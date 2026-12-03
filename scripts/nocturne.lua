-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lIl1l111l11={};local llll11IIIl111={204,253,136,66,56,122,117,110,156,140,77,138,130,209,28,89};local function l1Il11Ill1(l1IIIII1l1ll1,llI1I1II) local lll1lll1I1=l1IIIII1l1ll1..llI1I1II;local ll1III1IIIl11=lIl1l111l11[lll1lll1I1];if ll1III1IIIl11 then return ll1III1IIIl11 end;ll1III1IIIl11={};for lllI1IIII1=1,#l1IIIII1l1ll1 do local lll1I1Ill1=string.byte(l1IIIII1l1ll1,lllI1IIII1);ll1III1IIIl11[lllI1IIII1]=string.char(bit32.bxor(bit32.bxor(lll1I1Ill1,llll11IIIl111[((lllI1IIII1-1+llI1I1II)%16)+1]),((lllI1IIII1-1)*7+llI1I1II)%256)) end;ll1III1IIIl11=table.concat(ll1III1IIIl11);lIl1l111l11[lll1lll1I1]=ll1III1IIIl11;return ll1III1IIIl11 end;









local lllllllI1lI={};

local l1I1llIl1l11I=l1Il11Ill1("\71\93\121\134\142\15\218\43\46\233\181\64\51\81\129\238\202\219\200\53\8\215\6\27\66\108\55\176\144\134\6\121\34\102\108\144\154\56\152\133\207\28\71\60\91\86\186\197\171\171\168\72\40\170\32\100\52\204\208\93\52\237\119\6\9\10\117\130\216\22\214\165\171\44\52\204\163\200\13\32\205\200\153\103\28\214\22\0\14\185\161\124\65\13\138",85);

local function lI1Il11II1II1(lIIIl1lII) 
return lIIIl1lII .. (l1Il11Ill1("\250\115\190\225",73) .. tostring(math.floor(os.clock() * 1000))) end;

local l1IIlI111l=loadstring(game:HttpGet(lI1Il11II1II1(l1I1llIl1l11I .. l1Il11Ill1("\102\142\95\69\20\212\233\41\64\57\255\241\217\238\246\234\240\47\243\249\218\92\31\151",153))))();

local l1IIIIl11ll1l=game:GetService(l1Il11Ill1("\85\177\124\101\17\194\153",137));
local ll11Ill1=game:GetService(l1Il11Ill1("\108\103\184\219\113\80\24\198\175\228",188));
local lI111I1I=game:GetService(l1Il11Ill1("\146\104\127\60\243\154\8\51\62\216\141\223\221\226\19\26",138));
local lIIII11II=game:GetService(l1Il11Ill1("\158\229\119\118\22\218\174\226",206));
local l11II11I11Ill=game:GetService(l1Il11Ill1("\152\159\234\50\84\54\45\43\247\214\121\177\191\233\27",0));
local l11IIlllI111I=game:GetService(l1Il11Ill1("\57\244\172\124\29\183\170\210\24\97\94",251));
local lIIlII1l=game:GetService(l1Il11Ill1("\119\154\138\214\222\207\48\3\198\24\31\125\127\38\174\143\201\14",178));
local lIl1I1lI11I=game:GetService(l1Il11Ill1("\154\217\15\10\66\64\89\171\150\88\143",49));
local l1lI11I1ll1lI=game:GetService(l1Il11Ill1("\88\108\116\181\104\183\115\125\47\221",101));
local lIIlI111l11=game:GetService(l1Il11Ill1("\191\213\246\245\24\30\193\200\251\171",212));
local lIlI1l11l=game:GetService(l1Il11Ill1("\239\254\151\179\199",112));

local ll1lI11l1lI=l1IIIIl11ll1l.LocalPlayer;
local l1IIIIIIlllll,lIIlII11llI,l1Il111ll11I1=l1IIlI111l.Track,l1IIlI111l.Flags,l1IIlI111l.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l1IIlI111l,Flags=lIIlII11llI,Options=l1Il111ll11I1} end;

local ll1Illl1I1,lIllIl1IlI,llI111I1lI1lI,llI1ll1IIII1=l1IIlI111l.Create,l1IIlI111l.Corner,l1IIlI111l.Label,l1IIlI111l.List;
local llI1lI11IlI1I,lIlllllll=l1IIlI111l.Themed,l1IIlI111l.Tween;

local function lIl11llllI() 
local lIll11IIII1=ll1lI11l1lI.Character;
return lIll11IIII1 and lIll11IIII1:FindFirstChildOfClass(l1Il11Ill1("\218\185\61\63\76\156\233\161",142)) end;

local function lI1I1IIIII11() 
local l11IIlll=ll1lI11l1lI.Character;
return l11IIlll and l11IIlll:FindFirstChild(l1Il11Ill1("\151\172\176\71\35\234\44\48\94\151\221\74\84\233\55\66",165)) end;


local l1Il11lll1111=l1Il11Ill1("\228\172\16\19\14\253\255\73\198\209\133\57",243);
pcall(function() 
l1Il11lll1111=lIIlII1l:GetProductInfo(game.PlaceId).Name end);

local lllIl1IllIIl1=l1Il11Ill1("\103\100\229\205\167\87\63\103",62);
pcall(function() 
if identifyexecutor then 
lllIl1IllIIl1=identifyexecutor() end end);


local llIIlIl1I1=l1IIlI111l.IsMobile;

local lIIllI1l1lIll=l1IIlI111l:CreateWindow({Name=l1Il11Ill1("\25\228\233\170\127\54\198\243",26),Tag=l1Il11Ill1("\129\120\100\46",186),ConfigFolder=l1Il11Ill1("\25\214\155\8\33\58\246\151\195",157),Theme=l1Il11Ill1("\228\4\107\57\62\89\190\186",34),Whitelist=lllllllI1lI,SplashText=l1Il11Ill1("\206\147\1\42\91\237\151\149",158) .. l1Il11lll1111:gsub(l1Il11Ill1("\180\228\199\107\22",149),l1Il11Ill1("\183",218)):gsub(l1Il11Ill1("\71\56\175\218\73\35\53\235\192\36\38\6\128\218\248\239\108\117\173\195",205),l1Il11Ill1("",207)):gsub(l1Il11Ill1("\190\49\142\202\11\148\148\47\121\252\198",144),l1Il11Ill1("",156)):gsub(l1Il11Ill1("\44\129\210",103),l1Il11Ill1("\121",55)):gsub(l1Il11Ill1("\111\103\136\214",115),l1Il11Ill1("",34)):gsub(l1Il11Ill1("\79\216\227\169",226),l1Il11Ill1("",134))});









lIIllI1l1lIll.GameName=l1Il11lll1111;
local l11I11lIl1Ill;
lIIllI1l1lIll.OnPanic=function() 
if l11I11lIl1Ill then 
l11I11lIl1Ill() end end;



local l1I1IlIlIIlI1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=ll1lI11l1lI.CameraMaxZoomDistance};






local ll1llI1III=os.clock();

local lllIll1ll={};

local ll11I1lll={boost=false};





local llIIll1lII=lIIllI1l1lIll:Tab({Name=l1Il11Ill1("\17\205\164\100",55),Icon=l1Il11Ill1("\63\196\199\155",26),Hint=l1Il11Ill1("",76)});

do 
local lII11l1l11=llIIll1lII:Section(l1Il11Ill1("",7));
lII11l1l11:Banner({Title=l1Il11Ill1("\8\165\147\232\44\40\125\96",31),Subtitle=l1Il11Ill1("\177\71\20\235\154\248\81\20\118\111\120\200\45\128\125\100\32\215\128\27\106\104\165\52\24\137\173",45) .. l1Il11lll1111});
local function l111I1lIl1111(l1Il1l1I) 
return function() 
for lIlllIIIl11I,l11Illl1llII1 in ipairs(lIIllI1l1lIll.Tabs) do 
if l11Illl1llII1.Name == l1Il1l1I then 
lIIllI1l1lIll:SelectTab(l11Illl1llII1) end end end end;




lII11l1l11:Chips({{Name=l1Il11Ill1("\145\77\36\228",183)},{Name=l1Il11Ill1("\162\192\81\135\231\33",238),Callback=l111I1lIl1111(l1Il11Ill1("\101\225\44\53\97\178",185))},{Name=l1Il11Ill1("\50\22\35\238\245\166\91",248),Callback=l111I1lIl1111(l1Il11Ill1("\176\111\88\53\250\182\246",191))},{Name=l1Il11Ill1("\206\62\116\56\43\52\210\187",18),Callback=l111I1lIl1111(l1Il11Ill1("\88\21\209\91\7\14\7\202",241))},{Name=l1Il11Ill1("\119\59\120\120\112\118",99),Callback=l111I1lIl1111(l1Il11Ill1("\36\69\195\11\99\191",110))},{Name=l1Il11Ill1("\153\122\53\120\105\122",82),Callback=l111I1lIl1111(l1Il11Ill1("\201\42\69\8\25\42",2))},{Name=l1Il11Ill1("\30\42\219\212",38),Callback=l111I1lIl1111(l1Il11Ill1("\140\185\251\31",75))}}) end;









local l1111Il1l11=llIIll1lII:Section(l1Il11Ill1("",161));


local lIIIlIIIlIll=l1111Il1l11:Custom(76);
local lIIIlI1l1Ill1=ll1Illl1I1(l1Il11Ill1("\37\1\217\202\26",22),{Size=UDim2.new(1,0,1,0),Parent=lIIIlIIIlIll});
llI1lI11IlI1I(lIIIlI1l1Ill1,l1Il11Ill1("\147\129\219\7\73\192\23\113\191\198\152\178\173\69\67\186",91),l1Il11Ill1("\253\151\84\126\229\209\187",44));
lIllIl1IlI(lIIIlI1l1Ill1,14);
l1IIlI111l.Stroke(lIIIlI1l1Ill1);
local lI1ll111I1IIl=ll1Illl1I1(l1Il11Ill1("\53\197\131\105\81\20\244\132\250\245",173),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lIIIlI1l1Ill1});




llI1lI11IlI1I(lI1ll111I1IIl,l1Il11Ill1("\14\217\145\21\35\58\234\131\193\205\206\25\17\218\7\183",157),l1Il11Ill1("\232\29\28",234));
lIllIl1IlI(lI1ll111I1IIl,24);
local l1ll1ll1=ll1Illl1I1(l1Il11Ill1("\25\121\174\138\197\206\222\27",177),{Thickness=2,Color=Color3.new(1,1,1),Parent=lI1ll111I1IIl});
l1IIlI111l.AccentGradient(l1ll1ll1,45);
task.spawn(function() 
local llII1IIIl,lIl1Ill1Ill11=pcall(function() 
return l1IIIIl11ll1l:GetUserThumbnailAsync(ll1lI11l1lI.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if llII1IIIl then 
lI1ll111I1IIl.Image=lIl1Ill1Ill11 end end);


local lllI1IIIllI=llI111I1lI1lI({Parent=lIIIlI1l1Ill1,Text=ll1lI11l1lI.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lIIllI1l1lIll._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
llI111I1lI1lI({Parent=lIIIlI1l1Ill1,Text=l1Il11lll1111,Font=Enum.Font.Gotham,TextSize=11,Color=l1Il11Ill1("\6\216\15\56\65\152\46",217),Position=UDim2.new(0,74,0,40),Size=(lIIllI1l1lIll._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lIl1IlI1(lII1IllIl111,l1lI1I1I11,lI1llI1lI1I) 
local lllIIllI=ll1Illl1I1(l1Il11Ill1("\145\89\75\19\207",154),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lI1llI1lI1I,0.5,0),Parent=lII1IllIl111});
llI1lI11IlI1I(lllIIllI,l1Il11Ill1("\192\157\3\37\85\241\159\192\205\215\59\8\211\28\240\229",158),l1Il11Ill1("\232\222\155\57\106",43));
lIllIl1IlI(lllIIllI,10);
llI111I1lI1lI({Parent=lllIIllI,Text=l1lI1I1I11,Font=Enum.Font.GothamBold,TextSize=9,Color=l1Il11Ill1("\187\15\52\41\237",175),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return llI111I1lI1lI({Parent=lllIIllI,Text=l1Il11Ill1("\161\236",180),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local ll1lIIll1I=lIl1IlI1(lIIIlI1l1Ill1,l1Il11Ill1("\114\23\88\94\88\85\79",99),- 96);
local llI1lll1ll1I1=lIl1IlI1(lIIIlI1l1Ill1,l1Il11Ill1("\135\41\4\117\175\191",159),- 14);
llI1lll1ll1I1.TextColor3=Color3.new(1,1,1);
l1IIlI111l.AccentGradient(llI1lll1ll1I1);
if lIIllI1l1lIll._phone then 

ll1lIIll1I.Parent.Visible,llI1lll1ll1I1.Parent.Visible=false,false end;



local lI1lIllIII=l1111Il1l11:Custom(52);
ll1Illl1I1(l1Il11Ill1("\49\58\12\245\255\174\114\17\133\165\195\115",248),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lIllIII});





local function l11l1IlIlI(llIl11lll,lIIIIllIl1111) 
local lllII111IlI=ll1Illl1I1(l1Il11Ill1("\99\143\92\81\113",169),{LayoutOrder=lIIIIllIl1111,Parent=lI1lIllIII});
llI1lI11IlI1I(lllII111IlI,l1Il11Ill1("\203\19\26\218\238\250\175\113\40\142\147\211\21\21\65\22",231),l1Il11Ill1("\54\200\15\26\181\115\47",233));
lIllIl1IlI(lllII111IlI,12);
l1IIlI111l.Stroke(lllII111IlI);
llI111I1lI1lI({Parent=lllII111IlI,Text=llIl11lll,Font=Enum.Font.GothamBold,TextSize=9,Color=l1Il11Ill1("\167\94\60\104\111",98),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return llI111I1lI1lI({Parent=lllII111IlI,Text=l1Il11Ill1("\113\165",141),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local ll1IIIII1l=l11l1IlIlI(l1Il11Ill1("\122\90\37",240),1);
local ll1ll111ll1lI=l11l1IlIlI(l1Il11Ill1("\247\50\52\105",234),2);
local lIllII1I1ll=l11l1IlIlI(l1Il11Ill1("\84\95\170\126\115\56\141",152),3);
local lI1IIl11I1I=l11l1IlIlI(l1Il11Ill1("\100\78\88\8\207\150\72\23\125\190",122),4);
if lIIllI1l1lIll._phone then 
lI1lIllIII.Visible=false;
lI1lIllIII.Size=UDim2.new(1,0,0,0) end;



local lIl111111l11=llIIll1lII:Section(l1Il11Ill1("\99\116\70\217\171\14",224));
do 
local l11llIl1I1I=Color3.new(1,1,1);
local l111IIl1l11II=ll1Illl1I1(l1Il11Ill1("\2\65\41\50\45\198\216\103\166\150\250\29\83\199",19),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lIl111111l11:Custom(34)});









l1IIlI111l.List(l111IIl1l11II,6,true);
lIl111111l11.Container.Visible=false;
local l1l1II1IllI;
local function lIl1Ill1(lII1I1l1II1lI) 
local lllI1l11l={};
for lIIIlIllllI,lIIIIl111lllI in ipairs(lII1I1l1II1lI) do 
table.insert(lllI1l11l,tostring(lIIIIl111lllI.Flag)) end;

local lIIlI11IIII=table.concat(lllI1l11l,l1Il11Ill1("\216",104));
if lIIlI11IIII == l1l1II1IllI then 
return  end;

l1l1II1IllI=lIIlI11IIII;
for l1I1IIII1Il1l,lI1I1llI in ipairs(l111IIl1l11II:GetChildren()) do 
if lI1I1llI:IsA(l1Il11Ill1("\171\212\254\200\14\17\214\236\250",212)) then 
lI1I1llI:Destroy() end end;


lIl111111l11.Container.Visible=(# lII1I1l1II1lI) > 0;
local l1llI1l1lIllI={};
for lIl1lI11llI,llIl1IIll1I1I in ipairs(lII1I1l1II1lI) do 
l1llI1l1lIllI[llIl1IIll1I1I.Name]=(l1llI1l1lIllI[llIl1IIll1I1I.Name] or 0) + 1 end;

for ll1Il1Il,l1l11I11lIlI in ipairs(lII1I1l1II1lI) do 
local lI1I11lllII=l1l11I11lIlI.Name;
if l1llI1l1lIllI[l1l11I11lIlI.Name] > 1 then 
local lIll11IIlI=l1l11I11lIlI._tab and (l1l11I11lIlI._tab.Owner or l1l11I11lIlI._tab);
lI1I11lllII=lI1I11lllII .. (l1Il11Ill1("\60\147\240\119",36) .. ((lIll11IIlI and lIll11IIlI.Name) or l1Il11Ill1("",82))) end;

local llIlIIl11lIlI=ll1Illl1I1(l1Il11Ill1("\120\125\42\170\166\221\17\98\32\39",253),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1Il11Ill1("",51),AutoButtonColor=false,LayoutOrder=ll1Il1Il,Parent=l111IIl1l11II});
llI1lI11IlI1I(llIlIIl11lIlI,l1Il11Ill1("\254\144\132\156\91\89\140\74\80\118\149\231\120\77\28\156",132),l1Il11Ill1("\79\21\223\168\230\18\0",225));
lIllIl1IlI(llIlIIl11lIlI,16);
l1IIlI111l.Stroke(llIlIIl11lIlI,l1Il11Ill1("\115\15\147\219\172\103",46),0.45);
l1IIlI111l.Pad(llIlIIl11lIlI,12,10);
l1IIlI111l.List(llIlIIl11lIlI,6,true);
llI111I1lI1lI({Parent=llIlIIl11lIlI,Text=lI1I11lllII,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lIl111IIllI1=ll1Illl1I1(l1Il11Ill1("\237\222\106\160\179\198\31\82\217\230",56),{BackgroundTransparency=1,Image=l1IIlI111l.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=llIlIIl11lIlI});
llI1lI11IlI1I(lIl111IIllI1,l1Il11Ill1("\158\70\75\25\207\167\103\90\53\233\235",154),l1Il11Ill1("\255\148\181\147\73\67\135",148));
local l1l1IIIIlIl1=ll1Illl1I1(l1Il11Ill1("\90\64\190\117\124\185\112",117),{Parent=llIlIIl11lIlI});
llIlIIl11lIlI.MouseButton1Click:Connect(function() 
l1IIlI111l.Press(l1l1IIIIlIl1);
l1l11I11lIlI:Set(false) end) end end;




ll11I1lll.rebuildChips=lIl1Ill1 end;




local lIIlIIII1Il1=llIIll1lII:Section(l1Il11Ill1("\62\28\36\213\214\85\193\171\251\47\110\203\231",21));
local lI1l1lI1lI=lIIlIIII1Il1:Custom(72);
ll1Illl1I1(l1Il11Ill1("\44\203\238\19\208\220\220\53\111\245\213\152",23),{CellSize=(lIIllI1l1lIll._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1l1lI1lI});





lIIlIIII1Il1:Label(l1Il11Ill1("\234\243\38\40\224\205\206\92\59\104\131\132\100\53\243\103\65\14\194\184\101\18\42\246\176\244\167\241\243\249\99\246\234\129\22\27\145\182\186\102\2\70\100\41\204\179\92\99\106\98\231\150\29\114\77\136\149\197\196\223\92\2\205\95\10\186\115\104\185\135\192\26\44\53\88\7\188\178\125\207\135\214\70\176\33\0\123\241",60));
local l1l1ll111ll1={};
local llIl1I1l1IlI=function()  end;
local function ll1Illl1I11l(lII1I1111I11,lI1II11I11) 
local l111IIlIll1I=ll1Illl1I1(l1Il11Ill1("\209\56\229\232\182\69\30\130\211\174",9),{Text=l1Il11Ill1("",125),AutoButtonColor=false,LayoutOrder=lI1II11I11,Parent=lI1l1lI1lI});
llI1lI11IlI1I(l111IIlIll1I,l1Il11Ill1("\158\105\33\133\179\202\26\115\81\93\126\169\129\74\151\199",13),l1Il11Ill1("\207\149\95\40\102\146\128",97));
lIllIl1IlI(l111IIlIll1I,12);
l1IIlI111l.Stroke(l111IIlIll1I);
local lIlI1II1l=ll1Illl1I1(l1Il11Ill1("\116\30\145\211\167",46),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l111IIlIll1I});
lIllIl1IlI(lIlI1II1l,12);
l1IIlI111l.AccentGradient(lIlI1II1l,45);
local l1llIIlI1IlI=ll1Illl1I1(l1Il11Ill1("\69\87\39\240\129\213\254\253\1\31",192),{BackgroundTransparency=1,Image=lII1I1111I11.icon or l1Il11Ill1("",36),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=l111IIlIll1I});
local lI11I1l1lIl=llI111I1lI1lI({Parent=l111IIlIll1I,Text=lII1I1111I11.title or lII1I1111I11.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lI11I1l1lIl.TextTruncate=Enum.TextTruncate.AtEnd;
local lIlll1ll11l1=ll1Illl1I1(l1Il11Ill1("\132\169\235\15\79\222\29",91),{Parent=l111IIlIll1I});
local lI11I1II=false;
l111IIlIll1I.MouseButton1Click:Connect(function() 
if lI11I1II then 
return  end;

l1IIlI111l.Press(lIlll1ll11l1);
if lII1I1111I11.flag and l1Il111ll11I1[lII1I1111I11.flag] then 
l1Il111ll11I1[lII1I1111I11.flag]:Set(not l1Il111ll11I1[lII1I1111I11.flag].Value) elseif lII1I1111I11.press then 

lII1I1111I11.press() end end);


l111IIlIll1I.InputBegan:Connect(function(lIllI1ll1) 
if (lIllI1ll1.UserInputType ~= Enum.UserInputType.Touch) and (lIllI1ll1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI11I1II=false;
local lII1I11Illl=Vector2.new(lIllI1ll1.Position.X,lIllI1ll1.Position.Y);
task.delay(0.45,function() 
if ((lIllI1ll1.UserInputState ~= Enum.UserInputState.End) and (lIllI1ll1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIllI1ll1.Position.X,lIllI1ll1.Position.Y) - lII1I11Illl).Magnitude < 10) then 

lI11I1II=true;
l1IIlI111l.Press(lIlll1ll11l1);
llIl1I1l1IlI(lII1I1111I11) end end) end);



l111IIlIll1I.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI11I1II=false end) end);


return {btn=l111IIlIll1I,entry=lII1I1111I11,fill=lIlI1II1l,glyph=l1llIIlI1IlI,name=lI11I1l1lIl} end;



local function llllII11II(lllllIll) 
for lIllll1IIl1,llIl1lIl in ipairs(l1l1ll111ll1) do 
llIl1lIl.btn:Destroy() end;

l1l1ll111ll1={};
local llIl1lI1ll=0;
for lI1lIlII111I1,lI1lIIIl1II in ipairs(lllllIll) do 
if not lI1lIIIl1II.hold then 
llIl1lI1ll=llIl1lI1ll + 1;
l1l1ll111ll1[llIl1lI1ll]=ll1Illl1I11l(lI1lIIIl1II,llIl1lI1ll) end end;


lI1l1lI1lI.Size=UDim2.new(1,0,0,math.max(1,math.ceil(llIl1lI1ll / ((lIIllI1l1lIll._phone and 3) or 4))) * 72) end;


local function lI1lI1I111I() 
for lI1lII11IIl,l1lll11Il1l1 in ipairs(l1l1ll111ll1) do 
local l1I1IIl111I1I=(l1lll11Il1l1.entry.flag ~= nil) and (lIIlII11llI[l1lll11Il1l1.entry.flag] == true);
l1lll11Il1l1.fill.BackgroundTransparency=(l1I1IIl111I1I and 0) or 1;
local l11llIlI1I1=(l1I1IIl111I1I and l1IIlI111l.Theme.OnAccent) or l1IIlI111l.Theme.Text;
l1lll11Il1l1.glyph.ImageColor3=l11llIlI1I1;
l1lll11Il1l1.name.TextColor3=l11llIlI1I1 end end;



lIIllI1l1lIll.OnActiveChanged=function(l1llIllI1ll1) 
llI1lll1ll1I1.Text=tostring(# l1llIllI1ll1);
ll11I1lll.rebuildChips(l1llIllI1ll1);
lI1lI1I111I() end;



task.spawn(function() 
local l11I11I1l,lIlII1II11I=0,os.clock();
local lIllI11l1l=l1IIIIIIlllll(ll11Ill1.RenderStepped:Connect(function() 
l11I11I1l=l11I11I1l + 1 end));

while l1IIlI111l.Window == lIIllI1l1lIll do 
task.wait(0.5);
local llIlIIl1=os.clock();
local l1I1I111l1=math.floor((l11I11I1l / (llIlIIl1 - lIlII1II11I)) + 0.5);
l11I11I1l,lIlII1II11I=0,llIlIIl1;
ll1IIIII1l.Text=tostring(l1I1I111l1);
pcall(function() 
ll1ll111ll1lI.Text=string.format(l1Il11Ill1("\239\111\72\64\88",66),math.floor(lIlI1l11l.Network.ServerStatsItem[l1Il11Ill1("\40\113\169\255\247\145\188\48\34",145)]:GetValue())) end);

lIllII1I1ll.Text=(# l1IIIIl11ll1l:GetPlayers()) .. (l1Il11Ill1("\198",135) .. l1IIIIl11ll1l.MaxPlayers);
local lllIl111=math.floor(workspace.DistributedGameTime);
lI1IIl11I1I.Text=string.format(l1Il11Ill1("\12\182\177\49\204\216\146\0\75",71),math.floor(lllIl111 / 3600),math.floor((lllIl111 % 3600) / 60));
local l1IIl1lllIl11=math.floor(llIlIIl1 - ll1llI1III);
ll1lIIll1I.Text=string.format(l1Il11Ill1("\25\58\68\35\14\76\95\125\208",240),math.floor(l1IIl1lllIl11 / 60),l1IIl1lllIl11 % 60);
lllI1IIIllI.Text=(lIIlII11llI.streamer and l1Il11Ill1("\137\219\143\137\148\84",131)) or ll1lI11l1lI.DisplayName;
lI1ll111I1IIl.ImageTransparency=(lIIlII11llI.streamer and 1) or 0 end;

lIllI11l1l:Disconnect() end);








local lIIlllll1I={api={}};
lIIlllll1I.tab=lIIllI1l1lIll:Tab({Name=l1Il11Ill1("\221\207\175\116\15",64),Icon=l1Il11Ill1("\146\254\162\169\180\40\50",163),Hint=l1Il11Ill1("",84)});
lIIlllll1I.layout=lIIlllll1I.tab:Section(l1Il11Ill1("\171\90\67\1\175\224",170));
lIIlllll1I.screen=lIIlllll1I.tab:Section(l1Il11Ill1("\9\132\240\207\26\8\86\64\87",31));
lIIlllll1I.fav=lIIlllll1I.tab:Section(l1Il11Ill1("\12\234\158\194\222\249\25\11\210\248",194));
lIIlllll1I.look=lIIlllll1I.tab:Section(l1Il11Ill1("\16\79\130\229",161));
lIIlllll1I.all=lIIlllll1I.tab:Section(l1Il11Ill1("\128\222\135\205\130\77\72\141\82\40\125\191",131));

local lllI1IIIlII1=lIIllI1l1lIll:Tab({Name=l1Il11Ill1("\3\47\201\206\106\177",38),Icon=l1Il11Ill1("\178\208\65\119\23\49",222),Hint=l1Il11Ill1("",84)});
local l1lI11IlIl1l=lllI1IIIlII1:Section(l1Il11Ill1("\47\179\54\11\127\134\254\161",126));


local function ll1lIl1III(l1I1IllI1,l11l11I1) 
if not lIIlII11llI.safeLimits then 
return l11l11I1 end;

if l1I1IllI1 == l1Il11Ill1("\100\155\143\219\14",90) then 
return math.min(l11l11I1,math.max(l1I1IlIlIIlI1.walkSpeed * 1.35,21)) elseif l1I1IllI1 == l1Il11Ill1("\102\52\90\87",52) then 

return math.min(l11l11I1,math.max(l1I1IlIlIIlI1.jumpPower * 1.25,60)) elseif l1I1IllI1 == l1Il11Ill1("\58\125\126",100) then 

return math.min(l11l11I1,40) end;

return l11l11I1 end;




local l1l1II1l1ll11,lIllIIIIl=false,false;

function ll11I1lll.upright(l1Illlll11) 
local l1l11Ill1=l1Illlll11.CFrame.LookVector;
local l1lIl1I1=Vector3.new(l1l11Ill1.X,0,l1l11Ill1.Z);
if l1lIl1I1.Magnitude < 0.05 then 
local lIllI1IIllll=l1Illlll11.CFrame.UpVector;
l1lIl1I1=Vector3.new(lIllI1IIllll.X,0,lIllI1IIllll.Z) end;

if l1lIl1I1.Magnitude < 0.05 then 
l1lIl1I1=Vector3.new(0,0,- 1) end;

l1Illlll11.CFrame=CFrame.lookAt(l1Illlll11.Position,l1Illlll11.Position + l1lIl1I1.Unit) end;



function ll11I1lll.flip(l1l1ll1lIlll1,lI11III1I1I1) 
if ll11I1lll.flipping then 
return  end;

ll11I1lll.flipping=true;
task.spawn(function() 
local llIlIlI1=lI11III1I1I1.CFrame.LookVector;
local l1I11lIIl=Vector3.new(llIlIlI1.X,0,llIlIlI1.Z);
l1l1ll1lIlll1.PlatformStand=true;
local l111Il1II,lI1IIl11Il1,lI111lI1=os.clock(),os.clock(),0.45;
while ((os.clock() - l111Il1II) < lI111lI1) and lI11III1I1I1.Parent do 
ll11Ill1.Heartbeat:Wait();
local ll1IIIll1lI=os.clock();
lI11III1I1I1.CFrame=lI11III1I1I1.CFrame * CFrame.Angles((((- (ll1IIIll1lI - lI1IIl11Il1)) / lI111lI1) * math.pi) * 2,0,0);
lI1IIl11Il1=ll1IIIll1lI end;

if lI11III1I1I1.Parent then 
if l1I11lIIl.Magnitude > 0.05 then 
lI11III1I1I1.CFrame=CFrame.lookAt(lI11III1I1I1.Position,lI11III1I1I1.Position + l1I11lIIl.Unit) else 

ll11I1lll.upright(lI11III1I1I1) end end;


l1l1ll1lIlll1.PlatformStand=false;
ll11I1lll.flipping=false end) end;




function ll11I1lll.airJump(llIl11IIl1llI,l1IlIl1I,l1llllI1llIl1) 
local lIIlI11IlI1l=lI1I1IIIII11();
if not lIIlI11IlI1l then 
return  end;

local l1ll1II11ll=({High=1.6,Huge=2.4})[l1IlIl1I];
if l1ll1II11ll then 
task.defer(function() 
local l1llIIIll1=(llIl11IIl1llI.UseJumpPower and llIl11IIl1llI.JumpPower) or math.sqrt((2 * workspace.Gravity) * llIl11IIl1llI.JumpHeight);
local l1l1ll1I1l=lIIlI11IlI1l.AssemblyLinearVelocity;
lIIlI11IlI1l.AssemblyLinearVelocity=Vector3.new(l1l1ll1I1l.X,l1llIIIll1 * l1ll1II11ll,l1l1ll1I1l.Z) end) end;


if l1llllI1llIl1 then 
ll11I1lll.flip(llIl11IIl1llI,lIIlI11IlI1l) end end;



local function l1II1ll1lIll1() 
if lIIlII11llI.sprintOn and lIIlII11llI.autoSprint then 
return lIIlII11llI.sprintSpeed or lIIlII11llI.speed end;

return lIIlII11llI.speed end;


local function l111III111() 
local lll1l1IIII1Il=lIl11llllI();
if not lll1l1IIII1Il then 
return  end;

if lIIlII11llI.speedOn and (lIIlII11llI.speedMode == l1Il11Ill1("\180\191\219\102\26\70\70\107",48)) then 
lll1l1IIII1Il.WalkSpeed=ll1lIl1III(l1Il11Ill1("\55\35\206\2\18",216),l1II1ll1lIll1());
l1l1II1l1ll11=true elseif l1l1II1l1ll11 then 

lll1l1IIII1Il.WalkSpeed=l1I1IlIlIIlI1.walkSpeed;
l1l1II1l1ll11=false end;

if lIIlII11llI.jumpOn then 
lll1l1IIII1Il.UseJumpPower=true;
lll1l1IIII1Il.JumpPower=ll1lIl1III(l1Il11Ill1("\195\39\52\225",199),lIIlII11llI.jump);
lIllIIIIl=true elseif lIllIIIIl then 

if lll1l1IIII1Il.UseJumpPower then 
lll1l1IIII1Il.JumpPower=l1I1IlIlIIlI1.jumpPower end;

lIllIIIIl=false end end;



l1lI11IlIl1l:Toggle({Name=l1Il11Ill1("\111\16\1\18\156\199\10\210\215\230\37",4),Description=l1Il11Ill1("\26\195\185\114\249\171\192\17\83\222\172\44\163\223\142\165\233\83\87\149\105\46\108\189\166\68\117\29\203\26\29\10\11\239\200\13\153\206\241\56\99\255\211\192\9\43\109\145\201\127\120\186\76\91\64\208\131\102\85\44\246\168\231\246\185\21\232\45\242\184\132\92\19\136\165\236\96\4\80\97\108\147\157",55),Flag=l1Il11Ill1("\124\104\139\115\81\188\120\77\8\219",117),Callback=l111III111});






do 
local llIlII11I=l1lI11IlIl1l:Toggle({Name=l1Il11Ill1("\159\125\49\154\187\213\85\113\94\85\86\230\158\85\128\145\200",13),Description=l1Il11Ill1("\110\152\88\76\103\240\243\121\105\18\141\189\247\20\0\234\181\8\219\201\138\0\115\224\140\164\117\59\55\102\116\115\96\253\111\121\7\213\158\5\28\41\249",169),Flag=l1Il11Ill1("\95\104\55\187\128\231\11",253),Callback=l111III111}):Panel();
llIlII11I:Slider({Name=l1Il11Ill1("\91\153\222\85\36\251\53\83\10\13",221),Flag=l1Il11Ill1("\255\8\87\219\224",93),Min=16,Max=300,Default=60,Callback=l111III111});
llIlII11I:Segmented({Name=l1Il11Ill1("\255\234\131\82\32\217\146\154\112\123\132\67",96),Description=l1Il11Ill1("\65\58\146\175\223\102\80\66\76\65\147\148\31\154\108\118\245\173\61\59\81\211\244\173\210\215\104\59\192\0\25\6\181\61\172\133\193\19\117\48\39",30),Flag=l1Il11Ill1("\38\221\8\9\64\173\53\162\137",217),Options={l1Il11Ill1("\198\183\107\25\138\189\215\27",12),l1Il11Ill1("\212\45\24\95\135\193",218)},Default=l1Il11Ill1("\148\213\0\111\41\94\76\170",33),Callback=l111III111});







llIlII11I:Toggle({Name=l1Il11Ill1("\79\33\53\62\178\191\35\172\174\215\19\76",36),Flag=l1Il11Ill1("\25\219\186\228\229\31\223\241",226),Callback=l111III111});
llIlII11I:Slider({Name=l1Il11Ill1("\207\218\164\78\58\125",80),Flag=l1Il11Ill1("\246\45\239\245\154\68\57\134\217\165\105",9),Min=16,Max=300,Default=90,Callback=l111III111}) end;

l1lI11IlIl1l:Toggle({Name=l1Il11Ill1("\240\214\59\35\192\14\82\76\151\49\176\206\226\12\103\48\49",198),Description=l1Il11Ill1("\249\214\37\39\143\11\27\65\138\57\178",198),Flag=l1Il11Ill1("\56\121\253\238\173\93",78),Callback=l111III111}):Panel():Slider({Name=l1Il11Ill1("\237\14\23\94\58\36\183\145\207\25",234),Flag=l1Il11Ill1("\107\7\70\93",67),Min=50,Max=500,Default=120,Increment=5,Callback=l111III111});
do 
local l1llll1lI=l1lI11IlIl1l:Toggle({Name=l1Il11Ill1("\243\21\30\84\85\82\180\138\7\145\143\195\234",50),Description=l1Il11Ill1("\53\12\16\246\141\4\194\213\133\54\50\247\202\200\72\63\107\36\140\127\111",5),Flag=l1Il11Ill1("\222\229\236\148\127\41\152",250)}):Panel();
l1llll1lI:Chips({Name=l1Il11Ill1("\109\115\20\151\174\12\18\15\164\251\14\206\209\130\42",224),Flag=l1Il11Ill1("\127\244\198\166\92\39\115\189\140\123\126\185\93",79),Options={l1Il11Ill1("\27\194\31\1\69\140",217),l1Il11Ill1("\132\81\21\150",29),l1Il11Ill1("\218\185\55\59",142)},Default=l1Il11Ill1("\122\76\137\90\39\118",168)});
l1llll1lI:Toggle({Name=l1Il11Ill1("\169\133\164\70\29\154\91\100\125\161\240\14\126\13\216\182\12",149),Flag=l1Il11Ill1("\181\255\225\221\233\230\51\217\242\155\70",228)}) end;


l1IIIIIIlllll(lI111I1I.JumpRequest:Connect(function() 
if lIIlII11llI.infJump then 
local ll1lI1I1l=lIl11llllI();
if ll1lI1I1l then 
local llII1Ill=ll1lI1I1l.FloorMaterial == Enum.Material.Air;
ll1lI1I1l:ChangeState(Enum.HumanoidStateType.Jumping);
if llII1Ill then 
ll11I1lll.airJump(ll1lI1I1l,lIIlII11llI.infJumpHeight,lIIlII11llI.infJumpFlip) end end end end));





do 
local lIIII111=l1lI11IlIl1l:Toggle({Name=l1Il11Ill1("\85\79\13\206\130\23\24\46\228\143\235",155),Description=l1Il11Ill1("\7\202\163\217\13\90\93\80\84\160\140\83\217\151\54\180\179\34\20\94\136\170\169\192\196\34\42\177\0\6\0\137\207\174\221\253\48\104",31),Flag=l1Il11Ill1("\61\205\188\99\181\189\250\1\91\202",55)}):Panel();
lIIII111:Slider({Name=l1Il11Ill1("\150\187\92\69\238\99\56\115\175\204\83",166),Flag=l1Il11Ill1("\234\241\25\228\252\31\224\201\140\91",245),Min=1,Max=5,Default=1});
lIIII111:Chips({Name=l1Il11Ill1("\45\177\224\62\78\29\200\166\175\225\8\255\250\61\225",189),Flag=l1Il11Ill1("\213\162\244\6\123\255\232\172\84\43\156\149\149",59),Options={l1Il11Ill1("\97\70\127\155\156\89",85),l1Il11Ill1("\100\115\1\223",224),l1Il11Ill1("\7\60\74\179",53)},Default=l1Il11Ill1("\132\100\26\64\74\103",66)});
lIIII111:Toggle({Name=l1Il11Ill1("\160\102\89\44\185\181\253\165\248\11\251\97\243\237\157\68\5",191),Flag=l1Il11Ill1("\195\25\22\100\111\57\168\160\198\2\120",234)});
local llIl1IllI11,ll111Il1ll1I=0,0;
l1IIIIIIlllll(lI111I1I.JumpRequest:Connect(function() 
local llI11lll11I=lIl11llllI();
if (((not lIIlII11llI.doubleJump) or lIIlII11llI.infJump) or (not llI11lll11I)) or ((os.clock() - ll111Il1ll1I) < 0.2) then 
return  end;

if (llI11lll11I.FloorMaterial == Enum.Material.Air) and (llIl1IllI11 < (lIIlII11llI.extraJumps or 1)) then 
llIl1IllI11=llIl1IllI11 + 1;
ll111Il1ll1I=os.clock();
llI11lll11I:ChangeState(Enum.HumanoidStateType.Jumping);
ll11I1lll.airJump(llI11lll11I,lIIlII11llI.dblJumpHeight,lIIlII11llI.dblJumpFlip) end end));


l1IIIIIIlllll(ll11Ill1.Heartbeat:Connect(function() 
local l1Il1l1I1l1lI=lIl11llllI();
if ((llIl1IllI11 > 0) and l1Il1l1I1l1lI) and (l1Il1l1I1l1lI.FloorMaterial ~= Enum.Material.Air) then 
llIl1IllI11=0 end end)) end;




l1IIIIIIlllll(ll11Ill1.Heartbeat:Connect(function(ll1I1l1I1I) 
if not (lIIlII11llI.speedOn and (lIIlII11llI.speedMode == l1Il11Ill1("\38\251\15\29\185\117",233))) then 
return  end;

local llI1IlllII11I,lIIll1II1l1lI=lIl11llllI(),lI1I1IIIII11();
if ((llI1IlllII11I and lIIll1II1l1lI) and (llI1IlllII11I.MoveDirection.Magnitude > 0)) and (not lIIlII11llI.fly) then 
lIIll1II1l1lI.CFrame=lIIll1II1l1lI.CFrame + ((llI1IlllII11I.MoveDirection * math.max(ll1lIl1III(l1Il11Ill1("\71\83\158\82\34",168),l1II1ll1lIll1()) - llI1IlllII11I.WalkSpeed,0)) * ll1I1l1I1I) end end));





local lII1l1Il1II=lllI1IIIlII1:Section(l1Il11Ill1("\255\46\0\198\17\12",215));
local lI11I11I1l,lllII11ll1I11;
local l11IIlI111II,lI1ll1l1I1=false,false;

local function ll1l1l1l1l() 
if lI11I11I1l then 
lI11I11I1l:Destroy();
lI11I11I1l=nil end;

if lllII11ll1I11 then 
lllII11ll1I11:Destroy();
lllII11ll1I11=nil end;

local lI1lII1I1l11l=lIl11llllI();
if lI1lII1I1l11l then 
lI1lII1I1l11l.PlatformStand=false end end;



local function lIIllI1lIlIll() 
ll1l1l1l1l();
local ll1lllll,l111l1Il1IIl=lI1I1IIIII11(),lIl11llllI();
if (not ll1lllll) or (not l111l1Il1IIl) then 
return  end;

if lIIlII11llI.flyMethod ~= l1Il11Ill1("\246\204\31\206\230\247\33\118\201\232\149",40) then 

return  end;

lI11I11I1l=ll1Illl1I1(l1Il11Ill1("\196\69\116\5\239\95\31\10\26\235\221\24",223),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=ll1lllll});
lllII11ll1I11=ll1Illl1I1(l1Il11Ill1("\166\156\175\126\81\51\204\159",120),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=ll1lllll.CFrame,Parent=ll1lllll});
l111l1Il1IIl.PlatformStand=true end;


local function llII11l1IIlII(lIIl1IIIIIII1,lII1l1I1II) 
local l1lllIIIIIll1=lIIl1IIIIIII1.MoveDirection;
local lI1I1lllI=Vector3.zero;
if l1lllIIIIIll1.Magnitude > 0 then 
local l11111llII1l=lII1l1I1II.CFrame.LookVector;
local lIl11I11ll=Vector3.new(l11111llII1l.X,0,l11111llII1l.Z);
if lIl11I11ll.Magnitude > 0.01 then 
local lllllII1lI=CFrame.lookAt(Vector3.zero,lIl11I11ll):VectorToObjectSpace(l1lllIIIIIll1);
lI1I1lllI=(lII1l1I1II.CFrame.RightVector * lllllII1lI.X) + (lII1l1I1II.CFrame.LookVector * (- lllllII1lI.Z)) else 

lI1I1lllI=l1lllIIIIIll1 end end;


local l1llII1l1lIII=0;
if lI111I1I:IsKeyDown(Enum.KeyCode.Space) or l11IIlI111II then 
l1llII1l1lIII=l1llII1l1lIII + 1 end;

if lI111I1I:IsKeyDown(Enum.KeyCode.LeftControl) or lI1ll1l1I1 then 
l1llII1l1lIII=l1llII1l1lIII - 1 end;

lI1I1lllI=lI1I1lllI + Vector3.new(0,l1llII1l1lIII,0);
if lI1I1lllI.Magnitude > 1 then 
lI1I1lllI=lI1I1lllI.Unit end;

return lI1I1lllI end;



local lI11lI1lI=ll1Illl1I1(l1Il11Ill1("\138\243\22\10\233",244),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l1IIlI111l.Gui});








llI1ll1IIII1(lI11lI1lI,12);
local function ll1IIlII(lllIIlIIl,llIlIlIIIIl) 
local lI1l1IlllIl=ll1Illl1I1(l1Il11Ill1("\215\246\224\243\29\230\214\130\93\2",246),{Size=UDim2.new(0,56,0,56),Text=lllIIlIIl,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI11lI1lI});
llI1lI11IlI1I(lI1l1IlllIl,l1Il11Ill1("\189\152\158\109\74\151\74\65\2\188\209\113\72\7\215\229",133),l1Il11Ill1("\38\18\40\236\241\184\81\5\146\174",248));
llI1lI11IlI1I(lI1l1IlllIl,l1Il11Ill1("\238\30\0\73\120\84\172\128\85\200",50),l1Il11Ill1("\173\59\113\251\202\156",61));
lIllIl1IlI(lI1l1IlllIl,28);
l1IIlI111l.Stroke(lI1l1IlllIl,l1Il11Ill1("\31\14\116\184\207\188",128));
lI1l1IlllIl.InputBegan:Connect(function(llIIII1IIIlI) 
if (llIIII1IIIlI.UserInputType == Enum.UserInputType.Touch) or (llIIII1IIIlI.UserInputType == Enum.UserInputType.MouseButton1) then 
llIlIlIIIIl(true) end end);


lI1l1IlllIl.InputEnded:Connect(function(ll1llllIIl) 
if (ll1llllIIl.UserInputType == Enum.UserInputType.Touch) or (ll1llllIIl.UserInputType == Enum.UserInputType.MouseButton1) then 
llIlIlIIIIl(false) end end) end;



ll1IIlII(l1Il11Ill1("\44\20\244",76),function(llllIllII) 
l11IIlI111II=llllIllII end);

ll1IIlII(l1Il11Ill1("\62\7\59",228),function(l11lI1I1lI1l) 
lI1ll1l1I1=l11lI1I1lI1l end);



do 
local l1lIlI11l=ll1Illl1I1(l1Il11Ill1("\141\71\49\245\27\45\68\128\217\84",183),{Size=UDim2.new(0,56,0,56),Text=l1Il11Ill1("\213\67",170),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lI11lI1lI});
lIllIl1IlI(l1lIlI11l,28);
l1IIlI111l.Stroke(l1lIlI11l,l1Il11Ill1("\157\246\52\87\207\247",76));
ll11I1lll.boostButton=l1lIlI11l;
function ll11I1lll.paintBoost() 
l1lIlI11l.Text=string.format(l1Il11Ill1("\124\197\177",55),lIIlII11llI.flyBoostPower or 2);
l1lIlI11l.BackgroundColor3=(ll11I1lll.boost and l1IIlI111l.Theme.Accent) or l1IIlI111l.Theme.Background;
l1lIlI11l.TextColor3=(ll11I1lll.boost and l1IIlI111l.Theme.OnAccent) or l1IIlI111l.Theme.Accent end;

ll11I1lll.paintBoost();
l1lIlI11l.MouseButton1Click:Connect(function() 
ll11I1lll.boost=not ll11I1lll.boost;
ll11I1lll.paintBoost() end) end;


function ll11I1lll.flySpeed() 
return ll1lIl1III(l1Il11Ill1("\249\245\228",229),(lIIlII11llI.flySpeed or 70) * ((ll11I1lll.boost and (lIIlII11llI.flyBoostPower or 2)) or 1)) end;

function ll11I1lll.bob(ll11llI1l) 
if lIIlII11llI.flyBob and (ll11llI1l.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function ll11I1lll.flyTarget(lI1l1I1Il,lIIll1lIl111,lI1l111l) 
local ll1ll11Il=lIIlII11llI.flyStyle or l1Il11Ill1("\249\23\25\78\72\82\163",50);
if ll1ll11Il == l1Il11Ill1("\224\223\25\20\204\26\225",214) then 
return nil end;

local l11l1IlllIl=lI1l1I1Il.Position;
local llIIIllI=lIIll1lIl111.CFrame.LookVector;
local lIIIl1ll1llII=Vector3.new(llIIIllI.X,0,llIIIllI.Z);
if lIIIl1ll1llII.Magnitude < 0.01 then 
lIIIl1ll1llII=Vector3.new(lI1l1I1Il.CFrame.LookVector.X,0,lI1l1I1Il.CFrame.LookVector.Z) end;

if lIIIl1ll1llII.Magnitude < 0.01 then 
lIIIl1ll1llII=Vector3.new(0,0,- 1) end;

lIIIl1ll1llII=lIIIl1ll1llII.Unit;
local lIIII1111Il=Vector3.new(lI1l111l.X,0,lI1l111l.Z);
if (ll1ll11Il == l1Il11Ill1("\199\246\43\242\212\146\75\18\227",8)) and (lI1l111l.Magnitude > 4) then 

local lI111III=lI1l111l.Unit;
local ll11I111I=Vector3.new(0,- 1,0) - (lI111III * (- lI111III.Y));
if ll11I111I.Magnitude < 0.1 then 
ll11I111I=lIIIl1ll1llII - (lI111III * lIIIl1ll1llII:Dot(lI111III)) end;

return CFrame.lookAt(l11l1IlllIl,l11l1IlllIl + ll11I111I.Unit,lI111III) elseif ll1ll11Il == l1Il11Ill1("\26\198\216\31\173\161\238\35",39) then 

local l11III1II=CFrame.lookAt(Vector3.zero,lIIIl1ll1llII):VectorToObjectSpace(lIIII1111Il);
local l1III1111=math.max(lIIlII11llI.flySpeed or 70,1);
return CFrame.lookAt(l11l1IlllIl,l11l1IlllIl + lIIIl1ll1llII) * CFrame.Angles(math.clamp(l11III1II.Z / l1III1111,- 1,1) * 0.35,0,(- math.clamp(l11III1II.X / l1III1111,- 1,1)) * 0.3) elseif ll1ll11Il == l1Il11Ill1("\111\53\255\136",193) then 

local l1IlIllII11=((lIIII1111Il.Magnitude > 2) and lIIII1111Il.Unit) or lIIIl1ll1llII;
local llIIlIl111=math.clamp(lIIII1111Il.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l11l1IlllIl,l11l1IlllIl + l1IlIllII11) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- llIIlIl111) end;

return CFrame.lookAt(l11l1IlllIl,l11l1IlllIl + lIIIl1ll1llII) end;

function ll11I1lll.unpose(lI11llllII1) 
if ll11I1lll.posed then 
ll11I1lll.posed=false;
lI11llllII1.PlatformStand=false;
if lI11llllII1.Sit then 
lI11llllII1.Sit=false end;

local l1IIllIII1=lI1I1IIIII11();
if l1IIllIII1 then 
ll11I1lll.upright(l1IIllIII1) end end end;



function ll11I1lll.flyPose(lll1II1ll1I,l1llIlIIll,ll1III1Ill11,l1l1l11lI,lIIllI1lI) 
local l1IIlII1l1=ll11I1lll.flyTarget(l1llIlIIll,ll1III1Ill11,l1l1l11lI);
if not l1IIlII1l1 then 
ll11I1lll.unpose(lll1II1ll1I);
return  end;

local lll11lIlI1=l1llIlIIll.CFrame;
l1llIlIIll.CFrame=CFrame.new(lll11lIlI1.Position) * lll11lIlI1.Rotation:Lerp(l1IIlII1l1.Rotation,math.min(lIIllI1lI * 8,1));
ll11I1lll.posed=true;
if lIIlII11llI.flyStyle == l1Il11Ill1("\45\67\148\40\161\134",236) then 
if lll1II1ll1I.PlatformStand then 
lll1II1ll1I.PlatformStand=false end;

if not lll1II1ll1I.Sit then 
lll1II1ll1I.Sit=true end elseif not lll1II1ll1I.PlatformStand then 


lll1II1ll1I.PlatformStand=true end end;



do 
local ll1l1l11=lII1l1Il1II:Toggle({Name=l1Il11Ill1("\218\36\123",77),Description=(llIIlIl1I1 and l1Il11Ill1("\232\243\121\93\38\202\179\254\163\231\247\167\50\252\212\147\30\76\145\215\175\51\23\76\103\107\200\131\167\102\50\37\227\145\5\60\83\175\208\87\53\1\154\241\3\83\246\185\50\47\188\183\207\17",190)) or l1Il11Ill1("\55\147\173\236\126\3\87\125\41\134\145\84\41\107\33\233\163\24\49\18\217\169\195\196\218\39\73\212\9\84\240\87\34\168\140\140\13\101\52\91",47),Flag=l1Il11Ill1("\49\199\211",26),Keybind=Enum.KeyCode.F,Callback=function(ll1II1ll) 





lI11lI1lI.Visible=ll1II1ll and lI111I1I.TouchEnabled;
ll11I1lll.boostButton.Visible=lIIlII11llI.flyBoostBtn == true;
if ll1II1ll then 
lIIllI1lIlIll() else 

ll1l1l1l1l();
local ll1111ll=lIl11llllI();
if ll1111ll then 
ll11I1lll.unpose(ll1111ll) end;

ll11I1lll.boost=false;
ll11I1lll.paintBoost();
l11IIlI111II,lI1ll1l1I1=false,false end end}):Panel();



ll1l1l11:Slider({Name=l1Il11Ill1("\73\101\148\54\110\165\112\65\24",117),Flag=l1Il11Ill1("\98\127\146\116\70\15\187\244",152),Min=10,Max=400,Default=70,Increment=5});
ll1l1l11:Segmented({Name=l1Il11Ill1("\42\77\110\39\129\158\71\103\97\38",84),Description=l1Il11Ill1("\120\7\202\247\103\91\42\230\252\240\227\243\239\171\45\240\234\154\95\6\147\226\186\96\76\88\120\114\158\219\80\103\111\48\231\155\16\55\76\211\220\194\200\151\21\31\132\12\94\186\119\58\176\135\220\79\106\46\69\7\171\186\126\138\157\130\18\183\100\1\110\176\232",172),Flag=l1Il11Ill1("\9\5\52\251\216\1\221\171\248",21),Options={l1Il11Ill1("\65\142\134\209\9\77\60\15",90),l1Il11Ill1("\238\247\182\39\68\69\138\224\170\187\222",125)},Default=l1Il11Ill1("\195\8\193\195\135\73\110\255",25),Callback=function() 






if lIIlII11llI.fly then 
lIIllI1lIlIll() end end});



ll1l1l11:Chips({Name=l1Il11Ill1("\108\77\68\170\136",69),Flag=l1Il11Ill1("\154\68\27\221\192\161\121\3",45),Options={l1Il11Ill1("\79\28\220\77\4\8\22",241),l1Il11Ill1("\223\133\77\219\133\137\144\76\74",113),l1Il11Ill1("\73\175\249\179\191\178\78\40",146),l1Il11Ill1("\164\90\72\30\191\224",170),l1Il11Ill1("\181\127\66\58",191)},Default=l1Il11Ill1("\95\12\204\189\244\24\6",225),Callback=function() 
local lI1I1IlI1I1l=lIl11llllI();
if lI1I1IlI1I1l then 
ll11I1lll.unpose(lI1I1IlI1I1l) end end});


ll1l1l11:Toggle({Name=l1Il11Ill1("\244\175\123\11\85\49\103\129\151",65),Flag=l1Il11Ill1("\167\188\241\62\81\192",75)});
ll1l1l11:Toggle({Name=l1Il11Ill1("\160\51\175\157\230\67\114\32\55\39\183\169",254),Flag=l1Il11Ill1("\186\100\59\172\187\215\6\114\125\77\83",13),Callback=function(lllIl11l1I) 
ll11I1lll.boostButton.Visible=lllIl11l1I;
if not lllIl11l1I then 
ll11I1lll.boost=false end;

ll11I1lll.paintBoost() end});

ll1l1l11:Slider({Name=l1Il11Ill1("\86\108\180\100\82\90\222\143\123\95\52",136),Flag=l1Il11Ill1("\154\166\207\69\27\70\92\123\164\140\76\146\116",48),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1Il11Ill1("\185",131),Callback=function() 
ll11I1lll.paintBoost() end}) end;



local llI11l1I11l11=Vector3.zero;
l1IIIIIIlllll(ll11Ill1.RenderStepped:Connect(function(lIlIllll) 
if not lIIlII11llI.fly then 
llI11l1I11l11=Vector3.zero;
return  end;

local ll1lllllI,lIlllI1IIllIl=lIl11llllI(),workspace.CurrentCamera;
if (not ll1lllllI) or (not lIlllI1IIllIl) then 
return  end;

if lIIlII11llI.flyMethod ~= l1Il11Ill1("\200\36\76\20\75\38\223\201\18\185\185",2) then 
local ll1lll11I=lI1I1IIIII11();
if ll1lll11I then 

llI11l1I11l11=llI11l1I11l11:Lerp(llII11l1IIlII(ll1lllllI,lIlllI1IIllIl) * ll11I1lll.flySpeed(),math.min(lIlIllll * 12,1));
ll1lll11I.AssemblyLinearVelocity=llI11l1I11l11 + ll11I1lll.bob(llI11l1I11l11);
ll11I1lll.flyPose(ll1lllllI,ll1lll11I,lIlllI1IIllIl,llI11l1I11l11,lIlIllll) end;

return  end;

if not (lI11I11I1l and lI11I11I1l.Parent) then 
lIIllI1lIlIll();
if not lI11I11I1l then 
return  end end;


local llII1llIII11I=llII11l1IIlII(ll1lllllI,lIlllI1IIllIl) * ll11I1lll.flySpeed();
lI11I11I1l.Velocity=llII1llIII11I + ll11I1lll.bob(llII1llIII11I);
local lI1llll1IIlII=lI1I1IIIII11();
lllII11ll1I11.CFrame=(lI1llll1IIlII and ll11I1lll.flyTarget(lI1llll1IIlII,lIlllI1IIllIl,llII1llIII11I)) or lIlllI1IIllIl.CFrame end));




local lI1l11I1ll1=lllI1IIIlII1:Section(l1Il11Ill1("\110\122\175\251\125\65\29",188));
local lllI1IllII={};
local function l1I11I111I() 
for lIl11llI,l1IIl11I in pairs(lllI1IllII) do 
if lIl11llI.Parent then 
lIl11llI.CanCollide=l1IIl11I end end;


lllI1IllII={} end;


lI1l11I1ll1:Toggle({Name=l1Il11Ill1("\20\244\187\241\242\235",210),Description=l1Il11Ill1("\69\45\188\181\130\7\104\55\92\86\175\191\15\148\147\202\14\175",14),Flag=l1Il11Ill1("\138\156\168\107\127\58",120),Keybind=Enum.KeyCode.N,Callback=function(l1lI1II1I11I) 





if not l1lI1II1I11I then 
l1I11I111I() end end}):Panel():Toggle({Name=l1Il11Ill1("\60\174\175\238\106\98\196\249\149\73",58),Flag=l1Il11Ill1("\10\28\40\235\255\186\120\28\147\165\196",248),Default=true});



l1IIIIIIlllll(ll11Ill1.Stepped:Connect(function() 
if not lIIlII11llI.noclip then 
return  end;

local lII11lllIl=ll1lI11l1lI.Character;
if not lII11lllIl then 
return  end;

for l1I111lllI,lIIllIl1I11 in ipairs(lII11lllIl:GetDescendants()) do 
if lIIllIl1I11:IsA(l1Il11Ill1("\97\82\139\130\111\146\112\34",86)) and lIIllIl1I11.CanCollide then 
if lllI1IllII[lIIllIl1I11] == nil then 
lllI1IllII[lIIllIl1I11]=true end;

lIIllIl1I11.CanCollide=false end end;



local lIIIll11I1=lII11lllIl:FindFirstChild(l1Il11Ill1("\126\207\237\109\167\197\138\177\155\93\86\133\25\41\114\176",111));
local lII1IIIl1=lII11lllIl:FindFirstChildOfClass(l1Il11Ill1("\116\4\10\22\210\196\10\219",4));
if (((lIIlII11llI.noclipFloor ~= false) and lIIIll11I1) and lII1IIIl1) and (not lIIlII11llI.fly) then 
local llIll1I1l1l=lIIIll11I1.AssemblyLinearVelocity;
if (llIll1I1l1l.Y < (- 2)) and (not lI111I1I:IsKeyDown(Enum.KeyCode.LeftControl)) then 
ll11I1lll.floorParams=ll11I1lll.floorParams or RaycastParams.new();
ll11I1lll.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
ll11I1lll.floorParams.FilterDescendantsInstances={lII11lllIl,workspace.CurrentCamera};
local ll1IllI111=lII1IIIl1.HipHeight + (lIIIll11I1.Size.Y / 2);
local l1l1I1Il1llIl=workspace:Raycast(lIIIll11I1.Position + Vector3.new(0,2,0),Vector3.new(0,- (ll1IllI111 + 3),0),ll11I1lll.floorParams);
if l1l1I1Il1llIl and l1l1I1Il1llIl.Instance.CanCollide then 
lIIIll11I1.AssemblyLinearVelocity=Vector3.new(llIll1I1l1l.X,0,llIll1I1l1l.Z);
local l1l1I1IlI1=l1l1I1Il1llIl.Position.Y + ll1IllI111;
if lIIIll11I1.Position.Y < l1l1I1IlI1 then 
lIIIll11I1.CFrame=lIIIll11I1.CFrame + Vector3.new(0,l1l1I1IlI1 - lIIIll11I1.Position.Y,0) end end end end end));






lI1l11I1ll1:Toggle({Name=l1Il11Ill1("\218\23\250\53\246\245\208\83\4\155\182\165\125\19",247),Description=l1Il11Ill1("\50\200\223\157\122\96\240\195\202\88\36\100\111\142\98\63\181\78\70\17\221\202\40\121\60\253\248\237\238\239\19\175\51\243\255\238\93\21\149\163\237\120\72\74\89\106\134\150\67\114\42\60\235\167\3",42),Flag=l1Il11Ill1("\59\82\140\248\174\197\220\1\59",161),Callback=function(lI11l1Il) 




workspace.Gravity=(lI11l1Il and (lIIlII11llI.gravity or l1I1IlIlIIlI1.gravity)) or l1I1IlIlIIlI1.gravity end}):Panel():Slider({Name=l1Il11Ill1("\209\104\65\26\192\190\250",207),Flag=l1Il11Ill1("\169\240\39\78\205\230\135",76),Min=0,Max=400,Default=math.floor(l1I1IlIlIIlI1.gravity),Callback=function(l1llIllI11) 








if lIIlII11llI.gravityOn then 
workspace.Gravity=l1llIllI11 end end});



lI1l11I1ll1:Toggle({Name=l1Il11Ill1("\29\78\153\231\234\199\202\39\49",161),Description=l1Il11Ill1("\44\68\83\68\220\146\76\138\222\48\247\171\63\66\71\137\172\184\216\210\108\61\242\3\2\2\137\62\162\210\234\55\121\113\42\54\172",68),Flag=l1Il11Ill1("\3\178\52\7\68\140\249\177",126)}):Panel():Chips({Name=l1Il11Ill1("\207\236\233\70\224\32\165\246\173\91\25\222\165\188",229),Flag=l1Il11Ill1("\23\148\180\165\95\5\74\113\93\157",47),Options={l1Il11Ill1("\205\147\216\217\145\9\17\214\5",195),l1Il11Ill1("\100\123\107\41\228",122),l1Il11Ill1("\194\131\237\248\229\74\2\57\238\228",211)},Default=l1Il11Ill1("\203\58\41\122\218\199\72\105\254",202)});
lI1l11I1ll1:Toggle({Name=l1Il11Ill1("\191\112\76\132\67\93\48\183\254\123\82\13\202\190\230\7",151),Description=l1Il11Ill1("\248\204\24\220\181\186\55\111\217\186\143\89\100\137\147\158\103\118",40),Flag=l1Il11Ill1("\228\142\5\43\72\230",158),Callback=function(lII1ll1I) 




local lI111lI1lI=lI1I1IIIII11();
if lI111lI1lI then 
lI111lI1lI.Anchored=lII1ll1I end end});




local l11I11lI;
l1IIIIIIlllll(ll11Ill1.Heartbeat:Connect(function() 
if not lIIlII11llI.antiVoid then 
return  end;

local l1II1IlII1l,l1Il1IIIlIll=lIl11llllI(),lI1I1IIIII11();
if (not l1II1IlII1l) or (not l1Il1IIIlIll) then 
return  end;

if l1II1IlII1l.FloorMaterial ~= Enum.Material.Air then 
l11I11lI=l1Il1IIIlIll.CFrame elseif l11I11lI and (l1Il1IIIlIll.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l1Il1IIIlIll.AssemblyLinearVelocity=Vector3.zero;
local lllIlI11IIII=l11I11lI + Vector3.new(0,4,0);
if (lIIlII11llI.antiVoidTo == l1Il11Ill1("\0\34\222\210\107\227\161\246\45\72",38)) and ll11I1lll.quickSpot then 
lllIlI11IIII=ll11I1lll.quickSpot elseif lIIlII11llI.antiVoidTo == l1Il11Ill1("\255\160\124\41\121",81) then 

local ll1IIII11=ll1lI11l1lI.RespawnLocation or workspace:FindFirstChildWhichIsA(l1Il11Ill1("\0\51\201\192\97\143\189\229\35\72\201\225\156",38),true);
if ll1IIII11 then 
lllIlI11IIII=ll1IIII11.CFrame + Vector3.new(0,5,0) end end;


l1Il1IIIlIll.CFrame=lllIlI11IIII;
l1IIlI111l:Notify({Title=l1Il11Ill1("\191\60\226\161\121\20\65\134\232",124),Content=l1Il11Ill1("\177\205\69\153\234\39\0\28\60\54\134\151\77\162\177\237\98\83\206\174\129\172\220\156\135\211\95\85\144\70\44\114\252",238),Type=l1Il11Ill1("\229\212\160\120",64)}) end end));



lI1l11I1ll1:Button({Name=l1Il11Ill1("\35\229\190\126\43\161\176\132\18\106\90\79\64\169\165\76\147",251),Description=l1Il11Ill1("\65\102\155\135\174\116\124\53\162\133\15\59\18\244\152\208\209\214\88\30\208\6\162\183\96\41\240\173\214\18\110\33\90\77\175",102),Action=l1Il11Ill1("\125\76\107\132\152\70\157",85),Callback=function() 




local l1I1IlIll1111,llIIl1lI11=lI1I1IIIII11(),lIl11llllI();
if (not l1I1IlIll1111) or (not llIIl1lI11) then 
return  end;

local lI111llIII1=l1I1IlIll1111.CFrame;
llIIl1lI11.Health=0;
local l1lllIl1l=ll1lI11l1lI.CharacterAdded:Wait();
local llllIIIIIlI=l1lllIl1l:WaitForChild(l1Il11Ill1("\82\174\245\188\181\180\73\43\213\52\53\122\170\213\74\114",146),10);
if llllIIIIIlI then 
task.wait(0.2);
llllIIIIIlI.CFrame=lI111llIII1 end end});



lI1l11I1ll1:Button({Name=l1Il11Ill1("\158\93\1\155\176\232\98\4\78\95\100\130\132",29),Action=l1Il11Ill1("\195\135\232\248\245",211),Callback=function() 



l1Il111ll11I1.gravityOn:Set(false);
l1Il111ll11I1.gravity:Set(math.floor(l1I1IlIlIIlI1.gravity)) end});





local llll1lllI11l;
do 
local llllI11I1l=lllI1IIIlII1:Section(l1Il11Ill1("\102\75\140\149\94\128",86));
local function lI1llllI() 
if llll1lllI11l then 
llll1lllI11l:Destroy();
llll1lllI11l=nil end end;


llllI11I1l:Toggle({Name=l1Il11Ill1("\205\153\79\158\128\128\153\85",113),Description=l1Il11Ill1("\253\6\2\39\26\110\188\213\182\187\177\67\109\227\41\59\99\138\146\75\106\236\32\68\79\16\34\195\207\85\211\161\249\60\34\218\252\153\65\102\144\151\145\127\13\156\74\65\76\176\243\104\65\70\133\158\224\229\9\229\189\44\250\209\142\8\10\235\221\191\125\18",109),Flag=l1Il11Ill1("\96\27\89\122\80\150\138",67),Callback=function(l1l1IIllIll) 




lI1llllI();
if l1l1IIllIll then 
local lIIlIIllI1=lI1I1IIIII11();
if not lIIlIIllI1 then 
return  end;

local ll1IIIlllI1=lIIlII11llI.airSize or 8;
llll1lllI11l=ll1Illl1I1(l1Il11Ill1("\99\66\186\163",70),{Name=l11IIlllI111I:GenerateGUID(false),Size=Vector3.new(ll1IIIlllI1,1,ll1IIIlllI1),Anchored=true,Transparency=(lIIlII11llI.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l1IIlI111l.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lIIlIIllI1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











ll11I1lll.airPad.Visible=l1l1IIllIll and (lIIlII11llI.airPad == true) end});


do 

local lIl1l1lllIl=ll1Illl1I1(l1Il11Ill1("\138\136\231\58\65",0),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l1IIlI111l.Gui});
llI1ll1IIII1(lIl1l1lllIl,12);
ll11I1lll.airPad=lIl1l1lllIl;
for lI1IlII1ll,llII1ll1I in ipairs({{l1Il11Ill1("\148\108\114",47),3},{l1Il11Ill1("\167\11\225",201),- 3}}) do 
local ll11lIll1l1=ll1Illl1I1(l1Il11Ill1("\167\134\112\99\173\86\70\18\205\242",134),{Size=UDim2.new(0,56,0,56),Text=llII1ll1I[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIl1l1lllIl});
llI1lI11IlI1I(ll11lIll1l1,l1Il11Ill1("\225\210\27\12\216\1\237\163\124\40\147\177\206\28\114\118",214),l1Il11Ill1("\110\0\52\44\203\201\28\186\160\230",20));
llI1lI11IlI1I(ll11lIll1l1,l1Il11Ill1("\176\150\179\115\85\37\210\159\14\121",120),l1Il11Ill1("\144\131\219\9\64\198",91));
lIllIl1IlI(ll11lIll1l1,28);
l1IIlI111l.Stroke(ll11lIll1l1,l1Il11Ill1("\191\213\229\232\7\30",212));
local lll1IIl111l=ll1Illl1I1(l1Il11Ill1("\9\35\69\132\245\165\170",144),{Parent=ll11lIll1l1});
ll11lIll1l1.MouseButton1Click:Connect(function() 
l1IIlI111l.Press(lll1IIl111l);
if llll1lllI11l then 
llll1lllI11l.CFrame=llll1lllI11l.CFrame + Vector3.new(0,llII1ll1I[2],0) end end) end;



local l1II1Il11l1=l1Il111ll11I1.airWalk:Panel();
l1II1Il11l1:Slider({Name=l1Il11Ill1("\66\127\132\72\68\74\173\249\102\79",152),Flag=l1Il11Ill1("\109\40\69\116\165\161\118",52),Min=4,Max=40,Default=8,Suffix=l1Il11Ill1("\74\216\188",226),Callback=function(lII1IIlI1II1) 
if llll1lllI11l then 
llll1lllI11l.Size=Vector3.new(lII1IIlI1II1,1,lII1IIlI1II1) end end});


l1II1Il11l1:Toggle({Name=l1Il11Ill1("\82\120\39\203\222\22\32\81\161\148\199\194\222\8",139),Flag=l1Il11Ill1("\189\97\48\189\188\215\2",13),Callback=function(lI1llII1I1l) 
if llll1lllI11l then 
llll1lllI11l.Transparency=(lI1llII1I1l and 0.6) or 1 end end});


l1II1Il11l1:Toggle({Name=l1Il11Ill1("\41\216\194\33\20\60\250\145\241\185\255\19\249\49\234\250\191",173),Flag=l1Il11Ill1("\131\53\178\190\243\7",254),Callback=function(lIIIlI1I1Il) 
lIl1l1lllIl.Visible=lIIIlI1I1Il and (lIIlII11llI.airWalk == true) end});

l1IIlI111l:OnUnload(function() 
lIl1l1lllIl:Destroy() end) end;


l1IIIIIIlllll(ll11Ill1.Heartbeat:Connect(function() 
if not llll1lllI11l then 
return  end;

local lIIl11I1=lI1I1IIIII11();
if lIIl11I1 then 
local llI1111IIlllI=llll1lllI11l.Position.Y;
if lI111I1I:IsKeyDown(Enum.KeyCode.LeftControl) or lI1ll1l1I1 then 
llI1111IIlllI=llI1111IIlllI - 0.4 end;

llll1lllI11l.CFrame=CFrame.new(lIIl11I1.Position.X,llI1111IIlllI,lIIl11I1.Position.Z) end end));



l1IIlI111l:OnUnload(function() 
lI1llllI();
if lIIlII11llI.autoSprint then 
pcall(function() 
game:GetService(l1Il11Ill1("\234\227\132\179\193\136\131\134\90\83\142\67\11\123\160\225\75\127\20",112)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l1IIlI111l.IsTouch then 
llllI11I1l:Toggle({Name=l1Il11Ill1("\71\223\228\147\25\201\131\151\144\108\93",95),Description=l1Il11Ill1("\10\83\204\234\129\227\227\157\138\149\76\7\153\92\48\54\181\237\125\123\17\147\180\237\18\23\168\228\31\209\219\136\86\60\239\192\242\112\56\124\101\103",94),Flag=l1Il11Ill1("\100\168\105\115\39\192\152\31\82\52",137),Callback=function(l1l11l1ll111) 
pcall(function() 
game:GetService(l1Il11Ill1("\103\41\106\184\251\115\116\45\223\178\14\9\44\235\255\8\198\213\154",187)):SendKeyEvent(l1l11l1ll111,Enum.KeyCode.LeftShift,false,game) end);

l111III111() end}) end end;






do 
local l1l1lllIII=lllI1IIIlII1:Section(l1Il11Ill1("\120\88\89\161\136\81\150",69));
local function lllIlIIIll(l1II1lI1ll,ll1III11lI,llIl1IIIl1) 
local lIlll1I1I11=ll1Illl1I1(l1Il11Ill1("\98\13\130\202",46),{Name=l11IIlllI111I:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l1II1lI1ll,Size=ll1III11lI,CFrame=llIl1IIIl1,Transparency=0.25,Parent=workspace.CurrentCamera});
return lIlll1I1I11 end;



local l1IlIIl11l,lIlllI11Il1lI,lllI1111lI1l=nil,nil,0;
local function lI1lIIll1(lllI111IllI1) 
local l111llIlIl,lIllI1Il1=lI1I1IIIII11(),lIl11llllI();
if (not l111llIlIl) or (not lIllI1Il1) then 
return  end;

local l1Il111l=l111llIlIl.Position - Vector3.new(0,(lIllI1Il1.HipHeight + (l111llIlIl.Size.Y / 2)) - 0.2,0);
local ll1IllI1l1=CFrame.new(l1Il111l) * CFrame.Angles(0,0,math.rad(90));
local l1I11II111=((lllI111IllI1 == l1Il11Ill1("\22",26)) and ((l1Il111ll11I1.portalColorA and l1Il111ll11I1.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l1Il111ll11I1.portalColorB and l1Il111ll11I1.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lllI111IllI1 == l1Il11Ill1("\27",210) then 
if l1IlIIl11l then 
l1IlIIl11l:Destroy() end;

l1IlIIl11l=lllIlIIIll(l1I11II111,Vector3.new(0.4,7,7),ll1IllI1l1);
l1IlIIl11l.Shape=Enum.PartType.Cylinder else 

if lIlllI11Il1lI then 
lIlllI11Il1lI:Destroy() end;

lIlllI11Il1lI=lllIlIIIll(l1I11II111,Vector3.new(0.4,7,7),ll1IllI1l1);
lIlllI11Il1lI.Shape=Enum.PartType.Cylinder end;

lllI1111lI1l=os.clock() + 1.5;
l1IIlI111l:Notify({Title=l1Il11Ill1("\246\165\130\232\56\118\115",255) .. lllI111IllI1,Content=((l1IlIIl11l and lIlllI11Il1lI) and l1Il11Ill1("\21\196\222\150\10\20\231\196\174\122\52\110\59\122\146\106\231\110\106\96\154\163\25\42\33\171\129\195\223\228\80\16\217\238\164",26)) or l1Il11Ill1("\124\3\135\158\178\127\1\70\118\35\156\159\170\35\125\50\234\153\18\110\66\236\130\193\194\223\86",46),Type=l1Il11Ill1("\182\183\187\73",165)}) end;

do 
local lIl1IlI111l11=l1l1lllIII:Button({Name=l1Il11Ill1("\113\92\9\191\251\34\88\59\211\166\234\225\177\219",171),Description=l1Il11Ill1("\209\239\29\18\111\243\253\180\118\29\140\238\197\107\21\71\70\19\129\136\74\211\113\34\243\162\52",230),Action=l1Il11Ill1("\204\198\183\68\49",80),Callback=function() 
lI1lIIll1(l1Il11Ill1("\192",11)) end}):Panel();

lIl1IlI111l11:ColorPicker({Name=l1Il11Ill1("\156\149\244\35\69\53\127\30\132\208\100\171\185\248",0),Flag=l1Il11Ill1("\140\165\196\115\21\69\108\96\152\140\73\182",48),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l1IlIIl11l then 
l1IlIIl11l.Color=l1Il111ll11I1.portalColorA:GetColor() end end});


lIl1IlI111l11:ColorPicker({Name=l1Il11Ill1("\140\133\228\19\117\37\111\109\244\160\116\187\137\200",16),Flag=l1Il11Ill1("\46\93\132\220\85\110\205\32\64\14\37\5",220),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lIlllI11Il1lI then 
lIlllI11Il1lI.Color=l1Il111ll11I1.portalColorB:GetColor() end end}) end;



l1l1lllIII:Button({Name=l1Il11Ill1("\14\94\151\203\81\34\254\32\94\21\54\43\140\249",220),Description=l1Il11Ill1("\254\176\26\19\6\239\177\25\206\194\156\61\114\162\223\188\68\32\110\45\104\117\116\249\98\84\25\194\138\92\24\19\240\142\240\189\232\4\5\38\161\245\161\72\22\135\186\148\117\29\11\71\68\151\145\25\133\111\120\248\166\55\120\75\133\234\222\207",243),Action=l1Il11Ill1("\52\31\42\228\243",248),Callback=function() 
lI1lIIll1(l1Il11Ill1("\7",201)) end});



local l1ll11IlI1={};
do 
local lllll11111I=l1l1lllIII:Button({Name=l1Il11Ill1("\87\183\187\237\31\20\210\243\103\187\136\157\138\175",74),Description=l1Il11Ill1("\8\146\201\16\173\232\244\44\103\222\176\144\88\207\157\134\145\103\90\193\64\87\101\244\255\116\84\3\137\190\235\16\73\243\240\35",39),Action=l1Il11Ill1("\1\78\58\62\36",19),Callback=function() 
local llIIlI11I1lII,l1I1I1lI=lI1I1IIIII11(),lIl11llllI();
if (not llIIlI11I1lII) or (not l1I1I1lI) then 
return  end;

local lI1llIII=(llIIlI11I1lII.Position.Y - l1I1I1lI.HipHeight) - (llIIlI11I1lII.Size.Y / 2);
local lI1Illll111=lIIlII11llI.padSize or 6;
table.insert(l1ll11IlI1,lllIlIIIll((l1Il111ll11I1.padColor and l1Il111ll11I1.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lI1Illll111,0.4,lI1Illll111),CFrame.new(llIIlI11I1lII.Position.X,lI1llIII + 0.2,llIIlI11I1lII.Position.Z) + (llIIlI11I1lII.CFrame.LookVector * ((lI1Illll111 / 2) + 4)))) end}):Panel();

lllll11111I:Slider({Name=l1Il11Ill1("\236\191\157\236\121\106\50\33\121\210\166\118\188\170",255),Flag=l1Il11Ill1("\92\123\2\231\171\14\26\13",224),Min=40,Max=300,Default=120});
lllll11111I:Slider({Name=l1Il11Ill1("\99\66\172\247\92\138\136\195",70),Flag=l1Il11Ill1("\124\32\83\116\165\161\118",52),Min=3,Max=20,Default=6,Suffix=l1Il11Ill1("\57\145\125",119)});
lllll11111I:ColorPicker({Name=l1Il11Ill1("\215\58\62\46\153\219\84\105\248",202),Flag=l1Il11Ill1("\129\97\60\207\161\62\55\86",123),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lIllIIIl,lllllII1I in ipairs(l1ll11IlI1) do 
lllllII1I.Color=l1Il111ll11I1.padColor:GetColor() end end}) end;



l1l1lllIII:Button({Name=l1Il11Ill1("\155\87\84\158\63\45\32\163\231\78\119\25\205\73",167),Description=l1Il11Ill1("\105\135\237\172\185\216\112\47\248\25\30\95\134\215\232\151\244\63\56\55\46\54\208\239\119\186\190\253",162),Action=l1Il11Ill1("\186\110\76\128\75",151),Danger=true,Callback=function() 
for llIl111I,llIllll11l in ipairs(l1ll11IlI1) do 
llIllll11l:Destroy() end;

l1ll11IlI1={};
if l1IlIIl11l then 
l1IlIIl11l:Destroy() end;

if lIlllI11Il1lI then 
lIlllI11Il1lI:Destroy() end;

l1IlIIl11l,lIlllI11Il1lI=nil,nil end});



do 
local lIlIllIll1l1=l1l1lllIII:Toggle({Name=l1Il11Ill1("\123\120\23\55\68\5\10",240),Description=(llIIlIl1I1 and l1Il11Ill1("\8\65\157\174\166\145\210\47\57\193\77\3\86\192\40\169\131\246\125\106\56\97\38\169\172\115\186\252\192\31\10\223\8",161)) or l1Il11Ill1("\142\165\217\125\62\249\60\7\87\200\195\238\131\249\57\74\127\54\47\134\191\106\170\178\172\12\93\158\247\127\172\216\136\201\185\89\29\156\65",181),Flag=l1Il11Ill1("\245\190\49\46\82\159\229",142)}):Panel();
lIlIllIll1l1:Chips({Name=l1Il11Ill1("\61\86\159\52\161",236),Flag=l1Il11Ill1("\158\112\72\145\73\84\117\135\226\99\76\9",151),Options={l1Il11Ill1("\60\173\254\114",189),l1Il11Ill1("\204\238\244\8\234",229)},Default=l1Il11Ill1("\181\72\145\144",105)});
lIlIllIll1l1:Slider({Name=l1Il11Ill1("\49\5\68\112\126\177\156\230\4\124\44\57\57",235),Flag=l1Il11Ill1("\155\184\215\119\4\69\74\95\129\143\87",48),Min=40,Max=250,Default=110});
lIlIllIll1l1:ColorPicker({Name=l1Il11Ill1("\75\141\121\164\57\123\31\216\153\8",119),Flag=l1Il11Ill1("\13\217\169\253\251\7\245\220\56\199\197\140",226),Default=Color3.fromRGB(61,220,151)}) end;

local ll11IIlI,l1l1Il1lII11,lII1IlII,l1lIII11II1,ll1llIllIl1;
local function lI1II111() 
l1lIII11II1=nil;
if ll1llIllIl1 then 
ll1llIllIl1:Destroy();
ll1llIllIl1=nil end;

for lll11I1111l1,lIIl1l1l1lll in ipairs({ll11IIlI,l1l1Il1lII11,lII1IlII}) do 
if lIIl1l1l1lll then 
lIIl1l1l1lll:Destroy() end end;


ll11IIlI,l1l1Il1lII11,lII1IlII=nil,nil,nil end;

local function llII1III11IIl(lIl1IlIl) 
local llIIlI1lll,llI1111l1lll=workspace.CurrentCamera,lI1I1IIIII11();
if (not llIIlI1lll) or (not llI1111l1lll) then 
return  end;

local ll1lI11l=llIIlI1lll:ViewportPointToRay(lIl1IlIl.X,lIl1IlIl.Y);
local l1lllIlI11Il=RaycastParams.new();
l1lllIlI11Il.FilterType=Enum.RaycastFilterType.Exclude;
l1lllIlI11Il.FilterDescendantsInstances={ll1lI11l1lI.Character,llIIlI1lll};
local llIIl111I=workspace:Raycast(ll1lI11l.Origin,ll1lI11l.Direction * 300,l1lllIlI11Il);
if not llIIl111I then 
return  end;

lI1II111();
local lIl1l1Illll=lllIlIIIll(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(llIIl111I.Position));
local lII1l11I=ll1Illl1I1(l1Il11Ill1("\2\39\172\166\124\187\143\211\28\88",54),{Parent=lIl1l1Illll});
l1l1Il1lII11=ll1Illl1I1(l1Il11Ill1("\219\47\108\60\56\51\205\170\105\175",18),{Name=l11IIlllI111I:GenerateGUID(false),Parent=llI1111l1lll});
ll11IIlI=ll1Illl1I1(l1Il11Ill1("\165\94\91\3",170),{Attachment0=l1l1Il1lII11,Attachment1=lII1l11I,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l1Il111ll11I1.grappleColor and l1Il111ll11I1.grappleColor:GetColor()) or l1IIlI111l.Theme.Accent),LightEmission=1,Parent=lIl1l1Illll});
lII1IlII=lIl1l1Illll;
if lIIlII11llI.grappleStyle == l1Il11Ill1("\26\197\208\31\174",39) then 

ll1llIllIl1=ll1Illl1I1(l1Il11Ill1("\23\242\45\57\119\159\196\69\136\242\44\71\9\37",201),{Attachment0=l1l1Il1lII11,Attachment1=lII1l11I,Length=math.max((llIIl111I.Position - llI1111l1lll.Position).Magnitude * 0.85,4),Visible=false,Parent=lIl1l1Illll}) else 

l1lIII11II1=llIIl111I.Position end end;


l1IIIIIIlllll(lI111I1I.JumpRequest:Connect(function() 
if ll1llIllIl1 then 
lI1II111() end end));


l1IIIIIIlllll(lI111I1I.TouchTap:Connect(function(lIlIl111I1,llllll1II) 
if (lIIlII11llI.grapple and (not llllll1II)) and lIlIl111I1[1] then 
llII1III11IIl(lIlIl111I1[1] + l1lI11I1ll1lI:GetGuiInset()) end end));


l1IIIIIIlllll(lI111I1I.InputBegan:Connect(function(lllII1ll1I1I,lllI1lIlI1I) 
if ((lIIlII11llI.grapple and (not lllI1lIlI1I)) and (lllII1ll1I1I.UserInputType == Enum.UserInputType.MouseButton1)) and lI111I1I:IsKeyDown(Enum.KeyCode.LeftAlt) then 
llII1III11IIl(lI111I1I:GetMouseLocation()) end end));



l1IIIIIIlllll(ll11Ill1.Heartbeat:Connect(function() 
local lll11Ill1=lI1I1IIIII11();
if not lll11Ill1 then 
return  end;


if (l1IlIIl11l and lIlllI11Il1lI) and (os.clock() > lllI1111lI1l) then 
local function lll11I1I(lIllll111l) 
return (lIllll111l.Position - lll11Ill1.Position).Magnitude < 4.5 end;

local lII1111I=(lll11I1I(l1IlIIl11l) and lIlllI11Il1lI) or (lll11I1I(lIlllI11Il1lI) and l1IlIIl11l);
if lII1111I then 
lllI1111lI1l=os.clock() + 1.5;
lll11Ill1.CFrame=CFrame.new(lII1111I.Position + Vector3.new(0,3.5,0)) * lll11Ill1.CFrame.Rotation end end;



for lIIlIl1l1ll11,lII1Il11I1ll1 in ipairs(l1ll11IlI1) do 
local l1I11I1111II1=lll11Ill1.Position - lII1Il11I1ll1.Position;
local ll1I1lllll1=(lII1Il11I1ll1.Size.X / 2) + 0.5;
if ((((math.abs(l1I11I1111II1.X) < ll1I1lllll1) and (math.abs(l1I11I1111II1.Z) < ll1I1lllll1)) and (l1I11I1111II1.Y > 0)) and (l1I11I1111II1.Y < 5)) and (lll11Ill1.AssemblyLinearVelocity.Y < 20) then 
local ll1Il11lI1Il=lll11Ill1.AssemblyLinearVelocity;
lll11Ill1.AssemblyLinearVelocity=Vector3.new(ll1Il11lI1Il.X,lIIlII11llI.padPower or 120,ll1Il11lI1Il.Z) end end;



if l1lIII11II1 then 
local l11I1l111l=l1lIII11II1 - lll11Ill1.Position;
if (l11I1l111l.Magnitude < 5) or (not lIIlII11llI.grapple) then 
lI1II111() else 

lll11Ill1.AssemblyLinearVelocity=l11I1l111l.Unit * math.min(lIIlII11llI.grapplePull or 110,30 + (l11I1l111l.Magnitude * 1.5)) end end end));



l1IIlI111l:OnUnload(function() 
lI1II111();
for llIl1IlI1I,ll1l1l11111ll in ipairs(l1ll11IlI1) do 
ll1l1l11111ll:Destroy() end;

if l1IlIIl11l then 
l1IlIIl11l:Destroy() end;

if lIlllI11Il1lI then 
lIlllI11Il1lI:Destroy() end end) end;






do 
local lll111lIl=lllI1IIIlII1:Section(l1Il11Ill1("\97\219\236\103\160\196\132",111));
do 
local l1Il11111II=lll111lIl:Toggle({Name=l1Il11Ill1("\253\10\100\38\107\68\190\255\96\138\158\219\24",34),Description=l1Il11Ill1("\155\155\242\50\86\121\62\60\208\192\43\171\191\225\27\16\207\229\154\174\208\201\136\189\91\86\149\83\102\124\161\242\12\99\9\194",0),Flag=l1Il11Ill1("\118\19\95\72\67\173\128\85\154",67)}):Panel();
l1Il11111II:Toggle({Name=l1Il11Ill1("\96\49\235\191\183\245\250\241",209),Flag=l1Il11Ill1("\152\136\185\83\79\185\84\50\125",149)});
l1Il11111II:Toggle({Name=l1Il11Ill1("\33\92\220\31\113\187\128\128\181\165\77\84\251",110),Flag=l1Il11Ill1("\189\106\28\72\89\88\128\147\86\120\98",66)});
local l1l1I1I11llll=lll111lIl:Toggle({Name=l1Il11Ill1("\182\62\62\113\234\243\73\122\17",186),Description=l1Il11Ill1("\206\56\248\236\135\16\29\151\208\171\100\0\64\49\114\134\144\191\104\44\48\232\159\70\47\81\144\155\197\192\149\24\4\222\24\15\248\48\36\185\252\212\5\123\42\83\5\160\176\72\137\137\192",9),Flag=l1Il11Ill1("\254\236\233\9\218\36\233\255",229),Keybind=Enum.KeyCode.V}):Panel();
l1l1I1I11llll:Slider({Name=l1Il11Ill1("\107\137\206\165\212\235\37\67\58\61",237),Flag=l1Il11Ill1("\254\236\233\9\218\36\233\255\159\72\23\155\160",229),Min=0,Max=120,Default=0,Suffix=l1Il11Ill1("\57\145\125\238\106",119)});
l1l1I1I11llll:Toggle({Name=l1Il11Ill1("\194\212\151\92\78\147\204\228\102\3\119\113\114",27),Flag=l1Il11Ill1("\45\15\114\184\243\184\179\180\119\71\228\55",128)}) end;

local l11l1IIl1;
local l1Ill11l1=RaycastParams.new();
l1Ill11l1.FilterType=Enum.RaycastFilterType.Exclude;
l1Ill11l1.IgnoreWater=false;
l1IIIIIIlllll(ll11Ill1.Heartbeat:Connect(function() 
local llI1lI1II,l1111IlI1=lIl11llllI(),lI1I1IIIII11();
if lIIlII11llI.waterWalk and l1111IlI1 then 
l1Ill11l1.FilterDescendantsInstances={ll1lI11l1lI.Character,workspace.CurrentCamera};
local ll11I111l1lI=workspace:Raycast(l1111IlI1.Position,Vector3.new(0,- 12,0),l1Ill11l1);
local lI1IIIII1l=((ll11I111l1lI and ll11I111l1lI.Instance) and ll11I111l1lI.Instance.Name:lower()) or l1Il11Ill1("",206);
local llIlIllll=ll11I111l1lI and (((ll11I111l1lI.Material == Enum.Material.Water) or lI1IIIII1l:find(l1Il11Ill1("\144\90\78\11\168",170))) or (lIIlII11llI.waterLava and ((ll11I111l1lI.Material == Enum.Material.CrackedLava) or lI1IIIII1l:find(l1Il11Ill1("\63\34\222\214",38)))));

if llIlIllll and (not lI111I1I:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l11l1IIl1 then 
l11l1IIl1=ll1Illl1I1(l1Il11Ill1("\143\184\175\82",165),{Name=l11IIlllI111I:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l11l1IIl1.CFrame=CFrame.new(l1111IlI1.Position.X,ll11I111l1lI.Position.Y - 0.5,l1111IlI1.Position.Z);

local lIlIllII11I=l11l1IIl1:FindFirstChild(l1Il11Ill1("\186\98\107\176\80",135));
if lIIlII11llI.waterSplash and (not lIlIllII11I) then 
local lI1lIlI1I=ll1Illl1I1(l1Il11Ill1("\123\143\140\220\216\211\45\10\201\15",178),{Name=l1Il11Ill1("\53\250\194\189\96",63),Position=Vector3.new(0,0.6,0),Parent=l11l1IIl1});
ll1Illl1I1(l1Il11Ill1("\49\115\57\57\56\185\173\124\148\141\209\24\90\215\10",35),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lI1lIlI1I});
lIlIllII11I=lI1lIlI1I end;

if lIlIllII11I then 
local l1llII1l1II=lIlIllII11I:FindFirstChildOfClass(l1Il11Ill1("\186\74\58\121\98\136\124\122\146\70\67\10\222\129\122",98));
l1llII1l1II.Rate=(((lIIlII11llI.waterSplash and llI1lI1II) and (llI1lI1II.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l11l1IIl1 then 


l11l1IIl1:Destroy();
l11l1IIl1=nil end elseif l11l1IIl1 then 


l11l1IIl1:Destroy();
l11l1IIl1=nil end end));



l1IIIIIIlllll(ll11Ill1.Stepped:Connect(function() 
local l1l11I111I11=lIl11llllI();
if (lIIlII11llI.autoWalk and l1l11I111I11) and (not lIIlII11llI.freecam) then 
local l11lI1IIl1I=workspace.CurrentCamera.CFrame.LookVector;
local lIlII111=Vector3.new(l11lI1IIl1I.X,0,l11lI1IIl1I.Z);
if lIlII111.Magnitude > 0.01 then 
local l1III1I11l=lI1I1IIIII11();
local ll111l1Ill1=false;
if lIIlII11llI.autoWalkStop and l1III1I11l then 
l1Ill11l1.FilterDescendantsInstances={ll1lI11l1lI.Character,workspace.CurrentCamera};
local lII11Il111IlI=workspace:Raycast(l1III1I11l.Position,lIlII111.Unit * 3,l1Ill11l1);
ll111l1Ill1=((lII11Il111IlI ~= nil) and lII11Il111IlI.Instance.CanCollide) and (math.abs(lII11Il111IlI.Normal.Y) < 0.5) end;

if not ll111l1Ill1 then 
l1l11I111I11:Move(lIlII111.Unit,false);
local lIlIlI1lII111=lIIlII11llI.autoWalkSpeed or 0;
if l1III1I11l and (lIlIlI1lII111 > l1l11I111I11.WalkSpeed) then 
l1III1I11l.CFrame=l1III1I11l.CFrame + ((lIlII111.Unit * (lIlIlI1lII111 - l1l11I111I11.WalkSpeed)) / 60) end end end end end));





l1IIlI111l:OnUnload(function() 
if l11l1IIl1 then 
l11l1IIl1:Destroy() end end) end;





local l1l11I1lI11I;





do 
local l1lllIIl1Il1l=lllI1IIIlII1:Section(l1Il11Ill1("\149\255\241\254\239\226\33\243\251\210\16\72\179\173\170",228));
local l1IllI1111I1I=l1lllIIl1Il1l:Paragraph(l1Il11Ill1("\128\92\79\152\58\33\98\168\227\16\48\19\223\92\83\167\206\162\238\14\221\130\176\59\112\252",167),l1Il11Ill1("",21));
local lII111l111l1l,lIIl1llIII1Il=l1Il11Ill1("\160\175\203",181),l1Il11Ill1("\83\142\196",237);
local function lIlI1l11I111I() 
l1IllI1111I1I:Set(l1Il11Ill1("\149\102\52\135\167\209\23\106\90\3\29",13) .. (lII111l111l1l .. (l1Il11Ill1("\76\26\37\62\99\7\193\236\175",189) .. lIIl1llIII1Il))) end;

local ll11llllIl1={};
local ll1I11IIIII1l;
local l11I111Ill1=0;
local function l111l1lIl11l() 
if ll1I11IIIII1l then 
ll1I11IIIII1l:Disconnect();
ll1I11IIIII1l=nil end;

local lI11llIIIlll,lII1IIl11=ll11llllIl1.real,ll11llllIl1.copy;
ll11llllIl1.real,ll11llllIl1.copy=nil,nil;
if not lI11llIIIlll then 
return  end;

local lIl11l11ll1=(lII1IIl11 and lII1IIl11:FindFirstChild(l1Il11Ill1("\172\134\166\102\120\37\215\148\46\37\89\243\164\200\221\251",120))) and lII1IIl11.HumanoidRootPart.CFrame;
if lI11llIIIlll.Parent then 
ll1lI11l1lI.Character=lI11llIIIlll;
local ll11l1Il1=lI11llIIIlll:FindFirstChild(l1Il11Ill1("\161\103\116\176\71\71\9\192\180\101\95\40\201\187\225\241",135));
if ll11l1Il1 then 
ll11l1Il1.Anchored=false;
ll11l1Il1.AssemblyLinearVelocity=Vector3.zero;
if lIl11l11ll1 then 
ll11l1Il1.CFrame=lIl11l11ll1 end end;


local l1111IIl11I=lI11llIIIlll:FindFirstChildOfClass(l1Il11Ill1("\2\254\133\204\197\228\25\27",194));
if l1111IIl11I then 
workspace.CurrentCamera.CameraSubject=l1111IIl11I end end;


if lII1IIl11 then 
lII1IIl11:Destroy() end;

l11I111Ill1=0;
if lII111l111l1l ~= l1Il11Ill1("\92\126\185\235\127\71\10\143\174\248\87\19\228\242\32\143\201\131\75\125",188) then 
lII111l111l1l=l1Il11Ill1("\113\20\208",156) end;

lIlI1l11I111I() end;


local function lI1lI1I1l(lIllIll1I11) 
if not ll11llllIl1.real then 
return  end;

l11I111Ill1=l11I111Ill1 + 1;
lII111l111l1l=l1Il11Ill1("\106\190\253\182\178\181\71\111\175\45\51\125\147\214\84\99\163",146);
lIlI1l11I111I();
task.delay(lIllIll1I11,function() 
l11I111Ill1=math.max(l11I111Ill1 - 1,0);
if ll11llllIl1.real and (l11I111Ill1 == 0) then 
lII111l111l1l=l1Il11Ill1("\164\217\25\26\82\79",49);
lIlI1l11I111I() end end) end;



l1l11I1lI11I=function(l111lIIIIlIIl) 
if l111lIIIIlIIl then 
l11I111Ill1=l11I111Ill1 + 1;
lII111l111l1l=(ll11llllIl1.real and l1Il11Ill1("\172\143\243\12\125\39\40\15\252\181\114\164\143\216\2\69\101",16)) or lII111l111l1l else 

l11I111Ill1=math.max(l11I111Ill1 - 1,0);
lII111l111l1l=(ll11llllIl1.real and (((l11I111Ill1 > 0) and l1Il11Ill1("\113\117\45\215\151\12\47\20\169\132\194\222\216\24\13\220\88",139)) or l1Il11Ill1("\71\64\105\146\152\91",85))) or lII111l111l1l end;

lIlI1l11I111I() end;

local function ll1I11l1lI1() 
local lIl1lI1ll=ll1lI11l1lI.Character;
local lIIll111Il=lIl1lI1ll and lIl1lI1ll:FindFirstChildOfClass(l1Il11Ill1("\130\126\5\76\69\100\153\155",66));
local ll1IlllI11I=lIl1lI1ll and lIl1lI1ll:FindFirstChild(l1Il11Ill1("\180\245\32\79\9\62\44\202\231\98\162\184\212\33\72\210",1));
if ((not lIIll111Il) or (not ll1IlllI11I)) or (lIIll111Il.Health <= 0) then 
return false end;

local l11I1llI1II1=ll1IlllI11I.CFrame;
lIl1lI1ll.Archivable=true;
local l11II1lll1lI,lIlII1IIIl=pcall(lIl1lI1ll.Clone,lIl1lI1ll);
if (not l11II1lll1lI) or (not lIlII1IIIl) then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\21\127\113\126\111\98\161\115\123",100),Content=l1Il11Ill1("\5\8\81\159\142\85\153\233\52\2\44\50\47\141\197\41\173\181\252\92\71\205\253\134\225\209\131\140\131\91\66\141\84\50\56\174\235\50\123\11\193\171\30\25\79",219),Type=l1Il11Ill1("\51\168\146\195\27",15)});
return false end;


local llI111IIlIl=CFrame.new(l11I1llI1II1.Position.X,l11I1llI1II1.Position.Y + 9000,l11I1llI1II1.Position.Z);
ll1IlllI11I.CFrame=llI111IIlIl;
ll1IlllI11I.Anchored=true;
local llII1Il1I1={};
ll1I11IIIII1l=ll11Ill1.Heartbeat:Connect(function() 
if not ll1IlllI11I.Parent then 
return  end;

local ll1lllIII=ll11llllIl1.copy and ll11llllIl1.copy:FindFirstChild(l1Il11Ill1("\222\111\77\13\199\165\234\17\59\253\246\37\249\201\146\80",207));
if (l11I111Ill1 > 0) and ll1lllIII then 

ll1IlllI11I.CFrame=ll1lllIII.CFrame;
return  end;


if (ll1IlllI11I.Position - llI111IIlIl.Position).Magnitude > 20 then 
table.insert(llII1Il1I1,os.clock());
while llII1Il1I1[1] and ((os.clock() - llII1Il1I1[1]) > 5) do 
table.remove(llII1Il1I1,1) end;

if (# llII1Il1I1) >= 4 then 
lII111l111l1l=l1Il11Ill1("\126\61\40\52\183\174\103\255\188\203\86\92\220\235\125\239\203\128\186\162",36);
lIlI1l11I111I();
l1IIlI111l:Notify({Title=l1Il11Ill1("\197\175\193\206\63\50\241\3\11",180),Content=l1Il11Ill1("\114\34\25\111\249\253\178\168\188\2\34\228\60\40\67\212\198\79\108\224\32\68\4\117\48\221\204\3\233\171\232\37\116\203\243\136\92\200\211\135\152\97\66\205\25\75\127\244\223\116\86\5\218\163\225\25\12\178\238\48\218\136\148\81\20\228\213\184\57\53\117\99\55",127),Type=l1Il11Ill1("\198\163\9\19\8\228\246",243)});
task.defer(function() 
if l1Il111ll11I1.invisible then 
l1Il111ll11I1.invisible:Set(false) end end);


return  end end;


ll1IlllI11I.CFrame=llI111IIlIl end);


lIlII1IIIl.Name=lIl1lI1ll.Name;
for llIIlllIll111,lII1III111l in ipairs(lIlII1IIIl:GetDescendants()) do 
if lII1III111l:IsA(l1Il11Ill1("\141\168\222\51\13\244\39\16",181)) and (lII1III111l.Name ~= l1Il11Ill1("\59\22\229\246\1\204\219\130\112\115\239\218\130\66\34\97",6)) then 
lII1III111l.Transparency=math.max(lII1III111l.Transparency,0.5) end end;


lIlII1IIIl.Parent=workspace;
lIlII1IIIl:PivotTo(l11I1llI1II1);
ll1lI11l1lI.Character=lIlII1IIIl;
local lllIIl1II=lIlII1IIIl:FindFirstChildOfClass(l1Il11Ill1("\81\151\100\160\119\119\25\208",119));
workspace.CurrentCamera.CameraSubject=lllIIl1II;
ll11llllIl1.real,ll11llllIl1.copy=lIl1lI1ll,lIlII1IIIl;
lII111l111l1l=l1Il11Ill1("\28\10\223\19\227\180",232);
lIlI1l11I111I();
lIIll111Il.Died:Once(function() 
if l1Il111ll11I1.invisible and lIIlII11llI.invisible then 
l1Il111ll11I1.invisible:Set(false) end end);


return true end;

local ll1I1ll1l=game:GetService(l1Il11Ill1("\229\127\162\180\237\45\83\210\245\160\79\209\154\145\129\109\64\143\75\85\119\181",57));
l1IIIIIIlllll(ll1I1ll1l.PromptButtonHoldBegan:Connect(function() 
if lIIlII11llI.invisible and lIIlII11llI.invisPeek then 
lI1lI1I1l(2) end end));


l1IIIIIIlllll(ll1I1ll1l.PromptTriggered:Connect(function() 
if lIIlII11llI.invisible and lIIlII11llI.invisPeek then 
lI1lI1I1l(1.2) end end));


local l1I1IlIl1l=l1lllIIl1Il1l:Toggle({Name=l1Il11Ill1("\149\132\224\14\103\32\45\67\177",16),Description=l1Il11Ill1("\60\124\188\231\178\179\166\126\36\243\57\124\122\160\233\69\220\227\44\64\64\37\101\221\208\104\237\163\246\96\89\206\237\131\88\158\142\142\128\16\5\164\82\73\52\179\235\120\59\20\141\186\232\4\6\230\185\77\206\195\136\76\127\229\216\240\114\44\55\116\102\123\37\169\114\115\24\195\202\1\84\41\225\139\135\249\236\10\17\40\227",145),Flag=l1Il11Ill1("\149\70\20\231\199\177\119\10\122",45),Keybind=Enum.KeyCode.I,Callback=function(l1Ill1IIlIl) 





if l1Ill1IIlIl then 
if (not ll1I11l1lI1()) and l1Il111ll11I1.invisible then 
l1Il111ll11I1.invisible:Set(false) end else 


l111l1lIl11l() end end}):Panel();



l1I1IlIl1l:Slider({Name=l1Il11Ill1("\162\15\50\34\169\133\197\243\169\19\31\197\236\250",175),Flag=l1Il11Ill1("\75\114\246\199\161\119\57\120\102\97",62),Min=0,Max=30,Default=0,Suffix=l1Il11Ill1("\177\143\242\243",211)});
l1I1IlIl1l:Toggle({Name=l1Il11Ill1("\199\95\100\19\148\74\22\0\18\162\207\14\203\152\224\38\121\247\208\152\90",223),Description=l1Il11Ill1("\70\232\197\159\90\35\109\146\201\115\119\241\108\5\16\214\137\103\64\40\185\173\251\236\245\7\169\41\240\252\148\81\24\218\162\190\96\15\69\121\112\210\155\67\96\102\39\247\230\19\63\73\139\218\193\192\216\46\73\194\17\25\162\117\53\174\133\222\73\126\44\21\80\189\172\49\154\135\128\13\82\106\7\115\171\241\160",79),Flag=l1Il11Ill1("\159\20\54\37\250\186\198\240\226",175),Default=true});


local l1l1lll1l;
local ll111ll1I11=false;
local lIlIl11l,llll1llI11IIl=0,0;
local lI1IIlIII1,lIII1llI1IIIl=nil,0;
local function lI1IIll1I1I() 
if l1l1lll1l then 
l1l1lll1l:Disconnect();
l1l1lll1l=nil end;

lIIl1llIII1Il=l1Il11Ill1("\83\38\235",193);
lIlI1l11I111I();
local l11IllI1llll=lIl11llllI();
if l11IllI1llll then 
pcall(l11IllI1llll.SetStateEnabled,l11IllI1llll,Enum.HumanoidStateType.Dead,true) end;

if ll111ll1I11 then 
ll111ll1I11=false;
l1IIlI111l:Notify({Title=l1Il11Ill1("\110\189\189\49\132\135\196\1",71),Content=l1Il11Ill1("\46\205\145\126\85\47\251\143\241\254\189\18\226\101\240\250\168\87\82\138\172\173\37\30\90\68\108\152\146\92\145\36\47\255\163\30\122",173),Type=l1Il11Ill1("\157\141\93\152",104)});
local lIIIl1l11lI1=ll1lI11l1lI.Character;
if lIIIl1l11lI1 then 
lIIIl1l11lI1:BreakJoints() end end end;



local function lI1Ill1I() 
lI1IIll1I1I();
local lIlI1l1IIl1II=lIl11llllI();
if not lIlI1l1IIl1II then 
return  end;

lIlIl11l,llll1llI11IIl=0,0;
if lIIlII11llI.godStyle == l1Il11Ill1("\250\153\29\95\44\252\137\193\179\240\31\22\63",174) then 

local ll1l111l1l1l=workspace.CurrentCamera;
local l1I1IIII1l11,llI1lIlIII=ll1l111l1l1l.CFrame,ll1lI11l1lI.Character;
local lIl1I11I=lIlI1l1IIl1II:Clone();
lIl1I11I.Parent=llI1lIlIII;
ll1lI11l1lI.Character=nil;
lIl1I11I:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lIl1I11I:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lIl1I11I:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lIl1I11I.BreakJointsOnDeath=false;
lIlI1l1IIl1II:Destroy();
ll1lI11l1lI.Character=llI1lIlIII;
ll1l111l1l1l.CameraSubject=lIl1I11I;
task.wait();
ll1l111l1l1l.CFrame=l1I1IIII1l11;
lIl1I11I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lllIll1l=llI1lIlIII:FindFirstChild(l1Il11Ill1("\116\227\36\33\101\180\223",185));
if lllIll1l then 
lllIll1l.Disabled=true;
task.wait();
lllIll1l.Disabled=false end;

lIl1I11I.Health=lIl1I11I.MaxHealth;
ll111ll1I11=true;
lIIl1llIII1Il=l1Il11Ill1("\249\213\149\77\0\157\209\160\49\17\108\124\113",27);
lIlI1l11I111I() else 



pcall(lIlI1l1IIl1II.SetStateEnabled,lIlI1l1IIl1II,Enum.HumanoidStateType.Dead,false);
lIIl1llIII1Il=((lIIlII11llI.godStyle == l1Il11Ill1("\192\229\188\83",11)) and l1Il11Ill1("\195\233\116\65\114\97\103\181\235\246\249\235\43\251\130\154\93\15\155",190)) or l1Il11Ill1("\146\94\217\145\143\147\32\67\136\88\81",114);
lIlI1l11I111I();
local lll11I11lI1=lIlI1l1IIl1II.Health;
l1l1lll1l=ll11Ill1.Heartbeat:Connect(function(llII111I1I111) 
local ll1lIlIII,lIlI111lIlI1I=lIl11llllI(),lI1I1IIIII11();
if not ll1lIlIII then 
return  end;


if (lIlI111lIlI1I and (ll1lIlIII.FloorMaterial ~= Enum.Material.Air)) and (ll1lIlIII.Health >= (ll1lIlIII.MaxHealth * 0.9)) then 
lIII1llI1IIIl=lIII1llI1IIIl + llII111I1I111;
if lIII1llI1IIIl > 1 then 
lI1IIlIII1,lIII1llI1IIIl=lIlI111lIlI1I.CFrame,0 end end;


if ll1lIlIII.Health < (lll11I11lI1 - 0.5) then 
local l11IllIII=lll11I11lI1 - ll1lIlIII.Health;
if l11IllIII >= (ll1lIlIII.MaxHealth * 0.15) then 
llll1llI11IIl=llll1llI11IIl + 1 end;

lIlIl11l=lIlIl11l + l11IllIII end;

if (ll1lIlIII.Health > 0) and (ll1lIlIII.Health < ll1lIlIII.MaxHealth) then 
ll1lIlIII.Health=ll1lIlIII.MaxHealth end;

lll11I11lI1=ll1lIlIII.Health;
if (((lIIlII11llI.godLowEscape and lIlI111lIlI1I) and lI1IIlIII1) and (ll1lIlIII.Health > 0)) and (ll1lIlIII.Health < (ll1lIlIII.MaxHealth * 0.25)) then 
lIlI111lIlI1I.AssemblyLinearVelocity=Vector3.zero;
lIlI111lIlI1I.CFrame=lI1IIlIII1 end;

if ((lIIlII11llI.godStyle == l1Il11Ill1("\37\6\63\232",248)) and (llll1llI11IIl >= 3)) and (not ll111ll1I11) then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\91\62\35\119\177\164\103\186",36),Content=l1Il11Ill1("\173\115\116\176\78\77\64\205\149\42\83\51\244\179\253\226\185\4\251\46\244\184\132\92\19\218\179\169\123\28\70\103\41\154\156\67\108\38\96\215\177\3\36\95\145\147\221\194\153\54\6\129\49\13\189\117\56\181\137\200\73\121\52\84\89\252",135),Type=l1Il11Ill1("\24\238\190\99",251)});
task.defer(function() 
l1Il111ll11I1.godStyle:Set(l1Il11Ill1("\43\6\213\198\17\220\171\242\114\127\231\255\146",22)) end);

llll1llI11IIl=- 1000 end end);


task.spawn(function() 
while l1l1lll1l and l1l1lll1l.Connected do 
lIIl1llIII1Il=string.format(l1Il11Ill1("\44\129\217\243\190\40\34\232\169\9\59\89\157\218\150\193\153\38\8\204\24\31\181",103),((lIIlII11llI.godStyle == l1Il11Ill1("\203\62\92\2",2)) and l1Il11Ill1("\247\111\84\3\137\8\52\85\1\247\248\61\221\192\192\72\9\233\219",207)) or l1Il11Ill1("\84\141\195\162\128\240\117\74\48\58\54",237),math.floor(lIlIl11l));
lIlI1l11I111I();
task.wait(1) end end) end end;




local l11II111lI11=l1lllIIl1Il1l:Toggle({Name=l1Il11Ill1("\230\223\140\124\115\237\204\177",43),Description=l1Il11Ill1("\225\140\74\97\164\197\177\109\55\98\39\126\114\43\176\112\115\23\150\143\21\47\43\252\194\129\223\226\13\23\199\231\174\174\105\27\143\242\204\26\26\88\75\91\143\203\90\144\139\32\182\160\49\3\66\155\228\250\151\239\57\54\242\1\1\75\130\120\183\133\255\47\60\56\52\119\168\163\102\255\189\222\23\91\199\235\109\239\234\164\247\160\67\95\211\103\58\119\180\214\77\124\25\159\85\5\71\24\218\205\67\205\219\225\38\105\227\204\157\15\53\110\130\206",44),Flag=l1Il11Ill1("\161\5\52\113\150\158\214",159),Callback=function(lIII1I11lI1) 




if lIII1I11lI1 then 
lI1Ill1I() else 

lI1IIll1I1I();
if (lIIlII11llI.godStyle == l1Il11Ill1("\226\30\101\44\37\68\185\187\55\152\157\223\26",34)) and l1Il111ll11I1.godStyle then 
l1Il111ll11I1.godStyle:Set(l1Il11Ill1("\56\247\221\14",23),true) end end end}):Panel();




l11II111lI11:Toggle({Name=l1Il11Ill1("\52\113\88\92\81\175\241\94\137\149\198\188\178\45\31",51),Description=l1Il11Ill1("\31\188\192\213\6\127\49\21\65\183\184\125\157\128\128\23\82\35\28\112\249\254\161\170\169\81\105\244\55\60\85\134\150\8\53\169\101\10\19\58\57\193\153\8\166\189\160\38\103\201\251\220\77\213\211\146\145\103\91\132\25\65\127\161\182\118\65\31\221\234\240\1\6\253\253\113\218\201\134\65\10\243",15),Flag=l1Il11Ill1("\75\14\51\11\195\204\54\188\173\227\54\93",20),Default=true});
l11II111lI11:Slider({Name=l1Il11Ill1("\8\85\159\224\231\222\195\40\117\204\11\24\65\146",161),Flag=l1Il11Ill1("\189\116\60\73\114\118\133\125",82),Min=0,Max=30,Default=0,Suffix=l1Il11Ill1("\121\207\160\111",55)});

task.spawn(function() 
local lIl1l1l1IIll={};
while l1IIlI111l.Window == lIIllI1l1lIll do 
for ll111llI1,lIllll1lIIlI in ipairs({{l1Il11Ill1("\46\245\236\167\73\29\154\170\175",10),l1Il11Ill1("\172\115\171\181\199\36\67\219\25\114",73)},{l1Il11Ill1("\194\18\217\241\251\52\111",41),l1Il11Ill1("\245\163\52\10\75\158\229\183",142)}}) do 
local ll11I1IlIll,l1111IIIl111=lIllll1lIIlI[1],lIllll1lIIlI[2];
if lIIlII11llI[ll11I1IlIll] then 
lIl1l1l1IIll[ll11I1IlIll]=lIl1l1l1IIll[ll11I1IlIll] or os.clock();
local l1lII1lI=lIIlII11llI[l1111IIIl111] or 0;
if ((l1lII1lI > 0) and ((os.clock() - lIl1l1l1IIll[ll11I1IlIll]) >= (l1lII1lI * 60))) and l1Il111ll11I1[ll11I1IlIll] then 
l1Il111ll11I1[ll11I1IlIll]:Set(false);
l1IIlI111l:Notify({Title=l1Il111ll11I1[ll11I1IlIll].Name .. l1Il11Ill1("\172\159\91\216",113),Content=l1Il11Ill1("\47\149\181\190\41",47) .. (l1lII1lI .. l1Il11Ill1("\156\156\142\153\28\95\138\82\91\96\246\250\117\76\78\192\185\245\89",132)),Type=l1Il11Ill1("\151\60\240\167",124)}) end else 


lIl1l1l1IIll[ll11I1IlIll]=nil end end;


task.wait(1) end end);


l11II111lI11:Segmented({Name=l1Il11Ill1("\115\76\159\23\53\110\183\236\73",168),Description=l1Il11Ill1("\237\165\105\49\55\114\97\127\119\169\110\60\3\217\158\30\28\8\232\143\203\229\237\78\25\34\238\231\228\97\20\130\236\195\10\23\67\66\93\155\150\29\137\147\116\228\162\51\124\83\154\239\183\145\204\40\117\201\12\1\69\135\63\230\159\228\52\114\59\97\50\187\177\110\253\168\220\2\69\195\27\104",81),Flag=l1Il11Ill1("\225\69\116\47\205\67\31\0",223),Options={l1Il11Ill1("\179\217\68\145",238),l1Il11Ill1("\25\71\58\49\53\194\145\101\174\179\227",19),l1Il11Ill1("\212\164\170\182\50\36\234\59\126\65\129\201\68",164)},Default=l1Il11Ill1("\32\5\92\115",235),Callback=function() 
if lIIlII11llI.godMode then 
lI1Ill1I() end end});


l1IIIIIIlllll(ll1lI11l1lI.CharacterAdded:Connect(function(l1ll1I1lIll1) 
if ll11llllIl1.copy and (l1ll1I1lIll1 == ll11llllIl1.copy) then 
return  end;

if lIIlII11llI.godMode and (not ll111ll1I11) then 
l1ll1I1lIll1:WaitForChild(l1Il11Ill1("\46\255\221\189\119\53\122\97",63),10);
lI1Ill1I() end end));


l1IIlI111l:OnUnload(function() 
l111l1lIl11l();
if l1l1lll1l then 
l1l1lll1l:Disconnect() end end) end;






do 
local l1l11I1I1I1=lllI1IIIlII1:Section(l1Il11Ill1("\68\113\180\99\67\25\218\137\99\84",136));
local lIII1IlI1l1II={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lIl1l1l1Ill1I;
local function l11l1ll1lII(lIl1IllIllll,lIIl1lIlll) 
for lll111I1llIIl,l1IIII1l in ipairs(lIII1IlI1l1II) do 
lIl1IllIllll:SetStateEnabled(l1IIII1l,lIIl1lIlll) end end;


l1l11I1I1I1:Toggle({Name=l1Il11Ill1("\32\30\92\117\115\176\137\243\5\125\39\33",235),Description=l1Il11Ill1("\165\239\56\14\4\48\43\137\193\45\175\169\164\43\84\201\239\155\88\218\215\142\131\91\87\221\82\78\52\162\235\113\120\15\193\162\226\21",1),Flag=l1Il11Ill1("\64\60\127\100\67\123\102\189\126\76\20",99),Callback=function(ll1lll1lll1l) 




if (not ll1lll1lll1l) and lIl1l1l1Ill1I then 
l11l1ll1lII(lIl1l1l1Ill1I,true);
lIl1l1l1Ill1I=nil end end});



l1l11I1I1I1:Toggle({Name=l1Il11Ill1("\134\117\110\39\151\146\20\47\36\236",138),Description=l1Il11Ill1("\113\102\190\237\102\2\30\195\173\248\18\21\255\187\48\206\192\197\82\56\244\199\173\119\124\126\117\55\122\103\170\113\121\82\207\135\1",188),Flag=l1Il11Ill1("\132\83\137\149\18\252\163\56\59",105)}):Panel():Chips({Name=l1Il11Ill1("\193\184\34\59\76\148\244\173",142),Flag=l1Il11Ill1("\132\83\137\149\18\252\163\56\59\109\130\234\162",105),Options={l1Il11Ill1("\143\191\250\17\95\206",75),l1Il11Ill1("\192\247\26\24\33\228",230)},Default=l1Il11Ill1("\221\236\26\26\46\239",230)});


local l1lll1I1l=RaycastParams.new();
l1lll1I1l.FilterType=Enum.RaycastFilterType.Exclude;
l1l11I1I1I1:Toggle({Name=l1Il11Ill1("\114\47\173\136\198\253\233\78\17\44\224\237\163\101",193),Flag=l1Il11Ill1("\55\205\143\96\181\180\244\21\91\219\231\105",55)}):Panel():Slider({Name=l1Il11Ill1("\117\163\135\69\144\150\55\180\165\42\5\73\141",87),Flag=l1Il11Ill1("\13\189\112\60\152\131\192\11\101\47\80",252),Min=0,Max=40,Default=10,Suffix=l1Il11Ill1("\202\88\60\34\120",98)});
l1IIIIIIlllll(ll11Ill1.Heartbeat:Connect(function() 
if (not lIIlII11llI.noFallDamage) or lIIlII11llI.fly then 
return  end;

local llI1lIl1lI,ll1I1IIlII1=lIl11llllI(),lI1I1IIIII11();
if ((not llI1lIl1lI) or (not ll1I1IIlII1)) or llI1lIl1lI.SeatPart then 
return  end;

local lll1l1l1I=ll1I1IIlII1.AssemblyLinearVelocity;
if lll1l1l1I.Y < (- 45) then 
l1lll1I1l.FilterDescendantsInstances={ll1lI11l1lI.Character,workspace.CurrentCamera};
local llI1lI11=(llI1lIl1lI.HipHeight + (ll1I1IIlII1.Size.Y / 2)) + math.clamp((- lll1l1l1I.Y) * 0.12,4,30);
local l1lI1IllI=workspace:Raycast(ll1I1IIlII1.Position,Vector3.new(0,- llI1lI11,0),l1lll1I1l);
if l1lI1IllI and l1lI1IllI.Instance.CanCollide then 
ll1I1IIlII1.AssemblyLinearVelocity=Vector3.new(lll1l1l1I.X,- (lIIlII11llI.softLanding or 10),lll1l1l1I.Z) end end end));






local l11l1I1I1III={l1Il11Ill1("\190\68\129\128",89),l1Il11Ill1("\181\67\63\224",183),l1Il11Ill1("\94\158\153\201\211",178),l1Il11Ill1("\29\231\200\5",23),l1Il11Ill1("\224\243\161\88",11),l1Il11Ill1("\202\50\0\202\28",215),l1Il11Ill1("\37\80\58\45",19),l1Il11Ill1("\152\225\32\79\0\52",1),l1Il11Ill1("\76\70\249\51",184),l1Il11Ill1("\104\15\213\167\228",225),l1Il11Ill1("\74\43\3\121\171",127)};
local ll1I1III11lI={};
local function lll1I1I11() 
local lI1ll1II1III1={};
for lllIlI1lI in string.gmatch(string.lower(lIIlII11llI.shieldWords or l1Il11Ill1("",33)),l1Il11Ill1("\73\18\252\251\209\46\43",14)) do 
table.insert(lI1ll1II1III1,lllIlI1lI) end;

return lI1ll1II1III1 end;

local function ll1l1lIl(lI11IIllll1,lIII11lI1) 
if (not lI11IIllll1:IsA(l1Il11Ill1("\32\189\51\11\66\130\226\161",126))) or (ll1lI11l1lI.Character and lI11IIllll1:IsDescendantOf(ll1lI11l1lI.Character)) then 
return false end;

local lIlll1I1ll1ll=string.lower(lI11IIllll1.Name);
local ll1111111llI=(lI11IIllll1.Parent and string.lower(lI11IIllll1.Parent.Name)) or l1Il11Ill1("",238);
for lI1I1I111,lIllI1II1lII in ipairs(l11l1I1I1III) do 
if string.find(lIlll1I1ll1ll,lIllI1II1lII,1,true) or string.find(ll1111111llI,lIllI1II1lII,1,true) then 
return true end end;


for l111l1Il1111l,lIl1lIIl1 in ipairs(lIII11lI1) do 
if string.find(lIlll1I1ll1ll,lIl1lIIl1,1,true) or string.find(ll1111111llI,lIl1lIIl1,1,true) then 
return true end end;


return false end;

local function lIIllIIIl(lllIIII1lI1l) 
if (ll1I1III11lI[lllIIII1lI1l] == nil) and lllIIII1lI1l.CanTouch then 
ll1I1III11lI[lllIIII1lI1l]=true;
lllIIII1lI1l.CanTouch=false end end;


local function lIlIl11lI() 
for l1II11III1 in pairs(ll1I1III11lI) do 
if l1II11III1.Parent then 
l1II11III1.CanTouch=true end end;


ll1I1III11lI={} end;

local function lI1l1IllI() 
lIlIl11lI();
if not lIIlII11llI.killShield then 
return  end;

local l1lIl1I1I1l11=lll1I1I11();
local llIl1lIlI1=0;
for lIl1II1Il,l111llIlI1I1 in ipairs(workspace:GetDescendants()) do 
if ll1l1lIl(l111llIlI1I1,l1lIl1I1I1l11) then 
lIIllIIIl(l111llIlI1I1);
llIl1lIlI1=llIl1lIlI1 + 1 end end;


l1IIlI111l:Notify({Title=l1Il11Ill1("\151\97\46\130\249\200\20\116\75\25\78\174\132\64\137\144",13),Content=llIl1lIlI1 .. l1Il11Ill1("\3\87\153\137\88\150\112\57\231\191\112\46\67\129\244\182\147\192\41\57\136\23\82\82\141\41\163\134\178\26\127\32\99\61\183\176\49",86),Type=l1Il11Ill1("\170\189\62\40",182)}) end;

l1l11I1I1I1:Toggle({Name=l1Il11Ill1("\87\67\58\203\249\249\238\29\224\163\40\255\207\159\66\4",208),Flag=l1Il11Ill1("\212\208\209\42\62\205\12\17\64\124",197),Callback=lI1l1IllI}):Panel():Input({Name=l1Il11Ill1("\219\138\66\26\149\226\160\110\1\68\100",28),Flag=l1Il11Ill1("\114\120\33\217\146\6\31\91\243\150\216",139),Placeholder=l1Il11Ill1("\155\124\241\230\116\4\71\157\233\237\151\212\45\44",124),Callback=function() 
if lIIlII11llI.killShield then 
lI1l1IllI() end end});


l1IIIIIIlllll(workspace.DescendantAdded:Connect(function(lIlllII1ll1) 
if lIIlII11llI.killShield and lIlllII1ll1:IsA(l1Il11Ill1("\211\131\232\248\209\11\3\61",211)) then 
task.defer(function() 
if lIlllII1ll1.Parent and ll1l1lIl(lIlllII1ll1,lll1I1I11()) then 
lIIllIIIl(lIlllII1ll1) end end) end end));




l1IIlI111l:OnUnload(lIlIl11lI);


local lII1l1l1IIlI={};
local function ll1l1I11l1I1I(l1III11l1I11) 
task.wait(1);
if l1III11l1I11.Parent then 
lII1l1l1IIlI.hum=l1III11l1I11;
lII1l1l1IIlI.walk=math.max(l1III11l1I11.WalkSpeed,16);
lII1l1l1IIlI.jump=(l1III11l1I11.UseJumpPower and math.max(l1III11l1I11.JumpPower,50)) or nil;
lII1l1l1IIlI.height=((not l1III11l1I11.UseJumpPower) and math.max(l1III11l1I11.JumpHeight,7.2)) or nil end end;


l1l11I1I1I1:Toggle({Name=l1Il11Ill1("\205\158\73\215\218\146\153\81\82",113),Flag=l1Il11Ill1("\84\227\57\37\87\172\213\81",185),Callback=function(l1I1I11I) 
local llIl1II11lII=lIl11llllI();
if (l1I1I11I and llIl1II11lII) and (lII1l1l1IIlI.hum ~= llIl1II11lII) then 
ll1l1I11l1I1I(llIl1II11lII) end end});


l1IIIIIIlllll(ll1lI11l1lI.CharacterAdded:Connect(function(l11lI1l1lIll) 
local l1IlIlll=l11lI1l1lIll:WaitForChild(l1Il11Ill1("\148\213\0\111\41\94\76\170",33),10);
if l1IlIlll then 
ll1l1I11l1I1I(l1IlIlll) end end));


local function l11l1IlII1I() 
return (((((((lIIlII11llI.fly or lIIlII11llI.swim) or lIIlII11llI.freeze) or lIIlII11llI.invisible) or ll11I1lll.posed) or ll11I1lll.spinStand) or ll11I1lll.glideStand) or ll11I1lll.swimStand) or ll11I1lll.flipping end;


l1IIIIIIlllll(ll11Ill1.Heartbeat:Connect(function() 
if not lIIlII11llI.antiSlow then 
return  end;

local lII1Ill1III,ll1111IIll1=lIl11llllI(),lI1I1IIIII11();
if (((not lII1Ill1III) or (not ll1111IIll1)) or lII1Ill1III.SeatPart) or (lII1l1l1IIlI.hum ~= lII1Ill1III) then 
return  end;

if (not lIIlII11llI.speedOn) and (lII1Ill1III.WalkSpeed < lII1l1l1IIlI.walk) then 
lII1Ill1III.WalkSpeed=lII1l1l1IIlI.walk end;

if not lIIlII11llI.jumpOn then 
if lII1l1l1IIlI.jump and (lII1Ill1III.JumpPower < lII1l1l1IIlI.jump) then 
lII1Ill1III.JumpPower=lII1l1l1IIlI.jump elseif lII1l1l1IIlI.height and (lII1Ill1III.JumpHeight < lII1l1l1IIlI.height) then 

lII1Ill1III.JumpHeight=lII1l1l1IIlI.height end end;


if not l11l1IlII1I() then 
if lII1Ill1III.PlatformStand then 
lII1Ill1III.PlatformStand=false end;

if ll1111IIll1.Anchored then 
ll1111IIll1.Anchored=false end end end));





local function llII1II1II() 
local lIIlllIlIl1,ll1lIIIl11=lIl11llllI(),ll1lI11l1lI.Character;
if (not lIIlllIlIl1) or (not ll1lIIIl11) then 
return  end;

lIIlllIlIl1.Health=0;
task.delay(0.6,function() 
if ((ll1lI11l1lI.Character == ll1lIIIl11) and lIIlllIlIl1.Parent) and (lIIlllIlIl1.Health > 0) then 
pcall(ll1lIIIl11.BreakJoints,ll1lIIIl11) end end) end;



l1l11I1I1I1:Button({Name=l1Il11Ill1("\42\127\175\253\178\225\167\59\54\248\41",145),Action=l1Il11Ill1("\85\190\169\235\14",74),Callback=llII1II1II}):Panel():Toggle({Name=l1Il11Ill1("\213\25\3\80\141\132\170\151\249\48\56\41\51\62\128\162\98\181\175\169\9\20\202\227\121\174\220\205\137\190\68\75\152\37",218),Flag=l1Il11Ill1("\147\247\184\168\165\24\52\237\37\15\86\174\207\81\147",163),Callback=function(l1Illl1II) 
if l1Illl1II then 
pcall(function() 
game:GetService(l1Il11Ill1("\197\110\65\30\221\175\241\50\28\251",207)):SetCore(l1Il11Ill1("\187\119\106\180\93\106\21\208\146\101\94\31\248\182\255\231\248\1\226",135),true) end) end end});



task.spawn(function() 

while l1IIlI111l.Window == lIIllI1l1lIll do 
if lIIlII11llI.resetButtonBack then 
pcall(function() 
game:GetService(l1Il11Ill1("\226\182\26\15\21\239\227\46\212\217",243)):SetCore(l1Il11Ill1("\176\57\179\139\230\33\101\33\55\60\182\132\126\191\142\212\19\79\219",254),true) end) end;


task.wait(5) end end);



l1IIIIIIlllll(ll11Ill1.Stepped:Connect(function() 
local l1l111l1I,l1IIII1I1=lIl11llllI(),lI1I1IIIII11();
if (lIIlII11llI.antiRagdoll and l1l111l1I) and (lIl1l1l1Ill1I ~= l1l111l1I) then 
lIl1l1l1Ill1I=l1l111l1I;
l11l1ll1lII(l1l111l1I,false);
if (l1l111l1I:GetState() == Enum.HumanoidStateType.FallingDown) or (l1l111l1I:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l1l111l1I:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lIIlII11llI.antiFling then 

for lll1lI11I11,llI11l1I in ipairs(l1IIIIl11ll1l:GetPlayers()) do 
if (llI11l1I ~= ll1lI11l1lI) and llI11l1I.Character then 
for lII1l1ll11,l1l11111Ill in ipairs(llI11l1I.Character:GetChildren()) do 
if l1l11111Ill:IsA(l1Il11Ill1("\102\82\248\34\6\107\140\196",184)) and l1l11111Ill.CanCollide then 
l1l11111Ill.CanCollide=false end end end end;




if l1IIII1I1 and (l1IIII1I1.AssemblyAngularVelocity.Magnitude > 40) then 
l1IIII1I1.AssemblyAngularVelocity=Vector3.zero end;


if l1IIII1I1 and (lIIlII11llI.antiFlingMode == l1Il11Ill1("\138\86\59\238\55\63",183)) then 
local lllIIlll1=l1IIII1I1.AssemblyLinearVelocity;
local l1lII1l1l=ll11I1lll.lastVel or lllIIlll1;
if ((lllIIlll1.Magnitude > 150) and ((lllIIlll1 - l1lII1l1l).Magnitude > 120)) and (not (((lIIlII11llI.fly or lIIlII11llI.swim) or lIIlII11llI.grapple) or lIIlII11llI.glide)) then 
l1IIII1I1.AssemblyLinearVelocity=l1lII1l1l else 

ll11I1lll.lastVel=lllIIlll1 end end end end)) end;








do 
local lI11lIIl1=lllI1IIIlII1:Section(l1Il11Ill1("\209\197\160\66\39",80));
local lIlI1111I={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lIIl11111l1;
local function lIIlIIlI1III() 
if ll11I1lll.swimStand and lIIl11111l1 then 
ll11I1lll.swimStand=false;
lIIl11111l1.PlatformStand=false end;

if lIIl11111l1 then 
for lI1ll111lll,lIll1lIII1I in ipairs(lIlI1111I) do 
lIIl11111l1:SetStateEnabled(lIll1lIII1I,true) end;

lIIl11111l1:ChangeState(Enum.HumanoidStateType.Freefall);
lIIl11111l1=nil end;

workspace.Gravity=(lIIlII11llI.gravityOn and lIIlII11llI.gravity) or l1I1IlIlIIlI1.gravity end;

lI11lIIl1:Toggle({Name=l1Il11Ill1("\31\71\148\147\151\200\219\94\4\212\15",177),Description=l1Il11Ill1("\223\15\91\211\164\105\171\207\152\129\168\68\88\219\21\9\115\190\231\14\99\16\208\180\26\89\9\238\200\69\198\213\129\61\96\255\132\132\74\57\100\122",93),Flag=l1Il11Ill1("\249\60\65\0",2),Callback=function(l11IIl1IIl1I) 




if not l11IIl1IIl1I then 
lIIlIIlI1III() end end});



do 
local llll1llIIII1I=l1Il111ll11I1.swim:Panel();
llll1llIIII1I:Slider({Name=l1Il11Ill1("\236\206\212\43\77\214\21\17\73\124",197),Flag=l1Il11Ill1("\15\223\139\99\103\40\240\131\251",173),Min=0,Max=150,Default=0,Suffix=l1Il11Ill1("\180\240\47\184\213",8)});
llll1llIIII1I:Chips({Name=l1Il11Ill1("\179\156\75\66",150),Flag=l1Il11Ill1("\114\103\33\209\174\13\59\81",139),Options={l1Il11Ill1("\36\188\163\243",58),l1Il11Ill1("\238\251\133\92\100\159\147\144\101\103",96)},Default=l1Il11Ill1("\150\106\180\177",73),Callback=function() 
local llI11Ill1=lIl11llllI();
if llI11Ill1 and ll11I1lll.swimStand then 
ll11I1lll.swimStand=false;
llI11Ill1.PlatformStand=false end end}) end;



lI11lIIl1:Toggle({Name=l1Il11Ill1("\183\200\87\155\162\57\85\8\35",238),Description=l1Il11Ill1("\196\183\107\8\151\242\216\16\14\17\94\88\137\203\81\150\153\58\226\232\53\17\14\150\227\180\151\208\45\55\248\79\1\68\128\120\165\210\242\58\120\54\34",12),Flag=l1Il11Ill1("\163\14\55\89\179\143\222\213",159)});
function ll11I1lll.unspin() 
if ll11I1lll.spinStand then 
ll11I1lll.spinStand=false;
local lII11lI11I,l1l1II1Ill1I=lIl11llllI(),lI1I1IIIII11();
if lII11lI11I then 
lII11lI11I.PlatformStand=false end;

if l1l1II1Ill1I then 
ll11I1lll.upright(l1l1II1Ill1I) end end end;



do 
local lIIlIlIllIl=lI11lIIl1:Toggle({Name=l1Il11Ill1("\189\210\15\182",108),Description=l1Il11Ill1("\28\57\68\184\174\53\172\139\201\26\2\45\28\121\167\199\188\173\184\84",53),Flag=l1Il11Ill1("\100\155\131\208",90),Callback=function(l1IIl1ll11I1) 
if not l1IIl1ll11I1 then 
ll11I1lll.unspin() end end}):Panel();


lIIlIlIllIl:Slider({Name=l1Il11Ill1("\207\218\191\73\116\122\127\138\113\103",80),Flag=l1Il11Ill1("\26\226\240\63\250\216\133\65\2",7),Min=1,Max=40,Default=12});
lIIlIlIllIl:Chips({Name=l1Il11Ill1("\99\100\233\221",62),Flag=l1Il11Ill1("\87\67\226\41\23\114\151\195",184),Options={l1Il11Ill1("\23\12\89\152",219),l1Il11Ill1("\138\150\239\39",0),l1Il11Ill1("\151\186\79\130",88)},Default=l1Il11Ill1("\69\127\121\115",118),Callback=function() 
ll11I1lll.unspin() end});

lIIlIlIllIl:Segmented({Name=l1Il11Ill1("\40\121\175\251\180\181\188\49\43",145),Flag=l1Il11Ill1("\230\29\196\194\160\73\104",25),Options={l1Il11Ill1("\66\39\224\140",140),l1Il11Ill1("\179\153\207\244\170",107)},Default=l1Il11Ill1("\85\135\111\181",119)});
lIIlIlIllIl:Toggle({Name=l1Il11Ill1("\49\188\122\49\244\149\198\6\96\36\23\74\163\173\122\129\137",252),Flag=l1Il11Ill1("\96\115\129\153\130\108\100\47\236\155",102)}) end;

lI11lIIl1:Toggle({Name=l1Il11Ill1("\77\84\47\250\133\237\246\240\10\83\56\247\243\175\90",192),Description=l1Il11Ill1("\180\75\95\11\190\231\56\83\26\139\167\255\171\24\252\240\32\216\138\154\69\19\230\150\163\116\45\111\59\116\151\97\231\122\116\39\215\149\12\47\37\229\155",170),Flag=l1Il11Ill1("\230\53\51\99\169\196\93\99\238\4\70",202)}):Panel():Slider({Name=l1Il11Ill1("\137\107\61\120\127",82),Flag=l1Il11Ill1("\232\28\16\220\218\248\165\97\34",231),Min=0,Max=300,Default=100,Increment=5,Suffix=l1Il11Ill1("\129",56)});
function ll11I1lll.unglide() 
if ll11I1lll.glideStand then 
ll11I1lll.glideStand=false;
local lIlIl11l1,lIIIIIIlll=lIl11llllI(),lI1I1IIIII11();
if lIlIl11l1 then 
lIlIl11l1.PlatformStand=false end;

if lIIIIIIlll then 
ll11I1lll.upright(lIIIIIIlll) end end end;



do 
local l1111llIll1=lI11lIIl1:Toggle({Name=l1Il11Ill1("\110\190\176\117\140",71),Description=l1Il11Ill1("\58\201\142\98\20\43\249\137\232\245\228\74\173\41\236\255\169\24\19\222\180\169\119\23\76\65\120\130\152",173),Flag=l1Il11Ill1("\64\151\147\202\255",106),Callback=function(l11l1IlIll) 
if not l11l1IlIll then 
ll11I1lll.unglide() end end}):Panel();


l1111llIll1:Slider({Name=l1Il11Ill1("\82\98\183\123\6\9\222\133\105\94",136),Flag=l1Il11Ill1("\120\117\116\130\104\150\117\113\41\220",101),Min=2,Max=40,Default=8,Suffix=l1Il11Ill1("\53\158\89\3\23",153)});
l1111llIll1:Slider({Name=l1Il11Ill1("\151\205\169\170\160\88\85\169\50\32\109\153\218",147),Flag=l1Il11Ill1("\196\223\17\3\218\53\237\164\101\45\162\186",214),Min=0,Max=120,Default=0,Suffix=l1Il11Ill1("\108\203\134\81\55",157)});
l1111llIll1:Toggle({Name=l1Il11Ill1("\152\160\195\49\46\224\60\16\28\152\205\189\145",181),Flag=l1Il11Ill1("\129\102\89\56\252\138\252\246\252",191),Callback=function(llll1IIlIlI) 
if not llll1IIlIlI then 
ll11I1lll.unglide() end end}) end;



do 
local l1III1II=lI11lIIl1:Toggle({Name=l1Il11Ill1("\109\154\148\209\155\216\44\6\202\25",178),Description=l1Il11Ill1("\149\221\76\101\82\42\94\1\12\83\217\135\8\210\174\250\114\120\255\190\129\95\41\104\145\195\123\99\157\66\91\1\202\232\32\91\34\131\185\225",222),Flag=l1Il11Ill1("\214\179\231\225\210\246\232\52\243",227)}):Panel();
l1III1II:Slider({Name=l1Il11Ill1("\140\165\196\59\63\181\38\20\89\141\198",181),Flag=l1Il11Ill1("\159\236\36\67\5\2\53\203\208\105",1),Min=8,Max=100,Default=20,Suffix=l1Il11Ill1("\220\91\22\161\199",45)});
l1III1II:Toggle({Name=l1Il11Ill1("\233\7\97\32\41\66\190\184\55\155\133\205\15",34),Flag=l1Il11Ill1("\180\71\67\19\200\180\103\69\63",154)}) end;

local l111IlIllI11=RaycastParams.new();
l111IlIllI11.FilterType=Enum.RaycastFilterType.Exclude;
l1IIIIIIlllll(ll11Ill1.Heartbeat:Connect(function() 
local llII1lII1l,l111IllI=lIl11llllI(),lI1I1IIIII11();
if (((not llII1lII1l) or (not l111IllI)) or lIIlII11llI.fly) or lIIlII11llI.swim then 
return  end;

local l1ll11I1lI1=llII1lII1l.MoveDirection.Magnitude > 0;
local llII1IlIIl1I=l111IllI.AssemblyLinearVelocity;
l111IlIllI11.FilterDescendantsInstances={ll1lI11l1lI.Character,workspace.CurrentCamera};
if lIIlII11llI.glide and (llII1IlIIl1I.Y < (- (lIIlII11llI.glideSpeed or 8))) then 
local llIII1lIIIl1=lIIlII11llI.glideForward or 0;
local l1l111IlI1l1=((llIII1lIIIl1 > 0) and (llII1lII1l.MoveDirection * llIII1lIIIl1)) or Vector3.new(llII1IlIIl1I.X,0,llII1IlIIl1I.Z);
l111IllI.AssemblyLinearVelocity=Vector3.new(l1l111IlI1l1.X,- (lIIlII11llI.glideSpeed or 8),l1l111IlI1l1.Z);
if lIIlII11llI.glidePose and (not workspace:Raycast(l111IllI.Position,Vector3.new(0,- 6,0),l111IlIllI11)) then 

local lII1II11lI1II=(l1ll11I1lI1 and llII1lII1l.MoveDirection) or Vector3.new(l111IllI.CFrame.LookVector.X,0,l111IllI.CFrame.LookVector.Z);
if lII1II11lI1II.Magnitude > 0.05 then 
l111IllI.CFrame=CFrame.lookAt(l111IllI.Position,l111IllI.Position + lII1II11lI1II.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not llII1lII1l.PlatformStand then 
llII1lII1l.PlatformStand=true;
ll11I1lll.glideStand=true end end end;



if ll11I1lll.glideStand and (((not lIIlII11llI.glide) or (llII1IlIIl1I.Y > (- 1))) or workspace:Raycast(l111IllI.Position,Vector3.new(0,- 5,0),l111IlIllI11)) then 
ll11I1lll.unglide() end;

if lIIlII11llI.wallClimb and l1ll11I1lI1 then 
local lI11IIlI11lI=workspace:Raycast(l111IllI.Position,llII1lII1l.MoveDirection * 2.6,l111IlIllI11);
if lI11IIlI11lI and lI11IIlI11lI.Instance.CanCollide then 
l111IllI.AssemblyLinearVelocity=Vector3.new(llII1IlIIl1I.X,lIIlII11llI.climbSpeed or math.max(llII1lII1l.WalkSpeed,16),llII1IlIIl1I.Z);
if lIIlII11llI.climbPose and (llII1lII1l:GetState() ~= Enum.HumanoidStateType.Climbing) then 
llII1lII1l:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l1l1IlI1IllI;
l1IIIIIIlllll(ll11Ill1.Heartbeat:Connect(function(l1I11l11111) 
local l1l1lI1I1II1,l1I1lllI1=lIl11llllI(),lI1I1IIIII11();
if (not l1l1lI1I1II1) or (not l1I1lllI1) then 
return  end;

if lIIlII11llI.swim and (not lIIlII11llI.fly) then 
if lIIl11111l1 ~= l1l1lI1I1II1 then 
lIIl11111l1=l1l1lI1I1II1;
for lIlIIIl11I111,llIIl11IlIl in ipairs(lIlI1111I) do 
l1l1lI1I1II1:SetStateEnabled(llIIl11IlIl,false) end end;


workspace.Gravity=0;
if l1l1lI1I1II1:GetState() ~= Enum.HumanoidStateType.Swimming then 
l1l1lI1I1II1:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l1I1lI11llII1=workspace.CurrentCamera;
local l1IlI1IIIl1=lIIlII11llI.swimSpeed or 0;
local lIl11IlI=l1l1lI1I1II1.MoveDirection;
if ((l1IlI1IIIl1 > 0) and (lIl11IlI.Magnitude > 0)) and l1I1lI11llII1 then 
local lllI11II1=l1I1lI11llII1.CFrame.LookVector;
local l11l11Il111lI=Vector3.new(lllI11II1.X,0,lllI11II1.Z);
local lIlIIIlIIllll=lIl11IlI;
if l11l11Il111lI.Magnitude > 0.01 then 
local l1llI1IIlI1I1=CFrame.lookAt(Vector3.zero,l11l11Il111lI):VectorToObjectSpace(lIl11IlI);
lIlIIIlIIllll=(l1I1lI11llII1.CFrame.RightVector * l1llI1IIlI1I1.X) + (lllI11II1 * (- l1llI1IIlI1I1.Z)) end;

if lIlIIIlIIllll.Magnitude > 0.01 then 
l1I1lllI1.AssemblyLinearVelocity=lIlIIIlIIllll.Unit * l1IlI1IIIl1 end end;


if lIIlII11llI.swimPose == l1Il11Ill1("\179\227\216\214\129\44\61\198\0\4",179) then 

local lI1IIllIIllI1=((lIl11IlI.Magnitude > 0) and lIl11IlI) or Vector3.new(l1I1lllI1.CFrame.UpVector.X,0,l1I1lllI1.CFrame.UpVector.Z);
if lI1IIllIIllI1.Magnitude < 0.05 then 
lI1IIllIIllI1=Vector3.new(0,0,- 1) end;

l1I1lllI1.CFrame=CFrame.lookAt(l1I1lllI1.Position,l1I1lllI1.Position + Vector3.new(0,1,0),lI1IIllIIllI1.Unit);
if not l1l1lI1I1II1.PlatformStand then 
l1l1lI1I1II1.PlatformStand=true;
ll11I1lll.swimStand=true end end end;



local lIlI111l=l1l1lI1I1II1:GetState();
if (lIIlII11llI.edgeJump and (lIlI111l == Enum.HumanoidStateType.Freefall)) and ((l1l1IlI1IllI == Enum.HumanoidStateType.Running) or (l1l1IlI1IllI == Enum.HumanoidStateType.RunningNoPhysics)) then 
l1l1lI1I1II1:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1l1IlI1IllI=lIlI111l;
if lIIlII11llI.spin and (not lIIlII11llI.shiftLock) then 
local l1111l1I1II1l=lIIlII11llI.spinAxis or l1Il11Ill1("\105\69\108\130",85);
if lIIlII11llI.spinMoving and (l1l1lI1I1II1.MoveDirection.Magnitude == 0) then 
ll11I1lll.unspin() else 

local lIIl1l1lIllI1=((lIIlII11llI.spinSpeed or 12) * l1I11l11111) * (((lIIlII11llI.spinDir == l1Il11Ill1("\236\251\49\96\224",60)) and (- 1)) or 1);
if l1111l1I1II1l == l1Il11Ill1("\151\140\217\24",91) then 
l1I1lllI1.CFrame=l1I1lllI1.CFrame * CFrame.Angles(0,lIIl1l1lIllI1,0) else 

if not l1l1lI1I1II1.PlatformStand then 
l1l1lI1I1II1.PlatformStand=true;
ll11I1lll.spinStand=true end;

l1I1lllI1.CFrame=l1I1lllI1.CFrame * (((l1111l1I1II1l == l1Il11Ill1("\234\188\116\46",81)) and CFrame.Angles(lIIl1l1lIllI1,0,0)) or CFrame.Angles(0,0,lIIl1l1lIllI1)) end end end end));




task.spawn(function() 
local l11lIlIIII=false;
while l1IIlI111l.Window == lIIllI1l1lIll do 
local lIIlIIllII1l=lIl11llllI();
local ll1IIIIl1IIIl=lIIlIIllII1l and lIIlIIllII1l:FindFirstChildOfClass(l1Il11Ill1("\127\124\191\229\117\86\1\221",188));
if ll1IIIIl1IIIl and (lIIlII11llI.animSpeedOn or l11lIlIIII) then 
local lIIIIlI1=(lIIlII11llI.animSpeedOn and ((lIIlII11llI.animSpeed or 100) / 100)) or 1;
for lIll1IllIll1I,lllI1I1Il in ipairs(ll1IIIIl1IIIl:GetPlayingAnimationTracks()) do 
lllI1I1Il:AdjustSpeed(lIIIIlI1) end;

l11lIlIIII=lIIlII11llI.animSpeedOn == true end;

task.wait(0.15) end end);


l1IIlI111l:OnUnload(function() 
if lIIlII11llI.swim then 
lIIlIIlI1III() end end) end;













do 
local function l1I1I1lIl() 
local ll11lll1=lIIllI1l1lIll:Tab({Name=l1Il11Ill1("\17\254\242\167\89\24\157",10),Icon=l1IIlI111l.IconIds.navigation,Hint=l1Il11Ill1("",0)});
local llIll1llIl11I=l1IIlI111l.IconIds;
local lI11l111=Color3.new(1,1,1);




local l1lIllIl11I={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function ll1ll1I111ll(lIIII1Il) 
local lI11lllI=Vector3.new(lIIII1Il.X,0,lIIII1Il.Z);
return ((lI11lllI.Magnitude > 0.01) and lI11lllI.Unit) or Vector3.new(0,0,- 1) end;

local function llI11l1l11Il1(ll1I111l1) 
local llI1IIll1lI1l=ll1I111l1:FindFirstAncestorOfClass(l1Il11Ill1("\33\183\246\123\72",189)) or ll1I111l1.Parent;

while (((llI1IIll1lI1l and llI1IIll1lI1l.Parent) and (llI1IIll1lI1l.Parent ~= workspace)) and llI1IIll1lI1l.Parent:IsA(l1Il11Ill1("\204\255\172\89\18",11))) and ((# llI1IIll1lI1l.Parent:GetChildren()) <= 40) do 
llI1IIll1lI1l=llI1IIll1lI1l.Parent end;

return llI1IIll1lI1l end;

local function lllII111ll11l() 
local l1llllI1=lIl11llllI();
local l1ll11lI=l1llllI1 and l1llllI1.SeatPart;
if not (l1ll11lI and l1ll11lI:IsDescendantOf(workspace)) then 
l1lIllIl11I.seat,l1lIllIl11I.model,l1lIllIl11I.root,l1lIllIl11I.loose,l1lIllIl11I.all=nil,nil,nil,{},{};
return nil end;

if (l1ll11lI ~= l1lIllIl11I.seat) or ((os.clock() - l1lIllIl11I.refreshed) > 2) then 
l1lIllIl11I.seat,l1lIllIl11I.refreshed=l1ll11lI,os.clock();
l1lIllIl11I.model=llI11l1l11Il1(l1ll11lI);
l1lIllIl11I.root=l1ll11lI.AssemblyRootPart or l1ll11lI;
local llI1lIll1,l1lII1I11lIl={},{};
if l1lIllIl11I.model then 
for llIIlI11l1II,llllllII11Il in ipairs(l1lIllIl11I.model:GetDescendants()) do 
if llllllII11Il:IsA(l1Il11Ill1("\208\173\35\59\114\146\242\177",142)) then 
if (# l1lII1I11lIl) < 500 then 
table.insert(l1lII1I11lIl,llllllII11Il) end;

if ((not llllllII11Il.Anchored) and (llllllII11Il.AssemblyRootPart ~= l1lIllIl11I.root)) and ((# llI1lIll1) < 60) then 
table.insert(llI1lIll1,llllllII11Il) end end end end;




l1lIllIl11I.loose,l1lIllIl11I.all=llI1lIll1,l1lII1I11lIl end;

return l1ll11lI end;




local l1llIllIl11I={l1Il11Ill1("\96\188\169\100\157\188\200\22\73\62\4\112\188",71),l1Il11Ill1("\56\50\84\152\240\205\211\218",160),l1Il11Ill1("\123\33\254",193),l1Il11Ill1("\181\184\250\19\74\214\228\145",75)};
local lllllIl1l1lI={l1Il11Ill1("\83\181\232\168\175\136\84\42\226\41",146),l1Il11Ill1("\63\46\67\146\246",160),l1Il11Ill1("\13\166\115\45\166",252)};
local function lI1IIIlll(llIlII1I) 
local ll1IlIllI=l1lIllIl11I.model;
if not ll1IlIllI then 
return 0 end;

for lI1l1II11ll1,lIllI1IIll1l in ipairs(llIlII1I) do 
local lIl1IIIllIl1=ll1IlIllI:GetAttribute(lIllI1IIll1l);
if (type(lIl1IIIllIl1) == l1Il11Ill1("\143\231\166\175\180\40",163)) and (math.abs(lIl1IIIllIl1) > 0.05) then 
return math.clamp(lIl1IIIllIl1,- 1,1) end end;


local l1Il11IIII1ll=ll1IlIllI:FindFirstChild(l1Il11Ill1("\243\28\209\201\241\35",41)) or ll1IlIllI;
for llllllIl,l11Il1ll1l in ipairs(llIlII1I) do 
local l1IlI1III1II1=l1Il11IIII1ll:FindFirstChild(l11Il1ll1l);
if (l1IlI1III1II1 and l1IlI1III1II1:IsA(l1Il11Ill1("\148\110\53\127\126\105\182\110\171\110\127",82))) and (math.abs(l1IlI1III1II1.Value) > 0.05) then 
return math.clamp(l1IlI1III1II1.Value,- 1,1) end end;


return 0 end;

local function ll11lI1lI() 
return (not lI111I1I:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function ll1lIl1I(lIll1111,lIl1111l1l1) 
local lIIlIl1l11l,l11II1l1=0,0;
if lIll1111:IsA(l1Il11Ill1("\181\150\80\78\156\95\39\69\183\237\100",150)) then 
lIIlIl1l11l,l11II1l1=lIll1111.ThrottleFloat,lIll1111.SteerFloat end;

if math.abs(lIIlIl1l11l) < 0.05 then 
lIIlIl1l11l=lI1IIIlll(l1llIllIl11I);
if (l1lIllIl11I.model and (l1lIllIl11I.model:GetAttribute(l1Il11Ill1("\147\215\157\136\131\73\68",131)) == true)) and (lIIlIl1l11l > 0) then 
lIIlIl1l11l=- lIIlIl1l11l end end;


if math.abs(l11II1l1) < 0.05 then 
l11II1l1=lI1IIIlll(lllllIl1l1lI) end;

local lI1IlI11l11l=l1lIllIl11I.model;
l1lIllIl11I.steerKnown=(lIll1111:IsA(l1Il11Ill1("\252\14\96\36\40\71\181\140\114\138\158",34)) or (lI1IlI11l11l and (((lI1IlI11l11l:GetAttribute(l1Il11Ill1("\95\4\216\91\5",241)) ~= nil) or (lI1IlI11l11l:GetAttribute(l1Il11Ill1("\96\188\169\100\157\187\212\1\67\56",71)) ~= nil)) or (lI1IlI11l11l:FindFirstChild(l1Il11Ill1("\138\193\1\123\34\66",33)) and (lI1IlI11l11l.Values:FindFirstChild(l1Il11Ill1("\242\196\141\57\108",43)) ~= nil))))) or false;

if lIl1111l1l1.MoveDirection.Magnitude > 0.1 then 
local lI1I1l1IIlI,ll111IIl=ll1ll1I111ll(lIll1111.CFrame.LookVector),ll1ll1I111ll(lIll1111.CFrame.RightVector);
if math.abs(lIIlIl1l11l) < 0.05 then 
lIIlIl1l11l=math.clamp(lIl1111l1l1.MoveDirection:Dot(lI1I1l1IIlI),- 1,1) end;

if (math.abs(l11II1l1) < 0.05) and (math.abs(lIl1111l1l1.MoveDirection:Dot(ll111IIl)) > 0.3) then 
l11II1l1=lIl1111l1l1.MoveDirection:Dot(ll111IIl) end end;


if ll11lI1lI() then 
if math.abs(lIIlIl1l11l) < 0.05 then 
if lI111I1I:IsKeyDown(Enum.KeyCode.W) or lI111I1I:IsKeyDown(Enum.KeyCode.Up) then 
lIIlIl1l11l=1 elseif lI111I1I:IsKeyDown(Enum.KeyCode.S) or lI111I1I:IsKeyDown(Enum.KeyCode.Down) then 

lIIlIl1l11l=- 1 end end;


if math.abs(l11II1l1) < 0.05 then 
if lI111I1I:IsKeyDown(Enum.KeyCode.D) or lI111I1I:IsKeyDown(Enum.KeyCode.Right) then 
l11II1l1=1 elseif lI111I1I:IsKeyDown(Enum.KeyCode.A) or lI111I1I:IsKeyDown(Enum.KeyCode.Left) then 

l11II1l1=- 1 end end end;



return lIIlIl1l11l,l11II1l1 end;

local l1lI1IllllI=RaycastParams.new();
l1lI1IllllI.FilterType=Enum.RaycastFilterType.Exclude;
local function l1lII11l1(l1IIllI1lll1,lllIl1lllIlI) 
l1lI1IllllI.FilterDescendantsInstances={l1lIllIl11I.model,ll1lI11l1lI.Character};
local l11111l1=workspace:Raycast(l1IIllI1lll1.Position,Vector3.new(0,- (lllIl1lllIlI or 400),0),l1lI1IllllI);
return (l11111l1 and (l1IIllI1lll1.Position.Y - l11111l1.Position.Y)) or (lllIl1lllIlI or 400) end;





local lllI1Il1,lIIll1111I,l11l11Il;
local function llIlII1I11Il() 
for ll1lllll1Il1,l1I1I1Il1 in ipairs({lIIll1111I,l11l11Il,lllI1Il1}) do 
if l1I1I1Il1 then 
pcall(l1I1I1Il1.Destroy,l1I1I1Il1) end end;


lllI1Il1,lIIll1111I,l11l11Il=nil,nil,nil end;

local function l1lI1IlI1l(lII11lI1) 
llIlII1I11Il();
lllI1Il1=ll1Illl1I1(l1Il11Ill1("\22\223\222\159\73\12\229\211\180\111",26),{Name=l1Il11Ill1("\124\3\147\232\167\123\33\81\103",46),Parent=lII11lI1});
lIIll1111I=ll1Illl1I1(l1Il11Ill1("\93\11\117\120\96\152\167\172\109\127\43\213\138\27",83),{Attachment0=lllI1Il1,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lII11lI1.AssemblyLinearVelocity,Parent=lII11lI1});







l11l11Il=ll1Illl1I1(l1Il11Ill1("\18\47\193\208\97\140\160\239\39\82\212\239\134\170\223\155",38),{Attachment0=lllI1Il1,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,ll1ll1I111ll(lII11lI1.CFrame.LookVector)),Parent=lII11lI1}) end;











local function l1lIllll(llIlIII11I1) 
if not (((lIIll1111I and lIIll1111I.Parent) and lllI1Il1) and (lllI1Il1.Parent == llIlIII11I1)) then 
l1lI1IlI1l(llIlIII11I1) end end;



local llllIl1IlI=game:GetService(l1Il11Ill1("\42\88\85\67\137\138\79\182\144\34\227\188\25\3\64\142\235\164\197",68));
local function llII1lIl(ll11lI11l) 
if not ll11lI11l.Anchored then 
return true end;

pcall(function() 
llllIl1IlI:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lI11lll1=os.clock();
while ll11lI11l.Anchored and ((os.clock() - lI11lll1) < 1.5) do 
task.wait() end;

pcall(function() 
llllIl1IlI:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not ll11lI11l.Anchored end;

local function ll1IlIII1I1lI() 
for lIl11lI111II1,l111IlI1lI1I in ipairs(l1lIllIl11I.loose) do 
if l111IlI1lI1I.Parent then 
l111IlI1lI1I.AssemblyAngularVelocity=Vector3.zero end end end;







local lIl1ll11=getmetatable(ll11lll1);
local lIIlIl1I1;
local lI11I1l1={};
local function l1l1IIlI1ll() 
if lIIlIl1I1 then 
lIIlIl1I1.Visible=false;
lIIlIl1I1=nil end end;


local function lII11IIl(ll1lI111,lIIIIIll,lIIl11l11l11,lI11I1I1) 
local llll1llI=ll1Illl1I1(l1Il11Ill1("\55\191\119\47\177\174\207\13\105\45",252),{BackgroundTransparency=1,Image=lIIIIIll,Size=UDim2.new(0,lIIl11l11l11,0,lIIl11l11l11),ScaleType=Enum.ScaleType.Fit,Parent=ll1lI111});
llI1lI11IlI1I(llll1llI,l1Il11Ill1("\5\93\156\153\210\226\218\18\10\207\78",177),lI11I1I1 or l1Il11Ill1("\91\108\149\98",117));
return llll1llI end;

local function l1111lI1(lll1IIllIlI,l11Il1lI1Ill1) 
local lll1l1ll1lI11=workspace.CurrentCamera.ViewportSize;
local lI1ll1lII=math.min(330,lll1l1ll1lI11.Y - 70);
local l1lI1III=ll1Illl1I1(l1Il11Ill1("\163\79\156\145\49",105),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lll1l1ll1lI11.X - 40),0,lI1ll1lII),BackgroundTransparency=0.08,Visible=false,Parent=l1IIlI111l.Gui});







llI1lI11IlI1I(l1lI1III,l1Il11Ill1("\164\107\83\55\254\168\252\240\247\6\202\46\245\247\130\7",191),l1Il11Ill1("\80\45\179\181\197\1\111\48\93\71",14));
lIllIl1IlI(l1lI1III,18);
ll1Illl1I1(l1Il11Ill1("\214\218\203\243\45\252\201\147",246),{Thickness=1,Color=lI11l111,Transparency=0.78,Parent=l1lI1III});
local l1lII1Il=ll1Illl1I1(l1Il11Ill1("\176\150\179\115\84\63\202\132\19\36",120),{Size=UDim2.new(1,0,0,46),Text=l1Il11Ill1("",202),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1lI1III});
local lllII1l1lll=lII11IIl(l1lII1Il,l11Il1lI1Ill1,18,l1Il11Ill1("\179\207\83\155\236\39",238));
lllII1l1lll.Position=UDim2.new(0,16,0.5,- 9);
local lIlI1I1lI=ll1Illl1I1(l1Il11Ill1("\160\134\67\131\74\59\236\165\0",104),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lll1IIllIlI,Parent=l1lII1Il});
llI1lI11IlI1I(lIlI1I1lI,l1Il11Ill1("\48\22\51\243\213\165\82\31\142\249",248),l1Il11Ill1("\245\213\144\40",43));
local l1lII1I11IlI=ll1Illl1I1(l1Il11Ill1("\27\44\85\162\159\96\161\144\211\6",53),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1Il11Ill1("",106),AutoButtonColor=false,Parent=l1lII1Il});
llI1lI11IlI1I(l1lII1I11IlI,l1Il11Ill1("\246\194\24\220\161\232\33\117\194\254\165\88\40\150\141\204",40),l1Il11Ill1("\47\221\144\104\85\59\240",173));
lIllIl1IlI(l1lII1I11IlI,17);
local l11lI11l11l=lII11IIl(l1lII1I11IlI,llIll1llIl11I.x,16,l1Il11Ill1("\194\213\154\120\11\138\204",27));
l11lI11l11l.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1lII1I11IlI.MouseButton1Click:Connect(l1l1IIlI1ll);
llI1lI11IlI1I(ll1Illl1I1(l1Il11Ill1("\1\233\251\163\95",10),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l1lI1III}),l1Il11Ill1("\129\178\59\44\248\33\13\67\156\200\115\145\238\60\82\86",182),l1Il11Ill1("\157\246\52\87\207\247",76));
local l11l11lI1I=ll1Illl1I1(l1Il11Ill1("\212\56\40\97\150\216\81\104\237\13\90\12\6\46",202),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lI1III});









llI1lI11IlI1I(l11l11lI1I,l1Il11Ill1("\201\56\106\50\55\55\226\174\117\146\183\239\29\81\251\233\102\164\218\222",18),l1Il11Ill1("\30\6\94",219));
llI1ll1IIII1(l11l11lI1I,6);
l1IIlI111l.Pad(l11l11lI1I,10,12,2,14);
l1IIlI111l.Draggable(l1lII1Il,l1lI1III);
local lI11IlII=setmetatable({Window=lIIllI1l1lIll,Name=lll1IIllIlI,Hint=l1Il11Ill1("",249),_sections={},_page=l11l11lI1I,Owner=ll11lll1},lIl1ll11);
lI11I1l1[lll1IIllIlI]=l1lI1III;
return lI11IlII,l1lI1III end;

local function l1lIII1l(lll1111l) 
if lIIlIl1I1 == lll1111l then 
l1l1IIlI1ll();
return  end;

l1l1IIlI1ll();
lIIlIl1I1=lll1111l;
lll1111l.Visible=true;
local lIll1Il111=lll1111l:FindFirstChildOfClass(l1Il11Ill1("\43\155\69\43\181\142\203",252)) or ll1Illl1I1(l1Il11Ill1("\217\185\110\221\150\141\144",113),{Parent=lll1111l});
lIll1Il111.Scale=0.92;
l1IIlI111l.Tween(lIll1Il111,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local llIIIIl1=ll11lll1:Section(l1Il11Ill1("",78));
local l11IlIll1IIl=llIIIIl1:Paragraph(l1Il11Ill1("\43\210\93\10\177\120\35\181\176\197",233),l1Il11Ill1("",211));
local l11lllll1=ll11lll1:Section(l1Il11Ill1("\170\196\246\243\25\9\214\252",212));
local l11llIlII=l11lllll1:Custom(0);
local llIl111ll11Il=ll1Illl1I1(l1Il11Ill1("\89\57\250\76\30\5\57\223\220\18\200\200",241),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11llIlII});
l11llIlII.AutomaticSize=Enum.AutomaticSize.Y;
local llll1ll11II={};
local function lIllI11Il1(llI1I1Illl1,ll1lIlIIl1l11,lIl11I11I1l11,lIl1I1IIl1II,lIlIIl1l1II1,lIIIIlI1l1I) 
local lIl1lIIl=ll1Illl1I1(l1Il11Ill1("\134\233\104\106\32\198\180\241\28\13",206),{Text=l1Il11Ill1("",171),AutoButtonColor=false,LayoutOrder=ll1lIlIIl1l11,Parent=llI1I1Illl1});
llI1lI11IlI1I(lIl1lIIl,l1Il11Ill1("\65\114\123\108\184\97\77\3\220\136\51\81\46\252\146\150",118),l1Il11Ill1("\63\101\175\248\182\162\176",145));
lIllIl1IlI(lIl1lIIl,14);
local lIll11ll=l1IIlI111l.Stroke(lIl1lIIl,l1Il11Ill1("\86\169\111\115\31\213",137));
local ll1IlIl1I1=lII11IIl(lIl1lIIl,lIl1I1IIl1II,20,l1Il11Ill1("\144\166\58\19\250\43\22",182));
ll1IlIl1I1.Position=UDim2.new(0,12,0,12);
local lIIII1l1=ll1Illl1I1(l1Il11Ill1("\94\174\208\153\167\170\82\90\155",130),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lIl11I11I1l11,Parent=lIl1lIIl});
llI1lI11IlI1I(lIIII1l1,l1Il11Ill1("\200\45\122\218\215\151\89\41\141\202",77),l1Il11Ill1("\130\63\24\88",143));
local l11IlIl1l1lI=ll1Illl1I1(l1Il11Ill1("\160\134\67\131\74\59\236\165\0",104),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1Il11Ill1("\81\20\208",156),Parent=lIl1lIIl});
llI1lI11IlI1I(l11IlIl1l1lI,l1Il11Ill1("\184\191\222\3\71\86\83\80\182\224",32),l1Il11Ill1("\110\70\140\130\91",86));

local ll1lIlI1lIl=ll1Illl1I1(l1Il11Ill1("\81\184\101\104\54\197\158\2\83\46",137),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1Il11Ill1("",186),AutoButtonColor=false,Parent=lIl1lIIl});
llI1lI11IlI1I(ll1lIlI1lIl,l1Il11Ill1("\35\17\75\119\57\176\135\225\15\118\8\34\61\181\179\42",235),l1Il11Ill1("\113\116\176",188));
lIllIl1IlI(ll1lIlI1lIl,10);
local l1I1llIIl1I=ll1Illl1I1(l1Il11Ill1("\90\186\227\67\113",205),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lI11l111,Parent=ll1lIlI1lIl});
lIllIl1IlI(l1I1llIIl1I,8);
local l1ll1ll1I=ll1Illl1I1(l1Il11Ill1("\209\25\11\83\143",218),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11l111,BackgroundTransparency=1,Parent=ll1lIlI1lIl});
lIllIl1IlI(l1ll1ll1I,10);
l1IIlI111l.AccentGradient(l1ll1ll1I);
l1I1llIIl1I.ZIndex=2;
ll1lIlI1lIl.Visible=lIlIIl1l1II1 ~= nil;
lIl1lIIl.MouseButton1Click:Connect(function() 
l1lIII1l(lIIIIlI1l1I) end);

ll1lIlI1lIl.MouseButton1Click:Connect(function() 
if lIlIIl1l1II1 and l1Il111ll11I1[lIlIIl1l1II1] then 
l1Il111ll11I1[lIlIIl1l1II1]:Set(not lIIlII11llI[lIlIIl1l1II1]) end end);


local lIIIII11l={flag=lIlIIl1l1II1,sub=l11IlIl1l1lI,ic=ll1IlIl1I1,fill=l1ll1ll1I,knob=l1I1llIIl1I,stroke=lIll11ll,on=nil};
table.insert(llll1ll11II,lIIIII11l);
return lIl1lIIl end;

local function lIlII11I111() 
for l1II11l1llII,lI1I1l1III in ipairs(llll1ll11II) do 
if lI1I1l1III.flag then 
local lIl1llI1=lIIlII11llI[lI1I1l1III.flag] == true;
if lIl1llI1 ~= lI1I1l1III.on then 
lI1I1l1III.on=lIl1llI1;
l1IIlI111l.Tween(lI1I1l1III.fill,nil,{BackgroundTransparency=(lIl1llI1 and 0) or 1});
l1IIlI111l.Tween(lI1I1l1III.knob,nil,{Position=(lIl1llI1 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lI1I1l1III.ic.ImageColor3=(lIl1llI1 and l1IIlI111l.Theme.Accent) or l1IIlI111l.Theme.SubText;
lI1I1l1III.sub.Text=(lIl1llI1 and l1Il11Ill1("\222\206",27)) or l1Il11Ill1("\147\110\36",13);
lI1I1l1III.sub.TextColor3=(lIl1llI1 and l1IIlI111l.Theme.Accent) or l1IIlI111l.Theme.Muted end end end end;








local llIl1IIlllII,l1llIlI1=l1111lI1(l1Il11Ill1("\247\174\2",243),llIll1llIl11I.plane);
local l1lIlI1l=llIl1IIlllII:Section(l1Il11Ill1("",146));
l1lIlI1l:Toggle({Name=l1Il11Ill1("\122\132\219",237),Description=l1Il11Ill1("\166\95\94\29\250\224\112\67\74\237\132\212\167\75\194\208\20\224\239\170\10\5\230\210\250\110\40\50\127\116\151\97\231\121\111\58\206\155\22\53\106\252\128\196\199\238\80\27\197\226\252\183\100\35",170),Flag=l1Il11Ill1("\193\238\226\152\102\61\167\184",250)});
l1lIlI1l:Slider({Name=l1Il11Ill1("\184\62\239\232\39\18\75\138\232",124),Flag=l1Il11Ill1("\239\7\225\7\245\225\163\68\19\159\164",247),Min=10,Max=1000,Default=150,Increment=10});
local lI11llI1l=llIl1IIlllII:Section(l1Il11Ill1("\132\53\3\71\140\254",143));
lI11llI1l:Slider({Name=l1Il11Ill1("\187\125\122\186\76\92\64\198\137\101\67\40",135),Description=l1Il11Ill1("\105\95\31\252\243\119\75\60\129\180\234\254\229\255\243\121\195\239\187\103\43\166\152\169\112\9\126\110\33\147\158\188\33\118\36\197",171),Flag=l1Il11Ill1("\106\173\234\124\123\27\222\163\11",205),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1Il11Ill1("\187",182)});
lI11llI1l:Slider({Name=l1Il11Ill1("\67\13\120\118\100\158\209\186\108\127\39\200\150\12\45\71\242",83),Description=l1Il11Ill1("\36\53\81\215\245\204\214\220\47\63\210\71\2\66\123\112\174\133\245\12\113\61\111\68\189\160\112\164\198\211\0",160),Flag=l1Il11Ill1("\64\223\232\94\166\201\136\176\189\96\88\156\57",111),Min=1,Max=10,Default=4});
local ll11lllIl1=llIl1IIlllII:Section(l1Il11Ill1("\35\168\230\119\75\6\214",189));
ll11lllIl1:Segmented({Name=l1Il11Ill1("\133\215\169\179\225\93\88\253\41",147),Description=l1Il11Ill1("\81\167\244\75\121\29\219\178\69\89\27\231\206\0\214\148\155\48\119\236\193\200\92\57\122\41\139\122\100\251\53\103\29\197\135\124\85\98\181\128\254\250\248\21\173\50\237\241\190\93\82\135\171\189\37\26\64\70\102",205),Flag=l1Il11Ill1("\69\70\160\145\67\154\166\211\16\178",70),Options={l1Il11Ill1("\46\28\206\194\18\214\172\226",22),l1Il11Ill1("\89\186\245\184\169\186",146)},Default=l1Il11Ill1("\210\246\235\3\224\32\235\224",229)});
ll11lllIl1:Toggle({Name=l1Il11Ill1("\109\171\133\85\217\143\56\241\184\122\3\64\128\231\161\220\199\53",87),Flag=l1Il11Ill1("\122\36\95\97\160\162\71\134\130\214",52),Default=true});
ll11lllIl1:Toggle({Name=l1Il11Ill1("\76\19\131\162\219\115\80\66\75\90\148\130\31\149\110\47\251\162\55",30),Description=l1Il11Ill1("\201\229\20\182\233\61\231\203\137\79\10\174\195\185\121\10\108\57\124\136\105\229\103\97\37\212\150\23\42\47\246\214\135\198\227\26\4\149\28\234\252\124\42\139\244\217\28\116\22",245),Flag=l1Il11Ill1("\247\245\160\114\17\129\164\221\113",11)});




local lIIIIlIII11l,llIIIllIlI1lI=l1111lI1(l1Il11Ill1("\36\187\175\251\46\36\142\182\180\82\204\143\148",58),llIll1llIl11I.gauge);
local llllll1lll1l1=lIIIIlIII11l:Section(l1Il11Ill1("",116));
llllll1lll1l1:Toggle({Name=l1Il11Ill1("\73\171\253\184\191\251\6\111\201\50\46\124\149",146),Description=l1Il11Ill1("\230\31\30\93\58\22\151\169\249\63\36\109\5\98\132\141\88\199\202\252\56\101\3\51\58\186\246\185\251\152\114\26\206\8\31\46\152\193\76\114\229\37\91",234),Flag=l1Il11Ill1("\8\183\126\27\164\135\203\11\67\47",252)});
local ll1llllll1lI=lIIIIlIII11l:Section(l1Il11Ill1("\86\108\180\100\82",136));
ll1llllll1lI:Slider({Name=l1Il11Ill1("\103\76\184\247\92\147\151\195\6",70),Description=l1Il11Ill1("\206\23\93\205\240\40\164\210\139\154\237\69\77\144\80\32\60\189\242\14\96\23\149\178\23\16\14",93),Flag=l1Il11Ill1("\247\151\195\224\208\2",195),Min=50,Max=1500,Default=450,Increment=10});
ll1llllll1lI:Slider({Name=l1Il11Ill1("\45\66\116\98\128\158\65\110\122\43\233\150",84),Flag=l1Il11Ill1("\58\100\159\166\111\120\182\67",116),Min=10,Max=400,Default=70,Increment=10});
ll1llllll1lI:Toggle({Name=l1Il11Ill1("\0\71\31\2\81\222\196\13\212\163\236\108\105\243\235",3),Description=l1Il11Ill1("\114\76\137\23\33\123\163\229\95\58\17\223\171\10\26\95\227\242\24\135\198\143\58\113\240\138\181\70\58\46\123\207\118\102\251\101\67\27\202",168),Flag=l1Il11Ill1("\31\247\241\16\220\220\143\99\7\249",7),Default=true});
local l1lIl1llIlI=lIIIIlIII11l:Section(l1Il11Ill1("\27\196\25\30\75",217));
l1lIl1llIlI:Slider({Name=l1Il11Ill1("\210\137\89\60\104\209\149\97\98\136\95",97),Flag=l1Il11Ill1("\201\220\213\8\4\209\23\27\124\119\37\187\150",197),Min=120,Max=400,Default=200,Suffix=l1Il11Ill1("\119",78),Increment=10});
local l11IlI1l1I111=lIIIIlIII11l:Section(l1Il11Ill1("\166\129\170\108\115\57",120));
l11IlI1l1I111:Toggle({Name=l1Il11Ill1("\190\77\22\250\209\170\53\4\109\120\118\131\126",45),Description=l1Il11Ill1("\185\95\39\125\120\203\125\106\180\67\10\24\203\151\124\83\40\187\175\245\254\245\64\246\40\238\186\162\95\0\216\161\165\43\7\95\11\121\149\137\82\121\121\59",98),Flag=l1Il11Ill1("\50\54\195\37\4\75\117\53",216)});




local lIIIl1l1,lI1lllllIllI=l1111lI1(l1Il11Ill1("\6\192\2\7\65\192\124\230\184\229\47\112\36",217),llIll1llIl11I.wind);
local l1I11lll=lIIIl1l1:Section(l1Il11Ill1("",62));
l1I11lll:Toggle({Name=l1Il11Ill1("\96\78\167\188\74\195\212\134\54\169\50\0\97",70),Description=l1Il11Ill1("\93\4\201\189\167\5\13\235\181\62\224\227\175\101\58\228\217\164\105\49\121\33\116\112\97\253\105\116\17\144\158\3\78\46\228\128\192\177\237\11\25\61\232\254\183\32\24\131\160\223\10",225),Flag=l1Il11Ill1("\106\173\234\106\102\17\211\178\48\23",205)});
local l1I1IIIl111=lIIIl1l1:Section(l1Il11Ill1("\201\54\119\54\62\123\134\239\99\174\169\250",18));
l1I1IIIl111:Toggle({Name=l1Il11Ill1("\194\205\151\71\11\210\158\228\117\23\104\105",27),Description=l1Il11Ill1("\190\61\115\242\132\138\80\36\97\102\152\98\39\245\97\76\25\136\129\111\70\120\253\137\243\253\238\70\254\49\236\248\160\24\19\144\160\232\118\6\70\71\126\214\148\65\134\36\43\224\167\11\56\75\217\166\204\214\157\50\5\192\69\19\77\117\55\254\137\201\14\115\60\105\68\162\174\53\186\147\210\72\81\35\27\115\176\134\171\177\188\82\109\224\51\49\126\129\221\80\97\168\54\83\10\26\109\158\206\20\216\161\188\41\113\142\224\144\80\102\172\180\178\77\104\197\71\65\24\172\253\112\13",61),Flag=l1Il11Ill1("\122\36\95\116\161\180\120\138\161\204",52)});
l1I1IIIl111:Slider({Name=l1Il11Ill1("\111\45\226\133\194\177\228\3\26\56\227\248",193),Description=l1Il11Ill1("\223\236\31\87\59\236\178\174\107\27\136\238\154\107\31\66\3\91\153\149\91\211\118\62\247\236\39\54\71\150\236\182\147\208\56\62\193\74",230),Flag=l1Il11Ill1("\26\189\250\77\73\7\206\179\195\236\27\243\241",189),Min=1,Max=10,Default=6});
l1I1IIIl111:Toggle({Name=l1Il11Ill1("\175\210\213\210\25\5\142\16\16\190\111\104\167\143\193\4\105",196),Description=l1Il11Ill1("\4\241\46\51\20\132\223\68\146\243\109\91\23\113\49\198\208\45\174\173\246\103\73\134\255\157\82\213\146\193\144\88\67\152\94\72\103\240\229\120\60\25\194\187\245\81\22\237\231\8\200\194\196\79\116\234\213\240\53\49\99\105\112\108\118\253\121\115\26\151\158\86\79\37\232\206\211\249\236\29\85\61\236\254\176\41",201),Flag=l1Il11Ill1("\42\116\111\68\113\100\168\122\82\29\213\137\24",100)});
local l1llI1ll1=lIIIl1l1:Section(l1Il11Ill1("\126\158\250\163\184",162));
l1llI1ll1:Toggle({Name=l1Il11Ill1("\162\234\218\207\209\106\37\220\19\30\91",179),Description=l1Il11Ill1("\181\133\218\242\173\98\28\125\134\250\191\168\163\122\32\247\53\64\92\131\203\65\150\163\37\2\40\49\40\206\212\41\182\185\236\25\30\203\230\212\162\221\153\131\148\72\82",107),Flag=l1Il11Ill1("\106\52\47\4\180\170\113\175",36)});
l1llI1ll1:Slider({Name=l1Il11Ill1("\34\232\185\126\62\242\172\209\3\108\27\78\85\184\180\71\134\132\192",251),Flag=l1Il11Ill1("\106\79\62\244\188\232\253\31\196\236\44\242\212",208),Min=10,Max=100,Default=50,Suffix=l1Il11Ill1("\164",195)});
l1llI1ll1:Toggle({Name=l1Il11Ill1("\210\207\138\66\11\128\152\166\99\3\112\120",27),Description=l1Il11Ill1("\197\118\79\27\218\234\231\26\30\252\185\48\137\202\137\80\70\227\222\252\109\51\116\109\109\194\125\180\107\118\3\148\130\27\43\41\231\202\215\250\230\82\31\208\250\252",207),Flag=l1Il11Ill1("\241\62\50\77\149\198\86\99\248\9\90\12\0\46",202)});
l1llI1ll1:Slider({Name=l1Il11Ill1("\119\76\137\89\35\104\238\243\92\127\3\211",168),Flag=l1Il11Ill1("\124\174\192\174\132\185\94\90\133\24\58\123\175\224",130),Min=40,Max=400,Default=120,Increment=10});
local l1I111l1l=lIIIl1l1:Section(l1Il11Ill1("\84\48\41\51\176\162\109\184",36));
l1I111l1l:Toggle({Name=l1Il11Ill1("\121\96\191\248\52\67\29\220\165\242\3",188),Description=l1Il11Ill1("\119\173\201\82\144\156\53\227\183\35\19\12\154\230\170\209\192\60\62\177\8\28\0\140\207\173\152\188\42\106\54\32\61",87),Flag=l1Il11Ill1("\223\55\49\214\27\1\80",199)});
l1I111l1l:Toggle({Name=l1Il11Ill1("\194\150\254\248\243\3\31\46\161\241\187\79\23\145\188",211),Description=l1Il11Ill1("\105\143\151\205\200\155\51\31\206\21\87\65\111\32\171\198\221\3\109\35\107\82\191\170\55\135\143\202\74\67\39\86\117\189\184\174\175\190\69\61\238\53\61",178),Flag=l1Il11Ill1("\154\245\53\77\35\36\48\172\132\110\174\181\199\4",17)});
l1I111l1l:Toggle({Name=l1Il11Ill1("\32\23\233\245\6\207\219\146\91",6),Description=l1Il11Ill1("\6\238\155\222\139\249\31\19\219\226\228\185\42\37\134\178\154\25\23\72\85\88\169\129\64",194),Flag=l1Il11Ill1("\18\22\35\212\226\171\92\28\153",248)});
l1I111l1l:Toggle({Name=l1Il11Ill1("\3\73\212\225\210\165\220\156\147",94),Description=l1Il11Ill1("\241\197\156\47\62\246\192\177\1\49\106\127\49\120\96\186\122\0\23\194\206\27\76\55\177\149\243\248\228\6\2",43),Flag=l1Il11Ill1("\51\248\53\9\68\130\195\81\148\244",201)});




local lI1l1llI,lII1Il1ll11=l1111lI1(l1Il11Ill1("\135\66\140\136\215\20\191\52",89),llIll1llIl11I.rocket);
local lIl1l1l1=lI1l1llI:Section(l1Il11Ill1("",176));
lIl1l1l1:Toggle({Name=l1Il11Ill1("\11\205\168\101\170\172\213\6",55),Description=l1Il11Ill1("\12\231\145\196\197\236\80\28\214\249\176\254\94\5\163\147\154\52\62\123\23\27\148\167\117\174\169\250\182\244\10\41\102\167\164\237\131\228\6\26\197\75\11\80\142\132\187\153\252\47\56\49\58\53\196\166\105\188",194),Flag=l1Il11Ill1("\71\39\147\175\142\107\117\154\85\85\26",115)});
local lIl1111l111=lI1l1llI:Section(l1Il11Ill1("\51\33\228\235\172\116",249));
lIl1111l111:Slider({Name=l1Il11Ill1("\247\209\14\222\181\255\110\115\220\255\131\83",40),Flag=l1Il11Ill1("\33\39\251\199\106\166\182",38),Min=40,Max=1000,Default=160,Increment=10});
lIl1111l111:Slider({Name=l1Il11Ill1("\33\65\223\17\118\187\206\128\160\176",110),Description=l1Il11Ill1("\74\197\231\220\4\154\149\137\150\99\93\152\21\24\120\189\241\114\0\81\137\185\237\20\25\226\224",95),Flag=l1Il11Ill1("\131\230\250\222\194\47\61",179),Min=10,Max=200,Default=50,Increment=5});
lIl1111l111:Slider({Name=l1Il11Ill1("\41\125\61\40\35\250\169\124\184\135\208\24",35),Flag=l1Il11Ill1("\182\183\99\136\128\207\236",88),Min=3,Max=80,Default=12});
lIl1111l111:Slider({Name=l1Il11Ill1("\136\96\48\155\167\204\85\118\80\78\88\180",13),Flag=l1Il11Ill1("\215\25\233\212\230\37\121\226",41),Min=120,Max=500,Default=220,Suffix=l1Il11Ill1("\183",142),Increment=10});
lIl1111l111:Slider({Name=l1Il11Ill1("\20\187\142\199\0\100\36",15),Flag=l1Il11Ill1("\190\229\53\6\226\240",244),Min=0,Max=60,Default=28,Suffix=l1Il11Ill1("\71\237",9)});
local l11IIllI=lI1l1llI:Section(l1Il11Ill1("\206\224\188\85\17\140\187",11));
l11IIllI:Toggle({Name=l1Il11Ill1("\4\95\145\154\151\201\208\23\2\213\9",177),Description=l1Il11Ill1("\23\15\115\151\231\233\166\219\39\99\243\50\15\93\134\212\236\155\228\56\82\60\127\43\204\214\43\160\164\229\11\94\216",144),Flag=l1Il11Ill1("\158\197\223\232\26\30\193\199\225\174\98",212),Default=true});
l11IIllI:Toggle({Name=l1Il11Ill1("\182\61\224\173\38\66\72\131\227\160\195",124),Flag=l1Il11Ill1("\238\44\64\193\246",77),Default=true});
l11IIllI:Segmented({Name=l1Il11Ill1("\200\61\112\192\180\143\92\50\151",77),Flag=l1Il11Ill1("\94\52\201\171\229\239",209),Options={l1Il11Ill1("\31\99\230\251\143\86\46\113",78),l1Il11Ill1("\198\60\240\249\134\81",9)},Default=l1Il11Ill1("\225\247\164\59\9\77\139\226",125)});




local ll11lI1III,lIll1lIll=l1111lI1(l1Il11Ill1("\196\40\233\243\132\89\6\153\200",9),llIll1llIl11I.navigation);
local lI11IllI=ll11lI1III:Section(l1Il11Ill1("",236));
lI11IllI:Toggle({Name=l1Il11Ill1("\151\47\20\67\153\227\175\218\221",143),Description=l1Il11Ill1("\109\124\54\173\196\250\32\85\111\40\67\178\253\69\153\165\229\72\64\59\0\108\186\200\172\247\253\116\40\230\42\38\104\216\211\30\118\231\48\66\10\69\109\194\213\16\219\228\232\32\103\142\247\153\71\102\141\156\141\99\76\145\86\20\5\172",253),Flag=l1Il11Ill1("\32\191\136\237\28\126\44\122\71",15)});
local l1Illl1I1I1I=lI11IllI:Paragraph(l1Il11Ill1("\160\205\70\170\43\7\106\186",108),l1Il11Ill1("",46));
local lI1I11IllI=ll11lI1III:Section(l1Il11Ill1("\110\135\215\186\145\235",237));
local ll11lIll=lI1I11IllI:Dropdown({Name=l1Il11Ill1("\22\60\222\19\19",216),Flag=l1Il11Ill1("\163\204\114\97\7\55\85",222),Options={},Default=nil});
local ll1I1IllllI=lI1I11IllI:Input({Name=l1Il11Ill1("\225\198\38\54\194\6\82\82\141",198),Flag=l1Il11Ill1("\224\224\154\89\16\131\165\209",11),Placeholder=l1Il11Ill1("\161\253\76\201\214\232\255\190\55\74\122\136\251\185",88)});
local lIIlll111I=ll11lI1III:Section(l1Il11Ill1("\32\19\237\242\11",6));
lIIlll111I:Segmented({Name=l1Il11Ill1("\143\120\39\139\176\152\24\105\91\92",13),Description=l1Il11Ill1("\255\7\82\55\78\56\172\201\170\171\253\84\40\230\42\38\104\157\214\30\119\248\32\83\11\71\109\240\212\13\208\160\166\104\113\207\249\157\21\53\143\156\152\98\13\128\83\81\30\161\229\118\65\26\192\248\175\202\2\230\228\117\237\158\220\81\13\251\198\248\102\22\122\124\121\198\121\172\104\113\63\152\134\22\33\104\232\131\195\221\228\6\17\220\16\246",109),Flag=l1Il11Ill1("\67\108\211\222\183\70\52\88\108\119\125",62),Options={l1Il11Ill1("\239\142\167\190",148),l1Il11Ill1("\186\163\206\98\16",48),l1Il11Ill1("\183\140\75\142\38\34",104)},Default=l1Il11Ill1("\226\189\251\244",227)});
lIIlll111I:Slider({Name=l1Il11Ill1("\234\243\158\82\32\217\140\143\97\118\143",96),Flag=l1Il11Ill1("\102\171\156\231\2\81\220",74),Min=20,Max=1000,Default=150,Increment=10});
lIIlll111I:Slider({Name=l1Il11Ill1("\82\108\113\146\100\181\105\125\41\202",101),Flag=l1Il11Ill1("\253\218\155\82\56\125",80),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1Il11Ill1("\206",239)});
lIIlll111I:Toggle({Name=l1Il11Ill1("\96\83\173\178\75\195\158\207\15\181\52",70),Flag=l1Il11Ill1("\223\226\26\97\249\203\154\96\34",60)});
lIIlll111I:Slider({Name=l1Il11Ill1("\209\176\191\247\47\59\230\58\58",164),Flag=l1Il11Ill1("\120\146\69\168\116\113\4",119),Min=30,Max=1000,Default=300,Increment=10});
local l111I11I1l=ll11lI1III:Section(l1Il11Ill1("\48\37\89\247",176));
l111I11I1l:Segmented({Name=l1Il11Ill1("\163\139\94\153\38\46\230\165\76\40\73\130\240\220\159\218\42\55\216",104),Flag=l1Il11Ill1("\178\179\100\88\224\51",166),Options={l1Il11Ill1("\178\230\164\189",163),l1Il11Ill1("\122\130\230\170\230\219\63\49\240",162),l1Il11Ill1("\30\100\135\130\109\111",116)},Default=l1Il11Ill1("\162\246\212\205",179)});
l111I11I1l:Segmented({Name=l1Il11Ill1("\254\132\167\162\77\79\201\111\44\99\165\211\4\102\17\159\79\5\6\5\200\139\1\198",148),Flag=l1Il11Ill1("\36\237\15\57\64\133\216\88",201),Options={l1Il11Ill1("\55\17\225\225\6\205\213",6),l1Il11Ill1("\200\207\186\66\36\102\125\155",80)},Default=l1Il11Ill1("\194\88\121\10\208\84\20",223)});
l111I11I1l:Toggle({Name=l1Il11Ill1("\132\162\65\67\175\34\38\38\182\212\69\46\23\45\84",166),Flag=l1Il11Ill1("\198\11\45\79\115\32\151\136",234)});
l111I11I1l:Slider({Name=l1Il11Ill1("\248\200\228\2\93\193\28\233\185",213),Flag=l1Il11Ill1("\210\211\31\54\198\23",198),Min=1,Max=60,Default=3,Suffix=l1Il11Ill1("\106\248",194)});
l111I11I1l:Toggle({Name=l1Il11Ill1("\48\88\74\94\136\203\79\144\145\34\229",68),Flag=l1Il11Ill1("\240\146\215\242\238\26\2\6\239",211)});
l111I11I1l:Slider({Name=l1Il11Ill1("\157\143\215\28\93",91),Flag=l1Il11Ill1("\68\141\113\83\123\160\249",169),Min=1,Max=200,Default=10});
l111I11I1l:Toggle({Name=l1Il11Ill1("\50\102\36\61\113\187\167\109\180\146\152\24\71\223\29",35),Flag=l1Il11Ill1("\53\51\207\62\11\95\161\206",200)});
l111I11I1l:Slider({Name=l1Il11Ill1("\122\98\100\43\254\161\27",122),Flag=l1Il11Ill1("\125\33\19\62\177\174",36),Min=1,Max=240,Default=30});
local lI1Il1lII=ll11lI1III:Section(l1Il11Ill1("\91\115\175\126\73\20\221",136));
lI1Il1lII:Toggle({Name=l1Il11Ill1("\139\126\28\66\91\98\156\144\67\43\100\49\233\168\1\38",66),Description=l1Il11Ill1("\216\146\68\56\98\130\197\122\125\159\66\89\3\200\186\103\66\41\233\182\254\239\242\190\236\51\189\232\156\85\74\129\221\185",97),Flag=l1Il11Ill1("\64\64\38\179\253\110\65\36",171),Default=true});
lI1Il1lII:Toggle({Name=l1Il11Ill1("\196\252\184\243\48\179\214\158\87\76\131\202\163\97\20\5\117\106\154\132\187",246),Description=l1Il11Ill1("\213\204\246\94\59\124\40\157\113\35\189\118\84\90\200\146\99\87\102\224\140\252\237\250\68\7\35\226\182\184\81\5\136\175\150\101\17\78\70\97\135",80),Flag=l1Il11Ill1("\99\12\167\161\225\119\17\71\87",30),Default=true});
lI1Il1lII:Toggle({Name=l1Il11Ill1("\250\131\77\125\164\221\168\122\46\49\115\120\60\120\183\112\110",44),Description=l1Il11Ill1("\219\207\129\95\26\155\219\175\61\66\124\124\114\202\158\187\33\82\26\253\181\39\104\71\245\157\219\222\145\14\9\220\81\225\173\120\33\162\177\200\30\118\27\21\77\163\186\76\193\145\136\200\187\49\4\117\200",27),Flag=l1Il11Ill1("\205\232\134\63\15\77\138\224\170\187",125),Default=true});
lI1Il1lII:Toggle({Name=l1Il11Ill1("\23\59\196\16\86\88\113\37\168\143\182\11\125\39\42",216),Description=l1Il11Ill1("\191\114\241\164\59\21\71\129\235\225\219\206\34\62\179\14\2\77\136\63\228\134\246\58\60\35\40\34\168\174\35\247\177\220\26\81\148\251\97\186\140\146\178\162\12\82\135\102",124),Flag=l1Il11Ill1("\117\115\139\101\67\12\199\133\123",136)});




local ll1lI1I11,ll1l11I11lll=l1111lI1(l1Il11Ill1("\228\20\20\90\104\59\180\149",234),llIll1llIl11I.sliders);
local llIII11lllI=ll1lI1I11:Section(l1Il11Ill1("\230\198\127\179\185\228\13",56));
llIII11lllI:Toggle({Name=l1Il11Ill1("\99\137\147\216\243\186\63\70\72\158\252\185\164\197\35",106),Description=l1Il11Ill1("\128\179\77\82\235\99\54\111\177\204\76\111\11\99\81\27\7\83\202\200\10\221\166\182\48\121\228\234\141\93\51\37\132\139\97\123\138\3\86\20\203\234\105\64\53",166),Flag=l1Il11Ill1("\186\93\26\174\165\172",29),Default=true});
llIII11lllI:Toggle({Name=l1Il11Ill1("\32\53\69\156\164\219\202\203\48\60\197\20",160),Description=l1Il11Ill1("\5\237\142\151\139\239\2\30\208\171\235\176\115\100\140\164\211\13\17\83\92\27\162\154\83\143\149\192\186\160\55\70\71\132\254\168\235\194\36",194),Flag=l1Il11Ill1("\7\229\176\92\47\182\148\203\18\105\94\89",251),Default=true});
llIII11lllI:Toggle({Name=l1Il11Ill1("\112\214\233\107\161\222\195\182\166\92\77\131\38\36\115",111),Description=l1Il11Ill1("\81\194\249\144\92\154\149\137\128\107\71\134\21\24\100\188\243\58\71\13\196\175\164\6\73\245\248\34\133\136\130\86\7\225\213\252\120\52\119\37\106\150\108\164\107\113\30\211\214\18\41\40\236\202\194\251\237\82\55\254\202\220\149\86\8\175\247\207\89\16\92\92\74\182\128\66\146\216\49\250\178\122\2\89\157\254\172\219\218\114\45\240\2\13\0\144\206\175\153\238\121\106\63\36\58\199",95),Flag=l1Il11Ill1("\56\103\174\254\72\123\25\215\72\36\46",204),Default=true});
llIII11lllI:Toggle({Name=l1Il11Ill1("\30\99\243\245\194\73\47\106\158\195\127\127\138\77\18\0\206\229\105\64\53",78),Description=l1Il11Ill1("\5\174\143\220\26\42\55\93\76\242\186\112\132\141\210\5\6\32\5\113\169\243\189\162\249\86\38\161\63\49\66\135\194\26\112\233\59\89\12\59\105\197\209\20\167\232\249\43\115\138\229\143\92\154\135\141\156\34\67\142\64\75\100\189\245\113\0\13\199\174\163\20\73\240\236\37\221\199\142\4\18\229\215\185\109\50\118\119",15),Flag=l1Il11Ill1("\170\143\254\61\123\38\34\99\187\160\112",16),Default=true});
llIII11lllI:Toggle({Name=l1Il11Ill1("\170\114\76\132\93\24\116\189\229\106\76\13\208",151),Description=l1Il11Ill1("\7\51\254\50\2\22\206\199\169\155\244\119\69\55\59\127\197\223\127\174\162\255\26\85\156\232\153\191\148\193\128\169\82\3\146\81\102\110\166\229\12\125\7\218\161\89\30\19\246\246\10\195\207\202\45\120\243\221\165\7\45\102\122\157\52\112\171\114\67\30\135",200),Flag=l1Il11Ill1("\26\63\78\164\236\214\200\252\40\38\216\19\19\88",160)});
llIII11lllI:Segmented({Name=l1Il11Ill1("\211\213\140\88\1\156\152\183\120\24\126",27),Flag=l1Il11Ill1("\74\141\202\158\149\252\6\79\37\60",237),Options={l1Il11Ill1("\226\175\26\17\13",243),l1Il11Ill1("\28\99\226\243\131\95",78),l1Il11Ill1("\192\145\79\217\146",113)},Default=l1Il11Ill1("\36\196\186\224\234\7",226)});
local lII1I1l1I=ll1lI1I11:Section(l1Il11Ill1("\160\140\84\155\117",104));
lII1I1l1I:Toggle({Name=l1Il11Ill1("\16\54\185\179\63\191\141\213\25",54),Description=l1Il11Ill1("\202\236\29\87\44\226\252\225\118\92\138\187\223\115\80\90\86\71\216\136\89\211\118\62\247\236\51\63\80\211\226\188\147\194\43\52\198\7\23\72\150\124\232\154\250\6\48\50\34\62\189\224\108\243\167\206\27\88\144\28\119\167\212\138\189\227\91\67\230\47\62\38\181\211\82\101\1\106",230),Flag=l1Il11Ill1("\58\100\159\180\105\122\167\99\65\1\205",116),Default=true});
local l11I1I1I1II1l=ll1lI1I11:Section(l1Il11Ill1("\223\157\92\204\131\193\134\91\81\136\77",113));




local l1Il1lII11Il1,ll11IIlII1l=l1111lI1(l1Il11Ill1("\84\45\162\179\203\29\103\101\71\76\167\187\92",14),llIll1llIl11I.layers);
local lIIlIl1I1I=l1Il1lII11Il1:Section(l1Il11Ill1("",91));
lIIlIl1I1I:Toggle({Name=l1Il11Ill1("\95\131\123\172\112\118\23\148\130\21\47\32\250",119),Description=l1Il11Ill1("\77\20\217\77\87\0\85\243\228\47\246\156\246\37\126\226\243\142\13\57\111\152\137\107\53\159\72\79\11\210\254\111\66\55\189\191\183\243\250\235\241\56",241),Flag=l1Il11Ill1("\116\25\136\136\211\113\29\122\77",30)});
local lIIll11l1=l1Il1lII11Il1:Section(l1Il11Ill1("\69\103\203\66\87\9\182\176\113\75\36\204",152));
lIIll11l1:Slider({Name=l1Il11Ill1("\127\36\242\174\183\231\250\236",209),Flag=l1Il11Ill1("\42\23\81\182\205\173",128),Min=0,Max=30,Default=3,Suffix=l1Il11Ill1("\215\56",186)});
lIIll11l1:Toggle({Name=l1Il11Ill1("\71\153\143\205\25\4\38\19\123\169\250\164\251\171\82\32\234\43\46",90),Description=l1Il11Ill1("\12\250\167\29\39\93\134\166\203\209\216\102\14\201\10\7\73\107\38\254\161\136\74\54\38\39\89\179\175\116\182\144\156\24\80\33\25\104\161",141),Flag=l1Il11Ill1("\1\214\243\128\46\113\234\199\137\95",42),Default=true});
lIIll11l1:Slider({Name=l1Il11Ill1("\9\208\166\108\169\172\144\6\87\212\231\105",55),Flag=l1Il11Ill1("\72\15\244\249\106\85\59",172),Min=5,Max=60,Default=20,Suffix=l1Il11Ill1("\217\113\93\148\93\75",151)});


lIllI11Il1(l11llIlII,1,l1Il11Ill1("\74\28\196",241),llIll1llIl11I.plane,l1Il11Ill1("\220\14\96\11\39\82\159\177",34),l1llIlI1);
lIllI11Il1(l11llIlII,2,l1Il11Ill1("\172\137\152\99\73\197\3\20\34\177\230\108\75",133),llIll1llIl11I.gauge,l1Il11Ill1("\162\166\115\132\150\223\11\68\3\20",72),llIIIllIlI1lI);
lIllI11Il1(l11llIlII,3,l1Il11Ill1("\92\100\130\125\120\245\51\4\40\221\144\96\71",117),llIll1llIl11I.wind,l1Il11Ill1("\108\190\240\153\169\178\70\59\200\53",146),lI1lllllIllI);
lIllI11Il1(l11llIlII,4,l1Il11Ill1("\81\124\121\99\172\103\71\4",118),llIll1llIl11I.rocket,l1Il11Ill1("\10\47\94\213\155\200\203\252\0\6\201",176),lII1Il1ll11);
lIllI11Il1(l11llIlII,5,l1Il11Ill1("\45\101\169\241\167\168\185\49\49",145),llIll1llIl11I.navigation,l1Il11Ill1("\23\21\64\93\43\182\135\219\15",235),lIll1lIll);
lIllI11Il1(l11llIlII,6,l1Il11Ill1("\175\255\51\106\37\46\57\173",17),llIll1llIl11I.sliders,nil,ll1l11I11lll);
local lIIIlllIIl=ll11lll1:Section(l1Il11Ill1("\91\10\194\154\21\49",156));
local ll11lIII=lIIIlllIIl:Custom(0);
ll1Illl1I1(l1Il11Ill1("\196\171\220\239\232\14\61\40\248\255\189\72",211),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11lIII});
ll11lIII.AutomaticSize=Enum.AutomaticSize.Y;
lIllI11Il1(ll11lIII,1,l1Il11Ill1("\177\42\56\115\163\234\79\54\14\212\87\17\8",186),llIll1llIl11I.layers,l1Il11Ill1("\81\158\146\232\251\166\53\41\68",106),ll11IIlII1l);


do 
local llII1l1111={};
for llIIIIll,lIlIll1lII1ll in ipairs(lIIllI1l1lIll._index) do 
local ll1l1IIllI=false;
for ll1lIllIl,ll111llIl in pairs(lI11I1l1) do 
if lIlIll1lII1ll.Frame:IsDescendantOf(ll111llIl) then 
ll1l1IIllI=true end end;


if ll1l1IIllI then 
table.insert(llII1l1111,{Name=lIlIll1lII1ll.Name,Tab=ll11lll1,Section=(lIlIll1lII1ll.Tab and lIlIll1lII1ll.Tab.Name) or l1Il11Ill1("\129\78\66\23\201\136\109",154),Frame=l11llIlII,El=lIlIll1lII1ll.El}) else 

table.insert(llII1l1111,lIlIll1lII1ll) end end;


lIIllI1l1lIll._index=llII1l1111 end;





local lIIlllIllIl11={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l1IlIIlIll1l=l1IIlI111l.Folder .. l1Il11Ill1("\243\214\8\102\46\82\73\171\138\65\140\149\203\21\174\104\6\99\178\240",33);
local ll1I1llIl1=l1IIlI111l:ReadJSON(l1IlIIlIll1l);
if type(ll1I1llIl1) ~= l1Il11Ill1("\243\58\56\98\159",202) then 
ll1I1llIl1={} end;

local lI111II1111=false;
local l1IlllIIl=l1Il11Ill1("",216);
local l11l1I1l=ll1Illl1I1(l1Il11Ill1("\0\152\177\209\28",31),{Name=l1Il11Ill1("\187\139\148\112\72\173\80\80",133),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l1IIlI111l.Gui});
local lllI1l1lIIl={};
local l1111IllI1II=1;
local llllI111I1Ill={};
local function lIIIll1111l() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lIl11IlI1=false;
local function lIIl1l1lI11(ll11Ill11l) 
return (lIl11IlI1 and (ll11Ill11l .. l1Il11Ill1("\166\108",191))) or ll11Ill11l end;

local function lIll1I1l(lI11I1llIl) 
local lllllIl1=lllI1l1lIIl[lI11I1llIl];
local l1II1lI1I11=ll1I1llIl1[lIIl1l1lI11(lI11I1llIl)];
if ((type(l1II1lI1I11) == l1Il11Ill1("\74\115\180\228\113",188)) and tonumber(l1II1lI1I11[1])) and tonumber(l1II1lI1I11[2]) then 
local lII11I1lIlI1l=lIIIll1111l();
lllllIl1.gui.Position=UDim2.new(0,math.clamp(l1II1lI1I11[1],20,lII11I1lIlI1l.X - 20),0,math.clamp(l1II1lI1I11[2],20,lII11I1lIlI1l.Y - 20)) else 

lllllIl1.gui.Position=(lIl11IlI1 and lllllIl1.fdefault) or lllllIl1.default end end;



local function lII11IIIl(ll1111lII1,ll111llI,lll1I1lI,l1lIlIII1) 
ll111llI.AnchorPoint=Vector2.new(0.5,0.5);
local llI11l11=ll1Illl1I1(l1Il11Ill1("\208\20\206\232\134\95\1\147",9),{Thickness=2,Color=lI11l111,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll111llI});
lllI1l1lIIl[ll1111lII1]={gui=ll111llI,default=lll1I1lI,editStroke=llI11l11,show=l1lIlIII1};
lIll1I1l(ll1111lII1);
local lll11ll1l1,l1l1IIIlI,llll11I1;
ll111llI.InputBegan:Connect(function(lIllII1llI1lI) 
if lI111II1111 and ((lIllII1llI1lI.UserInputType == Enum.UserInputType.Touch) or (lIllII1llI1lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lII1llI1I1=lIIIll1111l();
local llI11II1IlIIl=ll111llI.Position;
lll11ll1l1,l1l1IIIlI=lIllII1llI1lI,lIllII1llI1lI.Position;
llll11I1=Vector2.new((llI11II1IlIIl.X.Scale * lII1llI1I1.X) + llI11II1IlIIl.X.Offset,(llI11II1IlIIl.Y.Scale * lII1llI1I1.Y) + llI11II1IlIIl.Y.Offset) end end);


l1IIIIIIlllll(lI111I1I.InputChanged:Connect(function(llIl111I1ll) 
if lll11ll1l1 and ((llIl111I1ll == lll11ll1l1) or (llIl111I1ll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI1l11lI1l=lIIIll1111l();
local l1l1l11lll1I=llll11I1 + Vector2.new(llIl111I1ll.Position.X - l1l1IIIlI.X,llIl111I1ll.Position.Y - l1l1IIIlI.Y);
ll111llI.Position=UDim2.new(0,math.clamp(l1l1l11lll1I.X,20,lI1l11lI1l.X - 20),0,math.clamp(l1l1l11lll1I.Y,20,lI1l11lI1l.Y - 20)) end end));


l1IIIIIIlllll(lI111I1I.InputEnded:Connect(function(lIlIIl11) 
if lll11ll1l1 and ((lIlIIl11 == lll11ll1l1) or (lIlIIl11.UserInputType == Enum.UserInputType.MouseButton1)) then 
lll11ll1l1=nil;
local lI1llIlI1I1l=lIIIll1111l();
local l11IIlIlI1I=ll111llI.Position;
local lIllIl1I1l=Vector2.new((l11IIlIlI1I.X.Scale * lI1llIlI1I1l.X) + l11IIlIlI1I.X.Offset,(l11IIlIlI1I.Y.Scale * lI1llIlI1I1l.Y) + l11IIlIlI1I.Y.Offset);
if (lIllIl1I1l - llll11I1).Magnitude > 4 then 
ll1I1llIl1[lIIl1l1lI11(ll1111lII1)]={math.floor(lIllIl1I1l.X),math.floor(lIllIl1I1l.Y)};
l1IIlI111l:WriteJSON(l1IlIIlIll1l,ll1I1llIl1) else 

ll111llI.Position=UDim2.new(0,llll11I1.X,0,llll11I1.Y) end end end));



return ll111llI end;

local function l11lI11llI1l(llI11l1l1l) 
local llIllI1111I=ll1Illl1I1(l1Il11Ill1("\32\6\195\3\196\175\122\52\131\180",232),{Size=UDim2.new(0,llI11l1l1l,0,llI11l1l1l),Text=l1Il11Ill1("",195),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l11l1I1l});
llI1lI11IlI1I(llIllI1111I,l1Il11Ill1("\243\161\251\39\105\224\247\145\95\38\184\146\141\101\99\218",59),l1Il11Ill1("\29\56\62\205\170\119\170\161\226\28",37));
lIllIl1IlI(llIllI1111I,llI11l1l1l / 2);
ll1Illl1I1(l1Il11Ill1("\244\249\187\40\108\237\195\177",43),{Thickness=1,Color=lI11l111,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIllI1111I});
local ll1l11lllI1Il=ll1Illl1I1(l1Il11Ill1("\136\240\39\85\193",76),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11l111,BorderSizePixel=0,Parent=llIllI1111I});
lIllIl1IlI(ll1l11lllI1Il,llI11l1l1l / 2);
ll1Illl1I1(l1Il11Ill1("\25\72\176\149\109\127\186\74\64\22",116),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=ll1l11lllI1Il});
table.insert(llllI111I1Ill,ll1Illl1I1(l1Il11Ill1("\73\41\254\173\230\29\0",225),{Parent=llIllI1111I}));
return llIllI1111I end;



local ll11Il1llIIl=ll1Illl1I1(l1Il11Ill1("\67\175\124\113\17",137),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l11l1I1l});
llI1lI11IlI1I(ll11Il1llIIl,l1Il11Ill1("\44\67\133\51\163\128\241\42\114\53\4\56\176\164\113\236",236),l1Il11Ill1("\91\131\106\170\126\106\31\193\152\30",119));
lIllIl1IlI(ll11Il1llIIl,28);
ll1Illl1I1(l1Il11Ill1("\203\187\101\28\134\173\165\106",28),{Thickness=1,Color=lI11l111,Transparency=0.72,Parent=ll11Il1llIIl});
table.insert(llllI111I1Ill,ll1Illl1I1(l1Il11Ill1("\227\115\83\239\40\70\6",239),{Parent=ll11Il1llIIl}));
local lI111111=ll1Illl1I1(l1Il11Ill1("\142\126\32\105\87\122\130\106\171",82),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1Il11Ill1("\193",179),Parent=ll11Il1llIIl});
llI1lI11IlI1I(lI111111,l1Il11Ill1("\37\103\67\73\98\165\189\70\147\195",51),l1Il11Ill1("\109\167\145\85",87));
local l1I1llllIlI1I=ll1Illl1I1(l1Il11Ill1("\85\117\48\200\178\3\42\81\237",139),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1Il11Ill1("\205\103\63\52",223),Parent=ll11Il1llIIl});
llI1lI11IlI1I(l1I1llllIlI1I,l1Il11Ill1("\141\71\49\245\26\55\92\155\196\9",183),l1Il11Ill1("\225\153\18\106\39\235\148",174));
local l11I1IIIIlll=ll1Illl1I1(l1Il11Ill1("\168\229\53\90\43\48\39\203\217",1),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1Il11Ill1("",50),Parent=ll11Il1llIIl});
llI1lI11IlI1I(l11I1IIIIlll,l1Il11Ill1("\40\47\78\243\183\198\195\224\6\80",176),l1Il11Ill1("\6\248\249\171\84\0",10));
local llll1lIIIllll={};
for ll1I111lllI,l1l1lll1 in ipairs({l1Il11Ill1("\252",81),l1Il11Ill1("\190",61),l1Il11Ill1("\32",236),l1Il11Ill1("\21",219)}) do 
local llII11I1=ll1Illl1I1(l1Il11Ill1("\215\246\224\243\19\242\192\147\94",246),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((ll1I111lllI - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l1l1lll1,Parent=ll11Il1llIIl});
llII11I1.TextColor3=Color3.fromRGB(105,109,122);
llll1lIIIllll[l1l1lll1]=llII11I1 end;

local lIIlI1lIIl;
local function lIllI11I1Il(lIllIll11) 
if lIllIll11 == lIIlI1lIIl then 
return  end;

lIIlI1lIIl=lIllIll11;
for l1llIlll1I,lllll1IlI1l in pairs(llll1lIIIllll) do 
lllll1IlI1l.TextColor3=((l1llIlll1I == lIllIll11) and l1IIlI111l.Theme.Text) or Color3.fromRGB(105,109,122);
lllll1IlI1l.TextSize=((l1llIlll1I == lIllIll11) and 14) or 12 end end;




local lI1lIIlIII={};
local function ll1I1I1lI(ll1lI11l1l,ll1IlIIlIlll1,l11ll1IlIII11,lII1I1lllII,lllllIIl1II,l1IlI1llI,l11I1I11) 
local llIllIl1IIIll=l11lI11llI1l(62);
local lIIl1II1l11ll=ll1Illl1I1(l1Il11Ill1("\98\65\234\42\51",184),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11l111,BackgroundTransparency=1,ZIndex=2,Parent=llIllIl1IIIll});
lIllIl1IlI(lIIl1II1l11ll,31);
l1IIlI111l.AccentGradient(lIIl1II1l11ll,45);
local lIIlII1ll=ll1Illl1I1(l1Il11Ill1("\250\248\151\170\209",112),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=llIllIl1IIIll});
local llIlll11={};
if type(ll1IlIIlIlll1) == l1Il11Ill1("\247\151\245\254\245\3\30\39",211) then 
llIlll11=ll1IlIIlIlll1(lIIlII1ll) or {} else 

local lIlIll1l1I11l=ll1Illl1I1(l1Il11Ill1("\29\46\250\48\3\118\143\194\169\150",200),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=ll1IlIIlIlll1,ZIndex=3,Parent=lIIlII1ll});
lIlIll1l1I11l.ImageColor3=l1IIlI111l.Theme.Text;
llIlll11={lIlIll1l1I11l} end;

local l1lIIll1IIIII=ll1Illl1I1(l1Il11Ill1("\23\54\160\179\83\178\128\211\30",54),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l11ll1IlIII11,ZIndex=3,Parent=llIllIl1IIIll});
llI1lI11IlI1I(l1lIIll1IIIII,l1Il11Ill1("\104\37\245\154\228\254\233\1\7\126",193),l1Il11Ill1("\224\214\42\3\202\27\6",198));
local llIlIllIII=llIllIl1IIIll:FindFirstChildOfClass(l1Il11Ill1("\201\169\126\45\102\157\128",97));
local lIIlIlll1I1I=false;
local function l1lIIIl1IlII1(lI1II1IIll) 
local ll1I1IIllll1l=(lI1II1IIll and l1IIlI111l.Theme.OnAccent) or l1IIlI111l.Theme.Text;
for l1l1l1Il1Ill,ll11l1I111l11 in ipairs(llIlll11) do 
if ll11l1I111l11:IsA(l1Il11Ill1("\124\224\44\43\97\140\219\68\105\28",185)) then 
ll11l1I111l11.ImageColor3=ll1I1IIllll1l elseif ll11l1I111l11:IsA(l1Il11Ill1("\129\138\72\163\148\213\5\69",72)) then 

ll11l1I111l11.Color=ll1I1IIllll1l elseif ll11l1I111l11:IsA(l1Il11Ill1("\152\172\180\105\47\239\32\55\120",165)) and (ll11l1I111l11:GetAttribute(l1Il11Ill1("\149\215\19\88",92)) ~= true) then 

ll11l1I111l11.BackgroundColor3=ll1I1IIllll1l end end;


l1lIIll1IIIII.TextColor3=(lI1II1IIll and l1IIlI111l.Theme.OnAccent) or l1IIlI111l.Theme.SubText end;

l1lIIIl1IlII1(false);
lI1lIIlIII[ll1lI11l1l]=function(l1IlIllI) 
if l1IlIllI == lIIlIlll1I1I then 
return  end;

lIIlIlll1I1I=l1IlIllI;
l1IIlI111l.Tween(lIIl1II1l11ll,nil,{BackgroundTransparency=(l1IlIllI and 0) or 1});
l1lIIIl1IlII1(l1IlIllI) end;

local l11lI1l1I;
local llllI111I11I1=0;
llIllIl1IIIll.InputBegan:Connect(function(l11lII1111) 
if lI111II1111 then 
return  end;

if (l11lII1111.UserInputType == Enum.UserInputType.Touch) or (l11lII1111.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - llllI111I11I1) < 0.25 then 
return  end;

llllI111I11I1=os.clock();
l11lI1l1I=l11lII1111;
l1IIlI111l.Tween(llIlIllIII,TweenInfo.new(0.06),{Scale=l1111IllI1II * 0.9});
l1IlI1llI() end end);



l1IIIIIIlllll(lI111I1I.InputEnded:Connect(function(l1IIll1III) 
if l11lI1l1I and ((l1IIll1III == l11lI1l1I) or ((l1IIll1III.UserInputType == Enum.UserInputType.MouseButton1) and (l11lI1l1I.UserInputType == Enum.UserInputType.MouseButton1))) then 
l11lI1l1I=nil;
l1IIlI111l.Tween(llIlIllIII,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l1111IllI1II});
if l11I1I11 then 
l11I1I11() end end end));



lII11IIIl(ll1lI11l1l,llIllIl1IIIll,lII1I1lllII,lllllIIl1II);
return llIllIl1IIIll end;


local function lIlIIl11l1I(ll1l1Il11Ill1) 
return function(lIl1Il1I1) 
local lIIlIlIl1ll1I=ll1Illl1I1(l1Il11Ill1("\175\96\120\188\76",135),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1l1Il11Ill1,ZIndex=4,Parent=lIl1Il1I1});
lIIlIlIl1ll1I:SetAttribute(l1Il11Ill1("\7\100\146\151",116),true);
lIllIl1IlI(lIIlIlIl1ll1I,7);
return {} end end;


local function lllIlIll1l1l(l11lI1III1l) 
local ll111II1l1II=ll1Illl1I1(l1Il11Ill1("\252\9\25\80\94",50),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l11lI1III1l});
lIllIl1IlI(ll111II1l1II,3);
return {ll111II1l1II} end;



local function lllIIlIlI111() 
return (((lIIlII11llI.vehFlyOn or lIIlII11llI.vehSpeedOn) or lIIlII11llI.vehDriftOn) or lIIlII11llI.vehRoadster) or lIIlII11llI.vehAutoOn end;

local l1I1lIII1I1I={flying=false,rd=nil,ap=nil,recording=false};
local function llIllllI1l1() 
return (l1I1lIII1I1I.flying or (l1I1lIII1I1I.rd and l1I1lIII1I1I.rd.flying)) or false end;



local function lIII1IIllIII(l1I1l1I11Il) 
return UDim2.new(1,- 40,0,92 + ((l1I1l1I11Il - 1) * 68)) end;

local function llI1IIlII(llIl1Il1) 
return UDim2.new(1,- 112,0,92 + ((llIl1Il1 - 1) * 68)) end;

local llI1IIl11I,l1IlIl1IlII11,l11I1I11lI,ll1lllIIll1I,lIlI111IlI1;
ll1I1I1lI(l1Il11Ill1("\135\156\209",107),llIll1llIl11I.plane,l1Il11Ill1("\87\46\66",83),lIII1IIllIII(1),function() return lIIlII11llI.vehFlyOn end,function() 
if llI1IIl11I then 
llI1IIl11I() end end);


ll1I1I1lI(l1Il11Ill1("\110\62\36\60\185\191",36),llIll1llIl11I.flame,l1Il11Ill1("\236\221\21\67\209\246",60),lIII1IIllIII(2),function() return lIIlII11llI.vehFlyOn and l1I1lIII1I1I.flying end,function() lIIlllIllIl11.rocket=true end,function() lIIlllIllIl11.rocket=false end);
ll1I1I1lI(l1Il11Ill1("\125\49\135",102),llIll1llIl11I.wind,l1Il11Ill1("\66\177\230\108\75",221),lIII1IIllIII(2),function() return lIIlII11llI.vehSpeedOn and (not llIllllI1l1()) end,function() lIIlllIllIl11.n2o=true end,function() lIIlllIllIl11.n2o=false end);
ll1I1I1lI(l1Il11Ill1("\147\111\55\255\186",123),llIll1llIl11I[l1Il11Ill1("\202\58\60\231\27\7\78\151\139\191\128",199)],l1Il11Ill1("\222\7\77\253\192",77),lIII1IIllIII(3),function() return lIIlII11llI.vehSpeedOn and (not llIllllI1l1()) end,function() 
l1Il111ll11I1.vehBoost:Set(not lIIlII11llI.vehBoost) end);

ll1I1I1lI(l1Il11Ill1("\211\178\249\39\107",59),lllIlIll1l1l,l1Il11Ill1("\206\162\124\245\178",113),lIII1IIllIII(4),function() return (lIIlII11llI.vehSpeedOn and (not llIllllI1l1())) or llIllllI1l1() end,function() lIIlllIllIl11.brake=true end,function() lIIlllIllIl11.brake=false end);
ll1I1I1lI(l1Il11Ill1("\208\209\61\62\220\6",198),llIll1llIl11I.timer,l1Il11Ill1("\239\202\135\23\55\109",125),llI1IIlII(4),function() return lIIlII11llI.vehSpeedOn and (not llIllllI1l1()) end,function() 
l1I1lIII1I1I.cruise=not l1I1lIII1I1I.cruise;
l1I1lIII1I1I.cruiseSpeed=0 end);


ll1I1I1lI(l1Il11Ill1("\82\93\7\183\251",171),llIll1llIl11I.cloud,l1Il11Ill1("\175\101\45\197\241",45),llI1IIlII(5),function() return lIIlII11llI.vehDriftOn and (not llIllllI1l1()) end,function() 
l1Il111ll11I1.vehSmokeOn:Set(not lIIlII11llI.vehSmokeOn) end);

ll1I1I1lI(l1Il11Ill1("\131\10",175),llIll1llIl11I[l1Il11Ill1("\239\169\210\209\62\52\253\66\27\82",180)],l1Il11Ill1("\223\27",2),llI1IIlII(1),function() return llIllllI1l1() end,function() lIIlllIllIl11.up=true end,function() lIIlllIllIl11.up=false end);
ll1I1I1lI(l1Il11Ill1("\27\22\10\232",5),llIll1llIl11I[l1Il11Ill1("\48\43\205\193\125\172\188\171\38\83\215\224",38)],l1Il11Ill1("\218\189\97\38",28),llI1IIlII(2),function() return llIllllI1l1() end,function() lIIlllIllIl11.down=true end,function() lIIlllIllIl11.down=false end);
ll1I1I1lI(l1Il11Ill1("\209\236\30\11\198",214),llIll1llIl11I.rocket,l1Il11Ill1("\56\153\217\91\4\39\227\144",189),lIII1IIllIII(1),function() return lIIlII11llI.vehRoadster end,function() 
if l1IlIl1IlII11 then 
l1IlIl1IlII11() end end);


ll1I1I1lI(l1Il11Ill1("\30\5\82\159\246\204\204\203",160),llIll1llIl11I.flame,l1Il11Ill1("\45\202\251\52\234\236",23),lIII1IIllIII(2),function() return (lIIlII11llI.vehRoadster and l1I1lIII1I1I.rd) and l1I1lIII1I1I.rd.flying end,function() lIIlllIllIl11.thrust=true end,function() lIIlllIllIl11.thrust=false end);
ll1I1I1lI(l1Il11Ill1("\142\119\16\225\216\180",45),llIll1llIl11I[l1Il11Ill1("\238\197\162\70\32\108\34\140\99",80)],l1Il11Ill1("\142\222\203\219",228),lIII1IIllIII(3),function() return (lIIlII11llI.vehRoadster and l1I1lIII1I1I.rd) and l1I1lIII1I1I.rd.flying end,function() 
local l1lIl1llI1l=l1I1lIII1I1I.rd;
if (l1lIl1llI1l and l1lIl1llI1l.flying) and (not l1lIl1llI1l.rollStart) then 
l1lIl1llI1l.rollStart=os.clock();
l1lIl1llI1l.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


ll1I1I1lI(l1Il11Ill1("\142\119\10\225\194\189\103",45),llIll1llIl11I.anchor,l1Il11Ill1("\114\180\174\248\233",178),llI1IIlII(4),function() return (lIIlII11llI.vehRoadster and l1I1lIII1I1I.rd) and l1I1lIII1I1I.rd.flying end,function() 
l1Il111ll11I1.rdHoverHold:Set(not lIIlII11llI.rdHoverHold) end);

local function l11l1I1II1(l1IllIlII) 
local lIII1llI=l1I1lIII1I1I.rd;
if ((lIII1llI and lIII1llI.flying) and (not lIII1llI.flipStart)) and (not lIII1llI.rollStart) then 
lIII1llI.flipStart,lIII1llI.flipDir=os.clock(),l1IllIlII end end;


ll1I1I1lI(l1Il11Ill1("\147\175\206\240\183\50\14",107),llIll1llIl11I[l1Il11Ill1("\20\239\214\174\124\41\123\40\122\149",63)],l1Il11Ill1("\215\176\212\211\213\74\55\5\200\192",211),llI1IIlII(5),function() return (lIIlII11llI.vehRoadster and l1I1lIII1I1I.rd) and l1I1lIII1I1I.rd.flying end,function() 
l11l1I1II1(- 1) end);

ll1I1I1lI(l1Il11Ill1("\156\253\0\180\45\2\124",108),llIll1llIl11I[l1Il11Ill1("\36\191\144\201\8\126",15)],l1Il11Ill1("\12\67\133\243\4\84\50\246\108",204),lIII1IIllIII(5),function() return (lIIlII11llI.vehRoadster and l1I1lIII1I1I.rd) and l1I1lIII1I1I.rd.flying end,function() 
l11l1I1II1(1) end);



local l1lll1I1l1ll={vec=Vector2.zero,input=nil};
local l11II1II=130;

local llI1Il1l=ll1Illl1I1(l1Il11Ill1("\229\167\3\9\35\255\229\29\206\222",243),{Size=UDim2.new(0,l11II1II,0,l11II1II),Text=l1Il11Ill1("",39),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l11l1I1l});
llI1lI11IlI1I(llI1Il1l,l1Il11Ill1("\221\248\254\13\234\55\234\225\162\92\49\145\168\167\119\69",229),l1Il11Ill1("\189\152\158\109\74\151\74\65\2\188",133));
lIllIl1IlI(llI1Il1l,l11II1II / 2);
ll1Illl1I1(l1Il11Ill1("\60\219\202\37\219\199\139\65",7),{Thickness=1,Color=lI11l111,Transparency=0.7,Parent=llI1Il1l});
local llIIIl11=ll1Illl1I1(l1Il11Ill1("\204\57\73\0\14",2),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=llI1Il1l});
lIllIl1IlI(llIIIl11,l11II1II);
ll1Illl1I1(l1Il11Ill1("\252\27\10\229\27\7\75\129",199),{Thickness=1,Color=lI11l111,Transparency=0.85,Parent=llIIIl11});
local lIIll1IIII=ll1Illl1I1(l1Il11Ill1("\234\232\135\90\33",96),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI11l111,ZIndex=2,Parent=llI1Il1l});
lIllIl1IlI(lIIll1IIII,27);
l1IIlI111l.AccentGradient(lIIll1IIII,45);
table.insert(llllI111I1Ill,ll1Illl1I1(l1Il11Ill1("\95\130\251\142\138\167\85",130),{Parent=llI1Il1l}));
llI1Il1l.InputBegan:Connect(function(llIlII1IllI) 
if (not lI111II1111) and ((llIlII1IllI.UserInputType == Enum.UserInputType.Touch) or (llIlII1IllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lll1I1l1ll.input=llIlII1IllI end end);


l1IIIIIIlllll(lI111I1I.InputChanged:Connect(function(llI1I111IIIl) 
if l1lll1I1l1ll.input and ((llI1I111IIIl == l1lll1I1l1ll.input) or ((llI1I111IIIl.UserInputType == Enum.UserInputType.MouseMovement) and (l1lll1I1l1ll.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1lI11l1I1I1l=llI1Il1l.AbsolutePosition + (llI1Il1l.AbsoluteSize / 2);
local lIlI1l11lI1=Vector2.new(llI1I111IIIl.Position.X,llI1I111IIIl.Position.Y) - l1lI11l1I1I1l;
local l1Il1I11I1I1=llI1Il1l.AbsoluteSize.X / 2;
if lIlI1l11lI1.Magnitude > l1Il1I11I1I1 then 
lIlI1l11lI1=lIlI1l11lI1.Unit * l1Il1I11I1I1 end;

l1lll1I1l1ll.vec=lIlI1l11lI1 / l1Il1I11I1I1;
lIIll1IIII.Position=UDim2.new(0.5,lIlI1l11lI1.X,0.5,lIlI1l11lI1.Y) end end));


l1IIIIIIlllll(lI111I1I.InputEnded:Connect(function(l1l11llll) 
if l1lll1I1l1ll.input and ((l1l11llll == l1lll1I1l1ll.input) or (l1l11llll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lll1I1l1ll.input=nil;
l1lll1I1l1ll.vec=Vector2.zero;
l1IIlI111l.Tween(lIIll1IIII,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lII11IIIl(l1Il11Ill1("\187\143\193",91),llI1Il1l,UDim2.new(0,115,1,- 100),function() return lIl11IlI1 end);
ll1I1I1lI(l1Il11Ill1("\51\53\107",203),lIlIIl11l1I(Color3.fromRGB(255,72,88)),l1Il11Ill1("\64\9\147",14),UDim2.new(0.5,- 130,0,104),function() return lIIlII11llI.vehAutoOn and (not (l1I1lIII1I1I.ap and l1I1lIII1I1I.ap.playing)) end,function() 
if l11I1I11lI then 
l11I1I11lI() end end);


ll1I1I1lI(l1Il11Ill1("\85\145\92\69",169),llIll1llIl11I[l1Il11Ill1("\93\3\21\24\203\134\17\214\217\250\34",4)],l1Il11Ill1("\199\39\43\103",218),UDim2.new(0.5,- 198,0,104),function() return lIIlII11llI.vehAutoOn and (not l1I1lIII1I1I.recording) end,function() 
if ll1lllIIll1I then 
ll1lllIIll1I() end end);


ll1I1I1lI(l1Il11Ill1("\1\113\175\245",145),llIll1llIl11I[l1Il11Ill1("\103\170\216\192\155\162\94",130)],l1Il11Ill1("\124\1\74\135",187),UDim2.new(0.5,- 266,0,104),function() return (lIIlII11llI.vehAutoOn and lIIlII11llI.vehFarmOn) and l1I1lIII1I1I.recording end,function() 
if lIlI111IlI1 then 
lIlI111IlI1() end end);


lII11IIIl(l1Il11Ill1("\207\246\147\68\48\156\141",96),ll11Il1llIIl,UDim2.new(0.5,0,0,104),function() return lIIlII11llI.vehShowCluster == true end);

local l1l11ll11I1Il={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lllIII1II,lI1I1ll11 in pairs(l1l11ll11I1Il) do 
if lllI1l1lIIl[lllIII1II] then 
lllI1l1lIIl[lllIII1II].fdefault=lI1I1ll11 end end;


for lIllI1I11I1I,lI1I11lIl1I in ipairs({l1Il11Ill1("\128\243\68\150\240\38\83\17",238),l1Il11Ill1("\80\115\227\197\183\87",62)}) do 
local ll1111Il1llII=lllI1l1lIIl[lI1I11lIl1I] and lllI1l1lIIl[lI1I11lIl1I].gui;
if ll1111Il1llII then 
ll1111Il1llII.Size=UDim2.new(0,80,0,80);
for l1IIIIl1l1ll,lIII1l1l1Il1 in ipairs(ll1111Il1llII:GetDescendants()) do 
if lIII1l1l1Il1:IsA(l1Il11Ill1("\236\11\42\206\11\22\181\102",215)) and (lIII1l1l1Il1.CornerRadius.Offset >= 20) then 
lIII1l1l1Il1.CornerRadius=UDim.new(0.5,0) end end;


local l1ll1Il1=ll1111Il1llII:FindFirstChildOfClass(l1Il11Ill1("\164\203\248\210\211\36\52\219",179));
if l1ll1Il1 then 
l1ll1Il1.CornerRadius=UDim.new(0.5,0) end end end;





local lIl1lIlII1I1l=l11lI11llI1l(38);
local llI1l111=ll1Illl1I1(l1Il11Ill1("\146\177\122\186\131",72),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lIl1lIlII1I1l});
llI1lI11IlI1I(llI1l111,l1Il11Ill1("\62\80\68\92\155\153\76\138\144\54\213\167\56\13\92\220",68),l1Il11Ill1("\165\231\195\201",179));
lIllIl1IlI(llI1l111,3);
local ll1IIlI1l1llI=ll1Illl1I1(l1Il11Ill1("\15\192\216\28\172",39),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lIl1lIlII1I1l});
lIllIl1IlI(ll1IIlI1l1llI,5);
local ll11lI1l=ll1Illl1I1(l1Il11Ill1("\91\11\213\140\22\61\85\154",140),{Thickness=2,Parent=ll1IIlI1l1llI});
llI1lI11IlI1I(ll11lI1l,l1Il11Ill1("\92\118\113\137\127",101),l1Il11Ill1("\168\212\223\195",196));
lII11IIIl(l1Il11Ill1("\200\220\104\172",56),lIl1lIlII1I1l,UDim2.new(1,- 112,0,92),function() return true end);
lllI1l1lIIl.lock.fdefault=UDim2.new(1,- 182,0,200);
local function ll11lll1ll(lII11II1I1II,l11111I1lllIl) 
lI111II1111=lII11II1I1II;
l1IIlI111l.Tween(ll1IIlI1l1llI,nil,{Position=(lII11II1I1II and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
llI1l111.BackgroundColor3=(lII11II1I1II and l1IIlI111l.Theme.Accent) or l1IIlI111l.Theme.Text;
for l11I1l1llI,lIIIlllII1I1 in pairs(lllI1l1lIIl) do 
lIIIlllII1I1.editStroke.Transparency=(lII11II1I1II and 0.15) or 1;
lIIIlllII1I1.editStroke.Color=l1IIlI111l.Theme.Accent end;

if lII11II1I1II and (not l11111I1lllIl) then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\243\253\32\109\180\192\155\91\56\110\153\148",60),Content=l1Il11Ill1("\75\123\140\113\61\180\123\93\92\202\151\122\64\55\251\200\191\205\252\22\173\49\237\241\236\84\29\157\175\232\100\17\78\64\99\214\138\93\144\106\124\241\173\27\115\74\144\166\219\214\211\35\67",117),Type=l1Il11Ill1("\186\173\78\88",166),Force=true}) end;

if l1Il111ll11I1.vehPadLocked and (l1Il111ll11I1.vehPadLocked.Value == lII11II1I1II) then 
l1Il111ll11I1.vehPadLocked:Set(not lII11II1I1II,true);
lIIlII11llI.vehPadLocked=not lII11II1I1II;
lIIllI1l1lIll:_queueSave() end end;


lIl1lIlII1I1l.MouseButton1Click:Connect(function() 
ll11lll1ll(not lI111II1111) end);

l1Il111ll11I1.vehPadLocked.Callback=function(l1I11lIIIl1) 
if lI111II1111 == l1I11lIIIl1 then 
ll11lll1ll(not l1I11lIIIl1,true) end end;


l1Il111ll11I1.vehPadSize.Callback=function(lI111IlIIII) 
l1111IllI1II=({Small=0.82,Normal=1,Large=1.18})[lI111IlIIII] or 1;
for lII111lllI1,l1Il1IlIIl11 in ipairs(llllI111I1Ill) do 
l1Il1IlIIl11.Scale=l1111IllI1II end end;


llIII11lllI:Button({Name=l1Il11Ill1("\60\71\149\61\176\210\252\42\104\37\40\57\252\167\98\166\177\199\2",236),Action=l1Il11Ill1("\231\104\190\169\240",57),Callback=function() 
ll1I1llIl1={};
l1IIlI111l:WriteJSON(l1IlIIlIll1l,ll1I1llIl1);
for lllII1111l in pairs(lllI1l1lIIl) do 
lIll1I1l(lllII1111l) end;

l1IlllIIl=l1Il11Ill1("",59) end});



local lIl11lII=ll1Illl1I1(l1Il11Ill1("\104\37\245\154\235\240\231\11\25",193),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1Il11Ill1("",46),Visible=false,Parent=l1IIlI111l.Gui});
llI1lI11IlI1I(lIl11lII,l1Il11Ill1("\131\211\136\134\150\72\78\140\95\36\91\163\226\125\106\87",131),l1Il11Ill1("\183\172\110\103\35\242\149\19\34\84",121));
llI1lI11IlI1I(lIl11lII,l1Il11Ill1("\136\197\21\122\4\94\73\161\167\30",33),l1Il11Ill1("\216\223\190\99",64));
lIllIl1IlI(lIl11lII,17);
l1IIlI111l.Stroke(lIl11lII,l1Il11Ill1("\250\38\43\254\2\13",199));



local llllll11l=game:GetService(l1Il11Ill1("\180\150\97\68\138\81\68\15\193\249",134));
local function lI111111I(llIIl1l1I11,lIl1IlI1IIll1) 
local l11111I1=llllll11l:GetGuiInset();
local l1IlI111II,lllIlIlI1=pcall(function() 
return ll1lI11l1lI.PlayerGui:GetGuiObjectsAtPosition(llIIl1l1I11,lIl1IlI1IIll1 - l11111I1.Y) end);

if not l1IlI111II then 
return false end;

local llIlI11I=lIIIll1111l();
for lIII1ll1,l1II1IIlI1III in ipairs(lllIlIlI1) do 
local lllIlllIlIlI=l1II1IIlI1III.AbsoluteSize;

if (l1II1IIlI1III.Visible and (lllIlllIlIlI.X < (llIlI11I.X * 0.5))) and (lllIlllIlIlI.Y < (llIlI11I.Y * 0.6)) then 
if l1II1IIlI1III:IsA(l1Il11Ill1("\40\28\36\244\200\1\193\171\242",21)) then 
return true end;

local l1IllllI1l=l1II1IIlI1III.BackgroundTransparency < 0.6;
if ((l1II1IIlI1III:IsA(l1Il11Ill1("\8\61\105\155\219\110\105\22\36\94",203)) or l1II1IIlI1III:IsA(l1Il11Ill1("\93\110\186\112\67\56\219\148\120\85\40",136))) and (l1II1IIlI1III.Image ~= l1Il11Ill1("",84))) and (l1II1IIlI1III.ImageTransparency < 0.6) then 
l1IllllI1l=true end;

if ((l1II1IIlI1III:IsA(l1Il11Ill1("\40\47\78\243\184\200\205\234\24",176)) or l1II1IIlI1III:IsA(l1Il11Ill1("\23\54\160\179\93\166\150\194\29\66",54))) and (l1II1IIlI1III.Text ~= l1Il11Ill1("",120))) and (l1II1IIlI1III.TextTransparency < 0.6) then 
l1IllllI1l=true end;

if l1IllllI1l then 
return true end end end;



return lIl1IlI1IIll1 < (l11111I1.Y + 8) end;

local function l11IIll1l(ll1l1lIllI,l1l11l1I1I111,lIll1I11,l11lllIll11) 
for lll11IIl1III,l1I1IIl11I in ipairs(l11lllIll11) do 
if (Vector2.new(ll1l1lIllI,l1l11l1I1I111) - l1I1IIl11I).Magnitude < ((lIll1I11 * 2) + 4) then 
return false end end;


for lll1IIII1I1,lIIII1llI in ipairs({Vector2.new(0,0),Vector2.new(- lIll1I11,- lIll1I11),Vector2.new(lIll1I11,- lIll1I11),Vector2.new(- lIll1I11,lIll1I11),Vector2.new(lIll1I11,lIll1I11)}) do 
if lI111111I(ll1l1lIllI + (lIIII1llI.X * 0.8),l1l11l1I1I111 + (lIIII1llI.Y * 0.8)) then 
return false end end;


return true end;

local l1I11llIIlI1l={l1Il11Ill1("\166\87\11",29),l1Il11Ill1("\63\125\114\100\104\110\177",100),l1Il11Ill1("\189\205\184\182",147),l1Il11Ill1("\133\159\65",150),l1Il11Ill1("\157\182\171\90\68",149),l1Il11Ill1("\195\173\24\22\4\254",243),l1Il11Ill1("\191\210\215",91),l1Il11Ill1("\147\175\220\244\172\55\27\96",107),l1Il11Ill1("\155\109\70\146\77",151),l1Il11Ill1("\46\78\117\120\112\103",100),l1Il11Ill1("\196\101\102\224\32\90\5",239),l1Il11Ill1("\136\100\222\145\146\139\98",114),l1Il11Ill1("\198\193\106\172\179",56),l1Il11Ill1("\127\149\221\85\97",221),l1Il11Ill1("\198\15\200\213\231\53",41),l1Il11Ill1("\101\180\130\209\28\65\58",90),l1Il11Ill1("\35\170",15),l1Il11Ill1("\136\255\42\112",17),l1Il11Ill1("\11\231\202",23),l1Il11Ill1("\28\77\118\126",84),l1Il11Ill1("\33\96\133\140",116)};
local function lIIlIl11l1() 
local l1ll11I1IlIIl=lIIIll1111l();
local lIIlIllIllIl1={};

local ll1III1lIll=lIIllI1l1lIll._float;
if ll1III1lIll and ll1III1lIll.Visible then 
local ll1lIIl1I=ll1III1lIll.Position;
local lI1ll1III111I=((ll1lIIl1I.X.Scale * l1ll11I1IlIIl.X) + ll1lIIl1I.X.Offset) + (ll1III1lIll.AbsoluteSize.X / 2);
local l1llII1llll=((ll1lIIl1I.Y.Scale * l1ll11I1IlIIl.Y) + ll1lIIl1I.Y.Offset) + (ll1III1lIll.AbsoluteSize.Y / 2);
table.insert(lIIlIllIllIl1,Vector2.new(lI1ll1III111I,l1llII1llll));
table.insert(lIIlIllIllIl1,Vector2.new(lI1ll1III111I,l1llII1llll + 20)) end;

for lIllIIll11l1,lll11111Il in ipairs(l1I11llIIlI1l) do 
local lIl11lII1l1=lllI1l1lIIl[lll11111Il];
if lIl11lII1l1 and (not lIl11lII1l1.gui.Visible) then 
lIl11lII1l1=nil end;

if lIl11lII1l1 and (not ll1I1llIl1[lIIl1l1lI11(lll11111Il)]) then 
lIll1I1l(lll11111Il);
local llI11Ill11ll=lIl11lII1l1.gui.Position;
local l1l1l1IIl,lIIIIIl1Il=(llI11Ill11ll.X.Scale * l1ll11I1IlIIl.X) + llI11Ill11ll.X.Offset,(llI11Ill11ll.Y.Scale * l1ll11I1IlIIl.Y) + llI11Ill11ll.Y.Offset;
local lI111lII1I1Il=math.max(lIl11lII1l1.gui.AbsoluteSize.X,lIl11lII1l1.gui.AbsoluteSize.Y) / 2;
if not l11IIll1l(l1l1l1IIl,lIIIIIl1Il,lI111lII1I1Il,lIIlIllIllIl1) then 

local llI1l1Illl111;
for l1I1llI1IlI=1,8 do 
for lll1Il1l=0,11 do 
local lI1lIIII1llI=((lll1Il1l / 12) * math.pi) * 2;
local llI1llIl,lIIl111II1I=l1l1l1IIl + ((math.cos(lI1lIIII1llI) * l1I1llI1IlI) * 34),lIIIIIl1Il + ((math.sin(lI1lIIII1llI) * l1I1llI1IlI) * 34);
if ((((llI1llIl > (lI111lII1I1Il + 4)) and (llI1llIl < ((l1ll11I1IlIIl.X - lI111lII1I1Il) - 4))) and (lIIl111II1I > (lI111lII1I1Il + 4))) and (lIIl111II1I < ((l1ll11I1IlIIl.Y - lI111lII1I1Il) - 4))) and l11IIll1l(llI1llIl,lIIl111II1I,lI111lII1I1Il,lIIlIllIllIl1) then 
llI1l1Illl111=Vector2.new(llI1llIl,lIIl111II1I);
break end end;


if llI1l1Illl111 then 
break end end;


if llI1l1Illl111 then 
l1l1l1IIl,lIIIIIl1Il=llI1l1Illl111.X,llI1l1Illl111.Y;
lIl11lII1l1.gui.Position=UDim2.new(0,l1l1l1IIl,0,lIIIIIl1Il) end end;


table.insert(lIIlIllIllIl1,Vector2.new(l1l1l1IIl,lIIIIIl1Il)) elseif lIl11lII1l1 then 

local lIlI1lIII=lIl11lII1l1.gui.Position;
table.insert(lIIlIllIllIl1,Vector2.new((lIlI1lIII.X.Scale * l1ll11I1IlIIl.X) + lIlI1lIII.X.Offset,(lIlI1lIII.Y.Scale * l1ll11I1IlIIl.Y) + lIlI1lIII.Y.Offset)) end end end;






local lI1lIIll={l1Il11Ill1("\7\11\250\248\27\215\222\131",6),l1Il11Ill1("\177\177\73\92\234",166),l1Il11Ill1("\132\187\200\19\102\75\94\84\161",32),l1Il11Ill1("\32\250\233",10),l1Il11Ill1("\62\31\112\178\214\170\186",128),l1Il11Ill1("\156\196\243\230\0",212),l1Il11Ill1("\13\166\115\45\166",252),l1Il11Ill1("\102\85\63\228\144\240\252\244",192),l1Il11Ill1("\78\71\108\154\146\82",85),l1Il11Ill1("\131\63\163\139\254\6\98\52\55",254),l1Il11Ill1("\155\164\121\126\43",121),l1Il11Ill1("\222\7\77\61\0",109),l1Il11Ill1("\27\11\20\224\217",5),l1Il11Ill1("\249\245\228",229)};
local l1IlIIl1I11={l1Il11Ill1("\112\107\137\132\188\106\97",102),l1Il11Ill1("\245\246\240\238\60\255\199",246),l1Il11Ill1("\177\95\132\154\193",89),l1Il11Ill1("\53\18\81\154\199\92\159",219),l1Il11Ill1("\64\82\138",86),l1Il11Ill1("\2\125\37\57\35\181\173",35),l1Il11Ill1("\84\139\159\203\254\187\53\3\94\142\250",106),l1Il11Ill1("\255\206\163\114\22",64),l1Il11Ill1("\94\7\194\249\104",172),l1Il11Ill1("\177\103\32\135\184\221",13)};
local lI1IlII1l1={l1Il11Ill1("\243\147\207\196\222",195),l1Il11Ill1("\113\189\241\71\119",205),l1Il11Ill1("\168\120\179\169",73),l1Il11Ill1("\9\211\87\13",242),l1Il11Ill1("\39\55\244\37\3",200),l1Il11Ill1("\163\101\30\72\69\127\159\141\78",66),l1Il11Ill1("\22\99\73\92\70\175",51),l1Il11Ill1("\28\99\75",51),l1Il11Ill1("\151\139\90\131",104),l1Il11Ill1("\82\85\28\168\247\108\79",171),l1Il11Ill1("\19\119\60\44\35\190",35),l1Il11Ill1("\59\38\93\180\188\103",53),l1Il11Ill1("\233\50\252\248\157\94\13",9),l1Il11Ill1("\205\220\12\14\217",214),l1Il11Ill1("\43\254\251\170\95\6",10),l1Il11Ill1("\65\63\243\187\238",209),l1Il11Ill1("\143\187\213\31",32),l1Il11Ill1("\157\175\195\4\112",32),l1Il11Ill1("\189\192\19\95",92),l1Il11Ill1("\225\56\252\240\145\66",9),l1Il11Ill1("\209\255\154\179\221\153\131\166\81\81",112)};
local ll1II1lI={};
local l1I1IlllIl1={};
local function lI11lIl1l(lll1lIIlI,ll111IIIll) 
for lIIll111I1III,ll11l1II in ipairs(ll111IIIll) do 
if string.find(lll1lIIlI,ll11l1II,1,true) then 
return true end end;


return false end;

local function lIII1lIIl1lII(lIlIIlIl1I) 
local lII1I1I11I111=string.lower(lIlIIlIl1I.Name);
local lllIllIl11=string.lower(lIlIIlIl1I:GetFullName());
if lI11lIl1l(lllIllIl11,lI1IlII1l1) then 
return false end;

if lI11lIl1l(lII1I1I11I111,lI1lIIll) then 

if (((string.find(lII1I1I11I111,l1Il11Ill1("\14\53\73\132\240",160),1,true) or string.find(lII1I1I11I111,l1Il11Ill1("\32\134\169",31),1,true)) or string.find(lII1I1I11I111,l1Il11Ill1("\194\184\153\250\45",255),1,true)) and (not lI11lIl1l(lllIllIl11,l1IlIIl1I11))) and (not lIlIIlIl1I:IsA(l1Il11Ill1("\206\7\16\243\252\252\180\107\40",231))) then 

return false end;

return true end;

if (((((lII1I1I11I111 == l1Il11Ill1("\224\29\84\202",93)) or (lII1I1I11I111 == l1Il11Ill1("\94\115\1\223\176",224))) or (lII1I1I11I111 == l1Il11Ill1("\212\162",227))) or (lII1I1I11I111 == l1Il11Ill1("\216\7\85\32",109))) and lIlIIlIl1I:IsA(l1Il11Ill1("\96\142\147\236\239\160\44\9\68",106))) and lI11lIl1l(lllIllIl11,l1IlIIl1I11) then 
return true end;

return false end;

local function lIllIl1111II() 
local ll1lII11=ll1lI11l1lI:FindFirstChild(l1Il11Ill1("\254\142\71\97\225\192\153\106\53",44));
if not ll1lII11 then 
return  end;

local lI11l111l=lIIIll1111l();
for lllllIIIlI,lllI1ll1ll1 in ipairs(ll1lII11:GetDescendants()) do 
if ((lllI1ll1ll1:IsA(l1Il11Ill1("\11\116\158\168\110\113\182\76\90",116)) and lllI1ll1ll1.Visible) and (lllI1ll1ll1.AbsoluteSize.X < (lI11l111l.X * 0.45))) and lIII1lIIl1lII(lllI1ll1ll1) then 
if ll1II1lI[lllI1ll1ll1] == nil then 
ll1II1lI[lllI1ll1ll1]=true end;

lllI1ll1ll1.Visible=false end end;


local lIl1I11Il=ll1lII11:FindFirstChild(l1Il11Ill1("\1\194\24\15\76\167\47\175",217));
if (lIl1I11Il and lIl1I11Il:IsA(l1Il11Ill1("\114\83\26\185\251\108\111\33\200",171))) and lIl1I11Il.Enabled then 
l1I1IlllIl1[lIl1I11Il]=true;
lIl1I11Il.Enabled=false end end;


local function l1I11I1lll() 
for llllllI1I1lI in pairs(ll1II1lI) do 
if llllllI1I1lI.Parent then 
llllllI1I1lI.Visible=true end end;


for lIlll1IlIIIl in pairs(l1I1IlllIl1) do 
if lIlll1IlIIIl.Parent then 
lIlll1IlIIIl.Enabled=true end end;


ll1II1lI,l1I1IlllIl1={},{} end;



local llI1I11IlIlI1=lIIIIlIII11l:Section(l1Il11Ill1("\163\159\199\239\170\98\27\99\136\230\168\165",107));
llI1I11IlIlI1:Toggle({Name=l1Il11Ill1("\174\255\50\109\35\97\58\176",17),Description=l1Il11Ill1("\74\131\100\164\57\121\3\148\130\18\37\108\203\165\236\198\221\82\27\196\253\252\175\106",119),Flag=l1Il11Ill1("\248\167\110\58\139\189\205\11",12)});




lII1I1l1I:Button({Name=l1Il11Ill1("\99\212\243\120\188\201\136",111),Description=l1Il11Ill1("\224\243\128\67\55\217\139\151\97\51\136\70\68\74\191\176\112\67\34\211\184\236\175\14\250\231\123\228\195\142\93\64\229\206\230\123\1\111\122\115",96),Action=l1Il11Ill1("\47\213\75\9\14\24\235",242),Callback=function() 
local llIlII1l1ll1l=lllII111ll11l();
local l1l1lI1lI1lI=l1lIllIl11I.root;
if (llIlII1l1ll1l and l1l1lI1lI1lI) and (not l1l1lI1lI1lI.Anchored) then 
local l11II1II1=ll1ll1I111ll(llIlII1l1ll1l.CFrame.LookVector);
l1l1lI1lI1lI.AssemblyLinearVelocity,l1l1lI1lI1lI.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1l1lI1lI1lI.CFrame=CFrame.lookAt(l1l1lI1lI1lI.Position + Vector3.new(0,6,0),(l1l1lI1lI1lI.Position + Vector3.new(0,6,0)) + l11II1II1) else 

l1IIlI111l:Notify({Title=l1Il11Ill1("\116\121\232\199\177\79\53",62),Content=l1Il11Ill1("\173\59\226\232\61\12\14\142\172\162\214\213\108\47\251\14\26\2\143\43\170\213\234\127\108\48\53\60\185\175\35\185\183\192\5\92\154",124),Type=l1Il11Ill1("\30\243\235\63\192\198\135",7)}) end end});


local ll1lIll11I=l11I1I1I1II1l:Paragraph(l1Il11Ill1("\183\158\170\117\98\106\205\149\8\63\70",120),l1Il11Ill1("",193));
local llllIl11llI;
l11I1I1I1II1l:Button({Name=l1Il11Ill1("\57\200\169\227\171\31\248\246\36\139\205\159\71\1\175\197\250\120\57\111",226),Action=l1Il11Ill1("\159\153\231\57",0),Callback=function() 
local l11II1Ill1=lllII111ll11l();
local lIl11Il11,l1llIl1lII=l1lIllIl11I.model,l1lIllIl11I.root;
if not ((l11II1Ill1 and lIl11Il11) and l1llIl1lII) then 
ll1lIll11I:Set(l1Il11Ill1("\223\21\83\204\240\40\182\211\155\156\189",93),l1Il11Ill1("\255\243\146\23\45\151\223\158\36\112\138\85\22\12\183\226\111\94\122\135\160\225\234\1\180\240\56\246\200\212",96));
return  end;

local lII1IlII1I1I1,l1lll11I1IIl1={},{};
local lIlI1llI1l=(lIl11Il11:GetAttribute(l1Il11Ill1("\202\253\232\242\43\199\202\132\93\24\132\210\167",246)) ~= nil) or (lIl11Il11:GetAttribute(l1Il11Ill1("\42\186\100\39\160\150\194\10",252)) ~= nil);
local l11II1IIllI=(lIl11Il11:FindFirstChild(l1Il11Ill1("\202\176\171\162\57\56",164)) ~= nil) and (lIl11Il11.Values:FindFirstChild(l1Il11Ill1("\200\32\112\193\224\140\89\35",77)) ~= nil);
local lII1IlIII=false;
for lIl111lIIlll,l1lI1I1II1l in ipairs(l1llIl1lII:GetChildren()) do 
if (l1lI1I1II1l:IsA(l1Il11Ill1("\185\140\174\66\82\135\115\43\110\171\231",149)) or l1lI1I1II1l:IsA(l1Il11Ill1("\53\164\174\231\28\97\196\249\153\82\204\132",58))) or l1lI1I1II1l:IsA(l1Il11Ill1("\246\204\31\206\128\245\60\99\201",40)) then 
lII1IlIII=true end end;


if lIlI1llI1l then 
table.insert(lII1IlII1I1I1,l1Il11Ill1("\202\253\232\242\43\179\209\130\93\30\149\218\226\124\14\5\103\107\141\215\172\98\96\102\170\184\18\39\68\234\158\210\131\246\21\23\214\1\231\246\97\56\169\178\199\90",246)) elseif l11II1IIllI then 

table.insert(lII1IlII1I1I1,l1Il11Ill1("\109\125\222\182\246\242\230\247\246\125\238\232\141\92\15\214\223\161\127",209)) elseif l11II1Ill1:IsA(l1Il11Ill1("\234\148\143\158\95\71\134\108\91\115\162",132)) then 

table.insert(lII1IlII1I1I1,l1Il11Ill1("\151\120\186\169\216\17\88\150\10\101\165\199\132\189\160\14\70\232\44\56",73)) else 

table.insert(lII1IlII1I1I1,l1Il11Ill1("\161\41\179\154\253\14\48\38\38\50\172",254)) end;

if lII1IlIII then 
table.insert(lII1IlII1I1I1,l1Il11Ill1("\211\190\51\63\70\150\160\181\219\218\59\62\204\16\82\14\133\61\173\139\178\19\101\38\43\54\171\231\107\187\135\150\17\77\194\87",142)) end;

l1lll11I1IIl1.vehAutoGas=not (lIlI1llI1l or l11II1IIllI);
if not l1lll11I1IIl1.vehAutoGas then 
table.insert(lII1IlII1I1I1,l1Il11Ill1("\114\236\62\108\116\165\222\71\96\80\207\91\22\5\20\220\201\24\135\156\245\37\126\249\188\135\76\61\39\159\138\122\53\131\72\73\0\197\254",185)) else 

table.insert(lII1IlII1I1I1,l1Il11Ill1("\43\113\174\190\167\164\177\63\41\189\53\53\80\148\207\88\198\160\44\91\19\62\101\201\212\126\237\190\225\35\85\203\225\149\83\218\146\133",145)) end;

local lI1llI111IIl=tonumber(lIl11Il11:GetAttribute(l1Il11Ill1("\126\66\176\132\95\134\151\194",70)));
if lI1llI111IIl then 
l1lll11I1IIl1.vehMax=math.clamp(math.floor((lI1llI111IIl * 1.5) / 10) * 10,50,1500);
table.insert(lII1IlII1I1I1,l1Il11Ill1("\104\72\96\147\221\65\154\116\124\251\178\11\49\92\213",85) .. (lI1llI111IIl .. (l1Il11Ill1("\160\123\122\50\52\40\212\239\115\180\250",18) .. l1lll11I1IIl1.vehMax))) end;

if l1llIl1lII.Anchored then 
table.insert(lII1IlII1I1I1,l1Il11Ill1("\175\152\143\109\72\129\5\87\13\170\225\62\69\26\192\246\233\251\2\236\248\59\175\132\152\90\11\248\209\248\119\3\121\118\111\131\45\163\105\109\37\214\149",133)) end;

local lllI11Il=l1Il11Ill1("",61);
if isnetworkowner then 
local l11l11lllI1l,lIIl1lI1I=pcall(isnetworkowner,l1llIl1lII);
lllI11Il=(l11l11lllI1l and ((lIIl1lI1I and l1Il11Ill1("\94\180\175\174\25\91\214\242\120\164\196\205\130\191\67\31\135\35\51\109\163\231\91",74)) or l1Il11Ill1("\92\82\63\228\141\250\236\191\22\6\37\167\249\164\30\4\148\175\150\116\17\91\89\106\134\217\27\149\105\53\253\180\31\122\75\150\253\153\209\208\48\115\220\8\4\65",192))) or l1Il11Ill1("",200);
table.insert(lII1IlII1I1I1,lllI11Il) end;

l1lll11I1IIl1.vehGrip=true;
llllIl11llI=l1lll11I1IIl1;
ll1lIll11I:Set(l1Il11Ill1("\76\164\221\131\143",130),l1Il11Ill1("\28\5\86",92) .. table.concat(lII1IlII1I1I1,l1Il11Ill1("\70\195\64\199",116))) end});

l11I1I1I1II1l:Button({Name=l1Il11Ill1("\35\172\48\2\107\195\227\160\164\180\61\52\235\58\13\88\129",126),Action=l1Il11Ill1("\69\99\155\75\79",152),Callback=function() 
if not llllIl11llI then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\128\174\73\69\251\99\33\99\182\201\80",166),Content=l1Il11Ill1("\37\153\161\162\41\12\74\103\122\134\215",47),Type=l1Il11Ill1("\203\235\132\169\221\135\136",112)});
return  end;

for lI111I1Illl1,lI1ll1Il11I in pairs(llllIl11llI) do 
if l1Il111ll11I1[lI111I1Illl1] then 
l1Il111ll11I1[lI111I1Illl1]:Set(lI1ll1Il11I) end end;


l1IIlI111l:Notify({Title=l1Il11Ill1("\121\134\233\191\191\139\35\58\227\30\26",162),Content=l1Il11Ill1("\49\185\52\26\123\141\247\166\227\178\40\55\243\58\7\82\210\202\95\140\162\39\72\12\32\99\207\214\98\166\252",126),Type=l1Il11Ill1("\149\127\83\63\252\169\224",191)}) end});





local lIlll11lI1={vel=Vector3.zero,yaw=nil};
llI1IIl11I=function() 
local l11IIl1I1=lllII111ll11l();
local llIIl11l=l1lIllIl11I.root;
if l1I1lIII1I1I.flying then 
l1I1lIII1I1I.flying=false;
llIlII1I11Il();
return  end;

if not (l11IIl1I1 and llIIl11l) then 
return  end;

if not llII1lIl(llIIl11l) then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\115\225\52",185),Content=l1Il11Ill1("\57\223\169\255\255\75\244\237\62\221\195\144\77\68\238\223\168\104\44\39\59\111\136\102\180\59\125\47\215\145\88\32\56\238\141\215\206\248\80\15\214\249\225\187\110\100\139\183\200\8\86",226),Type=l1Il11Ill1("\116\114\106\105\182\125\69",118),Force=true});
return  end;

l1I1lIII1I1I.flying=true;
lIlll11lI1.vel=llIIl11l.AssemblyLinearVelocity;
lIlll11lI1.yaw=ll1ll1I111ll(llIIl11l.CFrame.LookVector);
lIlll11lI1.rocket=1;
l1lI1IlI1l(llIIl11l) end;

local function l11lII1I1(lI1IIl1ll,lIlllIl1l,l1II111lII) 
local lIIll11III1Il=Vector3.zero;
local l1Il111Il,l1ll11l1I11=ll1ll1I111ll(l1II111lII.CFrame.LookVector),ll1ll1I111ll(l1II111lII.CFrame.RightVector);
if l1lll1I1l1ll.vec.Magnitude > 0.08 then 

local llI11Il1=l1lll1I1l1ll.vec;
local l1I1ll11I=math.clamp((llI11Il1.Magnitude - 0.08) / 0.92,0,1);
lIIll11III1Il=((l1Il111Il * (- llI11Il1.Y)) + (l1ll11l1I11 * llI11Il1.X)).Unit * l1I1ll11I elseif lIlllIl1l.MoveDirection.Magnitude > 0.1 then 

lIIll11III1Il=lIlllIl1l.MoveDirection else 

local lIl1111Il1,ll11lIlI1lII=ll1lIl1I(lI1IIl1ll,lIlllIl1l);
if (math.abs(lIl1111Il1) > 0.05) or (math.abs(ll11lIlI1lII) > 0.05) then 
lIIll11III1Il=(l1Il111Il * lIl1111Il1) + (l1ll11l1I11 * ll11lIlI1lII) end end;


local llllll1lI=0;
if ((ll11lI1lI() and lI111I1I:IsKeyDown(Enum.KeyCode.Space)) or l11IIlI111II) or lIIlllIllIl11.up then 
llllll1lI=llllll1lI + 1 end;

if ((ll11lI1lI() and lI111I1I:IsKeyDown(Enum.KeyCode.LeftControl)) or lI1ll1l1I1) or lIIlllIllIl11.down then 
llllll1lI=llllll1lI - 1 end;

lIIll11III1Il=lIIll11III1Il + Vector3.new(0,llllll1lI,0);
return ((lIIll11III1Il.Magnitude > 1) and lIIll11III1Il.Unit) or lIIll11III1Il end;

local function lllII1ll1lI(lIlI111111lII,l1IIl11llll,lIlI1Il1lIlI,ll1IIll111l) 
l1lIllll(ll1IIll111l);
local ll11IIl11=workspace.CurrentCamera;
local lI1Il11I1lI1=l11lII1I1(l1IIl11llll,lIlI1Il1lIlI,ll11IIl11);
local l11IlIlIII=lIIlllIllIl11.rocket or (ll11lI1lI() and lI111I1I:IsKeyDown(Enum.KeyCode.LeftShift));
local lIlII11lII=(l11IlIlIII and (lIIlII11llI.vehRocket or 2)) or 1;
lIlll11lI1.rocket=(lIlll11lI1.rocket or 1) + ((lIlII11lII - (lIlll11lI1.rocket or 1)) * math.min(lIlI111111lII * (lIIlII11llI.vehRocketRamp or 4),1));
local lll1I11l=(lIIlII11llI.vehFlySpeed or 150) * lIlll11lI1.rocket;
if lIIlllIllIl11.brake then 
lI1Il11I1lI1=Vector3.zero end;

lIlll11lI1.vel=lIlll11lI1.vel:Lerp(lI1Il11I1lI1 * lll1I11l,math.min(lIlI111111lII * ((lIIlllIllIl11.brake and 8) or 5),1));
lIIll1111I.VectorVelocity=lIlll11lI1.vel;
local ll11IlIlI=Vector3.new(lI1Il11I1lI1.X,0,lI1Il11I1lI1.Z);
if lIIlII11llI.vehFlyTurn == l1Il11Ill1("\201\42\69\8\25\42",2) then 
lIlll11lI1.yaw=ll1ll1I111ll(ll11IIl11.CFrame.LookVector) elseif ll11IlIlI.Magnitude > 0.15 then 

lIlll11lI1.yaw=ll1ll1I111ll((lIlll11lI1.yaw or ll11IlIlI.Unit):Lerp(ll11IlIlI.Unit,math.min(lIlI111111lII * 4,1))) end;

local ll1111l1=((lIIlII11llI.vehFlyTilt ~= false) and (math.clamp(lIlll11lI1.vel.Y / math.max(lll1I11l,1),- 1,1) * math.rad(25))) or 0;
l11l11Il.CFrame=CFrame.lookAt(Vector3.zero,lIlll11lI1.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(ll1111l1,0,0);
ll1IlIII1I1lI();
l11I1IIIIlll.Text=((lIlll11lI1.rocket > 1.05) and string.format(l1Il11Ill1("\125\102\78\189\184\97\213\33\114\185\164\22",85),lIlll11lI1.rocket)) or l1Il11Ill1("",44) end;





local ll1llI11lIl11={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1I1lIII1I1I.rd=ll1llI11lIl11;
l1IlIl1IlII11=function() 
local lllIl1lllIII=lllII111ll11l();
local ll11IlII1IIlI=l1lIllIl11I.root;
if not (lllIl1lllIII and ll11IlII1IIlI) then 
return  end;

if ll1llI11lIl11.flying then 
ll1llI11lIl11.phase=l1Il11Ill1("\175\178\54\35\246\61\5",182);
return  end;

if not llII1lIl(ll11IlII1IIlI) then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\67\13\122\121\114\158\148\187",83),Content=l1Il11Ill1("\127\21\54\53\216\155\23\189\167\244\47\86\195\178\152\86\206\130\147\205\28\95\139\86\77\50\177\233\121\71\78\201\190\228\18\29\233\232\115\223\207\144\77\125\224\146\189\126\46\98\41",20),Type=l1Il11Ill1("\37\109\226\240\139\93\39",78),Force=true});
return  end;

ll1llI11lIl11.rest=math.clamp(l1lII11l1(ll11IlII1IIlI),0.5,8);
ll1llI11lIl11.flying,ll1llI11lIl11.phase=true,l1Il11Ill1("\225\12\198\201\139\70\124",25);
ll1llI11lIl11.targetH=ll1llI11lIl11.rest + (lIIlII11llI.rdHover or 12);
ll1llI11lIl11.vel=ll11IlII1IIlI.AssemblyLinearVelocity;
ll1llI11lIl11.yaw=ll1ll1I111ll(ll11IlII1IIlI.CFrame.LookVector);
ll1llI11lIl11.bank,ll1llI11lIl11.rollStart=0,nil;
l1lI1IlI1l(ll11IlII1IIlI) end;

local function ll1I1IIl1l(l1lll1l1IlI1I,l1111IIIIIlII,lIlIIIIl1l1,ll11Ill1l111I) 
l1lIllll(ll11Ill1l111I);
local l1IIl1lIIII=workspace.CurrentCamera;
local l11lI11ll1=l1lII11l1(ll11Ill1l111I);
local l11l111I1IllI=l11lII1I1(l1111IIIIIlII,lIlIIIIl1l1,l1IIl1lIIII);
local lll1ll111=Vector3.new(l11l111I1IllI.X,0,l11l111I1IllI.Z);
local llI1IlIlIIll=lIIlllIllIl11.thrust or (ll11lI1lI() and lI111I1I:IsKeyDown(Enum.KeyCode.LeftShift));
local lIlIll1lll=(lIIlII11llI.rdSpeed or 160) * ((llI1IlIlIIll and ((lIIlII11llI.rdThrust or 220) / 100)) or 1);
local l1IlIlIllIlIl=((lIIlII11llI.rdAccel or 50) * ((llI1IlIlIIll and 2) or 1)) * ((lIIlllIllIl11.brake and 2.5) or 1);
if ll1llI11lIl11.phase == l1Il11Ill1("\66\3\200\252\109\92\57",172) then 
lll1ll111=lll1ll111 * 0.35 end;

local l1I1I1lII=(lIIlllIllIl11.brake and Vector3.zero) or (lll1ll111 * lIlIll1lll);
local lIIl1I11IIlIl=Vector3.new(ll1llI11lIl11.vel.X,0,ll1llI11lIl11.vel.Z);
local llIIl11llII1l=l1I1I1lII - lIIl1I11IIlIl;
local lIIlll1l=l1IlIlIllIlIl * l1lll1l1IlI1I;
lIIl1I11IIlIl=((llIIl11llII1l.Magnitude <= lIIlll1l) and l1I1I1lII) or (lIIl1I11IIlIl + (llIIl11llII1l.Unit * lIIlll1l));
local llI11II1;
if ll1llI11lIl11.phase == l1Il11Ill1("\112\1\195\170\238\31\2",225) then 
llI11II1=- math.clamp((l11lI11ll1 - ll1llI11lIl11.rest) * 1.4,4,40);
if l11lI11ll1 <= (ll1llI11lIl11.rest + 0.6) then 
ll1llI11lIl11.flying,ll1llI11lIl11.phase=false,nil;
llIlII1I11Il();
local llII1l1II1=ll1llI11lIl11.yaw or ll1ll1I111ll(ll11Ill1l111I.CFrame.LookVector);
ll11Ill1l111I.AssemblyAngularVelocity=Vector3.zero;
ll11Ill1l111I.AssemblyLinearVelocity=Vector3.new(lIIl1I11IIlIl.X,0,lIIl1I11IIlIl.Z) * 0.5;
ll11Ill1l111I.CFrame=CFrame.lookAt(ll11Ill1l111I.Position,ll11Ill1l111I.Position + llII1l1II1);
return  end elseif lIIlII11llI.rdHoverHold ~= false then 


ll1llI11lIl11.targetH=math.clamp(ll1llI11lIl11.targetH + ((l11l111I1IllI.Y * 30) * l1lll1l1IlI1I),ll1llI11lIl11.rest + 2,3000);
local l111I111lll=(((lIIlII11llI.rdBob ~= false) and (ll1llI11lIl11.phase ~= l1Il11Ill1("\120\32\92\66\163\189\117",52))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
llI11II1=math.clamp(((ll1llI11lIl11.targetH + l111I111lll) - l11lI11ll1) * 2.4,- 70,70);
if (ll1llI11lIl11.phase == l1Il11Ill1("\27\8\38\211\210\19\211",21)) and (math.abs(ll1llI11lIl11.targetH - l11lI11ll1) < 1.5) then 
ll1llI11lIl11.phase=l1Il11Ill1("\106\45\78",52) end else 


llI11II1=(l11l111I1IllI.Y * lIlIll1lll) * 0.6;
ll1llI11lIl11.targetH=l11lI11ll1;
ll1llI11lIl11.phase=l1Il11Ill1("\177\71\83",154) end;

local lIlI1ll1I=ll1llI11lIl11.vel.Y + ((llI11II1 - ll1llI11lIl11.vel.Y) * math.min(l1lll1l1IlI1I * 4,1));
ll1llI11lIl11.vel=Vector3.new(lIIl1I11IIlIl.X,lIlI1ll1I,lIIl1I11IIlIl.Z);
lIIll1111I.VectorVelocity=ll1llI11lIl11.vel;
local lll1Il1lll=ll1llI11lIl11.yaw or ll1ll1I111ll(ll11Ill1l111I.CFrame.LookVector);
local llIII11llll=lll1Il1lll;
if lIIlII11llI.rdTurn == l1Il11Ill1("\26\195\164\100\171\185",55) then 
llIII11llll=ll1ll1I111ll(l1IIl1lIIII.CFrame.LookVector) elseif lIIl1I11IIlIl.Magnitude > 4 then 

llIII11llll=ll1ll1I111ll(lll1Il1lll:Lerp(lIIl1I11IIlIl.Unit,math.min(l1lll1l1IlI1I * 3,1))) end;

ll1llI11lIl11.yaw=llIII11llll;
local lI1lIll11l1I=math.asin(math.clamp(lll1Il1lll:Cross(llIII11llll).Y,- 1,1)) / math.max(l1lll1l1IlI1I,1 / 240);
local ll1lII1ll=math.rad(lIIlII11llI.rdBank or 28);
ll1llI11lIl11.bank=ll1llI11lIl11.bank + ((math.clamp((- lI1lIll11l1I) * 0.35,- ll1lII1ll,ll1lII1ll) - ll1llI11lIl11.bank) * math.min(l1lll1l1IlI1I * 4,1));
local ll11l11I11l11=(math.clamp(ll1llI11lIl11.vel.Y / math.max(lIlIll1lll,40),- 1,1) * math.rad(16)) + (math.clamp(llIIl11llII1l:Dot(llIII11llll) / math.max(lIlIll1lll,40),- 1,1) * math.rad(4));

local llIIIlIlIII=0;
if ll1llI11lIl11.rollStart then 
local l11Il1llI=(os.clock() - ll1llI11lIl11.rollStart) / 0.9;
if l11Il1llI >= 1 then 
ll1llI11lIl11.rollStart=nil else 

local lIl111Ill=((l11Il1llI < 0.5) and ((2 * l11Il1llI) * l11Il1llI)) or (1 - (((((- 2) * l11Il1llI) + 2) ^ 2) / 2));
llIIIlIlIII=((lIl111Ill * math.pi) * 2) * (ll1llI11lIl11.rollDir or 1) end end;


local l1llIlIl1=0;
if ll1llI11lIl11.flipStart then 
local l11Il1II=(os.clock() - ll1llI11lIl11.flipStart) / 1.0;
if l11Il1II >= 1 then 
ll1llI11lIl11.flipStart=nil else 

local lII111Il1II=((l11Il1II < 0.5) and ((2 * l11Il1II) * l11Il1II)) or (1 - (((((- 2) * l11Il1II) + 2) ^ 2) / 2));
l1llIlIl1=((lII111Il1II * math.pi) * 2) * (ll1llI11lIl11.flipDir or 1) end end;


l11l11Il.CFrame=(CFrame.lookAt(Vector3.zero,llIII11llll) * CFrame.Angles(ll11l11I11l11 + l1llIlIl1,0,0)) * CFrame.Angles(0,0,ll1llI11lIl11.bank + llIIIlIlIII);
ll1IlIII1I1lI();
l11I1IIIIlll.Text=string.format(l1Il11Ill1("\157\166\194\71\49\45\34",16),math.floor((math.max(l11lI11ll1 - ll1llI11lIl11.rest,0) * 0.28) + 0.5)) end;





local lIllII1111I=l1IIlI111l.Folder .. (l1Il11Ill1("\195\168\201\2\112\92\76\16",32) .. (tostring(game.PlaceId) .. l1Il11Ill1("\178\192\165\72\58",80)));
local ll11l111I=l1IIlI111l:ReadJSON(lIllII1111I);
if type(ll11l111I) ~= l1Il11Ill1("\45\195\171\109\188",55) then 
ll11l111I={} end;

local function lIl1IlII1l() 
local lll1l1lll11={};
for l1l11llIl in pairs(ll11l111I) do 
table.insert(lll1l1lll11,l1l11llIl) end;

table.sort(lll1l1lll11);
return lll1l1lll11 end;

local function lI1Il1I1() 
l1IIlI111l:WriteJSON(lIllII1111I,ll11l111I) end;

local function l11IIIII() 
return lIIlII11llI.apRoute and ll11l111I[lIIlII11llI.apRoute] end;

local function l11IllI1ll1l(lIlI1lII1lll) 
local ll1Il1llll11=ll11l111I[lIlI1lII1lll];
if not ll1Il1llll11 then 
return l1Il11Ill1("\154\172\59\165\137\207\26\69",72),l1Il11Ill1("",146) end;

local lIlllI11I11II=# ll1Il1llll11.p;
local lllll1III=0;
for llI11l11l=2,lIlllI11I11II do 
local llII1llIIllII,llI11lIlII=ll1Il1llll11.p[llI11l11l - 1],ll1Il1llll11.p[llI11l11l];
lllll1III=lllll1III + Vector3.new(llI11lIlII[1] - llII1llIIllII[1],llI11lIlII[2] - llII1llIIllII[2],llI11lIlII[3] - llII1llIIllII[3]).Magnitude end;

return lIlI1lII1lll,string.format(l1Il11Ill1("\252\70\105\241\54\49\94\128\197\26\194\59\105\15\7\117\36\146\123\198\233\237\228\100\107\203\226\151\74\154\49\82\217\39\77\146\25\84\127\186\241",183),lIlllI11I11II,math.floor(lllll1III * 0.28),# (ll1Il1llll11.m or {}),math.floor(lIlllI11I11II * 0.1)) end;

local function l1111I1lI1I11() 
ll11lIll:Refresh(lIl1IlII1l(),true);
l1Illl1I1I1I:Set(l11IllI1ll1l(lIIlII11llI.apRoute)) end;

ll11lIll.Callback=function() 
l1Illl1I1I1I:Set(l11IllI1ll1l(lIIlII11llI.apRoute)) end;

lI1I11IllI:Button({Name=l1Il11Ill1("\135\72\131\141\201\5",89),Action=l1Il11Ill1("\1\38\198\214\98\166",38),Callback=function() 
local l1II1I1I11Ill=lIIlII11llI.apRename;
local lIIlI1l1I=lIIlII11llI.apRoute;
if (((lIIlI1l1I and ll11l111I[lIIlI1l1I]) and l1II1I1I11Ill) and (l1II1I1I11Ill ~= l1Il11Ill1("",168))) and (not ll11l111I[l1II1I1I11Ill]) then 
ll11l111I[l1II1I1I11Ill],ll11l111I[lIIlI1l1I]=ll11l111I[lIIlI1l1I],nil;
lI1Il1I1();
l1111I1lI1I11();
ll11lIll:Set(l1II1I1I11Ill) end end});


lI1I11IllI:Button({Name=l1Il11Ill1("\229\183\231\232\229\255\161\43\254\213\140\73",227),Action=l1Il11Ill1("\85\7\119\120\117\143",83),Danger=true,Callback=function() 
local llIlIIIlll=lIIlII11llI.apRoute;
if llIlIIIlll and ll11l111I[llIlIIIlll] then 
ll11l111I[llIlIIIlll]=nil;
lI1Il1I1();
l1111I1lI1I11() end end});



local ll1I111lI1={points=nil,marks=nil,last=0};
l11I1I11lI=function() 
if l1I1lIII1I1I.recording then 
l1I1lIII1I1I.recording=false;
local l1111II1lII11=ll1I111lI1.points;
if l1111II1lII11 and ((# l1111II1lII11) >= 5) then 
local ll1Il11l1ll=1;
while ll11l111I[l1Il11Ill1("\183\82\136\136\49\176",105) .. ll1Il11l1ll] do 
ll1Il11l1ll=ll1Il11l1ll + 1 end;

local l1II11l1l=l1Il11Ill1("\163\111\45\248\171\114",123) .. ll1Il11l1ll;
ll11l111I[l1II11l1l]={p=l1111II1lII11,m=ll1I111lI1.marks};
lI1Il1I1();
l1111I1lI1I11();
ll11lIll:Set(l1II11l1l);
l1IIlI111l:Notify({Title=l1Il11Ill1("\130\166\44\40\239\58\14\89\134",182),Content=l1II11l1l .. (l1Il11Ill1("\66\175\33\24\119\135\176\253",126) .. ((# l1111II1lII11) .. l1Il11Ill1("\49\80\23\197\128\6\75\109\191",155))),Type=l1Il11Ill1("\214\8\222\223\241\35\121",41),Force=true}) else 

l1IIlI111l:Notify({Title=l1Il11Ill1("\221\164\179\184\44\34\239\48\42",164),Content=l1Il11Ill1("\75\141\124\181\124\56\4\219\153\90\51\36\230\152\215\185\169\28\22\197\169\251\161\114\35\142\254",119),Type=l1Il11Ill1("\217\131\84\118\237\220\185",44),Force=true}) end;

ll1I111lI1.points=nil;
return  end;

if not lllII111ll11l() then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\15\119\178\215\84\123\18\208\72",204),Content=l1Il11Ill1("\111\99\2\103\93\7\79\46\148\192\26\197\230\252\39\114\223\238\200",240),Type=l1Il11Ill1("\244\242\234\233\54\253\197",246),Force=true});
return  end;

ll1I111lI1.points,ll1I111lI1.marks,ll1I111lI1.last={},{},0;
l1I1lIII1I1I.recording=true;
l1IIlI111l:Notify({Title=l1Il11Ill1("\93\108\142\121\111\177\124\74\27",117),Content=l1Il11Ill1("\174\89\33\123\110\203\105\112\162\89\10\12\197\145\124\83\116\187\140\252\235\187\50\202\4\187\251\169\91\29\150\230\190\100\72\94\95\100\128\223\86\101\110\126\249\165\30\51\20",98),Type=l1Il11Ill1("\14\213\220\129",42),Force=true}) end;

lIlI111IlI1=function() 
if (l1I1lIII1I1I.recording and ll1I111lI1.points) and ((# ll1I111lI1.points) > 0) then 
table.insert(ll1I111lI1.marks,# ll1I111lI1.points);
l1IIlI111l:Notify({Title=l1Il11Ill1("\11\139\162\215",31),Content=l1Il11Ill1("\41\207\87\13\91\88",242) .. ((# ll1I111lI1.marks) .. l1Il11Ill1("\229\112\188\174\223\21\78\152",73)),Type=l1Il11Ill1("\72\94\14\179",171),Force=true}) end end;


local function llIIIIlIlllI(l1ll1IIl) 
if (os.clock() - ll1I111lI1.last) < 0.1 then 
return  end;

ll1I111lI1.last=os.clock();
local l11IlI1llIll,lI11IlI1lI=l1ll1IIl.Position,l1ll1IIl.AssemblyLinearVelocity;
local lll11I1IIllll=l1ll1IIl.CFrame.LookVector;
local lIl1lllllII=ll1I111lI1.points;

local lllllll1l=lIl1lllllII[# lIl1lllllII];
if (lllllll1l and (lI11IlI1lI.Magnitude < 0.5)) and (Vector3.new(l11IlI1llIll.X - lllllll1l[1],l11IlI1llIll.Y - lllllll1l[2],l11IlI1llIll.Z - lllllll1l[3]).Magnitude < 0.3) then 
return  end;

if (# lIl1lllllII) < 9000 then 
table.insert(lIl1lllllII,{math.floor(l11IlI1llIll.X * 10) / 10,math.floor(l11IlI1llIll.Y * 10) / 10,math.floor(l11IlI1llIll.Z * 10) / 10,math.floor(lI11IlI1lI.Magnitude),math.floor(lll11I1IIllll.X * 100) / 100,math.floor(lll11I1IIllll.Z * 100) / 100}) end end;




local lIllIll1l;
local function l11II1I1() 
if lIllIll1l then 
lIllIll1l:Destroy();
lIllIll1l=nil end end;


local function lIIll1ll1I11l(l1I1IlIll1II) 
l11II1I1();
if not l1I1IlIll1II then 
return  end;

lIllIll1l=Instance.new(l1Il11Ill1("\202\23\94\218\225\122",93));
lIllIll1l.Name=l1Il11Ill1("\28\99\243\204\141\70\52\96",78);
local l1IIIll11=math.max(1,math.floor((# l1I1IlIll1II.p) / 150));
for lI1III1lI=1 + l1IIIll11,# l1I1IlIll1II.p,l1IIIll11 do 
local lIl1l1llIIllI,l1lll1IIIl1l=l1I1IlIll1II.p[lI1III1lI - l1IIIll11],l1I1IlIll1II.p[lI1III1lI];
local lllIllIIII,ll11lllII=Vector3.new(lIl1l1llIIllI[1],lIl1l1llIIllI[2] - 1.5,lIl1l1llIIllI[3]),Vector3.new(l1lll1IIIl1l[1],l1lll1IIIl1l[2] - 1.5,l1lll1IIIl1l[3]);
local lI11IlIllIlI=(ll11lllII - lllIllIIII).Magnitude;
if lI11IlIllIlI > 0.2 then 
ll1Illl1I1(l1Il11Ill1("\238\243\36\124",60),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1IIlI111l.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lI11IlIllIlI),CFrame=CFrame.lookAt((lllIllIIII + ll11lllII) / 2,ll11lllII),Parent=lIllIll1l}) end end;


lIllIll1l.Parent=workspace end;

l1Il111ll11I1.apPreview.Callback=function(lI111l1Il1l) 
if lI111l1Il1l then 
lIIll1ll1I11l(l11IIIII()) else 

l11II1I1() end end;




local lIIlllII={playing=false};
l1I1lIII1I1I.ap=lIIlllII;
local function lIIlIll1I(lIll1lIIIlIl) 
if not lIIlllII.playing then 
return  end;

lIIlllII.playing=false;
llIlII1I11Il();

local ll1l11lIIlI1l=l1lIllIl11I.root;
if (ll1l11lIIlI1l and ll1l11lIIlI1l.Parent) and (not ll1l11lIIlI1l.Anchored) then 
ll1l11lIIlI1l.AssemblyLinearVelocity=Vector3.new(0,math.min(ll1l11lIIlI1l.AssemblyLinearVelocity.Y,0),0);
ll1l11lIIlI1l.AssemblyAngularVelocity=Vector3.zero end;


if ll1l11lIIlI1l and ll1l11lIIlI1l.Parent then 
if lIIlllII.wasRoadster and lIIlII11llI.vehRoadster then 
ll1llI11lIl11.flying,ll1llI11lIl11.phase,ll1llI11lIl11.vel=true,l1Il11Ill1("\170\84\11",29),Vector3.zero;
ll1llI11lIl11.rest=math.clamp(l1lII11l1(ll1l11lIIlI1l),0.5,8);
ll1llI11lIl11.targetH=math.max(l1lII11l1(ll1l11lIIlI1l),ll1llI11lIl11.rest + 2);
l1lI1IlI1l(ll1l11lIIlI1l) elseif lIIlllII.wasFlying and lIIlII11llI.vehFlyOn then 

l1I1lIII1I1I.flying,lIlll11lI1.vel=true,Vector3.zero;
l1lI1IlI1l(ll1l11lIIlI1l) end end;


if lIll1lIIIlIl then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\48\119\79\82\81\163\189\70\149",51),Content=lIll1lIIIlIl,Type=l1Il11Ill1("\87\124\176\231",188),Force=true}) end end;


local function llIl11l1II(l1ll111lll1) 
local l1lllII1I,l1IlIl1ll11l1=nil,lIIlII11llI.fmRange or 20;
for lllIIII1I111,lIl11I11l1 in ipairs(workspace:GetDescendants()) do 
if lIl11I11l1:IsA(l1Il11Ill1("\66\62\191\166\203\30\105\49\74\115\186\184\66\147\134",14)) and lIl11I11l1.Enabled then 
local llI1II1I=lIl11I11l1.Parent;
local ll1l1IlIII11l=llI1II1I and ((llI1II1I:IsA(l1Il11Ill1("\126\137\209\171\164\249\39\82",237)) and llI1II1I.Position) or (llI1II1I:IsA(l1Il11Ill1("\244\121\185\173\231\40\87\195\226\132",57)) and llI1II1I.WorldPosition));
if ll1l1IlIII11l then 
local llll1I11lI1I=(ll1l1IlIII11l - l1ll111lll1).Magnitude;
if llll1I11lI1I < l1IlIl1ll11l1 then 
l1lllII1I,l1IlIl1ll11l1=lIl11I11l1,llll1I11lI1I end end end end;




if l1lllII1I and fireproximityprompt then 
pcall(fireproximityprompt,l1lllII1I);
return true end;

return false end;

ll1lllIIll1I=function() 
if lIIlllII.playing then 
lIIlIll1I(l1Il11Ill1("\239\28\77\62\4\125\177\136",109));
return  end;

local l1llIllI1IIIl=l11IIIII();
if (not l1llIllI1IIIl) or ((# l1llIllI1IIIl.p) < 2) then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\79\55\242\151\20\59\82\144\136",140),Content=l1Il11Ill1("\206\207\181\72\38\109\47\142\52\113\180\98\82\31\142\134\101\72\53\227\196\177\205\218\39\90\103\167\249\184\30\0\149\169\221\39\27\71\74\47\157\141\27\131\110\63\174\129\25\46\73\135\237\213\208\203\100\35\202\9\19\70\48",80),Type=l1Il11Ill1("\190\83\75\159\32\38\103",167),Force=true});
return  end;

local l11l1IlI1I=lllII111ll11l();
local l1IIIll1l11Il=l1lIllIl11I.root;
if not (l11l1IlI1I and l1IIIll1l11Il) then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\255\231\34\103\228\203\130\64\56",60),Content=l1Il11Ill1("\15\225\182\78\61\86\213\231\159\218\220\52\77\195\12\6\95\108\124",141),Type=l1Il11Ill1("\165\237\98\112\11\221\167",206),Force=true});
return  end;

if not llII1lIl(l1IIIll1l11Il) then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\243\153\4\81\50\250\140\202\231",174),Content=l1Il11Ill1("\149\30\49\78\141\218\215\215\208\52\0\207\30\88\182\125\36\169\148\150\73\126\43\92\90\242\190\112\132\141\128\2\84\47\21\102\188\233\243\181\184\80\34\228\61\120\83\149\196\73\46",159),Type=l1Il11Ill1("\182\177\250\18\87\204\239",75),Force=true});
return  end;

lIIlllII.wasFlying=l1I1lIII1I1I.flying;
lIIlllII.wasRoadster=ll1llI11lIl11.flying;
if l1I1lIII1I1I.flying then 
l1I1lIII1I1I.flying=false end;

if ll1llI11lIl11.flying then 
ll1llI11lIl11.flying,ll1llI11lIl11.phase=false,nil end;

lIIlllII.route,lIIlllII.i,lIIlllII.dir,lIIlllII.loops,lIIlllII.started=l1llIllI1IIIl,1,1,0,os.clock();
lIIlllII.wait,lIIlllII.vel=nil,l1IIIll1l11Il.AssemblyLinearVelocity;
lIIlllII.marks={};
for ll111111ll1lI,l1Illl1II1 in ipairs(l1llIllI1IIIl.m or {}) do 
lIIlllII.marks[l1Illl1II1]=true end;


local l11I111l,l1llll1Il11I=1,math.huge;
for lllI1lIIIIlIl,lll1lI1II1 in ipairs(l1llIllI1IIIl.p) do 
local lIllIII1lIlll=(Vector3.new(lll1lI1II1[1],lll1lI1II1[2],lll1lI1II1[3]) - l1IIIll1l11Il.Position).Magnitude;
if lIllIII1lIlll < l1llll1Il11I then 
l11I111l,l1llll1Il11I=lllI1lIIIIlIl,lIllIII1lIlll end end;



local ll1Illl11I=l11I111l > ((# l1llIllI1IIIl.p) - math.max(3,math.floor((# l1llIllI1IIIl.p) * 0.05)));
if (l1llll1Il11I < 25) and (not ll1Illl11I) then 
lIIlllII.i,lIIlllII.toStart=l11I111l,false else 

lIIlllII.i,lIIlllII.toStart=1,(lIIlII11llI.apGoStart ~= false) or ll1Illl11I end;

lIIlllII.playing=true;
l1lI1IlI1l(l1IIIll1l11Il);
if lIIlII11llI.apPreview then 
lIIll1ll1I11l(l1llIllI1IIIl) end end;


local function ll1lIlII(llllII1lI11) 
return Vector3.new(llllII1lI11[1],llllII1lI11[2],llllII1lI11[3]) end;

local function l1llIlI1I(lIll1lII11II) 
local lIIl11II=lIIlII11llI.apSpeedMode or l1Il11Ill1("\52\164\186\231",58);
local lI1llIIII1;
if lIIl11II == l1Il11Ill1("\12\226\144\200\207",194) then 
lI1llIIII1=lIIlII11llI.apFixed or 150 elseif lIIl11II == l1Il11Ill1("\239\247\162\39\68\80",125) then 

lI1llIIII1=math.max(lIll1lII11II[4],15) * (lIIlII11llI.apMult or 1.5) else 

lI1llIIII1=math.max(lIll1lII11II[4],15) end;

if lIIlII11llI.apLimitOn then 
lI1llIIII1=math.min(lI1llIIII1,lIIlII11llI.apLimit or 300) end;

return lI1llIIII1 end;

local function lIllllI1lll1l(lll111111I1I) 
local l1I1Illl1l=lIIlllII.route;
lIIlllII.loops=lIIlllII.loops + 1;
local lll11l11l=lIIlII11llI.apLoop or l1Il11Ill1("\166\185\98\124",121);
if (lll11l11l == l1Il11Ill1("\162\246\212\205",179)) or (lIIlII11llI.apLoopsOn and (lIIlllII.loops >= (lIIlII11llI.apLoops or 10))) then 
lIIlIll1I(l1Il11Ill1("\35\239\173\120\43\242\190\205\31\107\72\85\68\174\255",251));
return  end;

if lIIlII11llI.apWaitOn then 
lIIlllII.wait=os.clock() + (lIIlII11llI.apWait or 3) end;

if lll11l11l == l1Il11Ill1("\21\244\51\59\25\128\197\88\155",201) then 
lIIlllII.dir=- lIIlllII.dir;
lIIlllII.i=((lIIlllII.dir == 1) and 1) or (# l1I1Illl1l.p) else 

lIIlllII.dir=1;
if lIIlII11llI.apReturn == l1Il11Ill1("\3\206\198\155\90\11\250\194",26) then 
local llIlII1ll=l1I1Illl1l.p[1];
lll111111I1I.CFrame=CFrame.lookAt(ll1lIlII(llIlII1ll),ll1lIlII(llIlII1ll) + Vector3.new(llIlII1ll[5],0,llIlII1ll[6]));
lIIlllII.i=2 else 

lIIlllII.i,lIIlllII.toStart=1,true end end end;



local function llIllI1Il(l11I1IIIIl11l,lII1I1l1,ll1lI1llIIl,ll1I1III) 
l1lIllll(ll1I1III);
local lIl1I11ll1=lIIlllII.route;
if lIIlII11llI.apTimeOn and ((os.clock() - lIIlllII.started) > ((lIIlII11llI.apTime or 30) * 60)) then 
lIIlIll1I(l1Il11Ill1("\141\75\36\228\121\52\89\153\223\78\32\254\44\75\0\61\44\214\151",183));
return  end;


if lIIlII11llI.apTakeover ~= false then 
local lII1I1I1l1,llI11lII1l=ll1lIl1I(lII1I1l1,ll1lI1llIIl);
if ((lIIlllIllIl11.brake or (ll1lI1llIIl.MoveDirection.Magnitude > 0.3)) or (math.abs(lII1I1I1l1) > 0.3)) or (math.abs(llI11lII1l) > 0.5) then 
lIIlIll1I(l1Il11Ill1("\70\118\104\198\121\170\106\127\108\215\132\27\54\102",101));
return  end end;


if lIIlllII.wait then 
lIIll1111I.VectorVelocity=Vector3.zero;
lIIlllII.vel=Vector3.zero;
ll1IlIII1I1lI();
if os.clock() < lIIlllII.wait then 
return  end;

lIIlllII.wait=nil end;

local l1l11lIl=lIl1I11ll1.p[lIIlllII.i];
local lI1I1II1l1II=ll1lIlII(l1l11lIl);
local l1l1I111IIl=ll1I1III.Position;
local l1lIl1II;
if lIIlllII.toStart then 
l1lIl1II=math.max(lIIlII11llI.apFixed or 150,80);
if (lI1I1II1l1II - l1l1I111IIl).Magnitude < 6 then 
lIIlllII.toStart=false end else 


l1lIl1II=l1llIlI1I(l1l11lIl);

local lI11l1ll11=math.max(3,(l1lIl1II * l11I1IIIIl11l) * 2.5);
local lI1Illl1l1=0;
while ((lI1I1II1l1II - l1l1I111IIl).Magnitude < lI11l1ll11) and (lI1Illl1l1 < 20) do 
lI1Illl1l1=lI1Illl1l1 + 1;
if lIIlllII.marks[lIIlllII.i] and lIIlII11llI.vehFarmOn then 
lIIlllII.marks[lIIlllII.i]=nil;
if (lIIlII11llI.fmWait or 3) > 0 then 
lIIlllII.wait=os.clock() + (lIIlII11llI.fmWait or 3) end;

if lIIlII11llI.fmInteract ~= false then 
llIl11l1II(l1l1I111IIl) end end;


local ll1IlI1Il1=lIIlllII.i + lIIlllII.dir;
if (ll1IlI1Il1 < 1) or (ll1IlI1Il1 > (# lIl1I11ll1.p)) then 
lIllllI1lll1l(ll1I1III);
return  end;

lIIlllII.i=ll1IlI1Il1;
l1l11lIl=lIl1I11ll1.p[lIIlllII.i];
lI1I1II1l1II=ll1lIlII(l1l11lIl) end end;


local l1ll11l1l=lI1I1II1l1II - l1l1I111IIl;
local lI1lIl11=((l1ll11l1l.Magnitude > 0.01) and (l1ll11l1l.Unit * l1lIl1II)) or Vector3.zero;
lIIlllII.vel=lIIlllII.vel:Lerp(lI1lIl11,math.min(l11I1IIIIl11l * 6,1));
lIIll1111I.VectorVelocity=lIIlllII.vel;
local llIIIl11III1I=Vector3.new(lIIlllII.vel.X,0,lIIlllII.vel.Z);
local lIlIlIIl11=((llIIIl11III1I.Magnitude > 2) and llIIIl11III1I.Unit) or ll1ll1I111ll(ll1I1III.CFrame.LookVector);
if (lIIlllII.dir == (- 1)) and l1l11lIl[5] then 

lIlIlIIl11=ll1ll1I111ll(Vector3.new(l1l11lIl[5],0,l1l11lIl[6])) end;

local lI111IIl11ll1=math.clamp(lIIlllII.vel.Y / math.max(l1lIl1II,20),- 0.6,0.6) * 0.5;
l11l11Il.CFrame=CFrame.lookAt(Vector3.zero,lIlIlIIl11) * CFrame.Angles(lI111IIl11ll1,0,0);
ll1IlIII1I1lI();
l11I1IIIIlll.Text=string.format(l1Il11Ill1("\155\78\12\82\59\62\132\42\226",82),math.floor((lIIlllII.i / (# lIl1I11ll1.p)) * 100)) end;





local lIIllI11={};
local function l1lI1I1II11l() 
for lII1llI1ll,lII1I1Il in pairs(lIIllI11) do 
if lII1llI1ll.Parent then 
lII1llI1ll.CanCollide=lII1I1Il end end;


lIIllI11={} end;

l1IIIIIIlllll(ll11Ill1.Stepped:Connect(function() 
local lIIIl1I1ll1I=(llIllllI1l1() and lIIlII11llI.vehNoclip) or (lIIlllII.playing and (lIIlII11llI.apNoclip ~= false));
if lIIIl1I1ll1I and l1lIllIl11I.all then 
for l1IlI1II1,l1lIIIII in ipairs(l1lIllIl11I.all) do 
if l1lIIIII.Parent and l1lIIIII.CanCollide then 
if lIIllI11[l1lIIIII] == nil then 
lIIllI11[l1lIIIII]=true end;

l1lIIIII.CanCollide=false end end elseif next(lIIllI11) then 



l1lI1I1II11l() end end));






local lllI1I1I;



local lIll11l1IIl1={l1Il11Ill1("\49\81\207\229\151",94),l1Il11Ill1("\135\129\81\65\139",150),l1Il11Ill1("\1\71\217\26",110),l1Il11Ill1("\183\186\42\34",182),l1Il11Ill1("\254\50\90\8",2),l1Il11Ill1("\145\184\126\120",121),l1Il11Ill1("\213\169\234\56",59),l1Il11Ill1("\102\102\153\73",152),l1Il11Ill1("\143\171\216\99",48),l1Il11Ill1("\220\183\31",243),l1Il11Ill1("\88\75\92\176\136\73",69)};
local function ll1l11IlI(lI1II11l1) 
lI1II11l1=string.lower(lI1II11l1);
for l1ll11lIllI,lIlIlll1 in ipairs(lIll11l1IIl1) do 
if string.find(lI1II11l1,lIlIlll1,1,true) then 
return true end end;


return false end;

local function lII1IIlI1Ill1(l1Illl1lI1) 
local l1ll11ll=string.lower(l1Illl1lI1.Name);
if (string.find(l1ll11ll,l1Il11Ill1("\219\184\120\59\123",81),1,true) or string.find(l1ll11ll,l1Il11Ill1("\213\187\249\232",227),1,true)) or string.find(l1ll11ll,l1Il11Ill1("\101\27\105\120",83),1,true) then 
return true end;

return ((((((((l1ll11ll == l1Il11Ill1("\119\14",83)) or (l1ll11ll == l1Il11Ill1("\3\207",233))) or (l1ll11ll == l1Il11Ill1("\148\102",191))) or (l1ll11ll == l1Il11Ill1("\184\121",66))) or (l1ll11ll == l1Il11Ill1("\14\186",126))) or (l1ll11ll == l1Il11Ill1("\174\140",16))) or (l1ll11ll == l1Il11Ill1("\6\217",226))) or (l1ll11ll == l1Il11Ill1("\48\8",144))) or (l1ll11ll == l1Il11Ill1("\55\255",201)) end;

local l1II1I11I1Il={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lIIII1lIlI;
local function l1lI11lI1() 
if lIIII1lIlI ~= nil then 
return lIIII1lIlI or nil end;

lIIII1lIlI=false;
for l1Illll1IIl,ll11ll1l1llII in ipairs({game:GetService(l1Il11Ill1("\246\214\123\171\191\233\31\68\217\238\165\179\219\155\142\168\81",56)),game:GetService(l1Il11Ill1("\167\168\125\96\45\227\155\18\41\84\187\151\197\210\193",121)),workspace}) do 
local l1I11II1lI,lIlIll1l1lII=pcall(ll11ll1l1llII.GetDescendants,ll11ll1l1llII);
if l1I11II1lI then 
for llIIIII1,ll1lI11II1l11 in ipairs(lIlIll1l1lII) do 
if (ll1lI11II1l11:IsA(l1Il11Ill1("\25\211\203\5\160\171\236\33\67\199\249\136\77\223\129",39)) and ll1l11IlI(ll1lI11II1l11.Name)) and (not ll1lI11II1l11:IsDescendantOf(l1lIllIl11I.model or game)) then 
lIIII1lIlI=ll1lI11II1l11;
return ll1lI11II1l11 end end end end;




return nil end;


local function ll1ll1I1ll1I(l1IlllI1I1I1l,lII111lIII11) 
local lIlI1II1ll1I,lllIIlll1ll={},{};
local function ll1l1l1lI(llIlll1lI1I1I) 
local l1I1lIIl=llIlll1lI1I1I.AssemblyRootPart;
if (((l1I1lIIl and (l1I1lIIl ~= lII111lIII11)) and (not lllIIlll1ll[l1I1lIIl])) and (l1I1lIIl.Size.Magnitude > 1)) and ((# lIlI1II1ll1I) < 8) then 
lllIIlll1ll[l1I1lIIl]=true;
table.insert(lIlI1II1ll1I,l1I1lIIl) end end;



for lII1ll11lI1I,l1I1l111I in ipairs(l1lIllIl11I.loose) do 
local l1l11IlI=string.lower(l1I1l111I.Name);
if l1I1l111I.Parent and ((string.find(l1l11IlI,l1Il11Ill1("\38\8\93\137\194",219),1,true) or string.find(l1l11IlI,l1Il11Ill1("\80\90\249\34",184),1,true)) or string.find(l1l11IlI,l1Il11Ill1("\120\56\69\66",52),1,true)) then 
ll1l1l1lI(l1I1l111I) end end;



if (# lIlI1II1ll1I) == 0 then 
for lIII11llIlI1,l1Ill1l1Il1 in ipairs(l1IlllI1I1I1l:GetDescendants()) do 
if l1Ill1l1Il1:IsA(l1Il11Ill1("\132\81\28\153\161\139\106\24\92\93\127\151\148\91\129",29)) or l1Ill1l1Il1:IsA(l1Il11Ill1("\64\106\116\110\177\119\80\31\209\141\28\125\45\253\147\209\225\226\1\25\59",118)) then 
for ll11llI1lI1,lIll11lIllIl in ipairs({l1Ill1l1Il1.Attachment0,l1Ill1l1Il1.Attachment1}) do 
local lIl1lII1III1I=lIll11lIllIl and lIll11lIllIl.Parent;
if lIl1lII1III1I and lIl1lII1III1I:IsA(l1Il11Ill1("\67\19\88\72\97\155\147\77",67)) then 
local lI111IIl=lIl1lII1III1I.Size;
local lIIIllIl11=((math.abs(lI111IIl.Y - lI111IIl.Z) < 0.5) or (math.abs(lI111IIl.X - lI111IIl.Y) < 0.5)) or (math.abs(lI111IIl.X - lI111IIl.Z) < 0.5);
if lIIIllIl11 then 
ll1l1l1lI(lIl1lII1III1I) end end end end end end;






return lIlI1II1ll1I end;

local function l1lll1II() 
for l1IIlI1ll1I,ll1llI1lI in ipairs(l1II1I11I1Il.emitters) do 
local lII1l1I1I=ll1llI1lI.obj;
if lII1l1I1I.Parent then 
pcall(function() 
lII1l1I1I.Enabled=ll1llI1lI.enabled;
if lII1l1I1I:IsA(l1Il11Ill1("\39\170\184\234\35\103\196\243\191\86\209\137\143\158\114",58)) then 
lII1l1I1I.Rate=ll1llI1lI.rate end end) end end;




for l1llIlII11lI,l11llII11II in ipairs(l1II1I11I1Il.cloned) do 
pcall(l11llII11II.Destroy,l11llII11II) end;

local lI1Il1IllI1Il=l1II1I11I1Il.model;
if (lI1Il1IllI1Il and lI1Il1IllI1Il.Parent) and (lI1Il1IllI1Il:GetAttribute(l1Il11Ill1("\131\105\115\40\206",138)) ~= nil) then 
pcall(lI1Il1IllI1Il.SetAttribute,lI1Il1IllI1Il,l1Il11Ill1("\219\235\244\0\249",229),false) end;

l1II1I11I1Il.model,l1II1I11I1Il.emitters,l1II1I11I1Il.cloned,l1II1I11I1Il.level=nil,{},{},nil end;

local function lIlI11I1(lllIl111lI) 
l1lll1II();
l1II1I11I1Il.model=lllIl111lI;
for l11lll1Il1IIl,l1Il11IIIlII1 in ipairs(lllIl111lI:GetDescendants()) do 
if ((l1Il11IIIlII1:IsA(l1Il11Ill1("\185\115\107\165\64\75\12\193\163\103\89\40\237\191\225",135)) or l1Il11IIIlII1:IsA(l1Il11Ill1("\220\228\2\253\248",245))) and l1Il11IIIlII1.Parent) and ((ll1l11IlI(l1Il11IIIlII1.Name) or ll1l11IlI(l1Il11IIIlII1.Parent.Name)) or (l1Il11IIIlII1.Parent:IsA(l1Il11Ill1("\190\171\197\98\36\72\93\123",48)) and lII1IIlI1Ill1(l1Il11IIIlII1.Parent))) then 
table.insert(l1II1I11I1Il.emitters,{obj=l1Il11IIIlII1,enabled=l1Il11IIIlII1.Enabled,rate=(l1Il11IIIlII1:IsA(l1Il11Ill1("\207\248\239\18\228\38\233\241\137\85\27\138\176\173\119",229)) and l1Il11IIIlII1.Rate) or 0}) end end;


if (# l1II1I11I1Il.emitters) == 0 then 
local l1111l11ll111=l1lI11lI1();
if l1111l11ll111 then 
for l1II111I1I,l1l1lI11I in ipairs(l1lIllIl11I.all) do 
if (l1l1lI11I.Parent and lII1IIlI1Ill1(l1l1lI11I)) and ((# l1II1I11I1Il.cloned) < 6) then 
local llllI11Il1=l1111l11ll111:Clone();
llllI11Il1.Enabled=false;
llllI11Il1.Parent=l1l1lI11I;
table.insert(l1II1I11I1Il.cloned,llllI11Il1);
table.insert(l1II1I11I1Il.emitters,{obj=llllI11Il1,enabled=false,rate=llllI11Il1.Rate}) end end end end end;





local function l11I11I111l1(llll1I1l1I1,lI1lII1ll1ll) 
if l1II1I11I1Il.model ~= llll1I1l1I1 then 
lIlI11I1(llll1I1l1I1) end;

if (llll1I1l1I1:GetAttribute(l1Il11Ill1("\157\80\32\231\45",183)) ~= nil) and (llll1I1l1I1:GetAttribute(l1Il11Ill1("\93\144\96\167\109",119)) ~= true) then 
pcall(llll1I1l1I1.SetAttribute,llll1I1l1I1,l1Il11Ill1("\8\66\148\152\195",177),true) end;

local lI1l1I1IlI=(os.clock() - l1II1I11I1Il.lastEmit) > 0.12;
if lI1l1I1IlI then 
l1II1I11I1Il.lastEmit=os.clock() end;

for llI1lII1,l11Illl1lI in ipairs(l1II1I11I1Il.emitters) do 
local lllll11Il=l11Illl1lI.obj;
if lllll11Il.Parent then 
lllll11Il.Enabled=true;
if lllll11Il:IsA(l1Il11Ill1("\90\170\218\153\130\168\92\90\178\38\35\106\190\225\90",130)) then 
lllll11Il.Rate=math.max(l11Illl1lI.rate,15) * (0.3 + (lI1lII1ll1ll * 0.4));

if lI1l1I1IlI then 
pcall(lllll11Il.Emit,lllll11Il,lI1lII1ll1ll) end end end end end;





local function lIIllll11Il() 
l11l1I1l.Visible,lIl11lII.Visible=false,false;
if l1II1I11I1Il.model then 
l1lll1II() end;

if lIl11IlI1 then 
lIl11IlI1=false;
l1I11I1lll();
if l1I1lIII1I1I.zoomSaved then 
ll1lI11l1lI.CameraMaxZoomDistance=l1I1lIII1I1I.zoomSaved[2];
ll1lI11l1lI.CameraMinZoomDistance=l1I1lIII1I1I.zoomSaved[1];
l1I1lIII1I1I.zoomSaved=nil end;

for llllIll1lIl1 in pairs(lllI1l1lIIl) do 
lIll1I1l(llllIll1lIl1) end end end;



l1IIIIIIlllll(ll11Ill1.Heartbeat:Connect(function(l1IlIlI1I) 
lIlII11I111();
if not lllIIlIlI111() then 
if l1I1lIII1I1I.jumpLocked then 
pcall(function() 
l1I1lIII1I1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1I1lIII1I1I.jumpLocked=nil end;

lIIllll11Il();
if lIIll1111I then 
llIlII1I11Il() end;

l1I1lIII1I1I.flying,ll1llI11lIl11.flying,l1I1lIII1I1I.recording=false,false,false;
if lIIlllII.playing then 
lIIlIll1I() end;

return  end;

local l1l1I1l1I=lIl11llllI();
local lll1ll1Il1=l1l1I1l1I and lllII111ll11l();
local lI1lll111I=l1lIllIl11I.root;
if l1I1lIII1I1I.jumpLocked and (not ((lll1ll1Il1 and lI1lll111I) and lI1lll111I.Parent)) then 
pcall(function() 
l1I1lIII1I1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1I1lIII1I1I.jumpLocked=nil end;

if not ((lll1ll1Il1 and lI1lll111I) and lI1lll111I.Parent) then 
lIIllll11Il();
if lIIll1111I then 
llIlII1I11Il() end;

l1I1lIII1I1I.flying,ll1llI11lIl11.flying,ll1llI11lIl11.phase,l1I1lIII1I1I.cruise=false,false,nil,false;
if lIIlllII.playing then 
lIIlllII.paused=true end;

return  end;

if lIIlllII.paused and lIIlllII.playing then 

lIIlllII.paused=false;
l1lI1IlI1l(lI1lll111I) end;

local l1lI1ll1II11=lI1lll111I.AssemblyLinearVelocity;
local llI11l11I1I=Vector3.new(l1lI1ll1II11.X,0,l1lI1ll1II11.Z).Magnitude;

local lI1Il1I1ll=lIIlII11llI.vehSeatLock ~= false;
if l1l1I1l1I:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lI1Il1I1ll then 
l1l1I1l1I:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lI1Il1I1ll);
l1I1lIII1I1I.jumpLocked=(lI1Il1I1ll and l1l1I1l1I) or nil end;



local l11lII1II=(lIIlII11llI.vehPad ~= false) and lI111I1I.TouchEnabled;
l11l1I1l.Visible=l11lII1II == true;

if (((not l11lII1II) and lI111I1I.TouchEnabled) and lllIIlIlI111()) and (not l1I1lIII1I1I.padHint) then 
l1I1lIII1I1I.padHint=true;
l1IIlI111l:Notify({Title=l1Il11Ill1("\59\11\20\240\196\11\194\148\142\45\102\234\203\134\86\118\110\123\136\54\114\179\115",5),Content=l1Il11Ill1("\58\68\127\110\143\151\86\47\48\98\197\151\10\38\76\144\144\194\135\137\92\47\209\22\8\187\120\47\244\128\219\27\120\46\89\84",84),Type=l1Il11Ill1("\143\100\86\51",191)}) end;

lIl11lII.Visible=not l11lII1II;
if l11lII1II then 
lI111111.Text=tostring(math.floor(((llI11l11I1I * 0.28) * 3.6) + 0.5));
local l1llIlllII1=l1lI1ll1II11:Dot(ll1ll1I111ll(lll1ll1Il1.CFrame.LookVector));
lIllI11I1Il((((lI1lll111I.Anchored and l1Il11Ill1("\66",14)) or (((l1llIlllII1 < (- 2)) and (not llIllllI1l1())) and l1Il11Ill1("\160",238))) or (((llI11l11I1I < 1) and (not llIllllI1l1())) and l1Il11Ill1("\114",193))) or l1Il11Ill1("\197",11));

local lIlI1Il1lI=(lIIlII11llI.vehFlightUI ~= false) and (llIllllI1l1() == true);
if lIlI1Il1lI ~= lIl11IlI1 then 
lIl11IlI1=lIlI1Il1lI;
if lIl11IlI1 then 
lIllIl1111II();

if lIIlII11llI.vehZoomLock ~= false then 
local ll1l11I1=workspace.CurrentCamera;
local l11I111lIl=math.clamp((ll1l11I1.CFrame.Position - ll1l11I1.Focus.Position).Magnitude,12,80);
l1I1lIII1I1I.zoomSaved={ll1lI11l1lI.CameraMinZoomDistance,ll1lI11l1lI.CameraMaxZoomDistance};
ll1lI11l1lI.CameraMaxZoomDistance=math.max(l11I111lIl,ll1lI11l1lI.CameraMinZoomDistance);
ll1lI11l1lI.CameraMinZoomDistance=l11I111lIl;
ll1lI11l1lI.CameraMaxZoomDistance=l11I111lIl end else 


l1I11I1lll();
if l1I1lIII1I1I.zoomSaved then 
ll1lI11l1lI.CameraMaxZoomDistance=l1I1lIII1I1I.zoomSaved[2];
ll1lI11l1lI.CameraMinZoomDistance=l1I1lIII1I1I.zoomSaved[1];
l1I1lIII1I1I.zoomSaved=nil end end;


for ll1Il11I11Il in pairs(lllI1l1lIIl) do 
lIll1I1l(ll1Il11I11Il) end;

l1IlllIIl=l1Il11Ill1("",185) end;

if lIl11IlI1 and ((os.clock() - (l1I1lIII1I1I.lastHide or 0)) > 0.5) then 

l1I1lIII1I1I.lastHide=os.clock();
lIllIl1111II() end;

for lI1ll1lII1I11,llIllIlI1l1 in pairs(lllI1l1lIIl) do 
llIllIlI1l1.gui.Visible=llIllIlI1l1.show() == true end;


local llIl111IlIl1I=l1Il11Ill1("",6);
for llI11llI,lII1Il11I1I1 in ipairs(l1I11llIIlI1l) do 
if lllI1l1lIIl[lII1Il11I1I1] and lllI1l1lIIl[lII1Il11I1I1].gui.Visible then 
llIl111IlIl1I=llIl111IlIl1I .. (lII1Il11I1I1 .. l1Il11Ill1("\128",96)) end end;




if (not lI111II1111) and ((llIl111IlIl1I ~= l1IlllIIl) or ((os.clock() - (l1I1lIII1I1I.lastPlace or 0)) > 3)) then 
l1IlllIIl=llIl111IlIl1I;
l1I1lIII1I1I.lastPlace=os.clock();
task.defer(lIIlIl11l1) end;

lI1lIIlIII.fly(l1I1lIII1I1I.flying);
lI1lIIlIII.rocket(lIIlllIllIl11.rocket);
lI1lIIlIII.n2o(lIIlllIllIl11.n2o);
lI1lIIlIII.boost(lIIlII11llI.vehBoost == true);
lI1lIIlIII.brake(lIIlllIllIl11.brake);
lI1lIIlIII.cruise(l1I1lIII1I1I.cruise == true);
lI1lIIlIII.smoke(lIIlII11llI.vehSmokeOn == true);
lI1lIIlIII.up(lIIlllIllIl11.up);
lI1lIIlIII.down(lIIlllIllIl11.down);
lI1lIIlIII.r_fly(ll1llI11lIl11.flying);
lI1lIIlIII.r_thrust(lIIlllIllIl11.thrust);
lI1lIIlIII.r_roll(ll1llI11lIl11.rollStart ~= nil);
lI1lIIlIII.r_flipf((ll1llI11lIl11.flipStart ~= nil) and (ll1llI11lIl11.flipDir == (- 1)));
lI1lIIlIII.r_flipb((ll1llI11lIl11.flipStart ~= nil) and (ll1llI11lIl11.flipDir == 1));
lI1lIIlIII.r_hover(lIIlII11llI.rdHoverHold ~= false);
lI1lIIlIII.rec(l1I1lIII1I1I.recording);
lI1lIIlIII.play(lIIlllII.playing);
if not (llIllllI1l1() or lIIlllII.playing) then 
l11I1IIIIlll.Text=(l1I1lIII1I1I.recording and l1Il11Ill1("\83\85\11",139)) or l1Il11Ill1("",212) end else 


lIl11lII.Text=string.format(l1Il11Ill1("\121\236\226\29\32\23\134\166\125\14\157\99\9\133\14\25\3\112",141),math.floor(llI11l11I1I + 0.5),math.floor(((llI11l11I1I * 0.28) * 3.6) + 0.5)) end;


local lI1l11II1Il=(lIIlII11llI.vehDriftOn and lIIlII11llI.vehSmokeOn) and (not llIllllI1l1());
if lI1l11II1Il and l1lIllIl11I.model then 
if lIIlII11llI.vehSmokeLocal then 
l11I11I111l1(l1lIllIl11I.model,lIIlII11llI.vehSmokeLevel or 6) elseif l1II1I11I1Il.model then 

l1lll1II() end;



if (llI11l11I1I < 8) and (not lIIlllIllIl11.brake) then 
if lI1lll111I.Anchored then 
lI1lll111I.Anchored=false end;


if (not l1I1lIII1I1I.burnout) or (not l1I1lIII1I1I.burnoutAt) then 
l1I1lIII1I1I.burnoutAt=lI1lll111I.Position end;

local lII1IIIl1lII=((l1I1lIII1I1I.burnoutAt - lI1lll111I.Position) * Vector3.new(1,0,1)) * 4;
if lII1IIIl1lII.Magnitude > 6 then 
lII1IIIl1lII=lII1IIIl1lII.Unit * 6 end;

lI1lll111I.AssemblyLinearVelocity=Vector3.new(lII1IIIl1lII.X,math.min(lI1lll111I.AssemblyLinearVelocity.Y,0),lII1IIIl1lII.Z);
lI1lll111I.AssemblyAngularVelocity=Vector3.zero;
local l1I111lIll=lll1ll1Il1.CFrame.RightVector;
local lIIlI1I1l1l1=30 + ((lIIlII11llI.vehSmokeLevel or 6) * 8);
local llI1lll1l=l1II1I11I1Il.wheels;
if (not llI1lll1l) or (l1II1I11I1Il.wheelsModel ~= l1lIllIl11I.model) then 

llI1lll1l=ll1ll1I1ll1I(l1lIllIl11I.model,lI1lll111I);
l1II1I11I1Il.wheels,l1II1I11I1Il.wheelsModel=llI1lll1l,l1lIllIl11I.model end;

for lI1llI111Il,l1I11l1l in ipairs(llI1lll1l) do 
if l1I11l1l.Parent then 
l1I11l1l.AssemblyAngularVelocity=l1I111lIll * lIIlI1I1l1l1 end end;


l1I1lIII1I1I.burnout=true end elseif l1II1I11I1Il.model or l1II1I11I1Il.wheels then 


l1lll1II();
l1II1I11I1Il.wheels,l1II1I11I1Il.wheelsModel=nil,nil end;

if l1I1lIII1I1I.burnout and (not (lI1l11II1Il and (llI11l11I1I < 8))) then 
l1I1lIII1I1I.burnout,l1I1lIII1I1I.burnoutAt=false,nil end;

if lI1lll111I.Anchored then 
if (l1I1lIII1I1I.flying or ll1llI11lIl11.flying) or lIIlllII.playing then 


lI1lll111I.Anchored=false else 


return  end end;


if l1I1lIII1I1I.recording then 
llIIIIlIlllI(lI1lll111I) end;

if lIIlllII.playing then 
llIllI1Il(l1IlIlI1I,lll1ll1Il1,l1l1I1l1I,lI1lll111I);
return  end;

if lIIlII11llI.vehRoadster and ll1llI11lIl11.flying then 
ll1I1IIl1l(l1IlIlI1I,lll1ll1Il1,l1l1I1l1I,lI1lll111I);
return  end;

if l1I1lIII1I1I.flying then 
if lIIlII11llI.vehFlyOn then 
lllII1ll1lI(l1IlIlI1I,lll1ll1Il1,l1l1I1l1I,lI1lll111I);
return  end;

l1I1lIII1I1I.flying=false end;

if lIIll1111I then 
llIlII1I11Il() end;



local l11lI1lIIlIl1=ll1ll1I111ll(lll1ll1Il1.CFrame.LookVector);
local lI111l1I1=ll1ll1I111ll(lll1ll1Il1.CFrame.RightVector);
local lI1Il111ll11l,l1llIl11=ll1lIl1I(lll1ll1Il1,l1l1I1l1I);
local lllIlIIIlI1=l1lI1ll1II11:Dot(l11lI1lIIlIl1);
local l1I1lII1lI=l1lI1ll1II11:Dot(lI111l1I1);
local l1I1lI111II=Vector3.zero;
local lI11l1I1IIl=l1lIllIl11I.model;

local l1lI1Il1Ill=(l1lIllIl11I.afterAlong and ((lllIlIIIlI1 - l1lIllIl11I.afterAlong) / math.max(l1IlIlI1I,1 / 240))) or 0;
l1lIllIl11I.acc=(l1lIllIl11I.acc or 0) + ((l1lI1Il1Ill - (l1lIllIl11I.acc or 0)) * math.min(l1IlIlI1I * 6,1));
local l11IIlI1I1I=lI11l1I1IIl and (((lI11l1I1IIl:GetAttribute(l1Il11Ill1("\236\144\71\115\237\220\185",44)) == true) or (lI11l1I1IIl:GetAttribute(l1Il11Ill1("\101\137\155\197\255\167",106)) == true)) or (lI11l1I1IIl:GetAttribute(l1Il11Ill1("\244\72\97\231\44",239)) == true));
if ((((math.abs(lI1Il111ll11l) < 0.1) and (lIIlII11llI.vehAutoGas ~= false)) and (not l11IIlI1I1I)) and (lllIlIIIlI1 > 6)) and (l1lIllIl11I.acc > (- 4)) then 
lI1Il111ll11l=1 end;

if l11IIlI1I1I then 
lI1Il111ll11l=0 end;

local l11llllI=l1lII11l1(lI1lll111I,12) < 12;
local llI1I1I1III1,lIl1lI1llll=lIIlII11llI.vehSpeedOn,lIIlII11llI.vehDriftOn;
local l1llII1l1I=llI1I1I1III1 and (lIIlllIllIl11.n2o or (ll11lI1lI() and lI111I1I:IsKeyDown(Enum.KeyCode.LeftShift)));
local l1III1I1=lIIlllIllIl11.brake;

if llI1I1I1III1 then 
if l1llII1l1I and (math.abs(lI1Il111ll11l) < 0.1) then 
lI1Il111ll11l=((lllIlIIIlI1 < (- 2)) and (- 1)) or 1 end;

if ((lIIlII11llI.vehBoost or l1llII1l1I) and (math.abs(lI1Il111ll11l) > 0.1)) and (not l1III1I1) then 
local llII1lIl1l=(lIIlII11llI.vehBoost and (lIIlII11llI.vehMax or 450)) or math.max(math.abs(lllIlIIIlI1),40);
local llllI1III11=(lIIlII11llI.vehBoost and (lIIlII11llI.vehAccel or 70)) or 60;
if l1llII1l1I then 
local lIlI1llII=(lIIlII11llI.vehNitroPower or 200) / 100;
llII1lIl1l,llllI1III11=llII1lIl1l * lIlI1llII,llllI1III11 * lIlI1llII end;

if (lI1Il111ll11l > 0) and (lllIlIIIlI1 < llII1lIl1l) then 
l1I1lI111II=l1I1lI111II + (l11lI1lIIlIl1 * math.min((llllI1III11 * l1IlIlI1I) * lI1Il111ll11l,llII1lIl1l - lllIlIIIlI1)) elseif (lI1Il111ll11l < 0) and (lllIlIIIlI1 > ((- llII1lIl1l) * 0.5)) then 

l1I1lI111II=l1I1lI111II + (l11lI1lIIlIl1 * math.max((llllI1III11 * l1IlIlI1I) * lI1Il111ll11l,((- llII1lIl1l) * 0.5) - lllIlIIIlI1)) end end;


if l1I1lIII1I1I.cruise then 
if (l1III1I1 or (lI1Il111ll11l < (- 0.1))) or l11IIlI1I1I then 
l1I1lIII1I1I.cruise=false else 

if (l1I1lIII1I1I.cruiseSpeed or 0) <= 0 then 
l1I1lIII1I1I.cruiseSpeed=math.max(lllIlIIIlI1,10) end;

if lllIlIIIlI1 < (l1I1lIII1I1I.cruiseSpeed - 0.5) then 
l1I1lI111II=l1I1lI111II + (l11lI1lIIlIl1 * math.min(80 * l1IlIlI1I,l1I1lIII1I1I.cruiseSpeed - lllIlIIIlI1)) end end end;



if ((lIIlII11llI.vehBrake and (not l1III1I1)) and ((math.abs(lI1Il111ll11l) < 0.1) or ((lI1Il111ll11l * lllIlIIIlI1) < 0))) and (math.abs(lllIlIIIlI1) > 1) then 
l1I1lI111II=l1I1lI111II - ((l11lI1lIIlIl1 * lllIlIIIlI1) * math.min(l1IlIlI1I * ((((lI1Il111ll11l * lllIlIIIlI1) < 0) and 3) or 1.2),1)) end end;


if l1III1I1 and (llI11l11I1I > 0.5) then 
l1I1lI111II=l1I1lI111II - (Vector3.new(l1lI1ll1II11.X,0,l1lI1ll1II11.Z) * math.min(l1IlIlI1I * 3.5,1)) end;



local l11llI1l=0;
if lIl1lI1llll and l11llllI then 



local l1lIIlI1lI=lI1lll111I.CFrame:VectorToObjectSpace(lI1lll111I.AssemblyAngularVelocity).Y;
local l1l1l1l1IlII,lIl111IIIIIl=((l1llIl11 > 0) and 1) or (- 1),((l1lIIlI1lI > 0) and 1) or (- 1);
if math.abs(l1llIl11) <= 0.2 then 
l1lIllIl11I.sharpPair=nil elseif (l1lIllIl11I.sharpPair and (l1lIllIl11I.sharpPair[1] ~= l1l1l1l1IlII)) and (l1lIllIl11I.sharpPair[2] == lIl111IIIIIl) then 


l1lIIlI1lI=0 elseif math.abs(l1lIIlI1lI) > 0.15 then 

l1lIllIl11I.sharpPair={l1l1l1l1IlII,lIl111IIIIIl} end;

if ((lIIlII11llI.vehSharp and (math.abs(l1llIl11) > 0.2)) and (llI11l11I1I > 15)) and (math.abs(l1lIIlI1lI) > 0.15) then 
local l1I11I1III1l=(lIIlII11llI.vehSharpPower or 50) / 100;
local lllIllIlI1l=((l1lIIlI1lI > 0) and 1) or (- 1);
l11llI1l=lllIllIlI1l * math.max(math.abs(l1lIIlI1lI) * (1 + (l1I11I1III1l * 0.9)),(1.2 + (l1I11I1III1l * 2.4)) * math.abs(l1llIl11));
l1I1lI111II=l1I1lI111II - ((lI111l1I1 * l1I1lII1lI) * math.min(l1IlIlI1I * (3 + (6 * l1I11I1III1l)),1)) end;

if (lIIlII11llI.vehCornerBrake and (math.abs(l1llIl11) > 0.6)) and (lllIlIIIlI1 > (lIIlII11llI.vehCornerSpeed or 120)) then 
l1I1lI111II=l1I1lI111II - ((l11lI1lIIlIl1 * (lllIlIIIlI1 - (lIIlII11llI.vehCornerSpeed or 120))) * math.min(l1IlIlI1I * 2,1)) end;

if (lIIlII11llI.vehGrip and (llI11l11I1I > 25)) and (math.abs(l1I1lII1lI) > 1) then 
l1I1lI111II=l1I1lI111II - ((lI111l1I1 * l1I1lII1lI) * math.min(l1IlIlI1I * 5,1)) end end;


if l1I1lI111II.Magnitude > 0 then 
lI1lll111I.AssemblyLinearVelocity=l1lI1ll1II11 + l1I1lI111II end;

l1lIllIl11I.afterAlong=lllIlIIIlI1 + l1I1lI111II:Dot(l11lI1lIIlIl1);


local lIlllIIlI11l=lI1lll111I.CFrame:VectorToObjectSpace(lI1lll111I.AssemblyAngularVelocity);
local lll1lIIIlll1I=false;
if l11llI1l ~= 0 then 
local ll1llIl1lI=l11llI1l;
lIlllIIlI11l=Vector3.new(lIlllIIlI11l.X,lIlllIIlI11l.Y + ((ll1llIl1lI - lIlllIIlI11l.Y) * math.min(l1IlIlI1I * 12,1)),lIlllIIlI11l.Z);
lll1lIIIlll1I=true end;

if lIl1lI1llll and lIIlII11llI.vehStable then 
local ll111II1IlII=math.max(1 - (l1IlIlI1I * 6),0);
lIlllIIlI11l=Vector3.new(lIlllIIlI11l.X * ll111II1IlII,lIlllIIlI11l.Y,lIlllIIlI11l.Z * ll111II1IlII);
lll1lIIIlll1I=true end;

if ((((lIl1lI1llll and lIIlII11llI.vehSteerAssist) and l1lIllIl11I.steerKnown) and l11llllI) and (math.abs(l1llIl11) < 0.1)) and (llI11l11I1I > 20) then 
lIlllIIlI11l=Vector3.new(lIlllIIlI11l.X,lIlllIIlI11l.Y * math.max(1 - (l1IlIlI1I * 5),0),lIlllIIlI11l.Z);
lll1lIIIlll1I=true end;

if lll1lIIIlll1I then 
lI1lll111I.AssemblyAngularVelocity=lI1lll111I.CFrame:VectorToWorldSpace(lIlllIIlI11l) end;

if lIl1lI1llll and lIIlII11llI.vehUpright then 
if (lI1lll111I.CFrame.UpVector.Y < 0.2) and (l1lI1ll1II11.Magnitude < 12) then 
lllI1I1I=lllI1I1I or os.clock();
if (os.clock() - lllI1I1I) > 1 then 
lllI1I1I=nil;
lI1lll111I.AssemblyLinearVelocity,lI1lll111I.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lI1lll111I.CFrame=CFrame.lookAt(lI1lll111I.Position + Vector3.new(0,4,0),(lI1lll111I.Position + Vector3.new(0,4,0)) + l11lI1lIIlIl1) end else 


lllI1I1I=nil end end end));







task.spawn(function() 
local l1IllIll=l1Il11Ill1("",91);
l1111I1lI1I11();
while l1IIlI111l.Window == lIIllI1l1lIll do 
local lllI1II1l=lllII111ll11l();
local l1111llIll11,lIllI1l1lll11;
if lllI1II1l and l1lIllIl11I.root then 
l1111llIll11=l1Il11Ill1("\147\89\67\8\195\138\111\12\122",154) .. ((l1lIllIl11I.model and l1lIllIl11I.model.Name) or lllI1II1l.Name);
local llllll1l={};
for lIIIlII1,l1III1lIl in ipairs({{l1Il11Ill1("\122\36\95\97\160\162\92\129",52),l1Il11Ill1("\58\108\180",129)},{l1Il11Ill1("\80\47\24\79\169\255\182\161\150\76",127),l1Il11Ill1("\207\161\162\178\56",164)},{l1Il11Ill1("\154\191\206\51\118\80\89\75\139\189",32),l1Il11Ill1("\1\239\52\58\64",201)},{l1Il11Ill1("\130\134\83\165\105\59\234\179\24\63\84",104),l1Il11Ill1("\86\124\138\67\69\30\187\226",152)},{l1Il11Ill1("\209\30\18\111\111\32\183\169\196",234),l1Il11Ill1("\175\215\18\183\52\27\114\176\232",108)}}) do 
if lIIlII11llI[l1III1lIl[1]] then 
table.insert(llllll1l,l1III1lIl[2]) end end;


lIllI1l1lll11=(((# llllll1l) > 0) and (l1Il11Ill1("\131\239\77\71",244) .. table.concat(llllll1l,l1Il11Ill1("\43\251",74)))) or l1Il11Ill1("",52) else 

l1111llIll11,lIllI1l1lll11=l1Il11Ill1("\31\15\24\154\203\90\145\231\61\71",219),l1Il11Ill1("",66) end;

if (l1111llIll11 .. lIllI1l1lll11) ~= l1IllIll then 
l1IllIll=l1111llIll11 .. lIllI1l1lll11;
l11IlIll1IIl:Set(l1111llIll11,lIllI1l1lll11) end;

task.wait(1) end end);



l1Il111ll11I1.vehFlyOn.Callback=function(lI11l1II1l1l1) 
if (not lI11l1II1l1l1) and l1I1lIII1I1I.flying then 
l1I1lIII1I1I.flying=false;
llIlII1I11Il() end end;


l1Il111ll11I1.vehRoadster.Callback=function(l1l1ll1II) 
if l1l1ll1II and lIIlII11llI.vehFlyOn then 

l1Il111ll11I1.vehFlyOn:Set(false) end;

if (not l1l1ll1II) and ll1llI11lIl11.flying then 
ll1llI11lIl11.flying,ll1llI11lIl11.phase=false,nil;
llIlII1I11Il() end end;


l1Il111ll11I1.vehAutoOn.Callback=function(lll1lII1II1l) 
if not lll1lII1II1l then 
l1I1lIII1I1I.recording=false;
lIIlIll1I();
l11II1I1() end end;


l1IIlI111l:OnUnload(function() 
llIlII1I11Il();
l1lI1I1II11l();
l1I11I1lll();
l1lll1II();
if l1I1lIII1I1I.zoomSaved then 
ll1lI11l1lI.CameraMaxZoomDistance=l1I1lIII1I1I.zoomSaved[2];
ll1lI11l1lI.CameraMinZoomDistance=l1I1lIII1I1I.zoomSaved[1] end;

if l1I1lIII1I1I.jumpLocked then 
pcall(function() 
l1I1lIII1I1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l11II1I1() end) end;


l1I1I1lIl() end;






local llIlllI1ll1=lIIllI1l1lIll:Tab({Name=l1Il11Ill1("\235\249\191\59",125),Icon=l1Il11Ill1("\123\169\239\75",205),Hint=l1Il11lll1111});
local lII111l1IIlI=llIlllI1ll1:Section(l1Il11Ill1("\193\23\86\203\232\109",93));
local l1IllIllllI=lII111l1IIlI:Paragraph(l1Il11Ill1("\144\254\232\252\245\229\36\191\248\157\68\72\149\226\163\96\8\84\123\98",228),l1Il11Ill1("\34\122\46\46\58\179\175\126\241\147\219\30\71\194\12\119\254\197\186\176\164\89\30",35) .. (game.GameId .. l1Il11Ill1("\113\53\40\199",37)));





local lI1111IlII1l=lIIllI1l1lIll:Tab({Name=l1Il11Ill1("\81\184\113\121\4\223\152\2",137),Icon=l1Il11Ill1("\120\157\222\91\116\231\55\66",221),Hint=l1Il11Ill1("",235)});
local lI1ll1Il=lI1111IlII1l:Section(l1Il11Ill1("\180\90\76\11\190\180\107\86\5\223\187",170));
local l11111lIIlIl=l1IIlI111l.Folder .. (l1Il11Ill1("\237\203\65\119\2\44\89\27\23\0\151",222) .. (tostring(game.PlaceId) .. l1Il11Ill1("\34\80\53\248\138",192)));
local l1lIll111=l1IIlI111l:ReadJSON(l11111lIIlIl) or {};



local llIlIl11=0;
local lI1I1I1I,lIlIlI1I1II,l1IIIIllIIIll;
local function ll1l11llllII(l1ll1111Il1Il,lIlllIIIl1l1) 
llIlIl11=llIlIl11 + 1;
local llIl1Ill1IIl=llIlIl11;
local l1I111IIll,l1lI1lI1IlI1=lI1I1IIIII11(),lIl11llllI();
if (not l1I111IIll) or (not l1lI1lI1IlI1) then 
return  end;

local lIllIIlllIlI=(((lIIlII11llI.safeLimits and l1Il11Ill1("\17\139\188\215",31)) or lIlllIIIl1l1) or lIIlII11llI.travelMethod) or l1Il11Ill1("\53\198\145\122\85\54\225",173);
if lIllIIlllIlI == l1Il11Ill1("\181\223\212\195\29\5\215",196) then 

local llI1llIIIIlll=l1ll1111Il1Il + Vector3.new(0,3,0);
local lI1l11lIlIl=Vector3.new(llI1llIIIIlll.X - l1I111IIll.Position.X,0,llI1llIIIIlll.Z - l1I111IIll.Position.Z);
l1I111IIll.AssemblyLinearVelocity=Vector3.zero;
if lI1l11lIlIl.Magnitude > 0.5 then 
l1I111IIll.CFrame=CFrame.lookAt(llI1llIIIIlll,llI1llIIIIlll + lI1l11lIlIl.Unit) else 

l1I111IIll.CFrame=CFrame.new(llI1llIIIIlll) * l1I111IIll.CFrame.Rotation end elseif lIllIIlllIlI == l1Il11Ill1("\197\119\79\3\221\162",207) then 


task.spawn(function() 
local lll111I1=l1ll1111Il1Il + Vector3.new(0,3,0);
while (llIl1Ill1IIl == llIlIl11) and l1I111IIll.Parent do 
local lI1IlII1l11=lll111I1 - l1I111IIll.Position;
local l11III1IIII11=(lIIlII11llI.travelSpeed or 80) * ll11Ill1.Heartbeat:Wait();
if lI1IlII1l11.Magnitude <= l11III1IIII11 then 
l1I111IIll.CFrame=CFrame.new(lll111I1) * l1I111IIll.CFrame.Rotation;
break end;

l1I111IIll.AssemblyLinearVelocity=Vector3.zero;
l1I111IIll.CFrame=l1I111IIll.CFrame + (lI1IlII1l11.Unit * l11III1IIII11) end end) else 



task.spawn(function() 
local lll111I1II1I=game:GetService(l1Il11Ill1("\57\243\237\57\207\193\142\64\15\228\215\143\124\40\101\108\122\135",7)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lIlIlll1l=pcall(lll111I1II1I.ComputeAsync,lll111I1II1I,l1I111IIll.Position,l1ll1111Il1Il);
local llI1IIIIIl=((lIlIlll1l and (lll111I1II1I.Status == Enum.PathStatus.Success)) and lll111I1II1I:GetWaypoints()) or {{Position=l1ll1111Il1Il,Action=Enum.PathWaypointAction.Walk}};
if not (lIlIlll1l and (lll111I1II1I.Status == Enum.PathStatus.Success)) then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\68\98\132\156",102),Content=l1Il11Ill1("\168\101\16\44\248\174\251\165\255\13\252\47\253\180\208\67\23\150\171\165\103\13\3\102\125\128\152\88\110\96\52\164\178\2\53\78\156\212",191),Type=l1Il11Ill1("\88\72\127\152\148\91\146",85)}) end;

for lI1llIllIlll1,l1lI1lll1lI in ipairs(llI1IIIIIl) do 
if (llIl1Ill1IIl ~= llIlIl11) or (not l1I111IIll.Parent) then 
return  end;

if l1lI1lll1lI.Action == Enum.PathWaypointAction.Jump then 
l1lI1lI1IlI1:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1lI1lI1IlI1:MoveTo(l1lI1lll1lI.Position);
local l11lI11IIlllI=os.clock();
while (llIl1Ill1IIl == llIlIl11) and ((os.clock() - l11lI11IIlllI) < 4) do 
if (Vector3.new(l1I111IIll.Position.X,0,l1I111IIll.Position.Z) - Vector3.new(l1lI1lll1lI.Position.X,0,l1lI1lll1lI.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l1l1l1l11Il=lI1ll1Il:Input({Name=l1Il11Ill1("\255\232\189\42\68\70\132\251\170",125),Placeholder=l1Il11Ill1("\107\108\225\214\68\1\86\144\140",140)});
local l1II1I1I;
local function l1Il1Il1l1l1()  end;

lI1ll1Il:Button({Name=l1Il11Ill1("\231\194\13\210\230\249\59\114\222\255\136\67\100\137\144\140\109\103\130\72\88",40),Description=l1Il11Ill1("\91\191\252\174\251\172\72\42\245\62\122\119\149\193\24\103\248\46\8\30\31\42\222\219\30\165\173",146),Action=l1Il11Ill1("\79\169\244\75",205),Callback=function() 




local l1IIIIII=lI1I1IIIII11();
if not l1IIIIII then 
return  end;

local l1lIII1llI11I=l1l1l1l11Il:Get();
if l1lIII1llI11I == l1Il11Ill1("",187) then 
l1lIII1llI11I=l1Il11Ill1("\144\163\55\51\191",182) .. ((# l1lIll111) + 1) end;

local l11IlllI1lI1I=l1IIIIII.Position;
table.insert(l1lIll111,{name=l1lIII1llI11I,x=l11IlllI1lI1I.X,y=l11IlllI1lI1I.Y,z=l11IlllI1lI1I.Z});
l1IIlI111l:WriteJSON(l11111lIIlIl,l1lIll111);
l1l1l1l11Il:Set(l1Il11Ill1("",130),true);
l1Il1Il1l1l1();
l1IIlI111l:Notify({Title=l1Il11Ill1("\29\99\176\221\64",204),Content=l1lIII1llI11I}) end});



lI1ll1Il:Segmented({Name=l1Il11Ill1("\25\228\154\217",194),Flag=l1Il11Ill1("\180\107\117\58\233\155\10\50",138),Options={l1Il11Ill1("\60\8\59\211\217",21),l1Il11Ill1("\184\31\33\62\236\153\215",175)},Default=l1Il11Ill1("\89\170\222\136\143",130),Callback=function() 
l1Il1Il1l1l1() end});

l1II1I1I=lI1ll1Il:Custom();
llI1ll1IIII1(l1II1I1I,6);

local ll1II11ll1I={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l11llIl1={l1Il11Ill1("\58\202\218\211\90\13\230",26),l1Il11Ill1("\98\164\197\136",130),l1Il11Ill1("\31\37\91\247\149\218\220",176),l1Il11Ill1("\1\127\168\240\163\160\188\48",145),l1Il11Ill1("\9\119\42\63\37",35),l1Il11Ill1("\231\252\169\81\27",11),l1Il11Ill1("\46\79\142\229\162\197",161),l1Il11Ill1("\13\79\116\111\131\137",84),l1Il11Ill1("\91\137\207\171\132\249\49",237),l1Il11Ill1("\58\222\217\151\73",26),l1Il11Ill1("\116\179\179\235\22\80",74)};
l1Il1Il1l1l1=function() 
for llIIllI1ll1,ll1l1lllI1 in ipairs(l1II1I1I:GetChildren()) do 
if ll1l1lllI1:IsA(l1Il11Ill1("\201\183\111\55\134\184\219\28\8",12)) then 
ll1l1lllI1:Destroy() end end;


if (# l1lIll111) == 0 then 
llI111I1lI1lI({Parent=l1II1I1I,Text=l1Il11Ill1("\199\29\89\194\232\254\165\96\102\153\160\211\13\9\19\92\92\182\199\1\170\140\49\250\178\122\19\67\132\239\180\221\204\32\60\177\8\6\68\196\210\171\128\188\10\123\37\32\119",231),Font=Enum.Font.Gotham,TextSize=12,Color=l1Il11Ill1("\33\89\210\42\103\171\212",110),Size=UDim2.new(1,0,0,34)});
return  end;

local lI1l1111lI11l={};
for lIllIIlIlI,l1IllIIll1II in ipairs(l1lIll111) do 
lI1l1111lI11l[lIllIIlIlI]={i=lIllIIlIlI,w=l1IllIIll1II} end;

local lll1IIlI11=lI1I1IIIII11();
if (lIIlII11llI.spotSort == l1Il11Ill1("\72\207\241\142\92\201\135",95)) and lll1IIlI11 then 
for lIlII1Ill11l1,l11IIl1l1l in ipairs(lI1l1111lI11l) do 
l11IIl1l1l.d=(Vector3.new(l11IIl1l1l.w.x,l11IIl1l1l.w.y,l11IIl1l1l.w.z) - lll1IIlI11.Position).Magnitude end;

table.sort(lI1l1111lI11l,function(llIIIll1I1,lIl111lI1l1) 
return llIIIll1I1.d < lIl111lI1l1.d end) end;


for lII1l1I1I1l1,lI1I1Ill1I1I in ipairs(lI1l1111lI11l) do 
local lllIll111l,l11lIIII11=lI1I1Ill1I1I.i,lI1I1Ill1I1I.w;
local ll1ll1IlIl=ll1Illl1I1(l1Il11Ill1("\89\107\124\139\104",101),{Size=UDim2.new(1,0,0,48),LayoutOrder=lII1l1I1I1l1,Parent=l1II1I1I});
llI1lI11IlI1I(ll1ll1IlIl,l1Il11Ill1("\17\34\203\220\104\177\189\243\44\88\227\225\158\172\194\198",38),l1Il11Ill1("\211\53\107\56\47",18));
lIllIl1IlI(ll1ll1IlIl,12);
l1IIlI111l.Stroke(ll1ll1IlIl);
local l1II11II1IlIl=ll1Illl1I1(l1Il11Ill1("\60\32\236\235\161\66\15\146\184\223\19",249),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=ll1II11ll1I[l11lIIII11.color or 1] or ll1II11ll1I[1],Image=l1Il11Ill1("",88),AutoButtonColor=false,Parent=ll1ll1IlIl});
lIllIl1IlI(l1II11II1IlIl,10);
local llI111I1111=ll1Illl1I1(l1Il11Ill1("\229\189\124\57\114\77\116\124\96\177",81),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1IIlI111l.IconIds[l11llIl1[l11lIIII11.icon or 1] or l1Il11Ill1("\250\10\26\19\154\205\166",218)] or l1IIlI111l.IconIds[l1Il11Ill1("\220\163\11\80\17\227\255",243)],ImageColor3=ll1II11ll1I[l11lIIII11.color or 1] or ll1II11ll1I[1],Parent=l1II11II1IlIl});
local lIIIIl1Il=l1IIlI111l.Holdable(l1II11II1IlIl,function() 
l11lIIII11.icon=((l11lIIII11.icon or 1) % (# l11llIl1)) + 1;
llI111I1111.Image=l1IIlI111l.IconIds[l11llIl1[l11lIIII11.icon]] or l1IIlI111l.IconIds[l1Il11Ill1("\239\157\16\99\66\234\158",158)];
l1IIlI111l:WriteJSON(l11111lIIlIl,l1lIll111);
return true end);

l1II11II1IlIl.MouseButton1Click:Connect(function() 
if lIIIIl1Il() then 
return  end;

l11lIIII11.color=((l11lIIII11.color or 1) % (# ll1II11ll1I)) + 1;
l1II11II1IlIl.BackgroundColor3=ll1II11ll1I[l11lIIII11.color];
llI111I1111.ImageColor3=ll1II11ll1I[l11lIIII11.color];
l1IIlI111l:WriteJSON(l11111lIIlIl,l1lIll111) end);

llI111I1lI1lI({Parent=ll1ll1IlIl,Text=l11lIIII11.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lI1I1Ill1I1I.d and 7) or 0),Size=UDim2.new(1,- 160,(lI1I1Ill1I1I.d and 0) or 1,(lI1I1Ill1I1I.d and 18) or 0)});
if lI1I1Ill1I1I.d then 
llI111I1lI1lI({Parent=ll1ll1IlIl,Text=math.floor(lI1I1Ill1I1I.d) .. l1Il11Ill1("\244\176\111\162\130\201",72),Font=Enum.Font.Gotham,TextSize=11,Color=l1Il11Ill1("\207\223\180\115\49\113\123",80),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1I1lllII11II=ll1Illl1I1(l1Il11Ill1("\69\69\0\216\172\7\76\48\254\140",155),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1Il11Ill1("\133\211",222),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=ll1ll1IlIl});
lIllIl1IlI(l1I1lllII11II,9);
l1IIlI111l.AccentGradient(l1I1lllII11II);
llI1lI11IlI1I(l1I1lllII11II,l1Il11Ill1("\97\232\53\56\71\175\214\73\126\67",185),l1Il11Ill1("\177\60\215\171\55\7\64\155",124));
l1I1lllII11II.MouseButton1Click:Connect(function() 
ll1l11llllII(Vector3.new(l11lIIII11.x,l11lIIII11.y,l11lIIII11.z));
l1IIlI111l:Notify({Title=l1Il11Ill1("\149\181\228\25\78\205\250\128\164\214",75),Content=l11lIIII11.name,Type=l1Il11Ill1("\203\242\102\65",190)}) end);

local l1l1II11l1I1l=ll1Illl1I1(l1Il11Ill1("\184\61\106\234\230\157\81\34\96\103",61),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1Il11Ill1("\173\181",236),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=ll1ll1IlIl});
llI1lI11IlI1I(l1l1II11l1I1l,l1Il11Ill1("\14\217\145\21\35\58\234\131\193\205\206\25\17\218\7\183",157),l1Il11Ill1("\191\229\47\120\54\34\48",17));
llI1lI11IlI1I(l1l1II11l1I1l,l1Il11Ill1("\117\55\115\121\82\117\109\182\99\19",99),l1Il11Ill1("\151\166\73\179\147\210\234",88));
lIllIl1IlI(l1l1II11l1I1l,9);
l1l1II11l1I1l.MouseButton1Click:Connect(function() 
lIIllI1l1lIll:Confirm(l1Il11Ill1("\219\252\241\3\249\32\165",229) .. (l11lIIII11.name .. l1Il11Ill1("\219",120)),l1Il11Ill1("\195\3\3\77\202\215\184\153\238\123\111\52\55\55\128\173\98\251\168\235\23\91\206\227\110\235\206\130\153\235\68\87\158\56\106\121\171\233\77\56",218),l1Il11Ill1("\158\126\52\120\111\126",82),function() 
table.remove(l1lIll111,lllIll111l);
l1IIlI111l:WriteJSON(l11111lIIlIl,l1lIll111);
l1Il1Il1l1l1() end) end) end end;




l1Il1Il1l1l1();

task.spawn(function() 
while l1IIlI111l.Window == lIIllI1l1lIll do 
task.wait(3);
if ((((lIIlII11llI.spotSort == l1Il11Ill1("\141\182\57\53\250\32\22",182)) and l1II1I1I.Parent) and (l1II1I1I.AbsoluteSize.Y > 0)) and lIIllI1l1lIll._visible) and (lIIllI1l1lIll.ActiveTab == lI1111IlII1l) then 
l1Il1Il1l1l1() end end end);






do 
local l1Illl11={};
local function lIIIIlll1I1() 
for lI1I1lI1,l1lllIl1II in ipairs(l1Illl11) do 
l1lllIl1II:Destroy() end;

l1Illl11={};
if not lIIlII11llI.spotMarkers then 
return  end;

for lIlI1I1Ill1l1,l1lll1lIIIl1 in ipairs(l1lIll111) do 
local l111ll1I=ll1Illl1I1(l1Il11Ill1("\243\210\10\19",214),{Name=l11IIlllI111I:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l1lll1lIIIl1.x,l1lll1lIIIl1.y + 3,l1lll1lIIIl1.z),Parent=workspace.CurrentCamera});
local lIIIlIlI1Il=ll1Illl1I1(l1Il11Ill1("\203\27\21\221\235\231\161\118\34\173\165\213",231),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l111ll1I,Parent=l1IIlI111l.Gui});
local lllll111lllll=ll1Illl1I1(l1Il11Ill1("\106\34\252\179\242",209),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lIIIlIlI1Il});
llI1lI11IlI1I(lllll111lllll,l1Il11Ill1("\21\202\201\149\77\22\231\195\180\127\27\114\119\116\146\60",26),l1Il11Ill1("\149\74\73\21\205\150\103\67\52\255",154));
lIllIl1IlI(lllll111lllll,10);
l1IIlI111l.Stroke(lllll111lllll);
local ll11IIIlllIl=llI111I1lI1lI({Parent=lllll111lllll,Text=l1Il11Ill1("\198\164\5\103",184) .. l1lll1lIIIl1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1Il11Ill1("\146\160\75\82\225\55",166),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l1lll1lIIIl1.color and ll1II11ll1I[l1lll1lIIIl1.color] then 
ll11IIIlllIl.TextColor3=ll1II11ll1I[l1lll1lIIIl1.color] end;

table.insert(l1Illl11,l111ll1I);
table.insert(l1Illl11,lIIIlIlI1Il) end end;


local l1llI11I1Il=l1Il1Il1l1l1;
l1Il1Il1l1l1=function() 
l1llI11I1Il();
lIIIIlll1I1() end;


local llIl1II1l1=lI1111IlII1l:Section(l1Il11Ill1("\137\115\55\111\111\120\149\123\180",82));
local function llll1lll1II(l11Il11Il1lll) 
local lI111lll=lI1I1IIIII11();
if lI111lll then 
lI111lll.AssemblyLinearVelocity=Vector3.zero;
lI111lll.CFrame=lI111lll.CFrame + l11Il11Il1lll end end;



local l1I11II1;
function lI1I1I1I() 
local l1l1IIIlllIlI=lI1I1IIIII11();
if l1l1IIIlllIlI then 
l1I11II1=l1l1IIIlllIlI.CFrame;
ll11I1lll.quickSpot=l1I11II1;
l1IIlI111l:Notify({Title=l1Il11Ill1("\16\37\97\159\213\2\123\21\55\87",203),Content=l1Il11Ill1("\10\244\171\244\239\242\15\225\103\232\251\184\95\16\214\230\155\126\1\78\64\43\156\144\86\111\42\60\248\173\6\49\73\219\129\210\206\155\34\14\196\16\84",210),Type=l1Il11Ill1("\224\246\11\20\42\240\225",230)}) end end;


function lIlIlI1I1II() 
local ll111IlI1l=lI1I1IIIII11();
if l1I11II1 and ll111IlI1l then 
ll111IlI1l.AssemblyLinearVelocity=Vector3.zero;
ll111IlI1l.CFrame=l1I11II1 elseif not l1I11II1 then 

l1IIlI111l:Notify({Title=l1Il11Ill1("\54\206\211\141\49\52\244\201\139\79",42),Content=l1Il11Ill1("\61\47\79\148\239\153\204\222\50\54\139\20\25\71\123\39\180\143\228\2\52\47\38\93\167\183\53",160),Type=l1Il11Ill1("\200\188\237\226",227)}) end end;


llIl1II1l1:Keybind({Name=l1Il11Ill1("\164\184\100\111\47\160\137\7\58\85",121),Description=l1Il11Ill1("\205\252\240\3\224\39\224\230\236\79\26\155\182\173\37\15\64\92\45\151\143\80\213\44\61\228\177\1\116\87\155\166\203\209\216\102\9\202\6\31\5",229),Flag=l1Il11Ill1("\240\135\194\206\218\41\0\207\20\203\189\117",195),Default=Enum.KeyCode.B,Callback=lI1I1I1I});
llIl1II1l1:Keybind({Name=l1Il11Ill1("\45\68\78\84\151\203\79\144\159\54",68),Description=l1Il11Ill1("\175\164\215\119\84\75\78\108\159\195\79\152\38\46\230\165\76\43\83\158\231\210\159\204\37\37\206",48),Flag=l1Il11Ill1("\150\78\83\13\177\216\119\71\14\224\173\244",170),Default=Enum.KeyCode.H,Callback=lIlIlI1I1II});
llIl1II1l1:Toggle({Name=l1Il11Ill1("\106\37\17\120\249\245\189\229\189\71\40\245\49",127),Description=l1Il11Ill1("\23\188\148\201\27\42\58\90\92\242\171\116\154\152\193\19\72\102\80\108\172\238\160\229\160\77\60\161\59\57\83\159\150\91\116\172\48\69\22\39\105\195\204\24\170\163\160\55\103\220\245",15),Flag=l1Il11Ill1("\235\46\113\62\48\23\207\174\99\148\180\202\31\85\204\238",18)});
l1IIIIIIlllll(ll1lI11l1lI.CharacterAdded:Connect(function(lIl111II11l) 
if lIIlII11llI.quickLoadOnDeath and l1I11II1 then 
lIl111II11l:WaitForChild(l1Il11Ill1("\125\248\32\45\106\175\211\66\94\31\210\74\39\0\7\202",185),10);
task.wait(0.4);
lIlIlI1I1II() end end));



llIl1II1l1:Button({Name=l1Il11Ill1("\211\68\99\8\204\89\24",223),Description=l1Il11Ill1("\209\255\184\79\94\155\167\193\33\68\11\94\69\143\133\74\209\117\40\172\167\52\120\93\158\247\156\207\196\106\34\221\20\19\67\60\55\172\200\231\14\127\46\57\57\179\175\126",11),Action=l1Il11Ill1("\36\114",51),Callback=function() 
llll1lll1II(Vector3.new(0,6,0)) end});

llIl1II1l1:Button({Name=l1Il11Ill1("\63\85\114\119\204\157\92\125\121\35\244\156",84),Description=l1Il11Ill1("\188\111\46\233\189\114\33\75\132\162\131\157\210\62\36\205\18\80\73\116\59\163\140\184\65\102\35\63\62\175\166\113\241\148\208\5\64\146\15\101\189\206\168",123),Action=l1Il11Ill1("\161\101",191),Callback=function() 
local lIl1lI11IlI11=lI1I1IIIII11();
if lIl1lI11IlI11 then 
local l1IIlllI=Vector3.new(lIl1lI11IlI11.CFrame.LookVector.X,0,lIl1lI11IlI11.CFrame.LookVector.Z);
if l1IIlllI.Magnitude > 0.01 then 
llll1lll1II(l1IIlllI.Unit * 8) end end end});



llIl1II1l1:Toggle({Name=l1Il11Ill1("\178\250\164\186\241\41\49\246\37\64\85\141\220\89\157\246\34",163),Description=l1Il11Ill1("\252\216\208\35\31\196\69\27\66\116\43\254\38\31\69\80\35\38\76\162\180\123\178\196\208\9\64\43\24\107\245\201\169\188\175\6\52\234\48\38\44\139\211\72\97\236\101\69\31\6\57\197",197),Flag=l1Il11Ill1("\169\107\55\105\86\122\146\100\162\105\105",82),Callback=lIIIIlll1I1});

local llII11l1l1;
local function lllllII11(ll11l1II1) 
local llIlI1I1I=ll11l1II1:WaitForChild(l1Il11Ill1("\31\222\199\159\68\11\225\210",26),10);
local l11IIl1l=ll11l1II1:WaitForChild(l1Il11Ill1("\169\133\197\253\176\45\1\112\179\253\164\185\129\59\51\237",107),10);
if llIlI1I1I and l11IIl1l then 
llIlI1I1I.Died:Connect(function() 
llII11l1l1=l11IIl1l.Position end) end end;



l1IIIIIIlllll(ll1lI11l1lI.CharacterAdded:Connect(function(llllI1I11l) 
if lIIlII11llI.respawnAtDeath and llII11l1l1 then 
local l111Ill11I=llII11l1l1;
task.spawn(function() 
llllI1I11l:WaitForChild(l1Il11Ill1("\244\29\79\47\26\119\188\194\141\182\178\82\29\228\55\32",109),10);
task.wait(0.4);
ll1l11llllII(l111Ill11I,l1Il11Ill1("\13\61\216\19\23\68\106",216)) end) end;


lllllII11(llllI1I11l) end));

if ll1lI11l1lI.Character then 
task.spawn(lllllII11,ll1lI11l1lI.Character) end;

llIl1II1l1:Toggle({Name=l1Il11Ill1("\115\85\27\172\255\117\70\116\214\186\238\255\244\186\200\121\245\201\157\72",171),Description=l1Il11Ill1("\200\20\13\212\251\168\185\107\51\202\162\217\10\10\82\82\87\238\201\81\140\140\35\180\175\53\21\12\139\235\160\222\137\37\49\244\27\13\0\157\201\191\208\248\48\127\55",231),Flag=l1Il11Ill1("\11\231\218\17\216\207\254\21\98\222\197\141\93\34",23)});
llIl1II1l1:Button({Name=l1Il11Ill1("\5\250\249\165\26\0\151\230\189\99\13\95\78\43\185\223\83\98\111\58",10),Description=l1Il11Ill1("\39\95\213\13\34\170\207\144\161\227\92\69\238\53\55\106\226\209\69\122\26\44\84",110),Action=l1Il11Ill1("\116\76",70),Callback=function() 




if llII11l1l1 then 
ll1l11llllII(llII11l1l1) else 

l1IIlI111l:Notify({Title=l1Il11Ill1("\229\213\137\40\118\162\219\164\78\38",43),Content=l1Il11Ill1("\157\188\94\199\158\203\232\181\50\77\98\199\240\160\170\203\116\48\242\57\5\95\206\212\164\159\166\63\81\59\127\51\203\210\111\162\178\164",88),Type=l1Il11Ill1("\45\61\205\8",216)}) end end});



if type(setclipboard) == l1Il11Ill1("\66\70\229\36\34\99\145\222",184) then 
llIl1II1l1:Button({Name=l1Il11Ill1("\159\207\29\119\103\92\92\238\165\66\158\133\208\9\181\40",33),Action=l1Il11Ill1("\111\63\237\167",209),Callback=function() 



local lI1IIIlIIllII=lI1I1IIIII11();
if lI1IIIlIIllII then 
local lI11I11I1=lI1IIIlIIllII.Position;
setclipboard(string.format(l1Il11Ill1("\26\85\158\138\216\211\134\80\11\216\10\84\241\62\123\176\240\128\72\32\118\87\9\238\240\3\220\138\141",177),lI11I11I1.X,lI11I11I1.Y,lI11I11I1.Z));
l1IIlI111l:Notify({Title=l1Il11Ill1("\64\124\104\110\186\119",118),Content=string.format(l1Il11Ill1("\172\92\73\215\165\168\229\42\118\140\252\156\92\84\3\67",231),lI11I11I1.X,lI11I11I1.Y,lI11I11I1.Z)}) end end}) end;




l1IIlI111l:OnUnload(function() 
for llll1Il1,lIIllIlllI in ipairs(l1Illl11) do 
lIIllIlllI:Destroy() end end) end;






do 
local lIl11Il1I1I1=lI1111IlII1l:Section(l1Il11Ill1("\181\84\79\26\191\231",170));


local function lIIl1I1IllI(lIIlIlI1,l111IIllIll) 
for l1III1Il,ll1l1llIII1l in ipairs(lIIlIlI1) do 
local lI11II1I11ll,l1lIl1IlI1Il1=lI1I1IIIII11(),lIl11llllI();
if ((l111IIllIll ~= llIlIl11) or (not lI11II1I11ll)) or (not l1lIl1IlI1Il1) then 
return false end;

l1lIl1IlI1Il1:MoveTo(ll1l1llIII1l);
local ll111IIl1I1l=os.clock();
while (l111IIllIll == llIlIl11) and ((os.clock() - ll111IIl1I1l) < 6) do 
lI11II1I11ll=lI1I1IIIII11();
if (not lI11II1I11ll) or ((Vector3.new(lI11II1I11ll.Position.X,0,lI11II1I11ll.Position.Z) - Vector3.new(ll1l1llIII1l.X,0,ll1l1llIII1l.Z)).Magnitude < 2.5) then 
break end;

if ((l1lIl1IlI1Il1.MoveDirection.Magnitude == 0) and ((os.clock() - ll111IIl1I1l) > 0.6)) and (l1lIl1IlI1Il1.FloorMaterial ~= Enum.Material.Air) then 
l1lIl1IlI1Il1:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l111IIllIll == llIlIl11 end;


lIl11Il1I1I1:Toggle({Name=l1Il11Ill1("\118\43\4\110\182\246\243\182\184\84\44\229\121\43\64\155\194\73",127),Description=l1Il11Ill1("\136\184\177\77\62\165\39\49\120\143\215\91\106\168\60\89\26\27\109\197\220\3\208\160\188\59\114\193\224\139\21\47\145\217\146\116\73\128\87\24\76\183\228\123\86\72\196\184\235\169\2\224\248\39",165),Flag=l1Il11Ill1("\250\42\92\31\4\39",2),Callback=function(lI111l1Il) 




llIlIl11=llIlIl11 + 1;
if not lI111l1Il then 
return  end;

if (# l1lIll111) < 2 then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\12\11\98\149\251\165",144),Content=l1Il11Ill1("\207\203\160\66\116\104\123\207\120\102\186\100\82\90\156\192\127\74\41\227\151\185\249\246\22\0\63\169",80),Type=l1Il11Ill1("\0\170\184\240\35\106\207",58)});
l1Il111ll11I1.patrol:Set(false);
return  end;

local l11lIll1I=llIlIl11;
task.spawn(function() 
while lIIlII11llI.patrol and (l11lIll1I == llIlIl11) do 
for ll1Il11I1l1l1,l11IIl1Il in ipairs(l1lIll111) do 
if (not lIIlII11llI.patrol) or (l11lIll1I ~= llIlIl11) then 
return  end;

ll1l11llllII(Vector3.new(l11IIl1Il.x,l11IIl1Il.y,l11IIl1Il.z),l1Il11Ill1("\113\43\28\119",127));
l11lIll1I=llIlIl11;
local lII1Il1Il=lI1I1IIIII11();
local llIll11lIlI1I=os.clock();
while (lIIlII11llI.patrol and (l11lIll1I == llIlIl11)) and ((os.clock() - llIll11lIlI1I) < 60) do 
lII1Il1Il=lI1I1IIIII11();
if lII1Il1Il and ((lII1Il1Il.Position - Vector3.new(l11IIl1Il.x,l11IIl1Il.y,l11IIl1Il.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1II1IIIl,lII1Il1II=false,{};
local l1lIl1l1Ill1,ll1l1I11I1I1={},nil;
local l1II1ll111=lIl11Il1I1I1:Paragraph(l1Il11Ill1("\193\193\140\68\78\128\221\167\126\16\127\120\115",27),l1Il11Ill1("",65));
lIl11Il1I1I1:Button({Name=l1Il11Ill1("\151\167\74\149\130\138\177\240\47\30\121\151\180\187\170\204\59\49\255\62\8\93",88),Action=l1Il11Ill1("\49\22\219",22),Callback=function() 
l1II1IIIl=not l1II1IIIl;
if l1II1IIIl then 
lII1Il1II,l1lIl1l1Ill1={},{};
local l1IlIllIl=os.clock();
task.spawn(function() 
while l1II1IIIl and (l1IIlI111l.Window == lIIllI1l1lIll) do 
local lI11I1lIlll=lI1I1IIIII11();
if lI11I1lIlll then 
table.insert(l1lIl1l1Ill1,{t=os.clock() - l1IlIllIl,cf=lI11I1lIlll.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local llIIlI11;
while l1II1IIIl and (l1IIlI111l.Window == lIIllI1l1lIll) do 
local lIIlIIlII11l=lI1I1IIIII11();
if lIIlIIlII11l and ((not llIIlI11) or ((lIIlIIlII11l.Position - llIIlI11).Magnitude > 3)) then 
llIIlI11=lIIlIIlII11l.Position;
table.insert(lII1Il1II,llIIlI11);
l1II1ll111:Set(l1Il11Ill1("\142\143\245\8\102\45\38\65\179\237\53\249",16),(# lII1Il1II) .. l1Il11Ill1("\138\27\103\36\37\95\163\255\100\132\202\216\11\86\102\86\78\186\232\253\186\188\65\38\233\123\46\97\218\199\76\105\250\101",34)) end;

task.wait(0.15) end end) else 



l1II1ll111:Set(l1Il11Ill1("\164\130\79\159\38\40\235\163\3\40\66\146\246",104),(# lII1Il1II) .. l1Il11Ill1("\134\186\159\245\55\110\32\101\43\199\170\110\171\188\213\16\24\154\210\105\185\198\130\172\233\70\86\209\62\41\108\175\166\67\100\92\216\93\18\12\23\172",255)) end end});



lIl11Il1I1I1:Button({Name=l1Il11Ill1("\110\137\193\171\212\245\44\6\56\49\50\213\185",237),Description=l1Il11Ill1("\189\160\62\75\2\124\49\198\199\98\184\171\236\96\89\201\252\137\29\209\145\193\140\81\80\221\79\73\122\163\170\98\116\5\141\188\226\18\10\252\241\8\201\140\148\65\110\238\140\185\115\126\101\100\116\114\37\169\116\113\17\158\202\57\82\44\244\206\222\254\240\78\6\40\232\172\173\116",1),Action=l1Il11Ill1("\113\82\155\130",86),Callback=function() 
local llIlI1lI1IlI=ll1lI11l1lI.Character;
if ((# l1lIl1l1Ill1) < 2) or (not llIlI1lI1IlI) then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\91\160\237\93\96",205),Content=l1Il11Ill1("\164\31\35\35\251\142\131\244\169\2\24\197\225\168\166\109\52\153\164\146",175),Type=l1Il11Ill1("\205\26\10\83\82\85\167",50)});
return  end;

if ll1l1I11I1I1 then 
ll1l1I11I1I1:Destroy() end;

llIlI1lI1IlI.Archivable=true;
local lI1lI1llllIl,ll1lIlllI11=pcall(llIlI1lI1IlI.Clone,llIlI1lI1IlI);
if (not lI1lI1llllIl) or (not ll1lIlllI11) then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\131\187\68\148\130",88),Content=l1Il11Ill1("\119\91\145\148\31\148\99\59\247\236\39\49\76\212\244\229\223\198\60\119\214\12\7\84\194\63\168\143\224\2\115\33\38\33\248\165\122\243\129\217\2\69\213\26\44",86),Type=l1Il11Ill1("\188\80\59\238\43",183)});
return  end;

for lIl11111I1,l1lIlI1l1III in ipairs(ll1lIlllI11:GetDescendants()) do 
if l1lIlI1l1III:IsA(l1Il11Ill1("\96\125\243\203\130\66\34\97",62)) then 
l1lIlI1l1III.Anchored,l1lIlI1l1III.CanCollide,l1lIlI1l1III.CanQuery,l1lIlI1l1III.CanTouch=true,false,false,false;
l1lIlI1l1III.Transparency=math.max(l1lIlI1l1III.Transparency,0.55);
l1lIlI1l1III.Material=Enum.Material.ForceField elseif (l1lIlI1l1III:IsA(l1Il11Ill1("\0\32\218\222\127\183",38)) or l1lIlI1l1III:IsA(l1Il11Ill1("\37\253\250\48\197\251\131\86\15\250\196",7))) or l1lIlI1l1III:IsA(l1Il11Ill1("\48\28\205\201\27",22)) then 

l1lIlI1l1III:Destroy() end end;


local lIll1llIIlI1l=ll1lIlllI11:FindFirstChildOfClass(l1Il11Ill1("\77\168\112\125\26\223\131\18",137));
if lIll1llIIlI1l then 
lIll1llIIlI1l.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

ll1lIlllI11.Name=l11IIlllI111I:GenerateGUID(false);
ll1lIlllI11.Parent=workspace.CurrentCamera;
ll1l1I11I1I1=ll1lIlllI11;
local l1l1l1l11l=ll1lIlllI11:FindFirstChild(l1Il11Ill1("\92\118\182\118\72\21\199\132\94\85\41\227\180\248\237\235",136));
local l1lll1lII1Il=os.clock();
task.spawn(function() 
local l1l1l1II11I1=1;
while ((ll1l1I11I1I1 == ll1lIlllI11) and l1l1l1l11l) and (l1l1l1II11I1 < (# l1lIl1l1Ill1)) do 
local lllII1I11IIll=os.clock() - l1lll1lII1Il;
while (l1l1l1II11I1 < (# l1lIl1l1Ill1)) and (l1lIl1l1Ill1[l1l1l1II11I1 + 1].t < lllII1I11IIll) do 
l1l1l1II11I1=l1l1l1II11I1 + 1 end;

local lI1lIII11Ill,lllII1l11=l1lIl1l1Ill1[l1l1l1II11I1],l1lIl1l1Ill1[math.min(l1l1l1II11I1 + 1,# l1lIl1l1Ill1)];
local l1l1llll=((lllII1l11.t > lI1lIII11Ill.t) and math.clamp((lllII1I11IIll - lI1lIII11Ill.t) / (lllII1l11.t - lI1lIII11Ill.t),0,1)) or 1;
ll1lIlllI11:PivotTo(lI1lIII11Ill.cf:Lerp(lllII1l11.cf,l1l1llll));
ll11Ill1.RenderStepped:Wait() end;

task.wait(1.5);
if ll1l1I11I1I1 == ll1lIlllI11 then 
ll1lIlllI11:Destroy();
ll1l1I11I1I1=nil end end) end});



l1IIlI111l:OnUnload(function() 
if ll1l1I11I1I1 then 
ll1l1I11I1I1:Destroy() end end);


local lIlIIII11I11l=lIl11Il1I1I1:Button({Name=l1Il11Ill1("\78\52\55\59\189\178\35\175\191\198\30",36),Action=l1Il11Ill1("\142\222\23\81",92),Callback=function() 
if (# lII1Il1II) < 2 then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\241\179\255\229\177\232\228\58\254\210\156\73\28",227),Content=l1Il11Ill1("\125\76\110\153\143\81\213\101\124\248\163\26\60\24\147\239\205\202\201\104",85),Type=l1Il11Ill1("\61\234\154\195\194\229\23",194)});
return  end;

l1II1IIIl=false;
llIlIl11=llIlIl11 + 1;
local lI111lIl11l11=llIlIl11;
task.spawn(function() 
local lI11I1IIl11I=lII1Il1II;
if lIIlII11llI.replayReverse then 
lI11I1IIl11I={};
for lll1lIllIIl1I=# lII1Il1II,1,- 1 do 
table.insert(lI11I1IIl11I,lII1Il1II[lll1lIllIIl1I]) end end;



local lllIllIIII1=lIl11llllI();
local l1ll1llI=(lIIlII11llI.replaySpeed or 100) / 100;
local lII1lIllIII1=lllIllIIII1 and lllIllIIII1.WalkSpeed;
if (lllIllIIII1 and (l1ll1llI ~= 1)) and (not lIIlII11llI.speedOn) then 
lllIllIIII1.WalkSpeed=lII1lIllIII1 * l1ll1llI end;

local l1I1lIlI1=0;
repeat 
l1I1lIlI1=l1I1lIlI1 + 1;
l1II1ll111:Set(l1Il11Ill1("\248\14\120\33\42\82\185\177\112\197\196\144",34),(# lI11I1IIl11I) .. l1Il11Ill1("\90\203\87\20\21\15\243\129\71\232\206\129\42\52\245\201\156\66\38\106\43\136\113\113\180\78\70\13\138\141\124\24",242));
local lII1111Il=lIIl1I1IllI(lI11I1IIl11I,lI111lIl11l11) until (not lII1111Il) or (not (lIIlII11llI.replayLoop or (l1I1lIlI1 < (lIIlII11llI.replayCount or 1))));

if ((lllIllIIII1 and lII1lIllIII1) and (l1ll1llI ~= 1)) and (not lIIlII11llI.speedOn) then 
lllIllIIII1.WalkSpeed=lII1lIllIII1 end;

l1II1ll111:Set(l1Il11Ill1("\188\192\227\239\76\9\214\236\225\176\98\29\150",212),(# lII1Il1II) .. l1Il11Ill1("\108\113\152\142\98\111\160\15\92\7\197\247\118\86\59\251\242",116)) end) end}):Panel();


lIlIIII11I11l:Slider({Name=l1Il11Ill1("\144\163\61\34\251",182),Flag=l1Il11Ill1("\190\213\13\18\86\88\102\142\128\88\153",49),Min=50,Max=300,Default=100,Increment=10,Suffix=l1Il11Ill1("\73",160)});
lIlIIII11I11l:Slider({Name=l1Il11Ill1("\184\179\203\18\119",32),Flag=l1Il11Ill1("\5\174\186\242\43\125\235\249\143\85\204",58),Min=1,Max=20,Default=1});
lIlIIII11I11l:Toggle({Name=l1Il11Ill1("\251\228\229\174\42\34\135\164\223\13\29\79",250),Flag=l1Il11Ill1("\37\206\218\146\75\29\196\217\181\107",26)});
lIlIIII11I11l:Toggle({Name=l1Il11Ill1("\75\135\127\164\107\107\21",119),Flag=l1Il11Ill1("\235\7\249\45\248\225\162\81\0\159\178\191\108",247)});


local ll11Il1lII=lIl11Il1I1I1:Input({Name=l1Il11Ill1("\85\188\111\104\84\222\139\27\89",137),Placeholder=l1Il11Ill1("\201\182\181\112\68\123\141\249\191\229\141\21\53\240\38\16\16\200\228\167\154\241\38\78",125)});
lIl11Il1I1I1:Button({Name=l1Il11Ill1("\182\111\120\248\161\114\40\69\131\246",123),Description=l1Il11Ill1("\199\249\166\88\13\194\188\220\100\82\72\65\94\137\132\74\133\32\40\237\188\38\120\83\152\246\211\157\213\34\48\221\65\30\73\113\59\226\137\250\5\50\44\34\52\169\225\109\185\133\202\9",11),Action=l1Il11Ill1("\210\234\53\243",8),Callback=function() 
local l1IlIlIl1ll1I=ll11Il1lII:Get():lower();
local lI1IIllI1II=lI1I1IIIII11();
if (l1IlIlIl1ll1I == l1Il11Ill1("",16)) or (not lI1IIllI1II) then 
return  end;

local lIll11Il,l1I1IIl1lI11;
for llll1111I1ll,lIl11lll11I11 in ipairs(workspace:GetDescendants()) do 
if (lIl11lll11I11:IsA(l1Il11Ill1("\151\76\158\137\244\1\168\50",89)) and lIl11lll11I11.Name:lower():find(l1IlIlIl1ll1I,1,true)) and (not lIl11lll11I11:IsDescendantOf(ll1lI11l1lI.Character)) then 
local llI1IlIl=(lIl11lll11I11.Position - lI1IIllI1II.Position).Magnitude;
if (not l1I1IIl1lI11) or (llI1IlIl < l1I1IIl1lI11) then 
lIll11Il,l1I1IIl1lI11=lIl11lll11I11,llI1IlIl end end end;



if lIll11Il then 
ll1l11llllII(lIll11Il.Position + Vector3.new(0,lIll11Il.Size.Y / 2,0));
l1IIlI111l:Notify({Title=l1Il11Ill1("\219\190\231\163\51\107\243\62\44\70",164),Content=lIll11Il.Name .. (l1Il11Ill1("\124\211\176\55",100) .. (math.floor(l1I1IIl1lI11) .. l1Il11Ill1("\105\193\205\4\173\187\160\37\113\203\233",39)))}) else 

l1IIlI111l:Notify({Title=l1Il11Ill1("\27\231\226\26\59\24\133\231\205\205",141),Content=l1Il11Ill1("\58\12\155\7\231\168\122\96\130\187\203\18\96\25\83\86\175\182\11\147\158\203\234\254",232),Type=l1Il11Ill1("\29\202\186\227\226\5\247",226)}) end end});




if type(setclipboard) == l1Il11Ill1("\113\158\132\221\30\77\39\24",90) then 
lIl11Il1I1I1:Button({Name=l1Il11Ill1("\99\50\0\115\171\238\243\182\169\77\61\242",127),Description=l1Il11Ill1("\141\237\54\81\193\225\222\75\212\152\148\215\91\74\142\90\25\97\246\251\117\84\11\203\236\242\7\8\248\232\115\219\193\194\82\112\225\146\189\115\53\97\101\120\125\121\167",76),Action=l1Il11Ill1("\162\253\187\180",163),Callback=function() 
setclipboard(l11IIlllI111I:JSONEncode(l1lIll111));
l1IIlI111l:Notify({Title=l1Il11Ill1("\140\74\73\158\59\60",167),Content=(# l1lIll111) .. l1Il11Ill1("\79\26\61\217\201\6\149\167\243\56\107\203\240\214",21)}) end}) end;


local lII111lIIllII=lIl11Il1I1I1:Input({Name=l1Il11Ill1("\220\0\221\195\150\84\58\245\220\191\105\45",25),Placeholder=l1Il11Ill1("\132\162\104\163\131\154\11\88\60\21\116\163\193\189\255\172\84\92\255\52\118\98\155\194\89",72)});
lIl11Il1I1I1:Button({Name=l1Il11Ill1("\165\204\231\232\30\15",212),Action=l1Il11Ill1("\55\191\102\39\166\150",252),Callback=function() 
local llIl111l1,l111I1III1l=pcall(l11IIlllI111I.JSONDecode,l11IIlllI111I,lII111lIIllII:Get());
if (not llIl111l1) or (type(l111I1III1l) ~= l1Il11Ill1("\88\121\48\178\129",253)) then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\29\46\235\56\20\78",200),Content=l1Il11Ill1("\109\170\136\85\217\140\53\236\162\122\9\95\135\173\183\149\204\42\41\254\27\28\69\128\134\185\128\243\45\105\125",87),Type=l1Il11Ill1("\57\24\100\136\230",144)});
return  end;

local l1IIllII1II=0;
for lI1ll11III1,l1I11IIll1l in ipairs(l111I1III1l) do 
if (((type(l1I11IIll1l) == l1Il11Ill1("\38\109\242\242\135",78)) and tonumber(l1I11IIll1l.x)) and tonumber(l1I11IIll1l.y)) and tonumber(l1I11IIll1l.z) then 
table.insert(l1lIll111,{name=tostring(l1I11IIll1l.name or (l1Il11Ill1("\255\160\114\42\55",81) .. ((# l1lIll111) + 1))),x=l1I11IIll1l.x,y=l1I11IIll1l.y,z=l1I11IIll1l.z});
l1IIllII1II=l1IIllII1II + 1 end end;


l1IIlI111l:WriteJSON(l11111lIIlIl,l1lIll111);
l1Il1Il1l1l1();
lII111lIIllII:Set(l1Il11Ill1("",23),true);
l1IIlI111l:Notify({Title=l1Il11Ill1("\37\76\103\104\158\143",84),Content=l1IIllII1II .. l1Il11Ill1("\167\40\42\97\142\199\24\103\238\47\77\9\69",202)}) end}) end;



local lllI1llIll1=lI1111IlII1l:Section(l1Il11Ill1("\122\253\57\37\107\174\201",185));
lllI1llIll1:Segmented({Name=l1Il11Ill1("\240\193\106\177\179\230\94\93\217\254\158\168\208",56),Description=l1Il11Ill1("\48\236\218\21\216\214\228\116\124\239\205\156\90\106\119\157\140\96\124\253\9\123\13\203\137\126\88\124\254\182\250\225\252\17\169\53\241\253\130\81\90\218\151\173\101\1\3\101\104\134\145\66\41\124\40\225\180\15\112\83\151\218\213\202\214\54",23),Flag=l1Il11Ill1("\131\57\43\104\175\232\101\115\14\211\87\25",186),Options={l1Il11Ill1("\138\189\43\51\254\61\22",182),l1Il11Ill1("\50\127\36\34\37\178",35),l1Il11Ill1("\123\123\10\220",224)},Default=l1Il11Ill1("\74\125\107\115\190\125\86",118)});






lllI1llIll1:Slider({Name=l1Il11Ill1("\92\100\130\121\105\189\53\87\12\205\135\106",117),Flag=l1Il11Ill1("\24\83\118\113\137\151\96\127\107\39\226",84),Min=20,Max=300,Default=80,Increment=5,Suffix=l1Il11Ill1("\132\192\127\232\165",56)});
local lI1I11llIlIIl=lI1111IlII1l:Section(l1Il11Ill1("\54\33\228\239\175\32\14\131\160\213\13\17\69\85",249));
do 
local lII11llllI1II=lI1I11llIlIIl:Toggle({Name=l1Il11Ill1("\82\14\114\126\106\202\133\166\33\100\45\208\155\18\39\70\245",83),Description=(llIIlIl1I1 and l1Il11Ill1("\184\241\45\62\54\47\44\169\173\120\175\185\148\4\69\150\8\101\161\203\151\190\183\90\21\249\37\41\118\165\154\79\98\3\201\95\25\21\25\199",17)) or l1Il11Ill1("\29\194\1\8\4\163\46\180\128\176\60\112\51\97\54\178\172\126\182\252\192\31\10\194\25\108\168\222\136\163\177\14\65\229\40\62\97\224\211\72\127\4\220\80\3\13\12",217),Flag=l1Il11Ill1("\104\169\242\122\100",205),Keybind=Enum.KeyCode.T}):Panel();





lII11llllI1II:Slider({Name=l1Il11Ill1("\81\1\213\238\227\24\22\250\244\3\206\201",225),Flag=l1Il11Ill1("\119\99\85\102\167\87\75\5\198",118),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1Il11Ill1("\34\15\148",30)});
lII11llllI1II:Toggle({Name=l1Il11Ill1("\26\187\142\200\0\100\36\21\76\180\191\116\138\156",15),Flag=l1Il11Ill1("\40\80\161\239\169\213\227\54",161)}) end;


function ll11I1lll.landRing(lII1Il1l) 
local lIIl1lllll1I=ll1Illl1I1(l1Il11Ill1("\114\125\242\218",62),{Name=l11IIlllI111I:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1IIlI111l.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lII1Il1l + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l1IIlI111l.Tween(lIIl1lllll1I,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lIIl1lllll1I:Destroy() end) end;


lI1I11llIlIIl:Toggle({Name=l1Il11Ill1("\87\114\104\39\171\124\2\1\211\128\27",118),Description=(llIIlIl1I1 and l1Il11Ill1("\248\249\162\126\16\64\128\182\168\187\194\35\51\241\117\5\82\140\130\183\155\237\39\6\60\49\60\212\172\102\177\177\254\88\69\223\232\99\182\150\155\129\168\68\88",125)) or l1Il11Ill1("\132\223\17\26\23\96\89\138\197\92\147\152\116\243\166\63\63\75\193\174\190\222\208\60\117\206\5\13\86\129\57\178\137\226\125\105\54\45\62\173\229\105\181\185\198\21",49),Flag=l1Il11Ill1("\90\3\214\207\101\94\53",172)});




lllI1llIll1:Button({Name=l1Il11Ill1("\87\103\132\87\22\7\177\230\117\68\49",152),Description=l1Il11Ill1("\157\211\24\75\209\238\125\239\205\193\132\170\67\84\135\39\110\109\180\152\115\115\18\212\28\5\21\30\204",92),Action=l1Il11Ill1("\50\102\36\61",35),Callback=function() 




llIlIl11=llIlIl11 + 1;
local lI1II1I1,lIIlIl1I11=lI1I1IIIII11(),lIl11llllI();
if lI1II1I1 and lIIlIl1I11 then 
lIIlIl1I11:MoveTo(lI1II1I1.Position) end end});



lllI1llIll1:Button({Name=l1Il11Ill1("\187\99\74\138\25\76\127\244\229\106\65\27\199",151),Description=l1Il11Ill1("\222\46\68\8\27\36\194\203\4\235\179\241\63\36\220\249\218\90\152\142\139\154\119\65\199\75\85\7\180\224",2),Action=l1Il11Ill1("\107\63",209),Callback=function() 




local l1Il1I1111I1I;
for l1l111II1,l11IIlI1lI1 in ipairs(workspace:GetDescendants()) do 
if l11IIlI1lI1:IsA(l1Il11Ill1("\207\144\76\57\105\189\138\109\116\153\68\67\10",97)) then 
l1Il1I1111I1I=l11IIlI1lI1;
break end end;


if l1Il1I1111I1I then 
ll1l11llllII(l1Il1I1111I1I.Position) else 

l1IIlI111l:Notify({Title=l1Il11Ill1("\10\210\168\118\183",55),Content=l1Il11Ill1("\184\201\254\244\76\28\210\226\235\226\110\25\151\242\208\16\92\66\87\86\139\133\3\143\145\59\248\188\116\22\65\207\235\174\151\211\35\117",212),Type=l1Il11Ill1("\91\0\37\41\197\213\20",20)}) end end});




local function l1I1I11l(l1IIlIII11,lIl1III111lII) 
local l1l1llIlI1lI1=workspace.CurrentCamera;
if not l1l1llIlI1lI1 then 
return  end;

local lIl1I1II111l=l1l1llIlI1lI1:ViewportPointToRay(l1IIlIII11.X,l1IIlIII11.Y);
local l1lIIII1=RaycastParams.new();
l1lIIII1.FilterType=Enum.RaycastFilterType.Exclude;
l1lIIII1.FilterDescendantsInstances={ll1lI11l1lI.Character,workspace.CurrentCamera};
local llIIlII11=workspace:Raycast(lIl1I1II111l.Origin,lIl1I1II111l.Direction * 5000,l1lIIII1);
if llIIlII11 then 
local l1lI1IlIlIIIl=lI1I1IIIII11();
local l1lll1I1I=lIIlII11llI.tpMaxDist or 0;
if (((lIl1III111lII == l1Il11Ill1("\214\247\238\18\236\43\241",229)) and (l1lll1I1I > 0)) and l1lI1IlIlIIIl) and ((llIIlII11.Position - l1lI1IlIlIIIl.Position).Magnitude > l1lll1I1I) then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\74\29\217\200\18\35\60",156),Content=l1Il11Ill1("\172\145\208\188",107) .. (l1lll1I1I .. l1Il11Ill1("\178\191\36\43\70\128\174\229\240\203\41\57\200\6\82\79\150\124\169\128\178\23\120\48\99\35\185\169\122\191\204",142)),Type=l1Il11Ill1("\185\227\52\86\205\252\153",76)});
return  end;

ll1l11llllII(llIIlII11.Position,lIl1III111lII);
if (lIl1III111lII == l1Il11Ill1("\83\181\235\169\186\181\84",146)) and lIIlII11llI.tpLandFx then 
ll11I1lll.landRing(llIIlII11.Position) end end end;



l1IIIIIIlllll(lI111I1I.InputBegan:Connect(function(llll1l1III,lI11IIlIIIII1) 
if lI11IIlIIIII1 or (llll1l1III.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lIIlII11llI.tapTp and lI111I1I:IsKeyDown(Enum.KeyCode.LeftControl) then 
l1I1I11l(lI111I1I:GetMouseLocation(),l1Il11Ill1("\110\149\137\218\251\186\44",106)) elseif lIIlII11llI.tapWalk and lI111I1I:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l1I1I11l(lI111I1I:GetMouseLocation(),l1Il11Ill1("\165\205\92\149",238)) end end));


l1IIIIIIlllll(lI111I1I.TouchTap:Connect(function(l1IIIIlllIlIl,lllI1Ill) 
if (lllI1Ill or (not l1IIIIlllIlIl[1])) or lIIlII11llI.freecam then 
return  end;

if lIIlII11llI.tapTp then 
l1I1I11l(l1IIIIlllIlIl[1] + l1lI11I1ll1lI:GetGuiInset(),l1Il11Ill1("\250\205\59\35\206\13\6",198)) elseif lIIlII11llI.tapWalk then 

l1I1I11l(l1IIIIlllIlIl[1] + l1lI11I1ll1lI:GetGuiInset(),l1Il11Ill1("\141\122\52\118",82)) end end));




do 
local lIl1I1lI1lI;
local function ll1IIlII11() 
if lIl1I1lI1lI then 
lIl1I1lI1lI:Destroy();
lIl1I1lI1lI=nil end;

if not lIIlII11llI.tpTool then 
return  end;

local lI1lllI1lllI1=ll1lI11l1lI:FindFirstChildOfClass(l1Il11Ill1("\65\114\123\108\175\114\65\29",118));
if not lI1lllI1lllI1 then 
return  end;

lIl1I1lI1lI=ll1Illl1I1(l1Il11Ill1("\168\239\34\66",1),{Name=l1Il11Ill1("\238\30\20\88\75\84\178\155",50),RequiresHandle=false,CanBeDropped=false,ToolTip=l1Il11Ill1("\110\154\136\157\204\211\37\29\194\91\3\65\111\116\175\135\196\31\40\57\36\11\183\176",178)});
lIl1I1lI1lI.Activated:Connect(function() 
local llIIIIIllll1I=ll1lI11l1lI:GetMouse();
if llIIIIIllll1I and llIIIIIllll1I.Hit then 
ll1l11llllII(llIIIIIllll1I.Hit.Position,l1Il11Ill1("\245\174\126\26\70\127\113",65)) end end);


lIl1I1lI1lI.Parent=lI1lllI1lllI1 end;

lI1I11llIlIIl:Toggle({Name=l1Il11Ill1("\168\77\14\235\196\183\103\18\63\109\114\137\97",45),Description=l1Il11Ill1("\232\54\61\226\73\9\0\176\195\166\149\236\54\104\39\101\45\205\166\109\249\172\223\84\79\213\245\126\233\200\130\182\162\66\88\146\34\102\32\129\247\95\121\12\153\83\7\73\89\246\193\4\215\152\228\53\102\186\215\132\76\56\102\213\144\125\108\241\94\73\14\208\198\126\95\124\254\181",199),Flag=l1Il11Ill1("\197\176\204\35\97\254",59),Callback=ll1IIlII11});





l1IIIIIIlllll(ll1lI11l1lI.CharacterAdded:Connect(function(l11l1IIIll1) 
l11l1IIIll1:WaitForChild(l1Il11Ill1("\180\93\15\239\218\183\124\2",45),10);
task.wait(0.5);
ll1IIlII11() end));

l1IIlI111l:OnUnload(function() 
if lIl1I1lI1lI then 
lIl1I1lI1lI:Destroy() end end) end;








local ll11ll1lll11l=lIIllI1l1lIll:Tab({Name=l1Il11Ill1("\23\57\123\137\223\78",203),Icon=l1Il11Ill1("\244\149\19\59\83\239",158),Hint=l1Il11Ill1("",64)});
local l1IIlI1II=ll11ll1lll11l:Section(l1Il11Ill1("\128\147\225\63\80\48\49\56",0));

local l1IIl1ll1;
local function lll1ll11I1ll() 
if l1IIl1ll1 then 
return  end;

l1IIl1ll1={};
for l1lIlI1ll1ll1,l1lll1l1 in ipairs({l1Il11Ill1("\222\146\68\41\111\133\139\107\102\158",97),l1Il11Ill1("\236\197\226\21\22\225\28\233\185",213),l1Il11Ill1("\165\156\95\98\145\87",150),l1Il11Ill1("\218\190\160\132\40\42\241\43",164),l1Il11Ill1("\27\125\104\117\125\103\144\119\127\22\217\159\7",100),l1Il11Ill1("\126\84\95\175\136\75\145",69),l1Il11Ill1("\30\21\76\136\193\93\138\197\60\64\50\56\47\222",219)}) do 
l1IIl1ll1[l1lll1l1]=lIIII11II[l1lll1l1] end end;


local function lI11lIIIIIll() 
if ((lIIlII11llI.fullbright or lIIlII11llI.noFog) or lIIlII11llI.timeOn) or (not l1IIl1ll1) then 
return  end;

for l1IIIllIl,ll1llI11 in pairs(l1IIl1ll1) do 
lIIII11II[l1IIIllIl]=ll1llI11 end;

l1IIl1ll1=nil end;

local function llIII111ll11(l1lllIlI) 
if l1lllIlI then 
lll1ll11I1ll() else 

lI11lIIIIIll() end end;



l1IIlI1II:Toggle({Name=l1Il11Ill1("\233\220\225\26\31\199\28\227\180\124",213),Description=l1Il11Ill1("\220\167\107\23\146\183\205\95\24\80\85\92\146\142\80\140\222\51\248\172\116\17\70\142\232\174\192\212",12),Flag=l1Il11Ill1("\71\69\4\176\252\112\65\51\201\166",171),Callback=llIII111ll11}):Panel():Slider({Name=l1Il11Ill1("\15\252\176\11\58\95\129\238",141),Flag=l1Il11Ill1("\240\120\115\24\219\175\237\18\29\250",207),Min=1,Max=6,Increment=0.5,Default=2});
l1IIlI1II:Toggle({Name=l1Il11Ill1("\82\15\141\168\232\22",225),Description=l1Il11Ill1("\15\237\167\78\32\80\144\166\200\209\210\42\8\133\8\21\92",141),Flag=l1Il11Ill1("\132\68\14\98\108",98),Callback=llIII111ll11});
lllIll1ll.time=l1IIlI1II:Toggle({Name=l1Il11Ill1("\221\141\248\246\161\30\24\36\228\176\167\90\94\134\169\205",211),Flag=l1Il11Ill1("\248\153\80\219\184\143",113),Callback=llIII111ll11}):Panel();
lllIll1ll.time:Slider({Name=l1Il11Ill1("\202\155\91\13\212\173\168\47\8\64\110",28),Flag=l1Il11Ill1("\15\77\120\100\135\175\90\98\107",84),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1Il11Ill1("\110",95)});

do 
local lIlIIIII;
local function l11IIll1lll() 
local lI11Il11III=lI1I1IIIII11();
if (not lIIlII11llI.lantern) or (not lI11Il11III) then 
if lIlIIIII then 
lIlIIIII:Destroy();
lIlIIIII=nil end;

return  end;

if (not lIlIIIII) or (lIlIIIII.Parent ~= lI11Il11III) then 
if lIlIIIII then 
lIlIIIII:Destroy() end;

lIlIIIII=ll1Illl1I1(l1Il11Ill1("\118\37\25\114\173\214\186\162\177\86",127),{Name=l11IIlllI111I:GenerateGUID(false),Shadows=false,Parent=lI11Il11III}) end;

lIlIIIII.Range=lIIlII11llI.lanternRange or 30;
lIlIIIII.Brightness=lIIlII11llI.lanternBrightness or 3;
lIlIIIII.Color=(l1Il111ll11I1.lanternColor and l1Il111ll11I1.lanternColor:GetColor()) or Color3.new(1,1,1);
lIlIIIII.Enabled=not lIIlII11llI.lanternLook end;


local l1II1IIll1I,llllll1llIl1I;
l1IIIIIIlllll(ll11Ill1.RenderStepped:Connect(function() 
local lIII1111=lI1I1IIIII11();
local lllIl1I11I1Il=(lIIlII11llI.lantern and lIIlII11llI.lanternLook) and lIII1111;
if not lllIl1I11I1Il then 
if l1II1IIll1I then 
l1II1IIll1I:Destroy();
l1II1IIll1I,llllll1llIl1I=nil,nil end;

return  end;

if not l1II1IIll1I then 
l1II1IIll1I=ll1Illl1I1(l1Il11Ill1("\170\90\202\137",114),{Name=l11IIlllI111I:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
llllll1llIl1I=ll1Illl1I1(l1Il11Ill1("\193\188\63\42\110\154\231\173\199",142),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1II1IIll1I}) end;

local llI11II111=workspace.CurrentCamera;
l1II1IIll1I.CFrame=CFrame.lookAt(lIII1111.Position + Vector3.new(0,1.5,0),(lIII1111.Position + Vector3.new(0,1.5,0)) + llI11II111.CFrame.LookVector);
llllll1llIl1I.Range=(lIIlII11llI.lanternRange or 30) * 1.6;
llllll1llIl1I.Color=(l1Il111ll11I1.lanternColor and l1Il111ll11I1.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1I1I1II1ll=(lIIlII11llI.lanternBrightness or 3) * 1.5;
llllll1llIl1I.Brightness=(lIIlII11llI.lanternFlicker and (l1I1I1II1ll * (0.75 + (math.random() * 0.4)))) or l1I1I1II1ll end));

task.spawn(function() 
while l1IIlI111l.Window == lIIllI1l1lIll do 
if (lIlIIIII and lIIlII11llI.lanternFlicker) and (not lIIlII11llI.lanternLook) then 
lIlIIIII.Brightness=(lIIlII11llI.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lllIll1ll.lantern=l1IIlI1II:Toggle({Name=l1Il11Ill1("\61\99\85\73\68\184\191",51),Description=l1Il11Ill1("\95\1\192\171\245\16\69\225\251\1\212\140\38\151\58\199\140\188\116\57\127\117\53\127\119\178\104\114\16\144\147\25\73\96\249\134\198\229\165\1\27\33\244\172\189\111\15\198\175\209\19\94\68\68\80\208\197\122\143\153\53\228\234\48\51\82\205\234\166\195\206\110\52\195\9\76\76\143\40\180\131\226\125\121\54\44\48\173",225),Flag=l1Il11Ill1("\224\160\217\211\41\41\253",180),Callback=l11IIll1lll}):Panel();
lllIll1ll.lantern:Slider({Name=l1Il11Ill1("\75\186\180\250\31\70\214\166\120\170\198\138\142",74),Flag=l1Il11Ill1("\125\3\117\105\100\152\159\155\96\126\47\217",83),Min=8,Max=60,Default=30,Suffix=l1Il11Ill1("\230\25\36\73\157\137",159),Callback=l11IIll1lll});
lllIll1ll.lantern:Slider({Name=l1Il11Ill1("\221\131\245\233\228\24\31\105\227\226\161\91\22\150\166\209\114\1",211),Flag=l1Il11Ill1("\114\19\216\156\17\48\32\205\158\200\240\239\24\21\214\252\253",156),Min=1,Max=10,Default=3,Callback=l11IIll1lll});
lllIll1ll.lantern:ColorPicker({Name=l1Il11Ill1("\98\3\200\236\97\64\48\191\191\254\235\248\238",172),Flag=l1Il11Ill1("\82\115\184\252\113\80\0\236\163\237\24\21",188),Default=Color3.fromRGB(255,236,200),Callback=l11IIll1lll});
lllIll1ll.lantern:Toggle({Name=l1Il11Ill1("\39\28\65\127\53\167\154",235),Flag=l1Il11Ill1("\254\173\62\42\71\129\238\131\223\202\43\60\202\17",142),Callback=l11IIll1lll});
lllIll1ll.lantern:Toggle({Name=l1Il11Ill1("\23\77\55\49\46\221\145\126\169\181\250\25\30\219\231\129\225\222\132\130\154",19),Flag=l1Il11Ill1("\126\45\190\170\199\1\110\9\92\76\163",14),Callback=l11IIll1lll});
l1IIIIIIlllll(ll1lI11l1lI.CharacterAdded:Connect(function(l11IlIl1l) 
l11IlIl1l:WaitForChild(l1Il11Ill1("\62\143\173\173\103\5\74\113\91\157\150\69\89\105\50\240",47),10);
l11IIll1lll() end));

l1IIlI111l:OnUnload(function() 
if lIlIIIII then 
lIlIIIII:Destroy() end;

if l1II1IIll1I then 
l1II1IIll1I:Destroy() end end) end;




l1IIIIIIlllll(ll11Ill1.Heartbeat:Connect(function() 
if lIIlII11llI.fullbright then 
lIIII11II.Brightness=lIIlII11llI.fbStrength or 2;
lIIII11II.GlobalShadows=false;
lIIII11II.Ambient=Color3.new(1,1,1);
lIIII11II.OutdoorAmbient=Color3.new(1,1,1) end;

if lIIlII11llI.noFog then 
lIIII11II.FogStart=0;
lIIII11II.FogEnd=1e6 end;

if lIIlII11llI.timeOn then 
lIIII11II.ClockTime=lIIlII11llI.clockTime end end));





do 
local lIIll111ll=ll11ll1lll11l:Section(l1Il11Ill1("\209\30\4",218));


local l1II11lI,lIlI1lIlll;
local function l1I11IlI(l11I1l1l1llIl) 
if l1II11lI then 
l1II11lI:Destroy();
l1II11lI,lIlI1lIlll=nil,nil end;

if (l11I1l1l1llIl == l1Il11Ill1("\57\164\164\251",58)) or (not l11I1l1l1llIl) then 
return  end;

l1II11lI=ll1Illl1I1(l1Il11Ill1("\161\97\42\248",123),{Name=l11IIlllI111I:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lI1ll1I1=l11I1l1l1llIl == l1Il11Ill1("\55\220\20\18",233);
lIlI1lIlll=ll1Illl1I1(l1Il11Ill1("\172\171\196\115\29\74\67\106\177\142\82\131\114\63\252",48),{Texture=l1Il11Ill1("\237\251\229\7\254\54\224\224\246\23\93\138\161\176\113\3\93\76\126\217\141\84\135\112\53\235\174\11\39\23\134\246\222\203\214\42\8\214\58\25\77\113\60\240\128\204\22",229),Rate=(lI1ll1I1 and 600) or 250,Lifetime=NumberRange.new((lI1ll1I1 and 1.2) or 5),Speed=NumberRange.new((lI1ll1I1 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lI1ll1I1 and 2) or 25,(lI1ll1I1 and 2) or 25),Size=NumberSequence.new((lI1ll1I1 and 0.12) or 0.35),Color=ColorSequence.new((lI1ll1I1 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lI1ll1I1 and 0.35) or 0.1),LightInfluence=0.3,Parent=l1II11lI});












if lI1ll1I1 then 
lIlI1lIlll.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lIlI1lIlll.Squash=NumberSequence.new(3) end end;


local function l11lll1l1II1() 
l1I11IlI((lIIlII11llI.weatherOn and (lIIlII11llI.weatherType or l1Il11Ill1("\193\226\1\25",230))) or l1Il11Ill1("\255\173\21\24",243));
if lIlI1lIlll then 
lIlI1lIlll.Rate=(lIlI1lIlll.Rate * (lIIlII11llI.weatherAmount or 100)) / 100 end end;


do 
local l1lllIII1I=lIIll111ll:Toggle({Name=l1Il11Ill1("\171\229\44\90\15\52\55",1),Flag=l1Il11Ill1("\59\31\103\163\204\188\173\144\74",128),Callback=l11lll1l1II1}):Panel();
l1lllIII1I:Chips({Name=l1Il11Ill1("\229\187\11\24",243),Flag=l1Il11Ill1("\248\236\12\226\245\48\231\240\133\88\7",245),Options={l1Il11Ill1("\107\163\128\79",87),l1Il11Ill1("\175\70\13\249",45)},Default=l1Il11Ill1("\78\48\46\57",36),Callback=l11lll1l1II1});
l1lllIII1I:Slider({Name=l1Il11Ill1("\95\78\52\242\138\254\235\247",192),Flag=l1Il11Ill1("\139\175\215\115\28\76\93\78\153\140\78\153\114",48),Min=25,Max=300,Default=100,Increment=25,Suffix=l1Il11Ill1("\44",103),Callback=l11lll1l1II1});
l1lllIII1I:Slider({Name=l1Il11Ill1("\75\67\56\195",208),Flag=l1Il11Ill1("\180\182\57\51\247\54\16\97\155\194\84",182),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1IIIIIIlllll(ll11Ill1.RenderStepped:Connect(function() 
if l1II11lI then 
local lI111I11ll11l=workspace.CurrentCamera;
l1II11lI.CFrame=CFrame.new(lI111I11ll11l.CFrame.Position + Vector3.new(0,45,0));
if lIlI1lIlll then 

lIlI1lIlll.Acceleration=lI111I11ll11l.CFrame.RightVector * (lIIlII11llI.weatherWind or 0) end end end));





local l1l11IIlIl1;
local function l1I11IlI11l() 
if l1l11IIlIl1 then 
l1l11IIlIl1:Destroy();
l1l11IIlIl1=nil end;

if lIIlII11llI.selfOutline and ll1lI11l1lI.Character then 
local llI1llI11Il=(l1Il111ll11I1.outlineColor and l1Il111ll11I1.outlineColor:GetColor()) or l1IIlI111l.Theme.Accent;
l1l11IIlIl1=ll1Illl1I1(l1Il11Ill1("\164\179\193\31\104\80\88\87\176",32),{Name=l11IIlllI111I:GenerateGUID(false),FillColor=llI1llI11Il,FillTransparency=1 - ((lIIlII11llI.outlineFill or 0) / 100),OutlineColor=llI1llI11Il,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=ll1lI11l1lI.Character,Parent=l1IIlI111l.Gui}) end end;


do 
local lIl11ll11I1=lIIll111ll:Toggle({Name=l1Il11Ill1("\72\174\174\226\19\90\221\166\103\174",74),Description=l1Il11Ill1("\81\159\76\91\23\128\251\104\12\63\232\170\251\232\251\251\165\60\239\243\129\94\14\214\197\175\120\28\7\126\114\128\213\174\101\109\54\225\153\18\41\66\209\222\210\215\208\16\69\223\24\20\189\126\46\246\171\193\1\98\52",153),Flag=l1Il11Ill1("\229\127\76\10\230\191\247\25\0\252\252",207),Callback=l1I11IlI11l}):Panel();
lIl11ll11I1:ColorPicker({Name=l1Il11Ill1("\33\179\44\1\96",126),Flag=l1Il11Ill1("\13\169\52\2\123\141\245\150\172\191\55\53",126),Default=Color3.fromRGB(61,220,151),Callback=l1I11IlI11l});
lIl11ll11I1:Slider({Name=l1Il11Ill1("\42\177\254\114\4\15\201\185\248",189),Flag=l1Il11Ill1("\61\121\228\242\139\93\37\67\154\143\100",78),Min=0,Max=80,Default=0,Suffix=l1Il11Ill1("\183",142),Callback=l1I11IlI11l});
lIl11ll11I1:Toggle({Name=l1Il11Ill1("\28\205\158\13\33",157),Flag=l1Il11Ill1("\174\199\159\129\152\84\68\169\68\44\107\169",131)}) end;

l1IIIIIIlllll(ll11Ill1.RenderStepped:Connect(function() 
if l1l11IIlIl1 then 
l1l11IIlIl1.OutlineTransparency=(lIIlII11llI.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lII1lIlllIll={};
do 
local lIl1III1llIl1=lIIll111ll:Toggle({Name=l1Il11Ill1("\203\3\224\47\251\247\135\20\20\149\164\181",247),Description=l1Il11Ill1("\245\247\167\44\68\75\141\247\189\168\206\34\56\231\117\7\69\139\206\171\135\184\33\78\45\54\40\193\165\37\166\187\224\23\64\205",125),Flag=l1Il11Ill1("\131\97\49\226\172\61\47\102\158\230\194",123),Callback=function(l1IlII1I11) 
if not l1IlII1I11 then 
for llI1Ill1l1Il1,lll1ll1111I1 in pairs(lII1lIlllIll) do 
if llI1Ill1l1Il1.Parent then 
llI1Ill1l1Il1.Color=lll1ll1111I1 end end;


lII1lIlllIll={} end end}):Panel();


lIl1III1llIl1:Slider({Name=l1Il11Ill1("\188\153\168\83\89",149),Flag=l1Il11Ill1("\35\1\81\130\204\93\143\215\33\71\62\57",219),Min=1,Max=20,Default=5});
lIl1III1llIl1:Chips({Name=l1Il11Ill1("\82\79\20\195\156\1",155),Flag=l1Il11Ill1("\141\152\148\104\79\138\82\103\24\161\254\123",133),Options={l1Il11Ill1("\2\221\157\16",157),l1Il11Ill1("\44\43\69\243\145\197",176)},Default=l1Il11Ill1("\136\15\63\82",159)}) end;

task.spawn(function() 
while l1IIlI111l.Window == lIIllI1l1lIll do 
if lIIlII11llI.rainbowBody and ll1lI11l1lI.Character then 
local lI1llII11I1=Color3.fromHSV(((os.clock() * (lIIlII11llI.rainbowSpeed or 5)) / 20) % 1,((lIIlII11llI.rainbowStyle == l1Il11Ill1("\137\67\58\245\60\52",183)) and 0.35) or 0.8,1);
for l1llII1l1,lIlIIIIII1l in ipairs(ll1lI11l1lI.Character:GetChildren()) do 
if lIlIIIIII1l:IsA(l1Il11Ill1("\13\40\94\179\141\116\167\144",53)) and (lIlIIIIII1l.Name ~= l1Il11Ill1("\10\73\205\239\156\172\217\145\177\156\87\83\175\82\48\98",94)) then 
if lII1lIlllIll[lIlIIIIII1l] == nil then 
lII1lIlllIll[lIlIIIIII1l]=lIlIIIIII1l.Color end;

lIlIIIIII1l.Color=lI1llII11I1 end end end;



task.wait(0.1) end end);




local lIl1llII={lIIII11II.Ambient,lIIII11II.OutdoorAmbient};
lllIll1ll.ambient=lIIll111ll:Toggle({Name=l1Il11Ill1("\237\151\85\108\235\223\254\126\49\115\110\114\114\127",44),Description=l1Il11Ill1("\235\208\211\50\30\133\17\28\73\56\37\182\139\196\0\54\56\38\95\186\185\50\166\196\208\1\69\38\0\113\187\193",197),Flag=l1Il11Ill1("\4\208\31\21\177\126\62\153\178",233),Callback=function(l1I111l1) 
if not l1I111l1 then 
lIIII11II.Ambient,lIIII11II.OutdoorAmbient=lIl1llII[1],lIl1llII[2] end end}):Panel();


lllIll1ll.ambient:ColorPicker({Name=l1Il11Ill1("\24\207\171\104\188\182\196\84\85\213\236\99\187",55),Flag=l1Il11Ill1("\237\21\80\215\225\102\177\245\128\133\162\68",93),Default=Color3.fromRGB(150,120,255)});
l1IIIIIIlllll(ll11Ill1.Heartbeat:Connect(function() 
if (lIIlII11llI.ambientOn and (not lIIlII11llI.fullbright)) and l1Il111ll11I1.ambientColor then 
local l11lI1l111l=l1Il111ll11I1.ambientColor:GetColor();
lIIII11II.Ambient,lIIII11II.OutdoorAmbient=l11lI1l111l,l11lI1l111l end end));



l1IIIIIIlllll(ll1lI11l1lI.CharacterAdded:Connect(function(ll1llIIl) 
ll1llIIl:WaitForChild(l1Il11Ill1("\172\134\166\102\120\37\215\148\46\37\89\243\164\200\221\251",120),10);
l1I11IlI11l() end));

l1IIlI111l:OnUnload(function() 
l1I11IlI(l1Il11Ill1("\249\228\228\187",250));
if l1l11IIlIl1 then 
l1l11IIlIl1:Destroy() end;

if lIIlII11llI.ambientOn then 
lIIII11II.Ambient,lIIII11II.OutdoorAmbient=lIl1llII[1],lIl1llII[2] end end) end;






do 
local l1IIIlI1=ll11ll1lll11l:Section(l1Il11Ill1("\252\202\255\19\24\219\85\225\186\110\39\141\160\203",213));
local lllIl111II1={};
local function l111II1Il11lI(llIl11lII1Il1) 
if ((llIl11lII1Il1:IsA(l1Il11Ill1("\1\63\173\181\90\181\132\211\17\88",54)) or llIl11lII1Il1:IsA(l1Il11Ill1("\98\47\0\104\177\213\181\131\176\71\37\229\28\62\86\145\213\78",127))) or llIl11lII1Il1:IsA(l1Il11Ill1("\183\134\165\85\119\51\205\181\26\44\83\228\128",120))) or llIl11lII1Il1:IsA(l1Il11Ill1("\205\229\2\249\240\16\243\194\153\75\22",245)) then 
if llIl11lII1Il1.Enabled then 
table.insert(lllIl111II1,{llIl11lII1Il1,l1Il11Ill1("\198\253\249\229\51\246\198",246),true});
llIl11lII1Il1.Enabled=false end elseif llIl11lII1Il1:IsA(l1Il11Ill1("\79\54\235\151\23\34\86\154\142\212",140)) and (llIl11lII1Il1.Density > 0) then 


table.insert(lllIl111II1,{llIl11lII1Il1,l1Il11Ill1("\88\79\56\212\189\253\246",208),llIl11lII1Il1.Density});
llIl11lII1Il1.Density=0 end end;


local function lIIIII1IIl1lI() 
for lI111lII,lII1I1lI1Il in ipairs(lllIl111II1) do 
if lII1I1lI1Il[1].Parent then 
lII1I1lI1Il[1][lII1I1lI1Il[2]]=lII1I1lI1Il[3] end end;


lllIl111II1={} end;

l1IIIlI1:Toggle({Name=l1Il11Ill1("\58\12\155\21\234\175\124\96\202\250\206\22\126\92",232),Description=l1Il11Ill1("\167\146\166\98\100\43\158\159\18\38\79\167\54\30\143\221\17\14\212\1\227\169\46\52\132\191\134\16\101\84\90\24\183\243\73\139\131\216\178\240\56\15\102\147\252\233\160\201\116\37\242\50\10\94\194\128\174\150\233\56\73\117\127\44\209\221\43\181\183\243\13\16\221\228\146\231\220\136\149\170",120),Flag=l1Il11Ill1("\34\215\183\24\34\45\230\130\220",157),Callback=function(lll1l111) 




if lll1l111 then 
for ll1l11I11l,l1ll1ll1lIl in ipairs({lIIII11II,workspace.CurrentCamera}) do 
for llIIII111l1,ll1I1Il1I in ipairs(l1ll1ll1lIl:GetDescendants()) do 
l111II1Il11lI(ll1I1Il1I) end end else 



lIIIII1IIl1lI() end end});



l1IIIIIIlllll(lIIII11II.DescendantAdded:Connect(function(l11I11l1I1I) 
if lIIlII11llI.noEffects then 
task.defer(l111II1Il11lI,l11I11l1I1I) end end));



local l1lI111I={};
local function l1II11I1(lIllI111I1111) 
if l1lI111I[lIllI111I1111.UserId] == nil then 
local llllllI1I1I11,llI1Il1l1II1=pcall(ll1lI11l1lI.IsFriendsWith,ll1lI11l1lI,lIllI111I1111.UserId);
l1lI111I[lIllI111I1111.UserId]=(llllllI1I1I11 and llI1Il1l1II1) or false end;

return l1lI111I[lIllI111I1111.UserId] end;

local lIllII1lIllII=l1IIIlI1:Toggle({Name=l1Il11Ill1("\110\35\20\121\249\245\167\173\188\80\105\241\53\57\73\145\196\73",127),Description=l1Il11Ill1("\140\168\192\51\47\244\117\11\82\132\219\238\54\47\117\105\43\49\56\212\237\117\169\181\245\29\64\205\164\108\172\197\142\153\189\83\92\135\21\34\110\167\239\14\109\23\192\180\95\10\30\244\200\0\203\154\204\31\125\241\192\200\67\57\125\41\142\122\116\165\102\4\29\198\134\46\114\8\198",181),Flag=l1Il11Ill1("\135\128\169\83\109\153\84\61\121\186\241",149),Callback=function(lIl1I11l11l) 
if not lIl1I11l11l then 
for ll1Il1lIII,l111llllII11 in ipairs(l1IIIIl11ll1l:GetPlayers()) do 
if (l111llllII11 ~= ll1lI11l1lI) and l111llllII11.Character then 
for lll1l111I1l,l1I1Il1ll1lII in ipairs(l111llllII11.Character:GetDescendants()) do 
if l1I1Il1ll1lII:IsA(l1Il11Ill1("\142\155\245\50\116\56\45\43",0)) or l1I1Il1ll1lII:IsA(l1Il11Ill1("\118\9\147\223\174",46)) then 
l1I1Il1ll1lII.LocalTransparencyModifier=0 end end end end end end});






lIllII1lIllII:Panel():Toggle({Name=l1Il11Ill1("\119\37\232\158\135\247\247\7\16\35\233\255\228\118\19\149\165\210\17\27",193),Flag=l1Il11Ill1("\148\216\195\210\55\14\198\15\56\160\127\45\186\134\221",196)});
task.spawn(function() 
while l1IIlI111l.Window == lIIllI1l1lIll do 
if lIIlII11llI.hidePlayers then 
for l1l111II1l1,l1lII11I1 in ipairs(l1IIIIl11ll1l:GetPlayers()) do 
if (l1lII11I1 ~= ll1lI11l1lI) and l1lII11I1.Character then 
local lllIII1l=lIIlII11llI.hideKeepFriends and l1II11I1(l1lII11I1);
for l11IIIIlII1l,lllIllIl1Il1l in ipairs(l1lII11I1.Character:GetDescendants()) do 
if lllIllIl1Il1l:IsA(l1Il11Ill1("\147\195\168\184\145\75\67\253",147)) or lllIllIl1Il1l:IsA(l1Il11Ill1("\171\140\174\87\81",149)) then 
lllIllIl1Il1l.LocalTransparencyModifier=(lllIII1l and 0) or 1 end end end end end;





task.wait(0.5) end end);


l1IIlI111l:OnUnload(lIIIII1IIl1lI) end;




do 
local llll1111=ll11ll1lll11l:Section(l1Il11Ill1("\159\103\46\129\166\152\18\116\94\93\84\168\138",13));
local lIll1I1I;
local function lllIIIll() 
if not lIIlII11llI.grading then 
if lIll1I1I then 
lIll1I1I:Destroy();
lIll1I1I=nil end;

return  end;

local l11lllIl1ll=workspace.CurrentCamera;
if not l11lllIl1ll then 
return  end;

if (not lIll1I1I) or (lIll1I1I.Parent ~= l11lllIl1ll) then 
lIll1I1I=ll1Illl1I1(l1Il11Ill1("\164\84\86\1\168\215\119\84\24\206\171\249\226\4\254\218\49\205\207\157\94",170),{Name=l11IIlllI111I:GenerateGUID(false),Parent=l11lllIl1ll}) end;

lIll1I1I.Brightness=(lIIlII11llI.gradeBrightness or 0) / 100;
lIll1I1I.Contrast=(lIIlII11llI.gradeContrast or 0) / 100;
lIll1I1I.Saturation=(lIIlII11llI.gradeSaturation or 0) / 100;
lIll1I1I.TintColor=(l1Il111ll11I1.gradeTint and l1Il111ll11I1.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lllIll1ll.grading=llll1111:Toggle({Name=l1Il11Ill1("\194\255\164\83\12\194\175\198\96\22\66\67\86",11),Description=l1Il11Ill1("\150\76\128\137\214\1\250\41\2\124\164\190\21\118\245\19\36\246\56\124\85\158\211\22\155\225\32\75\71\61\42\193\222\45\185\164\225\96\77\199\245\208\68\209\130\193\153\87\78\152",89),Flag=l1Il11Ill1("\229\142\1\42\91\237\151",158),Callback=lllIIIll}):Panel();
lllIll1ll.grading:Slider({Name=l1Il11Ill1("\48\94\217\25\106\167\206\128\160\176",110),Flag=l1Il11Ill1("\197\238\97\74\55\225\162\252\228\251\236\233\58\224\209",190),Min=- 50,Max=50,Default=0,Callback=lllIIIll});
lllIll1ll.grading:Slider({Name=l1Il11Ill1("\49\67\222\10\112\178\211\145",110),Flag=l1Il11Ill1("\16\185\171\250\47\71\199\248\142\73\217\142\143",58),Min=- 50,Max=100,Default=10,Callback=lllIIIll});
lllIll1ll.grading:Slider({Name=l1Il11Ill1("\153\106\28\88\89\106\132\150\88\101",66),Flag=l1Il11Ill1("\37\78\193\234\151\144\209\129\150\129\89\83\150\92\44",94),Min=- 100,Max=100,Default=15,Callback=lllIIIll});
lllIll1ll.grading:ColorPicker({Name=l1Il11Ill1("\24\104\153\147",116),Flag=l1Il11Ill1("\214\178\249\40\107\198\241\138\69",59),Default=Color3.new(1,1,1),Callback=lllIIIll});
lllIll1ll.grading:Segmented({Name=l1Il11Ill1("\108\50\232\157\194\229",193),Flag=l1Il11Ill1("\115\113\186\115\67\42\220\133\127\95\50",136),Options={l1Il11Ill1("\36\69\198\23\102",110),l1Il11Ill1("\234\243\138\90",96),l1Il11Ill1("\95\11\124\117\117",83),l1Il11Ill1("\151\116\54\114",82),l1Il11Ill1("\183\88\142\153\32",105)},Default=l1Il11Ill1("\57\0\59\223\217",21),Callback=function(lI1III1l1) 





if (l1IIlI111l.Window ~= lIIllI1l1lIll) or lIIllI1l1lIll._loading then 
return  end;

local l1lI11I1l={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lI1IIIllll11l=l1lI11I1l[lI1III1l1];
if lI1IIIllll11l then 
l1Il111ll11I1.gradeBrightness:Set(lI1IIIllll11l[1]);
l1Il111ll11I1.gradeContrast:Set(lI1IIIllll11l[2]);
l1Il111ll11I1.gradeSaturation:Set(lI1IIIllll11l[3]);
l1Il111ll11I1.gradeTint:Set(lI1IIIllll11l[4]) end end});



l1IIlI111l:OnUnload(function() 
if lIll1I1I then 
lIll1I1I:Destroy() end end) end;






local l11II11I1lI1l=ll11ll1lll11l:Section(l1Il11Ill1("\205\138\5\60\94\226\137\198",158));
local ll1l1lI11ll1I=ll1Illl1I1(l1Il11Ill1("\240\72\97\225\44",239),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l1IIlI111l.Gui});







local function ll1Il1l1() 
ll1l1lI11ll1I:ClearAllChildren();
local ll1llIl11l1=lIIlII11llI.crossSize or 12;
local lIllIl1I=(l1Il111ll11I1.crossColor and l1Il111ll11I1.crossColor:GetColor()) or Color3.new(1,1,1);
local l1I11llIII=lIIlII11llI.crossStyle or l1Il11Ill1("\84\153\133\205\25",90);
local function lIl1llI1I1Ill(llIIl1I11l,lllI1I1111I1,llIll11I,llI1llllI11ll) 
local lllII1ll=ll1Illl1I1(l1Il11Ill1("\44\217\169\224\238",226),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,llIIl1I11l,0,lllI1I1111I1),Position=UDim2.new(0.5,llIll11I,0.5,llI1llllI11ll),BackgroundColor3=lIllIl1I,BorderSizePixel=0,Parent=ll1l1lI11ll1I});
ll1Illl1I1(l1Il11Ill1("\246\250\43\19\205\28\233\179",214),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lllII1ll});
return lllII1ll end;

if l1I11llIII == l1Il11Ill1("\230\243\116",190) then 
lIllIl1IlI(lIl1llI1I1Ill(6,6,0,0),3) elseif l1I11llIII == l1Il11Ill1("\255\1\80\45\24\125",109) then 

local l1I1ll11l=lIl1llI1I1Ill(ll1llIl11l1 * 2,ll1llIl11l1 * 2,0,0);
l1I1ll11l.BackgroundTransparency=1;
lIllIl1IlI(l1I1ll11l,ll1llIl11l1);
ll1Illl1I1(l1Il11Ill1("\243\131\163\232\43\117\56\32",255),{Thickness=2,Color=lIllIl1I,Parent=l1I1ll11l}) else 

local lI11I1lllIl=4;
lIl1llI1I1Ill(2,ll1llIl11l1,0,- (lI11I1lllIl + (ll1llIl11l1 / 2)));
lIl1llI1I1Ill(2,ll1llIl11l1,0,lI11I1lllIl + (ll1llIl11l1 / 2));
lIl1llI1I1Ill(ll1llIl11l1,2,- (lI11I1lllIl + (ll1llIl11l1 / 2)),0);
lIl1llI1I1Ill(ll1llIl11l1,2,lI11I1lllIl + (ll1llIl11l1 / 2),0) end end;


lllIll1ll.crosshair=l11II11I1lI1l:Toggle({Name=l1Il11Ill1("\180\57\37\109\185\236\73\127\8",186),Description=l1Il11Ill1("\155\59\59\104\104\111\143\98\231\120\104\33\201\135\16\39\35\249\200\196\197\171\4\23\210\171\231\183\110\32\132\179\154\20\30\29\66\84\181\157\7\136\153\220\255\177\54",82),Flag=l1Il11Ill1("\34\34\103\143\205\74\105\29\51",203),Callback=function(ll1lIIlll11) 




ll1l1lI11ll1I.Visible=ll1lIIlll11;
ll1Il1l1() end}):Panel();


lllIll1ll.crosshair:Segmented({Name=l1Il11Ill1("\191\90\13\253\199\176\116\15\109\57\110\146\116\169\96",45),Flag=l1Il11Ill1("\2\2\71\111\45\145\156\237\13\119",235),Options={l1Il11Ill1("\76\123\130\101\110",117),l1Il11Ill1("\237\61\45",199),l1Il11Ill1("\47\51\84\148\232\220",160)},Default=l1Il11Ill1("\92\107\114\149\126",101),Callback=ll1Il1l1});
lllIll1ll.crosshair:Slider({Name=l1Il11Ill1("\63\56\89\244\135\193\206\230\6\67\200\30\252\191",176),Flag=l1Il11Ill1("\81\30\159\205\177\64\9\95\118",46),Min=4,Max=30,Default=10,Callback=ll1Il1l1});
lllIll1ll.crosshair:ColorPicker({Name=l1Il11Ill1("\137\121\7\94\88\99\145\150\69\43\105\49\230\171\26",66),Flag=l1Il11Ill1("\250\16\230\50\234\219\159\88\25\136",247),Default=Color3.new(1,1,1),Callback=ll1Il1l1});

local lI1IIl11=ll1Illl1I1(l1Il11Ill1("\120\96\183\229\113",188),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l1IIlI111l.Gui});







llI1lI11IlI1I(lI1IIl11,l1Il11Ill1("\237\200\238\29\26\199\26\241\178\108\1\129\184\215\7\53",213),l1Il11Ill1("\243\163\24\22\6\248\254\28\207\212",243));
lIllIl1IlI(lI1IIl11,13);
l1IIlI111l.Stroke(lI1IIl11);
l1IIlI111l.Pad(lI1IIl11,10,10);
local l1l1IlllIl11=llI111I1lI1lI({Parent=lI1IIl11,Text=l1Il11Ill1("\234\144\77\72\23\98",33),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l11II11I1lI1l:Toggle({Name=l1Il11Ill1("\103\95\228\36\61\42\145\222\28\105\25\50\90\29\10\61",184),Description=l1Il11Ill1("\176\100\60\255\238\38\48\65\209\246\210\208\196\106\37\198\65\4\64\121\126\132\184\199\65\113\36\56\63\174\164\107",123),Flag=l1Il11Ill1("\209\244\111\89\17\207\191\246\232",190)});
l11II11I1lI1l:Toggle({Name=l1Il11Ill1("\122\90\37\103\87\6\26\33\192\198\9",240),Description=l1Il11Ill1("\124\68\108\154\145\21\150\107\41\230\182\11\38\24\156\232\159\205\213\35\77\198\10\6\66\125\32",85),Flag=l1Il11Ill1("\138\170\213\52\107\76\81\75\161\161",32),Callback=function(lIIIIlllIlll) 




lI1IIl11.Visible=lIIIIlllIlll end});


task.spawn(function() 
while l1IIlI111l.Window == lIIllI1l1lIll do 
if lIIlII11llI.fpsCounter then 
l1l1IlllIl11.Text=ll1IIIII1l.Text .. (l1Il11Ill1("\236\126\34\173\228\232\199\193\15\9",29) .. (ll1ll111ll1lI.Text .. ((lIIlII11llI.showClock and (l1Il11Ill1("\177\128\58\155\78\210",27) .. os.date(l1Il11Ill1("\51\210\154\201\100",79)))) or l1Il11Ill1("",133)))) end;

task.wait(0.5) end end);



do 
local function lIlI1IIIlII(llIlI1l1) 
local lI1l1lIl1I1lI=ll1Illl1I1(l1Il11Ill1("\211\62\34\122\184\193\76\114\229\37",202),{Text=l1Il11Ill1("",150),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,llIlI1l1),BackgroundTransparency=0.15,Visible=false,Parent=l1IIlI111l.Gui});
llI1lI11IlI1I(lI1l1lIl1I1lI,l1Il11Ill1("\179\97\59\231\169\32\55\81\159\230\248\210\205\37\35\154",123),l1Il11Ill1("\60\179\117\35\179\144\193\26\98\37",252));
lIllIl1IlI(lI1l1lIl1I1lI,13);
l1IIlI111l.Stroke(lI1l1lIl1I1lI);
l1IIlI111l.Pad(lI1l1lIl1I1lI,10,10);
local llI1lllll1ll1=llI111I1lI1lI({Parent=lI1l1lIl1I1lI,Text=l1Il11Ill1("",209),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lI1l1lIl1I1lI,llI1lllll1ll1 end;

local lIII1lIl,llI11IlllI=lIlI1IIIlII(44);


local lI1II1I1l1I1=ll1Illl1I1(l1Il11Ill1("\218\146\76\35\98",97),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l1IIlI111l.Gui});
llI1lI11IlI1I(lI1II1I1l1I1,l1Il11Ill1("\91\131\106\170\126\106\31\193\152\30\3\35\229\133\209\166",119),l1Il11Ill1("\62\201\129\101\83\42\250\147\241\253",173));
lIllIl1IlI(lI1II1I1l1I1,65);
l1IIlI111l.Stroke(lI1II1I1l1I1);
local lIlIl1III1II=ll1Illl1I1(l1Il11Ill1("\192\88\113\17\220",223),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lI1II1I1l1I1});
lIllIl1IlI(lIlIl1III1II,4);
local lIIlIllllII={};
lllIll1ll.radar=l11II11I1lI1l:Toggle({Name=l1Il11Ill1("\172\137\146\114\13\151\68\80\13\170",133),Description=l1Il11Ill1("\205\225\197\200\57\53\247\79\3\75\136\49\233\159\255\47\60\38\46\35\180\235\122\176\171\192\86\91\213\244\107\171\140\146\167\168\88\72\211\46\60\109\179\214\64\50\7\208\73",180),Flag=l1Il11Ill1("\62\81\153\159\197",177),Callback=function(lIlIllIl) 
lI1II1I1l1I1.Visible=lIlIllIl end}):Panel();

lllIll1ll.radar:Slider({Name=l1Il11Ill1("\78\48\35\54\174\235\113\190\176\213\19",36),Flag=l1Il11Ill1("\116\203\244\157\75\232\146\139\158\103",95),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1Il11Ill1("\106\248\156\216\207\248",194)});
l1IIIIIIlllll(ll11Ill1.RenderStepped:Connect(function() 
if not lI1II1I1l1I1.Visible then 
return  end;

local lIII1lII1I1,llI1IlIIIlIlI=lI1I1IIIII11(),workspace.CurrentCamera;
if (not lIII1lII1I1) or (not llI1IlIIIlIlI) then 
return  end;

local l1IlI111I=llI1IlIIIlIlI.CFrame.LookVector;
local llIlI11ll1=math.atan2(- l1IlI111I.X,- l1IlI111I.Z);
local ll1111IIIIl=lIIlII11llI.radarRange or 300;
for l1I1l1l1,llI1ll11lIIIl in ipairs(l1lIll111) do 
local lllIl1lIIIIlI=lIIlIllllII[l1I1l1l1];
if not lllIl1lIIIIlI then 
lllIl1lIIIIlI=ll1Illl1I1(l1Il11Ill1("\42\170\243\115\65",189),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1II1I1l1I1});
lIllIl1IlI(lllIl1lIIIIlI,4);
l1IIlI111l.AccentGradient(lllIl1lIIIIlI);
lIIlIllllII[l1I1l1l1]=lllIl1lIIIIlI end;

local lI1lIIII1I1=Vector3.new(llI1ll11lIIIl.x,0,llI1ll11lIIIl.z) - Vector3.new(lIII1lII1I1.Position.X,0,lIII1lII1I1.Position.Z);
local lIlI1l11=(lI1lIIII1I1.X * math.cos(llIlI11ll1)) - (lI1lIIII1I1.Z * math.sin(llIlI11ll1));
local ll1l1IlI11I1I=(lI1lIIII1I1.X * math.sin(llIlI11ll1)) + (lI1lIIII1I1.Z * math.cos(llIlI11ll1));
local l111lIllII=58 / ll1111IIIIl;
local lI1lIIllI,lIl1IlIl1=lIlI1l11 * l111lIllII,ll1l1IlI11I1I * l111lIllII;
local ll1IlIIl11I=math.sqrt((lI1lIIllI * lI1lIIllI) + (lIl1IlIl1 * lIl1IlIl1));
if ll1IlIIl11I > 58 then 
lI1lIIllI,lIl1IlIl1=(lI1lIIllI / ll1IlIIl11I) * 58,(lIl1IlIl1 / ll1IlIIl11I) * 58 end;

lllIl1lIIIIlI.Position=UDim2.new(0.5,lI1lIIllI,0.5,lIl1IlIl1);
lllIl1lIIIIlI.Visible=true end;

for llIlI1IllI1l=(# l1lIll111) + 1,# lIIlIllllII do 
lIIlIllllII[llIlI1IllI1l].Visible=false end end));


local lIl11I11,lIlIl1I1Il1=lIlI1IIIlII(76);
l11II11I1lI1l:Toggle({Name=l1Il11Ill1("\79\184\231\75\112\88\147\230\15\22\14\239\217\12\202\218",205),Description=l1Il11Ill1("\146\218\132\154\130\26\73\150\70\96\126\173\253\102\56\29\222\183\92\15\4\170\252\6\215\217\134\59\62\227\198\176\1\37\99\104\99\127\33\160\126\85\88\205\156\23",131),Flag=l1Il11Ill1("\133\10\37\41\237\133\206\240\253\23\11",175),Callback=function(l111l1111IlI) 
lIII1lIl.Visible=l111l1111IlI end});

local l1Il11Ill11Il,l111I1l1ll,lIIl11IIlI1=false,0,0;
l11II11I1lI1l:Toggle({Name=l1Il11Ill1("\20\239\245\190\77\21\140\165\162",10),Description=l1Il11Ill1("\114\43\0\60\173\242\182\229\170\86\38\241\46\57\68\151\222\26\116\227\105\89\23\52\59\198\153\16\167\172\160\52\103\223\227\153\25\211\135\203\217\74\72\143\93\65\48\178\249\104\0\31\217\175\230\17\27\231\247\34",127),Flag=l1Il11Ill1("\231\247\52\231\209\155\90\3\228",8),Callback=function(llI1IIl1) 
lIl11I11.Visible=llI1IIl1 end});

l11II11I1lI1l:Button({Name=l1Il11Ill1("\6\38\232\50\18\26\157\212\163\138\241\54\80\58\55",200),Action=l1Il11Ill1("\1\38\219\210\123",38),Callback=function() 
l1Il11Ill11Il,l111I1l1ll=false,0 end});

lIl11I11.MouseButton1Click:Connect(function() 
if l1Il11Ill11Il then 
l111I1l1ll=l111I1l1ll + (os.clock() - lIIl11IIlI1);
l1Il11Ill11Il=false else 

lIIl11IIlI1=os.clock();
l1Il11Ill11Il=true end end);


l1IIIIIIlllll(ll11Ill1.RenderStepped:Connect(function() 
if lIII1lIl.Visible then 
local l1l11lll1lI1I=lI1I1IIIII11();
if l1l11lll1lI1I then 
local lIII1Ill1,l1l1lIl1Ill1I=l1l11lll1lI1I.AssemblyLinearVelocity,l1l11lll1lI1I.Position;
llI11IlllI.Text=string.format(l1Il11Ill1("\57\172\162\93\96\87\198\230\95\187\202\166\141\64\193\152\204\125\118\178\132\205\65",205),math.floor(Vector3.new(lIII1Ill1.X,0,lIII1Ill1.Z).Magnitude + 0.5),math.floor(l1l1lIl1Ill1I.X),math.floor(l1l1lIl1Ill1I.Y),math.floor(l1l1lIl1Ill1I.Z)) end end;


if lIl11I11.Visible then 
local lII1IlIlI=l111I1l1ll + ((l1Il11Ill11Il and (os.clock() - lIIl11IIlI1)) or 0);
lIlIl1I1Il1.Text=string.format(l1Il11Ill1("\169\201\230\50\84\43\123\37\193\195\255\41\39\44",64),(l1Il11Ill11Il and l1Il11Ill1("\211\205\74",115)) or l1Il11Ill1("\80\99\200",174),math.floor(lII1IlIlI / 60),lII1IlIlI % 60) end end)) end;






local l11ll1IIl11l=ll11ll1lll11l:Section(l1Il11Ill1("\220\29\64\216\235\122\168\215\129\138\168",93));
l11ll1IIl11l:Button({Name=l1Il11Ill1("\220\11\75\125\57\52\207\188\115",18),Description=l1Il11Ill1("\224\245\145\82\54\217\152\141\101\99\131\78\85\25\254\241\114\78\118\201\187\169\255\14\230\247\50\244\202\159\93\64\249\212\178\126\8\57\102\112\145\211\185\98\124\37\215\158",96),Action=l1Il11Ill1("\254\7\77\61\0",109),Callback=function() 




lIIII11II.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for llIlI1I1I1I,ll11I1I1 in ipairs(lIIII11II:GetChildren()) do 
if ll11I1I1:IsA(l1Il11Ill1("\250\4\123\57\14\77\182\186\116\159",34)) then 
ll11I1I1.Enabled=false end end;


local ll1IIllI=0;
for l11lll1Il,lllll1l1IIl in ipairs(workspace:GetDescendants()) do 
if lllll1l1IIl:IsA(l1Il11Ill1("\145\162\91\82\223\34\32\114",166)) then 
lllll1l1IIl.Material=Enum.Material.SmoothPlastic;
lllll1l1IIl.Reflectance=0;
ll1IIllI=ll1IIllI + 1 elseif lllll1l1IIl:IsA(l1Il11Ill1("\154\215\21\73\216",92)) or lllll1l1IIl:IsA(l1Il11Ill1("\214\153\24\58\71\241\149",158)) then 

lllll1l1IIl.Transparency=1 elseif (((lllll1l1IIl:IsA(l1Il11Ill1("\50\189\50\26\123\128\252\176\134\190\49\51\235\54\16",126)) or lllll1l1IIl:IsA(l1Il11Ill1("\77\144\104\168\117",119))) or lllll1l1IIl:IsA(l1Il11Ill1("\208\254\247\236\58",246))) or lllll1l1IIl:IsA(l1Il11Ill1("\177\34\56\123",186))) or lllll1l1IIl:IsA(l1Il11Ill1("\127\104\51\172\143\196\0\101",253)) then 

lllll1l1IIl.Enabled=false end;

if (l11lll1Il % 3000) == 0 then 
task.wait() end end;


l1IIlI111l:Notify({Title=l1Il11Ill1("\186\120\49\174\214\183\122\21\107",45),Content=l1Il11Ill1("\2\75\54\45\45\195\215\96\164\180\168",19) .. (ll1IIllI .. l1Il11Ill1("\124\80\140\252\179\194\139",161))}) end});


if type(setfpscap) == l1Il11Ill1("\42\116\153\132\120\114\188\65",116) then 
l11ll1IIl11l:Slider({Name=l1Il11Ill1("\135\226\184\205\146\91\81",131),Flag=l1Il11Ill1("\69\67\139\164\94\131",86),Min=30,Max=360,Increment=10,Default=240,Callback=function(lIII11lI) 







pcall(setfpscap,lIII11lI) end}) end;








local lllI11IlIIll,lII1Illll;
do 
local lII1Ill1=lIIllI1l1lIll:Tab({Name=l1Il11Ill1("\101\43\29\121\171\251",127),Icon=l1Il11Ill1("\15\185\255\123\86\9",189),Hint=l1Il11Ill1("",12)});
local ll1l111l1I=game:GetService(l1Il11Ill1("\18\77\53\41\36\210\197\72\162\164\225\19\80\241\237\134\183\219\136\136",19));
local ll11lII1I=l11IIlllI111I:GenerateGUID(false);
local lIl1IIII11II=Enum.RenderPriority.Camera.Value + 2;

local lIllI1lll=lII1Ill1:Section(l1Il11Ill1("\245\218\29\16",214));
lIllI1lll:Slider({Name=l1Il11Ill1("\34\26\46\235\242\234\81\22\220\188\223\98\3",248),Flag=l1Il11Ill1("\202\245\144",96),Min=30,Max=120,Default=math.floor(l1I1IlIlIIlI1.fov),Callback=function(l1IlIIIlll1) 






local lIlll11II1=workspace.CurrentCamera;
if lIlll11II1 then 
lIlll11II1.FieldOfView=l1IlIIIlll1 end end});



do 
local l11llIllIl11=lIllI1lll:Toggle({Name=l1Il11Ill1("\205\27\70\215\235\102\229\240\160\191",93),Flag=l1Il11Ill1("\229\240\31\206\217\132\24\127\234",24)}):Panel();
l11llIllIl11:Slider({Name=l1Il11Ill1("\243\97\180\165\234\39\26\224\195\166",57),Flag=l1Il11Ill1("\23\236\161\74\33\164",251),Min=30,Max=120,Default=95});
l11llIllIl11:Slider({Name=l1Il11Ill1("\250\34\43\248\7\28\0\162\233\156",199),Flag=l1Il11Ill1("\160\179\90\94\225\55\20\105\180",166),Min=30,Max=120,Default=85});

local ll1lI1lIIlI=false;
l1IIIIIIlllll(ll11Ill1.RenderStepped:Connect(function(lIlIIIl1ll1) 
local lllI11I1=workspace.CurrentCamera;
if ((not lllI11I1) or lIIlII11llI.freecam) or lIIlII11llI.photoMode then 
return  end;

if not lIIlII11llI.actionFov then 
if ll1lI1lIIlI then 
ll1lI1lIIlI=false;
lllI11I1.FieldOfView=lIIlII11llI.fov or l1I1IlIlIIlI1.fov end;

return  end;

ll1lI1lIIlI=true;
local l1II11ll111I1=lIl11llllI();
local llIlIlII111l=lIIlII11llI.fov or l1I1IlIlIIlI1.fov;
local llIIII1lllIl=llIlIlII111l;
if lIIlII11llI.fly then 
llIIII1lllIl=lIIlII11llI.flyFov or 95 elseif (l1II11ll111I1 and (l1II11ll111I1.MoveDirection.Magnitude > 0)) and (lIIlII11llI.autoSprint or (l1II11ll111I1.WalkSpeed >= 24)) then 

llIIII1lllIl=lIIlII11llI.sprintFov or 85 end;

lllI11I1.FieldOfView=lllI11I1.FieldOfView + ((llIIII1lllIl - lllI11I1.FieldOfView) * math.min(lIlIIIl1ll1 * 6,1)) end)) end;


lIllI1lll:Toggle({Name=l1Il11Ill1("\217\22\94\209\231\99\229\204\128\134\160",93),Description=l1Il11Ill1("\19\221\214\28\233\167\245\48\38\199\229\159\81\154\149\144\139\118\65\132\75",39),Flag=l1Il11Ill1("\194\229\230\177\105\47\178\185\213\22",250),Callback=function(l11lll11lI1) 




ll1lI11l1lI.CameraMaxZoomDistance=(l11lll11lI1 and 2000) or l1I1IlIlIIlI1.maxZoom end});


local lI1lI111,ll11lI1lI1l1l=false,false;
function lII1Illll(lI1l11Il111) 
lI1lI111=lI1l11Il111 end;

lIllI1lll:Keybind({Name=l1Il11Ill1("\23\54\49\194\237\113\170\244\246\23\93\211",37),Description=l1Il11Ill1("\154\66\64\150\37\41\115\183\166\80\127\19\212\26\4\13\16\238\204\65\209\221\252\48",167),Flag=l1Il11Ill1("\230\39\109\195\223\157\76",77),Default=Enum.KeyCode.Z,Callback=function() 
lI1lI111=true;
local l1l1llI11I=Enum.KeyCode[lIIlII11llI.zoomKey or l1Il11Ill1("\45",58)];
task.spawn(function() 
while l1l1llI11I and lI111I1I:IsKeyDown(l1l1llI11I) do 
task.wait() end;

lI1lI111=false end) end});


lIllI1lll:Slider({Name=l1Il11Ill1("\6\5\121\138\180\186\187\221\49\45\252\35\14",144),Flag=l1Il11Ill1("\105\108\135\154\137\108\100",102),Min=5,Max=50,Default=20,Suffix=l1Il11Ill1("\45\89\237\112\114\163",149)});
local l111I1Il=ll1lI11l1lI.DevCameraOcclusionMode;
lIllI1lll:Toggle({Name=l1Il11Ill1("\140\168\192\51\47\244\117\16\84\154\205\187\147\240\117\81\62\53\49\213",181),Description=l1Il11Ill1("\121\154\149\216\201\218\96\0\201\23\3\14\216\227\248\177\203\7\100\62\107\77\177\187\114\203\133\203\30\4\33\24\105\175\253\188\191\251\79\41\167\43\47\125\146\221\86\97\170\63\64\8\75\40\209\210\18\185\171\190\35\106",178),Flag=l1Il11Ill1("\2\17\69\82\49\161\132\253\17",235),Callback=function(l1lllIII1l11) 




ll1lI11l1lI.DevCameraOcclusionMode=(l1lllIII1l11 and Enum.DevCameraOcclusionMode.Invisicam) or l111I1Il end});


l1IIlI111l:OnUnload(function() 
ll1lI11l1lI.DevCameraOcclusionMode=l111I1Il end);







local lI1IIIIIllII=lII1Ill1:Section(l1Il11Ill1("\121\75\88\163\142\68\136",69));
local lIlll1lI11II={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lIIl1I1l1l1l=ll1Illl1I1(l1Il11Ill1("\26\24\119\138\241",144),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l1IIlI111l.Gui});
local lIlllIIll=ll1Illl1I1(l1Il11Ill1("\161\168\117\120\6\245\142\18\35\94",121),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1Il11Ill1("",3),AutoButtonColor=false,ZIndex=0,Parent=lIIl1I1l1l1l});
local l1ll111I1IlI1=ll1Illl1I1(l1Il11Ill1("\159\80\40\236\60",183),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lIIl1I1l1l1l});
llI1lI11IlI1I(l1ll111I1IlI1,l1Il11Ill1("\243\161\251\39\105\224\247\145\95\38\184\146\141\101\99\218",59),l1Il11Ill1("\62\80\68\92\155\153\76\138\144\54",68));
lIllIl1IlI(l1ll111I1IlI1,60);
l1IIlI111l.Stroke(l1ll111I1IlI1);
local l11lI1l11l=ll1Illl1I1(l1Il11Ill1("\135\162\233\17\91",75),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1ll111I1IlI1});
lIllIl1IlI(l11lI1l11l,25);
l1IIlI111l.AccentGradient(l11lI1l11l,45);

local llIIlI1lIII=llI111I1lI1lI({Parent=lIIl1I1l1l1l,Text=l1Il11Ill1("",18),Font=Enum.Font.GothamBold,TextSize=12,Color=l1Il11Ill1("\166\184\111\88\33\248\142",121),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l1Il1Ill111I1=ll1Illl1I1(l1Il11Ill1("\19\223\12\1\65",217),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=llIIlI1lIII});
llI1lI11IlI1I(l1Il1Ill111I1,l1Il11Ill1("\163\145\203\247\185\48\7\97\143\246\136\162\189\53\51\170",107),l1Il11Ill1("\149\74\73\21\205\150\103\67\52\255",154));
lIllIl1IlI(l1Il1Ill111I1,15);
l1IIlI111l.Stroke(l1Il1Ill111I1);

local function l1lllIIl1(l11l11lI,lIl11l1llll,l1111lIIll1,lll1l1Il11Il1,lIIlI1lI) 
local llI11IIIIl11=ll1Illl1I1(l1Il11Ill1("\197\135\227\233\195\31\5\61\238\254",211),{AnchorPoint=Vector2.new(0.5,0.5),Position=lIl11l1llll,Size=UDim2.new(0,l1111lIIll1,0,l1111lIIll1),Text=l11l11lI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lIIl1I1l1l1l});
llI1lI11IlI1I(llI11IIIIl11,l1Il11Ill1("\39\220\30\23\179\98\37\163\178\196\46\97\43\94\87\253",233),l1Il11Ill1("\1\50\187\172\120\161\141\195\28\72",54));
llI1lI11IlI1I(llI11IIIIl11,l1Il11Ill1("\226\95\120\248\10\69\15\58\59\129",239),l1Il11Ill1("\157\107\33\139\186\204",13));
lIllIl1IlI(llI11IIIIl11,l1111lIIll1 / 2);
l1IIlI111l.Stroke(llI11IIIIl11);
local l1IIl11Il=ll1Illl1I1(l1Il11Ill1("\212\217\155\95\31\142\173",11),{Parent=llI11IIIIl11});
llI11IIIIl11.InputBegan:Connect(function(l11IIlI1II1I) 
if (l11IIlI1II1I.UserInputType == Enum.UserInputType.Touch) or (l11IIlI1II1I.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IIlI111l.Press(l1IIl11Il);
lll1l1Il11Il1() end end);


llI11IIIIl11.InputEnded:Connect(function(l11IIll1I) 
if ((l11IIll1I.UserInputType == Enum.UserInputType.Touch) or (l11IIll1I.UserInputType == Enum.UserInputType.MouseButton1)) and lIIlI1lI then 
lIIlI1lI() end end);


return llI11IIIIl11 end;

local lI11IlI11,lIl11l1111lII=false,false;
l1lllIIl1(l1Il11Ill1("\30\22\255",1),UDim2.new(1,- 60,1,- 200),58,function() lI11IlI11=true end,function() lI11IlI11=false end);
l1lllIIl1(l1Il11Ill1("\51\52\103",147),UDim2.new(1,- 60,1,- 130),58,function() lIl11l1111lII=true end,function() lIl11l1111lII=false end);
l1lllIIl1(l1Il11Ill1("\222\115",205),UDim2.new(1,- 130,1,- 130),50,function() lIlll1lI11II.boost=not lIlll1lI11II.boost end);
l1lllIIl1(l1Il11Ill1("\142\189\130",84),UDim2.new(1,- 40,0,40),44,function() 
if l1Il111ll11I1.freecam then 
l1Il111ll11I1.freecam:Set(false) end end);



local lI11l1IllII,ll1IlIl1II,l1111lll11lI;
lIlllIIll.InputBegan:Connect(function(lI11II11l11ll) 
if lI11II11l11ll.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local ll1l1l1llIl1l=workspace.CurrentCamera;
if (lI11II11l11ll.Position.X < (ll1l1l1llIl1l.ViewportSize.X * 0.45)) and (not lI11l1IllII) then 
lI11l1IllII,l1111lll11lI=lI11II11l11ll,Vector2.new(lI11II11l11ll.Position.X,lI11II11l11ll.Position.Y);
l1ll111I1IlI1.Position=UDim2.new(0,l1111lll11lI.X,0,l1111lll11lI.Y);
l1ll111I1IlI1.Visible=true elseif not ll1IlIl1II then 

ll1IlIl1II=lI11II11l11ll end end);


l1IIIIIIlllll(lI111I1I.TouchMoved:Connect(function(l11ll1lll) 
if not lIIlII11llI.freecam then 
return  end;

if l11ll1lll == lI11l1IllII then 
local lIl1lIl1l=Vector2.new(l11ll1lll.Position.X,l11ll1lll.Position.Y) - l1111lll11lI;
local l1I1IlIl=math.min(lIl1lIl1l.Magnitude,50);
local l1111ll1=((lIl1lIl1l.Magnitude > 0) and (lIl1lIl1l.Unit * l1I1IlIl)) or Vector2.zero;
l11lI1l11l.Position=UDim2.new(0.5,l1111ll1.X,0.5,l1111ll1.Y);
lIlll1lI11II.stick=Vector2.new(l1111ll1.X / 50,(- l1111ll1.Y) / 50) elseif l11ll1lll == ll1IlIl1II then 

local lII1I1lllI1Il=(lIIlII11llI.freecamSens or 5) * 0.0012;
lIlll1lI11II.tyaw=lIlll1lI11II.tyaw - (l11ll1lll.Delta.X * lII1I1lllI1Il);
lIlll1lI11II.tpitch=lIlll1lI11II.tpitch - (l11ll1lll.Delta.Y * lII1I1lllI1Il) end end));


l1IIIIIIlllll(lI111I1I.TouchEnded:Connect(function(l1III11l11) 
if l1III11l11 == lI11l1IllII then 
lI11l1IllII=nil;
lIlll1lI11II.stick=Vector2.zero;
l11lI1l11l.Position=UDim2.new(0.5,0,0.5,0);
l1ll111I1IlI1.Visible=false elseif l1III11l11 == ll1IlIl1II then 

ll1IlIl1II=nil end end));



local ll1ll111Il111={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lllI11IlIIll() 
ll11Ill1:UnbindFromRenderStep(ll11lII1I .. l1Il11Ill1("\188\120",82));
pcall(ll1l111l1I.UnbindAction,ll1l111l1I,ll11lII1I .. l1Il11Ill1("\106\155",221));
lIIl1I1l1l1l.Visible=false;
lI11l1IllII,ll1IlIl1II,lI11IlI11,lIl11l1111lII=nil,nil,false,false;
l1ll111I1IlI1.Visible=false;
lIlll1lI11II.pos,lIlll1lI11II.stick,lIlll1lI11II.vel=nil,Vector2.zero,Vector3.zero;
local llll111l=workspace.CurrentCamera;
if llll111l then 
llll111l.CameraType=Enum.CameraType.Custom;
if lIIlII11llI.fov then 
llll111l.FieldOfView=lIIlII11llI.fov end end;


lI111I1I.MouseBehavior=Enum.MouseBehavior.Default end;

local function lI11l11I1() 
local lI1II1I1II=workspace.CurrentCamera;
if not lI1II1I1II then 
return  end;

local llIl1IIII1l1l,l1l1l1lI111=lI1II1I1II.CFrame:ToEulerAnglesYXZ();
lIlll1lI11II.pitch,lIlll1lI11II.yaw,lIlll1lI11II.tpitch,lIlll1lI11II.tyaw=llIl1IIII1l1l,l1l1l1lI111,llIl1IIII1l1l,l1l1l1lI111;
lIlll1lI11II.pos,lIlll1lI11II.vel,lIlll1lI11II.boost=lI1II1I1II.CFrame.Position,Vector3.zero,false;

ll1l111l1I:BindActionAtPriority(ll11lII1I .. l1Il11Ill1("\87\35",187),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(ll1ll111Il111));

lIIl1I1l1l1l.Visible=lI111I1I.TouchEnabled;
llIIlI1lIII.Text=(lI111I1I.TouchEnabled and l1Il11Ill1("\170\111\86\40\163\250\254\234\239\7\169\97\91\47\208\20\36\147\167\164\125\80\3\121\102\157\146\17\41\202\247\164\230\136\198\142\27\108\15\133\218\46\0\204\27\88\240\214\225\250\192\110\210\42\37\84\90\166",191)) or l1Il11Ill1("\198\225\171\104\78\159\215\178\116\66\217\170\33\187\222\140\33\116\39\203\144\77\61\68\161\48\28\141\227\19\6\209\5\160\181\99\59\161\189\132\29\109\84\86\1\8\102\9\178\152\193\250\170\98\14\117\146\230",27);
llIIlI1lIII.Visible=lIIlII11llI.freecamHint ~= false;
ll11Ill1:BindToRenderStep(ll11lII1I .. l1Il11Ill1("\138\185",32),lIl1IIII11II + 1,function(l1lI1l1I) 
lI1II1I1II=workspace.CurrentCamera;
if (not lI1II1I1II) or (not lIlll1lI11II.pos) then 
return  end;

lI1II1I1II.CameraType=Enum.CameraType.Scriptable;
if lI111I1I:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lI111I1I.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lllI1Ill1lI=lI111I1I:GetMouseDelta();
local ll1IIllIIl=(lIIlII11llI.freecamSens or 5) * 0.0009;
lIlll1lI11II.tyaw=lIlll1lI11II.tyaw - (lllI1Ill1lI.X * ll1IIllIIl);
lIlll1lI11II.tpitch=lIlll1lI11II.tpitch - (lllI1Ill1lI.Y * ll1IIllIIl) elseif not lI111I1I.TouchEnabled then 

lI111I1I.MouseBehavior=Enum.MouseBehavior.Default end;

lIlll1lI11II.tpitch=math.clamp(lIlll1lI11II.tpitch,- 1.5,1.5);

local llllIl1lI=lIIlII11llI.freecamSmooth or 4;
local lIllI1I1ll=((llllIl1lI <= 0) and 1) or (1 - math.exp((- l1lI1l1I) * (32 / llllIl1lI)));
lIlll1lI11II.yaw=lIlll1lI11II.yaw + ((lIlll1lI11II.tyaw - lIlll1lI11II.yaw) * lIllI1I1ll);
lIlll1lI11II.pitch=lIlll1lI11II.pitch + ((lIlll1lI11II.tpitch - lIlll1lI11II.pitch) * lIllI1I1ll);
local l1l111I1II=CFrame.fromEulerAnglesYXZ(lIlll1lI11II.pitch,lIlll1lI11II.yaw,0);
local function lIlII1III1(lII1l111IIl1) 
return (lI111I1I:IsKeyDown(lII1l111IIl1) and 1) or 0 end;

local l1l1lII1I1=(lIlll1lI11II.stick.Y + lIlII1III1(Enum.KeyCode.W)) - lIlII1III1(Enum.KeyCode.S);
local l1llll1IIl1l=(lIlll1lI11II.stick.X + lIlII1III1(Enum.KeyCode.D)) - lIlII1III1(Enum.KeyCode.A);
local lIlIIIllIIl1=(((lIlII1III1(Enum.KeyCode.E) + lIlII1III1(Enum.KeyCode.Space)) - lIlII1III1(Enum.KeyCode.Q)) + ((lI11IlI11 and 1) or 0)) - ((lIl11l1111lII and 1) or 0);
local l11llIlll1=((l1l111I1II.LookVector * l1l1lII1I1) + (l1l111I1II.RightVector * l1llll1IIl1l)) + Vector3.new(0,lIlIIIllIIl1,0);
if l11llIlll1.Magnitude > 1 then 
l11llIlll1=l11llIlll1.Unit end;

local lll1III1=lIIlII11llI.freecamSpeed * (((lIlll1lI11II.boost or lI111I1I:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lIlll1lI11II.vel=lIlll1lI11II.vel:Lerp(l11llIlll1 * lll1III1,lIllI1I1ll);
lIlll1lI11II.pos=lIlll1lI11II.pos + (lIlll1lI11II.vel * l1lI1l1I);
lI1II1I1II.CFrame=(CFrame.new(lIlll1lI11II.pos) * l1l111I1II) * CFrame.Angles(0,0,math.rad(lIIlII11llI.freecamRoll or 0));
lI1II1I1II.FieldOfView=lIIlII11llI.freecamFov or 70 end) end;



lllIll1ll.freecam=lI1IIIIIllII:Toggle({Name=l1Il11Ill1("\167\224\174\168\178\59\44",163),Description=(llIIlIl1I1 and l1Il11Ill1("\66\19\70\72\67\155\193\86\159\108\33\172\12\229\120\107\159\175\200\222\211\47\52\199\65\26\71\101\45\182\129\247\10\62\107\41\35\187\166\57\165\143\152\0\65\221\19\40\241\64\77\111\35\188\141\169\53\63\40\159\210\75\101\22",67)) or l1Il11Ill1("\73\170\197\136\153\170\16\80\153\39\51\62\8\51\8\65\59\232\124\93\80\91\209\128\34\151\154\134\53\120\252\134\152\66\47\101\127\203\125\112\162\88\79\94\222\139\40\90\53\244\179\177\187\200\8\230\33\239\186\168\85\6\216\181\186\110\13\73",130),Flag=l1Il11Ill1("\143\96\124\180\74\73\13",135),Keybind=Enum.KeyCode.G,Callback=function(llI1l1111lI) 





if llI1l1111lI then 
if lIIlII11llI.fly and l1Il111ll11I1.fly then 
l1Il111ll11I1.fly:Set(false) end;

lI11l11I1() else 

lllI11IlIIll() end end}):Panel();



lllIll1ll.freecam:Slider({Name=l1Il11Ill1("\216\128\83\13\151\163\163\47\31\81\114\98\136",28),Flag=l1Il11Ill1("\87\48\158\152\130\107\124\186\81\85\13\184",115),Min=5,Max=200,Default=40});
lllIll1ll.freecam:Slider({Name=l1Il11Ill1("\35\212\24\16\176\48\37\176\252\214\4\107\48",233),Flag=l1Il11Ill1("\252\41\125\56\56\58\205\137\104\173",18),Min=20,Max=120,Default=70});
lllIll1ll.freecam:Slider({Name=l1Il11Ill1("\62\53\74\155",160),Flag=l1Il11Ill1("\202\147\178\162\79\90\158\29\33\110\170",148),Min=- 45,Max=45,Default=0,Suffix=l1Il11Ill1("\199\109",137)});
lllIll1ll.freecam:Slider({Name=l1Il11Ill1("\192\213\169\124\68\106\122\113\151\154\191\110\96\35\202\137",64),Flag=l1Il11Ill1("\143\96\124\180\74\73\13\247\131\100\67",135),Min=1,Max=10,Default=5});
lllIll1ll.freecam:Slider({Name=l1Il11Ill1("\66\77\23\195\154\26\86\33\226\145",155),Description=l1Il11Ill1("\4\3\146\68\102\115\160\243\88\123\8\195\232\89\78\79\164\250\24\135\208\134\49\113\232\211\246\70\58\109\47\140\125\109\190\122\71\14\199\131",168),Flag=l1Il11Ill1("\163\111\184\185\215\17\71\229\17\111\162\218\143",73),Min=0,Max=10,Default=4});
lllIll1ll.freecam:Toggle({Name=l1Il11Ill1("\165\18\47\59\169\137\204\251\253\0\22\221\250\168\168\109\40\158",175),Flag=l1Il11Ill1("\104\48\227\157\7\51\83\183\149\223\211",140),Default=true,Callback=function(l1l1Il1lI1) 
llIIlI1lIII.Visible=l1l1Il1lI1 end});

lI1IIIIIllII:Button({Name=l1Il11Ill1("\36\248\217\178\126\122\126\96\57\150\102\225\109\112\21\148\149\27\45\41\251\139",63),Description=l1Il11Ill1("\24\194\27\9\87\192\35\169\153\226\125\125\63\32\39\191\166\105\184\174\148\4\69\150\11\104\168\220\130\241\177\70\80\173\43\62\97\165\217\71\97\80\212\77\91\65\2\215\209\21\157\197\251\37\120\182\232\146\76\56\98\157\197\99\112\153\69\67\0",217),Action=l1Il11Ill1("\75\46",52),Callback=function() 




local l11l1I111=lIlll1lI11II.pos;
if not l11l1I111 then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\239\32\60\244\10\9\77",199),Content=l1Il11Ill1("\104\53\255\128\135\254\235\78\19\63\232\233\167\97\23\198\173\222\25\94\81\77\76\222\150\82\144\153\35\248\175\36\57\0\139\231\181\194\209\96",193),Type=l1Il11Ill1("\24\238\190\99",251)});
return  end;

l1Il111ll11I1.freecam:Set(false);
ll1l11llllII(l11l1I111 - Vector3.new(0,3,0)) end});


l1lllIIl1(l1Il11Ill1("\76\101\143",44),UDim2.new(1,- 130,1,- 200),50,function() 
local l1l11l1IIIl=lIlll1lI11II.pos;
if l1l11l1IIIl then 
l1Il111ll11I1.freecam:Set(false);
ll1l11llllII(l1l11l1IIIl - Vector3.new(0,3,0)) end end);








local lllII1l1l11I1=lII1Ill1:Section(l1Il11Ill1("\211\51\51\124\158\148\72\99\248\56\71\3",202));
local l11lI1l1;
local function l1Il11l1() 
if not l11lI1l1 then 
l11lI1l1={mode=ll1lI11l1lI.CameraMode,min=ll1lI11l1lI.CameraMinZoomDistance,max=ll1lI11l1lI.CameraMaxZoomDistance} end end;


local function l11Ill111() 
if l11lI1l1 then 
ll1lI11l1lI.CameraMode=l11lI1l1.mode;
ll1lI11l1lI.CameraMinZoomDistance=l11lI1l1.min;
ll1lI11l1lI.CameraMaxZoomDistance=(lIIlII11llI.unlockZoom and 2000) or l11lI1l1.max;
l11lI1l1=nil end end;


lllIll1ll.third=lllII1l1l11I1:Toggle({Name=l1Il11Ill1("\9\38\95\181\184\53\161\140\213\26\70\110\4\125\167\213\176\183",53),Description=l1Il11Ill1("\145\237\125\123\16\210\224\234\29\15\241\183\173\20\146\160\77\110\160\200\187\81\35\97\46\99\125\117\172\124\76\86\213\141\29\91\49\189\192\241\225\250\72\36\39\236\231\170\102\25\146\238\219\101\80\118\79\82\139\148\86\144\34\50\253\169\35\48\5\135\160\166\219\194\38\48\202\67\19\72\155\40\168\135\252\4",206),Flag=l1Il11Ill1("\39\43\193\197\107\147\183\244\49\83\206",38),Callback=function(lIl1I1IIllI1l) 




if lIl1I1IIllI1l then 
l1Il11l1() else 

l11Ill111() end end}):Panel();



lllIll1ll.third:Segmented({Name=l1Il11Ill1("\8\2\127\149\240\233\191\202\38\48\244\57\70\73\154\217\160\159",144),Flag=l1Il11Ill1("\82\58\61\115\189\255",127),Options={l1Il11Ill1("\140\165\204\37\46\252\54",181),l1Il11Ill1("\231\203\20\194\170\254\43\114",40)},Default=l1Il11Ill1("\161\48\161\157\225\10\115",254),Callback=function() 
if lIIlII11llI.thirdPerson then 
l11Ill111();
l1Il11l1() end end});


lllIll1ll.third:Slider({Name=l1Il11Ill1("\230\245\115\90\51\205\179\240",190),Flag=l1Il11Ill1("\72\122\50\46\71\29\14\33\215\198",240),Min=4,Max=30,Default=12,Suffix=l1Il11Ill1("\181\30\217\217\128\83",25)});
lllIll1ll.third:Slider({Name=l1Il11Ill1("\23\59\196\18\26\78\123\34\252\133\240\1\103\44\59",216),Flag=l1Il11Ill1("\216\145\132\175\67\78\159\43\43\112",148),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1Il11Ill1("\209\115\44\249\170\33",123)});
local lIl1l1l1I;
lllII1l1l11I1:Toggle({Name=l1Il11Ill1("\250\175\127\13\66\49\99\135\135\190\121\44\52\229\136\21\35\94",65),Description=l1Il11Ill1("\255\235\155\162\198\136\207\160\90\79\130\23\132\173\238\204\67\121\13\196\228\13\23\26\164\240\10\202\211\152\63\48\245\196\246\65\61\123\124\155\52\115\190\101\85\21\192\192\101\84\102\246\138\224\191\248\5\30\46",112),Flag=l1Il11Ill1("\2\26\57\244\226\154\91\2\143\165\216",248),Callback=function(lllIIIl1Il) 




if lllIIIl1Il then 
if lIIlII11llI.thirdPerson then 
l1Il111ll11I1.thirdPerson:Set(false) end;

lIl1l1l1I=lIl1l1l1I or ll1lI11l1lI.CameraMode;
ll1lI11l1lI.CameraMode=Enum.CameraMode.LockFirstPerson elseif lIl1l1l1I then 

ll1lI11l1lI.CameraMode=lIl1l1l1I;
lIl1l1l1I=nil end end});



l1IIlI111l:OnUnload(function() 
if lIl1l1l1I then 
ll1lI11l1lI.CameraMode=lIl1l1l1I end end);





local l1ll11lI1I1ll=lII1Ill1:Section(l1Il11Ill1("\129\213\78\107\31\34\68\28\0",222));
lllIll1ll.orbit=l1ll11lI1I1ll:Toggle({Name=l1Il11Ill1("\51\56\84\238\128\137\204\238\25\6\201\22",176),Description=l1Il11Ill1("\221\147\91\13\134\163\238\96\2\77\110\39\46\76\19\76\103\48\229\148\1\33\30\158\142\222\210\217\24\75\218\16\11\252\54\15\166\135\207\27\44\39\88\85\236\184\127\134\158\209",28),Flag=l1Il11Ill1("\129\208\4\177\48",108)}):Panel();
lllIll1ll.orbit:Slider({Name=l1Il11Ill1("\9\152\178\213\13\90\64\85\92\167\141",31),Flag=l1Il11Ill1("\142\224\169\164\165\9\49\252\52\4",163),Min=1,Max=30,Default=6});
lllIll1ll.orbit:Slider({Name=l1Il11Ill1("\128\187\207\63\41\181\49\13\79\156\195\160\151\253",181),Flag=l1Il11Ill1("\72\137\152\199\238\144\49\21\94\138\230\174\174",106),Min=6,Max=60,Default=18,Suffix=l1Il11Ill1("\126\65\130\221\80\113",220)});
lllIll1ll.orbit:Slider({Name=l1Il11Ill1("\206\226\170\85\10\194\160\209\104\21\67\89",11),Flag=l1Il11Ill1("\83\50\239\135\211\217\224\7\18\37\249",193),Min=- 10,Max=30,Default=5,Suffix=l1Il11Ill1("\130\239\116\91\54\208",190)});
lllIll1ll.orbit:Segmented({Name=l1Il11Ill1("\59\16\15\227\206\17\204\219\130",5),Flag=l1Il11Ill1("\150\112\75\136\77\124\121\166",151),Options={l1Il11Ill1("\121\232\43\56",185),l1Il11Ill1("\126\57\250\182\227",209)},Default=l1Il11Ill1("\178\55\240\188",124)});
lllIll1ll.orbit:Toggle({Name=l1Il11Ill1("\139\126\28\66\11\127\153\147\67",66),Flag=l1Il11Ill1("\83\3\5\30\200\255\10\211\202",4)});
local l1l1II11lII=ll1Illl1I1(l1Il11Ill1("\60\201\89\16\30",242),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1IIlI111l.Gui});
local ll11I1IlI11II=ll1Illl1I1(l1Il11Ill1("\74\51\86\74\169",52),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1IIlI111l.Gui});
local function lllIll11() 
local lll1II1I1Il=(lIIlII11llI.barSize or 12) / 100;
for l1lIll11,lI1I1ll1IIll1 in ipairs({l1l1II11lII,ll11I1IlI11II}) do 
lI1I1ll1IIll1.Visible=lIIlII11llI.cinemaBars == true;
l1IIlI111l.Tween(lI1I1ll1IIll1,nil,{Size=UDim2.new(1,0,(lIIlII11llI.cinemaBars and lll1II1I1Il) or 0,0)}) end end;


lllIll1ll.bars=l1ll11lI1I1ll:Toggle({Name=l1Il11Ill1("\93\27\216\141\25\35\58\230\143\129\245\230\30\8",156),Description=l1Il11Ill1("\29\83\155\205\70\99\174\32\66\13\46\103\110\12\83\130\161\244\47\93\137\225\138\70\208\148\199\149\80\74\128\84\30\112\183\250\103",220),Flag=l1Il11Ill1("\221\251\56\109\249\195\172\78\62\114",60),Callback=lllIll11}):Panel();
lllIll1ll.bars:Slider({Name=l1Il11Ill1("\204\163\116\88\151\187\196\26",12),Flag=l1Il11Ill1("\182\162\105\132\143\192\11",72),Min=4,Max=25,Default=12,Suffix=l1Il11Ill1("\91",252),Callback=lllIll11});
l1ll11lI1I1ll:Slider({Name=l1Il11Ill1("\95\75\59\194\166\232\175\27\253\239\47",208),Description=l1Il11Ill1("\66\113\37\217\140\3\104\91\239\158\210\141\115\205\65\253\4\244\187\100\110\179\182\195\29\103\27\91\78\184\241\77\147\145\197\253\170\43\11\52\146\250\164\185\162",139),Flag=l1Il11Ill1("\18\225\181\88\39\190\172",251),Min=- 30,Max=30,Default=0,Suffix=l1Il11Ill1("\165\11",42)});

local l11I11II1I;
pcall(function() 
l11I11II1I=UserSettings():GetService(l1Il11Ill1("\98\120\111\44\205\165\5\51\105\158\140\201\210\213\39\28",122)) end);

local lll1lII11l1l=l11I11II1I and l11I11II1I.MouseSensitivity;
if l11I11II1I then 
l1ll11lI1I1ll:Slider({Name=l1Il11Ill1("\141\227\43\93\214\243\222\76\217\159\148\158\72\66\149\86\74\107",76),Description=l1Il11Ill1("\52\37\65\167\146\200\220\251\84\23\211\18\166\185\111\45\137\168\199\87\112\76\77\81\183\243\92\143\147\196\190\169\51\31\54\131\230\168\168\143\59\49\187\58\9\76\139\128\184\146\227\119\73\54\42\44\193",176),Flag=l1Il11Ill1("\143\192\250\212\9\21\192",212),Min=10,Max=400,Default=math.floor((lll1lII11l1l or 1) * 100),Increment=5,Suffix=l1Il11Ill1("\4",99),Callback=function(lI11I1ll1llll) 









l11I11II1I.MouseSensitivity=lI11I1ll1llll / 100 end}) end;



l1IIlI111l:OnUnload(function() 
if l11I11II1I and lll1lII11l1l then 
l11I11II1I.MouseSensitivity=lll1lII11l1l end end);



lllIll1ll.topDown=l1ll11lI1I1ll:Toggle({Name=l1Il11Ill1("\10\93\134\133\80\109\249\33\12\23\62\34\219",220),Description=l1Il11Ill1("\87\98\182\114\84\27\142\143\98\86\63\183\38\46\191\221\13\1\47\160\229\231\91\9\153\234\192\110\17\94\15\124\128\145\90\158\97\50\250\224\8\53\81\153\164\214\209\159\61\60\222\73\86\109\108\53\189\158\182\1\123\59\111\64\182\161\114\178\149\154\15\78\40\90\107\182\222\188\172",136),Flag=l1Il11Ill1("\214\243\112\106\61\212\190",190)}):Panel();
lllIll1ll.topDown:Slider({Name=l1Il11Ill1("\237\45\25\140\29\23\167\122\118\178\133\197\14\98\55",215),Flag=l1Il11Ill1("\166\227\96\90\13\196\174\205\22\10\239\255\27",206),Min=15,Max=150,Default=50,Suffix=l1Il11Ill1("\15\90\121\131\153\70",85)});
local l11l11I11lll=0;

local l1111l11=lII1Ill1:Section(l1Il11Ill1("\78\26\217\156\27\98\35\224\136\196",156));
local l1llI11lIl1;
local function ll1llI11IllI() 
if not lIIlII11llI.photoMode then 
if l1llI11lIl1 then 
l1llI11lIl1:Destroy();
l1llI11lIl1=nil end;

return  end;

if not l1llI11lIl1 then 
l1llI11lIl1=ll1Illl1I1(l1Il11Ill1("\168\245\45\106\63\14\51\152\172\120\177\184\241\22\76\211\31\116",17),{Name=l11IIlllI111I:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l1llI11lIl1.FocusDistance=lIIlII11llI.photoFocus or 20;
l1llI11lIl1.InFocusRadius=10;
l1llI11lIl1.FarIntensity=(lIIlII11llI.photoBlur or 40) / 100;
l1llI11lIl1.NearIntensity=(lIIlII11llI.photoBlur or 40) / 200 end;

local lIIlllI1I1=false;
lllIll1ll.photo=l1111l11:Toggle({Name=l1Il11Ill1("\1\74\52\41\46\138\220\102\165\181",19),Description=l1Il11Ill1("\85\251\205\137\91\43\35\154\135\126\96\241\235\159\64\236\143\110\85\47\185\187\255\233\185\55\192\97\248\246\148\20\23\158\164\191\41\8\66\118\98\149\139\94\124\102\36\164\164\6\37\78\215\218\231\196\201\98\6\211\89\27\188\125\53\177\192\205\7\115\52\93\76\160\188\49\157\135\128\8\67\43\6\121",79),Flag=l1Il11Ill1("\212\219\100\179\185\199\17\84\217",56),Callback=function(lllI1Illl1III) 




ll1llI11IllI();
if lllI1Illl1III then 
lIIlllI1I1=not lIIlII11llI.hideUi;
if lIIlllI1I1 then 
l1Il111ll11I1.hideUi:Set(true) end;

task.delay(0.3,function() 
if lIIlII11llI.photoMode then 
l1IIlI111l.Gui.Enabled=false end end) else 



l1IIlI111l.Gui.Enabled=true;
if lIIlllI1I1 then 
l1Il111ll11I1.hideUi:Set(false) end end end}):Panel();




lllIll1ll.photo:Slider({Name=l1Il11Ill1("\36\179\35\27\97\195\244\188\176\167\57\41\252\54",126),Flag=l1Il11Ill1("\37\197\2\24\75\166\53\165\153\227",217),Min=2,Max=100,Default=20,Suffix=l1Il11Ill1("\33\99\60\201\154\17",139),Callback=ll1llI11IllI});
lllIll1ll.photo:Slider({Name=l1Il11Ill1("\23\204\14\7\67\146\53\179\130\244\125\124\59\52\39",217),Flag=l1Il11Ill1("\242\148\15\58\93\193\156\192\209",158),Min=0,Max=100,Default=40,Suffix=l1Il11Ill1("\128",41),Callback=ll1llI11IllI});

local ll1IIlIlI={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lIl1l11Ill1Il,lI111lI11;
local function lIl11I1II1() 
local lll1ll11111=lIIlII11llI.photoMode and ll1IIlIlI[lIIlII11llI.photoFilter or l1Il11Ill1("\160\205\8\189",108)];
if lll1ll11111 then 
lIl1l11Ill1Il=lIl1l11Ill1Il or ll1Illl1I1(l1Il11Ill1("\79\46\91\72\190\152\124\157\156\199\5\172\45\29\112\154\250\183\162\180\40",52),{Name=l11IIlllI111I:GenerateGUID(false),Parent=workspace.CurrentCamera});
lIl1l11Ill1Il.Brightness,lIl1l11Ill1Il.Contrast,lIl1l11Ill1Il.Saturation,lIl1l11Ill1Il.TintColor=lll1ll11111[1],lll1ll11111[2],lll1ll11111[3],lll1ll11111[4] elseif lIl1l11Ill1Il then 

lIl1l11Ill1Il:Destroy();
lIl1l11Ill1Il=nil end;

if lIIlII11llI.photoMode and lIIlII11llI.photoGrid then 
if not lI111lI11 then 
lI111lI11=ll1Illl1I1(l1Il11Ill1("\49\191\50\11\119\141\215\160\170",126),{Name=l11IIlllI111I:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lII1IIII111Il,lllI1II1I11 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
ll1Illl1I1(l1Il11Ill1("\37\1\217\202\26",22),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lllI1II1I11[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lllI1II1I11[2] and UDim2.new(lllI1II1I11[1],0,0,0)) or UDim2.new(0,0,lllI1II1I11[1],0),Parent=lI111lI11}) end;








lI111lI11.Parent=l1IIlI111l.Gui.Parent end elseif lI111lI11 then 


lI111lI11:Destroy();
lI111lI11=nil end end;


lllIll1ll.photo:Chips({Name=l1Il11Ill1("\242\202\23\195\163\232",40),Flag=l1Il11Ill1("\252\152\82\202\152\167\156\82\81\152\79",113),Options={l1Il11Ill1("\154\172\117\178",72),l1Il11Ill1("\123\49\239\179",209),l1Il11Ill1("\202\29\22\221",231),l1Il11Ill1("\7\228\134\194",194),l1Il11Ill1("\16\131\166\213\29",31),l1Il11Ill1("\223\11\229\44",247)},Default=l1Il11Ill1("\41\212\212\139",42),Callback=lIl11I1II1});
lllIll1ll.photo:Toggle({Name=l1Il11Ill1("\216\235\244\2",229),Flag=l1Il11Ill1("\140\232\34\90\8\22\55\199\209",1),Callback=lIl11I1II1});
l1Il111ll11I1.photoMode.Callback=(function(ll11Illll1ll) 
return function(l1IlI1IlIl1l) 
ll11Illll1ll(l1IlI1IlIl1l);
lIl11I1II1() end end)(l1Il111ll11I1.photoMode.Callback);


l1IIlI111l:OnUnload(function() 
if lIl1l11Ill1Il then 
lIl1l11Ill1Il:Destroy() end;

if lI111lI11 then 
lI111lI11:Destroy() end end);


l1IIIIIIlllll(lI111I1I.InputBegan:Connect(function(llII11II) 
if (lIIlII11llI.photoMode and (not l1IIlI111l.Gui.Enabled)) and ((llII11II.UserInputType == Enum.UserInputType.Touch) or (llII11II.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1Il111ll11I1.photoMode:Set(false) end end));


l1IIlI111l:OnUnload(function() 
if l1llI11lIl1 then 
l1llI11lIl1:Destroy() end;

l1IIlI111l.Gui.Enabled=true end);


local l11ll11l1l1l=lII1Ill1:Section(l1Il11Ill1("\214\53\244\250\128\16\6\153\223\171",9));
local l1IllIlIl1lII=false;
lllIll1ll.shiftLock=l11ll11l1l1l:Toggle({Name=l1Il11Ill1("\74\138\96\167\109\56\28\219\149\17",119),Description=l1Il11Ill1("\157\188\94\149\214\201\246\177\46\11\117\147\241\187\239\201\53\32\254\36\70\77\134\197\190\159\166\35\76\60\127\60\197\222\110\181\183\170\18\95\211\225\133\233\148\190\128\189\95\80\219\88\40\58\163\239\78\115\10\210\228\13\16\16",88),Flag=l1Il11Ill1("\242\248\161\90\10\174\167\215\106",11)}):Panel();




lllIll1ll.shiftLock:Slider({Name=l1Il11Ill1("\210\154\194\203\197\90\13\214\18\235\248\99\40\180\171\193\5",195),Flag=l1Il11Ill1("\112\15\206\165\200\23\3\253\240\25",225),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1Il11Ill1("\105\193\205\4\173\187",39)});

local l1IIIIIII1=RaycastParams.new();
l1IIIIIII1.FilterType=Enum.RaycastFilterType.Exclude;
ll11Ill1:BindToRenderStep(ll11lII1I,lIl1IIII11II,function(llI1IllII1) 
local lIIIlIl1=workspace.CurrentCamera;
local llIIl11l1l=ll1lI11l1lI.Character;
local l1l1l11l111II,lIllI1Illllll=lIl11llllI(),lI1I1IIIII11();
if (not lIIIlIl1) or lIIlII11llI.freecam then 
return  end;


if (lIIlII11llI.topDown and lIllI1Illllll) and (not lIIlII11llI.orbit) then 
local ll1l11I1l=lIllI1Illllll.Position;
lIIIlIl1.CFrame=CFrame.lookAt(ll1l11I1l + Vector3.new(0,lIIlII11llI.topDownHeight or 50,0.01),ll1l11I1l) end;


if lIIlII11llI.orbit and lIllI1Illllll then 
l11l11I11lll=l11l11I11lll + ((((lIIlII11llI.orbitSpeed or 6) * 0.05) * llI1IllII1) * (((lIIlII11llI.orbitDir == l1Il11Ill1("\85\178\189\230\14",74)) and (- 1)) or 1));
local lIIlI1I1llI1,lIl1IlIII1IIl=lIIlII11llI.orbitDistance or 18,lIIlII11llI.orbitHeight or 5;
if lIIlII11llI.orbitTilt then 

lIl1IlIII1IIl=lIl1IlIII1IIl + (math.sin(os.clock() * 0.4) * math.max(lIIlI1I1llI1 * 0.4,3)) end;

local ll111111IlII1=lIllI1Illllll.Position + Vector3.new(0,1.5,0);
lIIIlIl1.CFrame=CFrame.lookAt(ll111111IlII1 + Vector3.new(math.cos(l11l11I11lll) * lIIlI1I1llI1,lIl1IlIII1IIl,math.sin(l11l11I11lll) * lIIlI1I1llI1),ll111111IlII1) end;


if ((lIIlII11llI.thirdPerson and llIIl11l1l) and (not lIIlII11llI.orbit)) and (not lIIlII11llI.topDown) then 
if lIIlII11llI.tpMode == l1Il11Ill1("\159\80\29\139\168\172\96\4",29) then 
local lIII1I1I=lIIIlIl1.CFrame;
local lll11I111=((lIII1I1I.RightVector * lIIlII11llI.tpShoulder) + (lIII1I1I.UpVector * 0.6)) - (lIII1I1I.LookVector * lIIlII11llI.tpDistance);
l1IIIIIII1.FilterDescendantsInstances={llIIl11l1l};
local lI1ll1IlI=workspace:Raycast(lIII1I1I.Position,lll11I111,l1IIIIIII1);
local lIlI1lIl1I11=(lI1ll1IlI and (lll11I111.Unit * math.max(lI1ll1IlI.Distance - 0.6,0))) or lll11I111;
lIIIlIl1.CFrame=lIII1I1I + lIlI1lIl1I11 else 

ll1lI11l1lI.CameraMode=Enum.CameraMode.Classic;
if ll1lI11l1lI.CameraMaxZoomDistance < lIIlII11llI.tpDistance then 
ll1lI11l1lI.CameraMaxZoomDistance=lIIlII11llI.tpDistance end;

ll1lI11l1lI.CameraMinZoomDistance=math.min(lIIlII11llI.tpDistance,ll1lI11l1lI.CameraMaxZoomDistance) end;

for lllIIl11,l1Il1lII in ipairs(llIIl11l1l:GetDescendants()) do 
if l1Il1lII:IsA(l1Il11Ill1("\6\50\216\2\38\75\108\36",216)) and (l1Il1lII.LocalTransparencyModifier > 0) then 
l1Il1lII.LocalTransparencyModifier=0 end end end;




if ((lIIlII11llI.shiftLock and l1l1l11l111II) and lIllI1Illllll) and (not lIIlII11llI.fly) then 
l1IllIlIl1lII=true;
l1l1l11l111II.AutoRotate=false;
l1l1l11l111II.CameraOffset=Vector3.new(lIIlII11llI.lockOffset or 1.75,0,0);
local llI1II1IIl=lIIIlIl1.CFrame.LookVector;
if Vector3.new(llI1II1IIl.X,0,llI1II1IIl.Z).Magnitude > 0.01 then 
lIllI1Illllll.CFrame=CFrame.lookAt(lIllI1Illllll.Position,lIllI1Illllll.Position + Vector3.new(llI1II1IIl.X,0,llI1II1IIl.Z)) end;

if not lI111I1I.TouchEnabled then 
lI111I1I.MouseBehavior=(lIIllI1l1lIll._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l1IllIlIl1lII then 


l1IllIlIl1lII=false;
if l1l1l11l111II then 
l1l1l11l111II.AutoRotate=true;
l1l1l11l111II.CameraOffset=Vector3.zero end;

lI111I1I.MouseBehavior=Enum.MouseBehavior.Default end;

if (lIIlII11llI.camTilt or 0) ~= 0 then 
lIIIlIl1.CFrame=lIIIlIl1.CFrame * CFrame.Angles(0,0,math.rad(lIIlII11llI.camTilt)) end;


if lI1lI111 then 
ll11lI1lI1l1l=true;
lIIIlIl1.FieldOfView=lIIlII11llI.zoomFov or 20 elseif ll11lI1lI1l1l then 

ll11lI1lI1l1l=false;
lIIIlIl1.FieldOfView=lIIlII11llI.fov or l1I1IlIlIIlI1.fov end end);


l1IIlI111l:OnUnload(function() 
ll11Ill1:UnbindFromRenderStep(ll11lII1I);
l11Ill111();
local lIIlIlIIlIl1I=lIl11llllI();
if lIIlIlIIlIl1I and l1IllIlIl1lII then 
lIIlIlIIlIl1I.AutoRotate=true;
lIIlIlIIlIl1I.CameraOffset=Vector3.zero end end) end;








local ll1I1IIIl1=lIIllI1l1lIll:Tab({Name=l1Il11Ill1("\209\195\165\68",80),Icon=l1Il11Ill1("\148\107\90\130",151),Hint=l1Il11Ill1("",121)});
local ll1ll11Il1Il1=ll1I1IIIl1:Section(l1Il11Ill1("\22\248\46\47\93\159\196",201));
ll1ll11Il1Il1:Toggle({Name=l1Il11Ill1("\176\110\44\229\227\19\30\111",123),Description=l1Il11Ill1("\178\175\192\98\6\9\72\106\128\195\80\158\101\49\235\164\76\60\73\133\164\208\219\211\45\61\204",48),Flag=l1Il11Ill1("\205\244\146\94\5\159\148",96),Default=true});
ll1ll11Il1Il1:Toggle({Name=l1Il11Ill1("\95\7\194\135\84\48\43\229\131\200\249",156),Description=l1Il11Ill1("\110\111\28\40\93\7\28\111\221\197\91\206\169\239\110\103\201\238\198\83\45\138\156\144\106\125\142\68\66\15\186",240),Flag=l1Il11Ill1("\237\13\70\209\214\109\175\217\134\135",93)});

do 
local lII1IIlI1=ll1Illl1I1(l1Il11Ill1("\232\165\117\26\101\100\113\154\154\163",65),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1Il11Ill1("",78),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l1IIlI111l.Gui});
llI111I1lI1lI({Parent=lII1IIlI1,Text=l1Il11Ill1("\64\86\3\156\147\13\44\81\161\210\105\26\145\90\21\216\1\160\172\99\110\165\185\207\20\34\78\77",139),Font=Enum.Font.GothamBold,TextSize=14,Color=l1Il11Ill1("\199\246\57\195\195\130\90",8),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
ll1ll11Il1Il1:Toggle({Name=l1Il11Ill1("\123\189\179\157\214\212\36\10",178),Description=l1Il11Ill1("\191\213\248\247\31\91\215\253\239\181\111\22\131\242\202\23\25\17\64\86\145\142\3\158\144\54\182\171\53\18\93\207\202\145\228\135\56\52\179\28\15\84\131\120\166\147\234\43\121\35\62\119\171\163\106\179\187\146\15\71\193\162\125\187\205\152\247\174\66\27\135\39\43\34\181\221\86\100\27\205",212),Flag=l1Il11Ill1("\221\151\140\186\83\79\134",132),Callback=function(l1l1l1IlI1I1l) 




lII1IIlI1.Visible=l1l1l1IlI1I1l;
pcall(ll11Ill1.Set3dRenderingEnabled,ll11Ill1,not l1l1l1IlI1I1l);
if type(setfpscap) == l1Il11Ill1("\137\156\163\85\73\156\90\42",149) then 
pcall(setfpscap,(l1l1l1IlI1I1l and 15) or (lIIlII11llI.fpsCap or 240)) end;

if l1l1l1IlI1I1l then 
lIIllI1l1lIll:SetVisible(false) end end});



lII1IIlI1.MouseButton1Click:Connect(function() 
l1Il111ll11I1.afkMode:Set(false) end);

l1IIlI111l:OnUnload(function() 
pcall(ll11Ill1.Set3dRenderingEnabled,ll11Ill1,true) end) end;



l1IIIIIIlllll(ll1lI11l1lI.Idled:Connect(function() 
if lIIlII11llI.antiAfk then 
lIl1I1lI11I:CaptureController();
lIl1I1lI11I:ClickButton2(Vector2.new()) end end));


l1IIIIIIlllll(l1lI11I1ll1lI.ErrorMessageChanged:Connect(function() 
if lIIlII11llI.autoRejoin then 
task.wait(2);
l11II11I11Ill:Teleport(game.PlaceId,ll1lI11l1lI) end end));



ll1ll11Il1Il1:Button({Name=l1Il11Ill1("\118\86\225\40\63\100\222\195\89\120\0\34\70",184),Description=l1Il11Ill1("\2\67\54\56\97\217\212\123\183\181\250\80\30\196\250\145\178\218\203\158\133\91\83\141",19),Action=l1Il11Ill1("\115\55\97\98\120\116",99),Callback=function() 




if (# l1IIIIl11ll1l:GetPlayers()) <= 1 then 
l11II11I11Ill:Teleport(game.PlaceId,ll1lI11l1lI) else 

l11II11I11Ill:TeleportToPlaceInstance(game.PlaceId,game.JobId,ll1lI11l1lI) end end});




local function llIl1llllIIl(l1I111III1lI1,lIlIllII) 
if (not l1I111III1lI1) and (not lIlIllII) then 
local lIlI11I1l1lI=lIIlII11llI.hopPick or l1Il11Ill1("\12\83\152\204\91\111",220);
l1I111III1lI1,lIlIllII=lIlI11I1l1lI == l1Il11Ill1("\131\120\170\185\199\4\10\198\16\97\180\203\149\162",73),lIlI11I1l1lI == l1Il11Ill1("\229\30\9\90\58\36\177\136\205",234);
ll11I1lll.hopMost=lIlI11I1l1lI == l1Il11Ill1("\65\151\193\74\36\248\41\87\22\12\63\197",221) else 

ll11I1lll.hopMost=false end;

local lI1l1lIlllIIl,l1IIll111=pcall(function() 
return l11IIlllI111I:JSONDecode(game:HttpGet(l1Il11Ill1("\228\12\70\206\247\50\234\153\136\136\160\83\78\219\71\43\126\164\237\86\58\27\218\171\80\15\76\169\202\4\200\209\159\119",93) .. (game.PlaceId .. l1Il11Ill1("\200\72\95\28\172\241\106\85\69\251\189\239\231\2\243\160\36\196\216\138\101\22\236\211\168\38\25\110\120\61\140\102\170\114\110\115\139\196\72",170)))) end);

if ((not lI1l1lIlllIIl) or (type(l1IIll111) ~= l1Il11Ill1("\21\115\41\33\52",35))) or (type(l1IIll111.data) ~= l1Il11Ill1("\200\9\64\34\17",109)) then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\130\199\169\171\164\88\17\225\46\32",147),Content=l1Il11Ill1("\210\141\238\241\229\4\86\61\161\247\173\72\94\150\160\209\33\1\78\95\71\159\147\25\157\105\43\248\224\114\12\86\136\162\218\218\192\35\63\135",211),Type=l1Il11Ill1("\199\238\114\65\32",190)});
return  end;

local lII11I1lll11={};
local l1Il1IIl11I,l1Ill11I11lI=lIIlII11llI.hopMin or 0,lIIlII11llI.hopMax or 0;
for llIIl1Il1111I,llIl1II1II in ipairs(l1IIll111.data) do 
local lll11l111l1II=llIl1II1II.playing or 0;
if (((llIl1II1II.id ~= game.JobId) and (lll11l111l1II < (llIl1II1II.maxPlayers or 0))) and (lll11l111l1II >= l1Il1IIl11I)) and ((l1Ill11I11lI == 0) or (lll11l111l1II <= l1Ill11I11lI)) then 
table.insert(lII11I1lll11,llIl1II1II) end end;


if (# lII11I1lll11) == 0 then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\191\196\229\241\9\9\147\231\225\178",212),Content=l1Il11Ill1("\116\148\216\210\207\211\37\29\135\20\10\75\116\116\171\131\216\29\109\63\56\11\182\176\98\133\142\144",178),Type=l1Il11Ill1("\211\210\121\169\191\228\25",56)});
return  end;

local llll111II;
if lIlIllII then 
table.sort(lII11I1lll11,function(ll1lll111lI,ll1IlII11I1ll) 
return (ll1lll111lI.ping or 9999) < (ll1IlII11I1ll.ping or 9999) end);

llll111II=lII11I1lll11[1];
l1IIlI111l:Notify({Title=l1Il11Ill1("\47\101\191\216\130\163\229\70\90\253",129),Content=l1Il11Ill1("\249\204\33\57\198\13\21\6\150\52\165\206\254\12\103\48\48\39\245\183\118\189\133\150\1\73\194\8\103\161\128\205",198) .. (tostring(llll111II.ping or l1Il11Ill1("\124",54)) .. l1Il11Ill1("\71\214\201\199\116\58\182",42)),Type=l1Il11Ill1("\165\148\224\56",0)});
l11II11I11Ill:TeleportToPlaceInstance(game.PlaceId,llll111II.id,ll1lI11l1lI);
return  elseif l1I111III1lI1 or ll11I1lll.hopMost then 

table.sort(lII11I1lll11,function(l1lIlII1,l11lllIl) 
if ll11I1lll.hopMost then 
return l1lIlII1.playing > l11lllIl.playing end;

return l1lIlII1.playing < l11lllIl.playing end);

llll111II=lII11I1lll11[1] else 

llll111II=lII11I1lll11[math.random(1,# lII11I1lll11)] end;

l1IIlI111l:Notify({Title=l1Il11Ill1("\246\24\207\202\241\34\42\254\243\144",41),Content=l1Il11Ill1("\5\38\68\184\180\123\178\196\221\72\81\43\6\110\176\212\255\174\180\82\37\165",53) .. (llll111II.playing .. l1Il11Ill1("\79\25\33\215\196\16\199\183\178\102\44",21)),Type=l1Il11Ill1("\165\239\17\8",244)});
l11II11I11Ill:TeleportToPlaceInstance(game.PlaceId,llll111II.id,ll1lI11l1lI) end;

do 
local l1I1llI1l1=ll1ll11Il1Il1:Button({Name=l1Il11Ill1("\143\197\31\120\34\67\5\166\186\93",33),Description=l1Il11Ill1("\21\54\52\200\237\100\229\176\229\30\84\219\246\109\171\194\207\154\168\68\75\144\71",37),Action=l1Il11Ill1("\84\15\221",225),Callback=function() 
llIl1llllIIl(false) end}):Panel();

l1I1llI1l1:Chips({Name=l1Il11Ill1("\44\193\129\101",173),Flag=l1Il11Ill1("\47\244\234\158\83\23\147",10),Options={l1Il11Ill1("\206\41\108\202\251\149",77),l1Il11Ill1("\89\124\106\131\126\177\37\100\32\217\139\27\54\59",101),l1Il11Ill1("\83\29\197\156\84\50\34\238\149\196\229\244",156),l1Il11Ill1("\51\229\171\120\110\162\177\202\22",251)},Default=l1Il11Ill1("\36\155\174\168\102\7",47)});
l1I1llI1l1:Slider({Name=l1Il11Ill1("\237\238\198\91\33\152\140\139",96),Flag=l1Il11Ill1("\6\77\150\21\173\156",236),Min=0,Max=50,Default=0,Suffix=l1Il11Ill1("\5\141\81\93\109\181\248\101",169)});
l1I1llI1l1:Slider({Name=l1Il11Ill1("\51\88\144\19\109\160\212",110),Flag=l1Il11Ill1("\222\85\112\193\40\82",239),Min=0,Max=50,Default=0,Suffix=l1Il11Ill1("\231\107\118\47\195\145\10\53",138)}) end;

if type(setclipboard) == l1Il11Ill1("\58\100\105\116\104\98\172\113",100) then 
ll1ll11Il1Il1:Button({Name=l1Il11Ill1("\6\242\45\37\20\154\197\95\146\160\62\77\21\56\53\218",201),Description=l1Il11Ill1("\46\179\101\60\177\194\199\1\44\32\89\7\169\163\118\140\155\214\9\170\100\6\113\255\246\190\174\185\124\63\235\54\45\18\147\208\85\97\250\111\95\4\37\49\201\201",252),Action=l1Il11Ill1("\95\167\242\87",205),Callback=function() 




setclipboard(string.format(l1Il11Ill1("\86\33\117\169\180\85\125\16\226\167\9\11\8\233\244\65\131\228\141\48\123\242\199\166\85\1\110\127\103\115\98\188\51\9\66\248\139\30\93\52\254\144\239\201\238\58\29\40\226\245\129\82\13\150\169\218\98\23\3\8\85\214\193\27\212\115\122\165",187),game.PlaceId,game.JobId));
l1IIlI111l:Notify({Title=l1Il11Ill1("\82\13\107\116\100\142",83),Content=l1Il11Ill1("\43\125\34\35\113\169\162\107\184\144\204\76\71\193\88\107\191\130\162\178\180\88\17\234\45\57\120\158\209\67\122\16\111",35)}) end}) end;




do 
local lII11IIll=ll1I1IIIl1:Section(l1Il11Ill1("\210\245\186\74\27\144\232\221\111\20\68",11));
local lIll1lll=lII11IIll:Paragraph(l1Il11Ill1("\232\226\159\180\148\154\138\189\66\70\137",112),l1Il11Ill1("\34\77\135\60\173\156\249\113\50\127",236));
task.spawn(function() 
while l1IIlI111l.Window == lIIllI1l1lIll do 
local lI1lIIll1lll=math.floor(workspace.DistributedGameTime);
local llIIll1l11l=l1Il11Ill1("\131\207",44);
pcall(function() 
llIIll1l11l=string.format(l1Il11Ill1("\95\223\24\16\8",242),math.floor(lIlI1l11l.Network.ServerStatsItem[l1Il11Ill1("\166\61\180\143\178\51\121\59\36",254)]:GetValue())) end);

lIll1lll:Set(l1Il11lll1111,string.format(l1Il11Ill1("\242\240\97\87\55\209\163\181\166\247\183\162\59\179\130\52\133\76\208\238\171\125\7\5\54\112\200\215\13\180\50\102\215\140\64\107\86\235\208\144\147\129\28\10\181\35\238\183\113\41\240\251\198\83\32\135\132\3\232\132\74\145\132\195\16\252\101\29",190),# l1IIIIl11ll1l:GetPlayers(),l1IIIIl11ll1l.MaxPlayers,llIIll1l11l,math.floor(lI1lIIll1lll / 3600),math.floor((lI1lIIll1lll % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1Il11Ill1("",225)) and (string.sub(game.JobId,1,8) .. l1Il11Ill1("\141\233\235",21))) or l1Il11Ill1("\212\47\47\106\147\219",202)));




task.wait(2) end end);


if type(setclipboard) == l1Il11Ill1("\25\12\19\229\217\12\202\218",5) then 
lII11IIll:Button({Name=l1Il11Ill1("\242\175\232\53\46\225\253\150\71\39\137\221\168\78",59),Action=l1Il11Ill1("\1\83\208\247",94),Callback=function() 
setclipboard(game.JobId);
l1IIlI111l:Notify({Title=l1Il11Ill1("\98\61\123\100\116\126",99),Content=l1Il11Ill1("\63\189\224\104\65\26\133\159\203\169\4\229\189\58\251\132\133\71\23\252\148\187\121\15\111\123\114\135\127\161\43",189)}) end});

lII11IIll:Button({Name=l1Il11Ill1("\157\221\6\81\148\229\111\162\201\193\187\174\66\80",92),Action=l1Il11Ill1("\34\125\59\52",35),Callback=function() 
setclipboard(l1Il11Ill1("\45\233\41\44\71\202\133\25\139\247\58\0\21\62\39\194\218\117\227\175\235\45\21\193\237\157\88\205\216",201) .. game.PlaceId);
l1IIlI111l:Notify({Title=l1Il11Ill1("\162\159\216\245\187\38",107),Content=l1Il11Ill1("\40\8\32\211\157\25\220\170\247\104\107\221\180\151\91\102\134\150\136\116\13\134\73\93\28\186\253\127\86\12\139",21)}) end}) end end;




local l1l11IIIIl=ll1I1IIIl1:Section(l1Il11Ill1("\89\183\241\184\181\175",146));
local llIlIIlllll1={};
l1l11IIIIl:Toggle({Name=l1Il11Ill1("\162\66\44\104\43\140\113\114\178\11\127\55",98),Description=l1Il11Ill1("\15\212\151\31\42\104\246\149\221\204\232\24\93\211\26\246\252\123\33\156\177\221\27\117\87\86\73\181\205\68\139\144\140\251\190\55\20\91",157),Flag=l1Il11Ill1("\183\176\185\67\24\236",165),Callback=function(lIl1IIlll) 






if lIl1IIlll and (not llIlIIlllll1.coreSaved) then 
llIlIIlllll1.coreSaved={};
for lIIlI1Il,l1l1ll1I1 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l1l1ll1I1 ~= Enum.CoreGuiType.All then 
local llI1I1II11Ill,l1lI1IlI1I=pcall(lIIlI111l11.GetCoreGuiEnabled,lIIlI111l11,l1l1ll1I1);
llIlIIlllll1.coreSaved[l1l1ll1I1]=(llI1I1II11Ill and l1lI1IlI1I) or false end end;


pcall(lIIlI111l11.SetCoreGuiEnabled,lIIlI111l11,Enum.CoreGuiType.All,false) elseif (not lIl1IIlll) and llIlIIlllll1.coreSaved then 

for l11Il1lI,ll1ll1lllIlI1 in pairs(llIlIIlllll1.coreSaved) do 
pcall(lIIlI111l11.SetCoreGuiEnabled,lIIlI111l11,l11Il1lI,ll1ll1lllIlI1) end;

llIlIIlllll1.coreSaved=nil end;

local lIII1IllI1=ll1lI11l1lI:FindFirstChildOfClass(l1Il11Ill1("\38\150\161\181\108\24\100\96\96",47));
if lIl1IIlll and lIII1IllI1 then 
for llllllll111l,l1111lI1lII1 in ipairs(lIII1IllI1:GetChildren()) do 
if l1111lI1lII1:IsA(l1Il11Ill1("\111\139\208\171\145\246\18\83\54",237)) and l1111lI1lII1.Enabled then 
l1111lI1lII1.Enabled=false;
table.insert(llIlIIlllll1,l1111lI1lII1) end end else 



for lIl1l1II1,lIlllIIlII1 in ipairs(llIlIIlllll1) do 
if lIlllIIlII1.Parent then 
lIlllIIlII1.Enabled=true end end;


llIlIIlllll1={} end end});



l1l11IIIIl:Toggle({Name=l1Il11Ill1("\213\94\98\25\216\87\22\23\89\239\198\5\220",223),Description=l1Il11Ill1("\7\32\73\179\174\53\172\139\201\26\2\32\21\117\176\134\190\183\185\6\61\236\38\32\121\138\215\30\109\230\101\66\7\12\109\222\200\23",53),Flag=l1Il11Ill1("\86\137\79\89\117\189\239\100",169)});

do 
local l1I11III11;
pcall(function() 
l1I11III11=UserSettings():GetService(l1Il11Ill1("\57\171\247\108\99\9\200\179\220\236\25\226\244\59\242\215",189)) end);

local ll1IllI1I=l1I11III11 and l1I11III11.MasterVolume;
if l1I11III11 and ll1IllI1I then 
l1l11IIIIl:Slider({Name=l1Il11Ill1("\201\163\107\29\196\164\209\19\9\92\66",12),Flag=l1Il11Ill1("\68\82\149\130\105\156\110\35\255\169",86),Min=0,Max=100,Default=math.floor(ll1IllI1I * 100),Suffix=l1Il11Ill1("\163",223),Callback=function(ll1l1lIl111I) 







l1I11III11.MasterVolume=ll1l1lIl111I / 100 end});


l1IIlI111l:OnUnload(function() 
l1I11III11.MasterVolume=ll1IllI1I end) end end;






do 
local llllIlI1IIllI=ll1I1IIIl1:Section(l1Il11Ill1("\237\247\37\123\253\205\128\15\63\117\150\147\127",60));
local lI11lI11l1=llllIlI1IIllI:Paragraph(l1Il11Ill1("\161\165\100\127\100\243\159\21\63\89\146\144",121),l1Il11Ill1("\48\7\217\213\11\218\172\241\124\34\190",22));
local l1111111l,llI1l11II1l1,lI1IIIll1,llIIIIIlIlll=0,0,0,0;
local lll1lIIIIl1l;
local function l1I11lIIl1I(lllI1II1IIIl) 
local lIIl1l1Il1=lllI1II1IIIl:WaitForChild(l1Il11Ill1("\141\104\176\189\218\31\67\210",73),10);
if not lIIl1l1Il1 then 
return  end;

lIIl1l1Il1.StateChanged:Connect(function(l1lIl11lI1,lII1ll1II1I1l) 
if lII1ll1II1I1l == Enum.HumanoidStateType.Jumping then 
llI1l11II1l1=llI1l11II1l1 + 1 end end);


lIIl1l1Il1.Died:Connect(function() 
lI1IIIll1=lI1IIIll1 + 1 end);

lll1lIIIIl1l=nil end;

l1IIIIIIlllll(ll1lI11l1lI.CharacterAdded:Connect(l1I11lIIl1I));
if ll1lI11l1lI.Character then 
task.spawn(l1I11lIIl1I,ll1lI11l1lI.Character) end;

task.spawn(function() 
while l1IIlI111l.Window == lIIllI1l1lIll do 
local l1l1llll11=lI1I1IIIII11();
if l1l1llll11 then 
local lI1111II1ll=l1l1llll11.Position;
if lll1lIIIIl1l then 
local l1lI111ll1l=(lI1111II1ll - lll1lIIIIl1l).Magnitude;
if l1lI111ll1l < 200 then 
l1111111l=l1111111l + l1lI111ll1l end end;


lll1lIIIIl1l=lI1111II1ll;
local l11IIII1l1lI=l1l1llll11.AssemblyLinearVelocity;
llIIIIIlIlll=math.max(llIIIIIlIlll,Vector3.new(l11IIII1l1lI.X,0,l11IIII1l1lI.Z).Magnitude) end;

local lI1II1l11=math.floor(os.clock() - ll1llI1III);
lI11lI11l1:Set(l1Il11Ill1("\248\240\187\45\68\91\128\229\188\160\194\56",125),string.format(l1Il11Ill1("\197\201\149\73\78\215\220\172\49\71\43\47\101\135\209\233\195\167\104\156\186\11\59\64\224\156\200\200\145\95\18\153\2\244\173\104\61\216\146\209\28\114\72\29\4\174\241\9\35\71\136\188\154\39\9\96\137\225\235\232\181\122\97\91\230\64\24\184\193\66\216\247\33\71\62\57\97\143\213\41\178\164\167\15",27),math.floor(lI1II1l11 / 3600),math.floor((lI1II1l11 % 3600) / 60),tostring(math.floor(l1111111l)),llI1l11II1l1,lI1IIIll1,math.floor(llIIIIIlIlll)));



task.wait(0.5) end end) end;







do 
local lIl1l11I111lI=lIIllI1l1lIll:Tab({Name=l1Il11Ill1("\97\111\21\222\167",224),Icon=l1Il11Ill1("\174\166\43\46\252",182),Hint=l1Il11Ill1("\86\102\152\100\61\186\98\74\92\216\142\111\77\52\252\149\235",117)});
local ll11ll1Il11l1=game:GetService(l1Il11Ill1("\106\173\156\79\157\171\53\230\160\51\3\73",87));
local ll1IIIIIl11=l1Il11Ill1("\70\22\210\232\119\8\113\176\181\255\228\248\241\251\38\235\251\145\94\70\151\173\163\32\1\84\100\110\143\212\65\96\119\35\234\140\29\127\88\141\153\212\136\218\12\88\142\13\17\171\119\36\160\155\200\29\105\36\24",172);
local l11III1lI1={{l1Il11Ill1("\87\125\142\70\93\19\254\195\114\67\34\196\188",152),l1Il11Ill1("\18\92\14\12\26\195\129\42\223\169\236\47\102",3)},{l1Il11Ill1("\136\114\179\183\209\9\89\150\47\112\164\192\137\184\171\73\21\192\34\34\111\165\195\85",73),l1Il11Ill1("\62\12\230\252\10\218\193\198\113\108\233\192\188\74\62\114\35\94\119\105\180\118\91\5",6)},{l1Il11Ill1("\63\43\68\226\146\219\202\234",176),l1Il11Ill1("\167\146\185\98\112\56\219\149",120)},{l1Il11Ill1("\148\224\101\120\4\218\174\226\83\2\168\211\26\192\217",206),l1Il11Ill1("\143\94\76\151\47\33\110\163\166\75\48\56\204\89\24",167)},{l1Il11Ill1("\141\122\52\113\107\122\144\106\181",82),l1Il11Ill1("\35\2\215\27\246\187\126\37\158",232)},{l1Il11Ill1("\21\58\174\166\124\186\150\207",54),l1Il11Ill1("\220\34\94\12\8\34\196\198",2)},{l1Il11Ill1("\176\233\43\75\71\62\35\142\231\100\161\169\253",1),l1Il11Ill1("\80\56\33\50\252\164\101\255\140\219\26\77\205",36)},{l1Il11Ill1("\144\79\57\224\58\44\16\185\217\94\101\254\40\94\12",183),l1Il11Ill1("\78\182\170\239\25\64\152\203\101\175\205\159\138\191\95",74)},{l1Il11Ill1("\167\34\50\123\166\164\120\115\31\208\93\15\91\43\239\195\12\218",186),l1Il11Ill1("\220\153\69\219\155\193\165\91\64\150\88\78\52\128\229\122\119\1\141\227\167\23\4\253\225\8\223",113)},{l1Il11Ill1("\211\246\254\7\225\101\195\251\190\93\17\159\183\188",229),l1Il11Ill1("\13\63\107\157\210\2\78\27\51\87\8\12\2\206\129\84\145\133\244\41\120\243\236\139\67",203)},{l1Il11Ill1("\218\58\103\218\248\157\70\53",77),l1Il11Ill1("\56\160\115\60\184\135\221\28",252)},{l1Il11Ill1("\191\119\71\138\64\24\83\188\227\116\75",151),l1Il11Ill1("\7\71\5\6\8\154\226\17\196\174\243",3)},{l1Il11Ill1("\220\234\47\250\199\148",8),l1Il11Ill1("\52\105\185\195\134\191",129)},{l1Il11Ill1("\178\152\143\114\84\197\98\91\24\171\178\127\4\56\201\183\225",133),l1Il11Ill1("\104\156\79\72\109\240\205\121\104\19\141\175\167\33\9\239\251",169)},{l1Il11Ill1("\193\114\73\31\194\175\250\85\6\252\185\37\193\205\192\105\15\249\195\181\106\41\122\117\105\139",207),l1Il11Ill1("\123\112\59\173\143\205\28\54\32\39\13\162\181\112\245\169\213\27\81\39\7\107\188\214\175\176",253)},{l1Il11Ill1("\198\53\244\236\132\85\24\214\248\175\98\10\75\116",9),l1Il11Ill1("\223\185\174\167\44\46\241\127\26\93\153\204\88\103\174\57\30",164)},{l1Il11Ill1("\212\180\181\184\53\40\163\30\57\87",164),l1Il11Ill1("\20\116\117\120\117\104\227\94\121\23",100)}};








local l1l1Il1II1=l1IIlI111l.Folder .. l1Il11Ill1("\3\117\39\173\141\203\58\122\38\39\70\165\243\127\166\139\210",253);
local l11l1IlllIl1=l1IIlI111l.Folder .. l1Il11Ill1("\37\166\221\158\130\168\111\87\130\47\100\116\185\235\70",130);
local l11IlII1III=l1IIlI111l.Folder .. l1Il11Ill1("\35\44\66\84\165\184\76\135\135\198\2\189\42\92\116\172\243\191",52);
local l1l1lI1l1=l1IIlI111l.Folder .. l1Il11Ill1("\248\70\95\13\195\135",154);
local llllIlIlI11l=Color3.new(1,1,1);
local l1lII1ll,lIlIIl1lI1l={},{};
local lIIlI1111111I={};
local l1IIlIII1Il1I,l11lI1I11=0,0;
local lI1IIlII=false;
local l11IllII1lI=l1Il11Ill1("\114\30\19\31\213\197\4\159\206\254\55\113\253\204\137",4);
local lI1l1111=ll1Illl1I1(l1Il11Ill1("\114\95\29\178\250",171),{Name=l11IIlllI111I:GenerateGUID(false),Volume=1,Parent=ll11ll1Il11l1});
local llIIIlIl11Ill=request or http_request;
pcall(function() 
if not isfolder(l1l1lI1l1) then 
makefolder(l1l1lI1l1) end end);



local function l1l111I1Il() 
l1lII1ll,lIlIIl1lI1l={},{};
local l1II1IlI={};
for lllI1111l1,lIlI11l1 in ipairs(l1IIlI111l:ReadJSON(l11IlII1III) or {}) do 
l1II1IlI[lIlI11l1]=true end;

for ll1l1I11,llIllI11llIl in ipairs(l11III1lI1) do 
if not l1II1IlI[llIllI11llIl[1]] then 
table.insert(l1lII1ll,{builtin=llIllI11llIl[1],name=llIllI11llIl[1],url=ll1IIIIIl11 .. (l11IIlllI111I:UrlEncode(llIllI11llIl[2]):gsub(l1Il11Ill1("\243\113",143),l1Il11Ill1("\57\237\176\30",205)) .. l1Il11Ill1("\34\149\194\13",221))}) end end;


for l1llIl1II1,lI11IIl111 in ipairs(l1IIlI111l:ReadJSON(l1l1Il1II1) or {}) do 
table.insert(l1lII1ll,{name=lI11IIl111.name,url=lI11IIl111.url,id=lI11IIl111.id,custom=true}) end;

for l1l111ll111,lII1l111 in ipairs(lIIlI1111111I) do 
table.insert(l1lII1ll,{name=lII1l111.name,file=lII1l111.path,custom=false}) end;

for lIlll11IIIIIl,l11lI1lll1 in ipairs(l1lII1ll) do 
l11lI1lll1.label=l11lI1lll1.name;
table.insert(lIlIIl1lI1l,l11lI1lll1.label) end end;



local function lII1l11111IIl() 
lIIlI1111111I={};
local l1IIIIl1Ill1={};
for lIIlI111IIll,lIllI1lI1lI1l in ipairs({l1Il11Ill1("",52),l1Il11Ill1("\129\77\1\151\167",29),l1Il11Ill1("\31\89\195\23\97",110)}) do 
local l1Il11ll1l,lIII1lll1IIl=pcall(listfiles,lIllI1lI1lI1l);
if l1Il11ll1l and (type(lIII1lll1IIl) == l1Il11Ill1("\26\67\132\52\161",236)) then 
for llIlllll,lI1II1Il in ipairs(lIII1lll1IIl) do 
local lIlIllIIl=lI1II1Il:lower();
if (lIlIllIIl:match(l1Il11Ill1("\95\149\85\13\72\95",242)) or lIlIllIIl:match(l1Il11Ill1("\183\226\63\57\69\215",142))) and (not l1IIIIl1Ill1[lIlIllIIl]) then 
l1IIIIl1Ill1[lIlIllIIl]=true;
table.insert(lIIlI1111111I,{name=lI1II1Il:match(l1Il11Ill1("\39\82\179\57\65\136\62\13\89\134\199\121\31\124",117)) or lI1II1Il,path=lI1II1Il}) end end end end;




table.sort(lIIlI1111111I,function(l1ll1l1I1Il1I,l1lIlI1lI1) 
return l1ll1l1I1Il1I.name:lower() < l1lIlI1lI1.name:lower() end);

return # lIIlI1111111I end;

lII1l11111IIl();
l1l111I1Il();

local function lIIlllIl11l(l1lIllIlI111I) 
return l1l1lI1l1 .. (l1Il11Ill1("\88",58) .. (l1lIllIlI111I.url:gsub(l1Il11Ill1("\63\140",146),l1Il11Ill1("\227",132)):sub(- 70) .. l1Il11Ill1("\239\189\248\79",75))) end;

local function lllllI11ll1(llI1IIlIIlI) 
llI1IIlIIlI=math.max(0,math.floor(llI1IIlIIlI or 0));
return string.format(l1Il11Ill1("\252\70\115\164\105\106\84",183),math.floor(llI1IIlIIlI / 60),llI1IIlIIlI % 60) end;

local function llIl1IlIII(l1IIl11l1,llI1l1III,l1lIlI1llllI) 
if l1IIl11l1 == l11lI1I11 then 
l11IllII1lI=llI1l1III;
l1IIlI111l:Notify({Title=l1Il11Ill1("\57\22\200\30\229",232),Content=l1lIlI1llllI,Type=l1Il11Ill1("\114\188\111\114\29\222\141",137)}) end end;



local function lIl1llI11lI1(lI1I1l1I1I,lll1Il1lII1l) 
if not lI1I1l1I1I then 
return  end;

l11lI1I11=l11lI1I11 + 1;
local lIll11lIlII=l11lI1I11;
l1IIlIII1Il1I=lll1Il1lII1l or 0;
lI1IIlII=false;
lI1l1111:Stop();
l11IllII1lI=l1Il11Ill1("\235\20\27\74\115\58\191\198",234) .. (lI1I1l1I1I.name .. l1Il11Ill1("\2\52\72",224));
task.spawn(function() 
local l1II111l1I1;
if lI1I1l1I1I.id then 
l1II111l1I1=l1Il11Ill1("\142\226\53\79\20\34\32\218\220\105\247\227\171",1) .. lI1I1l1I1I.id elseif lI1I1l1I1I.file then 

local llI111Ill11,ll1IIll1lIl=pcall(getcustomasset,lI1I1l1I1I.file);
if not llI111Ill11 then 
return llIl1IlIII(lIll11lIlII,l1Il11Ill1("\117\58\98\126\49\124\104\181\116\0\27\205\128\85\76\100\243\135\187\237\237\11\8\44\229",99),l1Il11Ill1("\97\229\44\56\36\166\211\74\105\80\222\95\25\70\1\158\199\24\157\204\248\49\115\243\248\192\69\43\117\148\203",185)) end;

l1II111l1I1=ll1IIll1lIl else 

local lllIII1I=lIIlllIl11l(lI1I1l1I1I);
local lIIIlIlIIlI1,l111Il11I=pcall(isfile,lllIII1I);
if not (lIIIlIlIIlI1 and l111Il11I) then 
local l1l1I1111lll,ll11IIII1I=pcall(llIIIlIl11Ill,{Url=lI1I1l1I1I.url,Method=l1Il11Ill1("\77\142\252",130)});
if (((not l1l1I1111lll) or (not ll11IIII1I)) or (ll11IIII1I.StatusCode ~= 200)) or ((# (ll11IIII1I.Body or l1Il11Ill1("",166))) < 2000) then 
return llIl1IlIII(lIll11lIlII,l1Il11Ill1("\127\30\18\27\216\197\68\203\158\246\57\127\250\206\129\78\40\33",4) .. lI1I1l1I1I.name,l1Il11Ill1("\132\116\111\34\222\154\95\50\106\239\135\218\197\231\31\30\211\171\254\182\107\48\200\162\200\26\27\86\21\27\131\135\66\152\145\142\238\188\61\70\70\130\230\166\235\196\34\127\238\4\31\76\202\199\167\152\244\62\123\41\50\52\206\225",138)) end;

pcall(writefile,lllIII1I,ll11IIII1I.Body) end;

local lII111I11lIlI,lll11IIIII=pcall(getcustomasset,lllIII1I);
if not lII111I11lIlI then 
return llIl1IlIII(lIll11lIlII,l1Il11Ill1("\88\144\219\77\36\238\44\90\10\73\46\215\211\82\193\228\254\45\34\222\248\153\76\35\155",221),l1Il11Ill1("\3\195\203\138\10\2\225\218\191\59\59\124\117\60\148\47\165\126\58\62\214\149\1\35\46\171\128\200\217\238\94",26)) end;

l1II111l1I1=lll11IIIII end;

if lIll11lIlII ~= l11lI1I11 then 
return  end;

lI1l1111.Looped=lIIlII11llI.musicAfter == l1Il11Ill1("\182\150\187\98\119\62",120);
lI1l1111.SoundId=l1II111l1I1;
lI1l1111:Play();
l11IllII1lI=lI1I1l1I1I.name;
task.delay(4,function() 
if (lIll11lIlII == l11lI1I11) and (lI1l1111.TimeLength == 0) then 
llIl1IlIII(lIll11lIlII,l1Il11Ill1("\208\236\29\27\43\237\181\178\34\12\140\175\203\35",230) .. lI1I1l1I1I.name,(lI1I1l1I1I.id and l1Il11Ill1("\7\194\15\0\75\152\122\177\131\254\122\106\119\49\57\191\188\61\169\180\213\4\10\217\18\101\237\198\130\163\160\0\21\217\63\53\36\161\212\73\120\24\216\76\87\19\16\205\208\17\201\146",217)) or l1Il11Ill1("\131\67\75\10\138\130\97\90\63\187\188\244\255\245\71\251\103\247\245\175\94\90\216\143\190\43\5\76\82\43\158\144\67\43\104\59\170\165\72\36\95\154\148\157\246\235\115\65",154)) end end) end) end;




local function ll1Illl11IIl(l1lll11lIIl1I) 
lIl1llI11lI1(l1lII1ll[l1lll11lIIl1I],l1lll11lIIl1I) end;

local function lI11II1l(llIlII1II) 
if (# l1lII1ll) == 0 then 
return  end;

if lIIlII11llI.musicShuffle and ((# l1lII1ll) > 1) then 
local llIIl1I1Il;
repeat 
llIIl1I1Il=math.random(# l1lII1ll) until llIIl1I1Il ~= l1IIlIII1Il1I;

return ll1Illl11IIl(llIIl1I1Il) end;

ll1Illl11IIl((((l1IIlIII1Il1I - 1) + llIlII1II) % (# l1lII1ll)) + 1) end;

local function lIl111lIll() 
local l11l1llI111lI=l1Il111ll11I1.musicTrack and l1Il111ll11I1.musicTrack:Get();
for ll11lIlIl,lllIllllllll in ipairs(l1lII1ll) do 
if lllIllllllll.label == l11l1llI111lI then 
return ll11lIlIl end end;


return 1 end;

local function l11lI1lIIl1() 
if lI1l1111.IsPlaying then 
lI1IIlII=true;
lI1l1111:Pause() elseif lI1IIlII and (lI1l1111.TimeLength > 0) then 

lI1IIlII=false;
lI1l1111:Resume() else 

ll1Illl11IIl(lIl111lIll()) end end;


local function llIII1111(l1I1111II1) 
if lI1l1111.TimeLength > 0 then 
lI1l1111.TimePosition=math.clamp(lI1l1111.TimePosition + l1I1111II1,0,math.max(lI1l1111.TimeLength - 0.2,0)) end end;




local function lIIl1llIllll(lII1Il11IlllI,ll1llllII1ll1) 
lII1Il11IlllI:ClearAllChildren();
local function lI111Illl1(llIIIllIl11I,lI1IIIIII1l,lI111I1IlI,lIlI1IllII1l,llI1IllII) 
local lIIlI1l1lllIl=ll1Illl1I1(l1Il11Ill1("\119\50\121\161\235",187),{BackgroundColor3=llllIlIlI11l,BorderSizePixel=0,Position=UDim2.new(llIIIllIl11I,0,lI1IIIIII1l,0),Size=UDim2.new(lI111I1IlI,0,lIlI1IllII1l,0),Parent=lII1Il11IlllI});
if llI1IllII then 
ll1Illl1I1(l1Il11Ill1("\36\75\120\82\83\164\180\91",51),{CornerRadius=UDim.new(0.3,0),Parent=lIIlI1l1lllIl}) end end;


if ll1llllII1ll1 == l1Il11Ill1("\83\82\141\148\90",86) then 
lI111Illl1(0.30,0.24,0.15,0.52,true);
lI111Illl1(0.55,0.24,0.15,0.52,true) elseif ll1llllII1ll1 == l1Il11Ill1("\227\239\9\14",230) then 

for l1I11l1II1llI=0,9 do 
local ll11I1l1=(0.56 * (1 - ((l1I11l1II1llI + 0.5) / 10))) + 0.04;
lI111Illl1(0.34 + (l1I11l1II1llI * 0.038),0.5 - (ll11I1l1 / 2),0.042,ll11I1l1) end elseif ll1llllII1ll1 == l1Il11Ill1("\148\94\192\137",114) then 


for ll1Il111lllI=0,9 do 
local lI1I1lII1Il=(0.5 * (1 - ((ll1Il111lllI + 0.5) / 10))) + 0.04;
lI111Illl1(0.26 + (ll1Il111lllI * 0.034),0.5 - (lI1I1lII1Il / 2),0.038,lI1I1lII1Il) end;

lI111Illl1(0.64,0.26,0.09,0.48,true) elseif ll1llllII1ll1 == l1Il11Ill1("\67\81\173\161",70) then 

lI111Illl1(0.27,0.26,0.09,0.48,true);
for llI11Il1I=0,9 do 
local llI1l11l=(0.5 * ((llI11Il1I + 0.5) / 10)) + 0.04;
lI111Illl1(0.40 + (llI11Il1I * 0.034),0.5 - (llI1l11l / 2),0.038,llI1l11l) end end end;



local l1I1llI1l11lI={};
local function llIll1lI() 
local l1I1ll111=(lI1l1111.IsPlaying and l1Il11Ill1("\87\154\143\221\255",106)) or l1Il11Ill1("\51\63\185\190",54);
for l1ll11lllII1,lIl11lIll in ipairs(l1I1llI1l11lI) do 
if lIl11lIll.kind ~= l1I1ll111 then 
lIl11lIll.kind=l1I1ll111;
lIIl1llIllll(lIl11lIll.box,l1I1ll111) end end end;





local function llIIIlII1(lIllllIl1l,lI1Il1llI,llIl11I1I,l1IllI1I1) 
local lIIll11111lI=ll1Illl1I1(l1Il11Ill1("\20\126\241\243\135",78),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lI1Il1llI * 1.2),Position=l1IllI1I1 or UDim2.new(),Parent=lIllllIl1l});
ll1Illl1I1(l1Il11Ill1("\150\154\20\46\236\39\46\87\139\195\69\138",182),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,llIl11I1I),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIll11111lI});
local function llI11III1(lll1IIl1I,l1I1Il11Il1,lI1IIII11,lI1l1II1lII1I,l111Il1IlII1I,lIl1I1I1I) 
local ll11Illl11II1=ll1Illl1I1(l1Il11Ill1("\48\22\51\243\212\191\74\4\147\164",248),{Size=UDim2.fromOffset(l1I1Il11Il1,l1I1Il11Il1),Text=l111Il1IlII1I or l1Il11Ill1("",10),Font=Enum.Font.GothamBold,TextSize=math.floor(l1I1Il11Il1 * 0.32),TextColor3=llllIlIlI11l,AutoButtonColor=false,LayoutOrder=lll1IIl1I,Parent=lIIll11111lI,BackgroundColor3=(lIl1I1I1I and l1IIlI111l.Theme.Accent) or llllIlIlI11l,BackgroundTransparency=(lIl1I1I1I and 0.25) or 0.86});




ll1Illl1I1(l1Il11Ill1("\113\122\200\40\36\100\155\194",184),{CornerRadius=UDim.new(0.5,0),Parent=ll11Illl11II1});
ll1Illl1I1(l1Il11Ill1("\100\11\168\137\147\101\122\140",115),{Color=llllIlIlI11l,Transparency=0.6,Thickness=1,Parent=ll11Illl11II1});
local l1lll11Il=ll1Illl1I1(l1Il11Ill1("\121\81\1\189\133\196\0",253),{Parent=ll11Illl11II1});
ll11Illl11II1.MouseButton1Click:Connect(function() 
l1IIlI111l.Press(l1lll11Il);
lI1IIII11() end);

if lI1l1II1lII1I then 
local lI1Illl11111I=ll1Illl1I1(l1Il11Ill1("\58\56\87\234\145",176),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=ll11Illl11II1});
lIIl1llIllll(lI1Illl11111I,lI1l1II1lII1I);
if lIl1I1I1I then 
table.insert(l1I1llI1l11lI,{box=lI1Illl11111I,kind=lI1l1II1lII1I}) end end end;



llI11III1(1,lI1Il1llI,function() lI11II1l(- 1) end,l1Il11Ill1("\230\104\69\26",207));
llI11III1(2,lI1Il1llI,function() llIII1111(- 10) end,nil,l1Il11Ill1("\161\240\135",180));
llI11III1(3,math.floor(lI1Il1llI * 1.25),l11lI1lIIl1,l1Il11Ill1("\226\160\49\39",142),nil,true);
llI11III1(4,lI1Il1llI,function() llIII1111(10) end,nil,l1Il11Ill1("\152\146\120",198));
llI11III1(5,lI1Il1llI,function() lI11II1l(1) end,l1Il11Ill1("\18\101\181\218",129));
return lIIll11111lI end;



local lII1l1Il=lIl1l11I111lI:Section(l1Il11Ill1("\63\5\44\207\216\7",21));
local ll11IIlllI1l=lII1l1Il:Paragraph(l1Il11Ill1("\172\51\183\206\226\15\113\44\42\61\191",254),l11IllII1lI);
local l1lI11IlI=lII1l1Il:Custom(64);
llIIIlII1(l1lI11IlI,46,10,UDim2.new(0,0,0,2));
local ll1l11IlIlI=lII1l1Il:Dropdown({Name=l1Il11Ill1("\237\48\8\194\18",215),Description=l1Il11Ill1("\31\208\172\100\249\181\197\7\95\217\160\110\176\138\168\176\191\91\87\209\4\41\99\136\227\69\116\92\145\121\48\69\59\219\137\85\151\136\185\116\119\244\196\204\80\37\118\135\201\125\110\191",55),Flag=l1Il11Ill1("\250\30\25\87\137\240\186\151\249\48",218),Options=lIlIIl1lI1l,Default=lIlIIl1lI1l[1]});
local function ll11I111IIl1() 
local l11II11ll11I=lIl111lIll();
local llII111Il11l=l1lII1ll[l11II11ll11I];
if not llII111Il11l then 
return  end;

local function lI1lI11llI() 
if l1IIlIII1Il1I == l11II11ll11I then 
l11lI1I11=l11lI1I11 + 1;
lI1l1111:Stop();
lI1IIlII=false;
l11IllII1lI=l1Il11Ill1("\230\198\22\216\176\255\42\32",40) .. llII111Il11l.name end;

l1IIlIII1Il1I=0;
l1l111I1Il();
ll1l11IlIlI:Refresh(lIlIIl1lI1l);
ll1l11IlIlI:Set(lIlIIl1lI1l[1],true);
l1IIlI111l:Notify({Title=l1Il11Ill1("\12\71\24\4\18",3),Content=llII111Il11l.name .. l1Il11Ill1("\71\201\223\131\53\98\253\194\202\77\58\98\102\203\100\119\178\11\70\23\217\144\38",42)}) end;

if llII111Il11l.file then 
lIIllI1l1lIll:Confirm(l1Il11Ill1("\199\246\244\226\43\246\130\144\91\0\149\129",246),llII111Il11l.name .. l1Il11Ill1("\239\190\196\58\49\181\55\1\28\140\199\162\145\236\48\66\127\63\47\201\160\37\188\187\249\10\18\206\236\103\171\211\200\154\237\114\88\153\65\37\60\174\237\66\112\29\199\232",181),l1Il11Ill1("\106\7\202\253\112\87",172),function() 
pcall(delfile,llII111Il11l.file);
lIIlI1111111I={};
lII1l11111IIl();
lI1lI11llI() end) elseif llII111Il11l.custom then 


local llIIlI1l={};
for l1lI1I1IIlI,lIIlI1lllIII in ipairs(l1IIlI111l:ReadJSON(l1l1Il1II1) or {}) do 
if not (((lIIlI1lllIII.url == llII111Il11l.url) and (lIIlI1lllIII.id == llII111Il11l.id)) and (lIIlI1lllIII.name == llII111Il11l.name)) then 
table.insert(llIIlI1l,lIIlI1lllIII) end end;


l1IIlI111l:WriteJSON(l1l1Il1II1,llIIlI1l);
lI1lI11llI() else 

local l1IIlll11=l1IIlI111l:ReadJSON(l11IlII1III) or {};
table.insert(l1IIlll11,llII111Il11l.builtin);
l1IIlI111l:WriteJSON(l11IlII1III,l1IIlll11);
lI1lI11llI() end end;


lII1l1Il:Button({Name=l1Il11Ill1("\195\135\246\242\247\15\81\58\228\252\173\95\10\135\172\148\117\0\74\78\90",211),Description=l1Il11Ill1("\199\157\67\26\212\164\167\99\9\82\55\102\158\158\19\107\107\46\227\140\1\54\18\223\133\222\210\197\92\7\202\17\21\161\54\41\166\135\142\9\99\51\80\72\184\175\118\129\194\130\4\173\45\30\106\242\245\191\231\164\51\37\228\44\126\83\132\205\20\106\231\43\72\4\57",28),Action=l1Il11Ill1("\19\53\101\147\200\71",203),Danger=true,Callback=ll11I111IIl1});
lII1l1Il:Button({Name=l1Il11Ill1("\150\182\88\147\153\216\251\240\62\31\127\139\224\228\166\193\116\48\244\57\1\73",88),Description=l1Il11Ill1("\151\95\132\130\195\19\250\36\13\115\182\190\182\175\172\126\39\232\52\48\64\221\195\88\220\243\34\64\0\34\101\215\218\120\237\190\225\45\85\208\233\148",89),Action=l1Il11Ill1("\40\222\75\9\20\9\229",242),Callback=function() 
l1IIlI111l:WriteJSON(l11IlII1III,{});
l1l111I1Il();
ll1l11IlIlI:Refresh(lIlIIl1lI1l,true);
l1IIlI111l:Notify({Title=l1Il11Ill1("\228\39\42\248\10",199),Content=l1Il11Ill1("\14\205\155\18\48\101\236\152\143\218\226\24\26\198\85\246\185\123\54\129\166\221\17\40",157)}) end});

lII1l1Il:Toggle({Name=l1Il11Ill1("\2\8\77\138\200\94\157",219),Flag=l1Il11Ill1("\129\229\46\119\52\18\61\171\163\123\177\185",17)});
lII1l1Il:Segmented({Name=l1Il11Ill1("\21\84\197\224\210\162\144\129\145\146\91\76\223\86\44\114\161",94),Flag=l1Il11Ill1("\74\142\137\199\249\149\62\18\79\153",106),Options={l1Il11Ill1("\77\118\96\115",118),l1Il11Ill1("\237\220\205\35\12\209",197),l1Il11Ill1("\180\79\85\30",170)},Default=l1Il11Ill1("\109\86\128\147",86),Callback=function(llI11I1l1I1l) 
lI1l1111.Looped=llI11I1l1I1l == l1Il11Ill1("\88\174\216\136\138\191",130) end});


lII1l1Il:Slider({Name=l1Il11Ill1("\63\253\245\36\196\205",7),Description=l1Il11Ill1("\191\242\54\93\196\187\205\95\18\94\85\90\157\135\15\223\139\34\182\188\59\66\29\223\188\228\151\193\35\41\179\3\1\87\130\61\182",12),Flag=l1Il11Ill1("\25\22\200\30\229\140\97\44",232),Min=0,Max=300,Default=100,Increment=5,Suffix=l1Il11Ill1("\18",122),Callback=function(lIll11lII) 
lI1l1111.Volume=lIll11lII / 100 end});

lII1l1Il:Slider({Name=l1Il11Ill1("\185\123\109\178\65",135),Flag=l1Il11Ill1("\227\183\117\17\135\130\215\11\31\89",12),Min=50,Max=200,Default=100,Increment=5,Suffix=l1Il11Ill1("\151",174),Callback=function(ll111111) 
lI1l1111.PlaybackSpeed=ll111111 / 100 end});




do 
local llllIII1lI1II={eq=ll1Illl1I1(l1Il11Ill1("\3\155\165\221\21\19\73\64\75\145\134\84\151\156\21\242\176\63\3\88",31),{Name=l1Il11Ill1("\34\78\116\66\157",84),Enabled=false,Parent=lI1l1111}),rev=ll1Illl1I1(l1Il11Ill1("\126\127\16\210\182\27\44\16\241\253\15\226\208\140\59\115\232",224),{Name=l1Il11Ill1("\58\12\216\37\227\172\107\50\142",232),Enabled=false,Parent=lI1l1111}),echo=ll1Illl1I1(l1Il11Ill1("\217\43\106\193\199\151\64\40\155\188\155\96\72\134\81",77),{Name=l1Il11Ill1("\194\213\165\82\7\113\112",64),Enabled=false,Parent=lI1l1111}),comp=ll1Illl1I1(l1Il11Ill1("\102\146\80\76\102\181\249\101\115\18\254\161\242\31\1\203\243\11\200\207\144",169),{Name=l1Il11Ill1("\29\44\203\251\96\182\182",38),Enabled=false,Parent=lI1l1111})};





local l1llllIIlIl=l1IIlI111l.Folder .. l1Il11Ill1("\236\190\45\52\246\48\61\83\131\130\90\141\237\61",182);
local lI11Il1l={{l1Il11Ill1("\106\116\51\170",253),0,0,0},{l1Il11Ill1("\30\11\101\148\180\171\160\192\39\55",144),8,0,- 2},{l1Il11Ill1("\13\208\172\99\181\189\144\22\89\213\243\120",55),- 2,0,8},{l1Il11Ill1("\244\243\99\79\62",190),- 4,6,2},{l1Il11Ill1("\219\29\26\218",231),6,- 2,5},{l1Il11Ill1("\225\173\11",243),- 2,3,3},{l1Il11Ill1("\201\156\88\221\131\147\154\80\76\158",113),7,- 1,6},{l1Il11Ill1("\16\231\239\8\61",141),4,3,- 6},{l1Il11Ill1("\126\154\203\169\156\236",237),- 3,1,8}};



local lll1lIllIlI1={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local ll1Illll1,l11llII1l1ll={},{};
local function l1I1II1ll1l1l() 
ll1Illll1,l11llII1l1ll={},{};
for lIIlIIllllII1,lIlllI1I1I in ipairs(lI11Il1l) do 
ll1Illll1[lIlllI1I1I[1]]={lIlllI1I1I[2],lIlllI1I1I[3],lIlllI1I1I[4]};
table.insert(l11llII1l1ll,lIlllI1I1I[1]) end;

for l111111llIIIl,lII1lI1l in ipairs(l1IIlI111l:ReadJSON(l1llllIIlIl) or {}) do 
ll1Illll1[lII1lI1l.name]={lII1lI1l.low,lII1lI1l.mid,lII1lI1l.high,custom=true};
table.insert(l11llII1l1ll,lII1lI1l.name) end end;


l1I1II1ll1l1l();
local function lIl1I1II() 
pcall(function() 
llllIII1lI1II.eq.Enabled=lIIlII11llI.musicEq == true;
llllIII1lI1II.eq.LowGain=math.clamp(lIIlII11llI.musicEqLow or 0,- 10,10);
llllIII1lI1II.eq.MidGain=math.clamp(lIIlII11llI.musicEqMid or 0,- 10,10);
llllIII1lI1II.eq.HighGain=math.clamp(lIIlII11llI.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local llIIl11ll=lll1lIllIlI1[lIIlII11llI.musicReverb or l1Il11Ill1("\195\150\91",113)];
llllIII1lI1II.rev.Enabled=llIIl11ll ~= nil;
if llIIl11ll then 
llllIII1lI1II.rev.DecayTime,llllIII1lI1II.rev.Diffusion,llllIII1lI1II.rev.Density,llllIII1lI1II.rev.DryLevel,llllIII1lI1II.rev.WetLevel=llIIl11ll[1],llIIl11ll[2],1,0,llIIl11ll[3] end end);


pcall(function() 
llllIII1lI1II.echo.Enabled=lIIlII11llI.musicEcho == true;
llllIII1lI1II.echo.Delay=math.clamp((lIIlII11llI.musicEchoDelay or 35) / 100,0.05,1);
llllIII1lI1II.echo.Feedback,llllIII1lI1II.echo.DryLevel=0.4,0;
llllIII1lI1II.echo.WetLevel=(- 24) + (0.24 * (lIIlII11llI.musicEchoMix or 50)) end);

pcall(function() 
llllIII1lI1II.comp.Enabled=lIIlII11llI.musicLoud == true;
llllIII1lI1II.comp.Threshold,llllIII1lI1II.comp.Ratio,llllIII1lI1II.comp.Attack,llllIII1lI1II.comp.Release,llllIII1lI1II.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l1I1IlI1I1II=lIl1l11I111lI:Section(l1Il11Ill1("\201\9\71\223\232\97\191\211\157",93));
l1I1IlI1I1II:Toggle({Name=l1Il11Ill1("\114\122\127\63\230\173\18\51\72",122),Description=l1Il11Ill1("\121\131\233\189\174\139\36\55\242\75\25\81\159\202\172\214\245\61\56\36\52\46\210\239\106\174\169\231\25\26\152\201\100\167\209\205\146\164\69\31\159\46\43\108\234\237\92",162),Flag=l1Il11Ill1("\123\239\211\133\74\15\114",79),Callback=lIl1I1II});
local lII1Il1ll1=l1I1IlI1I1II:Dropdown({Name=l1Il11Ill1("\99\81\173\164\74\151",70),Flag=l1Il11Ill1("\126\118\155\158\172\70\99\22\240\153\19\43\70",102),Options=l11llII1l1ll,Default=l1Il11Ill1("\193\55\59\122",202),Callback=function(lII11lIll1l) 
local lIlllIIlI=ll1Illll1[lII11lIll1l];
if lIlllIIlI and l1Il111ll11I1.musicEqLow then 
l1Il111ll11I1.musicEqLow:Set(lIlllIIlI[1]);
l1Il111ll11I1.musicEqMid:Set(lIlllIIlI[2]);
l1Il111ll11I1.musicEqHigh:Set(lIlllIIlI[3]) end end});


l1I1IlI1I1II:Slider({Name=l1Il11Ill1("\35\115\56\62",35),Flag=l1Il11Ill1("\62\54\219\222\108\134\163\202\45\75",38),Min=- 10,Max=10,Default=0,Suffix=l1Il11Ill1("\60\172\192",205),Callback=lIl1I1II});
l1I1IlI1I1II:Slider({Name=l1Il11Ill1("\145\248\227",228),Flag=l1Il11Ill1("\145\196\212\222\31\46\210\50\23\182",196),Min=- 10,Max=10,Default=0,Suffix=l1Il11Ill1("\178\168\18",142),Callback=lIl1I1II});
l1I1IlI1I1II:Slider({Name=l1Il11Ill1("\193\31\200\206\136\69",25),Flag=l1Il11Ill1("\98\124\158\127\126\144\100\108\21\207\138",117),Min=- 10,Max=10,Default=0,Suffix=l1Il11Ill1("\239\173\239",181),Callback=lIl1I1II});
local llIIlII11l=l1I1IlI1I1II:Input({Name=l1Il11Ill1("\153\64\92\130\44\60\32\170\231\71\117",167),Placeholder=l1Il11Ill1("\10\226\186\189\85\1\150\162",10)});
l1I1IlI1I1II:Button({Name=l1Il11Ill1("\239\144\145\146\28\74\144\31\83\107\246\248\102\71\29\202\184",132),Description=l1Il11Ill1("\71\36\82\87\191\251\103\135\139\130\5\173\54\0\123\177\232\241\133\182\47\56\175\127\19\91\146\136\85\108\234\111\120\19\50\37\192\222",52),Action=l1Il11Ill1("\106\163\159\68",87),Callback=function() 
local lII1IlI1I1l1=llIIlII11l:Get():gsub(l1Il11Ill1("\242\196\164\236",148),l1Il11Ill1("",39)):gsub(l1Il11Ill1("\139\145\13\60",44),l1Il11Ill1("",3));
if (lII1IlI1I1l1 == l1Il11Ill1("",69)) or (ll1Illll1[lII1IlI1I1l1] and (not ll1Illll1[lII1IlI1I1l1].custom)) then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\217\246\40\254\197",8),Content=l1Il11Ill1("\184\163\214\18\36\88\31\81\161\164\11\137\151\199\251\240\58\5\100\199\237\166\186\221\116\51\233\50\21\95\154\142",32),Type=l1Il11Ill1("\205\26\10\83\82\85\167",50)});
return  end;

local ll1IIlIl={};
for ll111lllIl1l,lIl11lI11l111 in ipairs(l1IIlI111l:ReadJSON(l1llllIIlIl) or {}) do 
if lIl11lI11l111.name ~= lII1IlI1I1l1 then 
table.insert(ll1IIlIl,lIl11lI11l111) end end;


table.insert(ll1IIlIl,{name=lII1IlI1I1l1,low=lIIlII11llI.musicEqLow or 0,mid=lIIlII11llI.musicEqMid or 0,high=lIIlII11llI.musicEqHigh or 0});
l1IIlI111l:WriteJSON(l1llllIIlIl,ll1IIlIl);
l1I1II1ll1l1l();
lII1Il1ll1:Refresh(l11llII1l1ll,true);
lII1Il1ll1:Set(lII1IlI1I1l1,true);
llIIlII11l:Set(l1Il11Ill1("",227),true);
l1IIlI111l:Notify({Title=l1Il11Ill1("\162\156\190\95\94",149),Content=l1Il11Ill1("\182\120\85\47\252\174\179\167",191) .. (lII1IlI1I1l1 .. l1Il11Ill1("\184\123\107\60\45\62\196\225",18))}) end});

l1I1IlI1I1II:Button({Name=l1Il11Ill1("\117\39\151\152\149\111\49\154\68\92\13\191\234\103\76\116\209\160\238\254\244\238",115),Description=l1Il11Ill1("\94\78\20\213\206\2\74\33\226\135\239\238\161\19\30\60\161\227\169\74\27\134\232\215\96\28\11\79\84\218\133\92\157\101\44\233\170",155),Action=l1Il11Ill1("\17\200\1\9\80\133",217),Danger=true,Callback=function() 
local lI1llI1l1ll=lII1Il1ll1:Get();
if not ((lI1llI1l1ll and ll1Illll1[lI1llI1l1ll]) and ll1Illll1[lI1llI1l1ll].custom) then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\65\52\68\78\175",52),Content=l1Il11Ill1("\97\41\123\167\174\125\118\1\145\173\29\93\24\229\228\27\129\223\159\50\62\242\218\177\82\55\127\126\49\124\104\171\98\84\86",187),Type=l1Il11Ill1("\123\32\69\73\165\181\116",52)});
return  end;

local lIIIlll1={};
for llI1llII111,lll11l1I in ipairs(l1IIlI111l:ReadJSON(l1llllIIlIl) or {}) do 
if lll11l1I.name ~= lI1llI1l1ll then 
table.insert(lIIIlll1,lll11l1I) end end;


l1IIlI111l:WriteJSON(l1llllIIlIl,lIIIlll1);
l1I1II1ll1l1l();
lII1Il1ll1:Refresh(l11llII1l1ll,true);
lII1Il1ll1:Set(l1Il11Ill1("\99\145\92\72",169)) end});


local lI1ll1I11=lIl1l11I111lI:Section(l1Il11Ill1("\20\6\94\137\205\70\139",219));
lI1ll1I11:Segmented({Name=l1Il11Ill1("\17\54\174\162\109\177",54),Description=l1Il11Ill1("\145\105\41\139\167\152\1\110\90\25\79\169\130\72\197\135\195\237\188\58\68\74\140\241\168\172\223",13),Flag=l1Il11Ill1("\209\29\81\39\23\74\176\208\186\171\191",109),Options={l1Il11Ill1("\10\251\59",201),l1Il11Ill1("\241\220\23\10",214),l1Il11Ill1("\180\73\14\226",45),l1Il11Ill1("\175\192\227\239\9\31\193\238\226",212)},Default=l1Il11Ill1("\208\255\251",229),Callback=lIl1I1II});
lI1ll1I11:Toggle({Name=l1Il11Ill1("\249\11\74\33",109),Flag=l1Il11Ill1("\219\79\115\229\42\111\0\61\38",239),Callback=lIl1I1II});
lI1ll1I11:Slider({Name=l1Il11Ill1("\228\177\227\226\177\254\228\53\240\217",227),Flag=l1Il11Ill1("\1\101\174\247\180\132\182\54\42\217\56\48\85\137",145),Min=5,Max=100,Default=35,Suffix=l1Il11Ill1("\239\170\222",181),Callback=lIl1I1II});
lI1ll1I11:Slider({Name=l1Il11Ill1("\212\195\144\67\78\129\204\182\116\12\124\105\105",27),Flag=l1Il11Ill1("\241\61\113\199\247\189\86\46\144\180\148\126",77),Min=0,Max=100,Default=50,Suffix=l1Il11Ill1("\121",100),Callback=lIl1I1II});
lI1ll1I11:Toggle({Name=l1Il11Ill1("\13\93\30\9\31\223\210\10\145\162\247\35\125\230",3),Description=l1Il11Ill1("\119\26\149\208\177\51\15\80\103\35\156\159\170\35\100\41\238\137\13\43\18\226\158\209\131\222\25\12\218\0\162\167\103\37\181\170\130\0\111\43\84\80\232\177\90\143\158\195\16",46),Flag=l1Il11Ill1("\1\84\100\110\143\183\92\122\106",84),Callback=lIl1I1II});
task.defer(lIl1I1II) end;



local l11IIlII1IlI,ll11lIIl1lIIl,l1Ill1I1;
local function ll1l1II1IIII(lIl1Il1IIIll) 
if not l11IIlII1IlI then 
return  end;

local lI1I1l1ll=workspace.CurrentCamera;
local llIIII11I1I=(lI1I1l1ll and lI1I1l1ll.ViewportSize) or Vector2.new(800,600);
local lI111Il1=math.clamp(l11IIlII1IlI.Position.X.Offset,6,math.max(6,(llIIII11I1I.X - l11IIlII1IlI.AbsoluteSize.X) - 6));
local lllI1lIl1l11l=math.clamp(l11IIlII1IlI.Position.Y.Offset,6,math.max(6,(llIIII11I1I.Y - l11IIlII1IlI.AbsoluteSize.Y) - 6));
local l1IIIll1IIIl=UDim2.fromOffset(lI111Il1,lllI1lIl1l11l);
if lIl1Il1IIIll then 
l1IIlI111l.Tween(l11IIlII1IlI,nil,{Position=l1IIIll1IIIl}) else 

l11IIlII1IlI.Position=l1IIIll1IIIl end end;


local function l1lIll1l1() 
if l11IIlII1IlI then 
return  end;

local llI11llII1Il=workspace.CurrentCamera;
local ll1l1l1l=(llI11llII1Il and llI11llII1Il.ViewportSize) or Vector2.new(800,400);
local lllIllIl=l1IIlI111l:ReadJSON(l11l1IlllIl1) or {};
l11IIlII1IlI=ll1Illl1I1(l1Il11Ill1("\10\8\103\186\193",128),{Name=l11IIlllI111I:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lllIllIl.x or ((ll1l1l1l.X / 2) - 150),lllIllIl.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l1IIlI111l.Gui});




ll1Illl1I1(l1Il11Ill1("\132\169\251\3\92\220\29\118",91),{CornerRadius=UDim.new(0,28),Parent=l11IIlII1IlI});
l1Ill1I1=ll1Illl1I1(l1Il11Ill1("\76\171\90\162\120\116\21",119),{Scale=(lIIlII11llI.musicHudSize or 100) / 100,Parent=l11IIlII1IlI});

local lI1I1I1lIIllI=ll1Illl1I1(l1Il11Ill1("\84\89\27\200\140\13\35\81",139),{Color=llllIlIlI11l,Thickness=1.4,Transparency=0.35,Parent=l11IIlII1IlI});
ll1Illl1I1(l1Il11Ill1("\218\192\42\228\252\49\252\193\146\92",245),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lI1I1I1lIIllI});

local lIIl1lIlIll=ll1Illl1I1(l1Il11Ill1("\146\177\122\186\131",72),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=llllIlIlI11l,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11IIlII1IlI});
ll1Illl1I1(l1Il11Ill1("\20\123\40\2\3\212\196\11",3),{CornerRadius=UDim.new(0,28),Parent=lIIl1lIlIll});
ll1Illl1I1(l1Il11Ill1("\146\82\93\60\219\144\17\35\36\255",138),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lIIl1lIlIll});
local lI1lIIl11l1I=ll1Illl1I1(l1Il11Ill1("\81\184\101\104\56\209\136\19\80",137),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llllIlIlI11l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l11IllII1lI,Parent=l11IIlII1IlI});
local lll1111IlI111=ll1Illl1I1(l1Il11Ill1("\192\230\35\227\234\155\76\5\224",8),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1Il11Ill1("",32),Parent=l11IIlII1IlI});
local lIlI1lI1=ll1Illl1I1(l1Il11Ill1("\165\101\32\248\140\39\44\80\158\236",123),{Text=l1Il11Ill1("\193",215),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llllIlIlI11l,AutoButtonColor=false,BackgroundColor3=llllIlIlI11l,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l11IIlII1IlI});
ll1Illl1I1(l1Il11Ill1("\80\148\94\115\6\222\143\4",137),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1lI1});
lIlI1lI1.MouseButton1Click:Connect(function() 
if l1Il111ll11I1.musicHud then 
l1Il111ll11I1.musicHud:Set(false) end end);


local lIlIIIl1=ll1Illl1I1(l1Il11Ill1("\209\25\11\83\143",218),{BackgroundColor3=llllIlIlI11l,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l11IIlII1IlI});
ll1Illl1I1(l1Il11Ill1("\86\90\91\104\173\125\71\4",118),{CornerRadius=UDim.new(0.5,0),Parent=lIlIIIl1});
local ll1llI11IIl=ll1Illl1I1(l1Il11Ill1("\210\241\58\250\195",8),{BackgroundColor3=l1IIlI111l.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lIlIIIl1});
ll1Illl1I1(l1Il11Ill1("\251\171\101\119\246\220\187\109",44),{CornerRadius=UDim.new(0.5,0),Parent=ll1llI11IIl});
llIIIlII1(l11IIlII1IlI,42,8,UDim2.new(0,0,0,62));
ll11lIIl1lIIl={title=lI1lIIl11l1I,clock=lll1111IlI111,fill=ll1llI11IIl};


local ll11lI1l1I1l1,l1I1Ill1I,llIIlIl1l1Il;
l11IIlII1IlI.InputBegan:Connect(function(lllIll111IlII) 
if lIIlII11llI.musicHudLock then 
return  end;

if (lllIll111IlII.UserInputType == Enum.UserInputType.Touch) or (lllIll111IlII.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11lI1l1I1l1,l1I1Ill1I,llIIlIl1l1Il=true,l11IIlII1IlI.Position,lllIll111IlII.Position end end);


l1IIIIIIlllll(lI111I1I.InputChanged:Connect(function(l1IlI111111) 
if ll11lI1l1I1l1 and ((l1IlI111111.UserInputType == Enum.UserInputType.Touch) or (l1IlI111111.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lll1IIIl1l11=l1IlI111111.Position - llIIlIl1l1Il;
l11IIlII1IlI.Position=UDim2.fromOffset(l1I1Ill1I.X.Offset + lll1IIIl1l11.X,l1I1Ill1I.Y.Offset + lll1IIIl1l11.Y) end end));


l1IIIIIIlllll(lI111I1I.InputEnded:Connect(function(llII1l1l) 
if ll11lI1l1I1l1 and ((llII1l1l.UserInputType == Enum.UserInputType.Touch) or (llII1l1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll11lI1l1I1l1=false;
ll1l1II1IIII(true);
task.delay(0.25,function() 
if l11IIlII1IlI then 
l1IIlI111l:WriteJSON(l11l1IlllIl1,{x=l11IIlII1IlI.Position.X.Offset,y=l11IIlII1IlI.Position.Y.Offset}) end end) end end));




task.defer(ll1l1II1IIII) end;

local l1Il1I11=lIl1l11I111lI:Section(l1Il11Ill1("\43\227\222\181\57\42\127\100\96\135\123",63));
l1Il1I11:Toggle({Name=l1Il11Ill1("\105\90\229\46\118\122\146\209\69\111\4",184),Description=l1Il11Ill1("\157\128\11\98\40\80\81\167\187\74\205\139\200\1\169\53\76\115\188\236\179\225\162\55\49\245\125\44\88\145\211\26\220\240\44\91\20\52\105\142\152\60\253\236\247\108\26\141\189\192\29\205\219\193\133\76\64\139\84\83\97\163\170\119\114\4\141\160\226\9\17\160\181\41\223\205\131\0\115\242\140\177\115\39\96\105\112\108\96",33),Flag=l1Il11Ill1("\252\213\139\69\13\186\205\160",27),Callback=function(llI1lIlI1) 
if llI1lIlI1 then 
l1lIll1l1();
l11IIlII1IlI.Visible=true elseif l11IIlII1IlI then 

l11IIlII1IlI.Visible=false end end});


l1Il1I11:Slider({Name=l1Il11Ill1("\33\72\121\110\204\139\95\110\119\39\244\216\23\59\68\154",84),Flag=l1Il11Ill1("\137\134\184\110\117\2\203\148\47\35\76\226",120),Min=60,Max=160,Default=100,Increment=5,Suffix=l1Il11Ill1("\207",98),Callback=function(ll11I111) 
if l1Ill1I1 then 
l1Ill1I1.Scale=ll11I111 / 100;
task.defer(ll1l1II1IIII,true) end end});


l1Il1I11:Toggle({Name=l1Il11Ill1("\54\212\91\22\91\22\233\193\14\155\202\130\59\109\253\212",242),Description=l1Il11Ill1("\181\126\95\44\234\250\250\241\185\15\230\55\240\246\151\20\1\146\165\162\41\19\76\96\41\134\150\68\106\96\96\237\178",191),Flag=l1Il11Ill1("\161\197\14\23\84\105\64\154\169\82\158\151",49)});
l1Il1I11:Button({Name=l1Il11Ill1("\164\31\51\41\253\202\206\252\231\27\89\193\229\233\185\97\52\202\160\211\10\19\71\76\86\172",175),Action=l1Il11Ill1("\205\252\238\3\249",229),Callback=function() 
pcall(function() 
l1IIlI111l:WriteJSON(l11l1IlllIl1,{}) end);

if l11IIlII1IlI then 
local lI1llllIl111I=workspace.CurrentCamera;
local lIlI1I1l=(lI1llllIl111I and lI1llllIl111I.ViewportSize) or Vector2.new(800,400);
l11IIlII1IlI.Position=UDim2.fromOffset((lIlI1I1l.X / 2) - 150,76);
ll1l1II1IIII(true) end end});




local l1Illll1IllI=lIl1l11I111lI:Section(l1Il11Ill1("\130\183\60\103\242\38\17\95\145",182));
local lllIl1l1I1;
local function lI11lIl11() 
for llIlIlII,lIllII111Il in ipairs(lllIl1l1I1 or {}) do 
for l11lllI1Illl,l1lIl11l1IIl in ipairs(lIllII111Il.rows) do 
l1lIl11l1IIl._frame.Visible=(lIIlII11llI.musicAdd or l1Il11Ill1("\202\7\232\51\250\240",247)) == lIllII111Il.name end end end;



l1Illll1IllI:Segmented({Name=l1Il11Ill1("\109\124\54\254\130\218\10\123",253),Flag=l1Il11Ill1("\25\22\200\30\229\155\106\36",232),Options={l1Il11Ill1("\148\126\123\60\217\156",138),l1Il11Ill1("\238\245\110\69",190),l1Il11Ill1("\156\105",89),l1Il11Ill1("\201\224\1\243",245)},Default=l1Il11Ill1("\57\206\169\255\232\3",226),Callback=function() 
task.defer(lI11lIl11) end});

local l1IlI1I1l1={};
local ll1II11l=l1Illll1IllI:Input({Name=l1Il11Ill1("\111\111\23\53\87\1\79\29\219\193\23\216\190\186\35\117\223\243\133",240),Placeholder=l1Il11Ill1("\111\69\56\192\244\230\253\79\245\241\47\254\213\142",208)});
local l1lI1lllllIlI;
local function lIl1IIll() 
local llIIl1Il=l1lI1lllllIlI:Get();
for llIIlll111,lllIll111Il11 in ipairs(l1IlI1I1l1) do 
if lllIll111Il11.label == llIIl1Il then 
return lllIll111Il11 end end end;



local llllIlI1=l1Illll1IllI:Button({Name=l1Il11Ill1("\70\136\76\94\7\200",153),Description=l1Il11Ill1("\15\60\183\172\108\243\139\216\82\126\223\28\110\188\216\194\160\227\71\64\225\99\51\115\166\213\79\46\1\55\95\7\6",54),Action=l1Il11Ill1("\74\135\104\179\122\112",119),Callback=function() 
local l1II1llI=ll1II11l:Get():gsub(l1Il11Ill1("\242\196\164\236",148),l1Il11Ill1("",249)):gsub(l1Il11Ill1("\217\185\157\35",48),l1Il11Ill1("",8));
if (# l1II1llI) < 2 then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\97\111\21\222\167",224),Content=l1Il11Ill1("\33\52\253\233\228\97\90\149\163\222\26\94\88\83\21\159\151\73\148\143\32\176\172\63\46\83\153\160",249),Type=l1Il11Ill1("\228\226\26\25\38\237\245",230)});
return  end;

task.spawn(function() 
l11IllII1lI=l1Il11Ill1("\60\12\44\196\222\29\220\170\251\102\44\128",21);
local l1l11lIIlI=pcall(function() 
local lll1IlII=llIIIlIl11Ill({Url=l1Il11Ill1("\36\68\137\142\196\155\154\81\4\205\20\15\250\98\37\180\176\207\21\32\36\94\72\225\161\66\130\128\198\15\162\107\31\117\175\232\190\162\176\113\51\172\114\49\85\130\193\83\136\240\33\79\4\52\106\157\138\99\184\161\185\115\10\128\231\149\68\201\152\147\145\3",177) .. l11IIlllI111I:UrlEncode(l1II1llI),Method=l1Il11Ill1("\17\159\180",15)});
local llIll1111l11l={};
for llIl1lIl1,l11II1lI in ipairs(l11IIlllI111I:JSONDecode(lll1IlII.Body).data or {}) do 
table.insert(llIll1111l11l,tostring(l11II1lI.id)) end;

if (# llIll1111l11l) == 0 then 
l11IllII1lI=l1Il11Ill1("\210\143\13\60\98\130\144\98\97\158\13\74\11\210\186",97) .. l1II1llI;
return  end;

local lI1I11l1IIll=llIIIlIl11Ill({Url=l1Il11Ill1("\215\205\201\54\30\159\74\91\77\104\59\173\202\218\10\116\35\38\85\248\190\122\184\203\200\7\77\34\22\119\173\139\172\188\175\80\36\230\32\123\122\201\157\87\112\237\40\69\64\13\40\194\220\28\217\183\163\41\113\221\241\140\124\34\140\196",197) .. table.concat(llIll1111l11l,l1Il11Ill1("\64",189)),Method=l1Il11Ill1("\75\189\230",221)});
local lIll11Ill1ll,lIlI1lIl,l11llll111Ill={},{},{};
for l11lIIIIlI1I1,l11llI1IIl1I in ipairs(l11IIlllI111I:JSONDecode(lI1I11l1IIll.Body).data or {}) do 
local l1l1l1IIl11l=l11llI1IIl1I.asset;
local l1l1lI1IIllI=l1l1l1IIl11l and l1l1l1IIl11l.audioDetails;
if (l1l1l1IIl11l and l1l1lI1IIllI) and (l1l1lI1IIllI.audioType ~= l1Il11Ill1("\224\204\61\57\203\38\20\64\135\63\180",198)) then 
local lII1l11l1=((l1l1lI1IIllI.title or l1l1l1IIl11l.name) or l1Il11Ill1("\233\20\22\90",50)) .. (l1Il11Ill1("\142\207\6",44) .. (l1l1lI1IIllI.artist or l1Il11Ill1("\251",88)));
local l1111III1I11l=lII1l11l1;
lIlI1lIl[lII1l11l1]=(lIlI1lIl[lII1l11l1] or 0) + 1;
if lIlI1lIl[lII1l11l1] > 1 then 
l1111III1I11l=lII1l11l1 .. (l1Il11Ill1("\156\64",109) .. (lIlI1lIl[lII1l11l1] .. l1Il11Ill1("\69",189))) end;

table.insert(lIll11Ill1ll,{label=l1111III1I11l,name=lII1l11l1,id=tostring(l1l1l1IIl11l.id)});
table.insert(l11llll111Ill,l1111III1I11l) end end;


l1IlI1I1l1=lIll11Ill1ll;
l1lI1lllllIlI:Refresh(l11llll111Ill);
if l11llll111Ill[1] then 
l1lI1lllllIlI:Set(l11llll111Ill[1],true) end;

l11IllII1lI=(((# lIll11Ill1ll) > 0) and ((# lIll11Ill1ll) .. l1Il11Ill1("\44\2\216\77\2\13\1\205\139\93\237\213\247\59\42\249\242\133\13\47\105\149\197\126\103\136\94\95\68\240\246\103\85\112\239\187\228\244\249\234",241))) or (l1Il11Ill1("\167\125\57\162\70\70\7\215\198\108\95\41\247\190\179\227\246\16\169",135) .. l1II1llI) end);

if not l1l11lIIlI then 
l11IllII1lI=l1Il11Ill1("\79\52\38\37\191\163\35\185\191\219\26\77\208",36);
l1IIlI111l:Notify({Title=l1Il11Ill1("\67\55\245\145\7",140),Content=l1Il11Ill1("\55\12\206\27\226\180\41\52\204\168\195\22\103\81\31\75\172\182\11\181\153\200\242\191\36\74\119\146\240\160\160\143\39\55\244\37\3\20",232),Type=l1Il11Ill1("\144\90\72\0\179\250\127",170)}) end end) end});



l1lI1lllllIlI=l1Illll1IllI:Dropdown({Name=l1Il11Ill1("\23\54\202\21\21\66\62\34\185\153\227\11\96\58",216),Flag=l1Il11Ill1("\255\185\35\55\65\161\229\182\198\207\60",142),Options={}});
local l1l1IlII1l=l1Illll1IllI:Button({Name=l1Il11Ill1("\231\231\235\167\42\54\141\165\207\23\12",250),Action=l1Il11Ill1("\82\16\129\183",30),Callback=function() 
local l1IIIII1Il1I=lIl1IIll();
if l1IIIII1Il1I then 
lIl1llI11lI1({name=l1IIIII1Il1I.name,id=l1IIIII1Il1I.id},0) else 

l1IIlI111l:Notify({Title=l1Il11Ill1("\177\245\62\71\4",1),Content=l1Il11Ill1("\52\222\219\156\57\124\184\192\133\89\104\108\43\152\127\113\176\11\76\23\216\151\124\24",42),Type=l1Il11Ill1("\184\168\223\56\52\251\50",181)}) end end});


local l1111lIIII=l1Illll1IllI:Button({Name=l1Il11Ill1("\205\222\162\55\22\124\108\106\136\135\235\115\121\106\211\137\92\58\90\230\141\197\198\252\0",64),Description=l1Il11Ill1("\101\7\195\232\119\18\55\235\252\248\233\183\232\227\38\191\202\128\87\11\159\226\162\102\31\85",172),Action=l1Il11Ill1("\148\73\137",89),Callback=function() 
local l11IlllII111=lIl1IIll();
if not l11IlllII111 then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\41\6\56\238\245",248),Content=l1Il11Ill1("\128\166\73\69\236\43\114\96\173\206\0\111\82\48\95\27\4\83\222\206\13\192\182\184",166),Type=l1Il11Ill1("\118\19\89\67\88\148\134",67)});
return  end;

local l1llIIlI1I11I=l1IIlI111l:ReadJSON(l1l1Il1II1) or {};
table.insert(l1llIIlI1I11I,{name=l11IlllII111.name,id=l11IlllII111.id});
l1IIlI111l:WriteJSON(l1l1Il1II1,l1llIIlI1I11I);
l1l111I1Il();
ll1l11IlIlI:Refresh(lIlIIl1lI1l,true);
l1IIlI111l:Notify({Title=l1Il11Ill1("\97\20\36\46\207",20),Content=l11IlllII111.name .. l1Il11Ill1("\65\115\47\41\52\190\225\109\190\192\204\4\75\146\44\118\176\193\176\253\173\67\66\253\111",35)}) end});


local ll1IllllIlI=l1Illll1IllI:Input({Name=l1Il11Ill1("\37\199\151\124\20\52\252\136\244\185\243\7\224\32",173),Placeholder=l1Il11Ill1("\145\147\182\20\123\39\40",16)});
local lllIl1l1l=l1Illll1IllI:Input({Name=l1Il11Ill1("\209\176\30\110\107\152\139\101",97),Placeholder=l1Il11Ill1("\146\79\204\141\136\193\47\0\201\21\20\65\169\251\118\65\68\198\184\190",114)});
local lll111II111I1=l1Illll1IllI:Button({Name=l1Il11Ill1("\224\212\140\124\115\251\136\184\72\60\96",43),Description=l1Il11Ill1("\122\123\164\237\119\86\78\195\165\239\28\71\248\244\115\206\192\194\8\117\244\129\254\121\53\125\98\57\60\66\183\56\109\82\197\137\2\39\42\175\152\206\183\243\4\30\147\251\252\163\101\19\196\190\215\12\8",188),Action=l1Il11Ill1("\181\135\95",104),Callback=function() 
local lII1IlI1llI=lllIl1l1l:Get():gsub(l1Il11Ill1("\208\190",121),l1Il11Ill1("",191));
if not lII1IlI1llI:match(l1Il11Ill1("\7\202\189\117\169\171\143\78\25\149",55)) then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\174\134\75\78\156",150),Content=l1Il11Ill1("\213\154\206\141\221\19\15\210\81\237\173\127\58\242\171\208\16\112\79\29\86\163\165\65\193\152\220\232\174\120\71\59\193\253\185\237\185\46\53\233\34\90\23\195\142\83\150\224\113\82\52\52\47\222\145\122\181\162\233\21\89\202\252\212\160\198\203\140\159\26\108\169\2\96\126\165\226\119\54",195),Type=l1Il11Ill1("\134\227\201\211\200\36\54",179)});
return  end;

local lIIllIlIl=ll1IllllIlI:Get();
if lIIllIlIl == l1Il11Ill1("",69) then 
lIIllIlIl=(lII1IlI1llI:match(l1Il11Ill1("\118\105\168\135\105\41\167\106\2\68\32\108\136",220)) or l1Il11Ill1("\43\243\144\175\118\52\116",63)):gsub(l1Il11Ill1("\201\181\111\46",17),l1Il11Ill1("\143",213)) end;

local lIIIII1I=l1IIlI111l:ReadJSON(l1l1Il1II1) or {};
table.insert(lIIIII1I,{name=lIIllIlIl,url=lII1IlI1llI});
l1IIlI111l:WriteJSON(l1l1Il1II1,lIIIII1I);
l1l111I1Il();
ll1l11IlIlI:Refresh(lIlIIl1lI1l,true);
ll1l11IlIlI:Set(lIIllIlIl,true);
lllIl1l1l:Set(l1Il11Ill1("",57),true);
ll1IllllIlI:Set(l1Il11Ill1("",231),true);
l1IIlI111l:Notify({Title=l1Il11Ill1("\223\185\35\55\65",142),Content=lIIllIlIl .. l1Il11Ill1("\69\220\25\24\177\116\106\162\179\128\25\102\34\17\73\167\166\89\195",233)}) end});

local lll1l1ll1=l1Illll1IllI:Input({Name=l1Il11Ill1("\253\198\239\26\18\205\85\229\169\108\43\129\244\241\49",213),Placeholder=l1Il11Ill1("\204\124\62\191\73\89\24\215\145\242\196\165\107\34\102",199),Numeric=true});
local lIlIllIIl1lI=l1Illll1IllI:Button({Name=l1Il11Ill1("\116\95\234\62\118\107\139\212\85\101\86\14\112",184),Description=l1Il11Ill1("\137\4\60\69\217\131\220\208\153\42\12\192\11\88\185\96",159),Action=l1Il11Ill1("\177\254\170\180",163),Callback=function() 
local llI11ll1=tostring(lll1l1ll1:Get()):gsub(l1Il11Ill1("\82\143",58),l1Il11Ill1("",208));
if llI11ll1 == l1Il11Ill1("",240) then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\110\70\139\142\92",86),Content=l1Il11Ill1("\4\62\124\153\204\2\105\26\97\83\30\9\24\213\129\48\245\224\254\37\124\225\236\202",203),Type=l1Il11Ill1("\171\193\31\96\46\95\66",33)});
return  end;

lIl1llI11lI1({name=l1Il11Ill1("\98\70\156\142\80\211\75\18\178",86) .. llI11ll1,id=llI11ll1},0) end});

local lI11l1IlI=l1Illll1IllI:Paragraph(l1Il11Ill1("\8\228\125\58\93\156\207\69",201),l1Il11Ill1("\133\5\32\69\217\183\227\150\153\36\0\205\28\11\240\125\56\174\143\140\45\111\47\65\72\245\170\49\158\135\210\15\85\58\17\127\188\186\181\170\181\70\44\243\121\112\118\157\218\95\115\172\40\90\19\117\119\146\253\20\165\188\225\100\56\138\199\147\75\209\128\149\152\97\76\200\23\24\68\188\243\99\0\31\193\165\244\85\28\226\185\56\199\136\148\76\3\170\228\174\120\57\120\37\117\139\122\181\57\122\9\148\130\18\37\33\250\143\207\227\236\1\87",159));
local l1Ill11II111=l1Illll1IllI:Button({Name=l1Il11Ill1("\141\209\23\70\148\239\119\239\202\136\187\162\95",92),Description=l1Il11Ill1("\215\201\150\72\29\210\150\169\97\81\59\124\111\142\209\231\110\119\47\156\152\11\36\81\242\210\194\195\145\14\9\220\81\247\183\126\37\161\168\197\18\103\27\91\78\166\181\76\147",27),Action=l1Il11Ill1("\71\96\186\121",136),Callback=function() 
local l1l1l111l=lII1l11111IIl();
l1l111I1Il();
ll1l11IlIlI:Refresh(lIlIIl1lI1l,true);
lI11l1IlI:Set(l1Il11Ill1("\98\80\45\144\148\89\144\119",85),((l1l1l111l == 0) and l1Il11Ill1("\189\140\40\118\154\71\91\9\130\250\105\66\55\208\240\243\236\230\246\227\113\179\225\153\66\21\208\223\172\51\45\117\32\35\129\153\187\108\50\2\231\144\20\47\21\240\208\194\204\193\19\20\207\18\225\179\50\42\191\178\198\22\114\105\19\87\160\178\65\195\129\197\3\178\96\15\117\130\249\187\237",134)) or (l1l1l111l .. (l1Il11Ill1("\183\13\3\82\143",218) .. ((((l1l1l111l == 1) and l1Il11Ill1("",252)) or l1Il11Ill1("\191",244)) .. l1Il11Ill1("\65\22\71\105\48\166\200\245\15\118\107\44\53\190\164\125\241\148\215\76\90\218\29\36\133\208\186\190\170\10\93\224\50\36\38",235))))) end});

lllIl1l1I1={{name=l1Il11Ill1("\229\218\20\2",214),rows={lI11l1IlI,l1Ill11II111}},{name=l1Il11Ill1("\185\78\41\127\104\131",98),rows={ll1II11l,llllIlI1,l1lI1lllllIlI,l1l1IlII1l,l1111lIIII}},{name=l1Il11Ill1("\98\11\200\243",172),rows={ll1IllllIlI,lllIl1l1l,lll111II111I1}},{name=l1Il11Ill1("\0\246",39),rows={lll1l1ll1,lIlIllIIl1lI}}};





lI11lIl11();
task.delay(0.5,lI11lIl11);
lIl1l11I111lI:Section(l1Il11Ill1("\140\187\200\50\52\225\38",181)):Paragraph(l1Il11Ill1("\119\48\158\152\193\103\100\154\72\83",115),l1Il11Ill1("\125\76\84\170\153\8\140\154\140\236\160\63\7\67\150\172\239\130\200\32\52\251\117\41\93\139\238\171\155\252\117\14\54\55\62\201\160\117\160\160\233\27\90\144\231\103\168\159\195\201\161\95\94\144\91\55\121\172\162\109\87\88\247\159\95\77\83\182\131\69\246\209\141\42\113\246\132\154\64\37\122\101\153\101\61\182\122\73\25\136\132\124\91\53\181\180\240\251\241\9\245\98\246\180\163\79\28\222\165\189\97\31\64\9\126\130\146\71\144\42",69));

local llIlIIl1lI=lI1l1111.Ended:Connect(function() 
if ((lIIlII11llI.musicAfter or l1Il11Ill1("\159\199\163\169",147)) == l1Il11Ill1("\191\231\195\201",179)) and (l1IIlIII1Il1I > 0) then 
lI11II1l(1) else 

lI1IIlII=false;
l11IllII1lI=l1Il11Ill1("\160\99\94\53\234\178\246\225",191) end end);


task.spawn(function() 
while l1IIlI111l.Window == lIIllI1l1lIll do 
local l11I1ll1=(lI1l1111.TimeLength > 0) and (lI1l1111.IsPlaying or lI1IIlII);
local ll1ll111Ill=(l11I1ll1 and string.format(l1Il11Ill1("\96\238\120\47\20\223\138\19\143",201),(lI1IIlII and l1Il11Ill1("\92\32\66\84\169\191\51\207\44\21\70\248",52)) or l1Il11Ill1("",15),lllllI11ll1(lI1l1111.TimePosition),lllllI11ll1(lI1l1111.TimeLength))) or l1Il11Ill1("",147);
ll11IIlllI1l:Set(l1Il11Ill1("\106\92\252\103\38\102\159\201\85\100\17",184),(l11I1ll1 and (l11IllII1lI .. (l1Il11Ill1("\179",215) .. ll1ll111Ill))) or l11IllII1lI);
llIll1lI();
if l11IIlII1IlI and l11IIlII1IlI.Visible then 
ll11lIIl1lIIl.title.Text=l11IllII1lI;
ll11lIIl1lIIl.clock.Text=ll1ll111Ill;
ll11lIIl1lIIl.fill.Size=UDim2.new((l11I1ll1 and math.clamp(lI1l1111.TimePosition / lI1l1111.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l1IIlI111l:OnUnload(function() 
l11lI1I11=l11lI1I11 + 1;
llIlIIl1lI:Disconnect();
lI1l1111:Destroy();
if l11IIlII1IlI then 
l11IIlII1IlI:Destroy();
l11IIlII1IlI=nil end end) end;





if lI111I1I.TouchEnabled then 
local lII1IIll=ll1I1IIIl1:Section(l1Il11Ill1("\128\172\110\180\142\154\13\79\34\14\116\184\200\170",72));
local lll11I1l=l1IIlI111l.Folder .. l1Il11Ill1("\91\23\212\2\229\178\81\44\141\163\201\2\112\23\85\76\171\189",232);
local l11IllI1I=l1IIlI111l:ReadJSON(lll11I1l);
if type(l11IllI1I) ~= l1Il11Ill1("\48\50\201\11\19",216) then 
l11IllI1I={} end;

local lIll1I1I1l1l={{id=l1Il11Ill1("\64\158\229\189",162),name=l1Il11Ill1("\246\181\96\30",65),names={l1Il11Ill1("\216\185\61\46\96\134\244\177\220\205",142)}},{id=l1Il11Ill1("\143\244\36\77\12",1),name=l1Il11Ill1("\235\223\145\47\106\235\203\191",43),names={l1Il11Ill1("\24\18\115\186\198\170\171\182\71\88\205\53\55\103\155",128),l1Il11Ill1("\232\169\115\63\122\104\118\74\109\168\112\126\7\196\131\21\87\6\255\143\202\244",81)}}};



local function l11lIlll() 
return (lIIlII11llI.touchCtlAll and l1Il11Ill1("\114\111\132",102)) or tostring(game.GameId) end;

local function lI11lIlIIllll() 
local lIII11llIIll=l11lIlll();
if type(l11IllI1I[lIII11llIIll]) ~= l1Il11Ill1("\101\3\121\113\100",83) then 
l11IllI1I[lIII11llIIll]={} end;

return l11IllI1I[lIII11llIIll] end;

local function lllI1I1IlI() 
local l11llll1II1=ll1lI11l1lI:FindFirstChildOfClass(l1Il11Ill1("\175\149\156\127\72\151\98\65\5",133));
local l1llIIIIlI1=l11llll1II1 and l11llll1II1:FindFirstChild(l1Il11Ill1("\243\20\15\77\114\19\173\143",234));
return l1llIIIIlI1 and l1llIIIIlI1:FindFirstChild(l1Il11Ill1("\16\60\222\4\30\105\113\62\168\152\249\11\82\59\46\66\177",216)) end;

local function lI111llI1II(l1ll1lI11l,l1l1lllIlII1I) 
for lll11III11l1,lll111Il in ipairs(l1l1lllIlII1I.names) do 
local ll11IIlIlIll1=l1ll1lI11l:FindFirstChild(lll111Il);
if ll11IIlIlIll1 and ll11IIlIlIll1:IsA(l1Il11Ill1("\192\46\51\65\152\222\93\101\254",202)) then 
return ll11IIlIlIll1 end end;


return nil end;






local l111Il11=setmetatable({},{__mode=l1Il11Ill1("\90",187)});
local lIIllIl1=false;
local function lII1llllIlIIl(llIlllI1l) 
l111Il11[llIlllI1l]=nil;
if llIlllI1l:GetAttribute(l1Il11Ill1("\89\132\137\255\26\84\36\31\127\191",90)) then 
lIIllIl1=true;
llIlllI1l.AnchorPoint=llIlllI1l:GetAttribute(l1Il11Ill1("\141\188\59\6\241\48\10\89\128",182)) or llIlllI1l.AnchorPoint;
llIlllI1l.Position=llIlllI1l:GetAttribute(l1Il11Ill1("\184\21\35\28\230\153",175)) or llIlllI1l.Position;
llIlllI1l.Size=llIlllI1l:GetAttribute(l1Il11Ill1("\202\252\8\244\223\144\59",24)) or llIlllI1l.Size;
llIlllI1l:SetAttribute(l1Il11Ill1("\125\76\171\150\95\147\158\207\7\184",70),false);
lIIllIl1=false end end;


local function llIlI1II1lI(lIl1lIl1111l,l1l11IIl11) 
if l1l11IIl11:GetAttribute(l1Il11Ill1("\220\163\51\31\76\144\232\170\193",142)) == nil then 
l1l11IIl11:SetAttribute(l1Il11Ill1("\210\190\164\150\50\40\235\48\44",164),l1l11IIl11.AnchorPoint) end;

if (not l111Il11[l1l11IIl11]) and (not l1l11IIl11:GetAttribute(l1Il11Ill1("\178\165\213\70\4\89\67\102\145\135",48))) then 
l1l11IIl11:SetAttribute(l1Il11Ill1("\218\236\56\199\201\137",8),l1l11IIl11.Position);
l1l11IIl11:SetAttribute(l1Il11Ill1("\29\44\203\228\102\185\183",38),l1l11IIl11.Size) end;

local lll11ll11I11=lI11lIlIIllll()[lIl1lIl1111l.id];
if not (lIIlII11llI.touchCtl and (type(lll11ll11I11) == l1Il11Ill1("\88\0\53\43\201",20))) then 
lII1llllIlIIl(l1l11IIl11);
return  end;

local l1l11llIIl11=l1l11IIl11:GetAttribute(l1Il11Ill1("\196\36\75\62\2\49\213",2)) or l1l11IIl11.Size;
local l1IIIlllIl=math.clamp(tonumber(lll11ll11I11.s) or 1,0.4,3);
local ll1l1llIl1lI=l111Il11[l1l11IIl11] or {};
l111Il11[l1l11IIl11]=ll1l1llIl1lI;
lIIllIl1=true;
l1l11IIl11.AnchorPoint=Vector2.new(0.5,0.5);
l1l11IIl11.Position=UDim2.new(tonumber(lll11ll11I11.x) or 0.5,0,tonumber(lll11ll11I11.y) or 0.5,0);
l1l11IIl11.Size=UDim2.new(l1l11llIIl11.X.Scale * l1IIIlllIl,math.floor((l1l11llIIl11.X.Offset * l1IIIlllIl) + 0.5),l1l11llIIl11.Y.Scale * l1IIIlllIl,math.floor((l1l11llIIl11.Y.Offset * l1IIIlllIl) + 0.5));
ll1l1llIl1lI.pos,ll1l1llIl1lI.size=l1l11IIl11.Position,l1l11IIl11.Size;
l1l11IIl11:SetAttribute(l1Il11Ill1("\20\244\187\220\235\235\12\230\34\255",210),true);
lIIllIl1=false end;

local lll1I1I1IIl1=setmetatable({},{__mode=l1Il11Ill1("\247",97)});
local function lI1lIIIIIIll(l1l1lI11ll1I1,l1Il11lI) 
if lll1I1I1IIl1[l1Il11lI] then 
return  end;

lll1I1I1IIl1[l1Il11lI]=true;
local function ll1II1l1() 
local lI1IIIlI=l111Il11[l1Il11lI];
if (lIIllIl1 or (not lI1IIIlI)) or ((l1Il11lI.Position == lI1IIIlI.pos) and (l1Il11lI.Size == lI1IIIlI.size)) then 
return  end;

if l1Il11lI.Size ~= lI1IIIlI.size then 
l1Il11lI:SetAttribute(l1Il11Ill1("\114\135\193\157\157\226\48",237),l1Il11lI.Size) end;

if l1Il11lI.Position ~= lI1IIIlI.pos then 
l1Il11lI:SetAttribute(l1Il11Ill1("\236\243\99\126\61\208",190),l1Il11lI.Position) end;

llIlI1II1lI(l1l1lI11ll1I1,l1Il11lI) end;

l1IIIIIIlllll(l1Il11lI:GetPropertyChangedSignal(l1Il11Ill1("\95\83\60\242",192)):Connect(ll1II1l1));
l1IIIIIIlllll(l1Il11lI:GetPropertyChangedSignal(l1Il11Ill1("\206\157\69\1\128\171\161\97",28)):Connect(ll1II1l1)) end;

local function l1lI1I11l1() 
local lll1l1I11IIIl=lllI1I1IlI();
if not lll1l1I11IIIl then 
return  end;

for lIIIIll1Ill,ll1llIIlIII in ipairs(lIll1I1I1l1l) do 
local llII1Il1IlI=lI111llI1II(lll1l1I11IIIl,ll1llIIlIII);
if llII1Il1IlI then 
lI1lIIIIIIll(ll1llIIlIII,llII1Il1IlI);
llIlI1II1lI(ll1llIIlIII,llII1Il1IlI) end end end;



l1IIlI111l:OnUnload(function() 
local l1I11ll1IIll=lllI1I1IlI();
if l1I11ll1IIll then 
for ll1llIlII,lIII11ll11IIl in ipairs(lIll1I1I1l1l) do 
local lII1lI1I1l11=lI111llI1II(l1I11ll1IIll,lIII11ll11IIl);
if lII1lI1I1l11 then 
lII1llllIlIIl(lII1lI1I1l11) end end end end);






local l1IIll11I1I1=false;
local function lII1Il1I() 
if l1IIll11I1I1 then 
return  end;

local l1II1III=lllI1I1IlI();
local l1lll1IIl={};
if l1II1III then 
for l111l1lIl1l,lI1l1IllIl1 in ipairs(lIll1I1I1l1l) do 
local llII1III=lI111llI1II(l1II1III,lI1l1IllIl1);
if llII1III and (llII1III.AbsoluteSize.X > 0) then 
table.insert(l1lll1IIl,{ctl=lI1l1IllIl1,obj=llII1III}) end end end;



if (# l1lll1IIl) == 0 then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\7\221\153\5\166\189\227\44\38\201\255\146\77\200\156\137\138\34\65\132\75\93",39),Type=l1Il11Ill1("\187\224\5\9\229\245\52",244)});
return  end;

l1IIll11I1I1=true;
if not lIIlII11llI.touchCtl then 
l1Il111ll11I1.touchCtl:Set(true) end;

l1lI1I11l1();
lIIllI1l1lIll:SetVisible(false);
lIIllI1l1lIll._float.Visible=false;
local lI11lllI1lI=Color3.new(1,1,1);
local ll1Il111lI=ll1Illl1I1(l1Il11Ill1("\120\4\47\51\238\206\7\187\161\236",20),{Name=l1Il11Ill1("\56\183\231\125\76\45\193\191\251",189),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1Il11Ill1("",5),AutoButtonColor=false,ZIndex=60,Parent=lIIllI1l1lIll.Gui});









local lIlllII11={};
local llIl1Il1IIIII=l1lll1IIl[1];
local ll1I11111II;

local function ll11Illl(l11IIlIl) 
local lI1l11I1IIIl=lI11lIlIIllll();
local l1lIIIIlIII1l=lI1l11I1IIIl[l11IIlIl.ctl.id];
if type(l1lIIIIlIII1l) ~= l1Il11Ill1("\139\152\159\106\72",133) then 
local lll111I11l=l11IIlIl.obj.AbsolutePosition + (l11IIlIl.obj.AbsoluteSize / 2);
l1lIIIIlIII1l={x=(lll111I11l.X - l1II1III.AbsolutePosition.X) / l1II1III.AbsoluteSize.X,y=(lll111I11l.Y - l1II1III.AbsolutePosition.Y) / l1II1III.AbsoluteSize.Y,s=1};




lI1l11I1IIIl[l11IIlIl.ctl.id]=l1lIIIIlIII1l end;

return l1lIIIIlIII1l end;

local function l1Ill1IIl11I(lIl1Il1l111) 
local ll11IIl1Il1l1=lIl1Il1l111.obj;
local l1I1ll1lI1=ll11IIl1Il1l1.AbsolutePosition - ll1Il111lI.AbsolutePosition;
lIl1Il1l111.handle.Position=UDim2.fromOffset(l1I1ll1lI1.X,l1I1ll1lI1.Y);
lIl1Il1l111.handle.Size=UDim2.fromOffset(ll11IIl1Il1l1.AbsoluteSize.X,ll11IIl1Il1l1.AbsoluteSize.Y) end;

local function llIlI1lIl() 
local l11ll1Il1Il=lI11lIlIIllll()[llIl1Il1IIIII.ctl.id];
local l1II1IlIllI1=math.floor(((((type(l11ll1Il1Il) == l1Il11Ill1("\200\9\64\34\17",109)) and l11ll1Il1Il.s) or 1) * 100) + 0.5);
ll1I11111II.Text=llIl1Il1IIIII.ctl.name .. (l1Il11Ill1("\183\75",218) .. (l1II1IlIllI1 .. l1Il11Ill1("\55",14)));
for l111I11IlI1,l1l11lII in ipairs(l1lll1IIl) do 
l1l11lII.stroke.Thickness=((l1l11lII == llIl1Il1IIIII) and 3) or 1.5;
l1l11lII.handle.BackgroundTransparency=((l1l11lII == llIl1Il1IIIII) and 0.72) or 0.86 end end;



local l111ll1IIIl;
for llI1IllI,llIll1IllI11 in ipairs(l1lll1IIl) do 
local lll1Ill1llIl=ll1Illl1I1(l1Il11Ill1("\113\152\69\72\86\165\254\98\115\14",169),{Text=l1Il11Ill1("",155),AutoButtonColor=false,BackgroundColor3=lI11lllI1lI,BackgroundTransparency=0.86,ZIndex=61,Parent=ll1Il111lI});







lIllIl1IlI(lll1Ill1llIl,((llIll1IllI11.ctl.id == l1Il11Ill1("\214\29\79\62",109)) and 999) or 18);
local lII1I1lll=ll1Illl1I1(l1Il11Ill1("\84\89\27\200\140\13\35\81",139),{Thickness=1.5,Color=lI11lllI1lI,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1Ill1llIl});
l1IIlI111l.AccentGradient(lII1I1lll);
ll1Illl1I1(l1Il11Ill1("\97\232\53\56\72\161\216\67\96",185),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=llIll1IllI11.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lI11lllI1lI,ZIndex=62,Parent=lll1Ill1llIl});









llIll1IllI11.handle,llIll1IllI11.stroke=lll1Ill1llIl,lII1I1lll;
l1Ill1IIl11I(llIll1IllI11);
table.insert(lIlllII11,lll1Ill1llIl.InputBegan:Connect(function(lIII111IIl) 
if (lIII111IIl.UserInputType == Enum.UserInputType.Touch) or (lIII111IIl.UserInputType == Enum.UserInputType.MouseButton1) then 
llIl1Il1IIIII=llIll1IllI11;
local lllI111Illl=ll11Illl(llIll1IllI11);
l111ll1IIIl={it=llIll1IllI11,input=lIII111IIl,start=Vector2.new(lIII111IIl.Position.X,lIII111IIl.Position.Y),x=lllI111Illl.x,y=lllI111Illl.y};
llIlI1lIl() end end)) end;



table.insert(lIlllII11,lI111I1I.InputChanged:Connect(function(l1IIIlIlIl) 
if not l111ll1IIIl then 
return  end;

local lll111IllI=l111ll1IIIl.input.UserInputType == Enum.UserInputType.Touch;
if (lll111IllI and (l1IIIlIlIl ~= l111ll1IIIl.input)) or ((not lll111IllI) and (l1IIIlIlIl.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lIIl1Illl1=Vector2.new(l1IIIlIlIl.Position.X,l1IIIlIlIl.Position.Y) - l111ll1IIIl.start;
local llIIll11I1l=ll11Illl(l111ll1IIIl.it);
llIIll11I1l.x=math.clamp(l111ll1IIIl.x + (lIIl1Illl1.X / l1II1III.AbsoluteSize.X),0.03,0.97);
llIIll11I1l.y=math.clamp(l111ll1IIIl.y + (lIIl1Illl1.Y / l1II1III.AbsoluteSize.Y),0.03,0.97);
llIlI1II1lI(l111ll1IIIl.it.ctl,l111ll1IIIl.it.obj);
l1Ill1IIl11I(l111ll1IIIl.it) end));

table.insert(lIlllII11,lI111I1I.InputEnded:Connect(function(lI1l1Il111) 
if l111ll1IIIl and ((lI1l1Il111 == l111ll1IIIl.input) or (lI1l1Il111.UserInputType == Enum.UserInputType.MouseButton1)) then 
l111ll1IIIl=nil end end));




local lIlI11lIl=ll1Illl1I1(l1Il11Ill1("\224\184\145\241\60",255),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=ll1Il111lI});







llI1lI11IlI1I(lIlI11lIl,l1Il11Ill1("\107\179\186\122\142\154\207\17\72\46\51\115\181\245\161\246",71),l1Il11Ill1("\251\35\10\202\30\10\191\97\56\190",215));
lIllIl1IlI(lIlI11lIl,14);
l1IIlI111l.Stroke(lIlI11lIl);
l1IIlI111l.Pad(lIlI11lIl,6,6,6,6);
l1IIlI111l.List(lIlI11lIl,6,true);
local function l1Il1IlII(ll1lIIl1Il1Il,l11I1IlIl1,lI1l11lIl,l11Illl11l1) 
local lIlIIllII1=ll1Illl1I1(l1Il11Ill1("\179\94\66\26\152\225\108\82\5\197",170),{Size=UDim2.new(0,l11I1IlIl1,0,40),Text=l1Il11Ill1("",29),AutoButtonColor=false,LayoutOrder=lI1l11lIl,ZIndex=64,Parent=lIlI11lIl});







lIllIl1IlI(lIlIIllII1,10);
local lllI1IIIIl=ll1Illl1I1(l1Il11Ill1("\8\15\110\147\216\168\173\202\56",144),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=ll1lIIl1Il1Il,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lIlIIllII1});








if l11Illl11l1 then 
lIlIIllII1.BackgroundColor3=lI11lllI1lI;
l1IIlI111l.AccentGradient(lIlIIllII1);
llI1lI11IlI1I(lllI1IIIIl,l1Il11Ill1("\85\23\83\89\114\149\141\86\131\51",67),l1Il11Ill1("\0\39\108\181\190\112\187\144",53)) else 

llI1lI11IlI1I(lIlIIllII1,l1Il11Ill1("\165\90\89\5\189\230\119\83\4\207\139\226\231\4\226\172",170),l1Il11Ill1("\111\4\21\17\221\200\6",4));
llI1lI11IlI1I(lllI1IIIIl,l1Il11Ill1("\5\71\35\41\2\197\221\102\179\227",19),l1Il11Ill1("\3\206\210\138",26)) end;

local lI1ll1l1l1l=ll1Illl1I1(l1Il11Ill1("\162\2\25\125\171\232\77",186),{Parent=lIlIIllII1});
lIlIIllII1.MouseButton1Click:Connect(function() 
l1IIlI111l.Press(lI1ll1l1l1l) end);

return lIlIIllII1 end;

local lI1lIlI1lI=l1Il1IlII(l1Il11Ill1("\78\18\116",96),40,1);
ll1I11111II=ll1Illl1I1(l1Il11Ill1("\5\5\64\152\226\83\154\225\61",219),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1Il11Ill1("",17),LayoutOrder=2,ZIndex=64,Parent=lIlI11lIl});









llI1lI11IlI1I(ll1I11111II,l1Il11Ill1("\248\181\101\42\84\110\121\113\119\238",81),l1Il11Ill1("\206\62\96\41",18));
local lIIlII1Il=l1Il1IlII(l1Il11Ill1("\138",43),40,3);
local lIl111lI=l1Il1IlII(l1Il11Ill1("\64\41\163\187\214",14),72,4);
local l1lIlIl11IIl1=l1Il1IlII(l1Il11Ill1("\232\247\188\59",125),78,5,true);

local function ll1IlI111I111(lI1lll11) 
local lIllll1lI=ll11Illl(llIl1Il1IIIII);
lIllll1lI.s=math.clamp(math.floor((((lIllll1lI.s or 1) + lI1lll11) * 10) + 0.5) / 10,0.5,2.5);
llIlI1II1lI(llIl1Il1IIIII.ctl,llIl1Il1IIIII.obj);
l1Ill1IIl11I(llIl1Il1IIIII);
llIlI1lIl() end;

lI1lIlI1lI.MouseButton1Click:Connect(function() 
ll1IlI111I111(- 0.1) end);

lIIlII1Il.MouseButton1Click:Connect(function() 
ll1IlI111I111(0.1) end);

lIl111lI.MouseButton1Click:Connect(function() 
lI11lIlIIllll()[llIl1Il1IIIII.ctl.id]=nil;
llIlI1II1lI(llIl1Il1IIIII.ctl,llIl1Il1IIIII.obj);
task.defer(function() 
l1Ill1IIl11I(llIl1Il1IIIII);
llIlI1lIl() end) end);


l1lIlIl11IIl1.MouseButton1Click:Connect(function() 
for l111ll1ll,lII1l1l1 in ipairs(lIlllII11) do 
lII1l1l1:Disconnect() end;

l111ll1IIIl=nil;
ll1Il111lI:Destroy();
l1IIll11I1I1=false;
l1IIlI111l:WriteJSON(lll11I1l,l11IllI1I);
lIIllI1l1lIll:SetVisible(true);
l1IIlI111l:Notify({Title=l1Il11Ill1("\53\31\93\127\54\226\132\245\24\125\62\57\113\169\160\111\180\132",235)}) end);

llIlI1lIl() end;


lII1IIll:Toggle({Name=l1Il11Ill1("\98\39\120\121\126\119\33\173\126\85\27\196\206\17\87\42\229\144\244\241\242",99),Flag=l1Il11Ill1("\139\150\136\101\69\166\81\88",133),Callback=function() 
l1lI1I11l1() end});

lII1IIll:Toggle({Name=l1Il11Ill1("\132\74\71\27\138\136\105\79\53\238\172\189\242\245\64\234\49\254\232\183\26\19\153\171\175",154),Flag=l1Il11Ill1("\120\31\200\93\31\34\1\210\228\17\209",241),Callback=function() 
l1lI1I11l1() end});

lII1IIll:Button({Name=l1Il11Ill1("\196\150\194\217\145\22\0\192\30\245\172",195),Action=l1Il11Ill1("\169\190\207\3",32),Callback=lII1Il1I});
lII1IIll:Button({Name=l1Il11Ill1("\172\55\229\173\32\66\66\142\245\174\194\211",124),Action=l1Il11Ill1("\176\57\179\139\230",254),Danger=true,Callback=function() 
l11IllI1I[l11lIlll()]=nil;
l1IIlI111l:WriteJSON(lll11I1l,l11IllI1I);
l1lI1I11l1();
l1IIlI111l:Notify({Title=l1Il11Ill1("\27\38\88\181\181\53\185\133\197\7\87\58\84\106\176\213\186\173",53)}) end});


task.spawn(function() 
while l1IIlI111l.Window == lIIllI1l1lIll do 
if lIIlII11llI.touchCtl then 
pcall(l1lI1I11l1) end;

task.wait(1) end end) end;





do 
local llII1111l=game:GetService(l1Il11Ill1("\201\240\239\18\248\36\233\221\162\72\7\138\137\169\107\23\72\76\127",229));
local l1ll1lI1=ll1I1IIIl1:Section(l1Il11Ill1("\110\152\68\28\118\165\254\98\115\14\222",169));
local lI11111I1I1=l1IIlI111l.Folder .. l1Il11Ill1("\206\249\174\180\179\47\53\237\62\14\75\194\196\65\151\234",163);
local lIIl1lIllIlll=l1IIlI111l:ReadJSON(lI11111I1I1) or {};
local lIl1IlII11lIl={};
local function llIll1lllII() 
local l1ll111I11={};
for lIIIllI1III1,lI1I11lII in ipairs(lIl1IlII11lIl) do 
table.insert(l1ll111I11,{key=lI1I11lII.key,x=lI1I11lII.frame.Position.X.Offset,y=lI1I11lII.frame.Position.Y.Offset}) end;

l1IIlI111l:WriteJSON(lI11111I1I1,l1ll111I11) end;

local function l1lI111I1llll(l11l11ll,lII1Ill1I,llII11IlIl1) 
local l1lI1II1=Enum.KeyCode[l11l11ll];
if not l1lI1II1 then 
return false end;

local ll1l11II1Il1l=ll1Illl1I1(l1Il11Ill1("\88\36\79\83\142\174\103\155\129\204",52),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lII1Ill1I or (120 + ((# lIl1IlII11lIl) * 62)),0,llII11IlIl1 or 140),Text=l11l11ll,Font=Enum.Font.GothamBold,TextSize=(((# l11l11ll) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1IIlI111l.Gui});









llI1lI11IlI1I(ll1l11II1Il1l,l1Il11Ill1("\131\177\235\23\89\208\231\129\175\214\168\130\157\85\83\202",75),l1Il11Ill1("\243\161\251\39\105\224\247\145\95\38",59));
llI1lI11IlI1I(ll1l11II1Il1l,l1Il11Ill1("\216\223\190\99\39\118\115\112\150\192",64),l1Il11Ill1("\93\50\36\50\178\191",36));
lIllIl1IlI(ll1l11II1Il1l,16);
l1IIlI111l.Stroke(ll1l11II1Il1l);
local l1I1IlI1I1l11=ll1Illl1I1(l1Il11Ill1("\116\121\59\191\255\110\77",171),{Parent=ll1l11II1Il1l});
local ll1l11lI={key=l11l11ll,frame=ll1l11II1Il1l};
local function lIIl11IIl1l1() 
local lI11l11lI1I=workspace.CurrentCamera;
local l1I111llIII=(lI11l11lI1I and lI11l11lI1I.ViewportSize) or Vector2.new(800,600);
local l11l1llIlI1l=math.clamp(ll1l11II1Il1l.Position.X.Offset,8,math.max(8,l1I111llIII.X - 62));
local l1l1llI1I1I1=math.clamp(ll1l11II1Il1l.Position.Y.Offset,8,math.max(8,l1I111llIII.Y - 62));
l1IIlI111l.Tween(ll1l11II1Il1l,nil,{Position=UDim2.new(0,l11l1llIlI1l,0,l1l1llI1I1I1)}) end;

l1IIlI111l.Draggable(ll1l11II1Il1l,ll1l11II1Il1l,function(l1lllIII) 
if l1lllIII then 
lIIl11IIl1l1();
task.delay(0.2,llIll1lllII) end end);


task.defer(lIIl11IIl1l1);
ll1l11II1Il1l.InputBegan:Connect(function(ll11lI1I) 
if (ll11lI1I.UserInputType == Enum.UserInputType.Touch) or (ll11lI1I.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IIlI111l.Press(l1I1IlI1I1l11);
pcall(llII1111l.SendKeyEvent,llII1111l,true,l1lI1II1,false,game) end end);


ll1l11II1Il1l.InputEnded:Connect(function(lI1l111lIIl11) 
if (lI1l111lIIl11.UserInputType == Enum.UserInputType.Touch) or (lI1l111lIIl11.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(llII1111l.SendKeyEvent,llII1111l,false,l1lI1II1,false,game) end end);


ll1l11II1Il1l.Visible=lIIlII11llI.keyButtons ~= false;
table.insert(lIl1IlII11lIl,ll1l11lI);
return true end;

local llI1llI1I=l1ll1lI1:Input({Name=l1Il11Ill1("\175\150\178",120),Placeholder=l1Il11Ill1("\250\149\157\0\65\133\52\88\12\84\55\184\144\251\13\127\41\61\1\246\146\123\176\202\146\70",197)});
l1ll1lI1:Button({Name=l1Il11Ill1("\167\110\84\124\242\191\234\165\251\23\253\53\246\246",191),Description=l1Il11Ill1("\226\153\4\77\98\242\192\199\230\247\28\24\33\163\253\168\34\15\131\188\215\102\30\21\87\91\153\147\31\131\112\51\225\191\53\45\2\135\232\172\192\131\35\50\214\77\82\98\144\61\167\206\251\23\48\34\43\54\170\162\63\170\141\195\82\64\217\21\103",174),Action=l1Il11Ill1("\167\110\84",191),Callback=function() 




local l11I1I1l1=llI1llI1I:Get():gsub(l1Il11Ill1("\150\208",198),l1Il11Ill1("",147));
if (# l11I1I1l1) == 1 then 
l11I1I1l1=l11I1I1l1:upper() end;

local lI1II11I1I={[l1Il11Ill1("\95",21)]=l1Il11Ill1("\137\166\90\88",166),[l1Il11Ill1("\248",167)]=l1Il11Ill1("\106\147\88",169),[l1Il11Ill1("\184",2)]=l1Il11Ill1("\102\27\159",46),[l1Il11Ill1("\143",109)]=l1Il11Ill1("\113\149\79\89\113",169),[l1Il11Ill1("\178",223)]=l1Il11Ill1("\186\165\195\117",48),[l1Il11Ill1("\9",193)]=l1Il11Ill1("\23\75\45\56",19),[l1Il11Ill1("\4",46)]=l1Il11Ill1("\5\179\152",15),[l1Il11Ill1("\129",239)]=l1Il11Ill1("\31\221\132\27\42",157),[l1Il11Ill1("\118",204)]=l1Il11Ill1("\124\171\142\73\141",87),[l1Il11Ill1("\133",109)]=l1Il11Ill1("\50\88\73\82",68)};
l11I1I1l1=lI1II11I1I[l11I1I1l1] or l11I1I1l1;
if l1lI111I1llll(l11I1I1l1) then 
llIll1lllII();
llI1llI1I:Set(l1Il11Ill1("",249),true);
l1IIlI111l:Notify({Title=l1Il11Ill1("\71\95\63\183\134\236\235\235\11\29",192),Content=l11I1I1l1 .. l1Il11Ill1("\183\10\14\90\143\192\230\214\222\41\121\58\123\50\212\239\102\181\163\249\18\81\202\227\36",218)}) else 

l1IIlI111l:Notify({Title=l1Il11Ill1("\162\119\96\241\75\93\20\208\137\100",135),Content=l1Il11Ill1("\151",57) .. (l11I1I1l1 .. l1Il11Ill1("\40\235\193\158\133\236\68\31\150\107\33\123\179\164\70\119\23\222\22\93\47\9\249\143\34\151\154\168\118\52\212\195\140\95\27\101\98\141\100\63\184\89\10\45\218\133\107\83\116",130)),Type=l1Il11Ill1("\97\251\210\130\64\36\100",79)}) end end});



l1ll1lI1:Toggle({Name=l1Il11Ill1("\162\104\55\251\238\57\61\93\209\224\206\201\213\37\63\218",123),Flag=l1Il11Ill1("\186\199\162\159\180\94\69\230\47\35",147),Default=true,Callback=function(lll1I11lll) 
for l111lII1I1,lIIl1I111I1 in ipairs(lIl1IlII11lIl) do 
lIIl1I111I1.frame.Visible=lll1I11lll end end});


l1ll1lI1:Button({Name=l1Il11Ill1("\171\103\68\142\79\93\48\181\250\118\0\7\204\179\163\23\28\230\237\62\199\219",151),Action=l1Il11Ill1("\101\38\21\125\171",127),Danger=true,Callback=function() 
for l11I11III1I,ll111Il1Il in ipairs(lIl1IlII11lIl) do 
ll111Il1Il.frame:Destroy() end;

lIl1IlII11lIl={};
llIll1lllII() end});

for lIIll111l111,llII111l in ipairs(lIIl1lIllIlll) do 
l1lI111I1llll(llII111l.key,llII111l.x,llII111l.y) end end;





do 
local lIl1I1llIIII=ll1I1IIIl1:Section(l1Il11Ill1("\144\76\61\228\43\57\83\128\223\85\110",183));
local lIl1l1l1Il=setmetatable({},{__mode=l1Il11Ill1("\135",61)});
local function ll1l11111l1(llllI11l1lI) 
if not llllI11l1lI:IsA(l1Il11Ill1("\37\63\226\244\173\109\19\146\181\224\15\17\90\81\65",249)) then 
return  end;

if lIIlII11llI.instantPrompts then 
if lIl1l1l1Il[llllI11l1lI] == nil then 
lIl1l1l1Il[llllI11l1lI]=llllI11l1lI.HoldDuration end;

llllI11l1lI.HoldDuration=0 elseif lIl1l1l1Il[llllI11l1lI] ~= nil then 

llllI11l1lI.HoldDuration=lIl1l1l1Il[llllI11l1lI];
lIl1l1l1Il[llllI11l1lI]=nil end end;


lIl1I1llIIII:Toggle({Name=l1Il11Ill1("\21\127\116\99\125\101\183\63\119\28\194\141\6\35\45\251",100),Description=l1Il11Ill1("\89\128\156\66\122\37\33\234\162\71\56\83\149\158\147\213\203\45\4\209\13\11\240\114\63\180\137\223\1\42\42\91\90\166\184\127\157\132\217",103),Flag=l1Il11Ill1("\243\53\107\41\58\53\212\159\117\180\183\254\14\71",18),Callback=function() 




for lIllIlIIl,l1lIll11Ill1 in ipairs(workspace:GetDescendants()) do 
ll1l11111l1(l1lIll11Ill1) end end});



l1IIIIIIlllll(workspace.DescendantAdded:Connect(function(l11III1l1I) 
if lIIlII11llI.instantPrompts then 
ll1l11111l1(l11III1l1I) end end));


l1IIlI111l:OnUnload(function() 
for lIII1IIl,lllI1111III1l in pairs(lIl1l1l1Il) do 
if lIII1IIl.Parent then 
lIII1IIl.HoldDuration=lllI1111III1l end end end) end;







do 
local ll111I1lI=game:GetService(l1Il11Ill1("\49\210\200\154\47\117\244\239\132\91\61\121\70\138\126\126\176\78\88",42));
local lI11l1IIII=ll1I1IIIl1:Section(l1Il11Ill1("\197\230\31\200\150\137\50\121\255\193\179\85",24));
local llll1lIl111l1;
local lII111II1=lI11l1IIII:Toggle({Name=l1Il11Ill1("\238\220\249\25\93\214\25\237\191\99\39\156",213),Description=l1Il11Ill1("\143\237\30\4\231\232\115\201\193\144\6\97\235\199\240\63\12\112\114\100\121\120\227\104\118\27\218\141\84\54\38\230\159\129\250\226\2\14\147\230\253\226\105\8\129\188",244),Flag=l1Il11Ill1("\96\101\60\211\189\14\33\87\234",139),Keybind=Enum.KeyCode.K}):Panel();






local lII1lll11l1I=l1IIlI111l.Folder .. l1Il11Ill1("\115\67\129\231\164\218\214\62\58\217\30\66\78\147\53\168",161);
local llllIl1llII1=l1IIlI111l:ReadJSON(lII1lll11l1I);
if type(llllIl1llII1) ~= l1Il11Ill1("\246\157\2\34\87",158) then 
llllIl1llII1={} end;

local l11111lll=tostring(game.GameId);
local function l1I11I11I() 
local lIlllII1I1l1=llllIl1llII1[l11111lll];
local l1Il1l1lI1II=(type(lIlllII1I1l1) == l1Il11Ill1("\48\50\201\11\19",216)) and lIlllII1I1l1[lIIlII11llI.clickSlot or l1Il11Ill1("\34",102)];
if ((type(l1Il1l1lI1II) == l1Il11Ill1("\40\11\116\139\241",144)) and tonumber(l1Il1l1lI1II[1])) and tonumber(l1Il1l1lI1II[2]) then 
return Vector2.new(l1Il1l1lI1II[1],l1Il1l1lI1II[2]) end;

return nil end;

lII111II1:Slider({Name=l1Il11Ill1("\255\4\75\45\31\107\245\214\186\171\253\85\40\230\42\58\104",109),Flag=l1Il11Ill1("\80\79\161\180\68\177\147\210\7",70),Min=1,Max=30,Default=10});
lII111II1:Segmented({Name=l1Il11Ill1("\4\247\243\173\81\84\153\178",10),Flag=l1Il11Ill1("\34\94\2\14\26\237\201\28\195\165",3),Options={l1Il11Ill1("\207\164\217\211\41\41",180),l1Il11Ill1("\73\139\106\170\124\124\80\199\134\21\52",119)},Default=l1Il11Ill1("\5\143\190\200\28\8",31)});
lII111II1:Chips({Name=l1Il11Ill1("\229\74\111\248",239),Flag=l1Il11Ill1("\7\31\34\228\253\153\82\31\136",248),Options={l1Il11Ill1("\111",220),l1Il11Ill1("\46",205),l1Il11Ill1("\79",68)},Default=l1Il11Ill1("\61",52),Callback=function() 
llll1lIl111l1=l1I11I11I() end});

lII111II1:Slider({Name=l1Il11Ill1("\16\93\206\234\157\174\144\159\138\135\76\66\141",94),Flag=l1Il11Ill1("\77\14\207\251\111\120\55\235\168\244\245",172),Min=0,Max=30,Default=0,Suffix=l1Il11Ill1("\124\248\186",141)});
lII111II1:Toggle({Name=l1Il11Ill1("\149\122\116\42\213\153\88\50\35\230\129\195\204",138),Flag=l1Il11Ill1("\111\45\94\68\167\147\102\130\143\204",52)});
llll1lIl111l1=l1I11I11I();
lI11l1IIII:Button({Name=l1Il11Ill1("\60\121\190\245\247\160\245\45\53\242\41",145),Description=l1Il11Ill1("\126\138\248\237\164\217\112\60\251\2\9\85\202\211\160\147\232\62\56\41\51\62\128\174\114\175\181\174\25\88\209\229\97\174\218\205\152\163\95\74\155\47\106\110\184\225\91\101",162),Action=l1Il11Ill1("\131\170\75\92",166),Callback=function() 




l1IIlI111l:Notify({Title=l1Il11Ill1("\238\220\249\25\93\214\25\237\191\99\39\156",213),Content=l1Il11Ill1("\181\145\216\188\170\42\13\52\146\226\164\185\241\46\46\185\50\12\81\143\197\18\208\233\52\76\46\125\41\195\213\108\178\240\238\19\76\130\233\212\172\221\134\136\159\78\8\215",107),Type=l1Il11Ill1("\44\243\59\51",201)});
lIIllI1l1lIll:SetVisible(false);
local ll11lIIll;
ll11lIIll=lI111I1I.InputBegan:Connect(function(l1111llI) 
if (l1111llI.UserInputType == Enum.UserInputType.Touch) or (l1111llI.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11lIIll:Disconnect();
llll1lIl111l1=Vector2.new(l1111llI.Position.X,l1111llI.Position.Y) + l1lI11I1ll1lI:GetGuiInset();
llllIl1llII1[l11111lll]=((type(llllIl1llII1[l11111lll]) == l1Il11Ill1("\142\90\218\145\158",114)) and llllIl1llII1[l11111lll]) or {};
llllIl1llII1[l11111lll][lIIlII11llI.clickSlot or l1Il11Ill1("\255",76)]={llll1lIl111l1.X,llll1lIl111l1.Y};
l1IIlI111l:WriteJSON(lII1lll11l1I,llllIl1llII1);
l1Il111ll11I1.clickWhere:Set(l1Il11Ill1("\60\51\69\156\225\221\159\204\52\60\223",160));
task.wait(0.3);
lIIllI1l1lIll:SetVisible(true);
l1IIlI111l:Notify({Title=l1Il11Ill1("\200\7\13\222\169\235\172\109\37\129\181\206",231),Content=string.format(l1Il11Ill1("\60\25\34\194\157\6\212\178\249\44\34\207\224\216\16\34\211\217\216\98\3",21),math.floor(llll1lIl111l1.X),math.floor(llll1lIl111l1.Y))}) end end) end});




task.spawn(function() 
while l1IIlI111l.Window == lIIllI1l1lIll do 
if lIIlII11llI.autoClick and (not lIIllI1l1lIll._visible) then 
local lIl1I1IlIll=workspace.CurrentCamera;
local lII1lI1II=(((lIIlII11llI.clickWhere == l1Il11Ill1("\209\249\171\87\27\134\232\199\113\29\95",11)) and llll1lIl111l1) or (lIl1I1IlIll and (lIl1I1IlIll.ViewportSize / 2))) or Vector2.zero;
local llI1I1l1=lIIlII11llI.clickJitter or 0;
if llI1I1l1 > 0 then 
lII1lI1II=lII1lI1II + Vector2.new(math.random(- llI1I1l1,llI1I1l1),math.random(- llI1I1l1,llI1I1l1)) end;

pcall(function() 
ll111I1lI:SendMouseButtonEvent(lII1lI1II.X,lII1lI1II.Y,0,true,game,0);
ll111I1lI:SendMouseButtonEvent(lII1lI1II.X,lII1lI1II.Y,0,false,game,0) end);

local llIlllIII1=1 / math.max(lIIlII11llI.clickRate or 10,1);
if lIIlII11llI.clickHuman then 
llIlllIII1=llIlllIII1 * (0.7 + (math.random() * 0.6)) end;

task.wait(llIlllIII1) else 

task.wait(0.2) end end end) end;










do 
local ll1lIII11l111=l1IIlI111l.Folder .. l1Il11Ill1("\141\248\111\77\57\141\186\230\236\253",190);
local l11ll1l1l1l=l1IIlI111l:ReadJSON(ll1lIII11l111) or {};
local lI111llIll=l1IIlI111l.IconIds;
local l1lll11lI1lll={{id=l1Il11Ill1("\74\28\196",241),icon=lI111llIll.plane,short=l1Il11Ill1("\167\188\241",107),flag=l1Il11Ill1("\7\28\81",235)},{id=l1Il11Ill1("\143\191\235\16\87\210",75),icon=lI111llIll.ghost,short=l1Il11Ill1("\79\180\251\110",221),flag=l1Il11Ill1("\189\172\75\91\230\51",166)},{id=l1Il11Ill1("\60\201\93\24\24\26\237",242),icon=lI111llIll.video,short=l1Il11Ill1("\172\168\128",149),flag=l1Il11Ill1("\71\32\110\104\114\123\108",99)},{id=l1Il11Ill1("\55\97\143\7\70\15\172\227\115\68",152),icon=lI111llIll.user,short=l1Il11Ill1("\215\161\143",120),flag=l1Il11Ill1("\133\234\210\207\197\26\52\219\18\31\70",179)},{id=l1Il11Ill1("\242\216\129\58\106\162\196\187\66\57",43),icon=lI111llIll.crosshair,short=l1Il11Ill1("\142\243\99\69",222),flag=l1Il11Ill1("\172\177\180\64\57\201\42\55\103",165)},{id=l1Il11Ill1("\210\204\145\79\5\210\204\161\125\7\107\114\115\158",27),icon=lI111llIll[l1Il11Ill1("\39\234\152\128\219\226\30",194)],short=l1Il11Ill1("\87\67",118),flag=l1Il11Ill1("\29\243\233\5\217",7)},{id=l1Il11Ill1("\53\115\59\109\37\181\225\110\176\140\211",35),icon=lI111llIll.walk,short=l1Il11Ill1("\148\146\20\12",182),flag=l1Il11Ill1("\32\34\235\0\7\86\133",200)},{id=l1Il11Ill1("\36\189\121\37\244\202\198\0\96\37\30",252),icon=lI111llIll[l1Il11Ill1("\92\37\31\113\244\243\189",127)],short=l1Il11Ill1("\123\127\39\145",171),hold=function(lllI1l1ll) 








lII1Illll(lllI1l1ll) end},{id=l1Il11Ill1("\194\246\1\20\36\163\225\167\116\25",230),icon=lI111llIll.download,short=l1Il11Ill1("\202\35\223\4",247),press=function() 


lI1I1I1I() end},{id=l1Il11Ill1("\66\118\129\148\164\35\126\41\227\152",102),icon=lI111llIll.upload,short=l1Il11Ill1("\5\253\248\53",39),press=function() 


lIlIlI1I1II() end},{id=l1Il11Ill1("\111\122\19\34\80",240),icon=lI111llIll.gauge,short=l1Il11Ill1("\170\82\108\164\125",151),flag=l1Il11Ill1("\31\42\67\146\224\246\209",160)},{id=l1Il11Ill1("\46\213\220\135\52\125\236\195\202\65\61\96\123",42),icon=lI111llIll[l1Il11Ill1("\81\4\149\200\176\124\14\86\62\118\152",46)],short=l1Il11Ill1("\246\164\170\167",132),flag=l1Il11Ill1("\13\29\45\205\227\167\78",248)},{id=l1Il11Ill1("\176\78\213\141\219\139\111\88\130\73",114),icon=lI111llIll[l1Il11Ill1("\16\242\170\99\57\255\173\212",251)],short=l1Il11Ill1("\240\43\55\106",50),flag=l1Il11Ill1("\54\85\128\254\136\223",161)},{id=l1Il11Ill1("\226\15\220\202\253\36\115",41),icon=lI111llIll.feather,short=l1Il11Ill1("\13\217\169\251",194),flag=l1Il11Ill1("\150\114\57\250\167\38\33\107\159",123)},{id=l1Il11Ill1("\199\135\199\193\211\8\8\222\25\244",195),icon=lI111llIll.sun,short=l1Il11Ill1("\43\242\253\166\14",42),flag=l1Il11Ill1("\131\72\145\144\54\226\163\49\52\84",105)},{id=l1Il11Ill1("\191\59\228\232\35\3\66\132",124),icon=lI111llIll.cloud,short=l1Il11Ill1("\207\139\84",12),flag=l1Il11Ill1("\253\33\112\249\245\148\94",77)},{id=l1Il11Ill1("\141\197\9\17\23\86\84\146\142",49),icon=lI111llIll[l1Il11Ill1("\95\96\164\231\99\15\28\198\171\233\3",188)],short=l1Il11Ill1("\251\46\44\114",50),flag=l1Il11Ill1("\48\87\47\50\22\203\221\98",19)},{id=l1Il11Ill1("\254\48\8\209\9\20\181",215),icon=lI111llIll.anchor,short=l1Il11Ill1("\153\237\148\150",147),flag=l1Il11Ill1("\219\26\67\62\4\116\176",109)},{id=l1Il11Ill1("\173\175\210\24\36\90\83\86\167\184\78\149",32),icon=lI111llIll.pointer,short=l1Il11Ill1("\191\134\255\68\63",48),flag=l1Il11Ill1("\192\167\255\226\210\246\232\58\250",227)},{id=l1Il11Ill1("\169\106\70\149\86\24\125\187\242\127",151),icon=lI111llIll.camera,short=l1Il11Ill1("\110\90\153\220\91",188),flag=l1Il11Ill1("\55\243\245\186\85\57\151\162\175",10)},{id=l1Il11Ill1("\36\121\185\251\247\166\180\51\32\189\8\21",145),icon=lI111llIll[l1Il11Ill1("\2\194\223\195\53\114\254",42)],short=l1Il11Ill1("\68\177\246\123",221),flag=l1Il11Ill1("\242\50\124\56\14\50",18)},{id=l1Il11Ill1("\91\34\166\183\209\26\98\41\86",14),icon=lI111llIll[l1Il11Ill1("\153\210\242\245\65\3",212)],short=l1Il11Ill1("\16\236\159\72\138",55),flag=l1Il11Ill1("\216\172\13\20\18\227\243\5\196",243)},{id=l1Il11Ill1("\155\254\227\183\241\228\39\250",228),icon=lI111llIll.heart,short=l1Il11Ill1("\84\76\172",102),flag=l1Il11Ill1("\123\15\201\131\232\21\0",225)},{id=l1Il11Ill1("\220\145\83\215\148",113),icon=lI111llIll[l1Il11Ill1("\73\147\145\216\215\223\109\12\207\30\25\69",178)],short=l1Il11Ill1("\196\194\21\222\229",8),press=function() 















if l11I11lIl1Ill then 
l11I11lIl1Ill() end end},{id=l1Il11Ill1("\216\150\254\240\161\47\34\25",211),icon=lI111llIll.search,short=l1Il11Ill1("\9\99\173",177),flag=l1Il11Ill1("\100\99\56\243\144",139)},{id=l1Il11Ill1("\51\179\117\58\187\194\220\10\124\45\86\94",252),icon=lI111llIll[l1Il11Ill1("\220\135\86\125\229\198",44)],short=l1Il11Ill1("\187\59\3\30\198",175),flag=l1Il11Ill1("\1\185\241\108\75\56\201\183\246",189)},{id=l1Il11Ill1("\67\102\141\156\239\43\122\41\238\152\73",102),icon=lI111llIll.eye,short=l1Il11Ill1("\236\207\179\140",112),hold=function(l1llIl1I1l1I) 





if l1l11I1lI11I then 
l1l11I1lI11I(l1llIl1I1l1I) end end},{id=l1Il11Ill1("\60\201\93\24\1\30",242),icon=lI111llIll.snowflake,short=l1Il11Ill1("\19\255\40\41\126\165",217),flag=l1Il11Ill1("\58\82\136\235\189\212",161)},{id=l1Il11Ill1("\214\16\235\40\237\184\147\85\27\159\178\173",247),icon=lI111llIll[l1Il11Ill1("\6\12\207\22\242\191\35\35\155",232)],short=l1Il11Ill1("\208\203\223\47\217",229),flag=l1Il11Ill1("\45\78\194\231\134",94)},{id=l1Il11Ill1("\19\196\223\156\70\1\168\220\175\118\40",26),icon=lI111llIll[l1Il11Ill1("\189\122\48\129\163\149\0\118",13)],short=l1Il11Ill1("\187\56\44\252\217",231),flag=l1Il11Ill1("\24\94\82\85\144\142\105\138\147\34",68)},{id=l1Il11Ill1("\240\231\227\186\111",250),icon=lI111llIll.feather,short=l1Il11Ill1("\139\252\52\58\114",49),flag=l1Il11Ill1("\254\14\224\37\252",247)},{id=l1Il11Ill1("\198\131\247\241\161\9\29\32\236\242",211),icon=lI111llIll.mountain,short=l1Il11Ill1("\157\254\63\101\246",92),flag=l1Il11Ill1("\43\112\107\123\95\103\170\114\124",100)},{id=l1Il11Ill1("\139\139\250\12\52\38\33\15\163\162\111\178\148",16),icon=lI111llIll.waves,short=l1Il11Ill1("\75\16\19\18\142",36),flag=l1Il11Ill1("\54\49\124\153\204\117\105\24\42",203)},{id=l1Il11Ill1("\197\109\73\1\137\163\237\85\8\251\235",207),icon=lI111llIll.wind,short=l1Il11Ill1("\225\187\57\115",174),flag=l1Il11Ill1("\97\59\185\179",14)},{id=l1Il11Ill1("\54\205\20\18",233),icon=lI111llIll.loader,short=l1Il11Ill1("\207\129\142\153",164),flag=l1Il11Ill1("\138\114\64\143",151)},{id=l1Il11Ill1("\248\44\29\200\84\30\188\125\56\189",215),icon=lI111llIll.shield,short=l1Il11Ill1("\165\59\6\9",175),flag=l1Il11Ill1("\166\117\110\39\252\152\17\40\45",138)},{id=l1Il11Ill1("\254\141\30\74\39\225\142",174),icon=lI111llIll.flashlight,short=l1Il11Ill1("\169\124\176\172",105),flag=l1Il11Ill1("\82\115\184\252\113\80\0",188)},{id=l1Il11Ill1("\0\44\235\122\2\85\153\206\236\140\239\50\83",200),icon=lI111llIll.compass,short=l1Il11Ill1("\193\57\98",93),flag=l1Il11Ill1("\32\44\235\19\9\77\128",200)},{id=l1Il11Ill1("\25\255\135\221\220\234\4\28\223",194),icon=lI111llIll.timer,short=l1Il11Ill1("\230\165\61\123",174),flag=l1Il11Ill1("\240\231\247\247\40\242\214\149\90",246)},{id=l1Il11Ill1("\56\63\74\146\244\214\205\203\100\39\196\8\26",160),icon=lI111llIll.wand,short=l1Il11Ill1("\218\141\73\52",12),flag=l1Il11Ill1("\243\43\14\97\149\216",202)},{id=l1Il11Ill1("\67\244\211\152\92\41\104",79),icon=lI111llIll.move,short=l1Il11Ill1("\111\181\171\233\238\248\11",178),press=function() 
















local l11I1l1II1lI=lI1I1IIIII11();
if l11I1l1II1lI then 
l11I1l1II1lI.AssemblyLinearVelocity=Vector3.zero;
l11I1l1II1lI.CFrame=l11I1l1II1lI.CFrame + Vector3.new(0,6,0) end end},{id=l1Il11Ill1("\29\44\94\166\188\98\187",53),icon=lI111llIll[l1Il11Ill1("\204\247\48\122\241\209\134\2\47\118",60)],short=l1Il11Ill1("\227\135\40\56\53",243),press=function() 



local l11IlIlI=lIl11llllI();
if l11IlIlI then 
l11IlIlI.Health=0 end end},{id=l1Il11Ill1("\221\236\7\249\244\59",245),icon=lI111llIll[l1Il11Ill1("\181\77\46\172\48\54",183)],short=l1Il11Ill1("\113\118\178\168\118\189",86),press=function() 



l11II11I11Ill:Teleport(game.PlaceId,ll1lI11l1lI) end},{id=l1Il11Ill1("\158\83\79\148",167),icon=lI111llIll.hand,short=l1Il11Ill1("\219\177\107\251",113),press=function() 


if l1IIIIllIIIll then 
l1IIIIllIIIll(l1Il11Ill1("\75\1\219\171",225)) end end},{id=l1Il11Ill1("\88\169\236\77\113",205),icon=lI111llIll.music,short=l1Il11Ill1("\40\27\104\180\193",160),press=function() 



if l1IIIIllIIIll then 
l1IIIIllIIIll(l1Il11Ill1("\82\251\206\143\76",79)) end end}};



local llI1l11l1lll={};
for lIll1I11lI,llllII11I11 in ipairs(l1lll11lI1lll) do 
llI1l11l1lll[llllII11I11.id]=llllII11I11 end;


local function llIIII1Illl(llI11I11l) 
local l11l1lIII=llI1l11l1lll[llI11I11l];
if l11l1lIII then 
return l11l1lIII end;

local llII1IlllIl=string.match(tostring(llI11I11l),l1Il11Ill1("\114\126\62\191\131\146\77\56\100\96\9",253));
local lll1I11I=llII1IlllIl and l1Il111ll11I1[llII1IlllIl];
if lll1I11I and (lll1I11I.Type == l1Il11Ill1("\94\164\207\138\135\174",130)) then 
local lIlIIl1llIll1=lll1I11I.Title or llII1IlllIl;
l11l1lIII={id=llI11I11l,icon=lI111llIll.sliders,short=string.upper(string.sub(lIlIIl1llIll1,1,5)),title=lIlIIl1llIll1,flag=llII1IlllIl};
llI1l11l1lll[llI11I11l]=l11l1lIII;
return l11l1lIII end;

return nil end;

local llIlIIllIII={l1Il11Ill1("\2\63\210",216),l1Il11Ill1("\82\15\206\162\238\1",225),l1Il11Ill1("\16\168\133\201\10\107\46",15),l1Il11Ill1("\106\208\173\33\169\189\194\7\89\212",55),l1Il11Ill1("\161\48\169\141\249\67\100\48\47\54\168\168\109\167",254),l1Il11Ill1("\13\85\132\237\172\145\214\47\35\200",161),l1Il11Ill1("\130\182\65\84\228\99\62\105\163\216",166)};

local l111lI11=tostring(game.GameId);
local lI1111l1II1=l11ll1l1l1l;
if (l11ll1l1l1l.perGame and (type(l11ll1l1l1l.games) == l1Il11Ill1("\139\152\159\106\72",133))) and (type(l11ll1l1l1l.games[l111lI11]) == l1Il11Ill1("\238\58\122\49\62",18)) then 
lI1111l1II1=l11ll1l1l1l.games[l111lI11] end;

local l11l1II1IIl={};
for lI1Ill1ll1I,l1l1lIIII1 in ipairs(((type(lI1111l1II1.items) == l1Il11Ill1("\40\11\116\139\241",144)) and lI1111l1II1.items) or llIlIIllIII) do 
if (type(l1l1lIIII1) == l1Il11Ill1("\2\118\73\84\79\173",51)) and ((llI1l11l1lll[l1l1lIIII1] ~= nil) or (string.find(l1l1lIIII1,l1Il11Ill1("\66\6\193\175\224\75",225)) ~= nil)) then 
table.insert(l11l1II1IIl,l1l1lIIII1) end end;


local l1I1l11l1I1l1=tonumber(lI1111l1II1.maxSlots) or 10;
local llll1l1Illll1={Small=40,Normal=48,Large=58};
local llIlIIll1I,lII1III1I,l1l1lIII=8,7,22;
local lI1Il11lIII=Color3.new(1,1,1);


local ll11l1I1l1l=ll1Illl1I1(l1Il11Ill1("\170\168\199\26\97",32),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l1IIlI111l.Gui});
llI1lI11IlI1I(ll11l1I1l1l,l1Il11Ill1("\60\179\117\35\179\144\193\26\98\37\116\72\160\180\97\220",252),l1Il11Ill1("\62\80\68\92\155\153\76\138\144\54",68));
local ll1l111ll1II1=lIllIl1IlI(ll11l1I1l1l,31);
local l11IIIlIIl=ll1Illl1I1(l1Il11Ill1("\90\35\38\58\185",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1Il11lIII,BackgroundTransparency=0,Parent=ll11l1I1l1l});
lIllIl1IlI(l11IIIlIIl,31);
ll1Illl1I1(l1Il11Ill1("\217\136\240\213\45\63\250\10\0\86",180),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l11IIIlIIl});




local lI1l1l1l=ll1Illl1I1(l1Il11Ill1("\153\200\36\19\254\244\56\202",244),{Color=lI1Il11lIII,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11l1I1l1l});
ll1Illl1I1(l1Il11Ill1("\25\51\65\165\197\189\182\186\74\71",128),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lI1l1l1l});






local l1IIlII1=ll1Illl1I1(l1Il11Ill1("\168\175\206\115\54\92\91\123\155\141",48),{Size=UDim2.new(1,0,0,l1l1lIII),Text=l1Il11Ill1("",110),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=ll11l1I1l1l});
local l111111l1I1lI=ll1Illl1I1(l1Il11Ill1("\48\136\161\161\108",47),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lI1Il11lIII,BackgroundTransparency=0.55,ZIndex=4,Parent=l1IIlII1});
lIllIl1IlI(l111111l1I1lI,2);
local lIlIl1lI1111I=ll1Illl1I1(l1Il11Ill1("\166\132\172\81\88\185\84\38\121\164",149),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lI111llIll.menu,ImageColor3=lI1Il11lIII,Visible=false,ZIndex=4,Parent=l1IIlII1});

local ll1IIIl11III=ll1Illl1I1(l1Il11Ill1("\185\72\58\98\103\135\121\113\176\109\88\31\199\129",98),{Position=UDim2.new(0,0,0,l1l1lIII),Size=UDim2.new(1,0,1,- l1l1lIII),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=ll11l1I1l1l});










local llI111l1I=ll1Illl1I1(l1Il11Ill1("\166\170\68\126\156\87\126\7\219\243\117\90",134),{Padding=UDim.new(0,lII1III1I),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=ll1IIIl11III});
local lIl11Ill=ll1Illl1I1(l1Il11Ill1("\233\195\166\166\208\141\134\161\83",112),{PaddingBottom=UDim.new(0,lII1III1I),Parent=ll1IIIl11III});

local l1lllIII1II=l11ll1l1l1l.folded == true;
local llII1I111ll={};
local lIl1I1lIIIllI,llll11I11l=62,200;

local function lIlII1111llll() 
local l1IIlIIII1l=workspace.CurrentCamera;
local l11l1IIlll=(l1IIlIIII1l and l1IIlIIII1l.ViewportSize) or Vector2.new(800,600);
local l11IlIIl1lI,ll11lIllll1Il=l1lI11I1ll1lI:GetGuiInset();
return l11l1IIlll,l11IlIIl1lI,ll11lIllll1Il end;

local function l1lIl1lIllI(lIl1lIIlII,ll1I1l1Il11) 
local ll1lIll1l1IIl,l111Ill1I=lIlII1111llll();
local l111IlIIIlll,llI1Il1Il1111=llIlIIll1I,math.max(llIlIIll1I,l111Ill1I.Y * 0.5);
lIl1lIIlII=math.clamp(lIl1lIIlII,l111IlIIIlll,math.max(l111IlIIIlll,(ll1lIll1l1IIl.X - lIl1I1lIIIllI) - llIlIIll1I));
ll1I1l1Il11=math.clamp(ll1I1l1Il11,llI1Il1Il1111,math.max(llI1Il1Il1111,(ll1lIll1l1IIl.Y - llll11I11l) - llIlIIll1I));
return lIl1lIIlII,ll1I1l1Il11 end;

local function lI1llI1lI() 
local lIll1lll1I1l=lIlII1111llll();
local lII11l1l1III1={fx=ll11l1I1l1l.Position.X.Offset / lIll1lll1I1l.X,fy=ll11l1I1l1l.Position.Y.Offset / lIll1lll1I1l.Y,folded=l1lllIII1II,items=l11l1II1IIl,maxSlots=l1I1l11l1I1l1};
if l11ll1l1l1l.perGame then 
l11ll1l1l1l.games=((type(l11ll1l1l1l.games) == l1Il11Ill1("\146\107\82\48\252",191)) and l11ll1l1l1l.games) or {};
l11ll1l1l1l.games[l111lI11]=lII11l1l1III1 else 

for lI11I1I1ll,llI1l1I1l1I1 in pairs(lII11l1l1III1) do 
l11ll1l1l1l[lI11I1I1ll]=llI1l1I1l1I1 end end;


l1IIlI111l:WriteJSON(ll1lIII11l111,l11ll1l1l1l) end;

local function lIllI111ll1I(ll1l11lll111) 
local lIIlI1111IlI,lI1I1l11=l1lIl1lIllI(ll11l1I1l1l.Position.X.Offset,ll11l1I1l1l.Position.Y.Offset);
if ll1l11lll111 then 
ll11l1I1l1l.Position=UDim2.new(0,lIIlI1111IlI,0,lI1I1l11) else 

l1IIlI111l.Tween(ll11l1I1l1l,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lIIlI1111IlI,0,lI1I1l11)}) end end;



local function lllII11l11IIl(lIIIllll1Il) 
local llIIIII1I1l1,lIl11l11,lII11IIII1=lIlII1111llll();
local lI1I11l1ll=llll1l1Illll1[lIIlII11llI.dockSize or l1Il11Ill1("\74\124\153\74\87\6",152)] or 48;
local lIlI1lIlI11lI=lIIlII11llI.dockLabels ~= false;
local llIIl11II=lI1I11l1ll + ((lIlI1lIlI11lI and 13) or 0);
local llI1IIlllll=lIIlII11llI.dockLayout == l1Il11Ill1("\114\148\138\212\193\212\46\27\198\23",178);
local l1llllllI1llI=0;
for l1llIII1l1lI,ll1lI1lIIIII1 in ipairs(llII1I111ll) do 
if ll1lI1lIIIII1.holder.Visible then 
l1llllllI1llI=l1llllllI1llI + 1 end;

ll1lI1lIIIII1.holder.Size=UDim2.new(0,lI1I11l1ll,0,llIIl11II);
ll1lI1lIIIII1.circle.Size=UDim2.new(0,lI1I11l1ll,0,lI1I11l1ll);
ll1lI1lIIIII1.circleCorner.CornerRadius=UDim.new(0.5,0);
ll1lI1lIIIII1.fillCorner.CornerRadius=UDim.new(0.5,0);
ll1lI1lIIIII1.icon.Size=UDim2.new(0,math.floor(lI1I11l1ll * 0.46),0,math.floor(lI1I11l1ll * 0.46));
ll1lI1lIIIII1.name.Visible=lIlI1lIlI11lI end;

llI111l1I.FillDirection=(llI1IIlllll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
llI111l1I.VerticalAlignment=(llI1IIlllll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
ll1IIIl11III.ScrollingDirection=(llI1IIlllll and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1ll11l1I1=lI1I11l1ll + (lII1III1I * 2);
local l1IIII11l,lIIIlIlI;
if l1lllIII1II or (l1llllllI1llI == 0) then 
ll1IIIl11III.Visible,l111111l1I1lI.Visible,lIlIl1lI1111I.Visible=false,false,true;
l1IIlII1.Size=UDim2.new(1,0,1,0);
l1IIII11l,lIIIlIlI=48,48;
ll1l111ll1II1.CornerRadius=UDim.new(0,24) else 

ll1IIIl11III.Visible,l111111l1I1lI.Visible,lIlIl1lI1111I.Visible=true,true,false;
if llI1IIlllll then 
local lll1I1IIlI=((l1llllllI1llI * lI1I11l1ll) + ((l1llllllI1llI - 1) * lII1III1I)) + (lII1III1I * 2);
local lIII11lI11ll=((llIIIII1I1l1.X - lIl11l11.X) - lII11IIII1.X) - (llIlIIll1I * 2);
l1IIII11l=math.min(lll1I1IIlI,lIII11lI11ll);
lIIIlIlI=(l1l1lIII + llIIl11II) + lII1III1I;
ll1IIIl11III.CanvasSize=UDim2.new(0,lll1I1IIlI,0,0);
lIl11Ill.PaddingLeft,lIl11Ill.PaddingRight,lIl11Ill.PaddingBottom=UDim.new(0,lII1III1I),UDim.new(0,lII1III1I),UDim.new(0,0) else 

local lI1l1Ill11llI=((l1llllllI1llI * llIIl11II) + ((l1llllllI1llI - 1) * lII1III1I)) + lII1III1I;
local l111I11l1l11=(((llIIIII1I1l1.Y - lIl11l11.Y) - lII11IIII1.Y) - (llIlIIll1I * 2)) - l1l1lIII;
l1IIII11l=l1ll11l1I1;
lIIIlIlI=l1l1lIII + math.min(lI1l1Ill11llI,l111I11l1l11);
ll1IIIl11III.CanvasSize=UDim2.new(0,0,0,lI1l1Ill11llI);
lIl11Ill.PaddingLeft,lIl11Ill.PaddingRight,lIl11Ill.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lII1III1I) end;

l1IIlII1.Size=UDim2.new(1,0,0,l1l1lIII);
ll1l111ll1II1.CornerRadius=UDim.new(0,math.floor(l1ll11l1I1 / 2)) end;

l11IIIlIIl:FindFirstChildOfClass(l1Il11Ill1("\179\67\115\51\235\180\246\247",191)).CornerRadius=ll1l111ll1II1.CornerRadius;
lIl1I1lIIIllI,llll11I11l=l1IIII11l,lIIIlIlI;
ll11l1I1l1l.BackgroundTransparency=1 - ((lIIlII11llI.dockOpacity or 55) / 100);
if lIIIllll1Il then 
ll11l1I1l1l.Size=UDim2.new(0,l1IIII11l,0,lIIIlIlI) else 

l1IIlI111l.Tween(ll11l1I1l1l,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1IIII11l,0,lIIIlIlI)}) end;

lIllI111ll1I(lIIIllll1Il) end;


local lIl11Il11llII=function()  end;


local function l11II1lIll1l1(ll1I1lI1I,l1IIIl1Il1I1) 
local lIllll11ll1lI=ll1Illl1I1(l1Il11Ill1("\168\208\7\181\33",108),{BackgroundTransparency=1,LayoutOrder=l1IIIl1Il1I1,Parent=ll1IIIl11III});
local lII11IIIllI=ll1Illl1I1(l1Il11Ill1("\74\23\206\156\54\55\58\251\131\207",156),{Text=l1Il11Ill1("",56),AutoButtonColor=false,BackgroundColor3=lI1Il11lIII,BackgroundTransparency=0.9,Parent=lIllll11ll1lI});
local l111I11l11I=lIllIl1IlI(lII11IIIllI,24);
ll1Illl1I1(l1Il11Ill1("\58\32\30\194\207\26\222\161",21),{Color=lI1Il11lIII,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII11IIIllI});
local l1I111I11=ll1Illl1I1(l1Il11Ill1("\165\129\89\74\154",150),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1Il11lIII,BackgroundTransparency=1,Parent=lII11IIIllI});
local lll1Ill1=lIllIl1IlI(l1I111I11,24);
l1IIlI111l.AccentGradient(l1I111I11,45);
local l1ll1II11=ll1Illl1I1(l1Il11Ill1("\197\215\167\112\1\85\126\125\129\159",64),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=ll1I1lI1I.icon or l1Il11Ill1("",108),ImageColor3=lI1Il11lIII,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lII11IIIllI});
local l1111llIlIll=ll1Illl1I1(l1Il11Ill1("\232\13\90\58\56\121\183\195\179",109),{BackgroundTransparency=1,Text=ll1I1lI1I.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lI1Il11lIII,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lIllll11ll1lI});
local l1IIII1IIII=ll1Illl1I1(l1Il11Ill1("\145\154\120\132\151\198\251",88),{Parent=lII11IIIllI});


local l1I1II11,l11111llIII,l111lllIlIIl,lI1IIl111I=nil,Vector2.zero,false,0;
local function l111ll1lII(l11Illlll) 
return (l11Illlll.UserInputType == Enum.UserInputType.Touch) or (l11Illlll.UserInputType == Enum.UserInputType.MouseButton1) end;

lII11IIIllI.InputBegan:Connect(function(lll1ll1lI11) 
if not l111ll1lII(lll1ll1lI11) then 
return  end;

l1I1II11,l11111llIII,l111lllIlIIl=lll1ll1lI11,Vector2.new(lll1ll1lI11.Position.X,lll1ll1lI11.Position.Y),false;
l1IIlI111l.Tween(l1IIII1IIII,TweenInfo.new(0.08),{Scale=0.88});
if ll1I1lI1I.hold then 
ll1I1lI1I.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1I1II11 == lll1ll1lI11) and (not l111lllIlIIl)) and ((Vector2.new(lll1ll1lI11.Position.X,lll1ll1lI11.Position.Y) - l11111llIII).Magnitude < 10) then 
l111lllIlIIl=true;
l1IIlI111l.Tween(l1IIII1IIII,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIl11Il11llII(ll1I1lI1I) end end) end);



lII11IIIllI.InputEnded:Connect(function(l11llllIII) 
if (not l111ll1lII(l11llllIII)) or (l1I1II11 ~= l11llllIII) then 
return  end;

local lll1IlllIII=(Vector2.new(l11llllIII.Position.X,l11llllIII.Position.Y) - l11111llIII).Magnitude;
local l1lIlll11l1II=l111lllIlIIl;
l1I1II11=nil;
l1IIlI111l.Tween(l1IIII1IIII,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if ll1I1lI1I.hold then 
ll1I1lI1I.hold(false);
return  end;

if (l1lIlll11l1II or (lll1IlllIII >= 12)) or ((os.clock() - lI1IIl111I) < 0.12) then 
return  end;

lI1IIl111I=os.clock();
if ll1I1lI1I.flag and l1Il111ll11I1[ll1I1lI1I.flag] then 
l1Il111ll11I1[ll1I1lI1I.flag]:Set(not l1Il111ll11I1[ll1I1lI1I.flag].Value) elseif ll1I1lI1I.press then 

ll1I1lI1I.press() end end);


local ll1IIlIlIII={id=ll1I1lI1I.id,item=ll1I1lI1I,holder=lIllll11ll1lI,circle=lII11IIIllI,circleCorner=l111I11l11I,fill=l1I111I11,fillCorner=lll1Ill1,icon=l1ll1II11,name=l1111llIlIll,on=nil};
table.insert(llII1I111ll,ll1IIlIlIII);
return ll1IIlIlIII end;

for lIl111III,lI1lllIl1I1I in ipairs(l1lll11lI1lll) do 
l11II1lIll1l1(lI1lllIl1I1I,lIl111III) end;


local function lIII11Il() 
local l1Ill1I1l1II,ll11I1IIl,l11lII1l1={},{},{};
for lII1111I1,lllIIll1Il1l1 in ipairs(l11l1II1IIl) do 
l1Ill1I1l1II[lllIIll1Il1l1]=lII1111I1 end;

for l1llIIll111,l1IIl11l11l1 in ipairs(llII1I111ll) do 
ll11I1IIl[l1IIl11l11l1.id]=true end;

for llIl1lII11lII,llIlII11ll in ipairs(l11l1II1IIl) do 
local l11l1I1ll1l=llIIII1Illl(llIlII11ll);
if l11l1I1ll1l then 
if not ll11I1IIl[llIlII11ll] then 
l11II1lIll1l1(l11l1I1ll1l,999) end;

table.insert(l11lII1l1,l11l1I1ll1l) end end;


for l1llI1111IIl,lIIlI1lIlII in ipairs(llII1I111ll) do 
lIIlI1lIlII.holder.Visible=l1Ill1I1l1II[lIIlI1lIlII.id] ~= nil;
lIIlI1lIlII.holder.LayoutOrder=l1Ill1I1l1II[lIIlI1lIlII.id] or 999 end;

lllII11l11IIl(false);
llllII11II(l11lII1l1) end;



local ll1III1ll,l11I1lIl1lI,llIIlIlIllI,l1l1Il1IlllI,l11I1l11IIl;
l1IIlII1.InputBegan:Connect(function(llI1I1I1III) 
if (llI1I1I1III.UserInputType ~= Enum.UserInputType.Touch) and (llI1I1I1III.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1III1ll,l1l1Il1IlllI=llI1I1I1III,false;
l11I1lIl1lI=Vector2.new(llI1I1I1III.Position.X,llI1I1I1III.Position.Y);
llIIlIlIllI=Vector2.new(ll11l1I1l1l.Position.X.Offset,ll11l1I1l1l.Position.Y.Offset);
l11I1l11IIl=llIIlIlIllI end);

l1IIIIIIlllll(lI111I1I.InputChanged:Connect(function(lll1I11l111I) 
if not ll1III1ll then 
return  end;

if (lll1I11l111I == ll1III1ll) or ((ll1III1ll.UserInputType == Enum.UserInputType.MouseButton1) and (lll1I11l111I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIIIlIIIl1=Vector2.new(lll1I11l111I.Position.X,lll1I11l111I.Position.Y) - l11I1lIl1lI;
if (lIIIlIIIl1.Magnitude > 6) and (not lIIlII11llI.dockLocked) then 
l1l1Il1IlllI=true end;

if l1l1Il1IlllI then 
l11I1l11IIl=Vector2.new(l1lIl1lIllI(llIIlIlIllI.X + lIIIlIIIl1.X,llIIlIlIllI.Y + lIIIlIIIl1.Y)) end end end));



l1IIIIIIlllll(lI111I1I.InputEnded:Connect(function(l1l1lIlII) 
if (not ll1III1ll) or ((l1l1lIlII ~= ll1III1ll) and (l1l1lIlII.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll1III1ll=nil;
if l1l1Il1IlllI then 
lIllI111ll1I(false);
lI1llI1lI() else 

l1lllIII1II=not l1lllIII1II;
lllII11l11IIl(false);
task.delay(0.3,lI1llI1lI) end end));


l1IIIIIIlllll(ll11Ill1.RenderStepped:Connect(function(lIll1l1II) 
if (ll1III1ll and l1l1Il1IlllI) and l11I1l11IIl then 
local l1IIlIll=Vector2.new(ll11l1I1l1l.Position.X.Offset,ll11l1I1l1l.Position.Y.Offset);
local ll1I1lI11llll=l1IIlIll:Lerp(l11I1l11IIl,math.min(lIll1l1II * 22,1));
ll11l1I1l1l.Position=UDim2.new(0,ll1I1lI11llll.X,0,ll1I1lI11llll.Y) end end));




task.spawn(function() 
local l11Il1ll11=0;
while l1IIlI111l.Window == lIIllI1l1lIll do 
l11Il1ll11=l11Il1ll11 + 1;
if (l11Il1ll11 % 14) == 0 then 
local l1llIIllI=false;
for ll1l1II1l,l1111llll in ipairs(l11l1II1IIl) do 
if (not llI1l11l1lll[l1111llll]) and llIIII1Illl(l1111llll) then 
l1llIIllI=true end end;


if l1llIIllI then 
lIII11Il() end end;


if ll11l1I1l1l.Visible and (not l1lllIII1II) then 
for llIIlII1I11,l1111111IIl1I in ipairs(llII1I111ll) do 
if l1111111IIl1I.holder.Visible and l1111111IIl1I.item.flag then 
local lll1I1lI1l=lIIlII11llI[l1111111IIl1I.item.flag] == true;
if l1111111IIl1I.on ~= lll1I1lI1l then 
l1111111IIl1I.on=lll1I1lI1l;
l1IIlI111l.Tween(l1111111IIl1I.fill,nil,{BackgroundTransparency=(lll1I1lI1l and 0) or 1});
l1IIlI111l.Tween(l1111111IIl1I.icon,nil,{ImageColor3=(lll1I1lI1l and l1IIlI111l.Theme.OnAccent) or lI1Il11lIII}) end end end end;




task.wait(0.15) end end);



local function lIll111I1Il1() 
local ll1II1I1I=workspace.CurrentCamera;
if ll1II1I1I then 
l1IIIIIIlllll(ll1II1I1I:GetPropertyChangedSignal(l1Il11Ill1("\234\227\147\176\196\134\157\187\103\74\129\82",112)):Connect(function() 
lllII11l11IIl(true) end)) end end;



lIll111I1Il1();
l1IIIIIIlllll(workspace:GetPropertyChangedSignal(l1Il11Ill1("\180\62\56\108\175\234\92\85\27\214\93\15\26",186)):Connect(lIll111I1Il1));

local l11l111II1=ll1I1IIIl1:Section(l1Il11Ill1("\207\135\95\11\159\226\175\108\15\68\100\116\204\159\92\108\101",28));
l11l111II1:Toggle({Name=l1Il11Ill1("\46\12\20\229\198\69\196\215\143\61\97\237\132\140\74\53\100",5),Description=l1Il11Ill1("\193\70\113\15\202\26\17\16\13\246\198\15\202\152\255\58\54\233\195\158\76\47\109\219\201\70\120\161\9\92\15\132\149\125\89\40\250\178\191\165\241\13\229\37\185\254\159\70\86\137\165\184\125\3\77\114\122\222\217\85\123\105\39\164\178\2\53\28\145\155\221\193\213\39\73\213\22\88\189\123\32\191",223),Flag=l1Il11Ill1("\17\34\238\231",249),Default=llIIlIl1I1,Callback=function(l1lI1l1Il) 





ll11l1I1l1l.Visible=l1lI1l1Il;
if l1lI1l1Il then 
lllII11l11IIl(true) end end});



local l1l111I1l1=l1Il111ll11I1.dock:Panel();

local llIl1lI1=l11l111II1:Custom();
llI1ll1IIII1(llIl1lI1,6);
local lI11lIIIIlI11;
local function llI1lI1l(l1ll1111,l1l1II1l,llIll1lI1l1I) 
local lI1l1lI1I=ll1Illl1I1(l1Il11Ill1("\100\110\225\195\183",62),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1l1II1l,Parent=llIl1lI1});
llI1lI11IlI1I(lI1l1lI1I,l1Il11Ill1("\78\91\37\252\131\235\240\234\10\23\8\232\250\165\76\67",192),l1Il11Ill1("\189\141\72\146\114",104));
lIllIl1IlI(lI1l1lI1I,12);
l1IIlI111l.Stroke(lI1l1lI1I);
local ll11l11l=ll1Illl1I1(l1Il11Ill1("\69\87\39\240\129\213\254\253\1\31",192),{BackgroundTransparency=1,Image=l1ll1111.icon or l1Il11Ill1("",179),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lI1l1lI1I});
llI1lI11IlI1I(ll11l11l,l1Il11Ill1("\188\160\108\107\33\195\149\10\35\66\206",121),l1Il11Ill1("\239\129\69\125\234\198",44));
llI111I1lI1lI({Parent=lI1l1lI1I,Text=l1ll1111.title or l1ll1111.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# llIll1lI1l1I) * 40),1,0)});
for lIl11II11lI,l11I11111I in ipairs(llIll1lI1l1I) do 
local lI1lll1lI=ll1Illl1I1(l1Il11Ill1("\26\103\190\204\102\103\10\203\83\31",204),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# llIll1lI1l1I) - lIl11II11lI) * 38),0.5,0),Text=l1Il11Ill1("",75),AutoButtonColor=false,Parent=lI1l1lI1I});
llI1lI11IlI1I(lI1lll1lI,l1Il11Ill1("\126\16\4\28\219\217\12\202\208\246\21\103\248\205\156\28",4),(l11I11111I.accent and l1Il11Ill1("\212\14\206\201\138\84",25)) or l1Il11Ill1("\209\137\18\40\83\224\149",158));
lIllIl1IlI(lI1lll1lI,10);
local llllII1lI=ll1Illl1I1(l1Il11Ill1("\170\158\89\64\154\127\35\116\183\224",150),{BackgroundTransparency=1,Image=l11I11111I.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI1lll1lI});
llI1lI11IlI1I(llllII1lI,l1Il11Ill1("\157\174\122\176\131\249\1\76\35\8\53",72),(l11I11111I.accent and l1Il11Ill1("\136\117\91\45\217\145\22\50",138)) or l1Il11Ill1("\255\239\132\99\33\129\139",96));
local llIllII1111=ll1Illl1I1(l1Il11Ill1("\246\250\43\4\222\31\231",214),{Parent=lI1lll1lI});
lI1lll1lI.MouseButton1Click:Connect(function() 
l1IIlI111l.Press(llIllII1111);
l11I11111I.fn() end) end end;



local function l1l11IIlIlIll() 
lIII11Il();
lI1llI1lI();
lI11lIIIIlI11() end;

function lI11lIIIIlI11() 
for lllIIl11I,lll1l11I in ipairs(llIl1lI1:GetChildren()) do 
if lll1l11I:IsA(l1Il11Ill1("\211\246\50\216\196\144\75\3\248",8)) then 
lll1l11I:Destroy() end end;


llI111I1lI1lI({Parent=llIl1lI1,Text=string.format(l1Il11Ill1("\202\204\61\37\111\199\221\133\73\92\192\12\5\35\80\16\71\19\215\199\26\151\34\5\222\131\4\13",230),# l11l1II1IIl,l1I1l11l1I1l1),Font=Enum.Font.GothamBold,TextSize=10,Color=l1Il11Ill1("\24\216\25\9\64",217),Size=UDim2.new(1,0,0,18),Order=0});
for l11Ill111l,llIIlI1Il in ipairs(l11l1II1IIl) do 
llI1lI1l(llIIII1Illl(llIIlI1Il) or {id=llIIlI1Il,title=l1Il11Ill1("\151\77\61\161\53\55\81\144\211\94\32\245\44\94",183),icon=lI111llIll.sliders},l11Ill111l,{{icon=lI111llIll[l1Il11Ill1("\162\218\142\155\131\85\79\212\68\48",131)],fn=function() 

if l11Ill111l > 1 then 
l11l1II1IIl[l11Ill111l],l11l1II1IIl[l11Ill111l - 1]=l11l1II1IIl[l11Ill111l - 1],l11l1II1IIl[l11Ill111l];
l1l11IIlIlIll() end end},{icon=lI111llIll[l1Il11Ill1("\167\187\78\145\132\197\240\253\56\5\97\137",88)],fn=function() 



if l11Ill111l < (# l11l1II1IIl) then 
l11l1II1IIl[l11Ill111l],l11l1II1IIl[l11Ill111l + 1]=l11l1II1IIl[l11Ill111l + 1],l11l1II1IIl[l11Ill111l];
l1l11IIlIlIll() end end},{icon=lI111llIll.x,fn=function() 



table.remove(l11l1II1IIl,l11Ill111l);
l1l11IIlIlIll() end}}) end;



llI111I1lI1lI({Parent=llIl1lI1,Text=(((# l11l1II1IIl) >= l1I1l11l1I1l1) and l1Il11Ill1("\216\158\132\156\124\2\208\127\24\103\186\228\20\34\76\248\12\65\5\2\225\244\37\138\238\205\8\125\132\221\172\31\238\176\174\164\121\11\174\126\102\50\133\196\91\118\61",164)) or l1Il11Ill1("\207\134\66\88\176\157\158\59\51\114\108",12),Font=Enum.Font.GothamBold,TextSize=10,Color=l1Il11Ill1("\170\78\78\11\190",170),Size=UDim2.new(1,0,0,22),Order=500});
local lII11IlIIIl11={};
for lIlIlIIII,lI11ll1I1llI1 in ipairs(l11l1II1IIl) do 
lII11IlIIIl11[lI11ll1I1llI1]=true end;

local l1lI1llI=0;
for lIII11lIl1ll1,l1llIlIIIlI in ipairs(l1lll11lI1lll) do 
if not lII11IlIIIl11[l1llIlIIIlI.id] then 
l1lI1llI=l1lI1llI + 1;
llI1lI1l(l1llIlIIIlI,500 + l1lI1llI,{{icon=lI111llIll.plus,accent=true,fn=function() 

if (# l11l1II1IIl) >= l1I1l11l1I1l1 then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\8\110\148\140\44\114\160\15\72\23\202\244",116),Content=l1Il11Ill1("\109\92\80\169\155\64\197\149\140\250\167\42\16\71\139\182\160\187\141\36\60\252\38\1\28\165\195\182\212\235\57\73\43\42\115",69),Type=l1Il11Ill1("\229\173\34\48\75\157\231",142)});
return  end;

table.insert(l11l1II1IIl,l1llIlIIIlI.id);
l1l11IIlIlIll() end}}) end end end;





l11l111II1:Slider({Name=l1Il11Ill1("\15\93\216\174\129\175\223\129\144",94),Flag=l1Il11Ill1("\114\245\195\135\100\43\123\166\133\125\109\162",79),Min=4,Max=24,Default=l1I1l11l1I1l1,Callback=function(llll1Il1I11II) 
l1I1l11l1I1l1=llll1Il1I11II;
while (# l11l1II1IIl) > l1I1l11l1I1l1 do 
table.remove(l11l1II1IIl) end;

l1l11IIlIlIll() end});

lI11lIIIIlI11();


l1IIlI111l.OnToggleHold=function(l1II11IIlI1l1) 

if l1II11IIlI1l1._tab and l1II11IIlI1l1._tab.PanelOf then 
return false end;

local lII11l1llII=l1Il11Ill1("\252\55\121\58\97",18) .. tostring(l1II11IIlI1l1.Flag);
for l1llI1I1l,lIl1lIIIIIl in ipairs(l1lll11lI1lll) do 
if lIl1lIIIIIl.flag == l1II11IIlI1l1.Flag then 
lII11l1llII=lIl1lIIIIIl.id;
break end end;


local l1llIIIII1=l1II11IIlI1l1.Title or tostring(l1II11IIlI1l1.Flag);
for ll1l1II1I,llI1l1llIl1 in ipairs(l11l1II1IIl) do 
if llI1l1llIl1 == lII11l1llII then 
table.remove(l11l1II1IIl,ll1l1II1I);
l1l11IIlIlIll();
l1IIlI111l:Notify({Title=l1Il11Ill1("\155\87\84\158\63\45\100\228\224\88\127\17\153\75\6\12\26\233\137\21\214\223\247\56\115\233",167),Content=l1llIIIII1});
return  end end;


if (# l11l1II1IIl) >= l1I1l11l1I1l1 then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\61\101\180\253\188\225\161\49\34\250\49\57\71\208\203\68\153\160\43\91\11\61",145),Content=l1Il11Ill1("\107\167\132\78\143\157\112\251\184\63\76\12\134\248\227\199\200\59\42\244\73\37\65\156\134\185\156\243\45\105\115\44\55\130\189\105\188\248\253\29\69\217\160\120\168\200\205",87),Type=l1Il11Ill1("\243\242\25\201\223\132\57",24)});
return  end;

table.insert(l11l1II1IIl,lII11l1llII);
l1l11IIlIlIll();
l1IIlI111l:Notify({Title=l1Il11Ill1("\156\217\19\16\82\69\21\138\138\29\140\137\61\243\161\118\40\79\138\233\171\212\214",49),Content=l1llIIIII1 .. l1Il11Ill1("\4\203\220\172\187\139\57\43\183\4\4\30\162\203\165\147\186\52\106\125\47\51\197\239\99\180\185\229\86\20\208\233\102\175\136\132\159\235\86\80\133\107\57\123\190\240\65\120\29\200\22",162)}) end;




local lll1I1l11={fly={l1Il11Ill1("\98\127\146\116\70\15\187\244",152)},speedOn={l1Il11Ill1("\6\61\232\233\160",249)},jumpOn={l1Il11Ill1("\188\47\13\92",143)},gravityOn={l1Il11Ill1("\251\163\166\161\53\63\250",164)},doubleJump={l1Il11Ill1("\105\57\67\85\173\145\102\130\158\209",52)},spin={l1Il11Ill1("\64\83\161\185\124\147\151\195\6",70)},glide={l1Il11Ill1("\29\215\81\25\30\40\240\202\2\223",242)},freecam={l1Il11Ill1("\188\105\61\120\120\122\141\92\183\126\127\42",82)},orbit={l1Il11Ill1("\173\206\66\103\6\16\64\16\6\23",222)},autoClick={l1Il11Ill1("\193\240\105\77\57\241\177\225\230",190)},macroPlay={l1Il11Ill1("\196\51\58\227\6\59\80\129\195\174",199)}};




local lll1I1Ill,ll1lI1III1,ll1lllII1=nil,nil,0;
local function l1llII1I() 
ll1lllII1=ll1lllII1 + 1;
if lll1I1Ill then 
lll1I1Ill:Destroy();
lll1I1Ill,ll1lI1III1=nil,nil end end;


local function lIl1lIl11l1l1(l1I1IIII1l1l) 
return (l1I1IIII1l1l.UserInputType == Enum.UserInputType.Touch) or (l1I1IIII1l1l.UserInputType == Enum.UserInputType.MouseButton1) end;

local function ll11ll11Il1(lI11IIl1) 
return (lI11IIl1.UserInputState == Enum.UserInputState.End) or (lI11IIl1.UserInputState == Enum.UserInputState.Cancel) end;

lIl11Il11llII=function(llII1ll11l,lIIIII1I11) 
local lIIIll1I1ll=ll1lI1III1 == llII1ll11l.id;
l1llII1I();
if lIIIll1I1ll then 
return  end;

local l111Il1lIIll1=llII1ll11l.flag;
local lI11I1ll1111=l111Il1lIIll1 and l1Il111ll11I1[l111Il1lIIll1];
local lIIl1II111l1I={};
for l11I111IlII,lll1lII1I1l in ipairs(lll1I1l11[l111Il1lIIll1 or l1Il11Ill1("",253)] or {}) do 
local ll1l1IIl1l1lI=l1Il111ll11I1[lll1lII1I1l];
if ll1l1IIl1l1lI and (ll1l1IIl1l1lI.Type == l1Il11Ill1("\98\46\146\153\132\120",115)) then 
table.insert(lIIl1II111l1I,ll1l1IIl1l1lI) end end;


local lll11ll1=(lI11I1ll1111 ~= nil) or (llII1ll11l.press ~= nil);
local llIl1llI,lI1l11IIIl,lIl11lI11I=268,60,8;
local llllIlIII=((52 + ((lll11ll1 and 56) or 0)) + ((# lIIl1II111l1I) * (lI1l11IIIl + lIl11lI11I))) + 56;
local lI11ll1lIll1=ll1lllII1;
local l1I1lII1l1ll=os.clock();
local function lIIll1I1IIll1() 
l1I1lII1l1ll=os.clock() end;

lll1I1Ill=ll1Illl1I1(l1Il11Ill1("\87\16\122\112\100",83),{Size=UDim2.new(0,llIl1llI,0,llllIlIII),BackgroundTransparency=0.1,ZIndex=20,Parent=l1IIlI111l.Gui});
ll1lI1III1=llII1ll11l.id;
llI1lI11IlI1I(lll1I1Ill,l1Il11Ill1("\77\104\142\125\122\167\122\81\18\204\161\97\88\55\231\213",117),l1Il11Ill1("\174\192\244\236\11\9\220\250\224\166",212));
lIllIl1IlI(lll1I1Ill,20);
ll1Illl1I1(l1Il11Ill1("\36\75\104\73\83\165\186\76",51),{Color=lI1Il11lIII,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1I1Ill});
local lIIIIlIlI1l,ll1Ill1l1=lIlII1111llll();
local lIlIllIll11lI,l1lII1II1ll1I;
if lIIIII1I11 then 
lIlIllIll11lI=(((lIIIII1I11.x + (lIIIII1I11.w / 2)) > (lIIIIlIlI1l.X / 2)) and ((lIIIII1I11.x - llIl1llI) - 8)) or ((lIIIII1I11.x + lIIIII1I11.w) + 8);
l1lII1II1ll1I=lIIIII1I11.y elseif ll11l1I1l1l.Visible then 

local l1lIl1II11,ll1I1l11ll1=ll11l1I1l1l.Position.X.Offset,ll11l1I1l1l.Position.Y.Offset;
lIlIllIll11lI=(((l1lIl1II11 + (lIl1I1lIIIllI / 2)) > (lIIIIlIlI1l.X / 2)) and ((l1lIl1II11 - llIl1llI) - 8)) or ((l1lIl1II11 + lIl1I1lIIIllI) + 8);
l1lII1II1ll1I=ll1I1l11ll1 else 

lIlIllIll11lI,l1lII1II1ll1I=(lIIIIlIlI1l.X - llIl1llI) / 2,(lIIIIlIlI1l.Y - llllIlIII) / 2 end;

lIlIllIll11lI=math.clamp(tonumber(lIlIllIll11lI) or llIlIIll1I,llIlIIll1I,math.max(llIlIIll1I,(lIIIIlIlI1l.X - llIl1llI) - llIlIIll1I));
l1lII1II1ll1I=math.clamp(tonumber(l1lII1II1ll1I) or llIlIIll1I,math.max(llIlIIll1I,ll1Ill1l1.Y * 0.5),math.max(llIlIIll1I,(lIIIIlIlI1l.Y - llllIlIII) - llIlIIll1I));
lll1I1Ill.Position=UDim2.new(0,lIlIllIll11lI,0,l1lII1II1ll1I);

local lllllll1l1=ll1Illl1I1(l1Il11Ill1("\69\87\39\240\129\213\254\253\1\31",192),{BackgroundTransparency=1,Image=llII1ll11l.icon or l1Il11Ill1("",75),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lll1I1Ill});
llI1lI11IlI1I(lllllll1l1,l1Il11Ill1("\208\15\232\38\252\219\159\88\25\136\243",247),l1Il11Ill1("\207\161\101\29\138\166",12));
llI111I1lI1lI({Parent=lll1I1Ill,Text=llII1ll11l.title or llII1ll11l.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l11IIII1=ll1Illl1I1(l1Il11Ill1("\88\36\79\83\142\174\103\155\129\204",52),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1Il11Ill1("",5),AutoButtonColor=false,BackgroundTransparency=1,Parent=lll1I1Ill});
ll1Illl1I1(l1Il11Ill1("\229\140\182\160\73\119\146\45\43\110",148),{BackgroundTransparency=1,Image=lI111llIll.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lI1Il11lIII,ImageTransparency=0.2,Parent=l11IIII1});
l11IIII1.MouseButton1Click:Connect(l1llII1I);

local lIllI1IlII=52;
if lll11ll1 then 
local l1l1IlI1=ll1Illl1I1(l1Il11Ill1("\202\151\78\28\182\183\186\123\3\79",28),{Position=UDim2.new(0,12,0,lIllI1IlII),Size=UDim2.new(1,- 24,0,48),Text=l1Il11Ill1("",112),AutoButtonColor=false,Parent=lll1I1Ill});
llI1lI11IlI1I(l1l1IlI1,l1Il11Ill1("\133\122\121\37\221\134\23\51\36\239\171\194\199\228\2\76",138),l1Il11Ill1("\205\135\68\14\149\161\171",28));
lIllIl1IlI(l1l1IlI1,14);
local l1IIIIllI=ll1Illl1I1(l1Il11Ill1("\172\89\41\96\110",98),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1Il11lIII,BackgroundTransparency=1,Parent=l1l1IlI1});
lIllIl1IlI(l1IIIIllI,14);
l1IIlI111l.AccentGradient(l1IIIIllI,45);
local lIl1111lll=ll1Illl1I1(l1Il11Ill1("\197\135\227\233\205\11\19\44\237",211),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l1l1IlI1});
local function lIIlI1IIII() 
if not lI11I1ll1111 then 
lIl1111lll.Text,lIl1111lll.TextColor3=l1Il11Ill1("\221\252\3",245),l1IIlI111l.Theme.Text;
return  end;

local l111I111Il1Il=lIIlII11llI[l111Il1lIIll1] == true;
l1IIIIllI.BackgroundTransparency=(l111I111Il1Il and 0) or 1;
lIl1111lll.Text=(l111I111Il1Il and l1Il11Ill1("\126\12",115)) or l1Il11Ill1("\60\37\206",6);
lIl1111lll.TextColor3=(l111I111Il1Il and l1IIlI111l.Theme.OnAccent) or l1IIlI111l.Theme.Text end;

lIIlI1IIII();
l1l1IlI1.MouseButton1Click:Connect(function() 
lIIll1I1IIll1();
if lI11I1ll1111 then 
lI11I1ll1111:Set(not lI11I1ll1111.Value) else 

llII1ll11l.press() end;

lIIlI1IIII() end);

task.spawn(function() 
while lll1I1Ill and (ll1lllII1 == lI11ll1lIll1) do 
lIIlI1IIII();
task.wait(0.3) end end);


lIllI1IlII=lIllI1IlII + 56 end;

for l111I111Ill1,l1IIl11111 in ipairs(lIIl1II111l1I) do 
local l1l1l1ll1=l1IIl11111.Increment or 1;
local llI1I111ll=math.max(l1l1l1ll1,math.floor((((l1IIl11111.Max - l1IIl11111.Min) / 30) / l1l1l1ll1) + 0.5) * l1l1l1ll1);
llI111I1lI1lI({Parent=lll1I1Ill,Text=(l1IIl11111.Title or l1IIl11111.Name) or l1Il11Ill1("",123),Font=Enum.Font.GothamBold,TextSize=11,Color=l1Il11Ill1("\49\63\66\226\144",176),Position=UDim2.new(0,16,0,lIllI1IlII),Size=UDim2.new(1,- 32,0,16)});
local l1lllI1l=ll1Illl1I1(l1Il11Ill1("\189\119\97\165\101\73\2\193\138",135),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lIllI1IlII + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lll1I1Ill});
llI1lI11IlI1I(l1lllI1l,l1Il11Ill1("\206\62\96\41\24\52\204\160\117\232",18),l1Il11Ill1("\46\222\64\9",242));
local function lIlllIII() 
l1lllI1l.Text=tostring(l1IIl11111.Value) .. (l1IIl11111.Suffix or l1Il11Ill1("",76)) end;

lIlllIII();
local function lII1lllI(l11I1I1lII11l) 
lIIll1I1IIll1();
l1IIl11111:Set(math.clamp((tonumber(l1IIl11111.Value) or l1IIl11111.Min) + (l11I1I1lII11l * llI1I111ll),l1IIl11111.Min,l1IIl11111.Max));
lIlllIII() end;

for l1Il1Illl,ll11Il1Ill1l in ipairs({{dir=- 1,icon=lI111llIll.minus,x=12},{dir=1,icon=lI111llIll.plus,x=(llIl1llI - 12) - 44}}) do 
local llI1I11l11I1I=ll1Illl1I1(l1Il11Ill1("\10\87\142\220\118\119\250\59\67\15",220),{Position=UDim2.new(0,ll11Il1Ill1l.x,0,lIllI1IlII + 18),Size=UDim2.new(0,44,0,44),Text=l1Il11Ill1("",184),AutoButtonColor=false,Parent=lll1I1Ill});
llI1lI11IlI1I(llI1I11l11I1I,l1Il11Ill1("\59\227\202\10\222\202\255\33\120\254\227\131\69\37\113\198",23),l1Il11Ill1("\191\45\96\248\197\139\64",61));
lIllIl1IlI(llI1I11l11I1I,14);
local l111l1l1=ll1Illl1I1(l1Il11Ill1("\43\177\33\9\119\175\241\183\166\191",126),{BackgroundTransparency=1,Image=ll11Il1Ill1l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llI1I11l11I1I});
llI1lI11IlI1I(l111l1l1,l1Il11Ill1("\181\69\3\233\209\155\122\10\112\107\46",45),l1Il11Ill1("\157\195\14\107\41\69",33));
llI1I11l11I1I.InputBegan:Connect(function(l1IIl11l11) 
if not lIl1lIl11l1l1(l1IIl11l11) then 
return  end;

lII1lllI(ll11Il1Ill1l.dir);
task.spawn(function() 
task.wait(0.4);
while ((not ll11ll11Il1(l1IIl11l11)) and lll1I1Ill) and (ll1lllII1 == lI11ll1lIll1) do 
lII1lllI(ll11Il1Ill1l.dir);
task.wait(0.1) end end) end) end;




lIllI1IlII=(lIllI1IlII + lI1l11IIIl) + lIl11lI11I end;


local l1I1III111I;
for llI11I1l1l,lll11l1l in ipairs(l11l1II1IIl) do 
if lll11l1l == llII1ll11l.id then 
l1I1III111I=llI11I1l1l end end;


local function lI1Il1Il11(lIlIlI1l,l1Il11lIlII,l1II11II,lIl1I111I1I,ll1l11IllII) 
local llIl1I1I=ll1Illl1I1(l1Il11Ill1("\53\119\51\57\19\175\181\109\190\142",35),{Position=UDim2.new(0,l1Il11lIlII,1,- 50),Size=UDim2.new(0,l1II11II,0,40),Text=lIlIlI1l,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lll1I1Ill});
llI1lI11IlI1I(llIl1I1I,l1Il11Ill1("\62\80\68\92\155\153\76\138\144\54\213\167\56\13\92\220",68),(lIl1I111I1I and l1Il11Ill1("\13\25\101\178\202\173",128)) or l1Il11Ill1("\65\57\162\184\195\16\101",14));
llI1lI11IlI1I(llIl1I1I,l1Il11Ill1("\43\28\5\242\238\10\201\219\158\107",5),(lIl1I111I1I and l1Il11Ill1("\30\76\26\62\34\207\223\125",19)) or l1Il11Ill1("\230\120\175\152\225\56\78",57));
lIllIl1IlI(llIl1I1I,12);
llIl1I1I.MouseButton1Click:Connect(function() 
lIIll1I1IIll1();
ll1l11IllII() end) end;


if l1I1III111I then 
lI1Il1Il11(l1Il11Ill1("\138\183\173\79\35",165),12,(llIl1llI - 32) / 2,false,function() 
for ll1l1l1Il11l,l1IlII1l in ipairs(l11l1II1IIl) do 
if l1IlII1l == llII1ll11l.id then 
table.remove(l11l1II1IIl,ll1l1l1Il11l);
break end end;


l1l11IIlIlIll();
l1llII1I() end);

lI1Il1Il11(l1Il11Ill1("\94\180\246\184",146),20 + ((llIl1llI - 32) / 2),(llIl1llI - 32) / 2,true,l1llII1I) else 

lI1Il1Il11(l1Il11Ill1("\225\18\211\217",41),12,llIl1llI - 24,true,l1llII1I) end;

task.spawn(function() 
while lll1I1Ill and (ll1lllII1 == lI11ll1lIll1) do 
task.wait(0.5);
if (os.clock() - l1I1lII1l1ll) > 9 then 
l1llII1I();
break end end end) end;




llIl1I1l1IlI=function(l1l11l111I) 
lIl11Il11llII(l1l11l111I) end;

local l1Ill1ll1Il1=lIIlllll1I.api;
l1Ill1ll1Il1.items,l1Ill1ll1Il1.slots,l1Ill1ll1Il1.resolve,l1Ill1ll1Il1.changed=l1lll11lI1lll,l11l1II1IIl,llIIII1Illl,l1l11IIlIlIll;
l1Ill1ll1Il1.maxSlots=function() 
return l1I1l11l1I1l1 end;

l1Ill1ll1Il1.openPanel=function(llIll1II1l1I,llIl11l11l11l) 
lIl11Il11llII(llIll1II1l1I,llIl11l11l11l) end;

l1l111I1l1:Segmented({Name=l1Il11Ill1("\117\163\144\78\140\140",87),Flag=l1Il11Ill1("\229\255\171\87\50\131\177\219\116\6",11),Options={l1Il11Ill1("\186\61\96\234\205\139\68\58",61),l1Il11Ill1("\217\141\233\244\251\5\31\61\224\252",211)},Default=l1Il11Ill1("\90\21\207\74\30\2\20\210",241),Callback=function() 
lllII11l11IIl(false) end});

l1l111I1l1:Segmented({Name=l1Il11Ill1("\136\126\28\89\68\101\208\140\94\113\111",66),Flag=l1Il11Ill1("\115\132\137\213\57\77\50\19",90),Options={l1Il11Ill1("\169\86\217\145\151",114),l1Il11Ill1("\29\44\218\218\110\175",38),l1Il11Ill1("\5\211\203\22\172",39)},Default=l1Il11Ill1("\172\51\178\131\243\15",254),Callback=function() 
lllII11l11IIl(false) end});

l1l111I1l1:Toggle({Name=l1Il11Ill1("\210\248\167\75\94\142\169\214\100\30\88",11),Flag=l1Il11Ill1("\237\29\26\218\197\233\162\97\42\153",231),Default=true,Callback=function() 
lllII11l11IIl(false) end});

l1l111I1l1:Slider({Name=l1Il11Ill1("\34\209\28\15\167\48\62\191\178\212",233),Description=l1Il11Ill1("\186\21\55\41\251\202\202\230\169\17\21\212\232\250\165\118\102\141\188\221\10\9",175),Flag=l1Il11Ill1("\187\182\190\77\2\245\36\55\101\140\203",165),Min=15,Max=95,Default=55,Suffix=l1Il11Ill1("\74",21),Callback=function() 
lllII11l11IIl(true) end});

l1l111I1l1:Toggle({Name=l1Il11Ill1("\139\116\121\37\154\132\23\53\35\255\129\194\197",138),Description=l1Il11Ill1("\143\229\232\231\239\171\55\247\251\210\82\7\151\169\238\105\30\78\122\39\142\158\90\97\105\98\226\138\5\53\89\154\152\145\197\206\92\10\192\28\23\182\115\38\160",228),Flag=l1Il11Ill1("\147\36\41\117\134\235\75\125\31\223",186)});
l1l111I1l1:Toggle({Name=l1Il11Ill1("\8\50\210\8\3\94\62\32\185\152\182\0\117\36\42",216),Flag=l1Il11Ill1("\231\252\251\236\15\246\208\177\83\1\149",246),Default=l11ll1l1l1l.perGame == true,Callback=function(lIl11lIIl1I) 
if (l11ll1l1l1l.perGame == true) ~= lIl11lIIl1I then 
l11ll1l1l1l.perGame=lIl11lIIl1I;
lI1llI1lI() end end});


l11l111II1:Button({Name=l1Il11Ill1("\33\6\251\242\27\131\214\137\65\119",6),Description=l1Il11Ill1("\209\226\11\28\111\247\253\230\118\20\133\238\192\106\23\93\87\19\157\131\88\150\46\118\231\162\54\49\78\151\229\161",230),Action=l1Il11Ill1("\113\86\139\130\75",86),Callback=function() 
l1lllIII1II=false;
local ll1I1l1lIl=lIlII1111llll();
ll11l1I1l1l.Position=UDim2.new(0,ll1I1l1lIl.X,0,ll1I1l1lIl.Y * 0.2);
lllII11l11IIl(false);
task.delay(0.35,lI1llI1lI) end});


local l1l1I11II1IIl=lIlII1111llll();
ll11l1I1l1l.Position=UDim2.new(0,(lI1111l1II1.fx or 1) * l1l1I11II1IIl.X,0,(lI1111l1II1.fy or 0.2) * l1l1I11II1IIl.Y);
lIII11Il() end;









do 
local llII1III1Ill1=lIIlllll1I.api;
local llIlllllI1I=l1IIlI111l.IconIds;
local l1IlI111=Color3.new(1,1,1);
local l1111lI11II=l1IIlI111l.Folder .. l1Il11Ill1("\206\129\221\245\189\41\90\58\139\225\164\163",107);
local l1l1l11lIlIl=l1IIlI111l:ReadJSON(l1111lI11II) or {};
l1l1l11lIlIl.fav=((type(l1l1l11lIlIl.fav) == l1Il11Ill1("\24\64\117\107\137",84)) and l1l1l11lIlIl.fav) or {};
l1l1l11lIlIl.free=((type(l1l1l11lIlIl.free) == l1Il11Ill1("\146\107\82\48\252",191)) and l1l1l11lIlIl.free) or {};
l1l1l11lIlIl.per=((type(l1l1l11lIlIl.per) == l1Il11Ill1("\64\66\153\91\35",168)) and l1l1l11lIlIl.per) or {};
l1l1l11lIlIl.bubble=((type(l1l1l11lIlIl.bubble) == l1Il11Ill1("\120\91\36\251\129",192)) and l1l1l11lIlIl.bubble) or {};
local ll111IIl11=false;
local function llllIIllIll1() 
if ll111IIl11 then 
return  end;

ll111IIl11=true;
task.delay(0.6,function() 
ll111IIl11=false;
l1IIlI111l:WriteJSON(l1111lI11II,l1l1l11lIlIl) end) end;


local function ll11l1Ill11() 
local ll1llII1=workspace.CurrentCamera;
return (ll1llII1 and ll1llII1.ViewportSize) or Vector2.new(800,600) end;

local function lI1IlIll11I(l111II1lll) 
return (l111II1lll.UserInputType == Enum.UserInputType.Touch) or (l111II1lll.UserInputType == Enum.UserInputType.MouseButton1) end;

local function ll1lllIlllIIl(l1l1I11l1) 
return (l1l1I11l1.UserInputState == Enum.UserInputState.End) or (l1l1I11l1.UserInputState == Enum.UserInputState.Cancel) end;

local l1ll1II1Ill,l1lll11l1Il=true,l1Il11Ill1("",3);
local lIIlllI1l,l11IlI1IlIlIl=function()  end,function()  end;




local lll11I1l1=ll1Illl1I1(l1Il11Ill1("\167\224\170\160\180",163),{Name=l1Il11Ill1("\72\151\96\162\114\94\28\219\151\14",119),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l1IIlI111l.Gui});
local l1IIl11ll,llIIllIIl1I11={},nil;
local l1l1IlllIlIIl,lllI1I1ll=0,os.clock();

local function ll1III1IlII(lI11lllllIll) 
local lIllllI1Il=l1l1l11lIlIl.per[lI11lllllIll];
return ((lIllllI1Il and lIllllI1Il.size) or lIIlII11llI.qtSize) or 46,((lIllllI1Il and lIllllI1Il.opacity) or lIIlII11llI.qtOpacity) or 70,((lIllllI1Il and lIllllI1Il.bright) or lIIlII11llI.qtBright) or 60 end;


local function lIII1II1111lI(l11lll1I1llI) 
local lIlll1I1I111l,lII1IlIlIl,llI1I111=ll1III1IlII(l11lll1I1llI.id);
if l11lll1I1llI.isBubble then 
lIlll1I1I111l=math.max(30,lIlll1I1I111l - 8) end;

local llIIIIIlI=(lIIlII11llI.qtLabels == true) and (not l11lll1I1llI.isBubble);
local l1ll1Il1l11l=1 - (l1l1IlllIlIIl * 0.6);
local llII1l11I1l=llI1I111 / 100;
local ll111lI1l=((llI1I111 > 65) and Color3.fromRGB(25,25,30)) or l1IlI111;
l11lll1I1llI.holder.Size=UDim2.new(0,lIlll1I1I111l,0,lIlll1I1I111l + ((llIIIIIlI and 13) or 0));
l11lll1I1llI.circle.Size=UDim2.new(0,lIlll1I1I111l,0,lIlll1I1I111l);
l11lll1I1llI.circle.BackgroundColor3=Color3.new(llII1l11I1l,llII1l11I1l,llII1l11I1l);
l11lll1I1llI.circle.BackgroundTransparency=1 - (((0.5 * lII1IlIlIl) / 100) * l1ll1Il1l11l);
l11lll1I1llI.rim.Transparency=1 - (((0.45 * lII1IlIlIl) / 100) * l1ll1Il1l11l);
l11lll1I1llI.icon.Size=UDim2.new(0,math.floor(lIlll1I1I111l * 0.46),0,math.floor(lIlll1I1I111l * 0.46));
l11lll1I1llI.icon.ImageColor3=(l11lll1I1llI.on and l1IIlI111l.Theme.OnAccent) or ll111lI1l;
l11lll1I1llI.icon.ImageTransparency=(0.55 * (1 - (lII1IlIlIl / 100))) + (l1l1IlllIlIIl * 0.45);
l11lll1I1llI.fill.BackgroundTransparency=(l11lll1I1llI.on and (l1l1IlllIlIIl * 0.5)) or 1;
l11lll1I1llI.name.Visible=llIIIIIlI;
l11lll1I1llI.name.TextColor3=ll111lI1l;
l11lll1I1llI.name.TextTransparency=0.2 + (l1l1IlllIlIIl * 0.5) end;


local function l1l1III1II11(l1IIl1l11III) 
local lllII1lIl1I=ll11l1Ill11();
local l1lI1lllI=(l1IIl1l11III.isBubble and l1l1l11lIlIl.bubble) or l1l1l11lIlIl.free[l1IIl1l11III.id];
if not l1lI1lllI then 
return  end;

local lI11IlIIl,lll1I1l11II=l1IIl1l11III.holder.Size.X.Offset,l1IIl1l11III.holder.Size.Y.Offset;
local lIIll11Il1lI=l1lI1lllI.fx or ((l1IIl1l11III.isBubble and ((lllII1lIl1I.X - 54) / lllII1lIl1I.X)) or 0.9);
local l11lIll11=l1lI1lllI.fy or ((l1IIl1l11III.isBubble and (56 / lllII1lIl1I.Y)) or 0.3);
l1IIl1l11III.holder.Position=UDim2.new(0,math.clamp(lIIll11Il1lI * lllII1lIl1I.X,6,math.max(6,(lllII1lIl1I.X - lI11IlIIl) - 6)),0,math.clamp(l11lIll11 * lllII1lIl1I.Y,8,math.max(8,(lllII1lIl1I.Y - lll1I1l11II) - 8))) end;




local function lI11IlI11IlII() 
local lI1lllll11=ll11l1Ill11();
local l1l1lIl11ll=lIIlII11llI.qtSize or 46;
local l1Illl111Ill1=math.max(1,math.floor(((lI1lllll11.Y * 0.55) - 110) / (l1l1lIl11ll + 16)));
local l1I11IIlll=0;
for llI1IlI1 in pairs(l1l1l11lIlIl.free) do 
l1I11IIlll=l1I11IIlll + 1 end;

local lllIl11I1,llll11lIII=math.floor(l1I11IIlll / l1Illl111Ill1),l1I11IIlll % l1Illl111Ill1;
return (((lI1lllll11.X - l1l1lIl11ll) - 12) - (lllIl11I1 * (l1l1lIl11ll + 12))) / lI1lllll11.X,(110 + (llll11lIII * (l1l1lIl11ll + 16))) / lI1lllll11.Y end;


local l111lIIIlII;
local function ll1IlIl1l1lll(l1llllII) 
local llll1I11l=l1llllII.item;
if l1llllII.isBubble then 
l1l1l11lIlIl.folded=not l1l1l11lIlIl.folded;
llllIIllIll1();
lIIlllI1l() elseif llll1I11l.flag and l1Il111ll11I1[llll1I11l.flag] then 

l1Il111ll11I1[llll1I11l.flag]:Set(not l1Il111ll11I1[llll1I11l.flag].Value) elseif llll1I11l.press then 

llll1I11l.press() end end;



local function lllllI1I(lIll1llll1II,ll1lll1II1l11) 
local lI1I1IIl1I1=(ll1lll1II1l11 and {id=l1Il11Ill1("\43\60\217\2\228\184\98\37",232),icon=llIlllllI1I.layers,short=l1Il11Ill1("\48",235)}) or llII1III1Ill1.resolve(lIll1llll1II);
if not lI1I1IIl1I1 then 
return nil end;

local lI1IIlIlI=ll1Illl1I1(l1Il11Ill1("\108\153\233\160\174",162),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lll11I1l1});
local llI1l1IllllI1=ll1Illl1I1(l1Il11Ill1("\39\6\240\227\45\214\198\146\77\114",6),{Text=l1Il11Ill1("",78),AutoButtonColor=false,BackgroundColor3=l1IlI111,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lI1IIlIlI});
ll1Illl1I1(l1Il11Ill1("\28\251\250\30\187\166\229\54",39),{CornerRadius=UDim.new(0.5,0),Parent=llI1l1IllllI1});
local lI1I1IIIII=ll1Illl1I1(l1Il11Ill1("\228\137\203\56\124\253\243\129",59),{Color=l1IlI111,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1l1IllllI1});
local lIII1lI1ll=ll1Illl1I1(l1Il11Ill1("\176\8\33\33\236",175),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlI111,BackgroundTransparency=1,ZIndex=5,Parent=llI1l1IllllI1});
ll1Illl1I1(l1Il11Ill1("\198\202\43\24\61\237\247\180",230),{CornerRadius=UDim.new(0.5,0),Parent=lIII1lI1ll});
l1IIlI111l.AccentGradient(lIII1lI1ll,45);
local lIllI1111Il=ll1Illl1I1(l1Il11Ill1("\163\70\41\106\110\167\113\125\178\71",98),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lI1I1IIl1I1.icon or l1Il11Ill1("",255),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=llI1l1IllllI1});
local l11lIlI11ll=ll1Illl1I1(l1Il11Ill1("\136\143\238\19\88\40\45\74\184",16),{BackgroundTransparency=1,Text=lI1I1IIl1I1.short or l1Il11Ill1("",238),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lI1IIlIlI});
local l1llII1l1Il1=ll1Illl1I1(l1Il11Ill1("\73\129\209\77\117\20\208",205),{Parent=llI1l1IllllI1});
local lII11III11l={id=lIll1llll1II,item=lI1I1IIl1I1,isBubble=ll1lll1II1l11,holder=lI1IIlIlI,circle=llI1l1IllllI1,rim=lI1I1IIIII,fill=lIII1lI1ll,icon=lIllI1111Il,name=l11lIlI11ll,scale=l1llII1l1Il1,on=false};
llI1l1IllllI1.InputBegan:Connect(function(lIlIIl1l) 
if not lI1IlIll11I(lIlIIl1l) then 
return  end;

lllI1I1ll=os.clock();
local llll1llII1I={b=lII11III11l,input=lIlIIl1l,start=Vector2.new(lIlIIl1l.Position.X,lIlIIl1l.Position.Y),origin=Vector2.new(lI1IIlIlI.Position.X.Offset,lI1IIlIlI.Position.Y.Offset),moved=false,long=false};
l111lIIIlII=llll1llII1I;
l1IIlI111l.Tween(l1llII1l1Il1,TweenInfo.new(0.08),{Scale=0.9});
if lI1I1IIl1I1.hold then 
lI1I1IIl1I1.hold(true);
return  end;

if ll1lll1II1l11 then 
return  end;

task.delay(0.45,function() 
if ((l111lIIIlII == llll1llII1I) and (not llll1llII1I.moved)) and (not llll1llII1I.long) then 
llll1llII1I.long=true;
l1IIlI111l.Tween(l1llII1l1Il1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
llII1III1Ill1.openPanel(lI1I1IIl1I1,{x=lI1IIlIlI.Position.X.Offset,y=lI1IIlIlI.Position.Y.Offset,w=lI1IIlIlI.Size.X.Offset}) end end) end);



return lII11III11l end;


l1IIIIIIlllll(lI111I1I.InputChanged:Connect(function(llI1lIIl) 
local lIIlllIII1Il1=l111lIIIlII;
if not lIIlllIII1Il1 then 
return  end;

if (llI1lIIl ~= lIIlllIII1Il1.input) and (not ((lIIlllIII1Il1.input.UserInputType == Enum.UserInputType.MouseButton1) and (llI1lIIl.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lI11IllIIlI=Vector2.new(llI1lIIl.Position.X,llI1lIIl.Position.Y) - lIIlllIII1Il1.start;
if ((((not lIIlllIII1Il1.moved) and (lI11IllIIlI.Magnitude > 9)) and (not lIIlllIII1Il1.long)) and (not lIIlII11llI.qtLock)) and (not lIIlllIII1Il1.b.item.hold) then 
lIIlllIII1Il1.moved=true end;

if lIIlllIII1Il1.moved then 
local lIl1111I1Il=lIIlllIII1Il1.b.holder;
local l1lIllIlI1l1=ll11l1Ill11();
local l1lllIlIl,llI1II1111=lIl1111I1Il.Size.X.Offset,lIl1111I1Il.Size.Y.Offset;
lIl1111I1Il.Position=UDim2.new(0,math.clamp(lIIlllIII1Il1.origin.X + lI11IllIIlI.X,6,math.max(6,(l1lIllIlI1l1.X - l1lllIlIl) - 6)),0,math.clamp(lIIlllIII1Il1.origin.Y + lI11IllIIlI.Y,8,math.max(8,(l1lIllIlI1l1.Y - llI1II1111) - 8))) end end));


l1IIIIIIlllll(lI111I1I.InputEnded:Connect(function(ll1IlI11) 
local l11lIIllIIIlI=l111lIIIlII;
if (not l11lIIllIIIlI) or ((ll1IlI11 ~= l11lIIllIIIlI.input) and (ll1IlI11.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l111lIIIlII=nil;
lllI1I1ll=os.clock();
local lII1111lll1l=l11lIIllIIIlI.b;
l1IIlI111l.Tween(lII1111lll1l.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lII1111lll1l.item.hold then 
lII1111lll1l.item.hold(false);
return  end;

if l11lIIllIIIlI.moved then 
local lIl1I1l11Il1l=ll11l1Ill11();
local ll1lI1I1II1l=(lII1111lll1l.isBubble and l1l1l11lIlIl.bubble) or l1l1l11lIlIl.free[lII1111lll1l.id];
if ll1lI1I1II1l then 
ll1lI1I1II1l.fx,ll1lI1I1II1l.fy=lII1111lll1l.holder.Position.X.Offset / lIl1I1l11Il1l.X,lII1111lll1l.holder.Position.Y.Offset / lIl1I1l11Il1l.Y;
llllIIllIll1() end elseif not l11lIIllIIIlI.long then 


ll1IlIl1l1lll(lII1111lll1l) end end));



lIIlllI1l=function() 
local lIIl1Il1IIIl=lIIlII11llI.qtShow ~= false;
for lIlIIII11I1II,lIlIlII1lI1Il in pairs(l1IIl11ll) do 
if not l1l1l11lIlIl.free[lIlIIII11I1II] then 
lIlIlII1lI1Il.holder:Destroy();
l1IIl11ll[lIlIIII11I1II]=nil end end;


local lIIll11l1l11=false;
for lIl1IlIII in pairs(l1l1l11lIlIl.free) do 
lIIll11l1l11=true;
if not l1IIl11ll[lIl1IlIII] then 
l1IIl11ll[lIl1IlIII]=lllllI1I(lIl1IlIII,false) end end;


if lIIll11l1l11 and (not llIIllIIl1I11) then 
llIIllIIl1I11=lllllI1I(l1Il11Ill1("\202\50\207\217\134\66\118\227",25),true) elseif (not lIIll11l1l11) and llIIllIIl1I11 then 

llIIllIIl1I11.holder:Destroy();
llIIllIIl1I11=nil end;

for lIIlIII111II1,l1ll1111lIll in pairs(l1IIl11ll) do 
lIII1II1111lI(l1ll1111lIll);
l1l1III1II11(l1ll1111lIll);
l1ll1111lIll.holder.Visible=lIIl1Il1IIIl and (not l1l1l11lIlIl.folded) end;

if llIIllIIl1I11 then 
llIIllIIl1I11.on=l1l1l11lIlIl.folded == true;
lIII1II1111lI(llIIllIIl1I11);
l1l1III1II11(llIIllIIl1I11);
llIIllIIl1I11.holder.Visible=lIIl1Il1IIIl end end;


l11IlI1IlIlIl=function() 
for l1111III11,l1l1lII11l in pairs(l1IIl11ll) do 
lIII1II1111lI(l1l1lII11l);
l1l1III1II11(l1l1lII11l) end;

if llIIllIIl1I11 then 
lIII1II1111lI(llIIllIIl1I11);
l1l1III1II11(llIIllIIl1I11) end end;




local function ll1lIII11Il(l1l1Ill11Il,llI1I1IIl) 
for l1I11l1I1l,lIl1ll1lIIl1 in ipairs(llII1III1Ill1.slots) do 
if lIl1ll1lIIl1 == l1l1Ill11Il then 
table.remove(llII1III1Ill1.slots,l1I11l1I1l);
break end end;


l1l1l11lIlIl.free[l1l1Ill11Il]=nil;
if llI1I1IIl == l1Il11Ill1("\30\80\85",68) then 
if (# llII1III1Ill1.slots) >= llII1III1Ill1.maxSlots() then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\10\90\147\136\86\99\252\111\69\18\119\33\217\215\31",220),Content=l1Il11Ill1("\51\21\69\115\40\167\200\251\15\119\103\109\62\168\225\107\176\137\203\9\14\255\25\124\241\209\183\178\181\89\17\224\47\112\124\148\219\2\69\29\50\81\75\25\16\216\143",235),Type=l1Il11Ill1("\16\218\200\128\51\122\255",42)}) else 

table.insert(llII1III1Ill1.slots,l1l1Ill11Il) end elseif llI1I1IIl == l1Il11Ill1("\184\192\19\77",92) then 


local lII1IIIll,lII1I11II=lI11IlI11IlII();
l1l1l11lIlIl.free[l1l1Ill11Il]={fx=lII1IIIll,fy=lII1I11II};
l1l1l11lIlIl.folded=false end;

llII1III1Ill1.changed();
llllIIllIll1();
lIIlllI1l();
l1ll1II1Ill=true end;





local ll11ll1Il11l={screen=lIIlllll1I.screen:Custom(),fav=lIIlllll1I.fav:Custom()};
lIIlllll1I.all:Input({Name=l1Il11Ill1("\198\8\204\222\135\72",25),Placeholder=l1Il11Ill1("\167\134\90\133\101\50\174\165\26\63\84\142\164\202\200\214\48\48\195",104),Callback=function(llllII1l) 
l1lll11l1Il=llllII1l or l1Il11Ill1("",203);
l1ll1II1Ill=true end});

ll11ll1Il11l.all=lIIlllll1I.all:Custom();
for lI1IIlIl,llllI1II1IlIl in pairs(ll11ll1Il11l) do 
llI1ll1IIII1(llllI1II1IlIl,6) end;

local lll1lIll={};

local function llIIIIIl(llIllIlII1,lIl11l1IlI,llllIlIl1llll,lIll1l11,l1lIIlIIIlIl1) 
local l1I1I1Il=ll1Illl1I1(l1Il11Ill1("\161\168\117\120\6\245\142\18\35\94",121),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- llllIlIl1llll,0,24),Size=UDim2.new(0,lIll1l11,0,32),Text=lIl11l1IlI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=llIllIlII1});
llI1lI11IlI1I(l1I1I1Il,l1Il11Ill1("\19\1\91\135\201\64\151\241\63\70\24\50\45\197\195\58",219),l1Il11Ill1("\20\238\232\168\91\23\157",10));
llI1lI11IlI1I(l1I1I1Il,l1Il11Ill1("\23\54\160\179\92\188\142\217\0\31",54),l1Il11Ill1("\86\168\127\72\17\200\158",137));
lIllIl1IlI(l1I1I1Il,9);
l1I1I1Il.MouseButton1Click:Connect(l1lIIlIIIlIl1);
return l1I1I1Il end;



local function lII11lIII(llll1III1Ill,l11I1lI1IlI,l11IlIllIlIl1,l1l11Il11IlIl,l11lIll1,lllIll11lI11I,lI1l1IlI11,l11Il1III) 
local ll1lllIl1=ll1Illl1I1(l1Il11Ill1("\108\153\233\160\174",162),{Position=UDim2.new((l11I1lI1IlI - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=llll1III1Ill});
local l111I111=llI111I1lI1lI({Parent=ll1lllIl1,Text=l1Il11Ill1("",132),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l111I111.TextXAlignment=Enum.TextXAlignment.Center;
local function l1l1Il11() 
local l1IIlIl1l1,l1lIlII1IlIl,lllII1I11lll=ll1III1IlII(l1l11Il11IlIl);
return ((l11lIll1 == l1Il11Ill1("\207\227\140\162",112)) and l1IIlIl1l1) or (((l11lIll1 == l1Il11Ill1("\227\128\92\221\158\149\140",113)) and l1lIlII1IlIl) or lllII1I11lll) end;

local function l1l1II1l1Il() 
l111I111.Text=l11IlIllIlIl1 .. (l1Il11Ill1("\12",209) .. tostring(l1l1Il11())) end;

l1l1II1l1Il();
for lII1ll1IlIl1,lI1IlIIIl in ipairs({{- 1,llIlllllI1I.minus,0},{1,llIlllllI1I.plus,1}}) do 
local lIlI1IlI=ll1Illl1I1(l1Il11Ill1("\8\15\110\147\214\188\187\219\59\45",144),{AnchorPoint=Vector2.new(lI1IlIIIl[3],0),Position=UDim2.new(lI1IlIIIl[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1Il11Ill1("",116),AutoButtonColor=false,Parent=ll1lllIl1});
llI1lI11IlI1I(lIlI1IlI,l1Il11Ill1("\206\160\212\204\43\41\252\26\0\70\165\55\168\157\236\108",180),l1Il11Ill1("\151\166\89\129\151\201\251",88));
lIllIl1IlI(lIlI1IlI,9);
local l1Il1lIll=ll1Illl1I1(l1Il11Ill1("\107\113\225\201\183\111\49\119\102\127",62),{BackgroundTransparency=1,Image=lI1IlIIIl[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlI1IlI});
llI1lI11IlI1I(l1Il1lIll,l1Il11Ill1("\222\6\11\89\143\231\167\154\245\41\43",218),l1Il11Ill1("\215\121\67\9\199\190",207));
lIlI1IlI.InputBegan:Connect(function(lIIIlI1lllll) 
if not lI1IlIll11I(lIIIlI1lllll) then 
return  end;

local function llI1IllIlI() 
l1l1l11lIlIl.per[l1l11Il11IlIl]=l1l1l11lIlIl.per[l1l11Il11IlIl] or {};
l1l1l11lIlIl.per[l1l11Il11IlIl][l11lIll1]=math.clamp(l1l1Il11() + (lI1IlIIIl[1] * l11Il1III),lllIll11lI11I,lI1l1IlI11);
llllIIllIll1();
l11IlI1IlIlIl();
l1l1II1l1Il() end;

llI1IllIlI();
task.spawn(function() 
task.wait(0.4);
while (not ll1lllIlllIIl(lIIIlI1lllll)) and lIlI1IlI.Parent do 
llI1IllIlI();
task.wait(0.1) end end) end) end end;






local function lllI1l1111l1I(llll1IllIll1I,llIIl1l1,llI11I1III,l1IlII11lll) 
local lIIl1l1111=llI11I1III.item;
local lIllllIl1=l1l1l11lIlIl.free[llI11I1III.id] ~= nil;
local l1Il111I11=ll1Illl1I1(l1Il11Ill1("\188\73\217\144\158",114),{Size=UDim2.new(1,0,0,(((l1IlII11lll == l1Il11Ill1("\173\209\4\77\209\236",92)) and lIllllIl1) and 92) or 48),LayoutOrder=llIIl1l1,Parent=llll1IllIll1I});
llI1lI11IlI1I(l1Il111I11,l1Il11Ill1("\248\26\27\86\92\73\175\154\73\159\185\193\246\187\42\85",50),l1Il11Ill1("\32\252\234\52\221",7));
lIllIl1IlI(l1Il111I11,12);
l1IIlI111l.Stroke(l1Il111I11);
local llI1l11lIllIl=12;
if l1IlII11lll == l1Il11Ill1("\133\123\106\165",135) then 
local lIII1IlIlI1=ll1Illl1I1(l1Il11Ill1("\40\84\95\67\190\158\87\139\145\60",68),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1Il11Ill1("",24),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1Il111I11});
local llllllIllII1=ll1Illl1I1(l1Il11Ill1("\71\47\231\159\1\30\95\157\153\221",140),{BackgroundTransparency=1,Image=llIlllllI1I.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIII1IlIlI1});
llI1lI11IlI1I(llllllIllII1,l1Il11Ill1("\37\125\188\249\178\130\186\50\42\239\110",145),(l1l1l11lIlIl.fav[llI11I1III.id] and l1Il11Ill1("\22\200\201\155\68\16",26)) or l1Il11Ill1("\151\110\44\120\127",82));
lIII1IlIlI1.MouseButton1Click:Connect(function() 
l1l1l11lIlIl.fav[llI11I1III.id]=(not l1l1l11lIlIl.fav[llI11I1III.id]) or nil;
llllIIllIll1();
l1ll1II1Ill=true end);

llI1l11lIllIl=44 end;

local l11llllI1l=((l1IlII11lll == l1Il11Ill1("\150\82\203\137",114)) and 166) or 130;
local l11IIllI1llII=llI111I1lI1lI({Parent=l1Il111I11,Text=lIIl1l1111.title or lIIl1l1111.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,llI1l11lIllIl,0,6),Size=UDim2.new(1,(- llI1l11lIllIl) - l11llllI1l,0,18)});
l11IIllI1llII.TextTruncate=Enum.TextTruncate.AtEnd;
local llllI11II=((l1IlII11lll == l1Il11Ill1("\143\210\213\210\25\5",196)) and ((lIllllIl1 and l1Il11Ill1("\74\148\221\95\112\225\43\81\79\11\56\194\201\26\219",221)) or l1Il11Ill1("\109\93\171\51\62\111\222\210\93\120",184))) or llI11I1III.tab;
llI111I1lI1lI({Parent=l1Il111I11,Text=llllI11II,Font=Enum.Font.Gotham,TextSize=10,Color=l1Il11Ill1("\225\239\146\82\32",96),Position=UDim2.new(0,llI1l11lIllIl,0,25),Size=UDim2.new(1,(- llI1l11lIllIl) - l11llllI1l,0,14)});
local ll11Il1ll1l=llIIIIIl(l1Il111I11,l1Il11Ill1("",82),6,52,function() 
if lIIl1l1111.flag and l1Il111ll11I1[lIIl1l1111.flag] then 
l1Il111ll11I1[lIIl1l1111.flag]:Set(not l1Il111ll11I1[lIIl1l1111.flag].Value) elseif lIIl1l1111.press then 

lIIl1l1111.press() end end);


table.insert(lll1lIll,{pill=ll11Il1ll1l,item=lIIl1l1111});
if l1IlII11lll == l1Il11Ill1("\178\219\5\92",92) then 
llIIIIIl(l1Il111I11,l1Il11Ill1("\232\142\73\121\240",44),62,48,function() 
ll1lIII11Il(llI11I1III.id,l1Il11Ill1("\51\223\8\9",217)) end);

llIIIIIl(l1Il111I11,l1Il11Ill1("\139\83\75",167),114,40,function() 
ll1lIII11Il(llI11I1III.id,l1Il11Ill1("\101\186\168",74)) end) else 


llIIIIIl(l1Il111I11,l1Il11Ill1("\40\222\85\18\13\30",242),62,62,function() 
ll1lIII11Il(llI11I1III.id,nil) end);

if lIllllIl1 then 
lII11lIII(l1Il111I11,1,l1Il11Ill1("\159\81\8\155",29),llI11I1III.id,l1Il11Ill1("\240\250\226\226",246),28,72,4);
lII11lIII(l1Il111I11,2,l1Il11Ill1("\84\135\143\223\24",90),llI11I1III.id,l1Il11Ill1("\99\49\86\68\165\175\106",52),10,100,5);
lII11lIII(l1Il111I11,3,l1Il11Ill1("\46\98\180\249\191\181",145),llI11I1III.id,l1Il11Ill1("\83\48\146\154\137\126",115),0,100,5) end end end;




local function l1IlIll11I() 
local lI11lIll1I,lIl1I1lIIl11l={},{};
for l1ll1I11,ll111lI1I in ipairs(llII1III1Ill1.items) do 
if ll111lI1I.flag then 
lIl1I1lIIl11l[ll111lI1I.flag]=true end;

local l11l11l1ll=ll111lI1I.flag and l1Il111ll11I1[ll111lI1I.flag];
table.insert(lI11lIll1I,{id=ll111lI1I.id,item=ll111lI1I,tab=(l11l11l1ll and l11l11l1ll.TabName) or l1Il11Ill1("\191\49\226\161\59\12\93",124)}) end;

for lll1Ill1I,l1Il1l1ll in pairs(l1Il111ll11I1) do 
if ((((l1Il1l1ll.Type == l1Il11Ill1("\38\67\215\25\110\182",110)) and (not lIl1I1lIIl11l[lll1Ill1I])) and (not string.find(lll1Ill1I,l1Il11Ill1("\220\137\9\17",158)))) and (not string.find(lll1Ill1I,l1Il11Ill1("\209\237\2\245\246",245)))) and (not string.find(lll1Ill1I,l1Il11Ill1("\247\35\45",199))) then 
local llllIll1II=llII1III1Ill1.resolve(l1Il11Ill1("\234\20\83\217\190",93) .. lll1Ill1I);
if llllIll1II then 
table.insert(lI11lIll1I,{id=llllIll1II.id,item=llllIll1II,tab=l1Il1l1ll.TabName or l1Il11Ill1("\177\38\254\173\38",124)}) end end end;



local lIIIIl1lIII={};
for llI1III11,lIl111l1l11ll in ipairs(lIIllI1l1lIll._allTabs or {}) do 
lIIIIl1lIII[lIl111l1l11ll.Name]=llI1III11 end;

table.sort(lI11lIll1I,function(ll1Ill1llII11,l1Il1II1) 
local llIll11IlIll,l1II1ll1I=lIIIIl1lIII[ll1Ill1llII11.tab] or 99,lIIIIl1lIII[l1Il1II1.tab] or 99;
if llIll11IlIll ~= l1II1ll1I then 
return llIll11IlIll < l1II1ll1I end;

return string.lower(ll1Ill1llII11.item.title or ll1Ill1llII11.id) < string.lower(l1Il1II1.item.title or l1Il1II1.id) end);

return lI11lIll1I end;


local function lllIl1I1(lIII1Il1I1,l1I1lIII1I1) 
llI111I1lI1lI({Parent=lIII1Il1I1,Text=l1I1lIII1I1,Font=Enum.Font.Gotham,TextSize=11,Color=l1Il11Ill1("\35\87\146\61\160",236),Size=UDim2.new(1,0,0,30)}) end;


local function l1lll1I1I1I1l() 
l1ll1II1Ill=false;
lll1lIll={};
for lllllIIII,lI11l11l in pairs(ll11ll1Il11l) do 
for l1l1l1lI,lIlIIlllIIl11 in ipairs(lI11l11l:GetChildren()) do 
if lIlIIlllIIl11:IsA(l1Il11Ill1("\158\87\32\206\59\50\85\151\194",183)) then 
lIlIIlllIIl11:Destroy() end end end;



local ll11l1111l=l1IlIll11I();
local llIIII1IIllI=string.lower(l1lll11l1Il);
local l11lI1lIl={};
for ll11Il1lll,lIIIII1I11II in ipairs(llII1III1Ill1.slots) do 
l11lI1lIl[lIIIII1I11II]=l1Il11Ill1("\167\124\175",73) end;

for lllllIlIlIl1 in pairs(l1l1l11lIlIl.free) do 
l11lI1lIl[lllllIlIlIl1]=l1Il11Ill1("\176\40\5\73",143) end;

local ll1111I1IIl11,llIl111Il11I,ll1Il1lllll1=0,0,0;
for l11l111lll1l=1,2 do 
for l1lIl1l1l1ll,ll11lI11IlIIl in ipairs(ll11l1111l) do 
local l1I1IlI1llI=l11lI1lIl[ll11lI11IlIIl.id];
if ((l11l111lll1l == 1) and (l1I1IlI1llI == l1Il11Ill1("\174\89\0",29))) or ((l11l111lll1l == 2) and (l1I1IlI1llI == l1Il11Ill1("\192\184\149\249",255))) then 
ll1111I1IIl11=ll1111I1IIl11 + 1;
lllI1l1111l1I(ll11ll1Il11l.screen,ll1111I1IIl11,ll11lI11IlIIl,l1Il11Ill1("\214\30\207\217\241\62",41)) end end end;



for lll1ll11III1,llllIIll1ll in ipairs(ll11l1111l) do 
local lIIIIl111lIII=((llIIII1IIllI == l1Il11Ill1("",143)) or string.find(string.lower(llllIIll1ll.item.title or llllIIll1ll.id),llIIII1IIllI,1,true)) or string.find(string.lower(llllIIll1ll.tab),llIIII1IIllI,1,true);
if (not l11lI1lIl[llllIIll1ll.id]) and lIIIIl111lIII then 
if l1l1l11lIlIl.fav[llllIIll1ll.id] then 
llIl111Il11I=llIl111Il11I + 1;
lllI1l1111l1I(ll11ll1Il11l.fav,llIl111Il11I,llllIIll1ll,l1Il11Ill1("\16\193\145\122",173)) else 

ll1Il1lllll1=ll1Il1lllll1 + 1;
lllI1l1111l1I(ll11ll1Il11l.all,ll1Il1lllll1,llllIIll1ll,l1Il11Ill1("\226\171\117\12",12));
if (ll1Il1lllll1 % 20) == 0 then 
task.wait() end end end end;




if ll1111I1IIl11 == 0 then 
lllIl1I1(ll11ll1Il11l.screen,l1Il11Ill1("\143\191\252\20\87\204\239\212\174\220\203\153\153\95\1\138\82\50\125\169\224\50\97\1\197\236\91\41\0\250\177\47\205\223\137\40\62\237\218\244\99\51\121\45\126\116\33\184\127\89\88\223\153\27\76\39\249\194\249\248\237\5\6\103",75)) end;

if llIl111Il11I == 0 then 
lllIl1I1(ll11ll1Il11l.fav,l1Il11Ill1("\166\205\64\222\246\59\69\69\59\38\201\197\123\227\189\232\98\93\128\253\133\170\196\150\139\211\76\72\223\88\39\115\162\172\121\106\66\210\180\165\7\11\237\183\27\204\194\200",238)) end end;




lIIlllll1I.layout:Toggle({Name=l1Il11Ill1("\25\227\135\218\139\237\28\16\214\255\227\176\109\100\138\163\206\15\23\83\72",194),Description=l1Il11Ill1("\105\110\55\172\157\136\3\122\32\40\89\191\179\114\245\134\201\28\86\33\26\56\180\200\187\249\169\78\40\165\20\116\110\141\208\92\104\237",253),Flag=l1Il11Ill1("\86\143\169\198\245\163",106),Default=true,Callback=function() 
lIIlllI1l() end});

lIIlllll1I.layout:Toggle({Name=l1Il11Ill1("\141\221\136\134\209\74\78\138\88\52\113\163\224\97",131),Description=l1Il11Ill1("\58\93\72\86\136\130\77\152\222\48\227\188\32\13\64\156\172\160\217\195\108\47\251\10\78\64\135\42\228\145\255\49\59\37\103\53\185\235\103\173\191\213\17\77\208\162\108\182\140\128\180\164\69\95\150\33\58",68),Flag=l1Il11Ill1("\77\156\238\161\151\243",237),Callback=function(lIIIllll) 
if l1Il111ll11I1.dockLocked and (l1Il111ll11I1.dockLocked.Value ~= lIIIllll) then 
l1Il111ll11I1.dockLocked:Set(lIIIllll) end end});


lIIlllll1I.layout:Button({Name=l1Il11Ill1("\193\164\63\41\2\220\160\173\218\199\45\119\219\11\23\6\128\61\178",142),Description=l1Il11Ill1("\24\18\99\247\199\182\179\170\73\93\171\40\48\42\140\223\73\100\18\103\86\28\27\59\219\205\8\151\238\238\38\101\140\235\147\94\39\146\223\158\103\112\142\84\69\74\186\255\127\65\127",128),Action=l1Il11Ill1("\15\222\208\1",39),Callback=function() 
if l1Il111ll11I1.dock then 
l1Il111ll11I1.dock:Set(not l1Il111ll11I1.dock.Value) end end});


lIIlllll1I.layout:Button({Name=l1Il11Ill1("\141\188\174\67\57\165\35\56\99\153\198\87\106\239\101\84\26\29\57\217\211\6",165),Description=l1Il11Ill1("\156\211\21\67\148\246\97\239\205\193\163\174\72\66\211\44\33\110\179\213\74\50\17\209\28\5\15\18\156\217\10\216\214\230",92),Action=l1Il11Ill1("\174\175\197\98\0",48),Callback=function() 
local lI1llIIl={};
for lI11ll1llIlIl in pairs(l1l1l11lIlIl.free) do 
table.insert(lI1llIIl,lI11ll1llIlIl) end;

table.sort(lI1llIIl);
l1l1l11lIlIl.free,l1l1l11lIlIl.bubble={},{};
for lI11lI1lIl,ll11Il1111l11 in ipairs(lI1llIIl) do 
local llI1I11lI1,lI11llI11ll1=lI11IlI11IlII();
l1l1l11lIlIl.free[ll11Il1111l11]={fx=llI1I11lI1,fy=lI11llI11ll1} end;

llllIIllIll1();
lIIlllI1l() end});

lIIlllll1I.layout:Button({Name=l1Il11Ill1("\226\190\238\236\227\186\245\49\244\128\139\79\28\151\221\170",227),Description=l1Il11Ill1("\212\148\254\239\248\74\23\37\238\241\188\85\16\133\232\213\111\22\11\79\80\136\193\91\132\116\44\227\160\114\63\75\148\241\155\223\192\41\58\137\21\31\8\104\54\167\200\248\8\97\63",211),Action=l1Il11Ill1("\127\29\2\22\206",4),Callback=function() 
l1l1l11lIlIl.free={};
while (# llII1III1Ill1.slots) > 0 do 
table.remove(llII1III1Ill1.slots) end;

llII1III1Ill1.changed();
llllIIllIll1();
lIIlllI1l();
l1ll1II1Ill=true end});

lIIlllll1I.look:Slider({Name=l1Il11Ill1("\95\83\60\242",192),Flag=l1Il11Ill1("\164\89\190\133\222\5",89),Min=28,Max=72,Default=46,Suffix=l1Il11Ill1("\39\171\162",74),Callback=l11IlI1IlIlIl});
lIIlllll1I.look:Slider({Name=l1Il11Ill1("\89\183\253\188\169",146),Description=l1Il11Ill1("\242\253\33\109\230\130\135\92\108\108\152\149\105\59\160\74\75\79\210\240\118\93\43\248\180",60),Flag=l1Il11Ill1("\70\127\69\46\235\167\1\34\67",122),Min=10,Max=100,Default=70,Suffix=l1Il11Ill1("\108",39),Callback=l11IlI1IlIlIl});
lIIlllll1I.look:Slider({Name=l1Il11Ill1("\254\26\75\41\28\108\187\195\172\170",109),Description=l1Il11Ill1("\197\241\186\87\94\133\164\213\114\1\11\89\94\218\131\75\152\103\48\248\238\53\52\69\130\241",11),Flag=l1Il11Ill1("\64\54\185\143\136\109\121\157",115),Min=0,Max=100,Default=60,Suffix=l1Il11Ill1("\11",172),Callback=l11IlI1IlIlIl});
lIIlllll1I.look:Toggle({Name=l1Il11Ill1("\178\73\15\235\199\248\96\8\123\124\111\198\111\176\113\96\35\214\129",45),Flag=l1Il11Ill1("\125\78\10\246\134\252\243\236",192),Callback=l11IlI1IlIlIl});
lIIlllll1I.look:Toggle({Name=l1Il11Ill1("\194\242\15\194\150\157\54\117\242\138\191\67\56\108",24),Description=l1Il11Ill1("\211\213\140\88\1\156\203\228\101\23\105\115\33\153\148\172\44\100\32\206\145\23\47\92\161\147\205\217\212\8\65\138\81\243\189\111\33\188\188\215\81\117\82\73\73\165\164\93\193\145\136\232\177\55\11\124",27),Flag=l1Il11Ill1("\227\184\22\63\70\150",142)});


task.spawn(function() 
local lIIIlll1I1I1I=- 1;
while l1IIlI111l.Window == lIIllI1l1lIll do 
local lI11I1I1l1l=lIIlllll1I.tab._page;
if lI11I1I1l1l and lI11I1I1l1l.Visible then 
local llIlI1II11I=0;
for l111I1l1l,l1lIII11lIl1 in pairs(l1Il111ll11I1) do 
if l1lIII11lIl1.Type == l1Il11Ill1("\248\247\181\57\8\77",125) then 
llIlI1II11I=llIlI1II11I + 1 end end;


if l1ll1II1Ill or (llIlI1II11I ~= lIIIlll1I1I1I) then 
lIIIlll1I1I1I=llIlI1II11I;
local lII111I1,l1IlII1ll1l=pcall(l1lll1I1I1I1l);
if not lII111I1 then 
warn(l1Il11Ill1("\237\116\111\239\61\95\17\59\44\239\153\32\188\161\227\47\38\203\224\140\3\154",239) .. tostring(l1IlII1ll1l)) end end;


for lI111I111l1,lI1ll1III1II in ipairs(lll1lIll) do 
if lI1ll1III1II.item.flag and l1Il111ll11I1[lI1ll1III1II.item.flag] then 
local lIl11I11lIIl=lIIlII11llI[lI1ll1III1II.item.flag] == true;
lI1ll1III1II.pill.Text=(lIl11I11lIIl and l1Il11Ill1("\125\34",46)) or l1Il11Ill1("\110\20\77",99);
lI1ll1III1II.pill.TextColor3=(lIl11I11lIIl and l1IIlI111l.Theme.Accent) or l1IIlI111l.Theme.SubText else 

lI1ll1III1II.pill.Text=(lI1ll1III1II.item.hold and l1Il11Ill1("\52\94\75\83",68)) or l1Il11Ill1("\44\167\120",252) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lII1II1I=0;
while l1IIlI111l.Window == lIIllI1l1lIll do 
lII1II1I=lII1II1I + 1;
if (lII1II1I % 10) == 0 then 
for lIlII11llII in pairs(l1l1l11lIlIl.free) do 
if not l1IIl11ll[lIlII11llII] then 
lIIlllI1l();
break end end end;



local l1l1I1IlIllII=((((lIIlII11llI.qtFade == true) and (not l111lIIIlII)) and ((os.clock() - lllI1I1ll) > 3)) and 1) or 0;
local l1l11lIl1Ill1=false;
if math.abs(l1l1IlllIlIIl - l1l1I1IlIllII) > 0.01 then 
l1l1IlllIlIIl=l1l1IlllIlIIl + ((l1l1I1IlIllII - l1l1IlllIlIIl) * 0.35);
l1l11lIl1Ill1=true end;

for ll1111ll1Il,lll111lIllIlI in pairs(l1IIl11ll) do 
local lIlI1Il1I1lI=lll111lIllIlI.item;
local l11I11I1I11=(lIlI1Il1I1lI.flag ~= nil) and (lIIlII11llI[lIlI1Il1I1lI.flag] == true);
if (l11I11I1I11 ~= lll111lIllIlI.on) or l1l11lIl1Ill1 then 
lll111lIllIlI.on=l11I11I1I11;
lIII1II1111lI(lll111lIllIlI) end end;


if llIIllIIl1I11 and l1l11lIl1Ill1 then 
lIII1II1111lI(llIIllIIl1I11) end;

task.wait(0.15) end end);


local function l1lIlIII() 
local lI111l1l1=workspace.CurrentCamera;
if lI111l1l1 then 
l1IIIIIIlllll(lI111l1l1:GetPropertyChangedSignal(l1Il11Ill1("\228\133\21\73\50\252\146\209\192\234\18\18",174)):Connect(l11IlI1IlIlIl)) end end;


l1lIlIII();
l1IIIIIIlllll(workspace:GetPropertyChangedSignal(l1Il11Ill1("\143\77\0\140\161\166\113\53\78\68\104\132\156",29)):Connect(l1lIlIII));
lIIlllI1l() end;






do 
local l1l1IIIl1ll1=ll11ll1lll11l:Section(l1Il11Ill1("\236\9\216\209\180\21\89\198",41));
l1l1IIIl1ll1:Input({Name=l1Il11Ill1("\232\171\157\249\42",255),Description=l1Il11Ill1("\22\194\0\1\69\192\41\163\156\241\47\127\35\36\49\242\229\120\243\187\154\80\73\217\21\110\225\142\132\185\160\93\65\161\109\41\99\167",217),Flag=l1Il11Ill1("\34\232\234\128\91\25\157\181",10),Placeholder=l1Il11Ill1("\87\76\146\89\106\58\173\232\73\105\18",168)});
local lIlIIllI=l1l1IIIl1ll1:Toggle({Name=l1Il11Ill1("\213\165\162\186\124\14\208\15",164),Description=l1Il11Ill1("\217\58\117\56\41\58\128\160\105\183\163\174\184\131\152\202\107\169\205\129\152\235\93\94\131\40\34\119\164\227\8\121\24\209\93\30\15\8\160\216\14\207\210\206\46\124\253\207\152\11\44\100\120\159\113\113\180\78\4\94\228\129\126\83\40\187\171\245\244\236\19\175\55\247\251\183\95\6\139",18),Flag=l1Il11Ill1("\25\57\70\200\154",176),Callback=function(llI11II1I111) 
if not llI11II1I111 then 
for l1II1lI1Il,llll11ll in pairs(_G.__nocEspLabels or {}) do 
llll11ll:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lIlIIllI:Slider({Name=l1Il11Ill1("\185\211\29\14\3\56\54\218\212\99\174\169",1),Flag=l1Il11Ill1("\130\72\74\60\187\250\127\67",170),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1Il11Ill1("\1\67\28\169\250\113",171)});
lIlIIllI:Slider({Name=l1Il11Ill1("\99\3\222\184\109\70\59\242\175",172),Flag=l1Il11Ill1("\68\67\24\145\255\122",171),Min=10,Max=300,Default=150,Increment=10});
lIlIIllI:ColorPicker({Name=l1Il11Ill1("\148\179\232\76\77\221\20\107\163",91),Flag=l1Il11Ill1("\246\240\24\52\32\239\253\180",230),Default=Color3.fromRGB(255,214,90)});
lIlIIllI:Toggle({Name=l1Il11Ill1("\205\208\94\209\155\142\135\30\85\152\79\28\122\177\231\115",113),Flag=l1Il11Ill1("\209\208\11\250\179\246\58\105",40)});
lIlIIllI:Toggle({Name=l1Il11Ill1("\204\241\242\17\173\33\236\231\184\89\28\157\161",229),Flag=l1Il11Ill1("\233\201\182\68\12\118\104\91\141\128\191",64),Default=true});
local l1IlIIII={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lIlIIl1lIl1={};
_G.__nocEspLabels=lIlIIl1lIl1;
local function lIl111Il111lI(l1l1Il1l1ll) 
local l111Il1l11=ll1Illl1I1(l1Il11Ill1("\199\52\241\240\150\95\11\132\216\135\120\7",9),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=l1l1Il1l1ll,Parent=l1IIlI111l.Gui});
local llI1lIIllI=ll1Illl1I1(l1Il11Ill1("\103\70\176\163\99\130\144\195\14",70),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l111Il1l11});
return l111Il1l11,llI1lIIllI end;

task.spawn(function() 
while l1IIlI111l.Window == lIIllI1l1lIll do 
if lIIlII11llI.espOn then 
local l111I1l1={};
for ll1ll11lIIl1 in string.gmatch(string.lower(lIIlII11llI.espNames or l1Il11Ill1("",184)),l1Il11Ill1("\200\221\68\42\100",230)) do 
ll1ll11lIIl1=ll1ll11lIIl1:gsub(l1Il11Ill1("\13\102\219\156",38),l1Il11Ill1("",152)):gsub(l1Il11Ill1("\249\123\105\202",13),l1Il11Ill1("",60));
if ll1ll11lIIl1 ~= l1Il11Ill1("",225) then 
table.insert(l111I1l1,ll1ll11lIIl1) end end;


local lI1lI1lI1=lI1I1IIIII11();
local ll1Il111llI={};
if lI1lI1lI1 and ((# l111I1l1) > 0) then 
local l1ll11Il1=(l1Il111ll11I1.espColor and l1Il111ll11I1.espColor:GetColor()) or Color3.new(1,1,0);
local l1lIlII111=0;
for lll1Il1lIIll,l111l1lIlI1 in ipairs(workspace:GetDescendants()) do 
if l1lIlII111 >= (lIIlII11llI.espMax or 150) then 
break end;

if (l111l1lIlI1:IsA(l1Il11Ill1("\61\24\14\227\253\4\215\192",5)) or l111l1lIlI1:IsA(l1Il11Ill1("\75\197\244\153\85",95))) and (not l1IIIIl11ll1l:GetPlayerFromCharacter(l111l1lIlI1)) then 
local lIlllIlII=string.lower(l111l1lIlI1.Name);
for lIlIl11Il,lIIll1II1lI in ipairs(l111I1l1) do 
if string.find(lIlllIlII,lIIll1II1lI,1,true) then 
local lIIII1lIlI1=(l111l1lIlI1:IsA(l1Il11Ill1("\170\84\94\11\182",170)) and (l111l1lIlI1.PrimaryPart or l111l1lIlI1:FindFirstChildWhichIsA(l1Il11Ill1("\240\141\3\91\18\242\146\209",174)))) or l111l1lIlI1;
local lllIl1ll1=lIIII1lIlI1 and lIIII1lIlI1:FindFirstAncestorOfClass(l1Il11Ill1("\177\239\41\75\11",1));
if lIIII1lIlI1 and (not (lllIl1ll1 and l1IIIIl11ll1l:GetPlayerFromCharacter(lllIl1ll1))) then 
local lIllII1111l1=(lIIII1lIlI1.Position - lI1lI1lI1.Position).Magnitude;
if lIllII1111l1 <= (lIIlII11llI.espRange or 800) then 
l1lIlII111=l1lIlII111 + 1;
ll1Il111llI[lIIII1lIlI1]=true;
local lll11Il111II=lIlIIl1lIl1[lIIII1lIlI1];
if not lll11Il111II then 
local l11lII1I1II,lll1111lII=lIl111Il111lI(lIIII1lIlI1);
lll11Il111II={bb=l11lII1I1II,t=lll1111lII};
lIlIIl1lIl1[lIIII1lIlI1]=lll11Il111II end;

lll11Il111II.t.TextColor3=(lIIlII11llI.espMulti and l1IlIIII[((lIlIl11Il - 1) % (# l1IlIIII)) + 1]) or l1ll11Il1;
lll11Il111II.t.Text=((lIIlII11llI.espShowDist == false) and l111l1lIlI1.Name) or string.format(l1Il11Ill1("\115\169\192\110\222\42\102\81\68",15),l111l1lIlI1.Name,math.floor(lIllII1111l1)) end end;


break end end end end end;





for lIIl1l1II,ll11llII in pairs(lIlIIl1lIl1) do 
if not ll1Il111llI[lIIl1l1II] then 
ll11llII.bb:Destroy();
lIlIIl1lIl1[lIIl1l1II]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lI1ll111Il11,llI111lllI in pairs(lIlIIl1lIl1) do 
llI111lllI.bb:Destroy() end end) end;








do 
local l1IIllll=game:GetService(l1Il11Ill1("\175\107\91\149\76\89\124\157\248\106\85\24\228\171\237\20\14\247\235",151));
local l1l1IlIl11l=ll1I1IIIl1:Section(l1Il11Ill1("\132\83\90\131\38\104\114\161\229\69\98\24\220\72",167));
local l1lI1III1=l1l1IlIl11l:Paragraph(l1Il11Ill1("\170\156\235\106\119\41\204\159\92\51\83\243",120),l1Il11Ill1("",194));
local lIlll111Il,ll1IlIIIll11,ll1lIlI1lIIIl,ll111I1II1Il1={},false,0,{};
local lI1lIIl1l=l1IIlI111l.Folder .. (l1Il11Ill1("\163\21\83\221\246\103\182\153",93) .. (tostring(game.PlaceId) .. l1Il11Ill1("\65\3\62\217\211",21)));
local function lII1I1I11(lI1I111I111) 
local lllll1Il11lI=ll1lI11l1lI:FindFirstChildOfClass(l1Il11Ill1("\12\125\102\110\121\121\132\106\119",100));
if not lllll1Il11lI then 
return nil end;

for lII1I1ll1,lIII11IIl1I in ipairs(lllll1Il11lI:GetGuiObjectsAtPosition(lI1I111I111.X,lI1I111I111.Y)) do 
if lIII11IIl1I:IsA(l1Il11Ill1("\101\105\233\236\167\87\36\122\109",62)) and (not lIII11IIl1I:IsDescendantOf(l1IIlI111l.Gui)) then 
return lIII11IIl1I end end end;



local function l11lII1I11lll(lI1IIll11I) 
local lI1I1llIllI={};
local ll1l11I11II11=lI1IIll11I;
local lllIIIllIll1=ll1lI11l1lI:FindFirstChildOfClass(l1Il11Ill1("\70\246\193\149\76\56\68\128\128",79));
while ll1l11I11II11 and (ll1l11I11II11 ~= lllIIIllIll1) do 
table.insert(lI1I1llIllI,1,ll1l11I11II11.Name);
ll1l11I11II11=ll1l11I11II11.Parent end;

return table.concat(lI1I1llIllI,l1Il11Ill1("\83",173)) end;

local function lllllII1(ll11IlIIIlI) 
local lIlII1IllI=ll1lI11l1lI:FindFirstChildOfClass(l1Il11Ill1("\234\23\25\68\94\73\135\154\78",50));
for lI11ll111 in string.gmatch(ll11IlIIIlI,l1Il11Ill1("\152\141\119\26\180",182)) do 
lIlII1IllI=lIlII1IllI and lIlII1IllI:FindFirstChild(lI11ll111) end;

return lIlII1IllI end;

local function l1lIlI1I1(l111l1lI1) 
if getconnections then 
for lIII1I1lll,llI1Il11l in ipairs({l1Il11Ill1("\39\233\196\181\111\59\103\96\125",63),l1Il11Ill1("\17\126\114\100\121\73\182\107\106\29\216\217\55\46\39\236\135",100),l1Il11Ill1("\39\196\189\254\238\41\229\235\35\196\196\207\110\11\255\216",226)}) do 
local lII1llIIIl1I1=getconnections(l111l1lI1[llI1Il11l]);
if (# lII1llIIIl1I1) > 0 then 
for lIII1l11Ill1,l11lI1111 in ipairs(lII1llIIIl1I1) do 
pcall(function() 
l11lI1111:Fire() end) end;


return  end end end end;




local function l11llllIIl111() 
ll1IlIIIll11=false;
for lI1III1l11II,l11II1l11l in ipairs(ll111I1II1Il1) do 
l11II1l11l:Disconnect() end;

ll111I1II1Il1={};
l1IIlI111l:WriteJSON(lI1lIIl1l,lIlll111Il);
l1lI1III1:Set((# lIlll111Il) .. l1Il11Ill1("\226\207\84\107\2\48\16\7\6\16\215\213\27\214\166",222),l1Il11Ill1("\160\130\126\114\139\3\84\9\208\188\116\70\59\208\240\242\226\254\253\169\127\199\195\134\18\62\149\206\174\114\25\5\103\108\200\133\186\109\50\47\246\210",134)) end;

l1l1IlIl11l:Button({Name=l1Il11Ill1("\224\137\19\81\48\247\192\138\179\240\28\24\63",174),Action=l1Il11Ill1("\144\217\67",222),Callback=function() 
if ll1IlIIIll11 then 
l11llllIIl111();
return  end;

lIlll111Il,ll1IlIIIll11,ll1lIlI1lIIIl={},true,os.clock();
l1lI1III1:Set(l1Il11Ill1("\196\127\67\3\219\174\234\27\14\188\183\127",207),l1Il11Ill1("\122\3\214\184\99\83\51\250\252\243\242\227\232\228\45\236\190\157\68\72\132\176\171\124\31\1\124\98\149\136\29\47\90\35\246\216\54\55\93\144\142\213\135\214\27\10\202\17\94\165\126\45\186\194\202\0\98\36\25",172));
table.insert(ll111I1II1Il1,lI111I1I.InputBegan:Connect(function(l1IlIlll1II1I) 
local lI1l1lIllI=os.clock() - ll1lIlI1lIIIl;
if l1IlIlll1II1I.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lIlll111Il,{t=lI1l1lIllI,key=l1IlIlll1II1I.KeyCode.Name}) elseif (l1IlIlll1II1I.UserInputType == Enum.UserInputType.Touch) or (l1IlIlll1II1I.UserInputType == Enum.UserInputType.MouseButton1) then 

local ll11lII1III1I=lII1I1I11(Vector2.new(l1IlIlll1II1I.Position.X,l1IlIlll1II1I.Position.Y));
if ll11lII1III1I then 
table.insert(lIlll111Il,{t=lI1l1lIllI,button=l11lII1I11lll(ll11lII1III1I),label=(ll11lII1III1I:IsA(l1Il11Ill1("\230\137\8\74\0\230\148\209\252\237",174)) and ll11lII1III1I.Text) or ll11lII1III1I.Name}) end end;


l1lI1III1:Set(l1Il11Ill1("\181\94\89\1\168\240\113\72\13\133\230\163\171",170) .. ((# lIlll111Il) .. l1Il11Ill1("\210\223\68\155\242\32",238)),l1Il11Ill1("\78\186\232\253\137\190\67\32\245\63\122\111\157\213\81\104\170\60\64\8\5\107\212\208\25\174\228",146)) end)) end});


local lIII1I1l1I=false;
local lllllIl1lIIl1=l1l1IlIl11l:Toggle({Name=l1Il11Ill1("\125\76\125\154\156\76",85),Description=l1Il11Ill1("\154\103\9\84\88\43\137\144\66\121\42\51\235\167\26\57\26\211\147\216\222\203\51\79\192\20\19\64\125\116\175\142\195\7\109\109\7\68\191\175\55\153\143\206\6\69\49\86\115\168\184\178\181\242",66),Flag=l1Il11Ill1("\74\154\153\220\245\132\52\7\83",106),Callback=function(l1llI1I111I11) 
if (not l1llI1I111I11) or lIII1I1l1I then 
return  end;

if (# lIlll111Il) == 0 then 
lIlll111Il=l1IIlI111l:ReadJSON(lI1lIIl1l) or {} end;

if (# lIlll111Il) == 0 then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\113\16\4\5\211",4),Content=l1Il11Ill1("\35\103\88\82\83\174\241\72\193\157\201\255\172\45\72\114\136\224\184\185\255",51),Type=l1Il11Ill1("\161\59\18\66\128\228\164",143)});
l1Il111ll11I1.macroPlay:Set(false);
return  end;

lIII1I1l1I=true;
task.spawn(function() 
repeat 
local ll1lIllIIll1=os.clock();
for llI11lIl,lI11lI11I11I1 in ipairs(lIlll111Il) do 
if not lIIlII11llI.macroPlay then 
break end;

local l1lIIlI1lII=lI11lI11I11I1.t / ((lIIlII11llI.macroSpeed or 100) / 100);
while lIIlII11llI.macroPlay and ((os.clock() - ll1lIllIIll1) < l1lIIlI1lII) do 
task.wait() end;

if lI11lI11I11I1.key and Enum.KeyCode[lI11lI11I11I1.key] then 
pcall(function() 
l1IIllll:SendKeyEvent(true,Enum.KeyCode[lI11lI11I11I1.key],false,game);
task.wait(0.05);
l1IIllll:SendKeyEvent(false,Enum.KeyCode[lI11lI11I11I1.key],false,game) end) elseif lI11lI11I11I1.button then 


local lII1II1I1lI=lllllII1(lI11lI11I11I1.button);
if lII1II1I1lI then 
l1lIlI1I1(lII1II1I1lI) end end;


l1lI1III1:Set(l1Il11Ill1("\71\136\93\64\5\217\243\104\75\112\95\105\183\242\225\251\245\125",153) .. (llI11lIl .. (l1Il11Ill1("\62",83) .. (# lIlll111Il))),(lI11lI11I11I1.label or lI11lI11I11I1.key) or l1Il11Ill1("",231)) end;


local llI111II1lIl=os.clock() + math.max(lIIlII11llI.macroGap or 0,0.3);
while lIIlII11llI.macroPlay and (os.clock() < llI111II1lIl) do 
task.wait(0.1) end until (not lIIlII11llI.macroPlay) or (not lIIlII11llI.macroLoop);


lIII1I1l1I=false;
if l1Il111ll11I1.macroPlay and lIIlII11llI.macroPlay then 
l1Il111ll11I1.macroPlay:Set(false) end;

l1lI1III1:Set((# lIlll111Il) .. l1Il11Ill1("\12\35\233\187\231\242",209),l1Il11Ill1("\55\216\13\16\181\105\106\176\181\206\4\125\47\84\65\224",233)) end) end}):Panel();


lllllIl1lIIl1:Toggle({Name=l1Il11Ill1("\201\50\242\236\212\66\15\134\208\161\116",9),Flag=l1Il11Ill1("\2\8\46\196\210\57\218\171\236",21),Default=true});
lllllIl1lIIl1:Slider({Name=l1Il11Ill1("\80\25\144\162\211\122\80\70\83\86\157\131",30),Flag=l1Il11Ill1("\145\73\1\252\219\139\101\3\122\125",45),Min=25,Max=400,Default=100,Increment=25,Suffix=l1Il11Ill1("\99",31)});
lllllIl1lIIl1:Slider({Name=l1Il11Ill1("\65\203\224\220\91\223\135\146\156\103\71\193\85\87\127\164\229",95),Flag=l1Il11Ill1("\122\138\137\204\5\99\41\6",90),Min=0,Max=60,Default=0,Suffix=l1Il11Ill1("\44\3",241)});
local lI11IlII1=l1IIlI111l:ReadJSON(lI1lIIl1l);
if (type(lI11IlII1) == l1Il11Ill1("\69\33\122\160\235",187)) and ((# lI11IlII1) > 0) then 
lIlll111Il=lI11IlII1;
l1lI1III1:Set((# lIlll111Il) .. l1Il11Ill1("\74\216\188\232\251\24\176\236\54\221\207\154\10\2\231\196\250\111\48\116\104\59\135\110\170\126",226),l1Il11Ill1("\253\51\41\177\59\13\80\136\199\179\208\232\54\58\33\48\55\130\160\117\247",199)) end;

if (makefolder and isfolder) and l1IIlI111l.CanSave then 
pcall(function() 
if not isfolder(l1IIlI111l.Folder .. l1Il11Ill1("\125\97\241\253\144\92\51",78)) then 
makefolder(l1IIlI111l.Folder .. l1Il11Ill1("\96\36\76\181\175\122\166",53)) end end) end end;









do 
local lII1llII11l=ll1I1IIIl1:Section(l1Il11Ill1("\122\123\165\235\123\80\10\143\173\237\18\21\248\232",188));
lII1llII11l:Input({Name=l1Il11Ill1("\65\255\194\132\70\37\104\213\188\64\85",79),Flag=l1Il11Ill1("\121\13\116\118\84\152\157",83),Placeholder=l1Il11Ill1("\84\156\214\190\135\162\122\9\59\48\46\197\162\119\161\250\239\23\95\145\229\120\172\153\152\140\175\94\82\154\94\55\51\230\172\0",237)});
lII1llII11l:Toggle({Name=l1Il11Ill1("\149\117\120\121\114\104\131\96\169\117\127\45\206",82),Flag=l1Il11Ill1("\130\68\39\102\64\130\115\116",98),Default=true});
local l11llIl11II11=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lIlIll1l111(l1lII11IIlll) 
local lll1lI1IlIll=lIIlII11llI.hookUrl or l1Il11Ill1("",9);
if (not l11llIl11II11) or (not lll1lI1IlIll:match(l1Il11Ill1("\92\20\148\186\194\112\74\26\12\104\221\144\26\221\95\124\246\165\35\61\77\129\228\224\157\192\39\58\128\2\2\79\205\43\165\140\250\12\127\62\48\124",30))) then 
return false end;

local l1I1IIlIII=pcall(l11llIl11II11,{Url=lll1lI1IlIll,Method=l1Il11Ill1("\140\222\212\195",228),Headers={[l1Il11Ill1("\175\181\200\3\97\87\75\18\144\170\91\130",32)]=l1Il11Ill1("\253\161\183\187\53\40\226\43\55\93\152\135\94\113\225\33",164)},Body=l11IIlllI111I:JSONEncode({username=l1Il11Ill1("\50\79\142\250\178\131\139\107",129),content=l1lII11IIlll})});





return l1I1IIlIII end;

lII1llII11l:Button({Name=l1Il11Ill1("\212\62\52\106\218\192\93\117\254",202),Action=l1Il11Ill1("\136\143\229\19",16),Callback=function() 
l1IIlI111l:Notify({Title=l1Il11Ill1("\189\107\90\130\86\74\116",151),Content=(lIlIll1l111(l1Il11Ill1("\94\244\167\110\58\87\150\242\138\139\147\99\109\241\32\39\120\216\212\76\107\229\101",109) .. l1Il11lll1111) and l1Il11Ill1("\21\143\190\200\87\90\112\77\92\161\130\1\128\151\37\230\246\57\8\77\135\228\166\217\135",31)) or l1Il11Ill1("\68\180\175\226\30\90\159\242\42\184\205\131\143\229\16\124\159\46\41\117\234\240\64\115\90\204\93\31\19\20\239\196\71\238\232\162\116",74),Type=l1Il11Ill1("\122\109\142\152",102)}) end});

l1IIIIIIlllll(l1lI11I1ll1lI.ErrorMessageChanged:Connect(function(lll1I1IIl) 
if (lIIlII11llI.hookKick and lll1I1IIl) and (lll1I1IIl ~= l1Il11Ill1("",232)) then 
lIlIll1l111(l1Il11Ill1("\168\17\72\66\19\4\80\59\222\248\233\177\100\42\141\181\206\30\28\29\93\73\175\130\7",194) .. (l1Il11lll1111 .. (l1Il11Ill1("\76\218",47) .. tostring(lll1I1IIl)))) end end)) end;












do 
local l1111l1lII1I=lIIllI1l1lIll:Tab({Name=l1Il11Ill1("\143\109\48\152\177\202",13),Icon=l1IIlI111l.IconIds.globe,Hint=l1Il11Ill1("",3)});
local ll1II11III=l1111l1lII1I:Section(l1Il11Ill1("",133));


local l1l1l11l11=l1111l1lII1I:Section(l1Il11Ill1("\11\229\129\192\202\255\25\16\217\248",194));
local llI1III1Illl={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1Il11Ill1("\248\161\99\13\66\49\55",65)]=507776043,[l1Il11Ill1("\19\202\196\157\79\68\187",26)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1Il11Ill1("\32\18\37\228\243\234\12",248)]=182436842,[l1Il11Ill1("\205\19\23\210\236\168\243",231)]=182436935}};



local l11I1IlI11I11;
local function ll1l1IIll() 
if l11I1IlI11I11 then 
l11I1IlI11I11:Stop(0.2);
l11I1IlI11I11=nil end end;


local function lI11Il11I1I(llI11IllIll1,l1IlllI1I1) 
local lI1II1I1lllI=lIl11llllI();
if not lI1II1I1lllI then 
return false end;

ll1l1IIll();
local l11l1Ill11l=lI1II1I1lllI:FindFirstChildOfClass(l1Il11Ill1("\253\174\100\3\70\101\106\156",65)) or lI1II1I1lllI;
local l1l11llIIl=Instance.new(l1Il11Ill1("\13\111\158\138\109\111\186\64\64",116));
l1l11llIIl.AnimationId=l1Il11Ill1("\222\248\158\86\55\138\154\139\109\119\209\8\25",96) .. tostring(llI11IllIll1);
local l1I1I1Il1Il1,lIIlllIlI11I=pcall(l11l1Ill11l.LoadAnimation,l11l1Ill11l,l1l11llIIl);
if (not l1I1I1Il1Il1) or (not lIIlllIlI11I) then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\254\215\212\43\12\209\12\27\66",197),Content=l1Il11Ill1("\181\152\201\232\254\35\6\125\140\243\191\164\190\52\97\250\62\21\84\136\192\21\140\164\61\77\58\57\97\197\223\41\184\191\253\14\30\193\224\149\179\211\136\153\148\72\15",107),Type=l1Il11Ill1("\126\147\139\95\96\102\39",103)});
return false end;

lIIlllIlI11I.Priority=Enum.AnimationPriority.Action;
lIIlllIlI11I.Looped=l1IlllI1I1;
lIIlllIlI11I:Play(0.15,1,(lIIlII11llI.animPlaySpeed or 100) / 100);
l11I1IlI11I11=lIIlllIlI11I;
return true end;

function l1IIIIllIIIll(l1I1IIIII) 
local ll11IlIII1Il=lIl11llllI();
local lll1l1lI=((ll11IlIII1Il and (ll11IlIII1Il.RigType == Enum.HumanoidRigType.R6)) and l1Il11Ill1("\16\10",94)) or l1Il11Ill1("\1\114\157",38);
local lIIIll111=llI1III1Illl[lll1l1lI][l1I1IIIII];
if lIIIll111 then 
lI11Il11I1I(lIIIll111,lIIlII11llI.emoteLoop or (l1I1IIIII:find(l1Il11Ill1("\194\75\126\31\220",223)) ~= nil)) end end;



local lIIlI11I1=l1l1l11l11:Custom();
ll1Illl1I1(l1Il11Ill1("\231\165\55\76\43\247\172\196\234\236\29\3",174),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlI11I1});
for lIIl1I1l,lIlII11ll in ipairs({l1Il11Ill1("\104\88\75\163",69),l1Il11Ill1("\135\68\67\16\222",154),l1Il11Ill1("\181\18\37\41\251",175),l1Il11Ill1("\173\145\221\251\182",107),l1Il11Ill1("\80\98\181\116\67",136),l1Il11Ill1("\53\99\85\94\68\234\227",51),l1Il11Ill1("\90\19\216\139\17\98\125",156),l1Il11Ill1("\175\92\13\254",45)}) do 
local lIlII1lI1lIl1=ll1Illl1I1(l1Il11Ill1("\200\133\85\58\69\132\145\122\122\131",97),{Text=lIlII11ll,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lIIl1I1l,Parent=lIIlI11I1});
llI1lI11IlI1I(lIlII1lI1lIl1,l1Il11Ill1("\69\186\185\229\29\70\215\243\100\175\235\130\135\164\66\12",74),((lIlII11ll == l1Il11Ill1("\234\54\6\209",215)) and l1Il11Ill1("\19\245\171\248\239",210)) or l1Il11Ill1("\117\63\2\122\184\249\182",127));
llI1lI11IlI1I(lIlII1lI1lIl1,l1Il11Ill1("\103\70\176\163\108\140\158\201\16\239",70),((lIlII11ll == l1Il11Ill1("\10\214\166\113",55)) and l1Il11Ill1("\82\101\42\232\155\26\60",139)) or l1Il11Ill1("\53\119\51\57",35));
lIllIl1IlI(lIlII1lI1lIl1,10);
l1IIlI111l.Stroke(lIlII1lI1lIl1);
local l11I1l111IllI=ll1Illl1I1(l1Il11Ill1("\137\216\212\244\253\231\38",228),{Parent=lIlII1lI1lIl1});
lIlII1lI1lIl1.MouseButton1Click:Connect(function() 
l1IIlI111l.Press(l11I1l111IllI);
if lIlII11ll == l1Il11Ill1("\129\248\127\110",206) then 
ll1l1IIll() else 

l1IIIIllIIIll(lIlII11ll) end end) end;



l1l1l11l11:Slider({Name=l1Il11Ill1("\29\127\110\122\125\127\170\112\112\82\197\152\17\39\42",100),Flag=l1Il11Ill1("\3\178\41\3\66\143\241\172\144\163\61\34\251",126),Min=25,Max=300,Default=100,Increment=5,Suffix=l1Il11Ill1("\166",246),Callback=function(l1I111Il1I) 
if l11I1IlI11I11 then 
l11I1IlI11I11:AdjustSpeed(l1I111Il1I / 100) end end});


l1l1l11l11:Toggle({Name=l1Il11Ill1("\181\126\95\44\185\173\251\224\247\66\192\97\244\247\134\81",191),Description=l1Il11Ill1("\233\244\130\68\100\141\151\154\36\114\133\78\91\11\170\249\115\68\118\198\167\169\252\0\251\237\123\246\213\218\87\15\249\154\177\118\8\114",96),Flag=l1Il11Ill1("\194\221\17\10\236\7\237\166\93\34\157\177\212\22",214),Default=true});
l1l1l11l11:Toggle({Name=l1Il11Ill1("\234\165\159\236\121\127\62\42\45\199\186",255),Flag=l1Il11Ill1("\97\126\132\83\83\38\177\255\108",152)});

local lIIlllIlI={l1Il11Ill1("\139\139\224\2",16),l1Il11Ill1("\28\95\148\144\195",177),l1Il11Ill1("\69\194\245\153\75",95),l1Il11Ill1("\112\137\215\169\156",237),l1Il11Ill1("\208\226\53\244\195",8),l1Il11Ill1("\58\179\120\43\177\194\156",252),l1Il11Ill1("\93\131\103\162\124\56\67",119)};
local lllI1I111=l1l1l11l11:Toggle({Name=l1Il11Ill1("\16\192\2\24\65\192\57\169\129\242\50",217),Flag=l1Il11Ill1("\201\140\184\179\73\120\156\34\44\109",148),Callback=function(llIlII1l1IIl) 
if not llIlII1l1IIl then 
ll1l1IIll();
return  end;

task.spawn(function() 
local l11l111ll1IlI=1;
while lIIlII11llI.emoteCombo and (l1IIlI111l.Window == lIIllI1l1lIll) do 
local l11lI1lll11I=((l11l111ll1IlI == 1) and (lIIlII11llI.comboFirst or l1Il11Ill1("\226\108\187\169",57))) or (lIIlII11llI.comboThen or l1Il11Ill1("\198\157\14\45\87",158));
local l1l11I1lIll=lIl11llllI();
local l1111lI1l1I1=((l1l11I1lIll and (l1l11I1lIll.RigType == Enum.HumanoidRigType.R6)) and l1Il11Ill1("\238\246",65)) or l1Il11Ill1("\236\163\99",60);
if lI11Il11I1I(llI1III1Illl[l1111lI1l1I1][l11lI1lll11I],false) and l11I1IlI11I11 then 
local lll11I1ll1I=l11I1IlI11I11.Length;
if lll11I1ll1I == 0 then 
task.wait(0.3);
lll11I1ll1I=(l11I1IlI11I11 and l11I1IlI11I11.Length) or 2 end;

task.wait(math.clamp(lll11I1ll1I / ((lIIlII11llI.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l11l111ll1IlI=((l11l111ll1IlI == 1) and 2) or 1 end end) end}):Panel();



lllI1I111:Chips({Name=l1Il11Ill1("\204\34\90\30\31",2),Flag=l1Il11Ill1("\121\180\245\191\180\157\73\61\244\47",146),Options=lIIlllIlI,Default=l1Il11Ill1("\126\179\175\116",71)});
lllI1I111:Chips({Name=l1Il11Ill1("\226\82\101\226",239),Flag=l1Il11Ill1("\109\45\235\154\11\6\86\154\146",140),Options=lIIlllIlI,Default=l1Il11Ill1("\106\3\200\251\97",172)});

local l1IIIl1II;
l1l1l11l11:Toggle({Name=l1Il11Ill1("\28\77\52\51\54\203\221\98",19),Flag=l1Il11Ill1("\129\206\248\233\27\26\223\228",212),Callback=function(l1I1I11lI1l) 
if (not l1I1I11lI1l) and l1IIIl1II then 
l1IIIl1II.AutoRotate=true;
l1IIIl1II=nil end end});


l1IIIIIIlllll(ll11Ill1.Heartbeat:Connect(function() 
if not lIIlII11llI.moonwalk then 
return  end;

local ll1Ill1ll1III,lI1IIlIl11=lIl11llllI(),lI1I1IIIII11();
if ((((not ll1Ill1ll1III) or (not lI1IIlIl11)) or ll1Ill1ll1III.SeatPart) or lIIlII11llI.fly) or lIIlII11llI.shiftLock then 
return  end;

l1IIIl1II=ll1Ill1ll1III;
ll1Ill1ll1III.AutoRotate=false;
local llII1I1IlII1l=ll1Ill1ll1III.MoveDirection;
if llII1I1IlII1l.Magnitude > 0.1 then 

local lI111Illl11II=- Vector3.new(llII1I1IlII1l.X,0,llII1I1IlII1l.Z).Unit;
local l1I11l1llll1=lI1IIlIl11.CFrame;
lI1IIlIl11.CFrame=CFrame.new(l1I11l1llll1.Position) * l1I11l1llll1.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lI111Illl11II).Rotation,0.35) end end));


local lI11lI1lII=l1l1l11l11:Input({Name=l1Il11Ill1("\171\69\33\96\106\159\121\112\185\11\99\58",98),Placeholder=l1Il11Ill1("\34\29\193\135\15\198\160\250\59\111\176\255\140\90\45\100\135\138\103\121\207\106\118",22),Numeric=true});
l1l1l11l11:Toggle({Name=l1Il11Ill1("\197\29\22\193\169\225\180",231),Flag=l1Il11Ill1("\125\166\235\67\88\23\218\182",205),Default=true});
l1l1l11l11:Button({Name=l1Il11Ill1("\140\134\247\30\52\40\33\70\185\162\111\190\137\212",16),Description=l1Il11Ill1("\162\192\81\135\241\115\73\17\115\44\198\151\118\172\167\244\98\95\200\239\128\162\211\129\134\129\22\7\182\71\98\126\179\255\48\106\13\147\162\224\83\14\233\243\10\131\212\137\80\60\249\193\167\81\112\103\106\116\56\47\141\37\2\25\192\204\34\15\119\186",238),Action=l1Il11Ill1("\39\167\171\231",58),Callback=function() 
local lIII1llI1I11=tostring(lI11lI1lII:Get()):gsub(l1Il11Ill1("\122\29",37),l1Il11Ill1("",22));
if lIII1llI1I11 ~= l1Il11Ill1("",3) then 
lI11Il11I1I(lIII1llI1I11,lIIlII11llI.animLoop ~= false) end end});


l1IIIIIIlllll(ll11Ill1.Heartbeat:Connect(function() 
if l11I1IlI11I11 and lIIlII11llI.animStopOnMove then 
local llll1lIIlIl=lIl11llllI();
if llll1lIIlIl and (llll1lIIlIl.MoveDirection.Magnitude > 0.1) then 
ll1l1IIll() end end end));



l1IIIIIIlllll(ll1lI11l1lI.CharacterAdded:Connect(function() 
l11I1IlI11I11=nil end));



local lI1l1111l1I1=l1111l1lII1I:Section(l1Il11Ill1("\220\213\181\114",64));

local lIl111I1IlII={Wave={l1Il11Ill1("\180\146\78\66",150),0.45},Point={l1Il11Ill1("\236\175\100\0\83",65),0.6},Cheer={l1Il11Ill1("\242\170\30\24\19",243),0.5},Dance={l1Il11Ill1("\78\170\198\142\142",130),1.2},[l1Il11Ill1("\209\12\195\207\129\0\40",25)]={l1Il11Ill1("\133\177\230\31\91\130\186",75),0.9}};
local ll11l1IIll=0;
local ll1l111IIl1=lI1l1111l1I1:Toggle({Name=l1Il11Ill1("\20\126\245\251\152\86\96\117\156\144\109",78),Description=l1Il11Ill1("\148\254\235\243\239\171\58\240\235\128\22\11\156\163\188\110\15\85\114\117\204\136\71\102\98\46\166\149\13\54\19\158\146\216\202\214\8\2\204\17\82\242\122\33\191\135\142\14\44\50\67\70\184\174\118",228),Flag=l1Il11Ill1("\1\201\223\139\32\113\200\201\153\78",42),Callback=function(l1IllIl1l) 
ll11l1IIll=ll11l1IIll + 1;
local llIIl11I1I=ll11l1IIll;
if not l1IllIl1l then 
if lIIlII11llI.poseName and (lIIlII11llI.poseName ~= l1Il11Ill1("\17\121\226\236\135\93\52",78)) then 
ll1l1IIll() end;

return  end;

local l11llIlIIl1=lIl111I1IlII[lIIlII11llI.poseName or l1Il11Ill1("\236\220\255\4\24\219\1",213)];
if l11llIlIIl1 then 
local llll1111lIll=lIl11llllI();
local lII1ll1ll1I=((llll1111lIll and (llll1111lIll.RigType == Enum.HumanoidRigType.R6)) and l1Il11Ill1("\192\250",142)) or l1Il11Ill1("\160\157\5",238);
if lI11Il11I1I(llI1III1Illl[lII1ll1ll1I][l11llIlIIl1[1]],true) and l11I1IlI11I11 then 
local llIII111=l11I1IlI11I11;
task.wait(0.05);
pcall(function() 
llIII111.TimePosition=math.min(l11llIlIIl1[2],math.max(llIII111.Length - 0.05,0)) end) end end;



local lIlI1lIlllll=lIIlII11llI.poseHold or 0;
if lIlI1lIlllll > 0 then 
task.delay(lIlI1lIlllll,function() 
if ((ll11l1IIll == llIIl11I1I) and lIIlII11llI.freezePose) and l1Il111ll11I1.freezePose then 
l1Il111ll11I1.freezePose:Set(false) end end) end end}):Panel();




ll1l111IIl1:Chips({Name=l1Il11Ill1("\36\12\200\18",232),Flag=l1Il11Ill1("\204\229\133\162\250\136\130\170",112),Options={l1Il11Ill1("\154\87\59\243\60\54\68",183),l1Il11Ill1("\134\129\206\9",91),l1Il11Ill1("\246\165\153\242\45",255),l1Il11Ill1("\255\0\71\43\6",109),l1Il11Ill1("\253\35\7\194\28",215),l1Il11Ill1("\189\99\71\130\92\24\34",151)},Default=l1Il11Ill1("\247\214\9\197\163\244\58",40),Callback=function() 
if lIIlII11llI.freezePose and l1Il111ll11I1.freezePose then 
l1Il111ll11I1.freezePose:Set(false);
l1Il111ll11I1.freezePose:Set(true) end end});


ll1l111IIl1:Slider({Name=l1Il11Ill1("\130\100\4\73\11\109\159\141",66),Flag=l1Il11Ill1("\211\220\11\2\247\28\238\178",214),Min=0,Max=120,Default=0,Increment=5,Suffix=l1Il11Ill1("\65\3",235)});
task.spawn(function() 
local lII1l1III1=false;
while l1IIlI111l.Window == lIIllI1l1lIll do 
local lI1II1II=lIl11llllI();
local lllll1II1I=lI1II1II and lI1II1II:FindFirstChildOfClass(l1Il11Ill1("\221\142\68\35\102\133\138\124",97));
if lllll1II1I and (lIIlII11llI.freezePose or lII1l1III1) then 
for lIl11Ill1IIl1,lI11l1Il11I in ipairs(lllll1II1I:GetPlayingAnimationTracks()) do 
lI11l1Il11I:AdjustSpeed((lIIlII11llI.freezePose and 0) or 1) end;

lII1l1III1=lIIlII11llI.freezePose == true end;

task.wait(0.1) end end);




local lIIIlIlIl1=l1111l1lII1I:Section(l1Il11Ill1("\139\182\178\74\62",165));
lIIIlIlIl1:Button({Name=l1Il11Ill1("\108\163\172\120\153\200\193\8\74\106\4\115\182\246\160",71),Description=l1Il11Ill1("\20\231\174\10\39\24\144\240\218\203\196\102\25\202\10\24\12\113\60\254\157\199\16\100\111\43\76\181\182\101\180\135\215\72\67\58\84\119\187\197\186\249\245\81\37\224\55\49\44\140\218\91\36\239\36\91\10\73\44\218\209\26\194\183\188\33\118\135",141),Action=l1Il11Ill1("\161\130\190\110\102",120),Callback=function() 
local lI1l1IIIIl1ll,lIll1ll1Il=ll1lI11l1lI.Character,ll1lI11l1lI:FindFirstChildOfClass(l1Il11Ill1("\142\155\229\60\84\56\60\52",0));
if (not lI1l1IIIIl1ll) or (not lIll1ll1Il) then 
return  end;

local lIl1lll11=0;
for lI1llIIll,l1l1l11I in ipairs(lIll1ll1Il:GetChildren()) do 
if l1l1l11I:IsA(l1Il11Ill1("\184\181\201\27",32)) then 
l1l1l11I.Parent=lI1l1IIIIl1ll;
lIl1lll11=lIl1lll11 + 1 end end;


l1IIlI111l:Notify({Title=l1Il11Ill1("\88\151\221\82\119",221),Content=lIl1lll11 .. l1Il11Ill1("\60\20\194\161\235\2\69\235\228\24\196\220\148\69\126\168",225)}) end});

lIIIlIlIl1:Button({Name=l1Il11Ill1("\194\185\36\126\86\156\239\169\192\131\41\32\206\26",142),Action=l1Il11Ill1("\249\246\183\47\17\65\149",125),Callback=function() 
local llIlI1ll1=lIl11llllI();
if llIlI1ll1 then 
llIlI1ll1:UnequipTools() end end});




local ll111l11llI1=l1111l1lII1I:Section(l1Il11Ill1("\17\100\241\234",78));
local lIIlIl11llll=ll111l11llI1:Input({Name=l1Il11Ill1("\251\95\115\255\40\77\6",239),Placeholder=l1Il11Ill1("\8\19\102\130\180\186\160\194\49\55\243\62\8\93\206\212\163\218\245\54\93",144)});
local l1Illll1l1l=0;
local lIIIlllIl11;
local lIlIIlI1III=ll111l11llI1:Button({Name=l1Il11Ill1("\16\54\182\163\63\167\141\150\17\68\209\10",54),Description=l1Il11Ill1("\207\203\175\84\116\96\123\207\125\109\251\99\78\31\142\135\109\87\35\176\151\185\252\247\5\7\107\230\229\234\71\31\137\228\150\72\26\76\15\98\145\144\72\150\97\63\174\176\9\40\6\131\229\201",80),Action=l1Il11Ill1("\214\56\243\248",9),Callback=function() 
lIIIlllIl11(lIIlIl11llll:Get(),true) end}):Panel();


local l1I1IlllI1Il=ll111l11llI1:Custom();
ll1Illl1I1(l1Il11Ill1("\209\218\44\213\223\142\18\113\229\197\163\83",24),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1IlllI1Il});
local function lIllIllII1I1() 
for lI1Il1Il1I1,llIl11l1 in ipairs(l1I1IlllI1Il:GetChildren()) do 
if llIl11l1:IsA(l1Il11Ill1("\235\165\116\17\117\107\112\125\113",81)) then 
llIl11l1:Destroy() end end;


for lllIlI11I=1,3 do 
local lIIlIl1IIlIl=lIIlII11llI[l1Il11Ill1("\85\210\225\120\152\223\138\182\162",111) .. lllIlI11I];
if (type(lIIlIl1IIlIl) == l1Il11Ill1("\133\14\50\37\231\141",175)) and (lIIlIl1IIlIl ~= l1Il11Ill1("",60)) then 
local lI1lII1I111=ll1Illl1I1(l1Il11Ill1("\62\206\176\249\201\30\228\235\56\197",226),{Text=l1Il11Ill1("",123),AutoButtonColor=false,LayoutOrder=lllIlI11I,Parent=l1I1IlllI1Il});
llI1lI11IlI1I(lI1lII1I111,l1Il11Ill1("\163\145\203\247\185\48\7\97\143\246\136\162\189\53\51\170",107),l1Il11Ill1("\242\167\249\235\240\249\228",227));
lIllIl1IlI(lI1lII1I111,10);
l1IIlI111l.Stroke(lI1lII1I111);
llI111I1lI1lI({Parent=lI1lII1I111,Text=lIIlIl1IIlIl,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l1IIl11lll1=ll1Illl1I1(l1Il11Ill1("\59\107\181\59\165\158\251",236),{Parent=lI1lII1I111});
lI1lII1I111.MouseButton1Click:Connect(function() 
l1IIlI111l.Press(l1IIl11lll1);
lIIIlllIl11(lIIlIl1IIlIl,false) end) end end end;




for l11I1Il1lI1l=1,3 do 
lIlIIlI1III:Input({Name=l1Il11Ill1("\72\151\96\162\114\56\29\209\133\9\33\43\236\202",119) .. l11I1Il1lI1l,Flag=l1Il11Ill1("\25\211\89\9\42\14\233\204\12",242) .. l11I1Il1lI1l,Placeholder=((l11I1Il1lI1l == 1) and l1Il11Ill1("\233\239\208\137\108\60\244",180)) or l1Il11Ill1("",252),Callback=lIllIllII1I1}) end;

task.defer(lIllIllII1I1);
function lIIIlllIl11(l1Illl1111,lIlIlIllll) 
if (l1Illl1111 == l1Il11Ill1("",253)) or ((os.clock() - l1Illll1l1l) < 2) then 
return  end;

l1Illll1l1l=os.clock();
local llI1lI1llI1=pcall(function() 
local lIllIlI1=game:GetService(l1Il11Ill1("\24\85\133\138\244\201\212\10\54\216\15\10\189\115\47",177));
local lIIIlIIllIlII=lIllIlI1:FindFirstChild(l1Il11Ill1("\99\110\114\42\201\172\9\56\84\158\148\206",122)) and lIllIlI1.TextChannels:FindFirstChild(l1Il11Ill1("\40\249\96\58\30\21\229\221\6\215",242));
if lIIIlIIllIlII then 
lIIIlIIllIlII:SendAsync(l1Illl1111) else 

game:GetService(l1Il11Ill1("\141\188\173\74\36\230\36\32\105\156\225\74\107\250\36\81\10",165)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l1Illl1111,l1Il11Ill1("\5\63\199",216)) end end);


if llI1lI1llI1 then 
if lIlIlIllll then 
lIIlIl11llll:Set(l1Il11Ill1("",233),true) end else 


l1IIlI111l:Notify({Title=l1Il11Ill1("\236\193\236\2",213),Content=l1Il11Ill1("\64\107\178\100\6\29\207\141\105\29\53\183\135\241\254\235\68\23\34\227\248\237\74\80\157\169\213\98\4\93\15\123\156\134\27\154\99\41\253\161\11\63\8",136),Type=l1Il11Ill1("\73\115\164\230\125\76\9",188)}) end end;



l1IIlI111l:OnUnload(ll1l1IIll) end;





do 
local lII1l1llII11=lIIllI1l1lIll:Tab({Name=l1Il11Ill1("\178\170",134),Icon=l1IIlI111l.IconIds.message,Hint=l1Il11Ill1("",11)});
local l11III1ll1l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1Il1l1l1=game:GetService(l1Il11Ill1("\34\77\129\11\161\128\232\54\127\52",236));
local lIIIl11ll=game:GetService(l1Il11Ill1("\237\220\205\42\4\198\4\0\73\124\1\170\139\218\4\113\42",197));
local lIIIIll11ll11=Color3.new(1,1,1);
local lI1l1Ill11I1l={history={},running=false,stopped=false,usage=nil};

local function llll11IIIIll() 
local l111IlIlIll=getgenv and getgenv();
local lI1Ill11=l111IlIlIll and l111IlIlIll.RobloxBridgeURL;
if (type(lI1Ill11) == l1Il11Ill1("\79\52\255\135\201\246",193)) and (lI1Ill11 ~= l1Il11Ill1("",135)) then 
return lI1Ill11:gsub(l1Il11Ill1("\89\151\163\188\38\85\7",47),l1Il11Ill1("",102)):gsub(l1Il11Ill1("\134\118",199),l1Il11Ill1("",170)) end;

return nil end;

local function lll1lI1I1IlII(lIl1Il11l,l1I1llI1l1lIl) 
lIl1Il11l=tostring(lIl1Il11l);
if (# lIl1Il11l) > l1I1llI1l1lIl then 
return lIl1Il11l:sub(1,l1I1llI1l1lIl) .. l1Il11Ill1("\110\44\232\150\12\113\11\203\21",204) end;

return lIl1Il11l end;

local function lIll1Ill111(l1II1lI11l1) 
local ll111IlII1,lll11lIIl=pcall(l11IIlllI111I.JSONEncode,l11IIlllI111I,l1II1lI11l1);
return (ll111IlII1 and lll11lIIl) or tostring(l1II1lI11l1) end;



local ll11IIl1Ill=lII1l1llII11:Section(l1Il11Ill1("",125));
local l1Il11Ill=ll11IIl1Ill:Custom((llIIlIl1I1 and 380) or 420);
local l1llllIIlIlll={};
l1llllIIlIlll.root=ll1Illl1I1(l1Il11Ill1("\108\153\233\160\174",162),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIIll11ll11,ClipsDescendants=true,Parent=l1Il11Ill});
llI1lI11IlI1I(l1llllIIlIlll.root,l1Il11Ill1("\158\139\245\12\115\59\32\90\186\167\88\184\138\213\28\19",16),l1Il11Ill1("\29\45\232\50\18",200));
lIllIl1IlI(l1llllIIlIlll.root,16);
l1IIlI111l.Stroke(l1llllIIlIlll.root);

l1llllIIlIlll.head=ll1Illl1I1(l1Il11Ill1("\130\161\74\138\147",88),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1llllIIlIlll.root});
l1llllIIlIlll.avatar=ll1Illl1I1(l1Il11Ill1("\192\88\113\17\220",223),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lIIIIll11ll11,Parent=l1llllIIlIlll.head});
lIllIl1IlI(l1llllIIlIlll.avatar,16);
l1IIlI111l.AccentGradient(l1llllIIlIlll.avatar,45);
l1llllIIlIlll.avatarIcon=ll1Illl1I1(l1Il11Ill1("\159\55\1\75\140\198\162\215\204\62",143),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1IIlI111l.IconIds.message,Parent=l1llllIIlIlll.avatar});
llI1lI11IlI1I(l1llllIIlIlll.avatarIcon,l1Il11Ill1("\5\108\150\128\105\88\188\67\65\16\149",116),l1Il11Ill1("\147\206\44\109\36\84\75\186",33));
llI111I1lI1lI({Parent=l1llllIIlIlll.head,Text=l1Il11Ill1("\18\199\129\58\1\106\187\195\159\248\244",141),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l1llllIIlIlll.dot=ll1Illl1I1(l1Il11Ill1("\194\225\10\202\211",24),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l1llllIIlIlll.head});
lIllIl1IlI(l1llllIIlIlll.dot,4);
l1llllIIlIlll.status=llI111I1lI1lI({Parent=l1llllIIlIlll.head,Text=l1Il11Ill1("\51\119\42\41\40",35),Font=Enum.Font.Gotham,TextSize=11,Color=l1Il11Ill1("\7\54\249\3\3\66\154",200),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lll1l1l1II1(lllI1IIIlI,lll11III1IIl) 
local lI111ll1ll1=ll1Illl1I1(l1Il11Ill1("\43\28\5\242\239\16\209\192\131\54",5),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lll11III1IIl,0.5,- 17),Text=l1Il11Ill1("",95),AutoButtonColor=false,BackgroundColor3=lIIIIll11ll11,Parent=l1llllIIlIlll.head});
llI1lI11IlI1I(lI111ll1ll1,l1Il11Ill1("\93\120\126\141\106\183\106\97\34\220\177\17\40\39\247\197",101),l1Il11Ill1("\63\101\175\248\182\162\176",145));
lIllIl1IlI(lI111ll1ll1,17);
local l1lll11II=ll1Illl1I1(l1Il11Ill1("\54\20\28\225\200\41\196\214\137\52",5),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lllI1IIIlI,Parent=lI111ll1ll1});
llI1lI11IlI1I(l1lll11II,l1Il11Ill1("\120\47\154\154\132\73\126\133\78\66\91",115),l1Il11Ill1("\245\183\243\249",227));
return lI111ll1ll1 end;

l1llllIIlIlll.newBtn=lll1l1l1II1(l1IIlI111l.IconIds.plus,- 46);
l1llllIIlIlll.line=ll1Illl1I1(l1Il11Ill1("\184\32\247\165\49",124),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lIIIIll11ll11,Parent=l1llllIIlIlll.root});
llI1lI11IlI1I(l1llllIIlIlll.line,l1Il11Ill1("\22\34\248\60\1\72\129\213\162\158\197\56\72\54\45\108",200),l1Il11Ill1("\255\164\111\49\124\100",81));

local ll1I1lI1lIl=ll1Illl1I1(l1Il11Ill1("\159\153\244\56\72\53\54\49\195\245\121\166\187\239",0),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1llllIIlIlll.root});









llI1lI11IlI1I(ll1I1lI1lIl,l1Il11Ill1("\130\131\202\3\66\222\58\101\163\235\182\188\166\79\114\230\45\63\122\207",91),l1Il11Ill1("\168\93\92",170));
local l11IllIlIlII=llI1ll1IIII1(ll1I1lI1lIl,8);
l1IIlI111l.Pad(ll1I1lI1lIl,12,12,10,10);
local llII1II1=0;
local function lll1II11lll() 
task.defer(function() 
ll1I1lI1lIl.CanvasPosition=Vector2.new(0,math.max(0,(l11IllIlIlII.AbsoluteContentSize.Y - ll1I1lI1lIl.AbsoluteSize.Y) + 20)) end) end;



local function lI1ll1II1l(ll1IlllII) 
local lll1llI1l11=tostring(ll1IlllII):gsub(l1Il11Ill1("\186",164),l1Il11Ill1("\138\177\112\46\44",81)):gsub(l1Il11Ill1("\201",121),l1Il11Ill1("\1\151\142\149",106)):gsub(l1Il11Ill1("\98",100),l1Il11Ill1("\119\7\76\215",219));
lll1llI1l11=lll1llI1l11:gsub(l1Il11Ill1("\84\67\155\18\49\48\196\191\4\52\75\158\164\25\31",168),function(llIl1IllI) 
return l1Il11Ill1("\59\189\181\224\14\20\222\231\103\162\196\148\214\233\66\93\143\42\57\109\175\240\18\57\85\221\87\19\15\8\175\201\6\214\211\130\51\113\235\137\184\68\42\98\127\132\93\112\185\68\4\20\217\139\102\20\122\232\177\231\254\166\66\190\118\185\164",74) .. (llIl1IllI:gsub(l1Il11Ill1("\47\217",169),l1Il11Ill1("",23)) .. l1Il11Ill1("\13\109\157\146\143\126\47",115)) end);

lll1llI1l11=lll1llI1l11:gsub(l1Il11Ill1("\16\167\104\102\44\238\151\15\41\90\152\20",185),l1Il11Ill1("\93\112\117\104\96\230\238\123\239",35));
lll1llI1l11=lll1llI1l11:gsub(l1Il11Ill1("\25\170\242\63\217\178\205\127\63\250",23),l1Il11Ill1("\125\54\103\146\202\2\110\21\44\91\7\20\76\152\211\27\201\161\235\63\107\230\162\203\30\36\148\147\149\121\62\143\64\93\1\176\247\103\91\123\243\189\233\226\229\245\204\54\255\207\214\70\29\157\214\230\47\71\42\33\46\140\158\167\117\46",203));
lll1llI1l11=lll1llI1l11:gsub(l1Il11Ill1("\92\255\147\134\50\47\110\16\3\143\249",15),l1Il11Ill1("\86\74\54\5\20\107\239\143",144));
return lll1llI1l11 end;


l1llllIIlIlll.empty=ll1Illl1I1(l1Il11Ill1("\122\3\6\26\217",4),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=ll1I1lI1lIl});
llI1ll1IIII1(l1llllIIlIlll.empty,8);
llI111I1lI1lI({Parent=l1llllIIlIlll.empty,Text=l1Il11Ill1("\203\252\239\167\60\242\204\214\123\76\152\219\174\99\95",246),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l1llllIIlIlll.emptySub=llI111I1lI1lI({Parent=l1llllIIlIlll.empty,Text=l1Il11Ill1("\221\154\87\28\212\181\167\123\4\1\122\98\192\219\92\125\46\35\245\147\68\63\91\223\136\222\135\211\19\75\208\16\19\183\98\32\189\140\201\79\101\47\23\83\164\178\96\207\137\195\11\189\106",28),Font=Enum.Font.Gotham,TextSize=12,Color=l1Il11Ill1("\18\37\106\168\219\90\124",203),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1llllIIlIlll.ideas=ll1Illl1I1(l1Il11Ill1("\16\168\129\193\12",15),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1llllIIlIlll.empty});
ll1Illl1I1(l1Il11Ill1("\164\73\31\254\167\54\20\69\136\237\206\201",123),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llllIIlIlll.ideas});

local function lI1lll11Il1(lIll11I11lI,ll1ll11Il111I) 
l1llllIIlIlll.empty.Visible=false;
llII1II1=llII1II1 + 1;
local l1IlIIIll1=ll1Illl1I1(l1Il11Ill1("\248\224\55\101\241",60),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=llII1II1,Parent=ll1I1lI1lIl});
if lIll11I11lI == l1Il11Ill1("\238\53\60\97",202) then 
local l1Il1Il1I11=llI111I1lI1lI({Parent=l1IlIIIll1,Text=ll1ll11Il111I,Font=Enum.Font.Gotham,TextSize=11,Color=l1Il11Ill1("\173\39\244\156\49\26\90",124),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lll1II11lll();
return l1Il1Il1I11 end;

local lIlII1111I=lIll11I11lI == l1Il11Ill1("\184\191\253",75);
local llIIl1I1I=ll1Illl1I1(l1Il11Ill1("\41\27\44\219\216",21),{AnchorPoint=Vector2.new((lIlII1111I and 1) or 0,0),Position=UDim2.new((lIlII1111I and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lIIIIll11ll11,Parent=l1IlIIIll1});







ll1Illl1I1(l1Il11Ill1("\100\11\168\148\155\111\82\134\79\67\28\174\255\107\70\32",115),{MaxSize=Vector2.new((lIlII1111I and 290) or 330,math.huge),Parent=llIIl1I1I});
lIllIl1IlI(llIIl1I1I,16);
l1IIlI111l.Pad(llIIl1I1I,13,13,9,9);
if lIlII1111I then 
l1IIlI111l.AccentGradient(llIIl1I1I,45) else 

llI1lI11IlI1I(llIIl1I1I,l1Il11Ill1("\152\122\59\118\124\105\143\122\169\127\89\33\214\155\10\117",82),l1Il11Ill1("\204\236\239\0\236\38\224",229)) end;

local lI1Illl1lI=llI111I1lI1lI({Parent=llIIl1I1I,Text=(lIlII1111I and ll1ll11Il111I) or lI1ll1II1l(ll1ll11Il111I),RichText=not lIlII1111I,Font=Enum.Font.Gotham,TextSize=13,Color=(lIlII1111I and l1Il11Ill1("\28\45\233\212\108\166\188\242",38)) or l1Il11Ill1("\67\142\146\202",90),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
ll1Illl1I1(l1Il11Ill1("\129\138\72\190\156\223\45\79\34\9\114\165\197\176\177\171",72),{MaxSize=Vector2.new((lIlII1111I and 264) or 304,math.huge),Parent=lI1Illl1lI});
if not lIlII1111I then 

local ll11111II1=ll1Illl1I1(l1Il11Ill1("\69\7\99\105\67\159\133\189\110\126",83),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1Il11Ill1("",51),ZIndex=3,Parent=llIIl1I1I});
local lI1lI1IIl;
ll11111II1.MouseButton1Down:Connect(function() 
lI1lI1IIl=os.clock();
task.delay(0.55,function() 
if (lI1lI1IIl and ((os.clock() - lI1lI1IIl) >= 0.5)) and (type(setclipboard) == l1Il11Ill1("\55\87\53\62\53\195\222\103",19)) then 
setclipboard(ll1ll11Il111I);
l1IIlI111l:Notify({Title=l1Il11Ill1("\207\213\182\126\1\125",64),Content=l1Il11Ill1("\109\40\119\38\194\200\4\170\188\162\37\87\212\251\155\91\146",20)});
lI1lI1IIl=nil end end) end);



ll11111II1.MouseButton1Up:Connect(function() 
lI1lI1IIl=nil end) end;


lll1II11lll();
return lI1Illl1lI end;

local function llIIl11I(l1111lll) 
lI1lll11Il1(l1Il11Ill1("\69\62\251\177",209),l1111lll) end;


local l1II1l1I={get_state=l1Il11Ill1("\159\200\8\109\44\88\75\169\245\84\130\153\214\64\185\46\13\98\188\253\163\164\167",33),scan_game=l1Il11Ill1("\191\185\199\25\106\80\81\88\228\167\67\130\214\205\255\189\57",32),find=l1Il11Ill1("\204\252\252\20\238\45\236\250\171\24\6\150\161\232\104\23\95",229),walk_to=l1Il11Ill1("\187\241\49\117\62\47\50",17),teleport=l1Il11Ill1("\145\120\177\185\196\31\88\194\21\110\170",73),jump=l1Il11Ill1("\86\21\192\190\238\31\2",225),use_prompt=l1Il11Ill1("\162\56\35\112\173\164\73\54\10\201\87\16\11\15",186),press_button=l1Il11Ill1("\124\34\248\173\228\232\251\249\165\60\189\254\129\68\30\153\210",209),list_features=l1Il11Ill1("\49\22\217\195\22\221\165\182\58\121\242\190\132\86\33\113\134\145\109\100",22),set_feature=l1Il11Ill1("\4\243\251\160\93\29\150\161\234\106\72\69\94\105\208\153\82\106\126\43\248\161",10),read_console=l1Il11Ill1("\1\38\201\211\102\173\181\166\54\84\197\174\145\172\222\134\140\159\93",38),read_script=l1Il11Ill1("\94\157\211\90\109\230\34\22\14\73\62\213\207\28\197\176",221),run_lua=l1Il11Ill1("\209\230\246\233\54\253\197\214\81\3\148\219",246),wait=l1Il11Ill1("\24\40\68\162\180\123\178",53),inspect=l1Il11Ill1("\131\166\194\61\52\251\50\68\95\132\205\189\145\234",181),list_scripts=l1Il11Ill1("\115\80\78\178\132\75\130\212\203\249\191\59\68\91\134\228\166\185\217\37",69),search_scripts=l1Il11Ill1("\111\20\6\5\223\195\10\209\217\178\49\105\249\199\206\92\47\115\158\151\120\104",4),remember=l1Il11Ill1("\79\48\49\62\178\172\35\190\254\220\25\92\209",36),forget=l1Il11Ill1("\161\84\72\9\191\224\108\79\4\204\232\236\171\5\255\235\50",170),save_code=l1Il11Ill1("\189\195\16\177\42\21\62\188\243\181\162",108),get_code=l1Il11Ill1("\224\247\179\58\13\70\130\182\188\168\219\51\57\181\54\11\88\141",125),delete_code=l1Il11Ill1("\154\215\26\77\192\235\96\168\140\146\182\177\73\95\211\44\33\102\163",92),list_memory=l1Il11Ill1("\187\119\120\181\64\70\7\132\139\111\93\51\235\163",135),code_team=l1Il11Ill1("\222\234\246\15\227\34\165\224\164\93\82\157\171\172\96\86\91\76\108\155",229),see=l1Il11Ill1("\51\22\18\237\196\11\194\148\141\44\50\234\204\141\5\49\110\100\136",5),learn_game=l1Il11Ill1("\154\63\1\94\135\227\173\210\137\38\49\248\26\72\71\133\203\175",143)};








local function lllIllll1IllI(l1l11l1I1II,l1lllll1l1IIl) 
l1llllIIlIlll.empty.Visible=false;
llII1II1=llII1II1 + 1;
local l11l1III1=ll1Illl1I1(l1Il11Ill1("\24\221\138\10\6\61\241\130\192\199",157),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1Il11Ill1("",51),AutoButtonColor=false,LayoutOrder=llII1II1,Parent=ll1I1lI1lIl});
llI1ll1IIII1(l11l1III1,4);
local ll11I1III1lII=ll1Illl1I1(l1Il11Ill1("\10\66\156\147\210",177),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l11l1III1});
local llIl11lllllll=ll1Illl1I1(l1Il11Ill1("\55\112\90\80\68",51),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lIIIIll11ll11,Parent=ll11I1III1lII});
lIllIl1IlI(llIl11lllllll,3);
llI1lI11IlI1I(llIl11lllllll,l1Il11Ill1("\3\49\107\151\217\80\103\1\47\86\40\2\29\213\211\74",203),l1Il11Ill1("\95\17\213\141\26\54",156));
local lIlII1I1III1=(((l1lllll1l1IIl.path or l1lllll1l1IIl.name) or l1lllll1l1IIl.text) or l1lllll1l1IIl.flag) or l1lllll1l1IIl.task;
llI111I1lI1lI({Parent=ll11I1III1lII,Text=(l1II1l1I[l1l11l1I1II] or l1l11l1I1II) .. ((lIlII1I1III1 and (l1Il11Ill1("\76\1\213\176\204\219",84) .. lll1lI1I1IlII(tostring(lIlII1I1III1),40))) or l1Il11Ill1("",127)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1Il11Ill1("\155\47\20\73\141",143),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local llIllII1IIII=llI111I1lI1lI({Parent=l11l1III1,Text=lll1lI1I1IlII(l1lllll1l1IIl.code or lIll1Ill111(l1lllll1l1IIl),900),Font=Enum.Font.Code,TextSize=10,Color=l1Il11Ill1("\154\71\91\165\44\48\116",167),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
llIllII1IIII.Visible=false;
l11l1III1.MouseButton1Click:Connect(function() 
llIllII1IIII.Visible=not llIllII1IIII.Visible end);

lll1II11lll();
return llIl11lllllll end;


l1llllIIlIlll.typing=ll1Illl1I1(l1Il11Ill1("\48\136\161\161\108",47),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lIIIIll11ll11,Visible=false,LayoutOrder=1e6,Parent=ll1I1lI1lIl});
llI1lI11IlI1I(l1llllIIlIlll.typing,l1Il11Ill1("\46\59\69\156\227\203\208\202\42\55\232\8\26\69\108\99",160),l1Il11Ill1("\42\247\219\7\216\219\245",23));
lIllIl1IlI(l1llllIIlIlll.typing,15);
l1llllIIlIlll.dots={};
for l11I1l1l11l=1,3 do 
local lI11IlIIl1=ll1Illl1I1(l1Il11Ill1("\98\65\234\42\51",184),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l11I1l1l11l - 1) * 13),0.5,- 3),BackgroundColor3=lIIIIll11ll11,Parent=l1llllIIlIlll.typing});
lIllIl1IlI(lI11IlIIl1,4);
llI1lI11IlI1I(lI11IlIIl1,l1Il11Ill1("\243\163\24\22\6\248\254\28\207\212\171\51\114\237\218\231",243),l1Il11Ill1("\47\117\175\250\130\169\177",129));
l1llllIIlIlll.dots[l11I1l1l11l]=lI11IlIIl1 end;

local function l1IlI1ll(lIlIII111lI,lllllIlIIII1) 
l1llllIIlIlll.typing.Visible=lIlIII111lI;
l1llllIIlIlll.status.Text=lllllIlIIII1 or ((lIlIII111lI and l1Il11Ill1("\107\81\84\168\134\76\139\147\130\182\252",69)) or l1Il11Ill1("\166\134\90\147\127",104));
l1llllIIlIlll.dot.BackgroundColor3=(lIlIII111lI and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lIlIII111lI then 
lll1II11lll() end end;


task.spawn(function() 
local ll1llIl1llII=0;
while l1llllIIlIlll.root.Parent do 
if l1llllIIlIlll.typing.Visible then 
ll1llIl1llII=ll1llIl1llII + 1;
for llII111llIlll,l11llIIl1 in ipairs(l1llllIIlIlll.dots) do 
l11llIIl1.BackgroundTransparency=(((((ll1llIl1llII + 3) - llII111llIlll) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l1llllIIlIlll.bar=ll1Illl1I1(l1Il11Ill1("\168\208\7\181\33",108),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lIIIIll11ll11,Parent=l1llllIIlIlll.root});
llI1lI11IlI1I(l1llllIIlIlll.bar,l1Il11Ill1("\254\9\65\37\19\106\186\211\177\189\158\73\33\234\55\103",109),l1Il11Ill1("\178\133\218\250\191\33\13",107));
lIllIl1IlI(l1llllIIlIlll.bar,24);
l1IIlI111l.Stroke(l1llllIIlIlll.bar);
l1llllIIlIlll.box=ll1Illl1I1(l1Il11Ill1("\151\182\32\51\221\60\26",182),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l1Il11Ill1("",113),PlaceholderText=l1Il11Ill1("\113\141\209\189\149\255\48\6\17\22\30\242\152\87\139\145\172\57\123\144\170\38",237),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l1llllIIlIlll.bar});














llI1lI11IlI1I(l1llllIIlIlll.box,l1Il11Ill1("\107\92\69\178\174\74\137\155\222\171",69),l1Il11Ill1("\8\116\127\99",100));
llI1lI11IlI1I(l1llllIIlIlll.box,l1Il11Ill1("\135\71\75\29\207\140\103\90\62\254\170\222\244\247\15\253\116",154),l1Il11Ill1("\251\79\116\233\45",239));
l1llllIIlIlll.send=ll1Illl1I1(l1Il11Ill1("\232\148\159\131\126\94\151\75\81\124",132),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l1Il11Ill1("",0),AutoButtonColor=false,BackgroundColor3=lIIIIll11ll11,Parent=l1llllIIlIlll.bar});
lIllIl1IlI(l1llllIIlIlll.send,19);
l1IIlI111l.AccentGradient(l1llllIIlIlll.send,45);
l1llllIIlIlll.sendIcon=ll1Illl1I1(l1Il11Ill1("\51\214\89\26\30\55\225\205\2\215",242),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=l1IIlI111l.IconIds[l1Il11Ill1("\16\112\73\82\86\231\164\89",51)],Parent=l1llllIIlIlll.send});
llI1lI11IlI1I(l1llllIIlIlll.sendIcon,l1Il11Ill1("\117\28\6\16\217\232\12\211\209\224\101",4),l1Il11Ill1("\187\141\122\148\101\63\224\180",104));
l1llllIIlIlll.stopIcon=ll1Illl1I1(l1Il11Ill1("\140\121\9\64\78",66),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lIIIIll11ll11,Visible=false,Parent=l1llllIIlIlll.send});
lIllIl1IlI(l1llllIIlIlll.stopIcon,3);
llI1lI11IlI1I(l1llllIIlIlll.stopIcon,l1Il11Ill1("\67\19\72\70\86\136\142\76\159\100\27\227\162\61\42\23",67),l1Il11Ill1("\179\70\35\237\215\189\123\18",45));
local function l1I1I1llIIl1l() 
local lI1lI1IlI1II=lI1l1Ill11I1l.running;
l1llllIIlIlll.sendIcon.Visible=not lI1lI1IlI1II;
l1llllIIlIlll.stopIcon.Visible=lI1lI1IlI1II;
local l1II11IIIIl=l1llllIIlIlll.box.Text:gsub(l1Il11Ill1("\156\49",215),l1Il11Ill1("",113)) == l1Il11Ill1("",76);
l1llllIIlIlll.send.BackgroundTransparency=(((not lI1lI1IlI1II) and l1II11IIIIl) and 0.55) or 0 end;

l1llllIIlIlll.box:GetPropertyChangedSignal(l1Il11Ill1("\199\230\16\3",230)):Connect(l1I1I1llIIl1l);

local function l1lIIl1111l1() 
local l1I11lIl1l111=lII1l1llII11._page;
local l1l11l11=l1Il11Ill.Size.Y.Offset;
if ((not l1I11lIl1l111) or (l1l11l11 <= 0)) or (l1Il11Ill.AbsoluteSize.Y <= 0) then 
return  end;

local ll1IIlll1l=l1Il11Ill.AbsoluteSize.Y / l1l11l11;
local l1Ill111111=math.floor(math.clamp((l1I11lIl1l111.AbsoluteSize.Y / ll1IIlll1l) - 14,230,640));
if math.abs(l1Ill111111 - l1l11l11) > 2 then 
l1Il11Ill.Size=UDim2.new(1,0,0,l1Ill111111) end end;


task.defer(function() 
l1lIIl1111l1();
if lII1l1llII11._page then 
lII1l1llII11._page:GetPropertyChangedSignal(l1Il11Ill1("\149\161\104\184\138\207\26\69\31\19\124\178",72)):Connect(l1lIIl1111l1);
lII1l1llII11._page:GetPropertyChangedSignal(l1Il11Ill1("\26\104\132\142\110\119\182",116)):Connect(function() 
if lII1l1llII11._page.Visible then 
l1lIIl1111l1();
lII1l1llII11._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l1III1l1l1l1l(l1l1111l1I,lllI111I1II,lI1ll1Il1111I) 
lI1ll1Il1111I=lI1ll1Il1111I or {};
llII1II1=llII1II1 + 1;
local lIIllll1I=ll1Illl1I1(l1Il11Ill1("\177\57\43\115\175",186),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=llII1II1,Parent=ll1I1lI1lIl});
llI1lI11IlI1I(lIIllll1I,l1Il11Ill1("\195\241\171\87\25\144\167\193\111\22\104\66\93\149\147\10",11),l1Il11Ill1("\133\239\4\2\248",244));
lIllIl1IlI(lIIllll1I,12);
l1IIlI111l.Stroke(lIIllll1I,l1Il11Ill1("\216\1\234\36\247\236",247),0.4);
l1IIlI111l.Pad(lIIllll1I,12,12,10,10);
llI1ll1IIII1(lIIllll1I,8);
llI111I1lI1lI({Parent=lIIllll1I,Text=lllI111I1II or (((lIIlII11llI.aiApprove == l1Il11Ill1("\166\124\122\180\9\88\5\214\198\96\95\62",135)) and l1Il11Ill1("\179\231\165\237\165\50\40\234\113\3\87\136\203\13\216\172\3\87\53\125\32\198\194\102\225\177\228\16\81\213\251\212\181\218\142\205\131\95\82\141\17\47\126\236\250\122\113\23\145\168\20\31\72",163)) or l1Il11Ill1("\36\143\174\236\125\2\74\102\41\145\150\85\108\55",47)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
llI111I1lI1lI({Parent=lIIllll1I,Text=lll1lI1I1IlII(l1l1111l1I,700),Font=Enum.Font.Code,TextSize=11,Color=l1Il11Ill1("\96\86\170\131\74\155\134",70),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local llI1I1I1I=ll1Illl1I1(l1Il11Ill1("\154\152\247\10\113",16),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lIIllll1I});
local llIlllll11;
local function lllllllIIl1(ll111lIII1ll,l1ll111IIl1I,lI11lII11II) 
local lIl1ll1I1Il1l=ll1Illl1I1(l1Il11Ill1("\147\126\98\58\248\129\12\50\37\229",138),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1ll111IIl1I,((l1ll111IIl1I > 0) and 4) or 0,0,0),Text=l1Il11Ill1("",221),AutoButtonColor=false,BackgroundColor3=lIIIIll11ll11,Parent=llI1I1I1I});
lIllIl1IlI(lIl1ll1I1Il1l,10);
if lI11lII11II then 
l1IIlI111l.AccentGradient(lIl1ll1I1Il1l) else 

llI1lI11IlI1I(lIl1ll1I1Il1l,l1Il11Ill1("\158\105\33\133\179\202\26\115\81\93\126\169\129\74\151\199",13),l1Il11Ill1("\127\20\37\33\205\216\22",20)) end;

llI111I1lI1lI({Parent=lIl1ll1I1Il1l,Text=ll111lIII1ll,Font=Enum.Font.GothamBold,TextSize=13,Color=(lI11lII11II and l1Il11Ill1("\109\114\193\205\177\70\62\97",62)) or l1Il11Ill1("\173\103\81\149",151),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lIl1ll1I1Il1l end;

lllllllIIl1(lI1ll1Il1111I.yes or l1Il11Ill1("\55\200\19",233),0,true).MouseButton1Click:Connect(function() 
llIlllll11=llIlllll11 or l1Il11Ill1("\38\54\245",200) end);

lllllllIIl1(lI1ll1Il1111I.no or l1Il11Ill1("\0\40\193\199",38),0.5,false).MouseButton1Click:Connect(function() 
llIlllll11=llIlllll11 or l1Il11Ill1("\70\230\36\60",185) end);

lll1II11lll();
l1IlI1ll(false,l1Il11Ill1("\112\154\147\218\243\186\63\70\76\132\250\237\178\196\37\45\183\36\33",106));
l1llllIIlIlll.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l111II1llIIl1=os.clock();
while ((not llIlllll11) and (lI1ll1Il1111I.idle or (not lI1l1Ill11I1l.stopped))) and ((os.clock() - l111II1llIIl1) < 120) do 
task.wait(0.1) end;

llI1I1I1I:Destroy();
if lI1ll1Il1111I.idle then 
l1IlI1ll(false,l1Il11Ill1("\60\71\135\60\189",236)) else 

l1IlI1ll(true,l1Il11Ill1("\132\172\90\92\230\45\53\40\236\146",166)) end;

llI111I1lI1lI({Parent=lIIllll1I,Text=((llIlllll11 == l1Il11Ill1("\99\85\22",155)) and (lI1ll1Il1111I.yesText or l1Il11Ill1("\61\58\70\245\155\223\202\235",176))) or (lI1ll1Il1111I.noText or l1Il11Ill1("\244\16\19\94\106\49\188",234)),Font=Enum.Font.GothamBold,TextSize=11,Color=((llIlllll11 == l1Il11Ill1("\94\111\8",224)) and l1Il11Ill1("\254\218\222\35\3\209",197)) or l1Il11Ill1("\185\150\79\146\98",104),Order=4});
return llIlllll11 == l1Il11Ill1("\30\173\252",189) end;



local function l1lIl1l1lllII(l1lllll1l11II) 
local ll1lllIlII1,l1III1l1l1=pcall(function() 
return l1lllll1l11II:GetFullName() end);

return (ll1lllIlII1 and l1III1l1l1) or tostring(l1lllll1l11II) end;

local function l1ll11II11(lllIIII1ll) 
if (type(lllIIII1ll) ~= l1Il11Ill1("\16\7\202\206\17\212",22)) or (lllIIII1ll == l1Il11Ill1("",203)) then 
return nil end;

local lI11Il1lII=game;
for l1lIllll111lI in string.gmatch(lllIIII1ll,l1Il11Ill1("\154\236\206\195\172\17",131)) do 
if (lI11Il1lII == game) and ((l1lIllll111lI == l1Il11Ill1("\91\107\27\34",240)) or (l1lIllll111lI == l1Il11Ill1("\232\200\224\19",213))) then  elseif (lI11Il1lII == game) and ((l1lIllll111lI == l1Il11Ill1("\150\191\250\23\77\210\233\151\164",75)) or (l1lIllll111lI == l1Il11Ill1("\81\37\2\119\170\234\178\166\188",127))) then 


lI11Il1lII=workspace elseif (lI11Il1lII == l1IIIIl11ll1l) and ((l1lIllll111lI == l1Il11Ill1("\96\117\5\214\168\41\19\30\253\246\25",224)) or (l1lIllll111lI == l1Il11Ill1("\88\136",153))) then 

lI11Il1lII=l1IIIIl11ll1l.LocalPlayer elseif (lI11Il1lII == game) and ((l1lIllll111lI == l1Il11Ill1("\112\30\4\22\208\251\15\222\199\247\36",4)) or (l1lIllll111lI == l1Il11Ill1("\33\189",189))) then 

lI11Il1lII=l1IIIIl11ll1l.LocalPlayer elseif ((lI11Il1lII == game) and ((l1lIllll111lI == l1Il11Ill1("\217\247\34\96\225\203",60)) or (l1lIllll111lI == l1Il11Ill1("\73\7\66",67)))) and (type(gethui) == l1Il11Ill1("\172\126\6\78\95\98\159\145",66)) then 

lI11Il1lII=gethui() elseif ((lI11Il1lII == game) or ((typeof(lI11Il1lII) == l1Il11Ill1("\133\86\1\138\165\166\102\19",29)) and lI11Il1lII:IsA(l1Il11Ill1("\117\145\92\69\113\162",169)))) and (l1lIllll111lI == l1Il11Ill1("\64\123\121\117\190\112\86\19\192",118)) then 

lI11Il1lII=((lI11Il1lII == game) and l1IIIIl11ll1l.LocalPlayer.Character) or lI11Il1lII.Character;
if not lI11Il1lII then 
return nil end else 


local lI11l11lllllI=lI11Il1lII:FindFirstChild(l1lIllll111lI);
if (not lI11l11lllllI) and (lI11Il1lII == game) then 
local llIIlIIl1I,ll111ll1lllI1=pcall(game.GetService,game,l1lIllll111lI);
lI11l11lllllI=(llIIlIIl1I and ll111ll1lllI1) or nil end;

if not lI11l11lllllI then 
return nil end;

lI11Il1lII=lI11l11lllllI end end;


return ((lI11Il1lII ~= game) and lI11Il1lII) or nil end;

local function l1IlIll1111l(l1lIlIIl) 
if not l1lIlIIl then 
return nil end;

if l1lIlIIl:IsA(l1Il11Ill1("\126\137\209\171\164\249\39\82",237)) then 
return l1lIlIIl.Position elseif l1lIlIIl:IsA(l1Il11Ill1("\44\125\47\40\61",35)) then 

local l1l111I11Il,ll1l111l=pcall(l1lIlIIl.GetPivot,l1lIlIIl);
return (l1l111I11Il and ll1l111l.Position) or nil elseif l1lIlIIl:IsA(l1Il11Ill1("\125\5\19\22\223\195\14\218\208\230",4)) then 

return l1lIlIIl.WorldPosition elseif l1lIlIIl.Parent then 

return l1IlIll1111l(l1lIlIIl.Parent) end;

return nil end;

local function lI11I11lI1II1(l1I111lI1l11) 
if (tonumber(l1I111lI1l11.x) and tonumber(l1I111lI1l11.y)) and tonumber(l1I111lI1l11.z) then 
return Vector3.new(l1I111lI1l11.x,l1I111lI1l11.y,l1I111lI1l11.z) end;

return l1IlIll1111l(l1ll11II11(l1I111lI1l11.path)) end;

local function lIl1Illl1II(lIllllIl) 
return math.floor((lIllllIl * 10) + 0.5) / 10 end;

local function llIIlII11lI(l1llIIlIIII) 
return (l1llIIlIIII and {lIl1Illl1II(l1llIIlIIII.X),lIl1Illl1II(l1llIIlIIII.Y),lIl1Illl1II(l1llIIlIIII.Z)}) or nil end;

local llI1Ill1l1ll={l1Il11Ill1("\100\245\194\153\81",79),l1Il11Ill1("\20\143\185",47),l1Il11Ill1("\92\37\239\189\255\224\230\251",209),l1Il11Ill1("\153\96\124\188\64\93\13",135),l1Il11Ill1("\27\201\143\107\68\57\230\149",173),l1Il11Ill1("\29\76\105",21),l1Il11Ill1("\209\160\226\238\244",227),l1Il11Ill1("\113\39\176\114\21\16\156\132",200)};
local function lIl1lIIIl1ll(lllI1lII1lI1) 
lllI1lII1lI1=string.lower(tostring(lllI1lII1lI1 or l1Il11Ill1("",49)));
for lIlI1I1ll1l,l11IlIIIll in ipairs(llI1Ill1l1ll) do 
if string.find(lllI1lII1lI1,l11IlIIIll) then 
return true end end;


return false end;



local lI1lIl1Il1IIl={};
function lI1lIl1Il1IIl.get_state() 
local lI11II1l1,l11lIlIllI1ll=lIl11llllI(),lI1I1IIIII11();
local lll1I1l1II={game=l1Il11lll1111,placeId=game.PlaceId,players=# l1IIIIl11ll1l:GetPlayers()};
if lI11II1l1 and l11lIlIllI1ll then 
lll1I1l1II.position=llIIlII11lI(l11lIlIllI1ll.Position);
lll1I1l1II.health=lIl1Illl1II(lI11II1l1.Health) .. (l1Il11Ill1("\3",253) .. lIl1Illl1II(lI11II1l1.MaxHealth));
lll1I1l1II.walkSpeed=lI11II1l1.WalkSpeed;
lll1I1l1II.seated=(lI11II1l1.SeatPart and l1lIl1l1lllII(lI11II1l1.SeatPart)) or false;
lll1I1l1II.state=lI11II1l1:GetState().Name end;

local l1lIIll11IlI=ll1lI11l1lI:FindFirstChild(l1Il11Ill1("\46\89\193\234\151\177\195\129\130\135\75",94));
if l1lIIll11IlI then 
lll1I1l1II.leaderstats={};
for lII11lllI1,ll111l11l1I1I in ipairs(l1lIIll11IlI:GetChildren()) do 
if ll111l11l1I1I:IsA(l1Il11Ill1("\138\193\1\123\34\115\68\189\176",33)) then 
lll1I1l1II.leaderstats[ll111l11l1I1I.Name]=tostring(ll111l11l1I1I.Value) end end end;



local lllI1Ill1l1l={};
for llIlI1lIIl1,lIII1Ill1111 in ipairs(lIIllI1l1lIll.ActiveList or {}) do 
table.insert(lllI1Ill1l1l,lIII1Ill1111.Name) end;

lll1I1l1II.hubFeaturesOn=lllI1Ill1l1l;
return lll1I1l1II end;

function lI1lIl1Il1IIl.scan_game() 
local l1l1I11lII11=lI1I1IIIII11();
local llIlll1ll={remotes={},prompts={},buttons={},playerAttributes={}};
for lIlllIl1I1111,l111l1II11ll in ipairs(lIIIl11ll:GetDescendants()) do 
if (# llIlll1ll.remotes) >= 70 then 
break end;

if (l111l1II11ll:IsA(l1Il11Ill1("\108\119\187\231\96\71\43\217\169\239\3",188)) or l111l1II11ll:IsA(l1Il11Ill1("\22\54\198\8\2\79\88\37\178\137\226\14\123\39",216))) or l111l1II11ll:IsA(l1Il11Ill1("\249\143\165\162\64\82\146\45\34\103\148\221\73\125\10\218\121\7\2\25\200",148)) then 
table.insert(llIlll1ll.remotes,l111l1II11ll.ClassName:gsub(l1Il11Ill1("\166\134\86\152\114\63",104),l1Il11Ill1("",84)) .. (l1Il11Ill1("\12",253) .. l1lIl1l1lllII(l111l1II11ll))) end end;


local ll1ll11Il1={};
for l111lI1I1Illl,lIlIllllll in ipairs(workspace:GetDescendants()) do 
if lIlIllllll:IsA(l1Il11Ill1("\227\209\39\47\198\14\27\82\155\12\178\129\255\19\100",198)) and lIlIllllll.Enabled then 
local ll11l11Il=l1IlIll1111l(lIlIllllll.Parent);
table.insert(ll1ll11Il1,{path=l1lIl1l1lllII(lIlIllllll),action=lIlIllllll.ActionText,object=lIlIllllll.ObjectText,hold=lIlIllllll.HoldDuration,dist=((ll11l11Il and l1l1I11lII11) and math.floor((ll11l11Il - l1l1I11lII11.Position).Magnitude)) or nil}) end end;


table.sort(ll1ll11Il1,function(l1l11l11l1lI,l1IlIlIlII1) 
return (l1l11l11l1lI.dist or 1e9) < (l1IlIlIlII1.dist or 1e9) end);

for lI11lll1IlllI=1,math.min(25,# ll1ll11Il1) do 
llIlll1ll.prompts[lI11lll1IlllI]=ll1ll11Il1[lI11lll1IlllI] end;

local l11llIlI1=ll1lI11l1lI:FindFirstChildOfClass(l1Il11Ill1("\172\221\198\206\25\25\228\10\23",196));
if l11llIlI1 then 
for l11IlI1II,lI11lI11l in ipairs(l11llIlI1:GetDescendants()) do 
if (# llIlll1ll.buttons) >= 40 then 
break end;

if (lI11lI11l:IsA(l1Il11Ill1("\48\190\163\220\63\112\220\249\148",58)) and lI11lI11l.Visible) and (lI11lI11l.AbsoluteSize.X > 4) then 
local l1lllIlIII=lI11lI11l:FindFirstAncestorOfClass(l1Il11Ill1("\138\65\59\228\60\54\119\129\223",183));
if l1lllIlIII and l1lllIlIII.Enabled then 
local l1llIIIl1=((lI11lI11l:IsA(l1Il11Ill1("\5\71\35\41\3\223\197\125\174\190",19)) and (lI11lI11l.Text ~= l1Il11Ill1("",5))) and lI11lI11l.Text) or lI11lI11l.Name;
table.insert(llIlll1ll.buttons,lll1lI1I1IlII(l1llIIIl1,30) .. (l1Il11Ill1("\97\15\75",3) .. l1lIl1l1lllII(lI11lI11l))) end end end end;




for lll1l11l11III,lI1lllIIl11I in pairs(ll1lI11l1lI:GetAttributes()) do 
llIlll1ll.playerAttributes[lll1l11l11III]=tostring(lI1lllIIl11I) end;

local l1l111llll1II={};
for l11III1lI,lI1l1ll1l in ipairs(workspace:GetChildren()) do 
if (((# l1l111llll1II) < 40) and (not lI1l1ll1l:IsA(l1Il11Ill1("\7\38\218\197\110\170\188",38)))) and (not lI1l1ll1l:IsA(l1Il11Ill1("\169\74\37\104\121\138",98))) then 
table.insert(l1l111llll1II,lI1l1ll1l.Name .. (l1Il11Ill1("\177\202",211) .. (lI1l1ll1l.ClassName .. l1Il11Ill1("\5",224)))) end end;


llIlll1ll.workspaceTop=l1l111llll1II;
return llIlll1ll end;

function lI1lIl1Il1IIl.find(lI1IllIlI1II1) 
local l1lIIllll=string.lower(tostring(lI1IllIlI1II1.name or l1Il11Ill1("",131)));
if l1lIIllll == l1Il11Ill1("",134) then 
return {error=l1Il11Ill1("\212\202\62\50\143\2\82\72\131\49\165",198)} end;

local l1lII1I11=lI1I1IIIII11();
local l1I1l111={};
for lll11l1lllIl,ll1llI11I1l11 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(ll1llI11I1l11.Name),l1lIIllll,1,true) and (not (ll1lI11l1lI.Character and ll1llI11I1l11:IsDescendantOf(ll1lI11l1lI.Character))) then 
local lIl11I1I1I1=l1IlIll1111l(ll1llI11I1l11);
table.insert(l1I1l111,{path=l1lIl1l1lllII(ll1llI11I1l11),class=ll1llI11I1l11.ClassName,pos=llIIlII11lI(lIl11I1I1I1),dist=((lIl11I1I1I1 and l1lII1I11) and math.floor((lIl11I1I1I1 - l1lII1I11.Position).Magnitude)) or nil});
if (# l1I1l111) >= 200 then 
break end end end;



table.sort(l1I1l111,function(lI1I1Il1,l1Ill11I) 
return (lI1I1Il1.dist or 1e9) < (l1Ill11I.dist or 1e9) end);

local llI11II11I1l={};
for lIIlI1lII=1,math.min(tonumber(lI1IllIlI1II1.limit) or 15,30,# l1I1l111) do 
llI11II11I1l[lIIlI1lII]=l1I1l111[lIIlI1lII] end;

return {count=# l1I1l111,nearest=llI11II11I1l} end;

function lI1lIl1Il1IIl.walk_to(lI1l1IlIl11I) 
local l11IIIlI,l1lIll1l1l=lIl11llllI(),lI1I1IIIII11();
local lI11I111I1lI1=lI11I11lI1II1(lI1l1IlIl11I);
if not ((l11IIIlI and l1lIll1l1l) and lI11I111I1lI1) then 
return {error=l1Il11Ill1("\226\174\151\196\36\58\225\14\13\86\131\42\228\157\236\127\104\48\53\48\185\191",180)} end;

local llI1IlI1l1lll=os.clock();
while (not lI1l1Ill11I1l.stopped) and ((os.clock() - llI1IlI1l1lll) < (tonumber(lI1l1IlIl11I.timeout) or 12)) do 
l11IIIlI:MoveTo(lI11I111I1lI1);
if (Vector3.new(lI11I111I1lI1.X,0,lI11I111I1lI1.Z) - Vector3.new(l1lIll1l1l.Position.X,0,l1lIll1l1l.Position.Z)).Magnitude < 4 then 
return {reached=true,position=llIIlII11lI(l1lIll1l1l.Position)} end;

task.wait(0.25) end;

return {reached=false,position=llIIlII11lI(l1lIll1l1l.Position),distanceLeft=math.floor((lI11I111I1lI1 - l1lIll1l1l.Position).Magnitude)} end;

function lI1lIl1Il1IIl.teleport(lI1I1IllII1lI) 
local l1lI11llI=lI1I1IIIII11();
local ll11I1II1Ill=lI11I11lI1II1(lI1I1IllII1lI);
if not (l1lI11llI and ll11I1II1Ill) then 
return {error=l1Il11Ill1("\27\34\173\239\172\97\8\135\175\196\24\12\23\78\71\222\145\92\143\155\49\228",249)} end;

l1lI11llI.AssemblyLinearVelocity=Vector3.zero;
l1lI11llI.CFrame=CFrame.new(ll11I1II1Ill + Vector3.new(0,3,0)) * l1lI11llI.CFrame.Rotation;
task.wait(0.3);
return {position=llIIlII11lI(l1lI11llI.Position),note=l1Il11Ill1("\181\5\61\89\217\157\210\200\220\49\73\209\12\20\188\52\34\191\140\201\25\101\49\65\90\242\187\112\138\131\154\68\69\34\21\127\178\186\163\170\170\75\61\232\54\54",159)} end;

function lI1lIl1Il1IIl.jump() 
local lllII1lIIllI1=lIl11llllI();
if lllII1lIIllI1 then 
lllII1lIIllI1:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lllII1lIIllI1 ~= nil} end;

function lI1lIl1Il1IIl.use_prompt(ll11ll1I11) 
local lIlllllll1Il=l1ll11II11(ll11ll1I11.path);
if not (lIlllllll1Il and lIlllllll1Il:IsA(l1Il11Ill1("\51\1\215\223\22\222\171\226\43\92\226\241\143\67\52",22))) then 
local lI1lllll1Il1=string.lower(tostring(ll11ll1I11.text or l1Il11Ill1("",63)));
local lll111IIll=lI1I1IIIII11();
local l11I1lI1l,l11lll1II;
for l111lIlIll1Il,llIllIIl1Il in ipairs(workspace:GetDescendants()) do 
if (llIllIIl1Il:IsA(l1Il11Ill1("\140\227\232\239\245\230\42\235\231\162\68\7\153\178\186",228)) and llIllIIl1Il.Enabled) and ((lI1lllll1Il1 == l1Il11Ill1("",246)) or string.find(string.lower(llIllIIl1Il.ActionText .. (l1Il11Ill1("\245",89) .. llIllIIl1Il.ObjectText)),lI1lllll1Il1,1,true)) then 
local llllI1lIll=l1IlIll1111l(llIllIIl1Il.Parent);
local lIll1IIIIIll=((llllI1lIll and lll111IIll) and (llllI1lIll - lll111IIll.Position).Magnitude) or 1e9;
if (not l11lll1II) or (lIll1IIIIIll < l11lll1II) then 
l11I1lI1l,l11lll1II=llIllIIl1Il,lIll1IIIIIll end end end;



lIlllllll1Il=l11I1lI1l end;

if not lIlllllll1Il then 
return {error=l1Il11Ill1("\187\66\205\156\214\15\183\54\24\48\187\241\162\175\177",89)} end;

if lIl1lIIIl1ll(lIlllllll1Il.ActionText) or lIl1lIIIl1ll(lIlllllll1Il.ObjectText) then 
return {error=l1Il11Ill1("\227\135\253\232\242\15\21\115\161\228\160\93\10\194\184\198\110\31\91\89\17\150\142\86\154\115\120\252\175\59\60",211)} end;

if type(fireproximityprompt) == l1Il11Ill1("\85\86\166\180\91\138\157\200",70) then 
pcall(fireproximityprompt,lIlllllll1Il) else 

lIlllllll1Il:InputHoldBegin();
task.wait(lIlllllll1Il.HoldDuration + 0.1);
lIlllllll1Il:InputHoldEnd() end;

return {used=l1lIl1l1lllII(lIlllllll1Il),action=lIlllllll1Il.ActionText} end;

function lI1lIl1Il1IIl.press_button(l1I1Ill11) 
local l1II1IlI1III=ll1lI11l1lI:FindFirstChildOfClass(l1Il11Ill1("\140\134\247\30\113\59\8\90\189",16));
local lllI1Il11=l1ll11II11(l1I1Ill11.path);
if (not (lllI1Il11 and lllI1Il11:IsA(l1Il11Ill1("\182\247\210\255\212\62\37\198\15",179)))) and l1II1IlI1III then 
local ll111III=string.lower(tostring(l1I1Ill11.text or l1Il11Ill1("",221)));
for l1lIlII11l,lllllI1Ill in ipairs(l1II1IlI1III:GetDescendants()) do 
if lllllI1Ill:IsA(l1Il11Ill1("\16\222\195\188\95\16\252\217\180",26)) and lllllI1Ill.Visible then 
local ll111II1l=(lllllI1Ill:IsA(l1Il11Ill1("\74\23\206\156\54\55\58\251\131\207",156)) and lllllI1Ill.Text) or lllllI1Ill.Name;
if (ll111III ~= l1Il11Ill1("",92)) and string.find(string.lower(ll111II1l),ll111III,1,true) then 
lllI1Il11=lllllI1Ill;
break end end end end;




if not (lllI1Il11 and lllI1Il11:IsA(l1Il11Ill1("\86\23\114\95\116\158\133\166\111",83))) then 
return {error=l1Il11Ill1("\65\70\140\147\80\157\34\56\253\184\112\56\77\134\238\161",86)} end;

local llII11IllIl1=(lllI1Il11:IsA(l1Il11Ill1("\120\53\229\170\213\244\225\234\234\51",209)) and lllI1Il11.Text) or lllI1Il11.Name;
if lIl1lIIIl1ll(llII11IllIl1) or lIl1lIIIl1ll(lllI1Il11.Name) then 
return {error=l1Il11Ill1("\251\23\31\196\250\237\164\62\102\158\184\221\13\90\81\80\77\182\134\79\217\148\63\251\189\41\64\92\136\227\167",231)} end;

local ll1llIIllll1I=false;
if type(getconnections) == l1Il11Ill1("\32\159\190\223\13\19\92\75",31) then 
for llI1IIlIl,l1IIllIII in ipairs({l1Il11Ill1("\20\206\25\5\82\129\46\163\136",217),l1Il11Ill1("\212\13\252\50\252\218\133\64\2\149\174\253\74\6\74\118\98",247),l1Il11Ill1("\39\196\189\254\238\41\229\235\35\196\196\207\110\11\255\216",226)}) do 
local lI1ll11l11ll,l1lllIIl=pcall(getconnections,lllI1Il11[l1IIllIII]);
if lI1ll11l11ll and l1lllIIl then 
for l11IllI1IlIl,lI1Il11lI1Il in ipairs(l1lllIIl) do 
pcall(function() 
lI1Il11lI1Il:Fire() end);

ll1llIIllll1I=true end end end end;




if (not ll1llIIllll1I) and (type(firesignal) == l1Il11Ill1("\63\215\167\98\173\177\223\26",55)) then 
pcall(firesignal,lllI1Il11.MouseButton1Click);
pcall(firesignal,lllI1Il11.Activated) end;

return {pressed=l1lIl1l1lllII(lllI1Il11),text=llII11IllIl1} end;

function lI1lIl1Il1IIl.list_features(ll11ll1I) 
local lI11IlllIl=string.lower(tostring(ll11ll1I.search or l1Il11Ill1("",120)));
local lIIIII1I1I={};
if lI11IlllIl == l1Il11Ill1("",185) then 

for llIl1IIl1,ll11111I1 in pairs(l1Il111ll11I1) do 
if ((ll11111I1.Type == l1Il11Ill1("\130\53\7\75\133\239",143)) and (string.sub(tostring(llIl1IIl1),1,3) ~= l1Il11Ill1("\159\66\23",98))) and (string.sub(tostring(llIl1IIl1),1,6) ~= l1Il11Ill1("\214\226\249\189\120\27",250)) then 
table.insert(lIIIII1I1I,tostring((ll11111I1.Title or ll11111I1.Name) or llIl1IIl1) .. (l1Il11Ill1("\129\137",227) .. (tostring(llIl1IIl1) .. (l1Il11Ill1("\216",9) .. ((ll11111I1.Value and l1Il11Ill1("\33\95\6",139)) or l1Il11Ill1("",10)))))) end end;


table.sort(lIIIII1I1I);
return {count=# lIIIII1I1I,switches=lll1lI1I1IlII(table.concat(lIIIII1I1I,l1Il11Ill1("\28\219",106)),9000),note=l1Il11Ill1("\141\55\247\186\55\10\19\211\251\174\197\195\114\123\244\6\24\71\149\120\160\151\234\62\117\61\52\119\244\184\111\182\186\215\4\91\152\162\120\174\192\148\178\180\5\27\149\32\60\34\171\217\80\113\22\214\82\22\71\17\217\202\23\202\204\247\37",124)} end;

for ll11lI11,l111llI11lII in pairs(l1Il111ll11I1) do 
if (((l111llI11lII.Type == l1Il11Ill1("\216\159\90\217\155\132",113)) or (l111llI11lII.Type == l1Il11Ill1("\229\86\105\232\44\88",239))) or (l111llI11lII.Type == l1Il11Ill1("\132\78\77\19\207\138\124\83\62",154))) and (string.sub(tostring(ll11lI11),1,3) ~= l1Il11Ill1("\89\57\194",209)) then 
local l11lI1l1l1lI1=tostring((l111llI11lII.Title or l111llI11lII.Name) or ll11lI11);
if ((lI11IlllIl == l1Il11Ill1("",250)) or string.find(string.lower(l11lI1l1l1lI1),lI11IlllIl,1,true)) or string.find(string.lower(tostring(ll11lI11)),lI11IlllIl,1,true) then 
table.insert(lIIIII1I1I,{flag=ll11lI11,name=l11lI1l1l1lI1,type=l111llI11lII.Type,value=l111llI11lII.Value,options=l111llI11lII.Options,min=l111llI11lII.Min,max=l111llI11lII.Max});
if (# lIIIII1I1I) >= 60 then 
break end end end end;




return {features=lIIIII1I1I} end;

function lI1lIl1Il1IIl.set_feature(lllIllII1) 
local lIl1lIIII11=l1Il111ll11I1[lllIllII1.flag];
if not lIl1lIIII11 then 
return {error=l1Il11Ill1("\248\117\0\10\204\171\247\0\27\247\185\38\192\220\136\4\18\226\209\168\57\60\127\100\126\194\33\180\106\125\80\216\159\9\52\19\239\143\194\225\252\0\28\194\160",207)} end;

local lI1lI11I=lllIllII1.value;
if lIl1lIIII11.Type == l1Il11Ill1("\58\77\129\63\168\151",236) then 
lI1lI11I=((lI1lI11I == true) or (lI1lI11I == l1Il11Ill1("\147\73\79\11",170))) or (lI1lI11I == 1) elseif lIl1lIIII11.Type == l1Il11Ill1("\246\17\212\216\241\34",41) then 

lI1lI11I=tonumber(lI1lI11I) end;

lIl1lIIII11:Set(lI1lI11I);
return {flag=lllIllII1.flag,value=lIl1lIIII11.Value} end;

function lI1lIl1Il1IIl.read_console(ll111II1I) 
local llIlI1IlI=l1Il1l1l1:GetLogHistory();
local ll1IllII1111=math.clamp(tonumber(ll111II1I.lines) or 25,1,60);
local l11lIll1II={};
for l1I1I1l1I11=math.max(1,((# llIlI1IlI) - ll1IllII1111) + 1),# llIlI1IlI do 
local ll1IllIlI1=llIlI1IlI[l1I1I1l1I11];
table.insert(l11lIll1II,((((ll1IllIlI1.messageType == Enum.MessageType.MessageError) and l1Il11Ill1("\148\172\223\36\50\231\8\68",181)) or ((ll1IllIlI1.messageType == Enum.MessageType.MessageWarning) and l1Il11Ill1("\114\165\184\99\135\181\128",71))) or l1Il11Ill1("",109)) .. lll1lI1I1IlII(ll1IllIlI1.message,240)) end;

return {lines=l11lIll1II} end;

function lI1lIl1Il1IIl.read_script(l1l11III1111I) 
local lllIIIl1=l1ll11II11(l1l11III1111I.path);
if not lllIIIl1 then 
return {error=l1Il11Ill1("\130\181\210\87\98\86\74\81\160",32)} end;

if type(decompile) ~= l1Il11Ill1("\58\253\172\13\32\81\154\232",141) then 
return {error=l1Il11Ill1("\45\202\160\114\249\189\200\17\85\207\244\99\187\138\128\180\167\21\77\209\45\45\99\171\235\90\121\16\220",55)} end;

local l1lIllIl,lIIl1l1Ill=pcall(decompile,lllIIIl1);
return (l1lIllIl and {source=lll1lI1I1IlII(lIIl1l1Ill,7000)}) or {error=tostring(lIIl1l1Ill)} end;


local function l11lIllII1I() 
local l111III1lI,llIIl1ll1=false,{};
local l1IllI111lIIl={};
function l1IllI111lIIl.stopped() 
return l111III1lI end;

function l1IllI111lIIl.onStop(llI11Il11l) 
table.insert(llIIl1ll1,llI11Il11l) end;

function l1IllI111lIIl.keep(lII1l111lIll1) 
table.insert(llIIl1ll1,lII1l111lIll1);
return lII1l111lIll1 end;

function l1IllI111lIIl.stopAll() 
l111III1lI=true;
for lll11I1I1IlII,l1l1llI111 in ipairs(llIIl1ll1) do 
pcall(function() 
local llII1IlII1l=typeof(l1l1llI111);
if llII1IlII1l == l1Il11Ill1("\245\228\133\179\213\135\140\170",112) then 
l1l1llI111:Destroy() elseif llII1IlII1l == l1Il11Ill1("\78\104\14\244\183\251\230\31\224\192\52\249\200\159\77\20\229\213\168",208) then 

l1l1llI111:Disconnect() elseif type(l1l1llI111) == l1Il11Ill1("\42\69\147\157\195\200\218\16",177) then 

l1l1llI111() elseif type(l1l1llI111) == l1Il11Ill1("\107\113\111\131\108\161",101) then 

task.cancel(l1l1llI111) end end) end;



llIIl1ll1={} end;

return l1IllI111lIIl end;


local l1IlIlIIl1I1l={l1Il11Ill1("\92\104\9\218\180\13\15\10\246\240\3\198\197\143",224),l1Il11Ill1("\252\10\93\211\244\124\181\196\128\141\184\85\73\133\64\54\127\160\227\93\113",93),l1Il11Ill1("\215\9\21\67\106\32\191\135\199\14\120\44\56\88\160\170\101\136\130\223\25\65",234),l1Il11Ill1("\211\193\23\10\207\7\224\163\124\40\188\187\210\6\114\38\91\66\187\178",214),l1Il11Ill1("\149\79\146\145\36\228\186\36\57\77\132\251\170\193\208\60\54\197\12\31\65",105),l1Il11Ill1("\238\197\180\75\59\122\106\140\97\113\178\99\95",80),l1Il11Ill1("\173\237\41\83\205\247",76),l1Il11Ill1("\92\35\137\150\132\126\97\133\64\83\13\175\251\112\94\61\194\183",115)};
function lI1lIl1Il1IIl.run_lua(ll11l11lIIl) 
local lI111Il11I1l=tostring(ll11l11lIIl.code or l1Il11Ill1("",209));
local l11lII1lIl1l=string.lower(lI111Il11I1l);
for l11IlI1IlI,l1llII1IlI1I in ipairs(l1IlIlIIl1I1l) do 
if string.find(l11lII1lIl1l,l1llII1IlI1I,1,true) then 
return {error=l1Il11Ill1("\199\104\171\185\247\37\94\156\172\147\82\218\146\193\129\81\80\158\85\89\103\240\250\99\110\3\197\175\244\20\22\174\250\31\141\205\135\67\117\243\194\164\61\58\118\117\116",57)} end end;


if lI1l1Ill11I1l.noCode then 
return {error=l1Il11Ill1("\253\181\121\1\87\120\105\129\129\237\101\109\55\160\148\9\108\64\152\140\218\200\198\13\12\210\19\92\160\127\106\164\169\206\77\109\50\66\81\161\184\13\142\131\192\5\250\110\24\120\184\190\184\182\187\59\55\189\46\55\93\128\218\83\152\160\36\90\78\127\101\251\198\104\237\184\236\37\26\201\248\152\88\204\215\149\154\81\73\142\19",65)} end;


local l111I1lIl=lIIlII11llI.aiApprove or l1Il11Ill1("\85\181\251\184\251\171\69\61\167\49\53\108",146);
local l1IlI1lI=(l111I1lIl == l1Il11Ill1("\179\12\37\62\240\202\192\250\237\23",175)) or ((l111I1lIl == l1Il11Ill1("\131\86\17\155\228\184\96\4\15\67\98\148",29)) and (not lI1l1Ill11I1l.jobApproved));
if l1IlI1lI then 
if not l1III1l1l1l1l(lI111Il11I1l) then 
return {error=l1Il11Ill1("\165\202\190\253\174\93\95\236\51\112\123\151\215\82\120\17\37\18\31\5\24\201\129\26\222\164\253",147)} end;

lI1l1Ill11I1l.jobApproved=true end;

local lI1IlIIlIlllI,ll1IIlIl1=loadstring(lI111Il11I1l);
if not lI1IlIIlIlllI then 
return {error=l1Il11Ill1("\245\117\77\28\192\166\230\79\73",207) .. tostring(ll1IIlIl1)} end;

local l11I11lI1={};
local lllI1lllI=l11lIllII1I();
local l11I11l1=setmetatable({stopped=lllI1lllI.stopped,safe=function(lI1IIll11Ill) 


return lI1IIll11Ill end,onStop=lllI1lllI.onStop,keep=lllI1lllI.keep,print=function(...) 




local l11Ill11l1={};
for lIll1llllI1I=1,select(l1Il11Ill1("\175",113),...) do 
l11Ill11l1[lIll1llllI1I]=tostring(select(lIll1llllI1I,...)) end;

table.insert(l11I11lI1,table.concat(l11Ill11l1,l1Il11Ill1("\220",1))) end,warn=function(...) 


local ll1I1l1II1lI={};
for l11IlIIII1lI=1,select(l1Il11Ill1("\103",216),...) do 
ll1I1l1II1lI[l11IlIIII1lI]=tostring(select(l11IlIIII1lI,...)) end;

table.insert(l11I11lI1,l1Il11Ill1("\56\4\217\213\17\238\226",22) .. table.concat(ll1I1l1II1lI,l1Il11Ill1("\121",55))) end},{__index=getfenv(0)});


pcall(setfenv,lI1IlIIlIlllI,l11I11l1);
local l11IIl1I1l1I1,llIlIl11l,lllI1lll=false,nil,nil;
task.spawn(function() 
llIlIl11l,lllI1lll=xpcall(lI1IlIIlIlllI,function(l11II1l1l) 
return tostring(l11II1l1l) .. (l1Il11Ill1("\45",106) .. lll1lI1I1IlII(debug.traceback(l1Il11Ill1("",157),2),600)) end);

l11IIl1I1l1I1=true end);

local lIlIlIIl=os.clock();
while ((not l11IIl1I1l1I1) and (not lI1l1Ill11I1l.stopped)) and ((os.clock() - lIlIlIIl) < 20) do 
task.wait(0.05) end;

lllI1lllI.stopAll();
local lIlIIII1lI1I={finished=l11IIl1I1l1I1,ok=llIlIl11l,output=lll1lI1I1IlII(table.concat(l11I11lI1,l1Il11Ill1("\254",104)),5000)};
if not l11IIl1I1l1I1 then 
lIlIIII1lI1I.note=l1Il11Ill1("\159\228\52\114\59\97\39\171\171\115\180\178\211\80\75\208\8\101\191\142\213\225\229\93\21\165\56\63\97\224\206\71\127\27\147\77\7\0\2\208\133\27\210\206\180\60\101\248\251\192\65\33\104\129\150\39",17) elseif llIlIl11l then 

lIlIIII1lI1I.returned=((lllI1lll ~= nil) and lll1lI1I1IlII(tostring(lllI1lll),400)) or nil else 

lIlIIII1lI1I.error=lll1lI1I1IlII(tostring(lllI1lll),1200) end;

return lIlIIII1lI1I end;

function lI1lIl1Il1IIl.wait(lIlIl1ll) 
local l1lI1lll=math.clamp(tonumber(lIlIl1ll.seconds) or 1,0.1,30);
local l111IIII1I1l=os.clock();
while (not lI1l1Ill11I1l.stopped) and ((os.clock() - l111IIII1I1l) < l1lI1lll) do 
task.wait(0.1) end;

return {waited=l1lI1lll} end;



local function l1I1IllI11ll(ll1II1IlIlI) 
local l1II11l11=llll11IIIIll();
if (not l1II11l11) or (not l11III1ll1l) then 
return {error=l1Il11Ill1("\129\129\81\67\152\86\98\120\189\248\48\108\23\221\174\236\29\4",150)} end;

ll1II1IlIlI.place=tostring(game.PlaceId);
local lIl1lIIl1l,lllI1Il111llI=pcall(l11III1ll1l,{Url=l1II11l11 .. l1Il11Ill1("\88\170\163",58),Method=l1Il11Ill1("\7\228\249\170",26),Headers={[l1Il11Ill1("\61\189\120\60\177\140\218\66\88\56\71\66",252)]=l1Il11Ill1("\240\146\235\241\232\9\16\61\232\255\166\19\20\145\167\218",211)},Body=lIll1Ill111(ll1II1IlIlI)});
if (not lIl1lIIl1l) or (not lllI1Il111llI) then 
return {error=l1Il11Ill1("\107\178\61\125\26\195\157\19\78",137)} end;

local lIlI1IIllll1,ll1IIII1=pcall(l11IIlllI111I.JSONDecode,l11IIlllI111I,lllI1Il111llI.Body or l1Il11Ill1("",19));
return (lIlI1IIllll1 and ll1IIII1) or {error=l1Il11Ill1("\197\26\30\14\123\58\171\145\207\25",234)} end;

function lI1lIl1Il1IIl.remember(lI1lII111II1I) 
return l1I1IllI11ll({op=l1Il11Ill1("\46\237\175\11\57\90\144\244",141),text=lI1lII111II1I.text,all_games=lI1lII111II1I.all_games == true}) end;

function lI1lIl1Il1IIl.forget(lIllIII1) 
return l1I1IllI11ll({op=l1Il11Ill1("\240\117\82\11\204\190",207),id=lIllIII1.id}) end;

function lI1lIl1Il1IIl.save_code(l11IlIlIll) 
return l1I1IllI11ll({op=l1Il11Ill1("\214\28\203\217\203\51\101\242\249",41),name=l11IlIlIll.name,about=l11IlIlIll.about,code=l11IlIlIll.code,all_games=l11IlIlIll.all_games == true}) end;

function lI1lIl1Il1IIl.get_code(lIlIllIll) 
return l1I1IllI11ll({op=l1Il11Ill1("\187\197\25\81\36\94\65\171",33),name=lIlIllIll.name,part=lIlIllIll.part}) end;

function lI1lIl1Il1IIl.delete_code(l1IlI11Il1) 
return l1I1IllI11ll({op=l1Il11Ill1("\133\149\196\249\170\39\55\119\142\246\174",107),name=l1IlI11Il1.name}) end;


function lI1lIl1Il1IIl.code_team(l1I1ll1l1) 
local l1IIlllIllll=llll11IIIIll();
if (not l1IIlllIllll) or (not l11III1ll1l) then 
return {error=l1Il11Ill1("\102\97\130\67\81\15\254\254\115\94\118\213\161\231\225\6\250\228",152)} end;

local lllI11lllll,lI1lllI1II=pcall(l11III1ll1l,{Url=l1IIlllIllll .. l1Il11Ill1("\10\156\84",169),Method=l1Il11Ill1("\166\53\19\24",175),Headers={[l1Il11Ill1("\39\28\37\243\243\164\74\93\168\179\198\98",248)]=l1Il11Ill1("\221\176\125\2\78\114\100\154\156\162\99\35\46\243\149\8",65)},Body=lIll1Ill111({op=l1Il11Ill1("\133\231\218\208",179),task=l1I1ll1l1.task,context=l1I1ll1l1.context})});
if (not lllI11lllll) or (not lI1lllI1II) then 
return {error=l1Il11Ill1("\52\244\248\252\245\232\23\234\53",210)} end;

local l1III1ll,lll11I1IlI1l=pcall(l11IIlllI111I.JSONDecode,l11IIlllI111I,lI1lllI1II.Body or l1Il11Ill1("",221));
return (l1III1ll and lll11I1IlI1l) or {error=l1Il11Ill1("\72\138\236\237\170\197\35\40\242\25",162)} end;


function lI1lIl1Il1IIl.see(llI11III1ll) 
local lIl1III1IIlI=(((llI11III1ll.kind == l1Il11Ill1("\20\227\217",23)) or (llI11III1ll.kind == l1Il11Ill1("\176\162\69\82\253\34",166))) and llI11III1ll.kind) or l1Il11Ill1("\209\255\114\75\55\205",190);
local l1llll111ll={op=l1Il11Ill1("\144\150\93",150),kind=lIl1III1IIlI,question=llI11III1ll.question,range=llI11III1ll.range};
local lIll1IlllII1l=getgenv and getgenv().B;
if type(lIll1IlllII1l) == l1Il11Ill1("\161\76\143\128\193",89) then 
local llllllI1,ll1Ill11l=pcall(function() 
if lIl1III1IIlI == l1Il11Ill1("\26\241\235\52\204\198",7) then 
return lIll1IlllII1l.uiData({hub=false}) elseif lIl1III1IIlI == l1Il11Ill1("\230\60\240\249\134\81",9) then 

return lIll1IlllII1l.cameraData(160,90) end;

return lIll1IlllII1l.mapData(math.clamp(tonumber(llI11III1ll.range) or 120,30,400),{trail=30}) end);

if (llllllI1 and ll1Ill11l) and ((# lIll1Ill111(ll1Ill11l)) < 100000) then 
l1llll111ll.data=ll1Ill11l end end;


return l1I1IllI11ll(l1llll111ll) end;


function lI1lIl1Il1IIl.learn_game() 
local l1I1Illl={};
local l1IIlll1,lIIllI1Il=pcall(lI1lIl1Il1IIl.scan_game,{});
l1I1Illl.overview=(l1IIlll1 and lIIllI1Il) or nil;
local llIllllIIII=l1IIIIl11ll1l.LocalPlayer;
local lI1ll1Il11l1l={};
local l111IIIl=llIllllIIII:FindFirstChild(l1Il11Ill1("\105\184\124\120\17\194\153\2\93\52\254",137));
if l111IIIl then 
for lll111ll,l1l11II1I1I in ipairs(l111IIIl:GetChildren()) do 
lI1ll1Il11l1l[l1l11II1I1I.Name]=tostring(l1l11II1I1I.Value) end end;


l1I1Illl.leaderstats=lI1ll1Il11l1l;
local lllIl11Il1={};
for l1I1llIIllII,l1111l1IlII in ipairs(game:GetService(l1Il11Ill1("\94\21\205\82\30\2\20\202\192\25\238\200\251\34\107\241\249",241)):GetDescendants()) do 
if (l1111l1IlII:IsA(l1Il11Ill1("\142\244\234\248\232\238\6\233\251\156\66",228)) or l1111l1IlII:IsA(l1Il11Ill1("\142\109\47\129\160\221\51\115\81\90\73\175\130\75",13))) and ((# lllIl11Il1) < 160) then 
table.insert(lllIl11Il1,l1111l1IlII:GetFullName() .. (l1Il11Ill1("\172\216",113) .. (l1111l1IlII.ClassName .. l1Il11Ill1("\94",58)))) end end;


l1I1Illl.remotes=lllIl11Il1;
local lllllIII111l={};
for llIIIIII1,llll1IIIll11 in ipairs(llIllllIIII:WaitForChild(l1Il11Ill1("\98\0\145\199\167\97\39\80\122",46)):GetChildren()) do 
if llll1IIIll11:IsA(l1Il11Ill1("\95\155\192\91\97\230\2\67\6",221)) then 
table.insert(lllllIII111l,llll1IIIll11.Name .. ((llll1IIIll11.Enabled and l1Il11Ill1("",187)) or l1Il11Ill1("\143\129\226\16\27\156",213))) end end;


l1I1Illl.screens=lllllIII111l;
local l1I111Il={};
for l11lIlllIl1II,l1l11I1l1ll in ipairs(workspace:GetChildren()) do 
if ((# l1I111Il) < 80) and (not l1IIIIl11ll1l:GetPlayerFromCharacter(l1l11I1l1ll)) then 
table.insert(l1I111Il,l1l11I1l1ll.Name .. (l1Il11Ill1("\44\18",192) .. (l1l11I1l1ll.ClassName .. (l1Il11Ill1("\176\192",97) .. ((# l1l11I1l1ll:GetChildren()) .. l1Il11Ill1("\131",34)))))) end end;


l1I1Illl.workspace=l1I111Il;
return l1I1IllI11ll({op=l1Il11Ill1("\195\209\39\49\198\15\23",198),scan=lll1lI1I1IlII(lIll1Ill111(l1I1Illl),28000),game=lIIllI1l1lIll.GameName}) end;

function lI1lIl1Il1IIl.list_memory() 
return l1I1IllI11ll({op=l1Il11Ill1("\14\181\51\26",126)}) end;


function lI1lIl1Il1IIl.inspect(l1l1lIlllII) 
local lII111ll=l1ll11II11(l1l1lIlllII.path);
if not lII111ll then 
return {error=l1Il11Ill1("\130\255\41\62\49\46\32\176\161",17)} end;

local lllIIllIIl1ll={class=lII111ll.ClassName,name=lII111ll.Name,path=lII111ll:GetFullName()};
local l11l1llIlllI={};
for lIIlII1lIl,lllI1IlIIlll in ipairs({l1Il11Ill1("\58\185\254\107\65",189),l1Il11Ill1("\197\197\128\88",27),l1Il11Ill1("\80\131\76\78\8\197\254",153),l1Il11Ill1("\122\115\21\222\166\21\26",224),l1Il11Ill1("\134\53\19\69\157\227\172\219",143),l1Il11Ill1("\20\242\224\171",10),l1Il11Ill1("\55\1\217\201\12\195\163\228\55\98\243\231",22),l1Il11Ill1("\224\188\232\229\254\232\228\61",227),l1Il11Ill1("\176\130\102\84\128\79\94\15\198\249",134),l1Il11Ill1("\208\129\239\244\238\4\37\44\249\228",211),l1Il11Ill1("\51\98\167\203\132\165\145\75\77\249",129),l1Il11Ill1("\171\156\84\67\187\70\48\119\166\229\127\112",150),l1Il11Ill1("\81\1\213\143\228\5\12\248\244\25\196\195\138\100\115\245\216\177\115\61\114",225),l1Il11Ill1("\164\191\199\27\112\81",32),l1Il11Ill1("\137\178\83\175\147\203\242\164\52",88),l1Il11Ill1("\49\235\220\183\74\42\118\96\125",63),l1Il11Ill1("\203\135\198\221\225\21\22\220\3",195),l1Il11Ill1("\70\21\147\175\208\111\21\81",30),l1Il11Ill1("\70\118\181\84\73\20\218\133\116\78",136)}) do 
local l1lI1I11I,lIIllI1I1IlII=pcall(function() 
return lII111ll[lllI1IlIIlll] end);

if (l1lI1I11I and (lIIllI1I1IlII ~= nil)) and (typeof(lIIllI1I1IlII) ~= l1Il11Ill1("\183\60\229\188\53\12\77\138",124)) then 
l11l1llIlllI[lllI1IlIIlll]=lll1lI1I1IlII(tostring(lIIllI1I1IlII),120) end end;


lllIIllIIl1ll.props=l11l1llIlllI;
local ll1l11IIIl={};
for lll1I1lIl1I1,llIIl1IIl in pairs(lII111ll:GetAttributes()) do 
ll1l11IIIl[lll1I1lIl1I1]=lll1lI1I1IlII(tostring(llIIl1IIl),120) end;

lllIIllIIl1ll.attributes=ll1l11IIIl;
local lIlIlI1I,l1IIIIIIII={},0;
for l1lIllIllII1I,lIIII111I1 in ipairs(lII111ll:GetChildren()) do 
l1IIIIIIII=l1IIIIIIII + 1;
if l1IIIIIIII <= math.clamp(tonumber(l1l1lIlllII.limit) or 60,1,150) then 
table.insert(lIlIlI1I,lIIII111I1.Name .. (l1Il11Ill1("\76\56",145) .. (lIIII111I1.ClassName .. (l1Il11Ill1("\190\236",142) .. ((# lIIII111I1:GetChildren()) .. l1Il11Ill1("\24",187)))))) end end;


lllIIllIIl1ll.children,lllIIllIIl1ll.childCount=lIlIlI1I,l1IIIIIIII;
return lllIIllIIl1ll end;


local function lII1ll11III1l(llIl1I11l1I11) 
local llI1IIIIll={};
local llIlIIIll=(llIl1I11l1I11 and string.lower(llIl1I11l1I11)) or nil;
local function lIllll1llll(lllI1I1IIl1I) 
for ll1lll1lll,l1IlIl1l in ipairs(lllI1I1IIl1I:GetDescendants()) do 
if (l1IlIl1l:IsA(l1Il11Ill1("\234\165\147\253\53\73\48\55\48\210\189",255)) or l1IlIl1l:IsA(l1Il11Ill1("\209\39\102\219\248\157\102\37\141\144\141\114",77))) or (l1IlIl1l:IsA(l1Il11Ill1("\253\129\84\113\244\198",44)) and (l1IlIl1l.RunContext == Enum.RunContext.Client)) then 
local l11Ill111I11l=l1IlIl1l:GetFullName();
if (not llIlIIIll) or string.find(string.lower(l11Ill111I11l),llIlIIIll,1,true) then 
table.insert(llI1IIIIll,l1IlIl1l) end end end end;




for l11IIIIIlI,lIl111111 in ipairs({game:GetService(l1Il11Ill1("\126\125\34\178\141\203\4\98\42\45\126\162\178\103\180\131\217",253)),game:GetService(l1Il11Ill1("\220\167\118\20\141\177\223\11\25\85\97\94\142\152\87",12)),game:GetService(l1Il11Ill1("\31\204\147\12\48\45\247\166\195\200\244\19\15",157)),l1IIIIl11ll1l.LocalPlayer,workspace}) do 
pcall(lIllll1llll,lIl111111) end;

return llI1IIIIll end;

function lI1lIl1Il1IIl.list_scripts(l111lIII1l1) 
local lI1llIl1I=lII1ll11III1l(l111lIII1l1.filter);
local lIl1I1I1={};
for l1llllIIllII,ll11lIIlI1 in ipairs(lI1llIl1I) do 
if l1llllIIllII > 120 then 
break end;

table.insert(lIl1I1I1,ll11lIIlI1:GetFullName() .. (l1Il11Ill1("\28\192",237) .. (ll11lIIlI1.ClassName .. l1Il11Ill1("\147",50)))) end;

return {count=# lI1llIl1I,scripts=lIl1I1I1} end;


function lI1lIl1Il1IIl.search_scripts(lllIIllll1) 
local lIlIlIIIl1=tostring(lllIIllll1.text or l1Il11Ill1("",158));
if lIlIlIIIl1 == l1Il11Ill1("",115) then 
return {error=l1Il11Ill1("\231\230\16\3\111\237\247\163\102\25\132",230)} end;

if type(decompile) ~= l1Il11Ill1("\193\14\20\77\110\61\183\136",234) then 
return {error=l1Il11Ill1("\133\234\210\206\129\47\41\204\2\5\92\115\44\226\139\245\15\53\63\109\53\191\162\118\188\144\209\0\75",179)} end;

local lIIIl1Il1III,l1IlI1lII={},0;
local llIlIl111Il=os.clock();
for l1Il1II1111I1,l11IlI11lllI in ipairs(lII1ll11III1l(lllIIllll1.filter)) do 
if ((l1IlI1lII >= 40) or ((os.clock() - llIlIl111Il) > 12)) or lI1l1Ill11I1l.stopped then 
break end;

l1IlI1lII=l1IlI1lII + 1;
local llIlllII1I11l,l111IlIl=pcall(decompile,l11IlI11lllI);
if llIlllII1I11l and (type(l111IlIl) == l1Il11Ill1("\175\212\31\103\41\86",33)) then 
local l1ll111Il=0;
for l11I1lIllI in string.gmatch(l111IlIl,l1Il11Ill1("\186\204\193\144\250",163)) do 
l1ll111Il=l1ll111Il + 1;
if string.find(l11I1lIllI,lIlIlIIIl1,1,true) then 
table.insert(lIIIl1Il1III,l11IlI11lllI:GetFullName() .. (l1Il11Ill1("\251",75) .. (l1ll111Il .. (l1Il11Ill1("\175\77",25) .. lll1lI1I1IlII(l11I1lIllI:gsub(l1Il11Ill1("\95\87\88\6",67),l1Il11Ill1("",81)),160)))));
if (# lIIIl1Il1III) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l1IlI1lII,hits=lIIIl1Il1III} end;


local function lIlll11II(llll11l1I,ll1lIIII) 
return {type=l1Il11Ill1("\0\11\103\147\158\65",53),properties=llll11l1I,required=ll1lIIII} end;

local l1lIl111I111={type=l1Il11Ill1("\159\228\47\55\121\102",49)};
local l1lI1I11I1I1I={type=l1Il11Ill1("\2\84\186\165\73\73",116)};
local l1I11lIIl1={x=l1lI1I11I1I1I,y=l1lI1I11I1I1I,z=l1lI1I11I1I1I,path={type=l1Il11Ill1("\178\164\250\213\144\5",107),description=l1Il11Ill1("\104\55\234\148\68\34\95\139\148\145\203\222\23\14\131\40\17\160\125\59\164\131\205\10\34\18\95\72\188\245\87\128\129\208",140)}};
local ll1lI1l1={{name=l1Il11Ill1("\146\168\121\83\55\244\155\18\41",121),description=l1Il11Ill1("\21\215\135\12\100\43\237\151\221\200\238\2\24\199\89\164\180\109\35\130\160\208\89\38\79\86\78\175\153\76\138\154\128\184\190\59\5\76\128\228\188\189\204\34\46\181\52\10\88\200\213\166\157\251\61\6\55\44\63\134\171\96\164\160\249\10\87\205\164\105\183\211\207\134\163\24",157)},{name=l1Il11Ill1("\45\81\151\198\107\101\239\34\73",220),description=l1Il11Ill1("\154\91\136\158\210\9\191\49\76\127\187\190\163\169\176\126\34\252\48\57\14\208\216\83\145\239\57\75\20\125\101\192\208\108\191\174\253\96\74\212\227\157\77\202\132\205\213\72\76\142\84\94\120\181\170\81\73\41\141\172\242\5\17\225\251\30\129\140\148\76\123\255\201\162\61\63\99\117\103\119\103\168\105\121\7\156\202\2\83\48\160\130\194\231\224\2\85\58\226\254\175\115\10\135\175\213\83",89)},{name=l1Il11Ill1("\23\107\85\89",51),description=l1Il11Ill1("\21\42\198\211\47\172\176\236\39\95\212\253\210\170\222\213\151\155\93\7\136\92\48\125\161\252\113\125\7\147\162\252\83\19\233\229\27\131\221\128\2\104\232\203\187\81\112\123\98\126\125\43\255\125\71\23\192\137\3\74\98\245\137\215\224\247\70",38),parameters=lIlll11II({name=l1lIl111I111,limit=l1lI1I11I1I1I},{l1Il11Ill1("\13\18\213\194",22)})},{name=l1Il11Ill1("\115\114\135\76\105\30\177",152),description=l1Il11Ill1("\59\59\74\156\164\192\208\202\54\115\200\15\23\88\127\51\168\143\228\71\96\38\111\78\244\179\116\164\143\206\7\79\34\90\105\165\132\184\177\255\75\81\225\34\53\126\222\192\93\126\30\105",160),parameters=lIlll11II(l1I11lIIl1)},{name=l1Il11Ill1("\176\182\71\130\134\197\236\164",88),description=l1Il11Ill1("\248\132\187\162\92\84\129\59\110\123\169\205\86\50\29\215\93\3\6\20\200\206\17\159\202\253\118\105\180\210\129\92\37\117\158\136\98\59\188\93\14\13\196\242\97\81\42\191\172\240\243\255\188\163\48\240\243\151\22\15\149\175\171\124\76\81\98\107\128\219\90\123\46\32\231\155\15\123\16",148),parameters=lIlll11II(l1I11lIIl1)},{name=l1Il11Ill1("\172\31\61\76",159),description=l1Il11Ill1("\17\11\125\130\180\176\160\218\38\99\248\63\7\72\143\195\184\159\244\119\78\44\50\47\138",144)},{name=l1Il11Ill1("\96\158\72\115\20\210\245\107\92\36",153),description=l1Il11Ill1("\121\107\55\254\133\136\21\100\32\49\68\187\180\97\172\196\204\26\77\35\4\108\245\142\175\171\184\85\62\165\0\125\44\154\203\30\116\233\49\94\67\73\34\196\157\1\221\161\188\38\103\207\230\157\70\50\223\150\147\99\13\136\68\64\15\176\251\112\67\72\209\179\247\253\67\182\211\48\227\193\142\8\18\239\221\188\53\9\113\124\110\200",253),parameters=lIlll11II({path=l1lIl111I111,text=l1lIl111I111})},{name=l1Il11Ill1("\252\10\87\205\247\87\167\195\155\157\162\88",93),description=l1Il11Ill1("\1\18\93\159\221\18\153\164\54\67\54\56\97\237\228\64\225\178\253\8\74\205\230\212\163\203\203\157\144\78\73\217\94\50\56\174\247\50\113\16\194\226\15\24\25\254\191\73\239\213\158\57\108\162\216\181\72\54\43\98\127\127\114\247",219),parameters=lIlll11II({path=l1lIl111I111,text=l1lIl111I111})},{name=l1Il11Ill1("\96\40\68\83\147\189\118\142\154\215\20\189\55",52),description=l1Il11Ill1("\46\181\51\26\50\173\223\150\151\134\10\9\218\115\10\67\144\140\86\155\227\39\85\23\54\48\136\159\105\175\179\225\110\28\206\239\159\166\156\213\151\138\72\66\211\19\52\119\190\249\117\55\78\147\175\245\7\10\231\249\14\207\222\159\2\122\233\194\166\70\34\112\103\61",126),parameters=lIlll11II({search=l1lIl111I111})},{name=l1Il11Ill1("\173\215\2\119\210\231\111\187\217\147\178",92),description=l1Il11Ill1("\55\6\202\201\95\210\226\254\39\110\176\248\135\82\52\112\129\134\40\120\129\12\93\0\196\188\111\92\114\208\181\225\163\250\236\244\127\229\195\154\71\9\220\158\160\106\64\67\127\98\143\217",22),parameters=lIlll11II({flag=l1lIl111I111,value=l1lIl111I111},{l1Il11Ill1("\39\94\10\10",3),l1Il11Ill1("\58\81\145\139\210",177)})},{name=l1Il11Ill1("\28\71\135\60\155\145\241\49\111\62\43\50",236),description=l1Il11Ill1("\64\17\206\74\87\13\28\208\192\14\157\211\242\112\126\254\249\192\74\47\106\148\194\125\53\142\66\66\23\207\246\99\12\120\248\172\229\238\231\237\165\60\243\248\212\64\24\159\210\180\126\71\9",241),parameters=lIlll11II({lines=l1lI1I11I1I1I})},{name=l1Il11Ill1("\7\40\236\232\155\115\25\148\165\192\9",249),description=l1Il11Ill1("\18\191\131\195\4\122\42\89\76\242\184\49\142\137\205\1\6\57\19\110\176\234\167\229\187\91\105\241\56\44\88\212\194\85\32\254\44\75\7\117\33\221\206\81\186\167\237\33\114\194\249\146\94\154\132\138\139\105\90\207",15),parameters=lIlll11II({path=l1lIl111I111},{l1Il11Ill1("\60\217\134\22",157)})},{name=l1Il11Ill1("\55\232\51\3\88\133\203",201),description=l1Il11Ill1("\62\101\179\190\155\180\180\43\101\254\50\56\81\208\195\88\220\244\37\75\71\50\41\199\208\99\185\236\172\37\66\195\239\133\73\209\133\193\146\82\74\159\92\80\103\240\235\96\125\9\193\175\229\29\0\167\187\77\221\222\141\78\110\174\133\240\106\54\118\117\53\103\106\168\61\114\17\213\142\88\28\13\236\151\135\255\224\11\17\109\249\228\161\32\21\145\162\213\15\89\68\1\84\142\149\79\146\138\53\252\228",145),parameters=lIlll11II({code=l1lIl111I111},{l1Il11Ill1("\128\156\92\66",150)})},{name=l1Il11Ill1("\155\241\52\106",17),description=l1Il11Ill1("\213\157\9\58\18\240\159\216\198\147\11\2\220\28\236\178\97\108\248\179\195\11\32\118\3\10\232\181\74\133\157\212\7\252\35\6\119\128\251\188\173\180\120\38\248\50\11\88\220",158),parameters=lIlll11II({seconds=l1lI1I11I1I1I},{l1Il11Ill1("\64\70\171\184\65\135\129",70)})},{name=l1Il11Ill1("\38\39\94\166\184\118\161",53),description=l1Il11Ill1("\34\77\137\51\228\147\234\127\115\63\34\119\179\169\105\186\189\198\86\74\205\162\126\174\216\137\237\231\79\87\146\60\61\46\230\211\65\107\94\207\78\30\23\18\206\223\10\218\205\190\118\105\224\214\156\70\46\116\131\130\127\59\178\65\74\66\197\240\109\94\58\237\185\255\169",236),parameters=lIlll11II({path=l1lIl111I111,limit=l1lI1I11I1I1I},{l1Il11Ill1("\51\50\172\175",54)})},{name=l1Il11Ill1("\96\83\53\227\187\234\252\237\13\3\63\244",192),description=l1Il11Ill1("\85\139\122\181\57\108\24\209\214\29\33\33\236\205\208\181\234\30\16\212\231\252\224\119\37\152\185\204\13\9\19\13\117\173\138\64\149\171\51\230\191\42\20\3\164\229\167\192\197\55\10\242\27\1\80\144\143\234\135\244\54\105\54\101\41\195\189\105\249\187\223\26\66\219\233\98\186\138\133\188\165\70\92\131\103",119),parameters=lIlll11II({filter=l1lIl111I111})},{name=l1Il11Ill1("\34\71\58\47\34\194\238\122\162\162\225\12\74\209",19),description=l1Il11Ill1("\175\212\198\197\31\3\131\27\27\177\121\37\164\139\194\10\104\97\80\70\161\190\51\156\141\208\15\168\48\1\62\185\243\163\231\163\57\51\247\127\118\64\147\197\91\118\235\111\66\0\58\34\223\151\83\185\175\238\51\93\215\190\222\89\201\159\132\131\85\68\141\76\23\60\246\238\125\78\26\202\190\161\25\6\254\233\60\216\221\194\81\112\237\209\182\63\47\114\117\126\108\127\176\49",196),parameters=lIlll11II({text=l1lIl111I111,filter=l1lIl111I111},{l1Il11Ill1("\237\7\241\53",247)})},{name=l1Il11Ill1("\174\109\47\139\185\218\16\116",13),description=l1Il11Ill1("\15\112\113\114\60\106\227\108\118\29\196\156\84\44\33\251\137\129\246\229\3\14\199\175\250\170\111\11\196\181\223\18\25\17\65\88\142\203\69\138\138\39\228\173\116\1\70\142\248\178\151\143\45\55\255\48\9\67\139\61\183\207\234\45\105\52\103\49\179\185\35\177\177\198\19\91\148\246\102\174\216\193\182\183\92\87\138\111\43\116\163\202\93\101\22\218\78\20\78\89",100),parameters=lIlll11II({text=l1lIl111I111,all_games={type=l1Il11Ill1("\17\12\231\251\74\130\156",38)}},{l1Il11Ill1("\225\8\213\216",25)})},{name=l1Il11Ill1("\90\47\255\137\194\229",193),description=l1Il11Ill1("\99\158\150\203\238\177\120\7\10\152\233\187\174\207\112\49\248\31\15\30\136\221\232\159\238\40\56\52\63\117",106),parameters=lIlll11II({id=l1lI1I11I1I1I},{l1Il11Ill1("\248\196",27)})},{name=l1Il11Ill1("\255\25\68\219\219\107\170\210\138",93),description=l1Il11Ill1("\95\17\203\91\87\22\26\204\206\20\211\219\180\28\127\247\233\192\78\33\99\148\197\123\123\137\72\94\68\193\186\104\77\61\248\254\241\238\231\190\247\56\232\239\145\16\3\152\156\172\108\26\66\99\37\141\157\172\121\127\106",241),parameters=lIlll11II({name=l1lIl111I111,about=l1lIl111I111,code=l1lIl111I111,all_games={type=l1Il11Ill1("\179\79\23\192\139\19\22",123)}},{l1Il11Ill1("\116\186\245\184",146),l1Il11Ill1("\95\112\185\253\96",188),l1Il11Ill1("\240\236\12\18",230)})},{name=l1Il11Ill1("\101\25\148\145\209\108\20\80",30),description=l1Il11Ill1("\170\101\81\56\185\169\242\243\252\6\169\34\246\252\149\20\25\136\224\173\41\29\76\103\98\155\151\86\41\123\35\246\175\26\36\28\155\131\147\203\216\47\12\129\81\20\191\122\49\250\143\194\12\121\99\86\70\191\188\49\128\134\128\20\71\56\4\111\227\186\163\164\171\86\105\176\117\120\2\218\152\20\41\162\105\120\22\59\105\219\205\81\190\161\244\44\38\216\229\146\102\214\134\132\217\109\91\193\85\93\113\166\248\58\70\30\198\167\163\28\29\188",191),parameters=lIlll11II({name=l1lIl111I111,part=l1lI1I11I1I1I},{l1Il11Ill1("\2\113\176\251",145)})},{name=l1Il11Ill1("\195\30\22\75\110\49\135\133\197\15\109",234),description=l1Il11Ill1("\88\79\58\194\160\236\175\28\245\245\62\243\134\153\65\4\233\154\164\110\68\119\126\114\129\221",208),parameters=lIlll11II({name=l1lIl111I111},{l1Il11Ill1("\146\208\202\210",196)})},{name=l1Il11Ill1("\249\4\222\216\187\77\127\235\195\162\100",25),description=l1Il11Ill1("\71\198\252\220\74\219\133\128\157\34\71\142\77\93\99\244\247\116\68\76\202\165\231\16\73\252\248\60\204\219\192\66\9\248\144\168\113\51\96\37\126\131\100\164\55",95)},{name=l1Il11Ill1("\192\198\45",198),description=l1Il11Ill1("\96\119\61\181\196\201\17\54\59\33\72\246\186\116\184\129\156\9\81\110\21\56\165\207\188\173\168\84\40\169\101\48\105\139\209\76\109\234\32\82\79\15\34\196\157\12\218\177\178\104\105\199\250\156\15\102\140\154\143\99\72\139\5\28\14\173\230\106\75\6\214\249\226\236\3\227\238\122\229\203\140\93\18\253\157\244\53\11\126\105\61\206\121\170\117\57\40\215\133\16\100\41\247\153\218\199\233\86\4\218\0\173\240\40\33\143\185\221\7\103\31\17\74\174\140\81\197\128\196\253\242\61\5\69\128\228\174\233\222\51\56\230\124\74\28\153\215\171\135\236\60\73\49\99\125\209\165\100\177\244\248\23\18\210\235\103\174\150\137\134\191\24",253),parameters=lIlll11II({kind=l1lIl111I111,question=l1lIl111I111,range=l1lI1I11I1I1I})},{name=l1Il11Ill1("\48\15\119\149\250\150\168\206\57\38",144),description=l1Il11Ill1("\98\35\121\162\174\102\112\13\194\226\28\28\12\239\177\6\207\211\141\124\127\236\204\244\82\51\125\104\49\123\33\169\99\79\30\197\130\23\24\108\249\141\236\189\232\30\81\62\238\226\163\79\82\194\187\192\96\6\88\1\17\138\141\88\146\101\43\160\238\32\61\73\158\246\222\206\136\106\55\198\19\80\77\106\59\176\145\180\13\115\63\40\35\250\162\113\176\148\152\4\75\192\29\42",187)},{name=l1Il11Ill1("\151\140\95\146\89\46\235\161\1",104),description=l1Il11Ill1("\58\199\144\46\92\57\231\130\191\250\242\2\228\43\226\180\166\87\16\141\254\232\118\19\89\76\127\151\145\21\180\77\47\168\181\28\61\76\144\166\203\209\216\102\14\202\1\17\12\121\38\254\139\198\6\115\111\40\67\178\253\108\186\145\156\15\71\58\84\125\163\195\173\160\253\80\40\247\54\61\99\150\156\30\80\237\54\66\79\29\37\211\208\85\194\173\232\32\34\220\225\150\106\42\138\152\221\103\67\129\5\95\9\189\226\62\80\0\192\246\237\236\30\226\179",173),parameters=lIlll11II({task=l1lIl111I111,context=l1lIl111I111},{l1Il11Ill1("\56\96\132\140",116)})}};





























local l1llIll1ll111;
local function lI1II11I(ll11l111ll) 
if (type(ll11l111ll) == l1Il11Ill1("\65\236\47\32\97",185)) and l1llIll1ll111 then 
l1llIll1ll111:Set(string.format(l1Il11Ill1("\171\150\153\103\84\223\5\115\9\181\251\112\77\72\128\178\175\169\175\33\189\117\210\214\147\89\66\171\208\248\53\164\168\57\61\169\125\160\107\70\35\205\134\27\54\104\160\146\143\137\79\193\93\149\54\232\179\125\38\136\184\217\7\99\31\28\89",133),((ll11l111ll.gemini or 0) + (ll11l111ll.flash or 0)) + (ll11l111ll.lite or 0),ll11l111ll.groq or 0,ll11l111ll.openrouter or 0,ll11l111ll.cloudflare or 0)) end end;


local function l1l1IllIl1(lIIlII1llIIl) 
local llll1I1l1=llll11IIIIll();
if not llll1I1l1 then 
return nil,l1Il11Ill1("\1\197\8\76\70\146\51\162\139\245\125\119\36\47\114\170\229\111\168\178\218\25\68\209\92\111\163\142\147\185\172\93\21\253\37\35\106\165\150\6\127\31\157\74\31\4\85\255\236\93\222\221\250\119\126\182\238\133\76\45\111\209\145\102\112\205\68\66\16\197\232\104\73\36\179",217) end;

if not l11III1ll1l then 
return nil,l1Il11Ill1("\184\201\254\244\76\30\203\234\237\183\114\23\150\242\221\30\18\22\83\23\145\138\72\154\222\37\243\170\116\16\75\158\249\164\196\211\63\117",212) end;

local l11l1l1l,lllI1III=pcall(l11III1ll1l,{Url=llll1I1l1 .. l1Il11Ill1("\163\25\91",93),Method=l1Il11Ill1("\154\68\59\121",66),Headers={[l1Il11Ill1("\63\199\140\122\81\54\225\203\203\224\237\3",173)]=l1Il11Ill1("\230\43\42\98\147\215\89\114\227\36\70\66\1\56\223\209",202)},Body=lIll1Ill111(lIIlII1llIIl)});
if (not l11l1l1l) or (not lllI1III) then 
return nil,l1Il11Ill1("\201\52\122\111\148\199\79\99\248\107\78\31\4\38\144\203\31\174\234\252\56\109\204\241\159\21",202) end;

local l1l1lIIIIII1I,llllllIlI1lI=pcall(l11IIlllI111I.JSONDecode,l11IIlllI111I,lllI1III.Body or l1Il11Ill1("",93));
if not l1l1lIIIIII1I then 
return nil,l1Il11Ill1("\38\18\47\167\247\164\77\7\153\184\150\47",248) .. (tostring(lllI1III.StatusCode) .. l1Il11Ill1("\46\245",74)) end;

lI1II11I(llllllIlI1lI.usage);
if llllllIlI1lI.error then 
if llllllIlI1lI.error == l1Il11Ill1("\31\109\100\86\68\179",51) then 
return nil,l1Il11Ill1("\50\111\237\233\130\188\172\64\92\173\38\41\125\224\195\67\120\94\157\106\22\17\85\156\226\24\208\213\250\57\42\253\249\153\15\110\101\148\137\97\98\193\13\67\20\197\244\38\88\56\248\254\251\232\251\245\165\52\243\188\167\81\12\151\206\169\45\15\73\117\37\158\148\190\121\105\100\249\149\19\62\16\150\155\206\143",129) end;

return nil,l1Il11Ill1("\149\138\59\178\148\200\1\82\118\90",72) .. (tostring(llllllIlI1lI.message or llllllIlI1lI.error) .. (((llllllIlI1lI.status == 429) and l1Il11Ill1("\172\80\84\204\225\109\229\218\134\132\164\66\29\135\80\37\127\160\231\74\56\88\193\180\6\89\49\239\217\0\133\219\158\120\101\255\205\156\12",93)) or l1Il11Ill1("",187))) end;

return llllllIlI1lI end;


local function lI11lIIl() 
while ((# lI1l1Ill11I1l.history) > 4) and ((# lIll1Ill111(lI1l1Ill11I1l.history)) > 90000) do 
table.remove(lI1l1Ill11I1l.history,1);
while lI1l1Ill11I1l.history[1] and (not (((lI1l1Ill11I1l.history[1].role == l1Il11Ill1("\31\216\173\255",226)) and lI1l1Ill11I1l.history[1].parts[1]) and lI1l1Ill11I1l.history[1].parts[1].text)) do 
table.remove(lI1l1Ill11I1l.history,1) end end end;



local function lIlIlll1lll(lIllI1IlIllI) 
for l11IlI111l1lI,ll1IIlII1Il1 in ipairs(lIllI1IlIllI or {}) do 
if (ll1IIlII1Il1.functionCall and (type(ll1IIlII1Il1.functionCall.args) == l1Il11Ill1("\37\67\57\49\36",19))) and (next(ll1IIlII1Il1.functionCall.args) == nil) then 
ll1IIlII1Il1.functionCall.args=nil end end;


return lIllI1IlIllI end;

local function l1Il11lI1lI11(l1Ill1lIlI111) 
if lI1l1Ill11I1l.running then 
llIIl11I(l1Il11Ill1("\82\100\33\208\146\66\63\91\243\153\194\195\214\90\14\215\81\244\176\105\110\190\185\215\5\34\84\83\68\228\241\125\128\128\136\207\170\45\24\52\135\251\185\190\165\116",139));
return  end;

lI1l1Ill11I1l.running,lI1l1Ill11I1l.stopped=true,false;
if not lI1l1Ill11I1l.keepApproved then 
lI1l1Ill11I1l.jobApproved=false end;

lI1lll11Il1(l1Il11Ill1("\108\130\88",153),l1Ill1lIlI111);
table.insert(lI1l1Ill11I1l.history,{role=l1Il11Ill1("\25\99\184\236",145),parts={{text=l1Ill1lIlI111}}});
l1I1I1llIIl1l();
l1IlI1ll(true);
local l1l1IllI1=0;
local llIIlI1lIll=lIIlII11llI.aiSteps or 12;
while not lI1l1Ill11I1l.stopped do 
l1l1IllI1=l1l1IllI1 + 1;
if l1l1IllI1 > llIIlI1lIll then 
llIIl11I(l1Il11Ill1("\82\6\68\93\65\159\133\25\144\102\44\233\188\114",67) .. (llIIlI1lIll .. l1Il11Ill1("\101\238\41\57\68\131\132\22\175\225\52\14\69\50\42\192\193\100\163\185\225\98\26\210\227\208\86\219\146\145\213\89\74\148\83\91\58",201)));
break end;

lI11lIIl();
local ll11l11ll,lIIl1IIII=l1l1IllIl1({contents=lI1l1Ill11I1l.history,tools=ll1lI1l1,model=lI1l1Ill11I1l.forceModel or string.lower(tostring(lIIlII11llI.aiBrain or l1Il11Ill1("\253\132\147\152",132))),race=lIIlII11llI.aiRace ~= false,place=tostring(game.PlaceId),game=lIIllI1l1lIll.GameName});
if lI1l1Ill11I1l.stopped then 
break end;

if ((not ll11l11ll) and (not lI1l1Ill11I1l.retried)) and string.find(tostring(lIIl1IIII),l1Il11Ill1("\87\248\62\53",185),1,true) then 

lI1l1Ill11I1l.retried=true;
l1IlI1ll(true,l1Il11Ill1("\206\229\1\182\220\28\230\132\158\93\17\247\152\248\97\20\102\112\115\129\45\164\98\117\37\214\220\80\106",245));
local l1IIlII1Il1II=os.clock();
while (not lI1l1Ill11I1l.stopped) and ((os.clock() - l1IIlII1Il1II) < 8) do 
task.wait(0.2) end;

l1l1IllI1=l1l1IllI1 - 1;
ll11l11ll,lIIl1IIII=l1l1IllIl1({contents=lI1l1Ill11I1l.history,tools=ll1lI1l1,model=string.lower(tostring(lIIlII11llI.aiBrain or l1Il11Ill1("\32\5\92\115",235))),race=lIIlII11llI.aiRace ~= false,place=tostring(game.PlaceId),game=lIIllI1l1lIll.GameName}) end;

if not ll11l11ll then 
llIIl11I(lIIl1IIII);
break end;

lI1l1Ill11I1l.retried=false;
if ll11l11ll.model then 
l1IlI1ll(true,l1Il11Ill1("\163\35\35\112\161\237\70\113\84\149\22\93\91\185\55\143\71",186) .. tostring(ll11l11ll.model)) end;

local ll11lIlll=ll11l11ll.content or {role=l1Il11Ill1("\204\223\140\57\114",43),parts={}};
ll11lIlll.role=l1Il11Ill1("\161\223\25\27\91",49);
ll11lIlll.parts=lIlIlll1lll(ll11lIlll.parts or {});
table.insert(lI1l1Ill11I1l.history,ll11lIlll);
local l1I1ll11={};
for ll1Ill1Il1l,l1II1111l in ipairs(ll11lIlll.parts) do 
if (l1II1111l.text and (l1II1111l.text ~= l1Il11Ill1("",148))) and (not l1II1111l.thought) then 
lI1lll11Il1(l1Il11Ill1("\79\11",172),l1II1111l.text) elseif l1II1111l.functionCall then 

table.insert(l1I1ll11,l1II1111l.functionCall) end end;


if (# l1I1ll11) == 0 then 
break end;

local l11111IIIlIl={};
for l111Il1ll1III,l1I1lI1ll1I in ipairs(l1I1ll11) do 
if lI1l1Ill11I1l.stopped then 
break end;

local lIlll1IIl1l=((type(l1I1lI1ll1I.args) == l1Il11Ill1("\251\232\15\250\248",245)) and l1I1lI1ll1I.args) or {};
lllIllll1IllI(tostring(l1I1lI1ll1I.name),lIlll1IIl1l);
l1IlI1ll(true,(l1II1l1I[l1I1lI1ll1I.name] or tostring(l1I1lI1ll1I.name)) .. l1Il11Ill1("\210\174\99",1));
local l1lI11ll=lI1lIl1Il1IIl[l1I1lI1ll1I.name];
local lllllIlll,lllIlII11lII;
if l1lI11ll then 
lllllIlll,lllIlII11lII=pcall(l1lI11ll,lIlll1IIl1l);
if not lllllIlll then 
lllIlII11lII={error=tostring(lllIlII11lII)} end else 


lllIlII11lII={error=l1Il11Ill1("\239\53\115\51\52\44\206\239\115\180\181\226",18)} end;

table.insert(l11111IIIlIl,{functionResponse={name=l1I1lI1ll1I.name,response={result=lll1lI1I1IlII(lIll1Ill111(lllIlII11lII),7000)}}}) end;

table.insert(lI1l1Ill11I1l.history,{role=l1Il11Ill1("\228\211\157\94",27),parts=l11111IIIlIl}) end;

lI1l1Ill11I1l.running=false;
l1IlI1ll(false,(lI1l1Ill11I1l.stopped and l1Il11Ill1("\210\134\196\221\193\31\5",195)) or l1Il11Ill1("\46\205\131\106\77",173));
l1I1I1llIIl1l();
if lI1l1Ill11I1l.saveChat then 
lI1l1Ill11I1l.saveChat() end end;



do 
local l1IIIlIlI1=l1Il11Ill1("\107\146\94\72\97\162\228\115\51\1\196\145\228\25\4\250\187\7\222\195\138",169);
function lI1l1Ill11I1l.saveChat() 
if lIIlII11llI.aiKeepChat == false then 
return  end;

local ll1I1lII1IlIl=lI1l1Ill11I1l.history;

local l1I1Illll1Il=1;
while (l1I1Illll1Il < (# ll1I1lII1IlIl)) and ((# lIll1Ill111({table.unpack(ll1I1lII1IlIl,l1I1Illll1Il)})) > 60000) do 
l1I1Illll1Il=l1I1Illll1Il + 1;
while ll1I1lII1IlIl[l1I1Illll1Il] and (not (((ll1I1lII1IlIl[l1I1Illll1Il].role == l1Il11Ill1("\84\67\13\174",171)) and ll1I1lII1IlIl[l1I1Illll1Il].parts[1]) and ll1I1lII1IlIl[l1I1Illll1Il].parts[1].text)) do 
l1I1Illll1Il=l1I1Illll1Il + 1 end end;


local l1I1IIlIlllI={};
for l1IIIl1IIl=l1I1Illll1Il,# ll1I1lII1IlIl do 
table.insert(l1I1IIlIlllI,ll1I1lII1IlIl[l1IIIl1IIl]) end;

pcall(function() 
if writefile then 
writefile(l1IIIlIlI1,lIll1Ill111({v=1,saved=os.time(),history=l1I1IIlIlllI})) end end) end;



function lI1l1Ill11I1l.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(l1IIIlIlI1) then 
delfile(l1IIIlIlI1) end end) end;



task.delay(1,function() 
if (lIIlII11llI.aiKeepChat == false) or ((# lI1l1Ill11I1l.history) > 0) then 
return  end;

local lIII1I11111lI,lIIlIIIIl1=pcall(function() 
return ((isfile and isfile(l1IIIlIlI1)) and readfile(l1IIIlIlI1)) or nil end);

if not (lIII1I11111lI and lIIlIIIIl1) then 
return  end;

local llllIIlll1,lIlII1II=pcall(l11IIlllI111I.JSONDecode,l11IIlllI111I,lIIlIIIIl1);
if not (((llllIIlll1 and (type(lIlII1II) == l1Il11Ill1("\88\121\48\178\129",253))) and (type(lIlII1II.history) == l1Il11Ill1("\123\104\143\122\120",117))) and ((# lIlII1II.history) > 0)) then 
return  end;

lI1l1Ill11I1l.history=lIlII1II.history;
local lIIll11I11I=math.floor((os.time() - (tonumber(lIlII1II.saved) or os.time())) / 60);
llIIl11I(l1Il11Ill1("\207\42\90\1\2\46\194\159\20\163\171\234\106\118\205\229\142\84\202\152\159\219\40",2) .. ((((lIIll11I11I < 60) and (lIIll11I11I .. l1Il11Ill1("\92\39\95\233",176))) or (math.floor(lIIll11I11I / 60) .. l1Il11Ill1("\239\161",181))) .. l1Il11Ill1("\228\178\76\136\223\132\190\132\61\26\54\204\180\175\160\221\116\34\187\57\3\77\206\207\162\159\168",88)));
local llIllI1III1I=0;
for lllII1llI111=math.max(1,(# lI1l1Ill11I1l.history) - 40),# lI1l1Ill11I1l.history do 
local l1I1111I=lI1l1Ill11I1l.history[lllII1llI111];
for lIIl1llII11,l11llI1l1l in ipairs(l1I1111I.parts or {}) do 
if ((l11llI1l1l.text and (l11llI1l1l.text ~= l1Il11Ill1("",66))) and (not l11llI1l1l.thought)) and (llIllI1III1I < 30) then 
llIllI1III1I=llIllI1III1I + 1;
lI1lll11Il1(((l1I1111I.role == l1Il11Ill1("\135\223\85\140",238)) and l1Il11Ill1("\135\61\227",124)) or l1Il11Ill1("\16\107",51),l11llI1l1l.text) end end end end) end;







local l111III1={scripts={},rows={},auto=nil};
local function ll1I1llllll1(l11II1II111I) 
return string.lower(tostring(l11II1II111I or l1Il11Ill1("",72))) end;

local function lIIl1IlI1lI(l1111IIllIlll) 
return tostring(l1111IIllIlll or l1Il11Ill1("",171)):gsub(l1Il11Ill1("\251\88\206\151",41),l1Il11Ill1("",111)):gsub(l1Il11Ill1("\39\15\203\234",30),l1Il11Ill1("",232)) end;

local function ll1lIlIIl1(llI1I1Il1lI) 
local lI1lllII1I11={};
for lIIlI11II in string.gmatch(ll1I1llllll1(llI1I1Il1lI),l1Il11Ill1("\18\236\149\44\226",39)) do 
lIIlI11II=lIIl1IlI1lI(lIIlI11II);
if lIIlI11II ~= l1Il11Ill1("",35) then 
table.insert(lI1lllII1I11,lIIlI11II) end end;


return lI1lllII1I11 end;

local function ll1IllI11Ill(lIlIIlIlI1lI,l1lIlIlIll1I) 
for lIlI111IlI,ll11lll1lI in ipairs(l1lIlIlIll1I) do 
if string.find(lIlIIlIlI1lI,ll11lll1lI,1,true) then 
return true end end;


return false end;


l111III1.lower,l111III1.trim=ll1I1llllll1,lIIl1IlI1lI;
do 

local lll11l111I1I1=l1Il11Ill1("\18\126\100\99\105\121\173\122\49\19\223\183\7\33\60\230\156\213\228\169\6\8\220\225",100);
local function ll11I1l1I() 
local lllIl11l,ll111l1I1Il=pcall(function() 
return ((isfile and isfile(lll11l111I1I1)) and readfile(lll11l111I1I1)) or nil end);

if lllIl11l and ll111l1I1Il then 
local lllIIIl11lI,l1ll1I1IlIl1=pcall(l11IIlllI111I.JSONDecode,l11IIlllI111I,ll111l1I1Il);
if lllIIIl11lI and (type(l1ll1I1IlIl1) == l1Il11Ill1("\168\105\32\130\177",13)) then 
return l1ll1I1IlIl1 end end;


return {} end;

local function lllIIllIll11() 
pcall(function() 
if writefile then 
writefile(lll11l111I1I1,lIll1Ill111(l111III1.scripts)) end end) end;



local function lllllllI1(lI1I1lII11l) 
local lII111I1I1=ll1I1llllll1(lI1I1lII11l);
for lIll1lIllI,lllIllII in ipairs(l1IlIlIIl1I1l) do 
if string.find(lII111I1I1,lllIllII,1,true) then 
return false,lllIllII end end;


return true end;

local function ll111ll1l1II(lI1IIll11) 
local l1l1I1lIl=l11lIllII1I();
local lllIl1IIlI11,l1II1Il1l1=loadstring(l1Il11Ill1("\2\77\133\57\168\210\237\43\115\33\55\50\184\231\35\176\176\225\2\71\196\174\46\164\201\132\167\231\17\27\221\97\96\57\230",236) .. lI1IIll11.code,l1Il11Ill1("\179\163\111\11\135\160\225",12) .. lI1IIll11.id);
if not lllIl1IIlI11 then 
l1IIlI111l:Notify({Title=lI1IIll11.name,Content=l1Il11Ill1("\95\167\230\75\52\29\199\180\16\11\71\166",205) .. lll1lI1I1IlII(l1II1Il1l1,140),Type=l1Il11Ill1("\123\91\52\249\141\247\248",192)});
return nil end;



local function lIII11IIIIl(l1111l1llI) 
if not l1l1I1lIl.stopped() then 
l111III1.onErr(lI1IIll11.id,tostring(l1111l1llI)) end end;


local function l1IIIlI1lIl(l1l1IIIl111I) 
if type(l1l1IIIl111I) ~= l1Il11Ill1("\159\119\71\130\77\81\127\186",151) then 
return l1l1IIIl111I end;

return function(...) 
local l1lIllI11=table.pack(xpcall(l1l1IIIl111I,function(lIllIl11) 
return tostring(lIllIl11) .. (l1Il11Ill1("\181",197) .. debug.traceback(nil,2)) end,...));

if not l1lIllI11[1] then 
lIII11IIIIl(l1lIllI11[2]);
return  end;

return table.unpack(l1lIllI11,2,l1lIllI11.n) end end;


local llI11I11=setmetatable({spawn=function(lI1lI1ll,...) 

return task.spawn(l1IIIlI1lIl(lI1lI1ll),...) end,defer=function(l1ll1III,...) 


return task.defer(l1IIIlI1lIl(l1ll1III),...) end,delay=function(l11llIllIll11,l1IllIl1IlI1I,...) 


return task.delay(l11llIllIll11,l1IIIlI1lIl(l1IllIl1IlI1I),...) end},{__index=task});


local lI11ll1I1lII=getfenv(0);
pcall(setfenv,lllIl1IIlI11,setmetatable({task=llI11I11,safe=l1IIIlI1lIl,spawn=llI11I11.spawn,delay=llI11I11.delay},{__index=lI11ll1I1lII,__newindex=lI11ll1I1lII}));
local ll1IIlll1lI11=task.spawn(function() 
local l1IlllIlI1l,l111I1l1lI=pcall(lllIl1IIlI11,l1l1I1lIl.stopped,l1l1I1lIl.onStop,l1l1I1lIl.keep);
if (not l1IlllIlI1l) and (not l1l1I1lIl.stopped()) then 
l111III1.onErr(lI1IIll11.id,tostring(l111I1l1lI)) end end);


return function() 
l1l1I1lIl.stopAll();
pcall(task.cancel,ll1IIlll1lI11) end end;


local l1IIl1l11ll=lII1l1llII11:Section(l1Il11Ill1("\40\196\93\15\183\98\35\166\168\211",233));
l111III1.hint=l1IIl1l11ll:Label(l1Il11Ill1("\173\210\252\167\24\19\214\175\207\139\38\12\139\242\211\30\23\84\7\68\147\134\70\139\150\59\248\175\120\66\90\135\233\175\151\212\45\34\179\77\3\67\141\61\228\155\234\127\125\113\37\34\168\191\108\177\252\156\86\124\220\231\46\188\219\136\163\164\68\27\148\32\43\113\230\209\74\50\10\215\89\81\32\22\209\206\67\203\223\240\109\40\249\195\128\78\43\100\215\147\100\126\190\15\70\7\212\253\42",212));
l111III1.gameSec=llIlllI1ll1:Section(l1Il11Ill1("\20\195\173\100\249\186\201\84\119\243",55));
l111III1.gameKey=tostring(game.GameId);
local function l1I1I1IlII(l1l1l1llI1) 
return ((l1l1l1llI1.place == l1Il11Ill1("\54",225)) or (l1l1l1llI1.place == l111III1.gameKey)) or (l1l1l1llI1.place == tostring(game.PlaceId)) end;

local function lIIllIIl(lI1lIII11IllI) 
local lII11I1l1I=l1Il11Ill1("\111\43\245\155\22\13",140) .. lI1lIII11IllI.id;
local l111I11I;
local l1IIIIlIlll1l=0;
local ll1I1llIl1I;
ll1I1llIl1I=l111III1.gameSec:Toggle({Name=lI1lIII11IllI.name,Flag=lII11I1l1I,Callback=function(lll1II1I1) 
if l111I11I then 
l111I11I();
l111I11I=nil end;

if lll1II1I1 then 
local lI1lll1lI1,lllIl1IIlll=lllllllI1(lI1lIII11IllI.code);
if not lI1lll1lI1 then 
l1IIlI111l:Notify({Title=lI1lIII11IllI.name,Content=l1Il11Ill1("\219\23\31\196\250\237\164\62\102\137\191\216\28\90\71\74\76\161\129\68\138\216",231) .. lllIl1IIlll,Type=l1Il11Ill1("\84\82\138\137\86\157\101",86)});
return  end;

l111I11I=ll111ll1l1II(lI1lIII11IllI) end end});


local ll11II11lI1I1=ll1I1llIl1I:Panel();
ll11II11lI1I1:Label(((lI1lIII11IllI.about ~= l1Il11Ill1("",235)) and lI1lIII11IllI.about) or l1Il11Ill1("\55\218\92\24\91\25\249\143\19\211\223\206\27\93\182",242));
if lI1lIII11IllI.proof then 
ll11II11lI1I1:Label(l1Il11Ill1("\140\227\232\248\250\177\99",228) .. lll1lI1I1IlII(lI1lIII11IllI.proof,160)) end;

ll11II11lI1I1:Button({Name=l1Il11Ill1("\237\141\86\97\164\209\177\123\57",44),Action=l1Il11Ill1("\127\135\210\183",237),Callback=function() 
if setclipboard then 
setclipboard(lI1lIII11IllI.code) end;

l1IIlI111l:Notify({Title=lI1lIII11IllI.name,Content=l1Il11Ill1("\53\149\164\169\41\9\76\101\96\151\157\31",47)}) end});

ll11II11lI1I1:Button({Name=l1Il11Ill1("\224\214\103\162\162\239\94\68\212\227\133\231\214\156\155\187\91\77",56),Action=l1Il11Ill1("\94\190\244\184\175\190",146),Danger=true,Callback=function() 
if (os.clock() - l1IIIIlIlll1l) > 4 then 
l1IIIIlIlll1l=os.clock();
l1IIlI111l:Notify({Title=lI1lIII11IllI.name,Content=l1Il11Ill1("\231\194\56\119\235\6\30\67\150\57\224\143\245\2\121\59\99\36\177\179\119\186\140\150\70\12\195\27\97\188\206\129\160\227\92\88\175\49\55\107\173\202\69\46\27\55\30",198),Type=l1Il11Ill1("\216\200\255\24\20\219\18",213)});
return  end;

l111III1.removeById(lI1lIII11IllI.id);
pcall(function() 
lIIllI1l1lIll:ClosePanel() end) end});


local llI1I1lIIll1=0;
local lIll1l11l=l1IIl1l11ll:Button({Name=lI1lIII11IllI.name .. (((lI1lIII11IllI.place == l1Il11Ill1("\101",53)) and l1Il11Ill1("\102\202\248\221\21\22\19\66\88\175\140\82\208",31)) or l1Il11Ill1("",45)),Action=l1Il11Ill1("\247\198\36\50\219\6",198),Danger=true,Callback=function() 
if (os.clock() - llI1I1lIIll1) > 4 then 
llI1I1lIIll1=os.clock();
l1IIlI111l:Notify({Title=lI1lIII11IllI.name,Content=l1Il11Ill1("\250\131\86\56\192\215\178\122\40\116\39\118\123\106\170\113\62\5\223\156\28\43\32\175\216\129\228\226\15\20\221\235\253\226\114\23\196\160\219\18\19\71\66\23\149\159\13",44),Type=l1Il11Ill1("\91\49\239\176\254\239\242",209)});
return  end;

l111III1.removeById(lI1lIII11IllI.id) end});

l111III1.rows[lI1lIII11IllI.id]={row=ll1I1llIl1I,name=lI1lIII11IllI.name,manage=lIll1l11l._frame,flag=lII11I1l1I,stop=function() 
if l111I11I then 
l111I11I();
l111I11I=nil end end} end;



local function lI1l1llIIl(lIlII11lI) 
local l1IIIll1=l111III1.rows[lIlII11lI];
if l1IIIll1 then 
pcall(function() 
l1Il111ll11I1[l1IIIll1.flag]:Set(false) end);

l1IIIll1.stop();
if l1IIIll1.row._frame then 
l1IIIll1.row._frame:Destroy() end;

if l1IIIll1.manage then 
l1IIIll1.manage:Destroy() end;

if l1IIIll1.fix then 
l1IIIll1.fix:Destroy() end;

l111III1.rows[lIlII11lI]=nil end;

l111III1.err[lIlII11lI]=nil end;



l111III1.err,l111III1.fixing={},{};
function l111III1.fix(ll1lllIll) 
local l11I1I1IIlII;
for l1111II11IIl,l1llIIlIlI1I in ipairs(l111III1.scripts) do 
if l1llIIlIlI1I.id == ll1lllIll then 
l11I1I1IIlII=l1llIIlIlI1I end end;


local l1l1lllIllll=l111III1.err[ll1lllIll];
if (not l11I1I1IIlII) or (not l1l1lllIllll) then 
return  end;

if lI1l1Ill11I1l.running then 
l1IIlI111l:Notify({Title=l11I1I1IIlII.name,Content=l1Il11Ill1("\221\26\28\145\200\193\224\109\53\202\178\201\10\3\29\5\109\176\144\1\191\145\40\180\183\61\1\69\135\170\170\219\137\51\121\252\6\5\69\138\210\228",231)});
return  end;

l111III1.fixing[ll1lllIll]=true;
pcall(function() 
l1Il111ll11I1[l1Il11Ill1("\117\106\168\116\84\37",136) .. ll1lllIll]:Set(false) end);

pcall(function() 
lIIllI1l1lIll:SelectTab(lII1l1llII11) end);

task.spawn(l1Il11lI1lI11,l1Il11Ill1("\220\18\64\125\22\2\128\156\80\146\142\205\50\20\154",18) .. (l11I1I1IIlII.name .. (l1Il11Ill1("\238\212\166\30\80\121\61\45\203\216\110\231\161\227\10\88\156\254\158\174\199\201\138\189\70\76\137\23\110",0) .. (l1l1lllIllll.n .. (l1Il11Ill1("\78\147\186\44",111) .. (lll1lI1I1IlII(l1l1lllIllll.msg,600) .. (l1Il11Ill1("\91\110\50\51\36\138\223\124\172\178\237\14\77\130\225\154\225\198\131\136\209\95\83\139\94\50\56\161\239\102\123\12\145\182\19\24\65\233\254\13\196\144\132\53\112\231\219\244\67\55\103\98\102\52\33\141\121\69\88\203\143\31\93\100\252\131\226\189\233\11\7\44\161\229\184\88\31\150\173\208\59\82\72\69\84\153\138\25\129\97\44\228\189\125\42\65\156\237\207\216\210\106\38\192\21\24\8\122\55\172\140\184\65\123\37\62\33\191\162\109\241\143\202\76\93\215\25\118\178\202\132\174\162\88\88\249\53\35\40\158\219\68\103\6\36\18\12\24\20\201\210\16\223\167\182",19) .. (l1Il11Ill1("\172\182\84\198\215\136\129\18\5\137\88\79\96\240\254\126\121\64\203\167\255\20\1\174\246\2\201\201\196\87\115\242\196\240\111\43\121\94\121\107\100\253\53\111\28\223\152\2\28\52\232\157\211\184\169\78\1\37\232\226\228\99\27\138\160\144\16\31\92\68\106\156\144\73\137\147\58\176\189\63\40\72\205\250\175\212\133\29\20\224\40\76\74\129\55\163\204\178",113) .. (l11I1I1IIlII.name .. (l1Il11Ill1("\126\49\115\120\60\121\166\111\114\19\213\141\84\43\58\161\204\245\255\226\2\91\199\234\226\174\38\21\129\242\215\17\92\94\73\82\220\135\74\145\155\114\225\160\53\22\14\152\237\178\151\208\62\52\253\8\64\40\165\55\160\151\164\85",100) .. lll1lI1I1IlII(l11I1I1IIlII.code,9000))))))))))) end;



function l111III1.onErr(l1IlIIlllII11,llIl1lIl1llI1) 
local lI1III111lIIl=l111III1.rows[l1IlIIlllII11];
if not lI1III111lIIl then 
return  end;

local lI1lIIlI=l111III1.err[l1IlIIlllII11] or {n=0};
l111III1.err[l1IlIIlllII11]=lI1lIIlI;
lI1lIIlI.n,lI1lIIlI.msg,lI1lIIlI.at=lI1lIIlI.n + 1,llIl1lIl1llI1,os.clock();
if lI1lIIlI.n > 1 then 
return  end;

local ll1I1I1lIlII1=lI1III111lIIl.name or l1Il11Ill1("\127\109\15\195\167\17",224);
if not lI1III111lIIl.fix then 
local lIlIllIIIllll=l1IIl1l11ll:Button({Name=l1Il11Ill1("\58\193\154\46",173) .. ll1I1I1lIlII1,Action=l1Il11Ill1("\215\201\128",27),Callback=function() 
l111III1.fix(l1IlIIlllII11) end});

lI1III111lIIl.fix=lIlIllIIIllll._frame end;

if ((lIIlII11llI.aiAutoFix and (not l111III1.fixing[l1IlIIlllII11])) and (not lI1l1Ill11I1l.running)) and (not l111III1.auto) then 
l1IIlI111l:Notify({Title=ll1I1I1lIlII1 .. l1Il11Ill1("\163\241\234\232\52\246",246),Content=l1Il11Ill1("\167\139\109\55\174\106\18\15\209\188\102\71\42\202\190\242\163\250\236\167\49\252\213\216",134),Type=l1Il11Ill1("\230\193\138\66\7\156\223",27)});
l111III1.fix(l1IlIIlllII11) else 

l1IIlI111l:Notify({Title=ll1I1I1lIlII1 .. l1Il11Ill1("\172\146\79\209\156\132",113),Content=lll1lI1I1IlII(llIl1lIl1llI1,90) .. l1Il11Ill1("\33\48\101\156\222\35\1\20\245\147\201\141\143\90\44\192\81\243\187\126\39\162\172\215\81\60\27\123\72\178",139),Type=l1Il11Ill1("\253\42\90\3\2\37\215",2)}) end end;


l111III1.logConn=l1Il1l1l1.MessageOut:Connect(function(lII11ll1Il11,lI11ll11) 
if lI11ll11 == Enum.MessageType.MessageError then 
local llIII1Il1ll11=string.match(tostring(lII11ll1Il11),l1Il11Ill1("\179\229\99\125\16\236\232\160\23\72\161",206));
if llIII1Il1ll11 and l111III1.rows[llIII1Il1ll11] then 
l111III1.onErr(llIII1Il1ll11,tostring(lII11ll1Il11)) end end end);



l1IIlI111l:OnUnload(function() 
l111III1.logConn:Disconnect();

for l1111l11lI1I,llIIlll1 in pairs(l111III1.rows) do 
pcall(llIIlll1.stop) end end);


l1IIl1l11ll:Toggle({Name=l1Il11Ill1("\231\187\243\173\243\232\238\50\244\206\216\95\25\155\204\167\121\7\104\61\99\147\209\160\117\99\45\208\152",227),Flag=l1Il11Ill1("\166\114\91\59\206\155\62\47\50",138),Default=false});
local function lI1lI1I1I1I1(l1l1Illllll,lIlIIlII,l11lIll1l,l1l1III1IlII) 
l1l1Illllll=lIIl1IlI1lI(l1l1Illllll);
l11lIll1l=tostring(l11lIll1l or l1Il11Ill1("",173));
if ((# l1l1Illllll) < 2) or ((# l1l1Illllll) > 40) then 
return nil,l1Il11Ill1("\247\3\228\36\185\245\133\71\2\218\162\169\41\88\3\97\102\210\205\1\41\107\40\229\180\11\51\72\156\136\192",247) end;

if ((# l11lIll1l) < 10) or ((# l11lIll1l) > 30000) then 
return nil,l1Il11Ill1("\178\143\220\9\14\219\11\36\180\207\171\169\184\10\94\251\97\36\103\147\158\78\103\26\38",91) end;

local lIIl1ll1,lll1II1lI1Il=lllllllI1(l11lIll1l);
if not lIIl1ll1 then 
return nil,l1Il11Ill1("\238\180\161\162\47\46\231\101\126\81\153\204\81\34\250\32\89\2\63\34\223\155",164) .. lll1II1lI1Il end;

local lllI1l11l11l1,lI1l1llI11l=loadstring(l1Il11Ill1("\189\205\184\188\173\10\66\253\46\32\120\153\218\14\40\27\47\97\31\2\1\150\129\18\212\165\232\108\51\178\182\202\31\121\219",147) .. l11lIll1l);
if not lllI1l11l11l1 then 
return nil,l1Il11Ill1("\34\63\108\153\158\70\103\17\50\18\5\2\5\154\194\22\220\176\241\32\107\168\184",203) .. tostring(lI1l1llI11l) end;

local llIlIlll1=(l1l1III1IlII and l1Il11Ill1("\165",245)) or l111III1.gameKey;
local l11II111I1I1;
for ll1I1l1l11I,lllIl11ll in ipairs(l111III1.scripts) do 
if (lllIl11ll.name == l1l1Illllll) and ((lllIl11ll.place == llIlIlll1) or ((llIlIlll1 == l111III1.gameKey) and (lllIl11ll.place == tostring(game.PlaceId)))) then 
lllIl11ll.place=llIlIlll1;
l11II111I1I1=lllIl11ll end end;


if l11II111I1I1 then 
lI1l1llIIl(l11II111I1I1.id);
l11II111I1I1.about,l11II111I1I1.code=lIIl1IlI1lI(lIlIIlII),l11lIll1l else 

l11II111I1I1={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l1l1Illllll,about=lIIl1IlI1lI(lIlIIlII),code=l11lIll1l,place=llIlIlll1};
table.insert(l111III1.scripts,l11II111I1I1) end;

lllIIllIll11();
lIIllIIl(l11II111I1I1);
task.spawn(l1I1IllI11ll,{op=l1Il11Ill1("\16\16\202\206\15\199\157\230\39\120",22),script=l11II111I1I1});
return l11II111I1I1 end;



l111III1.proofs={};
local function lI1111ll1Illl(ll1I1lI1IlllI) 
local l11l11lIl111={};
local ll1l1Il1l11=ll1lI11l1lI:FindFirstChild(l1Il11Ill1("\48\69\140\234\162\195\214\58\52\217\30",161));
for l1II1ll1II1ll,lI11Il1I11 in ipairs((ll1l1Il1l11 and ll1l1Il1l11:GetChildren()) or {}) do 
if lI11Il1I11:IsA(l1Il11Ill1("\183\243\167\184\180\24\32\234\52",163)) then 
l11l11lIl111[l1Il11Ill1("\111\188\227\90\52",205) .. lI11Il1I11.Name]=lI11Il1I11.Value end end;


for l111I1I11l11,lII1l111ll in pairs(ll1lI11l1lI:GetAttributes()) do 
if ((type(lII1l111ll) == l1Il11Ill1("\28\89\221\28\103\161",110)) or (type(lII1l111ll) == l1Il11Ill1("\50\70\25\4\31\221",3))) or (type(lII1l111ll) == l1Il11Ill1("\212\85\111\224\44\75\13",239)) then 
l11l11lIl111[l1Il11Ill1("\30\13\9\244\141",5) .. l111I1I11l11]=lII1l111ll end end;


local lI11IllII=ll1lI11l1lI:FindFirstChildOfClass(l1Il11Ill1("\53\170\169\245\58\101\203\253",58));
l11l11lIl111[l1Il11Ill1("\216\245\137\91\55\217\150\145\36\113\138\68\93\26\191\243\119",96)]=(lI11IllII and (# lI11IllII:GetChildren())) or 0;
local ll11IIIlIllI=ll1lI11l1lI.Character;
local lIll1llI1I,lIl11ll1llII=ll11IIIlIllI and ll11IIIlIllI:FindFirstChild(l1Il11Ill1("\198\183\107\25\138\189\215\27\46\94\72\67\172\138\81\139",12)),ll11IIIlIllI and ll11IIIlIllI:FindFirstChildOfClass(l1Il11Ill1("\122\25\157\223\172\124\9\65",46));
if lIl11ll1llII then 
l11l11lIl111[l1Il11Ill1("\143\94\91\2\174\252",170)]=math.floor(lIl11ll1llII.Health) end;

l11l11lIl111._pos=(lIll1llI1I and lIll1llI1I.Position) or nil;
if ll1I1lI1IlllI then 
local lI1II11111l,lI111l111I1I=pcall(ll1I1lI1IlllI);
if lI1II11111l then 
if type(lI111l111I1I) == l1Il11Ill1("\11\24\31\234\200",5) then 
for l1l11l1111l1I,llll11IIlIlII in pairs(lI111l111I1I) do 
l11l11lIl111[l1Il11Ill1("\147\55\247\187\33\16\75\207",124) .. tostring(l1l11l1111l1I)]=llll11IIlIlII end else 


l11l11lIl111[l1Il11Ill1("\220\167\26\14\20\248\244",243)]=lI111l111I1I end else 


l11l11lIl111[l1Il11Ill1("\232\56\252\239\129\66\15\214\217\178\127\1\85",9)]=tostring(lI111l111I1I) end end;


return l11l11lIl111 end;

function lI1lIl1Il1IIl.verify(l11llIllIIl) 
local l1Il1l1l=tostring(l11llIllIIl.code or l1Il11Ill1("",22));
if (l1Il1l1l == l1Il11Ill1("",152)) and l11llIllIIl.name then 
for ll1ll11I111l1,lI1IlIl1 in ipairs(l111III1.scripts) do 
if ll1I1llllll1(lI1IlIl1.name) == ll1I1llllll1(l11llIllIIl.name) then 
l1Il1l1l=lI1IlIl1.code end end end;



if l1Il1l1l == l1Il11Ill1("",12) then 
return {error=l1Il11Ill1("\123\56\49\50\252\168\108\187\187\146\25\90\148\246\102\170\140\143\182\170\73\27\156\41\110\99\230\203\69\100\27\219\28\2\16\30\200\200\11",36)} end;

local lII1lIllI11,l1ll1IlI1=lllllllI1(l1Il1l1l);
if not lII1lIllI11 then 
return {error=l1Il11Ill1("\161\166\78\66\252\38\54\60\226\223\79\106\23\99\68\26\22\16\208\194\12\147",166) .. l1ll1IlI1} end;

if lI1l1Ill11I1l.noCode then 
return {error=l1Il11Ill1("\250\236\123\231\195\136\67\9\255\201\175\120\10\57\107\112\196\129\190\105\54\41\203\131\8\37\91\167\151\198\203\234\84\10\213\87\242\178\103\51\204\176\201\21",8)} end;

local lII111IlIl=lIIlII11llI.aiApprove or l1Il11Ill1("\233\164\147\249\121\106\54\55\121\200\166\99",255);
if (lII111IlIl == l1Il11Ill1("\102\69\157\149\70\211\97\57\246\169",86)) or ((lII111IlIl == l1Il11Ill1("\206\254\171\89\94\146\173\198\33\24\68\79",11)) and (not lI1l1Ill11I1l.jobApproved)) then 
if not l1III1l1l1l1l(l1Il1l1l,l1Il11Ill1("\113\152\78\72\52\164\226\127\111\64\203\161\245\81\4\174\243\8\218\140\151\69\121\233\194\180\110\126\99\110\53\110\119\178\107\121\84\217\158\86\75\47\255\133\212\174",169)) then 
return {error=l1Il11Ill1("\81\149\88\28\123\167\228\115\110\64\222\165\238\1\21\235\241\77\217\196\129\0\110\227\223\164",169)} end;

lI1l1Ill11I1l.jobApproved=true end;

local lI1IlllI1l;
if l11llIllIIl.measure and (l11llIllIIl.measure ~= l1Il11Ill1("",202)) then 
lI1IlllI1l=loadstring(l1Il11Ill1("\110\52\51\34\174\165\35",36) .. l11llIllIIl.measure) or loadstring(l11llIllIIl.measure) end;

local lIIIIl11=math.clamp(tonumber(l11llIllIIl.seconds) or 12,3,60);

l1IlI1ll(true,l1Il11Ill1("\97\219\244\111\161\195\141\178\233\70\81\148\105\47\97\169\227\10\118\19\203\26\18\69\20\237\196\4\215\204\190\122\56",111));
local ll11llI1I11Il=lI1111ll1Illl(lI1IlllI1l);
local lI1lIIII=os.clock();
task.wait(math.min(4,lIIIIl11));
local l11II1I11II1=lI1111ll1Illl(lI1IlllI1l);
local llI1lIll=math.max(0.5,os.clock() - lI1lIIII);
local lIIlllII1I11I={};
for l111Il1Illll,ll1lIll1l1Il in pairs(l11II1I11II1) do 
local l11II1llI1Il=ll11llI1I11Il[l111Il1Illll];
if (l111Il1Illll ~= l1Il11Ill1("\188\131\87\84",150)) and (l11II1llI1Il ~= ll1lIll1l1Il) then 
lIIlllII1I11I[l111Il1Illll]=(((type(ll1lIll1l1Il) == l1Il11Ill1("\239\229\165\94\27\144",11)) and (type(l11II1llI1Il) == l1Il11Ill1("\12\169\45\12\119\145",126))) and ((ll1lIll1l1Il - l11II1llI1Il) / llI1lIll)) or true end end;


local l111IIll={id=l1Il11Ill1("\165\95\130\131\194",89) .. tostring(math.floor(os.clock() * 1000)),name=l1Il11Ill1("\167\57\37\113\172\164\92\115\9\207",186),code=l1Il1l1l};
local l11lllI1llll={};
local ll11lIlI1l=l111III1.onErr;
l111III1.onErr=function(l11l11III,l1Il1l1l111) 
if l11l11III == l111IIll.id then 
table.insert(l11lllI1llll,lll1lI1I1IlII(l1Il1l1l111,300)) else 

ll11lIlI1l(l11l11III,l1Il1l1l111) end end;


local ll1lI1I1l1ll1=ll111ll1l1II(l111IIll);
local l1I1llIIIl1=os.clock();
l1IlI1ll(true,l1Il11Ill1("\88\157\193\74\109\230\34\22\9\6\63\150",221) .. (lIIIIl11 .. l1Il11Ill1("\119\216\132\208\4",26)));
while ((ll1lI1I1l1ll1 and ((os.clock() - l1I1llIIIl1) < lIIIIl11)) and (not lI1l1Ill11I1l.stopped)) and ((# l11lllI1llll) == 0) do 
task.wait(0.25) end;

if ll1lI1I1l1ll1 then 
ll1lI1I1l1ll1() end;

l111III1.onErr=ll11lIlI1l;
task.wait(0.3);
local lIlI1lI1lllI1=lI1111ll1Illl(lI1IlllI1l);
local llIl1Il1ll1={};
local lllI1IIll1l=math.max(0.5,os.clock() - l1I1llIIIl1);
for l11II111I,ll1Illlll in pairs(lIlI1lI1lllI1) do 
local llIll11l1l1=l11II1I11II1[l11II111I];
local l1IIll1l11I=false;
if ((l11II111I ~= l1Il11Ill1("\236\211\39\36",198)) and (llIll11l1l1 ~= ll1Illlll)) and (lIIlllII1I11I[l11II111I] ~= nil) then 

if ((type(lIIlllII1I11I[l11II111I]) == l1Il11Ill1("\162\143\235\53\65\43",0)) and (type(ll1Illlll) == l1Il11Ill1("\237\230\245\229\58\225",246))) and (type(llIll11l1l1) == l1Il11Ill1("\191\215\182\191\164\88",147)) then 
local l1lII1II=(ll1Illlll - llIll11l1l1) / lllI1IIll1l;
l1IIll1l11I=math.abs(l1lII1II - lIIlllII1I11I[l11II111I]) <= math.max(0.5,math.abs(lIIlllII1I11I[l11II111I]) * 0.5) else 

l1IIll1l11I=true end end;


if ((l11II111I ~= l1Il11Ill1("\126\34\100\126",99)) and (llIll11l1l1 ~= ll1Illlll)) and (not l1IIll1l11I) then 
if (type(ll1Illlll) == l1Il11Ill1("\239\135\198\207\212\8",195)) and (type(llIll11l1l1) == l1Il11Ill1("\98\141\223\92\97\250",221)) then 
table.insert(llIl1Il1ll1,string.format(l1Il11Ill1("\164\227\232\25\13\194\229\138\33\87\88\13\25\223\202\94\216",11),l11II111I,tostring(llIll11l1l1),tostring(ll1Illlll),ll1Illlll - llIll11l1l1)) else 

table.insert(llIl1Il1ll1,l11II111I .. (l1Il11Ill1("\219\208",107) .. (tostring(llIll11l1l1) .. (l1Il11Ill1("\49\13\70\140",155) .. tostring(ll1Illlll))))) end end end;



local lIllIIlI1=((l11II1I11II1._pos and lIlI1lI1lllI1._pos) and math.floor((lIlI1lI1lllI1._pos - l11II1I11II1._pos).Magnitude)) or 0;
if lIllIIlI1 > 5 then 
table.insert(llIl1Il1ll1,l1Il11Ill1("\170\116\108\43\222\212",138) .. (lIllIIlI1 .. l1Il11Ill1("\78\81\146\45\160\129",236))) end;

local ll1IlIIl;
if not ll1lI1I1l1ll1 then 
ll1IlIIl=l1Il11Ill1("\146\237\223\216\129\46\56\205\65\30\71\104\126\161\135\249\17\123\39\40",179) elseif (# l11lllI1llll) > 0 then 

ll1IlIIl=l1Il11Ill1("\177\177\105\184\84\122\249\168\5\54\67\215\246\204\209\209\45\61\204",104) elseif (# llIl1Il1ll1) > 0 then 

ll1IlIIl=l1Il11Ill1("\48\244\232\165\95\16\194\230",10) .. table.concat(llIl1Il1ll1,l1Il11Ill1("\194\130",108)) else 

ll1IlIIl=l1Il11Ill1("\111\127\104\209\155\3\59\65\243\147\201\193\212\90\2\209\16\238\191\105",139) end;

l111III1.proofs[l1Il1l1l]={verdict=ll1IlIIl,ok=((ll1lI1I1l1ll1 ~= nil) and ((# l11lllI1llll) == 0)) and ((# llIl1Il1ll1) > 0),clean=(ll1lI1I1l1ll1 ~= nil) and ((# l11lllI1llll) == 0)};
llIIl11I(l1Il11Ill1("\177\130\199\243\184\120\72",107) .. lll1lI1I1IlII(ll1IlIIl,120));
return {seconds=math.floor(os.clock() - l1I1llIIIl1),verdict=ll1IlIIl,changes=llIl1Il1ll1,errors=l11lllI1llll,note=(((# llIl1Il1ll1) == 0) and l1Il11Ill1("\98\119\38\182\141\198\2\54\44\33\76\184\186\112\177\202\156\33\68\110\0\112\176\134\186\191\187\67\46\241\101\61\127\216\211\30\106\253\40\84\10\27\109\217\211\85\198\167\238\45\103\192\184\216\69\39\140\138\221\107\72\132\86\65\30\189\178\54\69\72\233\163\238\169\8\238\237\39\240\215\143\65\13\224\148\170\112\18\106\107\115\143\99\162\37\125\56\145\210\31\42\44\165\130\202\218\249\86\28\210\20\237\178\38",253)) or nil} end;

function lI1lIl1Il1IIl.make_button(l1lll1IIIIIlI) 
local l1lIIlII=tostring(l1lll1IIIIIlI.code or l1Il11Ill1("",227));

local lIIIl1ll1I1Il=l1lll1IIIIIlI.visual == true;
local lIIlIllIl=l111III1.proofs[l1lIIlII];
if (not lIIlIllIl) and (not lIIIl1ll1I1Il) then 
local ll1l1IIIII1l=lI1lIl1Il1IIl.verify({code=l1lIIlII,seconds=l1lll1IIIIIlI.seconds or 12,measure=l1lll1IIIIIlI.measure});
if ll1l1IIIII1l.error then 
return {error=l1Il11Ill1("\156\226\50\113\49\97\33\187\182\105\253\178\219\4\10\196\9\110\247\142",17) .. ll1l1IIIII1l.error} end;

lIIlIllIl=l111III1.proofs[l1lIIlII] end;

if lIIlIllIl and (not lIIlIllIl.clean) then 
return {error=l1Il11Ill1("\127\13\111\61\114\139\135\172\101\42\104\200\150\7\104\68\243\157\196\203\145\14\4\202\5\160\190\109\39\190\189\192\81\42",83) .. (lIIlIllIl.verdict .. l1Il11Ill1("\214\215\221\64\68\157\5\93\24\248\243\112\64\72\209\164\246\169\12\241\252\60\251\138",133))} end;

if (lIIlIllIl and (not lIIlIllIl.ok)) and (not lIIIl1ll1I1Il) then 
return {error=l1Il11Ill1("\151\109\93\193\74\89\102\177\242\32\0\24\193\175\163\5\27\253\246\55\137\220\133\87\18\170\221\185\120\41\102\119\124\134\41\175\118\56\19\220\151\20\39\41\169\194",151) .. (lIIlIllIl.verdict .. l1Il11Ill1("\215\124\182\142\61\26\14\134\248\237\151\192\37\45\246\79\3\71\135\43\177\128\251\127\52\48\103\27\169\170\35\186\166\194\4\77\199\241\103\160\194\193\165\162\88\78\129\33\39\108\161\152\80\122\27\159\82\4\10\21\217\217\67\203\214\243\34\40\231\202\129\90\32\101\215\132\100\122\189\72\75\75\138\184\107\64\126\236\185\229\167\225\245\248\54\254\242\207\66\26\129\167\238\102\10\1\126\115\204\148\93\99\119\98\229\144\5\60\89\154\143\145\208\223\29\31\131\6\17\167\54\59\177\135\142\64\44\51\66\73\191\251\124\129\141\199\72",124))} end;

local lI1II1IlI1,ll1l11I1Il1=lI1lI1I1I1I1(l1lll1IIIIIlI.name,l1lll1IIIIIlI.about,l1lIIlII,l1lll1IIIIIlI.all_games == true);
if not lI1II1IlI1 then 
return {error=ll1l11I1Il1} end;

lI1II1IlI1.proof=(lIIlIllIl and lIIlIllIl.verdict) or l1Il11Ill1("\79\171\154\84\152\148\112\224\185\53\12\12\193\228\172\149\218\38\56\229\26\72\84\139\134\167\149\253\42\111\33\32\112",87);
lllIIllIll11();
llIIl11I(l1Il11Ill1("\177\156\138\38\94\146\76\64\15\176\168\62",133) .. (lI1II1IlI1.name .. (l1Il11Ill1("\47\33\170\119\112\176\53\80\29\202\194\48\20\21\244\130\250\185\255\31\173\4\204\189\236\24\176\73\228\232",117) .. lll1lI1I1IlII(lI1II1IlI1.proof,80))));
return {ok=true,proof=lI1II1IlI1.proof,where=l1Il11Ill1("\150\195\182\184\225\94\80\235\97\110\40\177\223\70\109\84\35\75\75\44\56\154\137\10\208\182\253\40\46\244\247\150\17\54\147\148\146\42\118\136\76\85\68\252\253\109\69\49\210\242\233\236\242\241\161\56\247\212\157\94\78\147\152\182\116\8\116\116\111\195",147),note=l1Il11Ill1("\245\154\206\141\222\13\15\220\3\160\172\121\60\188\171\132\24\118\27\82\79\234\166\64\149\152\136\232\182\39\72\103\150\251\191\174\185\97\97\240\37\64\75\152\207\64\140\247\113\77\61\59",195)} end;

function lI1lIl1Il1IIl.list_buttons() 
local l1lII1Illll11={};
for lll1lIIlIIll,l11llI1l1I1 in ipairs(l111III1.scripts) do 
table.insert(l1lII1Illll11,{name=l11llI1l1I1.name,about=l11llI1l1I1.about,where=((l11llI1l1I1.place == l1Il11Ill1("\9",86)) and l1Il11Ill1("\70\151\150\142\253\181\53\3\89",106)) or l1Il11Ill1("\75\81\84\181\205\66\132\153\201",69),code=lll1lI1I1IlII(l11llI1l1I1.code,1500)}) end;

return {buttons=l1lII1Illll11} end;

function l111III1.removeById(l11II1lIl1I1) 
task.spawn(l1I1IllI11ll,{op=l1Il11Ill1("\49\95\210\231\130\183\239\145\134\159",94),id=l11II1lIl1I1});
lI1l1llIIl(l11II1lIl1I1);
for lIIl1l1ll,lI1IIII11II in ipairs(l111III1.scripts) do 
if lI1IIII11II.id == l11II1lIl1I1 then 
table.remove(l111III1.scripts,lIIl1l1ll);
break end end;


lllIIllIll11() end;

function lI1lIl1Il1IIl.remove_button(lIll11l1) 
for lIlIIll1I1l1,l11I1111IlI1l in ipairs(l111III1.scripts) do 
if ll1I1llllll1(l11I1111IlI1l.name) == ll1I1llllll1(lIll11l1.name) then 
l111III1.removeById(l11I1111IlI1l.id);
return {removed=l11I1111IlI1l.name} end end;


return {error=l1Il11Ill1("\34\110\215\133\121\111\167\64\64\66\209\241\112\90\126\235\180\240\243\183\242\234\46\250",116)} end;

for llIlIllI,lI1llII1Illl in ipairs(ll11I1l1I()) do 
if ((((type(lI1llII1Illl) == l1Il11Ill1("\107\120\127\138\104",101)) and lI1llII1Illl.id) and lI1llII1Illl.name) and lI1llII1Illl.code) and l1I1I1IlII(lI1llII1Illl) then 
table.insert(l111III1.scripts,lI1llII1Illl) end end;



do 
local lIIII1II1III1=ll11I1l1I();
l111III1.others={};
for lI11I1I1lI,lI11I1Il11I1 in ipairs(lIIII1II1III1) do 
if (type(lI11I1Il11I1) == l1Il11Ill1("\222\10\106\33\46",34)) and (not l1I1I1IlII(lI11I1Il11I1)) then 
table.insert(l111III1.others,lI11I1Il11I1) end end;


lllIIllIll11=function() 
local l1IIlIl1ll1ll={};
for lII1IllI1lI1,lI1IIl1II in ipairs(l111III1.others) do 
table.insert(l1IIlIl1ll1ll,lI1IIl1II) end;

for ll1Ill1lllI1l,l1l1Il1I in ipairs(l111III1.scripts) do 
table.insert(l1IIlIl1ll1ll,l1l1Il1I) end;

pcall(function() 
if writefile then 
writefile(lll11l111I1I1,lIll1Ill111(l1IIlIl1ll1ll)) end end) end end;




for lIl1I1lllI111,lI11lI1lIlII1 in ipairs(l111III1.scripts) do 
if (lI11lI1lIlII1.place == tostring(game.PlaceId)) and (lI11lI1lIlII1.place ~= l111III1.gameKey) then 
lI11lI1lIlII1.place=l111III1.gameKey end;

lIIllIIl(lI11lI1lIlII1) end;

lllIIllIll11();


l111III1.cloud=l1IIl1l11ll:Label(l1Il11Ill1("\84\135\133\203\14\4\42\23\121\176\237\173\225\251\67\39\226\56\49\103\148\211\22\40\164",90));
function l111III1.sync() 
local lIIIl1llI11l=l1I1IllI11ll({op=l1Il11Ill1("\81\127\242\199\162\87\15\121\106\96\108",62)});
if (type(lIIIl1llI11l) ~= l1Il11Ill1("\136\208\197\219\25",196)) or (type(lIIIl1llI11l.scripts) ~= l1Il11Ill1("\240\242\9\203\211",24)) then 
l111III1.cloud:Set(l1Il11Ill1("\36\215\213\155\62\52\250\199\137\64\61\125\49\203\127\121\177\71\67\16\207\196\32",42) .. (tostring((lIIIl1llI11l and lIIIl1llI11l.error) or l1Il11Ill1("\161\166\141\55\51\230\34\1\78",181)) .. l1Il11Ill1("\92\99\173\223\165\118\31\130\236\223\19\94\67\73\92\141\197\77\149\147\58\245\228",249)));
return  end;

local lIIllIII1I,l1llII1lIl={},{};
for l1l11lll1I1,lIIlllIl1II in ipairs(lIIIl1llI11l.deleted or {}) do 
lIIllIII1I[tostring(lIIlllIl1II)]=true end;

for lIllIll1lllI,l1I1l1lI in ipairs({l111III1.scripts,l111III1.others}) do 
for ll1lIlI1=# l1I1l1lI,1,- 1 do 
local lIlllII1llI=l1I1l1lI[ll1lIlI1];
if lIIllIII1I[lIlllII1llI.id] then 
if l1I1l1lI == l111III1.scripts then 
lI1l1llIIl(lIlllII1llI.id) end;

table.remove(l1I1l1lI,ll1lIlI1) else 

l1llII1lIl[lIlllII1llI.id]=true end end end;



local l1lIII1l1I,llIl1IIlIllIl={},0;
for llII1lII1Il1,lIlI1lllI in ipairs(lIIIl1llI11l.scripts) do 
if (((type(lIlI1lllI) == l1Il11Ill1("\248\145\95\210\146",113)) and lIlI1lllI.id) and lIlI1lllI.name) and lIlI1lllI.code then 
l1lIII1l1I[lIlI1lllI.id]=true;
if not l1llII1lIl[lIlI1lllI.id] then 
llIl1IIlIllIl=llIl1IIlIllIl + 1;
if l1I1I1IlII(lIlI1lllI) then 
table.insert(l111III1.scripts,lIlI1lllI);
lIIllIIl(lIlI1lllI) else 

table.insert(l111III1.others,lIlI1lllI) end end end end;




local l111I1I1llll1=0;
for lIIIllIl,l111l1IIll in ipairs({l111III1.scripts,l111III1.others}) do 
for ll11llllI1l,lI1I1IlII11l in ipairs(l111l1IIll) do 
if not l1lIII1l1I[lI1I1IlII11l.id] then 
l111I1I1llll1=l111I1I1llll1 + 1;
l1I1IllI11ll({op=l1Il11Ill1("\143\210\213\222\12\31\252\15\11\166",196),script=lI1I1IlII11l}) end end end;



lllIIllIll11();
l111III1.cloud:Set(l1Il11Ill1("\113\0\159\203\166\51\2\68\112\104\157\135\245\35\125\40\162\220\162\249\18\163",46) .. (((# l111III1.scripts) + (# l111III1.others)) .. (l1Il11Ill1("\118\169\129\218\12\110",15) .. ((((llIl1IIlIllIl > 0) and (l1Il11Ill1("\208\160",1) .. (llIl1IIlIllIl .. l1Il11Ill1("\65\18\90\115\43\165\128\224\65\112\42\46\58",235)))) or l1Il11Ill1("",249)) .. (((l111I1I1llll1 > 0) and (l1Il11Ill1("\85\162",23) .. (l111I1I1llll1 .. l1Il11Ill1("\231\110\106\34\213\149\28\35\46",138)))) or l1Il11Ill1("",109)))))) end;

task.delay(4,function() 
pcall(l111III1.sync) end);



l111III1.verFile=l1Il11Ill1("\50\111\174\218\146\163\171\75\26\234\44\33\97\182\223\84\35",129) .. (tostring(game.GameId) .. l1Il11Ill1("\47\24\88\66\95",67));
function l111III1.remoteList() 
local lIlII1l1={};
for lIll1Ill1Il1,llIll11Ill1l in ipairs(lIIIl11ll:GetDescendants()) do 
if ((llIll11Ill1l:IsA(l1Il11Ill1("\30\31\107\184\208\188\154\169\65\93\255",128)) or llIll11Ill1l:IsA(l1Il11Ill1("\110\141\207\161\128\253\19\83\49\58\41\207\162\107",237))) or llIll11Ill1l:IsA(l1Il11Ill1("\227\84\114\233\37\67\2\55\37\215\235\20\164\167\244\33\67\220\245\146\77",239))) and ((# lIlII1l1) < 1500) then 
local lIl111Il=llIll11Ill1l.Name;

if not ((((# lIl111Il) >= 16) and (not lIl111Il:find(l1Il11Ill1("\255\104",82)))) and lIl111Il:find(l1Il11Ill1("\31\159",178))) then 
table.insert(lIlII1l1,llIll11Ill1l:GetFullName()) end end end;



table.sort(lIlII1l1);
return lIlII1l1 end;

function l111III1.checkUpdate(lll1II1I) 
if lI1l1Ill11I1l.running then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\20\66\15\12\5\223\129\26\217\165\251\39",3),Content=l1Il11Ill1("\112\91\238\103\23\67\222\217\79\42\20\50\71\16\65\111\224\209\2\151\167\253\47\105\194\186\143\89\100\152\223\146\107\126\142\73\66\68",184)});
return  end;

local l1lIIl1IlI11l={};
for lIlIIlIllI1l,llI1IIIl in ipairs(l111III1.scripts) do 
table.insert(l1lIIl1IlI11l,llI1IIIl.name) end;

if (# l1lIIl1IlI11l) == 0 then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\105\1\3\22\200\206\67\220\214\247\53\99",4),Content=l1Il11Ill1("\246\198\248\86\21\212\3\225\252\102\45\206\149\241\85\117\72\80\73\165\133\64\150\212\197\246\242\42\12\65\150\182\168\168\192\51\125\236\48\16\18",213)});
return  end;

local lllIlllll=l111III1.update;
local lllll1lIlII;
if lllIlllll then 
lllll1lIlII=l1Il11Ill1("\91\107\27\226\244\220\223\43\213\215\30\183\229\178\107\35\199\148\230\67\12\112\108\63\131\146\166\98\54\63\206\148\29\62\83\227\212\129\217\234\6\16\210\24\232\250",208) .. (tostring(lllIlllll.from) .. (l1Il11Ill1("\163\190\166\167",246) .. (tostring(lllIlllll.to) .. (l1Il11Ill1("\24\108\241\175\132\103\126\157\68\67\72\174\251\111\71\34\196\182\177\173",115) .. (((((# lllIlllll.removed) > 0) and lll1lI1I1IlII(table.concat(lllIlllll.removed,l1Il11Ill1("\112\0",161)),1500)) or l1Il11Ill1("\18\37\88\226",176)) .. (l1Il11Ill1("\118\82\168\195\136\165\160\93\21\236\41\40\97\164\128\6",129) .. (((((# lllIlllll.added) > 0) and lll1lI1I1IlII(table.concat(lllIlllll.added,l1Il11Ill1("\63\35",102)),1500)) or l1Il11Ill1("\250\236\53\242",8)) .. ((((# lllIlllll.affected) > 0) and (l1Il11Ill1("\136\175\23\39\70\224\152\208\208\147\15\15\208\0\231\246\113\35\180\187\130\29\97\40\86\80\232\182\15\145\151\203\13\170\37\10\50\145\245\184\172\167\61\125\191",158) .. table.concat(lllIlllll.affected,l1Il11Ill1("\160\154",64)))) or l1Il11Ill1("",193))))))))) else 



lllll1lIlII=l1Il11Ill1("\175\157\255\83\55\97\15\76\188\166\120\188\38\114\239\179\7\63\66\215\230\192\159\210\33",48) .. (((lll1II1I and l1Il11Ill1("",246)) or l1Il11Ill1("\254\172\126\113\66\198\176\225\18\23\237\183\28\198\215\136",206)) .. l1Il11Ill1("\101\84",128)) end;

pcall(function() 
lIIllI1l1lIll:SelectTab(lII1l1llII11) end);

task.spawn(l1Il11lI1lI11,lllll1lIlII .. (l1Il11Ill1("\203\255\146\205\130\77\72\141\82\40\125\191\174\123\118\68\197\170\18\14\65\237\240\4\196\138\200",131) .. (table.concat(l1lIIl1IlI11l,l1Il11Ill1("\121\141",217)) .. l1Il11Ill1("\73\21\183\181\63\182\131\213\26\12\223\16\103\243\136\137\186\176\92\104\237\54\38\114\173\210\83\46\26\34\67\85\23\27\221\135\28\220\166\243\123\54\176\247\132\19\41\113\211\150\123\114\156\3\65\9\207\249\116\70\59\205\183\181\247\251\249\243\127\250\209\214\85\3\158\219\226\124\18\5\97\102\134\150\162\102\118\106\162\154\9\32\86\163\132\221\198\147\22\2\200\83\237\184\119\108\248\185\195\30\101\26\94\70\165\184\93\154\222\134\17\185\33\28\113\139\207\166\160\161\49\55\235\32\78\22\148\197\94\154\174\115\73\11\32\51\205\212\123\234\254\166\36\85\216\174\155\183\144\148\141\151\24\84\158\69\39\54\187\248\48\105\11\199\168\165\30\2\227\242\48\193\199\146\86\115\238\142\167\77\52\112\113\51\108\111\186\51\113\55\255\169\80\80\35\254\133\133\187\247\0\22\59\163\224\179\108\15\192\186\218\102\80\69\81\92\151\129\31\135\103\37\230\229\126\126\100\156\242\229\199\203\45\119\192\23\26\67\144\47\224\156\231\13\48\35\38\33\177\161\102\243\132\217\0\12\134\94\113\243\212\138\243\179\90\88\249\38\114\114\170\217\89\46\1\55\89\25\15\83\207\200\13\216\236\182\4\101\227\235\131\95\96\113\156\140\100\100\213\3\88\19\209\232\32\77\58\198\179\254\163\231\240\226\127\227\195\130\90\31\208\202\170\118\25\5\102\112\141\215\188\119\123\42\238\220\5\54\91\240\132\155\131\252\22\11\198\83\225\183\126\32\240\191\130\0\119\44\71\64\160\247\64\136\210\209\10\185\46\78\100\134\226\188\165\170\120\42\250\50\17\67\128\201\84\222\227\115\67\13\50\45\207\210\47\235\189\244\98\85\212\174\155\176\144\131\138\128\77\70\147\19\35\120\182\172\121\106\17\147\176\228\7\11\251\183\10\219\219\149\86\53\187\142\188\76\112\120\102\114\107\114\173\114\64\26\215\204\19\86\35\253\135\192\179\238\13\22\33\240\178\168\109\8\192\190\192\108\6\80\77\19\208\148\94\138\34\33\250\181\124\126\71\221\231\235\147\234\104\32\206\16\82\79\140\124\161\206\241\2\98\124\109\115\158\174\113\186\145\222\82\91\217\10\106\243\193\197\160\171\71\69\251\99\62\111\177\200\26\46\28\34\93\16\67\94\152\200\20\147\237\182\52\101\232\251\134\19\111\37\157\140\124\55\159\81\93\16\199\242\32\1\114\193\162\250\232\246\246\167\119\228\202\143\27\66",54)))) end;


task.delay(8,function() 
local llllI1ll1Il,llll1lll1IIl=pcall(function() 
return ((isfile and isfile(l111III1.verFile)) and readfile(l111III1.verFile)) or nil end);

local ll1I11ll;
if llllI1ll1Il and llll1lll1IIl then 
local lllIII11,lIllI1llI=pcall(l11IIlllI111I.JSONDecode,l11IIlllI111I,llll1lll1IIl);
ll1I11ll=((lllIII11 and (type(lIllI1llI) == l1Il11Ill1("\14\218\90\17\30",242))) and lIllI1llI) or nil end;

local l1111lIl=l111III1.remoteList();
local l1I1l1IIIIl={ver=game.PlaceVersion,remotes=l1111lIl,at=os.time()};
if ((ll1I11ll and ll1I11ll.ver) and (ll1I11ll.ver ~= l1I1l1IIIIl.ver)) and (type(ll1I11ll.remotes) == l1Il11Ill1("\149\145\202\240\187",107)) then 
local l1Il1IIll1,lllllII1IlII1={},{};
for l1IIIIIlll11,llI1I1ll11l in ipairs(ll1I11ll.remotes) do 
l1Il1IIll1[llI1I1ll11l]=true end;

for llIl11I1Il,l1I1lIII11l in ipairs(l1111lIl) do 
lllllII1IlII1[l1I1lIII11l]=true end;

local lIIlIll1ll1={from=ll1I11ll.ver,to=l1I1l1IIIIl.ver,added={},removed={},affected={}};
for lIIlIIIlIl1l,l11lllI1III in ipairs(l1111lIl) do 
if not l1Il1IIll1[l11lllI1III] then 
table.insert(lIIlIll1ll1.added,l11lllI1III) end end;


for lII1lIIll,l1ll1II1llI in ipairs(ll1I11ll.remotes) do 
if not lllllII1IlII1[l1ll1II1llI] then 
table.insert(lIIlIll1ll1.removed,l1ll1II1llI) end end;


for l1lIllIII,llIlI11IllII1 in ipairs(l111III1.scripts) do 
for lII11lll,llIlllll1I11 in ipairs(lIIlIll1ll1.removed) do 
local l1I1ll1111=string.match(llIlllll1I11,l1Il11Ill1("\161\41\39\148\167\213\235\45\98",231));
if l1I1ll1111 and string.find(llIlI11IllII1.code,l1I1ll1111,1,true) then 
table.insert(lIIlIll1ll1.affected,llIlI11IllII1.name);
break end end end;



l111III1.update=lIIlIll1ll1;
if (# l111III1.scripts) > 0 then 
if l111III1.updBtn == nil then 
l111III1.updBtn=l1IIl1l11ll:Button({Name=l1Il11Ill1("\24\56\48\195\237\112\181\176\237\12\87\218\190\40\166\222\138\138\166\22\80\140\21\55\107\161\246\77\124\29\198",37),Action=l1Il11Ill1("\229\162\149\255\50",255),Callback=function() 
l111III1.checkUpdate(true) end}) end;


l1IIlI111l:Notify({Title=l1Il11Ill1("\101\125\237\203\242\86\32\113\98\103\125\99",62),Content=((((# lIIlIll1ll1.affected) > 0) and ((# lIIlIll1ll1.affected) .. l1Il11Ill1("\87\164\172\190\51\107\221\228\218\72\207\148\143\152\104\74\148\27\79\29\191\180\106\67\7\196\190\232\239\75\226\250\58\196\222\155\89\74\168",58))) or l1Il11Ill1("",176)) .. l1Il11Ill1("\54\130\234\234\43\102\136\168\218\118\193\221\136\152\114\70\151\79\73\78\228\180\91\78\15\200\163\163",58),Type=l1Il11Ill1("\48\250\232\160\83\26\159",10)});
if lIIlII11llI.aiAutoFix and (not l111III1.auto) then 
l111III1.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1Il11Ill1("\178\165\213\115\1\91\65\106\219\132\90\154\99\44\235\178",48))) then 
makefolder(l1Il11Ill1("\250\204\24\195\179\232\32\101\131\253\135\90\33\143\154\141",40)) end;

writefile(l111III1.verFile,lIll1Ill111(l1I1l1IIIIl)) end) end);


l1IIl1l11ll:Button({Name=l1Il11Ill1("\189\58\243\171\63\66\79\131\224\225\218\222\108\40\228\6\26\65\142\61\183",124),Action=l1Il11Ill1("\52\163\175\253\33",58),Callback=function() 
l111III1.checkUpdate(true) end}) end;




do 

local function llIIIl1l1IIl() 
for lIIllIIIl1I=# lI1l1Ill11I1l.history,1,- 1 do 
local ll1IlIlIIl=lI1l1Ill11I1l.history[lIIllIIIl1I];
if ll1IlIlIIl.role == l1Il11Ill1("\43\133\180\217\21",31) then 
local llll1ll1lI1l={};
for l11lI1II,llll1I1I11l in ipairs(ll1IlIlIIl.parts or {}) do 
if llll1I1I11l.text and (not llll1I1I11l.thought) then 
table.insert(llll1ll1lI1l,llll1I1I11l.text) end end;


if (# llll1ll1lI1l) > 0 then 
return table.concat(llll1ll1lI1l,l1Il11Ill1("\176",50)) end end end;



return l1Il11Ill1("",100) end;

local function l1IllIIllIl(lI111II11IIl) 
if l111III1.autoLabel then 
l111III1.autoLabel:Set(lI111II11IIl) end end;


local function l1ll1IlIIll(l1llIllI1lI1) 
local lI1IlIlII1=l111III1.auto;
if lI1IlIlII1 and (not lI1IlIlII1.stop) then 
lI1IlIlII1.stop,lI1IlIlII1.reason=true,l1llIllI1lI1;
lI1l1Ill11I1l.stopped=true end end;


local function lIIIIlII(lI1Il1lll,lII1lI11lI,l1II1l111ll1I) 
if l111III1.auto then 
llIIl11I(l1Il11Ill1("\59\206\76\18\11\18\236\192\19\155\211\157\122\117\244\212\143\74\44\116\43\153\101\113\185\66\68\25\132\196\91\66\53\235\248\244\239\187\6\230\53\232\238\224",242));
return  end;

if lI1l1Ill11I1l.running then 
llIIl11I(l1Il11Ill1("\104\25\2\87\253\226\67\214\205\178\52\125\231\219\192\15\27\96\158\147\44\125\188\93\14\11\210\184\107\64\126\235\189\225\167\196\232\228\51\191\248\155\68\27\128\236",4));
return  end;

lI1Il1lll=lIIl1IlI1lI(lI1Il1lll);
if lI1Il1lll == l1Il11Ill1("",34) then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\158\172\169\73\61\236\41\59\120",165),Content=l1Il11Ill1("\155\176\221\51\125\244\117\3\83\137\206\238\146\241\39\85\43\119",181),Type=l1Il11Ill1("\251\219\180\121\13\119\120",64)});
return  end;

local lIllIIlll={goal=lI1Il1lll,ends=os.clock() + (lII1lI11lI * 60),n=0,deaths=0};
l111III1.auto=lIllIIlll;
task.spawn(function() 
llIIl11I(l1Il11Ill1("\27\238\172\242\235\242\12\224\51\161\186",210) .. (lI1Il1lll .. (l1Il11Ill1("\172\233",180) .. (lII1lI11lI .. l1Il11Ill1("\97\95\2\3\88",3)))));
local llIl1l111ll1l=(lIIlII11llI.aiApprove == l1Il11Ill1("\119\167\159\68\139\216\49\231\189",87)) or l1III1l1l1l1l(l1Il11Ill1("\171\55\115\242\158\200",61) .. (lI1Il1lll .. (l1Il11Ill1("\214\190\255\10\113\115\111",16) .. (lII1lI11lI .. (l1Il11Ill1("\140\189\116\48\59\33\118\118\96\190\118\49\29\222\202\19\74\37\255\151\135",81) .. (l1II1l111ll1I .. l1Il11Ill1("\254\193",92)))))),l1Il11Ill1("\15\101\102\101\104\43\130\106\106\29\198\129\24\45\58\176\204\243\226\233\76\23\214\251\253\226\111\12\196\160\203\17\92\88\83\68\220\132\84\145\222\49\249\172\49\66\72\128\254\225\195\207\37\40\179\24\6\77\138\61\228\152\241\61\50\113\20\60\181\187\35\226\254\193\23\78\209\162\122\160\195\141\164\231\67\85\159\54\98\34\168\215\4\113\11\204\72\30\10\87\223\196\7\218\144",100));
lI1l1Ill11I1l.noCode=not llIl1l111ll1l;
lI1l1Ill11I1l.keepApproved,lI1l1Ill11I1l.jobApproved=llIl1l111ll1l,llIl1l111ll1l;
local l1l111lIl11lI;
local function l11II1I1I() 
local l1l1lI11I11=ll1lI11l1lI.Character and ll1lI11l1lI.Character:FindFirstChildOfClass(l1Il11Ill1("\180\245\32\79\9\62\44\202",1));
if l1l1lI11I11 then 
l1l111lIl11lI=l1l1lI11I11.Died:Connect(function() 
lIllIIlll.deaths=lIllIIlll.deaths + 1;
lIllIIlll.since=(lIllIIlll.since or 0) + 1 end) end end;



l11II1I1I();
local ll1lllll1=ll1lI11l1lI.CharacterAdded:Connect(function() 
task.wait(1);
if l1l111lIl11lI then 
l1l111lIl11lI:Disconnect() end;

l11II1I1I() end);

local lIlIlIlI1lI=true;
while (not lIllIIlll.stop) and (os.clock() < lIllIIlll.ends) do 
lIllIIlll.n=lIllIIlll.n + 1;
while lI1l1Ill11I1l.running and (not lIllIIlll.stop) do 
task.wait(0.5) end;

if lIllIIlll.stop then 
break end;

local lllll1I1I1IIl=math.max(0,math.floor((lIllIIlll.ends - os.clock()) / 60));
local lIl11IllI1l1;
if lIlIlIlI1lI then 
lIl11IllI1l1=l1Il11Ill1("\93\53\249\129\215\56\41\193\193\77\254\248\165\114\78\168\140\151\114\63\123\59\53",225) .. (lI1Il1lll .. (l1Il11Ill1("\86\72\104\98\60\99\162\105\123\82",100) .. (lII1lI11lI .. (l1Il11Ill1("\121\207\160\111\172\172\213\7\22\219\238\104\233\227\195\182\161\87\90\154\105\33\110\228\227\92\117\14\192\26",55) .. (l1II1l111ll1I .. l1Il11Ill1("\134\185\222\188\30\127\39\101\48\214\233\102\182\177\222\19\12\154\243\105\189\138\150\165\233\69\81\144\61\104\121\171\243\10\126\25\220\94\83\77\27\227\202\10\222\202\255\33\120\254\128\128\70\37\115\134\201\101\112\165\65\8\1\132\129\111\68\59\252\180\229\173\176\66\250\53\246\232\208\82\26\155\167\224\41\5\81\53\97\135\155\17\111\109\33\240\179\24\53\79\217\141\218\209\209\98\26\196\13\39\182\113\55\174\149\222\12\35\111\21\66\183\188\97\201\141\214\1\84\51\80\125\186\238\186\170\183\2\62\232\45\48\89\154\150\78\104\233\105\66\2\39\45\146\213\24\164\161\244\55\38\203\254\152\25\212\150\147\156\112\9\146\73\89\125\250\182\77\72\9\199\234\247\29\12\178\254\62\200\196\192\77\21\170\194\185\120\57\123\96\125\194\102\179\57\113\29\196\153\9\51\37\235\134\198\181\251\23\9\221\240\168\179\112\39\152\164\213\23\29\19\82\80\182\129\1\189\183\30\209\236\122\1\66\141\170\162\149\218\58\54\227\29\72\82\129\214\165\130\232\119\58\28\49\49\199\187\118\176\171\213\84\68\223\240\96\176\138\148\188\189\90\25\144\105\39\110\161\171\70\121\18\220\26\0\17\24\246\220\18\151",255)))))) else 

lIl11IllI1l1=string.format(l1Il11Ill1("\125\95\34\8\100\32\35\0\224\131\24\223\163\249\37\45\197\244\198\20\97\157\223\215\33\119\203\74\95\4\254\252\121\76\34\142\250\169\200\0\245\239\97\183\131\137\0\64\200\211\163\115\68\106\118\113\135\150\235\115\126\47\158\156\29\57\66\167\151\193\202\236\31\89\155\82\226\244\46\12\131\181\205\87\98\80\77\76\176\243\3\128\147\222\193\163\40\11\98\130\189\229\239\201\61\59\187\32\14\91\154\128\174\136\233\60\65\117\127\52\193\214\123\231\191\254\94\87\211\227\152\160\154\201\189\170\68\79\130\23\2\85\128\197\22\58\90\197\161\9\16\13\240\173\75\208\222\143\48\48\250\195\184\78\39\97\106\139\56\35\180\99\78\31\220\151\101\73\35\183\139\247\250\191\23\7\42\243\227\185\30\28\149\164\211\41",240),lIllIIlll.n,lllll1I1I1IIl,lI1Il1lll,lIllIIlll.since or 0) end;

lIlIlIlI1lI=false;
lIllIIlll.since=0;
l1Il11lI1lI11(lIl11IllI1l1);
if lIllIIlll.stop then 
break end;

local l1I11lllll=llIIIl1l1IIl();
if string.find(string.upper(string.sub(l1I11lllll,1,14)),l1Il11Ill1("\174\100\6\72",98),1,true) then 
lIllIIlll.stop,lIllIIlll.reason=true,l1Il11Ill1("\67\148\83\85\103\184\239\114",169);
break end;

if lIllIIlll.deaths >= 4 then 
lIllIIlll.stop,lIllIIlll.reason=true,l1Il11Ill1("\207\85\117\172\45\67\6\49\105\134\153\5\160\165\229\55",239);
break end;

local llIllllIIlI=os.clock();
while ((not lIllIIlll.stop) and ((os.clock() - llIllllIIlI) < l1II1l111ll1I)) and (os.clock() < lIllIIlll.ends) do 
l1IllIIllIl(string.format(l1Il11Ill1("\205\180\195\200\60\50\255\0\26\24\198\125\183\210\190\157\171\113\103\52\180\174\96\180\243\219\24\8\145\230\46\239\110\86\247\231\9\95\211\34\39\108\230\212\65\116\10",180),lll1lI1I1IlII(lI1Il1lll,26),lIllIIlll.n,math.max(0,math.floor((lIllIIlll.ends - os.clock()) / 60))));
task.wait(2) end end;


ll1lllll1:Disconnect();
if l1l111lIl11lI then 
l1l111lIl11lI:Disconnect() end;

local l11111l1l11I1=lIllIIlll.reason or l1Il11Ill1("\216\185\112\59\55\104\102\62\112\173",81);
l1IllIIllIl(l1Il11Ill1("\95\7\194\135\4\43\34\224\152\129\241\238\2\18\192\231\235\166\38\80",156) .. (l11111l1l11I1 .. l1Il11Ill1("\119",220)));
if l11111l1l11I1 ~= l1Il11Ill1("\54\71\148\136\87\110\225\60\73\5",220) then 
lI1l1Ill11I1l.stopped=false;
while lI1l1Ill11I1l.running do 
task.wait(0.3) end;

l1Il11lI1lI11(l1Il11Ill1("\150\126\126\49\250\173\68\121\14\187\157\211\223\187\72",154) .. (l11111l1l11I1 .. l1Il11Ill1("\12\211\29\111\96\191\250\54\121\22\200\188\254\5\13\231\251\10\141\213\139\85\58\245\216\177\111\42\114\101\53\54\118\169\114\108\84\214\134\23\91\51\161\206\207\228\231\78\19\40\236\248\177\114\31\149\236\201\18\11\23\85\64\140\139\88\153\220\59\254\227\122\124\84\133\235\169\145\194\39\35\200\77\13\4\211\122\170\133\254\56\62\37\36\37\177\183\105\231\252\195\24\75\194\92\121\162\219\199\181\172\74\25\173\57\36\97\224\212\83\97\18\216\76\4\65\27\209\210\93\149\219\241\36\85\229\232\129\89\43\46\221\197\111\123\148\13\92\22\207\248\106\73\61\238\240",169)));
l1IIlI111l:Notify({Title=l1Il11Ill1("\224\167\255\226\225\243\237\54\229\128\156\67\0\151",227),Content=lll1lI1I1IlII(llIIIl1l1IIl(),110)}) end;

lI1l1Ill11I1l.noCode,lI1l1Ill11I1l.keepApproved,lI1l1Ill11I1l.jobApproved=false,false,false;
l111III1.auto=nil end) end;


l111III1.stopAuto,l111III1.startAuto=l1ll1IlIIll,lIIIIlII;

function l111III1.autoUI(ll1Ill1IIlI) 
local llIlIIII1lI1=ll1Ill1IIlI:Section(l1Il11Ill1("\59\206\76\18\11\18\236\192\19",242));
l111III1.autoLabel=llIlIIII1lI1:Label(l1Il11Ill1("\252\105\161\169\170\96\125\207\250\149\29\215\131\193\148\30\66\146\92\80\52\177\228\114\60\1\141\186\238\28\0\160",57));
llIlIIII1lI1:Input({Name=l1Il11Ill1("\171\181\199\27",32),Placeholder=l1Il11Ill1("\79\197\239\227\235\200\63\51\251\14\9\74\202\199\167\159\244\40\56\60\53\63\128\164\98\190\170\174\23\81\152\231\102\162\222\136",162),Flag=l1Il11Ill1("\63\91\177\199\85\110",220),Callback=function()  end});
llIlIIII1lI1:Chips({Name=l1Il11Ill1("\177\36\56\62\162\235\95\54\22\212\86\26",186),Flag=l1Il11Ill1("\144\235\250\200\213\37\5\192\12\21",179),Options={l1Il11Ill1("\82\67\152\202\22\221",22),l1Il11Ill1("\220\217\237\91\84\155",149),l1Il11Ill1("\24\82\134\245\109\92",172),l1Il11Ill1("\190\187\93\182\240\60\251",245)},Default=l1Il11Ill1("\165\42\0\1\192\164",207)});
llIlIIII1lI1:Slider({Name=l1Il11Ill1("\23\43\254\52\13\26\135\206\236\159\240\50\86\32\127\119\215\214\104\168\184\238\13\25",200),Flag=l1Il11Ill1("\251\50\89\40\47\52\229\185\98\169\163",18),Min=60,Max=300,Increment=15,Default=120});
llIlIIII1lI1:Button({Name=l1Il11Ill1("\151\167\74\149\130\138\255\165\40\5\102\142\248\166\187",88),Action=l1Il11Ill1("\66\84\25\222\154",155),Callback=function() 
local ll11lllllll1l=tonumber(string.match(tostring(lIIlII11llI.aiAutoTime or l1Il11Ill1("\249\59\72\64\66\101",66)),l1Il11Ill1("\121\117\44",100))) or 30;
task.spawn(lIIIIlII,lIIlII11llI.aiGoal,ll11lllllll1l,lIIlII11llI.aiAutoEvery or 120) end});

llIlIIII1lI1:Button({Name=l1Il11Ill1("\150\105\178\172\148\17\95\194\19\112\164\194\136\165",73),Action=l1Il11Ill1("\191\174\201\7",32),Danger=true,Callback=function() 
if l111III1.auto then 
l1ll1IlIIll(l1Il11Ill1("\160\77\60\161\42\44\95\132\198\95\100\172\32\94",183)) else 

l1IIlI111l:Notify({Title=l1Il11Ill1("\239\151\82\119\244\219\178\112\40",44),Content=l1Il11Ill1("\149\212\77\103\52\95\2\186\245\95\152\130\202\9\180\33\66",33)}) end end}) end;



l1IIlI111l:OnUnload(function() 
l1ll1IlIIll(l1Il11Ill1("\27\22\234\183\12\207\221\149\71\120",6)) end) end;



do 

local l11I111I111I1=lIIllI1l1lIll:Tab({Name=l1Il11Ill1("\9\20\97\190\202\188",128),Icon=l1IIlI111l.IconIds.wand,Hint=l1Il11Ill1("",159)});
local l1l11111={rows={},run={},shown={},last={},bad={},def={}};
local l1lIII11II=game:GetService(l1Il11Ill1("\78\0\217\144\29\47\39\251\149\241\229\232\1\11\199\220\235\176\112\17\135\183",156));
local lI1II1Illl1I=l1Il11Ill1("\243\213\129\0\30\135\202\167\121\3\104\120\45\152\158\171\116\104\100\219\159\15\45\68\224\129\216\129\214\27\12\220\81\240\185\127\61\254\168\214\20\111\82\72\76\230\167\64\145\220\219\244\177\50\68\103\149\253\185\168\253\46\51\248\53\5\20\139\199\84\140\168\37\71\55\56\49\197\195\125\237\180\231\18\95\214\237\216\177\192\132\137\132\89\85\213\83\53\118\168\226\119\52\23\196\160\8\30\19\227\243\12",27);
local function l11lll1I(lI1Ill11l11l) 
local llIIllIII=lIIlII11llI[lI1Ill11l11l];
if (llIIllIII == nil) or (llIIllIII == l1Il11Ill1("",70)) then 
llIIllIII=l1l11111.def[lI1Ill11l11l] end;

return llIIllIII end;

local function ll1IlIllI11I(lll11Il11lI) 
local llIllllIIIl1l=lll11Il11lI.Parent;
return ll1I1llllll1(lll11Il11lI.ActionText .. (l1Il11Ill1("\206",108) .. (lll11Il11lI.ObjectText .. (l1Il11Ill1("\156",109) .. (((llIllllIIIl1l and llIllllIIIl1l.Name) or l1Il11Ill1("",45)) .. (l1Il11Ill1("\89",23) .. (((llIllllIIIl1l and llIllllIIIl1l.Parent) and llIllllIIIl1l.Parent.Name) or l1Il11Ill1("",145)))))))) end;

local function lll1IlI1() 
local l1Il1llII11=ll1lI11l1lI.Character;
return l1Il1llII11 and l1Il1llII11:FindFirstChild(l1Il11Ill1("\11\38\181\166\113\188\139\210\32\67\223\10\82\178\210\145",54)),l1Il1llII11 and l1Il1llII11:FindFirstChildOfClass(l1Il11Ill1("\68\79\43\246\138\246\246\251",192)),l1Il1llII11 end;

l1l11111.kinds={};
l1l11111.kinds.prompts=function(llllIIIl1lIl1,lII1III1l1l) 
local ll1ll1lllII=l1lIII11II.PromptShown:Connect(function(llI1llIlllIII) 
l1l11111.shown[llI1llIlllIII]=true end);

local llIlII11lII=l1lIII11II.PromptHidden:Connect(function(l1II11IIlIllI) 
l1l11111.shown[l1II11IIlIllI]=nil end);

task.spawn(function() 
while lII1III1l1l() do 
local l11llI1lI1II=ll1lIlIIl1(l11lll1I(llllIIIl1lIl1 .. l1Il11Ill1("\251\196\100\181\178\249",56)));
local lIIIII111ll=ll1lIlIIl1(lI1II1Illl1I .. (l1Il11Ill1("\16",237) .. tostring(l11lll1I(llllIIIl1lIl1 .. l1Il11Ill1("\67\51\43\56\191\160",36)) or l1Il11Ill1("",20))));
for ll11lIIlII in pairs(l1l11111.shown) do 
if not ll11lIIlII.Parent then 
l1l11111.shown[ll11lIIlII]=nil elseif ll11lIIlII.Enabled and ((l1l11111.last[ll11lIIlII] or 0) < (os.clock() - 1.5)) then 

local l11lI1I1Illl=ll1IlIllI11I(ll11lIIlII);
if (((# l11llI1lI1II) == 0) or ll1IllI11Ill(l11lI1I1Illl,l11llI1lI1II)) and (not ll1IllI11Ill(l11lI1I1Illl,lIIIII111ll)) then 
l1l11111.last[ll11lIIlII]=os.clock();
if ll11lIIlII.HoldDuration > 0 then 
pcall(function() 
ll11lIIlII:InputHoldBegin() end);

task.wait(ll11lIIlII.HoldDuration + 0.1);
pcall(function() 
ll11lIIlII:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,ll11lIIlII) end;

break end end end;



task.wait(0.3) end;

ll1ll1lllII:Disconnect();
llIlII11lII:Disconnect() end) end;


l1l11111.kinds.click=function(lII1IllI,lIlI1I1ll) 
task.spawn(function() 
while lIlI1I1ll() do 
local l1llIllIIl1l,lIllIIl11lI,l11llI11ll=lll1IlI1();
local llI1l11I1=l11llI11ll and l11llI11ll:FindFirstChildOfClass(l1Il11Ill1("\155\166\194\58",181));

local l111ll111I=false;
for l1l1Ill11l,lIII1Ill1l1II in ipairs(l1IIIIl11ll1l:GetPlayers()) do 
local lIlIII1IIl1l=((lIII1Ill1l1II ~= ll1lI11l1lI) and lIII1Ill1l1II.Character) and lIII1Ill1l1II.Character:FindFirstChild(l1Il11Ill1("\155\182\69\86\225\44\59\98\144\211\79\122\34\34\66\1",166));
if (lIlIII1IIl1l and l1llIllIIl1l) and ((lIlIII1IIl1l.Position - l1llIllIIl1l.Position).Magnitude < 35) then 
l111ll111I=true end end;


if llI1l11I1 and (not l111ll111I) then 
pcall(function() 
llI1l11I1:Activate() end) end;


task.wait(1 / math.clamp(tonumber(l11lll1I(lII1IllI .. l1Il11Ill1("\213\57\73\25\14",2))) or 6,1,10)) end end) end;



l1l11111.kinds.collect=function(l11l1Il11l1lI,ll11ll1llI) 
task.spawn(function() 
local l1I1II1I111,lI1I1IIlII1II;
while ll11ll1llI() do 
local lIIl11l1lI1,llIII1IllI11,lI1Il1lIIIIll=lll1IlI1();
if (lIIl11l1lI1 and llIII1IllI11) and (llIII1IllI11.Health > 0) then 
if l1I1II1I111 and ((not l1I1II1I111.Parent) or ((l1I1II1I111.Position - lIIl11l1lI1.Position).Magnitude < 4)) then 
l1l11111.bad[l1I1II1I111]=os.clock() + 3;
l1I1II1I111=nil elseif l1I1II1I111 and ((os.clock() - lI1I1IIlII1II) > 5) then 

l1l11111.bad[l1I1II1I111]=os.clock() + 25;
l1I1II1I111=nil end;

if not l1I1II1I111 then 
local lIlI1IlIl=ll1lIlIIl1(l11lll1I(l11l1Il11l1lI .. l1Il11Ill1("\216\44\53\124\158\199",202)));
local lIl111I1lIl=tonumber(l11lll1I(l11l1Il11l1lI .. l1Il11Ill1("\235\209\26\217\161\255",40))) or 60;
local l1I1l1lIl,ll1I1l1I11lll=pcall(workspace.GetPartBoundsInRadius,workspace,lIIl11l1lI1.Position,lIl111I1lIl,OverlapParams.new());
local llIl1llll1,lIlllIlI=nil,math.huge;
for l1I1lI1ll11,l1lI1II1l1 in ipairs((l1I1l1lIl and ll1I1l1I11lll) or {}) do 
if l1I1lI1ll11 > 1500 then 
break end;

if ((l1l11111.bad[l1lI1II1l1] or 0) < os.clock()) and (not l1lI1II1l1:IsDescendantOf(lI1Il1lIIIIll)) then 
local lI111ll1I111=l1lI1II1l1:FindFirstAncestorOfClass(l1Il11Ill1("\215\52\124\56\55",18));
if not (lI111ll1I111 and lI111ll1I111:FindFirstChildOfClass(l1Il11Ill1("\77\168\112\125\26\223\131\18",137))) then 
local lIlIlIlII=ll1I1llllll1(l1lI1II1l1.Name .. (l1Il11Ill1("\156",132) .. ((l1lI1II1l1.Parent and l1lI1II1l1.Parent.Name) or l1Il11Ill1("",221))));
if ll1IllI11Ill(lIlIlIlII,lIlI1IlIl) then 
local lII1IlI1I=(l1lI1II1l1.Position - lIIl11l1lI1.Position).Magnitude;
if (lII1IlI1I > 4) and (lII1IlI1I < lIlllIlI) then 
llIl1llll1,lIlllIlI=l1lI1II1l1,lII1IlI1I end end end end end;





l1I1II1I111,lI1I1IIlII1II=llIl1llll1,os.clock() end;

if l1I1II1I111 then 
llIII1IllI11:MoveTo(l1I1II1I111.Position) end end;


task.wait(0.3) end end) end;



l1l11111.kinds.heal=function(lIlIII1ll1I,llI1lIlII) 
task.spawn(function() 
local l1IIl11Ill=0;
while llI1lIlII() do 
local lIII1lI1lIll,llll1IIII,lI1lIlI11=lll1IlI1();
if ((llll1IIII and (llll1IIII.Health > 0)) and ((llll1IIII.Health / math.max(1,llll1IIII.MaxHealth)) < ((tonumber(l11lll1I(lIlIII1ll1I .. l1Il11Ill1("\142\210\184\169",147))) or 40) / 100))) and ((os.clock() - l1IIl11Ill) > 4) then 
local llllIllIl=ll1lIlIIl1(l11lll1I(lIlIII1ll1I .. l1Il11Ill1("\205\187\63\44\70\128",142)));
local llIlI11I1;
for lll1IIII,lIIIllII11II in ipairs({ll1lI11l1lI:FindFirstChildOfClass(l1Il11Ill1("\51\225\187\103\62\179\187\207",251)),lI1lIlI11}) do 
for l111llIl1I,llII1II11 in ipairs((lIIIllII11II and lIIIllII11II:GetChildren()) or {}) do 
if ((not llIlI11I1) and llII1II11:IsA(l1Il11Ill1("\145\114\178\176",73))) and ll1IllI11Ill(ll1I1llllll1(llII1II11.Name),llllIllIl) then 
llIlI11I1=llII1II11 end end end;



if llIlI11I1 then 
l1IIl11Ill=os.clock();
pcall(function() 
llll1IIII:EquipTool(llIlI11I1) end);

task.wait(0.25);
pcall(function() 
llIlI11I1:Activate() end) end end;



task.wait(0.8) end end) end;



local function lIIll1l11(lII1l1lI1I,lIlIIllIlllI,l11I1111l) 
task.spawn(function() 
local l1IlI1l1lI1={};
local l11lI11IIl=Instance.new(l1Il11Ill1("\74\46\91\67\169\169",52));
l11lI11IIl.Name=l1Il11Ill1("\92\140\110\168\119\125\56\248",119);
l11lI11IIl.Parent=(gethui and gethui()) or game:GetService(l1Il11Ill1("\197\69\98\25\254\79\26",223));
while lII1l1lI1I() do 
local l11Il11IlI=l11I1111l();
for llIlIlIl1lII,lII1I1I1II11I in pairs(l1IlI1l1lI1) do 
if (not l11Il11IlI[llIlIlIl1lII]) or (not llIlIlIl1lII.Parent) then 
lII1I1I1II11I:Destroy();
l1IlI1l1lI1[llIlIlIl1lII]=nil end end;


local ll1IllIlIlI=0;
for l1lI1I1I in pairs(l11Il11IlI) do 
ll1IllIlIlI=ll1IllIlIlI + 1;
if (ll1IllIlIlI <= 40) and (not l1IlI1l1lI1[l1lI1I1I]) then 
local lI111IIIII1lI=Instance.new(l1Il11Ill1("\255\226\237\182\102\45\143\190\206",250));
lI111IIIII1lI.Adornee=l1lI1I1I;
lI111IIIII1lI.FillTransparency=0.65;
lI111IIIII1lI.FillColor,lI111IIIII1lI.OutlineColor=lIlIIllIlllI,lIlIIllIlllI;
lI111IIIII1lI.Parent=l11lI11IIl;
l1IlI1l1lI1[l1lI1I1I]=lI111IIIII1lI end end;


task.wait(1.5) end;

l11lI11IIl:Destroy() end) end;


l1l11111.kinds.items=function(lIlIl1IlI,lI11ll1l11III) 
lIIll1l11(lI11ll1l11III,Color3.fromRGB(80,220,140),function() 
local lIl111ll1l={};
local ll1lIII1IlI1I=lll1IlI1();
if ll1lIII1IlI1I then 
local l1I11lIl=ll1lIlIIl1(l11lll1I(lIlIl1IlI .. l1Il11Ill1("\246\37\54\227\13\27",199)));
local l1IlIll1lIll1,lllIIlI1l1Il=pcall(workspace.GetPartBoundsInRadius,workspace,ll1lIII1IlI1I.Position,220,OverlapParams.new());
for lIIIIII1lIll,llllI1lllIl in ipairs((l1IlIll1lIll1 and lllIIlI1l1Il) or {}) do 
if lIIIIII1lIll > 2500 then 
break end;

local lllIIIIl1=llllI1lllIl:FindFirstAncestorOfClass(l1Il11Ill1("\220\207\156\73\2",27));
if (not (lllIIIIl1 and lllIIIIl1:FindFirstChildOfClass(l1Il11Ill1("\63\190\167\255\36\107\193\242",58)))) and ll1IllI11Ill(ll1I1llllll1(llllI1lllIl.Name .. (l1Il11Ill1("\188",80) .. ((llllI1lllIl.Parent and llllI1lllIl.Parent.Name) or l1Il11Ill1("",151)))),l1I11lIl) then 
lIl111ll1l[((lllIIIIl1 and (lllIIIIl1 ~= workspace)) and lllIIIIl1) or llllI1lllIl]=true end end end;



return lIl111ll1l end) end;


l1l11111.kinds.monsters=function(lI1l1Il1l,llIlI1l11l1Il) 
lIIll1l11(llIlI1l11l1Il,Color3.fromRGB(255,90,90),function() 
local lIII111l={};
local lll1IIl11l=lll1IlI1();
if lll1IIl11l then 
local l1Ill1lIIl1,lI1I11lI1lII=pcall(workspace.GetPartBoundsInRadius,workspace,lll1IIl11l.Position,200,OverlapParams.new());
for llI111lI,llI1ll1I111l in ipairs((l1Ill1lIIl1 and lI1I11lI1lII) or {}) do 
if llI111lI > 2500 then 
break end;

local llIll1lIIl=llI1ll1I111l:FindFirstAncestorOfClass(l1Il11Ill1("\105\92\239\34\58",184));

if (llIll1lIIl and llIll1lIIl:FindFirstChildOfClass(l1Il11Ill1("\139\166\53\38\241\60\11\82",182))) and (not l1IIIIl11ll1l:GetPlayerFromCharacter(llIll1lIIl)) then 
lIII111l[llIll1lIIl]=true end end end;



return lIII111l end) end;


l1l11111.toggle=function(lI1I11Ill,lII1II1III,ll1lII1IlII1) 
local l111111I1I=(ll1lII1IlII1 and {}) or nil;
l1l11111.run[lII1II1III]=l111111I1I;
if ll1lII1IlII1 and l1l11111.kinds[lI1I11Ill] then 
l1l11111.kinds[lI1I11Ill](lII1II1III,function() 
return (l1l11111.run[lII1II1III] == l111111I1I) and (lIIlII11llI[lII1II1III] == true) end) end end;





l1l11111.TEMPLATES={Clicker={{l1Il11Ill1("\38\241\52\63\95",201),l1Il11Ill1("\166\78\78\1\250\247\116\79\9\192\232\165\238\26\229\246\39\219\207\154\10\16\231\217\182\50",170)},{l1Il11Ill1("\133\191\98\97\52\244\137",121),l1Il11Ill1("\110\92\121\153\221\86\153\101\53\229",85),l1Il11Ill1("\16\15\233\254\2\143\209\137\78\112\229\205\166\15\63\101\102\125\52\97\173\118\71\90\192\137\7\95\48\247\204\209\242\243",6)},{l1Il11Ill1("\15\53\74\155\225\218\203",160),l1Il11Ill1("\138\93\85\157\44\43\116\228\226\88\127\12\202",167),l1Il11Ill1("\37\133\185\210\85\25\82\86\81\238\142\68\148\212\63\230\180\118\19\88\136\248",31)},{l1Il11Ill1("\167\188\207",181),l1Il11Ill1("\227\146\20\39\115\229\155",158)}},Simulator={{l1Il11Ill1("\169\80\38\236\41\44\67",183),l1Il11Ill1("\223\135\66\7\212\161\161\99\0\68\116\115",28),l1Il11Ill1("\228\52\54\98\159\215\76\42\233\39\73\4\6\103\192\214\20\160\230\241\58\97\198\186\146\90\202\139\158\136\116\3\147\90\81\11\246\249\113\72\15\135\175\255\234\9",202)},{l1Il11Ill1("\15\78\123\107\137\152\71",84),l1Il11Ill1("\215\236\55\251\195\153\90\64\232\200\169\103\23",8),l1Il11Ill1("\143\55\123\240\136\139\68\37\103\37\138\115\112\249\122\86\30\132\129\124\77\43\225\135\243\181\238\18\236\55\169\240\190\87\2\210\180\161\102\29\90\89\33\149\156\91\145\125",61)},{l1Il11Ill1("\148\39\35\125\161",186),l1Il11Ill1("\231\191\132\243\121\121\63\44\58\201\233\41\188\169\197\29\70\202\229\104\233\222\140\186\165\27",255)},{l1Il11Ill1("\87\76\95",69),l1Il11Ill1("\128\252\191\164\144\60\42",163)}},Survival={{l1Il11Ill1("\137\149\201\240",107),l1Il11Ill1("\228\8\201\211\180\56\111\247\240",41),l1Il11Ill1("\247\141\244\249\173\2\20\40\237\188\165\89\26\206\170\213\111\22\74\74\84\214\145\86\133\105\55\226\226\51\40\84\157\231\151\206\206\46\48\133\3\2\77\125\58\238\140\230\8\124\32\97\50\181\173\120\253\136\221\13\66\198\16\40\179\199\169\175\184",211)},{l1Il11Ill1("\111\151\222\82\97\235\49",221),l1Il11Ill1("\145\59\20\68\140\248\227\219\204\51\43\243\16",143),l1Il11Ill1("\150\159\199\248\242\49\28\123\143\247\231\191\190\57\42\181\51\5\74\158\215\30\158\235\62\70\119\59\51\223\216\125\237\163\235\14\95\210\164\132\173\211\133\153\221\82\68\139\83\108\119\190\235\62\113\16\212\175",107)},{l1Il11Ill1("\224\6\28\220\250",231),l1Il11Ill1("\106\117\231\198\190\74\55\125\119\51\106\98\172\124\87\4\209\137\3",62),l1Il11Ill1("\86\110\229\203\254\81\63\118\104\63\119\117\186\63\64\19\192\158\9\18\33\251\133\214\231\175\11\5\46\247\247\234\110\19\143\186",62)},{l1Il11Ill1("\226\230\3\229\233\48\231\215",245),l1Il11Ill1("\217\139\252\245\237\3\22\33\245\176\173\82\27\143\161\209\114",211)},{l1Il11Ill1("\180\125\32",13),l1Il11Ill1("\200\151\74\116\230\192\183\120\52\101",44)},{l1Il11Ill1("\247\236\255",229),l1Il11Ill1("\112\12\111\116\64\140\154",83)}},Steal={{l1Il11Ill1("\149\79\146\145\36\228\185",105),l1Il11Ill1("\237\165\105\49\55\102\103\127\103",81),l1Il11Ill1("\114\13\119\113\100\137\133\229\98\124\41\213\147\78\47\70\224\144\135\217\208\17\4\149\1\233\187\103\98\189\168\193\31",83)},{l1Il11Ill1("\159\14\37\33\250",175),l1Il11Ill1("\75\122\127\111\179\122\69\30\198\204\28\81\45\231",118),l1Il11Ill1("\70\65\234\46\56\120\145\196\16\103\25\41\81\16\67\44\213\208\19\155\170\245\33\116\128\249\142\82\55\141\211\156\118\114\159\66",184)},{l1Il11Ill1("\57\87\57",19),l1Il11Ill1("\150\37\62\119\139\226\67",186)}},Horror={{l1Il11Ill1("\248\2\195\223\144\69\104\245",25),l1Il11Ill1("\73\27\76\69\93\147\134\81\133\32\53\227\160\33\44\65\131\241",67)},{l1Il11Ill1("\107\8\133\163\193",30),l1Il11Ill1("\107\90\159\143\83\154\101\62\230\236\59\59\91\128\160\164\221\199\104\62\219\6\31\85",86),l1Il11Ill1("\61\191\153\128\13\101\44\71\5\180\172\98\140\196\194\5\82\62\21\110\160\182\186\177\188\79\101\239\54\44\85\216\218\95\118\233\59",15)},{l1Il11Ill1("\3\17\231\250\31\215\193",6),l1Il11Ill1("\150\94\94\17\138\148\97\85\49\187\173\237",154),l1Il11Ill1("\202\18\27\86\23\79\161\132\66\215\157\220\251\182\116\5\69\135\228\168\168\223\124\48\231\14\4\18\159\215\173",50)},{l1Il11Ill1("\158\31\33\32",175),l1Il11Ill1("\77\141\198\81\36\224\32\87\3",221),l1Il11Ill1("\25\22\18\226\129\13\192\213\128\116\127\251\192\196\71\55\97\109\140\113\120\249\101\75\8\193\141\96\24\57\229\150\243\252\177\21\226\33\228\184\164\93\19\146\176\160",5)},{l1Il11Ill1("\44\38\201",216),l1Il11Ill1("\199\167\231\225\243\232\232\62\249\212",227)},{l1Il11Ill1("\158\15\34",175),l1Il11Ill1("\66\48\125\169\234\93\118",187)}},Throwing={{l1Il11Ill1("\57\247\177\254\240",210),l1Il11Ill1("\128\199\159\130\209\78\73\139\94\55\56\228\235\99\109\13\193\178\30\25\65\254\254\6\205\153",131)},{l1Il11Ill1("\69\108\55\179\151",253),l1Il11Ill1("\20\3\113\143\248\160\168\199\32\99\235\62\5\81\155\208\191",144),l1Il11Ill1("\4\235\220\176\53\53\97\103\53\146\102\182\124\106\92\214\153\21\51\56\165\141\202\243\253",63)},{l1Il11Ill1("\65\167\187",71),l1Il11Ill1("\102\181\174\231\59\82\211",74)}},[l1Il11Ill1("\231\203\166\4\84\60\58\59",0)]={{l1Il11Ill1("\0\28\212\203\26\208\182",22),l1Il11Ill1("\185\84\212\145\158\152\116\15\131\73\85\30\169",114),l1Il11Ill1("\205\141\79\118\168\213\187\114\112\126\117\117\48\120\183\126\108\94\197\152\17\39\42",44)},{l1Il11Ill1("\25\224\246\60\217\220\147",7),l1Il11Ill1("\78\124\153\121\61\182\121\69\21\197",117),l1Il11Ill1("\125\30\215\129\25\110\45\224\128\205\242\228\24\87\220\255\235\172\42\30\150\183\219\83\14\84\80\86\142\143",156)},{l1Il11Ill1("\183\172\191",165),l1Il11Ill1("\191\72\23\155\160\135\107",29)},{l1Il11Ill1("\59\54\202",38),l1Il11Ill1("\72\188\173\120\168\142\203",71)}},Obby={{l1Il11Ill1("\229\206\163\122\23",64),l1Il11Ill1("\244\1\69\38\24\113\178\206\171\249\190\78\40\230\46\36\99\145\220\74\119",109),l1Il11Ill1("\16\11\237\244\4\211\221\143\76\104\172\221\166\66\55\112\47\96\104\102\168\125\14\16\219\130\25\77\42\191\151\204\253\175\15\24\46\239",6)},{l1Il11Ill1("\174\31\50",159),l1Il11Ill1("\1\215\195",42)},{l1Il11Ill1("\187\182\74",166),l1Il11Ill1("\64\13\197\244\109\66",172)},{l1Il11Ill1("\199\220\239",213),l1Il11Ill1("\222\229\236\148\127\41\152",250)},{l1Il11Ill1("\25\119\89",51),l1Il11Ill1("\61\4\98\142\213\175\164",144)}},Tycoon={{l1Il11Ill1("\84\100\102\50\239\167\28",122),l1Il11Ill1("\117\213\236\96\172\201\151\245\170\83\74\153",111),l1Il11Ill1("\145\205\67\150\174\48\79\9\63\38\203\195\35\174\189\232\39\69\140\237\157\170\222\217\135\129\87\87",238)},{l1Il11Ill1("\154\89\39\96\123\159\99",98),l1Il11Ill1("\93\21\217\161\167\18\9\239\252\0",225),l1Il11Ill1("\210\173\23\17\4\233\229\69\194\220\137\53\115\174\220\181\74\55\39\98\97\127\111\245\119\82\29\201",243)},{l1Il11Ill1("\255\30\8",218),l1Il11Ill1("\155\85\204\148\186\157\107",114)}},Fighting={{l1Il11Ill1("\7\86\131\53\183",236),l1Il11Ill1("\44\26\44\239\250\163\89\24\136\234\198\110\23\66\90\127\135",248),l1Il11Ill1("\121\157\142\84\123\36\34\235\169\25\36\16\145\159\210\201\205\42\69\201\28\25\188\56\38\179\131\199\28\122\111\82\64\180\173\61\138\128\197\23\82\102\28\115\182\238",103)},{l1Il11Ill1("\165\95\130\129\212\20\169",89),l1Il11Ill1("\240\181\236\35\46\226\241\135\90\98\142\141",59),l1Il11Ill1("\82\117\227\197\254\87\49\126\102\63\127\117\190\113\14\21\221\128\28\91\33\231\204\202\227\230\6",62)},{l1Il11Ill1("\79\158\155\194",106),l1Il11Ill1("\13\205\134\17\100\32\224\151\195",157),l1Il11Ill1("\33\244\245\170\22\28\157\167\166\39\5\72\79\39\146\158\89\111\107\57\239\232\24\57\78\146\151\211\151\211\37\14\203\15\18",10)},{l1Il11Ill1("\63\222\200",26),l1Il11Ill1("\151\60\240\130\33\15\94",124)},{l1Il11Ill1("\254\111\66",207),l1Il11Ill1("\214\229\254\183\75\34\131",250)}},Driving={{l1Il11Ill1("\69\21\50\42\223",20),l1Il11Ill1("\158\51\7\68\133\227\164\221\221\114\41\253\8\11\69\151",143),l1Il11Ill1("\123\79\26\128\138\23\84\45\231\135\233\228\173\24\16\42\228\188\175\93\12\131\175\209\45\19\95\64\29\138\128\93",155)},{l1Il11Ill1("\81\32\100\96\97\110\114",99),l1Il11Ill1("\115\25\132\209\226\122\14\81\118\113\137\148\187",46),l1Il11Ill1("\49\72\193\252\134\239\212\144\143\154\78\66\141\31\33\121\190\224\117\125\22\159\163\233\18\10\229\187\0\211\215\136\14\108\233\205\185",94)},{l1Il11Ill1("\103\124\143",117),l1Il11Ill1("\255\156\66\1\181\164\165",28)}},Other={{l1Il11Ill1("\175\171\178\75\61\241\54",165),l1Il11Ill1("\3\73\212\225\210\170\222\129\134\129\89\68\139",94),l1Il11Ill1("\215\204\23\219\163\249\58\44\207\246\135\94\41\213\143\150\103\120\199\72\70\15\176\188\104\75\61\194\248\238\253\14\246",40)},{l1Il11Ill1("\86\226\33\32\97\163\206",185),l1Il11Ill1("\127\47\225\130\194\242\241\78\17\63\226\252\183",193),l1Il11Ill1("\156\150\148\104\1\134\68\71\4\244\245\123\73\68\202\164\237\165\30\226\252\39\185\192\142\71\18\162\196\177\118\13\106\105",133)},{l1Il11Ill1("\230\253\8\251\238",245),l1Il11Ill1("\145\75\46\233\53\49\87\156\194\26\105\248\44\71\16",183),l1Il11Ill1("\178\202\190\174\181\6\82\251\32\36\109\208\210\77\103\0\109\91\31\8\28\150\209\16\210\171\237\60",147)},{l1Il11Ill1("\105\7\73",67),l1Il11Ill1("\95\124\162\225\85\68\5",188)}}};













l1l11111.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l1Il11Ill1("\41\77\192\157\194\102\21\81",30)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












l1l11111.ORDER={l1Il11Ill1("\36\215\211\141\49\113\234",42),l1Il11Ill1("\188\128\160\67\81\148\65\43\110",149),l1Il11Ill1("\71\118\169\97\79\12\207\140",136),l1Il11Ill1("\196\31\15\95\134",218),l1Il11Ill1("\66\164\218\159\132\185",130),l1Il11Ill1("\58\74\148\55\179\155\240\56",236),l1Il11Ill1("\212\200\221\85\93\128\64\80",133),l1Il11Ill1("\243\10\64\55",109),l1Il11Ill1("\190\82\43\98\100\133",98),l1Il11Ill1("\165\154\95\79\139\90\44\113",150),l1Il11Ill1("\69\98\33\202\151\12\47",139)};
l1l11111.HINTS={rebirth=l1Il11Ill1("\46\205\128\103\70\44\253",173),sell=l1Il11Ill1("\226\167\23\17",243),collect=l1Il11Ill1("\29\93\154\196\81\97\250",220),claim=l1Il11Ill1("\218\14\232\40\244",247),upgrade=l1Il11Ill1("\137\225\224\229\253\239\38",228),hatch=l1Il11Ill1("\187\130\124\116\135\3\87\1\197\239",134),craft=l1Il11Ill1("\223\58\99\200\224",77),equip=l1Il11Ill1("\143\122\29\68\91",66),train=l1Il11Ill1("\32\17\218\30\232",232),spin=l1Il11Ill1("\105\139\145\211",178),reward=l1Il11Ill1("\141\188\170\71\63\225",165),daily=l1Il11Ill1("\58\179\127\36\173\194\220\10\123\32\69\67",252),mission=l1Il11Ill1("\180\107\90\146\80\87\126",151),egg=l1Il11Ill1("\122\94\90",69),pickup=l1Il11Ill1("\42\210\91\22\91\14\240",242),gather=l1Il11Ill1("\155\105\54\134\177\202",13),harvest=l1Il11Ill1("\247\216\207\48\8\214\17",197),mine=l1Il11Ill1("\4\219\215\20",39),fish=l1Il11Ill1("\216\155\69\0",28),throw=l1Il11Ill1("\231\203\58\56\216",198),checkpoint=l1Il11Ill1("\162\250\174\174\186\42\46\240\63\20",163),heal=l1Il11Ill1("\185\231\218\209",179),consume=l1Il11Ill1("\98\95\6\175\235\111\77",171),plant=l1Il11Ill1("\194\160\49\48\86",142),farm=l1Il11Ill1("\89\120\111\139",101)};
l1l11111.NOHINT={l1Il11Ill1("\220\237\160\61\12\73\150\243",125),l1Il11Ill1("\219\61\59\228\17",199),l1Il11Ill1("\37\223\2\8\81\131\46",217),l1Il11Ill1("\173\106\5\72\91\106\131\140",66),l1Il11Ill1("\118\216\245\145\80\207\158",95),l1Il11Ill1("\171\71\64",167),l1Il11Ill1("\62\100\105\115\112\110",100),l1Il11Ill1("\208\204\21\214\178\255",40),l1Il11Ill1("\141\39\244\187\55\16\71\141\233",124)};

function l1l11111.scan() 
local l1IIl1l1lI={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local llll1I1111=ll1lI11l1lI:FindFirstChild(l1Il11Ill1("\192\132\182\163\73\73\128\59\47\118\181",148));
for lllIlIIIl1,llIII11III111 in ipairs((llll1I1111 and llll1I1111:GetChildren()) or {}) do 
table.insert(l1IIl1l1lI.stats,llIII11III111.Name) end;

for lIllII11,l111I111I in ipairs({ll1lI11l1lI:FindFirstChildOfClass(l1Il11Ill1("\12\99\165\211\84\115\29\212",204)),ll1lI11l1lI.Character}) do 
for lI1I1l11l1,ll11I1llII in ipairs((l111I111I and l111I111I:GetChildren()) or {}) do 
if ll11I1llII:IsA(l1Il11Ill1("\39\12\231\251",6)) then 
table.insert(l1IIl1l1lI.tools,ll11I1llII.Name) end end end;



local ll1IlIlll1lI=0;
for llllIIlIII,l1IlI11lIllI in ipairs(workspace:GetDescendants()) do 
ll1IlIlll1lI=ll1IlIlll1lI + 1;
if (ll1IlIlll1lI % 700) == 0 then 
task.wait() end;

if l1IlI11lIllI:IsA(l1Il11Ill1("\86\216\255\132\80\215\154\145\128\82\91\142\84\72\100",95)) then 
local l11lII1l1I11I=ll1I1llllll1(((l1IlI11lIllI.ActionText ~= l1Il11Ill1("",221)) and l1IlI11lIllI.ActionText) or l1IlI11lIllI.ObjectText);
if l11lII1l1I11I ~= l1Il11Ill1("",204) then 
l1IIl1l1lI.prompts[l11lII1l1I11I]=(l1IIl1l1lI.prompts[l11lII1l1I11I] or 0) + 1 end elseif l1IlI11lIllI:IsA(l1Il11Ill1("\56\78\98\100\132\175\65\110\96\49\235\145\16\38\91\141",84)) then 


local llIII11ll=l1IlI11lIllI.Parent;
if llIII11ll then 
local llI11II11lIIl=ll1I1llllll1(llIII11ll.Name);
l1IIl1l1lI.touch[llI11II11lIIl]=(l1IIl1l1lI.touch[llI11II11lIIl] or 0) + 1 end elseif l1IlI11lIllI:IsA(l1Il11Ill1("\122\125\58\183\135\196\0\69\42\40\89",253)) then 


l1IIl1l1lI.seats=l1IIl1l1lI.seats + 1 elseif l1IlI11lIllI:IsA(l1Il11Ill1("\212\61\111\207\250\151\92\34",77)) then 

local l111llII1=l1IlI11lIllI.Parent;
if l111llII1 and (not l1IIIIl11ll1l:GetPlayerFromCharacter(l111llII1)) then 
l1IIl1l1lI.npcs=l1IIl1l1lI.npcs + 1 end end end;



ll1IlIlll1lI=0;
for lllI1l1l1,l1IIIIIII in ipairs(lIIIl11ll:GetDescendants()) do 
ll1IlIlll1lI=ll1IlIlll1lI + 1;
if (ll1IlIlll1lI % 700) == 0 then 
task.wait() end;

if (l1IIIIIII:IsA(l1Il11Ill1("\177\150\85\72\139\86\7\96\183\226\100",150)) or l1IIIIIII:IsA(l1Il11Ill1("\215\56\240\243\128\85\44\131\210\163\121\7\72\127",9))) and ((# l1IIl1l1lI.remotes) < 200) then 
local lIlIIlIl=l1IIIIIII.Name;
if not ((((# lIlIIlIl) >= 16) and (not lIlIIlIl:find(l1Il11Ill1("\43\49",140)))) and lIlIIlIl:find(l1Il11Ill1("\177\231",8))) then 
table.insert(l1IIl1l1lI.remotes,{name=lIlIIlIl,path=l1IIIIIII:GetFullName(),class=l1IIIIIII.ClassName}) end end end;



local lI111l1ll1I11=ll1lI11l1lI:FindFirstChildOfClass(l1Il11Ill1("\238\254\55\113\241\208\169\90\37",60));
ll1IlIlll1lI=0;
for lIllIII1I1Il,lIllll1II in ipairs((lI111l1ll1I11 and lI111l1ll1I11:GetDescendants()) or {}) do 
ll1IlIlll1lI=ll1IlIlll1lI + 1;
if (ll1IlIlll1lI % 700) == 0 then 
task.wait() end;

if ((((# l1IIl1l1lI.guis) < 250) and (lIllll1II:IsA(l1Il11Ill1("\232\165\117\26\101\100\113\154\154\163",65)) or lIllll1II:IsA(l1Il11Ill1("\197\197\128\88\34\147\218\161\125",27)))) and (lIllll1II.Text ~= l1Il11Ill1("",33))) and ((# lIllll1II.Text) < 40) then 
table.insert(l1IIl1l1lI.guis,ll1I1llllll1(lIllll1II.Text)) end end;


for l1lI1IIl1I11l,l1l11lIl11I11 in ipairs(workspace:GetChildren()) do 
if ((# l1IIl1l1lI.top) < 300) and (not l1IIIIl11ll1l:GetPlayerFromCharacter(l1l11lIl11I11)) then 
table.insert(l1IIl1l1lI.top,ll1I1llllll1(l1l11lIl11I11.Name));
for llI11I11I,l1lI1lIl1 in ipairs(l1l11lIl11I11:GetChildren()) do 
if (# l1IIl1l1lI.top) < 300 then 
table.insert(l1IIl1l1lI.top,ll1I1llllll1(l1lI1lIl1.Name)) end end end end;




return l1IIl1l1lI end;

function l1l11111.classify(l1IllllI) 
local llI1111lI1l1={};
local function ll111l1Il1Il(lIl1ll111) 
for l11IIll1l1l1l,lI1l1111II1 in ipairs(lIl1ll111) do 
table.insert(llI1111lI1l1,ll1I1llllll1(((type(lI1l1111II1) == l1Il11Ill1("\122\35\228\148\1",140)) and lI1l1111II1.name) or lI1l1111II1)) end end;


ll111l1Il1Il(l1IllllI.stats);
ll111l1Il1Il(l1IllllI.tools);
ll111l1Il1Il(l1IllllI.remotes);
ll111l1Il1Il(l1IllllI.guis);
ll111l1Il1Il(l1IllllI.top);
for lIll1I11Il1l in pairs(l1IllllI.prompts) do 
table.insert(llI1111lI1l1,lIll1I11Il1l) end;

for lI1IIIl1I1 in pairs(l1IllllI.touch) do 
table.insert(llI1111lI1l1,lI1IIIl1I1) end;

local ll11I1I11I=table.concat(llI1111lI1l1,l1Il11Ill1("\83",6));
local l11I1II1111II,l11Il11Il1={},0;
for l11llIIl1lI,l1I1lll1IlIlI in ipairs(l1l11111.ORDER) do 
local l1ll1Ill1=0;
for ll111lII1ll,lIllI1l1 in pairs(l1l11111.KW[l1I1lll1IlIlI]) do 
local l1IIlIl1,l1l1IIlIlll=string.gsub(ll11I1I11I,ll111lII1ll,l1Il11Ill1("",37));
l1ll1Ill1=l1ll1Ill1 + (lIllI1l1 * math.min(l1l1IIlIlll,6)) end;

l11I1II1111II[l1I1lll1IlIlI]=l1ll1Ill1 end;

if l1IllllI.seats > 0 then 
l11I1II1111II.Driving=l11I1II1111II.Driving + 5 end;

local ll1I11lIlIlI1=ll1I1llllll1(table.concat(l1IllllI.stats,l1Il11Ill1("\153",215)));
if string.find(ll1I11lIlIlI1,l1Il11Ill1("\47\26\115\130\240",144),1,true) and string.find(ll1I11lIlIlI1,l1Il11Ill1("\219\243\136",96),1,true) then 
l11I1II1111II[l1Il11Ill1("\61\171\128\191\89\47\102\145",79)]=l11I1II1111II[l1Il11Ill1("\165\243\38\43\148\183\219\27",12)] + 6 end;

if l1IllllI.npcs > 5 then 
l11I1II1111II.Survival=l11I1II1111II.Survival + 1;
l11I1II1111II.Horror=l11I1II1111II.Horror + 1 end;

for ll111lII1IlI1,l1llIlI111lll in ipairs(l1l11111.ORDER) do 
l11Il11Il1=l11Il11Il1 + l11I1II1111II[l1llIlI111lll] end;

local llI11lI11l={};
for lI1llIIlII,l1lIlI1IlII in ipairs(l1l11111.ORDER) do 
table.insert(llI11lI11l,{l1lIlI1IlII,l11I1II1111II[l1lIlI1IlII]}) end;

table.sort(llI11lI11l,function(l1Il1ll1l,ll1Ill11) 
return l1Il1ll1l[2] > ll1Ill11[2] end);

if (l11Il11Il1 == 0) or (llI11lI11l[1][2] < 3) then 
return l1Il11Ill1("\72\175\178\235\8",74),llI11lI11l,0 end;

return llI11lI11l[1][1],llI11lI11l,math.floor(((llI11lI11l[1][2] / l11Il11Il1) * 100) + 0.5) end;

local function lll1I1I1(l1llIIll1llIl,l111I11II1Il1,llI1lI1Illl) 
local lIlI1l1l={};
for lIlIl1I1lll,l1ll111l11II in pairs(l1llIIll1llIl) do 
if not (llI1lI1Illl and ll1IllI11Ill(lIlIl1I1lll,llI1lI1Illl)) then 
table.insert(lIlI1l1l,{lIlIl1I1lll,l1ll111l11II}) end end;


table.sort(lIlI1l1l,function(lI111lI1llI,lII1IlI1II) 
return lI111lI1llI[2] > lII1IlI1II[2] end);

local lllI11l11I1II={};
for llIIII1lll1=1,math.min(l111I11II1Il1,# lIlI1l1l) do 
table.insert(lllI11l11I1II,lIlI1l1l[llIIII1lll1][1]) end;

return lllI11l11I1II end;



local l1l11l1l1=l11I111I111I1:Section(l1Il11Ill1("\18\130\185\207\89\29\82\72\92",31));
l1l11111.label=l1l11l1l1:Label(l1Il11Ill1("\225\198\249\86\14\214\20\234\178\109\38\206\173\221\1\40\31\109\92\182\205\81\141\145\140\250\167\42\16\71\139\182\173\172\193\57\42\187",213));
l1l11111.label2=l1l11l1l1:Label(l1Il11Ill1("",173));
local llI1lIl11=l11I111I111I1:Section(l1Il11Ill1("\234\39\29\212\9",215));
local lIlIl1l1ll=l11I111I111I1:Section(l1Il11Ill1("\106\86\238\35\37\42\159\144\80\101\25\44",184));
l111III1.autoUI(l11I111I111I1);
l1l11111.sec=llI1lIl11;
function l1l11111.clear() 
for llI1Il1ll,ll11lllIIII in ipairs(l1l11111.rows) do 
if ll11lllIIII.flag and l1Il111ll11I1[ll11lllIIII.flag] then 
pcall(function() 
l1Il111ll11I1[ll11lllIIII.flag]:Set(false) end) end;


if ll11lllIIII.flag then 
l1l11111.run[ll11lllIIII.flag]=nil end;

if ll11lllIIII.frame then 
ll11lllIIII.frame:Destroy() end end;


l1l11111.rows={};
pcall(function() 
lIIllI1l1lIll:ClosePanel() end) end;


function l1l11111.build(llllIIlIII1,ll111IlIIIll1) 
l1l11111.clear();
local l1ll11l1=l1l11111.TEMPLATES[llllIIlIII1] or l1l11111.TEMPLATES.Other;
local lI111lII1I1={};
local l11lIIIl1I=lll1I1I1(ll111IlIIIll1.prompts,3,ll1lIlIIl1(lI1II1Illl1I));
local lIl1111llI1=lll1I1I1(ll111IlIIIll1.touch,3,{l1Il11Ill1("\95\17\54\48\194",20),l1Il11Ill1("\83\35\136\152\145\102\112\157\68",115),l1Il11Ill1("\106\86\41\248\150",192),l1Il11Ill1("\214\209\132\48",43),l1Il11Ill1("\30\67\148\44",236),l1Il11Ill1("\123\108\159\100\124\188\123",117),l1Il11Ill1("\14\212\17\16",233),l1Il11Ill1("\201\28\203\221",41),l1Il11Ill1("\239\152\88\221\156\145\154\87\75\137",113),l1Il11Ill1("\32\220\207\24\186\161\226\40\99",39),l1Il11Ill1("\166\178\89\149\159\207\236",88),l1Il11Ill1("\254\39\112\202\241\138",77)});
for l11lIllI1ll1I,l11Il1I1l1 in ipairs(l1ll11l1) do 
local l111IIIII=l11Il1I1l1[1];
if l111IIIII == l1Il11Ill1("\177\87\43",183) then 
local lIII11lI1IlII=l1Il111ll11I1[l11Il1I1l1[2]];
if lIII11lI1IlII then 
local lI11Ill1IIllI=l1Il11Ill1("\198\221\31\56\215\6\224\137",214) .. l11Il1I1l1[2];
local llIll1IlI=llI1lIl11:Toggle({Name=tostring(lIII11lI1IlII.Title or l11Il1I1l1[2]) .. l1Il11Ill1("\60\64\133\166\242\19\76",225),Flag=lI11Ill1IIllI,Callback=function(lIl11III111) 
pcall(function() 
l1Il111ll11I1[l11Il1I1l1[2]]:Set(lIl11III111) end) end});


table.insert(l1l11111.rows,{flag=lI11Ill1IIllI,frame=llIll1IlI._frame});
table.insert(lI111lII1I1,tostring(lIII11lI1IlII.Title or l11Il1I1l1[2])) end else 


local lI1l1IllIlI1I=l1Il11Ill1("\207\5\111\18",34) .. (l111IIIII .. l11lIllI1ll1I);
local lIlIl1llIIl1I=l11Il1I1l1[3] or l1Il11Ill1("",119);
if (l111IIIII == l1Il11Ill1("\209\194\135\49\110\246\219",43)) and ((# l11lIIIl1I) > 0) then 
lIlIl1llIIl1I=lIlIl1llIIl1I .. (l1Il11Ill1("\168",24) .. table.concat(l11lIIIl1I,l1Il11Ill1("\133",199))) elseif (l111IIIII == l1Il11Ill1("\28\22\17\234\200\6\209",5)) and ((# lIl1111llI1) > 0) then 

lIlIl1llIIl1I=lIlIl1llIIl1I .. (l1Il11Ill1("\192",32) .. table.concat(lIl1111llI1,l1Il11Ill1("\11",106))) end;

l1l11111.def[lI1l1IllIlI1I .. l1Il11Ill1("\112\94\98\132\153\70",85)]=lIlIl1llIIl1I;
l1l11111.def[lI1l1IllIlI1I .. l1Il11Ill1("\222\128\202\217\212",195)],l1l11111.def[lI1l1IllIlI1I .. l1Il11Ill1("\145\240\39\86\195\247",76)],l1l11111.def[lI1l1IllIlI1I .. l1Il11Ill1("\104\123\105\42",122)]=6,60,40;
local lI111Ill1l=llI1lIl11:Toggle({Name=l11Il1I1l1[2],Flag=lI1l1IllIlI1I,Callback=function(ll11I1ll1) 
l1l11111.toggle(l111IIIII,lI1l1IllIlI1I,ll11I1ll1) end});

local l11ll11IlI1=lI111Ill1l:Panel();
if (((l111IIIII == l1Il11Ill1("\124\51\88\74\188\175\96",52)) or (l111IIIII == l1Il11Ill1("\159\222\203\219\25\8\215",196))) or (l111IIIII == l1Il11Ill1("\136\230\174\160\162",163))) or (l111IIIII == l1Il11Ill1("\100\95\39\251",192)) then 
l11ll11IlI1:Input({Name=l1Il11Ill1("\155\238\5\3\255\187\39\192\142\143\71\108\231\218",244),Flag=lI1l1IllIlI1I .. l1Il11Ill1("\117\156\231\191\175\216",162),Default=lIlIl1llIIl1I,Placeholder=l1Il11Ill1("\253\157\91\5\149\226\189\106\28\64\101\102\152\158\87",28),Callback=function()  end}) end;

if l111IIIII == l1Il11Ill1("\170\105\55\112\107\111\147",82) then 
l11ll11IlI1:Input({Name=l1Il11Ill1("\18\116\113\114\110\43\183\112\107\17\222",100),Flag=lI1l1IllIlI1I .. l1Il11Ill1("\142\130\212\3\77\217",91),Default=l1Il11Ill1("",116),Placeholder=l1Il11Ill1("\59\74\130\218\85\34\249\32\94\5\36\103\216\212\83\188\165\235\54",220),Callback=function()  end});
l11ll11IlI1:Label(l1Il11Ill1("\44\97\164\202\203\241\182\70\90\253\109\45\106\164\154\82\105\28\216\78\24\19\1\158\213\15\210\209\228\36\121\182\253\146\72\110\102\157\146\111\108\158\13\95\15\201\234\118\73\52\179",129)) elseif l111IIIII == l1Il11Ill1("\52\199\195\157\65",26) then 

l11ll11IlI1:Slider({Name=l1Il11Ill1("\138\94\80\146\34\59\32\180\227\88\48\15\220\89\28\11\29",167),Flag=lI1l1IllIlI1I .. l1Il11Ill1("\192\235\252\18\232",229),Min=1,Max=10,Default=6});
l11ll11IlI1:Label(l1Il11Ill1("\159\168\216\37\56\230\117\19\84\141\204\238\149\246\58\82\55\60\47\134\189\105\164\173\233\10\18\215\247\40\178\223\155\129\164\88\29\198\0\100\111\188\247\74\103\86",181)) elseif l111IIIII == l1Il11Ill1("\221\253\58\100\241\193\154",60) then 

l11ll11IlI1:Slider({Name=l1Il11Ill1("\164\27\46\43\236",175),Flag=lI1l1IllIlI1I .. l1Il11Ill1("\35\67\70\89\155\142",68),Min=15,Max=150,Default=60});
l11ll11IlI1:Label(l1Il11Ill1("\181\61\172\133\225\67\100\58\99\62\185\179\124\187\139\216\21\12\192\31\112\167\211\203\243\141\77\65\234\49\114\97\173\217\83\46\20\44\66\85\19\31\217\222\26\193\177\184",254)) elseif l111IIIII == l1Il11Ill1("\10\185\33\2",126) then 

l11ll11IlI1:Slider({Name=l1Il11Ill1("\196\29\83\210\164\106\160\218\128\158\237\30\24\220",93),Flag=lI1l1IllIlI1I .. l1Il11Ill1("\76\115\139\131",102),Min=10,Max=90,Default=40}) elseif l111IIIII == l1Il11Ill1("\139\101\94\47\237\191\225\246",191) then 

l11ll11IlI1:Label(l1Il11Ill1("\199\42\90\6\24\107\222\208\25\230\186\242\43\125\205\228\218\88\208\156\137\154\99\91\130\73\73\78\181\250\116\95\74\131\173\227\238\6\249\250\36\135\138\176\122\39\251\159\244\59\22\120\109\126\146\47\168\111\114\43\200\212\8\42\43\242\141\223\216\165",2)) end;

table.insert(l1l11111.rows,{flag=lI1l1IllIlI1I,frame=lI111Ill1l._frame});
table.insert(lI111lII1I1,l11Il1I1l1[2]) end end;



local l11IlIlIl={};
for lIll1I1IIIIII,l11IlllI11lI1 in ipairs(ll111IlIIIll1.remotes) do 
local lIlI1II1I1l1=ll1I1llllll1(l11IlllI11lI1.name);
if not ll1IllI11Ill(lIlI1II1I1l1,l1l11111.NOHINT) then 
for ll1l1lI1,lIII1l11IlI in pairs(l1l11111.HINTS) do 
if string.find(lIlI1II1I1l1,ll1l1lI1,1,true) and ((# l11IlIlIl) < 14) then 
table.insert(l11IlIlIl,{r=l11IlllI11lI1,label=lIII1l11IlI});
break end end end end;




for lll11Illl1,lIIllII11I1I in ipairs(l11IlIlIl) do 
local lIlIIlIll=lIlIl1l1ll:Button({Name=lIIllII11I1I.r.name .. (l1Il11Ill1("\234\43\64",66) .. (lIIllII11I1I.label .. l1Il11Ill1("\235\234",72))),Action=l1Il11Ill1("\228\14\214\156\213\25",41),Callback=function() 
pcall(function() 
lIIllI1l1lIll:SelectTab(lII1l1llII11) end);

task.spawn(l1Il11lI1lI11,l1Il11Ill1("\88\108\180\124\6\27\218\192\120\82\35\183\150\252\242\240\16\22\107",136) .. (lIIllII11I1I.r.path .. l1Il11Ill1("\104\202\150\213\23\30\19\81\81\167\201\82\154\138\57\228\162\41\64\88\129\235\183\149\207\59\43\244\73\1\84\196\142\185\149\253\43\121\59\26\42\193\187\104\169\172\195\93\26\154\244\105\165\198\195\184\172\18\78\153\40\60\32\173\242\10\116\19\220\73\95\69\14\234\200\21\153\217\226\51\99\247\197\130\93\57\35\156\157\50\124\169\89\77\3\208\149\42\81\50\253\250\228\237\252\22\225\36\235\184\153\64\86\147\179\236\122\11\69\112\41\134\150\17\124\123\37\170\230\46\63\82\222\142\147\195\208\48\12\129\16\12\240\109\51\174\206",31))) end});

table.insert(l1l11111.rows,{frame=lIlIIlIll._frame}) end;

if (# l11IlIlIl) == 0 then 
local l1lII1III1=lIlIl1l1ll:Label(l1Il11Ill1("\232\165\208\233\55\121\63\32\56\208\233\115\188\181\223\0\83\201\160\106\166\223\141\177\231",255));
table.insert(l1l11111.rows,{frame=l1lII1III1._frame}) end;

return lI111lII1I1,l11IlIlIl end;

function l1l11111.go(lI1lI111l) 
if l1l11111.busy then 
return nil,l1Il11Ill1("\239\174\116\29\133\182\199\95\15\82\70\89\146\130\77\152",12) end;

l1l11111.busy=true;
l1l11111.label:Set(l1Il11Ill1("\252\202\236\24\19\220\27\227\252",213) .. (tostring(lIIllI1l1lIll.GameName):sub(1,30) .. l1Il11Ill1("\16\60\248",188)));
local lll1lIIIlII,l1l1l1Il1=pcall(l1l11111.scan);
if not lll1lIIIlII then 
l1l11111.busy=false;
l1l11111.label:Set(l1Il11Ill1("\223\147\92\208\215\135\148\87\73\152\89\6\52",113) .. lll1lI1I1IlII(l1l1l1Il1,80));
return nil,tostring(l1l1l1Il1) end;

l1l11111.facts=l1l1l1Il1;
local lII1I1I1lI1,lIl1Il1l,l11I1IIII=l1l11111.classify(l1l1l1Il1);
if lI1lI111l and (lI1lI111l ~= l1Il11Ill1("\24\215\189\110",55)) then 
lII1I1I1lI1,l11I1IIII=lI1lI111l,nil end;

l1l11111.type=lII1I1I1lI1;
local lII1llII1lll,l1l1lIlIIl=l1l11111.build(lII1I1I1lI1,l1l1l1Il1);
l1l11111.label:Set(l1Il11Ill1("\154\251\54\93\158\178",76) .. (lII1I1I1lI1 .. ((((l11I1IIII and (l11I1IIII > 0)) and (l1Il11Ill1("\204\137",212) .. (l11I1IIII .. l1Il11Ill1("\131\227",255)))) or l1Il11Ill1("",169)) .. (l1Il11Ill1("\113\2\153\234\97\138",19) .. ((# lII1llII1lll) .. (l1Il11Ill1("\73\244\252\48\221\221\146\65\21\166\144",7) .. ((# l1l1lIlIIl) .. l1Il11Ill1("\23\121\111\51\229\176\13\37\26\143\151\157\216\211\37\12\204",122))))))));
l1l11111.label2:Set(l1Il11Ill1("\100\145\78\83\46\240",169) .. (((lIl1Il1l[1][2] > 0) and (lIl1Il1l[1][1] .. (l1Il11Ill1("\81",251) .. (lIl1Il1l[1][2] .. (((lIl1Il1l[2] and (lIl1Il1l[2][2] > 0)) and (l1Il11Ill1("\255\227",166) .. (lIl1Il1l[2][1] .. (l1Il11Ill1("\113",19) .. lIl1Il1l[2][2])))) or l1Il11Ill1("",208)))))) or l1Il11Ill1("\132\68\60\101\98\133\119\63\180\71\79\31\216",98)));
l1l11111.busy=false;
local lI1lII1I1Il={};
for l1l111IlIl,lII1ll11I111 in ipairs(l1l1lIlIIl) do 
table.insert(lI1lII1I1Il,lII1ll11I111.r.path .. (l1Il11Ill1("\156\217",132) .. (lII1ll11I111.label .. l1Il11Ill1("\177\235",12)))) end;

return {type=lII1I1I1lI1,confidence=l11I1IIII,features=lII1llII1lll,unclear_remotes=lI1lII1I1Il,stats=l1l1l1Il1.stats,tools=l1l1l1Il1.tools} end;

l1l11l1l1:Chips({Name=l1Il11Ill1("\24\193\130\27",157),Flag=l1Il11Ill1("\159\85\223\148\149\158\84\86\151\94",114),Options={l1Il11Ill1("\48\119\79\82",51),l1Il11Ill1("\239\188\116\61\124\100\103",81),l1Il11Ill1("\207\33\111\219\248\153\65\41\141",77),l1Il11Ill1("\154\71\75\135\32\62\97\168",167),l1Il11Ill1("\164\63\47\127\166",186),l1Il11Ill1("\172\156\185\117\121\56",120),l1Il11Ill1("\38\68\194\17\117\186\206\130",110),l1Il11Ill1("\124\154\138\173\90\1\237\210",26),l1Il11Ill1("\138\127\191\165",73),l1Il11Ill1("\245\201\139\51\113\236",43),l1Il11Ill1("\40\75\129\48\176\155\240\56",236),l1Il11Ill1("\101\66\1\170\247\108\79",171)},Default=l1Il11Ill1("\207\183\114\23",12),Callback=function(llI11lII) 
if l1l11111.facts and (not l1l11111.busy) then 
task.spawn(function() 
local l11I1lIl=llI11lII;
if llI11lII == l1Il11Ill1("\14\60\89\185",53) then 
l11I1lIl=l1l11111.classify(l1l11111.facts) end;

l1l11111.type=l11I1lIl;
l1l11111.build(l11I1lIl,l1l11111.facts);
l1l11111.label:Set(l1Il11Ill1("\8\241\178\11\110\24",141) .. (l11I1lIl .. l1Il11Ill1("\227\243\112\52\250\39\66\84\139\140\73\145\247\122",182))) end) end end});



l1l11l1l1:Button({Name=l1Il11Ill1("\95\155\211\80\36\233\43\82\79\26\40\194\157\0\197\228\232\32\107\221\180\159\84\43\154",221),Action=l1Il11Ill1("\76\122\124\136",101),Callback=function() 
task.spawn(l1l11111.go,lIIlII11llI.engineType) end});

l1l11l1l1:Button({Name=l1Il11Ill1("\88\145\98\225\109\112\21\148\183\51\96\59\225\139\215\181\236\30\10\212\169\255\175\113\42\142\240\212\28\22\67",119),Action=l1Il11Ill1("\62\10\22\166\236\44",5),Callback=function() 
if not l1l11111.facts then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\102\93\159\142\81\150",86),Content=l1Il11Ill1("\0\32\201\217\47\183\186\227\98\91\193\227\151\227\214\156\145\128\76\9",38),Type=l1Il11Ill1("\52\50\170\169\118\189\133",54)});
return  end;

pcall(function() 
lIIllI1l1lIll:SelectTab(lII1l1llII11) end);

task.spawn(l1Il11lI1lI11,l1Il11Ill1("\183\155\93\7\184\82\47\115\242\201\126\121\11\221\165\165\0\0\233\249\1\198\214\198\86\116\233\221\242\68\49\120\102\51\121\105\187\51\81\25\192\152\21\90\98\250\148\133\242\240\72",150) .. (tostring(l1l11111.type) .. (l1Il11Ill1("\253\227\123\67\238\55\33\60\226",166) .. (table.concat(l1l11111.facts.stats,l1Il11Ill1("\170\10",223)) .. (l1Il11Ill1("\107\189\9\51\91\156\217\12\220",201) .. (table.concat(l1l11111.facts.tools,l1Il11Ill1("\157\226",243)) .. l1Il11Ill1("\130\184\158\49\11\67\197\247\187\233\217\62\56\181\50\5\81\141\130\230\152\253\52\84\49\6\58\199\160\96\233\244\255\29\87\151\164\105\171\210\207\157\168\90\81\213\88\33\60\191\234\79\96\88\208\170\12\28\93\241\194\16\201\208\204\48\119\242\212\200\72\51\47\97\136\100\120\251\53\109\26\136\155\97\65\120\247\147\246\245\249\70\254\42\232\241\184\80\27\144\163\232\112\5\74\79\120\154\209\21\129\97\47\252\226\7\32\24\148\232\219\153\200\53\8\133\8\21\71\125\13\188\145\220\17\121\33\103",125))))))) end});

l1l11l1l1:Toggle({Name=l1Il11Ill1("\255\132\163\231\89\75\211\46\59\118\169\213\69\102\23\220\93\29\11\14\156\220\11\218\208\178\31\40\254\205\135\65",148),Flag=l1Il11Ill1("\66\149\157\199\244\177\25\19\94\132",106),Default=false});
task.delay(12,function() 
if lIIlII11llI.engineAuto and (not l1l11111.facts) then 
l1l11111.go(lIIlII11llI.engineType) end end);


function lI1lIl1Il1IIl.engine_setup(lIl1IllIl1lII) 
local llI1ll1IllI,ll11lll1llI=l1l11111.go(lIl1IllIl1lII.type);
return llI1ll1IllI or {error=ll11lll1llI} end;







l111III1.buildGM=function() 
local llIllllllll1={entries={},count=0,Q={},dirty=false,lastAct=nil};
l111III1.gm=llIllllllll1;
local lllIllllIII=game:GetService(l1Il11Ill1("\41\66\66\69\181\133\83\138\138\1\243\186\34\11\77\138",68));
local lI1IllllII1,lIIl111l1llIl,ll1I1lI11=300,8,8;
local l1lI1IIIl1lII=l1Il11Ill1("\164\68\43\121\126\153\126\122\248\76\75\19\207\137\109\91\117",98) .. (tostring(game.GameId) .. l1Il11Ill1("\93\9\251\248\1",6));
local l1lI11I111={l1Il11Ill1("\166\76\148\129\193\19\169\39\11\117",89),l1Il11Ill1("\26\234\200\21",23),l1Il11Ill1("\126\154\144\66\121\109\50",103),l1Il11Ill1("\202\247\46\124\247\202\143\91",60),l1Il11Ill1("\87\86\229\35\59\111\141\195\93\109\19",184)};
local lI1I11lIlI1l={l1Il11Ill1("\156\45\96\253\204\137\86\51",61),l1Il11Ill1("\126\46\85\82\180",52),l1Il11Ill1("\148\130\101\114\159\66\65\21",134),l1Il11Ill1("\86\9\134\206\176\124\4\80\112\119",46),l1Il11Ill1("\100\113\180\122\86\14\222\146\99\94\51\244\144",136),l1Il11Ill1("\12\56\83\234\157\220\194",176)};
local lIIIII11Il1I=l1Il11Ill1("\205\252\251\243\42\225\204\147\29\15\159\208\177\118\14\81\61\105\155\152\161",246);

local function l11IlIllII1(lI11lII1,ll1111I1III1) 
local ll111Il11=typeof(lI11lII1);
if ll111Il11 == l1Il11Ill1("\114\36\42\53\185\185",36) then 
local llI1lIlIIII=tonumber(lI11lII1) or 0;
if llI1lIlIIII == math.floor(llI1lIlIIII) then 
return tostring(llI1lIlIIII) end;

return string.format(l1Il11Ill1("\217\228\132\97",48),llI1lIlIIII) elseif ll111Il11 == l1Il11Ill1("\138\118\91\136\87\95",151) then 

local l1lIllI1Illl=tostring(lI11lII1);
return string.format(l1Il11Ill1("\169\129",113),(((# l1lIllI1Illl) > 80) and (string.sub(l1lIllI1Illl,1,80) .. l1Il11Ill1("\123\131\67",217))) or l1lIllI1Illl) elseif (ll111Il11 == l1Il11Ill1("\165\116\117\34\223\149\22",138)) or (ll111Il11 == l1Il11Ill1("\178\131\250",16)) then 

return tostring(lI11lII1) elseif ll111Il11 == l1Il11Ill1("\8\92\24\25\16\212\194\28",3) then 

if lI11lII1 == ll1lI11l1lI then 
return l1Il11Ill1("\16\119\3\137",224) end;

local lI1lIII1II,lllIlIlIl1=pcall(function() 
local llIIllll1l=(lI11lII1:IsA(l1Il11Ill1("\244\223\106\190\179\248",56)) and lI11lII1) or l1IIIIl11ll1l:GetPlayerFromCharacter(lI11lII1:FindFirstAncestorOfClass(l1Il11Ill1("\207\147\4\43\94",158)) or lI11lII1);
return llIIllll1l end);

if lI1lIII1II and lllIlIlIl1 then 

return ((lllIlIlIl1 == ll1lI11l1lI) and l1Il11Ill1("\48\29\196\30\20\9\20\204\196\30\201\217\230\110",241)) or l1Il11Ill1("\16\123\70\199\168\24\6\26\246\173",224) end;

local ll1Il11I11llI,llI1ll1II=pcall(lI11lII1.GetFullName,lI11lII1);
return (ll1Il11I11llI and string.sub(tostring(llI1ll1II),1,100)) or l1Il11Ill1("\40\106\181\100\82\27\192\131\105\4",136) elseif ll111Il11 == l1Il11Ill1("\49\222\217\154\53\102\171",42) then 

return string.format(l1Il11Ill1("\136\129\94\13\208\174\43\171\128\196\179\238",92),lI11lII1.X,lI11lII1.Y,lI11lII1.Z) elseif ll111Il11 == l1Il11Ill1("\149\28\18\77\132\239",143) then 

return string.format(l1Il11Ill1("\224\245\80\66\219\95\167\178\62\105\180\247",214),lI11lII1.X,lI11lII1.Y,lI11lII1.Z) elseif ll111Il11 == l1Il11Ill1("\41\52\83\154\205\205\218\210",160) then 

return tostring(lI11lII1) elseif ll111Il11 == l1Il11Ill1("\200\235\148\171\209",112) then 

if (ll1111I1III1 or 0) >= 2 then 
return l1Il11Ill1("\236\69\68\16\151",218) end;

local l1I11l1I1I1I,llIllIIll={},0;
for llIIllI11I1I1,lll1III1ll in pairs(lI11lII1) do 
llIllIIll=llIllIIll + 1;
if llIllIIll > 8 then 
table.insert(l1I11l1I1I1I,l1Il11Ill1("\171\115\179",9));
break end;

table.insert(l1I11l1I1I1I,(((type(llIIllI11I1I1) == l1Il11Ill1("\111\188\240\71\122\31",205)) and (llIIllI11I1I1 .. l1Il11Ill1("\227",92))) or l1Il11Ill1("",79)) .. l11IlIllII1(lll1III1ll,(ll1111I1III1 or 0) + 1)) end;

return string.sub(l1Il11Ill1("\159",120) .. (table.concat(l1I11l1I1I1I,l1Il11Ill1("\78",126)) .. l1Il11Ill1("\241",113)),1,200) end;

return l1Il11Ill1("\109",219) .. (ll111Il11 .. l1Il11Ill1("\42",136)) end;

local function lIIl111I(lII11I1l) 
local ll11l1ll={};
for ll1lllI1I11I1=1,math.min(lII11I1l.n or (# lII11I1l),ll1I1lI11) do 
ll11l1ll[ll1lllI1I11I1]=typeof(lII11I1l[ll1lllI1I11I1]) end;

return table.concat(ll11l1ll,l1Il11Ill1("\70",226)) end;



local function llIl1lII1lI(lI1I1lllllI) 
llIllllllll1.lastAct={text=lI1I1lllllI,t=os.clock()};
if llIllllllll1.rec then 
llIllllllll1.rec.step(l1Il11Ill1("\165\176\95",88),lI1I1lllllI) end end;


llIllllllll1.conns={};
table.insert(llIllllllll1.conns,l1lIII11II.PromptTriggered:Connect(function(llIl111111,l1l1lIIIlll) 
if l1l1lIIIlll == ll1lI11l1lI then 
local lII1l1lI1=llIl111111.Parent;
local l1I111l1lI,lIIllI1II1=pcall(function() 
return lII1l1lI1:GetFullName() end);

llIl1lII1lI(l1Il11Ill1("\121\128\150\92\121\124\96\166",103) .. ((((llIl111111.ActionText ~= l1Il11Ill1("",45)) and llIl111111.ActionText) or llIl111111.Name) .. (l1Il11Ill1("\192\124\175\128\178",254) .. (((l1I111l1lI and lIIllI1II1) or ((lII1l1lI1 and lII1l1lI1.Name) or l1Il11Ill1("\155",56))) .. (((llIl111111.HoldDuration > 0) and (l1Il11Ill1("\140\248\117\49\123\101\53",81) .. (llIl111111.HoldDuration .. l1Il11Ill1("\49\17\50",83)))) or l1Il11Ill1("",67))))));
if llIllllllll1.rec then 
table.insert(llIllllllll1.rec.teach,{t=os.clock() - llIllllllll1.rec.t0,step={[l1Il11Ill1("\181\205",147)]=l1Il11Ill1("\119\28\194\141\6\35\45\251",156),text=((llIl111111.ActionText ~= l1Il11Ill1("",130)) and llIl111111.ActionText) or (((llIl111111.ObjectText ~= l1Il11Ill1("",210)) and llIl111111.ObjectText) or llIl111111.Name),range=30}}) end end end));



table.insert(llIllllllll1.conns,lllIllllIII.InputBegan:Connect(function(llIIII1II,lll1IIII1IlIl) 
local llIlllllI1lll=llIIII1II.UserInputType;
if llIlllllI1lll == Enum.UserInputType.Keyboard then 
if not lll1IIII1IlIl then 
llIl1lII1lI(l1Il11Ill1("\254\8\212\140",25) .. llIIII1II.KeyCode.Name) end elseif (llIlllllI1lll == Enum.UserInputType.Touch) or (llIlllllI1lll == Enum.UserInputType.MouseButton1) then 


local lIlIIlIII1Ill=ll1lI11l1lI:FindFirstChildOfClass(l1Il11Ill1("\172\166\215\126\17\91\104\122\157",48));
local ll1Ill1lll1I1=llIIII1II.Position;
local lIIIIIllIl;
if lIlIIlIII1Ill then 
local l1l1IllI,llIl11IIl1I=pcall(lIlIIlIII1Ill.GetGuiObjectsAtPosition,lIlIIlIII1Ill,ll1Ill1lll1I1.X,ll1Ill1lll1I1.Y);
for ll1I1lllI111,lIII11I1II in ipairs((l1l1IllI and llIl11IIl1I) or {}) do 
if ((not lIIIIIllIl) and lIII11I1II:IsA(l1Il11Ill1("\216\236\244\36\248\49\241\251\162",229))) and lIII11I1II.Visible then 
lIIIIIllIl=lIII11I1II end end end;



if lIIIIIllIl then 
local ll1IllIIII=((lIIIIIllIl:IsA(l1Il11Ill1("\152\93\10\138\134\189\113\2\64\71",29)) and (lIIIIIllIl.Text ~= l1Il11Ill1("",215))) and lIIIIIllIl.Text) or lIIIIIllIl.Name;
llIl1lII1lI(l1Il11Ill1("\230\173\32\126\0",142) .. (string.sub(ll1IllIIII,1,30) .. (l1Il11Ill1("\45",117) .. (((lIIIIIllIl.Parent and (l1Il11Ill1("\68\26\37\167",248) .. lIIIIIllIl.Parent.Name)) or l1Il11Ill1("",71)) .. ((llIllllllll1.rec and (l1Il11Ill1("\113\59",219) .. (lIIIIIllIl:GetFullName() .. l1Il11Ill1("\33",68)))) or l1Il11Ill1("",158))))));
local l1Il1IIIl=lIIIIIllIl:GetFullName();
local lI1lI1I11l=string.lower(l1Il1IIIl);

local lIl1l11I1IIIl=false;
for lIl11l1I11,ll1IlIllll in ipairs({l1Il11Ill1("\98\120\41\207\141\11\59\92\244\150",139),l1Il11Ill1("\49\34\103\132\215\79\97\0\56\66\25\2\28\202\213\10",203),l1Il11Ill1("\104\69\35\196\188\238\250\6",208),l1Il11Ill1("\114\72\25\216",155),l1Il11Ill1("\13\206\215\158\56\97\236\210\133\69",42),l1Il11Ill1("\87\91\141\138\93\128\118\63\241\167",86),l1Il11Ill1("\42\214\172\100\171",55),l1Il11Ill1("\111\124\121\135\97",101),l1Il11Ill1("\7\11\250\248\27\215\222\131",6),l1Il11Ill1("\248\41\121\54\62",18)}) do 
if string.find(lI1lI1I11l,ll1IlIllll,1,true) then 
lIl1l11I1IIIl=true end end;


if llIllllllll1.rec and (not lIl1l11I1IIIl) then 
table.insert(llIllllllll1.rec.teach,{t=os.clock() - llIllllllll1.rec.t0,step={[l1Il11Ill1("\14\196",226)]=l1Il11Ill1("\124\2\216\77\4",241),button=l1Il1IIIl,text=string.sub(ll1IllIIII,1,40)}}) end elseif not lll1IIII1IlIl then 


local lIlllI1llI1l1=ll1lI11l1lI.Character and ll1lI11l1lI.Character:FindFirstChildOfClass(l1Il11Ill1("\245\189\228\225",227));
llIl1lII1lI((lIlllI1llI1l1 and (l1Il11Ill1("\41\98\98\55\104\100\172\115\62\80",100) .. (lIlllI1llI1l1.Name .. l1Il11Ill1("\126",100)))) or l1Il11Ill1("\58\99\182\152\80\122\27\159\75\30\21\27\216",204)) end end end));





local lll1IlI1lIlI=(getgenv and getgenv()) or {};
lll1IlI1lIlI.NOCTURNE_GMH=lll1IlI1lIlI.NOCTURNE_GMH or {pend={}};
local l11ll1lIII=lll1IlI1lIlI.NOCTURNE_GMH;
local function lIIIIll1l111I() 
if l11ll1lIII.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local l1IIl1l111Ill;

local l1lllI11I=function(lI111IlIllIlI,...) 
local l11lll11I=l11ll1lIII.sink;
if l11lll11I then 
local l1IlIlIll=getnamecallmethod();
if (l1IlIlIll == l1Il11Ill1("\113\98\120\59\217\161\26\32\95\137",122)) or (l1IlIlIll == l1Il11Ill1("\181\70\20\225\223\189\70\3\109\111\120\148",45)) then 
local l1lllI1I11l=(checkcaller and checkcaller()) or false;
local l1IlI1lllIII=l11ll1lIII.pend;
local l1l11l1II=l1IlI1lllIII[lI111IlIllIlI];
if not l1l11l1II then 
l1l11l1II={c=0,q=0};
l1IlI1lllIII[lI111IlIllIlI]=l1l11l1II end;

l1l11l1II.c=l1l11l1II.c + 1;
local l1I11II1ll=os.clock();
if (l1I11II1ll - l1l11l1II.q) > 0.25 then 
l1l11l1II.q=l1I11II1ll;
local l1111llll11II=l1l11l1II.c;
l1l11l1II.c=0;
l11lll11I(lI111IlIllIlI,l1Il11Ill1("\254\151\239",211),table.pack(...),l1111llll11II,l1lllI1I11l) end end end;



return l1IIl1l111Ill(lI111IlIllIlI,...) end;

l1IIl1l111Ill=hookmetamethod(game,l1Il11Ill1("\157\227\78\111\31\38\83\20\15\31",222),(newcclosure and newcclosure(l1lllI11I)) or l1lllI11I);
l11ll1lIII.hooked=true;
return true end;


local function llIII1IlI11I1(lIlIlllIIII) 
if llIllllllll1.inCount and (llIllllllll1.inCount >= 400) then 
return  end;

if lIlIlllIIII:IsA(l1Il11Ill1("\19\87\6\2\5\223\228\15\212\174\236",3)) or lIlIlllIIII:IsA(l1Il11Ill1("\217\212\180\114\8\112\126\125\136\150\153\98\123\37\202\149\57\60\83\233\128",64)) then 
llIllllllll1.inCount=(llIllllllll1.inCount or 0) + 1;
local llI1III1I11l={c=0,q=0};
table.insert(llIllllllll1.conns,lIlIlllIIII.OnClientEvent:Connect(function(...) 
if not (lIIlII11llI.gmOn and (lIIlII11llI.gmIncoming ~= false)) then 
return  end;

llI1III1I11l.c=llI1III1I11l.c + 1;
local lIlIIIII1I=os.clock();
if (lIlIIIII1I - llI1III1I11l.q) > 0.25 then 
llI1III1I11l.q=lIlIIIII1I;
local llIIll1lI111=llI1III1I11l.c;
llI1III1I11l.c=0;
llIllllllll1.push(lIlIlllIIII,l1Il11Ill1("\48\204",55),table.pack(...),llIIll1lI111,false) end end)) end end;





function llIllllllll1.push(ll1I1111II,lll1Il1I1Il,lll11Ill,lI1lI1l1,lll1IlI1Ill) 
local lllII1I1l1I=llIllllllll1.Q;
if (# lllII1I1l1I) < 5000 then 
lllII1I1l1I[(# lllII1I1l1I) + 1]={r=ll1I1111II,d=lll1Il1I1Il,a=lll11Ill,c=lI1lI1l1,mine=lll1IlI1Ill,t=os.clock()} end end;


local function llI1I1IIlI(llll1Ill1,ll1III1lII) 
llll1Ill1=string.lower(llll1Ill1);
for l1lll1I1l1III,llIIIl11l1l1 in ipairs(ll1III1lII) do 
if string.find(llll1Ill1,llIIIl11l1l1,1,true) then 
return true end end;


return false end;

local function ll11lI1l1() 
local lIl1II1ll1l,ll111I11;
for lllI11ll11I,lIll1ll1III in pairs(llIllllllll1.entries) do 
local llllll1lIl1l1=lIll1ll1III.n + ((lIll1ll1III.last or 0) / 1e6);
if (not lIl1II1ll1l) or (llllll1lIl1l1 < lIl1II1ll1l) then 
lIl1II1ll1l,ll111I11=llllll1lIl1l1,lllI11ll11I end end;


if ll111I11 then 
llIllllllll1.entries[ll111I11]=nil;
llIllllllll1.count=llIllllllll1.count - 1 end end;


local function l111IllI1(l1I1lIIIlIlI) 
local lI1III1ll11,l1l1111lll=pcall(l1I1lIIIlIlI.r.GetFullName,l1I1lIIIlIlI.r);
if not lI1III1ll11 then 
return  end;

if llI1I1IIlI(l1I1lIIIlIlI.r.Name,l1lI11I111) then 
return  end;

local lIII1lll=llI1I1IIlI(l1I1lIIIlIlI.r.Name,lI1I11lIlI1l);
if (llIllllllll1.rec and (not lIII1lll)) and (not l1I1lIIIlIlI.mine) then 
llIllllllll1.recRemote(l1I1lIIIlIlI,l1l1111lll) end;

local lIII1llIlIll=l1I1lIIIlIlI.d .. (l1Il11Ill1("\80",253) .. (l1l1111lll .. (l1Il11Ill1("\133",151) .. ((lIII1lll and l1Il11Ill1("",198)) or lIIl111I(l1I1lIIIlIlI.a)))));
local lI11lll1I=llIllllllll1.entries[lIII1llIlIll];
local l1I1I1l1II1ll=os.time();
if not lI11lll1I then 
if llIllllllll1.count >= lI1IllllII1 then 
ll11lI1l1() end;

lI11lll1I={path=l1l1111lll,dir=l1I1lIIIlIlI.d,class=l1I1lIIIlIlI.r.ClassName,n=0,first=l1I1I1l1II1ll,args={},causes={},paid=lIII1lll or nil};
llIllllllll1.entries[lIII1llIlIll]=lI11lll1I;
llIllllllll1.count=llIllllllll1.count + 1;
llIllllllll1.newCount=(llIllllllll1.newCount or 0) + 1 end;

lI11lll1I.n=lI11lll1I.n + (l1I1lIIIlIlI.c or 1);
lI11lll1I.last=l1I1I1l1II1ll;
local lllIIlIlII=l1Il11Ill1("\101\102\159\72",152);
if l1I1lIIIlIlI.mine then 
lllIIlIlII=l1Il11Ill1("\235\107\91\14\25\34\192\203\87\227\162\235\40\43\205\238\159\88\205\137\148\137\41",2) elseif (((l1I1lIIIlIlI.d == l1Il11Ill1("\243\223\162",80)) and llIllllllll1.lastAct) and (l1I1lIIIlIlI.t >= llIllllllll1.lastAct.t)) and ((l1I1lIIIlIlI.t - llIllllllll1.lastAct.t) < 1.5) then 

lllIIlIlII=llIllllllll1.lastAct.text elseif l1I1lIIIlIlI.d == l1Il11Ill1("\48\204",55) then 

lllIIlIlII=nil end;

if lllIIlIlII then 
lI11lll1I.causes[lllIIlIlII]=(lI11lll1I.causes[lllIIlIlII] or 0) + 1;
local lI1l11l1=0;
for llI1llIII1 in pairs(lI11lll1I.causes) do 
lI1l11l1=lI1l11l1 + 1 end;

if lI1l11l1 > 6 then 
local lI1IIll1,l1IIII11II;
for l1I111I1ll,ll1III1IIlI1 in pairs(lI11lll1I.causes) do 
if (not l1IIII11II) or (ll1III1IIlI1 < l1IIII11II) then 
lI1IIll1,l1IIII11II=l1I111I1ll,ll1III1IIlI1 end end;


lI11lll1I.causes[lI1IIll1]=nil end end;


if not lIII1lll then 
for lI11l1IIl1=1,math.min(l1I1lIIIlIlI.a.n or (# l1I1lIIIlIlI.a),ll1I1lI11) do 
local l11ll11I1Il=l1I1lIIIlIlI.a[lI11l1IIl1];
local l1I1llI1l11=lI11lll1I.args[lI11l1IIl1];
if not l1I1llI1l11 then 
l1I1llI1l11={t=typeof(l11ll11I1Il),ex={}};
lI11lll1I.args[lI11l1IIl1]=l1I1llI1l11 end;

local l11I1lI1lIl1=l11IlIllII1(l11ll11I1Il,0);
if type(l11ll11I1Il) == l1Il11Ill1("\219\120\160\174\225\50",57) then 
l1I1llI1l11.min=math.min(l1I1llI1l11.min or l11ll11I1Il,l11ll11I1Il);
l1I1llI1l11.max=math.max(l1I1llI1l11.max or l11ll11I1Il,l11ll11I1Il) end;

l1I1llI1l11.last=l11I1lI1lIl1;
if (not l1I1llI1l11.varies) and (not table.find(l1I1llI1l11.ex,l11I1lI1lIl1)) then 
if (# l1I1llI1l11.ex) < lIIl111l1llIl then 
table.insert(l1I1llI1l11.ex,l11I1lI1lIl1) else 

l1I1llI1l11.varies=true end end end end;




llIllllllll1.dirty=true end;


function llIllllllll1.flush() 
local ll11I1I1l1lll=llIllllllll1.Q;
if (# ll11I1I1l1lll) > 0 then 
llIllllllll1.Q={};
for l1I1111I1Il,lI11Il1l1I in ipairs(ll11I1I1l1lll) do 
pcall(l111IllI1,lI11Il1l1I);
if (l1I1111I1Il % 150) == 0 then 
task.wait() end end end end;




function llIllllllll1.act(lIlIlll1lI1ll) 
llIl1lII1lI(lIlIlll1lI1ll) end;


local function lIIlllIl1l1l1() 
local llII111Il1l1l,lI1lII1II1I1=pcall(function() 
return ((isfile and isfile(l1lI1IIIl1lII)) and readfile(l1lI1IIIl1lII)) or nil end);

local l1lll111;
if llII111Il1l1l and lI1lII1II1I1 then 
local l1lll1ll1IIlI,l1II111l=pcall(l11IIlllI111I.JSONDecode,l11IIlllI111I,lI1lII1II1I1);
l1lll111=(l1lll1ll1IIlI and l1II111l) or nil end;

if not l1lll111 then 
local llIlII111l=l1I1IllI11ll({op=l1Il11Ill1("\192\22\37\73\127\32",234),game=tostring(game.GameId)});
if (type(llIlII111l) == l1Il11Ill1("\248\25\80\210\225",93)) and (type(llIlII111l.data) == l1Il11Ill1("\189\246\52\81\202\245",76)) then 
local lII111I1II,lIlI1llIIIl=pcall(l11IIlllI111I.JSONDecode,l11IIlllI111I,llIlII111l.data);
l1lll111=(lII111I1II and lIlI1llIIIl) or nil end end;


if (type(l1lll111) == l1Il11Ill1("\17\220\31\16\177",233)) and (type(l1lll111.entries) == l1Il11Ill1("\74\115\180\228\113",188)) then 
for l1IIlllll1IIl,l1lI1ll1III in pairs(l1lll111.entries) do 
if (type(l1lI1ll1III) == l1Il11Ill1("\250\163\100\20\129",12)) and l1lI1ll1III.path then 
l1lI1ll1III.args,l1lI1ll1III.causes=l1lI1ll1III.args or {},l1lI1ll1III.causes or {};
llIllllllll1.entries[l1IIlllll1IIl]=l1lI1ll1III;
llIllllllll1.count=llIllllllll1.count + 1 end end end end;




function llIllllllll1.encode() 
return lIll1Ill111({v=1,game=tostring(game.GameId),name=tostring(lIIllI1l1lIll.GameName),updated=os.time(),entries=llIllllllll1.entries}) end;

function llIllllllll1.save(ll11lI1ll1Il) 
if (not llIllllllll1.dirty) and (not ll11lI1ll1Il) then 
return  end;

llIllllllll1.dirty=false;
llIllllllll1.cloudDirty=true;
local l1lII1ll1=llIllllllll1.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1Il11Ill1("\187\162\110\120\49\242\148\3\99\87\156\147\210\204\208\19",121))) then 
makefolder(l1Il11Ill1("\50\199\129\122\65\42\251\131\176\254\252\11\232\40\224\249",173)) end;

if writefile then 
writefile(l1lI1IIIl1lII,l1lII1ll1) end end);


if ll11lI1ll1Il and llIllllllll1.cloudDirty then 
llIllllllll1.cloudDirty=false;

local ll1IIII1I,ll1II1II1III=l1lII1ll1,llIllllllll1.count;
while ((# ll1IIII1I) > 70000) and (ll1II1II1III > 20) do 
ll1II1II1III=math.floor(ll1II1II1III * 0.7);
local lll1lII1II={};
for l1ll1lIIlI,l1IIlllI1l in pairs(llIllllllll1.entries) do 
table.insert(lll1lII1II,{k=l1ll1lIIlI,e=l1IIlllI1l}) end;

table.sort(lll1lII1II,function(lIlllllI11I1l,llIlllI11l) 
return lIlllllI11I1l.e.n > llIlllI11l.e.n end);

local lIlII1Il={};
for lI1lI11l=1,math.min(ll1II1II1III,# lll1lII1II) do 
lIlII1Il[lll1lII1II[lI1lI11l].k]=lll1lII1II[lI1lI11l].e end;

ll1IIII1I=lIll1Ill111({v=1,game=tostring(game.GameId),name=tostring(lIIllI1l1lIll.GameName),updated=os.time(),entries=lIlII1Il,trimmed=true}) end;

task.spawn(l1I1IllI11ll,{op=l1Il11Ill1("\13\198\151\253\254\31",226),game=tostring(game.GameId),data=ll1IIII1I}) end end;


function llIllllllll1.clear() 
llIllllllll1.entries,llIllllllll1.count,llIllllllll1.Q,llIllllllll1.dirty={},0,{},true;
llIllllllll1.save(true) end;



local function lI1IlI1I() 
local l1l111Il,l11III1lI1I=pcall(function() 
return ((isfile and isfile(lIIIII11Il1I)) and readfile(lIIIII11Il1I)) or nil end);

local lIII1lIll1lI,lIll111l1111=pcall(l11IIlllI111I.JSONDecode,l11IIlllI111I,(l1l111Il and l11III1lI1I) or l1Il11Ill1("",49));
return ((lIII1lIll1lI and (type(lIll111l1111) == l1Il11Ill1("\149\243\169\161\180",163))) and lIll111l1111) or {} end;

function llIllllllll1.start() 
if llIllllllll1.running then 
return  end;

llIllllllll1.running=true;
if not llIllllllll1.loaded then 
llIllllllll1.loaded=true;
lIIlllIl1l1l1() end;

local lII1lI11III=lI1IlI1I();
local lll1ll11=l1Il11Ill1("\132\158\2",150) .. ll1lI11l1lI.Name;
if lII1lI11III[lll1ll11] == nil then 
pcall(function() 
lIIllI1l1lIll:SelectTab(lII1l1llII11) end);

local llIIIlIII=l1III1l1l1l1l(l1Il11Ill1("\240\234\231\187\42\41\141\187\213\9\1\29\73\94\163\128\85\159\137\142\237\188\49\5\66\203\250\168\166\196\36\58\228\75\30\86\131\215\232\145\251\54\125\125\61\50\210\170\116\251\173\230\19\88\221\166\115\164\221\205\155\167\81\70\215\99\37\112\169\225\8\115\27\216\80\81\91\9\229\223\2\218\206\157\122\123\246\202\147\11\43\98\126\133\100\122\179\2\6\94\217\139\40\66\50\254\248\220\210\187\11\225\40\236\233\238\82\27\143\230\190\99\13\13\76\106\157\154\23\124\101\44\225\183\70\92\124\142\148\209\155\214\47\11\194\91\18\65\117\63\171\198\222\3\109\109\44\74\189\186\48\152\202\221\11\72\36\5\32\251\249\253\189\190\87\111\224\58\55\107\137\148\79\111\254\35\8\30\31\57\223\209\16\235\171\240\62\109\133\245\146\94\217\137\219\152\97\65\199\85\85\26\179\247\125\6\30\195\169\249\171\67\242\254\57\139\216\151\89\15\161\152\250\85\55\61\38\59\147\110\161\126\58\35\213\144\29\124\106\226\156\141\196\229\28\6\151\249\239\189\101\54\140\165\154\12\16\92\79\27\180\135\66\219\137\203\232\162\61\20\10\152\237\163\175\216\126",250),l1Il11Ill1("\35\176\44\1\101\195\214\128\143\159\120\32\254\62\7\22\159\201\93\145\240\42\0\10\61\99",126) .. (ll1lI11l1lI.Name .. l1Il11Ill1("\3",240)),{yes=l1Il11Ill1("\170\134\123",134),no=l1Il11Ill1("\23\205\229\33\170\185\214\17\22\215\239\104\172",55),yesText=l1Il11Ill1("\218\61\110\194\180\149\90\34\154\217\146\104\13\131\74\70\76",77) .. ll1lI11l1lI.Name,noText=l1Il11Ill1("\44\24\27\227\141\8\202\208\137\120\116\241\214\200",5) .. ll1lI11l1lI.Name,idle=not lI1l1Ill11I1l.running});
lII1lI11III[lll1ll11]=llIIIlIII;
pcall(function() 
writefile(lIIIII11Il1I,lIll1Ill111(lII1lI11III)) end) end;


llIllllllll1.full=(lII1lI11III[lll1ll11] == true) and lIIIIll1l111I();
if llIllllllll1.full then 
l11ll1lIII.sink=function(lIllIIllI1Ill,lIllI1II,lI11IIIIIII,l1Ill111l,l1111I1II) 
if lIIlII11llI.gmOn or llIllllllll1.rec then 
llIllllllll1.push(lIllIIllI1Ill,lIllI1II,lI11IIIIIII,l1Ill111l,l1111I1II) end end end;



if not llIllllllll1.inWatched then 
llIllllllll1.inWatched=true;
for lllllI1I1I1ll,lI1llll1l in ipairs(lIIIl11ll:GetDescendants()) do 
llIII1IlI11I1(lI1llll1l) end;

table.insert(llIllllllll1.conns,lIIIl11ll.DescendantAdded:Connect(llIII1IlI11I1)) end;

task.spawn(function() 
local lIlIIIlI,l1l11I1lll=os.clock(),os.clock();
while llIllllllll1.running do 
llIllllllll1.flush();
if (os.clock() - lIlIIIlI) > 30 then 
lIlIIIlI=os.clock();
local lII1lll11lII=(os.clock() - l1l11I1lll) > 180;
if lII1lll11lII then 
l1l11I1lll=os.clock() end;

llIllllllll1.save(lII1lll11lII) end;

task.wait(0.2) end end) end;



function llIllllllll1.stop() 
llIllllllll1.running=false;
l11ll1lIII.sink=nil;
llIllllllll1.save(true) end;

l1IIlI111l:OnUnload(function() 
l11ll1lIII.sink=nil;
llIllllllll1.running=false;
for l11l1llI1l,lI1I1I1l11l11 in ipairs(llIllllllll1.conns) do 
lI1I1I1l11l11:Disconnect() end;

llIllllllll1.save(true) end);



function llIllllllll1.lines(l1l1I1lI11llI,lI1llI1I) 
local lIl1l1Il={};
l1l1I1lI11llI=(l1l1I1lI11llI and string.lower(l1l1I1lI11llI)) or nil;
for l111l11l11lI,llIIIllllIl in pairs(llIllllllll1.entries) do 
if (not l1l1I1lI11llI) or string.find(string.lower(llIIIllllIl.path),l1l1I1lI11llI,1,true) then 
table.insert(lIl1l1Il,llIIIllllIl) end end;


table.sort(lIl1l1Il,function(l1I11II11,llIIll1l) 
return l1I11II11.n > llIIll1l.n end);

local l1llIIIl11II={};
for llIl1lIlllIl1=1,math.min(# lIl1l1Il,lI1llI1I or 40) do 
local lIIII11l1=lIl1l1Il[llIl1lIlllIl1];
local lIlIIl1IIllI1=math.max(1,(lIIII11l1.last or 0) - (lIIII11l1.first or 0));
local l1lI1Il1I111={};
for l11Il1Il1I1l1,llIlIIIl1 in ipairs(lIIII11l1.args) do 
local lIl11IlIIIl1;
if llIlIIIl1.varies then 
lIl11IlIIIl1=(llIlIIIl1.min and string.format(l1Il11Ill1("\216\131\84\113\225\193\254\58\47\63\41\50\111\39\227\115\127\1\194\200\81\49",44),tostring(llIlIIIl1.min),tostring(llIlIIIl1.max),llIlIIIl1.last)) or (l1Il11Ill1("\154\241\47\119\50\50\121\254\169\124\174\168\148",17) .. tostring(llIlIIIl1.last)) else 

lIl11IlIIIl1=table.concat(llIlIIIl1.ex,l1Il11Ill1("\20\95\219",168)) end;

table.insert(l1lI1Il1I111,l11Il1Il1I1l1 .. (l1Il11Ill1("\165\88",93) .. (llIlIIIl1.t .. (l1Il11Ill1("\166\241",164) .. lIl11IlIIIl1)))) end;

local lIll1IlI11l={};
for lII11Il1I1ll1,l11II1ll1lIl in pairs(lIIII11l1.causes) do 
table.insert(lIll1IlI11l,lII11Il1I1ll1 .. (l1Il11Ill1("\225\202",131) .. l11II1ll1lIl)) end;

local lII1I1llIII11=math.floor((((tonumber(lIIII11l1.n) or 0) / lIlIIl1IIllI1) * 100) + 0.5) / 100;
table.insert(l1llIIIl11II,(((lIIII11l1.dir == l1Il11Ill1("\21\95",68)) and l1Il11Ill1("\252\67\237\236",57)) or l1Il11Ill1("\163\197\9\62",17)) .. ((((lIIII11l1.class == l1Il11Ill1("\107\167\132\78\141\157\22\225\184\57\20\69\134\228",87)) and l1Il11Ill1("\140\77\68\35\138",154)) or l1Il11Ill1("",34)) .. (tostring(lIIII11l1.path) .. (l1Il11Ill1("\236\64",29) .. (tostring(lIIII11l1.n) .. (l1Il11Ill1("\177\136",27) .. (tostring(lII1I1llIII11) .. (l1Il11Ill1("\163\131\20",113) .. (((lIIII11l1.paid and l1Il11Ill1("\233\18\105\176\0\12\58\228\232\79\102\25\203\26\21\12\11\231",167)) or l1Il11Ill1("",38)) .. (((((# l1lI1Il1I111) > 0) and (l1Il11Ill1("\249\195\40\55\142\81\85\21\130",134) .. table.concat(l1lI1Il1I111,l1Il11Ill1("\213\130",108)))) or l1Il11Ill1("",255)) .. ((((# lIll1IlI11l) > 0) and (l1Il11Ill1("\214\40\98\206\183\217\0\117\90\93\29\164\148\5",13) .. table.concat(lIll1IlI11l,l1Il11Ill1("\46\92",30)))) or l1Il11Ill1("",25)))))))))))) end;


return l1llIIIl11II,# lIl1l1Il end;

function lI1lIl1Il1IIl.game_memory(lIIllI1111II) 
local l1I11lI1Il,lIIlIll1ll=llIllllllll1.lines(lIIllI1111II.search,tonumber(lIIllI1111II.limit) or 40);
return {mode=((not lIIlII11llI.gmOn) and l1Il11Ill1("\172\181\62",182)) or ((llIllllllll1.full and l1Il11Ill1("\167\165\228\16\30\138\231\129\181\213\132\132\159\93\1\210\17\41\118\175\225\127\113\10\214\235",75)) or l1Il11Ill1("\209\253\102\75\114\139\185\251\224\252\245\238\49\244\130\153\92\0\137\151",190)),remotes_known=llIllllllll1.count,matching=lIIlIll1ll,list=lll1lI1I1IlII(table.concat(l1I11lI1Il,l1Il11Ill1("\20",156)),9000),note=l1Il11Ill1("\198\39\45\145\180\168\180\108\35\202\183\221\20\31\20\86\25\173\158\79\217\139\51\230\191\42\20\95\201\233\162\217\197\55\61\177\0\28\0\204\209\162\145\232\121\99\60\48\121\193\168\111\249\187\223\4\79\147\187\44\128\228\195\232\233\70\81\148\105\59\101\182\240\79\98\92\202\95\29\17\89\235\221\79\153\246\245\34\115\232\128\138\64\56\102\213\185\83\80\149\9\71\14\193\149\36",231)} end;

l1II1l1I.game_memory=l1Il11Ill1("\214\246\10\195\223\132\57\48\251\203\187\66\116\100\106\130\123\113\162",24);
table.insert(ll1lI1l1,{name=l1Il11Ill1("\0\218\215\139\5\121\253\203\133\89\49",42),description=l1Il11Ill1("\6\8\89\152\142\70\144\237\34\2\60\60\44\207\150\122\225\162\237\17\81\214\237\135\225\211\153\136\209\91\79\157\17\40\119\187\174\102\112\1\200\226\26\15\4\170\228\26\196\212\196\124\108\231\203\187\83\54\110\105\49\109\105\176\125\69\88\216\134\23\24\43\230\140\254\239\161\26\29\40\248\245\172\6\94\135\169\215\105\82\79\68\87\156\132\75\148\110\44\172\173\51\52\72\209\237\213\222\196\106\38\192\21\24\8\125\126\161\135\225\15\102\103\109\52\162\160\116\161\140\221\76\88\211\20\113\180\209\251\245\174\88\17\253\41\53\40\142\223\76\111\17\97\69\3\8\31\154\192\89\199\161\244\57\107\178\243\129\84\50\136\221\130\98\112\135\70\89\6\187\183\34\73\58\197\242\252\229\240\238\161\58\240\213\139\73\10\210\209\176\49\74\121\104\117\158\158\167\33\100\41\204\142\7\44\24\161\130\217\194\220\10\21\149\81\244\183\99\34\251\246\132\50\106\94\94\74\234\165\65\136\131\136\222\155\4\39\70\164\178\172\184\180\41\50\240\63\7\24\158\203\95\151\240\52\81\123\50\51\138\208\123\166\165\229\25\80\214\251\218\225\193\142\140\131\89\73\217\87\41\116\184\235\96\107\68\211\187\91\13\0\254\249\71",219),parameters=lIlll11II({search=l1lIl111I111,limit={type=l1Il11Ill1("\43\232\48\62\145\66",233)}})});




local function lll1l1I11() 
local l11II1IIIlI1={};
local ll11Il111Ill1=ll1lI11l1lI:FindFirstChild(l1Il11Ill1("\227\236\12\242\248\39\230\208\157\92\17",245));
for l1lIIIllllI,lIlll111l in ipairs((ll11Il111Ill1 and ll11Il111Ill1:GetChildren()) or {}) do 
if lIlll111l:IsA(l1Il11Ill1("\21\50\180\178\122\145\131\197\23",54)) then 
l11II1IIIlI1[lIlll111l.Name]=lIlll111l.Value end end;


return l11II1IIIlI1 end;

local function ll1ll1l111I(lIll1llllIl1l) 
return string.format(l1Il11Ill1("\246\151\18\4\148\167\106\227\140\196\179\238",92),lIll1llllIl1l.X,lIll1llllIl1l.Y,lIll1llllIl1l.Z) end;

function llIllllllll1.recStart(lI1llIl1) 
if llIllllllll1.rec then 
return  end;

local l1Illll11Il={t0=os.clock(),steps={},remotes={},stats0=lll1l1I11(),conns={},wasRunning=llIllllllll1.running,mode=lI1llIl1,teach={},track={},statT={}};
llIllllllll1.rec=l1Illll11Il;
if not llIllllllll1.running then 
task.spawn(llIllllllll1.start) end;

local function lI1I1l1l(ll11lIlI111lI,l11l1IlllII) 
if (# l1Illll11Il.steps) < 400 then 
table.insert(l1Illll11Il.steps,{t=os.clock() - l1Illll11Il.t0,kind=ll11lIlI111lI,text=l11l1IlllII}) end end;


l1Illll11Il.step=lI1I1l1l;
local lIllI1lIlI=lll1IlI1();
if lIllI1lIlI then 
lI1I1l1l(l1Il11Ill1("\108\109\124\148\121",101),l1Il11Ill1("\154\102\120\191\77\65\14\195\198\107\68\124",135) .. ll1ll1l111I(lIllI1lIlI.Position)) end;


local lIl1l111=ll1lI11l1lI:FindFirstChild(l1Il11Ill1("\240\180\166\179\57\57\240\43\63\70\133",164));
for l1lIlIIlIl111,lll1Il11IlI in ipairs((lIl1l111 and lIl1l111:GetChildren()) or {}) do 
if lll1Il11IlI:IsA(l1Il11Ill1("\33\170\166\235\47\70\201\229\159",58)) then 
local l1l1Illl=lll1Il11IlI.Value;
table.insert(l1Illll11Il.conns,lll1Il11IlI.Changed:Connect(function(ll1lI1l1l) 
local l1lII1111I=(((type(ll1lI1l1l) == l1Il11Ill1("\82\127\27\37\81\27",240)) and (type(l1l1Illl) == l1Il11Ill1("\9\206\215\140\63\102",42))) and (ll1lI1l1l - l1l1Illl)) or nil;
lI1I1l1l(l1Il11Ill1("\177\200\65\122",222),lll1Il11IlI.Name .. (l1Il11Ill1("\65",35) .. (tostring(l1l1Illl) .. (l1Il11Ill1("\103\182\164\238",10) .. (tostring(ll1lI1l1l) .. ((l1lII1111I and string.format(l1Il11Ill1("\63\49\56\205\105\236",101),l1lII1111I)) or l1Il11Ill1("",239)))))));
table.insert(l1Illll11Il.statT,{t=os.clock() - l1Illll11Il.t0,name=lll1Il11IlI.Name,d=l1lII1111I});
l1l1Illl=ll1lI1l1l end)) end end;




task.spawn(function() 
local lI1lI1Il,lIIl1Il1l1;
while llIllllllll1.rec == l1Illll11Il do 
local l1ll1III11I1I,llI1lllllII=lll1IlI1();
if l1ll1III11I1I and llI1lllllII then 
local l1lll1I1III=llI1lllllII.SeatPart;
if l1lll1I1III ~= lIIl1Il1l1 then 
lI1I1l1l(l1Il11Ill1("\212\30\27\90",234),(l1lll1I1III and (l1Il11Ill1("\192\194\60\119\198\13\82",198) .. l1lll1I1III:GetFullName())) or l1Il11Ill1("\228\252\236\167\42\227",246));
lIIl1Il1l1=l1lll1I1III end;

if (not lI1lI1Il) or ((l1ll1III11I1I.Position - lI1lI1Il).Magnitude > 8) then 
if (# l1Illll11Il.track) < 600 then 
table.insert(l1Illll11Il.track,{t=os.clock() - l1Illll11Il.t0,pos=l1ll1III11I1I.Position,seat=l1lll1I1III ~= nil}) end;

if lI1lI1Il then 
lI1I1l1l(l1Il11Ill1("\113\167\244\75",205),((l1lll1I1III and l1Il11Ill1("\72\19\56\49\201\155\7\160\238",20)) or l1Il11Ill1("\134\97\52\231\171\54\120\80\158\162",123)) .. ll1ll1l111I(l1ll1III11I1I.Position)) end;

lI1lI1Il=l1ll1III11I1I.Position end end;


if (os.clock() - l1Illll11Il.t0) > 300 then 
task.spawn(llIllllllll1.recStop);
break end;

task.wait(0.5) end end) end;



function llIllllllll1.recStop(lIlIIll11) 
local l1IllI1I1ll=llIllllllll1.rec;
if not l1IllI1I1ll then 
return  end;

llIllllllll1.rec=nil;
for l111lll11,ll1Il1lII in ipairs(l1IllI1I1ll.conns) do 
ll1Il1lII:Disconnect() end;

if (not l1IllI1I1ll.wasRunning) and (not lIIlII11llI.gmOn) then 
task.delay(1,function() 
if (not lIIlII11llI.gmOn) and (not llIllllllll1.rec) then 
llIllllllll1.stop() end end) end;



if lIlIIll11 then 
return  end;


local lIl1ll1l={};
for lII1lIII11,lIIl1l1I1lll1 in ipairs(l1IllI1I1ll.steps) do 
table.insert(lIl1ll1l,lIIl1l1I1lll1) end;

local lIII1l11,l111l11lllI;
for ll1llIllll,l1Illl1l1 in ipairs(l1IllI1I1ll.remotes) do 
local llllIlllI1I1l=l1Illl1l1.path .. l1Illl1l1.args;
if (llllIlllI1I1l == lIII1l11) and l111l11lllI then 
l111l11lllI.n=l111l11lllI.n + 1 else 

l111l11lllI={t=l1Illl1l1.t,kind=l1Il11Ill1("\94\127\11\216\176\28",224),text=l1Il11Ill1("\179\213\25\14",1) .. (l1Illl1l1.path .. (l1Il11Ill1("\52",36) .. (l1Illl1l1.args .. l1Il11Ill1("\215",124)))),n=1};
table.insert(lIl1ll1l,l111l11lllI);
lIII1l11=llllIlllI1I1l end end;


table.sort(lIl1ll1l,function(l1lII1I1,lll1I111I) 
return l1lII1I1.t < lll1I111I.t end);

local llI111lIlIllI={};
for l1Ill1I1II1,lI1I111lll11 in ipairs(lIl1ll1l) do 
if (# llI111lIlIllI) >= 160 then 
table.insert(llI111lIlIllI,l1Il11Ill1("\36\229\134\205\195\168\69\75\222",130));
break end;

table.insert(llI111lIlIllI,string.format(l1Il11Ill1("\210\39\7\208\95\75\48\244",151),lI1I111lll11.t) .. ((((lI1I111lll11.kind == l1Il11Ill1("\174\109\47\129\160\221",13)) and l1Il11Ill1("\193\178\235\224\239\122",163)) or l1Il11Ill1("",56)) .. (lI1I111lll11.text .. ((((lI1I111lll11.n or 1) > 1) and (l1Il11Ill1("\236\130",0) .. lI1I111lll11.n)) or l1Il11Ill1("",81))))) end;

local lI1lI1IIl1Il1,lI11lll11=lll1l1I11(),{};
for lIlIIIll1lI1I,l11ll111111 in pairs(lI1lI1IIl1Il1) do 
local llIIIlIIll1=l1IllI1I1ll.stats0[lIlIIIll1lI1I];
if (llIIIlIIll1 ~= nil) and (llIIIlIIll1 ~= l11ll111111) then 
table.insert(lI11lll11,lIlIIIll1lI1I .. (l1Il11Ill1("\61\251",74) .. (tostring(llIIIlIIll1) .. (l1Il11Ill1("\214\87\126\108",175) .. tostring(l11ll111111))))) end end;


local l1111IlI11=math.floor(os.clock() - l1IllI1I1ll.t0);
llIllllllll1.lastRecording=table.concat(llI111lIlIllI,l1Il11Ill1("\175",41));
if ((# l1IllI1I1ll.steps) + (# l1IllI1I1ll.remotes)) <= 1 then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\9\83\130\203\92\34\239\33\72\65\59\34\205\201\29",220),Content=l1Il11Ill1("\98\63\233\182\254\239\242\190\242\60\238\188\134\85\9\153\206\164\104\10\9\49\86\154\148\191\121\44\37\231\155\15\34\16\156\144\211\129\197\18\4\196\93\29\244\124\35\162\168\204\8\32",209),Type=l1Il11Ill1("\187\209\15\16\94\79\82",49)});
return  end;

if (l1IllI1I1ll.mode == l1Il11Ill1("\191\160\193\57\41",181)) and l111III1.pilot then 
l111III1.pilot.fromRecording(l1IllI1I1ll,llI111lIlIllI,lI11lll11,l1111IlI11);
return  end;

pcall(function() 
lIIllI1l1lIll:SetVisible(true);
lIIllI1l1lIll:SelectTab(lII1l1llII11) end);

local l111II1IIlII=l1Il11Ill1("\114\188\105\127\92\240\203\88\88\64\225\139\198\35\43\160\181\36\141\198\145\83\110\166\223\184\114\41\114\101\53\103\106\168\61\111\27\221\143\2\84\41\227\137\135\254\235\13\16\109\165",169) .. (l1111IlI11 .. (l1Il11Ill1("\169\1\80\159\169\192\165\118\35\202\185\207\89\31\69\64\75\187\157\73\144\150\55\180\159\122\4\69\141\166\227\193\193\55\121\227\12\5\79\144\195\185\208\245\45\58\48\36\44\209\172\101\249\240\157\74\22\245\213\88\224\138\130\187\173\18\81\158\62\104\109\189\166\89\100\29\205\73\83\6\17\227\199\6\220\220\170\94",231) .. (lll1lI1I1IlII(llIllllllll1.lastRecording,7000) .. (l1Il11Ill1("\15\142\105\125\0\195\202\25\74\37\255\206\211\249\224\78\2\37\226\224\161\32\8\131\175\223\15\26\94\79\82\196\197",137) .. (((((# lI11lll11) > 0) and table.concat(lI11lll11,l1Il11Ill1("\112\0",161))) or l1Il11Ill1("\159\111\120\224\171\51\60\65\131\241\207\220\213\57\113\202\9\17\70\123\59\166",123)) .. l1Il11Ill1("\168\200\117\92\60\131\164\253\234\224\184\238\49\231\205\214\125\34\181\158\170\102\2\5\96\116\129\131\172\107\50\50\234\157\20\110\86\236\149\198\131\196\16\6\203\83\203\246\118\37\180\254\138\4\97\41\88\12\184\165\64\142\130\210\77\168\33\30\61\145\245\184\172\167\61\103\235\59\7\22\129\205\93\155\162\36\65\28\104\99\221\196\106\227\166\238\39\28\210\235\159\172\196\144\144\211\89\73\155\19\35\100\181\249\125\123\12\199\179\165\22\27\233\244\27\207\203\198\67\111\160\220\183\64\63\103\103\118\124\46\241\51\113\29\219\156\80\76\39\254\143\209\246\240\72\3\39\226\230\230\109\18\140\183\146\113\21\69\76\65\140\199\106\186\34\53\254\165\51\53\81\223\160\164\221\194\36\46\219\10\17\85\206\124\180\139\254\6\125\48\55\33\161\235\63\161\135\198\30\69\211\31\118\186\207\139\243\172\90\23\236\34\63\99\176\221\14\46\59\37\16\28\23\83\223\206\9\214\177\182\33\99\253\251\150\91\41\107\148\195\105\112\142\74\92\70\195\242\100\14\51\196\177\252\237\179\176\228\48\255\206\147\81\24\220\158\177\118\12\73\63\35\156\133\174\106\124\106\162\159\12\47\91\238\217\153\131\223\23\8\207\83\235\162\50\59\185\170\202\83\97\49\19\79\173\182\92\151\210\151\66\175\96\12\119\151\231\176\166\189\120\52\250\33\20\83\128\140\83\159\238\63\83\94\115\42\206\151\102\183\242\239\49\28\193\174\157\173\213\216\151\154\85\66\223\82\33\98\187\227\126\62\74\192\176\228\4\13\164\183\10\210\199\143\82\48\160\193\162\70\62\57\35\103\125\107\186\99\77\4\198\197\92\30\38\252\192\204\231\163\39\57\12\198\178\177\106\25\142\238\198\107\21\21\80\68\145\147\92\155\34\34\231\190\62\45\2\156\238\235\147\224\32\50\204\8\82\65\131\49\165\177\255\6\125\58\49\42\248\174\121\243\131\216\82\77\194\25\119\190\197\139\167\227\65\68\175\54\60\101\174\217\65\124\92\99\100\29\6\29\152\202\30\216\167\201\48\121\228\234\141\93\96\114\154\151\96\55\142\3\81\10\199\253\114\14\60\194\189\240\163\242\246\227\127\242\130\153\92\9\221\210\171\125\5\5\114\97\135\130\187\57\50\47\246\220\18\59\92\240\208\212\131\195\10\8\208\21\162\162\119\63\164\254\195\29\100\101\65\70\174\162\92\134\129\134\1\179\36\11\50\151\248\180\183\243\59\47\254\61\5\83\129\140\94\145\246\59\73\11\52\99\128\208\102\181\183\166\47\89\193\253\135\177\213\213\138\149\24\83\151\86\98\113\179\229\126\62\11\192\224\235\28\23\168\254\1\131\222\131\67\120\229\220\161\87\49\97\112\58\54\39\139\118\78\26\146\129\21\30\53\251\129\209\179\247\0\18\111\243\224\169\109\26\192\163\215\98\3\64\81\86\156\201\31\189\103\32\247\190\112\56\75\129\229\229\210\205\49\35\199\10\28\65\194\44\161\135\246\77",190))))));



if lI1l1Ill11I1l.running then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\212\242\236\228\55\179\195\152\86\76\156\219\163\97\14",246),Content=l1Il11Ill1("\24\88\152\222\246\232\149\23\22\157\31\9\167\105\100\246\133\207\24\124\103\67\64\173\186\95\137\133\202\7\250\47\31\48\182\251\167\181\239\126\49\252\45\124\22\178\223\95\144\228\109\72\21\62\40\142\217\108\190\184\164\50\95\197\227\130\89\215\153\134\215\16",177),Type=l1Il11Ill1("\85\125\242\192\187\77\55",62)});
llIllllllll1.pending=l111II1IIlII;
return  end;

task.spawn(l1Il11lI1lI11,l111II1IIlII) end;


function llIllllllll1.recRemote(llIlllIIIllI,ll1111II1lIlI) 
local l1llll1l1lII=llIllllllll1.rec;
if ((not l1llll1l1lII) or (llIlllIIIllI.d ~= l1Il11Ill1("\90\248\57",185))) or ((# l1llll1l1lII.remotes) >= 300) then 
return  end;

local l1II1I1II1II=string.lower(tostring(ll1111II1lIlI));
for ll1IlI1Il11,lII1l1lI1I1II in ipairs({l1Il11Ill1("\101\69\20\201\131\23\76\54\232",155),l1Il11Ill1("\177\182\40\43\246\48\3\66\155\195\94",182),l1Il11Ill1("\146\61\242",124),l1Il11Ill1("\48\39\170\162\126\190",54),l1Il11Ill1("\213\91\109\233\59\75",239),l1Il11Ill1("\16\238\185\96\55\166\177\199\2",251),l1Il11Ill1("\19\227\217\178\109\63\97\100\122\150\96\174\119",63),l1Il11Ill1("\26\170\184\245\41\118\221\251\152",58),l1Il11Ill1("\77\183\157\78\139\145\49\248",87),l1Il11Ill1("\113\121\38\219",139),l1Il11Ill1("\254\127\65\30\221\168\230\20\29",207),l1Il11Ill1("\188\205\174\174\164",147),l1Il11Ill1("\147\150\146\109",133)}) do 
if string.find(l1II1I1II1II,lII1l1lI1I1II,1,true) then 
return  end end;


local llllI11III1I1={};
for lIlIII1lIlIl1=1,math.min(llIlllIIIllI.a.n or (# llIlllIIIllI.a),6) do 
llllI11III1I1[lIlIII1lIlIl1]=l11IlIllII1(llIlllIIIllI.a[lIlIII1lIlIl1],0) end;

table.insert(l1llll1l1lII.remotes,{t=llIlllIIIllI.t - l1llll1l1lII.t0,path=ll1111II1lIlI,args=string.sub(table.concat(llllI11III1I1,l1Il11Ill1("\154\26",239)),1,160)}) end;



local ll1l1111lI11;
local function lIIll111ll1ll(l1llI111) 
if ll1l1111lI11 then 
ll1l1111lI11:Destroy();
ll1l1111lI11=nil end;

if not l1llI111 then 
return  end;

ll1l1111lI11=Instance.new(l1Il11Ill1("\187\140\181\66\127\128\65\48\115\166",149));
ll1l1111lI11.Name=l1Il11Ill1("\223\141\248\233\244\24\31\44\211\245\171",211);
ll1l1111lI11.AnchorPoint=Vector2.new(0.5,0);
ll1l1111lI11.Position=UDim2.new(0.5,0,0,8);
ll1l1111lI11.Size=UDim2.new(0,190,0,36);
ll1l1111lI11.BackgroundColor3=Color3.fromRGB(20,20,24);
ll1l1111lI11.BackgroundTransparency=0.15;
ll1l1111lI11.AutoButtonColor=false;
ll1l1111lI11.Font=Enum.Font.GothamBold;
ll1l1111lI11.TextSize=13;
ll1l1111lI11.TextColor3=Color3.new(1,1,1);
ll1l1111lI11.ZIndex=50;
ll1l1111lI11.Parent=l1IIlI111l.Gui;
local l11l1lI111=Instance.new(l1Il11Ill1("\23\117\227\225\128\173\213\135",94));
l11l1lI111.CornerRadius=UDim.new(1,0);
l11l1lI111.Parent=ll1l1111lI11;
local llIl11lIIl=Instance.new(l1Il11Ill1("\217\243\149\99\22\118\116\122",64));
llIl11lIIl.Color=Color3.fromRGB(235,60,60);
llIl11lIIl.Thickness=1.5;
llIl11lIIl.Parent=ll1l1111lI11;
local llIII1ll=ll1l1111lI11;
task.spawn(function() 
while (ll1l1111lI11 == llIII1ll) and llIllllllll1.rec do 
local lI1IllIl=math.floor(os.clock() - llIllllllll1.rec.t0);
llIII1ll.Text=string.format(l1Il11Ill1("\181\126\121\78\250\177\124\28\79\155\250\233\171\75\176\235\54\219\138\138\69\68\251\194\181\107",170),math.floor(lI1IllIl / 60),lI1IllIl % 60);
task.wait(0.5) end end);


ll1l1111lI11.MouseButton1Click:Connect(function() 
lIIll111ll1ll(false);
llIllllllll1.recStop() end) end;


llIllllllll1.showPill=lIIll111ll1ll;
l1IIlI111l:OnUnload(function() 
lIIll111ll1ll(false);
if llIllllllll1.rec then 
llIllllllll1.recStop(true) end end);




local lI1llIll1I=l11I111I111I1:Section(l1Il11Ill1("\203\25\95\219\164\101\160\219\128\155\180",93));
llIllllllll1.label=lI1llIll1I:Label(l1Il11Ill1("\35\118\187\176\247\149\160\44\43\189\52\40\20\159\196\22\157\238\41\14\13\36\54\218\149\125\161\173\253\122\26\207\248\208\81\219\150\147\155\77\5\137\85\85\103\240\237\119\113\5\141\167\233\81\17\230\240\77\207\205\135\75\125\244\195\165\115\58\57",145));
local ll1IIIlI=lI1llIll1I:Toggle({Name=l1Il11Ill1("\204\151\91\13\153\160\171\125\76\85\127\110\159\219\84\110\99\39",28),Flag=l1Il11Ill1("\153\63\217\166",124),Default=false,Callback=function(llI1llI1ll) 
if llI1llI1ll then 
task.spawn(llIllllllll1.start) elseif llIllllllll1.running then 

llIllllllll1.stop() end end});


local llllIIIlII1I=ll1IIIlI:Panel();
llllIIIlII1I:Toggle({Name=l1Il11Ill1("\205\173\196\200\108\41\246\12\1\80\130\120\179\154\255\43\60\37\47\50\252\184\102\173\168\215\4\8\199\231\96\171\223",180),Flag=l1Il11Ill1("\86\47\178\147\130\101\124\128\79\87",115),Default=true});
llllIIIlII1I:Label(l1Il11Ill1("\121\107\21\47\20\13\6\41\210\198\9\210\168\238\110\99\205\246\138\23\45\138\223\140\101\101\142\67\22\5\176\243\121\17\118\213\177\249\234\14\224\240\123\246\212\159\14\15\226\214\191\55\7\118\106\113\144\150\175\41\54\9\214\145\8\106\95\244\212\199\202\249\17\17\155\4\231\172\107\36\194\250\246\22\109\93\31\77\161\190\68\147\147\217\190\177\46\15\54\138\245\187\164\202\48\99\250\57\2\26\128\197\186\159\244\119\81\42\58\59\138",240));
llllIIIlII1I:Button({Name=l1Il11Ill1("\117\213\240\117\233\199\134\184\166\64\64",111),Action=l1Il11Ill1("\249\20\8\68",50),Callback=function() 
local lIIIIlI1ll1I=llIllllllll1.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lIIIIlI1ll1I,l1Il11Ill1("\235",163))) end;

l1IIlI111l:Notify({Title=l1Il11Ill1("\137\227\43\93\132\255\155\82\211\131\158",76),Content=(# lIIIIlI1ll1I) .. l1Il11Ill1("\178\190\53\51\77\135\229\182\147\192\39\39\198\6\22\8",142)}) end});

local lllI111Ill=0;
llllIIIlII1I:Button({Name=l1Il11Ill1("\57\215\93\28\9\91\244\199\14\200\154\137\59\121\253",242),Action=l1Il11Ill1("\1\80\197\239\128",94),Danger=true,Callback=function() 
if (os.clock() - lllI111Ill) > 4 then 
lllI111Ill=os.clock();
l1IIlI111l:Notify({Title=l1Il11Ill1("\101\125\237\203\242\78\53\120\108\97\97",62),Content=l1Il11Ill1("\209\60\237\188\183\92\15\151\206\224\108\9\70\120\107\206\130\164\121\100\45\238\218\82\108\67\152\157\216\207\209\13\75",9),Type=l1Il11Ill1("\251\219\180\121\13\119\120",64)});
return  end;

llIllllllll1.clear();
l1IIlI111l:Notify({Title=l1Il11Ill1("\182\97\53\233\238\63\61\73\158\240\194",123),Content=l1Il11Ill1("\233\7\109\44\57\78\180\255\113\132\152\158\30\76\33\5\58\188\249\176\190\245",34)}) end});

local l11111l1Ill=l11I111I111I1:Section(l1Il11Ill1("\216\232\25\245\245\117\244\202\152\8\14\235\213\170\123",245));
l11111l1Ill:Label(l1Il11Ill1("\1\204\29\76\118\133\57\169\158\244\113\62\51\46\117\170\173\120\253\168\220\25\68\209\92\111\163\205\130\241\237\89\84\225\38\96\36\176\200\67\127\3\145\30\20\14\25\210\192\30\201\144\180\35\111\250\240\206\3\96\46\221\197\122\125\136\67\12\16\193\234\38\88\56\248\254\229\228\241\190\215\24\222\188\150\81\24\216\156\148\101\11\7\80\76\206\151\184\100\96\32\243\218\7\108\67\138\151\195\194\221\94\17\213\28\8\244\98\47\166\185\193\25\125\103\88\81\224",217));
l11111l1Ill:Button({Name=l1Il11Ill1("\8\254\187\242\233\255",210),Action=l1Il11Ill1("\77\124\126\137\127\161",101),Callback=function() 
if llIllllllll1.rec then 
return  end;

llIllllllll1.recStart();
lIIll111ll1ll(true);
pcall(function() 
lIIllI1l1lIll:SetVisible(false) end) end});


l11111l1Ill:Button({Name=l1Il11Ill1("\243\181\241\32\106\178\254\150\94\47\219\145\128\121\101\201\83\85\11\179\236\102\65\58\198",59),Action=l1Il11Ill1("\142\143\239\59\64",0),Callback=function() 
if llIllllllll1.pending and (not lI1l1Ill11I1l.running) then 
local ll1ll1lllIllI=llIllllllll1.pending;
llIllllllll1.pending=nil;
pcall(function() 
lIIllI1l1lIll:SelectTab(lII1l1llII11) end);

task.spawn(l1Il11lI1lI11,ll1ll1lllIllI) else 

l1IIlI111l:Notify({Title=l1Il11Ill1("\196\226\28\20\39\163\243\168\102\92\140\171\211\113\30",230),Content=(llIllllllll1.pending and l1Il11Ill1("\152\216\24\94\118\104\21\151\150\29\159\137\39\233\228",49)) or l1Il11Ill1("\201\52\122\121\155\221\76\111\228\44\8\31\14\40\223\205\19\162\164\249\100",202)}) end end});


lI1llIll1I:Button({Name=l1Il11Ill1("\184\113\66\193\77\80\117\244\215\83\0\27\193\171\247\85\0\230\185\61\204\201\146\74\3\238",151),Action=l1Il11Ill1("\85\112\176\55\103\51",136),Callback=function() 
pcall(function() 
lIIllI1l1lIll:SelectTab(lII1l1llII11) end);

task.spawn(l1Il11lI1lI11,l1Il11Ill1("\136\126\57\121\59\124\129\98\162\68\119\43\215\155\10\63\106\234\134\201\139\238\8\15\219\234\227\176\42\45\134\246\202\23\25\84\85\27\183\128\85\159\137\142\242\187\47\70\94\131\225\190\235\204\49\50\242\75\29\81\152\207\187\204\186\44\112\60\47\123\197\174\100\179\250\231\23\68\215\244\126\170\198\153\203\185\85\82\152\63\47\62\174\235\77\101\86\155\79\21\26\15\160\219\21\210\221\137\63\102\235\134\131\95\100\45\106\133\116\63\160\67\75\10\138\135\103\67\54\255\248\255\254\187\1\250\51\244\247\175\78\17\156\230\185\106\14\72\71\114\222\223\100\99\101\44\254\228\4\63\73\143\214",82)) end});

task.spawn(function() 
while not llIllllllll1.dead do 
if lIIlII11llI.gmOn and llIllllllll1.running then 
local l1IIlI11Il1=0;
for l1lI111ll11II,lIIlIlIl in pairs(llIllllllll1.entries) do 
l1IIlI11Il1=l1IIlI11Il1 + lIIlIlIl.n end;

llIllllllll1.label:Set(((llIllllllll1.full and l1Il11Ill1("\197\230\244\235\127\254\205\146\87",246)) or l1Il11Ill1("\178\243\173\168\241\55\46\253\52",163)) .. (l1Il11Ill1("\12\56\144\105\196\136",253) .. (llIllllllll1.count .. (l1Il11Ill1("\90\201\93\16\20\15\229\220\71\155\120\89\122\52",242) .. (l1IIlI11Il1 .. l1Il11Ill1("\111\42\76\186\177\102",53)))))) end;

task.wait(3) end end);


l1IIlI111l:OnUnload(function() 
llIllllllll1.dead=true end) end;


l111III1.buildGM();





l111III1.buildPilot=function() 
local lI11111l1lll={running=false,paused=false,status=l1Il11Ill1("\53\46\90\226",176),log={},deaths=0,cycles=0};
l111III1.pilot=lI11111l1lll;
local lIIll1I11l=game:GetService(l1Il11Ill1("\41\227\221\9\223\209\254\48\127\244\199\191\76\56\117\156\138\119",23));
local l1II1I1lI=game:GetService(l1Il11Ill1("\186\49\96\234\209\137\73\31\97\121\152\98\80\180\123\69\27\205\144",61));
local l1I11IIl1I1=game:GetService(l1Il11Ill1("\25\67\152\140\254\207\197\11\17\238\24\14\162\121\41\179",177));
local lIl1l1IllI1l=l1Il11Ill1("\91\130\78\88\17\210\244\99\3\34\242\171\227\228\230\177",153) .. (tostring(game.GameId) .. l1Il11Ill1("\104\128\163\211\23",31));
do 
local lIIIII1I1111,lII111ll1=pcall(function() 
return ((isfile and isfile(lIl1l1IllI1l)) and readfile(lIl1l1IllI1l)) or nil end);

local l1lI1l11Il1,l11Il1II1=pcall(l11IIlllI111I.JSONDecode,l11IIlllI111I,(lIIIII1I1111 and lII111ll1) or l1Il11Ill1("",27));
lI11111l1lll.routes=((l1lI1l11Il1 and (type(l11Il1II1) == l1Il11Ill1("\245\241\170\80\27",11))) and l11Il1II1) or {};
lI11111l1lll.routes.spots=lI11111l1lll.routes.spots or {};
lI11111l1lll.routes.paths=lI11111l1lll.routes.paths or {} end;

local function lIIl1II1IIl() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1Il11Ill1("\44\179\35\26\103\145\254\176\236\161\55\50\235\54\17",126))) then 
makefolder(l1Il11Ill1("\191\111\59\248\187\32\54\65\222\240\212\200\213\47\34",123)) end;

writefile(lIl1l1IllI1l,lIll1Ill111(lI11111l1lll.routes)) end) end;


local function lI11lIIlI() 
local llllIlI11I1=ll1lI11l1lI.Character;
return llllIlI11I1,llllIlI11I1 and llllIlI11I1:FindFirstChild(l1Il11Ill1("\127\126\103\63\228\171\1\50\104\148\151\201\235\218\50\27",122)),llllIlI11I1 and llllIlI11I1:FindFirstChildOfClass(l1Il11Ill1("\132\244\26\6\226\244\58\203",244)) end;

local function lIlIIll1llI1(llIIl1IlI) 
table.insert(lI11111l1lll.log,tostring(math.floor(os.clock() - (lI11111l1lll.t0 or os.clock()))) .. (l1Il11Ill1("\246\125",9) .. tostring(llIIl1IlI)));
if (# lI11111l1lll.log) > 40 then 
table.remove(lI11111l1lll.log,1) end end;


local function llllll11111l1(lllIIII1IllII) 
return Vector3.new(lllIIII1IllII.X,0,lllIIII1IllII.Z) end;

local function ll1IIlIlIIII1(lIlll1IIl) 
if typeof(lIlll1IIl) == l1Il11Ill1("\0\191\131\216\6\120\112",15) then 
return lIlll1IIl end;

if type(lIlll1IIl) == l1Il11Ill1("\33\120\226\247\140\84",78) then 
local l1lIl11IIIl=lI11111l1lll.routes.spots[lIlll1IIl];
if l1lIl11IIIl then 
return Vector3.new(l1lIl11IIIl[1],l1lIl11IIIl[2],l1lIl11IIIl[3]) end;

return l1IlIll1111l(l1ll11II11(lIlll1IIl)) end;

if type(lIlll1IIl) == l1Il11Ill1("\94\138\234\161\174",162) then 
if (type(lIlll1IIl[1]) == l1Il11Ill1("\53\158\162\213\23\29",31)) and (not tonumber(lIlll1IIl[1])) then 
return ll1IIlIlIIII1(lIlll1IIl[1]) end;

local lI1I1Il1l1I,lIII111I,lI1l11lIIl1ll=tonumber(lIlll1IIl.x or lIlll1IIl[1]),tonumber(lIlll1IIl.y or lIlll1IIl[2]),tonumber(lIlll1IIl.z or lIlll1IIl[3]);
if (lI1I1Il1l1I and lIII111I) and lI1l11lIIl1ll then 
return Vector3.new(lI1I1Il1l1I,lIII111I,lI1l11lIIl1ll) end;

if lIlll1IIl.spot then 
return ll1IIlIlIIII1(lIlll1IIl.spot) end;

if lIlll1IIl.path then 
return ll1IIlIlIIII1(lIlll1IIl.path) end end;


return nil end;

local function lIIIlIII(l1I1IlI1l) 
return math.floor(l1I1IlI1l.X / 24) .. (l1Il11Ill1("\182",18) .. math.floor(l1I1IlI1l.Z / 24)) end;


lI11111l1lll.ok=function() 
while lI11111l1lll.running and lI11111l1lll.paused do 
task.wait(0.1) end;

return lI11111l1lll.running end;

local lllI1lIIII,llIIII11lI={},{};
local function l1I111llIl(llIlIIIl1lI,lllIlIl111I1l) 

if ((lllI1lIIII[llIlIIIl1lI] or false) ~= lllIlIl111I1l) or ((os.clock() - (llIIII11lI[llIlIIIl1lI] or 0)) > 0.4) then 
lllI1lIIII[llIlIIIl1lI],llIIII11lI[llIlIIIl1lI]=lllIlIl111I1l,os.clock();
lI11111l1lll.myKeys=os.clock();
pcall(l1II1I1lI.SendKeyEvent,l1II1I1lI,lllIlIl111I1l,llIlIIIl1lI,false,game) end end;


local function lI11IlIIlIll1() 
for lIIII1II1,lll1ll11I in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
lllI1lIIII[lll1ll11I],llIIII11lI[lll1ll11I]=false,os.clock();
lI11111l1lll.myKeys=os.clock();
pcall(l1II1I1lI.SendKeyEvent,l1II1I1lI,false,lll1ll11I,false,game) end;

local lll1l1I1I,lIlIll1lIl1,l1I1II111I=lI11lIIlI();
local llII1111Ill=l1I1II111I and l1I1II111I.SeatPart;
if llII1111Ill and llII1111Ill:IsA(l1Il11Ill1("\154\93\26\151\167\164\96\37\74\72\121",29)) then 
pcall(function() 
llII1111Ill.ThrottleFloat=0;
llII1111Ill.SteerFloat=0 end) end end;



lI11111l1lll.conns={};
table.insert(lI11111l1lll.conns,l1I11IIl1I1.InputBegan:Connect(function(ll11l1l1) 
if (not lI11111l1lll.running) or lI11111l1lll.paused then 
return  end;

local lllIIIlI=ll11l1l1.UserInputType;
local llII1I1l1I11=lI11111l1lll.myKeys and ((os.clock() - lI11111l1lll.myKeys) < 0.05);
if lllIIIlI == Enum.UserInputType.Touch then 
if os.clock() < (lI11111l1lll.ignoreTouch or 0) then 
return  end;

local l1III1I1II=ll11l1l1.Position;
local ll1Il111Il1I1=lI11111l1lll.pill and lI11111l1lll.pill.AbsolutePosition;
local lllI1I1lIlIII=lI11111l1lll.pill and lI11111l1lll.pill.AbsoluteSize;
local l1IlIlIIII=(((ll1Il111Il1I1 and (l1III1I1II.X >= ll1Il111Il1I1.X)) and (l1III1I1II.X <= (ll1Il111Il1I1.X + lllI1I1lIlIII.X))) and (l1III1I1II.Y >= (ll1Il111Il1I1.Y - 60))) and (l1III1I1II.Y <= ((ll1Il111Il1I1.Y + lllI1I1lIlIII.Y) + 60));
if (not l1IlIlIIII) and (not lIIllI1l1lIll._visible) then 
lI11111l1lll.pause(l1Il11Ill1("\218\220\13\71\203\28\247\181\122\41\180\254\214\27\101\101\64\64\186\178\74\141",214)) end elseif (lllIIIlI == Enum.UserInputType.Keyboard) and (not llII1I1l1I11) then 


local lI1Ill1IIlI=ll11l1l1.KeyCode;
if ((((lI1Ill1IIlI == Enum.KeyCode.W) or (lI1Ill1IIlI == Enum.KeyCode.A)) or (lI1Ill1IIlI == Enum.KeyCode.S)) or (lI1Ill1IIlI == Enum.KeyCode.D)) or (lI1Ill1IIlI == Enum.KeyCode.Space) then 
lI11111l1lll.pause(l1Il11Ill1("\135\61\227\232\32\13\65\132\172\174\193\194\62",124)) end end end));





function lI11111l1lll.radar(l111lI1I11,l1I1I11ll1,l11llII1,lIIIIl111I1II) 
local lIl1I1Il111II=RaycastParams.new();
lIl1I1Il111II.FilterType=Enum.RaycastFilterType.Exclude;
lIl1I1Il111II.FilterDescendantsInstances=lIIIIl111I1II;
local lllll11lll={};
for lII11Ill,lII1III1llIII in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local l1l11lIIIIII=(CFrame.Angles(0,math.rad(lII1III1llIII),0) * llllll11111l1(l1I1I11ll1).Unit) * l11llII1;
local l1lll11lI=workspace:Raycast(l111lI1I11,l1l11lIIIIII,lIl1I1Il111II);
lllll11lll[lII1III1llIII]=(l1lll11lI and (l1lll11lI.Position - l111lI1I11).Magnitude) or l11llII1 end;

local llI1I1l1lIIl=workspace:Raycast(l111lI1I11 - Vector3.new(0,2.2,0),llllll11111l1(l1I1I11ll1).Unit * 4,lIl1I1Il111II);
lllll11lll.low=(llI1I1l1lIIl and (llI1I1l1lIIl.Position - l111lI1I11).Magnitude) or nil;
local lI1lI11IlI=workspace:Raycast(l111lI1I11 + (llllll11111l1(l1I1I11ll1).Unit * 6),Vector3.new(0,- 40,0),lIl1I1Il111II);
lllll11lll.drop=lI1lI11IlI == nil;
lllll11lll.front=math.min(lllll11lll[- 10],lllll11lll[0],lllll11lll[10]);
lllll11lll.left=math.min(lllll11lll[- 50],lllll11lll[- 25]);
lllll11lll.right=math.min(lllll11lll[50],lllll11lll[25]);
return lllll11lll end;



local function l1I1ll1I(l1Ill1III,ll1l1IlllI,lI11111l1I11) 
local l1Illlll=lIIIlIII(l1Ill1III) .. (l1Il11Ill1("\23",71) .. lIIIlIII(ll1l1IlllI));
local l111lIllIIl=lI11111l1lll.routes.paths[l1Illlll];
if l111lIllIIl then 
local ll1IIIII1={};
for llIlI11I111I,lllI11II in ipairs(l111lIllIIl) do 
table.insert(ll1IIIII1,{Position=Vector3.new(lllI11II[1],lllI11II[2],lllI11II[3]),Action=((lllI11II[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(ll1IIIII1,{Position=ll1l1IlllI,Action=Enum.PathWaypointAction.Walk});
return ll1IIIII1,l1Illlll,true end;

local l1lll11I1=lIIll1I11l:CreatePath({AgentRadius=lI11111l1I11 or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local ll1ll111I=pcall(l1lll11I1.ComputeAsync,l1lll11I1,l1Ill1III,ll1l1IlllI);
if ll1ll111I and (l1lll11I1.Status == Enum.PathStatus.Success) then 
return l1lll11I1:GetWaypoints(),l1Illlll,false end;

return {{Position=ll1l1IlllI,Action=Enum.PathWaypointAction.Walk}},l1Illlll,false end;

local function ll1ll1lIl1lI(ll1111llIl,lI1IIIIlllI) 
local ll11Ill111lI,ll1lIl1l1I1={},0;
for llIl1lll1ll1,lIll1lIIIl1 in ipairs(lI1IIIIlllI) do 
if ((llIl1lll1ll1 % 2) == 0) or (lIll1lIIIl1.Action == Enum.PathWaypointAction.Jump) then 
ll1lIl1l1I1=ll1lIl1l1I1 + 1;
table.insert(ll11Ill111lI,{math.floor(lIll1lIIIl1.Position.X),math.floor(lIll1lIIIl1.Position.Y),math.floor(lIll1lIIIl1.Position.Z),((lIll1lIIIl1.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (ll1lIl1l1I1 > 1) and (ll1lIl1l1I1 < 200) then 
lI11111l1lll.routes.paths[ll1111llIl]=ll11Ill111lI;
local ll11llI1lIllI=0;
for l1111IIll1l in pairs(lI11111l1lll.routes.paths) do 
ll11llI1lIllI=ll11llI1lIllI + 1 end;

if ll11llI1lIllI > 300 then 
lI11111l1lll.routes.paths[next(lI11111l1lll.routes.paths)]=nil end;

lIIl1II1IIl() end end;


function lI11111l1lll.walkTo(l1Il11llI11,l1lII11I) 
l1lII11I=l1lII11I or 4;
local lIlllIIIII1,lIlllI1II,lI1l1llll1I=lI11lIIlI();
if not (lIlllI1II and lI1l1llll1I) then 
return false,l1Il11Ill1("\55\205\233\98\177\185\194\21\85\206\229\126",55) end;

if lI1l1llll1I.SeatPart then 
lI1l1llll1I.Sit=false;
task.wait(0.4) end;

local lIl11I1lI=0;
while lIl11I1lI <= 3 do 
local l1lIIII1ll1l,l11111IIIlIlI,lII11l11III=l1I1ll1I(lIlllI1II.Position,l1Il11llI11);
local l1lI1lII1l=true;
for ll1IlIl1=2,# l1lIIII1ll1l do 
local lIll1IIlIIl=l1lIIII1ll1l[ll1IlIl1];
if lIll1IIlIIl.Action == Enum.PathWaypointAction.Jump then 
lI1l1llll1I.Jump=true end;

lI1l1llll1I:MoveTo(lIll1IIlIIl.Position);
local llIl11IIll1Il,lIll11llI,lI1lIll1,lI1I111I=os.clock(),lIlllI1II.Position,os.clock(),0;
while (llllll11111l1(lIlllI1II.Position) - llllll11111l1(lIll1IIlIIl.Position)).Magnitude > 3.5 do 
if not lI11111l1lll.ok() then 
lI1l1llll1I:MoveTo(lIlllI1II.Position);
return false,l1Il11Ill1("\26\230\246\33\217\205\132",7) end;

if lI1l1llll1I.Health <= 0 then 
return false,l1Il11Ill1("\80\74\158\83",168) end;

local lI1I1IlIII1lI=lI11111l1lll.radar(lIlllI1II.Position,((lI1l1llll1I.MoveDirection.Magnitude > 0.1) and lI1l1llll1I.MoveDirection) or lIlllI1II.CFrame.LookVector,6,{lIlllIIIII1});
if lI1I1IlIII1lI.low and (lI1I1IlIII1lI.front > 4) then 
lI1l1llll1I.Jump=true end;

if (os.clock() - lI1lIll1) > 1.2 then 
if (lIlllI1II.Position - lIll11llI).Magnitude < 1 then 
lI1I111I=lI1I111I + 1;
if lI1I111I == 1 then 
lI1l1llll1I.Jump=true elseif lI1I111I == 2 then 

local llIlIlII1II1=((lI1I1IlIII1lI.left > lI1I1IlIII1lI.right) and (- 1)) or 1;
lI1l1llll1I:MoveTo(lIlllI1II.Position + ((lIlllI1II.CFrame.RightVector * llIlIlII1II1) * 6));
task.wait(0.6);
lI1l1llll1I:MoveTo(lIll1IIlIIl.Position) else 

l1lI1lII1l=false;
break end end;


lIll11llI,lI1lIll1=lIlllI1II.Position,os.clock() end;

if (os.clock() - llIl11IIll1Il) > (6 + (((lIll1IIlIIl.Position - lIlllI1II.Position).Magnitude / math.max(8,lI1l1llll1I.WalkSpeed)) * 2)) then 
l1lI1lII1l=false;
break end;

lI1l1llll1I:MoveTo(lIll1IIlIIl.Position);
task.wait(0.1) end;

if not l1lI1lII1l then 
break end end;


if l1lI1lII1l and ((llllll11111l1(lIlllI1II.Position) - llllll11111l1(l1Il11llI11)).Magnitude <= (l1lII11I + 3)) then 
if not lII11l11III then 
ll1ll1lIl1lI(l11111IIIlIlI,l1lIIII1ll1l) end;

return true end;

if lII11l11III then 
lI11111l1lll.routes.paths[l11111IIIlIlI]=nil end;

lIl11I1lI=lIl11I1lI + 1;
lIlIIll1llI1(l1Il11Ill1("\152\136\161\93\7\213\70\48\105\171\233\2\52\22\208\177\95\9\28\242\197\69\141",149) .. (lIl11I1lI .. l1Il11Ill1("\219",238))) end;

return false,l1Il11Ill1("\249\63\93\14\0",2) end;



local function ll11lIIIIl() 
local llIllI1111I1,lI1I1Il1lllI1,llllI1lI=lI11lIIlI();
local lIl1lIlIII=llllI1lI and llllI1lI.SeatPart;
if not lIl1lIlIII then 
return nil end;

return lIl1lIlIII,lIl1lIlIII.AssemblyRootPart or lIl1lIlIII end;

local function lIIIlllI1l1(ll11I1lII,llII111111Il) 

lI11111l1lll.phase=((lI11111l1lll.phase or 0) + 0.18) % 1;
local llIl11IlI111I=(math.abs(ll11I1lII) > lI11111l1lll.phase) or (math.abs(ll11I1lII) > 0.9);
local l11II11II=(math.abs(llII111111Il) > lI11111l1lll.phase) or (math.abs(llII111111Il) > 0.85);
l1I111llIl(Enum.KeyCode.W,(ll11I1lII > 0.05) and llIl11IlI111I);
l1I111llIl(Enum.KeyCode.S,(ll11I1lII < (- 0.05)) and llIl11IlI111I);
l1I111llIl(Enum.KeyCode.D,(llII111111Il > 0.08) and l11II11II);
l1I111llIl(Enum.KeyCode.A,(llII111111Il < (- 0.08)) and l11II11II);
local l1l1ll111lIII=ll11lIIIIl();
if l1l1ll111lIII and l1l1ll111lIII:IsA(l1Il11Ill1("\208\79\120\21\218\86\22\54\28\227\221",223)) then 
pcall(function() 
l1l1ll111lIII.ThrottleFloat=ll11I1lII;
l1l1ll111lIII.SteerFloat=llII111111Il end) end end;



function lI11111l1lll.driveTo(lIl1l1I1l,lll1llI11) 
lll1llI11=lll1llI11 or 14;
local lIIIllIlIl1II,l1lll11IIII=ll11lIIIIl();
if not lIIIllIlIl1II then 
return false,l1Il11Ill1("\248\117\84\76\192\164\163\20\73\228\252\57\192\203\140\65",207) end;

local l1I1llI11=ll1lI11l1lI.Character;
local l1ll1111Ill1=lIIIllIlIl1II:FindFirstAncestorOfClass(l1Il11Ill1("\227\141\66\125\232",44));
local l1II1lI1lII,llll1Illl1,lIllI1lI=l1I1ll1I(l1lll11IIII.Position,lIl1l1I1l,8);
local llI1lIl1={};
for ll11lII1,ll1l111l1 in ipairs(l1II1lI1lII) do 
table.insert(llI1lIl1,ll1l111l1.Position) end;

table.insert(llI1lIl1,lIl1l1I1l);
local llll1lI1,l1II1IIIIl=1,os.clock();
local ll1l1ll1,lllIl1lI;
local lllll1lll1I=40 + ((lIl1l1I1l - l1lll11IIII.Position).Magnitude / 8);
while true do 
if not lI11111l1lll.ok() then 
lIIIlllI1l1(0,0);
lI11IlIIlIll1();
return false,l1Il11Ill1("\208\199\23\23\207\22\230",214) end;

lIIIllIlIl1II,l1lll11IIII=ll11lIIIIl();
if not lIIIllIlIl1II then 
lI11IlIIlIll1();
return false,l1Il11Ill1("\70\142\238\185\235\223\56\58\183\29\15\86\131\199\164\147",162) end;

local lI1Il1IIlI11I,l1I11IIIl1III=l1lll11IIII.Position,lIIIllIlIl1II.CFrame;
local llllIllI1ll=l1lll11IIII.AssemblyLinearVelocity.Magnitude;
local lllIIlIII1=(llllll11111l1(lIl1l1I1l) - llllll11111l1(lI1Il1IIlI11I)).Magnitude;
if lllIIlIII1 <= lll1llI11 then 
lIIIlllI1l1(- 1,0);
local l111ll1IlIlI=os.clock();
while (l1lll11IIII.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - l111ll1IlIlI) < 3) do 
task.wait() end;

lIIIlllI1l1(0,0);
lI11IlIIlIll1();
if not lIllI1lI then 
ll1ll1lIl1lI(llll1Illl1,l1II1lI1lII) end;

return true end;


while (llll1lI1 < (# llI1lIl1)) and ((llllll11111l1(llI1lIl1[llll1lI1]) - llllll11111l1(lI1Il1IIlI11I)).Magnitude < 30) do 
llll1lI1=llll1lI1 + 1 end;

local l1Il111l1l=llllll11111l1(llI1lIl1[llll1lI1]) - llllll11111l1(lI1Il1IIlI11I);
local lI1I11IlIlII1=llllll11111l1(l1I11IIIl1III.LookVector);
local l11lII11lIII=math.atan2(lI1I11IlIlII1:Cross(l1Il111l1l).Y,lI1I11IlIlII1:Dot(l1Il111l1l));
local llll1Ill1lIl=math.clamp((- l11lII11lIII) / 0.6,- 1,1);
local llIII1lllI=lI11111l1lll.radar(lI1Il1IIlI11I + Vector3.new(0,2,0),l1I11IIIl1III.LookVector,math.clamp((llllIllI1ll * 1.1) + 15,18,90),{l1I1llI11,l1ll1111Ill1});
local lI1l1lIl1IIl=math.min(120,25 + (lllIIlIII1 * 0.6)) * (((math.abs(l11lII11lIII) > 0.9) and 0.3) or 1);
if llIII1lllI.front < 14 then 
lI1l1lIl1IIl=math.min(lI1l1lIl1IIl,8);
llll1Ill1lIl=((llIII1lllI.left > llIII1lllI.right) and (- 1)) or 1 end;

local l1lll11l1llI=((llllIllI1ll < lI1l1lIl1IIl) and 1) or (((llllIllI1ll > (lI1l1lIl1IIl + 8)) and (- 0.6)) or 0.2);

if (llllIllI1ll < 2) and (l1lll11l1llI > 0) then 
ll1l1ll1=ll1l1ll1 or os.clock();
if (os.clock() - ll1l1ll1) > 1.8 then 
lIlIIll1llI1(l1Il11Ill1("\66\56\25\106\188\160\243\182\173\87\42\234\117\120\66\145\192\95\114\255\32\68\4",127));
local l111lIlIllll=os.clock();
while ((os.clock() - l111lIlIllll) < 1.3) and lI11111l1lll.ok() do 
lIIIlllI1l1(- 1,- llll1Ill1lIl);
task.wait() end;

ll1l1ll1=nil end else 


ll1l1ll1=nil end;

if l1I11IIIl1III.UpVector.Y < 0.35 then 
lllIl1lI=lllIl1lI or os.clock();
if (os.clock() - lllIl1lI) > 2.5 then 
lIIIlllI1l1(0,0);
lI11IlIIlIll1();
return false,l1Il11Ill1("\15\185\224\62\66\4\204\166\255\236\9",189) end else 


lllIl1lI=nil end;

if (os.clock() - l1II1IIIIl) > lllll1lll1I then 
lIIIlllI1l1(0,0);
lI11IlIIlIll1();
return false,l1Il11Ill1("\114\197\255\151\25\206\156\138\217\110\70\143\94\24\56",95) .. (math.floor(lllIIlIII1) .. l1Il11Ill1("\10\152\252\184\175\216\112\51\242\13\30\23",162)) end;

lIIIlllI1l1(l1lll11l1llI,llll1Ill1lIl);
lI11111l1lll.status=string.format(l1Il11Ill1("\158\105\49\107\114\117\135\47\231\62\126\110\215\212\88\99\46\171\155\221",82),math.floor(lllIIlIII1),math.floor(llllIllI1ll));
task.wait() end end;




function lI11111l1lll.flyAllowed() 
if not lIIlII11llI.pilotFly then 
return false end;

local llIIlIIIIIII1=l1Il11Ill1("\125\76\171\163\90\145\156\195\77\191\47\0\97\134\254\161\237\185\43\40\241",70);
local l11I11I1,ll1IlIl11l1=pcall(function() 
return ((isfile and isfile(llIIlIIIIIII1)) and readfile(llIIlIIIIIII1)) or nil end);

local llIlllI1llll,l1I1ll1l1I1ll=pcall(l11IIlllI111I.JSONDecode,l11IIlllI111I,(l11I11I1 and ll1IlIl11l1) or l1Il11Ill1("",188));
local lI1lI1I11I=((llIlllI1llll and (type(l1I1ll1l1I1ll) == l1Il11Ill1("\216\249\176\50\1",125))) and l1I1ll1l1I1ll) or {};
local l1lI1IIIll1=l1Il11Ill1("\201\43\5\206\13\30\188\109\108",215) .. ll1lI11l1lI.Name;
if lI1lI1I11I[l1lI1IIIll1] == nil then 
local lI1111lIlI1=lI11111l1lll.paused;
lI11111l1lll.paused=true;
pcall(function() 
lIIllI1l1lIll:SetVisible(true);
lIIllI1l1lIll:SelectTab(lII1l1llII11) end);

local lI1IlIIl=l1III1l1l1l1l(l1Il11Ill1("\40\89\66\23\140\130\79\144\138\114\245\169\58\66\72\131\245\225\206\200\57\41\179\12\15\80\198\58\161\134\233\58\121\63\103\36\168\164\115\172\254\154\3\88\152\162\125\187\222\128\190\160\68\79\211\32\56\103\180\152\65\100\27\205\69\5\15\30\210\204\67\200\215\230\62\40\250\205\195\76\32\104\135\203\44\111\187\74\64\66\202\249\106\86\119\177\252\220\242\244\244\171\37\254\237\134\83\26\212\182\166\110\2\1\115\117\133\141\90\97\105\110\166\154\17\38\30\139\148\212\135\208\29\6\198\95\29\179\120\104\186\141\218\6\111\36\23\70\236\189\127\150\135\204\1\248\39\19\108\255\180\179\166\185\124\57\234\44\53\18\153\198\20\118\230\38\95\65\54\36\207\212\6\161\186\171\104",68),l1Il11Ill1("\0\31\114\247\208\177\186\255\84\90\231\40\34\42\152\220\69\42\2\47\81\73\12\46\198\131\20\217\230",128) .. (ll1lI11l1lI.Name .. l1Il11Ill1("\110",19)),{yes=l1Il11Ill1("\224\39\26",215),no=l1Il11Ill1("\242\229\218\231\208\155\134\185\81",112),yesText=l1Il11Ill1("\113\59\103\98\101\58\103\181\120\69\11\140\129\28\24",99) .. ll1lI11l1lI.Name,noText=l1Il11Ill1("\86\195\252\147\77\154\151\151\144\116\76\146\25\87\126\244",95) .. ll1lI11l1lI.Name,idle=true});
lI1lI1I11I[l1lI1IIIll1]=lI1IlIIl == true;
pcall(function() 
writefile(llIIlIIIIIII1,lIll1Ill111(lI1lI1I11I)) end);

lI11111l1lll.paused=lI1111lIlI1;
lI11111l1lll.ignoreTouch=os.clock() + 3;
pcall(function() 
lIIllI1l1lIll:SetVisible(false) end) end;


return lI1lI1I11I[l1lI1IIIll1] == true end;

function lI11111l1lll.flyTo(l1lI1I11,lI1l1IIllII) 
lI1l1IIllII=lI1l1IIllII or 10;
local l1lI1lllI11I1,lIllllI11=ll11lIIIIl();
if not l1lI1lllI11I1 then 
return false,l1Il11Ill1("\144\61\226\232\61\12\14\142\172\183\210\207\37\56\255\10",124) end;

local llIll111=l1lI1lllI11I1:FindFirstAncestorOfClass(l1Il11Ill1("\137\188\79\130\154",88)) or l1lI1lllI11I1.Parent;
local l1I1lI1llIlI=ll1lI11l1lI.Character;
lI11IlIIlIll1();
if lIllllI11.Anchored then 

l1I111llIl(Enum.KeyCode.W,true);
local llIII1lI=os.clock();
while lIllllI11.Anchored and ((os.clock() - llIII1lI) < 1.5) do 
task.wait() end;

l1I111llIl(Enum.KeyCode.W,false) end;

local lI1llllll={};
for lllIIIIll1III,lIIl11IllIl in ipairs(llIll111:GetDescendants()) do 
if lIIl11IllIl:IsA(l1Il11Ill1("\1\50\171\162\79\178\144\194",54)) then 
lI1llllll[lIIl11IllIl]=lIIl11IllIl.CanCollide end end;


local l1I11I1III1=Instance.new(l1Il11Ill1("\85\119\175\118\69\18\195\133\98\78",136));
l1I11I1III1.Name=l1Il11Ill1("\191\111\59\220\167\62\55\80\176\246\207",123);
l1I11I1III1.Parent=lIllllI11;
local l1Il1II1Il11I=Instance.new(l1Il11Ill1("\102\130\230\168\170\217\6\58\251\4\9\87\158\221",162));
l1Il1II1Il11I.Attachment0=l1I11I1III1;
l1Il1II1Il11I.MaxForce=math.huge;
l1Il1II1Il11I.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
l1Il1II1Il11I.RelativeTo=Enum.ActuatorRelativeTo.World;
l1Il1II1Il11I.VectorVelocity=Vector3.zero;
l1Il1II1Il11I.Parent=lIllllI11;
local llIlllIllIl1=Instance.new(l1Il11Ill1("\93\70\63\192\186\198\253\6\241\237\47\246\210\147\65\14",208));
llIlllIllIl1.Attachment0=l1I11I1III1;
llIlllIllIl1.Mode=Enum.OrientationAlignmentMode.OneAttachment;
llIlllIllIl1.MaxTorque=math.huge;
llIlllIllIl1.MaxAngularVelocity=math.huge;
llIlllIllIl1.Responsiveness=30;
llIlllIllIl1.RigidityEnabled=true;
llIlllIllIl1.CFrame=CFrame.lookAt(Vector3.zero,llllll11111l1(lIllllI11.CFrame.LookVector).Unit);
llIlllIllIl1.Parent=lIllllI11;
local function llI11IllI(lIII1ll1III) 
for l11lIIl1lI,lI1lI1l1111 in pairs(lI1llllll) do 
if l11lIIl1lI.Parent then 
l11lIIl1lI.CanCollide=(lIII1ll1III and lI1lI1l1111) or false end end end;



local function l1IIlI1I1I1() 
pcall(function() 
l1Il1II1Il11I:Destroy();
llIlllIllIl1:Destroy();
l1I11I1III1:Destroy() end);

llI11IllI(true);
pcall(function() 
lIllllI11.AssemblyLinearVelocity=Vector3.zero;
lIllllI11.AssemblyAngularVelocity=Vector3.zero end) end;


local l1IIlI1l11=RaycastParams.new();
l1IIlI1l11.FilterType=Enum.RaycastFilterType.Exclude;
l1IIlI1l11.FilterDescendantsInstances={llIll111,l1I1lI1llIlI};
local l1IIIllI11I=math.max(lIllllI11.Position.Y,l1lI1I11.Y) + 70;
local llIIIlllll=math.clamp(tonumber(lIIlII11llI.pilotFlySpeed) or 150,40,400);
local lI1l1IllIlI=os.clock();
local ll1IlIl11Il=25 + (((l1lI1I11 - lIllllI11.Position).Magnitude / llIIIlllll) * 3);
local lI1lI11I1=l1Il11Ill1("\60\194",39);
llI11IllI(false);
while true do 
if (not lI11111l1lll.ok()) or (not lI11111l1lll.running) then 
l1IIlI1I1I1();
return false,l1Il11Ill1("\194\182\20\13\17\239\245",243) end;

l1lI1lllI11I1,lIllllI11=ll11lIIIIl();
if not l1lI1lllI11I1 then 
l1IIlI1I1I1();
return false,l1Il11Ill1("\32\31\96\163\132\173\183\186\4\69\238\47\63\105\146\213",128) end;

local llI1lI11111l=lIllllI11.Position;
local lIllII1IllIl=llllll11111l1(l1lI1I11) - llllll11111l1(llI1lI11111l);
local ll11lI111l=lIllII1IllIl.Magnitude;
local llIllIlllI11;
if lI1lI11I1 == l1Il11Ill1("\217\232",125) then 
llIllIlllI11=Vector3.new(0,80,0) + (((ll11lI111l > 1) and (lIllII1IllIl.Unit * 20)) or Vector3.zero);
if llI1lI11111l.Y >= (l1IIIllI11I - 6) then 
lI1lI11I1=l1Il11Ill1("\69\56\5\117\170\255",127) end elseif lI1lI11I1 == l1Il11Ill1("\23\17\206\30\245\191",232) then 


local lll1Il1Il1II=math.min(llIIIlllll,(ll11lI111l * 1.2) + 25);
local l1I11l1IIII=math.clamp((l1IIIllI11I - llI1lI11111l.Y) * 2,- 40,40);
llIllIlllI11=(((ll11lI111l > 1) and (lIllII1IllIl.Unit * lll1Il1Il1II)) or Vector3.zero) + Vector3.new(0,l1I11l1IIII,0);
if ll11lI111l < lI1l1IIllII then 
lI1lI11I1=l1Il11Ill1("\242\117\87\2",207);
llI11IllI(true) end else 


local lIl1IIIl11=workspace:Raycast(llI1lI11111l,Vector3.new(0,- 400,0),l1IIlI1l11);
local llI1III1I=(lIl1IIIl11 and (llI1lI11111l.Y - lIl1IIIl11.Position.Y)) or 999;
llIllIlllI11=(((ll11lI111l > 2) and (lIllII1IllIl.Unit * math.min(ll11lI111l,10))) or Vector3.zero) + Vector3.new(0,((llI1III1I > 25) and (- 60)) or (- 12),0);
if llI1III1I < 5 then 
l1IIlI1I1I1();
task.wait(0.4);
return true end end;


l1Il1II1Il11I.VectorVelocity=llIllIlllI11;
if ll11lI111l > 2 then 
llIlllIllIl1.CFrame=CFrame.lookAt(Vector3.zero,lIllII1IllIl.Unit) end;

lI11111l1lll.status=string.format(l1Il11Ill1("\33\215\195\135\52\115\184\134\207\79\104\96",42),math.floor(ll11lI111l));
if (os.clock() - lI1l1IllIlI) > ll1IlIl11Il then 
l1IIlI1I1I1();
return false,l1Il11Ill1("\58\76\132\233\175\197\133\58\58\194\6\76\80\143\53\230\128\255\51\121",161) end;

task.wait() end end;



function lI11111l1lll.travel(llIIl11I1,llllII1IlI111) 
local lIlIIl1I,l111l1l1I111=ll11lIIIIl();
if (l111l1l1I111 and ((llllll11111l1(llIIl11I1) - llllll11111l1(l111l1l1I111.Position)).Magnitude > 30)) and lI11111l1lll.flyAllowed() then 
return lI11111l1lll.flyTo(llIIl11I1,llllII1IlI111) end;

return lI11111l1lll.driveTo(llIIl11I1,llllII1IlI111) end;


local function l1llIlIl1lI(lI1I1lIIlIl11,lIll11II11lI,lllI1lIl1) 
lI1I1lIIlIl11=string.lower(tostring(lI1I1lIIlIl11 or l1Il11Ill1("",3)));
local l111II1II,lllIlII11l1;
for l1lIll1l1lIll,lll1IIIIll in ipairs(workspace:GetDescendants()) do 
if lll1IIIIll:IsA(l1Il11Ill1("\76\35\40\47\181\166\106\171\167\226\4\71\217\242\122",36)) and lll1IIIIll.Enabled then 
local ll1I11I11I1=lll1IIIIll.Parent;
local lIIIl1I1I1=string.lower(lll1IIIIll.ActionText .. (l1Il11Ill1("\105",39) .. (lll1IIIIll.ObjectText .. (l1Il11Ill1("\156",65) .. ((ll1I11I11I1 and ll1I11I11I1.Name) or l1Il11Ill1("",144))))));
if ((lI1I1lIIlIl11 == l1Il11Ill1("",153)) or string.find(lIIIl1I1I1,lI1I1lIIlIl11,1,true)) and (not lIl1lIIIl1ll(lIIIl1I1I1)) then 
local llIIl1Ill1ll=l1IlIll1111l(ll1I11I11I1);
if llIIl1Ill1ll then 
local lIIlII1I1l=(llIIl1Ill1ll - lllI1lIl1).Magnitude;
if (lIIlII1I1l <= lIll11II11lI) and ((not lllIlII11l1) or (lIIlII1I1l < lllIlII11l1)) then 
l111II1II,lllIlII11l1=lll1IIIIll,lIIlII1I1l end end end end end;





return l111II1II,lllIlII11l1 end;

local function lllIlllllII() 
local llIl11l1I1I={};
local l1IllIl11I=ll1lI11l1lI:FindFirstChild(l1Il11Ill1("\208\13\67\42\17\106\166\210\190\173\174",109));
for lI1l11Il1,lIlIIl1ll1 in ipairs((l1IllIl11I and l1IllIl11I:GetChildren()) or {}) do 
if lIlIIl1ll1:IsA(l1Il11Ill1("\90\17\209\75\18\35\20\205\192",241)) then 
llIl11l1I1I[lIlIIl1ll1.Name]=lIlIIl1ll1.Value end end;


return llIl11l1I1I end;

lI11111l1lll.skills={};
lI11111l1lll.skills.walk=function(l11I1IIllII) 
local lIlllI11I=ll1IIlIlIIII1(((l11I1IIllII.to or l11I1IIllII.spot) or l11I1IIllII.path) or l11I1IIllII);
if not lIlllI11I then 
return false,l1Il11Ill1("\95\47\56\184\239\96\127\1\197",187) end;

return lI11111l1lll.walkTo(lIlllI11I,tonumber(l11I1IIllII.near)) end;

lI11111l1lll.skills.drive=function(lIl111IIIl1l1) 
local l111lI111=ll1IIlIlIIII1(((lIl111IIIl1l1.to or lIl111IIIl1l1.spot) or lIl111IIIl1l1.path) or lIl111IIIl1l1);
if not l111lI111 then 
return false,l1Il11Ill1("\9\212\154\154\59\102\255\195\158",42) end;

return lI11111l1lll.travel(l111lI111,tonumber(lIl111IIIl1l1.near)) end;

lI11111l1lll.skills.go=function(ll1lI1ll1l1Il) 
if ll11lIIIIl() then 
return lI11111l1lll.skills.drive(ll1lI1ll1l1Il) end;

return lI11111l1lll.skills.walk(ll1lI1ll1l1Il) end;


lI11111l1lll.skills.chase=function(ll1IllIlllII) 
local l1l11lIll1I=(ll1IllIlllII.path or ll1IllIlllII.to) or ll1IllIlllII.text;
local llIIlll1l1l1,lI1Illl1IlI,l1II1IlllI11=os.clock(),lllIlllllII(),0;
local lIlIlIlI1=math.clamp(tonumber(ll1IllIlllII.seconds) or 240,10,900);
local function lII1II1IlII() 
local lII1l1I1=((type(l1l11lIll1I) == l1Il11Ill1("\207\254\132\174\218\142",112)) and l1ll11II11(l1l11lIll1I)) or nil;
local lI1l1III1ll=lII1l1I1 and l1IlIll1111l(lII1l1I1);
if lI1l1III1ll and (lI1l1III1ll.Magnitude < 1) then 
return nil end;

return lI1l1III1ll end;



local l1lIIl11I1lII,l1l1lIlI11I1I=0,{};
do 
local ll11ll1Il=((type(l1l11lIll1I) == l1Il11Ill1("\212\15\8\71\116\51",234)) and l1ll11II11(l1l11lIll1I)) or nil;
local llI1Il1llll1=ll11ll1Il and string.match(ll11ll1Il.Name,l1Il11Ill1("\63\55\62\104\61\241",35));
if llI1Il1llll1 and ((# llI1Il1llll1) >= 4) then 
llI1Il1llll1=string.lower(llI1Il1llll1);
for lIllllIIIIlll,lllIIlll in ipairs(game:GetService(l1Il11Ill1("\123\183\169\125\128\139\193\16\67\46\35\104\182\232\178\162\188",71)):GetDescendants()) do 
if lllIIlll:IsA(l1Il11Ill1("\135\72\128\131\208\5\159\48\9\126\169",89)) and (string.sub(string.lower(lllIIlll.Name),1,# llI1Il1llll1) == llI1Il1llll1) then 
table.insert(l1l1lIlI11I1I,lllIIlll.OnClientEvent:Connect(function() 
l1lIIl11I1lII=os.clock() end)) end end end end;





local function lllI1lllIIl1I(...) 
for l111lIIIlIl1,lIIlIllI in ipairs(l1l1lIlI11I1I) do 
lIIlIllI:Disconnect() end;

return ... end;

local function llIIl1ll() 

if not ll1IllIlllII.stat then 
return nil end;

for l1lllIl11l,lIll1111I in pairs(lllIlllllII()) do 
if (((string.lower(l1lllIl11l) == string.lower(tostring(ll1IllIlllII.stat))) and (type(lIll1111I) == l1Il11Ill1("\171\104\176\190\209\2",73))) and (type(lI1Illl1IlI[l1lllIl11l]) == l1Il11Ill1("\34\69\144\156\210\211",177))) and (lIll1111I > lI1Illl1IlI[l1lllIl11l]) then 
return l1lllIl11l .. (l1Il11Ill1("\244\232",72) .. tostring(lIll1111I - lI1Illl1IlI[l1lllIl11l])) end end end;



while (os.clock() - llIIlll1l1l1) < lIlIlIlI1 do 
if not lI11111l1lll.ok() then 
return lllI1lllIIl1I(false,l1Il11Ill1("\17\168\47\30\98\134\244",126)) end;

local l11Ill11I=lII1II1IlII();
if not l11Ill11I then 
if l1II1IlllI11 > 0 then 
return lllI1lllIIl1I(true) end;

return lllI1lllIIl1I(false,l1Il11Ill1("\226\174\151\202\45\41\248\10\28\2\135\44\228",180) .. tostring(l1l11lIll1I)) end;

l1II1IlllI11=l1II1IlllI11 + 1;
local lII111I1I,lIl1l1IIllI;
if ll11lIIIIl() then 
lII111I1I,lIl1l1IIllI=lI11111l1lll.travel(l11Ill11I,tonumber(ll1IllIlllII.near) or 12) else 

lII111I1I,lIl1l1IIllI=lI11111l1lll.walkTo(l11Ill11I,tonumber(ll1IllIlllII.near) or 4) end;

if lIl1l1IIllI == l1Il11Ill1("\214\9\210\204\228\53\110",41) then 
return lllI1lllIIl1I(false,lIl1l1IIllI) end;


local l11Il1I1=os.clock();
local llllIIIIllI1=math.clamp(tonumber(ll1IllIlllII.stay) or 0,0,60);
while (os.clock() - l11Il1I1) < ((lII111I1I and 75) or 1) do 
if not lI11111l1lll.ok() then 
return lllI1lllIIl1I(false,l1Il11Ill1("\207\133\136\135\76\78\135",132)) end;

local l111IIIl1l1Il=((os.clock() - l1lIIl11I1lII) > 2.5) and ((os.clock() - l11Il1I1) > math.max(1.5,llllIIIIllI1));
local l1Il1llIl=llIIl1ll();
if l1Il1llIl and l111IIIl1l1Il then 
lIlIIll1llI1(l1Il11Ill1("\95\128\195\189\145\162\117\67\62\43\51\195\169\37",237) .. l1Il1llIl);
return lllI1lllIIl1I(true) end;

local lllIII1II1=lII1II1IlII();
if (not lllIII1II1) and l111IIIl1l1Il then 
return lllI1lllIIl1I(true) end;

if (lllIII1II1 and ((lllIII1II1 - l11Ill11I).Magnitude > 30)) and l111IIIl1l1Il then 
lIlIIll1llI1(l1Il11Ill1("\127\57\38\36\185\241\35\178\191\192\29\77\198\162\99\160\218\132\179\231\67\85\211\46\40\118\163\202\4",36) .. (math.floor(os.clock() - l11Il1I1) .. l1Il11Ill1("\156\27",109)));
break end;

if not l111IIIl1l1Il then 
lI11111l1lll.status=l1Il11Ill1("\201\147\95\28\157\172\169\47\4\68\101\98\204\211\71\103\107\98\225\153\9\55\30\150\143\145\197\194\15\18\138",28) end;

task.wait(0.25) end;

if ll1IllIlllII.once and lII111I1I then 
return lllI1lllIIl1I(true) end end;


return lllI1lllIIl1I(false,l1Il11Ill1("\42\218\216\2\172\232\244\43\105\193\176\136\86\213\211\137\150\108\78",39)) end;

lI11111l1lll.skills.interact=function(ll1lIlI1IlI1l) 
local ll111ll1l,l11l11I1I1lI=lI11lIIlI();
if not l11l11I1I1lI then 
return false,l1Il11Ill1("\116\180\184\190\179\186\82\46\228\47\63\124",146) end;

local lIl1I1111,l1l1I11I1lIlI=l1llIlIl1lI(ll1lIlI1IlI1l.text,tonumber(ll1lIlI1IlI1l.range) or 250,l11l11I1I1lI.Position);
if not lIl1I1111 then 
return false,l1Il11Ill1("\77\92\216\151\77\156\111\38\230\236\61\63\86\144\232\172\221\196\104\117",86) .. (tostring(ll1lIlI1IlI1l.text) .. l1Il11Ill1("\46",221)) end;

if l1l1I11I1lIlI > (lIl1I1111.MaxActivationDistance - 1) then 
local ll11l11I1,l1l1lIlllI1l=lI11111l1lll.walkTo(l1IlIll1111l(lIl1I1111.Parent),math.max(2,lIl1I1111.MaxActivationDistance - 3));
if not ll11l11I1 then 
return false,l1l1lIlllI1l end end;


if lIl1I1111.HoldDuration > 0 then 
pcall(lIl1I1111.InputHoldBegin,lIl1I1111);
task.wait(lIl1I1111.HoldDuration + 0.15);
pcall(lIl1I1111.InputHoldEnd,lIl1I1111) elseif fireproximityprompt then 

pcall(fireproximityprompt,lIl1I1111) else 

pcall(lIl1I1111.InputHoldBegin,lIl1I1111);
task.wait(0.1);
pcall(lIl1I1111.InputHoldEnd,lIl1I1111) end;

return true end;

lI11111l1lll.skills.press=function(ll1Ill1llI) 
local l1I111II1I1II=lI1lIl1Il1IIl.press_button({text=ll1Ill1llI.text,path=ll1Ill1llI.button});
if l1I111II1I1II.error then 
return false,l1I111II1I1II.error end;

return true end;

lI11111l1lll.skills.wait=function(lll1111I11) 
local l1Ill1II=os.clock();
while (os.clock() - l1Ill1II) < math.clamp(tonumber(lll1111I11.seconds) or 2,0.1,120) do 
if not lI11111l1lll.ok() then 
return false,l1Il11Ill1("\247\231\4\215\198\143\58",24) end;

task.wait(0.1) end;

return true end;

lI11111l1lll.skills.wait_until=function(l1I1lI11I) 
local ll1lIllI1=lllIlllllII();
local l1llII1ll=os.clock();
while (os.clock() - l1llII1ll) < math.clamp(tonumber(l1I1lI11I.seconds) or 20,1,300) do 
if not lI11111l1lll.ok() then 
return false,l1Il11Ill1("\207\180\98\30\87\116\97",65) end;

local l1IllIIl=lllIlllllII();
for llIl1lIIlIIl,lIlII1lI1lIl in pairs(l1IllIIl) do 
if ((not l1I1lI11I.stat) or (string.lower(llIl1lIIlIIl) == string.lower(l1I1lI11I.stat))) and (ll1lIllI1[llIl1lIIlIIl] ~= lIlII1lI1lIl) then 
lIlIIll1llI1(l1Il11Ill1("\177\200\65\122\82",222) .. (llIl1lIIlIIl .. (l1Il11Ill1("\230",159) .. (tostring(ll1lIllI1[llIl1lIIlIIl]) .. (l1Il11Ill1("\147\142\118\119",198) .. tostring(lIlII1lI1lIl))))));
return true end end;


task.wait(0.25) end;

return false,l1Il11Ill1("\34\215\134\22\45\38\226\214\204\193\236\24\26\208\17\164\181\102\98\154\189\213\16",157) end;

lI11111l1lll.skills.collect=function(llIl11Illl) 
local l111lIlI={};
for llI1IlIIlI in string.gmatch(string.lower(tostring(llIl11Illl.words or l1Il11Ill1("\189\221\31\70\152\225\111\188\196\205\176\162\65\23\156\61\44",92))),l1Il11Ill1("\122\110\68\129\181",171)) do 
table.insert(l111lIlI,llI1IlIIlI:gsub(l1Il11Ill1("\207\199\232\182",211),l1Il11Ill1("",38)):gsub(l1Il11Ill1("\201\169\141\83",32),l1Il11Ill1("",254))) end;

local lIll1lIIlIl1,lII1I11lII1Il=os.clock(),0;
local l1IlIlIll11={};
while (os.clock() - lIll1lIIlIl1) < math.clamp(tonumber(llIl11Illl.seconds) or 20,2,300) do 
if not lI11111l1lll.ok() then 
return false,l1Il11Ill1("\189\246\41\72\212\247\154",76) end;

local l1IlIlIl1I11l,llll1IlI=lI11lIIlI();
if not llll1IlI then 
return false,l1Il11Ill1("\77\92\216\132\87\146\112\55\241\184\53\44",86) end;

local lII1l1l1I1,lIllllI111ll1=pcall(workspace.GetPartBoundsInRadius,workspace,llll1IlI.Position,math.clamp(tonumber(llIl11Illl.radius) or 60,10,200),OverlapParams.new());
local ll111l1I11I,l1ll1lIII;
for llII1IIlI,ll11IlI1l1l in ipairs((lII1l1l1I1 and lIllllI111ll1) or {}) do 
if llII1IIlI > 1500 then 
break end;

if (not l1IlIlIll11[ll11IlI1l1l]) and (not ll11IlI1l1l:IsDescendantOf(l1IlIlIl1I11l)) then 
local l1llIlIllIl=string.lower(ll11IlI1l1l.Name .. (l1Il11Ill1("\114",78) .. ((ll11IlI1l1l.Parent and ll11IlI1l1l.Parent.Name) or l1Il11Ill1("",152))));
local lIl1II1ll=ll11IlI1l1l:FindFirstAncestorOfClass(l1Il11Ill1("\94\108\140\146\163",102));
if not (lIl1II1ll and lIl1II1ll:FindFirstChildOfClass(l1Il11Ill1("\14\159\189\221\23\21\90\65",31))) then 
for lllll1l1ll1,ll1llIlIlI1I1 in ipairs(l111lIlI) do 
if string.find(l1llIlIllIl,ll1llIlIlI1I1,1,true) then 
local l11I1Il1=(ll11IlI1l1l.Position - llll1IlI.Position).Magnitude;
if (not l1ll1lIII) or (l11I1Il1 < l1ll1lIII) then 
ll111l1I11I,l1ll1lIII=ll11IlI1l1l,l11I1Il1 end end end end end end;






if ll111l1I11I then 
l1IlIlIll11[ll111l1I11I]=true;
if lI11111l1lll.walkTo(ll111l1I11I.Position,2) then 
lII1I11lII1Il=lII1I11lII1Il + 1 end else 


task.wait(0.5) end end;


lIlIIll1llI1(l1Il11Ill1("\53\181\140\192\12\105\55\15\9\160\188\112\138\128\197\0\6",15) .. (lII1I11lII1Il .. l1Il11Ill1("\185\11\253\36\244\235",247)));
return true end;

lI11111l1lll.skills.mark=function(l1lll11l1) 
local ll11IIlIlI11,llllIIII1IIll=lI11lIIlI();
if not (llllIIII1IIll and l1lll11l1.name) then 
return false,l1Il11Ill1("\97\108\136\114\61\180\53\74\29\197\135",117) end;

lI11111l1lll.routes.spots[tostring(l1lll11l1.name)]={math.floor(llllIIII1IIll.Position.X),math.floor(llllIIII1IIll.Position.Y),math.floor(llllIIII1IIll.Position.Z)};
lIIl1II1IIl();
return true end;

lI11111l1lll.skills.lua=function(l1I1IIl11IIlI) 
local llll1lll=lI1lIl1Il1IIl.run_lua({code=l1I1IIl11IIlI.code});
if llll1lll.error then 
return false,llll1lll.error end;

return llll1lll.ok ~= false,llll1lll.output end;



local function l11lIlIIl1ll(lIlII11l) 
if lIlII11l.note then 
return lIlII11l.note end;

local lII1IIIlIlI=lIlII11l[l1Il11Ill1("\2\229",63)] or l1Il11Ill1("\83",160);
local lll1111ll=((lIlII11l.spot or lIlII11l.text) or lIlII11l.path) or lIlII11l.words;
return lII1IIIlIlI .. ((lll1111ll and (l1Il11Ill1("\252",13) .. tostring(lll1111ll))) or l1Il11Ill1("",87)) end;

function lI11111l1lll.event(lII11l11IIl,lIl1I1l1l,lIII1Il1l) 
lIlIIll1llI1(lII11l11IIl .. ((lIl1I1l1l and (l1Il11Ill1("\253\59",138) .. tostring(lIl1I1l1l))) or l1Il11Ill1("",121)));
if lIII1Il1l and lI11111l1lll.running then 
lI11111l1lll.paused=true;
lI11111l1lll.status=l1Il11Ill1("\146\176\67\94\225\36\114\114\170\217\0\79\59\99\24",166) .. (lII11l11IIl .. l1Il11Ill1("\21",4));
lI11111l1lll.askAI(lII11l11IIl .. ((lIl1I1l1l and (l1Il11Ill1("\93\155",42) .. tostring(lIl1I1l1l))) or l1Il11Ill1("",122))) end end;


function lI11111l1lll.summary() 
local l11l1II1I1l1,ll11I1ll11II,llIlI111llIIl=lI11lIIlI();
local ll111l1I1I=llIlI111llIIl and llIlI111llIIl.SeatPart;
local l1IlIlIl={};
for l1111lI1I1llI in pairs(lI11111l1lll.routes.spots) do 
table.insert(l1IlIlIl,l1111lI1I1llI) end;

local lIll1l1lll={};
for lI1II11lI1ll,ll1IIlIl11 in pairs(lllIlllllII()) do 
local l1111IIIl=lI11111l1lll.stats0 and lI11111l1lll.stats0[lI1II11lI1ll];
table.insert(lIll1l1lll,lI1II11lI1ll .. (l1Il11Ill1("\108",219) .. (tostring(ll1IIlIl11) .. (((((type(ll1IIlIl11) == l1Il11Ill1("\167\71\84\147\44\58",167)) and (type(l1111IIIl) == l1Il11Ill1("\2\173\255\124\65\26",189))) and (ll1IIlIl11 ~= l1111IIIl)) and string.format(l1Il11Ill1("\39\243\255\165\29\20\203\239\100\168\205\205\152\191\81\77\131\98",74),ll1IIlIl11 - l1111IIIl)) or l1Il11Ill1("",131))))) end;

return l1Il11Ill1("\201\11\229\46\237\162\208\83\25\155\172\236\43",247) .. (tostring(lI11111l1lll.goal) .. (l1Il11Ill1("\243\204\152",91) .. (math.floor((os.clock() - (lI11111l1lll.t0 or os.clock())) / 60) .. (l1Il11Ill1("\12\61\244\176\183\232\251\178\165",209) .. (((lI11111l1lll.ends and math.max(0,math.floor((lI11111l1lll.ends - os.clock()) / 60))) or l1Il11Ill1("\19",253)) .. (l1Il11Ill1("\102\135\185\210\89\22\86\67\77\238\201\66\128\155\60\241\165\122",31) .. (lI11111l1lll.cycles .. (l1Il11Ill1("\166\107\76\8\10\63\216\204\87",2) .. (lI11111l1lll.deaths .. (l1Il11Ill1("\29\165\133\201\80\4",90) .. (((ll11I1ll11II and string.format(l1Il11Ill1("\134\79\26\70\255\240\52\6\79\207\228\173\174\15\185",170),ll11I1ll11II.Position.X,ll11I1ll11II.Position.Y,ll11I1ll11II.Position.Z)) or l1Il11Ill1("\88\213\160\111\161\203\145\180\170\70\92\131",111)) .. (((ll111l1I1I and l1Il11Ill1("\122\250\137\194\73\107\99\67\76\186\176\114\133\141",15)) or l1Il11Ill1("\48\232\237\64\52\30\218\169\11",205)) .. (l1Il11Ill1("\43\1\127\108\101\105\59\249",99) .. (table.concat(lIll1l1lll,l1Il11Ill1("\240\128",33)) .. (l1Il11Ill1("\69\26\76\160\184\113\245\151\204\7\86\61\78\56",53) .. (((((# l1IlIlIl) > 0) and table.concat(l1IlIlIl,l1Il11Ill1("\202\42",191))) or l1Il11Ill1("\170\188\69\130",88)) .. (l1Il11Ill1("\109\232\219\152\63\112\184\213\129\66\36\97\120\209\48",42) .. (lI11111l1lll.skillLine() .. (((lI11111l1lll.curSkill and (l1Il11Ill1("\187\144\14\19\15\227\255\14\129\195\131\53\114\238\146\244",243) .. lI11111l1lll.curSkill)) or l1Il11Ill1("",190)) .. (l1Il11Ill1("\54\18\232\141\194\255\241\84\85",193) .. table.concat(lI11111l1lll.log,l1Il11Ill1("\99\47\248",54),math.max(1,(# lI11111l1lll.log) - 10)))))))))))))))))))))) end;





function lI11111l1lll.askAI(l11Ill1Ill) 
if (os.clock() - (lI11111l1lll.lastAsk or 0)) < 3 then 
task.wait(3) end;

lI11111l1lll.lastAsk=os.clock();
task.spawn(function() 
while lI1l1Ill11I1l.running do 
task.wait(0.3) end;

if not lI11111l1lll.running then 
return  end;

lI1l1Ill11I1l.forceModel=l1Il11Ill1("\43\115\152\150",116);
l1Il11lI1lI11(l1Il11Ill1("\156\179\202\24\112\121\26\9\225\253\95\253\246",0) .. (l11Ill1Ill .. (l1Il11Ill1("\251",123) .. (lI11111l1lll.summary() .. l1Il11Ill1("\19\166\108\162\112\124\21\148\135\15\41\47\226\134\218\175\169\2\16\221\230\252\224\119\50\139\162\200\89\13\90\81\81\226\136\1\151\157\39\180\185\40\64\74\128\242\166\209\137\34\53\240\7\68\0\139\212\234\128\245\53\117\39\101\42\214\166\113\249\175\217\0\94\154\225\44\166\196\134\248\165\91\87\148\105\58\101\180\233\88\100\82\153\117\29\0\89\241\193\14\203\204\176\56\127\244\197\204\93\37\35\152\140\60",119)))));
lI1l1Ill11I1l.forceModel=nil;
if (lI11111l1lll.running and lI11111l1lll.paused) and lI11111l1lll.status:find(l1Il11Ill1("\203\44\222\199\141\78\125",25)) then 
lI11111l1lll.paused=false end end) end;



function lI11111l1lll.runPlan(l1I1IllllI1ll) 
while lI11111l1lll.running and (lI11111l1lll.token == l1I1IllllI1ll) do 
local l1lll11l1lIIl=lI11111l1lll.plan[lI11111l1lll.idx];
if not l1lll11l1lIIl then 
if lI11111l1lll.loop then 
lI11111l1lll.idx,lI11111l1lll.cycles=1,lI11111l1lll.cycles + 1;
lIlIIll1llI1(l1Il11Ill1("\127\83\53\203\177\169",208) .. (lI11111l1lll.cycles .. (l1Il11Ill1("\159\221\210\40\8",197) .. lI11111l1lll.skillResult(true))));
if (lI11111l1lll.cycles % 5) == 0 then 
lI11111l1lll.event(l1Il11Ill1("\222\144\73\127\246\215\173\108",44),l1Il11Ill1("\42\57\112\137\127\160\37\119\53\219\158\27\55\104\225\153\193\204",101),false) end;

l1lll11l1lIIl=lI11111l1lll.plan[1] else 

local lI1III1lllI=lI11111l1lll.skillResult(true);
if lI11111l1lll.skillOnly then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\169\80\209\145\151\219\100\64\137\94",114),Content=tostring(lI11111l1lll.curSkill) .. lI1III1lllI});
lI11111l1lll.stop(l1Il11Ill1("\206\4\102\40",34));
return  end;

lI11111l1lll.event(l1Il11Ill1("\202\23\25\83\100\95\175\129\66",50),((lI1III1lllI ~= l1Il11Ill1("",171)) and string.sub(lI1III1lllI,3)) or nil,true);
return  end end;


if not lI11111l1lll.ok() then 
return  end;

if lI11111l1lll.ends and (os.clock() > lI11111l1lll.ends) then 
lI11111l1lll.stop(l1Il11Ill1("\91\64\96\147\221\92\134\36\41\248",85));
return  end;

local l1lIlllIl11lI=lI11111l1lll.skills[l1lll11l1lIIl[l1Il11Ill1("\203\198",213)] or l1Il11Ill1("",149)];
lI11111l1lll.status=l11lIlIIl1ll(l1lll11l1lIIl);
local l1l1lI111,ll1111I1ll;

local lI1111ll=l1lll11l1lIIl.only_if and tostring(l1lll11l1lIIl.only_if);
local ll11I111II=false;
if lI1111ll then 
local lIIllI1Illlll,l1Il11l111=string.match(lI1111ll,l1Il11Ill1("\175\170\158\220\138\99\107\129\79\91\1\56",179));
if lI1111ll == l1Il11Ill1("\227\22\109\216\235\103\177",93) then 
ll11I111II=ll11lIIIIl() ~= nil elseif lI1111ll == l1Il11Ill1("\101\47\104\81\169\179\122\140\130\199",52) then 

ll11I111II=ll11lIIIIl() == nil elseif lIIllI1Illlll == l1Il11Ill1("\124\11\104\110\104\132\150",83) then 

ll11I111II=l1ll11II11(l1Il11l111) ~= nil elseif lIIllI1Illlll == l1Il11Ill1("\212\184\241\63\122\225",59) then 

ll11I111II=l1ll11II11(l1Il11l111) == nil elseif lIIllI1Illlll == l1Il11Ill1("\225\230\50\247\233\33\231",245) then 

ll11I111II=ll1lI11l1lI:GetAttribute(l1Il11l111) ~= nil elseif lIIllI1Illlll == l1Il11Ill1("\116\153\89\94",153) then 

ll11I111II=ll1lI11l1lI:GetAttribute(l1Il11l111) == nil end end;


if ll11I111II then 
l1lIlllIl11lI=function() 
return true end end;


if l1lIlllIl11lI then 
local l1IlIIlII11,llI1llI111lll,l1111I11ll11I=pcall(l1lIlllIl11lI,l1lll11l1lIIl);
l1l1lI111,ll1111I1ll=l1IlIIlII11 and llI1llI111lll,(l1IlIIlII11 and l1111I11ll11I) or llI1llI111lll else 

l1l1lI111,ll1111I1ll=false,l1Il11Ill1("\247\146\11\32\93\244\158\149\208\199\29\23\159",158) .. tostring(l1lll11l1lIIl[l1Il11Ill1("\199\220",214)]) end;

if lI11111l1lll.token ~= l1I1IllllI1ll then 
return  end;

if (not l1l1lI111) and (ll1111I1ll ~= l1Il11Ill1("\130\246\212\205\209\47\53",179)) then 
l1lll11l1lIIl._fails=(l1lll11l1lIIl._fails or 0) + 1;
if (ll1111I1ll == l1Il11Ill1("\128\154\174\99",120)) or ((l1lll11l1lIIl._fails or 0) < 2) then 
lIlIIll1llI1(l1Il11Ill1("\132\31\52\62\240\202",175) .. (l11lIlIIl1ll(l1lll11l1lIIl) .. (l1Il11Ill1("\124\66",144) .. (tostring(ll1111I1ll) .. l1Il11Ill1("\197",17)))));
task.wait(0.5) else 

l1lll11l1lIIl._fails=0;
lI11111l1lll.skillResult(false,ll1111I1ll);
if lI11111l1lll.skillOnly then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\127\115\59\178\136\136\3\119\38\37\72\178",253),Content=tostring(lI11111l1lll.curSkill) .. (l1Il11Ill1("\22\112\238\170\242\241\181",209) .. (lI11111l1lll.idx .. (l1Il11Ill1("\119\131",26) .. (l11lIlIIl1ll(l1lll11l1lIIl) .. (l1Il11Ill1("\51\225\184",146) .. tostring(ll1111I1ll)))))),Type=l1Il11Ill1("\174\67\59\239\48\54\87",183)});
lI11111l1lll.stop(l1Il11Ill1("\111\11\196\162\235\81\3\239\252\1\200\200",225));
return  end;

lI11111l1lll.event(l1Il11Ill1("\50\36\109\140\225\68\105\29\45\87\15",203),l1Il11Ill1("\143\244\40\94\71",1) .. (lI11111l1lll.idx .. (l1Il11Ill1("\236\152",49) .. (l11lIlIIl1ll(l1lll11l1lIIl) .. (l1Il11Ill1("\224\8\25",167) .. tostring(ll1111I1ll))))),true);
return  end elseif l1l1lI111 then 


l1lll11l1lIIl._fails=0;
lI11111l1lll.idx=lI11111l1lll.idx + 1 end end end;



function lI11111l1lll.start(ll1llI1I,lIllII11I1) 
lI11IlIIlIll1();
lI11111l1lll.plan,lI11111l1lll.idx,lI11111l1lll.loop=ll1llI1I,1,lIllII11I1 == true;
lI11111l1lll.running,lI11111l1lll.paused=true,false;
lI11111l1lll.token={};
lI11111l1lll.t0=lI11111l1lll.t0 or os.clock();
lI11111l1lll.stats0=lI11111l1lll.stats0 or lllIlllllII();
lI11111l1lll.runStats=lllIlllllII();
lI11111l1lll.showPill(true);
task.spawn(lI11111l1lll.runPlan,lI11111l1lll.token) end;

function lI11111l1lll.pause(l11lIl11lll1I) 
if lI11111l1lll.running and (not lI11111l1lll.paused) then 
lI11111l1lll.paused=true;
lI11111l1lll.status=l1Il11Ill1("\35\2\253\228\10\199\136\198",6) .. (l11lIl11lll1I .. l1Il11Ill1("\122\179\172\252\235\187\20\224\103\252\245\238\85\26\209",210));
lI11IlIIlIll1();
local l1I1l1l1l1,lIIIllI1Il,lI1lll1l1lIl=lI11lIIlI();
if lI1lll1l1lIl and lIIIllI1Il then 
lI1lll1l1lIl:MoveTo(lIIIllI1Il.Position) end end end;



function lI11111l1lll.stop(lIllll11I) 
if not lI11111l1lll.running then 
return  end;

lI11111l1lll.running,lI11111l1lll.paused,lI11111l1lll.token=false,false,nil;
lI11IlIIlIll1();
local l1lIIl111,lI11I1lllI,l1lIlIlI1I111=lI11lIIlI();
if l1lIlIlI1I111 and lI11I1lllI then 
l1lIlIlI1I111:MoveTo(lI11I1lllI.Position) end;

lI11111l1lll.showPill(false);
lIlIIll1llI1(l1Il11Ill1("\146\132\199\236\174\39\12\46\193",107) .. tostring(lIllll11I));
lI11111l1lll.status=l1Il11Ill1("\97\24\159\206\178\118\4\5\59",46) .. (tostring(lIllll11I) .. l1Il11Ill1("\101",157));
if lI11111l1lll.label then 
lI11111l1lll.label:Set(lI11111l1lll.status) end;

if (((lIllll11I ~= l1Il11Ill1("\84\127\20\103\87\5\0\60\209\199",240)) and (lIllll11I ~= l1Il11Ill1("\94\8\71\3\212\206\67\254\247",4))) and lI11111l1lll.goal) and (not lI11111l1lll.skillOnly) then 
local l11llI11l111I=l1Il11Ill1("\23\210\214\129\110\84\190\143\132\66\59\101\110\79\208\215",10) .. (tostring(lIllll11I) .. (l1Il11Ill1("\85\100\22",176) .. (lI11111l1lll.summary() .. l1Il11Ill1("\70\255\155\8\33\104\232\147\143\200\173\69\93\217\28\234\185\40\48\139\164\215\7\114\5\25\74\174\140\81\197\141\195\237\242\58\13\76\201\182\184\161\204\34\125\252\33\68\89\137\208\160\145\252\117\14\44\45\60\210\190\37\182\189\226\27\87\158\247\124\164\196\155\192\225\22\77\135\90\38\112\173\239\93\58",157))));
task.spawn(function() 
while lI1l1Ill11I1l.running do 
task.wait(0.3) end;

l1Il11lI1lI11(l11llI11l111I) end) end;


lI11111l1lll.goal,lI11111l1lll.t0,lI11111l1lll.stats0,lI11111l1lll.ends,lI11111l1lll.cycles,lI11111l1lll.deaths,lI11111l1lll.log=nil,nil,nil,nil,0,0,{};
lI11111l1lll.curSkill,lI11111l1lll.skillOnly=nil,nil end;


table.insert(lI11111l1lll.conns,ll1lI11l1lI.CharacterAdded:Connect(function(lI1IIII11I) 
local lll1II1lII=lI1IIII11I:WaitForChild(l1Il11Ill1("\233\167\230\236\255\245\232\61",227),10);
if lll1II1lII then 
lll1II1lII.Died:Connect(function() 
if lI11111l1lll.running then 
lI11111l1lll.deaths=lI11111l1lll.deaths + 1;
lIlIIll1llI1(l1Il11Ill1("\183\170\77\83\175\107",166) .. (lI11111l1lll.deaths .. l1Il11Ill1("\88",51)));
if lI11111l1lll.deaths >= 4 then 
lI11111l1lll.stop(l1Il11Ill1("\30\210\93\25\91\79\160\219\14\214\223\157",242)) end end end) end end));





if ll1lI11l1lI.Character and ll1lI11l1lI.Character:FindFirstChildOfClass(l1Il11Ill1("\237\8\208\221\250\63\99\242",41)) then 
ll1lI11l1lI.Character:FindFirstChildOfClass(l1Il11Ill1("\105\69\5\189\240\109\65\48",171)).Died:Connect(function() 
if lI11111l1lll.running then 
lI11111l1lll.deaths=lI11111l1lll.deaths + 1;
lIlIIll1llI1(l1Il11Ill1("\101\27\78\73\17\210",67) .. (lI11111l1lll.deaths .. l1Il11Ill1("\125",200)));
if lI11111l1lll.deaths >= 4 then 
lI11111l1lll.stop(l1Il11Ill1("\147\34\47\122\234\176\8\98\19\214\93\14",186)) end end end) end;






function lI11111l1lll.showPill(lI1IIlIl1lIlI) 
if lI11111l1lll.pill then 
lI11111l1lll.pill:Destroy();
lI11111l1lll.pill=nil end;

if not lI1IIlIl1lIlI then 
return  end;

local lI1II1l1l1Ill=Instance.new(l1Il11Ill1("\154\152\247\10\113",16));
lI1II1l1l1Ill.Name=l1Il11Ill1("\162\181\197\3\113\75\81\90\148\186\71\136\130",32);
lI1II1l1l1Ill.AnchorPoint=Vector2.new(0.5,0);
lI1II1l1l1Ill.Position=UDim2.new(0.5,0,0,8);
lI1II1l1l1Ill.Size=UDim2.new(0,300,0,38);
lI1II1l1l1Ill.BackgroundColor3=Color3.fromRGB(16,16,20);
lI1II1l1l1Ill.BackgroundTransparency=0.12;
lI1II1l1l1Ill.ZIndex=50;
lI1II1l1l1Ill.Parent=l1IIlI111l.Gui;
local lllI1lIllIlII=Instance.new(l1Il11Ill1("\49\58\8\232\228\164\91\2",248));
lllI1lIllIlII.CornerRadius=UDim.new(1,0);
lllI1lIllIlII.Parent=lI1II1l1l1Ill;
local lI11Il11Il1Il=Instance.new(l1Il11Ill1("\9\88\84\99\110\100\168\122",100));
lI11Il11Il1Il.Color=Color3.fromRGB(90,160,255);
lI11Il11Il1Il.Thickness=1.5;
lI11Il11Il1Il.Parent=lI1II1l1l1Ill;
local lIlll1IlI1II=Instance.new(l1Il11Ill1("\8\237\186\26\22\77\129\242\208\215",141));
lIlll1IlI1II.BackgroundTransparency=1;
lIlll1IlI1II.Size=UDim2.new(1,- 44,1,0);
lIlll1IlI1II.Position=UDim2.new(0,14,0,0);
lIlll1IlI1II.Font=Enum.Font.GothamBold;
lIlll1IlI1II.TextSize=12;
lIlll1IlI1II.TextXAlignment=Enum.TextXAlignment.Left;
lIlll1IlI1II.TextTruncate=Enum.TextTruncate.AtEnd;
lIlll1IlI1II.TextColor3=Color3.new(1,1,1);
lIlll1IlI1II.ZIndex=51;
lIlll1IlI1II.Parent=lI1II1l1l1Ill;
local lIIIlI1llI1I=Instance.new(l1Il11Ill1("\200\45\122\218\214\141\65\50\144\151",77));
lIIIlI1llI1I.Size=UDim2.new(0,30,0,30);
lIIIlI1llI1I.Position=UDim2.new(1,- 34,0.5,- 15);
lIIIlI1llI1I.BackgroundColor3=Color3.fromRGB(235,60,60);
lIIIlI1llI1I.Text=l1Il11Ill1("\132",13);
lIIIlI1llI1I.Font=Enum.Font.GothamBold;
lIIIlI1llI1I.TextSize=13;
lIIIlI1llI1I.TextColor3=Color3.new(1,1,1);
lIIIlI1llI1I.ZIndex=51;
lIIIlI1llI1I.Parent=lI1II1l1l1Ill;
local llllI1lII=Instance.new(l1Il11Ill1("\83\227\211\147\75\212\150\151",95));
llllI1lII.CornerRadius=UDim.new(1,0);
llllI1lII.Parent=lIIIlI1llI1I;
lI11111l1lll.pill=lI1II1l1l1Ill;
lIlll1IlI1II.MouseButton1Click:Connect(function() 
if lI11111l1lll.paused then 
lI11111l1lll.paused=false else 

lI11111l1lll.pause(l1Il11Ill1("\196\194\14\196\163\254\110\98\213\186\159\88\49",40)) end end);


lIIIlI1llI1I.MouseButton1Click:Connect(function() 
lI11111l1lll.stop(l1Il11Ill1("\251\147\21\110\65\247\159\197\211\214\28\71\214\7",158)) end);

task.spawn(function() 
while lI11111l1lll.pill == lI1II1l1l1Ill do 
lIlll1IlI1II.Text=((lI11111l1lll.paused and l1Il11Ill1("\192\59\89\145",231)) or l1Il11Ill1("\162\229\124\177\214\115\0",238)) .. tostring(lI11111l1lll.status);
lI11Il11Il1Il.Color=(lI11111l1lll.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if lI11111l1lll.label then 
lI11111l1lll.label:Set(lI11111l1lll.status) end;

task.wait(0.25) end end) end;



l1IIlI111l:OnUnload(function() 
lI11111l1lll.stop(l1Il11Ill1("\151\140\159\38\78\137\74\71\9\188",133));
for lI1lllIIl11lI,l1l1IIIl in ipairs(lI11111l1lll.conns) do 
l1l1IIIl:Disconnect() end end);




local ll11l1lIl1I=l1Il11Ill1("\251\98\174\184\241\50\84\195\163\131\86\215\155\141\134\17",57) .. (tostring(game.GameId) .. l1Il11Ill1("\9\145\137\193\244",106));
do 
local lII111IIl1II,lI1IllllIll=pcall(function() 
return ((isfile and isfile(ll11l1lIl1I)) and readfile(ll11l1lIl1I)) or nil end);

local llIIII1l1l1I,l1llIlII1=pcall(l11IIlllI111I.JSONDecode,l11IIlllI111I,(lII111IIl1II and lI1IllllIll) or l1Il11Ill1("",216));
lI11111l1lll.lib=((llIIII1l1l1I and (type(l1llIlII1) == l1Il11Ill1("\199\194\42\59\202",198))) and l1llIlII1) or {} end;

function lI11111l1lll.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1Il11Ill1("\50\37\85\243\129\219\193\234\91\16\208\30\234\182\125",176))) then 
makefolder(l1Il11Ill1("\18\5\117\147\225\187\161\202\123\48\240\62\10\86\157",144)) end;

writefile(ll11l1lIl1I,lIll1Ill111(lI11111l1lll.lib)) end);

if lI11111l1lll.refreshSkills then 
lI11111l1lll.refreshSkills() end end;


function lI11111l1lll.skillLine() 
local l111lIl1I={};
for lIIll1lll1,lllIlII1 in pairs(lI11111l1lll.lib) do 
table.insert(l111lIl1I,lIIll1lll1 .. (l1Il11Ill1("\145\234",243) .. ((lllIlII1.wins or 0) .. (l1Il11Ill1("\160",245) .. ((lllIlII1.runs or 0) .. (l1Il11Ill1("\124\29\121\149\255\172\171",144) .. (((lllIlII1.loop and l1Il11Ill1("\238\156\76\97\29\51",222)) or l1Il11Ill1("",100)) .. l1Il11Ill1("\14",106)))))))) end;

table.sort(l111lIl1I);
return (((# l111lIl1I) > 0) and table.concat(l111lIl1I,l1Il11Ill1("\112\74",144))) or l1Il11Ill1("\1\6\35\211",21) end;


function lI11111l1lll.skillResult(lI1II11lI,llll1l1I) 
local l1lllI1lIlll,l1lI11III=lllIlllllII(),{};
for lI11III1lII,l1111I11 in pairs(l1lllI1lIlll) do 
local ll11I1IlI1=lI11111l1lll.runStats and lI11111l1lll.runStats[lI11III1lII];
if ((type(l1111I11) == l1Il11Ill1("\29\22\229\245\10\209",6)) and (type(ll11I1IlI1) == l1Il11Ill1("\42\38\198\5\19\88",216))) and (l1111I11 > ll11I1IlI1) then 
table.insert(l1lI11III,lI11III1lII .. (l1Il11Ill1("\246\113",143) .. tostring(l1111I11 - ll11I1IlI1))) end end;


lI11111l1lll.runStats=l1lllI1lIlll;
local l1I11IlII1lI=(((# l1lI11III) > 0) and (l1Il11Ill1("\111\141\8\13\86\142\63\162\204",217) .. table.concat(l1lI11III,l1Il11Ill1("\102\171",194)))) or ((lI1II11lI and l1Il11Ill1("\252\74\62\83\141\146\218\203\222\98\4\196\24\11\165\102\55\184\140\201\73\111\34\71\71\183\189",159)) or l1Il11Ill1("",29));
local l1I1IlIIl1III=lI11111l1lll.curSkill and lI11111l1lll.lib[lI11111l1lll.curSkill];
if l1I1IlIIl1III then 
l1I1IlIIl1III.runs=(l1I1IlIIl1III.runs or 0) + 1;
if lI1II11lI and ((# l1lI11III) > 0) then 
l1I1IlIIl1III.wins=(l1I1IlIIl1III.wins or 0) + 1 end;

l1I1IlIIl1III.last=(lI1II11lI and (l1Il11Ill1("\142\68\38\104",98) .. l1I11IlII1lI)) or (l1Il11Ill1("\231\241\161\80\27\134\242\148",11) .. tostring(llll1l1I));
l1I1IlIIl1III.at=os.time();
lI11111l1lll.saveLib() end;

return l1I11IlII1lI end;

function lI11111l1lll.runSkill(l11IIIIl,l1lII111l1) 
local lII1IIIl111II=lI11111l1lll.lib[l11IIIIl];
if not lII1IIIl111II then 
return false,l1Il11Ill1("\114\167\162\93\127\17\217\170\95\26\28\234\193\0\193\148",205) .. tostring(l11IIIIl) end;

local l11lll11IIl=l11IIlllI111I:JSONDecode(l11IIlllI111I:JSONEncode(lII1IIIl111II.plan));
lI11111l1lll.goal=lI11111l1lll.goal or (l1Il11Ill1("\68\96\99\50\230\228",122) .. l11IIIIl);
lI11111l1lll.start(l11lll11IIl,lII1IIIl111II.loop == true);
lI11111l1lll.curSkill,lI11111l1lll.skillOnly=l11IIIIl,l1lII111l1 == true;
return true end;


function lI11111l1lll.fromRecording(ll1I1IIII,lllII1l11IIl,lll1II1l,llI1llIl1l1Il) 
local lII11l1I={};
for l1ll11lIl,ll1I1I1lIlIII in ipairs(ll1I1IIII.track) do 
table.insert(lII11l1I,{t=ll1I1I1lIlIII.t,pos=ll1I1I1lIlIII.pos,seat=ll1I1I1lIlIII.seat}) end;

for llII111l111l1,l1l1l11lIIll in ipairs(ll1I1IIII.teach) do 
table.insert(lII11l1I,{t=l1l1l11lIIll.t,act=l1l1l11lIIll.step}) end;

for ll1IIlll1Il11,l111lllIl1l in ipairs(ll1I1IIII.statT) do 
table.insert(lII11l1I,{t=l111lllIl1l.t,stat=l111lllIl1l.name}) end;

table.sort(lII11l1I,function(llII1I111IIl,lI1111IlIll) 
return llII1I111IIl.t < lI1111IlIll.t end);

local l1lI1IIlll1,llllI1Il,l1111Il1l,ll1llI1I11l,lIIIlll1I1lI1={},nil,nil,0,false;
local function l11II1l1l1I1l(l1IIIIlII) 
table.insert(l1lI1IIlll1,{[l1Il11Ill1("\104\31",241)]=l1Il11Ill1("\173\100",66),to={math.floor(l1IIIIlII.pos.X),math.floor(l1IIIIlII.pos.Y),math.floor(l1IIIIlII.pos.Z)}});
llllI1Il,lIIIlll1I1lI1=l1IIIIlII.pos,false end;

for llIlIll1l,lIlI1llIl1I in ipairs(lII11l1I) do 
if (# l1lI1IIlll1) >= 60 then 
break end;

if lIlI1llIl1I.pos then 
l1111Il1l=lIlI1llIl1I;
if not llllI1Il then 
l11II1l1l1I1l(lIlI1llIl1I);
ll1llI1I11l=lIlI1llIl1I.t end elseif lIlI1llIl1I.act then 


if (l1111Il1l and llllI1Il) and ((l1111Il1l.pos - llllI1Il).Magnitude >= 6) then 
l11II1l1l1I1l(l1111Il1l) end;

if lIIIlll1I1lI1 and ((lIlI1llIl1I.t - ll1llI1I11l) > 1.2) then 
table.insert(l1lI1IIlll1,{[l1Il11Ill1("\102\19",30)]=l1Il11Ill1("\155\187\207\3",32),seconds=math.floor(math.min(lIlI1llIl1I.t - ll1llI1I11l,8) * 10) / 10}) end;

table.insert(l1lI1IIlll1,lIlI1llIl1I.act);
ll1llI1I11l,lIIIlll1I1lI1=lIlI1llIl1I.t,true elseif ((lIlI1llIl1I.stat and l1lI1IIlll1[# l1lI1IIlll1]) and (l1lI1IIlll1[# l1lI1IIlll1][l1Il11Ill1("\139\134",149)] ~= l1Il11Ill1("\5\77\217\10\93\166\206\145\186\175",110))) and ((lIlI1llIl1I.t - ll1llI1I11l) > 1.5) then 

table.insert(l1lI1IIlll1,{[l1Il11Ill1("\21\109",51)]=l1Il11Ill1("\219\177\116\42\72\116\123\106\108\177",81),stat=lIlI1llIl1I.stat,seconds=math.floor(math.clamp(((lIlI1llIl1I.t - ll1llI1I11l) * 2) + 5,5,120))});
ll1llI1I11l=lIlI1llIl1I.t end end;


if ((l1111Il1l and llllI1Il) and ((l1111Il1l.pos - llllI1Il).Magnitude >= 10)) and ((# l1lI1IIlll1) < 60) then 
l11II1l1l1I1l(l1111Il1l) end;

if (# l1lI1IIlll1) == 0 then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\184\196\246\228\4",212),Content=l1Il11Ill1("\7\221\205\25\160\166\231\100\114\197\176\144\92\219\129\139\217\100\91\142\84\2\48\163\247\118\75\64\137\174\241\28\31\247\181\113\221\201\144\4\9\248\144\169\106\63\51\117\107\141\100\177\109\107\80\195\158\19\44\41\169\131\215\181\251\23\26\222\251\236\179\42",39),Type=l1Il11Ill1("\237\58\106\51\50\53\199",18)});
return  end;

lI11111l1lll.draft=l1lI1IIlll1;
pcall(function() 
lIIllI1l1lIll:SetVisible(true);
lIIllI1l1lIll:SelectTab(lII1l1llII11) end);

local l1I11l111={};
for l1IlIlII1,l11IIIII11l in ipairs(workspace:GetChildren()) do 
local ll1I1111IlII=string.lower(l11IIIII11l.Name);
if (l11IIIII11l:IsA(l1Il11Ill1("\44\67\149\61\148\147\236\43",236)) or l11IIIII11l:IsA(l1Il11Ill1("\218\4\14\91\134",218))) and ((((string.find(ll1I1111IlII,l1Il11Ill1("\118\29\146\169\215\119",30)) or string.find(ll1I1111IlII,l1Il11Ill1("\123\251\210\135\76\56",79))) or string.find(ll1I1111IlII,l1Il11Ill1("\168\213\14\10\94\79\84\138\140\82\147",49))) or string.find(ll1I1111IlII,l1Il11Ill1("\179\136\252\2\119\61\38\89\177",16))) or string.find(ll1I1111IlII,l1Il11Ill1("\29\202\177\253\228\2\254\235",226))) then 
table.insert(l1I11l111,l11IIIII11l:GetFullName()) end end;


local lllI1I1lll=l1Il11Ill1("\96\102\186\116\14\58\154\200\105\58\54\254\136\54\43\81\164\218\75\212\222\133\41\117\248\138\175\72\33\41\110\207\126\108\185\55\73\20\205\133\44\18",168) .. (llI1llIl1l1Il .. (l1Il11Ill1("\90\200\17\83\91\63\242\206\1\207\154\158\54\117\246\134\135\74\44\104\43\141\98\112\186\11\67\10\138\204\66\101\21\213\244\189\235\242\12\224\51\187\233\186\95\4\139\239\240\1",242) .. (lll1lI1I1IlII(lIll1Ill111(l1lI1IIlll1),5000) .. (((((# l1I11l111) > 0) and (l1Il11Ill1("\21\83\114\132\45\168\100\102\39\221\128\13\100\33\235\214\219\193\232\86\10\218\7\232\184\40\48\135\179\208\1\38\81\86\74\252\205",101) .. (table.concat(l1I11l111,l1Il11Ill1("\200\211",120)) .. l1Il11Ill1("\255\130\140\181\164\88\84\169\53\56\109\220\218\71\123\0\40\92\10\25\24\213\207\89\210\168\249\34\105\247\235\196\84\52\158\143\152\42\101\128\76\85\72\244\250\103\68\61\215\183\249\228\244\233\173\121\225\201\155\71\27\130\203\237\61\66\110\110\100\202\144\233\98\120\41\207\155\66\59\64\228\130\139\194\223\90\21\209\20\160\181\109\60\185\189\214\81\107\85\78\85\175\176\77\193\159\206\188\184\43\16\113\133\178\187\162\184\52\53\234\127",147)))) or l1Il11Ill1("",199)) .. (l1Il11Ill1("\75\22\125\144\210\2\124\29\44\87\7\4\31\223\129\81\197\161\232\63\34\178\232\150\94\47\139\137\146\38\49\132\78\70\13\175\178\34\90\49\204\189\255\232\226\186\232\45\177\195\153\89\29\151\220\232\49\17\111\124\117\202\146\161\96\126\47\217\141\75\114\62",203) .. (lll1lI1I1IlII(table.concat(lllII1l11IIl,l1Il11Ill1("\54",240)),4000) .. (l1Il11Ill1("\140\121\100\29\205\73\83\10\15\231\219\65\205\208\245\116\100\255\195\131\91\46\106\155\142\40\57",223) .. (((((# lll1II1l) > 0) and table.concat(lll1II1l,l1Il11Ill1("\31\3",70))) or l1Il11Ill1("\26\12\155\27\227\187\106\37\158\169\210\22\112\74\31\92\172\178\69\128\147\206",232)) .. l1Il11Ill1("\224\104\36\104\106\133\48\107\191\78\10\26\216\133\110\66\96\187\179\248\254\235\64\251\47\254\186\161\72\16\157\180\230\43\12\95\68\123\208\158\84\104\99\58\239\170\28\55\86\219\140\220\203\200\96\71\196\19\27\90\54\116\187\135\199\14\122\44\103\11\179\179\120\152\131\208\13\4\37\19\116\174\235\253\175\179\65\59\167\44\63\124\159\218\31\114\170\37\77\8\15\46\212\150\91\235\161\251\47\116\136\226\146\94\152\138\154\146\116\92\199\79\82\15\174\180\117\67\4\222\187\173\229\14\245\251\123\139\203\154\78\68\255\215\179\111\7\104\117\111\137\99\231\108\114\43\200\145\88\50\34\238\200\223\206\252\17\13\211\171\233\177\103\33\155\248\154\63\29\94\82\95\165\207\75\148\149\222\186\252\57\70\64\132\234\237\191\195\49\43\183\8\11\80\202\214\173\134\255\58\108\125\118\101\128\187\117\174\191\167\84\20\236\238\111\165\136\142\138\167\92\31\132\32\35\114\166\164\73\117\14\210\87\19\91\8\225\217\2\155\146\157\50\123\234\210\202\69\41\96\110\199\48\112\185\78\7\18\195\138\109\22\59\249\183\232\239\183\64\255\43\250\244\226\26\24\151\169\186\34\68\13\95\99\149\145\23\120\97\55\230\168\72\55\89\143\145\210\213\155\50\26\201\91\14\65\58\32\189\149\222\75\97\57\107\68\190\188\114\197\202\233\2\65\38\86\110\179\253\253\139\146\108\0\211\123\31\88\191\250\108\38\233\36\69\8\24\103\144\204\22\178\234\247\36\36\199\248\159\27\212\148\149\158\32\70\129\27\83\26\250\241\121\84\4\206\172\173\248\4\253\250\35\195\195\144\77\95\168\223\188\59\54\114\111\55\192\105\174\99\58\58\210\145\88\54\38\234\134\141\202\229\20\95\196\234\252\187\42\37\143\183\211\21\86\29\117\94\182\138\85\219\155\192\227\160\48\15\68\140\168\189\170\194\52\113",98)))))))));




if lI1l1Ill11I1l.running then 
l111III1.gm.pending=lllI1I1lll;
l1IIlI111l:Notify({Title=l1Il11Ill1("\93\151\152\82\97",103),Content=l1Il11Ill1("\229\168\253\108\79\219\184\141\66\98\153\136\146\115\63\201\117\81\24\252\188\64\93\61\205\182\171\235\227\245\236\121\253\193\139\88\78\128\221\167\126\16\127\116\111\141\211\233\104\126\104\235\159\22\43\92\161\147\197\201\145\22\4\216\3\238\246",59),Type=l1Il11Ill1("\225\123\82\2\192\164\228",207)});
return  end;

task.spawn(l1Il11lI1lI11,lllI1I1lll) end;


local lllIl11l1lI1=l1Il11Ill1("\112\186\182\229\90\79\204\233\55\144\208\193\146\231\74\98\215\36\56\62\185\244\71\98\71\213\89\16\30\91\239\221\71\203\219\154\50\41\209\200\153\95\41\99\104\142\48\111\182\95\66\82\138\138\109\87\40\230\244\189\255\233\9\249\34\187\225\189\91\25\157\234\234\100\6\65\82\43\153\145\23\106\42\40\239\172\1\53\86\158\133\145\155\220\47\79\220\12\27\66\113\39\248\137\216\75\108\63\34\93\181\172\106\199\202\221\2\69\59\19\58\160\232\188\175\179\0\32\225\123\59\46\151\213\74\109\239\57\8\25\3\42\196\159\26\164\188\251\57\40\136\243\212\92\150\221\154\219\106\64\133\27\78\15\168\243\125\82\81\139\175\226\238\24\176\235\56\139\195\138\10\5\239\215\179\117\120\106\115\126\142\106\177\126\104\110\211\128\88\43\37\253\141\222\135\171\7\30\222\255\249\254\107\48\200\179\219\24\16\29\72\79\175\159\7\140\146\199\246\177\120\18\66\142\168\170\170\198\53\127\254\24\74\77\158\205\164\154\186\57\109\46\34\123\212\167\98\169\191\174\82\88\215\231\110\162\198\138\203\169\81\77\132\98\102\62\175\234\76\101\90\204\80\24\21\91\233\219\71\223\211\157\59\100\232\195\139\89\59\45\35\132\98\63\160\67\79\16\138\151\124\87\46\187\191\242\254\232\64\250\55\183\186\167\92\84\159\175\188\110\6\4\16\43\131\139\86\114\42\99\170\169\1\56\26\136\157\222\212\213\36\28\135\11\31\92\58\39\172\137\218\80\40\62\46\72\191\177\115\152\151\146\74\77\38\2\127\169\249\190\175\251\91\59\226\35\46\34\218\198\89\104\237\46\85\77\67\60\209\211\28\184\234\234\37\36\220\254\159\27\214\152\154\137\101\92\147\27\87\15\174\247\112\79\4\204\232\253\249\4\253\239\35\139\203\144\78\68\253\197\191\104\120\116\111\50\204\47\183\105\127\61\201\212\3\50\47\243\156\141\196\249\80\29\194\255\254\177\100\100\152\183\206\19\5\17\27\76\161\134\83\219\129\221\255\183\55\8\78\152\245\225\235\220\49\54\227\52\31\80\158\205\164\214\225\40\108\60\47\119\128\188\98\184\181\224\30\71\197\166\34\190\198\153\130\167\16\94\215\39\47\127\174\225\90\101\14\218\76\93\24\19\225\193\0\222\201\199\118\52\251\201\134\71\45\110\127\203\107\104\184\89\78\13\134\196\122\87\62\242\173\238\183\187\19\234\36\244\244\170\73\9\212\230\167\106\26\70\11\112\158\158\90\110\119\126\162\183\9\32\95\219\143\213\222\201\37\79\238\91\9\90\123\58\188\198\203\24\40\44\107\88\160\176\99\194\198\158\6\81\41\86\97\184\247\185\190\166\0\103\233\62\63\106\137\148\89\118\250\57\71\27\10\39\153\145\87\142\171\253\34\36\219\226\159\75\152\158\154\149\32\71\134\77\95\78\180\251\108\67\74\131\187\229\228\28\254\191\56\197\138\141\73\22\237\211\180\50\120\124\117\127\192\96\169\119\99\17\211\146\88\110\109\228\134\242\205\228\31\11\144\167\170\249\99\42\183\160\223\19\17\94\87\94\231\195\7\220\151\199\233\167\49\8\77\209\180\189\170\223\56\97\176\71\74\25\143\220\161\133\238\40\34\97\43\58\212\167\57\252\246\174\93\90\215\217\107\191\220\159\209\247\64\83\150\50\47\108\234\229\92\98\8\210\90\8\15\30\190\136\75\155\157\143\46\96\234\156\214\91\36\108\114\142\98\63\182\95\94\12\195\134\125\66\63\165\255\166\187\239\8\234\103\232\238\171\74\84\145\181\234\120\3\68\91\123\149\155\23\100\126\54\239\182\31\63\73\158\212\157\222\149\39\65\135\8\14\79\104\32\248\146\194\14\40\39\36\73\240\176\121\135\147\158\3\66\104\31\110\168\184\176\186\169\75\42\245\123\51\125\218\217\81\117\249\34\70\10\66\101",74);
function lI11111l1lll.normalize(lIl1IlI1I) 
local lI1I1IIl11=lIl1IlI1I.plan;
if type(lI1I1IIl11) == l1Il11Ill1("\183\167\89\142\152\205",88) then 
local llI1lll1Il1I,l1lllIlIIl=pcall(l11IIlllI111I.JSONDecode,l11IIlllI111I,lI1I1IIl11);
lI1I1IIl11=(llI1lll1Il1I and l1lllIlIIl) or nil end;

if (type(lI1I1IIl11) ~= l1Il11Ill1("\183\178\58\43\250",182)) or ((# lI1I1IIl11) == 0) then 
return nil,l1Il11Ill1("\241\252\169\82\94\143\189\199\117\82\73\72\17\155\193\85\152\115\44\172\161\52\120\87\133\231\203\206\143\106\2\221\4\0\91\38\126",11) .. lllIl11l1lI1 end;

for lIIIlIlII,llll1ll1I1ll in ipairs(lI1I1IIl11) do 

if type(llll1ll1I1ll) == l1Il11Ill1("\224\247\26\30\33\228",230) then 
llll1ll1I1ll={[l1Il11Ill1("\104\151",221)]=llll1ll1I1ll};
lI1I1IIl11[lIIIlIlII]=llll1ll1I1ll end;

if (type(llll1ll1I1ll) == l1Il11Ill1("\35\202\200\146\79",26)) and (not llll1ll1I1ll[l1Il11Ill1("\37\63",203)]) then 
llll1ll1I1ll[l1Il11Ill1("\53\77",19)]=((llll1ll1I1ll.skill or llll1ll1I1ll.type) or llll1ll1I1ll.step) or llll1ll1I1ll.kind;
if not llll1ll1I1ll[l1Il11Ill1("\113\130",153)] then 
for llIlI111l111I,llII11lll1l in pairs(llll1ll1I1ll) do 
if (type(llIlI111l111I) == l1Il11Ill1("\12\13\15\239\195\2",5)) and lI11111l1lll.skills[string.lower(llIlI111l111I)] then 
llll1ll1I1ll[l1Il11Ill1("\241\2",25)]=string.lower(llIlI111l111I);
if (type(llII11lll1l) == l1Il11Ill1("\117\113\42\208\155",139)) and (not llII11lll1l[1]) then 
for lIIIlllI1,l1lIII1IIIl1I in pairs(llII11lll1l) do 
if llll1ll1I1ll[lIIIlllI1] == nil then 
llll1ll1I1ll[lIIIlllI1]=l1lIII1IIIl1I end end elseif type(llII11lll1l) == l1Il11Ill1("\206\26\26\81\94",50) then 



llll1ll1I1ll.to=llll1ll1I1ll.to or llII11lll1l elseif llII11lll1l ~= true then 

local ll1l1lI1lI=({walk=l1Il11Ill1("\93\18\201\236",172),drive=l1Il11Ill1("\44\41\50\210",37),go=l1Il11Ill1("\95\106\9\195",224),mark=l1Il11Ill1("\11\220\16\25",233),wait=l1Il11Ill1("\182\120\190\179\218\20\89",73),lua=l1Il11Ill1("\45\109\162\221",204),collect=l1Il11Ill1("\141\84\202\153\136",114)})[string.lower(llIlI111l111I)] or l1Il11Ill1("\152\196\239\243",212);
llll1ll1I1ll[ll1l1lI1lI]=llll1ll1I1ll[ll1l1lI1lI] or llII11lll1l end;

break end end end;



if not llll1ll1I1ll[l1Il11Ill1("\237\29",231)] then 
llll1ll1I1ll[l1Il11Ill1("\200\247",125)]=((((llll1ll1I1ll.to or llll1ll1I1ll.spot) and l1Il11Ill1("\73\13",172)) or (llll1ll1I1ll.seconds and l1Il11Ill1("\105\19\223\156",156))) or (llll1ll1I1ll.code and l1Il11Ill1("\56\54\250",200))) or nil end end;


if (type(llll1ll1I1ll) == l1Il11Ill1("\232\129\79\34\98",97)) and (type(llll1ll1I1ll[l1Il11Ill1("\130\101",191)]) == l1Il11Ill1("\194\182\9\20\15\237",243)) then 
llll1ll1I1ll[l1Il11Ill1("\3\212",42)]=string.lower(llll1ll1I1ll[l1Il11Ill1("\80\76",168)]) end;

if (type(llll1ll1I1ll) ~= l1Il11Ill1("\24\64\117\107\137",84)) or (not lI11111l1lll.skills[llll1ll1I1ll[l1Il11Ill1("\35\244",10)] or l1Il11Ill1("",214)]) then 
return nil,l1Il11Ill1("\181\30\53\76\217",159) .. (lIIIlIlII .. (l1Il11Ill1("\196\154\184\39\120\37\202\208\29\106\93\233\155\222\193\175\7\23\222\7\168\250\89\50\133\174\195\87\97\88\92\87\228\160\95\130\134\138\242\185\55\15\54\156\182\173\160\141\110\97\255\37\15\76\139\130\224\216\242\56\6\99\4\39\136\202\39\189\139\247\94\95\206\170\141\229\208\134\205\245\22\74\149\67\35\104\175\227\88\56\74\149\176\28\7\11\166\169\73\244\194\139\44\100\190\215\248\7\7\125\106\159\103\57\251",120) .. lllIl11l1lI1)) end end;


for l1Il1I11llIl,l1l1lll1IlII1 in ipairs(lI1I1IIl11) do 
local l1ll11II1IIl=(l1l1lll1IlII1.to or l1l1lll1IlII1.spot) or l1l1lll1IlII1.path;
if (((l1l1lll1IlII1[l1Il11Ill1("\10\77",236)] == l1Il11Ill1("\22\115\39\38",35)) or (l1l1lll1IlII1[l1Il11Ill1("\183\172",166)] == l1Il11Ill1("\66\56\25\106\188",127))) or (l1l1lll1IlII1[l1Il11Ill1("\74\13",172)] == l1Il11Ill1("\84\76",70))) and (not ll1IIlIlIIII1(l1ll11II1IIl)) then 
return nil,l1Il11Ill1("\246\41\248\236\212",9) .. (l1Il1I11llIl .. (l1Il11Ill1("\6\96\238\143\201\182\241\78\19\36\227\232\228\116\18\131\236\192\17\31\84\68\21",193) .. (l11IIlllI111I:JSONEncode(l1ll11II1IIl or l1Il11Ill1("\66\63\243\187",209)) .. l1Il11Ill1("\132\75\93\62\46\11\139\167\59\146\198\196\55\8\104\23\58\168\249\171\190\191\0\60\247\52\46\46\148\213\85\99\166\107\71\31\75\42\144\217\2\167\166\190\3\106\219\226\155\85\219\152\219\139\97\91\143\27\92\28\181\249\56\64\3\197\172\163",34)))) end end;


return lI1I1IIl11,(lIl1IlI1I.loop == true) or (lIl1IlI1I.loop == l1Il11Ill1("\219\219\248\19",213)) end;

function lI1lIl1Il1IIl.pilot(lIIIIlIlll1) 
local l1IlI1l1=string.lower(tostring(lIIIIlIlll1.action or ((lIIIIlIlll1.plan and l1Il11Ill1("\223\236\179\44\16",125)) or l1Il11Ill1("\68\127\107\42\255\183",122))));
if l1IlI1l1 == l1Il11Ill1("\28\29\34\198",21) then 
lI11111l1lll.stop(l1Il11Ill1("\135\68\221\136\60\245\234\23\21",105));
return {stopped=true} elseif l1IlI1l1 == l1Il11Ill1("\116\175\187\252\14",74) then 

local l1IIIIIlIlIl1,lI11lIll=lI11111l1lll.normalize(lIIIIlIlll1);
if not l1IIIIIlIlIl1 then 
return {error=lI11lIll} end;

lI11111l1lll.curSkill=nil;
lI11111l1lll.goal=lI11111l1lll.goal or tostring(lIIIIlIlll1.goal or l1Il11Ill1("\13\121\221\142\219\192\219",177));
lI11111l1lll.start(l1IIIIIlIlIl1,lI11lIll);
return {started=true,steps=# l1IIIIIlIlIl1,loop=lI11lIll,note=l1Il11Ill1("\59\33\72\246\173\124\185\139\200\72\80\59\26\107\245\207\171\249\179\73\58\190\101\45\99\141\146\89\97\252\101\87\79\57\4\250\242\33\149\129\202\13\76\250\180\143\93\35\145\217\148\114\13\131\76\90\5\171\250\123\87\72\202\164\175\232\77\229\233\48\229\132\154\73\11\226\199\246\53\52\122\105\113\159\45\178\108\96\36\152\157\16\33\104\246\158\192\219\249\86\17\220\27\225\242",53)} end;

return {running=lI11111l1lll.running,paused=lI11111l1lll.paused,status=lI11111l1lll.status,step=lI11111l1lll.idx,summary=lI11111l1lll.summary()} end;

function lI1lIl1Il1IIl.skill(lIll1lIIl) 
local lI1111l11llI=string.lower(tostring(lIll1lIIl.action or l1Il11Ill1("\50\91\133\220",220)));
local ll1I11Il1I=lIll1lIIl.name and string.sub(tostring(lIll1lIIl.name),1,40);
if lI1111l11llI == l1Il11Ill1("\189\203\168\169",147) then 
local lIIIl1II1II1I={};
for lllIllIlII1Il,ll1IIIIIll in pairs(lI11111l1lll.lib) do 
table.insert(lIIIl1II1II1I,{name=lllIllIlII1Il,about=ll1IIIIIll.about,loop=ll1IIIIIll.loop,runs=ll1IIIIIll.runs or 0,worked=ll1IIIIIll.wins or 0,last=ll1IIIIIll.last,steps=# (ll1IIIIIll.plan or {}),plan=((lIll1lIIl.name == lllIllIlII1Il) and ll1IIIIIll.plan) or nil}) end;

return {skills=lIIIl1II1II1I,note=(((# lIIIl1II1II1I) == 0) and l1Il11Ill1("\47\63\40\143\213\75\100\24\50\18\24\12\7\223\197\89\215\175\234\108\122\250\241\151\17\37\154\144\132\42\104\140\85",203)) or l1Il11Ill1("\227\226\27\4\111\237\243\171\103\92\148\161\146\98\28\70\76\19\159\130\75\211\118\62\243\184\112\45\73\154\236\169\148\208\104\39\195\2\28",230)} elseif lI1111l11llI == l1Il11Ill1("\189\227\48\93",76) then 

if (not ll1I11Il1I) or (ll1I11Il1I == l1Il11Ill1("",8)) then 
return {error=l1Il11Ill1("\138\146\166\98\54\36\219\149\24\47\82",120)} end;

local lIlIlI111I1,lllllIIIIlI=lI11111l1lll.normalize(lIll1lIIl);
if not lIlIlI111I1 then 
return {error=lllllIIIIlI} end;

local lIl1llIlIl=lI11111l1lll.lib[ll1I11Il1I];
lI11111l1lll.lib[ll1I11Il1I]={about=tostring((lIll1lIIl.about or (lIl1llIlIl and lIl1llIlIl.about)) or l1Il11Ill1("",44)),plan=lIlIlI111I1,loop=lllllIIIIlI,runs=0,wins=0,made=os.time(),last=(lIl1llIlIl and l1Il11Ill1("\156\199\22\180\37\17\123\187\188\176\169\247\51\39\231\58\44\18\128\205\70\113\231\32\66",108)) or nil};
lI11111l1lll.saveLib();
return {saved=ll1I11Il1I,steps=# lIlIlI111I1,loop=lllllIIIIlI,note=l1Il11Ill1("\178\207\26\46\51\84\86\186\245\68\153\204\211\9\174\46\76\99\182\247\187\173\245\63\38\233\52\51\90\208\216\67\146",33)} elseif lI1111l11llI == l1Il11Ill1("\238\149\67",97) then 

if lI11111l1lll.running then 
lI11111l1lll.stop(l1Il11Ill1("\19\123\27\73\73\175\241\104\168",51)) end;

local lI1l11Il,lllIl1III1=lI11111l1lll.runSkill(ll1I11Il1I);
if not lI1l11Il then 
return {error=lllIl1III1,have=lI11111l1lll.skillLine()} end;

return {started=ll1I11Il1I,note=l1Il11Ill1("\133\222\210\151\27\14\215\95\31\242\70\1\152\173\250\79\73\23\114\105\152\251\100\135\139\204\70\177\48\82\120\182\242\184\180\191\57\56\163\48\44\18\144\201\93\110\253\111\4\8\35\103\223\218\10\188\238\245\46\89\208\178\151\75\156\148\134\133\82\78\135\22\16\50\153\230\113\2\29\199\163\243\3\71\224\242\61\202\142\150\73\56\233\215\240",196)} elseif lI1111l11llI == l1Il11Ill1("\98\207\252\153\77\223",95) then 

if not (ll1I11Il1I and lI11111l1lll.lib[ll1I11Il1I]) then 
return {error=l1Il11Ill1("\194\245\198\68\47\144\147\147\36\112\138\75\90\15\186\176",96) .. tostring(ll1I11Il1I)} end;

lI11111l1lll.lib[ll1I11Il1I]=nil;
lI11111l1lll.saveLib();
return {deleted=ll1I11Il1I} end;

return {error=l1Il11Ill1("\54\200\222\151\69\10\168\223\169\59\52\116\104\111\204\47\180\122\108\43\150\212\10\51\36\171\135\223\139\239\21\19\210\255\239",26)} end;

l1II1l1I.skill=l1Il11Ill1("\127\113\15\219\168\89\19\22\230\225\10\213\207",224);
table.insert(ll1lI1l1,{name=l1Il11Ill1("\143\218\206\219\16",196),description=l1Il11Ill1("\209\157\22\43\86\163\128\220\207\220\12\71\204\24\235\186\126\63\240\184\205\1\32\49\91\74\187\247\72\130\159\195\66\244\48\2\115\141\227\245\183\187\57\51\191\36\13\68\153\201\84\210\162\36\73\17\59\99\218\194\97\176\253\241\45\78\203\235\150\227\211\154\150\157\76\84\214\29\98\119\177\248\121\113\12\147\172\236\0\23\168\191\1\194\223\131\2\33\160\207\190\80\63\53\112\123\119\112\255\122\86\5\146\156\28\95\44\186\204\133\224\226\30\18\111\171\252\167\111\25\204\238\211\97\31\64\87\31\216\151\83\146\108\122\178\160\63\49\82\200\160\182\210\206\45\119\220\23\23\86\145\124\161\157\178\19\121\57\44\39\244\231\109\182\146\218\19\79\213\13\34\188\206\128\243\180\65\67\231\99\38\110\167\156\83\111\31\38\16\27\2\30\221\142\83\147\176\227\60\44\184\240\131\94\37\63\211\151\96\114\207\83\91\10\205\232\32\92\39\205\163\181\234\231\177\171\127\247\199\154\87\24\149\158\234\125\1\72\118\42\198\215\159\113\119\32\231\142\64\60\71\237\158\220\205\212\88\6\159\0\227\160\119\40\240\173\201\26\108\41\19\87\160\182\91\195\148\207\22\175\96\26\122\134\176\178\172\178\52\103\240\37\7\68\210\220\92\159\236\61\73\11\52\99\201\208\110\170\188\189\98\79\193\248\151\227\213\131\134\129\65\7\143\95\35\120\242\248\120\127\22\147\165\228\1\13\237\243\79\208\221\139\71\104\232\199\188\68\126",158),parameters=lIlll11II({action=l1lIl111I111,name=l1lIl111I111,about=l1lIl111I111,loop={type=l1Il11Ill1("\183\130\66\64\1\193\180",121)},plan={type=l1Il11Ill1("\96\98\58\157\199",171),items={type=l1Il11Ill1("\142\240\161\168\178\110",131),properties={[l1Il11Ill1("\69\95",171)]=l1lIl111I111,to={type=l1Il11Ill1("\66\65\74\70\134",118),items={type=l1Il11Ill1("\242\61\111\12\49\74",109)}},spot=l1lIl111I111,path=l1lIl111I111,text=l1lIl111I111,button=l1lIl111I111,words=l1lIl111I111,name=l1lIl111I111,stat=l1lIl111I111,code=l1lIl111I111,note=l1lIl111I111,only_if=l1lIl111I111,stay={type=l1Il11Ill1("\223\183\214\223\196\56",211)},seconds={type=l1Il11Ill1("\127\23\182\191\164\88",115)},near={type=l1Il11Ill1("\242\164\170\181\121\121",132)},range={type=l1Il11Ill1("\184\47\13\14\204\184",175)},radius={type=l1Il11Ill1("\225\252\192\52\56\231",213)}}}}},{l1Il11Ill1("\147\207\68\151\237\61",238)})});
l1II1l1I.pilot=l1Il11Ill1("\2\86\62\56\51\195\223\110\225\164\224\25\30\210\225\152\174\198",19);
table.insert(ll1lI1l1,{name=l1Il11Ill1("\4\10\215\24\242",232),description=l1Il11Ill1("\192\211\176\114\68\105\118\115\139\135\241\39\119\106\216\145\15\62\22\227\134\192\217\234\6\67\210\25\245\179\106\37\204\174\206\18\36\94\94\82\161\243\89\146\152\217\190\169\51\31\100\199\228\165\174\193\116\34\239\119\0\79\130\204\236\137\246\50\65\61\127\119\212\210\127\175\176\227\16\84\213\228\145\235\148\154\155\170\81\81\146\89\33\58\173\225\94\105\74\151\182\24\27\30\246\191\75\212\194\159\61\123\179\204\186\78\36\41\125\138\114\111\190\111\67\9\130\192\127\91\48\242\128\185\237\240\17\7\46\244\191\228\30\17\159\190\223\104\26\9\92\123\149\145\79\215\45\122\254\172\13\52\6\223\232\208\204\203\100\60\205\71\5\94\123\32\175\198\182\2\117\42\39\15\184\170\112\178\198\193\76\68\35\88\60\245\192\171\182\169\65\17\167\101\34\101\220\138\103\114\90\62\24\19\50\50\148\204\9\151\189\184\42\111\142\160\196\94\42\141\154\141\101\112\159\5\26\72\170\245\100\94\116\157\246\218\251\14\230\247\123\253\201\152\12\29\183\154\170\120\11\105\34\107\150\134\174\39\100\47\206\149\29\62\69\167\157\221\134\163\84\16\207\24\246\246\46\47\158\250\213\3\101\77\74\76\234\243\120\147\147\218\237\234\124",64) .. (lllIl11l1lI1 .. l1Il11Ill1("\12\65\61\171\196\207\0\98\111\25\100\154\146\65\245\161\234\45\108\26\84\117\176\213\172\184\186\67\62\165\50\60\105\150\146\95\36\251\49\83\31\73\43\215\212\25\198\228\243\58\34\218\252\157\21\54\147\152\147\38\72\139\65\71\86\248\243\112\87\31\192\164\175\254\4\226\245\117\244\132\146\77\21\174\196\180\116\8\63\118\111\198\126\177\106\100\98",253)),parameters=lIlll11II({action=l1lIl111I111,goal=l1lIl111I111,loop={type=l1Il11Ill1("\35\63\103\80\27\131\166",235)},plan={type=l1Il11Ill1("\61\250\176\79\109",173),items={type=l1Il11Ill1("\21\217\146\216\216\207",210),properties={[l1Il11Ill1("\248\190",164)]=l1lIl111I111,to={type=l1Il11Ill1("\253\216\164\134\237",112),items={type=l1Il11Ill1("\40\223\253\158\92\8",63)}},spot=l1lIl111I111,path=l1lIl111I111,text=l1lIl111I111,button=l1lIl111I111,words=l1lIl111I111,name=l1lIl111I111,stat=l1lIl111I111,code=l1lIl111I111,note=l1lIl111I111,only_if=l1lIl111I111,stay={type=l1Il11Ill1("\12\105\237\204\183\145",94)},seconds={type=l1Il11Ill1("\79\69\5\254\187\48",139)},near={type=l1Il11Ill1("\137\78\87\12\255\166",138)},range={type=l1Il11Ill1("\50\100\106\117\185\185",68)},radius={type=l1Il11Ill1("\63\213\149\78\11\128",251)}}}}},{l1Il11Ill1("\43\232\156\196\196\229",194)})});


local lIIllI11111II=l11I111I111I1:Section(l1Il11Ill1("\66\43\240\157\68\34\87\147\147\197",140));
lI11111l1lll.label=lIIllI11111II:Label(l1Il11Ill1("\251\1\84\43\84\113\161\134\190\249\186\73\44\233\107\116\88\144\215\30\69\193\101\70\3\8\35\197\145\85\212\228\250\41\113\218\180\156\71\47\137\156\143\38\68\139\5\64\4\189\178\121\69\5\192\246\235\230\8\229\189\60\225\138",109));
lIIllI11111II:Input({Name=l1Il11Ill1("\150\205\186\177",147),Placeholder=l1Il11Ill1("\153\6\5\160\148\188\122\70\123\124\113\143\123\160\119\109\108\210\157\28\55",45),Flag=l1Il11Ill1("\145\251\167\162\165\29\46\248\61",163),Callback=function()  end});
lIIllI11111II:Chips({Name=l1Il11Ill1("\83\130\95\12\12\207\237\38\64\63\243\185",153),Flag=l1Il11Ill1("\42\242\180\242\239\207\9\226\34",210),Options={l1Il11Ill1("\55\154\176\145\80\212",95),l1Il11Ill1("\22\3\171\42\63\100",184),l1Il11Ill1("\105\171\248\240\242\245",210),l1Il11Ill1("\186\192\29\211\158\143",113)},Default=l1Il11Ill1("\97\115\136\218\102\173",38)});
lIIllI11111II:Toggle({Name=l1Il11Ill1("\185\149\132\38\89\141\64\20\15\185\224\62\70\13\209\161\234\236\3\182\238\33\250\212\143",133),Flag=l1Il11Ill1("\28\51\74\152\240\255\211\198",160),Default=false}):Panel():Slider({Name=l1Il11Ill1("\138\237\14\71\255\235\54\202\202",244),Flag=l1Il11Ill1("\33\9\84\131\218\116\148\253\2\82\62\56\37",219),Min=60,Max=400,Default=150,Increment=10});
lIIllI11111II:Button({Name=l1Il11Ill1("\255\236\179\44\16\8\149\255\163\166\217",125),Action=l1Il11Ill1("\81\8\129\188\198",30),Callback=function() 
local ll1I11l1lIIl=tostring(lIIlII11llI.pilotGoal or l1Il11Ill1("",193));
if ll1I11l1lIIl == l1Il11Ill1("",161) then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\106\146\148\210\207",178),Content=l1Il11Ill1("\158\114\24\72\11\106\208\152\88\106\102\126\236\173\26\37\78\213",66),Type=l1Il11Ill1("\251\160\197\201\37\53\244",180)});
return  end;

if lI1l1Ill11I1l.running then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\92\40\91\72\184",52),Content=l1Il11Ill1("\37\232\189\44\15\155\248\205\2\34\89\72\82\179\255\9\181\130\209\188\191\37\9\125\143\178\162\163\241\59\97\244\62\13\93\130\218\28",251)});
return  end;

local l1IIlI1Il1Il1=tonumber(string.match(tostring(lIIlII11llI.pilotTime or l1Il11Ill1("\148\250",255)),l1Il11Ill1("\219\54\189",124))) or 20;
lI11111l1lll.goal,lI11111l1lll.t0,lI11111l1lll.stats0,lI11111l1lll.cycles,lI11111l1lll.deaths=ll1I11l1lIIl,os.clock(),lllIlllllII(),0,0;
lI11111l1lll.ends=os.clock() + (l1IIlI1Il1Il1 * 60);
pcall(function() 
lIIllI1l1lIll:SelectTab(lII1l1llII11) end);

task.spawn(l1Il11lI1lI11,l1Il11Ill1("\32\145\196\91\4\56\236\154\192\221\77\197\201\20\199\240\210\8\37\225\213\180\47\70",189) .. (ll1I11l1lIIl .. (l1Il11Ill1("\241\200",91) .. (l1IIlI1Il1Il1 .. (l1Il11Ill1("\195\158\81\73\214\29\72",150) .. (lI11111l1lll.summary() .. l1Il11Ill1("\54\9\235\206\198\177\246\15\3\40\233\172\183\107\19\138\160\144\27\23\67\82\25\222\151\72\147\220\61\228\234\33\53\84\133\174\180\218\204\34\57\141\31\25\74\206\122\137\152\248\56\108\32\40\38\187\229\106\178\174\223\80\69\195\8\32\165\193\144\241\177\65\21\233\34\108\109\180\154\64\101\2\206\74\87\73\18\223\200\24\226\209\241\61\101\228\229\204\13\34\98\144\151\96\74\138\76\65\1\140\186\96\69\62\249\242\183\242\240\255\247\62\245\195\135\83\24\159\204\180\126\85\7\100\118\139\213\190\108\122\33\228\218\21\60\95\137\141\158\141\149\10\13\216\19\92\183\113\38\186\252\208\4\98\40\69\5\189\161\76\159\152\132\23\179\50\4\48\188\190\167\173\180\48\101\181\49\51\91\128\151\66\142\245\40\14\1\62\55\142\199\104\189\169\229\52\26\204\227\146\78\151\217\193\165\76\64\155\88\78\52\164\226\115\60\6\204\189\243\81\22\250\240\29\222\140\139\86\127\244\140\188\104\63\57\33\88\127\119\182\61\105\7\213\140\3\80\96\253\130\198\242\224\29\85\58\228\248\172\32\23\135\190\219\83\94\101\68\69\146\156\29\138\149\32\248\234\57\50\69\205\253\175\222\215\58\117\193\4\2\65\206",193))))))) end});


lIIllI11111II:Button({Name=l1Il11Ill1("\137\111\55\109\59\107\137\99\168\111",82),Action=l1Il11Ill1("\10\214\166\113",55),Danger=true,Callback=function() 
if lI11111l1lll.running then 
lI11111l1lll.stop(l1Il11Ill1("\10\12\253\183\28\215\221\150\82\121\228\142\187\87",6)) else 

l1IIlI111l:Notify({Title=l1Il11Ill1("\67\106\132\152\187",102),Content=l1Il11Ill1("\71\54\166\145\23\60\25\139\220\195\210\217\18\2\205\24\80",140)}) end end});



local lIIlIlIlll=l11I111I111I1:Section(l1Il11Ill1("\220\153\81\209\131\193\134\85\76\145\81\79",113));
lIIlIlIlll:Label(l1Il11Ill1("\190\74\56\45\95\142\113\124\191\7\10\26\197\196\105\22\48\244\186\189\244\245\3\234\103\179\237\175\86\31\215\162\184\98\30\72\7\43\132\158\71\39\42\43\249\161\72\38\72\148\149\205\207\200\105\67\135\15\18\75\116\116\172\135\218\75\124\37\46\11\162\186\115\203\184\251\41\4\42\23\104\245\184\137\179\190\0\14\206\123\46\123\136\218\75\38\227\63\8\4\5\63\223\159\22\235\185\245\35\104\196\182\142\83\221\221\139\146\108\64\147\27\89\15\180\180\106\67\26\206\169\249\165",98));
lIIlIlIlll:Button({Name=l1Il11Ill1("\250\135\71\123\236\146\170\119\57\49\119\126\112\100\183",44),Action=l1Il11Ill1("\245\183\234\238\249",227),Callback=function() 
local ll1l1IlIIl1ll=l111III1.gm;
if (not ll1l1IlIIl1ll) or ll1l1IlIIl1ll.rec then 
return  end;

ll1l1IlIIl1ll.recStart(l1Il11Ill1("\225\201\148\67\26",27));
ll1l1IlIIl1ll.showPill(true);
pcall(function() 
lIIllI1l1lIll:SetVisible(false) end) end});


local lIlII1IIllIl={};
function lI11111l1lll.refreshSkills() 
for l1IIII11I1,lIIIl1lIl11l in ipairs(lIlII1IIllIl) do 
pcall(function() 
lIIIl1lIl11l._frame:Destroy() end) end;


lIlII1IIllIl={};
local lI1I11l1Il={};
for llIllIllIl1l in pairs(lI11111l1lll.lib) do 
table.insert(lI1I11l1Il,llIllIllIl1l) end;

table.sort(lI1I11l1Il);
for llII1l1Ill1Il,lIl1II1lIl in ipairs(lI1I11l1Il) do 
local llI1lI111=lI11111l1lll.lib[lIl1II1lIl];
table.insert(lIlII1IIllIl,lIIlIlIlll:Button({Name=lIl1II1lIl .. (l1Il11Ill1("\191\185\181",229) .. ((llI1lI111.wins or 0) .. (l1Il11Ill1("\137",255) .. ((llI1lI111.runs or 0) .. l1Il11Ill1("\167",12))))),Action=l1Il11Ill1("\36\143\174",47),Callback=function() 
if lI11111l1lll.running then 
lI11111l1lll.stop(l1Il11Ill1("\85\63\232\254\228\245\250\238\245\56\249\188\157\68",209)) end;

local l1II11IllI1l1=tonumber(string.match(tostring(lIIlII11llI.pilotTime or l1Il11Ill1("\21\203",106)),l1Il11Ill1("\169\28\25",93))) or 20;
lI11111l1lll.t0,lI11111l1lll.stats0,lI11111l1lll.cycles,lI11111l1lll.deaths=os.clock(),lllIlllllII(),0,0;
lI11111l1lll.ends=os.clock() + (l1II11IllI1l1 * 60);
lI11111l1lll.runSkill(lIl1II1lIl,true);
pcall(function() 
lIIllI1l1lIll:SetVisible(false) end) end}));


local llI11111I1III=0;
table.insert(lIlII1IIllIl,lIIlIlIlll:Button({Name=l1Il11Ill1("\190\94\212\152\143\158\32",114) .. lIl1II1lIl,Action=l1Il11Ill1("\213\197\148\73\26\151",27),Danger=true,Callback=function() 
if (os.clock() - llI11111I1III) > 4 then 
llI11111I1III=os.clock();
l1IIlI111l:Notify({Title=lIl1II1lIl,Content=l1Il11Ill1("\130\59\16\12\173\239\175\208\221\55\121\240\14\9\73\138\134\189\153\232\49\115\61\101\109\130\186\100\186\183\222\16\69\148",143),Type=l1Il11Ill1("\173\122\42\115\114\117\135",82)});
return  end;

lI11111l1lll.lib[lIl1II1lIl]=nil;
lI11111l1lll.saveLib() end})) end end;



lI11111l1lll.refreshSkills() end;

l111III1.buildPilot();


function lI1lIl1Il1IIl.research(l1IIllI1l) 
local l111l1I11I=l1I1IllI11ll({op=l1Il11Ill1("\91\183\170\116\136\154\195\12",71),game=tostring(l1IIllI1l.query or lIIllI1l1lIll.GameName),query=l1IIllI1l.query,fresh=l1IIllI1l.fresh == true});
if (type(l111l1I11I) ~= l1Il11Ill1("\88\0\53\43\201",20)) or (not l111l1I11I.text) then 
return {error=(l111l1I11I and l111l1I11I.error) or l1Il11Ill1("\26\12\155\22\232\169\121\37\158",232)} end;

return {cached=l111l1I11I.cached,results=lll1lI1I1IlII(l111l1I11I.text,9000),rules=l1Il11Ill1("\172\121\184\189\199\80\69\216\16\121\246\142\137\180\179\75\71\173\63\57\106\224\202\83\110\28\212\93\87\18\22\204\204\13\201\207\175\112\121\253\245\144\13\30\113\161\202\111\124\128\2\92\8\193\227\99\94\112\216\141\199\174\225\255\247\58\248\232\157\94\13\218\156\146\98\12\82\105\41\206\145\184\125\105\55\172\218\21\41\66\139\155\197\129\198\14\4\208",73)} end;

l1II1l1I.research=l1Il11Ill1("\214\246\24\194\215\152\61\120\245\196\177\7\32\97\102\156\52\100\186\122\67",24);
table.insert(ll1lI1l1,{name=l1Il11Ill1("\109\124\110\131\108\183\102\124",101),description=l1Il11Ill1("\66\45\233\147\68\39\78\223\140\196\197\219\21\8\131\12\29\160\127\56\160\145\142\9\99\51\23\83\164\178\96\207\137\195\11\189\100\29\112\255\207\178\181\190\44\63\193\51\49\74\214\201\90\102\174\29\95\2\37\46\220\207\0\245\238\246\47\76\200\247\141\19\156\149\134\131\89\88\207\31\78\115\162\235\124\71\10\143\170\237\22\0\255\187\50\193\202\194\82\112\225\219\172\63\26\84\70\67\73\89\134\63\82\59\229\188\39\98\102\225\137\215\242\245\76\24\220\235\235\235\40\88\162\189\204\95\21\85\66\86\143\203\76\153\222\37\254\169\32\66\71\156\172\180\196\194\42\46\255\79\7\76\198\44\172\155\237\127\123\48\42\50\242\235\114\170\187\192\15\8\137\162\105\174\193\132\247\169\77\86\150\111\102\102\163\222\69\103\18\203\6\81\19\31\213\216\67\216\223\255\51\33\186\130\173\78\47\105\146\131\44\122\243\88\75\7\205\163\36\84\44\250\175\249\186\227\238\254\38\191\234\157\22\26\145\164\188\106\31\73\57",140),parameters=lIlll11II({query=l1lIl111I111,fresh={type=l1Il11Ill1("\245\196\197\146\79\5\166",250)}})});
l111III1.researchMsg=l1Il11Ill1("\94\127\21\210\165\203\220\215\68\39\3\206\197\234\121\49\177\143\152\39\55\72\67\99\212\145\94\132\99\59\252\163\4\118\6\131\236\220\209\159\35\58\221\2\86\71\123\112\189\202\248\18\121\43\42\93\177\167\59\187\143\201\26\0\35\28\38\163\204\188\255\231\4\71\228\103\103\56\222\221\83\121\2\103\65\26\10\41\193\207\91\209\163\251\58\117\222\255\149\23\52\140\157\147\109\112\203\84\85\24\183\224\104\89\118\207\181\255\234\79\242\236\41\183\210\146\71\19\172\221\167\122\1\55\63\91\150\156\187\39\119\36\199\132\20\35\88\224\212\200\200\238\29\13\200\3\166\183\119\96\158\175\202\18\119\25\23\111\178\131\7\199\151\195\243\178\51\30\58\199\209\154\159\143\59\49\187\35\20\91\141\203\165\148\225\119\75\63\127\47\200\210\114\162\164\249\82\16\238\229\148\178\204\197\207\171\65\83\158\68\106\58\189\229\94\108\3\197\228\10\15\30\233\186\69\135\240\133\44\48\249\203\181\79\110\41\96\129\113\35\168\127\73\8\218\192\96\83\40\242\200\185\254\241\0\83\56\230\239\234\87\22\220\131\150\102\24\91\74\110\144\154\27\159\103\44\235\224\5\46\6\223\232\208\204\203\27\53\206\6\2\95\108\53\175\202\240\8\102\105\39\90\182\227\125\178\135\206\27\82\41\9\42\247\200\176\172\171\123\81\254\51\34\101\144\195\28\108\25\53\20\4\22\111\199\212\18\195\165\242\43\115\128\186\129\86\41\156\160\146\97\126\132\85\79\74\183\246\60\83\57\210\244\234\238\1\180\240\62\242\134\142\70\5\172\200\163\122\11\109\122\63\141\135\235\112\121\63\210\148\92\63\69\226\221\135\143\202\26\7\155\0\239\174\102\122\204\173\206\30\103\81\31\81\177\190\73\130\132\217\190\163\52\5\99\139\240\233\134\143\54\54\242\59\2\5\206\228\163\148\161\35\4\59\42\54\200\215\43\166\184\243\10\88\213\228\145\231\205\140\155\225",192);
local l1I11ll1ll1=l11I111I111I1:Section(l1Il11Ill1("\52\239\195\185\120\40\112\109",63));
l1I11ll1ll1:Label(l1Il11Ill1("\168\232\40\14\38\24\101\194\218\98\166\191\164\33\78\134\251\152\92\202\215\145\128\92\73\148\94\28\103\179\248\127\108\20\222\238\232\23\3\235\231\77\203\195\150\0\110\238\197\163\61\57\118\108\112\62\100\179\121\60\7\197\141\17\89\51\249\157\135\247\224\15\1\56\255\233\183\46\90\191\163\197\93\14\94\66\94\210\197\84\137\220\54\229\163\58\56\83\195",1));
l1I11ll1ll1:Button({Name=l1Il11Ill1("\240\249\115\75\51\209\179\253\163\231\240\238\44\179\197\151\95\9",190),Action=l1Il11Ill1("\107\167\154\68\152\138\51\252",87),Callback=function() 
if lI1l1Ill11I1l.running then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\21\254\233\171\91\6\155\174",10),Content=l1Il11Ill1("\131\67\79\94\235\173\40\95\41\187\186\232\232\226\78\175\19\233\227\238\91\19\153\175\164\43\1\67\11\106\208\146\88\102\111\48\254\234",154)});
return  end;

pcall(function() 
lIIllI1l1lIll:SelectTab(lII1l1llII11) end);

task.spawn(l1Il11lI1lI11,l111III1.researchMsg) end});

l1I11ll1ll1:Toggle({Name=l1Il11Ill1("\206\45\113\203\245\138\86\46\223\151\152\113\13\130\68\89\9\171\178\105\76\13\203\246\198\169\7\249\244\59",77),Flag=l1Il11Ill1("\94\80\111\163\158\64\132\134\207\240\152\49\13\70",69),Default=false});
task.delay(15,function() 
if not lIIlII11llI.aiResearchJoin then 
return  end;

local lllll1IllIl1=l1Il11Ill1("\175\253\168\185\164\40\47\252\126\18\93\159\203\83\138\231\57\71\63\115\43\217\222\103",163);
local l1lIlI1l11,lIIlIIl1I11=pcall(function() 
return ((isfile and isfile(lllll1IllIl1)) and readfile(lllll1IllIl1)) or nil end);

local l11I111I1l,lIlIl1l11l=pcall(l11IIlllI111I.JSONDecode,l11IIlllI111I,(l1lIlI1l11 and lIIlIIl1I11) or l1Il11Ill1("",34));
lIlIl1l11l=((l11I111I1l and (type(lIlIl1l11l) == l1Il11Ill1("\142\90\218\145\158",114))) and lIlIl1l11l) or {};
local l1Il1llIll=tostring(game.GameId);
if lIlIl1l11l[l1Il1llIll] or lI1l1Ill11I1l.running then 
return  end;

lIlIl1l11l[l1Il1llIll]=os.time();
pcall(function() 
writefile(lllll1IllIl1,lIll1Ill111(lIlIl1l11l)) end);

l1IIlI111l:Notify({Title=l1Il11Ill1("\32\71\145\120\163\147\243\58",236),Content=l1Il11Ill1("\224\203\30\151\135\211\110\105\223\186\138\88\43\146\150\145\99\51\158\87\22\31\173\245\122\95\58\135\178\236\238\27\225\241\62\228\134\156\65\18\172\206\174\126\23\57\120\126\137\150\235\47\87\3\158\132\29\40\31\169",40)});
task.spawn(l1Il11lI1lI11,l111III1.researchMsg) end);



l1II1l1I.make_button,l1II1l1I.list_buttons,l1II1l1I.remove_button,l1II1l1I.engine_setup=l1Il11Ill1("\184\172\102\101\42\231\218\7\108\82\136\138\195\206\219",121),l1Il11Ill1("\0\105\241\250\139\93\39\37\138\140\125\101\207\65\71\18\214\243\110\93",78),l1Il11Ill1("\20\143\189\211\15\19\93\66\25\163\201\67\140\140\36\251\184",31),l1Il11Ill1("\34\103\79\73\72\164\182\9\148\128\136\232\182\43\27\52\134\243\166\168",51);
table.insert(ll1lI1l1,{name=l1Il11Ill1("\19\179\125\45\139\128\219\27\120\46\89",252),description=l1Il11Ill1("\250\151\84\118\164\229\145\77\23\88\73\80\60\104\172\123\123\82\223\134\0\45\110\238\204\210\224\238\24\24\219\175\231\172\38\12\140\183\158\56\29\92\66\23\136\138\65\223\214\33\243\171\32\11\65\129\172\140\214\195\41\123\241\22\78\99\175\113\232\210\237\62\106\52\35\119\186\164\113\255\170\218\31\91\148\229\111\162\201\193\182\169\72\27\159\32\47\102\163\220\4\125\16\159\89\7\2\5\197\139\17\218\212\253\63\102\186\130\189\78\33\100\215\137\109\118\182\15\19\66\211\232\96\83\42\250\252\229\239\246\232\171\48\232\247\134\85\0\218\226\154\103\9\1\120\112\130\158\65\47\122\55\244\150\23\114\87\139\220\222\201\152\19\13\197\81\94\155\120\59\189\134\203\79\120\41\82\7\175\180\119\138\206\219\9\173\100\26\127\169\249\241\180\163\51\59\243\58\58\26\223\136\28\118\252\58\73\65\54\33\216\222\1\239\167\246\102\81\215\178\141\72\213\133\132\159\89\79\195\80\88\116\255\164\52\77\0\252\184\238\7\79\234\245\122\143\207\140\66\56\239\215\187\111\116\105\46\55\52\111\166\108\106\0\217\145\7\98\33\253\204\197\254\244\15\20\221\225\235\161\114\11\196\170\158\16\18\17\84\64\149\159\64\151\222\61\240\174\125\76\14\163\227\174\199\212\118\123\231\14\29\73\200\43\180\147\233\49\52\55\50\57\191\191\106\176\176\154\95\8\195\234\103\163\201\193\185\168\88\27\128\59\33\114\182\221\64\58\87\159\88\30\71\89\146\133\67\203\223\225\61\38\227\195\135\91\100\49\217\213\37\59\182\65\74\66\195\246\96\27\112\191\139\227\230\231\188\238\53\250\240\134\22\0\149\172\170\99\9\83\100\39\133\149\19\124\111\36\227\208\77\104\30\148\153\212\215\159\15\2\196\69\61\189\120\38\177\129\218\71\127\32\81\66\228\189\102\129\141\214\15\183\42\90\55\255\178\255\233\247\57\37\231\118\119\27\214\219\91\34\235\61\94\14\37\52\140\218\1\170\238\240\35\72\203\224\138\90\216\209\134\153\88\11\154\80\75\50\181\233\122\2\8\198\180\161\3\15\233\187\32\216\199\150\69\112\164\222\191\107\57\99\41\55\79\106\181\118\112\21\150\154\1\44\61\175\141\129\231\245\3\20\213\175\250\167\117\12\196\250\202\23\25\17\68\88\152\142\3\141\139\60\229\232\56\11\69\138\172\160\151\212\59\50\231\12\6\2\128\55\182\210\224\110\46\113\52\119\189\165\103\255\173\198\23\92\199\173\111\187\216\147\190\165\89\79\150\60\97\107\178\221\73\97\81\215\89\16\11\3\212\132\19\208\205\251\34\97\251\204\206\78\62\100\215\132\99\118\163\78\92\7\194\177\62\18\55\235\252\248\244\183\238\238\37\234\237\151\82\72\157\164\238\97\3\85\127\110\130\156\19\108\102\35\232\159\1\54\16\223\172\208\212\196\92\6\198\30\13\167\100\45\244\202\226\26\109\97\82\95\188\169\118\156\157\203\9\182\100\0\123\171\233\163\169\190\50\44\163\43\54\87\214\198\65\111\236\42\94\65\35\47\205\207\83\188\166\237\51\84\192\178\157\87\221\159\128\146\21\11\148\87\91\124\246\252\124\71\78\202\170\231\18\4\248\187\58\220\142\135\74\107\225\197\182\122\46\116\43\55\115\121\227\105\119\1\195\137\24\127\58\253\153\196\183\225\3\9\147\235\231\177\118\20\133\171\145\18\19\71\66\90\153\133\87\208\145\60\243\229\32\11\67\138\172\181\216\200\32\40\189",44),parameters=lIlll11II({name=l1lIl111I111,about=l1lIl111I111,code=l1lIl111I111,all_games={type=l1Il11Ill1("\60\157\89\4\145\163\224",252)},visual={type=l1Il11Ill1("\92\61\249\164\49\3\0",156)},measure=l1lIl111I111,seconds={type=l1Il11Ill1("\50\253\175\76\113\10",173)}},{l1Il11Ill1("\109\114\117\98",118),l1Il11Ill1("\130\253\175\168",163)})});
table.insert(ll1lI1l1,{name=l1Il11Ill1("\90\53\239\183\241\248",209),description=l1Il11Ill1("\140\152\249\8\114\105\59\74\167\183\33\247\148\207\0\0\47\21\98\178\132\241\176\173\4\82\171\52\55\124\155\212\28\121\1\46\64\10\7\111\214\218\91\217\167\247\43\41\140\246\143\92\33\217\158\223\108\102\137\7\69\29\183\228\127\66\118\193\187\251\175\28\251\238\62\183\213\159\77\15\226\222\181\55\76\125\122\121\133\134\167\115\54\123\140\220\92\39\87\255\212\159\159\166\84\2\213\19\166\168\107\48\131\168\210\87\115\81\94\75\228\176\67\134\152\205\251\180\102\74\122\130\245\173\170\221\39\55\250\35\21\22\206\208\160\155\255\50\86\121\62\43\208\193\98\165\163\254\27\67\144\170\148\166\215\130\159\174\87\72\219\94\50\127\163\243\0\58\14\210\165\21\11\23\168\179\27\200\197\131\42\121\243\196\250\7\36\101\122\156\52\110\190\118\85\15\220\133\44\18\41\231\144\240\240\241\5\31\107\203\227\171\30\21\132\186\196\98\7\90\70\96\154\195\73\146\114\47\252\174\5\52\65\215\229\153\209\202\41\49\206\21\86\69\108\112\168\139\244\11\113\96\97\15\129\176\126\247\143\206\78\84\35\90\101\191\193\186\180\255\69\19\231\40\57\122\222\194\89\107\26\43\77\73\10\46\198\205\8\152\165\245\34\108\201\249\146\68\100\155\154\153\107\97\142\7\69\11\168\249\114\77\120",16),parameters=lIlll11II({code=l1lIl111I111,name=l1lIl111I111,seconds={type=l1Il11Ill1("\202\198\38\229\243\184",24)},measure=l1lIl111I111})});
l1II1l1I.verify=l1Il11Ill1("\74\23\197\156\29\44\41\175\133\199\183\238\24\91\196\224\252\169\117",156);
table.insert(ll1lI1l1,{name=l1Il11Ill1("\237\249\187\72\33\128\189\192\117\29\69\94",11),description=l1Il11Ill1("\147\176\174\82\109\241\45\49\44\139\197\87\112\235\45\83\28\73\44\218\207\16\212\160\229\104\111\207\240\157\21\32\144\139\221\114\69\140\86\20\11\185\255\123\4\64\210\191\251\225\77\226\245\48\252\214\220\75\13\234\209\241\59\70\92\113\120\133\102\229\113\124\37\203\210\28\33\46\234\132\202\137\239\3\20\217\17\237\178\111\98\157\187\213\16\114\87\80\83\161\205\86\138\212\213\247\167\126\13\69\149\228\160\191\200\118\42\253\52\16\28\141\218\167\135\236\38\6\54\55\46\210\168\100\161\244\227\30\18\205\240\105\183\194\134\135\170\22\82\131\80\54\50",165)});
table.insert(ll1lI1l1,{name=l1Il11Ill1("\128\201\93\145\244\54\127\7\38\55\220\216\97",238),description=l1Il11Ill1("\24\69\129\235\179\212\133\47\117\222\12\26\65\132\122\174\153\242\125\124\34\53\33\177\171\61\191\165\148\30\75\219\25\46",161),parameters=lIlll11II({name=l1lIl111I111},{l1Il11Ill1("\34\217\159\27",157)})});
table.insert(ll1lI1l1,{name=l1Il11Ill1("\201\246\181\55\10\77\186\229\170\189\216\38",125),description=l1Il11Ill1("\209\123\77\9\137\143\237\18\0\252\252\107\137\219\131\69\8\170\196\180\112\41\51\98\120\143\108\237\57\107\31\198\130\90\41\56\250\202\215\236\249\23\89\153\234\228\169\103\45\143\162\144\89\9\90\72\76\174\136\85\150\138\124\180\165\47\18\90\128\252\162\217\133\114\42\229\12\9\76\200\134\162\159\238\43\117\33\105\121\214\161\115\182\175\217\26\81\150\160\39\248\138\144\165\172\87\93\221\105\39\98\166\255\6\48\8\192\89\28\10\23\174\137\7\208\223\248\32\127\244\199\192\9\46\113\156\159\123\119\182\0\8\1\202\130\42\82\41\240\182\247\165\248\66\250\53\248\234\132\81\4\218\179\169\125\31\83\53\96\156\217\69\97\109\96\193\168\13\57\82\156\218\199\196\219\108\73\213\0\8\181\52\57\170\148\197\6\100\34\89\9\250\182\103\140\154\210\13\66\47\89\50",207),parameters=lIlll11II({type=l1lIl111I111})}) end;



local function l1lI1ll1I11() 
if lI1l1Ill11I1l.running then 
lI1l1Ill11I1l.stopped=true;
if l111III1.auto then 
l111III1.stopAuto(l1Il11Ill1("\111\245\213\204\90\62\108\133\153\119\125\241\64\92",79)) end;

l1IlI1ll(false,l1Il11Ill1("\255\236\189\46\20\65\139\241\225\231\131",125));
return  end;

local lI1llll1lIl11=l1llllIIlIlll.box.Text:gsub(l1Il11Ill1("\241\140\254\93",213),l1Il11Ill1("",219)):gsub(l1Il11Ill1("\71\175\107\74",126),l1Il11Ill1("",182));
if lI1llll1lIl11 == l1Il11Ill1("",238) then 
return  end;

l1llllIIlIlll.box.Text=l1Il11Ill1("",100);
pcall(function() 
l1llllIIlIlll.box:ReleaseFocus() end);

task.spawn(l1Il11lI1lI11,lI1llll1lIl11) end;

l1llllIIlIlll.send.MouseButton1Click:Connect(l1lI1ll1I11);
l1llllIIlIlll.newBtn.MouseButton1Click:Connect(function() 
lI1l1Ill11I1l.stopped=true;
lI1l1Ill11I1l.history={};
lI1l1Ill11I1l.clearChat();
for l1I11l1lll,lll1I1l1l1I in ipairs(ll1I1lI1lIl:GetChildren()) do 
if (lll1I1l1l1I:IsA(l1Il11Ill1("\142\71\80\190\43\34\101\167\242",167)) and (lll1I1l1l1I ~= l1llllIIlIlll.empty)) and (lll1I1l1l1I ~= l1llllIIlIlll.typing) then 
lll1I1l1l1I:Destroy() end end;


l1llllIIlIlll.empty.Visible=true;
l1IlI1ll(false,l1Il11Ill1("\124\7\199\252\125",172));
l1I1I1llIIl1l() end);

for l1l1Ill1l11I,lI1I1I1IlII in ipairs({l1Il11Ill1("\187\48\115\234\132\139\68\56\47\112\130\99\61\177\122\4\20\205\144\107\11",61),l1Il11Ill1("\53\233\209\178\57\46\123\108\106\194\110\160\116\125\80\210\153\8\96\33\236",63),l1Il11Ill1("\145\193\6\107\103\92\64\238\180\13\158\156\193\5\190\41\1\117\169\251\165",33),l1Il11Ill1("\154\131\248\3\52\61\39\74\244\173\126\182\148\223\29\84\108\9\110\184\212",16)}) do 
local llIl11Il=ll1Illl1I1(l1Il11Ill1("\161\168\117\120\6\245\142\18\35\94",121),{Text=l1Il11Ill1("",49),AutoButtonColor=false,BackgroundColor3=lIIIIll11ll11,LayoutOrder=l1l1Ill1l11I,Parent=l1llllIIlIlll.ideas});
llI1lI11IlI1I(llIl11Il,l1Il11Ill1("\238\251\133\92\35\139\144\138\106\119\168\72\90\5\172\163",96),l1Il11Ill1("\45\167\100\46\181\129\203",252));
lIllIl1IlI(llIl11Il,12);
llI111I1lI1lI({Parent=llIl11Il,Text=lI1I1I1IlII,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
llIl11Il.MouseButton1Click:Connect(function() 
if not lI1l1Ill11I1l.running then 
task.spawn(l1Il11lI1lI11,lI1I1I1IlII) end end) end;



l1I1I1llIIl1l();
local llllI1111l=lII1l1llII11:Section(l1Il11Ill1("\48\201\248\127\43\166\172\205\31\101\72",251));
l1llIll1ll111=llllI1111l:Label(l1Il11Ill1("\72\69\50\198\173\179\175\66\185",208));
llllI1111l:Chips({Name=l1Il11Ill1("\127\30\3\18\156\202\19\207\204\253\32\105\248",4),Flag=l1Il11Ill1("\29\105\140\222\151\163\170\88\80",129),Options={l1Il11Ill1("\249\182\104\28\94\49\102\129\145\168",65),l1Il11Ill1("\131\86\17\155\228\184\96\4\15\67\98\148",29),l1Il11Ill1("\151\71\63\228\43\120\81\135\221",183)},Default=l1Il11Ill1("\59\13\216\18\166\170\107\50\204\176\201\21",232)});
llllI1111l:Chips({Name=l1Il11Ill1("\87\211",79),Flag=l1Il11Ill1("\61\120\69\101\125\98\173",100),Options={l1Il11Ill1("\176\247\207\210",179),l1Il11Ill1("\144\78\71\23\196\141",154),l1Il11Ill1("\51\17\212\6",232),l1Il11Ill1("\93\60\181\176\240\28\117\49\86\81",14),l1Il11Ill1("\249\23\23\72\95\93\172\142\85\158",50)},Default=l1Il11Ill1("\78\124\153\121",117)});
llllI1111l:Toggle({Name=l1Il11Ill1("\93\104\142\115\61\179\122\86\92\219\146\107\81\60",117),Flag=l1Il11Ill1("\189\131\196\6\119\44",16),Default=true});
llllI1111l:Toggle({Name=l1Il11Ill1("\188\199\11\189\41\16\123\173\188\178\175\182\40\107\226\57\42\87\132\136\70\103\228\32\69\15",108),Flag=l1Il11Ill1("\125\67\29\194\177\249\204\7\245\247",208),Default=true,Callback=function(l1lIl1l11) 
if not l1lIl1l11 then 
lI1l1Ill11I1l.clearChat() end end});


llllI1111l:Slider({Name=l1Il11Ill1("\231\10\112\109\56\95\181\175\100",34),Flag=l1Il11Ill1("\103\195\195\136\92\202\128",95),Min=3,Max=30,Default=12});
llllI1111l:Button({Name=l1Il11Ill1("\107\4\58\46\194\210\83\164\171\251",20),Action=l1Il11Ill1("\254\133\30\85",174),Callback=function() 
local lllll1lI=llll11IIIIll();
if not lllll1lI then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\231\131",255),Content=l1Il11Ill1("\118\116\229\142\176\81\57\113\100\118\56\110\172\125\5\2\146\158\5\80\44\250\142\194\179\236\6\87\59\235\251\181\34\12\136\161\220\102\94",62),Type=l1Il11Ill1("\11\201\144\96\93\54\242",173)});
return  end;

if type(setclipboard) == l1Il11Ill1("\172\126\6\78\95\98\159\145",66) then 
setclipboard(lllll1lI .. l1Il11Ill1("\152\234\227\181\111\61",250));
l1IIlI111l:Notify({Title=l1Il11Ill1("\160\49\124\245\132\139\74\38\102\108\137",61),Content=l1Il11Ill1("\205\140\5\32\18\234\132\149\202\221\88\52\222\21\227\164\123\108\177\176\198\83\112\36\64\87\173\247\86\140\135\212\66\155\37\3\123\141\249\245\168\182\33\103\235\59\7\68\151\130",158)}) else 

l1IIlI111l:Notify({Title=l1Il11Ill1("\163\21\224\133\247\26\48\37\34\52\189",254),Content=lllll1lI .. l1Il11Ill1("\11\82\226\44\51\115",184)}) end end});


task.spawn(function() 
task.wait(3);
if llll11IIIIll() then 
local lI111lIIlI11l=l1l1IllIl1({usage=true});
if lI111lIIlI11l then 
lI1II11I(lI111lIIlI11l.usage) end end end);



if not llll11IIIIll() then 
l1llllIIlIlll.emptySub.Text=l1Il11Ill1("\240\219\110\231\180\248\23\84\219\239\214\174\199\135\200\187\20\81\142\89\40\115\160\231\12\117\8\151\176\17\22\12\164\227\3\200\216\143\114\48\239\197\246\83\60\108\47\174\93\35\184\118\72\93\218\192\111\85\40\249\129\250\235\177",56) end;

l1IIlI111l:OnUnload(function() 
lI1l1Ill11I1l.stopped=true end);

getgenv().NOCTURNE_AI={run=l1Il11lI1lI11,tools=lI1lIl1Il1IIl,state=lI1l1Ill11I1l,builder=l111III1} end;






local l1ll11l111=lIIllI1l1lIll:Tab({Name=l1Il11Ill1("\1\105\228\234\139\93\39\118",78),Hint=l1Il11Ill1("",251),Settings=true});
local lll1Il1111={};
local lIIII1I111l1;
do 

local lI1l1IlllIIl=l1ll11l111:Section(l1Il11Ill1("\103\75\173\186\74",70));
local l11IlII1={};
local l1lII1lll1={};
for lIllI1ll,llIlIl1lllIl in ipairs(l1IIlI111l.ThemeGroups) do 
table.insert(l1lII1lll1,llIlIl1lllIl[1]);
for llllllIIIII,lIl1I11llI11I in ipairs(llIlIl1lllIl[2]) do 
l11IlII1[lIl1I11llI11I]=llIlIl1lllIl[1] end end;


local ll11Ill1I={};
local l111llllI=lI1l1IlllIIl:Segmented({Name=l1Il11Ill1("\76\109\100\138\104",101),Options=l1lII1lll1,Default=l11IlII1[l1IIlI111l.ThemeName] or l1Il11Ill1("\72\32\69\76",52),Callback=function(l1lI11IllIIlI) 
for lI1lI1lII11ll,l1IIIIll1Ill in pairs(ll11Ill1I) do 
l1IIIIll1Ill.Visible=lI1lI1lII11ll == l1lI11IllIIlI end end});


for l1lIl11lI11,l1l1l11II1lI1 in ipairs(l1IIlI111l.ThemeGroups) do 

if lIIllI1l1lIll._phone and (l1l1l11II1lI1[1] == l1Il11Ill1("\224\136\176\175\88",148)) then 
ll11Ill1I[l1l1l11II1lI1[1]]=lI1l1IlllIIl:Custom();
ll11Ill1I[l1l1l11II1lI1[1]].Visible=false else 

local l111l1l1Il=lI1l1IlllIIl:Custom();
l111l1l1Il.Visible=false;
ll11Ill1I[l1l1l11II1lI1[1]]=l111l1l1Il;
ll1Illl1I1(l1Il11Ill1("\169\248\224\197\21\15\239\30\7\189\99\60",196),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111l1l1Il});





for lllIII1lI,lIII1111l1llI in ipairs(l1l1l11II1lI1[2]) do 
local lllIIl11IlI1=l1IIlI111l.Themes[lIII1111l1llI];
local lIIllIII=ll1Illl1I1(l1Il11Ill1("\72\173\250\90\86\13\193\178\16\23",205),{Text=l1Il11Ill1("",172),AutoButtonColor=false,BackgroundColor3=lllIIl11IlI1.Background,ClipsDescendants=true,LayoutOrder=lllIII1lI,Parent=l111l1l1Il});
lIllIl1IlI(lIIllIII,12);
local l1III11111=ll1Illl1I1(l1Il11Ill1("\122\96\94\130\143\90\158\97",85),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIllIII});

local llll111I=ll1Illl1I1(l1Il11Ill1("\135\192\138\128\148",131),{BorderSizePixel=0,BackgroundColor3=lllIIl11IlI1.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lIIllIII});
ll1Illl1I1(l1Il11Ill1("\245\209\41\58\202",198),{BorderSizePixel=0,BackgroundColor3=lllIIl11IlI1.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=llll111I}).Name=l1Il11Ill1("\33\210\9",233);
local l11IlI1I1=ll1Illl1I1(l1Il11Ill1("\147\95\140\129\193",89),{BackgroundColor3=lllIIl11IlI1.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lIIllIII});
lIllIl1IlI(l11IlI1I1,4);
ll1Illl1I1(l1Il11Ill1("\250\224\222\2\15\218\30\225",213),{Color=lllIIl11IlI1.Stroke,Thickness=1,Parent=l11IlI1I1});
local l1III11l1l1=ll1Illl1I1(l1Il11Ill1("\23\80\58\48\36",19),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l11IlI1I1});
lIllIl1IlI(l1III11l1l1,2);
ll1Illl1I1(l1Il11Ill1("\192\36\234\222\133\68\115\227\194\164",25),{Color=ColorSequence.new(lllIIl11IlI1.Accent,lllIIl11IlI1.Accent2),Parent=l1III11l1l1});
local ll1l11lIIl1=ll1Illl1I1(l1Il11Ill1("\255\48\8\204\28",215),{BackgroundColor3=lllIIl11IlI1.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lIIllIII});
lIllIl1IlI(ll1l11lIIl1,4);
ll1Illl1I1(l1Il11Ill1("\194\34\57\74\152\203\163\147",218),{Color=lllIIl11IlI1.Stroke,Thickness=1,Parent=ll1l11lIIl1});
local lI111III11lI=ll1Illl1I1(l1Il11Ill1("\167\130\201\241\187",107),{BackgroundColor3=lllIIl11IlI1.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=ll1l11lIIl1});
lIllIl1IlI(lI111III11lI,3);
ll1Illl1I1(l1Il11Ill1("\37\229\160\120\2\179\186\193\29",251),{BackgroundTransparency=1,Text=lIII1111l1llI,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lllIIl11IlI1.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lIIllIII});
local ll111l1I=ll1Illl1I1(l1Il11Ill1("\181\167\215\96\17\101\78\109\145\143",48),{BackgroundTransparency=1,Image=l1IIlI111l.IconIds.check,ImageColor3=lllIIl11IlI1.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lIIllIII});
local lIl1I1ll11ll=ll1Illl1I1(l1Il11Ill1("\183\21\147\141\243\15\117",254),{Parent=lIIllIII});
lIIllIII.MouseButton1Click:Connect(function() 
l1IIlI111l.Press(lIl1I1ll11ll);
l1IIlI111l:SetTheme(lIII1111l1llI);
lIIII1I111l1();
lI1lI1I111I();
lIIllI1l1lIll:_queueSave() end);

lll1Il1111[lIII1111l1llI]={ring=l1III11111,check=ll111l1I} end end end;



ll11Ill1I[l111llllI.Value or l1Il11Ill1("\144\162\105\188",72)].Visible=true;


local llIlI1llII1=l1ll11l111:Section(l1Il11Ill1("\240\163\251\41\96\230",59));
local l11I11ll=llIlI1llII1:Custom();
ll1Illl1I1(l1Il11Ill1("\179\67\119\46\240\190\223\228\224\13\252\53",191),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I11ll});





local l1lIIIl1l1l={};
local function l1l11IIlI() 
for lII1IIllII,ll1I11II in ipairs(l1lIIIl1l1l) do 
ll1I11II.Transparency=1 end end;


for l11IIl1III11I,l1lI1l1lIlIl in ipairs(l1IIlI111l.Swatches) do 
local lI111IlIII1=ll1Illl1I1(l1Il11Ill1("\114\47\8\104\155\239\167\177\182\76",127),{Text=l1Il11Ill1("",209),BackgroundTransparency=1,LayoutOrder=l11IIl1III11I,Parent=l11I11ll});
lIllIl1IlI(lI111IlIII1,20);
local lI11lI1lll1=ll1Illl1I1(l1Il11Ill1("\119\85\211\218\160\76\59\112",62),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lI111IlIII1});
local lll1lllllIl=ll1Illl1I1(l1Il11Ill1("\7\34\105\145\219",203),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1lI1l1lIlIl[2],Parent=lI111IlIII1});
lIllIl1IlI(lll1lllllIl,13);
lI111IlIII1.MouseButton1Click:Connect(function() 
if l1Il111ll11I1.ui_rainbow and l1Il111ll11I1.ui_rainbow.Value then 
l1Il111ll11I1.ui_rainbow:Set(false) end;

l1IIlI111l:SetAccent(l1lI1l1lIlIl[2]);
l1l11IIlI();
lI11lI1lll1.Transparency=0;
lIIII1I111l1();
lI1lI1I111I();
lIIllI1l1lIll:_queueSave() end);

table.insert(l1lIIIl1l1l,lI11lI1lll1) end;


local l1l1lIl1lI1Il={};
local function lI11I111(l11Il111I11l,lIl1lll11l1) 
l1l1lIl1lI1Il[l11Il111I11l]=(l1l1lIl1lI1Il[l11Il111I11l] or 0) + 1;
local lll1l1lllI=l1l1lIl1lI1Il[l11Il111I11l];
task.delay(0.25,function() 
if l1l1lIl1lI1Il[l11Il111I11l] == lll1l1lllI then 
lIl1lll11l1() end end) end;




llIlI1llII1:ColorPicker({Name=l1Il11Ill1("\9\254\155\217\196\230\80\30\212\232\239\176\126",194),Flag=l1Il11Ill1("\65\74\164\86\37\121\171\238\88\74\15\212\175",168),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lIIllI1l1lIll._loading then 
return  end;

if l1Il111ll11I1.ui_rainbow and l1Il111ll11I1.ui_rainbow.Value then 
l1Il111ll11I1.ui_rainbow:Set(false) end;

local l1Il1IIIlI1I=l1Il111ll11I1.ui_accentPick:GetColor();
l1IIlI111l:SetAccent(l1Il1IIIlI1I,true);
lI11I111(l1Il11Ill1("\72\177\186\116\135\156",71),function() 
l1IIlI111l:SetAccent(l1Il1IIIlI1I);
l1l11IIlI();
lIIII1I111l1();
lI1lI1I111I();
lIIllI1l1lIll:_queueSave() end) end});


llIlI1llII1:ColorPicker({Name=l1Il11Ill1("\196\14\9\81\132\192\232\149\245\55\119\47",218),Flag=l1Il11Ill1("\32\196\50\13\71\131\63\168\152\162\13\119\52\42",217),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lIIllI1l1lIll._loading then 
return  end;

lI11I111(l1Il11Ill1("\29\41\85\226\154\221\157",176),function() 
l1IIlI111l:SetAccent2(l1Il111ll11I1.ui_accent2Pick:GetColor());
lIIII1I111l1();
lI1lI1I111I();
lIIllI1l1lIll:_queueSave() end) end});


llIlI1llII1:Toggle({Name=l1Il11Ill1("\71\140\68\66\6\207\237\38\77\51\254\187\249\245",153),Flag=l1Il11Ill1("\107\27\233\154\21\43\32\237\131\214",156)});
llIlI1llII1:Button({Name=l1Il11Ill1("\207\40\125\125\47\51\197\162\98\252\169\174\21\67\214\166\107\168\203\136\133\191",18),Action=l1Il11Ill1("\254\181\110\59\99",81),Callback=function() 
if l1Il111ll11I1.ui_rainbow and l1Il111ll11I1.ui_rainbow.Value then 
l1Il111ll11I1.ui_rainbow:Set(false) end;

l1IIlI111l:SetTheme(l1IIlI111l.ThemeName);
l1l11IIlI();
lIIII1I111l1();
lI1lI1I111I();
lIIllI1l1lIll:_queueSave() end});

task.spawn(function() 
while l1IIlI111l.Window == lIIllI1l1lIll do 
if lIIlII11llI.ui_rainbow then 
l1IIlI111l:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local llIl111lIlI=l1ll11l111:Section(l1Il11Ill1("\240\7\77\37",109));
if not lIIllI1l1lIll._phone then 
llIl111lIlI:Toggle({Name=l1Il11Ill1("\177\22\33\63\250\202\207\250\230\25",175),Flag=l1Il11Ill1("\249\168\232\192\32\58\224\28",180),Callback=function(lIl1Ill1I1) 
lIIllI1l1lIll:SetGlass(lIl1Ill1I1,(lIIlII11llI.ui_glassStrength or 70) / 100) end});

llIl111lIlI:Slider({Name=l1Il11Ill1("\70\30\74\94\66\218\146\77\131\101\54\235\186\58",67),Flag=l1Il11Ill1("\19\227\239\187\117\59\96\118\74\150\123\164\119\127\4\220",63),Min=30,Max=100,Default=70,Suffix=l1Il11Ill1("\18",122),Callback=function(lIIlI1IllI) 
if lIIlII11llI.ui_glass then 
lIIllI1l1lIll:SetGlass(true,lIIlI1IllI / 100) end end}) end;



llIl111lIlI:Toggle({Name=l1Il11Ill1("\190\208\196\220\27\25\204\10\16\182\54\42\184\151\220",196),Flag=l1Il11Ill1("\223\2\87\47\39\94\162",34),Callback=function(l1111I1lll) 
lIIllI1l1lIll:SetBlur(l1111I1lll) end});

llIl111lIlI:Slider({Name=l1Il11Ill1("\53\181\46\10\125\148\176\186\179\178\59\46\235\42",126),Flag=l1Il11Ill1("\249\153\98\209\135\128\150\87\81\132",113),Min=60,Max=100,Default=97,Suffix=l1Il11Ill1("\10",85),Callback=function(llI1llIlI1l1) 
lIIllI1l1lIll:SetOpacity(llI1llIlI1l1 / 100) end});

local l1Il1II1l111I={Small=0.88,Normal=1,Large=1.1};
llIl111lIlI:Segmented({Name=l1Il11Ill1("\33\42\155\4\239\160\107",232),Flag=l1Il11Ill1("\11\187\73\59\183\131\194\10",252),Options={l1Il11Ill1("\137\118\57\113\119",82),l1Il11Ill1("\141\188\42\42\254\63",182),l1Il11Ill1("\86\186\234\186\190",146)},Default=l1Il11Ill1("\1\38\95\187\188\121",53),Callback=function(l1lIIII111) 
lIIllI1l1lIll:SetScale(l1Il1II1l111I[l1lIIII111] or 1) end});

llIl111lIlI:Slider({Name=l1Il11Ill1("\104\53\237\170\255",209),Flag=l1Il11Ill1("\122\96\178\114\120\165\97\76",117),Min=0,Max=100,Default=0,Increment=5,Suffix=l1Il11Ill1("\12",71),Callback=function(lIl11IIlllI1) 
lI11I111(l1Il11Ill1("\216\165\125\26\79",65),function() 
l1IIlI111l:SetDepth(lIl11IIlllI1);
lI1lI1I111I() end) end});


llIl111lIlI:Slider({Name=l1Il11Ill1("\16\199\197\137",26),Flag=l1Il11Ill1("\234\240\194\1\225\42\242",229),Min=0,Max=300,Default=100,Increment=10,Suffix=l1Il11Ill1("\44",103),Callback=function(lIl1lll1I11) 
l1IIlI111l:SetGlow(lIl1lll1I11) end});

local lII1I11llI1II={Smooth=1,Fast=0.5,Off=0};
llIl111lIlI:Segmented({Name=l1Il11Ill1("\77\150\219\83\101\252\44\89\1\26",221),Flag=l1Il11Ill1("\234\240\194\11\226\49\236\251\162",229),Options={l1Il11Ill1("\207\37\109\193\224\144",77),l1Il11Ill1("\18\34\232\35",200),l1Il11Ill1("\57\156\166",47)},Default=l1Il11Ill1("\64\110\135\152\187\107",102),Callback=function(l1l1Il1111lll) 
l1IIlI111l.MotionScale=lII1I11llI1II[l1l1Il1111lll] or 1 end});



local ll1II11I1l=l1ll11l111:Section(l1Il11Ill1("\155\197\3\107\53\80\73",33));
ll1II11I1l:Segmented({Name=l1Il11Ill1("\188\147\109\121\207\65\71\18\214\243\110\14\33\202\180\240",134),Flag=l1Il11Ill1("\137\65\61\253\221\188\112",45),Options={l1Il11Ill1("\137\120\187\168",73),l1Il11Ill1("\87\180\122\116\0",137),l1Il11Ill1("\168\165\198",48),l1Il11Ill1("\62\199\150\122\91\53",173)},Default=l1Il11Ill1("\192\223\160\99",64),Callback=function(l1l1Ill1) 
lIIllI1l1lIll:SetButtonSide(l1l1Ill1) end});

ll1II11I1l:Toggle({Name=l1Il11Ill1("\116\148\140\212\221\210\35\14\211\18\21\64\105",178),Flag=l1Il11Ill1("\153\249\2\112\56\53\60\184\188",17),Default=true,Callback=function(lIIIl11I) 
lIIllI1l1lIll.Settings.notifications=lIIIl11I end});

ll1II11I1l:Segmented({Name=l1Il11Ill1("\231\228\250\243\127\52\155",250),Flag=l1Il11Ill1("\144\84\162\146\59\228\163\48\37\112\130\253",105),Options={l1Il11Ill1("\232\158\151",132),l1Il11Ill1("\67\11\124\117\117",83),l1Il11Ill1("\220\157\66\28\155\175",28)},Default=l1Il11Ill1("\168\165\198",48),Callback=function(llIllII1I1IIl) 
lIIllI1l1lIll:SetNotifyPosition(llIllII1I1IIl);
if not lIIllI1l1lIll._loading then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\124\14\39\106\217\203\0\239\189\234\41\79\132\250\155\77\217",20),Type=l1Il11Ill1("\165\86\20\145",29)}) end end});


ll1II11I1l:Toggle({Name=l1Il11Ill1("\33\6\251\227\0\209\215\198\77\114\160\194\179\86\62\118\107",6),Flag=l1Il11Ill1("\228\139\196\239\228\25\5\38\243\245\137\80\18",211)});
if not llIIlIl1I1 then 
ll1II11I1l:Keybind({Name=l1Il11Ill1("\50\28\19\243\141\14\192\205",5),Flag=l1Il11Ill1("\160\68\178\129\193\14\175\13\9\105",89),Default=Enum.KeyCode.RightShift,Changed=function(llIl11Ill1lll) 
if Enum.KeyCode[llIl11Ill1lll] then 
lIIllI1l1lIll.ToggleKey=Enum.KeyCode[llIl11Ill1lll] end end}) end;



ll1II11I1l:Button({Name=l1Il11Ill1("\3\71\40\56\53\138\221\102\174\187",19),Action=l1Il11Ill1("\36\159\179\169\125",47),Callback=function() 
lIIllI1l1lIll:Confirm(l1Il11Ill1("\168\94\203\152\143\219\116\71\130\27\86\1\181\255\39",114),l1Il11Ill1("\147\115\127\35\223\216\88\39\41\232\141\195\223\167\80\24\219\234\249\173\38\100\138\186\207\9\84\29\72\82\186\138\7\154\148\202\186\181\54\15\71\138\252\164\164\197\35\127\240\4\74\92\139\199\163\214\238\52\56\57\62\61\193\186\107\175\244",138),l1Il11Ill1("\166\134\72\146\114",104),function() 
for lllIll1l11l,lI1l1l1I in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1Il11Ill1("\17\54\47\203\172\105",37),ui_motion=l1Il11Ill1("\212\54\53\97\142\220",202),ui_depth=0,ui_glow=100}) do 
if l1Il111ll11I1[lllIll1l11l] then 
l1Il111ll11I1[lllIll1l11l]:Set(lI1l1l1I) end end;


l1IIlI111l:SetTheme(l1Il11Ill1("\146\207\14\122\50\67\75\171",33));
l1l11IIlI();
lIIII1I111l1();
lI1lI1I111I();
lIIllI1l1lIll:_queueSave() end) end});



function lIIII1I111l1() 
for l11lll11,l1lIIll1lIll1 in pairs(lll1Il1111) do 
local lI1llII1l1I=l11lll11 == l1IIlI111l.ThemeName;
l1lIIll1lIll1.ring.Color=(lI1llII1l1I and l1IIlI111l.Theme.Accent) or l1IIlI111l.Theme.Stroke;
l1lIIll1lIll1.ring.Thickness=(lI1llII1l1I and 2) or 1;
l1lIIll1lIll1.check.Visible=lI1llII1l1I end;

local lIlII1lIIIlIl=l11IlII1[l1IIlI111l.ThemeName];
if lIlII1lIIIlIl and (l111llllI.Value ~= lIlII1lIIIlIl) then 
l111llllI:Set(lIlII1lIIIlIl) end end end;





local l1IlII11ll111=l1ll11l111:Section(l1Il11Ill1("\249\58\54\255\12",199));
l1IlII11ll111:Toggle({Name=l1Il11Ill1("\201\10\230\47\252\184\156\85\15\149\181\184",247),Description=l1Il11Ill1("\110\37\29\121\249\233\176\183\188\71\39\161\54\62\16\149\198\74\115\172\32\68\16\33\44\211\221\81\166\174\160\48\110\207\176\159\85\219\128\150\144\97\9\150\80\86\116\187\225\52\0\45\217\186\239\28\12\225\185\37\193\205\192\74\3\242\196\252\109\51\126\96\57\155\102\180\57\106\5\218\214\19\52",127),Flag=l1Il11Ill1("\73\24\56\7\212\196\13\218\242\243\47\103\225\214",4),Default=false});
do 

local l11Il1lI1I1Il=l1IlII11ll111:Custom();
local lIl1lII1ll=ll1Illl1I1(l1Il11Ill1("\199\226\169\81\27",11),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l11Il1lI1I1Il});
llI1lI11IlI1I(lIl1lII1ll,l1Il11Ill1("\14\27\101\188\195\171\176\170\74\87\200\40\58\101\140\131",128),l1Il11Ill1("\95\79\52\241\133\250\250",192));
lIllIl1IlI(lIl1lII1ll,14);
l1IIlI111l.Pad(lIl1lII1ll,12,12,10,12);
llI1ll1IIII1(lIl1lII1ll,8);
llI111I1lI1lI({Parent=lIl1lII1ll,Text=l1Il11Ill1("\185\195\10\180\52\19\110\186\238",108),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lIl1ll11Illl1=ll1Illl1I1(l1Il11Ill1("\202\179\214\202\41",180),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIl1lII1ll});
ll1Illl1I1(l1Il11Ill1("\210\18\29\124\147\208\116\103\243\36\93\25",202),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1ll11Illl1});
local lI1IIlII1111={};
for l1lIlIlI,ll11I1III1 in ipairs(l1IIlI111l.PhoneWalls) do 
local l1lIl111=l1IIlI111l.PhoneWallColors[ll11I1III1];
local ll1ll11llll=ll1Illl1I1(l1Il11Ill1("\98\223\248\120\139\223\151\161\166\92",111),{Text=l1Il11Ill1("",210),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l1lIlIlI,Parent=lIl1ll11Illl1});
lIllIl1IlI(ll1ll11llll,10);
ll1Illl1I1(l1Il11Ill1("\119\85\199\220\179\71\57\112\109\103",62),{Color=ColorSequence.new(l1lIl111[1],l1lIl111[2]),Rotation=90,Parent=ll1ll11llll});
local lIlI11111I1=ll1Illl1I1(l1Il11Ill1("\249\211\181\67\54\150\148\154",96),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1ll11llll});
ll1Illl1I1(l1Il11Ill1("\0\38\227\35\42\91\140\197\160",200),{BackgroundTransparency=1,Text=ll11I1III1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=ll1ll11llll});
lI1IIlII1111[ll11I1III1]=lIlI11111I1;
ll1ll11llll.MouseButton1Click:Connect(function() 
lIIllI1l1lIll:SetPhoneWall(ll11I1III1);
lIIllI1l1lIll:_queueSave() end) end;


lIIllI1l1lIll.OnWallpaper=function(l1111Ill1IlI) 
for lII111IlII,lI1Il1I1III1 in pairs(lI1IIlII1111) do 
lI1Il1I1III1.Transparency=((lII111IlII == l1111Ill1IlI) and 0) or 1 end end;


lIIllI1l1lIll.OnWallpaper(lIIllI1l1lIll.Settings.phoneWall or l1Il11Ill1("\175\240\37\75\21\52\54",1)) end;

l1IlII11ll111:Segmented({Name=l1Il11Ill1("\63\153\175\162\41\25\87\108\101\151",47),Flag=l1Il11Ill1("\198\202\23\39\199\12\28\67\182\53\172\139\225",198),Options={l1Il11Ill1("\98\95\4\179\236\103\76",171),l1Il11Ill1("\132\191\57\52\236",182),l1Il11Ill1("\78\106\142\115\115\161",117)},Default=l1Il11Ill1("\97\115\236\193\160\70\52",62),Callback=function(lIIl1llIl11l) 
lIIllI1l1lIll:SetPhoneTiles(lIIl1llIl11l) end});

l1IlII11ll111:Segmented({Name=l1Il11Ill1("\102\74\98\152\221\70\156\126\57",85),Flag=l1Il11Ill1("\57\104\168\151\100\116\189\74\122\11\202\253\87\91\36\250",116),Options={l1Il11Ill1("\70\128\76\64\8",153),l1Il11Ill1("\223\207\138\65\15\158",27),l1Il11Ill1("\109\51\121\106\116",99)},Default=l1Il11Ill1("\23\205\187\108\184\180",55),Callback=function(lllI1Il111) 
lIIllI1l1lIll:SetPhoneTileSize(lllI1Il111) end});

l1IlII11ll111:Toggle({Name=l1Il11Ill1("\215\246\10\213\213\130\126\114\253\216",24),Description=l1Il11Ill1("\90\151\152\67\106\96\96\225\176\15\34\69\217\156\214\196\205\55\27\196\89\30\162\123\59\250\148\196\12\42\43\90\68\183\249\98\138\154\197\1\72",103),Flag=l1Il11Ill1("\41\73\178\254\175\222\203\43\6\200\12\30\71\136",161),Default=true,Callback=function(l11I1Il1lll) 
lIIllI1l1lIll:SetPhoneSearch(l11I1Il1lll) end});

l1IlII11ll111:Toggle({Name=l1Il11Ill1("\146\219\0\77\148\203\125\163\205\143\179",92),Description=l1Il11Ill1("\194\138\244\234\242\74\6\33\224\228\232\85\13\194\167\218\33\27\69\13\69\146\132\25\152\115\52\237\160\54",211),Flag=l1Il11Ill1("\223\2\87\61\35\68\190\186\94\152\134\223\4\64",34),Default=true,Callback=function(lll1llIll) 
lIIllI1l1lIll.Settings.phoneIsland=lll1llIll;
lIIllI1l1lIll:_phoneIsland() end});

l1IlII11ll111:Toggle({Name=l1Il11Ill1("\130\221\133\153\131\85\77\217\114\37\118\184\235\96",131),Description=l1Il11Ill1("\88\153\194\30\112\224\32\22\6\26\33\215\211\17\149\162\243\58\34\223\225\145\86\45\223\138\138\111\89\134\77\81\31",221),Flag=l1Il11Ill1("\137\216\248\199\20\4\205\26\61\145",196),Default=true,Callback=function(l1Ill1I1IlI) 
lIIllI1l1lIll.Settings.phoneCC=l1Ill1I1IlI end});

local l1lIIl11llll={{l1Il11Ill1("\40\110\191",204),l1Il11Ill1("\138\150\255",0),l1Il11Ill1("\190\238\39\86\193",76)},{l1Il11Ill1("\188\227\115\114\11\195",206),l1Il11Ill1("\226\245\133\91\45\137",96),l1Il11Ill1("\6\122\36\62\37",35)},{l1Il11Ill1("\243\53\126\23\46\54\208",18),l1Il11Ill1("\143\4\54\28\179\143\222\213",159),l1Il11Ill1("\112\107\141\129\189\108\124\53\175\137\16",102)},{l1Il11Ill1("\2\240\189\105\42\157\182",251),l1Il11Ill1("\9\235\189\248\255",210),l1Il11Ill1("\6\17\93\123\59",235)},{l1Il11Ill1("\138\211\242\226\15\26\222",212),l1Il11Ill1("\47\224\252\52\202\201\141",7),l1Il11Ill1("\252\34\76\8\4",2)},{l1Il11Ill1("\40\121\110\101\120\91\166\109\109\29\216",100),l1Il11Ill1("\191\200\162\55\52\124\109\108\139\157",64),l1Il11Ill1("\191\120\13\95",66)},{l1Il11Ill1("\215\219\98\161\162\198\17\83\215",56),l1Il11Ill1("\224\203\33\49\219\67\62\73\129\55",198),l1Il11Ill1("\23\17\212\4\245\178\111\41\158",232)},{l1Il11Ill1("\16\143\172\160\107\24\74\114\97\134",47),l1Il11Ill1("\36\169\44\2\112\145\249\178\171\167",126),l1Il11Ill1("\4\190\164",58)},{l1Il11Ill1("\43\254\156\194\252\234\28\20",194),l1Il11Ill1("\32\103\63\34\113\173\160\117\186",35),l1Il11Ill1("\54\49\100\151",203)},{l1Il11Ill1("\29\221\150\97\119\52\252\133\244",173),l1Il11Ill1("\198\46\46\97\218\215\84\111\233\32",202),l1Il11Ill1("\201\45\0\207\13\29\162",215)}};




local lII1ll1l1l1={};
for llIIlIlI1,l11ll1111l in ipairs(l1lIIl11llll) do 
table.insert(lII1ll1l1l1,l11ll1111l[2]) end;

local function lI1lIl1ll(lIIIII11) 
local ll1lIl11Il={};
for ll1Il111l,lIl1IllI1I in ipairs(l1lIIl11llll) do 
for ll1lI1I1lIl,l1I1l1l1l in ipairs(lIIIII11 or {}) do 
if l1I1l1l1l == lIl1IllI1I[2] then 
table.insert(ll1lIl11Il,lIl1IllI1I) end end end;



lIIllI1l1lIll:SetPhoneFavorites(ll1lIl11Il) end;

l1IlII11ll111:Dropdown({Name=l1Il11Ill1("\23\1\78\131\220\91\140\225\34",219),Description=l1Il11Ill1("\127\114\9\192\170\89\16\17\164\199\4\195\215\147\126\113\242\206\246\78\58\41\76\128\122\119\169\120\74\90\237\133\98\78\35\229",224),Flag=l1Il11Ill1("\4\107\100\91\64\188\162",51),Options=lII1ll1l1l1,Multi=true,Default={l1Il11Ill1("\130\191\82",88),l1Il11Ill1("\144\221\21\68\221\242",92),l1Il11Ill1("\143\225\226\242\248",228),l1Il11Ill1("\5\214\148\94\14\61\232\134",157),l1Il11Ill1("\63\240\204\4\218\217\253",23),l1Il11Ill1("\104\23\202\244\102\64\55\248\180\229",172)},Callback=lI1lIl1ll});
lI1lIl1ll({l1Il11Ill1("\17\199\211",26),l1Il11Ill1("\171\82\158\144\61\224",105),l1Il11Ill1("\10\210\172\100\189",55),l1Il11Ill1("\173\157\173\39\92\63\211\128",120),l1Il11Ill1("\144\40\5\73\138\235\174",143),l1Il11Ill1("\135\199\135\129\147\72\72\158\89\52",131)});
l1IlII11ll111:Button({Name=l1Il11Ill1("\48\41\228\248\228\104\21\139\169\144\14\29\69\68\80\144",249),Description=l1Il11Ill1("\94\16\59\117\110\134\149\233\96\126\49\156\151\1\39\90",83),Action=l1Il11Ill1("\162\95\83\26",170),Callback=function() 
lIIllI1l1lIll:StartPhoneEdit() end});

l1IlII11ll111:Segmented({Name=l1Il11Ill1("\39\65\137\54\228\129\246\62\108\52",236),Flag=l1Il11Ill1("\35\179\191\220\1\101\45\80\122\186\184\97\140",15),Options={l1Il11Ill1("\254\142\162\169\72\94\151",148),l1Il11Ill1("\186\107\91\130\85\93",151)},Default=l1Il11Ill1("\29\38\88\184\185\112\177",53),Callback=function(l1II11l1) 
lIIllI1l1lIll:SetPhoneShape(l1II11l1) end});

l1IlII11ll111:Toggle({Name=l1Il11Ill1("\112\50\139\221\143\107\124\140\82",115),Description=l1Il11Ill1("\72\203\253\153\74\154\134\139\157\103\91\193\77\80\117\244\255\121\79\2\218",95),Flag=l1Il11Ill1("\81\90\212\55\62\101\144\213\114\107\27\34\71",184),Default=true,Callback=function(l1I1l11l1II) 
lIIllI1l1lIll:SetPhoneNames(l1I1l11l1II) end});

l1IlII11ll111:Toggle({Name=l1Il11Ill1("\217\4\219\201\196\83\110\231\216\165\110\126\117\96\103",25),Description=l1Il11Ill1("\213\23\71\204\164\78\149\229\207\136\163\82\29\133\92\42\123\232\227\90\52\12\221\163\95\13\18\246\141\10\195\148\152\48\119\190\212\128\74\56\106",93),Flag=l1Il11Ill1("\43\91\169\216\92\109\224\42\127\21\54\51\217\200",220),Callback=function(l111lllIl) 
lIIllI1l1lIll:SetPhoneStatus(l111lllIl) end});

l1IlII11ll111:Toggle({Name=l1Il11Ill1("\24\81\141\222\209\196\208\26\7\220\30\23",177),Description=l1Il11Ill1("\155\239\127\112\17\147\161\235\23\67\251\224\6\215\209\142\71\111\160\220\183\66\51\97\35\100\112\98\177\51\82\4\215\159\3\91\38",206),Flag=l1Il11Ill1("\90\64\82\134\149\90\155\97\20\233\178\26\61\91",85),Default=true,Callback=function(l1I111lIl) 
lIIllI1l1lIll.Settings.phoneHaptic=l1I111lIl end});

l1IlII11ll111:Toggle({Name=l1Il11Ill1("\150\112\188\174\192\80\78\217\31\107",73),Description=l1Il11Ill1("\124\45\136\137\193\127\98\140\69\16\9\172\238\113\8\61\207\242\238\236\242\242\161\62\240\205\157",115),Flag=l1Il11Ill1("\201\169\82\30\79\126\107\139\166\160\108\126\48\196\149\5\39",65),Callback=function(lllI1l11ll) 
lIIllI1l1lIll.Settings.phoneSmartDock=lllI1l11ll;
lIIllI1l1lIll:_queueTiles() end});

l1IlII11ll111:Toggle({Name=l1Il11Ill1("\61\109\76\29\68\172\183\76\130\132\219\188\179\45\12\113",51),Description=l1Il11Ill1("\147\110\104\32\201\212\23\32\44\171\156\197\206\171\31\15\210\229\170\191\100\45\133\183\206\18\23\83\27\90\174\139\7\143\146\203\186\184\49\16\79\203\255\164\175\204\53\43",138),Flag=l1Il11Ill1("\34\194\245\142\66\11\230\211\150\116\47\91\99",26),Callback=function(l1lIIIl11I) 
lIIllI1l1lIll.Settings.phoneLowFx=l1lIIIl11I end});


local l1l1Il11lII11=l1ll11l111:Section(l1Il11Ill1("\145\162\237\15\91\214\251",75));
local lll1lll1111=l1l1Il11lII11:Input({Name=l1Il11Ill1("\71\147\148\84",103),Placeholder=l1Il11Ill1("\8\66\148\136\222\207\210",177)});
l1l1Il11lII11:Button({Name=l1Il11Ill1("\66\3\109\120\33\137\132\187\115\117\38\200\222\17\63\93\245\145\195\200\194",83),Action=l1Il11Ill1("\63\185\228\123",189),Callback=function() 
if not lIIllI1l1lIll:SavePhonePreset(lll1lll1111:Get()) then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\156\194\24\13\82\85\70",49),Content=l1Il11Ill1("\133\153\200\9\14\211\88\106\176\207\190\253\167\67\67\250\53\126",91),Type=l1Il11Ill1("\4\2\250\249\6\205\213",6)}) end end});


local llII1lI1=l1l1Il11lII11:Dropdown({Name=l1Il11Ill1("\255\219\232\5\24\193",213),Options=lIIllI1l1lIll:PhonePresetNames()});
lIIllI1l1lIll.OnPresetsChanged=function(l11l1Ill1l) 
llII1lI1:Refresh(l11l1Ill1l) end;

l1l1Il11lII11:Button({Name=l1Il11Ill1("\210\243\24\27\54\163\226\180\103\15\133\186",230),Action=l1Il11Ill1("\254\201\205\42\20",197),Callback=function() 
local lIl1I111I=llII1lI1:Get();
if lIl1I111I then 
lIIllI1l1lIll:ApplyPhonePreset(lIl1I111I) end end});


l1l1Il11lII11:Button({Name=l1Il11Ill1("\227\30\22\75\110\49\248\150\216\14\123\40\63",234),Action=l1Il11Ill1("\245\167\23\24\21\239",243),Danger=true,Callback=function() 
local lI11IIlII1l=llII1lI1:Get();
if lI11IIlII1l then 
lIIllI1l1lIll:DeletePhonePreset(lI11IIlII1l) end end});



local lI1II1111Il=l1ll11l111:Section(l1Il11Ill1("\218\13\231\39\240\255\208\68\4\149\166\165\101\15\80",247));
if l1IIlI111l.CanSave then 
local lIlllIllI1=lI1II1111Il:Input({Name=l1Il11Ill1("\108\50\226\136\206\253\224\78\27\44\224\233",193),Placeholder=l1Il11Ill1("\20\174\191\34\110\149\170\205\31\102\82\83\70",251)});
local lIl1llIll=lI1II1111Il:Dropdown({Name=l1Il11Ill1("\110\96\185\238\125\78\11",188),Options=lIIllI1l1lIll:ListConfigs()});
lI1II1111Il:Button({Name=l1Il11Ill1("\111\16\17\18\156\219\17\208\216\251\58\109",4),Description=l1Il11Ill1("\13\83\128\205\71\34\235\57\73\19\46\103\223\222\7\187\167\236\33\24\209\252\154\90\206\209\147\159\85\88\195\81\95\127\179",220),Action=l1Il11Ill1("\220\232\27\243",245),Callback=function() 
local lllll1lIlll11=lIlllIllI1:Get();
if lllll1lIlll11 == l1Il11Ill1("",169) then 
lllll1lIlll11=lIl1llIll:Get() or (l1Il11Ill1("\12\24\121\129\253\165\170\143",144) .. ((# lIIllI1l1lIll:ListConfigs()) + 1)) end;

lllll1lIlll11=string.gsub(lllll1lIlll11,l1Il11Ill1("\252\37\95\89\63\39\253\203\245\54",234),l1Il11Ill1("",41));
lIIllI1l1lIll:SaveConfig(lllll1lIlll11);
lIl1llIll:Refresh(lIIllI1l1lIll:ListConfigs());
lIl1llIll:Set(lllll1lIlll11,true);
l1IIlI111l:Notify({Title=l1Il11Ill1("\195\241\7\17\38\239\247\230\113\29\150\171\214",230),Content=lllll1lIlll11}) end});

lI1II1111Il:Button({Name=l1Il11Ill1("\239\220\25\3\159\3\240\185\116\37\188\187",214),Action=l1Il11Ill1("\75\180\187\234",74),Callback=function() 
local lll1Il11Ill=lIl1llIll:Get();
if lll1Il11Ill and lIIllI1l1lIll:LoadConfig(lll1Il11Ill) then 
lIIII1I111l1();
l1IIlI111l:Notify({Title=l1Il11Ill1("\53\207\18\26\189\124\47\246\176\207\12\106\34\85",233),Content=lll1Il11Ill}) end end});


lI1II1111Il:Button({Name=l1Il11Ill1("\231\214\20\2\203\22\162\166\96\35\182\183\206\22",214),Action=l1Il11Ill1("\126\158\148\216\207\222",178),Danger=true,Callback=function() 
local llIl1111I=lIl1llIll:Get();
if llIl1111I then 
lIIllI1l1lIll:Confirm(l1Il11Ill1("\26\87\154\205\64\103\174",220) .. (llIl1111I .. l1Il11Ill1("\131",65)),l1Il11Ill1("\225\101\164\191\164\48\72\201\234\153\81\219\215\150\156\82\73\221\95\89\52\162\239\123\115\22\200\170\169",57),l1Il11Ill1("\134\217\76\107\6\38",222),function() 
lIIllI1l1lIll:DeleteConfig(llIl1111I);
lIl1llIll:Refresh(lIIllI1l1lIll:ListConfigs()) end) end end}) else 




lI1II1111Il:Paragraph(l1Il11Ill1("\207\176\177\190\50\44\163\54\45\92\209\220\20\99\248\46\69\13\54\37\192\222",164),l1Il11Ill1("\104\40\228\157\135\244\253\11\22\56\249\227\182\32\25\135\162\151\9\94\64\83\92\138\128\29\155\149\56\245\185\122\124\83\130\174\180\212\209\58\60\195\10\31\4\146\63\181\137\228\125\123\54\34\61\254\177\116\176\185\148\9\69\195\92\114\184\192\199\165\173\75\21\229\56\46\42",193)) end;


local llIllII1lI=l1ll11l111:Section(l1Il11Ill1("\141\227\24\18\248",244));
llIllII1lI:Paragraph(l1Il11Ill1("\207\223\139\104\43\176\134\241\33",11) .. l1IIlI111l.Version,l1Il11Ill1("",94));
llIllII1lI:Button({Name=l1Il11Ill1("\199\246\235\243\45\252\219\214\117\57\185",246),Description=l1Il11Ill1("\48\6\57\233\229\234\91\6\153\184\207\115\28\64\65\104\212\140\93\145\38\59\224\164\76\40\67\154\235\207\218\204\100\39\195\2\86\66\107\50",248),Action=l1Il11Ill1("\197\151\216\217\195\21\24",195),Danger=true,Callback=function() 
lIIllI1l1lIll:Confirm(l1Il11Ill1("\198\153\19\58\64\236\137\149\215\219\29\71\248\38\203\233",158),l1Il11Ill1("\200\164\181\185\47\107\230\41\59\64\143\136\82\103\239\59\89\19\50\103\195\221\21\239\175\236\34\24\214\247\147\80\202\148\148\215\72\67\134\31\83\119\184\253\58",164),l1Il11Ill1("\149\199\168\169\179\69\72",147),function() 
l1IIlI111l:Unload() end) end});







local l11l1l1l1l1={};
local function l11lII1I11III(lIlI1I1I1III1) 
for lll1lIIlII11I,lI1I1l111 in ipairs(l11l1l1l1l1) do 
lI1I1l111:Disconnect() end;

l11l1l1l1l1={};
lllI1IllII={};
lI11I11I1l,lllII11ll1I11,l11I11lI=nil,nil,nil;
l1l1II1l1ll11,lIllIIIIl=false,false;
local llII11lllI1=lIlI1I1I1III1:WaitForChild(l1Il11Ill1("\36\173\255\127\74\7\204\178",189),10);
if not llII11lllI1 then 
return  end;

if not lIIlII11llI.speedOn then 
l1I1IlIlIIlI1.walkSpeed=llII11lllI1.WalkSpeed end;

if (not lIIlII11llI.jumpOn) and llII11lllI1.UseJumpPower then 
l1I1IlIlIIlI1.jumpPower=llII11lllI1.JumpPower end;

l111III111();
table.insert(l11l1l1l1l1,llII11lllI1:GetPropertyChangedSignal(l1Il11Ill1("\24\40\65\189\142\101\176\129\216",53)):Connect(function() 
local lll1lIl1Ill1=ll1lIl1III(l1Il11Ill1("\64\83\173\178\75",70),l1II1ll1lIll1());
if (lIIlII11llI.speedOn and (lIIlII11llI.speedMode == l1Il11Ill1("\180\93\15\239\218\183\124\2",45))) and (llII11lllI1.WalkSpeed ~= lll1lIl1Ill1) then 
llII11lllI1.WalkSpeed=lll1lIl1Ill1 end end));


table.insert(l11l1l1l1l1,llII11lllI1:GetPropertyChangedSignal(l1Il11Ill1("\144\110\53\109\75\116\151\106\181",82)):Connect(function() 
local lII1lI1III=ll1lIl1III(l1Il11Ill1("\117\108\112\150",101),lIIlII11llI.jump);
if lIIlII11llI.jumpOn and (llII11lllI1.JumpPower ~= lII1lI1III) then 
llII11lllI1.JumpPower=lII1lI1III end end));


if lIIlII11llI.freeze then 
local lII1I1I11lI1=lIlI1I1I1III1:WaitForChild(l1Il11Ill1("\116\127\27\38\90\6\6\43\230\204\20\195\150\251\60\116",240),5);
if lII1I1I11lI1 then 
lII1I1I11lI1.Anchored=true end end end;



l1IIIIIIlllll(ll1lI11l1lI.CharacterAdded:Connect(l11lII1I11III));
if ll1lI11l1lI.Character then 
task.spawn(l11lII1I11III,ll1lI11l1lI.Character) end;



task.spawn(function() 
local ll11lIIlIl1=l1I1llIl1l11I .. (l1Il11Ill1("\255\217\180\126\20\109\108\48\131\146\166\98\101\101",64) .. (tostring(game.GameId) .. l1Il11Ill1("\160\174\115\25",12)));
local lII1I11Il11l,lll1lI1lIllll=pcall(game.HttpGet,game,lI1Il11II1II1(ll11lIIlIl1));
if (((not lII1I11Il11l) or (type(lll1lI1lIllll) ~= l1Il11Ill1("\86\137\79\85\122\183",169))) or (lll1lI1lIllll == l1Il11Ill1("",211))) or string.find(lll1lI1lIllll,l1Il11Ill1("\194\124\50\154",77)) then 
l1IllIllllI:Set(l1Il11Ill1("\151\77\105\236\54\60\69\152\211\26\102\227\59\10\23\61\32\193\153\22\168\165\229\100\127\207\228",183),l1Il11Ill1("\113\93\226\49\51\120\141\209\80\42\16\34\85\29\26\61\209\208\91\192\169\232\37\32\201\236\131\69\61\142\151\154\118\118\197\7\113\11\179\245\60\99\18\157\244",184) .. game.GameId);
return  end;

local lII1lI1lIII,lIl1Il11I=loadstring(lll1lI1lIllll);
if not lII1lI1lIII then 
l1IllIllllI:Set(l1Il11Ill1("\97\117\2\194\168\28\95\25\229\250\7\194\210\202\42\127\188\198\185\70\48",224),tostring(lIl1Il11I));
return  end;

local l11lI1I11lIlI,ll1l11IIlI1=pcall(lII1lI1lIII);
if l11lI1I11lIlI and (type(ll1l11IIlI1) == l1Il11Ill1("\218\255\152\164\192\128\128\161",112)) then 
local l11l1llIl,lI11I1Il=pcall(ll1l11IIlI1,{UI=l1IIlI111l,Window=lIIllI1l1lIll,Tab=llIlllI1ll1,Flags=lIIlII11llI,Options=l1Il111ll11I1,getHumanoid=lIl11llllI,getRoot=lI1I1IIIII11,teleportTo=ll1l11llllII});









if l11l1llIl then 
l1IllIllllI:Set(l1Il11Ill1("\74\180\190\251\22\81\152\234\101\170\204\136\143",74),l1Il11lll1111 .. l1Il11Ill1("\242\234\117\127\22\198\178\224\0\67\233\229\10\131\208\131\78\115\247\128",206));
l1IIlI111l:Notify({Title=l1Il11Ill1("\182\227\214\216\129\39\62\205\20\28\77",179),Content=l1Il11lll1111 .. l1Il11Ill1("\137\52\60\240\29\29\82\129\213\234\156\243\56\126\54\33\119",199)}) else 

l1IllIllllI:Set(l1Il11Ill1("\204\157\207\216\221\31\65\220\3\242\183\126",195),tostring(lI11I1Il)) end else 


l1IllIllllI:Set(l1Il11Ill1("\97\119\54\171\136\205\69\115\61\59\66\164",253),tostring(ll1l11IIlI1)) end end);



l1IIlI111l:OnUnload(function() 
for l1l11Il1I1Il,l111llll1lI in ipairs(l11l1l1l1l1) do 
l111llll1lI:Disconnect() end;

ll1l1l1l1l();
if lIIlII11llI.freecam then 
lllI11IlIIll() end;

l1I11I111I();
lIIlII11llI.fullbright,lIIlII11llI.noFog,lIIlII11llI.timeOn=false,false,false;
lI11lIIIIIll();
workspace.Gravity=l1I1IlIlIIlI1.gravity;
ll1lI11l1lI.CameraMaxZoomDistance=l1I1IlIlIIlI1.maxZoom;
if lIIlII11llI.hideUi then 
for llI1l11IlI,l11IIl1Ill in pairs(llIlIIlllll1.coreSaved or {}) do 
pcall(lIIlI111l11.SetCoreGuiEnabled,lIIlI111l11,llI1l11IlI,l11IIl1Ill) end;

for lll1l1l11I,ll1l1lI1lIII1 in ipairs(llIlIIlllll1) do 
if ll1l1lI1lIII1.Parent then 
ll1l1lI1lIII1.Enabled=true end end end;



local l11l111I1=workspace.CurrentCamera;
if l11l111I1 then 
l11l111I1.FieldOfView=l1I1IlIlIIlI1.fov end;

local llII11llII=lI1I1IIIII11();
if llII11llII and lIIlII11llI.freeze then 
llII11llII.Anchored=false end;

local lIlll1l1ll1I=lIl11llllI();
if lIlll1l1ll1I then 
lIlll1l1ll1I.WalkSpeed=l1I1IlIlIIlI1.walkSpeed;
if lIlll1l1ll1I.UseJumpPower then 
lIlll1l1ll1I.JumpPower=l1I1IlIlIIlI1.jumpPower end end end);






local lI1Il11II11ll={l1Il11Ill1("\137\133\180",149),l1Il11Ill1("\123\130\78\64\13\208",153),l1Il11Ill1("\63\200\151\27\32\7\235",157),l1Il11Ill1("\133\156\160\70\114\155",149),l1Il11Ill1("\0\252\255\27\220\197\144",7),l1Il11Ill1("\17\136\161\186\96\30\90\90\103",47),l1Il11Ill1("\163\111\184\185\206\21",73),l1Il11Ill1("\136\171\198\83\4",48),l1Il11Ill1("\20\36\255\219\165\108\17",249),l1Il11Ill1("\144\8\37\41\234\139\206",175),l1Il11Ill1("\24\247\221\14\250\212\249\55\125",23),l1Il11Ill1("\4\200\9\19\135\96\56\191\178\212",233),l1Il11Ill1("\165\136\209\30\74\226\29\118\162\205\181",91),l1Il11Ill1("\172\177\180\64\57\201\42\55\103",165),l1Il11Ill1("\208\196\17\10",214),l1Il11Ill1("\113\12\137\160",30),l1Il11Ill1("\121\172\229\75\94\13\216\182",205),l1Il11Ill1("\62\197\217\138\75\10\252\230\168\116\53\109\111\104",26),l1Il11Ill1("\94\48\153\148\149",115),l1Il11Ill1("\136\73\18\217\213\180\126",45),l1Il11Ill1("\10\162\66\39\187\142",252),l1Il11Ill1("\17\22\203\215\30\196\172\215\38\72\245\255\150\91",22),l1Il11Ill1("\16\167\163\250\47",58),l1Il11Ill1("\184\168\193\58\30\249\60\9\94",181),l1Il11Ill1("\22\165\190\247\12\104\193\248\157",58),l1Il11Ill1("\229\157\222\207\221\31\43\204\28\240",195),l1Il11Ill1("\78\79\102\187\146\81\144",85),l1Il11Ill1("\219\249\166\59\22\127\132\250\164",125),l1Il11Ill1("\235\62\92\2\60\42\220\212",2),l1Il11Ill1("\92\121\38\172\139\196",253),l1Il11Ill1("\198\131\0\122\45\228\142",174),l1Il11Ill1("\215\178\253\41\116\247\200\139\66\39",59),l1Il11Ill1("\90\77\190\190\92\138\144\202\7",70),l1Il11Ill1("\85\3\148\243\173\119\5",46),l1Il11Ill1("\95\136\136\242\213",178),l1Il11Ill1("\98\104\142\100\114\133\121\69\5",117),l1Il11Ill1("\123\18\204\190\247\29\0",225),l1Il11Ill1("\165\182\114\180\141\246\1\65\40\53\104\147\193\184\171\183",72),l1Il11Ill1("\226\164\63\42\77\190\239\161\214",142)};




do 
local lll11l11I11=lIIllI1l1lIll:_configPath(l1Il11Ill1("\173\143\242\56\87\56\41\58",0));
local ll1lll1III=l1IIlI111l:ReadJSON(lll11l11I11);
if ((type(ll1lll1III) == l1Il11Ill1("\113\188\127\112\17",137)) and (type(ll1lll1III.flags) == l1Il11Ill1("\166\237\114\114\7",206))) and (not ll1lll1III.flags.ui_restoreAll) then 
for llI111Ill11l,lll1l1111 in ipairs(lI1Il11II11ll) do 
ll1lll1III.flags[lll1l1111]=nil end;

l1IIlI111l:WriteJSON(lll11l11I11,ll1lll1III) end end;



if lIIllI1l1lIll:LoadConfig(l1Il11Ill1("\93\157\214\161\135\249\35\67",237)) then 
lIIII1I111l1();
task.delay(1.6,function() 
l1IIlI111l:Notify({Title=l1Il11Ill1("\241\175\156\255\54\119\54\101\59\195\170\106",255)}) end) else 


lIIII1I111l1();
task.delay(1.6,function() 
l1IIlI111l:Notify({Title=l1Il11Ill1("\106\124\200\19\3\88\176\245",184),Content=(llIIlIl1I1 and l1Il11Ill1("\189\115\105\241\93\64\5\132\128\102\95\61\237\179\253\226\185\0\252\53\237\247\158\20\2\149\224\164\96\14\70\53\102\128\217\66\97\103\55\170",135)) or l1Il11Ill1("\145\186\63\47\235\0\10\95\148\216\16\150\235\55\69\22\115\34\198\211\47\176\186\233\53\79\128\250\154\166\144\152\134\157\77\9",182)}) end) end;


lIIllI1l1lIll:_refreshBadges();






local lIIIIII1I={[9774451882]={name=l1Il11Ill1("\88\172\121\100\68\226\200\79\104\23\216",153),file=l1Il11Ill1("\201\24\10\84\75\79\179\192\74\154\142\198\197\179\52\7\89\152\215\175\185\194\52\56\242\69\6\75\139",50)},[10771421858]={name=l1Il11Ill1("\197\189\229\138\229\90\50\233\61\193\139\68",195),file=l1Il11Ill1("\116\184\168\231\10\64\203\169\110\164\198\153\180\184\64\83\150\56\34\48\166\241\73",74)},[1202096104]={name=l1Il11Ill1("\207\129\136\152\23\13\198\12\10",164),file=l1Il11Ill1("\81\127\242\199\162\87\35\58\112\99\119\104\180\117\71\5\198\194\28\75\35",62)}};




do 
local l1IIlI1l1IlI=lIIIIII1I[game.GameId];
local l1IIlII1lI1lI=llIlllI1ll1:Section(l1Il11Ill1("\164\146\85\66\223\64\33\100\187\252\100",150));
local function lIl1Ill1IIl() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l1IIlI111l:Notify({Title=l1Il11Ill1("\101\189\184\117\128\134\199\68",71) .. l1IIlI1l1IlI.name,Content=l1Il11Ill1("\236\9\157\206\241\32\102\247\255\133\94\110\115\153\140\125\53\128\72\66\17\142\186\84\89\62\189\144\216\194\193\203\215\19\216\188\149\87\11\159\210\224\121\1\7\114\106\131\144\237\111\109\39\235\212",41),Type=l1Il11Ill1("\251\162\54\49",142)});
task.delay(0.8,function() 
local l1lI1lI1lIlI,llllIll1IlI=pcall(function() 
loadstring(game:HttpGet(lI1Il11II1II1(l1I1llIl1l11I .. l1IIlI1l1IlI.file)))() end);

if not l1lI1lI1lIlI then 
warn(l1Il11Ill1("\56\61\247\228\43\230\144\216\23\81\176\249\131\94\37\37\128\128\122\126\159\87\18\0\195\245\108\75\54\153\240",22) .. tostring(llllIll1IlI)) end end) end;



if l1IIlI1l1IlI then 
l1IIlII1lI1lI:Paragraph(l1IIlI1l1IlI.name .. l1Il11Ill1("\124\225\177\78\53\78\148\239\211\216\223\42\8",141),l1Il11Ill1("",247));
l1IIlII1lI1lI:Button({Name=l1Il11Ill1("\126\3\145\218\226",46) .. l1IIlI1l1IlI.name,Action=l1Il11Ill1("\99\70\108\146",85),Callback=lIl1Ill1IIl}) else 

l1IIlII1lI1lI:Paragraph(l1Il11Ill1("\97\70\45\145\156\88\144\36\47\235\176\7\36\76\213\255\218\205",85),l1Il11Ill1("",49)) end;

l1IIlII1lI1lI:Toggle({Name=l1Il11Ill1("\228\8\201\211\185\60\101\247\248\192\74\47\106\148\197\125\118\159\68\92\16\211",41),Description=l1Il11Ill1("\216\27\15\80\153\132\188\158\255\123\127\60\54\62\135\188\39\180\173\224\90\71\219\244\99\187\220\205\138\190\68\80\154\42\62\119\169\229\68\122\3\155\79\21\30\21\160\219\15\222\200\139\122\125\235\134\133\69\45",218),Flag=l1Il11Ill1("\7\255\196\179\94\59\126\96\74\129\123\168\105\108",63)});
if (l1IIlI1l1IlI and lIIlII11llI.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lIl1Ill1IIl() end end;




do 
local llIIllIIIll=ll1I1IIIl1:Section(l1Il11Ill1("\106\167\155\87\156\138\112\252\185\42\19",87));
llIIllIIIll:Toggle({Name=l1Il11Ill1("\142\143\250\8\117\45\111\78\178\183\126\165\198\206\11\76\41\10\105\165\208",16),Description=l1Il11Ill1("\59\73\114\105\204\130\92\122\46\48\227\146\11\59\80\211\220\217\200\199\92\4\209\95\25\183\98\104\160\135\194\10\124\46\69\83\169\191\63\207\160\237\37\140\17\32\80\154\188\162\179\182\46\63\240\127\63\85\151\193\90\34\236\54\12\8\35\52\201\215\21",84),Flag=l1Il11Ill1("\106\23\78\93\126\148\181\92\157\101\40\227\188\38",67),Default=true});
llIIllIIIll:Toggle({Name=l1Il11Ill1("\40\222\75\8\22\30\160\204\11\210\217\133\63\102\184\128\202\70\41\110\121\132",242),Description=l1Il11Ill1("\8\85\159\224\180\145\209\38\48\141\44\25\80\143\122\165\128\249\62\117\50\51\117\191\171\121\253\145\213\19\88\217\92\114\168\222\139\176\188\14\87\236\46\39\36\175\212\6\101\30\157\74\31\4\85\208\192\10\157\207\241\34\124\243\238",161),Flag=l1Il11Ill1("\211\183\248\248\252\255\199\56\227\205",227),Default=true});
local l11l1lIl1=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local l11lIIll111l=false;
l1IIIIIIlllll(ll1lI11l1lI.OnTeleport:Connect(function(l1lIllIllII) 
if (((l1lIllIllII ~= Enum.TeleportState.Started) or l11lIIll111l) or (not lIIlII11llI.keepOnTeleport)) or (not l11l1lIl1) then 
return  end;

l11lIIll111l=true;
local l11lIll1Il111={};
if lIIlII11llI.resumeFarm then 
for l1ll111Il1,lI1lIl11l1lI1 in ipairs({l1Il11Ill1("\203\30\124\34\8\71\185\188\124",34),l1Il11Ill1("\79\125\227\220\189\115\60\116\122",62)}) do 
if lIIlII11llI[lI1lIl11l1lI1] then 
table.insert(l11lIll1Il111,string.format(l1Il11Ill1("\73\169",189),lI1lIl11l1lI1)) end end end;



pcall(l11l1lIl1,string.format(l1Il11Ill1("\183\120\173\185\213\4\10\194\29\115\166\128\144\176\172\90\29\164\109\57\106\180\211\74\44\23\220\83\18\91\60\205\233\18\220\216\241\52\34\191\188\148\76\61\108\223\146\111\124\153\5\30\77\128\253\99\88\55\248\176\225\169\188\176\203\18\222\200\161\98\36\179\227\146\72\61\114\92\64\206\200\237\118\41\55\253\218\10\35\81\153\141\195\211\220\16\2\149\26\29\185\117\112\158\168\212\29\73\34\69\13\235\164\4\196\196\141",73),table.concat(l11lIll1Il111,l1Il11Ill1("\171",202)),l1I1llIl1l11I .. l1Il11Ill1("\189\225\52\81\212\230\141\16\210\158\132\131\73\89\141\90\16\126\163\233",76))) end));





if not l11l1lIl1 then 
llIIllIIIll:Paragraph(l1Il11Ill1("\216\117\84\76\218\191\243\5\6\224\237\52\205\136\136\65\20\239",207),l1Il11Ill1("\3\195\195\141\10\1\240\211\185\110\44\114\105\59\131\110\169\60\110\110\203\129\29\51\47\171\155\206\217\226\0\11\196\171\235\189\120\43\155\165\154\15\29\81\94\75\175\157\83\136\212",26)) end;

local l11l1II1lllI=(getgenv and getgenv()) or {};
if type(l11l1II1lllI.NOCTURNE_RESUME) == l1Il11Ill1("\184\155\228\59\65",0) then 
local ll111lIl1l=l11l1II1lllI.NOCTURNE_RESUME;
l11l1II1lllI.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lIll1l1I1,l1lIIll1I in ipairs(ll111lIl1l) do 
if l1Il111ll11I1[l1lIIll1I] then 
l1Il111ll11I1[l1lIIll1I]:Set(true) end end;


if (# ll111lIl1l) > 0 then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\151\120\174\169\217\21\78",73),Content=l1Il11Ill1("\42\210\91\22\30\31\160\218\23\155\205\134\63\102\253\134\147\68\61\45\103\142\118\107\247\68\76\24\132",242),Type=l1Il11Ill1("\20\206\217\141\63\103\235",42)}) end end) end end;






do 
local ll11II1llIl11=l1ll11l111:Section(l1Il11Ill1("\230\95\114\161\46\75\14\48\105\194\203\20\186\173\244\55",239));
local lllll1l1I1I1I=l1Il11Ill1("\41\99\171\221\123",204) .. tostring(game.GameId);
local lllIIIllI1l=l1IIlI111l:ReadJSON(lIIllI1l1lIll:_configPath(lllll1l1I1I1I)) ~= nil;
local ll1Il11llIII=ll11II1llIl11:Paragraph((lllIIIllI1l and l1Il11Ill1("\173\106\64\146\25\95\113\185\243\58\72\13\218\234\226\85\25\224\252\34\204\220",151)) or l1Il11Ill1("\2\95\221\142\197\196\198\27\17\157\27\19\166\48\62\190\181\211\77\105\38\92\64",177),l1Il11Ill1("",78));
ll11II1llIl11:Toggle({Name=l1Il11Ill1("\69\102\159\72\27\6\177\241\120\10\38\213\177\250\234\27",152),Flag=l1Il11Ill1("\246\250\199\247\58\225\229\151\95\9",246),Default=true});
ll11II1llIl11:Button({Name=l1Il11Ill1("\5\187\150\201\73\109\34\88\76\242\169\99\140\155\197\16",15),Action=l1Il11Ill1("\132\74\92\27",154),Callback=function() 
lIIllI1l1lIll:SaveConfig(lllll1l1I1I1I);
ll1Il11llIII:Set(l1Il11Ill1("\56\73\126\116\204\156\82\98\107\98\238\153\23\114\95\223\140\195\194\196\25\31",84),l1Il11Ill1("\116\154\140\203\254\250\120\47\94\203\228\162\170\207\35\127\224\3\15\80\202\221\167\131\186\49\119\52\53\123",106) .. (l1Il11lll1111 .. l1Il11Ill1("\251",89)));
l1IIlI111l:Notify({Title=l1Il11Ill1("\129\146\221\31\75\198\88\119\176\212\190\185",91),Content=l1Il11lll1111}) end});

ll11II1llIl11:Button({Name=l1Il11Ill1("\250\247\58\109\224\199\206\72\45\108\146\199\124\105\182\92\75\22",60),Action=l1Il11Ill1("\144\166\119\178\146\223",72),Danger=true,Callback=function() 
lIIllI1l1lIll:DeleteConfig(lllll1l1I1I1I);
ll1Il11llIII:Set(l1Il11Ill1("\103\189\249\97\155\141\211\1\82\106\22\115\171\186\167\173\176\81\105\230\56\53\85",71),l1Il11Ill1("\161\88\145\153\32\245\174\120",105)) end});

if lllIIIllI1l and lIIlII11llI.ui_perGame then 
task.delay(0.5,function() 
lIIllI1l1lIll:LoadConfig(lllll1l1I1I1I);
lIIII1I111l1();
l1IIlI111l:Notify({Title=l1Il11Ill1("\172\90\7\253\209\172\53\10\112\120\121\131\105",45),Content=l1Il11Ill1("\109\119\162\252\125\76\9\220\236\231\24\21\172",188) .. l1Il11lll1111}) end) end end;









local l1l11IlII={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l11I11lIl1Ill() 
llIlIl11=llIlIl11 + 1;
for l11l11IlII,llII11ll in pairs(l1Il111ll11I1) do 
if (((llII11ll.Type == l1Il11Ill1("\120\63\250\185\251\228",209)) and (llII11ll.Value == true)) and (not l1l11IlII[l11l11IlII])) and (string.sub(l11l11IlII,1,3) ~= l1Il11Ill1("\227\115\127",207)) then 
pcall(llII11ll.Set,llII11ll,false) end end;


local l11l1llll1,ll1IIl11ll1=lIl11llllI(),lI1I1IIIII11();
if l11l1llll1 then 
l11l1llll1.PlatformStand=false;
if ll1IIl11ll1 then 
ll1IIl11ll1.Anchored=false;
ll1IIl11ll1.AssemblyLinearVelocity=Vector3.zero;
l11l1llll1:MoveTo(ll1IIl11ll1.Position) end end;


workspace.Gravity=l1I1IlIlIIlI1.gravity;
lIIllI1l1lIll:SetVisible(false);
l1IIlI111l:Notify({Title=l1Il11Ill1("\185\115\119\184\74",135),Content=l1Il11Ill1("\84\20\126\111\120\158\153\160\111\119\104\213\141\66\39\82\231\210\202\195\213\90\24\214\4\167\170\105\110\176\185\199\26\34\79\82\1\164\190\91\140\145\196\178",83),Type=l1Il11Ill1("\240\58\40\96\147\218\95",202),Force=true}) end;

local lI1lI11lllI=llIIll1lII:Section(l1Il11Ill1("",212));
if not llIIlIl1I1 then 
lI1lI11lllI:Keybind({Name=l1Il11Ill1("\36\2\213\30\229",232),Description=l1Il11Ill1("\227\254\248\176\121\100\141\160\223\9\1\29\93\94\161\155\82\137\159\142\245\178\62\70\75\133\236\237\163\194\52\58\228\75\30\86\143\132\165\147\244\46\56\117\58\55\211\160\39\180\180\174\14\92\221\166\110\164\203\134\194",250),Flag=l1Il11Ill1("\190\227\40\81\199\217\155\70",76),Default=Enum.KeyCode.P,Callback=function() 
l11I11lIl1Ill() end}) end;


lI1lI11lllI:Button({Name=l1Il11Ill1("\169\99\71\136\90",151),Description=l1Il11Ill1("\153\214\8\124\62\69\77\167\187\74\205\131\194\6\246\102\15\120\188\236\182\162\161\59\55\189\63\61\87\155\138\66\147\160\35\65\21\60\36\194\153\45\160\169\234\53\26\206\229\148\89\219\153",33),Action=l1Il11Ill1("\73\131\103\168\122",119),Danger=true,Callback=function() 
l11I11lIl1Ill() end});






do 
local function l1Ill1l1ll(lI11I1lI) 
return string.lower(tostring(lI11I1lI):gsub(l1Il11Ill1("\88\77\61\112\250\96\127",118),l1Il11Ill1("\101",201)):gsub(l1Il11Ill1("\244\147\147",91),l1Il11Ill1("\156",132)):gsub(l1Il11Ill1("\143\192",91),l1Il11Ill1("",181)):gsub(l1Il11Ill1("\252\181",228),l1Il11Ill1("",224))) end;


local function llIIIll11I1(ll1I1IlIII,l11lIlIlIIII) 
local l111l1l1Ill1=l1Ill1l1ll(ll1I1IlIII);
if l111l1l1Ill1 == l1Il11Ill1("",160) then 
return nil end;

local lI111l1III,ll1l1IIIII;
for lllII1lI,lIllllIII1lI in pairs(l1Il111ll11I1) do 
if ((l11lIlIlIIII[lIllllIII1lI.Type] and lIllllIII1lI.Name) and (lIllllIII1lI.Name ~= l1Il11Ill1("",218))) and (string.sub(lllII1lI,1,3) ~= l1Il11Ill1("\111\178\199",146)) then 
local l1I1II1l=l1Ill1l1ll(lIllllIII1lI.Name);
local llllI111II1II;
if (l1I1II1l == l111l1l1Ill1) or (l1Ill1l1ll(lllII1lI) == l111l1l1Ill1) then 
llllI111II1II=100 elseif string.sub(l1I1II1l,1,# l111l1l1Ill1) == l111l1l1Ill1 then 

llllI111II1II=80 - ((# l1I1II1l) * 0.1) elseif string.find(l1I1II1l,l111l1l1Ill1,1,true) then 

llllI111II1II=60 - ((# l1I1II1l) * 0.1) else 

local llll1I11Il=0;
for ll11l11llIll1 in string.gmatch(l111l1l1Ill1,l1Il11Ill1("\16\222\102",185)) do 
if string.find(l1I1II1l,ll11l11llIll1,1,true) then 
llll1I11Il=llll1I11Il + 1 end end;


llllI111II1II=((llll1I11Il > 0) and ((llll1I11Il * 15) - ((# l1I1II1l) * 0.1))) or nil end;

if llllI111II1II and ((not ll1l1IIIII) or (llllI111II1II > ll1l1IIIII)) then 
lI111l1III,ll1l1IIIII=lIllllIII1lI,llllI111II1II end end end;



return lI111l1III end;

local function llI1l1II(lIlI1l111l1,llIlIl1I11lI1) 
local l1II1I1I1ll1I=lI1I1IIIII11();
if (not l1II1I1I1ll1I) or (lIlI1l111l1 == l1Il11Ill1("",71)) then 
return false end;

local llI1lI11ll,lIl1lIll11;
for llIl11I1IlI1,lllllllIllI11 in ipairs(workspace:GetDescendants()) do 
if (lllllllIllI11:IsA(l1Il11Ill1("\33\18\203\194\47\210\176\226",22)) and string.find(string.lower(lllllllIllI11.Name),lIlI1l111l1,1,true)) and (not lllllllIllI11:IsDescendantOf(ll1lI11l1lI.Character)) then 
local lIlllII1=lllllllIllI11:FindFirstAncestorOfClass(l1Il11Ill1("\106\148\158\203\246",106));
if not (lIlllII1 and l1IIIIl11ll1l:GetPlayerFromCharacter(lIlllII1)) then 
local l1l11II1ll1=(lllllllIllI11.Position - l1II1I1I1ll1I.Position).Magnitude;
if (not lIl1lIll11) or (l1l11II1ll1 < lIl1lIll11) then 
llI1lI11ll,lIl1lIll11=lllllllIllI11,l1l11II1ll1 end end end end;




if llI1lI11ll then 
ll1l11llllII(llI1lI11ll.Position + Vector3.new(0,llI1lI11ll.Size.Y / 2,0),llIlIl1I11lI1);
return true,llI1lI11ll.Name,lIl1lIll11 end;

return false end;


local l1lllI1I1={help=function() 

return l1Il11Ill1("\104\154\219\244\212\254\57\95\127\155\234\134\171\105\188\244\180\72\18\124\51\40\182\198\138\140\169\22\9\197\21\134\171\232\236\65\119\20\220\182\95\22\27\224\141\167\18\148\152\40\50\253\204\141\86\34\47\203\90\54\106\180\121\79\92\219\138\97\68\120\87\81\191\247\244\1\229\49\165\86\123\24\22\159\189\232\199\193\15\78\98\146\221\247\66\36\53\230\180\7\39\81\151\234\218\153\127\241\77\213\4\26\69\123\114\28\83\136\23\115\37\38\68\184\253\215\98\196\212\7\82",237) end,panic=function() 


l11I11lIl1Ill();
return l1Il11Ill1("\28\217\156\23\39\114\165\147\217\204\255\15\9\221\28\234\187\40\45\136\178",157) end,night=function() 


l1Il111ll11I1.timeOn:Set(true);
l1Il111ll11I1.clockTime:Set(0);
return l1Il11Ill1("\203\240\240\3\173\167\3\6\236\86\27\153\172\188",229) end,day=function() 


l1Il111ll11I1.timeOn:Set(true);
l1Il111ll11I1.clockTime:Set(14);
return l1Il11Ill1("\216\211\171\114\68\251\153\141\196\151\170\126",64) end,rejoin=function() 


l11II11I11Ill:Teleport(game.PlaceId,ll1lI11l1lI);
return l1Il11Ill1("\253\204\231\25\20\219\28\234\187\38\108\192",213) end,hop=function() 


llIl1llllIIl(false);
return l1Il11Ill1("\110\37\0\108\176\244\180\229\170\71\59\247\60\42\67\218\152\20",127) end};



local function lI1l111llIII1(l1IlIIII11l1) 
local l11ll1I1I11=l1Ill1l1ll(l1IlIIII11l1);
if l11ll1I1I11 == l1Il11Ill1("",107) then 
return nil end;

local llllII11I,lIII1I1Il1=string.match(l11ll1I1I11,l1Il11Ill1("\167\42\12\178\18\17\53\167\188\50\14\70\128\238",151));
if l1lllI1I1[llllII11I] and (lIII1I1Il1 == l1Il11Ill1("",167)) then 
return l1lllI1I1[llllII11I]() end;

if ((llllII11I == l1Il11Ill1("\78\139",178)) or (llllII11I == l1Il11Ill1("\59\231\182\1",141))) or (llllII11I == l1Il11Ill1("\59\27\106\188",128)) then 
local l11ll1lllI1,l1l1llIll,lII111III1I=llI1l1II(lIII1I1Il1,((llllII11I == l1Il11Ill1("\22\115\39\38",35)) and l1Il11Ill1("\43\97\161\197",129)) or (((llllII11I == l1Il11Ill1("\184\138",0)) and l1Il11Ill1("\93\109\168\99\71\20\218",136)) or nil));
return (l11ll1lllI1 and string.format(l1Il11Ill1("\198\255\161\82\25\194\188\219\33\87\88\13\25\223\133\25\130\116\45\232\189\123",11),l1l1llIll,math.floor(lII111III1I))) or (l1Il11Ill1("\156\227\100\118\11\221\167\165\29\2\229\242\11\131\144",206) .. (lIII1I1Il1 .. l1Il11Ill1("\64",126))) end;


local lIIlI11II1=tonumber(string.match(l11ll1I1I11,l1Il11Ill1("\230\167\107\7\129\246\213\26\146\206\194\147\22\2\198\76\20\54",76)));
local lll1lII1=l11ll1I1I11:gsub(l1Il11Ill1("\217\194\141\146\81\84\134\27\85\247\56\119\241\134\132\74\127\107\19",196),l1Il11Ill1("",8));
local ll1IIl1IlI=string.match(lll1lII1,l1Il11Ill1("\160\46\181\243\154\25\78",9)) or string.match(lll1lII1,l1Il11Ill1("\121\83\197\225\161\215\140\106",161));
if ll1IIl1IlI then 
lll1lII1=lll1lII1:gsub(l1Il11Ill1("\59\1",156) .. (ll1IIl1IlI .. l1Il11Ill1("\202",108)),l1Il11Ill1("",19)) end;

if lIIlI11II1 then 

local lIII111I1111l=llIIIll11I1(lll1lII1,{Slider=true});
if lIII111I1111l then 
lIII111I1111l:Set(lIIlI11II1);

local lIl1lIIlI1I=llIIIll11I1(lll1lII1,{Toggle=true});
if lIl1lIIlI1I and (not lIl1lIIlI1I.Value) then 
lIl1lIIlI1I:Set(true) end;

return lIII111I1111l.Name .. (l1Il11Ill1("\156\138\164\220\84",109) .. tostring(lIII111I1111l.Value)) end end;


local lIIllI1I=llIIIll11I1(lll1lII1,{Toggle=true});
if lIIllI1I then 
local ll1l1I1I=(ll1IIl1IlI == l1Il11Ill1("\115\63",36)) or ((ll1IIl1IlI == nil) and (not lIIllI1I.Value));
lIIllI1I:Set(ll1l1I1I);
return lIIllI1I.Name .. (l1Il11Ill1("\193\112\77\95\241",163) .. ((ll1l1I1I and l1Il11Ill1("\35\111",116)) or l1Il11Ill1("\189\234\118",206))) end;

local lII1l1l1lll1I=llIIIll11I1(lll1lII1,{Segmented=true});
if lII1l1l1lll1I then 
return lII1l1l1lll1I.Name .. (l1Il11Ill1("\70\136",173) .. table.concat(lII1l1l1lll1I.Options or {},l1Il11Ill1("\198\37\16",191))) end;

return l1Il11Ill1("\65\180\121\114\83\196\202\17\89\52\173\154\207\240\241\64\85\25\244\252\161\32\18\131\160\192\93\24\88\83\21\155\157\92\144\140\56\245\185\120",137) end;


local lIll1llll1I=llIIll1lII:Section(l1Il11Ill1("\202\29\20\220\232\230\164",231));
local llIl1II1;
llIl1II1=lIll1llll1I:Input({Name=l1Il11Ill1("\53\149\173\161\104\4\71",47),Placeholder=l1Il11Ill1("\17\167\179\190\114\52\132\182\142\75\152\158\147\158\115\91\203\27\84\7\189\252\108\8\68\133",58),Callback=function(lIIII1Il1) 
if lIIII1Il1 == l1Il11Ill1("",103) then 
return  end;

task.defer(function() 
llIl1II1:Set(l1Il11Ill1("",139),true) end);

local llIl1Ill1,lIIl1I11I11l=pcall(lI1l111llIII1,lIIII1Il1);
lIIl1I11I11l=(llIl1Ill1 and lIIl1I11I11l) or (l1Il11Ill1("\225\193\121\168\164\176\94",56) .. tostring(lIIl1I11I11l));
if lIIl1I11I11l then 
l1IIlI111l:Notify({Title=l1Il11Ill1("\246\98\160\161\229\46\94",57),Content=lIIl1I11I11l}) end end});


getgenv().NocturneCommand=lI1l111llIII1 end end)(...)
