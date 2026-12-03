-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lIlIIlllIIl1I={};local l1111lIlIl={246,129,52,197,163,202,49,156,200,239,207,216,83,115,192,251};local function lI11lIlI(lIII111lII1,ll1lI1I1Il111) local l1I1IIIl1ll1=lIII111lII1..ll1lI1I1Il111;local l111II1I=lIlIIlllIIl1I[l1I1IIIl1ll1];if l111II1I then return l111II1I end;l111II1I={};for l1IIIl11llllI=1,#lIII111lII1 do local ll1IlllIIl1I1=string.byte(lIII111lII1,l1IIIl11llllI);l111II1I[l1IIIl11llllI]=string.char(bit32.bxor(bit32.bxor(ll1IlllIIl1I1,l1111lIlIl[((l1IIIl11llllI-1+ll1lI1I1Il111)%16)+1]),((l1IIIl11llllI-1)*7+ll1lI1I1Il111)%256)) end;l111II1I=table.concat(l111II1I);lIlIIlllIIl1I[l1I1IIIl1ll1]=l111II1I;return l111II1I end;









local lII1I1III1IlI={};

local l1ll1Illl=lI11lIlI("\120\216\46\117\20\191\8\37\84\126\120\163\241\69\124\100\245\94\191\198\178\103\212\149\184\251\250\115\82\178\251\243\157\99\251\99\0\136\74\11\53\11\10\159\153\66\71\79\20\174\95\59\82\26\250\187\159\129\208",145);

local function lll11llI1(l111111I1l) 
return l111111I1l .. (lI11lIlI("\175\66\185\184",17) .. tostring(math.floor(os.clock() * 1000))) end;

local llI1ll1I1l=loadstring(game:HttpGet(lll11llI1(l1ll1Illl .. lI11lIlI("\133\250\249\16\163\234\193\132\223\72\104\111\50\23\119\220\19\123\21\236\13\98\87\122",51))))();

local llII1lII1l111=game:GetService(lI11lIlI("\0\128\123\60\66\183\20",209));
local lllIl1lIll=game:GetService(lI11lIlI("\194\89\180\214\130\119\209\227\197\250",17));
local l1Il1lI111=game:GetService(lI11lIlI("\74\158\26\80\87\89\87\32\10\135\133\166\222\109\145\248",213));
local l1lIl1lI1l1II=game:GetService(lI11lIlI("\154\208\140\113\199\151\188\236",19));
local lll1I1IlI11ll=game:GetService(lI11lIlI("\128\165\208\21\254\158\225\37\168\195\232\197\50\186\135",47));
local lIlII1Il=game:GetService(lI11lIlI("\125\173\47\12\133\131\160\220\111\159\134",250));
local ll11ll1I11II=game:GetService(lI11lIlI("\115\159\136\249\75\144\251\137\102\194\233\247\248\243\69\125\205\235",254));
local lIII1l1I1lI11=game:GetService(lI11lIlI("\96\48\185\77\230\191\158\190\128\4\56",243));
local lII1llII1Il=game:GetService(lI11lIlI("\88\152\22\113\123\69\81\60\29\177",213));
local l1I11lIlllIl=game:GetService(lI11lIlI("\199\244\157\194\58\84\33\214\78\15",111));
local llllllI1ll1I1=game:GetService(lI11lIlI("\200\178\155\167\136",7));

local ll111Il1lI1I1=llII1lII1l111.LocalPlayer;
local llIIIl11lI,llIlll11llIII,l11IlIl1IIII1=llI1ll1I1l.Track,llI1ll1I1l.Flags,llI1ll1I1l.Options;

if getgenv then 
getgenv().NOCTURNE={UI=llI1ll1I1l,Flags=llIlll11llIII,Options=l11IlIl1IIII1} end;

local llII1llIl,l11l111I,l1lIl111ll,lII1III111l=llI1ll1I1l.Create,llI1ll1I1l.Corner,llI1ll1I1l.Label,llI1ll1I1l.List;
local lI1llII111I1,lIlll11l1l=llI1ll1I1l.Themed,llI1ll1I1l.Tween;

local function ll1I1I111I() 
local l1l11lII1Ill=ll111Il1lI1I1.Character;
return l1l11lII1Ill and l1l11lII1Ill:FindFirstChildOfClass(lI11lIlI("\159\4\81\117\163\190\42\0",230)) end;

local function llllI1l1lII() 
local lII1lIIl1l1Il=ll111Il1lI1I1.Character;
return lII1lIIl1l1Il and lII1lIIl1l1Il:FindFirstChild(lI11lIlI("\6\241\221\197\182\59\203\169\237\34\112\54\46\54\53\129",61)) end;


local lIIIIlIl1=lI11lIlI("\226\191\120\219\151\175\159\189\120\65\247\255",20);
pcall(function() 
lIIIIlIl1=ll11ll1I11II:GetProductInfo(game.PlaceId).Name end);

local lIllI1I11ll=lI11lIlI("\129\200\169\3\235\181\204\51",63);
pcall(function() 
if identifyexecutor then 
lIllI1I11ll=identifyexecutor() end end);


local lIIIlII1I=llI1ll1I1l.IsMobile;

local l1lIlI1IIIII=llI1ll1I1l:CreateWindow({Name=((getgenv and getgenv().NOCTURNE_AI_ONLY) and lI11lIlI("\158\35\217\145\242\23\169\15\70\30\6",81)) or lI11lIlI("\249\94\31\32\56\35\173\129",134),Tag=lI11lIlI("\243\186\37\28",74),ConfigFolder=((getgenv and getgenv().NOCTURNE_AI_ONLY) and lI11lIlI("\133\249",63)) or lI11lIlI("\49\62\69\246\27\19\112\128\39",159),OnlyTabs=((getgenv and getgenv().NOCTURNE_AI_ONLY) and {AI=true,Engine=true,Game=true}) or nil,Theme=lI11lIlI("\45\254\217\100\89\90\10\189",187),Whitelist=lII1I1III1IlI,SplashText=lI11lIlI("\218\137\59\212\182\39\220\45",96) .. lIIIIlIl1:gsub(lI11lIlI("\100\192\149\159\213",245),lI11lIlI("\53",218)):gsub(lI11lIlI("\173\31\210\137\27\167\56\145\111\49\193\69\138\250\186\17\230\114\240\144",25),lI11lIlI("",11)):gsub(lI11lIlI("\45\102\23\255\81\186\172\229\99\59\237",5),lI11lIlI("",43)):gsub(lI11lIlI("\21\255\81",177),lI11lIlI("\196",31)):gsub(lI11lIlI("\40\35\201\123",128),lI11lIlI("",229)):gsub(lI11lIlI("\51\21\241\20",224),lI11lIlI("",245))});











l1lIlI1IIIII.GameName=lIIIIlIl1;
if getgenv then 
getgenv().NOCTURNE_AI_ONLY=nil end;

local lIIll11ll1I;
l1lIlI1IIIII.OnPanic=function() 
if lIIll11ll1I then 
lIIll11ll1I() end end;



local ll1I1Ill={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=ll111Il1lI1I1.CameraMaxZoomDistance};






local ll1llII111I=os.clock();

local l1lI11l1I={};

local lIl1lIll1I={boost=false};





local llIlI11Il=l1lIlI1IIIII:Tab({Name=lI11lIlI("\59\142\167\101",171),Icon=lI11lIlI("\31\190\241\209",70),Hint=lI11lIlI("",92)});

do 
local l1IlII1lI111=llIlI11Il:Section(lI11lIlI("",70));
l1IlII1lI111:Banner({Title=lI11lIlI("\40\70\56\221\118\92\108\94",163),Subtitle=lI11lIlI("\19\49\44\87\160\36\47\119\142\55\73\42\29\100\43\4\162\129\152\199\48\212\187\55\192\241\188",158) .. lIIIIlIl1});
local function l11Il1I11l11(l1l11ll1) 
return function() 
for lIIllIlll1,lIl1IllIIll in ipairs(l1lIlI1IIIII.Tabs) do 
if lIl1IllIIll.Name == l1l11ll1 then 
l1lIlI1IIIII:SelectTab(lIl1IllIIll) end end end end;




l1IlII1lI111:Chips({{Name=lI11lIlI("\159\222\222\112",116)},{Name=lI11lIlI("\148\220\173\25\251\179",63),Callback=l11Il1I11l11(lI11lIlI("\14\152\161\205\173\22",45))},{Name=lI11lIlI("\0\106\119\244\197\112\125",185),Callback=l11Il1I11l11(lI11lIlI("\53\244\210\121\79\68\1",187))},{Name=lI11lIlI("\11\200\83\7\46\24\21\225",149),Callback=l11Il1I11l11(lI11lIlI("\164\41\214\64\55\202\117\30",113))},{Name=lI11lIlI("\118\245\25\96\22\153",161),Callback=l11Il1I11l11(lI11lIlI("\133\40\25\149\189\180",11))},{Name=lI11lIlI("\167\177\193\101\140\128",31),Callback=l11Il1I11l11(lI11lIlI("\179\177\228\240\117\73",56))},{Name=lI11lIlI("\51\87\73\49",190),Callback=l11Il1I11l11(lI11lIlI("\173\53\217\182",97))}}) end;









local l1lII1Il1lll=llIlI11Il:Section(lI11lIlI("",232));


local llIIll111II=l1lII1Il1lll:Custom(76);
local l1Illl1ll1lI=llII1llIl(lI11lIlI("\163\155\10\33\227",42),{Size=UDim2.new(1,0,1,0),Parent=llIIll111II});
lI1llII111I1(l1Illl1ll1lI,lI11lIlI("\146\13\249\174\192\55\136\63\8\59\12\162\186\3\58\127",81),lI11lIlI("\101\90\77\219\231\95\157",217));
l11l111I(l1Illl1ll1lI,14);
llI1ll1I1l.Stroke(l1Illl1ll1lI);
local l11ll1I1lI1I=llII1llIl(lI11lIlI("\29\45\93\151\107\61\114\179\30\74",175),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1Illl1ll1lI});




lI1llII111I1(l11ll1I1lI1I,lI11lIlI("\41\87\137\168\172\59\61\157\186\164\255\31\226\158\225\98",247),lI11lIlI("\41\57\41",137));
l11l111I(l11ll1I1lI1I,24);
local lI1Il1l1lllI=llII1llIl(lI11lIlI("\3\111\201\4\109\102\144\40",160),{Thickness=2,Color=Color3.new(1,1,1),Parent=l11ll1I1lI1I});
llI1ll1I1l.AccentGradient(lI1Il1l1lllI,45);
task.spawn(function() 
local llI1111II11lI,ll11III1I=pcall(function() 
return llII1lII1l111:GetUserThumbnailAsync(ll111Il1lI1I1.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if llI1111II11lI then 
l11ll1I1lI1I.Image=ll11III1I end end);


local lIIlll1I11l1I=l1lIl111ll({Parent=l1Illl1ll1lI,Text=ll111Il1lI1I1.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1lIlI1IIIII._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
l1lIl111ll({Parent=l1Illl1ll1lI,Text=lIIIIlIl1,Font=Enum.Font.Gotham,TextSize=11,Color=lI11lIlI("\252\40\141\230\11\63\35",101),Position=UDim2.new(0,74,0,40),Size=(l1lIlI1IIIII._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lII1llIl1(l1IIl1111I,l1I1l1lI1I1,l11IlI11l) 
local lllIl1III1lI=llII1llIl(lI11lIlI("\185\127\190\239\219",53),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l11IlI11l,0.5,0),Parent=l1IIl1111I});
lI1llII111I1(lllIl1III1lI,lI11lIlI("\21\80\80\254\191\138\190\136\17\36\185\213\210\161\16\171",244),lI11lIlI("\95\8\169\85\43",224));
l11l111I(lllIl1III1lI,10);
l1lIl111ll({Parent=lllIl1III1lI,Text=l1I1l1lI1I1,Font=Enum.Font.GothamBold,TextSize=9,Color=lI11lIlI("\248\44\175\153\50",122),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return l1lIl111ll({Parent=lllIl1III1lI,Text=lI11lIlI("\146\173",236),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local llI111I1Ill1l=lII1llIl1(l1Illl1ll1lI,lI11lIlI("\216\147\153\176\162\38\124",23),- 96);
local ll1lllIlIIIII=lII1llIl1(l1Illl1ll1lI,lI11lIlI("\78\83\254\195\216\187",92),- 14);
ll1lllIlIIIII.TextColor3=Color3.new(1,1,1);
llI1ll1I1l.AccentGradient(ll1lllIlIIIII);
if l1lIlI1IIIII._phone then 

llI111I1Ill1l.Parent.Visible,ll1lllIlIIIII.Parent.Visible=false,false end;



local lll1lI1l11=l1lII1Il1lll:Custom(52);
llII1llIl(lI11lIlI("\32\80\220\206\127\66\94\11\191\83\214\185",186),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1lI1l11});





local function lIl1111l(llIIl1I11I,llI11I11) 
local llIl11I1l=llII1llIl(lI11lIlI("\237\132\203\238\238",55),{LayoutOrder=llI11I11,Parent=lll1lI1l11});
lI1llII111I1(llIl11I1l,lI11lIlI("\22\33\95\155\105\3\124\164\21\66\89\92\183\54\16\235",175),lI11lIlI("\124\133\56\12\15\125\247",124));
l11l111I(llIl11I1l,12);
llI1ll1I1l.Stroke(llIl11I1l);
l1lIl111ll({Parent=llIl11I1l,Text=llIIl1I11I,Font=Enum.Font.GothamBold,TextSize=9,Color=lI11lIlI("\214\179\142\182\159",7),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return l1lIl111ll({Parent=llIl11I1l,Text=lI11lIlI("\123\129",98),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local ll1IIIIl1I11I=lIl1111l(lI11lIlI("\240\150\41",64),1);
local lII111I1l11=lIl1111l(lI11lIlI("\115\24\52\151",251),2);
local l1ll1l11=lIl1111l(lI11lIlI("\103\29\210\108\61\10\34",148),3);
local lIIl11l11I111=lIl1111l(lI11lIlI("\124\181\24\60\43\76\178\41\80\52",124),4);
if l1lIlI1IIIII._phone then 
lll1lI1l11.Visible=false;
lll1lI1l11.Size=UDim2.new(1,0,0,0) end;



local llIlI11I=llIlI11Il:Section(lI11lIlI("\52\72\58\93\180\46",231));
do 
local l1111l1ll1Il=Color3.new(1,1,1);
local lIlIIll1l=llII1llIl(lI11lIlI("\52\98\145\42\68\100\72\67\200\54\184\139\131\251",196),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=llIlI11I:Custom(34)});









llI1ll1I1l.List(lIlIIll1l,6,true);
llIlI11I.Container.Visible=false;
local l1lI1lll;
local function lIIIII1ll(l1lIII1Il) 
local l1lI1IIIIll={};
for lIl1lIll1II1,l1I1lIllII in ipairs(l1lIII1Il) do 
table.insert(l1lI1IIIIll,tostring(l1I1lIllII.Flag)) end;

local lI1I11Ill1=table.concat(l1lI1IIIIll,lI11lIlI("\186",96));
if lI1I11Ill1 == l1lI1lll then 
return  end;

l1lI1lll=lI1I11Ill1;
for lllIIlI1,lIIIIl1l in ipairs(lIlIIll1l:GetChildren()) do 
if lIIIIl1l:IsA(lI11lIlI("\185\203\211\157\12\206\174\198\51",62)) then 
lIIIIl1l:Destroy() end end;


llIlI11I.Container.Visible=(# l1lIII1Il) > 0;
local lIl1llllII={};
for l11lI1ll1Ill1,l1111IlIl in ipairs(l1lIII1Il) do 
lIl1llllII[l1111IlIl.Name]=(lIl1llllII[l1111IlIl.Name] or 0) + 1 end;

for lI11lllI1I11l,l1111l1l1ll1 in ipairs(l1lIII1Il) do 
local lI11IIlIl11ll=l1111l1l1ll1.Name;
if lIl1llllII[l1111l1l1ll1.Name] > 1 then 
local lllI11Il=l1111l1l1ll1._tab and (l1111l1l1ll1._tab.Owner or l1111l1l1ll1._tab);
lI11IIlIl11ll=lI11IIlIl11ll .. (lI11lIlI("\231\163\123\196",246) .. ((lllI11Il and lllI11Il.Name) or lI11lIlI("",145))) end;

local lI1llI1I=llII1llIl(lI11lIlI("\43\37\130\206\252\187\22\236\168\207",44),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lI11lIlI("",173),AutoButtonColor=false,LayoutOrder=lI11lllI1I11l,Parent=lIlIIll1l});
lI1llII111I1(lI1llI1I,lI11lIlI("\166\177\207\107\153\147\236\20\165\242\201\204\199\70\128\123",31),lI11lIlI("\160\20\56\230\221\219\177",43));
l11l111I(lI1llI1I,16);
llI1ll1I1l.Stroke(lI1llI1I,lI11lIlI("\130\18\57\149\162\188",27),0.45);
llI1ll1I1l.Pad(lI1llI1I,12,10);
llI1ll1I1l.List(lI1llI1I,6,true);
l1lIl111ll({Parent=lI1llI1I,Text=lI11IIlIl11ll,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1I11lII=llII1llIl(lI11lIlI("\70\144\46\117\107\107\86\199\235\168",197),{BackgroundTransparency=1,Image=llI1ll1I1l.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lI1llI1I});
lI1llII111I1(l1I11lII,lI11lIlI("\194\187\171\132\142\42\93\228\219\210\239",23),lI11lIlI("\13\129\162\224\173\28\230",45));
local lI111I1lIl1=llII1llIl(lI11lIlI("\83\32\72\138\34\66\103",195),{Parent=lI1llI1I});
lI1llI1I.MouseButton1Click:Connect(function() 
llI1ll1I1l.Press(lI111I1lIl1);
l1111l1l1ll1:Set(false) end) end end;




lIl1lIll1I.rebuildChips=lIIIII1ll end;




local l11lI11111Ill=llIlI11Il:Section(lI11lIlI("\215\9\10\110\148\105\96\99\66\78\199\233\181",178));
local lll1lI1lI1=l11lI11111Ill:Custom(72);
llII1llIl(lI11lIlI("\230\104\77\50\21\28\88\201\31\102\14\253",107),{CellSize=(l1lIlI1IIIII._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1lI1lI1});





l11lI11111Ill:Label(lI11lIlI("\161\248\107\28\226\201\178\153\49\213\87\46\215\39\116\4\10\5\143\236\103\22\86\51\186\73\115\91\160\235\228\149\161\138\91\47\147\178\198\163\8\251\176\131\127\161\219\0\33\105\170\130\31\118\49\77\159\120\16\117\207\16\74\60\65\177\62\92\187\131\188\223\38\136\140\173\15\160\250\172\204\221\11\100\35\4\7\52",58));
local lll1lIlI111lI={};
local lIl1IIII1llI=function()  end;
local function lI11l1lI(lIlI1111l1,lIIlll11II1II) 
local l1llIlllIlII1=llII1llIl(lI11lIlI("\208\21\116\212\28\116\23\245\68\24",127),{Text=lI11lIlI("",136),AutoButtonColor=false,LayoutOrder=lIIlll11II1II,Parent=lll1lI1lI1});
lI1llII111I1(l1llIlllIlII1,lI11lIlI("\180\142\156\22\33\142\215\201\190\8\217\170\203\42\149\121",25),lI11lIlI("\87\133\254\70\191\226\134",255));
l11l111I(l1llIlllIlII1,12);
llI1ll1I1l.Stroke(l1llIlllIlII1);
local llll1l11llII=llII1llIl(lI11lIlI("\169\194\107\71\75",188),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1llIlllIlII1});
l11l111I(llll1l11llII,12);
llI1ll1I1l.AccentGradient(llll1l11llII,45);
local llIl1llllI=llII1llIl(lI11lIlI("\109\125\13\167\91\237\162\67\238\186",223),{BackgroundTransparency=1,Image=lIlI1111l1.icon or lI11lIlI("",248),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=l1llIlllIlII1});
local lII111lII11=l1lIl111ll({Parent=l1llIlllIlII1,Text=lIlI1111l1.title or lIlI1111l1.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lII111lII11.TextTruncate=Enum.TextTruncate.AtEnd;
local l1lIllllll=llII1llIl(lI11lIlI("\67\48\120\186\18\82\119",211),{Parent=l1llIlllIlII1});
local l111lI1Il1IlI=false;
l1llIlllIlII1.MouseButton1Click:Connect(function() 
if l111lI1Il1IlI then 
return  end;

llI1ll1I1l.Press(l1lIllllll);
if lIlI1111l1.flag and l11IlIl1IIII1[lIlI1111l1.flag] then 
l11IlIl1IIII1[lIlI1111l1.flag]:Set(not l11IlIl1IIII1[lIlI1111l1.flag].Value) elseif lIlI1111l1.press then 

lIlI1111l1.press() end end);


l1llIlllIlII1.InputBegan:Connect(function(lIl11I1l) 
if (lIl11I1l.UserInputType ~= Enum.UserInputType.Touch) and (lIl11I1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l111lI1Il1IlI=false;
local ll11II111Illl=Vector2.new(lIl11I1l.Position.X,lIl11I1l.Position.Y);
task.delay(0.45,function() 
if ((lIl11I1l.UserInputState ~= Enum.UserInputState.End) and (lIl11I1l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIl11I1l.Position.X,lIl11I1l.Position.Y) - ll11II111Illl).Magnitude < 10) then 

l111lI1Il1IlI=true;
llI1ll1I1l.Press(l1lIllllll);
lIl1IIII1llI(lIlI1111l1) end end) end);



l1llIlllIlII1.InputEnded:Connect(function() 
task.delay(0.15,function() 
l111lI1Il1IlI=false end) end);


return {btn=l1llIlllIlII1,entry=lIlI1111l1,fill=llll1l11llII,glyph=llIl1llllI,name=lII111lII11} end;



local function ll1ll111111II(ll1l1lIl) 
for lI11I1I1I11l,lII11IIII in ipairs(lll1lIlI111lI) do 
lII11IIII.btn:Destroy() end;

lll1lIlI111lI={};
local lIII11IlIl1=0;
for lIIllll11,lI1IIlII11Il in ipairs(ll1l1lIl) do 
if not lI1IIlII11Il.hold then 
lIII11IlIl1=lIII11IlIl1 + 1;
lll1lIlI111lI[lIII11IlIl1]=lI11l1lI(lI1IIlII11Il,lIII11IlIl1) end end;


lll1lI1lI1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lIII11IlIl1 / ((l1lIlI1IIIII._phone and 3) or 4))) * 72) end;


local function l1I1lIl1lI() 
for l1llI111I1I,lI1l1IlI in ipairs(lll1lIlI111lI) do 
local lIlI1lI1=(lI1l1IlI.entry.flag ~= nil) and (llIlll11llIII[lI1l1IlI.entry.flag] == true);
lI1l1IlI.fill.BackgroundTransparency=(lIlI1lI1 and 0) or 1;
local llIllI1I=(lIlI1lI1 and llI1ll1I1l.Theme.OnAccent) or llI1ll1I1l.Theme.Text;
lI1l1IlI.glyph.ImageColor3=llIllI1I;
lI1l1IlI.name.TextColor3=llIllI1I end end;



l1lIlI1IIIII.OnActiveChanged=function(lIIIl1llIIl) 
ll1lllIlIIIII.Text=tostring(# lIIIl1llIIl);
lIl1lIll1I.rebuildChips(lIIIl1llIIl);
l1I1lIl1lI() end;



task.spawn(function() 
local l1l11Il1lI1I,lllI1l1lI1II1=0,os.clock();
local lI1I1IIlII=llIIIl11lI(lllIl1lIll.RenderStepped:Connect(function() 
l1l11Il1lI1I=l1l11Il1lI1I + 1 end));

while llI1ll1I1l.Window == l1lIlI1IIIII do 
task.wait(0.5);
local lIIlIllllIl11=os.clock();
local lI11lIlIllI=math.floor((l1l11Il1lI1I / (lIIlIllllIl11 - lllI1l1lI1II1)) + 0.5);
l1l11Il1lI1I,lllI1l1lI1II1=0,lIIlIllllIl11;
ll1IIIIl1I11I.Text=tostring(lI11lIlIllI);
pcall(function() 
lII111I1l11.Text=string.format(lI11lIlI("\54\229\138\77\111",203),math.floor(llllllI1ll1I1.Network.ServerStatsItem[lI11lIlI("\75\113\222\235\174\174\219\38\80",92)]:GetValue())) end);

l1ll1l11.Text=(# llII1lII1l111:GetPlayers()) .. (lI11lIlI("\81",190) .. llII1lII1l111.MaxPlayers);
local l1I111lII1I=math.floor(workspace.DistributedGameTime);
lIIl11l11I111.Text=string.format(lI11lIlI("\1\116\4\224\27\145\241\69\230",223),math.floor(l1I111lII1I / 3600),math.floor((l1I111lII1I % 3600) / 60));
local l1l1IIIl=math.floor(lIIlIllllIl11 - ll1llII111I);
llI111I1Ill1l.Text=string.format(lI11lIlI("\195\185\201\109\153\171\146\169\231",35),math.floor(l1l1IIIl / 60),l1l1IIIl % 60);
lIIlll1I11l1I.Text=(llIlll11llIII.streamer and lI11lIlI("\30\102\123\249\195\114",185)) or ll111Il1lI1I1.DisplayName;
l11ll1I1lI1I.ImageTransparency=(llIlll11llIII.streamer and 1) or 0 end;

lI1I1IIlII:Disconnect() end);








local l1lIIIlII={api={}};
l1lIIIlII.tab=l1lIlI1IIIII:Tab({Name=lI11lIlI("\22\148\37\7\54",118),Icon=lI11lIlI("\230\213\82\120\211\244\1",90),Hint=lI11lIlI("",222)});
l1lIIIlII.layout=l1lIIIlII.tab:Section(lI11lIlI("\250\45\74\50\218\77",130));
l1lIIIlII.screen=l1lIIIlII.tab:Section(lI11lIlI("\111\110\25\86\52\10\183\135\184",232));
l1lIIIlII.fav=l1lIIIlII.tab:Section(lI11lIlI("\182\45\204\74\50\215\110\30\35\12",113));
l1lIIIlII.look=l1lIIIlII.tab:Section(lI11lIlI("\103\25\69\104",183));
l1lIIIlII.all=l1lIIIlII.tab:Section(lI11lIlI("\177\188\229\181\116\95\203\230\229\158\47\51",56));

local l1llIllIII1=l1lIlI1IIIII:Tab({Name=lI11lIlI("\32\160\91\220\162\87",241),Icon=lI11lIlI("\239\204\123\99\123\28",204),Hint=lI11lIlI("",36)});
local lI1lI1lI=l1llIllIII1:Section(lI11lIlI("\139\144\153\8\91\233\198\216",41));


local function lIllII1Il(lIl11IIllI,l1lll1I1) 
if not llIlll11llIII.safeLimits then 
return l1lll1I1 end;

if lIl11IIllI == lI11lIlI("\69\54\159\117\27",192) then 
return math.min(l1lll1I1,math.max(ll1I1Ill.walkSpeed * 1.35,21)) elseif lIl11IIllI == lI11lIlI("\108\137\142\253",50) then 

return math.min(l1lll1I1,math.max(ll1I1Ill.jumpPower * 1.25,60)) elseif lIl11IIllI == lI11lIlI("\2\60\85",159) then 

return math.min(l1lll1I1,40) end;

return l1lll1I1 end;




local lII11ll1II,l111111l1lI=false,false;

function lIl1lIll1I.upright(l1l11I1l1Il) 
local lllI1l1IIllI1=l1l11I1l1Il.CFrame.LookVector;
local l1111l11l1=Vector3.new(lllI1l1IIllI1.X,0,lllI1l1IIllI1.Z);
if l1111l11l1.Magnitude < 0.05 then 
local l1Ill11II1I1I=l1l11I1l1Il.CFrame.UpVector;
l1111l11l1=Vector3.new(l1Ill11II1I1I.X,0,l1Ill11II1I1I.Z) end;

if l1111l11l1.Magnitude < 0.05 then 
l1111l11l1=Vector3.new(0,0,- 1) end;

l1l11I1l1Il.CFrame=CFrame.lookAt(l1l11I1l1Il.Position,l1l11I1l1Il.Position + l1111l11l1.Unit) end;



function lIl1lIll1I.flip(llIllI1IIIlI,lIlI1Il1) 
if lIl1lIll1I.flipping then 
return  end;

lIl1lIll1I.flipping=true;
task.spawn(function() 
local l1IIIl1ll1=lIlI1Il1.CFrame.LookVector;
local l1lII1lI1I1l=Vector3.new(l1IIIl1ll1.X,0,l1IIIl1ll1.Z);
llIllI1IIIlI.PlatformStand=true;
local ll1111IlI,lI111llI,lII11IIIlll=os.clock(),os.clock(),0.45;
while ((os.clock() - ll1111IlI) < lII11IIIlll) and lIlI1Il1.Parent do 
lllIl1lIll.Heartbeat:Wait();
local l1IlIIlIl1=os.clock();
lIlI1Il1.CFrame=lIlI1Il1.CFrame * CFrame.Angles((((- (l1IlIIlIl1 - lI111llI)) / lII11IIIlll) * math.pi) * 2,0,0);
lI111llI=l1IlIIlIl1 end;

if lIlI1Il1.Parent then 
if l1lII1lI1I1l.Magnitude > 0.05 then 
lIlI1Il1.CFrame=CFrame.lookAt(lIlI1Il1.Position,lIlI1Il1.Position + l1lII1lI1I1l.Unit) else 

lIl1lIll1I.upright(lIlI1Il1) end end;


llIllI1IIIlI.PlatformStand=false;
lIl1lIll1I.flipping=false end) end;




function lIl1lIll1I.airJump(lll1l1IIlI,llll1llIl1II,ll1lI11I1) 
local lIl1lIlIIll=llllI1l1lII();
if not lIl1lIlIIll then 
return  end;

local ll11Il11=({High=1.6,Huge=2.4})[llll1llIl1II];
if ll11Il11 then 
task.defer(function() 
local lIIl1I1lI=(lll1l1IIlI.UseJumpPower and lll1l1IIlI.JumpPower) or math.sqrt((2 * workspace.Gravity) * lll1l1IIlI.JumpHeight);
local l11Il1I1Ill=lIl1lIlIIll.AssemblyLinearVelocity;
lIl1lIlIIll.AssemblyLinearVelocity=Vector3.new(l11Il1I1Ill.X,lIIl1I1lI * ll11Il11,l11Il1I1Ill.Z) end) end;


if ll1lI11I1 then 
lIl1lIll1I.flip(lll1l1IIlI,lIl1lIlIIll) end end;



local function lllIl11I111() 
if llIlll11llIII.sprintOn and llIlll11llIII.autoSprint then 
return llIlll11llIII.sprintSpeed or llIlll11llIII.speed end;

return llIlll11llIII.speed end;


local function l1llI1I1l1II() 
local llI1Il11=ll1I1I111I();
if not llI1Il11 then 
return  end;

if llIlll11llIII.speedOn and (llIlll11llIII.speedMode == lI11lIlI("\142\195\103\225\129\246\2\153",48)) then 
llI1Il11.WalkSpeed=lIllII1Il(lI11lIlI("\117\79\74\200\18",233),lllIl11I111());
lII11ll1II=true elseif lII11ll1II then 

llI1Il11.WalkSpeed=ll1I1Ill.walkSpeed;
lII11ll1II=false end;

if llIlll11llIII.jumpOn then 
llI1Il11.UseJumpPower=true;
llI1Il11.JumpPower=lIllII1Il(lI11lIlI("\10\53\20\21",168),llIlll11llIII.jump);
l111111l1lI=true elseif l111111l1lI then 

if llI1Il11.UseJumpPower then 
llI1Il11.JumpPower=ll1I1Ill.jumpPower end;

l111111l1lI=false end end;



lI1lI1lI:Toggle({Name=lI11lIlI("\28\49\140\175\238\210\27\229\158\229\32",28),Description=lI11lIlI("\86\88\203\239\22\117\130\239\67\184\175\205\117\220\153\220\165\232\101\72\134\240\238\131\150\34\86\60\221\25\10\51\7\116\250\208\54\80\115\6\179\89\208\225\31\232\186\168\197\132\10\39\227\197\130\174\51\192\182\205\32\107\48\15\117\14\154\176\29\102\70\34\131\110\38\13\182\7\71\152\160\168\47",218),Flag=lI11lIlI("\140\161\28\95\114\39\143\113\51\82",172),Callback=l1llI1I1l1II});






do 
local lllI1I1l1l=lI1lI1lI:Toggle({Name=lI11lIlI("\23\53\79\132\97\28\51\166\26\74\113\19\168\41\7\189\128",175),Description=lI11lIlI("\221\42\58\173\149\124\33\51\69\254\90\22\119\128\34\78\38\90\89\200\24\236\129\138\128\104\130\240\215\18\182\247\211\143\205\88\117\217\12\15\48\197\46",121),Flag=lI11lIlI("\24\70\143\166\175\6\60",247),Callback=l1llI1I1l1II}):Panel();
lllI1I1l1l:Slider({Name=lI11lIlI("\216\28\163\249\174\212\199\64\107\32",69),Flag=lI11lIlI("\179\144\188\160\19",8),Min=16,Max=300,Default=60,Callback=l1llI1I1l1II});
lllI1I1l1l:Segmented({Name=lI11lIlI("\87\128\233\69\186\161\142\100\223\158\197\231",255),Description=lI11lIlI("\118\159\41\29\187\131\242\221\105\142\136\254\95\160\250\172\194\200\70\105\53\86\22\114\247\24\51\17\224\58\111\28\66\88\215\247\101\118\151\239\66",250),Flag=lI11lIlI("\87\96\9\165\90\236\172\69\238",223),Options={lI11lIlI("\232\105\135\244\153\26\190\254",33),lI11lIlI("\69\186\145\236\18\172",50)},Default=lI11lIlI("\46\124\22\232\77\97\75\127",163),Callback=l1llI1I1l1II});







lllI1I1l1l:Toggle({Name=lI11lIlI("\0\177\152\9\50\44\20\251\118\12\126\141",139),Flag=lI11lIlI("\188\160\24\35\32\74\189\102",156),Callback=l1llI1I1l1II});
lllI1I1l1l:Slider({Name=lI11lIlI("\16\129\168\25\34\60",155),Flag=lI11lIlI("\192\81\120\41\18\12\71\216\3\108\31",107),Min=16,Max=300,Default=90,Callback=l1llI1I1l1II}) end;

lI1lI1lI:Toggle({Name=lI11lIlI("\204\229\89\126\97\19\18\162\194\188\99\149\136\183\134\248\109",220),Description=lI11lIlI("\60\115\215\32\31\1\242\74\24\53\123",128),Flag=lI11lIlI("\44\10\2\157\249\98",169),Callback=l1llI1I1l1II}):Panel():Slider({Name=lI11lIlI("\47\28\134\188\38\70\77\45\179\94",170),Flag=lI11lIlI("\133\104\194\130",37),Min=50,Max=500,Default=120,Increment=5,Callback=l1llI1I1l1II});
do 
local l11ll11l1I1I=lI1lI1lI:Toggle({Name=lI11lIlI("\2\120\108\74\69\192\6\173\212\138\233\125\158",215),Description=lI11lIlI("\204\9\14\125\223\40\115\109\76\71\139\229\168\214\143\243\114\193\242\148\125",178),Flag=lI11lIlI("\95\40\156\90\10\68\171",192)}):Panel();
l11ll11l1I1I:Chips({Name=lI11lIlI("\69\153\254\0\180\244\142\113\139\158\207\234\236\97\102",255),Flag=lI11lIlI("\62\159\218\222\56\60\179\172\59\55\61\90\250",102),Options={lI11lIlI("\72\147\145\224\30\165",50),lI11lIlI("\135\84\232\186",5),lI11lIlI("\19\115\93\118",199)},Default=lI11lIlI("\161\223\120\71\79\50",188)});
l11ll11l1I1I:Toggle({Name=lI11lIlI("\160\229\146\121\131\225\204\187\226\88\104\144\230\253\105\200\37",35),Flag=lI11lIlI("\255\33\57\151\147\49\40\26\92\229\10",121)}) end;


llIIIl11lI(l1Il1lI111.JumpRequest:Connect(function() 
if llIlll11llIII.infJump then 
local l11lI1llIllIl=ll1I1I111I();
if l11lI1llIllIl then 
local lI11Il11lIl11=l11lI1llIllIl.FloorMaterial == Enum.Material.Air;
l11lI1llIllIl:ChangeState(Enum.HumanoidStateType.Jumping);
if lI11Il11lIl11 then 
lIl1lIll1I.airJump(l11lI1llIllIl,llIlll11llIII.infJumpHeight,llIlll11llIII.infJumpFlip) end end end end));





do 
local lllI1l111I=lI1lI1lI:Toggle({Name=lI11lIlI("\215\110\95\194\240\253\212\34\51\68\43",75),Description=lI11lIlI("\18\225\153\5\40\120\90\253\107\11\126\155\99\65\100\27\70\41\14\162\141\200\206\109\155\233\248\89\186\240\146\198\218\69\39\33\21\10",139),Flag=lI11lIlI("\26\81\79\48\130\65\1\80\170\17",190)}):Panel();
lllI1l111I:Slider({Name=lI11lIlI("\6\137\174\2\45\104\46\141\123\9\88",155),Flag=lI11lIlI("\62\126\78\97\90\243\247\85\116\131",199),Min=1,Max=5,Default=1});
lllI1l111I:Chips({Name=lI11lIlI("\138\255\248\131\193\92\159\56\84\8\121\249\9\121\7",87),Flag=lI11lIlI("\195\99\0\14\8\12\227\252\107\71\77\10\170",150),Options={lI11lIlI("\229\153\216\238\234\101",55),lI11lIlI("\7\57\141\162",28),lI11lIlI("\206\156\252\12",67)},Default=lI11lIlI("\216\137\40\221\190\37",96)});
lllI1l111I:Toggle({Name=lI11lIlI("\233\49\134\194\78\40\57\229\143\13\34\100\82\129\111\29\108",101),Flag=lI11lIlI("\42\12\6\104\235\25\107\51\155\56\108",142)});
local lIl1llIllIl,l111111I111l1=0,0;
llIIIl11lI(l1Il1lI111.JumpRequest:Connect(function() 
local lIllIl1lllI=ll1I1I111I();
if (((not llIlll11llIII.doubleJump) or llIlll11llIII.infJump) or (not lIllIl1lllI)) or ((os.clock() - l111111I111l1) < 0.2) then 
return  end;

if (lIllIl1lllI.FloorMaterial == Enum.Material.Air) and (lIl1llIllIl < (llIlll11llIII.extraJumps or 1)) then 
lIl1llIllIl=lIl1llIllIl + 1;
l111111I111l1=os.clock();
lIllIl1lllI:ChangeState(Enum.HumanoidStateType.Jumping);
lIl1lIll1I.airJump(lIllIl1lllI,llIlll11llIII.dblJumpHeight,llIlll11llIII.dblJumpFlip) end end));


llIIIl11lI(lllIl1lIll.Heartbeat:Connect(function() 
local llIIIlIIIIllI=ll1I1I111I();
if ((lIl1llIllIl > 0) and llIIIlIIIIllI) and (llIIIlIIIIllI.FloorMaterial ~= Enum.Material.Air) then 
lIl1llIllIl=0 end end)) end;




llIIIl11lI(lllIl1lIll.Heartbeat:Connect(function(lIlIlll1II1) 
if not (llIlll11llIII.speedOn and (llIlll11llIII.speedMode == lI11lIlI("\131\58\248\148\250\48",65))) then 
return  end;

local lll11l1II1,llI1lIII1I=ll1I1I111I(),llllI1l1lII();
if ((lll11l1II1 and llI1lIII1I) and (lll11l1II1.MoveDirection.Magnitude > 0)) and (not llIlll11llIII.fly) then 
llI1lIII1I.CFrame=llI1lIII1I.CFrame + ((lll11l1II1.MoveDirection * math.max(lIllII1Il(lI11lIlI("\101\22\191\85\59",224),lllIl11I111()) - lll11l1II1.WalkSpeed,0)) * lIlIlll1II1) end end));





local l11lIlIl1ll1l=l1llIllIII1:Section(lI11lIlI("\86\92\64\82\207\252",216));
local lII1I11lll1l,l1IIIIIl1Il1;
local lIIIllI11Il,lIIll1ll=false,false;

local function l11l11l1I() 
if lII1I11lll1l then 
lII1I11lll1l:Destroy();
lII1I11lll1l=nil end;

if l1IIIIIl1Il1 then 
l1IIIIIl1Il1:Destroy();
l1IIIIIl1Il1=nil end;

local llllIIl1I1Il=ll1I1I111I();
if llllIIl1I1Il then 
llllIIl1I1Il.PlatformStand=false end end;



local function l11lII1IlI1() 
l11l11l1I();
local lIl111lII11,ll11II1IIIlI1=llllI1l1lII(),ll1I1I111I();
if (not lIl111lII11) or (not ll11II1IIIlI1) then 
return  end;

if llIlll11llIII.flyMethod ~= lI11lIlI("\114\127\173\172\103\5\141\164\163\196\121",248) then 

return  end;

lII1I11lll1l=llII1llIl(lI11lIlI("\188\59\4\45\126\225\30\114\108\148\59\107",141),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lIl111lII11});
l1IIIIIl1Il1=llII1llIl(lI11lIlI("\36\243\167\212\24\144\198\3",82),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lIl111lII11.CFrame,Parent=lIl111lII11});
ll11II1IIIlI1.PlatformStand=true end;


local function lI1IIl1l11Il1(lI11lIIII11l1,lII1l111I1Ill) 
local lIIllIII=lI11lIIII11l1.MoveDirection;
local lIIIl1llIIl1I=Vector3.zero;
if lIIllIII.Magnitude > 0 then 
local ll1IlI1lI=lII1l111I1Ill.CFrame.LookVector;
local l11I1l11I=Vector3.new(ll1IlI1lI.X,0,ll1IlI1lI.Z);
if l11I1l11I.Magnitude > 0.01 then 
local l1lI11IllI11=CFrame.lookAt(Vector3.zero,l11I1l11I):VectorToObjectSpace(lIIllIII);
lIIIl1llIIl1I=(lII1l111I1Ill.CFrame.RightVector * l1lI11IllI11.X) + (lII1l111I1Ill.CFrame.LookVector * (- l1lI11IllI11.Z)) else 

lIIIl1llIIl1I=lIIllIII end end;


local l1I11IlI11III=0;
if l1Il1lI111:IsKeyDown(Enum.KeyCode.Space) or lIIIllI11Il then 
l1I11IlI11III=l1I11IlI11III + 1 end;

if l1Il1lI111:IsKeyDown(Enum.KeyCode.LeftControl) or lIIll1ll then 
l1I11IlI11III=l1I11IlI11III - 1 end;

lIIIl1llIIl1I=lIIIl1llIIl1I + Vector3.new(0,l1I11IlI11III,0);
if lIIIl1llIIl1I.Magnitude > 1 then 
lIIIl1llIIl1I=lIIIl1llIIl1I.Unit end;

return lIIIl1llIIl1I end;



local lII1llIl1l=llII1llIl(lI11lIlI("\16\125\126\240\195",185),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=llI1ll1I1l.Gui});








lII1III111l(lII1llIl1l,12);
local function llI1l11I1(l1lI1llIl,l1Il1IllI1) 
local ll11lIIll1=llII1llIl(lI11lIlI("\67\20\139\33\90\77\101\73\208\238",180),{Size=UDim2.new(0,56,0,56),Text=l1lI1llIl,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lII1llIl1l});
lI1llII111I1(ll11lIIll1,lI11lIlI("\121\7\57\24\124\235\205\109\74\116\47\175\82\206\177\18",167),lI11lIlI("\73\55\41\8\12\155\221\125\90\68",151));
lI1llII111I1(ll11lIIll1,lI11lIlI("\50\108\3\253\96\97\78\116\113\130",163),lI11lIlI("\37\51\79\229\16\21",159));
l11l111I(ll11lIIll1,28);
llI1ll1I1l.Stroke(ll11lIIll1,lI11lIlI("\60\233\93\29\69\98",165));
ll11lIIll1.InputBegan:Connect(function(l1Il111I) 
if (l1Il111I.UserInputType == Enum.UserInputType.Touch) or (l1Il111I.UserInputType == Enum.UserInputType.MouseButton1) then 
l1Il1IllI1(true) end end);


ll11lIIll1.InputEnded:Connect(function(ll1llI1I1II) 
if (ll1llI1I1II.UserInputType == Enum.UserInputType.Touch) or (ll1llI1I1II.UserInputType == Enum.UserInputType.MouseButton1) then 
l1Il1IllI1(false) end end) end;



llI1l11I1(lI11lIlI("\148\144\8",128),function(llIlI111Ill11) 
lIIIllI11Il=llIlI111Ill11 end);

llI1l11I1(lI11lIlI("\157\214\70",44),function(l1lI1III1) 
lIIll1ll=l1lI1III1 end);



do 
local l1Il1I1IlI=llII1llIl(lI11lIlI("\97\188\35\8\148\147\166\222\105\146",250),{Size=UDim2.new(0,56,0,56),Text=lI11lIlI("\129\89",107),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lII1llIl1l});
l11l111I(l1Il1I1IlI,28);
llI1ll1I1l.Stroke(l1Il1I1IlI,lI11lIlI("\252\41\157\221\5\34",101));
lIl1lIll1I.boostButton=l1Il1I1IlI;
function lIl1lIll1I.paintBoost() 
l1Il1I1IlI.Text=string.format(lI11lIlI("\86\134\178",171),llIlll11llIII.flyBoostPower or 2);
l1Il1I1IlI.BackgroundColor3=(lIl1lIll1I.boost and llI1ll1I1l.Theme.Accent) or llI1ll1I1l.Theme.Background;
l1Il1I1IlI.TextColor3=(lIl1lIll1I.boost and llI1ll1I1l.Theme.OnAccent) or llI1ll1I1l.Theme.Accent end;

lIl1lIll1I.paintBoost();
l1Il1I1IlI.MouseButton1Click:Connect(function() 
lIl1lIll1I.boost=not lIl1lIll1I.boost;
lIl1lIll1I.paintBoost() end) end;


function lIl1lIll1I.flySpeed() 
return lIllII1Il(lI11lIlI("\113\29\138",180),(llIlll11llIII.flySpeed or 70) * ((lIl1lIll1I.boost and (llIlll11llIII.flyBoostPower or 2)) or 1)) end;

function lIl1lIll1I.bob(lIlI1l1l) 
if llIlll11llIII.flyBob and (lIlI1l1l.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lIl1lIll1I.flyTarget(l111lI1II1,l1l1l11I1I,lIIl11111Il1I) 
local lIIIl11IlII=llIlll11llIII.flyStyle or lI11lIlI("\229\243\238\126\101\197\235",73);
if lIIIl11IlII == lI11lIlI("\195\80\171\198\164\124\212",1) then 
return nil end;

local lIlI1l11=l111lI1II1.Position;
local l1IIIlI11=l1l1l11I1I.CFrame.LookVector;
local lI1IIlllI1Il=Vector3.new(l1IIIlI11.X,0,l1IIIlI11.Z);
if lI1IIlllI1Il.Magnitude < 0.01 then 
lI1IIlllI1Il=Vector3.new(l111lI1II1.CFrame.LookVector.X,0,l111lI1II1.CFrame.LookVector.Z) end;

if lI1IIlllI1Il.Magnitude < 0.01 then 
lI1IIlllI1Il=Vector3.new(0,0,- 1) end;

lI1IIlllI1Il=lI1IIlllI1Il.Unit;
local ll1l1Il111l1=Vector3.new(lIIl11111Il1I.X,0,lIIl11111Il1I.Z);
if (lIIIl11IlII == lI11lIlI("\29\27\26\71\236\28\126\7\152",142)) and (lIIl11111Il1I.Magnitude > 4) then 

local l1llIlll11l=lIIl11111Il1I.Unit;
local lIIIlIlI=Vector3.new(0,- 1,0) - (l1llIlll11l * (- l1llIlll11l.Y));
if lIIIlIlI.Magnitude < 0.1 then 
lIIIlIlI=lI1IIlllI1Il - (l1llIlll11l * lI1IIlllI1Il:Dot(l1llIlll11l)) end;

return CFrame.lookAt(lIlI1l11,lIlI1l11 + lIIIlIlI.Unit,l1llIlll11l) elseif lIIIl11IlII == lI11lIlI("\245\162\11\206\171\208\37\122",80) then 

local lI1I1IlII1lI1=CFrame.lookAt(Vector3.zero,lI1IIlllI1Il):VectorToObjectSpace(ll1l1Il111l1);
local lIII1II1I1=math.max(llIlll11llIII.flySpeed or 70,1);
return CFrame.lookAt(lIlI1l11,lIlI1l11 + lI1IIlllI1Il) * CFrame.Angles(math.clamp(lI1I1IlII1lI1.Z / lIII1II1I1,- 1,1) * 0.35,0,(- math.clamp(lI1I1IlII1lI1.X / lIII1II1I1,- 1,1)) * 0.3) elseif lIIIl11IlII == lI11lIlI("\87\133\254\70",255) then 

local llI11IIIIllI=((ll1l1Il111l1.Magnitude > 2) and ll1l1Il111l1.Unit) or lI1IIlllI1Il;
local lI1IlIll111=math.clamp(ll1l1Il111l1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lIlI1l11,lIlI1l11 + llI11IIIIllI) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lI1IlIll111) end;

return CFrame.lookAt(lIlI1l11,lIlI1l11 + lI1IIlllI1Il) end;

function lIl1lIll1I.unpose(l11I1I1I11l1) 
if lIl1lIll1I.posed then 
lIl1lIll1I.posed=false;
l11I1I1I11l1.PlatformStand=false;
if l11I1I1I11l1.Sit then 
l11I1I1I11l1.Sit=false end;

local llIlll111lIl=llllI1l1lII();
if llIlll111lIl then 
lIl1lIll1I.upright(llIlll111lIl) end end end;



function lIl1lIll1I.flyPose(l11llIlI11l1,llll11llIlIl,lIllI1l1I,lI1I1l11l11,l1IlIIlI) 
local lI11l1lI1Il1l=lIl1lIll1I.flyTarget(llll11llIlIl,lIllI1l1I,lI1I1l11l11);
if not lI11l1lI1Il1l then 
lIl1lIll1I.unpose(l11llIlI11l1);
return  end;

local lllI111Il=llll11llIlIl.CFrame;
llll11llIlIl.CFrame=CFrame.new(lllI111Il.Position) * lllI111Il.Rotation:Lerp(lI11l1lI1Il1l.Rotation,math.min(l1IlIIlI * 8,1));
lIl1lIll1I.posed=true;
if llIlll11llIII.flyStyle == lI11lIlI("\20\144\206\228\40\37",102) then 
if l11llIlI11l1.PlatformStand then 
l11llIlI11l1.PlatformStand=false end;

if not l11llIlI11l1.Sit then 
l11llIlI11l1.Sit=true end elseif not l11llIlI11l1.PlatformStand then 


l11llIlI11l1.PlatformStand=true end end;



do 
local lI1llll1l1=l11lIlIl1ll1l:Toggle({Name=lI11lIlI("\240\181\50",115),Description=(lIIIlII1I and lI11lIlI("\189\62\101\71\89\88\192\239\30\138\149\178\67\139\253\128\43\129\237\205\240\161\68\125\218\230\170\118\214\49\27\54\246\92\25\38\108\61\163\70\136\172\248\228\114\228\223\170\7\226\128\173\144\131",198)) or lI11lIlI("\231\53\110\77\232\64\0\68\37\125\227\201\6\117\99\23\83\190\210\243\15\234\148\189\150\252\59\73\230\138\178\169\50\206\79\109\219\102\35\34",146),Flag=lI11lIlI("\177\29\69",230),Keybind=Enum.KeyCode.F,Callback=function(lll1Ill1I1ll) 





lII1llIl1l.Visible=lll1Ill1I1ll and l1Il1lI111.TouchEnabled;
lIl1lIll1I.boostButton.Visible=llIlll11llIII.flyBoostBtn == true;
if lll1Ill1I1ll then 
l11lII1IlI1() else 

l11l11l1I();
local lIlI1IIll1I=ll1I1I111I();
if lIlI1IIll1I then 
lIl1lIll1I.unpose(lIlI1IIll1I) end;

lIl1lIll1I.boost=false;
lIl1lIll1I.paintBoost();
lIIIllI11Il,lIIll1ll=false,false end end}):Panel();



lI1llll1l1:Slider({Name=lI11lIlI("\80\10\163\16\44\185\94\232\180",224),Flag=lI11lIlI("\0\240\186\254\47\140\209\8",82),Min=10,Max=400,Default=70,Increment=5});
lI1llll1l1:Segmented({Name=lI11lIlI("\109\26\83\35\102\236\230\64\123\100",183),Description=lI11lIlI("\200\81\108\155\235\77\166\196\207\124\203\150\221\167\249\106\90\204\249\234\159\148\54\66\127\212\80\23\44\87\4\253\223\102\65\119\28\161\64\113\239\78\224\242\167\147\208\22\110\236\209\214\188\49\208\237\217\34\109\98\25\54\42\144\173\84\52\91\104\151\98\18\91",237),Flag=lI11lIlI("\237\186\179\174\142\29\90\231\208",23),Options={lI11lIlI("\13\99\86\124\88\208\246\65",199),lI11lIlI("\21\94\87\236\248\149\190\139\26\50\137",244)},Default=lI11lIlI("\177\36\64\107\94\72\39\13",214),Callback=function() 






if llIlll11llIII.fly then 
l11lII1IlI1() end end});



lI1llll1l1:Chips({Name=lI11lIlI("\28\36\147\166\171",28),Flag=lI11lIlI("\225\141\122\246\252\209\237\232",36),Options={lI11lIlI("\117\160\210\174\92\208\135",2),lI11lIlI("\76\152\15\71\108\95\66\39\17",213),lI11lIlI("\109\224\193\250\140\45\220\186",77),lI11lIlI("\133\200\169\89\230\154",3),lI11lIlI("\204\213\104\124",204)},Default=lI11lIlI("\80\237\203\83\111\113\23",203),Callback=function() 
local lll1I11IIll1=ll1I1I111I();
if lll1I11IIll1 then 
lIl1lIll1I.unpose(lll1I11IIll1) end end});


lI1llll1l1:Toggle({Name=lI11lIlI("\174\230\141\108\209\174\192\244\225",35),Flag=lI11lIlI("\163\165\50\46\137\180",10)});
lI1llll1l1:Toggle({Name=lI11lIlI("\50\63\102\102\243\136\64\103\114\2\165\174",184),Flag=lI11lIlI("\134\172\128\167\120\87\225\214\212\146\52",40),Callback=function(l1lIl1IlI1) 
lIl1lIll1I.boostButton.Visible=l1lIl1IlI1;
if not l1lIl1IlI1 then 
lIl1lIll1I.boost=false end;

lIl1lIll1I.paintBoost() end});

lI1llll1l1:Slider({Name=lI11lIlI("\229\174\76\246\156\232\145\130\24\85\248",4),Flag=lI11lIlI("\176\227\230\95\73\243\235\232\160\35\205\64\53",57),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lI11lIlI("\118",125),Callback=function() 
lIl1lIll1I.paintBoost() end}) end;



local l1III11IlI=Vector3.zero;
llIIIl11lI(lllIl1lIll.RenderStepped:Connect(function(l11I1111l) 
if not llIlll11llIII.fly then 
l1III11IlI=Vector3.zero;
return  end;

local l1Il1IlI1ll,llllI1IIIlII=ll1I1I111I(),workspace.CurrentCamera;
if (not l1Il1IlI1ll) or (not llllI1IIIlII) then 
return  end;

if llIlll11llIII.flyMethod ~= lI11lIlI("\124\145\158\235\14\137\228\147\98\211\255",254) then 
local llIllIl11=llllI1l1lII();
if llIllIl11 then 

l1III11IlI=l1III11IlI:Lerp(lI1IIl1l11Il1(l1Il1IlI1ll,llllI1IIIlII) * lIl1lIll1I.flySpeed(),math.min(l11I1111l * 12,1));
llIllIl11.AssemblyLinearVelocity=l1III11IlI + lIl1lIll1I.bob(l1III11IlI);
lIl1lIll1I.flyPose(l1Il1IlI1ll,llIllIl11,llllI1IIIlII,l1III11IlI,l11I1111l) end;

return  end;

if not (lII1I11lll1l and lII1I11lll1l.Parent) then 
l11lII1IlI1();
if not lII1I11lll1l then 
return  end end;


local l1I1IIlIlll1l=lI1IIl1l11Il1(l1Il1IlI1ll,llllI1IIIlII) * lIl1lIll1I.flySpeed();
lII1I11lll1l.Velocity=l1I1IIlIlll1l + lIl1lIll1I.bob(l1I1IIlIlll1l);
local l11IIlI1I=llllI1l1lII();
l1IIIIIl1Il1.CFrame=(l11IIlI1I and lIl1lIll1I.flyTarget(l11IIlI1I,llllI1IIIlII,l1I1IIlIlll1l)) or llllI1IIIlII.CFrame end));




local l1l1I1l1I1I=l1llIllIII1:Section(lI11lIlI("\144\136\160\182\30\59\129",8));
local l1l1l11lI1l={};
local function llIlIlIlI1lI() 
for llll1Illll,ll1I1l11Il1lI in pairs(l1l1l11lI1l) do 
if llll1Illll.Parent then 
llll1Illll.CanCollide=ll1I1l11Il1lI end end;


l1l1l11lI1l={} end;


l1l1I1l1I1I:Toggle({Name=lI11lIlI("\9\142\47\8\52\49",118),Description=lI11lIlI("\81\157\143\230\95\189\252\254\202\220\76\100\102\1\3\118\250\31",50),Flag=lI11lIlI("\56\73\249\28\118\121",160),Keybind=Enum.KeyCode.N,Callback=function(lllIl1IIl1I1) 





if not lllIl1IIl1I1 then 
llIlIlIlI1lI() end end}):Panel():Toggle({Name=lI11lIlI("\252\180\118\197\216\190\157\242\112\82",20),Flag=lI11lIlI("\224\171\147\136\241\100\164\225\144\98\173",253),Default=true});



llIIIl11lI(lllIl1lIll.Stepped:Connect(function() 
if not llIlll11llIII.noclip then 
return  end;

local ll1I1l1I=ll111Il1lI1I1.Character;
if not ll1I1l1I then 
return  end;

for lI1Ill111I11,l11IllIIlI1ll in ipairs(ll1I1l1I:GetDescendants()) do 
if l11IllIIlI1ll:IsA(lI11lIlI("\228\254\252\104\70\205\250\248",73)) and l11IllIIlI1ll.CanCollide then 
if l1l1l11lI1l[l11IllIIlI1ll] == nil then 
l1l1l11lI1l[l11IllIIlI1ll]=true end;

l11IllIIlI1ll.CanCollide=false end end;



local lIIl1Ill=ll1I1l1I:FindFirstChild(lI11lIlI("\3\99\103\66\69\198\27\172\166\143\243\100\190\240\129\5",215));
local ll1IlllIIl1=ll1I1l1I:FindFirstChildOfClass(lI11lIlI("\110\169\238\140\113\198\157\200",18));
if (((llIlll11llIII.noclipFloor ~= false) and lIIl1Ill) and ll1IlllIIl1) and (not llIlll11llIII.fly) then 
local ll1lll1IlI11l=lIIl1Ill.AssemblyLinearVelocity;
if (ll1lll1IlI11l.Y < (- 2)) and (not l1Il1lI111:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lIl1lIll1I.floorParams=lIl1lIll1I.floorParams or RaycastParams.new();
lIl1lIll1I.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lIl1lIll1I.floorParams.FilterDescendantsInstances={ll1I1l1I,workspace.CurrentCamera};
local lI11I1I1=ll1IlllIIl1.HipHeight + (lIIl1Ill.Size.Y / 2);
local lIl11II1lllI=workspace:Raycast(lIIl1Ill.Position + Vector3.new(0,2,0),Vector3.new(0,- (lI11I1I1 + 3),0),lIl1lIll1I.floorParams);
if lIl11II1lllI and lIl11II1lllI.Instance.CanCollide then 
lIIl1Ill.AssemblyLinearVelocity=Vector3.new(ll1lll1IlI11l.X,0,ll1lll1IlI11l.Z);
local ll1111I1l1=lIl11II1lllI.Position.Y + lI11I1I1;
if lIIl1Ill.Position.Y < ll1111I1l1 then 
lIIl1Ill.CFrame=lIIl1Ill.CFrame + Vector3.new(0,ll1111I1l1 - lIIl1Ill.Position.Y,0) end end end end end));






l1l1I1l1I1I:Toggle({Name=lI11lIlI("\189\33\19\32\71\233\82\122\125\156\57\123\122\94",141),Description=lI11lIlI("\85\83\124\118\151\236\90\103\214\245\86\185\219\140\105\141\146\181\229\250\112\6\130\221\224\144\106\48\90\45\216\29\20\40\28\69\240\217\127\71\49\21\250\87\45\168\77\228\164\137\201\151\6\43\233",200),Flag=lI11lIlI("\19\18\125\230\7\101\10\190\53",143),Callback=function(lII1l1l1I111) 




workspace.Gravity=(lII1l1l1I111 and (llIlll11llIII.gravity or ll1I1Ill.gravity)) or ll1I1Ill.gravity end}):Panel():Slider({Name=lI11lIlI("\25\44\59\68\231\112\18",158),Flag=lI11lIlI("\100\195\251\70\101\124\253",219),Min=0,Max=400,Default=math.floor(ll1I1Ill.gravity),Callback=function(l111I1l11II) 








if llIlll11llIII.gravityOn then 
workspace.Gravity=l111I1l11II end end});



l1l1I1l1I1I:Toggle({Name=lI11lIlI("\49\62\125\124\170\222\77\123\98",184),Description=lI11lIlI("\160\165\253\230\39\81\205\231\166\148\43\35\68\121\194\91\64\57\22\16\183\222\115\78\122\70\181\86\57\233\79\229\181\208\132\148\23",56),Flag=lI11lIlI("\55\97\107\244\240\115\113\120",185)}):Panel():Chips({Name=lI11lIlI("\102\51\142\48\18\76\251\15\81\115\162\245\38\28",192),Flag=lI11lIlI("\202\152\222\234\221\102\123\204\192\239",55),Options={lI11lIlI("\79\208\233\68\44\123\244\87\162",219),lI11lIlI("\227\124\155\146\233",49),lI11lIlI("\147\129\175\160\19\120\129\178\217\178",8)},Default=lI11lIlI("\153\152\8\40\214\181\194\165\18",26)});
l1l1I1l1I1I:Toggle({Name=lI11lIlI("\109\4\79\102\113\236\178\75\124\97\14\81\173\197\182\99",183),Description=lI11lIlI("\95\238\201\75\111\56\13\167\179\137\178\71\163\158\174\154\128\116",203),Flag=lI11lIlI("\192\46\102\8\229\76",146),Callback=function(llIll11Il1Il1) 




local llIIII1ll=llllI1l1lII();
if llIIII1ll then 
llIIII1ll.Anchored=llIll11Il1Il1 end end});




local lIIlIIIl;
llIIIl11lI(lllIl1lIll.Heartbeat:Connect(function() 
if not llIlll11llIII.antiVoid then 
return  end;

local lI1llII1I,llIl1Il1Il1=ll1I1I111I(),llllI1l1lII();
if (not lI1llII1I) or (not llIl1Il1Il1) then 
return  end;

if lI1llII1I.FloorMaterial ~= Enum.Material.Air then 
lIIlIIIl=llIl1Il1Il1.CFrame elseif lIIlIIIl and (llIl1Il1Il1.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

llIl1Il1Il1.AssemblyLinearVelocity=Vector3.zero;
local llII1lIlII=lIIlIIIl + Vector3.new(0,4,0);
if (llIlll11llIII.antiVoidTo == lI11lIlI("\44\33\140\223\218\238\17\232\168\213",44)) and lIl1lIll1I.quickSpot then 
llII1lIlII=lIl1lIll1I.quickSpot elseif llIlll11llIII.antiVoidTo == lI11lIlI("\156\77\238\165\160",5) then 

local lI11Il1lIIllI=ll111Il1lI1I1.RespawnLocation or workspace:FindFirstChildWhichIsA(lI11lIlI("\245\44\98\26\241\101\27\79\100\125\226\195\72",146),true);
if lI11Il1lIIllI then 
llII1lIlII=lI11Il1lIIllI.CFrame + Vector3.new(0,5,0) end end;


llIl1Il1Il1.CFrame=llII1lIlII;
llI1ll1I1l:Notify({Title=lI11lIlI("\42\88\158\170\230\63\61\129\176",247),Content=lI11lIlI("\88\39\15\52\19\141\226\1\43\69\98\192\92\32\64\170\75\89\132\227\184\38\62\129\176\224\219\2\225\132\253\53\213",135),Type=lI11lIlI("\102\126\204\229",92)}) end end));



l1l1I1l1I1I:Button({Name=lI11lIlI("\178\165\159\151\114\75\250\130\245\142\59\194\190\42\207\104\34",40),Description=lI11lIlI("\66\201\41\117\6\242\73\121\6\102\96\248\182\91\96\105\242\89\234\204\184\96\151\155\164\234\191\110\82\253\246\248\153\34\221",145),Action=lI11lIlI("\1\164\140\18\57\43\92",139),Callback=function() 




local lIlI11I1I,lI1111lI=llllI1l1lII(),ll1I1I111I();
if (not lIlI11I1I) or (not lI1111lI) then 
return  end;

local ll11IlI1=lIlI11I1I.CFrame;
lI1111lI.Health=0;
local lI1lIIll1lIl1=ll111Il1lI1I1.CharacterAdded:Wait();
local l1IIIllI1ll=lI1lIIll1lIl1:WaitForChild(lI11lIlI("\174\252\150\104\205\225\203\255\209\94\117\196\220\233\118\204",35),10);
if l1IIIllI1ll then 
task.wait(0.2);
l1IIIllI1ll.CFrame=ll11IlI1 end end});



l1l1I1l1I1I:Button({Name=lI11lIlI("\97\196\249\165\136\216\243\90\135\255\146\125\218",235),Action=lI11lIlI("\20\76\40\204\119",131),Callback=function() 



l11IlIl1IIII1.gravityOn:Set(false);
l11IlIl1IIII1.gravity:Set(math.floor(ll1I1Ill.gravity)) end});





local lII1l1lI1I1;
do 
local l1l11l111I=l1llIllIII1:Section(lI11lIlI("\14\110\126\81\74\218",215));
local function llll11II() 
if lII1l1lI1I1 then 
lII1l1lI1I1:Destroy();
lII1l1lI1I1=nil end end;


l1l11l111I:Toggle({Name=lI11lIlI("\226\184\136\112\27\9\72\243",123),Description=lI11lIlI("\193\82\234\220\185\99\222\137\191\237\243\120\6\250\244\243\159\62\154\80\41\193\98\24\102\6\0\152\196\44\78\73\5\168\10\33\95\84\227\250\153\129\147\4\102\133\215\201\240\4\251\179\194\107\199\2\9\51\43\190\246\21\39\57\50\220\98\16\126\178\31\78",1),Flag=lI11lIlI("\81\121\187\130\38\4\137",248),Callback=function(l11I1IIlIIl) 




llll11II();
if l11I1IIlIIl then 
local lI11lIllI=llllI1l1lII();
if not lI11lIllI then 
return  end;

local ll1lIll11IIll=llIlll11llIII.airSize or 8;
lII1l1lI1I1=llII1llIl(lI11lIlI("\206\85\114\128",237),{Name=lIlII1Il:GenerateGUID(false),Size=Vector3.new(ll1lIll11IIll,1,ll1lIll11IIll),Anchored=true,Transparency=(llIlll11llIII.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=llI1ll1I1l.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lI11lIllI.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lIl1lIll1I.airPad.Visible=l11I1IIlIIl and (llIlll11llIII.airPad == true) end});


do 

local lllIIlI1l=llII1llIl(lI11lIlI("\9\207\110\63\43",133),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=llI1ll1I1l.Gui});
lII1III111l(lllIIlI1l,12);
lIl1lIll1I.airPad=lllIIlI1l;
for llllI111111I,l1l1I1lIll in ipairs({{lI11lIlI("\181\103\14",102),3},{lI11lIlI("\33\231\230",27),- 3}}) do 
local l1I1I11Il1Il1=llII1llIl(lI11lIlI("\20\5\33\49\181\173\6\54\89\40",136),{Size=UDim2.new(0,56,0,56),Text=l1l1I1lIll[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lllIIlI1l});
lI1llII111I1(l1I1I11Il1Il1,lI11lIlI("\148\216\136\114\212\140\189\254\253\101\105\207\240\247\134\123",19),lI11lIlI("\221\193\121\113\121\28\173\77\201\165",204));
lI1llII111I1(l1I1I11Il1Il1,lI11lIlI("\154\139\146\214\93\155\247\154\5\226",14),lI11lIlI("\66\210\249\85\98\124",219));
l11l111I(l1I1I11Il1Il1,28);
llI1ll1I1l.Stroke(l1I1I11Il1Il1,lI11lIlI("\140\148\40\53\53\75",140));
local llIllI1I1I1=llII1llIl(lI11lIlI("\131\240\184\122\210\146\183",19),{Parent=l1I1I11Il1Il1});
l1I1I11Il1Il1.MouseButton1Click:Connect(function() 
llI1ll1I1l.Press(llIllI1I1I1);
if lII1l1lI1I1 then 
lII1l1lI1I1.CFrame=lII1l1lI1I1.CFrame + Vector3.new(0,l1l1I1lIll[2],0) end end) end;



local l1lll1l11=l11IlIl1IIII1.airWalk:Panel();
l1lll1l11:Slider({Name=lI11lIlI("\112\53\164\86\225\254\129\130\137\4",243),Flag=lI11lIlI("\95\151\136\193\71\158\238",254),Min=4,Max=40,Default=8,Suffix=lI11lIlI("\254\7\52",173),Callback=function(l111I1l111l) 
if lII1l1lI1I1 then 
lII1l1lI1I1.Size=Vector3.new(l111I1l111l,1,l111I1l111l) end end});


l1lll1l11:Toggle({Name=lI11lIlI("\76\72\245\237\190\154\42\221\7\39\207\106\7\58",76),Flag=lI11lIlI("\134\232\17\150\192\231\214",68),Callback=function(l11lI11I) 
if lII1l1lI1I1 then 
lII1l1lI1I1.Transparency=(l11lI11I and 0.6) or 1 end end});


l1lll1l11:Toggle({Name=lI11lIlI("\187\190\234\237\94\240\148\226\57\209\222\225\57\37\172\138\45",46),Flag=lI11lIlI("\133\185\222\80\159\133",31),Callback=function(l1lllI1l1I) 
lllIIlI1l.Visible=l1lllI1l1I and (llIlll11llIII.airWalk == true) end});

llI1ll1I1l:OnUnload(function() 
lllIIlI1l:Destroy() end) end;


llIIIl11lI(lllIl1lIll.Heartbeat:Connect(function() 
if not lII1l1lI1I1 then 
return  end;

local l1llll1l=llllI1l1lII();
if l1llll1l then 
local llIllIl1I=lII1l1lI1I1.Position.Y;
if l1Il1lI111:IsKeyDown(Enum.KeyCode.LeftControl) or lIIll1ll then 
llIllIl1I=llIllIl1I - 0.4 end;

lII1l1lI1I1.CFrame=CFrame.new(l1llll1l.Position.X,llIllIl1I,l1llll1l.Position.Z) end end));



llI1ll1I1l:OnUnload(function() 
llll11II();
if llIlll11llIII.autoSprint then 
pcall(function() 
game:GetService(lI11lIlI("\57\244\93\6\91\102\123\204\192\84\101\112\53\85\172\204\184\72\205",165)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not llI1ll1I1l.IsTouch then 
l1l11l111I:Toggle({Name=lI11lIlI("\82\244\222\79\60\107\4\186\175\199\175",203),Description=lI11lIlI("\103\178\3\86\157\231\132\45\7\130\164\228\222\27\240\205\248\12\146\199\237\151\211\189\159\32\64\39\88\246\27\115\123\221\32\124\46\116\95\204\232\176",229),Flag=lI11lIlI("\39\67\254\111\60\105\153\20\78\116",176),Callback=function(l1ll11111II1l) 
pcall(function() 
game:GetService(lI11lIlI("\41\228\45\118\75\118\107\252\240\68\117\128\197\69\188\220\136\120\221",181)):SendKeyEvent(l1ll11111II1l,Enum.KeyCode.LeftShift,false,game) end);

l1llI1I1l1II() end}) end end;






do 
local lIIlllIII=l1llIllIII1:Section(lI11lIlI("\248\225\94\157\155\250\81",236));
local function lIII1I1I(lIlI1III1I,lllIIl1IlI11l,llllIlIIlI) 
local l1l1llIIII1Il=llII1llIl(lI11lIlI("\32\49\123\97",184),{Name=lIlII1Il:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lIlI1III1I,Size=lllIIl1IlI11l,CFrame=llllIlIIlI,Transparency=0.25,Parent=workspace.CurrentCamera});
return l1l1llIIII1Il end;



local l11lIlI1,l1111lI1IIlll,lII1l1IIIl1l=nil,nil,0;
local function lIl11III(llI1IlIIIll) 
local l1lllIlII,lII1lllll=llllI1l1lII(),ll1I1I111I();
if (not l1lllIlII) or (not lII1lllll) then 
return  end;

local l1I1l11l=l1lllIlII.Position - Vector3.new(0,(lII1lllll.HipHeight + (l1lllIlII.Size.Y / 2)) - 0.2,0);
local l1llI1I1=CFrame.new(l1I1l11l) * CFrame.Angles(0,0,math.rad(90));
local lIllIIlIl=((llI1IlIIIll == lI11lIlI("\23",160)) and ((l11IlIl1IIII1.portalColorA and l11IlIl1IIII1.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l11IlIl1IIII1.portalColorB and l11IlIl1IIII1.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if llI1IlIIIll == lI11lIlI("\127",254) then 
if l11lIlI1 then 
l11lIlI1:Destroy() end;

l11lIlI1=lIII1I1I(lIllIIlIl,Vector3.new(0.4,7,7),l1llI1I1);
l11lIlI1.Shape=Enum.PartType.Cylinder else 

if l1111lI1IIlll then 
l1111lI1IIlll:Destroy() end;

l1111lI1IIlll=lIII1I1I(lIllIIlIl,Vector3.new(0.4,7,7),l1llI1I1);
l1111lI1IIlll.Shape=Enum.PartType.Cylinder end;

lII1l1IIIl1l=os.clock() + 1.5;
llI1ll1I1l:Notify({Title=lI11lIlI("\117\70\217\248\167\154\194",234) .. llI1IlIIIll,Content=((l11lIlI1 and l1111lI1IIlll) and lI11lIlI("\21\158\200\252\109\33\172\150\42\63\54\65\174\101\25\96\199\52\92\42\29\118\50\24\165\206\131\204\106\155\187\154\25\180\178",102)) or lI11lIlI("\219\214\76\60\198\234\19\105\195\124\119\5\250\9\27\88\109\108\249\140\86\121\112\14\87\160\157",90),Type=lI11lIlI("\218\79\108\47",107)}) end;

do 
local lI11Il1IlIII1=lIIlllIII:Button({Name=lI11lIlI("\91\58\43\0\14\201\194\103\70\84\61\188\14\16",151),Description=lI11lIlI("\214\236\137\213\110\65\60\227\79\7\54\83\108\241\199\106\65\48\21\175\75\129\176\85\234\184\174",111),Action=lI11lIlI("\6\99\126\254\195",185),Callback=function() 
lIl11III(lI11lIlI("\177",56)) end}):Panel();

lI11Il1IlIII1:ColorPicker({Name=lI11lIlI("\192\223\219\193\70\100\98\51\70\117\197\12\96\11",88),Flag=lI11lIlI("\251\185\184\151\138\5\113\231\216\207\174\17",23),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l11lIlI1 then 
l11lIlI1.Color=l11IlIl1IIII1.portalColorA:GetColor() end end});


lI11Il1IlIII1:ColorPicker({Name=lI11lIlI("\112\243\24\97\22\153\119\88\22\76\80\209\233\78",161),Flag=lI11lIlI("\99\238\216\84\125\116\55\167\170\198\169\107",203),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1111lI1IIlll then 
l1111lI1IIlll.Color=l11IlIl1IIII1.portalColorB:GetColor() end end}) end;



lIIlllIII:Button({Name=lI11lIlI("\158\130\139\193\123\212\235\154\5\165\253\216\141\243",14),Description=lI11lIlI("\43\34\77\238\25\4\35\145\36\100\126\66\71\137\5\160\145\146\249\48\151\254\134\81\168\242\219\253\223\23\34\239\229\28\103\128\55\111\23\238\11\19\67\119\99\236\224\8\96\111\92\90\187\220\163\49\207\137\250\135\243\124\2\247\208\248\137\50",159),Action=lI11lIlI("\174\56\1\55\77",141),Callback=function() 
lIl11III(lI11lIlI("\148",226)) end});



local ll1I1lII1={};
do 
local l1Il1Il11Il1I=lIIlllIII:Button({Name=lI11lIlI("\119\45\194\102\13\104\11\24\130\192\42\90\79\58",132),Description=lI11lIlI("\170\150\26\34\47\233\166\0\53\52\28\156\111\4\125\178\19\67\105\19\162\54\23\248\141\190\216\111\222\149\235\4\235\247\227\209",119),Action=lI11lIlI("\127\156\43\9\11",124),Callback=function() 
local l11IIIlIl,lIllIlII111=llllI1l1lII(),ll1I1I111I();
if (not l11IIIlIl) or (not lIllIlII111) then 
return  end;

local l1l11IIII1=(l11IIIlIl.Position.Y - lIllIlII111.HipHeight) - (l11IIIlIl.Size.Y / 2);
local lIlI1II1l=llIlll11llIII.padSize or 6;
table.insert(ll1I1lII1,lIII1I1I((l11IlIl1IIII1.padColor and l11IlIl1IIII1.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lIlI1II1l,0.4,lIlI1II1l),CFrame.new(l11IIIlIl.Position.X,l1l11IIII1 + 0.2,l11IIIlIl.Position.Z) + (l11IIIlIl.CFrame.LookVector * ((lIlI1II1l / 2) + 4)))) end}):Panel();

l1Il1Il11Il1I:Slider({Name=lI11lIlI("\202\73\167\197\247\101\214\158\246\255\240\106\67\238",1),Flag=lI11lIlI("\246\29\7\93\144\62\113\126",178),Min=40,Max=300,Default=120});
l1Il1Il11Il1I:Slider({Name=lI11lIlI("\62\133\180\228\203\29\248\136",29),Flag=lI11lIlI("\123\55\46\48\2\147\215",151),Min=3,Max=20,Default=6,Suffix=lI11lIlI("\79\67\254",60)});
l1Il1Il11Il1I:ColorPicker({Name=lI11lIlI("\102\78\91\157\229\83\148\147\226",217),Flag=lI11lIlI("\43\103\94\80\84\213\237\74",199),Default=Color3.fromRGB(61,220,151),Callback=function() 
for llIl1Il11,l11III11 in ipairs(ll1I1lII1) do 
l11III11.Color=l11IlIl1IIII1.padColor:GetColor() end end}) end;



lIIlllIII:Button({Name=lI11lIlI("\102\69\49\191\88\52\19\86\250\162\157\182\143\10",207),Description=lI11lIlI("\224\189\159\49\30\27\4\232\25\107\127\152\63\109\18\74\93\197\170\170\137\149\228\8\150\232\159\122",123),Action=lI11lIlI("\69\83\74\204\4",233),Danger=true,Callback=function() 
for lI1l1ll1Il1l1,ll1l11IllIlI in ipairs(ll1I1lII1) do 
ll1l11IllIlI:Destroy() end;

ll1I1lII1={};
if l11lIlI1 then 
l11lIlI1:Destroy() end;

if l1111lI1IIlll then 
l1111lI1IIlll:Destroy() end;

l11lIlI1,l1111lI1IIlll=nil,nil end});



do 
local l1IllIl11I1=lIIlllIII:Toggle({Name=lI11lIlI("\184\178\27\74\78\34\135",172),Description=(lIIIlII1I and lI11lIlI("\2\88\27\185\82\94\37\106\127\237\138\79\110\56\6\167\169\207\251\93\236\206\177\140\138\127\93\176\216\199\196\49\194",147)) or lI11lIlI("\85\108\8\27\173\221\186\114\208\198\187\211\236\120\78\244\132\255\158\96\204\78\44\199\43\34\37\67\24\158\219\102\83\0\40\191\14\56\71",239),Flag=lI11lIlI("\65\36\139\80\63\85\174",208)}):Panel();
l1IllIl11I1:Chips({Name=lI11lIlI("\5\216\170\209\42",98),Flag=lI11lIlI("\112\195\157\164\253\253\102\119\234\231\246\151",38),Options={lI11lIlI("\31\200\99\62",133),lI11lIlI("\197\142\194\55\148",83)},Default=lI11lIlI("\0\153\118\41",209)});
l1IllIl11I1:Slider({Name=lI11lIlI("\96\101\165\185\103\27\150\160\163\216\109\244\135",248),Flag=lI11lIlI("\147\146\253\96\158\253\150\33\174\234\214",15),Min=40,Max=250,Default=110});
l1IllIl11I1:ColorPicker({Name=lI11lIlI("\66\95\89\80\135\235\173\158\137\228",216),Flag=lI11lIlI("\88\114\219\10\14\98\199\27\104\13\236\87",108),Default=Color3.fromRGB(61,220,151)}) end;

local lIlIlI1l1IlI,ll1I11l11I,l11IIlI11ll,l1lII1lIl,l1IlllI1;
local function lIllI11ll1ll() 
l1lII1lIl=nil;
if l1IlllI1 then 
l1IlllI1:Destroy();
l1IlllI1=nil end;

for l11IllII,l11llllII1I in ipairs({lIlIlI1l1IlI,ll1I11l11I,l11IIlI11ll}) do 
if l11llllII1I then 
l11llllII1I:Destroy() end end;


lIlIlI1l1IlI,ll1I11l11I,l11IIlI11ll=nil,nil,nil end;

local function lIIlllII11(l1IlI1Il) 
local lllI1lII1Ill,lIIIlIIlI=workspace.CurrentCamera,llllI1l1lII();
if (not lllI1lII1Ill) or (not lIIIlIIlI) then 
return  end;

local ll1I1lIII=lllI1lII1Ill:ViewportPointToRay(l1IlI1Il.X,l1IlI1Il.Y);
local l1l11lII1Il1I=RaycastParams.new();
l1l11lII1Il1I.FilterType=Enum.RaycastFilterType.Exclude;
l1l11lII1Il1I.FilterDescendantsInstances={ll111Il1lI1I1.Character,lllI1lII1Ill};
local l1I1I1lI=workspace:Raycast(ll1I1lIII.Origin,ll1I1lIII.Direction * 300,l1l11lII1Il1I);
if not l1I1I1lI then 
return  end;

lIllI11ll1ll();
local ll1l1l1I=lIII1I1I(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l1I1I1lI.Position));
local lIllllI1ll=llII1llIl(lI11lIlI("\135\139\155\12\85\228\197\201\142\40",41),{Parent=ll1l1l1I});
ll1I11l11I=llII1llIl(lI11lIlI("\20\13\143\189\21\46\95\47\136\104",154),{Name=lIlII1Il:GenerateGUID(false),Parent=lIIIlIIlI});
lIlIlI1l1IlI=llII1llIl(lI11lIlI("\133\196\34\136",100),{Attachment0=ll1I11l11I,Attachment1=lIllllI1ll,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l11IlIl1IIII1.grappleColor and l11IlIl1IIII1.grappleColor:GetColor()) or llI1ll1I1l.Theme.Accent),LightEmission=1,Parent=ll1l1l1I});
l11IIlI11ll=ll1l1l1I;
if llIlll11llIII.grappleStyle == lI11lIlI("\136\241\211\253\220",71) then 

l1IlllI1=llII1llIl(lI11lIlI("\151\166\59\9\165\185\172\201\2\254\146\244\1\141",10),{Attachment0=ll1I11l11I,Attachment1=lIllllI1ll,Length=math.max((l1I1I1lI.Position - lIIIlIIlI.Position).Magnitude * 0.85,4),Visible=false,Parent=ll1l1l1I}) else 

l1lII1lIl=l1I1I1lI.Position end end;


llIIIl11lI(l1Il1lI111.JumpRequest:Connect(function() 
if l1IlllI1 then 
lIllI11ll1ll() end end));


llIIIl11lI(l1Il1lI111.TouchTap:Connect(function(l1111IIl,llll1Ill1IIlI) 
if (llIlll11llIII.grapple and (not llll1Ill1IIlI)) and l1111IIl[1] then 
lIIlllII11(l1111IIl[1] + lII1llII1Il:GetGuiInset()) end end));


llIIIl11lI(l1Il1lI111.InputBegan:Connect(function(ll11lII111,lI11ll11llII) 
if ((llIlll11llIII.grapple and (not lI11ll11llII)) and (ll11lII111.UserInputType == Enum.UserInputType.MouseButton1)) and l1Il1lI111:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIIlllII11(l1Il1lI111:GetMouseLocation()) end end));



llIIIl11lI(lllIl1lIll.Heartbeat:Connect(function() 
local lI1II1lll11=llllI1l1lII();
if not lI1II1lll11 then 
return  end;


if (l11lIlI1 and l1111lI1IIlll) and (os.clock() > lII1l1IIIl1l) then 
local function lI11IllIIIII1(lIIIlI1l1I) 
return (lIIIlI1l1I.Position - lI1II1lll11.Position).Magnitude < 4.5 end;

local l1IlI111=(lI11IllIIIII1(l11lIlI1) and l1111lI1IIlll) or (lI11IllIIIII1(l1111lI1IIlll) and l11lIlI1);
if l1IlI111 then 
lII1l1IIIl1l=os.clock() + 1.5;
lI1II1lll11.CFrame=CFrame.new(l1IlI111.Position + Vector3.new(0,3.5,0)) * lI1II1lll11.CFrame.Rotation end end;



for lI11I11I1l,llI1llllI11I1 in ipairs(ll1I1lII1) do 
local lI1III1ll1=lI1II1lll11.Position - llI1llllI11I1.Position;
local lIlIll11llI1=(llI1llllI11I1.Size.X / 2) + 0.5;
if ((((math.abs(lI1III1ll1.X) < lIlIll11llI1) and (math.abs(lI1III1ll1.Z) < lIlIll11llI1)) and (lI1III1ll1.Y > 0)) and (lI1III1ll1.Y < 5)) and (lI1II1lll11.AssemblyLinearVelocity.Y < 20) then 
local llIIlllIl=lI1II1lll11.AssemblyLinearVelocity;
lI1II1lll11.AssemblyLinearVelocity=Vector3.new(llIIlllIl.X,llIlll11llIII.padPower or 120,llIIlllIl.Z) end end;



if l1lII1lIl then 
local lIl11lIlI=l1lII1lIl - lI1II1lll11.Position;
if (lIl11lIlI.Magnitude < 5) or (not llIlll11llIII.grapple) then 
lIllI11ll1ll() else 

lI1II1lll11.AssemblyLinearVelocity=lIl11lIlI.Unit * math.min(llIlll11llIII.grapplePull or 110,30 + (lIl11lIlI.Magnitude * 1.5)) end end end));



llI1ll1I1l:OnUnload(function() 
lIllI11ll1ll();
for lllI1lI1IIIl1,lI1IllIlI1 in ipairs(ll1I1lII1) do 
lI1IllIlI1:Destroy() end;

if l11lIlI1 then 
l11lIlI1:Destroy() end;

if l1111lI1IIlll then 
l1111lI1IIlll:Destroy() end end) end;






do 
local l1IIII1111l1=l1llIllIII1:Section(lI11lIlI("\9\149\172\223\161\10\245",45));
do 
local lII1I1II=l1IIII1111l1:Toggle({Name=lI11lIlI("\64\16\159\62\56\87\127\29\200\225\78\159\140",180),Description=lI11lIlI("\161\109\7\120\157\89\69\127\65\170\123\16\191\141\183\138\117\147\143\228\27\233\243\254\202\220\69\104\102\16\13\104\182\21\124\8",194),Flag=lI11lIlI("\161\216\159\124\193\169\179\231\248",19)}):Panel();
lII1I1II:Toggle({Name=lI11lIlI("\199\183\188\130\203\29\93\231",23),Flag=lI11lIlI("\156\215\30\38\57\133\179\30\53",119)});
lII1I1II:Toggle({Name=lI11lIlI("\165\246\86\177\204\129\59\200\150\182\236\246\115",0),Flag=lI11lIlI("\100\224\222\69\110\75\4\164\167\218\179",203)});
local lI1lI111lI=l1IIII1111l1:Toggle({Name=lI11lIlI("\245\213\168\63\142\166\210\221\112",79),Description=lI11lIlI("\124\52\246\69\11\120\6\124\243\203\115\116\121\78\181\80\194\179\70\165\156\160\132\205\12\81\231\207\220\191\114\206\182\210\214\102\116\88\63\18\223\180\18\79\83\44\194\118\34\68\167\0\172",148),Flag=lI11lIlI("\22\100\167\26\111\121\93\182",212),Keybind=Enum.KeyCode.V}):Panel();
lI1lI111lI:Slider({Name=lI11lIlI("\3\33\80\155\46\2\99\180\30\66",175),Flag=lI11lIlI("\47\27\30\77\201\21\119\30\164\33\121\81\73",142),Min=0,Max=120,Default=0,Suffix=lI11lIlI("\230\218\175\6\240",3)});
lI1lI111lI:Toggle({Name=lI11lIlI("\100\37\252\69\88\57\5\61\232\193\118\118\109",148),Flag=lI11lIlI("\122\51\14\60\44\152\174\19\23\68\35\144",135)}) end;

local lI11111lllIII;
local lllllIl1l11Il=RaycastParams.new();
lllllIl1l11Il.FilterType=Enum.RaycastFilterType.Exclude;
lllllIl1l11Il.IgnoreWater=false;
llIIIl11lI(lllIl1lIll.Heartbeat:Connect(function() 
local lIIIl11lII11,lI1llIIII1I1l=ll1I1I111I(),llllI1l1lII();
if llIlll11llIII.waterWalk and lI1llIIII1I1l then 
lllllIl1l11Il.FilterDescendantsInstances={ll111Il1lI1I1.Character,workspace.CurrentCamera};
local l1Il1llll=workspace:Raycast(lI1llIIII1I1l.Position,Vector3.new(0,- 12,0),lllllIl1l11Il);
local lIllI11IIlI=((l1Il1llll and l1Il1llll.Instance) and l1Il1llll.Instance.Name:lower()) or lI11lIlI("",139);
local l1I11l1IIII1=l1Il1llll and (((l1Il1llll.Material == Enum.Material.Water) or lIllI11IIlI:find(lI11lIlI("\196\64\126\37\14",107))) or (llIlll11llIII.waterLava and ((l1Il1llll.Material == Enum.Material.CrackedLava) or lIllI11IIlI:find(lI11lIlI("\60\17\31\20",152)))));

if l1I11l1IIII1 and (not l1Il1lI111:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lI11111lllIII then 
lI11111lllIII=llII1llIl(lI11lIlI("\191\209\120\94",188),{Name=lIlII1Il:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lI11111lllIII.CFrame=CFrame.new(lI1llIIII1I1l.Position.X,l1Il1llll.Position.Y - 0.5,lI1llIIII1I1l.Position.Z);

local llll1I1I1IlIl=lI11111lllIII:FindFirstChild(lI11lIlI("\37\252\129\252\22",66));
if llIlll11llIII.waterSplash and (not llll1I1I1IlIl) then 
local lIIl1I1IIIl=llII1llIl(lI11lIlI("\199\8\23\108\156\33\121\105\75\93",178),{Name=lI11lIlI("\93\94\88\3\167",206),Position=Vector3.new(0,0.6,0),Parent=lI11111lllIII});
llII1llIl(lI11lIlI("\155\247\248\215\194\74\158\45\49\13\117\228\26\116\1",87),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lIIl1I1IIIl});
llll1I1I1IlIl=lIIl1I1IIIl end;

if llll1I1I1IlIl then 
local lll1II1l1=llll1I1I1IlIl:FindFirstChildOfClass(lI11lIlI("\144\29\248\129\254\54\155\223\211\34\54\169\146\57\42",65));
lll1II1l1.Rate=(((llIlll11llIII.waterSplash and lIIIl11lII11) and (lIIIl11lII11.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lI11111lllIII then 


lI11111lllIII:Destroy();
lI11111lllIII=nil end elseif lI11111lllIII then 


lI11111lllIII:Destroy();
lI11111lllIII=nil end end));



llIIIl11lI(lllIl1lIll.Stepped:Connect(function() 
local llIlIIlllIllI=ll1I1I111I();
if (llIlll11llIII.autoWalk and llIlIIlllIllI) and (not llIlll11llIII.freecam) then 
local l1111II1=workspace.CurrentCamera.CFrame.LookVector;
local lll1lIlII1I1l=Vector3.new(l1111II1.X,0,l1111II1.Z);
if lll1lIlII1I1l.Magnitude > 0.01 then 
local l1Il11lI1Il1=llllI1l1lII();
local lIllIlIII=false;
if llIlll11llIII.autoWalkStop and l1Il11lI1Il1 then 
lllllIl1l11Il.FilterDescendantsInstances={ll111Il1lI1I1.Character,workspace.CurrentCamera};
local llIlI111I111I=workspace:Raycast(l1Il11lI1Il1.Position,lll1lIlII1I1l.Unit * 3,lllllIl1l11Il);
lIllIlIII=((llIlI111I111I ~= nil) and llIlI111I111I.Instance.CanCollide) and (math.abs(llIlI111I111I.Normal.Y) < 0.5) end;

if not lIllIlIII then 
llIlIIlllIllI:Move(lll1lIlII1I1l.Unit,false);
local lIl1I1lIl=llIlll11llIII.autoWalkSpeed or 0;
if l1Il11lI1Il1 and (lIl1I1lIl > llIlIIlllIllI.WalkSpeed) then 
l1Il11lI1Il1.CFrame=l1Il11lI1Il1.CFrame + ((lll1lIlII1I1l.Unit * (lIl1I1lIl - llIlIIlllIllI.WalkSpeed)) / 60) end end end end end));





llI1ll1I1l:OnUnload(function() 
if lI11111lllIII then 
lI11111lllIII:Destroy() end end) end;





local ll1l1I1I1Illl;





do 
local ll1III1I=l1llIllIII1:Section(lI11lIlI("\57\62\127\124\244\193\64\126\99\86\236\224\232\182\79",184));
local ll11I1lI=ll1III1I:Paragraph(lI11lIlI("\226\152\220\234\248\96\112\196\241\186\220\223\40\87\115\83\140\70\29\28\127\163\130\119\66\118",55),lI11lIlI("",89));
local lI1I1Il111,l11IlIll1lI1=lI11lIlI("\140\119\92",59),lI11lIlI("\56\151\218",102);
local function l1I1lIlI1I() 
ll11I1lI:Set(lI11lIlI("\62\191\234\221\222\216\65\104\219\68\90",70) .. (lI1I1Il111 .. (lI11lIlI("\86\78\68\189\40\150\192\166\149",66) .. l11IlIll1lI1))) end;

local l1lIIII11Il={};
local llIlI111ll1I1;
local lII1lIIllI1l1=0;
local function lI1l11lIl11I() 
if llIlI111ll1I1 then 
llIlI111ll1I1:Disconnect();
llIlI111ll1I1=nil end;

local lIIIllI1ll,l1l11lIl11=l1lIIII11Il.real,l1lIIII11Il.copy;
l1lIIII11Il.real,l1lIIII11Il.copy=nil,nil;
if not lIIIllI1ll then 
return  end;

local llIlIlIl1lIlI=(l1l11lIl11 and l1l11lIl11:FindFirstChild(lI11lIlI("\184\57\215\68\41\202\110\14\20\16\0\153\230\109\90\88",113))) and l1l11lIl11.HumanoidRootPart.CFrame;
if lIIIllI1ll.Parent then 
ll111Il1lI1I1.Character=lIIIllI1ll;
local lll11l11lIIl=lIIIllI1ll:FindFirstChild(lI11lIlI("\103\168\2\83\128\168\190\33\60\139\191\176\232\21\240\153",229));
if lll11l11lIIl then 
lll11l11lIIl.Anchored=false;
lll11l11lIIl.AssemblyLinearVelocity=Vector3.zero;
if llIlIlIl1lIlI then 
lll11l11lIIl.CFrame=llIlIlIl1lIlI end end;


local l1Il1II11=lIIIllI1ll:FindFirstChildOfClass(lI11lIlI("\143\20\161\133\179\174\26\48",246));
if l1Il1II11 then 
workspace.CurrentCamera.CameraSubject=l1Il1II11 end end;


if l1l11lIl11 then 
l1l11lIl11:Destroy() end;

lII1lIIllI1l1=0;
if lI1I1Il111 ~= lI11lIlI("\166\220\163\3\245\164\199\97\137\207\74\55\35\160\161\72\51\33\81\149",63) then 
lI1I1Il111=lI11lIlI("\106\111\237",202) end;

l1I1lIlI1I() end;


local function llIIIIll(l1IIl11Il1Il) 
if not l1lIIII11Il.real then 
return  end;

lII1lIIllI1l1=lII1lIIllI1l1 + 1;
lI1I1Il111=lI11lIlI("\39\84\86\254\177\150\182\221\87\54\147\201\215\172\14\253\238",244);
l1I1lIlI1I();
task.delay(l1IIl11Il1Il,function() 
lII1lIIllI1l1=math.max(lII1lIIllI1l1 - 1,0);
if l1lIIII11Il.real and (lII1lIIllI1l1 == 0) then 
lI1I1Il111=lI11lIlI("\206\191\14\196\170\215",80);
l1I1lIlI1I() end end) end;



ll1l1I1I1Illl=function(l1l11II11I1l) 
if l1l11II11I1l then 
lII1lIIllI1l1=lII1lIIllI1l1 + 1;
lI1I1Il111=(l1lIIII11Il.real and lI11lIlI("\245\236\110\71\207\248\229\218\158\58\90\46\198\91\8\57\92",74)) or lI1I1Il111 else 

lII1lIIllI1l1=math.max(lII1lIIllI1l1 - 1,0);
lI1I1Il111=(l1lIIII11Il.real and (((lII1lIIllI1l1 > 0) and lI11lIlI("\167\20\89\127\164\191\36\68\246\168\179\193\103\230\135\224\78",230)) or lI11lIlI("\126\15\190\84\58\167",224))) or lI1I1Il111 end;

l1I1lIlI1I() end;

local function lI1llllIlIIII() 
local l1lll11l1lI=ll111Il1lI1I1.Character;
local l111IIIll=l1lll11l1lI and l1lll11l1lI:FindFirstChildOfClass(lI11lIlI("\243\147\183\146\245\118\75\252",39));
local l1I111lIl1ll=l1lll11l1lI and l1lll11l1lI:FindFirstChild(lI11lIlI("\182\33\13\53\70\235\27\121\93\146\32\102\94\70\69\209",141));
if ((not l111IIIll) or (not l1I111lIl1ll)) or (l111IIIll.Health <= 0) then 
return false end;

local l1I1lllIIll1l=l1I111lIl1ll.CFrame;
l1lll11l1lI.Archivable=true;
local lllllll111l,l1l11I11I1ll1=pcall(l1lll11l1lI.Clone,l1lll11l1lI);
if (not lllllll111l) or (not l1l11I11I1ll1) then 
llI1ll1I1l:Notify({Title=lI11lIlI("\185\190\255\252\116\65\192\254\227",56),Content=lI11lIlI("\128\168\213\3\174\150\242\60\158\134\237\220\53\254\150\120\8\53\88\160\7\14\118\147\107\117\98\66\89\200\17\188\145\146\188\114\139\177\144\30\171\239\223\247\149",47),Type=lI11lIlI("\194\179\81\234\154",4)});
return false end;


local l1Il1llIl1l1I=CFrame.new(l1I1lllIIll1l.Position.X,l1I1lllIIll1l.Position.Y + 9000,l1I1lllIIll1l.Position.Z);
l1I111lIl1ll.CFrame=l1Il1llIl1l1I;
l1I111lIl1ll.Anchored=true;
local l1llI11111l1l={};
llIlI111ll1I1=lllIl1lIll.Heartbeat:Connect(function() 
if not l1I111lIl1ll.Parent then 
return  end;

local lI1Illl1=l1lIIII11Il.copy and l1lIIII11Il.copy:FindFirstChild(lI11lIlI("\166\17\61\37\86\155\107\9\77\130\16\86\78\86\85\33",157));
if (lII1lIIllI1l1 > 0) and lI1Illl1 then 

l1I111lIl1ll.CFrame=lI1Illl1.CFrame;
return  end;


if (l1I111lIl1ll.Position - l1Il1llIl1l1I.Position).Magnitude > 20 then 
table.insert(l1llI11111l1l,os.clock());
while l1llI11111l1l[1] and ((os.clock() - l1llI11111l1l[1]) > 5) do 
table.remove(l1llI11111l1l,1) end;

if (# l1llI11111l1l) >= 4 then 
lI1I1Il111=lI11lIlI("\236\168\159\135\243\113\134\173\157\116\255\246\214\254\244\21\121\213\237\17",253);
l1I1lIlI1I();
llI1ll1I1l:Notify({Title=lI11lIlI("\220\215\77\117\197\239\16\102\195",90),Content=lI11lIlI("\164\184\224\230\39\79\195\255\227\214\33\37\74\41\216\29\16\53\21\9\254\214\117\2\111\9\175\66\127\170\83\236\162\145\138\129\2\58\162\208\199\181\1\140\239\202\36\61\9\14\47\44\132\177\16\46\83\102\141\113\12\9\175\24\66\126\172\177\103\7\132\180\232",56),Type=lI11lIlI("\64\240\174\154\132\159\4",6)});
task.defer(function() 
if l11IlIl1IIII1.invisible then 
l11IlIl1IIII1.invisible:Set(false) end end);


return  end end;


l1I111lIl1ll.CFrame=l1Il1llIl1l1I end);


l1l11I11I1ll1.Name=l1lll11l1lI.Name;
for lllI1l1l1II,l1lI1IIlI in ipairs(l1l11I11I1ll1:GetDescendants()) do 
if l1lI1IIlI:IsA(lI11lIlI("\68\23\185\165\255\184\89\201",240)) and (l1lI1IIlI.Name ~= lI11lIlI("\216\197\196\212\73\103\43\22\52\121\197\20\95\24\249\41",88)) then 
l1lI1IIlI.Transparency=math.max(l1lI1IIlI.Transparency,0.5) end end;


l1l11I11I1ll1.Parent=workspace;
l1l11I11I1ll1:PivotTo(l1I1lllIIll1l);
ll111Il1lI1I1.Character=l1l11I11I1ll1;
local lllIlIIll=l1l11I11I1ll1:FindFirstChildOfClass(lI11lIlI("\247\245\87\155\144\225\75\188",236));
workspace.CurrentCamera.CameraSubject=lllIlIIll;
l1lIIII11Il.real,l1lIIII11Il.copy=l1lll11l1lI,l1l11I11I1ll1;
lI1I1Il111=lI11lIlI("\46\64\63\205\102\0",131);
l1I1lIlI1I();
l111IIIll.Died:Once(function() 
if l11IlIl1IIII1.invisible and llIlll11llIII.invisible then 
l11IlIl1IIII1.invisible:Set(false) end end);


return true end;

local lI1llIlI=game:GetService(lI11lIlI("\203\180\149\171\146\20\43\140\189\224\190\15\243\177\215\18\142\196\28\42\40\172",7));
llIIIl11lI(lI1llIlI.PromptButtonHoldBegan:Connect(function() 
if llIlll11llIII.invisible and llIlll11llIII.invisPeek then 
llIIIIll(2) end end));


llIIIl11lI(lI1llIlI.PromptTriggered:Connect(function() 
if llIlll11llIII.invisible and llIlll11llIII.invisPeek then 
llIIIIll(1.2) end end));


local llIIll11=ll1III1I:Toggle({Name=lI11lIlI("\98\24\92\106\120\224\240\68\113",183),Description=lI11lIlI("\48\44\24\28\242\202\97\2\119\8\190\16\17\153\120\254\240\147\136\155\64\60\162\193\195\179\74\207\189\153\40\117\33\19\60\101\142\183\7\108\22\31\149\101\95\74\186\3\23\100\233\161\40\29\129\186\234\150\105\239\131\245\14\158\212\160\214\215\247\141\33\7\118\82\245\31\115\122\219\58\120\89\69\80\135\224\171\150\130\243\68",168),Flag=lI11lIlI("\61\46\74\153\125\24\113\189\30",175),Keybind=Enum.KeyCode.I,Callback=function(lIl1lIl11l1lI) 





if lIl1lIl11l1lI then 
if (not lI1llllIlIIII()) and l11IlIl1IIII1.invisible then 
l11IlIl1IIII1.invisible:Set(false) end else 


lI1l11lIl11I() end end}):Panel();



llIIll11:Slider({Name=lI11lIlI("\242\163\24\206\239\214\45\123\96\1\63\49\146\170",80),Flag=lI11lIlI("\135\10\38\45\75\160\107\0\122\159",157),Min=0,Max=30,Default=0,Suffix=lI11lIlI("\214\97\26\115",194)});
llIIll11:Toggle({Name=lI11lIlI("\215\147\46\223\242\57\222\104\59\80\15\26\149\232\114\64\73\59\154\84\60",96),Description=lI11lIlI("\206\70\101\135\251\77\188\218\207\124\193\210\235\170\231\119\65\201\224\240\216\195\42\68\51\200\31\10\55\19\3\240\208\52\66\102\1\161\84\49\182\29\237\160\167\137\144\22\110\253\223\209\170\116\208\168\222\33\63\33\22\54\53\148\189\0\37\70\104\144\125\93\86\178\26\18\157\168\247\44\26\196\167\171\202\31\241",237),Flag=lI11lIlI("\94\63\229\92\11\8\20\120\244",148),Default=true});


local lII111II;
local l1IIllIll1lIl=false;
local l1l1lII11l11,lIlI1II1lIIl=0,0;
local l1ll1lIIIlII1,llIll1Illl1lI=nil,0;
local function ll1111IlIIl1() 
if lII111II then 
lII111II:Disconnect();
lII111II=nil end;

l11IlIll1lI1=lI11lIlI("\41\25\9",169);
l1I1lIlI1I();
local lI1Il1l1l1lll=ll1I1I111I();
if lI1Il1l1l1lll then 
pcall(lI1Il1l1l1lll.SetStateEnabled,lI1Il1l1l1lll,Enum.HumanoidStateType.Dead,true) end;

if l1IIllIll1lIl then 
l1IIllIll1lIl=false;
llI1ll1I1l:Notify({Title=lI11lIlI("\104\159\46\74\3\113\246\13",124),Content=lI11lIlI("\84\12\104\153\34\89\108\82\77\54\90\164\131\200\209\118\146\246\171\13\187\251\146\195\198\76\107\46\19\17\112\136\21\126\26\249\13",195),Type=lI11lIlI("\2\88\140\172",247)});
local lII1I1lII1I=ll111Il1lI1I1.Character;
if lII1I1lII1I then 
lII1I1lII1I:BreakJoints() end end end;



local function lI1IlIIlIl1II() 
ll1111IlIIl1();
local lI1l1lIIll=ll1I1I111I();
if not lI1l1lIIll then 
return  end;

l1l1lII11l11,lIlI1II1lIIl=0,0;
if llIlll11llIII.godStyle == lI11lIlI("\135\165\7\43\32\81\155\108\87\98\164\20\72",156) then 

local l11l1I1I1=workspace.CurrentCamera;
local ll1IIll1l1I,l1lI1llIl1=l11l1I1I1.CFrame,ll111Il1lI1I1.Character;
local lI1l11IIII=lI1l1lIIll:Clone();
lI1l11IIII.Parent=l1lI1llIl1;
ll111Il1lI1I1.Character=nil;
lI1l11IIII:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lI1l11IIII:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lI1l11IIII:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lI1l11IIII.BreakJointsOnDeath=false;
lI1l1lIIll:Destroy();
ll111Il1lI1I1.Character=l1lI1llIl1;
l11l1I1I1.CameraSubject=lI1l11IIII;
task.wait();
l11l1I1I1.CFrame=ll1IIll1l1I;
lI1l11IIII.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lIIlllIIIll=l1lI1llIl1:FindFirstChild(lI11lIlI("\177\34\211\72\38\209\98",113));
if lIIlllIIIll then 
lIIlllIIIll.Disabled=true;
task.wait();
lIIlllIIIll.Disabled=false end;

lI1l11IIII.Health=lI1l11IIII.MaxHealth;
l1IIllIll1lIl=true;
l11IlIll1lI1=lI11lIlI("\119\85\247\251\240\129\43\220\7\50\212\100\24",76);
l1I1lIlI1I() else 



pcall(lI1l1lIIll.SetStateEnabled,lI1l1lIIll,Enum.HumanoidStateType.Dead,false);
l11IlIll1lI1=((llIlll11llIII.godStyle == lI11lIlI("\62\53\142\213",44)) and lI11lIlI("\4\28\159\163\38\244\149\122\190\73\50\81\187\241\228\144\186\154\16",170)) or lI11lIlI("\78\51\139\76\59\81\235\241\175\131\178",208);
l1I1lIlI1I();
local ll1IIIIIlIII=lI1l1lIIll.Health;
lII111II=lllIl1lIll.Heartbeat:Connect(function(ll11IlII) 
local llI1lllIIl,l11I1l111=ll1I1I111I(),llllI1l1lII();
if not llI1lllIIl then 
return  end;


if (l11I1l111 and (llI1lllIIl.FloorMaterial ~= Enum.Material.Air)) and (llI1lllIIl.Health >= (llI1lllIIl.MaxHealth * 0.9)) then 
llIll1Illl1lI=llIll1Illl1lI + ll11IlII;
if llIll1Illl1lI > 1 then 
l1ll1lIIIlII1,llIll1Illl1lI=l11I1l111.CFrame,0 end end;


if llI1lllIIl.Health < (ll1IIIIIlIII - 0.5) then 
local lII11I11l1=ll1IIIIIlIII - llI1lllIIl.Health;
if lII11I11l1 >= (llI1lllIIl.MaxHealth * 0.15) then 
lIlI1II1lIIl=lIlI1II1lIIl + 1 end;

l1l1lII11l11=l1l1lII11l11 + lII11I11l1 end;

if (llI1lllIIl.Health > 0) and (llI1lllIIl.Health < llI1lllIIl.MaxHealth) then 
llI1lllIIl.Health=llI1lllIIl.MaxHealth end;

ll1IIIIIlIII=llI1lllIIl.Health;
if (((llIlll11llIII.godLowEscape and l11I1l111) and l1ll1lIIIlII1) and (llI1lllIIl.Health > 0)) and (llI1lllIIl.Health < (llI1lllIIl.MaxHealth * 0.25)) then 
l11I1l111.AssemblyLinearVelocity=Vector3.zero;
l11I1l111.CFrame=l1ll1lIIIlII1 end;

if ((llIlll11llIII.godStyle == lI11lIlI("\198\148\119\202",36)) and (lIlI1II1lIIl >= 3)) and (not l1IIllIll1lIl) then 
llI1ll1I1l:Notify({Title=lI11lIlI("\41\33\46\98\147\123\31\112",174),Content=lI11lIlI("\74\37\29\5\127\241\66\100\12\173\60\109\83\126\105\210\190\82\114\155\229\4\166\213\138\61\220\151\220\241\242\119\14\204\245\246\157\154\98\126\40\196\75\1\54\30\9\242\158\96\79\52\32\177\95\60\161\82\230\182\238\148\128\4\62\170",125),Type=lI11lIlI("\239\152\44\47",112)});
task.defer(function() 
l11IlIl1IIII1.godStyle:Set(lI11lIlI("\222\58\50\188\136\51\49\56\16\255\13\4\119",121)) end);

lIlI1II1lIIl=- 1000 end end);


task.spawn(function() 
while lII111II and lII111II.Connected do 
l11IlIll1lI1=string.format(lI11lIlI("\43\93\10\160\105\20\57\89\88\242\183\145\137\209\70\32\222\218\219\191\15\195\174",206),((llIlll11llIII.godStyle == lI11lIlI("\22\68\71\250",244)) and lI11lIlI("\42\99\126\76\11\107\197\232\156\133\253\124\154\249\211\29\180\229\209",215)) or lI11lIlI("\95\52\242\89\12\48\81\113\240\195\113",148),math.floor(l1l1lII11l11));
l1I1lIlI1I();
task.wait(1) end end) end end;




local l1ll11lIlII=ll1III1I:Toggle({Name=lI11lIlI("\65\147\135\173\18\166\240\233",50),Description=lI11lIlI("\120\255\176\141\205\134\12\54\149\205\154\187\0\132\184\202\42\132\108\3\60\44\150\167\64\110\2\39\159\120\15\125\247\29\83\119\166\241\49\1\184\183\182\222\125\164\146\234\18\179\140\236\216\192\191\128\38\85\74\106\235\25\122\27\152\56\120\20\94\70\194\244\30\151\137\178\90\140\238\197\100\205\237\215\238\232\80\52\232\203\170\101\209\48\27\125\227\68\14\58\100\127\228\132\119\106\58\29\168\162\139\183\66\242\156\165\138\143\96\20\247\193\223\203",6),Flag=lI11lIlI("\67\127\8\141\81\197\166",223),Callback=function(lIIlIll1lI1I) 




if lIIlIll1lI1I then 
lI1IlIIlIl1II() else 

ll1111IlIIl1();
if (llIlll11llIII.godStyle == lI11lIlI("\8\137\103\20\121\186\30\94\54\188\168\60\22",193)) and l11IlIl1IIII1.godStyle then 
l11IlIl1IIII1.godStyle:Set(lI11lIlI("\247\179\14\255",64),true) end end end}):Panel();




l1ll11lIlII:Toggle({Name=lI11lIlI("\74\99\201\235\254\155\146\63\95\52\253\21\20\55\6",92),Description=lI11lIlI("\63\9\95\132\169\9\74\28\56\137\123\41\83\173\71\185\146\182\163\33\118\136\186\163\176\15\170\128\249\49\146\200\182\125\106\248\202\124\40\51\64\255\90\28\104\144\103\72\103\92\68\141\2\163\200\155\200\121\152\240\215\12\184\239\150\195\222\78\114\156\11\8\127\195\62\37\20\228\65\111\74\102",153),Flag=lI11lIlI("\247\223\205\249\72\127\7\1\5\119\218\5",88),Default=true});
l1ll11lIlII:Slider({Name=lI11lIlI("\226\57\65\51\143\86\2\58\85\120\253\200\115\84",130),Flag=lI11lIlI("\57\49\62\102\231\105\14\119",158),Min=0,Max=30,Default=0,Suffix=lI11lIlI("\99\156\179\30",155)});

task.spawn(function() 
local ll1lI1lII1II={};
while llI1ll1I1l.Window == l1lIlI1IIIII do 
for lI1IlI1I,l11111l1llII in ipairs({{lI11lIlI("\47\88\252\105\28\112\137\17\69",176),lI11lIlI("\166\190\28\35\61\106\155\101\18\99",156)},{lI11lIlI("\67\127\8\141\81\197\166",223),lI11lIlI("\204\153\206\215\226\100\119\218",55)}}) do 
local lIIIIl1l1,lll11lIIl1I1=l11111l1llII[1],l11111l1llII[2];
if llIlll11llIII[lIIIIl1l1] then 
ll1lI1lII1II[lIIIIl1l1]=ll1lI1lII1II[lIIIIl1l1] or os.clock();
local lII111I1l=llIlll11llIII[lll11lIIl1I1] or 0;
if ((lII111I1l > 0) and ((os.clock() - ll1lI1lII1II[lIIIIl1l1]) >= (lII111I1l * 60))) and l11IlIl1IIII1[lIIIIl1l1] then 
l11IlIl1IIII1[lIIIIl1l1]:Set(false);
llI1ll1I1l:Notify({Title=l11IlIl1IIII1[lIIIIl1l1].Name .. lI11lIlI("\21\182\61\26",250),Content=lI11lIlI("\47\105\207\34\31",128) .. (lII111I1l .. lI11lIlI("\134\164\210\39\195\58\11\54\38\131\250\2\45\38\100\151\99\13\5",99)),Type=lI11lIlI("\242\168\156\188",7)}) end else 


ll1lI1lII1II[lIIIIl1l1]=nil end end;


task.wait(1) end end);


l1ll11lIlII:Segmented({Name=lI11lIlI("\72\146\43\50\125\83\78\201\235",197),Description=lI11lIlI("\33\53\13\10\183\203\102\67\100\18\169\16\40\160\79\229\240\184\140\148\11\60\234\146\202\185\9\203\239\216\37\121\96\19\46\44\131\187\26\39\69\102\142\127\95\93\179\8\16\99\190\180\55\72\139\180\230\210\107\237\142\254\14\221\211\244\208\201\187\216\53\7\34\85\186\4\119\123\148\56\119\88",168),Flag=lI11lIlI("\57\155\164\231\188\29\254\152",45),Options={lI11lIlI("\193\73\190\218",1),lI11lIlI("\142\211\107\236\155\241\75\145\207\227\210",48),lI11lIlI("\56\185\87\196\169\74\238\142\230\140\152\12\70",241)},Default=lI11lIlI("\196\252\127\67",74),Callback=function() 
if llIlll11llIII.godMode then 
lI1IlIIlIl1II() end end});


llIIIl11lI(ll111Il1lI1I1.CharacterAdded:Connect(function(ll11II1111) 
if l1lIIII11Il.copy and (ll11II1111 == l1lIIII11Il.copy) then 
return  end;

if llIlll11llIII.godMode and (not l1IIllIll1lIl) then 
ll11II1111:WaitForChild(lI11lIlI("\110\35\135\65\33\86\162\249",208),10);
lI1IlIIlIl1II() end end));


llI1ll1I1l:OnUnload(function() 
lI1l11lIl11I();
if lII111II then 
lII111II:Disconnect() end end) end;






do 
local lIIl11Ill11=l1llIllIII1:Section(lI11lIlI("\99\211\229\180\153\155\224\65\137\231",235));
local l11lI1Il={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l111IlI1l11II;
local function l1I1lI1111l(lII1lllI,ll1l1l1lII) 
for llIlllIlI1ll,lIIl11IlIII1 in ipairs(l11lI1Il) do 
lII1lllI:SetStateEnabled(lIIl11IlIII1,ll1l1l1lII) end end;


lIIl11Ill11:Toggle({Name=lI11lIlI("\165\190\216\105\211\147\226\6\175\249\230\207",31),Description=lI11lIlI("\31\16\26\205\213\109\70\11\20\252\72\48\23\94\249\181\149\132\154\25\102\147\206\217\162\76\245\183\135\55\134\45\2\48\35\161\179\8",169),Flag=lI11lIlI("\33\14\45\44\165\185\21\38\89\42\150",136),Callback=function(ll1I1l1Ill1) 




if (not ll1I1l1Ill1) and l111IlI1l11II then 
l1I1lI1111l(l111IlI1l11II,true);
l111IlI1l11II=nil end end});



lIIl11Ill11:Toggle({Name=lI11lIlI("\134\207\55\140\101\14\45\36\161\183",100),Description=lI11lIlI("\113\138\146\247\92\196\251\137\102\216\233\214\238\161\80\117\192\169\254\34\206\33\72\61\183\94\14\116\107\125\234\202\121\62\99\29\187",254),Flag=lI11lIlI("\255\90\116\157\206\72\187\211\136",237)}):Panel():Chips({Name=lI11lIlI("\37\109\121\156\61\121\70\67",179),Flag=lI11lIlI("\85\78\40\185\104\61\90\95\252\139\149\183\158",207),Options={lI11lIlI("\72\25\184\173\206\181",240),lI11lIlI("\230\45\169\147\56\1",122)},Default=lI11lIlI("\49\47\136\215\223\162",44)});


local lI1Il1I1l1l=RaycastParams.new();
lI1Il1I1l1l.FilterType=Enum.RaycastFilterType.Exclude;
lIIl11Ill11:Toggle({Name=lI11lIlI("\73\14\163\67\105\68\109\45\235\241\71\107\105\27",164),Flag=lI11lIlI("\144\59\38\53\68\232\54\124\98\156\40\119",141)}):Panel():Slider({Name=lI11lIlI("\188\177\231\241\110\70\197\178\245\134\47\37\75",56),Flag=lI11lIlI("\208\190\156\36\32\9\74\252\31\119\108",123),Min=0,Max=40,Default=10,Suffix=lI11lIlI("\78\61\62\109\141",174)});
llIIIl11lI(lllIl1lIll.Heartbeat:Connect(function() 
if (not llIlll11llIII.noFallDamage) or llIlll11llIII.fly then 
return  end;

local l1l1I1111I,llllIIll11=ll1I1I111I(),llllI1l1lII();
if ((not l1l1I1111I) or (not llllIIll11)) or l1l1I1111I.SeatPart then 
return  end;

local lll11lIll=llllIIll11.AssemblyLinearVelocity;
if lll11lIll.Y < (- 45) then 
lI1Il1I1l1l.FilterDescendantsInstances={ll111Il1lI1I1.Character,workspace.CurrentCamera};
local l1llllIIll=(l1l1I1111I.HipHeight + (llllIIll11.Size.Y / 2)) + math.clamp((- lll11lIll.Y) * 0.12,4,30);
local lI111llI111=workspace:Raycast(llllIIll11.Position,Vector3.new(0,- l1llllIIll,0),lI1Il1I1l1l);
if lI111llI111 and lI111llI111.Instance.CanCollide then 
llllIIll11.AssemblyLinearVelocity=Vector3.new(lll11lIll.X,- (llIlll11llIII.softLanding or 10),lll11lIll.Z) end end end));






local llI11111ll11={lI11lIlI("\213\23\22\126",126),lI11lIlI("\58\88\29\248",147),lI11lIlI("\15\83\139\183\163",247),lI11lIlI("\87\196\235\164",235),lI11lIlI("\17\175\83\193",241),lI11lIlI("\61\30\3\73\251",142),lI11lIlI("\130\244\91\160",0),lI11lIlI("\11\81\231\203\201\187",60),lI11lIlI("\95\36\225\65",148),lI11lIlI("\36\31\17\28\132",152),lI11lIlI("\154\109\0\120\157",194)};
local lI1l1IllI1Il={};
local function l1llIlI1l() 
local lII1III1l1l={};
for l11II1llll1l in string.gmatch(string.lower(llIlll11llIII.shieldWords or lI11lIlI("",14)),lI11lIlI("\212\206\6\47\125\35\25",220)) do 
table.insert(lII1III1l1l,l11II1llll1l) end;

return lII1III1l1l end;

local function ll1111l1l1(llII1lIl111l,lIlIIlIl) 
if (not llII1lIl111l:IsA(lI11lIlI("\101\32\208\96\56\41\19\25",132))) or (ll111Il1lI1I1.Character and llII1lIl111l:IsDescendantOf(ll111Il1lI1I1.Character)) then 
return false end;

local ll11I111IIIIl=string.lower(llII1lIl111l.Name);
local l111Ill1I1ll=(llII1lIl111l.Parent and string.lower(llII1lIl111l.Parent.Name)) or lI11lIlI("",117);
for l1I1IlII1I1ll,l111lllI in ipairs(llI11111ll11) do 
if string.find(ll11I111IIIIl,l111lllI,1,true) or string.find(l111Ill1I1ll,l111lllI,1,true) then 
return true end end;


for lll1llI1I,l1Il1lll1 in ipairs(lIlIIlIl) do 
if string.find(ll11I111IIIIl,l1Il1lll1,1,true) or string.find(l111Ill1I1ll,l1Il1lll1,1,true) then 
return true end end;


return false end;

local function llI11IIIlI(l11lIl11) 
if (lI1l1IllI1Il[l11lIl11] == nil) and l11lIl11.CanTouch then 
lI1l1IllI1Il[l11lIl11]=true;
l11lIl11.CanTouch=false end end;


local function llII1l1I() 
for lllIl1lI1I1 in pairs(lI1l1IllI1Il) do 
if lllIl1lI1I1.Parent then 
lllIl1lI1I1.CanTouch=true end end;


lI1l1IllI1Il={} end;

local function lI111lIlll1() 
llII1l1I();
if not llIlll11llIII.killShield then 
return  end;

local lI1l1ll11l=l1llIlI1l();
local l1l1l1lII=0;
for l1lI1llIlI1,lIIIllII1ll11 in ipairs(workspace:GetDescendants()) do 
if ll1111l1l1(lIIIllII1ll11,lI1l1ll11l) then 
llI11IIIlI(lIIIllII1ll11);
l1l1l1lII=l1l1l1lII + 1 end end;


llI1ll1I1l:Notify({Title=lI11lIlI("\213\93\108\152\165\84\179\207\155\61\220\154\199\226\251\97",237),Content=l1l1l1lII .. lI11lIlI("\14\192\241\234\159\209\48\66\42\222\31\18\63\5\19\230\158\119\65\122\79\176\18\41\160\72\236\186\238\158\152\16\110\234\223\211\246",93),Type=lI11lIlI("\86\110\220\21",108)}) end;

lIIl11Ill11:Toggle({Name=lI11lIlI("\128\255\230\207\134\89\147\58\0\64\111\248\7\116\31\149",87),Flag=lI11lIlI("\31\9\112\252\61\121\26\148\55\98",143),Callback=lI111lIlll1}):Panel():Input({Name=lI11lIlI("\170\101\219\128\207\167\249\100\67\193\227",37),Flag=lI11lIlI("\120\62\35\6\7\141\229\103\70\68\47",151),Placeholder=lI11lIlI("\1\126\75\174\94\7\106\147\46\58\42\80\74\222",159),Callback=function() 
if llIlll11llIII.killShield then 
lI111lIlll1() end end});


llIIIl11lI(workspace.DescendantAdded:Connect(function(ll1Ill1Ill11l) 
if llIlll11llIII.killShield and ll1Ill1Ill11l:IsA(lI11lIlI("\103\72\216\233\150\151\144\238",234)) then 
task.defer(function() 
if ll1Ill1Ill11l.Parent and ll1111l1l1(ll1Ill1Ill11l,l1llIlI1l()) then 
llI11IIIlI(ll1Ill1Ill11l) end end) end end));




llI1ll1I1l:OnUnload(llII1l1I);


local l1l1I1l1I1l11={};
local function lll111l1l(llIlI1ll) 
task.wait(1);
if llIlI1ll.Parent then 
l1l1I1l1I1l11.hum=llIlI1ll;
l1l1I1l1I1l11.walk=math.max(llIlI1ll.WalkSpeed,16);
l1l1I1l1I1l11.jump=(llIlI1ll.UseJumpPower and math.max(llIlI1ll.JumpPower,50)) or nil;
l1l1I1l1I1l11.height=((not llIlI1ll.UseJumpPower) and math.max(llIlI1ll.JumpHeight,7.2)) or nil end end;


lIIl11Ill11:Toggle({Name=lI11lIlI("\133\222\184\9\179\178\207\46\156",63),Flag=lI11lIlI("\31\80\78\59\189\72\36\82",190),Callback=function(lI11II1IIIllI) 
local llI1I1lI1II=ll1I1I111I();
if (lI11II1IIIllI and llI1I1lI1II) and (l1l1I1l1I1l11.hum ~= llI1I1lI1II) then 
lll111l1l(llI1I1lI1II) end end});


llIIIl11lI(ll111Il1lI1I1.CharacterAdded:Connect(function(llI1IIl1) 
local lll1lIIlIl1I=llI1IIl1:WaitForChild(lI11lIlI("\8\137\103\20\121\186\30\94",193),10);
if lll1lIIlIl1I then 
lll111l1l(lll1lIIlIl1I) end end));


local function lll1ll1l11I() 
return (((((((llIlll11llIII.fly or llIlll11llIII.swim) or llIlll11llIII.freeze) or llIlll11llIII.invisible) or lIl1lIll1I.posed) or lIl1lIll1I.spinStand) or lIl1lIll1I.glideStand) or lIl1lIll1I.swimStand) or lIl1lIll1I.flipping end;


llIIIl11lI(lllIl1lIll.Heartbeat:Connect(function() 
if not llIlll11llIII.antiSlow then 
return  end;

local lIll11ll111,l11Illl111l=ll1I1I111I(),llllI1l1lII();
if (((not lIll11ll111) or (not l11Illl111l)) or lIll11ll111.SeatPart) or (l1l1I1l1I1l11.hum ~= lIll11ll111) then 
return  end;

if (not llIlll11llIII.speedOn) and (lIll11ll111.WalkSpeed < l1l1I1l1I1l11.walk) then 
lIll11ll111.WalkSpeed=l1l1I1l1I1l11.walk end;

if not llIlll11llIII.jumpOn then 
if l1l1I1l1I1l11.jump and (lIll11ll111.JumpPower < l1l1I1l1I1l11.jump) then 
lIll11ll111.JumpPower=l1l1I1l1I1l11.jump elseif l1l1I1l1I1l11.height and (lIll11ll111.JumpHeight < l1l1I1l1I1l11.height) then 

lIll11ll111.JumpHeight=l1l1I1l1I1l11.height end end;


if not lll1ll1l11I() then 
if lIll11ll111.PlatformStand then 
lIll11ll111.PlatformStand=false end;

if l11Illl111l.Anchored then 
l11Illl111l.Anchored=false end end end));





local function l1lIlIlII() 
local l1llII11llIl,lI1l1llIl11Il=ll1I1I111I(),ll111Il1lI1I1.Character;
if (not l1llII11llIl) or (not lI1l1llIl11Il) then 
return  end;

l1llII11llIl.Health=0;
task.delay(0.6,function() 
if ((ll111Il1lI1I1.Character == lI1l1llIl11Il) and l1llII11llIl.Parent) and (l1llII11llIl.Health > 0) then 
pcall(lI1l1llIl11Il.BreakJoints,lI1l1llIl11Il) end end) end;



lIIl11Ill11:Button({Name=lI11lIlI("\50\15\110\243\11\49\1\148\40\99\78",143),Action=lI11lIlI("\230\197\175\53\218",79),Callback=l1lIlIlII}):Panel():Toggle({Name=lI11lIlI("\180\244\83\190\216\201\121\204\147\187\169\225\111\77\130\255\227\152\63\103\92\121\217\88\19\37\13\69\245\205\102\86\121\8",0),Flag=lI11lIlI("\70\69\47\181\90\19\70\69\239\169\148\145\154\26\41",207),Callback=function(lIl1llll1I) 
if lIl1llll1I then 
pcall(function() 
game:GetService(lI11lIlI("\189\16\49\54\76\145\112\42\106\132",157)):SetCore(lI11lIlI("\52\249\176\200\43\171\193\24\49\38\165\175\7\58\46\88\151\111\24",82),true) end) end end});



task.spawn(function() 

while llI1ll1I1l.Window == l1lIlI1IIIII do 
if llIlll11llIII.resetButtonBack then 
pcall(function() 
game:GetService(lI11lIlI("\69\18\187\66\43\172\73\202\165\153",224)):SetCore(lI11lIlI("\100\74\76\216\242\126\141\136\228\67\180\198\134\105\203\232\199\252\228",217),true) end) end;


task.wait(5) end end);



llIIIl11lI(lllIl1lIll.Stepped:Connect(function() 
local l1Ill1I11,lIllllIllI11=ll1I1I111I(),llllI1l1lII();
if (llIlll11llIII.antiRagdoll and l1Ill1I11) and (l111IlI1l11II ~= l1Ill1I11) then 
l111IlI1l11II=l1Ill1I11;
l1I1lI1111l(l1Ill1I11,false);
if (l1Ill1I11:GetState() == Enum.HumanoidStateType.FallingDown) or (l1Ill1I11:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l1Ill1I11:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if llIlll11llIII.antiFling then 

for ll1l1IlIll,l1llII1lI1l1 in ipairs(llII1lII1l111:GetPlayers()) do 
if (l1llII1lI1l1 ~= ll111Il1lI1I1) and l1llII1lI1l1.Character then 
for lIl1I11I1,l1ll11lI1l in ipairs(l1llII1lI1l1.Character:GetChildren()) do 
if l1ll11lI1l:IsA(lI11lIlI("\214\225\143\213\30\80\33\229",111)) and l1ll11lI1l.CanCollide then 
l1ll11lI1l.CanCollide=false end end end end;




if lIllllIllI11 and (lIllllIllI11.AssemblyAngularVelocity.Magnitude > 40) then 
lIllllIllI11.AssemblyAngularVelocity=Vector3.zero end;


if lIllllIllI11 and (llIlll11llIII.antiFlingMode == lI11lIlI("\228\165\97\218\150\191",20)) then 
local l1IlIII1lI1I=lIllllIllI11.AssemblyLinearVelocity;
local l1IlIlll11=lIl1lIll1I.lastVel or l1IlIII1lI1I;
if ((l1IlIII1lI1I.Magnitude > 150) and ((l1IlIII1lI1I - l1IlIlll11).Magnitude > 120)) and (not (((llIlll11llIII.fly or llIlll11llIII.swim) or llIlll11llIII.grapple) or llIlll11llIII.glide)) then 
lIllllIllI11.AssemblyLinearVelocity=l1IlIlll11 else 

lIl1lIll1I.lastVel=l1IlIII1lI1I end end end end)) end;








do 
local l11lllIIII1=l1llIllIII1:Section(lI11lIlI("\11\16\25\136\197",169));
local l1I111I1l={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1l1llI1l1;
local function l11I111111Il1() 
if lIl1lIll1I.swimStand and l1l1llI1l1 then 
lIl1lIll1I.swimStand=false;
l1l1llI1l1.PlatformStand=false end;

if l1l1llI1l1 then 
for lll111I1III,lI1I1ll11llI1 in ipairs(l1I111I1l) do 
l1l1llI1l1:SetStateEnabled(lI1I1ll11llI1,true) end;

l1l1llI1l1:ChangeState(Enum.HumanoidStateType.Freefall);
l1l1llI1l1=nil end;

workspace.Gravity=(llIlll11llIII.gravityOn and llIlll11llIII.gravity) or ll1I1Ill.gravity end;

l11lllIIII1:Toggle({Name=lI11lIlI("\109\227\201\249\200\45\220\253\46\212\125",77),Description=lI11lIlI("\236\58\118\47\94\54\41\140\169\28\37\70\45\202\50\48\64\171\10\18\153\175\178\55\11\196\164\172\221\84\225\140\242\8\141\195\190\219\200\186\149\39",117),Flag=lI11lIlI("\213\232\230\96",73),Callback=function(llll1llI1l) 




if not llll1llI1l then 
l11I111111Il1() end end});



do 
local l1llI1I1l11ll=l11IlIl1IIII1.swim:Panel();
l1llI1I1l11ll:Slider({Name=lI11lIlI("\188\199\99\71\14\45\162\77\50\85",188),Flag=lI11lIlI("\4\102\186\24\107\104\84\184\59",212),Min=0,Max=150,Default=0,Suffix=lI11lIlI("\95\254\43\45\77",181)});
l1llI1I1l11ll:Chips({Name=lI11lIlI("\199\158\0\176",52),Flag=lI11lIlI("\103\119\21\93\158\222\160\116",239),Options={lI11lIlI("\189\19\57\41",157),lI11lIlI("\20\110\124\246\134\122\116\115\17\184",185)},Default=lI11lIlI("\181\168\166\32",9),Callback=function() 
local lll1ll1I=ll1I1I111I();
if lll1ll1I and lIl1lIll1I.swimStand then 
lIl1lIll1I.swimStand=false;
lll1ll1I.PlatformStand=false end end}) end;



l11lllIIII1:Toggle({Name=lI11lIlI("\5\4\62\32\215\178\7\47\70",136),Description=lI11lIlI("\13\84\174\21\187\200\167\162\61\112\147\165\187\158\0\225\144\249\39\213\217\235\145\36\176\149\122\45\63\66\233\88\8\103\133\101\73\40\77\72\203\23\175",228),Flag=lI11lIlI("\208\61\188\153\28\19\63\90",122)});
function lIl1lIll1I.unspin() 
if lIl1lIll1I.spinStand then 
lIl1lIll1I.spinStand=false;
local lI11l11IlIll,lII1111IlIl=ll1I1I111I(),llllI1l1lII();
if lI11l11IlIll then 
lI11l11IlIll.PlatformStand=false end;

if lII1111IlIl then 
lIl1lIll1I.upright(lII1111IlIl) end end end;



do 
local lI1II111IIll=l11lllIIII1:Toggle({Name=lI11lIlI("\176\97\83\254",59),Description=lI11lIlI("\128\49\3\142\175\248\205\103\243\155\187\10\171\207\240\218\192\165\159\34",11),Flag=lI11lIlI("\252\13\166\252",69),Callback=function(lI111I1I1IIIl) 
if not lI111I1I1IIIl then 
lIl1lIll1I.unspin() end end}):Panel();


lI1II111IIll:Slider({Name=lI11lIlI("\163\60\211\75\103\214\119\15\35\27",113),Flag=lI11lIlI("\236\29\150\204\205\199\194\176\154",85),Min=1,Max=40,Default=12});
lI1II111IIll:Chips({Name=lI11lIlI("\97\228\3\102",161),Flag=lI11lIlI("\22\25\130\162\71\78\75\41",170),Options={lI11lIlI("\81\29\146\33",180),lI11lIlI("\17\93\90\229",244),lI11lIlI("\197\143\62\213",96)},Default=lI11lIlI("\152\24\33\64",173),Callback=function() 
lIl1lIll1I.unspin() end});

lI1II111IIll:Segmented({Name=lI11lIlI("\159\239\200\246\216\77\107\215\234",71),Flag=lI11lIlI("\227\192\192\219\99\97\48",88),Options={lI11lIlI("\75\4\229\81",164),lI11lIlI("\60\141\183\172\204",29)},Default=lI11lIlI("\247\131\188\135",39)});
lI1II111IIll:Toggle({Name=lI11lIlI("\47\46\21\28\183\207\122\75\122\3\250\93\48\191\82\227\183",168),Flag=lI11lIlI("\229\28\122\19\194\54\114\85\123\94",162)}) end;

l11lllIIII1:Toggle({Name=lI11lIlI("\71\7\114\132\34\90\107\84\77\113\9\160\137\141\192",195),Description=lI11lIlI("\61\148\181\161\220\7\162\152\239\77\144\208\190\196\203\186\137\39\64\48\71\243\28\61\118\146\58\96\46\72\64\203\174\165\158\141\245\117\150\228\144\99\172",29),Flag=lI11lIlI("\132\135\2\33\213\198\199\191\50\227\189",42)}):Panel():Slider({Name=lI11lIlI("\244\177\70\224\140",4),Flag=lI11lIlI("\151\232\83\189\236\153\126\200\148",0),Min=0,Max=300,Default=100,Increment=5,Suffix=lI11lIlI("\147",130)});
function lIl1lIll1I.unglide() 
if lIl1lIll1I.glideStand then 
lIl1lIll1I.glideStand=false;
local l1lI1IlllI1,llIlI1l1ll1=ll1I1I111I(),llllI1l1lII();
if l1lI1IlllI1 then 
l1lI1IlllI1.PlatformStand=false end;

if llIlI1l1ll1 then 
lIl1lIll1I.upright(llIlI1l1ll1) end end end;



do 
local l11111lI1=l11lllIIII1:Toggle({Name=lI11lIlI("\55\60\96\113\226",184),Description=lI11lIlI("\17\144\208\248\109\34\175\139\41\50\35\30\174\104\2\110\130\97\77\36\77\64\33\21\173\134\159\214\123",102),Flag=lI11lIlI("\137\162\163\166\27",46),Callback=function(lI1llllI1) 
if not lI1llllI1 then 
lIl1lIll1I.unglide() end end}):Panel();


l11111lI1:Slider({Name=lI11lIlI("\198\93\166\217\247\102\199\159\179\235",1),Flag=lI11lIlI("\1\51\38\169\179\63\56\41\37\152",137),Min=2,Max=40,Default=8,Suffix=lI11lIlI("\230\218\175\6\240",3)});
l11111lI1:Slider({Name=lI11lIlI("\25\15\168\173\191\220\102\216\148\241\6\160\204",12),Flag=lI11lIlI("\129\250\67\132\234\191\100\175\247\193\235\225",16),Min=0,Max=120,Default=0,Suffix=lI11lIlI("\94\77\78\125\157",190)});
l11111lI1:Toggle({Name=lI11lIlI("\242\192\69\107\53\3\11\110\182\28\124\14\234",106),Flag=lI11lIlI("\115\108\21\84\171\225\188\98\222",239),Callback=function(lI11III1ll) 
if not lI11III1ll then 
lIl1lIll1I.unglide() end end}) end;



do 
local lIllI111llIII=l11lllIIII1:Toggle({Name=lI11lIlI("\232\225\86\150\222\237\78\177\234\131",236),Description=lI11lIlI("\169\53\12\63\8\237\28\105\96\221\46\50\121\70\91\201\174\176\159\196\251\120\139\224\157\45\172\246\204\246\238\82\118\192\160\1\120\132\59\73",141),Flag=lI11lIlI("\177\200\183\69\192\130\171\150\129",3)}):Panel();
lIllI111llIII:Slider({Name=lI11lIlI("\229\243\230\96\116\140\251\252\101\217\46",73),Flag=lI11lIlI("\77\98\99\239\92\135\203\176\114\213",238),Min=8,Max=100,Default=20,Suffix=lI11lIlI("\84\19\104\191\29",143)});
lIllI111llIII:Toggle({Name=lI11lIlI("\69\144\138\224\29\160\250\235\133\217\68\127\35",50),Flag=lI11lIlI("\93\248\201\249\138\20\221\174\42",77)}) end;

local lll111IlIIl1=RaycastParams.new();
lll111IlIIl1.FilterType=Enum.RaycastFilterType.Exclude;
llIIIl11lI(lllIl1lIll.Heartbeat:Connect(function() 
local l11I1l1llI,ll1IIlIlIlI1I=ll1I1I111I(),llllI1l1lII();
if (((not l11I1l1llI) or (not ll1IIlIlIlI1I)) or llIlll11llIII.fly) or llIlll11llIII.swim then 
return  end;

local lI1l1111II=l11I1l1llI.MoveDirection.Magnitude > 0;
local l1lII111l11=ll1IIlIlIlI1I.AssemblyLinearVelocity;
lll111IlIIl1.FilterDescendantsInstances={ll111Il1lI1I1.Character,workspace.CurrentCamera};
if llIlll11llIII.glide and (l1lII111l11.Y < (- (llIlll11llIII.glideSpeed or 8))) then 
local l1Ill11II1I=llIlll11llIII.glideForward or 0;
local ll1lI1IlI=((l1Ill11II1I > 0) and (l11I1l1llI.MoveDirection * l1Ill11II1I)) or Vector3.new(l1lII111l11.X,0,l1lII111l11.Z);
ll1IIlIlIlI1I.AssemblyLinearVelocity=Vector3.new(ll1lI1IlI.X,- (llIlll11llIII.glideSpeed or 8),ll1lI1IlI.Z);
if llIlll11llIII.glidePose and (not workspace:Raycast(ll1IIlIlIlI1I.Position,Vector3.new(0,- 6,0),lll111IlIIl1)) then 

local l111Il1III=(lI1l1111II and l11I1l1llI.MoveDirection) or Vector3.new(ll1IIlIlIlI1I.CFrame.LookVector.X,0,ll1IIlIlIlI1I.CFrame.LookVector.Z);
if l111Il1III.Magnitude > 0.05 then 
ll1IIlIlIlI1I.CFrame=CFrame.lookAt(ll1IIlIlIlI1I.Position,ll1IIlIlIlI1I.Position + l111Il1III.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l11I1l1llI.PlatformStand then 
l11I1l1llI.PlatformStand=true;
lIl1lIll1I.glideStand=true end end end;



if lIl1lIll1I.glideStand and (((not llIlll11llIII.glide) or (l1lII111l11.Y > (- 1))) or workspace:Raycast(ll1IIlIlIlI1I.Position,Vector3.new(0,- 5,0),lll111IlIIl1)) then 
lIl1lIll1I.unglide() end;

if llIlll11llIII.wallClimb and lI1l1111II then 
local l1l1IllI111ll=workspace:Raycast(ll1IIlIlIlI1I.Position,l11I1l1llI.MoveDirection * 2.6,lll111IlIIl1);
if l1l1IllI111ll and l1l1IllI111ll.Instance.CanCollide then 
ll1IIlIlIlI1I.AssemblyLinearVelocity=Vector3.new(l1lII111l11.X,llIlll11llIII.climbSpeed or math.max(l11I1l1llI.WalkSpeed,16),l1lII111l11.Z);
if llIlll11llIII.climbPose and (l11I1l1llI:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l11I1l1llI:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIl11I1Ill1;
llIIIl11lI(lllIl1lIll.Heartbeat:Connect(function(ll1I11I1III1) 
local lIll1l1I1IIl1,lI1llIll1=ll1I1I111I(),llllI1l1lII();
if (not lIll1l1I1IIl1) or (not lI1llIll1) then 
return  end;

if llIlll11llIII.swim and (not llIlll11llIII.fly) then 
if l1l1llI1l1 ~= lIll1l1I1IIl1 then 
l1l1llI1l1=lIll1l1I1IIl1;
for lll1Il1Il1,llIIl1lII1I11 in ipairs(l1I111I1l) do 
lIll1l1I1IIl1:SetStateEnabled(llIIl1lII1I11,false) end end;


workspace.Gravity=0;
if lIll1l1I1IIl1:GetState() ~= Enum.HumanoidStateType.Swimming then 
lIll1l1I1IIl1:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l11I11I1=workspace.CurrentCamera;
local ll1lII1Ill1ll=llIlll11llIII.swimSpeed or 0;
local lIl1II11=lIll1l1I1IIl1.MoveDirection;
if ((ll1lII1Ill1ll > 0) and (lIl1II11.Magnitude > 0)) and l11I11I1 then 
local lII1I1l11111=l11I11I1.CFrame.LookVector;
local lllI1ll11=Vector3.new(lII1I1l11111.X,0,lII1I1l11111.Z);
local ll1I1llIllIl=lIl1II11;
if lllI1ll11.Magnitude > 0.01 then 
local l1l11lll1=CFrame.lookAt(Vector3.zero,lllI1ll11):VectorToObjectSpace(lIl1II11);
ll1I1llIllIl=(l11I11I1.CFrame.RightVector * l1l11lll1.X) + (lII1I1l11111 * (- l1l11lll1.Z)) end;

if ll1I1llIllIl.Magnitude > 0.01 then 
lI1llIll1.AssemblyLinearVelocity=ll1I1llIllIl.Unit * ll1lII1Ill1ll end end;


if llIlll11llIII.swimPose == lI11lIlI("\98\253\9\126\87\147\59\117\87\91",161) then 

local l1l11II11=((lIl1II11.Magnitude > 0) and lIl1II11) or Vector3.new(lI1llIll1.CFrame.UpVector.X,0,lI1llIll1.CFrame.UpVector.Z);
if l1l11II11.Magnitude < 0.05 then 
l1l11II11=Vector3.new(0,0,- 1) end;

lI1llIll1.CFrame=CFrame.lookAt(lI1llIll1.Position,lI1llIll1.Position + Vector3.new(0,1,0),l1l11II11.Unit);
if not lIll1l1I1IIl1.PlatformStand then 
lIll1l1I1IIl1.PlatformStand=true;
lIl1lIll1I.swimStand=true end end end;



local ll11ll1I1lI=lIll1l1I1IIl1:GetState();
if (llIlll11llIII.edgeJump and (ll11ll1I1lI == Enum.HumanoidStateType.Freefall)) and ((lIl11I1Ill1 == Enum.HumanoidStateType.Running) or (lIl11I1Ill1 == Enum.HumanoidStateType.RunningNoPhysics)) then 
lIll1l1I1IIl1:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIl11I1Ill1=ll11ll1I1lI;
if llIlll11llIII.spin and (not llIlll11llIII.shiftLock) then 
local ll1IlI1II=llIlll11llIII.spinAxis or lI11lIlI("\128\218\107\244",48);
if llIlll11llIII.spinMoving and (lIll1l1I1IIl1.MoveDirection.Magnitude == 0) then 
lIl1lIll1I.unspin() else 

local ll1Il1lIl=((llIlll11llIII.spinSpeed or 12) * ll1I11I1III1) * (((llIlll11llIII.spinDir == lI11lIlI("\188\13\55\44\76",157)) and (- 1)) or 1);
if ll1IlI1II == lI11lIlI("\54\160\91\209",241) then 
lI1llIll1.CFrame=lI1llIll1.CFrame * CFrame.Angles(0,ll1Il1lIl,0) else 

if not lIll1l1I1IIl1.PlatformStand then 
lIll1l1I1IIl1.PlatformStand=true;
lIl1lIll1I.spinStand=true end;

lI1llIll1.CFrame=lI1llIll1.CFrame * (((ll1IlI1II == lI11lIlI("\128\197\178\89",3)) and CFrame.Angles(ll1Il1lIl,0,0)) or CFrame.Angles(0,0,ll1Il1lIl)) end end end end));




task.spawn(function() 
local l1IIl1Ill11l=false;
while llI1ll1I1l.Window == l1lIlI1IIIII do 
local l1I1lIl1=ll1I1I111I();
local l1ll1l1I=l1I1lIl1 and l1I1lIl1:FindFirstChildOfClass(lI11lIlI("\129\142\176\168\22\44\157\176",8));
if l1ll1l1I and (llIlll11llIII.animSpeedOn or l1IIl1Ill11l) then 
local l1II1III11I=(llIlll11llIII.animSpeedOn and ((llIlll11llIII.animSpeed or 100) / 100)) or 1;
for ll1l1IIl,lI1ll1II1I1ll in ipairs(l1ll1l1I:GetPlayingAnimationTracks()) do 
lI1ll1II1I1ll:AdjustSpeed(l1II1III11I) end;

l1IIl1Ill11l=llIlll11llIII.animSpeedOn == true end;

task.wait(0.15) end end);


llI1ll1I1l:OnUnload(function() 
if llIlll11llIII.swim then 
l11I111111Il1() end end) end;













do 
local function llllIll11lIl() 
local lIlI1I11Il11=l1lIlI1IIIII:Tab({Name=lI11lIlI("\57\85\226\195\205\178\55",60),Icon=llI1ll1I1l.IconIds.navigation,Hint=lI11lIlI("",112)});
local lIlI1l1l1I1=llI1ll1I1l.IconIds;
local l1llllllIll=Color3.new(1,1,1);




local lIII11l11lII={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lIlI11lI1llI1(lII11II1I11l) 
local ll1IIl1l1II1I=Vector3.new(lII11II1I11l.X,0,lII11II1I11l.Z);
return ((ll1IIl1l1II1I.Magnitude > 0.01) and ll1IIl1l1II1I.Unit) or Vector3.new(0,0,- 1) end;

local function l1lI1Il1Il1(llII1l1lIIl) 
local llIll1IllI=llII1l1lIIl:FindFirstAncestorOfClass(lI11lIlI("\226\31\174\143\130",252)) or llII1l1lIIl.Parent;

while (((llIll1IllI and llIll1IllI.Parent) and (llIll1IllI.Parent ~= workspace)) and llIll1IllI.Parent:IsA(lI11lIlI("\11\70\63\204\111",131))) and ((# llIll1IllI.Parent:GetChildren()) <= 40) do 
llIll1IllI=llIll1IllI.Parent end;

return llIll1IllI end;

local function ll1ll1IlII1I1() 
local l11lII1I1l=ll1I1I111I();
local ll1lIIIIl=l11lII1I1l and l11lII1I1l.SeatPart;
if not (ll1lIIIIl and ll1lIIIIl:IsDescendantOf(workspace)) then 
lIII11l11lII.seat,lIII11l11lII.model,lIII11l11lII.root,lIII11l11lII.loose,lIII11l11lII.all=nil,nil,nil,{},{};
return nil end;

if (ll1lIIIIl ~= lIII11l11lII.seat) or ((os.clock() - lIII11l11lII.refreshed) > 2) then 
lIII11l11lII.seat,lIII11l11lII.refreshed=ll1lIIIIl,os.clock();
lIII11l11lII.model=l1lI1Il1Il1(ll1lIIIIl);
lIII11l11lII.root=ll1lIIIIl.AssemblyRootPart or ll1lIIIIl;
local lIl1IIII1l1l,lI1I1ll1={},{};
if lIII11l11lII.model then 
for lII1lIl1Ill,l1111I1IllI in ipairs(lIII11l11lII.model:GetDescendants()) do 
if l1111I1IllI:IsA(lI11lIlI("\2\1\42\32\167\185\0\54",136)) then 
if (# lI1I1ll1) < 500 then 
table.insert(lI1I1ll1,l1111I1IllI) end;

if ((not l1111I1IllI.Anchored) and (l1111I1IllI.AssemblyRootPart ~= lIII11l11lII.root)) and ((# lIl1IIII1l1l) < 60) then 
table.insert(lIl1IIII1l1l,l1111I1IllI) end end end end;




lIII11l11lII.loose,lIII11l11lII.all=lIl1IIII1l1l,lI1I1ll1 end;

return ll1lIIIIl end;




local lIlI1Il11l11I={lI11lIlI("\38\94\250\223\218\138\58\218\184\197\199\121\61",60),lI11lIlI("\195\89\14\59\121\101\239\193",166),lI11lIlI("\177\142\140",25),lI11lIlI("\16\56\94\239\10\21\111\132",159)};
local llIIIIl1lIIII={lI11lIlI("\31\72\234\5\107\90\143\40\117\66",160),lI11lIlI("\40\82\127\86\169",231),lI11lIlI("\19\52\28\0\229",168)};
local function ll1IlIl11111I(lI1lII1ll) 
local l1l11llI1IllI=lIII11l11lII.model;
if not l1l11llI1IllI then 
return 0 end;

for lIl111IlIIIl,lIl11l1lI1I11 in ipairs(lI1lII1ll) do 
local lIIlI1II=l1l11llI1IllI:GetAttribute(lIl11l1lI1I11);
if (type(lIIlI1II) == lI11lIlI("\72\169\238\143\122\219",18)) and (math.abs(lIIlI1II) > 0.05) then 
return math.clamp(lIIlI1II,- 1,1) end end;


local ll1ll1Il=l1l11llI1IllI:FindFirstChild(lI11lIlI("\246\225\213\208\178\139",104)) or l1l11llI1IllI;
for l11I1III11IlI,l11IIlll in ipairs(lI1lII1ll) do 
local ll1II1Il1ll1=ll1ll1Il:FindFirstChild(l11IIlll);
if (ll1II1Il1ll1 and ll1II1Il1ll1:IsA(lI11lIlI("\152\204\134\123\214\140\132\234\255\116\79",19))) and (math.abs(ll1II1Il1ll1.Value) > 0.05) then 
return math.clamp(ll1II1Il1ll1.Value,- 1,1) end end;


return 0 end;

local function l1Ill1l1I1ll() 
return (not l1Il1lI111:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lI11llIlI(lI11llIl,lII1IlII) 
local lI1Il1111l,lllIl11l=0,0;
if lI11llIl:IsA(lI11lIlI("\69\228\194\73\127\116\17\155\163\200\175",203)) then 
lI1Il1111l,lllIl11l=lI11llIl.ThrottleFloat,lI11llIl.SteerFloat end;

if math.abs(lI1Il1111l) < 0.05 then 
lI1Il1111l=ll1IlIl11111I(lIlI1Il11l11I);
if (lIII11l11lII.model and (lIII11l11lII.model:GetAttribute(lI11lIlI("\228\163\12\245\141\218\62",64)) == true)) and (lI1Il1111l > 0) then 
lI1Il1111l=- lI1Il1111l end end;


if math.abs(lllIl11l) < 0.05 then 
lllIl11l=ll1IlIl11111I(llIIIIl1lIIII) end;

local lI1IIIIIIl1=lIII11l11lII.model;
lIII11l11lII.steerKnown=(lI11llIl:IsA(lI11lIlI("\29\115\98\74\72\197\23\155\145\129\232",215)) or (lI1IIIIIIl1 and (((lI1IIIIIIl1:GetAttribute(lI11lIlI("\183\164\201\101\140",31)) ~= nil) or (lI1IIIIIIl1:GetAttribute(lI11lIlI("\95\8\170\69\43\154\79\232\181\130",224)) ~= nil)) or (lI1IIIIIIl1:FindFirstChild(lI11lIlI("\89\113\198\255\235\141",92)) and (lI1IIIIIIl1.Values:FindFirstChild(lI11lIlI("\236\57\122\39\12",117)) ~= nil))))) or false;

if lII1IlII.MoveDirection.Magnitude > 0.1 then 
local lll1II1II,lIlIl1lI=lIlI11lI1llI1(lI11llIl.CFrame.LookVector),lIlI11lI1llI1(lI11llIl.CFrame.RightVector);
if math.abs(lI1Il1111l) < 0.05 then 
lI1Il1111l=math.clamp(lII1IlII.MoveDirection:Dot(lll1II1II),- 1,1) end;

if (math.abs(lllIl11l) < 0.05) and (math.abs(lII1IlII.MoveDirection:Dot(lIlIl1lI)) > 0.3) then 
lllIl11l=lII1IlII.MoveDirection:Dot(lIlIl1lI) end end;


if l1Ill1l1I1ll() then 
if math.abs(lI1Il1111l) < 0.05 then 
if l1Il1lI111:IsKeyDown(Enum.KeyCode.W) or l1Il1lI111:IsKeyDown(Enum.KeyCode.Up) then 
lI1Il1111l=1 elseif l1Il1lI111:IsKeyDown(Enum.KeyCode.S) or l1Il1lI111:IsKeyDown(Enum.KeyCode.Down) then 

lI1Il1111l=- 1 end end;


if math.abs(lllIl11l) < 0.05 then 
if l1Il1lI111:IsKeyDown(Enum.KeyCode.D) or l1Il1lI111:IsKeyDown(Enum.KeyCode.Right) then 
lllIl11l=1 elseif l1Il1lI111:IsKeyDown(Enum.KeyCode.A) or l1Il1lI111:IsKeyDown(Enum.KeyCode.Left) then 

lllIl11l=- 1 end end end;



return lI1Il1111l,lllIl11l end;

local l1lll1II=RaycastParams.new();
l1lll1II.FilterType=Enum.RaycastFilterType.Exclude;
local function lIIIlIIl11(lIlllllIIl11,lIl1llllI11I) 
l1lll1II.FilterDescendantsInstances={lIII11l11lII.model,ll111Il1lI1I1.Character};
local l1ll11I11IllI=workspace:Raycast(lIlllllIIl11.Position,Vector3.new(0,- (lIl1llllI11I or 400),0),l1lll1II);
return (l1ll11I11IllI and (lIlllllIIl11.Position.Y - l1ll11I11IllI.Position.Y)) or (lIl1llllI11I or 400) end;





local l1Illl1lll1Il,llIlI11llI1l,l1I1Illl;
local function ll1l1I1I1I() 
for lI1I1IIl1ll,lIl11Il1IIll in ipairs({llIlI11llI1l,l1I1Illl,l1Illl1lll1Il}) do 
if lIl11Il1IIll then 
pcall(lIl11Il1IIll.Destroy,lIl11Il1IIll) end end;


l1Illl1lll1Il,llIlI11llI1l,l1I1Illl=nil,nil,nil end;

local function lIlI1I1Il1(l111l1IlIl) 
ll1l1I1I1I();
l1Illl1lll1Il=llII1llIl(lI11lIlI("\254\244\78\155\157\230\79\189\233\149",236),{Name=lI11lIlI("\21\105\89\69\94\209\195\76\112",199),Parent=l111l1IlIl});
llIlI11llI1l=llII1llIl(lI11lIlI("\106\181\237\136\126\219\162\201\233\230\104\69\210\239",18),{Attachment0=l1Illl1lll1Il,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l111l1IlIl.AssemblyLinearVelocity,Parent=l111l1IlIl});







l1I1Illl=llII1llIl(lI11lIlI("\118\61\250\82\22\23\3\116\250\206\110\123\106\7\173\86",148),{Attachment0=l1Illl1lll1Il,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lIlI11lI1llI1(l111l1IlIl.CFrame.LookVector)),Parent=l111l1IlIl}) end;











local function lI1IllllIlll1(llI11IlII) 
if not (((llIlI11llI1l and llIlI11llI1l.Parent) and l1Illl1lll1Il) and (l1Illl1lll1Il.Parent == llI11IlII)) then 
lIlI1I1Il1(llI11IlII) end end;



local ll111l1l111=game:GetService(lI11lIlI("\40\189\146\160\221\101\158\212\225\13\186\230\195\198\217\68\105\33\2",13));
local function lII1III1l(lI1llIIl) 
if not lI1llIIl.Anchored then 
return true end;

pcall(function() 
ll111l1l111:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l11lI1IIIlI=os.clock();
while lI1llIIl.Anchored and ((os.clock() - l11lI1IIIlI) < 1.5) do 
task.wait() end;

pcall(function() 
ll111l1l111:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lI1llIIl.Anchored end;

local function l11I11Il1l() 
for llIl1I1lII1ll,l1I11ll1 in ipairs(lIII11l11lII.loose) do 
if l1I11ll1.Parent then 
l1I11ll1.AssemblyAngularVelocity=Vector3.zero end end end;







local llI11Illl=getmetatable(lIlI1I11Il11);
local llIlll111;
local ll1IllII11I={};
local function lIlI1lIllIlII() 
if llIlll111 then 
llIlll111.Visible=false;
llIlll111=nil end end;


local function ll1I11lI1l(lIl11lIl,lIl11II1I1I,lI1lIlllIlII,lI1Il1l1III1) 
local lIll1Il1llII=llII1llIl(lI11lIlI("\166\112\206\149\203\203\246\103\75\200",37),{BackgroundTransparency=1,Image=lIl11II1I1I,Size=UDim2.new(0,lI1lIlllIlII,0,lI1lIlllIlII),ScaleType=Enum.ScaleType.Fit,Parent=lIl11lIl});
lI1llII111I1(lIll1Il1llII,lI11lIlI("\2\123\107\68\78\234\29\164\155\146\175",215),lI1Il1l1III1 or lI11lIlI("\43\37\130\206",44));
return lIll1Il1llII end;

local function ll11lIII1l(l11l111Il1II,l11l1l11) 
local ll1I111llI1II=workspace.CurrentCamera.ViewportSize;
local ll1lll11llI1I=math.min(330,ll1I111llI1II.Y - 70);
local lIlIIl1II=llII1llIl(lI11lIlI("\96\174\226\128\122",18),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,ll1I111llI1II.X - 40),0,ll1lll11llI1I),BackgroundTransparency=0.08,Visible=false,Parent=llI1ll1I1l.Gui});







lI1llII111I1(lIlIIl1II,lI11lIlI("\241\64\105\43\27\10\123\221\8\109\56\230\79\97\80\40",107),lI11lIlI("\44\47\41\41\153\102\20\96\185\21",174));
l11l111I(lIlIIl1II,18);
llII1llIl(lI11lIlI("\32\80\200\200\100\73\121\15",186),{Thickness=1,Color=l1llllllIll,Transparency=0.78,Parent=lIlIIl1II});
local lI111ll1IIlII=llII1llIl(lI11lIlI("\48\53\84\244\60\20\119\149\36\120",159),{Size=UDim2.new(1,0,0,46),Text=lI11lIlI("",156),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIlIIl1II});
local lI11IIll=ll1I11lI1l(lI111ll1IIlII,l11l1l11,18,lI11lIlI("\129\31\233\144\249\33",65));
lI11IIll.Position=UDim2.new(0,16,0.5,- 9);
local l1l1lII11I1I=llII1llIl(lI11lIlI("\50\249\187\217\19\136\214\9\41",82),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l11l111Il1II,Parent=lI111ll1IIlII});
lI1llII111I1(l1l1lII11I1I,lI11lIlI("\180\57\210\161\244\218\123\53\4\92",97),lI11lIlI("\171\165\2\78",172));
local llllIlIl1l=llII1llIl(lI11lIlI("\98\74\71\201\196\73\140\136\255\66",217),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lI11lIlI("",98),AutoButtonColor=false,Parent=lI111ll1IIlII});
lI1llII111I1(llllIlIl1l,lI11lIlI("\132\200\184\66\228\156\173\142\141\117\121\255\192\199\150\107",3),lI11lIlI("\5\217\161\219\46\122\33",98));
l11l111I(llllIlIl1l,17);
local l1l1ll1I1=ll1I11lI1l(llllIlIl1l,lIlI1l1l1I1.x,16,lI11lIlI("\101\185\209\137\74\193\144",2));
l1l1ll1I1.Position=UDim2.new(0.5,- 8,0.5,- 8);
llllIlIl1l.MouseButton1Click:Connect(lIlI1lIllIlII);
lI1llII111I1(llII1llIl(lI11lIlI("\41\239\78\31\75",165),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lIlIIl1II}),lI11lIlI("\84\24\72\178\20\76\125\190\189\37\41\143\176\183\198\59",211),lI11lIlI("\54\29\153\163\109\83",170));
local lII1Il1I1=llII1llIl(lI11lIlI("\8\101\72\124\87\213\235\86\99\182\254\65\179\228",199),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlIIl1II});









lI1llII111I1(lII1Il1I1,lI11lIlI("\199\227\142\223\34\93\17\240\73\47\55\18\124\252\225\119\72\127\30\243",111),lI11lIlI("\96\187\9",229));
lII1III111l(lII1Il1I1,6);
llI1ll1I1l.Pad(lII1Il1I1,10,12,2,14);
llI1ll1I1l.Draggable(lI111ll1IIlII,lIlIIl1II);
local l1llI1lIlIl11=setmetatable({Window=l1lIlI1IIIII,Name=l11l111Il1II,Hint=lI11lIlI("",133),_sections={},_page=lII1Il1I1,Owner=lIlI1I11Il11},llI11Illl);
ll1IllII11I[l11l111Il1II]=lIlIIl1II;
return l1llI1lIlIl11,lIlIIl1II end;

local function l1l1I1lII(l111ll11) 
if llIlll111 == l111ll11 then 
lIlI1lIllIlII();
return  end;

lIlI1lIllIlII();
llIlll111=l111ll11;
l111ll11.Visible=true;
local lI111I1I1lI=l111ll11:FindFirstChildOfClass(lI11lIlI("\53\9\42\6\246\212\119",168)) or llII1llIl(lI11lIlI("\3\112\56\250\82\18\55",147),{Parent=l111ll11});
lI111I1I1lI.Scale=0.92;
llI1ll1I1l.Tween(lI111I1I1lI,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lIl1llI111=lIlI1I11Il11:Section(lI11lIlI("",172));
local ll1I11II1=lIl1llI111:Paragraph(lI11lIlI("\72\25\234\182\202\177\66\222\140\165",240),lI11lIlI("",68));
local llI1Illl1l=lIlI1I11Il11:Section(lI11lIlI("\145\20\93\96\184\163\38\23",230));
local lII1IIIlII1Il=llI1Illl1l:Custom(0);
local l111IIllI=llII1llIl(lI11lIlI("\170\68\152\240\215\243\203\84\103\219\245\0",53),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1IIIlII1Il});
lII1IIIlII1Il.AutomaticSize=Enum.AutomaticSize.Y;
local lIlII1IIII={};
local function llIIl11Ill1l1(l1lI1l1l1,l1l1Ill11II,l1I1lIlI,l1111l11,lllI1IllIllI1,llII1lII) 
local l111IllIl1I1=llII1llIl(lI11lIlI("\243\164\91\241\170\189\149\153\0\94",4),{Text=lI11lIlI("",89),AutoButtonColor=false,LayoutOrder=l1l1Ill11II,Parent=l1lI1l1l1});
lI1llII111I1(l111IllIl1I1,lI11lIlI("\53\112\176\30\95\106\94\168\49\4\153\181\178\193\112\203",212),lI11lIlI("\13\129\178\210\169\7\247",45));
l11l111I(l111IllIl1I1,14);
local llII1l1llII1I=llI1ll1I1l.Stroke(l111IllIl1I1,lI11lIlI("\245\189\201\38\136\43",99));
local l1IlI1111I1=ll1I11lI1l(l111IllIl1I1,l1111l11,20,lI11lIlI("\52\180\206\208\216\217\167",86));
l1IlI1111I1.Position=UDim2.new(0,12,0,12);
local l1l1IIIII1II1=llII1llIl(lI11lIlI("\115\228\148\176\177\128\113\81\226",22),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l1I1lIlI,Parent=l111IllIl1I1});
lI1llII111I1(l1l1IIIII1II1,lI11lIlI("\128\165\196\4\205\158\255\62\137\149",47),lI11lIlI("\242\179\18\212",80));
local ll1lII1lII=llII1llIl(lI11lIlI("\180\165\129\145\91\89\240\199\250",40),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lI11lIlI("\207\198\255",72),Parent=l111IllIl1I1});
lI1llII111I1(ll1lII1lII,lI11lIlI("\66\28\83\173\48\81\126\164\161\114",211),lI11lIlI("\58\100\167\16\92",212));

local lllIlIll=llII1llIl(lI11lIlI("\215\84\98\196\206\253\112\204\57\87",91),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lI11lIlI("",177),AutoButtonColor=false,Parent=l111IllIl1I1});
lI1llII111I1(lllIlIll,lI11lIlI("\5\128\47\15\58\51\156\161\0\42\9\45\146\123\9\38",118),lI11lIlI("\56\183\250",70));
l11l111I(lllIlIll,10);
local lI1l11Il=llII1llIl(lI11lIlI("\177\227\50\152\221",84),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1llllllIll,Parent=lllIlIll});
l11l111I(lI1l11Il,8);
local lIIlIl111Il11=llII1llIl(lI11lIlI("\240\180\27\253\154",64),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llllllIll,BackgroundTransparency=1,Parent=lllIlIll});
l11l111I(lIIlIl111Il11,10);
llI1ll1I1l.AccentGradient(lIIlIl111Il11);
lI1l11Il.ZIndex=2;
lllIlIll.Visible=lllI1IllIllI1 ~= nil;
l111IllIl1I1.MouseButton1Click:Connect(function() 
l1l1I1lII(llII1lII) end);

lllIlIll.MouseButton1Click:Connect(function() 
if lllI1IllIllI1 and l11IlIl1IIII1[lllI1IllIllI1] then 
l11IlIl1IIII1[lllI1IllIllI1]:Set(not llIlll11llIII[lllI1IllIllI1]) end end);


local l1ll11Ill1={flag=lllI1IllIllI1,sub=ll1lII1lII,ic=l1IlI1111I1,fill=lIIlIl111Il11,knob=lI1l11Il,stroke=llII1l1llII1I,on=nil};
table.insert(lIlII1IIII,l1ll11Ill1);
return l111IllIl1I1 end;

local function lII1lII1l() 
for lI11Il1II111l,l1IlIII1l1II1 in ipairs(lIlII1IIII) do 
if l1IlIII1l1II1.flag then 
local lIllllIIlII1l=llIlll11llIII[l1IlIII1l1II1.flag] == true;
if lIllllIIlII1l ~= l1IlIII1l1II1.on then 
l1IlIII1l1II1.on=lIllllIIlII1l;
llI1ll1I1l.Tween(l1IlIII1l1II1.fill,nil,{BackgroundTransparency=(lIllllIIlII1l and 0) or 1});
llI1ll1I1l.Tween(l1IlIII1l1II1.knob,nil,{Position=(lIllllIIlII1l and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l1IlIII1l1II1.ic.ImageColor3=(lIllllIIlII1l and llI1ll1I1l.Theme.Accent) or llI1ll1I1l.Theme.SubText;
l1IlIII1l1II1.sub.Text=(lIllllIIlII1l and lI11lIlI("\76\223",219)) or lI11lIlI("\201\143\253",67);
l1IlIII1l1II1.sub.TextColor3=(lIllllIIlII1l and llI1ll1I1l.Theme.Accent) or llI1ll1I1l.Theme.Muted end end end end;








local l11111IIIlI,l1lIll1Il1l=ll11lIII1l(lI11lIlI("\17\93\74",244),lIlI1l1l1I1.plane);
local lIllI11IllI=l11111IIIlI:Section(lI11lIlI("",197));
lIllI11IllI:Toggle({Name=lI11lIlI("\189\202\227",103),Description=lI11lIlI("\183\253\239\10\243\234\218\206\147\103\70\25\80\88\70\231\37\66\62\221\3\111\76\127\35\196\234\31\104\103\243\86\246\219\158\109\199\145\188\248\179\118\66\201\240\253\212\44\52\64\45\192\109\9",51),Flag=lI11lIlI("\137\104\183\196\210\238\200\91",53)});
lIllI11IllI:Slider({Name=lI11lIlI("\166\48\211\245\196\197\114\63\18",97),Flag=lI11lIlI("\22\37\17\35\251\193\65\82\115\3\190",168),Min=10,Max=1000,Default=150,Increment=10});
local l111lllll=l11111IIIlI:Section(lI11lIlI("\12\155\163\223\173\16",45));
l111lllll:Slider({Name=lI11lIlI("\241\190\153\59\9\28\4\250\25\118\120\141",123),Description=lI11lIlI("\199\255\93\42\99\11\81\160\151\183\114\198\140\189\131\189\77\111\217\209\219\186\98\213\70\42\198\118\72\49\14\24\207\214\102\83",220),Flag=lI11lIlI("\48\83\226\82\0\122\128\24\84",176),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lI11lIlI("\222",99)});
l111lllll:Slider({Name=lI11lIlI("\52\102\24\226\70\122\2\104\110\222\245\68\100\102\225\75\165",163),Description=lI11lIlI("\207\142\116\133\249\221\232\238\100\124\211\170\250\150\215\104\69\62\240\94\29\44\81\118\246\195\113\105\62\7\172",36),Flag=lI11lIlI("\2\5\116\194\1\114\24\148\47\84\91\126\75",143),Min=1,Max=10,Default=4});
local lI111lI111I1=l11111IIIlI:Section(lI11lIlI("\192\224\94\99\97\16\65",220));
lI111lI111I1:Segmented({Name=lI11lIlI("\127\3\88\109\43\254\251\92\124",183),Description=lI11lIlI("\138\14\186\129\176\164\29\32\212\238\172\163\29\241\136\181\32\153\217\230\40\113\186\139\43\126\60\94\247\42\75\70\134\44\73\118\92\27\115\18\175\141\143\209\62\131\243\144\5\180\188\205\194\196\3\104\209\17\17",246),Flag=lI11lIlI("\214\229\209\227\187\129\6\23\36\72",104),Options={lI11lIlI("\214\169\140\182\150\28\44\140",7),lI11lIlI("\55\1\113\245\28\112",143)},Default=lI11lIlI("\43\102\13\236\78\107\76\111",163)});
lI111lI111I1:Toggle({Name=lI11lIlI("\2\80\7\237\19\9\58\110\125\161\201\76\117\117\22\161\168\206",147),Flag=lI11lIlI("\88\193\248\194\148\205\22\68\51\217",93),Default=true});
lI111lI111I1:Toggle({Name=lI11lIlI("\105\46\192\105\1\56\65\26\135\217\102\79\14\56\190\81\62\95\84",132),Description=lI11lIlI("\104\98\115\162\74\188\201\186\98\214\148\244\250\240\111\72\237\190\251\156\42\100\73\48\206\109\8\45\19\6\224\148\38\65\68\14\167\20\50\91\23\229\180\145\205\144\10\54\215",238),Flag=lI11lIlI("\96\3\178\126\48\170\87\228\160",224)});




local lI1IIlI1I,ll1111I1lllII=ll11lIII1l(lI11lIlI("\140\144\63\63\58\14\164\88\41\104\151\55\71",140),lIlI1l1l1I1.gauge);
local lI1I11II=lI1IIlI1I:Section(lI11lIlI("",205));
lI1I11II:Toggle({Name=lI11lIlI("\157\116\85\65\60\244\4\109\113\164\235\176\145",189),Description=lI11lIlI("\15\10\14\81\190\54\84\58\164\5\48\20\99\120\247\214\113\210\218\208\124\165\192\160\39\192\226\192\189\194\97\65\231\221\207\34\220\33\79\33\248\95\15",142),Flag=lI11lIlI("\0\233\155\206\31\156\193\248\250\55",66)});
local lIIl11Ill=lI1IIlI1I:Section(lI11lIlI("\82\195\53\118\19",145));
lIIl11Ill:Slider({Name=lI11lIlI("\75\130\15\2\109\71\66\48\26",213),Description=lI11lIlI("\9\121\101\80\95\137\19\172\144\147\188\99\158\244\150\21\251\243\202\179\207\86\34\204\236\25\127",215),Flag=lI11lIlI("\16\58\39\128\183\20",137),Min=50,Max=1500,Default=450,Increment=10});
lIIl11Ill:Slider({Name=lI11lIlI("\15\13\9\71\242\17\105\20\131\56\115\90",142),Flag=lI11lIlI("\241\68\100\101\126\98\214\248",182),Min=10,Max=400,Default=70,Increment=10});
lIIl11Ill:Toggle({Name=lI11lIlI("\15\241\196\203\248\48\199\185\218\46\107\98\25\54\52",61),Description=lI11lIlI("\232\75\98\36\31\85\175\200\172\13\200\138\177\132\130\53\89\245\211\180\152\33\214\188\35\157\108\51\32\64\3\197\172\97\16\86\61\181\70",221),Flag=lI11lIlI("\89\149\34\43\27\106\253\47\118\2",124),Default=true});
local lll1l1llI=lI1IIlI1I:Section(lI11lIlI("\40\54\59\191\185",137));
lll1l1llI:Slider({Name=lI11lIlI("\176\215\206\160\1\132\187\202\48\132\62",62),Flag=lI11lIlI("\145\36\68\74\84\85\33\27\158\129\157\199\108",214),Min=120,Max=400,Default=200,Suffix=lI11lIlI("\19",217),Increment=10});
local l1lIl111ll1l1=lI1IIlI1I:Section(lI11lIlI("\196\205\206\70\147\63",105));
l1lIl111ll1l1:Toggle({Name=lI11lIlI("\162\165\141\145\114\74\178\192\228\135\49\213\172",40),Description=lI11lIlI("\197\59\48\173\149\124\53\41\83\228\90\3\102\150\51\79\116\31\88\197\19\162\200\149\207\105\202\249\146\1\247\253\217\143\208\79\38\206\29\10\117\222\41\96",121),Flag=lI11lIlI("\137\165\18\120\76\47\137\125",172)});




local llIllIlIIII,l1IIlIlll=ll11lIII1l(lI11lIlI("\131\1\245\174\194\101\193\106\50\42\61\163\165",81),lIlI1l1l1I1.wind);
local ll1I1II1I=llIllIlIIII:Section(lI11lIlI("",86));
ll1I1II1I:Toggle({Name=lI11lIlI("\53\100\20\226\70\46\4\59\87\196\232\94\127",163),Description=lI11lIlI("\239\64\116\119\88\64\170\200\255\126\242\173\149\178\199\119\75\224\212\251\134\100\211\179\43\157\123\58\43\71\3\144\188\106\89\74\63\244\74\40\83\189\250\176\141\247\165\16\50\155\183",221),Flag=lI11lIlI("\241\68\100\96\111\104\213\224\97\96",182)});
local lI1II11l=llIllIlIIII:Section(lI11lIlI("\67\193\53\110\2\165\1\42\66\106\124\249",145));
lI1II11l:Toggle({Name=lI11lIlI("\23\93\35\139\123\97\5\225\15\67\153\183",191),Description=lI11lIlI("\119\76\202\224\230\148\151\232\120\131\230\137\53\249\240\212\240\153\88\125\196\166\26\101\202\56\112\77\236\93\29\64\105\41\234\194\66\54\113\10\95\162\192\253\70\205\151\252\130\241\126\89\250\213\190\202\53\211\3\57\215\108\116\43\4\4\142\236\107\87\73\63\165\12\58\73\188\185\171\139\187\217\8\49\153\173\215\234\18\244\162\217\127\140\194\9\55\48\164\130\3\118\49\95\147\127\83\53\156\24\73\121\21\184\40\92\162\142\183\138\85\177\172\198\58\233\246\249\209\221\68\98\111",234),Flag=lI11lIlI("\24\129\184\151\213\27\233\136\208\3",29)});
lI1II11l:Slider({Name=lI11lIlI("\204\0\144\201\251\151\198\184\145\33\14\32",85),Description=lI11lIlI("\171\238\20\229\220\231\129\197\70\151\34\74\70\118\253\31\55\25\146\39\124\24\101\85\218\160\77\146\155\235\78\171\167\146\115\204\230\129",68),Flag=lI11lIlI("\104\123\114\33\163\171\192\160\107\228\154\161\145",222),Min=1,Max=10,Default=6});
lI1II11l:Toggle({Name=lI11lIlI("\99\239\8\0\98\139\106\69\104\83\86\141\5\161\135\135\197",177),Description=lI11lIlI("\71\83\92\194\86\184\157\158\206\111\202\224\135\85\163\242\211\143\220\92\116\155\11\92\99\193\53\110\2\165\66\108\64\122\108\249\229\12\103\98\160\69\165\192\165\53\196\153\164\234\250\115\6\243\246\240\137\108\146\74\51\205\98\24\53\95\11\130\216\43\92\12\19\185\79\117\67\93\254\169\214\159\158\15\50\213",233),Flag=lI11lIlI("\176\204\179\122\238\129\169\158\175\126\89\241\192",3)});
local llll1II1=llIllIlIIII:Section(lI11lIlI("\148\9\248\155\228",65));
llll1II1:Toggle({Name=lI11lIlI("\85\148\130\255\15\233\224\249\215\199\88",50),Description=lI11lIlI("\116\117\75\75\36\88\166\139\177\206\110\149\237\169\26\163\244\144\205\218\66\123\44\85\18\54\217\12\102\29\238\125\119\73\125\96\151\241\92\34\149\233\72\190\218\155\104",232),Flag=lI11lIlI("\96\170\183\14\14\189\170\172",249)});
llll1II1:Slider({Name=lI11lIlI("\69\17\74\171\3\30\102\190\161\47\74\147\168\170\209\102\225\157\243",211),Flag=lI11lIlI("\33\148\212\199\37\48\177\148\14\49\45\87\252",102),Min=10,Max=100,Default=50,Suffix=lI11lIlI("\115",147)});
llll1II1:Toggle({Name=lI11lIlI("\173\161\184\172\27\230\219\247\37\144\215\241",46),Description=lI11lIlI("\117\115\96\250\229\12\108\99\247\82\234\212\247\119\222\142\246\230\241\61\82\245\255\244\132\108\206\80\53\203\116\74\50\30\4\136\216\44\92\67\15\252\76\52\68\65",201),Flag=lI11lIlI("\88\193\248\199\151\198\44\72\45\239\77\3\53\18",93)});
llll1II1:Slider({Name=lI11lIlI("\131\143\171\171\18\42\210\177\198\163\31\244",8),Flag=lI11lIlI("\182\133\177\134\24\42\156\167\196\149\10\245\154\205",8),Min=40,Max=400,Default=120,Increment=10});
local l1lIlII111=llIllIlIIII:Section(lI11lIlI("\175\224\13\161\196\225\207\202",68));
l1lIlII111:Toggle({Name=lI11lIlI("\119\98\160\165\103\9\145\161\175\197\126",248),Description=lI11lIlI("\40\102\91\250\74\106\71\108\98\200\233\16\127\100\237\92\191\215\140\57\210\138\242\227\250\102\66\128\239\232\145\45\34",163),Flag=lI11lIlI("\243\236\99\107\212\255\242",74)});
l1lIlII111:Toggle({Name=lI11lIlI("\228\101\57\17\31\24\141\163\94\95\73\33\135\87\63",134),Description=lI11lIlI("\84\213\227\212\238\161\64\100\199\224\167\109\203\32\72\117\224\89\25\58\45\104\236\209\62\114\127\6\238\163\196\229\72\231\204\183\137\132\118\70\231\192\205",54),Flag=lI11lIlI("\82\117\4\147\74\196\166\83\202\165\185\138\152\29",223)});
l1lIlII111:Toggle({Name=lI11lIlI("\21\11\14\143\223\96\65\88\25",169),Description=lI11lIlI("\67\152\60\97\46\85\88\201\226\173\158\131\184\117\140\233\223\111\176\247\208\244\238\91\121",197),Flag=lI11lIlI("\80\44\83\154\23\175\128\183\166",227)});
l1lIlII111:Toggle({Name=lI11lIlI("\174\197\126\69\14\56\190\65\39",188),Description=lI11lIlI("\63\69\254\217\142\170\58\205\247\210\210\103\120\26\48\30\148\224\21\84\30\39\150\107\103\86\171\0\173\132\178",60),Flag=lI11lIlI("\134\181\225\192\119\90\203\245\238\130",56)});




local lI1I1lll,l11l1I1I=ll11lIII1l(lI11lIlI("\82\79\120\97\196\236\87\112",200),lIlI1l1l1I1.rocket);
local l1l1IIIlI1=lI1I1lll:Section(lI11lIlI("",188));
l1l1IIIlI1:Toggle({Name=lI11lIlI("\173\175\27\94\77\58\135\106",172),Description=lI11lIlI("\35\5\146\165\104\81\2\57\183\94\105\29\155\216\143\185\245\182\61\26\218\230\230\130\52\201\144\249\115\201\230\35\9\5\231\204\46\25\20\127\164\44\18\115\139\89\87\115\83\173\123\16\183\136\182\195\104\155",170),Flag=lI11lIlI("\32\106\119\207\201\125\124\111\4\169\72",185)});
local lI1ll11l11IlI=lI1I1lll:Section(lI11lIlI("\177\61\117\83\69\69",198));
lI1ll11l11IlI:Slider({Name=lI11lIlI("\149\203\158\112\192\155\242\248\227\100\79\196",19),Flag=lI11lIlI("\173\73\236\146\187\146\131",21),Min=40,Max=1000,Default=160,Increment=10});
lI1ll11l11IlI:Slider({Name=lI11lIlI("\197\1\124\18\251\49\106\89\102\74",162),Description=lI11lIlI("\67\127\221\170\179\222\212\36\88\48\231\76\84\120\25\116\248\200\58\39\62\29\172\89\215\177\90",92),Flag=lI11lIlI("\146\164\184\134\116\93\254",40),Min=10,Max=200,Default=50,Increment=5});
lI1ll11l11IlI:Slider({Name=lI11lIlI("\55\47\140\223\204\238\10\253\174\198\43\145",44),Flag=lI11lIlI("\182\212\132\15\232\164\209",63),Min=3,Max=80,Default=12});
lI1ll11l11IlI:Slider({Name=lI11lIlI("\138\182\168\199\125\240\203\245\8\182\201\246",30),Flag=lI11lIlI("\249\178\158\139\153\28\65\252",23),Min=120,Max=500,Default=220,Suffix=lI11lIlI("\58",213),Increment=10});
lI1ll11l11IlI:Slider({Name=lI11lIlI("\236\239\228\105\215\58\92",110),Flag=lI11lIlI("\133\245\17\148\214\243",84),Min=0,Max=60,Default=28,Suffix=lI11lIlI("\149\65",102)});
local l111l1Il1II=lI1I1lll:Section(lI11lIlI("\24\129\200\253\34\63\176",102));
l111l1Il1II:Toggle({Name=lI11lIlI("\206\134\247\13\227\198\231\210\196\185\142",67),Description=lI11lIlI("\155\149\140\133\20\104\235\198\213\246\2\197\166\222\35\105\96\1\59\42\129\189\82\54\94\35\218\119\13\70\174\3\84",24),Flag=lI11lIlI("\54\84\4\143\104\36\81\137\4\90\142",191),Default=true});
l111l1Il1II:Toggle({Name=lI11lIlI("\127\254\170\145\159\209\5\40\145\223\206",6),Flag=lI11lIlI("\247\237\73\67\196",74),Default=true});
l111l1Il1II:Segmented({Name=lI11lIlI("\212\73\184\219\247\98\222\142\190",1),Flag=lI11lIlI("\132\104\39\104\157\23",194),Options={lI11lIlI("\90\30\133\48\117\93\127\73",180),lI11lIlI("\136\247\231\198\217\72",87)},Default=lI11lIlI("\19\155\182\209\165\1\252\137",45)});




local lIlIl11II,l111lIIl1ll1=ll11lIII1l(lI11lIlI("\255\11\14\125\222\13\103\10\243",126),lIlI1l1l1I1.navigation);
local lII1IIIllll=lIlIl11II:Section(lI11lIlI("",218));
lII1IIIllll:Toggle({Name=lI11lIlI("\213\245\136\223\62\88\63\254\79",111),Description=lI11lIlI("\94\137\27\81\62\101\98\22\94\181\142\176\136\84\190\220\214\93\173\231\250\211\216\75\125\106\80\54\125\247\13\127\27\173\62\34\76\120\114\193\251\24\32\128\224\65\188\157\155\117\202\210\205\230\229\37\92\193\224\225\153\192\49\13\54\217",213),Flag=lI11lIlI("\217\21\162\171\155\234\125\167\249",252)});
local l11I1I11Il=lII1IIIllll:Paragraph(lI11lIlI("\64\65\10\16\177\65\47\80",206),lI11lIlI("",131));
local ll11llll=lIlIl11II:Section(lI11lIlI("\169\201\239\199\62\170",103));
local l1lIllIl1lII=ll11llll:Dropdown({Name=lI11lIlI("\92\43\5\16\125",125),Flag=lI11lIlI("\86\225\142\155\152\133\6",6),Options={},Default=nil});
local l1111lIIIl=ll11llll:Input({Name=lI11lIlI("\36\124\101\152\62\123\18\95\92",179),Flag=lI11lIlI("\135\175\157\40\56\141\165\169",9),Placeholder=lI11lIlI("\35\81\8\195\150\78\73\66\11\252\70\58\88\69",169)});
local l1lIIIll1=lIlIl11II:Section(lI11lIlI("\53\102\207\5\107",144));
l1lIIIll1:Segmented({Name=lI11lIlI("\77\196\229\17\108\132\63\82\11\248",109),Description=lI11lIlI("\45\33\58\59\196\52\2\122\162\3\28\102\168\178\44\22\186\187\190\146\125\244\142\224\3\239\140\194\212\217\182\144\116\78\25\67\243\17\59\6\135\52\121\80\13\84\213\225\76\135\141\250\75\150\238\203\39\226\227\212\228\161\75\46\142\247\229\119\204\116\72\37\242\84\24\116\121\120\238\193\109\62\110\26\171\228\198\176\75\245\133\180\145\136\118\70",174),Flag=lI11lIlI("\97\80\74\117\210\253\86\79\153\226\95",200),Options={lI11lIlI("\252\34\111\59",117),lI11lIlI("\240\175\2\245\155",64),lI11lIlI("\229\240\255\116\54\212",73)},Default=lI11lIlI("\150\150\11\37",26)});
l1lIIIll1:Slider({Name=lI11lIlI("\56\87\66\55\138\4\56\85\162\4\168",190),Flag=lI11lIlI("\36\57\141\133\30\51\38",138),Min=20,Max=1000,Default=150,Increment=10});
l1lIIIll1:Slider({Name=lI11lIlI("\189\57\214\81\46\213\107\3\35\13",113),Flag=lI11lIlI("\102\209\193\209\241\245",54),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lI11lIlI("\147",119)});
l1lIIIll1:Toggle({Name=lI11lIlI("\69\191\186\56\2\252\180\181\221\101\142",249),Flag=lI11lIlI("\55\86\214\25\114\96\143\2\126",160)});
l1lIIIll1:Slider({Name=lI11lIlI("\182\199\226\147\40\169\135\61\0",103),Flag=lI11lIlI("\100\121\199\197\75\127\118",202),Min=30,Max=1000,Default=300,Increment=10});
local lllllI1I=lIlIl11II:Section(lI11lIlI("\123\254\179\132",6));
lllllI1I:Segmented({Name=lI11lIlI("\194\209\94\114\150\242\26\111\134\46\108\24\235\76\84\73\107\109\248",90),Flag=lI11lIlI("\39\204\111\34\208\121",114),Options={lI11lIlI("\3\4\6\5",152),lI11lIlI("\101\176\53\27\251\150\189\196\97",250),lI11lIlI("\210\89\186\208\182\97",1)},Default=lI11lIlI("\160\21\37\240",43)});
lllllI1I:Segmented({Name=lI11lIlI("\20\217\83\40\222\125\110\108\7\8\136\167\38\66\77\122\165\88\50\79\187\185\166\133",114),Flag=lI11lIlI("\70\49\241\96\28\61\19\3",132),Options={lI11lIlI("\211\67\21\34\100\127\228",166),lI11lIlI("\170\49\12\49\88\235\0\105",141)},Default=lI11lIlI("\179\227\58\131\209\246\214",84)});
lllllI1I:Toggle({Name=lI11lIlI("\136\129\51\46\126\79\246\88\19\105\134\101\77\102\69",140),Flag=lI11lIlI("\87\54\173\113\22\93\148\3",192)});
lllllI1I:Slider({Name=lI11lIlI("\7\17\0\1\199\188\107\95\67",152),Flag=lI11lIlI("\225\76\157\212\190\97",1),Min=1,Max=60,Default=3,Suffix=lI11lIlI("\86\28",153)});
lllllI1I:Toggle({Name=lI11lIlI("\76\73\116\108\195\184\94\109\153\246\73",200),Flag=lI11lIlI("\49\156\86\42\72\181\20\133\136",209)});
lllllI1I:Slider({Name=lI11lIlI("\124\227\21\21\116",177),Flag=lI11lIlI("\33\16\21\42\152\168\1",136),Min=1,Max=200,Default=10});
lllllI1I:Toggle({Name=lI11lIlI("\124\169\0\66\206\166\177\49\11\150\240\176\209\25\231",229),Flag=lI11lIlI("\231\153\207\0\174\203\205\213",67)});
lllllI1I:Slider({Name=lI11lIlI("\86\47\20\38\15\156\177",135),Flag=lI11lIlI("\209\224\29\60\170\141",120),Min=1,Max=240,Default=30});
local lI11I1l111l1=lIlIl11II:Section(lI11lIlI("\239\240\205\204\184\150\33",104));
lI11I1l111l1:Toggle({Name=lI11lIlI("\161\41\222\186\199\220\123\53\2\79\17\146\165\16\81\76",97),Description=lI11lIlI("\66\4\163\182\202\170\11\201\136\178\150\144\112\80\178\195\248\159\46\216\182\39\220\45\57\30\73\1\143\173\34\69\71\47",240),Flag=lI11lIlI("\133\160\226\111\157\141\234\17",31),Default=true});
lI11I1l111l1:Toggle({Name=lI11lIlI("\220\169\218\167\148\89\54\144\161\144\191\20\255\179\215\97\141\223\24\48\63",7),Description=lI11lIlI("\194\176\234\154\132\28\21\250\209\128\186\49\220\241\213\195\116\43\90\36\19\156\176\29\100\68\36\133\62\51\76\180\31\83\202\161\174\46\59\134\167",23),Flag=lI11lIlI("\39\204\100\34\236\125\53\62\17",114),Default=true});
lI11I1l111l1:Toggle({Name=lI11lIlI("\31\119\97\70\11\198\4\173\134\192\232\127\206\226\135\30\171",215),Description=lI11lIlI("\138\19\243\134\227\60\148\209\186\111\56\188\149\124\55\46\16\206\40\36\76\160\103\89\114\80\95\222\86\184\128\137\128\125\159\225\152\5\190\246\217\219\159\21\106\213\19\25\48\205\122\81\2\246\75\107\15",65),Flag=lI11lIlI("\225\76\158\212\188\112\216\140\179\253",1),Default=true});
lI11I1l111l1:Toggle({Name=lI11lIlI("\84\201\227\211\189\243\92\97\218\235\170\110\215\58\94",54),Description=lI11lIlI("\129\192\190\169\24\47\155\172\209\230\22\249\145\204\123\140\220\255\39\50\231\156\10\55\102\68\229\117\27\124\203\85\79\110\85\92\119\1\189\151\246\213\127\149\191\224\15\228",8),Flag=lI11lIlI("\215\169\27\203\118\40\27\14\4",115)});




local l1lI1I11lI1I,l1llllllIIll=ll11lIII1l(lI11lIlI("\37\102\21\253\81\97\78\104",163),lIlI1l1l1I1.sliders);
local lIIIIll1ll=l1lI1I11lI1I:Section(lI11lIlI("\212\147\46\196\176\39\200",96));
lIIIIll1ll:Toggle({Name=lI11lIlI("\2\206\74\59\214\103\51\108\7\28\159\184\105\88\81",114),Description=lI11lIlI("\56\70\143\166\175\105\54\129\167\176\208\17\247\209\242\63\159\134\232\220\46\183\134\120\6\37\88\244\17\15\112\193\60\126\99\79\78\137\22\186\157\150\245\126\137",247),Flag=lI11lIlI("\240\147\34\16\78\61",112),Default=true});
lIIIIll1ll:Toggle({Name=lI11lIlI("\234\185\9\203\239\219\62\105\52\15\55\54",80),Description=lI11lIlI("\233\175\221\115\195\42\16\58\36\209\187\30\53\104\32\138\127\15\66\183\20\30\112\190\167\53\5\142\252\172\219\40\235\134\237\12\227\199\246",99),Flag=lI11lIlI("\216\65\120\84\25\80\142\194\188\70\218\134",221),Default=true});
lIIIIll1ll:Toggle({Name=lI11lIlI("\32\122\195\7\103\13\171\62\111\78\109\119\216\244\65",144),Description=lI11lIlI("\144\9\165\136\184\225\21\56\151\167\164\165\82\180\143\253\50\209\219\245\32\52\228\151\126\57\59\65\162\36\9\119\134\42\73\36\92\79\55\84\189\154\143\199\108\157\245\146\87\185\245\208\200\145\66\106\218\94\52\93\237\48\94\55\201\100\43\87\61\107\220\237\93\122\99\225\85\244\218\187\115\145\158\161\249\229\108\74\237\190\238\147\37\33\11\49\207\100\5\54\93\17\255\213\109\75",246),Flag=lI11lIlI("\114\149\228\102\178\232\132\105\223\163\227",255),Default=true});
lIIIIll1ll:Toggle({Name=lI11lIlI("\59\190\255\223\141\203\76\107\211\94\13\122\203\10\43\3\235\88\101\74\122",70),Description=lI11lIlI("\189\186\165\178\13\180\143\253\50\209\223\245\32\52\177\133\126\52\47\95\254\109\5\98\199\53\67\36\91\72\33\7\186\206\154\199\108\135\244\155\87\166\244\209\195\145\90\107\203\94\15\97\203\68\127\13\226\1\102\75\100\114\199\253\77\101\42\227\80\176\155\180\55\211\137\160\249\254\109\4\234\241\253\151\58\44\78\55",46),Flag=lI11lIlI("\16\108\19\211\76\97\79\87\108\210\241",163),Default=true});
lIIIIll1ll:Toggle({Name=lI11lIlI("\76\157\26\71\122\23\67\60\13\164\140\181\209",213),Description=lI11lIlI("\160\17\47\229\216\148\244\15\195\168\201\105\130\32\6\123\34\157\174\25\56\61\32\157\54\27\68\161\83\22\125\173\181\97\3\134\252\172\220\109\166\142\250\4\166\142\227\215\209\180\155\52\21\72\87\240\25\110\120\217\42\113\71\89\19\210\250\165\153\156\189",43),Flag=lI11lIlI("\112\19\162\147\199\182\92\254\140\181\138\145\114\74",240)});
lIIIIll1ll:Segmented({Name=lI11lIlI("\130\149\173\177\24\54\210\177\223\188\31",8),Flag=lI11lIlI("\38\21\1\37\134\172\81\91\92\51",152),Options={lI11lIlI("\3\129\123\41\75",209),lI11lIlI("\45\254\200\125\77\68",187),lI11lIlI("\162\5\34\35\93",157)},Default=lI11lIlI("\126\127\187\184\38\4",248)});
local l1IIl1I1I111=l1lI1I11lI1I:Section(lI11lIlI("\58\33\37\46\141",174));
l1IIl1I1I111:Toggle({Name=lI11lIlI("\109\155\155\230\14\136\228\134\108",254),Description=lI11lIlI("\60\6\158\236\101\87\76\125\162\12\57\72\162\233\228\147\160\141\91\51\144\230\198\162\3\188\160\204\45\201\214\21\101\40\168\143\15\50\39\84\130\44\91\105\135\28\4\123\84\180\62\91\165\198\151\210\111\136\195\239\10\189\224\227\203\137\88\120\47\26\14\58\225\3\97\22\252\112",170),Flag=lI11lIlI("\133\4\34\211\217\217\160\36\201\170\208",43),Default=true});
local l1l1ll11111l=l1lI1I11lI1I:Section(lI11lIlI("\213\210\206\95\130\108\27\9\84\233\26",105));




local lIl11ll1,lI1I1l11lI=ll11lIII1l(lI11lIlI("\77\55\56\14\2\135\213\40\64\79\51\188\93",151),lIlI1l1l1I1.layers);
local ll111l1II=lIl11ll1:Section(lI11lIlI("",128));
ll111l1II:Toggle({Name=lI11lIlI("\0\30\29\128\223\98\79\12\20\179\69\57\68",169),Description=lI11lIlI("\100\77\207\255\230\151\194\215\87\190\216\221\109\172\240\200\250\215\27\107\222\239\30\111\134\46\102\14\240\91\16\69\107\110\171\205\6\100\109\15\66\169",234),Flag=lI11lIlI("\210\245\132\6\223\83\46\238\101",95)});
local lll11I11lIll=lIl11ll1:Section(lI11lIlI("\135\139\207\8\87\239\192\140\141\61\216\190",41));
lll11I11lIll:Slider({Name=lI11lIlI("\71\116\19\64\238\215\188\99",239),Flag=lI11lIlI("\144\130\168\28\47\136",25),Min=0,Max=30,Default=3,Suffix=lI11lIlI("\6\58",227)});
lll11I11lIll:Toggle({Name=lI11lIlI("\222\220\207\145\45\148\181\208\214\99\62\13\77\1\145\171\19\78\78",78),Description=lI11lIlI("\23\147\41\23\46\36\128\244\26\38\47\98\157\120\20\102\178\2\72\52\136\241\108\68\183\176\174\215\124\229\136\241\71\177\222\235\208\209\167",118),Flag=lI11lIlI("\169\80\198\188\186\130\133\4\45\240",5),Default=true});
lll11I11lIll:Slider({Name=lI11lIlI("\214\14\12\96\143\61\52\126\68\71\204\233",178),Flag=lI11lIlI("\19\116\201\221\120\65\119",186),Min=5,Max=60,Default=20,Suffix=lI11lIlI("\110\29\30\87\250\7",142)});


llIIl11Ill1l1(lII1IIIlII1Il,1,lI11lIlI("\165\125\67",59),lIlI1l1l1I1.plane,lI11lIlI("\176\89\203\139\83\240\155\162",242),l1lIll1Il1l);
llIIl11Ill1l1(lII1IIIlII1Il,2,lI11lIlI("\132\1\89\113\169\241\101\68\144\183\174\192\97",230),lIlI1l1l1I1.gauge,lI11lIlI("\21\244\210\67\92\77\1\188\121\55",187),ll1111I1lllII);
llIIl11Ill1l1(lII1IIIlII1Il,3,lI11lIlI("\176\124\85\251\201\136\194\120\226\172\57\215\96",59),lIlI1l1l1I1.wind,lI11lIlI("\211\204\67\72\52\31\4\110\217\2",106),l1IIlIlll);
llIIl11Ill1l1(lII1IIIlII1Il,4,lI11lIlI("\210\207\248\225\68\108\215\240",72),lIlI1l1l1I1.rocket,lI11lIlI("\120\75\66\48\177\85\63\70\67\244\174",206),l11l1I1I);
llIIl11Ill1l1(lII1IIIlII1Il,5,lI11lIlI("\31\129\180\219\184\13\254\146\219",45),lIlI1l1l1I1.navigation,lI11lIlI("\246\197\241\196\66\108\221\205\24",72),l111lIIl1ll1);
llIIl11Ill1l1(lII1IIIlII1Il,6,lI11lIlI("\69\147\141\249\13\166\248\255",50),lIlI1l1l1I1.sliders,nil,l1llllllIIll);
local lIllII11=lIlI1I11Il11:Section(lI11lIlI("\43\54\62\48\159\103",174));
local lIIl1lllIl1I=lIllII11:Custom(0);
llII1llIl(lI11lIlI("\18\104\132\23\161\140\141\172\54\63\159\190",228),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl1lllIl1I});
lIIl1lllIl1I.AutomaticSize=Enum.AutomaticSize.Y;
llIIl11Ill1l1(lIIl1lllIl1I,1,lI11lIlI("\225\96\30\41\20\15\244\148\122\65\69\14\173",150),lIlI1l1l1I1.layers,lI11lIlI("\166\149\129\179\6\58\239\253\200",24),lI1I1l11lI);


do 
local lIlIlI11III={};
for lIlIIIIII,lIl1ll1lIlI1 in ipairs(l1lIlI1IIIII._index) do 
local lI11lII1I=false;
for lllIlI11Il,llI1II11II in pairs(ll1IllII11I) do 
if lIl1ll1lIlI1.Frame:IsDescendantOf(llI1II11II) then 
lI11lII1I=true end end;


if lI11lII1I then 
table.insert(lIlIlI11III,{Name=lIl1ll1lIlI1.Name,Tab=lIlI1I11Il11,Section=(lIl1ll1lIlI1.Tab and lIl1ll1lIlI1.Tab.Name) or lI11lIlI("\48\115\194\9\108\21\238",144),Frame=lII1IIIlII1Il,El=lIl1ll1lIlI1.El}) else 

table.insert(lIlIlI11III,lIl1ll1lIlI1) end end;


l1lIlI1IIIII._index=lIlIlI11III end;





local l11l1I1lI={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lllI11I1l=llI1ll1I1l.Folder .. lI11lIlI("\97\24\15\74\247\23\119\16\168\61\125\77\66\68\215\170\84\141\149\252",142);
local l1IIlI1lIlIl1=llI1ll1I1l:ReadJSON(lllI11I1l);
if type(l1IIlI1lIlIl1) ~= lI11lIlI("\63\119\104\79\78",215) then 
l1IIlI1lIlIl1={} end;

local l1111I1I=false;
local l1I11II11II1=lI11lIlI("",217);
local llI111llI=llII1llIl(lI11lIlI("\61\84\123\94\190",231),{Name=lI11lIlI("\58\76\83\36\139\108\62\65",190),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=llI1ll1I1l.Gui});
local l1I1I1IIII1I1={};
local l1IIll1II=1;
local ll1II11I={};
local function l1III1IIII() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l1II11I11IIl=false;
local function l1I1Il1l(lIIll1lIlI) 
return (l1II11I11IIl and (lIIll1lIlI .. lI11lIlI("\222\248",94))) or lIIll1lIlI end;

local function lIlI1IllI(llIII1II) 
local l1lIII11lIl1l=l1I1I1IIII1I1[llIII1II];
local l1Illl1lIIll1=l1IIlI1lIlIl1[l1I1Il1l(llIII1II)];
if ((type(l1Illl1lIIll1) == lI11lIlI("\175\231\216\255\222",71)) and tonumber(l1Illl1lIIll1[1])) and tonumber(l1Illl1lIIll1[2]) then 
local l111Illl=l1III1IIII();
l1lIII11lIl1l.gui.Position=UDim2.new(0,math.clamp(l1Illl1lIIll1[1],20,l111Illl.X - 20),0,math.clamp(l1Illl1lIIll1[2],20,l111Illl.Y - 20)) else 

l1lIII11lIl1l.gui.Position=(l1II11I11IIl and l1lIII11lIl1l.fdefault) or l1lIII11lIl1l.default end end;



local function l1IIIl1l(l1IIII1I,l111llIl,lIIlll1lIl,l11I1ll1l) 
l111llIl.AnchorPoint=Vector2.new(0.5,0.5);
local l1llIl1II=llII1llIl(lI11lIlI("\166\40\25\244\206\215\191\13",43),{Thickness=2,Color=l1llllllIll,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111llIl});
l1I1I1IIII1I1[l1IIII1I]={gui=l111llIl,default=lIIlll1lIl,editStroke=l1llIl1II,show=l11I1ll1l};
lIlI1IllI(l1IIII1I);
local ll11I1ll1ll1,l1Ill11lII1lI,l1Il1ll11II1;
l111llIl.InputBegan:Connect(function(ll1ll1l1) 
if l1111I1I and ((ll1ll1l1.UserInputType == Enum.UserInputType.Touch) or (ll1ll1l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
local llIIllIIlll=l1III1IIII();
local l1l1lIll111=l111llIl.Position;
ll11I1ll1ll1,l1Ill11lII1lI=ll1ll1l1,ll1ll1l1.Position;
l1Il1ll11II1=Vector2.new((l1l1lIll111.X.Scale * llIIllIIlll.X) + l1l1lIll111.X.Offset,(l1l1lIll111.Y.Scale * llIIllIIlll.Y) + l1l1lIll111.Y.Offset) end end);


llIIIl11lI(l1Il1lI111.InputChanged:Connect(function(l1Il1I1lllI1l) 
if ll11I1ll1ll1 and ((l1Il1I1lllI1l == ll11I1ll1ll1) or (l1Il1I1lllI1l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1IIl1l1l=l1III1IIII();
local l1lIIlll1=l1Il1ll11II1 + Vector2.new(l1Il1I1lllI1l.Position.X - l1Ill11lII1lI.X,l1Il1I1lllI1l.Position.Y - l1Ill11lII1lI.Y);
l111llIl.Position=UDim2.new(0,math.clamp(l1lIIlll1.X,20,l1IIl1l1l.X - 20),0,math.clamp(l1lIIlll1.Y,20,l1IIl1l1l.Y - 20)) end end));


llIIIl11lI(l1Il1lI111.InputEnded:Connect(function(lI1I1lI1I1IlI) 
if ll11I1ll1ll1 and ((lI1I1lI1I1IlI == ll11I1ll1ll1) or (lI1I1lI1I1IlI.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll11I1ll1ll1=nil;
local llIlll1I1I111=l1III1IIII();
local lIIlIll11lII=l111llIl.Position;
local lIll1IlIlll11=Vector2.new((lIIlIll11lII.X.Scale * llIlll1I1I111.X) + lIIlIll11lII.X.Offset,(lIIlIll11lII.Y.Scale * llIlll1I1I111.Y) + lIIlIll11lII.Y.Offset);
if (lIll1IlIlll11 - l1Il1ll11II1).Magnitude > 4 then 
l1IIlI1lIlIl1[l1I1Il1l(l1IIII1I)]={math.floor(lIll1IlIlll11.X),math.floor(lIll1IlIlll11.Y)};
llI1ll1I1l:WriteJSON(lllI11I1l,l1IIlI1lIlIl1) else 

l111llIl.Position=UDim2.new(0,l1Il1ll11II1.X,0,l1Il1ll11II1.Y) end end end));



return l111llIl end;

local function lI1lllI1(llIlIl11lI1I) 
local lll1lIl11I=llII1llIl(lI11lIlI("\164\41\194\81\5\208\115\30\41\17",113),{Size=UDim2.new(0,llIlIl11lI1I,0,llIlIl11lI1I),Text=lI11lIlI("",148),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=llI111llI});
lI1llII111I1(lll1lIl11I,lI11lIlI("\253\225\89\145\153\252\77\173\233\133\64\202\228\199\243\190",236),lI11lIlI("\178\45\217\78\32\215\104\31\40\27",113));
l11l111I(lll1lIl11I,llIlIl11lI1I / 2);
llII1llIl(lI11lIlI("\106\132\204\182\140\184\172\16",245),{Thickness=1,Color=l1llllllIll,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1lIl11I});
local llI1IIII1I=llII1llIl(lI11lIlI("\80\158\242\144\106",34),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llllllIll,BorderSizePixel=0,Parent=lll1lIl11I});
l11l111I(llI1IIII1I,llIlIl11lI1I / 2);
llII1llIl(lI11lIlI("\170\137\61\72\95\42\139\125\41\85",172),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=llI1IIII1I});
table.insert(ll1II11I,llII1llIl(lI11lIlI("\251\109\67\103\25\88\167",221),{Parent=lll1lIl11I}));
return lll1lIl11I end;



local llIll1II=llII1llIl(lI11lIlI("\240\180\27\253\154",64),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=llI111llI});
lI1llII111I1(llIll1II,lI11lIlI("\53\176\255\223\202\195\76\113\208\26\57\125\194\11\121\86",70),lI11lIlI("\245\112\63\31\10\3\140\177\16\90",134));
l11l111I(llIll1II,28);
llII1llIl(lI11lIlI("\170\137\41\78\76\33\137\125",172),{Thickness=1,Color=l1llllllIll,Transparency=0.72,Parent=llIll1II});
table.insert(ll1II11I,llII1llIl(lI11lIlI("\218\217\121\105\111\18\87",220),{Parent=llIll1II}));
local ll1I1IIllII11=llII1llIl(lI11lIlI("\164\41\194\81\11\196\101\15\42",113),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lI11lIlI("\179",91),Parent=llIll1II});
lI1llII111I1(ll1I1IIllII11,lI11lIlI("\4\21\17\1\164\167\110\93\84\101",152),lI11lIlI("\83\4\251\81",164));
local lIlI1III1l1=llII1llIl(lI11lIlI("\33\124\227\200\90\71\112\15\170",186),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lI11lIlI("\171\141\214\173",40),Parent=llIll1II});
lI1llII111I1(lIlI1III1l1,lI11lIlI("\66\137\235\137\76\182\232\211\231\138",34),lI11lIlI("\29\241\210\240\189\44\214",61));
local l1Ill1lll=llII1llIl(lI11lIlI("\66\28\83\173\63\95\112\174\191",211),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lI11lIlI("",16),Parent=llIll1II});
lI1llII111I1(l1Ill1lll,lI11lIlI("\239\131\162\135\216\118\78\247\214\163",39),lI11lIlI("\254\46\124\39\16\35",117));
local l1l1l1lI1={};
for lIIIlIIlI1lI,l1llI11I1 in ipairs({lI11lIlI("\151",100),lI11lIlI("\228",115),lI11lIlI("\57",212),lI11lIlI("\65",202)}) do 
local llIlII1ll11ll=llII1llIl(lI11lIlI("\84\217\50\65\27\244\85\31\58",129),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIIIlIIlI1lI - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l1llI11I1,Parent=llIll1II});
llIlII1ll11ll.TextColor3=Color3.fromRGB(105,109,122);
l1l1l1lI1[l1llI11I1]=llIlII1ll11ll end;

local llI1IlI11;
local function llII1l1l1II(ll1Ill11I1II) 
if ll1Ill11I1II == llI1IlI11 then 
return  end;

llI1IlI11=ll1Ill11I1II;
for lllI1l1I11I1I,llIl1IlI in pairs(l1l1l1lI1) do 
llIl1IlI.TextColor3=((lllI1l1I11I1I == ll1Ill11I1II) and llI1ll1I1l.Theme.Text) or Color3.fromRGB(105,109,122);
llIl1IlI.TextSize=((lllI1l1I11I1I == ll1Ill11I1II) and 14) or 12 end end;




local ll1l1ll1lll11={};
local function llIIIIl1I(llIIl1lII,lIIIlI1lll,lIl11llIl11,lII1IlII1,ll1l11II111l,ll11IIIlll1II,l1I1llII) 
local lIllIII1=lI1lllI1(62);
local l11I1l11I1I=llII1llIl(lI11lIlI("\67\123\234\193\67",202),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llllllIll,BackgroundTransparency=1,ZIndex=2,Parent=lIllIII1});
l11l111I(l11I1l11I1I,31);
llI1ll1I1l.AccentGradient(l11I1l11I1I,45);
local lIlll1I1l=llII1llIl(lI11lIlI("\241\99\61\25\8",134),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIllIII1});
local l1IIIl11={};
if type(lIIIlI1lll) == lI11lIlI("\160\138\129\14\66\229\199\194",41) then 
l1IIIl11=lIIIlI1lll(lIlll1I1l) or {} else 

local lI11IIIIlI=llII1llIl(lI11lIlI("\23\51\59\85\235\72\10\103\130\45",158),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lIIIlI1lll,ZIndex=3,Parent=lIlll1I1l});
lI11IIIIlI.ImageColor3=llI1ll1I1l.Theme.Text;
l1IIIl11={lI11IIIIlI} end;

local ll11l1Il=llII1llIl(lI11lIlI("\98\74\71\201\202\93\154\153\252",217),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lIl11llIl11,ZIndex=3,Parent=lIllIII1});
lI1llII111I1(ll11l1Il,lI11lIlI("\147\196\59\145\11\7\45\34\189\227",100),lI11lIlI("\21\201\65\25\218\113\32",114));
local l1Il1I1ll1=lIllIII1:FindFirstChildOfClass(lI11lIlI("\110\47\9\16\122\245\199",167));
local l1111l111=false;
local function lll11l11l(lIlI11ll1lI) 
local lI11lIl1lIl11=(lIlI11ll1lI and llI1ll1I1l.Theme.OnAccent) or llI1ll1I1l.Theme.Text;
for l11II1II1Il,l1l1ll1llI1I in ipairs(l1IIIl11) do 
if l1l1ll1llI1I:IsA(lI11lIlI("\105\109\88\66\50\52\179\128\179\202",232)) then 
l1l1ll1llI1I.ImageColor3=lI11lIl1lIl11 elseif l1l1ll1llI1I:IsA(lI11lIlI("\131\198\204\105\84\243\243\249",57)) then 

l1l1ll1llI1I.Color=lI11lIl1lIl11 elseif l1l1ll1llI1I:IsA(lI11lIlI("\225\41\106\34\253\67\17\79\113",146)) and (l1l1ll1llI1I:GetAttribute(lI11lIlI("\149\187\191\194",30)) ~= true) then 

l1l1ll1llI1I.BackgroundColor3=lI11lIl1lIl11 end end;


ll11l1Il.TextColor3=(lIlI11ll1lI and llI1ll1I1l.Theme.OnAccent) or llI1ll1I1l.Theme.SubText end;

lll11l11l(false);
ll1l1ll1lll11[llIIl1lII]=function(lIl1I1ll) 
if lIl1I1ll == l1111l111 then 
return  end;

l1111l111=lIl1I1ll;
llI1ll1I1l.Tween(l11I1l11I1I,nil,{BackgroundTransparency=(lIl1I1ll and 0) or 1});
lll11l11l(lIl1I1ll) end;

local l111l1l1l1l;
local l1l1IIlllIlI=0;
lIllIII1.InputBegan:Connect(function(lI1lI1IllIl) 
if l1111I1I then 
return  end;

if (lI1lI1IllIl.UserInputType == Enum.UserInputType.Touch) or (lI1lI1IllIl.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l1l1IIlllIlI) < 0.25 then 
return  end;

l1l1IIlllIlI=os.clock();
l111l1l1l1l=lI1lI1IllIl;
llI1ll1I1l.Tween(l1Il1I1ll1,TweenInfo.new(0.06),{Scale=l1IIll1II * 0.9});
ll11IIIlll1II() end end);



llIIIl11lI(l1Il1lI111.InputEnded:Connect(function(ll1lIIII1IlI) 
if l111l1l1l1l and ((ll1lIIII1IlI == l111l1l1l1l) or ((ll1lIIII1IlI.UserInputType == Enum.UserInputType.MouseButton1) and (l111l1l1l1l.UserInputType == Enum.UserInputType.MouseButton1))) then 
l111l1l1l1l=nil;
llI1ll1I1l.Tween(l1Il1I1ll1,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l1IIll1II});
if l1I1llII then 
l1I1llII() end end end));



l1IIIl1l(llIIl1lII,lIllIII1,lII1IlII1,ll1l11II111l);
return lIllIII1 end;


local function llIIIlIIII(lIIllllIl) 
return function(llIlIIIlI) 
local lII1IIII=llII1llIl(lI11lIlI("\2\66\45\141\123",191),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIIllllIl,ZIndex=4,Parent=llIlIIIlI});
lII1IIII:SetAttribute(lI11lIlI("\251\245\44\37",120),true);
l11l111I(lII1IIII,7);
return {} end end;


local function lIllIIlI11(lIlIl1IIlI) 
local l1I1111l1=llII1llIl(lI11lIlI("\214\194\200\216\66",88),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lIlIl1IIlI});
l11l111I(l1I1111l1,3);
return {l1I1111l1} end;



local function l111l1IlII1Il() 
return (((llIlll11llIII.vehFlyOn or llIlll11llIII.vehSpeedOn) or llIlll11llIII.vehDriftOn) or llIlll11llIII.vehRoadster) or llIlll11llIII.vehAutoOn end;

local lllI1llll1l1={flying=false,rd=nil,ap=nil,recording=false};
local function lI1lIII1() 
return (lllI1llll1l1.flying or (lllI1llll1l1.rd and lllI1llll1l1.rd.flying)) or false end;



local function lIllI1II(lI11lllII) 
return UDim2.new(1,- 40,0,92 + ((lI11lllII - 1) * 68)) end;

local function lllIlIlIlI1l1(l1Il1l1ll) 
return UDim2.new(1,- 112,0,92 + ((l1Il1l1ll - 1) * 68)) end;

local lIl1II1I1lIl1,llI1ll111llI,lI1l11I1,lll1I1IIII,l1I1I1IlI1;
llIIIIl1I(lI11lIlI("\72\98\115",238),lIlI1l1l1I1.plane,lI11lIlI("\25\44\131",12),lIllI1II(1),function() return llIlll11llIII.vehFlyOn end,function() 
if lIl1II1I1lIl1 then 
lIl1II1I1lIl1() end end);


llIIIIl1I(lI11lIlI("\194\255\42\62\162\156",120),lIlI1l1l1I1.flame,lI11lIlI("\69\62\176\30\93\108",180),lIllI1II(2),function() return llIlll11llIII.vehFlyOn and lllI1llll1l1.flying end,function() l11l1I1lI.rocket=true end,function() l11l1I1lI.rocket=false end);
llIIIIl1I(lI11lIlI("\101\100\37",151),lIlI1l1l1I1.wind,lI11lIlI("\104\31\190\114\0",208),lIllI1II(2),function() return llIlll11llIII.vehSpeedOn and (not lI1lIII1()) end,function() l11l1I1lI.n2o=true end,function() l11l1I1lI.n2o=false end);
llIIIIl1I(lI11lIlI("\140\11\63\55\76",157),lIlI1l1l1I1[lI11lIlI("\197\247\234\123\100\195\230\255\45\201\58",73)],lI11lIlI("\226\83\165\198\163",33),lIllI1II(3),function() return llIlll11llIII.vehSpeedOn and (not lI1lIII1()) end,function() 
l11IlIl1IIII1.vehBoost:Set(not llIlll11llIII.vehBoost) end);

llIIIIl1I(lI11lIlI("\205\47\142\217\11",101),lIllIIlI11,lI11lIlI("\84\52\155\123\26",224),lIllI1II(4),function() return (llIlll11llIII.vehSpeedOn and (not lI1lIII1())) or lI1lIII1() end,function() l11l1I1lI.brake=true end,function() l11l1I1lI.brake=false end);
llIIIIl1I(lI11lIlI("\165\78\214\164\76\236",242),lIlI1l1l1I1.timer,lI11lIlI("\53\61\42\180\149\57",153),lllIlIlIlI1l1(4),function() return llIlll11llIII.vehSpeedOn and (not lI1lIII1()) end,function() 
lllI1llll1l1.cruise=not lllI1llll1l1.cruise;
lllI1llll1l1.cruiseSpeed=0 end);


llIIIIl1I(lI11lIlI("\213\49\108\6\250",146),lIlI1l1l1I1.cloud,lI11lIlI("\228\92\19\63\40",134),lllIlIlIlI1l1(5),function() return llIlll11llIII.vehDriftOn and (not lI1lIII1()) end,function() 
l11IlIl1IIII1.vehSmokeOn:Set(not llIlll11llIII.vehSmokeOn) end);

llIIIIl1I(lI11lIlI("\234\29",85),lIlI1l1l1I1[lI11lIlI("\196\105\9\50\15\14\253\153\123\94",150)],lI11lIlI("\195\182",96),lllIlIlIlI1l1(1),function() return lI1lIII1() end,function() l11l1I1lI.up=true end,function() l11l1I1lI.up=false end);
llIIIIl1I(lI11lIlI("\211\126\43\26",134),lIlI1l1l1I1[lI11lIlI("\109\70\79\20\172\91\53\24\83\254\171\154",206)],lI11lIlI("\67\238\219\234",54),lllIlIlIlI1l1(2),function() return lI1lIII1() end,function() l11l1I1lI.down=true end,function() l11l1I1lI.down=false end);
llIIIIl1I(lI11lIlI("\132\198\237\21\170",51),lIlI1l1l1I1.rocket,lI11lIlI("\227\80\23\49\77\62\165\130",134),lIllI1II(1),function() return llIlll11llIII.vehRoadster end,function() 
if llI1ll111llI then 
llI1ll111llI() end end);


llIIIIl1I(lI11lIlI("\148\128\187\37\36\153\187\184",9),lIlI1l1l1I1.flame,lI11lIlI("\68\228\8\80\52\209",145),lIllI1II(2),function() return (llIlll11llIII.vehRoadster and lllI1llll1l1.rd) and lllI1llll1l1.rd.flying end,function() l11l1I1lI.thrust=true end,function() l11l1I1lI.thrust=false end);
llIIIIl1I(lI11lIlI("\25\105\152\172\167\37",247),lIlI1l1l1I1[lI11lIlI("\45\15\174\187\170\203\47\155\144",12)],lI11lIlI("\229\94\16\56",134),lIllI1II(3),function() return (llIlll11llIII.vehRoadster and lllI1llll1l1.rd) and lllI1llll1l1.rd.flying end,function() 
local lI1llllIl1=lllI1llll1l1.rd;
if (lI1llllIl1 and lI1llllIl1.flying) and (not lI1llllIl1.rollStart) then 
lI1llllIl1.rollStart=os.clock();
lI1llllIl1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


llIIIIl1I(lI11lIlI("\180\99\203\162\73\236\166",242),lIlI1l1l1I1.anchor,lI11lIlI("\30\118\61\220\97",147),lllIlIlIlI1l1(4),function() return (llIlll11llIII.vehRoadster and lllI1llll1l1.rd) and lllI1llll1l1.rd.flying end,function() 
l11IlIl1IIII1.rdHoverHold:Set(not llIlll11llIII.rdHoverHold) end);

local function lI11lI11II1(l1IIIllIIl) 
local ll11IlIlI11Il=lllI1llll1l1.rd;
if ((ll11IlIlI11Il and ll11IlIlI11Il.flying) and (not ll11IlIlI11Il.flipStart)) and (not ll11IlIlI11Il.rollStart) then 
ll11IlIlI11Il.flipStart,ll11IlIlI11Il.flipDir=os.clock(),l1IIIllIIl end end;


llIIIIl1I(lI11lIlI("\253\34\169\254\231\215\209",69),lIlI1l1l1I1[lI11lIlI("\204\113\70\102\13\183\90\112\172\74",205)],lI11lIlI("\113\195\147\186\185\209\37\8\183\238",6),lllIlIlIlI1l1(5),function() return (llIlll11llIII.vehRoadster and lllI1llll1l1.rd) and lllI1llll1l1.rd.flying end,function() 
lI11lI11II1(- 1) end);

llIIIIl1I(lI11lIlI("\194\207\47\57\174\152\0",120),lIlI1l1l1I1[lI11lIlI("\13\232\47\103\95\99",181)],lI11lIlI("\87\120\248\215\22\64\190\195\118",218),lIllI1II(5),function() return (llIlll11llIII.vehRoadster and lllI1llll1l1.rd) and lllI1llll1l1.rd.flying end,function() 
lI11lI11II1(1) end);



local l1l1l1IIlIl={vec=Vector2.zero,input=nil};
local lllIl11111=130;

local lIIIl11IIlI1I=llII1llIl(lI11lIlI("\59\248\87\6\108\114\99\241\193\74",165),{Size=UDim2.new(0,lllIl11111,0,lllIl11111),Text=lI11lIlI("",163),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=llI111llI});
lI1llII111I1(lIIIl11IIlI1I,lI11lIlI("\49\128\169\107\91\74\59\157\72\45\120\166\15\161\144\232",171),lI11lIlI("\130\129\186\174\16\42\157\183\216\162",8));
l11l111I(lIIIl11IIlI1I,lllIl11111 / 2);
llII1llIl(lI11lIlI("\26\25\185\190\188\209\25\237",28),{Thickness=1,Color=l1llllllIll,Transparency=0.7,Parent=lIIIl11IIlI1I});
local ll1l1Il1Il=llII1llIl(lI11lIlI("\176\157\158\16\35",25),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIIIl11IIlI1I});
l11l111I(ll1l1Il1Il,lllIl11111);
llII1llIl(lI11lIlI("\117\73\106\81\37\23\185\135",232),{Thickness=1,Color=l1llllllIll,Transparency=0.85,Parent=ll1l1Il1Il});
local lIIIIlll11=llII1llIl(lI11lIlI("\9\34\139\167\171",28),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1llllllIll,ZIndex=2,Parent=lIIIl11IIlI1I});
l11l111I(lIIIIlll11,27);
llI1ll1I1l.AccentGradient(lIIIIlll11,45);
table.insert(ll1II11I,llII1llIl(lI11lIlI("\54\216\233\115\77\68\1",187),{Parent=lIIIl11IIlI1I}));
lIIIl11IIlI1I.InputBegan:Connect(function(l1I1Il1II) 
if (not l1111I1I) and ((l1I1Il1II.UserInputType == Enum.UserInputType.Touch) or (l1I1Il1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l1l1IIlIl.input=l1I1Il1II end end);


llIIIl11lI(l1Il1lI111.InputChanged:Connect(function(lIIlI1II11) 
if l1l1l1IIlIl.input and ((lIIlI1II11 == l1l1l1IIlIl.input) or ((lIIlI1II11.UserInputType == Enum.UserInputType.MouseMovement) and (l1l1l1IIlIl.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l11II11l=lIIIl11IIlI1I.AbsolutePosition + (lIIIl11IIlI1I.AbsoluteSize / 2);
local l1IllI1l=Vector2.new(lIIlI1II11.Position.X,lIIlI1II11.Position.Y) - l11II11l;
local l11lIIIl=lIIIl11IIlI1I.AbsoluteSize.X / 2;
if l1IllI1l.Magnitude > l11lIIIl then 
l1IllI1l=l1IllI1l.Unit * l11lIIIl end;

l1l1l1IIlIl.vec=l1IllI1l / l11lIIIl;
lIIIIlll11.Position=UDim2.new(0.5,l1IllI1l.X,0.5,l1IllI1l.Y) end end));


llIIIl11lI(l1Il1lI111.InputEnded:Connect(function(lIl1l1I1) 
if l1l1l1IIlIl.input and ((lIl1l1I1 == l1l1l1IIlIl.input) or (lIl1l1I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l1l1IIlIl.input=nil;
l1l1l1IIlIl.vec=Vector2.zero;
llI1ll1I1l.Tween(lIIIIlll11,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l1IIIl1l(lI11lIlI("\17\73\99",231),lIIIl11IIlI1I,UDim2.new(0,115,1,- 100),function() return l1II11I11IIl end);
llIIIIl1I(lI11lIlI("\212\179\9",80),llIIIlIIII(Color3.fromRGB(255,72,88)),lI11lIlI("\244\140\248",99),UDim2.new(0.5,- 130,0,104),function() return llIlll11llIII.vehAutoOn and (not (lllI1llll1l1.ap and lllI1llll1l1.ap.playing)) end,function() 
if lI1l11I1 then 
lI1l11I1() end end);


llIIIIl1I(lI11lIlI("\150\250\75\153",16),lIlI1l1l1I1[lI11lIlI("\6\115\145\42\95\37\83\68\200\24\190",196)],lI11lIlI("\78\82\91\43",222),UDim2.new(0.5,- 198,0,104),function() return llIlll11llIII.vehAutoOn and (not lllI1llll1l1.recording) end,function() 
if lll1I1IIII then 
lll1I1IIII() end end);


llIIIIl1I(lI11lIlI("\106\192\254\207",54),lIlI1l1l1I1[lI11lIlI("\232\232\123\1\214\255\236",74)],lI11lIlI("\11\253\113\6",114),UDim2.new(0.5,- 266,0,104),function() return (llIlll11llIII.vehAutoOn and llIlll11llIII.vehFarmOn) and lllI1llll1l1.recording end,function() 
if l1I1I1IlI1 then 
l1I1I1IlI1() end end);


l1IIIl1l(lI11lIlI("\76\177\26\65\154\162\165",229),llIll1II,UDim2.new(0.5,0,0,104),function() return llIlll11llIII.vehShowCluster == true end);

local llllIl1IllI1I={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lII1llIl,l11l1II111l in pairs(llllIl1IllI1I) do 
if l1I1I1IIII1I1[lII1llIl] then 
l1I1I1IIII1I1[lII1llIl].fdefault=l11l1II111l end end;


for llI11IlII11,lll1II1Ill1 in ipairs({lI11lIlI("\236\193\238\154\60\49\88\49",94),lI11lIlI("\242\207\250\238\82\108",72)}) do 
local lIllI1II1I1=l1I1I1IIII1I1[lll1II1Ill1] and l1I1I1IIII1I1[lll1II1Ill1].gui;
if lIllI1II1I1 then 
lIllI1II1I1.Size=UDim2.new(0,80,0,80);
for l1IIl11l,ll1IlllIl1I11 in ipairs(lIllI1II1I1:GetDescendants()) do 
if ll1IlllIl1I11:IsA(lI11lIlI("\35\79\249\63\77\7\254\95",128)) and (ll1IlllIl1I11.CornerRadius.Offset >= 20) then 
ll1IlllIl1I11.CornerRadius=UDim.new(0.5,0) end end;


local ll1l1I1IlIII=lIllI1II1I1:FindFirstChildOfClass(lI11lIlI("\147\255\73\239\157\247\14\143",48));
if ll1l1I1IlIII then 
ll1l1I1IlIII.CornerRadius=UDim.new(0.5,0) end end end;





local lII111l1=lI1lllI1(38);
local llIl1111=llII1llIl(lI11lIlI("\246\126\155\136\226",49),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lII111l1});
lI1llII111I1(llIl1111,lI11lIlI("\103\72\200\231\161\132\141\239\120\136\208\146\99\182\246\143",234),lI11lIlI("\100\233\2\17",177));
l11l111I(llIl1111,3);
local lllIlIl11=llII1llIl(lI11lIlI("\245\83\107\45\25",107),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lII111l1});
l11l111I(lllIlIl11,5);
local l1II11l111lI=llII1llIl(lI11lIlI("\202\233\73\110\108\1\169\93",204),{Thickness=2,Parent=lllIlIl11});
lI1llII111I1(l1II11l111lI,lI11lIlI("\179\35\214\74\53",113),lI11lIlI("\242\172\195\61",99));
l1IIIl1l(lI11lIlI("\130\161\169\169",46),lII111l1,UDim2.new(1,- 112,0,92),function() return true end);
l1I1I1IIII1I1.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lII1llIlIl(lI1Il1lIll1l,l1II1I11lI1) 
l1111I1I=lI1Il1lIll1l;
llI1ll1I1l.Tween(lllIlIl11,nil,{Position=(lI1Il1lIll1l and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
llIl1111.BackgroundColor3=(lI1Il1lIll1l and llI1ll1I1l.Theme.Accent) or llI1ll1I1l.Theme.Text;
for l1l11II1,l1llIIlI1III in pairs(l1I1I1IIII1I1) do 
l1llIIlI1III.editStroke.Transparency=(lI1Il1lIll1l and 0.15) or 1;
l1llIIlI1III.editStroke.Color=llI1ll1I1l.Theme.Accent end;

if lI1Il1lIll1l and (not l1II1I11lI1) then 
llI1ll1I1l:Notify({Title=lI11lIlI("\200\230\125\73\134\244\247\142\194\35\93\46",74),Content=lI11lIlI("\115\35\242\82\88\57\31\100\191\194\111\110\106\1\172\22\135\149\66\245\200\188\137\136\79\92\229\201\197\254\51\207\182\216\221\53\47\16\52\19\223\185\21\79\25\60\135\56\35\78\173\0\230",148),Type=lI11lIlI("\109\158\234\79",255),Force=true}) end;

if l11IlIl1IIII1.vehPadLocked and (l11IlIl1IIII1.vehPadLocked.Value == lI1Il1lIll1l) then 
l11IlIl1IIII1.vehPadLocked:Set(not lI1Il1lIll1l,true);
llIlll11llIII.vehPadLocked=not lI1Il1lIll1l;
l1lIlI1IIIII:_queueSave() end end;


lII111l1.MouseButton1Click:Connect(function() 
lII1llIlIl(not l1111I1I) end);

l11IlIl1IIII1.vehPadLocked.Callback=function(lI1I11II1) 
if l1111I1I == lI1I11II1 then 
lII1llIlIl(not lI1I11II1,true) end end;


l11IlIl1IIII1.vehPadSize.Callback=function(l1IIIIIlI11) 
l1IIll1II=({Small=0.82,Normal=1,Large=1.18})[l1IIIIIlI11] or 1;
for l11l1l1III1ll,lll1l111l11Il in ipairs(ll1II11I) do 
lll1l111l11Il.Scale=l1IIll1II end end;


lIIIIll1ll:Button({Name=lI11lIlI("\82\217\57\80\35\181\85\15\34\123\112\243\134\112\121\101\31\185\78",129),Action=lI11lIlI("\228\202\204\88\114",89),Callback=function() 
l1IIlI1lIlIl1={};
llI1ll1I1l:WriteJSON(lllI11I1l,l1IIlI1lIlIl1);
for l11Ill111I1Il in pairs(l1I1I1IIII1I1) do 
lIlI1IllI(l11Ill111I1Il) end;

l1I11II11II1=lI11lIlI("",185) end});



local llIlIIlI=llII1llIl(lI11lIlI("\178\243\82\148\195\152\105\184\236",16),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lI11lIlI("",166),Visible=false,Parent=llI1ll1I1l.Gui});
lI1llII111I1(llIlIIlI,lI11lIlI("\119\184\56\23\177\148\189\223\104\152\160\226\19\166\230\191",250),lI11lIlI("\247\56\184\151\49\20\61\95\232\24",122));
lI1llII111I1(llIlIIlI,lI11lIlI("\191\211\18\55\8\166\190\7\38\115",119),lI11lIlI("\42\177\152\160",13));
l11l111I(llIlIIlI,17);
llI1ll1I1l.Stroke(llIlIIlI,lI11lIlI("\220\9\189\253\229\194",69));



local llIlIIllI1lI=game:GetService(lI11lIlI("\178\236\114\111\243\212\228\131\37\217",58));
local function lI11lI1I(lI1l1llIlI11,l1Ill11ll) 
local lIIlIl111=llIlIIllI1lI:GetGuiInset();
local l1II11lllIlI1,lI11llIll=pcall(function() 
return ll111Il1lI1I1.PlayerGui:GetGuiObjectsAtPosition(lI1l1llIlI11,l1Ill11ll - lIIlIl111.Y) end);

if not l1II11lllIlI1 then 
return false end;

local lllIlI1Il=l1III1IIII();
for l1I1lll1l1,ll1I1I1Ill in ipairs(lI11llIll) do 
local lI11l1lll1llI=ll1I1I1Ill.AbsoluteSize;

if (ll1I1I1Ill.Visible and (lI11l1lll1llI.X < (lllIlI1Il.X * 0.5))) and (lI11l1lll1llI.Y < (lllIlI1Il.Y * 0.6)) then 
if ll1I1I1Ill:IsA(lI11lIlI("\225\41\106\47\234\93\0\67\107",146)) then 
return true end;

local llI11IIII=ll1I1I1Ill.BackgroundTransparency < 0.6;
if ((ll1I1I1Ill:IsA(lI11lIlI("\47\50\46\170\179\32\41\46\37\144",137)) or ll1I1I1Ill:IsA(lI11lIlI("\31\75\251\23\122\75\142\57\100\95\71",160))) and (ll1I1I1Ill.Image ~= lI11lIlI("",153))) and (ll1I1I1Ill.ImageTransparency < 0.6) then 
llI11IIII=true end;

if ((ll1I1I1Ill:IsA(lI11lIlI("\154\97\72\80\20\181\64\40\83",189)) or ll1I1I1Ill:IsA(lI11lIlI("\148\133\161\177\53\45\134\182\217\168",8))) and (ll1I1I1Ill.Text ~= lI11lIlI("",209))) and (ll1I1I1Ill.TextTransparency < 0.6) then 
llI11IIII=true end;

if llI11IIII then 
return true end end end;



return l1Ill11ll < (lIIlIl111.Y + 8) end;

local function l1l11lIllIIl(lIl1III1IIII,llII11lIl1II1,lIIl1111lIl,l1IIl1l1IlI) 
for lIlI1lII,lIl1I1lll in ipairs(l1IIl1l1IlI) do 
if (Vector2.new(lIl1III1IIII,llII11lIl1II1) - lIl1I1lll).Magnitude < ((lIIl1111lIl * 2) + 4) then 
return false end end;


for ll1I1llI1111I,lII1I11l1lll1 in ipairs({Vector2.new(0,0),Vector2.new(- lIIl1111lIl,- lIIl1111lIl),Vector2.new(lIIl1111lIl,- lIIl1111lIl),Vector2.new(- lIIl1111lIl,lIIl1111lIl),Vector2.new(lIIl1111lIl,lIIl1111lIl)}) do 
if lI11lI1I(lIl1III1IIII + (lII1I11l1lll1.X * 0.8),llII11lIl1II1 + (lII1I11l1lll1.Y * 0.8)) then 
return false end end;


return true end;

local llIII11ll={lI11lIlI("\236\134\226",67),lI11lIlI("\184\234\207\224\207\92\112",71),lI11lIlI("\156\191\234\254",56),lI11lIlI("\168\130\147",14),lI11lIlI("\215\246\77\96\63",106),lI11lIlI("\116\6\120\130\38\90",195),lI11lIlI("\233\211\108",36),lI11lIlI("\149\222\23\173\218\253\210\217",68),lI11lIlI("\172\129\133\209\106",14),lI11lIlI("\61\226\125\61\34\11",133),lI11lIlI("\246\47\106\204\55\113\5",127),lI11lIlI("\93\130\9\94\135\183\181",229),lI11lIlI("\229\147\98\206\237",36),lI11lIlI("\13\185\143\191\205",13),lI11lIlI("\164\19\185\141\174\164",246),lI11lIlI("\167\166\19\51\128\163\192",26),lI11lIlI("\133\160",56),lI11lIlI("\146\128\136\19",25),lI11lIlI("\246\21\111",127),lI11lIlI("\229\213\90\101",90),lI11lIlI("\107\8\105\130",195)};
local function lIlI11I1() 
local lI11llIII1lII=l1III1IIII();
local lIlI1lII1I11={};

local ll111I11lII1=l1lIlI1IIIII._float;
if ll111I11lII1 and ll111I11lII1.Visible then 
local l1l11lI11lll=ll111I11lII1.Position;
local lIIlll1lI1=((l1l11lI11lll.X.Scale * lI11llIII1lII.X) + l1l11lI11lll.X.Offset) + (ll111I11lII1.AbsoluteSize.X / 2);
local lI1I11Il1=((l1l11lI11lll.Y.Scale * lI11llIII1lII.Y) + l1l11lI11lll.Y.Offset) + (ll111I11lII1.AbsoluteSize.Y / 2);
table.insert(lIlI1lII1I11,Vector2.new(lIIlll1lI1,lI1I11Il1));
table.insert(lIlI1lII1I11,Vector2.new(lIIlll1lI1,lI1I11Il1 + 20)) end;

for lll1III1I1,llIl1lI1ll in ipairs(llIII11ll) do 
local lll111I1Il111=l1I1I1IIII1I1[llIl1lI1ll];
if lll111I1Il111 and (not lll111I1Il111.gui.Visible) then 
lll111I1Il111=nil end;

if lll111I1Il111 and (not l1IIlI1lIlIl1[l1I1Il1l(llIl1lI1ll)]) then 
lIlI1IllI(llIl1lI1ll);
local llI11Ill11=lll111I1Il111.gui.Position;
local lIIIIlIlIl1l,l1llI1lI11=(llI11Ill11.X.Scale * lI11llIII1lII.X) + llI11Ill11.X.Offset,(llI11Ill11.Y.Scale * lI11llIII1lII.Y) + llI11Ill11.Y.Offset;
local lIl1lIIll=math.max(lll111I1Il111.gui.AbsoluteSize.X,lll111I1Il111.gui.AbsoluteSize.Y) / 2;
if not l1l11lIllIIl(lIIIIlIlIl1l,l1llI1lI11,lIl1lIIll,lIlI1lII1I11) then 

local l1lIlllII1Il;
for l1111IIl1lII=1,8 do 
for l1IllIIII=0,11 do 
local l1l11IlIIl1=((l1IllIIII / 12) * math.pi) * 2;
local l1IIl11l11II,ll1lI11l=lIIIIlIlIl1l + ((math.cos(l1l11IlIIl1) * l1111IIl1lII) * 34),l1llI1lI11 + ((math.sin(l1l11IlIIl1) * l1111IIl1lII) * 34);
if ((((l1IIl11l11II > (lIl1lIIll + 4)) and (l1IIl11l11II < ((lI11llIII1lII.X - lIl1lIIll) - 4))) and (ll1lI11l > (lIl1lIIll + 4))) and (ll1lI11l < ((lI11llIII1lII.Y - lIl1lIIll) - 4))) and l1l11lIllIIl(l1IIl11l11II,ll1lI11l,lIl1lIIll,lIlI1lII1I11) then 
l1lIlllII1Il=Vector2.new(l1IIl11l11II,ll1lI11l);
break end end;


if l1lIlllII1Il then 
break end end;


if l1lIlllII1Il then 
lIIIIlIlIl1l,l1llI1lI11=l1lIlllII1Il.X,l1lIlllII1Il.Y;
lll111I1Il111.gui.Position=UDim2.new(0,lIIIIlIlIl1l,0,l1llI1lI11) end end;


table.insert(lIlI1lII1I11,Vector2.new(lIIIIlIlIl1l,l1llI1lI11)) elseif lll111I1Il111 then 

local lIII1llII=lll111I1Il111.gui.Position;
table.insert(lIlI1lII1I11,Vector2.new((lIII1llII.X.Scale * lI11llIII1lII.X) + lIII1llII.X.Offset,(lIII1llII.Y.Scale * lI11llIII1lII.Y) + lIII1llII.Y.Offset)) end end end;






local lIIll1l1l={lI11lIlI("\202\124\82\123\28\176\94\56",205),lI11lIlI("\149\35\125\95\72",198),lI11lIlI("\134\175\164\166\28\230\154\254\50",46),lI11lIlI("\103\221\57",129),lI11lIlI("\252\161\134\129\234\103\135",253),lI11lIlI("\83\52\30\177\128",251),lI11lIlI("\4\165\249\209\223",70),lI11lIlI("\53\15\163\169\170\199\97\147",12),lI11lIlI("\165\222\173\12\241\166",63),lI11lIlI("\193\227\218\192\187\157\32\3\34",104),lI11lIlI("\158\185\253\231\104",56),lI11lIlI("\181\30\83\103\185",230),lI11lIlI("\219\242\83\156\138",236),lI11lIlI("\150\32\195",113)};
local lllIIl11I={lI11lIlI("\84\249\189\135\158\152\16",6),lI11lIlI("\150\57\194\188\212\217\114",97),lI11lIlI("\114\11\66\175\22",211),lI11lIlI("\228\78\163\195\190\123\208",1),lI11lIlI("\32\144\168",155),lI11lIlI("\3\179\68\33\69\90\251",225),lI11lIlI("\85\38\143\69\43\86\166\248\180\133\171",208),lI11lIlI("\195\228\44\48\181",120),lI11lIlI("\48\5\61\36\155",136),lI11lIlI("\198\153\200\234\231\108",55)};
local llI11I1II={lI11lIlI("\156\175\174\171\17",46),lI11lIlI("\198\131\217\234\232",55),lI11lIlI("\118\35\20\38",135),lI11lIlI("\213\190\5\208",80),lI11lIlI("\133\242\85\162\218",0),lI11lIlI("\236\231\125\73\200\226\237\136\207",74),lI11lIlI("\196\176\136\49\11\13",123),lI11lIlI("\27\14\15",153),lI11lIlI("\132\233\2\177",68),lI11lIlI("\116\4\247\81\97\70\102",164),lI11lIlI("\103\92\204\253\68\98",218),lI11lIlI("\160\175\204\18\239\131",47),lI11lIlI("\18\81\91\54\135\74\44",190),lI11lIlI("\9\110\151\44\78",196),lI11lIlI("\218\41\82\57\202\75",130),lI11lIlI("\136\134\5\41\255",42),lI11lIlI("\240\96\89\200",75),lI11lIlI("\33\5\12\6\147",152),lI11lIlI("\189\6\37\67",173),lI11lIlI("\4\185\75\57\82\71",225),lI11lIlI("\139\105\47\89\182\25\88\133\160\187",210)};
local lllll11lIl={};
local lll11ll11ll={};
local function lIlI11l1I1Ill(lllIIIll11I,llII1II1) 
for l1llII1lIll1,l1l1lll1 in ipairs(llII1II1) do 
if string.find(lllIIIll11I,l1l1lll1,1,true) then 
return true end end;


return false end;

local function l1Illll1IIIl(lIl1llI1) 
local l1lIII1IIl=string.lower(lIl1llI1.Name);
local lIl1II1I1=string.lower(lIl1llI1:GetFullName());
if lIlI11l1I1Ill(lIl1II1I1,llI11I1II) then 
return false end;

if lIlI11l1I1Ill(l1lIII1IIl,lIIll1l1l) then 

if (((string.find(l1lIII1IIl,lI11lIlI("\141\114\192\129\218",37),1,true) or string.find(l1lIII1IIl,lI11lIlI("\162\220\181",63),1,true)) or string.find(l1lIII1IIl,lI11lIlI("\163\19\165\130\169",246),1,true)) and (not lIlI11l1I1Ill(lIl1II1I1,lllIIl11I))) and (not lIl1llI1:IsA(lI11lIlI("\248\245\83\184\139\250\86\183\233",236))) then 

return false end;

return true end;

if (((((l1lIII1IIl == lI11lIlI("\131\120\201\134",37)) or (l1lIII1IIl == lI11lIlI("\85\40\196\109\28",132))) or (l1lIII1IIl == lI11lIlI("\75\228",77))) or (l1lIII1IIl == lI11lIlI("\3\110\148\43",196))) and lIl1llI1:IsA(lI11lIlI("\135\149\176\135\2\44\134\173\216",8))) and lIlI11l1I1Ill(lIl1II1I1,lllIIl11I) then 
return true end;

return false end;

local function lllI11ll() 
local lI1llII1l11I=ll111Il1lI1I1:FindFirstChild(lI11lIlI("\78\114\123\11\171\182\236\176\78",222));
if not lI1llII1l11I then 
return  end;

local l1Il1I1I=l1III1IIII();
for ll111I1IlIll,l1lll1ll11II in ipairs(lI1llII1l11I:GetDescendants()) do 
if ((l1lll1ll11II:IsA(lI11lIlI("\161\252\146\70\193\228\199\248\247",35)) and l1lll1ll11II.Visible) and (l1lll1ll11II.AbsoluteSize.X < (l1Il1I1I.X * 0.45))) and l1Illll1IIIl(l1lll1ll11II) then 
if lllll11lIl[l1lll1ll11II] == nil then 
lllll11lIl[l1lll1ll11II]=true end;

l1lll1ll11II.Visible=false end end;


local ll1lIl1III1=lI1llII1l11I:FindFirstChild(lI11lIlI("\90\43\5\7\112\211\23\100",125));
if (ll1lIl1III1 and ll1lIl1III1:IsA(lI11lIlI("\173\221\200\183\11\202\140\208\46",62))) and ll1lIl1III1.Enabled then 
lll11ll11ll[ll1lIl1III1]=true;
ll1lIl1III1.Enabled=false end end;


local function lIllI1llIII1() 
for lI1l11ll1 in pairs(lllll11lIl) do 
if lI1l11ll1.Parent then 
lI1l11ll1.Visible=true end end;


for llIlll1Il11I in pairs(lll11ll11ll) do 
if llIlll1Il11I.Parent then 
llIlll1Il11I.Enabled=true end end;


lllll11lIl,lll11ll11ll={},{} end;



local ll11IlIll=lI1IIlI1I:Section(lI11lIlI("\68\25\165\179\219\249\88\202\137\180\154\141",240));
ll11IlIll:Toggle({Name=lI11lIlI("\1\158\181\3\56\104\43\150",155),Description=lI11lIlI("\5\71\247\21\63\104\136\109\100\88\76\21\229\199\141\161\178\182\72\149\251\141\100\179",160),Flag=lI11lIlI("\240\140\243\43\172\193\241\207",67)});




l1IIl1I1I111:Button({Name=lI11lIlI("\154\83\252\166\187\132\156",5),Description=lI11lIlI("\247\143\188\135\232\57\86\240\193\176\143\33\204\1\34\129\103\63\62\23\7\140\146\105\90\68\124\163\75\37\64\17\242\178\218\191\158\15\39\148",39),Action=lI11lIlI("\98\63\224\65\13\59\26",148),Callback=function() 
local lII11lllIlI=ll1ll1IlII1I1();
local lII1IIl11=lIII11l11lII.root;
if (lII11lllIlI and lII1IIl11) and (not lII1IIl11.Anchored) then 
local lIIlIIl1ll=lIlI11lI1llI1(lII11lllIlI.CFrame.LookVector);
lII1IIl11.AssemblyLinearVelocity,lII1IIl11.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lII1IIl11.CFrame=CFrame.lookAt(lII1IIl11.Position + Vector3.new(0,6,0),(lII1IIl11.Position + Vector3.new(0,6,0)) + lIIlIIl1ll) else 

llI1ll1I1l:Notify({Title=lI11lIlI("\48\108\19\224\64\98\71",163),Content=lI11lIlI("\88\63\62\67\2\135\146\105\20\67\61\162\14\37\91\80\239\230\147\160\149\94\54\216\180\209\190\11\251\165\131\39\130\196\25\55\101",151),Type=lI11lIlI("\232\12\141\204\247\217\192",85)}) end end});


local l11IIlI1I11=l1l1ll11111l:Paragraph(lI11lIlI("\93\41\17\22\108\180\17\104\11\248\47",125),lI11lIlI("",78));
local lIllIIIl1l11;
l1l1ll11111l:Button({Name=lI11lIlI("\135\163\221\30\174\133\251\56\136\134\253\210\54\188\197\43\68\51\77\242",47),Action=lI11lIlI("\213\31\2\99",178),Callback=function() 
local llIl11II1111=ll1ll1IlII1I1();
local lI1lllII1IlII,ll111I1II=lIII11l11lII.model,lIII11l11lII.root;
if not ((llIl11II1111 and lI1lllII1IlII) and ll111I1II) then 
l11IIlI1I11:Set(lI11lIlI("\132\28\93\102\185\241\48\1\170\171\170",230),lI11lIlI("\232\143\174\211\242\119\2\249\132\243\141\50\158\71\42\211\120\34\102\67\31\129\215\102\20\83\63\177\64\127",39));
return  end;

local l1l11I1l11Il,lIlIllI1Il1={},{};
local l11111ll1IllI=(lI1lllII1IlII:GetAttribute(lI11lIlI("\127\40\138\101\11\125\179\31\95\100\189\185\34",192)) ~= nil) or (lI1lllII1IlII:GetAttribute(lI11lIlI("\225\49\169\147\34\18\62\79",122)) ~= nil);
local lIIlI11ll1l1I=(lI1lllII1IlII:FindFirstChild(lI11lIlI("\145\192\47\144\45\27",100)) ~= nil) and (lI1lllII1IlII.Values:FindFirstChild(lI11lIlI("\170\214\200\189\26\208\167\192",62)) ~= nil);
local ll1IllI11I1=false;
for l1II1I1Il1,lIIlIIIl11lI in ipairs(ll111I1II:GetChildren()) do 
if (lIIlIIIl11lI:IsA(lI11lIlI("\246\121\137\225\152\7\145\245\196\204\218",33)) or lIIlIIIl11lI:IsA(lI11lIlI("\102\127\8\185\104\196\175\78\232\191\190\154",223))) or lIIlIIIl11lI:IsA(lI11lIlI("\4\89\238\121\41\118\153\30\69",176)) then 
ll1IllI11I1=true end end;


if l11111ll1IllI then 
table.insert(l1l11I1l11Il,lI11lIlI("\73\78\105\112\195\184\65\118\153\244\95\180\159\134\117\141\132\184\236\181\100\73\208\178\174\178\56\41\89\48\197\90\64\5\20\21\254\202\119\2\101\18\163\92\58\224",200)) elseif lIIlI11ll1l1I then 

table.insert(l1l11I1l11Il,lI11lIlI("\22\220\255\252\44\34\176\141\45\126\41\70\247\104\14\37\132\32\94",102)) elseif llIl11II1111:IsA(lI11lIlI("\217\245\66\99\109\18\87\155\210\176\103",220)) then 

table.insert(l1l11I1l11Il,lI11lIlI("\85\4\228\80\100\73\115\45\249\245\66\99\109\18\87\232\196\180\114\193",164)) else 

table.insert(l1l11I1l11Il,lI11lIlI("\64\196\233\68\99\101\164\75\179\216\159",219)) end;

if ll1IllI11I1 then 
table.insert(l1l11I1l11Il,lI11lIlI("\135\196\105\225\139\252\75\141\200\249\202\204\180\139\114\74\49\71\247\21\63\121\142\62\120\85\90\21\211\224\167\210\133\247\88\201",48)) end;

lIlIllI1Il1.vehAutoGas=not (l11111ll1IllI or lIIlI11ll1l1I);
if not lIlIllI1Il1.vehAutoGas then 
table.insert(l1l11I1l11Il,lI11lIlI("\103\253\25\53\7\144\51\123\90\15\77\216\231\88\153\158\252\73\224\165\134\112\211\229\134\248\238\126\54\194\231\248\32\210\47\80\51\240\83",161)) else 

table.insert(l1l11I1l11Il,lI11lIlI("\177\109\0\61\159\28\64\125\89\249\51\21\178\130\183\196\60\220\130\248\11\166\180\235\196\218\11\126\35\21\13\119\251\9\125\25\234\61",194)) end;

local l11I1lIIIIIII=tonumber(lI1lllII1IlII:GetAttribute(lI11lIlI("\141\129\161\150\7\61\151\166",8)));
if l11I1lIIIIIII then 
lIlIllI1Il1.vehMax=math.clamp(math.floor((l11I1lIIIIIII * 1.5) / 10) * 10,50,1500);
table.insert(l1l11I1l11Il,lI11lIlI("\89\213\237\17\40\208\61\77\79\238\95\23\75\99\55",109) .. (l11I1lIIIIIII .. (lI11lIlI("\68\244\130\187\199\119\134\189\251\18\239",13) .. lIlIllI1Il1.vehMax))) end;

if ll111I1II.Anchored then 
table.insert(l1l11I1l11Il,lI11lIlI("\63\252\93\25\75\99\55\230\207\86\99\36\25\70\167\141\185\95\208\152\187\153\221\53\90\230\201\226\141\100\208\184\41\210\125\55\110\1\27\156\167\106\87",165)) end;

local l1I11ll11lI=lI11lIlI("",165);
if isnetworkowner then 
local l1lIIllI1,l1lI1II1l1=pcall(isnetworkowner,ll111I1II);
l1I11ll11lI=(l1lIIllI1 and ((l1lI1II1l1 and lI11lIlI("\111\54\190\25\240\177\156\159\129\14\38\160\213\204\167\72\214\161\194\58\138\45\17",243)) or lI11lIlI("\51\249\195\99\69\75\23\248\68\44\165\25\252\176\210\159\155\4\106\243\217\202\162\13\212\243\155\43\140\33\17\47\48\209\183\17\53\104\42\151\98\89\92\182\1\85",187))) or lI11lIlI("",255);
table.insert(l1l11I1l11Il,l1I11ll11lI) end;

lIlIllI1Il1.vehGrip=true;
lIllIIIl1l11=lIlIllI1Il1;
l11IIlI1I11:Set(lI11lIlI("\29\105\79\125\95",199),lI11lIlI("\134\135\108",191) .. table.concat(l1l11I1l11Il,lI11lIlI("\204\61\88\77",41))) end});

l1l1ll11111l:Button({Name=lI11lIlI("\244\41\171\144\47\70\33\95\225\27\6\126\139\32\123\98\86",122),Action=lI11lIlI("\254\61\111\46\7",117),Callback=function() 
if not lIllIIIl1l11 then 
llI1ll1I1l:Notify({Title=lI11lIlI("\28\61\139\184\186\158\1\237\131\228\35",28),Content=lI11lIlI("\51\35\24\11\183\222\123\80\101\18\244",168),Type=lI11lIlI("\209\183\24\206\166\215\44",80)});
return  end;

for lIlI1IlI11lIl,lIl1I1Il in pairs(lIllIIIl1l11) do 
if l11IlIl1IIII1[lIlI1IlI11lIl] then 
l11IlIl1IIII1[lIlI1IlI11lIl]:Set(lIl1I1Il) end end;


llI1ll1I1l:Notify({Title=lI11lIlI("\51\45\24\23\227\152\97\71\98\19\170",168),Content=lI11lIlI("\3\21\29\1\142\166\101\65\6\55\154\80\35\80\174\249\224\134\182\183\87\44\154\171\197\230\29\241\146\204\117",152),Type=lI11lIlI("\61\27\9\65\251\7\104",142)}) end});





local l1IlIl11={vel=Vector3.zero,yaw=nil};
lIl1II1I1lIl1=function() 
local lIIlI1lI=ll1ll1IlII1I1();
local ll11llIII=lIII11l11lII.root;
if lllI1llll1l1.flying then 
lllI1llll1l1.flying=false;
ll1l1I1I1I();
return  end;

if not (lIIlI1lI and ll11llIII) then 
return  end;

if not lII1III1l(ll11llIII) then 
llI1ll1I1l:Notify({Title=lI11lIlI("\80\163\166",249),Content=lI11lIlI("\37\109\106\139\39\62\86\89\90\215\227\174\155\216\242\65\148\250\143\51\131\250\202\242\240\17\125\209\225\237\36\222\36\92\14\227\86\13\114\123\114\243\193\69\120\56\23\169\180\218\245",179),Type=lI11lIlI("\80\32\209\107\1\38\6",132),Force=true});
return  end;

lllI1llll1l1.flying=true;
l1IlIl11.vel=ll11llIII.AssemblyLinearVelocity;
l1IlIl11.yaw=lIlI11lI1llI1(ll11llIII.CFrame.LookVector);
l1IlIl11.rocket=1;
lIlI1I1Il1(ll11llIII) end;

local function ll1llllIlI(ll1lI1I11lI1,lIl1IlI1lll1,lll1ll1III1) 
local l1IIlII111ll=Vector3.zero;
local ll1l1lIllI,l1111l1I=lIlI11lI1llI1(lll1ll1III1.CFrame.LookVector),lIlI11lI1llI1(lll1ll1III1.CFrame.RightVector);
if l1l1l1IIlIl.vec.Magnitude > 0.08 then 

local lIlll11llIl=l1l1l1IIlIl.vec;
local l1II1lIIIII1=math.clamp((lIlll11llIl.Magnitude - 0.08) / 0.92,0,1);
l1IIlII111ll=((ll1l1lIllI * (- lIlll11llIl.Y)) + (l1111l1I * lIlll11llIl.X)).Unit * l1II1lIIIII1 elseif lIl1IlI1lll1.MoveDirection.Magnitude > 0.1 then 

l1IIlII111ll=lIl1IlI1lll1.MoveDirection else 

local llI1IIlI,l1ll1II1=lI11llIlI(ll1lI1I11lI1,lIl1IlI1lll1);
if (math.abs(llI1IIlI) > 0.05) or (math.abs(l1ll1II1) > 0.05) then 
l1IIlII111ll=(ll1l1lIllI * llI1IIlI) + (l1111l1I * l1ll1II1) end end;


local lI1IIlI11=0;
if ((l1Ill1l1I1ll() and l1Il1lI111:IsKeyDown(Enum.KeyCode.Space)) or lIIIllI11Il) or l11l1I1lI.up then 
lI1IIlI11=lI1IIlI11 + 1 end;

if ((l1Ill1l1I1ll() and l1Il1lI111:IsKeyDown(Enum.KeyCode.LeftControl)) or lIIll1ll) or l11l1I1lI.down then 
lI1IIlI11=lI1IIlI11 - 1 end;

l1IIlII111ll=l1IIlII111ll + Vector3.new(0,lI1IIlI11,0);
return ((l1IIlII111ll.Magnitude > 1) and l1IIlII111ll.Unit) or l1IIlII111ll end;

local function lI1I1III1Il(l1III1IlllIl,lIIll1Il1,ll1I1III11l1I,l11IIlII) 
lI1IllllIlll1(l11IIlII);
local lII11l11=workspace.CurrentCamera;
local lII11lll1lI=ll1llllIlI(lIIll1Il1,ll1I1III11l1I,lII11l11);
local l1IIl1I11I=l11l1I1lI.rocket or (l1Ill1l1I1ll() and l1Il1lI111:IsKeyDown(Enum.KeyCode.LeftShift));
local l1llI1Ill1=(l1IIl1I11I and (llIlll11llIII.vehRocket or 2)) or 1;
l1IlIl11.rocket=(l1IlIl11.rocket or 1) + ((l1llI1Ill1 - (l1IlIl11.rocket or 1)) * math.min(l1III1IlllIl * (llIlll11llIII.vehRocketRamp or 4),1));
local ll1lI1III=(llIlll11llIII.vehFlySpeed or 150) * l1IlIl11.rocket;
if l11l1I1lI.brake then 
lII11lll1lI=Vector3.zero end;

l1IlIl11.vel=l1IlIl11.vel:Lerp(lII11lll1lI * ll1lI1III,math.min(l1III1IlllIl * ((l11l1I1lI.brake and 8) or 5),1));
llIlI11llI1l.VectorVelocity=l1IlIl11.vel;
local lIIlll11IIIl=Vector3.new(lII11lll1lI.X,0,lII11lll1lI.Z);
if llIlll11llIII.vehFlyTurn == lI11lIlI("\236\17\167\143\156\255",252) then 
l1IlIl11.yaw=lIlI11lI1llI1(lII11l11.CFrame.LookVector) elseif lIIlll11IIIl.Magnitude > 0.15 then 

l1IlIl11.yaw=lIlI11lI1llI1((l1IlIl11.yaw or lIIlll11IIIl.Unit):Lerp(lIIlll11IIIl.Unit,math.min(l1III1IlllIl * 4,1))) end;

local l1lIIIIII=((llIlll11llIII.vehFlyTilt ~= false) and (math.clamp(l1IlIl11.vel.Y / math.max(ll1lI1III,1),- 1,1) * math.rad(25))) or 0;
l1I1Illl.CFrame=CFrame.lookAt(Vector3.zero,l1IlIl11.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(l1lIIIIII,0,0);
l11I11Il1l();
l1Ill1lll.Text=((l1IlIl11.rocket > 1.05) and string.format(lI11lIlI("\44\155\163\159\237\80\210\184\161\76\169\234",13),l1IlIl11.rocket)) or lI11lIlI("",86) end;





local lIll1lII={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lllI1llll1l1.rd=lIll1lII;
llI1ll111llI=function() 
local l1I1IIll=ll1ll1IlII1I1();
local lII1lIII1111l=lIII11l11lII.root;
if not (l1I1IIll and lII1lIII1111l) then 
return  end;

if lIll1lII.flying then 
lIll1lII.phase=lI11lIlI("\12\189\68\49\94\91\240",225);
return  end;

if not lII1III1l(lII1lIII1111l) then 
llI1ll1I1l:Notify({Title=lI11lIlI("\183\134\10\40\245\194\199\168",42),Content=lI11lIlI("\108\116\219\8\10\46\198\42\110\23\234\75\111\8\103\100\253\227\94\48\46\10\90\161\196\241\116\212\149\189\209\251\109\69\255\224\251\157\98\200\70\51\200\96\12\104\2\12\157\195\36",108),Type=lI11lIlI("\97\7\168\94\54\167\92",224),Force=true});
return  end;

lIll1lII.rest=math.clamp(lIIIlIIl11(lII1lIII1111l),0.5,8);
lIll1lII.flying,lIll1lII.phase=true,lI11lIlI("\34\88\0\252\92\24\52",147);
lIll1lII.targetH=lIll1lII.rest + (llIlll11llIII.rdHover or 12);
lIll1lII.vel=lII1lIII1111l.AssemblyLinearVelocity;
lIll1lII.yaw=lIlI11lI1llI1(lII1lIII1111l.CFrame.LookVector);
lIll1lII.bank,lIll1lII.rollStart=0,nil;
lIlI1I1Il1(lII1lIII1111l) end;

local function lIll1I1Ill1(lllllIll1,ll1lllI1I1,lI111llllIIl,ll11l11lIlI) 
lI1IllllIlll1(ll11l11lIlI);
local lII11lI1=workspace.CurrentCamera;
local l111lIIIlIl1l=lIIIlIIl11(ll11l11lIlI);
local l1111Il11I11I=ll1llllIlI(ll1lllI1I1,lI111llllIIl,lII11lI1);
local llIlllI1=Vector3.new(l1111Il11I11I.X,0,l1111Il11I11I.Z);
local l11lI1II1=l11l1I1lI.thrust or (l1Ill1l1I1ll() and l1Il1lI111:IsKeyDown(Enum.KeyCode.LeftShift));
local l1I111llllII=(llIlll11llIII.rdSpeed or 160) * ((l11lI1II1 and ((llIlll11llIII.rdThrust or 220) / 100)) or 1);
local lIl1IlIl=((llIlll11llIII.rdAccel or 50) * ((l11lI1II1 and 2) or 1)) * ((l11l1I1lI.brake and 2.5) or 1);
if lIll1lII.phase == lI11lIlI("\35\220\97\54\39\9\16",133) then 
llIlllI1=llIlllI1 * 0.35 end;

local lI1l1IIlIlI=(l11l1I1lI.brake and Vector3.zero) or (llIlllI1 * l1I111llllII);
local llIl11lllII=Vector3.new(lIll1lII.vel.X,0,lIll1lII.vel.Z);
local lll1Il1Il1ll=lI1l1IIlIlI - llIl11lllII;
local lIIIIlll111lI=lIl1IlIl * lllllIll1;
llIl11lllII=((lll1Il1Il1ll.Magnitude <= lIIIIlll111lI) and lI1l1IIlIlI) or (llIl11lllII + (lll1Il1Il1ll.Unit * lIIIIlll111lI));
local ll1II1I111IlI;
if lIll1lII.phase == lI11lIlI("\207\176\148\52\5\6\67",123) then 
ll1II1I111IlI=- math.clamp((l111lIIIlIl1l - lIll1lII.rest) * 1.4,4,40);
if l111lIIIlIl1l <= (lIll1lII.rest + 0.6) then 
lIll1lII.flying,lIll1lII.phase=false,nil;
ll1l1I1I1I();
local l1IllIll1=lIll1lII.yaw or lIlI11lI1llI1(ll11l11lIlI.CFrame.LookVector);
ll11l11lIlI.AssemblyAngularVelocity=Vector3.zero;
ll11l11lIlI.AssemblyLinearVelocity=Vector3.new(llIl11lllII.X,0,llIl11lllII.Z) * 0.5;
ll11l11lIlI.CFrame=CFrame.lookAt(ll11l11lIlI.Position,ll11l11lIlI.Position + l1IllIll1);
return  end elseif llIlll11llIII.rdHoverHold ~= false then 


lIll1lII.targetH=math.clamp(lIll1lII.targetH + ((l1111Il11I11I.Y * 30) * lllllIll1),lIll1lII.rest + 2,3000);
local lIIIII11ll1II=(((llIlll11llIII.rdBob ~= false) and (lIll1lII.phase ~= lI11lIlI("\147\224\8\160\199\238\199",68))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
ll1II1I111IlI=math.clamp(((lIll1lII.targetH + lIIIII11ll1II) - l111lIIIlIl1l) * 2.4,- 70,70);
if (lIll1lII.phase == lI11lIlI("\243\128\104\192\231\206\231",36)) and (math.abs(lIll1lII.targetH - l111lIIIlIl1l) < 1.5) then 
lIll1lII.phase=lI11lIlI("\113\29\138",180) end else 


ll1II1I111IlI=(l1111Il11I11I.Y * l1I111llllII) * 0.6;
lIll1lII.targetH=l111lIIIlIl1l;
lIll1lII.phase=lI11lIlI("\197\189\131",123) end;

local l11II111IlI1l=lIll1lII.vel.Y + ((ll1II1I111IlI - lIll1lII.vel.Y) * math.min(lllllIll1 * 4,1));
lIll1lII.vel=Vector3.new(llIl11lllII.X,l11II111IlI1l,llIl11lllII.Z);
llIlI11llI1l.VectorVelocity=lIll1lII.vel;
local lIIIlllIlI1=lIll1lII.yaw or lIlI11lI1llI1(ll11l11lIlI.CFrame.LookVector);
local ll1l111lI=lIIIlllIlI1;
if llIlll11llIII.rdTurn == lI11lIlI("\45\47\39\39\140\117",174) then 
ll1l111lI=lIlI11lI1llI1(lII11lI1.CFrame.LookVector) elseif llIl11lllII.Magnitude > 4 then 

ll1l111lI=lIlI11lI1llI1(lIIIlllIlI1:Lerp(llIl11lllII.Unit,math.min(lllllIll1 * 3,1))) end;

lIll1lII.yaw=ll1l111lI;
local lI1I11Il1I1=math.asin(math.clamp(lIIIlllIlI1:Cross(ll1l111lI).Y,- 1,1)) / math.max(lllllIll1,1 / 240);
local llII1Il1III=math.rad(llIlll11llIII.rdBank or 28);
lIll1lII.bank=lIll1lII.bank + ((math.clamp((- lI1I11Il1I1) * 0.35,- llII1Il1III,llII1Il1III) - lIll1lII.bank) * math.min(lllllIll1 * 4,1));
local ll1IIl111I=(math.clamp(lIll1lII.vel.Y / math.max(l1I111llllII,40),- 1,1) * math.rad(16)) + (math.clamp(lll1Il1Il1ll:Dot(ll1l111lI) / math.max(l1I111llllII,40),- 1,1) * math.rad(4));

local l11I11l1=0;
if lIll1lII.rollStart then 
local l1llllIlI=(os.clock() - lIll1lII.rollStart) / 0.9;
if l1llllIlI >= 1 then 
lIll1lII.rollStart=nil else 

local ll1111111=((l1llllIlI < 0.5) and ((2 * l1llllIlI) * l1llllIlI)) or (1 - (((((- 2) * l1llllIlI) + 2) ^ 2) / 2));
l11I11l1=((ll1111111 * math.pi) * 2) * (lIll1lII.rollDir or 1) end end;


local ll1I1lI1Il11=0;
if lIll1lII.flipStart then 
local lI1IlIl1l1lI1=(os.clock() - lIll1lII.flipStart) / 1.0;
if lI1IlIl1l1lI1 >= 1 then 
lIll1lII.flipStart=nil else 

local lI1lI1IIl=((lI1IlIl1l1lI1 < 0.5) and ((2 * lI1IlIl1l1lI1) * lI1IlIl1l1lI1)) or (1 - (((((- 2) * lI1IlIl1l1lI1) + 2) ^ 2) / 2));
ll1I1lI1Il11=((lI1lI1IIl * math.pi) * 2) * (lIll1lII.flipDir or 1) end end;


l1I1Illl.CFrame=(CFrame.lookAt(Vector3.zero,ll1l111lI) * CFrame.Angles(ll1IIl111I + ll1I1lI1Il11,0,0)) * CFrame.Angles(0,0,lIll1lII.bank + l11I11l1);
l11I11Il1l();
l1Ill1lll.Text=string.format(lI11lIlI("\122\42\14\83\62\253\207",167),math.floor((math.max(l111lIIIlIl1l - lIll1lII.rest,0) * 0.28) + 0.5)) end;





local l1I1lIl1I=llI1ll1I1l.Folder .. (lI11lIlI("\111\18\54\48\131\189\1\109",136) .. (tostring(game.PlaceId) .. lI11lIlI("\81\42\137\213\208",44)));
local lI1lII1I=llI1ll1I1l:ReadJSON(l1I1lIl1I);
if type(lI1lII1I) ~= lI11lIlI("\178\200\185\69\230",3) then 
lI1lII1I={} end;

local function l1Il11111I1I1() 
local l1I111Ill={};
for lIllIIIl1llll in pairs(lI1lII1I) do 
table.insert(l1I111Ill,lIllIIIl1llll) end;

table.sort(l1I111Ill);
return l1I111Ill end;

local function lIII11Il111Il() 
llI1ll1I1l:WriteJSON(l1I1lIl1I,lI1lII1I) end;

local function lllllllll1llI() 
return llIlll11llIII.apRoute and lI1lII1I[llIlll11llIII.apRoute] end;

local function lIIIlI1III(ll1IlI111lI1) 
local lIIII1111l11=lI1lII1I[ll1IlI111lI1];
if not lIIII1111l11 then 
return lI11lIlI("\90\111\92\66\161\196\167\116",239),lI11lIlI("",228) end;

local lI1lI11IlI1I=# lIIII1111l11.p;
local l1lIlIl1I=0;
for ll1IllII11=2,lI1lI11IlI1I do 
local l1I11lIIlIl1I,l11llllIll=lIIII1111l11.p[ll1IllII11 - 1],lIIII1111l11.p[ll1IllII11];
l1lIlIl1I=l1lIlIl1I + Vector3.new(l11llllIll[1] - l1I11lIIlIl1I[1],l11llllIll[2] - l1I11lIIlIl1I[2],l11llllIll[3] - l1I11lIIlIl1I[3]).Magnitude end;

return ll1IlI111lI1,string.format(lI11lIlI("\229\132\249\181\24\49\156\182\197\230\184\39\223\140\63\205\221\176\139\226\231\205\6\114\43\87\248\107\28\57\41\202\0\37\93\86\119\20\189\140\177",8),lI1lI11IlI1I,math.floor(l1lIlIl1I * 0.28),# (lIIII1111l11.m or {}),math.floor(lI1lI11IlI1I * 0.1)) end;

local function ll1I1I111lI1() 
l1lIllIl1lII:Refresh(l1Il11111I1I1(),true);
l11I1I11Il:Set(lIIIlI1III(llIlll11llIII.apRoute)) end;

l1lIllIl1lII.Callback=function() 
l11I1I11Il:Set(lIIIlI1III(llIlll11llIII.apRoute)) end;

ll11llll:Button({Name=lI11lIlI("\68\137\253\156\98\188",34),Action=lI11lIlI("\17\148\180\17\33\45",155),Callback=function() 
local llI1ll11II1l=llIlll11llIII.apRename;
local lIIll11Il1I=llIlll11llIII.apRoute;
if (((lIIll11Il1I and lI1lII1I[lIIll11Il1I]) and llI1ll11II1l) and (llI1ll11II1l ~= lI11lIlI("",218))) and (not lI1lII1I[llI1ll11II1l]) then 
lI1lII1I[llI1ll11II1l],lI1lII1I[lIIll11Il1I]=lI1lII1I[lIIll11Il1I],nil;
lIII11Il111Il();
ll1I1I111lI1();
l1lIllIl1lII:Set(llI1ll11II1l) end end});


ll11llll:Button({Name=lI11lIlI("\82\170\179\56\18\185\248\174\223\121\142\128",249),Action=lI11lIlI("\228\121\134\240\131\16",33),Danger=true,Callback=function() 
local lllI1l1Il1=llIlll11llIII.apRoute;
if lllI1l1Il1 and lI1lII1I[lllI1l1Il1] then 
lI1lII1I[lllI1l1Il1]=nil;
lIII11Il111Il();
ll1I1I111lI1() end end});



local llI11ll111={points=nil,marks=nil,last=0};
lI1l11I1=function() 
if lllI1llll1l1.recording then 
lllI1llll1l1.recording=false;
local llll1I1l1ll=llI11ll111.points;
if llll1I1l1ll and ((# llll1I1l1ll) >= 5) then 
local ll11lI1l1=1;
while lI1lII1I[lI11lIlI("\34\163\79\209\162\5",241) .. ll11lI1l1] do 
ll11lI1l1=ll11lI1l1 + 1 end;

local ll1IlII1=lI11lIlI("\118\127\25\180\91\129",223) .. ll11lI1l1;
lI1lII1I[ll1IlII1]={p=llll1I1l1ll,m=llI11ll111.marks};
lIII11Il111Il();
ll1I1I111lI1();
l1lIllIl1lII:Set(ll1IlII1);
llI1ll1I1l:Notify({Title=lI11lIlI("\111\123\126\237\78\189\215\186\99",238),Content=ll1IlII1 .. (lI11lIlI("\171\165\171\149\142\13\18\160",23) .. ((# llll1I1l1ll) .. lI11lIlI("\150\223\208\84\104\200\11\85\62",89))),Type=lI11lIlI("\67\101\170\182\34\27\145",248),Force=true}) else 

llI1ll1I1l:Notify({Title=lI11lIlI("\126\117\206\21\14\103\206\55\115",108),Content=lI11lIlI("\204\241\239\134\43\100\95\42\200\33\31\44\18\19\231\152\46\64\69\22\254\71\58\67\82\245\242",94),Type=lI11lIlI("\35\33\78\158\103\31\116",175),Force=true}) end;

llI11ll111.points=nil;
return  end;

if not ll1ll1IlII1I1() then 
llI1ll1I1l:Notify({Title=lI11lIlI("\118\228\168\155\157\152\15\43\138",6),Content=lI11lIlI("\117\181\247\205\118\199\212\205\165\234\106\94\134\240\235\136\197\56\29",18),Type=lI11lIlI("\105\213\242\26\97\202\53",109),Force=true});
return  end;

llI11ll111.points,llI11ll111.marks,llI11ll111.last={},{},0;
lllI1llll1l1.recording=true;
llI1ll1I1l:Notify({Title=lI11lIlI("\20\76\56\198\113\10\43\21\4",131),Content=lI11lIlI("\95\52\19\37\30\217\187\23\49\66\108\146\113\52\87\164\69\22\190\162\187\105\0\173\151\224\221\23\239\152\253\113\143\201\186\192\47\182\146\120\5\62\72\160\13\0\117\132\101",135),Type=lI11lIlI("\86\110\220\21",108),Force=true}) end;

l1I1I1IlI1=function() 
if (lllI1llll1l1.recording and llI11ll111.points) and ((# llI11ll111.points) > 0) then 
table.insert(llI11ll111.marks,# llI11ll111.points);
llI1ll1I1l:Notify({Title=lI11lIlI("\251\206\205\86",89),Content=lI11lIlI("\197\146\53\192\255\106",96) .. ((# llI11ll111.marks) .. lI11lIlI("\54\20\74\171\24\91\118\229",211)),Type=lI11lIlI("\135\160\172\173",46),Force=true}) end end;


local function lll11ll11l(lll1IIlll) 
if (os.clock() - llI11ll111.last) < 0.1 then 
return  end;

llI11ll111.last=os.clock();
local lIl1lIl1IIl,lllllIll=lll1IIlll.Position,lll1IIlll.AssemblyLinearVelocity;
local lIlI1IIIll=lll1IIlll.CFrame.LookVector;
local ll11IllI=llI11ll111.points;

local l1l11I111l=ll11IllI[# ll11IllI];
if (l1l11I111l and (lllllIll.Magnitude < 0.5)) and (Vector3.new(lIl1lIl1IIl.X - l1l11I111l[1],lIl1lIl1IIl.Y - l1l11I111l[2],lIl1lIl1IIl.Z - l1l11I111l[3]).Magnitude < 0.3) then 
return  end;

if (# ll11IllI) < 9000 then 
table.insert(ll11IllI,{math.floor(lIl1lIl1IIl.X * 10) / 10,math.floor(lIl1lIl1IIl.Y * 10) / 10,math.floor(lIl1lIl1IIl.Z * 10) / 10,math.floor(lllllIll.Magnitude),math.floor(lIlI1IIIll.X * 100) / 100,math.floor(lIlI1IIIll.Z * 100) / 100}) end end;




local llII11IIl1lI1;
local function lI1IlIIIII() 
if llII11IIl1lI1 then 
llII11IIl1lI1:Destroy();
llII11IIl1lI1=nil end end;


local function llll1llI(llI1ll1II) 
lI1IlIIIII();
if not llI1ll1II then 
return  end;

llII11IIl1lI1=Instance.new(lI11lIlI("\224\240\227\105\115\222",73));
llII11IIl1lI1.Name=lI11lIlI("\248\35\80\15\192\76\16\57",130);
local lIII1l1l=math.max(1,math.floor((# llI1ll1II.p) / 150));
for llllI1ll1l1I=1 + lIII1l1l,# llI1ll1II.p,lIII1l1l do 
local l1ll1lllIIIl,lIll1llI=llI1ll1II.p[llllI1ll1l1I - lIII1l1l],llI1ll1II.p[llllI1ll1l1I];
local lIlll1l1IIll1,llll1l1II1l=Vector3.new(l1ll1lllIIIl[1],l1ll1lllIIIl[2] - 1.5,l1ll1lllIIIl[3]),Vector3.new(lIll1llI[1],lIll1llI[2] - 1.5,lIll1llI[3]);
local lI1lll1lI1IlI=(llll1l1II1l - lIlll1l1IIll1).Magnitude;
if lI1lll1lI1IlI > 0.2 then 
llII1llIl(lI11lIlI("\38\237\129\233",66),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llI1ll1I1l.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lI1lll1lI1IlI),CFrame=CFrame.lookAt((lIlll1l1IIll1 + llll1l1II1l) / 2,llll1l1II1l),Parent=llII11IIl1lI1}) end end;


llII11IIl1lI1.Parent=workspace end;

l11IlIl1IIII1.apPreview.Callback=function(l11111Illl) 
if l11111Illl then 
llll1llI(lllllllll1llI()) else 

lI1IlIIIII() end end;




local l1l1l11ll={playing=false};
lllI1llll1l1.ap=l1l1l11ll;
local function l1IlII1l1l1lI(lI1ll111IIl11) 
if not l1l1l11ll.playing then 
return  end;

l1l1l11ll.playing=false;
ll1l1I1I1I();

local lIll11II1I=lIII11l11lII.root;
if (lIll11II1I and lIll11II1I.Parent) and (not lIll11II1I.Anchored) then 
lIll11II1I.AssemblyLinearVelocity=Vector3.new(0,math.min(lIll11II1I.AssemblyLinearVelocity.Y,0),0);
lIll11II1I.AssemblyAngularVelocity=Vector3.zero end;


if lIll11II1I and lIll11II1I.Parent then 
if l1l1l11ll.wasRoadster and llIlll11llIII.vehRoadster then 
lIll1lII.flying,lIll1lII.phase,lIll1lII.vel=true,lI11lIlI("\168\130\147",14),Vector3.zero;
lIll1lII.rest=math.clamp(lIIIlIIl11(lIll11II1I),0.5,8);
lIll1lII.targetH=math.max(lIIIlIIl11(lIll11II1I),lIll1lII.rest + 2);
lIlI1I1Il1(lIll11II1I) elseif l1l1l11ll.wasFlying and llIlll11llIII.vehFlyOn then 

lllI1llll1l1.flying,l1IlIl11.vel=true,Vector3.zero;
lIlI1I1Il1(lIll11II1I) end end;


if lI1ll111IIl11 then 
llI1ll1I1l:Notify({Title=lI11lIlI("\86\196\136\187\253\248\111\75\234",38),Content=lI1ll111IIl11,Type=lI11lIlI("\207\241\233\98",73),Force=true}) end end;


local function llI1IIllI1l1l(ll1III1l1I1) 
local lI1l1I1IlI,l111IIIl=nil,llIlll11llIII.fmRange or 20;
for llI11II1I1,l11lIlI1111I in ipairs(workspace:GetDescendants()) do 
if l11lIlI1111I:IsA(lI11lIlI("\127\175\0\74\135\170\190\49\23\180\162\171\213\4\246",229)) and l11lIlI1111I.Enabled then 
local l1llIIlIllI1=l11lIlI1111I.Parent;
local lIl111111l1lI=l1llIIlIllI1 and ((l1llIIlIllI1:IsA(lI11lIlI("\45\81\249\207\254\191\32\220",60)) and l1llIIlIllI1.Position) or (l1llIIlIllI1:IsA(lI11lIlI("\7\93\47\200\96\6\47\30\13\229",131)) and l1llIIlIllI1.WorldPosition));
if lIl111111l1lI then 
local l11IIIlIll=(lIl111111l1lI - ll1III1l1I1).Magnitude;
if l11IIIlIll < l111IIIl then 
lI1l1I1IlI,l111IIIl=l11lIlI1111I,l11IIIlIll end end end end;




if lI1l1I1IlI and fireproximityprompt then 
pcall(fireproximityprompt,lI1l1I1IlI);
return true end;

return false end;

lll1I1IIII=function() 
if l1l1l11ll.playing then 
l1IlII1l1l1lI(lI11lIlI("\13\42\53\66\254\97\15\43",158));
return  end;

local l1IIlIl1l1lll=lllllllll1llI();
if (not l1IIlIl1l1lll) or ((# l1IIlIl1l1lll.p) < 2) then 
llI1ll1I1l:Notify({Title=lI11lIlI("\230\180\87\234\152\161\141\130\27",4),Content=lI11lIlI("\180\121\32\66\173\13\20\141\229\187\36\25\146\179\226\220\31\254\128\233\79\209\246\217\246\112\247\220\57\20\114\90\239\31\8\45\144\39\113\44\76\71\139\248\174\147\194\219\99\152\252\141\102\181\235\200\181\201\90\114\211\234\92",210),Type=lI11lIlI("\104\65\232\244\247\128\37",76),Force=true});
return  end;

local llI11IIl1I1I=ll1ll1IlII1I1();
local l1l11111l=lIII11l11lII.root;
if not (llI11IIl1I1I and l1l11111l) then 
llI1ll1I1l:Notify({Title=lI11lIlI("\231\234\251\98\102\197\228\227\116",73),Content=lI11lIlI("\24\127\126\3\66\199\82\169\212\131\253\98\206\247\154\3\168\242\148",215),Type=lI11lIlI("\96\16\129\59\113\86\118",180),Force=true});
return  end;

if not lII1III1l(l1l11111l) then 
llI1ll1I1l:Notify({Title=lI11lIlI("\65\85\109\106\199\241\94\109\130",200),Content=lI11lIlI("\245\189\218\59\151\110\6\41\42\135\179\30\43\104\34\145\100\10\95\227\83\74\122\162\160\97\13\129\177\189\148\110\244\140\254\19\166\221\162\203\194\163\145\53\8\72\71\249\4\106\37",99),Type=lI11lIlI("\116\208\232\94\101\102\227",219),Force=true});
return  end;

l1l1l11ll.wasFlying=lllI1llll1l1.flying;
l1l1l11ll.wasRoadster=lIll1lII.flying;
if lllI1llll1l1.flying then 
lllI1llll1l1.flying=false end;

if lIll1lII.flying then 
lIll1lII.flying,lIll1lII.phase=false,nil end;

l1l1l11ll.route,l1l1l11ll.i,l1l1l11ll.dir,l1l1l11ll.loops,l1l1l11ll.started=l1IIlIl1l1lll,1,1,0,os.clock();
l1l1l11ll.wait,l1l1l11ll.vel=nil,l1l11111l.AssemblyLinearVelocity;
l1l1l11ll.marks={};
for lIlIlI1lll,l1lIIllIll in ipairs(l1IIlIl1l1lll.m or {}) do 
l1l1l11ll.marks[l1lIIllIll]=true end;


local llI1111l1lII,llllll1ll111=1,math.huge;
for llII1lll1I1l,l1l11lllI1 in ipairs(l1IIlIl1l1lll.p) do 
local lI1I1I11IIl=(Vector3.new(l1l11lllI1[1],l1l11lllI1[2],l1l11lllI1[3]) - l1l11111l.Position).Magnitude;
if lI1I1I11IIl < llllll1ll111 then 
llI1111l1lII,llllll1ll111=llII1lll1I1l,lI1I1I11IIl end end;



local l1lIll1Il11l=llI1111l1lII > ((# l1IIlIl1l1lll.p) - math.max(3,math.floor((# l1IIlIl1l1lll.p) * 0.05)));
if (llllll1ll111 < 25) and (not l1lIll1Il11l) then 
l1l1l11ll.i,l1l1l11ll.toStart=llI1111l1lII,false else 

l1l1l11ll.i,l1l1l11ll.toStart=1,(llIlll11llIII.apGoStart ~= false) or l1lIll1Il11l end;

l1l1l11ll.playing=true;
lIlI1I1Il1(l1l11111l);
if llIlll11llIII.apPreview then 
llll1llI(l1IIlIl1l1lll) end end;


local function l1l1IIIIlIIl(llIllII1I) 
return Vector3.new(llIllII1I[1],llIllII1I[2],llIllII1I[3]) end;

local function l111IIlIl1Il(llIIlI1III1l) 
local lIIl1111lIIl=llIlll11llIII.apSpeedMode or lI11lIlI("\117\64\79\196",217);
local lIIIII1I1IlII;
if lIIl1111lIIl == lI11lIlI("\45\95\146\166\175",247) then 
lIIIII1I1IlII=llIlll11llIII.apFixed or 150 elseif lIIl1111lIIl == lI11lIlI("\179\191\249\236\39\80",56) then 

lIIIII1I1IlII=math.max(llIIlI1III1l[4],15) * (llIlll11llIII.apMult or 1.5) else 

lIIIII1I1IlII=math.max(llIIlI1III1l[4],15) end;

if llIlll11llIII.apLimitOn then 
lIIIII1I1IlII=math.min(lIIIII1I1IlII,llIlll11llIII.apLimit or 300) end;

return lIIIII1I1IlII end;

local function lI11l1lI11ll1(lIIIllI11I) 
local lIlIIl1l1llI1=l1l1l11ll.route;
l1l1l11ll.loops=l1l1l11ll.loops + 1;
local l1Ill11I1l1l=llIlll11llIII.apLoop or lI11lIlI("\67\68\70\69",216);
if (l1Ill11I1l1l == lI11lIlI("\85\75\64\221",233)) or (llIlll11llIII.apLoopsOn and (l1l1l11ll.loops >= (llIlll11llIII.apLoops or 10))) then 
l1IlII1l1l1lI(lI11lIlI("\50\179\95\33\82\21\241\179\152\134\140\21\35\152\150",225));
return  end;

if llIlll11llIII.apWaitOn then 
l1l1l11ll.wait=os.clock() + (llIlll11llIII.apWait or 3) end;

if l1Ill11I1l1l == lI11lIlI("\87\200\226\195\176\241\92\122\201",54) then 
l1l1l11ll.dir=- l1l1l11ll.dir;
l1l1l11ll.i=((l1l1l11ll.dir == 1) and 1) or (# lIlIIl1l1llI1.p) else 

l1l1l11ll.dir=1;
if llIlll11llIII.apReturn == lI11lIlI("\114\122\99\232\230\67\122\120",201) then 
local lll11l1IllI=lIlIIl1l1llI1.p[1];
lIIIllI11I.CFrame=CFrame.lookAt(l1l1IIIIlIIl(lll11l1IllI),l1l1IIIIlIIl(lll11l1IllI) + Vector3.new(lll11l1IllI[5],0,lll11l1IllI[6]));
l1l1l11ll.i=2 else 

l1l1l11ll.i,l1l1l11ll.toStart=1,true end end end;



local function lIllIl1IIlI(lIll1lII11l,l1l1I1I1I1,l111IlIl1,lI1lII111Il1) 
lI1IllllIlll1(lI1lII111Il1);
local lI111lIIllI=l1l1l11ll.route;
if llIlll11llIII.apTimeOn and ((os.clock() - l1l1l11ll.started) > ((llIlll11llIII.apTime or 30) * 60)) then 
l1IlII1l1l1lI(lI11lIlI("\199\104\71\197\188\244\157\37\47\93\123\219\102\15\33\19\6\245\148",75));
return  end;


if llIlll11llIII.apTakeover ~= false then 
local lll1llIIII1l,lIlIIl1l=lI11llIlI(l1l1I1I1I1,l111IlIl1);
if ((l11l1I1lI.brake or (l111IlIl1.MoveDirection.Magnitude > 0.3)) or (math.abs(lll1llIIII1l) > 0.3)) or (math.abs(lIlIIl1l) > 0.5) then 
l1IlII1l1l1lI(lI11lIlI("\237\207\169\112\218\190\220\218\59\41\12\54\9\215",79));
return  end end;


if l1l1l11ll.wait then 
llIlI11llI1l.VectorVelocity=Vector3.zero;
l1l1l11ll.vel=Vector3.zero;
l11I11Il1l();
if os.clock() < l1l1l11ll.wait then 
return  end;

l1l1l11ll.wait=nil end;

local llIlIII1=lI111lIIllI.p[l1l1l11ll.i];
local l11I1l1l1II1=l1l1IIIIlIIl(llIlIII1);
local llIII1l1l=lI1lII111Il1.Position;
local ll1IlI1I1;
if l1l1l11ll.toStart then 
ll1IlI1I1=math.max(llIlll11llIII.apFixed or 150,80);
if (l11I1l1l1II1 - llIII1l1l).Magnitude < 6 then 
l1l1l11ll.toStart=false end else 


ll1IlI1I1=l111IIlIl1Il(llIlIII1);

local ll1I1ll1ll=math.max(3,(ll1IlI1I1 * lIll1lII11l) * 2.5);
local ll1llIlIIl1l=0;
while ((l11I1l1l1II1 - llIII1l1l).Magnitude < ll1I1ll1ll) and (ll1llIlIIl1l < 20) do 
ll1llIlIIl1l=ll1llIlIIl1l + 1;
if l1l1l11ll.marks[l1l1l11ll.i] and llIlll11llIII.vehFarmOn then 
l1l1l11ll.marks[l1l1l11ll.i]=nil;
if (llIlll11llIII.fmWait or 3) > 0 then 
l1l1l11ll.wait=os.clock() + (llIlll11llIII.fmWait or 3) end;

if llIlll11llIII.fmInteract ~= false then 
llI1IIllI1l1l(llIII1l1l) end end;


local l1IlIll1lII1l=l1l1l11ll.i + l1l1l11ll.dir;
if (l1IlIll1lII1l < 1) or (l1IlIll1lII1l > (# lI111lIIllI.p)) then 
lI11l1lI11ll1(lI1lII111Il1);
return  end;

l1l1l11ll.i=l1IlIll1lII1l;
llIlIII1=lI111lIIllI.p[l1l1l11ll.i];
l11I1l1l1II1=l1l1IIIIlIIl(llIlIII1) end end;


local llll11II11Il=l11I1l1l1II1 - llIII1l1l;
local lll1lI1I1=((llll11II11Il.Magnitude > 0.01) and (llll11II11Il.Unit * ll1IlI1I1)) or Vector3.zero;
l1l1l11ll.vel=l1l1l11ll.vel:Lerp(lll1lI1I1,math.min(lIll1lII11l * 6,1));
llIlI11llI1l.VectorVelocity=l1l1l11ll.vel;
local l1IIllIIIl=Vector3.new(l1l1l11ll.vel.X,0,l1l1l11ll.vel.Z);
local lllllllIlI=((l1IIllIIIl.Magnitude > 2) and l1IIllIIIl.Unit) or lIlI11lI1llI1(lI1lII111Il1.CFrame.LookVector);
if (l1l1l11ll.dir == (- 1)) and llIlIII1[5] then 

lllllllIlI=lIlI11lI1llI1(Vector3.new(llIlIII1[5],0,llIlIII1[6])) end;

local l1l1Il1Ill1l=math.clamp(l1l1l11ll.vel.Y / math.max(ll1IlI1I1,20),- 0.6,0.6) * 0.5;
l1I1Illl.CFrame=CFrame.lookAt(Vector3.zero,lllllllIlI) * CFrame.Angles(l1l1Il1Ill1l,0,0);
l11I11Il1l();
l1Ill1lll.Text=string.format(lI11lIlI("\30\248\107\45\126\82\3\176\155",149),math.floor((l1l1l11ll.i / (# lI111lIIllI.p)) * 100)) end;





local lI1IIl1lII={};
local function l1lI1lll111I() 
for llI1I11I1I,l1ll11I1llIl in pairs(lI1IIl1lII) do 
if llI1I11I1I.Parent then 
llI1I11I1I.CanCollide=l1ll11I1llIl end end;


lI1IIl1lII={} end;

llIIIl11lI(lllIl1lIll.Stepped:Connect(function() 
local l1lll111II=(lI1lIII1() and llIlll11llIII.vehNoclip) or (l1l1l11ll.playing and (llIlll11llIII.apNoclip ~= false));
if l1lll111II and lIII11l11lII.all then 
for lIIIll1111llI,llIIll1lIl in ipairs(lIII11l11lII.all) do 
if llIIll1lIl.Parent and llIIll1lIl.CanCollide then 
if lI1IIl1lII[llIIll1lIl] == nil then 
lI1IIl1lII[llIIll1lIl]=true end;

llIIll1lIl.CanCollide=false end end elseif next(lI1IIl1lII) then 



l1lI1lll111I() end end));






local l1l1l11II1l;



local l1IllIII11l1l={lI11lIlI("\93\201\255\239\157",93),lI11lIlI("\211\163\122\211\140",20),lI11lIlI("\205\21\19\118",126),lI11lIlI("\112\153\254\69",255),lI11lIlI("\162\223\104\149",32),lI11lIlI("\48\53\79\132",175),lI11lIlI("\194\191\24\212",80),lI11lIlI("\61\21\168\180",12),lI11lIlI("\164\16\82\112",230),lI11lIlI("\136\156\15",42),lI11lIlI("\200\47\142\196\11\43",101)};
local function l11lI1I111lI1(l11lIllIIIIll) 
l11lIllIIIIll=string.lower(l11lIllIIIIll);
for lll1IIll11,l1Ill111I11Il in ipairs(l1IllIII11l1l) do 
if string.find(l11lIllIIIIll,l1Ill111I11Il,1,true) then 
return true end end;


return false end;

local function lllI1I1I1lI(lI1lIIIIl) 
local ll1I1II1=string.lower(lI1lIIIIl.Name);
if (string.find(ll1I1II1,lI11lIlI("\28\94\143\166\167",247),1,true) or string.find(ll1I1II1,lI11lIlI("\91\153\56\15",124),1,true)) or string.find(ll1I1II1,lI11lIlI("\91\137\56\15",124),1,true) then 
return true end;

return ((((((((ll1I1II1 == lI11lIlI("\145\61",198)) or (ll1I1II1 == lI11lIlI("\141\196",119))) or (ll1I1II1 == lI11lIlI("\44\152",45))) or (ll1I1II1 == lI11lIlI("\36\75",147))) or (ll1I1II1 == lI11lIlI("\122\0",224))) or (ll1I1II1 == lI11lIlI("\148\122",210))) or (ll1I1II1 == lI11lIlI("\187\3",230))) or (ll1I1II1 == lI11lIlI("\194\70",221))) or (ll1I1II1 == lI11lIlI("\117\195",54)) end;

local ll11ll1I={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local llIl1lllllI;
local function ll1llll11I1Il() 
if llIl1lllllI ~= nil then 
return llIl1lllllI or nil end;

llIl1lllllI=false;
for llIlI1l1,lIIIIl1I in ipairs({game:GetService(lI11lIlI("\68\137\227\145\102\186\229\200\240\221\104\104\217\244\19\109\195",34)),game:GetService(lI11lIlI("\244\57\115\1\246\74\21\88\96\109\205\197\84\101\118",146)),workspace}) do 
local lI1ll1llI,l1I1111III1=pcall(lIIIIl1I.GetDescendants,lIIIIl1I);
if lI1ll1llI then 
for llllll111I1,l111111111 in ipairs(l1I1111III1) do 
if (l111111111:IsA(lI11lIlI("\223\241\88\126\103\29\94\173\242\188\122\193\140\189\131",220)) and l11lI1I111lI1(l111111111.Name)) and (not l111111111:IsDescendantOf(lIII11l11lII.model or game)) then 
llIl1lllllI=l111111111;
return l111111111 end end end end;




return nil end;


local function llIIIll11111(l1I11Ill1,ll1l1IlI) 
local l1Il11llI,l1lI1lI1II1={},{};
local function lI111llIl11(l1111II1l) 
local l1l1IIIllIl1=l1111II1l.AssemblyRootPart;
if (((l1l1IIIllIl1 and (l1l1IIIllIl1 ~= ll1l1IlI)) and (not l1lI1lI1II1[l1l1IIIllIl1])) and (l1l1IIIllIl1.Size.Magnitude > 1)) and ((# l1Il11llI) < 8) then 
l1lI1lI1II1[l1l1IIIllIl1]=true;
table.insert(l1Il11llI,l1l1IIIllIl1) end end;



for l1I11lI11ll1I,llll11lII in ipairs(lIII11l11lII.loose) do 
local l1I1lII1llI1I=string.lower(llll11lII.Name);
if llll11lII.Parent and ((string.find(l1I1lII1llI1I,lI11lIlI("\140\206\255\214\55",103),1,true) or string.find(l1I1lII1llI1I,lI11lIlI("\68\229\8\0",177),1,true)) or string.find(l1I1lII1llI1I,lI11lIlI("\74\237\210\241",77),1,true)) then 
lI111llIl11(llll11lII) end end;



if (# l1Il11llI) == 0 then 
for l1lIIIlI1,l11lI1lI11ll in ipairs(l1I11Ill1:GetDescendants()) do 
if l11lI1lI11ll:IsA(lI11lIlI("\163\223\4\36\46\138\189\6\39\52\78\145\103\31\103",119)) or l11lI1lI11ll:IsA(lI11lIlI("\76\132\35\123\96\67\69\204\237\165\156\167\247\122\145\249\141\108\182\236\202",197)) then 
for ll11II1IIII,l1l1l1IIll in ipairs({l11lI1lI11ll.Attachment0,l11lI1lI11ll.Attachment1}) do 
local lIIllI1llIIII=l1l1l1IIll and l1l1l1IIll.Parent;
if lIIllI1llIIII and lIIllI1llIIII:IsA(lI11lIlI("\87\88\200\249\102\103\128\254",218)) then 
local llIIl1II11ll=lIIllI1llIIII.Size;
local lIl11l1l1llI=((math.abs(llIIl1II11ll.Y - llIIl1II11ll.Z) < 0.5) or (math.abs(llIIl1II11ll.X - llIIl1II11ll.Y) < 0.5)) or (math.abs(llIIl1II11ll.X - llIIl1II11ll.Z) < 0.5);
if lIl11l1l1llI then 
lI111llIl11(lIIllI1llIIII) end end end end end end;






return l1Il11llI end;

local function llIIIlIl() 
for ll1lIlll1Il,l1lIl1lIlll in ipairs(ll11ll1I.emitters) do 
local llll1llIII1I1=l1lIl1lIlll.obj;
if llll1llIII1I1.Parent then 
pcall(function() 
llll1llIII1I1.Enabled=l1lIl1lIlll.enabled;
if llll1llIII1I1:IsA(lI11lIlI("\117\72\217\248\175\149\142\255\83\129\250\137\123\188\246",234)) then 
llll1llIII1I1.Rate=l1lIl1lIlll.rate end end) end end;




for l1l111I1,l1lII1I111I in ipairs(ll11ll1I.cloned) do 
pcall(l1lII1I111I.Destroy,l1lII1I111I) end;

local llIllI1l1=ll11ll1I.model;
if (llIllI1l1 and llIllI1l1.Parent) and (llIllI1l1:GetAttribute(lI11lIlI("\50\107\98\159\39",179)) ~= nil) then 
pcall(llIllI1l1.SetAttribute,llIllI1l1,lI11lIlI("\210\148\51\214\171",96),false) end;

ll11ll1I.model,ll11ll1I.emitters,ll11ll1I.cloned,ll11ll1I.level=nil,{},{},nil end;

local function lI1lI1l1l(lI1ll1lIIll11) 
llIIIlIl();
ll11ll1I.model=lI1ll1lIIll11;
for lllllIlI111I,ll1IlIIIlIl in ipairs(lI1ll1lIIll11:GetDescendants()) do 
if ((ll1IlIIIlIl:IsA(lI11lIlI("\227\64\120\52\21\27\120\205\35\100\18\253\87\107\80",107)) or ll1IlIIIlIl:IsA(lI11lIlI("\13\153\175\223\173",45))) and ll1IlIIIlIl.Parent) and ((l11lI1I111lI1(ll1IlIIIlIl.Name) or l11lI1I111lI1(ll1IlIIIlIl.Parent.Name)) or (ll1IlIIIlIl.Parent:IsA(lI11lIlI("\220\85\115\145\216\69\160\201",237)) and lllI1I1I1lI(ll1IlIIIlIl.Parent))) then 
table.insert(ll11ll1I.emitters,{obj=ll1IlIIIlIl,enabled=ll1IlIIIlIl.Enabled,rate=(ll1IlIIIlIl:IsA(lI11lIlI("\159\177\24\62\39\93\158\109\50\124\186\1\76\125\67",156)) and ll1IlIIIlIl.Rate) or 0}) end end;


if (# ll11ll1I.emitters) == 0 then 
local lI1ll1II1lI=ll1llll11I1Il();
if lI1ll1II1lI then 
for l1111lllI,lI1II1lI1III in ipairs(lIII11l11lII.all) do 
if (lI1II1lI1III.Parent and lllI1I1I1lI(lI1II1lI1III)) and ((# ll11ll1I.cloned) < 6) then 
local llIlI11lI1I=lI1ll1II1lI:Clone();
llIlI11lI1I.Enabled=false;
llIlI11lI1I.Parent=lI1II1lI1III;
table.insert(ll11ll1I.cloned,llIlI11lI1I);
table.insert(ll11ll1I.emitters,{obj=llIlI11lI1I,enabled=false,rate=llIlI11lI1I.Rate}) end end end end end;





local function lIlllI1Illl1(l1l1llII1Il,l11ll1IlIlI) 
if ll11ll1I.model ~= l1l1llII1Il then 
lI1lI1l1l(l1l1llII1Il) end;

if (l1l1llII1Il:GetAttribute(lI11lIlI("\119\211\227\166\136",235)) ~= nil) and (l1l1llII1Il:GetAttribute(lI11lIlI("\79\36\35\5\31",151)) ~= true) then 
pcall(l1l1llII1Il.SetAttribute,l1l1llII1Il,lI11lIlI("\162\228\67\134\251",16),true) end;

local lllll1IlIIl=(os.clock() - ll11ll1I.lastEmit) > 0.12;
if lllll1IlIIl then 
ll11ll1I.lastEmit=os.clock() end;

for l11l1IlI11I,l1lI1lllIIlI1 in ipairs(ll11ll1I.emitters) do 
local llIll1III=l1lI1lllIIlI1.obj;
if llIll1III.Parent then 
llIll1III.Enabled=true;
if llIll1III:IsA(lI11lIlI("\231\176\97\193\145\187\157\248\90\77\243\238\234\139\48",20)) then 
llIll1III.Rate=math.max(l1lI1lllIIlI1.rate,15) * (0.3 + (l11ll1IlIlI * 0.4));

if lllll1IlIIl then 
pcall(llIll1III.Emit,llIll1III,l11ll1IlIlI) end end end end end;





local function ll1lllI111() 
llI111llI.Visible,llIlIIlI.Visible=false,false;
if ll11ll1I.model then 
llIIIlIl() end;

if l1II11I11IIl then 
l1II11I11IIl=false;
lIllI1llIII1();
if lllI1llll1l1.zoomSaved then 
ll111Il1lI1I1.CameraMaxZoomDistance=lllI1llll1l1.zoomSaved[2];
ll111Il1lI1I1.CameraMinZoomDistance=lllI1llll1l1.zoomSaved[1];
lllI1llll1l1.zoomSaved=nil end;

for l1II1I1ll in pairs(l1I1I1IIII1I1) do 
lIlI1IllI(l1II1I1ll) end end end;



llIIIl11lI(lllIl1lIll.Heartbeat:Connect(function(l1I1IlIl) 
lII1lII1l();
if not l111l1IlII1Il() then 
if lllI1llll1l1.jumpLocked then 
pcall(function() 
lllI1llll1l1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lllI1llll1l1.jumpLocked=nil end;

ll1lllI111();
if llIlI11llI1l then 
ll1l1I1I1I() end;

lllI1llll1l1.flying,lIll1lII.flying,lllI1llll1l1.recording=false,false,false;
if l1l1l11ll.playing then 
l1IlII1l1l1lI() end;

return  end;

local lllI1II1I=ll1I1I111I();
local l1lI1II11ll=lllI1II1I and ll1ll1IlII1I1();
local l1l1I11111lll=lIII11l11lII.root;
if lllI1llll1l1.jumpLocked and (not ((l1lI1II11ll and l1l1I11111lll) and l1l1I11111lll.Parent)) then 
pcall(function() 
lllI1llll1l1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lllI1llll1l1.jumpLocked=nil end;

if not ((l1lI1II11ll and l1l1I11111lll) and l1l1I11111lll.Parent) then 
ll1lllI111();
if llIlI11llI1l then 
ll1l1I1I1I() end;

lllI1llll1l1.flying,lIll1lII.flying,lIll1lII.phase,lllI1llll1l1.cruise=false,false,nil,false;
if l1l1l11ll.playing then 
l1l1l11ll.paused=true end;

return  end;

if l1l1l11ll.paused and l1l1l11ll.playing then 

l1l1l11ll.paused=false;
lIlI1I1Il1(l1l1I11111lll) end;

local l1l1l1III=l1l1I11111lll.AssemblyLinearVelocity;
local ll111lII1II=Vector3.new(l1l1l1III.X,0,l1l1l1III.Z).Magnitude;

local lIlll1IllIl=llIlll11llIII.vehSeatLock ~= false;
if lllI1II1I:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lIlll1IllIl then 
lllI1II1I:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lIlll1IllIl);
lllI1llll1l1.jumpLocked=(lIlll1IllIl and lllI1II1I) or nil end;



local l1II11Il=(llIlll11llIII.vehPad ~= false) and l1Il1lI111.TouchEnabled;
llI111llI.Visible=l1II11Il == true;

if (((not l1II11Il) and l1Il1lI111.TouchEnabled) and l111l1IlII1Il()) and (not lllI1llll1l1.padHint) then 
lllI1llll1l1.padHint=true;
llI1ll1I1l:Notify({Title=lI11lIlI("\79\36\35\21\2\135\213\40\86\85\40\164\65\63\64\17\250\180\159\243\148\31\36",151),Content=lI11lIlI("\217\245\66\99\109\18\87\232\137\241\80\218\150\172\131\242\115\83\186\164\190\170\48\209\81\40\205\98\72\42\20\25\155\223\100\89",220),Type=lI11lIlI("\172\167\45\3",10)}) end;

llIlIIlI.Visible=not l1II11Il;
if l1II11Il then 
ll1I1IIllII11.Text=tostring(math.floor(((ll111lII1II * 0.28) * 3.6) + 0.5));
local lIlIlI1ll=l1l1l1III:Dot(lIlI11lI1llI1(l1lI1II11ll.CFrame.LookVector));
llII1l1l1II((((l1l1I11111lll.Anchored and lI11lIlI("\86",240)) or (((lIlIlI1ll < (- 2)) and (not lI1lIII1())) and lI11lIlI("\29",28))) or (((ll111lII1II < 1) and (not lI1lIII1())) and lI11lIlI("\125",235))) or lI11lIlI("\83",38));

local l1l11IlI11lll=(llIlll11llIII.vehFlightUI ~= false) and (lI1lIII1() == true);
if l1l11IlI11lll ~= l1II11I11IIl then 
l1II11I11IIl=l1l11IlI11lll;
if l1II11I11IIl then 
lllI11ll();

if llIlll11llIII.vehZoomLock ~= false then 
local lIlI1I1lll11=workspace.CurrentCamera;
local l1IIll1Il=math.clamp((lIlI1I1lll11.CFrame.Position - lIlI1I1lll11.Focus.Position).Magnitude,12,80);
lllI1llll1l1.zoomSaved={ll111Il1lI1I1.CameraMinZoomDistance,ll111Il1lI1I1.CameraMaxZoomDistance};
ll111Il1lI1I1.CameraMaxZoomDistance=math.max(l1IIll1Il,ll111Il1lI1I1.CameraMinZoomDistance);
ll111Il1lI1I1.CameraMinZoomDistance=l1IIll1Il;
ll111Il1lI1I1.CameraMaxZoomDistance=l1IIll1Il end else 


lIllI1llIII1();
if lllI1llll1l1.zoomSaved then 
ll111Il1lI1I1.CameraMaxZoomDistance=lllI1llll1l1.zoomSaved[2];
ll111Il1lI1I1.CameraMinZoomDistance=lllI1llll1l1.zoomSaved[1];
lllI1llll1l1.zoomSaved=nil end end;


for llllI1ll11I in pairs(l1I1I1IIII1I1) do 
lIlI1IllI(llllI1ll11I) end;

l1I11II11II1=lI11lIlI("",144) end;

if l1II11I11IIl and ((os.clock() - (lllI1llll1l1.lastHide or 0)) > 0.5) then 

lllI1llll1l1.lastHide=os.clock();
lllI11ll() end;

for l1II11IIllII1,ll1IlIl1l in pairs(l1I1I1IIII1I1) do 
ll1IlIl1l.gui.Visible=ll1IlIl1l.show() == true end;


local l1lIll1111ll=lI11lIlI("",83);
for llI111Illl1l1,lIl111Il1 in ipairs(llIII11ll) do 
if l1I1I1IIII1I1[lIl111Il1] and l1I1I1IIII1I1[lIl111Il1].gui.Visible then 
l1lIll1111ll=l1lIll1111ll .. (lIl111Il1 .. lI11lIlI("\187",52)) end end;




if (not l1111I1I) and ((l1lIll1111ll ~= l1I11II11II1) or ((os.clock() - (lllI1llll1l1.lastPlace or 0)) > 3)) then 
l1I11II11II1=l1lIll1111ll;
lllI1llll1l1.lastPlace=os.clock();
task.defer(lIlI11I1) end;

ll1l1ll1lll11.fly(lllI1llll1l1.flying);
ll1l1ll1lll11.rocket(l11l1I1lI.rocket);
ll1l1ll1lll11.n2o(l11l1I1lI.n2o);
ll1l1ll1lll11.boost(llIlll11llIII.vehBoost == true);
ll1l1ll1lll11.brake(l11l1I1lI.brake);
ll1l1ll1lll11.cruise(lllI1llll1l1.cruise == true);
ll1l1ll1lll11.smoke(llIlll11llIII.vehSmokeOn == true);
ll1l1ll1lll11.up(l11l1I1lI.up);
ll1l1ll1lll11.down(l11l1I1lI.down);
ll1l1ll1lll11.r_fly(lIll1lII.flying);
ll1l1ll1lll11.r_thrust(l11l1I1lI.thrust);
ll1l1ll1lll11.r_roll(lIll1lII.rollStart ~= nil);
ll1l1ll1lll11.r_flipf((lIll1lII.flipStart ~= nil) and (lIll1lII.flipDir == (- 1)));
ll1l1ll1lll11.r_flipb((lIll1lII.flipStart ~= nil) and (lIll1lII.flipDir == 1));
ll1l1ll1lll11.r_hover(llIlll11llIII.rdHoverHold ~= false);
ll1l1ll1lll11.rec(lllI1llll1l1.recording);
ll1l1ll1lll11.play(l1l1l11ll.playing);
if not (lI1lIII1() or l1l1l11ll.playing) then 
l1Ill1lll.Text=(lllI1llll1l1.recording and lI11lIlI("\6\5\127",175)) or lI11lIlI("",147) end else 


llIlIIlI.Text=string.format(lI11lIlI("\226\5\236\151\169\238\0\116\44\121\234\231\26\180\144\248\120\153",246),math.floor(ll111lII1II + 0.5),math.floor(((ll111lII1II * 0.28) * 3.6) + 0.5)) end;


local lI1IIIIII=(llIlll11llIII.vehDriftOn and llIlll11llIII.vehSmokeOn) and (not lI1lIII1());
if lI1IIIIII and lIII11l11lII.model then 
if llIlll11llIII.vehSmokeLocal then 
lIlllI1Illl1(lIII11l11lII.model,llIlll11llIII.vehSmokeLevel or 6) elseif ll11ll1I.model then 

llIIIlIl() end;



if (ll111lII1II < 8) and (not l11l1I1lI.brake) then 
if l1l1I11111lll.Anchored then 
l1l1I11111lll.Anchored=false end;


if (not lllI1llll1l1.burnout) or (not lllI1llll1l1.burnoutAt) then 
lllI1llll1l1.burnoutAt=l1l1I11111lll.Position end;

local l1IlllIl11l11=((lllI1llll1l1.burnoutAt - l1l1I11111lll.Position) * Vector3.new(1,0,1)) * 4;
if l1IlllIl11l11.Magnitude > 6 then 
l1IlllIl11l11=l1IlllIl11l11.Unit * 6 end;

l1l1I11111lll.AssemblyLinearVelocity=Vector3.new(l1IlllIl11l11.X,math.min(l1l1I11111lll.AssemblyLinearVelocity.Y,0),l1IlllIl11l11.Z);
l1l1I11111lll.AssemblyAngularVelocity=Vector3.zero;
local lIl111ll1I1=l1lI1II11ll.CFrame.RightVector;
local ll111I1lI1=30 + ((llIlll11llIII.vehSmokeLevel or 6) * 8);
local lI1I1111I=ll11ll1I.wheels;
if (not lI1I1111I) or (ll11ll1I.wheelsModel ~= lIII11l11lII.model) then 

lI1I1111I=llIIIll11111(lIII11l11lII.model,l1l1I11111lll);
ll11ll1I.wheels,ll11ll1I.wheelsModel=lI1I1111I,lIII11l11lII.model end;

for lI1ll11I11lll,llIlIlIII1l1 in ipairs(lI1I1111I) do 
if llIlIlIII1l1.Parent then 
llIlIlIII1l1.AssemblyAngularVelocity=lIl111ll1I1 * ll111I1lI1 end end;


lllI1llll1l1.burnout=true end elseif ll11ll1I.model or ll11ll1I.wheels then 


llIIIlIl();
ll11ll1I.wheels,ll11ll1I.wheelsModel=nil,nil end;

if lllI1llll1l1.burnout and (not (lI1IIIIII and (ll111lII1II < 8))) then 
lllI1llll1l1.burnout,lllI1llll1l1.burnoutAt=false,nil end;

if l1l1I11111lll.Anchored then 
if (lllI1llll1l1.flying or lIll1lII.flying) or l1l1l11ll.playing then 


l1l1I11111lll.Anchored=false else 


return  end end;


if lllI1llll1l1.recording then 
lll11ll11l(l1l1I11111lll) end;

if l1l1l11ll.playing then 
lIllIl1IIlI(l1I1IlIl,l1lI1II11ll,lllI1II1I,l1l1I11111lll);
return  end;

if llIlll11llIII.vehRoadster and lIll1lII.flying then 
lIll1I1Ill1(l1I1IlIl,l1lI1II11ll,lllI1II1I,l1l1I11111lll);
return  end;

if lllI1llll1l1.flying then 
if llIlll11llIII.vehFlyOn then 
lI1I1III1Il(l1I1IlIl,l1lI1II11ll,lllI1II1I,l1l1I11111lll);
return  end;

lllI1llll1l1.flying=false end;

if llIlI11llI1l then 
ll1l1I1I1I() end;



local ll111l11I11=lIlI11lI1llI1(l1lI1II11ll.CFrame.LookVector);
local lI1lIlII=lIlI11lI1llI1(l1lI1II11ll.CFrame.RightVector);
local lll1IlIIl1,l1Il1lIlIlI11=lI11llIlI(l1lI1II11ll,lllI1II1I);
local l1lIl1llI=l1l1l1III:Dot(ll111l11I11);
local ll11ll1Ill1I=l1l1l1III:Dot(lI1lIlII);
local lIl1IlI1lI=Vector3.zero;
local llIIlIII=lIII11l11lII.model;

local lII1ll11I=(lIII11l11lII.afterAlong and ((l1lIl1llI - lIII11l11lII.afterAlong) / math.max(l1I1IlIl,1 / 240))) or 0;
lIII11l11lII.acc=(lIII11l11lII.acc or 0) + ((lII1ll11I - (lIII11l11lII.acc or 0)) * math.min(l1I1IlIl * 6,1));
local l1lI1IllIll=llIIlIII and (((llIIlIII:GetAttribute(lI11lIlI("\245\163\114\222\145\182\150",20)) == true) or (llIIlIII:GetAttribute(lI11lIlI("\61\50\155\209\219\189",44)) == true)) or (llIIlIII:GetAttribute(lI11lIlI("\38\34\77\235\27",159)) == true));
if ((((math.abs(lll1IlIIl1) < 0.1) and (llIlll11llIII.vehAutoGas ~= false)) and (not l1lI1IllIll)) and (l1lIl1llI > 6)) and (lIII11l11lII.acc > (- 4)) then 
lll1IlIIl1=1 end;

if l1lI1IllIll then 
lll1IlIIl1=0 end;

local l11l1lllII1II=lIIIlIIl11(l1l1I11111lll,12) < 12;
local ll1lllIllIll,llIIll11I=llIlll11llIII.vehSpeedOn,llIlll11llIII.vehDriftOn;
local lI1llll11l1I=ll1lllIllIll and (l11l1I1lI.n2o or (l1Ill1l1I1ll() and l1Il1lI111:IsKeyDown(Enum.KeyCode.LeftShift)));
local l11lIIIll1l11=l11l1I1lI.brake;

if ll1lllIllIll then 
if lI1llll11l1I and (math.abs(lll1IlIIl1) < 0.1) then 
lll1IlIIl1=((l1lIl1llI < (- 2)) and (- 1)) or 1 end;

if ((llIlll11llIII.vehBoost or lI1llll11l1I) and (math.abs(lll1IlIIl1) > 0.1)) and (not l11lIIIll1l11) then 
local l11llllI1I1=(llIlll11llIII.vehBoost and (llIlll11llIII.vehMax or 450)) or math.max(math.abs(l1lIl1llI),40);
local lI1lI1II1l=(llIlll11llIII.vehBoost and (llIlll11llIII.vehAccel or 70)) or 60;
if lI1llll11l1I then 
local lI1lIl1II11=(llIlll11llIII.vehNitroPower or 200) / 100;
l11llllI1I1,lI1lI1II1l=l11llllI1I1 * lI1lIl1II11,lI1lI1II1l * lI1lIl1II11 end;

if (lll1IlIIl1 > 0) and (l1lIl1llI < l11llllI1I1) then 
lIl1IlI1lI=lIl1IlI1lI + (ll111l11I11 * math.min((lI1lI1II1l * l1I1IlIl) * lll1IlIIl1,l11llllI1I1 - l1lIl1llI)) elseif (lll1IlIIl1 < 0) and (l1lIl1llI > ((- l11llllI1I1) * 0.5)) then 

lIl1IlI1lI=lIl1IlI1lI + (ll111l11I11 * math.max((lI1lI1II1l * l1I1IlIl) * lll1IlIIl1,((- l11llllI1I1) * 0.5) - l1lIl1llI)) end end;


if lllI1llll1l1.cruise then 
if (l11lIIIll1l11 or (lll1IlIIl1 < (- 0.1))) or l1lI1IllIll then 
lllI1llll1l1.cruise=false else 

if (lllI1llll1l1.cruiseSpeed or 0) <= 0 then 
lllI1llll1l1.cruiseSpeed=math.max(l1lIl1llI,10) end;

if l1lIl1llI < (lllI1llll1l1.cruiseSpeed - 0.5) then 
lIl1IlI1lI=lIl1IlI1lI + (ll111l11I11 * math.min(80 * l1I1IlIl,lllI1llll1l1.cruiseSpeed - l1lIl1llI)) end end end;



if ((llIlll11llIII.vehBrake and (not l11lIIIll1l11)) and ((math.abs(lll1IlIIl1) < 0.1) or ((lll1IlIIl1 * l1lIl1llI) < 0))) and (math.abs(l1lIl1llI) > 1) then 
lIl1IlI1lI=lIl1IlI1lI - ((ll111l11I11 * l1lIl1llI) * math.min(l1I1IlIl * ((((lll1IlIIl1 * l1lIl1llI) < 0) and 3) or 1.2),1)) end end;


if l11lIIIll1l11 and (ll111lII1II > 0.5) then 
lIl1IlI1lI=lIl1IlI1lI - (Vector3.new(l1l1l1III.X,0,l1l1l1III.Z) * math.min(l1I1IlIl * 3.5,1)) end;



local llI1l1IlIl=0;
if llIIll11I and l11l1lllII1II then 



local l1l11ll11Il=l1l1I11111lll.CFrame:VectorToObjectSpace(l1l1I11111lll.AssemblyAngularVelocity).Y;
local lI1lllIllI,llIII1l1=((l1Il1lIlIlI11 > 0) and 1) or (- 1),((l1l11ll11Il > 0) and 1) or (- 1);
if math.abs(l1Il1lIlIlI11) <= 0.2 then 
lIII11l11lII.sharpPair=nil elseif (lIII11l11lII.sharpPair and (lIII11l11lII.sharpPair[1] ~= lI1lllIllI)) and (lIII11l11lII.sharpPair[2] == llIII1l1) then 


l1l11ll11Il=0 elseif math.abs(l1l11ll11Il) > 0.15 then 

lIII11l11lII.sharpPair={lI1lllIllI,llIII1l1} end;

if ((llIlll11llIII.vehSharp and (math.abs(l1Il1lIlIlI11) > 0.2)) and (ll111lII1II > 15)) and (math.abs(l1l11ll11Il) > 0.15) then 
local lIlI1I11l11=(llIlll11llIII.vehSharpPower or 50) / 100;
local l11IIIl1lI=((l1l11ll11Il > 0) and 1) or (- 1);
llI1l1IlIl=l11IIIl1lI * math.max(math.abs(l1l11ll11Il) * (1 + (lIlI1I11l11 * 0.9)),(1.2 + (lIlI1I11l11 * 2.4)) * math.abs(l1Il1lIlIlI11));
lIl1IlI1lI=lIl1IlI1lI - ((lI1lIlII * ll11ll1Ill1I) * math.min(l1I1IlIl * (3 + (6 * lIlI1I11l11)),1)) end;

if (llIlll11llIII.vehCornerBrake and (math.abs(l1Il1lIlIlI11) > 0.6)) and (l1lIl1llI > (llIlll11llIII.vehCornerSpeed or 120)) then 
lIl1IlI1lI=lIl1IlI1lI - ((ll111l11I11 * (l1lIl1llI - (llIlll11llIII.vehCornerSpeed or 120))) * math.min(l1I1IlIl * 2,1)) end;

if (llIlll11llIII.vehGrip and (ll111lII1II > 25)) and (math.abs(ll11ll1Ill1I) > 1) then 
lIl1IlI1lI=lIl1IlI1lI - ((lI1lIlII * ll11ll1Ill1I) * math.min(l1I1IlIl * 5,1)) end end;


if lIl1IlI1lI.Magnitude > 0 then 
l1l1I11111lll.AssemblyLinearVelocity=l1l1l1III + lIl1IlI1lI end;

lIII11l11lII.afterAlong=l1lIl1llI + lIl1IlI1lI:Dot(ll111l11I11);


local lllI1lII11=l1l1I11111lll.CFrame:VectorToObjectSpace(l1l1I11111lll.AssemblyAngularVelocity);
local l1l1lllI=false;
if llI1l1IlIl ~= 0 then 
local lI1IIII11=llI1l1IlIl;
lllI1lII11=Vector3.new(lllI1lII11.X,lllI1lII11.Y + ((lI1IIII11 - lllI1lII11.Y) * math.min(l1I1IlIl * 12,1)),lllI1lII11.Z);
l1l1lllI=true end;

if llIIll11I and llIlll11llIII.vehStable then 
local ll111Il1III=math.max(1 - (l1I1IlIl * 6),0);
lllI1lII11=Vector3.new(lllI1lII11.X * ll111Il1III,lllI1lII11.Y,lllI1lII11.Z * ll111Il1III);
l1l1lllI=true end;

if ((((llIIll11I and llIlll11llIII.vehSteerAssist) and lIII11l11lII.steerKnown) and l11l1lllII1II) and (math.abs(l1Il1lIlIlI11) < 0.1)) and (ll111lII1II > 20) then 
lllI1lII11=Vector3.new(lllI1lII11.X,lllI1lII11.Y * math.max(1 - (l1I1IlIl * 5),0),lllI1lII11.Z);
l1l1lllI=true end;

if l1l1lllI then 
l1l1I11111lll.AssemblyAngularVelocity=l1l1I11111lll.CFrame:VectorToWorldSpace(lllI1lII11) end;

if llIIll11I and llIlll11llIII.vehUpright then 
if (l1l1I11111lll.CFrame.UpVector.Y < 0.2) and (l1l1l1III.Magnitude < 12) then 
l1l1l11II1l=l1l1l11II1l or os.clock();
if (os.clock() - l1l1l11II1l) > 1 then 
l1l1l11II1l=nil;
l1l1I11111lll.AssemblyLinearVelocity,l1l1I11111lll.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1l1I11111lll.CFrame=CFrame.lookAt(l1l1I11111lll.Position + Vector3.new(0,4,0),(l1l1I11111lll.Position + Vector3.new(0,4,0)) + ll111l11I11) end else 


l1l1l11II1l=nil end end end));







task.spawn(function() 
local l11l1llIlI1=lI11lIlI("",78);
ll1I1I111lI1();
while llI1ll1I1l.Window == l1lIlI1IIIII do 
local lII111ll11I1I=ll1ll1IlII1I1();
local l11llIl1l1lIl,lllI1l1llIIl1;
if lII111ll11I1I and lIII11l11lII.root then 
l11llIl1l1lIl=lI11lIlI("\82\11\66\175\26\80\117\241\243",211) .. ((lIII11l11lII.model and lIII11l11lII.model.Name) or lII111ll11I1I.Name);
local lIlll1111I={};
for l1l1l1lIlII,lI1IIlIl1 in ipairs({{lI11lIlI("\241\132\107\227\228\209\206\227",36),lI11lIlI("\152\24\57",173)},{lI11lIlI("\70\233\18\54\119\128\34\78\73\81",177),lI11lIlI("\101\54\159\117\27",192)},{lI11lIlI("\160\234\247\89\84\245\254\232\191\34",57),lI11lIlI("\96\98\5\166\74",223)},{lI11lIlI("\230\73\178\215\136\100\195\249\210\250\253",17),lI11lIlI("\135\150\26\56\133\178\215\184",26)},{lI11lIlI("\65\244\180\181\152\133\12\11\144",6),lI11lIlI("\255\97\84\123\24\173\94\50\187",205)}}) do 
if llIlll11llIII[lI1IIlIl1[1]] then 
table.insert(lIlll1111I,lI1IIlIl1[2]) end end;


lllI1l1llIIl1=(((# lIlll1111I) > 0) and (lI11lIlI("\91\110\70\16",239) .. table.concat(lIlll1111I,lI11lIlI("\26\121",243)))) or lI11lIlI("",145) else 

l11llIl1l1lIl,lllI1l1llIIl1=lI11lIlI("\81\79\186\236\251\134\43\219\75\36",76),lI11lIlI("",45) end;

if (l11llIl1l1lIl .. lllI1l1llIIl1) ~= l11l1llIlI1 then 
l11l1llIlI1=l11llIl1l1lIl .. lllI1l1llIIl1;
ll1I11II1:Set(l11llIl1l1lIl,lllI1l1llIIl1) end;

task.wait(1) end end);



l11IlIl1IIII1.vehFlyOn.Callback=function(l1l1I1II) 
if (not l1l1I1II) and lllI1llll1l1.flying then 
lllI1llll1l1.flying=false;
ll1l1I1I1I() end end;


l11IlIl1IIII1.vehRoadster.Callback=function(ll1IIl11IIIl) 
if ll1IIl11IIIl and llIlll11llIII.vehFlyOn then 

l11IlIl1IIII1.vehFlyOn:Set(false) end;

if (not ll1IIl11IIIl) and lIll1lII.flying then 
lIll1lII.flying,lIll1lII.phase=false,nil;
ll1l1I1I1I() end end;


l11IlIl1IIII1.vehAutoOn.Callback=function(ll1Il11111) 
if not ll1Il11111 then 
lllI1llll1l1.recording=false;
l1IlII1l1l1lI();
lI1IlIIIII() end end;


llI1ll1I1l:OnUnload(function() 
ll1l1I1I1I();
l1lI1lll111I();
lIllI1llIII1();
llIIIlIl();
if lllI1llll1l1.zoomSaved then 
ll111Il1lI1I1.CameraMaxZoomDistance=lllI1llll1l1.zoomSaved[2];
ll111Il1lI1I1.CameraMinZoomDistance=lllI1llll1l1.zoomSaved[1] end;

if lllI1llll1l1.jumpLocked then 
pcall(function() 
lllI1llll1l1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lI1IlIIIII() end) end;


llllIll11lIl() end;






local lII1I1lII=l1lIlI1IIIII:Tab({Name=lI11lIlI("\130\168\38\9",10),Icon=lI11lIlI("\247\209\196\208",88),Hint=lIIIIlIl1});
local lIIl1l1l1Il1=lII1I1lII:Section(lI11lIlI("\141\143\189\176\27\61",8));
local l11lIIIll1I=lIIl1l1l1Il1:Paragraph(lI11lIlI("\151\233\213\248\210\87\101\152\226\31\126\128\63\33\14\238\79\3\70\102",71),lI11lIlI("\165\116\38\78\180\0\90\139\229\186\40\30\143\166\182\201\89\235\146\240\10\138\139",210) .. (game.GameId .. lI11lIlI("\72\122\223\1",144)));





local l111l1I1I=l1lIlI1IIIII:Tab({Name=lI11lIlI("\68\201\54\96\23\234\85\126",145),Icon=lI11lIlI("\227\148\31\176\232\215\227\201",52),Hint=lI11lIlI("",216)});
local llllIIIII=l111l1I1I:Section(lI11lIlI("\71\97\10\85\170\145\160\97\212\146\169",239));
local l1lI11IIIlllI=llI1ll1I1l.Folder .. (lI11lIlI("\73\126\26\240\83\97\75\117\119\194\181",163) .. (tostring(game.PlaceId) .. lI11lIlI("\186\234\143\223\32",111)));
local l1llIl11llll=llI1ll1I1l:ReadJSON(l1lI11IIIlllI) or {};



local ll111I1Il1=0;
local lll1Il1I1ll,lllll1l1Il,llI1I111lI1I;
local function lI1lI1l11lI1I(lllIlllll1,llII1l11lI1II) 
ll111I1Il1=ll111I1Il1 + 1;
local lllll111lll=ll111I1Il1;
local l111I1111,ll1lIIl11=llllI1l1lII(),ll1I1I111I();
if (not l111I1111) or (not ll1lIIl11) then 
return  end;

local ll1I1lI1I1=(((llIlll11llIII.safeLimits and lI11lIlI("\121\111\102\233",238)) or llII1l11lI1II) or llIlll11llIII.travelMethod) or lI11lIlI("\151\176\169\198\111\234\159",30);
if ll1I1lI1I1 == lI11lIlI("\6\62\153\190\175\208\6",28) then 

local lIIlIlll111I=lllIlllll1 + Vector3.new(0,3,0);
local l1IIl1lIl=Vector3.new(lIIlIlll111I.X - l111I1111.Position.X,0,lIIlIlll111I.Z - l111I1111.Position.Z);
l111I1111.AssemblyLinearVelocity=Vector3.zero;
if l1IIl1lIl.Magnitude > 0.5 then 
l111I1111.CFrame=CFrame.lookAt(lIIlIlll111I,lIIlIlll111I + l1IIl1lIl.Unit) else 

l111I1111.CFrame=CFrame.new(lIIlIlll111I) * l111I1111.CFrame.Rotation end elseif ll1I1lI1I1 == lI11lIlI("\136\235\213\252\207\81",71) then 


task.spawn(function() 
local l1lIIll11ll1l=lllIlllll1 + Vector3.new(0,3,0);
while (lllll111lll == ll111I1Il1) and l111I1111.Parent do 
local lI1lIlIll=l1lIIll11ll1l - l111I1111.Position;
local l1lIIlllll1I1=(llIlll11llIII.travelSpeed or 80) * lllIl1lIll.Heartbeat:Wait();
if lI1lIlIll.Magnitude <= l1lIIlllll1I1 then 
l111I1111.CFrame=CFrame.new(l1lIIll11ll1l) * l111I1111.CFrame.Rotation;
break end;

l111I1111.AssemblyLinearVelocity=Vector3.zero;
l111I1111.CFrame=l111I1111.CFrame + (lI1lIlIll.Unit * l1lIIlllll1I1) end end) else 



task.spawn(function() 
local l1IlI11l=game:GetService(lI11lIlI("\112\97\77\77\49\17\188\134\191\200\125\163\250\251\13\164\243\213",232)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1111lIII1I=pcall(l1IlI11l.ComputeAsync,l1IlI11l,l111I1111.Position,lllIlllll1);
local lIll1I11I=((l1111lIII1I and (l1IlI11l.Status == Enum.PathStatus.Success)) and l1IlI11l:GetWaypoints()) or {{Position=lllIlllll1,Action=Enum.PathWaypointAction.Walk}};
if not (l1111lIII1I and (l1IlI11l.Status == Enum.PathStatus.Success)) then 
llI1ll1I1l:Notify({Title=lI11lIlI("\137\21\44\95",173),Content=lI11lIlI("\169\238\67\181\201\252\201\141\73\159\63\4\10\50\178\31\118\29\152\60\118\95\49\78\203\242\91\147\153\230\86\248\243\137\102\215\237\134",68),Type=lI11lIlI("\23\189\88\59\94\91\240",225)}) end;

for lllI1II1,llI1IIlllIl1 in ipairs(lIll1I11I) do 
if (lllll111lll ~= ll111I1Il1) or (not l111I1111.Parent) then 
return  end;

if llI1IIlllIl1.Action == Enum.PathWaypointAction.Jump then 
ll1lIIl11:ChangeState(Enum.HumanoidStateType.Jumping) end;

ll1lIIl11:MoveTo(llI1IIlllIl1.Position);
local lIllIl11III=os.clock();
while (lllll111lll == ll111I1Il1) and ((os.clock() - lIllIl11III) < 4) do 
if (Vector3.new(l111I1111.Position.X,0,l111I1111.Position.Z) - Vector3.new(llI1IIlllIl1.Position.X,0,llI1IIlllIl1.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lllllIl1=llllIIIII:Input({Name=lI11lIlI("\172\125\176\246\158\249\230\88\123",53),Placeholder=lI11lIlI("\208\119\188\210\118\53\58\69\246",122)});
local llIlII1lI;
local function lI1l111IlIl()  end;

llllIIIII:Button({Name=lI11lIlI("\13\63\44\87\174\103\30\119\149\36\66\112\29\81\60\7\167\154\131\205\112",158),Description=lI11lIlI("\7\77\63\218\35\25\42\30\17\244\154\105\67\93\68\185\68\60\235\74\231\191\156\143\154\15\45",131),Action=lI11lIlI("\88\55\60\6",151),Callback=function() 




local lIIIlII1=llllI1l1lII();
if not lIIIlII1 then 
return  end;

local lI1II1lII=lllllIl1:Get();
if lI1II1lII == lI11lIlI("",54) then 
lI1II1lII=lI11lIlI("\19\140\101\1\55",193) .. ((# l1llIl11llll) + 1) end;

local lll11l1lI11=lIIIlII1.Position;
table.insert(l1llIl11llll,{name=lI1II1lII,x=lll11l1lI11.X,y=lll11l1lI11.Y,z=lll11l1lI11.Z});
llI1ll1I1l:WriteJSON(l1lI11IIIlllI,l1llIl11llll);
lllllIl1:Set(lI11lIlI("",107),true);
lI1l111IlIl();
llI1ll1I1l:Notify({Title=lI11lIlI("\196\144\5\176\252",52),Content=lI1II1lII}) end});



llllIIIII:Segmented({Name=lI11lIlI("\157\107\66\80",189),Flag=lI11lIlI("\196\97\51\0\62\30\145\176",134),Options={lI11lIlI("\232\135\172\150\255",39),lI11lIlI("\96\193\241\246\157\199\54",93)},Default=lI11lIlI("\149\200\173\76\231",3),Callback=function() 
lI1l111IlIl() end});

llIlII1lI=llllIIIII:Custom();
lII1III111l(llIlII1lI,6);

local lIlI11II11={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local ll1lIlIll1lI1={lI11lIlI("\59\88\27\180\67\23\60",147),lI11lIlI("\123\238\199\69",203),lI11lIlI("\216\137\183\131\250\106\81",39),lI11lIlI("\59\96\106\243\210\125\113\114",185),lI11lIlI("\203\180\155\34\24",123),lI11lIlI("\121\129\30\79\123",213),lI11lIlI("\146\51\201\190\210\193",97),lI11lIlI("\142\115\204\154\193\245",37),lI11lIlI("\87\113\164\176\55\9\134",248),lI11lIlI("\194\5\185\131\141",252),lI11lIlI("\100\217\149\177\225\245",38)};
lI1l111IlIl=function() 
for l1lIII1Ill,llI11III1II in ipairs(llIlII1lI:GetChildren()) do 
if llI11III1II:IsA(lI11lIlI("\144\196\218\90\58\18\52\30\139",116)) then 
llI11III1II:Destroy() end end;


if (# l1llIl11llll) == 0 then 
l1lIl111ll({Parent=llIlII1lI,Text=lI11lIlI("\158\159\201\134\6\62\231\214\134\165\26\207\187\202\107\100\37\20\119\101\164\172\19\44\82\102\137\127\18\76\172\5\85\98\172\245\38\6\134\242\178\215\122\160\188\248\29\152\142",24),Font=Enum.Font.Gotham,TextSize=12,Color=lI11lIlI("\77\107\120\38\171\188\223",222),Size=UDim2.new(1,0,0,34)});
return  end;

local lllIl1lI={};
for ll1lll1IlIlII,l1l1111lII1l in ipairs(l1llIl11llll) do 
lllIl1lI[ll1lll1IlIlII]={i=ll1lll1IlIlII,w=l1l1111lII1l} end;

local lI11II11IIl1=llllI1l1lII();
if (llIlll11llIII.spotSort == lI11lIlI("\237\180\155\34\9\27\80",123)) and lI11II11IIl1 then 
for l11111lllI,l1l1lI1111 in ipairs(lllIl1lI) do 
l1l1lI1111.d=(Vector3.new(l1l1lI1111.w.x,l1l1lI1111.w.y,l1l1lI1111.w.z) - lI11II11IIl1.Position).Magnitude end;

table.sort(lllIl1lI,function(lI11l1I1,lI1II11ll1l) 
return lI11l1I1.d < lI1II11ll1l.d end) end;


for l11l11Il1,ll1IIl1I1IIl1 in ipairs(lllIl1lI) do 
local lll111Il111,l1II1l1l1I1=ll1IIl1I1IIl1.i,ll1IIl1I1IIl1.w;
local lIlII1III=llII1llIl(lI11lIlI("\86\222\59\104\2",145),{Size=UDim2.new(1,0,0,48),LayoutOrder=l11l11Il1,Parent=llIlII1lI});
lI1llII111I1(lIlII1III,lI11lIlI("\165\32\79\111\90\83\60\1\160\138\169\205\114\155\233\198",214),lI11lIlI("\249\98\137\128\243",49));
l11l111I(lIlII1III,12);
llI1ll1I1l.Stroke(lIlII1III);
local ll11II1II1=llII1llIl(lI11lIlI("\158\28\93\115\168\147\54\16\170\177\180",230),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lIlI11II11[l1II1l1l1I1.color or 1] or lIlI11II11[1],Image=lI11lIlI("",201),AutoButtonColor=false,Parent=lIlII1III});
l11l111I(ll11II1II1,10);
local lll1III1lIl1I=llII1llIl(lI11lIlI("\153\157\136\146\2\4\227\208\195\186",24),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llI1ll1I1l.IconIds[ll1lIlIll1lI1[l1II1l1l1I1.icon or 1] or lI11lIlI("\138\32\92\41\77\72\61",214)] or llI1ll1I1l.IconIds[lI11lIlI("\24\120\235\145\102\79\124",186)],ImageColor3=lIlI11II11[l1II1l1l1I1.color or 1] or lIlI11II11[1],Parent=ll11II1II1});
local llllI11l=llI1ll1I1l.Holdable(ll11II1II1,function() 
l1II1l1l1I1.icon=((l1II1l1l1I1.icon or 1) % (# ll1lIlIll1lI1)) + 1;
lll1III1lIl1I.Image=llI1ll1I1l.IconIds[ll1lIlIll1lI1[l1II1l1l1I1.icon]] or llI1ll1I1l.IconIds[lI11lIlI("\51\149\176\153\184\13\252",45)];
llI1ll1I1l:WriteJSON(l1lI11IIIlllI,l1llIl11llll);
return true end);

ll11II1II1.MouseButton1Click:Connect(function() 
if llllI11l() then 
return  end;

l1II1l1l1I1.color=((l1II1l1l1I1.color or 1) % (# lIlI11II11)) + 1;
ll11II1II1.BackgroundColor3=lIlI11II11[l1II1l1l1I1.color];
lll1III1lIl1I.ImageColor3=lIlI11II11[l1II1l1l1I1.color];
llI1ll1I1l:WriteJSON(l1lI11IIIlllI,l1llIl11llll) end);

l1lIl111ll({Parent=lIlII1III,Text=l1II1l1l1I1.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(ll1IIl1I1IIl1.d and 7) or 0),Size=UDim2.new(1,- 160,(ll1IIl1I1IIl1.d and 0) or 1,(ll1IIl1I1IIl1.d and 18) or 0)});
if ll1IIl1I1IIl1.d then 
l1lIl111ll({Parent=lIlII1III,Text=math.floor(ll1IIl1I1IIl1.d) .. lI11lIlI("\126\45\46\71\234\119",158),Font=Enum.Font.Gotham,TextSize=11,Color=lI11lIlI("\117\169\225\185\122\209\128",18),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lIIIIIIl=llII1llIl(lI11lIlI("\100\117\177\161\5\29\150\166\169\216",248),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lI11lIlI("\32\174",86),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lIlII1III});
l11l111I(lIIIIIIl,9);
llI1ll1I1l.AccentGradient(lIIIIIIl);
lI1llII111I1(lIIIIIIl,lI11lIlI("\19\132\52\16\30\46\159\187\28\125",118),lI11lIlI("\75\158\205\67\189\228\141\117",255));
lIIIIIIl.MouseButton1Click:Connect(function() 
lI1lI1l11lI1I(Vector3.new(l1II1l1l1I1.x,l1II1l1l1I1.y,l1II1l1l1I1.z));
llI1ll1I1l:Notify({Title=lI11lIlI("\211\132\111\192\248\199\243\249\106\116",36),Content=l1II1l1l1I1.name,Type=lI11lIlI("\166\83\233\189",5)}) end);

local lII1I111111l=llII1llIl(lI11lIlI("\113\76\211\248\132\131\150\238\121\130",234),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lI11lIlI("\21\49",32),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lIlII1III});
lI1llII111I1(lII1I111111l,lI11lIlI("\177\0\41\235\219\202\187\29\200\173\248\38\143\33\16\104",43),lI11lIlI("\84\20\241\67\105\75\100",164));
lI1llII111I1(lII1I111111l,lI11lIlI("\251\56\151\198\45\40\59\170\156\87",101),lI11lIlI("\196\68\30\0\104\105\247",166));
l11l111I(lII1I111111l,9);
lII1I111111l.MouseButton1Click:Connect(function() 
l1lIlI1IIIII:Confirm(lI11lIlI("\244\245\37\48\179\141\66",120) .. (l1II1l1l1I1.name .. lI11lIlI("\79",241)),lI11lIlI("\23\153\179\3\108\59\52\151\98\89\92\176\31\82\50\169\182\97\24\133\177\183\194\109\226\201\253\6\177\142\246\211\202\162\218\55\13\5\65\182",155),lI11lIlI("\123\168\243\167\138\178",245),function() 
table.remove(l1llIl11llll,lll111Il111);
llI1ll1I1l:WriteJSON(l1lI11IIIlllI,l1llIl11llll);
lI1l111IlIl() end) end) end end;




lI1l111IlIl();

task.spawn(function() 
while llI1ll1I1l.Window == l1lIlI1IIIII do 
task.wait(3);
if ((((llIlll11llIII.spotSort == lI11lIlI("\49\37\155\200\219\189\22",44)) and llIlII1lI.Parent) and (llIlII1lI.AbsoluteSize.Y > 0)) and l1lIlI1IIIII._visible) and (l1lIlI1IIIII.ActiveTab == l111l1I1I) then 
lI1l111IlIl() end end end);






do 
local lIl1IllI1={};
local function lIIllII11lI1() 
for llIl11IIIll,llIIl1lIl1 in ipairs(lIl1IllI1) do 
llIIl1lIl1:Destroy() end;

lIl1IllI1={};
if not llIlll11llIII.spotMarkers then 
return  end;

for l11111l1lIIl,lII1IIlII1 in ipairs(l1llIl11llll) do 
local lllIlI1l11l=llII1llIl(lI11lIlI("\27\119\120\87",215),{Name=lIlII1Il:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lII1IIlII1.x,lII1IIlII1.y + 3,lII1IIlII1.z),Parent=workspace.CurrentCamera});
local lll11llI1Ill=llII1llIl(lI11lIlI("\233\159\198\239\233\102\115\218\240\199\137\217",55),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lllIlI1l11l,Parent=llI1ll1I1l.Gui});
local lIIl1II1llIl=llII1llIl(lI11lIlI("\130\194\173\13\251",63),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lll11llI1Ill});
lI1llII111I1(lIIl1II1llIl,lI11lIlI("\98\97\90\78\48\10\189\151\184\194\89\159\243\230\9\254",232),lI11lIlI("\118\65\63\187\73\35\92\68\245\162",207));
l11l111I(lIIl1II1llIl,10);
llI1ll1I1l.Stroke(lIIl1II1llIl);
local l1l11lll=l1lIl111ll({Parent=lIIl1II1llIl,Text=lI11lIlI("\215\78\213\92",250) .. lII1IIlII1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lI11lIlI("\90\37\25\54\21\141",135),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lII1IIlII1.color and lIlI11II11[lII1IIlII1.color] then 
l1l11lll.TextColor3=lIlI11II11[lII1IIlII1.color] end;

table.insert(lIl1IllI1,lllIlI1l11l);
table.insert(lIl1IllI1,lll11llI1Ill) end end;


local lII1IIIIl=lI1l111IlIl;
lI1l111IlIl=function() 
lII1IIIIl();
lIIllII11lI1() end;


local lI1IIlI1Il=l111l1I1I:Section(lI11lIlI("\101\49\164\75\231\189\135\159\128",243));
local function llI1III1l(l1l111lI1I) 
local lI11IIlI1l=llllI1l1lII();
if lI11IIlI1l then 
lI11IIlI1l.AssemblyLinearVelocity=Vector3.zero;
lI11IIlI1l.CFrame=lI11IIlI1l.CFrame + l1l111lI1I end end;



local l1I1I11l11;
function lll1Il1I1ll() 
local lIlIllIl=llllI1l1lII();
if lIlIllIl then 
l1I1I11l11=lIlIllIl.CFrame;
lIl1lIll1I.quickSpot=l1I1I11l11;
llI1ll1I1l:Notify({Title=lI11lIlI("\190\197\99\73\69\126\161\73\33\84",188),Content=lI11lIlI("\247\110\31\45\9\8\252\218\46\93\75\20\187\80\117\21\102\228\181\151\134\209\15\43\159\218\154\176\28\205\165\194\52\193\53\11\40\97\145\181\13\37\100",150),Type=lI11lIlI("\48\132\185\19\41\59\55",155)}) end end;


function lllll1l1Il() 
local l1IlIl1I11=llllI1l1lII();
if l1I1I11l11 and l1IlIl1I11 then 
l1IlIl1I11.AssemblyLinearVelocity=Vector3.zero;
l1IlIl1I11.CFrame=l1I1I11l11 elseif not l1I1I11l11 then 

llI1ll1I1l:Notify({Title=lI11lIlI("\21\69\37\131\117\97\79\174\10\82",191),Content=lI11lIlI("\95\91\67\1\181\20\40\84\65\244\252\135\130\156\6\51\150\219\200\183\78\194\162\215\52\149\98",206),Type=lI11lIlI("\44\39\173\131",138)}) end end;


lI1IIlI1Il:Keybind({Name=lI11lIlI("\246\180\74\230\131\232\146\140\25\85",4),Description=lI11lIlI("\226\105\151\128\234\7\162\216\166\200\199\72\132\41\72\21\79\233\74\116\5\144\119\50\87\67\76\210\166\83\150\220\228\68\191\165\131\106\196\225\143",49),Flag=lI11lIlI("\84\92\194\239\173\165\131\236\115\167\246\132",234),Default=Enum.KeyCode.B,Callback=lll1Il1I1ll});
lI1IIlI1Il:Keybind({Name=lI11lIlI("\150\212\42\134\35\72\45\34\174\180",100),Description=lI11lIlI("\16\159\187\0\108\42\37\155\125\89\95\182\83\74\122\174\243\48\31\137\191\179\148\123\231\159\254",155),Flag=lI11lIlI("\194\84\99\35\23\52\123\201\2\66\30\240",107),Default=Enum.KeyCode.H,Callback=lllll1l1Il});
lI1IIlI1Il:Toggle({Name=lI11lIlI("\42\102\26\237\3\97\76\59\103\212\251\68\100",163),Description=lI11lIlI("\126\171\235\167\140\247\190\26\43\212\178\209\187\20\243\138\193\113\207\194\27\51\36\229\151\11\37\100\90\149\97\6\63\140\11\2\103\88\82\39\94\165\149\189\203\111\210\238\238\11\170",245),Flag=lI11lIlI("\182\212\42\134\35\36\46\44\171\159\4\14\43\95\134\96",100)});
llIIIl11lI(ll111Il1lI1I1.CharacterAdded:Connect(function(ll1lIlIIllIl) 
if llIlll11llIII.quickLoadOnDeath and l1I1I11l11 then 
ll1lIlIIllIl:WaitForChild(lI11lIlI("\131\227\231\194\197\70\155\44\38\15\115\228\62\112\1\133",87),10);
task.wait(0.4);
lllll1l1Il() end end));



lI1IIlI1Il:Button({Name=lI11lIlI("\193\238\143\196\59\82\56",111),Description=lI11lIlI("\62\139\160\183\152\13\237\152\191\91\223\209\234\194\195\166\222\33\16\116\65\226\82\100\96\136\104\96\107\7\68\209\251\167\155\196\241\122\194\254\144\96\186\246\214\254\233\82",29),Action=lI11lIlI("\202\208",204),Callback=function() 
llI1III1l(Vector3.new(0,6,0)) end});

lI1IIlI1Il:Button({Name=lI11lIlI("\13\128\165\196\232\2\253\143\216\60\157\214",45),Description=lI11lIlI("\114\111\204\31\13\46\219\55\114\65\187\5\123\92\116\105\252\176\75\98\107\31\86\228\151\165\123\199\151\173\150\245\63\84\242\243\240\206\53\217\75\45\208",108),Action=lI11lIlI("\100\62",251),Callback=function() 
local lIlllIllI1=llllI1l1lII();
if lIlllIllI1 then 
local llllIIl11I=Vector3.new(lIlllIllI1.CFrame.LookVector.X,0,lIlllIllI1.CFrame.LookVector.Z);
if llllIIl11I.Magnitude > 0.01 then 
llI1III1l(llllIIl11I.Unit * 8) end end end});



lI1IIlI1Il:Toggle({Name=lI11lIlI("\37\228\156\234\79\138\212\243\193\121\182\157\36\13\55\88\245",66),Description=lI11lIlI("\3\157\103\16\101\180\87\85\120\163\166\125\164\107\248\154\220\99\155\145\238\11\160\138\234\222\205\72\154\63\72\3\86\249\24\53\14\154\34\104\22\92\94\203\227\88\216\143\224\67\174\246",193),Flag=lI11lIlI("\140\176\21\78\115\47\144\115\34\83\176",172),Callback=lIIllII11lI1});

local l1llII1I;
local function l11I1lII1(ll1ll1lIl) 
local lllllIl1I=ll1ll1lIl:WaitForChild(lI11lIlI("\139\4\55\145\162\167\173\28",27),10);
local lI1l111Il1=ll1ll1lIl:WaitForChild(lI11lIlI("\159\4\81\117\163\190\42\0\140\177\181\198\94\229\153\241",230),10);
if lllllIl1I and lI1l111Il1 then 
lllllIl1I.Died:Connect(function() 
l1llII1I=lI1l111Il1.Position end) end end;



llIIIl11lI(ll111Il1lI1I1.CharacterAdded:Connect(function(llI1I1llI) 
if llIlll11llIII.respawnAtDeath and l1llII1I then 
local l11I11II=l1llII1I;
task.spawn(function() 
llI1I1llI:WaitForChild(lI11lIlI("\67\35\39\2\5\134\219\108\102\79\51\164\126\48\65\69",151),10);
task.wait(0.4);
lI1lI1l11lI1I(l11I11II,lI11lIlI("\125\78\47\164\79\63\71",207)) end) end;


l11I1lII1(llI1I1llI) end));

if ll111Il1lI1I1.Character then 
task.spawn(l11I1lII1,ll111Il1lI1I1.Character) end;

lI1IIlI1Il:Toggle({Name=lI11lIlI("\77\136\12\82\127\64\73\117\9\188\133\166\205\36\187\189\235\20\170\246",213),Description=lI11lIlI("\254\43\107\39\12\119\62\154\171\84\50\81\59\148\115\10\65\241\79\66\155\179\164\101\23\139\165\228\218\21\225\134\191\26\151\199\236\210\135\172\145\33\64\48\65\225\22",117),Flag=lI11lIlI("\52\26\28\157\215\123\70\109\20\152\79\52\67\93",169)});
lI1IIlI1Il:Button({Name=lI11lIlI("\129\16\57\155\236\188\171\88\225\145\206\43\150\158\219\107\55\168\143\4",27),Description=lI11lIlI("\90\142\42\97\46\94\88\208\252\228\132\150\249\98\135\225\223\96\186\246\214\248\227",197),Action=lI11lIlI("\48\126",212),Callback=function() 




if l1llII1I then 
lI1lI1l11lI1I(l1llII1I) else 

llI1ll1I1l:Notify({Title=lI11lIlI("\187\165\27\78\86\110\145\104\40\85",172),Content=lI11lIlI("\170\14\63\160\212\217\162\13\200\238\207\105\135\39\7\63\99\130\179\30\47\45\100\140\126\28\11\177\6\92\50\167\188\32\14\133\184\246",43),Type=lI11lIlI("\185\158\143\154",24)}) end end});



if type(setclipboard) == lI11lIlI("\168\113\94\71\44\189\77\35",189) then 
lI1IIlI1Il:Button({Name=lI11lIlI("\32\254\202\105\12\69\29\248\70\54\184\80\231\183\157\133",187),Action=lI11lIlI("\72\57\58\26",151),Callback=function() 



local lIlII1I1l=llllI1l1lII();
if lIlII1I1l then 
local lll1l1111=lIlII1I1l.Position;
setclipboard(string.format(lI11lIlI("\208\25\0\121\144\59\39\34\75\76\220\164\227\216\211\252\58\204\182\211\62\191\168\156\176\151\10\122\159",178),lll1l1111.X,lll1l1111.Y,lll1l1111.Z));
llI1ll1I1l:Notify({Title=lI11lIlI("\87\111\12\89\171\213",239),Content=string.format(lI11lIlI("\83\40\138\54\19\73\190\3\64\54\37\53\162\134\18\116",128),lll1l1111.X,lll1l1111.Y,lll1l1111.Z)}) end end}) end;




llI1ll1I1l:OnUnload(function() 
for llllllII,l1llIIl1I1IlI in ipairs(lIl1IllI1) do 
l1llIIl1I1IlI:Destroy() end end) end;






do 
local ll11llllIIl11=l111l1I1I:Section(lI11lIlI("\57\89\159\183\174\58",247));


local function lI11l11l111lI(l1ll1IlI1I,l1lI1111I1I) 
for ll1l1ll111ll,lIl11l1III in ipairs(l1ll1IlI1I) do 
local l1lIIll1I1ll,lII1l1lI1ll=llllI1l1lII(),ll1I1I111I();
if ((l1lI1111I1I ~= ll111I1Il1) or (not l1lIIll1I1ll)) or (not lII1l1lI1ll) then 
return false end;

lII1l1lI1ll:MoveTo(lIl11l1III);
local llIll1Illlll=os.clock();
while (l1lI1111I1I == ll111I1Il1) and ((os.clock() - llIll1Illlll) < 6) do 
l1lIIll1I1ll=llllI1l1lII();
if (not l1lIIll1I1ll) or ((Vector3.new(l1lIIll1I1ll.Position.X,0,l1lIIll1I1ll.Position.Z) - Vector3.new(lIl11l1III.X,0,lIl11l1III.Z)).Magnitude < 2.5) then 
break end;

if ((lII1l1lI1ll.MoveDirection.Magnitude == 0) and ((os.clock() - llIll1Illlll) > 0.6)) and (lII1l1lI1ll.FloorMaterial ~= Enum.Material.Air) then 
lII1l1lI1ll:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l1lI1111I1I == ll111I1Il1 end;


ll11llllIIl11:Toggle({Name=lI11lIlI("\6\205\167\207\32\117\100\15\52\15\158\184\86\53\66\37\146\111",98),Description=lI11lIlI("\241\61\111\6\236\9\22\73\113\126\238\201\72\54\123\21\67\190\147\174\78\207\129\184\213\234\107\83\226\213\178\131\40\156\76\63\219\108\38\96\69\6\157\169\116\22\67\52\178\12\60\75\170\235",146),Flag=lI11lIlI("\22\104\15\251\76\98",163),Callback=function(l1111llllI1l) 




ll111I1Il1=ll111I1Il1 + 1;
if not l1111llllI1l then 
return  end;

if (# l1llIl11llll) < 2 then 
llI1ll1I1l:Notify({Title=lI11lIlI("\176\161\141\151\120\84",40),Content=lI11lIlI("\16\144\172\21\108\41\48\216\122\28\74\170\7\30\32\235\160\49\5\148\175\248\210\97\244\154\239\71",155),Type=lI11lIlI("\233\255\232\156\39\42\76",94)});
l11IlIl1IIII1.patrol:Set(false);
return  end;

local ll1ll1I1I=ll111I1Il1;
task.spawn(function() 
while llIlll11llIII.patrol and (ll1ll1I1I == ll111I1Il1) do 
for l1lIIIl1,lll11llI11 in ipairs(l1llIl11llll) do 
if (not llIlll11llIII.patrol) or (ll1ll1I1I ~= ll111I1Il1) then 
return  end;

lI1lI1l11lI1I(Vector3.new(lll11llI11.x,lll11llI11.y,lll11llI11.z),lI11lIlI("\41\181\140\191",13));
ll1ll1I1I=ll111I1Il1;
local lllll111I=llllI1l1lII();
local l11llllIII=os.clock();
while (llIlll11llIII.patrol and (ll1ll1I1I == ll111I1Il1)) and ((os.clock() - l11llllIII) < 60) do 
lllll111I=llllI1l1lII();
if lllll111I and ((lllll111I.Position - Vector3.new(lll11llI11.x,lll11llI11.y,lll11llI11.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1IIIl111lI,lIl1lI1I=false,{};
local lIlIlIlIl,lIl1lIlll11ll={},nil;
local l1IIl1Il=ll11llllIIl11:Paragraph(lI11lIlI("\70\174\171\53\70\174\189\191\223\126\158\128\245",249),lI11lIlI("",122));
ll11llllIIl11:Button({Name=lI11lIlI("\134\141\26\46\130\230\157\234\21\232\172\221\127\155\209\15\42\59\175\133\8\49",26),Action=lI11lIlI("\21\68\160",228),Callback=function() 
l1IIIl111lI=not l1IIIl111lI;
if l1IIIl111lI then 
lIl1lI1I,lIlIlIlIl={},{};
local llI1I11l1=os.clock();
task.spawn(function() 
while l1IIIl111lI and (llI1ll1I1l.Window == l1lIlI1IIIII) do 
local llllI1I11lI1I=llllI1l1lII();
if llllI1I11lI1I then 
table.insert(lIlIlIlIl,{t=os.clock() - llI1I11l1,cf=llllI1I11lI1I.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local ll1llIIl1Ill;
while l1IIIl111lI and (llI1ll1I1l.Window == l1lIlI1IIIII) do 
local lIIllI1llI1=llllI1l1lII();
if lIIllI1llI1 and ((not ll1llIIl1Ill) or ((lIIllI1llI1.Position - ll1llIIl1Ill).Magnitude > 3)) then 
ll1llIIl1Ill=lIIllI1llI1.Position;
table.insert(lIl1lI1I,ll1llIIl1Ill);
l1IIl1Il:Set(lI11lIlI("\100\74\92\210\244\88\145\146\247\2\244\171",217),(# lIl1lI1I) .. lI11lIlI("\59\54\21\58\21\141\177\88\55\95\108\134\127\51\13\225\63\87\154\227\170\46\51\129\186\224\200\31\174\130\231\62\139\136",135)) end;

task.wait(0.15) end end) else 



l1IIl1Il:Set(lI11lIlI("\94\37\4\12\56\230\7\110\16\255\59\103\76",125),(# lIl1lI1I) .. lI11lIlI("\63\80\245\243\240\154\49\152\85\36\192\106\26\44\4\9\193\144\88\79\94\50\179\81\119\69\92\181\175\153\189\150\95\41\142\154\223\169\3\241\169\143",76)) end end});



ll11llllIIl11:Button({Name=lI11lIlI("\196\46\60\184\198\49\33\124\87\228\21\22\115",121),Description=lI11lIlI("\161\224\138\128\114\21\230\202\228\137\47\215\183\105\216\98\32\9\73\26\129\232\123\93\83\118\152\85\33\74\235\233\168\133\249\183\18\59\157\176\210\163\30\176\143\200\47\133\144\249\39\117\181\141\3\62\102\66\227\109\10\55\203\50\78\108\64\5\46\23\167\194\165\195\127\208\246\253",40),Action=lI11lIlI("\124\111\105\231",238),Callback=function() 
local l1lI1l111=ll111Il1lI1I1.Character;
if ((# lIlIlIlIl) < 2) or (not l1lI1l111) then 
llI1ll1I1l:Notify({Title=lI11lIlI("\231\232\214\214\163",104),Content=lI11lIlI("\137\227\217\252\201\93\34\217\164\0\109\212\54\33\5\232\89\5\94\45",71),Type=lI11lIlI("\112\192\254\202\244\239\84",54)});
return  end;

if lIl1lIlll11ll then 
lIl1lIlll11ll:Destroy() end;

l1lI1l111.Archivable=true;
local l1IlI1111I,l1llIlll1I1=pcall(l1lI1l111.Clone,l1lI1l111);
if (not l1IlI1111I) or (not l1llIlll1I1) then 
llI1ll1I1l:Notify({Title=lI11lIlI("\7\148\101\6\99",193),Content=lI11lIlI("\66\17\66\170\83\89\115\166\182\97\29\143\178\255\192\40\234\140\239\73\186\193\247\201\131\178\146\49\30\9\71\236\19\107\43\155\54\62\81\68\67\200\239\164\210",211),Type=lI11lIlI("\171\118\66\75\42",189)});
return  end;

for lIIIll11I,ll1Il1l1l1I in ipairs(l1llIlll1I1:GetDescendants()) do 
if ll1Il1l1l1I:IsA(lI11lIlI("\53\112\160\16\104\121\67\169",212)) then 
ll1Il1l1l1I.Anchored,ll1Il1l1l1I.CanCollide,ll1Il1l1l1I.CanQuery,ll1Il1l1l1I.CanTouch=true,false,false,false;
ll1Il1l1l1I.Transparency=math.max(ll1Il1l1l1I.Transparency,0.55);
ll1Il1l1l1I.Material=Enum.Material.ForceField elseif (ll1Il1l1l1I:IsA(lI11lIlI("\149\213\120\233\159\237",48)) or ll1Il1l1l1I:IsA(lI11lIlI("\67\146\44\115\98\116\84\215\231\180\132",197))) or ll1Il1l1l1I:IsA(lI11lIlI("\28\210\122\60\42",133)) then 

ll1Il1l1l1I:Destroy() end end;


local ll11Illl1I1I1=l1llIlll1I1:FindFirstChildOfClass(lI11lIlI("\231\5\167\139\128\241\123\140",252));
if ll11Illl1I1I1 then 
ll11Illl1I1I1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l1llIlll1I1.Name=lIlII1Il:GenerateGUID(false);
l1llIlll1I1.Parent=workspace.CurrentCamera;
lIl1lIlll11ll=l1llIlll1I1;
local lIIIII1I1l1I=l1llIlll1I1:FindFirstChild(lI11lIlI("\211\179\151\178\149\22\43\156\150\223\163\20\206\160\209\53",7));
local lIlllIllII=os.clock();
task.spawn(function() 
local llI111I11I=1;
while ((lIl1lIlll11ll == l1llIlll1I1) and lIIIII1I1l1I) and (llI111I11I < (# lIlIlIlIl)) do 
local l11lI11IlII1I=os.clock() - lIlllIllII;
while (llI111I11I < (# lIlIlIlIl)) and (lIlIlIlIl[llI111I11I + 1].t < l11lI11IlII1I) do 
llI111I11I=llI111I11I + 1 end;

local l1lII1ll1ll,lI1l1lIIIl=lIlIlIlIl[llI111I11I],lIlIlIlIl[math.min(llI111I11I + 1,# lIlIlIlIl)];
local lIll11Il=((lI1l1lIIIl.t > l1lII1ll1ll.t) and math.clamp((l11lI11IlII1I - l1lII1ll1ll.t) / (lI1l1lIIIl.t - l1lII1ll1ll.t),0,1)) or 1;
l1llIlll1I1:PivotTo(l1lII1ll1ll.cf:Lerp(lI1l1lIIIl.cf,lIll11Il));
lllIl1lIll.RenderStepped:Wait() end;

task.wait(1.5);
if lIl1lIlll11ll == l1llIlll1I1 then 
l1llIlll1I1:Destroy();
lIl1lIlll11ll=nil end end) end});



llI1ll1I1l:OnUnload(function() 
if lIl1lIlll11ll then 
lIl1lIlll11ll:Destroy() end end);


local l1IIIl1IIlIl=ll11llllIIl11:Button({Name=lI11lIlI("\66\201\42\105\6\252\7\122\71\107\103",145),Action=lI11lIlI("\99\205\235\185",235),Callback=function() 
if (# lIl1lI1I) < 2 then 
llI1ll1I1l:Notify({Title=lI11lIlI("\139\231\206\251\155\75\103\219\235\2\104\197\44",71),Content=lI11lIlI("\236\113\67\123\26\160\18\60\239\77\238\166\166\199\145\12\60\247\196\138",205),Type=lI11lIlI("\216\60\157\220\7\41\48",101)});
return  end;

l1IIIl111lI=false;
ll111I1Il1=ll111I1Il1 + 1;
local l11IIlllll11=ll111I1Il1;
task.spawn(function() 
local ll1Ill1l1I=lIl1lI1I;
if llIlll11llIII.replayReverse then 
ll1Ill1l1I={};
for lI1lI1IIII1I=# lIl1lI1I,1,- 1 do 
table.insert(ll1Ill1l1I,lIl1lI1I[lI1lI1IIII1I]) end end;



local lI1llIIIIIlI1=ll1I1I111I();
local lIIlI1lI1l11I=(llIlll11llIII.replaySpeed or 100) / 100;
local lIl1II1lI1I1=lI1llIIIIIlI1 and lI1llIIIIIlI1.WalkSpeed;
if (lI1llIIIIIlI1 and (lIIlI1lI1l11I ~= 1)) and (not llIlll11llIII.speedOn) then 
lI1llIIIIIlI1.WalkSpeed=lIl1II1lI1I1 * lIIlI1lI1l11I end;

local l1I1IIl11=0;
repeat 
l1I1IIl11=l1I1IIl11 + 1;
l1IIl1Il:Set(lI11lIlI("\237\40\111\46\31\46\46\155\185\90\110\26",117),(# ll1Ill1l1I) .. lI11lIlI("\75\70\133\170\165\61\33\198\244\147\200\31\254\209\254\62\141\207\244\212\123\186\131\54\7\53\64\243\94\8\119\207",247));
local ll1I11IIlI1l1=lI11l11l111lI(ll1Ill1l1I,l11IIlllll11) until (not ll1I11IIlI1l1) or (not (llIlll11llIII.replayLoop or (l1I1IIl11 < (llIlll11llIII.replayCount or 1))));

if ((lI1llIIIIIlI1 and lIl1II1lI1I1) and (lIIlI1lI1l11I ~= 1)) and (not llIlll11llIII.speedOn) then 
lI1llIIIIIlI1.WalkSpeed=lIl1II1lI1I1 end;

l1IIl1Il:Set(lI11lIlI("\224\241\61\61\231\154\7\49\41\68\238\101\29",120),(# lIl1lI1I) .. lI11lIlI("\47\141\32\123\96\83\68\133\252\161\147\139\234\112\135\233\209",197)) end) end}):Panel();


l1IIIl1IIlIl:Slider({Name=lI11lIlI("\197\63\58\184\130",121),Flag=lI11lIlI("\150\181\220\108\159\152\208\17\174\243\238",31),Min=50,Max=300,Default=100,Increment=10,Suffix=lI11lIlI("\245",24)});
l1IIIl1IIlIl:Slider({Name=lI11lIlI("\66\16\70\188\0",211),Flag=lI11lIlI("\189\181\26\38\47\71\177\103\2\127\167",156),Min=1,Max=20,Default=1});
l1IIIl1IIlIl:Toggle({Name=lI11lIlI("\122\41\149\96\95\79\180\31\85\102\172\167",192),Flag=lI11lIlI("\205\229\74\150\159\247\110\183\232\145",236)});
l1IIIl1IIlIl:Toggle({Name=lI11lIlI("\149\4\186\129\175\178\22",246),Flag=lI11lIlI("\196\188\59\213\114\39\32\14\5\132\184\115\89",115)});


local lIIl1lI1Il=ll11llllIIl11:Input({Name=lI11lIlI("\166\109\1\105\207\23\69\113\80",194),Placeholder=lI11lIlI("\186\206\61\116\126\125\234\23\23\45\195\6\64\109\82\89\131\80\140\131\128\247\97\128",140)});
ll11llllIIl11:Button({Name=lI11lIlI("\224\110\76\48\18\65\227\213\124\90",150),Description=lI11lIlI("\86\89\71\81\212\168\182\154\131\182\73\140\224\138\110\174\244\128\233\228\69\108\146\245\31\114\210\112\75\1\250\89\80\62\104\120\226\136\67\124\98\86\173\175\202\170\11\201\136\165\139\128",216),Action=lI11lIlI("\240\176\37\221",115),Callback=function() 
local l1111llll=lIIl1lI1Il:Get():lower();
local ll1I1IIIIlI=llllI1l1lII();
if (l1111llll == lI11lIlI("",184)) or (not ll1I1IIIIlI) then 
return  end;

local lll11111l1l,l1IIIlIlIl1;
for lI1IIlIIIII1,l1IllI1ll in ipairs(workspace:GetDescendants()) do 
if (l1IllI1ll:IsA(lI11lIlI("\44\133\163\161\232\21\240\153",29)) and l1IllI1ll.Name:lower():find(l1111llll,1,true)) and (not l1IllI1ll:IsDescendantOf(ll111Il1lI1I1.Character)) then 
local l1I1I1lIllI=(l1IllI1ll.Position - ll1I1IIIIlI.Position).Magnitude;
if (not l1IIIlIlIl1) or (l1I1I1lIllI < l1IIIlIlIl1) then 
lll11111l1l,l1IIIlIlIl1=l1IllI1ll,l1I1I1lIllI end end end;



if lll11111l1l then 
lI1lI1l11lI1I(lll11111l1l.Position + Vector3.new(0,lll11111l1l.Size.Y / 2,0));
llI1ll1I1l:Notify({Title=lI11lIlI("\145\214\203\109\220\222\162\234\225\117",19),Content=lll11111l1l.Name .. (lI11lIlI("\230\254\20\237",242) .. (math.floor(l1IIIlIlIl1) .. lI11lIlI("\206\189\190\183\26\231\219\244\32\144\197",46)))}) else 

llI1ll1I1l:Notify({Title=lI11lIlI("\160\46\12\112\82\1\35\21\188\154",214),Content=lI11lIlI("\0\235\144\212\185\38\214\237\209\44\114\39\26\119\43\156\181\17\96\64\32\133\102\83",61),Type=lI11lIlI("\65\39\136\126\22\71\188",192)}) end end});




if type(setclipboard) == lI11lIlI("\136\187\164\161\10\253\148\251",46) then 
ll11llllIIl11:Button({Name=lI11lIlI("\34\121\147\42\90\124\1\94\223\31\190\153",196),Description=lI11lIlI("\4\142\60\13\56\50\211\160\6\39\57\98\153\117\22\112\240\2\28\103\172\167\38\0\254\173\170\221\122\247\203\241\8\225\216\236\216\129\176\152\39\30\8\77\255\6\127",118),Action=lI11lIlI("\180\62\108\77",198),Callback=function() 
setclipboard(lIlII1Il:JSONEncode(l1llIl11llll));
llI1ll1I1l:Notify({Title=lI11lIlI("\133\152\169\170\5\44",8),Content=(# l1llIl11llll) .. lI11lIlI("\160\79\186\218\163\102\151\153\185\255\246\120\66\178",1)}) end}) end;


local l111IIlIl=ll11llllIIl11:Input({Name=lI11lIlI("\140\164\59\3\148\162\226\201\6\227\135\238",10),Placeholder=lI11lIlI("\102\56\184\77\246\254\151\147\131\14\56\244\217\220\244\27\214\166\207\58\195\38\7\41\38",243)});
ll11llllIIl11:Button({Name=lI11lIlI("\237\253\156\47\204\85",95),Action=lI11lIlI("\223\1\99\18\253\45",162),Callback=function() 
local l1llI1Ill,lIIl1lIl1l1=pcall(lIlII1Il.JSONDecode,lIlII1Il,l111IIlIl:Get());
if (not l1llI1Ill) or (type(lIIl1lIl1l1) ~= lI11lIlI("\114\94\77\193\19",233)) then 
llI1ll1I1l:Notify({Title=lI11lIlI("\47\100\11\230\81\122",163),Content=lI11lIlI("\116\244\11\97\87\129\50\98\66\15\86\206\232\27\140\220\245\84\170\234\149\113\194\238\134\236\255\98\98\223\166",161),Type=lI11lIlI("\82\35\225\90\10",148)});
return  end;

local l1l1IllI=0;
for l1l1Il1l1Il11,ll1llI111 in ipairs(lIIl1lIl1l1) do 
if (((type(ll1llI111) == lI11lIlI("\68\237\24\9\98",177)) and tonumber(ll1llI111.x)) and tonumber(ll1llI111.y)) and tonumber(ll1llI111.z) then 
table.insert(l1llIl11llll,{name=tostring(ll1llI111.name or (lI11lIlI("\92\141\32\102\46",197) .. ((# l1llIl11llll) + 1))),x=ll1llI111.x,y=ll1llI111.y,z=ll1llI111.z});
l1l1IllI=l1l1IllI + 1 end end;


llI1ll1I1l:WriteJSON(l1lI11IIIlllI,l1llIl11llll);
lI1l111IlIl();
l111IIlIl:Set(lI11lIlI("",246),true);
llI1ll1I1l:Notify({Title=lI11lIlI("\233\113\154\250\133\1",33),Content=l1l1IllI .. lI11lIlI("\14\125\122\237\74\167\155\180\115\213\153\176\163",238)}) end}) end;



local l1IIlIl1=l111l1I1I:Section(lI11lIlI("\121\54\142\121\16\71\168",192));
l1IIlIl1:Segmented({Name=lI11lIlI("\64\114\29\70\171\221\243\124\222\146\178\156\255",239),Description=lI11lIlI("\9\14\42\49\150\182\6\98\92\51\151\96\12\9\175\5\85\98\172\249\103\59\143\189\169\194\98\160\136\245\2\153\197\243\153\209\191\157\32\7\122\6\205\17\115\98\219\61\113\68\65\70\135\252\170\151\148\243\10\143\225\217\109\178\239\212",136),Flag=lI11lIlI("\59\207\110\36\43\11\58\128\186\108\95\64",133),Options={lI11lIlI("\175\177\188\57\55\130\188",9),lI11lIlI("\6\20\148\179\2\46",154),lI11lIlI("\160\240\63\158",84)},Default=lI11lIlI("\42\255\201\100\77\70\16",187)});






l1IIlIl1:Slider({Name=lI11lIlI("\149\219\101\239\155\241\75\142\208\229\220\193",48),Flag=lI11lIlI("\255\164\171\149\142\5\97\248\209\197\184",23),Min=20,Max=300,Default=80,Increment=5,Suffix=lI11lIlI("\69\26\159\227\117",170)});
local ll1IllIl1I=l111l1I1I:Section(lI11lIlI("\133\80\202\174\84\169\160\169\137\140\27\35\244\194",242));
do 
local l11IlI1lI1lll=ll1IllIl1I:Toggle({Name=lI11lIlI("\168\218\3\32\32\233\166\7\116\52\89\156\107\1\124\163\15",119),Description=(lIIIlII1I and lI11lIlI("\130\77\35\29\174\247\189\139\189\156\9\57\214\178\221\234\18\249\175\200\47\134\198\24\101\61\163\137\20\51\98\83\152\127\7\124\129\13\72\101",226)) or lI11lIlI("\127\62\255\81\88\27\5\111\243\128\123\116\122\78\161\84\206\162\72\165\156\167\193\153\10\92\239\218\193\172\38\136\163\217\214\103\61\88\56\19\140\180\27\84\74\34\155",148),Flag=lI11lIlI("\58\229\192\240\168",61),Keybind=Enum.KeyCode.T}):Panel();





l11IlI1lI1lll:Slider({Name=lI11lIlI("\26\144\196\180\41\56\176\144\63\48\57\87",102),Flag=lI11lIlI("\196\124\183\132\255\33\174\217\242",49),Min=0,Max=2000,Default=0,Increment=25,Suffix=lI11lIlI("\230\197\126",48)});
l11IlI1lI1lll:Toggle({Name=lI11lIlI("\252\109\148\129\238\11\160\138\227\217\201\72\149\56",49),Flag=lI11lIlI("\192\208\144\49\192\181\245\201",79)}) end;


function lIl1lIll1I.landRing(llI11III) 
local lIIIIllIIII=llII1llIl(lI11lIlI("\196\225\142\196",111),{Name=lIlII1Il:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llI1ll1I1l.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(llI11III + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













llI1ll1I1l.Tween(lIIIIllIIII,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lIIIIllIIII:Destroy() end) end;


ll1IllIl1I:Toggle({Name=lI11lIlI("\131\208\195\53\44\23\113\10\158\172\17",116),Description=(lIIIlII1I and lI11lIlI("\82\23\186\224\219\177\78\157\135\178\150\144\121\92\178\195\248\130\122\201\176\60\201\45\51\24\8\7\134\171\118\87\84\118\157\65\35\82\184\189\180\136\188\183\18",240)) or lI11lIlI("\198\193\198\134\126\245\183\193\151\112\50\16\77\18\143\173\29\85\22\114\151\75\62\87\231\2\164\133\175\160\16\32\139\188\234\181\31\248\144\230\119\133\212\241\63\52",78),Flag=lI11lIlI("\52\157\122\34\118\185\28",193)});




l1IIlIl1:Button({Name=lI11lIlI("\116\53\204\117\72\37\14\27\134\222\109",132),Description=lI11lIlI("\151\161\210\19\235\157\224\113\154\134\201\222\52\182\150\48\68\63\94\160\41\0\111\138\107\98\120\74\91",47),Action=lI11lIlI("\132\5\83\100",230),Callback=function() 




ll111I1Il1=ll111I1Il1 + 1;
local l111l1I1111,lll1lI11IIllI=llllI1l1lII(),ll1I1I111I();
if l111l1I1111 and lll1lI11IIllI then 
lll1lI11IIllI:MoveTo(l111l1I1111.Position) end end});



l1IIlIl1:Button({Name=lI11lIlI("\253\44\124\41\94\35\40\213\173\4\33\67\38",117),Description=lI11lIlI("\97\188\55\25\166\137\160\222\117\220\154\226\10\233\224\227\133\200\11\127\54\23\21\116\182\28\124\20\225\45",250),Action=lI11lIlI("\1\89",176),Callback=function() 




local lllI11III;
for ll11l1Il11l1,lI1111I1l1 in ipairs(workspace:GetDescendants()) do 
if lI1111I1l1:IsA(lI11lIlI("\134\137\26\43\152\138\221\169\7\232\170\194\49",26)) then 
lllI11III=lI1111I1l1;
break end end;


if lllI11III then 
lI1lI1l11lI1I(lllI11III.Position) else 

llI1ll1I1l:Notify({Title=lI11lIlI("\13\132\161\195\166",45),Content=lI11lIlI("\35\121\186\6\24\127\80\176\58\64\178\187\173\142\108\151\199\242\19\164\223\230\129\221\64\153\36\30\78\106\253\72\112\30\211\33\119\22",212),Type=lI11lIlI("\252\183\184\141\130\7\85",23)}) end end});




local function lIII11lI1l1(l1I11lIlI11l1,lllIl1ll111I1) 
local l1l11lI1I1lIl=workspace.CurrentCamera;
if not l1l11lI1I1lIl then 
return  end;

local l1IllIl11ll=l1l11lI1I1lIl:ViewportPointToRay(l1I11lIlI11l1.X,l1I11lIlI11l1.Y);
local lIIll1l1Il1=RaycastParams.new();
lIIll1l1Il1.FilterType=Enum.RaycastFilterType.Exclude;
lIIll1l1Il1.FilterDescendantsInstances={ll111Il1lI1I1.Character,workspace.CurrentCamera};
local lII111l1I=workspace:Raycast(l1IllIl11ll.Origin,l1IllIl11ll.Direction * 5000,lIIll1l1Il1);
if lII111l1I then 
local l1l1IlII=llllI1l1lII();
local l11lI1l111I1=llIlll11llIII.tpMaxDist or 0;
if (((lllIl1ll111I1 == lI11lIlI("\118\163\236\182\159\185\179",245)) and (l11lI1l111I1 > 0)) and l1l1IlII) and ((lII111l1I.Position - l1l1IlII.Position).Magnitude > l11lI1l111I1) then 
llI1ll1I1l:Notify({Title=lI11lIlI("\83\206\227\132\251\224\65",54),Content=lI11lIlI("\29\17\17\85",152) .. (l11lI1l111I1 .. lI11lIlI("\47\142\59\103\106\84\25\133\205\172\145\138\255\113\194\228\139\45\182\236\158\227\239\80\62\196\225\26\109\200\124",197)),Type=lI11lIlI("\113\8\105\135\42\64\101",195)});
return  end;

lI1lI1l11lI1I(lII111l1I.Position,lllIl1ll111I1);
if (lllIl1ll111I1 == lI11lIlI("\142\207\48\145\41\6\53",100)) and llIlll11llIII.tpLandFx then 
lIl1lIll1I.landRing(lII111l1I.Position) end end end;



llIIIl11lI(l1Il1lI111.InputBegan:Connect(function(ll1Ill11llIl,lllllIl1l111) 
if lllllIl1l111 or (ll1Ill11llIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if llIlll11llIII.tapTp and l1Il1lI111:IsKeyDown(Enum.KeyCode.LeftControl) then 
lIII11lI1l1(l1Il1lI111:GetMouseLocation(),lI11lIlI("\38\94\249\222\207\176\38",60)) elseif llIlll11llIII.tapWalk and l1Il1lI111:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lIII11lI1l1(l1Il1lI111:GetMouseLocation(),lI11lIlI("\215\93\166\222",1)) end end));


llIIIl11lI(l1Il1lI111.TouchTap:Connect(function(llIIlIlIlI11,lI1llI1ll) 
if (lI1llI1ll or (not llIIlIlIlI11[1])) or llIlll11llIII.freecam then 
return  end;

if llIlll11llIII.tapTp then 
lIII11lI1l1(llIIlIlIlI11[1] + lII1llII1Il:GetGuiInset(),lI11lIlI("\190\255\32\129\217\246\197",84)) elseif llIlll11llIII.tapWalk then 

lIII11lI1l1(llIIlIlIlI11[1] + lII1llII1Il:GetGuiInset(),lI11lIlI("\168\161\22\81",172)) end end));




do 
local llll1IIl1l;
local function lII1I11II1() 
if llll1IIl1l then 
llll1IIl1l:Destroy();
llll1IIl1l=nil end;

if not llIlll11llIII.tpTool then 
return  end;

local lI11IlIll1I1=ll111Il1lI1I1:FindFirstChildOfClass(lI11lIlI("\230\241\143\43\206\64\32\202",95));
if not lI11IlIll1I1 then 
return  end;

llll1IIl1l=llII1llIl(lI11lIlI("\178\249\69\140",16),{Name=lI11lIlI("\33\124\247\217\102\73\96\30",186),RequiresHandle=false,CanBeDropped=false,ToolTip=lI11lIlI("\183\112\74\176\219\192\129\42\211\249\50\214\102\126\5\10\29\149\234\116\83\24\51\135",59)});
llll1IIl1l.Activated:Connect(function() 
local l1llIl1lI=ll111Il1lI1I1:GetMouse();
if l1llIl1lI and l1llIl1lI.Hit then 
lI1lI1l11lI1I(l1llIl1lI.Hit.Position,lI11lIlI("\23\48\41\70\239\106\31",158)) end end);


llll1IIl1l.Parent=lI11IlIll1I1 end;

ll1IllIl1I:Toggle({Name=lI11lIlI("\154\97\92\65\40\187\80\57\31\185\240\173\146",189),Description=lI11lIlI("\231\56\103\30\191\72\84\120\96\101\238\220\73\100\118\90\66\163\220\177\15\205\139\252\140\246\110\78\182\196\243\137\45\204\66\46\212\39\116\9\20\28\130\188\38\95\86\118\246\88\59\88\161\185\176\157\165\217\12\52\147\180\215\234\31\243\182\141\40\136\218\24\101\61\164\204\1\57",146),Flag=lI11lIlI("\144\160\248\111\145\141",31),Callback=lII1I11II1});





llIIIl11lI(ll111Il1lI1I1.CharacterAdded:Connect(function(lII1Il111Illl) 
lII1Il111Illl:WaitForChild(lI11lIlI("\56\185\87\196\169\74\238\142",241),10);
task.wait(0.5);
lII1I11II1() end));

llI1ll1I1l:OnUnload(function() 
if llll1IIl1l then 
llll1IIl1l:Destroy() end end) end;








local l1ll1l1ll=l1lIlI1IIIII:Tab({Name=lI11lIlI("\8\157\179\193\169\8",45),Icon=lI11lIlI("\177\8\191\145\188\173",246),Hint=lI11lIlI("",208)});
local l1l1l1l1l=l1ll1l1ll:Section(lI11lIlI("\207\88\125\216\248\225\106\223",91));

local ll1II1I11l;
local function l1llI1III() 
if ll1II1I11l then 
return  end;

ll1II1I11l={};
for lI1IlII1III1,l1lIIlIll1lll in ipairs({lI11lIlI("\230\226\133\39\214\85\45\196\120\37",95),lI11lIlI("\188\172\21\89\85\26\139\117\34",172),lI11lIlI("\41\242\72\55\64\99",165),lI11lIlI("\16\96\120\206\210\125\106\104",185),lI11lIlI("\135\16\229\151\246\57\164\210\247\43\48\170\149",65),lI11lIlI("\47\137\178\173\221\26\246",29),lI11lIlI("\144\88\203\134\177\152\149\84\83\246\201\241\134\48",21)}) do 
ll1II1I11l[l1lIIlIll1lll]=l1lIl1lI1l1II[l1lIIlIll1lll] end end;


local function lIII1llll() 
if ((llIlll11llIII.fullbright or llIlll11llIII.noFog) or llIlll11llIII.timeOn) or (not ll1II1I11l) then 
return  end;

for ll1llI1I,l11Illlll in pairs(ll1II1I11l) do 
l1lIl1lI1l1II[ll1llI1I]=l11Illlll end;

ll1II1I11l=nil end;

local function llIlIlll(lll1111ll) 
if lll1111ll then 
l1llI1III() else 

lIII1llll() end end;



l1l1l1l1l:Toggle({Name=lI11lIlI("\24\43\54\94\236\118\2\98\143\53",158),Description=lI11lIlI("\66\201\55\106\17\224\84\42\66\126\125\230\248\73\123\127\160\93\164\209\247\102\223\155\178\224\232\110",145),Flag=lI11lIlI("\146\149\240\124\140\227\154\22\179\242",15),Callback=llIlIlll}):Panel():Slider({Name=lI11lIlI("\67\216\40\96\9\226\83\98",145),Flag=lI11lIlI("\129\35\127\112\79\68\61\19\186\134",214),Min=1,Max=6,Increment=0.5,Default=2});
l1l1l1l1l:Toggle({Name=lI11lIlI("\209\2\223\196\241\208",85),Description=lI11lIlI("\135\165\217\80\250\153\246\113\140\206\245\223\62\249\143\57\20",47),Flag=lI11lIlI("\152\128\185\18\33",25),Callback=llIlIlll});
l1lI11l1I.time=l1l1l1l1l:Toggle({Name=lI11lIlI("\3\63\137\161\238\202\27\229\146\177\60\147\152\252\208\36",28),Flag=lI11lIlI("\162\230\242\120\105\242",57),Callback=llIlIlll}):Panel();
l1lI11l1I.time:Slider({Name=lI11lIlI("\122\103\103\231\30\187\221\245\115\208\133",238),Flag=lI11lIlI("\29\82\85\49\133\112\34\72\162",190),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lI11lIlI("\54",45)});

do 
local ll1l1Illl1III;
local function llI1l11Il1I() 
local lI111111Il1I=llllI1l1lII();
if (not llIlll11llIII.lantern) or (not lI111111Il1I) then 
if ll1l1Illl1III then 
ll1l1Illl1III:Destroy();
ll1l1Illl1III=nil end;

return  end;

if (not ll1l1Illl1III) or (ll1l1Illl1III.Parent ~= lI111111Il1I) then 
if ll1l1Illl1III then 
ll1l1Illl1III:Destroy() end;

ll1l1Illl1III=llII1llIl(lI11lIlI("\183\238\10\171\220\196\200\202\71\132",68),{Name=lIlII1Il:GenerateGUID(false),Shadows=false,Parent=lI111111Il1I}) end;

ll1l1Illl1III.Range=llIlll11llIII.lanternRange or 30;
ll1l1Illl1III.Brightness=llIlll11llIII.lanternBrightness or 3;
ll1l1Illl1III.Color=(l11IlIl1IIII1.lanternColor and l11IlIl1IIII1.lanternColor:GetColor()) or Color3.new(1,1,1);
ll1l1Illl1III.Enabled=not llIlll11llIII.lanternLook end;


local lIlIIllIl1l,l1ll11Il11III;
llIIIl11lI(lllIl1lIll.RenderStepped:Connect(function() 
local lI1lIl11l1I=llllI1l1lII();
local lIl1I1IlIlIll=(llIlll11llIII.lantern and llIlll11llIII.lanternLook) and lI1lIl11l1I;
if not lIl1I1IlIlIll then 
if lIlIIllIl1l then 
lIlIIllIl1l:Destroy();
lIlIIllIl1l,l1ll11Il11III=nil,nil end;

return  end;

if not lIlIIllIl1l then 
lIlIIllIl1l=llII1llIl(lI11lIlI("\203\167\136\167",7),{Name=lIlII1Il:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l1ll11Il11III=llII1llIl(lI11lIlI("\3\0\6\1\171\161\101\90\82",152),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIlIIllIl1l}) end;

local l11Il1l1lIIl=workspace.CurrentCamera;
lIlIIllIl1l.CFrame=CFrame.lookAt(lI1lIl11l1I.Position + Vector3.new(0,1.5,0),(lI1lIl11l1I.Position + Vector3.new(0,1.5,0)) + l11Il1l1lIIl.CFrame.LookVector);
l1ll11Il11III.Range=(llIlll11llIII.lanternRange or 30) * 1.6;
l1ll11Il11III.Color=(l11IlIl1IIII1.lanternColor and l11IlIl1IIII1.lanternColor:GetColor()) or Color3.new(1,1,1);
local lIlllIl1llll=(llIlll11llIII.lanternBrightness or 3) * 1.5;
l1ll11Il11III.Brightness=(llIlll11llIII.lanternFlicker and (lIlllIl1llll * (0.75 + (math.random() * 0.4)))) or lIlllIl1llll end));

task.spawn(function() 
while llI1ll1I1l.Window == l1lIlI1IIIII do 
if (ll1l1Illl1III and llIlll11llIII.lanternFlicker) and (not llIlll11llIII.lanternLook) then 
ll1l1Illl1III.Brightness=(llIlll11llIII.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l1lI11l1I.lantern=l1l1l1l1l:Toggle({Name=lI11lIlI("\185\248\117\72\243\212\252",58),Description=lI11lIlI("\216\167\151\182\137\24\98\151\170\220\181\64\92\118\131\0\203\218\3\36\35\189\242\9\38\47\73\158\106\81\106\190\14\6\110\91\186\45\66\183\138\188\213\32\135\142\246\65\168\247\228\131\216\76\151\102\84\39\110\245\15\101\83\151\52\116\26\119\90\203\233\24\101\158\232\0\182\238\145\115\196\132\138\228\234\100\119\219",7),Flag=lI11lIlI("\140\161\151\145\114\74\252",40),Callback=llI1l11Il1I}):Panel();
l1lI11l1I.lantern:Slider({Name=lI11lIlI("\217\216\85\104\211\244\28\42\212\61\109\10\250",90),Flag=lI11lIlI("\135\215\4\55\46\187\188\58\53\46\91\149",119),Min=8,Max=60,Default=30,Suffix=lI11lIlI("\150\170\63\204\119\45",115),Callback=llI1l11Il1I});
l1lI11l1I.lantern:Slider({Name=lI11lIlI("\57\120\245\200\115\84\124\74\164\78\202\170\87\253\186\169\150\154",186),Flag=lI11lIlI("\250\152\197\45\150\204\252\9\33\168\141\8\40\54\81\251\117",83),Min=1,Max=10,Default=3,Callback=llI1l11Il1I});
l1lI11l1I.lantern:ColorPicker({Name=lI11lIlI("\55\71\116\71\190\43\12\248\135\191\192\111\140",231),Flag=lI11lIlI("\10\253\173\217\58\155\218\47\42\37\164\158",82),Default=Color3.fromRGB(255,236,200),Callback=llI1l11Il1I});
l1lI11l1I.lantern:Toggle({Name=lI11lIlI("\85\237\195\67\119\125\6",203),Flag=lI11lIlI("\9\8\133\184\99\68\76\28\186\69\48\86\170\235",170),Callback=llI1l11Il1I});
l1lI11l1I.lantern:Toggle({Name=lI11lIlI("\70\79\117\105\216\239\18\117\158\227\72\181\159\144\116\216\208\188\230\250\108",200),Flag=lI11lIlI("\218\206\209\73\99\206\22\48\127\195\49",89),Callback=llI1l11Il1I});
llIIIl11lI(ll111Il1lI1I1.CharacterAdded:Connect(function(ll1llI1lI1II) 
ll1llI1lI1II:WaitForChild(lI11lIlI("\142\220\182\72\237\129\171\159\177\126\85\228\252\201\150\44",3),10);
llI1l11Il1I() end));

llI1ll1I1l:OnUnload(function() 
if ll1l1Illl1III then 
ll1l1Illl1III:Destroy() end;

if lIlIIllIl1l then 
lIlIIllIl1l:Destroy() end end) end;




llIIIl11lI(lllIl1lIll.Heartbeat:Connect(function() 
if llIlll11llIII.fullbright then 
l1lIl1lI1l1II.Brightness=llIlll11llIII.fbStrength or 2;
l1lIl1lI1l1II.GlobalShadows=false;
l1lIl1lI1l1II.Ambient=Color3.new(1,1,1);
l1lIl1lI1l1II.OutdoorAmbient=Color3.new(1,1,1) end;

if llIlll11llIII.noFog then 
l1lIl1lI1l1II.FogStart=0;
l1lIl1lI1l1II.FogEnd=1e6 end;

if llIlll11llIII.timeOn then 
l1lIl1lI1l1II.ClockTime=llIlll11llIII.clockTime end end));





do 
local l1I1lII1l=l1ll1l1ll:Section(lI11lIlI("\165\100\84",59));


local l1l1I1I11111I,l11llll1;
local function lI1lII1II(l1l1I1lllI) 
if l1l1I1I11111I then 
l1l1I1I11111I:Destroy();
l1l1I1I11111I,l11llll1=nil,nil end;

if (l1l1I1lllI == lI11lIlI("\190\191\231\240",56)) or (not l1l1I1lllI) then 
return  end;

l1l1I1I11111I=llII1llIl(lI11lIlI("\155\247\248\215",87),{Name=lIlII1Il:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1IIIl1l1=l1l1I1lllI == lI11lIlI("\114\97\80\75",232);
l11llll1=llII1llIl(lI11lIlI("\126\111\120\246\87\183\215\176\82\220\149\160\249\244\113",238),{Texture=lI11lIlI("\244\30\27\108\140\58\113\120\31\6\132\248\163\142\150\239\100\137\224\210\127\184\246\200\252\218\87\121\197\169\1\122\199\46\104\1\250\90\43\65\100\96\229\130\66\114\113",178),Rate=(l1IIIl1l1 and 600) or 250,Lifetime=NumberRange.new((l1IIIl1l1 and 1.2) or 5),Speed=NumberRange.new((l1IIIl1l1 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1IIIl1l1 and 2) or 25,(l1IIIl1l1 and 2) or 25),Size=NumberSequence.new((l1IIIl1l1 and 0.12) or 0.35),Color=ColorSequence.new((l1IIIl1l1 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1IIIl1l1 and 0.35) or 0.1),LightInfluence=0.3,Parent=l1l1I1I11111I});












if l1IIIl1l1 then 
l11llll1.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l11llll1.Squash=NumberSequence.new(3) end end;


local function l1l11I1Il1ll() 
lI1lII1II((llIlll11llIII.weatherOn and (llIlll11llIII.weatherType or lI11lIlI("\228\167\19\254",64))) or lI11lIlI("\88\9\180\85",224));
if l11llll1 then 
l11llll1.Rate=(l11llll1.Rate * (llIlll11llIII.weatherAmount or 100)) / 100 end end;


do 
local l1l1lI1IIl1I=l1I1lII1l:Toggle({Name=lI11lIlI("\57\43\43\54\150\113\9",174),Flag=lI11lIlI("\65\60\170\77\251\187\128\164\157",243),Callback=l1l11I1Il1ll}):Panel();
l1l1lI1IIl1I:Chips({Name=lI11lIlI("\18\6\31\136",169),Flag=lI11lIlI("\32\84\82\225\176\157\163\169\6\48\159",244),Options={lI11lIlI("\118\113\5\174",223),lI11lIlI("\80\223\245\71",219)},Default=lI11lIlI("\36\14\22\147",153),Callback=l1l11I1Il1ll});
l1l1lI1IIl1I:Slider({Name=lI11lIlI("\231\212\174\53\192\182\199\217",79),Flag=lI11lIlI("\136\104\190\246\214\242\245\116\115\219\245\26\124",53),Min=25,Max=300,Default=100,Increment=25,Suffix=lI11lIlI("\106",28),Callback=l1l11I1Il1ll});
l1l1lI1IIl1I:Slider({Name=lI11lIlI("\130\144\21\56",26),Flag=lI11lIlI("\185\139\139\214\118\145\233\162\30\191\248",14),Min=- 100,Max=100,Default=0,Increment=10}) end;

llIIIl11lI(lllIl1lIll.RenderStepped:Connect(function() 
if l1l1I1I11111I then 
local llI11I1I=workspace.CurrentCamera;
l1l1I1I11111I.CFrame=CFrame.new(llI11I1I.CFrame.Position + Vector3.new(0,45,0));
if l11llll1 then 

l11llll1.Acceleration=llI11I1I.CFrame.RightVector * (llIlll11llIII.weatherWind or 0) end end end));





local l1lll1llII;
local function llIIl1ll() 
if l1lll1llII then 
l1lll1llII:Destroy();
l1lll1llII=nil end;

if llIlll11llIII.selfOutline and ll111Il1lI1I1.Character then 
local lI1II11lI111I=(l11IlIl1IIII1.outlineColor and l11IlIl1IIII1.outlineColor:GetColor()) or llI1ll1I1l.Theme.Accent;
l1lll1llII=llII1llIl(lI11lIlI("\78\0\124\129\47\71\101\83\87",195),{Name=lIlII1Il:GenerateGUID(false),FillColor=lI1II11lI111I,FillTransparency=1 - ((llIlll11llIII.outlineFill or 0) / 100),OutlineColor=lI1II11lI111I,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=ll111Il1lI1I1.Character,Parent=llI1ll1I1l.Gui}) end end;


do 
local l11lIlIllI11=l1I1lII1l:Toggle({Name=lI11lIlI("\169\227\94\140\230\151\110\253\237\197",16),Description=lI11lIlI("\226\164\11\215\188\153\42\115\96\15\44\49\155\177\28\39\22\39\136\127\10\71\191\77\73\127\188\167\103\7\149\188\230\213\98\225\157\248\8\137\197\242\149\133\178\142\55\12\118\68\255\24\118\103\159\109\103\81\69\89\212",80),Flag=lI11lIlI("\37\201\191\219\0\108\48\16\60\23\158",98),Callback=llIIl1ll}):Panel();
l11lIlIllI11:ColorPicker({Name=lI11lIlI("\197\153\38\47\93",112),Flag=lI11lIlI("\241\65\116\152\225\74\183\254\128\113\192\128",237),Default=Color3.fromRGB(61,220,151),Callback=llIIl1ll});
l11lIlIllI11:Slider({Name=lI11lIlI("\1\136\32\8\125\38\159\187\25",118),Flag=lI11lIlI("\113\193\244\24\97\202\55\123\6\241\67",109),Min=0,Max=80,Default=0,Suffix=lI11lIlI("\115",185),Callback=llIIl1ll});
l11lIlIllI11:Toggle({Name=lI11lIlI("\55\116\143\54\77",196),Flag=lI11lIlI("\16\248\43\110\87\121\98\229\235\88\115\145",181)}) end;

llIIIl11lI(lllIl1lIll.RenderStepped:Connect(function() 
if l1lll1llII then 
l1lll1llII.OutlineTransparency=(llIlll11llIII.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lI1I1IIlll1={};
do 
local ll1IIIIlll=l1I1lII1l:Toggle({Name=lI11lIlI("\148\215\99\238\141\246\28\221\194\239\221\220",48),Description=lI11lIlI("\86\146\58\96\46\68\95\196\252\165\147\144\253\102\194\238\134\110\179\231\205\183\243\93\108\219\245\19\96\132\49\82\3\242\93\1",197),Flag=lI11lIlI("\204\117\73\122\10\171\69\31\160\89\246",205),Callback=function(ll11IIlI) 
if not ll11IIlI then 
for l11lI1Il1Il1I,lIIl1IlIIIII in pairs(lI1I1IIlll1) do 
if l11lI1Il1Il1I.Parent then 
l11lI1Il1Il1I.Color=lIIl1IlIIIII end end;


lI1I1IIlll1={} end end}):Panel();


ll1IIIIlll:Slider({Name=lI11lIlI("\5\86\255\21\123",160),Flag=lI11lIlI("\52\30\6\131\212\99\95\127\16\185\79\49",169),Min=1,Max=20,Default=5});
ll1IIIIlll:Chips({Name=lI11lIlI("\176\14\38\239\206\203",43),Flag=lI11lIlI("\57\119\99\77\73\198\5\155\128\153\240\117",215),Options={lI11lIlI("\136\89\204\163",242),lI11lIlI("\223\28\188\230\235\203",69)},Default=lI11lIlI("\16\145\175\218",45)}) end;

task.spawn(function() 
while llI1ll1I1l.Window == l1lIlI1IIIII do 
if llIlll11llIII.rainbowBody and ll111Il1lI1I1.Character then 
local lI1llIllIl1=Color3.fromHSV(((os.clock() * (llIlll11llIII.rainbowSpeed or 5)) / 20) % 1,((llIlll11llIII.rainbowStyle == lI11lIlI("\190\5\35\48\93\152",157)) and 0.35) or 0.8,1);
for lll1l1lI1ll1I,lI1I111lI1 in ipairs(ll111Il1lI1I1.Character:GetChildren()) do 
if lI1I111lI1:IsA(lI11lIlI("\21\80\64\240\136\153\163\137",244)) and (lI1I111lI1.Name ~= lI11lIlI("\183\181\23\91\80\33\139\124\21\78\172\17\152\137\179\185",172)) then 
if lI1I1IIlll1[lI1I111lI1] == nil then 
lI1I1IIlll1[lI1I111lI1]=lI1I111lI1.Color end;

lI1I111lI1.Color=lI1llIllIl1 end end end;



task.wait(0.1) end end);




local ll1II111={l1lIl1lI1l1II.Ambient,l1lIl1lI1l1II.OutdoorAmbient};
l1lI11l1I.ambient=l1I1lII1l:Toggle({Name=lI11lIlI("\12\37\153\190\161\211\82\233\154\243\58\144\214\236",28),Description=lI11lIlI("\4\133\116\49\84\229\19\162\131\255\184\37\57\128\173\236\183\19\248\153\243\114\132\154\250\38\56\181\146\53\54\59",209),Flag=lI11lIlI("\78\176\13\91\139\169\163\10\0",229),Callback=function(l11lI111I11I) 
if not l11lI111I11I then 
l1lIl1lI1l1II.Ambient,l1lIl1lI1l1II.OutdoorAmbient=ll1II111[1],ll1II111[2] end end}):Panel();


l1lI11l1I.ambient:ColorPicker({Name=lI11lIlI("\87\11\184\89\58\167\79\173\179\159\133\154\21",224),Flag=lI11lIlI("\181\173\222\25\235\159\231\18\148\202\245\193",47),Default=Color3.fromRGB(150,120,255)});
llIIIl11lI(lllIl1lIll.Heartbeat:Connect(function() 
if (llIlll11llIII.ambientOn and (not llIlll11llIII.fullbright)) and l11IlIl1IIII1.ambientColor then 
local ll1lI1I1=l11IlIl1IIII1.ambientColor:GetColor();
l1lIl1lI1l1II.Ambient,l1lIl1lI1l1II.OutdoorAmbient=ll1lI1I1,ll1lI1I1 end end));



llIIIl11lI(ll111Il1lI1I1.CharacterAdded:Connect(function(ll1I111I1ll) 
ll1I111I1ll:WaitForChild(lI11lIlI("\136\149\180\164\25\55\155\166\228\169\21\228\175\200\41\153",8),10);
llIIl1ll() end));

llI1ll1I1l:OnUnload(function() 
lI1lII1II(lI11lIlI("\72\6\117\140",195));
if l1lll1llII then 
l1lll1llII:Destroy() end;

if llIlll11llIII.ambientOn then 
l1lIl1lI1l1II.Ambient,l1lIl1lI1l1II.OutdoorAmbient=ll1II111[1],ll1II111[2] end end) end;






do 
local llII1I1lIIl=l1ll1l1ll:Section(lI11lIlI("\76\67\232\255\251\128\98\221\65\39\198\102\28\59",76));
local lIIl1l11={};
local function l11llIlll1I(l1lIIlIllI) 
if ((l1lIIlIllI:IsA(lI11lIlI("\124\146\143\224\107\130\237\128\100\213",254)) or l1lIIlIllI:IsA(lI11lIlI("\11\216\127\38\38\40\17\163\167\97\92\64\29\178\68\40\92\185",133))) or l1lIIlIllI:IsA(lI11lIlI("\165\236\229\43\178\231\193\238\213\71\111\35\8",51))) or l1lIIlIllI:IsA(lI11lIlI("\52\106\213\63\82\44\253\75\21\51\125",128)) then 
if l1lIIlIllI.Enabled then 
table.insert(lIIl1l11,{l1lIIlIllI,lI11lIlI("\99\113\110\239\250\73\108",201),true});
l1lIIlIllI.Enabled=false end elseif l1lIIlIllI:IsA(lI11lIlI("\18\181\135\15\47\40\92\237\116\12",139)) and (l1lIIlIllI.Density > 0) then 


table.insert(lIIl1l11,{l1lIIlIllI,lI11lIlI("\131\196\45\150\33\28\56",100),l1lIIlIllI.Density});
l1lIIlIllI.Density=0 end end;


local function lIl1ll1ll1() 
for lIII1lII,lIIlllII in ipairs(lIIl1l11) do 
if lIIlllII[1].Parent then 
lIIlllII[1][lIIlllII[2]]=lIIlllII[3] end end;


lIIl1l11={} end;

llII1I1lIIl:Toggle({Name=lI11lIlI("\97\178\79\80\130\178\165\101\72\196\184\165\194\17",229),Description=lI11lIlI("\72\55\39\6\25\136\146\103\90\76\37\240\236\230\19\99\254\171\149\165\158\10\98\140\172\213\236\7\255\172\198\102\152\150\8\47\62\187\254\72\48\37\76\132\102\81\124\183\91\64\115\86\183\61\78\248\134\188\195\111\147\205\163\18\190\248\170\209\202\80\129\104\21\14\120\176\6\112\9\148",151),Flag=lI11lIlI("\73\238\169\162\155\132\112\64\253",22),Callback=function(lIIllI1l) 




if lIIllI1l then 
for lIllIlIlI1II,l1IIIlI1IIIl in ipairs({l1lIl1lI1l1II,workspace.CurrentCamera}) do 
for l1lll1Ill1lII,lIllIIII in ipairs(l1IIIlI1IIIl:GetDescendants()) do 
l11llIlll1I(lIllIIII) end end else 



lIl1ll1ll1() end end});



llIIIl11lI(l1lIl1lI1l1II.DescendantAdded:Connect(function(lllll1lIllI1l) 
if llIlll11llIII.noEffects then 
task.defer(l11llIlll1I,lllll1lIllI1l) end end));



local lll1ll1l1={};
local function lIlIIllI1I(llI1IIIIlllI) 
if lll1ll1l1[llI1IIIIlllI.UserId] == nil then 
local lIIlI1lIl1I1I,lI1lIll1lIlI=pcall(ll111Il1lI1I1.IsFriendsWith,ll111Il1lI1I1,llI1IIIIlllI.UserId);
lll1ll1l1[llI1IIIIlllI.UserId]=(lIIlI1lIl1I1I and lI1lIll1lIlI) or false end;

return lll1ll1l1[llI1IIIIlllI.UserId] end;

local lllll11ll=llII1I1lIIl:Toggle({Name=lI11lIlI("\191\248\55\144\152\247\197\53\186\146\122\42\50\79\251\29\21\114",84),Description=lI11lIlI("\205\207\199\135\44\213\251\218\217\125\37\84\175\198\195\139\10\86\95\32\206\84\39\68\190\4\190\151\253\165\26\39\143\190\186\167\31\230\219\243\37\158\209\180\52\62\182\150\126\45\57\64\235\97\5\43\199\6\67\107\89\1\53\27\188\206\137\206\119\132\232\213\22\191\248\148\235\225\112",78),Flag=lI11lIlI("\61\16\159\185\38\42\83\51\131\110\48",154),Callback=function(lI11IlIIlll1) 
if not lI11IlIIlll1 then 
for ll11ll11I1I,l1l1ll11 in ipairs(llII1lII1l111:GetPlayers()) do 
if (l1l1ll11 ~= ll111Il1lI1I1) and l1l1ll11.Character then 
for lIII1IllI1I,lIl1lII1l in ipairs(l1l1ll11.Character:GetDescendants()) do 
if lIl1lII1l:IsA(lI11lIlI("\4\87\249\101\63\120\153\9",176)) or lIl1lII1l:IsA(lI11lIlI("\71\212\249\81\96",219)) then 
lIl1lII1l.LocalTransparencyModifier=0 end end end end end end});






lllll11ll:Panel():Toggle({Name=lI11lIlI("\20\200\90\18\126\17\21\252\219\122\68\103\72\178\91\46\166\95\227\183",149),Flag=lI11lIlI("\246\247\254\151\5\33\78\53\225\115\5\33\19\5\224",94)});
task.spawn(function() 
while llI1ll1I1l.Window == l1lIlI1IIIII do 
if llIlll11llIII.hidePlayers then 
for lIlIII11lI1,l1l1llllll in ipairs(llII1lII1l111:GetPlayers()) do 
if (l1l1llllll ~= ll111Il1lI1I1) and l1l1llllll.Character then 
local llI1Illlll1lI=llIlll11llIII.hideKeepFriends and lIlIIllI1I(l1l1llllll);
for l1I1111I1l,lII1lll11Il1 in ipairs(l1l1llllll.Character:GetDescendants()) do 
if lII1lll11Il1:IsA(lI11lIlI("\133\192\48\128\24\9\51\57",100)) or lII1lll11Il1:IsA(lI11lIlI("\34\58\44\172\186",137)) then 
lII1lll11Il1.LocalTransparencyModifier=(llI1Illlll1lI and 0) or 1 end end end end end;





task.wait(0.5) end end);


llI1ll1I1l:OnUnload(lIl1ll1ll1) end;




do 
local lI11l1IIll11=l1ll1l1ll:Section(lI11lIlI("\92\79\246\245\236\206\37\202\70\37\202\107\15",76));
local lI11Il1l;
local function l1111lIIl1lI1() 
if not llIlll11llIII.grading then 
if lI11Il1l then 
lI11Il1l:Destroy();
lI11Il1l=nil end;

return  end;

local l1IIlIIIIIIl=workspace.CurrentCamera;
if not l1IIlIIIIIIl then 
return  end;

if (not lI11Il1l) or (lI11Il1l.Parent ~= l1IIlIIIIIIl) then 
lI11Il1l=llII1llIl(lI11lIlI("\179\191\229\250\117\107\205\224\244\147\41\52\70\54\197\120\6\38\28\6\227",56),{Name=lIlII1Il:GenerateGUID(false),Parent=l1IIlIIIIIIl}) end;

lI11Il1l.Brightness=(llIlll11llIII.gradeBrightness or 0) / 100;
lI11Il1l.Contrast=(llIlll11llIII.gradeContrast or 0) / 100;
lI11Il1l.Saturation=(llIlll11llIII.gradeSaturation or 0) / 100;
lI11Il1l.TintColor=(l11IlIl1IIII1.gradeTint and l11IlIl1IIII1.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l1lI11l1I.grading=lI11l1IIll11:Toggle({Name=lI11lIlI("\115\227\22\10\117\197\32\88\103\91\70\195\17",177),Description=lI11lIlI("\22\24\150\185\4\39\18\37\136\112\58\13\29\222\20\161\164\162\46\76\135\184\187\154\17\237\158\248\79\149\203\243\222\121\175\148\51\70\37\75\255\92\26\98\138\105\120\101\78\76",154),Flag=lI11lIlI("\193\187\218\45\138\32\5",99),Callback=l1111lIIl1lI1}):Panel();
l1lI11l1I.grading:Slider({Name=lI11lIlI("\68\4\163\167\199\173\69\216\147\179",240),Flag=lI11lIlI("\33\13\14\137\211\78\90\69\7\180\94\59\82\70\228",169),Min=- 50,Max=50,Default=0,Callback=l1111lIIl1lI1});
l1lI11l1I.grading:Slider({Name=lI11lIlI("\128\30\52\132\190\169\183\12",27),Flag=lI11lIlI("\73\214\241\224\157\247\45\67\43\223\94\17\42",93),Min=- 50,Max=100,Default=10,Callback=l1111lIIl1lI1});
l1lI11l1I.grading:Slider({Name=lI11lIlI("\67\81\93\64\213\233\182\155\137\248",216),Flag=lI11lIlI("\225\132\43\36\74\10\202\73\21\50\24\17\254\215\124",112),Min=- 100,Max=100,Default=15,Callback=l1111lIIl1lI1});
l1lI11l1I.grading:ColorPicker({Name=lI11lIlI("\2\102\113\233",185),Flag=lI11lIlI("\242\203\90\120\211\210\27\100\210",90),Default=Color3.new(1,1,1),Callback=l1111lIIl1lI1});
l1lI11l1I.grading:Segmented({Name=lI11lIlI("\208\210\252\246\82\108",72),Flag=lI11lIlI("\20\147\171\100\89\104\38\141\85\44\79",171),Options={lI11lIlI("\81\8\245\76\108",164),lI11lIlI("\104\205\252\233",93),lI11lIlI("\206\85\173\221\163",1),lI11lIlI("\29\131\116\42",209),lI11lIlI("\119\76\216\233\178",234)},Default=lI11lIlI("\121\153\60\3\10",124),Callback=function(lI1I1I1II1lIl) 





if (llI1ll1I1l.Window ~= l1lIlI1IIIII) or l1lIlI1IIIII._loading then 
return  end;

local ll1llI1ll={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l1lII111II=ll1llI1ll[lI1I1I1II1lIl];
if l1lII111II then 
l11IlIl1IIII1.gradeBrightness:Set(l1lII111II[1]);
l11IlIl1IIII1.gradeContrast:Set(l1lII111II[2]);
l11IlIl1IIII1.gradeSaturation:Set(l1lII111II[3]);
l11IlIl1IIII1.gradeTint:Set(l1lII111II[4]) end end});



llI1ll1I1l:OnUnload(function() 
if lI11Il1l then 
lI11Il1l:Destroy() end end) end;






local l111lllI11II=l1ll1l1ll:Section(lI11lIlI("\249\217\218\79\106\221\1\15",89));
local l1IIIlIl11=llII1llIl(lI11lIlI("\210\242\157\221\43",111),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=llI1ll1I1l.Gui});







local function ll1I1I1I() 
l1IIIlIl11:ClearAllChildren();
local l1llII11II=llIlll11llIII.crossSize or 12;
local ll1l11I11=(l11IlIl1IIII1.crossColor and l11IlIl1IIII1.crossColor:GetColor()) or Color3.new(1,1,1);
local lI1II1IIl=llIlll11llIII.crossStyle or lI11lIlI("\214\203\84\111\197",90);
local function l1111I1I1l11(l1llIIl1lllI,l11lllIIl1Il,l1lIll11II,llllIIlIII) 
local lllIIlIII1=llII1llIl(lI11lIlI("\161\51\77\105\88",214),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l1llIIl1lllI,0,l11lllIIl1Il),Position=UDim2.new(0.5,l1lIll11II,0.5,llllIIlIII),BackgroundColor3=ll1l11I11,BorderSizePixel=0,Parent=l1IIIlIl11});
llII1llIl(lI11lIlI("\26\244\92\38\60\8\28\128",133),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lllIIlIII1});
return lllIIlIII1 end;

if lI1II1IIl == lI11lIlI("\31\105\78",199) then 
l11l111I(l1111I1I1l11(6,6,0,0),3) elseif lI1II1IIl == lI11lIlI("\20\152\206\247\33\52",102) then 

local lIIII1I11=l1111I1I1l11(l1llII11II * 2,l1llII11II * 2,0,0);
lIIII1I11.BackgroundTransparency=1;
l11l111I(lIIII1I11,l1llII11II);
llII1llIl(lI11lIlI("\5\165\73\49\85\170\12\175",209),{Thickness=2,Color=ll1l11I11,Parent=lIIII1I11}) else 

local lII1l1l1111l=4;
l1111I1I1l11(2,l1llII11II,0,- (lII1l1l1111l + (l1llII11II / 2)));
l1111I1I1l11(2,l1llII11II,0,lII1l1l1111l + (l1llII11II / 2));
l1111I1I1l11(l1llII11II,2,- (lII1l1l1111l + (l1llII11II / 2)),0);
l1111I1I1l11(l1llII11II,2,lII1l1l1111l + (l1llII11II / 2),0) end end;


l1lI11l1I.crosshair=l111lllI11II:Toggle({Name=lI11lIlI("\108\130\37\25\29\118\243\1\101",124),Description=lI11lIlI("\132\233\40\25\149\162\173\215\86\239\129\242\28\138\204\253\220\43\251\149\56\70\38\66\227\92\14\100\155\45\120\105\5\70\205\172\191\153\151\232\54\159\240\143\106\188\234",10),Flag=lI11lIlI("\83\254\21\22\116\141\38\67\116",177),Callback=function(l1IlllIIl11) 




l1IIIlIl11.Visible=l1IlllIIl11;
ll1I1I1I() end}):Panel();


l1lI11l1I.crosshair:Segmented({Name=lI11lIlI("\116\227\179\135\158\153\2\45\140\158\201\166\23\200\174",6),Flag=lI11lIlI("\108\143\32\97\125\116\67\220\226\161",197),Options={lI11lIlI("\118\171\52\15\165",250),lI11lIlI("\211\158\7",52),lI11lIlI("\8\127\120\64\71\204",215)},Default=lI11lIlI("\53\29\16\142\181",153),Callback=ll1I1I1I});
l1lI11l1I.crosshair:Slider({Name=lI11lIlI("\221\236\245\129\61\44\74\44\213\33\31\45\7\4",94),Flag=lI11lIlI("\77\214\255\247\139\231\43\87\58",93),Min=4,Max=30,Default=10,Callback=ll1I1I1I});
l1lI11l1I.crosshair:ColorPicker({Name=lI11lIlI("\53\116\213\35\76\1\250\68\2\112\106\122\235\199\80",128),Flag=lI11lIlI("\120\52\21\32\8\186\173\20\43\66",135),Default=Color3.new(1,1,1),Callback=ll1I1I1I});

local l11l1llllI=llII1llIl(lI11lIlI("\160\173\174\32\51",9),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=llI1ll1I1l.Gui});







lI1llII111I1(l11l1llllI,lI11lIlI("\121\7\57\24\124\235\205\109\74\116\47\175\82\206\177\18",167),lI11lIlI("\52\103\217\59\88\27\244\88\30\52",128));
l11l111I(l11l1llllI,13);
llI1ll1I1l.Stroke(l11l1llllI);
llI1ll1I1l.Pad(l11l1llllI,10,10);
local l11lI11l11II1=l1lIl111ll({Parent=l11l1llllI,Text=lI11lIlI("\160\201\139\31\163\237",83),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l111lllI11II:Toggle({Name=lI11lIlI("\156\65\208\129\181\215\136\123\30\247\207\225\134\48\215\175",21),Description=lI11lIlI("\215\130\62\195\255\61\211\104\112\4\0\24\130\232\118\93\6\34\130\69\111\127\155\206\224\131\182\176\25\44\151\176",96),Flag=lI11lIlI("\20\169\195\243\254\205\188\151\37",86)});
l111lllI11II:Toggle({Name=lI11lIlI("\13\70\89\3\72\198\7\166\128\133\238",215),Description=lI11lIlI("\76\128\30\78\114\23\68\58\11\186\148\177\218\36\155\243\175\9\167\247\174\196\216\87\96\33\2",213),Flag=lI11lIlI("\88\142\137\209\65\145\229\145\98\211",254),Callback=function(llIIIl1II) 




l11l1llllI.Visible=llIIIl1II end});


task.spawn(function() 
while llI1ll1I1l.Window == l1lIlI1IIIII do 
if llIlll11llIII.fpsCounter then 
l11lI11l11II1.Text=ll1IIIIl1I11I.Text .. (lI11lIlI("\107\80\90\112\11\137\176\127\212\192",215) .. (lII111I1l11.Text .. ((llIlll11llIII.showClock and (lI11lIlI("\27\70\152\196\59\185",167) .. os.date(lI11lIlI("\122\40\224\255\147",12)))) or lI11lIlI("",33)))) end;

task.wait(0.5) end end);



do 
local function ll111I1lI(l1l1111l11I) 
local lIlII11Il1lI1=llII1llIl(lI11lIlI("\241\204\83\120\4\3\22\110\249\2",106),{Text=lI11lIlI("",250),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l1l1111l11I),BackgroundTransparency=0.15,Visible=false,Parent=llI1ll1I1l.Gui});
lI1llII111I1(lIlII11Il1lI1,lI11lIlI("\114\113\170\190\32\26\141\167\168\210\73\239\131\246\25\206",248),lI11lIlI("\253\44\124\41\25\37\40\128\176\16",117));
l11l111I(lIlII11Il1lI1,13);
llI1ll1I1l.Stroke(lIlII11Il1lI1);
llI1ll1I1l.Pad(lIlII11Il1lI1,10,10);
local lllIllIII1I=l1lIl111ll({Parent=lIlII11Il1lI1,Text=lI11lIlI("",181),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lIlII11Il1lI1,lllIllIII1I end;

local lI1llIII1l1I,l1llIIl1Il1=ll111I1lI(44);


local l1Il11IIlIll=llII1llIl(lI11lIlI("\16\125\126\240\195",185),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=llI1ll1I1l.Gui});
lI1llII111I1(l1Il11IIlIll,lI11lIlI("\20\88\8\242\84\12\61\126\125\229\233\79\112\119\6\251",147),lI11lIlI("\164\190\172\38\49\158\167\185\174\24",9));
l11l111I(l1Il11IIlIll,65);
llI1ll1I1l.Stroke(l1Il11IIlIll);
local l11IllIl1=llII1llIl(lI11lIlI("\201\15\174\255\235",69),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l1Il11IIlIll});
l11l111I(l11IllIl1,4);
local lll1ll1II={};
l1lI11l1I.radar=l111lllI11II:Toggle({Name=lI11lIlI("\236\61\112\54\94\37\38\145\191\6",117),Description=lI11lIlI("\100\9\217\227\179\152\134\186\123\133\253\148\34\180\229\204\181\206\82\104\222\166\11\101\211\46\35\30\254\95\17\72\37\122\251\195\82\101\34\27\68\163\198\179\75\153\157\179\128",234),Flag=lI11lIlI("\165\208\215\116\42",116),Callback=function(lIIlIl1l1) 
l1Il11IIlIll.Visible=lIIlIl1l1 end}):Panel();

l1lI11l1I.radar:Slider({Name=lI11lIlI("\244\254\235\108\100\140\250\237\110\219\47",73),Flag=lI11lIlI("\102\97\24\81\188\227\178\127\220\131",239),Min=50,Max=2000,Default=300,Increment=50,Suffix=lI11lIlI("\119\66\71\224\188\139",244)});
llIIIl11lI(lllIl1lIll.RenderStepped:Connect(function() 
if not l1Il11IIlIll.Visible then 
return  end;

local lI11IIIlIll,lII11Ill=llllI1l1lII(),workspace.CurrentCamera;
if (not lI11IIIlIll) or (not lII11Ill) then 
return  end;

local l1llIII1=lII11Ill.CFrame.LookVector;
local l1IIl11I1ll1=math.atan2(- l1llIII1.X,- l1llIII1.Z);
local ll11l1IIIl1I=llIlll11llIII.radarRange or 300;
for ll1lllIl1,lI1Il1llIl in ipairs(l1llIl11llll) do 
local lI11lIlII1lI1=lll1ll1II[ll1lllIl1];
if not lI11lIlII1lI1 then 
lI11lIlII1lI1=llII1llIl(lI11lIlI("\194\2\109\205\59",127),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1Il11IIlIll});
l11l111I(lI11lIlII1lI1,4);
llI1ll1I1l.AccentGradient(lI11lIlII1lI1);
lll1ll1II[ll1lllIl1]=lI11lIlII1lI1 end;

local lII1I1Ill=Vector3.new(lI1Il1llIl.x,0,lI1Il1llIl.z) - Vector3.new(lI11IIIlIll.Position.X,0,lI11IIIlIll.Position.Z);
local lIIII1lI1=(lII1I1Ill.X * math.cos(l1IIl11I1ll1)) - (lII1I1Ill.Z * math.sin(l1IIl11I1ll1));
local l1IlI1I1111=(lII1I1Ill.X * math.sin(l1IIl11I1ll1)) + (lII1I1Ill.Z * math.cos(l1IIl11I1ll1));
local lll11II1I=58 / ll11l1IIIl1I;
local llllII1llII,lll1l11lll1l=lIIII1lI1 * lll11II1I,l1IlI1I1111 * lll11II1I;
local l1I1I1IIIIlII=math.sqrt((llllII1llII * llllII1llII) + (lll1l11lll1l * lll1l11lll1l));
if l1I1I1IIIIlII > 58 then 
llllII1llII,lll1l11lll1l=(llllII1llII / l1I1I1IIIIlII) * 58,(lll1l11lll1l / l1I1I1IIIIlII) * 58 end;

lI11lIlII1lI1.Position=UDim2.new(0.5,llllII1llII,0.5,lll1l11lll1l);
lI11lIlII1lI1.Visible=true end;

for l1lI111I111I=(# l1llIl11llll) + 1,# lll1ll1II do 
lll1ll1II[l1lI111I111I].Visible=false end end));


local lI11IIlI1lI,lI1IIl1lI1I=ll111I1lI(76);
l111lllI11II:Toggle({Name=lI11lIlI("\147\12\239\144\243\117\209\154\230\32\44\180\146\53\55\50",65),Description=lI11lIlI("\99\120\166\162\52\72\138\189\177\150\108\225\156\237\75\132\207\245\158\215\178\216\63\13\32\79\244\23\63\104\149\41\48\71\65\80\213\237\226\139\137\227\10\129\253\156",248),Flag=lI11lIlI("\237\68\101\145\236\75\191\216\155\120\221",237),Callback=function(l1I1IIIlI) 
lI1llIII1l1I.Visible=l1I1IIIlI end});

local lllll1lIl,lI111IIl1l1ll,lll1l11I=false,0,0;
l111lllI11II:Toggle({Name=lI11lIlI("\229\56\92\45\216\88\16\63\29",130),Description=lI11lIlI("\167\0\58\160\200\208\177\72\213\189\212\57\148\47\22\56\43\209\174\31\108\59\48\153\100\13\11\184\29\90\50\187\178\52\25\133\252\177\192\38\166\161\250\7\167\215\162\221\204\163\218\35\28\13\65\252\4\108\101\138",43),Flag=lI11lIlI("\211\104\133\229\128\20\163\249\222",33),Callback=function(llII1111Il11) 
lI11IIlI1lI.Visible=llII1111Il11 end});

l111lllI11II:Button({Name=lI11lIlI("\149\4\191\129\169\225\0\32\129\190\189\163\10\247\147",246),Action=lI11lIlI("\212\25\16\104\139",178),Callback=function() 
lllll1lIl,lI111IIl1l1ll=false,0 end});

lI11IIlI1lI.MouseButton1Click:Connect(function() 
if lllll1lIl then 
lI111IIl1l1ll=lI111IIl1l1ll + (os.clock() - lll1l11I);
lllll1lIl=false else 

lll1l11I=os.clock();
lllll1lIl=true end end);


llIIIl11lI(lllIl1lIll.RenderStepped:Connect(function() 
if lI1llIII1l1I.Visible then 
local llllIIlIl1=llllI1l1lII();
if llllIIlIl1 then 
local lIl1III11lIl,ll1l11lIl1lI1=llllIIlIl1.AssemblyLinearVelocity,llllIIlIl1.Position;
l1llIIl1Il1.Text=string.format(lI11lIlI("\42\116\138\249\250\209\193\104\23\147\36\21\88\125\21\49\191\133\126\54\62\75\166",92),math.floor(Vector3.new(lIl1III11lIl.X,0,lIl1III11lIl.Z).Magnitude + 0.5),math.floor(ll1l11lIl1lI1.X),math.floor(ll1l11lIl1lI1.Y),math.floor(ll1l11lIl1lI1.Z)) end end;


if lI11IIlI1lI.Visible then 
local llIlI111IIIl=lI111IIl1l1ll + ((lllll1lIl and (os.clock() - lll1l11I)) or 0);
lI1IIl1lI1I.Text=string.format(lI11lIlI("\165\79\234\144\231\39\211\192\243\191\171\51\23\250",1),(lllll1lIl and lI11lIlI("\44\97\91",14)) or lI11lIlI("\36\38\99",3),math.floor(llIlI111IIIl / 60),llIlI111IIIl % 60) end end)) end;






local lllIl11l1=l1ll1l1ll:Section(lI11lIlI("\215\68\126\66\114\115\222\245\64\109\111",182));
lllIl11l1:Button({Name=lI11lIlI("\104\94\89\162\92\187\212\166\99",238),Description=lI11lIlI("\210\241\237\151\60\100\76\55\198\113\4\45\30\18\179\213\96\74\10\12\177\20\43\84\69\229\181\151\129\148\16\100\139\208\206\187\2\132\178\202\50\193\62\1\55\46\154\186",94),Action=lI11lIlI("\132\144\128\30\66",41),Callback=function() 




l1lIl1lI1l1II.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lIlIIIII11,ll1l1llII in ipairs(l1lIl1lI1l1II:GetChildren()) do 
if ll1l1llII:IsA(lI11lIlI("\212\31\127\212\27\103\5\228\72\2",127)) then 
ll1l1llII.Enabled=false end end;


local l1111lII1=0;
for l1l111I1I1,lll1IlI1 in ipairs(workspace:GetDescendants()) do 
if lll1IlI1:IsA(lI11lIlI("\245\112\47\17\61\16\145\176",134)) then 
lll1IlI1.Material=Enum.Material.SmoothPlastic;
lll1IlI1.Reflectance=0;
l1111lII1=l1111lII1 + 1 elseif lll1IlI1:IsA(lI11lIlI("\90\209\227\21\100",109)) or lll1IlI1:IsA(lI11lIlI("\50\58\55\185\163\30\45",137)) then 

lll1IlI1.Transparency=1 elseif (((lll1IlI1:IsA(lI11lIlI("\35\128\184\116\85\91\56\141\99\36\82\189\23\171\144",171)) or lll1IlI1:IsA(lI11lIlI("\39\147\171\105\80",171))) or lll1IlI1:IsA(lI11lIlI("\19\145\101\30\114",193))) or lll1IlI1:IsA(lI11lIlI("\150\153\155\144",24))) or lll1IlI1:IsA(lI11lIlI("\227\124\155\151\236\9\162\217",49)) then 

lll1IlI1.Enabled=false end;

if (l1l111I1I1 % 3000) == 0 then 
task.wait() end end;


llI1ll1I1l:Notify({Title=lI11lIlI("\201\45\156\178\236\200\216\86\122",69),Content=lI11lIlI("\60\89\231\218\194\183\52\193\178\213\147",60) .. (l1111lII1 .. lI11lIlI("\251\246\219\225\207\74\44",71))}) end});


if type(setfpscap) == lI11lIlI("\97\212\226\199\233\232\92\122",54) then 
lllIl11l1:Slider({Name=lI11lIlI("\40\180\131\228\219\21\242",29),Flag=lI11lIlI("\214\124\137\166\230\21",49),Min=30,Max=360,Increment=10,Default=240,Callback=function(llI1IIlIIl) 







pcall(setfpscap,llI1IIlIIl) end}) end;








local lI11llllII,lI1IlIIlI;
do 
local l1I1I1llI1lI=l1lIlI1IIIII:Tab({Name=lI11lIlI("\140\92\226\183\188\134",5),Icon=lI11lIlI("\245\46\50\184\148\61",121),Hint=lI11lIlI("",132)});
local l1111lI1I1=game:GetService(lI11lIlI("\216\169\148\167\158\1\54\185\167\196\165\15\240\146\198\51\157\223\9\38",7));
local l1IIlI1l1Ill=lIlII1Il:GenerateGUID(false);
local lII1l111=Enum.RenderPriority.Camera.Value + 2;

local l1I1lIl1I11I1=l1I1I1llI1lI:Section(lI11lIlI("\197\104\79\215",75));
l1I1lIl1I11I1:Slider({Name=lI11lIlI("\80\15\191\92\59\233\84\235\240\134\128\144\16",224),Flag=lI11lIlI("\70\243\28",161),Min=30,Max=120,Default=math.floor(ll1I1Ill.fov),Callback=function(l1I1l111l) 






local lIIIIllIlIIIl=workspace.CurrentCamera;
if lIIIIllIlIIIl then 
lIIIIllIlIIIl.FieldOfView=l1I1l111l end end});



do 
local lllIll11l1I=l1I1lIl1I11I1:Toggle({Name=lI11lIlI("\241\111\142\140\232\11\231\236\201\233",49),Flag=lI11lIlI("\94\174\235\171\145\185\129\26\40",245)}):Panel();
lllIll11l1I:Slider({Name=lI11lIlI("\192\154\51\41\65\62\139\123\47\22",112),Flag=lI11lIlI("\224\211\214\107\153\58",105),Min=30,Max=120,Default=95});
lllIll11l1I:Slider({Name=lI11lIlI("\172\176\8\83\80\58\194\94\8\119",172),Flag=lI11lIlI("\141\36\18\61\70\240\52\114\121",141),Min=30,Max=120,Default=85});

local lIlI111lIll1=false;
llIIIl11lI(lllIl1lIll.RenderStepped:Connect(function(ll1II11111llI) 
local l1I1Il1lllIl=workspace.CurrentCamera;
if ((not l1I1Il1lllIl) or llIlll11llIII.freecam) or llIlll11llIII.photoMode then 
return  end;

if not llIlll11llIII.actionFov then 
if lIlI111lIll1 then 
lIlI111lIll1=false;
l1I1Il1lllIl.FieldOfView=llIlll11llIII.fov or ll1I1Ill.fov end;

return  end;

lIlI111lIll1=true;
local l1IlI1I1I=ll1I1I111I();
local l1lI111I=llIlll11llIII.fov or ll1I1Ill.fov;
local lI11I1IIlI=l1lI111I;
if llIlll11llIII.fly then 
lI11I1IIlI=llIlll11llIII.flyFov or 95 elseif (l1IlI1I1I and (l1IlI1I1I.MoveDirection.Magnitude > 0)) and (llIlll11llIII.autoSprint or (l1IlI1I1I.WalkSpeed >= 24)) then 

lI11I1IIlI=llIlll11llIII.sprintFov or 85 end;

l1I1Il1lllIl.FieldOfView=l1I1Il1lllIl.FieldOfView + ((lI11I1IIlI - l1I1Il1lllIl.FieldOfView) * math.min(ll1II11111llI * 6,1)) end)) end;


l1I1lIl1I11I1:Toggle({Name=lI11lIlI("\58\243\67\29\77\108\55\255\193\75\125",165),Description=lI11lIlI("\108\54\164\84\179\177\135\159\211\12\63\227\212\152\178\29\212\189\211\44\145",243),Flag=lI11lIlI("\90\158\38\5\13\117\200\7\120\28",124),Callback=function(llllIllI11) 




ll111Il1lI1I1.CameraMaxZoomDistance=(llllIllI11 and 2000) or ll1I1Ill.maxZoom end});


local lI111I11,lllII1lI1=false,false;
function lI1IlIIlI(lIlI11IlI) 
lI111I11=lIlI11IlI end;

l1I1lIl1I11I1:Keybind({Name=lI11lIlI("\248\255\37\49\231\156\13\114\60\89\229\109",120),Description=lI11lIlI("\51\48\0\2\251\217\97\81\54\28\181\95\50\233\76\229\185\156\140\213\15\45\238\214",168),Flag=lI11lIlI("\92\112\96\224\221\73\113",201),Default=Enum.KeyCode.Z,Callback=function() 
lI111I11=true;
local lI1lllIlll1II=Enum.KeyCode[llIlll11llIII.zoomKey or lI11lIlI("\20",142)];
task.spawn(function() 
while lI1lllIlll1II and l1Il1lI111:IsKeyDown(lI1lllIlll1II) do 
task.wait() end;

lI111I11=false end) end});


l1I1lIl1I11I1:Slider({Name=lI11lIlI("\161\201\245\222\123\170\150\42\1\62\75\244\22",103),Flag=lI11lIlI("\140\246\228\20\149\241\196",51),Min=5,Max=50,Default=20,Suffix=lI11lIlI("\105\70\138\197\196\95",55)});
local llIllI1l=ll111Il1lI1I1.DevCameraOcclusionMode;
l1I1lIl1I11I1:Toggle({Name=lI11lIlI("\148\16\81\113\191\176\99\16\182\172\181\199\105\236\203\242\6\173\192\247",230),Description=lI11lIlI("\23\33\81\149\124\16\51\190\21\74\99\19\25\238\66\143\133\188\192\115\222\135\226\5\174\182\229\214\223\9\155\38\7\20\121\241\10\49\28\151\123\118\79\96\83\208\236\95\36\132\228\69\254\226\130\108\206\132\203\163\226\103",175),Flag=lI11lIlI("\102\104\230\226\73\117\110\19\70",202),Callback=function(l1lIllll11) 




ll111Il1lI1I1.DevCameraOcclusionMode=(l1lIllll11 and Enum.DevCameraOcclusionMode.Invisicam) or llIllI1l end});


llI1ll1I1l:OnUnload(function() 
ll111Il1lI1I1.DevCameraOcclusionMode=llIllI1l end);







local lIIIIlllIllI=l1I1I1llI1lI:Section(lI11lIlI("\86\222\63\96\4\228\74",145));
local l1lI1llI={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local llI11II1llI=llII1llIl(lI11lIlI("\8\28\11\79\251",142),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=llI1ll1I1l.Gui});
local lII1I1I1111l1=llII1llIl(lI11lIlI("\146\89\219\185\125\252\160\184\138\135",242),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI11lIlI("",69),AutoButtonColor=false,ZIndex=0,Parent=llI11II1llI});
local lI11I11I1=llII1llIl(lI11lIlI("\182\62\219\72\34",113),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=llI11II1llI});
lI1llII111I1(lI11I11I1,lI11lIlI("\100\189\224\134\120\219\155\217\235\237\72\67\202\249\240\201",18),lI11lIlI("\132\200\184\66\228\156\173\142\141\117",3));
l11l111I(lI11I11I1,60);
llI1ll1I1l.Stroke(lI11I11I1);
local lI1IIIlIlIlI=llII1llIl(lI11lIlI("\85\243\203\77\121",203),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI11I11I1});
l11l111I(lI1IIIlIlIlI,25);
llI1ll1I1l.AccentGradient(lI1IIIlIlIlI,45);

local lIlIIl11llI1=l1lIl111ll({Parent=llI11II1llI,Text=lI11lIlI("",19),Font=Enum.Font.GothamBold,TextSize=12,Color=lI11lIlI("\213\202\205\121\147\52\28",105),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local ll1llIlllIl=llII1llIl(lI11lIlI("\33\115\130\40\77",196),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lIlIIl11llI1});
lI1llII111I1(ll1llIlllIl,lI11lIlI("\71\104\232\199\65\100\109\15\88\168\240\178\67\214\150\239",202),lI11lIlI("\100\126\108\230\241\94\103\121\238\88",201));
l11l111I(ll1llIlllIl,15);
llI1ll1I1l.Stroke(ll1llIlllIl);

local function ll11lIII1ll1l(lI11lI1IlIl1I,l11II1lIll11,lIIlI111,ll1l1111Il,lll1l1IIlIIlI) 
local ll1lIIIlI=llII1llIl(lI11lIlI("\180\57\210\161\245\192\99\46\25\1",97),{AnchorPoint=Vector2.new(0.5,0.5),Position=l11II1lIll11,Size=UDim2.new(0,lIIlI111,0,lIIlI111),Text=lI11lI1IlIl1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=llI11II1llI});
lI1llII111I1(ll1lIIIlI,lI11lIlI("\68\8\120\130\36\92\109\78\77\53\57\191\128\135\214\43",195),lI11lIlI("\177\0\41\235\219\202\187\29\200\173",43));
lI1llII111I1(ll1lIIIlI,lI11lIlI("\192\229\132\196\13\94\63\254\73\85",111),lI11lIlI("\255\119\67\113\6\176",205));
l11l111I(ll1lIIIlI,lIIlI111 / 2);
llI1ll1I1l.Stroke(ll1lIIIlI);
local ll1l1ll11l1=llII1llIl(lI11lIlI("\197\249\250\214\70\100\39",88),{Parent=ll1lIIIlI});
ll1lIIIlI.InputBegan:Connect(function(l1III1llII) 
if (l1III1llII.UserInputType == Enum.UserInputType.Touch) or (l1III1llII.UserInputType == Enum.UserInputType.MouseButton1) then 
llI1ll1I1l.Press(ll1l1ll11l1);
ll1l1111Il() end end);


ll1lIIIlI.InputEnded:Connect(function(l11l1lIIIlIIl) 
if ((l11l1lIIIlIIl.UserInputType == Enum.UserInputType.Touch) or (l11l1lIIIlIIl.UserInputType == Enum.UserInputType.MouseButton1)) and lll1l1IIlIIlI then 
lll1l1IIlIIlI() end end);


return ll1lIIIlI end;

local lIlIlllllll,l1lI111IlII=false,false;
ll11lIII1ll1l(lI11lIlI("\252\136\168",222),UDim2.new(1,- 60,1,- 200),58,function() lIlIlllllll=true end,function() lIlIlllllll=false end);
ll11lIII1ll1l(lI11lIlI("\101\119\191",36),UDim2.new(1,- 60,1,- 130),58,function() l1lI111IlII=true end,function() l1lI111IlII=false end);
ll11lIII1ll1l(lI11lIlI("\4\135",242),UDim2.new(1,- 130,1,- 130),50,function() l1lI1llI.boost=not l1lI1llI.boost end);
ll11lIII1ll1l(lI11lIlI("\44\114\127",14),UDim2.new(1,- 40,0,40),44,function() 
if l11IlIl1IIII1.freecam then 
l11IlIl1IIII1.freecam:Set(false) end end);



local l111ll1IIlI,l111IlIlII1I,lII111Il;
lII1I1I1111l1.InputBegan:Connect(function(l1l111I1IIll) 
if l1l111I1IIll.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lI1lI11lIlllI=workspace.CurrentCamera;
if (l1l111I1IIll.Position.X < (lI1lI11lIlllI.ViewportSize.X * 0.45)) and (not l111ll1IIlI) then 
l111ll1IIlI,lII111Il=l1l111I1IIll,Vector2.new(l1l111I1IIll.Position.X,l1l111I1IIll.Position.Y);
lI11I11I1.Position=UDim2.new(0,lII111Il.X,0,lII111Il.Y);
lI11I11I1.Visible=true elseif not l111IlIlII1I then 

l111IlIlII1I=l1l111I1IIll end end);


llIIIl11lI(l1Il1lI111.TouchMoved:Connect(function(lI1l11llI) 
if not llIlll11llIII.freecam then 
return  end;

if lI1l11llI == l111ll1IIlI then 
local llI11lII1lI=Vector2.new(lI1l11llI.Position.X,lI1l11llI.Position.Y) - lII111Il;
local lI111lll1l=math.min(llI11lII1lI.Magnitude,50);
local l11I11lllII=((llI11lII1lI.Magnitude > 0) and (llI11lII1lI.Unit * lI111lll1l)) or Vector2.zero;
lI1IIIlIlIlI.Position=UDim2.new(0.5,l11I11lllII.X,0.5,l11I11lllII.Y);
l1lI1llI.stick=Vector2.new(l11I11lllII.X / 50,(- l11I11lllII.Y) / 50) elseif lI1l11llI == l111IlIlII1I then 

local l1lllIIlII=(llIlll11llIII.freecamSens or 5) * 0.0012;
l1lI1llI.tyaw=l1lI1llI.tyaw - (lI1l11llI.Delta.X * l1lllIIlII);
l1lI1llI.tpitch=l1lI1llI.tpitch - (lI1l11llI.Delta.Y * l1lllIIlII) end end));


llIIIl11lI(l1Il1lI111.TouchEnded:Connect(function(llI1111I1l1l) 
if llI1111I1l1l == l111ll1IIlI then 
l111ll1IIlI=nil;
l1lI1llI.stick=Vector2.zero;
lI1IIIlIlIlI.Position=UDim2.new(0.5,0,0.5,0);
lI11I11I1.Visible=false elseif llI1111I1l1l == l111IlIlII1I then 

l111IlIlII1I=nil end end));



local lI11l1ll={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lI11llllII() 
lllIl1lIll:UnbindFromRenderStep(l1IIlI1l1Ill .. lI11lIlI("\64\124",201));
pcall(l1111lI1I1.UnbindAction,l1111lI1I1,l1IIlI1l1Ill .. lI11lIlI("\169\94",5));
llI11II1llI.Visible=false;
l111ll1IIlI,l111IlIlII1I,lIlIlllllll,l1lI111IlII=nil,nil,false,false;
lI11I11I1.Visible=false;
l1lI1llI.pos,l1lI1llI.stick,l1lI1llI.vel=nil,Vector2.zero,Vector3.zero;
local l1ll11Il=workspace.CurrentCamera;
if l1ll11Il then 
l1ll11Il.CameraType=Enum.CameraType.Custom;
if llIlll11llIII.fov then 
l1ll11Il.FieldOfView=llIlll11llIII.fov end end;


l1Il1lI111.MouseBehavior=Enum.MouseBehavior.Default end;

local function ll111l1l() 
local l1I1IIl1ll1=workspace.CurrentCamera;
if not l1I1IIl1ll1 then 
return  end;

local llIIllII,lIl1lIIlI1=l1I1IIl1ll1.CFrame:ToEulerAnglesYXZ();
l1lI1llI.pitch,l1lI1llI.yaw,l1lI1llI.tpitch,l1lI1llI.tyaw=llIIllII,lIl1lIIlI1,llIIllII,lIl1lIIlI1;
l1lI1llI.pos,l1lI1llI.vel,l1lI1llI.boost=l1I1IIl1ll1.CFrame.Position,Vector3.zero,false;

l1111lI1I1:BindActionAtPriority(l1IIlI1l1Ill .. lI11lIlI("\169\179",156),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lI11l1ll));

llI11II1llI.Visible=l1Il1lI111.TouchEnabled;
lIlIIl11llI1.Text=(l1Il1lI111.TouchEnabled and lI11lIlI("\153\156\29\40\204\230\223\165\16\249\227\141\157\94\148\76\23\32\172\132\18\108\98\86\153\99\24\61\207\187\147\60\21\59\205\206\52\112\110\138\101\144\138\224\29\233\180\78\18\137\11\206\253\86\4\123\229\24",26)) or lI11lIlI("\128\240\224\81\120\21\62\11\154\224\184\141\30\31\205\93\103\69\172\18\166\199\180\189\111\146\93\234\156\215\21\224\131\177\62\154\205\235\212\125\179\143\53\49\126\236\53\88\52\105\138\35\92\40\71\76\220\4",116);
lIlIIl11llI1.Visible=llIlll11llIII.freecamHint ~= false;
lllIl1lIll:BindToRenderStep(l1IIlI1l1Ill .. lI11lIlI("\209\114",134),lII1l111 + 1,function(llII11l1) 
l1I1IIl1ll1=workspace.CurrentCamera;
if (not l1I1IIl1ll1) or (not l1lI1llI.pos) then 
return  end;

l1I1IIl1ll1.CameraType=Enum.CameraType.Scriptable;
if l1Il1lI111:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1Il1lI111.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local ll111l11II=l1Il1lI111:GetMouseDelta();
local lI1lI1l1I1=(llIlll11llIII.freecamSens or 5) * 0.0009;
l1lI1llI.tyaw=l1lI1llI.tyaw - (ll111l11II.X * lI1lI1l1I1);
l1lI1llI.tpitch=l1lI1llI.tpitch - (ll111l11II.Y * lI1lI1l1I1) elseif not l1Il1lI111.TouchEnabled then 

l1Il1lI111.MouseBehavior=Enum.MouseBehavior.Default end;

l1lI1llI.tpitch=math.clamp(l1lI1llI.tpitch,- 1.5,1.5);

local lllII1lI1I11=llIlll11llIII.freecamSmooth or 4;
local l1II1I1IIl=((lllII1lI1I11 <= 0) and 1) or (1 - math.exp((- llII11l1) * (32 / lllII1lI1I11)));
l1lI1llI.yaw=l1lI1llI.yaw + ((l1lI1llI.tyaw - l1lI1llI.yaw) * l1II1I1IIl);
l1lI1llI.pitch=l1lI1llI.pitch + ((l1lI1llI.tpitch - l1lI1llI.pitch) * l1II1I1IIl);
local lIl1llIl1I1=CFrame.fromEulerAnglesYXZ(l1lI1llI.pitch,l1lI1llI.yaw,0);
local function lI1IIll11I11(llIllIll) 
return (l1Il1lI111:IsKeyDown(llIllIll) and 1) or 0 end;

local l11111l1ll=(l1lI1llI.stick.Y + lI1IIll11I11(Enum.KeyCode.W)) - lI1IIll11I11(Enum.KeyCode.S);
local lllIl1lI1=(l1lI1llI.stick.X + lI1IIll11I11(Enum.KeyCode.D)) - lI1IIll11I11(Enum.KeyCode.A);
local lIIll1l1lll=(((lI1IIll11I11(Enum.KeyCode.E) + lI1IIll11I11(Enum.KeyCode.Space)) - lI1IIll11I11(Enum.KeyCode.Q)) + ((lIlIlllllll and 1) or 0)) - ((l1lI111IlII and 1) or 0);
local lIIl1I11I1l=((lIl1llIl1I1.LookVector * l11111l1ll) + (lIl1llIl1I1.RightVector * lllIl1lI1)) + Vector3.new(0,lIIll1l1lll,0);
if lIIl1I11I1l.Magnitude > 1 then 
lIIl1I11I1l=lIIl1I11I1l.Unit end;

local l1l1Il1I11=llIlll11llIII.freecamSpeed * (((l1lI1llI.boost or l1Il1lI111:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l1lI1llI.vel=l1lI1llI.vel:Lerp(lIIl1I11I1l * l1l1Il1I11,l1II1I1IIl);
l1lI1llI.pos=l1lI1llI.pos + (l1lI1llI.vel * llII11l1);
l1I1IIl1ll1.CFrame=(CFrame.new(l1lI1llI.pos) * lIl1llIl1I1) * CFrame.Angles(0,0,math.rad(llIlll11llIII.freecamRoll or 0));
l1I1IIl1ll1.FieldOfView=llIlll11llIII.freecamFov or 70 end) end;



l1lI11l1I.freecam=lIIIIlllIllI:Toggle({Name=lI11lIlI("\77\36\47\6\8\136\223",151),Description=(lIIIlII1I and lI11lIlI("\67\65\116\96\197\249\18\109\152\234\67\240\125\94\59\226\158\253\250\246\117\77\199\252\166\156\37\57\92\45\194\94\11\108\89\1\229\217\117\2\98\9\250\92\48\166\80\161\240\18\127\71\133\222\62\146\210\185\74\195\163\208\38\127",200)) or lI11lIlI("\181\248\230\28\161\255\146\196\221\77\115\96\190\207\52\255\39\90\63\169\8\46\115\52\70\157\186\88\99\100\224\24\164\208\140\113\199\222\191\228\230\114\79\128\232\247\212\36\41\70\48\133\35\61\42\18\5\229\154\118\67\90\68\171\70\60\174\93",51),Flag=lI11lIlI("\88\230\197\241\139\37\223",77),Keybind=Enum.KeyCode.G,Callback=function(lII1lIII1) 





if lII1lIII1 then 
if llIlll11llIII.fly and l11IlIl1IIII1.fly then 
l11IlIl1IIII1.fly:Set(false) end;

ll111l1l() else 

lI11llllII() end end}):Panel();



l1lI11l1I.freecam:Slider({Name=lI11lIlI("\232\252\239\103\221\53\86\117\228\65\25\49\105",110),Flag=lI11lIlI("\54\2\12\16\132\169\111\97\86\51\143\68",152),Min=5,Max=200,Default=40});
l1lI11l1I.freecam:Slider({Name=lI11lIlI("\210\233\153\220\42\17\60\247\27\16\51\22\108",111),Flag=lI11lIlI("\80\93\90\216\229\93\149\186\255\90",217),Min=20,Max=120,Default=70});
l1lI11l1I.freecam:Slider({Name=lI11lIlI("\183\134\7\32",42),Flag=lI11lIlI("\208\180\31\245\156\200\54\191\223\252\37",64),Min=- 45,Max=45,Default=0,Suffix=lI11lIlI("\205\160",92)});
l1lI11l1I.freecam:Slider({Name=lI11lIlI("\130\129\133\201\62\135\254\155\4\184\232\221\219\216\87\125",14),Flag=lI11lIlI("\249\210\127\127\125\15\175\107\194\175\80",204),Min=1,Max=10,Default=5});
l1lI11l1I.freecam:Slider({Name=lI11lIlI("\52\172\195\235\201\201\189\145\61\29",86),Description=lI11lIlI("\14\222\147\225\14\141\229\150\115\192\226\208\177\161\2\36\142\231\249\34\216\56\84\52\227\72\92\53\99\117\163\199\119\112\127\31\175\176\194\166",254),Flag=lI11lIlI("\208\180\31\245\156\200\54\190\221\255\38\33\175",64),Min=0,Max=10,Default=4});
l1lI11l1I.freecam:Toggle({Name=lI11lIlI("\196\89\19\35\45\114\236\202\106\108\117\30\189\228\195\172\73\245",166),Flag=lI11lIlI("\161\211\38\128\43\9\44\5\166\190\30",100),Default=true,Callback=function(ll1I1lllIl) 
lIlIIl11llI1.Visible=ll1I1lllIl end});

lIIIIlllIllI:Button({Name=lI11lIlI("\92\198\233\26\111\132\63\88\79\233\64\82\90\111\114\165\205\69\125\97\10\85",109),Description=lI11lIlI("\235\185\28\197\188\153\50\114\53\18\121\38\159\185\0\35\85\50\159\98\95\93\180\77\71\120\172\167\34\72\150\186\163\150\108\242\138\252\8\156\205\160\208\214\251\216\37\11\34\78\186\9\112\124\137\109\100\66\72\67\194\228\226\159\131\226\66\143\235",80),Action=lI11lIlI("\216\2",85),Callback=function() 




local lI1l111I1I1I=l1lI1llI.pos;
if not lI1l111I1I1I then 
llI1ll1I1l:Notify({Title=lI11lIlI("\226\226\137\37\221\64\46",95),Content=lI11lIlI("\26\27\24\76\190\27\117\85\145\35\121\81\78\80\206\164\95\144\158\178\72\136\242\197\116\206\225\193\234\233\86\102\203\174\236\107\204\39\79\123",142),Type=lI11lIlI("\18\72\124\92",231)});
return  end;

l11IlIl1IIII1.freecam:Set(false);
lI1lI1l11lI1I(lI1l111I1I1I - Vector3.new(0,3,0)) end});


ll11lIII1ll1l(lI11lIlI("\236\169\131",206),UDim2.new(1,- 130,1,- 200),50,function() 
local llIIIlll111l=l1lI1llI.pos;
if llIIIlll111l then 
l11IlIl1IIII1.freecam:Set(false);
lI1lI1l11lI1I(llIIIlll111l - Vector3.new(0,3,0)) end end);








local lII11IlIIIl=l1I1I1llI1lI:Section(lI11lIlI("\148\20\227\135\243\117\135\223\228\60\48\179",65));
local l1Illlll;
local function lIlIIIIIIl() 
if not l1Illlll then 
l1Illlll={mode=ll111Il1lI1I1.CameraMode,min=ll111Il1lI1I1.CameraMinZoomDistance,max=ll111Il1lI1I1.CameraMaxZoomDistance} end end;


local function llIlIlI1l() 
if l1Illlll then 
ll111Il1lI1I1.CameraMode=l1Illlll.mode;
ll111Il1lI1I1.CameraMinZoomDistance=l1Illlll.min;
ll111Il1lI1I1.CameraMaxZoomDistance=(llIlll11llIII.unlockZoom and 2000) or l1Illlll.max;
l1Illlll=nil end end;


l1lI11l1I.third=lII11IlIIIl:Toggle({Name=lI11lIlI("\200\193\216\129\59\148\175\221\222\99\56\84\29\20\145\183\17\80",78),Description=lI11lIlI("\245\206\210\88\116\221\88\19\126\192\35\37\165\50\7\76\73\109\47\235\255\94\123\120\173\76\175\199\164\122\217\218\177\238\242\120\85\178\184\200\130\53\154\118\47\202\114\6\34\26\29\205\223\106\8\111\12\189\89\38\94\86\183\190\153\138\140\19\97\136\152\223\184\13\244\162\194\101\134\36\31\43\39\164\184\11",89),Flag=lI11lIlI("\212\116\131\231\147\37\178\232\197\192\209",33),Callback=function(l1Il11III1) 




if l1Il11III1 then 
lIlIIIIIIl() else 

llIlIlI1l() end end}):Panel();



l1lI11l1I.third:Segmented({Name=lI11lIlI("\119\57\19\162\136\200\212\125\132\234\228\23\243\237\198\210\223\68",251),Flag=lI11lIlI("\36\156\87\42\67\160",209),Options={lI11lIlI("\172\113\206\129\221\238\244",37),lI11lIlI("\77\118\117\7\162\160\206\183",222)},Default=lI11lIlI("\140\188\11\57\61\87\145",156),Callback=function() 
if llIlll11llIII.thirdPerson then 
llIlIlI1l();
lIlIIIIIIl() end end});


l1lI11l1I.third:Slider({Name=lI11lIlI("\15\127\121\87\74\199\17\173",215),Flag=lI11lIlI("\195\97\24\29\30\5\130\170\29\91",134),Min=4,Max=30,Default=12,Suffix=lI11lIlI("\214\234\255\12\183\237",51)});
l1lI11l1I.third:Slider({Name=lI11lIlI("\53\244\172\216\51\141\209\30\101\38\173\138\21\51\54",82),Flag=lI11lIlI("\196\224\26\61\168\157\14\54\35\68",120),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lI11lIlI("\215\34\104\65\73\66",198)});
local lllI111l1;
lII11IlIIIl:Toggle({Name=lI11lIlI("\96\179\241\142\122\137\146\197\247\250\127\12\214\243\240\137\217\34",18),Description=lI11lIlI("\35\189\71\48\69\84\183\181\152\131\134\93\132\75\152\240\191\15\241\182\135\49\143\47\70\60\46\160\179\30\41\108\41\146\42\19\126\167\4\78\54\191\186\47\21\179\182\252\217\98\218\132\233\28\231\205\231\210\202",225),Flag=lI11lIlI("\240\5\97\14\251\9\97\78\102\86\213",162),Callback=function(l1lIll11) 




if l1lIll11 then 
if llIlll11llIII.thirdPerson then 
l11IlIl1IIII1.thirdPerson:Set(false) end;

lllI111l1=lllI111l1 or ll111Il1lI1I1.CameraMode;
ll111Il1lI1I1.CameraMode=Enum.CameraMode.LockFirstPerson elseif lllI111l1 then 

ll111Il1lI1I1.CameraMode=lllI111l1;
lllI111l1=nil end end});



llI1ll1I1l:OnUnload(function() 
if lllI111l1 then 
ll111Il1lI1I1.CameraMode=lllI111l1 end end);





local l11II1IlI1llI=l1I1I1llI1lI:Section(lI11lIlI("\215\233\146\213\35\80\39\248\88",111));
l1lI11l1I.orbit=l11II1IlI1llI:Toggle({Name=lI11lIlI("\41\238\161\196\43\201\215\13\40\44\185\141",82),Description=lI11lIlI("\109\197\253\225\138\213\98\66\49\193\70\66\156\192\71\214\215\102\67\120\13\183\18\60\189\82\250\188\170\199\142\10\59\170\144\227\170\49\195\185\159\43\112\48\94\52\43\156\174\7",93),Flag=lI11lIlI("\24\99\177\28\76",212)}):Panel();
l1lI11l1I.orbit:Slider({Name=lI11lIlI("\233\237\237\100\98\140\251\252\101\217\46",73),Flag=lI11lIlI("\217\221\221\84\114\239\8\25\117\200",89),Min=1,Max=30,Default=6});
l1lI11l1I.orbit:Slider({Name=lI11lIlI("\112\191\253\171\138\247\163\28\45\128\161\218\171\1",245),Flag=lI11lIlI("\154\235\121\85\226\226\251\153\50\221\77\46\218",58),Min=6,Max=60,Default=18,Suffix=lI11lIlI("\195\98\78\229\200\219",59)});
l1lI11l1I.orbit:Slider({Name=lI11lIlI("\177\204\216\187\26\132\163\192\46\134\36\16",62),Flag=lI11lIlI("\239\210\251\236\67\80\215\235\17\110\206",72),Min=- 10,Max=30,Default=5,Suffix=lI11lIlI("\31\115\206\15\26\125",108)});
l1lI11l1I.orbit:Segmented({Name=lI11lIlI("\147\216\193\112\59\12\56\18\145",116),Flag=lI11lIlI("\120\3\145\60\108\124\120\79",180),Options={lI11lIlI("\76\69\127\113",200),lI11lIlI("\68\133\244\149\123",34)},Default=lI11lIlI("\83\136\25\86",213)});
l1lI11l1I.orbit:Toggle({Name=lI11lIlI("\79\49\4\11\56\224\11\97\11",125),Flag=lI11lIlI("\105\27\121\128\55\122\107\87\87",195)});
local l1IlIlll1IIlI=llII1llIl(lI11lIlI("\18\50\93\157\107",175),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llI1ll1I1l.Gui});
local lI1Il11I1I1=llII1llIl(lI11lIlI("\144\203\138\116\214",19),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llI1ll1I1l.Gui});
local function l111l11Il1I() 
local llIllllIll=(llIlll11llIII.barSize or 12) / 100;
for lllI1IllII,l1II1I1l1lI in ipairs({l1IlIlll1IIlI,lI1Il11I1I1}) do 
l1II1I1l1lI.Visible=llIlll11llIII.cinemaBars == true;
llI1ll1I1l.Tween(l1II1I1l1lI,nil,{Size=UDim2.new(1,0,(llIlll11llIII.cinemaBars and llIllllIll) or 0,0)}) end end;


l1lI11l1I.bars=l11II1IlI1llI:Toggle({Name=lI11lIlI("\45\141\190\161\213\21\246\132\252\77\157\195\236\196",29),Description=lI11lIlI("\240\64\103\37\14\25\52\199\8\101\2\169\225\185\2\86\108\199\243\85\33\123\240\65\186\220\203\123\223\159\177\224\179\99\75\210\239",107),Flag=lI11lIlI("\133\182\161\40\59\141\138\173\178\15",9),Callback=l111l11Il1I}):Panel();
l1lI11l1I.bars:Slider({Name=lI11lIlI("\221\12\141\130\237\222\221\176",85),Flag=lI11lIlI("\237\241\88\89\103\4\87",220),Min=4,Max=25,Default=12,Suffix=lI11lIlI("\147",115),Callback=l111l11Il1I});
l11II1IlI1llI:Slider({Name=lI11lIlI("\128\16\55\149\190\169\228\12\255\149\223",27),Description=lI11lIlI("\93\127\119\23\188\165\139\170\73\237\149\228\63\86\51\112\251\218\201\138\126\213\181\210\219\116\124\18\2\3\195\160\12\95\87\51\154\77\40\5\180\9\163\144\174",222),Flag=lI11lIlI("\71\113\1\148\87\205\183",223),Min=- 30,Max=30,Default=0,Suffix=lI11lIlI("\204\244",125)});

local llllIIlII11ll;
pcall(function() 
llllIIlII11ll=UserSettings():GetService(lI11lIlI("\139\7\37\70\15\133\127\24\124\184\27\70\135\169\176\54",173)) end);

local l1Il1IIIl=llllIIlII11ll and llllIIlII11ll.MouseSensitivity;
if llllIIlII11ll then 
l11II1IlI1llI:Slider({Name=lI11lIlI("\85\7\183\85\45\168\27\254\181\158\154\156\19\33\244\219\210\175",224),Description=lI11lIlI("\22\49\45\18\232\101\24\113\199\53\68\97\29\66\50\25\171\156\139\130\106\129\233\155\4\241\235\220\200\223\3\125\209\11\90\118\220\5\108\69\232\83\44\73\114\119\214\180\90\102\111\162\83\187\206\166\114",158),Flag=lI11lIlI("\164\192\46\182\45\6\50",100),Min=10,Max=400,Default=math.floor((l1Il1IIIl or 1) * 100),Increment=5,Suffix=lI11lIlI("\129",95),Callback=function(lII1Illll1l) 









llllIIlII11ll.MouseSensitivity=lII1Illll1l / 100 end}) end;



llI1ll1I1l:OnUnload(function() 
if llllIIlII11ll and l1Il1IIIl then 
llllIIlII11ll.MouseSensitivity=l1Il1IIIl end end);



l1lI11l1I.topDown=l11II1IlI1llI:Toggle({Name=lI11lIlI("\34\105\202\125\91\6\236\67\80\38\96\112\240",128),Description=lI11lIlI("\86\88\214\249\68\103\210\229\72\176\250\205\221\30\212\238\236\251\111\11\213\187\231\131\211\108\69\52\202\78\68\47\1\107\250\213\113\78\102\74\162\83\212\163\31\230\186\236\156\134\30\98\166\241\208\191\55\216\243\219\32\107\100\19\55\27\146\185\5\102\83\36\130\60\46\76\165\12\71",218),Flag=lI11lIlI("\18\102\11\205\76\121\76",163)}):Panel();
l1lI11l1I.topDown:Slider({Name=lI11lIlI("\27\210\127\127\42\8\0\139\238\108\85\77\63\188\86",133),Flag=lI11lIlI("\210\185\26\228\160\206\37\85\37\9\62\45\131",80),Min=15,Max=150,Default=50,Suffix=lI11lIlI("\247\194\199\96\60\11",116)});
local l111I11II=0;

local ll1I1lIl11I=l1I1I1llI1lI:Section(lI11lIlI("\91\62\37\23\4\201\223\103\80\69",151));
local lIIIl11l;
local function l11lIl1III1I1() 
if not llIlll11llIII.photoMode then 
if lIIIl11l then 
lIIIl11l:Destroy();
lIIIl11l=nil end;

return  end;

if not lIIIl11l then 
lIIIl11l=llII1llIl(lI11lIlI("\212\73\170\241\143\74\193\204\207\250\227\105\83\202\238\233\99\200",17),{Name=lIlII1Il:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lIIIl11l.FocusDistance=llIlll11llIII.photoFocus or 20;
lIIIl11l.InFocusRadius=10;
lIIIl11l.FarIntensity=(llIlll11llIII.photoBlur or 40) / 100;
lIIIl11l.NearIntensity=(llIlll11llIII.photoBlur or 40) / 200 end;

local lllII11IIlII=false;
l1lI11l1I.photo=ll1I1lIl11I:Toggle({Name=lI11lIlI("\31\213\96\38\33\71\26\138\170\97",133),Description=lI11lIlI("\244\176\126\208\138\185\209\242\113\76\227\186\92\89\98\240\78\37\198\118\72\41\13\1\207\229\67\10\79\48\182\8\54\85\87\230\248\154\176\158\20\39\136\213\203\160\6\184\165\205\54\151\102\72\21\44\191\240\5\56\110\93\158\97\20\122\243\20\86\97\70\181\58\18\191\250\170\193\34\148\130\224\21\160",20),Flag=lI11lIlI("\255\21\160\230\225\234\216\65\107",69),Callback=function(lIlIlI1II1) 




l11lIl1III1I1();
if lIlIlI1II1 then 
lllII11IIlII=not llIlll11llIII.hideUi;
if lllII11IIlII then 
l11IlIl1IIII1.hideUi:Set(true) end;

task.delay(0.3,function() 
if llIlll11llIII.photoMode then 
llI1ll1I1l.Gui.Enabled=false end end) else 



llI1ll1I1l.Gui.Enabled=true;
if lllII11IIlII then 
l11IlIl1IIII1.hideUi:Set(false) end end end}):Panel();




l1lI11l1I.photo:Slider({Name=lI11lIlI("\214\223\202\192\84\40\38\27\21\98\203\14\108\28",88),Flag=lI11lIlI("\163\41\5\148\179\158\219\107\243\154",11),Min=2,Max=100,Default=20,Suffix=lI11lIlI("\86\117\206\37\91\26",128),Callback=l11lIl1III1I1});
l1lI11l1I.photo:Slider({Name=lI11lIlI("\125\172\252\169\153\165\168\0\48\144\224\214\164\17\224",245),Flag=lI11lIlI("\227\105\69\212\243\218\152\61\52",75),Min=0,Max=100,Default=40,Suffix=lI11lIlI("\83",153),Callback=l11lIl1III1I1});

local llIlI1l1II11I={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l1I1llll1I1lI,ll1lII1I;
local function l1II1l1lIll() 
local l111II1ll1ll1=llIlll11llIII.photoMode and llIlI1l1II11I[llIlll11llIII.photoFilter or lI11lIlI("\225\31\164\143",252)];
if l111II1ll1ll1 then 
l1I1llll1I1lI=l1I1llll1I1lI or llII1llIl(lI11lIlI("\117\64\83\210\244\127\151\142\226\73\185\241\142\106\201\207\192\249\234\110\98",217),{Name=lIlII1Il:GenerateGUID(false),Parent=workspace.CurrentCamera});
l1I1llll1I1lI.Brightness,l1I1llll1I1lI.Contrast,l1I1llll1I1lI.Saturation,l1I1llll1I1lI.TintColor=l111II1ll1ll1[1],l111II1ll1ll1[2],l111II1ll1ll1[3],l111II1ll1ll1[4] elseif l1I1llll1I1lI then 

l1I1llll1I1lI:Destroy();
l1I1llll1I1lI=nil end;

if llIlll11llIII.photoMode and llIlll11llIII.photoGrid then 
if not ll1lII1I then 
ll1lII1I=llII1llIl(lI11lIlI("\220\243\88\111\107\16\117\189\222",220),{Name=lIlII1Il:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lI11I11Il,llIIIII1Ill in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
llII1llIl(lI11lIlI("\48\107\106\148\54",179),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(llIIIII1Ill[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(llIIIII1Ill[2] and UDim2.new(llIIIII1Ill[1],0,0,0)) or UDim2.new(0,0,llIIIII1Ill[1],0),Parent=ll1lII1I}) end;








ll1lII1I.Parent=llI1ll1I1l.Gui.Parent end elseif ll1lII1I then 


ll1lII1I:Destroy();
ll1lII1I=nil end end;


l1lI11l1I.photo:Chips({Name=lI11lIlI("\160\255\70\148\234\139",16),Flag=lI11lIlI("\238\92\111\128\231\98\187\209\155\120\221",237),Options={lI11lIlI("\88\131\253\152",34),lI11lIlI("\153\143\152\207",14),lI11lIlI("\252\34\112\46",117),lI11lIlI("\51\81\84\61",190),lI11lIlI("\182\169\143\140\115",40),lI11lIlI("\242\201\176\61",79)},Default=lI11lIlI("\138\223\162\5",63),Callback=l1II1l1lIll});
l1lI11l1I.photo:Toggle({Name=lI11lIlI("\180\19\35\228",43),Flag=lI11lIlI("\214\161\212\61\140\9\16\50\39",99),Callback=l1II1l1lIll});
l11IlIl1IIII1.photoMode.Callback=(function(ll11Il11I) 
return function(lIllIllllIl11) 
ll11Il11I(lIllIllllIl11);
l1II1l1lIll() end end)(l11IlIl1IIII1.photoMode.Callback);


llI1ll1I1l:OnUnload(function() 
if l1I1llll1I1lI then 
l1I1llll1I1lI:Destroy() end;

if ll1lII1I then 
ll1lII1I:Destroy() end end);


llIIIl11lI(l1Il1lI111.InputBegan:Connect(function(l1IIlI1lllIl) 
if (llIlll11llIII.photoMode and (not llI1ll1I1l.Gui.Enabled)) and ((l1IIlI1lllIl.UserInputType == Enum.UserInputType.Touch) or (l1IIlI1lllIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11IlIl1IIII1.photoMode:Set(false) end end));


llI1ll1I1l:OnUnload(function() 
if lIIIl11l then 
lIIIl11l:Destroy() end;

llI1ll1I1l.Gui.Enabled=true end);


local lI1II11IIIl=l1I1I1llI1lI:Section(lI11lIlI("\212\137\106\195\252\136\237\226\108\123",36));
local ll11I111lI=false;
l1lI11l1I.shiftLock=lI1II11IIIl:Toggle({Name=lI11lIlI("\5\81\2\255\71\94\62\100\112\234",147),Description=lI11lIlI("\103\145\143\224\14\135\227\132\117\192\239\208\248\243\19\114\207\237\239\113\158\35\83\48\229\84\92\32\101\116\163\199\127\115\127\0\175\228\199\170\72\234\159\234\221\182\124\70\229\221\138\141\48\148\182\218\213\120\48\17\77\5\140\171",254),Flag=lI11lIlI("\149\116\42\75\171\37\91\143\174",210)}):Panel();




l1lI11l1I.shiftLock:Slider({Name=lI11lIlI("\165\135\150\27\50\220\212\211\179\7\186\170\193\35\148\47\18",25),Flag=lI11lIlI("\211\34\124\41\49\49\33\134\187\0",117),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lI11lIlI("\69\26\159\185\98\69",170)});

local lIII1I1lIlIl=RaycastParams.new();
lIII1I1lIlIl.FilterType=Enum.RaycastFilterType.Exclude;
lllIl1lIll:BindToRenderStep(l1IIlI1l1Ill,lII1l111,function(l1I11lIIlIl) 
local ll1IIl1I11l=workspace.CurrentCamera;
local lIl1Il1ll1I=ll111Il1lI1I1.Character;
local lI11IIIlll,lII1llIlllI=ll1I1I111I(),llllI1l1lII();
if (not ll1IIl1I11l) or llIlll11llIII.freecam then 
return  end;


if (llIlll11llIII.topDown and lII1llIlllI) and (not llIlll11llIII.orbit) then 
local ll11llI1lI=lII1llIlllI.Position;
ll1IIl1I11l.CFrame=CFrame.lookAt(ll11llI1lI + Vector3.new(0,llIlll11llIII.topDownHeight or 50,0.01),ll11llI1lI) end;


if llIlll11llIII.orbit and lII1llIlllI then 
l111I11II=l111I11II + ((((llIlll11llIII.orbitSpeed or 6) * 0.05) * l1I11lIIlIl) * (((llIlll11llIII.orbitDir == lI11lIlI("\133\24\91\124\185",230)) and (- 1)) or 1));
local lIlIlIll1Ill,llI1lI1II1I=llIlll11llIII.orbitDistance or 18,llIlll11llIII.orbitHeight or 5;
if llIlll11llIII.orbitTilt then 

llI1lI1II1I=llI1lI1II1I + (math.sin(os.clock() * 0.4) * math.max(lIlIlIll1Ill * 0.4,3)) end;

local l1l1l111=lII1llIlllI.Position + Vector3.new(0,1.5,0);
ll1IIl1I11l.CFrame=CFrame.lookAt(l1l1l111 + Vector3.new(math.cos(l111I11II) * lIlIlIll1Ill,llI1lI1II1I,math.sin(l111I11II) * lIlIlIll1Ill),l1l1l111) end;


if ((llIlll11llIII.thirdPerson and lIl1Il1ll1I) and (not llIlll11llIII.orbit)) and (not llIlll11llIII.topDown) then 
if llIlll11llIII.tpMode == lI11lIlI("\243\116\133\224\155\17\178\232",33) then 
local lIIl1lI1lI=ll1IIl1I11l.CFrame;
local l1lll111I11=((lIIl1lI1lI.RightVector * llIlll11llIII.tpShoulder) + (lIIl1lI1lI.UpVector * 0.6)) - (lIIl1lI1lI.LookVector * llIlll11llIII.tpDistance);
lIII1I1lIlIl.FilterDescendantsInstances={lIl1Il1ll1I};
local l1ll1ll1I1=workspace:Raycast(lIIl1lI1lI.Position,l1lll111I11,lIII1I1lIlIl);
local lIIIlllII=(l1ll1ll1I1 and (l1lll111I11.Unit * math.max(l1ll1ll1I1.Distance - 0.6,0))) or l1lll111I11;
ll1IIl1I11l.CFrame=lIIl1lI1lI + lIIIlllII else 

ll111Il1lI1I1.CameraMode=Enum.CameraMode.Classic;
if ll111Il1lI1I1.CameraMaxZoomDistance < llIlll11llIII.tpDistance then 
ll111Il1lI1I1.CameraMaxZoomDistance=llIlll11llIII.tpDistance end;

ll111Il1lI1I1.CameraMinZoomDistance=math.min(llIlll11llIII.tpDistance,ll111Il1lI1I1.CameraMaxZoomDistance) end;

for l1ll1Ill1I,l111I1IlI in ipairs(lIl1Il1ll1I:GetDescendants()) do 
if l111I1IlI:IsA(lI11lIlI("\241\64\121\37\44\25\102\220",107)) and (l111I1IlI.LocalTransparencyModifier > 0) then 
l111I1IlI.LocalTransparencyModifier=0 end end end;




if ((llIlll11llIII.shiftLock and lI11IIIlll) and lII1llIlllI) and (not llIlll11llIII.fly) then 
ll11I111lI=true;
lI11IIIlll.AutoRotate=false;
lI11IIIlll.CameraOffset=Vector3.new(llIlll11llIII.lockOffset or 1.75,0,0);
local l11IllI1lIll=ll1IIl1I11l.CFrame.LookVector;
if Vector3.new(l11IllI1lIll.X,0,l11IllI1lIll.Z).Magnitude > 0.01 then 
lII1llIlllI.CFrame=CFrame.lookAt(lII1llIlllI.Position,lII1llIlllI.Position + Vector3.new(l11IllI1lIll.X,0,l11IllI1lIll.Z)) end;

if not l1Il1lI111.TouchEnabled then 
l1Il1lI111.MouseBehavior=(l1lIlI1IIIII._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif ll11I111lI then 


ll11I111lI=false;
if lI11IIIlll then 
lI11IIIlll.AutoRotate=true;
lI11IIIlll.CameraOffset=Vector3.zero end;

l1Il1lI111.MouseBehavior=Enum.MouseBehavior.Default end;

if (llIlll11llIII.camTilt or 0) ~= 0 then 
ll1IIl1I11l.CFrame=ll1IIl1I11l.CFrame * CFrame.Angles(0,0,math.rad(llIlll11llIII.camTilt)) end;


if lI111I11 then 
lllII1lI1=true;
ll1IIl1I11l.FieldOfView=llIlll11llIII.zoomFov or 20 elseif lllII1lI1 then 

lllII1lI1=false;
ll1IIl1I11l.FieldOfView=llIlll11llIII.fov or ll1I1Ill.fov end end);


llI1ll1I1l:OnUnload(function() 
lllIl1lIll:UnbindFromRenderStep(l1IIlI1l1Ill);
llIlIlI1l();
local l11llIlII=ll1I1I111I();
if l11llIlII and ll11I111lI then 
l11llIlII.AutoRotate=true;
l11llIlII.CameraOffset=Vector3.zero end end) end;








local l11lIIl1Il11I=l1lIlI1IIIII:Tab({Name=lI11lIlI("\35\39\57\33",174),Icon=lI11lIlI("\61\133\105\38",209),Hint=lI11lIlI("",130)});
local l1l1I1I11lI=l11lIIl1Il11I:Section(lI11lIlI("\211\89\185\198\190\122\217",1));
l1l1I1I11lI:Toggle({Name=lI11lIlI("\143\106\68\77\117\149\100\6",189),Description=lI11lIlI("\89\212\138\177\255\177\100\65\234\190\241\155\45\47\78\33\135\103\3\54\93\8\247\216\103\64\77",38),Flag=lI11lIlI("\196\199\95\101\7\16\9",106),Default=true});
l1l1I1I11lI:Toggle({Name=lI11lIlI("\135\138\155\2\22\254\205\198\143\53\196",41),Description=lI11lIlI("\173\165\16\85\87\32\145\56\46\71\227\28\167\157\225\170\42\36\202\174\167\205\17\231\153\255\54\150\204\253\213",172),Flag=lI11lIlI("\106\35\62\12\57\140\216\103\93\78",151)});

do 
local lllII11I=llII1llIl(lI11lIlI("\218\161\136\144\218\97\150\249\144\99",253),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lI11lIlI("",189),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=llI1ll1I1l.Gui});
l1lIl111ll({Parent=lllII11I,Text=lI11lIlI("\98\23\49\240\129\135\192\125\214\185\73\206\243\190\198\202\195\1\126\47\92\15\117\195\3\41\14\249",251),Font=Enum.Font.GothamBold,TextSize=14,Color=lI11lIlI("\180\52\78\80\88\89\39",214),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l1l1I1I11lI:Toggle({Name=lI11lIlI("\191\248\241\242\3\203\175\192",62),Description=lI11lIlI("\117\34\133\80\60\25\175\239\161\151\176\171\16\120\134\170\211\230\29\241\146\204\123\140\222\244\105\54\166\152\17\114\0\102\217\32\27\118\203\14\65\118\92\5\53\25\166\150\179\212\99\208\232\225\18\161\245\144\208\218\82\40\49\6\7\111\138\9\97\89\255\53\101\0\106\96\197\238\87\112",208),Flag=lI11lIlI("\135\185\164\0\57\136\173",9),Callback=function(lllI1l1IlllI1) 




lllII11I.Visible=lllI1l1IlllI1;
pcall(lllIl1lIll.Set3dRenderingEnabled,lllIl1lIll,not lllI1l1IlllI1);
if type(setfpscap) == lI11lIlI("\80\185\221\190\91\208\139\178",2) then 
pcall(setfpscap,(lllI1l1IlllI1 and 15) or (llIlll11llIII.fpsCap or 240)) end;

if lllI1l1IlllI1 then 
l1lIlI1IIIII:SetVisible(false) end end});



lllII11I.MouseButton1Click:Connect(function() 
l11IlIl1IIII1.afkMode:Set(false) end);

llI1ll1I1l:OnUnload(function() 
pcall(lllIl1lIll.Set3dRenderingEnabled,lllIl1lIll,true) end) end;



llIIIl11lI(ll111Il1lI1I1.Idled:Connect(function() 
if llIlll11llIII.antiAfk then 
lIII1l1I1lI11:CaptureController();
lIII1l1I1lI11:ClickButton2(Vector2.new()) end end));


llIIIl11lI(lII1llII1Il.ErrorMessageChanged:Connect(function() 
if llIlll11llIII.autoRejoin then 
task.wait(2);
lll1I1IlI11ll:Teleport(game.PlaceId,ll111Il1lI1I1) end end));



l1l1I1I11lI:Button({Name=lI11lIlI("\141\133\48\53\55\64\162\11\2\115\149\32\90",140),Description=lI11lIlI("\228\112\49\17\77\2\134\182\8\91\72\126\206\66\57\64\180\9\236\151\169\160\1\32",134),Action=lI11lIlI("\86\149\230\79\183\239",255),Callback=function() 




if (# llII1lII1l111:GetPlayers()) <= 1 then 
lll1I1IlI11ll:Teleport(game.PlaceId,ll111Il1lI1I1) else 

lll1I1IlI11ll:TeleportToPlaceInstance(game.PlaceId,game.JobId,ll111Il1lI1I1) end end});




local function lIll1l1l(lII1l1IIll1l,ll1l1l1Il11I) 
if (not lII1l1IIll1l) and (not ll1l1l1Il11I) then 
local l1l1lI1I111l=llIlll11llIII.hopPick or lI11lIlI("\52\119\196\4\96\20",144);
lII1l1IIll1l,ll1l1l1Il11I=l1l1lI1I111l == lI11lIlI("\22\137\109\32\84\177\71\186\138\190\182\40\36\159",209),l1l1lI1I111l == lI11lIlI("\22\37\79\132\46\1\122\191\28",175);
lIl1lIll1I.hopMost=l1l1lI1I111l == lI11lIlI("\195\171\131\144\184\100\142\236\134\104\173\241",253) else 

lIl1lIll1I.hopMost=false end;

local ll1I111l,lI1111lllI1=pcall(function() 
return lIlII1Il:JSONDecode(game:HttpGet(lI11lIlI("\103\137\59\98\125\29\24\138\233\165\157\129\235\58\144\226\157\97\176\250\144\244\232\88\49\194\177\91\111\197\63\88\28\178",197) .. (game.PlaceId .. lI11lIlI("\16\115\223\8\8\107\208\43\40\49\246\71\100\65\98\50\252\255\88\126\65\12\86\173\197\236\82\198\155\254\157\244\114\73\238\167\175\222\114",108)))) end);

if ((not ll1I111l) or (type(lI1111lllI1) ~= lI11lIlI("\59\49\136\166\171",28))) or (type(lI1111lllI1.data) ~= lI11lIlI("\251\241\72\102\107",220)) then 
llI1ll1I1l:Notify({Title=lI11lIlI("\149\211\120\246\138\235\75\149\207\240",48),Content=lI11lIlI("\248\137\175\159\255\119\5\236\132\247\137\52\158\85\43\196\43\37\47\17\29\140\192\40\88\73\47\164\0\113\103\67\226\230\155\180\154\16\44\214",39),Type=lI11lIlI("\226\147\113\202\250",36)});
return  end;

local llll1llIllII={};
local l1llIIII,l11Ill11Il1l1=llIlll11llIII.hopMin or 0,llIlll11llIII.hopMax or 0;
for l1111lII,l111lll1l in ipairs(lI1111lllI1.data) do 
local ll11IllIIlI1I=l111lll1l.playing or 0;
if (((l111lll1l.id ~= game.JobId) and (ll11IllIIlI1I < (l111lll1l.maxPlayers or 0))) and (ll11IllIIlI1I >= l1llIIII)) and ((l11Ill11Il1l1 == 0) or (ll11IllIIlI1I <= l11Ill11Il1l1)) then 
table.insert(llll1llIllII,l111lll1l) end end;


if (# llll1llIllII) == 0 then 
llI1ll1I1l:Notify({Title=lI11lIlI("\148\4\190\146\184\179\83\60\129\190",246),Content=lI11lIlI("\185\254\115\154\204\240\212\47\255\143\42\63\48\14\241\29\21\119\134\55\91\40\71\66\218\30\174\196",84),Type=lI11lIlI("\225\13\97\19\230\55\99",162)});
return  end;

local ll1lllIl1l11;
if ll1l1l1Il11I then 
table.sort(llll1llIllII,function(llI1111IIl11,l11l1lIIIl11) 
return (llI1111IIl11.ping or 9999) < (l11l1lIIIl11.ping or 9999) end);

ll1lllIl1l11=llll1llIllII[1];
llI1ll1I1l:Notify({Title=lI11lIlI("\244\100\30\50\24\19\179\220\97\94",150),Content=lI11lIlI("\53\226\54\108\87\121\96\149\234\92\101\212\228\75\165\216\156\105\130\130\199\233\240\37\93\193\226\242\157\198\98\5",181) .. (tostring(ll1lllIl1l11.ping or lI11lIlI("\16",229)) .. lI11lIlI("\39\204\255\141\179\175\29",54)),Type=lI11lIlI("\201\114\140\250",33)});
lll1I1IlI11ll:TeleportToPlaceInstance(game.PlaceId,ll1lllIl1l11.id,ll111Il1lI1I1);
return  elseif lII1l1IIll1l or lIl1lIll1I.hopMost then 

table.sort(llll1llIllII,function(lI1111l1111lI,lII11IlI11I) 
if lIl1lIll1I.hopMost then 
return lI1111l1111lI.playing > lII11IlI11I.playing end;

return lI1111l1111lI.playing < lII11IlI11I.playing end);

ll1lllIl1l11=llll1llIllII[1] else 

ll1lllIl1l11=llll1llIllII[math.random(1,# llll1llIllII)] end;

llI1ll1I1l:Notify({Title=lI11lIlI("\102\188\41\10\179\148\242\194\105\140",250),Content=lI11lIlI("\244\123\73\122\1\170\85\125\174\29\252\183\188\145\146\23\110\243\217\208\176\116",205) .. (ll1lllIl1l11.playing .. lI11lIlI("\246\92\63\92\182\252\182\143\251\215\85",226)),Type=lI11lIlI("\28\119\253\211",186)});
lll1I1IlI11ll:TeleportToPlaceInstance(game.PlaceId,ll1lllIl1l11.id,ll111Il1lI1I1) end;

do 
local lllI1I1ll1=l1l1I1I11lI:Button({Name=lI11lIlI("\133\195\104\134\250\251\91\165\255\192",32),Description=lI11lIlI("\143\166\34\2\198\183\226\222\31\234\149\248\29\156\202\232\149\42\190\142\32\3\32",10),Action=lI11lIlI("\141\166\59",10),Callback=function() 
lIll1l1l(false) end}):Panel();

lllI1I1ll1:Chips({Name=lI11lIlI("\134\230\252\118",57),Flag=lI11lIlI("\127\222\140\132\228\242\104",38),Options={lI11lIlI("\36\103\212\52\80\4",128),lI11lIlI("\185\104\168\231\205\227\167\69\114\213\249\17\122\215",53),lI11lIlI("\22\105\73\103\27\201\238\89\125\149\254\83",199),lI11lIlI("\182\133\239\100\206\225\154\31\188",15)},Default=lI11lIlI("\210\93\164\209\184\120",1)});
lllI1I1ll1:Slider({Name=lI11lIlI("\130\5\122\156\169\169\183\12",27),Flag=lI11lIlI("\39\210\127\31\39\9",133),Min=0,Max=50,Default=0,Suffix=lI11lIlI("\31\112\214\27\7\107\208\43",108)});
lllI1I1ll1:Slider({Name=lI11lIlI("\71\136\195\224\16\186\224",50),Flag=lI11lIlI("\12\63\92\205\31\25",159),Min=0,Max=50,Default=0,Suffix=lI11lIlI("\126\46\54\83\247\97\25\118",158)}) end;

if type(setclipboard) == lI11lIlI("\246\89\180\230\147\108\200\228",17) then 
l1l1I1I11lI:Button({Name=lI11lIlI("\141\107\64\93\120\190\77\36\81\237\236\161\140\190\183\1",189),Description=lI11lIlI("\127\188\28\70\139\231\190\43\78\133\190\228\221\12\231\142\234\25\144\208\190\195\200\245\148\59\9\58\8\240\26\116\124\221\42\106\111\68\67\133\253\161\130\146\253\102",229),Action=lI11lIlI("\101\179\243\148",18),Callback=function() 




setclipboard(string.format(lI11lIlI("\89\159\151\247\20\163\238\145\84\196\254\210\244\226\86\60\140\218\239\110\219\36\84\39\227\98\25\38\123\120\224\193\60\55\32\38\171\168\206\181\72\243\152\144\146\177\127\85\237\203\227\140\45\192\186\219\212\116\116\81\9\93\195\230\91\77\24\123",254),game.PlaceId,game.JobId));
llI1ll1I1l:Notify({Title=lI11lIlI("\180\254\35\156\221\252",84),Content=lI11lIlI("\228\225\227\108\158\39\88\39\254\65\8\116\100\98\163\203\112\62\99\29\187\182\139\166\75\232\156\166\146\128\97\80\160",110)}) end}) end;




do 
local ll1I1lII=l11lIIl1Il11I:Section(lI11lIlI("\211\89\184\195\178\103\151\147\184\233\240",1));
local l1IlIllI1I=ll1I1lII:Paragraph(lI11lIlI("\210\20\10\126\223\58\113\126\83\76\217",178),lI11lIlI("\42\102\26\237\74\96\69\53\45\159",163));
task.spawn(function() 
while llI1ll1I1l.Window == l1lIlI1IIIII do 
local llIl1IlIl=math.floor(workspace.DistributedGameTime);
local lII11llI1I=lI11lIlI("\182\235",7);
pcall(function() 
lII11llI1I=string.format(lI11lIlI("\18\245\252\153\158",6),math.floor(llllllI1ll1I1.Network.ServerStatsItem[lI11lIlI("\218\255\238\147\110\20\66\43\192",94)]:GetValue())) end);

l1IlIllI1I:Set(lIIIIlIl1,string.format(lI11lIlI("\99\205\235\185\153\138\231\8\195\237\212\44\199\174\130\89\52\17\58\224\229\230\99\152\115\74\75\185\241\201\114\43\70\241\138\5\120\112\84\237\246\155\191\68\137\190\174\154\128\116\26\181\200\136\196\154\1\249\107\234\118\44\4\14\1\193\239\115",235),# llII1lII1l111:GetPlayers(),llII1lII1l111.MaxPlayers,lII11llI1I,math.floor(llIl1IlIl / 3600),math.floor((llIl1IlIl % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lI11lIlI("",194)) and (string.sub(game.JobId,1,8) .. lI11lIlI("\180\44\117",98))) or lI11lIlI("\141\170\175\214\103\235",30)));




task.wait(2) end end);


if type(setclipboard) == lI11lIlI("\81\36\253\86\12\49\30\115",148) then 
ll1I1lII:Button({Name=lI11lIlI("\244\190\99\204\216\171\148\239\105\69\232\186\215\170",20),Action=lI11lIlI("\133\144\159\20",41),Callback=function() 
setclipboard(game.JobId);
llI1ll1I1l:Notify({Title=lI11lIlI("\231\255\156\41\219\69",95),Content=lI11lIlI("\245\172\201\63\134\60\66\18\7\209\179\3\108\39\42\216\111\22\94\171\83\93\126\162\163\35\5\129\174\188\154",99)}) end});

ll1I1lII:Button({Name=lI11lIlI("\101\38\75\176\67\169\131\182\166\81\54\153\162\163",227),Action=lI11lIlI("\37\243\179\212",82),Callback=function() 
setclipboard(lI11lIlI("\91\213\254\176\143\194\187\7\145\254\140\39\209\225\192\247\236\73\52\211\227\229\43\223\55\84\14\234\28",235) .. game.PlaceId);
llI1ll1I1l:Notify({Title=lI11lIlI("\227\239\201\204\178\156",104),Content=lI11lIlI("\200\28\162\247\174\203\222\75\101\100\25\23\56\251\12\45\6\226\42\112\30\116\107\220\238\86\111\149\250\64\252",69)}) end}) end end;




local lIl11IIl11I1=l11lIIl1Il11I:Section(lI11lIlI("\204\17\166\247\224\211",69));
local llIlI1l1II={};
lIl11IIl11I1:Toggle({Name=lI11lIlI("\7\212\107\55\110\0\22\136\171\36\101\109",133),Description=lI11lIlI("\237\72\117\101\22\20\177\206\173\72\218\140\254\145\136\103\30\231\195\230\141\33\220\174\39\210\123\33\110\6\25\129\238\103\92\77\40\167",221),Flag=lI11lIlI("\159\56\120\81\120\88",198),Callback=function(l11l1l1lllI) 






if l11l1l1lllI and (not llIlI1l1II.coreSaved) then 
llIlI1l1II.coreSaved={};
for ll1I1I1lI1,lIlI11ll1llI in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lIlI11ll1llI ~= Enum.CoreGuiType.All then 
local l11lI1ll,l11111l1II=pcall(l1I11lIlllIl.GetCoreGuiEnabled,l1I11lIlllIl,lIlI11ll1llI);
llIlI1l1II.coreSaved[lIlI11ll1llI]=(l11lI1ll and l11111l1II) or false end end;


pcall(l1I11lIlllIl.SetCoreGuiEnabled,l1I11lIlllIl,Enum.CoreGuiType.All,false) elseif (not l11l1l1lllI) and llIlI1l1II.coreSaved then 

for lII1Illll,lI1Il111111 in pairs(llIlI1l1II.coreSaved) do 
pcall(l1I11lIlllIl.SetCoreGuiEnabled,l1I11lIlllIl,lII1Illll,lI1Il111111) end;

llIlI1l1II.coreSaved=nil end;

local lI1l11ll1IlI=ll111Il1lI1I1:FindFirstChildOfClass(lI11lIlI("\135\221\210\108\61\10\22\8\150",116));
if l11l1l1lllI and lI1l11ll1IlI then 
for l1II1l1lllII,l11I1ll1IIl1 in ipairs(lI1l11ll1IlI:GetChildren()) do 
if l11I1ll1IIl1:IsA(lI11lIlI("\229\186\57\220\118\48\53\30\26",115)) and l11I1ll1IIl1.Enabled then 
l11I1ll1IIl1.Enabled=false;
table.insert(llIlI1l1II,l11I1ll1IIl1) end end else 



for llI1I1II1l,l1I111111 in ipairs(llIlI1l1II) do 
if l1I111111.Parent then 
l1I111111.Enabled=true end end;


llIlI1l1II={} end end});



lIl11IIl11I1:Toggle({Name=lI11lIlI("\104\18\40\22\122\244\199\106\4\125\3\164\91",167),Description=lI11lIlI("\71\148\43\119\125\7\78\202\251\182\208\138\249\121\135\173\158\99\187\162\206\254\228\65\107\198\229\84\97\202\114\73\7\248\15\26\91\101",197),Flag=lI11lIlI("\211\104\152\240\150\24\178\232",33)});

do 
local lI1IIlll;
pcall(function() 
lI1IIlll=UserSettings():GetService(lI11lIlI("\250\46\138\192\41\38\58\160\189\1\36\48\81\154\101\30",101)) end);

local llIIlllI1ll=lI1IIlll and lI1IIlll.MasterVolume;
if lI1IIlll and llIIlllI1ll then 
lIl11IIl11I1:Slider({Name=lI11lIlI("\162\136\6\41\166\192\205\182\35\193\182",42),Flag=lI11lIlI("\66\72\198\233\144\153\142\239\123\137",234),Min=0,Max=100,Default=math.floor(llIIlllI1ll * 100),Suffix=lI11lIlI("\94",231),Callback=function(l1II1ll1l11l) 







lI1IIlll.MasterVolume=l1II1ll1l11l / 100 end});


llI1ll1I1l:OnUnload(function() 
lI1IIlll.MasterVolume=llIIlllI1ll end) end end;






do 
local lIl1IlIIIll=l11lIIl1Il11I:Section(lI11lIlI("\181\236\136\122\202\225\204\187\240\69\123\196\255",35));
local l1ll11lI1=lIl1IlIIIll:Paragraph(lI11lIlI("\178\183\166\62\118\159\173\191\179\21\229\155",9),lI11lIlI("\56\66\139\177\191\32\60\143\250\238\146",247));
local ll1II11l,lIIII111Il,l11I1Ill1I1,lllIlIIII=0,0,0,0;
local lI1111lII1;
local function l11lll1I(ll111ll1) 
local lI1lIl1llI=ll111ll1:WaitForChild(lI11lIlI("\214\65\109\149\230\75\187\217",237),10);
if not lI1lIl1llI then 
return  end;

lI1lIl1llI.StateChanged:Connect(function(l1llIl1ll,l11I11IlI) 
if l11I11IlI == Enum.HumanoidStateType.Jumping then 
lIIII111Il=lIIII111Il + 1 end end);


lI1lIl1llI.Died:Connect(function() 
l11I1Ill1I1=l11I1Ill1I1 + 1 end);

lI1111lII1=nil end;

llIIIl11lI(ll111Il1lI1I1.CharacterAdded:Connect(l11lll1I));
if ll111Il1lI1I1.Character then 
task.spawn(l11lll1I,ll111Il1lI1I1.Character) end;

task.spawn(function() 
while llI1ll1I1l.Window == l1lIlI1IIIII do 
local lII1ll1l11lI=llllI1l1lII();
if lII1ll1l11lI then 
local lI1I1I1lIIll=lII1ll1l11lI.Position;
if lI1111lII1 then 
local l1II111Il1=(lI1I1I1lIIll - lI1111lII1).Magnitude;
if l1II111Il1 < 200 then 
ll1II11l=ll1II11l + l1II111Il1 end end;


lI1111lII1=lI1I1I1lIIll;
local llllllI1I1II=lII1ll1l11lI.AssemblyLinearVelocity;
lllIlIIII=math.max(lllIlIIII,Vector3.new(llllllI1I1II.X,0,llllllI1I1II.Z).Magnitude) end;

local lIlllIIII=math.floor(os.clock() - ll1llII111I);
l1ll11lI1:Set(lI11lIlI("\130\68\58\78\239\234\161\143\166\144\20\50",226),string.format(lI11lIlI("\186\167\167\167\94\177\159\253\119\212\140\166\41\60\227\196\156\233\122\18\202\109\24\113\134\47\79\97\29\4\32\84\189\154\159\198\109\254\209\128\26\161\239\148\136\213\3\36\124\201\90\50\234\1\106\17\239\82\44\1\121\33\147\86\153\46\42\214\81\164\155\166\103\212\153\176\173\180\103\4\237\234\181\129",46),math.floor(lIlllIIII / 3600),math.floor((lIlllIIII % 3600) / 60),tostring(math.floor(ll1II11l)),lIIII111Il,l11I1Ill1I1,math.floor(lllIlIIII)));



task.wait(0.5) end end) end;







do 
local l11llll11lI=l1lIlI1IIIII:Tab({Name=lI11lIlI("\138\20\191\141\190",246),Icon=lI11lIlI("\99\49\3\13\123",125),Hint=lI11lIlI("\62\110\150\55\8\103\86\67\143\0\166\139\151\242\123\155\227",196)});
local l1I1l1II11=game:GetService(lI11lIlI("\149\83\214\163\91\218\177\190\147\128\8\41",242));
local l11IIIl1I11=lI11lIlI("\19\82\110\67\168\99\77\247\141\190\207\111\147\145\230\21\174\245\226\141\200\70\159\103\25\21\111\249\13\62\1\158\34\103\86\103\66\148\228\74\97\149\163\77\174\178\206\115\196\143\203\239\255\112\116\218\241\229\211",231);
local l111I1II11lIl={{lI11lIlI("\40\72\127\82\176\32\66\139\138\185\216\99\150",231),lI11lIlI("\211\82\175\212\188\108\151\169\184\230\235\126\78",1)},{lI11lIlI("\42\110\141\46\77\113\82\13\252\0\163\132\128\247\124\143\183\188\28\187\243\221\232\206",196),lI11lIlI("\83\219\238\31\109\221\33\29\60\237\70\28\64\110\121\226\142\105\127\106\19\81\187\222",109)},{lI11lIlI("\72\55\56\6\13\155\215\109",151),lI11lIlI("\196\128\113\192\238\218\228\232",36)},{lI11lIlI("\61\74\111\85\189\48\12\191\196\177\140\68\139\130\232",231),lI11lIlI("\182\32\207\67\33\204\105\13\102\30\79\169\195\111\67",113)},{lI11lIlI("\72\140\19\78\110\86\87\48\12",213),lI11lIlI("\140\231\214\255\203\88\114\221\246",71)},{lI11lIlI("\16\95\252\97\12\112\159\4",176),lI11lIlI("\21\152\172\17\47\33\48\129",155)},{lI11lIlI("\167\223\12\38\107\166\180\72\6\41\80\149\119",119),lI11lIlI("\156\153\143\144\71\39\228\146\244\191\6\197\182",24)},{lI11lIlI("\73\77\105\100\212\236\18\79\153\226\95\162\222\157\116",200),lI11lIlI("\169\49\218\180\212\193\55\23\25\11\26\143\167\8\87",97)},{lI11lIlI("\38\111\194\53\83\73\203\72\21\59\108\103\167\248\77\126\109\23",128),lI11lIlI("\64\89\81\80\203\168\146\151\131\253\79\146\175\169\100\177\235\193\185\168\23\126\211\241\2\99\200",216)},{lI11lIlI("\58\118\104\152\63\62\116\68\65\196\233\161\143\140",179),lI11lIlI("\250\35\80\60\195\25\34\51\7\124\248\221\101\82\50\71\230\121\207\168\73\232\160\163\151",130)},{lI11lIlI("\37\227\223\100\64\77\23\171",187),lI11lIlI("\21\179\143\20\48\61\71\251",139)},{lI11lIlI("\179\236\117\87\239\134\209\130\51\210\72",58),lI11lIlI("\17\132\210\255\52\113\128\140\43\48\49",102)},{lI11lIlI("\7\212\123\63\47\9",133),lI11lIlI("\46\245\183\192\62\135",82)},{lI11lIlI("\217\225\142\196\55\17\20\254\79\21\122\18\59\201\206\121\74",111),lI11lIlI("\77\221\56\65\46\181\112\21\34\124\63\252\134\76\116\125\30",129)},{lI11lIlI("\97\71\86\206\237\89\129\220\255\66\250\241\143\96\135\199\207\236\252\100\101\223\225\252\112\213",217),lI11lIlI("\8\197\86\17\53\18\30\181\209\122\0\96\0\161\18\16\166\78\252\187\189\148\158\21\62\237",149)},{lI11lIlI("\53\228\154\237\31\156\214\188\241\54\180\152\58\3",66),lI11lIlI("\61\86\83\34\158\65\57\5\131\14\163\128\177\164\83\34\220",190)},{lI11lIlI("\95\212\142\187\228\242\35\101\249\251",38),lI11lIlI("\174\236\137\102\202\237\130\218\228\84",35)}};








local l1Il1I1I1Il1I=llI1ll1I1l.Folder .. lI11lIlI("\180\171\143\160\146\26\29\148\173\222\167\19\176\171\208\46\133",7);
local llIIl1l11I1=llI1ll1I1l.Folder .. lI11lIlI("\209\57\21\39\65\231\45\117\122\153\97\120\125\72\89",141);
local l1IllII111l=llI1ll1I1l.Folder .. lI11lIlI("\12\60\15\163\133\139\251\112\159\253\239\28\189\176\216\216\220\79",251);
local ll11IIlII11lI=llI1ll1I1l.Folder .. lI11lIlI("\192\112\218\129\199\228",37);
local lI111llII11=Color3.new(1,1,1);
local lII11lI1lIl1,lI1l1lllI1={},{};
local l1IllII1l={};
local llIlI1llI,lII11l11I=0,0;
local l1l1l1llIlI11=false;
local l1111IlIll1l1=lI11lIlI("\24\86\31\241\90\16\53\43\99\237\203\89\117\118\19",147);
local l1I1IlIlIlI=llII1llIl(lI11lIlI("\20\78\182\11\172",228),{Name=lIlII1Il:GenerateGUID(false),Volume=1,Parent=l1I1l1II11});
local l1II1l11=request or http_request;
pcall(function() 
if not isfolder(ll11IIlII11lI) then 
makefolder(ll11IIlII11lI) end end);



local function llI1l1Il() 
lII11lI1lIl1,lI1l1lllI1={},{};
local l1IIIIIllII={};
for ll1111l1I1,ll1I1llI1l1l in ipairs(llI1ll1I1l:ReadJSON(l1IllII111l) or {}) do 
l1IIIIIllII[ll1I1llI1l1l]=true end;

for ll1lll1l1Ill,llII1111II in ipairs(l111I1II11lIl) do 
if not l1IIIIIllII[llII1111II[1]] then 
table.insert(lII11lI1lIl1,{builtin=llII1111II[1],name=llII1111II[1],url=l11IIIl1I11 .. (lIlII1Il:UrlEncode(llII1111II[2]):gsub(lI11lIlI("\147\103",130),lI11lIlI("\182\36\24\144",75)) .. lI11lIlI("\89\124\163\70",212))}) end end;


for lllI11lI1,l111ll1lIl in ipairs(llI1ll1I1l:ReadJSON(l1Il1I1I1Il1I) or {}) do 
table.insert(lII11lI1lIl1,{name=l111ll1lIl.name,url=l111ll1lIl.url,id=l111ll1lIl.id,custom=true}) end;

for lIIIllIl1,ll1l1II11lI1 in ipairs(l1IllII1l) do 
table.insert(lII11lI1lIl1,{name=ll1l1II11lI1.name,file=ll1l1II11lI1.path,custom=false}) end;

for lIl1l1lll,lIl11II1I1 in ipairs(lII11lI1lIl1) do 
lIl11II1I1.label=lIl11II1I1.name;
table.insert(lI1l1lllI1,lIl11II1I1.label) end end;



local function lIIlllll() 
l1IllII1l={};
local l1l1I1l1l1IlI={};
for ll1II1l11II,lIl1lIIl1l1I in ipairs({lI11lIlI("",28),lI11lIlI("\14\132\169\25\47",155),lI11lIlI("\11\42\60\164\181",137)}) do 
local l1lIIIlll1I,lllIlII11lI=pcall(listfiles,lIl1lIIl1l1I);
if l1lIIIlll1I and (type(lllIlII11lI) == lI11lIlI("\49\40\169\128\3",138)) then 
for lI1I11lIll1l1,l1IlII1lI1 in ipairs(lllIlII11lI) do 
local l11lIII111=l1IlII1lI1:lower();
if (l11lIII111:match(lI11lIlI("\115\23\6\233\0\90",147)) or l11lIII111:match(lI11lIlI("\115\33\112\250\193\56",185))) and (not l1l1I1l1l1IlI[l11lIII111]) then 
l1l1I1l1l1IlI[l11lIII111]=true;
table.insert(l1IllII1l,{name=l1IlII1lI1:match(lI11lIlI("\142\7\93\66\195\116\95\5\32\39\174\219\13\50",146)) or l1IlII1lI1,path=l1IlII1lI1}) end end end end;




table.sort(l1IllII1l,function(ll1II1ll,lIIlIlIl1ll1) 
return ll1II1ll.name:lower() < lIIlIlIl1ll1.name:lower() end);

return # l1IllII1l end;

lIIlllll();
llI1l1Il();

local function llIlllllIll(lII1lllIIII) 
return ll11IIlII11lI .. (lI11lIlI("\136",4) .. (lII1lllIIII.url:gsub(lI11lIlI("\16\142",250),lI11lIlI("\113",238)):sub(- 70) .. lI11lIlI("\174\205\233\182",72))) end;

local function lIll11lI1I1(lIll1II1llll) 
lIll1II1llll=math.max(0,math.floor(lIll1II1llll or 0));
return string.format(lI11lIlI("\90\233\101\39\14\37\99",181),math.floor(lIll1II1llll / 60),lIll1II1llll % 60) end;

local function llI1111lIlII(l1l11l1I11l11,l111ll11Il,l11ll1l1llII) 
if l1l11l1I11l11 == lII11l11I then 
l1111IlIll1l1=l111ll11Il;
llI1ll1I1l:Notify({Title=lI11lIlI("\235\188\200\32\128",99),Content=l11ll1l1llII,Type=lI11lIlI("\196\64\120\46\21\22\115",107)}) end end;



local function lllIllII(lI1lI1l1,lII1Il1I) 
if not lI1lI1l1 then 
return  end;

lII11l11I=lII11l11I + 1;
local l1I111I1I1I=lII11l11I;
llIlI1llI=lII1Il1I or 0;
l1l1l1llIlI11=false;
l1I1IlIlIlI:Stop();
l1111IlIll1l1=lI11lIlI("\250\182\42\221\122\48\21\75",115) .. (lI1lI1l1.name .. lI11lIlI("\40\17\1",233));
task.spawn(function() 
local l11I1Il1II11l;
if lI1lI1l1.id then 
l11I1Il1II11l=lI11lIlI("\50\2\33\36\132\171\23\54\95\34\192\63\80",136) .. lI1lI1l1.id elseif lI1lI1l1.file then 

local lIll11I111I,l1IIllIII11lI=pcall(getcustomasset,lI1lI1l1.file);
if not lIll11I111I then 
return llI1111lIlII(l1I111I1I1I,lI11lIlI("\243\169\74\246\200\174\136\129\10\16\233\203\192\249\38\136\181\212\147\101\52\25\40\24\155",4),lI11lIlI("\128\168\221\4\174\151\250\61\158\134\249\210\53\254\150\120\6\53\12\240\18\0\122\132\47\54\98\70\89\204\92",47)) end;

l11I1Il1II11l=l1IIllIII11lI else 

local lIIIIllI1IlIl=llIlllllIll(lI1lI1l1);
local l1lI1l11,l1IIllI1l11l=pcall(isfile,lIIIIllI1IlIl);
if not (l1lI1l11 and l1IIllI1l11l) then 
local lIIlIIIII1I1l,llIl1lI1I=pcall(l1II1l11,{Url=lI1lI1l1.url,Method=lI11lIlI("\81\169\199",34)});
if (((not lIIlIIIII1I1l) or (not llIl1lI1I)) or (llIl1lI1I.StatusCode ~= 200)) or ((# (llIl1lI1I.Body or lI11lIlI("",169))) < 2000) then 
return llI1111lIlII(l1I111I1I1I,lI11lIlI("\3\147\127\25\115\187\80\78\54\171\176\42\8\176\183\189\212\44",193) .. lI1lI1l1.name,lI11lIlI("\133\83\214\161\91\231\243\184\197\141\4\59\232\218\205\187\50\140\167\213\46\109\100\8\39\24\152\183\88\102\113\34\131\127\40\13\171\1\81\204\169\160\37\7\198\185\176\154\15\227\134\239\79\154\203\242\219\60\184\136\63\9\60\4",242)) end;

pcall(writefile,lIIIIllI1IlIl,llIl1lI1I.Body) end;

local lI11lllllllll,llIllIll1lI=pcall(getcustomasset,lIIIIllI1IlIl);
if not lI11lllllllll then 
return llI1111lIlII(l1I111I1I1I,lI11lIlI("\34\228\154\238\79\159\205\240\208\121\184\157\56\65\38\10\228\25\67\125\147\40\109\105\65",66),lI11lIlI("\219\248\75\126\46\24\91\164\210\241\112\212\150\255\133\189\125\69\186\234\242\143\59\221\67\97\203\96\26\45\79",220)) end;

l11I1Il1II11l=llIllIll1lI end;

if l1I111I1I1I ~= lII11l11I then 
return  end;

l1I1IlIlIlI.Looped=llIlll11llIII.musicAfter == lI11lIlI("\52\108\11\236\66\122",163);
l1I1IlIlIlI.SoundId=l11I1Il1II11l;
l1I1IlIlIlI:Play();
l1111IlIll1l1=lI1lI1l1.name;
task.delay(4,function() 
if (l1I111I1I1I == lII11l11I) and (l1I1IlIlIlI.TimeLength == 0) then 
llI1111lIlII(l1I111I1I1I,lI11lIlI("\197\208\218\65\146\34\79\24\0\236\6\116\14\213",105) .. lI1lI1l1.name,(lI1lI1l1.id and lI11lIlI("\44\187\130\184\199\124\210\234\224\19\232\230\174\215\219\68\119\100\4\12\121\224\66\98\17\232\127\106\91\101\98\155\190\96\114\141\168\69\188\210\155\117\202\128\142\245\242\118\91\200\228\170",13)) or lI11lIlI("\10\156\161\192\232\2\251\145\202\125\139\219\10\41\112\177\206\8\63\37\92\218\34\36\107\205\18\67\103\23\73\58\10\244\130\177\136\101\210\239\234\28\163\178\195\247\132\11",45)) end end) end) end;




local function llIl1Ill1II1(llI11llI1) 
lllIllII(lII11lI1lIl1[llI11llI1],llI11llI1) end;

local function lIll1Ill(l1l1lI1I1II1) 
if (# lII11lI1lIl1) == 0 then 
return  end;

if llIlll11llIII.musicShuffle and ((# lII11lI1lIl1) > 1) then 
local l111lI11II;
repeat 
l111lI11II=math.random(# lII11lI1lIl1) until l111lI11II ~= llIlI1llI;

return llIl1Ill1II1(l111lI11II) end;

llIl1Ill1II1((((llIlI1llI - 1) + l1l1lI1I1II1) % (# lII11lI1lIl1)) + 1) end;

local function lllI11IIlI() 
local llI11llI11l=l11IlIl1IIII1.musicTrack and l11IlIl1IIII1.musicTrack:Get();
for ll1l111l,llII1IlI111l1 in ipairs(lII11lI1lIl1) do 
if llII1IlI111l1.label == llI11llI11l then 
return ll1l111l end end;


return 1 end;

local function l1111lIIl1() 
if l1I1IlIlIlI.IsPlaying then 
l1l1l1llIlI11=true;
l1I1IlIlIlI:Pause() elseif l1l1l1llIlI11 and (l1I1IlIlIlI.TimeLength > 0) then 

l1l1l1llIlI11=false;
l1I1IlIlIlI:Resume() else 

llIl1Ill1II1(lllI11IIlI()) end end;


local function lll1I1I11l(lIII11lII) 
if l1I1IlIlIlI.TimeLength > 0 then 
l1I1IlIlIlI.TimePosition=math.clamp(l1I1IlIlIlI.TimePosition + lIII11lII,0,math.max(l1I1IlIlIlI.TimeLength - 0.2,0)) end end;




local function llIlll111I(lIll11I11ll,l1IllllIl1II) 
lIll11I11ll:ClearAllChildren();
local function llIIlII1I(lI111l1l1Il,l1Il1lIl,l1I1lIIl11,l11IIIlIl1,ll1Ill11II1Il) 
local lIl11l1l=llII1llIl(lI11lIlI("\104\214\241\233\157",93),{BackgroundColor3=lI111llII11,BorderSizePixel=0,Position=UDim2.new(lI111l1l1Il,0,l1Il1lIl,0),Size=UDim2.new(l1I1lIIl11,0,l11IIIlIl1,0),Parent=lIll11I11ll});
if ll1Ill11II1Il then 
llII1llIl(lI11lIlI("\197\249\234\218\85\102\39\0",88),{CornerRadius=UDim.new(0.3,0),Parent=lIl11l1l}) end end;


if l1IllllIl1II == lI11lIlI("\207\225\79\137\155",236) then 
llIIlII1I(0.30,0.24,0.15,0.52,true);
llIIlII1I(0.55,0.24,0.15,0.52,true) elseif l1IllllIl1II == lI11lIlI("\54\19\14\148",169) then 

for l1IIIlll=0,9 do 
local llIll111llIl=(0.56 * (1 - ((l1IIIlll + 0.5) / 10))) + 0.04;
llIIlII1I(0.34 + (l1IIIlll * 0.038),0.5 - (llIll111llIl / 2),0.042,llIll111llIl) end elseif l1IllllIl1II == lI11lIlI("\224\161\136\144",253) then 


for llIlll11ll1=0,9 do 
local l1I11lIIl1Il1=(0.5 * (1 - ((llIlll11ll1 + 0.5) / 10))) + 0.04;
llIIlII1I(0.26 + (llIlll11ll1 * 0.034),0.5 - (l1I11lIIl1Il1 / 2),0.038,l1I11lIIl1Il1) end;

llIIlII1I(0.64,0.26,0.09,0.48,true) elseif l1IllllIl1II == lI11lIlI("\207\242\95\140",236) then 

llIIlII1I(0.27,0.26,0.09,0.48,true);
for l1llIIIIIlI1=0,9 do 
local l11l1l1lIII=(0.5 * ((l1llIIIIIlI1 + 0.5) / 10)) + 0.04;
llIIlII1I(0.40 + (l1llIIIIIlI1 * 0.034),0.5 - (l11l1l1lIII / 2),0.038,l11l1l1lIII) end end end;



local l1I1lI1l1IIIl={};
local function lIlIlIIlll() 
local l1I1I1lIII=(l1I1IlIlIlI.IsPlaying and lI11lIlI("\246\151\63\51\74",112)) or lI11lIlI("\244\28\109\217",127);
for lIIlllIIIl1,llllIl111I in ipairs(l1I1lI1l1IIIl) do 
if llllIl111I.kind ~= l1I1I1lIII then 
llllIl111I.kind=l1I1I1lIII;
llIlll111I(llllIl111I.box,l1I1I1lIII) end end end;





local function llIl1ll1I1(llI1Il1lIl1,lIllIll1l1I,llIlI111,llII11I1IllI) 
local lIlII1l11I1I=llII1llIl(lI11lIlI("\67\123\234\193\67",202),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lIllIll1l1I * 1.2),Position=llII11I1IllI or UDim2.new(),Parent=llI1Il1lIl1});
llII1llIl(lI11lIlI("\117\73\117\76\36\12\158\131\175\201\111\132",232),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,llIlI111),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlII1l11I1I});
local function l1I1lll1ll1I1(lII1I11Ill,lllll1Ill1,l1lIlllll,lllIIIl11I1I,lll1I11I1111,ll1III1lll) 
local l1111llIl=llII1llIl(lI11lIlI("\210\147\50\52\109\44\223\73\15\46",112),{Size=UDim2.fromOffset(lllll1Ill1,lllll1Ill1),Text=lll1I11I1111 or lI11lIlI("",12),Font=Enum.Font.GothamBold,TextSize=math.floor(lllll1Ill1 * 0.32),TextColor3=lI111llII11,AutoButtonColor=false,LayoutOrder=lII1I11Ill,Parent=lIlII1l11I1I,BackgroundColor3=(ll1III1lll and llI1ll1I1l.Theme.Accent) or lI111llII11,BackgroundTransparency=(ll1III1lll and 0.25) or 0.86});




llII1llIl(lI11lIlI("\154\116\204\189\188\137\146\23",5),{CornerRadius=UDim.new(0.5,0),Parent=l1111llIl});
llII1llIl(lI11lIlI("\5\57\58\1\149\167\105\87",152),{Color=lI111llII11,Transparency=0.6,Thickness=1,Parent=l1111llIl});
local llIl11IlI=llII1llIl(lI11lIlI("\115\149\208\142\126\197\145",18),{Parent=l1111llIl});
l1111llIl.MouseButton1Click:Connect(function() 
llI1ll1I1l.Press(llIl11IlI);
l1lIlllll() end);

if lllIIIl11I1I then 
local lIlIlllI111=llII1llIl(lI11lIlI("\81\3\146\56\125",180),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l1111llIl});
llIlll111I(lIlIlllI111,lllIIIl11I1I);
if ll1III1lll then 
table.insert(l1I1lI1l1IIIl,{box=lIlIlllI111,kind=lllIIIl11I1I}) end end end;



l1I1lll1ll1I1(1,lIllIll1l1I,function() lIll1Ill(- 1) end,lI11lIlI("\86\174\230\155",18));
l1I1lll1ll1I1(2,lIllIll1l1I,function() lll1I1I11l(- 10) end,nil,lI11lIlI("\59\221\163",34));
l1I1lll1ll1I1(3,math.floor(lIllIll1l1I * 1.25),l1111lIIl1,lI11lIlI("\167\29\93\109",230),nil,true);
l1I1lll1ll1I1(4,lIllIll1l1I,function() lll1I1I11l(10) end,nil,lI11lIlI("\78\88\219",170));
l1I1lll1ll1I1(5,lIllIll1l1I,function() lIll1Ill(1) end,lI11lIlI("\168\211\114\244",48));
return lIlII1l11I1I end;



local lIlI1I1l=l11llll11lI:Section(lI11lIlI("\53\5\138\181\99\68",170));
local lIl1Il1l1IIlI=lIlI1I1l:Paragraph(lI11lIlI("\53\73\109\19\171\53\3\161\141\190\203",231),l1111IlIll1l1);
local lIlI1lll=lIlI1I1l:Custom(64);
llIl1ll1I1(lIlI1lll,46,10,UDim2.new(0,0,0,2));
local llIll1Il=lIlI1I1l:Dropdown({Name=lI11lIlI("\17\59\170\143\13",138),Description=lI11lIlI("\153\146\63\63\126\67\247\11\14\98\195\39\81\40\106\72\217\25\164\202\163\255\113\164\242\158\23\245\176\251\210\157\125\89\154\78\80\62\139\120\102\15\231\5\113\71\116\127\175\255\93\100",140),Flag=lI11lIlI("\86\19\41\26\120\205\208\121\71\123",167),Options=lI1l1lllI1,Default=lI1l1lllI1[1]});
local function l1l1l1IIIlI() 
local llI1I1lIl=lllI11IIlI();
local l11lIlll=lII11lI1lIl1[llI1I1lIl];
if not l11lIlll then 
return  end;

local function lIIl1lllIl() 
if llIlI1llI == llI1I1lIl then 
lII11l11I=lII11l11I + 1;
l1I1IlIlIlI:Stop();
l1l1l1llIlI11=false;
l1111IlIll1l1=lI11lIlI("\253\21\167\133\152\251\118\200",252) .. l11lIlll.name end;

llIlI1llI=0;
llI1l1Il();
llIll1Il:Refresh(lI1l1lllI1);
llIll1Il:Set(lI1l1lllI1[1],true);
llI1ll1I1l:Notify({Title=lI11lIlI("\46\228\201\121\79",187),Content=l11lIlll.name .. lI11lIlI("\100\66\41\141\113\55\70\165\75\80\152\172\166\105\38\128\177\224\208\25\253\133\189",191)}) end;

if l11lIlll.file then 
l1lIlI1IIIII:Confirm(lI11lIlI("\131\196\47\128\60\13\97\43\166\188\15\117",100),l11lIlll.name .. lI11lIlI("\11\1\67\111\103\169\240\77\52\100\25\92\171\197\182\117\155\128\168\156\246\57\91\247\209\226\204\48\214\78\45\196\44\37\106\39\14\133\198\105\20\70\51\188\74\52\65\31",183),lI11lIlI("\242\163\22\245\139\204",64),function() 
pcall(delfile,l11lIlll.file);
l1IllII1l={};
lIIlllll();
lIIl1lllIl() end) elseif l11lIlll.custom then 


local llIl1II1I11Il={};
for lIllI11IIIllI,l11I1l1111 in ipairs(llI1ll1I1l:ReadJSON(l1Il1I1I1Il1I) or {}) do 
if not (((l11I1l1111.url == l11lIlll.url) and (l11I1l1111.id == l11lIlll.id)) and (l11I1l1111.name == l11lIlll.name)) then 
table.insert(llIl1II1I11Il,l11I1l1111) end end;


llI1ll1I1l:WriteJSON(l1Il1I1I1Il1I,llIl1II1I11Il);
lIIl1lllIl() else 

local l1lIIllll=llI1ll1I1l:ReadJSON(l1IllII111l) or {};
table.insert(l1lIIllll,l11lIlll.builtin);
llI1ll1I1l:WriteJSON(l1IllII111l,l1lIIllll);
lIIl1lllIl() end end;


lIlI1I1l:Button({Name=lI11lIlI("\242\121\135\250\129\16\247\233\211\195\218\94\114\217\28\92\100\222\59\102\12",33),Description=lI11lIlI("\102\111\207\8\94\104\203\52\98\18\163\68\122\77\33\105\234\252\79\126\107\26\30\232\206\190\102\199\216\180\152\243\116\83\186\251\236\139\98\222\72\51\196\106\28\60\4\3\195\144\104\95\71\50\166\5\62\95\19\230\183\150\182\142\95\33\136\223\158\166\11\252\163\196\45",108),Action=lI11lIlI("\213\68\97\75\107\100",182),Danger=true,Callback=l1l1l1IIIlI});
lIlI1I1l:Button({Name=lI11lIlI("\1\164\153\20\51\42\81\168\100\28\114\133\55\3\107\85\3\34\21\190\139\155",139),Description=lI11lIlI("\215\203\82\114\209\245\82\104\199\63\104\77\254\71\13\12\103\124\226\192\82\59\107\20\22\191\220\179\72\202\196\165\154\236\59\78\243\203\253\156\35\216",90),Action=lI11lIlI("\173\165\9\78\81\60\135",172),Callback=function() 
llI1ll1I1l:WriteJSON(l1IllII111l,{});
llI1l1Il();
llIll1Il:Refresh(lI1l1lllI1,true);
llI1ll1I1l:Notify({Title=lI11lIlI("\251\57\64\52\204",130),Content=lI11lIlI("\244\179\19\252\139\132\50\131\144\227\38\59\160\155\66\32\35\69\254\111\29\124\143\83",64)}) end});

lIlI1I1l:Toggle({Name=lI11lIlI("\140\136\47\60\56\66\231",140),Flag=lI11lIlI("\78\36\9\185\143\187\204\109\144\255\231\28",251)});
lIlI1I1l:Segmented({Name=lI11lIlI("\41\188\133\186\136\101\210\233\253\28\172\249\174\194\217\65\125",13),Flag=lI11lIlI("\78\36\9\185\143\169\194\108\147\235",251),Options={lI11lIlI("\120\169\203\169",2),lI11lIlI("\129\36\26\133\189\172",11),lI11lIlI("\149\139\128\29",41)},Default=lI11lIlI("\155\156\3\40",26),Callback=function(l1IIlI1lllIII) 
l1I1IlIlIlI.Looped=l1IIlI1lllIII == lI11lIlI("\172\219\202\183\15\208",62) end});


lIlI1I1l:Slider({Name=lI11lIlI("\112\179\239\152\114\204",18),Description=lI11lIlI("\74\22\42\22\251\48\17\248\138\191\222\109\159\141\175\65\190\230\170\215\196\9\193\120\68\69\60\246\1\99\83\157\52\115\94\118\73",231),Flag=lI11lIlI("\99\91\89\11\189\98\52\89",206),Min=0,Max=300,Default=100,Increment=5,Suffix=lI11lIlI("\16",250),Callback=function(llI1III11) 
l1I1IlIlIlI.Volume=llI1III11 / 100 end});

lIlI1I1l:Slider({Name=lI11lIlI("\7\88\71\246\176",244),Flag=lI11lIlI("\45\21\42\44\148\136\27\54\85\46",136),Min=50,Max=200,Default=100,Increment=5,Suffix=lI11lIlI("\155",205),Callback=function(l1II11lllI) 
l1I1IlIlIlI.PlaybackSpeed=l1II11lllI / 100 end});




do 
local lI111IllI={eq=llII1llIl(lI11lIlI("\78\39\63\2\7\128\200\109\70\115\51\165\64\53\118\87\253\163\153\167",151),{Name=lI11lIlI("\185\254\48\176\201",84),Enabled=false,Parent=l1I1IlIlIlI}),rev=llII1llIl(lI11lIlI("\188\171\188\167\12\246\168\250\34\159\216\209\43\55\166\135\42",46),{Name=lI11lIlI("\27\22\152\142\19\48\87\56\132",154),Enabled=false,Parent=l1I1IlIlIlI}),echo=llII1llIl(lI11lIlI("\146\210\219\122\11\23\36\19\155\133\28\92\91\45\150",116),{Name=lI11lIlI("\216\137\57\245\188\33\212",96),Enabled=false,Parent=l1I1IlIlIlI}),comp=llII1llIl(lI11lIlI("\165\176\162\61\36\137\187\191\175\14\217\154\226\59\147\255\240\41\58\190\146",9),{Name=lI11lIlI("\101\25\73\79\100\252\246",183),Enabled=false,Parent=l1I1IlIlIlI})};





local lI11I11ll=llI1ll1I1l.Folder .. lI11lIlI("\153\194\202\78\111\223\39\25\97\130\48\118\8\235",89);
local l1I1lIll11I={{lI11lIlI("\104\200\241\240",93),0,0,0},{lI11lIlI("\114\113\186\166\103\10\141\189\181\194",248),8,0,- 2},{lI11lIlI("\196\94\191\231\139\96\135\232\201\240\252\121",17),- 2,0,8},{lI11lIlI("\242\255\143\33\210",95),- 4,6,2},{lI11lIlI("\194\223\202\222",88),6,- 2,5},{lI11lIlI("\224\255\57",120),- 2,3,3},{lI11lIlI("\214\109\79\195\232\234\155\38\47\74",75),7,- 1,6},{lI11lIlI("\138\144\194\11\95",41),4,3,- 6},{lI11lIlI("\36\100\195\7\103\13",144),- 3,1,8}};



local lIII11lIIIllI={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lII1l1Il11IIl,l1lIII1IllI={},{};
local function ll1ll11lI() 
lII1l1Il11IIl,l1lIII1IllI={},{};
for l1111llll1lI,lIII1Illl1 in ipairs(l1I1lIll11I) do 
lII1l1Il11IIl[lIII1Illl1[1]]={lIII1Illl1[2],lIII1Illl1[3],lIII1Illl1[4]};
table.insert(l1lIII1IllI,lIII1Illl1[1]) end;

for l1III1lI11l1,lllIlll1Il in ipairs(llI1ll1I1l:ReadJSON(lI11I11ll) or {}) do 
lII1l1Il11IIl[lllIlll1Il.name]={lllIlll1Il.low,lllIlll1Il.mid,lllIlll1Il.high,custom=true};
table.insert(l1lIII1IllI,lllIlll1Il.name) end end;


ll1ll11lI();
local function lII1I1IlI1II() 
pcall(function() 
lI111IllI.eq.Enabled=llIlll11llIII.musicEq == true;
lI111IllI.eq.LowGain=math.clamp(llIlll11llIII.musicEqLow or 0,- 10,10);
lI111IllI.eq.MidGain=math.clamp(llIlll11llIII.musicEqMid or 0,- 10,10);
lI111IllI.eq.HighGain=math.clamp(llIlll11llIII.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lllI1llIll1I1=lIII11lIIIllI[llIlll11llIII.musicReverb or lI11lIlI("\121\73\89",217)];
lI111IllI.rev.Enabled=lllI1llIll1I1 ~= nil;
if lllI1llIll1I1 then 
lI111IllI.rev.DecayTime,lI111IllI.rev.Diffusion,lI111IllI.rev.Density,lI111IllI.rev.DryLevel,lI111IllI.rev.WetLevel=lllI1llIll1I1[1],lllI1llIll1I1[2],1,0,lllI1llIll1I1[3] end end);


pcall(function() 
lI111IllI.echo.Enabled=llIlll11llIII.musicEcho == true;
lI111IllI.echo.Delay=math.clamp((llIlll11llIII.musicEchoDelay or 35) / 100,0.05,1);
lI111IllI.echo.Feedback,lI111IllI.echo.DryLevel=0.4,0;
lI111IllI.echo.WetLevel=(- 24) + (0.24 * (llIlll11llIII.musicEchoMix or 50)) end);

pcall(function() 
lI111IllI.comp.Enabled=llIlll11llIII.musicLoud == true;
lI111IllI.comp.Threshold,lI111IllI.comp.Ratio,lI111IllI.comp.Attack,lI111IllI.comp.Release,lI111IllI.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lIll1l111I=l11llll11lI:Section(lI11lIlI("\179\247\79\177\211\128\97\200\130",0));
lIll1l111I:Toggle({Name=lI11lIlI("\227\238\250\108\122\197\242\233\114",73),Description=lI11lIlI("\165\135\158\13\35\220\204\212\181\76\233\170\210\43\131\106\9\57\111\180\185\25\58\108\45\137\121\28\116\251\87\117\120\163\166\125\31\179\173\252\216\105\155\151\167\12\179",25),Flag=lI11lIlI("\141\41\217\188\212\240\102",97),Callback=lII1I1IlI1II});
local llII1l1IlIIlI=lIll1l111I:Dropdown({Name=lI11lIlI("\117\91\206\255\163\130",234),Flag=lI11lIlI("\102\35\57\10\8\172\195\88\70\69\47\181\90",151),Options=l1lIII1IllI,Default=lI11lIlI("\1\141\45\16",118),Callback=function(lII1IIlll) 
local l1II1lllI1I=lII1l1Il11IIl[lII1IIlll];
if l1II1lllI1I and l11IlIl1IIII1.musicEqLow then 
l11IlIl1IIII1.musicEqLow:Set(l1II1lllI1I[1]);
l11IlIl1IIII1.musicEqMid:Set(l1II1lllI1I[2]);
l11IlIl1IIII1.musicEqHigh:Set(l1II1lllI1I[3]) end end});


lIll1l111I:Slider({Name=lI11lIlI("\1\144\169\3",155),Flag=lI11lIlI("\216\44\168\149\53\35\35\102\233\11",122),Min=- 10,Max=10,Default=0,Suffix=lI11lIlI("\38\13\89",195),Callback=lII1I1IlI1II});
lIll1l111I:Slider({Name=lI11lIlI("\211\93\100",237),Flag=lI11lIlI("\109\201\57\92\52\208\70\55\63\107",129),Min=- 10,Max=10,Default=0,Suffix=lI11lIlI("\70\59\13",137),Callback=lII1I1IlI1II});
lIll1l111I:Slider({Name=lI11lIlI("\147\19\169\134\177\164",246),Flag=lI11lIlI("\178\149\41\51\61\107\243\48\14\102\139",140),Min=- 10,Max=10,Default=0,Suffix=lI11lIlI("\6\123\77",201),Callback=lII1I1IlI1II});
local l11lIll1lI=lIll1l111I:Input({Name=lI11lIlI("\206\236\255\129\43\48\11\43\198\108\9",94),Placeholder=lI11lIlI("\202\88\44\87\114\116\221\240",182)});
lIll1l111I:Button({Name=lI11lIlI("\197\46\41\184\198\61\43\124\93\245\90\21\117\128\52\79\114",121),Description=lI11lIlI("\123\117\172\165\52\72\150\186\163\150\105\245\157\235\14\147\212\160\251\196\164\139\126\66\27\79\254\80\126\103\159\109\68\66\76\87\203\237",248),Action=lI11lIlI("\118\72\221\233",234),Callback=function() 
local lII1l1lI=l11lIll1lI:Get():gsub(lI11lIlI("\203\156\72\55",90),lI11lIlI("",191)):gsub(lI11lIlI("\219\205\145\246",62),lI11lIlI("",107));
if (lII1l1lI == lI11lIlI("",89)) or (lII1l1Il11IIl[lII1l1lI] and (not lII1l1Il11IIl[lII1l1lI].custom)) then 
llI1ll1I1l:Notify({Title=lI11lIlI("\43\124\8\224\64",163),Content=lI11lIlI("\250\247\250\103\158\53\27\59\242\70\92\58\108\124\230\132\120\113\104\82\183\171\222\183\7\241\158\161\142\132\103\26",110),Type=lI11lIlI("\3\1\110\254\7\127\20",143)});
return  end;

local lIIllIlI1I={};
for l1IIl11111111,l1IIIIll1 in ipairs(llI1ll1I1l:ReadJSON(lI11I11ll) or {}) do 
if l1IIIIll1.name ~= lII1l1lI then 
table.insert(lIIllIlI1I,l1IIIIll1) end end;


table.insert(lIIllIlI1I,{name=lII1l1lI,low=llIlll11llIII.musicEqLow or 0,mid=llIlll11llIII.musicEqMid or 0,high=llIlll11llIII.musicEqHigh or 0});
llI1ll1I1l:WriteJSON(lI11I11ll,lIIllIlI1I);
ll1ll11lI();
llII1l1IlIIlI:Refresh(l1lIII1IllI,true);
llII1l1IlIIlI:Set(lII1l1lI,true);
l11lIll1lI:Set(lI11lIlI("",126),true);
llI1ll1I1l:Notify({Title=lI11lIlI("\251\179\9\249\156",64),Content=lI11lIlI("\54\45\42\190\179\24\104\110",137) .. (lII1l1lI .. lI11lIlI("\25\70\41\18\109\252\198\54",167))}) end});

lIll1l111I:Button({Name=lI11lIlI("\58\91\86\55\154\65\107\86\162\13\169\135\169\164\23\116\158\188\175\177\27\224",190),Description=lI11lIlI("\57\1\19\132\230\12\74\89\35\137\110\54\7\188\8\191\198\172\174\59\51\136\232\175\161\18\170\151\242\117\147\223\250\42\43\184\130",153),Action=lI11lIlI("\123\168\243\167\138\178",245),Danger=true,Callback=function() 
local llII1IIl1ll=llII1l1IlIIlI:Get();
if not ((llII1IIl1ll and lII1l1Il11IIl[llII1IIl1ll]) and lII1l1Il11IIl[llII1IIl1ll].custom) then 
llI1ll1I1l:Notify({Title=lI11lIlI("\150\243\201\250\216",71),Content=lI11lIlI("\160\185\234\254\39\71\204\247\166\153\44\96\86\54\222\79\64\47\14\11\183\200\96\71\101\3\174\67\127\175\82\255\163\132\199",56),Type=lI11lIlI("\243\17\126\206\55\111\4",127)});
return  end;

local l11II11I1l={};
for lIlIl1l1Il11,l11I1l1lll1l in ipairs(llI1ll1I1l:ReadJSON(lI11I11ll) or {}) do 
if l11I1l1lll1l.name ~= llII1IIl1ll then 
table.insert(l11II11I1l,l11I1l1lll1l) end end;


llI1ll1I1l:WriteJSON(lI11I11ll,l11II11I1l);
ll1ll11lI();
llII1l1IlIIlI:Refresh(l1lIII1IllI,true);
llII1l1IlIIlI:Set(lI11lIlI("\150\0\251\177",81)) end});


local l11IlllII=l11llll11lI:Section(lI11lIlI("\74\118\204\239\237\138\193",92));
l11IlllII:Segmented({Name=lI11lIlI("\242\229\207\192\165\154",104),Description=lI11lIlI("\141\29\225\144\228\117\131\210\243\111\45\178\137\49\120\47\95\249\20\1\39\135\46\77\97\90\93",65),Flag=lI11lIlI("\251\140\216\48\144\236\247\61\54\179\136",83),Options={lI11lIlI("\32\251\73",165),lI11lIlI("\36\118\100\148",179),lI11lIlI("\6\15\6\78",142),lI11lIlI("\172\209\126\66\75\58\160\73\59",188)},Default=lI11lIlI("\188\7\44",43),Callback=lII1I1IlI1II});
l11IlllII:Toggle({Name=lI11lIlI("\115\175\219\178",2),Flag=lI11lIlI("\41\69\63\137\125\4\64\169\4",191),Callback=lII1I1IlI1II});
l11IlllII:Slider({Name=lI11lIlI("\27\151\168\219\232\0\247\145\206\36",45),Flag=lI11lIlI("\121\117\15\89\173\244\176\121\212\162\191\159\250\96",239),Min=5,Max=100,Default=35,Suffix=lI11lIlI("\144\111\137",49),Callback=lII1I1IlI1II});
l11IlllII:Slider({Name=lI11lIlI("\16\26\147\179\86\53\70\56\131\114\36\89\183",154),Flag=lI11lIlI("\115\107\105\27\173\129\200\173\72\204\133\188",222),Min=0,Max=100,Default=50,Suffix=lI11lIlI("\206",119),Callback=lII1I1IlI1II});
l11IlllII:Toggle({Name=lI11lIlI("\239\190\143\52\2\13\87\235\86\123\100\150\32\106",123),Description=lI11lIlI("\114\231\185\154\158\209\12\49\138\158\206\186\11\132\189\202\43\148\33\1\125\32\157\176\78\35\43\41\155\103\91\100\162\24\89\96\237\162\44\10\185\173\250\212\123\232\135\224\21",6),Flag=lI11lIlI("\214\147\169\154\248\85\77\237\192",39),Callback=lII1I1IlI1II});
task.defer(lII1I1IlI1II) end;



local l1IIlI11,l1l1IIIll1I,lIIlIllI1ll;
local function l1I11IIll(lllI111lIlI) 
if not l1IIlI11 then 
return  end;

local ll1ll111=workspace.CurrentCamera;
local l1I1I1ll1IIll=(ll1ll111 and ll1ll111.ViewportSize) or Vector2.new(800,600);
local l1III1I1l1I=math.clamp(l1IIlI11.Position.X.Offset,6,math.max(6,(l1I1I1ll1IIll.X - l1IIlI11.AbsoluteSize.X) - 6));
local l11lIll1=math.clamp(l1IIlI11.Position.Y.Offset,6,math.max(6,(l1I1I1ll1IIll.Y - l1IIlI11.AbsoluteSize.Y) - 6));
local lI11IIllI1=UDim2.fromOffset(l1III1I1l1I,l11lIll1);
if lllI111lIlI then 
llI1ll1I1l.Tween(l1IIlI11,nil,{Position=lI11IIllI1}) else 

l1IIlI11.Position=lI11IIllI1 end end;


local function llll1Il1() 
if l1IIlI11 then 
return  end;

local lIIIllll1=workspace.CurrentCamera;
local lII1l1lIII=(lIIIllll1 and lIIIllll1.ViewportSize) or Vector2.new(800,400);
local l11I1IlIlll11=llI1ll1I1l:ReadJSON(llIIl1l11I1) or {};
l1IIlI11=llII1llIl(lI11lIlI("\24\44\59\95\235",158),{Name=lIlII1Il:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l11I1IlIlll11.x or ((lII1l1lIII.X / 2) - 150),l11I1IlIlll11.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=llI1ll1I1l.Gui});




llII1llIl(lI11lIlI("\78\15\57\60\9\151\167\10",135),{CornerRadius=UDim.new(0,28),Parent=l1IIlI11});
lIIlIllI1ll=llII1llIl(lI11lIlI("\10\41\137\185\191\194\103",12),{Scale=(llIlll11llIII.musicHudSize or 100) / 100,Parent=l1IIlI11});

local l11llI111=llII1llIl(lI11lIlI("\178\8\127\112\79\78\56\17",214),{Color=lI111llII11,Thickness=1.4,Transparency=0.35,Parent=l1IIlI11});
llII1llIl(lI11lIlI("\86\248\221\66\109\108\237\93\184\205",219),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l11llI111});

local l1IllI1lII=llII1llIl(lI11lIlI("\181\19\43\237\217",43),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lI111llII11,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1IIlI11});
llII1llIl(lI11lIlI("\90\180\12\125\124\73\82\215",197),{CornerRadius=UDim.new(0,28),Parent=l1IllI1lII});
llII1llIl(lI11lIlI("\51\22\8\191\183\8\33\41\46\136",137),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1IllI1lII});
local l11lII11l11II=llII1llIl(lI11lIlI("\90\75\82\22\146\85\57\80\91",206),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lI111llII11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l1111IlIll1l1,Parent=l1IIlI11});
local lIIlII11III=llII1llIl(lI11lIlI("\218\203\210\150\18\213\185\208\219",78),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lI11lIlI("",95),Parent=l1IIlI11});
local l1l1III1lI=llII1llIl(lI11lIlI("\15\99\66\103\121\204\246\76\107\158",199),{Text=lI11lIlI("\119",92),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lI111llII11,AutoButtonColor=false,BackgroundColor3=lI111llII11,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l1IIlI11});
llII1llIl(lI11lIlI("\218\52\140\253\252\201\210\87",69),{CornerRadius=UDim.new(0.5,0),Parent=l1l1III1lI});
l1l1III1lI.MouseButton1Click:Connect(function() 
if l11IlIl1IIII1.musicHud then 
l11IlIl1IIII1.musicHud:Set(false) end end);


local l11l1I1Ill11l=llII1llIl(lI11lIlI("\89\159\30\79\123",213),{BackgroundColor3=lI111llII11,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l1IIlI11});
llII1llIl(lI11lIlI("\99\15\185\127\13\71\190\31",192),{CornerRadius=UDim.new(0.5,0),Parent=l11l1I1Ill11l});
local ll1II11l1I1I=llII1llIl(lI11lIlI("\96\36\139\77\42",208),{BackgroundColor3=llI1ll1I1l.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l11l1I1Ill11l});
llII1llIl(lI11lIlI("\66\56\176\58\106\86\116\79",180),{CornerRadius=UDim.new(0.5,0),Parent=ll1II11l1I1I});
llIl1ll1I1(l1IIlI11,42,8,UDim2.new(0,0,0,62));
l1l1IIIll1I={title=l11lII11l11II,clock=lIIlII11III,fill=ll1II11l1I1I};


local l1IlllI1l,l1l11l1l1,lllI11IIIIl;
l1IIlI11.InputBegan:Connect(function(lI111111I) 
if llIlll11llIII.musicHudLock then 
return  end;

if (lI111111I.UserInputType == Enum.UserInputType.Touch) or (lI111111I.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IlllI1l,l1l11l1l1,lllI11IIIIl=true,l1IIlI11.Position,lI111111I.Position end end);


llIIIl11lI(l1Il1lI111.InputChanged:Connect(function(l1II111l111II) 
if l1IlllI1l and ((l1II111l111II.UserInputType == Enum.UserInputType.Touch) or (l1II111l111II.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llI1llIl=l1II111l111II.Position - lllI11IIIIl;
l1IIlI11.Position=UDim2.fromOffset(l1l11l1l1.X.Offset + llI1llIl.X,l1l11l1l1.Y.Offset + llI1llIl.Y) end end));


llIIIl11lI(l1Il1lI111.InputEnded:Connect(function(l1I1llll1) 
if l1IlllI1l and ((l1I1llll1.UserInputType == Enum.UserInputType.Touch) or (l1I1llll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1IlllI1l=false;
l1I11IIll(true);
task.delay(0.25,function() 
if l1IIlI11 then 
llI1ll1I1l:WriteJSON(llIIl1l11I1,{x=l1IIlI11.Position.X.Offset,y=l1IIlI11.Position.Y.Offset}) end end) end end));




task.defer(l1I11IIll) end;

local ll1I1l1l=l11llll11lI:Section(lI11lIlI("\234\104\2\45\93\17\255\213\119\75\88",150));
ll1I1l1l:Toggle({Name=lI11lIlI("\104\64\197\229\230\134\142\251\111\137\225",234),Description=lI11lIlI("\23\140\181\209\32\120\48\21\59\30\219\187\26\39\65\57\198\127\34\95\187\73\67\133\177\161\107\28\138\183\187\150\86\252\146\232\28\156\136\188\152\104\235\220\37\74\114\1\183\76\67\126\211\105\100\126\64\95\194\227\179\133\194\251\120\136\179\147\106\161\240\146\181\253\73\125\209\166\27\126\134\61\109\20\232\65\17\94\96",98),Flag=lI11lIlI("\120\76\200\245\85\78\135\238",218),Callback=function(lI11IIllIII) 
if lI11IIllIII then 
llll1Il1();
l1IIlI11.Visible=true elseif l1IIlI11 then 

l1IIlI11.Visible=false end end});


ll1I1l1l:Slider({Name=lI11lIlI("\114\164\241\171\222\167\171\20\39\145\178\148\187\13\232\152",245),Flag=lI11lIlI("\194\5\185\131\141\214\103\140\196\152\9\176",252),Min=60,Max=160,Default=100,Increment=5,Suffix=lI11lIlI("\98",118),Callback=function(lIll1Il11IIIl) 
if lIIlIllI1ll then 
lIIlIllI1ll.Scale=lIll1Il11IIIl / 100;
task.defer(l1I11IIll,true) end end});


ll1I1l1l:Toggle({Name=lI11lIlI("\252\255\42\62\231\133\11\60\47\22\250\108\14\96\142\15",120),Description=lI11lIlI("\117\61\84\185\16\238\139\175\227\28\53\134\165\166\163\88\225\145\206\55\211\199\253\62\115\181\133\21\63\48\20\225\114",227),Flag=lI11lIlI("\43\10\28\132\213\68\93\72\44\179\73\62",169)});
ll1I1l1l:Button({Name=lI11lIlI("\135\156\8\57\130\230\223\163\8\245\227\221\51\136\205\9\55\105\187\131\21\63\54\83\153\98",26),Action=lI11lIlI("\20\76\40\204\119",131),Callback=function() 
pcall(function() 
llI1ll1I1l:WriteJSON(llIIl1l11I1,{}) end);

if l1IIlI11 then 
local lI1IIIIlI=workspace.CurrentCamera;
local ll1llII1=(lI1IIIIlI and lI1IIIIlI.ViewportSize) or Vector2.new(800,400);
l1IIlI11.Position=UDim2.fromOffset((ll1llII1.X / 2) - 150,76);
l1I11IIll(true) end end});




local lllIIIIlII1=l11llll11lI:Section(lI11lIlI("\154\226\222\179\214\76\113\209\231",71));
local l1I1IIl1l1I;
local function lI11I1I1lIlI() 
for lI1lIlll1Il,l1l1llll1 in ipairs(l1I1IIl1l1I or {}) do 
for ll1IIIl111ll,l111lIIIl1Ill in ipairs(l1l1llll1.rows) do 
l111lIIIl1Ill._frame.Visible=(llIlll11llIII.musicAdd or lI11lIlI("\0\164\139\18\63\48",139)) == l1l1llll1.name end end end;



lllIIIIlII1:Segmented({Name=lI11lIlI("\247\203\219\29\96\206\23\17",89),Flag=lI11lIlI("\61\153\105\44\68\132\3\174",209),Options={lI11lIlI("\108\168\254\176\157\191",245),lI11lIlI("\9\32\165\135",138),lI11lIlI("\82\2",135),lI11lIlI("\152\29\44\81",173)},Default=lI11lIlI("\4\84\82\231\187\144",244),Callback=function() 
task.defer(lI11I1I1lIlI) end});

local llIlIlII={};
local lIl1lIII11I=lllIIIIlII1:Input({Name=lI11lIlI("\72\35\27\33\24\145\226\42\43\82\32\143\102\97\78\180\24\95\137",135),Placeholder=lI11lIlI("\100\222\146\179\173\254\113\4\255\236\238\155\61\48",38)});
local l1I11llI1Ill;
local function lI1lI11lI1Il() 
local ll1lll1lIll1l=l1I11llI1Ill:Get();
for l1l111l1lllI,llIlIlI1I111 in ipairs(llIlIlII) do 
if llIlIlI1I111.label == ll1lll1lIll1l then 
return llIlIlI1I111 end end end;



local l1Il1l111lII1=lllIIIIlII1:Button({Name=lI11lIlI("\182\140\10\62\229\222",42),Description=lI11lIlI("\66\43\31\15\107\180\11\99\95\223\48\96\82\120\127\146\237\20\111\131\230\4\179\200\139\116\192\210\221\243\248\119\75",125),Action=lI11lIlI("\21\76\58\219\96\6",131),Callback=function() 
local lI1III11=lIl1lIII11I:Get():gsub(lI11lIlI("\238\181\58\126",120),lI11lIlI("",225)):gsub(lI11lIlI("\49\115\87\20",239),lI11lIlI("",152));
if (# lI1III11) < 2 then 
llI1ll1I1l:Notify({Title=lI11lIlI("\173\41\217\188\212",97),Content=lI11lIlI("\52\57\9\0\183\217\50\81\121\8\189\16\48\187\27\236\162\132\128\134\19\104\228\219\212\165\30\142",168),Type=lI11lIlI("\212\176\136\62\5\6\67",123)});
return  end;

task.spawn(function() 
l1111IlIll1l1=lI11lIlI("\69\137\242\143\108\177\237\210\242\151\21\50",34);
local lII1IllII1lI=pcall(function() 
local l111I1Il=l1II1l11({Url=lI11lIlI("\87\116\206\10\13\52\141\119\102\17\234\86\38\90\110\111\227\255\82\36\109\17\95\231\195\190\124\217\154\183\137\176\108\69\232\236\247\141\39\151\81\112\140\104\9\58\10\8\155\192\102\75\77\59\253\27\104\95\70\248\229\203\225\219\20\37\131\205\209\188\6\165",108) .. lIlII1Il:UrlEncode(lI1III11),Method=lI11lIlI("\12\83\94",215)});
local lIIIllIIl11={};
for lIlIlIIlI1Il,lIl11IlIl11I in ipairs(lIlII1Il:JSONDecode(l111I1Il.Body).data or {}) do 
table.insert(lIIIllIIl11,tostring(lIl11IlIl11I.id)) end;

if (# lIIIllIIl11) == 0 then 
l1111IlIll1l1=lI11lIlI("\65\146\111\96\107\84\66\201\250\183\208\130\247\102\194",197) .. lI1III11;
return  end;

local ll1IIIlIlI=l1II1l11({Url=lI11lIlI("\62\216\167\205\60\35\107\83\52\9\146\175\88\52\93\40\138\115\59\3\188\6\89\195\177\166\36\0\132\185\186\151\5\233\129\235\6\154\193\179\195\104\244\149\34\3\63\89\169\24\6\121\158\32\120\127\26\72\216\255\163\130\171\254\101\209",98) .. table.concat(lIIIllIIl11,lI11lIlI("\186",121)),Method=lI11lIlI("\104\181\30",124)});
local l1I111I11,llI1ll1IIII1,l1IlllIll1I={},{},{};
for ll1IIllII,lIlI111Il11 in ipairs(lIlII1Il:JSONDecode(ll1IIIlIlI.Body).data or {}) do 
local lI111IIl1=lIlI111Il11.asset;
local lII1l1l11Ill=lI111IIl1 and lI111IIl1.audioDetails;
if (lI111IIl1 and lII1l1l11Ill) and (lII1l1l11Ill.audioType ~= lI11lIlI("\195\223\220\219\67\77\36\20\3\117\222",88)) then 
local llIl1ll11=((lII1l1l11Ill.title or lI111IIl1.name) or lI11lIlI("\53\121\196\7",144)) .. (lI11lIlI("\67\188\154",187) .. (lII1l1l11Ill.artist or lI11lIlI("\220",59)));
local llIlII1l1ll=llIl1ll11;
llI1ll1IIII1[llIl1ll11]=(llI1ll1IIII1[llIl1ll11] or 0) + 1;
if llI1ll1IIII1[llIl1ll11] > 1 then 
llIlII1l1ll=llIl1ll11 .. (lI11lIlI("\116\104",175) .. (llI1ll1IIII1[llIl1ll11] .. lI11lIlI("\141",95))) end;

table.insert(l1I111I11,{label=llIlII1l1ll,name=llIl1ll11,id=tostring(lI111IIl1.id)});
table.insert(l1IlllIll1I,llIlII1l1ll) end end;


llIlIlII=l1I111I11;
l1I11llI1Ill:Refresh(l1IlllIll1I);
if l1IlllIll1I[1] then 
l1I11llI1Ill:Set(l1IlllIll1I[1],true) end;

l1111IlIll1l1=(((# l1I111I11) > 0) and ((# l1I111I11) .. lI11lIlI("\112\158\127\54\82\169\19\185\200\255\159\36\53\135\232\163\174\25\170\148\249\49\215\202\228\42\44\174\198\12\52\61\73\172\8\0\116\144\43\94",209))) or (lI11lIlI("\88\160\255\46\9\178\191\175\144\106\149\144\233\1\231\204\233\205\143",249) .. lI1III11) end);

if not lII1IllII1lI then 
l1111IlIll1l1=lI11lIlI("\133\73\50\79\172\241\228\154\180\144\23\57\146",226);
llI1ll1I1l:Notify({Title=lI11lIlI("\203\202\220\68\149",105),Content=lI11lIlI("\180\62\105\88\73\95\132\240\30\140\159\243\77\140\171\145\111\196\172\246\242\227\95\123\214\174\235\119\218\61\84\117\228\69\19\38\104\63",198),Type=lI11lIlI("\66\184\41\18\191\136\181",250)}) end end) end});



l1I11llI1Ill=lllIIIIlII1:Dropdown({Name=lI11lIlI("\230\60\186\142\53\14\114\88\227\15\22\97\139\58",122),Flag=lI11lIlI("\139\105\48\68\188\59\81\159\176\165\63",210),Options={}});
local l1I111l11I1l=lllIIIIlII1:Button({Name=lI11lIlI("\151\205\34\156\104\26\36\62\186\188\30",100),Action=lI11lIlI("\238\120\65\109",205),Callback=function() 
local lIII1lllll111=lI1lI11lI1Il();
if lIII1lllll111 then 
lllIllII({name=lIII1lllll111.name,id=lIII1lllll111.id},0) else 

llI1ll1I1l:Notify({Title=lI11lIlI("\210\24\140\203\253",85),Content=lI11lIlI("\133\73\50\79\172\241\228\154\186\139\91\61\214\181\221\164\1\188\165\196\45\154\192\66",226),Type=lI11lIlI("\179\209\190\14\247\175\196",63)}) end end});


local l1I1l1ll=lllIIIIlII1:Button({Name=lI11lIlI("\39\109\31\169\81\107\81\110\111\197\186\68\99\40\233\65\246\201\135\120\202\146\187\248\231",163),Description=lI11lIlI("\152\36\15\144\175\248\221\124\166\128\245\73\183\198\231\155\247\163\155\51\7\72\72\241\5\109",11),Action=lI11lIlI("\215\43\59",121),Callback=function() 
local lll1lllI11IlI=lI1lI11lI1Il();
if not lll1lllI11IlI then 
llI1ll1I1l:Notify({Title=lI11lIlI("\138\212\48\140\43",100),Content=lI11lIlI("\182\140\10\62\229\222\130\188\57\222\243\220\111\106\43\18\50\89\157\181\4\53\70\100",42),Type=lI11lIlI("\247\193\235\235\94\118\213",72)});
return  end;

local lI1IIlI11l1=llI1ll1I1l:ReadJSON(l1Il1I1I1Il1I) or {};
table.insert(lI1IIlI11l1,{name=lll1lllI11IlI.name,id=lll1lllI11IlI.id});
llI1ll1I1l:WriteJSON(l1Il1I1I1Il1I,lI1IIlI11l1);
llI1l1Il();
llIll1Il:Refresh(lI1l1lllI1,true);
llI1ll1I1l:Notify({Title=lI11lIlI("\139\220\168\64\224",3),Content=lll1lllI11IlI.name .. lI11lIlI("\206\175\174\166\27\240\219\225\56\209\200\252\40\113\151\150\63\61\49\18\226\109\24\113\201",46)}) end});


local lllII1I1lIII1=lllIIIIlII1:Input({Name=lI11lIlI("\249\115\159\231\215\25\190\244\221\143\209\92\107\217",33),Placeholder=lI11lIlI("\25\57\28\131\97\31\116",175)});
local ll11I1l1=lllIIIIlII1:Input({Name=lI11lIlI("\187\92\64\61\131\16\74\119",194),Placeholder=lI11lIlI("\247\212\110\106\109\84\237\23\137\239\13\170\155\167\143\138\65\93\250\153",204)});
local ll11IlIII=lllIIIIlII1:Button({Name=lI11lIlI("\31\144\164\148\165\29\178\145\198\51\132",45),Description=lI11lIlI("\4\149\120\16\116\161\87\86\127\161\180\125\18\179\248\189\222\44\212\136\247\86\231\204\239\211\202\3\214\5\28\75\83\188\25\116\1\144\51\58\66\64\31\201\238\89\216\136\226\77\185\238\199\105\206\249\210",193),Action=lI11lIlI("\7\77\63",131),Callback=function() 
local lll11llllI=ll11I1l1:Get():gsub(lI11lIlI("\22\210",235),lI11lIlI("",231));
if not lll11llllI:match(lI11lIlI("\233\121\40\0\29\2\220\254\81\17",134)) then 
llI1ll1I1l:Notify({Title=lI11lIlI("\171\170\188\36\53",9),Content=lI11lIlI("\83\9\230\5\100\65\111\102\175\253\95\121\122\94\65\188\214\163\103\149\143\177\133\245\63\72\238\238\238\212\109\151\7\46\209\37\0\60\21\29\156\138\37\5\14\63\188\76\119\65\92\252\182\140\241\142\11\50\155\211\217\166\22\184\166\213\99\132\38\72\12\29\252\240\12\35\34\91\220",164),Type=lI11lIlI("\193\184\57\215\122\48\21",115)});
return  end;

local lllIllll1=lllII1I1lIII1:Get();
if lllIllll1 == lI11lIlI("",155) then 
lllIllll1=(lll11llllI:match(lI11lIlI("\127\106\109\186\133\211\248\216\81\101\141\145\154",244)) or lI11lIlI("\218\136\83\166\247\214\246",52)):gsub(lI11lIlI("\6\116\72\224",251),lI11lIlI("\206",46)) end;

local lIlI1Ill=llI1ll1I1l:ReadJSON(l1Il1I1I1Il1I) or {};
table.insert(lIlI1Ill,{name=lllIllll1,url=lll11llllI});
llI1ll1I1l:WriteJSON(l1Il1I1I1Il1I,lIlI1Ill);
llI1l1Il();
llIll1Il:Refresh(lI1l1lllI1,true);
llIll1Il:Set(lllIllll1,true);
ll11I1l1:Set(lI11lIlI("",134),true);
lllII1I1lIII1:Set(lI11lIlI("",185),true);
llI1ll1I1l:Notify({Title=lI11lIlI("\163\187\185\171\29",46),Content=lllIllll1 .. lI11lIlI("\46\79\78\6\187\80\123\65\88\177\168\156\136\209\15\45\141\202\148",206)}) end});

local l1l11lIllIl1=lllIIIIlII1:Input({Name=lI11lIlI("\189\223\104\70\65\38\242\73\34\85\90\250\248\177\149",188),Placeholder=lI11lIlI("\46\56\109\13\11\152\74\251\195\216\168\41\220\169\198",215),Numeric=true});
local l1ll1IIl111=lllIIIIlII1:Button({Name=lI11lIlI("\191\220\107\83\14\63\167\76\62\94\19\220\156",188),Description=lI11lIlI("\20\104\86\106\27\192\237\77\36\152\233\65\172\161\138\117",199),Action=lI11lIlI("\243\189\155\41",123),Callback=function() 
local l1lll11II1=tostring(l1l11lIllIl1:Get()):gsub(lI11lIlI("\144\29",122),lI11lIlI("",34));
if l1lll11II1 == lI11lIlI("",152) then 
llI1ll1I1l:Notify({Title=lI11lIlI("\70\35\57\10\8",151),Content=lI11lIlI("\165\50\222\176\197\149\118\52\86\14\10\153\175\19\24\117\20\204\124\44\85\182\19\228",97),Type=lI11lIlI("\153\175\184\172\23\250\156",46)});
return  end;

lllIllII({name=lI11lIlI("\207\177\148\141\247\52\171\201\223",253) .. l1lll11II1,id=l1lll11II1},0) end});

local lIl1lIl11=lllIIIIlII1:Paragraph(lI11lIlI("\219\54\127\187\143\48\61\47",121),lI11lIlI("\229\166\203\48\195\3\50\104\99\151\179\28\41\59\100\145\120\13\68\249\55\91\126\191\178\102\25\192\171\183\198\99\245\153\250\10\166\142\228\212\207\181\159\34\76\64\98\241\26\124\120\217\50\110\66\11\13\129\206\165\144\140\245\8\216\169\172\102\209\229\209\235\226\82\127\153\162\168\80\208\51\64\75\234\91\17\37\43\102\241\138\73\114\56\0\160\163\137\143\91\226\141\169\219\143\120\73\228\140\202\157\120\194\177\46\212\96\59\30\29\22\146\228",99));
local lIllI1111I1=lllIIIIlII1:Button({Name=lI11lIlI("\69\5\187\94\127\164\66\173\182\153\133\144\20",224),Description=lI11lIlI("\57\228\49\102\77\55\41\216\238\7\32\149\230\64\242\147\128\122\200\210\200\238\251\96\93\132\249\234\216\192\42\72\127\218\80\16\53\4\23\244\221\113\0\114\7\168\86\56\189",181),Action=lI11lIlI("\0\162\139\14",139),Callback=function() 
local ll1lI1III1=lIIlllll();
llI1l1Il();
llIll1Il:Refresh(lI1l1lllI1,true);
lIl1lIl11:Set(lI11lIlI("\216\192\27\122\223\234\23\121",90),((ll1lI1III1 == 0) and lI11lIlI("\233\174\3\228\157\172\136\130\79\86\227\198\203\173\114\206\184\196\221\113\118\88\18\18\143\185\90\91\80\110\175\72\116\1\170\11\188\135\225\137\42\60\158\171\233\205\82\255\152\227\56\134\200\249\210\56\255\134\53\54\58\75\240\84\71\117\139\32\70\40\82\78\206\30\234\139\137\255\123\134\185",4)) or (ll1lI1III1 .. (lI11lIlI("\149\63\178\144\51",122) .. ((((ll1lI1III1 == 1) and lI11lIlI("",207)) or lI11lIlI("\37",160)) .. lI11lIlI("\176\74\181\240\137\97\135\235\200\251\175\108\114\200\237\232\32\200\37\21\35\253\82\90\2\125\126\254\205\60\116\117\3\184\20",17))))) end});

l1I1IIl1l1I={{name=lI11lIlI("\211\208\87\121",90),rows={lIl1lIl11,lIllI1111I1}},{name=lI11lIlI("\101\169\210\175\76\209",2),rows={lIl1lIII11I,l1Il1l111lII1,l1I11llI1Ill,l1I111l11I1l,l1I1l1ll}},{name=lI11lIlI("\10\95\228\107",176),rows={lllII1I1lIII1,ll11I1l1,ll11IlIII}},{name=lI11lIlI("\190\213",84),rows={l1l11lIllIl1,l1ll1IIl111}}};





lI11I1I1lIlI();
task.delay(0.5,lI11I1I1lIlI);
l11llll11lI:Section(lI11lIlI("\247\210\185\52\199\165\192",79)):Paragraph(lI11lIlI("\147\139\30\57\214\171\199\185\15\255",26),lI11lIlI("\25\115\83\127\79\148\235\86\36\132\254\65\189\234\144\59\139\189\207\245\226\103\50\229\245\227\176\213\33\85\115\185\82\8\57\28\118\233\199\108\65\115\4\238\93\206\174\8\167\246\166\138\136\12\92\251\209\196\252\19\237\241\241\232\59\114\84\99\85\217\145\29\37\66\47\136\62\51\70\178\30\90\158\176\235\42\61\133\177\224\218\2\225\156\179\3\148\196\246\220\35\254\145\120\11\39\66\160\31\20\103\136\36\54\121\87\68\219\23\230",199));

local l1II1II1IIII=l1I1IlIlIlI.Ended:Connect(function() 
if ((llIlll11llIII.musicAfter or lI11lIlI("\217\148\11\161",52)) == lI11lIlI("\65\152\55\102",197)) and (llIlI1llI > 0) then 
lIll1Ill(1) else 

l1l1l1llIlI11=false;
l1111IlIll1l1=lI11lIlI("\17\88\93\252\171\144\180\153",244) end end);


task.spawn(function() 
while llI1ll1I1l.Window == l1lIlI1IIIII do 
local l1l1II1l=(l1I1IlIlIlI.TimeLength > 0) and (l1I1IlIlIlI.IsPlaying or l1l1l1llIlI11);
local l11Ill11l=(l1l1II1l and string.format(lI11lIlI("\187\237\191\129\110\107\11\96\212",94),(l1l1l1llIlI11 and lI11lIlI("\63\252\90\1\75\99\55\165\108\147\48\36",165)) or lI11lIlI("",58),lIll11lI1I1(l1I1IlIlIlI.TimePosition),lIll11lI1I1(l1I1IlIlIlI.TimeLength))) or lI11lIlI("",111);
lIl1Il1l1IIlI:Set(lI11lIlI("\232\240\248\45\102\192\233\245\105\210\45",73),(l1l1II1l and (l1111IlIll1l1 .. (lI11lIlI("\186",120) .. l11Ill11l))) or l1111IlIll1l1);
lIlIlIIlll();
if l1IIlI11 and l1IIlI11.Visible then 
l1l1IIIll1I.title.Text=l1111IlIll1l1;
l1l1IIIll1I.clock.Text=l11Ill11l;
l1l1IIIll1I.fill.Size=UDim2.new((l1l1II1l and math.clamp(l1I1IlIlIlI.TimePosition / l1I1IlIlIlI.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


llI1ll1I1l:OnUnload(function() 
lII11l11I=lII11l11I + 1;
l1II1II1IIII:Disconnect();
l1I1IlIlIlI:Destroy();
if l1IIlI11 then 
l1IIlI11:Destroy();
l1IIlI11=nil end end) end;





if l1Il1lI111.TouchEnabled then 
local l1l11l1l111=l11lIIl1Il11I:Section(lI11lIlI("\35\126\166\22\80\56\82\178\49\20\168\181\178\221",212));
local llIlIll1Il1lI=llI1ll1I1l.Folder .. lI11lIlI("\25\45\164\76\240\182\173\135\146\24\37\245\200\150\190\27\201\167",243);
local l11lIIIlIIl1I=llI1ll1I1l:ReadJSON(llIlIll1Il1lI);
if type(l11lIIIlIIl1I) ~= lI11lIlI("\35\144\222\248\40",102) then 
l11lIIIlIIl1I={} end;

local llII1l11Il={{id=lI11lIlI("\186\25\247\181",81),name=lI11lIlI("\157\196\222\101",116),names={lI11lIlI("\129\227\231\211\233\92\134\60\27\14",87)}},{id=lI11lIlI("\92\169\6\81\133",229),name=lI11lIlI("\252\182\50\202\103\55\17\0",115),names={lI11lIlI("\203\200\111\119\124\29\182\81\196\170\101\247\137\165\132",204),lI11lIlI("\43\228\65\19\67\110\116\209\198\81\125\102\11\64\171\206\180\107\205\131\179\146",165)}}};



local function l1IIIl1l1I() 
return (llIlll11llIII.touchCtlAll and lI11lIlI("\241\64\182",17)) or tostring(game.GameId) end;

local function lI1I1lIl() 
local l11llIIl11lIl=l1IIIl1l1I();
if type(l11lIIIlIIl1I[l11llIIl11lIl]) ~= lI11lIlI("\242\29\1\97\154",178) then 
l11lIIIlIIl1I[l11llIIl11lIl]={} end;

return l11lIIIlIIl1I[l11llIIl11lIl] end;

local function l11l1llI1l() 
local llllIl11I=ll111Il1lI1I1:FindFirstChildOfClass(lI11lIlI("\167\253\50\140\221\234\246\40\182",84));
local lll11IIl1lI=llllIl11I and llllIl11I:FindFirstChild(lI11lIlI("\63\89\159\160\163\14\39\129",247));
return lll11IIl1lI and lll11IIl1lI:FindFirstChild(lI11lIlI("\145\166\62\15\142\149\173\212\2\254\156\241\41\139\197\241\208",10)) end;

local function lIII1lll11l(ll11ll11,l111111II) 
for lIl111II,lI1lIlIlllI in ipairs(l111111II.names) do 
local l1l11111I=ll11ll11:FindFirstChild(lI1lIlIlllI);
if l1l11111I and l1l11111I:IsA(lI11lIlI("\1\201\74\2\221\99\49\47\17",114)) then 
return l1l11111I end end;


return nil end;






local lIl1lI11IIll1=setmetatable({},{__mode=lI11lIlI("\60",102)});
local ll11llIll1l1=false;
local function lI1I11l1I(lIIllI11l) 
lIl1lI11IIll1[lIIllI11l]=nil;
if lIIllI11l:GetAttribute(lI11lIlI("\142\19\233\180\231\37\155\211\243\43",65)) then 
ll11llIll1l1=true;
lIIllI11l.AnchorPoint=lIIllI11l:GetAttribute(lI11lIlI("\59\118\248\253\120\69\122\5\180",186)) or lIIllI11l.AnchorPoint;
lIIllI11l.Position=lIIllI11l:GetAttribute(lI11lIlI("\73\206\239\244\242\242",54)) or lIIllI11l.Position;
lIIllI11l.Size=lIIllI11l:GetAttribute(lI11lIlI("\129\82\236\129\167\157\146",5)) or lIIllI11l.Size;
lIIllI11l:SetAttribute(lI11lIlI("\176\59\3\21\88\244\30\116\106\153",141),false);
ll11llIll1l1=false end end;


local function llIlIl111lI(llIlI1l1I1I,ll1Il1l11) 
if ll1Il1l11:GetAttribute(lI11lIlI("\104\57\137\97\33\90\163\242\178",208)) == nil then 
ll1Il1l11:SetAttribute(lI11lIlI("\16\155\163\245\166\7\250\146\221",45),ll1Il1l11.AnchorPoint) end;

if (not lIl1lI11IIll1[ll1Il1l11]) and (not ll1Il1l11:GetAttribute(lI11lIlI("\171\134\8\13\246\198\206\179\51\200",42))) then 
ll1Il1l11:SetAttribute(lI11lIlI("\237\190\153\0\3\27",123),ll1Il1l11.Position);
ll1Il1l11:SetAttribute(lI11lIlI("\165\217\9\16\34\179\183",119),ll1Il1l11.Size) end;

local llI1IllI11I=lI1I1lIl()[llIlI1l1I1I.id];
if not (llIlll11llIII.touchCtl and (type(llI1IllI11I) == lI11lIlI("\247\80\120\220\233",91))) then 
lI1I11l1I(ll1Il1l11);
return  end;

local lIIllllIl1I=ll1Il1l11:GetAttribute(lI11lIlI("\133\249\233\240\194\83\151",87)) or ll1Il1l11.Size;
local lI1lllII1=math.clamp(tonumber(llI1IllI11I.s) or 1,0.4,3);
local llI1III111l1=lIl1lI11IIll1[ll1Il1l11] or {};
lIl1lI11IIll1[ll1Il1l11]=llI1III111l1;
ll11llIll1l1=true;
ll1Il1l11.AnchorPoint=Vector2.new(0.5,0.5);
ll1Il1l11.Position=UDim2.new(tonumber(llI1IllI11I.x) or 0.5,0,tonumber(llI1IllI11I.y) or 0.5,0);
ll1Il1l11.Size=UDim2.new(lIIllllIl1I.X.Scale * lI1lllII1,math.floor((lIIllllIl1I.X.Offset * lI1lllII1) + 0.5),lIIllllIl1I.Y.Scale * lI1lllII1,math.floor((lIIllllIl1I.Y.Offset * lI1lllII1) + 0.5));
llI1III111l1.pos,llI1III111l1.size=ll1Il1l11.Position,ll1Il1l11.Size;
ll1Il1l11:SetAttribute(lI11lIlI("\96\203\243\197\136\196\46\68\58\201",93),true);
ll11llIll1l1=false end;

local lll1Il1llllI=setmetatable({},{__mode=lI11lIlI("\11",168)});
local function l1111IIlll(ll1IIllllll1,ll111IlI) 
if lll1Il1llllI[ll111IlI] then 
return  end;

lll1Il1llllI[ll111IlI]=true;
local function lIl111lIlllI1() 
local lIIllIllI=lIl1lI11IIll1[ll111IlI];
if (ll11llIll1l1 or (not lIIllIllI)) or ((ll111IlI.Position == lIIllIllI.pos) and (ll111IlI.Size == lIIllIllI.size)) then 
return  end;

if ll111IlI.Size ~= lIIllIllI.size then 
ll111IlI:SetAttribute(lI11lIlI("\138\223\175\51\247\187\198",63),ll111IlI.Size) end;

if ll111IlI.Position ~= lIIllIllI.pos then 
ll111IlI:SetAttribute(lI11lIlI("\169\46\79\84\82\82",214),ll111IlI.Position) end;

llIlIl111lI(ll1IIllllll1,ll111IlI) end;

llIIIl11lI(ll111IlI:GetPropertyChangedSignal(lI11lIlI("\213\128\225\12",67)):Connect(lIl111lIlllI1));
llIIIl11lI(ll111IlI:GetPropertyChangedSignal(lI11lIlI("\160\191\250\252\115\65\205\252",56)):Connect(lIl111lIlllI1)) end;

local function l1IIl1l1ll() 
local llllIII1lI=l11l1llI1l();
if not llllIII1lI then 
return  end;

for lIIII1I11l1,l11llI1l1l1 in ipairs(llII1l11Il) do 
local l1IIlII1=lIII1lll11l(llllIII1lI,l11llI1l1l1);
if l1IIlII1 then 
l1111IIlll(l11llI1l1l1,l1IIlII1);
llIlIl111lI(l11llI1l1l1,l1IIlII1) end end end;



llI1ll1I1l:OnUnload(function() 
local lI1I1Ill=l11l1llI1l();
if lI1I1Ill then 
for llI11llll,ll1IllI11I1I in ipairs(llII1l11Il) do 
local l11l11ll1II=lIII1lll11l(lI1I1Ill,ll1IllI11I1I);
if l11l11ll1II then 
lI1I11l1I(l11l11ll1II) end end end end);






local l11I1l1II=false;
local function lllIlIl1l() 
if l11I1l1II then 
return  end;

local lllI11II=l11l1llI1l();
local lII1lII1111l1={};
if lllI11II then 
for l11l111l111,l1lII11I in ipairs(llII1l11Il) do 
local lllIIII1l1=lIII1lll11l(lllI11II,l1lII11I);
if lllIIII1l1 and (lllIIII1l1.AbsoluteSize.X > 0) then 
table.insert(lII1lII1111l1,{ctl=l1lII11I,obj=lllIIII1l1}) end end end;



if (# lII1lII1111l1) == 0 then 
llI1ll1I1l:Notify({Title=lI11lIlI("\206\207\185\241\88\109\209\234\86\101\213\62\75\27\244\65\3\112\97\112\245\205",72),Type=lI11lIlI("\132\0\56\238\213\214\179",43)});
return  end;

l11I1l1II=true;
if not llIlll11llIII.touchCtl then 
l11IlIl1IIII1.touchCtl:Set(true) end;

l1IIl1l1ll();
l1lIlI1IIIII:SetVisible(false);
l1lIlI1IIIII._float.Visible=false;
local ll1Il1lII1I=Color3.new(1,1,1);
local llIllllIlII1l=llII1llIl(lI11lIlI("\55\244\194\100\110\93\16\172\89\55",187),{Name=lI11lIlI("\1\22\142\191\30\3\86\35\146",154),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lI11lIlI("",206),AutoButtonColor=false,ZIndex=60,Parent=l1lIlI1IIIII.Gui});









local lI1llllI={};
local ll1II1lIlI1l=lII1lII1111l1[1];
local l11lIl1I1;

local function l1lIII1l(lIlI11IIIl) 
local ll1Ill1l=lI1I1lIl();
local lIllll1l=ll1Ill1l[lIlI11IIIl.ctl.id];
if type(lIllll1l) ~= lI11lIlI("\170\21\34\88\45",173) then 
local ll1ll11IIIIlI=lIlI11IIIl.obj.AbsolutePosition + (lIlI11IIIl.obj.AbsoluteSize / 2);
lIllll1l={x=(ll1ll11IIIIlI.X - lllI11II.AbsolutePosition.X) / lllI11II.AbsoluteSize.X,y=(ll1ll11IIIIlI.Y - lllI11II.AbsolutePosition.Y) / lllI11II.AbsoluteSize.Y,s=1};




ll1Ill1l[lIlI11IIIl.ctl.id]=lIllll1l end;

return lIllll1l end;

local function lIIllIIl(lllllIII) 
local lIll1l11IIlll=lllllIII.obj;
local ll1lllIll=lIll1l11IIlll.AbsolutePosition - llIllllIlII1l.AbsolutePosition;
lllllIII.handle.Position=UDim2.fromOffset(ll1lllIll.X,ll1lllIll.Y);
lllllIII.handle.Size=UDim2.fromOffset(lIll1l11IIlll.AbsoluteSize.X,lIll1l11IIlll.AbsoluteSize.Y) end;

local function lI1Il1IIlIlIl() 
local lIllIIII1IlII=lI1I1lIl()[ll1II1lIlI1l.ctl.id];
local lI1II1l1lll1=math.floor(((((type(lIllIIII1IlII) == lI11lIlI("\91\145\40\6\11",124)) and lIllIIII1IlII.s) or 1) * 100) + 0.5);
l11lIl1I1.Text=ll1II1lIlI1l.ctl.name .. (lI11lIlI("\215\177",84) .. (lI1II1l1lll1 .. lI11lIlI("\53",145)));
for llll11llI1I,lll1111I1ll1l in ipairs(lII1lII1111l1) do 
lll1111I1ll1l.stroke.Thickness=((lll1111I1ll1l == ll1II1lIlI1l) and 3) or 1.5;
lll1111I1ll1l.handle.BackgroundTransparency=((lll1111I1ll1l == ll1II1lIlI1l) and 0.72) or 0.86 end end;



local lI111IIIII;
for llIIl1l1Il1,l1IIl11l1ll in ipairs(lII1lII1111l1) do 
local lll1I11I=llII1llIl(lI11lIlI("\234\27\2\102\236\17\127\17\232\79",126),{Text=lI11lIlI("",181),AutoButtonColor=false,BackgroundColor3=ll1Il1lII1I,BackgroundTransparency=0.86,ZIndex=61,Parent=llIllllIlII1l});







l11l111I(lll1I11I,((l1IIl11l1ll.ctl.id == lI11lIlI("\170\9\231\133",65)) and 999) or 18);
local lI1111llll1=llII1llIl(lI11lIlI("\235\93\115\96\26\171\89\56",205),{Thickness=1.5,Color=ll1Il1lII1I,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1I11I});
llI1ll1I1l.AccentGradient(lI1111llll1);
llII1llIl(lI11lIlI("\170\49\24\32\100\229\16\120\99",141),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1IIl11l1ll.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=ll1Il1lII1I,ZIndex=62,Parent=lll1I11I});









l1IIl11l1ll.handle,l1IIl11l1ll.stroke=lll1I11I,lI1111llll1;
lIIllIIl(l1IIl11l1ll);
table.insert(lI1llllI,lll1I11I.InputBegan:Connect(function(l1lIlII1) 
if (l1lIlII1.UserInputType == Enum.UserInputType.Touch) or (l1lIlII1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1II1lIlI1l=l1IIl11l1ll;
local llIl11l1111=l1lIII1l(l1IIl11l1ll);
lI111IIIII={it=l1IIl11l1ll,input=l1lIlII1,start=Vector2.new(l1lIlII1.Position.X,l1lIlII1.Position.Y),x=llIl11l1111.x,y=llIl11l1111.y};
lI1Il1IIlIlIl() end end)) end;



table.insert(lI1llllI,l1Il1lI111.InputChanged:Connect(function(l11Il11I1I1) 
if not lI111IIIII then 
return  end;

local lIlIlIIl111l1=lI111IIIII.input.UserInputType == Enum.UserInputType.Touch;
if (lIlIlIIl111l1 and (l11Il11I1I1 ~= lI111IIIII.input)) or ((not lIlIlIIl111l1) and (l11Il11I1I1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local ll1l1Il11l=Vector2.new(l11Il11I1I1.Position.X,l11Il11I1I1.Position.Y) - lI111IIIII.start;
local l1Illl1I=l1lIII1l(lI111IIIII.it);
l1Illl1I.x=math.clamp(lI111IIIII.x + (ll1l1Il11l.X / lllI11II.AbsoluteSize.X),0.03,0.97);
l1Illl1I.y=math.clamp(lI111IIIII.y + (ll1l1Il11l.Y / lllI11II.AbsoluteSize.Y),0.03,0.97);
llIlIl111lI(lI111IIIII.it.ctl,lI111IIIII.it.obj);
lIIllIIl(lI111IIIII.it) end));

table.insert(lI1llllI,l1Il1lI111.InputEnded:Connect(function(lIll1IlIlI) 
if lI111IIIII and ((lIll1IlIlI == lI111IIIII.input) or (lIll1IlIlI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI111IIIII=nil end end));




local lII1Il1lII1=llII1llIl(lI11lIlI("\99\91\202\225\163",234),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=llIllllIlII1l});







lI1llII111I1(lII1Il1lII1,lI11lIlI("\252\117\67\127\15\182\93\40\161\89\204\189\162\136\133\86",205),lI11lIlI("\148\216\136\114\212\140\189\254\253\101",19));
l11l111I(lII1Il1lII1,14);
llI1ll1I1l.Stroke(lII1Il1lII1);
llI1ll1I1l.Pad(lII1Il1lII1,6,6,6,6);
llI1ll1I1l.List(lII1Il1lII1,6,true);
local function l1III1llIl1(ll1lIIII,lIl1IllII,l11lIll1Il,lI1Ill1lllI) 
local l11lII1I1Ill=llII1llIl(lI11lIlI("\199\100\82\212\222\237\128\60\41\71",75),{Size=UDim2.new(0,lIl1IllII,0,40),Text=lI11lIlI("",211),AutoButtonColor=false,LayoutOrder=l11lIll1Il,ZIndex=64,Parent=lII1Il1lII1});







l11l111I(l11lII1I1Ill,10);
local lI1IIl11llI=llII1llIl(lI11lIlI("\52\185\82\33\123\84\245\191\154",225),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=ll1lIIII,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l11lII1I1Ill});








if lI1Ill1lllI then 
l11lII1I1Ill.BackgroundColor3=ll1Il1lII1I;
llI1ll1I1l.AccentGradient(l11lII1I1Ill);
lI1llII111I1(lI1IIl11llI,lI11lIlI("\244\229\193\209\148\151\62\13\36\21",104),lI11lIlI("\48\227\30\97\93\114\105\193",181)) else 

lI1llII111I1(l11lII1I1Ill,lI11lIlI("\181\240\48\158\223\234\222\40\177\132\25\53\50\65\240\75",84),lI11lIlI("\24\99\120\69\74\202\23",215));
lI1llII111I1(lI1IIl11llI,lI11lIlI("\132\149\145\129\36\39\238\221\212\229",24),lI11lIlI("\58\129\168\176",29)) end;

local l1llI1I1lll1l=llII1llIl(lI11lIlI("\230\104\89\35\29\20\113",107),{Parent=l11lII1I1Ill});
l11lII1I1Ill.MouseButton1Click:Connect(function() 
llI1ll1I1l.Press(l1llI1I1lll1l) end);

return l11lII1I1Ill end;

local l1I1l1Il1l=l1III1llIl1(lI11lIlI("\196\151\157",201),40,1);
l11lIl1I1=llII1llIl(lI11lIlI("\207\163\130\167\183\24\32\157\168",7),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lI11lIlI("",195),LayoutOrder=2,ZIndex=64,Parent=lII1Il1lII1});









lI1llII111I1(l11lIl1I1,lI11lIlI("\178\236\131\125\224\225\206\244\241\2",35),lI11lIlI("\47\67\98\71",231));
local lIIII1IIl=l1III1llIl1(lI11lIlI("\203",40),40,3);
local l11llII1l=l1III1llIl1(lI11lIlI("\52\58\60\168\162",137),72,4);
local l1lII1111I1=l1III1llIl1(lI11lIlI("\36\47\23\0",168),78,5,true);

local function l1II1l1I(ll1lllIIl11) 
local lII1IIlII1Il=l1lIII1l(ll1II1lIlI1l);
lII1IIlII1Il.s=math.clamp(math.floor((((lII1IIlII1Il.s or 1) + ll1lllIIl11) * 10) + 0.5) / 10,0.5,2.5);
llIlIl111lI(ll1II1lIlI1l.ctl,ll1II1lIlI1l.obj);
lIIllIIl(ll1II1lIlI1l);
lI1Il1IIlIlIl() end;

l1I1l1Il1l.MouseButton1Click:Connect(function() 
l1II1l1I(- 0.1) end);

lIIII1IIl.MouseButton1Click:Connect(function() 
l1II1l1I(0.1) end);

l11llII1l.MouseButton1Click:Connect(function() 
lI1I1lIl()[ll1II1lIlI1l.ctl.id]=nil;
llIlIl111lI(ll1II1lIlI1l.ctl,ll1II1lIlI1l.obj);
task.defer(function() 
lIIllIIl(ll1II1lIlI1l);
lI1Il1IIlIlIl() end) end);


l1lII1111I1.MouseButton1Click:Connect(function() 
for l1lIll11I,llI1lIII in ipairs(lI1llllI) do 
llI1lIII:Disconnect() end;

lI111IIIII=nil;
llIllllIlII1l:Destroy();
l11I1l1II=false;
llI1ll1I1l:WriteJSON(llIlIll1Il1lI,l11lIIIlIIl1I);
l1lIlI1IIIII:SetVisible(true);
llI1ll1I1l:Notify({Title=lI11lIlI("\195\94\9\55\101\49\239\197\103\113\111\6\238\183\202\179\66\229",166)}) end);

lI1Il1IIlIlIl() end;


l1l11l1l111:Toggle({Name=lI11lIlI("\213\147\41\196\176\36\155\121\63\5\10\29\199\171\109\92\82\36\133\76\60",96),Flag=lI11lIlI("\19\110\150\38\64\75\85\65",196),Callback=function() 
l1IIl1l1ll() end});

l1l11l1l111:Toggle({Name=lI11lIlI("\61\133\189\161\152\24\227\148\240\24\139\130\247\217\135\176\136\49\18\45\8\227\19\112\106",29),Flag=lI11lIlI("\129\246\110\95\254\229\230\134\7\208\79",58),Callback=function() 
l1IIl1l1ll() end});

l1l11l1l111:Button({Name=lI11lIlI("\133\24\227\129\183\57\150\195\249\58\43",65),Action=lI11lIlI("\182\5\35\244",43),Callback=lllIlIl1l});
l1l11l1l111:Button({Name=lI11lIlI("\118\117\31\165\74\129\175\64\242\185\191\151",223),Action=lI11lIlI("\141\133\41\63\42",140),Danger=true,Callback=function() 
l11lIIIlIIl1I[l1IIIl1l1I()]=nil;
llI1ll1I1l:WriteJSON(llIlIll1Il1lI,l11lIIIlIIl1I);
l1IIl1l1ll();
llI1ll1I1l:Notify({Title=lI11lIlI("\167\14\63\227\212\152\184\9\223\166\206\61\195\60\7\40\38\133",43)}) end});


task.spawn(function() 
while llI1ll1I1l.Window == l1lIlI1IIIII do 
if llIlll11llIII.touchCtl then 
pcall(l1IIl1l1ll) end;

task.wait(1) end end) end;





do 
local lIlIIIIlI=game:GetService(lI11lIlI("\214\201\235\241\66\121\222\203\24\118\207\36\114\8\245\76\23\53\123",72));
local lIIIIl1IIIll=l11lIIl1Il11I:Section(lI11lIlI("\84\69\227\186\252\155\54\204\72\47\208",76));
local l11II1llII=llI1ll1I1l.Folder .. lI11lIlI("\224\187\15\51\44\75\134\124\24\127\160\91\82\107\94\179",156);
local l11IIIl11lIl1=llI1ll1I1l:ReadJSON(l11II1llII) or {};
local lllIIl1I1l11I={};
local function lII1111IIl11I() 
local lllII11Il1={};
for ll11I11111l,lIlllII1l1l in ipairs(lllIIl1I1l11I) do 
table.insert(lllII11Il1,{key=lIlllII1l1l.key,x=lIlllII1l1l.frame.Position.X.Offset,y=lIlllII1l1l.frame.Position.Y.Offset}) end;

llI1ll1I1l:WriteJSON(l11II1llII,lllII11Il1) end;

local function llll1Ill1lII(l1111I1l11I1,lI111IllI1l,lIl1I1I1Il) 
local lllI1I11I11lI=Enum.KeyCode[l1111I1l11I1];
if not lllI1I11I11lI then 
return false end;

local lll1lII11I1=llII1llIl(lI11lIlI("\145\172\51\24\164\163\182\206\25\226",10),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lI111IllI1l or (120 + ((# lllIIl1I1l11I) * 62)),0,lIl1I1I1Il or 140),Text=l1111I1l11I1,Font=Enum.Font.GothamBold,TextSize=(((# l1111I1l11I1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llI1ll1I1l.Gui});









lI1llII111I1(lll1lII11I1,lI11lIlI("\116\78\92\214\225\78\151\137\254\72\153\234\139\106\213\185",217),lI11lIlI("\81\224\201\75\123\106\27\189\168\205",203));
lI1llII111I1(lll1lII11I1,lI11lIlI("\10\59\34\70\205\107\7\106\149\114",158),lI11lIlI("\46\254\76\23\64\115",165));
l11l111I(lll1lII11I1,16);
llI1ll1I1l.Stroke(lll1lII11I1);
local lll1l11lI=llII1llIl(lI11lIlI("\186\249\89\73\79\50\183",188),{Parent=lll1lII11I1});
local ll111IllIl11I={key=l1111I1l11I1,frame=lll1lII11I1};
local function lIIIIII1l() 
local lIIIllIIlIl1I=workspace.CurrentCamera;
local l11ll1IlII11=(lIIIllIIlIl1I and lIIIllIIlIl1I.ViewportSize) or Vector2.new(800,600);
local l1II1IIlllIl=math.clamp(lll1lII11I1.Position.X.Offset,8,math.max(8,l11ll1IlII11.X - 62));
local l11l1lIllI=math.clamp(lll1lII11I1.Position.Y.Offset,8,math.max(8,l11ll1IlII11.Y - 62));
llI1ll1I1l.Tween(lll1lII11I1,nil,{Position=UDim2.new(0,l1II1IIlllIl,0,l11l1lIllI)}) end;

llI1ll1I1l.Draggable(lll1lII11I1,lll1lII11I1,function(lIl1I1I1lIlI1) 
if lIl1I1I1lIlI1 then 
lIIIIII1l();
task.delay(0.2,lII1111IIl11I) end end);


task.defer(lIIIIII1l);
lll1lII11I1.InputBegan:Connect(function(l1lll1IIl1lI1) 
if (l1lll1IIl1lI1.UserInputType == Enum.UserInputType.Touch) or (l1lll1IIl1lI1.UserInputType == Enum.UserInputType.MouseButton1) then 
llI1ll1I1l.Press(lll1l11lI);
pcall(lIlIIIIlI.SendKeyEvent,lIlIIIIlI,true,lllI1I11I11lI,false,game) end end);


lll1lII11I1.InputEnded:Connect(function(lll1IIlII) 
if (lll1IIlII.UserInputType == Enum.UserInputType.Touch) or (lll1IIlII.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lIlIIIIlI.SendKeyEvent,lIlIIIIlI,false,lllI1I11I11lI,false,game) end end);


lll1lII11I1.Visible=llIlll11llIII.keyButtons ~= false;
table.insert(lllIIl1I1l11I,ll111IllIl11I);
return true end;

local l1I1I1III1l=lIIIIl1IIIll:Input({Name=lI11lIlI("\235\121\147",33),Placeholder=lI11lIlI("\179\170\26\150\147\201\74\129\208\156\236\243\115\123\202\251\224\130\102\96\96\55\206\19\78\110",0)});
lIIIIl1IIIll:Button({Name=lI11lIlI("\127\240\196\180\131\33\203\253\45\200\123\38\33\9",77),Description=lI11lIlI("\190\17\36\55\24\149\34\15\106\153\11\77\112\23\72\59\94\167\131\166\205\97\156\189\251\21\174\230\174\215\197\64\125\55\21\23\56\224\10\100\12\173\52\103\71\57\39\241\236\85\103\212\225\80\242\202\135\120\221\151\142\254\248\112\14\200\249\239\157",157),Action=lI11lIlI("\54\181\248",70),Callback=function() 




local lI11ll11l1lI1=l1I1I1III1l:Get():gsub(lI11lIlI("\163\154",67),lI11lIlI("",136));
if (# lI11ll11l1lI1) == 1 then 
lI11ll11l1lI1=lI11ll11l1lI1:upper() end;

local lII1lIllI={[lI11lIlI("\11",167)]=lI11lIlI("\5\200\77\13",149),[lI11lIlI("\14",108)]=lI11lIlI("\116\8\63",167),[lI11lIlI("\213",68)]=lI11lIlI("\3\134\211",102),[lI11lIlI("\21",227)]=lI11lIlI("\251\53\157\215\11",101),[lI11lIlI("\26",93)]=lI11lIlI("\112\41\143\98",192),[lI11lIlI("\83",82)]=lI11lIlI("\144\69\37\88",226),[lI11lIlI("\89",60)]=lI11lIlI("\227\101\130",49),[lI11lIlI("\151",33)]=lI11lIlI("\245\250\249\104\120",73),[lI11lIlI("\43",203)]=lI11lIlI("\219\93\103\156\252",237),[lI11lIlI("\159",73)]=lI11lIlI("\184\240\229\28",51)};
lI11ll11l1lI1=lII1lIllI[lI11ll11l1lI1] or lI11ll11l1lI1;
if llll1Ill1lII(lI11ll11l1lI1) then 
lII1111IIl11I();
l1I1I1III1l:Set(lI11lIlI("",195),true);
llI1ll1I1l:Notify({Title=lI11lIlI("\12\132\53\68\63\52\135\160\1\32",118),Content=lI11ll11l1lI1 .. lI11lIlI("\134\183\14\196\170\221\101\61\4\18\56\34\215\177\6\98\87\40\131\103\23\76\169\8\30",80)}) else 

llI1ll1I1l:Notify({Title=lI11lIlI("\165\171\179\226\28\225\143\225\56\159",46),Content=lI11lIlI("\68",82) .. (lI11ll11l1lI1 .. lI11lIlI("\36\220\138\254\17\238\224\172\196\137\64\105\63\86\12\123\251\9\61\93\219\43\125\28\80\21\155\218\26\38\190\239\64\168\208\133\118\207\128\140\234\251\43\127\214\247\225\159\152",50)),Type=lI11lIlI("\108\39\8\61\18\151\165",135)}) end end});



lIIIIl1IIIll:Toggle({Name=lI11lIlI("\23\88\35\151\62\42\70\184\75\84\159\183\191\38\60\155",191),Flag=lI11lIlI("\76\228\149\134\136\149\103\91\224\221",22),Default=true,Callback=function(l1111IlII) 
for l11llIII1I1,l11II1lll1IlI in ipairs(lllIIl1I1l11I) do 
l11II1lll1IlI.frame.Visible=l1111IlII end end});


lIIIIl1IIIll:Button({Name=lI11lIlI("\236\113\77\123\30\161\18\60\163\81\175\185\171\158\215\7\59\240\196\203\182\39",205),Action=lI11lIlI("\150\149\30\61\132",26),Danger=true,Callback=function() 
for l111111Il11I,lII11lI1ll1 in ipairs(lllIIl1I1l11I) do 
lII11lI1ll1.frame:Destroy() end;

lllIIl1I1l11I={};
lII1111IIl11I() end});

for lIl11l1l1l,ll1111ll1I11 in ipairs(l11IIIl11lIl1) do 
llll1Ill1lII(ll1111ll1I11.key,ll1111ll1I11.x,ll1111ll1I11.y) end end;





do 
local lll11lII1IlI1=l11lIIl1Il11I:Section(lI11lIlI("\239\50\119\8\237\72\23\88\108\102\229",146));
local lll11lIIIl=setmetatable({},{__mode=lI11lIlI("\15",159)});
local function l1lll1lll1I1(lIll1Il1ll1I) 
if not lIll1Il1ll1I:IsA(lI11lIlI("\147\3\53\136\165\165\173\12\239\169\217\54\158\206\230",27)) then 
return  end;

if llIlll11llIII.instantPrompts then 
if lll11lIIIl[lIll1Il1ll1I] == nil then 
lll11lIIIl[lIll1Il1ll1I]=lIll1Il1ll1I.HoldDuration end;

lIll1Il1ll1I.HoldDuration=0 elseif lll11lIIIl[lIll1Il1ll1I] ~= nil then 

lIll1Il1ll1I.HoldDuration=lll11lIIIl[lIll1Il1ll1I];
lll11lIIIl[lIll1Il1ll1I]=nil end end;


lll11lII1IlI1:Toggle({Name=lI11lIlI("\194\184\185\151\138\7\70\168\221\206\168\53\220\176\208\197",23),Description=lI11lIlI("\86\142\134\254\12\228\245\226\193\132\67\99\42\18\66\106\228\3\126\13\251\42\36\90\124\87\210\239\94\38\155\228\85\168\226\131\107\197\141",50),Flag=lI11lIlI("\63\97\108\233\199\114\108\76\2\163\87\213\179\86",185),Callback=function() 




for lIlIIII11l,ll1I1IIl1I1II in ipairs(workspace:GetDescendants()) do 
l1lll1lll1I1(ll1I1IIl1I1II) end end});



llIIIl11lI(workspace.DescendantAdded:Connect(function(ll11l11IIIIIl) 
if llIlll11llIII.instantPrompts then 
l1lll1lll1I1(ll11l11IIIIIl) end end));


llI1ll1I1l:OnUnload(function() 
for lI1I1llI,l1II1IlllIII in pairs(lll11lIIIl) do 
if lI1I1llI.Parent then 
lI1I1llI.HoldDuration=l1II1IlllIII end end end) end;







do 
local lllI11Il1l1II=game:GetService(lI11lIlI("\133\40\24\148\169\185\216\65\232\153\238\29\142\207\236\218\196\180\136",11));
local lIIl11l11=l11lIIl1Il11I:Section(lI11lIlI("\199\156\239\6\227\205\238\210\192\186\159\34",67));
local l1III1Il1I1l;
local ll1Ill11=lIIl11l11:Toggle({Name=lI11lIlI("\79\49\4\11\56\247\14\100\28\230\58\112",125),Description=lI11lIlI("\237\226\227\97\213\39\27\51\248\67\92\45\98\100\173\132\78\127\111\1\171\183\139\178\79\232\128\161\221\149\123\93\253\142\199\135\48\193\251\220\196\49\51\4\8\31",110),Flag=lI11lIlI("\97\201\62\90\20\249\94\25\61",129),Keybind=Enum.KeyCode.K}):Panel();






local l1I11IIlIl=llI1ll1I1l.Folder .. lI11lIlI("\116\101\86\122\88\210\241\72\107\132\255\14\180\242\140\111",199);
local lIlIlI11Il111=llI1ll1I1l:ReadJSON(l1I11IIlIl);
if type(lIlIlI11Il111) ~= lI11lIlI("\3\176\254\216\200",70) then 
lIlIlI11Il111={} end;

local llIII11lI=tostring(game.GameId);
local function l11I1l1I() 
local l1l1Il1l=lIlIlI11Il111[llIII11lI];
local l1lllllIl=(type(l1l1Il1l) == lI11lIlI("\84\97\91\73\50",232)) and l1l1Il1l[llIlll11llIII.clickSlot or lI11lIlI("\162",75)];
if ((type(l1lllllIl) == lI11lIlI("\10\95\88\62\139",190)) and tonumber(l1lllllIl[1])) and tonumber(l1lllllIl[2]) then 
return Vector2.new(l1lllllIl[1],l1lllllIl[2]) end;

return nil end;

ll1Ill11:Slider({Name=lI11lIlI("\229\186\3\195\164\202\107\109\37\18\121\54\146\187\29\44\82",80),Flag=lI11lIlI("\44\209\102\49\37\53\22\145\171",133),Min=1,Max=30,Default=10});
ll1Ill11:Segmented({Name=lI11lIlI("\165\112\42\78\180\73\85\152",210),Flag=lI11lIlI("\200\154\195\224\224\94\122\205\230\229",55),Options={lI11lIlI("\101\185\237\153\122\219",18),lI11lIlI("\94\71\73\9\187\80\123\70\71\254\168",206)},Default=lI11lIlI("\72\51\36\23\14\155",151)});
ll1Ill11:Chips({Name=lI11lIlI("\181\175\160\57",9),Flag=lI11lIlI("\131\172\144\134\124\107\254\205\226",40),Options={lI11lIlI("\215",16),lI11lIlI("\213",68),lI11lIlI("\229",226)},Default=lI11lIlI("\106",199),Callback=function() 
l1III1Il1I1l=l11I1l1I() end});

ll1Ill11:Slider({Name=lI11lIlI("\241\176\148\52\3\5\4\242\31\109\127\156\33",123),Flag=lI11lIlI("\166\165\34\15\141\156\171\206\2\233\129",10),Min=0,Max=30,Default=0,Suffix=lI11lIlI("\149\41\163",122)});
ll1Ill11:Toggle({Name=lI11lIlI("\100\173\221\185\64\212\196\168\156\244\114\82\241",2),Flag=lI11lIlI("\69\176\234\142\116\225\129\193\228\231",18)});
l1III1Il1I1l=l11I1l1I();
lIIl11l11:Button({Name=lI11lIlI("\183\232\0\174\136\233\129\222\95\159\62",68),Description=lI11lIlI("\242\168\203\105\140\60\66\56\47\152\185\27\108\63\44\157\100\28\11\173\27\91\50\170\166\53\5\192\191\180\221\107\237\140\233\73\176\198\237\206\207\181\218\32\30\13\87\235",99),Action=lI11lIlI("\52\57\79\235",159),Callback=function() 




llI1ll1I1l:Notify({Title=lI11lIlI("\250\147\174\156\187\122\78\241\199\251\137\50",39),Content=lI11lIlI("\146\158\159\77\66\228\205\140\147\44\197\161\151\193\120\122\21\3\22\158\173\92\16\81\53\130\111\101\79\172\3\175\149\255\169\34\36\204\169\236\173\19\231\144\249\33\222\148",41),Type=lI11lIlI("\41\146\108\26",193)});
l1lIlI1IIIII:SetVisible(false);
local l1IIII111;
l1IIII111=l1Il1lI111.InputBegan:Connect(function(l111I1l1I11) 
if (l111I1l1I11.UserInputType == Enum.UserInputType.Touch) or (l111I1l1I11.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IIII111:Disconnect();
l1III1Il1I1l=Vector2.new(l111I1l1I11.Position.X,l111I1l1I11.Position.Y) + lII1llII1Il:GetGuiInset();
lIlIlI11Il111[llIII11lI]=((type(lIlIlI11Il111[llIII11lI]) == lI11lIlI("\58\15\8\78\251",142)) and lIlIlI11Il111[llIII11lI]) or {};
lIlIlI11Il111[llIII11lI][llIlll11llIII.clickSlot or lI11lIlI("\132",122)]={l1III1Il1I1l.X,l1III1Il1I1l.Y};
llI1ll1I1l:WriteJSON(l1I11IIlIl,lIlIlI11Il111);
l11IlIl1IIII1.clickWhere:Set(lI11lIlI("\192\69\185\238\130\97\135\249\214\240\251",17));
task.wait(0.3);
l1lIlI1IIIII:SetVisible(true);
llI1ll1I1l:Notify({Title=lI11lIlI("\103\60\79\166\67\173\142\178\160\26\63\130",227),Content=string.format(lI11lIlI("\69\191\176\41\70\175\185\170\213\104\218\132\243\69\226\206\170\159\138\73\216",249),math.floor(l1III1Il1I1l.X),math.floor(l1III1Il1I1l.Y))}) end end) end});




task.spawn(function() 
while llI1ll1I1l.Window == l1lIlI1IIIII do 
if llIlll11llIII.autoClick and (not l1lIlI1IIIII._visible) then 
local lllI1l11l=workspace.CurrentCamera;
local l111IlI1l=(((llIlll11llIII.clickWhere == lI11lIlI("\199\152\16\190\253\220\177\206\79\111\206",52)) and l1III1Il1I1l) or (lllI1l11l and (lllI1l11l.ViewportSize / 2))) or Vector2.zero;
local llllIl1IIl11=llIlll11llIII.clickJitter or 0;
if llllIl1IIl11 > 0 then 
l111IlI1l=l111IlI1l + Vector2.new(math.random(- llllIl1IIl11,llllIl1IIl11),math.random(- llllIl1IIl11,llllIl1IIl11)) end;

pcall(function() 
lllI11Il1l1II:SendMouseButtonEvent(l111IlI1l.X,l111IlI1l.Y,0,true,game,0);
lllI11Il1l1II:SendMouseButtonEvent(l111IlI1l.X,l111IlI1l.Y,0,false,game,0) end);

local l1IIlIIlI=1 / math.max(llIlll11llIII.clickRate or 10,1);
if llIlll11llIII.clickHuman then 
l1IIlIIlI=l1IIlIIlI * (0.7 + (math.random() * 0.6)) end;

task.wait(l1IIlIIlI) else 

task.wait(0.2) end end end) end;










do 
local lI1I1II1I=llI1ll1I1l.Folder .. lI11lIlI("\9\50\133\67\36\23\161\238\175\142",208);
local llII1I1ll11=llI1ll1I1l:ReadJSON(lI1I1II1I) or {};
local lI1lIl1ll=llI1ll1I1l.IconIds;
local ll11Illl1111={{id=lI11lIlI("\201\252\83",220),icon=lI1lIl1ll.plane,short=lI11lIlI("\240\0\106",130),flag=lI11lIlI("\217\33\102",117)},{id=lI11lIlI("\33\242\76\30\71\119",165),icon=lI1lIl1ll.ghost,short=lI11lIlI("\227\204\240\245",104),flag=lI11lIlI("\33\63\137\166\167\206",28)},{id=lI11lIlI("\114\82\57\181\77\48\94",207),icon=lI1lIl1ll.video,short=lI11lIlI("\182\216\86",58),flag=lI11lIlI("\200\86\117\97\27\85\175",221)},{id=lI11lIlI("\51\206\46\21\39\240\69\9\57\97",129),icon=lI1lIl1ll.user,short=lI11lIlI("\7\114\24",207),flag=lI11lIlI("\50\212\74\63\219\89\49\62\22\6\133",114)},{id=lI11lIlI("\53\244\170\203\43\201\216\3\38\34",82),icon=lI1lIl1ll.crosshair,short=lI11lIlI("\91\254\191\159",38),flag=lI11lIlI("\195\100\147\131\243\41\168\201\237",49)},{id=lI11lIlI("\52\189\245\215\198\145\87\97\210\27\10\125\220\16",70),icon=lI1lIl1ll[lI11lIlI("\59\110\111\176\214\117\118",185)],short=lI11lIlI("\36\156",241),flag=lI11lIlI("\27\81\250\254\222",60)},{id=lI11lIlI("\20\157\122\85\99\186\87\77\119\163\180",193),icon=lI1lIl1ll.walk,short=lI11lIlI("\212\112\86\251",91),flag=lI11lIlI("\147\32\92\83\92\77\56",214)},{id=lI11lIlI("\229\239\85\151\222\166\74\183\235\133\42",236),icon=lI1lIl1ll[lI11lIlI("\244\193\197\143\115\221\181",78)],short=lI11lIlI("\212\225\229\175",78),hold=function(l1Ill1II1IlI) 








lI1IlIIlI(l1Ill1II1IlI) end},{id=lI11lIlI("\134\196\218\118\51\88\34\28\137\165",116),icon=lI1lIl1ll.download,short=lI11lIlI("\167\161\202\85",15),press=function() 


lll1Il1I1ll() end},{id=lI11lIlI("\214\84\101\71\118\33\223\251\79\106",182),icon=lI1lIl1ll.upload,short=lI11lIlI("\172\143\184\161",40),press=function() 


lllll1l1Il() end},{id=lI11lIlI("\44\253\58\103\90",181),icon=lI1lIl1ll.gauge,short=lI11lIlI("\36\65\150\48\124",212),flag=lI11lIlI("\135\144\249\117\138\222\157",15)},{id=lI11lIlI("\118\110\220\19\16\103\214\61\39\11\246\72\120",108),icon=lI1lIl1ll[lI11lIlI("\240\105\79\214\238\247\154\59\107\92\43",75)],short=lI11lIlI("\141\52\129\180",246),flag=lI11lIlI("\223\34\85\23\218\84\20",130)},{id=lI11lIlI("\14\69\33\144\62\49\76\182\14\68",191),icon=lI1lIl1ll[lI11lIlI("\148\235\105\83\225\139\231\154",58)],short=lI11lIlI("\140\175\160\58",41),flag=lI11lIlI("\1\67\135\179\132\39",247)},{id=lI11lIlI("\34\27\138\186\111\66\91",170),icon=lI1lIl1ll.feather,short=lI11lIlI("\72\175\14\68",197),flag=lI11lIlI("\169\156\139\212\119\128\226\186\25",14)},{id=lI11lIlI("\64\137\143\225\29\187\253\235\205\221",50),icon=lI1lIl1ll.sun,short=lI11lIlI("\154\198\216\85\114",57),flag=lI11lIlI("\224\9\15\97\157\59\125\107\77\93",178)},{id=lI11lIlI("\46\244\93\82\89\102\123\238",165),icon=lI1lIl1ll.cloud,short=lI11lIlI("\21\9\110",175),flag=lI11lIlI("\38\136\62\51\60\45\152",118)},{id=lI11lIlI("\174\104\219\157\142\240\246\105\69",37),icon=lI1lIl1ll[lI11lIlI("\245\242\142\223\57\28\33\248\92\14\46",111)],short=lI11lIlI("\215\172\255\22",83),flag=lI11lIlI("\111\49\4\11\79\245\14\102",125)},{id=lI11lIlI("\145\94\50\77\191\245\161",226),icon=lI1lIl1ll.anchor,short=lI11lIlI("\163\249\37\8",119),flag=lI11lIlI("\56\223\94\18\46\27\2",149)},{id=lI11lIlI("\98\36\14\191\204\139\200\113\149\242\238\11",251),icon=lI1lIl1ll.pointer,short=lI11lIlI("\132\45\133\167\150",246),flag=lI11lIlI("\7\42\59\162\149\0\33\47\43",137)},{id=lI11lIlI("\160\184\230\225\104\8\207\253\226\147",56),icon=lI1lIl1ll.camera,short=lI11lIlI("\95\181\0\70\65",197),flag=lI11lIlI("\32\24\6\1\136\133\109\86\67",152)},{id=lI11lIlI("\222\5\119\24\175\62\101\81\112\25\238\213",162),icon=lI1lIl1ll[lI11lIlI("\234\4\170\191\225\193\209",69)],short=lI11lIlI("\79\232\200\225",54),flag=lI11lIlI("\211\143\190\150\206\112",39)},{id=lI11lIlI("\31\97\105\244\213\117\122\112\21",185),icon=lI1lIl1ll[lI11lIlI("\170\147\63\40\115\86",140)],short=lI11lIlI("\188\215\77\117\197",58),flag=lI11lIlI("\156\247\109\85\229\207\240\134\35",58)},{id=lI11lIlI("\65\25\174\224\194\182\79\216",240),icon=lI1lIl1ll.heart,short=lI11lIlI("\24\226\123",149),flag=lI11lIlI("\145\246\239\52\188\250\215",51)},{id=lI11lIlI("\102\173\221\180\76",2),icon=lI1lIl1ll[lI11lIlI("\35\24\0\16\139\172\47\81\78\51\137\75",152)],short=lI11lIlI("\86\40\85\160\0",195),press=function() 















if lIIll11ll1I then 
lIIll11ll1I() end end},{id=lI11lIlI("\70\137\42\127\46\98\100\245",197),icon=lI1lIl1ll.search,short=lI11lIlI("\246\114\90",107),flag=lI11lIlI("\147\156\143\50\40",25)},{id=lI11lIlI("\147\191\185\192\97\164\153\224\23\173\205\253",30),icon=lI1lIl1ll[lI11lIlI("\57\115\122\70\74\221",215)],short=lI11lIlI("\75\126\108\255\57",233),flag=lI11lIlI("\198\151\201\241\228\89\126\201\237",55)},{id=lI11lIlI("\199\84\25\63\45\57\235\203\114\122\51",166),icon=lI1lIl1ll.eye,short=lI11lIlI("\207\40\186\233",85),hold=function(lllIlIIllIlI) 





if ll1l1I1I1Illl then 
ll1l1I1I1Illl(lllIlIIllIlI) end end},{id=lI11lIlI("\70\82\124\96\205\253",200),icon=lI1lIl1ll.snowflake,short=lI11lIlI("\53\179\143\69\102\125",171),flag=lI11lIlI("\16\107\110\156\41\123",179)},{id=lI11lIlI("\64\143\45\123\122\7\84\196\227\161\130\133",197),icon=lI1lIl1ll[lI11lIlI("\156\11\36\37\76\145\47\14\104",157)],short=lI11lIlI("\80\114\216\211\202",76),flag=lI11lIlI("\201\46\97\4\235",146)},{id=lI11lIlI("\68\79\108\103\219\253\18\104\131\235\74",200),icon=lI1lIl1ll[lI11lIlI("\215\221\205\82\113\145\13\12",89)],short=lI11lIlI("\12\180\175\223\126",254),flag=lI11lIlI("\80\79\41\178\66\52\121\68\246\182",207)},{id=lI11lIlI("\233\72\121\96\29",221),icon=lI1lIl1ll.feather,short=lI11lIlI("\244\109\67\4\57",107),flag=lI11lIlI("\224\77\101\64\120",182)},{id=lI11lIlI("\119\97\85\73\119\27\190\139\187\196",232),icon=lI1lIl1ll.mountain,short=lI11lIlI("\100\205\165\137\191",22),flag=lI11lIlI("\168\129\54\54\29\66\235\21\5",140)},{id=lI11lIlI("\48\96\143\46\8\103\79\13\216\17\190\143\156",196),icon=lI1lIl1ll.waves,short=lI11lIlI("\244\144\174\21\62",123),flag=lI11lIlI("\65\39\142\117\13\126\186\1\91",192)},{id=lI11lIlI("\101\187\218\176\15\208\138\252\148\240\105",2),icon=lI1lIl1ll.wind,short=lI11lIlI("\231\247\149\29",79),flag=lI11lIlI("\76\186\246\175",245)},{id=lI11lIlI("\184\198\3\45",119),icon=lI1lIl1ll.loader,short=lI11lIlI("\211\108\131\251",1),flag=lI11lIlI("\236\29\150\204",85)},{id=lI11lIlI("\14\62\158\163\227\216\30\225\153\246",28),icon=lI1lIl1ll.shield,short=lI11lIlI("\149\190\169\40",41),flag=lI11lIlI("\10\88\158\170\141\37\59\134\179",247)},{id=lI11lIlI("\127\192\228\180\153\138\250",235),icon=lI1lIl1ll.flashlight,short=lI11lIlI("\204\225\212\213",72),flag=lI11lIlI("\51\204\81\22\59\5\9",149)},{id=lI11lIlI("\146\83\211\224\91\230\163\162\197\159\2\41\241",242),icon=lI1lIl1ll.compass,short=lI11lIlI("\61\17\89",184),flag=lI11lIlI("\31\89\154\135\164\62\60",247)},{id=lI11lIlI("\220\228\69\122\121\31\70\171\223",220),icon=lI1lIl1ll.timer,short=lI11lIlI("\228\69\183\160",49),flag=lI11lIlI("\144\101\85\224\219\201\144\59\222",59)},{id=lI11lIlI("\178\236\151\108\211\225\208\239\163\69\117\223\224",35),icon=lI1lIl1ll.wand,short=lI11lIlI("\114\25\165\108",208),flag=lI11lIlI("\210\166\62\207\160\213",80)},{id=lI11lIlI("\67\161\172\41\19\191\179",249),icon=lI1lIl1ll.move,short=lI11lIlI("\122\190\25\62\59\93\217",124),press=function() 
















local llIlIlIIlII=llllI1l1lII();
if llIlIlIIlII then 
llIlIlIIlII.AssemblyLinearVelocity=Vector3.zero;
llIlIlIIlII.CFrame=llIlIlIIlII.CFrame + Vector3.new(0,6,0) end end},{id=lI11lIlI("\241\180\137\32\13\31\74",123),icon=lI1lIl1ll[lI11lIlI("\253\245\76\120\107\13\90\229\212\166",220)],short=lI11lIlI("\156\65\99\97\12",189),press=function() 



local lllIIllII=ll1I1I111I();
if lllIIllII then 
lllIIllII.Health=0 end end},{id=lI11lIlI("\18\153\96\26\126\187",193),icon=lI1lIl1ll[lI11lIlI("\139\46\75\41\84\79",214)],short=lI11lIlI("\185\243\32\12\2\135",119),press=function() 



lll1I1IlI11ll:Teleport(game.PlaceId,ll111Il1lI1I1) end},{id=lI11lIlI("\195\225\138\213",111),icon=lI1lIl1ll.hand,short=lI11lIlI("\64\240\170\145",38),press=function() 


if llI1I111lI1I then 
llI1I111lI1I(lI11lIlI("\243\241\154\37",95)) end end},{id=lI11lIlI("\55\128\164\99\89",171),icon=lI1lIl1ll.music,short=lI11lIlI("\0\113\2\163\91",191),press=function() 



if llI1I111lI1I then 
llI1I111lI1I(lI11lIlI("\74\37\30\7\125",125)) end end}};



local llIlllllI1l={};
for l1llllII,lI11ll11lI in ipairs(ll11Illl1111) do 
llIlllllI1l[lI11ll11lI.id]=lI11ll11lI end;


local function lI1lIIlII1(l1ll1I1IlIll) 
local lI111l11IIl1I=llIlllllI1l[l1ll1I1IlIll];
if lI111l11IIl1I then 
return lI111l11IIl1I end;

local lllI111l=string.match(tostring(l1ll1I1IlIll),lI11lIlI("\88\154\143\236\24\243\188\162\142\128\15",50));
local lllI1l111lIll=lllI111l and l11IlIl1IIII1[lllI111l];
if lllI1l111lIll and (lllI1l111lIll.Type == lI11lIlI("\250\75\119\99\20\81",221)) then 
local llIlIIll11=lllI1l111lIll.Title or lllI111l;
lI111l11IIl1I={id=l1ll1I1IlIll,icon=lI1lIl1ll.sliders,short=string.upper(string.sub(llIlIIll11,1,5)),title=llIlIIll11,flag=lllI111l};
llIlllllI1l[l1ll1I1IlIll]=lI111l11IIl1I;
return lI111l11IIl1I end;

return nil end;

local llll1lIII={lI11lIlI("\56\184\153",13),lI11lIlI("\104\38\88\165\10\190",227),lI11lIlI("\24\134\165\209\171\5\255",45),lI11lIlI("\212\243\7\229\216\237\211\222\64\158",68),lI11lIlI("\28\193\86\1\53\87\19\240\210\113\80\123\26\176",149),lI11lIlI("\63\145\185\167\211\84\241\140\233\8",29),lI11lIlI("\190\104\198\145\197\167\251\106\79\192",37)};

local lI1lIII1Il=tostring(game.GameId);
local l111l1I111ll=llII1I1ll11;
if (llII1I1ll11.perGame and (type(llII1I1ll11.games) == lI11lIlI("\135\0\40\236\217",43))) and (type(llII1I1ll11.games[lI1lIII1Il]) == lI11lIlI("\82\40\89\165\6",227)) then 
l111l1I111ll=llII1I1ll11.games[lI1lIII1Il] end;

local l1I1ll1IlI11={};
for llll1lII,l11llIlI1IIl in ipairs(((type(l111l1I111ll.items) == lI11lIlI("\48\81\46\140\123",191)) and l111l1I111ll.items) or llll1lIII) do 
if (type(l11llIlI1IIl) == lI11lIlI("\168\242\200\250\213\94",71)) and ((llIlllllI1l[l11llIlI1IIl] ~= nil) or (string.find(l11llIlI1IIl,lI11lIlI("\40\9\19\156\161\70",153)) ~= nil)) then 
table.insert(l1I1ll1IlI11,l11llIlI1IIl) end end;


local lI1lII11lII1=tonumber(l111l1I111ll.maxSlots) or 10;
local lI111l1IllI={Small=40,Normal=48,Large=58};
local lIIl1I1llI1II,l1lII1l1ll,l1l1IIlIlIl1=8,7,22;
local l1III11lI1I1I=Color3.new(1,1,1);


local lIlIl1II=llII1llIl(lI11lIlI("\153\146\59\55\59",140),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=llI1ll1I1l.Gui});
lI1llII111I1(lIlIl1II,lI11lIlI("\41\87\137\168\172\59\61\157\186\164\255\31\226\158\225\98",247),lI11lIlI("\196\29\0\102\152\59\123\121\75\77",178));
local lIII1I1lIl111=l11l111I(lIlIl1II,31);
local lIIl1IlIl=llII1llIl(lI11lIlI("\162\162\205\109\155",31),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1III11lI1I1I,BackgroundTransparency=0,Parent=lIlIl1II});
l11l111I(lIIl1IlIl,31);
llII1llIl(lI11lIlI("\19\54\40\159\215\104\65\73\14\168",169),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIIl1IlIl});




local lI1ll1III1II=llII1llIl(lI11lIlI("\243\159\57\212\189\214\32\120",80),{Color=l1III11lI1I1I,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIl1II});
llII1llIl(lI11lIlI("\147\255\77\242\142\253\2\152\206\244",48),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lI1ll1III1II});






local lII1Il1Il1=llII1llIl(lI11lIlI("\131\212\203\97\26\13\37\9\144\174",116),{Size=UDim2.new(1,0,0,l1l1IIlIlIl1),Text=lI11lIlI("",183),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lIlIl1II});
local ll1IIlIIl1=llII1llIl(lI11lIlI("\240\171\42\212\118",115),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l1III11lI1I1I,BackgroundTransparency=0.55,ZIndex=4,Parent=lII1Il1Il1});
l11l111I(ll1IIlIIl1,2);
local l1I1IIllI=llII1llIl(lI11lIlI("\207\132\250\14\166\226\227\217\198\189",67),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lI1lIl1ll.menu,ImageColor3=l1III11lI1I1I,Visible=false,ZIndex=4,Parent=lII1Il1Il1});

local lllIl11I1II=llII1llIl(lI11lIlI("\167\131\238\127\130\253\154\31\188\192\200\242\214\92",15),{Position=UDim2.new(0,0,0,l1l1IIlIlIl1),Size=UDim2.new(1,0,1,- l1l1IIlIlIl1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lIlIl1II});










local lIlllIlI1Il=llII1llIl(lI11lIlI("\54\216\246\121\95\92\40\185\79\54\190\77",187),{Padding=UDim.new(0,l1lII1l1ll),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lllIl11I1II});
local lIll111lll=llII1llIl(lI11lIlI("\131\240\187\120\215\154\187\229\244",19),{PaddingBottom=UDim.new(0,l1lII1l1ll),Parent=lllIl11I1II});

local l1llIllI11=llII1I1ll11.folded == true;
local l1IIII1llI1={};
local lI1l1ll1l1I1,ll11IIIll=62,200;

local function lIlIIll1ll() 
local lIIlI111I11=workspace.CurrentCamera;
local ll1l1I1l=(lIIlI111I11 and lIIlI111I11.ViewportSize) or Vector2.new(800,600);
local lII1lIl1l1l1,ll1llIl1111=lII1llII1Il:GetGuiInset();
return ll1l1I1l,lII1lIl1l1l1,ll1llIl1111 end;

local function l1IlIIllI1I(ll1lIII1IIlll,lll1Il111lI1) 
local l1IIIIIII,l1ll11Illl11I=lIlIIll1ll();
local l11lllIll1l11,l1Il1IlIl1l=lIIl1I1llI1II,math.max(lIIl1I1llI1II,l1ll11Illl11I.Y * 0.5);
ll1lIII1IIlll=math.clamp(ll1lIII1IIlll,l11lllIll1l11,math.max(l11lllIll1l11,(l1IIIIIII.X - lI1l1ll1l1I1) - lIIl1I1llI1II));
lll1Il111lI1=math.clamp(lll1Il111lI1,l1Il1IlIl1l,math.max(l1Il1IlIl1l,(l1IIIIIII.Y - ll11IIIll) - lIIl1I1llI1II));
return ll1lIII1IIlll,lll1Il111lI1 end;

local function lll1lll11lI1() 
local lII11l111IIl=lIlIIll1ll();
local llIlI1II11l={fx=lIlIl1II.Position.X.Offset / lII11l111IIl.X,fy=lIlIl1II.Position.Y.Offset / lII11l111IIl.Y,folded=l1llIllI11,items=l1I1ll1IlI11,maxSlots=lI1lII11lII1};
if llII1I1ll11.perGame then 
llII1I1ll11.games=((type(llII1I1ll11.games) == lI11lIlI("\51\64\161\9\173",228)) and llII1I1ll11.games) or {};
llII1I1ll11.games[lI1lIII1Il]=llIlI1II11l else 

for lI11I1111,lIIlII1111 in pairs(llIlI1II11l) do 
llII1I1ll11[lI11I1111]=lIIlII1111 end end;


llI1ll1I1l:WriteJSON(lI1I1II1I,llII1I1ll11) end;

local function lIlIl11111llI(l11lIl11II1) 
local l111111ll1I1,llll1IlII=l1IlIIllI1I(lIlIl1II.Position.X.Offset,lIlIl1II.Position.Y.Offset);
if l11lIl11II1 then 
lIlIl1II.Position=UDim2.new(0,l111111ll1I1,0,llll1IlII) else 

llI1ll1I1l.Tween(lIlIl1II,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l111111ll1I1,0,llll1IlII)}) end end;



local function lIlll11Il1Il(l1111lll1) 
local lI1l1l1l1Il1I,l1l1Illll1Il,l1I111Il1I1=lIlIIll1ll();
local lIlll1Illl=lI111l1IllI[llIlll11llIII.dockSize or lI11lIlI("\184\233\72\189\222\133",0)] or 48;
local lIIl11lIlII1=llIlll11llIII.dockLabels ~= false;
local lI1lllI1l=lIlll1Illl + ((lIIl11lIlII1 and 13) or 0);
local lIlII1IIl1lI=llIlll11llIII.dockLayout == lI11lIlI("\38\33\56\43\132\123\21\97\182\29",174);
local l1ll1IIl=0;
for l11l11I1I1l,lI1l1111IIIII in ipairs(l1IIII1llI1) do 
if lI1l1111IIIII.holder.Visible then 
l1ll1IIl=l1ll1IIl + 1 end;

lI1l1111IIIII.holder.Size=UDim2.new(0,lIlll1Illl,0,lI1lllI1l);
lI1l1111IIIII.circle.Size=UDim2.new(0,lIlll1Illl,0,lIlll1Illl);
lI1l1111IIIII.circleCorner.CornerRadius=UDim.new(0.5,0);
lI1l1111IIIII.fillCorner.CornerRadius=UDim.new(0.5,0);
lI1l1111IIIII.icon.Size=UDim2.new(0,math.floor(lIlll1Illl * 0.46),0,math.floor(lIlll1Illl * 0.46));
lI1l1111IIIII.name.Visible=lIIl11lIlII1 end;

lIlllIlI1Il.FillDirection=(lIlII1IIl1lI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lIlllIlI1Il.VerticalAlignment=(lIlII1IIl1lI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lllIl11I1II.ScrollingDirection=(lIlII1IIl1lI and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lI1lIlIlll=lIlll1Illl + (l1lII1l1ll * 2);
local l1llI11lI,lIIIl11lll1ll;
if l1llIllI11 or (l1ll1IIl == 0) then 
lllIl11I1II.Visible,ll1IIlIIl1.Visible,l1I1IIllI.Visible=false,false,true;
lII1Il1Il1.Size=UDim2.new(1,0,1,0);
l1llI11lI,lIIIl11lll1ll=48,48;
lIII1I1lIl111.CornerRadius=UDim.new(0,24) else 

lllIl11I1II.Visible,ll1IIlIIl1.Visible,l1I1IIllI.Visible=true,true,false;
if lIlII1IIl1lI then 
local l1l11ll1lI=((l1ll1IIl * lIlll1Illl) + ((l1ll1IIl - 1) * l1lII1l1ll)) + (l1lII1l1ll * 2);
local lIl1l1IllI1=((lI1l1l1l1Il1I.X - l1l1Illll1Il.X) - l1I111Il1I1.X) - (lIIl1I1llI1II * 2);
l1llI11lI=math.min(l1l11ll1lI,lIl1l1IllI1);
lIIIl11lll1ll=(l1l1IIlIlIl1 + lI1lllI1l) + l1lII1l1ll;
lllIl11I1II.CanvasSize=UDim2.new(0,l1l11ll1lI,0,0);
lIll111lll.PaddingLeft,lIll111lll.PaddingRight,lIll111lll.PaddingBottom=UDim.new(0,l1lII1l1ll),UDim.new(0,l1lII1l1ll),UDim.new(0,0) else 

local lIIlllIIl=((l1ll1IIl * lI1lllI1l) + ((l1ll1IIl - 1) * l1lII1l1ll)) + l1lII1l1ll;
local l1IlI111I=(((lI1l1l1l1Il1I.Y - l1l1Illll1Il.Y) - l1I111Il1I1.Y) - (lIIl1I1llI1II * 2)) - l1l1IIlIlIl1;
l1llI11lI=lI1lIlIlll;
lIIIl11lll1ll=l1l1IIlIlIl1 + math.min(lIIlllIIl,l1IlI111I);
lllIl11I1II.CanvasSize=UDim2.new(0,0,0,lIIlllIIl);
lIll111lll.PaddingLeft,lIll111lll.PaddingRight,lIll111lll.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l1lII1l1ll) end;

lII1Il1Il1.Size=UDim2.new(1,0,0,l1l1IIlIlIl1);
lIII1I1lIl111.CornerRadius=UDim.new(0,math.floor(lI1lIlIlll / 2)) end;

lIIl1IlIl:FindFirstChildOfClass(lI11lIlI("\206\143\185\188\137\23\39\138",7)).CornerRadius=lIII1I1lIl111.CornerRadius;
lI1l1ll1l1I1,ll11IIIll=l1llI11lI,lIIIl11lll1ll;
lIlIl1II.BackgroundTransparency=1 - ((llIlll11llIII.dockOpacity or 55) / 100);
if l1111lll1 then 
lIlIl1II.Size=UDim2.new(0,l1llI11lI,0,lIIIl11lll1ll) else 

llI1ll1I1l.Tween(lIlIl1II,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1llI11lI,0,lIIIl11lll1ll)}) end;

lIlIl11111llI(l1111lll1) end;


local lII11Ill1Il=function()  end;


local function lIl1II1ll11(l11IllIlIl11,ll1Il1ll11II) 
local lllII11I1lII1=llII1llIl(lI11lIlI("\162\162\205\109\155",31),{BackgroundTransparency=1,LayoutOrder=ll1Il1ll11II,Parent=lllIl11I1II});
local lIIII1I1II1=llII1llIl(lI11lIlI("\87\212\226\68\78\125\240\76\185\215",219),{Text=lI11lIlI("",179),AutoButtonColor=false,BackgroundColor3=l1III11lI1I1I,BackgroundTransparency=0.9,Parent=lllII11I1lII1});
local lIl1IIl1I1l=l11l111I(lIIII1I1II1,24);
llII1llIl(lI11lIlI("\50\136\255\240\207\206\184\145",86),{Color=l1III11lI1I1I,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIII1I1II1});
local l1Il1l1l1l1=llII1llIl(lI11lIlI("\193\147\98\200\237",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1III11lI1I1I,BackgroundTransparency=1,Parent=lIIII1I1II1});
local lIllllIl1ll=l11l111I(l1Il1l1l1l1,24);
llI1ll1I1l.AccentGradient(l1Il1l1l1l1,45);
local ll1l11llIll11=llII1llIl(lI11lIlI("\166\112\206\149\203\203\246\103\75\200",37),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l11IllIlIl11.icon or lI11lIlI("",54),ImageColor3=l1III11lI1I1I,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lIIII1I1II1});
local lll1IllIl=llII1llIl(lI11lIlI("\195\148\11\161\212\217\243\216\83",52),{BackgroundTransparency=1,Text=l11IllIlIl11.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l1III11lI1I1I,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lllII11I1lII1});
local llI1111IIIl11=llII1llIl(lI11lIlI("\54\216\233\115\77\68\1",187),{Parent=lIIII1I1II1});


local lllIIIl1I1ll,lll1lI11I1l1,llIIllIlI1,llll1lll1I11I=nil,Vector2.zero,false,0;
local function lI11111I1IIl(l1II1lI1I1lIl) 
return (l1II1lI1I1lIl.UserInputType == Enum.UserInputType.Touch) or (l1II1lI1I1lIl.UserInputType == Enum.UserInputType.MouseButton1) end;

lIIII1I1II1.InputBegan:Connect(function(ll1III11lI) 
if not lI11111I1IIl(ll1III11lI) then 
return  end;

lllIIIl1I1ll,lll1lI11I1l1,llIIllIlI1=ll1III11lI,Vector2.new(ll1III11lI.Position.X,ll1III11lI.Position.Y),false;
llI1ll1I1l.Tween(llI1111IIIl11,TweenInfo.new(0.08),{Scale=0.88});
if l11IllIlIl11.hold then 
l11IllIlIl11.hold(true);
return  end;

task.delay(0.45,function() 
if ((lllIIIl1I1ll == ll1III11lI) and (not llIIllIlI1)) and ((Vector2.new(ll1III11lI.Position.X,ll1III11lI.Position.Y) - lll1lI11I1l1).Magnitude < 10) then 
llIIllIlI1=true;
llI1ll1I1l.Tween(llI1111IIIl11,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lII11Ill1Il(l11IllIlIl11) end end) end);



lIIII1I1II1.InputEnded:Connect(function(llI1IlIII) 
if (not lI11111I1IIl(llI1IlIII)) or (lllIIIl1I1ll ~= llI1IlIII) then 
return  end;

local llll1l11lIl1=(Vector2.new(llI1IlIII.Position.X,llI1IlIII.Position.Y) - lll1lI11I1l1).Magnitude;
local lIIIIl1II=llIIllIlI1;
lllIIIl1I1ll=nil;
llI1ll1I1l.Tween(llI1111IIIl11,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l11IllIlIl11.hold then 
l11IllIlIl11.hold(false);
return  end;

if (lIIIIl1II or (llll1l11lIl1 >= 12)) or ((os.clock() - llll1lll1I11I) < 0.12) then 
return  end;

llll1lll1I11I=os.clock();
if l11IllIlIl11.flag and l11IlIl1IIII1[l11IllIlIl11.flag] then 
l11IlIl1IIII1[l11IllIlIl11.flag]:Set(not l11IlIl1IIII1[l11IllIlIl11.flag].Value) elseif l11IllIlIl11.press then 

l11IllIlIl11.press() end end);


local llllIll1lIl={id=l11IllIlIl11.id,item=l11IllIlIl11,holder=lllII11I1lII1,circle=lIIII1I1II1,circleCorner=lIl1IIl1I1l,fill=l1Il1l1l1l1,fillCorner=lIllllIl1ll,icon=ll1l11llIll11,name=lll1IllIl,on=nil};
table.insert(l1IIII1llI1,llllIll1lIl);
return llllIll1lIl end;

for lllI1I1Il1l11,llIl11IlIIII in ipairs(ll11Illl1111) do 
lIl1II1ll11(llIl11IlIIII,lllI1I1Il1l11) end;


local function lI1IIIl1ll1lI() 
local ll1I1II11l1l1,l1Ill111I,ll111llII1IlI={},{},{};
for llIIlI1llI,lIII1IIll in ipairs(l1I1ll1IlI11) do 
ll1I1II11l1l1[lIII1IIll]=llIIlI1llI end;

for llIll11ll11,l1lll1I1Il in ipairs(l1IIII1llI1) do 
l1Ill111I[l1lll1I1Il.id]=true end;

for lll1lIlI1,llIlIII1I1 in ipairs(l1I1ll1IlI11) do 
local l1I1lIIl=lI1lIIlII1(llIlIII1I1);
if l1I1lIIl then 
if not l1Ill111I[llIlIII1I1] then 
lIl1II1ll11(l1I1lIIl,999) end;

table.insert(ll111llII1IlI,l1I1lIIl) end end;


for ll11l11lI11,lIlIllIIl in ipairs(l1IIII1llI1) do 
lIlIllIIl.holder.Visible=ll1I1II11l1l1[lIlIllIIl.id] ~= nil;
lIlIllIIl.holder.LayoutOrder=ll1I1II11l1l1[lIlIllIIl.id] or 999 end;

lIlll11Il1Il(false);
ll1ll111111II(ll111llII1IlI) end;



local lIllllIlIII1l,ll11lI1lI1I,lI111III,l1l1llII,l1IlllI1ll;
lII1Il1Il1.InputBegan:Connect(function(lIlIIIll11) 
if (lIlIIIll11.UserInputType ~= Enum.UserInputType.Touch) and (lIlIIIll11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIllllIlIII1l,l1l1llII=lIlIIIll11,false;
ll11lI1lI1I=Vector2.new(lIlIIIll11.Position.X,lIlIIIll11.Position.Y);
lI111III=Vector2.new(lIlIl1II.Position.X.Offset,lIlIl1II.Position.Y.Offset);
l1IlllI1ll=lI111III end);

llIIIl11lI(l1Il1lI111.InputChanged:Connect(function(ll1IIllIIII) 
if not lIllllIlIII1l then 
return  end;

if (ll1IIllIIII == lIllllIlIII1l) or ((lIllllIlIII1l.UserInputType == Enum.UserInputType.MouseButton1) and (ll1IIllIIII.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIlI1lIIl1I=Vector2.new(ll1IIllIIII.Position.X,ll1IIllIIII.Position.Y) - ll11lI1lI1I;
if (lIlI1lIIl1I.Magnitude > 6) and (not llIlll11llIII.dockLocked) then 
l1l1llII=true end;

if l1l1llII then 
l1IlllI1ll=Vector2.new(l1IlIIllI1I(lI111III.X + lIlI1lIIl1I.X,lI111III.Y + lIlI1lIIl1I.Y)) end end end));



llIIIl11lI(l1Il1lI111.InputEnded:Connect(function(lIlI1111) 
if (not lIllllIlIII1l) or ((lIlI1111 ~= lIllllIlIII1l) and (lIlI1111.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIllllIlIII1l=nil;
if l1l1llII then 
lIlIl11111llI(false);
lll1lll11lI1() else 

l1llIllI11=not l1llIllI11;
lIlll11Il1Il(false);
task.delay(0.3,lll1lll11lI1) end end));


llIIIl11lI(lllIl1lIll.RenderStepped:Connect(function(lIl1lIlIl1I) 
if (lIllllIlIII1l and l1l1llII) and l1IlllI1ll then 
local lIIllI1II1=Vector2.new(lIlIl1II.Position.X.Offset,lIlIl1II.Position.Y.Offset);
local ll1lIIlllI=lIIllI1II1:Lerp(l1IlllI1ll,math.min(lIl1lIlIl1I * 22,1));
lIlIl1II.Position=UDim2.new(0,ll1lIIlllI.X,0,ll1lIIlllI.Y) end end));




task.spawn(function() 
local ll1I1ll111l=0;
while llI1ll1I1l.Window == l1lIlI1IIIII do 
ll1I1ll111l=ll1I1ll111l + 1;
if (ll1I1ll111l % 14) == 0 then 
local l1IlI11ll=false;
for llIlI1II1l1lI,l11I11II1l1 in ipairs(l1I1ll1IlI11) do 
if (not llIlllllI1l[l11I11II1l1]) and lI1lIIlII1(l11I11II1l1) then 
l1IlI11ll=true end end;


if l1IlI11ll then 
lI1IIIl1ll1lI() end end;


if lIlIl1II.Visible and (not l1llIllI11) then 
for lII1Ill1l1lII,lll111II in ipairs(l1IIII1llI1) do 
if lll111II.holder.Visible and lll111II.item.flag then 
local lII1Il1l=llIlll11llIII[lll111II.item.flag] == true;
if lll111II.on ~= lII1Il1l then 
lll111II.on=lII1Il1l;
llI1ll1I1l.Tween(lll111II.fill,nil,{BackgroundTransparency=(lII1Il1l and 0) or 1});
llI1ll1I1l.Tween(lll111II.icon,nil,{ImageColor3=(lII1Il1l and llI1ll1I1l.Theme.OnAccent) or l1III11lI1I1I}) end end end end;




task.wait(0.15) end end);



local function lIIl1IlI1l1I() 
local ll1Il11I=workspace.CurrentCamera;
if ll1Il11I then 
llIIIl11lI(ll1Il11I:GetPropertyChangedSignal(lI11lIlI("\209\136\102\210\248\199\243\249\92\121\208\239",36)):Connect(function() 
lIlll11Il1Il(true) end)) end end;



lIIl1IlI1l1I();
llIIIl11lI(workspace:GetPropertyChangedSignal(lI11lIlI("\101\35\152\82\42\87\191\222\161\141\188\183\22",208)):Connect(lIIl1IlI1l1I));

local l1I1I111II=l11lIIl1Il11I:Section(lI11lIlI("\151\195\99\227\132\185\10\158\195\229\202\214\247\156\61\1\61",48));
l1I1I111II:Toggle({Name=lI11lIlI("\33\185\83\198\172\5\230\137\165\154\156\30\22\232\199\207\139",241),Description=lI11lIlI("\104\156\43\25\29\62\240\29\99\5\156\59\107\24\126\83\159\243\89\136\155\235\76\246\167\181\98\213\168\220\238\173\124\103\195\254\237\150\158\104\95\62\255\81\88\62\30\111\191\211\127\110\106\7\172\95\212\237\3\225\154\169\134\205\27\88\239\138\198\191\60\204\187\212\147\97\55\88\60\18\137\165",124),Flag=lI11lIlI("\146\99\16\118",194),Default=lIIIlII1I,Callback=function(l1111ll1IIl1) 





lIlIl1II.Visible=l1111ll1IIl1;
if l1111ll1IIl1 then 
lIlll11Il1Il(true) end end});



local l1lIIIllII=l11IlIl1IIII1.dock:Panel();

local lI1lI11II1=l1I1I111II:Custom();
lII1III111l(lI1lI11II1,6);
local lI11I1llI1I1I;
local function lIlIIIIIll(llII1Ill11l1,lIl1l1l1,lllI1ll1l1) 
local l1IllllI=llII1llIl(lI11lIlI("\176\126\18\112\138",194),{Size=UDim2.new(1,0,0,44),LayoutOrder=lIl1l1l1,Parent=lI1lI11II1});
lI1llII111I1(l1IllllI,lI11lIlI("\33\240\217\123\75\90\11\173\88\61\136\86\255\177\128\216",187),lI11lIlI("\239\184\25\197\187",80));
l11l111I(l1IllllI,12);
llI1ll1I1l.Stroke(l1IllllI);
local llllIIlI1=llII1llIl(lI11lIlI("\79\27\171\167\202\149\74\223\133\172",240),{BackgroundTransparency=1,Image=llII1Ill11l1.icon or lI11lIlI("",115),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l1IllllI});
lI1llII111I1(llllIIlI1,lI11lIlI("\54\224\62\101\91\84\104\217\241\70\51",181),lI11lIlI("\159\189\185\215\96\240",30));
l1lIl111ll({Parent=l1IllllI,Text=llII1Ill11l1.title or llII1Ill11l1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lllI1ll1l1) * 40),1,0)});
for lllll1ll,l1Il1llII1I1I in ipairs(lllI1ll1l1) do 
local lIlIll1ll1I=llII1llIl(lI11lIlI("\202\81\120\128\202\81\166\201\128\115",237),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lllI1ll1l1) - lllll1ll) * 38),0.5,0),Text=lI11lIlI("",244),AutoButtonColor=false,Parent=l1IllllI});
lI1llII111I1(lIlIll1ll1I,lI11lIlI("\201\183\169\136\140\27\93\253\218\196\159\63\194\190\193\130",23),(l1Il1llII1I1I.accent and lI11lIlI("\242\66\105\37\18\12",107)) or lI11lIlI("\131\25\232\163\198\38\130",81));
l11l111I(lIlIll1ll1I,10);
local l1I1l1lll=llII1llIl(lI11lIlI("\55\83\91\53\139\104\42\71\162\13",190),{BackgroundTransparency=1,Image=l1Il1llII1I1I.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlIll1ll1I});
lI1llII111I1(l1I1l1lll,lI11lIlI("\26\172\139\7\57\27\91\228\105\27\40",139),(l1Il1llII1I1I.accent and lI11lIlI("\0\211\78\49\45\2\25\145",133)) or lI11lIlI("\77\193\226\32\109\220\38",109));
local lIIIIIIlIl11=llII1llIl(lI11lIlI("\154\116\220\177\175\139\146",5),{Parent=lIlIll1ll1I});
lIlIll1ll1I.MouseButton1Click:Connect(function() 
llI1ll1I1l.Press(lIIIIIIlIl11);
l1Il1llII1I1I.fn() end) end end;



local function l11111I1() 
lI1IIIl1ll1lI();
lll1lll11lI1();
lI11I1llI1I1I() end;

function lI11I1llI1I1I() 
for lI11II11,l1Ill11l11ll1 in ipairs(lI1lI11II1:GetChildren()) do 
if l1Ill11l11ll1:IsA(lI11lIlI("\231\245\208\234\181\146\55\1\34",104)) then 
l1Ill11l11ll1:Destroy() end end;


l1lIl111ll({Parent=lI1lI11II1,Text=string.format(lI11lIlI("\46\94\134\39\24\92\126\158\20\64\250\24\105\142\34\221\131\161\76\229\141\236\129\254\99\191\30\57",212),# l1I1ll1IlI11,lI1lII11lII1),Font=Enum.Font.GothamBold,TextSize=10,Color=lI11lIlI("\154\4\72\113\169",230),Size=UDim2.new(1,0,0,18),Order=0});
for l1I11III1,llI1IIlIl11 in ipairs(l1I1ll1IlI11) do 
lIlIIIIIll(lI1lIIlII1(llI1IIlIl11) or {id=llI1IIlIl11,title=lI11lIlI("\152\201\110\208\243\230\26\169\245\212\137\204\66\124",32),icon=lI1lIl1ll.sliders},l1I11III1,{{icon=lI1lIl1ll[lI11lIlI("\197\190\15\214\189\214\37\48\53\16",80)],fn=function() 

if l1I11III1 > 1 then 
l1I1ll1IlI11[l1I11III1],l1I1ll1IlI11[l1I11III1 - 1]=l1I1ll1IlI11[l1I11III1 - 1],l1I1ll1IlI11[l1I11III1];
l11111I1() end end},{icon=lI1lIl1ll[lI11lIlI("\70\65\206\250\180\153\140\183\114\131\228\147",234)],fn=function() 



if l1I11III1 < (# l1I1ll1IlI11) then 
l1I1ll1IlI11[l1I11III1],l1I1ll1IlI11[l1I11III1 + 1]=l1I1ll1IlI11[l1I11III1 + 1],l1I1ll1IlI11[l1I11III1];
l11111I1() end end},{icon=lI1lIl1ll.x,fn=function() 



table.remove(l1I1ll1IlI11,l1I11III1);
l11111I1() end}}) end;



l1lIl111ll({Parent=lI1lI11II1,Text=(((# l1I1ll1IlI11) >= lI1lII11lII1) and lI11lIlI("\196\115\137\254\247\92\228\218\144\218\211\81\6\188\90\43\208\108\232\96\10\234\81\47\102\48\33\168\150\67\122\12\50\157\99\6\114\21\218\155\174\207\172\49\9\168\235",1)) or lI11lIlI("\23\125\47\185\103\49\114\79\92\194\225",147),Font=Enum.Font.GothamBold,TextSize=10,Color=lI11lIlI("\234\116\24\33\25",150),Size=UDim2.new(1,0,0,22),Order=500});
local lllIIl1llll={};
for lI1Ill1I,l1IIlI1I1 in ipairs(l1I1ll1IlI11) do 
lllIIl1llll[l1IIlI1I1]=true end;

local llIIlIIIl1III=0;
for llIII1II1,lIIlIl1l in ipairs(ll11Illl1111) do 
if not lllIIl1llll[lIIlIl1l.id] then 
llIIlIIIl1III=llIIlIIIl1III + 1;
lIlIIIIIll(lIIlIl1l,500 + llIIlIIIl1III,{{icon=lI1lIl1ll.plus,accent=true,fn=function() 

if (# l1I1ll1IlI11) >= lI1lII11lII1 then 
llI1ll1I1l:Notify({Title=lI11lIlI("\50\227\144\246\79\144\215\188\211\44\183\144",66),Content=lI11lIlI("\20\26\2\130\192\105\8\77\64\190\95\33\67\90\249\250\153\157\223\15\39\149\203\217\240\33\251\189\135\54\139\37\18\44\97",169),Type=lI11lIlI("\152\209\120\68\71\48\181",188)});
return  end;

table.insert(l1I1ll1IlI11,lIIlIl1l.id);
l11111I1() end}}) end end end;





l1I1I111II:Slider({Name=lI11lIlI("\246\135\162\211\232\117\77\236\215",39),Flag=lI11lIlI("\210\192\220\86\75\221\0\47\124\195\46\118",89),Min=4,Max=24,Default=lI1lII11lII1,Callback=function(llIl11l1ll) 
lI1lII11lII1=llIl11l1ll;
while (# l1I1ll1IlI11) > lI1lII11lII1 do 
table.remove(l1I1ll1IlI11) end;

l11111I1() end});

lI11I1llI1I1I();


llI1ll1I1l.OnToggleHold=function(ll11I1IIIl) 

if ll11I1IIIl._tab and ll11I1IIIl._tab.PanelOf then 
return false end;

local lI1111lll1I=lI11lIlI("\134\172\152\130\45",40) .. tostring(ll11I1IIIl.Flag);
for lI11IIIll11lI,lllll1l11I1I1 in ipairs(ll11Illl1111) do 
if lllll1l11I1I1.flag == ll11I1IIIl.Flag then 
lI1111lll1I=lllll1l11I1I1.id;
break end end;


local l1IIl1I11I11=ll11I1IIIl.Title or tostring(ll11I1IIIl.Flag);
for ll1I111I1l,lIllIlI1I1I1l in ipairs(l1I1ll1IlI11) do 
if lIllIlI1I1I1l == lI1111lll1I then 
table.remove(l1I1ll1IlI11,ll1I111I1l);
l11111I1();
llI1ll1I1l:Notify({Title=lI11lIlI("\148\154\130\2\64\233\204\140\134\46\197\184\151\196\98\51\21\4\95\137\169\27\95\80\53\159",41),Content=l1IIl1I11I11});
return  end end;


if (# l1I1ll1IlI11) >= lI1lII11lII1 then 
llI1ll1I1l:Notify({Title=lI11lIlI("\101\85\53\179\69\113\71\94\252\161\150\182\136\89\35\138\161\144\170\21\242\173",207),Content=lI11lIlI("\134\165\209\31\248\148\179\62\149\195\182\147\52\171\194\42\5\57\95\229\94\44\98\153\107\101\102\76\95\218\82\161\154\192\232\120\139\177\190\24\168\229\154\231\218\91\44",47),Type=lI11lIlI("\183\29\248\155\254\59\144",65)});
return  end;

table.insert(l1I1ll1IlI11,lI1111lll1I);
l11111I1();
llI1ll1I1l:Notify({Title=lI11lIlI("\230\176\37\215\118\58\82\31\28\193\187\117\85\91\63\200\82\38\92\174\15\171\145",115),Content=l1IIl1I11I11 .. lI11lIlI("\184\198\14\209\175\105\210\121\112\31\7\85\175\167\111\87\6\57\152\0\59\81\174\189\164\143\186\174\91\120\154\173\218\162\90\249\139\137\61\130\194\176\58\48\179\156\11\60\33\69\164",96)}) end;




local lIll11lI1l={fly={lI11lIlI("\232\168\137\183\232\113\135\233",253)},speedOn={lI11lIlI("\52\145\41\1\57",118)},jumpOn={lI11lIlI("\234\73\167\197",1)},gravityOn={lI11lIlI("\179\178\221\6\231\133\234",47)},doubleJump={lI11lIlI("\230\73\110\194\237\194\113\213\38\74",91)},spin={lI11lIlI("\20\177\197\234\238\209\182\145\42",86)},glide={lI11lIlI("\233\168\153\128\253\71\146\232\154\105",253)},freecam={lI11lIlI("\141\196\15\38\40\168\191\59\36\37\89\148",119)},orbit={lI11lIlI("\64\175\13\91\154\148\167\32\11\128",229)},autoClick={lI11lIlI("\140\113\198\145\197\213\246\113\75",37)},macroPlay={lI11lIlI("\115\127\121\0\161\151\219\160\66\229",222)}};




local l1IlI111ll1I1,lI1l1lI1IIl1,ll1Ill1l1llII=nil,nil,0;
local function l1II1I1l1l() 
ll1Ill1l1llII=ll1Ill1l1llII + 1;
if l1IlI111ll1I1 then 
l1IlI111ll1I1:Destroy();
l1IlI111ll1I1,lI1l1lI1IIl1=nil,nil end end;


local function lIIllIll(l11Ill11Ill1) 
return (l11Ill11Ill1.UserInputType == Enum.UserInputType.Touch) or (l11Ill11Ill1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lllIIIl1ll(llIllIIlIll1l) 
return (llIllIIlIll1l.UserInputState == Enum.UserInputState.End) or (llIllIIlIll1l.UserInputState == Enum.UserInputState.Cancel) end;

lII11Ill1Il=function(lIIlI11Ill1l,lllIllllI1l1) 
local l1I1lI11Il1=lI1l1lI1IIl1 == lIIlI11Ill1l.id;
l1II1I1l1l();
if l1I1lI11Il1 then 
return  end;

local l111II1Il1Il1=lIIlI11Ill1l.flag;
local llIlIlll11I=l111II1Il1Il1 and l11IlIl1IIII1[l111II1Il1Il1];
local llll1lll={};
for lIlI1l1I1,l111lIl1lII11 in ipairs(lIll11lI1l[l111II1Il1Il1 or lI11lIlI("",149)] or {}) do 
local lllIIlIIll11=l11IlIl1IIII1[l111lIl1lII11];
if lllIIlIIll11 and (lllIIlIIll11.Type == lI11lIlI("\252\28\163\142\139\236",252)) then 
table.insert(llll1lll,lllIIlIIll11) end end;


local ll1IllI1lIlI=(llIlIlll11I ~= nil) or (lIIlI11Ill1l.press ~= nil);
local lI1I11Il,lIl1Illll,lIllI11lII=268,60,8;
local lI1I1lI1=((52 + ((ll1IllI1lIlI and 56) or 0)) + ((# llll1lll) * (lIl1Illll + lIllI11lII))) + 56;
local l11IIIllII11=ll1Ill1l1llII;
local lIl1l1l1111l=os.clock();
local function ll1Il1Il11() 
lIl1l1l1111l=os.clock() end;

l1IlI111ll1I1=llII1llIl(lI11lIlI("\0\91\58\196\102",131),{Size=UDim2.new(0,lI1I11Il,0,lI1I1lI1),BackgroundTransparency=0.1,ZIndex=20,Parent=llI1ll1I1l.Gui});
lI1l1lI1IIl1=lIIlI11Ill1l.id;
lI1llII111I1(l1IlI111ll1I1,lI11lIlI("\100\40\88\162\4\188\141\174\173\21\25\159\160\167\182\75",227),lI11lIlI("\189\161\25\81\89\60\141\109\41\69",172));
l11l111I(l1IlI111ll1I1,20);
llII1llIl(lI11lIlI("\90\180\28\102\124\72\92\192",197),{Color=l1III11lI1I1I,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IlI111ll1I1});
local llI1l1I1l1,lll11III11=lIlIIll1ll();
local l1l1Il1I1II,llI1I11llll;
if lllIllllI1l1 then 
l1l1Il1I1II=(((lllIllllI1l1.x + (lllIllllI1l1.w / 2)) > (llI1l1I1l1.X / 2)) and ((lllIllllI1l1.x - lI1I11Il) - 8)) or ((lllIllllI1l1.x + lllIllllI1l1.w) + 8);
llI1I11llll=lllIllllI1l1.y elseif lIlIl1II.Visible then 

local l1llIIl1l,l1lIII1llI=lIlIl1II.Position.X.Offset,lIlIl1II.Position.Y.Offset;
l1l1Il1I1II=(((l1llIIl1l + (lI1l1ll1l1I1 / 2)) > (llI1l1I1l1.X / 2)) and ((l1llIIl1l - lI1I11Il) - 8)) or ((l1llIIl1l + lI1l1ll1l1I1) + 8);
llI1I11llll=l1lIII1llI else 

l1l1Il1I1II,llI1I11llll=(llI1l1I1l1.X - lI1I11Il) / 2,(llI1l1I1l1.Y - lI1I1lI1) / 2 end;

l1l1Il1I1II=math.clamp(tonumber(l1l1Il1I1II) or lIIl1I1llI1II,lIIl1I1llI1II,math.max(lIIl1I1llI1II,(llI1l1I1l1.X - lI1I11Il) - lIIl1I1llI1II));
llI1I11llll=math.clamp(tonumber(llI1I11llll) or lIIl1I1llI1II,math.max(lIIl1I1llI1II,lll11III11.Y * 0.5),math.max(lIIl1I1llI1II,(llI1l1I1l1.Y - lI1I1lI1) - lIIl1I1llI1II));
l1IlI111ll1I1.Position=UDim2.new(0,l1l1Il1I1II,0,llI1I11llll);

local lll11IIIlI1=llII1llIl(lI11lIlI("\159\226\254\122\67\208\249\254\149\32",57),{BackgroundTransparency=1,Image=lIIlI11Ill1l.icon or lI11lIlI("",201),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l1IlI111ll1I1});
lI1llII111I1(lll11IIIlI1,lI11lIlI("\102\176\14\85\139\132\184\41\1\150\227",229),lI11lIlI("\39\106\24\236\77\122",163));
l1lIl111ll({Parent=l1IlI111ll1I1,Text=lIIlI11Ill1l.title or lIIlI11Ill1l.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lll1IlIl=llII1llIl(lI11lIlI("\27\53\146\190\140\203\6\252\152\255",28),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lI11lIlI("",162),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1IlI111ll1I1});
llII1llIl(lI11lIlI("\255\171\27\247\154\229\58\143\213\252",64),{BackgroundTransparency=1,Image=lI1lIl1ll.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l1III11lI1I1I,ImageTransparency=0.2,Parent=lll1IlIl});
lll1IlIl.MouseButton1Click:Connect(l1II1I1l1l);

local llIIIlll=52;
if ll1IllI1lIlI then 
local l1lIll11l1=llII1llIl(lI11lIlI("\87\212\226\68\78\125\240\76\185\215",219),{Position=UDim2.new(0,12,0,llIIIlll),Size=UDim2.new(1,- 24,0,48),Text=lI11lIlI("",168),AutoButtonColor=false,Parent=l1IlI111ll1I1});
lI1llII111I1(l1lIll11l1,lI11lIlI("\220\255\249\153\41\54\68\48\201\101\47\43\17\14\225\135",94),lI11lIlI("\20\84\177\3\169\139\164",228));
l11l111I(l1lIll11l1,14);
local llllIlllI1ll1=llII1llIl(lI11lIlI("\240\180\27\253\154",64),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1III11lI1I1I,BackgroundTransparency=1,Parent=l1lIll11l1});
l11l111I(llllIlllI1ll1,14);
llI1ll1I1l.AccentGradient(llllIlllI1ll1,45);
local lI11lllI=llII1llIl(lI11lIlI("\210\218\215\89\186\45\10\9\76",105),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l1lIll11l1});
local function llll1I1l11() 
if not llIlIlll11I then 
lI11lllI.Text,lI11lllI.TextColor3=lI11lIlI("\178\181\151",40),llI1ll1I1l.Theme.Text;
return  end;

local lIl1l11I1=llIlll11llIII[l111II1Il1Il1] == true;
llllIlllI1ll1.BackgroundTransparency=(lIl1l11I1 and 0) or 1;
lI11lllI.Text=(lIl1l11I1 and lI11lIlI("\143\50",65)) or lI11lIlI("\47\154\108",225);
lI11lllI.TextColor3=(lIl1l11I1 and llI1ll1I1l.Theme.OnAccent) or llI1ll1I1l.Theme.Text end;

llll1I1l11();
l1lIll11l1.MouseButton1Click:Connect(function() 
ll1Il1Il11();
if llIlIlll11I then 
llIlIlll11I:Set(not llIlIlll11I.Value) else 

lIIlI11Ill1l.press() end;

llll1I1l11() end);

task.spawn(function() 
while l1IlI111ll1I1 and (ll1Ill1l1llII == l11IIIllII11) do 
llll1I1l11();
task.wait(0.3) end end);


llIIIlll=llIIIlll + 56 end;

for lI11lll1111,l11IllI11l in ipairs(llll1lll) do 
local lII11IIlIl1lI=l11IllI11l.Increment or 1;
local lIII11II11I1=math.max(lII11IIlIl1lI,math.floor((((l11IllI11l.Max - l11IllI11l.Min) / 30) / lII11IIlIl1lI) + 0.5) * lII11IIlIl1lI);
l1lIl111ll({Parent=l1IlI111ll1I1,Text=(l11IllI11l.Title or l11IllI11l.Name) or lI11lIlI("",52),Font=Enum.Font.GothamBold,TextSize=11,Color=lI11lIlI("\61\185\78\192\163",241),Position=UDim2.new(0,16,0,llIIIlll),Size=UDim2.new(1,- 32,0,16)});
local l1ll1Il11Il1=llII1llIl(lI11lIlI("\2\106\103\233\234\125\122\121\28",185),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,llIIIlll + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l1IlI111ll1I1});
lI1llII111I1(l1ll1Il11Il1,lI11lIlI("\145\172\51\24\165\185\174\213\4\191",10),lI11lIlI("\176\181\212\116",31));
local function lllII1lIlI1Il() 
l1ll1Il11Il1.Text=tostring(l11IllI11l.Value) .. (l11IllI11l.Suffix or lI11lIlI("",131)) end;

lllII1lIlI1Il();
local function l1I1I111Il1(l111ll1ll) 
ll1Il1Il11();
l11IllI11l:Set(math.clamp((tonumber(l11IllI11l.Value) or l11IllI11l.Min) + (l111ll1ll * lIII11II11I1),l11IllI11l.Min,l11IllI11l.Max));
lllII1lIlI1Il() end;

for l11lllI1,l11IlII111l1 in ipairs({{dir=- 1,icon=lI1lIl1ll.minus,x=12},{dir=1,icon=lI1lIl1ll.plus,x=(lI1I11Il - 12) - 44}}) do 
local ll1II111l=llII1llIl(lI11lIlI("\138\187\162\198\76\241\159\241\8\175",30),{Position=UDim2.new(0,l11IlII111l1.x,0,llIIIlll + 18),Size=UDim2.new(0,44,0,44),Text=lI11lIlI("",168),AutoButtonColor=false,Parent=l1IlI111ll1I1});
lI1llII111I1(ll1II111l,lI11lIlI("\228\168\216\34\132\60\13\46\45\149\153\31\32\39\54\203",99),lI11lIlI("\92\136\61\116\111\68\82",197));
l11l111I(ll1II111l,14);
local l1111ll1=llII1llIl(lI11lIlI("\95\20\74\190\22\114\115\169\182\45",211),{BackgroundTransparency=1,Image=l11IlII111l1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=ll1II111l});
lI1llII111I1(l1111ll1,lI11lIlI("\28\20\154\187\19\5\93\38\137\110\112",154),lI11lIlI("\31\151\163\209\166\16",45));
ll1II111l.InputBegan:Connect(function(lIIIlIl1) 
if not lIIllIll(lIIIlIl1) then 
return  end;

l1I1I111Il1(l11IlII111l1.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lllIIIl1ll(lIIIlIl1)) and l1IlI111ll1I1) and (ll1Ill1l1llII == l11IIIllII11) do 
l1I1I111Il1(l11IlII111l1.dir);
task.wait(0.1) end end) end) end;




llIIIlll=(llIIIlll + lIl1Illll) + lIllI11lII end;


local ll1Il11lI1;
for llI11ll1llII,ll1lI11IlIl1 in ipairs(l1I1ll1IlI11) do 
if ll1lI11IlIl1 == lIIlI11Ill1l.id then 
ll1Il11lI1=llI11ll1llII end end;


local function l1ll1lIlIl1Il(lII1lIIII1III,lIlllII1lI1l,l1l11llIl11,llI11IlII1,l11llI11l) 
local llIIl11lI=llII1llIl(lI11lIlI("\195\84\4\32\79\100\247\208\113\112",166),{Position=UDim2.new(0,lIlllII1lI1l,1,- 50),Size=UDim2.new(0,l1l11llIl11,0,40),Text=lII1lIIII1III,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l1IlI111ll1I1});
lI1llII111I1(llIIl11lI,lI11lIlI("\68\23\169\171\200\171\68\200\142\164\186\138\123\87\224\145",240),(llI11IlII1 and lI11lIlI("\119\58\168\92\253\170",243)) or lI11lIlI("\231\213\174\54\207\178\214",79));
lI1llII111I1(llIIl11lI,lI11lIlI("\107\101\194\14\61\97\206\55\117\82",108),(llI11IlII1 and lI11lIlI("\168\239\34\166\203\237\207\217",68)) or lI11lIlI("\188\197\104\126\75\38\166",188));
l11l111I(llIIl11lI,12);
llIIl11lI.MouseButton1Click:Connect(function() 
ll1Il1Il11();
l11llI11l() end) end;


if ll1Il11lI1 then 
l1ll1lIlIl1Il(lI11lIlI("\2\159\204\253\35",102),12,(lI1I11Il - 32) / 2,false,function() 
for llIIlIll,lI1ll1II1 in ipairs(l1I1ll1IlI11) do 
if lI1ll1II1 == lIIlI11Ill1l.id then 
table.remove(l1I1ll1IlI11,llIIlIll);
break end end;


l11111I1();
l1II1I1l1l() end);

l1ll1lIlIl1Il(lI11lIlI("\242\35\93\56",130),20 + ((lI1I11Il - 32) / 2),(lI1I11Il - 32) / 2,true,l1II1I1l1l) else 

l1ll1lIlIl1Il(lI11lIlI("\42\33\36\39",174),12,lI1I11Il - 24,true,l1II1I1l1l) end;

task.spawn(function() 
while l1IlI111ll1I1 and (ll1Ill1l1llII == l11IIIllII11) do 
task.wait(0.5);
if (os.clock() - lIl1l1l1111l) > 9 then 
l1II1I1l1l();
break end end end) end;




lIl1IIII1llI=function(lI1IllIl) 
lII11Ill1Il(lI1IllIl) end;

local lIIl1l1lI=l1lIIIlII.api;
lIIl1l1lI.items,lIIl1l1lI.slots,lIIl1l1lI.resolve,lIIl1l1lI.changed=ll11Illl1111,l1I1ll1IlI11,lI1lIIlII1,l11111I1;
lIIl1l1lI.maxSlots=function() 
return lI1lII11lII1 end;

lIIl1l1lI.openPanel=function(llllI1Il1,lIIII1I1lIlI1) 
lII11Ill1Il(llllI1Il1,lIIII1I1lIlI1) end;

l1lIIIllII:Segmented({Name=lI11lIlI("\90\24\82\182\6\74",211),Flag=lI11lIlI("\187\66\220\137\146\150\158\122\75\224",21),Options={lI11lIlI("\35\124\233\200\127\69\115\6",186),lI11lIlI("\134\107\66\77\34\187\76\57\94\161",189)},Default=lI11lIlI("\25\216\125\38\39\4\22\137",133),Callback=function() 
lIlll11Il1Il(false) end});

l1lIIIllII:Segmented({Name=lI11lIlI("\77\101\222\254\225\144\146\59\94\43\246",92),Flag=lI11lIlI("\255\169\153\184\168\16\56\157",7),Options={lI11lIlI("\120\27\75\111\103",183),lI11lIlI("\170\191\222\109\159\141",31),lI11lIlI("\10\221\81\42\218",114)},Default=lI11lIlI("\208\241\232\159\47\40",94),Callback=function() 
lIlll11Il1Il(false) end});

l1lIIIllII:Toggle({Name=lI11lIlI("\160\9\37\247\156\212\181\10\195\165\200",43),Flag=lI11lIlI("\154\209\217\185\34\197\169\192\43\146",62),Default=true,Callback=function() 
lIlll11Il1Il(false) end});

l1lIIIllII:Slider({Name=lI11lIlI("\108\26\75\112\120\169\230\65\122\116",183),Description=lI11lIlI("\167\217\29\38\57\233\187\27\116\35\80\149\111\3\118\163\91\65\118\82\168\42",119),Flag=lI11lIlI("\82\64\92\214\201\76\153\159\249\88\163",217),Min=15,Max=95,Default=55,Suffix=lI11lIlI("\208",58),Callback=function() 
lIlll11Il1Il(true) end});

l1lIIIllII:Toggle({Name=lI11lIlI("\186\128\156\22\102\140\215\207\185\24\243\170\201",25),Description=lI11lIlI("\180\53\67\116\78\1\39\28\171\206\142\205\125\159\187\147\5\190\241\148\207\212\74\106\217\94\30\96\207\3\108\0\227\1\110\93\61\96\208\247\71\106\111\236\74",214),Flag=lI11lIlI("\103\222\249\91\64\103\231\83\179\221",219)});
l1lIIIllII:Toggle({Name=lI11lIlI("\204\93\179\218\162\97\151\138\179\253\191\122\71\241\253",1),Flag=lI11lIlI("\178\201\121\155\207\236\9\138\241\221\204",32),Default=llII1I1ll11.perGame == true,Callback=function(l1llI1l11) 
if (llII1I1ll11.perGame == true) ~= l1llI1l11 then 
llII1I1ll11.perGame=l1llI1l11;
lll1lll11lI1() end end});


l1I1I111II:Button({Name=lI11lIlI("\146\133\170\160\3\120\150\173\213\173",8),Description=lI11lIlI("\52\120\104\146\115\106\93\11\71\201\239\224\142\145\243\64\146\169\158\109\196\235\142\187\246\95\124\223\224\236\97\220",179),Action=lI11lIlI("\253\21\185\143\154",252),Callback=function() 
l1llIllI11=false;
local lIIlI1IlI=lIlIIll1ll();
lIlIl1II.Position=UDim2.new(0,lIIlI1IlI.X,0,lIIlI1IlI.Y * 0.2);
lIlll11Il1Il(false);
task.delay(0.35,lll1lll11lI1) end});


local llllI1llll11l=lIlIIll1ll();
lIlIl1II.Position=UDim2.new(0,(l111l1I111ll.fx or 1) * llllI1llll11l.X,0,(l111l1I111ll.fy or 0.2) * llllI1llll11l.Y);
lI1IIIl1ll1lI() end;









do 
local l1lIIlIII1=l1lIIIlII.api;
local llI1ll1IllIll=llI1ll1I1l.IconIds;
local l11IlIlI1I1=Color3.new(1,1,1);
local lIl1llIIll1=llI1ll1I1l.Folder .. lI11lIlI("\96\33\159\163\173\213\64\166\157\226\60\155",28);
local lI1I1lIl1Il1I=llI1ll1I1l:ReadJSON(lIl1llIIll1) or {};
lI1I1lIl1Il1I.fav=((type(lI1I1lIl1Il1I.fav) == lI11lIlI("\98\174\189\49\3",249)) and lI1I1lIl1Il1I.fav) or {};
lI1I1lIl1Il1I.free=((type(lI1I1lIl1Il1I.free) == lI11lIlI("\154\5\50\40\93",157)) and lI1I1lIl1Il1I.free) or {};
lI1I1lIl1Il1I.per=((type(lI1I1lIl1Il1I.per) == lI11lIlI("\127\55\40\15\14",151)) and lI1I1lIl1Il1I.per) or {};
lI1I1lIl1Il1I.bubble=((type(lI1I1lIl1Il1I.bubble) == lI11lIlI("\195\112\62\24\8",134)) and lI1I1lIl1Il1I.bubble) or {};
local lIlIl1lIllII=false;
local function l11lI11I1I11l() 
if lIlIl1lIllII then 
return  end;

lIlIl1lIllII=true;
task.delay(0.6,function() 
lIlIl1lIllII=false;
llI1ll1I1l:WriteJSON(lIl1llIIll1,lI1I1lIl1Il1I) end) end;


local function l1llllll() 
local lI11I11II=workspace.CurrentCamera;
return (lI11I11II and lI11I11II.ViewportSize) or Vector2.new(800,600) end;

local function l1lIIl1llIll1(llI1l1Il1) 
return (llI1l1Il1.UserInputType == Enum.UserInputType.Touch) or (llI1l1Il1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1IIIIl11I11l(llIIIlIII1) 
return (llIIIlIII1.UserInputState == Enum.UserInputState.End) or (llIIIlIII1.UserInputState == Enum.UserInputState.Cancel) end;

local ll1IIl1IIlII1,lll1III11=true,lI11lIlI("",127);
local llll1IIll,ll1111lll=function()  end,function()  end;




local lIl11IlIlII1=llII1llIl(lI11lIlI("\8\246\209\201\189",61),{Name=lI11lIlI("\47\161\137\183\195\66\158\242\238\9",13),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=llI1ll1I1l.Gui});
local lIlllIIllI1,l1l1lIllll1={},nil;
local lIIlI111I1IIl,l1lllIl1111ll=0,os.clock();

local function lIIll1ll111l(l111I11lI) 
local llIIIlllII=lI1I1lIl1Il1I.per[l111I11lI];
return ((llIIIlllII and llIIIlllII.size) or llIlll11llIII.qtSize) or 46,((llIIIlllII and llIIIlllII.opacity) or llIlll11llIII.qtOpacity) or 70,((llIIIlllII and llIIIlllII.bright) or llIlll11llIII.qtBright) or 60 end;


local function l1ll1I1Il1(lI1111l1ll1) 
local lIIll1ll111,lII1llIlIlI,ll1l11IIl=lIIll1ll111l(lI1111l1ll1.id);
if lI1111l1ll1.isBubble then 
lIIll1ll111=math.max(30,lIIll1ll111 - 8) end;

local lll1I1Ill=(llIlll11llIII.qtLabels == true) and (not lI1111l1ll1.isBubble);
local lll1lI11lII=1 - (lIIlI111I1IIl * 0.6);
local l1III1lI1l=ll1l11IIl / 100;
local lIl11ll1I11l=((ll1l11IIl > 65) and Color3.fromRGB(25,25,30)) or l11IlIlI1I1;
lI1111l1ll1.holder.Size=UDim2.new(0,lIIll1ll111,0,lIIll1ll111 + ((lll1I1Ill and 13) or 0));
lI1111l1ll1.circle.Size=UDim2.new(0,lIIll1ll111,0,lIIll1ll111);
lI1111l1ll1.circle.BackgroundColor3=Color3.new(l1III1lI1l,l1III1lI1l,l1III1lI1l);
lI1111l1ll1.circle.BackgroundTransparency=1 - (((0.5 * lII1llIlIlI) / 100) * lll1lI11lII);
lI1111l1ll1.rim.Transparency=1 - (((0.45 * lII1llIlIlI) / 100) * lll1lI11lII);
lI1111l1ll1.icon.Size=UDim2.new(0,math.floor(lIIll1ll111 * 0.46),0,math.floor(lIIll1ll111 * 0.46));
lI1111l1ll1.icon.ImageColor3=(lI1111l1ll1.on and llI1ll1I1l.Theme.OnAccent) or lIl11ll1I11l;
lI1111l1ll1.icon.ImageTransparency=(0.55 * (1 - (lII1llIlIlI / 100))) + (lIIlI111I1IIl * 0.45);
lI1111l1ll1.fill.BackgroundTransparency=(lI1111l1ll1.on and (lIIlI111I1IIl * 0.5)) or 1;
lI1111l1ll1.name.Visible=lll1I1Ill;
lI1111l1ll1.name.TextColor3=lIl11ll1I11l;
lI1111l1ll1.name.TextTransparency=0.2 + (lIIlI111I1IIl * 0.5) end;


local function l11l1I1Il1ll(lll11llI) 
local ll1llll11l1l=l1llllll();
local lIlIl1Ill=(lll11llI.isBubble and lI1I1lIl1Il1I.bubble) or lI1I1lIl1Il1I.free[lll11llI.id];
if not lIlIl1Ill then 
return  end;

local l1II1I11lI1l1,l1I1l111ll111=lll11llI.holder.Size.X.Offset,lll11llI.holder.Size.Y.Offset;
local lI1II1III=lIlIl1Ill.fx or ((lll11llI.isBubble and ((ll1llll11l1l.X - 54) / ll1llll11l1l.X)) or 0.9);
local l1Il1I11I=lIlIl1Ill.fy or ((lll11llI.isBubble and (56 / ll1llll11l1l.Y)) or 0.3);
lll11llI.holder.Position=UDim2.new(0,math.clamp(lI1II1III * ll1llll11l1l.X,6,math.max(6,(ll1llll11l1l.X - l1II1I11lI1l1) - 6)),0,math.clamp(l1Il1I11I * ll1llll11l1l.Y,8,math.max(8,(ll1llll11l1l.Y - l1I1l111ll111) - 8))) end;




local function lIIlIII11Il1() 
local l1llI11lIIII=l1llllll();
local lIlIl111ll=llIlll11llIII.qtSize or 46;
local lIlIl111l=math.max(1,math.floor(((l1llI11lIIII.Y * 0.55) - 110) / (lIlIl111ll + 16)));
local l1l11II1l1I=0;
for l11I11III in pairs(lI1I1lIl1Il1I.free) do 
l1l11II1l1I=l1l11II1l1I + 1 end;

local llll11lIlI,l11lI1l1lll=math.floor(l1l11II1l1I / lIlIl111l),l1l11II1l1I % lIlIl111l;
return (((l1llI11lIIII.X - lIlIl111ll) - 12) - (llll11lIlI * (lIlIl111ll + 12))) / l1llI11lIIII.X,(110 + (l11lI1l1lll * (lIlIl111ll + 16))) / l1llI11lIIII.Y end;


local ll1lIIlI11;
local function l1ll11lIII1Il(lIl11lllII) 
local ll1II1IIll1ll=lIl11lllII.item;
if lIl11lllII.isBubble then 
lI1I1lIl1Il1I.folded=not lI1I1lIl1Il1I.folded;
l11lI11I1I11l();
llll1IIll() elseif ll1II1IIll1ll.flag and l11IlIl1IIII1[ll1II1IIll1ll.flag] then 

l11IlIl1IIII1[ll1II1IIll1ll.flag]:Set(not l11IlIl1IIII1[ll1II1IIll1ll.flag].Value) elseif ll1II1IIll1ll.press then 

ll1II1IIll1ll.press() end end;



local function llll1I1II1(ll11II1l11,lI111I1lll1I) 
local lII111I1=(lI111I1lll1I and {id=lI11lIlI("\132\217\216\230\217\91\110\221",71),icon=llI1ll1IllIll.layers,short=lI11lIlI("\90",151)}) or l1lIIlIII1.resolve(ll11II1l11);
if not lII111I1 then 
return nil end;

local lIII1Il11=llII1llIl(lI11lIlI("\201\226\75\103\107",220),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIl11IlIlII1});
local lll1lIIIl111=llII1llIl(lI11lIlI("\16\85\52\148\92\52\87\181\4\88",191),{Text=lI11lIlI("",31),AutoButtonColor=false,BackgroundColor3=l11IlIlI1I1,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIII1Il11});
llII1llIl(lI11lIlI("\83\32\88\134\49\64\103\73",195),{CornerRadius=UDim.new(0.5,0),Parent=lll1lIIIl111});
local lIIIIII11=llII1llIl(lI11lIlI("\163\207\105\164\205\134\112\200",0),{Color=l11IlIlI1I1,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1lIIIl111});
local lllI11I1l1lII=llII1llIl(lI11lIlI("\177\227\50\152\221",84),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IlIlI1I1,BackgroundTransparency=1,ZIndex=5,Parent=lll1lIIIl111});
llII1llIl(lI11lIlI("\96\144\24\19\164\136\183\216",250),{CornerRadius=UDim.new(0.5,0),Parent=lllI11I1l1lII});
llI1ll1I1l.AccentGradient(lllI11I1l1lII,45);
local lIIlll1IlI=llII1llIl(lI11lIlI("\202\92\123\215\233\196\101\218\51\85",91),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lII111I1.icon or lI11lIlI("",97),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lll1lIIIl111});
local llIl1IlIlIlI=llII1llIl(lI11lIlI("\202\81\120\128\196\69\176\216\131",237),{BackgroundTransparency=1,Text=lII111I1.short or lI11lIlI("",167),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lIII1Il11});
local l11ll11Il=llII1llIl(lI11lIlI("\155\77\99\71\57\184\71",189),{Parent=lll1lIIIl111});
local lIl1I1Il1Il1={id=ll11II1l11,item=lII111I1,isBubble=lI111I1lll1I,holder=lIII1Il11,circle=lll1lIIIl111,rim=lIIIIII11,fill=lllI11I1l1lII,icon=lIIlll1IlI,name=llIl1IlIlIlI,scale=l11ll11Il,on=false};
lll1lIIIl111.InputBegan:Connect(function(l1l1l11IllII) 
if not l1lIIl1llIll1(l1l1l11IllII) then 
return  end;

l1lllIl1111ll=os.clock();
local llIl1lIlII1I={b=lIl1I1Il1Il1,input=l1l1l11IllII,start=Vector2.new(l1l1l11IllII.Position.X,l1l1l11IllII.Position.Y),origin=Vector2.new(lIII1Il11.Position.X.Offset,lIII1Il11.Position.Y.Offset),moved=false,long=false};
ll1lIIlI11=llIl1lIlII1I;
llI1ll1I1l.Tween(l11ll11Il,TweenInfo.new(0.08),{Scale=0.9});
if lII111I1.hold then 
lII111I1.hold(true);
return  end;

if lI111I1lll1I then 
return  end;

task.delay(0.45,function() 
if ((ll1lIIlI11 == llIl1lIlII1I) and (not llIl1lIlII1I.moved)) and (not llIl1lIlII1I.long) then 
llIl1lIlII1I.long=true;
llI1ll1I1l.Tween(l11ll11Il,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1lIIlIII1.openPanel(lII111I1,{x=lIII1Il11.Position.X.Offset,y=lIII1Il11.Position.Y.Offset,w=lIII1Il11.Size.X.Offset}) end end) end);



return lIl1I1Il1Il1 end;


llIIIl11lI(l1Il1lI111.InputChanged:Connect(function(lll111II1lI1) 
local ll1lI11IIIlI1=ll1lIIlI11;
if not ll1lI11IIIlI1 then 
return  end;

if (lll111II1lI1 ~= ll1lI11IIIlI1.input) and (not ((ll1lI11IIIlI1.input.UserInputType == Enum.UserInputType.MouseButton1) and (lll111II1lI1.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lI1l1Ill1ll1=Vector2.new(lll111II1lI1.Position.X,lll111II1lI1.Position.Y) - ll1lI11IIIlI1.start;
if ((((not ll1lI11IIIlI1.moved) and (lI1l1Ill1ll1.Magnitude > 9)) and (not ll1lI11IIIlI1.long)) and (not llIlll11llIII.qtLock)) and (not ll1lI11IIIlI1.b.item.hold) then 
ll1lI11IIIlI1.moved=true end;

if ll1lI11IIIlI1.moved then 
local ll1lI1l11l1=ll1lI11IIIlI1.b.holder;
local ll11Il1I1I1l1=l1llllll();
local lIllllI1l1,ll11lllIl=ll1lI1l11l1.Size.X.Offset,ll1lI1l11l1.Size.Y.Offset;
ll1lI1l11l1.Position=UDim2.new(0,math.clamp(ll1lI11IIIlI1.origin.X + lI1l1Ill1ll1.X,6,math.max(6,(ll11Il1I1I1l1.X - lIllllI1l1) - 6)),0,math.clamp(ll1lI11IIIlI1.origin.Y + lI1l1Ill1ll1.Y,8,math.max(8,(ll11Il1I1I1l1.Y - ll11lllIl) - 8))) end end));


llIIIl11lI(l1Il1lI111.InputEnded:Connect(function(l11II1lII1I1l) 
local l1III1lIll111=ll1lIIlI11;
if (not l1III1lIll111) or ((l11II1lII1I1l ~= l1III1lIll111.input) and (l11II1lII1I1l.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll1lIIlI11=nil;
l1lllIl1111ll=os.clock();
local lI111l1l1l=l1III1lIll111.b;
llI1ll1I1l.Tween(lI111l1l1l.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lI111l1l1l.item.hold then 
lI111l1l1l.item.hold(false);
return  end;

if l1III1lIll111.moved then 
local lI1IlIII1I=l1llllll();
local lI111I1lI1l=(lI111l1l1l.isBubble and lI1I1lIl1Il1I.bubble) or lI1I1lIl1Il1I.free[lI111l1l1l.id];
if lI111I1lI1l then 
lI111I1lI1l.fx,lI111I1lI1l.fy=lI111l1l1l.holder.Position.X.Offset / lI1IlIII1I.X,lI111l1l1l.holder.Position.Y.Offset / lI1IlIII1I.Y;
l11lI11I1I11l() end elseif not l1III1lIll111.long then 


l1ll11lIII1Il(lI111l1l1l) end end));



llll1IIll=function() 
local ll1I1I1lllIl1=llIlll11llIII.qtShow ~= false;
for lI11IIl1,lIIlIlIlIlll in pairs(lIlllIIllI1) do 
if not lI1I1lIl1Il1I.free[lI11IIl1] then 
lIIlIlIlIlll.holder:Destroy();
lIlllIIllI1[lI11IIl1]=nil end end;


local ll1IIl11I=false;
for l1111l1I1II1 in pairs(lI1I1lIl1Il1I.free) do 
ll1IIl11I=true;
if not lIlllIIllI1[l1111l1I1II1] then 
lIlllIIllI1[l1111l1I1II1]=llll1I1II1(l1111l1I1II1,false) end end;


if ll1IIl11I and (not l1l1lIllll1) then 
l1l1lIllll1=llll1I1II1(lI11lIlI("\59\15\78\245\28\3\111\132",159),true) elseif (not ll1IIl11I) and l1l1lIllll1 then 

l1l1lIllll1.holder:Destroy();
l1l1lIllll1=nil end;

for lI1I1llll,l1I11lI1l1 in pairs(lIlllIIllI1) do 
l1ll1I1Il1(l1I11lI1l1);
l11l1I1Il1ll(l1I11lI1l1);
l1I11lI1l1.holder.Visible=ll1I1I1lllIl1 and (not lI1I1lIl1Il1I.folded) end;

if l1l1lIllll1 then 
l1l1lIllll1.on=lI1I1lIl1Il1I.folded == true;
l1ll1I1Il1(l1l1lIllll1);
l11l1I1Il1ll(l1l1lIllll1);
l1l1lIllll1.holder.Visible=ll1I1I1lllIl1 end end;


ll1111lll=function() 
for lI1Il1llIII1,ll11l111l in pairs(lIlllIIllI1) do 
l1ll1I1Il1(ll11l111l);
l11l1I1Il1ll(ll11l111l) end;

if l1l1lIllll1 then 
l1ll1I1Il1(l1l1lIllll1);
l11l1I1Il1ll(l1l1lIllll1) end end;




local function l11lIlI1lll(lll1II1Il111l,lll1I11ll1) 
for l1111I1111l1,ll1111I11I in ipairs(l1lIIlIII1.slots) do 
if ll1111I11I == lll1II1Il111l then 
table.remove(l1lIIlIII1.slots,l1111I1111l1);
break end end;


lI1I1lIl1Il1I.free[lll1II1Il111l]=nil;
if lll1I11ll1 == lI11lIlI("\109\113\216",92) then 
if (# l1lIIlIII1.slots) >= l1lIIlIII1.maxSlots() then 
llI1ll1I1l:Notify({Title=lI11lIlI("\81\97\238\140\68\119\112\90\95\191\147\187\90\213\136",202),Content=lI11lIlI("\196\131\55\223\169\44\155\98\62\21\69\85\136\186\34\64\71\63\153\69\111\116\170\229\224\147\181\170\3\43\210\171\216\230\14\248\154\137\22\132\195\243\105\33\166\138\76",96),Type=lI11lIlI("\178\168\57\2\143\184\165",10)}) else 

table.insert(l1lIIlIII1.slots,lll1II1Il111l) end elseif lll1I11ll1 == lI11lIlI("\160\196\111\229",48) then 


local ll1llI1II,lI1llI1I1IlI1=lIIlIII11Il1();
lI1I1lIl1Il1I.free[lll1II1Il111l]={fx=ll1llI1II,fy=lI1llI1I1IlI1};
lI1I1lIl1Il1I.folded=false end;

l1lIIlIII1.changed();
l11lI11I1I11l();
llll1IIll();
ll1IIl1IIlII1=true end;





local l111lI11II1l={screen=l1lIIIlII.screen:Custom(),fav=l1lIIIlII.fav:Custom()};
l1lIIIlII.all:Input({Name=lI11lIlI("\21\76\58\219\96\6",131),Placeholder=lI11lIlI("\56\83\139\177\168\33\114\141\162\165\206\9\174\130\228\56\143\197\242",247),Callback=function(l1Illl1llIl) 
lll1III11=l1Illl1llIl or lI11lIlI("",55);
ll1IIl1IIlII1=true end});

l111lI11II1l.all=l1lIIIlII.all:Custom();
for lII11I1IIIlI,l111llllIlll in pairs(l111lI11II1l) do 
lII1III111l(l111llllIlll,6) end;

local lI1l1Il11I={};

local function lIlIIl111lll(l1111Il1,ll1l11l1ll11,l1lI1l1111Il,llll1ll1,lI1lI1l11IlIl) 
local lllIII1Illlll=llII1llIl(lI11lIlI("\147\196\59\145\10\29\53\57\160\190",100),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l1lI1l1111Il,0,24),Size=UDim2.new(0,llll1ll1,0,32),Text=ll1l11l1ll11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l1111Il1});
lI1llII111I1(lllIII1Illlll,lI11lIlI("\92\213\227\31\111\214\61\72\1\249\108\29\66\104\101\182",109),lI11lIlI("\20\148\62\2\60\34\150",118));
lI1llII111I1(lllIII1Illlll,lI11lIlI("\47\67\98\71\152\54\14\183\150\227",231),lI11lIlI("\227\229\43\1\162\144\22",120));
l11l111I(lllIII1Illlll,9);
lllIII1Illlll.MouseButton1Click:Connect(lI1lI1l11IlIl);
return lllIII1Illlll end;



local function lI1l1lIlIlll(l1Ill1ll11I1,llll1IIll1IIl,lII1lIl11,lIll11I1,l1III11lI11,ll11II1lIll,llI11I1l,lllI1lIl1I11) 
local ll11Il1ll1=llII1llIl(lI11lIlI("\0\68\235\109\10",176),{Position=UDim2.new((llll1IIll1IIl - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l1Ill1ll11I1});
local ll11lII1=l1lIl111ll({Parent=ll11Il1ll1,Text=lI11lIlI("",35),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
ll11lII1.TextXAlignment=Enum.TextXAlignment.Center;
local function lII111IIII1l() 
local llI1llllll1lI,l11IIl1IIl1,lIIll11l1II=lIIll1ll111l(lIll11I1);
return ((l1III11lI11 == lI11lIlI("\112\216\224\85",219)) and llI1llllll1lI) or (((l1III11lI11 == lI11lIlI("\25\252\146\254\6\141\221",66)) and l11IIl1IIl1) or lIIll11l1II) end;

local function l1llIlIIl() 
ll11lII1.Text=lII1lIl11 .. (lI11lIlI("\167",36) .. tostring(lII111IIII1l())) end;

l1llIlIIl();
for l1l11l1II,lIll1l1lI in ipairs({{- 1,llI1ll1IllIll.minus,0},{1,llI1ll1IllIll.plus,1}}) do 
local lIlI111Il=llII1llIl(lI11lIlI("\106\241\216\224\170\49\198\169\32\211",77),{AnchorPoint=Vector2.new(lIll1l1lI[3],0),Position=UDim2.new(lIll1l1lI[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lI11lIlI("",179),AutoButtonColor=false,Parent=ll11Il1ll1});
lI1llII111I1(lIlI111Il,lI11lIlI("\69\192\239\207\250\243\92\97\192\234\201\109\210\59\73\102",54),lI11lIlI("\128\52\24\134\189\187\209",11));
l11l111I(lIlI111Il,9);
local lll11lII1=llII1llIl(lI11lIlI("\191\130\158\26\35\176\217\222\181\0",25),{BackgroundTransparency=1,Image=lIll1l1lI[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlI111Il});
lI1llII111I1(lll11lII1,lI11lIlI("\42\252\219\119\73\107\11\180\89\43\248",187),lI11lIlI("\230\98\15\33\19\21",150));
lIlI111Il.InputBegan:Connect(function(l1llI1IIlI1I) 
if not l1lIIl1llIll1(l1llI1IIlI1I) then 
return  end;

local function l1l1l1I1111lI() 
lI1I1lIl1Il1I.per[lIll11I1]=lI1I1lIl1Il1I.per[lIll11I1] or {};
lI1I1lIl1Il1I.per[lIll11I1][l1III11lI11]=math.clamp(lII111IIII1l() + (lIll1l1lI[1] * lllI1lIl1I11),ll11II1lIll,llI11I1l);
l11lI11I1I11l();
ll1111lll();
l1llIlIIl() end;

l1l1l1I1111lI();
task.spawn(function() 
task.wait(0.4);
while (not l1IIIIl11I11l(l1llI1IIlI1I)) and lIlI111Il.Parent do 
l1l1l1I1111lI();
task.wait(0.1) end end) end) end end;






local function l11II1II(ll1llI1lI,lIIl1lI1,lI1IlI1Il,lIlIl11lIl1l) 
local l1IllII11Il=lI1IlI1Il.item;
local ll1IlI1lIl1=lI1I1lIl1Il1I.free[lI1IlI1Il.id] ~= nil;
local llIl1llIl1lII=llII1llIl(lI11lIlI("\24\44\59\95\235",158),{Size=UDim2.new(1,0,0,(((lIlIl11lIl1l == lI11lIlI("\229\154\217\60\150\208",83)) and ll1IlI1lIl1) and 92) or 48),LayoutOrder=lIIl1lI1,Parent=ll1llI1lI});
lI1llII111I1(llIl1llIl1lII,lI11lIlI("\146\145\138\158\0\58\237\199\200\178\41\207\163\214\57\46",24),lI11lIlI("\230\51\156\215\26",101));
l11l111I(llIl1llIl1lII,12);
llI1ll1I1l.Stroke(llIl1llIl1lII);
local ll1IIl1llII=12;
if lIlIl11lIl1l == lI11lIlI("\42\22\28\153",169) then 
local llIIlll11l1=llII1llIl(lI11lIlI("\160\133\228\100\172\228\135\5\180\232",15),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lI11lIlI("",185),AutoButtonColor=false,BackgroundTransparency=1,Parent=llIl1llIl1lII});
local l1II1IIIll=llII1llIl(lI11lIlI("\127\161\210\186\74\245\133\190\144\245",2),{BackgroundTransparency=1,Image=llI1ll1IllIll.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llIIlll11l1});
lI1llII111I1(l1II1IIIll,lI11lIlI("\255\171\27\247\154\234\52\129\223\226\122",64),(lI1I1lIl1Il1I.fav[lI1IlI1Il.id] and lI11lIlI("\119\175\208\184\65\205",2)) or lI11lIlI("\203\156\239\12\167",67));
llIIlll11l1.MouseButton1Click:Connect(function() 
lI1I1lIl1Il1I.fav[lI1IlI1Il.id]=(not lI1I1lIl1Il1I.fav[lI1IlI1Il.id]) or nil;
l11lI11I1I11l();
ll1IIl1IIlII1=true end);

ll1IIl1llII=44 end;

local l1I1IlI1I=((lIlIl11lIl1l == lI11lIlI("\235\136\112\209",36)) and 166) or 130;
local ll11I1Il1I=l1lIl111ll({Parent=llIl1llIl1lII,Text=l1IllII11Il.title or l1IllII11Il.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,ll1IIl1llII,0,6),Size=UDim2.new(1,(- ll1IIl1llII) - l1I1IlI1I,0,18)});
ll11I1Il1I.TextTruncate=Enum.TextTruncate.AtEnd;
local lllI1I1Ill111=((lIlIl11lIl1l == lI11lIlI("\195\111\136\128\226\11",49)) and ((ll1IlI1lIl1 and lI11lIlI("\96\58\133\65\59\80\165\250\224\130\172\177\3\55\156",208)) or lI11lIlI("\182\99\255\246\214\242\167\87\127\198",53))) or lI1IlI1Il.tab;
l1lIl111ll({Parent=llIl1llIl1lII,Text=lllI1I1Ill111,Font=Enum.Font.Gotham,TextSize=10,Color=lI11lIlI("\205\73\190\208\179",1),Position=UDim2.new(0,ll1IIl1llII,0,25),Size=UDim2.new(1,(- ll1IIl1llII) - l1I1IlI1I,0,14)});
local l1l111IllI=lIlIIl111lll(llIl1llIl1lII,lI11lIlI("",93),6,52,function() 
if l1IllII11Il.flag and l11IlIl1IIII1[l1IllII11Il.flag] then 
l11IlIl1IIII1[l1IllII11Il.flag]:Set(not l11IlIl1IIII1[l1IllII11Il.flag].Value) elseif l1IllII11Il.press then 

l1IllII11Il.press() end end);


table.insert(lI1l1Il11I,{pill=l1l111IllI,item=l1IllII11Il});
if lIlIl11lIl1l == lI11lIlI("\82\253\211\224",77) then 
lIlIIl111lll(llIl1llIl1lII,lI11lIlI("\1\141\35\5\41",118),62,48,function() 
l11lIlI1lll(lI1IlI1Il.id,lI11lIlI("\70\238\15\112",161)) end);

lIlIIl111lll(llIl1llIl1lII,lI11lIlI("\189\161\8",172),114,40,function() 
l11lIlI1lll(lI1IlI1Il.id,lI11lIlI("\132\125\49",210)) end) else 


lIlIIl111lll(llIl1llIl1lII,lI11lIlI("\204\81\109\155\254\65",237),62,62,function() 
l11lIlI1lll(lI1IlI1Il.id,nil) end);

if ll1IlI1lIl1 then 
lI1l1lIlIlll(llIl1llIl1lII,1,lI11lIlI("\243\233\195\192",104),lI1IlI1Il.id,lI11lIlI("\36\88\73\240",244),28,72,4);
lI1l1lIlIlll(llIl1llIl1lII,2,lI11lIlI("\53\224\150\252\29",66),lI1IlI1Il.id,lI11lIlI("\248\65\29\55\100\101\250",166),10,100,5);
lI1l1lIlIlll(llIl1llIl1lII,3,lI11lIlI("\36\238\170\202\55\157",82),lI1IlI1Il.id,lI11lIlI("\233\164\163\132\131\29",23),0,100,5) end end end;




local function lI1IIlIlIIII() 
local l11IIIl11II1,l1I1I1I1llI={},{};
for llI1l1II,l1lIl1l1I in ipairs(l1lIIlIII1.items) do 
if l1lIl1l1I.flag then 
l1I1I1I1llI[l1lIl1l1I.flag]=true end;

local lI1l1I11lI1I=l1lIl1l1I.flag and l11IlIl1IIII1[l1lIl1l1I.flag];
table.insert(l11IIIl11II1,{id=l1lIl1l1I.id,item=l1lIl1l1I,tab=(lI1l1I11lI1I and lI1l1I11lI1I.TabName) or lI11lIlI("\149\163\200\25\225\159\224",47)}) end;

for ll1l1lIIl11l,lIlll1IIIIIII in pairs(l11IlIl1IIII1) do 
if ((((lIlll1IIIIIII.Type == lI11lIlI("\79\41\29\52\23\156",135)) and (not l1I1I1I1llI[ll1l1lIIl11l])) and (not string.find(ll1l1lIIl11l,lI11lIlI("\168\236\226\38",51)))) and (not string.find(ll1l1lIIl11l,lI11lIlI("\249\101\3\39\22",150)))) and (not string.find(ll1l1lIIl11l,lI11lIlI("\136\254\235",57))) then 
local l111III11=l1lIIlIII1.resolve(lI11lIlI("\128\112\34\74\229",210) .. ll1l1lIIl11l);
if l111III11 then 
table.insert(l11IIIl11II1,{id=l111III11.id,item=l111III11,tab=lIlll1IIIIIII.TabName or lI11lIlI("\32\233\71\23\92",165)}) end end end;



local lllIIIlIlIll={};
for ll1ll1lll,l11lIIll1l in ipairs(l1lIlI1IIIII._allTabs or {}) do 
lllIIIlIlIll[l11lIIll1l.Name]=ll1ll1lll end;

table.sort(l11IIIl11II1,function(llI11lI1,l1I11lI1I1) 
local llIII1ll11l,lII1I11lI=lllIIIlIlIll[llI11lI1.tab] or 99,lllIIIlIlIll[l1I11lI1I1.tab] or 99;
if llIII1ll11l ~= lII1I11lI then 
return llIII1ll11l < lII1I11lI end;

return string.lower(llI11lI1.item.title or llI11lI1.id) < string.lower(l1I11lI1I1.item.title or l1I11lI1I1.id) end);

return l11IIIl11II1 end;


local function ll1l11l11II(lII1l1II1,l11l11Il1II1I) 
l1lIl111ll({Parent=lII1l1II1,Text=l11l11Il1II1I,Font=Enum.Font.Gotham,TextSize=11,Color=lI11lIlI("\18\21\174\191\186",12),Size=UDim2.new(1,0,0,30)}) end;


local function lll1I1l1() 
ll1IIl1IIlII1=false;
lI1l1Il11I={};
for lll1l1llI1l1,l1llIl1Il11 in pairs(l111lI11II1l) do 
for l1Illl1I1II,l1III11IIl in ipairs(l1llIl1Il11:GetChildren()) do 
if l1III11IIl:IsA(lI11lIlI("\209\147\51\255\189\35\222\110\36",96)) then 
l1III11IIl:Destroy() end end end;



local lllIl1lIl1l=lI1IIlIlIIII();
local ll1IIII11=string.lower(lll1III11);
local lI11111l11l1={};
for l111IllIll1l1,lIl1I11I11 in ipairs(l1lIIlIII1.slots) do 
lI11111l11l1[lIl1I11I11]=lI11lIlI("\52\88\25",147) end;

for l11lllIll1lll in pairs(lI1I1lIl1Il1I.free) do 
lI11111l11l1[l11lllIll1lll]=lI11lIlI("\194\226\137\37",95) end;

local l1I1llllI1l1,lI1l1ll1l11,lIl1111IlllI=0,0,0;
for llIll1IlI1l=1,2 do 
for l1l1IlIl,lll1l1lI1 in ipairs(lllIl1lIl1l) do 
local l1I1llllIlI1l=lI11111l11l1[lll1l1lI1.id];
if ((llIll1IlI1l == 1) and (l1I1llllIlI1l == lI11lIlI("\12\133\162",29))) or ((llIll1IlI1l == 2) and (l1I1llllIlI1l == lI11lIlI("\54\158\127\32",209))) then 
l1I1llllI1l1=l1I1llllI1l1 + 1;
l11II1II(l111lI11II1l.screen,l1I1llllI1l1,lll1l1lI1,lI11lIlI("\23\51\94\229\27\15",159)) end end end;



for lI1I1lll1lII,lI1I1lIlI1 in ipairs(lllIl1lIl1l) do 
local lIl111lI=((ll1IIII11 == lI11lIlI("",217)) or string.find(string.lower(lI1I1lIlI1.item.title or lI1I1lIlI1.id),ll1IIII11,1,true)) or string.find(string.lower(lI1I1lIlI1.tab),ll1IIII11,1,true);
if (not lI11111l11l1[lI1I1lIlI1.id]) and lIl111lI then 
if lI1I1lIl1Il1I.fav[lI1I1lIlI1.id] then 
lI1l1ll1l11=lI1l1ll1l11 + 1;
l11II1II(l111lI11II1l.fav,lI1l1ll1l11,lI1I1lIlI1,lI11lIlI("\107\200\255\208",54)) else 

lIl1111IlllI=lIl1111IlllI + 1;
l11II1II(l111lI11II1l.all,lIl1111IlllI,lI1I1lIlI1,lI11lIlI("\26\229\128\233",66));
if (lIl1111IlllI % 20) == 0 then 
task.wait() end end end end;




if l1I1llllI1l1 == 0 then 
ll1l11l11II(l111lI11II1l.screen,lI11lIlI("\152\67\39\85\166\247\163\220\186\151\91\40\158\163\146\185\5\238\166\200\49\201\205\9\49\103\235\184\7\38\98\124\154\99\18\105\207\22\86\60\119\184\41\92\185\136\242\203\104\133\195\254\8\160\224\239\205\137\73\105\42\25\21\52",226)) end;

if lI1l1ll1l11 == 0 then 
ll1l11l11II(l111lI11II1l.fav,lI11lIlI("\154\101\64\4\44\188\71\109\87\168\254\176\138\247\168\27\126\149\224\199\191\13\230\158\199\125\155\221\78\44\50\160\158\68\57\48\24\149\118\77\107\133\26\2\106\88\87\123",189)) end end;




l1lIIIlII.layout:Toggle({Name=lI11lIlI("\165\238\85\167\159\143\119\194\145\164\224\251\96\8\192\231\242\130\37\46\92",0),Description=lI11lIlI("\82\199\153\166\244\177\101\72\241\255\238\155\32\35\11\39\210\117\24\43\19\65\242\218\106\14\94\10\187\20\10\21\85\228\190\150\129\148",38),Flag=lI11lIlI("\119\75\124\197\25\187",233),Default=true,Callback=function() 
llll1IIll() end});

l1lIIIlII.layout:Toggle({Name=lI11lIlI("\199\185\169\136\203\25\93\251\221\212\181\63\192\162",23),Description=lI11lIlI("\152\24\47\85\60\141\124\26\15\191\26\70\154\168\185\54\78\133\190\160\152\0\234\136\191\15\158\208\190\212\198\187\217\32\64\54\77\164\22\111\110\154\40\119\106\7\85\220\174\165\147\135\241\112\135\227\139",173),Flag=lI11lIlI("\62\201\67\61\45\12",133),Callback=function(l1IIlI1I1Il) 
if l11IlIl1IIII1.dockLocked and (l11IlIl1IIII1.dockLocked.Value ~= l1IIlI1I1Il) then 
l11IlIl1IIII1.dockLocked:Set(l1IIlI1I1Il) end end});


l1lIIIlII.layout:Button({Name=lI11lIlI("\85\30\165\183\143\246\11\213\137\164\156\197\99\80\247\130\244\135\40",240),Description=lI11lIlI("\180\168\156\197\116\87\254\215\251\136\122\223\185\105\201\98\37\30\13\85\133\189\118\70\73\56\153\0\103\77\163\248\224\145\172\172\20\51\210\163\213\165\31\227\140\137\63\130\211\251\96",40),Action=lI11lIlI("\8\232\217\212",61),Callback=function() 
if l11IlIl1IIII1.dock then 
l11IlIl1IIII1.dock:Set(not l11IlIl1IIII1.dock.Value) end end});


l1lIIIlII.layout:Button({Name=lI11lIlI("\52\108\8\236\87\46\68\119\108\208\238\89\98\111\164\90\163\205\159\118\221\141",163),Description=lI11lIlI("\241\64\105\43\92\12\123\136\7\41\15\224\71\119\2\120\108\221\239\93\98\40\235\86\246\205\131\124\147\140\187\236\251\117",107),Action=lI11lIlI("\52\58\60\168\162",137),Callback=function() 
local l1l1I11111={};
for l111IllI11I in pairs(lI1I1lIl1Il1I.free) do 
table.insert(l1l1I11111,l111IllI11I) end;

table.sort(l1l1I11111);
lI1I1lIl1Il1I.free,lI1I1lIl1Il1I.bubble={},{};
for l1I1IIl1l1,lI1I11I1l1l1 in ipairs(l1l1I11111) do 
local l1IIlllIll,llI1Illll=lIIlIII11Il1();
lI1I1lIl1Il1I.free[lI1I11I1l1l1]={fx=l1IIlllIll,fy=llI1Illll} end;

l11lI11I1I11l();
llll1IIll() end});

l1lIIIlII.layout:Button({Name=lI11lIlI("\37\101\30\232\81\46\86\115\102\145\233\83\126\109\225\86",163),Description=lI11lIlI("\187\200\223\160\23\132\173\201\40\128\56\13\51\38\211\181\0\42\106\32\159\102\91\119\162\5\72\123\163\241\36\11\187\173\250\208\111\231\128\165\19\174\140\240\213\196\243\152\39\29\30",62),Action=lI11lIlI("\69\5\126\136\49",195),Callback=function() 
lI1I1lIl1Il1I.free={};
while (# l1lIIlIII1.slots) > 0 do 
table.remove(l1lIIlIII1.slots) end;

l1lIIlIII1.changed();
l11lI11I1I11l();
llll1IIll();
ll1IIl1IIlII1=true end});

l1lIIIlII.look:Slider({Name=lI11lIlI("\140\68\197\135",21),Flag=lI11lIlI("\175\170\137\219\116\225",30),Min=28,Max=72,Default=46,Suffix=lI11lIlI("\187\182\130",7),Callback=ll1111lll});
l1lIIIlII.look:Slider({Name=lI11lIlI("\80\237\207\65\110",203),Description=lI11lIlI("\184\143\235\117\156\177\154\2\251\235\213\225\222\25\113\221\225\93\120\200\44\110\22\230\67",15),Flag=lI11lIlI("\230\69\51\36\108\114\234\208\103",166),Min=10,Max=100,Default=70,Suffix=lI11lIlI("\83",179),Callback=ll1111lll});
l1lIIIlII.look:Slider({Name=lI11lIlI("\242\126\147\130\239\17\169\207\245\204",49),Description=lI11lIlI("\148\13\232\174\135\34\139\43\21\44\111\185\185\76\42\62\41\155\98\1\55\178\27\91\101\188",81),Flag=lI11lIlI("\95\122\72\240\87\179\211\161",238),Min=0,Max=100,Default=60,Suffix=lI11lIlI("\10",229),Callback=ll1111lll});
l1lIIIlII.look:Toggle({Name=lI11lIlI("\200\222\194\72\133\108\29\2\68\249\24\53\21\128\35\110\89\65\76",105),Flag=lI11lIlI("\18\229\246\113\78\77\8\171",187),Callback=ll1111lll});
l1lIIIlII.look:Toggle({Name=lI11lIlI("\243\56\191\153\118\17\58\79\232\92\10\105\147\44",122),Description=lI11lIlI("\212\25\103\9\224\55\119\28\97\76\201\242\22\117\151\239\11\168\235\159\112\220\147\196\165\232\109\88\195\228\162\201\150\63\86\62\192\87\0\47\85\110\242\200\126\73\103\30\230\93\131\185\80\252\183\164",162),Flag=lI11lIlI("\63\240\246\197\188\49",61)});


task.spawn(function() 
local lI1II1II1=- 1;
while llI1ll1I1l.Window == l1lIlI1IIIII do 
local lll1Il11lllI=l1lIIIlII.tab._page;
if lll1Il11lllI and lll1Il11lllI.Visible then 
local lIl1111III1I=0;
for l1IIl1lI111,llI11IllII in pairs(l11IlIl1IIII1) do 
if llI11IllII.Type == lI11lIlI("\224\207\187\55\194\180",79) then 
lIl1111III1I=lIl1111III1I + 1 end end;


if ll1IIl1IIlII1 or (lIl1111III1I ~= lI1II1II1) then 
lI1II1II1=lIl1111III1I;
local llI1II1Il1l1,l1IlI1I1=pcall(lll1I1l1);
if not llI1II1Il1l1 then 
warn(lI11lIlI("\189\82\44\78\171\28\70\130\160\148\107\61\147\191\161\209\86\237\131\237\85\217",210) .. tostring(l1IlI1I1)) end end;


for llI1llI111ll,lllIlIlIlIlll in ipairs(lI1l1Il11I) do 
if lllIlIlIlIlll.item.flag and l11IlIl1IIII1[lllIlIlIlIlll.item.flag] then 
local l1lIIIIIllIlI=llIlll11llIII[lllIlIlIlIlll.item.flag] == true;
lllIlIlIlIlll.pill.Text=(l1lIIIIIllIlI and lI11lIlI("\9\242",114)) or lI11lIlI("\248\151\85",20);
lllIlIlIlIlll.pill.TextColor3=(l1lIIIIIllIlI and llI1ll1I1l.Theme.Accent) or llI1ll1I1l.Theme.SubText else 

lllIlIlIlIlll.pill.Text=(lllIlIlIlIlll.item.hold and lI11lIlI("\155\46\6\132",11)) or lI11lIlI("\66\217\52",145) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lIlllIllI11=0;
while llI1ll1I1l.Window == l1lIlI1IIIII do 
lIlllIllI11=lIlllIllI11 + 1;
if (lIlllIllI11 % 10) == 0 then 
for ll1II1l1II in pairs(lI1I1lIl1Il1I.free) do 
if not lIlllIIllI1[ll1II1l1II] then 
llll1IIll();
break end end end;



local llI1lIl1l=((((llIlll11llIII.qtFade == true) and (not ll1lIIlI11)) and ((os.clock() - l1lllIl1111ll) > 3)) and 1) or 0;
local ll1llll1I=false;
if math.abs(lIIlI111I1IIl - llI1lIl1l) > 0.01 then 
lIIlI111I1IIl=lIIlI111I1IIl + ((llI1lIl1l - lIIlI111I1IIl) * 0.35);
ll1llll1I=true end;

for lIlll1IIl1IlI,lIlI1lIl1I11 in pairs(lIlllIIllI1) do 
local lllIII1l11l=lIlI1lIl1I11.item;
local lIl11lII=(lllIII1l11l.flag ~= nil) and (llIlll11llIII[lllIII1l11l.flag] == true);
if (lIl11lII ~= lIlI1lIl1I11.on) or ll1llll1I then 
lIlI1lIl1I11.on=lIl11lII;
l1ll1I1Il1(lIlI1lIl1I11) end end;


if l1l1lIllll1 and ll1llll1I then 
l1ll1I1Il1(l1l1lIllll1) end;

task.wait(0.15) end end);


local function l11lIlI1l1lI1() 
local l1llI11lIlllI=workspace.CurrentCamera;
if l1llI11lIlllI then 
llIIIl11lI(l1llI11lIlllI:GetPropertyChangedSignal(lI11lIlI("\112\63\143\87\63\86\185\233\147\137\163\160",208)):Connect(ll1111lll)) end end;


l11lIlI1l1lI1();
llIIIl11lI(workspace:GetPropertyChangedSignal(lI11lIlI("\5\10\29\159\211\98\92\111\1\177\79\39\86",169)):Connect(l11lIlI1l1lI1));
llll1IIll() end;






do 
local lIllIlI1lII1l=l1ll1l1ll:Section(lI11lIlI("\253\212\185\61\142\148\224\225",79));
lIllIlI1lII1l:Input({Name=lI11lIlI("\29\160\135\5\47",139),Description=lI11lIlI("\147\3\247\168\198\101\148\47\22\62\61\172\162\9\44\96\96\153\36\18\57\245\20\85\127\161\243\125\5\180\189\175\196\32\218\128\224\2",81),Flag=lI11lIlI("\48\10\139\146\23\43\87\57",154),Placeholder=lI11lIlI("\141\11\57\42\20\212\97\5\122\158\11",157)});
local l1lI1I11I1l=lIllIlI1lII1l:Toggle({Name=lI11lIlI("\106\37\31\189\204\173\247\72",251),Description=lI11lIlI("\21\71\247\21\109\104\219\34\126\92\80\21\101\63\226\190\135\244\79\140\252\217\102\188\244\195\241\236\89\127\146\237\20\108\223\51\75\26\187\90\25\36\97\53\243\192\71\123\116\86\174\169\220\173\74\211\131\165\215\197\89\93\228\199\228\198\41\216\176\62\200\45\32\28\8\12\130\186\113",160),Flag=lI11lIlI("\224\250\123\99\200",74),Callback=function(l111lII1) 
if not l111lII1 then 
for lI11lIl1ll,lI1Ill111I in pairs(_G.__nocEspLabels or {}) do 
lI1Ill111I:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l1lI1I11I1l:Slider({Name=lI11lIlI("\198\98\74\144\232\225\119\204\55\87\8\252",91),Flag=lI11lIlI("\251\71\112\166\233\74\181\216",237),Min=50,Max=5000,Default=800,Increment=50,Suffix=lI11lIlI("\54\159\231\136\107\170",34)});
l1lI1I11I1l:Slider({Name=lI11lIlI("\57\1\100\176\7\101\22\156\40",143),Flag=lI11lIlI("\254\181\138\158\154\1",7),Min=10,Max=300,Default=150,Increment=10});
l1lI1I11I1l:ColorPicker({Name=lI11lIlI("\107\93\90\162\93\187\215\186\101",238),Flag=lI11lIlI("\83\191\195\158\64\213\139\174",2),Default=Color3.fromRGB(255,214,90)});
l1lI1I11I1l:Toggle({Name=lI11lIlI("\191\158\217\189\2\203\185\133\55\132\62\68\51\32\158\177",62),Flag=lI11lIlI("\211\181\10\221\138\197\47\132",64)});
l1lI1I11I1l:Toggle({Name=lI11lIlI("\21\94\229\119\79\125\130\14\84\97\87\70\50",176),Flag=lI11lIlI("\130\242\19\150\192\231\214\233\70\131\62",68),Default=true});
local lI1IIIlIl1ll={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lIIl1I1ll1l1l={};
_G.__nocEspLabels=lIIl1I1ll1l1l;
local function l1l1I111Il1(ll1IIIlIlI11l) 
local lIII111llI1=llII1llIl(lI11lIlI("\92\221\236\24\106\203\51\79\11\218\90\27",109),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=ll1IIIlIlI11l,Parent=llI1ll1I1l.Gui});
local lIl1llllll1I=llII1llIl(lI11lIlI("\176\181\212\116\178\128\225\4\167",31),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lIII111llI1});
return lIII111llI1,lIl1llllll1I end;

task.spawn(function() 
while llI1ll1I1l.Window == l1lIlI1IIIII do 
if llIlll11llIII.espOn then 
local lllI111II1={};
for l11III1Il in string.gmatch(string.lower(llIlll11llIII.espNames or lI11lIlI("",9)),lI11lIlI("\228\222\22\167\213",236)) do 
l11III1Il=l11III1Il:gsub(lI11lIlI("\170\197\239\59",15),lI11lIlI("",242)):gsub(lI11lIlI("\16\170\112\88",250),lI11lIlI("",118));
if l11III1Il ~= lI11lIlI("",157) then 
table.insert(lllI111II1,l11III1Il) end end;


local llIIIl1I1I=llllI1l1lII();
local l1lIlI1lI={};
if llIIIl1I1I and ((# lllI111II1) > 0) then 
local lI1l11Illl1=(l11IlIl1IIII1.espColor and l11IlIl1IIII1.espColor:GetColor()) or Color3.new(1,1,0);
local llI11III1l=0;
for llI1ll1Ill,l111lllIIl in ipairs(workspace:GetDescendants()) do 
if llI11III1l >= (llIlll11llIII.espMax or 150) then 
break end;

if (l111lllIIl:IsA(lI11lIlI("\188\53\19\49\120\229\0\105",141)) or l111lllIIl:IsA(lI11lIlI("\61\163\94\192\171",241))) and (not llII1lII1l111:GetPlayerFromCharacter(l111lllIIl)) then 
local lIl1I1111IIl=string.lower(l111lllIIl.Name);
for lIl1l11111Il,lI11I11llII in ipairs(lllI111II1) do 
if string.find(lIl1I1111IIl,lI11I11llII,1,true) then 
local l1lI1lI11ll1l=(l111lllIIl:IsA(lI11lIlI("\142\30\62\149\160",27)) and (l111lllIIl.PrimaryPart or l111lllIIl:FindFirstChildWhichIsA(lI11lIlI("\130\29\249\144\199\52\133\206",65)))) or l111lllIIl;
local l1I11Il111l=l1lI1lI11ll1l and l1lI1lI11ll1l:FindFirstAncestorOfClass(lI11lIlI("\22\105\94\118\87",199));
if l1lI1lI11ll1l and (not (l1I11Il111l and llII1lII1l111:GetPlayerFromCharacter(l1I11Il111l))) then 
local lIlIIII1111II=(l1lI1lI11ll1l.Position - llIIIl1I1I.Position).Magnitude;
if lIlIIII1111II <= (llIlll11llIII.espRange or 800) then 
llI11III1l=llI11III1l + 1;
l1lIlI1lI[l1lI1lI11ll1l]=true;
local lIllI111=lIIl1I1ll1l1l[l1lI1lI11ll1l];
if not lIllI111 then 
local l11I1I1lIl1Il,l111l1lII1lll=l1l1I111Il1(l1lI1lI11ll1l);
lIllI111={bb=l11I1I1lIl1Il,t=l111l1lII1lll};
lIIl1I1ll1l1l[l1lI1lI11ll1l]=lIllI111 end;

lIllI111.t.TextColor3=(llIlll11llIII.espMulti and lI1IIIlIl1ll[((lIl1l11111Il - 1) % (# lI1IIIlIl1ll)) + 1]) or lI1l11Illl1;
lIllI111.t.Text=((llIlll11llIII.espShowDist == false) and l111lllIIl.Name) or string.format(lI11lIlI("\240\138\91\158\65\230\151\174\11",26),l111lllIIl.Name,math.floor(lIlIIII1111II)) end end;


break end end end end end;





for lII1lIIllI,lI11llII1IIl in pairs(lIIl1I1ll1l1l) do 
if not l1lIlI1lI[lII1lIIllI] then 
lI11llII1IIl.bb:Destroy();
lIIl1I1ll1l1l[lII1lIIllI]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l11Ill11,lIlI1Ill1I1 in pairs(lIIl1I1ll1l1l) do 
lIlI1Ill1I1.bb:Destroy() end end) end;








do 
local lIl1llIIIl=game:GetService(lI11lIlI("\16\64\41\221\118\15\46\50\13\225\207\100\97\73\10\185\81\60\185",131));
local lI11ll1Ill11I=l11lIIl1Il11I:Section(lI11lIlI("\211\255\249\128\33\100\89\32\196\110\30\32\24\19",94));
local lllIIIlII=lI11ll1Ill11I:Paragraph(lI11lIlI("\152\67\115\80\174\250\182\147\245\128\30\40",226),lI11lIlI("",194));
local l1IllIlII,llll111l11lI,llll111l1Il,llll11llI11={},false,0,{};
local l1ll11llII1ll=llI1ll1I1l.Folder .. (lI11lIlI("\79\45\24\6\229\215\97\13",168) .. (tostring(game.PlaceId) .. lI11lIlI("\225\87\252\189\160",5)));
local function l11I1llI(lIl11lI1Il) 
local lll11l11=ll111Il1lI1I1:FindFirstChildOfClass(lI11lIlI("\133\149\26\37\147\180\245\191\15",26));
if not lll11l11 then 
return nil end;

for lll11111ll1Il,l11ll111l1lI1 in ipairs(lll11l11:GetGuiObjectsAtPosition(lIl11lI1Il.X,lIl11lI1Il.Y)) do 
if l11ll111l1lI1:IsA(lI11lIlI("\130\188\34\46\147\162\182\213\24",10)) and (not l11ll111l1lI1:IsDescendantOf(llI1ll1I1l.Gui)) then 
return l11ll111l1lI1 end end end;



local function lI1Ill1II(l1I11l111lllI) 
local ll1lI1I1ll1={};
local lll1I1IIIlI=l1I11l111lllI;
local l1Il1IlI=ll111Il1lI1I1:FindFirstChildOfClass(lI11lIlI("\80\76\120\124\210\234\117\119\159",200));
while lll1I1IIIlI and (lll1I1IIIlI ~= l1Il1IlI) do 
table.insert(ll1lI1I1ll1,1,lll1I1IIIlI.Name);
lll1I1IIIlI=lll1I1IIIlI.Parent end;

return table.concat(ll1lI1I1ll1,lI11lIlI("\124",139)) end;

local function l1I11l11IlIl(lI11ll11II) 
local lIlllII1lIII1=ll111Il1lI1I1:FindFirstChildOfClass(lI11lIlI("\247\173\66\252\141\186\166\152\6",4));
for llIIlI111 in string.gmatch(lI11ll11II,lI11lIlI("\180\67\128\175\133",37)) do 
lIlllII1lIII1=lIlllII1lIII1 and lIlllII1lIII1:FindFirstChild(llIIlI111) end;

return lIlllII1lIII1 end;

local function lIll11Il11l1(lI11lll1II) 
if getconnections then 
for l1IIl1111llI,lI1Ill1l1 in ipairs({lI11lIlI("\215\154\223\48\133\223\230\46\55",83),lI11lIlI("\253\99\143\150\226\39\178\222\242\208\193\28\181\32\1\15\75",49),lI11lIlI("\136\166\62\31\131\148\183\206\2\227\157\172\43\150\211\242",10)}) do 
local lI11lI1lIl=getconnections(lI11lll1II[lI1Ill1l1]);
if (# lI11lI1lIl) > 0 then 
for lIII1l1ll1,lI1Ill1lI in ipairs(lI11lI1lIl) do 
pcall(function() 
lI1Ill1lI:Fire() end) end;


return  end end end end;




local function l1lI11IlllI1I() 
llll111l11lI=false;
for lIllllll1I1l1,lllI1ll11lI in ipairs(llll11llI11) do 
lllI1ll11lI:Disconnect() end;

llll11llI11={};
llI1ll1I1l:WriteJSON(l1ll11llII1ll,l1IllIlII);
lllIIIlII:Set((# l1IllIlII) .. lI11lIlI("\230\79\215\168\79\250\244\190\128\138\4\62\226\211\198",242),lI11lIlI("\102\184\45\25\178\198\180\197\116\220\151\229\22\186\180\235\196\196\78\34\102\34\3\106\182\62\118\13\227\56\125\28\97\86\155\238\67\104\210\227\82\242",250)) end;

lI11ll1Ill11I:Button({Name=lI11lIlI("\246\245\143\47\204\69\99\142\43\37\62\12\27",95),Action=lI11lIlI("\185\211\9",119),Callback=function() 
if llll111l11lI then 
l1lI11IlllI1I();
return  end;

l1IllIlII,llll111l11lI,llll111l1Il={},true,os.clock();
lllIIIlII:Set(lI11lIlI("\25\115\105\76\89\205\27\166\147\206\178\62",215),lI11lIlI("\187\209\122\10\73\63\191\77\119\83\70\225\172\151\191\142\95\47\136\154\206\188\7\235\180\129\40\128\49\27\111\109\155\177\26\106\28\91\145\103\5\117\243\20\95\121\88\179\127\23\178\191\176\142\102\151\137\228\77",188));
table.insert(llll11llI11,l1Il1lI111.InputBegan:Connect(function(lIlII1l1l) 
local l11IllI11l1=os.clock() - llll111l1Il;
if lIlII1l1l.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l1IllIlII,{t=l11IllI11l1,key=lIlII1l1l.KeyCode.Name}) elseif (lIlII1l1l.UserInputType == Enum.UserInputType.Touch) or (lIlII1l1l.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1IlIll11=l11I1llI(Vector2.new(lIlII1l1l.Position.X,lIlII1l1l.Position.Y));
if l1IlIll11 then 
table.insert(l1IllIlII,{t=l11IllI11l1,button=lI1Ill1II(l1IlIll11),label=(l1IlIll11:IsA(lI11lIlI("\139\72\199\150\156\130\147\97\81\250",21)) and l1IlIll11.Text) or l1IlIll11.Name}) end end;


lllIIIlII:Set(lI11lIlI("\157\88\236\189\188\131\158\11\41\170\158\138\248",5) .. ((# l1IllIlII) .. lI11lIlI("\164\3\120\197\46\114",127)),lI11lIlI("\228\241\57\117\149\141\1\61\52\82\170\97\8\120\130\19\0\119\81\64\57\88\182\141\184\195\52",120)) end)) end});


local lll11lIllIl1I=false;
local l1I11llI1Il=lI11ll1Ill11I:Toggle({Name=lI11lIlI("\231\60\171\144\55\31",122),Description=lI11lIlI("\112\108\88\92\36\88\171\141\163\212\58\157\254\234\9\162\176\152\194\208\66\120\49\82\1\121\195\14\104\89\252\53\105\76\124\37\251\247\93\114\214\244\95\160\211\136\98\141\153\163\169\250\105\1",232),Flag=lI11lIlI("\155\142\156\15\41\172\212\221\169",25),Callback=function(lIIII1llI11I1) 
if (not lIIII1llI11I1) or lll11lIllIl1I then 
return  end;

if (# l1IllIlII) == 0 then 
l1IllIlII=llI1ll1I1l:ReadJSON(l1ll11llII1ll) or {} end;

if (# l1IllIlII) == 0 then 
llI1ll1I1l:Notify({Title=lI11lIlI("\107\126\108\255\249",201),Content=lI11lIlI("\210\89\169\218\165\113\151\155\246\226\254\126\84\243\184\250\153\62\201\81\105",1),Type=lI11lIlI("\184\177\24\36\39\80\149",156)});
l11IlIl1IIII1.macroPlay:Set(false);
return  end;

lll11lIllIl1I=true;
task.spawn(function() 
repeat 
local l1II11Il111=os.clock();
for l1lIIlI1lI1I,lllIl1III in ipairs(l1IllIlII) do 
if not llIlll11llIII.macroPlay then 
break end;

local llI1111I=lllIl1III.t / ((llIlll11llIII.macroSpeed or 100) / 100);
while llIlll11llIII.macroPlay and ((os.clock() - l1II11Il111) < llI1111I) do 
task.wait() end;

if lllIl1III.key and Enum.KeyCode[lllIl1III.key] then 
pcall(function() 
lIl1llIIIl:SendKeyEvent(true,Enum.KeyCode[lllIl1III.key],false,game);
task.wait(0.05);
lIl1llIIIl:SendKeyEvent(false,Enum.KeyCode[lllIl1III.key],false,game) end) elseif lllIl1III.button then 


local ll1II11I1lI=l1I11l11IlIl(lllIl1III.button);
if ll1II11I1lI then 
lIll11Il11l1(ll1II11I1lI) end end;


lllIIIlII:Set(lI11lIlI("\229\180\99\217\153\161\152\243\120\0\88\45\190\157\54\221\87\97",20) .. (l1lIIlI1lI1I .. (lI11lIlI("\168",182) .. (# l1IllIlII))),(lllIl1III.label or lllIl1III.key) or lI11lIlI("",21)) end;


local lI11IlIl1I1l=os.clock() + math.max(llIlll11llIII.macroGap or 0,0.3);
while llIlll11llIII.macroPlay and (os.clock() < lI11IlIl1I1l) do 
task.wait(0.1) end until (not llIlll11llIII.macroPlay) or (not llIlll11llIII.macroLoop);


lll11lIllIl1I=false;
if l11IlIl1IIII1.macroPlay and llIlll11llIII.macroPlay then 
l11IlIl1IIII1.macroPlay:Set(false) end;

lllIIIlII:Set((# l1IllIlII) .. lI11lIlI("\158\13\14\119\222\23",126),lI11lIlI("\172\219\202\190\15\221\235\195\46\143\37\23\53\36\151\250",62)) end) end}):Panel();


l1I11llI1Il:Toggle({Name=lI11lIlI("\121\182\52\12\246\148\183\218\106\157\154",250),Flag=lI11lIlI("\125\205\57\119\8\201\72\101\86",145),Default=true});
l1I11llI1Il:Slider({Name=lI11lIlI("\148\89\211\161\94\240\244\191\149\140\14\40",242),Flag=lI11lIlI("\134\215\9\49\36\154\162\13\49\36",119),Min=25,Max=400,Default=100,Increment=25,Suffix=lI11lIlI("\90",181)});
l1I11llI1Il:Slider({Name=lI11lIlI("\80\16\131\117\122\93\101\74\218\229\84\218\146\225\77\168\244",180),Flag=lI11lIlI("\27\237\144\239\0\190\197\236",66),Min=0,Max=60,Default=0,Suffix=lI11lIlI("\158\103",205)});
local llllIlII1ll=llI1ll1I1l:ReadJSON(l1ll11llII1ll);
if (type(llllIlII1ll) == lI11lIlI("\242\136\249\5\166",67)) and ((# llllIlII1ll) > 0) then 
l1IllIlII=llllIlII1ll;
lllIIIlII:Set((# l1IllIlII) .. lI11lIlI("\118\74\31\252\67\13\114\120\114\247\207\68\60\126\27\186\230\221\179\64\240\206\165\154\142\116",147),lI11lIlI("\36\49\121\53\213\205\82\126\103\15\234\180\192\249\89\200\142\224\144\145\57",184)) end;

if (makefolder and isfolder) and llI1ll1I1l.CanSave then 
pcall(function() 
if not isfolder(llI1ll1I1l.Folder .. lI11lIlI("\105\68\58\202\113\1\49",131)) then 
makefolder(llI1ll1I1l.Folder .. lI11lIlI("\25\161\210\190\93\214\151",2)) end end) end end;









do 
local llll1lIIllI=l11lIIl1Il11I:Section(lI11lIlI("\195\72\127\71\114\115\215\180\79\98\111\240\74\167",182));
llll1lIIllI:Input({Name=lI11lIlI("\225\202\221\85\105\211\19\92\69\254\22",89),Flag=lI11lIlI("\163\249\229\200\254\91\158",87),Placeholder=lI11lIlI("\236\4\120\208\45\59\76\174\79\31\89\96\100\251\246\6\119\111\17\31\175\193\186\62\204\131\184\155\244\118\73\235\139\190\194\110",127)});
llll1lIIllI:Toggle({Name=lI11lIlI("\191\34\154\65\46\214\100\5\40\17\10\142\194",113),Flag=lI11lIlI("\206\185\5\203\132\208\40\118",80),Default=true});
local ll11I1lll1Il=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function ll1II1111(l11I1ll1) 
local lIl1lIIIIllll=llIlll11llIII.hookUrl or lI11lIlI("",211);
if (not ll11I1lll1Il) or (not lIl1lIIIIllll:match(lI11lIlI("\158\20\254\129\231\38\205\149\185\20\122\170\195\114\5\118\84\229\9\6\104\151\35\15\40\92\64\192\89\173\152\133\143\107\143\247\159\26\184\241\197\128",65))) then 
return false end;

local lIl1llll11III=pcall(ll11I1lll1Il,{Url=lIl1lIIIIllll,Method=lI11lIlI("\235\169\137\167",39),Headers={[lI11lIlI("\197\134\245\29\166\192\246\150\247\168\138\53",67)]=lI11lIlI("\134\49\92\104\84\66\50\0\167\129\132\141\116\135\244\155",214)},Body=lIlII1Il:JSONEncode({username=lI11lIlI("\73\238\207\240\200\211\125\81",54),content=l11I1ll1})});





return lIl1llll11III end;

llll1lIIllI:Button({Name=lI11lIlI("\181\243\68\132\175\141\110\174\244",16),Action=lI11lIlI("\50\115\217\20",144),Callback=function() 
llI1ll1I1l:Notify({Title=lI11lIlI("\226\191\25\195\160\203\47",80),Content=(ll1II1111(lI11lIlI("\4\10\175\192\193\182\72\137\213\242\215\192\23\108\215\241\2\38\220\34\80\4\187",16) .. lIIIIlIl1) and lI11lIlI("\45\91\84\38\192\4\8\77\162\2\167\196\164\174\6\38\206\173\162\163\16\250\158\249\121",190)) or lI11lIlI("\136\249\255\207\207\71\213\60\84\19\121\254\10\63\83\178\51\99\89\120\27\205\234\93\36\135\233\66\182\238\140\106\139\163\248\207\165",87),Type=lI11lIlI("\231\170\150\139",253)}) end});

llIIIl11lI(lII1llII1Il.ErrorMessageChanged:Connect(function(lIIIl1ll) 
if (llIlll11llIII.hookKick and lIIIl1ll) and (lIIIl1ll ~= lI11lIlI("",11)) then 
ll1II1111(lI11lIlI("\103\19\171\195\30\25\162\190\223\63\80\50\193\87\1\63\1\124\255\156\112\84\125\7\230",74) .. (lIIIIlIl1 .. (lI11lIlI("\234\76",81) .. tostring(lIIIl1ll)))) end end)) end;












do 
local lI1II1II=l1lIlI1IIIII:Tab({Name=lI11lIlI("\92\152\61\100\107\85",197),Icon=llI1ll1I1l.IconIds.globe,Hint=lI11lIlI("",217)});
local ll1IIIlII1Il=lI1II1II:Section(lI11lIlI("",111));


local l11Il11ll11l1=lI1II1II:Section(lI11lIlI("\95\112\115\31\175\176\194\170\73\242",222));
local l1llIIll11I={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lI11lIlI("\146\77\61\94\170\185\246",226)]=507776043,[lI11lIlI("\10\229\222\199\189\116\145",61)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lI11lIlI("\191\199\244\208\62\249\208",103)]=182436842,[lI11lIlI("\231\176\148\51\9\72\23",123)]=182436935}};



local lIIlII1Illl;
local function lIIIl1IIIl() 
if lIIlII1Illl then 
lIIlII1Illl:Stop(0.2);
lIIlII1Illl=nil end end;


local function l11I1l1lIl(lI11ll1IIll,lI11I1I1I1l) 
local lllIll1IlllIl=ll1I1I111I();
if not lllIll1IlllIl then 
return false end;

lIIIl1IIIl();
local l111ll1l1=lllIll1IlllIl:FindFirstChildOfClass(lI11lIlI("\234\152\195\238\234\125\125\218",55)) or lllIll1IlllIl;
local lllIlIl1l111=Instance.new(lI11lIlI("\246\127\53\25\12\5\138\171\16",134));
lllIlIl1l111.AnimationId=lI11lIlI("\245\131\123\196\251\219\228\249\102\116\144\165\161",36) .. tostring(lI11ll1IIll);
local ll1IlIl1lI11l,lI1IIlIllIl1=pcall(l111ll1l1.LoadAnimation,l111ll1l1,lllIlIl1l111);
if (not ll1IlIl1lI11l) or (not lI1IIlIllIl1) then 
llI1ll1I1l:Notify({Title=lI11lIlI("\225\238\208\200\182\140\59\13\56",104),Content=lI11lIlI("\114\33\90\189\67\175\140\178\174\16\46\153\163\166\228\27\249\140\199\61\157\153\230\107\63\174\139\4\124\55\90\168\127\6\110\155\99\77\106\90\81\48\25\164\137\154\138",227),Type=lI11lIlI("\224\80\14\58\100\127\228",166)});
return false end;

lI1IIlIllIl1.Priority=Enum.AnimationPriority.Action;
lI1IIlIllIl1.Looped=lI11I1I1I1l;
lI1IIlIllIl1:Play(0.15,1,(llIlll11llIII.animPlaySpeed or 100) / 100);
lIIlII1Illl=lI1IIlIllIl1;
return true end;

function llI1I111lI1I(l1l1l1I1I1Il1) 
local lI11l1llII=ll1I1I111I();
local l1IIllll=((lI11l1llII and (lI11l1llII.RigType == Enum.HumanoidRigType.R6)) and lI11lIlI("\164\175",51)) or lI11lIlI("\119\24\158",234);
local l1Ill1lI=l1llIIll11I[l1IIllll][l1l1l1I1I1Il1];
if l1Ill1lI then 
l11I1l1lIl(l1Ill1lI,llIlll11llIII.emoteLoop or (l1l1l1I1I1Il1:find(lI11lIlI("\114\78\81\222\227",217)) ~= nil)) end end;



local ll1IlIIlIl=l11Il11ll11l1:Custom();
llII1llIl(lI11lIlI("\165\5\253\87\46\193\75\11\63\16\26\153",113),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1IlIIlIl});
for lI1l1IlIlI,l1lIIl1II in ipairs({lI11lIlI("\231\109\140\128",49),lI11lIlI("\212\31\101\206\42",127),lI11lIlI("\192\89\127\213\254",91),lI11lIlI("\74\157\150\234\23",50),lI11lIlI("\58\181\142\183\205",13),lI11lIlI("\80\97\18\83\171\145\225",239),lI11lIlI("\146\216\133\122\214\222\225",19),lI11lIlI("\197\146\53\192",96)}) do 
local lIl1llll1=llII1llIl(lI11lIlI("\151\20\34\132\142\189\176\12\249\151",27),{Text=l1lIIl1II,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lI1l1IlIlI,Parent=ll1IlIIlIl});
lI1llII111I1(lIl1llll1,lI11lIlI("\236\239\233\105\217\38\84\32\249\85\63\59\97\126\241\151",110),((l1lIIl1II == lI11lIlI("\92\137\32\98",197)) and lI11lIlI("\44\7\152\169\114",170)) or lI11lIlI("\3\5\27\19\134\171\103",152));
lI1llII111I1(lIl1llll1,lI11lIlI("\43\232\39\118\125\120\107\218\236\7",181),((l1lIIl1II == lI11lIlI("\69\18\181\64",224)) and lI11lIlI("\182\156\9\24\227\206\214",42)) or lI11lIlI("\18\83\242\116",176));
l11l111I(lIl1llll1,10);
llI1ll1I1l.Stroke(lIl1llll1);
local lIlI11I1I1=llII1llIl(lI11lIlI("\113\89\63\163\95\205\166",223),{Parent=lIl1llll1});
lIl1llll1.MouseButton1Click:Connect(function() 
llI1ll1I1l.Press(lIlI11I1I1);
if l1lIIl1II == lI11lIlI("\165\242\85\160",0) then 
lIIIl1IIIl() else 

llI1I111lI1I(l1lIIl1II) end end) end;



l11Il11ll11l1:Slider({Name=lI11lIlI("\79\42\25\9\121\224\11\98\17\173\44\114\91\114\99",125),Flag=lI11lIlI("\31\80\83\63\190\72\42\92\148\17\169\129\185",190),Min=25,Max=300,Default=100,Increment=5,Suffix=lI11lIlI("\165",1),Callback=function(ll1I11lIII) 
if lIIlII1Illl then 
lIIlII1Illl:AdjustSpeed(ll1I11lIII / 100) end end});


l11Il11ll11l1:Toggle({Name=lI11lIlI("\21\11\0\157\150\123\64\73\14\252\99\117\90\90\225\191",169),Description=lI11lIlI("\69\210\46\70\119\225\95\31\118\110\113\244\203\125\108\117\31\162\26\196\180\5\244\133\169\145\207\12\69\172\209\195\149\124\221\180\219\222",129),Flag=lI11lIlI("\166\207\42\136\27\28\46\61\128\190\39\37\56\91",100),Default=true});
l11Il11ll11l1:Toggle({Name=lI11lIlI("\83\79\245\234\190\139\47\215\83\36\208",76),Flag=lI11lIlI("\131\178\160\57\51\160\167\163\176",9)});

local lII1IlIIl={lI11lIlI("\33\120\125\156",179),lI11lIlI("\48\47\16\11\227",168),lI11lIlI("\86\81\222\249\68",218),lI11lIlI("\106\40\78\174\11",227),lI11lIlI("\179\48\114\87\72",198),lI11lIlI("\58\181\142\183\205\36\192",13),lI11lIlI("\34\119\196\3\106\89\184",144)};
local lIIlll11111=l11Il11ll11l1:Toggle({Name=lI11lIlI("\134\28\53\132\169\232\167\23\251\155\196",27),Flag=lI11lIlI("\131\113\44\89\186\42\91\129\167\166",210),Callback=function(lllIIIII) 
if not lllIIIII then 
lIIIl1IIIl();
return  end;

task.spawn(function() 
local llIIIl11=1;
while llIlll11llIII.emoteCombo and (llI1ll1I1l.Window == l1lIlI1IIIII) do 
local lIllIIIll11Il=((llIIIl11 == 1) and (llIlll11llIII.comboFirst or lI11lIlI("\243\241\154\37",95))) or (llIlll11llIII.comboThen or lI11lIlI("\4\157\100\22\114",193));
local lIllIl1I=ll1I1I111I();
local l1l1llllI=((lIllIl1I and (lIllIl1I.RigType == Enum.HumanoidRigType.R6)) and lI11lIlI("\45\187",181)) or lI11lIlI("\228\232\126",115);
if l11I1l1lIl(l1llIIll11I[l1l1llllI][lIllIIIll11Il],false) and lIIlII1Illl then 
local llIIIIlII1=lIIlII1Illl.Length;
if llIIIIlII1 == 0 then 
task.wait(0.3);
llIIIIlII1=(lIIlII1Illl and lIIlII1Illl.Length) or 2 end;

task.wait(math.clamp(llIIIIlII1 / ((llIlll11llIII.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

llIIIl11=((llIIIl11 == 1) and 2) or 1 end end) end}):Panel();



lIIlll11111:Chips({Name=lI11lIlI("\115\176\41\15\162",250),Flag=lI11lIlI("\32\158\183\18\35\14\45\138\101\13",155),Options=lII1IlIIl,Default=lI11lIlI("\116\48\12\181",251)});
lIIlll11111:Chips({Name=lI11lIlI("\247\185\159\62",123),Flag=lI11lIlI("\36\78\174\7\167\188\169\168\33",228),Options=lII1IlIIl,Default=lI11lIlI("\59\236\49\97\91",181)});

local lllllIIll;
l11Il11ll11l1:Toggle({Name=lI11lIlI("\27\73\245\30\104\104\151\38",160),Flag=lI11lIlI("\173\19\229\155\224\52\155\209",65),Callback=function(llI1111IIlI) 
if (not llI1111IIlI) and lllllIIll then 
lllllIIll.AutoRotate=true;
lllllIIll=nil end end});


llIIIl11lI(lllIl1lIll.Heartbeat:Connect(function() 
if not llIlll11llIII.moonwalk then 
return  end;

local l111lIlI,l11I1II1ll=ll1I1I111I(),llllI1l1lII();
if ((((not l111lIlI) or (not l11I1II1ll)) or l111lIlI.SeatPart) or llIlll11llIII.fly) or llIlll11llIII.shiftLock then 
return  end;

lllllIIll=l111lIlI;
l111lIlI.AutoRotate=false;
local lII11I1lIIII=l111lIlI.MoveDirection;
if lII11I1lIIII.Magnitude > 0.1 then 

local lIIlIIll1I1I=- Vector3.new(lII11I1lIIII.X,0,lII11I1lIIII.Z).Unit;
local ll1II1l1l=l11I1II1ll.CFrame;
l11I1II1ll.CFrame=CFrame.new(ll1II1l1l.Position) * ll1II1l1l.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lIIlIIll1I1I).Rotation,0.35) end end));


local llIIIlIl1lIlI=l11Il11ll11l1:Input({Name=lI11lIlI("\106\24\67\110\106\253\251\71\122\32\53\116",183),Placeholder=lI11lIlI("\82\239\211\0\108\109\22\164\175\202\251\72\237\135\175\154\151\120\85\254\140\225\160",203),Numeric=true});
l11Il11ll11l1:Toggle({Name=lI11lIlI("\106\38\84\185\67\167\150",227),Flag=lI11lIlI("\154\200\243\222\23\182\141\40",103),Default=true});
l11Il11ll11l1:Button({Name=lI11lIlI("\85\101\234\213\6\119\108\19\91\173\199\180\64\215",202),Description=lI11lIlI("\131\45\11\153\175\248\221\124\166\134\245\73\186\193\247\201\131\178\146\49\30\9\71\236\19\107\37\217\26\106\18\67\82\210\170\180\147\216\246\77\198\228\154\109\198\174\196\244\241\17\99\223\249\250\36\202\63\94\75\177\97\72\114\100\97\161\248\17\41\49",11),Action=lI11lIlI("\23\141\45\29",118),Callback=function() 
local lII1lIIIl=tostring(llIIIlIl1lIlI:Get()):gsub(lI11lIlI("\34\37",164),lI11lIlI("",212));
if lII1lIIIl ~= lI11lIlI("",212) then 
l11I1l1lIl(lII1lIIIl,llIlll11llIII.animLoop ~= false) end end});


llIIIl11lI(lllIl1lIll.Heartbeat:Connect(function() 
if lIIlII1Illl and llIlll11llIII.animStopOnMove then 
local lIllIl1IlI1I=ll1I1I111I();
if lIllIl1IlI1I and (lIllIl1IlI1I.MoveDirection.Magnitude > 0.1) then 
lIIIl1IIIl() end end end));



llIIIl11lI(ll111Il1lI1I1.CharacterAdded:Connect(function() 
lIIlII1Illl=nil end));



local l1II1ll11=lI1II1II:Section(lI11lIlI("\31\63\153\175",28));

local lII111II1llII={Wave={lI11lIlI("\241\254\249\104",73),0.45},Point={lI11lIlI("\78\219\233\26\124",109),0.6},Cheer={lI11lIlI("\7\88\41\133\108",191),0.5},Dance={lI11lIlI("\39\240\212\115\73",187),1.2},[lI11lIlI("\51\112\189\22\93\56\3",212)]={lI11lIlI("\75\113\196\233\235\222\128",92),0.9}};
local ll1l1lIl1IIl=0;
local llllI11III1I1=l1II1ll11:Toggle({Name=lI11lIlI("\98\98\9\165\68\196\227\81\228\165\175",223),Description=lI11lIlI("\206\153\38\36\92\121\210\82\21\50\89\6\255\217\96\67\117\18\191\66\127\186\79\228\188\156\201\152\14\44\175\211\200\191\7\193\187\208\36\115\108\64\53\44\156\189\82\35\22\53\142\113\11\92\190",112),Flag=lI11lIlI("\227\251\110\73\220\243\210\149\197\41",74),Callback=function(l1IIl1IIIlII) 
ll1l1lIl1IIl=ll1l1lIl1IIl + 1;
local llI1l111ll=ll1l1lIl1IIl;
if not l1IIl1IIIlII then 
if llIlll11llIII.poseName and (llIlll11llIII.poseName ~= lI11lIlI("\21\83\232\2\122\103\143",160)) then 
lIIIl1IIIl() end;

return  end;

local l1llIllI11I11=lII111II1llII[llIlll11llIII.poseName or lI11lIlI("\163\41\216\167\210\219\99",97)];
if l1llIllI11I11 then 
local lI111IlIlI=ll1I1I111I();
local lIIllI1lI111=((lI111IlIlI and (lI111IlIlI.RigType == Enum.HumanoidRigType.R6)) and lI11lIlI("\177\39",59)) or lI11lIlI("\84\14\26",233);
if l11I1l1lIl(l1llIIll11I[lIIllI1lI111][l1llIllI11I11[1]],true) and lIIlII1Illl then 
local l1ll1Il1l=lIIlII1Illl;
task.wait(0.05);
pcall(function() 
l1ll1Il1l.TimePosition=math.min(l1llIllI11I11[2],math.max(l1ll1Il1l.Length - 0.05,0)) end) end end;



local l1l1111l11=llIlll11llIII.poseHold or 0;
if l1l1111l11 > 0 then 
task.delay(l1l1111l11,function() 
if ((ll1l1lIl1IIl == llI1l111ll) and llIlll11llIII.freezePose) and l11IlIl1IIII1.freezePose then 
l11IlIl1IIII1.freezePose:Set(false) end end) end end}):Panel();




llllI11III1I1:Chips({Name=lI11lIlI("\16\147\121\16",193),Flag=lI11lIlI("\176\143\170\160\57\57\159\167",8),Options={lI11lIlI("\5\92\41\219\102\0\54",131),lI11lIlI("\57\133\166\161",29),lI11lIlI("\192\67\179\235\147",17),lI11lIlI("\76\149\42\119\124",197),lI11lIlI("\180\45\212\70\34",113),lI11lIlI("\170\175\164\161\27\180\201",46)},Default=lI11lIlI("\22\12\137\174\19\40\70",154),Callback=function() 
if llIlll11llIII.freezePose and l11IlIl1IIII1.freezePose then 
l11IlIl1IIII1.freezePose:Set(false);
l11IlIl1IIII1.freezePose:Set(true) end end});


llllI11III1I1:Slider({Name=lI11lIlI("\220\239\144\212\110\87\60\227",111),Flag=lI11lIlI("\102\22\88\188\59\81\126\175",211),Min=0,Max=120,Default=0,Increment=5,Suffix=lI11lIlI("\85\106",186)});
task.spawn(function() 
local lll1l1I1=false;
while llI1ll1I1l.Window == l1lIlI1IIIII do 
local llllIl1I=ll1I1I111I();
local lI11III1111l=llllIl1I and llllIl1I:FindFirstChildOfClass(lI11lIlI("\150\223\218\120\57\12\62\15",116));
if lI11III1111l and (llIlll11llIII.freezePose or lll1l1I1) then 
for llIl1lllI,l1ll1lIIll in ipairs(lI11III1111l:GetPlayingAnimationTracks()) do 
l1ll1lIIll:AdjustSpeed((llIlll11llIII.freezePose and 0) or 1) end;

lll1l1I1=llIlll11llIII.freezePose == true end;

task.wait(0.1) end end);




local ll1111llI1l=lI1II1II:Section(lI11lIlI("\55\254\213\124\95",187));
ll1111llI1l:Button({Name=lI11lIlI("\107\127\127\235\78\244\218\185\123\145\136\187\226\253\112",238),Description=lI11lIlI("\83\41\22\55\8\217\167\14\33\66\53\192\106\46\76\173\75\95\132\227\178\38\39\154\244\162\221\19\229\129\242\50\144\134\251\199\123\182\140\59\1\112\4\247\22\4\113\132\107\98\98\70\11\206\19\165\145\192\253\124\130\254\132\2\251\239\206\186",135),Action=lI11lIlI("\22\176\159\9\44",139),Callback=function() 
local lIIlll1Il,llI11Il1=ll111Il1lI1I1.Character,ll111Il1lI1I1:FindFirstChildOfClass(lI11lIlI("\52\14\28\150\182\29\91\87",153));
if (not lIIlll1Il) or (not llI11Il1) then 
return  end;

local ll1II1l1IlIl=0;
for ll1IlIIll,llI1111IllIII in ipairs(llI11Il1:GetChildren()) do 
if llI1111IllIII:IsA(lI11lIlI("\219\18\160\254",69)) then 
llI1111IllIII.Parent=lIIlll1Il;
ll1II1l1IlIl=ll1II1l1IlIl + 1 end end;


llI1ll1I1l:Notify({Title=lI11lIlI("\10\49\53\94\253",158),Content=ll1II1l1IlIl .. lI11lIlI("\198\226\69\143\227\138\43\184\241\213\240\245\71\125\214\172",16)}) end});

ll1111llI1l:Button({Name=lI11lIlI("\150\138\155\77\66\227\199\192\147\124\203\162\214\204",41),Action=lI11lIlI("\85\78\124\116\194\241\66",200),Callback=function() 
local l1I1IIIIII=ll1I1I111I();
if l1I1IIIIII then 
l1I1IIIIII:UnequipTools() end end});




local llII1I1lI1ll1=lI1II1II:Section(lI11lIlI("\37\55\46\185",137));
local l111I1l1=llII1I1lI1ll1:Input({Name=lI11lIlI("\43\58\60\190\183\11\45",137),Placeholder=lI11lIlI("\74\205\240\17\40\215\61\80\10\233\71\27\64\96\55\241\193\4\99\101\1",109)});
local l1Il1I1l1ll1=0;
local llII1lIll1l;
local l1lIlI1I=llII1I1lI1ll1:Button({Name=lI11lIlI("\244\100\2\32\93\21\252\148\109\70\75\22",150),Description=lI11lIlI("\172\108\166\241\158\254\243\21\119\218\160\0\96\193\114\90\14\240\74\85\93\39\116\237\207\80\48\101\11\20\187\194\170\3\159\173\176\146\199\120\91\231\211\245\143\33\146\173\42\207\47\38\47\23",53),Action=lI11lIlI("\188\213\100\78",188),Callback=function() 
llII1lIll1l(l111I1l1:Get(),true) end}):Panel();


local ll1Il1llIlII=llII1I1lI1ll1:Custom();
llII1llIl(lI11lIlI("\179\192\188\123\202\234\238\250\250\94\111\196",35),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1Il1llIlII});
local function l1IlIllIl() 
for l1II11lI,l11111lI1l1I in ipairs(ll1Il1llIlII:GetChildren()) do 
if l11111lI1l1I:IsA(lI11lIlI("\119\249\19\42\101\143\34\73\114",177)) then 
l11111lI1l1I:Destroy() end end;


for ll1IIllll1lll=1,3 do 
local lIIlI1IlI1l=llIlll11llIII[lI11lIlI("\166\161\42\24\183\163\171\217\29",10) .. ll1IIllll1lll];
if (type(lIIlI1IlI1l) == lI11lIlI("\21\98\216\9\97\30",144)) and (lIIlI1IlI1l ~= lI11lIlI("",238)) then 
local l1lI1I11ll=llII1llIl(lI11lIlI("\132\9\226\177\229\48\147\62\9\49",81),{Text=lI11lIlI("",134),AutoButtonColor=false,LayoutOrder=ll1IIllll1lll,Parent=ll1Il1llIlII});
lI1llII111I1(l1lI1I11ll,lI11lIlI("\188\53\3\63\79\246\29\104\97\153\12\125\98\72\69\150",141),lI11lIlI("\149\220\169\79\226\141\167",3));
l11l111I(l1lI1I11ll,10);
llI1ll1I1l.Stroke(l1lI1I11ll);
l1lIl111ll({Parent=l1lI1I11ll,Text=lIIlI1IlI1l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l1lIll11l=llII1llIl(lI11lIlI("\67\134\140\62\7\176\189",249),{Parent=l1lI1I11ll});
l1lI1I11ll.MouseButton1Click:Connect(function() 
llI1ll1I1l.Press(l1lIll11l);
llII1lIll1l(lIIlI1IlI1l,false) end) end end end;




for lIII11l111lIl=1,3 do 
l1lIlI1I:Input({Name=lI11lIlI("\133\181\213\19\229\209\254\52\136\213\251\212\62\249",47) .. lIII11l111lIl,Flag=lI11lIlI("\116\25\146\33\73\77\120\94\212",180) .. lIII11l111lIl,Placeholder=((lIII11l111lIl == 1) and lI11lIlI("\226\15\107\10\61\102\212",182)) or lI11lIlI("",250),Callback=l1IlIllIl}) end;

task.defer(l1IlIllIl);
function llII1lIll1l(lI1IllIIl,l1IllII1lI1) 
if (lI1IllIIl == lI11lIlI("",10)) or ((os.clock() - l1Il1I1l1ll1) < 2) then 
return  end;

l1Il1I1l1ll1=os.clock();
local l1l1l1lIl1lI=pcall(function() 
local lllll1ll1l=game:GetService(lI11lIlI("\210\25\27\121\188\33\117\120\118\76\217\250\175\149\135",178));
local l111IIIlI1=lllll1ll1l:FindFirstChild(lI11lIlI("\20\5\33\49\180\176\19\44\88\35\150\99",136)) and lllll1ll1l.TextChannels:FindFirstChild(lI11lIlI("\21\163\20\35\56\47\150\166\15\34",118));
if l111IIIlI1 then 
l111IIIlI1:SendAsync(lI1IllIIl) else 

game:GetService(lI11lIlI("\241\180\138\60\5\11\69\236\19\125\88\141\60\108\83\76\86",123)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lI1IllIIl,lI11lIlI("\241\96\150",49)) end end);


if l1l1l1lIl1lI then 
if l1IllII1lI1 then 
l111I1l1:Set(lI11lIlI("",127),true) end else 


llI1ll1I1l:Notify({Title=lI11lIlI("\35\40\24\17",168),Content=lI11lIlI("\52\180\67\38\23\82\246\183\147\200\140\93\37\148\217\200\240\8\243\161\201\98\147\106\7\60\44\168\166\24\104\56\40\153\42\24\114\166\4\91\113\170\241",225),Type=lI11lIlI("\233\255\232\156\39\42\76",94)}) end end;



llI1ll1I1l:OnUnload(lIIIl1IIIl) end;





do 
local lIl1II1Il1I1=l1lIlI1IIIII:Tab({Name=lI11lIlI("\6\168",118),Icon=llI1ll1I1l.IconIds.message,Hint=lI11lIlI("",80)});
if l1lIlI1IIIII._only then 
task.defer(function() 
l1lIlI1IIIII:SelectTab(lIl1II1Il1I1) end) end;


local ll11lI1lII=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l111IIIlll11=game:GetService(lI11lIlI("\83\79\253\201\251\156\52\209\68\36",76));
local lIl1I11l1lIll=game:GetService(lI11lIlI("\20\26\31\129\223\111\73\88\5\184\121\33\88\71\246\189\147",169));
local llI1lI1Ill1l=Color3.new(1,1,1);
local lII11Il1={history={},running=false,stopped=false,usage=nil};

local function ll1IllII() 
local lllIlll11Il1=getgenv and getgenv();
local lI1IlI1Ill=lllIlll11Il1 and lllIlll11Il1.RobloxBridgeURL;
if (type(lI1IlI1Ill) == lI11lIlI("\124\137\61\123\96\64",197)) and (lI1IlI1Ill ~= lI11lIlI("",72)) then 
return lI1IlI1Ill:gsub(lI11lIlI("\188\108\73\208\179\167\208",75),lI11lIlI("",251)):gsub(lI11lIlI("\153\104",130),lI11lIlI("",116)) end;

return nil end;

local function lI1l11I11Il1I(lllI1111ll,llI1l1l11I) 
lllI1111ll=tostring(lllI1111ll);
if (# lllI1111ll) > llI1l1l11I then 
return lllI1111ll:sub(1,llI1l1l11I) .. lI11lIlI("\86\162\221\179\71\154\209\232\156",66) end;

return lllI1111ll end;

local function lI1IIII111l1(l11l111111l11) 
local lI1lIIl111llI,lIll111I=pcall(lIlII1Il.JSONEncode,lIlII1Il,l11l111111l11);
return (lI1lIIl111llI and lIll111I) or tostring(l11l111111l11) end;



local lIlIl1ll=lIl1II1Il1I1:Section(lI11lIlI("",101));
local ll1IlllII=lIlIl1ll:Custom((lIIIlII1I and 380) or 420);
local l1II1lI1lI11={};
l1II1lI1lI11.root=llII1llIl(lI11lIlI("\86\222\59\104\2",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1lI1Ill1l,ClipsDescendants=true,Parent=ll1IlllII});
lI1llII111I1(l1II1lI1lI11.root,lI11lIlI("\178\177\234\254\96\90\205\231\232\146\9\47\67\54\217\14",56),lI11lIlI("\130\248\249\198\223",87));
l11l111I(l1II1lI1lI11.root,16);
llI1ll1I1l.Stroke(l1II1lI1lI11.root);

l1II1lI1lI11.head=llII1llIl(lI11lIlI("\109\4\75\110\110",183),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1II1lI1lI11.root});
l1II1lI1lI11.avatar=llII1llIl(lI11lIlI("\246\126\155\136\226",49),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=llI1lI1Ill1l,Parent=l1II1lI1lI11.head});
l11l111I(l1II1lI1lI11.avatar,16);
llI1ll1I1l.AccentGradient(l1II1lI1lI11.avatar,45);
l1II1lI1lI11.avatarIcon=llII1llIl(lI11lIlI("\38\93\235\205\203\146\51\202\178\221",60),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=llI1ll1I1l.IconIds.message,Parent=l1II1lI1lI11.avatar});
lI1llII111I1(l1II1lI1lI11.avatarIcon,lI11lIlI("\94\220\157\179\232\210\108\72\241\236\169",38),lI11lIlI("\201\18\34\110\156\44\122\120",178));
l1lIl111ll({Parent=l1II1lI1lI11.head,Text=lI11lIlI("\181\233\217\231\14\139\172\29\68\17\101",103),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l1II1lI1lI11.dot=llII1llIl(lI11lIlI("\240\180\27\253\154",64),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l1II1lI1lI11.head});
l11l111I(l1II1lI1lI11.dot,4);
l1II1lI1lI11.status=l1lIl111ll({Parent=l1II1lI1lI11.head,Text=lI11lIlI("\183\140\10\40\255",42),Font=Enum.Font.Gotham,TextSize=11,Color=lI11lIlI("\116\52\193\81\13\48\21",132),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function l1l1Illl1(l1lI1llll1I,lII1llIll1I) 
local l1llII1Ill=llII1llIl(lI11lIlI("\99\244\164\128\175\132\23\48\145\208",6),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lII1llIll1I,0.5,- 17),Text=lI11lIlI("",103),AutoButtonColor=false,BackgroundColor3=llI1lI1Ill1l,Parent=l1II1lI1lI11.head});
lI1llII111I1(l1llII1Ill,lI11lIlI("\116\78\92\214\225\78\151\137\254\72\153\234\139\106\213\185",217),lI11lIlI("\253\81\98\98\25\87\167",221));
l11l111I(l1llII1Ill,17);
local llllII1I1ll=llII1llIl(lI11lIlI("\54\224\62\101\91\91\102\215\251\88",181),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1lI1llll1I,Parent=l1llII1Ill});
lI1llII111I1(llllII1I1ll,lI11lIlI("\42\252\219\119\73\107\11\180\89\43\248",187),lI11lIlI("\63\83\146\183",247));
return l1llII1Ill end;

l1II1lI1lI11.newBtn=l1l1Illl1(llI1ll1I1l.IconIds.plus,- 46);
l1II1lI1lI11.line=llII1llIl(lI11lIlI("\77\36\43\14\14",151),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=llI1lI1Ill1l,Parent=l1II1lI1lI11.root});
lI1llII111I1(l1II1lI1lI11.line,lI11lIlI("\68\8\120\130\36\92\109\78\77\53\57\191\128\135\214\43",195),lI11lIlI("\109\138\136\253\69\129",254));

local lI1I1lI1111I=llII1llIl(lI11lIlI("\132\18\78\123\161\189\42\10\185\152\168\211\99\225",230),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1II1lI1lI11.root});









lI1llII111I1(lI1I1lI1111I,lI11lIlI("\80\210\232\95\96\100\198\89\164\240\134\120\212\155\145\228\255\110\88\147",219),lI11lIlI("\217\128\60",96));
local lIIIIlll=lII1III111l(lI1I1lI1111I,8);
llI1ll1I1l.Pad(lI1I1lI1111I,12,12,10,10);
local lIIII1lI1l=0;
local function l1Il11ll1lIII() 
task.defer(function() 
lI1I1lI1111I.CanvasPosition=Vector2.new(0,math.max(0,(lIIIIlll.AbsoluteContentSize.Y - lI1I1lI1111I.AbsoluteSize.Y) + 20)) end) end;



local function lll11lIIl(lIlllIII11Ill) 
local l1ll11I1lll=tostring(lIlllIII11Ill):gsub(lI11lIlI("\240",57),lI11lIlI("\176\152\198\41\200",83)):gsub(lI11lIlI("\91",86),lI11lIlI("\152\120\84\47",205)):gsub(lI11lIlI("\106",175),lI11lIlI("\113\150\200\175",102));
l1ll11I1lll=l1ll11I1lll:gsub(lI11lIlI("\160\28\234\208\224\127\253\133\190\97\114\244\134\60\56",65),function(l1I1llIlII) 
return lI11lIlI("\252\134\182\171\3\120\148\163\219\175\22\233\194\139\41\143\200\241\58\38\162\156\88\125\105\80\229\110\27\106\196\27\65\109\80\73\62\29\161\205\132\201\120\159\235\230\54\162\254\223\135\223\84\103\44\80\70\101\195\26\106\68\169\108\49\2\39",8) .. (l1I1llIlII:gsub(lI11lIlI("\196\32",189),lI11lIlI("",182)) .. lI11lIlI("\92\111\31\10\249\204\44",168)) end);

l1ll11I1lll=l1ll11I1lll:gsub(lI11lIlI("\227\156\47\170\199\183\70\212\133\170\156\143",48),lI11lIlI("\235\211\141\48\105\68\126\31\193",116));
l1ll11I1lll=l1ll11I1lll:gsub(lI11lIlI("\180\232\231\46\238\251\206\122\210\198",47),lI11lIlI("\146\66\127\106\12\20\164\204\178\68\211\155\227\213\149\119\70\245\211\231\141\48\136\242\96\219\96\60\58\20\88\131\175\105\89\72\49\177\81\98\109\162\253\173\138\184\138\26\48\155\238\222\187\11\252\223\145\120\222\142\65\33\56\171\154\90",221));
l1ll11I1lll=l1ll11I1lll:gsub(lI11lIlI("\92\137\160\151\20\60\105\89\127\36\219",98),lI11lIlI("\124\38\154\178\191\203\187\13",128));
return l1ll11I1lll end;


l1II1lI1lI11.empty=llII1llIl(lI11lIlI("\233\2\171\135\139",252),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lI1I1lI1111I});
lII1III111l(l1II1lI1lI11.empty,8);
l1lIl111ll({Parent=l1II1lI1lI11.empty,Text=lI11lIlI("\239\110\27\100\30\0\253\148\71\14\66\7\178\68\100",150),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l1II1lI1lI11.emptySub=l1lIl111ll({Parent=l1II1lI1lI11.empty,Text=lI11lIlI("\35\180\75\33\23\66\254\174\158\207\146\24\106\220\215\206\240\13\233\174\135\40\130\106\18\48\111\169\185\76\59\35\45\153\126\29\126\187\16\26\127\161\255\41\14\181\171\252\215\109\151\128\169",225),Font=Enum.Font.Gotham,TextSize=12,Color=lI11lIlI("\244\116\14\16\24\25\231",150),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1II1lI1lI11.ideas=llII1llIl(lI11lIlI("\73\98\203\231\235",92),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1II1lI1lI11.empty});
llII1llIl(lI11lIlI("\131\101\20\79\166\253\136\157\172\150\14\40",226),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II1lI1lI11.ideas});

local function l1Illl111l1II(llIllIII,lI11I11I11) 
l1II1lI1lI11.empty.Visible=false;
lIIII1lI1l=lIIII1lI1l + 1;
local l1ll111I11lIl=llII1llIl(lI11lIlI("\81\3\146\56\125",180),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lIIII1lI1l,Parent=lI1I1lI1111I});
if llIllIII == lI11lIlI("\62\95\85\250",244) then 
local lI1llIIlIII=l1lIl111ll({Parent=l1ll111I11lIl,Text=lI11I11I11,Font=Enum.Font.Gotham,TextSize=11,Color=lI11lIlI("\252\5\168\190\139\230\102",252),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l1Il11ll1lIII();
return lI1llIIlIII end;

local lII11III1I=llIllIII == lI11lIlI("\231\91\117",237);
local l1ll1l1l=llII1llIl(lI11lIlI("\96\109\110\224\243",201),{AnchorPoint=Vector2.new((lII11III1I and 1) or 0,0),Position=UDim2.new((lII11III1I and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=llI1lI1Ill1l,Parent=l1ll111I11lIl});







llII1llIl(lI11lIlI("\208\192\88\69\220\243\193\149\216\63\71\47\206\80\10\40",74),{MaxSize=Vector2.new((lII11III1I and 290) or 330,math.huge),Parent=l1ll1l1l});
l11l111I(l1ll1l1l,16);
llI1ll1I1l.Pad(l1ll1l1l,13,13,9,9);
if lII11III1I then 
llI1ll1I1l.AccentGradient(l1ll1l1l,45) else 

lI1llII111I1(l1ll1l1l,lI11lIlI("\98\97\90\78\48\10\189\151\184\194\89\159\243\230\9\254",232),lI11lIlI("\124\133\56\12\15\125\247",124)) end;

local l1ll11IIll=l1lIl111ll({Parent=l1ll1l1l,Text=(lII11III1I and lI11I11I11) or lll11lIIl(lI11I11I11),RichText=not lII11III1I,Font=Enum.Font.Gotham,TextSize=13,Color=(lII11III1I and lI11lIlI("\137\145\174\14\85\233\198\216",41)) or lI11lIlI("\34\124\115\141",179),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
llII1llIl(lI11lIlI("\251\109\67\109\2\81\129\194\177\94\203\144\191\158\137\97",221),{MaxSize=Vector2.new((lII11III1I and 264) or 304,math.huge),Parent=l1ll11IIll});
if not lII11III1I then 

local l111I1IIlIIII=llII1llIl(lI11lIlI("\75\69\226\238\220\155\54\204\72\47",76),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI11lIlI("",191),ZIndex=3,Parent=l1ll1l1l});
local l1lIIlIl1;
l111I1IIlIIII.MouseButton1Down:Connect(function() 
l1lIIlIl1=os.clock();
task.delay(0.55,function() 
if (l1lIIlIl1 and ((os.clock() - l1lIIlIl1) >= 0.5)) and (type(setclipboard) == lI11lIlI("\208\218\209\94\114\213\23\18",89)) then 
setclipboard(lI11I11I11);
llI1ll1I1l:Notify({Title=lI11lIlI("\120\9\42\26\126\253",167),Content=lI11lIlI("\49\25\41\116\233\219\85\119\116\86\169\175\223\176\78\217\206",184)});
l1lIIlIl1=nil end end) end);



l111I1IIlIIII.MouseButton1Up:Connect(function() 
l1lIIlIl1=nil end) end;


l1Il11ll1lIII();
return l1ll11IIll end;

local function ll1I11l11lll(lllIlIII1I) 
l1Illl111l1II(lI11lIlI("\198\51\137\221",101),lllIlIII1I) end;


function lII11Il1.choices(lIIlI11Il) 
lIIII1lI1l=lIIII1lI1l + 1;
local lI111I1ll=llII1llIl(lI11lIlI("\176\235\234\20\182",51),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lIIII1lI1l,Parent=lI1I1lI1111I});
llII1llIl(lI11lIlI("\174\239\221\193\50\189\174\57\29\63\89\244",103),{CellSize=UDim2.new(0.5,- 4,0,38),CellPadding=UDim2.new(0,8,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI111I1ll});
for llIIllll1l,lllIl1l1l in ipairs(lIIlI11Il) do 
local lI1111Il1ll=llII1llIl(lI11lIlI("\154\97\72\80\26\161\86\57\80\163",189),{Text=lI11lIlI("",243),AutoButtonColor=false,BackgroundColor3=llI1lI1Ill1l,LayoutOrder=llIIllll1l,Parent=lI111I1ll});
lI1llII111I1(lI1111Il1ll,lI11lIlI("\172\5\51\47\95\134\109\24\113\137\60\77\114\88\85\102",157),lI11lIlI("\252\40\157\212\15\36\50",101));
l11l111I(lI1111Il1ll,12);
llI1ll1I1l.Stroke(lI1111Il1ll);
l1lIl111ll({Parent=lI1111Il1ll,Text=tostring(lllIl1l1l),Font=Enum.Font.GothamMedium,TextSize=12,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lI1111Il1ll.MouseButton1Click:Connect(function() 
if lII11Il1.running or (not lII11Il1.runFn) then 
return  end;

lI111I1ll:Destroy();
task.spawn(lII11Il1.runFn,tostring(lllIl1l1l)) end) end;


l1Il11ll1lIII();
lII11Il1.choiceRow=lI111I1ll end;


local l1II1I1l={get_state=lI11lIlI("\197\158\47\35\68\48\197\90\64\57\22\16\229\152\113\74\119\20\187\83\43\172\73",112),scan_game=lI11lIlI("\35\51\104\123\233\193\76\117\38\2\162\165\143\190\74\208\133",184),find=lI11lIlI("\38\124\250\206\117\78\123\4\161\28\215\165\90\169\185\173\149",186),walk_to=lI11lIlI("\65\174\179\54\15\178\191",249),teleport=lI11lIlI("\111\3\54\22\107\246\208\108\77\126\11",167),jump=lI11lIlI("\109\52\206\117\1\38\6",132),use_prompt=lI11lIlI("\145\195\165\14\249\225\194\97\155\196\5\46\59\189",63),press_button=lI11lIlI("\96\98\172\166\52\1\140\181\230\215\42\226\154\237\31\146\206",248),list_features=lI11lIlI("\178\57\203\177\222\219\112\122\30\26\29\221\160\25\89\72\37\158\127\54",97),set_feature=lI11lIlI("\197\129\250\7\164\199\236\220\131\176\218\56\25\10\4\254\19\120\127\140\33\123",67),read_console=lI11lIlI("\23\44\170\136\15\56\37\26\130\100\22\61\140\22\74\111\90\181\62",138),read_script=lI11lIlI("\249\147\203\231\226\103\117\136\245\160\143\211\60\88\35\229",55),run_lua=lI11lIlI("\132\204\133\119\218\144\181\171\240\110\78\197",19),wait=lI11lIlI("\4\160\131\20\53\54\83",139),inspect=lI11lIlI("\74\25\165\171\198\183\76\157\131\172\150\150\114\74",240),list_scripts=lI11lIlI("\232\249\159\52\215\79\36\129\108\55\39\6\75\154\209\122\93\80\40\163",95),search_scripts=lI11lIlI("\253\235\235\112\221\60\82\59\240\17\27\53\96\116\163\215\125\108\115\2\186\183",110),remember=lI11lIlI("\86\104\253\197\72\113\34\27\22\162\220\169\74",202),forget=lI11lIlI("\24\49\40\85\235\112\31\108\137\38\12\101\29\79\60\0\171",158),save_code=lI11lIlI("\220\28\185\251\224\192\151\70\97\32\21",69),get_code=lI11lIlI("\195\18\174\246\231\201\208\5\125\37\6\1\124\180\1\98\27\232",69),delete_code=lI11lIlI("\212\73\182\224\147\108\201\237\134\236\238\123\115\200\168\239\111\216\47",17),list_memory=lI11lIlI("\221\245\75\110\103\16\85\232\218\180\126\218\138\161",220),code_team=lI11lIlI("\100\90\192\229\168\145\194\238\126\137\179\158\96\189\225\156\225\220\90\113",234),see=lI11lIlI("\74\147\140\230\22\167\243\172\196\221\11\120\46\19\66\125\247\1\118",50),learn_game=lI11lIlI("\231\147\203\241\229\96\124\207\180\244\148\217\61\17\52\240\86\3",55)};








local function ll1I1I1lIIl1l(l1I1lll1lI1l,l1l11lIl1lI) 
l1II1lI1lI11.empty.Visible=false;
lIIII1lI1l=lIIII1lI1l + 1;
local l1lll1ll=llII1llIl(lI11lIlI("\107\168\231\182\188\162\179\1\49\154",245),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI11lIlI("",62),AutoButtonColor=false,LayoutOrder=lIIII1lI1l,Parent=lI1I1lI1111I});
lII1III111l(l1lll1ll,4);
local llllI1Il1lIl=llII1llIl(lI11lIlI("\216\236\251\159\43",94),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l1lll1ll});
local lll1lI11=llII1llIl(lI11lIlI("\101\35\27\189\137",251),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=llI1lI1Ill1l,Parent=llllI1Il1lIl});
l11l111I(lll1lI11,3);
lI1llII111I1(lll1lI11,lI11lIlI("\13\220\108\57\41\21\24\144\160\96\115\75\52\187\80\126",133),lI11lIlI("\39\60\44\168\184\24",137));
local ll111IlIl=(((l1l11lIl1lI.path or l1l11lIl1lI.name) or l1l11lIl1lI.text) or l1l11lIl1lI.flag) or l1l11lIl1lI.task;
l1lIl111ll({Parent=llllI1Il1lIl,Text=(l1II1I1l[l1I1lll1lI1l] or l1I1lll1lI1l) .. ((ll111IlIl and (lI11lIlI("\198\60\129\154\255\73",210) .. lI1l11I11Il1I(tostring(ll111IlIl),40))) or lI11lIlI("",181)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI11lIlI("\51\161\148\177\204",13),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lI1IlI1ll1l=l1lIl111ll({Parent=l1lll1ll,Text=lI1l11I11Il1I(l1l11lIl1lI.code or lI1IIII111l1(l1l11lIl1lI),900),Font=Enum.Font.Code,TextSize=10,Color=lI11lIlI("\23\69\46\180\123\57\87",191),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lI1IlI1ll1l.Visible=false;
l1lll1ll.MouseButton1Click:Connect(function() 
lI1IlI1ll1l.Visible=not lI1IlI1ll1l.Visible end);

l1Il11ll1lIII();
return lll1lI11 end;


l1II1lI1lI11.typing=llII1llIl(lI11lIlI("\144\253\254\112\67",57),{Size=UDim2.new(0,56,0,30),BackgroundColor3=llI1lI1Ill1l,Visible=false,LayoutOrder=1e6,Parent=lI1I1lI1111I});
lI1llII111I1(l1II1lI1lI11.typing,lI11lIlI("\21\144\223\255\42\35\172\145\48\58\25\93\226\107\25\54",102),lI11lIlI("\77\107\104\20\175\167\206",222));
l11l111I(l1II1lI1lI11.typing,15);
l1II1lI1lI11.dots={};
for l1I1llIIl1ll1=1,3 do 
local lIlll11I1lIl=llII1llIl(lI11lIlI("\146\178\221\29\235",47),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l1I1llIIl1ll1 - 1) * 13),0.5,- 3),BackgroundColor3=llI1lI1Ill1l,Parent=l1II1lI1lI11.typing});
l11l111I(lIlll11I1lIl,4);
lI1llII111I1(lIlll11I1lIl,lI11lIlI("\117\48\240\94\31\42\30\104\241\196\89\117\114\1\176\11",148),lI11lIlI("\252\5\168\190\139\230\102",252));
l1II1lI1lI11.dots[l1I1llIIl1ll1]=lIlll11I1lIl end;

local function lllIIllll1llI(lllII11IIl1ll,lIllI11l111I) 
l1II1lI1lI11.typing.Visible=lllII11IIl1ll;
l1II1lI1lI11.status.Text=lIllI11l111I or ((lllII11IIl1ll and lI11lIlI("\4\132\115\43\76\172\9\173\200\241\225",209)) or lI11lIlI("\41\67\123\87\162",231));
l1II1lI1lI11.dot.BackgroundColor3=(lllII11IIl1ll and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lllII11IIl1ll then 
l1Il11ll1lIII() end end;


task.spawn(function() 
local l1l1Illll=0;
while l1II1lI1lI11.root.Parent do 
if l1II1lI1lI11.typing.Visible then 
l1l1Illll=l1l1Illll + 1;
for llII11II1I1,ll1lIl1I11ll1 in ipairs(l1II1lI1lI11.dots) do 
ll1lIl1I11ll1.BackgroundTransparency=(((((l1l1Illll + 3) - llII11II1I1) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l1II1lI1lI11.bar=llII1llIl(lI11lIlI("\53\147\171\109\89",171),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=llI1lI1Ill1l,Parent=l1II1lI1lI11.root});
lI1llII111I1(l1II1lI1lI11.bar,lI11lIlI("\193\80\121\219\235\250\107\205\56\93\40\246\95\17\32\56",91),lI11lIlI("\45\161\146\178\201\103\151",13));
l11l111I(l1II1lI1lI11.bar,24);
llI1ll1I1l.Stroke(l1II1lI1lI11.bar);
l1II1lI1lI11.box=llII1llIl(lI11lIlI("\95\51\50\23\41\134\202",151),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lI11lIlI("",49),PlaceholderText=lI11lIlI("\19\59\41\65\239\99\14\37\169\14\111\80\104\115\29\49\238\175\163\140\48\218",158),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l1II1lI1lI11.bar});














lI1llII111I1(l1II1lI1lI11.box,lI11lIlI("\42\177\152\160\235\107\158\242\253\78",13),lI11lIlI("\179\228\27\177",68));
lI1llII111I1(l1II1lI1lI11.box,lI11lIlI("\15\12\187\185\187\198\109\148\131\228\17\134\199\228\206\223\28",12),lI11lIlI("\90\4\135\48\124",180));
l1II1lI1lI11.send=llII1llIl(lI11lIlI("\113\76\211\248\132\131\150\238\121\130",234),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lI11lIlI("",130),AutoButtonColor=false,BackgroundColor3=llI1lI1Ill1l,Parent=l1II1lI1lI11.bar});
l11l111I(l1II1lI1lI11.send,19);
llI1ll1I1l.AccentGradient(l1II1lI1lI11.send,45);
l1II1lI1lI11.sendIcon=llII1llIl(lI11lIlI("\79\82\78\202\19\128\137\142\197\112",233),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=llI1ll1I1l.IconIds[lI11lIlI("\118\195\142\187\250\188\118\84",38)],Parent=l1II1lI1lI11.send});
lI1llII111I1(l1II1lI1lI11.sendIcon,lI11lIlI("\108\68\202\235\163\181\141\246\121\158\160",234),lI11lIlI("\41\103\58\234\64\107\76\111",163));
l1II1lI1lI11.stopIcon=llII1llIl(lI11lIlI("\179\235\122\81\243",58),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=llI1lI1Ill1l,Visible=false,Parent=l1II1lI1lI11.send});
l11l111I(l1II1lI1lI11.stopIcon,3);
lI1llII111I1(l1II1lI1lI11.stopIcon,lI11lIlI("\217\167\153\184\156\11\45\141\170\212\143\15\242\174\209\114",7),lI11lIlI("\187\142\221\115\141\244\157\5",15));
local function lIl1I11l() 
local llIl1I11Ill=lII11Il1.running;
l1II1lI1lI11.sendIcon.Visible=not llIl1I11Ill;
l1II1lI1lI11.stopIcon.Visible=llIl1I11Ill;
local lIIl11llI11=l1II1lI1lI11.box.Text:gsub(lI11lIlI("\224\186",10),lI11lIlI("",135)) == lI11lIlI("",20);
l1II1lI1lI11.send.BackgroundTransparency=(((not llIl1I11Ill) and lIIl11llI11) and 0.55) or 0 end;

l1II1lI1lI11.box:GetPropertyChangedSignal(lI11lIlI("\170\49\24\32",141)):Connect(lIl1I11l);

local function l11I1lII() 
local lI1llIlI1ll=lIl1II1Il1I1._page;
local ll11ll1I1l1=ll1IlllII.Size.Y.Offset;
if ((not lI1llIlI1ll) or (ll11ll1I1l1 <= 0)) or (ll1IlllII.AbsoluteSize.Y <= 0) then 
return  end;

local l1IlI1lI=ll1IlllII.AbsoluteSize.Y / ll11ll1I1l1;
local ll11l1I11=math.floor(math.clamp((lI1llIlI1ll.AbsoluteSize.Y / l1IlI1lI) - 14,230,640));
if math.abs(ll11l1I11 - ll11ll1I1l1) > 2 then 
ll1IlllII.Size=UDim2.new(1,0,0,ll11l1I11) end end;


task.defer(function() 
l11I1lII();
if lIl1II1Il1I1._page then 
lIl1II1Il1I1._page:GetPropertyChangedSignal(lI11lIlI("\118\51\224\90\20\45\5\120\204\201\96\127",148)):Connect(l11I1lII);
lIl1II1Il1I1._page:GetPropertyChangedSignal(lI11lIlI("\113\232\159\173\159\141\118",22)):Connect(function() 
if lIl1II1Il1I1._page.Visible then 
l11I1lII();
lIl1II1Il1I1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function ll1l1llI1l(llllIlI111,lll1l1Il,l1ll1lII) 
l1ll1lII=l1ll1lII or {};
lIIII1lI1l=lIIII1lI1l + 1;
local l11lIl11I=llII1llIl(lI11lIlI("\96\36\139\77\42",208),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lIIII1lI1l,Parent=lI1I1lI1111I});
lI1llII111I1(l11lIl11I,lI11lIlI("\121\7\57\24\124\235\205\109\74\116\47\175\82\206\177\18",167),lI11lIlI("\89\194\41\96\19",145));
l11l111I(l11lIl11I,12);
llI1ll1I1l.Stroke(l11lIl11I,lI11lIlI("\134\194\32\128\38\28",100),0.4);
llI1ll1I1l.Pad(l11lIl11I,12,12,10,10);
lII1III111l(l11lIl11I,8);
l1lIl111ll({Parent=l11lIl11I,Text=lll1l1Il or (((llIlll11llIII.aiApprove == lI11lIlI("\108\63\25\181\204\152\193\106\214\243\228\27",251)) and lI11lIlI("\229\100\50\84\25\25\138\183\94\93\85\54\139\27\107\13\149\20\162\196\188\173\0\59\206\175\166\174\17\227\136\181\35\153\217\180\63\52\176\144\126\49\60\18\250\108\2\118\199\43\67\102\20",134)) or lI11lIlI("\87\124\229\140\82\126\107\9\22\175\220\185\74\134",202)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
l1lIl111ll({Parent=l11lIl11I,Text=lI1l11I11Il1I(llllIlI111,700),Font=Enum.Font.Code,TextSize=11,Color=lI11lIlI("\35\37\107\65\226\208\86",184),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lllI11IIl=llII1llIl(lI11lIlI("\86\222\59\104\2",145),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l11lIl11I});
local lI11lI11I11II;
local function l1llIIll(lll1IIIIlIl11,l1l1l1I1l,llll1l1ll1) 
local lll111IIII=llII1llIl(lI11lIlI("\116\249\18\97\53\128\35\110\89\65",161),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1l1l1I1l,((l1l1l1I1l > 0) and 4) or 0,0,0),Text=lI11lIlI("",140),AutoButtonColor=false,BackgroundColor3=llI1lI1Ill1l,Parent=lllI11IIl});
l11l111I(lll111IIII,10);
if llll1l1ll1 then 
llI1ll1I1l.AccentGradient(lll111IIII) else 

lI1llII111I1(lll111IIII,lI11lIlI("\52\103\217\59\88\27\244\88\30\52\74\122\235\199\80\33",128),lI11lIlI("\12\21\168\188\191\205\103",12)) end;

l1lIl111ll({Parent=lll111IIII,Text=lll1IIIIlIl11,Font=Enum.Font.GothamBold,TextSize=13,Color=(llll1l1ll1 and lI11lIlI("\105\113\78\238\245\73\102\120",201)) or lI11lIlI("\27\216\119\38",133),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lll111IIII end;

l1llIIll(l1ll1lII.yes or lI11lIlI("\4\83\244",160),0,true).MouseButton1Click:Connect(function() 
lI11lI11I11II=lI11lI11I11II or lI11lIlI("\247\252\101",74) end);

l1llIIll(l1ll1lII.no or lI11lIlI("\140\70\214\146",21),0.5,false).MouseButton1Click:Connect(function() 
lI11lI11I11II=lI11lI11I11II or lI11lIlI("\246\226\98\92",74) end);

l1Il11ll1lIII();
lllIIllll1llI(false,lI11lIlI("\17\72\50\221\106\0\37\91\5\254\200\48\85\71\17\170\22\22\128",131));
l1II1lI1lI11.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lIII1Illll11I=os.clock();
while ((not lI11lI11I11II) and (l1ll1lII.idle or (not lII11Il1.stopped))) and ((os.clock() - lIII1Illll11I) < 120) do 
task.wait(0.1) end;

lllI11IIl:Destroy();
if l1ll1lII.idle then 
lllIIllll1llI(false,lI11lIlI("\13\200\94\6\39",149)) else 

lllIIllll1llI(true,lI11lIlI("\121\203\226\239\145\218\37\3\113\131",93)) end;

l1lIl111ll({Parent=l11lIl11I,Text=((lI11lI11I11II == lI11lIlI("\116\3\164",240)) and (l1ll1lII.yesText or lI11lIlI("\214\65\12\38\98\103\230\192",166))) or (l1ll1lII.noText or lI11lIlI("\5\77\243\0\111\108\159",160)),Font=Enum.Font.GothamBold,TextSize=11,Color=((lI11lI11I11II == lI11lIlI("\52\201\77",114)) and lI11lIlI("\39\60\44\168\184\24",137)) or lI11lIlI("\106\244\152\161\153",22),Order=4});
return lI11lI11I11II == lI11lIlI("\34\5\7",152) end;



local function lllIllllI(lI1I1lII11l) 
local lll1lIlIl,l11llIl1=pcall(function() 
return lI1I1lII11l:GetFullName() end);

return (lll1lIlIl and l11llIl1) or tostring(lI1I1lII11l) end;

local function lIlllllI1ll1(lIl1Ill1Il) 
if (type(lIl1Ill1Il) ~= lI11lIlI("\236\212\104\115\112\9",204)) or (lIl1Ill1Il == lI11lIlI("",91)) then 
return nil end;

local l1Ill11l=game;
for lI1IlII1Il in string.gmatch(lIl1Ill1Il,lI11lIlI("\107\78\236\251\26\67",248)) do 
if (l1Ill11l == game) and ((lI1IlII1Il == lI11lIlI("\241\46\50\184",121)) or (lI1IlII1Il == lI11lIlI("\249\117\77\113",205))) then  elseif (l1Ill11l == game) and ((lI1IlII1Il == lI11lIlI("\137\177\168\217\125\244\138\230\2",30)) or (lI1IlII1Il == lI11lIlI("\89\203\226\239\139\196\35\78\58",93))) then 


l1Ill11l=workspace elseif (l1Ill11l == llII1lII1l111) and ((lI1IlII1Il == lI11lIlI("\139\14\175\133\177\145\31\53\151\171\184",246)) or (lI1IlII1Il == lI11lIlI("\50\37",44))) then 

l1Ill11l=llII1lII1l111.LocalPlayer elseif (l1Ill11l == game) and ((lI1IlII1Il == lI11lIlI("\223\110\73\193\240\200\152\41\63\76\41",75)) or (lI1IlII1Il == lI11lIlI("\3\225",61))) then 

l1Ill11l=llII1lII1l111.LocalPlayer elseif ((l1Ill11l == game) and ((lI1IlII1Il == lI11lIlI("\146\252\111\84\227\207",58)) or (lI1IlII1Il == lI11lIlI("\163\195\3",119)))) and (type(gethui) == lI11lIlI("\150\165\231\246\115\65\205\252",56)) then 

l1Ill11l=gethui() elseif ((l1Ill11l == game) or ((typeof(l1Ill11l) == lI11lIlI("\71\64\89\22\191\90\56\80",206)) and l1Ill11l:IsA(lI11lIlI("\151\13\173\157\184\179",246)))) and (lI1IlII1Il == lI11lIlI("\184\206\251\193\58\186\150\61\22",103)) then 

l1Ill11l=((l1Ill11l == game) and llII1lII1l111.LocalPlayer.Character) or l1Ill11l.Character;
if not l1Ill11l then 
return nil end else 


local l1II11lI1ll1l=l1Ill11l:FindFirstChild(lI1IlII1Il);
if (not l1II11lI1ll1l) and (l1Ill11l == game) then 
local l11llII1l11Il,lI1l11IlIlI11=pcall(game.GetService,game,lI1IlII1Il);
l1II11lI1ll1l=(l11llII1l11Il and lI1l11IlIlI11) or nil end;

if not l1II11lI1ll1l then 
return nil end;

l1Ill11l=l1II11lI1ll1l end end;


return ((l1Ill11l ~= game) and l1Ill11l) or nil end;

local function l1111II11l111(lIl1l11I1IlII) 
if not lIl1l11I1IlII then 
return nil end;

if lIl1l11I1IlII:IsA(lI11lIlI("\164\232\136\108\243\239\208\239",35)) then 
return lIl1l11I1IlII.Position elseif lIl1l11I1IlII:IsA(lI11lIlI("\194\255\78\111\98",220)) then 

local lI11l1llI,lllIlI111lI=pcall(lIl1l11I1IlII.GetPivot,lIl1l11I1IlII);
return (lI11l1llI and lllIlI111lI.Position) or nil elseif lIl1l11I1IlII:IsA(lI11lIlI("\55\114\206\49\92\1\246\72\30\36",128)) then 

return lIl1l11I1IlII.WorldPosition elseif lIl1l11I1IlII.Parent then 

return l1111II11l111(lIl1l11I1IlII.Parent) end;

return nil end;

local function l1I1IlI11llI1(lIl1lIIlII) 
if (tonumber(lIl1lIIlII.x) and tonumber(lIl1lIIlII.y)) and tonumber(lIl1lIIlII.z) then 
return Vector3.new(lIl1lIIlII.x,lIl1lIIlII.y,lIl1lIIlII.z) end;

return l1111II11l111(lIlllllI1ll1(lIl1lIIlII.path)) end;

local function lllIlIl11l(lIl1IlIIll11) 
return math.floor((lIl1IlIIll11 * 10) + 0.5) / 10 end;

local function lllIIIIlI1Il(ll11IIll1I) 
return (ll11IIll1I and {lllIlIl11l(ll11IIll1I.X),lllIlIl11l(ll11IIll1I.Y),lllIlIl11l(ll11IIll1I.Z)}) or nil end;

local lIlI1Il1III={lI11lIlI("\53\78\161\16\176",228),lI11lIlI("\34\137\115",193),lI11lIlI("\255\8\189\241\230\198\196\64",69),lI11lIlI("\198\180\31\253\150\220\54",64),lI11lIlI("\49\71\247\21\111\104\136\62",160),lI11lIlI("\249\243\238",23),lI11lIlI("\222\252\227\97\219",110),lI11lIlI("\113\36\23\213\125\91\97\245",175)};
local function l11lll111lII(l1l1l1Ill1) 
l1l1l1Ill1=string.lower(tostring(l1l1l1Ill1 or lI11lIlI("",47)));
for ll1llIIII,ll1ll1l1llI in ipairs(lIlI1Il1III) do 
if string.find(l1l1l1Ill1,ll1ll1l1llI) then 
return true end end;


return false end;



local lI1l1ll1lI={};
function lI1l1ll1lI.get_state() 
local l1lIll1llIl,l11l1I11lI1lI=ll1I1I111I(),llllI1l1lII();
local l1IIlIlI={game=lIIIIlIl1,placeId=game.PlaceId,players=# llII1lII1l111:GetPlayers()};
if l1lIll1llIl and l11l1I11lI1lI then 
l1IIlIlI.position=lllIIIIlI1Il(l11l1I11lI1lI.Position);
l1IIlIlI.health=lllIlIl11l(l1lIll1llIl.Health) .. (lI11lIlI("\185",121) .. lllIlIl11l(l1lIll1llIl.MaxHealth));
l1IIlIlI.walkSpeed=l1lIll1llIl.WalkSpeed;
l1IIlIlI.seated=(l1lIll1llIl.SeatPart and lllIllllI(l1lIll1llIl.SeatPart)) or false;
l1IIlIlI.state=l1lIll1llIl:GetState().Name end;

if ll111Il1lI1I1:FindFirstChild(lI11lIlI("\139\228\2\161\205\250\210\217\78\132\57",68)) then 
l1IIlIlI.leaderstats={};
for llI11II111III,l11l1I1Il11I in pairs(lII11Il1.statsNow()) do 
l1IIlIlI.leaderstats[llI11II111III]=tostring(l11l1I1Il11I) end end;


local l1lIl1ll={};
for lII1II1III1II,lIIlIIII in ipairs(l1lIlI1IIIII.ActiveList or {}) do 
table.insert(l1lIl1ll,lIIlIIII.Name) end;

l1IIlIlI.hubFeaturesOn=l1lIl1ll;
return l1IIlIlI end;

function lI1l1ll1lI.scan_game() 
local ll1I11IlIIIl=llllI1l1lII();
local lI11I1I11l={remotes={},prompts={},buttons={},playerAttributes={}};
for lIll1llllll1I,l11IIl1II in ipairs(lIl1I11l1lIll:GetDescendants()) do 
if (# lI11I1I11l.remotes) >= 70 then 
break end;

if (l11IIl1II:IsA(lI11lIlI("\213\132\110\202\252\205\196\251\106\126\222",36)) or l11IIl1II:IsA(lI11lIlI("\196\156\198\54\135\219\212\62\61\162\158\9\51\54",83))) or l11IIl1II:IsA(lI11lIlI("\214\95\104\213\224\225\101\218\58\92\57\252\94\17\38\110\86\247\207\78\104",91)) then 
table.insert(lI11I1I11l.remotes,l11IIl1II.ClassName:gsub(lI11lIlI("\21\68\174\10\188\141",228),lI11lIlI("",244)) .. (lI11lIlI("\118",185) .. lllIllllI(l11IIl1II))) end end;


local lI11I1IllI={};
for lII1IlIlIl,l1111l1IllIl in ipairs(workspace:GetDescendants()) do 
if l1111l1IllIl:IsA(lI11lIlI("\163\19\37\248\213\213\189\28\223\153\201\38\142\62\22",43)) and l1111l1IllIl.Enabled then 
local lIIIII1lIlllI=l1111II11l111(l1111l1IllIl.Parent);
table.insert(lI11I1IllI,{path=lllIllllI(l1111l1IllIl),action=l1111l1IllIl.ActionText,object=l1111l1IllIl.ObjectText,hold=l1111l1IllIl.HoldDuration,dist=((lIIIII1lIlllI and ll1I11IlIIIl) and math.floor((lIIIII1lIlllI - ll1I11IlIIIl.Position).Magnitude)) or nil}) end end;


table.sort(lI11I1IllI,function(lll1I1ll1lI11,l1Il11I111lll) 
return (lll1I1ll1lI11.dist or 1e9) < (l1Il11I111lll.dist or 1e9) end);

for lII1l1I1lIIII=1,math.min(25,# lI11I1IllI) do 
lI11I1I11l.prompts[lII1l1I1lIIII]=lI11I1IllI[lII1l1I1lIIII] end;

local llll1I1I=ll111Il1lI1I1:FindFirstChildOfClass(lI11lIlI("\37\117\250\197\115\84\85\31\175",186));
if llll1I1I then 
for llllIIl1,l1lll11l1llI in ipairs(llll1I1I:GetDescendants()) do 
if (# lI11I1I11l.buttons) >= 40 then 
break end;

if (l1lll11l1llI:IsA(lI11lIlI("\113\185\218\159\90\205\144\179\155",2)) and l1lll11l1llI.Visible) and (l1lll11l1llI.AbsoluteSize.X > 4) then 
local lIlII1ll1l=l1lll11l1llI:FindFirstAncestorOfClass(lI11lIlI("\163\179\251\240\98\70\229\231\239",56));
if lIlII1ll1l and lIlII1ll1l.Enabled then 
local lI1IlllIllll=((l1lll11l1llI:IsA(lI11lIlI("\244\121\146\225\181\0\163\238\217\193",33)) and (l1lll11l1llI.Text ~= lI11lIlI("",144))) and l1lll11l1llI.Text) or l1lll11l1llI.Name;
table.insert(lI11I1I11l.buttons,lI1l11I11Il1I(lI1IlllIllll,30) .. (lI11lIlI("\4\45\76",223) .. lllIllllI(l1lll11l1llI))) end end end end;




for lI11l1I1l1I,ll1IIIl1l in pairs(ll111Il1lI1I1:GetAttributes()) do 
lI11I1I11l.playerAttributes[lI11l1I1l1I]=tostring(ll1IIIl1l) end;

local l1l1I1I11I1={};
for llI1I1Illll11,lIl1ll1lIIl in ipairs(workspace:GetChildren()) do 
if (((# l1l1I1I11I1) < 40) and (not lIl1ll1lIIl:IsA(lI11lIlI("\255\147\216\241\234\96\124",55)))) and (not lIl1ll1lIIl:IsA(lI11lIlI("\220\12\146\199\236\214",85))) then 
table.insert(l1l1I1I11I1,lIl1ll1lIIl.Name .. (lI11lIlI("\63\197",213) .. (lIl1ll1lIIl.ClassName .. lI11lIlI("\215",141)))) end end;


lI11I1I11l.workspaceTop=l1l1I1I11I1;
return lI11I1I11l end;

function lI1l1ll1lI.find(l11lIlII1l) 
local ll1IIl1I=string.lower(tostring(l11lIlII1l.name or lI11lIlI("",33)));
if ll1IIl1I == lI11lIlI("",176) then 
return {error=lI11lIlI("\179\169\202\21\174\144\179\63\154\203\255",47)} end;

local lIIlI11lI=llllI1l1lII();
local lIlIIIIII1I={};
for lIIl11l1I11,lllI11Il1lI11 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lllI11Il1lI11.Name),ll1IIl1I,1,true) and (not (ll111Il1lI1I1.Character and lllI11Il1lI11:IsDescendantOf(ll111Il1lI1I1.Character))) then 
local ll11IIIII1=l1111II11l111(lllI11Il1lI11);
table.insert(lIlIIIIII1I,{path=lllIllllI(lllI11Il1lI11),class=lllI11Il1lI11.ClassName,pos=lllIIIIlI1Il(ll11IIIII1),dist=((ll11IIIII1 and lIIlI11lI) and math.floor((ll11IIIII1 - lIIlI11lI.Position).Magnitude)) or nil});
if (# lIlIIIIII1I) >= 200 then 
break end end end;



table.sort(lIlIIIIII1I,function(l1llI1lI,lllll1l11Il1) 
return (l1llI1lI.dist or 1e9) < (lllll1l11Il1.dist or 1e9) end);

local llIIlI1llIlI={};
for lI1l1lIl=1,math.min(tonumber(l11lIlII1l.limit) or 15,30,# lIlIIIIII1I) do 
llIIlI1llIlI[lI1l1lIl]=lIlIIIIII1I[lI1l1lIl] end;

return {count=# lIlIIIIII1I,nearest=llIIlI1llIlI} end;

function lI1l1ll1lI.walk_to(lIlII1IIl1l1I) 
local ll1lIIIll1Il,l1I1IllI=ll1I1I111I(),llllI1l1lII();
local ll1II1I1IIlII=l1I1IlI11llI1(lIlII1IIl1l1I);
if not ((ll1lIIIll1Il and l1I1IllI) and ll1II1I1IIlII) then 
return {error=lI11lIlI("\154\143\188\115\134\240\129\16\184\242\223\225\155\86\112\152\240\17\126\199\59\117",15)} end;

local ll11IIl1lIIl=os.clock();
while (not lII11Il1.stopped) and ((os.clock() - ll11IIl1lIIl) < (tonumber(lIlII1IIl1l1I.timeout) or 12)) do 
ll1lIIIll1Il:MoveTo(ll1II1I1IIlII);
if (Vector3.new(ll1II1I1IIlII.X,0,ll1II1I1IIlII.Z) - Vector3.new(l1I1IllI.Position.X,0,l1I1IllI.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lllIIIIlI1Il(l1I1IllI.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lllIIIIlI1Il(l1I1IllI.Position),distanceLeft=math.floor((ll1II1I1IIlII - l1I1IllI.Position).Magnitude)} end;

function lI1l1ll1lI.teleport(l1111l1l11l1l) 
local llI111llI1=llllI1l1lII();
local lI1lII1llII=l1I1IlI11llI1(l1111l1l11l1l);
if not (llI111llI1 and lI1lII1llII) then 
return {error=lI11lIlI("\8\121\138\3\103\24\249\60\99\84\124\119\151\247\64\34\130\231\72\183\218\157",144)} end;

llI111llI1.AssemblyLinearVelocity=Vector3.zero;
llI111llI1.CFrame=CFrame.new(lI1lII1llII + Vector3.new(0,3,0)) * llI111llI1.CFrame.Rotation;
task.wait(0.3);
return {position=lllIIIIlI1Il(llI111llI1.Position),note=lI11lIlI("\140\98\178\231\158\240\230\88\123\199\160\4\125\200\62\29\27\248\67\23\94\104\101\241\221\4\114\101\27\95\248\141\188\69\218\129\181\215\151\122\77\253\212\253\135\42",53)} end;

function lI1l1ll1lI.jump() 
local lI1IIIll11II1=ll1I1I111I();
if lI1IIIll11II1 then 
lI1IIIll11II1:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lI1IIIll11II1 ~= nil} end;

function lI1l1ll1lI.use_prompt(llIIl1l11) 
local l11lI111111lI=lIlllllI1ll1(llIIl1l11.path);
if not (l11lI111111lI and l11lI111111lI:IsA(lI11lIlI("\38\116\213\40\86\4\242\89\9\0\123\122\234\216\86",128))) then 
local l11IlIIlllIll=string.lower(tostring(llIIl1l11.text or lI11lIlI("",164)));
local l1IIIl1II=llllI1l1lII();
local l11II1l1I,lIIl1IlI11l;
for ll11IlI1lI,l1111I1l1 in ipairs(workspace:GetDescendants()) do 
if (l1111I1l1:IsA(lI11lIlI("\190\22\63\60\81\153\107\25\102\189\13\77\115\71\83",157)) and l1111I1l1.Enabled) and ((l11IlIIlllIll == lI11lIlI("",175)) or string.find(string.lower(l1111I1l1.ActionText .. (lI11lIlI("\211",43) .. l1111I1l1.ObjectText)),l11IlIIlllIll,1,true)) then 
local l1I1III111l=l1111II11l111(l1111I1l1.Parent);
local lllI11l1II111=((l1I1III111l and l1IIIl1II) and (l1I1III111l - l1IIIl1II.Position).Magnitude) or 1e9;
if (not lIIl1IlI11l) or (lllI11l1II111 < lIIl1IlI11l) then 
l11II1l1I,lIIl1IlI11l=l1111I1l1,lllI11l1II111 end end end;



l11lI111111lI=l11II1l1I end;

if not l11lI111111lI then 
return {error=lI11lIlI("\48\155\224\196\186\11\255\141\219\125\137\221\27\41\51",45)} end;

if l11lll111lII(l11lI111111lI.ActionText) or l11lll111lII(l11lI111111lI.ObjectText) then 
return {error=lI11lIlI("\196\188\45\204\96\59\22\81\83\149\162\97\72\24\36\154\73\36\75\189\67\162\141\180\168\2\122\128\173\161\160",115)} end;

if type(fireproximityprompt) == lI11lIlI("\72\123\100\225\74\189\212\187",238) then 
pcall(fireproximityprompt,l11lI111111lI) else 

l11lI111111lI:InputHoldBegin();
task.wait(l11lI111111lI.HoldDuration + 0.1);
l11lI111111lI:InputHoldEnd() end;

return {used=lllIllllI(l11lI111111lI),action=l11lI111111lI.ActionText} end;

function lI1l1ll1lI.press_button(lIl1IIlI1) 
local ll1I1lIl11Ill=ll111Il1lI1I1:FindFirstChildOfClass(lI11lIlI("\206\242\251\139\43\54\108\48\206",94));
local llIIIlllII1Il=lIlllllI1ll1(lIl1IIlI1.path);
if (not (llIIIlllII1Il and llIIIlllII1Il:IsA(lI11lIlI("\240\164\122\247\141\172\133\242\113",20)))) and ll1I1lIl11Ill then 
local llI1ll1Il1=string.lower(tostring(lIl1IIlI1.text or lI11lIlI("",39)));
for lllIl1IlIlI,lIlIl1II1l in ipairs(ll1I1lIl11Ill:GetDescendants()) do 
if lIlIl1II1l:IsA(lI11lIlI("\112\228\181\182\152\133\23\43\144",6)) and lIlIl1II1l.Visible then 
local llI11IIll=(lIlIl1II1l:IsA(lI11lIlI("\231\68\114\52\62\13\96\220\9\103",107)) and lIlIl1II1l.Text) or lIlIl1II1l.Name;
if (llI1ll1Il1 ~= lI11lIlI("",0)) and string.find(string.lower(llI11IIll),llI1ll1Il1,1,true) then 
llIIIlllII1Il=lIlIl1II1l;
break end end end end;




if not (llIIIlllII1Il and llIIIlllII1Il:IsA(lI11lIlI("\185\203\211\144\27\208\191\202\41",62))) then 
return {error=lI11lIlI("\29\248\43\118\81\121\39\219\241\64\32\146\231\81\188\217",181)} end;

local l1Ill11lllI=(llIIIlllII1Il:IsA(lI11lIlI("\47\67\98\71\153\44\22\172\139\190",231)) and llIIIlllII1Il.Text) or llIIIlllII1Il.Name;
if l11lll111lII(l1Ill11lllI) or l11lll111lII(llIIIlllII1Il.Name) then 
return {error=lI11lIlI("\44\59\60\71\253\97\15\63\199\53\68\101\73\1\49\1\186\154\133\204\62\152\244\154\28\162\188\196\204\216\71",158)} end;

local lIllIlIIII=false;
if type(getconnections) == lI11lIlI("\65\52\205\102\28\33\14\3",132) then 
for llIII11llI1I1,ll1III11 in ipairs({lI11lIlI("\209\79\174\236\145\100\211\239\194",17),lI11lIlI("\205\207\236\246\82\90\199\246\2\105\212\97\124\5\242\78\27",72),lI11lIlI("\93\95\92\70\194\202\183\134\146\249\68\209\203\150\124\179",216)}) do 
local llI1IlIIlIlI,lI1IIIlI=pcall(getconnections,llIIIlllII1Il[ll1III11]);
if llI1IlIIlIlI and lI1IIIlI then 
for lII1lIIIll,l1IIlIllIl11 in ipairs(lI1IIIlI) do 
pcall(function() 
l1IIlIllIl11:Fire() end);

lIllIlIIII=true end end end end;




if (not lIllIlIIII) and (type(firesignal) == lI11lIlI("\9\232\65\17\90\110\120\235",165)) then 
pcall(firesignal,llIIIlllII1Il.MouseButton1Click);
pcall(firesignal,llIIIlllII1Il.Activated) end;

return {pressed=lllIllllI(llIIIlllII1Il),text=l1Ill11lllI} end;

function lI1l1ll1lI.list_features(lIII1IllI1l) 
local ll1llIIllII=string.lower(tostring(lIII1IllI1l.search or lI11lIlI("",131)));
local lIlllIll1={};
if ll1llIIllII == lI11lIlI("",20) then 

for l1lIlIIIIl1,ll1l11I1I in pairs(l11IlIl1IIII1) do 
if ((ll1l11I1I.Type == lI11lIlI("\67\30\148\50\116\93",180)) and (string.sub(tostring(l1lIlIIIIl1),1,3) ~= lI11lIlI("\186\185\53",156))) and (string.sub(tostring(l1lIlIIIIl1),1,6) ~= lI11lIlI("\22\120\160\22\74\71",212)) then 
table.insert(lIlllIll1,tostring((ll1l11I1I.Title or ll1l11I1I.Name) or l1lIlIIIIl1) .. (lI11lIlI("\163\106",91) .. (tostring(l1lIlIIIIl1) .. (lI11lIlI("\227",126) .. ((ll1l11I1I.Value and lI11lIlI("\135\78\34",150)) or lI11lIlI("",149)))))) end end;


table.sort(lIlllIll1);
return {count=# lIlllIll1,switches=lI1l11I11Il1I(table.concat(lIlllIll1,lI11lIlI("\27\188",161)),9000),note=lI11lIlI("\76\101\219\8\29\102\159\100\112\14\241\65\54\8\102\100\249\245\89\42\106\27\70\169\222\189\96\149\208\171\157\244\123\69\232\233\178\206\52\217\75\52\198\118\65\104\7\2\157\144\103\75\90\61\186\65\57\86\19\243\189\153\165\136\13\37\137",108)} end;

for llI1II11III,l1I1lI1IllI in pairs(l11IlIl1IIII1) do 
if (((l1I1lI1IllI.Type == lI11lIlI("\90\43\23\3\116\241",125)) or (l1I1lI1IllI.Type == lI11lIlI("\164\61\117\80\72\67",198))) or (l1I1lI1IllI.Type == lI11lIlI("\179\165\158\136\114\86\230\199\242",40))) and (string.sub(tostring(llI1II11III),1,3) ~= lI11lIlI("\2\184\195",70)) then 
local lIIIlI1I1=tostring((l1I1lI1IllI.Title or l1I1lI1IllI.Name) or llI1II11III);
if ((ll1llIIllII == lI11lIlI("",135)) or string.find(string.lower(lIIIlI1I1),ll1llIIllII,1,true)) or string.find(string.lower(tostring(llI1II11III)),ll1llIIllII,1,true) then 
table.insert(lIlllIll1,{flag=llI1II11III,name=lIIIlI1I1,type=l1I1lI1IllI.Type,value=l1I1lI1IllI.Value,options=l1I1lI1IllI.Options,min=l1I1lI1IllI.Min,max=l1I1lI1IllI.Max});
if (# lIlllIll1) >= 60 then 
break end end end end;




return {features=lIlllIll1} end;

function lI1l1ll1lI.set_feature(llIll1I1l1I) 
local lI1lllllIl1lI=l11IlIl1IIII1[llIll1I1l1I.flag];
if not lI1lllllIl1lI then 
return {error=lI11lIlI("\219\54\251\154\51\7\38\95\244\25\67\122\150\61\124\44\81\65\202\248\230\144\142\251\113\204\187\136\124\188\164\208\252\202\79\67\208\227\19\126\211\46\102\30\182",122)} end;

local ll11l1Ill=llIll1I1l1I.value;
if lI1lllllIl1lI.Type == lI11lIlI("\211\142\100\194\228\205",36) then 
ll11l1Ill=((ll11l1Ill == true) or (ll11l1Ill == lI11lIlI("\138\204\207\183",62))) or (ll11l1Ill == 1) elseif lI1lllllIl1lI.Type == lI11lIlI("\244\173\74\225\141\186",4) then 

ll11l1Ill=tonumber(ll11l1Ill) end;

lI1lllllIl1lI:Set(ll11l1Ill);
return {flag=llIll1I1l1I.flag,value=lI1lllllIl1lI.Value} end;

function lI1l1ll1lI.read_console(lllIIll1111ll) 
local lII1IIl1lI1=l111IIIlll11:GetLogHistory();
local lIIIlll1l1=math.clamp(tonumber(lllIIll1111ll.lines) or 25,1,60);
local l1IIlIII1l={};
for llIIlIlllIIl=math.max(1,((# lII1IIl1lI1) - lIIIlll1l1) + 1),# lII1IIl1lI1 do 
local lI111IllIIlIl=lII1IIl1lI1[llIIlIlllIIl];
table.insert(l1IIlIII1l,((((lI111IllIIlIl.messageType == Enum.MessageType.MessageError) and lI11lIlI("\124\36\209\119\7\58\60\77",132)) or ((lI111IllIIlIl.messageType == Enum.MessageType.MessageWarning) and lI11lIlI("\31\71\45\146\112\28\3",191))) or lI11lIlI("",253)) .. lI1l11I11Il1I(lI111IllIIlIl.message,240)) end;

return {lines=l1IIlIII1l} end;

function lI1l1ll1lI.read_script(ll1lIllII11I1) 
local ll111l1Ill=lIlllllI1ll1(ll1lIllII11I1.path);
if not ll111l1Ill then 
return {error=lI11lIlI("\78\243\30\53\17\154\34\116\82",161)} end;

if type(decompile) ~= lI11lIlI("\86\101\167\182\51\1\141\188",248) then 
return {error=lI11lIlI("\82\180\234\158\63\204\140\201\230\252\127\67\212\182\225\155\216\107\71\125\203\92\7\51\24\105\242\208\115",18)} end;

local l1I1IlI1,lI11lIIlI1I11=pcall(decompile,ll111l1Ill);
return (l1I1IlI1 and {source=lI1l11I11Il1I(lI11lIIlI1I11,7000)}) or {error=tostring(lI11lIIlI1I11)} end;


local function lI1lIlI11I1II() 
local l1ll111l,l1III1I1=false,{};
local llII11l1I={};
function llII11l1I.stopped() 
return l1ll111l end;

function llII11l1I.onStop(l1IlIlIl1l) 
table.insert(l1III1I1,l1IlIlIl1l) end;

function llII11l1I.keep(lI1111I1) 
table.insert(l1III1I1,lI1111I1);
return lI1111I1 end;

function llII11l1I.stopAll() 
l1ll111l=true;
for ll1llIl1Il,lll1l1lII in ipairs(l1III1I1) do 
pcall(function() 
local llI11I1ll11I=typeof(lll1l1lII);
if llI11I1ll11I == lI11lIlI("\159\215\152\109\210\144\177\238",19) then 
lll1l1lII:Destroy() elseif llI11I1ll11I == lI11lIlI("\61\114\210\249\205\172\59\216\163\242\220\123\54\29\50\9\150\175\20",60) then 

lll1l1lII:Disconnect() elseif type(lll1l1lII) == lI11lIlI("\66\101\2\163\74\200\172\79",223) then 

lll1l1lII() elseif type(lll1l1lII) == lI11lIlI("\32\40\78\149\111\21",175) then 

task.cancel(lll1l1lII) end end) end;



l1III1I1={} end;

return llII11l1I end;


local lI1IIIIIlI1={lI11lIlI("\48\18\54\40\135\172\2\55\68\37\146\113\12\76",136),lI11lIlI("\206\102\79\121\24\176\66\47\160\89\250\177\186\151\130\23\45\236\209\215\189",205),lI11lIlI("\254\220\197\143\46\192\188\212\218\116\44\21\30\2\147\177\12\93\82\51\157\65",78),lI11lIlI("\102\189\176\48\22\168\186\169\222\104\150\128\247\16\181\201\238\222\220\72",249),lI11lIlI("\159\194\101\71\94\42\162\90\50\92\90\224\181\136\164\143\28\40\155\201\219",188),lI11lIlI("\7\118\249\208\121\85\119\9\179\78\202\185\70",186),lI11lIlI("\8\89\133\168\162\44",247),lI11lIlI("\123\174\173\54\3\168\168\176\209\111\159\150\226\23\177\195\229\218",249)};
function lI1l1ll1lI.run_lua(lIlII11I) 
local llI1ll11Il1=tostring(lIlII11I.code or lI11lIlI("",227));
local lIl1I1lI1=string.lower(llI1ll11Il1);
for ll1l11l1IIIl,l1IlIl11ll11 in ipairs(lI1IIIIIlI1) do 
if string.find(lIl1I1lI1,l1IlIl11ll11,1,true) then 
return {error=lI11lIlI("\50\5\63\48\132\189\22\120\22\37\149\116\26\9\175\2\69\115\161\176\52\72\146\167\180\213\98\225\156\252\24\221\207\242\153\196\180\155\61\23\56\82\186\20\126\125\154",136)} end end;


if lII11Il1.noCode then 
return {error=lI11lIlI("\87\186\171\50\22\181\180\179\196\44\146\132\244\69\169\197\166\207\202\95\155\37\27\31\73\243\4\53\3\154\119\104\67\65\31\222\243\79\140\147\253\12\185\234\131\96\135\162\210\247\234\45\121\219\230\233\114\156\57\94\62\229\71\31\50\47\118\233\143\50\56\73\3\169\26\209\175\64\167\133\178\151\138\31\22\248\199\195\140\47\132",249)} end;


local lI1Il11l11=llIlll11llIII.aiApprove or lI11lIlI("\212\168\153\182\219\9\39\138\228\218\163\2",7);
local lIll1ll1l1l=(lI1Il11l11 == lI11lIlI("\65\134\233\82\167\161\128\110\207\147",255)) or ((lI1Il11l11 == lI11lIlI("\225\74\115\97\88\68\167\223\255\71\208\128",221)) and (not lII11Il1.jobApproved));
if lIll1ll1l1l then 
if not ll1l1llI1l(llI1ll11Il1) then 
return {error=lI11lIlI("\139\168\31\26\81\57\140\125\53\1\176\14\161\152\177\168\43\112\158\162\167\205\82\235\152\245\54",172)} end;

lII11Il1.jobApproved=true end;

local ll1l1l1l1I11l,l1l1l11llI=loadstring(llI1ll11Il1);
if not ll1l1l1l1I11l then 
return {error=lI11lIlI("\19\163\87\213\174\73\226\208\230",241) .. tostring(l1l1l11llI)} end;

local l11lll1I1I1l={};
local l11lI11II1Il=lI1lIlI11I1II();
local ll1l1II1=setmetatable({stopped=l11lI11II1Il.stopped,safe=function(lllIIIIll1II) 


return lllIIIIll1II end,onStop=l11lI11II1Il.onStop,keep=l11lI11II1Il.keep,print=function(...) 




local lIIIllI1I1I={};
for lllIIlIll1I=1,select(lI11lIlI("\96",155),...) do 
lIIIllI1I1I[lllIIlIll1I]=tostring(select(lllIIlIll1I,...)) end;

table.insert(l11lll1I1I1l,table.concat(lIIIllI1I1I,lI11lIlI("\86",128))) end,warn=function(...) 


local ll1IIIlI={};
for llllll1lIlI1I=1,select(lI11lIlI("\61",109),...) do 
ll1IIIlI[llllll1lIlI1I]=tostring(select(llllll1lIlI1I,...)) end;

table.insert(l11lll1I1I1l,lI11lIlI("\61\97\203\18\97\36\171",144) .. table.concat(ll1IIIlI,lI11lIlI("\206",157))) end},{__index=getfenv(0)});


pcall(setfenv,ll1l1l1l1I11l,ll1l1II1);
local lIIll1IllI,ll1lIll1lIl1,lI1I1Il1l1=false,nil,nil;
task.spawn(function() 
ll1lIll1lIl1,lI1I1Il1l1=xpcall(ll1l1l1l1I11l,function(lll1l11lII11l) 
return tostring(lll1l11lII11l) .. (lI11lIlI("\9",219) .. lI1l11I11Il1I(debug.traceback(lI11lIlI("",19),2),600)) end);

lIIll1IllI=true end);

local l1l11111lllI=os.clock();
while ((not lIIll1IllI) and (not lII11Il1.stopped)) and ((os.clock() - l1l11111lllI) < 20) do 
task.wait(0.05) end;

l11lI11II1Il.stopAll();
local lll11lll={finished=lIIll1IllI,ok=ll1lIll1lIl1,output=lI1l11I11Il1I(table.concat(l11lll1I1I1l,lI11lIlI("\245",53)),5000)};
if not lIIll1IllI then 
lll11lll.note=lI11lIlI("\150\157\2\32\234\150\208\175\56\194\186\211\40\57\37\26\33\28\137\252\68\118\18\57\198\52\54\94\186\73\64\141\182\162\101\31\150\183\181\212\86\234\156\239\79\149\203\242\210\121\183\147\57\22\33\3",42) elseif ll1lIll1lIl1 then 

lll11lll.returned=((lI1I1Il1l1 ~= nil) and lI1l11I11Il1I(tostring(lI1I1Il1l1),400)) or nil else 

lll11lll.error=lI1l11I11Il1I(tostring(lI1I1Il1l1),1200) end;

return lll11lll end;


function lI1l1ll1lI.ask(llIllllII) 
local ll11Il1lllIl1=tostring((llIllllII.question or llIllllII.text) or lI11lIlI("",90));
if ll11Il1lllIl1 == lI11lIlI("",118) then 
return {error=lI11lIlI("\183\195\111\243\155\240\4\147\128\238\220\192\179\157\54",48)} end;

local lIIllIl1l1111={};
for lI1I11ll1,ll111lIlIIl1l in ipairs(((type(llIllllII.options) == lI11lIlI("\4\173\88\201\162",241)) and llIllllII.options) or {}) do 
if ((# lIIllIl1l1111) < 4) and (tostring(ll111lIlIIl1l) ~= lI11lIlI("",6)) then 
table.insert(lIIllIl1l1111,lI1l11I11Il1I(tostring(ll111lIlIIl1l),60)) end end;


l1Illl111l1II(lI11lIlI("\38\136",118),ll11Il1lllIl1);
if (# lIIllIl1l1111) > 0 then 
lII11Il1.choices(lIIllIl1l1111) end;

lII11Il1.asked=ll11Il1lllIl1;
return {shown=true,note=lI11lIlI("\18\97\30\169\76\121\76\126\113\145\251\94\127\127\225\74\165\153\156\112\199\150\242\234\179\117\75\208\188\247\134\104\39\9\47\208\115\11\38\91\14\244\201\99\77\79\1\248\95\55\235\77\251\187\210\133\150\25\62\160\200\205\166\6",163)} end;

function lI1l1ll1lI.wait(lllll111l) 
local llII11lllI=math.clamp(tonumber(lllll111l.seconds) or 1,0.1,30);
local l1I1lIII111l1=os.clock();
while (not lII11Il1.stopped) and ((os.clock() - l1I1lIII111l1) < llII11lllI) do 
task.wait(0.1) end;

return {waited=llII11lllI} end;



local function llI11IlIII(l1l1111lII) 
local llII11llIl1=ll1IllII();
if (not llII11llIl1) or (not ll11lI1lII) then 
return {error=lI11lIlI("\164\219\178\77\228\139\226\149\140\101\26\226\217\198\138\49\216\190",3)} end;

l1l1111lII.place=tostring(game.PlaceId);
local l1Ill1111IllI,l1II1lIIIll1=pcall(ll11lI1lII,{Url=llII11llIl1 .. lI11lIlI("\145\117\73",205),Method=lI11lIlI("\147\62\9\164",27),Headers={[lI11lIlI("\20\94\93\225\189\150\165\208\43\57\138\223",244)]=lI11lIlI("\135\175\191\33\63\143\169\184\169\19\228\218\253\38\152\212",9)},Body=lI1IIII111l1(l1l1111lII)});
if (not l1Ill1111IllI) or (not l1II1lIIIll1) then 
return {error=lI11lIlI("\65\178\79\83\128\180\160\32\28",229)} end;

local l1l1IlI1Il111,lIII1lI1111I=pcall(lIlII1Il.JSONDecode,lIlII1Il,l1II1lIIIll1.Body or lI11lIlI("",101));
return (l1l1IlI1Il111 and lIII1lI1111I) or {error=lI11lIlI("\134\177\200\32\159\143\240\22\174\228",31)} end;

function lI1l1ll1lI.remember(ll11Ill1llIIl) 
return llI11IlIII({op=lI11lIlI("\133\52\113\81\64\83\198\246",198),text=ll11Ill1llIIl.text,all_games=ll11Ill1llIIl.all_games == true}) end;

function lI1l1ll1lI.forget(l1ll11lIlI1) 
return llI11IlIII({op=lI11lIlI("\25\226\45\101\91\99",181),id=l1ll11lIlI1.id}) end;

function lI1l1ll1lI.save_code(lIl11Il1lI1l1) 
return llI11IlIII({op=lI11lIlI("\144\112\76\245\243\203\139\60\211",59),name=lIl11Il1lI1l1.name,about=lIl11Il1lI1l1.about,code=lIl11Il1lI1l1.code,all_games=lIl11Il1lI1l1.all_games == true}) end;

function lI1l1ll1lI.get_code(lIl1IIll1I) 
return llI11IlIII({op=lI11lIlI("\84\196\254\159\159\151\240\77",235),name=lIl1IIll1I.name,part=lIl1IIll1I.part}) end;

function lI1l1ll1lI.delete_code(llllII1I1l1l) 
return llI11IlIII({op=lI11lIlI("\210\188\39\220\103\59\45\8\28\133\175",115),name=llllII1I1l1l.name}) end;


function lI1l1ll1lI.code_team(l1llllI11IIlI) 
local lI11l1II1I1=ll1IllII();
if (not lI11l1II1I1) or (not ll11lI1lII) then 
return {error=lI11lIlI("\118\114\21\84\169\212\243\127\212\146\250\129\238\119\76\241\202\247",239)} end;

local l1l1ll11l1,ll11lI111l=pcall(ll11lI1lII,{Url=lI11l1II1I1 .. lI11lIlI("\128\17\163",252),Method=lI11lIlI("\51\222\233\68",187),Headers={[lI11lIlI("\128\30\52\132\169\166\176\85\194\128\219\60",27)]=lI11lIlI("\183\255\239\113\79\255\249\232\153\35\212\10\45\214\104\4",57)},Body=lI1IIII111l1({op=lI11lIlI("\244\89\171\216",1),task=l1llllI11IIlI.task,context=l1llllI11IIlI.context})});
if (not l1l1ll11l1) or (not ll11lI111l) then 
return {error=lI11lIlI("\11\6\203\173\104\69\85\63\164",170)} end;

local llIlll1I1,l1lllIIIllII=pcall(lIlII1Il.JSONDecode,lIlII1Il,ll11lI111l.Body or lI11lIlI("",177));
return (llIlll1I1 and l1lllIIIllII) or {error=lI11lIlI("\217\135\190\211\250\119\81\239\193\226",39)} end;



function lII11Il1.statsNow() 
local lll1I1IIIllI={};
local lIlIlIIIll=ll111Il1lI1I1:FindFirstChild(lI11lIlI("\202\250\238\105\115\222\251\248\97\200\57",73));
for lI1lll11I,ll1IlIll1I1l in ipairs((lIlIlIIIll and lIlIlIIIll:GetChildren()) or {}) do 
if ll1IlIll1I1l:IsA(lI11lIlI("\145\192\47\144\45\42\32\62\170",100)) then 
lll1I1IIIllI[ll1IlIll1I1l.Name]=ll1IlIll1I1l.Value end end;


local lll1IlII=ll111Il1lI1I1:FindFirstChildOfClass(lI11lIlI("\165\245\122\69\243\212\213\159\47",58));
for l11I11ll1II,lIIIllI1lII1I in ipairs({ll111Il1lI1I1,lll1IlII}) do 
for llIl11l1,l11llI11IIl in ipairs((lIIIllI1lII1I and lIIIllI1lII1I:GetChildren()) or {}) do 
if (((l11llI11IIl:IsA(lI11lIlI("\40\139\188\160\221\6",29)) or l11llI11IIl:IsA(lI11lIlI("\35\179\68\51\94\82\226\168\151\155\150\18\40",225))) or l11llI11IIl:IsA(lI11lIlI("\224\66\120\37\25\22\83\221\15",107))) and (l11llI11IIl.Name ~= lI11lIlI("\226\203\203\134\59\198\168\193\214\101\47",78))) and string.find(string.lower(l11llI11IIl.Name),lI11lIlI("\99\68\72\65\212",216),1,true) then 
for l1III1l1,llI1I1111lI in pairs(lll1I1IIIllI) do 
local ll11I1ll1111l=l11llI11IIl:FindFirstChild(l1III1l1);
if (((ll11I1ll1111l and ll11I1ll1111l:IsA(lI11lIlI("\130\161\208\5\235\179\242\34\158",47))) and (type(ll11I1ll1111l.Value) == lI11lIlI("\153\228\62\151\221\234",84))) and (type(llI1I1111lI) == lI11lIlI("\181\243\215\241\222\75",71))) and (ll11I1ll1111l.Value ~= llI1I1111lI) then 
lll1I1IIIllI[l1III1l1]=ll11I1ll1111l.Value end end end end end;





return lll1I1IIIllI end;


function lII11Il1.uiData() 
local l11llIllI=workspace.CurrentCamera;
local l1lII1lI=l11llIllI.ViewportSize;
local ll111IlI1=game:GetService(lI11lIlI("\113\51\147\67\26\91\173\4\83\117",192)):GetGuiInset();
local lI1llI1Il11=ll111Il1lI1I1:FindFirstChildOfClass(lI11lIlI("\182\250\75\153\234\139\76\168\233",16));
local ll1ll1lII1={};
local function lI1lI1Il(l1llI1I111) 
local l11l1lI1ll=l1llI1I111;
while l11l1lI1ll and (l11l1lI1ll ~= lI1llI1Il11) do 
if l11l1lI1ll:IsA(lI11lIlI("\33\233\170\226\61\131\209\15\49",82)) and (not l11l1lI1ll.Visible) then 
return false elseif l11l1lI1ll:IsA(lI11lIlI("\96\194\248\165\153\150\211\93\143",235)) and (not l11l1lI1ll.Enabled) then 

return false end;

l11l1lI1ll=l11l1lI1ll.Parent end;

return true end;

if lI1llI1Il11 then 
for lII1l111lll1,l11I11111 in ipairs(lI1llI1Il11:GetDescendants()) do 
if (# ll1ll1lII1) >= 350 then 
break end;

if l11I11111:IsA(lI11lIlI("\8\200\102\29\44\13\18\134\186",133)) then 
local l1ll1l1IIl,lIIIlI11ll=l11I11111.AbsoluteSize,l11I11111.AbsolutePosition;
local l111III1l111=l11I11111:IsA(lI11lIlI("\176\36\117\118\88\69\215\235\80",198));
local lIlI111l=(((l11I11111:IsA(lI11lIlI("\212\197\225\241\123\121\208\231\26",72)) or l11I11111:IsA(lI11lIlI("\196\73\162\241\165\112\211\254\201\241",17))) or l11I11111:IsA(lI11lIlI("\160\133\228\100\172\254\139",15))) and l11I11111.Text) or lI11lIlI("",205);
local lIIII11II1ll=(((((l1ll1l1IIl.X >= 8) and (l1ll1l1IIl.Y >= 8)) and (lIIIlI11ll.X < l1lII1lI.X)) and (lIIIlI11ll.Y < (l1lII1lI.Y + ll111IlI1.Y))) and ((lIIIlI11ll.X + l1ll1l1IIl.X) > 0)) and ((lIIIlI11ll.Y + l1ll1l1IIl.Y) > 0);
if (lIIII11II1ll and (((l111III1l111 or (lIlI111l ~= lI11lIlI("",189))) or (l11I11111.BackgroundTransparency < 0.9)) or l11I11111:IsA(lI11lIlI("\46\108\130\34\77\68\64\79\202\28",196)))) and lI1lI1Il(l11I11111) then 
local l1lIIl1lII1ll=l11I11111:FindFirstAncestorWhichIsA(lI11lIlI("\86\106\249\201\67\120\69\15\95",202));
local llI1II11=((l1lIIl1lII1ll and (not l1lIIl1lII1ll.IgnoreGuiInset)) and ll111IlI1.Y) or 0;
local l1IlIIIl=l11I11111.Name;
local l11Ill1IlI=l11I11111.Parent;
for ll1lI1l1l1l1=1,3 do 
if (not l11Ill1IlI) or (l11Ill1IlI == lI1llI1Il11) then 
break end;

l1IlIIIl=l11Ill1IlI.Name .. (lI11lIlI("\181",7) .. l1IlIIIl);
l11Ill1IlI=l11Ill1IlI.Parent end;

lIlI111l=string.gsub(string.sub(lIlI111l,1,40),lI11lIlI("\178\159\174\218\197\63\220",253),lI11lIlI("",10));
table.insert(ll1ll1lII1,{math.floor(lIIIlI11ll.X),math.floor(lIIIlI11ll.Y + llI1II11),math.floor(l1ll1l1IIl.X),math.floor(l1ll1l1IIl.Y),(l111III1l111 and 1) or 0,lIlI111l,l1IlIIIl,0}) end end end end;




return {w=math.floor(l1lII1lI.X),h=math.floor(l1lII1lI.Y + ll111IlI1.Y),inset=math.floor(ll111IlI1.Y),items=ll1ll1lII1} end;


function lI1l1ll1lI.see(lIII1II1I1l1) 
local llllII1ll1lIl=(((lIII1II1I1l1.kind == lI11lIlI("\138\32\92",214)) or (lIII1II1I1l1.kind == lI11lIlI("\37\72\54\204\113\15",131))) and lIII1II1I1l1.kind) or lI11lIlI("\4\114\161\16\93\118",212);
local ll1111ll={op=lI11lIlI("\36\84\86",244),kind=llllII1ll1lIl,question=lIII1II1I1l1.question,range=lIII1II1I1l1.range};
local l1llI1lIIl=getgenv and getgenv().B;
if type(l1llI1lIIl) == lI11lIlI("\1\120\249\208\115",186) then 
local lI1111IIl,l11lIIIl1=pcall(function() 
if llllII1ll1lIl == lI11lIlI("\83\99\75\64\50\22",232) then 
return l1llI1lIIl.uiData({hub=false}) elseif llllII1ll1lIl == lI11lIlI("\85\39\151\117\13\72",192) then 

return l1llI1lIIl.cameraData(160,90) end;

return l1llI1lIIl.mapData(math.clamp(tonumber(lIII1II1I1l1.range) or 120,30,400),{trail=30}) end);

if (lI1111IIl and l11lIIIl1) and ((# lI1IIII111l1(l11lIIIl1)) < 100000) then 
ll1111ll.data=l11lIIIl1 end end;


if (not ll1111ll.data) and (llllII1ll1lIl == lI11lIlI("\70\186\41\25\179\136",250)) then 

local lIII1l1I1,l1lIl1I1lI11=pcall(lII11Il1.uiData);
if lIII1l1I1 and l1lIl1I1lI11 then 
ll1111ll.data=l1lIl1I1lI11 end end;


local ll11I1I1I1Il=llI11IlIII(ll1111ll);

if ((llllII1ll1lIl == lI11lIlI("\211\227\203\192\178\150",104)) and ll1111ll.data) and (type(ll11I1I1I1Il) == lI11lIlI("\82\40\89\165\6",227)) then 
local l11IlIII1I1II={};
for llIIII1l1,l11Ill111l in ipairs(ll1111ll.data.items or {}) do 
if ((l11Ill111l[5] == 1) and (l11Ill111l[8] == 0)) and ((# l11IlIII1I1II) < 40) then 
table.insert(l11IlIII1I1II,(((l11Ill111l[6] ~= lI11lIlI("",202)) and (lI11lIlI("\146",120) .. (l11Ill111l[6] .. lI11lIlI("\150\128",79)))) or lI11lIlI("",12)) .. (l11Ill111l[7] .. (lI11lIlI("\27\38",167) .. (l11Ill111l[1] .. (lI11lIlI("\233",10) .. l11Ill111l[2]))))) end end;


ll11I1I1I1Il.buttons=l11IlIII1I1II end;

return ll11I1I1I1Il end;


function lI1l1ll1lI.learn_game() 
local lI1I1II11l1l1={};
local ll11IIIl111,l1I11II1l111=pcall(lI1l1ll1lI.scan_game,{});
lI1I1II11l1l1.overview=(ll11IIIl111 and l1I11II1l111) or nil;
local lI1llIl111=llII1lII1l111.LocalPlayer;
local lIl1IlIIll1I={};
local l1lI1ll1=lI1llIl111:FindFirstChild(lI11lIlI("\211\229\91\158\155\252\81\172\230\149\112",236));
if l1lI1ll1 then 
for ll1III111lIll,l1111III1 in ipairs(l1lI1ll1:GetChildren()) do 
lIl1IlIIll1I[l1111III1.Name]=tostring(l1111III1.Value) end end;


lI1I1II11l1l1.leaderstats=lIl1IlIIll1I;
local ll1IlIIIl={};
for lIII1l1IlI1I,l1I1ll1lII in ipairs(game:GetService(lI11lIlI("\113\52\10\188\133\139\197\108\147\253\216\13\188\236\211\204\214",251)):GetDescendants()) do 
if (l1I1ll1lII:IsA(lI11lIlI("\125\149\39\5\26\123\215\30\114\31\135",124)) or l1I1ll1lII:IsA(lI11lIlI("\61\248\66\29\90\98\81\240\192\71\100\109\23\90",165))) and ((# ll1IlIIIl) < 160) then 
table.insert(ll1IlIIIl,l1I1ll1lII:GetFullName() .. (lI11lIlI("\55\89",180) .. (l1I1ll1lII.ClassName .. lI11lIlI("\190",52)))) end end;


lI1I1II11l1l1.remotes=ll1IlIIIl;
local lllIl1l1l1I={};
for lIlllI111lIl,lI1l1IlIl1II1 in ipairs(lI1llIl111:WaitForChild(lI11lIlI("\228\204\189\41\203\163\244\196\114",79)):GetChildren()) do 
if lI1l1IlIl1II1:IsA(lI11lIlI("\133\218\153\124\214\144\149\254\250",19)) then 
table.insert(lllIl1l1l1I,lI1l1IlIl1II1.Name .. ((lI1l1IlIl1II1.Enabled and lI11lIlI("",167)) or lI11lIlI("\203\158\5\37\45\224",119))) end end;


lI1I1II11l1l1.screens=lllIl1l1l1I;
local lIII11I11={};
for l1llIIl1111,llll11Il in ipairs(workspace:GetChildren()) do 
if ((# lIII11I11) < 80) and (not llII1lII1l111:GetPlayerFromCharacter(llll11Il)) then 
table.insert(lIII11I11,llll11Il.Name .. (lI11lIlI("\219\142",103) .. (llll11Il.ClassName .. (lI11lIlI("\74\41",163) .. ((# llll11Il:GetChildren()) .. lI11lIlI("\125",175)))))) end end;


lI1I1II11l1l1.workspace=lIII11I11;
return llI11IlIII({op=lI11lIlI("\38\222\188\219\38\117\33",98),scan=lI1l11I11Il1I(lI1IIII111l1(lI1I1II11l1l1),28000),game=l1lIlI1IIIII.GameName}) end;

function lI1l1ll1lI.list_memory() 
return llI11IlIII({op=lI11lIlI("\90\165\192\169",2)}) end;


function lI1l1ll1lI.inspect(ll1I1I1Il111) 
local ll1111l1l=lIlllllI1ll1(ll1I1I1Il111.path);
if not ll1111l1l then 
return {error=lI11lIlI("\33\210\123\114\40\8\2\139\170",133)} end;

local lllI1llII1={class=ll1111l1l.ClassName,name=ll1111l1l.Name,path=ll1111l1l:GetFullName()};
local llIlll11={};
for lII1I1II1ll1,lIIl1l1l11Il in ipairs({lI11lIlI("\113\32\207\112\13",132),lI11lIlI("\79\35\2\39",135),lI11lIlI("\112\183\58\30\186\131\182",250),lI11lIlI("\182\169\138\140\117\84\247",40),lI11lIlI("\219\185\185\138\159\0\93\230",23),lI11lIlI("\150\160\49\9",10),lI11lIlI("\59\66\235\196\221\174\51\218\178\223\208\108",60),lI11lIlI("\254\35\124\42\17\37\34\145",117),lI11lIlI("\5\221\77\14\208\101\56\37\1\12",114),lI11lIlI("\78\115\222\227\225\144\230\45\79\37",92),lI11lIlI("\219\226\150\213\45\69\7\244\67\18",111),lI11lIlI("\95\30\159\49\92\77\99\92\203\233\85\148",180),lI11lIlI("\150\231\194\210\216\77\107\206\229\4\101\207\48\69\10\242\95\23\68\96\110",71),lI11lIlI("\51\67\123\95\175\49",231),lI11lIlI("\99\111\114\202\91\181\215\161\127",238),lI11lIlI("\48\96\143\46\123\120\68\72\203",196),lI11lIlI("\89\244\199\80\76\119\3\173\180",203),lI11lIlI("\234\77\99\101\26\88\167\201",221),lI11lIlI("\12\129\174\247\167\10\230\152\215\41",45)}) do 
local llI1I1l1l,ll11Illl111II=pcall(function() 
return ll1111l1l[lIIl1l1l11Il] end);

if (llI1I1l1l and (ll11Illl111II ~= nil)) and (typeof(ll11Illl111II) ~= lI11lIlI("\206\143\112\209\233\198\226\232",36)) then 
llIlll11[lIIl1l1l11Il]=lI1l11I11Il1I(tostring(ll11Illl111II),120) end end;


lllI1llII1.props=llIlll11;
local lll1lI1ll1={};
for ll1III1111,llIl1lII in pairs(ll1111l1l:GetAttributes()) do 
lll1lI1ll1[ll1III1111]=lI1l11I11Il1I(tostring(llIl1lII),120) end;

lllI1llII1.attributes=lll1lI1ll1;
local llIIl1II11,ll11ll1Il={},0;
for lII1ll1I1I11,llll1l1ll1I1I in ipairs(ll1111l1l:GetChildren()) do 
ll11ll1Il=ll11ll1Il + 1;
if ll11ll1Il <= math.clamp(tonumber(ll1I1I1Il111.limit) or 60,1,150) then 
table.insert(llIIl1II11,llll1l1ll1I1I.Name .. (lI11lIlI("\47\213",197) .. (llll1l1ll1I1I.ClassName .. (lI11lIlI("\194\238",46) .. ((# llll1l1ll1I1I:GetChildren()) .. lI11lIlI("\231",189)))))) end end;


lllI1llII1.children,lllI1llII1.childCount=llIIl1II11,ll11ll1Il;
return lllI1llII1 end;


local function llllI1ll1(l1IIlII1lll) 
local lll1l11lIl11I={};
local l1II11lIll1=(l1IIlII1lll and string.lower(l1IIlII1lll)) or nil;
local function l1l11l1lllI1(lllIlIIl) 
for l11II11llI1,lIII1llllIIll in ipairs(lllIlIIl:GetDescendants()) do 
if (lIII1llllIIll:IsA(lI11lIlI("\138\198\184\72\239\189\161\137\138\97\78",3)) or lIII1llllIIll:IsA(lI11lIlI("\243\17\30\103\194\1\88\6\245\72\124\80",126))) or (lIII1llllIIll:IsA(lI11lIlI("\45\93\72\59\158\80",190)) and (lIII1llllIIll.RunContext == Enum.RunContext.Client)) then 
local l1Il1I1IllII=lIII1llllIIll:GetFullName();
if (not l1II11lIll1) or string.find(string.lower(l1Il1I1IllII),l1II11lIll1,1,true) then 
table.insert(lll1l11lIl11I,lIII1llllIIll) end end end end;




for lll11l1IlII1I,l1llIlII in ipairs({game:GetService(lI11lIlI("\85\4\243\73\97\75\96\121\234\244\121\126\97\12\83\175\210",164)),game:GetService(lI11lIlI("\204\251\234\158\39\39\74\49\194\101\42\45\15\18\231",94)),game:GetService(lI11lIlI("\230\45\186\142\34\3\32\122\234\29\26\104\141",122)),llII1lII1l111.LocalPlayer,workspace}) do 
pcall(l1l11l1lllI1,l1llIlII) end;

return lll1l11lIl11I end;

function lI1l1ll1lI.list_scripts(lIIllllII1I) 
local l1l111I11=llllI1ll1(lIIllllII1I.filter);
local lIIIII1I={};
for l11I11II1Il1I,l11lIIl1I in ipairs(l1l111I11) do 
if l11I11II1Il1I > 120 then 
break end;

table.insert(lIIIII1I,l11lIIl1I:GetFullName() .. (lI11lIlI("\143\88",252) .. (l11lIIl1I.ClassName .. lI11lIlI("\146",39)))) end;

return {count=# l1l111I11,scripts=lIIIII1I} end;


function lI1l1ll1lI.search_scripts(lI1l1IlIl) 
local l1l1l1lll1I1=tostring(lI1l1IlIl.text or lI11lIlI("",238));
if l1l1l1lll1I1 == lI11lIlI("",152) then 
return {error=lI11lIlI("\31\83\146\183\235\39\55\141\176\165\216",247)} end;

if type(decompile) ~= lI11lIlI("\189\243\212\240\207\80\109\214",71) then 
return {error=lI11lIlI("\35\89\90\230\248\157\169\152\28\53\142\213\204\238\1\249\169\134\55\197\44\13\34\34\162\160\3\38\43",244)} end;

local l1IllI11llIl,l1I1l1IllI1={},0;
local l1lI1IlI=os.clock();
for lll1llII,llI1l11lI in ipairs(llllI1ll1(lI1l1IlIl.filter)) do 
if ((l1I1l1IllI1 >= 40) or ((os.clock() - l1lI1IlI) > 12)) or lII11Il1.stopped then 
break end;

l1I1l1IllI1=l1I1l1IllI1 + 1;
local ll1ll1Ill,l111ll1I=pcall(decompile,llI1l11lI);
if ll1ll1Ill and (type(l111ll1I) == lI11lIlI("\12\52\136\211\208\169",44)) then 
local l1ll11l1IIl=0;
for lIIII1lI in string.gmatch(l111ll1I,lI11lIlI("\104\255\128\157\215",235)) do 
l1ll11l1IIl=l1ll11l1IIl + 1;
if string.find(lIIII1lI,l1l1l1lll1I1,1,true) then 
table.insert(l1IllI11llIl,llI1l11lI:GetFullName() .. (lI11lIlI("\106",209) .. (l1ll11l1IIl .. (lI11lIlI("\26\32",232) .. lI1l11I11Il1I(lIIII1lI:gsub(lI11lIlI("\0\123\41\25",158),lI11lIlI("",211)),160)))));
if (# l1IllI11llIl) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l1I1l1IllI1,hits=l1IllI11llIl} end;


local function l11Ill1ll(l1I1lIIl1Il,lIIIl1I1) 
return {type=lI11lIlI("\40\67\169\0\107\92",196),properties=l1I1lIIl1Il,required=lIIIl1I1} end;

local ll11l11l1Il={type=lI11lIlI("\38\77\201\245\88\97",186)};
local llI1I1I1l1II={type=lI11lIlI("\21\83\119\81\126\235",199)};
local l1IlI1l1II={x=llI1I1I1l1II,y=llI1I1I1l1II,z=llI1I1I1l1II,path={type=lI11lIlI("\68\37\161\28\86\127",180),description=lI11lIlI("\209\164\127\217\216\168\144\233\119\0\246\243\245\139\98\239\72\51\200\118\24\41\2\8\193\227\98\69\94\112\150\71\56\67",20)}};
local lIIII11lI1IlI={{name=lI11lIlI("\128\228\23\154\219\252\192\217\74",68),description=lI11lIlI("\78\30\134\39\56\91\121\92\205\225\89\142\155\252\14\248\239\132\98\201\252\192\173\173\127\127\217\227\250\151\221\38\27\113\255\80\25\60\20\111\236\212\123\110\109\78\163\86\195\225\84\237\129\171\137\205\7\69\232\138\200\187\51\220\162\195\214\102\120\25\35\24\223\175\20\20",180)},{name=lI11lIlI("\243\95\171\219\136\114\214\151\179",1),description=lI11lIlI("\220\119\79\210\234\241\145\63\102\70\61\137\119\6\39\91\4\240\215\117\22\8\22\189\91\54\191\92\224\242\210\133\150\0\56\226\197\152\164\26\201\164\203\61\144\98\66\45\42\130\179\18\32\45\100\191\67\48\11\187\6\74\102\164\189\50\70\192\172\180\213\113\227\155\187\8\183\218\240\210\193\164\142\53\31\68\4\236\25\105\38\149\54\104\87\71\19\214\229\178\151\139\228\73\133\236\213",75)},{name=lI11lIlI("\241\152\29\177",52),description=lI11lIlI("\185\169\20\94\30\33\128\114\34\66\183\22\232\129\175\237\59\56\143\234\185\209\0\227\132\225\50\150\221\184\211\36\255\144\59\40\42\14\237\30\71\117\139\32\65\122\1\67\206\29\175\198\206\240\119\137\229\148\0\161\184\222\248\207\76\116\148",172),parameters=l11Ill1ll({name=ll11l11l1Il,limit=llI1I1I1l1II},{lI11lIlI("\136\190\162\40",9)})},{name=lI11lIlI("\105\127\118\25\145\176\196",222),description=lI11lIlI("\226\56\183\151\118\31\61\95\244\92\0\101\158\59\117\111\81\76\217\172\178\153\194\251\54\156\252\142\102\173\237\211\251\153\84\110\150\231\28\42\201\62\105\8\252\93\84\92\100\125\227\130",122),parameters=l11Ill1ll(l1IlI1l1II)},{name=lI11lIlI("\208\245\128\37\206\78\49\213",95),description=lI11lIlI("\82\153\143\232\15\166\230\248\133\208\68\121\52\86\1\114\247\30\114\30\251\60\118\28\97\86\155\253\22\118\157\249\79\168\234\130\113\137\155\222\165\230\105\70\195\245\246\218\198\45\71\53\143\17\23\51\24\124\187\219\119\75\119\25\230\76\214\161\83\169\189\184\197\139\10\47\237\159\140",50),parameters=l11Ill1ll(l1IlI1l1II)},{name=lI11lIlI("\47\60\166\156",138),description=lI11lIlI("\11\87\225\101\79\96\132\8\82\32\90\77\54\10\179\129\162\195\104\208\245\252\22\189\190",176)},{name=lI11lIlI("\154\195\111\117\94\44\189\69\39\69",188),description=lI11lIlI("\113\99\9\224\95\129\179\83\228\174\163\142\130\29\75\168\196\210\179\61\222\165\147\153\107\52\31\32\8\217\135\81\100\82\53\192\110\32\87\169\71\22\133\177\235\61\58\141\244\174\217\17\252\148\224\37\219\201\244\214\123\180\131\44\7\56\69\238\25\65\119\132\51\98\36\3\101\204\4\173\134\192\236\113\135\245\211\30\181\227\201\189",223),parameters=l11Ill1ll({path=ll11l11l1Il,text=ll11l11l1Il})},{name=lI11lIlI("\102\11\78\170\0\97\112\190\167\53\5\142",211),description=lI11lIlI("\119\51\198\118\27\104\0\77\136\209\103\79\14\25\135\97\119\83\70\225\172\151\191\221\29\57\218\202\223\186\10\184\168\211\99\135\49\72\40\57\188\240\30\47\54\74\220\40\57\116\165\16\74\56\65\188\54\4\250\181\176\203\113\214",132),parameters=l11Ill1ll({path=ll11l11l1Il,text=ll11l11l1Il})},{name=lI11lIlI("\163\185\25\62\17\88\151\105\3\100\161\16\75",156),description=lI11lIlI("\186\239\73\164\159\167\84\238\164\133\219\219\66\8\202\231\228\214\44\37\78\45\222\79\5\51\89\77\241\212\115\69\58\70\180\81\50\172\23\173\164\137\153\144\75\104\244\211\202\163\15\137\227\153\36\109\52\9\54\43\150\180\30\59\22\32\147\124\11\76\169\8\84\62",0),parameters=l11Ill1ll({search=ll11l11l1Il})},{name=lI11lIlI("\51\153\126\42\113\176\22\78\99\189\186",193),description=lI11lIlI("\163\228\33\155\152\249\145\53\170\130\122\60\59\79\246\13\21\100\195\42\70\39\78\75\201\80\165\152\206\237\119\156\183\152\7\166\184\206\240\209\74\101\150\90\28\119\130\62\107\0\228\11",84),parameters=l11Ill1ll({flag=ll11l11l1Il,value=ll11l11l1Il},{lI11lIlI("\117\237\203\71",203),lI11lIlI("\24\47\38\55\155",174)})},{name=lI11lIlI("\214\245\141\36\225\66\44\207\120\57\38\6",95),description=lI11lIlI("\146\21\51\64\104\136\123\19\74\174\79\93\136\231\163\45\11\196\183\165\213\17\165\158\191\14\144\204\237\216\203\176\222\124\5\38\90\235\0\110\47\156\33\118\46\87\69\204\224\176\131\205\182",173),parameters=l11Ill1ll({lines=llI1I1I1l1II})},{name=lI11lIlI("\100\137\242\153\80\170\231\206\252\201\79",34),description=lI11lIlI("\87\228\201\79\113\104\29\164\163\137\186\9\228\143\175\158\195\98\89\226\197\216\144\120\212\160\107\201\114\42\26\75\7\142\234\114\89\89\48\200\78\38\76\233\16\161\143\190\183\25\51\158\171\232\179\23\228\146\216\119",203),parameters=l11Ill1ll({path=ll11l11l1Il},{lI11lIlI("\207\44\107\42",117)})},{name=lI11lIlI("\7\108\245\227\122\83\115",186),description=lI11lIlI("\205\213\116\58\82\27\163\77\135\162\76\225\141\232\136\131\79\68\226\207\142\189\62\193\178\223\199\53\112\29\41\24\156\181\14\85\76\110\133\116\40\67\162\9\187\200\160\187\46\57\134\171\172\210\23\161\217\177\35\135\209\246\197\117\246\192\45\50\63\90\162\1\8\116\195\43\77\109\69\3\143\61\171\147\206\240\119\141\243\209\7\189\253\152\254\202\81\101\200\93\13\46\195\40\119\19\236\83\105\68\47",204),parameters=l11Ill1ll({code=ll11l11l1Il},{lI11lIlI("\229\134\255\12",67)})},{name=lI11lIlI("\248\241\67\126",220),description=lI11lIlI("\9\63\51\70\174\119\4\104\130\97\95\97\94\78\61\16\189\206\194\207\127\140\187\198\71\248\188\214\200\215\76\118\219\94\25\122\203\7\96\12\233\70\44\69\122\96\218\250\0",158),parameters=l11Ill1ll({seconds=llI1I1I1l1II},{lI11lIlI("\37\67\249\31\113\109\136",160)})},{name=lI11lIlI("\209\127\145",49),description=lI11lIlI("\94\158\20\2\106\95\66\117\17\163\142\177\218\36\147\189\254\8\170\225\250\206\216\75\46\51\25\16\112\180\80\32\75\173\43\99\78\55\102\219\237\67\101\134\251\4\250\210\159\105\198\157\192\244\190\41\14\200\249\239\157\148\35\13\55\200\83\18\59\5\71\246\214\113\67\127\1\170\85\125\184\85\238\166\238\147\159\0\55\164\199\197\182\32\140\237\234\62\122\98\23\35\103\130\182\17\46\20\60\140\119\93\93\184\30\71\139\180\163\101\7\151\240\177\214\23\238\136\254\31\223\205\236\151\211\189\155\38\5\116\73\246\23\61\110\221\41\119\121\7\80\202\225\160\208\147\249\109\145\163\223\84\176\247\204\183\243\64\108\218\160\17\102\192\33\6\79\233\71\23\71\117\55\228\192\87\103\97\10\20\161\194\178\72\204\194\191\132\199\97\86\241\128\250\141\60\198\253\34\216\124\33\47\0\18\203\238\84\69\80\120\160\74\40\31\188\234\167\141\163\174\26\48\212\175\218\164\29\178\149\202\47\138\146\70\41\56\177\206\5\60\55\87\212\107\3\63\153\26\90\106\30\9",213),parameters=l11Ill1ll({question=ll11l11l1Il,options={type=lI11lIlI("\161\146\171\164\78",40),items={type=lI11lIlI("\224\117\88\9\50\63",107)}}},{lI11lIlI("\81\233\15\102\3\156\56\116",161)})},{name=lI11lIlI("\223\193\204\77\99\223\12",89),description=lI11lIlI("\154\224\240\118\6\253\236\188\159\34\223\5\40\199\109\15\37\11\79\143\207\44\88\77\20\180\16\117\84\89\246\169\133\195\223\22\35\133\152\204\162\3\234\160\213\49\142\47\21\115\111\172\162\24\58\37\34\137\126\16\100\245\22\84\114\239\188\53\15\176\188\174\213\98\212",57),parameters=l11Ill1ll({path=ll11l11l1Il,limit=llI1I1I1l1II},{lI11lIlI("\158\5\36\44",157)})},{name=lI11lIlI("\131\116\220\134\241\244\244\119\71\212\228\247",37),description=lI11lIlI("\153\144\8\40\214\178\218\175\70\251\162\192\58\206\199\76\38\37\162\137\8\34\98\73\149\126\26\109\155\10\4\52\121\182\56\29\186\181\177\216\111\140\151\162\50\166\240\249\201\204\120\111\52\31\18\110\191\76\100\21\224\42\97\28\101\88\207\244\22\101\157\228\82\189\234\131\108\137\146\197\233\253\110\94\136",26),parameters=l11Ill1ll({filter=ll11l11l1Il})},{name=lI11lIlI("\156\120\206\128\205\239\200\118\77\214\249\244\140\199",37),description=lI11lIlI("\104\3\59\1\120\241\130\124\65\115\3\173\78\200\175\68\239\246\173\130\134\12\18\251\215\210\181\32\218\162\147\215\116\52\90\39\30\129\182\88\108\66\41\141\113\53\70\225\5\87\135\166\184\101\114\158\181\172\201\21\253\221\179\55\142\200\249\199\50\182\140\43\77\126\12\230\23\13\119\132\57\54\100\66\89\219\29\191\135\192\235\120\135\242\155\81\168\229\200\250\203\77\113\150",167),parameters=l11Ill1ll({text=ll11l11l1Il,filter=ll11l11l1Il},{lI11lIlI("\242\147\50\52",112)})},{name=lI11lIlI("\28\129\189\161\213\22\231\159",29),description=lI11lIlI("\164\48\106\81\13\80\131\247\86\145\136\230\14\138\228\145\98\129\237\198\242\244\71\52\218\230\227\113\158\51\90\56\242\17\26\59\127\49\229\209\106\107\104\23\238\167\195\164\83\242\204\236\156\141\127\107\233\207\199\135\45\137\175\199\194\116\124\18\2\3\195\170\17\74\95\33\206\80\35\68\179\65\173\148\173\173\10\116\139\184\175\176\7\227\147\240\37\148\149\186",198),parameters=l11Ill1ll({text=ll11l11l1Il,all_games={type=lI11lIlI("\236\193\197\78\251\21\117",110)}},{lI11lIlI("\164\149\145\129",24)})},{name=lI11lIlI("\81\254\174\147\136\133",6),description=lI11lIlI("\98\51\134\69\59\92\235\252\224\147\184\179\18\60\210\172\217\178\31\176\157\208\123\132\196\227\105\60\163\198",208),parameters=l11Ill1ll({id=llI1I1I1l1II},{lI11lIlI("\198\57",101)})},{name=lI11lIlI("\56\119\124\70\116\202\29\172\145",215),description=lI11lIlI("\53\253\181\200\127\158\219\30\46\32\165\139\70\26\55\91\131\44\16\114\139\28\4\105\91\189\62\14\246\135\242\196\103\145\134\173\25\166\230\172\215\204\94\127\35\86\11\116\182\0\114\9\234\43\36\95\125\88\207\239\24",82),parameters=l11Ill1ll({name=ll11l11l1Il,about=ll11l11l1Il,code=ll11l11l1Il,all_games={type=lI11lIlI("\39\38\164\128\67\119\108",170)}},{lI11lIlI("\184\199\119\149",32),lI11lIlI("\50\163\133\21\40",139),lI11lIlI("\196\110\8\33",150)})},{name=lI11lIlI("\144\244\39\170\219\247\213\56",84),description=lI11lIlI("\123\254\189\144\205\130\2\50\155\218\154\177\1\192\174\133\40\147\108\5\125\54\156\166\5\39\36\37\222\103\24\103\190\1\72\52\175\168\99\10\191\179\191\146\38\232\132\235\0\225\195\234\216\210\243\151\33\3\15\2\247\26\59\5\150\35\104\71\23\17\211\229\76\138\218\163\2\196\185\203\41\143\165\138\189\211\70\122\142\231\254\34\201\61\79\61\183\67\9\58\82\125\246\197\62\113\104\82\162\161\202\183\73\161\138\182\146\140\51\93\250\128",6),parameters=l11Ill1ll({name=ll11l11l1Il,part=llI1I1I1l1II},{lI11lIlI("\160\101\93\65",189)})},{name=lI11lIlI("\162\204\183\76\247\139\157\152\140\117\95",3),description=lI11lIlI("\97\76\199\233\178\147\194\233\119\154\246\153\47\186\235\216\240\153\89\101\150\232\19\103\195\114",234),parameters=l11Ill1ll({name=ll11l11l1Il},{lI11lIlI("\43\40\166\137",138)})},{name=lI11lIlI("\82\253\211\224\183\41\215\176\32\207\118",77),description=lI11lIlI("\196\229\103\12\213\247\244\159\210\108\93\50\219\92\23\124\20\119\255\156\117\73\118\15\230\82\194\160\90\250\244\170\138\155\75\56\238\223\209\250\49\205\190\216\97",74)},{name=lI11lIlI("\181\204\190",3),description=lI11lIlI("\7\121\101\72\11\200\6\232\128\136\249\48\137\240\158\20\251\231\201\179\218\25\114\209\231\4\121\210\59\45\67\229\78\5\73\113\98\235\247\76\52\102\19\66\238\200\188\100\149\198\177\154\245\125\24\184\215\243\158\37\219\79\99\137\105\35\62\23\4\135\193\39\89\69\50\165\93\126\67\94\235\179\138\160\192\89\35\148\183\223\236\18\251\181\214\51\133\197\74\55\35\172\242\13\44\33\95\132\46\30\125\252\8\69\104\86\190\55\66\186\145\164\216\111\144\146\163\22\162\226\226\131\219\72\134\32\7\76\60\229\29\116\83\133\51\105\73\118\27\223\237\74\36\128\254\69\173\242\188\99\222\130\222\236\229\41\123\198\231\244\153\209\42\17\60\247\27\1\47\22\104\234\203\118\67\57\64\224\83\192\179\1\163\162\165\147\198\13\93\255\218\128\189\34\193\164\221\213\59\63\21\38\82\213\226\27\37\93\41\146\127\97\11\182\3\87\158\227\191\33\55\200\183\161\209\21\252\144\179\34\158\195\233\154\117\249\147\45\1\35\88\233\17\15\57\193\60\126\107\87\11\221\29\232\152\143\243\123\206\247\156\3\245\166\239\224\222\25\107\204\164\7\100\197\48\100\21\228\89\86\83\108\126\169\243\90\113\32\18\95\186\145\160\100\201\131\250\132\243\120\86\184\205\227\204\47\208\1\48\194\121\51\47\13\69",215),parameters=l11Ill1ll({kind=ll11l11l1Il,question=ll11l11l1Il,range=llI1I1I1l1II})},{name=lI11lIlI("\227\24\174\224\224\248\208\68\99\33",69),description=lI11lIlI("\172\110\190\236\158\227\239\92\109\148\231\21\101\193\114\82\1\254\74\82\79\105\115\165\221\69\102\97\88\85\226\221\173\66\217\139\178\146\199\61\86\251\215\180\129\48\146\170\32\207\100\33\98\71\4\145\175\112\67\8\120\164\78\44\92\168\236\238\222\165\162\24\49\128\165\199\225\68\244\146\221\125\138\196\11\53\46\229\130\5\36\33\74\212\97\5\126\153\95\74\123\69\66\123",53)},{name=lI11lIlI("\245\137\62\213\128\61\222\108\61",96),description=lI11lIlI("\176\99\1\61\135\24\86\120\21\186\52\24\191\136\181\138\108\147\129\254\69\233\231\233\211\204\89\109\42\86\35\83\229\76\100\15\230\45\97\28\97\81\222\188\85\105\150\239\6\189\247\205\112\199\151\201\165\232\101\72\134\239\237\143\150\43\86\41\143\92\18\57\7\96\187\202\115\84\97\3\169\82\141\237\107\236\167\184\197\157\3\41\235\150\213\179\34\196\243\207\58\119\27\16\32\24\219\189\24\34\18\33\131\121\51\13\171\1\81\204\167\172\56\24\200",194),parameters=l11Ill1ll({task=ll11l11l1Il,context=ll11l11l1Il},{lI11lIlI("\116\65\106\110",200)})}};






























local l1lIlIIlIl;
local function l11I1lIlII1l(lllIlIlllll) 
if (type(lllIlIlllll) == lI11lIlI("\179\192\33\137\45",100)) and l1lIlIIlIl then 
l1lIlIIlIl:Set(string.format(lI11lIlI("\39\142\174\97\69\2\116\175\67\36\82\167\10\238\199\191\227\81\152\71\236\232\131\10\249\136\139\124\151\158\178\137\228\225\202\47\44\61\90\218\105\28\111\140\49\14\39\95\3\113\184\103\204\200\231\116\153\236\239\31\191\255\192\206\147\4\110",171),((lllIlIlllll.gemini or 0) + (lllIlIlllll.flash or 0)) + (lllIlIlllll.lite or 0),lllIlIlllll.groq or 0,lllIlIlllll.openrouter or 0,lllIlIlllll.cloudflare or 0)) end end;


local function l1lIllI11(ll11IllI11l) 
local l111IlI11111I=ll1IllII();
if not l111IlI11111I then 
return nil,lI11lIlI("\20\148\111\85\117\167\30\94\113\170\255\52\21\178\255\168\144\126\143\139\233\12\169\205\166\208\193\13\130\36\1\31\0\236\2\122\25\144\123\58\69\64\31\201\238\89\216\189\217\12\185\228\137\34\211\170\212\250\238\110\126\140\252\228\101\156\35\91\35\240\69\20\51\123\49",193) end;

if not ll11lI1lII then 
return nil,lI11lIlI("\58\38\35\49\222\113\3\112\180\4\72\123\191\241\32\5\176\249\174\146\99\229\128\224\71\182\201\230\157\211\182\133\59\11\25\86\237\90",174) end;

local l1IlI1ll11ll,llIl1l1ll1lll=pcall(ll11lI1lII,{Url=l111IlI11111I .. lI11lIlI("\223\177\224",56),Method=lI11lIlI("\222\225\249\182",78),Headers={[lI11lIlI("\108\159\36\30\11\112\230\69\67\8\131\48",124)]=lI11lIlI("\138\198\26\47\34\170\179\28\61\47\82\223\100\2\124\191",119)},Body=lI1IIII111l1(ll11IllI11l)});
if (not l1IlI1ll11ll) or (not llIl1l1ll1lll) then 
return nil,lI11lIlI("\65\127\138\235\224\141\197\45\69\113\245\71\23\53\81\105\247\197\58\120\108\7\166\95\194\239",92) end;

local l1IllllII,l1l11l111=pcall(lIlII1Il.JSONDecode,lIlII1Il,llIl1l1ll1lll.Body or lI11lIlI("",101));
if not l1IllllII then 
return nil,lI11lIlI("\23\24\159\252\23\40\65\61\131\110\99\5",154) .. (tostring(llIl1l1ll1lll.StatusCode) .. lI11lIlI("\239\152",48)) end;

l11I1lIlII1l(l1l11l111.usage);
if l1l11l111.error then 
if l1l11l111.error == lI11lIlI("\121\30\172\62\125\65",180) then 
return nil,lI11lIlI("\168\249\10\167\234\148\98\179\233\128\242\224\78\56\203\231\2\40\154\4\94\25\187\15\55\53\100\124\233\193\2\121\99\15\232\224\205\188\71\210\151\236\217\138\103\93\252\130\226\142\63\144\179\32\213\102\112\25\7\85\180\169\100\83\84\63\202\65\33\93\235\237\161\147\173\160\87\33\157\183\196\230\17\245\134\135",16) end;

local l1IlI1Illll1=tostring(l1l11l111.message or l1l11l111.error);
if string.find(l1IlI1Illll1,lI11lIlI("\192\223\78\126\63\86\35\83\182\5\96\93\237\44\119\69",106),1,true) then 

lII11Il1.lastErrorFull=l1IlI1Illll1;
local l111l1lI,llIllI11IIl={},{};
for lIlIIlII,lI1I11lIII1 in string.gmatch(l1IlI1Illll1,lI11lIlI("\46\76\122\194\106\1\89\101\25\45\39\251\214\200\140\61\146\178\162",195)) do 
local lI1Il1IIll=((((lI1I11lIII1 == lI11lIlI("\148\46\211",33)) and lI11lIlI("\163\213\127\148\191\252\11\237\246\223\219\149\83\103\38\19\31",32)) or ((lI1I11lIII1 == lI11lIlI("\36\157\105",145)) and lI11lIlI("\36\92\26\236\86\13\38\43\103\238\197\0\126\113\19",147))) or (((lI1I11lIII1 == lI11lIlI("\51\70\254",240)) or (lI1I11lIII1 == lI11lIlI("\69\252\9",241))) and lI11lIlI("\66\54\164\25\224\178\157\156",243))) or (lI11lIlI("\49\50\78\159\124\81",175) .. lI1I11lIII1);
local llI1IlI1ll=string.upper(string.sub(lIlIIlII,1,1)) .. string.sub(lIlIIlII,2);
if not l111l1lI[llI1IlI1ll] then 
l111l1lI[llI1IlI1ll]=true;
table.insert(llIllI11IIl,llI1IlI1ll .. (lI11lIlI("\213",58) .. lI1Il1IIll)) end end;


return nil,lI11lIlI("\87\21\71\249\50\119\97\235\178\51\15\192\190\173\199\113\166\155\242\14\171\218\162\213\204\166\218\120",211) .. (table.concat(llIllI11IIl,lI11lIlI("\138\124",146)) .. lI11lIlI("\44\39\171\248\84\111\34\27\81\173\218\179\15\208\138\252\148\185\118\85\248\211\230\143\104",202)) end;

return nil,lI11lIlI("\71\181\195\232\13\187\251\254\159\137",50) .. (string.sub(l1IlI1Illll1,1,160) .. (((l1l11l111.status == 429) and lI11lIlI("\71\41\133\55\77\109\1\65\198\29\163\158\206\236\119\137\244\153\22\177\180\152\229\207\70\32\219\29\31\103\204\120\107\0\247\64\122\1",196)) or lI11lIlI("",46))) end;

return l1l11l111 end;


local function lIII1IlIIl1() 
while ((# lII11Il1.history) > 4) and ((# lI1IIII111l1(lII11Il1.history)) > 90000) do 
table.remove(lII11Il1.history,1);
while lII11Il1.history[1] and (not (((lII11Il1.history[1].role == lI11lIlI("\49\67\41\146",191)) and lII11Il1.history[1].parts[1]) and lII11Il1.history[1].parts[1].text)) do 
table.remove(lII11Il1.history,1) end end end;



local function l1l1ll1l1(ll1II1I1I) 
for ll1lI1111,lllII1lll in ipairs(ll1II1I1I or {}) do 
if (lllII1lll.functionCall and (type(lllII1lll.functionCall.args) == lI11lIlI("\139\161\24\86\91",172))) and (next(lllII1lll.functionCall.args) == nil) then 
lllII1lll.functionCall.args=nil end end;


return ll1II1I1I end;

local function l111IIIll1(ll1lll11I) 
if lII11Il1.running then 
ll1I11l11lll(lI11lIlI("\144\5\51\156\160\232\179\23\228\146\194\55\148\158\253\37\115\181\130\5\124\52\85\251\114\73\116\135\38\0\34\111\66\33\90\131\152\135\212\56\144\240\249\10\167\176",27));
return  end;

lII11Il1.running,lII11Il1.stopped=true,false;
if lII11Il1.choiceRow then 
lII11Il1.choiceRow:Destroy();
lII11Il1.choiceRow=nil end;


local lI1lllllllI1I=lII11Il1.must;
lII11Il1.must=nil;
if not lII11Il1.keepApproved then 
lII11Il1.jobApproved=false end;

l1Illl111l1II(lI11lIlI("\86\159\63",124),ll1lll11I);
table.insert(lII11Il1.history,{role=lI11lIlI("\17\35\73\242",159),parts={{text=ll1lll11I}}});
lIl1I11l();
lllIIllll1llI(true);

lII11Il1.worklog=lII11Il1.worklog or {};
local function lI1111111I(l1IIII11) 
table.insert(lII11Il1.worklog,string.sub(l1IIII11,1,260));
while (# lII11Il1.worklog) > 30 do 
table.remove(lII11Il1.worklog,1) end end;


lII11Il1.wlog=lI1111111I;
lI1111111I(lI11lIlI("\183\80\105\219\150\136",59) .. string.gsub(string.sub(ll1lll11I,1,200),lI11lIlI("\157",166),lI11lIlI("\111",133)));

local llll11Ill=lII11Il1.forceKind;
for llIIl1ll1I,lI1III11llll in ipairs({lI11lIlI("\138\255\92\197\207\201\34\177\239\212\153\246\131\185\0\54",48),lI11lIlI("\42\145\161\151\224\36\166\213\202\93\159\219\194\232\227",13),lI11lIlI("\167\129\180\160\55\109\194\230\215\178\31\144\156\1\254\78\27",40),lI11lIlI("\183\211\110\159\239\160\87\226\164",0),lI11lIlI("\81\189\183\206\55\233\213\194\225\137\103\73\7\36\44",50),lI11lIlI("\163\40\6\207\232\152\145\62\227\135\239\115\195\61\22\62\51\174\188\17\37\36\33\156",43),lI11lIlI("\192\191\18\96",112),lI11lIlI("\80\244\214\118\33\90\193\104\151\240\185",219),lI11lIlI("\87\51\194\102\92\97\66\72",164)}) do 
if string.sub(ll1lll11I,1,# lI1III11llll) == lI1III11llll then 
llll11Ill=llll11Ill or lI11lIlI("\247\141\98\203",36) end end;


local llIl111l1=0;
local lI11I1IlIl1II=llIlll11llIII.aiSteps or 12;
while not lII11Il1.stopped do 
llIl111l1=llIl111l1 + 1;
if llIl111l1 > lI11I1IlIl1II then 
ll1I11l11lll(lI11lIlI("\253\250\229\114\206\49\95\117\246\87\8\49\127\49",110) .. (lI11I1IlIl1II .. lI11lIlI("\62\109\110\23\190\183\133\229\116\224\149\228\223\130\124\90\250\199\196\151\59\150\251\193\216\49\55\17\8\1\195\163\17\87\84\53\192",222)));
break end;

lIII1IlIIl1();
local lllI111lll,l1IlI1l1I1lIl=l1lIllI11({contents=lII11Il1.history,tools=lIIII11lI1IlI,model=lII11Il1.forceModel or string.lower(tostring(llIlll11llIII.aiBrain or lI11lIlI("\126\184\235\173",245))),race=llIlll11llIII.aiRace ~= false,place=tostring(game.PlaceId),game=l1lIlI1IIIII.GameName,kind=llll11Ill,worklog=table.concat(lII11Il1.worklog,lI11lIlI("\110",159)),lastModel=lII11Il1.lastModel});
if lII11Il1.stopped then 
break end;

if ((not lllI111lll) and (not lII11Il1.retried)) and string.find(tostring(l1IlI1l1I1lIl),lI11lIlI("\141\104\220\139",37),1,true) then 

lII11Il1.retried=true;
lllIIllll1llI(true,lI11lIlI("\177\32\214\5\6\236\116\74\36\10\28\148\154\44\92\94\25\181\68\50\23\84\240\187\159\129\209\83\104",113));
local llI111IIl1=os.clock();
while (not lII11Il1.stopped) and ((os.clock() - llI111IIl1) < 8) do 
task.wait(0.2) end;

llIl111l1=llIl111l1 - 1;
lllI111lll,l1IlI1l1I1lIl=l1lIllI11({contents=lII11Il1.history,tools=lIIII11lI1IlI,model=string.lower(tostring(llIlll11llIII.aiBrain or lI11lIlI("\74\35\62\12",151))),race=llIlll11llIII.aiRace ~= false,place=tostring(game.PlaceId),game=l1lIlI1IIIII.GameName,kind=llll11Ill,worklog=table.concat(lII11Il1.worklog,lI11lIlI("\108",163)),lastModel=lII11Il1.lastModel}) end;

if not lllI111lll then 
lII11Il1.lastError=l1IlI1l1I1lIl;
ll1I11l11lll(l1IlI1l1I1lIl);
break end;

lII11Il1.retried=false;
if lllI111lll.model then 
lllIIllll1llI(true,lI11lIlI("\119\57\19\190\135\129\202\127\216\183\165\89\243\92\5\139\147",251) .. tostring(lllI111lll.model));
lII11Il1.lastModel=tostring(lllI111lll.model) .. (lI11lIlI("\89",153) .. tostring(lllI111lll.name or lI11lIlI("",147))) end;

local llIl1ll11IlI=lllI111lll.content or {role=lI11lIlI("\125\95\77\80\203",216),parts={}};
llIl1ll11IlI.role=lI11lIlI("\155\233\94\181\211",0);
llIl1ll11IlI.parts=l1l1ll1l1(llIl1ll11IlI.parts or {});
table.insert(lII11Il1.history,llIl1ll11IlI);
local lllIII1l={};
for lI1lIII11,l11l1l1IlI in ipairs(llIl1ll11IlI.parts) do 
if (l11l1l1IlI.text and (l11l1l1IlI.text ~= lI11lIlI("",98))) and (not l11l1l1IlI.thought) then 
l1Illl111l1II(lI11lIlI("\198\168",4),l11l1l1IlI.text);
lI1111111I(lI11lIlI("\79\103\10\17\191\93\63\15\23",206) .. string.gsub(string.sub(l11l1l1IlI.text,1,160),lI11lIlI("\14",255),lI11lIlI("\54",224))) elseif l11l1l1IlI.functionCall then 

table.insert(lllIII1l,l11l1l1IlI.functionCall) end end;


if (# lllIII1l) == 0 then 
local lIII11l11,l1lll1II1I11=true,true;
if lI1lllllllI1I then 
lIII11l11,l1lll1II1I11=pcall(lI1lllllllI1I.check) end;

if ((lI1lllllllI1I and lIII11l11) and (not l1lll1II1I11)) and (not lI1lllllllI1I.nudged) then 
lI1lllllllI1I.nudged=true;
lI1111111I(lI11lIlI("\113\152\219\133\187\237\231\1\54\145\224\222\167\6\178\138\206\46\207\220\1\51\119\163\135\10\57\55\80\145\102\77\55",245) .. (lI1lllllllI1I.said .. lI11lIlI("\118",12)));
table.insert(lII11Il1.history,{role=lI11lIlI("\107\199\229\6",109),parts={{text=lI11lIlI("\119\203\229\164\139\192\45\93\47\200\91\66\60\18\1\250\204\113\0\114\1\170\91\46\167\84\225\181\238\147\159\0\110\238\223\198\246\116\241\185\214\33\115\98\16\50\34\145\187\16\122\20",93) .. (lI1lllllllI1I.said .. lI11lIlI("\213\134\222\220\123\176\150\120\10\63\91\160\9\8\119\137\107\98\98\70\11\221\29\167\152\192\255\113\130\253\211\89\181\233\154\246\195\73\110\217\234\17\120\201\49\111\67\231\66\4\89\119\34\167",103))}}}) else 

break end else 


local lI11Illllll={};
for lIIIIlIIl1l,lIllllII in ipairs(lllIII1l) do 
if lII11Il1.stopped then 
break end;

local lllIIll1=((type(lIllllII.args) == lI11lIlI("\235\193\120\118\123",204)) and lIllllII.args) or {};
ll1I1I1lIIl1l(tostring(lIllllII.name),lllIIll1);
lllIIllll1llI(true,(l1II1I1l[lIllllII.name] or tostring(lIllllII.name)) .. lI11lIlI("\248\136\52",32));
local lll11lllllIl=lI1l1ll1lI[lIllllII.name];
local lIIIll1II1,lI11l1II1;
if lll11lllllIl then 
lIIIll1II1,lI11l1II1=pcall(lll11lllllIl,lllIIll1);
if not lIIIll1II1 then 
lI11l1II1={error=tostring(lI11l1II1)} end else 


lI11l1II1={error=lI11lIlI("\34\159\215\250\34\38\173\196\42\49\53\94",102)} end;

local llIll1IlII,l11lI1I1l1ll=pcall(lI1IIII111l1,lllIIll1);
local lllI1l1lI,lI1l1lIII1lI1=pcall(lI1IIII111l1,lI11l1II1);
lI1111111I(tostring(lIllllII.name) .. (lI11lIlI("\190",237) .. (string.sub((llIll1IlII and l11lI1I1l1ll) or lI11lIlI("\127",193),1,90) .. (lI11lIlI("\6\100\5\233",227) .. string.sub((lllI1l1lI and lI1l1lIII1lI1) or lI11lIlI("\201",0),1,140)))));

if ((type(lI11l1II1) == lI11lIlI("\170\191\184\222\107",30)) and (type(lI11l1II1.error) == lI11lIlI("\247\4\126\201\48\102",127))) and lII11Il1.autoLesson then 
lII11Il1.autoLesson(tostring(lIllllII.name),lllIIll1,lI11l1II1.error) end;

table.insert(lI11Illllll,{functionResponse={name=lIllllII.name,response={result=lI1l11I11Il1I(lI1IIII111l1(lI11l1II1),7000)}}}) end;

table.insert(lII11Il1.history,{role=lI11lIlI("\42\222\90\16",149),parts=lI11Illllll});
if lII11Il1.asked then 

table.insert(lII11Il1.history,{role=lI11lIlI("\251\32\59\184\138",121),parts={{text=lII11Il1.asked}}});
lII11Il1.asked=nil;
break end end end;



lII11Il1.running=false;
lllIIllll1llI(false,(lII11Il1.stopped and lI11lIlI("\149\194\101\240\159\252\15",48)) or lI11lIlI("\36\124\106\157\42",179));
lIl1I11l();
if lII11Il1.saveChat then 
lII11Il1.saveChat() end end;


lII11Il1.runFn=l111IIIll1;
l1II1I1l.ask=lI11lIlI("\178\18\33\233\210\223\244\17\201\188",43);

do 
local llIl1lI1Il=lI11lIlI("\30\31\10\1\146\186\108\87\9\55\131\127\44\81\170\233\238\138\170\170\25",152);
function lII11Il1.saveChat() 
if llIlll11llIII.aiKeepChat == false then 
return  end;

local l11I111llll=lII11Il1.history;

local llIlI111IlI=1;
while (llIlI111IlI < (# l11I111llll)) and ((# lI1IIII111l1({table.unpack(l11I111llll,llIlI111IlI)})) > 60000) do 
llIlI111IlI=llIlI111IlI + 1;
while l11I111llll[llIlI111IlI] and (not (((l11I111llll[llIlI111IlI].role == lI11lIlI("\134\18\47\242",43)) and l11I111llll[llIlI111IlI].parts[1]) and l11I111llll[llIlI111IlI].parts[1].text)) do 
llIlI111IlI=llIlI111IlI + 1 end end;


local llllII1II11l={};
for ll1III11l1I=llIlI111IlI,# l11I111llll do 
table.insert(llllII1II11l,l11I111llll[ll1III11l1I]) end;

pcall(function() 
if writefile then 
writefile(llIl1lI1Il,lI1IIII111l1({v=1,saved=os.time(),history=llllII1II11l,worklog=lII11Il1.worklog,lastModel=lII11Il1.lastModel})) end end) end;



function lII11Il1.clearChat() 
lII11Il1.worklog,lII11Il1.lastModel={},nil;
pcall(function() 
if (delfile and isfile) and isfile(llIl1lI1Il) then 
delfile(llIl1lI1Il) end end) end;



task.delay(1,function() 
if (llIlll11llIII.aiKeepChat == false) or ((# lII11Il1.history) > 0) then 
return  end;

local l11l11II,l1lIII1l1l=pcall(function() 
return ((isfile and isfile(llIl1lI1Il)) and readfile(llIl1lI1Il)) or nil end);

if not (l11l11II and l1lIII1l1l) then 
return  end;

local lIll1IIll,lIIlI1lI1II=pcall(lIlII1Il.JSONDecode,lIlII1Il,l1lIII1l1l);
if not (((lIll1IIll and (type(lIIlI1lI1II) == lI11lIlI("\218\239\232\110\219",110))) and (type(lIIlI1lI1II.history) == lI11lIlI("\171\129\56\54\59",140))) and ((# lIIlI1lI1II.history) > 0)) then 
return  end;

lII11Il1.history=lIIlI1lI1II.history;
lII11Il1.worklog=((type(lIIlI1lI1II.worklog) == lI11lIlI("\176\209\174\12\251",63)) and lIIlI1lI1II.worklog) or {};
lII11Il1.lastModel=lIIlI1lI1II.lastModel;
local lI1lIlIl1=math.floor((os.time() - (tonumber(lIIlI1lI1II.saved) or os.time())) / 60);
ll1I11l11lll(lI11lIlI("\101\253\24\121\30\144\37\58\85\71\94\201\166\78\157\143\228\67\168\224\131\37\143",161) .. ((((lI1lIlIl1 < 60) and (lI1lIlIl1 .. lI11lIlI("\112\29\0\27",152))) or (math.floor(lI1lIlIl1 / 60) .. lI11lIlI("\143\53",101))) .. lI11lIlI("\112\141\125\42\14\235\71\158\135\175\239\102\118\138\167\190\224\29\170\155\242\34\215\213\248\42\113",209)));
local l11IllIlI=0;
for llllllI1II=math.max(1,(# lII11Il1.history) - 40),# lII11Il1.history do 
local lII1II1l1lI=lII11Il1.history[llllllI1II];
for lI1IlllI,l1111ll1l1l in ipairs(lII1II1l1lI.parts or {}) do 
if ((l1111ll1l1l.text and (l1111ll1l1l.text ~= lI11lIlI("",209))) and (not l1111ll1l1l.thought)) and (l11IllIlI < 30) then 
l11IllIlI=l11IllIlI + 1;
l1Illl111l1II(((lII1II1l1lI.role == lI11lIlI("\51\69\239\114",176)) and lI11lIlI("\169\3\239",81)) or lI11lIlI("\63\55",158),l1111ll1l1l.text) end end end end) end;







local llII1Il1I={scripts={},rows={},auto=nil};
local function l1lIlIllIII1(lI1I1IlIlI1II) 
return string.lower(tostring(lI1I1IlIlI1II or lI11lIlI("",221))) end;

local function lII1lI111(l11lllIll1I) 
return tostring(l11lllIll1I or lI11lIlI("",77)):gsub(lI11lIlI("\25\196\63\79",118),lI11lIlI("",113)):gsub(lI11lIlI("\91\77\17\118",190),lI11lIlI("",96)) end;

local function lI1IlllI1Il1l(l11lII11Il) 
local llIIlI11lI={};
for l1l1IllIl1llI in string.gmatch(l1lIlIllIII1(l11lII11Il),lI11lIlI("\15\30\16\173\37",175)) do 
l1l1IllIl1llI=lII1lI111(l1l1IllIl1llI);
if l1l1IllIl1llI ~= lI11lIlI("",222) then 
table.insert(llIIlI11lI,l1l1IllIl1llI) end end;


return llIIlI11lI end;

local function llI1lIll1(l111l1l1,lII1IlI11I) 
for l1Il11Il1IlI,lllllll1I1ll in ipairs(lII1IlI11I) do 
if string.find(l111l1l1,lllllll1I1ll,1,true) then 
return true end end;


return false end;


llII1Il1I.lower,llII1Il1I.trim=l1lIlIllIII1,lII1lI111;
do 

local lIIIl11II111=lI11lIlI("\16\155\163\192\189\22\252\152\128\60\134\237\29\36\37\172\158\16\35\106\82\135\109\3",45);
local function llIllIl1I1l() 
local l1I1l1III1II,llIllIlI=pcall(function() 
return ((isfile and isfile(lIIIl11II111)) and readfile(lIIIl11II111)) or nil end);

if l1I1l1III1II and llIllIlI then 
local lI111Il1,llII1lI11I=pcall(lIlII1Il.JSONDecode,lIlII1Il,llIllIlI);
if lI111Il1 and (type(llII1lI11I) == lI11lIlI("\11\33\152\214\219",44)) then 
return llII1lI11I end end;


return {} end;

local function lIIIlIII1l1() 
pcall(function() 
if writefile then 
writefile(lIIIl11II111,lI1IIII111l1(llII1Il1I.scripts)) end end) end;



local function lIIIII1lII1l1(lll1Il1I11II1) 
local l11I1I1l11I=l1lIlIllIII1(lll1Il1I11II1);
for llIlIlIl,l11IlIllIll in ipairs(lI1IIIIIlI1) do 
if string.find(l11I1I1l11I,l11IlIllIll,1,true) then 
return false,l11IlIllIll end end;


return true end;

local function ll1l1IlI11l(lI1lII11III1) 
local llIlIllI=lI1lIlI11I1II();
local ll1llllIII11l,lI11l1l11IIII=loadstring(lI11lIlI("\138\115\32\76\179\73\71\152\170\185\59\9\130\250\226\213\24\223\135\242\31\213\132\247\208\60\171\220\107\70\124\4\168\71\67",210) .. lI1lII11III1.code,lI11lIlI("\77\49\96\102\228\218\125",184) .. lI1lII11III1.id);
if not ll1llllIII11l then 
llI1ll1I1l:Notify({Title=lI1lII11III1.name,Content=lI11lIlI("\88\41\30\54\91\156\176\10\43\66\118\192",135) .. lI1l11I11Il1I(lI11l1l11IIII,140),Type=lI11lIlI("\81\40\73\167\10\160\133",227)});
if llII1Il1I.onErr then 
pcall(llII1Il1I.onErr,lI1lII11III1.id,lI11lIlI("\229\134\246\25\170\194\231\129\131",67) .. tostring(lI11l1l11IIII)) end;

return nil end;



local function l11II111I(lIl1111I1I) 
if not llIlIllI.stopped() then 
llII1Il1I.onErr(lI1lII11III1.id,tostring(lIl1111I1I)) end end;


local function llI11Ill(l1I11IlI1lI) 
if type(l1I11IlI1lI) ~= lI11lIlI("\93\19\52\16\111\240\205\118",167) then 
return l1I11IlI1lI end;

return function(...) 
local ll1ll11I1lIll=table.pack(xpcall(l1I11IlI1lI,function(llllIlIl1) 
return tostring(llllIlIl1) .. (lI11lIlI("\93",102) .. debug.traceback(nil,2)) end,...));

if not ll1ll11I1lIll[1] then 
l11II111I(ll1ll11I1lIll[2]);
return  end;

return table.unpack(ll1ll11I1lIll,2,ll1ll11I1lIll.n) end end;


local llIlIlII1=setmetatable({spawn=function(lIllllIII1I1,...) 

return task.spawn(llI11Ill(lIllllIII1I1),...) end,defer=function(lIIl1l1I,...) 


return task.defer(llI11Ill(lIIl1l1I),...) end,delay=function(lllIl1lII,ll1lII1IlI1,...) 


return task.delay(lllIl1lII,llI11Ill(ll1lII1IlI1),...) end},{__index=task});


local lI11III1lI11l=getfenv(0);
pcall(setfenv,ll1llllIII11l,setmetatable({task=llIlIlII1,safe=llI11Ill,spawn=llIlIlII1.spawn,delay=llIlIlII1.delay},{__index=lI11III1lI11l,__newindex=lI11III1lI11l}));
local l1IIl1III1ll=task.spawn(function() 
local lIlI1I111I,lI1lII111I1l=pcall(ll1llllIII11l,llIlIllI.stopped,llIlIllI.onStop,llIlIllI.keep);
if (not lIlI1I111I) and (not llIlIllI.stopped()) then 
llII1Il1I.onErr(lI1lII11III1.id,tostring(lI1lII111I1l)) end end);


return function() 
llIlIllI.stopAll();
pcall(task.cancel,l1IIl1III1ll) end end;


local l11IIl1II11=lIl1II1Il1I1:Section(lI11lIlI("\146\84\159\145\189\133\142\101\74\231",21));
llII1Il1I.hint=l11IIl1II11:Label(lI11lIlI("\231\165\1\128\187\209\46\61\1\41\121\49\152\248\31\35\93\35\218\99\16\68\190\25\88\121\167\178\107\72\150\186\163\216\42\243\142\224\75\223\205\225\210\192\247\145\38\66\55\6\248\5\107\125\148\35\50\30\9\97\207\237\226\129\145\255\94\131\231\217\108\178\229\211\185\236\89\56\198\234\19\38\253\49\82\12\187\89\17\50\50\53\234\201\76\115\97\19\234\180\199\188\70\157\136\165\139\128\57",80));
llII1Il1I.gameSec=lII1I1lII:Section(lI11lIlI("\210\12\155\199\190\213\222\245\191\29",85));
llII1Il1I.gameKey=tostring(game.GameId);
local function lIllI1l111l1l(lI1lI11l1I1) 
return ((lI1lI11l1I1.place == lI11lIlI("\237",246)) or (lI1lI11l1I1.place == llII1Il1I.gameKey)) or (lI1lI11l1I1.place == tostring(game.PlaceId)) end;

local function lI1llIl1IIII(l1Il111I1I) 
local llIIll1Il1=lI11lIlI("\52\16\136\191\4\25",154) .. l1Il111I1I.id;
local llllII1Illl1;
local llIl1l1l1lIl=0;
local lIIllII11l;
lIIllII11l=llII1Il1I.gameSec:Toggle({Name=l1Il111I1I.name,Flag=llIIll1Il1,Callback=function(lI1I111lll1lI) 
if llllII1Illl1 then 
llllII1Illl1();
llllII1Illl1=nil end;

if lI1I111lll1lI then 
local llIllllI1,lIll1l11I1I=lIIIII1lII1l1(l1Il111I1I.code);
if not llIllllI1 then 
llI1ll1I1l:Notify({Title=l1Il111I1I.name,Content=lI11lIlI("\133\20\90\97\190\180\39\94\254\189\181\214\107\164\159\234\18\162\196\225\206\129",230) .. lIll1l11I1I,Type=lI11lIlI("\137\53\18\58\65\234\21",141)});
return  end;

llllII1Illl1=ll1l1IlI11l(l1Il111I1I) end end});


local l11lllI1ll1l1=lIIllII11l:Panel();
l11lllI1ll1l1:Label(((l1Il111I1I.about ~= lI11lIlI("",94)) and l1Il111I1I.about) or lI11lIlI("\249\193\184\53\142\179\202\145\111\46\31\115\58\176\236",79));
if l1Il111I1I.proof then 
l11lllI1ll1l1:Label(lI11lIlI("\238\102\79\123\14\254\18",205) .. lI1l11I11Il1I(l1Il111I1I.proof,160)) end;

l11lllI1ll1l1:Button({Name=lI11lIlI("\165\115\51\84\255\10\91\136\160",210),Action=lI11lIlI("\61\81\74\43",190),Callback=function() 
if setclipboard then 
setclipboard(l1Il111I1I.code) end;

llI1ll1I1l:Notify({Title=l1Il111I1I.name,Content=lI11lIlI("\116\62\247\80\88\59\30\109\246\197\126\52",148)}) end});

l11lllI1ll1l1:Button({Name=lI11lIlI("\97\76\199\233\178\147\194\238\126\133\224\221\109\172\240\200\250\215",234),Action=lI11lIlI("\52\169\86\192\179\64",241),Danger=true,Callback=function() 
if (os.clock() - llIl1l1l1lIl) > 4 then 
llIl1l1l1lIl=os.clock();
llI1ll1I1l:Notify({Title=l1Il111I1I.name,Content=lI11lIlI("\64\97\12\16\138\212\191\116\207\131\250\146\252\120\75\246\132\231\133\52\214\72\45\129\63\118\57\6\8\134\220\108\71\0\40\191\14\35\86\92\244\176\159\243\146\13\108",239),Type=lI11lIlI("\32\80\65\251\177\150\182",244)});
return  end;

llII1Il1I.removeById(l1Il111I1I.id);
pcall(function() 
l1lIlI1IIIII:ClosePanel() end) end});


local lI11l1l1=0;
local lIIl111l=l11IIl1II11:Button({Name=l1Il111I1I.name .. (((l1Il111I1I.place == lI11lIlI("\254",47)) and lI11lIlI("\254\254\242\211\98\232\203\226\6\172\201\247\148",30)) or lI11lIlI("",44)),Action=lI11lIlI("\43\85\230\207\218\187",60),Danger=true,Callback=function() 
if (os.clock() - lI11l1l1) > 4 then 
lI11l1l1=os.clock();
llI1ll1I1l:Notify({Title=l1Il111I1I.name,Content=lI11lIlI("\11\1\170\250\154\203\110\157\147\228\67\164\207\233\200\195\15\135\35\30\6\119\252\72\35\81\128\48\123\87\127\89\204\160\78\149\222\252\71\181\232\151\102\133\225\220\175",12),Type=lI11lIlI("\9\181\146\186\193\106\149",13)});
return  end;

llII1Il1I.removeById(l1Il111I1I.id) end});

llII1Il1I.rows[l1Il111I1I.id]={row=lIIllII11l,name=l1Il111I1I.name,manage=lIIl111l._frame,flag=llIIll1Il1,stop=function() 
if llllII1Illl1 then 
llllII1Illl1();
llllII1Illl1=nil end end} end;



local function l1lII1llIIl1I(llI1ll11IIlIl) 
local l1Il1I1lII=llII1Il1I.rows[llI1ll11IIlIl];
if l1Il1I1lII then 
pcall(function() 
l11IlIl1IIII1[l1Il1I1lII.flag]:Set(false) end);

l1Il1I1lII.stop();
if l1Il1I1lII.row._frame then 
l1Il1I1lII.row._frame:Destroy() end;

if l1Il1I1lII.manage then 
l1Il1I1lII.manage:Destroy() end;

if l1Il1I1lII.fix then 
l1Il1I1lII.fix:Destroy() end;

llII1Il1I.rows[llI1ll11IIlIl]=nil end;

llII1Il1I.err[llI1ll11IIlIl]=nil end;



llII1Il1I.err,llII1Il1I.fixing={},{};
function llII1Il1I.fix(lI11l1IlIIIIl) 
local llllllIl;
for l111lIll1I,l1lI1IlIllI in ipairs(llII1Il1I.scripts) do 
if l1lI1IlIllI.id == lI11l1IlIIIIl then 
llllllIl=l1lI1IlIllI end end;


local llI1l1lI=llII1Il1I.err[lI11l1IlIIIIl];
if (not llllllIl) or (not llI1l1lI) then 
return  end;

if lII11Il1.running then 
llI1ll1I1l:Notify({Title=llllllIl.name,Content=lI11lIlI("\225\49\190\220\23\47\114\67\245\92\1\120\140\48\58\44\113\91\210\172\128\159\154\186\119\139\242\148\97\249\237\210\181\216\27\113\217\235\23\100\210\114",122)});
return  end;

llII1Il1I.fixing[lI11l1IlIIIIl]=true;
pcall(function() 
l11IlIl1IIII1[lI11lIlI("\255\93\115\151\250\123",237) .. lI11l1IlIIIIl]:Set(false) end);

pcall(function() 
l1lIlI1IIIII:SelectTab(lIl1II1Il1I1) end);

local lI1I1I1l=llllllIl.code;
lII11Il1.must={said=lI11lIlI("\226\241\65\111\81\28\71\188\195\190\125\149\143\177\133\245\63\84\242\255\190\157\35\213\66\97\205\100\5\45\65\79",220) .. (llllllIl.name .. lI11lIlI("\141\80\171\132\138\190\116\129\239\148\23\245\251\215\245\216\31\116\210\27\10\46\210\57\116\18\230\86\40\65\117\126\175\224\88\101\97\24\18\188\210\162\103\149\208\177\151\189\107\72\255\186\238\156\45\215\65\97\197\100\1\36\4\9\195\144\108\67\86\126\166\64\50\17\80\250\188\157\241\156\17\36\218\217\223\162\14\184\170\192\40\128\23\10\52\57\187\191\4\106\47\89\147\97\25\56",252)),check=function() 
for lIIl1lIl11I1l,l1111ll111I1I in ipairs(llII1Il1I.scripts) do 
if (l1111ll111I1I.name == llllllIl.name) and (l1111ll111I1I.code ~= lI1I1I1l) then 
return true end end;


return false end};

task.spawn(l111IIIll1,lI11lIlI("\168\45\8\100\117\173\34\62\72\164\43\97\86\23\5",157) .. (llllllIl.name .. (lI11lIlI("\133\47\76\13\9\65\241\198\97\69\79\66\169\93\47\93\23\229\180\157\158\209\6\54\140\209\200\242\70",150) .. (llI1l1lI.n .. (lI11lIlI("\239\216\73\245",52) .. (lI1l11I11Il1I(llI1l1lI.msg,600) .. (lI11lIlI("\81\74\83\125\94\153\236\77\105\146\233\82\173\161\138\111\139\130\194\230\171\108\96\218\251\242\220\221\47\69\48\249\27\18\50\22\59\250\205\124\65\48\0\169\80\196\176\1\233\179\166\140\156\71\18\220\220\197\252\55\207\188\214\145\118\39\3\115\19\152\180\29\100\69\60\132\127\53\70\165\81\22\137\171\174\42\57\200\164\161\200\24\253\222\225\52\150\201\238\214\40\249\149\49\16\56\12\230\23\15\103\205\107\127\100\80\91\204\17\188\212\143\238\48\157\244\146\3\184\238\229\224\216\75\107\200\240\3\44\194\59\103\12\243\78\86\77\118\110\250\225\65\122\103\82",199) .. (lI11lIlI("\91\96\115\75\251\48\22\244\196\164\201\115\138\193\247\9\174\182\236\202\211\76\150\104\23\15\120\245\78\102\26\133\51\38\72\102\85\230\238\77\101\208\164\83\182\238\145\117\139\130\207\240\255\32\62\136\224\232\153\222\110\82\50\253\87\70\55\18\112\252\253\122\81\100\24\175\80\129\180\72\255\190\234\151\131\12\18\219\245\237\153\112\192\176\222\212\59\100",231) .. (llllllIl.name .. (lI11lIlI("\157\160\78\149\222\252\71\168\235\128\96\192\168\193\245\163\47\68\194\239\224\222\198\45\91\61\179\88\29\120\24\115\191\207\116\127\62\2\171\86\194\225\84\237\137\188\193\154\14\67\170\221\220\177\60\207\249\187\240\122\60\29\107\119",236) .. lI1l11I11Il1I(llllllIl.code,9000))))))))))) end;



function llII1Il1I.onErr(ll11l1lIl1,lIlllII11II) 
local lllI1ll111I1I=llII1Il1I.rows[ll11l1lIl1];
if not lllI1ll111I1I then 
return  end;

local llI1111llI=llII1Il1I.err[ll11l1lIl1] or {n=0};
llII1Il1I.err[ll11l1lIl1]=llI1111llI;
llI1111llI.n,llI1111llI.msg,llI1111llI.at=llI1111llI.n + 1,lIlllII11II,os.clock();
if llI1111llI.n > 1 then 
return  end;

local ll1llI1lI11I1=lllI1ll111I1I.name or lI11lIlI("\231\215\181\36\205\185",79);
if not lllI1ll111I1I.fix then 
local l1llI1Il=l11IIl1II11:Button({Name=lI11lIlI("\109\31\82\35",183) .. ll1llI1lI11I1,Action=lI11lIlI("\176\101\11",194),Callback=function() 
llII1Il1I.fix(ll11l1lIl1) end});

lllI1ll111I1I.fix=l1llI1Il._frame end;

if ((llIlll11llIII.aiAutoFix and (not llII1Il1I.fixing[ll11l1lIl1])) and (not lII11Il1.running)) and (not llII1Il1I.auto) then 
llI1ll1I1l:Notify({Title=ll1llI1lI11I1 .. lI11lIlI("\70\254\177\194\52\140",82),Content=lI11lIlI("\160\136\249\48\175\216\211\24\168\166\220\250\195\80\108\223\164\25\120\128\48\110\20\175",15),Type=lI11lIlI("\135\177\251\251\110\70\197",56)});
llII1Il1I.fix(ll11l1lIl1) else 

llI1ll1I1l:Notify({Title=ll1llI1lI11I1 .. lI11lIlI("\240\14\232\170\204\32",81),Content=lI1l11I11Il1I(lIlllII11II,90) .. lI11lIlI("\254\254\247\146\46\197\162\165\19\160\206\164\131\129\158\141\110\29\9\80\247\4\111\6\215\111\60\114\68\73",30),Type=lI11lIlI("\225\46\45\179\143\50\63",121)}) end end;


llII1Il1I.logConn=l111IIIlll11.MessageOut:Connect(function(lll1I11l1,l1Illl1l1lI1) 
if l1Illl1l1lI1 == Enum.MessageType.MessageError then 
local l1lIII111I1ll=string.match(tostring(lll1I11l1),lI11lIlI("\98\216\233\83\126\87\172\29\178\146\194",219));
if l1lIII111I1ll and llII1Il1I.rows[l1lIII111I1ll] then 
llII1Il1I.onErr(l1lIII111I1ll,tostring(lll1I11l1)) end end end);



llI1ll1I1l:OnUnload(function() 
llII1Il1I.logConn:Disconnect();

for lI1lIllIIIllI,lIIlIII1lll in pairs(llII1Il1I.rows) do 
pcall(lIIlIII1lll.stop) end end);


l11IIl1II11:Toggle({Name=lI11lIlI("\144\207\98\208\253\251\20\166\245\222\137\198\80\97\54\17\14\115\217\64\109\0\171\52\116\83\124\105\209",32),Flag=lI11lIlI("\177\153\168\128\19\39\196\219\222",24),Default=false});
local function llIIIl111I(lIII11lll,l1IIlIIl1I,lI1l1Il1l1,llI111ll11) 
lIII11lll=lII1lI111(lIII11lll);
lI1l1Il1l1=tostring(lI1l1Il1l1 or lI11lIlI("",244));
if ((# lIII11lll) < 2) or ((# lIII11lll) > 40) then 
return nil,lI11lIlI("\253\96\71\197\188\245\129\59\50\9\57\204\35\92\98\15\12\177\142\32\12\75\12\185\68\56\168\77\246\172\129",75) end;

if ((# lI1l1Il1l1) < 10) or ((# lI1l1Il1l1) > 30000) then 
return nil,lI11lIlI("\84\62\247\80\88\49\2\61\250\205\106\110\103\78\173\74\135\181\76\234\200\164\142\131\8",148) end;

local ll1l111l1IIlI,lIIlIlI1l1lII=lIIIII1lII1l1(lI1l1Il1l1);
if not ll1l111l1IIlI then 
return nil,lI11lIlI("\212\172\221\60\144\43\6\97\99\146\181\20\41\104\48\151\99\26\67\188\0\30",99) .. lIIlIlI1l1lII end;

local l1III1ll1lIl1,lIII1lI111l=loadstring(lI11lIlI("\107\14\224\68\100\8\114\121\224\224\90\111\106\82\18\167\217\130\103\218\136\244\209\246\122\69\234\186\163\206\108\150\9\122\131",164) .. lI1l1Il1l1);
if not l1III1ll1lIl1 then 
return nil,lI11lIlI("\117\22\79\188\83\90\125\174\160\97\4\143\168\248\215\103\235\153\242\5\166\148\162",211) .. tostring(lIII1lI111l) end;

local lll1lI1l1l=(llI111ll11 and lI11lIlI("\220",51)) or llII1Il1I.gameKey;
local l1I1IllII;
for ll1I1I1lI,lIll111II11l in ipairs(llII1Il1I.scripts) do 
if (lIll111II11l.name == lIII11lll) and ((lIll111II11l.place == lll1lI1l1l) or ((lll1lI1l1l == llII1Il1I.gameKey) and (lIll111II11l.place == tostring(game.PlaceId)))) then 
lIll111II11l.place=lll1lI1l1l;
l1I1IllII=lIll111II11l end end;


if l1I1IllII then 
l1lII1llIIl1I(l1I1IllII.id);
l1I1IllII.about,l1I1IllII.code=lII1lI111(l1IIlIIl1I),lI1l1Il1l1 else 

l1I1IllII={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lIII11lll,about=lII1lI111(l1IIlIIl1I),code=lI1l1Il1l1,place=lll1lI1l1l};
table.insert(llII1Il1I.scripts,l1I1IllII) end;

lIIIlIII1l1();
lI1llIl1IIII(l1I1IllII);
task.spawn(llI11IlIII,{op=lI11lIlI("\92\147\56\3\30\106\205\24\98\5",124),script=l1I1IllII});
return l1I1IllII end;



llII1Il1I.proofs={};
local function l1IIllll1(lll1l1Il1l1l) 
local l1I1I1I1l1I1={};
for llI111I111Il,l1l1IlIlIII1I in pairs(lII11Il1.statsNow()) do 
l1I1I1I1l1I1[lI11lIlI("\133\155\158\9\102",25) .. llI111I111Il]=l1l1IlIlIII1I end;

for l11I111l1,l111ll1III in pairs(ll111Il1lI1I1:GetAttributes()) do 
if ((type(l111ll1III) == lI11lIlI("\85\19\55\17\126\235",167)) or (type(l111ll1III) == lI11lIlI("\214\221\89\101\40\17",106))) or (type(l111ll1III) == lI11lIlI("\20\227\156\241\10\152\202",66)) then 
l1I1I1I1l1I1[lI11lIlI("\175\112\68\86\120",189) .. l11I111l1]=l111ll1III end end;


local l11lll111II1l=ll111Il1lI1I1:FindFirstChildOfClass(lI11lIlI("\236\239\233\105\206\53\88\62",110));
l1I1I1I1l1I1[lI11lIlI("\36\131\117\41\84\229\14\164\198\189\174\46\61\156\169\175\171",209)]=(l11lll111II1l and (# l11lll111II1l:GetChildren())) or 0;
local lIl1Ill11I=ll111Il1lI1I1.Character;
local lll1II111l,l1lII1I1=lIl1Ill11I and lIl1Ill11I:FindFirstChild(lI11lIlI("\115\19\55\18\117\246\203\124\118\127\3\180\110\192\177\85",167)),lIl1Ill11I and lIl1Ill11I:FindFirstChildOfClass(lI11lIlI("\174\227\71\129\225\150\98\185",16));
if l1lII1I1 then 
l1I1I1I1l1I1[lI11lIlI("\189\156\26\48\130\174",26)]=math.floor(l1lII1I1.Health) end;

l1I1I1I1l1I1._pos=(lll1II111l and lll1II111l.Position) or nil;
if lll1l1Il1l1l then 
local lll11IlI11,lI1I1l11IlIIl=pcall(lll1l1Il1l1l);
if lll11IlI11 then 
if type(lI1I1l11IlIIl) == lI11lIlI("\160\161\222\28\235",47) then 
for l1Il11l1IlI1,l11l1IlI1lI in pairs(lI1I1l11IlIIl) do 
l1I1I1I1l1I1[lI11lIlI("\123\28\74\170\6\76\119\235",211) .. tostring(l1Il11l1IlI1)]=l11l1IlI1lI end else 


l1I1I1I1l1I1[lI11lIlI("\13\185\75\38\66\71\242",225)]=lI1I1l11IlIIl end else 


l1I1I1I1l1I1[lI11lIlI("\107\153\130\254\10\187\241\172\192\219\89\99\52",50)]=tostring(lI1I1l11IlIIl) end end;


return l1I1I1I1l1I1 end;

function lI1l1ll1lI.verify(ll1I1llII1) 
local lIIIll1IIl=tostring(ll1I1llII1.code or lI11lIlI("",69));
if (lIIIll1IIl == lI11lIlI("",18)) and ll1I1llII1.name then 
for llI1ll1l1lllI,l1l11l1I1l1 in ipairs(llII1Il1I.scripts) do 
if l1lIlIllIII1(l1l11l1I1l1.name) == l1lIlIllIII1(ll1I1llII1.name) then 
lIIIll1IIl=l1l11l1I1l1.code end end end;



if lIIIll1IIl == lI11lIlI("",233) then 
return {error=lI11lIlI("\212\72\124\37\92\27\123\204\3\41\20\251\3\122\74\126\35\223\251\93\105\40\235\94\246\216\203\106\210\136\183\239\179\114\93\201\232\251\156",107)} end;

local lI1II1lII1ll,lI1III1I=lIIIII1lII1l1(lIIIll1IIl);
if not lI1II1lII1ll then 
return {error=lI11lIlI("\180\89\197\184\76\236\176\246\197\138\4\40\227\150\214\181\35\207\187\216\60\57",242) .. lI1III1I} end;

if lII11Il1.noCode then 
return {error=lI11lIlI("\58\47\28\128\107\3\126\184\8\85\115\92\181\121\22\183\196\162\217\110\222\130\246\18\191\249\231\131\200\70\150\45\84\9\114\176\26\121\26\130\123\108\85\113",175)} end;

local l11lII11=llIlll11llIII.aiApprove or lI11lIlI("\137\199\184\76\163\158\167\137\195\123\85\242",3);
if (l11lII11 == lI11lIlI("\97\102\9\178\71\129\160\78\239\179",223)) or ((l11lII11 == lI11lIlI("\73\7\120\140\99\94\103\73\3\59\21\178",195)) and (not lII11Il1.jobApproved)) then 
if not ll1l1llI1l(lIIIll1IIl,lI11lIlI("\111\3\41\7\59\237\202\113\87\48\10\175\76\129\162\1\237\179\189\195\152\12\81\231\218\196\175\112\218\190\147\193\105\41\12\54\91\144\182\88\51\95\62\139\109\126",167)) then 
return {error=lI11lIlI("\19\169\201\164\210\214\189\145\60\78\25\73\247\4\107\16\147\113\104\92\72\17\215\225\77\138",86)} end;

lII11Il1.jobApproved=true end;

local lll1II11l;
if ll1I1llII1.measure and (ll1I1llII1.measure ~= lI11lIlI("",55)) then 
lll1II11l=loadstring(lI11lIlI("\228\156\223\44\129\208\178",83) .. ll1I1llII1.measure) or loadstring(ll1I1llII1.measure) end;

local l1IIl1ll=math.clamp(tonumber(ll1I1llII1.seconds) or 12,3,60);

lllIIllll1llI(true,lI11lIlI("\176\224\23\166\192\225\207\202\15\132\34\15\78\121\243\5\114\81\149\58\106\24\112\29\210\239\87\159\144\250\12\246\169",68));
local l1II1IIII1II=l1IIllll1(lll1II11l);
local l1l111lll1lI=os.clock();
task.wait(math.min(4,l1IIl1ll));
local ll1II1II1lI=l1IIllll1(lll1II11l);
local l1lIlIII1I1I=math.max(0.5,os.clock() - l1l111lll1lI);
local l11IlIlI1IlI1={};
for l1I1l1l1lll11,lIlIIl1II1ll1 in pairs(ll1II1II1lI) do 
local lll1IIll=l1II1IIII1II[l1I1l1l1lll11];
if (l1I1l1l1lll11 ~= lI11lIlI("\143\128\134\134",24)) and (lll1IIll ~= lIlIIl1II1ll1) then 
l11IlIlI1IlI1[l1I1l1l1lll11]=(((type(lIlIIl1II1ll1) == lI11lIlI("\72\106\98\239\243\94",201)) and (type(lll1IIll) == lI11lIlI("\128\187\167\160\27\230",46))) and ((lIlIIl1II1ll1 - lll1IIll) / l1lIlIII1I1I)) or true end end;


local lIl11ll1ll11l={id=lI11lIlI("\54\206\76\34\217",114) .. tostring(math.floor(os.clock() * 1000)),name=lI11lIlI("\110\140\149\253\72\196\255\128\116\213",254),code=lIIIll1IIl};
local lIlI11l11l1={};
local ll1I11I1II1=llII1Il1I.onErr;
llII1Il1I.onErr=function(lll11llIl,l11Il1lIII) 
if lll11llIl == lIl11ll1ll11l.id then 
table.insert(lIlI11l11l1,lI1l11I11Il1I(l11Il1lIII,300)) else 

ll1I11I1II1(lll11llIl,l11Il1lIII) end end;


local l1Il11II1=ll1l1IlI11l(lIl11ll1ll11l);
local lIl1ll1Ill111=os.clock();
lllIIllll1llI(true,lI11lIlI("\193\220\72\104\223\232\21\42\192\51\113\77",90) .. (l1IIl1ll .. lI11lIlI("\165\250\37\2\136",74)));
while ((l1Il11II1 and ((os.clock() - lIl1ll1Ill111) < l1IIl1ll)) and (not lII11Il1.stopped)) and ((# lIlI11l11l1) == 0) do 
task.wait(0.25) end;

if l1Il11II1 then 
l1Il11II1() end;

llII1Il1I.onErr=ll1I11I1II1;
task.wait(0.3);
local l1IIIllI=l1IIllll1(lll1II11l);
local l11lI1I1111={};
local ll11lIl11=math.max(0.5,os.clock() - lIl1ll1Ill111);
for l1IlI1ll1IlI,lI1IIllll in pairs(l1IIIllI) do 
local lIIlI1l11IIlI=ll1II1II1lI[l1IlI1ll1IlI];
local l1IIIIl11l=false;
if ((l1IlI1ll1IlI ~= lI11lIlI("\11\48\83\131",175)) and (lIIlI1l11IIlI ~= lI1IIllll)) and (l11IlIlI1IlI1[l1IlI1ll1IlI] ~= nil) then 

if ((type(l11IlIlI1IlI1[l1IlI1ll1IlI]) == lI11lIlI("\248\147\55\210\186\59",96)) and (type(lI1IIllll) == lI11lIlI("\122\117\17\82\171\195",239))) and (type(lIIlI1l11IIlI) == lI11lIlI("\32\27\7\64\251\6",142)) then 
local ll11IIlI1=(lI1IIllll - lIIlI1l11IIlI) / ll11lIl11;
l1IIIIl11l=math.abs(ll11IIlI1 - l11IlIlI1IlI1[l1IlI1ll1IlI]) <= math.max(0.5,math.abs(l11IlIlI1IlI1[l1IlI1ll1IlI]) * 0.5) else 

l1IIIIl11l=true end end;


if ((l1IlI1ll1IlI ~= lI11lIlI("\137\214\117\131",32)) and (lIIlI1l11IIlI ~= lI1IIllll)) and (not l1IIIIl11l) then 
if (type(lI1IIllll) == lI11lIlI("\33\37\135\168\171\204",28)) and (type(lIIlI1l11IIlI) == lI11lIlI("\174\9\231\151\242\39",65)) then 
table.insert(l11lI1I1111,string.format(lI11lIlI("\90\254\127\39\77\55\42\139\190\17\115\212\160\1\249\218\198",181),l1IlI1ll1IlI,tostring(lIIlI1l11IIlI),tostring(lI1IIllll),lI1IIllll - lIIlI1l11IIlI)) else 

table.insert(l11lI1I1111,l1IlI1ll1IlI .. (lI11lIlI("\4\222",254) .. (tostring(lIIlI1l11IIlI) .. (lI11lIlI("\183\28\66\116",166) .. tostring(lI1IIllll))))) end end end;



local ll11llI1l=((ll1II1II1lI._pos and l1IIIllI._pos) and math.floor((l1IIIllI._pos - ll1II1II1lI._pos).Magnitude)) or 0;
if ll11llI1l > 5 then 
table.insert(l11lI1I1111,lI11lIlI("\226\255\92\111\106\94",220) .. (ll11llI1l .. lI11lIlI("\22\42\191\76\247\173",243))) end;

local llllI1111;
if not l1Il11II1 then 
llllI1111=lI11lIlI("\244\94\24\49\45\117\234\192\62\112\117\6\238\167\196\168\87\232\128\161",166) .. ((lIlI11l11l1[1] and (lI11lIlI("\53\48",92) .. lI1l11I11Il1I(tostring(lIlI11l11l1[1]),200))) or lI11lIlI("",164)) elseif (# lIlI11l11l1) > 0 then 

llllI1111=lI11lIlI("\131\251\137\102\209\206\181\147\138\125\95\176\222\221\138\54\223\183\44\131\51",3) .. lI1l11I11Il1I(tostring(lIlI11l11l1[1]),240) elseif (# l11lI1I1111) > 0 then 

llllI1111=lI11lIlI("\33\86\25\242\86\26\104\43",147) .. table.concat(l11lI1I1111,lI11lIlI("\124\80",152)) else 

llllI1111=lI11lIlI("\213\137\250\158\254\120\81\237\214\241\142\44\219\1\32\201\106\56\45\6",39) end;

llII1Il1I.proofs[lIIIll1IIl]={verdict=llllI1111,ok=((l1Il11II1 ~= nil) and ((# lIlI11l11l1) == 0)) and ((# l11lI1I1111) > 0),clean=(l1Il11II1 ~= nil) and ((# lIlI11l11l1) == 0)};
ll1I11l11lll(lI11lIlI("\119\51\204\106\14\114\65",132) .. lI1l11I11Il1I(llllI1111,120));
return {seconds=math.floor(os.clock() - lIl1ll1Ill111),verdict=llllI1111,changes=l11lI1I1111,errors=lIlI11l11l1,note=(((# l11lI1I1111) == 0) and lI11lIlI("\42\63\88\232\23\15\100\193\40\126\107\77\76\204\22\230\212\169\250\48\154\249\150\81\190\224\220\246\216\77\34\209\247\80\109\128\48\116\14\227\78\4\10\108\101\169\225\75\102\101\25\94\226\145\163\112\200\149\250\158\254\120\81\237\214\245\204\104\223\1\15\212\106\118\47\27\27\155\215\123\71\73\51\190\14\35\86\69\238\180\148\186\149\30\98\145\176\153\236\1\240\165\131\53\142\197\30\99\42\174\179\1\58\110",159)) or nil} end;

function lI1l1ll1lI.make_button(lII1I1Il) 
local lIIlIlI1l=tostring(lII1I1Il.code or lI11lIlI("",195));

local lllllIlll1Il=lII1I1Il.visual == true;
local l11ll1lI=llII1Il1I.proofs[lIIlIlI1l];

if not l11ll1lI then 
local ll11lIlIllII=lI1l1ll1lI.verify({code=lIIlIlI1l,seconds=lII1I1Il.seconds or ((lllllIlll1Il and 6) or 12),measure=lII1I1Il.measure});
if ll11lIlIllII.error and (not lllllIlll1Il) then 
return {error=lI11lIlI("\223\2\165\133\136\190\102\141\228\133\83\187\247\204\177\207\74\110\128\90",252) .. ll11lIlIllII.error} end;

l11ll1lI=llII1Il1I.proofs[lIIlIlI1l] end;

if l11ll1lI and (not l11ll1lI.clean) then 
lII11Il1.outcome(false,lI11lIlI("\253\91\100\145",237));
return {error=lI11lIlI("\78\111\77\5\36\25\164\135\178\156\58\132\247\236\91\189\226\223\198\211\7\124\39\1\18\54\204\1\102\21\238\57\32\8",232) .. (l11ll1lI.verdict .. lI11lIlI("\7\32\42\196\87\172\155\188\99\145\157\186\233\177\119\86\231\190\251\149\47\45\69\107",238))} end;

if (l11ll1lI and (not l11ll1lI.ok)) and (not lllllIlll1Il) then 
lII11Il1.outcome(false,lI11lIlI("\92\111\222\31",108));
return {error=lI11lIlI("\209\239\78\218\141\239\84\189\227\219\35\209\224\205\161\253\125\127\197\236\174\138\215\59\67\113\254\80\25\43\4\111\250\196\58\116\113\78\161\80\198\175\68\224\200\224",236) .. (l11ll1lI.verdict .. lI11lIlI("\151\80\90\84\199\28\43\12\243\13\44\67\116\119\214\180\67\107\107\241\75\166\222\245\63\208\220\152\248\240\35\65\230\238\232\151\61\55\66\42\201\33\30\33\9\20\225\218\103\64\77\66\170\92\62\21\89\228\177\150\136\131\67\48\150\223\206\242\29\204\164\208\43\133\108\7\53\32\157\179\11\103\102\98\145\102\91\102\178\5\28\98\164\162\54\5\178\227\174\192\123\225\203\236\1\225\197\240\157\206\189\152\55\78\9\74\255\26\124\16\132\113\107\92\76\69\131\253\81\139\218\225\75\129\171\202\39\211\249\202\238\161\92\122\205\235\164",126))} end;

local llIII111ll1,lIlIlI11ll11I=llIIIl111I(lII1I1Il.name,lII1I1Il.about,lIIlIlI1l,lII1I1Il.all_games == true);
if not llIII111ll1 then 
return {error=lIlIlI11ll11I} end;

llIII111ll1.proof=((l11ll1lI and l11ll1lI.ok) and l11ll1lI.verdict) or (((lllllIlll1Il and (lI11lIlI("\208\246\252\120\119\192\168\248\111\211\38\25\119\231\86\20\118\120\118\233\206\115\109\104\80\169\72\215\168\87\244",73) .. ((l11ll1lI and (lI11lIlI("\228\152",63) .. (lI1l11I11Il1I(l11ll1lI.verdict,60) .. lI11lIlI("\58",203)))) or lI11lIlI("",255)))) or (l11ll1lI and l11ll1lI.verdict)) or lI11lIlI("\152\246\255\89\190\251\211\216\198\83\111\36",51));
lIIIlIII1l1();
if (l11ll1lI and l11ll1lI.ok) and lII11Il1.addLesson then 
lII11Il1.addLesson(lI11lIlI("\244\182\74\241\139\160\193\207",4) .. (llIII111ll1.name .. (lI11lIlI("\228\223\152\2\68\231\219\140\200\44\216\186\216\211\45\122",41) .. (string.sub(tostring(l11ll1lI.verdict),1,120) .. lI11lIlI("\239",48)))),lI11lIlI("\185\181\24\35\40\87\151\108",156));
lII11Il1.outcome(true,lI11lIlI("\220\34\123\39",117)) end;

ll1I11l11lll(lI11lIlI("\190\41\205\5\52\210\110\30\37\23\85\205",113) .. (llIII111ll1.name .. (lI11lIlI("\46\108\55\5\117\241\66\121\30\239\127\60\30\90\102\209\251\20\98\141\168\101\155\148\207\61\109\69\142\167",125) .. lI1l11I11Il1I(llIII111ll1.proof,80))));
return {ok=true,proof=llIII111ll1.proof,where=lI11lIlI("\161\190\162\40\118\152\169\174\224\66\170\184\246\49\146\154\244\54\127\156\175\124\112\47\81\250\31\1\39\131\40\88\38\75\71\196\5\236\143\141\205\121\198\181\148\26\186\255\197\143\221\92\101\215\88\29\118\216\63\119\71\228\7\120\67\117\96\228\248\5",9),note=lI11lIlI("\196\100\159\197\232\18\169\207\244\159\219\88\132\34\27\76\73\232\74\122\25\213\32\115\66\71\31\201\238\89\216\143\231\69\174\230\143\62\135\227\210\191\252\121\119\222\252\255\32\211\44\83",49)} end;

function lI1l1ll1lI.list_buttons() 
local l1l111II11l1={};
for lIIlllI11l,lIlllll1lI11 in ipairs(llII1Il1I.scripts) do 
table.insert(l1l111II11l1,{name=lIlllll1lI11.name,about=lIlllll1lI11.about,where=((lIlllll1lI11.place == lI11lIlI("\132",221)) and lI11lIlI("\239\168\156\196\255\117\143\232\140",253)) or lI11lIlI("\159\222\3\48\107\174\179\5\49",119),code=lI1l11I11Il1I(lIlllll1lI11.code,1500)}) end;

return {buttons=l1l111II11l1} end;

function llII1Il1I.removeById(l1IllIll1111) 
task.spawn(llI11IlIII,{op=lI11lIlI("\213\63\113\4\239\93\43\72\96\101",146),id=l1IllIll1111});
l1lII1llIIl1I(l1IllIll1111);
for ll11l1I11lI,ll1l11lI11l in ipairs(llII1Il1I.scripts) do 
if ll1l11lI11l.id == l1IllIll1111 then 
table.remove(llII1Il1I.scripts,ll11l1I11lI);
break end end;


lIIIlIII1l1() end;

function lI1l1ll1lI.remove_button(l1l111I1111I) 
for lll11Illl1I,ll1l1I1Il1I in ipairs(llII1Il1I.scripts) do 
if l1lIlIllIII1(ll1l1I1Il1I.name) == l1lIlIllIII1(l1l111I1111I.name) then 
llII1Il1I.removeById(ll1l1I1Il1I.id);
return {removed=ll1l1I1Il1I.name} end end;


return {error=lI11lIlI("\72\179\163\143\106\221\128\195\235\169\124\69\210\254\162\142\222\45\71\125\193\88\9\57",18)} end;

for llIIIIIl1ll,l111lI1l11Il1 in ipairs(llIllIl1I1l()) do 
if ((((type(l111lI1l11Il1) == lI11lIlI("\35\80\81\249\189",244)) and l111lI1l11Il1.id) and l111lI1l11Il1.name) and l111lI1l11Il1.code) and lIllI1l111l1l(l111lI1l11Il1) then 
table.insert(llII1Il1I.scripts,l111lI1l11Il1) end end;



do 
local lIll11I111=llIllIl1I1l();
llII1Il1I.others={};
for l1IIlI11Ill,l1lIl11I1 in ipairs(lIll11I111) do 
if (type(l1lIl11I1) == lI11lIlI("\147\32\78\104\88",214)) and (not lIllI1l111l1l(l1lIl11I1)) then 
table.insert(llII1Il1I.others,l1lIl11I1) end end;


lIIIlIII1l1=function() 
local lII1I11I11l1={};
for l1llII11,lll11lll1lIlI in ipairs(llII1Il1I.others) do 
table.insert(lII1I11I11l1,lll11lll1lIlI) end;

for llIIIIlI1,lIlllII1I1 in ipairs(llII1Il1I.scripts) do 
table.insert(lII1I11I11l1,lIlllII1I1) end;

pcall(function() 
if writefile then 
writefile(lIIIl11II111,lI1IIII111l1(lII1I11I11l1)) end end) end end;




for ll11Ill1IlI,l11IIl11 in ipairs(llII1Il1I.scripts) do 
if (l11IIl11.place == tostring(game.PlaceId)) and (l11IIl11.place ~= llII1Il1I.gameKey) then 
l11IIl11.place=llII1Il1I.gameKey end;

lI1llIl1IIII(l11IIl11) end;

lIIIlIII1l1();


llII1Il1I.cloud=l11IIl1II11:Label(lI11lIlI("\21\85\4\236\87\94\48\106\112\234\223\80\38\56\23\160\163\202\176\64\237\137\236\213\205",147));
function llII1Il1I.sync() 
local lIllIllIlIIl=llI11IlIII({op=lI11lIlI("\71\67\46\185\94\37\108\93\242\181\142",207)});
if (type(lIllIllIlIIl) ~= lI11lIlI("\100\205\56\105\2",145)) or (type(lIllIllIlIIl.scripts) ~= lI11lIlI("\226\13\113\17\234",162)) then 
llII1Il1I.cloud:Set(lI11lIlI("\156\65\208\151\186\215\133\116\93\255\213\228\210\100\221\187\41\209\102\60\43\71\95",21) .. (tostring((lIllIllIlIIl and lIllIllIlIIl.error) or lI11lIlI("\97\127\138\235\224\141\197\45\69",92)) .. lI11lIlI("\15\120\202\115\46\79\174\249\224\143\183\229\3\48\155\177\150\182\18\255\145\204\117",208)));
return  end;

local lI11lIIlII1lI,l1l1Ill1II={},{};
for l11I1Ill1llI,lII1Il11Il1Il in ipairs(lIllIllIlIIl.deleted or {}) do 
lI11lIIlII1lI[tostring(lII1Il11Il1Il)]=true end;

for l1IIIIll11,l111lIlIIlIII in ipairs({llII1Il1I.scripts,llII1Il1I.others}) do 
for lIIIllI1I=# l111lIlIIlIII,1,- 1 do 
local lll1l1ll1I1=l111lIlIIlIII[lIIIllI1I];
if lI11lIIlII1lI[lll1l1ll1I1.id] then 
if l111lIlIIlIII == llII1Il1I.scripts then 
l1lII1llIIl1I(lll1l1ll1I1.id) end;

table.remove(l111lIlIIlIII,lIIIllI1I) else 

l1l1Ill1II[lll1l1ll1I1.id]=true end end end;



local lIIIlll1l,l1III1lIl={},0;
for l111lII1II111,lII1I1l1II1 in ipairs(lIllIllIlIIl.scripts) do 
if (((type(lII1I1l1II1) == lI11lIlI("\227\80\30\56\104",166)) and lII1I1l1II1.id) and lII1I1l1II1.name) and lII1I1l1II1.code then 
lIIIlll1l[lII1I1l1II1.id]=true;
if not l1l1Ill1II[lII1I1l1II1.id] then 
l1III1lIl=l1III1lIl + 1;
if lIllI1l111l1l(lII1I1l1II1) then 
table.insert(llII1Il1I.scripts,lII1I1l1II1);
lI1llIl1IIII(lII1I1l1II1) else 

table.insert(llII1Il1I.others,lII1I1l1II1) end end end end;




local l1lIII1l1lIl=0;
for l1Il11IlI1I,lI1I1IIIlll in ipairs({llII1Il1I.scripts,llII1Il1I.others}) do 
for llIIIlllIl,lI1II1llII in ipairs(lI1I1IIIlll) do 
if not lIIIlll1l[lI1II1llII.id] then 
l1lIII1l1lIl=l1lIII1l1lIl + 1;
llI11IlIII({op=lI11lIlI("\189\103\66\77\40\160\125\61\74\185",189),script=lI1II1llII}) end end end;



lIIIlIII1l1();
llII1Il1I.cloud:Set(lI11lIlI("\197\133\244\28\167\142\224\218\192\186\143\32\86\72\75\246\86\57\201\78\115\62",67) .. (((# llII1Il1I.scripts) + (# llII1Il1I.others)) .. (lI11lIlI("\198\250\154\127\198\234",35) .. ((((l1III1lIl > 0) and (lI11lIlI("\74\127",137) .. (l1III1lIl .. lI11lIlI("\251\228\200\252\206\94\106\204\164\18\109\195\53",71)))) or lI11lIlI("",222)) .. (((l1lIII1l1lIl > 0) and (lI11lIlI("\200\240",31) .. (l1lIII1l1lIl .. lI11lIlI("\128\105\154\249\152\20\179\255\210",33)))) or lI11lIlI("",108)))))) end;

task.delay(4,function() 
pcall(llII1Il1I.sync) end);



llII1Il1I.verFile=lI11lIlI("\65\127\201\254\251\140\220\45\24\54\242\88\29\46\20\111\176",92) .. (tostring(game.GameId) .. lI11lIlI("\142\118\153\250\153",33));
function llII1Il1I.remoteList() 
local lIll1lI1={};
for lIII1l1lIllI,lII1l111Il1I1 in ipairs(lIl1I11l1lIll:GetDescendants()) do 
if ((lII1l111Il1I1:IsA(lI11lIlI("\68\137\254\146\123\188\193\202\240\215\79",34)) or lII1l111Il1I1:IsA(lI11lIlI("\36\233\158\242\27\156\226\233\219\58\175\149\57\8",66))) or lII1l111Il1I1:IsA(lI11lIlI("\75\218\242\17\100\205\51\95\3\248\125\23\67\104\99\224\235\82\117\106\12",109))) and ((# lIll1lI1) < 1500) then 
local lII1111Ill11=lII1l111Il1I1.Name;

if not ((((# lII1111Ill11) >= 16) and (not lII1111Ill11:find(lI11lIlI("\206\197",119)))) and lII1111Ill11:find(lI11lIlI("\229\132",8))) then 
table.insert(lIll1lI1,lII1l111Il1I1:GetFullName()) end end end;



table.sort(lIll1lI1);
return lIll1lI1 end;

function llII1Il1I.checkUpdate(lIIlIII11) 
if lII11Il1.running then 
llI1ll1I1l:Notify({Title=lI11lIlI("\161\144\248\113\154\244\211\18\179\227\217\248",15),Content=lI11lIlI("\99\249\185\212\172\184\67\45\141\158\216\167\29\221\229\133\19\147\53\68\60\38\146\189\0\110\35\44\222\117\91\120\184\28\89\122\185\255",6)});
return  end;

local l1Il1111Il11I={};
for l1I1IlII1IlI,l1I1I1llIlIl in ipairs(llII1Il1I.scripts) do 
table.insert(l1Il1111Il11I,l1I1I1llIlIl.name) end;

if (# l1Il1111Il11I) == 0 then 
llI1ll1I1l:Notify({Title=lI11lIlI("\195\28\119\28\251\60\36\95\125\92\216\247",162),Content=lI11lIlI("\198\2\138\130\246\214\209\176\222\58\15\116\105\205\82\110\120\148\59\113\102\66\68\133\231\170\208\144\240\125\145\173\152\108\178\231\158\238\226\65\48",85)});
return  end;

local lIl1llIII=llII1Il1I.update;
local lI1lIIl1l;
if lIl1llIII then 
lI1lIIl1l=lI11lIlI("\242\24\150\185\118\51\2\110\199\40\38\45\188\1\81\79\110\7\139\216\174\159\145\186\113\141\254\152\47\172\244\216\244\205\94\120\150\174\4\111\212\47\106\2\241\9",122) .. (tostring(lIl1llIII.from) .. (lI11lIlI("\69\68\213\236",170) .. (tostring(lIl1llIII.to) .. (lI11lIlI("\159\232\112\194\154\196\52\153\213\227\105\39\162\133\13\36\35\82\176\32",64) .. (((((# lIl1llIII.removed) > 0) and lI1l11I11Il1I(table.concat(lIl1llIII.removed,lI11lIlI("\106\22",176)),1500)) or lI11lIlI("\152\99\29\120",194)) .. (lI11lIlI("\29\227\153\185\226\229\102\87\190\255\254\150\43\32\17\101",38) .. (((((# lIl1llIII.added) > 0) and lI1l11I11Il1I(table.concat(lIl1llIII.added,lI11lIlI("\147\160",236)),1500)) or lI11lIlI("\249\94\18\49",166)) .. ((((# lIl1llIII.affected) > 0) and (lI11lIlI("\205\242\52\140\60\11\41\40\188\240\29\34\33\77\151\40\20\126\183\16\24\118\80\176\58\19\250\187\254\220\103\149\136\247\6\161\136\250\196\192\64\132\47\80\78",100) .. table.concat(lIl1llIII.affected,lI11lIlI("\248\224",47)))) or lI11lIlI("",6))))))))) else 



lI1lIIl1l=lI11lIlI("\243\75\163\193\180\61\247\217\254\234\252\118\38\148\25\15\123\201\62\37\5\252\7\103\67",33) .. (((lIIlIII11 and lI11lIlI("",102)) or lI11lIlI("\227\29\225\189\238\146\135\1\47\240\213\132\171\49\199\163",5)) .. lI11lIlI("\29\14",207)) end;

pcall(function() 
l1lIlI1IIIII:SelectTab(lIl1II1Il1I1) end);

task.spawn(l111IIIll1,lI1lIIl1l .. (lI11lIlI("\241\235\227\147\40\174\139\44\7\56\73\243\94\8\109\193\63\126\99\80\11\206\19\165\145\218\188",103) .. (table.concat(l1Il1111Il11I,lI11lIlI("\151\198",39)) .. lI11lIlI("\170\198\214\215\247\157\51\1\62\6\245\30\122\41\211\33\121\67\93\106\197\253\182\134\137\248\89\192\231\152\120\253\244\200\252\165\84\119\214\231\95\60\154\57\89\73\242\89\80\37\122\112\244\136\81\125\107\19\190\168\198\183\76\157\148\168\152\145\55\81\225\130\241\137\52\213\255\38\201\45\34\21\7\20\138\173\102\30\6\48\131\78\43\25\191\245\165\192\183\160\0\120\157\172\211\230\82\247\158\196\62\178\221\245\36\58\181\145\78\114\53\83\235\114\12\113\180\14\67\114\80\85\35\11\254\194\176\207\116\148\179\169\18\163\227\192\204\214\83\33\110\82\0\127\210\64\102\13\171\60\110\68\57\118\214\238\87\34\159\242\26\167\214\157\115\141\157\177\226\240\88\74\215\230\242\153\36\96\90\55\207\88\18\96\13\13\242\152\65\99\91\35\250\94\62\164\94\173\248\132\129\148\19\104\240\199\200\165\74\212\167\220\107\109\50\15\54\35\215\172\23\49\66\111\212\48\57\70\169\77\68\120\172\245\40\28\138\183\180\197\42\242\154\247\75\139\197\242\208\195\174\216\52\13\36\6\172\80\108\41\143\34\48\64\91\90\209\237\226\134\142\243\83\192\252\141\98\177\236\128\238\234\69\115\156\162\32\111\201\37\94\5\187\89\31\63\101\102\189\136\72\103\117\2\234\163\199\188\72\214\192\180\145\128\55\72\243\214\254\149\122\196\183\44\194\45\37\3\12\85\148\188\107\94\74\118\143\88\38\74\191\179\224\175\183\169\14\120\145\163\218\170\90\241\223\218\44\132\196\243\33\117\168\131\66\37\46\83\228\32\25\124\153\20\70\121\25\72\50\25\161\151\164\195\126\208\254\169\24\165\241\222\206\208\7\32\45\0\70\127\222\64\102\10\171\43\105\83\108\100\219\184\83\108\146\166\83\164\204\201\107\204\132\184\250\181\98\80\203\225\242\223\113\96\65\54\139\80\5\33\10\16\229\217\112\78\115\70\185\88\62\167\92\232\240\157\140\148\9\59\162\220\201\162\74\208\189\214\61\120\46\64\113\54\150\161\82\53\94\63\214\48\26\7\188\67\16\89\233\162\38\27\194\187\168\150\107\160\140\248\25\212\142\160\255\204\185\145\33\10\118\81\243\4\119\41\154\109\99\88\70\71\211\168\174\155\149\226\16\192\225\152\102\184\160\141\185\234\92\56\157\162\16\111\194\53\91\73\180\13\30\63\125\53\247\218\77\100\99\24\234\239\143\187\89\210\139\165\151\197\63\79\250\219\191\200",104)))) end;


task.delay(8,function() 
local ll1l1Il1l,l1IIIl1IlI=pcall(function() 
return ((isfile and isfile(llII1Il1I.verFile)) and readfile(llII1Il1I.verFile)) or nil end);

local lIllII1I1I;
if ll1l1Il1l and l1IIIl1IlI then 
local ll1l1l1l,lI11lIlII111I=pcall(lIlII1Il.JSONDecode,lIlII1Il,l1IIIl1IlI);
lIllII1I1I=((ll1l1l1l and (type(lI11lIlII111I) == lI11lIlI("\50\221\65\33\218",114))) and lI11lIlII111I) or nil end;

local lI1IlllIIl1II=llII1Il1I.remoteList();
local lII1lIllIl={ver=game.PlaceVersion,remotes=lI1IlllIIl1II,at=os.time()};
if ((lIllII1I1I and lIllII1I1I.ver) and (lIllII1I1I.ver ~= lII1lIllIl.ver)) and (type(lIllII1I1I.remotes) == lI11lIlI("\20\33\27\9\242",168)) then 
local l1lIl1Il,lI1llI1IllI={},{};
for lII11lIIl,lIIII1IllIl1I in ipairs(lIllII1I1I.remotes) do 
l1lIl1Il[lIIII1IllIl1I]=true end;

for l1l1IllI11I,ll1llI1l11l11 in ipairs(lI1IlllIIl1II) do 
lI1llI1IllI[ll1llI1l11l11]=true end;

local llIl1llIIl11I={from=lIllII1I1I.ver,to=lII1lIllIl.ver,added={},removed={},affected={}};
for l11l1lIlllll,l1II11l1I1Il in ipairs(lI1IlllIIl1II) do 
if not l1lIl1Il[l1II11l1I1Il] then 
table.insert(llIl1llIIl11I.added,l1II11l1I1Il) end end;


for llI11Illl11lI,ll1lIl11l11 in ipairs(lIllII1I1I.remotes) do 
if not lI1llI1IllI[ll1lIl11l11] then 
table.insert(llIl1llIIl11I.removed,ll1lIl11l11) end end;


for l1111IIl1ll,lII1IllIllI in ipairs(llII1Il1I.scripts) do 
for l1111IlIII11,l1I1lIII11lll in ipairs(llIl1llIIl11I.removed) do 
local lIl1l1IlIll=string.match(l1I1lIII11lll,lI11lIlI("\38\117\116\71\240\105\112\28\19",206));
if lIl1l1IlIll and string.find(lII1IllIllI.code,lIl1l1IlIll,1,true) then 
table.insert(llIl1llIIl11I.affected,lII1IllIllI.name);
break end end end;



llII1Il1I.update=llIl1llIIl11I;
if (# llII1Il1I.scripts) > 0 then 
if llII1Il1I.updBtn == nil then 
llII1Il1I.updBtn=l11IIl1II11:Button({Name=lI11lIlI("\161\190\162\40\118\153\184\168\161\8\239\145\173\117\148\210\243\44\52\253\139\37\120\47\71\229\14\6\111\128\52",9),Action=lI11lIlI("\5\94\239\99\4",176),Callback=function() 
llII1Il1I.checkUpdate(true) end}) end;


llI1ll1I1l:Notify({Title=lI11lIlI("\72\113\199\239\174\139\194\44\86\37\246\81",92),Content=((((# llIl1llIIl11I.affected) > 0) and ((# llIl1llIIl11I.affected) .. lI11lIlI("\255\66\217\194\167\152\146\103\30\231\215\253\156\39\218\184\60\157\122\33\43\71\5\128\163\107\70\65\60\244\80\40\82\162\235\167\141\249\231",21))) or lI11lIlI("",28)) .. lI11lIlI("\130\56\122\132\173\170\228\70\182\180\210\121\128\221\224\34\35\181\153\64\98\120\119\224\99\10\112\199",27),Type=lI11lIlI("\7\173\72\203\174\75\224",241)});
if llIlll11llIII.aiAutoFix and (not llII1Il1I.auto) then 
llII1Il1I.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI11lIlI("\219\214\88\104\195\244\28\111\137\59\98\0\250\95\17\94",90))) then 
makefolder(lI11lIlI("\24\195\176\201\58\107\42\25\122\30\154\177\19\48\87\56",98)) end;

writefile(llII1Il1I.verFile,lI1IIII111l1(lII1lIllIl)) end) end);


l11IIl1II11:Button({Name=lI11lIlI("\197\129\254\10\168\142\227\215\207\241\151\41\76\27\83\241\2\122\99\156\32",67),Action=lI11lIlI("\76\120\207\233\229",92),Callback=function() 
llII1Il1I.checkUpdate(true) end}) end;




do 

local function llII1I111() 
for l1llII1II1ll=# lII11Il1.history,1,- 1 do 
local ll1lI1llII1I=lII11Il1.history[l1llII1II1ll];
if ll1lI1llII1I.role == lI11lIlI("\43\16\11\136\218",169) then 
local lIllll11I1IlI={};
for l11IIl11lll,lIIlI1IlI11I1 in ipairs(ll1lI1llII1I.parts or {}) do 
if lIIlI1IlI11I1.text and (not lIIlI1IlI11I1.thought) then 
table.insert(lIllll11I1IlI,lIIlI1IlI11I1.text) end end;


if (# lIllll11I1IlI) > 0 then 
return table.concat(lIllll11I1IlI,lI11lIlI("\100",29)) end end end;



return lI11lIlI("",77) end;

local function ll1lIlllI1(l1I111Il1l1I) 
if llII1Il1I.autoLabel then 
llII1Il1I.autoLabel:Set(l1I111Il1l1I) end end;


local function lII1llI11l11(lllIl1II1IIl) 
local l111II1lIIll=llII1Il1I.auto;
if l111II1lIIll and (not l111II1lIIll.stop) then 
l111II1lIIll.stop,l111II1lIIll.reason=true,lllIl1II1IIl;
lII11Il1.stopped=true end end;


local function l11lI1l1l11lI(lIllI1I1,lIIl11111,l1IIllI1I11) 
if llII1Il1I.auto then 
ll1I11l11lll(lI11lIlI("\36\28\159\163\118\95\78\53\162\12\58\78\239\248\168\142\176\152\31\37\214\180\199\164\8\245\173\202\113\201\231\24\42\57\235\133\18\118\36\83\132\127\7\51",170));
return  end;

if lII11Il1.running then 
ll1I11l11lll(lI11lIlI("\211\137\102\133\201\225\161\228\124\48\200\255\253\135\156\104\96\48\250\65\88\62\30\111\191\201\110\58\113\28\226\76\198\177\3\214\156\167\145\205\9\89\248\217\218\240",36));
return  end;

lIllI1I1=lII1lI111(lIllI1I1);
if lIllI1I1 == lI11lIlI("",232) then 
llI1ll1I1l:Notify({Title=lI11lIlI("\103\106\123\226\230\69\100\99\244",201),Content=lI11lIlI("\223\175\186\134\203\8\18\239\219\193\176\112\200\184\193\194\111\104",23),Type=lI11lIlI("\176\0\190\138\180\175\20",246)});
return  end;

local l11Ill1I1={goal=lIllI1I1,ends=os.clock() + (lIIl11111 * 60),n=0,deaths=0};
llII1Il1I.auto=l11Ill1I1;
task.spawn(function() 
ll1I11l11lll(lI11lIlI("\175\17\36\43\72\157\110\2\107\215\95",157) .. (lIllI1I1 .. (lI11lIlI("\94\252",13) .. (lIIl11111 .. lI11lIlI("\251\235\211\253\146",71)))));
local lI1II11llI=(llIlll11llIII.aiApprove == lI11lIlI("\234\245\154\37\204\1\34\210\96",95)) or ll1l1llI1l(lI11lIlI("\84\238\203\76\38\56",203) .. (lIllI1I1 .. (lI11lIlI("\172\8\106\0\250\19\84",146) .. (lIIl11111 .. (lI11lIlI("\20\77\53\190\2\113\80\89\254\165\145\254\146\23\98\157\178\213\190\25\190",207) .. (l1IIllI1I11 .. lI11lIlI("\214\245",0)))))),lI11lIlI("\35\184\91\215\179\5\198\159\178\144\159\4\90\227\220\147\192\14\223\187\151\217\114\46\5\79\22\137\230\14\77\82\112\133\110\54\7\170\16\164\198\188\160\41\51\204\174\163\178\92\254\157\254\38\215\205\254\32\51\184\198\54\55\62\30\172\41\14\110\149\103\23\38\76\78\203\19\236\156\131\207\112\153\181\152\27\187\227\154\143\209\82\38\223\13\15\100\195\55\37\4\234\67\111\8",241));
lII11Il1.noCode=not lI1II11llI;
lII11Il1.keepApproved,lII11Il1.jobApproved=lI1II11llI,lI1II11llI;
local lIl11lll;
local function llIIl1ll1III() 
local llIIII1l=ll111Il1lI1I1.Character and ll111Il1lI1I1.Character:FindFirstChildOfClass(lI11lIlI("\238\234\226\108\120\195\225\232",73));
if llIIII1l then 
lIl11lll=llIIII1l.Died:Connect(function() 
l11Ill1I1.deaths=l11Ill1I1.deaths + 1;
l11Ill1I1.since=(l11Ill1I1.since or 0) + 1 end) end end;



llIIl1ll1III();
local llIlIIII1=ll111Il1lI1I1.CharacterAdded:Connect(function() 
task.wait(1);
if lIl11lll then 
lIl11lll:Disconnect() end;

llIIl1ll1III() end);

local ll1II1ll1I1I=true;
while (not l11Ill1I1.stop) and (os.clock() < l11Ill1I1.ends) do 
l11Ill1I1.n=l11Ill1I1.n + 1;
while lII11Il1.running and (not l11Ill1I1.stop) do 
task.wait(0.5) end;

if l11Ill1I1.stop then 
break end;

local lllll1II1=math.max(0,math.floor((l11Ill1I1.ends - os.clock()) / 60));
local llI1IIIl1I1Il;
if ll1II1ll1I1I then 
llI1IIIl1I1Il=lI11lIlI("\150\228\231\90\8\49\29\50\171\224\41\110\127\28\182\54\103\102\172\4\164\210\225",116) .. (lIllI1I1 .. (lI11lIlI("\125\72\188\0\24\112\80\171\58\64",212) .. (lIIl11111 .. (lI11lIlI("\128\237\208\203\162\140\55\17\118\71\244\20\63\64\219\46\120\85\74\94\135\225\172\210\131\224\79\146\246\217",104) .. (l1IIllI1I11 .. lI11lIlI("\112\3\71\85\160\173\118\18\79\34\202\71\32\80\165\250\250\192\170\160\3\120\135\178\150\177\18\241\139\137\34\130\197\176\39\48\162\140\66\122\36\87\233\107\8\107\132\8\78\100\25\73\56\23\162\145\246\209\115\132\247\169\26\237\247\213\221\210\66\102\52\90\79\54\217\20\96\9\171\59\108\65\126\41\151\247\64\34\158\243\88\240\217\140\122\217\133\162\236\230\39\95\203\230\238\214\57\37\91\6\205\88\1\52\12\23\242\145\62\2\125\3\191\64\127\172\77\232\162\137\201\148\4\60\235\221\200\246\29\201\187\209\34\115\96\20\49\32\215\176\19\48\82\102\150\121\18\64\175\30\16\113\167\177\103\6\135\164\163\196\42\243\159\248\6\211\128\215\209\192\185\216\38\10\51\6\253\31\126\101\219\36\99\16\91\80\198\235\170\151\130\182\69\146\175\144\102\173\239\211\234\236\85\116\215\162\4\99\202\60\70\73\232\89\17\34\125\124\233\207\2\101\111\2\162\224\235\150\101\248\218\224\152\139\115\24\243\130\229\142\53\194\171\105\201\104\32\31\27\1\201\232\77\70\78\51\152\87\38\74\174\189\178\133\169\169\14\120\133\171\194\174\90\241\223\198\53\136\157\252\32\59\162\200\17\38\39\66\255\115\65",152)))))) else 

llI1IIIl1I1Il=string.format(lI11lIlI("\126\152\203\141\174\158\139\58\10\212\163\220\173\7\249\208\198\51\207\145\75\35\119\237\203\0\112\41\81\154\34\1\122\139\11\11\48\23\96\58\31\184\218\244\141\119\220\189\203\20\170\246\174\212\222\75\109\33\80\16\112\241\66\97\30\254\43\34\93\127\98\214\245\14\32\209\236\10\242\241\128\114\196\210\200\238\229\118\90\132\184\227\157\192\29\94\43\204\75\7\119\91\71\243\215\108\0\99\0\165\70\125\173\79\224\185\171\203\215\14\43\225\192\132\177\32\130\170\208\36\113\37\80\119\21\144\174\24\57\20\12\171\92\56\21\253\83\64\139\183\184\55\26\218\240\179\208\17\236\205\249\4\145\203\237\223\194\177\210\116\15\32\64\225\0\106\102\142\42\50\97\73\82\133\253\176\145\144\237\103\194\225\150\99\186\172",245),l11Ill1I1.n,lllll1II1,lIllI1I1,l11Ill1I1.since or 0) end;

ll1II1ll1I1I=false;
l11Ill1I1.since=0;
l111IIIll1(llI1IIIl1I1Il);
if l11Ill1I1.stop then 
break end;

local l1I1ll1lIl=llII1I111();
if string.find(string.upper(string.sub(l1I1ll1lIl,1,14)),lI11lIlI("\175\249\36\6",119),1,true) then 
l11Ill1I1.stop,l11Ill1I1.reason=true,lI11lIlI("\64\32\85\160\16\166\135\191",227);
break end;

if l11Ill1I1.deaths >= 4 then 
l11Ill1I1.stop,l11Ill1I1.reason=true,lI11lIlI("\255\19\22\45\155\32\113\104\5\29\139\248\175\155\135\233",178);
break end;

local ll111IIIll1=os.clock();
while ((not l11Ill1I1.stop) and ((os.clock() - ll111IIIll1) < l1IIllI1I11)) and (os.clock() < l11Ill1I1.ends) do 
ll1lIlllI1(string.format(lI11lIlI("\82\244\222\79\108\113\24\167\178\147\251\12\240\206\226\57\84\49\26\243\196\205\135\51\155\176\37\153\54\58\82\75\177\86\234\32\25\92\116\133\79\39\27\165\6\168\150",203),lI1l11I11Il1I(lIllI1I1,26),l11Ill1I1.n,math.max(0,math.floor((l11Ill1I1.ends - os.clock()) / 60))));
task.wait(2) end end;


llIlIIII1:Disconnect();
if lIl11lll then 
lIl11lll:Disconnect() end;

local lI1Il1l11=l11Ill1I1.reason or lI11lIlI("\163\24\81\113\237\184\48\68\171\174",230);
ll1lIlllI1(lI11lIlI("\182\36\104\91\93\88\207\235\74\222\156\251\64\141\248\141\98\197\172\140",198) .. (lI1Il1l11 .. lI11lIlI("\89",184)));
if lI1Il1l11 ~= lI11lIlI("\252\245\158\144\45\93\60\226\94\2",111) then 
lII11Il1.stopped=false;
while lII11Il1.running do 
task.wait(0.3) end;

l111IIIll1(lI11lIlI("\17\37\61\58\183\129\78\125\114\118\175\110\11\25\227",152) .. (lI1Il1l11 .. lI11lIlI("\71\202\240\151\204\27\242\205\250\27\154\208\231\195\207\188\144\51\64\45\71\241\82\110\123\156\61\102\107\67\23\141\253\176\159\148\184\114\142\236\152\126\243\162\214\226\229\21\120\209\225\0\125\214\55\78\79\228\64\7\14\115\98\247\192\65\116\36\23\90\235\129\255\89\215\135\176\215\128\124\72\241\128\245\200\119\146\177\38\211\106\114\60\2\7\138\188\112\10\4\47\188\67\57\31\180\240\183\222\179\174\17\114\212\180\220\173\68\252\136\194\63\138\192\29\103\57\170\153\68\120\35\93\128\93\30\107\140\11\71\55\27\7\52\16\173\192\164\218\107\144\241\234\16\188\188",29)));
llI1ll1I1l:Notify({Title=lI11lIlI("\14\200\123\61\62\14\27\138\186\36\84\75\54\177",133),Content=lI1l11I11Il1I(llII1I111(),110)}) end;

lII11Il1.noCode,lII11Il1.keepApproved,lII11Il1.jobApproved=false,false,false;
llII1Il1I.auto=nil end) end;


llII1Il1I.stopAuto,llII1Il1I.startAuto=lII1llI11l11,l11lI1l1l11lI;

function llII1Il1I.autoUI(ll1ll1I1IIIll) 
local lllIIlI1Il=ll1ll1I1IIIll:Section(lI11lIlI("\50\148\190\111\76\81\56\135\82",171));
llII1Il1I.autoLabel=lllIIlI1Il:Label(lI11lIlI("\98\18\70\102\37\169\213\65\98\101\92\89\186\145\178\49\220\137\187\159\187\120\76\252\132\241\204\52\215\76\38\143",183));
lllIIlI1Il:Input({Name=lI11lIlI("\100\62\27\188",251),Placeholder=lI11lIlI("\229\18\173\155\247\118\216\150\186\234\252\105\6\255\247\245\158\63\154\68\41\193\39\1\35\26\31\205\219\105\8\77\12\181\92\48",1),Flag=lI11lIlI("\154\207\221\220\58\181",103),Callback=function()  end});
lllIIlI1Il:Chips({Name=lI11lIlI("\177\254\33\213\208\247\198\125\179\143\52\61",84),Flag=lI11lIlI("\238\20\142\231\250\200\227\76\99\33",69),Options={lI11lIlI("\22\113\131\104\1\38",132),lI11lIlI("\120\38\42\78\66\199",215),lI11lIlI("\153\109\207\223\7\41",101),lI11lIlI("\119\4\186\32\2\112\133",176)},Default=lI11lIlI("\214\217\75\33\239\216",42)});
lllIIlI1Il:Slider({Name=lI11lIlI("\44\245\74\17\69\39\126\235\142\65\102\97\10\77\226\133\172\72\220\141\176\147\148\60",165),Flag=lI11lIlI("\23\6\62\136\178\19\125\74\53\158\99",153),Min=60,Max=300,Increment=15,Default=120});
lllIIlI1Il:Button({Name=lI11lIlI("\44\249\62\112\74\55\102\192\234\91\112\157\228\75\166",181),Action=lI11lIlI("\248\130\203\241\255",55),Callback=function() 
local l1II1IIl=tonumber(string.match(tostring(llIlll11llIII.aiAutoTime or lI11lIlI("\160\49\10\205\245\246",75)),lI11lIlI("\242\21\23",230))) or 30;
task.spawn(l11lI1l1l11lI,llIlll11llIII.aiGoal,l1II1IIl,llIlll11llIII.aiAutoEvery or 120) end});

lllIIlI1Il:Button({Name=lI11lIlI("\22\61\164\156\70\55\55\78\153\124\26\113\128\13",138),Action=lI11lIlI("\117\34\133\80",208),Danger=true,Callback=function() 
if llII1Il1I.auto then 
lII1llI11l11(lI11lIlI("\142\254\38\213\203\236\222\45\175\133\62\122\55\90",84)) else 

llI1ll1I1l:Notify({Title=lI11lIlI("\94\85\238\245\238\135\46\215\83",76),Content=lI11lIlI("\73\200\106\92\36\251\16\14\118\125\106\243\200\117\118\123\94",129)}) end end}) end;



llI1ll1I1l:OnUnload(function() 
lII1llI11l11(lI11lIlI("\158\121\17\61\140\21\75\111\80\189",194)) end) end;



do 

local lll1II1IIlI11=l1lIlI1IIIII:Tab({Name=lI11lIlI("\18\95\84\252\182\157",244),Icon=llI1ll1I1l.IconIds.wand,Hint=lI11lIlI("",216)});
local l1I1II1lII1ll={rows={},run={},shown={},last={},bad={},def={}};
local l1IIllI111l=game:GetService(lI11lIlI("\198\61\48\165\143\49\49\40\73\220\8\10\106\149\51\121\99\77\89\196\21\169",121));
local ll1lIlI11lIl=lI11lIlI("\237\8\182\190\254\210\197\70\102\37\3\1\52\230\13\111\10\245\115\101\95\122\98\197\255\71\115\216\239\69\191\216\207\109\206\129\221\171\231\119\75\201\249\241\149\152\52\68\47\129\76\10\49\7\75\230\202\123\82\113\68\176\64\60\171\88\163\181\167\129\131\73\58\225\220\193\168\59\208\185\147\41\112\44\31\35\34\217\174\6\47\80\61\135\102\81\77\168\1\86\130\162\251\54\27\134\163\167\202\29\224\136",69);
local function lI1I1l1lI1ll1(ll11Illl1l) 
local lI1Il11IllI=llIlll11llIII[ll11Illl1l];
if (lI1Il11IllI == nil) or (lI1Il11IllI == lI11lIlI("",90)) then 
lI1Il11IllI=l1I1II1lII1ll.def[ll11Illl1l] end;

return lI1Il11IllI end;

local function ll1llI1lIll(l1I1I1111I1I1) 
local lIII1IllII1=l1I1I1111I1I1.Parent;
return l1lIlIllIII1(l1I1I1111I1I1.ActionText .. (lI11lIlI("\86",153) .. (l1I1I1111I1I1.ObjectText .. (lI11lIlI("\95",44) .. (((lIII1IllII1 and lIII1IllII1.Name) or lI11lIlI("",103)) .. (lI11lIlI("\5",234) .. (((lIII1IllII1 and lIII1IllII1.Parent) and lIII1IllII1.Parent.Name) or lI11lIlI("",34)))))))) end;

local function ll11I11lI() 
local l11Illl11Ill1=ll111Il1lI1I1.Character;
return l11Illl11Ill1 and l11Illl11Ill1:FindFirstChild(lI11lIlI("\94\19\183\81\49\166\82\233\130\159\134\129\55\41\240\198",224)),l11Illl11Ill1 and l11Illl11Ill1:FindFirstChildOfClass(lI11lIlI("\3\99\103\66\69\198\27\172",215)),l11Illl11Ill1 end;

l1I1II1lII1ll.kinds={};
l1I1II1lII1ll.kinds.prompts=function(lIlllll1l1,lI111lll) 
local lII1II1Il1=l1IIllI111l.PromptShown:Connect(function(ll111Ill) 
l1I1II1lII1ll.shown[ll111Ill]=true end);

local lIllIlIIlII=l1IIllI111l.PromptHidden:Connect(function(ll11Il1lII1) 
l1I1II1lII1ll.shown[ll11Il1lII1]=nil end);

task.spawn(function() 
while lI111lll() do 
local lIl111111=lI1IlllI1Il1l(lI1I1l1lI1ll1(lIlllll1l1 .. lI11lIlI("\89\1\165\178\203\170",240)));
local l1lll1l1II11=lI1IlllI1Il1l(ll1lIlI11lIl .. (lI11lIlI("\2",93) .. tostring(lI1I1l1lI1ll1(lIlllll1l1 .. lI11lIlI("\191\62\198\186\212\222",97)) or lI11lIlI("",86))));
for lI1llIlll1I in pairs(l1I1II1lII1ll.shown) do 
if not lI1llIlll1I.Parent then 
l1I1II1lII1ll.shown[lI1llIlll1I]=nil elseif lI1llIlll1I.Enabled and ((l1I1II1lII1ll.last[lI1llIlll1I] or 0) < (os.clock() - 1.5)) then 

local l1lI1l1II=ll1llI1lIll(lI1llIlll1I);
if (((# lIl111111) == 0) or llI1lIll1(l1lI1l1II,lIl111111)) and (not llI1lIll1(l1lI1l1II,l1lll1l1II11)) then 
l1I1II1lII1ll.last[lI1llIlll1I]=os.clock();
if lI1llIlll1I.HoldDuration > 0 then 
pcall(function() 
lI1llIlll1I:InputHoldBegin() end);

task.wait(lI1llIlll1I.HoldDuration + 0.1);
pcall(function() 
lI1llIlll1I:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lI1llIlll1I) end;

break end end end;



task.wait(0.3) end;

lII1II1Il1:Disconnect();
lIllIlIIlII:Disconnect() end) end;


l1I1II1lII1ll.kinds.click=function(l1lI1I1l1,lII11IIllll) 
task.spawn(function() 
while lII11IIllll() do 
local l1lIllII11Il,ll1llIl11IIl,lII11l1I111I1=ll11I11lI();
local lIII1I1I1I11I=lII11l1I111I1 and lII11l1I111I1:FindFirstChildOfClass(lI11lIlI("\81\102\228\192",202));

local llII1I1IllII=false;
for lIll1III1,lIlllIIII11l in ipairs(llII1lII1l111:GetPlayers()) do 
local lII1ll1l1I111=((lIlllIIII11l ~= ll111Il1lI1I1) and lIlllIIII11l.Character) and lIlllIIII11l.Character:FindFirstChild(lI11lIlI("\253\44\182\157\56\9\59\78\212\19\12\121\175\40\102\120",122));
if (lII1ll1l1I111 and l1lIllII11Il) and ((lII1ll1l1I111.Position - l1lIllII11Il.Position).Magnitude < 35) then 
llII1I1IllII=true end end;


if lIII1I1I1I11I and (not llII1I1IllII) then 
pcall(function() 
lIII1I1I1I11I:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lI1I1l1lI1ll1(l1lI1I1l1 .. lI11lIlI("\63\50\24\17\242",168))) or 6,1,10)) end end) end;



l1I1II1lII1ll.kinds.collect=function(lIIlllllll,l1IIIl1I111l) 
task.spawn(function() 
local llI11lI1II,llll1l111I;
while l1IIIl1I111l() do 
local l11l1l1lI,llIl11lI,lIl1llIl=ll11I11lI();
if (l11l1l1lI and llIl11lI) and (llIl11lI.Health > 0) then 
if llI11lI1II and ((not llI11lI1II.Parent) or ((llI11lI1II.Position - l11l1l1lI.Position).Magnitude < 4)) then 
l1I1II1lII1ll.bad[llI11lI1II]=os.clock() + 3;
llI11lI1II=nil elseif llI11lI1II and ((os.clock() - llll1l111I) > 5) then 

l1I1II1lII1ll.bad[llI11lI1II]=os.clock() + 25;
llI11lI1II=nil end;

if not llI11lI1II then 
local lIl1llll1lll=lI1IlllI1Il1l(lI1I1l1lI1ll1(lIIlllllll .. lI11lIlI("\65\105\117\0\170\183",222)));
local lIllII1IIIII1=tonumber(lI1I1l1lI1ll1(lIIlllllll .. lI11lIlI("\171\146\253\126\137\244",15))) or 60;
local l1I1lllllIl1,lI11IIII1=pcall(workspace.GetPartBoundsInRadius,workspace,l11l1l1lI.Position,lIllII1IIIII1,OverlapParams.new());
local lIIlI11I,lIllIlIlll=nil,math.huge;
for ll1ll1I1l,l1Ill1II1 in ipairs((l1I1lllllIl1 and lI11IIII1) or {}) do 
if ll1ll1I1l > 1500 then 
break end;

if ((l1I1II1lII1ll.bad[l1Ill1II1] or 0) < os.clock()) and (not l1Ill1II1:IsDescendantOf(lIl1llIl)) then 
local ll1IIlll=l1Ill1II1:FindFirstAncestorOfClass(lI11lIlI("\189\191\237\240\107",56));
if not (ll1IIlll and ll1IIlll:FindFirstChildOfClass(lI11lIlI("\190\154\146\28\40\147\209\216",25))) then 
local lIIl1111=l1lIlIllIII1(l1Ill1II1.Name .. (lI11lIlI("\144",120) .. ((l1Ill1II1.Parent and l1Ill1II1.Parent.Name) or lI11lIlI("",63))));
if llI1lIll1(lIIl1111,lIl1llll1lll) then 
local lIlII1llIIl1=(l1Ill1II1.Position - l11l1l1lI.Position).Magnitude;
if (lIlII1llIIl1 > 4) and (lIlII1llIIl1 < lIllIlIlll) then 
lIIlI11I,lIllIlIlll=l1Ill1II1,lIlII1llIIl1 end end end end end;





llI11lI1II,llll1l111I=lIIlI11I,os.clock() end;

if llI11lI1II then 
llIl11lI:MoveTo(llI11lI1II.Position) end end;


task.wait(0.3) end end) end;



l1I1II1lII1ll.kinds.heal=function(llI111II,lI11I11111Il) 
task.spawn(function() 
local llII1llI=0;
while lI11I11111Il() do 
local lII11II1,llIII1I11I111,lI11llll=ll11I11lI();
if ((llIII1I11I111 and (llIII1I11I111.Health > 0)) and ((llIII1I11I111.Health / math.max(1,llIII1I11I111.MaxHealth)) < ((tonumber(lI1I1l1lI1ll1(llI111II .. lI11lIlI("\42\105\248\200",186))) or 40) / 100))) and ((os.clock() - llII1llI) > 4) then 
local lIIlIl1I=lI1IlllI1Il1l(lI1I1l1lI1ll1(llI111II .. lI11lIlI("\57\235\172\223\59\154",82)));
local l1lll1lIlII1;
for llI1IlIIl1l1,l1Il11111 in ipairs({ll111Il1lI1I1:FindFirstChildOfClass(lI11lIlI("\253\225\89\145\142\239\65\179",236)),lI11llll}) do 
for l111II11IlII,lllIl1ll1l1 in ipairs((l1Il11111 and l1Il11111:GetChildren()) or {}) do 
if ((not l1lll1lIlII1) and lllIl1ll1l1:IsA(lI11lIlI("\79\41\21\63",135))) and llI1lIll1(l1lIlIllIII1(lllIl1ll1l1.Name),lIIlIl1I) then 
l1lll1lIlII1=lllIl1ll1l1 end end end;



if l1lll1lIlII1 then 
llII1llI=os.clock();
pcall(function() 
llIII1I11I111:EquipTool(l1lll1lIlII1) end);

task.wait(0.25);
pcall(function() 
l1lll1lIlII1:Activate() end) end end;



task.wait(0.8) end end) end;



local function l11ll1I1lI1l(l1IIIlIII1l,llllII1II,lI1IlI11Ill) 
task.spawn(function() 
local lI1l1Ill={};
local ll1I1I11IIIll=Instance.new(lI11lIlI("\184\59\12\48\77\246",141));
ll1I1I11IIIll.Name=lI11lIlI("\51\119\108\144\61\123\122\103",179);
ll1I1I11IIIll.Parent=(gethui and gethui()) or game:GetService(lI11lIlI("\117\54\185\92\212\171\155",243));
while l1IIIlIII1l() do 
local lIIII11I111=lI1IlI11Ill();
for l1IlIl1IlI1,lI11I11111llI in pairs(lI1l1Ill) do 
if (not lIIII11I111[l1IlIl1IlI1]) or (not l1IlIl1IlI1.Parent) then 
lI11I11111llI:Destroy();
lI1l1Ill[l1IlIl1IlI1]=nil end end;


local lIlIlIIl=0;
for lIIII1IIl1 in pairs(lIIII11I111) do 
lIlIlIIl=lIlIlIIl + 1;
if (lIlIlIIl <= 40) and (not lI1l1Ill[lIIII1IIl1]) then 
local ll1I1I11l11l=Instance.new(lI11lIlI("\206\214\200\69\154\37\15\4\84",105));
ll1I1I11l11l.Adornee=lIIII1IIl1;
ll1I1I11l11l.FillTransparency=0.65;
ll1I1I11l11l.FillColor,ll1I1I11l11l.OutlineColor=llllII1II,llllII1II;
ll1I1I11l11l.Parent=ll1I1I11IIIll;
lI1l1Ill[lIIII1IIl1]=ll1I1I11l11l end end;


task.wait(1.5) end;

ll1I1I11IIIll:Destroy() end) end;


l1I1II1lII1ll.kinds.items=function(ll11I1I11,l1l1Il1l1) 
l11ll1I1lI1l(l1l1Il1l1,Color3.fromRGB(80,220,140),function() 
local l11ll1IIl1l={};
local l1l1lllIl1=ll11I11lI();
if l1l1lllIl1 then 
local lI1IIl1ll1=lI1IlllI1Il1l(lI1I1l1lI1ll1(ll11I1I11 .. lI11lIlI("\177\19\63\54\92\135",157)));
local l1I1l1lI1lII,llI1IllI1=pcall(workspace.GetPartBoundsInRadius,workspace,l1l1lllIl1.Position,220,OverlapParams.new());
for lIlIlIIlIll,llIll1I1III11 in ipairs((l1I1l1lI1lII and llI1IllI1) or {}) do 
if lIlIlIIlIll > 2500 then 
break end;

local lIl111l11I1=llIll1I1III11:FindFirstAncestorOfClass(lI11lIlI("\24\22\159\185\26",154));
if (not (lIl111l11I1 and lIl111l11I1:FindFirstChildOfClass(lI11lIlI("\54\75\87\51\128\75\34\65",190)))) and llI1lIll1(l1lIlIllIII1(llIll1I1III11.Name .. (lI11lIlI("\143",252) .. ((llIll1I1III11.Parent and llIll1I1III11.Parent.Name) or lI11lIlI("",82)))),lI1IIl1ll1) then 
l11ll1IIl1l[((lIl111l11I1 and (lIl111l11I1 ~= workspace)) and lIl111l11I1) or llIll1I1III11]=true end end end;



return l11ll1IIl1l end) end;


l1I1II1lII1ll.kinds.monsters=function(lllllI11II,lI1I1IIl1IIl) 
l11ll1I1lI1l(lI1I1IIl1IIl,Color3.fromRGB(255,90,90),function() 
local lIIllII1lI={};
local lIlI1ll1lI1I=ll11I11lI();
if lIlI1ll1lI1I then 
local lIll1Il11IIl,l1lIIIllIl=pcall(workspace.GetPartBoundsInRadius,workspace,lIlI1ll1lI1I.Position,200,OverlapParams.new());
for l1l1I1I11,lIII1lI1I1Il in ipairs((lIll1Il11IIl and l1lIIIllIl) or {}) do 
if l1l1I1I11 > 2500 then 
break end;

local lI1IlII11l1I=lIII1lI1I1Il:FindFirstAncestorOfClass(lI11lIlI("\38\89\142\166\167",247));

if (lI1IlII11l1I and lI1IlII11l1I:FindFirstChildOfClass(lI11lIlI("\174\252\150\104\205\225\203\255",35))) and (not llII1lII1l111:GetPlayerFromCharacter(lI1IlII11l1I)) then 
lIIllII1lI[lI1IlII11l1I]=true end end end;



return lIIllII1lI end) end;


l1I1II1lII1ll.toggle=function(l11111ll11II,l11I1IlIIl1,llI1lll11Illl) 
local l1IlI11l1=(llI1lll11Illl and {}) or nil;
l1I1II1lII1ll.run[l11I1IlIIl1]=l1IlI11l1;
if llI1lll11Illl and l1I1II1lII1ll.kinds[l11111ll11II] then 
l1I1II1lII1ll.kinds[l11111ll11II](l11I1IlIIl1,function() 
return (l1I1II1lII1ll.run[l11I1IlIIl1] == l1IlI11l1) and (llIlll11llIII[l11I1IlIIl1] == true) end) end end;





l1I1II1lII1ll.TEMPLATES={Clicker={{lI11lIlI("\135\188\197\99\149",31),lI11lIlI("\118\228\168\155\205\146\15\45\157\213\154\250\11\213\190\204\55\145\41\0\125\53\156\187\2\103",6)},{lI11lIlI("\16\50\22\8\231\204\97",168),lI11lIlI("\15\241\196\203\248\55\206\172\214\32",61),lI11lIlI("\84\61\242\92\21\116\18\114\243\204\127\121\106\66\173\72\194\175\15\227\154\173\132\193\29\85\253\203\220\186\126\220\182\193",148)},{lI11lIlI("\221\123\76\120\13\167\70",205),lI11lIlI("\102\70\199\224\163\149\150\186\114\158\252\141\124",234),lI11lIlI("\215\207\181\62\130\178\210\194\115\106\29\54\22\213\173\10\38\28\63\148\127\51",79)},{lI11lIlI("\211\147\184",39),lI11lIlI("\70\239\152\173\188\135\120",22)}},Simulator={{lI11lIlI("\54\13\0\128\198\120\91",169),lI11lIlI("\22\132\200\251\109\50\172\136\50\59\57\70",102),lI11lIlI("\40\121\102\79\78\202\6\228\151\140\253\121\131\189\131\24\184\237\150\252\203\92\108\148\236\17\126\214\59\114\23\173\95\23\65\102\39\228\251\70\113\44\27\66\175\211",215)},{lI11lIlI("\48\174\134\12\57\59\64",139),lI11lIlI("\213\137\54\220\186\42\207\45\52\2\6\5\148",96),lI11lIlI("\245\3\122\19\163\58\101\79\125\21\220\249\91\42\157\248\68\240\224\159\102\218\128\205\233\165\120\88\199\228\174\158\196\35\67\113\223\80\7\55\0\105\183\223\119\72\118\19",162)},{lI11lIlI("\220\236\83\153\149",236),lI11lIlI("\38\180\216\235\157\194\191\157\45\5\74\10\251\5\110\28\135\33\121\80\13\69\204\235\82\215",86)},{lI11lIlI("\215\245\88",236),lI11lIlI("\182\31\72\125\140\183\40",230)}},Survival={{lI11lIlI("\46\26\14\129",169),lI11lIlI("\65\201\62\90\119\253\82\27\58",129),lI11lIlI("\48\195\188\217\99\113\33\29\57\85\150\185\18\106\80\43\136\120\34\74\186\69\68\131\177\160\36\2\202\183\178\202\26\233\223\238\0\157\197\176\215\43\190\157\50\74\54\88\239\18\8\33\156\38\120\109\9\65\206\237\170\130\138\182\116\137\225\143\118",98)},{lI11lIlI("\156\175\22\86\91\45\150",172),lI11lIlI("\160\224\23\173\205\250\129\195\74\145\56\8\23",68),lI11lIlI("\176\14\163\128\241\178\7\59\128\171\230\176\17\247\144\185\53\148\206\230\52\125\165\139\49\58\118\84\252\113\2\113\203\50\79\118\92\81\127\4\162\143\132\214\50\156\254\135\21\253\243\198\200\157\74\112\219\19",246)},{lI11lIlI("\127\18\191\93\44",224),lI11lIlI("\55\228\56\106\82\126\96\221\234\20\114\145\251\75\167\207\140\120\220",181),lI11lIlI("\176\194\169\5\178\179\204\34\128\154\5\49\46\229\176\13\38\50\69\220\109\25\118\162\15\10\121\65\186\45\7\244\136\191\195\116",63)},{lI11lIlI("\72\70\197\255\178\147\144\233",234),lI11lIlI("\47\104\132\45\68\97\70\69\219\80\175\132\139\243\123\141\228",196)},{lI11lIlI("\40\21\59",136),lI11lIlI("\173\227\230\207\201\91\155\47\28\20",87)},{lI11lIlI("\103\136\45",197),lI11lIlI("\167\82\215\164\126\239\191",242)}},Steal={{lI11lIlI("\174\6\47\89\56\144\97",173),lI11lIlI("\119\44\191\86\179\185\128\138\145",243),lI11lIlI("\39\95\32\140\123\34\87\237\8\90\139\170\166\101\53\154\181\162\144\4\239\154\246\125\139\207\249\216\119\182\146\61\10",191)},{lI11lIlI("\106\197\255\93\127",219),lI11lIlI("\223\88\27\60\97\120\228\204\106\62\118\29\161\176",166),lI11lIlI("\183\139\26\53\152\180\221\190\74\241\172\195\58\144\152\15\36\58\163\192\10\57\45\78\218\111\27\120\156\13\8\127\71\184\47\25",26)},{lI11lIlI("\175\212\33",100),lI11lIlI("\38\143\56\13\28\39\152",118)}},Horror={{lI11lIlI("\218\190\125\198\140\189\131\238",20),lI11lIlI("\94\166\184\53\10\181\191\180\196\44\151\138\233\22\179\207\244\204",249)},{lI11lIlI("\12\29\142\161\117",170),lI11lIlI("\126\48\172\81\255\183\149\131\135\65\33\229\197\203\244\9\200\173\155\32\151\43\15\40",243),lI11lIlI("\61\106\102\177\194\115\119\110\92\170\79\214\162\9\229\139\178\139\138\31\79\160\193\216\133\49\134\187\216\193\114\118\26\10\9\152\180",185)},{lI11lIlI("\224\194\198\216\87\124\49",88),lI11lIlI("\180\236\111\83\182\214\251\137\45\156\86\61",58),lI11lIlI("\32\133\121\46\11\177\6\161\131\243\168\63\55\142\228\175\175\16\230\144\244\33\219\213\230\42\49\241\147\47\61",209)},{lI11lIlI("\29\124\250\208",186),lI11lIlI("\95\107\110\29\238\172\206\164\75",222),lI11lIlI("\86\227\21\1\43\141\34\75\106\19\66\200\18\224\138\141\206\120\139\242\146\89\167\245\194\198\208\83\42\221\8\12\124\201\118\118\8\225\70\38\78\122\110\225\226\68",177)},{lI11lIlI("\44\69\46",191),lI11lIlI("\177\4\80\120\175\163\42\3\182\170",230)},{lI11lIlI("\14\233\161",82),lI11lIlI("\38\9\158\185\18\9\92",154)}},Throwing={{lI11lIlI("\237\168\153\135\243",253),lI11lIlI("\17\153\110\42\7\177\15\184\137\168\239\101\51\157\189\165\176\12\239\145\183\33\152\213\250\102",209)},{lI11lIlI("\137\180\156\136\100",40),lI11lIlI("\30\79\253\24\115\96\156\37\100\16\89\92\196\227\183\130\149",160),lI11lIlI("\85\48\255\89\84\55\3\127\179\208\117\109\123\28\238\90\200\174\80\241\196\175\136\139\27",148)},{lI11lIlI("\135\104\205",37),lI11lIlI("\46\62\158\163\143\216\25",28)}},[lI11lIlI("\52\17\186\201\238\139\39\220",76)]={{lI11lIlI("\147\191\229\249\98\75\214",56),lI11lIlI("\28\194\83\14\59\20\19\181\218\102\79\100\27",149),lI11lIlI("\4\174\197\234\145\198\182\153\98\1\24\64\178\7\111\20\133\125\111\68\72\84\199",86)},{lI11lIlI("\20\34\67\237\14\21\112",159),lI11lIlI("\143\113\68\75\120\183\78\44\86\160",189),lI11lIlI("\189\24\33\93\37\200\113\18\67\177\10\81\154\235\184\53\11\138\252\162\202\17\231\193\237\8\136\195\236\211",173)},{lI11lIlI("\215\56\125",117),lI11lIlI("\132\33\121\81\73\126\205",198)},{lI11lIlI("\239\84\110",182),lI11lIlI("\150\63\104\93\108\87\200",198)}},Obby={{lI11lIlI("\151\202\223\191\29",62),lI11lIlI("\62\111\221\56\83\0\252\69\4\112\106\125\226\203\73\98\105\31\164\180\220",128),lI11lIlI("\39\88\41\131\117\49\76\168\5\66\198\176\191\40\53\141\248\179\204\17\249\159\191\55\146\200\243\192\51\245\149\49\10\124\75\239\31\13",191)},{lI11lIlI("\86\139\152",254),lI11lIlI("\176\202\99",32)},{lI11lIlI("\38\241\210",61),lI11lIlI("\53\105\89\127\82\201",199)},{lI11lIlI("\14\99\200",144),lI11lIlI("\111\7\125\163\54\67\114",195)},{lI11lIlI("\118\193\226",109),lI11lIlI("\71\178\247\132\94\207\159",18)}},Tycoon={{lI11lIlI("\172\82\227\190\171\132\131",5),lI11lIlI("\16\174\134\12\57\59\64\168\101\8\104\129",139),lI11lIlI("\188\129\41\50\114\77\237\20\11\100\128\49\4\101\78\67\202\9\230\137\129\247\124\196\243\131\28\165",140)},{lI11lIlI("\240\78\165\216\167\97\196",1),lI11lIlI("\175\17\36\43\24\151\110\12\118\128",157),lI11lIlI("\204\50\131\222\11\36\35\233\141\8\49\45\85\216\118\12\116\136\83\77\110\82\73\121\24\166\133\177",101)},{lI11lIlI("\174\220\185",3),lI11lIlI("\129\50\222\188\246\211\124",97)}},Fighting={{lI11lIlI("\63\216\182\208\60",98),lI11lIlI("\227\159\205\235\231\96\117\192\224\160\140\217\45\90\38\225\72",55),lI11lIlI("\246\153\61\37\93\117\201\82\15\51\13\73\255\221\115\78\98\14\246\88\58\168\87\161\160\153\138\158\18\56\174\213\207\176\30\140\172\209\46\110\52\76\53\42\152\172",112)},{lI11lIlI("\48\18\54\40\135\172\1",136),lI11lIlI("\7\10\27\130\150\124\65\79\11\252\95\37",169),lI11lIlI("\80\105\90\78\123\12\179\137\179\138\125\130\254\235\87\174\255\220\197\208\68\124\110\29\22\115\196",232)},{lI11lIlI("\238\25\2\97",178),lI11lIlI("\199\202\219\66\214\36\13\13\76",105),lI11lIlI("\17\190\243\208\129\217\70\101\210\82\23\119\202\72\105\4\233\69\109\67\120\45\195\251\90\103\101\236\18\188\222\180\123\197\148",70)},{lI11lIlI("\168\149\187",8),lI11lIlI("\134\222\108\96\91\51\162",188)},{lI11lIlI("\11\228\216",187),lI11lIlI("\78\179\27\91\175\161\188",229)}},Driving={{lI11lIlI("\71\122\111\239\77",238),lI11lIlI("\136\21\237\157\251\60\144\210\226\111\47\177\135\63\61\47",65),lI11lIlI("\239\230\105\0\194\243\238\147\192\41\65\36\131\75\5\63\16\53\252\221\100\71\117\15\234\93\215\160\19\249\181\168",74)},{lI11lIlI("\19\227\213\125\92\92\23",187),lI11lIlI("\70\20\247\74\40\65\111\121\234\226\75\105\122",164),lI11lIlI("\37\77\10\235\71\82\54\110\127\232\220\69\110\52\23\167\170\197\190\74\247\194\161\151\130\120\87\188\195\216\129\54\154\169\34\218\120",147)},{lI11lIlI("\126\19\184",224),lI11lIlI("\50\175\158\9\29\62\95",139)}},Other={{lI11lIlI("\96\222\53\104\23\241\84",145),lI11lIlI("\119\90\75\210\166\85\150\136\245\94\187\230\147",217),lI11lIlI("\248\169\150\191\158\26\54\212\167\220\173\9\243\237\211\40\136\221\70\44\59\172\188\68\32\33\87\149\34\22\97\176\25",7)},{lI11lIlI("\197\240\227\97\115\207\252",73),lI11lIlI("\21\96\115\241\195\127\108\60\20\190\85\213\180",185),lI11lIlI("\51\31\0\27\203\171\99\65\78\122\141\69\34\21\164\239\162\204\170\177\22\42\222\166\196\169\10\188\143\192\56\134\197\224",152)},{lI11lIlI("\57\152\127\40\84",209),lI11lIlI("\111\40\196\109\4\33\6\5\155\144\99\94\75\51\161",132),lI11lIlI("\192\185\159\35\24\68\71\234\23\109\110\213\63\113\93\95\31\200\254\165\145\212\228\65\133\226\142\121",123)},{lI11lIlI("\22\161\130",13),lI11lIlI("\74\24\94\106\74\239\249",183)}}};













l1I1II1lII1ll.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lI11lIlI("\236\80\236\183\173\164\22\48",246)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












l1I1II1lII1ll.ORDER={lI11lIlI("\243\96\147\134\236\0\181",49),lI11lIlI("\167\137\241\101\130\240\135\30\169",15),lI11lIlI("\163\57\200\83\46\211\102\6",113),lI11lIlI("\124\132\47\11\2",124),lI11lIlI("\78\25\184\178\192\171",240),lI11lIlI("\231\73\120\47\11\17\122\207",107),lI11lIlI("\172\208\35\246\248\205\228\233",36),lI11lIlI("\250\59\185\133",122),lI11lIlI("\91\132\44\125\97\73",197),lI11lIlI("\64\149\132\229\11\160\250\235",50),lI11lIlI("\36\50\16\19\254\214\117",168)};
l1I1II1lII1ll.HINTS={rebirth=lI11lIlI("\118\117\14\169\76\213\171",223),sell=lI11lIlI("\80\212\246\92",219),collect=lI11lIlI("\212\158\31\185\253\219\229",52),claim=lI11lIlI("\141\104\81\77\53",189),upgrade=lI11lIlI("\117\112\94\87\54\28\183",232),hatch=lI11lIlI("\207\128\119\198\224\136\228\234\104\99",36),craft=lI11lIlI("\163\46\203\179\195",97),equip=lI11lIlI("\214\112\95\201\236",75),train=lI11lIlI("\131\3\93\125\163",230),spin=lI11lIlI("\53\102\195\14",144),reward=lI11lIlI("\201\163\141\178\137\29",7),daily=lI11lIlI("\179\240\58\153\193\184\195\56\168\129\40\62",84),mission=lI11lIlI("\11\95\249\115\6\118\133",176),egg=lI11lIlI("\211\129\61",96),pickup=lI11lIlI("\69\80\216\247\22\115\130",218),gather=lI11lIlI("\98\72\223\228\163\132",234),harvest=lI11lIlI("\239\96\30\50\24\18\231",150),mine=lI11lIlI("\98\153\36\15",124),fish=lI11lIlI("\85\232\217\72",203),throw=lI11lIlI("\48\56\94\239\9",159),checkpoint=lI11lIlI("\133\222\111\227\132\233\4\148\206\244",48),heal=lI11lIlI("\110\51\139\76",208),consume=lI11lIlI("\196\142\109\214\253\197\228",36),plant=lI11lIlI("\118\115\110\227\226",201),farm=lI11lIlI("\173\215\24\46",119)};
l1I1II1lII1ll.NOHINT={lI11lIlI("\171\243\200\240\211\88\113\221",71),lI11lIlI("\116\80\77\216\14",233),lI11lIlI("\198\62\92\57\218\90\16",130),lI11lIlI("\225\136\246\12\179\207\241\200",67),lI11lIlI("\16\174\79\56\94\64\250",225),lI11lIlI("\103\124\242",202),lI11lIlI("\149\36\114\80\65\84",198),lI11lIlI("\242\32\49\188\146\57",121),lI11lIlI("\92\168\13\65\141\181\190\39\11",229)};

function l1I1II1lII1ll.scan() 
local l1lIllIIIII={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local lll1Illll=ll111Il1lI1I1:FindFirstChild(lI11lIlI("\23\67\123\87\190\43\17\172\133\164\223",231));
for lIIlIII1ll1,l1IlIl1I111 in ipairs((lll1Illll and lll1Illll:GetChildren()) or {}) do 
table.insert(l1lIllIIIII.stats,l1IlIl1I111.Name) end;

for ll1I1llIII1,lllIllIl in ipairs({ll111Il1lI1I1:FindFirstChildOfClass(lI11lIlI("\125\97\217\17\14\111\193\51",108)),ll111Il1lI1I1.Character}) do 
for llI11lll,lIlllIIIlllI in ipairs((lllIllIl and lllIllIl:GetChildren()) or {}) do 
if lIlllIIIlllI:IsA(lI11lIlI("\179\238\12\169",68)) then 
table.insert(l1lIllIIIII.tools,lIlllIIIlllI.Name) end end end;



local lIl1IIII1=0;
for l1II11II,lIIIlIllll in ipairs(workspace:GetDescendants()) do 
lIl1IIII1=lIl1IIII1 + 1;
if (lIl1IIII1 % 700) == 0 then 
task.wait() end;

if lIIIlIllll:IsA(lI11lIlI("\165\235\116\68\255\203\251\158\63\236\81\34\210\121\32",58)) then 
local llI1lIll=l1lIlIllIII1(((lIIIlIllll.ActionText ~= lI11lIlI("",167)) and lIIIlIllll.ActionText) or lIIIlIllll.ObjectText);
if llI1lIll ~= lI11lIlI("",160) then 
l1lIllIIIII.prompts[llI1lIll]=(l1lIllIIIII.prompts[llI1lIll] or 0) + 1 end elseif lIIIlIllll:IsA(lI11lIlI("\199\110\95\195\244\204\134\41\40\90\54\192\119\26\39\9",75)) then 


local llII1lI1l=lIIIlIllll.Parent;
if llII1lI1l then 
local llll1III=l1lIlIllIII1(llII1lI1l.Name);
l1lIllIIIII.touch[llll1III]=(l1lIllIIIII.touch[llll1III] or 0) + 1 end elseif lIIIlIllll:IsA(lI11lIlI("\141\227\210\250\216\85\103\235\225\17\120",71)) then 


l1lIllIIIII.seats=l1lIllIIIII.seats + 1 elseif lIIIlIllll:IsA(lI11lIlI("\172\165\193\97\144\142\234\5",31)) then 

local lI1l1lI1lI1lI=lIIIlIllll.Parent;
if lI1l1lI1lI1lI and (not llII1lII1l111:GetPlayerFromCharacter(lI1l1lI1lI1lI)) then 
l1lIllIIIII.npcs=l1lIllIIIII.npcs + 1 end end end;



lIl1IIII1=0;
for l11l1IlI11,l1lIl1lI1lI in ipairs(lIl1I11l1lIll:GetDescendants()) do 
lIl1IIII1=lIl1IIII1 + 1;
if (lIl1IIII1 % 700) == 0 then 
task.wait() end;

if (l1lIl1lI1lI:IsA(lI11lIlI("\71\92\214\243\66\99\183\252\67\178\247",218)) or l1lIl1lI1lI:IsA(lI11lIlI("\141\72\210\141\170\146\161\96\80\247\212\253\135\42",21))) and ((# l1lIllIIIII.remotes) < 200) then 
local lIII1IIlI1lll=l1lIl1lI1lI.Name;
if not ((((# lIII1IIlI1lll) >= 16) and (not lIII1IIlI1lll:find(lI11lIlI("\242\2",230)))) and lIII1IIlI1lll:find(lI11lIlI("\101\4",136))) then 
table.insert(l1lIllIIIII.remotes,{name=lIII1IIlI1lll,path=l1lIl1lI1lI:GetFullName(),class=l1lIl1lI1lI.ClassName}) end end end;



local lll1IIIIl111=ll111Il1lI1I1:FindFirstChildOfClass(lI11lIlI("\15\12\187\163\187\220\69\141\142",12));
lIl1IIII1=0;
for llIllI1I1,ll1IIllIl11 in ipairs((lll1IIIIl111 and lll1IIIIl111:GetDescendants()) or {}) do 
lIl1IIII1=lIl1IIII1 + 1;
if (lIl1IIII1 % 700) == 0 then 
task.wait() end;

if ((((# l1lIllIIIII.guis) < 250) and (ll1IIllIl11:IsA(lI11lIlI("\82\90\87\217\52\185\156\152\207\114",233)) or ll1IIllIl11:IsA(lI11lIlI("\226\163\2\228\179\200\57\136\220",64)))) and (ll1IIllIl11.Text ~= lI11lIlI("",214))) and ((# ll1IIllIl11.Text) < 40) then 
table.insert(l1lIllIIIII.guis,l1lIlIllIII1(ll1IIllIl11.Text)) end end;


for l1IlIIIlII1,llIIll1II in ipairs(workspace:GetChildren()) do 
if ((# l1lIllIIIII.top) < 300) and (not llII1lII1l111:GetPlayerFromCharacter(llIIll1II)) then 
table.insert(l1lIllIIIII.top,l1lIlIllIII1(llIIll1II.Name));
for lIll1III,ll1lI1I1lIl in ipairs(llIIll1II:GetChildren()) do 
if (# l1lIllIIIII.top) < 300 then 
table.insert(l1lIllIIIII.top,l1lIlIllIII1(ll1lI1I1lIl.Name)) end end end end;




return l1lIllIIIII end;

function l1I1II1lII1ll.classify(lI1lIIll1Ill1) 
local lI1I11Ill={};
local function llI111IIII11(l111l1lllll1I) 
for l111l1I1,lI11IlI1l in ipairs(l111l1lllll1I) do 
table.insert(lI1I11Ill,l1lIlIllIII1(((type(lI11IlI1l) == lI11lIlI("\81\72\201\224\163",234)) and lI11IlI1l.name) or lI11IlI1l)) end end;


llI111IIII11(lI1lIIll1Ill1.stats);
llI111IIII11(lI1lIIll1Ill1.tools);
llI111IIII11(lI1lIIll1Ill1.remotes);
llI111IIII11(lI1lIIll1Ill1.guis);
llI111IIII11(lI1lIIll1Ill1.top);
for llII1I11 in pairs(lI1lIIll1Ill1.prompts) do 
table.insert(lI1I11Ill,llII1I11) end;

for lI1llll1II1II in pairs(lI1lIIll1Ill1.touch) do 
table.insert(lI1I11Ill,lI1llll1II1II) end;

local lII11IIIllIl=table.concat(lI1I11Ill,lI11lIlI("\239",156));
local lllll1ll1l1,lII1l1I11ll1={},0;
for llII1I1Il,lII1IIIIl1 in ipairs(l1I1II1lII1ll.ORDER) do 
local l11Il1lI1l=0;
for lI1111I11l,lIlIIl1I in pairs(l1I1II1lII1ll.KW[lII1IIIIl1]) do 
local lllllllIl,llIl11IIlIl=string.gsub(lII11IIIllIl,lI1111I11l,lI11lIlI("",115));
l11Il1lI1l=l11Il1lI1l + (lIlIIl1I * math.min(llIl11IIlIl,6)) end;

lllll1ll1l1[lII1IIIIl1]=l11Il1lI1l end;

if lI1lIIll1Ill1.seats > 0 then 
lllll1ll1l1.Driving=lllll1ll1l1.Driving + 5 end;

local lIlI1lIl=l1lIlIllIII1(table.concat(lI1lIIll1Ill1.stats,lI11lIlI("\107",215)));
if string.find(lIlI1lIl,lI11lIlI("\181\198\111\229\139",48),1,true) and string.find(lIlI1lIl,lI11lIlI("\129\134\145",25),1,true) then 
lllll1ll1l1[lI11lIlI("\72\160\154\67\92\77\1\188",187)]=lllll1ll1l1[lI11lIlI("\220\160\115\166\200\253\212\57",84)] + 6 end;

if lI1lIIll1Ill1.npcs > 5 then 
lllll1ll1l1.Survival=lllll1ll1l1.Survival + 1;
lllll1ll1l1.Horror=lllll1ll1l1.Horror + 1 end;

for l1Il1IlII,lllllIIIl1 in ipairs(l1I1II1lII1ll.ORDER) do 
lII1l1I11ll1=lII1l1I11ll1 + lllll1ll1l1[lllllIIIl1] end;

local lI1II1lll1l1={};
for l1lllII1l1,l1Il1l11 in ipairs(l1I1II1lII1ll.ORDER) do 
table.insert(lI1II1lll1l1,{l1Il1l11,lllll1ll1l1[l1Il1l11]}) end;

table.sort(lI1II1lll1l1,function(llllI11II,ll1lIl11) 
return llllI11II[2] > ll1lIl11[2] end);

if (lII1l1I11ll1 == 0) or (lI1II1lll1l1[1][2] < 3) then 
return lI11lIlI("\217\24\123\24\253",162),lI1II1lll1l1,0 end;

return lI1II1lll1l1[1][1],lI1II1lll1l1,math.floor(((lI1II1lll1l1[1][2] / lII1l1I11ll1) * 100) + 0.5) end;

local function ll1I1Il1(lllll11lll,l1l11111IllI,l1IllIlIlI) 
local llllllIl1l1={};
for lIII111lll,lI1l11ll in pairs(lllll11lll) do 
if not (l1IllIlIlI and llI1lIll1(lIII111lll,l1IllIlIlI)) then 
table.insert(llllllIl1l1,{lIII111lll,lI1l11ll}) end end;


table.sort(llllllIl1l1,function(lllI1I1ll,l1IlIIIII) 
return lllI1I1ll[2] > l1IlIIIII[2] end);

local lI1I11I1l={};
for l1lIllllIlI=1,math.min(l1l11111IllI,# llllllIl1l1) do 
table.insert(lI1I11I1l,llllllIl1l1[l1lIllllIlI][1]) end;

return lI1I11I1l end;



local lllllIl11l=lll1II1IIlI11:Section(lI11lIlI("\228\100\147\150\167\2\166\199\227",49));
l1I1II1lII1ll.label=lllllIl11l:Label(lI11lIlI("\88\131\231\221\124\186\229\210\251\220\95\60\207\227\6\36\134\8\98\29\191\93\28\73\37\107\254\216\82\121\108\90\84\169\223\178\88\151",34));
l1I1II1lII1ll.label2=lllllIl11l:Label(lI11lIlI("",43));
local lI1I1I1I=lll1II1IIlI11:Section(lI11lIlI("\69\137\231\136\127",34));
local l1I1Il1llI1l=lll1II1IIlI11:Section(lI11lIlI("\16\145\165\208\187\68\243\221\195\50\128\217",45));
llII1Il1I.autoUI(lll1II1IIlI11);
l1I1II1lII1ll.sec=lI1I1I1I;
function l1I1II1lII1ll.clear() 
for ll1llI1II1II,l1III1II11lll in ipairs(l1I1II1lII1ll.rows) do 
if l1III1II11lll.flag and l11IlIl1IIII1[l1III1II11lll.flag] then 
pcall(function() 
l11IlIl1IIII1[l1III1II11lll.flag]:Set(false) end) end;


if l1III1II11lll.flag then 
l1I1II1lII1ll.run[l1III1II11lll.flag]=nil end;

if l1III1II11lll.frame then 
l1III1II11lll.frame:Destroy() end end;


l1I1II1lII1ll.rows={};
pcall(function() 
l1lIlI1IIIII:ClosePanel() end) end;


function l1I1II1lII1ll.build(ll1l1IlI1,lI1llll1111) 
l1I1II1lII1ll.clear();
local lIIIIl11lll=l1I1II1lII1ll.TEMPLATES[ll1l1IlI1] or l1I1II1lII1ll.TEMPLATES.Other;
local lIllIlI1I={};
local l1lIlI1l1=ll1I1Il1(lI1llll1111.prompts,3,lI1IlllI1Il1l(ll1lIlI11lIl));
local lIl11IlllIl=ll1I1Il1(lI1llll1111.touch,3,{lI11lIlI("\117\79\78\218\24",233),lI11lIlI("\12\133\163\161\200\24\227\153\250",29),lI11lIlI("\208\170\21\255\141",64),lI11lIlI("\163\161\208\28",47),lI11lIlI("\149\136\25\56",42),lI11lIlI("\91\149\56\24\15\119\252",124),lI11lIlI("\101\71\70\14",206),lI11lIlI("\11\96\149\36",196),lI11lIlI("\141\166\175\161\21\228\148\252\57\133",46),lI11lIlI("\12\7\157\165\117\95\64\54\179",170),lI11lIlI("\53\80\65\231\177\157\163",244),lI11lIlI("\28\81\72\54\139\86",190)});
for lIlIl1lIl1,l1IIII1I11 in ipairs(lIIIIl11lll) do 
local lI1llll1l11l=l1IIII1I11[1];
if lI1llll1l11l == lI11lIlI("\158\236\233",51) then 
local lI1IIIII=l11IlIl1IIII1[l1IIII1I11[2]];
if lI1IIIII then 
local l1I1lIIlll=lI11lIlI("\2\111\132\26\64\125\67\114",196) .. l1IIII1I11[2];
local llI1l11IIl1=lI1I1I1I:Toggle({Name=tostring(lI1IIIII.Title or l1IIII1I11[2]) .. lI11lIlI("\68\112\4\232\11\3\42",159),Flag=l1I1lIIlll,Callback=function(lIllIlll1) 
pcall(function() 
l11IlIl1IIII1[l1IIII1I11[2]]:Set(lIllIlll1) end) end});


table.insert(l1I1II1lII1ll.rows,{flag=l1I1lIIlll,frame=llI1l11IIl1._frame});
table.insert(lIllIlI1I,tostring(lI1IIIII.Title or l1IIII1I11[2])) end else 


local lIllIlll1l=lI11lIlI("\17\14\123\207",143) .. (lI1llll1l11l .. lIlIl1lIl1);
local l111lI1llI=l1IIII1I11[3] or lI11lIlI("",165);
if (lI1llll1l11l == lI11lIlI("\43\116\85\126\75\205\241",199)) and ((# l1lIlI1l1) > 0) then 
l111lI1llI=l111lI1llI .. (lI11lIlI("\195",37) .. table.concat(l1lIlI1l1,lI11lIlI("\140",104))) elseif (lI1llll1l11l == lI11lIlI("\21\227\159\241\10\154\208",66)) and ((# lIl11IlllIl) > 0) then 

l111lI1llI=l111lI1llI .. (lI11lIlI("\199",119) .. table.concat(lIl11IlllIl,lI11lIlI("\179",204))) end;

l1I1II1lII1ll.def[lIllIlll1l .. lI11lIlI("\121\62\84\187\7\189",227)]=l111lI1llI;
l1I1II1lII1ll.def[lIllIlll1l .. lI11lIlI("\148\228\235\215\206",87)],l1I1II1lII1ll.def[lIllIlll1l .. lI11lIlI("\161\204\219\188\9\193",62)],l1I1II1lII1ll.def[lIllIlll1l .. lI11lIlI("\57\102\201\20",144)]=6,60,40;
local ll1II1lI=lI1I1I1I:Toggle({Name=l1IIII1I11[2],Flag=lIllIlll1l,Callback=function(l111lIIIII1) 
l1I1II1lII1ll.toggle(lI1llll1l11l,lIllIlll1l,l111lIIIII1) end});

local lII1l1l1lI1=ll1II1lI:Panel();
if (((lI1llll1l11l == lI11lIlI("\83\35\21\189\156\156\215",251)) or (lI1llll1l11l == lI11lIlI("\244\94\16\56\104\114\247",166))) or (lI1llll1l11l == lI11lIlI("\190\5\89\121\190",230))) or (lI1llll1l11l == lI11lIlI("\254\42\62\177",121)) then 
lII1l1l1lI1:Input({Name=lI11lIlI("\231\255\59\49\180\200\22\61\102\91\235\116\12\113",120),Flag=lIllIlll1l .. lI11lIlI("\201\56\48\175\130\47",121),Default=l111lI1llI,Placeholder=lI11lIlI("\55\47\81\157\111\81\96\180\11\71\104\82\175\60\6",175),Callback=function()  end}) end;

if lI1llll1l11l == lI11lIlI("\165\139\20\49\134\178\193",26) then 
lII1l1l1lI1:Input({Name=lI11lIlI("\197\179\188\134\153\73\70\231\193\195\180",23),Flag=lIllIlll1l .. lI11lIlI("\121\52\134\79\44\82",208),Default=lI11lIlI("",150),Placeholder=lI11lIlI("\162\217\55\151\41\72\54\34\189\180\25\106\58\81\210\123\28\120\163",100),Callback=function()  end});
lII1l1l1lI1:Label(lI11lIlI("\135\16\85\112\225\241\48\12\177\174\250\211\96\224\203\241\2\173\201\244\210\211\167\212\62\28\5\79\238\0\104\85\150\35\121\20\76\93\212\229\71\141\218\225\69\141\251\149\98\197\162",230)) elseif lI1llll1l11l == lI11lIlI("\117\10\179\83\52",224) then 

lII1l1l1lI1:Slider({Name=lI11lIlI("\117\67\86\222\237\79\216\140\245\94\250\246\130\102\200\228\194",217),Flag=lIllIlll1l .. lI11lIlI("\248\115\13\48\24",150),Min=1,Max=10,Default=6});
lII1l1l1lI1:Label(lI11lIlI("\192\77\175\246\130\118\135\253\206\250\225\45\119\194\231\248\104\217\56\21\39\249\86\3\51\125\63\244\213\60\111\117\4\164\83\203\231\22\178\202\181\139\154\9\69\162",17)) elseif lI1llll1l11l == lI11lIlI("\236\255\70\102\107\29\70",220) then 

lII1l1l1lI1:Slider({Name=lI11lIlI("\164\231\84\183\218",0),Flag=lIllIlll1l .. lI11lIlI("\42\107\250\210\113\67",186),Min=15,Max=150,Default=60});
lII1l1l1lI1:Label(lI11lIlI("\3\33\80\155\125\81\103\190\91\75\123\71\184\49\11\182\131\240\220\97\140\149\240\79\235\216\239\213\206\91\210\47\27\5\111\176\8\126\1\209\43\106\91\106\94\203\241\22",175)) elseif lI1llll1l11l == lI11lIlI("\174\211\107\236",48) then 

lII1l1l1lI1:Slider({Name=lI11lIlI("\35\83\139\175\235\43\55\132\187\183\156\88\171\216",247),Flag=lIllIlll1l .. lI11lIlI("\255\240\218\209",104),Min=10,Max=90,Default=40}) elseif lI1llll1l11l == lI11lIlI("\155\128\145\14\50\153\202\207",25) then 

lII1l1l1lI1:Label(lI11lIlI("\195\207\216\137\45\148\181\218\217\60\44\24\12\8\134\182\94\93\82\51\156\69\40\81\162\19\191\196\178\175\31\45\206\230\175\172\27\249\146\240\36\221\156\218\29\18\176\205\112\126\20\87\248\97\25\37\136\53\68\97\79\1\35\24\175\151\143\208\109\218",78)) end;

table.insert(l1I1II1lII1ll.rows,{flag=lIllIlll1l,frame=ll1II1lI._frame});
table.insert(lIllIlI1I,l1IIII1I11[2]) end end;



local ll111I11={};
for l111l1l11,l1llI11l1 in ipairs(lI1llll1111.remotes) do 
local llIlIIl11I1lI=l1lIlIllIII1(l1llI11l1.name);
if not llI1lIll1(llIlIIl11I1lI,l1I1II1lII1ll.NOHINT) then 
for l1l1l1lI,l1I1l111IIlI1 in pairs(l1I1II1lII1ll.HINTS) do 
if string.find(llIlIIl11I1lI,l1l1l1lI,1,true) and ((# ll111I11) < 14) then 
table.insert(ll111I11,{r=l1llI11l1,label=l1I1l111IIlI1});
break end end end end;




for l1Il1Il1,lI11l1II11I in ipairs(ll111I11) do 
local l1lll1Il1II=l1I1Il1llI1l:Button({Name=lI11l1II11I.r.name .. (lI11lIlI("\166\214\98",112) .. (lI11l1II11I.label .. lI11lIlI("\48\212",197))),Action=lI11lIlI("\53\19\119\176\47\88",143),Callback=function() 
pcall(function() 
l1lIlI1IIIII:SelectTab(lIl1II1Il1I1) end);

task.spawn(l111IIIll1,lI11lIlI("\12\15\54\46\215\185\6\98\66\46\159\48\13\76\182\2\68\117\233",136) .. (lI11l1II11I.r.path .. lI11lIlI("\122\96\122\153\96\21\51\165\19\67\58\64\184\43\11\168\144\163\140\116\150\128\247\65\173\255\248\198\139\64\134\104\92\19\121\241\28\114\27\174\40\101\72\122\75\205\241\17\40\208\248\69\178\237\195\108\206\214\221\235\234\125\50\193\224\160\152\223\43\66\127\177\76\14\59\7\59\248\208\127\81\125\9\174\74\210\227\72\255\246\175\155\155\12\81\252\199\128\189\62\202\241\196\217\126\50\18\54\9\217\171\12\100\89\63\192\109\32\69\164\75\66\133\227\190\58\55\198\244\132\211\30\169\133\179\55\146\212\255\147\50\173\194\33\1\36\2",175))) end});

table.insert(l1I1II1lII1ll.rows,{frame=l1lll1Il1II._frame}) end;

if (# ll111I11) == 0 then 
local lI1llI1l=l1I1Il1llI1l:Label(lI11lIlI("\200\153\106\53\65\58\199\88\1\50\89\23\242\213\125\86\115\21\250\86\48\188\85\233\254",112));
table.insert(l1I1II1lII1ll.rows,{frame=lI1llI1l._frame}) end;

return lIllIlI1I,ll111I11 end;

function l1I1II1lII1ll.go(l1ll1lI1111l) 
if l1I1II1lII1ll.busy then 
return nil,lI11lIlI("\166\205\49\128\41\12\56\109\188\179\11\36\32\87\156\111",100) end;

l1I1II1lII1ll.busy=true;
l1I1II1lII1ll.label:Set(lI11lIlI("\77\215\225\26\102\205\60\90\79",109) .. (tostring(l1lIlI1IIIII.GameName):sub(1,30) .. lI11lIlI("\234\158\226",63)));
local lI111lIllIII,llIl11I1lll1l=pcall(l1I1II1lII1ll.scan);
if not lI111lIllIII then 
l1I1II1lII1ll.busy=false;
l1I1II1lII1ll.label:Set(lI11lIlI("\236\227\91\148\222\232\67\177\235\132\103\159\168",236) .. lI1l11I11Il1I(llIl11I1lll1l,80));
return nil,tostring(llIl11I1lll1l) end;

l1I1II1lII1ll.facts=llIl11I1lll1l;
local lII111lIIII,l111lIlII,l11Illll1I1=l1I1II1lII1ll.classify(llIl11I1lll1l);
if l1ll1lI1111l and (l1ll1lI1111l ~= lI11lIlI("\134\20\184\139",246)) then 
lII111lIIII,l11Illll1I1=l1ll1lI1111l,nil end;

l1I1II1lII1ll.type=lII111lIIII;
local llIIIlIll1,lllIlIlIIl=l1I1II1lII1ll.build(lII111lIIII,llIl11I1lll1l);
l1I1II1lII1ll.label:Set(lI11lIlI("\210\144\235\12\249\142",67) .. (lII111lIIII .. ((((l11Illll1I1 and (l11Illll1I1 > 0)) and (lI11lIlI("\94\252",13) .. (l11Illll1I1 .. lI11lIlI("\10\217",124)))) or lI11lIlI("",100)) .. (lI11lIlI("\37\41\73\27\6\54",202) .. ((# llIIIlIll1) .. (lI11lIlI("\118\64\255\17\107\124\137\40\99\28\9",160) .. ((# lllIlIlIIl) .. lI11lIlI("\47\98\207\231\225\138\215\59\23\37\252\21\27\48\20\126\244",92))))))));
l1I1II1lII1ll.label2:Set(lI11lIlI("\170\218\25\44\113\233",119) .. (((l111lIlII[1][2] > 0) and (l111lIlII[1][1] .. (lI11lIlI("\85",186) .. (l111lIlII[1][2] .. (((l111lIlII[2] and (l111lIlII[2][2] > 0)) and (lI11lIlI("\10\118",208) .. (l111lIlII[2][1] .. (lI11lIlI("\198",210) .. l111lIlII[2][2])))) or lI11lIlI("",215)))))) or lI11lIlI("\104\6\111\129\42\64\101\27\64\61\31\177\158",195)));
l1I1II1lII1ll.busy=false;
local lIl1IlllIllI={};
for l1Illl1l,l1I1ll1IllIl in ipairs(lllIlIlIIl) do 
table.insert(lIl1IlllIllI,l1I1ll1IllIl.r.path .. (lI11lIlI("\71\41",196) .. (l1I1ll1IllIl.label .. lI11lIlI("\89\181",82)))) end;

return {type=lII111lIIII,confidence=l11Illll1I1,features=llIIIlIll1,unclear_remotes=lIl1IlllIllI,stats=llIl11I1lll1l.stats,tools=llIl11I1lll1l.tools} end;

lllllIl11l:Chips({Name=lI11lIlI("\227\104\44\17",134),Flag=lI11lIlI("\245\66\189\236\137\96\243\243\214\250",17),Options={lI11lIlI("\207\219\222\141",78),lI11lIlI("\213\0\122\30\228\60\118",162),lI11lIlI("\214\224\102\89\202\247\246\149\196",74),lI11lIlI("\71\117\14\70\167\199\178\125",239),lI11lIlI("\133\205\142\120\223",19),lI11lIlI("\238\166\201\59\140\60",99),lI11lIlI("\1\17\137\179\1\47\92\45",154),lI11lIlI("\157\158\159\110\118\217\29\24",89),lI11lIlI("\196\180\168\154",23),lI11lIlI("\162\255\89\191\208\135",0),lI11lIlI("\249\233\93\146\138\231\76\191",236),lI11lIlI("\50\254\154\235\6\151\195",66)},Default=lI11lIlI("\58\83\110\92",231),Callback=function(lIIII1Il) 
if l1I1II1lII1ll.facts and (not l1I1II1lII1ll.busy) then 
task.spawn(function() 
local lII1llII=lIIII1Il;
if lIIII1Il == lI11lIlI("\97\233\30\122",161) then 
lII1llII=l1I1II1lII1ll.classify(l1I1II1lII1ll.facts) end;

l1I1II1lII1ll.type=lII1llII;
l1I1II1lII1ll.build(lII1llII,l1I1II1lII1ll.facts);
l1I1II1lII1ll.label:Set(lI11lIlI("\75\148\15\71\36\23",213) .. (lII1llII .. lI11lIlI("\150\108\27\46\202\77\68\62\12\57\226\211\99\15",130))) end) end end});



lllllIl11l:Button({Name=lI11lIlI("\156\94\238\188\238\134\153\1\110\247\213\208\248\33\210\237\203\37\118\49\94\48\38\152\187",5),Action=lI11lIlI("\125\109\107\236",238),Callback=function() 
task.spawn(l1I1II1lII1ll.go,llIlll11llIII.engineType) end});

lllllIl11l:Button({Name=lI11lIlI("\17\3\2\85\147\160\103\18\103\31\202\87\39\88\191\189\165\140\170\160\87\47\157\183\218\162\90\248\154\197\43",152),Action=lI11lIlI("\23\223\184\157\14\80",98),Callback=function() 
if not l1I1II1lII1ll.facts then 
llI1ll1I1l:Notify({Title=lI11lIlI("\122\110\221\19\16\107",108),Content=lI11lIlI("\204\14\158\204\190\195\207\176\222\51\1\57\77\164\20\116\125\142\59\60",85),Type=lI11lIlI("\217\69\98\106\17\90\165",221)});
return  end;

pcall(function() 
l1lIlI1IIIII:SelectTab(lIl1II1Il1I1) end);

task.spawn(l111IIIll1,lI11lIlI("\132\4\255\229\224\36\138\47\70\26\33\170\191\2\45\108\51\159\107\27\121\176\19\26\98\167\182\46\70\187\185\177\213\44\155\139\227\69\180\197\244\203\202\73\214\37\28\76\65\239\74",81) .. (tostring(l1I1II1lII1ll.type) .. (lI11lIlI("\117\38\105\103\90\205\241\2\36",199) .. (table.concat(l1I1II1lII1ll.facts.stats,lI11lIlI("\243\192",140)) .. (lI11lIlI("\62\140\14\106\8\233\84\48\6",145) .. (table.concat(l1I1II1lII1ll.facts.tools,lI11lIlI("\8\48",223)) .. lI11lIlI("\219\185\87\83\249\205\178\139\50\156\87\37\218\41\51\45\8\12\203\228\106\83\67\40\184\115\52\92\162\252\232\220\166\156\30\117\214\167\220\174\70\232\166\193\51\201\217\9\101\62\163\141\18\118\39\86\133\105\83\106\128\12\72\120\21\177\62\16\166\198\191\207\38\148\134\255\26\231\180\197\195\137\82\99\51\86\0\111\255\0\119\93\252\54\105\89\97\81\210\242\81\38\135\249\67\186\246\129\51\137\128\201\246\253\43\69\210\182\227\148\210\108\70\46\202\25\9\61\30\124\196\222\99\82\102\5\168\18",58))))))) end});

lllllIl11l:Toggle({Name=lI11lIlI("\52\164\216\164\200\209\243\149\59\26\5\79\255\0\114\22\150\61\112\77\13\70\203\225\80\222\179\178\68\139\226\139",86),Flag=lI11lIlI("\176\151\28\53\152\163\243\191\18\243",26),Default=false});
task.delay(12,function() 
if llIlll11llIII.engineAuto and (not l1I1II1lII1ll.facts) then 
l1I1II1lII1ll.go(llIlll11llIII.engineType) end end);


function lI1l1ll1lI.engine_setup(l1l1111lll1I) 
local llIII11l,l1I1Il1II1=l1I1II1lII1ll.go(l1l1111lll1I.type);
return llIII11l or {error=l1I1Il1II1} end;







llII1Il1I.buildGM=function() 
local llIlllIllll={entries={},count=0,Q={},dirty=false,lastAct=nil};
llII1Il1I.gm=llIlllIllll;
local ll1l1Il1I=game:GetService(lI11lIlI("\154\78\234\160\135\137\135\16\58\215\213\214\174\61\193\168",5));
local l11I1I1I,ll1lllIl,l1lIIlI11IIl=300,8,8;
local lll1IIIl=lI11lIlI("\104\57\137\84\58\75\165\248\239\135\184\168\18\53\151\175\153",208) .. (tostring(game.GameId) .. lI11lIlI("\216\236\73\191\209",0));
local l11IIlll11II={lI11lIlI("\165\199\99\157\250\250\8\172\247\213",32),lI11lIlI("\21\7\30\137",153),lI11lIlI("\129\100\26\110\159\28\86",194),lI11lIlI("\111\35\2\39\24\145\163\12",135),lI11lIlI("\200\131\180\151\246\124\81\235\197\247\137",39)};
local ll1l11ll={lI11lIlI("\52\69\62\131\118\32\80\164",191),lI11lIlI("\180\198\185\92\251",3),lI11lIlI("\129\232\150\108\211\239\209\232",35),lI11lIlI("\132\165\143\149\101\87\246\215\245\146",40),lI11lIlI("\62\246\223\201\168\32\210\191\208\41\106\33\10",61),lI11lIlI("\134\235\238\20\186\235\223",51)};
local l1l1111l11Il=lI11lIlI("\174\175\154\145\98\74\252\199\185\133\53\222\172\44\213\121\126\26\26\26\137",40);

local function l11l111lIlI(l1llIl1ll1I1,lll1lll1) 
local l1IIl1Ill=typeof(l1llIl1ll1I1);
if l1IIl1Ill == lI11lIlI("\225\229\71\104\107\12",220) then 
local l1lIlIIlI1l1=tonumber(l1llIl1ll1I1) or 0;
if l1lIlIIlI1l1 == math.floor(l1lIlIIlI1l1) then 
return tostring(l1lIlIIlI1l1) end;

return string.format(lI11lIlI("\155\80\72\116",126),l1lIlIIlI1l1) elseif l1IIl1Ill == lI11lIlI("\163\24\232\172\201\34",81) then 

local ll1IIIIlI=tostring(l1llIl1ll1I1);
return string.format(lI11lIlI("\128\216",106),(((# ll1IIIIlI) > 80) and (string.sub(ll1IIIIlI,1,80) .. lI11lIlI("\24\119\229",243))) or ll1IIIIlI) elseif (l1IIl1Ill == lI11lIlI("\66\111\86\73\50\25\188",232)) or (l1IIl1Ill == lI11lIlI("\48\55\54",158)) then 

return tostring(l1llIl1ll1I1) elseif l1IIl1Ill == lI11lIlI("\86\131\12\86\127\89\68\48",213) then 

if l1llIl1ll1I1 == ll111Il1lI1I1 then 
return lI11lIlI("\242\105\85\26",189) end;

local l111IlIIl1,llllI11lIIll1=pcall(function() 
local lIll1lI1l11=(l1llIl1ll1I1:IsA(lI11lIlI("\243\189\155\41\9\26",123)) and l1llIl1ll1I1) or llII1lII1l111:GetPlayerFromCharacter(l1llIl1ll1I1:FindFirstAncestorOfClass(lI11lIlI("\34\242\75\23\66",165)) or l1llIl1ll1I1);
return lIll1lI1l11 end);

if l111IlIIl1 and llllI11lIIll1 then 

return ((llllI11lIIll1 == ll111Il1lI1I1) and lI11lIlI("\235\220\202\53\59\16\48\15\158\163\14\95\76\112",116)) or lI11lIlI("\187\128\35\213\228\201\248\232\125\46",36) end;

local ll111IIIIlI,l1I1I11lIlIl=pcall(l1llIl1ll1I1.GetFullName,l1llIl1ll1I1);
return (ll111IIIIlI and string.sub(tostring(l1I1I11lIlIl),1,100)) or lI11lIlI("\66\87\84\33\154\69\37\70\162\95",190) elseif l1IIl1Ill == lI11lIlI("\97\244\191\128\130\131\80",6) then 

return string.format(lI11lIlI("\157\165\162\134\207\5\215\44\88\69\120\185",87),l1llIl1ll1I1.X,l1llIl1ll1I1.Y,l1llIl1ll1I1.Z) elseif l1IIl1Ill == lI11lIlI("\88\0\8\50\22\156",135) then 

return string.format(lI11lIlI("\237\200\162\39\218\120\30\49\187\20\24\125",110),l1llIl1ll1I1.X,l1llIl1ll1I1.Y,l1llIl1ll1I1.Z) elseif l1IIl1Ill == lI11lIlI("\186\99\170\239\247\227\226\88",53) then 

return tostring(l1llIl1ll1I1) elseif l1IIl1Ill == lI11lIlI("\146\232\153\101\198",35) then 

if (lll1lll1 or 0) >= 2 then 
return lI11lIlI("\62\103\229\194\27",138) end;

local lll1I1IIIII,lI1I1Illll1={},0;
for lI1I11l1Il1,l1IIIlIll in pairs(l1llIl1ll1I1) do 
lI1I1Illll1=lI1I1Illll1 + 1;
if lI1I1Illll1 > 8 then 
table.insert(lll1I1IIIII,lI11lIlI("\249\159\157",116));
break end;

table.insert(lll1I1IIIII,(((type(lI1I11l1Il1) == lI11lIlI("\229\24\97\20\225\62",162)) and (lI1I11l1Il1 .. lI11lIlI("\155",146))) or lI11lIlI("",173)) .. l11l111lIlI(l1IIIlIll,(lll1lll1 or 0) + 1)) end;

return string.sub(lI11lIlI("\13",66) .. (table.concat(lll1I1IIIII,lI11lIlI("\143",123)) .. lI11lIlI("\227",237)),1,200) end;

return lI11lIlI("\163",204) .. (l1IIl1Ill .. lI11lIlI("\41",38)) end;

local function lI11IlIIll(lllll1I11I) 
local l1l1l11l1={};
for lI1I1lIIl=1,math.min(lllll1I11I.n or (# lllll1I11I),l1lIIlI11IIl) do 
l1l1l11l1[lI1I1lIIl]=typeof(lllll1I11I[lI1I1lIIl]) end;

return table.concat(l1l1l11l1,lI11lIlI("\188",88)) end;



local function lIIl11Ill1I11(l1ll1Il11llII) 
llIlllIllll.lastAct={text=l1ll1Il11llII,t=os.clock()};
if llIlllIllll.rec then 
llIlllIllll.rec.step(lI11lIlI("\238\30\187",69),l1ll1Il11llII) end end;


llIlllIllll.conns={};
table.insert(llIlllIllll.conns,l1IIllI111l.PromptTriggered:Connect(function(llI1IllI,lI1I1lll1) 
if lI1I1lll1 == ll111Il1lI1I1 then 
local lIll11IlII=llI1IllI.Parent;
local lIl1lllIIl,l1IIll1II1Il1=pcall(function() 
return lIll11IlII:GetFullName() end);

lIIl11Ill1I11(lI11lIlI("\174\172\181\223\126\240\203\167",30) .. ((((llI1IllI.ActionText ~= lI11lIlI("",131)) and llI1IllI.ActionText) or llI1IllI.Name) .. (lI11lIlI("\116\140\188\211\111",98) .. (((lIl1lllIIl and l1IIll1II1Il1) or ((lIll11IlII and lIll11IlII.Name) or lI11lIlI("\217",16))) .. (((llI1IllI.HoldDuration > 0) and (lI11lIlI("\118\132\187\210\35\125\100",98) .. (llI1IllI.HoldDuration .. lI11lIlI("\144\127\211",49)))) or lI11lIlI("",223))))));
if llIlllIllll.rec then 
table.insert(llIlllIllll.rec.teach,{t=os.clock() - llIlllIllll.rec.t0,step={[lI11lIlI("\147\254",84)]=lI11lIlI("\31\119\127\156\33\127\81\95",179),text=((llI1IllI.ActionText ~= lI11lIlI("",231)) and llI1IllI.ActionText) or (((llI1IllI.ObjectText ~= lI11lIlI("",72)) and llI1IllI.ObjectText) or llI1IllI.Name),range=30}}) end end end));



table.insert(llIlllIllll.conns,ll1l1Il1I.InputBegan:Connect(function(ll1IIIl1,l1l1l11llIl) 
local lIl11III11=ll1IIIl1.UserInputType;
if lIl11III11 == Enum.UserInputType.Keyboard then 
if not l1l1l11llIl then 
lIIl11Ill1I11(lI11lIlI("\216\68\115\96",107) .. ll1IIIl1.KeyCode.Name) end elseif (lIl11III11 == Enum.UserInputType.Touch) or (lIl11III11 == Enum.UserInputType.MouseButton1) then 


local lI111II1ll=ll111Il1lI1I1:FindFirstChildOfClass(lI11lIlI("\254\72\113\125\29\70\133\216\182",221));
local l1111I11=ll1IIIl1.Position;
local l1lI1III1I1;
if lI111II1ll then 
local l1lllIl11I1,l1I11llI1l1I=pcall(lI111II1ll.GetGuiObjectsAtPosition,lI111II1ll,l1111I11.X,l1111I11.Y);
for l11l1lIlI1,lll1l1IlII1 in ipairs((l1lllIl11I1 and l1I11llI1l1I) or {}) do 
if ((not l1lI1III1I1) and lll1l1IlII1:IsA(lI11lIlI("\24\21\179\152\171\218\118\151\137",12))) and lll1l1IlII1.Visible then 
l1lI1III1I1=lll1l1IlII1 end end end;



if l1lI1III1I1 then 
local l11lIIlIll=((l1lI1III1I1:IsA(lI11lIlI("\244\121\146\225\181\0\163\238\217\193",33)) and (l1lI1III1I1.Text ~= lI11lIlI("",124))) and l1lI1III1I1.Text) or l1lI1III1I1.Name;
lIIl11Ill1I11(lI11lIlI("\225\216\75\60\148",90) .. (string.sub(l11lIIlIll,1,30) .. (lI11lIlI("\172",78) .. (((l1lI1III1I1.Parent and (lI11lIlI("\228\217\162\64",63) .. l1lI1III1I1.Parent.Name)) or lI11lIlI("",13)) .. ((llIlllIllll.rec and (lI11lIlI("\175\203",220) .. (l1lI1III1I1:GetFullName() .. lI11lIlI("\90",54)))) or lI11lIlI("",229))))));
local l1I1l1I1I11II=l1lI1III1I1:GetFullName();
local l1I11l111=string.lower(l1I1l1I1I11II);

local lIlllIll=false;
for lIllIIIll1,lIl11I1lI11 in ipairs({lI11lIlI("\22\113\250\207\101\79\97\2\179\88",186),lI11lIlI("\155\196\5\59\34\164\187\28\45\48\78\159\99\1\103\162",119),lI11lIlI("\146\230\142\106\203\233\215\242",35),lI11lIlI("\93\150\155\230",254),lI11lIlI("\173\20\161\148\191\180\7\32\129\160",246),lI11lIlI("\51\73\182\8\170\155\181\164\44\59",228),lI11lIlI("\157\16\53\33\74",157),lI11lIlI("\223\56\139\211\2",101),lI11lIlI("\51\73\177\10\188\156\173\168",228),lI11lIlI("\44\28\11\73\251",142)}) do 
if string.find(l1I11l111,lIl11I1lI11,1,true) then 
lIlllIll=true end end;


if llIlllIllll.rec and (not lIlllIll) then 
table.insert(llIlllIllll.rec.teach,{t=os.clock() - llIlllIllll.rec.t0,step={[lI11lIlI("\129\134",42)]=lI11lIlI("\116\130\233\83\173",255),button=l1I1l1I1I11II,text=string.sub(l11lIIlIll,1,40)}}) end elseif not l1l1l11llIl then 


local llIIllllI1l1l=ll111Il1lI1I1.Character and ll111Il1lI1I1.Character:FindFirstChildOfClass(lI11lIlI("\83\206\227\200",54));
lIIl11Ill1I11((llIIllllI1l1l and (lI11lIlI("\149\47\207\245\195\218\120\54\86\77",97) .. (llIIllllI1l1l.Name .. lI11lIlI("\92",13)))) or lI11lIlI("\178\215\122\160\155\241\14\221\215\239\203\201\179",48)) end end end));





local lll1Illlll1l=(getgenv and getgenv()) or {};
lll1Illlll1l.NOCTURNE_GMH=lll1Illlll1l.NOCTURNE_GMH or {pend={}};
local lIlll111I1=lll1Illlll1l.NOCTURNE_GMH;
local function llllI11lI1lI() 
if lIlll111I1.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local lll1IlIlII1;

local lIIIl1I1Il=function(lIIl1lI1I11,...) 
local lI1l1II1l1=lIlll111I1.sink;
if lI1l1II1l1 then 
local lI11I1IIl1=getnamecallmethod();
if (lI11I1IIl1 == lI11lIlI("\96\63\152\69\28\92\185\235\165\146",208)) or (lI11I1IIl1 == lI11lIlI("\114\8\44\28\112\252\241\125\86\102\9\178",167)) then 
local l11I11ll1=(checkcaller and checkcaller()) or false;
local ll1II1lll111I=lIlll111I1.pend;
local lIl1I1I1I=ll1II1lll111I[lIIl1lI1I11];
if not lIl1I1I1I then 
lIl1I1I1I={c=0,q=0};
ll1II1lll111I[lIIl1lI1I11]=lIl1I1I1I end;

lIl1I1I1I.c=lIl1I1I1I.c + 1;
local ll1l11l11I=os.clock();
if (ll1l11l11I - lIl1I1I1I.q) > 0.25 then 
lIl1I1I1I.q=ll1l11l11I;
local l1l11ll11=lIl1I1I1I.c;
lIl1I1I1I.c=0;
lI1l1II1l1(lIIl1lI1I11,lI11lIlI("\223\121\142",49),table.pack(...),l1l11ll11,l11I11ll1) end end end;



return lll1IlIlII1(lIIl1lI1I11,...) end;

lll1IlIlII1=hookmetamethod(game,lI11lIlI("\196\153\148\178\150\28\33\153\168\220",7),(newcclosure and newcclosure(lIIIl1I1Il)) or lIIIl1I1Il);
lIlll111I1.hooked=true;
return true end;


local function lIlIl1lII11I(l11IlIlII) 
if llIlllIllll.inCount and (llIlllIllll.inCount >= 400) then 
return  end;

if l11IlIlII:IsA(lI11lIlI("\76\123\119\29\186\161\238\179\66\239\152",222)) or l11IlIlII:IsA(lI11lIlI("\147\145\157\8\90\229\201\206\140\57\248\176\218\218\99\63\51\25\26\147\178",41)) then 
llIlllIllll.inCount=(llIlllIllll.inCount or 0) + 1;
local l11lIIll={c=0,q=0};
table.insert(llIlllIllll.conns,l11IlIlII.OnClientEvent:Connect(function(...) 
if not (llIlll11llIII.gmOn and (llIlll11llIII.gmIncoming ~= false)) then 
return  end;

l11lIIll.c=l11lIIll.c + 1;
local lIlIl111l1II1=os.clock();
if (lIlIl111l1II1 - l11lIIll.q) > 0.25 then 
l11lIIll.q=lIlIl111l1II1;
local l111IlllI=l11lIIll.c;
l11lIIll.c=0;
llIlllIllll.push(l11IlIlII,lI11lIlI("\169\18",65),table.pack(...),l111IlllI,false) end end)) end end;





function llIlllIllll.push(lllIIlIl,ll11lI11,llll1I1l,l1l1I1lI11Il,lIll11lI1I) 
local lllIlI1Ill=llIlllIllll.Q;
if (# lllIlI1Ill) < 5000 then 
lllIlI1Ill[(# lllIlI1Ill) + 1]={r=lllIIlIl,d=ll11lI11,a=llll1I1l,c=l1l1I1lI11Il,mine=lIll11lI1I,t=os.clock()} end end;


local function ll1lIIIlIlI1(lI1llI11,lIII11I1IlllI) 
lI1llI11=string.lower(lI1llI11);
for l11l1l1I,lIlI1IllIIIlI in ipairs(lIII11I1IlllI) do 
if string.find(lI1llI11,lIlI1IllIIIlI,1,true) then 
return true end end;


return false end;

local function lII1l1I1() 
local l1llIlI1,lIlI1IlI1II;
for lIll1ll1I11,lI1lll1I1 in pairs(llIlllIllll.entries) do 
local l1IIIlIl=lI1lll1I1.n + ((lI1lll1I1.last or 0) / 1e6);
if (not l1llIlI1) or (l1IIIlIl < l1llIlI1) then 
l1llIlI1,lIlI1IlI1II=l1IIIlIl,lIll1ll1I11 end end;


if lIlI1IlI1II then 
llIlllIllll.entries[lIlI1IlI1II]=nil;
llIlllIllll.count=llIlllIllll.count - 1 end end;


local function llIIl1lll(l1lI1Ill) 
local llI1lII1,ll1IIII1=pcall(l1lI1Ill.r.GetFullName,l1lI1Ill.r);
if not llI1lII1 then 
return  end;

if ll1lIIIlIlI1(l1lI1Ill.r.Name,l11IIlll11II) then 
return  end;

local lIlI1ll1Il1ll=ll1lIIIlIlI1(l1lI1Ill.r.Name,ll1l11ll);
if (llIlllIllll.rec and (not lIlI1ll1Il1ll)) and (not l1lI1Ill.mine) then 
llIlllIllll.recRemote(l1lI1Ill,ll1IIII1) end;

local llI11II1II=l1lI1Ill.d .. (lI11lIlI("\232",111) .. (ll1IIII1 .. (lI11lIlI("\60",193) .. ((lIlI1ll1Il1ll and lI11lIlI("",198)) or lI11IlIIll(l1lI1Ill.a)))));
local lIlI11I11l1l1=llIlllIllll.entries[llI11II1II];
local lII111llI1II=os.time();
if not lIlI11I11l1l1 then 
if llIlllIllll.count >= l11I1I1I then 
lII1l1I1() end;

lIlI11I11l1l1={path=ll1IIII1,dir=l1lI1Ill.d,class=l1lI1Ill.r.ClassName,n=0,first=lII111llI1II,args={},causes={},paid=lIlI1ll1Il1ll or nil};
llIlllIllll.entries[llI11II1II]=lIlI11I11l1l1;
llIlllIllll.count=llIlllIllll.count + 1;
llIlllIllll.newCount=(llIlllIllll.newCount or 0) + 1 end;

lIlI11I11l1l1.n=lIlI11I11l1l1.n + (l1lI1Ill.c or 1);
lIlI11I11l1l1.last=lII111llI1II;
local lII1l1Il11l=lI11lIlI("\6\116\151\42",196);
if l1lI1Ill.mine then 
lII1l1Il11l=lI11lIlI("\33\220\121\22\101\188\7\78\54\231\183\40\4\243\189\164\213\111\143\145\232\23\238",193) elseif (((l1lI1Ill.d == lI11lIlI("\89\44\191",243)) and llIlllIllll.lastAct) and (l1lI1Ill.t >= llIlllIllll.lastAct.t)) and ((l1lI1Ill.t - llIlllIllll.lastAct.t) < 1.5) then 

lII1l1Il11l=llIlllIllll.lastAct.text elseif l1lI1Ill.d == lI11lIlI("\15\49",137) then 

lII1l1Il11l=nil end;

if lII1l1Il11l then 
lIlI11I11l1l1.causes[lII1l1Il11l]=(lIlI11I11l1l1.causes[lII1l1Il11l] or 0) + 1;
local ll1IllIll=0;
for lII1IlI11II in pairs(lIlI11I11l1l1.causes) do 
ll1IllIll=ll1IllIll + 1 end;

if ll1IllIll > 6 then 
local lIl1IIl111,l1lI111lll;
for lI1I11I111l,lII111l1IIll in pairs(lIlI11I11l1l1.causes) do 
if (not l1lI111lll) or (lII111l1IIll < l1lI111lll) then 
lIl1IIl111,l1lI111lll=lI1I11I111l,lII111l1IIll end end;


lIlI11I11l1l1.causes[lIl1IIl111]=nil end end;


if not lIlI1ll1Il1ll then 
for ll1lI1Il11=1,math.min(l1lI1Ill.a.n or (# l1lI1Ill.a),l1lIIlI11IIl) do 
local llIIIl111lI=l1lI1Ill.a[ll1lI1Il11];
local llIllI1l1lll=lIlI11I11l1l1.args[ll1lI1Il11];
if not llIllI1l1lll then 
llIllI1l1lll={t=typeof(llIIIl111lI),ex={}};
lIlI11I11l1l1.args[ll1lI1Il11]=llIllI1l1lll end;

local lI1llIllll=l11l111lIlI(llIIIl111lI,0);
if type(llIIIl111lI) == lI11lIlI("\133\195\7\33\46\187",119) then 
llIllI1l1lll.min=math.min(llIllI1l1lll.min or llIIIl111lI,llIIIl111lI);
llIllI1l1lll.max=math.max(llIllI1l1lll.max or llIIIl111lI,llIIIl111lI) end;

llIllI1l1lll.last=lI1llIllll;
if (not llIllI1l1lll.varies) and (not table.find(llIllI1l1lll.ex,lI1llIllll)) then 
if (# llIllI1l1lll.ex) < ll1lllIl then 
table.insert(llIllI1l1lll.ex,lI1llIllll) else 

llIllI1l1lll.varies=true end end end end;




llIlllIllll.dirty=true end;


function llIlllIllll.flush() 
local llI111lI=llIlllIllll.Q;
if (# llI111lI) > 0 then 
llIlllIllll.Q={};
for l1l111III11,l1IlI1l1IIl in ipairs(llI111lI) do 
pcall(llIIl1lll,l1IlI1l1IIl);
if (l1l111III11 % 150) == 0 then 
task.wait() end end end end;




function llIlllIllll.act(l1lII111I1l1I) 
lIIl11Ill1I11(l1lII111I1l1I) end;


local function lllllllI1l11I() 
local llllIl1IlI1l,lI11IIlIIIIl=pcall(function() 
return ((isfile and isfile(lll1IIIl)) and readfile(lll1IIIl)) or nil end);

local l1llI1llIll;
if llllIl1IlI1l and lI11IIlIIIIl then 
local l1I1ll1I1I1,l1I11l1I=pcall(lIlII1Il.JSONDecode,lIlII1Il,lI11IIlIIIIl);
l1llI1llIll=(l1I1ll1I1I1 and l1I11l1I) or nil end;

if not l1llI1llIll then 
local lIll1l1111ll=llI11IlIII({op=lI11lIlI("\68\60\37\183\137\156",251),game=tostring(game.GameId)});
if (type(lIll1l1111ll) == lI11lIlI("\250\207\200\142\59",78)) and (type(lIll1l1111ll.data) == lI11lIlI("\69\45\185\80\253\185",243)) then 
local lIlIllI111I1,lI1IllII1l1=pcall(lIlII1Il.JSONDecode,lIlII1Il,lIll1l1111ll.data);
l1llI1llIll=(lIlIllI111I1 and lI1IllII1l1) or nil end end;


if (type(l1llI1llIll) == lI11lIlI("\58\229\210\200\189",61)) and (type(l1llI1llIll.entries) == lI11lIlI("\4\49\107\121\226",184)) then 
for l1l1IlI1l,llIIl111lIl in pairs(l1llI1llIll.entries) do 
if (type(llIIl111lIl) == lI11lIlI("\82\55\136\76\42",208)) and llIIl111lIl.path then 
llIIl111lIl.args,llIIl111lIl.causes=llIIl111lIl.args or {},llIIl111lIl.causes or {};
llIlllIllll.entries[l1l1IlI1l]=llIIl111lIl;
llIlllIllll.count=llIlllIllll.count + 1 end end end end;




function llIlllIllll.encode() 
return lI1IIII111l1({v=1,game=tostring(game.GameId),name=tostring(l1lIlI1IIIII.GameName),updated=os.time(),entries=llIlllIllll.entries}) end;

function llIlllIllll.save(lII1lIl1) 
if (not llIlllIllll.dirty) and (not lII1lIl1) then 
return  end;

llIlllIllll.dirty=false;
llIlllIllll.cloudDirty=true;
local lI11ll1111lll=llIlllIllll.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI11lIlI("\193\18\172\230\251\213\217\64\33\35\17\9\125\249\7\96",69))) then 
makefolder(lI11lIlI("\209\2\156\214\235\197\201\176\209\51\1\57\77\233\23\112",85)) end;

if writefile then 
writefile(lll1IIIl,lI11ll1111lll) end end);


if lII1lIl1 and llIlllIllll.cloudDirty then 
llIlllIllll.cloudDirty=false;

local lI1lIIIIlII,lIlIl1IlII1l=lI11ll1111lll,llIlllIllll.count;
while ((# lI1lIIIIlII) > 70000) and (lIlIl1IlII1l > 20) do 
lIlIl1IlII1l=math.floor(lIlIl1IlII1l * 0.7);
local lIl1lIII11l1={};
for l1111lII1llI,ll1llllll1Il1 in pairs(llIlllIllll.entries) do 
table.insert(lIl1lIII11l1,{k=l1111lII1llI,e=ll1llllll1Il1}) end;

table.sort(lIl1lIII11l1,function(l1l11111I11l,l11llI1II) 
return l1l11111I11l.e.n > l11llI1II.e.n end);

local lI1IIl1Il={};
for llIllIII1=1,math.min(lIlIl1IlII1l,# lIl1lIII11l1) do 
lI1IIl1Il[lIl1lIII11l1[llIllIII1].k]=lIl1lIII11l1[llIllIII1].e end;

lI1lIIIIlII=lI1IIII111l1({v=1,game=tostring(game.GameId),name=tostring(l1lIlI1IIIII.GameName),updated=os.time(),entries=lI1IIl1Il,trimmed=true}) end;

task.spawn(llI11IlIII,{op=lI11lIlI("\232\16\144\226\251\211",69),game=tostring(game.GameId),data=lI1lIIIIlII}) end end;


function llIlllIllll.clear() 
llIlllIllll.entries,llIlllIllll.count,llIlllIllll.Q,llIlllIllll.dirty={},0,{},true;
llIlllIllll.save(true) end;



local function l1llIlll() 
local lI1l11I111l,l1lIIIl1lI1=pcall(function() 
return ((isfile and isfile(l1l1111l11Il)) and readfile(l1l1111l11Il)) or nil end);

local lI1Il1lI1l1,llll1ll111=pcall(lIlII1Il.JSONDecode,lIlII1Il,(lI1l11I111l and l1lIIIl1lI1) or lI11lIlI("",184));
return ((lI1Il1lI1l1 and (type(llll1ll111) == lI11lIlI("\50\30\13\129\211",169))) and llll1ll111) or {} end;

function llIlllIllll.start() 
if llIlllIllll.running then 
return  end;

llIlllIllll.running=true;
if not llIlllIllll.loaded then 
llIlllIllll.loaded=true;
lllllllI1l11I() end;

local lIIlIllIIl=l1llIlll();
local llll11II1lI11=lI11lIlI("\1\100\65",163) .. ll111Il1lI1I1.Name;
if lIIlIllIIl[llll11II1lI11] == nil then 
pcall(function() 
l1lIlI1IIIII:SelectTab(lIl1II1Il1I1) end);

local lI1lIl1lI1ll=ll1l1llI1l(lI11lIlI("\55\49\100\112\167\197\71\127\105\4\179\224\221\188\72\210\146\164\138\197\96\80\251\193\254\198\40\213\178\38\207\104\35\80\29\29\142\187\34\85\71\59\143\0\41\80\185\248\179\192\174\173\30\52\151\226\207\169\15\176\143\197\58\148\144\184\38\59\164\141\66\55\39\85\226\44\79\107\142\13\69\97\77\86\119\23\188\142\175\134\121\159\234\231\15\168\244\153\133\149\84\103\98\6\14\115\138\33\70\89\224\51\111\87\106\37\223\247\69\34\130\238\95\240\216\136\118\200\208\167\230\231\108\91\140\152\192\131\38\44\15\52\196\89\5\96\17\10\248\211\97\2\98\14\191\16\56\168\86\232\247\131\201\150\6\36\238\193\156\246\11\128\169\220\60\61\39\1\52\32\132\248\5\43\66\46\218\99\11\91\180\3\87\48\168\187\51\1\207\177\174\211\107\244\207\250\10\147\128\238\214\209\190\155\55\66\34\78\251\4\63\33\153\44\126\16\91\92\212\227\235\220\198\216\69\192\178\217\120\188\230\197\185\232\88\124\215\184\86\111\206\112\80\7\247\84\80\34\108\118\232\218\70\97\38\1\162\161\219\249\95\213\133\224\138\128\101\78\247\208\182\149\63\222\187\58\149",184),lI11lIlI("\165\188\192\111\137\193\197\52\135\218\170\196\202\68\151\104\25\5\113\255\28\104\83\158\53\38",31) .. (ll111Il1lI1I1.Name .. lI11lIlI("\84",247)),{yes=lI11lIlI("\38\37\137",44),no=lI11lIlI("\33\242\3\82\93\102\113\224\142\73\127\96\29",165),yesText=lI11lIlI("\64\74\67\193\86\161\135\136\197\60\133\251\215\19\184\232\150",233) .. ll111Il1lI1I1.Name,noText=lI11lIlI("\197\135\60\213\255\36\212\105\53\80\15\26\149\232",96) .. ll111Il1lI1I1.Name,idle=not lII11Il1.running});
lIIlIllIIl[llll11II1lI11]=lI1lIl1lI1ll;
pcall(function() 
writefile(l1l1111l11Il,lI1IIII111l1(lIIlIllIIl)) end) end;


llIlllIllll.full=(lIIlIllIIl[llll11II1lI11] == true) and llllI11lI1lI();
if llIlllIllll.full then 
lIlll111I1.sink=function(llll1I111I11,l1l111I1IIIl,l111IlIIIII11,l1I1Il1lllI11,l1lIlIIlI) 
if llIlll11llIII.gmOn or llIlllIllll.rec then 
llIlllIllll.push(llll1I111I11,l1l111I1IIIl,l111IlIIIII11,l1I1Il1lllI11,l1lIlIIlI) end end end;



if not llIlllIllll.inWatched then 
llIlllIllll.inWatched=true;
for l1IllI1IIIl,l1lIIlI11IlI in ipairs(lIl1I11l1lIll:GetDescendants()) do 
lIlIl1lII11I(l1lIIlI11IlI) end;

table.insert(llIlllIllll.conns,lIl1I11l1lIll.DescendantAdded:Connect(lIlIl1lII11I)) end;

task.spawn(function() 
local l111IIl1lI1,lIlIIl1lII=os.clock(),os.clock();
while llIlllIllll.running do 
llIlllIllll.flush();
if (os.clock() - l111IIl1lI1) > 30 then 
l111IIl1lI1=os.clock();
local lI11IllI1lII=(os.clock() - lIlIIl1lII) > 180;
if lI11IllI1lII then 
lIlIIl1lII=os.clock() end;

llIlllIllll.save(lI11IllI1lII) end;

task.wait(0.2) end end) end;



function llIlllIllll.stop() 
llIlllIllll.running=false;
lIlll111I1.sink=nil;
llIlllIllll.save(true) end;

llI1ll1I1l:OnUnload(function() 
lIlll111I1.sink=nil;
llIlllIllll.running=false;
for lllIl1II1l,l111lIl1ll1 in ipairs(llIlllIllll.conns) do 
l111lIl1ll1:Disconnect() end;

llIlllIllll.save(true) end);



function llIlllIllll.lines(llII1ll1I,ll1I11IllI) 
local ll11l1lII1I={};
llII1ll1I=(llII1ll1I and string.lower(llII1ll1I)) or nil;
for l1IIl111I,lIlIlIl1I in pairs(llIlllIllll.entries) do 
if (not llII1ll1I) or string.find(string.lower(lIlIlIl1I.path),llII1ll1I,1,true) then 
table.insert(ll11l1lII1I,lIlIlIl1I) end end;


table.sort(ll11l1lII1I,function(l1ll1IlIll1l,lI11IlIl) 
return l1ll1IlIll1l.n > lI11IlIl.n end);

local l1ll11I1={};
for l11I11Illll1l=1,math.min(# ll11l1lII1I,ll1I11IllI or 40) do 
local lIIlIl1I1l=ll11l1lII1I[l11I11Illll1l];
local l111I1II=math.max(1,(lIIlIl1I1l.last or 0) - (lIIlIl1I1l.first or 0));
local lll1l11l={};
for ll1lIl11I1lll,lIllI1IIIl11 in ipairs(lIIlIl1I1l.args) do 
local ll1Ill1llIlI;
if lIllI1IIIl11.varies then 
ll1Ill1llIlI=(lIllI1IIIl11.min and string.format(lI11lIlI("\224\152\217\48\150\205\178\110\32\239\196\69\47\116\20\228\103\26\111\201\102\93",83),tostring(lIllI1IIIl11.min),tostring(lIllI1IIIl11.max),lIllI1IIIl11.last)) or (lI11lIlI("\128\109\1\116\138\10\8\60\89\184\40\8\246",194) .. tostring(lIllI1IIIl11.last)) else 

ll1Ill1llIlI=table.concat(lIllI1IIIl11.ex,lI11lIlI("\32\192\106",129)) end;

table.insert(lll1l11l,ll1lIl11I1lll .. (lI11lIlI("\201\224",40) .. (lIllI1IIIl11.t .. (lI11lIlI("\108\47",185) .. ll1Ill1llIlI)))) end;

local lI1l1111l={};
for llIl1I111lIl,lI1IIIIl1lI in pairs(lIIlIl1I1l.causes) do 
table.insert(lI1l1111l,llIl1I111lIl .. (lI11lIlI("\131\169",123) .. lI1IIIIl1lI)) end;

local lI1Il1IlI=math.floor((((tonumber(lIIlIl1I1l.n) or 0) / l111I1II) * 100) + 0.5) / 100;
table.insert(l1ll11I1,(((lIIlIl1I1l.dir == lI11lIlI("\169\142",8)) and lI11lIlI("\95\55\11\249",211)) or lI11lIlI("\41\67\254\64",144)) .. ((((lIIlIl1I1l.class == lI11lIlI("\100\169\222\178\91\220\162\169\155\250\111\85\249\200",2)) and lI11lIlI("\14\31\149\129\86",154)) or lI11lIlI("",77)) .. (tostring(lIIlIl1I1l.path) .. (lI11lIlI("\127\213",149) .. (tostring(lIIlIl1I1l.n) .. (lI11lIlI("\215\121",198) .. (tostring(lI1Il1IlI) .. (lI11lIlI("\216\226\122",84) .. (((lIIlIl1I1l.paid and lI11lIlI("\166\92\51\76\182\13\46\44\75\76\221\233\180\214\132\243\100\137",178)) or lI11lIlI("",11)) .. (((((# lll1l11l) > 0) and (lI11lIlI("\117\96\218\154\223\188\5\235\231",44) .. table.concat(lll1l11l,lI11lIlI("\139\44",49)))) or lI11lIlI("",182)) .. ((((# lI1l1111l) > 0) and (lI11lIlI("\174\176\204\96\221\64\54\210\110\50\106\1\18\201",95) .. table.concat(lI1l1111l,lI11lIlI("\39\118",151)))) or lI11lIlI("",177)))))))))))) end;


return l1ll11I1,# ll11l1lII1I end;

function lI1l1ll1lI.game_memory(llIllIlI11l) 
local llI111Il,l1lll1lI=llIlllIllll.lines(llIllIlI11l.search,tonumber(llIllIlI11l.limit) or 40);
return {mode=((not llIlll11llIII.gmOn) and lI11lIlI("\89\73\89",217)) or ((llIlllIllll.full and lI11lIlI("\149\20\38\236\156\144\187\29\210\174\212\32\141\41\66\112\99\152\180\19\35\37\45\150\113\80",43)) or lI11lIlI("\195\241\47\48\231\192\11\60\37\89\231\105\1\126\203\18\78\108\64\12",120)),remotes_known=llIlllIllll.count,matching=l1lll1lI,list=lI1l11I11Il1I(table.concat(llI111Il,lI11lIlI("\156",162)),9000),note=lI11lIlI("\80\184\43\2\35\23\83\61\27\244\135\181\197\97\213\238\175\18\184\252\174\212\212\87\103\52\4\23\56\247\3\97\19\232\59\34\87\99\39\157\233\92\97\128\168\93\189\200\207\126\206\156\142\228\248\117\87\141\171\164\177\250\98\16\127\217\87\7\126\4\2\231\200\113\82\52\27\161\92\41\239\84\251\252\238\169\146\19\43\246\144\194\177\38\199\237\239\12\86\6\94\56\41\144\173\90",213)} end;

l1II1I1l.game_memory=lI11lIlI("\244\179\11\196\166\215\44\61\39\1\52\32\215\181\23\47\89\52\131",80);
table.insert(lIIII11lI1IlI,{name=lI11lIlI("\231\93\167\208\136\120\210\151\185\253\230",1),description=lI11lIlI("\129\68\50\73\239\237\172\149\166\217\28\61\155\163\149\185\70\238\166\192\48\157\209\31\101\40\185\137\70\55\44\94\214\100\28\106\207\13\76\121\76\249\58\14\179\198\167\217\99\152\207\173\13\172\247\227\215\205\78\104\102\1\10\115\250\9\51\9\231\60\36\83\98\87\222\238\22\118\158\235\95\185\231\215\63\204\149\207\237\169\111\69\192\240\231\136\211\34\71\125\204\88\8\48\85\118\245\223\115\6\101\3\178\84\131\172\31\234\187\185\139\157\71\108\227\206\195\183\38\192\182\157\57\120\40\9\48\10\219\244\25\52\18\62\142\121\99\95\190\7\83\137\229\190\35\9\136\246\163\154\0\237\159\232\10\217\207\249\208\41\168\220\53\14\51\68\225\21\13\106\214\105\117\98\65\9\220\228\167\130\194\249\119\153\224\152\107\249\237\200\181\145\89\105\194\242\29\100\134\40\98\29\239\76\16\0\37\121\249\195\75\102\118\86\22\184\220\178\67\144\202\252\182\241\126\95\253\134\230\130\47\207\3\15\250\79\27\30\32\73\140\185\99\69\81\51\184\75\115\79\170\244\171\136\176\138\91\51\132\230\211\184\1\233\174\200\49\157\199\66\101\58\174\141\20\53\42\26\144\101\31\105\138\11\87\60\87\160\123\12\183\146\186\132",226),parameters=l11Ill1ll({search=ll11l11l1Il,limit={type=lI11lIlI("\25\164\241\214\8\3",102)}})});




local function lII1lll1I1l() 
return lII11Il1.statsNow() end;

local function lI1l1llll(l11IIlI1l) 
return string.format(lI11lIlI("\200\121\206\249\151\144\115\118\86\74\27\212",97),l11IIlI1l.X,l11IIlI1l.Y,l11IIlI1l.Z) end;

function llIlllIllll.recStart(l11I1111lllll) 
if llIlllIllll.rec then 
return  end;

local ll111ll11l11l={t0=os.clock(),steps={},remotes={},stats0=lII1lll1I1l(),conns={},wasRunning=llIlllIllll.running,mode=l11I1111lllll,teach={},track={},statT={}};
llIlllIllll.rec=ll111ll11l11l;
if not llIlllIllll.running then 
task.spawn(llIlllIllll.start) end;

local function lI11l1I1IIlI(l1ll1II1IIII,llI1I11lI1) 
if (# ll111ll11l11l.steps) < 400 then 
table.insert(ll111ll11l11l.steps,{t=os.clock() - ll111ll11l11l.t0,kind=l1ll1II1IIII,text=llI1I11lI1}) end end;


ll111ll11l11l.step=lI11l1I1IIlI;
local lII1l11llI=ll11I11lI();
if lII1l11llI then 
lI11l1I1IIlI(lI11lIlI("\227\88\187\247\147",17),lI11lIlI("\35\152\123\43\67\172\9\173\198\190\187\109",209) .. lI1l1llll(lII1l11llI.Position)) end;


local lll1lIlI1Il=ll111Il1lI1I1:FindFirstChild(lI11lIlI("\163\181\11\46\43\76\129\124\22\101\160",156));
for lIIIl1l1,llIll1l1 in ipairs((lll1lIlI1Il and lll1lIlI1Il:GetChildren()) or {}) do 
if llIll1l1:IsA(lI11lIlI("\41\236\51\119\91\85\102\198\251",181)) then 
local lllIIl1IIlI=llIll1l1.Value;
table.insert(ll111ll11l11l.conns,llIll1l1.Changed:Connect(function(ll1ll1ll1lII1) 
local l1llII1l=(((type(ll1ll1ll1lII1) == lI11lIlI("\203\220\70\110\35\4",106)) and (type(lllIIl1IIlI) == lI11lIlI("\89\228\177\150\136\131",6))) and (ll1ll1ll1lII1 - lllIIl1IIlI)) or nil;
lI11l1I1IIlI(lI11lIlI("\148\53\77\112",214),llIll1l1.Name .. (lI11lIlI("\255",21) .. (tostring(lllIIl1IIlI) .. (lI11lIlI("\245\212\69\124",26) .. (tostring(ll1ll1ll1lII1) .. ((l1llII1l and string.format(lI11lIlI("\126\118\127\25\234\45",158),l1llII1l)) or lI11lIlI("",29)))))));
table.insert(ll111ll11l11l.statT,{t=os.clock() - ll111ll11l11l.t0,name=llIll1l1.Name,d=l1llII1l});
lllIIl1IIlI=ll1ll1ll1lII1 end)) end end;




task.spawn(function() 
local lll111I1IlI1I,lI1II11II;
while llIlllIllll.rec == ll111ll11l11l do 
local l1111IIIl1l,lIIlIIIl1llI=ll11I11lI();
if l1111IIIl1l and lIIlIIIl1llI then 
local llIII1lI=lIIlIIIl1llI.SeatPart;
if llIII1lI ~= lI1II11II then 
lI11l1I1IIlI(lI11lIlI("\160\36\11\148",11),(llIII1lI and (lI11lIlI("\133\248\255\89\186\240\146",51) .. llIII1lI:GetFullName())) or lI11lIlI("\12\89\158\227\190\57",247));
lI1II11II=llIII1lI end;

if (not lll111I1IlI1I) or ((l1111IIIl1l.Position - lll111I1IlI1I).Magnitude > 8) then 
if (# ll111ll11l11l.track) < 600 then 
table.insert(ll111ll11l11l.track,{t=os.clock() - ll111ll11l11l.t0,pos=l1111IIIl1l.Position,seat=llIII1lI ~= nil}) end;

if lll111I1IlI1I then 
lI11l1I1IIlI(lI11lIlI("\78\62\12\181",251),((llIII1lI and lI11lIlI("\42\28\5\84\251\84\111\26\215",142)) or lI11lIlI("\49\221\79\38\218\109\116\56\10\73",114)) .. lI1l1llll(l1111IIIl1l.Position)) end;

lll111I1IlI1I=l1111IIIl1l.Position end end;


if (os.clock() - ll111ll11l11l.t0) > 300 then 
task.spawn(llIlllIllll.recStop);
break end;

task.wait(0.5) end end) end;



function llIlllIllll.recStop(ll11Ill1llIl1) 
local lIIIII1II11ll=llIlllIllll.rec;
if not lIIIII1II11ll then 
return  end;

llIlllIllll.rec=nil;
for l1I1I111I1l,llIlIl11 in ipairs(lIIIII1II11ll.conns) do 
llIlIl11:Disconnect() end;

if (not lIIIII1II11ll.wasRunning) and (not llIlll11llIII.gmOn) then 
task.delay(1,function() 
if (not llIlll11llIII.gmOn) and (not llIlllIllll.rec) then 
llIlllIllll.stop() end end) end;



if ll11Ill1llIl1 then 
return  end;


local lIllII111={};
for l1lIIl1l1I1l,l1IlI1II in ipairs(lIIIII1II11ll.steps) do 
table.insert(lIllII111,l1IlI1II) end;

local lIl1IIIl1lll,lI1l1l1Il11;
for ll111ll1l,lI1l1I1111I in ipairs(lIIIII1II11ll.remotes) do 
local l1ll1lII1=lI1l1I1111I.path .. lI1l1I1111I.args;
if (l1ll1lII1 == lIl1IIIl1lll) and lI1l1l1Il11 then 
lI1l1l1Il11.n=lI1l1l1Il11.n + 1 else 

lI1l1l1Il11={t=lI1l1I1111I.t,kind=lI11lIlI("\181\196\46\138\60\13",100),text=lI11lIlI("\153\236\191\57",19) .. (lI1l1I1111I.path .. (lI11lIlI("\51",135) .. (lI1l1I1111I.args .. lI11lIlI("\238",246)))),n=1};
table.insert(lIllII111,lI1l1l1Il11);
lIl1IIIl1lll=l1ll1lII1 end end;


table.sort(lIllII111,function(lIllI1I1ll1I,l1IIlIl11Il1I) 
return lIllI1I1ll1I.t < l1IIlIl11Il1I.t end);

local l11l1l1Il1ll1={};
for ll11Ill1lI,lIllIlI1l in ipairs(lIllII111) do 
if (# l11l1l1Il1ll1) >= 160 then 
table.insert(l11l1l1Il1ll1,lI11lIlI("\56\87\5\249\91\93\103\191\250",211));
break end;

table.insert(l11l1l1Il1ll1,string.format(lI11lIlI("\171\25\228\132\177\102\151\218",1),lIllIlI1l.t) .. ((((lIllIlI1l.kind == lI11lIlI("\164\195\119\159\235\236",32)) and lI11lIlI("\203\150\74\110\117\233",119)) or lI11lIlI("",102)) .. (lIllIlI1l.text .. ((((lIllIlI1l.n or 1) > 1) and (lI11lIlI("\171\174",23) .. lIllIlI1l.n)) or lI11lIlI("",126))))) end;

local ll1l11I1l1lll,ll11l1II1=lII1lll1I1l(),{};
for llIl1l1I11ll,lI11I1IIl in pairs(ll1l11I1l1lll) do 
local llII11lII1Il=lIIIII1II11ll.stats0[llIl1l1I11ll];
if (llII11lII1Il ~= nil) and (llII11lII1Il ~= lI11I1IIl) then 
table.insert(ll11l1II1,llIl1l1I11ll .. (lI11lIlI("\42\140",145) .. (tostring(llII11lII1Il) .. (lI11lIlI("\103\204\114\68",118) .. tostring(lI11I1IIl))))) end end;


local l1IIIlIIllllI=math.floor(os.clock() - lIIIII1II11ll.t0);
llIlllIllll.lastRecording=table.concat(l11l1l1Il1ll1,lI11lIlI("\100",174));
if ((# lIIIII1II11ll.steps) + (# lIIIII1II11ll.remotes)) <= 1 then 
llI1ll1I1l:Notify({Title=lI11lIlI("\20\144\174\19\36\104\37\150\114\89\71\188\18\76\124",155),Content=lI11lIlI("\185\62\104\92\68\95\196\164\73\159\137\178\92\129\232\138\117\197\233\192\179\161\96\96\207\252\254\34\223\51\90\60\249\17\29\58\105\49\243\200\127\103\58\19\238\168\194\177\83\237\137\234",198),Type=lI11lIlI("\151\61\216\187\222\219\112",97)});
return  end;

if (lIIIII1II11ll.mode == lI11lIlI("\52\89\32\143\106",191)) and llII1Il1I.pilot then 
llII1Il1I.pilot.fromRecording(lIIIII1II11ll,l11l1l1Il1ll1,ll11l1II1,l1IIIlIIllllI);
return  end;

pcall(function() 
l1lIlI1IIIII:SetVisible(true);
l1lIlI1IIIII:SelectTab(lIl1II1Il1I1) end);

local l1I1llll1Il=lI11lIlI("\65\56\127\154\59\30\83\133\151\97\38\165\157\138\250\38\166\160\187\3\182\221\246\155\208\185\149\39\9\12\4\225\25\108\43\138\60\115\87\95\91\200\228\167\220\151\250\75\131\169\211",211) .. (l1IIIlIIllllI .. (lI11lIlI("\198\172\230\99\118\164\173\190\165\92\227\134\183\48\129\223\228\54\43\181\143\50\63\124\121\172\30\12\99\201\103\94\110\90\15\223\19\161\135\152\197\111\202\252\131\85\180\251\195\220\218\89\38\148\85\66\48\227\15\81\78\165\70\100\66\63\103\226\225\12\101\117\160\79\190\212\163\102\151\153\190\238\241\122\67\248\162\150",9) .. (lI1l11I11Il1I(llIlllIllll.lastRecording,7000) .. (lI11lIlI("\109\146\216\229\201\210\243\155\56\11\24\2\234\28\126\85\128\57\115\88\72\17\209\225\93\145\136\246\71\138\236\223\39",86) .. (((((# ll11l1II1) > 0) and table.concat(ll11l1II1,lI11lIlI("\147\109",117))) or lI11lIlI("\136\230\219\101\198\239\198\254\241\66\110\209\248\251\36\219\62\88\5\254\86\26",35)) .. lI11lIlI("\124\82\207\34\81\73\239\69\25\35\41\124\233\220\77\50\73\56\143\224\199\172\73\157\147\183\144\145\116\80\178\214\254\135\46\144\187\38\222\126\112\7\1\20\147\232\75\18\66\63\142\0\103\78\170\241\171\207\169\183\24\53\130\182\153\178\27\224\208\219\62\128\223\228\44\117\179\128\7\114\53\87\231\101\79\110\138\4\27\32\76\86\50\88\166\138\179\134\104\149\242\230\15\168\227\144\200\219\67\40\35\0\1\99\199\5\97\13\248\125\101\88\120\102\195\244\75\34\151\245\26\162\218\138\116\223\148\181\237\188\41\8\241\249\239\134\106\50\74\52\196\73\5\51\89\17\255\217\102\2\121\8\182\73\127\187\94\253\191\130\157\213\50\1\162\209\202\191\9\203\188\149\107\124\46\1\53\60\131\177\17\49\26\102\142\117\19\76\182\8\68\98\176\249\103\26\135\162\170\223\105\225\155\240\4\147\128\239\203\133\180\153\63\7\36\71\180\80\86\111\219\36\100\16\78\92\209\237\177\210\149\249\71\133\251\145\98\179\231\128\248\226\86\113\220\162\23\104\222\112\94\14\250\68\30\112\33\118\232\196\78\119\101\2\230\224\220\188\71\209\204\224\141\151\118\81\252\142\182\133\54\209\182\36\146\33\112\28\6\26\151\232\107\70\6\33\131\84\39\25\170\233\224\140\188\164\4\44\210\243\150\181\90\242\154\221\44\136\213\254\105\38\162\154\20\55\52\22\233\97\3\117\152\70\0\105\95\5\62\12\242\139\165\134\123\208\240\231\30\224\228\217\196\208\7\105\33\6\15\121\196\64\39\10\251\60\119\78\53\37\210\233\71\107\134\170\26\191\207\140\117\129\208\164\236\249\98\88\205\224\242\223\102\96\75\54\139\84\20\96\54\43\212\253\50\85\126\3\180\16\43\161\94\173\163\135\128\129\4\32\162\198\211\164\4\211\239\214\37\51\96\45\54\51\146\181\23\44\66\106\218\100\26\69\190\29\95\98\189\166\107\72\145\166\167\194\121\172\207\240\31\152\205\243\153\196\185\156\114\10\51\71\246\4\119\41\154\63\117\16\68\80\198\251\183\128\131\242\10\130\246\217\127\181\229\128\233\247\88\119\212\162\2\99\201\36\19\73\232\66\80\52\102\53\201\231\118\50\117\19\190\224\217\176\88\200\129\172\217\131\120\74\178\214\254\131\55\144\247\63\210\126\37\17\5\85\136\166\110\75\6\48\133\82\111\73\190\239\165\192\181\170\24\51\129\237\227\143\83\190\223\234\51\136\211\251\105\50\166\133\7\13\43\83\231\111\29\96\203\20\70\32\88\75\119\25\160\133\163\203\127\158\235\169\18\190\176\197\199\214\75\109\35\0\72\54\254\8\106\23\171\48\97\75\124\90\213\237\70\118\153\232\26\167\214\157\115\141\145\240\234\249\98\73\208\178\232\151\39\37\15\56\197\89\64\33\89\10\249\221\63\78\127\8\191\16\62\171\84\248\164\202\201\156\19\104\240\199\200\165\74\193\239\201\57\114\47\6\121\49\146\171\6\98\87\40\158\48\13\76\189\24\67\117\186\245\36\7\134\183\230\194\98\225\155\185\8\149\193\238\222\192\164\216\60\13\34\78\243\30\120\41\211\42\121\70\76\21\202\237\163\129\147\228\79\192\230\159\43\169\232\197\185\226\86\113\220\162\31\117\154\62\80\29\187\68\30\112\101\112\230\204\71\96\117\2\171\180\220\240\5\157\180\165\149\137\55\85\247\130\225\142\59\196\255\61\211\104\112\0\27\26\136\174\34\95\67\55\153\85\61\92\175\179\224\174\188\179\18\42\210\164\223\180\31\176\158\199\34\153\216\249\39\50\231\152\3\59\34\24",128))))));



if lII11Il1.running then 
llI1ll1I1l:Notify({Title=lI11lIlI("\1\88\31\250\91\94\51\101\119\161\198\69\125\106\26",147),Content=lI11lIlI("\50\126\207\64\78\48\171\52\115\0\123\112\196\225\28\34\175\233\79\162\159\155\126\206\159\162\237\252\105\79\130\251\245\214\33\37\95\45\145\29\20\33\9\69\181\250\103\75\122\2\250\86\45\166\86\173\188\145\154\129\71\58\231\209\201\164\14\201\161\222\105\51",144),Type=lI11lIlI("\65\56\185\87\250\176\149",243)});
llIlllIllll.pending=l1I1llll1Il;
return  end;

task.spawn(l111IIIll1,l1I1llll1Il) end;


function llIlllIllll.recRemote(lIIl111ll1,l11IlI111l1Il) 
local llllIlI1l11l=llIlllIllll.rec;
if ((not llllIlI1l11l) or (lIIl111ll1.d ~= lI11lIlI("\27\21\104",143))) or ((# llllIlI1l11l.remotes) >= 300) then 
return  end;

local l11Il11l1I1=string.lower(tostring(l11IlI111l1Il));
for l1I111lIIIIlI,lllI1II11Ill in ipairs({lI11lIlI("\19\100\143\32\69\109\85\95\214",196),lI11lIlI("\114\69\105\105\222\251\83\118\159\233\84",200),lI11lIlI("\115\79\254",76),lI11lIlI("\28\233\93\23\79\106",165),lI11lIlI("\64\48\23\181\158\137",251),lI11lIlI("\7\120\203\12\118\13\226\62\115",144),lI11lIlI("\186\185\3\36\58\91\128\105\20\101\186\26\86",156),lI11lIlI("\211\31\8\121\205\22\126\8\229",126),lI11lIlI("\50\92\47\198\113\7\35\23",131),lI11lIlI("\239\201\116\125",204),lI11lIlI("\118\209\225\6\124\198\55\92\27",109),lI11lIlI("\169\223\185\19\251",63),lI11lIlI("\252\223\198\222",88)}) do 
if string.find(l11Il11l1I1,lllI1II11Ill,1,true) then 
return  end end;


local lI1lII11={};
for llll1I1lI1II=1,math.min(lIIl111ll1.a.n or (# lIIl111ll1.a),6) do 
lI1lII11[llll1I1lI1II]=l11l111lIlI(lIIl111ll1.a[llll1I1lI1II],0) end;

table.insert(llllIlI1l11l.remotes,{t=lIIl111ll1.t - llllIlI1l11l.t0,path=l11IlI111l1Il,args=string.sub(table.concat(lI1lII11,lI11lIlI("\203\97",214)),1,160)}) end;



local lI1l1lI1I;
local function lI1IIIlI1I11(l1IlIlllll1) 
if lI1l1lI1I then 
lI1l1lI1I:Destroy();
lI1l1lI1I=nil end;

if not l1IlIlllll1 then 
return  end;

lI1l1lI1I=Instance.new(lI11lIlI("\87\212\226\68\78\125\240\76\185\215",219));
lI1l1lI1I.Name=lI11lIlI("\88\131\240\137\122\171\234\217\199\220\88",34);
lI1l1lI1I.AnchorPoint=Vector2.new(0.5,0);
lI1l1lI1I.Position=UDim2.new(0.5,0,0,8);
lI1l1lI1I.Size=UDim2.new(0,190,0,36);
lI1l1lI1I.BackgroundColor3=Color3.fromRGB(20,20,24);
lI1l1lI1I.BackgroundTransparency=0.15;
lI1l1lI1I.AutoButtonColor=false;
lI1l1lI1I.Font=Enum.Font.GothamBold;
lI1l1lI1I.TextSize=13;
lI1l1lI1I.TextColor3=Color3.new(1,1,1);
lI1l1lI1I.ZIndex=50;
lI1l1lI1I.Parent=llI1ll1I1l.Gui;
local lIlIlII1l1l=Instance.new(lI11lIlI("\115\0\120\166\17\160\135\169",227));
lIlIlII1l1l.CornerRadius=UDim.new(1,0);
lIlIlII1l1l.Parent=lI1l1lI1I;
local l11IlI111I=Instance.new(lI11lIlI("\179\192\168\125\209\225\201\254",35));
l11IlI111I.Color=Color3.fromRGB(235,60,60);
l11IlI111I.Thickness=1.5;
l11IlI111I.Parent=lI1l1lI1I;
local lI111l1l=lI1l1lI1I;
task.spawn(function() 
while (lI1l1lI1I == lI111l1l) and llIlllIllll.rec do 
local lIIllIl1IIll=math.floor(os.clock() - llIlllIllll.rec.t0);
lI111l1l.Text=string.format(lI11lIlI("\252\97\83\36\88\17\166\151\250\29\141\134\254\215\199\97\95\228\128\224\135\100\193\169\32\205",221),math.floor(lIIllIl1IIll / 60),lIIllIl1IIll % 60);
task.wait(0.5) end end);


lI1l1lI1I.MouseButton1Click:Connect(function() 
lI1IIIlI1I11(false);
llIlllIllll.recStop() end) end;


llIlllIllll.showPill=lI1IIIlI1I11;
llI1ll1I1l:OnUnload(function() 
lI1IIIlI1I11(false);
if llIlllIllll.rec then 
llIlllIllll.recStop(true) end end);




local lII11lII1=lll1II1IIlI11:Section(lI11lIlI("\25\63\55\87\174\105\14\104\136\51\85",158));
llIlllIllll.label=lII11lII1:Label(lI11lIlI("\196\176\172\205\203\61\71\250\218\128\181\36\142\190\221\145\122\40\30\115\17\140\177\12\100\64\32\129\103\123\3\168\31\22\134\166\170\59\60\155\244\180\212\25\253\209\244\48\150\195\186\218\53\249\150\48\1\112\78\225\29\10\100\147\36\99\100\71\5",23));
local ll1IlI111IlI=lII11lII1:Toggle({Name=lI11lIlI("\68\137\254\152\98\187\225\206\181\205\83\117\197\166\21\107\203\57",34),Flag=lI11lIlI("\89\147\181\252",254),Default=false,Callback=function(lI1Il11llI1I) 
if lI1Il11llI1I then 
task.spawn(llIlllIllll.start) elseif llIlllIllll.running then 

llIlllIllll.stop() end end});


local lll1l1I111l=ll1IlI111IlI:Panel();
lll1l1I111l:Toggle({Name=lI11lIlI("\238\28\185\133\206\236\119\139\248\131\23\245\239\208\240\201\31\116\210\31\94\125\199\42\113\4\241\5\123\77\111\105\252",252),Flag=lI11lIlI("\57\153\137\218\171\11\255\148\193\58",45),Default=true});
lll1l1I111l:Label(lI11lIlI("\42\81\233\194\142\186\59\206\177\212\193\112\54\12\113\30\158\172\22\26\87\61\194\107\38\87\166\1\232\135\175\174\42\107\202\184\171\206\23\233\131\226\115\148\202\253\145\50\177\140\35\122\61\65\247\22\19\100\135\107\8\75\73\76\219\80\163\153\206\240\119\158\242\131\83\166\249\206\244\217\17\32\234\27\23\106\130\42\98\12\236\81\109\91\33\108\253\245\10\103\111\12\89\173\211\241\114\219\156\248\159\248\105\69\232\186\235\157\39\220\9",60));
lll1l1I111l:Button({Name=lI11lIlI("\253\123\80\109\72\169\87\48\160\79\246",205),Action=lI11lIlI("\213\137\42\201",96),Callback=function() 
local lIllIllIIlI=llIlllIllll.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lIllIllIIlI,lI11lIlI("\225",119))) end;

llI1ll1I1l:Notify({Title=lI11lIlI("\135\29\231\144\183\56\146\215\249\61\38",65),Content=(# lIllIllIIlI) .. lI11lIlI("\246\253\250\112\73\232\253\239\208\47\213\85\46\192\99\68",57)}) end});

local lIl1I1II=0;
lll1l1I111l:Button({Name=lI11lIlI("\204\252\79\107\124\94\70\160\222\162\51\210\153\181\148",220),Action=lI11lIlI("\205\194\207\131\44",78),Danger=true,Callback=function() 
if (os.clock() - lIl1I1II) > 4 then 
lIl1I1II=os.clock();
llI1ll1I1l:Notify({Title=lI11lIlI("\188\199\247\214\123\180\135\53\11\34\85",103),Content=lI11lIlI("\82\8\107\201\0\66\103\90\81\113\27\183\141\129\202\56\129\240\255\17\186\240\146\159\147\82\111\35\19\22\112\219\72",195),Type=lI11lIlI("\163\161\206\30\231\159\244",47)});
return  end;

llIlllIllll.clear();
llI1ll1I1l:Notify({Title=lI11lIlI("\76\55\39\6\75\132\215\101\91\82\37",151),Content=lI11lIlI("\163\48\207\180\197\208\115\122\16\0\13\221\178\20\81\79\112\139\123\40\66\235",97)}) end});

local ll1Il11ll1l=lll1II1IIlI11:Section(lI11lIlI("\113\40\79\170\11\238\131\181\167\81\54\149\173\186\170",227));
ll1Il11ll1l:Label(lI11lIlI("\100\237\10\69\85\128\36\69\116\91\3\141\18\163\200\152\200\121\202\225\159\28\185\253\150\192\209\94\99\156\80\11\113\192\49\41\71\245\85\111\85\108\35\173\245\67\100\96\229\95\190\153\247\102\210\150\186\161\177\51\15\176\184\232\152\41\212\5\51\196\119\74\50\23\10\205\196\105\76\12\50\153\105\117\85\84\229\244\214\187\151\24\102\189\241\156\178\25\243\169\195\54\199\43\70\44\56\164\162\15\32\108\52\148\107\1\55\167\18\74\115\174\171\46\70\181\172\242",177));
ll1Il11ll1l:Button({Name=lI11lIlI("\252\65\115\107\10\80",221),Action=lI11lIlI("\173\104\188\237\204\243",53),Callback=function() 
if llIlllIllll.rec then 
return  end;

llIlllIllll.recStart();
lI1IIIlI1I11(true);
pcall(function() 
l1lIlI1IIIII:SetVisible(false) end) end});


ll1Il11ll1l:Button({Name=lI11lIlI("\228\188\210\37\135\110\4\41\44\156\250\28\45\59\48\216\100\28\72\182\1\90\123\165\180",99),Action=lI11lIlI("\29\216\86\14\58",149),Callback=function() 
if llIlllIllll.pending and (not lII11Il1.running) then 
local llI1II1I111I=llIlllIllll.pending;
llIlllIllll.pending=nil;
pcall(function() 
l1lIlI1IIIII:SelectTab(lIl1II1Il1I1) end);

task.spawn(l111IIIll1,llI1II1I111I) else 

llI1ll1I1l:Notify({Title=lI11lIlI("\227\193\168\51\198\241\210\223\127\102\22\54\26\139\172",79),Content=(llIlllIllll.pending and lI11lIlI("\175\206\255\147\26\144\194\49\23\112\78\245\13\24\45",103)) or lI11lIlI("\160\11\112\51\89\157\118\4\113\138\95\80\123\84\72\39\26\189\142\179\134",157)}) end end});


lII11lII1:Button({Name=lI11lIlI("\6\82\168\69\188\128\164\237\14\25\202\189\166\223\6\168\158\229\115\153\221\249\195\51\186\132",228),Action=lI11lIlI("\241\227\34\117\134\161",120),Callback=function() 
pcall(function() 
l1lIlI1IIIII:SelectTab(lIl1II1Il1I1) end);

task.spawn(l111IIIll1,lI11lIlI("\54\53\77\228\94\6\98\140\46\73\103\70\70\198\0\177\212\129\242\116\206\244\139\1\183\231\211\253\155\80\108\152\244\28\109\201\48\33\20\238\89\18\89\35\99\230\229\8\96\104\21\67\238\214\178\124\222\198\173\156\233\114\81\162\132\231\132\33\202\1\38\192\104\62\106\10\6\153\221\122\64\65\50\164\14\35\86\92\244\178\159\243\159\22\39\139\232\144\187\8\255\181\131\53\153\223\13\36\46\187\161\72\61\52\16\208\111\31\119\241\12\78\123\71\251\58\13\173\136\180\140\98\155\193\226\20\191\249\231\194\223\76\150\104\7\1\122\245\2\104\93\209\8\110\85\97\79\153\238\81\119\132\162",159)) end});

task.spawn(function() 
while not llIlllIllll.dead do 
if llIlll11llIII.gmOn and llIlllIllll.running then 
local l1lI1lI1I=0;
for lI1l1IlII,lIII11lIlIl in pairs(llIlllIllll.entries) do 
l1lI1lI1I=l1lI1lI1I + lIII11lIlIl.n end;

llIlllIllll.label:Set(((llIlllIllll.full and lI11lIlI("\209\68\16\56\45\124\236\192\123",166)) or lI11lIlI("\60\252\73\23\14\106\120\225\203",165)) .. (lI11lIlI("\110\78\168\149\190\84",142) .. (llIlllIllll.count .. (lI11lIlI("\27\20\63\30\116\237\199\107\4\48\174\119\30\129",167) .. (l1lI1lI1I .. lI11lIlI("\182\154\202\53\159\205",83)))))) end;

task.wait(3) end end);


llI1ll1I1l:OnUnload(function() 
llIlllIllll.dead=true end) end;



do 
local l1lll1111I1II,lIIII1l1={},0;
function lII11Il1.addLesson(ll1Il1lI1Ill,llII1l1l111l) 
ll1Il1lI1Ill=tostring(ll1Il1lI1Ill);
if l1lll1111I1II[ll1Il1lI1Ill] then 
return  end;

l1lll1111I1II[ll1Il1lI1Ill]=true;
task.spawn(llI11IlIII,{op=lI11lIlI("\10\249\176\222\48\135\235\13\33\45",82),text=ll1Il1lI1Ill,kind=llII1l1l111l or lI11lIlI("\176\77\48\73",226)}) end;

function lII11Il1.autoLesson(lIIIIlIlllll,l1I1II1II,lIIllII1I1) 
local lIl1lIIlIl=string.lower(lIIllII1I1);
if not ((((string.find(lIl1lIIlIl,lI11lIlI("\200\166\207\105\133\33\23\53\39",99),1,true) or string.find(lIl1lIIlIl,lI11lIlI("\196\96\2\99\9\65\245\221\96\74",150),1,true)) or string.find(lIl1lIIlIl,lI11lIlI("\219\54\251\140\36\9\63\90\242\92\14\108\139\42\124\101\75\78",122),1,true)) or string.find(lIl1lIIlIl,lI11lIlI("\91\162\250\177\222\185\168\1\126\145\184\221\187\16",245),1,true)) or string.find(lIl1lIIlIl,lI11lIlI("\73\46\131\106\10\34\4\14\155",132),1,true)) then 
return  end;

if (os.clock() - lIIII1l1) < 5 then 
return  end;

lIIII1l1=os.clock();
local llI11IIIl1l=(((l1I1II1II.path or l1I1II1II.text) or l1I1II1II.name) or l1I1II1II.button) or lI11lIlI("",126);
lII11Il1.addLesson(lIIIIlIlllll .. (lI11lIlI("\78\40\43\43\146\113\31\53\177\30\78\52",174) .. (string.sub(tostring(llI11IIIl1l),1,120) .. (lI11lIlI("\28\252",18) .. (string.sub(lIIllII1I1,1,120) .. lI11lIlI("\254\92\36\91\104\138\125\9\15\186\26\87\157\180\247\49\6\141\163\228\214\21\239\136\191\12\152\195\247\217\156\245\152\61\14\48\8\240\26\120\47\143\42\115\98\7\88\203\235\237",173))))),lI11lIlI("\178\137\41\46\63\69\231",140)) end;

function lI1l1ll1lI.lesson(lII1IlIll1I1l) 
local l1I1l111=string.lower(tostring(lII1IlIll1I1l.action or lI11lIlI("\158\105\187",53)));
if l1I1l111 == lI11lIlI("\152\137\239\100",15) then 
return llI11IlIII({op=lI11lIlI("\19\37\137\201\209\160\61\244\174\210\55",44)}) elseif l1I1l111 == lI11lIlI("\10\43\38\39\138\113",174) then 

return llI11IlIII({op=lI11lIlI("\146\219\201\161\1\202\148\193\34\141",62),id=lII1IlIll1I1l.id}) elseif l1I1l111 == lI11lIlI("\2\48\58\175\162",137) then 

return llI11IlIII({op=lI11lIlI("\218\163\9\227\144\199\4\137\223\229\43\33",64),id=lII1IlIll1I1l.id,why=lII1IlIll1I1l.text}) end;

if not lII1IlIll1I1l.text then 
return {error=lI11lIlI("\114\12\99\157\99\64\103\94\71\52\30",195)} end;

return llI11IlIII({op=lI11lIlI("\183\227\201\224\212\87\93\217\224\20",71),text=tostring(lII1IlIll1I1l.text),kind=lII1IlIll1I1l.kind,all_games=lII1IlIll1I1l.all_games == true}) end;


function lII11Il1.addGuide(llIllI1lIII1l,llI11lII1I1l) 
llI11lII1I1l=tostring(llI11lII1I1l);
if l1lll1111I1II[lI11lIlI("\193\165",73) .. llI11lII1I1l] then 
return  end;

l1lll1111I1II[lI11lIlI("\130\211",42) .. llI11lII1I1l]=true;
task.spawn(llI11IlIII,{op=lI11lIlI("\177\250\246\121\67\195\249\248\148",57),section=llIllI1lIII1l,text=llI11lII1I1l}) end;


function lII11Il1.outcome(lll1lIIll1I,llIIIlI111) 
if lII11Il1.lastModel and string.find(lII11Il1.lastModel,lI11lIlI("\156",107),1,true) then 
task.spawn(llI11IlIII,{op=lI11lIlI("\15\169\94\54\88\88\242",225),model=lII11Il1.lastModel,kind=llIIIlI111 or lI11lIlI("\0\60\104\123",184),good=lll1lIIll1I == true}) end end;


function lI1l1ll1lI.guide(lIlll1ll1llII) 
local lIIll1lI1l=string.lower(tostring(lIlll1ll1llII.action or lI11lIlI("\206\20\174",252)));
if (lIIll1lI1l == lI11lIlI("\68\60\170\93",243)) or (lIIll1lI1l == lI11lIlI("\178\183\169\198",30)) then 
return llI11IlIII({op=lI11lIlI("\104\101\195\238\235\161\213\45\67",92)}) elseif lIIll1lI1l == lI11lIlI("\15\83\134\166\191\44",247) then 

return llI11IlIII({op=lI11lIlI("\9\145\185\160\221\43\230\136\243",29),id=lIlll1ll1llII.id}) end;

if not lIlll1ll1llII.text then 
return {error=lI11lIlI("\127\51\50\23\75\135\215\109\80\69\56",151)} end;

return llI11IlIII({op=lI11lIlI("\217\97\73\112\13\155\83\57\171",205),section=string.lower(tostring(lIlll1ll1llII.section or lI11lIlI("\10\189\144\167",13))),text=tostring(lIlll1ll1llII.text)}) end;

l1II1I1l.guide=lI11lIlI("\65\112\24\81\186\216\189\118\155\146\178\150\187\126\67\245\193\176\139\53\215\69\38",239);
table.insert(lIIII11lI1IlI,{name=lI11lIlI("\24\248\54\102\91",181),description=lI11lIlI("\129\145\30\124\177\135\255\143\70\219\150\228\27\172\148\10\42\59\235\152\14\63\49\26\145\109\30\120\207\81\87\116\90\174\53\92\176\143\160\217\114\220\151\226\95\172\226\233\215\208\11\77\15\86\15\117\242\9\127\84\161\121\101\95\97\80\212\242\22\103\150\238\6\244\240\136\124\221\157\195\235\179\43\78\211\226\246\149\216\63\19\96\143\78\12\61\1\57\250\156\116\83\102\30\169\82\140\160\90\231\161\236\129\134\14\63\166\215\204\190\118\197\167\206\111\105\37\8\61\85\219\189\21\50\91\37\136\111\99\16\255\30\92\141\177\233\46\13\148\184\177\154\23\226\151\189\7\150\211\176\149\41\183\157\53\3\33\10\187\92\20\101\154\59\113\44\81\65\194\226\161\133\194\251\100\137\179\213\97\184\233\217\230\150\75\115\197\239\6\99\201\50\112\68\179\9\18\77\108\101\238\200\6\43\34\13\94\173\199\253\75\208\128\252\155\246\111\28\225\201\224\129\102\221\77\41\159\126\60\53\73\73\159\165\118\69\25\122\162\73\43\73\245\185\171\146\176\217\8\52\153\180\198\234\5\243\173\206\45\140\192\9\101\37\162\130\3\127\110\26\132\105\18\121\195\89\64\121\89\188\47\25\246\206\187\206\38\144\138\230\26\233\243\189\151\128\5\44\7\18\6\58\247\76\127\20\225\60\36\75\125\92\213\249\64\99\128\170\95\179\246\205\115\204\149\222\235\169\100\66\195\182\237\156\150\56\91\56\220\92\95\124\30\124\254\204\54\79\102\74\178\78\214\168\31\161\176\169\137\140\31\41\166\193\208\181\56\203\243\209\38\119\33\15\124\87",26),parameters=l11Ill1ll({action=ll11l11l1Il,section=ll11l11l1Il,text=ll11l11l1Il,id=ll11l11l1Il},{lI11lIlI("\74\21\94\106\100\231",183)})});
l1II1I1l.lesson=lI11lIlI("\166\248\109\85\248\193\178\139\102\208\70\62\204\102\58",58);
table.insert(lIIII11lI1IlI,{name=lI11lIlI("\210\113\83\103\7\170",205),description=lI11lIlI("\146\17\51\71\39\138\97\93\78\175\10\18\157\175\184\50\0\196\182\173\202\7\246\205\235\2\223\231\200\242\245\140\222\21\41\116\69\235\22\120\99\221\38\124\46\83\95\204\253\228\151\133\245\113\194\165\134\98\170\162\211\246\254\21\124\209\160\6\109\212\62\92\12\248\75\82\76\126\55\228\192\75\100\108\29\70\226\192\176\73\218\142\254\150\147\53\95\250\217\180\156\45\223\184\116\157\99\55\61\20\24\139\189\36\81\86\61\244\74\34\72\237\246\182\222\188\169\26\41\135\224\195\160\5\230\221\214\50\154\146\2\34\54\183\128\1\52\109\22\212\99\14\107\132\16\76\62\86\67\49\94\252\148\177\208\112\222\189\228\20\161\246\180\135\193\64\124\45\22\13\125\240\66\48\95\253\45\109\72\114\105\149\252\77\32\149\168\86\183\220\131\61\204\154\203\228\252\41\14\201\249\247\140\213\41\72\127\144\31\17\49\26\2\225\214\125\78\115\72\176\90\60\187\29\251\167\188\137\146\1\110\235\197\208\248\35\208\162\209\42\63\35\16\51\103\129\182\17\96\87\39\150\96\24\76\169\6\93\128\235\247\55\27\136\181\228\133\84\234\130\232\77\139\205\190\211\200\245\141\59\13\49\92\236\27\115\104\221\39\119\124\66\27\133\232\165\147\144\177\56\194\225\150\126\171\174\158\243\226\89\123\192\229\84\32\205\54\20\67\189\75\29\91\101\99\165\134\77\116\40\88\64\167\213\171\13\130\194\169\159\134\97\30\253\211\180\156\54\199\184\111\212\97\33\58\2\22\129\244\36\69\87\61\244\75\57\31\186\247\167\144\247\166\85\50\145\179\199\167\10\178\145\202\57\207\203\1\50\119\178\156\11\62\35\3\212\102\2\106\143\11\71\122\23\83\34\23\183\133\244\149\36\154\244\235\25\170\252\167\137\151\118\111\50\21\68\119\250\7\45\8\229\58\108\91\97\98\199\190\85\32\151\224\65\177\214\207\109\221\157\216\226\228\37\93\203\253\225\140\220\43\67\56\141\80\16\126\22\71\242\203\113\83\103\72\179\83\46\239\74\253\189\160\128\217\69\29\236\223\214\172\116\195\163\219\109\124\45\16\52\53\144\170\17\122\20\38\133\127\24\92\241\79\66\143\179\191\54\66\196\190\177\213\22\231\159\236\67",173),parameters=l11Ill1ll({action=ll11l11l1Il,text=ll11l11l1Il,kind=ll11l11l1Il,id={type=lI11lIlI("\245\179\151\177\222\75",39)},all_games={type=lI11lIlI("\70\191\195\108\155\192\173",255)}},{lI11lIlI("\84\186\47\21\185\136",250)})}) end;

llII1Il1I.buildGM();





llII1Il1I.buildPilot=function() 
local l1lIl1lIl1IlI={running=false,paused=false,status=lI11lIlI("\167\0\60\33",157),log={},deaths=0,cycles=0};
llII1Il1I.pilot=l1lIl1lIl1IlI;
local lll1lIII11I=game:GetService(lI11lIlI("\91\55\62\11\13\128\220\108\93\78\59\131\75\35\69\88\248\163",151));
local l1IIIIl1Ill11=game:GetService(lI11lIlI("\201\201\104\110\107\15\174\113\201\177\86\241\165\169\143\140\8\85\248",204));
local lIlIll1l1=game:GetService(lI11lIlI("\14\117\95\97\114\215\242\77\112\163\233\82\168\232\128\100",199));
local l11I1IIll=lI11lIlI("\237\190\153\36\25\26\74\253\89\107\100\140\39\123\65\4",123) .. (tostring(game.GameId) .. lI11lIlI("\206\54\217\186\217",97));
do 
local lI1Il1l111I,lll11lI1l1=pcall(function() 
return ((isfile and isfile(l11I1IIll)) and readfile(l11I1IIll)) or nil end);

local l1llIIIl1I,lII1IllIllIl1=pcall(lIlII1Il.JSONDecode,lIlII1Il,(lI1Il1l111I and lll11lI1l1) or lI11lIlI("",58));
l1lIl1lIl1IlI.routes=((l1llIIIl1I and (type(lII1IllIllIl1) == lI11lIlI("\202\117\66\120\13",205))) and lII1IllIllIl1) or {};
l1lIl1lIl1IlI.routes.spots=l1lIl1lIl1IlI.routes.spots or {};
l1lIl1lIl1IlI.routes.paths=l1lIl1lIl1IlI.routes.paths or {} end;

local function l1Il1lI11I() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI11lIlI("\176\209\217\166\27\214\165\192\104\147\35\17\41\36\128",62))) then 
makefolder(lI11lIlI("\16\155\163\192\189\22\252\152\128\47\128\199\26\34\36",45)) end;

writefile(l11I1IIll,lI1IIII111l1(l1lIl1lIl1IlI.routes)) end) end;


local function lII1l1l1() 
local lIIIllllI=ll111Il1lI1I1.Character;
return lIIIllllI,lIIIllllI and lIIIllllI:FindFirstChild(lI11lIlI("\151\149\55\59\48\65\235\28\53\110\140\49\120\105\83\89",140)),lIIIllllI and lIIIllllI:FindFirstChildOfClass(lI11lIlI("\126\44\166\88\253\177\155\143",243)) end;

local function ll11l1l1ll1(lIIIl11ll1) 
table.insert(l1lIl1lIl1IlI.log,tostring(math.floor(os.clock() - (l1lIl1lIl1IlI.t0 or os.clock()))) .. (lI11lIlI("\197\108",130) .. tostring(lIIIl11ll1)));
if (# l1lIl1lIl1IlI.log) > 40 then 
table.remove(l1lIl1lIl1IlI.log,1) end end;


local function l1II1I1I11I1(lIIlIll1I1l) 
return Vector3.new(lIIlIll1I1l.X,0,lIIlIll1I1l.Z) end;

local function lI111ll1ll1l(llIlIIllll1l) 
if typeof(llIlIIllll1l) == lI11lIlI("\162\133\255\100\129\227\192",15) then 
return llIlIIllll1l end;

if type(llIlIIllll1l) == lI11lIlI("\131\164\251\252\105\79",56) then 
local l1ll11I1l=l1lIl1lIl1IlI.routes.spots[llIlIIllll1l];
if l1ll11I1l then 
return Vector3.new(l1ll11I1l[1],l1ll11I1l[2],l1ll11I1l[3]) end;

return l1111II11l111(lIlllllI1ll1(llIlIIllll1l)) end;

if type(llIlIIllll1l) == lI11lIlI("\163\16\94\120\168",230) then 
if (type(llIlIIllll1l[1]) == lI11lIlI("\237\64\114\157\230\67",237)) and (not tonumber(llIlIIllll1l[1])) then 
return lI111ll1ll1l(llIlIIllll1l[1]) end;

local lIIIIIl1l11l,lIl1lI11,lll111II1=tonumber(llIlIIllll1l.x or llIlIIllll1l[1]),tonumber(llIlIIllll1l.y or llIlIIllll1l[2]),tonumber(llIlIIllll1l.z or llIlIIllll1l[3]);
if (lIIIIIl1l11l and lIl1lI11) and lll111II1 then 
return Vector3.new(lIIIIIl1l11l,lIl1lI11,lll111II1) end;

if llIlIIllll1l.spot then 
return lI111ll1ll1l(llIlIIllll1l.spot) end;

if llIlIIllll1l.path then 
return lI111ll1ll1l(llIlIIllll1l.path) end end;


return nil end;

local function l1llI1ll(llllI11l1ll) 
return math.floor(llllI11l1ll.X / 24) .. (lI11lIlI("\250",226) .. math.floor(llllI11l1ll.Z / 24)) end;


l1lIl1lIl1IlI.ok=function() 
while l1lIl1lIl1IlI.running and l1lIl1lIl1IlI.paused do 
task.wait(0.1) end;

return l1lIl1lIl1IlI.running end;

local l11Il1l1Il1,llII1111ll1Il={},{};
local function lIlll1II1l1Il(ll1llIl1,lll1I11II11) 

if ((l11Il1l1Il1[ll1llIl1] or false) ~= lll1I11II11) or ((os.clock() - (llII1111ll1Il[ll1llIl1] or 0)) > 0.4) then 
l11Il1l1Il1[ll1llIl1],llII1111ll1Il[ll1llIl1]=lll1I11II11,os.clock();
l1lIl1lIl1IlI.myKeys=os.clock();
pcall(l1IIIIl1Ill11.SendKeyEvent,l1IIIIl1Ill11,lll1I11II11,ll1llIl1,false,game) end end;


local function lI1IIl1IlI() 
for ll11lI1Il11l,ll1I11I11l11 in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
l11Il1l1Il1[ll1I11I11l11],llII1111ll1Il[ll1I11I11l11]=false,os.clock();
l1lIl1lIl1IlI.myKeys=os.clock();
pcall(l1IIIIl1Ill11.SendKeyEvent,l1IIIIl1Ill11,false,ll1I11I11l11,false,game) end;

local lll11I1I1ll1,lI1lll11llI,lIlI1lI11II=lII1l1l1();
local lIll1I1IlI=lIlI1lI11II and lIlI1lI11II.SeatPart;
if lIll1I1IlI and lIll1I1IlI:IsA(lI11lIlI("\80\153\139\228\28\165\241\223\192\200\95",50)) then 
pcall(function() 
lIll1I1IlI.ThrottleFloat=0;
lIll1I1IlI.SteerFloat=0 end) end end;





function l1lIl1lIl1IlI.isMoveTouch(llll1lII1I11) 
local ll1111l1lI1=ll111Il1lI1I1:FindFirstChildOfClass(lI11lIlI("\131\45\11\153\185\170\243\125\239",11));
local l1lI11l1Il1,lI11IlII=pcall(function() 
return (ll1111l1lI1 and ll1111l1lI1:GetGuiObjectsAtPosition(llll1lII1I11.X,llll1lII1I11.Y)) or {} end);

local llIIl1l111I=false;
for lIllIllIl111I,lllII111l11 in ipairs((l1lI11l1Il1 and lI11IlII) or {}) do 
local lIIlI11Ill11=string.lower(lllII111l11.Name .. (lI11lIlI("\229",10) .. ((lllII111l11.Parent and lllII111l11.Parent.Name) or lI11lIlI("",234))));
for l1IlIl1IlII,llI1Il1lll1I in ipairs({lI11lIlI("\42\156\181\217\170\23\230\148\204\54",45),lI11lIlI("\29\100\190\5",212),lI11lIlI("\68\37\246\80\10",148),lI11lIlI("\203\37\109\45\10\35\43\144",117),lI11lIlI("\68\59\90\162\6",227),lI11lIlI("\51\148\190\17\32",155),lI11lIlI("\215\241\58",120),lI11lIlI("\207\237\233\103\210",110),lI11lIlI("\23\12\157\169\116\69\71",170),lI11lIlI("\20\190\83\211\162",241),lI11lIlI("\104\221\36\81\53\231\86\17\51",129),lI11lIlI("\253\104\94\210\243",75),lI11lIlI("\18\163\85\214\179",241)}) do 
if string.find(lIIlI11Ill11,llI1Il1lll1I,1,true) then 
return true end end;


local lIII11lI1111l=lllII111l11.AbsoluteSize.X > (0.8 * workspace.CurrentCamera.ViewportSize.X);
if (lllII111l11.Visible and (lllII111l11.BackgroundTransparency < 0.95)) and (not lIII11lI1111l) then 
llIIl1l111I=true end end;


local lI11llII111l=workspace.CurrentCamera.ViewportSize;
return ((not llIIl1l111I) and (llll1lII1I11.X < (lI11llII111l.X * 0.45))) and (llll1lII1I11.Y > (lI11llII111l.Y * 0.4)) end;

l1lIl1lIl1IlI.conns={};
table.insert(l1lIl1lIl1IlI.conns,lIlIll1l1.InputBegan:Connect(function(lIIlI1l11IlI1) 
if (not l1lIl1lIl1IlI.running) or l1lIl1lIl1IlI.paused then 
return  end;

local lI11lllII1IlI=lIIlI1l11IlI1.UserInputType;
local lIl1IlIlI1I=l1lIl1lIl1IlI.myKeys and ((os.clock() - l1lIl1lIl1IlI.myKeys) < 0.05);
if lI11lllII1IlI == Enum.UserInputType.Touch then 
if os.clock() < (l1lIl1lIl1IlI.ignoreTouch or 0) then 
return  end;

local l11I1I1l1l=lIIlI1l11IlI1.Position;
local llll1l1Il=l1lIl1lIl1IlI.pill and l1lIl1lIl1IlI.pill.AbsolutePosition;
local lIlI1lI111ll=l1lIl1lIl1IlI.pill and l1lIl1lIl1IlI.pill.AbsoluteSize;
local lII1I1l1Ill=(((llll1l1Il and (l11I1I1l1l.X >= llll1l1Il.X)) and (l11I1I1l1l.X <= (llll1l1Il.X + lIlI1lI111ll.X))) and (l11I1I1l1l.Y >= (llll1l1Il.Y - 60))) and (l11I1I1l1l.Y <= ((llll1l1Il.Y + lIlI1lI111ll.Y) + 60));
if ((not lII1I1l1Ill) and (not l1lIlI1IIIII._visible)) and l1lIl1lIl1IlI.isMoveTouch(l11I1I1l1l) then 
l1lIl1lIl1IlI.pause(lI11lIlI("\18\89\159\227\191\38\61\131\244\175\202\21\252",247)) end elseif (lI11lllII1IlI == Enum.UserInputType.Keyboard) and (not lIl1IlIlI1I) then 


local lll1I1I1I=lIIlI1l11IlI1.KeyCode;
if ((((lll1I1I1I == Enum.KeyCode.W) or (lll1I1I1I == Enum.KeyCode.A)) or (lll1I1I1I == Enum.KeyCode.S)) or (lll1I1I1I == Enum.KeyCode.D)) or (lll1I1I1I == Enum.KeyCode.Space) then 
l1lIl1lIl1IlI.pause(lI11lIlI("\71\251\213\180\156\43\221\182\111\210\121\55\60",77)) end end end));





function l1lIl1lIl1IlI.radar(l1II1Il11,l1l1lI11I1Il,lllIIIIII1ll1,lllIII1I1) 
local llII11IIII=RaycastParams.new();
llII11IIII.FilterType=Enum.RaycastFilterType.Exclude;
llII11IIII.FilterDescendantsInstances=lllIII1I1;
local l1I11ll1l={};
for lI11l11l11I,lI11III1l in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local l1lII11llIII=(CFrame.Angles(0,math.rad(lI11III1l),0) * l1II1I1I11I1(l1l1lI11I1Il).Unit) * lllIIIIII1ll1;
local l11ll111lI=workspace:Raycast(l1II1Il11,l1lII11llIII,llII11IIII);
l1I11ll1l[lI11III1l]=(l11ll111lI and (l11ll111lI.Position - l1II1Il11).Magnitude) or lllIIIIII1ll1 end;

local llIl1lIlI=workspace:Raycast(l1II1Il11 - Vector3.new(0,2.2,0),l1II1I1I11I1(l1l1lI11I1Il).Unit * 4,llII11IIII);
l1I11ll1l.low=(llIl1lIlI and (llIl1lIlI.Position - l1II1Il11).Magnitude) or nil;
local lII1I1l1lI1l=workspace:Raycast(l1II1Il11 + (l1II1I1I11I1(l1l1lI11I1Il).Unit * 6),Vector3.new(0,- 40,0),llII11IIII);
l1I11ll1l.drop=lII1I1l1lI1l == nil;
l1I11ll1l.front=math.min(l1I11ll1l[- 10],l1I11ll1l[0],l1I11ll1l[10]);
l1I11ll1l.left=math.min(l1I11ll1l[- 50],l1I11ll1l[- 25]);
l1I11ll1l.right=math.min(l1I11ll1l[50],l1I11ll1l[25]);
return l1I11ll1l end;



local function lI1IIllllll1(lI1l1llI,lI1llI1I1,l1llI11lllIIl) 
local lI11lI1II1=l1llI1ll(lI1l1llI) .. (lI11lIlI("\152",73) .. l1llI1ll(lI1llI1I1));
local l111lIIll=l1lIl1lIl1IlI.routes.paths[lI11lI1II1];
if l111lIIll then 
local ll11I11l11={};
for l1l11I1lI11,l1l11I1l in ipairs(l111lIIll) do 
table.insert(ll11I11l11,{Position=Vector3.new(l1l11I1l[1],l1l11I1l[2],l1l11I1l[3]),Action=((l1l11I1l[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(ll11I11l11,{Position=lI1llI1I1,Action=Enum.PathWaypointAction.Walk});
return ll11I11l11,lI11lI1II1,true end;

local lII1ll11ll=lll1lIII11I:CreatePath({AgentRadius=l1llI11lllIIl or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local llIIllIlIIlIl=pcall(lII1ll11ll.ComputeAsync,lII1ll11ll,lI1l1llI,lI1llI1I1);
if llIIllIlIIlIl and (lII1ll11ll.Status == Enum.PathStatus.Success) then 
return lII1ll11ll:GetWaypoints(),lI11lI1II1,false end;

return {{Position=lI1llI1I1,Action=Enum.PathWaypointAction.Walk}},lI11lI1II1,false end;

local function l1lIIIIlIl11l(l1lIl11Il,lIl11llllI) 
local ll1llIll,l1l11Ill1lI1I={},0;
for llIlllI1I,lIIlIlII in ipairs(lIl11llllI) do 
if ((llIlllI1I % 2) == 0) or (lIIlIlII.Action == Enum.PathWaypointAction.Jump) then 
l1l11Ill1lI1I=l1l11Ill1lI1I + 1;
table.insert(ll1llIll,{math.floor(lIIlIlII.Position.X),math.floor(lIIlIlII.Position.Y),math.floor(lIIlIlII.Position.Z),((lIIlIlII.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (l1l11Ill1lI1I > 1) and (l1l11Ill1lI1I < 200) then 
l1lIl1lIl1IlI.routes.paths[l1lIl11Il]=ll1llIll;
local l11IIIIIlI1l=0;
for l1II1l11I in pairs(l1lIl1lIl1IlI.routes.paths) do 
l11IIIIIlI1l=l11IIIIIlI1l + 1 end;

if l11IIIIIlI1l > 300 then 
l1lIl1lIl1IlI.routes.paths[next(l1lIl1lIl1IlI.routes.paths)]=nil end;

l1Il1lI11I() end end;


function l1lIl1lIl1IlI.walkTo(l1111I111lIIl,lI1I111lll) 
lI1I111lll=lI1I111lll or 4;
local l1I1Illll,ll11IIII1IlI1,lIlllI1llI=lII1l1l1();
if not (ll11IIII1IlI1 and lIlllI1llI) then 
return false,lI11lIlI("\113\130\95\65\118\86\85\52\29\160\133\166",213) end;

if lIlllI1llI.SeatPart then 
lIlllI1llI.Sit=false;
task.wait(0.4) end;

local llIIII1lI=0;
while llIIII1lI <= 3 do 
local lIll111lIl,l11II1lIlIl,ll11IlIll11=lI1IIllllll1(ll11IIII1IlI1.Position,l1111I111lIIl);
local llI1ll1IIlI1l=true;
for lIllI1IIIlII=2,# lIll111lIl do 
local llll1lII1IlI=lIll111lIl[lIllI1IIIlII];
if llll1lII1IlI.Action == Enum.PathWaypointAction.Jump then 
lIlllI1llI.Jump=true end;

lIlllI1llI:MoveTo(llll1lII1IlI.Position);
local llIll1lll1II,l1ll1lI11l1,lIIlll1lI1I,ll1IlIlll1lII=os.clock(),ll11IIII1IlI1.Position,os.clock(),0;
while (l1II1I1I11I1(ll11IIII1IlI1.Position) - l1II1I1I11I1(llll1lII1IlI.Position)).Magnitude > 3.5 do 
if not l1lIl1lIl1IlI.ok() then 
lIlllI1llI:MoveTo(ll11IIII1IlI1.Position);
return false,lI11lIlI("\120\34\37\19\27\140\214",151) end;

if lIlllI1llI.Health <= 0 then 
return false,lI11lIlI("\171\84\234\182",5) end;

local lII11IlII1=l1lIl1lIl1IlI.radar(ll11IIII1IlI1.Position,((lIlllI1llI.MoveDirection.Magnitude > 0.1) and lIlllI1llI.MoveDirection) or ll11IIII1IlI1.CFrame.LookVector,6,{l1I1Illll});
if lII11IlII1.low and (lII11IlII1.front > 4) then 
lIlllI1llI.Jump=true end;

if (os.clock() - lIIlll1lI1I) > 1.2 then 
if (ll11IIII1IlI1.Position - l1ll1lI11l1).Magnitude < 1 then 
ll1IlIlll1lII=ll1IlIlll1lII + 1;
if ll1IlIlll1lII == 1 then 
lIlllI1llI.Jump=true elseif ll1IlIlll1lII == 2 then 

local ll1Illll1I11=((lII11IlII1.left > lII11IlII1.right) and (- 1)) or 1;
lIlllI1llI:MoveTo(ll11IIII1IlI1.Position + ((ll11IIII1IlI1.CFrame.RightVector * ll1Illll1I11) * 6));
task.wait(0.6);
lIlllI1llI:MoveTo(llll1lII1IlI.Position) else 

llI1ll1IIlI1l=false;
break end end;


l1ll1lI11l1,lIIlll1lI1I=ll11IIII1IlI1.Position,os.clock() end;

if (os.clock() - llIll1lll1II) > (6 + (((llll1lII1IlI.Position - ll11IIII1IlI1.Position).Magnitude / math.max(8,lIlllI1llI.WalkSpeed)) * 2)) then 
llI1ll1IIlI1l=false;
break end;

lIlllI1llI:MoveTo(llll1lII1IlI.Position);
task.wait(0.1) end;

if not llI1ll1IIlI1l then 
break end end;


if llI1ll1IIlI1l and ((l1II1I1I11I1(ll11IIII1IlI1.Position) - l1II1I1I11I1(l1111I111lIIl)).Magnitude <= (lI1I111lll + 3)) then 
if not ll11IlIll11 then 
l1lIIIIlIl11l(l11II1lIlIl,lIll111lIl) end;

return true end;

if ll11IlIll11 then 
l1lIl1lIl1IlI.routes.paths[l11II1lIlIl]=nil end;

llIIII1lI=llIIII1lI + 1;
ll11l1l1ll1(lI11lIlI("\97\24\71\178\73\30\97\191\166\34\1\204\252\182\209\127\166\153\250\29\171\142\170",211) .. (llIIII1lI .. lI11lIlI("\143",99))) end;

return false,lI11lIlI("\101\18\175\83\52",224) end;



local function lllIll1II11l1() 
local llI1lIll11l,llII1I11l,l11I1l11l1l11=lII1l1l1();
local lII1Il1I1llI1=l11I1l11l1l11 and l11I1l11l1l11.SeatPart;
if not lII1Il1I1llI1 then 
return nil end;

return lII1Il1I1llI1,lII1Il1I1llI1.AssemblyRootPart or lII1Il1I1llI1 end;

local function l1lIllI11Il11(ll1I1lI11ll1,llIlI1111) 

l1lIl1lIl1IlI.phase=((l1lIl1lIl1IlI.phase or 0) + 0.18) % 1;
local lIIIIlIIl1=(math.abs(ll1I1lI11ll1) > l1lIl1lIl1IlI.phase) or (math.abs(ll1I1lI11ll1) > 0.9);
local lllIIIIIlI1I=(math.abs(llIlI1111) > l1lIl1lIl1IlI.phase) or (math.abs(llIlI1111) > 0.85);
lIlll1II1l1Il(Enum.KeyCode.W,(ll1I1lI11ll1 > 0.05) and lIIIIlIIl1);
lIlll1II1l1Il(Enum.KeyCode.S,(ll1I1lI11ll1 < (- 0.05)) and lIIIIlIIl1);
lIlll1II1l1Il(Enum.KeyCode.D,(llIlI1111 > 0.08) and lllIIIIIlI1I);
lIlll1II1l1Il(Enum.KeyCode.A,(llIlI1111 < (- 0.08)) and lllIIIIIlI1I);
local l1lIIIIlI11I=lllIll1II11l1();
if l1lIIIIlI11I and l1lIIIIlI11I:IsA(lI11lIlI("\137\72\215\139\189\155\130\70\91\245\212",21)) then 
pcall(function() 
l1lIIIIlI11I.ThrottleFloat=ll1I1lI11ll1;
l1lIIIIlI11I.SteerFloat=llIlI1111 end) end end;



function l1lIl1lIl1IlI.driveTo(lI1lII1l1Ill1,l11I11Il1l1l) 
l11I11Il1l1l=l11I11Il1l1l or 14;
local lllI1I1111l,lllI111IIlI1=lllIll1II11l1();
if not lllI1I1111l then 
return false,lI11lIlI("\27\118\239\156\127\72\50\11\230\74\198\165\86\234\184\169",186) end;

local l11lIII1lI1=ll111Il1lI1I1.Character;
local l1IIIll11l1I=lllI1I1111l:FindFirstAncestorOfClass(lI11lIlI("\203\153\46\37\67",112));
local llIII11llII,l1lIlIllIllIl,lI11l11l=lI1IIllllll1(lllI111IIlI1.Position,lI1lII1l1Ill1,8);
local l1lll11lIIl1I={};
for l11l1lI1l1II,l1IlIllIlll11 in ipairs(llIII11llII) do 
table.insert(l1lll11lIIl1I,l1IlIllIlll11.Position) end;

table.insert(l1lll11lIIl1I,lI1lII1l1Ill1);
local lI1lll1I11,l1lIII1IIll=1,os.clock();
local llll1Il1Illl,ll1lI1lI;
local llll1111=40 + ((lI1lII1l1Ill1 - lllI111IIlI1.Position).Magnitude / 8);
while true do 
if not l1lIl1lIl1IlI.ok() then 
l1lIllI11Il11(0,0);
lI1IIl1IlI();
return false,lI11lIlI("\133\155\144\13\54\153\220",25) end;

lllI1I1111l,lllI111IIlI1=lllIll1II11l1();
if not lllI1I1111l then 
lI1IIl1IlI();
return false,lI11lIlI("\92\117\175\161\103\28\138\183\230\192\111\232\134\250\7\152",248) end;

local l1lIlIl1III,lll11lIl=lllI111IIlI1.Position,lllI1I1111l.CFrame;
local lI11IlIIlI=lllI111IIlI1.AssemblyLinearVelocity.Magnitude;
local llllll11II=(l1II1I1I11I1(lI1lII1l1Ill1) - l1II1I1I11I1(l1lIlIl1III)).Magnitude;
if llllll11II <= l11I11Il1l1l then 
l1lIllI11Il11(- 1,0);
local ll1I1l1Il11I=os.clock();
while (lllI111IIlI1.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - ll1I1l1Il11I) < 3) do 
task.wait() end;

l1lIllI11Il11(0,0);
lI1IIl1IlI();
if not lI11l11l then 
l1lIIIIlIl11l(l1lIlIllIllIl,llIII11llII) end;

return true end;


while (lI1lll1I11 < (# l1lll11lIIl1I)) and ((l1II1I1I11I1(l1lll11lIIl1I[lI1lll1I11]) - l1II1I1I11I1(l1lIlIl1III)).Magnitude < 30) do 
lI1lll1I11=lI1lll1I11 + 1 end;

local lIIIllIl11Ill=l1II1I1I11I1(l1lll11lIIl1I[lI1lll1I11]) - l1II1I1I11I1(l1lIlIl1III);
local l1llI1II=l1II1I1I11I1(lll11lIl.LookVector);
local llIII1llIII1=math.atan2(l1llI1II:Cross(lIIIllIl11Ill).Y,l1llI1II:Dot(lIIIllIl11Ill));
local l111IllllI11=math.clamp((- llIII1llIII1) / 0.6,- 1,1);
local lIlII1IIIlI=l1lIl1lIl1IlI.radar(l1lIlIl1III + Vector3.new(0,2,0),lll11lIl.LookVector,math.clamp((lI11IlIIlI * 1.1) + 15,18,90),{l11lIII1lI1,l1IIIll11l1I});
local llI11IlI=math.min(120,25 + (llllll11II * 0.6)) * (((math.abs(llIII1llIII1) > 0.9) and 0.3) or 1);
if lIlII1IIIlI.front < 14 then 
llI11IlI=math.min(llI11IlI,8);
l111IllllI11=((lIlII1IIIlI.left > lIlII1IIIlI.right) and (- 1)) or 1 end;

local l11l1111=((lI11IlIIlI < llI11IlI) and 1) or (((lI11IlIIlI > (llI11IlI + 8)) and (- 0.6)) or 0.2);

if (lI11IlIIlI < 2) and (l11l1111 > 0) then 
llll1Il1Illl=llll1Il1Illl or os.clock();
if (os.clock() - llll1Il1Illl) > 1.8 then 
ll11l1l1ll1(lI11lIlI("\97\123\226\218\67\44\34\9\66\185\208\182\3\153\150\185\131\252\105\79\255\200\245",202));
local l1lIl1III=os.clock();
while ((os.clock() - l1lIl1III) < 1.3) and l1lIl1lIl1IlI.ok() do 
l1lIllI11Il11(- 1,- l111IllllI11);
task.wait() end;

llll1Il1Illl=nil end else 


llll1Il1Illl=nil end;

if lll11lIl.UpVector.Y < 0.35 then 
ll1lI1lI=ll1lI1lI or os.clock();
if (os.clock() - ll1lI1lI) > 2.5 then 
l1lIllI11Il11(0,0);
lI1IIl1IlI();
return false,lI11lIlI("\246\216\73\60\208\234\27\122\214\57\103",90) end else 


ll1lI1lI=nil end;

if (os.clock() - l1lIII1IIll) > llll1111 then 
l1lIllI11Il11(0,0);
lI1IIl1IlI();
return false,lI11lIlI("\103\238\197\75\60\108\27\167\230\197\180\71\228\206\234",203) .. (math.floor(llllll11II) .. lI11lIlI("\159\243\78\143\154\253\2\180\226\135\119\140",236)) end;

l1lIllI11Il11(l11l1111,l111IllllI11);
l1lIl1lIl1IlI.status=string.format(lI11lIlI("\242\221\214\75\111\210\31\92\48\137\62\37\10\165\7\47\66\63\124\253",89),math.floor(llllll11II),math.floor(lI11IlIIlI));
task.wait() end end;




function l1lIl1lIl1IlI.flyAllowed() 
if not llIlll11llIII.pilotFly then 
return false end;

local llIIIIl111I1=lI11lIlI("\233\110\15\48\8\19\253\209\33\77\69\12\173\81\53\65\25\251\175\155\131",150);
local l1II11111l,llI1l111I1=pcall(function() 
return ((isfile and isfile(llIIIIl111I1)) and readfile(llIIIIl111I1)) or nil end);

local llllll1l1,lIl1Illl=pcall(lIlII1Il.JSONDecode,lIlII1Il,(l1II11111l and llI1l111I1) or lI11lIlI("",212));
local lIl1IIllI1=((llllll1l1 and (type(lIl1Illl) == lI11lIlI("\58\15\8\78\251",142))) and lIl1Illl) or {};
local llIlI11lIII1=lI11lIlI("\0\57\101\122\243\206\78\107\60",184) .. ll111Il1lI1I1.Name;
if lIl1IIllI1[llIlI11lIII1] == nil then 
local llllI1ll=l1lIl1lIl1IlI.paused;
l1lIl1lIl1IlI.paused=true;
pcall(function() 
l1lIlI1IIIII:SetVisible(true);
l1lIlI1IIIII:SelectTab(lIl1II1Il1I1) end);

local lIll1l11=ll1l1llI1l(lI11lIlI("\32\8\121\176\30\120\31\158\47\38\89\114\85\153\228\84\125\208\245\79\171\243\195\98\202\132\138\225\238\125\101\205\241\238\220\195\58\94\35\226\27\78\47\3\55\185\209\108\86\113\5\167\86\213\227\78\253\179\184\195\142\31\87\250\205\212\180\57\192\182\147\198\114\50\18\115\21\150\239\27\40\89\60\204\62\53\75\164\5\22\134\162\165\45\123\198\244\141\201\19\230\209\245\48\136\210\255\193\123\173\138\57\10\112\72\242\23\23\106\143\44\58\42\65\94\221\82\188\156\133\188\119\143\252\150\81\184\231\212\179\213\86\118\209\231\21\44\193\126\103\15\248\66\24\77\35\104\232\224\8\60\98\29\94\238\195\186\98\208\198\181\157\187\109\74\241\215\176\141\35\221\78\54\207\127\127\100",143),lI11lIlI("\74\90\91\141\2\164\141\204\208\117\134\250\131\85\177\246\207\143\203\85\99\156\27\29\98\140\53\107\71",233) .. (ll111Il1lI1I1.Name .. lI11lIlI("\207",113)),{yes=lI11lIlI("\201\73\169",17),no=lI11lIlI("\0\1\70\2\250\6\114\3\146",142),yesText=lI11lIlI("\53\0\135\163\114\22\68\54\191\73\32\29\160\247\228",170) .. ll111Il1lI1I1.Name,noText=lI11lIlI("\91\63\38\12\31\201\214\122\93\86\57\163\14\62\93\17",151) .. ll111Il1lI1I1.Name,idle=true});
lIl1IIllI1[llIlI11lIII1]=lIll1l11 == true;
pcall(function() 
writefile(llIIIIl111I1,lI1IIII111l1(lIl1IIllI1)) end);

l1lIl1lIl1IlI.paused=llllI1ll;
l1lIl1lIl1IlI.ignoreTouch=os.clock() + 3;
pcall(function() 
l1lIlI1IIIII:SetVisible(false) end) end;


return lIl1IIllI1[llIlI11lIII1] == true end;

function l1lIl1lIl1IlI.flyTo(lll1l11llIll,l1lllIll1I) 
l1lllIll1I=l1lllIll1I or 10;
local l1llIlI1II11,lII1IlI1ll=lllIll1II11l1();
if not l1llIlI1II11 then 
return false,lI11lIlI("\93\206\254\224\149\150\180\73\198\255\158\97\202\237\206\254",235) end;

local llII1IlIII=l1llIlI1II11:FindFirstAncestorOfClass(lI11lIlI("\158\46\14\133\176",11)) or l1llIlI1II11.Parent;
local l1II1l1IIlIl=ll111Il1lI1I1.Character;
lI1IIl1IlI();
if lII1IlI1ll.Anchored then 

lIlll1II1l1Il(Enum.KeyCode.W,true);
local l1Ill1l1Il1=os.clock();
while lII1IlI1ll.Anchored and ((os.clock() - l1Ill1l1Il1) < 1.5) do 
task.wait() end;

lIlll1II1l1Il(Enum.KeyCode.W,false) end;

local llIIllllI1lIl={};
for llllI1111l,lI1l1III11 in ipairs(llII1IlIII:GetDescendants()) do 
if lI1l1III11:IsA(lI11lIlI("\145\32\25\133\140\185\198\124",11)) then 
llIIllllI1lIl[lI1l1III11]=lI1l1III11.CanCollide end end;


local lIIl1IlI1IlI=Instance.new(lI11lIlI("\247\178\14\241\156\193\54\136\222\228",64));
lIIl1IlI1IlI.Name=lI11lIlI("\49\47\153\234\215\162\13\236\134\213\55",44);
lIIl1IlI1IlI.Parent=lII1IlI1ll;
local ll1I1IIII1II=Instance.new(lI11lIlI("\95\232\196\69\125\106\34\173\170\198\184\64\247\151",203));
ll1I1IIII1II.Attachment0=lIIl1IlI1IlI;
ll1I1IIII1II.MaxForce=math.huge;
ll1I1IIII1II.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
ll1I1IIII1II.RelativeTo=Enum.ActuatorRelativeTo.World;
ll1I1IIII1II.VectorVelocity=Vector3.zero;
ll1I1IIII1II.Parent=lII1IlI1ll;
local ll1llllIl1=Instance.new(lI11lIlI("\74\58\35\4\5\166\192\97\81\78\40\177\90\56\92\95",151));
ll1llllIl1.Attachment0=lIIl1IlI1IlI;
ll1llllIl1.Mode=Enum.OrientationAlignmentMode.OneAttachment;
ll1llllIl1.MaxTorque=math.huge;
ll1llllIl1.MaxAngularVelocity=math.huge;
ll1llllIl1.Responsiveness=30;
ll1llllIl1.RigidityEnabled=true;
ll1llllIl1.CFrame=CFrame.lookAt(Vector3.zero,l1II1I1I11I1(lII1IlI1ll.CFrame.LookVector).Unit);
ll1llllIl1.Parent=lII1IlI1ll;
local function lI1I1lI1I11(llllllIlIll1I) 
for lIlI1I11I,lIll1l1IIl in pairs(llIIllllI1lIl) do 
if lIlI1I11I.Parent then 
lIlI1I11I.CanCollide=(llllllIlIll1I and lIll1l1IIl) or false end end end;



local function l1Il1lIl1() 
pcall(function() 
ll1I1IIII1II:Destroy();
ll1llllIl1:Destroy();
lIIl1IlI1IlI:Destroy() end);

lI1I1lI1I11(true);
pcall(function() 
lII1IlI1ll.AssemblyLinearVelocity=Vector3.zero;
lII1IlI1ll.AssemblyAngularVelocity=Vector3.zero end) end;


local llIIl1llll=RaycastParams.new();
llIIl1llll.FilterType=Enum.RaycastFilterType.Exclude;
llIIl1llll.FilterDescendantsInstances={llII1IlIII,l1II1l1IIlIl};
local lllI1lIl=math.max(lII1IlI1ll.Position.Y,lll1l11llIll.Y) + 70;
local lI111lIlIl=math.clamp(tonumber(llIlll11llIII.pilotFlySpeed) or 150,40,400);
local ll11l1lI1l111=os.clock();
local lIlIlII1l1I=25 + (((lll1l11llIll - lII1IlI1ll.Position).Magnitude / lI111lIlIl) * 3);
local lllI1II1I1l=lI11lIlI("\48\57",138);
lI1I1lI1I11(false);
while true do 
if (not l1lIl1lIl1IlI.ok()) or (not l1lIl1lIl1IlI.running) then 
l1Il1lIl1();
return false,lI11lIlI("\119\132\227\80\174\228\135",255) end;

l1llIlI1II11,lII1IlI1ll=lllIll1II11l1();
if not l1llIlI1II11 then 
l1Il1lIl1();
return false,lI11lIlI("\233\236\109\88\134\226\234\159\150\58\86\53\198\90\8\57",74) end;

local l1lIIl1l1ll=lII1IlI1ll.Position;
local ll11IIIl=l1II1I1I11I1(lll1l11llIll) - l1II1I1I11I1(l1lIIl1l1ll);
local lIll1lll=ll11IIIl.Magnitude;
local lI1I1I11l;
if lllI1II1I1l == lI11lIlI("\83\57",227) then 
lI1I1I11l=Vector3.new(0,80,0) + (((lIll1lll > 1) and (ll11IIIl.Unit * 20)) or Vector3.zero);
if l1lIIl1l1ll.Y >= (lllI1lIl - 6) then 
lllI1II1I1l=lI11lIlI("\53\84\239\25\108\108",160) end elseif lllI1II1I1l == lI11lIlI("\117\158\230\148\124\188",34) then 


local lI1lIlI1ll1=math.min(lI111lIlIl,(lIll1lll * 1.2) + 25);
local lIlllIlIII=math.clamp((lllI1lIl - l1lIIl1l1ll.Y) * 2,- 40,40);
lI1I1I11l=(((lIll1lll > 1) and (ll11IIIl.Unit * lI1lIlI1ll1)) or Vector3.zero) + Vector3.new(0,lIlllIlIII,0);
if lIll1lll < l1lllIll1I then 
lllI1II1I1l=lI11lIlI("\83\62\228\91",148);
lI1I1lI1I11(true) end else 


local llI1Ill1I1=workspace:Raycast(l1lIIl1l1ll,Vector3.new(0,- 400,0),llIIl1llll);
local lI11IllII1IIl=(llI1Ill1I1 and (l1lIIl1l1ll.Y - llI1Ill1I1.Position.Y)) or 999;
lI1I1I11l=(((lIll1lll > 2) and (ll11IIIl.Unit * math.min(lIll1lll,10))) or Vector3.zero) + Vector3.new(0,((lI11IllII1IIl > 25) and (- 60)) or (- 12),0);
if lI11IllII1IIl < 5 then 
l1Il1lIl1();
task.wait(0.4);
return true end end;


ll1I1IIII1II.VectorVelocity=lI1I1I11l;
if lIll1lll > 2 then 
ll1llllIl1.CFrame=CFrame.lookAt(Vector3.zero,ll11IIIl.Unit) end;

l1lIl1lIl1IlI.status=string.format(lI11lIlI("\160\112\58\68\177\14\20\204\224\173\107\1",210),math.floor(lIll1lll));
if (os.clock() - ll11l1lI1l111) > lIlIlII1l1I then 
l1Il1lIl1();
return false,lI11lIlI("\177\221\218\114\48\12\113\9\144\175\17\26\74\33\141\56\43\78\173\2",116) end;

task.wait() end end;



function l1lIl1lIl1IlI.travel(lIIIlIIIII,l11llIIIlIl1l) 
local lI11I1lIl,lI11IIll1l1l=lllIll1II11l1();
if (lI11IIll1l1l and ((l1II1I1I11I1(lIIIlIIIII) - l1II1I1I11I1(lI11IIll1l1l.Position)).Magnitude > 30)) and l1lIl1lIl1IlI.flyAllowed() then 
return l1lIl1lIl1IlI.flyTo(lIIIlIIIII,l11llIIIlIl1l) end;

return l1lIl1lIl1IlI.driveTo(lIIIlIIIII,l11llIIIlIl1l) end;


local function lIl1ll1lI1(llIIllI11II1,lI1I1IlllIIlI,l1I1lI1I) 
llIIllI11II1=string.lower(tostring(llIIllI11II1 or lI11lIlI("",208)));
local lll1llIl1llI,lllIllIlI1lI1;
for lII11lIllll,lIII111Il11I in ipairs(workspace:GetDescendants()) do 
if lIII111Il11I:IsA(lI11lIlI("\134\203\132\97\218\147\187\255\234\81\88\207\241\232\128",19)) and lIII111Il11I.Enabled then 
local ll1I11l1l=lIII111Il11I.Parent;
local l1I1lIII1IllI=string.lower(lIII111Il11I.ActionText .. (lI11lIlI("\142",221) .. (lIII111Il11I.ObjectText .. (lI11lIlI("\71",196) .. ((ll1I11l1l and ll1I11l1l.Name) or lI11lIlI("",208))))));
if ((llIIllI11II1 == lI11lIlI("",111)) or string.find(l1I1lIII1IllI,llIIllI11II1,1,true)) and (not l11lll111lII(l1I1lIII1IllI)) then 
local llI11llIl=l1111II11l111(ll1I11l1l);
if llI11llIl then 
local l1I1II1lII=(llI11llIl - l1I1lI1I).Magnitude;
if (l1I1II1lII <= lI1I1IlllIIlI) and ((not lllIllIlI1lI1) or (l1I1II1lII < lllIllIlI1lI1)) then 
lll1llIl1llI,lllIllIlI1lI1=lIII111Il11I,l1I1II1lII end end end end end;





return lll1llIl1llI,lllIllIlI1lI1 end;

local function llI1l1IllI() 
return lII11Il1.statsNow() end;


l1lIl1lIl1IlI.events={};
local ll1I11II11lIl={};
local lI11llI1={lI11lIlI("\38\33\170\152",138),lI11lIlI("\181\160\37\11",10),lI11lIlI("\175\4\173\150\169\163\22\53\154",246),lI11lIlI("\4\99\202\60\86\10\250",128),lI11lIlI("\244\25\19\97\150\42\117\120\76\70\197",178),lI11lIlI("\133\120\1\120\142\20",194),lI11lIlI("\103\146\130\225\6\189\253\239\214",50),lI11lIlI("\36\137\118\32\74\160\19\184\159",209),lI11lIlI("\109\79\71\7\172\85",206),lI11lIlI("\35\235\197\215\189",61),lI11lIlI("\212\174\86\235\140",4),lI11lIlI("\53\22\15\16\132\188",152),lI11lIlI("\19\182\201\225\211",86),lI11lIlI("\134\47\69\105",214),lI11lIlI("\210\104",150)};
local function lll1IIIII(lIIl1lIl1,lI111I11Il) 
local l1I1I1I1II=typeof(lIIl1lIl1);
if l1I1I1I1II == lI11lIlI("\34\88\9\245\86",147) then 
if lI111I11Il > 0 then 
return lI11lIlI("\244\190\4\119",220) end;

local l1l1lllIl1Il1={};
for llI11lIl in pairs(lIIl1lIl1) do 
table.insert(l1l1lllIl1Il1,tostring(llI11lIl)) end;

table.sort(l1l1lllIl1Il1);
local lllII11I11={};
for l1I1IlII1lll1,lIlIlIlllI in ipairs(l1l1lllIl1Il1) do 
if l1I1IlII1lll1 > 8 then 
table.insert(lllII11I11,lI11lIlI("\29\143\164",235));
break end;

local lll1IlI1IlIl=lIIl1lIl1[lIlIlIlllI];
if lll1IlI1IlIl == nil then 
lll1IlI1IlIl=lIIl1lIl1[tonumber(lIlIlIlllI) or lIlIlIlllI] end;

table.insert(lllII11I11,lIlIlIlllI .. (lI11lIlI("\62",219) .. lll1IIIII(lll1IlI1IlIl,lI111I11Il + 1))) end;

return lI11lIlI("\220",150) .. (table.concat(lllII11I11,lI11lIlI("\44",200)) .. lI11lIlI("\73",207)) elseif l1I1I1I1II == lI11lIlI("\255\193\204\73\103\210\27\25",89) then 

return lIIl1lIl1.Name elseif l1I1I1I1II == lI11lIlI("\60\201\125\59\32\0",133) then 

return lI11lIlI("\52",211) .. (string.sub(tostring(lIIl1lIl1),1,40) .. lI11lIlI("\77",60)) elseif l1I1I1I1II == lI11lIlI("\62\153\119\39\66\183",209) then 

return tostring(math.floor(lIIl1lIl1 * 100) / 100) end;

return tostring(lIIl1lIl1) end;

local function lllII1l1IlI1(lI1I1I1ll,l11lI1l11) 
local lll1l1IlI1=l1lIl1lIl1IlI.events[# l1lIl1lIl1IlI.events];
if lll1l1IlI1 and (lll1l1IlI1.name == lI1I1I1ll) then 
lll1l1IlI1.n,lll1l1IlI1.text,lll1l1IlI1.t=lll1l1IlI1.n + 1,l11lI1l11,os.clock() else 

table.insert(l1lIl1lIl1IlI.events,{name=lI1I1I1ll,text=l11lI1l11,n=1,t=os.clock()});
if (# l1lIl1lIl1IlI.events) > 80 then 
table.remove(l1lIl1lIl1IlI.events,1) end end end;



function l1lIl1lIl1IlI.listen(lIlI11lI) 
for lIIIl1IIl1,lII1IIl1ll1l1 in ipairs(ll1I11II11lIl) do 
lII1IIl1ll1l1:Disconnect() end;

ll1I11II11lIl={};
if not lIlI11lI then 
return  end;

for llllI1l11,l1I11l1Il1 in ipairs(game:GetService(lI11lIlI("\29\53\154\166\167\221\19\252\146\245\0\129\215\234\208\58\186",28)):GetDescendants()) do 
if l1I11l1Il1:IsA(lI11lIlI("\41\67\119\92\175\60\39\174\129\190\216",231)) then 
local llI11I1III,l111Il1l1llIl=string.lower(l1I11l1Il1.Name),false;
for lllI111I1,lIIIIIl1II11l in ipairs(lI11llI1) do 
if string.find(llI11I1III,lIIIIIl1II11l,1,true) then 
l111Il1l1llIl=true end end;


if (not l111Il1l1llIl) and ((# ll1I11II11lIl) < 400) then 
table.insert(ll1I11II11lIl,l1I11l1Il1.OnClientEvent:Connect(function(...) 
local lIII1llII1l=table.pack(...);
local lI111Il1lI={};
for l11111lllIlI=1,math.min(lIII1llII1l.n,3) do 
lI111Il1lI[l11111lllIlI]=lll1IIIII(lIII1llII1l[l11111lllIlI],0) end;

lllII1l1IlI1(l1I11l1Il1.Name,l1I11l1Il1.Name .. (lI11lIlI("\46",195) .. (string.sub(table.concat(lI111Il1lI,lI11lIlI("\74\54",144)),1,220) .. lI11lIlI("\87",13)))) end)) end end end;




table.insert(ll1I11II11lIl,ll111Il1lI1I1.AttributeChanged:Connect(function(llII1IllI1ll) 
lllII1l1IlI1(lI11lIlI("\122\50\14\33\91",135) .. llII1IllI1ll,lI11lIlI("\3\141\171\121\89\74\116\137\82\61\73\160\1\187\150\190\227",171) .. (llII1IllI1ll .. (lI11lIlI("\30\169\128",77) .. lll1IIIII(ll111Il1lI1I1:GetAttribute(llII1IllI1ll),0)))) end));

local l1l1lIll1IlI1=ll111Il1lI1I1:FindFirstChild(lI11lIlI("\199\147\203\231\238\123\97\220\245\244\143",55));
for ll1IIlIl,llIl1I1lllIII in ipairs((l1l1lIll1IlI1 and l1l1lIll1IlI1:GetChildren()) or {}) do 
if llIl1I1lllIII:IsA(lI11lIlI("\48\62\35\184\179\46\41\63\37",137)) then 
local lllIl1lI1ll=llIl1I1lllIII.Value;
table.insert(ll1I11II11lIl,llIl1I1lllIII.Changed:Connect(function(lllII1111l1I) 
local lIIl1I1I=(((type(lllII1111l1I) == lI11lIlI("\238\73\167\215\178\103",1)) and (type(lllIl1lI1ll) == lI11lIlI("\232\202\194\79\147\62",105))) and string.format(lI11lIlI("\43\126\111\72\12\192",151),lllII1111l1I - lllIl1lI1ll)) or lI11lIlI("",99);
lllIl1lI1ll=lllII1111l1I;
lllII1l1IlI1(lI11lIlI("\196\165\114\193\216",20) .. llIl1I1lllIII.Name,lI11lIlI("\157\16\49\48\24",157) .. (llIl1I1lllIII.Name .. (lI11lIlI("\4\45\76",223) .. (tostring(lllII1111l1I) .. lIIl1I1I)))) end)) end end end;




function l1lIl1lIl1IlI.eventsSince(lIIl1I1lIl1l,lIIIlIl11IIlI) 
local l111l1I1l1l11={};
for l11II1Il1I1II,lI1lIll1lI in ipairs(l1lIl1lIl1IlI.events) do 
if lI1lIll1lI.t >= lIIl1I1lIl1l then 
table.insert(l111l1I1l1l11,string.format(lI11lIlI("\5\43\36\179\88\167\155",238),lI1lIll1lI.t - lIIl1I1lIl1l) .. (lI1lIll1lI.text .. (((lI1lIll1lI.n > 1) and (lI11lIlI("\227\9",27) .. lI1lIll1lI.n)) or lI11lIlI("",204)))) end end;


while (# l111l1I1l1l11) > (lIIIlIl11IIlI or 15) do 
table.remove(l111l1I1l1l11,1) end;

return l111l1I1l1l11 end;



function l1lIl1lIl1IlI.expectMet(lIIIlI1IIl,ll1lIl11l,l11llI1III) 
local llIll111I,l1IlIIlIII=string.match(tostring(lIIIlI1IIl),lI11lIlI("\112\38\81\167\95\139\230\254\62\139\212\250\166\184\39",238));
if llIll111I == lI11lIlI("\237\64\97\128",237) then 
local ll1lII1Il1l=llI1l1IllI();
for ll1lI11I1Ill,llllll1IlI1l1 in pairs(ll1lII1Il1l) do 
if (((string.lower(ll1lI11I1Ill) == string.lower(l1IlIIlIII)) and (type(llllll1IlI1l1) == lI11lIlI("\138\165\193\98\155\147",31))) and (type(l11llI1III[ll1lI11I1Ill]) == lI11lIlI("\190\133\132\151\2\58",24))) and (llllll1IlI1l1 > l11llI1III[ll1lI11I1Ill]) then 
return true end end;


return false elseif llIll111I == lI11lIlI("\97\84\109\119",200) then 

return ll111Il1lI1I1:GetAttribute(l1IlIIlIII) ~= nil elseif llIll111I == lI11lIlI("\14\179\75\33\67\71",225) then 

return ll111Il1lI1I1:GetAttribute(l1IlIIlIII) == nil elseif llIll111I == lI11lIlI("\128\159\14\34\242",42) then 

for l1I11II111l,l1l11Il11l in ipairs(l1lIl1lIl1IlI.events) do 
if (l1l11Il11l.t >= ll1lIl11l) and (string.lower(l1l11Il11l.name) == string.lower(l1IlIIlIII)) then 
return true end end;


return false elseif llIll111I == lI11lIlI("\53\148\115\54\83\182",209) then 

return lIlllllI1ll1(l1IlIIlIII) ~= nil elseif llIll111I == lI11lIlI("\80\62\253\80",148) then 

return lIlllllI1ll1(l1IlIIlIII) == nil end;

return true end;

function lI1l1ll1lI.watch_events(lI1llIIIIllI) 
local lIIIlIl1l1=math.clamp(tonumber(lI1llIIIIllI.seconds) or 8,1,20);
local llII111ll11=not l1lIl1lIl1IlI.running;
if llII111ll11 then 
l1lIl1lIl1IlI.listen(true) end;

local l1I111l1=os.clock();
task.wait(lIIIlIl1l1);
local l1Il11IIIl1=l1lIl1lIl1IlI.eventsSince(l1I111l1,40);
if llII111ll11 then 
l1lIl1lIl1IlI.listen(false) end;

local lIlll1lII1ll=lI1llIIIIllI.filter and string.lower(tostring(lI1llIIIIllI.filter));
if lIlll1lII1ll then 
local l1l1II1lI1IIl={};
for llIlllIlI1,llll11II1l1lI in ipairs(l1Il11IIIl1) do 
if string.find(string.lower(llll11II1l1lI),lIlll1lII1ll,1,true) then 
table.insert(l1l1II1lI1IIl,llll11II1l1lI) end end;


l1Il11IIIl1=l1l1II1lI1IIl end;

return {seconds=lIIIlIl1l1,events=l1Il11IIIl1,note=(((# l1Il11IIIl1) == 0) and lI11lIlI("\180\20\239\213\228\48\133\204\243\61\127\174\131\50\44\124\94\227\14\13\110\139\32\10\46\93\74\222\31\168\141\159\128\122\131\249\131\16\165\255\210\143\209\82\111\207\29\85\48\197\52\37\19\237\70\126\6\107\102\224\243",65)) or lI11lIlI("\183\213\190\22\251\179\131\36\157\211\4\55\56\229\242\24\56\33\69\149\124\81\114\165\15\84\115\81\174\45\7\248\133\190\200\32\141\149\226\21\235\245\226\194\197\78\151\59\88\64\115\252\10\116\0\133\123\96\83\97\72\205",63)} end;

l1II1I1l.watch_events=lI11lIlI("\98\184\47\31\190\143\188\205\38\136\139\232\95\186\241\254\211\204\89",250);
table.insert(lIIII11lI1IlI,{name=lI11lIlI("\7\49\125\118\239\247\71\100\99\24\190\179",184),description=lI11lIlI("\154\187\184\199\105\190\203\233\14\178\216\225\211\129\181\155\60\78\36\2\237\17\120\26\153\53\111\20\5\92\194\252\30\204\202\187\14\144\228\197\112\201\237\208\189\245\91\113\142\221\207\80\232\17\105\117\228\84\18\48\126\49\171\214\123\115\117\6\171\228\206\179\66\239\152\183\221\150\122\64\230\142\222\138\59\221\169\149\193\112\48\1\8\2\202\232\94\78\86\51\151\65\57\5\166\21\184\150\180\163\6\32\139\238\169\170\31\250\156\240\36\209\221\250\41\113\176\144\63\42\122\81\230\101\5\98\130\50\2\36\104\82\54\84\167\154\202\213\118\157\247\144\87\162\243\217\200\197\75\109\208\25\90\96\219\10\120\69\175\64\44\84\116\109\220\224\14\125\126\231\78\248\155\180\55\194\139\189\249\242\107\13\190\234\245\210\61\33\78\101\208\105\13\48\93\21\251\209\46\73\75\15\187\20\50\70\23\227\185\149\129\157\26\100\154\209\211\188\9\158\235\192\105\134\98\68\60\97\159\187\15\42\35\44\153\52\25\116\165\81\117\96\168\188\48\39\191\172\168\219\107\224\214\180\73\239\148\168\157\192\243\158\33\12\74\81\234\21\111\16\219\113\125\20\95\84\212\229\76\154\212\178\72\141\231\145\98\211\172\153\189\238\93\120\215\174\230\107\208\49\72\117\244\94\18\32\108\120\237\205\112\121\58\6\166\173\216\229\83\228\148\176\211",30),parameters=l11Ill1ll({seconds={type=lI11lIlI("\173\68\119\210\233\250",59)},filter=ll11l11l1Il})});
l1lIl1lIl1IlI.skills={};
l1lIl1lIl1IlI.skills.walk=function(llII1lll) 
local lI1l1llII11=lI111ll1ll1l(((llII1lll.to or llII1lll.spot) or llII1lll.path) or llII1lll);
if not lI1l1llII11 then 
return false,lI11lIlI("\213\137\250\135\250\107\69\253\208",39) end;

return l1lIl1lIl1IlI.walkTo(lI1l1llII11,tonumber(llII1lll.near)) end;

l1lIl1lIl1IlI.skills.drive=function(lIll1I11II) 
local lllIIl1IIl1II=lI111ll1ll1l(((lIll1I11II.to or lIll1I11II.spot) or lIll1I11II.path) or lIll1I11II);
if not lllIIl1IIl1II then 
return false,lI11lIlI("\229\185\234\151\138\27\85\237\192",23) end;

return l1lIl1lIl1IlI.travel(lllIIl1IIl1II,tonumber(lIll1I11II.near)) end;

l1lIl1lIl1IlI.skills.go=function(ll1111l1lI1I) 
if lllIll1II11l1() then 
return l1lIl1lIl1IlI.skills.drive(ll1111l1lI1I) end;

return l1lIl1lIl1IlI.skills.walk(ll1111l1lI1I) end;


l1lIl1lIl1IlI.skills.chase=function(llII1ll1lI11) 
local l11II1II111I=(llII1ll1lI11.path or llII1ll1lI11.to) or llII1ll1lI11.text;
local llIl1lIIIlI,lIlIl1II11,l11IlIl1=os.clock(),llI1l1IllI(),0;
local lII1l11Illlll=math.clamp(tonumber(llII1ll1lI11.seconds) or 240,10,900);
local function llIIlI11() 
local lIIllllI1II=((type(l11II1II111I) == lI11lIlI("\220\41\157\219\0\32",101)) and lIlllllI1ll1(l11II1II111I)) or nil;
local l1I1lI1l11lI=lIIllllI1II and l1111II11l111(lIIllllI1II);
if l1I1lI1l11lI and (l1I1lI1l11lI.Magnitude < 1) then 
return nil end;

return l1I1lI1l11lI end;



local lIlII1l1lllll,ll11ll1ll1lI1=0,{};
do 
local lIl1I11l11l=((type(l11II1II111I) == lI11lIlI("\76\116\200\19\16\105",108)) and lIlllllI1ll1(l11II1II111I)) or nil;
local l1IlII11I11l1=lIl1I11l11l and string.match(lIl1I11l11l.Name,lI11lIlI("\65\200\10\7\114\28",213));
if l1IlII11I11l1 and ((# l1IlII11I11l1) >= 4) then 
l1IlII11I11l1=string.lower(l1IlII11I11l1);
for l11I1IIII,l1IIIIIl1l1I in ipairs(game:GetService(lI11lIlI("\210\89\186\217\190\118\214\142\179\235\204\105\73\238\249\251\149",1)):GetDescendants()) do 
if l1IIIIIl1l1I:IsA(lI11lIlI("\157\88\226\189\186\130\178\19\43\234\196",5)) and (string.sub(string.lower(l1IIIIIl1l1I.Name),1,# l1IlII11I11l1) == l1IlII11I11l1) then 
table.insert(ll11ll1ll1lI1,l1IIIIIl1l1I.OnClientEvent:Connect(function() 
lIlII1l1lllll=os.clock() end)) end end end end;





local function l11Ill1l11Il(...) 
for lll11l1I,l111111Il in ipairs(ll11ll1ll1lI1) do 
l111111Il:Disconnect() end;

return ... end;

local function l1lIIl1I1l1() 

if not llII1ll1lI11.stat then 
return nil end;

for l1IIl11Il1I1,l1llIlll1I in pairs(llI1l1IllI()) do 
if (((string.lower(l1IIl11Il1I1) == string.lower(tostring(llII1ll1lI11.stat))) and (type(l1llIlll1I) == lI11lIlI("\26\21\113\242\11\99",143))) and (type(lIlIl1II11[l1IIl11Il1I1]) == lI11lIlI("\235\252\102\78\195\228",74))) and (l1llIlll1I > lIlIl1II11[l1IIl11Il1I1]) then 
return l1IIl11Il1I1 .. (lI11lIlI("\86\68",153) .. tostring(l1llIlll1I - lIlIl1II11[l1IIl11Il1I1])) end end end;



while (os.clock() - llIl1lIIIlI) < lII1l11Illlll do 
if not l1lIl1lIl1IlI.ok() then 
return l11Ill1l11Il(false,lI11lIlI("\211\104\133\229\135\16\179",33)) end;

local lIIllIII111=llIIlI11();
if (not lIIllIII111) and (l11IlIl1 == 0) then 

local llIIIl1I=os.clock();
while ((not lIIllIII111) and ((os.clock() - llIIIl1I) < 10)) and l1lIl1lIl1IlI.ok() do 
task.wait(0.5);
lIIllIII111=llIIlI11() end end;


if not lIIllIII111 then 
if l11IlIl1 > 0 then 
return l11Ill1l11Il(true) end;

return l11Ill1l11Il(false,lI11lIlI("\96\65\10\15\191\70\48\80\69\177\189\128\205",206) .. tostring(l11II1II111I)) end;

l11IlIl1=l11IlIl1 + 1;
local lIII111lI,lII1llIl1I1l;
if lllIll1II11l1() then 
lIII111lI,lII1llIl1I1l=l1lIl1lIl1IlI.travel(lIIllIII111,tonumber(llII1ll1lI11.near) or 12) else 

lIII111lI,lII1llIl1I1l=l1lIl1lIl1IlI.walkTo(lIIllIII111,tonumber(llII1ll1lI11.near) or 4) end;

if lII1llIl1I1l == lI11lIlI("\150\157\4\60\246\211\198",42) then 
return l11Ill1l11Il(false,lII1llIl1I1l) end;


local lIIIll11IIlI=os.clock();
local ll1I1IlIIl1=math.clamp(tonumber(llII1ll1lI11.stay) or 0,0,60);
while (os.clock() - lIIIll11IIlI) < ((lIII111lI and 75) or 1) do 
if not l1lIl1lIl1IlI.ok() then 
return l11Ill1l11Il(false,lI11lIlI("\144\101\85\224\220\205\128",59)) end;


local lI11ll1I1III,llll1ll1l11lI=lII1l1l1();
local llll1llI11l=llll1ll1l11lI and ((llll1ll1l11lI.Position - lIIllIII111).Magnitude > 60);
local llll1111I1=(llll1llI11l or ((os.clock() - lIlII1l1lllll) > 2.5)) and ((os.clock() - lIIIll11IIlI) > ((llll1llI11l and 1.5) or math.max(1.5,ll1I1IlIIl1)));
local lIlIll1Il11I1=l1lIIl1I1l1();
if lIlIll1Il11I1 and llll1111I1 then 
ll11l1l1ll1(lI11lIlI("\252\5\158\209\251\141\135\176\159\38\14\49\76\164",85) .. lIlIll1Il11I1);
return l11Ill1l11Il(true) end;

local l11I111lIIlll=llIIlI11();
if (not l11I111lIIlll) and llll1111I1 then 
return l11Ill1l11Il(true) end;

if (llll1llI11l and llll1111I1) and (not (l11I111lIIlll and ((l11I111lIIlll - lIIllIII111).Magnitude > 30))) then 
ll11l1l1ll1(lI11lIlI("\101\148\130\254\26\243\180\226\202\221\11\109\50\86\22\114\243\76\96\9\224\41\36\69\112\77\151\188\81\105\155\228\65\252\226\138\126\192\154",50));
break end;

if (l11I111lIIlll and ((l11I111lIIlll - lIIllIII111).Magnitude > 30)) and llll1111I1 then 
ll11l1l1ll1(lI11lIlI("\184\238\219\224\222\3\34\213\229\2\103\197\44\33\14\238\93\19\78\35\100\231\178\73\114\116\25\66\238",71) .. (math.floor(os.clock() - lIIIll11IIlI) .. lI11lIlI("\134\165",80)));
break end;

if not llll1111I1 then 
l1lIl1lIl1IlI.status=lI11lIlI("\119\97\80\81\62\22\181\194\190\195\104\149\191\161\15\165\245\144\206\212\74\109\98\27\21\54\200\21\124\0\162",232) end;

task.wait(0.25) end;

if llII1ll1lI11.once and lIII111lI then 
return l11Ill1l11Il(true) end end;


return l11Ill1l11Il(false,lI11lIlI("\40\126\107\80\78\137\6\167\155\139\188\100\129\254\211\29\180\232\221",215)) end;

l1lIl1lIl1IlI.skills.interact=function(l111IIIlIII1) 
local lIlIlIl1I1Ill,l1IlIllIlI=lII1l1l1();
if not l1IlIllIlI then 
return false,lI11lIlI("\91\182\123\31\190\135\160\203\101\136\134\255",250) end;

local lIll1l1I,l11Ill1l1II=lIl1ll1lI1(l111IIIlIII1.text,tonumber(l111IIIlIII1.range) or 250,l1IlIllIlI.Position);
if not lIll1l1I then 
return false,lI11lIlI("\184\224\191\109\84\243\245\236\132\108\215\68\51\198\111\3\40\24\79\207",57) .. (tostring(l111IIIlIII1.text) .. lI11lIlI("\146",120)) end;

if l11Ill1l1II > (lIll1l1I.MaxActivationDistance - 1) then 
local l1I1lI1lI1,l1ll11lI11l1=l1lIl1lIl1IlI.walkTo(l1111II11l111(lIll1l1I.Parent),math.max(2,lIll1l1I.MaxActivationDistance - 3));
if not l1I1lI1lI1 then 
return false,l1ll11lI11l1 end end;


if lIll1l1I.HoldDuration > 0 then 
pcall(lIll1l1I.InputHoldBegin,lIll1l1I);
task.wait(lIll1l1I.HoldDuration + 0.15);
pcall(lIll1l1I.InputHoldEnd,lIll1l1I) elseif fireproximityprompt then 

pcall(fireproximityprompt,lIll1l1I) else 

pcall(lIll1l1I.InputHoldBegin,lIll1l1I);
task.wait(0.1);
pcall(lIll1l1I.InputHoldEnd,lIll1l1I) end;

return true end;

l1lIl1lIl1IlI.skills.press=function(l1ll1I1Ill1I) 
local lllIlII1l=lI1l1ll1lI.press_button({text=l1ll1I1Ill1I.text,path=l1ll1I1Ill1I.button});
if lllIlII1l.error then 
return false,lllIlII1l.error end;

return true end;

l1lIl1lIl1IlI.skills.wait=function(lI1Ill1I1IIl) 
local llllIIIII11lI=os.clock();
while (os.clock() - llllIIIII11lI) < math.clamp(tonumber(lI1Ill1I1IIl.seconds) or 2,0.1,120) do 
if not l1lIl1lIl1IlI.ok() then 
return false,lI11lIlI("\44\20\181\170\174\203\102",12) end;

task.wait(0.1) end;

return true end;

l1lIl1lIl1IlI.skills.wait_until=function(ll1IIIlI11) 
local lIll11l11=llI1l1IllI();
local lIlI11lIl11=os.clock();
while (os.clock() - lIlI11lIl11) < math.clamp(tonumber(ll1IIIlI11.seconds) or 20,1,300) do 
if not l1lIl1lIl1IlI.ok() then 
return false,lI11lIlI("\69\50\149\96\15\76\191",192) end;

local l1I1Il1I1lI=llI1l1IllI();
for lIIIl1IlIIl1,l1l1IIllll1Il in pairs(l1I1Il1I1lI) do 
if ((not ll1IIIlI11.stat) or (string.lower(lIIIl1IlIIl1) == string.lower(ll1IIIlI11.stat))) and (lIll11l11[lIIIl1IlIIl1] ~= l1l1IIllll1Il) then 
ll11l1l1ll1(lI11lIlI("\21\232\162\217\127",82) .. (lIIIl1IlIIl1 .. (lI11lIlI("\116",175) .. (tostring(lIll11l11[lIIIl1IlIIl1]) .. (lI11lIlI("\159\173\4\218",236) .. tostring(l1l1IIllll1Il))))));
return true end end;


task.wait(0.25) end;

return false,lI11lIlI("\104\80\91\197\31\162\143\204\195\116\139\251\144\16\179\186\223\193\159\73\111\209\29",233) end;

l1lIl1lIl1IlI.skills.collect=function(lII1IlII1II) 
local l1lIIIl1IlIl={};
for llIIII11l in string.gmatch(string.lower(tostring(lII1IlII1II.words or lI11lIlI("\4\110\138\43\4\107\64\94\199\92\173\143\131\178\125\154\245",196))),lI11lIlI("\37\138\204\137\131",13)) do 
table.insert(l1lIIIl1IlIl,llIIII11l:gsub(lI11lIlI("\250\181\159\107",95),lI11lIlI("",195)):gsub(lI11lIlI("\195\111\104\9",210),lI11lIlI("",224))) end;

local lI1I111IIIl,ll11111Ill1lI=os.clock(),0;
local llIIlll1l={};
while (os.clock() - lI1I111IIIl) < math.clamp(tonumber(lII1IlII1II.seconds) or 20,2,300) do 
if not l1lIl1lIl1IlI.ok() then 
return false,lI11lIlI("\39\52\83\128\126\20\119",175) end;

local l1lI11lI1II1,ll1l111Il=lII1l1l1();
if not ll1l111Il then 
return false,lI11lIlI("\144\209\154\177\6\197\185\196\36\149\41\22",62) end;

local llI1llIlI,lI1IlIIl=pcall(workspace.GetPartBoundsInRadius,workspace,ll1l111Il.Position,math.clamp(tonumber(lII1IlII1II.radius) or 60,10,200),OverlapParams.new());
local lIll1Ill1,lII11ll1;
for l1ll1111,lIII111l1 in ipairs((llI1llIlI and lI1IlIIl) or {}) do 
if l1ll1111 > 1500 then 
break end;

if (not llIIlll1l[lIII111l1]) and (not lIII111l1:IsDescendantOf(l1lI11lI1II1)) then 
local llI1ll1ll=string.lower(lIII111l1.Name .. (lI11lIlI("\107",215) .. ((lIII111l1.Parent and lIII111l1.Parent.Name) or lI11lIlI("",42))));
local ll1II1I1=lIII111l1:FindFirstAncestorOfClass(lI11lIlI("\115\145\158\247\66",254));
if not (ll1II1I1 and ll1II1I1:FindFirstChildOfClass(lI11lIlI("\206\131\39\33\65\54\194\89",112))) then 
for l1Ill1I11I1,llIl1I11lll1I in ipairs(l1lIIIl1IlIl) do 
if string.find(llI1ll1ll,llIl1I11lll1I,1,true) then 
local llIlII11lIl=(lIII111l1.Position - ll1l111Il.Position).Magnitude;
if (not lII11ll1) or (llIlII11lIl < lII11ll1) then 
lIll1Ill1,lII11ll1=lIII111l1,llIlII11lIl end end end end end end;






if lIll1Ill1 then 
llIIlll1l[lIll1Ill1]=true;
if l1lIl1lIl1IlI.walkTo(lIll1Ill1.Position,2) then 
ll11111Ill1lI=ll11111Ill1lI + 1 end else 


task.wait(0.5) end end;


ll11l1l1ll1(lI11lIlI("\124\130\19\78\123\84\83\111\94\166\133\181\203\108\151\249\175",213) .. (ll11111Ill1lI .. lI11lIlI("\222\61\20\49\69\247",141)));
return true end;

l1lIl1lIl1IlI.skills.mark=function(llI11Ill1I) 
local l11l1IIll1l11,l1111l11Il1=lII1l1l1();
if not (l1111l11Il1 and llI11Ill1I.name) then 
return false,lI11lIlI("\40\83\239\100\79\120\203\19\65\109\92",176) end;

l1lIl1lIl1IlI.routes.spots[tostring(llI11Ill1I.name)]={math.floor(l1111l11Il1.Position.X),math.floor(l1111l11Il1.Position.Y),math.floor(l1111l11Il1.Position.Z)};
l1Il1lI11I();
return true end;

l1lIl1lIl1IlI.skills.lua=function(l11l1I1Il1l) 
local llIlIl1111I=lI1l1ll1lI.run_lua({code=l11l1I1Il1l.code});
if llIlIl1111I.error then 
return false,llIlIl1111I.error end;

return llIlIl1111I.ok ~= false,llIlIl1111I.output end;



local function l11Il111l1l(l1II1IIlI111) 
if l1II1IIlI111.note then 
return l1II1IIlI111.note end;

local ll11llIl=l1II1IIlI111[lI11lIlI("\90\145",254)] or lI11lIlI("\42",218);
local lI1ll1IlI=((l1II1IIlI111.spot or l1II1IIlI111.text) or l1II1IIlI111.path) or l1II1IIlI111.words;
return ll11llIl .. ((lI1ll1IlI and (lI11lIlI("\159",117) .. tostring(lI1ll1IlI))) or lI11lIlI("",86)) end;

function l1lIl1lIl1IlI.event(l1lIll111,l1I1I1lI1,ll1lIIIlI1lI1) 
ll11l1l1ll1(l1lIll111 .. ((l1I1I1lI1 and (lI11lIlI("\60\31",233) .. tostring(l1I1I1lI1))) or lI11lIlI("",95)));
if ll1lIIIlI1lI1 and l1lIl1lIl1IlI.running then 
l1lIl1lIl1IlI.paused=true;
l1lIl1lIl1IlI.status=lI11lIlI("\167\229\65\137\225\158\43\169\232\197\185\196\126\56\154",16) .. (l1lIll111 .. lI11lIlI("\7",93));
l1lIl1lIl1IlI.askAI(l1lIll111 .. ((l1I1I1lI1 and (lI11lIlI("\76\38",128) .. tostring(l1I1I1lI1))) or lI11lIlI("",150))) end end;


function l1lIl1lIl1IlI.summary() 
local ll1II11l1,lI1IIIIlIl1I1,ll111lIl1=lII1l1l1();
local llIlI1lI1Ill=ll111lIl1 and ll111lIl1.SeatPart;
local lII1IIll1={};
for l1Il1llI in pairs(l1lIl1lIl1IlI.routes.spots) do 
table.insert(lII1IIll1,l1Il1llI) end;

local llllIII1lI1={};
for l1IIlll1l1l1,llIlll11l in pairs(llI1l1IllI()) do 
local llI1I1IllIlII=l1lIl1lIl1IlI.stats0 and l1lIl1lIl1IlI.stats0[l1IIlll1l1l1];
table.insert(llllIII1lI1,l1IIlll1l1l1 .. (lI11lIlI("\171",96) .. (tostring(llIlll11l) .. (((((type(llIlll11l) == lI11lIlI("\1\232\66\16\75\117",165)) and (type(llI1I1IllIlII) == lI11lIlI("\17\248\50\96\91\101",181))) and (llIlll11l ~= llI1I1IllIlII)) and string.format(lI11lIlI("\208\100\159\14\32\133\116\3\40\28\10\205\197\120\73\94\20\245",113),llIlll11l - llI1I1IllIlII)) or lI11lIlI("",4))))) end;

return lI11lIlI("\37\112\247\211\98\28\50\13\169\93\207\237\29",186) .. (tostring(l1lIl1lIl1IlI.goal) .. (lI11lIlI("\20\117\235",243) .. (math.floor((os.clock() - (l1lIl1lIl1IlI.t0 or os.clock())) / 60) .. (lI11lIlI("\207\112\198\156\142\238\249\41\14",37) .. (((l1lIl1lIl1IlI.ends and math.max(0,math.floor((l1lIl1lIl1IlI.ends - os.clock()) / 60))) or lI11lIlI("\36",135)) .. (lI11lIlI("\38\27\163\174\143\181\78\219\148\236\217\134\110\91\254\199\229\198",240) .. (l1lIl1lIl1IlI.cycles .. (lI11lIlI("\226\206\142\199\127\128\243\134\87",14) .. (l1lIl1lIl1IlI.deaths .. (lI11lIlI("\188\2\92\42\149\25",130) .. (((lI1IIIIlIl1I1 and string.format(lI11lIlI("\142\196\42\2\11\58\254\8\114\85\31\181\253\156\248",188),lI1IIIIlIl1I1.Position.X,lI1IIIIlIl1I1.Position.Y,lI1IIIIlIl1I1.Position.Z)) or lI11lIlI("\32\235\144\199\176\53\208\172\220\57\122\48",61)) .. (((llIlI1lI1Ill and lI11lIlI("\211\45\182\236\158\246\167\67\123\220\233\23\100\193",53)) or lI11lIlI("\178\20\111\154\168\66\189\210\155",237)) .. (lI11lIlI("\58\67\189\180\51\27\216\242",248) .. (table.concat(llllIII1lI1,lI11lIlI("\120\96",175)) .. (lI11lIlI("\245\94\190\244\219\243\167\70\110\219\244\7\50\132",53) .. (((((# lII1IIll1) > 0) and table.concat(lII1IIll1,lI11lIlI("\162\142",78))) or lI11lIlI("\203\198\69\105",106)) .. (lI11lIlI("\205\50\173\146\184\165\83\39\133\167\166\174\13\174\219",246) .. (l1lIl1lIl1IlI.skillLine() .. (((l1lIl1lIl1IlI.curSkill and (lI11lIlI("\238\130\217\110\144\136\237\6\235\229\225\202\199\69\200\104",31) .. l1lIl1lIl1IlI.curSkill)) or lI11lIlI("",160)) .. (lI11lIlI("\165\34\175\137\139\240\102\210\183",252) .. table.concat(l1lIl1lIl1IlI.log,lI11lIlI("\247\205\147",116),math.max(1,(# l1lIl1lIl1IlI.log) - 10)))))))))))))))))))))) end;





function l1lIl1lIl1IlI.askAI(l1lllI1l1l) 
if (os.clock() - (l1lIl1lIl1IlI.lastAsk or 0)) < 3 then 
task.wait(3) end;

l1lIl1lIl1IlI.lastAsk=os.clock();
task.spawn(function() 
while lII11Il1.running do 
task.wait(0.3) end;

if not l1lIl1lIl1IlI.running then 
return  end;

local lIIIllI1ll1=string.sub(tostring(l1lllI1l1l),1,11) == lI11lIlI("\19\168\79\37\104\83\246\179\154\138\155",225);
if lIIIllI1ll1 then 
lII11Il1.forceKind=lI11lIlI("\78\146\155\252",254) else 

lII11Il1.forceModel=lI11lIlI("\1\238\172\220",82) end;

l111IIIll1(lI11lIlI("\80\105\85\74\227\184\119\84\179\200\110\234\159",200) .. (l1lllI1l1l .. (lI11lIlI("\33",183) .. (l1lIl1lIl1IlI.summary() .. ((lIIIllI1ll1 and lI11lIlI("\78\103\35\146\117\97\76\180\31\22\189\139\146\105\52\154\187\173\156\4\230\148\179\34\158\212\236\214\41\249\135\46\1\62\88\243\94\73\116\128\63\117\98\124\78\223\23\166\128\147\176\48\137\240\158\20\132\235\223\254\212\75\123\148\164\25\98\211\46\100\0\245\11\31\76\35\101\236\247\76\113\100\85\28\238\215\186\105\155\146\178\150\187\105\78\249\202\176\196\33\218\69\99\196\115\38\47\0\31\201\209\96\81\67\55\163\14\37\92\17\239\174\159\243\157\16\58\157\160\144\191\20\251\177\208\104\199\150\25\34\61\172\242\9\116\44\89\131\125\30\125\241\26\68\117\70\175\121\22\176\129\240\207\97\139\146\230\77\235\226\226\198\197\9\130\33\24\15\104\176\29\101\18\131\47\38\18\124\73\153\241\83\109\156\224\0\173\224\149\100\139\221\138\241\254\103\59\134\180\207\146\213\110\66\59\254\73\18\122\31\114\247\199\56\80\127\76\173\91\143",191)) or lI11lIlI("\46\84\9\163\87\197\166\1\250\163\163\128\128\5\75\178\148\208\181\60\193\165\147\194\111\39\8\39\91\142\171\12\44\16\45\192\112\36\84\225\4\68\202\165\162\49\55\140\244\176\208\17\224\221\179\62\137\134\234\218\55\182\150\120\23\36\67\240\94\22\106\149\35\54\107\3\68\199\23\229\152\137\242\117\206\227\150\1\180\244\206\189\155\118\108\221\164\3\100\207\44\117\67\237\66\24\79\35\127\230\178\69\113\46",223))))));
lII11Il1.forceModel,lII11Il1.forceKind=nil,nil;
if (l1lIl1lIl1IlI.running and l1lIl1lIl1IlI.paused) and l1lIl1lIl1IlI.status:find(lI11lIlI("\169\16\111\95\68\95\196",198)) then 
l1lIl1lIl1IlI.paused=false end end) end;



function l1lIl1lIl1IlI.runPlan(lII1lllI11Ill) 
while l1lIl1lIl1IlI.running and (l1lIl1lIl1IlI.token == lII1lllI11Ill) do 
local llll1lIlII=l1lIl1lIl1IlI.plan[l1lIl1lIl1IlI.idx];
if not llll1lIlII then 
if l1lIl1lIl1IlI.loop then 
l1lIl1lIl1IlI.idx,l1lIl1lIl1IlI.cycles=1,l1lIl1lIl1IlI.cycles + 1;
ll11l1l1ll1(lI11lIlI("\76\137\41\6\11\62",124) .. (l1lIl1lIl1IlI.cycles .. (lI11lIlI("\198\242\69\142\234",16) .. l1lIl1lIl1IlI.skillResult(true))));
if (l1lIl1lIl1IlI.cycles % 5) == 0 then 
l1lIl1lIl1IlI.event(lI11lIlI("\102\189\176\58\20\185\171\175",249),lI11lIlI("\147\246\7\207\189\220\107\126\57\3\53\32\132\248\22\45\88\35",80),false) end;

llll1lIlII=l1lIl1lIl1IlI.plan[1] else 

local l11IIlIIIl1I=l1lIl1lIl1IlI.skillResult(true);
if l1lIl1lIl1IlI.skillOnly then 
llI1ll1I1l:Notify({Title=lI11lIlI("\72\45\19\63\23\217\166\23\42\85",135),Content=tostring(l1lIl1lIl1IlI.curSkill) .. l11IIlIIIl1I});
l1lIl1lIl1IlI.stop(lI11lIlI("\192\255\130\37",95));
return  end;

l1lIl1lIl1IlI.event(lI11lIlI("\15\44\155\212\225\170\13\246\162",44),((l11IIlIIIl1I ~= lI11lIlI("",242)) and string.sub(l11IIlIIIl1I,3)) or nil,true);
return  end end;


if not l1lIl1lIl1IlI.ok() then 
return  end;

if l1lIl1lIl1IlI.ends and (os.clock() > l1lIl1lIl1IlI.ends) then 
l1lIl1lIl1IlI.stop(lI11lIlI("\74\253\205\241\200\45\193\253\58\205",77));
return  end;

local ll11IIll1IIl=l1lIl1lIl1IlI.skills[llll1lIlII[lI11lIlI("\146\128",25)] or lI11lIlI("",101)];
l1lIl1lIl1IlI.status=l11Il111l1l(llll1lIlII);
local l11I11I111I,l1111l1l;

local l1llIII11=llll1lIlII.only_if and tostring(llll1lIlII.only_if);
local lII1I1Il1I1l=false;
if l1llIII11 then 
local llIIIIIl,llII11lIl=string.match(l1llIII11,lI11lIlI("\133\174\225\182\218\102\95\147\173\74\36\142\117\40\71",71));
if l1llIII11 == lI11lIlI("\185\66\12\91\160\246\176",226) then 
lII1I1Il1I1l=lllIll1II11l1() ~= nil elseif l1llIII11 == lI11lIlI("\90\207\213\182\153\144\253\75\138\236",235) then 

lII1I1Il1I1l=lllIll1II11l1() == nil elseif llIIIIIl == lI11lIlI("\61\133\105\54\78\171\0",209) then 

lII1I1Il1I1l=lIlllllI1ll1(llII11lIl) ~= nil elseif llIIIIIl == lI11lIlI("\139\28\57\55\76\135",157) then 

lII1I1Il1I1l=lIlllllI1ll1(llII11lIl) == nil elseif llIIIIIl == lI11lIlI("\81\111\229\27\10\122\208",108) then 

lII1I1Il1I1l=ll111Il1lI1I1:GetAttribute(llII11lIl) ~= nil elseif llIIIIIl == lI11lIlI("\102\21\247\87",164) then 

lII1I1Il1I1l=ll111Il1lI1I1:GetAttribute(llII11lIl) == nil end end;


if lII1I1Il1I1l then 
ll11IIll1IIl=function() 
return true end end;


local lll11IIl,llIIIll11l=os.clock(),llI1l1IllI();
if ll11IIll1IIl then 
local l1Il1II1,ll1l1I111IIl1,lI11llI11=pcall(ll11IIll1IIl,llll1lIlII);
l11I11I111I,l1111l1l=l1Il1II1 and ll1l1I111IIl1,(l1Il1II1 and lI11llI11) or ll1l1I111IIl1 else 

l11I11I111I,l1111l1l=false,lI11lIlI("\130\255\56\155\215\239\223\125\172\148\63\42\126",84) .. tostring(llll1lIlII[lI11lIlI("\66\57",208)]) end;


if (l11I11I111I and (not lII1I1Il1I1l)) and llll1lIlII.expect then 
local lIllIII11Il=os.clock();
local l1lI1lIl=l1lIl1lIl1IlI.expectMet(llll1lIlII.expect,lll11IIl,llIIIll11l);
while ((not l1lI1lIl) and ((os.clock() - lIllIII11Il) < math.clamp(tonumber(llll1lIlII.expect_wait) or 6,1,60))) and l1lIl1lIl1IlI.running do 
task.wait(0.25);
l1lI1lIl=l1lIl1lIl1IlI.expectMet(llll1lIlII.expect,lll11IIl,llIIIll11l) end;

if not l1lI1lIl then 
l11I11I111I,l1111l1l=false,lI11lIlI("\67\233\22\3\42\134\47\79\101\84\15\203\23\165\132\137\196\38\202\240\143\5\178\249\194\202\219\29",177) .. (tostring(llll1lIlII.expect) .. lI11lIlI("\147\67\127\52\92\17\96\136\2\96\31\169\77\97\86\59\107\208\234\64\105\102",107)) end end;


l1lIl1lIl1IlI.lastStepT=lll11IIl;
if l1lIl1lIl1IlI.token ~= lII1lllI11Ill then 
return  end;

if (((not l11I11I111I) and (l1111l1l ~= lI11lIlI("\56\98\101\83\91\204\22",215))) and llll1lIlII.optional) and ((llll1lIlII.optional == true) or (llll1lIlII.optional == lI11lIlI("\250\220\223\135",78))) then 
ll11l1l1ll1(lI11lIlI("\0\138\163\112\76\93\48\200",171) .. (l11Il111l1l(llll1lIlII) .. (lI11lIlI("\239\21",5) .. (tostring(l1111l1l) .. lI11lIlI("\119",158)))));
l11I11I111I=true end;

if (not l11I11I111I) and (l1111l1l ~= lI11lIlI("\172\148\53\42\46\75\230",140)) then 
llll1lIlII._fails=(llll1lIlII._fails or 0) + 1;
if (l1111l1l == lI11lIlI("\75\180\10\86",229)) or ((llll1lIlII._fails or 0) < 2) then 
ll11l1l1ll1(lI11lIlI("\12\91\78\32\151\4",190) .. (l11Il111l1l(llll1lIlII) .. (lI11lIlI("\78\102",174) .. (tostring(l1111l1l) .. lI11lIlI("\141",95)))));
task.wait(0.5) else 

llll1lIlII._fails=0;
l1lIl1lIl1IlI.skillResult(false,l1111l1l);
if l1lIl1lIl1IlI.skillOnly then 
llI1ll1I1l:Notify({Title=lI11lIlI("\152\253\227\207\199\9\148\41\29\12\121\244",87),Content=tostring(l1lIl1lIl1IlI.curSkill) .. (lI11lIlI("\53\48\217\254\235\142\146",92) .. (l1lIl1lIl1IlI.idx .. (lI11lIlI("\69\65",170) .. (l11Il111l1l(llll1lIlII) .. (lI11lIlI("\130\204\138",55) .. tostring(l1111l1l)))))),Type=lI11lIlI("\209\61\113\3\246\71\19",146)});
l1lIl1lIl1IlI.stop(lI11lIlI("\220\27\163\134\130\190\116\137\254\157\22\177",252));
return  end;

lII11Il1.addGuide(lI11lIlI("\200\239\227\110\219\48",110),lI11lIlI("\195\196\204\197\7",88) .. (l11Il111l1l(llll1lIlII) .. (lI11lIlI("\48\202\59\108\11\224\67\48\6",145) .. string.sub(tostring(l1111l1l),1,140))));
local lI111I1Il1I=l1lIl1lIl1IlI.eventsSince(l1lIl1lIl1IlI.lastStepT or 0,15);
l1lIl1lIl1IlI.event(lI11lIlI("\232\178\159\163\164\31\35\145\168\213\168",7),lI11lIlI("\85\61\94\185\67",227) .. (l1lIl1lIl1IlI.idx .. (lI11lIlI("\132\184",95) .. (l11Il111l1l(llll1lIlII) .. (lI11lIlI("\242\188\154",71) .. (tostring(l1111l1l) .. (lI11lIlI("\90\165\124\101\70\229\43\143\181\140\128\3\118\131\186\236\167\9\227\145\242\117\155\211\248\42\127\169\137\48\60\124\73\227\15\69\115\138\103\78\105\31\91\197\31\191\196\204\201\104\202\248\150\12\247\248\211\143\200\79\105\210\31\70\48\200\53\112\5\241\7\99\82\63\39\225\243\95\123\99\238\28\171\214\163\124\216\148\246\235\240\104\68\232\177\188\159\34\217\64\103\220\104\31\102\20\1\130\193\44\95\68\1\168\10\60\68\21\227\168\131\138\209\119\17\148\217\200\240\24\242\160\135\54\130\56\16\58\61\237\165\9\38\56\96\152\127\7\126\187\16\26\98\167\182\46\70\175\172\185\192\44\210\144\244\0\231\195\242\159\219\66\214\63\13\9\0\235\2\116\3\213\35\114\83\15\88\220\235\89\216\142\245\77\182\233\158\37\208\235\200\235\234\105\63\150\130",209) .. ((((# lI111I1Il1I) > 0) and table.concat(lI111I1Il1I,lI11lIlI("\220",226))) or lI11lIlI("\14\47\13\13\254\214\117",168)))))))),true);
return  end elseif l11I11I111I then 


llll1lIlII._fails=0;
l1lIl1lIl1IlI.idx=l1lIl1lIl1IlI.idx + 1 end end end;



function l1lIl1lIl1IlI.start(llllll11ll1II,llII1IlIl) 
lI1IIl1IlI();
l1lIl1lIl1IlI.plan,l1lIl1lIl1IlI.idx,l1lIl1lIl1IlI.loop=llllll11ll1II,1,llII1IlIl == true;
l1lIl1lIl1IlI.running,l1lIl1lIl1IlI.paused=true,false;
l1lIl1lIl1IlI.token={};
l1lIl1lIl1IlI.t0=l1lIl1lIl1IlI.t0 or os.clock();
l1lIl1lIl1IlI.stats0=l1lIl1lIl1IlI.stats0 or llI1l1IllI();
l1lIl1lIl1IlI.runStats=llI1l1IllI();
l1lIl1lIl1IlI.listen(true);
l1lIl1lIl1IlI.showPill(true);
task.spawn(l1lIl1lIl1IlI.runPlan,l1lIl1lIl1IlI.token) end;

function l1lIl1lIl1IlI.pause(l11IlI11) 
if l1lIl1lIl1IlI.running and (not l1lIl1lIl1IlI.paused) then 
l1lIl1lIl1IlI.paused=true;
l1lIl1lIl1IlI.status=lI11lIlI("\149\168\62\31\131\178\248\154",10) .. (l11IlI11 .. lI11lIlI("\38\94\190\161\223\249\95\210\192\167\150\197\120\86\187",240));
lI1IIl1IlI();
local l1lIll1II1II,lIIIlIIlIIlI,lIlIl11lIl=lII1l1l1();
if lIlIl11lIl and lIIIlIIlIIlI then 
lIlIl11lIl:MoveTo(lIIIlIIlIIlI.Position) end end end;



function l1lIl1lIl1IlI.stop(llI1lIIlII11I) 
if not l1lIl1lIl1IlI.running then 
return  end;

local l11111II1IIII=l1lIl1lIl1IlI.onStop;
l1lIl1lIl1IlI.onStop=nil;
if l11111II1IIII then 
task.defer(l11111II1IIII,llI1lIIlII11I) end;

l1lIl1lIl1IlI.running,l1lIl1lIl1IlI.paused,l1lIl1lIl1IlI.token=false,false,nil;
l1lIl1lIl1IlI.listen(false);
lI1IIl1IlI();
local lIlI1I1II,l11I1l1III,lIIlllll11=lII1l1l1();
if lIIlllll11 and l11I1l1III then 
lIIlllll11:MoveTo(l11I1l1III.Position) end;

l1lIl1lIl1IlI.showPill(false);
ll11l1l1ll1(lI11lIlI("\214\221\68\124\54\19\6\32\182",106) .. tostring(llI1lIIlII11I));
l1lIl1lIl1IlI.status=lI11lIlI("\196\69\19\36\125\116\231\132\54",166) .. (tostring(llI1lIIlII11I) .. lI11lIlI("\167",78));
if l1lIl1lIl1IlI.label then 
l1lIl1lIl1IlI.label:Set(l1lIl1lIl1IlI.status) end;

if (((llI1lIIlII11I ~= lI11lIlI("\216\229\43\117\164\132\13\33\35\82",120)) and (llI1lIIlII11I ~= lI11lIlI("\119\64\155\232\94\99\210\203\111",218))) and l1lIl1lIl1IlI.goal) and (not l1lIl1lIl1IlI.skillOnly) then 
local lIl1l1l1lII1=lI11lIlI("\38\197\191\210\59\217\226\213\251\16\136\180\19\34\114\2",66) .. (tostring(llI1lIIlII11I) .. (lI11lIlI("\175\216\106",112) .. (l1lIl1lIl1IlI.summary() .. lI11lIlI("\12\46\114\159\38\14\111\94\3\48\90\227\204\132\205\118\147\185\249\28\163\241\192\223\137\1\125\40\29\12\52\209\9\124\91\237\74\106\14\59\116\217\251\68\44\97\240\24\179\216\153\119\214\154\242\163\224\117\75\212\239\184\135\33\40\74\62\137\112\26\35\9\23\184\150\48\92\90\11\186\90\60\166\74\189",195))));
task.spawn(function() 
while lII11Il1.running do 
task.wait(0.3) end;

l111IIIll1(lIl1l1l1lII1) end) end;


l1lIl1lIl1IlI.goal,l1lIl1lIl1IlI.t0,l1lIl1lIl1IlI.stats0,l1lIl1lIl1IlI.ends,l1lIl1lIl1IlI.cycles,l1lIl1lIl1IlI.deaths,l1lIl1lIl1IlI.log=nil,nil,nil,nil,0,0,{};
l1lIl1lIl1IlI.curSkill,l1lIl1lIl1IlI.skillOnly=nil,nil end;


table.insert(l1lIl1lIl1IlI.conns,ll111Il1lI1I1.CharacterAdded:Connect(function(lIIllI1l11II) 
local ll1IllI11=lIIllI1l11II:WaitForChild(lI11lIlI("\254\57\94\60\193\86\13\56",130),10);
if ll1IllI11 then 
ll1IllI11.Died:Connect(function() 
if l1lIl1lIl1IlI.running then 
l1lIl1lIl1IlI.deaths=l1lIl1lIl1IlI.deaths + 1;
ll11l1l1ll1(lI11lIlI("\87\200\239\164\220\208",235) .. (l1lIl1lIl1IlI.deaths .. lI11lIlI("\89",241)));
if l1lIl1lIl1IlI.deaths >= 4 then 
l1lIl1lIl1IlI.stop(lI11lIlI("\107\148\42\118\46\19\23\209\231\169\149\151",197)) end end end) end end));





if ll111Il1lI1I1.Character and ll111Il1lI1I1.Character:FindFirstChildOfClass(lI11lIlI("\30\76\6\248\93\17\59\111",147)) then 
ll111Il1lI1I1.Character:FindFirstChildOfClass(lI11lIlI("\142\138\130\12\88\227\193\200",41)).Died:Connect(function() 
if l1lIl1lIl1IlI.running then 
l1lIl1lIl1IlI.deaths=l1lIl1lIl1IlI.deaths + 1;
ll11l1l1ll1(lI11lIlI("\130\182\170\41\118\196",9) .. (l1lIl1lIl1IlI.deaths .. lI11lIlI("\98",215)));
if l1lIl1lIl1IlI.deaths >= 4 then 
l1lIl1lIl1IlI.stop(lI11lIlI("\90\151\159\246\14\208\171\145\110\204\233\215",254)) end end end) end;






function l1lIl1lIl1IlI.showPill(lIIl1lI1I1III) 
if l1lIl1lIl1IlI.pill then 
l1lIl1lIl1IlI.pill:Destroy();
l1lIl1lIl1IlI.pill=nil end;

if not lIIl1lI1I1III then 
return  end;

local l1l1lIlI=Instance.new(lI11lIlI("\201\15\174\255\235",69));
l1l1lIlI.Name=lI11lIlI("\110\111\90\81\34\10\188\135\134\207\118\159\235",232);
l1l1lIlI.AnchorPoint=Vector2.new(0.5,0);
l1l1lIlI.Position=UDim2.new(0.5,0,0,8);
l1l1lIlI.Size=UDim2.new(0,300,0,38);
l1l1lIlI.BackgroundColor3=Color3.fromRGB(16,16,20);
l1l1lIlI.BackgroundTransparency=0.12;
l1l1lIlI.ZIndex=50;
l1l1lIlI.Parent=llI1ll1I1l.Gui;
local lII11I1l1111l=Instance.new(lI11lIlI("\32\80\216\211\100\72\119\24",186));
lII11I1l1111l.CornerRadius=UDim.new(1,0);
lII11I1l1111l.Parent=l1l1lIlI;
local l1Il1ll1lllll=Instance.new(lI11lIlI("\99\15\169\100\13\70\176\8",192));
l1Il1ll1lllll.Color=Color3.fromRGB(90,160,255);
l1Il1ll1lllll.Thickness=1.5;
l1Il1ll1lllll.Parent=l1l1lIlI;
local llIll1III111I=Instance.new(lI11lIlI("\130\195\98\132\221\252\15\185\255\222",32));
llIll1III111I.BackgroundTransparency=1;
llIll1III111I.Size=UDim2.new(1,- 44,1,0);
llIll1III111I.Position=UDim2.new(0,14,0,0);
llIll1III111I.Font=Enum.Font.GothamBold;
llIll1III111I.TextSize=12;
llIll1III111I.TextXAlignment=Enum.TextXAlignment.Left;
llIll1III111I.TextTruncate=Enum.TextTruncate.AtEnd;
llIll1III111I.TextColor3=Color3.new(1,1,1);
llIll1III111I.ZIndex=51;
llIll1III111I.Parent=l1l1lIlI;
local ll1I1IlI=Instance.new(lI11lIlI("\178\243\82\148\205\140\127\169\239\206",16));
ll1I1IlI.Size=UDim2.new(0,30,0,30);
ll1I1IlI.Position=UDim2.new(1,- 34,0.5,- 15);
ll1I1IlI.BackgroundColor3=Color3.fromRGB(235,60,60);
ll1I1IlI.Text=lI11lIlI("\8",152);
ll1I1IlI.Font=Enum.Font.GothamBold;
ll1I1IlI.TextSize=13;
ll1I1IlI.TextColor3=Color3.new(1,1,1);
ll1I1IlI.ZIndex=51;
ll1I1IlI.Parent=l1l1lIlI;
local lI11II1l=Instance.new(lI11lIlI("\101\89\138\186\53\6\135\160",248));
lI11II1l.CornerRadius=UDim.new(1,0);
lI11II1l.Parent=ll1I1IlI;
l1lIl1lIl1IlI.pill=l1l1lIlI;
llIll1III111I.MouseButton1Click:Connect(function() 
if l1lIl1lIl1IlI.paused then 
l1lIl1lIl1IlI.paused=false else 

l1lIl1lIl1IlI.pause(lI11lIlI("\15\236\42\113\91\115\39\215\231\20\121\155\253",181)) end end);


ll1I1IlI.MouseButton1Click:Connect(function() 
l1lIl1lIl1IlI.stop(lI11lIlI("\119\65\95\66\173\64\52\69\71\244\184\212\132\133",206)) end);

task.spawn(function() 
while l1lIl1lIl1IlI.pill == l1l1lIlI do 
llIll1III111I.Text=((l1lIl1lIl1IlI.paused and lI11lIlI("\135\167\202\130",14)) or lI11lIlI("\144\53\198\186\195\117\215",65)) .. tostring(l1lIl1lIl1IlI.status);
l1Il1ll1lllll.Color=(l1lIl1lIl1IlI.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if l1lIl1lIl1IlI.label then 
l1lIl1lIl1IlI.label:Set(l1lIl1lIl1IlI.status) end;

task.wait(0.25) end end) end;



llI1ll1I1l:OnUnload(function() 
l1lIl1lIl1IlI.stop(lI11lIlI("\183\88\221\194\189\155\136\102\91\240",21));
for lI1lIllI1lll1,lIIlIII1I in ipairs(l1lIl1lIl1IlI.conns) do 
lIIlIII1I:Disconnect() end end);




local ll111l111l1I1=lI11lIlI("\117\9\57\7\110\235\204\125\11\99\7\169\82\205\176\14",167) .. (tostring(game.GameId) .. lI11lIlI("\248\229\236\114\72",57));
do 
local llIlI11lI,llI1I1ll=pcall(function() 
return ((isfile and isfile(ll111l111l1I1)) and readfile(ll111l111l1I1)) or nil end);

local llIl1l1IlII,l1lII1I1l=pcall(lIlII1Il.JSONDecode,lIlII1Il,(llIlI11lI and llI1I1ll) or lI11lIlI("",204));
l1lIl1lIl1IlI.lib=((llIl1l1IlII and (type(l1lII1I1l) == lI11lIlI("\2\14\29\145\163",153))) and l1lII1I1l) or {} end;

function l1lIl1lIl1IlI.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI11lIlI("\72\80\76\217\3\190\134\137\143\111\129\252\155\25\164",233))) then 
makefolder(lI11lIlI("\40\102\24\253\86\124\76\126\44\194\241\89\96\100\247",163)) end;

writefile(ll111l111l1I1,lI1IIII111l1(l1lIl1lIl1IlI.lib)) end);

if l1lIl1lIl1IlI.refreshSkills then 
l1lIl1lIl1IlI.refreshSkills() end end;


function l1lIl1lIl1IlI.skillLine() 
local llllI1llII={};
for ll1llI1I1I,l1llll1IlI in pairs(l1lIl1lIl1IlI.lib) do 
table.insert(llllI1llII,ll1llI1I1I .. (lI11lIlI("\128\168",104) .. ((l1llll1IlI.wins or 0) .. (lI11lIlI("\25",2) .. ((l1llll1IlI.runs or 0) .. (lI11lIlI("\91\81\117\65\176\60\6",231) .. (((l1llll1IlI.loop and lI11lIlI("\60\16\69\90\200\248",216)) or lI11lIlI("",254)) .. lI11lIlI("\119",158)))))))) end;

table.sort(llllI1llII);
return (((# llllI1llII) > 0) and table.concat(llllI1llII,lI11lIlI("\201\201",42))) or lI11lIlI("\213\137\180\150",39) end;


function l1lIl1lIl1IlI.skillResult(lIlll1lIIl1,l11IllI1I1Il) 
local l1IIll1l,ll1I1ll1=llI1l1IllI(),{};
for l1llII11lI,llIlIIl11I11 in pairs(l1IIll1l) do 
local l1l1lIlIIIl1l=l1lIl1lIl1IlI.runStats and l1lIl1lIl1IlI.runStats[l1llII11lI];
if ((type(llIlIIl11I11) == lI11lIlI("\200\188\214\43\134\60",99)) and (type(l1l1lIlIIIl1l) == lI11lIlI("\88\51\151\114\26\91",192))) and (llIlIIl11I11 > l1l1lIlIIIl1l) then 
table.insert(ll1I1ll1,l1llII11lI .. (lI11lIlI("\59\109",135) .. tostring(llIlIIl11I11 - l1l1lIlIIIl1l))) end end;


l1lIl1lIl1IlI.runStats=l1IIll1l;
local lI1Il1lIlIl11=(((# ll1I1ll1) > 0) and (lI11lIlI("\140\249\46\216\97\48\23\15\83",115) .. table.concat(ll1I1ll1,lI11lIlI("\151\198",39)))) or ((lIlll1lIIl1 and lI11lIlI("\154\60\132\250\131\29\190\244\209\143\210\88\103\207\13\14\113\206\54\96\71\224\70\120\72\122\107",33)) or lI11lIlI("",225));
local lIIlIIlII1I1I=l1lIl1lIl1IlI.curSkill and l1lIl1lIl1IlI.lib[l1lIl1lIl1IlI.curSkill];
if lIIlIIlII1I1I then 
lIIlIIlII1I1I.runs=(lIIlIIlII1I1I.runs or 0) + 1;
if lIlll1lIIl1 and ((# ll1I1ll1) > 0) then 
lIIlIIlII1I1I.wins=(lIIlIIlII1I1I.wins or 0) + 1;
if lII11Il1.addLesson and (lIIlIIlII1I1I.wins == 1) then 
lII11Il1.addLesson(lI11lIlI("\71\24\159\58\108\24\98\86\214\236\86\218\220",180) .. (tostring(l1lIl1lIl1IlI.curSkill) .. (lI11lIlI("\141\80\189\133\156\245\97\200\255\148\1\176\184\144",252) .. (tostring(ll1I1ll1[1]) .. lI11lIlI("\214\239\84\240\208\135\126\141\130\165\231\188\61\8\208\231\232\214\35\52\15\46\194\73\8\96\10\14\254\212\126\2\100\19\180\16\54\167\72\249\181\145\141\213\8\46\162\194\202\183\4\206\166\215\44\61\33\7\56\44\153",0)))),lI11lIlI("\22\37\11\12\241\209\119\70",168));
lII11Il1.addGuide(lI11lIlI("\234\181\190\138\132\7\65",23),lI11lIlI("\172\102\182\238\210\183\165",53) .. (tostring(l1lIl1lIl1IlI.curSkill) .. (lI11lIlI("\226\92\239\148\229\59\132\154",65) .. (tostring(ll1I1ll1[1]) .. (lI11lIlI("\243\49\15\146\252\170\193\102",11) .. (((lIIlIIlII1I1I.about and (lIIlIIlII1I1I.about ~= lI11lIlI("",87))) and (lI11lIlI("\21\253",229) .. string.sub(tostring(lIIlIIlII1I1I.about),1,120))) or lI11lIlI("",100))))))) end end;


if not l1lIl1lIl1IlI.practicing then 
lII11Il1.outcome(lIlll1lIIl1 and ((# ll1I1ll1) > 0),lI11lIlI("\167\29\93\122",230)) end;

lIIlIIlII1I1I.last=(lIlll1lIIl1 and (lI11lIlI("\228\207\247\224",72) .. lI1Il1lIlIl11)) or (lI11lIlI("\245\96\67\204\249\252\206\104",75) .. tostring(l11IllI1I1Il));
lIIlIIlII1I1I.at=os.time();
l1lIl1lIl1IlI.saveLib() end;

return lI1Il1lIlIl11 end;

function l1lIl1lIl1IlI.runSkill(l1I1I11ll1l,lIIII1lllIll) 
local ll1IIl111Il1l=l1lIl1lIl1IlI.lib[l1I1I11ll1l];
if not ll1IIl111Il1l then 
return false,lI11lIlI("\8\121\138\19\100\16\231\49\32\67\120\105\219\253\86\34",144) .. tostring(l1I1I11ll1l) end;

local ll1II1II1=lIlII1Il:JSONDecode(lIlII1Il:JSONEncode(ll1IIl111Il1l.plan));
l1lIl1lIl1IlI.goal=l1lIl1lIl1IlI.goal or (lI11lIlI("\252\251\67\102\98\94",220) .. l1I1I11ll1l);
l1lIl1lIl1IlI.start(ll1II1II1,ll1IIl111Il1l.loop == true);
l1lIl1lIl1IlI.curSkill,l1lIl1lIl1IlI.skillOnly=l1I1I11ll1l,lIIII1lllIll == true;
return true end;


function l1lIl1lIl1IlI.practice(llI1llIll,l1l1llIlI1) 
if l1lIl1lIl1IlI.practicing then 
return false,lI11lIlI("\231\211\221\72\151\40\17\76\80\238\11\118\3\156\36\115\88\72\31",105) .. tostring(l1lIl1lIl1IlI.practicing) end;

if not (llI1llIll and l1lIl1lIl1IlI.lib[llI1llIll]) then 
return false,lI11lIlI("\216\169\90\227\148\192\55\129\144\243\40\57\171\141\6\114",64) .. tostring(llI1llIll) end;

l1l1llIlI1=math.clamp(math.floor((tonumber(l1l1llIlI1) or tonumber(string.match(tostring(llIlll11llIII.pilotPracticeTries or lI11lIlI("\29",238)),lI11lIlI("\250\132\113",140)))) or 3),2,5);
local llI1l11ll1llI=(tonumber(string.match(tostring(llIlll11llIII.pilotPracticeMin or lI11lIlI("\141",126)),lI11lIlI("\106\217\36",133))) or 3) * 60;
l1lIl1lIl1IlI.practicing=llI1llIll;
task.spawn(function() 
local function lIIlI11IlIl(lIlIl1lIIl1) 
if l1lIl1lIl1IlI.running then 
l1lIl1lIl1IlI.stop(lI11lIlI("\15\50\155\217\202\167\1\253",44)) end;

local l1I1IIlllll,lllI111llIl=llI1l1IllI(),os.clock();
local lIII1IlI1II,lIIllIllllI=false,nil;
l1lIl1lIl1IlI.t0,l1lIl1lIl1IlI.stats0,l1lIl1lIl1IlI.cycles,l1lIl1lIl1IlI.deaths=os.clock(),l1I1IIlllll,0,0;
l1lIl1lIl1IlI.ends=os.clock() + llI1l11ll1llI;
local ll1I1ll1I,l11l11lIIIl=l1lIl1lIl1IlI.runSkill(lIlIl1lIIl1,true);
if not ll1I1ll1I then 
return nil,l11l11lIIIl end;

l1lIl1lIl1IlI.onStop=function(lllIlllII1) 
lIII1IlI1II,lIIllIllllI=true,lllIlllII1 end;

while ((not lIII1IlI1II) and l1lIl1lIl1IlI.practicing) and ((os.clock() - lllI111llIl) < (llI1l11ll1llI + 8)) do 
task.wait(0.5) end;

if not lIII1IlI1II then 
l1lIl1lIl1IlI.stop(lI11lIlI("\52\9\52\32\215\177\1\98\67\54",136));
task.wait(0.2) end;

local lIII1I1I11lI={};
for l111lIIl,llI11Il1I in pairs(llI1l1IllI()) do 
local lIII111l=l1I1IIlllll[l111lIIl];
if ((type(llI11Il1I) == lI11lIlI("\33\200\98\48\43\21",133)) and (type(lIII111l) == lI11lIlI("\24\249\158\255\10\139",66))) and (llI11Il1I > lIII111l) then 
lIII1I1I11lI[l111lIIl]=llI11Il1I - lIII111l end end;


local lIl1Il1Il=l1lIl1lIl1IlI.lib[lIlIl1lIIl1];
return {gains=lIII1I1I11lI,secs=math.max(1,os.clock() - lllI111llIl),why=lIIllIllllI,detail=lIl1Il1Il and lIl1Il1Il.last,step=l1lIl1lIl1IlI.idx} end;

local function l1l1lI1l1l(lI11IllIII1) 
return (not l1lIl1lIl1IlI.practicing) or (lI11IllIII1 and (((lI11IllIII1.why == lI11lIlI("\150\223\127\10\93\42\189\88\39\84\87\181\177\140",188)) or (lI11IllIII1.why == lI11lIlI("\46\201\65\109\220\101\59\63\0\13",114))) or (lI11IllIII1.why == lI11lIlI("\39\152\191\20\108\124\100\140\127\20\78\170",155)))) end;

local function lIlIlIIIIllI(l1lllllI1l11) 
local lllllI1Il1l1={};
for lIl1I1I1,lII1I1l111l1 in pairs(l1lllllI1l11.gains) do 
table.insert(lllllI1Il1l1,lIl1I1I1 .. (lI11lIlI("\214\39",194) .. tostring(lII1I1l111l1))) end;

local lI1II1IlIl1I1=((((# lllllI1Il1l1) > 0) and table.concat(lllllI1Il1l1,lI11lIlI("\75\33",196))) or lI11lIlI("\208\123\84\124\1\170\85",205)) .. (lI11lIlI("\230\85\205\237",242) .. (math.floor(l1lllllI1l11.secs) .. (lI11lIlI("\80\35\41\61\226\198\70\119\98\76\234",184) .. (tostring(l1lllllI1l11.why) .. lI11lIlI("\9",161)))));
if l1lllllI1l11.why == lI11lIlI("\88\29\67\111\103\169\244\73\125\108\25\84",183) then 
lI1II1IlIl1I1=lI1II1IlIl1I1 .. (lI11lIlI("\46\156\3\65\119\211\118\51\26\74\91\189\199\104\56\111\4\169\74\133",129) .. (tostring(l1lllllI1l11.step) .. (lI11lIlI("\236\134",32) .. (tostring(l1lllllI1l11.detail) .. lI11lIlI("\121\209\250\253\53\113\183\140\63\42\122\84\231\118\24\113\221\97\74\109\83\69\115\27\187\154\202\213\118\141\187\221\27\180\239\199\194\223\80\40\158\25\15\123\202\1\39\69\224\64\97\65\66\108\214\249\65\124\115\174\30\167\222\176\59\145\139\181\249\242\107\123\251\232\255\156\58\55\2\101\197\100\10\43\15\4\179\215\102\79\68\5\183\90\60\21\86\255\165\128\133\152\13\35\222\219\214\161\11",102))))) end;

return lI1II1IlIl1I1 end;

llI1ll1I1l:Notify({Title=lI11lIlI("\20\66\45\131\106\40\64\164",191),Content=llI1llIll .. (lI11lIlI("\196\158\206\160\23\132\250\133\40\135\108",62) .. (l1l1llIlI1 .. lI11lIlI("\123\46\78\123\94\153\241\89\114\149\232\0\168\228\145\114\194\153\196\170",199)))});
local l1lI1I1l,lI1111lI1lI=lIIlI11IlIl(llI1llIll);
if (not l1lI1I1l) or l1l1lI1l1l(l1lI1I1l) then 
l1lIl1lIl1IlI.practicing=nil;
llI1ll1I1l:Notify({Title=lI11lIlI("\94\92\75\1\170\93\56\80\23\226\168\155\157\129\6\32",206),Content=tostring((lI1111lI1lI or (l1lI1I1l and l1lI1I1l.why)) or lI11lIlI("\84\53\204\117\24\45\5",132)),Type=lI11lIlI("\225\46\45\179\143\50\63",121)});
return  end;

local llII11ll1l1,llIl1l1l1lII=nil,0;
for lll1Il11I,lI111I1III in pairs(l1lI1I1l.gains) do 
if lI111I1III > llIl1l1l1lII then 
llII11ll1l1,llIl1l1l1lII=lll1Il11I,lI111I1III end end;


local function ll1I1l1lll(l111l1ll) 
local lI1I1l1llIl1=llII11ll1l1;
if not lI1I1l1llIl1 then 
for lllII1IlIlI,lIIIIl11lI1 in pairs(l111l1ll.gains) do 
if (not lI1I1l1llIl1) or (lIIIIl11lI1 > (l111l1ll.gains[lI1I1l1llIl1] or 0)) then 
lI1I1l1llIl1=lllII1IlIlI end end end;



return (lI1I1l1llIl1 and (((l111l1ll.gains[lI1I1l1llIl1] or 0) / l111l1ll.secs) * 60)) or 0,lI1I1l1llIl1 end;

local llll1I1I1={name=llI1llIll,r=l1lI1I1l};
local lll1Il11l1111={};
for llI1111II1l11=2,l1l1llIlI1 do 
local l1l1l111I=llI1llIll .. (lI11lIlI("\80\184\72\220",241) .. llI1111II1l11);
table.insert(lll1Il11l1111,l1l1l111I);
l1lIl1lIl1IlI.lib[l1l1l111I]=nil;
local l1IllI1I,l111IIlllllI=ll1I1l1lll(llll1I1I1.r);
local llI1lI1ll11l=(l1lIl1lIl1IlI.eventsSince and l1lIl1lIl1IlI.eventsSince(os.clock() - llll1I1I1.r.secs,12)) or {};
local lIII11ll=lI11lIlI("\159\111\206\145\154\174\180\32\110\214\255\241\150\16\130",5) .. (llI1111II1l11 .. (lI11lIlI("\215\62\122\20",198) .. (l1l1llIlI1 .. (lI11lIlI("\240\10\245\183\135\53\142\38\9\43\111\190\189\5\36\32\96\222",81) .. (llI1llIll .. (lI11lIlI("\114\94\99\55\130\187\118\18\80\51\152\83\38\86\165\189\179\143\249\163\22\42\210\234\148",152) .. (llll1I1I1.name .. (lI11lIlI("\28\189\154\180",77) .. (lI1IIII111l1({plan=l1lIl1lIl1IlI.lib[llll1I1I1.name].plan,loop=l1lIl1lIl1IlI.lib[llll1I1I1.name].loop}) .. (lI11lIlI("\10\105\109\118\151\234\87\113\131\234\78\234\159",200) .. (lIlIlIIIIllI(llll1I1I1.r) .. (((l111IIlllllI and (lI11lIlI("\63\29\186",76) .. (string.format(lI11lIlI("\203\224\250\164",46),l1IllI1I) .. (lI11lIlI("\52",239) .. (l111IIlllllI .. lI11lIlI("\214\233\238\11\243\243\219\197\198\85\111",51)))))) or lI11lIlI("",225)) .. (lI11lIlI("\60\10\174\75\229\187\128\203\150\23\47\238\200\203\244\12\211\187\210\39\132\110\11\47\121\251",243) .. (((((# llI1lI1ll11l) > 0) and table.concat(llI1lI1ll11l,lI11lIlI("\58",177))) or lI11lIlI("\185\30\82\113",230)) .. (lI11lIlI("\124\56\13\148\178\25\24\115\30\169\58\44\74\181\21\165\144\186\171\109\32\137\186\191\169\19\228\213\227\61\150\206\182\42\62\175\136\47\120\49\95\254\31\69\119\128\53\10\107\86\65\216\2\169\200\196\195\105\158\181\132\25\184\237\150\192\205\29\115\207\29\16\117\223\41\37\20\241\66\122\85\51\47\235\255\84\40\123\232\93\190\149\177\116\222\150\179\235\179\61\77\249\253\236\208\59\210\68\51\133\100\6\35\30\29\129\207\44\95\67\18\183\89\110\23\71\242\187\146\207\139\21\35\220\255\253\157\41\186\130\242\12\163\15\70\62\33\169\246\32\13\31\19\179\68\38\62\251",153) .. (lI11lIlI("\246\234\138\111\214\222\187\255\179\118\67\212\244\184\135\35\47\69\55\137\98\13\54\18\12\255\154\99\77\94\1\244\22\55\170\84\246\254\208",19) .. (l1l1l111I .. lI11lIlI("\4\51\47\254\247\65\109\44\236\83\165\197\247\102\210\142\162\230\241\122\8\188\220\243\208\2\245\113\103\215\114\4\102\22\27\215\150\120\64\73\64\172\88\52\84\65\254\185\147\207\141\8\40\143\152\213\164\76\251\171\195\101\138\47\7\44\58\191\179\31\104\37\52\210\42\39\114\165\27\67\54\184\182\41\14\252\183\178\213\44\150\140\233\0\231\217\231\198\198\67\145\108\31\4\65\232\74\108\24\128\119\121\94\78\81\218\227\88\214",201))))))))))))))))));




while lII11Il1.running do 
task.wait(0.3) end;

lII11Il1.must={said=lI11lIlI("\198\56\173\153\118\18\58\79\166\21\14\125\141\38\98\105\65\9\221\233\180\133\139\245\120\204\228\148\123\177\164\207\254\208\87\112\150\231\17\126\207\51\109\77\236\72\2\73\41\41\229\205\75\115\34\88",122) .. (l1l1l111I .. lI11lIlI("\41",151)),check=function() 
return l1lIl1lIl1IlI.lib[l1l1l111I] ~= nil end};

task.spawn(l111IIIll1,lIII11ll);
local l111IIl111l1=os.clock();
task.wait(1);
while (l1lIl1lIl1IlI.practicing and (lII11Il1.running or (not l1lIl1lIl1IlI.lib[l1l1l111I]))) and ((os.clock() - l111IIl111l1) < 150) do 
if ((not lII11Il1.running) and (not l1lIl1lIl1IlI.lib[l1l1l111I])) and ((os.clock() - l111IIl111l1) > 5) then 
break end;

task.wait(0.5) end;

if not l1lIl1lIl1IlI.practicing then 
break end;

if not l1lIl1lIl1IlI.lib[l1l1l111I] then 
llI1ll1I1l:Notify({Title=lI11lIlI("\68\114\29\83\186\216\176\116",239),Content=lI11lIlI("\99\249\185\212\172\184\67\32\151\218\154\188\1\208\235\214\38\151\41\68\60\97\157\177\25\110\60\39\140\103\18\122\185\81\20\102\162\164\45\0\254",6) .. (llI1111II1l11 .. lI11lIlI("\54\195",213)),Type=lI11lIlI("\88\188\29\92\135\169\176",229)});
break end;

llI1ll1I1l:Notify({Title=lI11lIlI("\126\124\107\225\74\189\216\176",238),Content=llI1llIll .. (lI11lIlI("\10\48\189\167\62\72",248) .. (llI1111II1l11 .. (lI11lIlI("\143\50\137\146",101) .. (l1l1llIlI1 .. lI11lIlI("\103\201\34\1\42\97\133\177\28\61\35\45\144\61",118)))))});
local l11IIllI=lIIlI11IlIl(l1l1l111I);
if (not l11IIllI) or l1l1lI1l1l(l11IIllI) then 
break end;

local lllI1llI=ll1I1l1lll(l11IIllI);
if lllI1llI > (l1IllI1I * 1.05) then 
llll1I1I1={name=l1l1l111I,r=l11IIllI} end end;



local lI1IIII11l=l1lIl1lIl1IlI.lib[llI1llIll];
local l11llI1Ill1=(llll1I1I1.name ~= llI1llIll) and l1lIl1lIl1IlI.lib[llll1I1I1.name];
if lI1IIII11l and l11llI1Ill1 then 
lI1IIII11l.plan,lI1IIII11l.last=l11llI1Ill1.plan,lI11lIlI("\16\50\24\6\227\209\113\71\44\70\177\85\47\189\27\236\240\146\140\129\19\45\240\146\208\179\24\211\166\214\37\61\104",168) .. (lIlIlIIIIllI(llll1I1I1.r) .. lI11lIlI("\191",121));
lI1IIII11l.practiced=os.time() elseif lI1IIII11l then 

lI1IIII11l.last=lI11lIlI("\134\235\234\26\167\247\209\206\137\1\126\40\25\88\103\201\16\108\31\169\85\107\80\104\106\222\244\16\127\124\229\65\179\221\203\109\219\155\242\233\246\114\94\128\180",51) .. (lIlIlIIIIllI(llll1I1I1.r) .. lI11lIlI("\130",55)) end;

for l1II1II11l,lIlIlII11ll in ipairs(lll1Il11l1111) do 
if lIlIlII11ll ~= llI1llIll then 
l1lIl1lIl1IlI.lib[lIlIlII11ll]=nil end end;


l1lIl1lIl1IlI.saveLib();
local lI1I1l111Il,llII1III=ll1I1l1lll(llll1I1I1.r);
if llII1III and (lI1I1l111Il > 0) then 
lII11Il1.addGuide(lI11lIlI("\166\194\55\140\39\6\50",100),lI11lIlI("\85\29\163\172\195\249\9",240) .. (llI1llIll .. (lI11lIlI("\21\177\190\145\158\133\67\41\155\223\201\167\28\193\175\159\103",6) .. (string.format(lI11lIlI("\203\74\96\34",157),lI1I1l111Il) .. (lI11lIlI("\32",129) .. (llII1III .. lI11lIlI("\217\244\226\23\243\182\194\217\210\66\126\41\31\29\61",51))))))) end;

lII11Il1.outcome((l11llI1Ill1 and true) or false,lI11lIlI("\192\252\40\59",120));
l1lIl1lIl1IlI.practicing=nil;
llI1ll1I1l:Notify({Title=lI11lIlI("\38\29\30\158\178\21\91\89\112\136\117\43\66",153),Content=llI1llIll .. (((l11llI1Ill1 and lI11lIlI("\237\81\87\113\189\165\99\5\254\188\191\198\122\225\153\165\17\164\222\247\212\206\189\216\110",230)) or lI11lIlI("\85\16\254\194\203\254\61\196\179\145\197\112\42\11\56\18\145\224\9\78\95\55\135\124\103\67\166\22\188\196\225",60)) .. ((llII1III and (string.format(lI11lIlI("\34\79\179\67",164),lI1I1l111Il) .. (lI11lIlI("\230",3) .. (llII1III .. lI11lIlI("\44\220\243\94",219))))) or lI11lIlI("\202\255\152\40\215\79\36\129\102\51\43\16\30\155\215\108",95)))}) end);

return true end;


function l1lIl1lIl1IlI.fromRecording(lII1l11I1I1,l1ll111I1111l,lll11llI1ll,llIII11I1111) 
local l1IIlIIIlI={};
for lI1II111II1l1,llIll1I1lIl in ipairs(lII1l11I1I1.track) do 
table.insert(l1IIlIIIlI,{t=llIll1I1lIl.t,pos=llIll1I1lIl.pos,seat=llIll1I1lIl.seat}) end;

for lll1IIllIII1,lIIIll1I1l in ipairs(lII1l11I1I1.teach) do 
table.insert(l1IIlIIIlI,{t=lIIIll1I1l.t,act=lIIIll1I1l.step}) end;

for lI11lIl111,lll1Il1l1 in ipairs(lII1l11I1I1.statT) do 
table.insert(l1IIlIIIlI,{t=lll1Il1l1.t,stat=lll1Il1l1.name}) end;

table.sort(l1IIlIIIlI,function(l1IllI1I1l,l11l11lI1l) 
return l1IllI1I1l.t < l11l11lI1l.t end);

local ll11llI1I1I1,lIl11IIIII1,lI11l1I1III1,l1lIllllIl1Il,lI1I1IllI={},nil,nil,0,false;
local function llII1IllIlIIl(lllII1llII) 
table.insert(ll11llI1I1I1,{[lI11lIlI("\194\51",146)]=lI11lIlI("\16\190",70),to={math.floor(lllII1llII.pos.X),math.floor(lllII1llII.pos.Y),math.floor(lllII1llII.pos.Z)}});
lIl11IIIII1,lI1I1IllI=lllII1llII.pos,false end;

for l1I1111l1l,lIIlII1I11lII in ipairs(l1IIlIIIlI) do 
if (# ll11llI1I1I1) >= 60 then 
break end;

if lIIlII1I11lII.pos then 
lI11l1I1III1=lIIlII1I11lII;
if not lIl11IIIII1 then 
llII1IllIlIIl(lIIlII1I11lII);
l1lIllllIl1Il=lIIlII1I11lII.t end elseif lIIlII1I11lII.act then 


if (lI11l1I1III1 and lIl11IIIII1) and ((lI11l1I1III1.pos - lIl11IIIII1).Magnitude >= 6) then 
llII1IllIlIIl(lI11l1I1III1) end;

if lI1I1IllI and ((lIIlII1I11lII.t - l1lIllllIl1Il) > 1.2) then 
table.insert(ll11llI1I1I1,{[lI11lIlI("\18\105",128)]=lI11lIlI("\131\129\245\100",15),seconds=math.floor(math.min(lIIlII1I11lII.t - l1lIllllIl1Il,8) * 10) / 10}) end;

table.insert(ll11llI1I1I1,lIIlII1I11lII.act);
l1lIllllIl1Il,lI1I1IllI=lIIlII1I11lII.t,true elseif ((lIIlII1I11lII.stat and ll11llI1I1I1[# ll11llI1I1I1]) and (ll11llI1I1I1[# ll11llI1I1I1][lI11lIlI("\159\201",103)] ~= lI11lIlI("\137\223\211\166\49\209\165\209\46\141",62))) and ((lIIlII1I11lII.t - l1lIllllIl1Il) > 1.5) then 

table.insert(ll11llI1I1I1,{[lI11lIlI("\250\91",237)]=lI11lIlI("\49\221\74\57\224\124\58\56\12\5",114),stat=lIIlII1I11lII.stat,seconds=math.floor(math.clamp(((lIIlII1I11lII.t - l1lIllllIl1Il) * 2) + 5,5,120))});
l1lIllllIl1Il=lIIlII1I11lII.t end end;


if ((lI11l1I1III1 and lIl11IIIII1) and ((lI11l1I1III1.pos - lIl11IIIII1).Magnitude >= 10)) and ((# ll11llI1I1I1) < 60) then 
llII1IllIlIIl(lI11l1I1III1) end;

if (# ll11llI1I1I1) == 0 then 
llI1ll1I1l:Notify({Title=lI11lIlI("\226\163\27\243\151",64),Content=lI11lIlI("\40\121\222\8\102\23\236\125\116\79\57\105\210\249\64\108\214\224\72\191\210\211\59\218\145\188\226\185\39\76\208\251\240\147\102\96\91\56\219\29\15\50\89\16\228\221\50\82\100\9\183\64\43\186\27\250\184\153\133\144\71\33\246\146\212\179\9\207\189\221\56\51",144),Type=lI11lIlI("\129\142\141\19\47\146\223",25)});
return  end;

l1lIl1lIl1IlI.draft=ll11llI1I1I1;
pcall(function() 
l1lIlI1IIIII:SetVisible(true);
l1lIlI1IIIII:SelectTab(lIl1II1Il1I1) end);

local l11111I1Il={};
for l1lIIIII111l,lIl1lIl1Il in ipairs(workspace:GetChildren()) do 
local llIl1IIl1Il=string.lower(lIl1lIl1Il.Name);
if (lIl1lIl1Il:IsA(lI11lIlI("\20\110\108\248\246\125\106\104",185)) or lIl1lIl1Il:IsA(lI11lIlI("\86\41\30\54\23",135))) and ((((string.find(llIl1IIl1Il,lI11lIlI("\64\65\46\183\75\37",207)) or string.find(llIl1IIl1Il,lI11lIlI("\141\161\139\142\114\74",40))) or string.find(llIl1IIl1Il,lI11lIlI("\186\17\51\64\33\138\115\9\70\178\1",173))) or string.find(llIl1IIl1Il,lI11lIlI("\124\227\192\69\127\108\29\190\163",203))) or string.find(llIl1IIl1Il,lI11lIlI("\52\144\163\0\35\33\42\140",155))) then 
table.insert(l11111I1Il,lIl1lIl1Il:GetFullName()) end end;


local l1I1l111lIIlI=lI11lIlI("\95\19\11\32\35\201\230\64\113\0\12\153\98\30\103\31\187\143\218\160\147\22\53\157\160\144\181\15\235\225\194\97\129\217\8\99\36\167\177\13\116\104",151) .. (llIII11I1111 .. (lI11lIlI("\198\229\3\206\175\189\121\188\230\212\185\245\91\121\220\162\27\103\222\53\31\15\233\66\29\112\96\97\167\128\104\65\73\56\230\224\223\176\71\210\148\224\138\145\114\72\225\139\172\236",16) .. (lI1l11I11Il1I(lI1IIII111l1(ll11llI1I1I1),5000) .. (((((# l11111I1Il) > 0) and (lI11lIlI("\228\46\63\38\24\153\99\31\116\136\13\81\62\94\73\117\10\188\133\244\223\107\128\241\235\93\189\251\233\207\195\5\96\43\7\94\56",157) .. (table.concat(l11111I1Il,lI11lIlI("\99\157",133)) .. lI11lIlI("\185\209\36\189\253\202\244\157\75\104\223\90\26\107\209\44\110\15\226\81\97\71\111\45\236\248\75\100\105\27\65\232\210\167\118\199\129\248\133\244\114\69\186\178\250\139\46\209\81\36\209\108\13\59\77\77\159\217\105\65\91\46\161\1\123\17\70\230\189\216\176\221\28\40\155\201\219\238\17\236\162\209\99\138\38\72\53\37\170\240\7\43\60\85\151\122\87\120\189\6\76\125\80\185\127\15\188\250\184\199\122\157\131\161\19\170\193\230\213\222\1",52)))) or lI11lIlI("",150)) .. (lI11lIlI("\229\246\127\70\66\126\166\65\58\84\95\252\182\157\241\213\11\33\138\201\146\238\18\234\168\204\51\145\59\68\97\32\160\166\15\57\98\30\128\109\26\126\167\16\75\56\88\169\127\3\187\175\173\203\102\212\199\242\23\164\220\168\194\197\78\158\45\15\29\55\168\98",188) .. (lI1l11I11Il1I(table.concat(l1ll111I1111l,lI11lIlI("\245",53)),4000) .. (lI11lIlI("\188\31\71\60\219\74\68\51\3\124\233\156\98\78\119\74\180\89\192\162\77\237\189\162\130\211\75",130) .. (((((# lll11llI1ll) > 0) and table.concat(lll11llI1ll,lI11lIlI("\26\121",243))) or lI11lIlI("\229\185\234\143\142\8\86\237\198\211\168\49\218\162\147\210\115\39\20\52\30\157",23)) .. lI11lIlI("\174\211\128\37\223\79\99\213\99\51\106\7\25\136\212\124\14\0\55\181\75\33\19\69\243\163\218\188\137\29\39\138\232\144\168\18\241\177\131\32\136\213\3\39\46\167\166\9\56\96\72\145\126\2\51\249\24\78\123\71\247\121\1\185\137\181\222\97\210\193\224\13\164\229\227\205\204\9\159\45\26\21\111\176\26\121\18\133\123\113\95\97\94\215\165\76\36\158\233\69\186\228\135\40\135\214\193\230\238\121\50\220\252\229\220\199\47\88\39\226\27\18\50\18\111\185\207\125\74\101\31\224\80\196\166\69\167\246\171\135\143\73\69\233\221\212\131\37\192\165\218\221\59\49\18\54\9\156\226\12\44\85\108\146\123\54\66\179\15\22\137\172\166\44\33\198\244\132\217\19\231\149\246\113\151\201\245\195\123\241\131\120\14\63\78\160\10\9\98\149\107\117\107\77\11\219\23\184\145\129\232\48\195\175\211\5\169\243\223\186\149\25\86\208\225\30\44\195\63\109\15\161\88\29\67\111\103\169\243\75\96\105\19\94\238\194\178\103\222\198\242\128\243\118\80\236\132\254\141\45\219\13\99\206\101\51\103\15\2\135\215\40\85\66\51\165\90\125\19\65\247\167\148\255\219\21\45\151\180\153\224\64\234\169\198\47\203\197\1\42\39\165\242\9\55\52\85\159\96\81\97\164\21\6\110\92\251\45\7\171\144\240\197\116\222\142\237\2\174\184\170\244\195\76\156\104\0\8\121\176\62\88\63\190\15\38\127\69\126\247\214\24\103\159\225\69\173\173\195\114\202\143\138\234\229\41\125\198\241\160\144\217\32\84\115\248\93\70\51\7\59\252\195\106\74\117\8\224\77\206\174\68\255\190\163\141\140\82\18\225\210\128\178\63\218\253\147\215\114\62\90\39\19\156\226\8\40\81\34\192\127\47\71\225\24\87\156\166\235\40\53\137\189\174\146\80\192\148\229\52\137\134\251\221\34\173\138\49\10\55\12\240\31\8\103\207",95)))))))));




if lII11Il1.running then 
llII1Il1I.gm.pending=l1I1l111lIIlI;
llI1ll1I1l:Notify({Title=lI11lIlI("\98\74\94\222\238",217),Content=lI11lIlI("\235\232\95\218\191\199\2\177\244\193\97\208\251\209\175\173\91\113\218\170\172\188\199\33\91\53\179\83\10\55\28\61\243\193\105\110\62\28\167\91\200\179\71\236\134\175\195\205\6\94\170\253\207\170\49\192\247\208\221\113\120\20\52\28\141\174\84",236),Type=lI11lIlI("\233\255\232\156\39\42\76",94)});
return  end;

local ll1IlI111ll={};
for llIIlllI1I11 in pairs(l1lIl1lIl1IlI.lib) do 
ll1IlI111ll[llIIlllI1I11]=true end;

lII11Il1.must={said=lI11lIlI("\12\33\140\223\158\186\10\253\231\194\47\128\41\6\36\41\239\160\6\43\32\30\133\97\3\121\243\6\83\113\93\177\127\1\185\174\183\193\108\216\148\224\21\160\136\160\213\197\74\158\106\25\5\119\254\4\55\16\144\33\113\87\127\29\205\245\84\218\138\225\2\172\226\146\119\133\225\220\168",44),check=function() 
for l11IlllI1I1lI in pairs(l1lIl1lIl1IlI.lib) do 
if not ll1IlI111ll[l11IlllI1I1lI] then 
return true end end;


return false end};

task.spawn(l111IIIll1,l1I1l111lIIlI) end;


local l1Ill11lII1I=lI11lIlI("\193\167\22\251\223\210\47\130\141\203\49\121\190\196\24\15\102\89\248\32\28\105\132\9\29\110\88\72\50\88\189\144\246\214\123\132\247\180\50\163\227\196\200\219\68\109\98\2\7\98\194\76\47\23\238\60\114\93\53\37\211\234\91\116\147\166\65\163\222\132\126\129\208\191\231\249\126\8\203\252\166\151\106\54\74\49\194\94\12\37\4\73\183\223\125\2\109\17\187\92\52\186\27\226\162\208\141\135\14\62\231\193\219\250\74\195\167\216\56\120\96\27\41\36\131\176\82\45\80\102\155\48\18\72\169\6\85\98\233\161\47\9\150\242\171\217\124\229\156\181\75\152\142\231\151\133\182\216\56\13\52\6\238\17\109\110\158\57\43\16\94\84\206\252\177\210\147\230\10\148\224\217\58\237\160\211\185\227\88\106\146\235\2\38\206\63\31\8\235\93\21\49\123\53\175\201\2\127\103\4\161\165\221\249\74\201\192\240\213\213\59\8\178\193\249\147\52\196\172\105\218\126\112\30\6\1\199\188\106\87\84\51\202\89\42\77\226\177\224\135\182\160\4\120\134\173\150\175\14\176\158\206\58\132\222\176\62\61\162\134\7\36\35\68\170\105\27\57\134\18\86\101\74\9\119\15\179\139\162\213\58\145\235\169\30\172\243\216\137\198\83\103\50\82\17\126\195\12\106\89\255\53\101\0\126\100\218\253\18\107\133\166\73\164\214\133\119\141\146\165\250\236\39\92\202\247\244\147\106\104\67\54\202\89\9\46\30\69\245\217\96\81\63\74\250\85\49\173\72\173\167\152\140\155\71\33\246\146\194\191\25\193\191\201\46\124\50\19\121\109\152\170\82\53\94\35\148\48\12\93\186\25\16\119\166\176\52\72\151\162\234\150\99\230\207\254\2\139\197\238\144\158\247\139\38\3\47\6\167\80\114\96\149\109\99\85\74\90\201\236\177\210\150\243\88\192\252\141\100\173\187\128\234\224\84\119\220\230\5\123\150\112\86\7\239\72\2\49\106\97\167\211\86\119\126\2\230\224\221\184\69\218\133\189\217\205\96\89\254\201\229\198\46\223\255\61\211\104\112\30\12\20\149\173\113\70\6\59\139\84\44\81\162\243\167\192\169\183\24\53\130\182\150\167\20\244\223\220\40\136\195\176\32\33\238\196\66\34\52\83\249\115\79\98\159\24\88\116\25\74\37\88\176\151\162\210\117\158\191\249\26\185\248\205\133\149\80\105\43\6\70\109\217\5\108\22\229\57\115\93\53\37\192\249\91\118\169\243\84\164\214\133\59\214\131\164\232\225\43\8\209\247\229\153\36\36\92\36\139\21\21\46\13\12\251\152\115\2\122\3\187\84\58\187\72\249\177\132\201\150\15\41\236\213\195\165\67\140\239\218\36\113\44\5\58\49\215\163\5\45\68\34\137\60\95\91\186\9\89\101\186\249\103\27\135\177\169\216\110\243\146\181\75\144\193\242\210\133\172\150\51\15\51\91\186\88\108\104\141\40\48\71\65\80\213\237\226\187\198\229\94\129\225\157\43\188\243\128\248\165\68\104\221\246\95\42\154\60\74\8\187\86\19\63\109\112\250\136\10\124\99\19\174\179\143\184\91\205\146\175\143\132\123\17\188\130\211\135\57\216\255\58\207\104\32\80\10\20\137\232\106\83\80\51\202\78\32\77\174\189\232\147\177\170\0\54\210\173\216\230\9\243\141\204\62\131\153\176\40\59\163\200\13\60\42\79\213\105\9\57\195\90\79\110\102\67\56\23\166\197\250\134\61\153\241\214\13\168\248\217\202\217\66\47\110\82\65\123\195\19\124\16\229\58\58\28\105\100\195\240\12\37\218\166\29\181\199\128\104\217\131\234\181\229\102\92\202\172\161\218\106\103\65\54\244\92\20\52\11\95\171\200\126\67\111\3\168\16\62\189\79\255\185\146\156\129\2\118\165\158\134\241\11\212\187\203\113\33\48\12\56\60\146\170\82\35\66\50\136\121\29\92\175\8\14\55\242\245\51\0\135\242\181\194\111\240\207\240\24\221\211\235\208\213\167\157\54\66\57\82\242\21\109\126\146\62\117\25\9\84\201\236\226\157\150\226\67\143\225\152\103\224\244\210\236\224\23\48\211\162\16\103\211\60\74\27\254\13\25\35\41\102\236\193\82\98\99\18\230\224\193\182\95\157\129\174\217\128\101\74\253\208\191\202\122\213\167\57\222\110\36\80\65\6\130\164\100\31\69\62\143\67\36\25\170\251\180\133\171\229\3\48\151\226\197\178\31\224\197\137\124\158\196\241\61\111\251\134\3\63\35\8\173\32\8\118\142\14\0\117\73\9\119\95\179\150\162\212\32\204\241\232\22\168\174\151\133\149\0\102\45\19\18\98\216\90\51\23\234\48\101\30\62\41\151\191\87\116\147\232\78\234\131\187\126\192\159\164\236\219\102\69\199\172\161\218\106\103\74\33\194\78\20\51\67\89\231\217\102\74\40\65\246\16\120\174\84\227\181\202\213\133\6\60\234\140\129\237\74\197\183\201\46\126\52\63\46\36\158\172\82\49\83\37\149\126\27\90\247\77\84\117\175\180\50\4\150\242\240\141\42\233\137\185\2\137\128\228\214\192\164\216\60\13\34\6\242\17\111\121\158\35\48\68\65\80\135\251\182\151\150\182\76\129\230\149\120\253\225\206\253\165\78\119\199\162\17\99\206\112\75\1\254\13\3\53\123\99\226\218\2\119\112\19\164\180\220\245\11\216\206\167\215\197\100\76\243\208\226\198\46\216\186\105\209\98\50\80\6\27\139\177\34\91\64\118\131\84\60\25\166\252\178\139\188\183\87\49\129\226\219\175\9\227\150\199\60\196\158",64);
function l1lIl1lIl1IlI.normalize(l1ll1111Il) 
local lIl1lIlI=l1ll1111Il.plan;
if type(lIl1lIlI) == lI11lIlI("\85\61\73\160\13\169",227) then 
local ll1lIIIll1ll1,llIl1IIlll=pcall(lIlII1Il.JSONDecode,lIlII1Il,lIl1lIlI);
lIl1lIlI=(ll1lIIIll1ll1 and llIl1IIlll) or nil end;

if (type(lIl1lIlI) ~= lI11lIlI("\11\236\61\110\91",181)) or ((# lIl1lIlI) == 0) then 
return nil,lI11lIlI("\87\237\141\170\221\140\102\71\250\142\200\135\126\213\251\217\222\98\40\84\2\23\195\183\10\91\74\33\192\4\24\81\162\17\191\222\253",22) .. l1Ill11lII1I end;

for l1II1IIII11II,lI111I111 in ipairs(lIl1lIlI) do 

if type(lI111I111) == lI11lIlI("\61\240\194\205\182\51",61) then 
lI111I111={[lI11lIlI("\15\89",247)]=lI111I111};
lIl1lIlI[l1II1IIII11II]=lI111I111 end;

if (type(lI111I111) == lI11lIlI("\66\56\169\85\246",243)) and (not lI111I111[lI11lIlI("\131\46",214)]) then 
lI111I111[lI11lIlI("\135\126",59)]=((lI111I111.skill or lI111I111.type) or lI111I111.step) or lI111I111.kind;
if not lI111I111[lI11lIlI("\66\179",18)] then 
for lI1II1IIIlll1,llI1I1lI1IlI in pairs(lI111I111) do 
if (type(lI1II1IIIlll1) == lI11lIlI("\72\18\40\26\117\254",167)) and l1lIl1lIl1IlI.skills[string.lower(lI1II1IIIlll1)] then 
lI111I111[lI11lIlI("\114\22",211)]=string.lower(lI1II1IIIlll1);
if (type(llI1I1lI1IlI) == lI11lIlI("\187\177\8\38\43",156)) and (not llI1I1lI1IlI[1]) then 
for ll1I1II1II,l1I11I11l111l in pairs(llI1I1lI1IlI) do 
if lI111I111[ll1I1II1II] == nil then 
lI111I111[ll1I1II1II]=l1I11I11l111l end end elseif type(llI1I1lI1IlI) == lI11lIlI("\26\133\178\168\221",29) then 



lI111I111.to=lI111I111.to or llI1I1lI1IlI elseif llI1I1lI1IlI ~= true then 

local ll1Il11l11l=({walk=lI11lIlI("\236\29\144\214",85),drive=lI11lIlI("\240\65\117\196",91),go=lI11lIlI("\181\198\101\244",48),mark=lI11lIlI("\80\245\205\241",77),wait=lI11lIlI("\243\89\169\218\185\113\196",1),lua=lI11lIlI("\224\94\126\213",91),collect=lI11lIlI("\160\222\193\113\43",116)})[string.lower(lI1II1IIIlll1)] or lI11lIlI("\49\44\179\152",138);
lI111I111[ll1Il11l11l]=lI111I111[ll1Il11l11l] or llI1I1lI1IlI end;

break end end end;



if not lI111I111[lI11lIlI("\179\222",116)] then 
lI111I111[lI11lIlI("\225\230",74)]=((((lI111I111.to or lI111I111.spot) and lI11lIlI("\135\175",40)) or (lI111I111.seconds and lI11lIlI("\33\71\243\4",160))) or (lI111I111.code and lI11lIlI("\186\89\50",226))) or nil end end;


if (type(lI111I111) == lI11lIlI("\155\124\205\158\203",37)) and (type(lI111I111[lI11lIlI("\114\131",34)]) == lI11lIlI("\28\233\93\27\64\96",165)) then 
lI111I111[lI11lIlI("\98\147",50)]=string.lower(lI111I111[lI11lIlI("\2\48",137)]) end;

if (type(lI111I111) ~= lI11lIlI("\138\53\2\56\77",141)) or (not l1lIl1lIl1IlI.skills[lI111I111[lI11lIlI("\226\134",67)] or lI11lIlI("",145)]) then 
return nil,lI11lIlI("\136\210\255\195\123",103) .. (l1II1IIII11II .. (lI11lIlI("\166\21\16\45\145\38\96\44\68\9\192\226\169\129\140\186\101\152\246\141\33\249\211\206\252\205\94\60\211\231\17\98\134\47\119\8\239\9\24\69\110\108\171\215\4\114\109\88\12\238\215\175\70\207\129\254\217\187\111\83\180\156\201\146\106\197\15\55\226\116\116\35\23\73\144\238\98\89\0\96\244\69\61\73\170\235\165\159\161\219\87\126\130\163\202\190\68\166\225\254\43\136\198\24\103\52\229\204\53\34\39\74\133\54\83",178) .. l1Ill11lII1I)) end end;


for lII11I1l111I,l1lllI1l1I1 in ipairs(lIl1lIlI) do 
local ll11l1I1l1l=(l1lllI1l1I1.to or l1lllI1l1I1.spot) or l1lllI1l1I1.path;
if (((l1lllI1l1I1[lI11lIlI("\50\195",98)] == lI11lIlI("\176\0\160\143",246)) or (l1lllI1l1I1[lI11lIlI("\210\35",130)] == lI11lIlI("\3\179\197\242\216",86))) or (l1lllI1l1I1[lI11lIlI("\247\110",75)] == lI11lIlI("\185\177",30))) and (not lI111ll1ll1l(ll11l1I1l1l)) then 
return nil,lI11lIlI("\8\82\127\67\251",231) .. (lII11I1l111I .. (lI11lIlI("\234\208\138\148\9\111\246\146\192\191\4\196\239\205\35\120\96\16\53\36\148\189\82",24) .. (lIlII1Il:JSONEncode(ll11l1I1l1l or lI11lIlI("\184\224\241\120",57)) .. lI11lIlI("\136\124\86\30\250\9\47\84\41\112\167\214\123\58\34\27\22\191\210\171\74\221\196\175\133\246\111\28\248\199\255\143\106\156\76\63\159\104\116\42\16\5\135\236\79\88\81\46\183\66\48\88\239\233\165\136\189\217\29\46\153\171\146\172\15\242\167\131",146)))) end end;


return lIl1lIlI,(l1ll1111Il.loop == true) or (l1ll1111Il.loop == lI11lIlI("\51\147\57\1",118)) end;


l1lIl1lIl1IlI.reviewed={};
function l1lIl1lIl1IlI.review(ll11l1I111I,l1I111l1I1,ll111I1I1I111,lllI1IlII) 
if ((ll11l1I111I.reviewed == true) or (ll11l1I111I.reviewed == lI11lIlI("\99\3\134\48",180))) or (l1lIl1lIl1IlI.practicing and (lllI1IlII == lI11lIlI("\182\141\142\14\66\229\203\201",41))) then 
return nil end;

local lIl1llI1Il=lI1IIII111l1(l1I111l1I1) .. tostring(ll111I1I1I111);
if l1lIl1lIl1IlI.reviewed[lIl1llI1Il] then 
return nil end;

l1lIl1lIl1IlI.reviewed[lIl1llI1Il]=true;
lllIIllll1llI(true,lI11lIlI("\247\249\56\220\112\49\28\15\83\160\131\32\85\75\116\139\78\44\88\162\10\160\133\251\183\25\63\208\188\164\165\22\184\215\133",115));
local l1IIl1Il1lIll=llI11IlIII({op=lI11lIlI("\81\52\12\185\137\159",251),plan=lIl1llI1Il,goal=tostring(((ll11l1I111I.goal or l1lIl1lIl1IlI.goal) or ll11l1I111I.about) or lI11lIlI("",176)),what=lllI1IlII,author=lII11Il1.lastModel,steps=l1Ill11lII1I});
if (((type(l1IIl1Il1lIll) == lI11lIlI("\7\128\168\108\89",171)) and (l1IIl1Il1lIll.ok == false)) and (type(l1IIl1Il1lIll.problems) == lI11lIlI("\162\238\253\113\67",57))) and ((# l1IIl1Il1lIll.problems) > 0) then 
if lII11Il1.wlog then 
lII11Il1.wlog(lI11lIlI("\141\104\233\171\155\160\199\61",21) .. (tostring(l1IIl1Il1lIll.by) .. (lI11lIlI("\62\139\220",38) .. table.concat(l1IIl1Il1lIll.problems,lI11lIlI("\219\218\186",103))))) end;

return {needs_fix=true,reviewer=l1IIl1Il1lIll.by,problems=l1IIl1Il1lIll.problems,note=lI11lIlI("\150\81\79\113\174\190\45\0\254\159\147\146\109\236\142\230\12\164\200\164\201\201\186\135\110",230) .. (lllI1IlII .. lI11lIlI("\86\103\212\52\31\15\244\88\30\52\41\101\245\199\64\126\99\27\185\238\143\159\66\197\192\180\145\128\122\24\243\204\242\198\57\209\179\37\155\108\55\17\0\27\199\191\107\70\78\118\158\72\42\25\173\244\184\133\189\229\7\52\147\172\150\238\10\241\140\218\123\159\213\230\32\48\176\141\6\111\50\68\255\101\79\118\133\17\89\32\80\67\119\1\189\151\246\199\104\149\191\250\14\191\245\144\200\149\87\122\45\16\10\115\199\64\102\10\171\42\114\79\119\98\158\182",128))} end;

return nil end;

function lI1l1ll1lI.pilot(lIlIllll1) 
local l1Ill1lII=string.lower(tostring(lIlIllll1.action or ((lIlIllll1.plan and lI11lIlI("\182\189\42\30\146",10)) or lI11lIlI("\37\216\178\201\58\106",98))));
if l1Ill1lII == lI11lIlI("\245\157\244\25",67) then 
l1lIl1lIl1IlI.stop(lI11lIlI("\71\80\139\248\174\147\194\219\95",234));
return {stopped=true} elseif l1Ill1lII == lI11lIlI("\228\69\29\38\121",166) then 

local lllIlII1I,l11I11llII=l1lIl1lIl1IlI.normalize(lIlIllll1);
if not lllIlII1I then 
return {error=l11I11llII} end;

local lll1l1llI1II=l1lIl1lIl1IlI.review(lIlIllll1,lllIlII1I,l11I11llII,lI11lIlI("\251\191\166\140\159\73\66\228\213\206",23));
if lll1l1llI1II then 
return lll1l1llI1II end;

l1lIl1lIl1IlI.curSkill=nil;
l1lIl1lIl1IlI.goal=l1lIl1lIl1IlI.goal or tostring(lIlIllll1.goal or lI11lIlI("\231\128\155\57\143\47\12",99));
l1lIl1lIl1IlI.start(lllIlII1I,l11I11llII);
return {started=true,steps=# lllIlII1I,loop=l11I11llII,note=lI11lIlI("\146\116\38\13\175\0\88\131\177\233\57\25\136\165\226\211\2\172\157\242\24\194\132\229\218\44\251\155\51\18\114\75\166\44\42\65\176\29\52\73\115\108\229\216\230\129\138\255\120\204\250\137\47\191\237\210\252\202\83\121\197\166\29\120\134\61\35\30\235\76\4\12\99\104\226\192\85\56\34\40\83\188\223\164\15\206\141\168\157\185\116\82\243\134\225\130\41\206\87\109\211\96\58\41\75",210)} end;

return {running=l1lIl1lIl1IlI.running,paused=l1lIl1lIl1IlI.paused,status=l1lIl1lIl1IlI.status,step=l1lIl1lIl1IlI.idx,summary=l1lIl1lIl1IlI.summary()} end;

function lI1l1ll1lI.skill(ll1IlI11l) 
local l1lI1Il1Il1l=string.lower(tostring(ll1IlI11l.action or lI11lIlI("\217\48\168\136",122)));
local llIIlIl1=ll1IlI11l.name and string.sub(tostring(ll1IlI11l.name),1,40);
if l1lI1Il1Il1l == lI11lIlI("\50\157\179\192",45) then 
local lIIl1I1lIIIl={};
for l1llIIlI1,lIII1III in pairs(l1lIl1lIl1IlI.lib) do 
table.insert(lIIl1I1lIIIl,{name=l1llIIlI1,about=lIII1III.about,loop=lIII1III.loop,runs=lIII1III.runs or 0,worked=lIII1III.wins or 0,last=lIII1III.last,steps=# (lIII1III.plan or {}),plan=((ll1IlI11l.name == l1llIIlI1) and lIII1III.plan) or nil}) end;

return {skills=lIIl1I1lIIIl,note=(((# lIIl1I1lIIIl) == 0) and lI11lIlI("\104\80\15\222\29\165\132\128\211\60\153\244\129\16\179\186\208\192\205\29\114\212\17\15\48\203\59\104\2\165\94\111\82",233)) or lI11lIlI("\118\94\92\222\86\162\137\129\197\60\158\250\215\20\187\233\217\143\216\88\114\156\12\20\113\216\122\118\12\236\75\102\1\108\47\253\250\77\102",233)} elseif l1lI1Il1Il1l == lI11lIlI("\83\253\28\112",161) then 

if (not llIIlIl1) or (llIIlIl1 == lI11lIlI("",150)) then 
return {error=lI11lIlI("\32\229\221\193\248\58\199\168\219\40\123",61)} end;

local lll1I1lll1,lIl1I1ll1l11=l1lIl1lIl1IlI.normalize(ll1IlI11l);
if not lll1I1lll1 then 
return {error=lIl1I1ll1l11} end;

local lllIl11lI=l1lIl1lIl1IlI.review(ll1IlI11l,lll1I1lll1,lIl1I1ll1l11,(l1lIl1lIl1IlI.practicing and lI11lIlI("\238\236\251\145\58\45\72\32",94)) or lI11lIlI("\224\106\67\204\240",75));
if lllIl11lI then 
return lllIl11lI end;

local lIl1lIIIlI=l1lIl1lIl1IlI.lib[llIIlIl1];
l1lIl1lIl1IlI.lib[llIIlIl1]={about=tostring((ll1IlI11l.about or (lIl1lIIIlI and lIl1lIIIlI.about)) or lI11lIlI("",108)),plan=lll1I1lll1,loop=lIl1I1ll1l11,runs=0,wins=0,made=os.time(),last=(lIl1lIIIlI and lI11lIlI("\242\89\186\217\182\118\210\158\246\238\241\61\73\240\252\249\130\108\204\64\53\214\110\5\40",1)) or nil};
l1lIl1lIl1IlI.saveLib();
return {saved=llIIlIl1,steps=# lll1I1lll1,loop=lIl1I1ll1l11,note=lI11lIlI("\37\121\125\3\95\204\1\188\212\137\232\48\153\248\135\25\251\245\209\250\215\85\34\217\231\4\101\207\48\33\17\244\69",215)} elseif l1lI1Il1Il1l == lI11lIlI("\237\24\145",85) then 

if l1lIl1lIl1IlI.running then 
l1lIl1lIl1IlI.stop(lI11lIlI("\36\79\170\116\7\124\203\60\105",176)) end;

local lI1I1lIlIl,l11Il11I1l=l1lIl1lIl1IlI.runSkill(llIIlIl1);
if not lI1I1lIlIl then 
return {error=l11Il11I1l,have=l1lIl1lIl1IlI.skillLine()} end;

return {started=llIIlIl1,note=lI11lIlI("\254\142\118\133\239\205\245\173\110\48\250\195\194\177\230\104\114\7\214\123\44\120\6\117\250\206\58\115\106\78\164\81\201\168\80\237\141\187\193\130\29\16\236\203\199\178\33\136\255\216\199\53\43\25\40\14\223\183\18\91\74\110\139\108\103\68\162\23\166\141\165\228\97\112\165\164\171\158\1\224\152\227\39\213\212\241\223\56\255\148\53\122\51\75\172",36)} elseif l1lI1Il1Il1l == lI11lIlI("\114\3\182\85\43\172",224) then 

if not (llIIlIl1 and l1lIl1lIl1IlI.lib[llIIlIl1]) then 
return {error=lI11lIlI("\27\118\187\207\125\79\126\6\230\95\194\161\83\236\176\236",186) .. tostring(llIIlIl1)} end;

l1lIl1lIl1IlI.lib[llIIlIl1]=nil;
l1lIl1lIl1IlI.saveLib();
return {deleted=llIIlIl1} elseif l1lI1Il1Il1l == lI11lIlI("\101\75\218\255\66\111\145\239",218) then 

local lI11I1l11,llllIl1III=l1lIl1lIl1IlI.practice(llIIlIl1,ll1IlI11l.rounds);
return (lI11I1l11 and {started=lI11lIlI("\103\195\157\183\249\248\96\65\190",38) .. tostring(llIIlIl1),note=lI11lIlI("\94\229\252\134\152\159\16\100\138\214\223\242\29\207\162\201\43\205\108\5\46\42\128\244\8\33\56\98\156\113\15\97\178\3\28\98\168\163\48\13\177\176\169\146\111\234\143\165\12\164\201\244\206\129\167\156\43\78\8\71\237\0\32\85\131\57\121\20\66\70\205\225\76\222\137\247\75\151\171\145\111\196\172\214\248\242\70\120\218",6)}) or {error=llllIl1III} end;

return {error=lI11lIlI("\196\202\95\101\41\24\66\115\229\76\127\20\252\45\40\28\102\88\205\249\26\38\128\255\72\240\163\157\109\200\151\216\236\234\110\12\201\228\162\158\211\32\86\41\202",106)} end;

l1II1I1l.skill=lI11lIlI("\86\98\226\192\74\54\110\19\84\190\210\175\86",202);
table.insert(lIIII11lI1IlI,{name=lI11lIlI("\45\159\169\216\164",45),description=lI11lIlI("\245\168\205\44\135\110\18\50\47\158\174\80\63\35\45\148\122\10\11\191\28\76\50\191\187\40\25\192\187\185\217\109\166\193\235\5\162\192\241\155\215\185\155\36\76\31\75\234\29\124\111\213\115\105\91\95\91\129\248\181\146\139\187\95\137\251\144\108\199\174\193\244\246\95\110\195\165\166\36\217\53\77\2\246\93\94\62\98\96\245\138\8\114\121\25\173\230\148\251\72\239\157\173\219\144\121\85\231\140\193\144\43\150\169\39\216\125\119\94\75\0\128\188\101\28\16\58\137\75\44\23\233\2\172\141\174\183\93\122\128\160\169\170\84\182\149\196\54\131\133\178\56\50\172\143\64\47\44\81\248\117\73\122\154\99\94\107\87\76\37\86\240\158\141\212\116\151\250\238\10\243\241\220\206\147\86\99\52\20\88\96\192\3\41\8\232\78\107\2\117\98\220\255\25\32\40\246\77\184\153\195\119\210\147\183\177\179\117\66\197\188\232\157\36\41\93\123\219\118\0\49\91\10\229\147\60\12\88\22\185\85\45\162\90\246\254\218\133\146\12\47\172\156\202\187\29\200\173\200\105\209\99\87\97\99\131\175\30\63\104\45\140\58\89\74\170\24\77\50\173\188\51\74\130\185\172\192\109\244\201\237\12\177\221\235\212\205\162\214\112\7\13\65\232\5\57\127\145\54\62\93\69\86\129\254\168\157\140\180\77\135\251\149\122\131\227\205\232\247\17\106\213\254\168\105\209\56\76\31\252\26\82\114\111\118\237\207\84\121\56\92\166\167\196\190\0\173\206\146\137\134\119\95\226\140\218\145\54\216\176\37\222\51\63\82\24\18\151\175\100\28\75\63\129\74\37\27\189\11\175\150\251\165\24\46\131\236\188\172\29\182\158\196\56\159\158\253\61\54\179\202\16\48\57\90\230\111\7\124\201\34\73\99\82\77\106\90\163\141\158\193\56\147\239\238\11\170\190\194\199\210\79\42\52\20\25\96\136\3\104\9\231\70\106\2\104\108\220\255\68\100\97\234\95\248",99),parameters=l11Ill1ll({action=ll11l11l1Il,name=ll11l11l1Il,about=ll11l11l1Il,rounds={type=lI11lIlI("\192\251\231\160\27\230",78)},reviewed={type=lI11lIlI("\148\192\208\81\99\221\214",57)},loop={type=lI11lIlI("\116\9\181\92\58\104\149",192)},plan={type=lI11lIlI("\71\36\152\129\246",240),items={type=lI11lIlI("\244\164\144\182\216\77",39),properties={[lI11lIlI("\66\179",18)]=ll11l11l1Il,to={type=lI11lIlI("\102\19\241\68\49",132),items={type=lI11lIlI("\61\180\135\66\121\106",171)}},spot=ll11l11l1Il,path=ll11l11l1Il,text=ll11l11l1Il,button=ll11l11l1Il,words=ll11l11l1Il,name=ll11l11l1Il,stat=ll11l11l1Il,code=ll11l11l1Il,note=ll11l11l1Il,only_if=ll11l11l1Il,expect=ll11l11l1Il,expect_wait={type=lI11lIlI("\189\52\7\194\249\234",43)},optional={type=lI11lIlI("\36\211\140\225\26\168\250",82)},stay={type=lI11lIlI("\158\165\164\183\34\26",24)},seconds={type=lI11lIlI("\24\249\158\255\10\75",98)},near={type=lI11lIlI("\125\244\199\130\185\170",235)},range={type=lI11lIlI("\200\163\7\2\106\11",112)},radius={type=lI11lIlI("\222\121\151\199\162\87",17)}}}}},{lI11lIlI("\38\66\183\12\167\134",228)})});
l1II1I1l.pilot=lI11lIlI("\237\10\31\119\220\13\101\2\167\85\100\65\61\113\218\248\65\122",126);
table.insert(lIIII11lI1IlI,{name=lI11lIlI("\135\248\63\154\204",84),description=lI11lIlI("\178\61\22\49\8\244\27\113\96\137\117\50\111\7\81\196\253\176\208\128\234\125\148\232\141\45\182\236\205\254\227\80\62\192\232\17\40\195\51\80\10\189\93\7\64\116\55\252\193\81\98\36\8\88\163\195\255\76\203\194\184\130\139\121\30\231\208\241\141\32\146\245\63\220\123\58\40\14\25\129\167\106\87\8\120\167\86\40\90\191\246\172\153\247\164\20\44\135\236\148\186\5\246\156\221\113\207\193\26\50\52\174\193\2\60\45\72\212\112\8\121\129\26\90\123\68\11\117\13\181\150\177\204\36\128\242\250\9\170\225\167\137\151\68\109\48\25\11\118\180\17\121\30\255\43\34\21\55\119\217\255\90\32\220\228\77\161\201\207\114\201\210\221\243\242\117\93\136\176\225\153\215\42\13\51\196\84\7\126\12\69\241\209\54\26\54\12\182\91\43\170\31\163\240\186\136\213\95\21\252\156\221\244\46\255\176\159\34\109\98\5\117\35\154\252\78\98\93\38\144\119\15\78\190\27\16\194\229\163\32\22\144\242\254\154\39\246\140\237\25\223\200\241\213\133\168\197\116\12\59\71\244\79\105\125\136\42\50\124\66\71\192\239\176\131\196\241\96\203\161\223\126\171\237\206\187\167\90\108\148\243\0\105\208\39\78\65\189\124\6\75\119\100\191\142",141) .. (l1Ill11lII1I .. lI11lIlI("\30\167\149\231\14\131\238\145\39\241\197\232\210\213\19\81\248\203\196\86\158\57\94\38\228\80\27\49\126\49\244\204\123\112\58\19\238\183\223\160\87\161\138\165\148\141\96\20\225\220\138\150\54\209\251\197\219\112\50\84\8\31\135\183\68\30\91\60\157\83\46\87\231\22\165\144\181\225\18\116\128\171\189\226\14\248\154\251\119\158\206\180\62\37\172\148\112",254)),parameters=l11Ill1ll({action=ll11l11l1Il,goal=ll11l11l1Il,reviewed={type=lI11lIlI("\66\111\86\73\242\217\124",200)},loop={type=lI11lIlI("\150\143\243\60\203\176\221",47)},plan={type=lI11lIlI("\127\198\242\213\177",77),items={type=lI11lIlI("\89\174\217\184\76\141",34),properties={[lI11lIlI("\114\22",211)]=ll11l11l1Il,to={type=lI11lIlI("\111\246\194\197\161",93),items={type=lI11lIlI("\145\120\242\160\155\165",21)}},spot=ll11l11l1Il,path=ll11l11l1Il,text=ll11l11l1Il,button=ll11l11l1Il,words=ll11l11l1Il,name=ll11l11l1Il,stat=ll11l11l1Il,code=ll11l11l1Il,note=ll11l11l1Il,only_if=ll11l11l1Il,expect=ll11l11l1Il,expect_wait={type=lI11lIlI("\137\244\14\167\13\58",100)},optional={type=lI11lIlI("\241\110\69\12\57\57\90",107)},stay={type=lI11lIlI("\152\218\210\95\99\206",57)},seconds={type=lI11lIlI("\206\105\135\247\146\71",1)},near={type=lI11lIlI("\9\180\1\38\24\19",118)},range={type=lI11lIlI("\8\233\110\15\250\91",114)},radius={type=lI11lIlI("\78\117\84\71\242\202",200)}}}}},{lI11lIlI("\214\178\103\220\151\182",20)})});


local lIIl11l1IlI=lll1II1IIlI11:Section(lI11lIlI("\234\160\205\44\195\62\11\55\44\133",99));
l1lIl1lIl1IlI.label=lIIl11l1IlI:Label(lI11lIlI("\130\160\61\9\198\191\182\154\23\172\148\242\14\149\138\188\225\49\190\220\23\47\114\90\234\29\13\126\211\105\117\44\67\72\216\248\230\146\144\243\96\137\225\221\102\183\164\200\253\220\27\123\215\235\23\42\194\51\102\30\191\64\0\2",10));
lIIl11l1IlI:Input({Name=lI11lIlI("\196\94\123\220",91),Placeholder=lI11lIlI("\139\224\173\236\94\240\148\181\51\148\208\253\59\52\177\157\126\52\53\80\253",46),Flag=lI11lIlI("\195\72\102\47\8\63\123\201\10",107),Callback=function()  end});
lIIl11l1IlI:Chips({Name=lI11lIlI("\157\233\200\179\211\86\117\152\232\31\98\199",71),Flag=lI11lIlI("\182\85\207\162\75\221\189\161\128",242),Options={lI11lIlI("\71\188\211\240\6\151",66),lI11lIlI("\229\65\28\121\164\191",230),lI11lIlI("\124\96\202\167\167\208",28),lI11lIlI("\69\209\234\109\85\86",171)},Default=lI11lIlI("\213\177\67\168\193\230",68)});
lIIl11l1IlI:Toggle({Name=lI11lIlI("\128\218\115\160\155\241\14\221\195\225\203\133\181\157\38\21\51\67\244\80\108\125\148\61\99",48),Flag=lI11lIlI("\223\52\131\221\26\1\59\188",101),Default=false}):Panel():Slider({Name=lI11lIlI("\121\161\230\226\141\167\162\16\58",245),Flag=lI11lIlI("\142\61\12\59\92\194\30\100\92\141\42\119\106",141),Min=60,Max=400,Default=150,Increment=10});
lIIl11l1IlI:Button({Name=lI11lIlI("\71\116\29\66\186\145\163\120\215\137\174",239),Action=lI11lIlI("\92\100\203\248\250",92),Callback=function() 
local lllIll1lIlll=tostring(llIlll11llIII.pilotGoal or lI11lIlI("",96));
if lllIll1lIlll == lI11lIlI("",12) then 
llI1ll1I1l:Notify({Title=lI11lIlI("\87\8\239\74\124",164),Content=lI11lIlI("\146\208\171\76\163\143\226\156\140\112\86\176\202\193\150\43\194\247",3),Type=lI11lIlI("\209\254\253\99\127\194\239",73)});
return  end;

if lII11Il1.running then 
llI1ll1I1l:Notify({Title=lI11lIlI("\22\64\55\198\119",131),Content=lI11lIlI("\98\49\174\25\210\151\210\130\128\65\40\245\207\193\250\72\242\187\194\105\130\41\3\50\45\209\179\30\108\41\100\149\121\20\78\183\7\16",243)});
return  end;

local l1Il1I1l1lIIl=tonumber(string.match(tostring(llIlll11llIII.pilotTime or lI11lIlI("\230\240",47)),lI11lIlI("\138\20\225",252))) or 20;
l1lIl1lIl1IlI.goal,l1lIl1lIl1IlI.t0,l1lIl1lIl1IlI.stats0,l1lIl1lIl1IlI.cycles,l1lIl1lIl1IlI.deaths=lllIll1lIlll,os.clock(),llI1l1IllI(),0,0;
l1lIl1lIl1IlI.ends=os.clock() + (l1Il1I1l1lIIl * 60);
pcall(function() 
l1lIlI1IIIII:SelectTab(lIl1II1Il1I1) end);

task.spawn(l111IIIll1,lI11lIlI("\90\165\197\184\47\137\205\240\218\237\27\79\226\199\32\94\136\124\68\2\254\69\78\12",34) .. (lllIll1lIlll .. (lI11lIlI("\46\6",206) .. (l1Il1I1l1lIIl .. (lI11lIlI("\39\12\234\75\33\6\11",164) .. (l1lIl1lIl1IlI.summary() .. lI11lIlI("\57\232\236\224\157\216\231\73\144\236\159\41\208\229\203\247\239\17\124\217\248\251\40\152\36\76\5\185\90\10\114\124\122\245\194\0\111\115\29\164\170\137\169\92\237\192\226\180\151\121\95\226\219\193\151\61\150\174\36\203\120\126\29\30\7\193\162\111\75\24\32\135\6\45\84\233\10\186\194\189\170\3\41\132\236\224\163\25\251\156\244\52\150\211\253\57\42\237\202\12\57\57\70\230\89\14\122\132\38\2\34\93\74\63\30\252\204\155\193\121\132\250\227\38\160\253\192\194\195\85\121\123\92\13\103\205\70\122\26\255\70\106\2\104\115\222\238\67\37\36\164\76\190\220\133\57\208\159\190\231\179\113\67\204\243\236\212\59\50\72\41\221\35\25\43\15\11\177\219\48\92\68\5\182\22\113\167\86\252\174\207\159\129\20\47\160\218\215\166\72\212\172\203\44\130\58\66\49\44\147\169\89\98\104\20\138\115\31\78\171\83\74\122\174\243\39\11\147\168\248\199\124\227\153\232\73\172\216\231\201\131\189\143\49\66\72\105\249\4\114\43\140\32\123\84\94\95\129\250\172\157\155\241\91\198\254\146\125\203\174\207\250\241\90\52\144\222\237\116\212\47\25\28\240\71\22\114\100\125\228\138\83\116\119\6\188\230\197\178\71\230\192",235))))))) end});


lIIl11l1IlI:Button({Name=lI11lIlI("\196\133\28\165\184\200\248\209\80\116",52),Action=lI11lIlI("\44\52\149\202",44),Danger=true,Callback=function() 
if l1lIl1lIl1IlI.running then 
l1lIl1lIl1IlI.stop(lI11lIlI("\92\70\222\172\181\130\141\234\102\137\247\221\102\173",234)) else 

llI1ll1I1l:Notify({Title=lI11lIlI("\238\23\22\125\218",126),Content=lI11lIlI("\42\229\154\121\95\70\67\172\22\43\190\87\253\183\156\140\221",187)}) end end});



local llIIl1l11l1=lll1II1IIlI11:Section(lI11lIlI("\247\168\79\234\156\232\146\134\6\92\230\217",4));
llIIl1l11l1:Label(lI11lIlI("\35\176\236\148\249\212\66\103\214\82\90\118\193\68\106\69\237\78\110\4\114\111\208\241\14\38\125\227\82\191\148\177\101\216\138\177\161\177\119\69\238\178\186\135\61\33\11\53\213\110\1\52\9\18\186\152\46\90\66\7\176\20\47\84\71\177\168\156\136\209\17\33\154\158\232\151\45\132\169\196\53\207\108\48\53\36\211\149\39\110\62\55\140\122\8\53\190\5\28\125\163\165\44\68\191\254\169\217\103\232\135\165\19\169\201\164\205\200\191\155\58\78\9\67\240\84\105\16\135\52\125\64\3",70));
llIIl1l11l1:Button({Name=lI11lIlI("\135\36\11\131\180\248\192\96\227\201\235\0\175\193\246",11),Action=lI11lIlI("\75\136\30\65\118",213),Callback=function() 
local lIlII1IIIl1=llII1Il1I.gm;
if (not lIlII1IIIl1) or lIlII1IIIl1.rec then 
return  end;

lIlII1IIIl1.recStart(lI11lIlI("\240\85\166\218\163",1));
lIlII1IIIl1.showPill(true);
pcall(function() 
l1lIlI1IIIII:SetVisible(false) end) end});


llIIl1l11l1:Chips({Name=lI11lIlI("\55\115\130\38\92\97\66\72\143\4\184\131\139\237",196),Flag=lI11lIlI("\127\121\198\229\250\174\192\41\84\37\250\86\29\12\3\116\250\211",92),Options={lI11lIlI("\253",156),lI11lIlI("\165",162),lI11lIlI("\199",43),lI11lIlI("\251",14)},Default=lI11lIlI("\7",207)});
llIIl1l11l1:Chips({Name=lI11lIlI("\157\153\135\128\19\45\241\146\214\179\24\128\187\203\50",24),Flag=lI11lIlI("\144\169\149\138\99\104\224\195\245\146\51\211\186\4\210\99",40),Options={lI11lIlI("\169",7),lI11lIlI("\167",111),lI11lIlI("\179",112)},Default=lI11lIlI("\5",192)});
local l1I11IlIIIlI={};
function l1lIl1lIl1IlI.refreshSkills() 
for ll1l111I,l1lI11IlIIl1I in ipairs(l1I11IlIIIlI) do 
pcall(function() 
l1lI11IlIIl1I._frame:Destroy() end) end;


l1I11IlIIIlI={};
local l11Illl1II1I={};
for l111lI1l1II in pairs(l1lIl1lIl1IlI.lib) do 
if not string.match(l111lI1l1II,lI11lIlI("\191\25\141\219\187\211\131",85)) then 
table.insert(l11Illl1II1I,l111lI1l1II) end end;


table.sort(l11Illl1II1I);
for lI1IIlII,llII1I1lIII in ipairs(l11Illl1II1I) do 
local ll1IllI1=l1lIl1lIl1IlI.lib[llII1I1lIII];
table.insert(l1I11IlIIIlI,llIIl1l11l1:Button({Name=llII1I1lIII .. (lI11lIlI("\215\177\123",84) .. ((ll1IllI1.wins or 0) .. (lI11lIlI("\223",56) .. ((ll1IllI1.runs or 0) .. lI11lIlI("\2",183))))),Action=lI11lIlI("\149\212\45",100),Callback=function() 
if l1lIl1lIl1IlI.running then 
l1lIl1lIl1IlI.stop(lI11lIlI("\137\191\252\181\116\92\205\226\246\147\46\96\70\45",56)) end;

local ll1lll1II1l=tonumber(string.match(tostring(llIlll11llIII.pilotTime or lI11lIlI("\68\54",128)),lI11lIlI("\99\27\68",169))) or 20;
l1lIl1lIl1IlI.t0,l1lIl1lIl1IlI.stats0,l1lIl1lIl1IlI.cycles,l1lIl1lIl1IlI.deaths=os.clock(),llI1l1IllI(),0,0;
l1lIl1lIl1IlI.ends=os.clock() + (ll1lll1II1l * 60);
l1lIl1lIl1IlI.runSkill(llII1I1lIII,true);
pcall(function() 
l1lIlI1IIIII:SetVisible(false) end) end}));


table.insert(l1I11IlIIIlI,llIIl1l11l1:Button({Name=lI11lIlI("\112\114\88\70\35\17\177\135\246",232) .. llII1I1lIII,Action=lI11lIlI("\23\83\162\6\188\129\162\168",228),Callback=function() 
local l1lll1I1I1l1,l1I1I11lIl111=l1lIl1lIl1IlI.practice(llII1I1lIII);
if not l1lll1I1I1l1 then 
llI1ll1I1l:Notify({Title=lI11lIlI("\96\98\168\182\51\1\129\183",248),Content=tostring(l1I1I11lIl111),Type=lI11lIlI("\97\24\89\183\26\80\117",211)});
return  end;

pcall(function() 
l1lIlI1IIIII:SetVisible(false) end) end}));


local lIII11I1lIl11=0;
table.insert(l1I11IlIIIlI,llIIl1l11l1:Button({Name=lI11lIlI("\34\58\35\168\162\9\104",137) .. llII1I1lIII,Action=lI11lIlI("\98\122\99\232\226\73",201),Danger=true,Callback=function() 
if (os.clock() - lIII11I1lIl11) > 4 then 
lIII11I1lIl11=os.clock();
llI1ll1I1l:Notify({Title=llII1I1lIII,Content=lI11lIlI("\68\205\42\37\35\224\75\111\82\122\47\236\241\77\97\98\160\75\163\193\191\124\217\218\226\175\236\120\69\243\246\248\131\98",145),Type=lI11lIlI("\176\0\190\138\180\175\20",246)});
return  end;

l1lIl1lIl1IlI.lib[llII1I1lIII]=nil;
l1lIl1lIl1IlI.saveLib() end})) end end;



l1lIl1lIl1IlI.refreshSkills() end;

llII1Il1I.buildPilot();


function lI1l1ll1lI.research(l1lII1I1lIlI) 
local l111IIIl1=llI11IlIII({op=lI11lIlI("\132\138\140\24\39\142\219\212",25),game=tostring(l1lII1I1lIlI.query or l1lIlI1IIIII.GameName),query=l1lII1I1lIlI.query,fresh=l1lII1I1lIlI.fresh == true});
if (type(l111IIIl1) ~= lI11lIlI("\91\188\13\94\139",229)) or (not l111IIIl1.text) then 
return {error=(l111IIIl1 and l111IIIl1.error) or lI11lIlI("\121\222\220\181\227\226\116\65\236",38)} end;

return {cached=l111IIIl1.cached,results=lI1l11I11Il1I(l111IIIl1.text,9000),rules=lI11lIlI("\39\224\213\197\171\116\205\163\211\52\36\98\16\50\49\144\172\84\50\65\38\196\98\8\77\177\6\81\206\180\180\55\7\148\164\183\131\84\241\134\246\29\223\242\232\231\136\180\151\57\79\36\68\229\11\120\125\221\10\65\94\8\67\196\252\163\149\144\241\122\133\161\223\95\176\224\203\239\171\21\122\193\240\17\123\136\114\78\10\239\89\23\92\39\100\245\207\73",61)} end;

l1II1I1l.research=lI11lIlI("\180\236\136\108\194\252\193\243\234\95\125\144\248\224\109\203\118\94\10\244\86",35);
table.insert(lIIII11lI1IlI,{name=lI11lIlI("\52\76\40\204\98\28\33\19",131),description=lI11lIlI("\250\182\36\210\51\43\2\75\3\148\168\108\85\91\116\155\69\59\82\185\23\189\194\189\172\3\122\132\164\161\183\88\241\152\198\60\211\209\252\107\0\162\152\9\44\44\118\228\105\17\59\136\45\74\34\105\80\50\8\185\156\156\215\34\214\237\226\13\191\251\193\135\147\69\107\52\25\11\56\136\22\104\15\234\75\107\70\59\101\221\251\87\127\40\229\86\178\153\159\113\214\151\160\171\213\68\107\244\201\202\177\104\10\96\8\253\80\78\106\21\6\231\223\98\12\75\11\188\83\112\229\25\213\177\128\203\154\5\47\225\207\152\187\14\134\190\211\40\151\110\11\40\99\132\169\21\42\61\40\216\127\23\11\173\27\87\97\235\180\32\7\133\242\248\197\125\227\155\226\73\254\142\229\218\206\180\218\62\13\5\65\184\94\125\110\159\50\107\94\95\9\129\254\168\149\139\180\79\135\228\158\32\141\174\225\250\224\89\127\212\172\233\36\207\51\92\0\162\19\24\32\110\96\233\151\84\110\109\17\232\178\198\251\91\230\136\176\158\144\121\20",115),parameters=l11Ill1ll({query=ll11l11l1Il,fresh={type=lI11lIlI("\225\158\181\28\41\41\106",123)}})});
llII1Il1I.researchMsg=lI11lIlI("\52\217\144\232\30\187\247\36\101\29\131\165\53\118\5\123\187\73\93\61\172\24\72\112\21\171\62\15\179\135\160\201\110\208\195\249\23\172\250\172\194\192\93\105\102\27\7\58\247\76\125\8\226\59\97\78\112\93\155\240\95\117\134\170\73\186\163\153\119\204\212\148\165\253\100\12\151\164\162\151\217\63\71\125\218\74\1\58\0\117\187\218\115\71\102\31\180\89\208\237\79\252\182\160\140\138\75\63\229\196\203\170\34\223\243\213\46\111\33\92\51\22\137\252\2\46\91\57\198\123\34\64\186\71\20\168\183\166\59\76\135\184\187\206\30\229\157\250\79\152\195\253\220\55\168\136\118\11\43\10\244\9\15\104\140\105\60\92\83\121\135\172\167\159\143\248\121\152\191\221\74\138\212\156\250\203\27\104\196\231\17\97\207\50\100\77\240\79\84\92\105\104\242\201\84\101\46\90\100\163\209\168\87\149\196\184\128\233\126\79\186\134\225\143\52\202\70\63\159\122\36\45\8\64\197\236\64\89\80\122\179\77\48\85\245\185\171\146\176\217\8\52\153\180\198\234\10\245\173\200\115\201\213\2\33\105\184\141\31\118\43\92\214\69\83\124\131\11\65\125\81\160\123\20\183\144\183\138\111\136\195\165\19\160\231\248\250\207\78\109\50\3\16\127\229\76\117\18\253\121\108\73\119\25\221\249\87\114\135\248\67\175\175\205\115\192\135\216\218\235\126\88\210\249\236\137\150\42\92\47\143\84\29\124\6\110\242\200\117\78\119\25\234\28\196\172\82\236\139\161\128\132\4\62\255\150\203\188\118\213\188\200\111\122\37\18\117\10\158\185\86\50\90\47\198\110\38\64\176\29\81\204\172\189\107\27\137\163\174\222\86\249\128\248\70\215\132\217\219\61\251\139\63\18\58\16\166\11\11\100\156\33\52\98\80\68\201\233\180\133\194\233\126\131\230\145\107\249\205\156\247\204\82\112\210\185\82\78\201\50\36\25\191\75\1\69\105\109\171\205\72\111\118\18\95\162\212\253\86\220\144\242",82);
local l1111I1III=lll1II1IIlI11:Section(lI11lIlI("\164\227\73\181\222\155\120\197",0));
l1111I1III:Label(lI11lIlI("\99\57\246\21\57\17\81\113\240\207\113\105\62\15\182\24\208\169\66\241\200\184\148\143\3\89\233\138\221\189\32\193\167\197\192\53\55\30\55\24\141\224\28\85\76\110\150\112\46\82\227\2\169\133\164\237\46\62\142\234\189\203\21\239\146\226\39\134\152\254\212\60\171\149\40\63\45\0\162\33\8\116\195\53\65\107\74\1\143\25\190\202\140\235\123\132\243\130\93",148));
l1111I1III:Button({Name=lI11lIlI("\141\133\41\63\63\92\225\16\71\117\139\44\91\40\70\76\194\21",140),Action=lI11lIlI("\169\195\233\214\58\171\129\48",103),Callback=function() 
if lII11Il1.running then 
llI1ll1I1l:Notify({Title=lI11lIlI("\173\104\172\231\223\229\228\93",53),Content=lI11lIlI("\32\8\121\176\47\88\83\152\40\38\88\102\72\192\172\24\80\130\245\0\191\230\130\104\197\214\195\237\171\104\50\197\251\237\153\222\58\31",143)});
return  end;

pcall(function() 
l1lIlI1IIIII:SelectTab(lIl1II1Il1I1) end);

task.spawn(l111IIIll1,llII1Il1I.researchMsg) end});

l1111I1III:Toggle({Name=lI11lIlI("\252\235\249\103\223\38\88\61\183\95\25\35\45\118\226\201\123\109\58\5\166\161\197\229\110\161\134\171\148\143",110),Flag=lI11lIlI("\183\69\1\88\188\252\165\142\182\145\49\51\159\168",226),Default=false});
task.delay(15,function() 
if not llIlll11llIII.aiResearchJoin then 
return  end;

local l11II1lIl=lI11lIlI("\113\111\217\14\11\124\204\61\40\19\230\86\109\73\115\110\231\245\78\36\100\13\93\166",108);
local ll11Ill1,ll1I11l111lI1=pcall(function() 
return ((isfile and isfile(l11II1lIl)) and readfile(l11II1lIl)) or nil end);

local l1IlIlll,l1II11I1l=pcall(lIlII1Il.JSONDecode,lIlII1Il,(ll11Ill1 and ll1I11l111lI1) or lI11lIlI("",26));
l1II11I1l=((l1IlIlll and (type(l1II11I1l) == lI11lIlI("\162\199\120\156\250",32))) and l1II11I1l) or {};
local l11Illll1=tostring(game.GameId);
if l1II11I1l[l11Illll1] or lII11Il1.running then 
return  end;

l1II11I1l[l11Illll1]=os.time();
pcall(function() 
writefile(l11II1lIl,lI1IIII111l1(l1II11I1l)) end);

llI1ll1I1l:Notify({Title=lI11lIlI("\106\117\27\224\89\192\174\68",223),Content=lI11lIlI("\131\25\89\52\140\152\99\13\173\254\182\221\97\239\130\235\0\225\217\244\157\212\160\145\40\27\6\2\248\17\122\1\130\35\121\71\13\87\204\246\30\138\146\251\93\196\236\132\106\196\172\140\220\200\19\96\207\236\163\44",230)});
task.spawn(l111IIIll1,llII1Il1I.researchMsg) end);



l1II1I1l.make_button,l1II1I1l.list_buttons,l1II1I1l.remove_button,l1II1I1l.engine_setup=lI11lIlI("\163\175\161\171\16\243\219\244\119\147\201\224\57\62\173",46),lI11lIlI("\9\99\91\119\82\215\229\24\125\159\249\82\254\227\150\117\223\153\196\240",199),lI11lIlI("\253\21\167\133\152\247\124\143\183\144\83\183\237\204\229\210\81",252),lI11lIlI("\5\92\31\237\90\16\53\43\102\241\138\84\116\113\7\232\161\200\182\76",147);
table.insert(lIIII11lI1IlI,{name=lI11lIlI("\189\145\130\144\56\42\247\198\210\185\4",24),description=lI11lIlI("\178\252\137\103\131\217\237\201\200\120\84\247\172\235\107\220\51\25\2\247\71\17\114\106\51\242\221\73\104\123\28\232\175\199\251\93\235\139\226\188\130\124\95\176\216\201\134\120\158\170\46\218\103\55\29\5\83\172\171\100\89\24\54\145\6\8\114\224\79\238\145\186\181\20\62\208\170\167\182\88\226\145\194\42\211\217\243\38\54\225\139\14\56\120\88\231\103\13\126\141\99\65\108\27\70\39\31\162\149\200\214\125\156\246\226\23\253\190\225\202\222\68\42\46\29\21\113\136\91\41\14\249\71\111\86\126\35\197\242\81\120\40\247\79\191\205\136\113\157\222\134\227\246\33\69\215\242\253\134\104\50\92\41\199\112\78\43\15\67\254\212\63\67\78\2\246\22\16\165\74\250\186\151\203\135\9\47\160\223\215\176\13\134\176\212\60\195\38\3\45\38\209\169\4\35\56\52\157\114\81\2\249\91\74\96\190\182\97\11\134\168\189\198\40\239\157\187\0\176\142\241\204\202\165\153\56\9\12\4\247\16\127\34\213\115\113\92\120\71\206\250\232\154\150\189\8\135\231\159\41\200\235\199\235\171\73\51\144\164\236\97\203\34\75\4\224\64\94\61\121\51\229\195\83\127\119\26\166\163\202\175\90\163\150\226\148\141\49\73\231\197\220\135\48\150\182\45\223\58\112\82\39\28\142\186\115\6\24\32\137\85\34\21\186\19\175\149\181\235\23\47\158\175\188\173\23\248\209\130\121\132\214\251\39\54\225\132\15\40\120\71\252\105\25\107\140\39\6\43\27\71\62\90\254\194\198\132\108\151\234\224\87\164\255\219\223\155\17\36\114\85\88\113\198\2\41\30\231\71\39\12\59\84\195\251\64\44\109\242\93\184\205\203\113\210\144\182\231\246\115\89\128\245\246\212\59\39\79\62\129\42\84\98\16\6\244\202\56\95\65\3\226\117\54\165\87\246\189\134\195\128\0\44\229\148\222\161\6\197\189\210\38\141\102\75\123\109\223\244\80\41\38\32\209\63\80\11\170\28\30\119\185\161\46\24\147\252\185\198\109\166\155\254\25\172\220\246\222\199\241\155\62\8\72\93\247\3\57\104\152\61\62\84\66\75\129\254\168\153\216\231\95\143\253\152\97\131\226\195\239\230\67\52\144\223\233\114\209\56\94\75\235\70\16\33\43\114\161\218\82\115\119\18\232\178\204\168\93\163\198\182\147\134\49\89\255\200\205\196\42\195\183\56\153\127\55\25\14\83\128\234\115\75\81\32\139\78\105\93\166\17\238\156\234\241\81\41\208\173\166\160\88\229\141\202\45\128\145\243\63\39\179\131\2\41\44\81\251\41\0\111\140\46\93\45\83\70\48\22\164\132\199\212\119\133\240\255\16\188\240\146\202\193\68\42\35\19\21\100\201\20\108\31\160\25\46\75\111\35\216\233\16\126\109\226\77\165\220\143\57\218\152\242\229\252\117\66\201\242\255\212\43\46\72\53\206\102\10\108\91\51\240\201\99\12\69\1\185\69\44\185\92\179\246\190\158\146\65\47\248\204\202\177\27\213\160\212\39\195\60\7\47\54\131\180\25\34\47\100\140\126\28\11\183\6\83\112\174\161\97\30\136\189\172\148\123\238\134\238\5\167\142\225\211\194\191\157\53\69\72\83\240\19\119\43\141\59\123\18\78\85\199\239\163\136\216\253\91\198\236\151\122\198\249\202\254\241\84\54\144\227\250\36\206\63\74\30\248\95\67\38\121\102\228\138\70\115\106\84\172\175\218\171\69\226\151\239\148\141\125\67\176\195\218\196\55\216\188\102\205\122\51\23\75\7\142\165\108\79\24\124\155\82\32\87\165\67\186\135\168\183\92\40\133\162\232\186\78\182\138\144\121\150\204\224\36\33\178\202\1\46\61\20\250\99\15\110\154\38\74\43\21\3\28\21\166\137\133\193\118\130\185\226\10\243\243\215\202\192\84\120\37\24\84\52\219\9\41\18\253\3\96\71\126\103\194\186\94\99\40\242\81\165\204\138\117\157",35),parameters=l11Ill1ll({name=ll11l11l1Il,about=ll11l11l1Il,code=ll11l11l1Il,all_games={type=lI11lIlI("\226\83\165\217\178\52\153",33)},visual={type=lI11lIlI("\53\94\156\57\125\89\127",212)},measure=ll11l11l1Il,seconds={type=lI11lIlI("\56\83\247\18\122\59",128)}},{lI11lIlI("\80\245\205\241",77),lI11lIlI("\229\153\46\37",112)})});
table.insert(lIIII11lI1IlI,{name=lI11lIlI("\198\245\59\60\161\145",120),description=lI11lIlI("\254\86\127\107\30\20\182\200\172\89\133\194\172\130\137\53\93\251\196\241\200\108\221\175\111\220\47\33\47\17\18\129\238\119\71\77\44\183\74\109\93\180\191\172\159\186\162\92\126\152\169\223\173\68\243\221\199\40\141\146\29\48\62\177\141\12\112\34\87\134\34\30\112\128\26\2\109\82\68\58\16\176\147\244\128\96\151\251\238\8\163\230\174\150\133\9\46\41\17\28\56\162\82\36\95\236\49\102\30\101\98\197\241\70\116\212\255\76\179\201\207\126\199\147\192\224\242\97\20\132\252\225\153\208\39\95\44\217\94\22\45\91\71\229\210\117\89\113\26\228\83\41\187\79\230\176\187\147\146\22\98\164\210\197\187\63\210\172\220\38\63\43\10\50\42\134\242\84\40\81\41\136\102\21\3\253\31\93\157\174\163\44\1\138\252\228\200\24\247\158\191\0\154\195\237\194\213\176\222\124\15\36\92\237\29\115\110\145\111\94\123\70\23\192\246\180\130\129\235\103\139\226\145\45\173\231\202\226\245\91\119\218\231\84\105\132\60\72\2\255\74\0\14\104\101\165\218\69\114\104\29\29\236\141\138\94\218\194\183\131\199\97\81\180\195\252\141\39\217\253\46\157\99\61\33\23\87\151\171\101\92\72\33\244\71\44\77\163\236\237\157\184\171\25\59\151\180\199\232\6\247\155\192\47\138\146\29\38\33\172\128\3\126",221),parameters=l11Ill1ll({code=ll11l11l1Il,name=ll11l11l1Il,seconds={type=lI11lIlI("\43\60\166\142\67\100",170)},measure=ll11l11l1Il})});
l1II1I1l.verify=lI11lIlI("\68\201\41\113\14\235\64\42\79\121\47\228\226\12\127\99\242\87\185",145);
table.insert(lIIII11lI1IlI,{name=lI11lIlI("\153\240\104\72\201\196\231\158\50\211\77\62",58),description=lI11lIlI("\219\152\0\161\184\204\249\216\31\115\205\19\10\109\202\61\116\65\226\73\122\77\96\105\246\176\71\107\106\27\18\174\216\163\51\193\144\177\130\189\120\65\247\255\190\198\53\209\83\41\131\113\0\45\8\31\207\211\101\78\75\119\252\8\20\89\86\246\179\216\165\149\22\51\218\216\219\168\13\234\162\129\33\144\33\4\37\36\161\183\74\57\33\83\151\124\31\120\189\18\24\107\94\253\38\15\175\250\183\195\114\138\136\247\6\229\223\224\192\217\15\149\50\3\29\106\225\72\126\31\128\33\125\89\117\29\208\230\26\137\138\239\80\172\238\143\100\133\231\222\228\255\33",52)});
table.insert(lIIII11lI1IlI,{name=lI11lIlI("\116\19\167\175\217\188\116\223\149\180\141\138\121",240),description=lI11lIlI("\130\204\183\76\247\139\226\154\195\98\91\230\201\204\196\48\195\187\107\219\102\42\6\4\29\193\168\121\28\86\53\133\67\103",3),parameters=l11Ill1ll({name=ll11l11l1Il},{lI11lIlI("\184\199\119\149",32)})});
table.insert(lIIII11lI1IlI,{name=lI11lIlI("\251\240\253\155\32\33\116\54\194\117\25\52",94),description=lI11lIlI("\177\142\146\24\102\185\214\219\185\2\255\255\135\54\132\43\8\127\59\165\191\31\104\43\33\145\111\89\55\166\24\72\98\239\182\41\21\252\172\165\192\105\218\205\228\9\174\201\237\218\221\1\214\63\1\1\85\240\11\97\24\135\123\58\69\90\77\203\239\74\153\144\188\12\169\241\130\100\203\166\134\247\224\127\100\195\250\160\32\200\34\71\56\226\94\20\49\35\63\182\151\60\107\108\21\169\94\137\231\74\229\136\191\211\207\25\79\239\199\195\142\112\138\179\222\210\127\46\31\1\24\209\230\24\74\85\38\133\116\34\14\229\6\164\130\255\173\56\63\128\172\236\161\92\249\129\246\39\131\223\228\111\44\184\146\41\40\124\89\226\90\17\111\128\103\111\104\88\70\195\19\236\156\141\194\50\202\225\142\5\178\186\217\223\203\84\105\210\25\16\48\132\53\115\2\247\85\99\66\122\38\163",25),parameters=l11Ill1ll({type=ll11l11l1Il})}) end;



local function ll1IllI1llI() 
if lII11Il1.running then 
lII11Il1.stopped=true;
if llII1Il1I.auto then 
llII1Il1I.stopAuto(lI11lIlI("\246\18\186\178\253\211\216\85\126\33\20\68\113\224",69)) end;

lllIIllll1llI(false,lI11lIlI("\83\84\118\117\199\241\92\101\216\168\20",200));
return  end;

local llllIlI1=l1II1lI1lI11.box.Text:gsub(lI11lIlI("\190\121\217\254",97),lI11lIlI("",121)):gsub(lI11lIlI("\147\181\81\180",64),lI11lIlI("",159));
if llllIlI1 == lI11lIlI("",222) then 
return  end;

l1II1lI1lI11.box.Text=lI11lIlI("",232);
pcall(function() 
l1II1lI1lI11.box:ReleaseFocus() end);

task.spawn(l111IIIll1,llllIlI1) end;

l1II1lI1lI11.send.MouseButton1Click:Connect(ll1IllI1llI);
l1II1lI1lI11.newBtn.MouseButton1Click:Connect(function() 
lII11Il1.stopped=true;
lII11Il1.history={};
lII11Il1.clearChat();
for lIl1lIllI,l1llI111 in ipairs(lI1I1lI1111I:GetChildren()) do 
if (l1llI111:IsA(lI11lIlI("\39\53\16\42\245\210\119\65\98",168)) and (l1llI111 ~= l1II1lI1lI11.empty)) and (l1llI111 ~= l1II1lI1lI11.typing) then 
l1llI111:Destroy() end end;


l1II1lI1lI11.empty.Visible=true;
lllIIllll1llI(false,lI11lIlI("\196\9\114\25\246",162));
lIl1I11l() end);

for lI11lI1l1II,l111l1l1I1 in ipairs({lI11lIlI("\129\209\138\109\147\157\179\229\179\120\69\213\188\252\155\104\46\76\41\204\60",19),lI11lIlI("\140\78\222\140\254\131\143\124\77\180\199\245\133\33\146\187\32\207\47\63\43",21),lI11lIlI("\25\33\87\149\46\28\118\241\26\6\105\67\190\60\6\183\137\181\216\101\140",175),lI11lIlI("\230\233\215\193\247\140\58\7\118\72\255\17\109\108\136\57\48\67\65\90\215",104)}) do 
local l1I1I111I=llII1llIl(lI11lIlI("\18\26\23\153\244\121\92\88\15\178",169),{Text=lI11lIlI("",211),AutoButtonColor=false,BackgroundColor3=llI1lI1Ill1l,LayoutOrder=lI11lI1l1II,Parent=l1II1lI1lI11.ideas});
lI1llII111I1(l1I1I111I,lI11lIlI("\148\238\252\118\65\238\247\233\158\40\249\74\43\202\117\89",57),lI11lIlI("\86\124\249\202\71\117\103",202));
l11l111I(l1I1I111I,12);
l1lIl111ll({Parent=l1I1I111I,Text=l111l1l1I1,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l1I1I111I.MouseButton1Click:Connect(function() 
if not lII11Il1.running then 
task.spawn(l111IIIll1,l111l1l1I1) end end) end;



lIl1I11l();
local l111I1IlIIII=lIl1II1Il1I1:Section(lI11lIlI("\117\105\124\163\75\37\71\88\245\161\137",207));
l1lIlIIlIl=l111I1IlIIII:Label(lI11lIlI("\202\241\254\147\55\126\11\104\138",94));
l111I1IlIIII:Chips({Name=lI11lIlI("\224\190\158\53\76\9\84\232\4\118\125\152\63",123),Flag=lI11lIlI("\63\55\27\66\254\118\4\115\130",158),Options={lI11lIlI("\250\59\122\48\7\119\36\154\186\17",117),lI11lIlI("\241\16\25\119\142\20\110\23\167\75\99\70",126),lI11lIlI("\205\84\108\213\254\168\101\203\61",91)},Default=lI11lIlI("\249\183\40\220\51\46\23\25\83\139\165\98",115)});
l111I1IlIIII:Chips({Name=lI11lIlI("\193\233",72),Flag=lI11lIlI("\199\246\205\127\119\197\230",73),Options={lI11lIlI("\214\68\8\59",166),lI11lIlI("\200\24\162\251\224\206",69),lI11lIlI("\184\178\21\75",172),lI11lIlI("\21\96\119\248\212\121",185),lI11lIlI("\154\150\245\52\199\176",47),lI11lIlI("\127\96\172\187\21\7\151\166\163\196",248),lI11lIlI("\68\205\227\209\249\231\95\117\220\235",54)},Default=lI11lIlI("\39\42\59\162",137)});
l111I1IlIIII:Toggle({Name=lI11lIlI("\132\238\252\120\6\250\247\238\208\63\202\64\34\193",57),Flag=lI11lIlI("\231\21\49\108\156\44",178),Default=true});
l111I1IlIIII:Toggle({Name=lI11lIlI("\228\41\94\56\194\91\1\46\85\122\243\221\98\6\115\12\178\89\209\237\77\236\190\163\140\135",130),Flag=lI11lIlI("\111\45\59\1\125\228\33\101\30\249",125),Default=true,Callback=function(ll1ll1llIl) 
if not ll1ll1llIl then 
lII11Il1.clearChat() end end});


l111I1IlIIII:Slider({Name=lI11lIlI("\8\40\179\204\21\34\39\74\133",138),Flag=lI11lIlI("\148\240\72\72\243\214\225",58),Min=3,Max=30,Default=12});
l111I1IlIIII:Button({Name=lI11lIlI("\200\24\162\251\224\206\151\78\107\61",69),Action=lI11lIlI("\200\25\98\203",127),Callback=function() 
local l1IllIllII1l=ll1IllII();
if not l1IllIllII1l then 
llI1ll1I1l:Notify({Title=lI11lIlI("\151\198",57),Content=lI11lIlI("\187\216\111\10\76\44\187\76\48\84\19\252\171\150\246\137\95\50\143\212\208\167\12\255\231\206\45\197\60\0\40\62\239\160\2\37\32\91\220",188),Type=lI11lIlI("\76\7\40\29\114\247\197",167)});
return  end;

if type(setclipboard) == lI11lIlI("\32\67\228\99\27\112\132\19",176) then 
setclipboard(l1IllIllII1l .. lI11lIlI("\127\141\115\46\66\188",209));
llI1ll1I1l:Notify({Title=lI11lIlI("\27\88\93\254\248\155\190\141\22\37\158",244),Content=lI11lIlI("\108\33\31\190\204\129\208\56\159\247\171\42\178\248\211\217\218\1\107\46\24\88\100\201\21\125\30\169\90\97\87\105\35\246\255\93\101\102\237\24\189\220\146\57\199\150\183\249\246\47",251)}) else 

llI1ll1I1l:Notify({Title=lI11lIlI("\17\57\73\30\130\177\34\66\71\49\143",152),Content=l1IllIllII1l .. lI11lIlI("\232\0\165\143\184\184",246)}) end end});




do 
local lllII111=lIl1II1Il1I1:Section(lI11lIlI("\65\245\106\94\50\236\68",129));
local ll1llI1I1lI={Gemini=lI11lIlI("\194\204\70\101\40\31",106),Groq=lI11lIlI("\66\91\196\253",234),NVIDIA=lI11lIlI("\106\134\229\68\183\224",255),Cohere=lI11lIlI("\12\95\226\207\220\187",60),OpenRouter=lI11lIlI("\24\161\249\218\223\222\86\112\219\12",70),Mistral=lI11lIlI("\237\85\185\193\165\116\219",1)};
local l1lIlIl11={gemini=lI11lIlI("\55\217\75\18\45\77\72\186\223\125\83\96\29\160\91\50\225\90\224\189\169\139\146\75\45\235\221\139\185\36\203\166\218\52",149),groq=lI11lIlI("\252\244\136\192\61\11\124\190\88\9\52\0\116\245\199\54\67\98\3\177\16\194\172\76\164\189\175\154\152",111),nvidia=lI11lIlI("\8\168\94\37\68\15\184\245\148\154\150\17\34\210\214\202\185\8\243\164\137\38\136\39\73\44\42\185\162\5\38\43\51\211\107\5\126\248\28\95\111\188",225),cohere=lI11lIlI("\255\133\7\165\235\130\190\146\91\97\201\18\28\97\195\42\99\79\224\74\96\77\115\104\161\243\69\103\33\31\66\161\154\186\118\204\139",52),openrouter=lI11lIlI("\22\74\78\34\157\30\100\10\168\17\169\138\175\174\6\32\139\188\228\163\23\187\136\240\35\133\213\250\42\34\236\143\59\39\41",190),mistral=lI11lIlI("\119\84\238\234\237\212\109\151\68\46\205\118\7\36\4\67\130\217\121\94\92\63\190\6\54\88\28\244\168\145\252\150\26\57\137",76)};
lllII111:Chips({Name=lI11lIlI("\115\120\5\163\86\129\130\104",223),Flag=lI11lIlI("\21\9\87\245\23\65\1\158\45",143),Options={lI11lIlI("\96\228\129\173\147\136",22),lI11lIlI("\137\118\95\85",189),lI11lIlI("\13\167\147\52\5\9",155),lI11lIlI("\20\94\91\240\170\157",244),lI11lIlI("\207\76\175\219\133\122\194\142\179\253",1),lI11lIlI("\243\23\9\102\220\5\103",126)},Default=lI11lIlI("\49\99\215\57\81\0",128)});
local llllllll1lIIl=lllII111:Input({Name=lI11lIlI("\229\235\243",110),Placeholder=lI11lIlI("\131\32\25\148\185\248\192\96\227\201\240\12\186\142\234\222\209\180",11)});
local lll1IlI1Il=lllII111:Paragraph(lI11lIlI("\71\63\234\179\219\184\95\200\147",240),lI11lIlI("\34\120\123\217\16\118\87\72\88\129\203\137\143\216\224\71\198\250\158\108\131\249\202\242\224\89\58\241\197\251\36\207\57\75\0\183",179));
local function l1llllIIl1I() 
return ll1llI1I1lI[llIlll11llIII.aiKeyProv or lI11lIlI("\220\163\151\186\149\16",7)] or lI11lIlI("\162\172\38\5\136\191",10) end;

lllII111:Button({Name=lI11lIlI("\247\105\142\197\230\69\161\216\227\218\143\70\147\53",49),Action=lI11lIlI("\117\41\138\105\95\69\178\3\91",192),Callback=function() 
local lllIlII11I=l1lIlIl11[l1llllIIl1I()];
if type(setclipboard) == lI11lIlI("\224\202\193\78\130\37\7\2",105) then 
setclipboard(lllIlII11I);
llI1ll1I1l:Notify({Title=lI11lIlI("\162\13\62\47\24\151\109\29\118\136\27",157),Content=lI11lIlI("\188\17\47\238\156\209\160\72\207\167\155\26\130\40\3\41\42\221\250\29\45\35\33\216\119\89\64\188\10\18\50\168\188\49\19\192\181\172\152\40\246\136\232\29\166\142\235\207\131\185\159\34\9\70",43)}) else 

llI1ll1I1l:Notify({Title=lI11lIlI("\129\204\175\9\226\206\169\158\154",3),Content=lllIlII11I}) end end});


lllII111:Button({Name=lI11lIlI("\51\189\92\48\23\94\242\163",225),Action=lI11lIlI("\85\23\188\165",240),Callback=function() 
local lll1lIllIllIl=tostring(llllllll1lIIl:Get() or lI11lIlI("",25)):gsub(lI11lIlI("\17\83",207),lI11lIlI("",219));
if (# lll1lIllIllIl) < 16 then 
llI1ll1I1l:Notify({Title=lI11lIlI("\126\73\154\17\27\119\209",108),Content=lI11lIlI("\102\78\76\201\227\28\140\148\245\12\173\237\136\105\194\170\205\250\246\45\112\197\250\255\116\146",217),Type=lI11lIlI("\249\165\130\138\241\122\133",253)});
return  end;

llllllll1lIIl:Set(lI11lIlI("",110),true);
lll1IlI1Il:Set(lI11lIlI("\167\192\219\122\215\239\214\238\240",35),lI11lIlI("\245\174\31\243\148\192\53\138\144\228\33\48\231\131\7\43\102\65\227\116\7\57",64) .. ((llIlll11llIII.aiKeyProv or lI11lIlI("\160\36\65\109\83\72",214)) .. lI11lIlI("\168\199\181",67)));
task.spawn(function() 
local l11lIlIl1I1=llI11IlIII({op=lI11lIlI("\108\4\250\122\120\93\117",164),prov=l1llllIIl1I(),key=lll1lIllIllIl});
if l11lIlIl1I1.saved then 
lll1IlI1Il:Set(lI11lIlI("\70\232\172\215\233\224\71\97\221",54),(llIlll11llIII.aiKeyProv or lI11lIlI("\177\105\30\116\129\16",194)) .. (lI11lIlI("\87\122\182\12\24\107\80\171\58\4\250\242\187\192\102\139\199\232\13\229",212) .. (tostring(l11lIlIl1I1.ending) .. lI11lIlI("\93\64\125\254\10\49\4\158\41\109\73\61",143))));
llI1ll1I1l:Notify({Title=lI11lIlI("\61\124\114\217\32\127\68\78\87",179),Content=(llIlll11llIII.aiKeyProv or lI11lIlI("\137\139\135\203\112\157",14)) .. lI11lIlI("\48\219\53\119\12\246\7\100\73\104\33",145)}) else 

lll1IlI1Il:Set(lI11lIlI("\190\68\255\241\202\246\243\64\109",53),lI11lIlI("\237\190\142\112\31\9\82\253\18\35\43",123) .. tostring(l11lIlIl1I1.error));
llI1ll1I1l:Notify({Title=lI11lIlI("\128\243\243\131\197\70\134\104\7\1\106\245\10",87),Content=lI1l11I11Il1I(tostring(l11lIlIl1I1.error),90),Type=lI11lIlI("\87\253\24\123\30\155\48",161)}) end end) end});



lllII111:Button({Name=lI11lIlI("\180\249\54\150\211\184\240\20\172",84),Action=lI11lIlI("\5\65\62\202\104",131),Callback=function() 
lll1IlI1Il:Set(lI11lIlI("\10\95\42\80\95\200\6\189\135",215),lI11lIlI("\29\54\63\81\229\109\5\98\199\36\90\97\79\88\115\53\135\192\196\140",158));
task.spawn(function() 
local llllI1II=llI11IlIII({op=lI11lIlI("\173\211\115\223\156\237\10\137\213\243",48)});
if not llllI1II.ais then 
lll1IlI1Il:Set(lI11lIlI("\167\85\99\94\171\8\64\153\182",210),lI11lIlI("\221\110\10\193\242\235\131\45\52\19\123",75) .. tostring(llllI1II.error));
return  end;

local llIlIllI11,llIl1llIIll11={},0;
for l1l11IIIl1II,llIl1ll1 in ipairs(llllI1II.ais) do 
local l11I11IlII=string.sub(tostring(llIl1ll1.state),1,5) == lI11lIlI("\153\11\34\47\75",157);
if (not l11I11IlII) and (llIl1ll1.state ~= lI11lIlI("\181\233\154\248\222\64",71)) then 
llIl1llIIll11=llIl1llIIll11 + 1 end;

table.insert(llIlIllI11,((l11I11IlII and lI11lIlI("\120\26\179\21\88",148)) or lI11lIlI("\210\237\90\26\30",172)) .. (llIl1ll1.ai .. (lI11lIlI("\74\236",241) .. llIl1ll1.state))) end;

if llIl1llIIll11 > 0 then 
table.insert(llIlIllI11,lI11lIlI("\18\5\63\48\132\189\22\98\93\35\131\99\69\9\175\12\64\48\142\176\51\72\131\242\160\196\111\229\207\242\14\132\140\160\212\196\188\157\114\3\118\72\255\7\63\102\149\40\60\16\122\84\209\237\226\153\131\239\4",136)) end;

lll1IlI1Il:Set(lI11lIlI("\20\48\219\175\2\39\70\63\149",154),table.concat(llIlIllI11,lI11lIlI("\181",236))) end) end}) end;




do 
local l1ll1llI=lIl1II1Il1I1:Section(lI11lIlI("\216\213\197\197",88));
l1ll1llI:Paragraph(lI11lIlI("\43\236\51\105\30\99\104\149\247\64\32\152\225\79\183\157\142\61\199\151\194\247\242\119",181),lI11lIlI("\21\87\243\32\24\113\138\9\0\121\86\80\119\15\179\140\162\134\115\158\191\249\23\172\249\222\137\194\72\122\38\1\92\54\136\13\110\18\238\125\97\0\106\114\222\236\81\106\214\242\82\177\203\201\122\216\132\191\169\246\104\68\206\247\229\130\57\96\76\54\194\83\19\98\85\69\181\207\122\91\54\2\179\84\127\164\66\173\163\135\128\129\4\32\162\208\212\179\11\203\240\155\103\61\98\8\54\50\215\188\29\98\127\102\143\99\26\9\175\5\85\48\185\188\43\7\150\237\228\152\42\201\155\185\10\142\203\243\153\220\184\141\114\19\35\67\233\4\118\102\149\62\48\71\64\65\207\168\160\135\146\226\69\142\252\217\124\181\229\206\185\236\67\56\220\231\19\98\201\112\75\6\183\13\4\53\122\97\244\136\85\122\103\2\234\169\219\249\70\220\139\165\138\201\55\89\252\198\182\146\63\220\179\58\155\116\63\5\73\2\143\173\112\87\6\34\133\0\41\80\165\249\224\137\173\235",176));
l1ll1llI:Paragraph(lI11lIlI("\139\69\214\140\185\132\199\124\74\180\205\245\131\33\193",21),lI11lIlI("\133\243\253\131\216\94\155\60\23\8\121\227\78\118\28\209\47\105\26\84\90\212\231\24\112\145\238\0\224\161\174\96\207\147\138\225\242\41\83\225\180\168\143\209\56\84\55\177\75\3\40\83\124\248\207\125\13\62\76\129\119\129\183\64\233\246\244\195\166\16\18\251\215\210\181\32\218\162\137\145\93\47\2\115\26\217\160\10\43\91\41\142\62\46\77\164\71\22\142\166\167\44\38\141\248\224\211\2\174\178\251\52\152\205\186\210\55\181\194\53\29\112\95\247\23\21\96\137\46\101\42\66\77\221\23\186\212\129\188\119\143\252\150\81\174\246\222\242\207\92\44",87));
l1ll1llI:Paragraph(lI11lIlI("\146\204\186\74\235\206\171\143",3),lI11lIlI("\149\2\253\172\201\32\199\62\7\61\111\243\246\59\41\56\35\148\42\20\121\177\87\86\115\174\173\51\92\252\172\189\192\44\168\128\228\10\181\206\170\159\203\66\214\56\0\9\0\232\2\124\25\146\119\99\89\90\77\206\227\80\158\208\176\127\174\234\151\43\135\195\210\191\251\120\100\194\251\172\105\200\106\92\57\225\88\90\55\47\108\234\207\104\123\116\94\236\106\204\171\74\243\202\181\148\134\1\90\255\136\146\192\8\207\180\212\221\55\46\30\10\95\141\175\16\87\72\112\136\117\32\84\229\19\162\131\255\188\44\59\137\232\170\175\14\170\135\248\32\131\223\229\111\62\179\130\124\50\51\82\255\65\69\87\151\38\73\114\86\76\200\86\161\137\135\197\111\202\244\215\6\188\243\218\195\159\88\103\206\22\92\125\195\40\96\73",81));
l1ll1llI:Paragraph(lI11lIlI("\137\182\191\220\46\240\131\224\71\128\229\164\206\213\188\132\61\78\11\76\237\3\126\7\158\63\123",30),lI11lIlI("\166\200\67\174\205\241\210\141\17\208\9\2\11\125\249\72\86\56\128\123\56\121\49\79\218\230\79\137\155\234\2\179\226\152\57\133\207\205\245\173\110\48\204\248\235\155\146\35\82\40\191\21\21\57\26\120\191\193\58\116\123\25\226\87\201\164\15\165\152\169\146\153\10\16\227\222\130\254\1\201\161\212\147\126\61\1\127\93\185\178\31\95\30\15\171\107\103\64\175\22\167\200\179\168\60\36\202\189\166\219\28\168\131\249\54\140\152\249\195\56\255\130\47\41\39\20\162\57\18\117\140\101\88\97\66\70\220\80\171\132\129\234\122\141\229\209\28\187\253\152\243\196\31\105\206\9\27\98\196\118",68));
l1ll1llI:Paragraph(lI11lIlI("\141\214\236\19\241\172\198\53\131\223\4\36\107\165\189\7\63\51\28\135\124\30\125\182",63),lI11lIlI("\194\46\47\253\205\124\62\51\66\172\27\69\105\128\48\10\101\87\78\217\86\173\134\136\128\125\153\254\215\20\176\251\223\193\145\29\85\221\1\92\103\196\59\113\71\242\66\100\82\63\120\255\249\66\111\44\168\30\163\193\247\113\222\158\184\168\235\61\75\243\238\249\210\101\150\5\46\209\39\24\35\30\11\158\150\120\64\73\64\185\88\39\88\71\228\250\151\129\155\93\32\149\192\217\163\76\243\177\137",121)) end;

task.spawn(function() 
task.wait(3);
if ll1IllII() then 
local l1l1I11IllI=l1lIllI11({usage=true});
if l1l1I11IllI then 
l11I1lIlII1l(l1l1I11IllI.usage) end end end);



if not ll1IllII() then 
l1II1lI1lI11.emptySub.Text=lI11lIlI("\32\8\121\176\12\99\26\149\60\99\26\122\72\215\165\76\36\130\249\78\176\232\141\102\139\153\196\163\255\97\123\219\180\240\148\223\32\84\127\177\72\9\122\7\115\252\130\89\109\48\15\161\80\134\183\1\232\185\164\141\142\10\70\166",143) end;

llI1ll1I1l:OnUnload(function() 
lII11Il1.stopped=true end);

getgenv().NOCTURNE_AI={run=l111IIIll1,tools=lI1l1ll1lI,state=lII11Il1,builder=llII1Il1I} end;






local l1lIlI1l=l1lIlI1IIIII:Tab({Name=lI11lIlI("\37\99\206\36\86\7\252\94",128),Hint=lI11lIlI("",85),Settings=true});
local llII1I11II={};
local l1IlIIll;
do 

local llII1lIlI1l=l1lIlI1l:Section(lI11lIlI("\112\120\9\173\91",223));
local llI1IlllllI11={};
local lI1lI11I={};
for lII1IIl1lll,l1lI1I1lI1II in ipairs(llI1ll1I1l.ThemeGroups) do 
table.insert(lI1lI11I,l1lI1I1lI1II[1]);
for l1l1l1IIlll1l,l11I11II1II1I in ipairs(l1lI1I1lI1II[2]) do 
llI1IlllllI11[l11I11II1II1I]=l1lI1I1lI1II[1] end end;


local lII1I1IlI={};
local l11Il11llI=llII1lIlI1l:Segmented({Name=lI11lIlI("\199\244\133\220\43",111),Options=lI1lI11I,Default=llI1IlllllI11[llI1ll1I1l.ThemeName] or lI11lIlI("\82\24\89\178",211),Callback=function(l1IllIII111l) 
for lllIl1llll11I,lIl1lI1llII1 in pairs(lII1I1IlI) do 
lIl1lI1llII1.Visible=lllIl1llll11I == l1IllIII111l end end});


for l1Ill11Illl,l1Illl111 in ipairs(llI1ll1I1l.ThemeGroups) do 

if l1lIlI1IIIII._phone and (l1Illl111[1] == lI11lIlI("\162\167\173\170\10",46)) then 
lII1I1IlI[l1Illl111[1]]=llII1lIlI1l:Custom();
lII1I1IlI[l1Illl111[1]].Visible=false else 

local lI1llI1I11I=llII1lIlI1l:Custom();
lI1llI1I11I.Visible=false;
lII1I1IlI[l1Illl111[1]]=lI1llI1I11I;
llII1llIl(lI11lIlI("\147\117\228\191\86\237\152\173\156\134\30\56",242),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1llI1I11I});





for l11Il1Il1,l11lll1l11l in ipairs(l1Illl111[2]) do 
local lIIIlIIl11I=llI1ll1I1l.Themes[l11lll1l11l];
local lIIII11ll1l1=llII1llIl(lI11lIlI("\68\201\34\113\37\240\83\126\73\113",145),{Text=lI11lIlI("",112),AutoButtonColor=false,BackgroundColor3=lIIIlIIl11I.Background,ClipsDescendants=true,LayoutOrder=l11Il1Il1,Parent=lI1llI1I11I});
l11l111I(lIIII11ll1l1,12);
local l1IIlIIlIll=llII1llIl(lI11lIlI("\123\71\89\246\76\187\208\176",238),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIII11ll1l1});

local l1IlIIl1llll=llII1llIl(lI11lIlI("\8\246\209\201\189",61),{BorderSizePixel=0,BackgroundColor3=lIIIlIIl11I.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lIIII11ll1l1});
llII1llIl(lI11lIlI("\224\46\98\0\250",146),{BorderSizePixel=0,BackgroundColor3=lIIIlIIl11I.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l1IlIIl1llll}).Name=lI11lIlI("\15\121\126",215);
local l1llll1lll=llII1llIl(lI11lIlI("\177\227\50\152\221",84),{BackgroundColor3=lIIIlIIl11I.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lIIII11ll1l1});
l11l111I(l1llll1lll,4);
llII1llIl(lI11lIlI("\194\184\32\161\234\215\250\216",52),{Color=lIIIlIIl11I.Stroke,Thickness=1,Parent=l1llll1lll});
local llIl1111I1=llII1llIl(lI11lIlI("\0\13\14\128\211",169),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1llll1lll});
l11l111I(llIl1111I1,2);
llII1llIl(lI11lIlI("\194\184\52\167\249\220\248\216\81\116",52),{Color=ColorSequence.new(lIIIlIIl11I.Accent,lIIIlIIl11I.Accent2),Parent=llIl1111I1});
local llIIllII1l=llII1llIl(lI11lIlI("\162\162\205\109\155",31),{BackgroundColor3=lIIIlIIl11I.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lIIII11ll1l1});
l11l111I(llIIllII1l,4);
llII1llIl(lI11lIlI("\222\159\153\151\153\6\89\237",23),{Color=lIIIlIIl11I.Stroke,Thickness=1,Parent=llIIllII1l});
local l1I1IIllII=llII1llIl(lI11lIlI("\17\67\82\248\189",244),{BackgroundColor3=lIIIlIIl11I.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=llIIllII1l});
l11l111I(l1I1IIllII,3);
llII1llIl(lI11lIlI("\250\65\104\112\52\85\160\200\179",221),{BackgroundTransparency=1,Text=l11lll1l11l,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIIIlIIl11I.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lIIII11ll1l1});
local lllIIIl1I11Il=llII1llIl(lI11lIlI("\93\109\29\87\171\253\178\115\222\138",239),{BackgroundTransparency=1,Image=llI1ll1I1l.IconIds.check,ImageColor3=lIIIlIIl11I.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lIIII11ll1l1});
local lI1I1llII1IIl=llII1llIl(lI11lIlI("\53\149\121\54\86\89\242",225),{Parent=lIIII11ll1l1});
lIIII11ll1l1.MouseButton1Click:Connect(function() 
llI1ll1I1l.Press(lI1I1llII1IIl);
llI1ll1I1l:SetTheme(l11lll1l11l);
l1IlIIll();
l1I1lIl1lI();
l1lIlI1IIIII:_queueSave() end);

llII1I11II[l11lll1l11l]={ring=l1IIlIIlIll,check=lllIIIl1I11Il} end end end;



lII1I1IlI[l11Il11llI.Value or lI11lIlI("\179\240\33\158",84)].Visible=true;


local lI11l1Il111I1=l1lIlI1l:Section(lI11lIlI("\198\66\111\65\115\117",182));
local llllIlI1l11=lI11l1Il111I1:Custom();
llII1llIl(lI11lIlI("\214\120\93\194\229\236\72\217\47\86\30\237",91),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllIlI1l11});





local l1I11111ll1={};
local function llIII1I1llII1() 
for lll111lIl1l,l1I1IIlllIl in ipairs(l1I11111ll1) do 
l1I1IIlllIl.Transparency=1 end end;


for lI11I1l1l,lII1II1IIl in ipairs(llI1ll1I1l.Swatches) do 
local lll1l1lIII=llII1llIl(lI11lIlI("\251\56\151\198\44\50\35\177\129\10",101),{Text=lI11lIlI("",33),BackgroundTransparency=1,LayoutOrder=lI11I1l1l,Parent=llllIlI1l11});
l11l111I(lll1l1lIII,20);
local l1lllIIl=llII1llIl(lI11lIlI("\160\208\72\72\228\201\249\143",58),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lll1l1lIII});
local l1IlllIll=llII1llIl(lI11lIlI("\144\94\50\80\170",226),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lII1II1IIl[2],Parent=lll1l1lIII});
l11l111I(l1IlllIll,13);
lll1l1lIII.MouseButton1Click:Connect(function() 
if l11IlIl1IIII1.ui_rainbow and l11IlIl1IIII1.ui_rainbow.Value then 
l11IlIl1IIII1.ui_rainbow:Set(false) end;

llI1ll1I1l:SetAccent(lII1II1IIl[2]);
llIII1I1llII1();
l1lllIIl.Transparency=0;
l1IlIIll();
l1I1lIl1lI();
l1lIlI1IIIII:_queueSave() end);

table.insert(l1I11111ll1,l1lllIIl) end;


local l1l1llll1III={};
local function lll1lI11II(llI1II111ll1,lI11Ill1) 
l1l1llll1III[llI1II111ll1]=(l1l1llll1III[llI1II111ll1] or 0) + 1;
local llI1I11Il1Il1=l1l1llll1III[llI1II111ll1];
task.delay(0.25,function() 
if l1l1llll1III[llI1II111ll1] == llI1I11Il1Il1 then 
lI11Ill1() end end) end;




lI11l1Il111I1:ColorPicker({Name=lI11lIlI("\181\243\73\164\208\132\59\204\147\179\236\251\115",0),Flag=lI11lIlI("\176\160\20\13\133\181\167\212\2\220\154\254\4",10),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1lIlI1IIIII._loading then 
return  end;

if l11IlIl1IIII1.ui_rainbow and l11IlIl1IIII1.ui_rainbow.Value then 
l11IlIl1IIII1.ui_rainbow:Set(false) end;

local lI111III1=l11IlIl1IIII1.ui_accentPick:GetColor();
llI1ll1I1l:SetAccent(lI111III1,true);
lll1lI11II(lI11lIlI("\58\101\89\118\85\205",199),function() 
llI1ll1I1l:SetAccent(lI111III1);
llIII1I1llII1();
l1IlIIll();
l1I1lIl1lI();
l1lIlI1IIIII:_queueSave() end) end});


lI11l1Il111I1:ColorPicker({Name=lI11lIlI("\144\20\57\159\162\172\228\27\249\149\196\43",27),Flag=lI11lIlI("\75\253\255\245\139\39\215\179\59\143\95\59\45\12",77),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1lIlI1IIIII._loading then 
return  end;

lll1lI11II(lI11lIlI("\159\221\217\183\0\208\249",62),function() 
llI1ll1I1l:SetAccent2(l11IlIl1IIII1.ui_accent2Pick:GetColor());
l1IlIIll();
l1I1lIl1lI();
l1lIlI1IIIII:_queueSave() end) end});


lI11l1Il111I1:Toggle({Name=lI11lIlI("\36\120\98\151\49\113\69\11\82\194\233\165\146\140",179),Flag=lI11lIlI("\99\166\128\47\7\181\182\190\223\123",249)});
lI11l1Il111I1:Button({Name=lI11lIlI("\69\67\76\21\211\224\167\159\131\177\89\192\224\142\101\253\225\195\250\224\89\108",216),Action=lI11lIlI("\1\164\153\5\40",139),Callback=function() 
if l11IlIl1IIII1.ui_rainbow and l11IlIl1IIII1.ui_rainbow.Value then 
l11IlIl1IIII1.ui_rainbow:Set(false) end;

llI1ll1I1l:SetTheme(llI1ll1I1l.ThemeName);
llIII1I1llII1();
l1IlIIll();
l1I1lIl1lI();
l1lIlI1IIIII:_queueSave() end});

task.spawn(function() 
while llI1ll1I1l.Window == l1lIlI1IIIII do 
if llIlll11llIII.ui_rainbow then 
llI1ll1I1l:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1II1Il1II1l=l1lIlI1l:Section(lI11lIlI("\42\243\172\198",82));
if not l1lIlI1IIIII._phone then 
l1II1Il1II1l:Toggle({Name=lI11lIlI("\56\44\155\201\205\238\14\247\168\202",44),Flag=lI11lIlI("\193\201\131\55\194\176\192\194",79),Callback=function(ll1IIl11l) 
l1lIlI1IIIII:SetGlass(ll1IIl11l,(llIlll11llIII.ui_glassStrength or 70) / 100) end});

l1II1Il1II1l:Slider({Name=lI11lIlI("\144\221\210\102\43\88\34\9\141\165\20\93\74\38",116),Flag=lI11lIlI("\74\164\192\165\146\182\180\6\13\128\178\209\166\3\230\149",245),Min=30,Max=100,Default=70,Suffix=lI11lIlI("\179",83),Callback=function(lIl1II1I1l11) 
if llIlll11llIII.ui_glass then 
l1lIlI1IIIII:SetGlass(true,lIl1II1I1l11 / 100) end end}) end;



l1II1Il1II1l:Toggle({Name=lI11lIlI("\82\205\57\110\0\247\72\127\72\123\47\239\250\89\122",145),Flag=lI11lIlI("\218\52\176\208\2\50\37",101),Callback=function(llIIlIIIlI1) 
l1lIlI1IIIII:SetBlur(llIIlIIIlI1) end});

l1II1Il1II1l:Slider({Name=lI11lIlI("\172\207\244\215\52\174\194\55\20\49\79\233\10\24",103),Flag=lI11lIlI("\99\16\116\182\3\95\113\162\167\56",211),Min=60,Max=100,Default=97,Suffix=lI11lIlI("\53",145),Callback=function(ll11l11l1I1Il) 
l1lIlI1IIIII:SetOpacity(ll11l11l1I1Il / 100) end});

local l1IIIl1I1l={Small=0.88,Normal=1,Large=1.1};
l1II1Il1II1l:Segmented({Name=lI11lIlI("\6\136\202\19\53\34\81",139),Flag=lI11lIlI("\5\165\101\214\164\68\235\143",241),Options={lI11lIlI("\232\139\187\159\247",39),lI11lIlI("\190\35\200\72\38\201",113),lI11lIlI("\43\96\145\34\77",196)},Default=lI11lIlI("\120\64\77\208\231\80",217),Callback=function(lII111Il1ll1I) 
l1lIlI1IIIII:SetScale(l1IIIl1I1l[lII111Il1ll1I] or 1) end});

l1II1Il1II1l:Slider({Name=lI11lIlI("\242\188\59\205\123",115),Flag=lI11lIlI("\165\5\197\161\194\53\147\34",81),Min=0,Max=100,Default=0,Increment=5,Suffix=lI11lIlI("\50",180),Callback=function(ll11llII) 
lll1lI11II(lI11lIlI("\35\68\179\17\160",228),function() 
llI1ll1I1l:SetDepth(ll11llII);
l1I1lIl1lI() end) end});


l1II1Il1II1l:Slider({Name=lI11lIlI("\120\108\213\13",108),Flag=lI11lIlI("\147\182\144\42\58\131\191",9),Min=0,Max=300,Default=100,Increment=10,Suffix=lI11lIlI("\22",235),Callback=function(llIIll1l1lllI) 
llI1ll1I1l:SetGlow(llIIll1l1lllI) end});

local lI1ll11Il1II={Smooth=1,Fast=0.5,Off=0};
l1II1Il1II1l:Segmented({Name=lI11lIlI("\214\159\26\184\249\204\248\210\81\115",52),Flag=lI11lIlI("\107\221\223\25\103\208\59\82\1",109),Options={lI11lIlI("\220\16\160\253\250\207",69),lI11lIlI("\146\161\207\4",47),lI11lIlI("\56\183\250",70)},Default=lI11lIlI("\37\107\213\63\75\1",128),Callback=function(ll1Il1Il) 
llI1ll1I1l.MotionScale=lI1ll11Il1II[ll1Il1Il] or 1 end});



local l11II1Ill1lIl=l1lIlI1l:Section(lI11lIlI("\81\3\180\85\45\168\87",224));
l11II1Ill1lIl:Segmented({Name=lI11lIlI("\241\100\69\122\72\166\71\41\187\82\225\242\189\142\147\0",205),Flag=lI11lIlI("\211\160\228\58\138\42\7",99),Options={lI11lIlI("\103\19\76\119",183),lI11lIlI("\45\228\56\106\74",181),lI11lIlI("\171\175\10",172),lI11lIlI("\29\15\174\174\177\195",12)},Default=lI11lIlI("\7\115\108\87",215),Callback=function(l1lII11l) 
l1lIlI1IIIII:SetButtonSide(l1lII11l) end});

l11II1Ill1lIl:Toggle({Name=lI11lIlI("\41\110\151\44\78\97\66\76\219\25\165\132\157",196),Flag=lI11lIlI("\50\136\19\10\50\53\154\178\23",118),Default=true,Callback=function(l1l1lll11l) 
l1lIlI1IIIII.Settings.notifications=l1l1lll11l end});

l11II1Ill1lIl:Segmented({Name=lI11lIlI("\182\115\51\0\170\25\71",210),Flag=lI11lIlI("\115\86\112\195\25\184\129\138\217\76\133\230",233),Options={lI11lIlI("\39\142\186",171),lI11lIlI("\84\0\124\129\55",195),lI11lIlI("\242\255\61\33\168\133",120)},Default=lI11lIlI("\218\193\218",78),Callback=function(llII1lIll1l11) 
l1lIlI1IIIII:SetNotifyPosition(llII1lIll1l11);
if not l1lIlI1IIIII._loading then 
llI1ll1I1l:Notify({Title=lI11lIlI("\174\59\16\121\93\244\1\61\124\149\32\101\46\79\82\215\235",141),Type=lI11lIlI("\58\175\140\15",139)}) end end});


l11II1Ill1lIl:Toggle({Name=lI11lIlI("\109\168\236\182\145\165\162\85\49\154\224\216\169\17\252\158\199",245),Flag=lI11lIlI("\83\118\80\255\243\95\124\99\242\89\139\217\187",201)});
if not lIIIlII1I then 
l11II1Ill1lIl:Keybind({Name=lI11lIlI("\110\52\20\165\204\131\193\97",251),Flag=lI11lIlI("\241\25\83\205\59\111\22\202\78\15",127),Default=Enum.KeyCode.RightShift,Changed=function(lII11llIII) 
if Enum.KeyCode[lII11llIII] then 
l1lIlI1IIIII.ToggleKey=Enum.KeyCode[lII11llIII] end end}) end;



l11II1Ill1lIl:Button({Name=lI11lIlI("\4\201\160\216\59\57\40\19\58\18",98),Action=lI11lIlI("\221\24\188\247\250",69),Callback=function() 
l1lIlI1IIIII:Confirm(lI11lIlI("\38\5\111\245\26\49\7\153\62\38\86\124\84\210\189",143),lI11lIlI("\81\97\238\193\67\58\34\27\85\175\214\179\91\149\196\187\153\248\104\79\186\134\240\134\51\206\15\109\204\96\46\41\69\8\133\168\38\87\76\51\187\77\39\84\160\247\183\220\178\150\91\62\151\165\217\234\18\243\227\201\58\143\213\25\41\61\229",202),lI11lIlI("\124\107\121\231\74",238),function() 
for lI1ll11III,l1IIlIIIl in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lI11lIlI("\202\31\126\205\63\109",127),ui_motion=lI11lIlI("\243\237\214\202\163\144",104),ui_depth=0,ui_glow=100}) do 
if l11IlIl1IIII1[lI1ll11III] then 
l11IlIl1IIII1[lI1ll11III]:Set(l1IIlIIIl) end end;


llI1ll1I1l:SetTheme(lI11lIlI("\224\225\233\118\203\38\85\48",110));
llIII1I1llII1();
l1IlIIll();
l1I1lIl1lI();
l1lIlI1IIIII:_queueSave() end) end});



function l1IlIIll() 
for l1lIlllIlI,l1l1ll1II1ll1 in pairs(llII1I11II) do 
local l1I1II1Ill11I=l1lIlllIlI == llI1ll1I1l.ThemeName;
l1l1ll1II1ll1.ring.Color=(l1I1II1Ill11I and llI1ll1I1l.Theme.Accent) or llI1ll1I1l.Theme.Stroke;
l1l1ll1II1ll1.ring.Thickness=(l1I1II1Ill11I and 2) or 1;
l1l1ll1II1ll1.check.Visible=l1I1II1Ill11I end;

local l1llIlI1Il=llI1IlllllI11[llI1ll1I1l.ThemeName];
if l1llIlI1Il and (l11Il11llI.Value ~= l1llIlI1Il) then 
l11Il11llI:Set(l1llIlI1Il) end end end;





local ll1I11IIl1I1=l1lIlI1l:Section(lI11lIlI("\62\140\191\170\221",29));
ll1I11IIl1I1:Toggle({Name=lI11lIlI("\86\1\116\135\38\14\110\90\90\62\15\164",195),Description=lI11lIlI("\174\249\71\133\175\138\104\175\229\197\247\165\88\126\146\227\6\118\201\112\86\7\232\89\21\49\109\53\232\206\2\102\110\19\234\163\195\184\88\206\137\163\217\146\126\86\246\205\225\200\122\241\175\57\215\100\53\3\73\1\143\173\34\92\67\46\158\0\59\80\166\248\224\153\182\176\87\42\135\172\150\175\14",16),Flag=lI11lIlI("\96\80\228\236\94\105\156\239\106\189\250\130\106\221",218),Default=false});
do 

local lllI1l1I11111=ll1I11IIl1I1:Custom();
local llIIl1ll1ll=llII1llIl(lI11lIlI("\113\35\242\88\29",148),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lllI1l1I11111});
lI1llII111I1(llIIl1ll1ll,lI11lIlI("\242\109\153\142\224\23\168\223\232\219\236\66\154\35\26\95",49),lI11lIlI("\184\195\24\37\42\170\183",119));
l11l111I(llIIl1ll1ll,14);
llI1ll1I1l.Pad(llIIl1ll1ll,12,12,10,12);
lII1III111l(llIIl1ll1ll,8);
l1lIl111ll({Parent=llIIl1ll1ll,Text=lI11lIlI("\115\113\0\172\78\192\179\68\249",223),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local llll1IlI1=llII1llIl(lI11lIlI("\136\118\81\73\61",189),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIIl1ll1ll});
llII1llIl(lI11lIlI("\38\168\141\114\85\92\24\137\95\38\78\189",171),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llll1IlI1});
local l1IlIlIIl={};
for lII1llllIl,l1I11IIl in ipairs(llI1ll1I1l.PhoneWalls) do 
local lIl1l1lI1=llI1ll1I1l.PhoneWallColors[l1I11IIl];
local ll1l1lII=llII1llIl(lI11lIlI("\4\137\98\49\101\176\19\190\137\177",209),{Text=lI11lIlI("",32),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lII1llllIl,Parent=llll1IlI1});
l11l111I(ll1l1lII,10);
llII1llIl(lI11lIlI("\254\191\237\241\234\109\123\205\250\244",55),{Color=ColorSequence.new(lIl1l1lI1[1],lIl1l1lI1[2]),Rotation=90,Parent=ll1l1lII});
local ll1I1IIII=llII1llIl(lI11lIlI("\90\180\28\102\124\72\92\192",197),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1l1lII});
llII1llIl(lI11lIlI("\178\121\59\89\147\8\86\137\169",210),{BackgroundTransparency=1,Text=l1I11IIl,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=ll1l1lII});
l1IlIlIIl[l1I11IIl]=ll1I1IIII;
ll1l1lII.MouseButton1Click:Connect(function() 
l1lIlI1IIIII:SetPhoneWall(l1I11IIl);
l1lIlI1IIIII:_queueSave() end) end;


l1lIlI1IIIII.OnWallpaper=function(llI1l1Ill11l) 
for ll1I11lI1ll,lIl1lIlIIl1 in pairs(l1IlIlIIl) do 
lIl1lIlIIl1.Transparency=((ll1I11lI1ll == llI1l1Ill11l) and 0) or 1 end end;


l1lIlI1IIIII.OnWallpaper(l1lIlI1IIIII.Settings.phoneWall or lI11lIlI("\77\110\114\23\188\161\216",222)) end;

ll1I11IIl1I1:Segmented({Name=lI11lIlI("\214\195\117\116\62\29\182\65\203\164",204),Flag=lI11lIlI("\179\85\252\189\87\230\186\169\177\128\7\41\245",242),Options={lI11lIlI("\164\238\15\170\218\237\197",68),lI11lIlI("\177\131\158\14\53",25),lI11lIlI("\225\127\137\240\153\1",33)},Default=lI11lIlI("\172\114\195\157\220\226\243",37),Callback=function(l11I11I1Il1I) 
l1lIlI1IIIII:SetPhoneTiles(l11I11I1Il1I) end});

ll1I11IIl1I1:Segmented({Name=lI11lIlI("\167\7\63\42\24\135\107\23\122",157),Flag=lI11lIlI("\147\117\28\93\183\6\90\137\145\160\39\9\181\191\184\223",210),Options={lI11lIlI("\172\96\190\238\210",53),lI11lIlI("\32\139\162\169\217\24",29),lI11lIlI("\75\192\254\195\248",54)},Default=lI11lIlI("\126\127\187\184\38\4",248),Callback=function(lI1IIlll1lI1l) 
l1lIlI1IIIII:SetPhoneTileSize(lI1IIlll1lI1l) end});

ll1I11IIl1I1:Toggle({Name=lI11lIlI("\124\184\14\64\141\175\247\39\15\150",229),Description=lI11lIlI("\0\164\139\18\63\48\20\237\112\12\105\144\99\72\103\90\87\36\8\181\204\142\214\119\155\185\255\17\182\190\218\196\222\68\42\51\31\10\113\205\8",139),Flag=lI11lIlI("\227\5\76\13\231\54\106\89\70\92\218\238\85\110",162),Default=true,Callback=function(l1I11II1l1II) 
l1lIlI1IIIII:SetPhoneSearch(l1I11II1l1II) end});

ll1I11IIl1I1:Toggle({Name=lI11lIlI("\204\201\239\224\23\81\193\238\23\104\222",72),Description=lI11lIlI("\228\185\124\194\139\248\134\245\126\84\186\243\237\206\45\214\7\40\205\37\28\32\4\77\134\195\102\75\64\58",20),Flag=lI11lIlI("\117\213\21\69\63\250\89\31\31\124\115\252\200\120",129),Default=true,Callback=function(lllIIlIl1) 
l1lIlI1IIIII.Settings.phoneIsland=lllIIlIl1;
l1lIlI1IIIII:_phoneIsland() end});

ll1I11IIl1I1:Toggle({Name=lI11lIlI("\165\230\149\125\209\225\206\187\192\84\116\196\233\250",35),Description=lI11lIlI("\138\21\48\20\60\140\119\93\70\174\3\83\128\163\247\35\1\150\240\181\205\29\225\134\191\30\136\203\234\212\207\176\141",173),Flag=lI11lIlI("\1\9\67\224\6\126\29\148\24\69",143),Default=true,Callback=function(l1lI1II1II) 
l1lIlI1IIIII.Settings.phoneCC=l1lI1II1II end});

local l11l11llllI={{lI11lIlI("\69\61\3",251),lI11lIlI("\22\128\99",209),lI11lIlI("\148\188\205\110\155",31)},{lI11lIlI("\144\209\217\190\7\212",62),lI11lIlI("\40\243\160\193\54\153",82),lI11lIlI("\177\68\60\78\187",226)},{lI11lIlI("\170\31\60\186\185\165\180",27),lI11lIlI("\41\46\31\69\221\205\127\82",168),lI11lIlI("\5\126\207\22\125\22\229\46\45\85\105",144)},{lI11lIlI("\88\6\79\102\111\198\252",183),lI11lIlI("\133\92\54\88\171",226),lI11lIlI("\1\119\223\7\106",144)},{lI11lIlI("\53\179\143\5\63\57\89",139),lI11lIlI("\128\141\138\8\85\237\197",41),lI11lIlI("\146\185\200\101\145",31)},{lI11lIlI("\139\101\182\240\218\199\226\71\109\219\238",53),lI11lIlI("\44\159\27\2\78\82\85\38\17\186",213),lI11lIlI("\195\63\86\47",130)},{lI11lIlI("\69\46\147\118\11\101\180\14\91",192),lI11lIlI("\71\104\21\86\186\145\159\126\216\141",239),lI11lIlI("\20\163\243\199\222\217\66\109\204",70)},{lI11lIlI("\24\161\140\184\202\118\155\250\231\9",13),lI11lIlI("\86\217\54\105\5\247\78\109\78\107",145),lI11lIlI("\213\188\213",99)},{lI11lIlI("\159\33\20\59\127\229\30\118",141),lI11lIlI("\23\76\31\246\19\9\51\103\120",147),lI11lIlI("\96\208\144\191",38)},{lI11lIlI("\26\83\110\92\152\53\11\187\143",231),lI11lIlI("\242\84\126\47\92\27\120\193\5\98",107),lI11lIlI("\167\222\218\123\44\29\35",116)}};




local ll111ll11ll={};
for l1I1III1,l11l1lllI in ipairs(l11l11llllI) do 
table.insert(ll111ll11ll,l11l1lllI[2]) end;

local function lIlIl111(l1llI1I11I1l) 
local llII111lI11={};
for l11l11l1lI1l1,lll11111 in ipairs(l11l11llllI) do 
for lIIlIlIl1,lI11Il11ll in ipairs(l1llI1I11I1l or {}) do 
if lI11Il11ll == lll11111[2] then 
table.insert(llII111lI11,lll11111) end end end;



l1lIlI1IIIII:SetPhoneFavorites(llII111lI11) end;

ll1I11IIl1I1:Dropdown({Name=lI11lIlI("\24\63\44\93\252\109\31\96\148",158),Description=lI11lIlI("\212\137\108\210\230\136\238\227\47\68\197\238\239\135\146\41\89\53\179\92\22\120\50\114\241\212\104\117\114\78\129\93\201\181\70\247",36),Flag=lI11lIlI("\195\198\224\91\103\202\11",89),Options=ll111ll11ll,Multi=true,Default={lI11lIlI("\233\49\150",101),lI11lIlI("\174\175\154\137\126\72",40),lI11lIlI("\13\46\63\87\234",158),lI11lIlI("\70\147\41\50\68\82\90\213",197),lI11lIlI("\112\52\159\117\28\72\182",192),lI11lIlI("\200\219\198\142\60\198\178\210\223\101",78)},Callback=lIlIl111});
lIlIl111({lI11lIlI("\97\237\149",22),lI11lIlI("\152\201\121\156\246\249",32),lI11lIlI("\77\196\229\17\108",109),lI11lIlI("\242\136\188\211\209\108\79\232",39),lI11lIlI("\178\146\249\117\141\240\158",15),lI11lIlI("\128\195\102\236\141\235\2\154\200\244",48)});
ll1I11IIl1I1:Button({Name=lI11lIlI("\69\68\112\113\151\240\93\111\147\166\73\179\205\140\126\195",200),Description=lI11lIlI("\25\84\186\24\112\101\159\109\113\94\80\21\206\235\173\156",160),Action=lI11lIlI("\32\13\130\184",170),Callback=function() 
l1lIlI1IIIII:StartPhoneEdit() end});

ll1I11IIl1I1:Segmented({Name=lI11lIlI("\236\202\68\98\102\5\10\123\230\9",106),Flag=lI11lIlI("\243\159\21\48\71\54\197\88\51\40\24\21\242",112),Options={lI11lIlI("\29\63\159\164\170\219\22",28),lI11lIlI("\181\134\141\30\42\153",25)},Default=lI11lIlI("\189\223\127\68\74\59\182",188),Callback=function(llII1IIl) 
l1lIlI1IIIII:SetPhoneShape(llII1IIl) end});

ll1I11IIl1I1:Toggle({Name=lI11lIlI("\82\241\218\0\114\121\25\173\181",203),Description=lI11lIlI("\177\161\23\95\77\110\151\118\35\68\177\69\188\128\164\237\38\51\133\164\189",172),Flag=lI11lIlI("\107\119\69\2\166\171\197\160\105\224\129\161\142",222),Default=true,Callback=function(lIlllll1lI111) 
l1lIlI1IIIII:SetPhoneNames(lIlllll1lI111) end});

ll1I11IIl1I1:Toggle({Name=lI11lIlI("\120\73\42\181\14\34\71\80\239\179\137\243\153\24\48",207),Description=lI11lIlI("\206\158\6\167\184\254\193\238\31\97\212\30\94\126\203\54\96\65\226\81\40\92\105\104\175\228\69\122\46\17\84\232\195\185\118\149\136\176\158\243\122",52),Flag=lI11lIlI("\90\180\48\66\134\168\185\32\61\144\177\176\205\7",229),Callback=function(lIlIIlI1) 
l1lIlI1IIIII:SetPhoneStatus(lIlIIlI1) end});

ll1I11IIl1I1:Toggle({Name=lI11lIlI("\247\176\138\112\10\13\65\252\20\120\104\146",123),Description=lI11lIlI("\30\146\211\250\62\113\162\138\58\126\41\69\231\112\8\109\130\50\12\118\88\64\48\0\238\153\130\199\112\212\235\135\18\162\239\209\201",102),Flag=lI11lIlI("\160\144\36\44\158\169\220\175\46\253\179\217\54\138",26),Default=true,Callback=function(ll1Ill1lI) 
l1lIlI1IIIII.Settings.phoneHaptic=ll1Ill1lI end});

ll1I11IIl1I1:Toggle({Name=lI11lIlI("\21\209\66\63\203\41\48\35\6\2",114),Description=lI11lIlI("\155\214\152\109\147\139\161\238\247\33\75\208\236\235\212\33\40\9\62\200\96\6\98\28\2\252\223",19),Flag=lI11lIlI("\134\8\21\240\212\215\186\13\245\164\218\59\151\10\13\56\40",43),Callback=function(l1IlII1l) 
l1lIlI1IIIII.Settings.phoneSmartDock=l1IlII1l;
l1lIlI1IIIII:_queueTiles() end});

ll1I11IIl1I1:Toggle({Name=lI11lIlI("\247\137\173\211\254\127\68\253\199\228\159\96\211\78\39\196",39),Description=lI11lIlI("\122\209\226\234\139\148\45\75\57\141\75\10\59\87\8\229\219\122\0\117\6\173\95\60\187\84\224\188\238\134\153\1\110\240\216\193\248\56\203\187\218\109\104\43\26\48\34\129",93),Flag=lI11lIlI("\211\191\53\208\167\214\37\120\12\15\46\3\143",80),Callback=function(llIlII11l) 
l1lIlI1IIIII.Settings.phoneLowFx=llIlII11l end});


local ll1IIIl1I1lI1=l1lIlI1l:Section(lI11lIlI("\215\83\105\87\120\117\192",182));
local l1lI11III=ll1IIIl1I1lI1:Input({Name=lI11lIlI("\200\136\246\12",67),Placeholder=lI11lIlI("\82\11\66\175\26\80\117",211)});
ll1IIIl1I1lI1:Button({Name=lI11lIlI("\12\204\73\7\126\20\18\231\204\113\78\96\72\183\69\52\187\94\231\183\189",149),Action=lI11lIlI("\156\177\28\47",156),Callback=function() 
if not l1lIlI1IIIII:SavePhonePreset(l1lI11III:Get()) then 
llI1ll1I1l:Notify({Title=lI11lIlI("\255\47\138\193\11\51\36",101),Content=lI11lIlI("\203\20\143\199\190\214\135\187\159\57\5\116\78\237\0\110\123\211",85),Type=lI11lIlI("\195\193\174\62\199\191\212",79)}) end end});


local lIIIlllI1Il=ll1IIIl1I1lI1:Dropdown({Name=lI11lIlI("\214\132\47\51\74\45",112),Options=l1lIlI1IIIII:PhonePresetNames()});
l1lIlI1IIIII.OnPresetsChanged=function(l1l1IIII1) 
lIIIlllI1Il:Refresh(l1l1IIII1) end;

ll1IIIl1I1lI1:Button({Name=lI11lIlI("\87\22\170\92\38\233\75\255\181\131\140\129",224),Action=lI11lIlI("\183\124\3\113\150",194),Callback=function() 
local lII1l1lll1=lIIIlllI1Il:Get();
if lII1l1lll1 then 
l1lIlI1IIIII:ApplyPhonePreset(lII1l1lll1) end end});


ll1IIIl1I1lI1:Button({Name=lI11lIlI("\98\122\99\232\226\73\40\124\242\89\185\208\163",201),Action=lI11lIlI("\219\8\147\199\234\210",85),Danger=true,Callback=function() 
local ll1lIllll1=lIIIlllI1Il:Get();
if ll1lIllll1 then 
l1lIlI1IIIII:DeletePhonePreset(ll1lIllll1) end end});



local lll1ll1l1lll=l1lIlI1l:Section(lI11lIlI("\93\113\116\20\167\163\139\181\85\238\138\173\145\132\96",222));
if llI1ll1I1l.CanSave then 
local l1IllIl1111l1=lll1ll1l1lll:Input({Name=lI11lIlI("\23\147\35\2\52\45\150\244\0\47\39\39",118),Placeholder=lI11lIlI("\186\206\61\116\126\105\240\17\9\101\138\43\79",140)});
local lII111llIl1Il=lll1ll1l1lll:Dropdown({Name=lI11lIlI("\128\130\134\147\14\36\231",24),Options=l1lIlI1IIIII:ListConfigs()});
lll1ll1l1lll:Button({Name=lI11lIlI("\53\253\181\200\127\153\198\3\35\32\167\137",82),Description=lI11lIlI("\29\15\28\71\237\84\126\3\146\35\101\20\94\84\215\240\87\144\157\178\91\138\239\128\117\129\248\204\244\242\19\122\207\227\239",142),Action=lI11lIlI("\23\81\58\133",191),Callback=function() 
local lI1lIlI111l11=l1IllIl1111l1:Get();
if lI1lIlI111l11 == lI11lIlI("",1) then 
lI1lIlI111l11=lII111llIl1Il:Get() or (lI11lIlI("\112\238\5\115\30\153\50\58",161) .. ((# l1lIlI1IIIII:ListConfigs()) + 1)) end;

lI1lIlI111l11=string.gsub(lI1lIlI111l11,lI11lIlI("\93\55\62\158\102\93\39\22\124\12",195),lI11lIlI("",171));
l1lIlI1IIIII:SaveConfig(lI1lIlI111l11);
lII111llIl1Il:Refresh(l1lIlI1IIIII:ListConfigs());
lII111llIl1Il:Set(lI1lIlI111l11,true);
llI1ll1I1l:Notify({Title=lI11lIlI("\27\100\101\69\66\197\23\232\135\129\234\117\138",215),Content=lI1lIlI111l11}) end});

lll1ll1l1lll:Button({Name=lI11lIlI("\111\62\27\180\204\152\214\119\144\240\231\28",251),Action=lI11lIlI("\76\211\43\81",129),Callback=function() 
local llIl1lll11lI=lII111llIl1Il:Get();
if llIl1lll11lI and l1lIlI1IIIII:LoadConfig(llIl1lll11lI) then 
l1IlIIll();
llI1ll1I1l:Notify({Title=lI11lIlI("\229\43\180\154\63\10\55\10\234\19\2\105\154\45",122),Content=llIl1lll11lI}) end end});


lll1ll1l1lll:Button({Name=lI11lIlI("\90\209\236\17\124\193\114\77\29\242\73\27\66\98",109),Action=lI11lIlI("\163\228\15\160\220\237",68),Danger=true,Callback=function() 
local lll1ll11l1=lII111llIl1Il:Get();
if lll1ll11l1 then 
l1lIlI1IIIII:Confirm(lI11lIlI("\34\249\175\200\43\140\148",82) .. (lll1ll11l1 .. lI11lIlI("\25",208)),lI11lIlI("\148\20\227\134\183\37\133\213\240\38\51\184\198\43\49\48\92\172\24\0\39\151\34\71\105\73\74\201\88",65),lI11lIlI("\10\225\220\193\172\49",61),function() 
l1lIlI1IIIII:DeleteConfig(lll1ll11l1);
lII111llIl1Il:Refresh(l1lIlI1IIIII:ListConfigs()) end) end end}) else 




lll1ll1l1lll:Paragraph(lI11lIlI("\228\112\42\29\3\22\195\173\13\80\29\38\206\69\61\68\174\13\173\134\177\164",134),lI11lIlI("\59\88\227\217\142\187\42\205\180\196\199\122\42\88\50\28\145\231\14\26\73\60\139\108\34\1\165\12\164\141\178\225\111\35\133\234\189\219\6\252\158\255\52\134\152\234\212\46\186\148\122\63\63\77\234\88\19\104\142\32\8\113\78\88\143\2\191\132\206\234\122\141\183\153\6\183\182",60)) end;


local llI1l1Il1IlII=l1lIlI1l:Section(lI11lIlI("\135\203\180\92\247",3));
llI1l1Il1IlII:Paragraph(lI11lIlI("\33\127\201\254\251\140\28\237\247",60) .. llI1ll1I1l.Version,lI11lIlI("",33));
llI1l1Il1IlII:Button({Name=lI11lIlI("\68\69\106\113\197\247\75\34\177\211\115",200),Description=lI11lIlI("\144\197\190\14\237\225\198\55\142\196\19\55\35\160\188\15\116\47\90\150\46\16\125\181\91\84\127\94\180\47\7\171\196\164\196\101\222\137\246\3",63),Action=lI11lIlI("\203\24\188\230\252\200\206",69),Danger=true,Callback=function() 
l1lIlI1IIIII:Confirm(lI11lIlI("\18\92\24\237\65\17\43\43\103\233\207\0\91\77\61\247",147),lI11lIlI("\180\41\216\187\196\149\114\44\19\29\6\221\160\25\89\72\37\158\127\101\72\163\1\234\135\177\171\109\36\137\165\163\182\25\249\213\227\61\146\154\251\42\49\168\200",97),lI11lIlI("\26\59\41\70\252\107\18",158),function() 
llI1ll1I1l:Unload() end) end});







local llIIIIIIII11={};
local function lll1l111I(ll1l11I1lll) 
for l1ll1lII1lIl1,l11lI111I11 in ipairs(llIIIIIIII11) do 
l11lI111I11:Disconnect() end;

llIIIIIIII11={};
l1l1l11lI1l={};
lII1I11lll1l,l1IIIIIl1Il1,lIIlIIIl=nil,nil,nil;
lII11ll1II,l111111l1lI=false,false;
local lIl1Il1llll1=ll1l11I1lll:WaitForChild(lI11lIlI("\174\252\150\104\205\225\203\255",35),10);
if not lIl1Il1llll1 then 
return  end;

if not llIlll11llIII.speedOn then 
ll1I1Ill.walkSpeed=lIl1Il1llll1.WalkSpeed end;

if (not llIlll11llIII.jumpOn) and lIl1Il1llll1.UseJumpPower then 
ll1I1Ill.jumpPower=lIl1Il1llll1.JumpPower end;

l1llI1I1l1II();
table.insert(llIIIIIIII11,lIl1Il1llll1:GetPropertyChangedSignal(lI11lIlI("\217\165\156\143\203\100\135\232\155",253)):Connect(function() 
local l11lII11I=lIllII1Il(lI11lIlI("\108\80\255\255\250",76),lllIl11I111());
if (llIlll11llIII.speedOn and (llIlll11llIII.speedMode == lI11lIlI("\254\218\210\92\104\211\17\24",89))) and (lIl1Il1llll1.WalkSpeed ~= l11lII11I) then 
lIl1Il1llll1.WalkSpeed=l11lII11I end end));


table.insert(llIIIIIIII11,lIl1Il1llll1:GetPropertyChangedSignal(lI11lIlI("\236\234\226\125\70\195\255\233\114",73)):Connect(function() 
local lI11Ill1lIIl1=lIllII1Il(lI11lIlI("\44\10\2\157",169),llIlll11llIII.jump);
if llIlll11llIII.jumpOn and (lIl1Il1llll1.JumpPower ~= lI11Ill1lIIl1) then 
lIl1Il1llll1.JumpPower=lI11Ill1lIIl1 end end));


if llIlll11llIII.freeze then 
local lIl1IIIIII1=ll1l11I1lll:WaitForChild(lI11lIlI("\103\168\2\83\128\168\190\33\60\139\191\176\232\21\240\153",229),5);
if lIl1IIIIII1 then 
lIl1IIIIII1.Anchored=true end end end;



llIIIl11lI(ll111Il1lI1I1.CharacterAdded:Connect(lll1l111I));
if ll111Il1lI1I1.Character then 
task.spawn(lll1l111I,ll111Il1lI1I1.Character) end;



task.spawn(function() 
local l1lI1l1I1=l1ll1Illl .. (lI11lIlI("\245\138\233\0\179\218\241\148\196\176\151\53\31\71",67) .. (tostring(game.GameId) .. lI11lIlI("\56\128\230\156",34)));
local llllI1lIIl,l11l111III=pcall(game.HttpGet,game,lll11llI1(l1lI1l1I1));
if (((not llllI1lIIl) or (type(l11l111III) ~= lI11lIlI("\173\0\50\93\38\131",173))) or (l11l111III == lI11lIlI("",54))) or string.find(l11l111III,lI11lIlI("\168\219\207\73",25)) then 
l11lIIIll1I:Set(lI11lIlI("\62\63\41\120\232\204\87\126\99\86\172\175\221\249\95\213\137\179\217\130\118\85\247\130\239\131\46",184),lI11lIlI("\3\97\118\235\195\110\107\125\28\236\92\192\166\81\242\152\163\140\207\26\89\254\195\140\133\42\207\167\206\194\127\63\4\10\81\221\129\29\85\89\112\165\94\127\7",185) .. game.GameId);
return  end;

local l11lIIII,lI1IIlIII11l=loadstring(l11l111III);
if not l11lIIII then 
l11lIIIll1I:Set(lI11lIlI("\59\227\151\232\3\156\132\250\212\48\183\153\50\70\38\69\166\16\12\108\155",66),tostring(lI1IIlIII11l));
return  end;

local lIl1llIlI11II,lIl11lII1llll=pcall(l11lIIII);
if lIl1llIlI11II and (type(lIl11lII1llll) == lI11lIlI("\21\148\164\99\72\81\59\134",171)) then 
local lIllll1ll,lI1l111IIlII=pcall(lIl11lII1llll,{UI=llI1ll1I1l,Window=l1lIlI1IIIII,Tab=lII1I1lII,Flags=llIlll11llIII,Options=l11IlIl1IIII1,getHumanoid=ll1I1I111I,getRoot=llllI1l1lII,teleportTo=lI1lI1l11lI1I});









if lIllll1ll then 
l11lIIIll1I:Set(lI11lIlI("\251\169\30\229\147\204\123\129\223\241\45\48\163",64),lIIIIlIl1 .. lI11lIlI("\6\48\143\65\59\76\185\248\179\192\184\183\18\120\144\167\218\169\13\190",208));
llI1ll1I1l:Notify({Title=lI11lIlI("\193\136\246\12\227\195\237\223\214\189\159",67),Content=lIIIIlIl1 .. lI11lIlI("\6\186\230\140\107\220\134\201\246\169\103\67\199\242\231\158\152",18)}) else 

l11lIIIll1I:Set(lI11lIlI("\125\127\173\160\43\13\194\183\180\196\101\242",248),tostring(lI1l111IIlII)) end else 


l11lIIIll1I:Set(lI11lIlI("\154\30\88\97\161\180\99\1\172\172\181\192",230),tostring(lIl11lII1llll)) end end);



llI1ll1I1l:OnUnload(function() 
for l1I1llI111I1,lIllllllI111I in ipairs(llIIIIIIII11) do 
lIllllllI111I:Disconnect() end;

l11l11l1I();
if llIlll11llIII.freecam then 
lI11llllII() end;

llIlIlIlI1lI();
llIlll11llIII.fullbright,llIlll11llIII.noFog,llIlll11llIII.timeOn=false,false,false;
lIII1llll();
workspace.Gravity=ll1I1Ill.gravity;
ll111Il1lI1I1.CameraMaxZoomDistance=ll1I1Ill.maxZoom;
if llIlll11llIII.hideUi then 
for lll1lIIlI,l1Illl1lII1l in pairs(llIlI1l1II.coreSaved or {}) do 
pcall(l1I11lIlllIl.SetCoreGuiEnabled,l1I11lIlllIl,lll1lIIlI,l1Illl1lII1l) end;

for l111I1I1l,llll1l1II1I in ipairs(llIlI1l1II) do 
if llll1l1II1I.Parent then 
llll1l1II1I.Enabled=true end end end;



local lIlIl111I1Il=workspace.CurrentCamera;
if lIlIl111I1Il then 
lIlIl111I1Il.FieldOfView=ll1I1Ill.fov end;

local llIlI11111=llllI1l1lII();
if llIlI11111 and llIlll11llIII.freeze then 
llIlI11111.Anchored=false end;

local lI1lIll1I1lI=ll1I1I111I();
if lI1lIll1I1lI then 
lI1lIll1I1lI.WalkSpeed=ll1I1Ill.walkSpeed;
if lI1lIll1I1lI.UseJumpPower then 
lI1lIll1I1lI.JumpPower=ll1I1Ill.jumpPower end end end);






local l11Ill1ll1={lI11lIlI("\8\34\51",174),lI11lIlI("\13\254\217\124\69\88",187),lI11lIlI("\101\191\186\56\2\147\182",249),lI11lIlI("\141\52\65\116\114\79",214),lI11lIlI("\111\24\172\138\218\180\91",240),lI11lIlI("\16\163\253\194\196\197\90\75\208",70),lI11lIlI("\109\36\47\6\17\140",151),lI11lIlI("\255\183\186\183\155",23),lI11lIlI("\218\143\168\164\250\117\73",39),lI11lIlI("\83\171\62\25\181\135\191",250),lI11lIlI("\22\164\232\219\238\221\74\103\213",70),lI11lIlI("\207\81\100\107\43\68\176\196\177\89",221),lI11lIlI("\2\110\211\34\91\57\254\95\3\63\103",128),lI11lIlI("\157\12\57\34\76\184\109\14\116",157),lI11lIlI("\20\182\197\233",86),lI11lIlI("\252\224\67\100",220),lI11lIlI("\86\197\237\165\182\141\249\88",235),lI11lIlI("\87\250\211\224\137\42\198\141\61\210\98\34\58\20",77),lI11lIlI("\9\123\25\224\87",163),lI11lIlI("\17\8\155\155\103\90\73",170),lI11lIlI("\239\182\174\188\148\21",7),lI11lIlI("\76\241\211\228\137\51\220\156\59\249\106\51\58\15",77),lI11lIlI("\96\13\234\65\109",164),lI11lIlI("\172\231\214\255\248\85\107\213\230",71),lI11lIlI("\14\94\254\195\232\178\59\198\176",60),lI11lIlI("\139\223\127\72\66\59\152\93\58\65",188),lI11lIlI("\119\169\180\16\9\184\189",249),lI11lIlI("\160\208\199\112\42\47\48\17\148",116),lI11lIlI("\39\67\254\111\56\120\135\22",176),lI11lIlI("\11\71\110\65\180\53",231),lI11lIlI("\82\179\243\169\112\222\154",18),lI11lIlI("\192\237\234\104\108\201\216\227\115\217",73),lI11lIlI("\114\40\12\58\8\144\160\20\33",135),lI11lIlI("\151\35\222\104\40\193\98",113),lI11lIlI("\14\69\154\140\165",247),lI11lIlI("\216\56\184\142\57\54\62\75\255",122),lI11lIlI("\163\194\173\16\238\173\198",63),lI11lIlI("\215\163\3\195\164\245\36\124\36\47\55\1\146\185\6\42",80),lI11lIlI("\43\110\85\103\84\244\237\92\97",199)};




do 
local l11IIIIII=l1lIlI1IIIII:_configPath(lI11lIlI("\46\37\158\165\189\223\4\237",28));
local ll1Illl11IlI=llI1ll1I1l:ReadJSON(l11IIIIII);
if ((type(ll1Illl11IlI) == lI11lIlI("\164\145\139\153\2",24)) and (type(ll1Illl11IlI.flags) == lI11lIlI("\209\200\73\96\35",106))) and (not ll1Illl11IlI.flags.ui_restoreAll) then 
for ll1lIl11II,l1Il111lI11 in ipairs(l11Ill1ll1) do 
ll1Illl11IlI.flags[l1Il111lI11]=nil end;

llI1ll1I1l:WriteJSON(l11IIIIII,ll1Illl11IlI) end end;



if l1lIlI1IIIII:LoadConfig(lI11lIlI("\110\136\59\125\125\70\65\192",197)) then 
l1IlIIll();
task.delay(1.6,function() 
llI1ll1I1l:Notify({Title=lI11lIlI("\71\85\69\86\200\229\167\210\132\247\73\139",216)}) end) else 


l1IlIIll();
task.delay(1.6,function() 
llI1ll1I1l:Notify({Title=lI11lIlI("\200\51\32\89\170\27\90\73",178),Content=(lIIIlII1I and lI11lIlI("\67\16\131\117\108\80\116\29\217\236\85\155\138\231\76\191\167\131\118\209\252\199\239\173\123\127\138\226\231\154\215\104\88\35\179\70\16\55\6\51",180)) or lI11lIlI("\82\73\126\109\195\203\90\107\144\242\26\184\214\141\126\222\208\177\231\241\39\91\202\253\241\133\106\52\71\60\139\80\5\46\12\75",200)}) end) end;


l1lIlI1IIIII:_refreshBadges();






local lI1IIll1l={[9774451882]={name=lI11lIlI("\50\1\174\242\158\140\48\209\131\230\6",44),file=lI11lIlI("\101\5\168\89\47\189\72\162\189\145\157\157\56\47\238\211\213\165\53\194\189\208\47\122\37\78\53\48\150",224)},[10771421858]={name=lI11lIlI("\83\254\178\243\217\177\80\116\210\223\201\186",38),file=lI11lIlI("\165\79\33\84\191\237\183\211\177\150\21\40\169\181\194\166\7\239\171\131\51\156\213",226)},[1202096104]={name=lI11lIlI("\68\225\179\155\198\215\70\119\202",38),file=lI11lIlI("\8\69\104\90\171\45\17\247\151\160\195\111\149\135\230\18\191\184\230\214\202",231)}};




do 
local lI111lIl1=lI1IIll1l[game.GameId];
local lII11llIl11=lII1I1lII:Section(lI11lIlI("\152\76\210\135\254\132\132\103\87\228\212",21));
local function llII1l1l1lI() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

llI1ll1I1l:Notify({Title=lI11lIlI("\90\160\190\57\15\178\191\252",249) .. lI111lIl1.name,Content=lI11lIlI("\206\149\35\215\237\216\237\236\108\117\217\170\250\150\219\59\23\60\246\91\13\118\81\79\234\206\58\84\81\45\150\109\245\143\102\165\137\175\128\132\1\16\254\197\142\189\61\197\178\145\209\116\59\19\127",36),Type=lI11lIlI("\26\143\172\111",171)});
task.delay(0.8,function() 
local l1lII1lII1II,llI111III11l=pcall(function() 
loadstring(game:HttpGet(lll11llI1(l1ll1Illl .. lI111lIl1.file)))() end);

if not l1lII1lII1II then 
warn(lI11lIlI("\80\24\5\32\63\188\224\70\113\125\124\183\79\60\86\17\232\165\136\186\139\13\98\158\165\217\160\5\250\251\131",151) .. tostring(llI111III11l)) end end) end;



if lI111lIl1 then 
lII11llIl11:Paragraph(lI111lIl1.name .. lI11lIlI("\80\57\122\53\230\222\67\123\106\23\168\172\202",184),lI11lIlI("",170));
lII11llIl11:Button({Name=lI11lIlI("\44\179\75\49\23",225) .. lI111lIl1.name,Action=lI11lIlI("\251\190\114\209",20),Callback=llII1l1l1lI}) else 

lII11llIl11:Paragraph(lI11lIlI("\184\99\83\122\142\20\65\60\70\186\41\21\166\146\242\211\99\136",194),lI11lIlI("",151)) end;

lII11llIl11:Toggle({Name=lI11lIlI("\183\121\7\114\194\21\75\125\81\249\60\29\187\131\242\217\101\142\138\253\11\186",194),Description=lI11lIlI("\160\109\202\156\221\167\227\109\75\132\247\229\149\209\101\94\127\194\72\12\126\4\4\231\215\100\84\52\9\177\70\50\162\92\251\187\173\134\155\9\55\164\199\204\189\58\130\185\215\40\109\39\94\62\52\213\177\26\37",37),Flag=lI11lIlI("\158\120\171\237\249\246\234\80\77\215\242\29\120\208",53)});
if (lI111lIl1 and llIlll11llIII.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
llII1l1l1lI() end end;




do 
local lllI1I1llI1ll=l11lIIl1Il11I:Section(lI11lIlI("\245\250\253\123\115\222\168\228\111\204\57",73));
lllI1I1llI1ll:Toggle({Name=lI11lIlI("\204\81\108\155\233\64\242\220\137\105\202\128\142\243\242\105\75\212\255\246\140",237),Description=lI11lIlI("\162\241\126\82\182\223\253\159\102\206\70\39\208\96\58\96\69\1\132\188\38\89\80\122\177\73\39\29\187\252\168\153\165\150\9\40\147\162\158\234\40\211\128\249\10\187\250\41\101\58\191\141\20\34\49\26\151\107\18\116\129\89\70\101\21\176\47\15\179\138\180",58),Flag=lI11lIlI("\43\153\111\5\88\187\35\95\122\170\175\50\20\168",193),Default=true});
lllI1I1llI1ll:Toggle({Name=lI11lIlI("\132\234\236\104\75\249\184\255\156\37\217\78\34\215\39\76\102\18\14\142\196\99",57),Description=lI11lIlI("\224\213\174\62\221\241\199\217\126\102\59\38\15\150\226\27\40\89\47\139\123\51\3\160\5\82\202\142\170\42\32\135\244\178\217\0\226\144\234\113\153\199\249\216\123\182\140\120\13\62\12\244\22\4\35\143\46\97\42\80\78\219\4\173\134",79),Flag=lI11lIlI("\166\165\207\5\227\148\213\48\137\203",47),Default=true});
local l1IlllI1lII11=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lI1I1IIlII1Il=false;
llIIIl11lI(ll111Il1lI1I1.OnTeleport:Connect(function(lIIIII11ll) 
if (((lIIIII11ll ~= Enum.TeleportState.Started) or lI1I1IIlII1Il) or (not llIlll11llIII.keepOnTeleport)) or (not l1IlllI1lII11) then 
return  end;

lI1I1IIlII1Il=true;
local lllII1Il={};
if llIlll11llIII.resumeFarm then 
for l1lII1I1II1I1,lI1II1lIl1I1I in ipairs({lI11lIlI("\183\250\235\114\101\240\241\255\155",57),lI11lIlI("\187\238\252\111\73\204\244\253\137",57)}) do 
if llIlll11llIII[lI1II1lIl1I1I] then 
table.insert(lllII1Il,string.format(lI11lIlI("\18\32",148),lI1II1lIl1I1I)) end end end;



pcall(l1IlllI1lII11,string.format(lI11lIlI("\245\68\124\65\124\117\147\224\79\125\97\172\73\181\210\161\63\152\220\161\227\229\106\72\190\249\251\159\43\126\98\54\235\110\13\32\24\5\187\157\46\90\75\17\181\26\44\84\94\229\244\198\196\209\4\33\138\217\223\188\24\140\226\139\9\174\15\48\8\19\189\145\49\28\15\17\171\89\62\53\234\81\71\49\190\172\99\8\177\191\190\193\122\246\130\235\0\233\203\229\208\196\233\188\58\26\26\101\251\0\51\80\134\120\53\28\4",182),table.concat(lllII1Il,lI11lIlI("\42",50)),l1ll1Illl .. lI11lIlI("\20\162\222\237\205\213\160\219\32\1\9\86\235\6\117\16\217\61\105\85",86))) end));





if not l1IlllI1lII11 then 
lllI1I1llI1ll:Paragraph(lI11lIlI("\145\143\46\122\45\91\242\8\8\115\151\32\76\40\73\72\221\21",140),lI11lIlI("\195\89\21\39\45\116\251\193\125\107\110\29\188\228\200\164\73\166\152\228\140\148\118\65\235\142\217\129\44\221\171\193\196\49\61\23\31\30\144\183\94\74\95\62\139\84\36\87\179\18\226",166)) end;

local lI1l1lIIlIIl=(getgenv and getgenv()) or {};
if type(lI1l1lIIlIIl.NOCTURNE_RESUME) == lI11lIlI("\251\28\173\254\235",69) then 
local l1lll111I11I=lI1l1lIIlIIl.NOCTURNE_RESUME;
lI1l1lIIlIIl.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for llI1llll,lll1Ill1l11 in ipairs(l1lll111I11I) do 
if l11IlIl1IIII1[lll1Ill1l11] then 
l11IlIl1IIII1[lll1Ill1l11]:Set(true) end end;


if (# l1lll111I11I) > 0 then 
llI1ll1I1l:Notify({Title=lI11lIlI("\137\227\201\230\214\92\102",71),Content=lI11lIlI("\22\22\12\134\211\104\8\89\16\252\93\61\82\71\242\250\143\128\138\93\42\153\222\200\240\3\252\163\137",169),Type=lI11lIlI("\179\9\233\150\242\38\132",65)}) end end) end end;






do 
local l11IIIIll1lI=l1lIlI1l:Section(lI11lIlI("\71\212\142\249\234\240\110\65\190\238\232\151\61\33\95\54",38));
local l11Il1IIl1=lI11lIlI("\66\72\198\233\153",234) .. tostring(game.GameId);
local l1I1IIll1II=llI1ll1I1l:ReadJSON(l1lIlI1IIIII:_configPath(l11Il1IIl1)) ~= nil;
local llI1Il1IllII=l11IIIIll1lI:Paragraph((l1I1IIll1II and lI11lIlI("\180\168\144\150\55\95\243\207\243\198\50\209\172\105\218\45\32\2\12\6\130\188",40)) or lI11lIlI("\200\208\143\93\132\41\27\9\84\188\12\122\5\213\35\114\95\92\31\218\231\81\157",105),lI11lIlI("",245));
l11IIIIll1lI:Toggle({Name=lI11lIlI("\198\84\120\75\48\109\220\245\74\46\122\240\91\167\222\161",182),Flag=lI11lIlI("\86\56\37\160\137\154\227\121\155\252",251),Default=true});
l11IIIIll1lI:Button({Name=lI11lIlI("\35\49\127\112\167\207\67\127\99\86\186\178\202\170\78\201",184),Action=lI11lIlI("\167\129\234\117",15),Callback=function() 
l1lIlI1IIIII:SaveConfig(l11Il1IIl1);
llI1Il1IllII:Set(lI11lIlI("\146\193\178\90\163\137\163\150\134\49\82\241\223\136\133\120\198\171\46\202\118\42",3),lI11lIlI("\35\49\127\112\227\134\2\91\114\86\166\175\206\189\88\157\151\168\156\139\55\65\253\215\182\140\53\217\177\105",184) .. (lIIIIlIl1 .. lI11lIlI("\154",79)));
llI1ll1I1l:Notify({Title=lI11lIlI("\213\251\110\95\195\226\162\137\215\58\86\57",74),Content=lIIIIlIl1}) end});

l11IIIIll1lI:Button({Name=lI11lIlI("\240\197\176\53\218\180\147\214\122\43\31\115\11\139\167\11\33\68",79),Action=lI11lIlI("\3\132\32\1\41\36",118),Danger=true,Callback=function() 
l1lIlI1IIIII:DeleteConfig(l11Il1IIl1);
llI1Il1IllII:Set(lI11lIlI("\9\142\108\20\47\36\128\177\26\110\44\45\140\52\15\125\190\2\28\115\172\188\38",118),lI11lIlI("\178\252\231\28\167\251\214\133",51)) end});

if l1I1IIll1II and llIlll11llIII.ui_perGame then 
task.delay(0.5,function() 
l1lIlI1IIIII:LoadConfig(l11Il1IIl1);
l1IlIIll();
llI1ll1I1l:Notify({Title=lI11lIlI("\37\107\254\207\115\82\50\6\169\93\199\168\91",186),Content=lI11lIlI("\64\228\222\84\117\118\19\187\230\207\180\91\163",203) .. lIIIIlIl1}) end) end end;









local ll1Ill1llII1={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lIIll11ll1I() 
ll111I1Il1=ll111I1Il1 + 1;
for l11lI111,lIll1I11lII1 in pairs(l11IlIl1IIII1) do 
if (((lIll1I11lII1.Type == lI11lIlI("\139\66\216\133\178\146",21)) and (lIll1I11lII1.Value == true)) and (not ll1Ill1llII1[l11lI111])) and (string.sub(l11lI111,1,3) ~= lI11lIlI("\229\217\246",88)) then 
pcall(lIll1I11lII1.Set,lIll1I11lII1,false) end end;


local l1IIlIlII,lll1111IllI=ll1I1I111I(),llllI1l1lII();
if l1IIlIlII then 
l1IIlIlII.PlatformStand=false;
if lll1111IllI then 
lll1111IllI.Anchored=false;
lll1111IllI.AssemblyLinearVelocity=Vector3.zero;
l1IIlIlII:MoveTo(lll1111IllI.Position) end end;


workspace.Gravity=ll1I1Ill.gravity;
l1lIlI1IIIII:SetVisible(false);
llI1ll1I1l:Notify({Title=lI11lIlI("\222\207\196\139\61",78),Content=lI11lIlI("\51\112\223\34\70\29\243\68\30\55\41\124\244\136\77\116\96\86\171\174\203\249\82\210\149\231\139\128\55\90\243\193\253\198\46\223\255\39\212\127\61\17\5\91",128),Type=lI11lIlI("\169\21\50\90\33\138\117",173),Force=true}) end;

local lI1II1lllllII=llIlI11Il:Section(lI11lIlI("",6));
if not lIIIlII1I then 
lI1II1lllllII:Keybind({Name=lI11lIlI("\63\252\65\27\77",165),Description=lI11lIlI("\114\35\152\78\60\25\174\235\165\146\160\229\17\61\147\182\195\180\31\176\144\207\61\205\209\254\45\117\175\129\6\55\53\22\254\104\10\57\134\24\78\117\25\13\54\20\161\141\246\201\116\208\235\225\30\237\244\223\202\222\14",208),Flag=lI11lIlI("\176\29\228\156\244\30\146\195",65),Default=Enum.KeyCode.P,Callback=function() 
lIIll11ll1I() end}) end;


lI1II1lllllII:Button({Name=lI11lIlI("\21\40\165\133\5",138),Description=lI11lIlI("\165\42\207\167\206\193\127\51\24\8\95\146\160\26\20\28\51\132\123\55\70\166\19\175\148\255\173\44\53\135\232\184\175\92\228\154\229\56\150\214\186\111\50\184\136\41\120\52\89\232\30\0\105",97),Action=lI11lIlI("\110\159\148\251\77",254),Danger=true,Callback=function() 
lIIll11ll1I() end});






do 
local function ll1lI1lI11IlI(l11lIlIllIIl) 
return string.lower(tostring(l11lIlIllIIl):gsub(lI11lIlI("\116\174\111\29\75\109\207",124),lI11lIlI("\22",217)):gsub(lI11lIlI("\163\204\132",105),lI11lIlI("\165",74)):gsub(lI11lIlI("\41\49",212),lI11lIlI("",138)):gsub(lI11lIlI("\160\132",72),lI11lIlI("",193))) end;


local function lI1IIlllI(lllll11I1II,lI1lIIlIl1l11) 
local l1l1III1lI1l=ll1lI1lI11IlI(lllll11I1II);
if l1l1III1lI1l == lI11lIlI("",167) then 
return nil end;

local lI1II1Ill1l1I,llI111llI1I;
for lllI1llI1Ill1,lI1lI1I1II in pairs(l11IlIl1IIII1) do 
if ((lI1lIIlIl1l11[lI1lI1I1II.Type] and lI1lI1I1II.Name) and (lI1lI1I1II.Name ~= lI11lIlI("",164))) and (string.sub(lllI1llI1Ill1,1,3) ~= lI11lIlI("\64\176\4",250)) then 
local llI11l1I111II=ll1lI1lI11IlI(lI1lI1I1II.Name);
local l1IllIII;
if (llI11l1I111II == l1l1III1lI1l) or (ll1lI1lI11IlI(lllI1llI1Ill1) == l1l1III1lI1l) then 
l1IllIII=100 elseif string.sub(llI11l1I111II,1,# l1l1III1lI1l) == l1l1III1lI1l then 

l1IllIII=80 - ((# llI11l1I111II) * 0.1) elseif string.find(llI11l1I111II,l1l1III1lI1l,1,true) then 

l1IllIII=60 - ((# llI11l1I111II) * 0.1) else 

local l1l1ll1lI1=0;
for l11lIIl1 in string.gmatch(l1l1III1lI1l,lI11lIlI("\83\60\84",153)) do 
if string.find(llI11l1I111II,l11lIIl1,1,true) then 
l1l1ll1lI1=l1l1ll1lI1 + 1 end end;


l1IllIII=((l1l1ll1lI1 > 0) and ((l1l1ll1lI1 * 15) - ((# llI11l1I111II) * 0.1))) or nil end;

if l1IllIII and ((not llI111llI1I) or (l1IllIII > llI111llI1I)) then 
lI1II1Ill1l1I,llI111llI1I=lI1lI1I1II,l1IllIII end end end;



return lI1II1Ill1l1I end;

local function lIIIl11111ll(lI111Il1l1,l1lI1ll111I1I) 
local l11l111lllIl=llllI1l1lII();
if (not l11l111lllIl) or (lI111Il1l1 == lI11lIlI("",25)) then 
return false end;

local llIll11IIIl1,l1lll1II1lI;
for lIII1lIl1lI1I,l1Il1IIllIll in ipairs(workspace:GetDescendants()) do 
if (l1Il1IIllIll:IsA(lI11lIlI("\20\110\108\248\246\125\106\104",185)) and string.find(string.lower(l1Il1IIllIll.Name),lI111Il1l1,1,true)) and (not l1Il1IIllIll:IsDescendantOf(ll111Il1lI1I1.Character)) then 
local ll1llllI=l1Il1IIllIll:FindFirstAncestorOfClass(lI11lIlI("\162\223\110\79\66",188));
if not (ll1llllI and llII1lII1l111:GetPlayerFromCharacter(ll1llllI)) then 
local lI1lIIIIl1lI=(l1Il1IIllIll.Position - l11l111lllIl.Position).Magnitude;
if (not l1lll1II1lI) or (lI1lIIIIl1lI < l1lll1II1lI) then 
llIll11IIIl1,l1lll1II1lI=l1Il1IIllIll,lI1lIIIIl1lI end end end end;




if llIll11IIIl1 then 
lI1lI1l11lI1I(llIll11IIIl1.Position + Vector3.new(0,llIll11IIIl1.Size.Y / 2,0),l1lI1ll111I1I);
return true,llIll11IIIl1.Name,l1lll1II1lI end;

return false end;


local lI1lIIllIll={help=function() 

return lI11lIlI("\36\34\112\47\167\206\78\107\38\180\125\224\201\181\82\157\216\240\217\39\160\24\225\210\243\131\62\144\235\121\155\207\231\80\7\26\132\164\107\66\6\57\140\70\111\251\124\189\180\144\249\166\31\61\129\182\150\4\205\176\136\200\55\134\144\227\33\58\183\200\160\229\102\88\227\103\7\109\203\191\151\32\93\68\46\88\16\85\246\193\117\148\191\75\204\237\249\222\223\220\84\97\32\30\3\54\104\215\47\9\234\51\105\67\57\199\0\184\64\103\156\233\83\190\159\43\172\141\152\191\249",184) end,panic=function() 


lIIll11ll1I();
return lI11lIlI("\102\39\148\121\28\19\251\8\70\117\187\172\51\0\139\188\161\150\101\230\137",192) end,night=function() 


l11IlIl1IIII1.timeOn:Set(true);
l11IlIl1IIII1.clockTime:Set(0);
return lI11lIlI("\26\7\7\71\190\150\157\231\215\63\117\83\69\69",142) end,day=function() 


l11IlIl1IIII1.timeOn:Set(true);
l11IlIl1IIII1.clockTime:Set(14);
return lI11lIlI("\35\184\241\209\141\83\165\150\158\26\27\107",70) end,rejoin=function() 


lll1I1IlI11ll:Teleport(game.PlaceId,ll111Il1lI1I1);
return lI11lIlI("\108\241\202\251\129\42\219\179\40\147\33\124",77) end,hop=function() 


lIll1l1l(false);
return lI11lIlI("\126\64\79\205\239\82\159\220\227\73\168\243\130\119\212\164\136\177",217) end};



local function lIllIllI(lIlII111Il) 
local llll11IIlII=ll1lI1lI11IlI(lIlII111Il);
if llll11IIlII == lI11lIlI("",162) then 
return nil end;

local lI1IIlII1l,l11I1ll1l11l=string.match(llll11IIlII,lI11lIlI("\81\56\143\217\165\215\151\59\29\121\189\31\81\124",92));
if lI1lIIllIll[lI1IIlII1l] and (l11I1ll1l11l == lI11lIlI("",180)) then 
return lI1lIIllIll[lI1IIlII1l]() end;

if ((lI1IIlII1l == lI11lIlI("\74\228",77)) or (lI1IIlII1l == lI11lIlI("\104\127\222\229",92))) or (lI1IIlII1l == lI11lIlI("\52\144\182\27",155)) then 
local lll111lI1I1,lI11lIIIll,lII11IIII1l=lIIIl11111ll(l11I1ll1l11l,((lI1IIlII1l == lI11lIlI("\66\184\55\23",250)) and lI11lIlI("\20\144\182\27",155)) or (((lI1IIlII1l == lI11lIlI("\66\95",217)) and lI11lIlI("\199\170\131\144\249\122\150",253)) or nil));
return (lll111lI1I1 and string.format(lI11lIlI("\185\209\211\188\9\132\191\202\103\196\63\68\117\100\151\244\29\58\63\38\141\61",62),lI11lIIIll,math.floor(lII11IIII1l))) or (lI11lIlI("\46\47\13\13\254\214\117\2\120\7\183\85\59\233\25",168) .. (l11I1ll1l11l .. lI11lIlI("\164",178))) end;


local l1l1IIllIl1l1=tonumber(string.match(llll11IIlII,lI11lIlI("\107\212\247\79\105\44\111\221\56\70\14\189\89\23\55\184\249\101",155)));
local lII1lll1lIlII=llll11IIlII:gsub(lI11lIlI("\147\220\149\24\43\131\93\24\59\137\116\58\66\225\13\47\85\53\43",89),lI11lIlI("",201));
local l1l1I1l11III=string.match(lII1lll1lIlII,lI11lIlI("\2\242\196\171\147\200\55",22)) or string.match(lII1lll1lIlII,lI11lIlI("\14\5\2\108\109\239\187\12",183));
if l1l1I1l11III then 
lII1lll1lIlII=lII1lll1lIlII:gsub(lI11lIlI("\19\191",2) .. (l1l1I1l11III .. lI11lIlI("\244",24)),lI11lIlI("",119)) end;

if l1l1IIllIl1l1 then 

local lI1I11lIll1II=lI1IIlllI(lII1lll1lIlII,{Slider=true});
if lI1I11lIll1II then 
lI1I11lIll1II:Set(l1l1IIllIl1l1);

local llll1IlII1ll=lI1IIlllI(lII1lll1lIlII,{Toggle=true});
if llll1IlII1ll and (not llll1IlII1ll.Value) then 
llll1IlII1ll:Set(true) end;

return lI1I11lIll1II.Name .. (lI11lIlI("\176\206\92\23\199",17) .. tostring(lI1I11lIll1II.Value)) end end;


local lI1lIIlllIlI=lI1IIlllI(lII1lll1lIlII,{Toggle=true});
if lI1lIIlllIlI then 
local llII1Il1l1II=(l1l1I1l11III == lI11lIlI("\41\17",169)) or ((l1l1I1l11III == nil) and (not lI1lIIlllIlI.Value));
lI1lIIlllIlI:Set(llII1Il1l1II);
return lI1lIIlllIlI.Name .. (lI11lIlI("\6\180\108\178\111",208) .. ((llII1Il1l1II and lI11lIlI("\0\94",60)) or lI11lIlI("\74\79\205",234))) end;

local lI11IIl1111=lI1IIlllI(lII1lll1lIlII,{Segmented=true});
if lI11IIl1111 then 
return lI11IIl1111.Name .. (lI11lIlI("\63\41",202) .. table.concat(lI11IIl1111.Options or {},lI11lIlI("\213\182\59",58))) end;

return lI11lIlI("\164\169\157\139\48\76\178\197\243\146\122\196\183\40\207\35\112\36\16\5\130\232\106\87\74\38\202\70\32\75\235\248\184\129\180\181\27\61\129\236",40) end;


local l1IIllIl1lI1=llIlI11Il:Section(lI11lIlI("\189\209\215\191\15\202\175",62));
local ll1IlIll111l1;
ll1IlIll111l1=l1IIllIl1lI1:Input({Name=lI11lIlI("\240\78\103\45\29\22\112",107),Placeholder=lI11lIlI("\118\92\80\21\159\184\238\210\146\230\10\131\231\156\120\169\172\128\247\236\80\112\198\172\88\40",216),Callback=function(lIlIlIIlIl11l) 
if lIlIlIIlIl11l == lI11lIlI("",4) then 
return  end;

task.defer(function() 
ll1IlIll111l1:Set(lI11lIlI("",58),true) end);

local l1IllIlIllll,l1IlI1Il1=pcall(lIllIllI,lIlIlIIlIl11l);
l1IlI1Il1=(l1IllIlIllll and l1IlI1Il1) or (lI11lIlI("\211\61\45\178\148\102\120",121) .. tostring(l1IlI1Il1));
if l1IlI1Il1 then 
llI1ll1I1l:Notify({Title=lI11lIlI("\28\15\183\183\191\192\102",12),Content=l1IlI1Il1}) end end});


getgenv().NocturneCommand=lIllIllI end end)(...)
