-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lI11IIIl1III={};local lIl1lIIll1l={90,145,18,173,134,67,77,87,73,195,195,18,131,161,32,137};local function l1I1llII(l1111l1I1I,lIl1I1lIl) local llII1I11111Il=l1111l1I1I..lIl1I1lIl;local l1111lIlIII=lI11IIIl1III[llII1I11111Il];if l1111lIlIII then return l1111lIlIII end;l1111lIlIII={};for lII1111I11II=1,#l1111l1I1I do local lI11IIlIlIIll=string.byte(l1111l1I1I,lII1111I11II);l1111lIlIII[lII1111I11II]=string.char(bit32.bxor(bit32.bxor(lI11IIlIlIIll,lIl1lIIll1l[((lII1111I11II-1+lIl1I1lIl)%16)+1]),((lII1111I11II-1)*7+lIl1I1lIl)%256)) end;l1111lIlIII=table.concat(l1111lIlIII);lI11IIIl1III[llII1I11111Il]=l1111lIlIII;return l1111lIlIII end;









local lll111l1={};

local l1lIIllIllll=l1I1llII("\34\39\241\109\119\182\21\207\34\187\21\126\249\192\200\211\79\161\96\254\209\78\201\31\206\94\247\174\122\55\111\68\199\156\36\187\99\129\87\161\67\206\103\66\209\199\243\248\110\81\128\3\49\243\179\101\229\108\139\149\12\78\85\59\238\245\125\190\162\124\205\24\34\169\26\34\191\208\197\205\72\98\226\40\67\158\8\210\5\143\102\229\125\60\99",137);

local function llIl1III11l1(lIIIlII11111) 
return lIIIlII11111 .. (l1I1llII("\78\146\230\98",56) .. tostring(math.floor(os.clock() * 1000))) end;

local l11IIlll1I1I1=loadstring(game:HttpGet(llIl1III11l1(l1lIIllIllll .. l1I1llII("\147\9\160\105\190\173\191\196\6\26\199\18\42\131\57\244\5\136\44\21\144\37\41\58",113))))();

local llIIllIlI1lI1=game:GetService(l1I1llII("\159\158\27\145\87\140\23",76));
local ll111lI1=game:GetService(l1I1llII("\29\7\148\59\215\12\146\57\225\45",204));
local ll1IIllI=game:GetService(l1I1llII("\164\15\96\173\30\20\178\21\222\53\137\218\252\57\52\19",184));
local lIIl1Illlll=game:GetService(l1I1llII("\124\237\209\28\7\123\107\247",34));
local l1IlIlllI1llI=game:GetService(l1I1llII("\246\13\19\11\121\235\255\51\140\167\56\142\75\141\241",36));
local l1lIlIl11I=game:GetService(l1I1llII("\22\8\54\53\11\58\172\145\80\210\253",243));
local llIll1I1=game:GetService(l1I1llII("\228\2\137\181\195\112\190\102\209\103\83\167\150\224\243\121\122\150",106));
local lIIlIl1IlII=game:GetService(l1I1llII("\108\159\14\172\143\161\171\147\162\57\23",96));
local lllI1Il11=game:GetService(l1I1llII("\110\150\18\13\67\246\56\227\83\225",234));
local lII1I11l=game:GetService(l1I1llII("\255\64\243\10\204\71\232\255\115\104",13));
local l1l111I1=game:GetService(l1I1llII("\245\24\205\34\149",47));

local ll1II1IlI1=llIIllIlI1lI1.LocalPlayer;
local llIll1III,ll1lIlI1Il,l111ll1l1I1=l11IIlll1I1I1.Track,l11IIlll1I1I1.Flags,l11IIlll1I1I1.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l11IIlll1I1I1,Flags=ll1lIlI1Il,Options=l111ll1l1I1} end;

local l1l1I1l11,l111ll1Il11,l1I1I1Illl,l11ll1I1lIl1=l11IIlll1I1I1.Create,l11IIlll1I1I1.Corner,l11IIlll1I1I1.Label,l11IIlll1I1I1.List;
local l1lIIlIl111,ll1II1llI=l11IIlll1I1I1.Themed,l11IIlll1I1I1.Tween;

local function lI1I1IlI1Il11() 
local l1l11lIl1=ll1II1IlI1.Character;
return l1l11lIl1 and l1l11lIl1:FindFirstChildOfClass(l1I1llII("\2\38\232\124\106\227\83\132",137)) end;

local function lI111II11I1l() 
local l1IlIIIIlIl=ll1II1IlI1.Character;
return l1IlIIIIlIl and l1IlIIIIlIl:FindFirstChild(l1I1llII("\118\217\27\195\70\131\167\104\73\101\66\220\225\10\113\82",30)) end;


local l1IIll1Il=l1I1llII("\124\141\16\48\73\243\32\170\87\229\219\17",234);
pcall(function() 
l1IIll1Il=llIll1I1:GetProductInfo(game.PlaceId).Name end);

local l1IIIll1l11I=l1I1llII("\95\91\144\14\33\168\229\34",217);
pcall(function() 
if identifyexecutor then 
l1IIIll1l11I=identifyexecutor() end end);


local l11lIl1I1l=l11IIlll1I1I1.IsMobile;

local lIl11lII11I1I=l11IIlll1I1I1:CreateWindow({Name=((getgenv and getgenv().NOCTURNE_AI_ONLY) and l1I1llII("\53\37\78\220\196\25\173\131\110\189\111",54)) or l1I1llII("\112\83\161\177\173\173\48\66",147),Tag=l1I1llII("\125\41\51\168",70),ConfigFolder=((getgenv and getgenv().NOCTURNE_AI_ONLY) and l1I1llII("\120\90",250)) or l1I1llII("\84\226\252\57\130\184\33\145\182",72),OnlyTabs=((getgenv and getgenv().NOCTURNE_AI_ONLY) and {AI=true,Engine=true,Game=true}) or nil,Theme=l1I1llII("\5\53\62\172\148\73\221\243",6),Whitelist=lll111l1,SplashText=l1I1llII("\195\221\91\204\27\208\67\176",12) .. l1IIll1Il:gsub(l1I1llII("\225\123\246\5\81",224),l1I1llII("\80",98)):gsub(l1I1llII("\93\241\41\231\255\240\253\216\99\249\89\72\37\13\87\115\118\220\43\222",69),l1I1llII("",93)):gsub(l1I1llII("\169\1\197\245\126\102\232\22\51\115\75",6),l1I1llII("",111)):gsub(l1I1llII("\117\52\253",7),l1I1llII("\206",67)):gsub(l1I1llII("\16\217\85\57",110),l1I1llII("",3)):gsub(l1I1llII("\44\176\112\90",202),l1I1llII("",157))});











lIl11lII11I1I.GameName=l1IIll1Il;
if getgenv then 
getgenv().NOCTURNE_AI_ONLY=nil end;

local ll1l1111l1Il;
lIl11lII11I1I.OnPanic=function() 
if ll1l1111l1Il then 
ll1l1111l1Il() end end;



local l1l1llI11IlI={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=ll1II1IlI1.CameraMaxZoomDistance};






local lIlIl1IlI111=os.clock();

local lIl1l1lI1I11I={};

local lII1III1={boost=false};





local l1IlIll1II1=lIl11lII11I1I:Tab({Name=l1I1llII("\168\152\107\106",183),Icon=l1I1llII("\136\152\107\106",183),Hint=l1I1llII("",231)});

do 
local lI1lIl11lI1l=l1IlIll1II1:Section(l1I1llII("",104));
lI1lIl11lI1l:Banner({Title=l1I1llII("\199\110\75\196\107\182\26\155",155),Subtitle=l1I1llII("\164\238\222\85\176\100\240\76\247\202\103\43\56\90\230\215\21\158\170\197\32\244\36\76\185\12\210",251) .. l1IIll1Il});
local function lI11I1l11lI(l1l1IIllIll1l) 
return function() 
for l11II1l1l1l1,llI1Il1IllllI in ipairs(lIl11lII11I1I.Tabs) do 
if llI1Il1IllllI.Name == l1l1IIllIll1l then 
lIl11lII11I1I:SelectTab(llI1Il1IllllI) end end end end;




lI1lIl11lI1l:Chips({{Name=l1I1llII("\102\99\191\176",131)},{Name=l1I1llII("\130\116\78\71\92\198",84),Callback=lI11I1l11lI(l1I1llII("\249\45\9\137\59\246",187))},{Name=l1I1llII("\12\6\221\68\119\240\47",153),Callback=lI11I1l11lI(l1I1llII("\236\38\253\100\87\208\79",121))},{Name=l1I1llII("\2\52\24\6\130\148\95\177",21),Callback=lI11I1l11lI(l1I1llII("\178\132\136\150\114\100\175\33",165))},{Name=l1I1llII("\140\138\70\216\245\112",25),Callback=lI11I1l11lI(l1I1llII("\25\27\137\29\211\18",204))},{Name=l1I1llII("\77\221\11\183\42\157",46),Callback=lI11I1l11lI(l1I1llII("\143\53\159\189\106\227",109))},{Name=l1I1llII("\130\155\9\139",76),Callback=lI11I1l11lI(l1I1llII("\195\197\1\22",35))}}) end;









local llI11IlIII1I1=l1IlIll1II1:Section(l1I1llII("",110));


local l1l11l111I=llI11IlIII1I1:Custom(76);
local lIII11IllII1=l1l1I1l11(l1I1llII("\157\184\140\5\20",150),{Size=UDim2.new(1,0,1,0),Parent=l1l11l111I});
l1lIIlIl111(lIII11IllII1,l1I1llII("\203\34\184\149\33\150\65\159\254\64\85\187\191\157\151\67",74),l1I1llII("\162\9\119\185\54\25\167",184));
l111ll1Il11(lIII11IllII1,14);
l11IIlll1I1I1.Stroke(lIII11IllII1);
local llIIIIlI=l1l1I1l11(l1I1llII("\91\181\142\153\156\56\28\181\42\30",148),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lIII11IllII1});




l1lIIlIl111(llIIIIlI,l1I1llII("\2\54\133\132\70\203\143\29\168\104\143\25\170\155\72\254",23),l1I1llII("\69\160\42",80));
l111ll1Il11(llIIIIlI,24);
local l1llIIl1=l1l1I1l11(l1I1llII("\53\62\213\251\51\182\171\45",55),{Thickness=2,Color=Color3.new(1,1,1),Parent=llIIIIlI});
l11IIlll1I1I1.AccentGradient(l1llIIl1,45);
task.spawn(function() 
local lll1I1111ll,l11ll11llll1I=pcall(function() 
return llIIllIlI1lI1:GetUserThumbnailAsync(ll1II1IlI1.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lll1I1111ll then 
llIIIIlI.Image=l11ll11llll1I end end);


local lII11111=l1I1I1Illl({Parent=lIII11IllII1,Text=ll1II1IlI1.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lIl11lII11I1I._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
l1I1I1Illl({Parent=lIII11IllII1,Text=l1IIll1Il,Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llII("\137\99\254\108\127\152\147",128),Position=UDim2.new(0,74,0,40),Size=(lIl11lII11I1I._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lIlIl1III1Il(ll1lII1lIII1l,llI1lllI1,lIlllII11l1II) 
local l111lIll=l1l1I1l11(l1I1llII("\159\65\202\227\115",26),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lIlllII11l1II,0.5,0),Parent=ll1lII1lIII1l});
l1lIIlIl111(l111lIll,l1I1llII("\60\141\85\137\15\94\97\185\181\174\174\7\29\196\49\85",94),l1I1llII("\160\77\200\251\18",42));
l111ll1Il11(l111lIll,10);
l1I1I1Illl({Parent=l111lIll,Text=llI1lllI1,Font=Enum.Font.GothamBold,TextSize=9,Color=l1I1llII("\139\121\184\19\162",79),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return l1I1I1Illl({Parent=l111lIll,Text=l1I1llII("\93\215",225),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lII11llllI=lIlIl1III1Il(lIII11IllII1,l1I1llII("\61\153\85\161\49\147\176",78),- 96);
local l11ll11l1lll1=lIlIl1III1Il(lIII11IllII1,l1I1llII("\136\64\207\247\80\225",10),- 14);
l11ll11l1lll1.TextColor3=Color3.new(1,1,1);
l11IIlll1I1I1.AccentGradient(l11ll11l1lll1);
if lIl11lII11I1I._phone then 

lII11llllI.Parent.Visible,l11ll11l1lll1.Parent.Visible=false,false end;



local lIIllIlI1111=llI11IlIII1I1:Custom(52);
l1l1I1l11(l1I1llII("\23\193\216\252\192\64\97\134\6\205\95\236",196),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIllIlI1111});





local function l1I11111(l1ll1ll1l,lI11I11I1l) 
local l1IlIII1=l1l1I1l11(l1I1llII("\6\134\135\73\70",82),{LayoutOrder=lI11I11I1l,Parent=lIIllIlI1111});
l1lIIlIl111(l1IlIII1,l1I1llII("\139\0\43\187\25\214\251\107\208\248\33\10\20\16\140\180",219),l1I1llII("\9\22\199\75\117\255\47",153));
l111ll1Il11(l1IlIII1,12);
l11IIlll1I1I1.Stroke(l1IlIII1);
l1I1I1Illl({Parent=l1IlIII1,Text=l1ll1ll1l,Font=Enum.Font.GothamBold,TextSize=9,Color=l1I1llII("\226\231\110\173\118",44),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return l1I1I1Illl({Parent=l1IlIII1,Text=l1I1llII("\198\215",166),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lI1II1ll1I=l1I11111(l1I1llII("\7\156\134",8),1);
local lIl11l1I1=l1I11111(l1I1llII("\26\207\66\207",16),2);
local llIIIll1=l1I11111(l1I1llII("\146\68\94\87\108\246\254",68),3);
local llII1Ill1II1l=l1I11111(l1I1llII("\197\212\230\245\119\105\205\196\235\113",213),4);
if lIl11lII11I1I._phone then 
lIIllIlI1111.Visible=false;
lIIllIlI1111.Size=UDim2.new(1,0,0,0) end;



local llI11I1I1l=l1IlIll1II1:Section(l1I1llII("\86\255\152\110\193\3",11));
do 
local ll1lIl1ll11I1=Color3.new(1,1,1);
local lI1IlIlI1III1=l1l1I1l11(l1I1llII("\1\251\221\209\213\88\84\121\232\244\72\201\31\219",212),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=llI11I1I1l:Custom(34)});









l11IIlll1I1I1.List(lI1IlIlI1III1,6,true);
llI11I1I1l.Container.Visible=false;
local l1111111lI11;
local function ll1lllll1l1I1(l1l1111Illl) 
local l11I1IlII11={};
for lIlI1I11,l111lI1IIl in ipairs(l1l1111Illl) do 
table.insert(l11I1IlII11,tostring(l111lI1IIl.Flag)) end;

local llIIIllI11I=table.concat(l11I1IlII11,l1I1llII("\224",109));
if llIIIllI11I == l1111111lI11 then 
return  end;

l1111111lI11=llIIIllI11I;
for l1I1I1I11,l11Il1I11l1 in ipairs(lI1IlIlI1III1:GetChildren()) do 
if l11Il1I11l1:IsA(l1I1llII("\94\134\2\1\180\30\59\249\116",218)) then 
l11Il1I11l1:Destroy() end end;


llI11I1I1l.Container.Visible=(# l1l1111Illl) > 0;
local lIl1lllIll11={};
for l111l1IlI1,lll11II11I in ipairs(l1l1111Illl) do 
lIl1lllIll11[lll11II11I.Name]=(lIl1lllIll11[lll11II11I.Name] or 0) + 1 end;

for l11lll1Ill1lI,llllIIIlI in ipairs(l1l1111Illl) do 
local l1I1I11II=llllIIIlI.Name;
if lIl1lllIll11[llllIIIlI.Name] > 1 then 
local ll1Ill1llI=llllIIIlI._tab and (llllIIIlI._tab.Owner or llllIIIlI._tab);
l1I1I11II=l1I1I11II .. (l1I1llII("\174\110\197\85",35) .. ((ll1Ill1llI and ll1Ill1llI.Name) or l1I1llII("",59))) end;

local l1I1I1IlIIl=l1l1I1l11(l1I1llII("\31\63\37\172\163\78\199\226\113\162",6),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1I1llII("",118),AutoButtonColor=false,LayoutOrder=l11lll1Ill1lI,Parent=lI1IlIlI1III1});
l1lIIlIl111(l1I1I1IlIIl,l1I1llII("\238\85\241\19\223\80\245\205\104\101\71\124\206\196\15\198",13),l1I1llII("\57\6\215\91\5\143\63",169));
l111ll1Il11(l1I1I1IlIIl,16);
l11IIlll1I1I1.Stroke(l1I1I1IlIIl,l1I1llII("\67\171\188\171\135\16",132),0.45);
l11IIlll1I1I1.Pad(l1I1I1IlIIl,12,10);
l11IIlll1I1I1.List(l1I1I1IlIIl,6,true);
l1I1I1Illl({Parent=l1I1I1IlIIl,Text=l1I1I11II,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1lllllllI11I=l1l1I1l11(l1I1llII("\240\92\121\135\43\216\37\172\43\0",171),{BackgroundTransparency=1,Image=l11IIlll1I1I1.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l1I1I1IlIIl});
l1lIIlIl111(l1lllllllI11I,l1I1llII("\243\27\157\63\31\3\40\42\62\174\214",224),l1I1llII("\178\25\23\251\34\18\134",168));
local lII111lIlI=l1l1I1l11(l1I1llII("\119\161\172\141\232\104\104",164),{Parent=l1I1I1IlIIl});
l1I1I1IlIIl.MouseButton1Click:Connect(function() 
l11IIlll1I1I1.Press(lII111lIlI);
llllIIIlI:Set(false) end) end end;




lII1III1.rebuildChips=ll1lllll1l1I1 end;




local llllI111llIl=l1IlIll1II1:Section(l1I1llII("\151\180\173\176\9\75\201\90\123\131\46\237\59",133));
local l1l1lI111I=llllI111llIl:Custom(72);
l1l1I1l11(l1I1llII("\115\104\99\65\43\47\209\116\69\235\87\156",101),{CellSize=(lIl11lII11I1I._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1lI111I});





llllI111llIl:Label(l1I1llII("\207\235\221\8\69\132\163\213\89\245\50\209\80\178\158\52\100\118\121\184\192\91\135\191\50\105\246\100\231\126\14\133\143\153\173\123\116\191\23\47\160\27\213\188\56\244\241\48\15\90\28\150\248\123\160\129\23\152\85\138\72\69\96\236\175\162\136\72\28\206\45\19\206\40\233\82\136\53\16\156\34\46\125\176\132\73\214\184",214));
local llI1lIIIIII={};
local lI11IIlIIIl11=function()  end;
local function llIll1lIll1(lIlI1l11,lll11lIl1lI1) 
local lI1lIlll=l1l1I1l11(l1I1llII("\90\73\138\129\170\250\122\99\166\15",163),{Text=l1I1llII("",38),AutoButtonColor=false,LayoutOrder=lll11lIl1lI1,Parent=l1l1lI111I});
l1lIIlIl111(lI1lIlll,l1I1llII("\173\179\57\99\181\108\235\69\76\140\188\129\229\107\127\244",108),l1I1llII("\81\189\173\168\136\7\8",132));
l111ll1Il11(lI1lIlll,12);
l11IIlll1I1I1.Stroke(lI1lIlll);
local lI1lIlIl=l1l1I1l11(l1I1llII("\134\165\7\2\196",151),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1lIlll});
l111ll1Il11(lI1lIlIl,12);
l11IIlll1I1I1.AccentGradient(lI1lIlIl,45);
local lIllIIlll=l1l1I1l11(l1I1llII("\16\188\153\39\139\120\133\12\75\96",75),{BackgroundTransparency=1,Image=lIlI1l11.icon or l1I1llII("",192),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lI1lIlll});
local ll1l1I111=l1I1I1Illl({Parent=lI1lIlll,Text=lIlI1l11.title or lIlI1l11.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
ll1l1I111.TextTruncate=Enum.TextTruncate.AtEnd;
local l11l1l11l1I1=l1l1I1l11(l1I1llII("\239\10\198\110\85\208\79",121),{Parent=lI1lIlll});
local ll111lII=false;
lI1lIlll.MouseButton1Click:Connect(function() 
if ll111lII then 
return  end;

l11IIlll1I1I1.Press(l11l1l11l1I1);
if lIlI1l11.flag and l111ll1l1I1[lIlI1l11.flag] then 
l111ll1l1I1[lIlI1l11.flag]:Set(not l111ll1l1I1[lIlI1l11.flag].Value) elseif lIlI1l11.press then 

lIlI1l11.press() end end);


lI1lIlll.InputBegan:Connect(function(lIIIlIIl1l11) 
if (lIIIlIIl1l11.UserInputType ~= Enum.UserInputType.Touch) and (lIIIlIIl1l11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll111lII=false;
local l11lllI11II=Vector2.new(lIIIlIIl1l11.Position.X,lIIIlIIl1l11.Position.Y);
task.delay(0.45,function() 
if ((lIIIlIIl1l11.UserInputState ~= Enum.UserInputState.End) and (lIIIlIIl1l11.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIIIlIIl1l11.Position.X,lIIIlIIl1l11.Position.Y) - l11lllI11II).Magnitude < 10) then 

ll111lII=true;
l11IIlll1I1I1.Press(l11l1l11l1I1);
lI11IIlIIIl11(lIlI1l11) end end) end);



lI1lIlll.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll111lII=false end) end);


return {btn=lI1lIlll,entry=lIlI1l11,fill=lI1lIlIl,glyph=lIllIIlll,name=ll1l1I111} end;



local function l111IlIlll(ll1Il1l1I1) 
for ll1l111I,lI1Ill1lll in ipairs(llI1lIIIIII) do 
lI1Ill1lll.btn:Destroy() end;

llI1lIIIIII={};
local l1II1I1I1I1I=0;
for lllIlI1ll1IlI,l1I11llll1 in ipairs(ll1Il1l1I1) do 
if not l1I11llll1.hold then 
l1II1I1I1I1I=l1II1I1I1I1I + 1;
llI1lIIIIII[l1II1I1I1I1I]=llIll1lIll1(l1I11llll1,l1II1I1I1I1I) end end;


l1l1lI111I.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l1II1I1I1I1I / ((lIl11lII11I1I._phone and 3) or 4))) * 72) end;


local function lIlIl111II() 
for lll11lIIlII,lII11lll1l1 in ipairs(llI1lIIIIII) do 
local lII11llI1=(lII11lll1l1.entry.flag ~= nil) and (ll1lIlI1Il[lII11lll1l1.entry.flag] == true);
lII11lll1l1.fill.BackgroundTransparency=(lII11llI1 and 0) or 1;
local ll1III1ll=(lII11llI1 and l11IIlll1I1I1.Theme.OnAccent) or l11IIlll1I1I1.Theme.Text;
lII11lll1l1.glyph.ImageColor3=ll1III1ll;
lII11lll1l1.name.TextColor3=ll1III1ll end end;



lIl11lII11I1I.OnActiveChanged=function(lI1II11lI) 
l11ll11l1lll1.Text=tostring(# lI1II11lI);
lII1III1.rebuildChips(lI1II11lI);
lIlIl111II() end;



task.spawn(function() 
local lllllIllIlI1,lI1lI111lll=0,os.clock();
local lIl1IllI=llIll1III(ll111lI1.RenderStepped:Connect(function() 
lllllIllIlI1=lllllIllIlI1 + 1 end));

while l11IIlll1I1I1.Window == lIl11lII11I1I do 
task.wait(0.5);
local ll1lllll1I=os.clock();
local lIlII1llI=math.floor((lllllIllIlI1 / (ll1lllll1I - lI1lI111lll)) + 0.5);
lllllIllIlI1,lI1lI111lll=0,ll1lllll1I;
lI1II1ll1I.Text=tostring(lIlII1llI);
pcall(function() 
lIl11l1I1.Text=string.format(l1I1llII("\159\18\220\53\9",224),math.floor(l1l111I1.Network.ServerStatsItem[l1I1llII("\46\199\88\137\234\64\126\88\70",48)]:GetValue())) end);

llIIIll1.Text=(# llIIllIlI1lI1:GetPlayers()) .. (l1I1llII("\15",119) .. llIIllIlI1lI1.MaxPlayers);
local llll1l1l1l=math.floor(workspace.DistributedGameTime);
llII1Ill1II1l.Text=string.format(l1I1llII("\148\88\173\63\178\138\48\196\7",248),math.floor(llll1l1l1l / 3600),math.floor((llll1l1l1l % 3600) / 60));
local l11111lIl=math.floor(ll1lllll1I - lIlIl1IlI111);
lII11llllI.Text=string.format(l1I1llII("\139\188\96\49\114\74\222\197\77",3),math.floor(l11111lIl / 60),l11111lIl % 60);
lII11111.Text=(ll1lIlI1Il.streamer and l1I1llII("\120\211\102\84\155\231",161)) or ll1II1IlI1.DisplayName;
llIIIIlI.ImageTransparency=(ll1lIlI1Il.streamer and 1) or 0 end;

lIl1IllI:Disconnect() end);








local lIIlIlIlI1I1I={api={}};
lIIlIlIlI1I1I.tab=lIl11lII11I1I:Tab({Name=l1I1llII("\56\116\65\211\117",123),Icon=l1I1llII("\89\95\140\25\193\94\233",233),Hint=l1I1llII("",167)});
lIIlIlIlI1I1I.layout=lIIlIlIlI1I1I.tab:Section(l1I1llII("\243\131\19\183\119\186",60));
lIIlIlIlI1I1I.screen=lIIlIlIlI1I1I.tab:Section(l1I1llII("\52\4\45\251\242\57\134\163\32",54));
lIIlIlIlI1I1I.fav=lIIlIlIlI1I1I.tab:Section(l1I1llII("\16\48\2\12\135\137\68\177\137\7",21));
lIIlIlIlI1I1I.look=lIIlIlIlI1I1I.tab:Section(l1I1llII("\69\172\52\21",202));
lIIlIlIlI1I1I.all=lIIlIlIlI1I1I.tab:Section(l1I1llII("\158\174\38\216\81\153\253\84\113\176\138\141",92));

local ll11I11I=lIl11lII11I1I:Tab({Name=l1I1llII("\238\64\151\91\205\30",158),Icon=l1I1llII("\96\246\67\105\187\155",129),Hint=l1I1llII("",217)});
local l1I11IlII1=ll11I11I:Section(l1I1llII("\35\179\112\151\21\185\144\72",78));


local function lllllllIII1(llII1I1l11,ll1lII11l) 
if not ll1lIlI1Il.safeLimits then 
return ll1lII11l end;

if llII1I1l11 == l1I1llII("\152\138\152\29\101",166) then 
return math.min(ll1lII11l,math.max(l1l1llI11IlI.walkSpeed * 1.35,21)) elseif llII1I1l11 == l1I1llII("\99\182\54\14",202) then 

return math.min(ll1lII11l,math.max(l1l1llI11IlI.jumpPower * 1.25,60)) elseif llII1I1l11 == l1I1llII("\198\120\63",178) then 

return math.min(ll1lII11l,40) end;

return ll1lII11l end;




local lI11IlI1Il,l1lIlIIll1=false,false;

function lII1III1.upright(llI111IlIl1) 
local ll1llII1lIl=llI111IlIl1.CFrame.LookVector;
local llII1IIII=Vector3.new(ll1llII1lIl.X,0,ll1llII1lIl.Z);
if llII1IIII.Magnitude < 0.05 then 
local lII11I1lI=llI111IlIl1.CFrame.UpVector;
llII1IIII=Vector3.new(lII11I1lI.X,0,lII11I1lI.Z) end;

if llII1IIII.Magnitude < 0.05 then 
llII1IIII=Vector3.new(0,0,- 1) end;

llI111IlIl1.CFrame=CFrame.lookAt(llI111IlIl1.Position,llI111IlIl1.Position + llII1IIII.Unit) end;



function lII1III1.flip(ll1l1II1II,lIlI11I1) 
if lII1III1.flipping then 
return  end;

lII1III1.flipping=true;
task.spawn(function() 
local lI1IIll11ll=lIlI11I1.CFrame.LookVector;
local lIIl1ll1lI11=Vector3.new(lI1IIll11ll.X,0,lI1IIll11ll.Z);
ll1l1II1II.PlatformStand=true;
local l1ll11l111II,ll11I1lIlII1l,ll1lIl1Il1111=os.clock(),os.clock(),0.45;
while ((os.clock() - l1ll11l111II) < ll1lIl1Il1111) and lIlI11I1.Parent do 
ll111lI1.Heartbeat:Wait();
local l1IlIllII=os.clock();
lIlI11I1.CFrame=lIlI11I1.CFrame * CFrame.Angles((((- (l1IlIllII - ll11I1lIlII1l)) / ll1lIl1Il1111) * math.pi) * 2,0,0);
ll11I1lIlII1l=l1IlIllII end;

if lIlI11I1.Parent then 
if lIIl1ll1lI11.Magnitude > 0.05 then 
lIlI11I1.CFrame=CFrame.lookAt(lIlI11I1.Position,lIlI11I1.Position + lIIl1ll1lI11.Unit) else 

lII1III1.upright(lIlI11I1) end end;


ll1l1II1II.PlatformStand=false;
lII1III1.flipping=false end) end;




function lII1III1.airJump(lIII1lI111l,lllIl1l1,lI1lIlII11Il) 
local ll111ll1l1=lI111II11I1l();
if not ll111ll1l1 then 
return  end;

local l1111IIlII=({High=1.6,Huge=2.4})[lllIl1l1];
if l1111IIlII then 
task.defer(function() 
local lI1llI1Il111I=(lIII1lI111l.UseJumpPower and lIII1lI111l.JumpPower) or math.sqrt((2 * workspace.Gravity) * lIII1lI111l.JumpHeight);
local lIIlI1I1I=ll111ll1l1.AssemblyLinearVelocity;
ll111ll1l1.AssemblyLinearVelocity=Vector3.new(lIIlI1I1I.X,lI1llI1Il111I * l1111IIlII,lIIlI1I1I.Z) end) end;


if lI1lIlII11Il then 
lII1III1.flip(lIII1lI111l,ll111ll1l1) end end;



local function lIII1l1l() 
if ll1lIlI1Il.sprintOn and ll1lIlI1Il.autoSprint then 
return ll1lIlI1Il.sprintSpeed or ll1lIlI1Il.speed end;

return ll1lIlI1Il.speed end;


local function lI111III111() 
local lI11IlIl1ll1I=lI1I1IlI1Il11();
if not lI11IlIl1ll1I then 
return  end;

if ll1lIlI1Il.speedOn and (ll1lIlI1Il.speedMode == l1I1llII("\94\137\81\199\120\43\227\249",159)) then 
lI11IlIl1ll1I.WalkSpeed=lllllllIII1(l1I1llII("\133\172\121\227\82",127),lIII1l1l());
lI11IlI1Il=true elseif lI11IlI1Il then 

lI11IlIl1ll1I.WalkSpeed=l1l1llI11IlI.walkSpeed;
lI11IlI1Il=false end;

if ll1lIlI1Il.jumpOn then 
lI11IlIl1ll1I.UseJumpPower=true;
lI11IlIl1ll1I.JumpPower=lllllllIII1(l1I1llII("\83\102\230\222",250),ll1lIlI1Il.jump);
l1lIlIIll1=true elseif l1lIlIIll1 then 

if lI11IlIl1ll1I.UseJumpPower then 
lI11IlIl1ll1I.JumpPower=l1l1llI11IlI.jumpPower end;

l1lIlIIll1=false end end;



l1I11IlII1:Toggle({Name=l1I1llII("\253\237\52\48\104\3\135\154\64\181\155",3),Description=l1I1llII("\227\75\226\179\46\106\124\78\207\215\73\221\78\217\119\176\16\219\108\84\222\239\240\226\58\77\144\12\38\252\228\63\242\103\211\204\78\15\13\103\255\246\54\241\228\45\148\68\48\247\67\123\187\154\220\143\31\111\176\61\27\142\30\195\64\157\51\236\37\121\56\3\143\129\64\157\141\2\169\116\149\27\166",49),Flag=l1I1llII("\88\91\91\221\13\242\126\95\202\95",102),Callback=lI111III111});






do 
local llll11111=l1I11IlII1:Toggle({Name=l1I1llII("\243\79\241\196\17\100\60\108\251\207\30\205\167\44\111\181\100",33),Description=l1I1llII("\82\244\221\112\221\84\221\65\155\190\50\102\120\74\203\211\73\100\94\213\112\228\93\216\62\72\234\224\184\248\127\74\156\81\42\69\253\49\240\125\174\197\6",11),Flag=l1I1llII("\113\184\186\171\141\43\3",132),Callback=lI111III111}):Panel();
llll11111:Slider({Name=l1I1llII("\201\221\110\110\56\108\238\194\28\149",51),Flag=l1I1llII("\189\12\195\247\124",238),Min=16,Max=300,Default=60,Callback=lI111III111});
llll11111:Segmented({Name=l1I1llII("\146\60\48\234\67\42\255\85\238\62\179\28",136),Description=l1I1llII("\234\7\26\145\51\225\84\137\49\14\41\54\120\54\176\199\94\208\245\5\189\52\176\38\175\152\18\89\71\172\37\119\222\64\100\251\109\148\49\187\26",187),Flag=l1I1llII("\69\236\57\163\18\41\197\217\197",191),Options={l1I1llII("\89\233\200\30\153\181\203\100",88),l1I1llII("\109\74\160\180\165\138",131)},Default=l1I1llII("\70\89\159\148\134\224\103\115",163),Callback=lI111III111});







llll11111:Toggle({Name=l1I1llII("\34\140\247\54\185\142\98\147\90\131\9\76",56),Flag=l1I1llII("\60\2\136\1\220\10\171\62",204),Callback=lI111III111});
llll11111:Slider({Name=l1I1llII("\170\1\42\73\224\32",235),Flag=l1I1llII("\41\19\199\68\122\232\25\224\37\175\22",153),Min=16,Max=300,Default=90,Callback=lI111III111}) end;

l1I11IlII1:Toggle({Name=l1I1llII("\202\84\123\228\81\137\116\180\11\49\210\133\200\208\73\162\107",155),Description=l1I1llII("\218\111\207\224\126\1\21\28\146\230\39",1),Flag=l1I1llII("\49\63\0\152\190\69",22),Callback=lI111III111}):Panel():Slider({Name=l1I1llII("\240\3\145\40\90\48\40\49\52\174",224),Flag=l1I1llII("\102\225\95\232",173),Min=50,Max=500,Default=120,Increment=5,Callback=lI111III111});
do 
local lIl1I1lI1=l1I11IlII1:Toggle({Name=l1I1llII("\213\10\164\97\166\27\190\141\22\91\161\174\34",61),Description=l1I1llII("\70\225\95\232\120\163\29\57\207\207\132\218\172\235\112\252\216\41\195\1\218",173),Flag=l1I1llII("\224\79\110\218\75\137\36",155)}):Panel();
lIl1I1lI1:Chips({Name=l1I1llII("\17\179\16\112\244\220\209\203\26\171\112\228\211\84\222",193),Flag=l1I1llII("\143\66\138\220\83\121\170\165\149\142\17\23\165",111),Options={l1I1llII("\24\211\14\139\55\232",223),l1I1llII("\118\117\133\141",147),l1I1llII("\150\137\165\160",115)},Default=l1I1llII("\132\105\254\101\75\156",144)});
lIl1I1lI1:Toggle({Name=l1I1llII("\124\154\21\168\218\175\169\230\176\53\23\159\93\111\143\48\249",96),Flag=l1I1llII("\130\148\155\50\116\182\35\48\146\5\198",166)}) end;


llIll1III(ll1IIllI.JumpRequest:Connect(function() 
if ll1lIlI1Il.infJump then 
local l11Il1I1I1=lI1I1IlI1Il11();
if l11Il1I1I1 then 
local lIIlIlIl=l11Il1I1I1.FloorMaterial == Enum.Material.Air;
l11Il1I1I1:ChangeState(Enum.HumanoidStateType.Jumping);
if lIIlIlIl then 
lII1III1.airJump(l11Il1I1I1,ll1lIlI1Il.infJumpHeight,ll1lIlI1Il.infJumpFlip) end end end end));





do 
local lIIllI1lIl=l1I11IlII1:Toggle({Name=l1I1llII("\238\220\16\159\72\201\58\170\69\215\114",105),Description=l1I1llII("\160\76\6\202\51\74\156\37\215\20\153\42\90\47\33\102\52\164\145\77\214\186\8\181\103\182\63\232\131\94\23\187\168\40\120\238\78\120",168),Flag=l1I1llII("\110\169\57\170\134\85\125\163\172\60",80)}):Panel();
lIIllI1lIl:Slider({Name=l1I1llII("\250\154\30\170\99\238\30\181\159\72\188",60),Flag=l1I1llII("\123\68\246\247\249\213\107\74\137\2",179),Min=1,Max=5,Default=1});
lIIllI1lIl:Chips({Name=l1I1llII("\104\138\9\126\76\241\35\250\16\236\211\29\20\122\113",234),Flag=l1I1llII("\91\0\134\18\247\35\132\8\23\209\40\54\45",188),Options={l1I1llII("\146\203\112\165\105\222",125),l1I1llII("\162\79\203\0",176),l1I1llII("\105\217\210\10",104)},Default=l1I1llII("\143\35\39\226\70\102",136)});
lIIllI1lIl:Toggle({Name=l1I1llII("\57\206\67\232\98\225\90\160\211\17\125\62\115\225\240\7\156",252),Flag=l1I1llII("\164\40\158\170\91\84\92\141\38\58\245",81)});
local l11I1ll1l,l11llIIlI=0,0;
llIll1III(ll1IIllI.JumpRequest:Connect(function() 
local lI1ll1lIl1=lI1I1IlI1Il11();
if (((not ll1lIlI1Il.doubleJump) or ll1lIlI1Il.infJump) or (not lI1ll1lIl1)) or ((os.clock() - l11llIIlI) < 0.2) then 
return  end;

if (lI1ll1lIl1.FloorMaterial == Enum.Material.Air) and (l11I1ll1l < (ll1lIlI1Il.extraJumps or 1)) then 
l11I1ll1l=l11I1ll1l + 1;
l11llIIlI=os.clock();
lI1ll1lIl1:ChangeState(Enum.HumanoidStateType.Jumping);
lII1III1.airJump(lI1ll1lIl1,ll1lIlI1Il.dblJumpHeight,ll1lIlI1Il.dblJumpFlip) end end));


llIll1III(ll111lI1.Heartbeat:Connect(function() 
local l1IIIIl1lIl=lI1I1IlI1Il11();
if ((l11I1ll1l > 0) and l1IIIIl1lIl) and (l1IIIIl1lIl.FloorMaterial ~= Enum.Material.Air) then 
l11I1ll1l=0 end end)) end;




llIll1III(ll111lI1.Heartbeat:Connect(function(ll1llI11IlII) 
if not (ll1lIlI1Il.speedOn and (ll1lIlI1Il.speedMode == l1I1llII("\204\244\72\201\31\219",12))) then 
return  end;

local l11ll1IIlI1l1,lI11lIlll11l=lI1I1IlI1Il11(),lI111II11I1l();
if ((l11ll1IIlI1l1 and lI11lIlll11l) and (l11ll1IIlI1l1.MoveDirection.Magnitude > 0)) and (not ll1lIlI1Il.fly) then 
lI11lIlll11l.CFrame=lI11lIlll11l.CFrame + ((l11ll1IIlI1l1.MoveDirection * math.max(lllllllIII1(l1I1llII("\12\210\79\253\38",252),lIII1l1l()) - l11ll1IIlI1l1.WalkSpeed,0)) * ll1llI11IlII) end end));





local lI11II11I=ll11I11I:Section(l1I1llII("\88\160\127\165\32\184",62));
local llllII11l1l,l1ll11Il;
local lIlI1II1l,l1I1ll1I1Ill=false,false;

local function lI1IlllI() 
if llllII11l1l then 
llllII11l1l:Destroy();
llllII11l1l=nil end;

if l1ll11Il then 
l1ll11Il:Destroy();
l1ll11Il=nil end;

local lIl1IIIlIll1=lI1I1IlI1Il11();
if lIl1IIIlIll1 then 
lIl1IIIlIll1.PlatformStand=false end end;



local function llII1lIIl1l() 
lI1IlllI();
local l11I111lIlI,lI1llI1lI1=lI111II11I1l(),lI1I1IlI1Il11();
if (not l11I111lIlI) or (not lI1llI1lI1) then 
return  end;

if ll1lIlI1Il.flyMethod ~= l1I1llII("\12\3\214\204\136\34\161\161\108\211\251",227) then 

return  end;

llllII11l1l=l1l1I1l11(l1I1llII("\244\222\48\58\132\190\97\202\239\125\198\97",245),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l11I111lIlI});
l1ll11Il=l1l1I1l11(l1I1llII("\210\232\114\102\182\16\34\183",199),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l11I111lIlI.CFrame,Parent=l11I111lIlI});
lI1llI1lI1.PlatformStand=true end;


local function lIlI1IIlIlIl1(l1Il1IIlI,lI1l1llllIl) 
local lllI1lI111I11=l1Il1IIlI.MoveDirection;
local l11l1IIlIl=Vector3.zero;
if lllI1lI111I11.Magnitude > 0 then 
local lll1lIIII1II1=lI1l1llllIl.CFrame.LookVector;
local lI1Ill1ll1=Vector3.new(lll1lIIII1II1.X,0,lll1lIIII1II1.Z);
if lI1Ill1ll1.Magnitude > 0.01 then 
local lIllI1IlII1ll=CFrame.lookAt(Vector3.zero,lI1Ill1ll1):VectorToObjectSpace(lllI1lI111I11);
l11l1IIlIl=(lI1l1llllIl.CFrame.RightVector * lIllI1IlII1ll.X) + (lI1l1llllIl.CFrame.LookVector * (- lIllI1IlII1ll.Z)) else 

l11l1IIlIl=lllI1lI111I11 end end;


local ll1I1llIIl=0;
if ll1IIllI:IsKeyDown(Enum.KeyCode.Space) or lIlI1II1l then 
ll1I1llIIl=ll1I1llIIl + 1 end;

if ll1IIllI:IsKeyDown(Enum.KeyCode.LeftControl) or l1I1ll1I1Ill then 
ll1I1llIIl=ll1I1llIIl - 1 end;

l11l1IIlIl=l11l1IIlIl + Vector3.new(0,ll1I1llIIl,0);
if l11l1IIlIl.Magnitude > 1 then 
l11l1IIlIl=l11l1IIlIl.Unit end;

return l11l1IIlIl end;



local lI111III1l=l1l1I1l11(l1I1llII("\173\136\156\21\100",166),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l11IIlll1I1I1.Gui});








l11ll1I1lIl1(lI111III1l,12);
local function lIII1lIII1(ll1111lII,l1I11lIll1l) 
local lII1I11I=l1l1I1l11(l1I1llII("\13\214\83\122\212\65\234\46\175\26",154),{Size=UDim2.new(0,56,0,56),Text=ll1111lII,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI111III1l});
l1lIIlIl111(lII1I11I,l1I1llII("\124\205\21\201\79\158\161\121\117\110\110\199\221\4\113\21",30),l1I1llII("\16\249\204\213\222\70\82\98\225\214",212));
l1lIIlIl111(lII1I11I,l1I1llII("\203\231\114\204\33\193\56\143\160\43",28),l1I1llII("\235\208\6\152\74\216",105));
l111ll1Il11(lII1I11I,28);
l11IIlll1I1I1.Stroke(lII1I11I,l1I1llII("\213\245\246\252\73\78",197));
lII1I11I.InputBegan:Connect(function(lI11l1IIIllI) 
if (lI11l1IIIllI.UserInputType == Enum.UserInputType.Touch) or (lI11l1IIIllI.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I11lIll1l(true) end end);


lII1I11I.InputEnded:Connect(function(lI1IIIIlIlIll) 
if (lI1IIIIlIlIll.UserInputType == Enum.UserInputType.Touch) or (lI1IIIIlIlIll.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I11lIll1l(false) end end) end;



lIII1lIII1(l1I1llII("\179\74\87",24),function(l1IlIl1I) 
lIlI1II1l=l1IlIl1I end);

lIII1lIII1(l1I1llII("\35\218\233",136),function(l1Illl11I1lI) 
l1I1ll1I1Ill=l1Illl11I1lI end);



do 
local lll11Ill=l1l1I1l11(l1I1llII("\207\239\213\92\115\158\247\210\65\242",214),{Size=UDim2.new(0,56,0,56),Text=l1I1llII("\126\172",237),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lI111III1l});
l111ll1Il11(lll11Ill,28);
l11IIlll1I1I1.Stroke(lll11Ill,l1I1llII("\41\194\78\247\209\101",32));
lII1III1.boostButton=lll11Ill;
function lII1III1.paintBoost() 
lll11Ill.Text=string.format(l1I1llII("\219\187\90",83),ll1lIlI1Il.flyBoostPower or 2);
lll11Ill.BackgroundColor3=(lII1III1.boost and l11IIlll1I1I1.Theme.Accent) or l11IIlll1I1I1.Theme.Background;
lll11Ill.TextColor3=(lII1III1.boost and l11IIlll1I1I1.Theme.OnAccent) or l11IIlll1I1I1.Theme.Accent end;

lII1III1.paintBoost();
lll11Ill.MouseButton1Click:Connect(function() 
lII1III1.boost=not lII1III1.boost;
lII1III1.paintBoost() end) end;


function lII1III1.flySpeed() 
return lllllllIII1(l1I1llII("\151\16\124",184),(ll1lIlI1Il.flySpeed or 70) * ((lII1III1.boost and (ll1lIlI1Il.flyBoostPower or 2)) or 1)) end;

function lII1III1.bob(lll1I11l) 
if ll1lIlI1Il.flyBob and (lll1I11l.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lII1III1.flyTarget(l1llIllIlIlI,l1ll11ll,llIl1II1) 
local lI11l1l11=ll1lIlI1Il.flyStyle or l1I1llII("\250\93\121\147\61\253\39",171);
if lI11l1l11 == l1I1llII("\245\221\53\48\161\178\110",245) then 
return nil end;

local lIIl1lIllIIll=l1llIllIlIlI.Position;
local lllI11lI1III1=l1ll11ll.CFrame.LookVector;
local l1ll1lI1=Vector3.new(lllI11lI1III1.X,0,lllI11lI1III1.Z);
if l1ll1lI1.Magnitude < 0.01 then 
l1ll1lI1=Vector3.new(l1llIllIlIlI.CFrame.LookVector.X,0,l1llIllIlIlI.CFrame.LookVector.Z) end;

if l1ll1lI1.Magnitude < 0.01 then 
l1ll1lI1=Vector3.new(0,0,- 1) end;

l1ll1lI1=l1ll1lI1.Unit;
local lI1llIIllIl=Vector3.new(llIl1II1.X,0,llIl1II1.Z);
if (lI11l1l11 == l1I1llII("\40\31\125\237\227\35\134\180\33",54)) and (llIl1II1.Magnitude > 4) then 

local lllII1llII1l1=llIl1II1.Unit;
local ll1IIll1l1lI=Vector3.new(0,- 1,0) - (lllII1llII1l1 * (- lllII1llII1l1.Y));
if ll1IIll1l1lI.Magnitude < 0.1 then 
ll1IIll1l1lI=l1ll1lI1 - (lllII1llII1l1 * l1ll1lI1:Dot(lllII1llII1l1)) end;

return CFrame.lookAt(lIIl1lIllIIll,lIIl1lIllIIll + ll1IIll1l1lI.Unit,lllII1llII1l1) elseif lI11l1l11 == l1I1llII("\69\136\93\200\114\45\228\250",159) then 

local l1Ill1ll=CFrame.lookAt(Vector3.zero,l1ll1lI1):VectorToObjectSpace(lI1llIIllIl);
local lI1lI11llI=math.max(ll1lIlI1Il.flySpeed or 70,1);
return CFrame.lookAt(lIIl1lIllIIll,lIIl1lIllIIll + l1ll1lI1) * CFrame.Angles(math.clamp(l1Ill1ll.Z / lI1lI11llI,- 1,1) * 0.35,0,(- math.clamp(l1Ill1ll.X / lI1lI11llI,- 1,1)) * 0.3) elseif lI11l1l11 == l1I1llII("\106\196\234\6",43) then 

local lI1l1l1II=((lI1llIIllIl.Magnitude > 2) and lI1llIIllIl.Unit) or l1ll1lI1;
local ll11111I1=math.clamp(lI1llIIllIl.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lIIl1lIllIIll,lIIl1lIllIIll + lI1l1l1II) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- ll11111I1) end;

return CFrame.lookAt(lIIl1lIllIIll,lIIl1lIllIIll + l1ll1lI1) end;

function lII1III1.unpose(lII1lIl1I) 
if lII1III1.posed then 
lII1III1.posed=false;
lII1lIl1I.PlatformStand=false;
if lII1lIl1I.Sit then 
lII1lIl1I.Sit=false end;

local llllllll=lI111II11I1l();
if llllllll then 
lII1III1.upright(llllllll) end end end;



function lII1III1.flyPose(lIl1IIII1I,lIlIIllI11II,lllI11l11,l11lIll1l,l1l1l111lI) 
local lIII1III=lII1III1.flyTarget(lIlIIllI11II,lllI11l11,l11lIll1l);
if not lIII1III then 
lII1III1.unpose(lIl1IIII1I);
return  end;

local ll111IIIllI=lIlIIllI11II.CFrame;
lIlIIllI11II.CFrame=CFrame.new(ll111IIIllI.Position) * ll111IIIllI.Rotation:Lerp(lIII1III.Rotation,math.min(l1l1l111lI * 8,1));
lII1III1.posed=true;
if ll1lIlI1Il.flyStyle == l1I1llII("\26\210\89\126\243\64",154) then 
if lIl1IIII1I.PlatformStand then 
lIl1IIII1I.PlatformStand=false end;

if not lIl1IIII1I.Sit then 
lIl1IIII1I.Sit=true end elseif not lIl1IIII1I.PlatformStand then 


lIl1IIII1I.PlatformStand=true end end;



do 
local lI1l111l1l=lI11II11I:Toggle({Name=l1I1llII("\132\100\102",68),Description=(l11lIl1I1l and l1I1llII("\228\115\191\65\204\117\93\151\171\238\242\56\76\148\5\51\242\172\55\235\101\172\217\5\15\2\45\252\249\46\195\165\47\145\67\96\249\16\62\62\125\72\31\238\189\251\39\25\222\15\218\11\133\206",142)) or l1I1llII("\81\110\251\191\6\128\164\48\214\168\116\227\22\71\139\144\133\133\103\33\225\10\48\169\5\201\76\99\214\184\122\46\4\21\154\223\53\166\135\22",71),Flag=l1I1llII("\125\102\84",86),Keybind=Enum.KeyCode.F,Callback=function(l1l1l1ll11I) 





lI111III1l.Visible=l1l1l1ll11I and ll1IIllI.TouchEnabled;
lII1III1.boostButton.Visible=ll1lIlI1Il.flyBoostBtn == true;
if l1l1l1ll11I then 
llII1lIIl1l() else 

lI1IlllI();
local lI1llIlll1lIl=lI1I1IlI1Il11();
if lI1llIlll1lIl then 
lII1III1.unpose(lI1llIlll1lIl) end;

lII1III1.boost=false;
lII1III1.paintBoost();
lIlI1II1l,l1I1ll1I1Ill=false,false end end}):Panel();



lI1l111l1l:Slider({Name=l1I1llII("\102\198\107\96\253\233\233\206\78",177),Flag=l1I1llII("\112\144\69\245\102\33\239\249",159),Min=10,Max=400,Default=70,Increment=5});
lI1l111l1l:Segmented({Name=l1I1llII("\87\240\220\95\154\191\214\104\165\98",88),Description=l1I1llII("\48\201\0\121\197\253\46\20\80\6\146\155\34\233\158\23\162\84\149\8\177\36\190\178\224\174\9\26\211\25\3\128\39\254\45\149\50\17\200\97\112\52\185\255\88\221\183\107\150\116\189\52\146\129\88\29\70\88\52\111\230\120\109\237\85\204\88\185\70\39\234\194\196",239),Flag=l1I1llII("\208\112\165\11\147\144\66\82\68",63),Options={l1I1llII("\77\111\65\199\210\2\119\95",86),l1I1llII("\131\35\49\246\7\103\253\70\255\36\175",136)},Default=l1I1llII("\20\237\243\225\202\77\89\158",196),Callback=function() 






if ll1lIlI1Il.fly then 
llII1lIIl1l() end end});



lI1l111l1l:Chips({Name=l1I1llII("\156\134\3\132\87",76),Flag=l1I1llII("\79\143\2\13\82\253\34\239",234),Options={l1I1llII("\83\107\247\236\2\128\179",71),l1I1llII("\209\61\47\43\27\140\136\85\208",4),l1I1llII("\45\152\87\140\12\69\96\171",94),l1I1llII("\136\187\175\40\4\207",134),l1I1llII("\114\217\199\9",104)},Default=l1I1llII("\210\112\68\140\4\51\65",216),Callback=function() 
local lIIllll111l=lI1I1IlI1Il11();
if lIIllll111l then 
lII1III1.unpose(lIIllll111l) end end});


lI1l111l1l:Toggle({Name=l1I1llII("\216\232\96\122\131\73\50\183\20",199),Flag=l1I1llII("\214\86\251\242\17\107",33)});
lI1l111l1l:Toggle({Name=l1I1llII("\163\3\26\220\51\74\144\37\206\2\147\54",168),Flag=l1I1llII("\160\173\189\145\13\4\206\65\94\144\44",133),Callback=function(lI11l1ll) 
lII1III1.boostButton.Visible=lI11l1ll;
if not lI11l1ll then 
lII1III1.boost=false end;

lII1III1.paintBoost() end});

lI1l111l1l:Slider({Name=l1I1llII("\242\85\237\195\10\41\108\116\237\198\7",33),Flag=l1I1llII("\8\32\235\215\231\192\93\67\185\238\223\85\236",195),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1I1llII("\195",246),Callback=function() 
lII1III1.paintBoost() end}) end;



local llIIlI11=Vector3.zero;
llIll1III(ll111lI1.RenderStepped:Connect(function(llII1I111IIlI) 
if not ll1lIlI1Il.fly then 
llIIlI11=Vector3.zero;
return  end;

local llI1l1l1l,l1lII1llI1I1=lI1I1IlI1Il11(),workspace.CurrentCamera;
if (not llI1l1l1l) or (not l1lII1llI1I1) then 
return  end;

if ll1lIlI1Il.flyMethod ~= l1I1llII("\187\30\60\89\174\57\235\120\235\222\1",235) then 
local ll1IlIll1Il=lI111II11I1l();
if ll1IlIll1Il then 

llIIlI11=llIIlI11:Lerp(lIlI1IIlIlIl1(llI1l1l1l,l1lII1llI1I1) * lII1III1.flySpeed(),math.min(llII1I111IIlI * 12,1));
ll1IlIll1Il.AssemblyLinearVelocity=llIIlI11 + lII1III1.bob(llIIlI11);
lII1III1.flyPose(llI1l1l1l,ll1IlIll1Il,l1lII1llI1I1,llIIlI11,llII1I111IIlI) end;

return  end;

if not (llllII11l1l and llllII11l1l.Parent) then 
llII1lIIl1l();
if not llllII11l1l then 
return  end end;


local llI11Il1IIll=lIlI1IIlIlIl1(llI1l1l1l,l1lII1llI1I1) * lII1III1.flySpeed();
llllII11l1l.Velocity=llI11Il1IIll + lII1III1.bob(llI11Il1IIll);
local lllIl1llII111=lI111II11I1l();
l1ll11Il.CFrame=(lllIl1llII111 and lII1III1.flyTarget(lllIl1llII111,l1lII1llI1I1,llI11Il1IIll)) or l1lII1llI1I1.CFrame end));




local l1lIl1ll=ll11I11I:Section(l1I1llII("\214\36\245\69\239\215\9",15));
local l1I1l1lIll={};
local function lII1lIlI() 
for l111IIlI1II11,l11ll11lll1II in pairs(l1I1l1lIll) do 
if l111IIlI1II11.Parent then 
l111IIlI1II11.CanCollide=l11ll11lll1II end end;


l1I1l1lIll={} end;


l1lIl1ll:Toggle({Name=l1I1llII("\30\181\1\60\247\217",193),Description=l1I1llII("\55\181\106\175\227\182\189\18\6\214\92\118\198\51\239\38\156\55",114),Flag=l1I1llII("\30\8\149\147\56\185",39),Keybind=Enum.KeyCode.N,Callback=function(l11IIlI1I1IIl) 





if not l11IIlI1I1IIl then 
lII1lIlI() end end}):Panel():Toggle({Name=l1I1llII("\237\196\193\195\226\173\113\250\211\118",229),Flag=l1I1llII("\142\152\101\99\168\41\6\164\9\195\30",183),Default=true});



llIll1III(ll111lI1.Stepped:Connect(function() 
if not ll1lIlI1Il.noclip then 
return  end;

local llll1llIlI=ll1II1IlI1.Character;
if not llll1llIlI then 
return  end;

for lI11lIlll,ll1IIllII1 in ipairs(llll1llIlI:GetDescendants()) do 
if ll1IIllII1:IsA(l1I1llII("\178\37\5\209\227\51\55\164",226)) and ll1IIllII1.CanCollide then 
if l1I1l1lIll[ll1IIllII1] == nil then 
l1I1l1lIll[ll1IIllII1]=true end;

ll1IIllII1.CanCollide=false end end;



local lI1111III1=llll1llIlI:FindFirstChild(l1I1llII("\166\41\235\19\150\51\23\216\25\53\50\172\177\90\193\226",206));
local l1lI1I1Il1IlI=llll1llIlI:FindFirstChildOfClass(l1I1llII("\254\105\177\39\152\139\67\89",63));
if (((ll1lIlI1Il.noclipFloor ~= false) and lI1111III1) and l1lI1I1Il1IlI) and (not ll1lIlI1Il.fly) then 
local llII11llIl=lI1111III1.AssemblyLinearVelocity;
if (llII11llIl.Y < (- 2)) and (not ll1IIllI:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lII1III1.floorParams=lII1III1.floorParams or RaycastParams.new();
lII1III1.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lII1III1.floorParams.FilterDescendantsInstances={llll1llIlI,workspace.CurrentCamera};
local l11l1IIl1=l1lI1I1Il1IlI.HipHeight + (lI1111III1.Size.Y / 2);
local l1IIIIlIIlI=workspace:Raycast(lI1111III1.Position + Vector3.new(0,2,0),Vector3.new(0,- (l11l1IIl1 + 3),0),lII1III1.floorParams);
if l1IIIIlIIlI and l1IIIIlIIlI.Instance.CanCollide then 
lI1111III1.AssemblyLinearVelocity=Vector3.new(llII11llIl.X,0,llII11llIl.Z);
local llIIl1l11=l1IIIIlIIlI.Position.Y + l11l1IIl1;
if lI1111III1.Position.Y < llIIl1l11 then 
lI1111III1.CFrame=lI1111III1.CFrame + Vector3.new(0,llIIl1l11 - lI1111III1.Position.Y,0) end end end end end));






l1lIl1ll:Toggle({Name=l1I1llII("\125\217\5\214\71\129\238\107\105\107\91\193\197\18",30),Description=l1I1llII("\171\175\71\86\24\75\214\34\185\98\84\233\74\145\86\142\12\41\254\250\255\129\14\120\143\231\136\64\235\48\199\30\234\212\103\37\127\126\243\194\94\130\248\199\124\181\114\231\122\85\210\151\137\236\101",83),Flag=l1I1llII("\181\106\78\72\80\192\196\216\97",84),Callback=function(lll1Ill1lI11I) 




workspace.Gravity=(lll1Ill1lI11I and (ll1lIlI1Il.gravity or l1l1llI11IlI.gravity)) or l1l1llI11IlI.gravity end}):Panel():Slider({Name=l1I1llII("\43\134\51\206\17\150\35",205),Flag=l1I1llII("\104\64\219\94\155\74\221",140),Min=0,Max=400,Default=math.floor(l1l1llI11IlI.gravity),Callback=function(llII11I1l1II1) 








if ll1lIlI1Il.gravityOn then 
workspace.Gravity=llII11I1l1II1 end end});



l1lIl1ll:Toggle({Name=l1I1llII("\232\47\28\153\115\242\27\151\58",187),Description=l1I1llII("\236\113\214\27\136\43\133\189\54\115\85\64\217\155\4\99\12\205\125\141\24\196\123\84\234\161\235\245\68\11\137\29\57\4\239\41\248",29),Flag=l1I1llII("\235\40\184\33\60\223\222\50",208)}):Panel():Chips({Name=l1I1llII("\145\57\33\175\74\111\178\82\251\53\183\88\59\212",136),Flag=l1I1llII("\65\196\102\41\216\246\229\207\126\92",177),Options={l1I1llII("\150\130\70\217\180\111\186\127\180",25),l1I1llII("\197\12\221\81\248",31),l1I1llII("\237\77\128\71\204\76\61\252\244\254",158)},Default=l1I1llII("\188\27\177\132\30\186\172\180\46",97)});
l1lIl1ll:Toggle({Name=l1I1llII("\31\163\157\37\148\81\196\13\70\109\160\180\171\155\11\5",75),Description=l1I1llII("\142\103\124\101\90\132\212\8\138\2\195\118\226\126\216\97\81\157",68),Flag=l1I1llII("\183\46\0\218\77\127",152),Callback=function(llIIlIII) 




local ll1lll1l=lI111II11I1l();
if ll1lll1l then 
ll1lll1l.Anchored=llIIlIII end end});




local lIll1ll1;
llIll1III(ll111lI1.Heartbeat:Connect(function() 
if not ll1lIlI1Il.antiVoid then 
return  end;

local ll11I1l1Il1,llI11lII1l=lI1I1IlI1Il11(),lI111II11I1l();
if (not ll11I1l1Il1) or (not llI11lII1l) then 
return  end;

if ll11I1l1Il1.FloorMaterial ~= Enum.Material.Air then 
lIll1ll1=llI11lII1l.CFrame elseif lIll1ll1 and (llI11lII1l.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

llI11lII1l.AssemblyLinearVelocity=Vector3.zero;
local llI1l1l111=lIll1ll1 + Vector3.new(0,4,0);
if (ll1lIlI1Il.antiVoidTo == l1I1llII("\242\77\67\138\227\138\65\224\21\194",232)) and lII1III1.quickSpot then 
llI1l1l111=lII1III1.quickSpot elseif ll1lIlI1Il.antiVoidTo == l1I1llII("\17\248\254\249\199",196) then 

local lIII1Il11=ll1II1IlI1.RespawnLocation or workspace:FindFirstChildWhichIsA(l1I1llII("\15\84\227\63\230\126\229\203\23\5\125\108\252",253),true);
if lIII1Il11 then 
llI1l1l111=lIII1Il11.CFrame + Vector3.new(0,5,0) end end;


llI11lII1l.CFrame=llI1l1l111;
l11IIlll1I1I1:Notify({Title=l1I1llII("\167\66\152\255\11\98\181\132\148",111),Content=l1I1llII("\29\109\163\101\224\120\14\149\148\159\163\40\83\170\0\45\238\19\200\178\107\211\242\53\15\90\26\138\238\46\189\146\80",126),Type=l1I1llII("\101\250\84\247",173)}) end end));



l1lIl1ll:Button({Name=l1I1llII("\216\246\35\175\161\63\146\0\115\242\67\98\191\138\136\158\8",73),Description=l1I1llII("\76\169\101\178\41\187\128\95\27\83\162\61\113\252\75\99\252\89\198\43\183\9\126\253\217\223\157\75\181\122\253\210\87\194\17",62),Action=l1I1llII("\164\148\242\241\119\104\165",181),Callback=function() 




local l1lll111II1l,lllIII1l1l1=lI111II11I1l(),lI1I1IlI1Il11();
if (not l1lll111II1l) or (not lllIII1l1l1) then 
return  end;

local l1l1ll1IIIl=l1lll111II1l.CFrame;
lllIII1l1l1.Health=0;
local l11I111I1III1=ll1II1IlI1.CharacterAdded:Wait();
local lIII1l1II=l11I111I1III1:WaitForChild(l1I1llII("\58\205\34\63\55\187\180\83\253\253\117\188\66\191\54\132",244),10);
if lIII1l1II then 
task.wait(0.2);
lIII1l1II.CFrame=l1l1ll1IIIl end end});



l1lIl1ll:Button({Name=l1I1llII("\125\119\233\45\230\126\163\2\3\222\214\218\48",172),Action=l1I1llII("\196\25\207\67\226",31),Callback=function() 



l111ll1l1I1.gravityOn:Set(false);
l111ll1l1I1.gravity:Set(math.floor(l1l1llI11IlI.gravity)) end});





local lIIIlI1lI111l;
do 
local l1llllIll=ll11I11I:Section(l1I1llII("\197\239\82\93\128\10",215));
local function l1I1lII11l() 
if lIIIlI1lI111l then 
lIIIlI1lI111l:Destroy();
lIIIlI1lI111l=nil end end;


l1llllIll:Toggle({Name=l1I1llII("\40\104\90\144\105\165\88\213",123),Description=l1I1llII("\119\95\244\170\60\45\228\86\101\246\94\253\120\164\22\55\201\211\132\198\172\175\120\231\156\125\205\29\218\114\140\173\115\101\20\87\218\218\25\37\67\218\126\129\24\219\117\77\166\233\229\229\71\5\221\61\51\72\230\59\168\75\229\221\4\81\124\102\251\252\37\145",117),Flag=l1I1llII("\216\88\106\183\47\248\47",171),Callback=function(l11II1lIIII) 




l1I1lII11l();
if l11II1lIIII then 
local llI11lII1I1=lI111II11I1l();
if not llI11lII1I1 then 
return  end;

local llIIll1IIIIl=ll1lIlI1Il.airSize or 8;
lIIIlI1lI111l=l1l1I1l11(l1I1llII("\208\246\84\91",215),{Name=l1lIlIl11I:GenerateGUID(false),Size=Vector3.new(llIIll1IIIIl,1,llIIll1IIIIl),Anchored=true,Transparency=(ll1lIlI1Il.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l11IIlll1I1I1.Theme.Accent,CanQuery=false,CFrame=CFrame.new(llI11lII1I1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lII1III1.airPad.Visible=l11II1lIIII and (ll1lIlI1Il.airPad == true) end});


do 

local l1l11Il1=l1l1I1l11(l1I1llII("\119\206\36\242\114",120),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l11IIlll1I1I1.Gui});
l11ll1I1lIl1(l1l11Il1,12);
lII1III1.airPad=l1l11Il1;
for ll1IIl1lI,l11II1IlllI11 in ipairs({{l1I1llII("\24\21\231",57),3},{l1I1llII("\28\74\158",83),- 3}}) do 
local lIIIlIlI=l1l1I1l11(l1I1llII("\8\65\250\60\202\71\254\220\25\31",253),{Size=UDim2.new(0,56,0,56),Text=l11II1IlllI11[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1l11Il1});
l1lIIlIl111(lIIIlIlI,l1I1llII("\93\99\233\83\133\92\187\21\60\252\236\209\213\91\79\36",156),l1I1llII("\99\205\214\4\96\88\221\101\148\82",104));
l1lIIlIl111(lIIIlIlI,l1I1llII("\66\116\76\87\241\212\1\106\94\135",85),l1I1llII("\104\162\139\21\176\112",59));
l111ll1Il11(lIIIlIlI,28);
l11IIlll1I1I1.Stroke(lIIIlIlI,l1I1llII("\175\48\144\71\131\247",93));
local l1I1Illll1=l1l1I1l11(l1I1llII("\36\181\214\60\182\150\39",56),{Parent=lIIIlIlI});
lIIIlIlI.MouseButton1Click:Connect(function() 
l11IIlll1I1I1.Press(l1I1Illll1);
if lIIIlI1lI111l then 
lIIIlI1lI111l.CFrame=lIIIlI1lI111l.CFrame + Vector3.new(0,l11II1IlllI11[2],0) end end) end;



local l11IIlIl=l111ll1l1I1.airWalk:Panel();
l11IIlIl:Slider({Name=l1I1llII("\109\86\82\215\51\187\96\95\196\73",102),Flag=l1I1llII("\16\149\247\12\190\128\39",56),Min=4,Max=40,Default=8,Suffix=l1I1llII("\18\139\251",180),Callback=function(llIIl111l) 
if lIIIlI1lI111l then 
lIIIlI1lI111l.Size=Vector3.new(llIIl111l,1,llIIl111l) end end});


l11IIlIl:Toggle({Name=l1I1llII("\152\178\178\47\65\207\91\115\190\42\250\45\167\62",134),Flag=l1I1llII("\45\189\0\11\240\109\205",237),Callback=function(l1l1lIll1I) 
if lIIIlI1lI111l then 
lIIIlI1lI111l.Transparency=(l1l1lIll1I and 0.6) or 1 end end});


l11IIlIl:Toggle({Name=l1I1llII("\132\44\69\144\23\126\141\55\228\102\174\61\30\196\216\56\50",152),Flag=l1I1llII("\189\205\112\152\105\214",125),Callback=function(lIIlllI1IlII) 
l1l11Il1.Visible=lIIlllI1IlII and (ll1lIlI1Il.airWalk == true) end});

l11IIlll1I1I1:OnUnload(function() 
l1l11Il1:Destroy() end) end;


llIll1III(ll111lI1.Heartbeat:Connect(function() 
if not lIIIlI1lI111l then 
return  end;

local lIlI111IIII=lI111II11I1l();
if lIlI111IIII then 
local ll1lIIIll11=lIIIlI1lI111l.Position.Y;
if ll1IIllI:IsKeyDown(Enum.KeyCode.LeftControl) or l1I1ll1I1Ill then 
ll1lIIIll11=ll1lIIIll11 - 0.4 end;

lIIIlI1lI111l.CFrame=CFrame.new(lIlI111IIII.Position.X,ll1lIIIll11,lIlI111IIII.Position.Z) end end));



l11IIlll1I1I1:OnUnload(function() 
l1I1lII11l();
if ll1lIlI1Il.autoSprint then 
pcall(function() 
game:GetService(l1I1llII("\70\110\228\235\4\136\188\17\152\172\105\242\123\69\132\156\135\146\116",71)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l11IIlll1I1I1.IsTouch then 
l1llllIll:Toggle({Name=l1I1llII("\139\115\248\103\10\131\135\228\232\98\97",144),Description=l1I1llII("\177\30\52\68\253\116\215\102\231\202\6\85\14\96\252\183\46\128\165\53\141\4\96\246\95\104\194\150\136\141\23\105\173\113\23\174\78\231\12\135\200\248",235),Flag=l1I1llII("\35\253\235\225\250\84\95\142\17\214",196),Callback=function(ll1I11IIIl1l) 
pcall(function() 
game:GetService(l1I1llII("\172\234\39\185\129\29\134\121\142\26\167\116\131\184\162\138\13\22\215",57)):SendKeyEvent(ll1I11IIIl1l,Enum.KeyCode.LeftShift,false,game) end);

lI111III111() end}) end end;






do 
local lIIllII1lI=ll11I11I:Section(l1I1llII("\86\253\193\24\146\174\209",88));
local function l11IIl11(ll1lIIll,l11lIl11l,l1lIIlI11III) 
local ll1l1l1ll1ll1=l1l1I1l11(l1I1llII("\235\203\63\188",246),{Name=l1lIlIl11I:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=ll1lIIll,Size=l11lIl11l,CFrame=l1lIIlI11III,Transparency=0.25,Parent=workspace.CurrentCamera});
return ll1l1l1ll1ll1 end;



local ll1IlIlII11I1,l1lI1IllI1,lII1IIll=nil,nil,0;
local function ll11l11I1I11(l1l1III1I) 
local lI11IlIII1llI,ll1l1ll1Il1l=lI111II11I1l(),lI1I1IlI1Il11();
if (not lI11IlIII1llI) or (not ll1l1ll1Il1l) then 
return  end;

local lIll111l11l1=lI11IlIII1llI.Position - Vector3.new(0,(ll1l1ll1Il1l.HipHeight + (lI11IlIII1llI.Size.Y / 2)) - 0.2,0);
local l1I1I1Il=CFrame.new(lIll111l11l1) * CFrame.Angles(0,0,math.rad(90));
local l11IIIIlI=((l1l1III1I == l1I1llII("\31",243)) and ((l111ll1l1I1.portalColorA and l111ll1l1I1.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l111ll1l1I1.portalColorB and l111ll1l1I1.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l1l1III1I == l1I1llII("\209",1) then 
if ll1IlIlII11I1 then 
ll1IlIlII11I1:Destroy() end;

ll1IlIlII11I1=l11IIl11(l11IIIIlI,Vector3.new(0.4,7,7),l1I1I1Il);
ll1IlIlII11I1.Shape=Enum.PartType.Cylinder else 

if l1lI1IllI1 then 
l1lI1IllI1:Destroy() end;

l1lI1IllI1=l11IIl11(l11IIIIlI,Vector3.new(0.4,7,7),l1I1I1Il);
l1lI1IllI1.Shape=Enum.PartType.Cylinder end;

lII1IIll=os.clock() + 1.5;
l11IIlll1I1I1:Notify({Title=l1I1llII("\172\43\144\92\137\254\10",93) .. l1l1III1I,Content=((ll1IlIlII11I1 and l1lI1IllI1) and l1I1llII("\48\215\59\54\121\164\178\69\219\243\118\187\50\191\54\149\194\93\79\0\233\19\44\235\116\34\227\86\150\65\244\15\60\253\129",244)) or l1I1llII("\65\93\205\8\130\82\197\115\39\168\235\230\204\4\66\147\23\199\88\184\50\225\70\244\211\20\33",140),Type=l1I1llII("\135\162\116\122",67)}) end;

do 
local lIllI11II1l1l=lIIllII1lI:Button({Name=l1I1llII("\222\192\19\22\13\47\254\248\59\149\169\60\222\101",35),Description=l1I1llII("\59\191\62\11\214\36\209\8\148\53\234\100\52\42\48\146\140\3\194\241\19\228\125\190\17\170\146",186),Action=l1I1llII("\138\122\253\91\127",128),Callback=function() 
ll11l11I1I11(l1I1llII("\103",101)) end}):Panel();

lIllI11II1l1l:ColorPicker({Name=l1I1llII("\239\141\24\172\99\162\84\129\210\91\160\178\182\38",60),Flag=l1I1llII("\30\35\224\225\233\195\109\88\133\238\218\113",195),Default=Color3.fromRGB(80,170,255),Callback=function() 
if ll1IlIlII11I1 then 
ll1IlIlII11I1.Color=l111ll1l1I1.portalColorA:GetColor() end end});


lIllI11II1l1l:ColorPicker({Name=l1I1llII("\137\92\217\250\119\216\62\152\96\151\137\72\76\80",26),Flag=l1I1llII("\41\220\89\122\247\88\221\53\172\27\20\230",154),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1lI1IllI1 then 
l1lI1IllI1.Color=l111ll1l1I1.portalColorB:GetColor() end end}) end;



lIIllII1lI:Button({Name=l1I1llII("\38\29\117\96\247\187\61\138\190\32\147\180\56\192",53),Description=l1I1llII("\4\40\60\182\134\94\147\230\113\190\98\163\36\236\153\68\94\88\168\104\40\228\86\38\253\72\135\60\188\82\126\203\202\214\214\24\168\117\231\217\30\201\31\214\64\137\188\44\111\101\13\194\196\6\115\6\218\115\230\70\208\121\30\147\255\242\248\106",6),Action=l1I1llII("\206\208\99\102\125",51),Callback=function() 
ll11l11I1I11(l1I1llII("\100",101)) end});



local l1l11I11l1={};
do 
local lll1lllllll1I=lIIllII1lI:Button({Name=l1I1llII("\70\144\93\197\115\100\224\232\237\231\6\95\128\29",159),Description=l1I1llII("\15\220\86\115\252\28\106\180\138\142\221\20\96\174\61\21\150\9\197\66\145\195\251\108\50\36\25\135\209\95\171\131\78\189\111\128",110),Action=l1I1llII("\121\173\137\19\187",59),Callback=function() 
local lI1lIIIII,ll11II11=lI111II11I1l(),lI1I1IlI1Il11();
if (not lI1lIIIII) or (not ll11II11) then 
return  end;

local lI111l111II=(lI1lIIIII.Position.Y - ll11II11.HipHeight) - (lI1lIIIII.Size.Y / 2);
local lI1IIl11l1l1=ll1lIlI1Il.padSize or 6;
table.insert(l1l11I11l1,l11IIl11((l111ll1l1I1.padColor and l111ll1l1I1.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lI1IIl11l1l1,0.4,lI1IIl11l1l1),CFrame.new(lI1lIIIII.Position.X,lI111l111II + 0.2,lI1lIIIII.Position.Z) + (lI1lIIIII.CFrame.LookVector * ((lI1IIl11l1l1 / 2) + 4)))) end}):Panel();

lll1lllllll1I:Slider({Name=l1I1llII("\195\84\101\224\30\148\53\186\94\44\205\210\221\205",155),Flag=l1I1llII("\137\50\175\190\25\163\91\136",58),Min=40,Max=300,Default=120});
lll1lllllll1I:Slider({Name=l1I1llII("\59\27\25\216\242\50\169\147",38),Flag=l1I1llII("\191\147\30\187\91\132\1",76),Min=3,Max=20,Default=6,Suffix=l1I1llII("\54\98\64",85)});
lll1lllllll1I:ColorPicker({Name=l1I1llII("\26\231\104\168\201\31\27\121\115",16),Flag=l1I1llII("\26\199\72\171\165\124\120\68",48),Default=Color3.fromRGB(61,220,151),Callback=function() 
for llIl11IlII,l11IlIll11l in ipairs(l1l11I11l1) do 
l11IlIll11l.Color=l111ll1l1I1.padColor:GetColor() end end}) end;



lIIllII1lI:Button({Name=l1I1llII("\100\84\185\172\36\62\173\66\109\240\85\253\44\177",117),Description=l1I1llII("\73\170\41\169\152\67\23\166\174\62\33\238\75\121\178\81\244\50\252\18\47\205\215\134\193\93\161\108",80),Action=l1I1llII("\35\134\55\225\60",241),Danger=true,Callback=function() 
for llII11lI,l11l1I1l1l in ipairs(l1l11I11l1) do 
l11l1I1l1l:Destroy() end;

l1l11I11l1={};
if ll1IlIlII11I1 then 
ll1IlIlII11I1:Destroy() end;

if l1lI1IllI1 then 
l1lI1IllI1:Destroy() end;

ll1IlIlII11I1,l1lI1IllI1=nil,nil end});



do 
local l11l1Ill1l=lIIllII1lI:Toggle({Name=l1I1llII("\41\62\243\229\248\195\75",195),Description=(l11lIl1I1l and l1I1llII("\2\221\12\198\55\164\61\60\44\59\198\128\83\153\146\7\169\106\236\2\169\212\73\186\185\169\49\127\197\70\48\241\66",223)) or l1I1llII("\1\152\146\15\64\78\92\35\34\163\122\30\241\69\130\70\240\11\36\180\225\221\202\86\25\103\228\142\69\227\23\212\71\180\178\107\35\107\97",82),Flag=l1I1llII("\97\115\101\99\210\199\24",69)}):Panel();
l11l1Ill1l:Chips({Name=l1I1llII("\73\87\140\1\49",217),Flag=l1I1llII("\254\99\89\240\94\152\65\253\26\53\254\240",139),Options={l1I1llII("\60\129\62\212",205),l1I1llII("\245\214\205\221\165",229)},Default=l1I1llII("\76\145\46\228",189)});
l11l1Ill1l:Slider({Name=l1I1llII("\233\230\103\66\150\103\138\72\197\122\33\240\235",122),Flag=l1I1llII("\108\104\124\232\209\23\150\134\43\96\186",70),Min=40,Max=250,Default=110});
l11l1Ill1l:ColorPicker({Name=l1I1llII("\108\115\146\128\216\156\17\107\182\35",147),Flag=l1I1llII("\233\78\135\34\168\16\59\223\196\214\210\74",174),Default=Color3.fromRGB(61,220,151)}) end;

local ll1IlllI11II,lIl11Il1llIlI,l1lII11I,llIllI11lI,lII1IlIll;
local function l11l1II1I() 
llIllI11lI=nil;
if lII1IlIll then 
lII1IlIll:Destroy();
lII1IlIll=nil end;

for l1lIIIIIIlI11,lI11l111II in ipairs({ll1IlllI11II,lIl11Il1llIlI,l1lII11I}) do 
if lI11l111II then 
lI11l111II:Destroy() end end;


ll1IlllI11II,lIl11Il1llIlI,l1lII11I=nil,nil,nil end;

local function llllllIlIlll(lIIIIllIIII1I) 
local lIlIl1Il1l,ll1I1IIII=workspace.CurrentCamera,lI111II11I1l();
if (not lIlIl1Il1l) or (not ll1I1IIII) then 
return  end;

local l1lIlI1II1=lIlIl1Il1l:ViewportPointToRay(lIIIIllIIII1I.X,lIIIIllIIII1I.Y);
local lIIl1II1=RaycastParams.new();
lIIl1II1.FilterType=Enum.RaycastFilterType.Exclude;
lIIl1II1.FilterDescendantsInstances={ll1II1IlI1.Character,lIlIl1Il1l};
local l11III1lll11l=workspace:Raycast(l1lIlI1II1.Origin,l1lIlI1II1.Direction * 300,lIIl1II1);
if not l11III1lll11l then 
return  end;

l11l1II1I();
local l1I11lIII1=l11IIl11(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l11III1lll11l.Position));
local l1IlIl111I11=l1l1I1l11(l1I1llII("\45\128\38\217\27\138\55\29\40\53",205),{Parent=l1I11lIII1});
lIl11Il1llIlI=l1l1I1l11(l1I1llII("\106\78\73\217\34\243\126\83\208\88",102),{Name=l1lIlIl11I:GenerateGUID(false),Parent=ll1I1IIII});
ll1IlllI11II=l1l1I1l11(l1I1llII("\248\19\157\53",224),{Attachment0=lIl11Il1llIlI,Attachment1=l1IlIl111I11,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l111ll1l1I1.grappleColor and l111ll1l1I1.grappleColor:GetColor()) or l11IIlll1I1I1.Theme.Accent),LightEmission=1,Parent=l1I11lIII1});
l1lII11I=l1I11lIII1;
if ll1lIlI1Il.grappleStyle == l1I1llII("\245\27\197\56\129",47) then 

lII1IlIll=l1l1I1l11(l1I1llII("\184\156\85\216\167\3\180\115\132\8\163\153\80\189",41),{Attachment0=lIl11Il1llIlI,Attachment1=l1IlIl111I11,Length=math.max((l11III1lll11l.Position - ll1I1IIII.Position).Magnitude * 0.85,4),Visible=false,Parent=l1I11lIII1}) else 

llIllI11lI=l11III1lll11l.Position end end;


llIll1III(ll1IIllI.JumpRequest:Connect(function() 
if lII1IlIll then 
l11l1II1I() end end));


llIll1III(ll1IIllI.TouchTap:Connect(function(l1lIll1I1l,lIII1Ill) 
if (ll1lIlI1Il.grapple and (not lIII1Ill)) and l1lIll1I1l[1] then 
llllllIlIlll(l1lIll1I1l[1] + lllI1Il11:GetGuiInset()) end end));


llIll1III(ll1IIllI.InputBegan:Connect(function(llI111l1,lIIlI1l1) 
if ((ll1lIlI1Il.grapple and (not lIIlI1l1)) and (llI111l1.UserInputType == Enum.UserInputType.MouseButton1)) and ll1IIllI:IsKeyDown(Enum.KeyCode.LeftAlt) then 
llllllIlIlll(ll1IIllI:GetMouseLocation()) end end));



llIll1III(ll111lI1.Heartbeat:Connect(function() 
local lI1111lII=lI111II11I1l();
if not lI1111lII then 
return  end;


if (ll1IlIlII11I1 and l1lI1IllI1) and (os.clock() > lII1IIll) then 
local function l1II11II(l1I1Il1lI) 
return (l1I1Il1lI.Position - lI1111lII.Position).Magnitude < 4.5 end;

local llI11llI1=(l1II11II(ll1IlIlII11I1) and l1lI1IllI1) or (l1II11II(l1lI1IllI1) and ll1IlIlII11I1);
if llI11llI1 then 
lII1IIll=os.clock() + 1.5;
lI1111lII.CFrame=CFrame.new(llI11llI1.Position + Vector3.new(0,3.5,0)) * lI1111lII.CFrame.Rotation end end;



for l111I11Il1II,l1llIlll1lIII in ipairs(l1l11I11l1) do 
local lI1IIIllIIl=lI1111lII.Position - l1llIlll1lIII.Position;
local llIIllIl1II1=(l1llIlll1lIII.Size.X / 2) + 0.5;
if ((((math.abs(lI1IIIllIIl.X) < llIIllIl1II1) and (math.abs(lI1IIIllIIl.Z) < llIIllIl1II1)) and (lI1IIIllIIl.Y > 0)) and (lI1IIIllIIl.Y < 5)) and (lI1111lII.AssemblyLinearVelocity.Y < 20) then 
local llll1I1Il=lI1111lII.AssemblyLinearVelocity;
lI1111lII.AssemblyLinearVelocity=Vector3.new(llll1I1Il.X,ll1lIlI1Il.padPower or 120,llll1I1Il.Z) end end;



if llIllI11lI then 
local lIlI1l1ll1lI=llIllI11lI - lI1111lII.Position;
if (lIlI1l1ll1lI.Magnitude < 5) or (not ll1lIlI1Il.grapple) then 
l11l1II1I() else 

lI1111lII.AssemblyLinearVelocity=lIlI1l1ll1lI.Unit * math.min(ll1lIlI1Il.grapplePull or 110,30 + (lIlI1l1ll1lI.Magnitude * 1.5)) end end end));



l11IIlll1I1I1:OnUnload(function() 
l11l1II1I();
for lIlI1l111Ill,l1Ill1IIIlll in ipairs(l1l11I11l1) do 
l1Ill1IIIlll:Destroy() end;

if ll1IlIlII11I1 then 
ll1IlIlII11I1:Destroy() end;

if l1lI1IllI1 then 
l1lI1IllI1:Destroy() end end) end;






do 
local l1I1lll1l11l=ll11I11I:Section(l1I1llII("\221\39\160\35\3\222\208",208));
do 
local l111l11111lI=l1I1lll1l11l:Toggle({Name=l1I1llII("\33\61\240\109\150\203\4\93\23\22\242\234\51",255),Description=l1I1llII("\209\224\240\246\80\11\156\22\40\87\162\36\225\89\239\136\5\30\120\106\246\187\42\151\163\33\156\188\56\228\85\106\198\152\139\134",197),Flag=l1I1llII("\172\171\153\13\3\252\34\10\133",150)}):Panel();
l111l11111lI:Toggle({Name=l1I1llII("\61\157\243\62\247\142\45\143",56),Flag=l1I1llII("\24\51\174\237\32\210\101\198\195",236)});
l111l11111lI:Toggle({Name=l1I1llII("\133\76\144\7\165\108\234\184\166\177\3\12\213",95),Flag=l1I1llII("\187\53\134\189\106\209\74\116\135\146\140",109)});
local l1III1Il=l1I1lll1l11l:Toggle({Name=l1I1llII("\235\198\17\146\4\219\123\172\91",105),Description=l1I1llII("\98\134\30\46\85\164\57\235\92\239\223\26\20\50\114\248\252\1\142\238\34\156\187\58\227\85\75\129\145\131\213\102\104\160\62\13\234\68\192\5\48\208\254\33\62\16\69\158\156\54\175\139\18",234),Flag=l1I1llII("\67\157\139\129\222\101\97\172",164),Keybind=Enum.KeyCode.V}):Panel();
l1III1Il:Slider({Name=l1I1llII("\151\182\10\4\129\74\16\141\35\232",151),Flag=l1I1llII("\251\214\1\130\131\61\102\187\83\250\87\69\138",89),Min=0,Max=120,Default=0,Suffix=l1I1llII("\158\95\130\13\219",158)});
l1III1Il:Toggle({Name=l1I1llII("\221\216\29\5\72\110\250\183\62\128\164\60\141",35),Flag=l1I1llII("\171\115\248\103\125\145\155\253\210\120\122\191",144)}) end;

local lIlIlIIlI;
local ll1lIl1lI=RaycastParams.new();
ll1lIl1lI.FilterType=Enum.RaycastFilterType.Exclude;
ll1lIl1lI.IgnoreWater=false;
llIll1III(ll111lI1.Heartbeat:Connect(function() 
local lIIII1ll1,llI11I1Illl=lI1I1IlI1Il11(),lI111II11I1l();
if ll1lIlI1Il.waterWalk and llI11I1Illl then 
ll1lIl1lI.FilterDescendantsInstances={ll1II1IlI1.Character,workspace.CurrentCamera};
local lI111I11ll1I=workspace:Raycast(llI11I1Illl.Position,Vector3.new(0,- 12,0),ll1lIl1lI);
local l1llI1Ill1=((lI111I11ll1I and lI111I11ll1I.Instance) and lI111I11ll1I.Instance.Name:lower()) or l1I1llII("",197);
local lI1l1111lI1=lI111I11ll1I and (((lI111I11ll1I.Material == Enum.Material.Water) or l1llI1Ill1:find(l1I1llII("\102\253\209\26\133",88))) or (ll1lIlI1Il.waterLava and ((lI111I11ll1I.Material == Enum.Material.CrackedLava) or l1llI1Ill1:find(l1I1llII("\246\55\170\25",192)))));

if lI1l1111lI1 and (not ll1IIllI:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lIlIlIIlI then 
lIlIlIIlI=l1l1I1l11(l1I1llII("\58\18\215\73",169),{Name=l1lIlIl11I:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lIlIlIIlI.CFrame=CFrame.new(llI11I1Illl.Position.X,lI111I11ll1I.Position.Y - 0.5,llI11I1Illl.Position.Z);

local lI1Il1Il1=lIlIlIIlI:FindFirstChild(l1I1llII("\243\90\224\161\119",49));
if ll1lIlI1Il.waterSplash and (not lI1Il1Il1) then 
local llIIIlI1IlIl=l1l1I1l11(l1I1llII("\128\56\33\238\68\98\255\85\244\34",136),{Name=l1I1llII("\227\116\68\149\138",162),Position=Vector3.new(0,0.6,0),Parent=lIlIlIIlI});
l1l1I1l11(l1I1llII("\97\221\55\235\126\89\238\69\175\75\197\28\62\245\229",120),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=llIIIlI1IlIl});
lI1Il1Il1=llIIIlI1IlIl end;

if lI1Il1Il1 then 
local lIIl1l1I1I=lI1Il1Il1:FindFirstChildOfClass(l1I1llII("\201\112\74\244\71\151\72\203\43\33\251\225\252\202\92",139));
lIIl1l1I1I.Rate=(((ll1lIlI1Il.waterSplash and lIIII1ll1) and (lIIII1ll1.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lIlIlIIlI then 


lIlIlIIlI:Destroy();
lIlIlIIlI=nil end elseif lIlIlIIlI then 


lIlIlIIlI:Destroy();
lIlIlIIlI=nil end end));



llIll1III(ll111lI1.Stepped:Connect(function() 
local lllIIIl111=lI1I1IlI1Il11();
if (ll1lIlI1Il.autoWalk and lllIIIl111) and (not ll1lIlI1Il.freecam) then 
local l1II1I1Il1I=workspace.CurrentCamera.CFrame.LookVector;
local lIIllI1I1l1=Vector3.new(l1II1I1Il1I.X,0,l1II1I1Il1I.Z);
if lIIllI1I1l1.Magnitude > 0.01 then 
local ll1IllIII11I=lI111II11I1l();
local lI1lI11IlI=false;
if ll1lIlI1Il.autoWalkStop and ll1IllIII11I then 
ll1lIl1lI.FilterDescendantsInstances={ll1II1IlI1.Character,workspace.CurrentCamera};
local l1Il11II1Il=workspace:Raycast(ll1IllIII11I.Position,lIIllI1I1l1.Unit * 3,ll1lIl1lI);
lI1lI11IlI=((l1Il11II1Il ~= nil) and l1Il11II1Il.Instance.CanCollide) and (math.abs(l1Il11II1Il.Normal.Y) < 0.5) end;

if not lI1lI11IlI then 
lllIIIl111:Move(lIIllI1I1l1.Unit,false);
local lIIIl11IllI=ll1lIlI1Il.autoWalkSpeed or 0;
if ll1IllIII11I and (lIIIl11IllI > lllIIIl111.WalkSpeed) then 
ll1IllIII11I.CFrame=ll1IllIII11I.CFrame + ((lIIllI1I1l1.Unit * (lIIIl11IllI - lllIIIl111.WalkSpeed)) / 60) end end end end end));





l11IIlll1I1I1:OnUnload(function() 
if lIlIlIIlI then 
lIlIlIIlI:Destroy() end end) end;





local llIllII1ll1l1;





do 
local llll1II1II1I1=ll11I11I:Section(l1I1llII("\227\8\154\193\249\57\53\26\4\204\211\15\128\133\22",240));
local llllI1lIIIl=llll1II1II1I1:Paragraph(l1I1llII("\24\178\147\86\196\243\0\172\111\252\108\167\140\86\23\20\118\108\18\224\67\48\178\95\252\48",24),l1I1llII("",158));
local lll1l1Il11,l1IIllI1III1I=l1I1llII("\35\178\20",237),l1I1llII("\121\154\90",159);
local function lI1lIIlI1() 
llllI1lIIIl:Set(l1I1llII("\176\31\46\73\253\61\230\98\235\150\82",235) .. (lll1l1Il11 .. (l1I1llII("\166\67\51\179\101\68\153\79\124",197) .. l1IIllI1III1I))) end;

local lI111IlI={};
local lIIlIIII1l;
local llll1I11I1l1l=0;
local function l1l1ll11() 
if lIIlIIII1l then 
lIIlIIII1l:Disconnect();
lIIlIIII1l=nil end;

local l1I111IIl,llIllIl1lI1l=lI111IlI.real,lI111IlI.copy;
lI111IlI.real,lI111IlI.copy=nil,nil;
if not l1I111IIl then 
return  end;

local l1lIIlII=(llIllIl1lI1l and llIllIl1lI1l:FindFirstChild(l1I1llII("\126\233\49\167\24\11\195\217\242\216\169\187\81\248\242\124",191))) and llIllIl1lI1l.HumanoidRootPart.CFrame;
if l1I111IIl.Parent then 
ll1II1IlI1.Character=l1I111IIl;
local lI11lIl11Illl=l1I111IIl:FindFirstChild(l1I1llII("\49\166\38\15\152\59\215\30\178\59\233\48\19\35\39\148",186));
if lI11lIl11Illl then 
lI11lIl11Illl.Anchored=false;
lI11lIl11Illl.AssemblyLinearVelocity=Vector3.zero;
if l1lIIlII then 
lI11lIl11Illl.CFrame=l1lIIlII end end;


local lI1IIII1l1l=l1I111IIl:FindFirstChildOfClass(l1I1llII("\46\20\9\18\236\228\52\177",37));
if lI1IIII1l1l then 
workspace.CurrentCamera.CameraSubject=lI1IIII1l1l end end;


if llIllIl1lI1l then 
llIllIl1lI1l:Destroy() end;

llll1I11I1l1l=0;
if lll1l1Il11 ~= l1I1llII("\253\238\101\219\9\203\48\192\176\97\15\74\81\221\206\183\104\83\215\77",28) then 
lll1l1Il11=l1I1llII("\47\146\128",82) end;

lI1lIIlI1() end;


local function l1IIlIII(llIl1II1I1l1I) 
if not lI111IlI.real then 
return  end;

llll1I11I1l1l=llll1I11I1l1l + 1;
lll1l1Il11=l1I1llII("\138\230\48\166\157\18\141\16\200\28\187\115\167\187\160\142\67",57);
lI1lIIlI1();
task.delay(llIl1II1I1l1I,function() 
llll1I11I1l1l=math.max(llll1I11I1l1l - 1,0);
if lI111IlI.real and (llll1I11I1l1l == 0) then 
lll1l1Il11=l1I1llII("\198\229\54\49\45\1",3);
lI1lIIlI1() end end) end;



llIllII1ll1l1=function(lIl1l1IlII1I) 
if lIl1l1IlII1I then 
llll1I11I1l1l=llll1I11I1l1l + 1;
lll1l1Il11=(lI111IlI.real and l1I1llII("\66\157\234\245\240\122\122\215\71\36\179\251\59\252\104\213\139",180)) or lll1l1Il11 else 

llll1I11I1l1l=math.max(llll1I11I1l1l - 1,0);
lll1l1Il11=(lI111IlI.real and (((llll1I11I1l1l > 0) and l1I1llII("\191\151\31\131\91\144\3\240\42\190\182\189\128\6\1\194\22",76)) or l1I1llII("\6\181\98\150\29\178",78))) or lll1l1Il11 end;

lI1lIIlI1() end;

local function llIIl111() 
local l1I11II1IIl=ll1II1IlI1.Character;
local lll1lI1I=l1I11II1IIl and l1I11II1IIl:FindFirstChildOfClass(l1I1llII("\126\68\185\162\60\52\228\65",117));
local l1IIIllI1=l1I11II1IIl and l1I11II1IIl:FindFirstChild(l1I1llII("\183\87\199\121\172\97\221\100\96\151\224\234\201\117\111\131",124));
if ((not lll1lI1I) or (not l1IIIllI1)) or (lll1lI1I.Health <= 0) then 
return false end;

local lIll1IllI1I=l1IIIllI1.CFrame;
l1I11II1IIl.Archivable=true;
local lI1llI11Ill1I,lI11I1III1II=pcall(l1I11II1IIl.Clone,l1I11II1IIl);
if (not lI1llI11Ill1I) or (not lI11I1III1II) then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\54\204\92\241\49\231\86\236\215",252),Content=l1I1llII("\154\20\207\225\56\219\255\49\14\90\10\151\239\124\167\214\18\137\66\194\17\67\123\190\251\169\133\9\3\202\32\18\139\46\166\16\157\124\29\211\59\51\56\188\207",238),Type=l1I1llII("\59\14\48\42\42",243)});
return false end;


local lI1Il1lI1I1=CFrame.new(lIll1IllI1I.Position.X,lIll1IllI1I.Position.Y + 9000,lIll1IllI1I.Position.Z);
l1IIIllI1.CFrame=lI1Il1lI1I1;
l1IIIllI1.Anchored=true;
local llI1lIl1111={};
lIIlIIII1l=ll111lI1.Heartbeat:Connect(function() 
if not l1IIIllI1.Parent then 
return  end;

local lll11l1lllI1=lI111IlI.copy and lI111IlI.copy:FindFirstChild(l1I1llII("\168\33\235\37\45\45\60\132\187\76\212\234\54\165\124\190",242));
if (llll1I11I1l1l > 0) and lll11l1lllI1 then 

l1IIIllI1.CFrame=lll11l1lllI1.CFrame;
return  end;


if (l1IIIllI1.Position - lI1Il1lI1I1.Position).Magnitude > 20 then 
table.insert(llI1lIl1111,os.clock());
while llI1lIl1111[1] and ((os.clock() - llI1lIl1111[1]) > 5) do 
table.remove(llI1lIl1111,1) end;

if (# llI1lIl1111) >= 4 then 
lll1l1Il11=l1I1llII("\18\11\153\156\58\172\148\88\180\69\220\18\190\109\185\253\167\182\11\10",39);
lI1lIIlI1();
l11IIlll1I1I1:Notify({Title=l1I1llII("\41\132\36\233\61\48\46\7\143",241),Content=l1I1llII("\196\114\203\227\126\14\29\22\159\163\62\168\145\12\153\16\144\31\190\108\167\183\171\203\19\28\208\79\68\143\50\225\2\155\33\4\219\59\124\57\187\128\94\129\180\111\165\48\137\36\132\137\93\80\78\167\47\115\242\124\119\172\78\149\34\180\7\52\190\198\218\221\20",1),Type=l1I1llII("\177\109\190\24\175\154\93",79)});
task.defer(function() 
if l111ll1l1I1.invisible then 
l111ll1l1I1.invisible:Set(false) end end);


return  end end;


l1IIIllI1.CFrame=lI1Il1lI1I1 end);


lI11I1III1II.Name=l1I11II1IIl.Name;
for l11III11l,ll1Il1lI in ipairs(lI11I1III1II:GetDescendants()) do 
if ll1Il1lI:IsA(l1I1llII("\75\162\40\27\150\5\220\30",202)) and (ll1Il1lI.Name ~= l1I1llII("\104\225\171\101\109\109\124\196\251\12\148\170\246\101\188\126",50)) then 
ll1Il1lI.Transparency=math.max(ll1Il1lI.Transparency,0.5) end end;


lI11I1III1II.Parent=workspace;
lI11I1III1II:PivotTo(lIll1IllI1I);
ll1II1IlI1.Character=lI11I1III1II;
local llIIl11III=lI11I1III1II:FindFirstChildOfClass(l1I1llII("\24\145\187\117\125\93\76\212",66));
workspace.CurrentCamera.CameraSubject=llIIl11III;
lI111IlI.real,lI111IlI.copy=l1I11II1IIl,lI11I1III1II;
lll1l1Il11=l1I1llII("\168\190\2\11\196\87",151);
lI1lIIlI1();
lll1lI1I.Died:Once(function() 
if l111ll1l1I1.invisible and ll1lIlI1Il.invisible then 
l111ll1l1I1.invisible:Set(false) end end);


return true end;

local lII1l1l1=game:GetService(l1I1llII("\222\222\29\13\1\98\231\227\48\177\186\63\147\84\96\205\91\110\148\140\155\154",35));
llIll1III(lII1l1l1.PromptButtonHoldBegan:Connect(function() 
if ll1lIlI1Il.invisible and ll1lIlI1Il.invisPeek then 
l1IIlIII(2) end end));


llIll1III(lII1l1l1.PromptTriggered:Connect(function() 
if ll1lIlI1Il.invisible and ll1lIlI1Il.invisPeek then 
l1IIlIII(1.2) end end));


local ll1lI1III1Ill=llll1II1II1I1:Toggle({Name=l1I1llII("\217\116\212\249\45\0\30\23\159",1),Description=l1I1llII("\79\110\235\65\135\92\167\64\51\246\203\158\247\100\126\100\175\209\91\198\85\202\4\227\167\109\63\97\91\132\206\15\158\81\207\56\187\97\193\46\18\161\224\235\185\119\124\153\72\38\250\252\61\235\103\216\142\72\28\1\101\232\232\36\171\226\37\138\2\155\231\69\50\172\128\145\149\7\93\160\39\27\150\13\146\22\141\52\230\45\49",156),Flag=l1I1llII("\167\130\68\92\91\166\44\59\236",99),Keybind=Enum.KeyCode.I,Callback=function(lII111IlI) 





if lII111IlI then 
if (not llIIl111()) and l111ll1l1I1.invisible then 
l111ll1l1I1.invisible:Set(false) end else 


l1l1ll11() end end}):Panel();



ll1lI1III1Ill:Slider({Name=l1I1llII("\98\68\166\173\114\52\235\67\44\245\84\236\61\176",117),Flag=l1I1llII("\114\100\91\193\194\63\106\75\203\110",86),Min=0,Max=30,Default=0,Suffix=l1I1llII("\78\177\111\156",78)});
ll1lI1III1Ill:Toggle({Name=l1I1llII("\1\129\146\75\14\82\80\37\34\163\125\81\244\4\158\88\191\9\38\224\224",82),Description=l1I1llII("\78\190\115\177\59\165\128\75\27\75\163\104\20\166\83\116\225\81\150\38\248\11\54\245\199\223\157\80\168\127\247\211\80\140\20\208\65\137\168\96\98\42\79\218\216\5\100\85\142\101\169\71\202\60\76\153\234\246\189\123\73\154\1\55\189\248\51\240\40\248\193\76\2\5\120\168\226\36\195\175\58\220\81\125\234\87\109",62),Flag=l1I1llII("\56\178\147\86\196\202\7\165\97",24),Default=true});


local lIlI1ll1;
local l1llllI1IlI=false;
local l1IlIlIlI1l,l1III11ll=0,0;
local lII1I1I1l,l1ll1I1lIl=nil,0;
local function llI1I11II1I() 
if lIlI1ll1 then 
lIlI1ll1:Disconnect();
lIlI1ll1=nil end;

l1IIllI1III1I=l1I1llII("\153\151\242",181);
lI1lIIlI1();
local ll111Il1lIII1=lI1I1IlI1Il11();
if ll111Il1lIII1 then 
pcall(ll111Il1lIII1.SetStateEnabled,ll111Il1lIII1,Enum.HumanoidStateType.Dead,true) end;

if l1llllI1IlI then 
l1llllI1IlI=false;
l11IIlll1I1I1:Notify({Title=l1I1llII("\94\254\220\32\195\27\192\75",11),Content=l1I1llII("\12\105\165\114\233\123\64\133\149\141\173\124\126\235\22\40\170\19\134\230\112\217\190\52\30\23\28\150\238\50\183\214\13\155\87\146\70",126),Type=l1I1llII("\153\42\16\219",226)});
local lI1l1lllll=ll1II1IlI1.Character;
if lI1l1lllll then 
lI1l1lllll:BreakJoints() end end end;



local function lIIllIlI11() 
llI1I11II1I();
local lIIII1I1l1=lI1I1IlI1Il11();
if not lIIII1I1l1 then 
return  end;

l1IlIlIlI1l,l1III11ll=0,0;
if ll1lIlI1Il.godStyle == l1I1llII("\113\196\245\1\160\123\173\42\238\159\69\84\88",43) then 

local l1I111lIIl=workspace.CurrentCamera;
local lll1Il1l1I,llI1IIIII1=l1I111lIIl.CFrame,ll1II1IlI1.Character;
local l1lIIIIll=lIIII1I1l1:Clone();
l1lIIIIll.Parent=llI1IIIII1;
ll1II1IlI1.Character=nil;
l1lIIIIll:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l1lIIIIll:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l1lIIIIll:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l1lIIIIll.BreakJointsOnDeath=false;
lIIII1I1l1:Destroy();
ll1II1IlI1.Character=llI1IIIII1;
l1I111lIIl.CameraSubject=l1lIIIIll;
task.wait();
l1I111lIIl.CFrame=lll1Il1l1I;
l1lIIIIll.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l1IIl1ll=llI1IIIII1:FindFirstChild(l1I1llII("\27\13\220\64\117\232\47",153));
if l1IIl1ll then 
l1IIl1ll.Disabled=true;
task.wait();
l1IIl1ll.Disabled=false end;

l1lIIIIll.Health=l1lIIIIll.MaxHealth;
l1llllI1IlI=true;
l1IIllI1III1I=l1I1llII("\113\134\6\47\184\27\55\254\32\199\209\5\19",218);
lI1lIIlI1() else 



pcall(lIIII1I1l1.SetStateEnabled,lIIII1I1l1,Enum.HumanoidStateType.Dead,false);
l1IIllI1III1I=((ll1lIlI1Il.godStyle == l1I1llII("\189\49\150\71",93)) and l1I1llII("\235\230\49\178\228\142\77\0\120\255\67\124\170\129\220\151\21\96\190",73)) or l1I1llII("\70\249\39\222\76\244\158\16\100\121\118",14);
lI1lIIlI1();
local lIIll1Il=lIIII1I1l1.Health;
lIlI1ll1=ll111lI1.Heartbeat:Connect(function(l1II1ll11lII) 
local lIlIl1l1I,l11ll1IIlIIl=lI1I1IlI1Il11(),lI111II11I1l();
if not lIlIl1l1I then 
return  end;


if (l11ll1IIlIIl and (lIlIl1l1I.FloorMaterial ~= Enum.Material.Air)) and (lIlIl1l1I.Health >= (lIlIl1l1I.MaxHealth * 0.9)) then 
l1ll1I1lIl=l1ll1I1lIl + l1II1ll11lII;
if l1ll1I1lIl > 1 then 
lII1I1I1l,l1ll1I1lIl=l11ll1IIlIIl.CFrame,0 end end;


if lIlIl1l1I.Health < (lIIll1Il - 0.5) then 
local l1lIIlIl=lIIll1Il - lIlIl1l1I.Health;
if l1lIIlIl >= (lIlIl1l1I.MaxHealth * 0.15) then 
l1III11ll=l1III11ll + 1 end;

l1IlIlIlI1l=l1IlIlIlI1l + l1lIIlIl end;

if (lIlIl1l1I.Health > 0) and (lIlIl1l1I.Health < lIlIl1l1I.MaxHealth) then 
lIlIl1l1I.Health=lIlIl1l1I.MaxHealth end;

lIIll1Il=lIlIl1l1I.Health;
if (((ll1lIlI1Il.godLowEscape and l11ll1IIlIIl) and lII1I1I1l) and (lIlIl1l1I.Health > 0)) and (lIlIl1l1I.Health < (lIlIl1l1I.MaxHealth * 0.25)) then 
l11ll1IIlIIl.AssemblyLinearVelocity=Vector3.zero;
l11ll1IIlIIl.CFrame=lII1I1I1l end;

if ((ll1lIlI1Il.godStyle == l1I1llII("\95\185\98\173",62)) and (l1III11ll >= 3)) and (not l1llllI1IlI) then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\201\195\22\85\5\96\234\242",35),Content=l1I1llII("\74\221\11\179\63\153\254\117\88\26\94\215\44\242\125\81\158\74\132\77\197\76\58\228\254\170\222\77\67\157\230\212\14\244\35\192\93\178\158\47\124\115\105\251\201\18\157\177\126\120\185\34\192\121\67\141\149\133\228\108\49\184\20\39\190\82",46),Type=l1I1llII("\34\52\59\183",6)});
task.defer(function() 
l111ll1l1I1.godStyle:Set(l1I1llII("\33\214\86\127\136\43\231\46\208\55\1\213\195",170)) end);

l1III11ll=- 1000 end end);


task.spawn(function() 
while lIlI1ll1 and lIlI1ll1.Connected do 
l1IIllI1III1I=string.format(l1I1llII("\188\98\24\66\153\212\70\194\1\47\249\240\236\143\11\83\201\229\201\93\255\35\209",139),((ll1lIlI1Il.godStyle == l1I1llII("\135\121\184\25",79)) and l1I1llII("\248\6\159\161\118\54\105\58\232\81\71\136\151\138\213\108\102\160\48",90)) or l1I1llII("\35\63\60\180\149\83\147\250\113\175\125",6),math.floor(l1IlIlIlI1l));
lI1lIIlI1();
task.wait(1) end end) end end;




local lI1lll1IIlII=llll1II1II1I1:Toggle({Name=l1I1llII("\157\121\248\24\119\143\131\131",128),Description=l1I1llII("\192\220\86\209\82\201\75\226\169\123\63\103\71\132\222\8\146\71\138\127\163\99\209\115\28\216\199\251\248\120\105\159\79\62\181\235\57\190\118\213\196\1\19\2\122\164\244\40\170\176\106\144\71\143\248\84\122\227\207\182\140\25\28\185\32\27\158\72\193\9\133\32\162\33\44\110\29\140\136\7\220\142\11\171\113\167\23\224\180\125\239\185\182\48\125\159\91\103\232\38\251\48\163\80\11\220\159\193\47\162\237\117\250\241\122\217\21\192\39\192\171\119\90\23",12),Flag=l1I1llII("\230\99\113\130\8\46\183",200),Callback=function(llIIll1IIIIll) 




if llIIll1IIIIll then 
lIIllIlI11() else 

llI1I11II1I();
if (ll1lIlI1Il.godStyle == l1I1llII("\242\3\145\57\20\47\46\34\113\175\146\94\199",224)) and l111ll1l1I1.godStyle then 
l111ll1l1I1.godStyle:Set(l1I1llII("\40\116\92\223",123),true) end end end}):Panel();




lI1lll1IIlII:Toggle({Name=l1I1llII("\51\2\119\98\226\254\109\146\164\49\156\248\116\237\77",53),Description=l1I1llII("\31\218\92\159\57\241\56\125\40\50\135\131\85\209\192\27\178\101\160\26\230\144\72\162\160\180\118\42\223\77\117\234\22\174\105\227\90\68\218\210\208\196\230\182\110\236\160\106\199\15\199\118\146\187\58\90\88\66\196\218\177\112\95\205\54\144\93\213\98\100\249\233\239\248\66\15\146\24\198\77\234\53",223),Flag=l1I1llII("\61\12\209\97\123\235\15\227\35\171\2\5",153),Default=true});
lI1lll1IIlII:Slider({Name=l1I1llII("\130\164\134\141\82\20\203\35\76\149\52\204\29\144",149),Flag=l1I1llII("\71\88\34\27\232\116\101\250",119),Min=0,Max=30,Default=0,Suffix=l1I1llII("\16\74\223\209",103)});

task.spawn(function() 
local ll1lllI1IlI1={};
while l11IIlll1I1I1.Window == lIl11lII11I1I do 
for llIllII1l,lII1IIlll1l in ipairs({{l1I1llII("\85\234\84\129\91\187\8\36\243",157),l1I1llII("\136\2\3\198\52\62\155\61\223\4",168)},{l1I1llII("\206\46\12\189\49\224\17",187),l1I1llII("\118\243\193\43\158\183\199\114",88)}}) do 
local llIlIll111l1,l1I11lllI=lII1IIlll1l[1],lII1IIlll1l[2];
if ll1lIlI1Il[llIlIll111l1] then 
ll1lllI1IlI1[llIlIll111l1]=ll1lllI1IlI1[llIlIll111l1] or os.clock();
local llllIl1l1I1lI=ll1lIlI1Il[l1I11lllI] or 0;
if ((llllIl1l1I1lI > 0) and ((os.clock() - ll1lllI1IlI1[llIlIll111l1]) >= (llllIl1l1I1lI * 60))) and l111ll1l1I1[llIlIll111l1] then 
l111ll1l1I1[llIlIll111l1]:Set(false);
l11IIlll1I1I1:Notify({Title=l111ll1l1I1[llIlIll111l1].Name .. l1I1llII("\129\67\83\137",232),Content=l1I1llII("\153\27\19\214\131",210) .. (llllIl1l1I1lI .. l1I1llII("\110\1\219\219\136\59\167\186\108\211\168\98\223\10\244\49\139\168\12",227)),Type=l1I1llII("\127\146\90\201",159)}) end else 


ll1lllI1IlI1[llIlIll111l1]=nil end end;


task.wait(1) end end);


lI1lll1IIlII:Segmented({Name=l1I1llII("\189\236\49\237\135\8\147\92\133",57),Description=l1I1llII("\80\233\209\16\215\169\214\97\184\114\255\40\93\153\131\254\161\68\112\174\11\62\186\80\54\249\127\211\186\1\9\2\81\143\242\54\163\153\42\133\89\198\24\71\42\164\191\147\193\31\2\206\55\74\155\54\154\18\157\53\27\39\34\102\34\168\140\83\219\186\5\165\126\181\108\188\130\66\88\163\166\36",88),Flag=l1I1llII("\135\59\226\23\55\59\57\133",242),Options={l1I1llII("\225\194\178\160",247),l1I1llII("\148\193\99\164\124\218\42\68\153\146\255",125),l1I1llII("\168\130\107\110\175\54\41\172\70\223\27\119\214",183)},Default=l1I1llII("\173\1\166\87",77),Callback=function() 
if ll1lIlI1Il.godMode then 
lIIllIlI11() end end});


llIll1III(ll1II1IlI1.CharacterAdded:Connect(function(l1I1llIIII11) 
if lI111IlI.copy and (l1I1llIIII11 == lI111IlI.copy) then 
return  end;

if ll1lIlI1Il.godMode and (not l1llllI1IlI) then 
l1I1llIIII11:WaitForChild(l1I1llII("\201\121\120\174\9\37\187\20",200),10);
lIIllIlI11() end end));


l11IIlll1I1I1:OnUnload(function() 
l1l1ll11();
if lIlI1ll1 then 
lIlI1ll1:Disconnect() end end) end;






do 
local lll1lIIll1l=ll11I11I:Section(l1I1llII("\220\102\221\108\189\33\142\177\73\79",45));
local l11lI1Il={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lIIl1ll1l;
local function lll11I11(lIlIll1IlI1,llIl1lIIlI1) 
for l1I1lII1I,lIlIl11lIII in ipairs(l11lI1Il) do 
lIlIll1IlI1:SetStateEnabled(lIlIl11lIII,llIl1lIIlI1) end end;


lll1lIIll1l:Toggle({Name=l1I1llII("\17\138\162\125\62\64\68\215\221\252\103\66",66),Description=l1I1llII("\80\206\253\48\221\5\186\121\138\252\64\64\24\84\208\40\250\122\93\228\14\155\82\203\28\108\253\231\168\221\79\80\141\238\196\92\251\32",27),Flag=l1I1llII("\248\29\159\167\4\149\185\126\239\88\74",90),Callback=function(lIlI1l111lIl) 




if (not lIlI1l111lIl) and lIIl1ll1l then 
lll11I11(lIIl1ll1l,true);
lIIl1ll1l=nil end end});



lll1lIIll1l:Toggle({Name=l1I1llII("\199\239\240\250\15\77\145\28\50\67",197),Description=l1I1llII("\54\167\35\11\132\116\206\22\129\45\227\54\48\98\54\129\135\4\207\190\22\177\125\162\80\171\132\20\85\190\172\62\62\147\82\97\227",186),Flag=l1I1llII("\168\109\239\215\64\200\7\196\55",10)}):Panel():Chips({Name=l1I1llII("\21\248\62\147\40\19\206\37",207),Flag=l1I1llII("\17\9\130\150\23\165\153\22\177\113\147\2\179",39),Options={l1I1llII("\37\21\15\149\224\55",38),l1I1llII("\51\160\116\171\173\165",114)},Default=l1I1llII("\232\206\214\222\163\167",229)});


local ll111IlI1=RaycastParams.new();
ll111IlI1.FilterType=Enum.RaycastFilterType.Exclude;
lll1lIIll1l:Toggle({Name=l1I1llII("\79\227\181\41\134\166\62\208\190\119\241\89\125\133",72),Flag=l1I1llII("\177\173\12\153\78\130\208\65\127\185\136\155",92)}):Panel():Slider({Name=l1I1llII("\110\137\145\138\224\106\106\231\44\50\175\29\198",164),Flag=l1I1llII("\124\93\220\92\190\95\202\116\43\230\248",140),Min=0,Max=40,Default=10,Suffix=l1I1llII("\251\185\153\71\2",150)});
llIll1III(ll111lI1.Heartbeat:Connect(function() 
if (not ll1lIlI1Il.noFallDamage) or ll1lIlI1Il.fly then 
return  end;

local l1I1Il11Ill,l1l11111IIlII=lI1I1IlI1Il11(),lI111II11I1l();
if ((not l1I1Il11Ill) or (not l1l11111IIlII)) or l1I1Il11Ill.SeatPart then 
return  end;

local lIIllIlIIIlII=l1l11111IIlII.AssemblyLinearVelocity;
if lIIllIlIIIlII.Y < (- 45) then 
ll111IlI1.FilterDescendantsInstances={ll1II1IlI1.Character,workspace.CurrentCamera};
local ll1llIII111I1=(l1I1Il11Ill.HipHeight + (l1l11111IIlII.Size.Y / 2)) + math.clamp((- lIIllIlIIIlII.Y) * 0.12,4,30);
local llI1IlIl1=workspace:Raycast(l1l11111IIlII.Position,Vector3.new(0,- ll1llIII111I1,0),ll111IlI1);
if llI1IlIl1 and llI1IlIl1.Instance.CanCollide then 
l1l11111IIlII.AssemblyLinearVelocity=Vector3.new(lIIllIlIIIlII.X,- (ll1lIlI1Il.softLanding or 10),lIIllIlIIIlII.Z) end end end));






local lIl111IIl1I={l1I1llII("\109\165\96\218",143),l1I1llII("\69\160\158\17",59),l1I1llII("\196\210\167\187\105",247),l1I1llII("\237\68\105\244",155),l1I1llII("\129\148\111\107",183),l1I1llII("\41\19\220\70\113",153),l1I1llII("\74\222\23\210",30),l1I1llII("\205\2\150\191\193\97",106),l1I1llII("\146\246\39\185",57),l1I1llII("\194\115\164\47\149",63),l1I1llII("\140\150\117\106\179",183)};
local l1lII11IlI={};
local function lll1lIII() 
local lIlIIlI1lI1l={};
for lIl11II1IlllI in string.gmatch(string.lower(ll1lIlI1Il.shieldWords or l1I1llII("",16)),l1I1llII("\97\168\80\253\137\157\236",96)) do 
table.insert(lIlIIlI1lI1l,lIl11II1IlllI) end;

return lIlIIlI1lI1l end;

local function l1IIllIIIlII(lII1l1I1llIl,ll111ll1) 
if (not lII1l1I1llIl:IsA(l1I1llII("\219\112\75\229\126\149\86\218",139))) or (ll1II1IlI1.Character and lII1l1I1llIl:IsDescendantOf(ll1II1IlI1.Character)) then 
return false end;

local lI11I1IIIIlll=string.lower(lII1l1I1llIl.Name);
local l1ll1lII=(lII1l1I1llIl.Parent and string.lower(lII1l1I1llIl.Parent.Name)) or l1I1llII("",161);
for l1lIlI11ll1l1,l1llIl1111I in ipairs(lIl111IIl1I) do 
if string.find(lI11I1IIIIlll,l1llIl1111I,1,true) or string.find(l1ll1lII,l1llIl1111I,1,true) then 
return true end end;


for l1lIIlI1l1,l1lIIl111I1II in ipairs(ll111ll1) do 
if string.find(lI11I1IIIIlll,l1lIIl111I1II,1,true) or string.find(l1ll1lII,l1lIIl111I1II,1,true) then 
return true end end;


return false end;

local function lI1IlIl111l11(lIl111lI1lI1) 
if (l1lII11IlI[lIl111lI1lI1] == nil) and lIl111lI1lI1.CanTouch then 
l1lII11IlI[lIl111lI1lI1]=true;
lIl111lI1lI1.CanTouch=false end end;


local function ll1lI1II11() 
for lIIl1I111l1l in pairs(l1lII11IlI) do 
if lIIl1I111l1l.Parent then 
lIIl1I111l1l.CanTouch=true end end;


l1lII11IlI={} end;

local function llll1l1I1II11() 
ll1lI1II11();
if not ll1lIlI1Il.killShield then 
return  end;

local lIIIIl1I1I=lll1lIII();
local lIl1lIllI1=0;
for llI11lllI1I1I,lIII1llI1lI1 in ipairs(workspace:GetDescendants()) do 
if l1IIllIIIlII(lIII1llI1lI1,lIIIIl1I1I) then 
lI1IlIl111l11(lIII1llI1lI1);
lIl1lIllI1=lIl1lIllI1 + 1 end end;


l11IIlll1I1I1:Notify({Title=l1I1llII("\251\206\90\83\60\249\209\74\226\92\207\78\255\161\102\121",231),Content=lIl1lIllI1 .. l1I1llII("\249\53\25\174\9\209\22\129\219\255\114\37\41\29\154\132\9\162\137\30\249\112\212\10\177\137\161\173\248\166\49\18\153\95\119\151\96",203),Type=l1I1llII("\39\2\212\218",227)}) end;

lll1lIIll1l:Toggle({Name=l1I1llII("\90\245\201\19\218\170\195\114\190\38\255\96\67\149\155\242",88),Flag=l1I1llII("\90\213\41\243\68\82\235\69\134\66",120),Callback=llll1l1I1II11}):Panel():Input({Name=l1I1llII("\36\148\129\93\166\202\28\177\87\147\15",40),Flag=l1I1llII("\19\130\59\229\34\61\27\4\152\151\86",241),Placeholder=l1I1llII("\215\86\104\48\57\242\244\5\138\254\122\123\179\105",52),Callback=function() 
if ll1lIlI1Il.killShield then 
llll1l1I1II11() end end});


llIll1III(workspace.DescendantAdded:Connect(function(lII1llII1lI11) 
if ll1lIlI1Il.killShield and lII1llII1lI11:IsA(l1I1llII("\253\131\25\189\82\175\6\180",60)) then 
task.defer(function() 
if lII1llII1lI11.Parent and l1IIllIIIlII(lII1llII1lI11,lll1lIII()) then 
lI1IlIl111l11(lII1llII1lI11) end end) end end));




l11IIlll1I1I1:OnUnload(ll1lI1II11);


local lIll1IlII1111={};
local function lllllII1I(ll11I1llI) 
task.wait(1);
if ll11I1llI.Parent then 
lIll1IlII1111.hum=ll11I1llI;
lIll1IlII1111.walk=math.max(ll11I1llI.WalkSpeed,16);
lIll1IlII1111.jump=(ll11I1llI.UseJumpPower and math.max(ll11I1llI.JumpPower,50)) or nil;
lIll1IlII1111.height=((not ll11I1llI.UseJumpPower) and math.max(ll11I1llI.JumpHeight,7.2)) or nil end end;


lll1lIIll1l:Toggle({Name=l1I1llII("\225\217\178\166\44\234\236\103\209",247),Flag=l1I1llII("\199\207\208\218\145\167\114\226",229),Callback=function(ll11IlIIIl) 
local lllI1IIlll=lI1I1IlI1Il11();
if (ll11IlIIIl and lllI1IIlll) and (lIll1IlII1111.hum ~= lllI1IIlll) then 
lllllII1I(lllI1IIlll) end end});


llIll1III(ll1II1IlI1.CharacterAdded:Connect(function(lIl1111II1I) 
local lll11IlI1Il=lIl1111II1I:WaitForChild(l1I1llII("\146\99\241\89\116\143\142\130",128),10);
if lll11IlI1Il then 
lllllII1I(lll11IlI1Il) end end));


local function lIl1I1I1ll1I() 
return (((((((ll1lIlI1Il.fly or ll1lIlI1Il.swim) or ll1lIlI1Il.freeze) or ll1lIlI1Il.invisible) or lII1III1.posed) or lII1III1.spinStand) or lII1III1.glideStand) or lII1III1.swimStand) or lII1III1.flipping end;


llIll1III(ll111lI1.Heartbeat:Connect(function() 
if not ll1lIlI1Il.antiSlow then 
return  end;

local llI1IIIIII,lII1IIIII111I=lI1I1IlI1Il11(),lI111II11I1l();
if (((not llI1IIIIII) or (not lII1IIIII111I)) or llI1IIIIII.SeatPart) or (lIll1IlII1111.hum ~= llI1IIIIII) then 
return  end;

if (not ll1lIlI1Il.speedOn) and (llI1IIIIII.WalkSpeed < lIll1IlII1111.walk) then 
llI1IIIIII.WalkSpeed=lIll1IlII1111.walk end;

if not ll1lIlI1Il.jumpOn then 
if lIll1IlII1111.jump and (llI1IIIIII.JumpPower < lIll1IlII1111.jump) then 
llI1IIIIII.JumpPower=lIll1IlII1111.jump elseif lIll1IlII1111.height and (llI1IIIIII.JumpHeight < lIll1IlII1111.height) then 

llI1IIIIII.JumpHeight=lIll1IlII1111.height end end;


if not lIl1I1I1ll1I() then 
if llI1IIIIII.PlatformStand then 
llI1IIIIII.PlatformStand=false end;

if lII1IIIII111I.Anchored then 
lII1IIIII111I.Anchored=false end end end));





local function l1l111l1I11I1() 
local llllIl1I1l1,l1I11l11I=lI1I1IlI1Il11(),ll1II1IlI1.Character;
if (not llllIl1I1l1) or (not l1I11l11I) then 
return  end;

llllIl1I1l1.Health=0;
task.delay(0.6,function() 
if ((ll1II1IlI1.Character == l1I11l11I) and llllIl1I1l1.Parent) and (llllIl1I1l1.Health > 0) then 
pcall(l1I11l11I.BreakJoints,l1I11l11I) end end) end;



lll1lIIll1l:Button({Name=l1I1llII("\239\46\26\147\59\164\6\155\45\25\54",187),Action=l1I1llII("\236\249\17\0\12",19),Callback=l1l111l1I11I1}):Panel():Toggle({Name=l1I1llII("\11\241\114\80\225\4\140\75\179\15\118\224\251\215\133\93\92\125\254\137\69\180\12\223\83\241\178\36\97\119\97\212\198\13",138),Flag=l1I1llII("\8\102\166\40\0\190\31\196\20\133\60\194\47\58\39",185),Callback=function(l1I1I1l11l1) 
if l1I1I1l11l1 then 
pcall(function() 
game:GetService(l1I1llII("\146\56\52\253\83\111\224\119\239\63",136)):SetCore(l1I1llII("\91\166\40\27\178\38\219\30\100\203\248\23\50\30\9\146\152\48\160",202),true) end) end end});



task.spawn(function() 

while l11IIlll1I1I1.Window == lIl11lII11I1I do 
if ll1lIlI1Il.resetButtonBack then 
pcall(function() 
game:GetService(l1I1llII("\211\126\211\210\26\28\30\76\255\250",17)):SetCore(l1I1llII("\91\196\251\117\202\38\161\42\138\179\76\102\89\83\210\37\248\114\83",27),true) end) end;


task.wait(5) end end);



llIll1III(ll111lI1.Stepped:Connect(function() 
local lll1l1IIIIl1,l1Il1IllI=lI1I1IlI1Il11(),lI111II11I1l();
if (ll1lIlI1Il.antiRagdoll and lll1l1IIIIl1) and (lIIl1ll1l ~= lll1l1IIIIl1) then 
lIIl1ll1l=lll1l1IIIIl1;
lll11I11(lll1l1IIIIl1,false);
if (lll1l1IIIIl1:GetState() == Enum.HumanoidStateType.FallingDown) or (lll1l1IIIIl1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lll1l1IIIIl1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if ll1lIlI1Il.antiFling then 

for lI1l1IIII,lIII1lIl11ll in ipairs(llIIllIlI1lI1:GetPlayers()) do 
if (lIII1lIl11ll ~= ll1II1IlI1) and lIII1lIl11ll.Character then 
for l1II1l1lI,lIIl11II1 in ipairs(lIII1lIl11ll.Character:GetChildren()) do 
if lIIl11II1:IsA(l1I1llII("\196\224\247\246\114\74\143\1",197)) and lIIl11II1.CanCollide then 
lIIl11II1.CanCollide=false end end end end;




if l1Il1IllI and (l1Il1IllI.AssemblyAngularVelocity.Magnitude > 40) then 
l1Il1IllI.AssemblyAngularVelocity=Vector3.zero end;


if l1Il1IllI and (ll1lIlI1Il.antiFlingMode == l1I1llII("\45\40\208\202\214\216",211)) then 
local l1llI11III1ll=l1Il1IllI.AssemblyLinearVelocity;
local l1I11Il111l1=lII1III1.lastVel or l1llI11III1ll;
if ((l1llI11III1ll.Magnitude > 150) and ((l1llI11III1ll - l1I11Il111l1).Magnitude > 120)) and (not (((ll1lIlI1Il.fly or ll1lIlI1Il.swim) or ll1lIlI1Il.grapple) or ll1lIlI1Il.glide)) then 
l1Il1IllI.AssemblyLinearVelocity=l1I11Il111l1 else 

lII1III1.lastVel=l1llI11III1ll end end end end)) end;








do 
local lllIIIII1=ll11I11I:Section(l1I1llII("\237\69\228\165\125",49));
local l111I1I11lIll={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l11lI1Il1lI;
local function lII1I1II1III() 
if lII1III1.swimStand and l11lI1Il1lI then 
lII1III1.swimStand=false;
l11lI1Il1lI.PlatformStand=false end;

if l11lI1Il1lI then 
for lll11l1ll,ll1I11I1I in ipairs(l111I1I11lIll) do 
l11lI1Il1lI:SetStateEnabled(ll1I11I1I,true) end;

l11lI1Il1lI:ChangeState(Enum.HumanoidStateType.Freefall);
l11lI1Il1lI=nil end;

workspace.Gravity=(ll1lIlI1Il.gravityOn and ll1lIlI1Il.gravity) or l1l1llI11IlI.gravity end;

lllIIIII1:Toggle({Name=l1I1llII("\9\225\117\213\186\9\9\70\16\149\247",0),Description=l1I1llII("\221\75\143\63\248\29\48\229\220\210\216\74\164\53\179\251\81\218\19\130\95\132\171\126\126\42\89\192\212\75\96\71\195\121\180\83\152\112\81\147\224\233",174),Flag=l1I1llII("\21\219\5\123",239),Callback=function(lIllIII1II) 




if not lIllIII1II then 
lII1I1II1III() end end});



do 
local l111lI11I1lI=l111ll1l1I1.swim:Panel();
l111lI11I1lI:Slider({Name=l1I1llII("\115\221\123\45\174\234\252\206\79\87",177),Flag=l1I1llII("\237\203\107\104\75\111\251\194\29",51),Min=0,Max=150,Default=0,Suffix=l1I1llII("\129\95\65\192\244",232)});
l111lI11I1lI:Chips({Name=l1I1llII("\9\190\139\37",75),Flag=l1I1llII("\146\27\28\194\23\5\129\53",168),Options={l1I1llII("\60\37\179\229",236),l1I1llII("\130\43\145\139\14\95\64\164\43\39",81)},Default=l1I1llII("\67\112\255\242",71),Callback=function() 
local l1Il1I1l=lI1I1IlI1Il11();
if l1Il1I1l and lII1III1.swimStand then 
lII1III1.swimStand=false;
l1Il1I1l.PlatformStand=false end end}) end;



lllIIIII1:Toggle({Name=l1I1llII("\236\37\15\149\126\238\1\147\46",187),Description=l1I1llII("\83\134\6\62\165\84\56\245\114\148\223\11\22\66\7\233\238\43\175\222\39\151\14\147\255\81\54\163\178\158\142\80\22\181\45\78\151\116\210\31\132\51\227",218),Flag=l1I1llII("\179\181\147\134\56\14\192\53",149)});
function lII1III1.unspin() 
if lII1III1.spinStand then 
lII1III1.spinStand=false;
local lll111lIIlI,l11IIII1=lI1I1IlI1Il11(),lI111II11I1l();
if lll111lIIlI then 
lll111lIIlI.PlatformStand=false end;

if l11IIII1 then 
lII1III1.upright(l11IIII1) end end end;



do 
local l1llll1l1lIl1=lllIIIII1:Toggle({Name=l1I1llII("\83\103\207\193",87),Description=l1I1llII("\3\55\191\177\66\137\233\119\195\110\252\37\158\133\88\92\67\67\35\61",7),Flag=l1I1llII("\234\97\81\238",139),Callback=function(lI1III1I1l) 
if not lI1III1I1l then 
lII1III1.unspin() end end}):Panel();


l1llll1l1lIl1:Slider({Name=l1I1llII("\61\60\251\251\168\220\94\82\140\229",195),Flag=l1I1llII("\13\156\95\140\59\92\107\169\191",94),Min=1,Max=40,Default=12});
l1llll1l1lIl1:Chips({Name=l1I1llII("\161\143\111\124",183),Flag=l1I1llII("\25\214\69\134\139\104\126\69",48),Options={l1I1llII("\216\32\247\54",190),l1I1llII("\106\216\123\136",141),l1I1llII("\253\229\54\48",3)},Default=l1I1llII("\9\30\155\28",204),Callback=function() 
lII1III1.unspin() end});

l1llll1l1lIl1:Segmented({Name=l1I1llII("\190\95\206\125\89\244\238\233\255",160),Flag=l1I1llII("\248\234\244\118\101\146\1",198),Options={l1I1llII("\250\121\186\50",63),l1I1llII("\57\19\26\144\245",38)},Default=l1I1llII("\214\198\19\153",89)});
l1llll1l1lIl1:Toggle({Name=l1I1llII("\229\8\128\209\170\39\63\31\13\137\213\66\168\156\27\190\93",240),Flag=l1I1llII("\57\35\236\115\73\227\76\137\62\189",137)}) end;

lllIIIII1:Toggle({Name=l1I1llII("\11\61\236\112\101\248\83\143\62\250\17\32\251\204\216",137),Description=l1I1llII("\29\28\215\208\204\60\238\162\121\129\231\98\158\23\184\49\137\175\2\65\87\72\208\103\224\126\77\242\14\155\83\192\78\45\252\252\229\206\90\94\134\239\219",227),Flag=l1I1llII("\1\132\59\237\29\41\41\14\142\188\75",241)}):Panel():Slider({Name=l1I1llII("\136\186\136\13\21",150),Flag=l1I1llII("\33\164\27\13\253\201\201\46\174",209),Min=0,Max=300,Default=100,Increment=5,Suffix=l1I1llII("\20",120)});
function lII1III1.unglide() 
if lII1III1.glideStand then 
lII1III1.glideStand=false;
local l1I11lI1l,l1lIIIIlI1lI1=lI1I1IlI1Il11(),lI111II11I1l();
if l1I11lI1l then 
l1I11lI1l.PlatformStand=false end;

if l1lIIIIlI1lI1 then 
lII1III1.upright(l1lIIIIlI1lI1) end end end;



do 
local l1IIIllI=lllIIIII1:Toggle({Name=l1I1llII("\213\52\6\26\28",20),Description=l1I1llII("\124\151\16\180\218\179\171\169\166\48\28\147\23\118\139\43\239\102\173\104\26\209\197\55\34\164\160\123\194",96),Flag=l1I1llII("\94\221\241\4\171",43),Callback=function(l1llI1llI) 
if not l1llI1llI then 
lII1III1.unglide() end end}):Panel();


l1IIIllI:Slider({Name=l1I1llII("\77\123\113\244\129\8\131\179\59\104",70),Flag=l1I1llII("\220\198\36\172\180\88\211\227\107\216",246),Min=2,Max=40,Default=8,Suffix=l1I1llII("\48\233\86\63\173",129)});
l1IIIllI:Slider({Name=l1I1llII("\6\56\148\152\64\203\132\72\181\124\169\19\162",23),Flag=l1I1llII("\73\96\187\177\173\169\1\5\222\32\26\148",131),Min=0,Max=120,Default=0,Suffix=l1I1llII("\176\105\214\191\45",1)});
l1IIIllI:Toggle({Name=l1I1llII("\71\243\76\119\173\156\149\143\90\115\186\62\17",129),Flag=l1I1llII("\119\107\255\251\20\185\191\43\147",71),Callback=function(l1l1IIII1ll) 
if not l1l1IIII1ll then 
lII1III1.unglide() end end}) end;



do 
local lllll111lIIl=lllIIIII1:Toggle({Name=l1I1llII("\205\55\176\20\122\195\203\207\220\94",192),Description=l1I1llII("\161\144\248\232\50\114\163\17\35\244\19\120\239\99\214\244\70\21\11\83\225\231\52\184\158\100\145\92\154\243\67\111\190\165\212\150\2\91\196\49",181),Flag=l1I1llII("\109\66\153\1\23\176\227\61\226",217)}):Panel();
lllll111lIIl:Slider({Name=l1I1llII("\205\80\143\63\186\92\45\236\206\223\217",174),Flag=l1I1llII("\33\228\246\227\203\119\93\130\26\198",196),Min=8,Max=100,Default=20,Suffix=l1I1llII("\142\111\178\29\203",142)});
lllll111lIIl:Toggle({Name=l1I1llII("\211\235\127\114\147\0\62\191\86\44\243\117\211",199),Flag=l1I1llII("\170\13\33\189\28\244\251\109\219",219)}) end;

local llIIIlII=RaycastParams.new();
llIIIlII.FilterType=Enum.RaycastFilterType.Exclude;
llIll1III(ll111lI1.Heartbeat:Connect(function() 
local l1I1I1111I1,lIIl1l1lIl=lI1I1IlI1Il11(),lI111II11I1l();
if (((not l1I1I1111I1) or (not lIIl1l1lIl)) or ll1lIlI1Il.fly) or ll1lIlI1Il.swim then 
return  end;

local lIllIIII111l=l1I1I1111I1.MoveDirection.Magnitude > 0;
local lll1lIlI1=lIIl1l1lIl.AssemblyLinearVelocity;
llIIIlII.FilterDescendantsInstances={ll1II1IlI1.Character,workspace.CurrentCamera};
if ll1lIlI1Il.glide and (lll1lIlI1.Y < (- (ll1lIlI1Il.glideSpeed or 8))) then 
local ll1l1ll1I1l1=ll1lIlI1Il.glideForward or 0;
local lIll1II1I=((ll1l1ll1I1l1 > 0) and (l1I1I1111I1.MoveDirection * ll1l1ll1I1l1)) or Vector3.new(lll1lIlI1.X,0,lll1lIlI1.Z);
lIIl1l1lIl.AssemblyLinearVelocity=Vector3.new(lIll1II1I.X,- (ll1lIlI1Il.glideSpeed or 8),lIll1II1I.Z);
if ll1lIlI1Il.glidePose and (not workspace:Raycast(lIIl1l1lIl.Position,Vector3.new(0,- 6,0),llIIIlII)) then 

local l1lIlIlIl1=(lIllIIII111l and l1I1I1111I1.MoveDirection) or Vector3.new(lIIl1l1lIl.CFrame.LookVector.X,0,lIIl1l1lIl.CFrame.LookVector.Z);
if l1lIlIlIl1.Magnitude > 0.05 then 
lIIl1l1lIl.CFrame=CFrame.lookAt(lIIl1l1lIl.Position,lIIl1l1lIl.Position + l1lIlIlIl1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l1I1I1111I1.PlatformStand then 
l1I1I1111I1.PlatformStand=true;
lII1III1.glideStand=true end end end;



if lII1III1.glideStand and (((not ll1lIlI1Il.glide) or (lll1lIlI1.Y > (- 1))) or workspace:Raycast(lIIl1l1lIl.Position,Vector3.new(0,- 5,0),llIIIlII)) then 
lII1III1.unglide() end;

if ll1lIlI1Il.wallClimb and lIllIIII111l then 
local llllIIl1II=workspace:Raycast(lIIl1l1lIl.Position,l1I1I1111I1.MoveDirection * 2.6,llIIIlII);
if llllIIl1II and llllIIl1II.Instance.CanCollide then 
lIIl1l1lIl.AssemblyLinearVelocity=Vector3.new(lll1lIlI1.X,ll1lIlI1Il.climbSpeed or math.max(l1I1I1111I1.WalkSpeed,16),lll1lIlI1.Z);
if ll1lIlI1Il.climbPose and (l1I1I1111I1:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l1I1I1111I1:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local llIlIll1IllII;
llIll1III(ll111lI1.Heartbeat:Connect(function(lI1ll1Il) 
local llllIl111II1l,l111111l=lI1I1IlI1Il11(),lI111II11I1l();
if (not llllIl111II1l) or (not l111111l) then 
return  end;

if ll1lIlI1Il.swim and (not ll1lIlI1Il.fly) then 
if l11lI1Il1lI ~= llllIl111II1l then 
l11lI1Il1lI=llllIl111II1l;
for ll1ll1IIIll1,llI1ll11IlI11 in ipairs(l111I1I11lIll) do 
llllIl111II1l:SetStateEnabled(llI1ll11IlI11,false) end end;


workspace.Gravity=0;
if llllIl111II1l:GetState() ~= Enum.HumanoidStateType.Swimming then 
llllIl111II1l:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lll11lI11=workspace.CurrentCamera;
local lIIIl1IIlIll=ll1lIlI1Il.swimSpeed or 0;
local llllll1l=llllIl111II1l.MoveDirection;
if ((lIIIl1IIlIll > 0) and (llllll1l.Magnitude > 0)) and lll11lI11 then 
local lllI1llll111=lll11lI11.CFrame.LookVector;
local llIlI1Ill11=Vector3.new(lllI1llll111.X,0,lllI1llll111.Z);
local llIllIlI=llllll1l;
if llIlI1Ill11.Magnitude > 0.01 then 
local lIl11Il11lI=CFrame.lookAt(Vector3.zero,llIlI1Ill11):VectorToObjectSpace(llllll1l);
llIllIlI=(lll11lI11.CFrame.RightVector * lIl11Il11lI.X) + (lllI1llll111 * (- lIl11Il11lI.Z)) end;

if llIllIlI.Magnitude > 0.01 then 
l111111l.AssemblyLinearVelocity=llIllIlI.Unit * lIIIl1IIlIll end end;


if ll1lIlI1Il.swimPose == l1I1llII("\16\249\204\213\153\82\81\120\238\198",212) then 

local l1lIIIlII1=((llllll1l.Magnitude > 0) and llllll1l) or Vector3.new(l111111l.CFrame.UpVector.X,0,l111111l.CFrame.UpVector.Z);
if l1lIIIlII1.Magnitude < 0.05 then 
l1lIIIlII1=Vector3.new(0,0,- 1) end;

l111111l.CFrame=CFrame.lookAt(l111111l.Position,l111111l.Position + Vector3.new(0,1,0),l1lIIIlII1.Unit);
if not llllIl111II1l.PlatformStand then 
llllIl111II1l.PlatformStand=true;
lII1III1.swimStand=true end end end;



local ll1l1I1lI1Ill=llllIl111II1l:GetState();
if (ll1lIlI1Il.edgeJump and (ll1l1I1lI1Ill == Enum.HumanoidStateType.Freefall)) and ((llIlIll1IllII == Enum.HumanoidStateType.Running) or (llIlIll1IllII == Enum.HumanoidStateType.RunningNoPhysics)) then 
llllIl111II1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

llIlIll1IllII=ll1l1I1lI1Ill;
if ll1lIlI1Il.spin and (not ll1lIlI1Il.shiftLock) then 
local l1I1I11I1I=ll1lIlI1Il.spinAxis or l1I1llII("\232\224\51\33",3);
if ll1lIlI1Il.spinMoving and (llllIl111II1l.MoveDirection.Magnitude == 0) then 
lII1III1.unspin() else 

local lllIlII1lIl1=((ll1lIlI1Il.spinSpeed or 12) * lI1ll1Il) * (((ll1lIlI1Il.spinDir == l1I1llII("\226\83\229\216\10",33)) and (- 1)) or 1);
if l1I1I11I1I == l1I1llII("\160\141\133\135",165) then 
l111111l.CFrame=l111111l.CFrame * CFrame.Angles(0,lllIlII1lIl1,0) else 

if not llllIl111II1l.PlatformStand then 
llllIl111II1l.PlatformStand=true;
lII1III1.spinStand=true end;

l111111l.CFrame=l111111l.CFrame * (((l1I1I11I1I == l1I1llII("\92\79\156\29",217)) and CFrame.Angles(lllIlII1lIl1,0,0)) or CFrame.Angles(0,0,lllIlII1lIl1)) end end end end));




task.spawn(function() 
local llI1I1lllIl=false;
while l11IIlll1I1I1.Window == lIl11lII11I1I do 
local l1I1I11lIIl1=lI1I1IlI1Il11();
local lIlIllllll11l=l1I1I11lIIl1 and l1I1I11lIIl1:FindFirstChildOfClass(l1I1llII("\39\194\5\123\199\224\53\31",239));
if lIlIllllll11l and (ll1lIlI1Il.animSpeedOn or llI1I1lllIl) then 
local llll1Il1II=(ll1lIlI1Il.animSpeedOn and ((ll1lIlI1Il.animSpeed or 100) / 100)) or 1;
for l11lIIllIll1l,l1Il1ll1I in ipairs(lIlIllllll11l:GetPlayingAnimationTracks()) do 
l1Il1ll1I:AdjustSpeed(llll1Il1II) end;

llI1I1lllIl=ll1lIlI1Il.animSpeedOn == true end;

task.wait(0.15) end end);


l11IIlll1I1I1:OnUnload(function() 
if ll1lIlI1Il.swim then 
lII1I1II1III() end end) end;













do 
local function llI1IlI11I() 
local lI11lIll11ll=lIl11lII11I1I:Tab({Name=l1I1llII("\207\116\80\233\77\152\65",139),Icon=l11IIlll1I1I1.IconIds.navigation,Hint=l1I1llII("",122)});
local lI111IIl1I=l11IIlll1I1I1.IconIds;
local llII1l1IlI=Color3.new(1,1,1);




local lIll1l1ll={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function llI1ll1lI11lI(lIII1l1ll11l) 
local l1l11llI=Vector3.new(lIII1l1ll11l.X,0,lIII1l1ll11l.Z);
return ((l1l11llI.Magnitude > 0.01) and l1l11llI.Unit) or Vector3.new(0,0,- 1) end;

local function ll1IIlI11(l11lllIl11) 
local llll1lI1III=l11lllIl11:FindFirstAncestorOfClass(l1I1llII("\49\171\6\205\4",221)) or l11lllIl11.Parent;

while (((llll1lI1III and llll1lI1III.Parent) and (llll1lI1III.Parent ~= workspace)) and llll1lI1III.Parent:IsA(l1I1llII("\119\153\24\189\150",96))) and ((# llll1lI1III.Parent:GetChildren()) <= 40) do 
llll1lI1III=llll1lI1III.Parent end;

return llll1lI1III end;

local function lIII1III111l() 
local llIllIll=lI1I1IlI1Il11();
local llIlI1IIlI11l=llIllIll and llIllIll.SeatPart;
if not (llIlI1IIlI11l and llIlI1IIlI11l:IsDescendantOf(workspace)) then 
lIll1l1ll.seat,lIll1l1ll.model,lIll1l1ll.root,lIll1l1ll.loose,lIll1l1ll.all=nil,nil,nil,{},{};
return nil end;

if (llIlI1IIlI11l ~= lIll1l1ll.seat) or ((os.clock() - lIll1l1ll.refreshed) > 2) then 
lIll1l1ll.seat,lIll1l1ll.refreshed=llIlI1IIlI11l,os.clock();
lIll1l1ll.model=ll1IIlI11(llIlI1IIlI11l);
lIll1l1ll.root=llIlI1IIlI11l.AssemblyRootPart or llIlI1IIlI11l;
local l11ll1IlIl,lII1lI1II1IlI={},{};
if lIll1l1ll.model then 
for lllII111Il,l1lI1Il1lll1l in ipairs(lIll1l1ll.model:GetDescendants()) do 
if l1lI1Il1lll1l:IsA(l1I1llII("\162\150\117\106\145\56\50\188",183)) then 
if (# lII1lI1II1IlI) < 500 then 
table.insert(lII1lI1II1IlI,l1lI1Il1lll1l) end;

if ((not l1lI1Il1lll1l.Anchored) and (l1lI1Il1lll1l.AssemblyRootPart ~= lIll1l1ll.root)) and ((# l11ll1IlIl) < 60) then 
table.insert(l11ll1IlIl,l1lI1Il1lll1l) end end end end;




lIll1l1ll.loose,lIll1l1ll.all=l11ll1IlIl,lII1lI1II1IlI end;

return llIlI1IIlI11l end;




local lIllI1l1={l1I1llII("\54\204\90\237\54\218\92\242\221\12\123\114\124",252),l1I1llII("\114\73\86\92\54\63\241\112",101),l1I1llII("\88\99\249",156),l1I1llII("\127\114\111\247\213\15\159\179",70)};
local l1III1l1lI={l1I1llII("\6\28\138\29\198\45\144\53\231\58",204),l1I1llII("\34\136\224\58\165",56),l1I1llII("\40\62\8\141\131",22)};
local function ll1111Il1l(lIlI1ll1ll) 
local l1I11IIIIllI=lIll1l1ll.model;
if not l1I11IIIIllI then 
return 0 end;

for l1I1III1,l1lII1lIl1 in ipairs(lIlI1ll1ll) do 
local l1I111lII1=l1I11IIIIllI:GetAttribute(l1lII1lIl1);
if (type(l1I111lII1) == l1I1llII("\82\241\79\138\77\160",157)) and (math.abs(l1I111lII1) > 0.05) then 
return math.clamp(l1I111lII1,- 1,1) end end;


local l1IllIIIlII=l1I11IIIIllI:FindFirstChild(l1I1llII("\54\139\62\245\43\42",241)) or l1I11IIIIllI;
for llIIlI1IlII,l11I1I1IlIIll in ipairs(lIlI1ll1ll) do 
local l1l1lllIl1l=l1IllIIIlII:FindFirstChild(l11I1I1IlIIll);
if (l1l1lllIl1l and l1l1lllIl1l:IsA(l1I1llII("\194\97\223\122\189\48\172\185\74\84\65",45))) and (math.abs(l1l1lllIl1l.Value) > 0.05) then 
return math.clamp(l1l1lllIl1l.Value,- 1,1) end end;


return 0 end;

local function lI1l1I1IlIlI() 
return (not ll1IIllI:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lI1I1IIlIlI(l1IlIllI1l,llllIII1ll) 
local l1I1l1l1l11,lIIl11ll1111l=0,0;
if l1IlIllI1l:IsA(l1I1llII("\38\161\158\93\80\190\160\3\60\210\95",98)) then 
l1I1l1l1l11,lIIl11ll1111l=l1IlIllI1l.ThrottleFloat,l1IlIllI1l.SteerFloat end;

if math.abs(l1I1l1l1l11) < 0.05 then 
l1I1l1l1l11=ll1111Il1l(lIllI1l1);
if (lIll1l1ll.model and (lIll1l1ll.model:GetAttribute(l1I1llII("\210\81\80\129\145\145\144",146)) == true)) and (l1I1l1l1l11 > 0) then 
l1I1l1l1l11=- l1I1l1l1l11 end end;


if math.abs(lIIl11ll1111l) < 0.05 then 
lIIl11ll1111l=ll1111Il1l(l1III1l1lI) end;

local ll1lI1l11=lIll1l1ll.model;
lIll1l1ll.steerKnown=(l1IlIllI1l:IsA(l1I1llII("\170\33\138\65\139\254\79\91\179\176\128",93)) or (ll1lI1l11 and (((ll1lI1l11:GetAttribute(l1I1llII("\218\85\109\245\76",155)) ~= nil) or (ll1lI1l11:GetAttribute(l1I1llII("\105\89\54\58\245\74\116\237\67\158",119)) ~= nil)) or (ll1lI1l11:FindFirstChild(l1I1llII("\182\150\106\122\164\42",183)) and (ll1lI1l11.Values:FindFirstChild(l1I1llII("\17\252\250\235\219",196)) ~= nil))))) or false;

if llllIII1ll.MoveDirection.Magnitude > 0.1 then 
local ll1Ill111IlI,ll1II1IIIlIl1=llI1ll1lI11lI(l1IlIllI1l.CFrame.LookVector),llI1ll1lI11lI(l1IlIllI1l.CFrame.RightVector);
if math.abs(l1I1l1l1l11) < 0.05 then 
l1I1l1l1l11=math.clamp(llllIII1ll.MoveDirection:Dot(ll1Ill111IlI),- 1,1) end;

if (math.abs(lIIl11ll1111l) < 0.05) and (math.abs(llllIII1ll.MoveDirection:Dot(ll1II1IIIlIl1)) > 0.3) then 
lIIl11ll1111l=llllIII1ll.MoveDirection:Dot(ll1II1IIIlIl1) end end;


if lI1l1I1IlIlI() then 
if math.abs(l1I1l1l1l11) < 0.05 then 
if ll1IIllI:IsKeyDown(Enum.KeyCode.W) or ll1IIllI:IsKeyDown(Enum.KeyCode.Up) then 
l1I1l1l1l11=1 elseif ll1IIllI:IsKeyDown(Enum.KeyCode.S) or ll1IIllI:IsKeyDown(Enum.KeyCode.Down) then 

l1I1l1l1l11=- 1 end end;


if math.abs(lIIl11ll1111l) < 0.05 then 
if ll1IIllI:IsKeyDown(Enum.KeyCode.D) or ll1IIllI:IsKeyDown(Enum.KeyCode.Right) then 
lIIl11ll1111l=1 elseif ll1IIllI:IsKeyDown(Enum.KeyCode.A) or ll1IIllI:IsKeyDown(Enum.KeyCode.Left) then 

lIIl11ll1111l=- 1 end end end;



return l1I1l1l1l11,lIIl11ll1111l end;

local llI1ll1Il=RaycastParams.new();
llI1ll1Il.FilterType=Enum.RaycastFilterType.Exclude;
local function lllIlI11I1(llIll11l1,lllIlIIIl1I) 
llI1ll1Il.FilterDescendantsInstances={lIll1l1ll.model,ll1II1IlI1.Character};
local l1Il11l11II=workspace:Raycast(llIll11l1.Position,Vector3.new(0,- (lllIlIIIl1I or 400),0),llI1ll1Il);
return (l1Il11l11II and (llIll11l1.Position.Y - l1Il11l11II.Position.Y)) or (lllIlIIIl1I or 400) end;





local l1lIl1Il1,lIl1I11lIII,lI11IllI1IIl;
local function lllllll111l() 
for llIIl1lI11,ll1l11IlI in ipairs({lIl1I11lIII,lI11IllI1IIl,l1lIl1Il1}) do 
if ll1l11IlI then 
pcall(ll1l11IlI.Destroy,ll1l11IlI) end end;


l1lIl1Il1,lIl1I11lIII,lI11IllI1IIl=nil,nil,nil end;

local function llII11lll1I1l(l1II1lll) 
lllllll111l();
l1lIl1Il1=l1l1I1l11(l1I1llII("\177\147\2\30\178\33\29\157\56\200",167),{Name=l1I1llII("\23\190\155\22\139\92\165\26\90",75),Parent=l1II1lll});
lIl1I11lIII=l1l1I1l11(l1I1llII("\234\5\194\51\135\166\76\72\92\72\213\214\229\112",47),{Attachment0=l1lIl1Il1,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l1II1lll.AssemblyLinearVelocity,Parent=l1II1lll});







lI11IllI1IIl=l1l1I1l11(l1I1llII("\167\64\133\241\72\91\168\132\149\137\2\30\165\32\31\150",111),{Attachment0=l1lIl1Il1,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,llI1ll1lI11lI(l1II1lll.CFrame.LookVector)),Parent=l1II1lll}) end;











local function llIIlIlII(ll11IIII1II1) 
if not (((lIl1I11lIII and lIl1I11lIII.Parent) and l1lIl1Il1) and (l1lIl1Il1.Parent == ll11IIII1II1)) then 
llII11lll1I1l(ll11IIII1II1) end end;



local l1lIII1l=game:GetService(l1I1llII("\93\115\111\236\212\26\159\159\48\124\163\118\197\109\64\141\156\143\255",70));
local function l1lI11lI(lI111l1Il) 
if not lI111l1Il.Anchored then 
return true end;

pcall(function() 
l1lIII1l:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l1ll1IIll1l=os.clock();
while lI111l1Il.Anchored and ((os.clock() - l1ll1IIll1l) < 1.5) do 
task.wait() end;

pcall(function() 
l1lIII1l:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lI111l1Il.Anchored end;

local function l1IIIIl1l11I() 
for ll1IIl11II,llII1l1l1I in ipairs(lIll1l1ll.loose) do 
if llII1l1l1I.Parent then 
llII1l1l1I.AssemblyAngularVelocity=Vector3.zero end end end;







local l1I1III1111I=getmetatable(lI11lIll11ll);
local ll1l11lIl;
local l1l1lI1lIlIll={};
local function lI1l1I11lIl() 
if ll1l11lIl then 
ll1l11lIl.Visible=false;
ll1l11lIl=nil end end;


local function l1IlIIlI11(lI1ll1lIIII1,lIIIl1Il,lI1IIIIl1I,lIII1IlIl111l) 
local llll1lI11IIlI=l1l1I1l11(l1I1llII("\121\215\99\87\155\197\253\249\127\79",161),{BackgroundTransparency=1,Image=lIIIl1Il,Size=UDim2.new(0,lI1IIIIl1I,0,lI1IIIIl1I),ScaleType=Enum.ScaleType.Fit,Parent=lI1ll1lIIII1});
l1lIIlIl111(llll1lI11IIlI,l1I1llII("\117\233\67\143\77\145\5\36\249\227\135",157),lIII1IlIl111l or l1I1llII("\244\113\62\240",178));
return llll1lI11IIlI end;

local function lIIl11l1I(l11lI1ll1Il1I,l1l1llII1IlII) 
local l11Il1Il1l1=workspace.CurrentCamera.ViewportSize;
local lIl1IlI1l111=math.min(330,l11Il1Il1l1.Y - 70);
local lII111ll11lll=l1l1I1l11(l1I1llII("\47\209\90\115\131",170),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l11Il1Il1l1.X - 40),0,lIl1IlI1l111),BackgroundTransparency=0.08,Visible=false,Parent=l11IIlll1I1I1.Gui});







l1lIIlIl111(lII111ll11lll,l1I1llII("\148\176\151\136\21\9\194\48\2\144\17\215\20\141\40\75",149),l1I1llII("\29\35\169\19\197\28\123\213\252\60",220));
l111ll1Il11(lII111ll11lll,18);
l1l1I1l11(l1I1llII("\233\77\241\28\218\61\129\173",29),{Thickness=1,Color=llII1l1IlI,Transparency=0.78,Parent=lII111ll11lll});
local lIll11lIlIIll=l1l1I1l11(l1I1llII("\173\20\32\84\204\33\240\122\225\194",235),{Size=UDim2.new(1,0,0,46),Text=l1I1llII("",12),AutoButtonColor=false,BackgroundTransparency=1,Parent=lII111ll11lll});
local llIIl1III1I=l1IlIIlI11(lIll11lIlIIll,l1l1llII1IlII,18,l1I1llII("\184\48\168\139\24\160",58));
llIIl1III1I.Position=UDim2.new(0,16,0.5,- 9);
local l11I11lI=l1l1I1l11(l1I1llII("\210\41\244\66\202\213\24\104\124",15),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l11lI1ll1Il1I,Parent=lIll11lIlIIll});
l1lIIlIl111(l11I11lI,l1I1llII("\110\147\4\172\185\175\171\169\163\111",96),l1I1llII("\166\93\183\170",116));
local l1l1lI1II=l1l1I1l11(l1I1llII("\216\113\202\108\154\55\142\172\73\79",45),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1I1llII("",110),AutoButtonColor=false,Parent=lIll11lIlIIll});
l1lIIlIl111(l1l1lI1II,l1I1llII("\83\253\198\20\144\168\205\117\164\98\207\103\70\159\133\165",88),l1I1llII("\133\73\142\0\183\103\175",95));
l111ll1Il11(l1l1lI1II,17);
local llIII1lIll1II=l1IlIIlI11(l1l1lI1II,lI111IIl1I.x,16,l1I1llII("\105\131\30\140\159\184\179",96));
llIII1lIll1II.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1l1lI1II.MouseButton1Click:Connect(lI1l1I11lIl);
l1lIIlIl111(l1l1I1l11(l1I1llII("\236\193\4\144\65",105),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lII111ll11lll}),l1I1llII("\237\243\121\163\117\172\43\133\140\76\124\65\165\43\63\180",44),l1I1llII("\237\88\132\77\195\9",158));
local l11Illll11I11=l1l1I1l11(l1I1llII("\117\66\86\92\46\39\244\123\91\194\80\137\69\183",101),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII111ll11lll});









l1lIIlIl111(l11Illll11I11,l1I1llII("\191\23\160\87\148\14\152\153\180\136\169\178\5\14\254\90\112\139\48\187",77),l1I1llII("\117\165\115",249));
l11ll1I1lIl1(l11Illll11I11,6);
l11IIlll1I1I1.Pad(l11Illll11I11,10,12,2,14);
l11IIlll1I1I1.Draggable(lIll11lIlIIll,lII111ll11lll);
local l11l1IIII=setmetatable({Window=lIl11lII11I1I,Name=l11lI1ll1Il1I,Hint=l1I1llII("",238),_sections={},_page=l11Illll11I11,Owner=lI11lIll11ll},l1I1III1111I);
l1l1lI1lIlIll[l11lI1ll1Il1I]=lII111ll11lll;
return l11l1IIII,lII111ll11lll end;

local function lII11IlIl(lIll1Il1lII) 
if ll1l11lIl == lIll1Il1lII then 
lI1l1I11lIl();
return  end;

lI1l1I11lIl();
ll1l11lIl=lIll1Il1lII;
lIll1Il1lII.Visible=true;
local lI1I1lIlIIl=lIll1Il1lII:FindFirstChildOfClass(l1I1llII("\43\165\101\129\9\64\107",94)) or l1l1I1l11(l1I1llII("\124\170\40\61\71\232\43",234),{Parent=lIll1Il1lII});
lI1I1lIlIIl.Scale=0.92;
l11IIlll1I1I1.Tween(lI1I1lIlIIl,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l1II1ll11ll1=lI11lIll11ll:Section(l1I1llII("",93));
local llIIl1llll1I=l1II1ll11ll1:Paragraph(l1I1llII("\0\3\146\195\205\39\167\180\101\196",227),l1I1llII("",74));
local lIlI1Ill11I=lI11lIll11ll:Section(l1I1llII("\172\67\205\28\63\226\242\197",176));
local llIIlI1II1Il=lIlI1Ill11I:Custom(0);
local llII111lll=l1l1I1l11(l1I1llII("\39\241\8\44\48\176\145\86\214\253\111\188",244),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIlI1II1Il});
llIIlI1II1Il.AutomaticSize=Enum.AutomaticSize.Y;
local lI11II1l1={};
local function l1l11IIlIl1Il(l1111lIIl1l,l1Il111l1,l1I1111IIl1,llIlIIIl1ll11,lIllIIl1I1I1I,lll1l1lI1Il) 
local lllIl1I1111I=l1l1I1l11(l1I1llII("\139\167\50\140\96\155\224\84\125\182",92),{Text=l1I1llII("",215),AutoButtonColor=false,LayoutOrder=l1Il111l1,Parent=l1111lIIl1l});
l1lIIlIl111(lllIl1I1111I,l1I1llII("\82\197\245\63\52\0\10\133\151\55\136\129\26\187\76\201",2),l1I1llII("\51\159\32\230\47\58\41",241));
l111ll1Il11(lllIl1I1111I,14);
local l1111IIl=l11IIlll1I1I1.Stroke(lllIl1I1111I,l1I1llII("\67\238\80\127\181\140",129));
local l1IIl1I11I1l1=l1IlIIlI11(lllIl1I1111I,llIlIIIl1ll11,20,l1I1llII("\8\63\15\188\148\83\183",22));
l1IIl1I11I1l1.Position=UDim2.new(0,12,0,12);
local llIIlIIl=l1l1I1l11(l1I1llII("\238\38\237\121\120\221\72\149\76",121),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l1I1111IIl1,Parent=lllIl1I1111I});
l1lIIlIl111(llIIlIIl,l1I1llII("\222\35\180\60\41\223\219\57\51\255",208),l1I1llII("\24\177\10\44",237));
local lI11Illl11=l1l1I1l11(l1I1llII("\82\169\116\194\74\85\152\232\252",143),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1I1llII("\201\231\226",197),Parent=lllIl1I1111I});
l1lIIlIl111(lI11Illl11,l1I1llII("\90\217\30\166\27\147\178\115\89\9",46),l1I1llII("\148\36\12\165\10",203));

local l1IlIlI1ll=l1l1I1l11(l1I1llII("\136\193\122\188\74\199\126\92\153\159",125),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1I1llII("",236),AutoButtonColor=false,Parent=lllIl1I1111I});
l1lIIlIl111(l1IlIlI1ll,l1I1llII("\34\22\229\228\38\171\175\61\136\72\175\249\74\123\168\222",55),l1I1llII("\41\7\2",37));
l111ll1Il11(l1IlIlI1ll,10);
local lI1I1Il11I11l=l1l1I1l11(l1I1llII("\204\225\36\176\161",73),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=llII1l1IlI,Parent=l1IlIlI1ll});
l111ll1Il11(lI1I1Il11I11l,8);
local l1IIIlII=l1l1I1l11(l1I1llII("\230\102\39\233\230",178),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1l1IlI,BackgroundTransparency=1,Parent=l1IlIlI1ll});
l111ll1Il11(l1IIIlII,10);
l11IIlll1I1I1.AccentGradient(l1IIIlII);
lI1I1Il11I11l.ZIndex=2;
l1IlIlI1ll.Visible=lIllIIl1I1I1I ~= nil;
lllIl1I1111I.MouseButton1Click:Connect(function() 
lII11IlIl(lll1l1lI1Il) end);

l1IlIlI1ll.MouseButton1Click:Connect(function() 
if lIllIIl1I1I1I and l111ll1l1I1[lIllIIl1I1I1I] then 
l111ll1l1I1[lIllIIl1I1I1I]:Set(not ll1lIlI1Il[lIllIIl1I1I1I]) end end);


local llIlI1I11ll1I={flag=lIllIIl1I1I1I,sub=lI11Illl11,ic=l1IIl1I11I1l1,fill=l1IIIlII,knob=lI1I1Il11I11l,stroke=l1111IIl,on=nil};
table.insert(lI11II1l1,llIlI1I11ll1I);
return lllIl1I1111I end;

local function l11l1llI1I11() 
for l1III1l1IIII,l1lIII1lI in ipairs(lI11II1l1) do 
if l1lIII1lI.flag then 
local lIIIII1I1Il1I=ll1lIlI1Il[l1lIII1lI.flag] == true;
if lIIIII1I1Il1I ~= l1lIII1lI.on then 
l1lIII1lI.on=lIIIII1I1Il1I;
l11IIlll1I1I1.Tween(l1lIII1lI.fill,nil,{BackgroundTransparency=(lIIIII1I1Il1I and 0) or 1});
l11IIlll1I1I1.Tween(l1lIII1lI.knob,nil,{Position=(lIIIII1I1Il1I and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l1lIII1lI.ic.ImageColor3=(lIIIII1I1Il1I and l11IIlll1I1I1.Theme.Accent) or l11IIlll1I1I1.Theme.SubText;
l1lIII1lI.sub.Text=(lIIIII1I1Il1I and l1I1llII("\101\136",112)) or l1I1llII("\150\55\30",203);
l1lIII1lI.sub.TextColor3=(lIIIII1I1Il1I and l11IIlll1I1I1.Theme.Accent) or l11IIlll1I1I1.Theme.Muted end end end end;








local lIll11Ill1lI1,lII11ll11IlI=lIIl11l1I(l1I1llII("\214\72\111",130),lI111IIl1I.plane);
local lIIl1lll11II=lIll11Ill1lI1:Section(l1I1llII("",122));
lIIl1lll11II:Toggle({Name=l1I1llII("\136\16\223",238),Description=l1I1llII("\183\149\240\240\50\111\165\0\108\146\62\1\180\34\232\215\37\42\33\39\162\234\51\177\220\49\146\7\140\253\93\102\246\179\129\151\6\20\195\54\76\131\58\209\20\135\122\28\52\40\50\58\140\140",181),Flag=l1I1llII("\102\193\254\18\63\11\42\158",2)});
lIIl1lll11II:Slider({Name=l1I1llII("\108\95\156\93\215\92\255\37\212",233),Flag=l1I1llII("\166\162\62\25\221\80\67\232\83\249\56",135),Min=10,Max=1000,Default=150,Increment=10});
local l1l1lIIIllll=lIll11Ill1lI1:Section(l1I1llII("\2\139\181\127\118\70",66));
l1l1lIIIllll:Slider({Name=l1I1llII("\188\51\229\25\157\40\94\222\36\53\46\172",206),Description=l1I1llII("\40\133\37\160\35\44\47\3\202\149\68\206\144\9\168\32\162\53\129\187\123\157\252\182\59\8\208\94\52\229\37\229\96\172\30\25",241),Flag=l1I1llII("\176\105\164\36\169\151\81\168\164",79),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1I1llII("\246",174)});
l1l1lIIIllll:Slider({Name=l1I1llII("\168\89\223\115\95\244\167\245\252\115\74\139\31\52\71\243\57",160),Description=l1I1llII("\22\99\161\34\249\121\71\143\144\134\244\40\101\163\6\102\188\19\197\249\125\200\190\55\2\25\22\139\161\50\189",126),Flag=l1I1llII("\223\6\147\140\201\103\165\111\196\86\87\153\131",106),Min=1,Max=10,Default=4});
local l1IIl1I111=lIll11Ill1lI1:Section(l1I1llII("\143\4\18\205\204\204\198",210));
l1IIl1I111:Segmented({Name=l1I1llII("\66\100\70\77\146\204\4\113\68",85),Description=l1I1llII("\247\25\138\61\23\37\41\50\107\252\131\94\212\255\17\224\125\174\41\186\143\16\78\185\180\108\51\227\94\36\178\115\251\59\185\10\59\154\135\192\208\95\160\108\183\205\106\197\24\195\12\145\165\101\55\90\78\195\222",224),Flag=l1I1llII("\112\169\100\240\106\77\174\248\226\233",143),Options={l1I1llII("\115\195\0\199\69\137\160\120",30),l1I1llII("\57\98\184\40\6\157",185)},Default=l1I1llII("\19\99\160\103\229\105\64\152",126)});
l1IIl1I111:Toggle({Name=l1I1llII("\20\62\138\155\1\206\136\13\168\44\175\26\175\153\88\164\190\160",23),Flag=l1I1llII("\111\244\208\70\194\13\240\71\130\184",11),Default=true});
l1IIl1I111:Toggle({Name=l1I1llII("\244\25\159\52\19\48\103\49\57\181\137\90\151\252\14\185\99\168\43",224),Description=l1I1llII("\77\118\100\184\213\19\129\185\43\107\190\34\255\109\66\128\136\202\236\102\117\235\1\51\167\16\194\251\118\219\237\124\67\21\19\148\248\123\186\152\94\152\94\135\72\77\103\190\242",70),Flag=l1I1llII("\253\255\245\86\78\152\31\63\174",198)});




local ll1l1l1l,lI1Illll=lIIl11l1I(l1I1llII("\85\188\105\211\98\20\220\173\222\238\98\109\158",143),lI111IIl1I.gauge);
local lIlIlII1III1=ll1l1l1l:Section(l1I1llII("",123));
lIlIlII1III1:Toggle({Name=l1I1llII("\105\179\112\232\208\28\140\80\238\67\230\178\97",249),Description=l1I1llII("\128\40\49\252\7\72\221\127\201\2\240\88\20\233\243\244\254\16\229\93\197\251\73\229\74\199\66\140\234\83\69\99\104\255\240\79\101\95\198\100\149\88\207",136),Flag=l1I1llII("\134\31\170\163\78\172\185\191\21\13",97)});
local ll11lllIIIl1I=ll1l1l1l:Section(l1I1llII("\18\181\13\35\234",193));
ll11lllIIIl1I:Slider({Name=l1I1llII("\148\184\22\79\210\73\5\141\34",151),Description=l1I1llII("\75\206\231\99\202\68\181\58\154\175\2\86\72\90\219\35\185\100\72\160\90\155\4\218\6\37\225",27),Flag=l1I1llII("\240\228\236\222\67\83",197),Min=50,Max=1500,Default=450,Increment=10});
ll11lllIIIl1I:Slider({Name=l1I1llII("\152\50\27\165\2\209\22\143\218\229\61\59",203),Flag=l1I1llII("\191\102\243\255\101\199\11\198",10),Min=10,Max=400,Default=70,Increment=10});
ll11lllIIIl1I:Toggle({Name=l1I1llII("\145\47\150\191\62\77\89\79\223\32\225\45\83\221\89",65),Description=l1I1llII("\44\28\215\29\3\141\55\229\3\218\53\24\209\58\57\123\189\130\70\141\228\121\174\113\172\106\145\129\64\30\88\235\40\54\165\111\97\237\94",169),Flag=l1I1llII("\255\68\96\209\75\144\59\153\31\47",155),Default=true});
local lll1Il1l1II=ll1l1l1l:Section(l1I1llII("\215\120\76\242\65",139));
lll1Il1l1II:Slider({Name=l1I1llII("\87\248\204\114\193\84\212\65\153\169\96",11),Flag=l1I1llII("\135\25\109\145\62\14\176\15\250\9\155\205\248",184),Min=120,Max=400,Default=200,Suffix=l1I1llII("\227",79),Increment=10});
local lII1II111I1=ll1l1l1l:Section(l1I1llII("\4\254\45\157\35\7",207));
lII1II111I1:Toggle({Name=l1I1llII("\244\121\168\50\147\150\10\95\82\86\45\42\242",63),Description=l1I1llII("\10\199\68\126\229\20\243\47\163\28\70\194\194\209\193\165\187\35\236\214\99\202\78\211\63\145\246\120\118\70\5\215\214\179\100\92\150\102\155\76\197\102\53\225",154),Flag=l1I1llII("\221\223\213\122\179\122\248\211",230)});




local l11I1I11,l11ll1l11I=lIIl11l1I(l1I1llII("\79\137\45\227\45\210\108\72\226\196\38\45\161",189),lI111IIl1I.wind);
local lI1III11=l11I1I11:Section(l1I1llII("",97));
lI1III11:Toggle({Name=l1I1llII("\61\177\105\153\29\252\216\28\159\175\175\54\18",78),Description=l1I1llII("\135\104\168\5\230\128\82\168\240\148\27\16\250\108\48\250\67\232\40\169\24\68\203\211\196\151\178\167\100\185\244\125\212\2\197\56\129\244\114\72\92\87\211\205\226\41\82\221\122\147\75",79),Flag=l1I1llII("\182\178\14\43\211\80\6\156\9\226",151)});
local lIll1Il11II=l11I1I11:Section(l1I1llII("\195\73\121\191\182\210\195\80\29\166\56\26",130));
lIll1Il11II:Toggle({Name=l1I1llII("\169\238\58\166\145\92\204\16\132\31\161\116",57),Description=l1I1llII("\244\9\205\58\198\182\111\95\94\72\195\203\171\41\68\208\115\220\95\199\100\100\226\242\236\243\85\15\146\13\201\68\234\108\237\88\226\148\9\125\121\105\229\191\24\157\163\120\129\180\121\227\90\87\198\221\147\152\38\123\169\60\96\175\7\193\9\54\203\245\49\8\3\71\159\139\34\233\159\15\184\28\143\11\185\111\175\253\180\191\7\27\129\92\22\141\52\245\35\152\35\84\201\40\53\52\246\247\66\200\253\125\150\125\175\102\130\140\79\29\115\122\9\4\196\57\98\253\82\152\67\184\79",47),Flag=l1I1llII("\76\147\20\139\151\175\172\163\158\50",96)});
lIll1Il11II:Slider({Name=l1I1llII("\53\12\11\24\231\171\60\184\147\49\140\92",37),Description=l1I1llII("\252\85\245\144\10\102\60\115\243\196\29\205\252\52\101\167\32\226\83\82\138\217\152\227\111\51\178\53\33\169\22\211\176\105\210\249\48\64",33),Flag=l1I1llII("\188\99\228\91\71\159\156\243\205\105\99\170\11",144),Min=1,Max=10,Default=6});
lIll1Il11II:Toggle({Name=l1I1llII("\95\247\64\253\61\172\87\55\200\205\221\147\177\166\114\254\217",173),Description=l1I1llII("\65\123\213\192\65\141\85\218\104\191\44\195\118\20\142\229\245\167\117\126\131\78\35\248\5\49\243\109\211\132\15\27\6\18\229\251\50\249\175\38\198\85\131\227\84\52\169\142\130\130\19\17\241\38\30\148\47\156\84\137\34\236\47\47\51\119\130\128\79\158\148\72\181\105\169\86\178\156\83\190\240\183\55\45\197\0",87),Flag=l1I1llII("\247\105\125\156\10\37\185\21\22\249\127\217\246",200)});
local l1Il1llI=l11I1I11:Section(l1I1llII("\251\231\104\166\97",44));
l1Il1llI:Toggle({Name=l1I1llII("\114\196\212\29\119\10\198\101\136\88\207",104),Description=l1I1llII("\29\246\105\80\245\4\154\67\183\12\34\241\225\146\196\94\93\51\239\193\83\231\16\157\84\180\181\104\106\102\112\128\222\10\159\187\134\109\160\42\211\107\68\154\150\224\246",138),Flag=l1I1llII("\73\7\130\11\234\47\134\48",188)});
l1Il1llI:Slider({Name=l1I1llII("\99\79\215\205\225\41\68\205\100\146\28\213\98\54\239\243\231\227\78",103),Flag=l1I1llII("\52\237\247\221\193\69\95\151\47\205\93\253\48",196),Min=10,Max=100,Default=50,Suffix=l1I1llII("\140",187)});
l1Il1llI:Toggle({Name=l1I1llII("\243\107\68\154\150\224\165\114\107\146\0\43",162),Description=l1I1llII("\217\255\42\170\183\108\158\79\103\244\2\113\254\139\149\143\90\106\187\109\0\149\13\216\20\202\38\245\60\55\63\75\158\146\78\216\138\76\174\111\159\90\164\145\77\189",73),Flag=l1I1llII("\86\241\174\71\108\112\123\197\219\33\137\191\205\97",50)});
l1Il1llI:Slider({Name=l1I1llII("\57\217\78\246\223\114\39\117\97\249\192\27",32),Flag=l1I1llII("\247\105\125\140\8\56\188\21\40\197\108\221\255\4",200),Min=40,Max=400,Default=120,Increment=10});
local lI11I11IlI=l11I1I11:Section(l1I1llII("\210\55\178\28\54\201\201\193",192));
lI11I11IlI:Toggle({Name=l1I1llII("\201\78\143\34\248\29\45\239\194\201\201",174),Description=l1I1llII("\152\83\220\21\191\96\175\170\161\174\21\79\210\85\9\140\47\226\43\214\39\0\154\37\57\32\190\255\66\217\245\125\210",95),Flag=l1I1llII("\207\84\112\167\60\253\52",171)});
lI11I11IlI:Toggle({Name=l1I1llII("\201\215\16\136\166\53\100\183\32\235\65\83\135\138\152",89),Description=l1I1llII("\145\124\112\126\90\132\222\23\150\76\135\119\183\122\199\32\69\144\234\240\185\109\114\130\79\62\191\252\114\249\107\144\205\14\95\29\125\225\232\53\182\172\45",68),Flag=l1I1llII("\216\121\174\97\204\121\91\142\202\233\238\113\82\143",142)});
lI11I11IlI:Toggle({Name=l1I1llII("\19\35\135\141\72\213\137\28\191",23),Description=l1I1llII("\156\63\145\163\62\91\83\87\214\42\251\106\20\221\68\148\0\200\125\53\224\250\229\197\77",65),Flag=l1I1llII("\111\244\208\83\218\21\198\66\139",11)});
lI11I11IlI:Toggle({Name=l1I1llII("\253\113\214\7\136\52\134\161\102",29),Description=l1I1llII("\238\233\22\22\88\11\150\226\121\178\153\50\206\86\133\13\69\44\189\187\232\134\26\4\137\54\0\149\59\232\7",19),Flag=l1I1llII("\95\164\128\37\174\118\157\25\182\136",59)});




local l1I1lIII,lIlIl11I=lIIl11l1I(l1I1llII("\194\75\119\176\160\134\128\2",130),lI111IIl1I.rocket);
local llI1I1IlIIl=l1I1lIII:Section(l1I1llII("",24));
llI1I1IlIIl:Toggle({Name=l1I1llII("\98\213\99\84\141\253\249\233",161),Description=l1I1llII("\38\134\43\233\32\62\108\8\139\129\31\157\176\45\145\69\208\53\132\182\18\233\136\147\8\54\230\121\56\188\24\223\12\134\94\64\230\246\250\14\152\243\100\243\224\44\201\15\182\46\194\188\127\71\88\82\212\36",241),Flag=l1I1llII("\236\51\180\42\53\193\195\213\197\89\183",192)});
local l1llll11=l1I1lIII:Section(l1I1llII("\72\208\15\181\48\136",46));
l1llll11:Slider({Name=l1I1llII("\9\244\121\225\217\21\87\101\113\233\240\43",16),Flag=l1I1llII("\4\56\207\118\211\193\14",255),Min=40,Max=1000,Default=160,Increment=10});
l1llll11:Slider({Name=l1I1llII("\24\55\50\183\149\83\221\243\109\191",6),Description=l1I1llII("\198\252\50\253\249\108\156\76\127\251\86\105\242\201\148\146\29\107\245\112\84\143\4\209\16\154\43",73),Flag=l1I1llII("\8\103\148\46\23\153\6",185),Min=10,Max=200,Default=50,Increment=5});
l1llll11:Slider({Name=l1I1llII("\201\99\99\170\21\106\186\21\51\241\116\204",200),Flag=l1I1llII("\136\82\244\119\76\229\245",160),Min=3,Max=80,Default=12});
l1llll11:Slider({Name=l1I1llII("\123\122\232\61\225\42\228\0\13\223\218\220",172),Flag=l1I1llII("\232\50\136\16\40\213\212\210",192),Min=120,Max=500,Default=220,Suffix=l1I1llII("\106",204),Increment=10});
l1llll11:Slider({Name=l1I1llII("\141\147\20\131\91\144\3",76),Flag=l1I1llII("\200\39\215\108\90\215",121),Min=0,Max=60,Default=28,Suffix=l1I1llII("\142\100",237)});
local lI1III111l=l1I1lIII:Section(l1I1llII("\116\90\185\33\62\229\80",118));
lI1III111l:Toggle({Name=l1I1llII("\4\187\30\60\184\106\223\241\1\9\16",237),Description=l1I1llII("\98\134\30\46\85\164\39\254\67\164\222\17\26\117\109\228\185\18\137\161\32\145\254\110\232\81\6\131\145\141\128\110\109",234),Flag=l1I1llII("\14\160\42\199\30\119\216\192\57\61\16",221),Default=true});
lI1III111l:Toggle({Name=l1I1llII("\193\78\126\245\76\196\50\178\17\61\214",155),Flag=l1I1llII("\180\104\142\25\164",79),Default=true});
lI1III111l:Segmented({Name=l1I1llII("\47\31\127\230\177\60\138\178\38",54),Flag=l1I1llII("\80\140\171\155\251\106",164),Options={l1I1llII("\203\35\250\83\235\209\20\121",15),l1I1llII("\218\112\85\229\92\149",139)},Default=l1I1llII("\50\205\92\253\47\235\90\244",252)});




local l11lI1IIlIIl1,l1Illlll1=lIIl11l1I(l1I1llII("\209\81\98\187\163\155\137\31\13",130),lI111IIl1I.navigation);
local lll1llllllI=l11lI1IIlIIl1:Section(l1I1llII("",15));
lll1llllllI:Toggle({Name=l1I1llII("\193\65\82\139\147\139\153\111\125",146),Description=l1I1llII("\253\96\198\27\136\0\175\139\54\112\90\71\146\235\33\68\117\148\112\141\76\214\117\86\245\175\164\193\71\72\146\7\56\4\227\104\250\93\255\220\19\93\52\119\250\254\35\197\184\60\151\248\123\227\72\56\148\132\148\150\99\127\174\117\21\176",29),Flag=l1I1llII("\86\241\174\69\118\118\122\239\199",50)});
local lIlI1lIIl=lll1llllllI:Paragraph(l1I1llII("\224\115\230\64\215\105\74\153",142),l1I1llII("",155));
local lIlIIII1II=l11lI1IIlIIl1:Section(l1I1llII("\72\185\41\140\191\83",64));
local lIII1I1I1l1II=lIlIIII1II:Dropdown({Name=l1I1llII("\144\103\106\122\76",68),Flag=l1I1llII("\142\162\8\103\167\106\225",108),Options={},Default=nil});
local l1lllIllll=lIlIIII1II:Input({Name=l1I1llII("\130\63\140\177\115\76\28\79\213",65),Flag=l1I1llII("\225\122\224\197\0\24\1\110",17),Placeholder=l1I1llII("\126\36\74\134\145\41\98\72\197\60\170\93\215\108",86)});
local lIl1III1l1=l11lI1IIlIIl1:Section(l1I1llII("\225\8\106\123\125",52));
lIl1III1l1:Segmented({Name=l1I1llII("\10\195\78\107\242\20\243\53\164\17",154),Description=l1I1llII("\146\51\21\198\13\58\155\47\255\52\236\58\15\211\216\36\37\169\177\47\212\250\119\213\126\248\124\190\179\88\66\66\11\156\54\254\122\95\162\83\154\67\201\12\106\245\225\211\211\85\66\135\226\216\87\190\90\245\83\232\195\32\127\60\49\229\202\10\133\250\209\112\175\99\232\40\94\153\154\243\242\44\97\167\2\106\191\5\54\226\117\200\246\9\2\20",152),Flag=l1I1llII("\144\12\86\175\50\31\166\45\197\2\137",184),Options={l1I1llII("\147\53\146\169",65),l1I1llII("\16\56\12\6\150",21),l1I1llII("\42\204\75\103\198\60",170)},Default=l1I1llII("\121\172\101\244",249)});
lIl1III1l1:Slider({Name=l1I1llII("\198\93\94\129\135\194\134\112\108\166\63",146),Flag=l1I1llII("\129\135\64\102\185\60\36",183),Min=20,Max=1000,Default=150,Increment=10});
lIl1III1l1:Slider({Name=l1I1llII("\79\189\179\186\128\20\1\206\90\16",132),Flag=l1I1llII("\152\1\21\85\226\32",235),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1I1llII("\70",30)});
lIl1III1l1:Toggle({Name=l1I1llII("\53\17\1\22\230\171\49\188\145\45\150",37),Flag=l1I1llII("\120\225\244\105\195\29\208\97\128",11)});
lIl1III1l1:Slider({Name=l1I1llII("\61\165\142\20\64\162\160\53\61",98),Flag=l1I1llII("\200\49\36\153\51\237\0",187),Min=30,Max=1000,Default=300,Increment=10});
local lIIll11IlI=l11lI1IIlIIl1:Section(l1I1llII("\12\165\29\16",209));
lIIll11IlI:Segmented({Name=l1I1llII("\25\4\215\219\136\59\166\178\41\211\231\101\202\1\244\59\144\184\81",227),Flag=l1I1llII("\112\236\233\16\152\170",88),Options={l1I1llII("\5\200\19\150",223),l1I1llII("\250\218\11\154\9\220\117\174\87",105),l1I1llII("\0\253\223\219\216\64",212)},Default=l1I1llII("\205\200\109\117",51)});
lIIll11IlI:Segmented({Name=l1I1llII("\9\47\29\141\144\95\249\198\12\189\101\153\88\168\145\28\184\174\188\42\21\155\81\111",22),Flag=l1I1llII("\184\33\42\165\26\193\22\128",203),Options={l1I1llII("\122\222\31\212\65\130\169",30),l1I1llII("\235\135\6\189\114\161\6\180",60)},Default=l1I1llII("\170\46\239\4\145\50\25",206)});
lIIll11IlI:Toggle({Name=l1I1llII("\24\19\147\28\146\31\144\112\246\32\58\110\12\138\137",204),Flag=l1I1llII("\167\177\147\178\11\31\242\91",133)});
lIIll11IlI:Slider({Name=l1I1llII("\190\66\210\234\70\176\103\167\21",42),Flag=l1I1llII("\253\20\149\105\161\6",61),Min=1,Max=60,Default=3,Suffix=l1I1llII("\142\255",3)});
lIIll11IlI:Toggle({Name=l1I1llII("\45\133\152\70\179\202\30\191\85\134\15",40),Flag=l1I1llII("\64\220\249\0\104\90\193\95\148",104)});
lIIll11IlI:Slider({Name=l1I1llII("\236\216\169\191\114",247),Flag=l1I1llII("\207\108\138\93\215\108\77",142),Min=1,Max=200,Default=10});
lIIll11IlI:Toggle({Name=l1I1llII("\51\158\61\240\110\56\42\31\143\129\5\201\141\1\191",241),Flag=l1I1llII("\147\72\155\183\180\49\18\217",116)});
lIIll11IlI:Slider({Name=l1I1llII("\244\88\118\149\58\241\55",171),Flag=l1I1llII("\27\115\129\36\25\153",185),Min=1,Max=240,Default=30});
local ll1lIIlIl=l11lI1IIlIIl1:Section(l1I1llII("\249\193\32\42\189\181\126",245));
ll1lIIlIl:Toggle({Name=l1I1llII("\216\6\159\161\38\157\178\117\244\20\72\139\128\142\156\112",90),Description=l1I1llII("\196\70\79\146\134\145\213\116\97\177\52\11\161\12\142\11\126\221\226\60\58\28\2\208\144\61\235\154\30\177\30\141\1\173",146),Flag=l1I1llII("\147\72\129\177\186\56\52\199",116),Default=true});
ll1lIIlIl:Toggle({Name=l1I1llII("\117\151\175\234\246\52\105\159\10\114\169\252\51\236\112\144\196\1\13\29\125",180),Description=l1I1llII("\159\90\220\31\185\113\237\175\165\247\0\14\211\25\6\154\41\225\108\129\46\17\200\40\112\51\190\186\17\219\255\109\194\121\252\36\147\131\67\83\83",95),Flag=l1I1llII("\227\56\24\33\58\144\140\85\203",4),Default=true});
ll1lIIlIl:Toggle({Name=l1I1llII("\118\137\148\139\169\107\123\162\45\98\190\23\130\29\96\207\226",164),Description=l1I1llII("\138\37\139\147\90\80\79\160\102\115\226\124\119\172\85\146\112\152\48\17\213\236\156\200\78\172\101\254\148\72\194\21\128\75\231\180\97\105\101\71\197\199\69\213\72\197\113\165\16\219\34\100\155\250\240\250\51",81),Flag=l1I1llII("\43\246\88\233\193\21\24\96\100\254",16),Default=true});
ll1lIIlIl:Toggle({Name=l1I1llII("\3\178\13\39\190\219\211\206\78\166\53\225\221\82\207",193),Description=l1I1llII("\241\36\81\152\156\229\236\126\126\211\7\39\184\17\126\251\108\219\200\3\67\22\29\229\169\49\180\139\50\129\14\194\255\74\122\173\243\139\138\5\89\160\46\11\214\61\202\83",162),Flag=l1I1llII("\175\156\98\71\77\185\39\50\254",99)});




local l1lIlIIl1I,lI1111ll1=lIIl11l1I(l1I1llII("\67\219\200\16\17\13\25\243",18),lI111IIl1I.sliders);
local lIlIlI1lIIIl=l1lIlIIl1I:Section(l1I1llII("\132\180\176\167\13\5\206",133));
lIlIlI1lIIIl:Toggle({Name=l1I1llII("\132\56\155\150\71\87\75\235\40\38\241\105\107\226\73",81),Description=l1I1llII("\114\220\208\10\99\10\214\121\137\70\208\121\67\160\230\232\245\60\87\144\2\52\70\160\40\243\120\252\197\30\4\54\118\228\252\35\130\234\54\130\179\96\245\86\125",104),Flag=l1I1llII("\176\164\172\131\3\15",133),Default=true});
lIlIlI1lIIIl:Toggle({Name=l1I1llII("\205\99\118\164\71\40\167\4\46\249\114\203",200),Description=l1I1llII("\137\167\162\233\66\15\207\84\123\196\35\230\49\210\46\26\223\199\61\45\181\251\111\208\248\96\221\118\248\54\149\248\75\78\82\86\98\34\233",133),Flag=l1I1llII("\76\147\20\136\155\164\139\169\178\55\0\219",96),Default=true});
lIlIlI1lIIIl:Toggle({Name=l1I1llII("\144\189\157\132\26\15\141\38\3\154\38\202\23\142\41",149),Description=l1I1llII("\71\204\255\56\54\82\3\156\128\58\165\137\90\244\74\146\5\244\97\165\174\167\242\19\73\196\90\109\202\100\236\56\145\47\19\148\210\60\33\240\170\71\206\235\100\221\112\189\96\156\143\64\70\2\84\46\45\163\85\113\197\112\187\120\158\33\113\231\179\216\202\73\74\103\226\205\93\180\31\212\68\180\164\113\119\118\122\206\218\67\143\191\205\97\238\126\216\97\95\134\211\226\233\113\122\150",2),Flag=l1I1llII("\116\173\183\136\133\13\10\207\75\55\163",132),Default=true});
lIlIlI1lIIIl:Toggle({Name=l1I1llII("\60\149\33\27\158\51\51\52\183\195\66\197\241\114\234\118\172\51\155\142\73",225),Description=l1I1llII("\61\56\253\229\251\143\90\95\140\161\203\81\243\33\198\95\190\214\119\104\104\118\240\192\89\133\183\128\104\189\118\253\122\12\130\144\154\252\97\121\233\22\32\181\16\132\237\113\203\188\23\22\29\95\138\239\60\241\146\47\151\71\144\7\77\103\242\180\166\139\78\22\137\35\29\132\42\235\26\222\42\19\37\32\44\55\187\149",195),Flag=l1I1llII("\180\109\119\84\70\203\192\43\144\65\193",68),Default=true});
lIlIlI1lIIIl:Toggle({Name=l1I1llII("\181\92\137\243\66\52\190\132\131\151\26\30\168",111),Description=l1I1llII("\99\244\211\17\23\62\37\247\252\18\153\238\55\154\186\58\225\88\82\141\151\151\145\101\41\161\52\6\230\76\193\12\118\132\255\50\115\6\13\149\217\52\170\131\19\244\95\150\18\177\103\160\186\226\166\8\6\212\72\62\159\43\251\56\208\55\6\209\214\54\108",34),Flag=l1I1llII("\175\52\16\147\6\219\19\173\194\249\33\33\45\29",203)});
lIlIlI1lIIIl:Segmented({Name=l1I1llII("\28\9\54\49\55\49\254\148\80\203\253",243),Flag=l1I1llII("\106\129\42\216\41\150\25\1\204\212",189),Options={l1I1llII("\157\17\199\254\116",238),l1I1llII("\200\35\254\91\231\216",15),l1I1llII("\218\29\206\65\243",31)},Default=l1I1llII("\110\88\52\34\224\117",119)});
local lll1II1I=l1lIlIIl1I:Section(l1I1llII("\228\107\89\152\128",162));
lll1II1I:Toggle({Name=l1I1llII("\83\114\199\219\65\149\79\203\109",87),Description=l1I1llII("\207\254\193\131\81\90\131\162\216\20\248\13\213\82\186\215\115\117\36\124\196\139\9\157\185\132\97\169\122\146\104\81\214\144\247\224\123\127\168\11\56\244\90\44\240\103\154\255\7\12\1\84\241\171\24\173\149\48\194\74\157\230\94\103\184\241\135\151\27\23\193\101\27\155\32\211\11\203",213),Flag=l1I1llII("\236\51\180\43\63\193\211\234\222\95\174",192),Default=true});
local ll1lIl11lII1=l1lIlIIl1I:Section(l1I1llII("\3\183\3\34\234\137\207\222\78\182\101",193));




local lIll1II1l,llII1I11ll1l=lIIl11l1I(l1I1llII("\182\134\4\18\184\39\23\216\34\211\19\138\37",167),lI111IIl1I.layers);
local l1IlII1lIl=lIll1II1l:Section(l1I1llII("",167));
l1IlII1lIl:Toggle({Name=l1I1llII("\134\43\128\141\71\87\75\235\62\60\234\113\119",81),Description=l1I1llII("\49\3\146\140\113\168\208\53\151\110\183\70\180\113\190\169\175\185\70\24\201\80\12\141\102\254\41\149\41\6\222\36\62\32\246\190\17\219\255\109\194\121",39),Flag=l1I1llII("\121\87\210\110\147\76\201\95\44",140)});
local llIII11ll=lIll1II1l:Section(l1I1llII("\87\136\28\195\119\39\226\189\237\246\84\68",159));
llIII11ll:Slider({Name=l1I1llII("\197\8\211\86\182\162\101\111",31),Flag=l1I1llII("\6\26\209\238\40\173",55),Min=0,Max=30,Default=3,Suffix=l1I1llII("\30\111",147)});
llIII11ll:Toggle({Name=l1I1llII("\38\46\249\117\197\132\4\24\1\5\228\246\97\169\178\39\139\92\152",255),Description=l1I1llII("\171\152\232\123\98\174\16\102\186\20\195\178\123\208\241\47\14\9\9\216\196\123\252\214\23\130\66\135\26\77\109\184\251\186\159\7\28\219\55",182),Flag=l1I1llII("\13\23\52\150\245\62\161\151\29\152",38),Default=true});
llIII11ll:Slider({Name=l1I1llII("\217\83\103\253\78\144\116\172\31\50\197\192",155),Flag=l1I1llII("\56\17\16\36\54\56\187",243),Min=5,Max=60,Default=20,Suffix=l1I1llII("\162\59\43\59\13\151",4)});


l1l11IIlIl1Il(llIIlI1II1Il,1,l1I1llII("\152\144\187",115),lI111IIl1I.plane,l1I1llII("\60\227\100\206\198\9\56\120",16),lII11ll11IlI);
l1l11IIlIl1Il(llIIlI1II1Il,2,l1I1llII("\41\115\176\40\16\220\76\144\46\131\38\242\33",185),lI111IIl1I.gauge,l1I1llII("\236\51\180\43\42\197\194\194\254\82",192),lI1Illll);
l1l11IIlIl1Il(llIIlI1II1Il,3,l1I1llII("\131\55\141\187\123\9\26\27\238\54\231\99\71",65),lI111IIl1I.wind,l1I1llII("\198\97\94\176\129\251\227\100\86\157",162),l11ll1l11I);
l1l11IIlIl1Il(llIIlI1II1Il,4,l1I1llII("\179\3\20\203\52\30\151\34",168),lI111IIl1I.rocket,l1I1llII("\54\50\142\189\78\216\132\27\178\105\190",23),lIlIl11I);
l1l11IIlIl1Il(llIIlI1II1Il,5,l1I1llII("\67\189\171\161\153\13\1\200\75",132),lI111IIl1I.navigation,l1I1llII("\255\68\96\209\75\144\59\145\16",155),l1Illlll1);
l1l11IIlIl1Il(llIIlI1II1Il,6,l1I1llII("\220\237\100\204\16\193\56\147",28),lI111IIl1I.sliders,nil,lI1111ll1);
local l1I1lIIl1lII=lI11lIll11ll:Section(l1I1llII("\30\50\25\154\144\88",22));
local llII1I11=l1I1lIIl1lII:Custom(0);
l1l1I1l11(l1I1llII("\174\163\202\122\120\175\47\39\183\19\211\230",182),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII1I11});
llII1I11.AutomaticSize=Enum.AutomaticSize.Y;
l1l11IIlIl1Il(llII1I11,1,l1I1llII("\95\146\25\35\191\26\57\186\116\219\201\8\16",218),lI111IIl1I.layers,l1I1llII("\191\4\32\150\31\214\249\81\208",219),llII1I11ll1l);


do 
local l1IllIll={};
for llll1I1I,l111I1I1l1 in ipairs(lIl11lII11I1I._index) do 
local l1I1l1III1=false;
for ll11lllIIIII,l11IIl1lII in pairs(l1l1lI1lIlIll) do 
if l111I1I1l1.Frame:IsDescendantOf(l11IIl1lII) then 
l1I1l1III1=true end end;


if l1I1l1III1 then 
table.insert(l1IllIll,{Name=l111I1I1l1.Name,Tab=lI11lIll11ll,Section=(l111I1I1l1.Tab and l111I1I1l1.Tab.Name) or l1I1llII("\52\205\215\199\42\168\168",228),Frame=llIIlI1II1Il,El=l111I1I1l1.El}) else 

table.insert(l1IllIll,l111I1I1l1) end end;


lIl11lII11I1I._index=l1IllIll end;





local ll1I1lII={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l1111IIll=l11IIlll1I1I1.Folder .. l1I1llII("\217\135\241\235\123\120\161\0\19\184\19\33\247\119\206\182\12\18\11\29",181);
local l111I1lI=l11IIlll1I1I1:ReadJSON(l1111IIll);
if type(l111I1lI) ~= l1I1llII("\98\112\86\79\215",85) then 
l111I1lI={} end;

local lI1l11II1=false;
local l1l1II1ll1lI=l1I1llII("",125);
local l1I1l11lIIII1=l1l1I1l11(l1I1llII("\253\216\44\165\180",246),{Name=l1I1llII("\58\46\203\211\221\247\75\163",211),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l11IIlll1I1I1.Gui});
local ll1ll1II={};
local l1llIIll111lI=1;
local l1llIIIIIlIlI={};
local function llI1I11llI() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lll1I1I111I1=false;
local function l1II1Illl11(l1IIlI1IIIII) 
return (lll1I1I111I1 and (l1IIlI1IIIII .. l1I1llII("\76\242",173))) or l1IIlI1IIIII end;

local function l1l1l1llIIl(l1l11ll11II) 
local l1l1IlII1=ll1ll1II[l1l11ll11II];
local ll11ll1IlllI1=l111I1lI[l1II1Illl11(l1l11ll11II)];
if ((type(ll11ll1IlllI1) == l1I1llII("\27\51\184\228\55",236)) and tonumber(ll11ll1IlllI1[1])) and tonumber(ll11ll1IlllI1[2]) then 
local l1I11ll1l1ll=llI1I11llI();
l1l1IlII1.gui.Position=UDim2.new(0,math.clamp(ll11ll1IlllI1[1],20,l1I11ll1l1ll.X - 20),0,math.clamp(ll11ll1IlllI1[2],20,l1I11ll1l1ll.Y - 20)) else 

l1l1IlII1.gui.Position=(lll1I1I111I1 and l1l1IlII1.fdefault) or l1l1IlII1.default end end;



local function lI1l1I1I1II(llIl111IlII1l,l1l11I111,l1II1lI11lll,llI1Illl) 
l1l11I111.AnchorPoint=Vector2.new(0.5,0.5);
local llI11IllIlIl=l1l1I1l11(l1I1llII("\94\83\78\236\211\20\152\179",70),{Thickness=2,Color=llII1l1IlI,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l11I111});
ll1ll1II[llIl111IlII1l]={gui=l1l11I111,default=l1II1lI11lll,editStroke=llI11IllIlIl,show=llI1Illl};
l1l1l1llIIl(llIl111IlII1l);
local lIlIl1IllllI,llIII1Illl1I,lllIl1ll111l1;
l1l11I111.InputBegan:Connect(function(llllIIIl) 
if lI1l11II1 and ((llllIIIl.UserInputType == Enum.UserInputType.Touch) or (llllIIIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
local ll1I1I11II=llI1I11llI();
local l1Il111lllI1=l1l11I111.Position;
lIlIl1IllllI,llIII1Illl1I=llllIIIl,llllIIIl.Position;
lllIl1ll111l1=Vector2.new((l1Il111lllI1.X.Scale * ll1I1I11II.X) + l1Il111lllI1.X.Offset,(l1Il111lllI1.Y.Scale * ll1I1I11II.Y) + l1Il111lllI1.Y.Offset) end end);


llIll1III(ll1IIllI.InputChanged:Connect(function(l1Il1Il1) 
if lIlIl1IllllI and ((l1Il1Il1 == lIlIl1IllllI) or (l1Il1Il1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11IlllIllI1=llI1I11llI();
local lIIIIIII1=lllIl1ll111l1 + Vector2.new(l1Il1Il1.Position.X - llIII1Illl1I.X,l1Il1Il1.Position.Y - llIII1Illl1I.Y);
l1l11I111.Position=UDim2.new(0,math.clamp(lIIIIIII1.X,20,l11IlllIllI1.X - 20),0,math.clamp(lIIIIIII1.Y,20,l11IlllIllI1.Y - 20)) end end));


llIll1III(ll1IIllI.InputEnded:Connect(function(l1I1llI1l1I) 
if lIlIl1IllllI and ((l1I1llI1l1I == lIlIl1IllllI) or (l1I1llI1l1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlIl1IllllI=nil;
local l11l1llIIl=llI1I11llI();
local llI1I1I1llll1=l1l11I111.Position;
local lIIllI1IIl1l=Vector2.new((llI1I1I1llll1.X.Scale * l11l1llIIl.X) + llI1I1I1llll1.X.Offset,(llI1I1I1llll1.Y.Scale * l11l1llIIl.Y) + llI1I1I1llll1.Y.Offset);
if (lIIllI1IIl1l - lllIl1ll111l1).Magnitude > 4 then 
l111I1lI[l1II1Illl11(llIl111IlII1l)]={math.floor(lIIllI1IIl1l.X),math.floor(lIIllI1IIl1l.Y)};
l11IIlll1I1I1:WriteJSON(l1111IIll,l111I1lI) else 

l1l11I111.Position=UDim2.new(0,lllIl1ll111l1.X,0,lllIl1ll111l1.Y) end end end));



return l1l11I111 end;

local function lIlIIIl11Ill(ll11I1111) 
local l1III1IlllI1l=l1l1I1l11(l1I1llII("\196\127\218\228\28\28\8\15\149\237",1),{Size=UDim2.new(0,ll11I1111,0,ll11I1111),Text=l1I1llII("",84),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l1I1l11lIIII1});
l1lIIlIl111(l1III1IlllI1l,l1I1llII("\180\144\247\232\117\105\162\16\34\176\49\55\244\109\200\171",181),l1I1llII("\46\149\49\211\31\144\53\13\40\37",205));
l111ll1Il11(l1III1IlllI1l,ll11I1111 / 2);
l1l1I1l11(l1I1llII("\53\157\85\176\177\173\190\5",114),{Thickness=1,Color=llII1l1IlI,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1III1IlllI1l});
local l111l11l1l1=l1l1I1l11(l1I1llII("\173\136\156\21\100",166),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1l1IlI,BorderSizePixel=0,Parent=l1III1IlllI1l});
l111ll1Il11(l111l11l1l1,ll11I1111 / 2);
l1l1I1l11(l1I1llII("\181\35\149\114\175\189\165\142\4\7",113),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l111l11l1l1});
table.insert(l1llIIIIIlIlI,l1l1I1l11(l1I1llII("\79\159\15\155\187\76\66",64),{Parent=l1III1IlllI1l}));
return l1III1IlllI1l end;



local ll1ll1I1llI1=l1l1I1l11(l1I1llII("\72\94\147\152\141",163),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l1I1l11lIIII1});
l1lIIlIl111(ll1ll1I1llI1,l1I1llII("\91\146\8\37\177\6\49\239\110\208\229\11\15\13\7\179",218),l1I1llII("\89\107\78\195\214\25\108\83\192\120",86));
l111ll1Il11(ll1ll1I1llI1,28);
l1l1I1l11(l1I1llII("\39\241\28\42\43\187\182\82",244),{Thickness=1,Color=llII1l1IlI,Transparency=0.72,Parent=ll1ll1I1llI1});
table.insert(l1llIIIIIlIlI,l1l1I1l11(l1I1llII("\139\181\145\166\185\179\59",115),{Parent=ll1ll1I1llI1}));
local lII1ll11111=l1l1I1l11(l1I1llII("\29\230\99\74\202\69\140\79\188",138),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1I1llII("\154",240),Parent=ll1ll1I1llI1});
l1lIIlIl111(lII1ll11111,l1I1llII("\40\161\26\220\43\125\198\231\36\98",221),l1I1llII("\210\228\252\231",197));
local l1I111ll111l1=l1l1I1l11(l1I1llII("\101\217\61\235\91\91\224\69\134",120),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1I1llII("\171\25\169\12",242),Parent=ll1ll1I1llI1});
l1lIIlIl111(l1I111ll111l1,l1I1llII("\216\113\202\108\155\45\150\183\84\18",45),l1I1llII("\125\121\176\129\173\151\26",131));
local llI1IIlI1l=l1l1I1l11(l1I1llII("\22\237\231\250\229\69\79\130\19",196),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1I1llII("",62),Parent=ll1ll1I1llI1});
l1lIIlIl111(llI1IIlI1l,l1I1llII("\196\226\110\107\178\6\60\183\4\111",199),l1I1llII("\24\178\155\37\128\64",75));
local lIII1lI1II={};
for ll1II111lI,l11Ill11l1 in ipairs({l1I1llII("\154",9),l1I1llII("\194",1),l1I1llII("\39",123),l1I1llII("\148",194)}) do 
local lI1l1II1=l1l1I1l11(l1I1llII("\180\15\170\116\130\184\174\142\6",113),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((ll1II111lI - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l11Ill11l1,Parent=ll1ll1I1llI1});
lI1l1II1.TextColor3=Color3.fromRGB(105,109,122);
lIII1lI1II[l11Ill11l1]=lI1l1II1 end;

local lIl11Il1Il11l;
local function lI1II1l1l(llI1lIlllI1) 
if llI1lIlllI1 == lIl11Il1Il11l then 
return  end;

lIl11Il1Il11l=llI1lIlllI1;
for l11ll11Il1ll,lllII111lI in pairs(lIII1lI1II) do 
lllII111lI.TextColor3=((l11ll11Il1ll == llI1lIlllI1) and l11IIlll1I1I1.Theme.Text) or Color3.fromRGB(105,109,122);
lllII111lI.TextSize=((l11ll11Il1ll == llI1lIlllI1) and 14) or 12 end end;




local l1IlI1I1l1={};
local function l1ll1II1lI(lIIl1llII,lllI11IlIllI,l1l111lllIl,ll11l1l1II1l1,lll1IlIlll,llIII1I111l,lllIIl1l) 
local lIIIlll1=lIlIIIl11Ill(62);
local llIl111I=l1l1I1l11(l1I1llII("\232\254\51\56\45",3),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1l1IlI,BackgroundTransparency=1,ZIndex=2,Parent=lIIIlll1});
l111ll1Il11(llIl111I,31);
l11IIlll1I1I1.AccentGradient(llIl111I,45);
local lI11IIIIlI1Il=l1l1I1l11(l1I1llII("\253\216\44\165\180",246),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIIIlll1});
local lllll1I1ll1I={};
if type(lllI11IlIllI) == l1I1llII("\153\87\196\123\182\103\219\110",124) then 
lllll1I1ll1I=lllI11IlIllI(lI11IIIIlI1Il) or {} else 

local lI1IIl1l1=l1l1I1l11(l1I1llII("\73\217\199\3\6\46\20\226\236\47",18),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lllI11IlIllI,ZIndex=3,Parent=lI11IIIIlI1Il});
lI1IIl1l1.ImageColor3=l11IIlll1I1I1.Theme.Text;
lllll1I1ll1I={lI1IIl1l1} end;

local lIII1l11=l1l1I1l11(l1I1llII("\74\89\250\241\212\254\124\66\149",179),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l1l111lllIl,ZIndex=3,Parent=lIIIlll1});
l1lIIlIl111(lIII1l11,l1I1llII("\230\29\119\106\90\251\241\24\157\225",52),l1I1llII("\3\175\0\4\251\209\200",193));
local llll1l11l=lIIIlll1:FindFirstChildOfClass(l1I1llII("\100\245\22\252\118\86\231",120));
local l1I1Il1l1lIII=false;
local function lllII111I(l1l1111IIIIl) 
local l1l1IIll1I1=(l1l1111IIIIl and l11IIlll1I1I1.Theme.OnAccent) or l11IIlll1I1I1.Theme.Text;
for lIll11lIIlIll,ll1l1Il1 in ipairs(lllll1I1ll1I) do 
if ll1l1Il1:IsA(l1I1llII("\82\103\76\207\212\39\98\68\203\112",86)) then 
ll1l1Il1.ImageColor3=l1l1IIll1I1 elseif ll1l1Il1:IsA(l1I1llII("\19\197\31\130\52\27\209\40",207)) then 

ll1l1Il1.Color=l1l1IIll1I1 elseif ll1l1Il1:IsA(l1I1llII("\152\183\35\183\64\132\241\67\102",92)) and (ll1l1Il1:GetAttribute(l1I1llII("\21\105\179\114",126)) ~= true) then 

ll1l1Il1.BackgroundColor3=l1l1IIll1I1 end end;


lIII1l11.TextColor3=(l1l1111IIIIl and l11IIlll1I1I1.Theme.OnAccent) or l11IIlll1I1I1.Theme.SubText end;

lllII111I(false);
l1IlI1I1l1[lIIl1llII]=function(llIIlIl1I) 
if llIIlIl1I == l1I1Il1l1lIII then 
return  end;

l1I1Il1l1lIII=llIIlIl1I;
l11IIlll1I1I1.Tween(llIl111I,nil,{BackgroundTransparency=(llIIlIl1I and 0) or 1});
lllII111I(llIIlIl1I) end;

local lIl1I11Il111;
local lIIIIIIIIllI=0;
lIIIlll1.InputBegan:Connect(function(llI1lI111l) 
if lI1l11II1 then 
return  end;

if (llI1lI111l.UserInputType == Enum.UserInputType.Touch) or (llI1lI111l.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lIIIIIIIIllI) < 0.25 then 
return  end;

lIIIIIIIIllI=os.clock();
lIl1I11Il111=llI1lI111l;
l11IIlll1I1I1.Tween(llll1l11l,TweenInfo.new(0.06),{Scale=l1llIIll111lI * 0.9});
llIII1I111l() end end);



llIll1III(ll1IIllI.InputEnded:Connect(function(l11I1Illl) 
if lIl1I11Il111 and ((l11I1Illl == lIl1I11Il111) or ((l11I1Illl.UserInputType == Enum.UserInputType.MouseButton1) and (lIl1I11Il111.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIl1I11Il111=nil;
l11IIlll1I1I1.Tween(llll1l11l,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l1llIIll111lI});
if lllIIl1l then 
lllIIl1l() end end end));



lI1l1I1I1II(lIIl1llII,lIIIlll1,ll11l1l1II1l1,lll1IlIlll);
return lIIIlll1 end;


local function lI1I1lllIII(ll11l1II1) 
return function(l1I1Illl11ll1) 
local lIll1I1l1lll1=l1l1I1l11(l1I1llII("\16\35\21\14\151",21),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll11l1II1,ZIndex=4,Parent=l1I1Illl11ll1});
lIll1I1l1lll1:SetAttribute(l1I1llII("\219\226\115\111",199),true);
l111ll1Il11(lIll1I1l1lll1,7);
return {} end end;


local function lII1lIl11llI(lI1I1lIl) 
local lI1111II=l1l1I1l11(l1I1llII("\150\22\55\249\246",194),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lI1I1lIl});
l111ll1Il11(lI1111II,3);
return {lI1111II} end;



local function lIIlI1IlIl() 
return (((ll1lIlI1Il.vehFlyOn or ll1lIlI1Il.vehSpeedOn) or ll1lIlI1Il.vehDriftOn) or ll1lIlI1Il.vehRoadster) or ll1lIlI1Il.vehAutoOn end;

local l1III11l11I={flying=false,rd=nil,ap=nil,recording=false};
local function lI1l11111l1l1() 
return (l1III11l11I.flying or (l1III11l11I.rd and l1III11l11I.rd.flying)) or false end;



local function lIl11lII1(lll111lIl1l1) 
return UDim2.new(1,- 40,0,92 + ((lll111lIl1l1 - 1) * 68)) end;

local function lII1I1I11IlII(l1I1IlIlII) 
return UDim2.new(1,- 112,0,92 + ((l1I1IlIlII - 1) * 68)) end;

local l1I1I11Il,lIl1I1l1l1I,l1111IIIIIIl,l1lIIII1,lIIll1ll;
l1ll1II1lI(l1I1llII("\175\13\49",219),lI111IIl1I.plane,l1I1llII("\111\175\34",234),lIl11lII1(1),function() return ll1lIlI1Il.vehFlyOn end,function() 
if l1I1I11Il then 
l1I1I11Il() end end);


l1ll1II1lI(l1I1llII("\18\187\101\175\166\182",114),lI111IIl1I.flame,l1I1llII("\51\163\182\100\130\190",40),lIl11lII1(2),function() return ll1lIlI1Il.vehFlyOn and l1III11l11I.flying end,function() ll1I1lII.rocket=true end,function() ll1I1lII.rocket=false end);
l1ll1II1lI(l1I1llII("\196\129\10",105),lI111IIl1I.wind,l1I1llII("\62\46\162\173\30",39),lIl11lII1(2),function() return ll1lIlI1Il.vehSpeedOn and (not lI1l11111l1l1()) end,function() ll1I1lII.n2o=true end,function() ll1I1lII.n2o=false end);
l1ll1II1lI(l1I1llII("\222\107\205\27\220",29),lI111IIl1I[l1I1llII("\51\47\179\169\67\198\254\107\155\105\172",7)],l1I1llII("\146\43\25\199\199",194),lIl11lII1(3),function() return ll1lIlI1Il.vehSpeedOn and (not lI1l11111l1l1()) end,function() 
l111ll1l1I1.vehBoost:Set(not ll1lIlI1Il.vehBoost) end);

l1ll1II1lI(l1I1llII("\168\161\100\246\225",9),lII1lIl11llI,l1I1llII("\8\1\196\86\65",137),lIl11lII1(4),function() return (ll1lIlI1Il.vehSpeedOn and (not lI1l11111l1l1())) or lI1l11111l1l1() end,function() ll1I1lII.brake=true end,function() ll1I1lII.brake=false end);
l1ll1II1lI(l1I1llII("\26\161\62\7\133\49",186),lI111IIl1I.timer,l1I1llII("\12\32\175\33\225\59",204),lII1I1I11IlII(4),function() return ll1lIlI1Il.vehSpeedOn and (not lI1l11111l1l1()) end,function() 
l1III11l11I.cruise=not l1III11l11I.cruise;
l1III11l11I.cruiseSpeed=0 end);


l1ll1II1lI(l1I1llII("\40\39\2\131\148",22),lI111IIl1I.cloud,l1I1llII("\26\206\84\117\195",138),lII1I1I11IlII(5),function() return ll1lIlI1Il.vehDriftOn and (not lI1l11111l1l1()) end,function() 
l111ll1l1I1.vehSmokeOn:Set(not ll1lIlI1Il.vehSmokeOn) end);

l1ll1II1lI(l1I1llII("\211\28",47),lI111IIl1I[l1I1llII("\131\2\183\118\188\182\162\198\31\3",113)],l1I1llII("\255\54",240),lII1I1I11IlII(1),function() return lI1l11111l1l1() end,function() ll1I1lII.up=true end,function() ll1I1lII.up=false end);
l1ll1II1lI(l1I1llII("\206\220\18\147",105),lI111IIl1I[l1I1llII("\74\139\30\40\84\235\32\167\84\235\193\26",234)],l1I1llII("\196\216\113\97",215),lII1I1I11IlII(2),function() return lI1l11111l1l1() end,function() ll1I1lII.down=true end,function() ll1I1lII.down=false end);
l1ll1II1lI(l1I1llII("\228\206\210\207\75",213),lI111IIl1I.rocket,l1I1llII("\126\167\39\109\42\159\145\176",112),lIl11lII1(1),function() return ll1lIlI1Il.vehRoadster end,function() 
if lIl1I1l1l1I then 
lIl1I1l1l1I() end end);


l1ll1II1lI(l1I1llII("\233\213\217\64\67\158\240\210",214),lI111IIl1I.flame,l1I1llII("\14\43\231\120\71\200",153),lIl11lII1(2),function() return (ll1lIlI1Il.vehRoadster and l1III11l11I.rd) and l1III11l11I.rd.flying end,function() ll1I1lII.thrust=true end,function() ll1I1lII.thrust=false end);
l1ll1II1lI(l1I1llII("\92\195\52\221\84\240",14),lI111IIl1I[l1I1llII("\132\158\224\226\102\126\224\6\59",181)],l1I1llII("\8\44\249\97",153),lIl11lII1(3),function() return (ll1lIlI1Il.vehRoadster and l1III11l11I.rd) and l1III11l11I.rd.flying end,function() 
local lllI1l111IIl=l1III11l11I.rd;
if (lllI1l111IIl and lllI1l111IIl.flying) and (not lllI1l111IIl.rollStart) then 
lllI1l111IIl.rollStart=os.clock();
lllI1l111IIl.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1ll1II1lI(l1I1llII("\13\253\66\247\52\235\70",252),lI111IIl1I.anchor,l1I1llII("\66\137\26\141\184",80),lII1I1I11IlII(4),function() return (ll1lIlI1Il.vehRoadster and l1III11l11I.rd) and l1III11l11I.rd.flying end,function() 
l111ll1l1I1.rdHoverHold:Set(not ll1lIlI1Il.rdHoverHold) end);

local function lIII11l1lII(l11II1IIIll) 
local lIlI11Il1IIIl=l1III11l11I.rd;
if ((lIlI11Il1IIIl and lIlI11Il1IIIl.flying) and (not lIlI11Il1IIIl.flipStart)) and (not lIlI11Il1IIIl.rollStart) then 
lIlI11Il1IIIl.flipStart,lIlI11Il1IIIl.flipDir=os.clock(),l11II1IIIll end end;


l1ll1II1lI(l1I1llII("\187\62\46\188\23\212\242",219),lI111IIl1I[l1I1llII("\190\49\148\170\125\241\82\53\133\150",109)],l1I1llII("\8\174\105\92\204\28\88\144\162\170",110),lII1I1I11IlII(5),function() return (ll1lIlI1Il.vehRoadster and l1III11l11I.rd) and l1III11l11I.rd.flying end,function() 
lIII11l1lII(- 1) end);

l1ll1II1lI(l1I1llII("\139\12\173\130\31\164\92",58),lI111IIl1I[l1I1llII("\75\212\232\5\175\96",43)],l1I1llII("\112\185\204\213\185\82\81\190\63",180),lIl11lII1(5),function() return (ll1lIlI1Il.vehRoadster and l1III11l11I.rd) and l1III11l11I.rd.flying end,function() 
lIII11l1lII(1) end);



local lI111l1ll1={vec=Vector2.zero,input=nil};
local lIIll111ll=130;

local llI11I1I1=l1l1I1l11(l1I1llII("\77\244\192\116\236\1\208\90\129\162",11),{Size=UDim2.new(0,lIIll111ll,0,lIIll111ll),Text=l1I1llII("",96),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l1I1l11lIIII1});
l1lIIlIl111(llI11I1I1,l1I1llII("\242\101\85\159\148\224\234\101\119\151\40\33\186\27\44\169",162),l1I1llII("\194\246\69\68\134\11\207\93\232\40",215));
l111ll1Il11(llI11I1I1,lIIll111ll / 2);
l1l1I1l11(l1I1llII("\63\239\127\156\184\127\124\83",48),{Thickness=1,Color=llII1l1IlI,Transparency=0.7,Parent=llI11I1I1});
local l11IlII11l=l1l1I1l11(l1I1llII("\160\94\141\251\67",111),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=llI11I1I1});
l111ll1Il11(l11IlII11l,lIIll111ll);
l1l1I1l11(l1I1llII("\99\120\135\183\32\52\230\64",117),{Thickness=1,Color=llII1l1IlI,Transparency=0.85,Parent=l11IlII11l});
local l1lIl11lII1l=l1l1I1l11(l1I1llII("\63\131\185\205\107",107),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llII1l1IlI,ZIndex=2,Parent=llI11I1I1});
l111ll1Il11(l1lIl11lII1l,27);
l11IIlll1I1I1.AccentGradient(l1lIl11lII1l,45);
table.insert(l1llIIIIIlIlI,l1l1I1l11(l1I1llII("\137\237\81\171\105\222\111",125),{Parent=llI11I1I1}));
llI11I1I1.InputBegan:Connect(function(lIl11II1l1I) 
if (not lI1l11II1) and ((lIl11II1l1I.UserInputType == Enum.UserInputType.Touch) or (lIl11II1l1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI111l1ll1.input=lIl11II1l1I end end);


llIll1III(ll1IIllI.InputChanged:Connect(function(llllII1IIl) 
if lI111l1ll1.input and ((llllII1IIl == lI111l1ll1.input) or ((llllII1IIl.UserInputType == Enum.UserInputType.MouseMovement) and (lI111l1ll1.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1lIl1IlI1=llI11I1I1.AbsolutePosition + (llI11I1I1.AbsoluteSize / 2);
local llllllIIl1III=Vector2.new(llllII1IIl.Position.X,llllII1IIl.Position.Y) - l1lIl1IlI1;
local l1lI1lIl=llI11I1I1.AbsoluteSize.X / 2;
if llllllIIl1III.Magnitude > l1lI1lIl then 
llllllIIl1III=llllllIIl1III.Unit * l1lI1lIl end;

lI111l1ll1.vec=llllllIIl1III / l1lI1lIl;
l1lIl11lII1l.Position=UDim2.new(0.5,llllllIIl1III.X,0.5,llllllIIl1III.Y) end end));


llIll1III(ll1IIllI.InputEnded:Connect(function(lIII1III1llII) 
if lI111l1ll1.input and ((lIII1III1llII == lI111l1ll1.input) or (lIII1III1llII.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI111l1ll1.input=nil;
lI111l1ll1.vec=Vector2.zero;
l11IIlll1I1I1.Tween(l1lIl11lII1l,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lI1l1I1I1II(l1I1llII("\195\46\17",187),llI11I1I1,UDim2.new(0,115,1,- 100),function() return lll1I1I111I1 end);
l1ll1II1lI(l1I1llII("\82\241\165",50),lI1I1lllIII(Color3.fromRGB(255,72,88)),l1I1llII("\124\217\5",14),UDim2.new(0.5,- 130,0,104),function() return ll1lIlI1Il.vehAutoOn and (not (l1III11l11I.ap and l1III11l11I.ap.playing)) end,function() 
if l1111IIIIIIl then 
l1111IIIIIIl() end end);


l1ll1II1lI(l1I1llII("\38\208\29\159",223),lI111IIl1I[l1I1llII("\247\227\198\204\69\22\159\236\203\92\230",213)],l1I1llII("\34\244\14\7",244),UDim2.new(0.5,- 198,0,104),function() return ll1lIlI1Il.vehAutoOn and (not l1III11l11I.recording) end,function() 
if l1lIIII1 then 
l1lIIII1() end end);


l1ll1II1lI(l1I1llII("\100\192\250\123",27),lI111IIl1I[l1I1llII("\22\11\125\165\225\34\141",54)],l1I1llII("\84\208\234\75",11),UDim2.new(0.5,- 266,0,104),function() return (ll1lIlI1Il.vehAutoOn and ll1lIlI1Il.vehFarmOn) and l1III11l11I.recording end,function() 
if lIIll1ll then 
lIIll1ll() end end);


lI1l1I1I1II(l1I1llII("\197\0\217\37\146\177\104",47),ll1ll1I1llI1,UDim2.new(0.5,0,0,104),function() return ll1lIlI1Il.vehShowCluster == true end);

local l11111II1I={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for llIll1llI1IlI,lllllI1II in pairs(l11111II1I) do 
if ll1ll1II[llIll1llI1IlI] then 
ll1ll1II[llIll1llI1IlI].fdefault=lllllI1II end end;


for lIIIll1l11I11,l1ll11IIII11I in ipairs({l1I1llII("\196\238\32\43\160\174\126\209",245),l1I1llII("\156\163\113\126\109\91",67)}) do 
local l1ll1llII=ll1ll1II[l1ll11IIII11I] and ll1ll1II[l1ll11IIII11I].gui;
if l1ll1llII then 
l1ll1llII.Size=UDim2.new(0,80,0,80);
for l1IIlll1,lI1l1l1II1I in ipairs(l1ll1llII:GetDescendants()) do 
if lI1l1l1II1I:IsA(l1I1llII("\23\193\220\225\219\74\72\149",196)) and (lI1l1l1II1I.CornerRadius.Offset >= 20) then 
lI1l1l1II1I.CornerRadius=UDim.new(0.5,0) end end;


local lll111l1lIlI=l1ll1llII:FindFirstChildOfClass(l1I1llII("\191\111\239\7\56\254\242\196",176));
if lll111l1lIlI then 
lll111l1lIlI.CornerRadius=UDim.new(0.5,0) end end end;





local llIl1I1Ill1=lIlIIIl11Ill(38);
local l1111III111I1=l1l1I1l11(l1I1llII("\200\78\135\63\189",174),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=llIl1I1Ill1});
l1lIIlIl111(l1111III111I1,l1I1llII("\208\57\12\21\30\134\146\34\161\150\57\135\94\145\22\227",20),l1I1llII("\173\54\179\154",58));
l111ll1Il11(l1111III111I1,3);
local lllI1III=l1l1I1l11(l1I1llII("\166\24\179\109\171",113),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=llIl1I1Ill1});
l111ll1Il11(lllI1III,5);
local lII1llllIIIlI=l1l1I1l11(l1I1llII("\30\19\14\172\147\84\216\243",6),{Thickness=2,Parent=lllI1III});
l1lIIlIl111(lII1llllIIIlI,l1I1llII("\74\206\228\127\204",27),l1I1llII("\132\1\46\224",194));
lI1l1I1I1II(l1I1llII("\16\171\1\195",221),llIl1I1Ill1,UDim2.new(1,- 112,0,92),function() return true end);
ll1ll1II.lock.fdefault=UDim2.new(1,- 182,0,200);
local function ll1ll1I1II1(ll1l1Il1I,lllIlIIlIIl1) 
lI1l11II1=ll1l1Il1I;
l11IIlll1I1I1.Tween(lllI1III,nil,{Position=(ll1l1Il1I and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l1111III111I1.BackgroundColor3=(ll1l1Il1I and l11IIlll1I1I1.Theme.Accent) or l11IIlll1I1I1.Theme.Text;
for lIlllIll1,lll1lIlll in pairs(ll1ll1II) do 
lll1lIlll.editStroke.Transparency=(ll1l1Il1I and 0.15) or 1;
lll1lIlll.editStroke.Color=l11IIlll1I1I1.Theme.Accent end;

if ll1l1Il1I and (not lllIlIIlIIl1) then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\23\249\106\221\186\2\18\18\5\147\235\44",0),Content=l1I1llII("\136\38\147\191\56\227\84\97\198\131\145\135\118\100\179\123\92\144\3\216\72\102\194\237\118\61\27\0\153\219\76\162\141\29\188\24\143\10\191\150\230\184\171\166\69\25\216\21\120\139\44\237\102",109),Type=l1I1llII("\200\66\83\128",232),Force=true}) end;

if l111ll1l1I1.vehPadLocked and (l111ll1l1I1.vehPadLocked.Value == ll1l1Il1I) then 
l111ll1l1I1.vehPadLocked:Set(not ll1l1Il1I,true);
ll1lIlI1Il.vehPadLocked=not ll1l1Il1I;
lIl11lII11I1I:_queueSave() end end;


llIl1I1Ill1.MouseButton1Click:Connect(function() 
ll1ll1I1II1(not lI1l11II1) end);

l111ll1l1I1.vehPadLocked.Callback=function(lll11IIlII1) 
if lI1l11II1 == lll11IIlII1 then 
ll1ll1I1II1(not lll11IIlII1,true) end end;


l111ll1l1I1.vehPadSize.Callback=function(l1lll11II1) 
l1llIIll111lI=({Small=0.82,Normal=1,Large=1.18})[l1lll11II1] or 1;
for lIlI1l11l,lI1ll1I1l in ipairs(l1llIIIIIlIlI) do 
lI1ll1I1l.Scale=l1llIIll111lI end end;


lIlIlI1lIIIl:Button({Name=l1I1llII("\240\13\12\11\125\164\239\50\171\182\37\150\2\130\245\89\125\173\155",36),Action=l1I1llII("\91\196\251\117\202",27),Callback=function() 
l111I1lI={};
l11IIlll1I1I1:WriteJSON(l1111IIll,l111I1lI);
for ll1IlII1 in pairs(ll1ll1II) do 
l1l1l1llIIl(ll1IlII1) end;

l1l1II1ll1lI=l1I1llII("",31) end});



local lllIl1lI111l=l1l1I1l11(l1I1llII("\107\7\146\44\206\47\150\37\30",188),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1I1llII("",147),Visible=false,Parent=l11IIlll1I1I1.Gui});
l1lIIlIl111(lllIl1lI111l,l1I1llII("\46\149\49\211\31\144\53\13\40\37\7\60\142\132\79\134",205),l1I1llII("\2\149\133\79\68\80\90\53\39\231",82));
l1lIIlIl111(lllIl1lI111l,l1I1llII("\171\71\210\108\129\97\216\111\64\203",124),l1I1llII("\175\143\245\124",182));
l111ll1Il11(lllIl1lI111l,17);
l11IIlll1I1I1.Stroke(lllIl1lI111l,l1I1llII("\3\144\164\123\120\87",66));



local lIlIIlI11l1II=game:GetService(l1I1llII("\11\161\27\11\253\112\204\241\5\4",237));
local function lIl1I11Il(lIlIlI11IIll,ll1ll1IIIII) 
local lI11Il1IIIl1=lIlIIlI11l1II:GetGuiInset();
local lllI1Il1I1I,l1111l1l1=pcall(function() 
return ll1II1IlI1.PlayerGui:GetGuiObjectsAtPosition(lIlIlI11IIll,ll1ll1IIIII - lI11Il1IIIl1.Y) end);

if not lllI1Il1I1I then 
return false end;

local l1llIII1Il=llI1I11llI();
for l1I1I11IIIII,l1l11ll1ll1I1 in ipairs(l1111l1l1) do 
local ll1I11IllI=l1l11ll1ll1I1.AbsoluteSize;

if (l1l11ll1ll1I1.Visible and (ll1I11IllI.X < (l1llIII1Il.X * 0.5))) and (ll1I11IllI.Y < (l1llIII1Il.Y * 0.6)) then 
if l1l11ll1ll1I1:IsA(l1I1llII("\184\87\195\90\183\122\192\111\92",124)) then 
return true end;

local lII11III11=l1l11ll1ll1I1.BackgroundTransparency < 0.6;
if ((l1l11ll1ll1I1:IsA(l1I1llII("\166\191\59\111\183\82\229\82\71\132",108)) or l1l11ll1ll1I1:IsA(l1I1llII("\198\223\91\207\23\252\81\228\182\103\113",12))) and (l1l11ll1ll1I1.Image ~= l1I1llII("",36))) and (l1l11ll1ll1I1.ImageTransparency < 0.6) then 
lII11III11=true end;

if ((l1l11ll1ll1I1:IsA(l1I1llII("\36\159\58\4\242\40\62\62\182",225)) or l1l11ll1ll1I1:IsA(l1I1llII("\142\134\77\217\214\105\190\100\175\36",25))) and (l1l11ll1ll1I1.Text ~= l1I1llII("",180))) and (l1l11ll1ll1I1.TextTransparency < 0.6) then 
lII11III11=true end;

if lII11III11 then 
return true end end end;



return ll1ll1IIIII < (lI11Il1IIIl1.Y + 8) end;

local function lllllllI(l1II1lII111I,l11l111l1Il1,l1l11IIIIIl,lI111IIlIl) 
for l1III11IIl,lll11lII in ipairs(lI111IIlIl) do 
if (Vector2.new(l1II1lII111I,l11l111l1Il1) - lll11lII).Magnitude < ((l1l11IIIIIl * 2) + 4) then 
return false end end;


for ll1II1I1II1l,lIII1I1ll in ipairs({Vector2.new(0,0),Vector2.new(- l1l11IIIIIl,- l1l11IIIIIl),Vector2.new(l1l11IIIIIl,- l1l11IIIIIl),Vector2.new(- l1l11IIIIIl,l1l11IIIIIl),Vector2.new(l1l11IIIIIl,l1l11IIIIIl)}) do 
if lIl1I11Il(l1II1lII111I + (lIII1I1ll.X * 0.8),l11l111l1Il1 + (lIII1I1ll.Y * 0.8)) then 
return false end end;


return true end;

local lIl1lllIl={l1I1llII("\134\27\171",77),l1I1llII("\255\8\183\123\188\23\184",61),l1I1llII("\38\60\230\118",137),l1I1llII("\119\240\220",88),l1I1llII("\253\237\92\196\11",12),l1I1llII("\216\220\6\150\65\216",105),l1I1llII("\188\42\64",84),l1I1llII("\152\172\81\213\150\25\169\116",41),l1I1llII("\219\252\100\93\194",122),l1I1llII("\131\35\119\176\59\22",184),l1I1llII("\190\11\148\180\113\242\92",109),l1I1llII("\100\78\82\79\219\203\15",85),l1I1llII("\222\118\195\3\205",29),l1I1llII("\93\241\41\217\93",14),l1I1llII("\89\177\96\228\199\89",249),l1I1llII("\51\147\189\96\209\239\96",8),l1I1llII("\69\202",161),l1I1llII("\210\222\35\45",245),l1I1llII("\164\180\151",149),l1I1llII("\10\218\93\225",32),l1I1llII("\204\77\71\132",232)};
local function lI11lIlI1() 
local l1I11Ill1IIl=llI1I11llI();
local lI1IIllllII1={};

local l11ll1I1=lIl11lII11I1I._float;
if l11ll1I1 and l11ll1I1.Visible then 
local llIl1IlI1I1=l11ll1I1.Position;
local l1Ill111=((llIl1IlI1I1.X.Scale * l1I11Ill1IIl.X) + llIl1IlI1I1.X.Offset) + (l11ll1I1.AbsoluteSize.X / 2);
local l1IIl11IlIIl=((llIl1IlI1I1.Y.Scale * l1I11Ill1IIl.Y) + llIl1IlI1I1.Y.Offset) + (l11ll1I1.AbsoluteSize.Y / 2);
table.insert(lI1IIllllII1,Vector2.new(l1Ill111,l1IIl11IlIIl));
table.insert(lI1IIllllII1,Vector2.new(l1Ill111,l1IIl11IlIIl + 20)) end;

for l11I1IIllI1II,lI1l1II1II11I in ipairs(lIl1lllIl) do 
local llI111I1ll1I=ll1ll1II[lI1l1II1II11I];
if llI111I1ll1I and (not llI111I1ll1I.gui.Visible) then 
llI111I1ll1I=nil end;

if llI111I1ll1I and (not l111I1lI[l1II1Illl11(lI1l1II1II11I)]) then 
l1l1l1llIIl(lI1l1II1II11I);
local l1l1Il1IIIl1=llI111I1ll1I.gui.Position;
local lI11I111l111I,llI1lllII1I1l=(l1l1Il1IIIl1.X.Scale * l1I11Ill1IIl.X) + l1l1Il1IIIl1.X.Offset,(l1l1Il1IIIl1.Y.Scale * l1I11Ill1IIl.Y) + l1l1Il1IIIl1.Y.Offset;
local l1l1II111l=math.max(llI111I1ll1I.gui.AbsoluteSize.X,llI111I1ll1I.gui.AbsoluteSize.Y) / 2;
if not lllllllI(lI11I111l111I,llI1lllII1I1l,l1l1II111l,lI1IIllllII1) then 

local lIlI1I11I11;
for llIIIIl1I=1,8 do 
for l1IIII1II11=0,11 do 
local lll1111I1=((l1IIII1II11 / 12) * math.pi) * 2;
local llll11II111I1,l1IIIlllIIl=lI11I111l111I + ((math.cos(lll1111I1) * llIIIIl1I) * 34),llI1lllII1I1l + ((math.sin(lll1111I1) * llIIIIl1I) * 34);
if ((((llll11II111I1 > (l1l1II111l + 4)) and (llll11II111I1 < ((l1I11Ill1IIl.X - l1l1II111l) - 4))) and (l1IIIlllIIl > (l1l1II111l + 4))) and (l1IIIlllIIl < ((l1I11Ill1IIl.Y - l1l1II111l) - 4))) and lllllllI(llll11II111I1,l1IIIlllIIl,l1l1II111l,lI1IIllllII1) then 
lIlI1I11I11=Vector2.new(llll11II111I1,l1IIIlllIIl);
break end end;


if lIlI1I11I11 then 
break end end;


if lIlI1I11I11 then 
lI11I111l111I,llI1lllII1I1l=lIlI1I11I11.X,lIlI1I11I11.Y;
llI111I1ll1I.gui.Position=UDim2.new(0,lI11I111l111I,0,llI1lllII1I1l) end end;


table.insert(lI1IIllllII1,Vector2.new(lI11I111l111I,llI1lllII1I1l)) elseif llI111I1ll1I then 

local llII11l11I=llI111I1ll1I.gui.Position;
table.insert(lI1IIllllII1,Vector2.new((llII11l11I.X.Scale * l1I11Ill1IIl.X) + llII11l11I.X.Offset,(llII11l11I.Y.Scale * l1I11Ill1IIl.Y) + llII11l11I.Y.Offset)) end end end;






local l1llIllIl1lI={l1I1llII("\46\254\110\215\238\20\11\3",0),l1I1llII("\43\147\169\59\155",91),l1I1llII("\170\105\113\106\75\214\204\12\154",68),l1I1llII("\215\101\69",162),l1I1llII("\178\17\16\193\209\209\208",210),l1I1llII("\80\207\118\33\226",177),l1I1llII("\125\88\151\144\154",163),l1I1llII("\202\216\191\188\117\240\227\99",247),l1I1llII("\71\79\69\95\45\44",101),l1I1llII("\33\52\133\138\77\220\146\9\178",23),l1I1llII("\100\122\177\47\43",201),l1I1llII("\139\238\199\67\234",251),l1I1llII("\196\102\47\226\247",178),l1I1llII("\90\232\91",157)};
local lI1l1l11lII={l1I1llII("\34\164\180\124\212\227\97",8),l1I1llII("\184\25\206\251\123\208\251",238),l1I1llII("\200\70\251\14\221",13),l1I1llII("\18\46\245\112\223\202\13",255),l1I1llII("\19\165\132",98),l1I1llII("\13\35\252\225\250\192\66",195),l1I1llII("\170\67\206\235\114\219\115\191\52\145\148",26),l1I1llII("\172\182\47\157\80",92),l1I1llII("\192\97\82\149\159",162),l1I1llII("\243\211\96\108\116\122",51)};
local lI11lIIlI={l1I1llII("\24\199\72\129\165",48),l1I1llII("\31\205\60\55\58",244),l1I1llII("\71\86\139\8",233),l1I1llII("\49\224\240\254",196),l1I1llII("\121\178\35\186\143",80),l1I1llII("\105\218\208\1\13\22\26\242\240",18),l1I1llII("\65\141\94\183\1\49",175),l1I1llII("\92\221\53",120),l1I1llII("\211\108\87\128",162),l1I1llII("\58\132\188\36\151\74\115",91),l1I1llII("\228\244\195\194\64\95",213),l1I1llII("\186\19\214\240\121\206",238),l1I1llII("\22\217\93\252\211\110\96",32),l1I1llII("\178\203\118\161\110",125),l1I1llII("\82\201\23\198\77\158",30),l1I1llII("\35\147\72\119\225",110),l1I1llII("\218\80\107\136",171),l1I1llII("\145\33\227\55\55",242),l1I1llII("\159\54\135\95",93),l1I1llII("\138\169\115\121\109\93",67),l1I1llII("\100\212\228\100\215\20\184\55\155\174",27)};
local l11llI1lII={};
local lII1IIl1llII={};
local function lIlIlllll1I(lIIIl1llIII1,l11I11II) 
for lIIIII1lI1I11,lII1I111 in ipairs(l11I11II) do 
if string.find(lIIIl1llIII1,lII1I111,1,true) then 
return true end end;


return false end;

local function lll1lll1l(l1II1I1ll1l1) 
local l1I11IlI=string.lower(l1II1I1ll1l1.Name);
local l1lIIIIlIIl=string.lower(l1II1I1ll1l1:GetFullName());
if lIlIlllll1I(l1lIIIIlIIl,lI11lIIlI) then 
return false end;

if lIlIlllll1I(l1I11IlI,l1llIllIl1lI) then 

if (((string.find(l1I11IlI,l1I1llII("\162\27\9\215\215",210),1,true) or string.find(l1I11IlI,l1I1llII("\220\26\133",224),1,true)) or string.find(l1I11IlI,l1I1llII("\232\102\219\126\172",45),1,true)) and (not lIlIlllll1I(l1lIIIIlIIl,lI1l1l11lII))) and (not l1II1I1ll1l1:IsA(l1I1llII("\88\119\227\122\151\90\160\15\60",156))) then 

return false end;

return true end;

if (((((l1I11IlI == l1I1llII("\42\36\34\39",5)) or (l1I11IlI == l1I1llII("\146\61\225\44\55",242))) or (l1I11IlI == l1I1llII("\249\100",45))) or (l1I11IlI == l1I1llII("\148\136\1\17",167))) and l1II1I1ll1l1:IsA(l1I1llII("\246\73\172\93\226\206\118\207\4",248))) and lIlIlllll1I(l1lIIIIlIIl,lI1l1l11lII) then 
return true end;

return false end;

local function lIlllI1Il1I() 
local llIIIlI1IlIIl=ll1II1IlI1:FindFirstChild(l1I1llII("\62\32\243\236\237\221\105\66\128",195));
if not llIIIlI1IlIIl then 
return  end;

local lI1IIll1lI1=llI1I11llI();
for l1IIl1IllllI,l111IIIIIIll in ipairs(llIIIlI1IlIIl:GetDescendants()) do 
if ((l111IIIIIIll:IsA(l1I1llII("\172\143\148\55\99\177\54\21\138",166)) and l111IIIIIIll.Visible) and (l111IIIIIIll.AbsoluteSize.X < (lI1IIll1lI1.X * 0.45))) and lll1lll1l(l111IIIIIIll) then 
if l11llI1lII[l111IIIIIIll] == nil then 
l11llI1lII[l111IIIIIIll]=true end;

l111IIIIIIll.Visible=false end end;


local l11l1lIll=llIIIlI1IlIIl:FindFirstChild(l1I1llII("\175\133\248\107\121\140\22\47",182));
if (l11l1lIll and l11l1lIll:IsA(l1I1llII("\138\50\10\165\11\218\35\155\199",203))) and l11l1lIll.Enabled then 
lII1IIl1llII[l11l1lIll]=true;
l11l1lIll.Enabled=false end end;


local function l11IIIllI() 
for lI11IIlII in pairs(l11llI1lII) do 
if lI11IIlII.Parent then 
lI11IIlII.Visible=true end end;


for l1llIlllI1llI in pairs(lII1IIl1llII) do 
if l1llIlllI1llI.Parent then 
l1llIlllI1llI.Enabled=true end end;


l11llI1lII,lII1IIl1llII={},{} end;



local l1lII1Il1=ll1l1l1l:Section(l1I1llII("\56\217\83\235\206\32\116\113\120\232\198\23",32));
l1lII1Il1:Toggle({Name=l1I1llII("\226\69\253\179\122\57\99\69",49),Description=l1I1llII("\19\149\139\65\3\67\70\96\61\235\126\30\196\107\161\121\132\68\52\225\231\198\202\94",82),Flag=l1I1llII("\12\211\84\218\213\111\116\114",32)});




lll1II1I:Button({Name=l1I1llII("\69\105\229\235\4\138\187",71),Description=l1I1llII("\108\253\160\112\112\34\97\200\204\67\152\191\212\36\175\42\220\109\66\128\159\247\165\113\119\151\75\61\179\0\45\186\105\192\134\8\6\20\16\236",50),Action=l1I1llII("\222\244\238\108\84\152\24",198),Callback=function() 
local ll1II11II=lIII1III111l();
local l11lIll11l1I1=lIll1l1ll.root;
if (ll1II11II and l11lIll11l1I1) and (not l11lIll11l1I1.Anchored) then 
local l11lI1II=llI1ll1lI11lI(ll1II11II.CFrame.LookVector);
l11lIll11l1I1.AssemblyLinearVelocity,l11lIll11l1I1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l11lIll11l1I1.CFrame=CFrame.lookAt(l11lIll11l1I1.Position + Vector3.new(0,6,0),(l11lIll11l1I1.Position + Vector3.new(0,6,0)) + l11lI1II) else 

l11IIlll1I1I1:Notify({Title=l1I1llII("\92\118\173\52\39\160\31",201),Content=l1I1llII("\213\37\248\22\239\218\90\108\48\100\247\237\81\157\184\57\130\252\117\245\88\3\158\221\144\150\116\100\164\61\96\174\15\222\31\98\136",15),Type=l1I1llII("\254\64\122\254\87\138\51",155)}) end end});


local l1Il1IlIIll=ll1lIl11lII1:Paragraph(l1I1llII("\61\33\243\231\252\143\93\82\157\244\216",195),l1I1llII("",94));
local lllIIIlI;
ll1lIl11lII1:Button({Name=l1I1llII("\79\135\35\230\104\134\34\1\197\145\51\34\191\190\42\214\172\119\211\106",189),Action=l1I1llII("\189\63\231\28",206),Callback=function() 
local l11IIlII1Il1I=lIII1III111l();
local llI1IlllI,llI11111ll1lI=lIll1l1ll.model,lIll1l1ll.root;
if not ((l11IIlII1Il1I and llI1IlllI) and llI11111ll1lI) then 
l1Il1IlIIll:Set(l1I1llII("\236\143\11\170\118\238\7\165\134\77\191",60),l1I1llII("\179\158\114\47\168\55\96\169\70\207\13\100\134\242\51\31\3\19\218\223\37\161\149\22\246\79\159\7\184\42",183));
return  end;

local lllII1Il1,lII1l1lIlI1={},{};
local l11lIlIl1II=(llI1IlllI:GetAttribute(l1I1llII("\98\84\77\205\53\207\123\68\209\88\130\78\205",102)) ~= nil) or (llI1IlllI:GetAttribute(l1I1llII("\13\185\138\47\154\64\136\11",75)) ~= nil);
local lllll1Il11l=(llI1IlllI:FindFirstChild(l1I1llII("\204\194\25\152\177\47",89)) ~= nil) and (llI1IlllI.Values:FindFirstChild(l1I1llII("\70\176\157\145\141\0\17\178",148)) ~= nil);
local lI1Ill11llIIl=false;
for l1II1llI1I1,l1II11I1 in ipairs(llI11111ll1lI:GetChildren()) do 
if (l1II11I1:IsA(l1I1llII("\175\54\168\154\25\166\120\149\18\183\99",58)) or l1II11I1:IsA(l1I1llII("\126\235\70\145\126\183\6\39\245\248\192\218",157))) or l1II11I1:IsA(l1I1llII("\130\184\2\22\231\86\18\139\35",151)) then 
lI1Ill11llIIl=true end end;


if l11lIlIl1II then 
table.insert(lllII1Il1,l1I1llII("\118\12\154\45\246\110\135\52\29\202\42\58\121\187\179\23\219\250\127\232\113\191\54\208\202\108\77\71\191\45\35\224\63\71\231\72\139\92\177\64\33\236\214\210\220\29",188)) elseif lllll1Il11l then 

table.insert(lllII1Il1,l1I1llII("\112\145\6\247\118\73\241\73\153\6\223\28\51\252\242\150\194\77\71",120)) elseif l11IIlII1Il1I:IsA(l1I1llII("\116\141\151\135\234\104\104\148\58\35\190",164)) then 

table.insert(lllII1Il1,l1I1llII("\210\242\65\90\141\24\210\8\240\41\228\95\229\216\31\45\99\98\247\235",215)) else 

table.insert(lllII1Il1,l1I1llII("\162\25\6\219\40\7\210\35\223\23\136",168)) end;

if lI1Ill11llIIl then 
table.insert(lllII1Il1,l1I1llII("\183\131\247\226\118\126\237\21\36\173\1\49\251\113\154\176\1\0\9\22\162\251\40\166\148\33\145\8\156\250\79\40\181\176\134\202",181)) end;

lII1l1lIlI1.vehAutoGas=not (l11lIlIl1II or lllll1Il11l);
if not lII1l1lIlI1.vehAutoGas then 
table.insert(lllII1Il1,l1I1llII("\46\194\72\62\150\33\234\43\156\100\4\209\210\54\36\178\181\86\145\174\119\193\106\181\96\147\135\87\3\76\90\52\105\237\126\91\226\65\138",170)) else 

table.insert(lllII1Il1,l1I1llII("\246\93\182\63\231\223\102\193\6\134\68\129\174\116\114\88\27\140\212\26\115\69\146\119\155\69\156\106\95\227\232\235\252\121\75\155\18\62",248)) end;

local lIll11I1Il1l=tonumber(llI1IlllI:GetAttribute(l1I1llII("\51\141\78\177\24\73\107\168",94)));
if lIll11I1Il1l then 
lII1l1lIlI1.vehMax=math.clamp(math.floor((lIll11I1Il1l * 1.5) / 10) * 10,50,1500);
table.insert(lllII1Il1,l1I1llII("\225\192\201\214\226\191\114\229\156\119\210\13\205\54\202",229) .. (lIll11I1Il1l .. (l1I1llII("\234\122\128\191\113\90\72\27\206\44\181",65) .. lII1l1lIlI1.vehMax))) end;

if llI11111ll1lI.Anchored then 
table.insert(lllII1Il1,l1I1llII("\126\253\52\217\93\248\158\31\106\104\110\184\192\9\150\246\56\126\185\120\237\98\20\204\159\152\228\126\116\235\1\35\168\19\212\247\56\218\242\37\2\20\26",14)) end;

local lI11l1Ill=l1I1llII("",14);
if isnetworkowner then 
local lII1II1l,l1l1l111=pcall(isnetworkowner,llI11111ll1lI);
lI11l1Ill=(lII1II1l and ((l1l1l111 and l1I1llII("\16\142\189\112\157\75\122\234\76\115\142\197\145\139\13\39\169\57\1\179\7\215\23",91)) or l1I1llII("\27\50\36\171\136\88\192\182\108\185\120\226\39\162\206\88\83\79\237\59\52\249\85\99\252\6\198\48\183\19\45\232\216\154\208\89\184\59\253\217\74\140\1\205\90\135",6))) or l1I1llII("",34);
table.insert(lllII1Il1,lI11l1Ill) end;

lII1l1lIlI1.vehGrip=true;
lllIIIlI=lII1l1lIlI1;
l1Il1IlIIll:Set(l1I1llII("\214\117\215\254\58",1),l1I1llII("\148\11\92",223) .. table.concat(lllII1Il1,l1I1llII("\152\154\216\94",20))) end});

ll1lIl11lII1:Button({Name=l1I1llII("\218\250\221\68\72\203\240\211\73\251\35\193\76\245\209\18\120",214),Action=l1I1llII("\203\227\53\177\189",73),Callback=function() 
if not lllIIIlI then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\42\156\185\210\122\244\119\235\122\89\130",107),Content=l1I1llII("\45\63\195\203\152\217\87\181\106\229\150",211),Type=l1I1llII("\251\117\192\118\177\44\157",45)});
return  end;

for lll1lIllIll1,l111I1ll111I1 in pairs(lllIIIlI) do 
if l111ll1l1I1[lll1lIllIll1] then 
l111ll1l1I1[lll1lIllIll1]:Set(l111I1ll111I1) end end;


l11IIlll1I1I1:Notify({Title=l1I1llII("\92\95\219\90\134\30\215\117\54\253\239",140),Content=l1I1llII("\211\111\198\212\7\23\11\120\170\242\53\173\168\37\159\68\48\252\77\98\254\157\148\146\9\35\178\44\25\153\68",17),Type=l1I1llII("\140\87\201\123\167\125\199",124)}) end});





local l11111ll={vel=Vector3.zero,yaw=nil};
l1I1I11Il=function() 
local l11lIlI111I=lIII1III111l();
local lllllIl11I1=lIll1l1ll.root;
if l1III11l11I.flying then 
l1III11l11I.flying=false;
lllllll111l();
return  end;

if not (l11lIlI111I and lllllIl11I1) then 
return  end;

if not l1lI11lI(lllllIl11I1) then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\13\54\36",6),Content=l1I1llII("\125\120\179\167\188\207\10\5\192\55\1\158\57\164\18\151\44\15\54\127\120\43\182\142\74\145\255\1\163\113\228\40\188\137\87\79\77\188\110\39\232\83\99\245\90\196\55\191\12\47\140",131),Type=l1I1llII("\183\21\20\202\202\204\210",210),Force=true});
return  end;

l1III11l11I.flying=true;
l11111ll.vel=lllllIl11I1.AssemblyLinearVelocity;
l11111ll.yaw=llI1ll1lI11lI(lllllIl11I1.CFrame.LookVector);
l11111ll.rocket=1;
llII11lll1I1l(lllllIl11I1) end;

local function lI11IIl1(l11l11ll1l,ll111I111,lII1IIII) 
local l11II1III1I=Vector3.zero;
local l11II1l1I1,lII11I1Il1=llI1ll1lI11lI(lII1IIII.CFrame.LookVector),llI1ll1lI11lI(lII1IIII.CFrame.RightVector);
if lI111l1ll1.vec.Magnitude > 0.08 then 

local lI1I1llI1II=lI111l1ll1.vec;
local l1IIl111IIIlI=math.clamp((lI1I1llI1II.Magnitude - 0.08) / 0.92,0,1);
l11II1III1I=((l11II1l1I1 * (- lI1I1llI1II.Y)) + (lII11I1Il1 * lI1I1llI1II.X)).Unit * l1IIl111IIIlI elseif ll111I111.MoveDirection.Magnitude > 0.1 then 

l11II1III1I=ll111I111.MoveDirection else 

local lI111111lI1I,ll1lIll11IlI=lI1I1IIlIlI(l11l11ll1l,ll111I111);
if (math.abs(lI111111lI1I) > 0.05) or (math.abs(ll1lIll11IlI) > 0.05) then 
l11II1III1I=(l11II1l1I1 * lI111111lI1I) + (lII11I1Il1 * ll1lIll11IlI) end end;


local lI1llI1I=0;
if ((lI1l1I1IlIlI() and ll1IIllI:IsKeyDown(Enum.KeyCode.Space)) or lIlI1II1l) or ll1I1lII.up then 
lI1llI1I=lI1llI1I + 1 end;

if ((lI1l1I1IlIlI() and ll1IIllI:IsKeyDown(Enum.KeyCode.LeftControl)) or l1I1ll1I1Ill) or ll1I1lII.down then 
lI1llI1I=lI1llI1I - 1 end;

l11II1III1I=l11II1III1I + Vector3.new(0,lI1llI1I,0);
return ((l11II1III1I.Magnitude > 1) and l11II1III1I.Unit) or l11II1III1I end;

local function l1l1l1Ill1l(lIlIIl11,llIIII11Illl,l1ll1l1Il,l11ll1I1l1ll) 
llIIlIlII(l11ll1I1l1ll);
local lI11lI11l=workspace.CurrentCamera;
local llIl1111=lI11IIl1(llIIII11Illl,l1ll1l1Il,lI11lI11l);
local llI1IIIlllI1=ll1I1lII.rocket or (lI1l1I1IlIlI() and ll1IIllI:IsKeyDown(Enum.KeyCode.LeftShift));
local lll1I11l1=(llI1IIIlllI1 and (ll1lIlI1Il.vehRocket or 2)) or 1;
l11111ll.rocket=(l11111ll.rocket or 1) + ((lll1I11l1 - (l11111ll.rocket or 1)) * math.min(lIlIIl11 * (ll1lIlI1Il.vehRocketRamp or 4),1));
local llIl1IlllI=(ll1lIlI1Il.vehFlySpeed or 150) * l11111ll.rocket;
if ll1I1lII.brake then 
llIl1111=Vector3.zero end;

l11111ll.vel=l11111ll.vel:Lerp(llIl1111 * llIl1IlllI,math.min(lIlIIl11 * ((ll1I1lII.brake and 8) or 5),1));
lIl1I11lIII.VectorVelocity=l11111ll.vel;
local llIIllllllll=Vector3.new(llIl1111.X,0,llIl1111.Z);
if ll1lIlI1Il.vehFlyTurn == l1I1llII("\181\189\113\227\68\69",127) then 
l11111ll.yaw=llI1ll1lI11lI(lI11lI11l.CFrame.LookVector) elseif llIIllllllll.Magnitude > 0.15 then 

l11111ll.yaw=llI1ll1lI11lI((l11111ll.yaw or llIIllllllll.Unit):Lerp(llIIllllllll.Unit,math.min(lIlIIl11 * 4,1))) end;

local ll1IlI11l=((ll1lIlI1Il.vehFlyTilt ~= false) and (math.clamp(l11111ll.vel.Y / math.max(llIl1IlllI,1),- 1,1) * math.rad(25))) or 0;
lI11IllI1IIl.CFrame=CFrame.lookAt(Vector3.zero,l11111ll.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(ll1IlI11l,0,0);
l1IIIIl1l11I();
llI1IIlI1l.Text=((l11111ll.rocket > 1.05) and string.format(l1I1llII("\203\60\168\133\19\160\254\63\174\5\64\156",90),l11111ll.rocket)) or l1I1llII("",51) end;





local lI1l11Il={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1III11l11I.rd=lI1l11Il;
lIl1I1l1l1I=function() 
local ll11lll1=lIII1III111l();
local lIIIIIIIIl1I1=lIll1l1ll.root;
if not (ll11lll1 and lIIIIIIIIl1I1) then 
return  end;

if lI1l11Il.flying then 
lI1l11Il.phase=l1I1llII("\231\251\243\124\72\149\20",198);
return  end;

if not l1lI11lI(lIIIIIIIIl1I1) then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\178\152\103\107\178\45\37\186",183),Content=l1I1llII("\156\134\27\154\70\222\0\162\107\190\182\160\142\68\11\206\77\17\158\98\162\58\156\41\1\152\40\63\52\177\253\81\221\247\127\178\119\173\100\128\131\90\84\75\173\100\46\230\109\113\164",76),Type=l1I1llII("\87\86\52\33\232\119\103",119),Force=true});
return  end;

lI1l11Il.rest=math.clamp(lllIlI11I1(lIIIIIIIIl1I1),0.5,8);
lI1l11Il.flying,lI1l11Il.phase=true,l1I1llII("\79\75\166\45\62\237\69",118);
lI1l11Il.targetH=lI1l11Il.rest + (ll1lIlI1Il.rdHover or 12);
lI1l11Il.vel=lIIIIIIIIl1I1.AssemblyLinearVelocity;
lI1l11Il.yaw=llI1ll1lI11lI(lIIIIIIIIl1I1.CFrame.LookVector);
lI1l11Il.bank,lI1l11Il.rollStart=0,nil;
llII11lll1I1l(lIIIIIIIIl1I1) end;

local function l1IlI1II1(l11lI1I1,ll11lIIl11,ll1I1IlIIlIll,lIlI1111IIll) 
llIIlIlII(lIlI1111IIll);
local l11llIllII1=workspace.CurrentCamera;
local llI111lIIlIIl=lllIlI11I1(lIlI1111IIll);
local l1I1I1ll1I=lI11IIl1(ll11lIIl11,ll1I1IlIIlIll,l11llIllII1);
local l1llI1lI=Vector3.new(l1I1I1ll1I.X,0,l1I1I1ll1I.Z);
local lIIl111l111Il=ll1I1lII.thrust or (lI1l1I1IlIlI() and ll1IIllI:IsKeyDown(Enum.KeyCode.LeftShift));
local lI1IIlIl1=(ll1lIlI1Il.rdSpeed or 160) * ((lIIl111l111Il and ((ll1lIlI1Il.rdThrust or 220) / 100)) or 1);
local l1l11111=((ll1lIlI1Il.rdAccel or 50) * ((lIIl111l111Il and 2) or 1)) * ((ll1I1lII.brake and 2.5) or 1);
if lI1l11Il.phase == l1I1llII("\44\54\136\139\72\215\135",23) then 
l1llI1lI=l1llI1lI * 0.35 end;

local l11lI1lIl1=(ll1I1lII.brake and Vector3.zero) or (l1llI1lI * lI1IIlIl1);
local lII1lII1llI1=Vector3.new(lI1l11Il.vel.X,0,lI1l11Il.vel.Z);
local lI1IIII1l1lI1=l11lI1lIl1 - lII1lII1llI1;
local l1ll1l11Il1=l1l11111 * l11lI1I1;
lII1lII1llI1=((lI1IIII1l1lI1.Magnitude <= l1ll1l11Il1) and l11lI1lIl1) or (lII1lII1llI1 + (lI1IIII1l1lI1.Unit * l1ll1l11Il1));
local lIIlll11II11;
if lI1l11Il.phase == l1I1llII("\131\179\52\108\187\112\227",108) then 
lIIlll11II11=- math.clamp((llI111lIIlIIl - lI1l11Il.rest) * 1.4,4,40);
if llI111lIIlIIl <= (lI1l11Il.rest + 0.6) then 
lI1l11Il.flying,lI1l11Il.phase=false,nil;
lllllll111l();
local ll1IIII1l1I=lI1l11Il.yaw or llI1ll1lI11lI(lIlI1111IIll.CFrame.LookVector);
lIlI1111IIll.AssemblyAngularVelocity=Vector3.zero;
lIlI1111IIll.AssemblyLinearVelocity=Vector3.new(lII1lII1llI1.X,0,lII1lII1llI1.Z) * 0.5;
lIlI1111IIll.CFrame=CFrame.lookAt(lIlI1111IIll.Position,lIlI1111IIll.Position + ll1IIII1l1I);
return  end elseif ll1lIlI1Il.rdHoverHold ~= false then 


lI1l11Il.targetH=math.clamp(lI1l11Il.targetH + ((l1I1I1ll1I.Y * 30) * l11lI1I1),lI1l11Il.rest + 2,3000);
local l1III11l1lI1=(((ll1lIlI1Il.rdBob ~= false) and (lI1l11Il.phase ~= l1I1llII("\142\226\62\168\155\26\140",57))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lIIlll11II11=math.clamp(((lI1l11Il.targetH + l1III11l1lI1) - llI111lIIlIIl) * 2.4,- 70,70);
if (lI1l11Il.phase == l1I1llII("\138\189\73\64\87\89\216",83)) and (math.abs(lI1l11Il.targetH - llI111lIIlIIl) < 1.5) then 
lI1l11Il.phase=l1I1llII("\207\45\17",187) end else 


lIIlll11II11=(l1I1I1ll1I.Y * lI1IIlIl1) * 0.6;
lI1l11Il.targetH=llI111lIIlIIl;
lI1l11Il.phase=l1I1llII("\160\96\181",79) end;

local lIIl11I11l1=lI1l11Il.vel.Y + ((lIIlll11II11 - lI1l11Il.vel.Y) * math.min(l11lI1I1 * 4,1));
lI1l11Il.vel=Vector3.new(lII1lII1llI1.X,lIIl11I11l1,lII1lII1llI1.Z);
lIl1I11lIII.VectorVelocity=lI1l11Il.vel;
local lIl1III11lI=lI1l11Il.yaw or llI1ll1lI11lI(lIlI1111IIll.CFrame.LookVector);
local l1Il11IlI=lIl1III11lI;
if ll1lIlI1Il.rdTurn == l1I1llII("\81\185\130\155\139\21",148) then 
l1Il11IlI=llI1ll1lI11lI(l11llIllII1.CFrame.LookVector) elseif lII1lII1llI1.Magnitude > 4 then 

l1Il11IlI=llI1ll1lI11lI(lIl1III11lI:Lerp(lII1lII1llI1.Unit,math.min(l11lI1I1 * 3,1))) end;

lI1l11Il.yaw=l1Il11IlI;
local llII1l11=math.asin(math.clamp(lIl1III11lI:Cross(l1Il11IlI).Y,- 1,1)) / math.max(l11lI1I1,1 / 240);
local lIIIIl11II=math.rad(ll1lIlI1Il.rdBank or 28);
lI1l11Il.bank=lI1l11Il.bank + ((math.clamp((- llII1l11) * 0.35,- lIIIIl11II,lIIIIl11II) - lI1l11Il.bank) * math.min(l11lI1I1 * 4,1));
local lll1lIlIll=(math.clamp(lI1l11Il.vel.Y / math.max(lI1IIlIl1,40),- 1,1) * math.rad(16)) + (math.clamp(lI1IIII1l1lI1:Dot(l1Il11IlI) / math.max(lI1IIlIl1,40),- 1,1) * math.rad(4));

local l1IlIlIlll=0;
if lI1l11Il.rollStart then 
local l1IlIIlI1=(os.clock() - lI1l11Il.rollStart) / 0.9;
if l1IlIIlI1 >= 1 then 
lI1l11Il.rollStart=nil else 

local llll1I1l1l=((l1IlIIlI1 < 0.5) and ((2 * l1IlIIlI1) * l1IlIIlI1)) or (1 - (((((- 2) * l1IlIIlI1) + 2) ^ 2) / 2));
l1IlIlIlll=((llll1I1l1l * math.pi) * 2) * (lI1l11Il.rollDir or 1) end end;


local lIll11llll11I=0;
if lI1l11Il.flipStart then 
local lI1II1llI1lI=(os.clock() - lI1l11Il.flipStart) / 1.0;
if lI1II1llI1lI >= 1 then 
lI1l11Il.flipStart=nil else 

local lI1lll1lIlll=((lI1II1llI1lI < 0.5) and ((2 * lI1II1llI1lI) * lI1II1llI1lI)) or (1 - (((((- 2) * lI1II1llI1lI) + 2) ^ 2) / 2));
lIll11llll11I=((lI1lll1lIlll * math.pi) * 2) * (lI1l11Il.flipDir or 1) end end;


lI11IllI1IIl.CFrame=(CFrame.lookAt(Vector3.zero,l1Il11IlI) * CFrame.Angles(lll1lIlIll + lIll11llll11I,0,0)) * CFrame.Angles(0,0,lI1l11Il.bank + l1IlIlIlll);
l1IIIIl1l11I();
llI1IIlI1l.Text=string.format(l1I1llII("\195\4\11\110\76\128\128",4),math.floor((math.max(llI111lIIlIIl - lI1l11Il.rest,0) * 0.28) + 0.5)) end;





local l1II1I11lIIIl=l11IIlll1I1I1.Folder .. (l1I1llII("\197\129\74\200\144\9\169\47",41) .. (tostring(game.PlaceId) .. l1I1llII("\23\121\248\193\88",250)));
local l1III1lll=l11IIlll1I1I1:ReadJSON(l1II1I11lIIIl);
if type(l1III1lll) ~= l1I1llII("\126\114\167\49\33",201) then 
l1III1lll={} end;

local function lIl1lll1I1II() 
local l1I1l1l1I1={};
for lIIllIl11l in pairs(l1III1lll) do 
table.insert(l1I1l1l1I1,lIIllIl11l) end;

table.sort(l1I1l1l1I1);
return l1I1l1l1I1 end;

local function l1lllIIlllI1() 
l11IIlll1I1I1:WriteJSON(l1II1I11lIIIl,l1III1lll) end;

local function lll11Il1111() 
return ll1lIlI1Il.apRoute and l1III1lll[ll1lIlI1Il.apRoute] end;

local function lIl1lllI(l111I1ll1IIlI) 
local llllIIIllI=l1III1lll[l111I1ll1IIlI];
if not llllIIIllI then 
return l1I1llII("\1\29\218\26\221\11\144\53",204),l1I1llII("",219) end;

local lIII1Il1l1lII=# llllIIIllI.p;
local l1I11IllI11=0;
for l11I1llIl1=2,lIII1Il1l1lII do 
local ll1IlIllll,ll1IlI11=llllIIIllI.p[l11I1llIl1 - 1],llllIIIllI.p[l11I1llIl1];
l1I11IllI11=l1I11IllI11 + Vector3.new(ll1IlI11[1] - ll1IlIllll[1],ll1IlI11[2] - ll1IlIllll[2],ll1IlI11[3] - ll1IlIllll[3]).Magnitude end;

return l111I1ll1IIlI,string.format(l1I1llII("\31\146\92\168\149\169\169\178\162\124\167\8\23\63\134\96\231\102\14\255\74\149\211\118\44\173\167\100\212\170\208\7\58\243\56\139\250\76\72\72\86",96),lIII1Il1l1lII,math.floor(l1I11IllI11 * 0.28),# (llllIIIllI.m or {}),math.floor(lIII1Il1l1lII * 0.1)) end;

local function lIllIll11() 
lIII1I1I1l1II:Refresh(lIl1lll1I1II(),true);
lIlI1lIIl:Set(lIl1lllI(ll1lIlI1Il.apRoute)) end;

lIII1I1I1l1II.Callback=function() 
lIlI1lIIl:Set(lIl1lllI(ll1lIlI1Il.apRoute)) end;

lIlIIII1II:Button({Name=l1I1llII("\88\163\34\169\135\85",80),Action=l1I1llII("\35\153\235\62\186\159",56),Callback=function() 
local l111Ill1lll=ll1lIlI1Il.apRename;
local l11l1I11l1=ll1lIlI1Il.apRoute;
if (((l11l1I11l1 and l1III1lll[l11l1I11l1]) and l111Ill1lll) and (l111Ill1lll ~= l1I1llII("",62))) and (not l1III1lll[l111Ill1lll]) then 
l1III1lll[l111Ill1lll],l1III1lll[l11l1I11l1]=l1III1lll[l11l1I11l1],nil;
l1lllIIlllI1();
lIllIll11();
lIII1I1I1l1II:Set(l111Ill1lll) end end});


lIlIIII1II:Button({Name=l1I1llII("\149\57\9\218\67\127\194\50\229\51\184\45",152),Action=l1I1llII("\230\13\19\11\125\225",36),Danger=true,Callback=function() 
local lII11IIIIl1lI=ll1lIlI1Il.apRoute;
if lII11IIIIl1lI and l1III1lll[lII11IIIIl1lI] then 
l1III1lll[lII11IIIIl1lI]=nil;
l1lllIIlllI1();
lIllIll11() end end});



local l11ll1IIII={points=nil,marks=nil,last=0};
l1111IIIIIIl=function() 
if l1III11l11I.recording then 
l1III11l11I.recording=false;
local llIlIlIllI11=l11ll1IIII.points;
if llIlIlIllI11 and ((# llIlIlIllI11) >= 5) then 
local l1l1ll1I1lI1I=1;
while l1III1lll[l1I1llII("\50\187\115\176\166\226",114) .. l1l1ll1I1lI1I] do 
l1l1ll1I1lI1I=l1l1ll1I1lI1I + 1 end;

local lI1Il1Illl1I=l1I1llII("\20\227\57\130\35\84",207) .. l1l1ll1I1lI1I;
l1III1lll[lI1Il1Illl1I]={p=llIlIlIllI11,m=l11ll1IIII.marks};
l1lllIIlllI1();
lIllIll11();
lIII1I1I1l1II:Set(lI1Il1Illl1I);
l11IIlll1I1I1:Notify({Title=l1I1llII("\104\180\156\31\174\109\152\17\170",59),Content=lI1Il1Illl1I .. (l1I1llII("\208\148\23\9\180\45\80\208",167) .. ((# llIlIlIllI11) .. l1I1llII("\150\193\59\42\188\175\126\140\162",245))),Type=l1I1llII("\37\201\31\133\51\247\57",223),Force=true}) else 

l11IIlll1I1I1:Notify({Title=l1I1llII("\135\180\176\188\18\2\209\90\104",133),Content=l1I1llII("\20\46\49\39\135\203\73\218\243\68\177\96\167\0\190\196\22\95\187\183\114\40\236\83\105\240\28",5),Type=l1I1llII("\109\66\135\3\61\178\237",217),Force=true}) end;

l11ll1IIII.points=nil;
return  end;

if not lIII1III111l() then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\154\191\153\7\1\194\47\9\154",150),Content=l1I1llII("\57\207\88\200\163\126\55\87\1\207\212\29\39\76\219\98\137\66\146",48),Type=l1I1llII("\134\29\119\177\62\20\165",184),Force=true});
return  end;

l11ll1IIII.points,l11ll1IIII.marks,l11ll1IIII.last={},{},0;
l1III11l11I.recording=true;
l11IIlll1I1I1:Notify({Title=l1I1llII("\108\121\129\138\138\155\23\105\190",147),Content=l1I1llII("\250\94\159\84\205\76\55\227\238\248\141\90\94\158\247\195\0\188\18\211\72\188\236\57\72\58\124\255\192\18\157\246\42\99\246\113\252\99\94\204\154\132\233\40\98\170\21\35\224",158),Type=l1I1llII("\131\72\202\7",176),Force=true}) end;

lIIll1ll=function() 
if (l1III11l11I.recording and l11ll1IIII.points) and ((# l11ll1IIII.points) > 0) then 
table.insert(l11ll1IIII.marks,# l11ll1IIII.points);
l11IIlll1I1I1:Notify({Title=l1I1llII("\205\107\192\203",17),Content=l1I1llII("\209\60\48\62\73\199",4) .. ((# l11ll1IIII.marks) .. l1I1llII("\112\42\183\173\90\204\244\54",7)),Type=l1I1llII("\137\153\96\96",183),Force=true}) end end;


local function lIl1lIlll1(ll111I1IIl1) 
if (os.clock() - l11ll1IIII.last) < 0.1 then 
return  end;

l11ll1IIII.last=os.clock();
local l11Ill1II,lI1I1llIIllI=ll111I1IIl1.Position,ll111I1IIl1.AssemblyLinearVelocity;
local l1I1I1I1IllI=ll111I1IIl1.CFrame.LookVector;
local l1I111lIl1=l11ll1IIII.points;

local lllll11IIl=l1I111lIl1[# l1I111lIl1];
if (lllll11IIl and (lI1I1llIIllI.Magnitude < 0.5)) and (Vector3.new(l11Ill1II.X - lllll11IIl[1],l11Ill1II.Y - lllll11IIl[2],l11Ill1II.Z - lllll11IIl[3]).Magnitude < 0.3) then 
return  end;

if (# l1I111lIl1) < 9000 then 
table.insert(l1I111lIl1,{math.floor(l11Ill1II.X * 10) / 10,math.floor(l11Ill1II.Y * 10) / 10,math.floor(l11Ill1II.Z * 10) / 10,math.floor(lI1I1llIIllI.Magnitude),math.floor(l1I1I1I1IllI.X * 100) / 100,math.floor(l1I1I1I1IllI.Z * 100) / 100}) end end;




local lI11ll11;
local function lI1IlI111IIl() 
if lI11ll11 then 
lI11ll11:Destroy();
lI11ll11=nil end end;


local function l1l11Ill1(l1ll1II1I11) 
lI1IlI111IIl();
if not l1ll1II1I11 then 
return  end;

lI11ll11=Instance.new(l1I1llII("\86\104\250\251\20\155",71));
lI11ll11.Name=l1I1llII("\149\165\142\58\30\222\55\3",150);
local l111lIl11IlIl=math.max(1,math.floor((# l1ll1II1I11.p) / 150));
for lIl1IIIIl=1 + l111lIl11IlIl,# l1ll1II1I11.p,l111lIl11IlIl do 
local l1llIllI11lII,ll11l1l1I1l1l=l1ll1II1I11.p[lIl1IIIIl - l111lIl11IlIl],l1ll1II1I11.p[lIl1IIIIl];
local ll1lI1llII,lII11llIllIl1=Vector3.new(l1llIllI11lII[1],l1llIllI11lII[2] - 1.5,l1llIllI11lII[3]),Vector3.new(ll11l1l1I1l1l[1],ll11l1l1I1l1l[2] - 1.5,ll11l1l1I1l1l[3]);
local ll11lI1III11l=(lII11llIllIl1 - ll1lI1llII).Magnitude;
if ll11lI1III11l > 0.2 then 
l1l1I1l11(l1I1llII("\48\181\116\176",114),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l11IIlll1I1I1.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,ll11lI1III11l),CFrame=CFrame.lookAt((ll1lI1llII + lII11llIllIl1) / 2,lII11llIllIl1),Parent=lI11ll11}) end end;


lI11ll11.Parent=workspace end;

l111ll1l1I1.apPreview.Callback=function(l11111Ill1) 
if l11111Ill1 then 
l1l11Ill1(lll11Il1111()) else 

lI1IlI111IIl() end end;




local lII1lll11ll={playing=false};
l1III11l11I.ap=lII1lll11ll;
local function l1I11111l1I1l(l1lI1I1IIlII1) 
if not lII1lll11ll.playing then 
return  end;

lII1lll11ll.playing=false;
lllllll111l();

local lII1IlIIlIl=lIll1l1ll.root;
if (lII1IlIIlIl and lII1IlIIlIl.Parent) and (not lII1IlIIlIl.Anchored) then 
lII1IlIIlIl.AssemblyLinearVelocity=Vector3.new(0,math.min(lII1IlIIlIl.AssemblyLinearVelocity.Y,0),0);
lII1IlIIlIl.AssemblyAngularVelocity=Vector3.zero end;


if lII1IlIIlIl and lII1IlIIlIl.Parent then 
if lII1lll11ll.wasRoadster and ll1lIlI1Il.vehRoadster then 
lI1l11Il.flying,lI1l11Il.phase,lI1l11Il.vel=true,l1I1llII("\125\102\84",86),Vector3.zero;
lI1l11Il.rest=math.clamp(lllIlI11I1(lII1IlIIlIl),0.5,8);
lI1l11Il.targetH=math.max(lllIlI11I1(lII1IlIIlIl),lI1l11Il.rest + 2);
llII11lll1I1l(lII1IlIIlIl) elseif lII1lll11ll.wasFlying and ll1lIlI1Il.vehFlyOn then 

l1III11l11I.flying,l11111ll.vel=true,Vector3.zero;
llII11lll1I1l(lII1IlIIlIl) end end;


if l1lI1I1IIlII1 then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\0\185\161\96\215\227\126\223\110",8),Content=l1lI1I1IIlII1,Type=l1I1llII("\214\140\12\183",60),Force=true}) end end;


local function llIIlI11llI(l1IIllI111) 
local l1I1lIllIl,lIlll1ll11l=nil,ll1lIlI1Il.fmRange or 20;
for l1I1IIIIl,lIlI1lIl1IIl1 in ipairs(workspace:GetDescendants()) do 
if lIlI1lIl1IIl1:IsA(l1I1llII("\98\138\224\230\240\121\116\131\22\2\168\231\63\238\112",180)) and lIlI1lIl1IIl1.Enabled then 
local lllll11I1I=lIlI1lIl1IIl1.Parent;
local lllll1l1I=lllll11I1I and ((lllll11I1I:IsA(l1I1llII("\20\221\15\131\6\229\56\41",223)) and lllll11I1I.Position) or (lllll11I1I:IsA(l1I1llII("\206\198\78\201\17\214\73\245\172\124",12)) and lllll11I1I.WorldPosition));
if lllll1l1I then 
local lI1lI1IIl=(lllll1l1I - l1IIllI111).Magnitude;
if lI1lI1IIl < lIlll1ll11l then 
l1I1lIllIl,lIlll1ll11l=lIlI1lIl1IIl1,lI1lI1IIl end end end end;




if l1I1lIllIl and fireproximityprompt then 
pcall(fireproximityprompt,l1I1lIllIl);
return true end;

return false end;

l1lIIII1=function() 
if lII1lll11ll.playing then 
l1I11111l1I1l(l1I1llII("\26\247\116\78\246\65\138\4",138));
return  end;

local lI1IllII1I=lll11Il1111();
if (not lI1IllII1I) or ((# lI1IllII1I.p) < 2) then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\158\183\62\151\82\135\248\79\102",92),Content=l1I1llII("\11\180\155\47\156\80\196\15\14\126\189\160\188\138\78\17\192\51\27\132\126\172\38\187\29\85\110\101\55\45\254\151\80\210\243\64\161\122\161\110\167\130\18\65\64\170\110\22\252\85\103\224\87\136\59\170\94\44\195\203\221\211\16",75),Type=l1I1llII("\137\13\196\12\129\194\233",222),Force=true});
return  end;

local llI1lI1l1l=lIII1III111l();
local lll1Il1II1I=lIll1l1ll.root;
if not (llI1lI1l1l and lll1Il1II1I) then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\42\15\9\151\241\50\191\153\10",38),Content=l1I1llII("\195\115\214\176\55\7\92\26\218\224\52\191\212\26\131\66\147\30\252",1),Type=l1I1llII("\134\29\119\177\62\20\165",184),Force=true});
return  end;

if not l1lI11lI(lll1Il1II1I) then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\129\63\134\143\94\80\64\164\62",81),Content=l1I1llII("\61\56\243\231\252\143\74\69\128\247\193\94\249\100\210\87\236\207\118\63\56\107\246\206\10\209\191\193\99\177\36\232\124\73\151\143\141\252\46\103\168\19\35\181\26\132\247\127\204\239\76",195),Type=l1I1llII("\105\173\100\172\33\162\137",62),Force=true});
return  end;

lII1lll11ll.wasFlying=l1III11l11I.flying;
lII1lll11ll.wasRoadster=lI1l11Il.flying;
if l1III11l11I.flying then 
l1III11l11I.flying=false end;

if lI1l11Il.flying then 
lI1l11Il.flying,lI1l11Il.phase=false,nil end;

lII1lll11ll.route,lII1lll11ll.i,lII1lll11ll.dir,lII1lll11ll.loops,lII1lll11ll.started=lI1IllII1I,1,1,0,os.clock();
lII1lll11ll.wait,lII1lll11ll.vel=nil,lll1Il1II1I.AssemblyLinearVelocity;
lII1lll11ll.marks={};
for l11IIIlIIIll1,lIl1ll11lI1 in ipairs(lI1IllII1I.m or {}) do 
lII1lll11ll.marks[lIl1ll11lI1]=true end;


local l11IIlIIl1lI1,l1l11lIll=1,math.huge;
for lllIlI111,l1ll1I1l in ipairs(lI1IllII1I.p) do 
local ll1IlI1II=(Vector3.new(l1ll1I1l[1],l1ll1I1l[2],l1ll1I1l[3]) - lll1Il1II1I.Position).Magnitude;
if ll1IlI1II < l1l11lIll then 
l11IIlIIl1lI1,l1l11lIll=lllIlI111,ll1IlI1II end end;



local l1lI1I1lIlII=l11IIlIIl1lI1 > ((# lI1IllII1I.p) - math.max(3,math.floor((# lI1IllII1I.p) * 0.05)));
if (l1l11lIll < 25) and (not l1lI1I1lIlII) then 
lII1lll11ll.i,lII1lll11ll.toStart=l11IIlIIl1lI1,false else 

lII1lll11ll.i,lII1lll11ll.toStart=1,(ll1lIlI1Il.apGoStart ~= false) or l1lI1I1lIlII end;

lII1lll11ll.playing=true;
llII11lll1I1l(lll1Il1II1I);
if ll1lIlI1Il.apPreview then 
l1l11Ill1(lI1IllII1I) end end;


local function l1llIl1I1(l1lIIlIIIIII1) 
return Vector3.new(l1lIIlIIIIII1[1],l1lIIlIIIIII1[2],l1lIIlIIIIII1[3]) end;

local function lII11lIlI1(lIlIIIll) 
local l1ll1II1I=ll1lIlI1Il.apSpeedMode or l1I1llII("\200\245\237\97",198);
local l1l1Il1lIll;
if l1ll1II1I == l1I1llII("\172\79\212\13\46",176) then 
l1l1Il1lIll=ll1lIlI1Il.apFixed or 150 elseif l1ll1II1I == l1I1llII("\211\117\210\233\126\17",1) then 

l1l1Il1lIll=math.max(lIlIIIll[4],15) * (ll1lIlI1Il.apMult or 1.5) else 

l1l1Il1lIll=math.max(lIlIIIll[4],15) end;

if ll1lIlI1Il.apLimitOn then 
l1l1Il1lIll=math.min(l1l1Il1lIll,ll1lIlI1Il.apLimit or 300) end;

return l1l1Il1lIll end;

local function llIII1I1ll(llIIIIl1ll1) 
local l1I11l1IlI1=lII1lll11ll.route;
lII1lll11ll.loops=lII1lll11ll.loops + 1;
local lllIII1lll=ll1lIlI1Il.apLoop or l1I1llII("\194\104\74\143",216);
if (lllIII1lll == l1I1llII("\181\149\139\131",165)) or (ll1lIlI1Il.apLoopsOn and (lII1lll11ll.loops >= (ll1lIlI1Il.apLoops or 10))) then 
l1I11111l1I1l(l1I1llII("\226\85\247\196\27\41\122\114\244\202\6\133\177\56\36",33));
return  end;

if ll1lIlI1Il.apWaitOn then 
lII1lll11ll.wait=os.clock() + (ll1lIlI1Il.apWait or 3) end;

if lllIII1lll == l1I1llII("\89\200\230\119\147\20\187\48\153",27) then 
lII1lll11ll.dir=- lII1lll11ll.dir;
lII1lll11ll.i=((lII1lll11ll.dir == 1) and 1) or (# l1I11l1IlI1.p) else 

lII1lll11ll.dir=1;
if ll1lIlI1Il.apReturn == l1I1llII("\58\185\106\151\8\179\140\72",78) then 
local lIlIl1llll1=l1I11l1IlI1.p[1];
llIIIIl1ll1.CFrame=CFrame.lookAt(l1llIl1I1(lIlIl1llll1),l1llIl1I1(lIlIl1llll1) + Vector3.new(lIlIl1llll1[5],0,lIlIl1llll1[6]));
lII1lll11ll.i=2 else 

lII1lll11ll.i,lII1lll11ll.toStart=1,true end end end;



local function llllIlllI1l1l(l1l11III,llI11llIll1l,l1I11111Il111,l11II1l1llII) 
llIIlIlII(l11II1l1llII);
local lll1I111=lII1lll11ll.route;
if ll1lIlI1Il.apTimeOn and ((os.clock() - lII1lll11ll.started) > ((ll1lIlI1Il.apTime or 30) * 60)) then 
l1I11111l1I1l(l1I1llII("\253\40\5\149\126\232\29\147\55\8\98\55\61\62\189\143\92\213\182",187));
return  end;


if ll1lIlI1Il.apTakeover ~= false then 
local llIl1Il1Il1l,lI1I1lI11Il=lI1I1IIlIlI(llI11llIll1l,l1I11111Il111);
if ((ll1I1lII.brake or (l1I11111Il111.MoveDirection.Magnitude > 0.3)) or (math.abs(llIl1Il1Il1l) > 0.3)) or (math.abs(lI1I1lI11Il) > 0.5) then 
l1I11111l1I1l(l1I1llII("\55\35\231\181\252\192\65\92\201\238\222\85\236\106",195));
return  end end;


if lII1lll11ll.wait then 
lIl1I11lIII.VectorVelocity=Vector3.zero;
lII1lll11ll.vel=Vector3.zero;
l1IIIIl1l11I();
if os.clock() < lII1lll11ll.wait then 
return  end;

lII1lll11ll.wait=nil end;

local lIlI1l1lIl1I=lll1I111.p[lII1lll11ll.i];
local llIIllI1l=l1llIl1I1(lIlI1l1lIl1I);
local llll1IIIIIl=l11II1l1llII.Position;
local llIl111l1I1lI;
if lII1lll11ll.toStart then 
llIl111l1I1lI=math.max(ll1lIlI1Il.apFixed or 150,80);
if (llIIllI1l - llll1IIIIIl).Magnitude < 6 then 
lII1lll11ll.toStart=false end else 


llIl111l1I1lI=lII11lIlI1(lIlI1l1lIl1I);

local lIllll1l11ll=math.max(3,(llIl111l1I1lI * l1l11III) * 2.5);
local ll1Illl1l1lll=0;
while ((llIIllI1l - llll1IIIIIl).Magnitude < lIllll1l11ll) and (ll1Illl1l1lll < 20) do 
ll1Illl1l1lll=ll1Illl1l1lll + 1;
if lII1lll11ll.marks[lII1lll11ll.i] and ll1lIlI1Il.vehFarmOn then 
lII1lll11ll.marks[lII1lll11ll.i]=nil;
if (ll1lIlI1Il.fmWait or 3) > 0 then 
lII1lll11ll.wait=os.clock() + (ll1lIlI1Il.fmWait or 3) end;

if ll1lIlI1Il.fmInteract ~= false then 
llIIlI11llI(llll1IIIIIl) end end;


local lIIIIlIl=lII1lll11ll.i + lII1lll11ll.dir;
if (lIIIIlIl < 1) or (lIIIIlIl > (# lll1I111.p)) then 
llIII1I1ll(l11II1l1llII);
return  end;

lII1lll11ll.i=lIIIIlIl;
lIlI1l1lIl1I=lll1I111.p[lII1lll11ll.i];
llIIllI1l=l1llIl1I1(lIlI1l1lIl1I) end end;


local l1IlIllIlI=llIIllI1l - llll1IIIIIl;
local llllIIIII1=((l1IlIllIlI.Magnitude > 0.01) and (l1IlIllIlI.Unit * llIl111l1I1lI)) or Vector3.zero;
lII1lll11ll.vel=lII1lll11ll.vel:Lerp(llllIIIII1,math.min(l1l11III * 6,1));
lIl1I11lIII.VectorVelocity=lII1lll11ll.vel;
local ll1I11IIII=Vector3.new(lII1lll11ll.vel.X,0,lII1lll11ll.vel.Z);
local l111l11lI=((ll1I11IIII.Magnitude > 2) and ll1I11IIII.Unit) or llI1ll1lI11lI(l11II1l1llII.CFrame.LookVector);
if (lII1lll11ll.dir == (- 1)) and lIlI1l1lIl1I[5] then 

l111l11lI=llI1ll1lI11lI(Vector3.new(lIlI1l1lIl1I[5],0,lIlI1l1lIl1I[6])) end;

local ll1I1l1IllI1l=math.clamp(lII1lll11ll.vel.Y / math.max(llIl111l1I1lI,20),- 0.6,0.6) * 0.5;
lI11IllI1IIl.CFrame=CFrame.lookAt(Vector3.zero,l111l11lI) * CFrame.Angles(ll1I1l1IllI1l,0,0);
l1IIIIl1l11I();
llI1IIlI1l.Text=string.format(l1I1llII("\154\159\185\39\81\142\39\67\203",150),math.floor((lII1lll11ll.i / (# lll1I111.p)) * 100)) end;





local l1111IllIIlI={};
local function l1IllllIl1Il() 
for ll1IlI1lII,llIll11llll1 in pairs(l1111IllIIlI) do 
if ll1IlI1lII.Parent then 
ll1IlI1lII.CanCollide=llIll11llll1 end end;


l1111IllIIlI={} end;

llIll1III(ll111lI1.Stepped:Connect(function() 
local llIII1IlI11=(lI1l11111l1l1() and ll1lIlI1Il.vehNoclip) or (lII1lll11ll.playing and (ll1lIlI1Il.apNoclip ~= false));
if llIII1IlI11 and lIll1l1ll.all then 
for lIlI11ll,llllI1II1lI1 in ipairs(lIll1l1ll.all) do 
if llllI1II1lI1.Parent and llllI1II1lI1.CanCollide then 
if l1111IllIIlI[llllI1II1lI1] == nil then 
l1111IllIIlI[llllI1II1lI1]=true end;

llllI1II1lI1.CanCollide=false end end elseif next(l1111IllIIlI) then 



l1IllllIl1Il() end end));






local l1IIl1I1l;



local lIl1lIIIll={l1I1llII("\33\245\192\213\220",212),l1I1llII("\171\128\19\142\70",76),l1I1llII("\37\58\29\7",21),l1I1llII("\10\53\208\192",211),l1I1llII("\174\154\71\200",25),l1I1llII("\212\113\69\128",162),l1I1llII("\50\213\14\146",223),l1I1llII("\11\214\73\112",170),l1I1llII("\35\187\12\52",193),l1I1llII("\253\81\114",130),l1I1llII("\110\211\233\102\219\8",27)};
local function ll1ll1ll1l(l1IIIlIl1l11) 
l1IIIlIl1l11=string.lower(l1IIIlIl1l11);
for llIllI1II,lIl11l1l in ipairs(lIl1lIIIll) do 
if string.find(l1IIIlIl1l11,lIl11l1l,1,true) then 
return true end end;


return false end;

local function lIl1IIIl11(l1llIIIlll) 
local lI1I111IlI=string.lower(l1llIIIlll.Name);
if (string.find(lI1I111IlI,l1I1llII("\87\194\119\37\226",177),1,true) or string.find(lI1I111IlI,l1I1llII("\114\104\118\118",69),1,true)) or string.find(lI1I111IlI,l1I1llII("\111\115\95\205",86),1,true) then 
return true end;

return ((((((((lI1I111IlI == l1I1llII("\167\32",136)) or (lI1I111IlI == l1I1llII("\166\56",81))) or (lI1I111IlI == l1I1llII("\62\184",237))) or (lI1I111IlI == l1I1llII("\144\90",100))) or (lI1I111IlI == l1I1llII("\170\106",79))) or (lI1I111IlI == l1I1llII("\20\7",37))) or (lI1I111IlI == l1I1llII("\238\58",4))) or (lI1I111IlI == l1I1llII("\181\81",26))) or (lI1I111IlI == l1I1llII("\242\104",17)) end;

local lI1lllIII={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l1Il1IIllI;
local function l1lllI1lII1lI() 
if l1Il1IIllI ~= nil then 
return l1Il1IIllI or nil end;

l1Il1IIllI=false;
for l1llIl11l,l1l1I11l1Ill1 in ipairs({game:GetService(l1I1llII("\176\77\79\66\160\39\44\243\122\102\217\76\141\92\181\7\55",100)),game:GetService(l1I1llII("\146\178\22\3\200\90\1\156\35\232\10\159\52\7\206",151)),workspace}) do 
local l1Ill1I111II1,lIllI111lI1l=pcall(l1l1I11l1Ill1.GetDescendants,l1l1I11l1Ill1);
if l1Ill1I111II1 then 
for llll1II11II1,l1lllII1 in ipairs(lIllI111lI1l) do 
if (l1lllII1:IsA(l1I1llII("\142\237\36\246\97\239\194\9\62\7\100\252\229\46\145",254)) and ll1ll1ll1l(l1lllII1.Name)) and (not l1lllII1:IsDescendantOf(lIll1l1ll.model or game)) then 
l1Il1IIllI=l1lllII1;
return l1lllII1 end end end end;




return nil end;


local function lI1III1Il(llIl11Ill,lII1lI1IllIlI) 
local ll11I1ll1111l,lIlI1l1ll11l={},{};
local function l1I111llIII(lllIl1llI) 
local lIl111Il1l=lllIl1llI.AssemblyRootPart;
if (((lIl111Il1l and (lIl111Il1l ~= lII1lI1IllIlI)) and (not lIlI1l1ll11l[lIl111Il1l])) and (lIl111Il1l.Size.Magnitude > 1)) and ((# ll11I1ll1111l) < 8) then 
lIlI1l1ll11l[lIl111Il1l]=true;
table.insert(ll11I1ll1111l,lIl111Il1l) end end;



for l1l1III1llIII,lI1llIIl1 in ipairs(lIll1l1ll.loose) do 
local llll1I1lllII=string.lower(lI1llIIl1.Name);
if lI1llIIl1.Parent and ((string.find(llll1I1lllII,l1I1llII("\17\196\9\115\202",239),1,true) or string.find(llll1I1lllII,l1I1llII("\244\99\192\197",17),1,true)) or string.find(llll1I1lllII,l1I1llII("\175\179\159\13",150),1,true)) then 
l1I111llIII(lI1llIIl1) end end;



if (# ll11I1ll1111l) == 0 then 
for l1Il1l1I,lll1llllIl in ipairs(llIl11Ill:GetDescendants()) do 
if lll1llllIl:IsA(l1I1llII("\22\101\184\101\237\79\65\130\136\158\255\105\120\165\23",126)) or lll1llllIl:IsA(l1I1llII("\177\65\163\183\183\48\47\222\76\115\246\11\253\48\183\4\16\201\214\192\61",116)) then 
for l1IIlIIIl,lI1lII11Il in ipairs({lll1llllIl.Attachment0,lll1llllIl.Attachment1}) do 
local ll1IIIlII1=lI1lII11Il and lI1lII11Il.Parent;
if ll1IIIlII1 and ll1IIIlII1:IsA(l1I1llII("\192\41\44\43\57\133\159\83",4)) then 
local ll11lllI1II=ll1IIIlII1.Size;
local lIl11lIIIlIIl=((math.abs(ll11lllI1II.Y - ll11lllI1II.Z) < 0.5) or (math.abs(ll11lllI1II.X - ll11lllI1II.Y) < 0.5)) or (math.abs(ll11lllI1II.X - ll11lllI1II.Z) < 0.5);
if lIl11lIIIlIIl then 
l1I111llIII(ll1IIIlII1) end end end end end end;






return ll11I1ll1111l end;

local function l11Il1l1Ill() 
for lIl1IIll1l,llI1l11lI1 in ipairs(lI1lllIII.emitters) do 
local lI1I11llIll1=llI1l11lI1.obj;
if lI1I11llIll1.Parent then 
pcall(function() 
lI1I11llIll1.Enabled=llI1l11lI1.enabled;
if lI1I11llIll1:IsA(l1I1llII("\27\59\47\172\136\88\223\243\91\161\127\182\60\169\156",6)) then 
lI1I11llIll1.Rate=llI1l11lI1.rate end end) end end;




for lllll11Il,lIlI1ll1I in ipairs(lI1lllIII.cloned) do 
pcall(lIlI1ll1I.Destroy,lIlI1ll1I) end;

local lI1llll1I1l1I=lI1lllIII.model;
if (lI1llll1I1l1I and lI1llll1I1l1I.Parent) and (lI1llll1I1l1I:GetAttribute(l1I1llII("\116\246\223\18\7",34)) ~= nil) then 
pcall(lI1llll1I1l1I.SetAttribute,lI1llll1I1l1I,l1I1llII("\221\99\81\230\90",139),false) end;

lI1lllIII.model,lI1lllIII.emitters,lI1lllIII.cloned,lI1lllIII.level=nil,{},{},nil end;

local function lIIIIIll11III(l1l111II1l) 
l11Il1l1Ill();
lI1lllIII.model=l1l111II1l;
for lIII11IllI11,llIIIIIl in ipairs(l1l111II1l:GetDescendants()) do 
if ((llIIIIIl:IsA(l1I1llII("\240\75\224\180\103\122\96\78\239\222\12\137\80\201\104",49)) or llIIIIIl:IsA(l1I1llII("\90\204\231\123\219",27))) and llIIIIIl.Parent) and ((ll1ll1ll1l(llIIIIIl.Name) or ll1ll1ll1l(llIIIIIl.Parent.Name)) or (llIIIIIl.Parent:IsA(l1I1llII("\25\43\30\141\161\74\177\146",22)) and lIl1IIIl11(llIIIIIl.Parent))) then 
table.insert(lI1lllIII.emitters,{obj=llIIIIIl,enabled=llIIIIIl.Enabled,rate=(llIIIIIl:IsA(l1I1llII("\166\189\110\242\95\71\134\152\165\154\111\123\181\60\50",127)) and llIIIIIl.Rate) or 0}) end end;


if (# lI1lllIII.emitters) == 0 then 
local l1ll1lIll=l1lllI1lII1lI();
if l1ll1lIll then 
for lIlIl1ll111,lIIlIIIII in ipairs(lIll1l1ll.all) do 
if (lIIlIIIII.Parent and lIl1IIIl11(lIIlIIIII)) and ((# lI1lllIII.cloned) < 6) then 
local l1lI1111I1=l1ll1lIll:Clone();
l1lI1111I1.Enabled=false;
l1lI1111I1.Parent=lIIlIIIII;
table.insert(lI1lllIII.cloned,l1lI1111I1);
table.insert(lI1lllIII.emitters,{obj=l1lI1111I1,enabled=false,rate=l1lI1111I1.Rate}) end end end end end;





local function l1I1Il1IIIII(ll111I1llIII,l1l1111I1ll) 
if lI1lllIII.model ~= ll111I1llIII then 
lIIIIIll11III(ll111I1llIII) end;

if (ll111I1llIII:GetAttribute(l1I1llII("\82\142\85\192\98",159)) ~= nil) and (ll111I1llIII:GetAttribute(l1I1llII("\84\214\255\50\39",2)) ~= true) then 
pcall(ll111I1llIII.SetAttribute,ll111I1llIII,l1I1llII("\106\238\47\212\76",14),true) end;

local llI1lIl11=(os.clock() - lI1lllIII.lastEmit) > 0.12;
if llI1lIl11 then 
lI1lllIII.lastEmit=os.clock() end;

for llllllI1l1l1l,l1I1lIl1111I1 in ipairs(lI1lllIII.emitters) do 
local l1111I1II1II1=l1I1lIl1111I1.obj;
if l1111I1II1II1.Parent then 
l1111I1II1II1.Enabled=true;
if l1111I1II1II1:IsA(l1I1llII("\62\189\116\134\17\191\146\89\142\183\180\44\21\222\65",78)) then 
l1111I1II1II1.Rate=math.max(l1I1lIl1111I1.rate,15) * (0.3 + (l1l1111I1ll * 0.4));

if llI1lIl11 then 
pcall(l1111I1II1II1.Emit,l1111I1II1II1,l1l1111I1ll) end end end end end;





local function ll1Il1l11() 
l1I1l11lIIII1.Visible,lllIl1lI111l.Visible=false,false;
if lI1lllIII.model then 
l11Il1l1Ill() end;

if lll1I1I111I1 then 
lll1I1I111I1=false;
l11IIIllI();
if l1III11l11I.zoomSaved then 
ll1II1IlI1.CameraMaxZoomDistance=l1III11l11I.zoomSaved[2];
ll1II1IlI1.CameraMinZoomDistance=l1III11l11I.zoomSaved[1];
l1III11l11I.zoomSaved=nil end;

for l1l1lI11II1l in pairs(ll1ll1II) do 
l1l1l1llIIl(l1l1lI11II1l) end end end;



llIll1III(ll111lI1.Heartbeat:Connect(function(llIIIlll1IIl) 
l11l1llI1I11();
if not lIIlI1IlIl() then 
if l1III11l11I.jumpLocked then 
pcall(function() 
l1III11l11I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1III11l11I.jumpLocked=nil end;

ll1Il1l11();
if lIl1I11lIII then 
lllllll111l() end;

l1III11l11I.flying,lI1l11Il.flying,l1III11l11I.recording=false,false,false;
if lII1lll11ll.playing then 
l1I11111l1I1l() end;

return  end;

local l1llllI1l=lI1I1IlI1Il11();
local l1III1l1II=l1llllI1l and lIII1III111l();
local ll11I1l1II=lIll1l1ll.root;
if l1III11l11I.jumpLocked and (not ((l1III1l1II and ll11I1l1II) and ll11I1l1II.Parent)) then 
pcall(function() 
l1III11l11I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1III11l11I.jumpLocked=nil end;

if not ((l1III1l1II and ll11I1l1II) and ll11I1l1II.Parent) then 
ll1Il1l11();
if lIl1I11lIII then 
lllllll111l() end;

l1III11l11I.flying,lI1l11Il.flying,lI1l11Il.phase,l1III11l11I.cruise=false,false,nil,false;
if lII1lll11ll.playing then 
lII1lll11ll.paused=true end;

return  end;

if lII1lll11ll.paused and lII1lll11ll.playing then 

lII1lll11ll.paused=false;
llII11lll1I1l(ll11I1l1II) end;

local lIlI11l11=ll11I1l1II.AssemblyLinearVelocity;
local llllIllI=Vector3.new(lIlI11l11.X,0,lIlI11l11.Z).Magnitude;

local ll11lIlII1l=ll1lIlI1Il.vehSeatLock ~= false;
if l1llllI1l:GetStateEnabled(Enum.HumanoidStateType.Jumping) == ll11lIlII1l then 
l1llllI1l:SetStateEnabled(Enum.HumanoidStateType.Jumping,not ll11lIlII1l);
l1III11l11I.jumpLocked=(ll11lIlII1l and l1llllI1l) or nil end;



local l1I1I1l1Illl=(ll1lIlI1Il.vehPad ~= false) and ll1IIllI.TouchEnabled;
l1I1l11lIIII1.Visible=l1I1I1l1Illl == true;

if (((not l1I1I1l1Illl) and ll1IIllI.TouchEnabled) and lIIlI1IlIl()) and (not l1III11l11I.padHint) then 
l1III11l11I.padHint=true;
l11IIlll1I1I1:Notify({Title=l1I1llII("\155\176\35\142\75\128\243\0\112\173\155\138\150\26\14\247\46\0\159\72\221\24\130",92),Content=l1I1llII("\236\19\148\49\25\44\34\102\111\252\166\80\217\238\16\175\102\181\108\246\202\116\69\191\183\37\59\232\7\104\231\68\238\57\178\11",224),Type=l1I1llII("\119\162\112\173",62)}) end;

lllIl1lI111l.Visible=not l1I1I1l1Illl;
if l1I1I1l1Illl then 
lII1ll11111.Text=tostring(math.floor(((llllIllI * 0.28) * 3.6) + 0.5));
local lllIl1ll1I1I=lIlI11l11:Dot(llI1ll1lI11lI(l1III1l1II.CFrame.LookVector));
lI1II1l1l((((ll11I1l1II.Anchored and l1I1llII("\150",133)) or (((lllIl1ll1I1I < (- 2)) and (not lI1l11111l1l1())) and l1I1llII("\72",217))) or (((llllIllI < 1) and (not lI1l11111l1l1())) and l1I1llII("\158",65))) or l1I1llII("\30",153));

local lI1II1IlI1I11=(ll1lIlI1Il.vehFlightUI ~= false) and (lI1l11111l1l1() == true);
if lI1II1IlI1I11 ~= lll1I1I111I1 then 
lll1I1I111I1=lI1II1IlI1I11;
if lll1I1I111I1 then 
lIlllI1Il1I();

if ll1lIlI1Il.vehZoomLock ~= false then 
local ll1IIlIl1=workspace.CurrentCamera;
local ll1lll1l1=math.clamp((ll1IIlIl1.CFrame.Position - ll1IIlIl1.Focus.Position).Magnitude,12,80);
l1III11l11I.zoomSaved={ll1II1IlI1.CameraMinZoomDistance,ll1II1IlI1.CameraMaxZoomDistance};
ll1II1IlI1.CameraMaxZoomDistance=math.max(ll1lll1l1,ll1II1IlI1.CameraMinZoomDistance);
ll1II1IlI1.CameraMinZoomDistance=ll1lll1l1;
ll1II1IlI1.CameraMaxZoomDistance=ll1lll1l1 end else 


l11IIIllI();
if l1III11l11I.zoomSaved then 
ll1II1IlI1.CameraMaxZoomDistance=l1III11l11I.zoomSaved[2];
ll1II1IlI1.CameraMinZoomDistance=l1III11l11I.zoomSaved[1];
l1III11l11I.zoomSaved=nil end end;


for lIIllI1ll1l in pairs(ll1ll1II) do 
l1l1l1llIIl(lIIllI1ll1l) end;

l1l1II1ll1lI=l1I1llII("",223) end;

if lll1I1I111I1 and ((os.clock() - (l1III11l11I.lastHide or 0)) > 0.5) then 

l1III11l11I.lastHide=os.clock();
lIlllI1Il1I() end;

for ll1lIIlIIII,l1lI111Il1lI in pairs(ll1ll1II) do 
l1lI111Il1lI.gui.Visible=l1lI111Il1lI.show() == true end;


local llI1l11Il1I1I=l1I1llII("",145);
for lII1Il1l,lII1lI1I in ipairs(lIl1lllIl) do 
if ll1ll1II[lII1lI1I] and ll1ll1II[lII1lI1I].gui.Visible then 
llI1l11Il1I1I=llI1l11Il1I1I .. (lII1lI1I .. l1I1llII("\45",72)) end end;




if (not lI1l11II1) and ((llI1l11Il1I1I ~= l1l1II1ll1lI) or ((os.clock() - (l1III11l11I.lastPlace or 0)) > 3)) then 
l1l1II1ll1lI=llI1l11Il1I1I;
l1III11l11I.lastPlace=os.clock();
task.defer(lI11lIlI1) end;

l1IlI1I1l1.fly(l1III11l11I.flying);
l1IlI1I1l1.rocket(ll1I1lII.rocket);
l1IlI1I1l1.n2o(ll1I1lII.n2o);
l1IlI1I1l1.boost(ll1lIlI1Il.vehBoost == true);
l1IlI1I1l1.brake(ll1I1lII.brake);
l1IlI1I1l1.cruise(l1III11l11I.cruise == true);
l1IlI1I1l1.smoke(ll1lIlI1Il.vehSmokeOn == true);
l1IlI1I1l1.up(ll1I1lII.up);
l1IlI1I1l1.down(ll1I1lII.down);
l1IlI1I1l1.r_fly(lI1l11Il.flying);
l1IlI1I1l1.r_thrust(ll1I1lII.thrust);
l1IlI1I1l1.r_roll(lI1l11Il.rollStart ~= nil);
l1IlI1I1l1.r_flipf((lI1l11Il.flipStart ~= nil) and (lI1l11Il.flipDir == (- 1)));
l1IlI1I1l1.r_flipb((lI1l11Il.flipStart ~= nil) and (lI1l11Il.flipDir == 1));
l1IlI1I1l1.r_hover(ll1lIlI1Il.rdHoverHold ~= false);
l1IlI1I1l1.rec(l1III11l11I.recording);
l1IlI1I1l1.play(lII1lll11ll.playing);
if not (lI1l11111l1l1() or lII1lll11ll.playing) then 
llI1IIlI1l.Text=(l1III11l11I.recording and l1I1llII("\48\237\252",228)) or l1I1llII("",143) end else 


lllIl1lI111l.Text=string.format(l1I1llII("\57\128\98\251\60\221\57\72\116\6\116\102\182\251\102\200\163\124",189),math.floor(llllIllI + 0.5),math.floor(((llllIllI * 0.28) * 3.6) + 0.5)) end;


local ll11l1llIIlI=(ll1lIlI1Il.vehDriftOn and ll1lIlI1Il.vehSmokeOn) and (not lI1l11111l1l1());
if ll11l1llIIlI and lIll1l1ll.model then 
if ll1lIlI1Il.vehSmokeLocal then 
l1I1Il1IIIII(lIll1l1ll.model,ll1lIlI1Il.vehSmokeLevel or 6) elseif lI1lllIII.model then 

l11Il1l1Ill() end;



if (llllIllI < 8) and (not ll1I1lII.brake) then 
if ll11I1l1II.Anchored then 
ll11I1l1II.Anchored=false end;


if (not l1III11l11I.burnout) or (not l1III11l11I.burnoutAt) then 
l1III11l11I.burnoutAt=ll11I1l1II.Position end;

local llIll1IlI=((l1III11l11I.burnoutAt - ll11I1l1II.Position) * Vector3.new(1,0,1)) * 4;
if llIll1IlI.Magnitude > 6 then 
llIll1IlI=llIll1IlI.Unit * 6 end;

ll11I1l1II.AssemblyLinearVelocity=Vector3.new(llIll1IlI.X,math.min(ll11I1l1II.AssemblyLinearVelocity.Y,0),llIll1IlI.Z);
ll11I1l1II.AssemblyAngularVelocity=Vector3.zero;
local lll1Il11l1I=l1III1l1II.CFrame.RightVector;
local lIIIllIl=30 + ((ll1lIlI1Il.vehSmokeLevel or 6) * 8);
local ll11llII=lI1lllIII.wheels;
if (not ll11llII) or (lI1lllIII.wheelsModel ~= lIll1l1ll.model) then 

ll11llII=lI1III1Il(lIll1l1ll.model,ll11I1l1II);
lI1lllIII.wheels,lI1lllIII.wheelsModel=ll11llII,lIll1l1ll.model end;

for lIIllIIlI1ll,llI11IIl1I in ipairs(ll11llII) do 
if llI11IIl1I.Parent then 
llI11IIl1I.AssemblyAngularVelocity=lll1Il11l1I * lIIIllIl end end;


l1III11l11I.burnout=true end elseif lI1lllIII.model or lI1lllIII.wheels then 


l11Il1l1Ill();
lI1lllIII.wheels,lI1lllIII.wheelsModel=nil,nil end;

if l1III11l11I.burnout and (not (ll11l1llIIlI and (llllIllI < 8))) then 
l1III11l11I.burnout,l1III11l11I.burnoutAt=false,nil end;

if ll11I1l1II.Anchored then 
if (l1III11l11I.flying or lI1l11Il.flying) or lII1lll11ll.playing then 


ll11I1l1II.Anchored=false else 


return  end end;


if l1III11l11I.recording then 
lIl1lIlll1(ll11I1l1II) end;

if lII1lll11ll.playing then 
llllIlllI1l1l(llIIIlll1IIl,l1III1l1II,l1llllI1l,ll11I1l1II);
return  end;

if ll1lIlI1Il.vehRoadster and lI1l11Il.flying then 
l1IlI1II1(llIIIlll1IIl,l1III1l1II,l1llllI1l,ll11I1l1II);
return  end;

if l1III11l11I.flying then 
if ll1lIlI1Il.vehFlyOn then 
l1l1l1Ill1l(llIIIlll1IIl,l1III1l1II,l1llllI1l,ll11I1l1II);
return  end;

l1III11l11I.flying=false end;

if lIl1I11lIII then 
lllllll111l() end;



local lIIlIIIIlIIII=llI1ll1lI11lI(l1III1l1II.CFrame.LookVector);
local l1ll1II1=llI1ll1lI11lI(l1III1l1II.CFrame.RightVector);
local lllIIIIIl,lIIl1l11=lI1I1IIlIlI(l1III1l1II,l1llllI1l);
local lI1I11I11=lIlI11l11:Dot(lIIlIIIIlIIII);
local lIllIIIIlIl=lIlI11l11:Dot(l1ll1II1);
local ll11llIl=Vector3.zero;
local l1l1ll1ll111=lIll1l1ll.model;

local ll1I11Il=(lIll1l1ll.afterAlong and ((lI1I11I11 - lIll1l1ll.afterAlong) / math.max(llIIIlll1IIl,1 / 240))) or 0;
lIll1l1ll.acc=(lIll1l1ll.acc or 0) + ((ll1I11Il - (lIll1l1ll.acc or 0)) * math.min(llIIIlll1IIl * 6,1));
local lI1Il1l111l=l1l1ll1ll111 and (((l1l1ll1ll111:GetAttribute(l1I1llII("\206\102\211\115\177\44\157",45)) == true) or (l1l1ll1ll111:GetAttribute(l1I1llII("\114\85\215\212\244\122",103)) == true)) or (l1l1ll1ll111:GetAttribute(l1I1llII("\164\94\141\253\67",111)) == true));
if ((((math.abs(lllIIIIIl) < 0.1) and (ll1lIlI1Il.vehAutoGas ~= false)) and (not lI1Il1l111l)) and (lI1I11I11 > 6)) and (lIll1l1ll.acc > (- 4)) then 
lllIIIIIl=1 end;

if lI1Il1l111l then 
lllIIIIIl=0 end;

local l11l11lI1I=lllIlI11I1(ll11I1l1II,12) < 12;
local lIIl1lI1Il,lIlIIlIl1l=ll1lIlI1Il.vehSpeedOn,ll1lIlI1Il.vehDriftOn;
local ll11Il111llI=lIIl1lI1Il and (ll1I1lII.n2o or (lI1l1I1IlIlI() and ll1IIllI:IsKeyDown(Enum.KeyCode.LeftShift)));
local llll11II1I1=ll1I1lII.brake;

if lIIl1lI1Il then 
if ll11Il111llI and (math.abs(lllIIIIIl) < 0.1) then 
lllIIIIIl=((lI1I11I11 < (- 2)) and (- 1)) or 1 end;

if ((ll1lIlI1Il.vehBoost or ll11Il111llI) and (math.abs(lllIIIIIl) > 0.1)) and (not llll11II1I1) then 
local lIllI1lIl111l=(ll1lIlI1Il.vehBoost and (ll1lIlI1Il.vehMax or 450)) or math.max(math.abs(lI1I11I11),40);
local llIIlI1ll1II1=(ll1lIlI1Il.vehBoost and (ll1lIlI1Il.vehAccel or 70)) or 60;
if ll11Il111llI then 
local lll1I1IIll1ll=(ll1lIlI1Il.vehNitroPower or 200) / 100;
lIllI1lIl111l,llIIlI1ll1II1=lIllI1lIl111l * lll1I1IIll1ll,llIIlI1ll1II1 * lll1I1IIll1ll end;

if (lllIIIIIl > 0) and (lI1I11I11 < lIllI1lIl111l) then 
ll11llIl=ll11llIl + (lIIlIIIIlIIII * math.min((llIIlI1ll1II1 * llIIIlll1IIl) * lllIIIIIl,lIllI1lIl111l - lI1I11I11)) elseif (lllIIIIIl < 0) and (lI1I11I11 > ((- lIllI1lIl111l) * 0.5)) then 

ll11llIl=ll11llIl + (lIIlIIIIlIIII * math.max((llIIlI1ll1II1 * llIIIlll1IIl) * lllIIIIIl,((- lIllI1lIl111l) * 0.5) - lI1I11I11)) end end;


if l1III11l11I.cruise then 
if (llll11II1I1 or (lllIIIIIl < (- 0.1))) or lI1Il1l111l then 
l1III11l11I.cruise=false else 

if (l1III11l11I.cruiseSpeed or 0) <= 0 then 
l1III11l11I.cruiseSpeed=math.max(lI1I11I11,10) end;

if lI1I11I11 < (l1III11l11I.cruiseSpeed - 0.5) then 
ll11llIl=ll11llIl + (lIIlIIIIlIIII * math.min(80 * llIIIlll1IIl,l1III11l11I.cruiseSpeed - lI1I11I11)) end end end;



if ((ll1lIlI1Il.vehBrake and (not llll11II1I1)) and ((math.abs(lllIIIIIl) < 0.1) or ((lllIIIIIl * lI1I11I11) < 0))) and (math.abs(lI1I11I11) > 1) then 
ll11llIl=ll11llIl - ((lIIlIIIIlIIII * lI1I11I11) * math.min(llIIIlll1IIl * ((((lllIIIIIl * lI1I11I11) < 0) and 3) or 1.2),1)) end end;


if llll11II1I1 and (llllIllI > 0.5) then 
ll11llIl=ll11llIl - (Vector3.new(lIlI11l11.X,0,lIlI11l11.Z) * math.min(llIIIlll1IIl * 3.5,1)) end;



local llIllIlllI=0;
if lIlIIlIl1l and l11l11lI1I then 



local lll111Ill1l=ll11I1l1II.CFrame:VectorToObjectSpace(ll11I1l1II.AssemblyAngularVelocity).Y;
local l1IlII1llIl,lIl1llll1l1l=((lIIl1l11 > 0) and 1) or (- 1),((lll111Ill1l > 0) and 1) or (- 1);
if math.abs(lIIl1l11) <= 0.2 then 
lIll1l1ll.sharpPair=nil elseif (lIll1l1ll.sharpPair and (lIll1l1ll.sharpPair[1] ~= l1IlII1llIl)) and (lIll1l1ll.sharpPair[2] == lIl1llll1l1l) then 


lll111Ill1l=0 elseif math.abs(lll111Ill1l) > 0.15 then 

lIll1l1ll.sharpPair={l1IlII1llIl,lIl1llll1l1l} end;

if ((ll1lIlI1Il.vehSharp and (math.abs(lIIl1l11) > 0.2)) and (llllIllI > 15)) and (math.abs(lll111Ill1l) > 0.15) then 
local ll1lII111II1=(ll1lIlI1Il.vehSharpPower or 50) / 100;
local lllllIl1I11l=((lll111Ill1l > 0) and 1) or (- 1);
llIllIlllI=lllllIl1I11l * math.max(math.abs(lll111Ill1l) * (1 + (ll1lII111II1 * 0.9)),(1.2 + (ll1lII111II1 * 2.4)) * math.abs(lIIl1l11));
ll11llIl=ll11llIl - ((l1ll1II1 * lIllIIIIlIl) * math.min(llIIIlll1IIl * (3 + (6 * ll1lII111II1)),1)) end;

if (ll1lIlI1Il.vehCornerBrake and (math.abs(lIIl1l11) > 0.6)) and (lI1I11I11 > (ll1lIlI1Il.vehCornerSpeed or 120)) then 
ll11llIl=ll11llIl - ((lIIlIIIIlIIII * (lI1I11I11 - (ll1lIlI1Il.vehCornerSpeed or 120))) * math.min(llIIIlll1IIl * 2,1)) end;

if (ll1lIlI1Il.vehGrip and (llllIllI > 25)) and (math.abs(lIllIIIIlIl) > 1) then 
ll11llIl=ll11llIl - ((l1ll1II1 * lIllIIIIlIl) * math.min(llIIIlll1IIl * 5,1)) end end;


if ll11llIl.Magnitude > 0 then 
ll11I1l1II.AssemblyLinearVelocity=lIlI11l11 + ll11llIl end;

lIll1l1ll.afterAlong=lI1I11I11 + ll11llIl:Dot(lIIlIIIIlIIII);


local l1l11II1l=ll11I1l1II.CFrame:VectorToObjectSpace(ll11I1l1II.AssemblyAngularVelocity);
local l1I11lII=false;
if llIllIlllI ~= 0 then 
local l11lIllII=llIllIlllI;
l1l11II1l=Vector3.new(l1l11II1l.X,l1l11II1l.Y + ((l11lIllII - l1l11II1l.Y) * math.min(llIIIlll1IIl * 12,1)),l1l11II1l.Z);
l1I11lII=true end;

if lIlIIlIl1l and ll1lIlI1Il.vehStable then 
local l1111IlllI=math.max(1 - (llIIIlll1IIl * 6),0);
l1l11II1l=Vector3.new(l1l11II1l.X * l1111IlllI,l1l11II1l.Y,l1l11II1l.Z * l1111IlllI);
l1I11lII=true end;

if ((((lIlIIlIl1l and ll1lIlI1Il.vehSteerAssist) and lIll1l1ll.steerKnown) and l11l11lI1I) and (math.abs(lIIl1l11) < 0.1)) and (llllIllI > 20) then 
l1l11II1l=Vector3.new(l1l11II1l.X,l1l11II1l.Y * math.max(1 - (llIIIlll1IIl * 5),0),l1l11II1l.Z);
l1I11lII=true end;

if l1I11lII then 
ll11I1l1II.AssemblyAngularVelocity=ll11I1l1II.CFrame:VectorToWorldSpace(l1l11II1l) end;

if lIlIIlIl1l and ll1lIlI1Il.vehUpright then 
if (ll11I1l1II.CFrame.UpVector.Y < 0.2) and (lIlI11l11.Magnitude < 12) then 
l1IIl1I1l=l1IIl1I1l or os.clock();
if (os.clock() - l1IIl1I1l) > 1 then 
l1IIl1I1l=nil;
ll11I1l1II.AssemblyLinearVelocity,ll11I1l1II.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll11I1l1II.CFrame=CFrame.lookAt(ll11I1l1II.Position + Vector3.new(0,4,0),(ll11I1l1II.Position + Vector3.new(0,4,0)) + lIIlIIIIlIIII) end else 


l1IIl1I1l=nil end end end));







task.spawn(function() 
local l1I1lI1l=l1I1llII("",11);
lIllIll11();
while l11IIlll1I1I1.Window == lIl11lII11I1I do 
local lIII11Ill=lIII1III111l();
local llI1l1IIIl,llll111I1;
if lIII11Ill and lIll1l1ll.root then 
llI1l1IIIl=l1I1llII("\116\200\107\70\151\231\251\161\58",161) .. ((lIll1l1ll.model and lIll1l1ll.model.Name) or lIII11Ill.Name);
local l1l11llIIl111={};
for llIIIl11ll1,llllI1I1lI in ipairs({{l1I1llII("\228\61\7\56\21\141\178\57",20),l1I1llII("\173\150\132",166)},{l1I1llII("\38\191\10\3\238\204\217\223\117\173",193),l1I1llII("\243\100\35\225\231",178)},{l1I1llII("\166\1\62\208\225\219\195\68\118\125",194),l1I1llII("\181\14\108\185\35",184)},{l1I1llII("\220\214\13\175\75\205\126\179\68\223\112",105),l1I1llII("\184\156\68\217\151\24\191\114",41)},{l1I1llII("\239\22\131\143\35\128\177\85\238",90),l1I1llII("\131\125\107\97\89\205\193\8\139",68)}}) do 
if ll1lIlI1Il[llllI1I1lI[1]] then 
table.insert(l1l11llIIl111,llllI1I1lI[2]) end end;


llll111I1=(((# l1l11llIIl111) > 0) and (l1I1llII("\41\15\94\83",37) .. table.concat(l1l11llIIl111,l1I1llII("\5\225",59)))) or l1I1llII("",7) else 

llI1l1IIIl,llll111I1=l1I1llII("\224\115\230\68\221\116\87\159\231\255",142),l1I1llII("",252) end;

if (llI1l1IIIl .. llll111I1) ~= l1I1lI1l then 
l1I1lI1l=llI1l1IIIl .. llll111I1;
llIIl1llll1I:Set(llI1l1IIIl,llll111I1) end;

task.wait(1) end end);



l111ll1l1I1.vehFlyOn.Callback=function(lI11l11l) 
if (not lI11l11l) and l1III11l11I.flying then 
l1III11l11I.flying=false;
lllllll111l() end end;


l111ll1l1I1.vehRoadster.Callback=function(l1I1l1lIl1) 
if l1I1l1lIl1 and ll1lIlI1Il.vehFlyOn then 

l111ll1l1I1.vehFlyOn:Set(false) end;

if (not l1I1l1lIl1) and lI1l11Il.flying then 
lI1l11Il.flying,lI1l11Il.phase=false,nil;
lllllll111l() end end;


l111ll1l1I1.vehAutoOn.Callback=function(l11II11Il1l) 
if not l11II11Il1l then 
l1III11l11I.recording=false;
l1I11111l1I1l();
lI1IlI111IIl() end end;


l11IIlll1I1I1:OnUnload(function() 
lllllll111l();
l1IllllIl1Il();
l11IIIllI();
l11Il1l1Ill();
if l1III11l11I.zoomSaved then 
ll1II1IlI1.CameraMaxZoomDistance=l1III11l11I.zoomSaved[2];
ll1II1IlI1.CameraMinZoomDistance=l1III11l11I.zoomSaved[1] end;

if l1III11l11I.jumpLocked then 
pcall(function() 
l1III11l11I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lI1IlI111IIl() end) end;


llI1IlI11I() end;






local llllII1llI1l=lIl11lII11I1I:Tab({Name=l1I1llII("\65\96\105\118",69),Icon=l1I1llII("\233\93\139\55",174),Hint=l1IIll1Il});
local ll1l11lIIlI=llllII1llI1l:Section(l1I1llII("\18\45\174\13\206\11",220));
local l1I11l1I11=ll1l11lIIlI:Paragraph(l1I1llII("\154\190\155\136\27\21\202\101\10\155\32\152\25\194\55\23\34\52\40\54",149),l1I1llII("\89\190\57\155\177\73\73\65\17\207\38\237\126\74\246\83\197\65\205\5\47\227\184",64) .. (game.GameId .. l1I1llII("\40\109\113\114",69)));





local ll111lI11=lIl11lII11I1I:Tab({Name=l1I1llII("\244\79\254\165\126\118\126\95",49),Icon=l1I1llII("\95\95\81\221\49\244\97\66",102),Hint=l1I1llII("",84)});
local lIlIIl1I11l1=ll111lI11:Section(l1I1llII("\13\109\160\103\236\44\93\156\148\158\254",126));
local l1I1I1II1=l11IIlll1I1I1.Folder .. (l1I1llII("\99\163\19\33\232\109\211\246\18\18\75",237) .. (tostring(game.PlaceId) .. l1I1llII("\148\28\143\55\20",224)));
local l1l11l1I=l11IIlll1I1I1:ReadJSON(l1I1I1II1) or {};



local llI1lIIl=0;
local lll111l11lI11,llllllllIl1Il,lI1lIIIIIlIII;
local function ll111lIll1(l1ll1lIIllll,lI1IIIlI) 
llI1lIIl=llI1lIIl + 1;
local lI1lllll1l=llI1lIIl;
local ll11l11l1ll1,lIlI1IlI1ll=lI111II11I1l(),lI1I1IlI1Il11();
if (not ll11l11l1ll1) or (not lIlI1IlI1ll) then 
return  end;

local lIlll1lII1=(((ll1lIlI1Il.safeLimits and l1I1llII("\129\93\144\13",95)) or lI1IIIlI) or ll1lIlI1Il.travelMethod) or l1I1llII("\249\201\69\75\112\231\196",231);
if lIlll1lII1 == l1I1llII("\71\210\21\166\57\146\170",46) then 

local ll1ll1lIl1=l1ll1lIIllll + Vector3.new(0,3,0);
local lIl1ll11l1=Vector3.new(ll1ll1lIl1.X - ll11l11l1ll1.Position.X,0,ll1ll1lIl1.Z - ll11l11l1ll1.Position.Z);
ll11l11l1ll1.AssemblyLinearVelocity=Vector3.zero;
if lIl1ll11l1.Magnitude > 0.5 then 
ll11l11l1ll1.CFrame=CFrame.lookAt(ll1ll1lIl1,ll1ll1lIl1 + lIl1ll11l1.Unit) else 

ll11l11l1ll1.CFrame=CFrame.new(ll1ll1lIl1) * ll11l11l1ll1.CFrame.Rotation end elseif lIlll1lII1 == l1I1llII("\218\46\180\145\50\140",74) then 


task.spawn(function() 
local l1IlII11=l1ll1lIIllll + Vector3.new(0,3,0);
while (lI1lllll1l == llI1lIIl) and ll11l11l1ll1.Parent do 
local lIIl1Il1=l1IlII11 - ll11l11l1ll1.Position;
local l11IIl1I1lIIl=(ll1lIlI1Il.travelSpeed or 80) * ll111lI1.Heartbeat:Wait();
if lIIl1Il1.Magnitude <= l11IIl1I1lIIl then 
ll11l11l1ll1.CFrame=CFrame.new(l1IlII11) * ll11l11l1ll1.CFrame.Rotation;
break end;

ll11l11l1ll1.AssemblyLinearVelocity=Vector3.zero;
ll11l11l1ll1.CFrame=ll11l11l1ll1.CFrame + (lIIl1Il1.Unit * l11IIl1I1lIIl) end end) else 



task.spawn(function() 
local llI1ll1I1=game:GetService(l1I1llII("\172\37\150\64\142\251\68\108\191\191\147\176\23\9\219\44\15\145",93)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1l1lI1I1=pcall(llI1ll1I1.ComputeAsync,llI1ll1I1,ll11l11l1ll1.Position,l1ll1lIIllll);
local ll1l11IlI1=((l1l1lI1I1 and (llI1ll1I1.Status == Enum.PathStatus.Success)) and llI1ll1I1:GetWaypoints()) or {{Position=l1ll1lIIllll,Action=Enum.PathWaypointAction.Walk}};
if not (l1l1lI1I1 and (llI1ll1I1.Status == Enum.PathStatus.Success)) then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\9\109\186\105",126),Content=l1I1llII("\255\83\229\111\246\206\106\128\12\201\89\134\174\60\55\65\64\192\222\6\105\77\146\99\142\68\221\113\93\232\243\166\229\116\64\141\18\116",248),Type=l1I1llII("\23\22\244\225\40\183\167",55)}) end;

for ll1ll11IIllI1,l11l1lIIllI in ipairs(ll1l11IlI1) do 
if (lI1lllll1l ~= llI1lIIl) or (not ll11l11l1ll1.Parent) then 
return  end;

if l11l1lIIllI.Action == Enum.PathWaypointAction.Jump then 
lIlI1IlI1ll:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIlI1IlI1ll:MoveTo(l11l1lIIllI.Position);
local llII1IIl1=os.clock();
while (lI1lllll1l == llI1lIIl) and ((os.clock() - llII1IIl1) < 4) do 
if (Vector3.new(ll11l11l1ll1.Position.X,0,ll11l11l1ll1.Position.Z) - Vector3.new(l11l1lIIllI.Position.X,0,l11l1lIIllI.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lllI1I1IIII1=lIlIIl1I11l1:Input({Name=l1I1llII("\122\147\20\42\6\234\47\231\85",234),Placeholder=l1I1llII("\219\2\145\12\136\63\38\227\235",158)});
local lI1l1IlI1l;
local function lIIlI1l111()  end;

lIlIIl1I11l1:Button({Name=l1I1llII("\73\66\131\8\116\191\255\34\242\111\220\212\78\9\3\120\227\231\44\178\170",217),Description=l1I1llII("\207\200\22\6\72\120\230\242\59\132\232\41\145\81\52\255\76\121\194\150\140\158\16\99\176\63\31",35),Action=l1I1llII("\193\57\25\27",20),Callback=function() 




local ll1l1Illll=lI111II11I1l();
if not ll1l1Illll then 
return  end;

local l1l1lI1I11l=lllI1I1IIII1:Get();
if l1l1lI1I11l == l1I1llII("",89) then 
l1l1lI1I11l=l1I1llII("\58\211\84\106\198",170) .. ((# l1l11l1I) + 1) end;

local llI1IIIllII1=ll1l1Illll.Position;
table.insert(l1l11l1I,{name=l1l1lI1I11l,x=llI1IIIllII1.X,y=llI1IIIllII1.Y,z=llI1IIIllII1.Z});
l11IIlll1I1I1:WriteJSON(l1I1I1II1,l1l11l1I);
lllI1I1IIII1:Set(l1I1llII("",113),true);
lIIlI1l111();
l11IIlll1I1I1:Notify({Title=l1I1llII("\5\221\10\131\50",223),Content=l1l1lI1I11l}) end});



lIlIIl1I11l1:Segmented({Name=l1I1llII("\210\99\103\187",200),Flag=l1I1llII("\234\3\132\186\5\155\172\110",90),Options={l1I1llII("\131\5\32\241\247",194),l1I1llII("\231\6\154\172\195\119\186",106)},Default=l1I1llII("\131\5\32\241\247",194),Callback=function() 
lIIlI1l111() end});

lI1l1IlI1l=lIlIIl1I11l1:Custom();
l11ll1I1lIl1(lI1l1IlI1l,6);

local l11IlIlII={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local ll1IIl1Il={l1I1llII("\15\201\207\131\57\173\163",228),l1I1llII("\162\105\225\109",144),l1I1llII("\197\3\193\38\135\167\105",47),l1I1llII("\125\203\227\58\39\19\12\158",2),l1I1llII("\212\97\195\26\220",29),l1I1llII("\86\232\215\25\22",34),l1I1llII("\60\147\69\121\253\72",110),l1I1llII("\65\89\37\39\238\107",119),l1I1llII("\183\166\59\58\193\72\116",135),l1I1llII("\179\249\37\235\107",254),l1I1llII("\10\153\177\197\98\176",107)};
lIIlI1l111=function() 
for lll1lIll1II1l,l1111IlI in ipairs(lI1l1IlI1l:GetChildren()) do 
if l1111IlI:IsA(l1I1llII("\87\239\75\95\188\131\153\152\14",129)) then 
l1111IlI:Destroy() end end;


if (# l1l11l1I) == 0 then 
l1I1I1Illl({Parent=lI1l1IlI1l,Text=l1I1llII("\224\227\114\38\41\25\139\147\9\178\152\31\170\119\212\7\187\136\236\229\139\171\63\9\221\17\107\143\35\241\51\166\43\30\215\149\201\33\170\247\125\192\248\48\237\5\162\59\208",3),Font=Enum.Font.Gotham,TextSize=12,Color=l1I1llII("\178\25\23\251\34\18\134",168),Size=UDim2.new(1,0,0,34)});
return  end;

local lll1IlI111={};
for lllIIIIIIll,lI1I1IllI in ipairs(l1l11l1I) do 
lll1IlI111[lllIIIIIIll]={i=lllIIIIIIll,w=lI1I1IllI} end;

local l1Ill1II1Il1=lI111II11I1l();
if (ll1lIlI1Il.spotSort == l1I1llII("\32\41\243\231\237\220\90",195)) and l1Ill1II1Il1 then 
for l1llI1ll1lll,lIlIII11I1lI1 in ipairs(lll1IlI111) do 
lIlIII11I1lI1.d=(Vector3.new(lIlIII11I1lI1.w.x,lIlIII11I1lI1.w.y,lIlIII11I1lI1.w.z) - l1Ill1II1Il1.Position).Magnitude end;

table.sort(lll1IlI111,function(llI1II11l1,ll1IllII1I1) 
return llI1II11l1.d < ll1IllII1I1.d end) end;


for lII1Il1l1,l1llIIIIIlI in ipairs(lll1IlI111) do 
local l1IIIl1IIIlI1,l1lIIIIlII=l1llIIIIIlI.i,l1llIIIIIlI.w;
local l11I11IIII1=l1l1I1l11(l1I1llII("\80\99\85\78\215",85),{Size=UDim2.new(1,0,0,48),LayoutOrder=lII1Il1l1,Parent=lI1l1IlI1l});
l1lIIlIl111(l11I11IIII1,l1I1llII("\210\123\193\251\57\27\19\14\148\231\22\162\152\19\152\3",1),l1I1llII("\96\175\155\21\170",59));
l111ll1Il11(l11I11IIII1,12);
l11IIlll1I1I1.Stroke(l11I11IIII1);
local llI1111lIl=l1l1I1l11(l1I1llII("\147\123\253\95\127\162\146\146\133\19\107",128),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l11IlIlII[l1lIIIIlII.color or 1] or l11IlIlII[1],Image=l1I1llII("",49),AutoButtonColor=false,Parent=l11I11IIII1});
l111ll1Il11(llI1111lIl,10);
local ll1II1lIIll1=l1l1I1l11(l1I1llII("\137\25\7\195\198\238\212\162\172\111",210),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l11IIlll1I1I1.IconIds[ll1IIl1Il[l1lIIIIlII.icon or 1] or l1I1llII("\86\75\189\101\33\226\77",118)] or l11IIlll1I1I1.IconIds[l1I1llII("\19\141\70\207\24\69\96",94)],ImageColor3=l11IlIlII[l1lIIIIlII.color or 1] or l11IlIlII[1],Parent=llI1111lIl});
local l11I111IlII=l11IIlll1I1I1.Holdable(llI1111lIl,function() 
l1lIIIIlII.icon=((l1lIIIIlII.icon or 1) % (# ll1IIl1Il)) + 1;
ll1II1lIIll1.Image=l11IIlll1I1I1.IconIds[ll1IIl1Il[l1lIIIIlII.icon]] or l11IIlll1I1I1.IconIds[l1I1llII("\226\211\74\133\2\215\74",12)];
l11IIlll1I1I1:WriteJSON(l1I1I1II1,l1l11l1I);
return true end);

llI1111lIl.MouseButton1Click:Connect(function() 
if l11I111IlII() then 
return  end;

l1lIIIIlII.color=((l1lIIIIlII.color or 1) % (# l11IlIlII)) + 1;
llI1111lIl.BackgroundColor3=l11IlIlII[l1lIIIIlII.color];
ll1II1lIIll1.ImageColor3=l11IlIlII[l1lIIIIlII.color];
l11IIlll1I1I1:WriteJSON(l1I1I1II1,l1l11l1I) end);

l1I1I1Illl({Parent=l11I11IIII1,Text=l1lIIIIlII.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l1llIIIIIlI.d and 7) or 0),Size=UDim2.new(1,- 160,(l1llIIIIIlI.d and 0) or 1,(l1llIIIIIlI.d and 18) or 0)});
if l1llIIIIIlI.d then 
l1I1I1Illl({Parent=l11I11IIII1,Text=math.floor(l1llIIIIIlI.d) .. l1I1llII("\114\235\219\203\221\71",212),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llII("\197\228\214\247\87\67\153",213),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lII11III=l1l1I1l11(l1I1llII("\42\137\78\150\42\89\122\184\180\164",94),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1I1llII("\29\249",0),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l11I11IIII1});
l111ll1Il11(lII11III,9);
l11IIlll1I1I1.AccentGradient(lII11III);
l1lIIlIl111(lII11III,l1I1llII("\142\134\77\217\215\115\166\127\178\121",25),l1I1llII("\175\4\147\99\173\188\162\159",113));
lII11III.MouseButton1Click:Connect(function() 
ll111lIll1(Vector3.new(l1lIIIIlII.x,l1lIIIIlII.y,l1lIIIIlII.z));
l11IIlll1I1I1:Notify({Title=l1I1llII("\79\111\65\205\193\4\113\82\203\120",86),Content=l1lIIIIlII.name,Type=l1I1llII("\239\34\234\89",15)}) end);

local lll111lIl1=l1l1I1l11(l1I1llII("\187\183\34\124\144\107\240\68\77\134",108),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1I1llII("\108\5",44),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l11I11IIII1});
l1lIIlIl111(lll111lIl1,l1I1llII("\130\21\5\207\196\208\218\181\167\103\216\209\106\203\28\153",210),l1I1llII("\89\179\62\174\139\83\82",80));
l1lIIlIl111(lll111lIl1,l1I1llII("\46\211\68\236\249\111\107\105\99\175",32),l1I1llII("\74\134\9\26\179\12\42",218));
l111ll1Il11(lll111lIl1,9);
lll111lIl1.MouseButton1Click:Connect(function() 
lIl11lII11I1I:Confirm(l1I1llII("\58\137\90\135\28\73\46",94) .. (l1lIIIIlII.name .. l1I1llII("\169",213)),l1I1llII("\106\196\31\209\8\159\190\99\111\42\90\193\221\7\35\68\203\60\180\87\213\115\72\153\239\186\251\119\83\219\7\62\183\255\118\229\105\225\203\66",30),l1I1llII("\146\180\152\134\6\30",149),function() 
table.remove(l1l11l1I,l1IIIl1IIIlI1);
l11IIlll1I1I1:WriteJSON(l1I1I1II1,l1l11l1I);
lIIlI1l111() end) end) end end;




lIIlI1l111();

task.spawn(function() 
while l11IIlll1I1I1.Window == lIl11lII11I1I do 
task.wait(3);
if ((((ll1lIlI1Il.spotSort == l1I1llII("\112\201\23\208\77\159\186",30)) and lI1l1IlI1l.Parent) and (lI1l1IlI1l.AbsoluteSize.Y > 0)) and lIl11lII11I1I._visible) and (lIl11lII11I1I.ActiveTab == ll111lI11) then 
lIIlI1l111() end end end);






do 
local lI1lllI1={};
local function l11I1IlIl11() 
for l1lll11I1III,lll11llII in ipairs(lI1lllI1) do 
lll11llII:Destroy() end;

lI1lllI1={};
if not ll1lIlI1Il.spotMarkers then 
return  end;

for lll11IlI,llIl11IlIl1 in ipairs(l1l11l1I) do 
local lI1lI11I=l1l1I1l11(l1I1llII("\57\96\90\196",123),{Name=l1lIlIl11I:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(llIl11IlIl1.x,llIl11IlIl1.y + 3,llIl11IlIl1.z),Parent=workspace.CurrentCamera});
local llllI1IIIl1I=l1l1I1l11(l1I1llII("\80\177\131\146\155\27\28\165\43\53\143\1",148),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lI1lI11I,Parent=l11IIlll1I1I1.Gui});
local lllIllI111Il=l1l1I1l11(l1I1llII("\120\110\131\136\157",147),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=llllI1IIIl1I});
l1lIIlIl111(lllIllI111Il,l1I1llII("\46\149\49\211\31\144\53\13\40\37\7\60\142\132\79\134",205),l1I1llII("\233\219\222\83\166\105\252\195\80\200",230));
l111ll1Il11(lllIllI111Il,10);
l11IIlll1I1I1.Stroke(lllIllI111Il);
local l1IllIl1l=l1I1I1Illl({Parent=lllIllI111Il,Text=l1I1llII("\124\219\24\98",190) .. llIl11IlIl1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1I1llII("\75\165\47\173\132\68",80),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if llIl11IlIl1.color and l11IlIlII[llIl11IlIl1.color] then 
l1IllIl1l.TextColor3=l11IlIlII[llIl11IlIl1.color] end;

table.insert(lI1lllI1,lI1lI11I);
table.insert(lI1lllI1,llllI1IIIl1I) end end;


local lI111ll1I=lIIlI1l111;
lIIlI1l111=function() 
lI111ll1I();
l11I1IlIl11() end;


local llI11IlIl1l=ll111lI11:Section(l1I1llII("\76\106\229\74\150\77\161\20\33",156));
local function ll11llI1ll11(l11ll1I11lI1) 
local llI11l1l11=lI111II11I1l();
if llI11l1l11 then 
llI11l1l11.AssemblyLinearVelocity=Vector3.zero;
llI11l1l11.CFrame=llI11l1l11.CFrame + l11ll1I11lI1 end end;



local ll1Ill111lI11;
function lll111l11lI11() 
local lIl11II1II=lI111II11I1l();
if lIl11II1II then 
ll1Ill111lI11=lIl11II1II.CFrame;
lII1III1.quickSpot=ll1Ill111lI11;
l11IIlll1I1I1:Notify({Title=l1I1llII("\183\148\141\144\105\43\174\52\10\161",165),Content=l1I1llII("\94\211\21\187\44\149\177\114\11\73\92\206\36\255\61\22\239\89\159\65\195\76\34\227\250\238\141\74\67\130\237\193\93\188\63\221\77\188\220\29\104\113\51",46),Type=l1I1llII("\15\177\1\203\13\97\217",221)}) end end;


function llllllllIl1Il() 
local l1l11I1Il=lI111II11I1l();
if ll1Ill111lI11 and l1l11I1Il then 
l1l11I1Il.AssemblyLinearVelocity=Vector3.zero;
l1l11I1Il.CFrame=ll1Ill111lI11 elseif not ll1Ill111lI11 then 

l11IIlll1I1I1:Notify({Title=l1I1llII("\79\185\127\161\35\236\130\67\90\78",62),Content=l1I1llII("\91\102\172\62\47\236\9\193\230\127\130\227\49\4\25\12\146\230\39\168\212\26\131\66\147\30\252",201),Type=l1I1llII("\79\79\66\92",101)}) end end;


llI11IlIl1l:Keybind({Name=l1I1llII("\43\195\85\251\209\32\116\103\103\249",32),Description=l1I1llII("\24\54\232\120\105\238\95\146\112\173\10\53\236\204\156\194\85\182\53\236\198\89\138\88\193\70\225\175\46\118\98\11\222\219\0\221\64\195\121\171\25",137),Flag=l1I1llII("\248\84\97\243\85\183\53\168\27\23\199\220",155),Default=Enum.KeyCode.B,Callback=lll111l11lI11});
llI11IlIl1l:Keybind({Name=l1I1llII("\240\89\92\140\236\138\94\255\27\210",232),Description=l1I1llII("\218\79\105\224\30\134\53\189\21\124\214\202\152\203\86\162\57\224\205\105\205\31\132\93\143\186\119",155),Flag=l1I1llII("\3\205\38\61\50\152\178\86\203\217\127\177",244),Default=Enum.KeyCode.H,Callback=llllllllIl1Il});
llI11IlIl1l:Toggle({Name=l1I1llII("\101\174\137\20\254\107\154\94\186\153\163\177\176",59),Description=l1I1llII("\99\142\139\139\251\36\116\168\42\98\184\29\209\30\117\215\252\116\79\14\12\128\142\119\182\157\15\200\80\159\7\187\34\169\171\238\144\11\24\213\31\19\159\49\225\37\212\51\19\206\42",164),Flag=l1I1llII("\115\189\182\173\130\40\2\198\91\45\132\28\231\47\128\40",132)});
llIll1III(ll1II1IlI1.CharacterAdded:Connect(function(l1lII1I1llI) 
if ll1lIlI1Il.quickLoadOnDeath and ll1Ill111lI11 then 
l1lII1I1llI:WaitForChild(l1I1llII("\146\99\241\89\116\143\142\130\163\19\106\171\7\27\176\20",128),10);
task.wait(0.4);
llllllllIl1Il() end end));



llI11IlIl1l:Button({Name=l1I1llII("\44\189\56\26\131\55\213",186),Description=l1I1llII("\9\220\91\125\182\77\241\47\224\66\70\215\215\215\209\179\233\118\235\158\111\194\78\211\63\145\241\102\118\18\86\196\204\240\96\14\223\122\222\73\207\121\35\240\235\235\251\71",154),Action=l1I1llII("\103\136",180),Callback=function() 
ll11llI1ll11(Vector3.new(0,6,0)) end});

llI11IlIl1l:Button({Name=l1I1llII("\19\128\131\84\3\68\90\50\62\226\105\90",82),Description=l1I1llII("\44\131\131\74\180\202\11\191\79\214\68\248\137\180\178\162\162\124\4\215\82\123\134\108\170\50\164\58\5\197\208\62\97\184\189\102\201\170\101\209\118\186\47",40),Action=l1I1llII("\135\27",210),Callback=function() 
local l1IIIIII=lI111II11I1l();
if l1IIIIII then 
local lIIllI1l111II=Vector3.new(l1IIIIII.CFrame.LookVector.X,0,l1IIIIII.CFrame.LookVector.Z);
if lIIllI1l111II.Magnitude > 0.01 then 
ll11llI1ll11(lIIllI1l111II.Unit * 8) end end end});



llI11IlIl1l:Toggle({Name=l1I1llII("\51\188\105\179\227\177\165\15\29\131\86\127\148\47\235\56\131",114),Description=l1I1llII("\226\77\88\138\245\203\18\255\20\218\69\184\120\183\39\64\125\243\196\11\158\180\197\32\166\103\238\109\70\131\215\249\247\105\103\239\30\37\167\2\122\229\125\206\255\4\71\21\1\147\241\44",232),Flag=l1I1llII("\114\252\250\59\170\171\32\155\191\100\239",72),Callback=l11I1IlIl11});

local lI1l1Ill1l;
local function ll1lIIIll111I(l1I1l1l1II1) 
local ll1lIIlIl1lI1=l1I1l1l1II1:WaitForChild(l1I1llII("\83\127\64\201\223\4\106\66",86),10);
local l1IIIl1111=l1I1l1l1II1:WaitForChild(l1I1llII("\246\233\15\4\22\16\151\227\11\190\151\52\190\85\150\26",19),10);
if ll1lIIlIl1lI1 and l1IIIl1111 then 
ll1lIIlIl1lI1.Died:Connect(function() 
lI1l1Ill1l=l1IIIl1111.Position end) end end;



llIll1III(ll1II1IlI1.CharacterAdded:Connect(function(l1llIlIlII) 
if ll1lIlI1Il.respawnAtDeath and lI1l1Ill1l then 
local llIIllIIIl=lI1l1Ill1l;
task.spawn(function() 
l1llIlIlII:WaitForChild(l1I1llII("\211\255\192\73\95\132\234\194\124\243\41\198\104\253\204\8",214),10);
task.wait(0.4);
ll111lIll1(llIIllIIIl,l1I1llII("\72\226\230\59\134\164\38",72)) end) end;


ll1lIIIll111I(l1llIlIlII) end));

if ll1II1IlI1.Character then 
task.spawn(ll1lIIIll111I,ll1II1IlI1.Character) end;

llI11IlIl1l:Toggle({Name=l1I1llII("\189\183\41\120\179\105\234\16\85\128\154\156\236\36\68\231\59\43\175\28",108),Description=l1I1llII("\72\165\47\27\180\68\215\5\101\132\228\49\32\2\4\135\151\127\235\158\3\160\77\218\25\187\115\228\161\163\182\11\73\212\83\123\148\33\174\51\159\49\86\208\218\55\33",202),Flag=l1I1llII("\180\164\183\163\3\28\211\116\104\160\39\233\60\154",133)});
llI11IlIl1l:Button({Name=l1I1llII("\156\157\161\174\248\171\49\71\206\89\125\146\43\180\13\238\42\5\215\209",115),Description=l1I1llII("\211\63\233\69\166\205\21\120\98\39\226\237\16\159\181\52\214\177\121\242\94\75\142",15),Action=l1I1llII("\23\40",7),Callback=function() 




if lI1l1Ill1l then 
ll111lIll1(lI1l1Ill1l) else 

l11IIlll1I1I1:Notify({Title=l1I1llII("\42\41\243\225\224\143\93\71\134\245",195),Content=l1I1llII("\71\83\247\165\240\254\104\66\151\86\44\0\234\61\225\106\174\223\27\27\11\106\174\227\33\132\232\56\139\70\52\242\81\125\134\128\156\209",179),Type=l1I1llII("\195\221\3\146",105)}) end end});



if type(setclipboard) == l1I1llII("\167\57\59\236\83\99\253\94",136) then 
llI11IlIl1l:Button({Name=l1I1llII("\19\139\166\109\51\95\92\144\201\252\120\71\194\125\145\84",66),Action=l1I1llII("\57\108\165\52",185),Callback=function() 



local lIIII1IlllIlI=lI111II11I1l();
if lIIII1IlllIlI then 
local lllll1lII=lIIII1IlllIlI.Position;
setclipboard(string.format(l1I1llII("\221\255\254\108\78\137\64\120\176\233\33\170\45\162\159\10\87\74\40\166\160\45\207\230\107\210\23\116\177",198),lllll1lII.X,lllll1lII.Y,lllll1lII.Z));
l11IIlll1I1I1:Notify({Title=l1I1llII("\220\237\122\209\7\202",28),Content=string.format(l1I1llII("\217\106\210\78\196\178\15\38\230\183\216\195\87\85\157\35",93),lllll1lII.X,lllll1lII.Y,lllll1lII.Z)}) end end}) end;




l11IIlll1I1I1:OnUnload(function() 
for l11II1lII,l1lIlI1Ill in ipairs(lI1lllI1) do 
l1lIlI1Ill:Destroy() end end) end;






do 
local l1lIIllI1l1Il=ll111lI11:Section(l1I1llII("\152\105\249\124\79\131",144));


local function lIl1IlIlI1(l111ll1I,l1llI1Il) 
for llIIlIIl1Il,llIl1lll1II in ipairs(l111ll1I) do 
local lllI1llIIlI,l1I1IlII1Ill=lI111II11I1l(),lI1I1IlI1Il11();
if ((l1llI1Il ~= llI1lIIl) or (not lllI1llIIlI)) or (not l1I1IlII1Ill) then 
return false end;

l1I1IlII1Ill:MoveTo(llIl1lll1II);
local lIll1ll1l1ll1=os.clock();
while (l1llI1Il == llI1lIIl) and ((os.clock() - lIll1ll1l1ll1) < 6) do 
lllI1llIIlI=lI111II11I1l();
if (not lllI1llIIlI) or ((Vector3.new(lllI1llIIlI.Position.X,0,lllI1llIIlI.Position.Z) - Vector3.new(llIl1lll1II.X,0,llIl1lll1II.Z)).Magnitude < 2.5) then 
break end;

if ((l1I1IlII1Ill.MoveDirection.Magnitude == 0) and ((os.clock() - lIll1ll1l1ll1) > 0.6)) and (l1I1IlII1Ill.FloorMaterial ~= Enum.Material.Air) then 
l1I1IlII1Ill:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l1llI1Il == llI1lIIl end;


l1lIIllI1l1Il:Toggle({Name=l1I1llII("\193\125\81\141\24\54\2\243\43\240\105\236\138\3\7\121\117\255",216),Description=l1I1llII("\55\181\106\175\176\226\183\5\29\212\94\123\136\100\247\37\133\54\86\199\210\36\32\180\249\64\219\225\98\199\62\179\46\212\137\86\71\71\71\108\105\236\109\91\244\4\143\68\180\68\57\226\246\192",114),Flag=l1I1llII("\138\226\33\191\155\16",57),Callback=function(l1lIIl1l) 




llI1lIIl=llI1lIIl + 1;
if not l1lIIl1l then 
return  end;

if (# l1l11l1I) < 2 then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\70\112\64\81\221\215",85),Content=l1I1llII("\98\221\51\250\55\91\246\0\134\67\205\27\62\176\165\150\210\92\90\155\244\138\84\249\8\197\72\182",120),Type=l1I1llII("\246\109\103\161\14\36\181",200)});
l111ll1l1I1.patrol:Set(false);
return  end;

local ll111lI1lI1l=llI1lIIl;
task.spawn(function() 
while ll1lIlI1Il.patrol and (ll111lI1lI1l == llI1lIIl) do 
for lIl1I11l,lIl1l1ll1 in ipairs(l1l11l1I) do 
if (not ll1lIlI1Il.patrol) or (ll111lI1lI1l ~= llI1lIIl) then 
return  end;

ll111lIll1(Vector3.new(lIl1l1ll1.x,lIl1l1ll1.y,lIl1l1ll1.z),l1I1llII("\124\91\81\211",102));
ll111lI1lI1l=llI1lIIl;
local lIlIIlII=lI111II11I1l();
local lI1l1I11l=os.clock();
while (ll1lIlI1Il.patrol and (ll111lI1lI1l == llI1lIIl)) and ((os.clock() - lI1l1I11l) < 60) do 
lIlIIlII=lI111II11I1l();
if lIlIIlII and ((lIlIIlII.Position - Vector3.new(lIl1l1ll1.x,lIl1l1ll1.y,lIl1l1ll1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lII1IlIII,lIlI1IIIl1I=false,{};
local l11Ill1lll1,lIlllllIll11={},nil;
local lll1llIlIlI=l1lIIllI1l1Il:Paragraph(l1I1llII("\80\235\70\72\206\139\137\232\101\97\161\56\54",145),l1I1llII("",85));
l1lIIllI1l1Il:Button({Name=l1I1llII("\61\56\243\231\252\143\1\23\154\245\199\64\190\54\209\93\241\206\102\108\118\120",195),Action=l1I1llII("\153\191\190",134),Callback=function() 
lII1IlIII=not lII1IlIII;
if lII1IlIII then 
lIlI1IIIl1I,l11Ill1lll1={},{};
local lllIlIlI1II=os.clock();
task.spawn(function() 
while lII1IlIII and (l11IIlll1I1I1.Window == lIl11lII11I1I) do 
local llll111lI1=lI111II11I1l();
if llll111lI1 then 
table.insert(l11Ill1lll1,{t=os.clock() - lllIlIlI1II,cf=llll111lI1.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local llIlIlII1;
while lII1IlIII and (l11IIlll1I1I1.Window == lIl11lII11I1I) do 
local l1I1lIIl=lI111II11I1l();
if l1I1lIIl and ((not llIlIlII1) or ((l1I1lIIl.Position - llIlIlII1).Magnitude > 3)) then 
llIlIlII1=l1I1lIIl.Position;
table.insert(lIlI1IIIl1I,llIlIlII1);
lll1llIlIlI:Set(l1I1llII("\147\41\54\224\85\110\251\94\253\120\242\86",136),(# lIlI1IIIl1I) .. l1I1llII("\169\81\103\249\80\144\39\254\13\51\130\195\217\205\16\231\77\240\200\32\207\19\197\71\128\236\102\122\40\92\218\216\25\47",155)) end;

task.wait(0.15) end end) else 



lll1llIlIlI:Set(l1I1llII("\182\77\152\254\6\102\191\142\159\149\18\26\163",111),(# lIlI1IIIl1I) .. l1I1llII("\33\252\250\38\137\190\33\208\168\115\255\87\104\132\130\130\223\92\87\186\39\22\163\25\138\18\131\136\253\49\59\29\65\133\129\15\166\141\19\185\84\216",72)) end end});



l1lIIllI1l1Il:Button({Name=l1I1llII("\59\96\75\213\62\169\77\158\121\84\237\246\236",123),Description=l1I1llII("\81\186\81\117\187\196\136\147\8\108\160\42\28\220\9\223\16\147\114\239\40\121\53\4\159\211\87\200\138\31\250\116\152\31\226\130\91\170\179\169\62\6\209\13\100\253\62\248\96\163\28\64\220\220\205\39\234\167\108\240\225\34\154\47\190\54\155\240\103\70\73\27\201\38\240\45\93\200",129),Action=l1I1llII("\8\247\127\221",0),Callback=function() 
local llIIIl1lI1l=ll1II1IlI1.Character;
if ((# l11Ill1lll1) < 2) or (not llIIIl1lI1l) then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\41\36\253\230\252",195),Content=l1I1llII("\141\167\41\151\80\138\180\65\50\168\142\138\145\84\27\190\61\1\142\70",92),Type=l1I1llII("\189\178\119\243\237\98\221",9)});
return  end;

if lIlllllIll11 then 
lIlllllIll11:Destroy() end;

llIIIl1lI1l.Archivable=true;
local lll1IllIIlll,lIll1IlI=pcall(llIIIl1lI1l.Clone,llIIIl1lI1l);
if (not lll1IllIIlll) or (not lIll1IlI) then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\69\160\176\189\157",132),Content=l1I1llII("\130\84\149\21\246\99\171\176\165\247\17\0\207\30\20\200\42\233\56\214\63\27\207\63\112\36\190\190\67\200\243\108\211\110\252\36\147\196\73\82\80\94\35\43\175",95),Type=l1I1llII("\36\190\167\96\213",8)});
return  end;

for l1I11l1llII,llllIlIIlllII in ipairs(lIll1IlI:GetDescendants()) do 
if llllIlIIlllII:IsA(l1I1llII("\172\173\97\112\88\78\220\195",67)) then 
llllIlIIlllII.Anchored,llllIlIIlllII.CanCollide,llllIlIIlllII.CanQuery,llllIlIIlllII.CanTouch=true,false,false,false;
llllIlIIlllII.Transparency=math.max(llllIlIIlllII.Transparency,0.55);
llllIlIIlllII.Material=Enum.Material.ForceField elseif (llllIlIIlllII:IsA(l1I1llII("\145\107\109\103\89\208",68)) or llllIlIIlllII:IsA(l1I1llII("\183\133\238\105\125\152\0\52\167\12\210",182))) or llllIlIIlllII:IsA(l1I1llII("\121\137\25\70\110",112)) then 

llllIlIIlllII:Destroy() end end;


local l1l11l1lIl=lIll1IlI:FindFirstChildOfClass(l1I1llII("\246\89\155\67\198\3\39\232",158));
if l1l11l1lIl then 
l1l11l1lIl.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lIll1IlI.Name=l1lIlIl11I:GenerateGUID(false);
lIll1IlI.Parent=workspace.CurrentCamera;
lIlllllIll11=lIll1IlI;
local ll1I1lll1I=lIll1IlI:FindFirstChild(l1I1llII("\231\231\119\169\124\177\45\148\176\71\80\90\153\37\63\243",44));
local lIIl1IllII1l=os.clock();
task.spawn(function() 
local l11I1l1lII1l=1;
while ((lIlllllIll11 == lIll1IlI) and ll1I1lll1I) and (l11I1l1lII1l < (# l11Ill1lll1)) do 
local l1I1l1I1l=os.clock() - lIIl1IllII1l;
while (l11I1l1lII1l < (# l11Ill1lll1)) and (l11Ill1lll1[l11I1l1lII1l + 1].t < l1I1l1I1l) do 
l11I1l1lII1l=l11I1l1lII1l + 1 end;

local lIIII1ll,l11Il1l1=l11Ill1lll1[l11I1l1lII1l],l11Ill1lll1[math.min(l11I1l1lII1l + 1,# l11Ill1lll1)];
local llI11II1=((l11Il1l1.t > lIIII1ll.t) and math.clamp((l1I1l1I1l - lIIII1ll.t) / (l11Il1l1.t - lIIII1ll.t),0,1)) or 1;
lIll1IlI:PivotTo(lIIII1ll.cf:Lerp(l11Il1l1.cf,llI11II1));
ll111lI1.RenderStepped:Wait() end;

task.wait(1.5);
if lIlllllIll11 == lIll1IlI then 
lIll1IlI:Destroy();
lIlllllIll11=nil end end) end});



l11IIlll1I1I1:OnUnload(function() 
if lIlllllIll11 then 
lIlllllIll11:Destroy() end end);


local llI1Ill11I1=l1lIIllI1l1Il:Button({Name=l1I1llII("\254\81\226\20\217\91\186\200\103\117\108",13),Action=l1I1llII("\137\61\25\185",203),Callback=function() 
if (# lIlI1IIIl1I) < 2 then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\128\59\150\184\62\91\89\88\213\49\241\104\70",65),Content=l1I1llII("\4\52\23\12\128\159\13\164\204\4\179\76\144\66\188\145\180\178\176\253",21),Type=l1I1llII("\46\176\138\46\135\90\131",75)});
return  end;

lII1IlIII=false;
llI1lIIl=llI1lIIl + 1;
local l11l1II1ll=llI1lIIl;
task.spawn(function() 
local l11l11111I=lIlI1IIIl1I;
if ll1lIlI1Il.replayReverse then 
l11l11111I={};
for lIIl1I1I1llI=# lIlI1IIIl1I,1,- 1 do 
table.insert(l11l11111I,lIlI1IIIl1I[lIIl1I1I1llI]) end end;



local llI1llIl=lI1I1IlI1Il11();
local lI1lll1IllI=(ll1lIlI1Il.replaySpeed or 100) / 100;
local l1lIl1lIlI1I=llI1llIl and llI1llIl.WalkSpeed;
if (llI1llIl and (lI1lll1IllI ~= 1)) and (not ll1lIlI1Il.speedOn) then 
llI1llIl.WalkSpeed=l1lIl1lIlI1I * lI1lll1IllI end;

local l1IIlI1I1ll=0;
repeat 
l1IIlI1I1ll=l1IIlI1I1ll + 1;
lll1llIlIlI:Set(l1I1llII("\210\111\194\204\15\0\5\101\237\189\107\243",17),(# l11l11111I) .. l1I1llII("\38\188\99\223\104\64\137\163\176\212\98\112\129\73\61\183\0\53\242\97\150\199\11\19\3\18\234\252\97\176\180\102",143));
local lll1lIIl=lIl1IlIlI1(l11l11111I,l11l1II1ll) until (not lll1lIIl) or (not (ll1lIlI1Il.replayLoop or (l1IIlI1I1ll < (ll1lIlI1Il.replayCount or 1))));

if ((llI1llIl and l1lIl1lIlI1I) and (lI1lll1IllI ~= 1)) and (not ll1lIlI1Il.speedOn) then 
llI1llIl.WalkSpeed=l1lIl1lIlI1I end;

lll1llIlIlI:Set(l1I1llII("\22\32\48\59\194\153\88\214\243\22\166\109\186",5),(# lIlI1IIIl1I) .. l1I1llII("\26\179\122\228\218\72\217\80\210\79\241\175\124\125\105\79\132",249)) end) end}):Panel();


llI1Ill11I1:Slider({Name=l1I1llII("\225\8\106\123\125",52),Flag=l1I1llII("\125\87\202\68\147\71\247\96\39\237\251",140),Min=50,Max=300,Default=100,Increment=10,Suffix=l1I1llII("\127",153)});
llI1Ill11I1:Slider({Name=l1I1llII("\18\40\41\54\145",5),Flag=l1I1llII("\196\121\172\42\151\157\105\82\85\89\50",63),Min=1,Max=20,Default=1});
llI1Ill11I1:Toggle({Name=l1I1llII("\199\245\242\104\1\157\28\36\187\250\51\240",198),Flag=l1I1llII("\99\249\213\19\150\163\238\111\165\118",88)});
llI1Ill11I1:Toggle({Name=l1I1llII("\235\246\125\75\196\103\155",122),Flag=l1I1llII("\83\201\197\3\102\83\224\117\140\83\206\107\95",104)});


local l111I1II1IIl=l1lIIllI1l1Il:Input({Name=l1I1llII("\182\128\150\135\34\101\188\56\25",165),Placeholder=l1I1llII("\172\79\47\254\94\247\252\113\206\176\66\38\16\26\141\243\117\241\190\41\128\93\151\6",219)});
l1lIIllI1l1Il:Button({Name=l1I1llII("\168\189\122\124\189\62\244\81\80\156",108),Description=l1I1llII("\55\149\235\59\164\218\54\136\79\198\15\68\101\163\178\133\149\76\5\206\53\30\210\39\211\2\148\120\14\40\38\50\113\178\132\82\210\186\3\174\110\230\43\167\143\67\23\162\169\41\39\234",56),Action=l1I1llII("\72\213\8\182",46),Callback=function() 
local llI1l111Il1ll=l111I1II1IIl:Get():lower();
local l1lI1lIllII=lI111II11I1l();
if (llI1l111Il1ll == l1I1llII("",25)) or (not l1lI1lIllII) then 
return  end;

local lII11ll1lI,lll1IIll1lIII;
for lllllIl1III1I,l11l111ll in ipairs(workspace:GetDescendants()) do 
if (l11l111ll:IsA(l1I1llII("\124\125\145\128\168\158\12\115",147)) and l11l111ll.Name:lower():find(llI1l111Il1ll,1,true)) and (not l11l111ll:IsDescendantOf(ll1II1IlI1.Character)) then 
local lIlI1lII1III1=(l11l111ll.Position - l1lI1lIllII.Position).Magnitude;
if (not lll1IIll1lIII) or (lIlI1lII1III1 < lll1IIll1lIII) then 
lII11ll1lI,lll1IIll1lIII=l11l111ll,lIlI1lII1III1 end end end;



if lII11ll1lI then 
ll111lIll1(lII11ll1lI.Position + Vector3.new(0,lII11ll1lI.Size.Y / 2,0));
l11IIlll1I1I1:Notify({Title=l1I1llII("\205\41\236\60\5\144\199\55\51\184",208),Content=lII11ll1lI.Name .. (l1I1llII("\122\84\171\152",0) .. (math.floor(lll1IIll1lIII) .. l1I1llII("\159\145\30\173\102\189\84\161\133\89\182",60)))}) else 

l11IIlll1I1I1:Notify({Title=l1I1llII("\141\188\37\233\235\44\202\1\162\46",9),Content=l1I1llII("\64\67\210\133\137\253\122\55\167\0\37\181\26\132\248\119\213\249\66\17\16\30\138\169",163),Type=l1I1llII("\172\171\159\6\24\197\36",150)}) end end});




if type(setclipboard) == l1I1llII("\196\29\17\13\125\237\226\41",36) then 
l1lIIllI1l1Il:Button({Name=l1I1llII("\127\142\12\183\136\180\231\181\161\51\17\204",96),Description=l1I1llII("\42\204\75\119\131\55\174\62\152\45\5\148\212\51\40\181\254\64\139\253\119\194\123\190\96\135\150\75\87\81\21\52\38\163\111\86\227\4\141\70\185\20\52\251\242\192\193",170),Action=l1I1llII("\106\174\152\9",59),Callback=function() 
setclipboard(l1lIlIl11I:JSONEncode(l1l11l1I));
l11IIlll1I1I1:Notify({Title=l1I1llII("\181\2\178\159\76\189",97),Content=(# l1l11l1I) .. l1I1llII("\145\79\181\112\227\201\34\195\5\214\69\141\174\62",248)}) end}) end;


local ll111lII1l=l1lIIllI1l1Il:Input({Name=l1I1llII("\248\81\181\112\229\206\34\211\26\201\88\155",248),Placeholder=l1I1llII("\174\13\197\22\141\140\235\52\43\37\31\156\148\79\227\149\30\179\114\129\88\180\155\78\174",222)});
l1lIIllI1l1Il:Button({Name=l1I1llII("\95\124\68\76\192\207",85),Action=l1I1llII("\251\21\127\113\107\224",52),Callback=function() 
local llIl111l1,lI1I1IIll=pcall(l1lIlIl11I.JSONDecode,l1lIlIl11I,ll111lII1l:Get());
if (not llIl111l1) or (type(lI1I1IIll) ~= l1I1llII("\223\219\223\84\164",230)) then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\128\110\235\209\116\208",10),Content=l1I1llII("\2\57\21\23\210\143\72\189\152\84\187\75\150\69\174\216\163\185\180\188\16\31\216\81\60\151\50\231\60\129\100",21),Type=l1I1llII("\31\113\167\34\6",185)});
return  end;

local ll1I11l1=0;
for l1lI11l1IlI,l1l1lllIll1ll in ipairs(lI1I1IIll) do 
if (((type(l1l1lllIll1ll) == l1I1llII("\189\0\42\188\27",219)) and tonumber(l1l1lllIll1ll.x)) and tonumber(l1l1lllIll1ll.y)) and tonumber(l1l1lllIll1ll.z) then 
table.insert(l1l11l1I,{name=tostring(l1l1lllIll1ll.name or (l1I1llII("\250\19\148\170\134",106) .. ((# l1l11l1I) + 1))),x=l1l1lllIll1ll.x,y=l1l1lllIll1ll.y,z=l1l1lllIll1ll.z});
ll1I11l1=ll1I11l1 + 1 end end;


l11IIlll1I1I1:WriteJSON(l1I1I1II1,l1l11l1I);
lIIlI1l111();
ll111lII1l:Set(l1I1llII("",56),true);
l11IIlll1I1I1:Notify({Title=l1I1llII("\166\191\42\103\160\106",108),Content=ll1I11l1 .. l1I1llII("\139\201\205\87\181\104\179\215\90\200\19\198\6",230)}) end}) end;



local lIIII1IlI1Ill=ll111lI11:Section(l1I1llII("\0\2\142\1\221\16\151",204));
lIIII1IlI1Ill:Segmented({Name=l1I1llII("\248\70\243\14\221\78\186\213\99\117\108\124\198",13),Description=l1I1llII("\199\194\1\1\9\97\250\183\35\148\165\32\141\4\96\246\91\110\135\201\216\172\19\104\182\37\16\224\9\216\13\138\203\255\114\33\32\10\156\146\5\225\191\17\178\111\212\14\191\136\170\182\248\171\54\2\203\84\56\143\32\180\34\161\33\24",35),Flag=l1I1llII("\197\78\164\105\242\214\79\197\30\206\67\140",248),Options={l1I1llII("\230\252\105\188\115\176\48",44),l1I1llII("\89\171\35\167\158\88",80),l1I1llII("\41\61\206\206",211)},Default=l1I1llII("\63\50\239\114\215\202\30",255)});






lIIII1IlI1Ill:Slider({Name=l1I1llII("\105\174\122\226\192\84\138\3\208\79\247\164",249),Flag=l1I1llII("\116\101\199\217\4\149\115\216\99\169\104",87),Min=20,Max=300,Default=80,Increment=5,Suffix=l1I1llII("\144\119\66\219\128",162)});
local lIIl11l1l1lII=ll111lI11:Section(l1I1llII("\237\224\59\54\35\79\154\146\69\164\152\31\172\112",3));
do 
local l1lI1l1I1ll11=lIIl11l1l1lII:Toggle({Name=l1I1llII("\170\79\210\253\13\228\122\165\80\176\147\88\86\162\170\34\45",42),Description=(l11lIl1I1l and l1I1llII("\10\109\166\34\233\98\87\155\147\143\255\109\49\191\12\102\186\25\202\247\104\211\236\40\75\14\21\157\243\62\243\159\16\159\66\131\6\88\98\181",126)) or l1I1llII("\238\206\200\215\226\136\105\231\208\36\195\6\204\114\137\164\127\114\95\3\198\212\77\113\73\216\119\136\87\208\110\24\242\233\225\225\71\11\148\27\47\80\227\38\252\94\243",229),Flag=l1I1llII("\219\243\106\156\98",44),Keybind=Enum.KeyCode.T}):Panel();





l1lI1l1I1ll11:Slider({Name=l1I1llII("\204\109\109\239\3\35\161\4\59\248\127\221",200),Flag=l1I1llII("\94\67\168\28\220\104\243\51\196",233),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1I1llII("\22\66\160",117)});
l1lI1l1I1ll11:Toggle({Name=l1I1llII("\214\55\178\28\51\206\192\134\212\90\163\122\244\206",192),Flag=l1I1llII("\250\76\170\51\182\24\24\228",174)}) end;


function lII1III1.landRing(l111lll1II1Il) 
local lll1lIl11I=l1l1I1l11(l1I1llII("\235\203\63\188",246),{Name=l1lIlIl11I:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l11IIlll1I1I1.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l111lll1II1Il + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l11IIlll1I1I1.Tween(lll1lIl11I,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lll1lIl11I:Destroy() end) end;


lIIl11l1l1lII:Toggle({Name=l1I1llII("\90\77\130\213\156\224\46\96\168\13\35",163),Description=(l11lIl1I1l and l1I1llII("\52\22\246\175\53\177\165\104\129\94\131\227\72\112\250\140\158\131\86\6\190\60\2\216\53\212\29\148\55\231\62\56\50\119\145\142\77\210\147\72\178\100\169\4\163",55)) or l1I1llII("\6\147\74\118\184\125\114\168\203\155\147\28\33\184\63\31\157\7\154\66\145\195\251\62\123\41\5\137\131\74\160\146\11\174\38\133\25\176\149\79\235\174\181\61\19\222",110),Flag=l1I1llII("\244\107\194\247\15\21\7",17)});




lIIII1IlI1Ill:Button({Name=l1I1llII("\73\162\51\136\250\77\72\80\88\210\34",64),Description=l1I1llII("\93\173\120\161\45\160\157\12\90\10\158\37\62\228\87\110\174\83\148\114\143\29\50\247\139\206\207\81\177",62),Action=l1I1llII("\19\128\137\84",82),Callback=function() 




llI1lIIl=llI1lIIl + 1;
local lIlI1l1l1,l1I1IIl1I1II1=lI111II11I1l(),lI1I1IlI1Il11();
if lIlI1l1l1 and l1I1IIl1I1II1 then 
l1I1IIl1I1II1:MoveTo(lIlI1l1l1.Position) end end});



lIIII1IlI1Ill:Button({Name=l1I1llII("\224\9\28\5\41\240\226\103\172\178\43\143\76",36),Description=l1I1llII("\106\201\26\199\88\131\188\120\104\42\84\199\196\75\119\73\142\125\230\65\200\125\73\146\171\234\242\113\79\143",30),Action=l1I1llII("\182\19",184),Callback=function() 




local ll1II111I1I1;
for llI1l111III1,lII1IIlI in ipairs(workspace:GetDescendants()) do 
if lII1IIlI:IsA(l1I1llII("\57\3\196\74\10\160\53\227\17\142\43\31\208",169)) then 
ll1II111I1I1=lII1IIlI;
break end end;


if ll1II111I1I1 then 
ll111lIll1(ll1II111I1I1.Position) else 

l11IIlll1I1I1:Notify({Title=l1I1llII("\53\220\13\97\200",239),Content=l1I1llII("\91\90\211\91\210\89\197\125\39\168\247\239\218\4\67\136\95\209\90\249\53\224\20\240\221\17\97\106\57\224\242\87\136\189\122\124\189\48",140),Type=l1I1llII("\149\73\77\64\160\42\42",100)}) end end});




local function l11Ill1l11Il(llI1I111l11I,l1IIllllIl1) 
local lI1II1Il1=workspace.CurrentCamera;
if not lI1II1Il1 then 
return  end;

local lIllIllllll=lI1II1Il1:ViewportPointToRay(llI1I111l11I.X,llI1I111l11I.Y);
local lIll111I1=RaycastParams.new();
lIll111I1.FilterType=Enum.RaycastFilterType.Exclude;
lIll111I1.FilterDescendantsInstances={ll1II1IlI1.Character,workspace.CurrentCamera};
local ll1lI1lIlI111=workspace:Raycast(lIllIllllll.Origin,lIllIllllll.Direction * 5000,lIll111I1);
if ll1lI1lIlI111 then 
local l1Il1lII1IIll=lI111II11I1l();
local lI1I1Ill1Ill=ll1lIlI1Il.tpMaxDist or 0;
if (((l1IIllllIl1 == l1I1llII("\34\20\14\140\224\53\167",38)) and (lI1I1Ill1Ill > 0)) and l1Il1lII1IIll) and ((ll1lI1lIlI111.Position - l1Il1lII1IIll.Position).Magnitude > lI1I1Ill1Ill) then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\94\169\35\232\140\81\69",80),Content=l1I1llII("\225\85\234\88",13) .. (lI1I1Ill1Ill .. l1I1llII("\146\11\123\107\125\231\179\87\172\186\59\102\181\123\164\89\86\200\150\128\169\112\101\162\127\50\171\22\199\2\58",52)),Type=l1I1llII("\119\235\64\78\135\151\139",145)});
return  end;

ll111lIll1(ll1lI1lIlI111.Position,l1IIllllIl1);
if (l1IIllllIl1 == l1I1llII("\48\189\56\26\151\58\202",186)) and ll1lIlI1Il.tpLandFx then 
lII1III1.landRing(ll1lI1lIlI111.Position) end end end;



llIll1III(ll1IIllI.InputBegan:Connect(function(lI1IIIIlII1l,ll11Il1l) 
if ll11Il1l or (lI1IIIIlII1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if ll1lIlI1Il.tapTp and ll1IIllI:IsKeyDown(Enum.KeyCode.LeftControl) then 
l11Ill1l11Il(ll1IIllI:GetMouseLocation(),l1I1llII("\131\104\255\124\75\158\131",144)) elseif ll1lIlI1Il.tapWalk and ll1IIllI:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l11Ill1l11Il(ll1IIllI:GetMouseLocation(),l1I1llII("\215\107\222\203",17)) end end));


llIll1III(ll1IIllI.TouchTap:Connect(function(l1ll1I1Il111I,lII1I1l1I) 
if (lII1I1l1I or (not l1ll1I1Il111I[1])) or ll1lIlI1Il.freecam then 
return  end;

if ll1lIlI1Il.tapTp then 
l11Ill1l11Il(l1ll1I1Il111I[1] + lllI1Il11:GetGuiInset(),l1I1llII("\9\57\149\155\64\215\148",23)) elseif ll1lIlI1Il.tapWalk then 

l11Ill1l11Il(l1ll1I1Il111I[1] + lllI1Il11:GetGuiInset(),l1I1llII("\152\147\22\131",76)) end end));




do 
local l1IlI1IIIIl1l;
local function llIIl1I1() 
if l1IlI1IIIIl1l then 
l1IlI1IIIIl1l:Destroy();
l1IlI1IIIIl1l=nil end;

if not ll1lIlI1Il.tpTool then 
return  end;

local l11lIllll=ll1II1IlI1:FindFirstChildOfClass(l1I1llII("\220\45\245\41\184\45\13\199",190));
if not l11lIllll then 
return  end;

l1IlI1IIIIl1l=l1l1I1l11(l1I1llII("\14\249\115\212",0),{Name=l1I1llII("\132\1\58\241\227\221\215\68",194),RequiresHandle=false,CanBeDropped=false,ToolTip=l1I1llII("\37\157\245\127\160\146\39\146\79\198\21\71\127\240\160\151\143\24\85\219\40\74\149\63",56)});
l1IlI1IIIIl1l.Activated:Connect(function() 
local l1l1ll1llII11=ll1II1IlI1:GetMouse();
if l1l1ll1llII11 and l1l1ll1llII11.Hit then 
ll111lIll1(l1l1ll1llII11.Hit.Position,l1I1llII("\27\246\220\202\216\90\73",212)) end end);


l1IlI1IIIIl1l.Parent=l11lIllll end;

lIIl11l1l1lII:Toggle({Name=l1I1llII("\98\84\184\166\34\52\255\81\44\224\93\247\52",117),Description=l1I1llII("\42\30\25\139\161\58\243\162\27\128\83\146\7\94\122\236\175\165\130\4\81\223\44\70\151\51\243\0\216\62\31\223\32\42\60\187\138\21\147\211\111\185\127\178\104\165\154\0\27\94\165\45\63\171\87\103\254\28\145\58\189\14\59\188\210\213\200\24\182\122\253\194\30\216\25\130\79\131",38),Flag=l1I1llII("\84\218\70\47\225\245",177),Callback=llIIl1I1});





llIll1III(ll1II1IlI1.CharacterAdded:Connect(function(lIIl1l111I) 
lIIl1l111I:WaitForChild(l1I1llII("\193\84\101\241\80\139\61\186",155),10);
task.wait(0.5);
llIIl1I1() end));

l11IIlll1I1I1:OnUnload(function() 
if l1IlI1IIIIl1l then 
l1IlI1IIIIl1l:Destroy() end end) end;








local lll11I1Il1l=lIl11lII11I1I:Tab({Name=l1I1llII("\152\21\213\231\121\208",238),Icon=l1I1llII("\152\53\245\7\153\48",206),Hint=l1I1llII("",215)});
local llI1lIl1lll=lll11I1Il1l:Section(l1I1llII("\60\173\145\92\71\187\171\55",98));

local lI11lIlI11;
local function lllI1111II() 
if lI11lIlI11 then 
return  end;

lI11lIlI11={};
for lI1lI1II1lI,l1III1lI1ll in ipairs({l1I1llII("\40\1\204\90\12\152\52\229\3\137",169),l1I1llII("\122\127\228\205\93\192\23\215\69",250),l1I1llII("\86\203\241\17\61\22",2),l1I1llII("\176\158\243\208\102\122\191\17",181),l1I1llII("\113\240\51\164\23\8\249\213\193\211\169\184\114",191),l1I1llII("\112\209\39\246\114\84\246",120),l1I1llII("\255\79\246\212\17\102\110\90\247\193\28\136\186\40",33)}) do 
lI11lIlI11[l1III1lI1ll]=lIIl1Illlll[l1III1lI1ll] end end;


local function lI111I11I1I() 
if ((ll1lIlI1Il.fullbright or ll1lIlI1Il.noFog) or ll1lIlI1Il.timeOn) or (not lI11lIlI11) then 
return  end;

for lllIIll1lll,l1IIlll11I in pairs(lI11lIlI11) do 
lIIl1Illlll[lllIIll1lll]=l1IIlll11I end;

lI11lIlI11=nil end;

local function llI1llII1I(lll111llI111I) 
if lll111llI111I then 
lllI1111II() else 

lI111I11I1I() end end;



llI1lIl1lll:Toggle({Name=l1I1llII("\0\249\32\154\36\6\211\42\56\51",207),Description=l1I1llII("\43\182\38\1\128\49\205\90\132\53\244\47\45\39\38\147\201\66\213\250\70\183\102\171\20\171\129\71",186),Flag=l1I1llII("\248\57\250\46\170\62\7\203\211\222",190),Callback=llI1llII1I}):Panel():Slider({Name=l1I1llII("\44\214\88\253\44\233\64\232",252),Flag=l1I1llII("\150\24\145\132\76\172\178\188\46\11",97),Min=1,Max=6,Increment=0.5,Default=2});
llI1lIl1lll:Toggle({Name=l1I1llII("\18\75\162\46\231\85",253),Description=l1I1llII("\12\39\175\88\214\6\113\128\229\48\0\18\28\212\144\54\191",220),Flag=l1I1llII("\254\117\228\255\57",1),Callback=llI1llII1I});
lIl1l1lI1I11I.time=llI1lIl1lll:Toggle({Name=l1I1llII("\156\53\129\187\62\93\85\86\223\99\250\107\20\216\75\137",65),Flag=l1I1llII("\191\179\176\61\46\213",134),Callback=llI1llII1I}):Panel();
lIl1l1lI1I11I.time:Slider({Name=l1I1llII("\130\184\153\134\82\20\203\101\8\149\43",149),Flag=l1I1llII("\47\184\29\59\243\86\211\245\3",237),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1I1llII("\131",166)});

do 
local lI1IIlll11;
local function l1I11lIl11() 
local lllIIII1I1I11=lI111II11I1l();
if (not ll1lIlI1Il.lantern) or (not lllIIII1I1I11) then 
if lI1IIlll11 then 
lI1IIlll11:Destroy();
lI1IIlll11=nil end;

return  end;

if (not lI1IIlll11) or (lI1IIlll11.Parent ~= lllIIII1I1I11) then 
if lI1IIlll11 then 
lI1IIlll11:Destroy() end;

lI1IIlll11=l1l1I1l11(l1I1llII("\190\51\239\28\140\16\23\219\35\46",206),{Name=l1lIlIl11I:GenerateGUID(false),Shadows=false,Parent=lllIIII1I1I11}) end;

lI1IIlll11.Range=ll1lIlI1Il.lanternRange or 30;
lI1IIlll11.Brightness=ll1lIlI1Il.lanternBrightness or 3;
lI1IIlll11.Color=(l111ll1l1I1.lanternColor and l111ll1l1I1.lanternColor:GetColor()) or Color3.new(1,1,1);
lI1IIlll11.Enabled=not ll1lIlI1Il.lanternLook end;


local lI1111l111111,lIII1llI;
llIll1III(ll111lI1.RenderStepped:Connect(function() 
local l1II1lIlll=lI111II11I1l();
local lIIl1lIIII=(ll1lIlI1Il.lantern and ll1lIlI1Il.lanternLook) and l1II1lIlll;
if not lIIl1lIIII then 
if lI1111l111111 then 
lI1111l111111:Destroy();
lI1111l111111,lIII1llI=nil,nil end;

return  end;

if not lI1111l111111 then 
lI1111l111111=l1l1I1l11(l1I1llII("\214\45\254\66",15),{Name=l1lIlIl11I:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lIII1llI=l1l1I1l11(l1I1llII("\85\113\107\103\238\194\26\157\168",69),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lI1111l111111}) end;

local ll1111l1Il=workspace.CurrentCamera;
lI1111l111111.CFrame=CFrame.lookAt(l1II1lIlll.Position + Vector3.new(0,1.5,0),(l1II1lIlll.Position + Vector3.new(0,1.5,0)) + ll1111l1Il.CFrame.LookVector);
lIII1llI.Range=(ll1lIlI1Il.lanternRange or 30) * 1.6;
lIII1llI.Color=(l111ll1l1I1.lanternColor and l111ll1l1I1.lanternColor:GetColor()) or Color3.new(1,1,1);
local lII1lIlIIIl1I=(ll1lIlI1Il.lanternBrightness or 3) * 1.5;
lIII1llI.Brightness=(ll1lIlI1Il.lanternFlicker and (lII1lIlIIIl1I * (0.75 + (math.random() * 0.4)))) or lII1lIlIIIl1I end));

task.spawn(function() 
while l11IIlll1I1I1.Window == lIl11lII11I1I do 
if (lI1IIlll11 and ll1lIlI1Il.lanternFlicker) and (not ll1lIlI1Il.lanternLook) then 
lI1IIlll11.Brightness=(ll1lIlI1Il.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lIl1l1lI1I11I.lantern=llI1lIl1lll:Toggle({Name=l1I1llII("\181\16\54\84\235\38\234",235),Description=l1I1llII("\236\243\119\173\96\191\100\159\140\68\70\14\11\243\109\198\63\110\227\95\138\90\244\1\32\247\218\208\221\20\68\120\250\146\78\192\19\202\4\255\172\100\102\46\80\203\216\71\156\67\196\56\177\107\209\46\18\191\253\251\248\96\61\145\0\32\250\236\51\236\111\144\195\6\27\78\97\235\255\53\176\176\106\159\67\131\241\83",44),Flag=l1I1llII("\106\96\106\103\199\217\19",69),Callback=l1I11lIl11}):Panel();
lIl1l1lI1I11I.lantern:Slider({Name=l1I1llII("\18\109\184\118\237\126\64\204\137\139\227\111\116",126),Flag=l1I1llII("\220\198\88\75\116\251\222\106\247\18\219\67",231),Min=8,Max=60,Default=30,Suffix=l1I1llII("\162\59\43\59\13\151",4),Callback=l1I11lIl11});
lIl1l1lI1I11I.lantern:Slider({Name=l1I1llII("\250\208\58\55\183\169\99\133\238\102\219\127\176\54\148\189\85\82",245),Flag=l1I1llII("\126\185\129\138\156\6\19\149\61\27\157\0\198\16\129\35\241",148),Min=1,Max=10,Default=3,Callback=l1I11lIl11});
lIl1l1lI1I11I.lantern:ColorPicker({Name=l1I1llII("\198\242\43\169\161\62\148\0\115\245\78\127\172",73),Flag=l1I1llII("\48\69\236\60\237\64\228\235\25\29\123\113",253),Default=Color3.fromRGB(255,236,200),Callback=l1I11lIl11});
lIl1l1lI1I11I.lantern:Toggle({Name=l1I1llII("\31\223\66\109\253\81\236",154),Flag=l1I1llII("\198\7\130\220\239\34\57\48\13\133\150\68\162\152",240),Callback=l1I11lIl11});
lIl1l1lI1I11I.lantern:Toggle({Name=l1I1llII("\39\131\153\67\168\157\82\167\82\147\14\189\218\185\168\179\241\48\10\208\92",40),Flag=l1I1llII("\246\55\178\12\63\210\201\234\222\83\174",192),Callback=l1I11lIl11});
llIll1III(ll1II1IlI1.CharacterAdded:Connect(function(lIIlII1l) 
lIIlII1l:WaitForChild(l1I1llII("\248\210\91\94\127\230\217\92\196\19\211\82\198\165\120\105",231),10);
l1I11lIl11() end));

l11IIlll1I1I1:OnUnload(function() 
if lI1IIlll11 then 
lI1IIlll11:Destroy() end;

if lI1111l111111 then 
lI1111l111111:Destroy() end end) end;




llIll1III(ll111lI1.Heartbeat:Connect(function() 
if ll1lIlI1Il.fullbright then 
lIIl1Illlll.Brightness=ll1lIlI1Il.fbStrength or 2;
lIIl1Illlll.GlobalShadows=false;
lIIl1Illlll.Ambient=Color3.new(1,1,1);
lIIl1Illlll.OutdoorAmbient=Color3.new(1,1,1) end;

if ll1lIlI1Il.noFog then 
lIIl1Illlll.FogStart=0;
lIIl1Illlll.FogEnd=1e6 end;

if ll1lIlI1Il.timeOn then 
lIIl1Illlll.ClockTime=ll1lIlI1Il.clockTime end end));





do 
local llIIIll1I11=lll11I1Il1l:Section(l1I1llII("\102\66\40",119));


local l11lllIllI1I,ll1111lIlIl;
local function l11Il111IIlll(l1Il11l1II) 
if l11lllIllI1I then 
l11lllIllI1I:Destroy();
l11lllIllI1I,ll1111lIlIl=nil,nil end;

if (l1Il11l1II == l1I1llII("\104\78\74\86",101)) or (not l1Il11l1II) then 
return  end;

l11lllIllI1I=l1l1I1l11(l1I1llII("\91\123\111\236",70),{Name=l1lIlIl11I:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l11IIlIl11=l1Il11l1II == l1I1llII("\212\45\229\88",15);
ll1111lIlIl=l1l1I1l11(l1I1llII("\106\162\103\249\221\95\198\21\229\71\251\180\122\124\126",249),{Texture=l1I1llII("\25\24\5\153\242\40\182\130\68\195\25\150\13\84\122\185\169\175\158\71\1\202\49\18\135\63\234\23\139\115\13\204\42\40\54\180\132\72\236\251\127\165\120\236\44\168\157",38),Rate=(l11IIlIl11 and 600) or 250,Lifetime=NumberRange.new((l11IIlIl11 and 1.2) or 5),Speed=NumberRange.new((l11IIlIl11 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l11IIlIl11 and 2) or 25,(l11IIlIl11 and 2) or 25),Size=NumberSequence.new((l11IIlIl11 and 0.12) or 0.35),Color=ColorSequence.new((l11IIlIl11 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l11IIlIl11 and 0.35) or 0.1),LightInfluence=0.3,Parent=l11lllIllI1I});












if l11IIlIl11 then 
ll1111lIlIl.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
ll1111lIlIl.Squash=NumberSequence.new(3) end end;


local function l1I111l1() 
l11Il111IIlll((ll1lIlI1Il.weatherOn and (ll1lIlI1Il.weatherType or l1I1llII("\139\48\17\174",203))) or l1I1llII("\120\94\186\166",117));
if ll1111lIlIl then 
ll1111lIlIl.Rate=(ll1111lIlIl.Rate * (ll1lIlI1Il.weatherAmount or 100)) / 100 end end;


do 
local lll11llIll1=llIIIll1I11:Toggle({Name=l1I1llII("\220\255\252\108\73\158\1",198),Flag=l1I1llII("\217\121\167\70\208\121\76\179\229",142),Callback=l1I111l1}):Panel();
lll11llIll1:Chips({Name=l1I1llII("\110\186\101\232",249),Flag=l1I1llII("\153\169\115\97\96\74\220\227\16\113\77",67),Options={l1I1llII("\236\253\11\11",19),l1I1llII("\173\178\77\82",83)},Default=l1I1llII("\20\32\45\61",5),Callback=l1I111l1});
lll11llIll1:Slider({Name=l1I1llII("\189\40\244\23\150\59\10\212",206),Flag=l1I1llII("\109\179\61\140\178\69\85\103\92\211\48\241\99",64),Min=25,Max=300,Default=100,Increment=25,Suffix=l1I1llII("\155",19),Callback=l1I111l1});
lll11llIll1:Slider({Name=l1I1llII("\55\189\104\160",114),Flag=l1I1llII("\41\105\183\118\224\105\92\187\146\132\233",126),Min=- 100,Max=100,Default=0,Increment=10}) end;

llIll1III(ll111lI1.RenderStepped:Connect(function() 
if l11lllIllI1I then 
local ll11IlIII1Ill=workspace.CurrentCamera;
l11lllIllI1I.CFrame=CFrame.new(ll11IlIII1Ill.CFrame.Position + Vector3.new(0,45,0));
if ll1111lIlIl then 

ll1111lIlIl.Acceleration=ll11IlIII1Ill.CFrame.RightVector * (ll1lIlI1Il.weatherWind or 0) end end end));





local lIIIIlIlI;
local function lII1I1l1IIIll() 
if lIIIIlIlI then 
lIIIIlIlI:Destroy();
lIIIIlIlI=nil end;

if ll1lIlI1Il.selfOutline and ll1II1IlI1.Character then 
local lll11II1=(l111ll1l1I1.outlineColor and l111ll1l1I1.outlineColor:GetColor()) or l11IIlll1I1I1.Theme.Accent;
lIIIIlIlI=l1l1I1l11(l1I1llII("\116\237\69\128\68\187\13\32\226",157),{Name=l1lIlIl11I:GenerateGUID(false),FillColor=lll11II1,FillTransparency=1 - ((ll1lIlI1Il.outlineFill or 0) / 100),OutlineColor=lll11II1,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=ll1II1IlI1.Character,Parent=l11IIlll1I1I1.Gui}) end end;


do 
local lIIIlIIlIII1l=llIIIll1I11:Toggle({Name=l1I1llII("\240\151\30\180\107\160\17\224\159\93",60),Description=l1I1llII("\56\182\3\223\27\50\203\230\118\62\1\23\158\146\67\160\204\21\160\87\141\12\190\216\191\174\177\161\66\4\202\91\60\135\42\233\58\147\41\28\211\195\120\99\183\173\104\203\172\118\215\112\177\44\158\248\81\64\72\95\49",221),Flag=l1I1llII("\34\185\137\89\248\239\22\172\99\168\41",24),Callback=lII1I1l1IIIll}):Panel();
lIIIlIIlIII1l:ColorPicker({Name=l1I1llII("\253\67\154\77\218",158),Flag=l1I1llII("\13\221\203\194\32\170\168\68\240\238\101\202",228),Default=Color3.fromRGB(61,220,151),Callback=lII1I1l1IIIll});
lIIIlIIlIII1l:Slider({Name=l1I1llII("\232\117\170\94\152\123\82\147\252",142),Flag=l1I1llII("\118\228\204\108\199\26\193\104\135\160\126",11),Min=0,Max=80,Default=0,Suffix=l1I1llII("\106",204),Callback=lII1I1l1IIIll});
lIIIlIIlIII1l:Toggle({Name=l1I1llII("\31\7\150\27\215",204),Flag=l1I1llII("\153\132\224\239\123\117\168\53\57\184\1\61",181)}) end;

llIll1III(ll111lI1.RenderStepped:Connect(function() 
if lIIIIlIlI then 
lIIIIlIlI.OutlineTransparency=(ll1lIlI1Il.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lIIIl1lIl1={};
do 
local lIlII111l1111=llIIIll1I11:Toggle({Name=l1I1llII("\43\178\34\0\148\59\201\90\130\59\226\61",186),Description=l1I1llII("\219\39\42\60\73\135\133\70\205\131\9\172\103\188\84\163\139\91\163\187\170\116\41\223\93\125\239\47\250\126\167\31\14\199\205\221",4),Flag=l1I1llII("\153\155\148\22\99\180\36\52\145\8\207",166),Callback=function(lIllII1lI11) 
if not lIllII1lI11 then 
for lll11Il1llII,l1111lI11l1ll in pairs(lIIIl1lIl1) do 
if lll11Il1llII.Parent then 
lll11Il1llII.Color=l1111lI11l1ll end end;


lIIIl1lIl1={} end end}):Panel();


lIlII111l1111:Slider({Name=l1I1llII("\205\60\243\39\172",190),Flag=l1I1llII("\84\141\69\184\4\59\237\254\192\194\83\91",175),Min=1,Max=20,Default=5});
lIlII111l1111:Chips({Name=l1I1llII("\136\181\177\55\19\200",134),Flag=l1I1llII("\114\118\207\193\3\150\87\251\114\181\96\211",87),Options={l1I1llII("\7\230\116\80",138),l1I1llII("\10\2\198\89\113\240",153)},Default=l1I1llII("\224\121\169\92",142)}) end;

task.spawn(function() 
while l11IIlll1I1I1.Window == lIl11lII11I1I do 
if ll1lIlI1Il.rainbowBody and ll1II1IlI1.Character then 
local llIII1II11I=Color3.fromHSV(((os.clock() * (ll1lIlI1Il.rainbowSpeed or 5)) / 20) % 1,((ll1lIlI1Il.rainbowStyle == l1I1llII("\127\115\233\60\247\50",172)) and 0.35) or 0.8,1);
for llIIlI1lIII,lIIlllIl in ipairs(ll1II1IlI1.Character:GetChildren()) do 
if lIIlllIl:IsA(l1I1llII("\228\192\215\214\146\170\111\225",229)) and (lIIlllIl.Name ~= l1I1llII("\234\29\18\15\103\235\228\35\141\173\37\140\114\143\230\84",36)) then 
if lIIIl1lIl1[lIIlllIl] == nil then 
lIIIl1lIl1[lIIlllIl]=lIIlllIl.Color end;

lIIlllIl.Color=llIII1II11I end end end;



task.wait(0.1) end end);




local llll1Il11I11={lIIl1Illlll.Ambient,lIIl1Illlll.OutdoorAmbient};
lIl1l1lI1I11I.ambient=llIIIll1I11:Toggle({Name=l1I1llII("\111\193\97\140\87\207\58\89\235\227\237\246\76\95",141),Description=l1I1llII("\77\248\214\116\221\84\208\70\139\236\101\125\103\67\203\151\30\110\90\220\122\227\71\158\114\85\229\237\236\246\112\64",11),Flag=l1I1llII("\215\220\54\42\183\181\121\234\226",245),Callback=function(l1111I11) 
if not l1111I11 then 
lIIl1Illlll.Ambient,lIIl1Illlll.OutdoorAmbient=llll1Il11I11[1],llll1Il11I11[2] end end}):Panel();


lIl1l1lI1I11I.ambient:ColorPicker({Name=l1I1llII("\7\44\38\58\135\133\73\149\255\11\174\103\186",5),Flag=l1I1llII("\55\209\30\143\51\234\62\30\47\59\137\157",223),Default=Color3.fromRGB(150,120,255)});
llIll1III(ll111lI1.Heartbeat:Connect(function() 
if (ll1lIlI1Il.ambientOn and (not ll1lIlI1Il.fullbright)) and l111ll1l1I1.ambientColor then 
local llllIl1II=l111ll1l1I1.ambientColor:GetColor();
lIIl1Illlll.Ambient,lIIl1Illlll.OutdoorAmbient=llllIl1II,llllIl1II end end));



llIll1III(ll1II1IlI1.CharacterAdded:Connect(function(l1Ill1I1ll1l1) 
l1Ill1I1ll1l1:WaitForChild(l1I1llII("\225\22\150\191\200\107\167\110\226\107\89\128\163\243\247\100",106),10);
lII1I1l1IIIll() end));

l11IIlll1I1I1:OnUnload(function() 
l11Il111IIlll(l1I1llII("\152\83\146\3",95));
if lIIIIlIlI then 
lIIIIlIlI:Destroy() end;

if ll1lIlI1Il.ambientOn then 
lIIl1Illlll.Ambient,lIIl1Illlll.OutdoorAmbient=llll1Il11I11[1],llll1Il11I11[2] end end) end;






do 
local ll11IlI1=lll11I1Il1l:Section(l1I1llII("\229\210\38\38\183\181\45\192\234\114\215\123\172\49",245));
local lIll11I11={};
local function llI1Il1lI1(lIl1IIlIIll) 
if ((lIl1IIlIIll:IsA(l1I1llII("\196\32\249\68\195\210\28\104\115\115",15)) or lIl1IIlIIll:IsA(l1I1llII("\196\242\86\91\137\54\198\110\239\41\224\82\195\210\28\104\115\115",215))) or lIl1IIlIIll:IsA(l1I1llII("\109\217\24\240\73\149\189\73\125\108\72\203\197",30))) or lIl1IIlIIll:IsA(l1I1llII("\84\144\83\201\123\1\236\251\229\244\82",159)) then 
if lIl1IIlIIll.Enabled then 
table.insert(lIll11I11,{lIl1IIlIIll,l1I1llII("\243\114\189\36\154\129\78",63),true});
lIl1IIlIIll.Enabled=false end elseif lIl1IIlIIll:IsA(l1I1llII("\139\167\104\242\247\124\210\5\162\63",9)) and (lIl1IIlIIll.Density > 0) then 


table.insert(lIll11I11,{lIl1IIlIIll,l1I1llII("\210\244\218\208\91\79\148",213),lIl1IIlIIll.Density});
lIl1IIlIIll.Density=0 end end;


local function lIllIII1I1ll1() 
for llIIIlllll1l,l11IIll1 in ipairs(lIll11I11) do 
if l11IIll1[1].Parent then 
l11IIll1[1][l11IIll1[2]]=l11IIll1[3] end end;


lIll11I11={} end;

ll11IlI1:Toggle({Name=l1I1llII("\46\24\166\237\45\172\178\104\192\12\132\247\92\113",55),Description=l1I1llII("\179\37\27\209\193\51\101\191\183\95\210\174\212\3\62\136\37\153\137\82\70\81\21\52\33\230\59\89\231\73\139\13\163\68\52\248\230\192\137\16\93\118\251\218\94\180\17\220\0\242\175\97\111\102\57\128\203\15\148\177\203\40\238\121\197\106\22\134\146\235\246\48\120\157\15\110\190\21\36\255",226),Flag=l1I1llII("\104\163\73\208\96\81\153\249\227",143),Callback=function(llIlIlIl11lI1) 




if llIlIlIl11lI1 then 
for ll111lll,lIl1l1I111l1 in ipairs({lIIl1Illlll,workspace.CurrentCamera}) do 
for lIl1IlIl1111I,l11I1I1IIl1 in ipairs(lIl1l1I111l1:GetDescendants()) do 
llI1Il1lI1(l11I1I1IIl1) end end else 



lIllIII1I1ll1() end end});



llIll1III(lIIl1Illlll.DescendantAdded:Connect(function(lllII1ll111Il) 
if ll1lIlI1Il.noEffects then 
task.defer(llI1Il1lI1,lllII1ll111Il) end end));



local l1lll1lIlI1I={};
local function l1I1111l(llll1IlIl1) 
if l1lll1lIlI1I[llll1IlIl1.UserId] == nil then 
local llllll11,lII11lll1=pcall(ll1II1IlI1.IsFriendsWith,ll1II1IlI1,llll1IlIl1.UserId);
l1lll1lIlI1I[llll1IlIl1.UserId]=(llllll11 and lII11lll1) or false end;

return l1lll1lIlI1I[llll1IlIl1.UserId] end;

local lI1Ill1ll1Il=ll11IlI1:Toggle({Name=l1I1llII("\246\245\6\0\88\16\138\239\60\163\216\48\130\85\157\11\92\127",19),Description=l1I1llII("\77\221\11\183\42\157\254\115\69\86\68\152\131\44\51\121\202\68\147\80\136\28\34\237\226\239\223\91\17\143\234\213\79\236\54\215\89\238\158\26\121\117\112\184\216\20\134\164\126\127\181\112\237\105\64\194\219\173\226\103\117\235\5\41\188\92\197\254\113\204\237\124\10\20\25\216\199\11\128",46),Flag=l1I1llII("\150\181\70\64\104\83\223\62\252\99\75",83),Callback=function(lIIl1I11IIl) 
if not lIIl1I11IIl then 
for l1111I1l1I1II,l1lI11IlI in ipairs(llIIllIlI1lI1:GetPlayers()) do 
if (l1lI11IlI ~= ll1II1IlI1) and l1lI11IlI.Character then 
for llIl1lI1,lll111Il1l1I in ipairs(l1lI11IlI.Character:GetDescendants()) do 
if lll111Il1l1I:IsA(l1I1llII("\41\27\14\157\209\58\161\130",38)) or lll111Il1l1I:IsA(l1I1llII("\26\25\33\36\52",243)) then 
lll111Il1l1I.LocalTransparencyModifier=0 end end end end end end});






lI1Ill1ll1Il:Panel():Toggle({Name=l1I1llII("\235\210\163\191\33\255\242\97\195\2\200\37\198\162\115\94\89\69\218\218",247),Flag=l1I1llII("\51\35\9\141\186\78\166\150\40\174\111\151\22\184\141",22)});
task.spawn(function() 
while l11IIlll1I1I1.Window == lIl11lII11I1I do 
if ll1lIlI1Il.hidePlayers then 
for lllIl1lIl,lIIIIllIlIIl1 in ipairs(llIIllIlI1lI1:GetPlayers()) do 
if (lIIIIllIlIIl1 ~= ll1II1IlI1) and lIIIIllIlIIl1.Character then 
local llIlI1lllIIII=ll1lIlI1Il.hideKeepFriends and l1I1111l(lIIIIllIlIIl1);
for ll11II11I1Il,lll1ll1II1l1 in ipairs(lIIIIllIlIIl1.Character:GetDescendants()) do 
if lll1ll1II1l1:IsA(l1I1llII("\169\155\142\29\81\186\33\2",166)) or lll1ll1II1l1:IsA(l1I1llII("\196\81\69\133\143",146)) then 
lll1ll1II1l1.LocalTransparencyModifier=(llIlI1lllIIII and 0) or 1 end end end end end;





task.wait(0.5) end end);


l11IIlll1I1I1:OnUnload(lIllIII1I1ll1) end;




do 
local llIIll1I1I1=lll11I1Il1l:Section(l1I1llII("\101\78\72\92\48\107\250\103\93\224\75\134\79",101));
local lIlIl1lIllI;
local function l1IIIl1Ill1() 
if not ll1lIlI1Il.grading then 
if lIlIl1lIllI then 
lIlIl1lIllI:Destroy();
lIlIl1lIllI=nil end;

return  end;

local l111lII111I1I=workspace.CurrentCamera;
if not l111lII111I1I then 
return  end;

if (not lIlIl1lIllI) or (lIlIl1lIllI.Parent ~= l111lII111I1I) then 
lIlIl1lIllI=l1l1I1l11(l1I1llII("\163\152\106\96\179\26\47\186\20\201\15\98\207\251\52\40\22\1\147\156\37",183),{Name=l1lIlIl11I:GenerateGUID(false),Parent=l111lII111I1I}) end;

lIlIl1lIllI.Brightness=(ll1lIlI1Il.gradeBrightness or 0) / 100;
lIlIl1lIllI.Contrast=(ll1lIlI1Il.gradeContrast or 0) / 100;
lIlIl1lIllI.Saturation=(ll1lIlI1Il.gradeSaturation or 0) / 100;
lIlIl1lIllI.TintColor=(l111ll1l1I1.gradeTint and l111ll1l1I1.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lIl1l1lI1I11I.grading=llIIll1I1I1:Toggle({Name=l1I1llII("\67\229\94\79\156\217\139\249\107\119\172\51\35",145),Description=l1I1llII("\179\134\27\26\163\40\80\151\56\208\5\198\148\51\106\16\33\60\131\207\64\215\153\72\161\109\161\19\230\152\85\162\187\231\34\55\212\9\103\249\79\188\37\169\3\68\198\212\203\210",167),Flag=l1I1llII("\235\102\211\124\177\44\157",45),Callback=l1IIIl1Ill1}):Panel();
lIl1l1lI1I11I.grading:Slider({Name=l1I1llII("\253\144\3\191\106\186\26\165\129\75",60),Flag=l1I1llII("\246\110\68\155\18\24\80\233\45\238\120\230\207\3\4",216),Min=- 50,Max=50,Default=0,Callback=l1IIIl1Ill1});
lIl1l1lI1I11I.grading:Slider({Name=l1I1llII("\146\51\11\203\69\123\145\52",152),Flag=l1I1llII("\225\243\229\247\71\104\146\27\40\86\227\59\252",197),Min=- 50,Max=100,Default=10,Callback=l1IIIl1Ill1});
lIl1l1lI1I11I.grading:Slider({Name=l1I1llII("\163\37\2\193\193\51\49\185\182\93",226),Flag=l1I1llII("\229\58\62\42\12\183\140\83\202\144\11\172\107\161\26",4),Min=- 100,Max=100,Default=15,Callback=l1IIIl1Ill1});
lIl1l1lI1I11I.grading:ColorPicker({Name=l1I1llII("\63\19\19\140",38),Flag=l1I1llII("\14\115\73\212\123\144\93\208\106",123),Default=Color3.new(1,1,1),Callback=l1IIIl1Ill1});
lIl1l1lI1I11I.grading:Segmented({Name=l1I1llII("\102\67\177\176\55\47",117),Flag=l1I1llII("\73\238\39\214\93\204\204\25\120\127\105",14),Options={l1I1llII("\132\113\89\87\93",84),l1I1llII("\240\216\56\46",245),l1I1llII("\238\67\245\168\122",49),l1I1llII("\162\189\52\103",108),l1I1llII("\12\25\49\32\44",243)},Default=l1I1llII("\124\143\26\65\110",112),Callback=function(lIIIlllII11II) 





if (l11IIlll1I1I1.Window ~= lIl11lII11I1I) or lIl11lII11I1I._loading then 
return  end;

local ll111l11={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l11lIl1I=ll111l11[lIIIlllII11II];
if l11lIl1I then 
l111ll1l1I1.gradeBrightness:Set(l11lIl1I[1]);
l111ll1l1I1.gradeContrast:Set(l11lIl1I[2]);
l111ll1l1I1.gradeSaturation:Set(l11lIl1I[3]);
l111ll1l1I1.gradeTint:Set(l11lIl1I[4]) end end});



l11IIlll1I1I1:OnUnload(function() 
if lIlIl1lIllI then 
lIlIl1lIllI:Destroy() end end) end;






local l1l111Il=lll11I1Il1l:Section(l1I1llII("\97\234\35\192\84\253\199\15",14));
local llllII1lI=l1l1I1l11(l1I1llII("\79\177\58\19\163",202),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l11IIlll1I1I1.Gui});







local function lII1IIIl111() 
llllII1lI:ClearAllChildren();
local lI1lIIlI=ll1lIlI1Il.crossSize or 12;
local llll1llll=(l111ll1l1I1.crossColor and l111ll1l1I1.crossColor:GetColor()) or Color3.new(1,1,1);
local l1l111IlI1Il=ll1lIlI1Il.crossStyle or l1I1llII("\213\14\211\85\229",31);
local function lIlIl1lll1(lI1IlIlll,lll11Il1,l111I1IlI,lI11IIlI1I11) 
local l1111llI11lll=l1l1I1l11(l1I1llII("\116\138\238\243\252",180),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lI1IlIlll,0,lll11Il1),Position=UDim2.new(0.5,l111I1IlI,0.5,lI11IIlI1I11),BackgroundColor3=llll1llll,BorderSizePixel=0,Parent=llllII1lI});
l1l1I1l11(l1I1llII("\106\43\185\44\240\33\159\37",188),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l1111llI11lll});
return l1111llI11lll end;

if l1l111IlI1Il == l1I1llII("\132\184\18",151) then 
l111ll1Il11(lIlIl1lll1(6,6,0,0),3) elseif l1l111IlI1Il == l1I1llII("\35\30\244\236\45\188",55) then 

local ll1IIl11111=lIlIl1lll1(lI1lIIlI * 2,lI1lIIlI * 2,0,0);
ll1IIl11111.BackgroundTransparency=1;
l111ll1Il11(ll1IIl11111,lI1lIIlI);
l1l1I1l11(l1I1llII("\89\221\97\236\42\173\17\61",173),{Thickness=2,Color=llll1llll,Parent=ll1IIl11111}) else 

local lI1ll11I1II=4;
lIlIl1lll1(2,lI1lIIlI,0,- (lI1ll11I1II + (lI1lIIlI / 2)));
lIlIl1lll1(2,lI1lIIlI,0,lI1ll11I1II + (lI1lIIlI / 2));
lIlIl1lll1(lI1lIIlI,2,- (lI1ll11I1II + (lI1lIIlI / 2)),0);
lIlIl1lll1(lI1lIIlI,2,lI1ll11I1II + (lI1lIIlI / 2),0) end end;


lIl1l1lI1I11I.crosshair=l1l111Il:Toggle({Name=l1I1llII("\117\67\187\176\33\51\236\76\126",117),Description=l1I1llII("\26\106\14\157\130\95\172\139\78\191\116\157\11\175\150\93\162\168\253\49\15\155\71\126\251\108\251\43\172\40\2\201\155\197\43\232\168\100\214\244\46\207\5\160\61\153\176",22),Flag=l1I1llII("\136\136\146\11\114\179\50\31\140",166),Callback=function(l1lllIIl1lII) 




llllII1lI.Visible=l1lllIIl1lII;
lII1IIIl111() end}):Panel();


lIl1l1lI1I11I.crosshair:Segmented({Name=l1I1llII("\210\110\74\140\4\50\67\233\56\166\127\252\211\28\18",216),Flag=l1I1llII("\45\30\221\198\219\28\186\174\101\196",227),Options={l1I1llII("\53\3\123\112\225",53),l1I1llII("\184\43\150",93),l1I1llII("\188\75\216\123\174\107",124)},Default=l1I1llII("\3\134\137\87\80",82),Callback=lII1IIIl111});
lIl1l1lI1I11I.crosshair:Slider({Name=l1I1llII("\133\126\163\5\181\156\91\164\162\231\37\54\203\76",79),Flag=l1I1llII("\117\99\91\80\193\232\4\127\73",85),Min=4,Max=30,Default=10,Callback=lII1IIIl111});
lIl1l1lI1I11I.crosshair:ColorPicker({Name=l1I1llII("\163\24\189\115\189\177\173\130\24\83\198\82\8\131\40",113),Flag=l1I1llII("\149\131\251\240\97\88\162\9\35\166",181),Default=Color3.new(1,1,1),Callback=lII1IIIl111});

local l1l1I1lIl=l1l1I1l11(l1I1llII("\54\21\151\146\52",39),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l11IIlll1I1I1.Gui});







l1lIIlIl111(l1l1I1lIl,l1I1llII("\105\91\94\211\38\233\124\67\208\72\181\77\196\3\60\191",102),l1I1llII("\98\86\37\36\230\107\111\253\72\136",119));
l111ll1Il11(l1l1I1lIl,13);
l11IIlll1I1I1.Stroke(l1l1I1lIl);
l11IIlll1I1I1.Pad(l1l1I1lIl,10,10);
local lIlllllIl11I=l1I1I1Illl({Parent=l1l1I1lIl,Text=l1I1llII("\80\156\76\80\246\199",239),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l1l111Il:Toggle({Name=l1I1llII("\229\205\203\208\169\235\114\251\156\103\205\29\198\38\143\186",229),Description=l1I1llII("\79\216\2\161\120\136\182\121\11\78\84\213\36\187\103\89\158\88\158\71\136\42\30\223\187\233\194\93\95\159\230\212",46),Flag=l1I1llII("\225\48\0\9\58\152\146\52\164",20)});
l1l111Il:Toggle({Name=l1I1llII("\22\138\49\112\253\198\201\213\78\166\103",193),Description=l1I1llII("\49\197\222\194\37\228\174\104\234\236\126\221\16\142\61\142\242\108\71\91\25\215\210\229\97\87\200",228),Flag=l1I1llII("\184\252\37\193\103\249\192\24\30\24",254),Callback=function(l1lIIlI1llIIl) 




l1l1I1lIl.Visible=l1lIIlI1llIIl end});


task.spawn(function() 
while l11IIlll1I1I1.Window == lIl11lII11I1I do 
if ll1lIlI1Il.fpsCounter then 
lIlllllIl11I.Text=lI1II1ll1I.Text .. (l1I1llII("\186\16\140\43\122\128\101\17\145\28",192) .. (lIl11l1I1.Text .. ((ll1lIlI1Il.showClock and (l1I1llII("\112\250\160\231\190\137",193) .. os.date(l1I1llII("\155\212\88\64\53",19)))) or l1I1llII("",37)))) end;

task.wait(0.5) end end);



do 
local function lIlIl1ll(l11I1lll) 
local ll1llI1Il=l1l1I1l11(l1I1llII("\78\70\141\25\22\169\254\36\239\100",217),{Text=l1I1llII("",253),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l11I1lll),BackgroundTransparency=0.15,Visible=false,Parent=l11IIlll1I1I1.Gui});
l1lIIlIl111(ll1llI1Il,l1I1llII("\8\50\230\118\99\254\85\149\62\190\33\63\242\198\206\136",137),l1I1llII("\40\18\198\86\3\158\53\245\30\158",169));
l111ll1Il11(ll1llI1Il,13);
l11IIlll1I1I1.Stroke(ll1llI1Il);
l11IIlll1I1I1.Pad(ll1llI1Il,10,10);
local l1IlIlIl=l1I1I1Illl({Parent=ll1llI1Il,Text=l1I1llII("",167),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return ll1llI1Il,l1IlIlIl end;

local lIlIII1I,llIIIIll1Il=lIlIl1ll(44);


local l1IIl1lIIIl=l1l1I1l11(l1I1llII("\200\78\135\63\189",174),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l11IIlll1I1I1.Gui});
l1lIIlIl111(l1IIl1lIIIl,l1I1llII("\142\53\145\179\127\240\85\109\136\133\167\156\110\100\175\102",109),l1I1llII("\27\210\72\101\241\70\241\47\174\16",154));
l111ll1Il11(l1IIl1lIIIl,65);
l11IIlll1I1I1.Stroke(l1IIl1lIIIl);
local lIl1I1l11=l1l1I1l11(l1I1llII("\189\152\236\101\116",182),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l1IIl1lIIIl});
l111ll1Il11(lIl1I1l11,4);
local lIlll111I11={};
lIl1l1lI1I11I.radar=l1l111Il:Toggle({Name=l1I1llII("\82\252\250\59\199\184\51\148\187\100",72),Description=l1I1llII("\120\51\249\193\67\250\26\154\77\253\168\109\46\111\116\208\137\20\146\170\206\36\183\101\197\118\22\135\146\228\224\116\57\128\27\33\162\7\126\251\114\219\211\10\7\66\12\239\252",250),Flag=l1I1llII("\188\141\86\84\90",99),Callback=function(lll11I1II1l1) 
l1IIl1lIIIl.Visible=lll11I1II1l1 end}):Panel();

lIl1l1lI1I11I.radar:Slider({Name=l1I1llII("\28\13\214\212\218\111\188\182\103\198\237",227),Flag=l1I1llII("\126\245\86\249\42\144\27\54\193\196",173),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1I1llII("\75\9\9\141\229\40",38)});
llIll1III(ll111lI1.RenderStepped:Connect(function() 
if not l1IIl1lIIIl.Visible then 
return  end;

local l11l1Il11lII1,llllIlllII=lI111II11I1l(),workspace.CurrentCamera;
if (not l11l1Il11lII1) or (not llllIlllII) then 
return  end;

local lIII1lll11I=llllIlllII.CFrame.LookVector;
local ll11ll11IIl11=math.atan2(- lIII1lll11I.X,- lIII1lll11I.Z);
local lll1I1lII11II=ll1lIlI1Il.radarRange or 300;
for llIIlllI,l1I1IIIIlIlIl in ipairs(l1l11l1I) do 
local ll1l11Il1=lIlll111I11[llIIlllI];
if not ll1l11Il1 then 
ll1l11Il1=l1l1I1l11(l1I1llII("\44\1\196\80\1",169),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1IIl1lIIIl});
l111ll1Il11(ll1l11Il1,4);
l11IIlll1I1I1.AccentGradient(ll1l11Il1);
lIlll111I11[llIIlllI]=ll1l11Il1 end;

local l11I11lll1Il=Vector3.new(l1I1IIIIlIlIl.x,0,l1I1IIIIlIlIl.z) - Vector3.new(l11l1Il11lII1.Position.X,0,l11l1Il11lII1.Position.Z);
local ll11lI1lllII=(l11I11lll1Il.X * math.cos(ll11ll11IIl11)) - (l11I11lll1Il.Z * math.sin(ll11ll11IIl11));
local l1I11lI1I=(l11I11lll1Il.X * math.sin(ll11ll11IIl11)) + (l11I11lll1Il.Z * math.cos(ll11ll11IIl11));
local ll11II1IlI=58 / lll1I1lII11II;
local l1I1I1l1,l1I1IlIl1I1I=ll11lI1lllII * ll11II1IlI,l1I11lI1I * ll11II1IlI;
local lIllllIIIllI=math.sqrt((l1I1I1l1 * l1I1I1l1) + (l1I1IlIl1I1I * l1I1IlIl1I1I));
if lIllllIIIllI > 58 then 
l1I1I1l1,l1I1IlIl1I1I=(l1I1I1l1 / lIllllIIIllI) * 58,(l1I1IlIl1I1I / lIllllIIIllI) * 58 end;

ll1l11Il1.Position=UDim2.new(0.5,l1I1I1l1,0.5,l1I1IlIl1I1I);
ll1l11Il1.Visible=true end;

for llIII1llI1III=(# l1l11l1I) + 1,# lIlll111I11 do 
lIlll111I11[llIII1llI1III].Visible=false end end));


local lI1ll11lI1l1,l1Il1l1Il1l1l=lIlIl1ll(76);
l1l111Il:Toggle({Name=l1I1llII("\163\10\167\149\90\233\250\251\42\12\198\68\96\245\37\254",97),Description=l1I1llII("\138\57\23\183\29\148\12\129\217\172\52\52\59\27\206\142\70\180\207\2\187\36\153\17\168\149\172\162\248\190\48\3\153\70\112\133\60\241\100\183\33\25\146\212\218\42",203),Flag=l1I1llII("\147\36\227\33\39\45\56\133\157\70\201",242),Callback=function(lIlI1l1I) 
lIlIII1I.Visible=lIlI1l1I end});

local lIII1ll1l,lll11IIl1,lII1llIlII1l=false,0,0;
l1l111Il:Toggle({Name=l1I1llII("\61\168\105\130\15\189\138\95\163",78),Description=l1I1llII("\198\57\31\94\13\156\152\119\188\134\21\152\69\159\16\179\106\232\171\161\201\23\25\198\77\22\202\57\236\42\212\48\19\205\60\59\121\189\169\25\143\218\123\166\118\167\100\150\141\90\31\93\185\33\40\227\109\119\228\75",20),Flag=l1I1llII("\255\96\221\104\175\35\142\187\78",45),Callback=function(llIIlIIIl) 
lI1ll11lI1l1.Visible=llIIlIIIl end});

l1l111Il:Button({Name=l1I1llII("\28\153\85\119\236\28\109\168\132\138\138\25\117\184\59",110),Action=l1I1llII("\232\19\143\61\14",224),Callback=function() 
lIII1ll1l,lll11IIl1=false,0 end});

lI1ll11lI1l1.MouseButton1Click:Connect(function() 
if lIII1ll1l then 
lll11IIl1=lll11IIl1 + (os.clock() - lII1llIlII1l);
lIII1ll1l=false else 

lII1llIlII1l=os.clock();
lIII1ll1l=true end end);


llIll1III(ll111lI1.RenderStepped:Connect(function() 
if lIlIII1I.Visible then 
local l111l1IlIII=lI111II11I1l();
if l111l1IlIII then 
local lIl1Il111l1I1,l1II1l11l1lI1=l111l1IlIII.AssemblyLinearVelocity,l111l1IlIII.Position;
llIIIIll1Il.Text=string.format(l1I1llII("\69\142\114\243\58\118\63\75\202\49\146\157\196\73\190\44\208\95\166\220\30\236\184",241),math.floor(Vector3.new(lIl1Il111l1I1.X,0,lIl1Il111l1I1.Z).Magnitude + 0.5),math.floor(l1II1l11l1lI1.X),math.floor(l1II1l11l1lI1.Y),math.floor(l1II1l11l1lI1.Z)) end end;


if lI1ll11lI1l1.Visible then 
local l11lIlll1=lll11IIl1 + ((lIII1ll1l and (os.clock() - lII1llIlII1l)) or 0);
l1Il1l1Il1l1l.Text=string.format(l1I1llII("\186\241\42\157\82\156\48\218\247\40\27\16\8\210",28),(lIII1ll1l and l1I1llII("\211\51\244",120)) or l1I1llII("\164\206\252",5),math.floor(l11lIlll1 / 60),l11lIlll1 % 60) end end)) end;






local l11I1Il1=lll11I1Il1l:Section(l1I1llII("\137\86\217\232\121\198\115\187\46\151\131",26));
l11I1Il1:Button({Name=l1I1llII("\231\124\102\207\229\197\93\227\14",232),Description=l1I1llII("\92\104\225\250\3\201\183\42\151\172\116\239\85\87\202\156\142\147\38\97\174\121\48\169\20\216\5\117\202\241\41\77\5\9\130\150\61\233\137\23\163\28\142\3\188\107\163\179",71),Action=l1I1llII("\227\67\90\156\243",232),Callback=function() 




lIIl1Illlll.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l1IIllIlIII11,l1llII1l in ipairs(lIIl1Illlll:GetChildren()) do 
if l1llII1l:IsA(l1I1llII("\174\3\197\22\173\202\232\41\56\62",222)) then 
l1llII1l.Enabled=false end end;


local llII1l1IIlI1l=0;
for ll11I1IIll1,llIII1I1IlIl in ipairs(workspace:GetDescendants()) do 
if llIII1I1IlIl:IsA(l1I1llII("\36\0\23\22\210\234\47\161",37)) then 
llIII1I1IlIl.Material=Enum.Material.SmoothPlastic;
llIII1I1IlIl.Reflectance=0;
llII1l1IIlI1l=llII1l1IIlI1l + 1 elseif llIII1I1IlIl:IsA(l1I1llII("\21\185\134\94\219",24)) or llIII1I1IlIl:IsA(l1I1llII("\158\99\244\124\95\130\146",144)) then 

llIII1I1IlIl.Transparency=1 elseif (((llIII1I1IlIl:IsA(l1I1llII("\250\7\158\220\227\51\59\19\36\129\156\91\179\143\0",240)) or llIII1I1IlIl:IsA(l1I1llII("\2\206\29\143\58",223))) or llIII1I1IlIl:IsA(l1I1llII("\250\14\148\181\195",106))) or llIII1I1IlIl:IsA(l1I1llII("\32\8\22\22",37))) or llIII1I1IlIl:IsA(l1I1llII("\221\76\135\32\179\16\59\239",174)) then 

llIII1I1IlIl.Enabled=false end;

if (ll11I1IIll1 % 3000) == 0 then 
task.wait() end end;


l11IIlll1I1I1:Notify({Title=l1I1llII("\36\248\236\142\43\171\162\116\235",228),Content=l1I1llII("\130\53\8\207\91\115\132\41\239\34\236",152) .. (llII1l1IIlI1l .. l1I1llII("\43\106\124\234\213\8\221",70))}) end});


if type(setfpscap) == l1I1llII("\128\89\130\245\82\125\181\131",111) then 
l11I1Il1:Slider({Name=l1I1llII("\204\195\22\253\167\45\138",73),Flag=l1I1llII("\248\60\229\1\169\60",190),Min=30,Max=360,Increment=10,Default=240,Callback=function(l11I11III1lI1) 







pcall(setfpscap,l11I11III1lI1) end}) end;








local l1IIl1lIlIl1I,l1l1Il1IIl11;
do 
local llllI1IlI111l=lIl11lII11I1I:Tab({Name=l1I1llII("\249\23\145\61\8\33",224),Icon=l1I1llII("\111\245\95\253\42\163",173),Hint=l1I1llII("",49)});
local lIlIIllllI=game:GetService(l1I1llII("\165\142\138\135\103\115\169\20\31\176\11\199\6\65\207\250\32\56\23\6",165));
local l1ll1ll1=l1lIlIl11I:GenerateGUID(false);
local llIIlII1l=Enum.RenderPriority.Camera.Value + 2;

local l111IIl1II1l1=llllI1IlI111l:Section(l1I1llII("\168\5\211\21",222));
l111IIl1II1l1:Slider({Name=l1I1llII("\86\205\243\56\55\82\10\150\217\37\162\139\1",2),Flag=l1I1llII("\16\51\234",255),Min=30,Max=120,Default=math.floor(l1l1llI11IlI.fov),Callback=function(lll1111I) 






local llI1llllII1=workspace.CurrentCamera;
if llI1llllII1 then 
llI1llllII1.FieldOfView=lll1111I end end});



do 
local lII1IIIlII1I=l111IIl1II1l1:Toggle({Name=l1I1llII("\206\209\78\193\29\208\4\214\141\94",12),Flag=l1I1llII("\17\167\130\93\92\188\131\63\47",98)}):Panel();
lII1IIIlII1I:Slider({Name=l1I1llII("\16\208\5\143\56\227\106\27\15\1",223),Flag=l1I1llII("\38\59\159\169\78\207",23),Min=30,Max=120,Default=95});
lII1IIIlII1I:Slider({Name=l1I1llII("\121\67\151\20\202\88\186\6\255\108",233),Flag=l1I1llII("\165\76\142\15\184\112\140\178\182",95),Min=30,Max=120,Default=85});

local lIII1I1IIII=false;
llIll1III(ll111lI1.RenderStepped:Connect(function(l11lII1Il1I) 
local lllI111l1l1I=workspace.CurrentCamera;
if ((not lllI111l1l1I) or ll1lIlI1Il.freecam) or ll1lIlI1Il.photoMode then 
return  end;

if not ll1lIlI1Il.actionFov then 
if lIII1I1IIII then 
lIII1I1IIII=false;
lllI111l1l1I.FieldOfView=ll1lIlI1Il.fov or l1l1llI11IlI.fov end;

return  end;

lIII1I1IIII=true;
local lIIl1l111=lI1I1IlI1Il11();
local lI1lI1Il=ll1lIlI1Il.fov or l1l1llI11IlI.fov;
local lII11111ll=lI1lI1Il;
if ll1lIlI1Il.fly then 
lII11111ll=ll1lIlI1Il.flyFov or 95 elseif (lIIl1l111 and (lIIl1l111.MoveDirection.Magnitude > 0)) and (ll1lIlI1Il.autoSprint or (lIIl1l111.WalkSpeed >= 24)) then 

lII11111ll=ll1lIlI1Il.sprintFov or 85 end;

lllI111l1l1I.FieldOfView=lllI111l1l1I.FieldOfView + ((lII11111ll - lllI111l1l1I.FieldOfView) * math.min(l11lII1Il1I * 6,1)) end)) end;


l111IIl1II1l1:Toggle({Name=l1I1llII("\75\82\238\234\251\244\62\93\150\30\53",179),Description=l1I1llII("\147\108\244\211\38\203\27\222\112\137\163\119\123\18\67\197\203\231\99\75\196",10),Flag=l1I1llII("\41\74\238\39\235\89\208\199\25\28",253),Callback=function(lI1I111I) 




ll1II1IlI1.CameraMaxZoomDistance=(lI1I111I and 2000) or l1l1llI11IlI.maxZoom end});


local l1ll1I1lIl1Il,l1IIIl11=false,false;
function l1l1Il1IIl11(l1IlIl11) 
l1ll1I1lIl1Il=l1IlIl11 end;

l111IIl1II1l1:Keybind({Name=l1I1llII("\161\76\215\250\70\176\97\234\10\171\153\89",42),Description=l1I1llII("\3\148\175\115\127\83\86\195\153\233\100\65\219\52\137\82\201\120\35\164\235\231\249\68",66),Flag=l1I1llII("\118\251\93\245\19\167\3",173),Default=Enum.KeyCode.Z,Callback=function() 
l1ll1I1lIl1Il=true;
local l1lII11lIIllI=Enum.KeyCode[ll1lIlI1Il.zoomKey or l1I1llII("\179",251)];
task.spawn(function() 
while l1lII11lIIllI and ll1IIllI:IsKeyDown(l1lII11lIIllI) do 
task.wait() end;

l1ll1I1lIl1Il=false end) end});


l111IIl1II1l1:Slider({Name=l1I1llII("\70\139\45\229\104\129\62\26\211\223\51\55\186",189),Flag=l1I1llII("\198\107\205\5\238\61\156",29),Min=5,Max=50,Default=20,Suffix=l1I1llII("\60\108\2\99\119\105",83)});
local l1IlllIl1l1=ll1II1IlI1.DevCameraOcclusionMode;
l111IIl1II1l1:Toggle({Name=l1I1llII("\5\237\33\147\52\21\154\57\56\53\185\170\86\193\176\111\215\112\176\53",207),Description=l1I1llII("\218\18\134\171\36\149\254\117\238\88\95\196\33\85\213\87\104\175\55\13\230\2\207\14\117\132\249\33\39\82\12\158\138\39\174\143\18\244\81\156\64\164\115\183\171\171\187\7\73\215\83\123\198\39\239\39\149\54\23\148\218\60",90),Flag=l1I1llII("\141\61\235\60\151\63\18\213\59",206),Callback=function(l1ll1l11I) 




ll1II1IlI1.DevCameraOcclusionMode=(l1ll1l11I and Enum.DevCameraOcclusionMode.Invisicam) or l1IlllIl1l1 end});


l11IIlll1I1I1:OnUnload(function() 
ll1II1IlI1.DevCameraOcclusionMode=l1IlllIl1l1 end);







local l1Il1lIl1=llllI1IlI111l:Section(l1I1llII("\63\161\46\11\149\53\211",186));
local lIIll11l1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l1IIl11l1I=l1l1I1l11(l1I1llII("\132\122\126\99\76",68),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l11IIlll1I1I1.Gui});
local l111I11lIll11=l1l1I1l11(l1I1llII("\244\113\62\240\193\247\225\84\70\141",178),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1I1llII("",77),AutoButtonColor=false,ZIndex=0,Parent=l1IIl11l1I});
local lI11lIllI=l1l1I1l11(l1I1llII("\86\232\67\125\187",129),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l1IIl11l1I});
l1lIIlIl111(lI11lIllI,l1I1llII("\146\166\53\52\214\91\127\237\88\248\31\169\26\11\216\142",135),l1I1llII("\204\205\17\30\15\125\225\226\39\133",35));
l111ll1Il11(lI11lIllI,60);
l11IIlll1I1I1.Stroke(lI11lIllI);
local llI1l1l11=l1l1I1l11(l1I1llII("\118\246\215\25\22",34),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI11lIllI});
l111ll1Il11(llI1l1l11,25);
l11IIlll1I1I1.AccentGradient(llI1l1l11,45);

local lIll11lI=l1I1I1Illl({Parent=l1IIl11l1I,Text=l1I1llII("",143),Font=Enum.Font.GothamBold,TextSize=12,Color=l1I1llII("\161\77\173\138\188\44\41",116),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local ll1l1IIIIlll=l1l1I1l11(l1I1llII("\22\53\183\178\84",7),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lIll11lI});
l1lIIlIl111(ll1l1IIIIlll,l1I1llII("\27\176\155\43\137\70\139\27\64\104\145\186\164\128\28\68",75),l1I1llII("\211\125\70\148\16\40\77\245\36\226",216));
l111ll1Il11(ll1l1IIIIlll,15);
l11IIlll1I1I1.Stroke(ll1l1IIIIlll);

local function l1l111111III(lI1I1lll11ll,l111llllIll,l1lIIII1I1II1,l1I111Il1llII,lII1llIll) 
local llIl1lIIll1=l1l1I1l11(l1I1llII("\88\241\74\236\26\183\14\44\201\207",173),{AnchorPoint=Vector2.new(0.5,0.5),Position=l111llllIll,Size=UDim2.new(0,l1lIIII1I1II1,0,l1lIIII1I1II1),Text=lI1I1lll11ll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l1IIl11l1I});
l1lIIlIl111(llIl1lIIll1,l1I1llII("\136\178\102\246\227\126\213\21\190\62\161\191\114\70\78\8",9),l1I1llII("\52\61\255\109\209\214\5\8\14\19",255));
l1lIIlIl111(llIl1lIIll1,l1I1llII("\251\247\98\188\81\177\40\159\144\27",44),l1I1llII("\113\217\97\85\144\253",161));
l111ll1Il11(llIl1lIIll1,l1lIIII1I1II1 / 2);
l11IIlll1I1I1.Stroke(llIl1lIIll1);
local lIl1I1llII=l1l1I1l11(l1I1llII("\212\69\70\172\6\38\183",200),{Parent=llIl1lIIll1});
llIl1lIIll1.InputBegan:Connect(function(l111ll1lII) 
if (l111ll1lII.UserInputType == Enum.UserInputType.Touch) or (l111ll1lII.UserInputType == Enum.UserInputType.MouseButton1) then 
l11IIlll1I1I1.Press(lIl1I1llII);
l1I111Il1llII() end end);


llIl1lIIll1.InputEnded:Connect(function(llIIllll1l111) 
if ((llIIllll1l111.UserInputType == Enum.UserInputType.Touch) or (llIIllll1l111.UserInputType == Enum.UserInputType.MouseButton1)) and lII1llIll then 
lII1llIll() end end);


return llIl1lIIll1 end;

local llIl11IlIIl,ll1lIl1lllI=false,false;
l1l111111III(l1I1llII("\200\165\87",233),UDim2.new(1,- 60,1,- 200),58,function() llIl11IlIIl=true end,function() llIl11IlIIl=false end);
l1l111111III(l1I1llII("\92\10\222",19),UDim2.new(1,- 60,1,- 130),58,function() ll1lIl1lllI=true end,function() ll1lIl1lllI=false end);
l1l111111III(l1I1llII("\147\103",24),UDim2.new(1,- 130,1,- 130),50,function() lIIll11l1.boost=not lIIll11l1.boost end);
l1l111111III(l1I1llII("\146\251\99",39),UDim2.new(1,- 40,0,40),44,function() 
if l111ll1l1I1.freecam then 
l111ll1l1I1.freecam:Set(false) end end);



local lll1IlI1I,llll1I1II1II,lI111IIll;
l111I11lIll11.InputBegan:Connect(function(lIIll1IIll) 
if lIIll1IIll.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local l1IlI1I1I=workspace.CurrentCamera;
if (lIIll1IIll.Position.X < (l1IlI1I1I.ViewportSize.X * 0.45)) and (not lll1IlI1I) then 
lll1IlI1I,lI111IIll=lIIll1IIll,Vector2.new(lIIll1IIll.Position.X,lIIll1IIll.Position.Y);
lI11lIllI.Position=UDim2.new(0,lI111IIll.X,0,lI111IIll.Y);
lI11lIllI.Visible=true elseif not llll1I1II1II then 

llll1I1II1II=lIIll1IIll end end);


llIll1III(ll1IIllI.TouchMoved:Connect(function(lIlI1Il1I) 
if not ll1lIlI1Il.freecam then 
return  end;

if lIlI1Il1I == lll1IlI1I then 
local l1lIIl1I1Ill=Vector2.new(lIlI1Il1I.Position.X,lIlI1Il1I.Position.Y) - lI111IIll;
local lll1lIllI1=math.min(l1lIIl1I1Ill.Magnitude,50);
local lll1I1l11I11=((l1lIIl1I1Ill.Magnitude > 0) and (l1lIIl1I1Ill.Unit * lll1lIllI1)) or Vector2.zero;
llI1l1l11.Position=UDim2.new(0.5,lll1I1l11I11.X,0.5,lll1I1l11I11.Y);
lIIll11l1.stick=Vector2.new(lll1I1l11I11.X / 50,(- lll1I1l11I11.Y) / 50) elseif lIlI1Il1I == llll1I1II1II then 

local lIlI11II11lI1=(ll1lIlI1Il.freecamSens or 5) * 0.0012;
lIIll11l1.tyaw=lIIll11l1.tyaw - (lIlI1Il1I.Delta.X * lIlI11II11lI1);
lIIll11l1.tpitch=lIIll11l1.tpitch - (lIlI1Il1I.Delta.Y * lIlI11II11lI1) end end));


llIll1III(ll1IIllI.TouchEnded:Connect(function(lI1IllI11l1) 
if lI1IllI11l1 == lll1IlI1I then 
lll1IlI1I=nil;
lIIll11l1.stick=Vector2.zero;
llI1l1l11.Position=UDim2.new(0.5,0,0.5,0);
lI11lIllI.Visible=false elseif lI1IllI11l1 == llll1I1II1II then 

llll1I1II1II=nil end end));



local llll111Ill={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l1IIl1lIlIl1I() 
ll111lI1:UnbindFromRenderStep(l1ll1ll1 .. l1I1llII("\228\43",4));
pcall(lIlIIllllI.UnbindAction,lIlIIllllI,l1ll1ll1 .. l1I1llII("\150\132",167));
l1IIl11l1I.Visible=false;
lll1IlI1I,llll1I1II1II,llIl11IlIIl,ll1lIl1lllI=nil,nil,false,false;
lI11lIllI.Visible=false;
lIIll11l1.pos,lIIll11l1.stick,lIIll11l1.vel=nil,Vector2.zero,Vector3.zero;
local lIlI111I=workspace.CurrentCamera;
if lIlI111I then 
lIlI111I.CameraType=Enum.CameraType.Custom;
if ll1lIlI1Il.fov then 
lIlI111I.FieldOfView=ll1lIlI1Il.fov end end;


ll1IIllI.MouseBehavior=Enum.MouseBehavior.Default end;

local function ll11l1llllI() 
local lI1l11I11l1lI=workspace.CurrentCamera;
if not lI1l11I11l1lI then 
return  end;

local lIll1llI11,l111Il1lIIII=lI1l11I11l1lI.CFrame:ToEulerAnglesYXZ();
lIIll11l1.pitch,lIIll11l1.yaw,lIIll11l1.tpitch,lIIll11l1.tyaw=lIll1llI11,l111Il1lIIII,lIll1llI11,l111Il1lIIII;
lIIll11l1.pos,lIIll11l1.vel,lIIll11l1.boost=lI1l11I11l1lI.CFrame.Position,Vector3.zero,false;

lIlIIllllI:BindActionAtPriority(l1ll1ll1 .. l1I1llII("\0\2",37),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(llll111Ill));

l1IIl11l1I.Visible=ll1IIllI.TouchEnabled;
lIll11lI.Text=(ll1IIllI.TouchEnabled and l1I1llII("\38\195\74\156\240\48\122\89\87\201\149\79\197\157\146\48\168\95\219\112\78\186\167\234\254\115\78\223\87\152\149\160\106\100\154\58\72\230\203\54\98\224\252\34\133\234\114\50\109\54\188\250\161\192\129\135\130\8",48)) or l1I1llII("\156\155\142\28\65\214\92\96\251\108\84\245\232\29\65\233\155\206\34\191\191\36\214\246\46\126\209\242\10\149\185\116\95\26\80\215\52\232\118\22\210\67\153\73\136\174\249\172\200\226\196\78\69\203\229\199\93\232",134);
lIll11lI.Visible=ll1lIlI1Il.freecamHint ~= false;
ll111lI1:BindToRenderStep(l1ll1ll1 .. l1I1llII("\214\103",162),llIIlII1l + 1,function(lI1Il11l) 
lI1l11I11l1lI=workspace.CurrentCamera;
if (not lI1l11I11l1lI) or (not lIIll11l1.pos) then 
return  end;

lI1l11I11l1lI.CameraType=Enum.CameraType.Scriptable;
if ll1IIllI:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
ll1IIllI.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l1111lI1ll1I=ll1IIllI:GetMouseDelta();
local lIl1IlIll1=(ll1lIlI1Il.freecamSens or 5) * 0.0009;
lIIll11l1.tyaw=lIIll11l1.tyaw - (l1111lI1ll1I.X * lIl1IlIll1);
lIIll11l1.tpitch=lIIll11l1.tpitch - (l1111lI1ll1I.Y * lIl1IlIll1) elseif not ll1IIllI.TouchEnabled then 

ll1IIllI.MouseBehavior=Enum.MouseBehavior.Default end;

lIIll11l1.tpitch=math.clamp(lIIll11l1.tpitch,- 1.5,1.5);

local llI11I1Il=ll1lIlI1Il.freecamSmooth or 4;
local l1I11III11Il=((llI11I1Il <= 0) and 1) or (1 - math.exp((- lI1Il11l) * (32 / llI11I1Il)));
lIIll11l1.yaw=lIIll11l1.yaw + ((lIIll11l1.tyaw - lIIll11l1.yaw) * l1I11III11Il);
lIIll11l1.pitch=lIIll11l1.pitch + ((lIIll11l1.tpitch - lIIll11l1.pitch) * l1I11III11Il);
local l11IlI1l=CFrame.fromEulerAnglesYXZ(lIIll11l1.pitch,lIIll11l1.yaw,0);
local function lIII11II(ll1IlIIl1) 
return (ll1IIllI:IsKeyDown(ll1IlIIl1) and 1) or 0 end;

local lIlII1111l1=(lIIll11l1.stick.Y + lIII11II(Enum.KeyCode.W)) - lIII11II(Enum.KeyCode.S);
local l1l1I1Il111=(lIIll11l1.stick.X + lIII11II(Enum.KeyCode.D)) - lIII11II(Enum.KeyCode.A);
local lIlll1l1l1I=(((lIII11II(Enum.KeyCode.E) + lIII11II(Enum.KeyCode.Space)) - lIII11II(Enum.KeyCode.Q)) + ((llIl11IlIIl and 1) or 0)) - ((ll1lIl1lllI and 1) or 0);
local lI1I1lII1II=((l11IlI1l.LookVector * lIlII1111l1) + (l11IlI1l.RightVector * l1l1I1Il111)) + Vector3.new(0,lIlll1l1l1I,0);
if lI1I1lII1II.Magnitude > 1 then 
lI1I1lII1II=lI1I1lII1II.Unit end;

local l1l1IlIl1=ll1lIlI1Il.freecamSpeed * (((lIIll11l1.boost or ll1IIllI:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lIIll11l1.vel=lIIll11l1.vel:Lerp(lI1I1lII1II * l1l1IlIl1,l1I11III11Il);
lIIll11l1.pos=lIIll11l1.pos + (lIIll11l1.vel * lI1Il11l);
lI1l11I11l1lI.CFrame=(CFrame.new(lIIll11l1.pos) * l11IlI1l) * CFrame.Angles(0,0,math.rad(ll1lIlI1Il.freecamRoll or 0));
lI1l11I11l1lI.FieldOfView=ll1lIlI1Il.freecamFov or 70 end) end;



lIl1l1lI1I11I.freecam=l1Il1lIl1:Toggle({Name=l1I1llII("\40\174\99\151\27\189\147",78),Description=(l11lIl1I1l and l1I1llII("\153\119\241\93\104\129\199\137\159\16\124\255\149\205\226\47\196\75\159\203\248\53\50\24\65\134\154\86\180\158\27\179\81\218\92\188\136\161\160\230\165\51\69\211\88\117\137\108\170\164\90\250\136\38\11\118\53\163\245\108\203\227\127\210",128)) or l1I1llII("\37\205\1\115\212\245\122\2\30\11\143\223\147\126\208\47\151\111\184\70\253\36\155\242\133\251\70\7\206\85\4\200\52\229\43\158\50\84\215\34\37\52\179\255\69\198\176\116\217\115\183\106\214\183\66\84\70\67\102\41\238\107\32\251\86\137\73\178",239),Flag=l1I1llII("\159\3\61\69\237\53\233",235),Keybind=Enum.KeyCode.G,Callback=function(l1I1l11I) 





if l1I1l11I then 
if ll1lIlI1Il.fly and l111ll1l1I1.fly then 
l111ll1l1I1.fly:Set(false) end;

ll11l1llllI() else 

l1IIl1lIlIl1I() end end}):Panel();



lIl1l1lI1I11I.freecam:Slider({Name=l1I1llII("\72\94\151\144\139\238\99\55\186\17\45\181\26",163),Flag=l1I1llII("\240\227\209\198\81\90\128\214\220\81\247\28",213),Min=5,Max=200,Default=40});
lIl1l1lI1I11I.freecam:Slider({Name=l1I1llII("\244\17\106\114\125\180\242\17\207\164\51\109\165",52),Flag=l1I1llII("\205\200\216\93\162\122\254\240\81\218",230),Min=20,Max=120,Default=70});
lIl1l1lI1I11I.freecam:Slider({Name=l1I1llII("\20\227\32\154",207),Flag=l1I1llII("\188\145\80\200\247\125\167\66\175\38\158",25),Min=- 45,Max=45,Default=0,Suffix=l1I1llII("\18\234",65)});
lIl1l1lI1I11I.freecam:Slider({Name=l1I1llII("\220\75\121\191\243\129\128\30\10\186\63\7\128\61\202\3",130),Flag=l1I1llII("\28\113\176\40\23\157\7\227\5\132\33",185),Min=1,Max=10,Default=5});
lIl1l1lI1I11I.freecam:Slider({Name=l1I1llII("\169\238\58\162\128\20\132\85\147\25",57),Description=l1I1llII("\123\122\52\171\193\82\221\229\106\173\120\182\100\236\223\28\27\67\190\104\55\231\76\103\250\69\198\51\182\24\126\255\194\212\216\85\160\111\250\213",6),Flag=l1I1llII("\208\110\185\35\149\133\71\110\77\88\41\59\233",63),Min=0,Max=10,Default=4});
lIl1l1lI1I11I.freecam:Toggle({Name=l1I1llII("\157\132\93\66\8\172\33\57\253\83\103\252\77\196\60\183\16\40",99),Flag=l1I1llII("\13\8\24\157\226\58\190\190\23\130\66",38),Default=true,Callback=function(ll11IlIl) 
lIll11lI.Visible=ll11IlIl end});

l1Il1lIl1:Button({Name=l1I1llII("\112\138\230\240\254\52\112\146\79\38\181\168\38\246\97\144\193\9\18\11\123\229",180),Description=l1I1llII("\225\91\228\29\203\2\227\215\115\115\36\112\202\202\15\148\191\208\103\186\40\198\101\8\129\153\241\241\119\59\185\13\41\244\20\42\253\103\217\249\11\65\13\0\174\171\42\188\136\44\194\81\135\231\88\40\162\163\149\149\23\23\141\40\9\128\58\215\28",13),Action=l1I1llII("\17\211",223),Callback=function() 




local lI1lI1llllI=lIIll11l1.pos;
if not lI1lI1llllI then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\167\30\16\202\36\11\159",168),Content=l1I1llII("\2\201\14\136\118\235\36\125\38\37\131\138\66\216\141\72\167\98\168\86\160\152\67\237\163\168\59\58\198\65\117\234\83\188\58\175\4\23\222\147",223),Type=l1I1llII("\15\194\10\121",239)});
return  end;

l111ll1l1I1.freecam:Set(false);
ll111lIll1(lI1lI1llllI - Vector3.new(0,3,0)) end});


l1l111111III(l1I1llII("\168\212\44",137),UDim2.new(1,- 130,1,- 200),50,function() 
local llIllllI111I=lIIll11l1.pos;
if llIllllI111I then 
l111ll1l1I1.freecam:Set(false);
ll111lIll1(llIllllI111I - Vector3.new(0,3,0)) end end);








local l1lII11Il1l11=llllI1IlI111l:Section(l1I1llII("\36\146\43\2\218\105\44\62\168\144\90\195",225));
local lIIllII11;
local function llIl1111ll() 
if not lIIllII11 then 
lIIllII11={mode=ll1II1IlI1.CameraMode,min=ll1II1IlI1.CameraMinZoomDistance,max=ll1II1IlI1.CameraMaxZoomDistance} end end;


local function l11l11II1II1() 
if lIIllII11 then 
ll1II1IlI1.CameraMode=lIIllII11.mode;
ll1II1IlI1.CameraMinZoomDistance=lIIllII11.min;
ll1II1IlI1.CameraMaxZoomDistance=(ll1lIlI1Il.unlockZoom and 2000) or lIIllII11.max;
lIIllII11=nil end end;


lIl1l1lI1I11I.third=l1lII11Il1l11:Toggle({Name=l1I1llII("\105\125\232\43\247\126\176\24\11\218\219\142\57\161\191\116\240\236",172),Description=l1I1llII("\1\233\242\235\219\69\13\136\17\206\83\184\128\57\20\198\221\10\47\120\112\230\238\3\194\162\63\122\161\113\234\16\69\137\146\139\250\42\45\147\45\59\234\43\202\1\97\204\246\61\29\94\16\146\221\20\163\147\9\155\91\157\68\180\109\173\172\160\206\16\77\196\87\3\132\63\231\110\149\46\11\204\39\55\55\179",196),Flag=l1I1llII("\75\10\131\42\230\30\145\50\1\215\33",188),Callback=function(l1lIIlll1I1I1) 




if l1lIIlll1I1I1 then 
llIl1111ll() else 

l11l11II1II1() end end}):Panel();



lIl1l1lI1I11I.third:Segmented({Name=l1I1llII("\180\159\111\125\165\121\48\173\20\223\3\120\134\231\46\20\28\2",183),Flag=l1I1llII("\190\118\193\103\78\149",144),Options={l1I1llII("\41\202\77\155\185\121\116",48),l1I1llII("\159\60\157\173\116\230\95\106",109)},Default=l1I1llII("\53\29\117\112\225\242\46",53),Callback=function() 
if ll1lIlI1Il.thirdPerson then 
l11l11II1II1();
llIl1111ll() end end});


lIl1l1lI1I11I.third:Slider({Name=l1I1llII("\77\170\40\10\167\10\205\15",202),Flag=l1I1llII("\106\76\198\236\235\235\127\73\154\20",179),Min=4,Max=30,Default=12,Suffix=l1I1llII("\80\137\54\5\218\58",225)});
lIl1l1lI1I11I.third:Slider({Name=l1I1llII("\95\252\93\237\52\166\31\42\134\206\194\213\177\174\105",173),Flag=l1I1llII("\148\36\213\44\44\55\57\132\140\81",242),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1I1llII("\95\209\94\237\38\253",252)});
local l1l1IllI1l;
l1lII11Il1l11:Toggle({Name=l1I1llII("\144\83\142\5\179\36\172\180\178\164\18\79\209\92\18\155\41\226",95),Description=l1I1llII("\207\117\223\125\170\35\218\183\72\77\93\19\128\252\189\89\83\231\73\155\8\166\2\45\182\242\213\206\87\73\140\165\197\90\178\30\209\80\233\204\38\113\97\97\209\196\19\213\181\202\34\169\102\203\42\79\151\156\241",45),Flag=l1I1llII("\88\197\4\209\92\188\171\126\104\101\67",30),Callback=function(lllIIlll1I11I) 




if lllIIlll1I11I then 
if ll1lIlI1Il.thirdPerson then 
l111ll1l1I1.thirdPerson:Set(false) end;

l1l1IllI1l=l1l1IllI1l or ll1II1IlI1.CameraMode;
ll1II1IlI1.CameraMode=Enum.CameraMode.LockFirstPerson elseif l1l1IllI1l then 

ll1II1IlI1.CameraMode=l1l1IllI1l;
l1l1IllI1l=nil end end});



l11IIlll1I1I1:OnUnload(function() 
if l1l1IllI1l then 
ll1II1IlI1.CameraMode=l1l1IllI1l end end);





local llll1l1ll=llllI1IlI111l:Section(l1I1llII("\8\51\51\189\140\90\199\255\125",6));
lIl1l1lI1I11I.orbit=llll1l1ll:Toggle({Name=l1I1llII("\143\56\144\137\90\25\79\170\39\54\247\124",81),Description=l1I1llII("\56\11\96\237\227\42\195\169\32\144\95\50\90\139\62\159\130\136\158\20\100\168\115\23\140\3\195\12\140\140\247\35\46\100\77\175\131\78\162\146\78\186\105\128\88\191\146\85\187\169",54),Flag=l1I1llII("\80\16\136\49\246",188)}):Panel();
lIl1l1lI1I11I.orbit:Slider({Name=l1I1llII("\65\206\4\187\44\220\173\108\78\95\89",46),Flag=l1I1llII("\254\110\71\150\3\9\82\229\47\226",216),Min=1,Max=30,Default=6});
lIl1l1lI1I11I.orbit:Slider({Name=l1I1llII("\149\145\87\196\224\60\174\121\179\62\147\142\77\92",25),Flag=l1I1llII("\69\65\135\20\208\104\243\51\196\91\236\211\27",233),Min=6,Max=60,Default=18,Suffix=l1I1llII("\188\23\182\125\172\1",61)});
lIl1l1lI1I11I.orbit:Slider({Name=l1I1llII("\22\193\73\103\226\20\246\63\169\19\14\208",154),Flag=l1I1llII("\181\145\87\196\224\84\175\121\167\34\134",25),Min=- 10,Max=30,Default=5,Suffix=l1I1llII("\194\91\75\91\173\55",100)});
lIl1l1lI1I11I.orbit:Segmented({Name=l1I1llII("\79\115\111\253\194\15\154\185\48",70),Flag=l1I1llII("\38\241\121\87\242\96\135\88",138),Options={l1I1llII("\50\57\196\209",211),l1I1llII("\34\173\145\92\71",98)},Default=l1I1llII("\45\137\147\91",40)});
lIl1l1lI1I11I.orbit:Toggle({Name=l1I1llII("\43\211\88\135\234\100\126\90\85",48),Flag=l1I1llII("\214\225\105\71\194\64\151\86\212",122)});
local llIlIl1Ill=l1l1I1l11(l1I1llII("\234\70\243\21\221",13),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l11IIlll1I1I1.Gui});
local l1l11l11=l1l1I1l11(l1I1llII("\0\254\45\155\35",207),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l11IIlll1I1I1.Gui});
local function l1llllII11I() 
local l1ll1Il1IIl=(ll1lIlI1Il.barSize or 12) / 100;
for lIIllIllII11,l1lIIlIlII in ipairs({llIlIl1Ill,l1l11l11}) do 
l1lIIlIlII.Visible=ll1lIlI1Il.cinemaBars == true;
l11IIlll1I1I1.Tween(l1lIIlIlII,nil,{Size=UDim2.new(1,0,(ll1lIlI1Il.cinemaBars and l1ll1Il1IIl) or 0,0)}) end end;


lIl1l1lI1I11I.bars=llll1l1ll:Toggle({Name=l1I1llII("\66\229\251\42\138\171\38\153\185\54\254\89\104\147",72),Description=l1I1llII("\121\162\120\232\198\93\138\31\206\70\235\224\204\174\44\102\197\197\12\152\9\223\110\185\92\223\34\82\146\232\255\240\58\65\148\31\39",249),Flag=l1I1llII("\15\157\60\221\21\131\24\25\52\50",205),Callback=l1llllII11I}):Panel();
lIl1l1lI1I11I.bars:Slider({Name=l1I1llII("\11\226\105\30\245\77\148\79",138),Flag=l1I1llII("\187\48\10\147\7\206\1",203),Min=4,Max=25,Default=12,Suffix=l1I1llII("\236",10),Callback=l1llllII11I});
llll1l1ll:Slider({Name=l1I1llII("\117\80\185\166\32\58\173\81\101\248\70",117),Description=l1I1llII("\122\208\245\5\188\117\228\33\160\128\75\21\234\120\110\19\252\85\107\248\30\133\58\185\18\57\130\195\215\205\30\163\107\240\213\97\218\29\199\14\157\164\125\97\123",43),Flag=l1I1llII("\184\171\128\60\24\199\55",150),Min=- 30,Max=30,Default=0,Suffix=l1I1llII("\89\58",214)});

local llI1llll;
pcall(function() 
llI1llll=UserSettings():GetService(l1I1llII("\41\183\7\218\47\115\199\237\5\52\0\23\155\149\74\182",221)) end);

local lI11lI11lIl=llI1llll and llI1llll.MouseSensitivity;
if llI1llll then 
llll1l1ll:Slider({Name=l1I1llII("\15\181\31\61\234\99\154\235\3\15\23\26\246\226\43\188\136\61",237),Description=l1I1llII("\152\11\33\180\245\211\214\68\25\103\227\203\22\247\31\215\69\230\167\36\119\119\103\206\218\67\140\182\195\106\238\115\223\113\22\144\129\243\226\48\118\129\75\35\185\2\59\186\116\220\195\68\14\13\0\243\236",194),Flag=l1I1llII("\9\18\200\110\1\130\41",169),Min=10,Max=400,Default=math.floor((lI11lI11lIl or 1) * 100),Increment=5,Suffix=l1I1llII("\99",5),Callback=function(llIIlIlIIIIl1) 









llI1llll.MouseSensitivity=llIIlIlIIIIl1 / 100 end}) end;



l11IIlll1I1I1:OnUnload(function() 
if llI1llll and lI11lI11lIl then 
llI1llll.MouseSensitivity=lI11lI11lIl end end);



lIl1l1lI1I11I.topDown=llll1l1ll:Toggle({Name=l1I1llII("\168\43\146\5\140\253\93\102\246\167\157\134\5",93),Description=l1I1llII("\250\242\102\75\196\117\222\85\206\120\63\164\65\53\181\98\64\145\31\121\85\169\43\243\85\164\192\29\22\101\37\227\237\1\138\167\49\156\170\58\228\91\81\138\195\141\155\32\112\172\46\80\230\35\220\15\113\208\182\50\60\0\69\159\155\49\162\139\5\244\95\148\4\244\107\165\185\167\166",122),Flag=l1I1llII("\148\5\162\68\161\174\162",113)}):Panel();
lIl1l1lI1I11I.topDown:Slider({Name=l1I1llII("\189\76\203\179\2\171\121\164\80\172\147\93\84\186\177",42),Flag=l1I1llII("\187\157\10\172\93\137\10\152\103\161\184\166\157",76),Min=15,Max=150,Default=50,Suffix=l1I1llII("\73\114\92\197\122\183",123)});
local l1lIlIllI=0;

local l11I1I11lII1=llllI1IlI111l:Section(l1I1llII("\78\164\121\182\39\236\131\67\95\79",62));
local l1IlI1l11;
local function l1ll1lIlIlll() 
if not ll1lIlI1Il.photoMode then 
if l1IlI1l11 then 
l1IlI1l11:Destroy();
l1IlI1l11=nil end;

return  end;

if not l1IlI1l11 then 
l1IlI1l11=l1l1I1l11(l1I1llII("\175\159\141\12\105\148\53\48\151\9\218\6\173\202\232\41\56\62",166),{Name=l1lIlIl11I:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l1IlI1l11.FocusDistance=ll1lIlI1Il.photoFocus or 20;
l1IlI1l11.InFocusRadius=10;
l1IlI1l11.FarIntensity=(ll1lIlI1Il.photoBlur or 40) / 100;
l1IlI1l11.NearIntensity=(ll1lIlI1Il.photoBlur or 40) / 200 end;

local llIl1l111=false;
lIl1l1lI1I11I.photo=l11I1I11lII1:Toggle({Name=l1I1llII("\90\123\170\41\43\236\23\207\244\127",201),Description=l1I1llII("\145\121\66\91\75\213\157\248\97\94\195\8\48\137\132\88\43\236\250\253\137\69\65\139\95\247\99\184\35\224\80\160\211\28\107\109\57\246\252\20\132\181\40\103\167\112\224\16\64\132\138\156\167\36\89\166\47\98\165\10\130\13\120\201\241\51\79\31\23\141\138\63\170\128\31\200\70\145\68\188\103\169\169\171",84),Flag=l1I1llII("\16\31\233\251\46\148\175\44\131",55),Callback=function(lIIl1IlII11ll) 




l1ll1lIlIlll();
if lIIl1IlII11ll then 
llIl1l111=not ll1lIlI1Il.hideUi;
if llIl1l111 then 
l111ll1l1I1.hideUi:Set(true) end;

task.delay(0.3,function() 
if ll1lIlI1Il.photoMode then 
l11IIlll1I1I1.Gui.Enabled=false end end) else 



l11IIlll1I1I1.Gui.Enabled=true;
if llIl1l111 then 
l111ll1l1I1.hideUi:Set(false) end end end}):Panel();




lIl1l1lI1I11I.photo:Slider({Name=l1I1llII("\214\117\193\229\45\73\24\18\137\247\52\163\151\25",1),Flag=l1I1llII("\108\140\45\252\39\180\37\11\195\194",189),Min=2,Max=100,Default=20,Suffix=l1I1llII("\30\111\150\144\156\140",147),Callback=l1ll1lIlIlll});
lIl1l1lI1I11I.photo:Slider({Name=l1I1llII("\20\221\31\141\49\246\37\40\46\51\198\141\77\204\146",223),Flag=l1I1llII("\86\132\67\162\9\22\246\216\194",175),Min=0,Max=100,Default=40,Suffix=l1I1llII("\37",87),Callback=l1ll1lIlIlll});

local lI111lllll1l={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lllII1II,lIlIl11lllI1I;
local function l11I1IlI1l1() 
local l1llII1II=ll1lIlI1Il.photoMode and lI111lllll1l[ll1lIlI1Il.photoFilter or l1I1llII("\72\110\106\118",69)];
if l1llII1II then 
lllII1II=lllII1II or l1l1I1l11(l1I1llII("\169\73\192\7\56\211\248\196\211\73\86\155\238\197\92\213\28\208\89\251\206",176),{Name=l1lIlIl11I:GenerateGUID(false),Parent=workspace.CurrentCamera});
lllII1II.Brightness,lllII1II.Contrast,lllII1II.Saturation,lllII1II.TintColor=l1llII1II[1],l1llII1II[2],l1llII1II[3],l1llII1II[4] elseif lllII1II then 

lllII1II:Destroy();
lllII1II=nil end;

if ll1lIlI1Il.photoMode and ll1lIlI1Il.photoGrid then 
if not lIlIl11lllI1I then 
lIlIl11lllI1I=l1l1I1l11(l1I1llII("\141\239\36\231\109\226\233\25\18",254),{Name=l1lIlIl11I:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for llIIllI1l11I,ll1IIllllll in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l1l1I1l11(l1I1llII("\134\6\7\201\198",210),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(ll1IIllllll[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(ll1IIllllll[2] and UDim2.new(ll1IIllllll[1],0,0,0)) or UDim2.new(0,0,ll1IIllllll[1],0),Parent=lIlIl11lllI1I}) end;








lIlIl11lllI1I.Parent=l11IIlll1I1I1.Gui.Parent end elseif lIlIl11lllI1I then 


lIlIl11lllI1I:Destroy();
lIlIl11lllI1I=nil end end;


lIl1l1lI1I11I.photo:Chips({Name=l1I1llII("\60\223\80\236\223\114",32),Flag=l1I1llII("\105\155\4\58\185\50\55\246\116\209\212",218),Options={l1I1llII("\224\115\168\87",142),l1I1llII("\55\22\244\226",55),l1I1llII("\165\67\131\250",111),l1I1llII("\175\71\81\65",100),l1I1llII("\127\138\13\55\66",234),l1I1llII("\54\14\154\146",39)},Default=l1I1llII("\52\217\82\253",32),Callback=l11I1IlI1l1});
lIl1l1lI1I11I.photo:Toggle({Name=l1I1llII("\87\214\255\48",2),Flag=l1I1llII("\242\32\48\58\6\163\159\78\219",4),Callback=l11I1IlI1l1});
l111ll1l1I1.photoMode.Callback=(function(lIIl1Il11lI1) 
return function(ll1l11IlI11I) 
lIIl1Il11lI1(ll1l11IlI11I);
l11I1IlI1l1() end end)(l111ll1l1I1.photoMode.Callback);


l11IIlll1I1I1:OnUnload(function() 
if lllII1II then 
lllII1II:Destroy() end;

if lIlIl11lllI1I then 
lIlIl11lllI1I:Destroy() end end);


llIll1III(ll1IIllI.InputBegan:Connect(function(llI1lIIIII) 
if (ll1lIlI1Il.photoMode and (not l11IIlll1I1I1.Gui.Enabled)) and ((llI1lIIIII.UserInputType == Enum.UserInputType.Touch) or (llI1lIIIII.UserInputType == Enum.UserInputType.MouseButton1)) then 
l111ll1l1I1.photoMode:Set(false) end end));


l11IIlll1I1I1:OnUnload(function() 
if l1IlI1l11 then 
l1IlI1l11:Destroy() end;

l11IIlll1I1I1.Gui.Enabled=true end);


local ll1lIl11ll=llllI1IlI111l:Section(l1I1llII("\250\41\1\150\42\164\24\145\61\23",187));
local l1Ill1III1l=false;
lIl1l1lI1I11I.shiftLock=ll1lIl11ll:Toggle({Name=l1I1llII("\195\76\127\178\167\210\137\31\26\184",130),Description=l1I1llII("\155\103\106\124\9\199\197\6\141\67\201\108\167\124\148\102\83\155\234\237\185\99\117\146\29\55\250\252\58\251\36\211\195\5\26\28\104\164\225\40\176\169\57\214\2\185\251\82\121\171\207\145\151\84\16\184\45\27\150\13\146\10\139\63",68),Flag=l1I1llII("\229\20\213\64\226\136\101\126\107",31)}):Panel();




lIl1l1lI1I11I.shiftLock:Slider({Name=l1I1llII("\93\68\155\147\156\175\98\120\170\10\104\191\24\194\231\123\202",163),Flag=l1I1llII("\172\27\5\207\236\196\211\179\172\119",210),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1I1llII("\169\82\124\229\90\151",155)});

local lI111l1I=RaycastParams.new();
lI111l1I.FilterType=Enum.RaycastFilterType.Exclude;
ll111lI1:BindToRenderStep(l1ll1ll1,llIIlII1l,function(l11lIlll1lII) 
local l11I11I1IIlIl=workspace.CurrentCamera;
local lIlIlIlIlI=ll1II1IlI1.Character;
local l11ll1I1I,lIlIlI1I=lI1I1IlI1Il11(),lI111II11I1l();
if (not l11I11I1IIlIl) or ll1lIlI1Il.freecam then 
return  end;


if (ll1lIlI1Il.topDown and lIlIlI1I) and (not ll1lIlI1Il.orbit) then 
local lIIl1IIII1=lIlIlI1I.Position;
l11I11I1IIlIl.CFrame=CFrame.lookAt(lIIl1IIII1 + Vector3.new(0,ll1lIlI1Il.topDownHeight or 50,0.01),lIIl1IIII1) end;


if ll1lIlI1Il.orbit and lIlIlI1I then 
l1lIlIllI=l1lIlIllI + ((((ll1lIlI1Il.orbitSpeed or 6) * 0.05) * l11lIlll1lII) * (((ll1lIlI1Il.orbitDir == l1I1llII("\136\138\82\197\224",25)) and (- 1)) or 1));
local lIIllII1II1,lll1II1lIlllI=ll1lIlI1Il.orbitDistance or 18,ll1lIlI1Il.orbitHeight or 5;
if ll1lIlI1Il.orbitTilt then 

lll1II1lIlllI=lll1II1lIlllI + (math.sin(os.clock() * 0.4) * math.max(lIIllII1II1 * 0.4,3)) end;

local l1ll111ll=lIlIlI1I.Position + Vector3.new(0,1.5,0);
l11I11I1IIlIl.CFrame=CFrame.lookAt(l1ll111ll + Vector3.new(math.cos(l1lIlIllI) * lIIllII1II1,lll1II1lIlllI,math.sin(l1lIlIllI) * lIIllII1II1),l1ll111ll) end;


if ((ll1lIlI1Il.thirdPerson and lIlIlIlIlI) and (not ll1lIlI1Il.orbit)) and (not ll1lIlI1Il.topDown) then 
if ll1lIlI1Il.tpMode == l1I1llII("\205\36\249\55\164\40\11\222",190) then 
local ll1lll1I1llI=l11I11I1IIlIl.CFrame;
local lIIl1I1lI11=((ll1lll1I1llI.RightVector * ll1lIlI1Il.tpShoulder) + (ll1lll1I1llI.UpVector * 0.6)) - (ll1lll1I1llI.LookVector * ll1lIlI1Il.tpDistance);
lI111l1I.FilterDescendantsInstances={lIlIlIlIlI};
local llII11I1=workspace:Raycast(ll1lll1I1llI.Position,lIIl1I1lI11,lI111l1I);
local lI111111111=(llII11I1 and (lIIl1I1lI11.Unit * math.max(llII11I1.Distance - 0.6,0))) or lIIl1I1lI11;
l11I11I1IIlIl.CFrame=ll1lll1I1llI + lI111111111 else 

ll1II1IlI1.CameraMode=Enum.CameraMode.Classic;
if ll1II1IlI1.CameraMaxZoomDistance < ll1lIlI1Il.tpDistance then 
ll1II1IlI1.CameraMaxZoomDistance=ll1lIlI1Il.tpDistance end;

ll1II1IlI1.CameraMinZoomDistance=math.min(ll1lIlI1Il.tpDistance,ll1II1IlI1.CameraMaxZoomDistance) end;

for lI1111111lI,ll1Ill1lI11ll in ipairs(lIlIlIlIlI:GetDescendants()) do 
if ll1Ill1lI11ll:IsA(l1I1llII("\196\224\247\246\114\74\143\1",197)) and (ll1Ill1lI11ll.LocalTransparencyModifier > 0) then 
ll1Ill1lI11ll.LocalTransparencyModifier=0 end end end;




if ((ll1lIlI1Il.shiftLock and l11ll1I1I) and lIlIlI1I) and (not ll1lIlI1Il.fly) then 
l1Ill1III1l=true;
l11ll1I1I.AutoRotate=false;
l11ll1I1I.CameraOffset=Vector3.new(ll1lIlI1Il.lockOffset or 1.75,0,0);
local llllI1llII1I=l11I11I1IIlIl.CFrame.LookVector;
if Vector3.new(llllI1llII1I.X,0,llllI1llII1I.Z).Magnitude > 0.01 then 
lIlIlI1I.CFrame=CFrame.lookAt(lIlIlI1I.Position,lIlIlI1I.Position + Vector3.new(llllI1llII1I.X,0,llllI1llII1I.Z)) end;

if not ll1IIllI.TouchEnabled then 
ll1IIllI.MouseBehavior=(lIl11lII11I1I._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l1Ill1III1l then 


l1Ill1III1l=false;
if l11ll1I1I then 
l11ll1I1I.AutoRotate=true;
l11ll1I1I.CameraOffset=Vector3.zero end;

ll1IIllI.MouseBehavior=Enum.MouseBehavior.Default end;

if (ll1lIlI1Il.camTilt or 0) ~= 0 then 
l11I11I1IIlIl.CFrame=l11I11I1IIlIl.CFrame * CFrame.Angles(0,0,math.rad(ll1lIlI1Il.camTilt)) end;


if l1ll1I1lIl1Il then 
l1IIIl11=true;
l11I11I1IIlIl.FieldOfView=ll1lIlI1Il.zoomFov or 20 elseif l1IIIl11 then 

l1IIIl11=false;
l11I11I1IIlIl.FieldOfView=ll1lIlI1Il.fov or l1l1llI11IlI.fov end end);


l11IIlll1I1I1:OnUnload(function() 
ll111lI1:UnbindFromRenderStep(l1ll1ll1);
l11l11II1II1();
local l1I1IIIl1I=lI1I1IlI1Il11();
if l1I1IIIl1I and l1Ill1III1l then 
l1I1IIIl1I.AutoRotate=true;
l1I1IIIl1I.CameraOffset=Vector3.zero end end) end;








local lI1I1IIl=lIl11lII11I1I:Tab({Name=l1I1llII("\19\21\49\38",243),Icon=l1I1llII("\109\227\65\67",145),Hint=l1I1llII("",253)});
local llllIll1=lI1I1IIl:Section(l1I1llII("\147\17\21\215\202\205\219",210));
llllIll1:Toggle({Name=l1I1llII("\141\58\134\177\53\195\124\83",109),Description=l1I1llII("\110\82\48\42\243\57\103\237\82\204\71\191\5\63\255\201\144\193\89\77\49\224\212\84\255\18\219",119),Flag=l1I1llII("\138\148\137\17\64\189\56",166),Default=true});
llllIll1:Toggle({Name=l1I1llII("\119\68\160\172\114\41\232\79\99\253\92",117),Description=l1I1llII("\232\19\150\55\19\46\52\102\56\186\197\70\216\239\66\167\111\178\108\172\131\67\84\185\175\34\48\236\83\111\246",224),Flag=l1I1llII("\200\52\28\159\12\225\30\145\55\18",187)});

do 
local l1lIIl111=l1l1I1l11(l1I1llII("\164\33\14\192\241\39\49\164\182\93",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1I1llII("",99),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l11IIlll1I1I1.Gui});
l1I1I1Illl({Parent=l1lIIl111,Text=l1I1llII("\161\177\77\47\172\54\36\173\70\140\174\161\134\180\46\12\0\71\130\144\113\190\145\19\179\28\137\22",183),Font=Enum.Font.GothamBold,TextSize=14,Color=l1I1llII("\34\137\231\11\178\130\54",56),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
llllIll1:Toggle({Name=l1I1llII("\173\50\153\24\149\13\190\157",77),Description=l1I1llII("\125\232\41\194\75\188\218\14\106\109\116\246\198\91\135\190\59\44\177\99\229\105\14\141\149\142\173\107\112\187\16\102\136\44\245\178\108\211\190\47\10\12\24\216\227\58\167\130\27\158\79\194\31\68\103\160\190\234\148\7\4\139\48\18\143\37\166\27\150\124\10\212\46\122\46\189\147\77\214\228",14),Flag=l1I1llII("\191\154\169\136\183\187\59",115),Callback=function(ll11I1II1) 




l1lIIl111.Visible=ll11I1II1;
pcall(ll111lI1.Set3dRenderingEnabled,ll111lI1,not ll11I1II1);
if type(setfpscap) == l1I1llII("\207\52\6\147\42\237\27\144",187) then 
pcall(setfpscap,(ll11I1II1 and 15) or (ll1lIlI1Il.fpsCap or 240)) end;

if ll11I1II1 then 
lIl11lII11I1I:SetVisible(false) end end});



l1lIIl111.MouseButton1Click:Connect(function() 
l111ll1l1I1.afkMode:Set(false) end);

l11IIlll1I1I1:OnUnload(function() 
pcall(ll111lI1.Set3dRenderingEnabled,ll111lI1,true) end) end;



llIll1III(ll1II1IlI1.Idled:Connect(function() 
if ll1lIlI1Il.antiAfk then 
lIIlIl1IlII:CaptureController();
lIIlIl1IlII:ClickButton2(Vector2.new()) end end));


llIll1III(lllI1Il11.ErrorMessageChanged:Connect(function() 
if ll1lIlI1Il.autoRejoin then 
task.wait(2);
l1IlIlllI1llI:Teleport(game.PlaceId,ll1II1IlI1) end end));



llllIll1:Button({Name=l1I1llII("\152\182\111\242\237\98\154\19\181\40\148\181\108",9),Description=l1I1llII("\35\155\47\21\158\58\57\41\172\134\71\129\180\122\184\117\179\34\210\147\90\88\94\191",225),Action=l1I1llII("\242\113\44\235\234\236",178),Callback=function() 




if (# llIIllIlI1lI1:GetPlayers()) <= 1 then 
l1IlIlllI1llI:Teleport(game.PlaceId,ll1II1IlI1) else 

l1IlIlllI1llI:TeleportToPlaceInstance(game.PlaceId,game.JobId,ll1II1IlI1) end end});




local function l1IIlIIIIll(ll1ll11ll1,lII1l1llII1) 
if (not ll1ll11ll1) and (not lII1l1llII1) then 
local l1l1lI11I=ll1lIlI1Il.hopPick or l1I1llII("\156\141\92\81\71\162",99);
ll1ll11ll1,lII1l1llII1=l1l1lI11I == l1I1llII("\16\217\11\131\37\240\106\45\44\54\159\138\83\202",223),l1l1lI11I == l1I1llII("\249\207\62\188\241\123\202\232\105",246);
lII1III1.hopMost=l1l1lI11I == l1I1llII("\253\200\69\75\49\249\220\89\239\25\206\85",231) else 

lII1III1.hopMost=false end;

local llII1Ill1,lIll1IlllIl1=pcall(function() 
return l1lIlIl11I:JSONDecode(game:HttpGet(l1I1llII("\84\240\86\152\91\232\69\103\241\240\217\198\65\21\159\234\206\88\253\0\150\65\245\213\41\119\53\60\197\202\16\144\175\139",157) .. (game.PlaceId .. l1I1llII("\31\247\211\6\5\119\119\227\182\35\158\172\58\157\189\37\243\91\84\144\172\144\145\101\123\254\26\13\165\66\194\3\125\205\226\105\98\66\85",34)))) end);

if ((not llII1Ill1) or (type(lIll1IlllIl1) ~= l1I1llII("\242\224\230\255\71",197))) or (type(lIll1IlllIl1.data) ~= l1I1llII("\93\160\138\28\187",59)) then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\67\193\228\34\54\0\69\152\150\35",2),Content=l1I1llII("\41\28\208\81\0\130\125\244\80\157\39\4\158\61\52\62\250\144\80\223\226\121\184\48\172\35\129\148\0\25\120\185\51\115\228\122\101\229\84\206",169),Type=l1I1llII("\133\133\116\96\179",183)});
return  end;

local l111IllII11l={};
local llIllllI11,lll11111=ll1lIlI1Il.hopMin or 0,ll1lIlI1Il.hopMax or 0;
for lI1l1IlllII,l1IlIllII1I in ipairs(lIll1IlllIl1.data) do 
local llIIllIlI=l1IlIllII1I.playing or 0;
if (((l1IlIllII1I.id ~= game.JobId) and (llIIllIlI < (l1IlIllII1I.maxPlayers or 0))) and (llIIllIlI >= llIllllI11)) and ((lll11111 == 0) or (llIIllIlI <= lll11111)) then 
table.insert(l111IllII11l,l1IlIllII1I) end end;


if (# l111IllII11l) == 0 then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\173\185\80\83\93\77\158\47\246\97",83),Content=l1I1llII("\136\174\228\188\22\3\216\71\60\139\50\237\38\210\57\13\196\199\49\49\161\251\107\202\249\122\214\54",133),Type=l1I1llII("\220\219\207\86\168\117\244",230)});
return  end;

local l1lIll1I1II11;
if lII1l1llII1 then 
table.sort(l111IllII11l,function(lI1lIII1,lIII1llII) 
return (lI1lIII1.ping or 9999) < (lIII1llII.ping or 9999) end);

l1lIll1I1II11=l111IllII11l[1];
l11IIlll1I1I1:Notify({Title=l1I1llII("\227\194\68\73\116\251\144\80\249\12",231),Content=l1I1llII("\117\13\131\54\235\32\147\96\6\208\42\126\53\187\170\82\220\230\55\184\123\176\35\208\145\77\77\88\172\54\109\175",188) .. (tostring(l1lIll1I1II11.ping or l1I1llII("\223",183)) .. l1I1llII("\22\241\47\239\88\74\132",191)),Type=l1I1llII("\51\248\122\215",0)});
l1IlIlllI1llI:TeleportToPlaceInstance(game.PlaceId,l1lIll1I1II11.id,ll1II1IlI1);
return  elseif ll1ll11ll1 or lII1III1.hopMost then 

table.sort(l111IllII11l,function(l1Il1l11,lII11IIl1II) 
if lII1III1.hopMost then 
return l1Il1l11.playing > lII11IIl1II.playing end;

return l1Il1l11.playing < lII11IIl1II.playing end);

l1lIll1I1II11=l111IllII11l[1] else 

l1lIll1I1II11=l111IllII11l[math.random(1,# l111IllII11l)] end;

l11IIlll1I1I1:Notify({Title=l1I1llII("\147\17\20\210\198\208\149\168\166\115",210),Content=l1I1llII("\204\238\237\253\75\69\154\85\61\4\241\45\250\68\239\218\86\6\125\119\250\187",197) .. (l1lIll1I1II11.playing .. l1I1llII("\250\147\89\204\237\121\184\99\238\100\220",25)),Type=l1I1llII("\243\205\19\130",89)});
l1IlIlllI1llI:TeleportToPlaceInstance(game.PlaceId,l1lIll1I1II11.id,ll1II1IlI1) end;

do 
local ll111111Il1II=llllIll1:Button({Name=l1I1llII("\101\84\166\181\55\41\173\77\99\228",117),Description=l1I1llII("\0\233\101\230\138\17\87\114\104\234\243\42\149\175\60\132\250\101\249\74\108\133\149",16),Action=l1I1llII("\241\94\104",171),Callback=function() 
l1IIlIIIIll(false) end}):Panel();

ll111111Il1II:Chips({Name=l1I1llII("\153\106\248\213",10),Flag=l1I1llII("\194\9\156\248\227\51\60",240),Options={l1I1llII("\156\29\200\246\119\209",238),l1I1llII("\56\137\65\135\27\88\46\188\183\171\148\13\3\216",94),l1I1llII("\189\43\5\192\147\34\41\177\160\86\217\253",226),l1I1llII("\50\2\133\139\113\185\153\22\177",39)},Default=l1I1llII("\98\219\108\84\145\228",161)});
ll111111Il1II:Slider({Name=l1I1llII("\223\56\182\46\173\45\29\216",190),Flag=l1I1llII("\116\139\50\197\33\156",189),Min=0,Max=50,Default=0,Suffix=l1I1llII("\106\246\96\233\211\21\5\101",16)});
ll111111Il1II:Slider({Name=l1I1llII("\167\88\204\251\73\103\174",111),Flag=l1I1llII("\104\219\214\41\2\26",18),Min=0,Max=50,Default=0,Suffix=l1I1llII("\255\178\38\153\91\139\230\83",92)}) end;

if type(setclipboard) == l1I1llII("\118\239\76\115\170\128\147\149",129) then 
llllIll1:Button({Name=l1I1llII("\85\126\68\90\146\209\2\108\66\148\97\155\74\203\106\76",85),Description=l1I1llII("\192\69\101\160\182\210\140\30\89\178\37\78\147\44\219\25\149\32\233\54\99\54\58\192\131\76\210\240\70\176\102\163\3\228\147\76\82\177\177\112\42\214\89\120\243\70",130),Action=l1I1llII("\92\109\250\65",156),Callback=function() 




setclipboard(string.format(l1I1llII("\93\162\120\232\142\123\207\4\243\79\224\182\103\122\105\3\136\231\0\145\65\220\117\178\68\233\103\66\136\224\255\254\56\10\207\57\49\176\239\32\239\120\198\244\1\41\0\106\233\246\12\179\183\56\155\78\115\255\10\53\186\197\220\217\95\112\247\100",249),game.PlaceId,game.JobId));
l11IIlll1I1I1:Notify({Title=l1I1llII("\169\73\220\1\47\244",176),Content=l1I1llII("\58\8\159\145\113\186\147\10\191\76\136\70\191\119\234\178\174\247\31\0\212\75\64\139\42\229\60\148\41\21\200\41\126",39)}) end}) end;




do 
local llI1I1lI111=lI1I1IIl:Section(l1I1llII("\211\111\192\214\11\11\76\98\228\245\42",17));
local l11lI11I=llI1I1lI111:Paragraph(l1I1llII("\110\171\124\254\148\79\207\2\214\79\224",249),l1I1llII("\60\8\151\155\56\167\151\86\248\18",39));
task.spawn(function() 
while l11IIlll1I1I1.Window == lIl11lII11I1I do 
local l1111l1ll=math.floor(workspace.DistributedGameTime);
local l1llIllIIl=l1I1llII("\242\239",92);
pcall(function() 
l1llIllIIl=string.format(l1I1llII("\121\64\162\37\251",253),math.floor(l1l111I1.Network.ServerStatsItem[l1I1llII("\31\43\25\137\209\123\170\136\9",22)]:GetValue())) end);

l11lI11I:Set(l1IIll1Il,string.format(l1I1llII("\198\253\213\218\87\73\158\165\137\80\189\93\220\2\186\122\177\33\36\67\203\197\26\213\249\215\34\232\202\5\42\8\163\129\180\166\118\115\237\64\124\230\22\53\146\82\214\249\5\4\68\86\230\171\125\23\75\100\194\123\141\224\92\109\164\241\209\144",213),# llIIllIlI1lI1:GetPlayers(),llIIllIlI1lI1.MaxPlayers,l1llIllIIl,math.floor(l1111l1ll / 3600),math.floor((l1111l1ll % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1I1llII("",211)) and (string.sub(game.JobId,1,8) .. l1I1llII("\13\82\252",108))) or l1I1llII("\35\19\131\155\56\166",39)));




task.wait(2) end end);


if type(setclipboard) == l1I1llII("\248\57\248\33\188\37\1\194",190) then 
llI1I1lI111:Button({Name=l1I1llII("\186\30\40\89\174\39\225\124\248\201\0\85\33\75",235),Action=l1I1llII("\178\19\117\166",184),Callback=function() 
setclipboard(game.JobId);
l11IIlll1I1I1:Notify({Title=l1I1llII("\56\5\125\225\244\47",54),Content=l1I1llII("\169\230\39\187\145\14\202\121\164\74\187\115\238\182\162\203\19\28\208\79\68\143\54\233\0\152\45\17\204\45\114",57)}) end});

llI1I1lI111:Button({Name=l1I1llII("\170\76\203\231\70\163\111\167\21\228\154\93\93\185",42),Action=l1I1llII("\19\40\166\166",7),Callback=function() 
setclipboard(l1I1llII("\54\120\162\114\251\54\1\195\140\157\250\38\99\164\1\42\161\4\136\241\119\209\177\59\10\23\24\139\174",126) .. game.PlaceId);
l11IIlll1I1I1:Notify({Title=l1I1llII("\45\179\118\155\29\184",78),Content=l1I1llII("\25\29\47\32\120\51\183\137\82\145\241\19\238\123\170\110\183\131\71\71\8\172\34\62\249\67\103\241\76\128\122",243)}) end}) end end;




local lllI11III=lI1I1IIl:Section(l1I1llII("\179\22\171\149\80\189",97));
local l1IIlI1l={};
lllI11III:Toggle({Name=l1I1llII("\178\95\216\125\26\231\230\235\244\60\112\182",160),Description=l1I1llII("\200\246\248\121\79\219\0\53\172\233\51\236\40\234\193\30\91\25\110\250\244\46\141\181\38\147\82\97\184\93\112\184\203\153\145\17\113\168",198),Flag=l1I1llII("\196\93\246\29\237\75",13),Callback=function(lIII1llll1) 






if lIII1llll1 and (not l1IIlI1l.coreSaved) then 
l1IIlI1l.coreSaved={};
for l1l11lIIII,lIIll1lI1III in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lIIll1lI1III ~= Enum.CoreGuiType.All then 
local ll1lIIIl1I,l11Ill111=pcall(lII1I11l.GetCoreGuiEnabled,lII1I11l,lIIll1lI1III);
l1IIlI1l.coreSaved[lIIll1lI1III]=(ll1lIIIl1I and l11Ill111) or false end end;


pcall(lII1I11l.SetCoreGuiEnabled,lII1I11l,Enum.CoreGuiType.All,false) elseif (not lIII1llll1) and l1IIlI1l.coreSaved then 

for lIl1Il1II1,lllIIIIlIIl in pairs(l1IIlI1l.coreSaved) do 
pcall(lII1I11l.SetCoreGuiEnabled,lII1I11l,lIl1Il1II1,lllIIIIlIIl) end;

l1IIlI1l.coreSaved=nil end;

local lll1llII1I=ll1II1IlI1:FindFirstChildOfClass(l1I1llII("\46\128\87\155\13\94\73\185\178",94));
if lIII1llll1 and lll1llII1I then 
for lIllI1I1l1I1,lll1ll1ll in ipairs(lll1llII1I:GetChildren()) do 
if lll1ll1ll:IsA(l1I1llII("\140\161\56\157\71\128\211\85\123",92)) and lll1ll1ll.Enabled then 
lll1ll1ll.Enabled=false;
table.insert(l1IIlI1l,lll1ll1ll) end end else 



for ll11lIIll,lIlII11l in ipairs(l1IIlI1l) do 
if lIlII11l.Parent then 
lIlII11l.Enabled=true end end;


l1IIlI1l={} end end});



lllI11III:Toggle({Name=l1I1llII("\19\128\148\65\66\79\80\50\105\238\116\90\227",82),Description=l1I1llII("\8\62\130\138\82\153\153\7\179\126\236\24\167\153\95\237\177\169\50\127\193\64\115\236\67\238\57\230\31\10\138\201\200\210\230\167\116\251",23),Flag=l1I1llII("\232\254\223\77\80\134\230\212",214)});

do 
local ll1l1lIl1l111;
pcall(function() 
ll1l1lIl1l111=UserSettings():GetService(l1I1llII("\106\17\143\42\197\47\153\37\33\221\59\42\48\186\186\68",188)) end);

local l1IIIIIl1I1ll=ll1l1lIl1l111 and ll1l1lIl1l111.MasterVolume;
if ll1l1lIl1l111 and l1IIIIIl1I1ll then 
lllI11III:Slider({Name=l1I1llII("\231\117\43\225\163\244\250\76\92\142\30",178),Flag=l1I1llII("\78\130\22\59\112\235\34\255\93\225",234),Min=0,Max=100,Default=math.floor(l1IIIIIl1I1ll * 100),Suffix=l1I1llII("\203",67),Callback=function(lI1llI11) 







ll1l1lIl1l111.MasterVolume=lI1llI11 / 100 end});


l11IIlll1I1I1:OnUnload(function() 
ll1l1lIl1l111.MasterVolume=l1IIIIIl1I1ll end) end end;






do 
local ll1I1I1lIII=lI1I1IIl:Section(l1I1llII("\69\153\79\213\127\43\228\189\243\227\71\91\146",159));
local l11l11l1lII1=ll1I1I1lIII:Paragraph(l1I1llII("\213\100\124\188\71\57\183\3\41\255\115\214",200),l1I1llII("\21\53\37\33\150\130\83\210\178\74\236",5));
local llI1l1llll1I,lll1I1IlIl,lI1lllII,lI1IIlIII=0,0,0,0;
local lI1IIIllIl1;
local function lII1II1I(lI1lllll1I1) 
local l1IIl11l1l=lI1lllll1I1:WaitForChild(l1I1llII("\105\217\216\14\105\69\219\116",104),10);
if not l1IIl11l1l then 
return  end;

l1IIl11l1l.StateChanged:Connect(function(lll11111Il,l11ll1l1lll1l) 
if l11ll1l1lll1l == Enum.HumanoidStateType.Jumping then 
lll1I1IlIl=lll1I1IlIl + 1 end end);


l1IIl11l1l.Died:Connect(function() 
lI1lllII=lI1lllII + 1 end);

lI1IIIllIl1=nil end;

llIll1III(ll1II1IlI1.CharacterAdded:Connect(lII1II1I));
if ll1II1IlI1.Character then 
task.spawn(lII1II1I,ll1II1IlI1.Character) end;

task.spawn(function() 
while l11IIlll1I1I1.Window == lIl11lII11I1I do 
local lllll1lII1=lI111II11I1l();
if lllll1lII1 then 
local ll11lIlIIl1=lllll1lII1.Position;
if lI1IIIllIl1 then 
local lIII11lllllI1=(ll11lIlIIl1 - lI1IIIllIl1).Magnitude;
if lIII11lllllI1 < 200 then 
llI1l1llll1I=llI1l1llll1I + lIII11lllllI1 end end;


lI1IIIllIl1=ll11lIlIIl1;
local lIl11I1lI=lllll1lII1.AssemblyLinearVelocity;
lI1IIlIII=math.max(lI1IIlIII,Vector3.new(lIl11I1lI.X,0,lIl11I1lI.Z).Magnitude) end;

local ll1Ill11Il1=math.floor(os.clock() - lIlIl1IlI111);
l11l11l1lII1:Set(l1I1llII("\114\73\77\64\98\56\248\102\79\237\77\134",101),string.format(l1I1llII("\6\241\194\219\153\17\89\127\175\151\10\154\22\211\4\176\0\191\63\46\109\205\222\19\158\76\201\125\226\43\199\32\65\140\250\250\234\30\87\130\2\34\169\168\119\250\36\144\96\223\95\78\77\225\236\51\183\177\106\221\70\206\180\226\165\248\207\170\150\4\93\164\63\23\159\12\146\91\128\112\241\60\112\61",212),math.floor(ll1Ill11Il1 / 3600),math.floor((ll1Ill11Il1 % 3600) / 60),tostring(math.floor(llI1l1llll1I)),lll1I1IlIl,lI1lllII,math.floor(lI1IIlIII)));



task.wait(0.5) end end) end;







do 
local ll1IIl111IlI1=lIl11lII11I1I:Tab({Name=l1I1llII("\59\41\239\111\213",255),Icon=l1I1llII("\2\39\169\225\49",236),Hint=l1I1llII("\15\62\1\17\210\148\90\171\204\4\190\89\129\14\179\139\178",21)});
local l1lll1IIll1=game:GetService(l1I1llII("\10\220\94\96\242\103\251\40\182\29\5\193",154));
local lI1lI1IIl1l=l1I1llII("\227\238\233\104\82\193\92\121\183\226\53\237\101\252\203\24\30\9\101\166\242\36\142\233\35\137\85\123\251\19\108\179\146\155\145\12\120\246\53\4\155\9\153\15\152\159\163\62\52\51\12\132\133\82\165\148\11\185\41",198);
local llI1l1I1l={{l1I1llII("\25\61\224\124\111\245\26\179\62\179\22\51\246",137),l1I1llII("\213\34\233\87\237\205\90\94\126\110\226\252\25",15)},{l1I1llII("\100\140\21\53\67\253\61\170\99\244\223\26\29\123\107\247\185\62\132\160\61\145\167\105",234),l1I1llII("\178\77\196\115\167\119\199\32\97\136\230\240\247\125\115\144\79\31\181\230\57\251\125\195",124)},{l1I1llII("\65\169\173\171\143\22\8\194",132),l1I1llII("\90\240\202\101\200\6\193\75",11)},{l1I1llII("\38\184\115\162\165\171\187\7\73\194\27\90\147\39\229",114),l1I1llII("\100\132\138\136\239\109\99\160\127\35\234\60\215\13\127",164)},{l1I1llII("\216\211\86\196\2\223\84\245\176",12),l1I1llII("\217\205\30\25\24\110\254\242\59",35)},{l1I1llII("\191\74\205\255\5\173\122\179",42),l1I1llII("\247\69\67\142\228\195\70\233",232)},{l1I1llII("\211\235\108\221\66\193\50\192\128\113\67\91\64",28),l1I1llII("\160\29\180\93\216\13\188\216\148\168\168\182\27",77)},{l1I1llII("\139\101\111\111\74\208\141\42\144\70\207\106\163\122\219",68),l1I1llII("\7\1\194\212\203\59\238\154\102\197\237\98\223\16\187",227)},{l1I1llII("\113\197\205\10\107\10\226\117\159\93\217\106\26\208\232\234\250\125",104),l1I1llII("\11\35\21\141\157\11\147\131\11\183\99\128\88\140\145\80\160\187\253\117\65\221\82\101\234\41\228",22)},{l1I1llII("\134\105\239\105\70\208\177\249\243\105\118\174\20\62",144),l1I1llII("\229\46\11\145\50\164\50\145\44\25\33\36\43\43\254\202\25\244\244\5\184\117\176\33\188",187)},{l1I1llII("\76\180\41\188\134\85\68\165",80),l1I1llII("\160\94\137\226\74\113\169\158",111)},{l1I1llII("\92\86\155\6\45\252\201\56\245\100\217",217),l1I1llII("\216\201\108\110\97\63\221\207\12\159\179",51)},{l1I1llII("\145\56\12\173\15\218",203),l1I1llII("\67\115\105\245\192\21",70)},{l1I1llII("\67\221\20\166\33\220\153\115\95\73\29\217\97\203\127\87\208",46),l1I1llII("\84\240\202\116\215\84\227\65\154\191\50\116\40\127\194\214\7",11)},{l1I1llII("\198\116\76\140\28\63\91\160\37\232\44\252\194\21\87\91\104\255\230\38\148\185\59\128\170\127",216),l1I1llII("\172\130\228\123\122\174\26\102\161\18\134\230\112\217\190\17\2\9\14\145\242\40\186\134\14\133",182)},{l1I1llII("\202\73\97\224\78\129\38\254\58\51\205\193\212\218",155),l1I1llII("\152\162\132\24\1\206\49\70\170\51\233\22\148\57\94\202\121",150)},{l1I1llII("\8\50\148\128\72\218\192\41\161\105",23),l1I1llII("\78\169\126\217\111\87\218\204\247\226",143)}};








local lIIlI1l1Il11l=l11IIlll1I1I1.Folder .. l1I1llII("\65\177\115\129\17\191\161\80\162\180\182\43\79\209\64\121\240",78);
local llI1I1111II=l11IIlll1I1I1.Folder .. l1I1llII("\127\183\23\35\247\202\227\211\79\167\59\231\199\83\196",193);
local ll1llll1l1lII=l11IIlll1I1I1.Folder .. l1I1llII("\159\105\67\135\154\241\218\120\112\151\15\43\184\90\52\233\111\218",162);
local lIlll11lll=l11IIlll1I1I1.Folder .. l1I1llII("\0\127\239\59\251\61",172);
local l1l11lll=Color3.new(1,1,1);
local ll11lIII11l1,ll1l1l1IIll11={},{};
local lllIl11l11={};
local lIlIIIlllIlI,llIIlI1lIIl=0,0;
local l1lIlIllIIII=false;
local lllIl111llI11=l1I1llII("\87\254\204\104\199\26\195\14\158\160\115\108\97\65\201",11);
local ll1lI1Il1II1=l1l1I1l11(l1I1llII("\195\232\99\113\149",199),{Name=l1lIlIl11I:GenerateGUID(false),Volume=1,Parent=l1lll1IIll1});
local lllI1111=request or http_request;
pcall(function() 
if not isfolder(lIlll11lll) then 
makefolder(lIlll11lll) end end);



local function lIIIll11IlI() 
ll11lIII11l1,ll1l1l1IIll11={},{};
local ll1I1lI1l1lII={};
for l11Il11l1l11l,l1ll1llIIl1I in ipairs(l11IIlll1I1I1:ReadJSON(ll1llll1l1lII) or {}) do 
ll1I1lI1l1lII[l1ll1llIIl1I]=true end;

for l11IIlII1lI,lIllI11ll1lI in ipairs(llI1l1I1l) do 
if not ll1I1lI1l1lII[lIllI11ll1lI[1]] then 
table.insert(ll11lIII11l1,{builtin=lIllI11ll1lI[1],name=lIllI11ll1lI[1],url=lI1lI1IIl1l .. (l1lIlIl11I:UrlEncode(lIllI11ll1lI[2]):gsub(l1I1llII("\39\227",132),l1I1llII("\76\134\9\46",170)) .. l1I1llII("\96\145\86\33",110))}) end end;


for lIlII1lI1l,l1lI111Il in ipairs(l11IIlll1I1I1:ReadJSON(lIIlI1l1Il11l) or {}) do 
table.insert(ll11lIII11l1,{name=l1lI111Il.name,url=l1lI111Il.url,id=l1lI111Il.id,custom=true}) end;

for l1IlIllIl,l1IIl1l11l1I in ipairs(lllIl11l11) do 
table.insert(ll11lIII11l1,{name=l1IIl1l11l1I.name,file=l1IIl1l11l1I.path,custom=false}) end;

for lIIllIl1ll,l11lI1IIlI1 in ipairs(ll11lIII11l1) do 
l11lI1IIlI1.label=l11lI1IIlI1.name;
table.insert(ll1l1l1IIll11,l11lI1IIlI1.label) end end;



local function l11II11lIlII() 
lllIl11l11={};
local lllIIl1llIl={};
for ll1l11I1II,ll1lI11I1 in ipairs({l1I1llII("",55),l1I1llII("\63\205\60\55\58",244),l1I1llII("\244\6\152\167\53",90)}) do 
local l11IIl11ll,l1lIIIl1IIll=pcall(listfiles,ll1lI11I1);
if l11IIl11ll and (type(l1lIIIl1IIll) == l1I1llII("\239\235\207\68\84",214)) then 
for lII111lIIl,l1lIll11lllI1 in ipairs(l1lIIIl1IIll) do 
local l1I1l1IllI=l1lIll11lllI1:lower();
if (l1I1l1IllI:match(l1I1llII("\44\237\54\14\245\64",202)) or l1I1l1IllI:match(l1I1llII("\185\74\173\111\175\86",61))) and (not lllIIl1llIl[l1I1l1IllI]) then 
lllIIl1llIl[l1I1l1IllI]=true;
table.insert(lllIl11l11,{name=l1lIll11lllI1:match(l1I1llII("\218\99\145\241\133\9\118\158\10\60\191\63\185\122",116)) or l1lIll11lllI1,path=l1lIll11lllI1}) end end end end;




table.sort(lllIl11l11,function(l1llI1II1ll1l,l1l1llI11) 
return l1llI1II1ll1l.name:lower() < l1l1llI11.name:lower() end);

return # lllIl11l11 end;

l11II11lIlII();
lIIIll11IlI();

local function lll1ll1l11I1l(lIllIIIl111) 
return lIlll11lll .. (l1I1llII("\240",92) .. (lIllIIIl111.url:gsub(l1I1llII("\245\13",65),l1I1llII("\223",17)):sub(- 70) .. l1I1llII("\94\10\134\204",39))) end;

local function lIl1lIl1l(lII1I1Il1I1Il) 
lII1I1Il1I1Il=math.max(0,math.floor(lII1I1Il1I1Il or 0));
return string.format(l1I1llII("\187\216\56\32\40\45\250",51),math.floor(lII1I1Il1I1Il / 60),lII1I1Il1I1Il % 60) end;

local function lll1lIlIIIII(lIII1lIlI1I,ll1IllIl,l111IIllIl) 
if lIII1lIlI1I == llIIlI1lIIl then 
lllIl111llI11=ll1IllIl;
l11IIlll1I1I1:Notify({Title=l1I1llII("\163\185\97\124\107",67),Content=l111IIllIl,Type=l1I1llII("\109\66\135\3\61\178\237",217)}) end end;



local function lI1II1I11lIIl(l11lIIl1,llIl11III) 
if not l11lIIl1 then 
return  end;

llIIlI1lIIl=llIIlI1lIIl + 1;
local lllllll1l1I1I=llIIlI1lIIl;
lIlIIIlllIlI=llIl11III or 0;
l1lIlIllIIII=false;
ll1lI1Il1II1:Stop();
lllIl111llI11=l1I1llII("\16\75\227\44\225\92\237\136",253) .. (l11lIIl1.name .. l1I1llII("\254\74\120",194));
task.spawn(function() 
local ll111l1I;
if l11lIIl1.id then 
ll111l1I=l1I1llII("\68\254\36\167\5\23\207\201\201\211\252\224\46",191) .. l11lIIl1.id elseif l11lIIl1.file then 

local lIII11ll1,llIII11l=pcall(getcustomasset,l11lIIl1.file);
if not lIII11ll1 then 
return lll1lIlIIIII(lllllll1l1I1I,l1I1llII("\141\91\194\253\54\210\119\182\37\212\133\69\77\5\65\96\43\230\59\78\234\69\151\79\180",26),l1I1llII("\148\191\7\27\129\95\9\132\35\172\47\151\40\83\206\109\50\34\246\175\93\200\233\125\210\60\180\35\132\129\4",151)) end;

ll111l1I=llIII11l else 

local llIII111IIll=lll1ll1l11I1l(l11lIIl1);
local llI1lllIlI,lIl1Ill1lI1I=pcall(isfile,llIII111IIll);
if not (llI1lllIlI and lIl1Ill1lI1I) then 
local l1lIlll1ll1l,lI1ll1lI11=pcall(lllI1111,{Url=l11lIIl1.url,Method=l1I1llII("\37\237\235",228)});
if (((not l1lIlll1ll1l) or (not lI1ll1lI11)) or (lI1ll1lI11.StatusCode ~= 200)) or ((# (lI1ll1lI11.Body or l1I1llII("",112))) < 2000) then 
return lll1lIlIIIII(lllllll1l1I1I,l1I1llII("\129\103\106\98\77\202\138\19\223\70\197\111\172\98\219\97\86\216",68) .. l11lIIl1.name,l1I1llII("\163\59\243\40\39\44\114\148\201\71\212\233\8\168\97\171\20\228\130\92\82\166\229\36\43\210\72\101\184\20\221\50\165\23\13\132\215\202\208\224\165\106\245\213\38\203\28\138\41\139\163\102\51\81\74\222\215\246\104\90\223\123\144\20",242)) end;

pcall(writefile,llIII111IIll,lI1ll1lI11.Body) end;

local l1IlllI1I,l1lI11III111l=pcall(getcustomasset,llIII111IIll);
if not l1IlllI1I then 
return lll1lIlIIIII(lllllll1l1I1I,l1I1llII("\226\116\181\53\214\130\67\81\69\23\37\46\239\62\116\168\68\137\12\166\10\53\227\200\212",63),l1I1llII("\125\169\137\4\254\98\157\18\187\220\161\164\182\248\42\71\219\84\56\144\34\245\61\171\42\76\218\208\218\42\224",59)) end;

ll111l1I=l1lI11III111l end;

if lllllll1l1I1I ~= llIIlI1lIIl then 
return  end;

ll1lI1Il1II1.Looped=ll1lIlI1Il.musicAfter == l1I1llII("\36\57\236\99\215\208",255);
ll1lI1Il1II1.SoundId=ll111l1I;
ll1lI1Il1II1:Play();
lllIl111llI11=l11lIIl1.name;
task.delay(4,function() 
if (lllllll1l1I1I == llIIlI1lIIl) and (ll1lI1Il1II1.TimeLength == 0) then 
lll1lIlIIIII(lllllll1l1I1I,l1I1llII("\147\11\35\248\247\220\130\68\25\99\231\207\79\180",194) .. l11lIIl1.name,(l11lIIl1.id and l1I1llII("\216\252\39\177\171\52\218\87\127\244\5\100\254\153\144\154\3\35\161\37\21\136\74\223\14\143\114\232\43\43\41\69\202\167\87\196\196\13\180\111\132\18\167\130\30\187\185\168\47\15\193\3",73)) or l1I1llII("\158\110\237\124\10\150\158\250\228\44\113\166\3\36\245\4\122\250\115\217\254\78\71\47\5\220\232\62\174\218\44\143\94\198\14\77\42\177\247\132\132\13\25\143\10\58\193\126",144)) end end) end) end;




local function ll1ll1IlllII(l11Il1II) 
lI1II1I11lIIl(ll11lIII11l1[l11Il1II],l11Il1II) end;

local function lIlIIl1ll11l1(lIII1lllII) 
if (# ll11lIII11l1) == 0 then 
return  end;

if ll1lIlI1Il.musicShuffle and ((# ll11lIII11l1) > 1) then 
local lIlll111Il;
repeat 
lIlll111Il=math.random(# ll11lIII11l1) until lIlll111Il ~= lIlIIIlllIlI;

return ll1ll1IlllII(lIlll111Il) end;

ll1ll1IlllII((((lIlIIIlllIlI - 1) + lIII1lllII) % (# ll11lIII11l1)) + 1) end;

local function ll1lI1l111I1() 
local lI11llIl1Il=l111ll1l1I1.musicTrack and l111ll1l1I1.musicTrack:Get();
for ll1l1IIIIIll1,llllI1l1I in ipairs(ll11lIII11l1) do 
if llllI1l1I.label == lI11llIl1Il then 
return ll1l1IIIIIll1 end end;


return 1 end;

local function l111Il11l() 
if ll1lI1Il1II1.IsPlaying then 
l1lIlIllIIII=true;
ll1lI1Il1II1:Pause() elseif l1lIlIllIIII and (ll1lI1Il1II1.TimeLength > 0) then 

l1lIlIllIIII=false;
ll1lI1Il1II1:Resume() else 

ll1ll1IlllII(ll1lI1l111I1()) end end;


local function lllI1l1IIIlI(lIll1lll1) 
if ll1lI1Il1II1.TimeLength > 0 then 
ll1lI1Il1II1.TimePosition=math.clamp(ll1lI1Il1II1.TimePosition + lIll1lll1,0,math.max(ll1lI1Il1II1.TimeLength - 0.2,0)) end end;




local function lIllIl11111(lI1111Ill,lII1l1lI111II) 
lI1111Ill:ClearAllChildren();
local function lI1llIlII1l(lllI11I1I1I1l,l1Ill11IlllIl,l1l1IIl1,llllII11l,ll1ll1IlI1I) 
local lIIl1IIllI=l1l1I1l11(l1I1llII("\0\254\45\155\35",207),{BackgroundColor3=l1l11lll,BorderSizePixel=0,Position=UDim2.new(lllI11I1I1I1l,0,l1Ill11IlllIl,0),Size=UDim2.new(l1l1IIl1,0,llllII11l,0),Parent=lI1111Ill});
if ll1ll1IlI1I then 
l1l1I1l11(l1I1llII("\252\8\43\159\44\234\17\140",187),{CornerRadius=UDim.new(0.3,0),Parent=lIIl1IIllI}) end end;


if lII1l1lI111II == l1I1llII("\128\37\3\199\214",226) then 
lI1llIlII1l(0.30,0.24,0.15,0.52,true);
lI1llIlII1l(0.55,0.24,0.15,0.52,true) elseif lII1l1lI111II == l1I1llII("\33\176\132\70",24) then 

for l11I11IIll=0,9 do 
local ll1l11I1=(0.56 * (1 - ((l11I11IIll + 0.5) / 10))) + 0.04;
lI1llIlII1l(0.34 + (l11I11IIll * 0.038),0.5 - (ll1l11I1 / 2),0.042,ll1l11I1) end elseif lII1l1lI111II == l1I1llII("\191\57\29\203",152) then 


for lll1IlllIl=0,9 do 
local lIl1I1II1l=(0.5 * (1 - ((lll1IlllIl + 0.5) / 10))) + 0.04;
lI1llIlII1l(0.26 + (lll1IlllIl * 0.034),0.5 - (lIl1I1II1l / 2),0.038,lIl1I1II1l) end;

lI1llIlII1l(0.64,0.26,0.09,0.48,true) elseif lII1l1lI111II == l1I1llII("\214\30\201\32",47) then 

lI1llIlII1l(0.27,0.26,0.09,0.48,true);
for l1Ill11l1I1=0,9 do 
local llIII11l1=(0.5 * ((l1Ill11l1I1 + 0.5) / 10)) + 0.04;
lI1llIlII1l(0.40 + (l1Ill11l1I1 * 0.034),0.5 - (llIII11l1 / 2),0.038,llIII11l1) end end end;



local lI11I1I1lIl1={};
local function lIIllIIIIl11l() 
local ll11111I=(ll1lI1Il1II1.IsPlaying and l1I1llII("\208\214\179\188\100",247)) or l1I1llII("\185\111\250\199",10);
for l11lIl1lIIII,llIlIIlI in ipairs(lI11I1I1lIl1) do 
if llIlIIlI.kind ~= ll11111I then 
llIlIIlI.kind=ll11111I;
lIllIl11111(llIlIIlI.box,ll11111I) end end end;





local function llIl1l1lIlI1(l1I11IIIlI1,ll1lII1l,lllllllII1lIl,lI1l1Ill1I) 
local lIllI11I=l1l1I1l11(l1I1llII("\199\126\116\162\2",200),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,ll1lII1l * 1.2),Position=lI1l1Ill1I or UDim2.new(),Parent=l1I11IIIlI1});
l1l1I1l11(l1I1llII("\231\49\67\119\106\224\209\22\150\189\47\124",52),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lllllllII1lIl),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllI11I});
local function lllllII1l1Il(lII111lIl11II,l1II1II1,l1IlIll1I1l,l1llIllIII11,lII111Il1l1l1,ll1lllllI111I) 
local l1l1II11l=l1l1I1l11(l1I1llII("\178\132\156\135\64\126\169\33\19\170",165),{Size=UDim2.fromOffset(l1II1II1,l1II1II1),Text=lII111Il1l1l1 or l1I1llII("",191),Font=Enum.Font.GothamBold,TextSize=math.floor(l1II1II1 * 0.32),TextColor3=l1l11lll,AutoButtonColor=false,LayoutOrder=lII111lIl11II,Parent=lIllI11I,BackgroundColor3=(ll1lllllI111I and l11IIlll1I1I1.Theme.Accent) or l1l11lll,BackgroundTransparency=(ll1lllllI111I and 0.25) or 0.86});




l1l1I1l11(l1I1llII("\115\104\103\92\48\37\248\103",101),{CornerRadius=UDim.new(0.5,0),Parent=l1l1II11l});
l1l1I1l11(l1I1llII("\131\152\167\151\0\20\198\32",149),{Color=l1l11lll,Transparency=0.6,Thickness=1,Parent=l1l1II11l});
local l1lIl1lI1IlI=l1l1I1l11(l1I1llII("\245\93\21\231\226\238\240",178),{Parent=l1l1II11l});
l1l1II11l.MouseButton1Click:Connect(function() 
l11IIlll1I1I1.Press(l1lIl1lI1IlI);
l1IlIll1I1l() end);

if l1llIllIII11 then 
local ll1lllIl1IlIl=l1l1I1l11(l1I1llII("\214\86\119\185\182",130),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l1l1II11l});
lIllIl11111(ll1lllIl1IlIl,l1llIllIII11);
if ll1lllllI111I then 
table.insert(lI11I1I1lIl1,{box=ll1lllIl1IlIl,kind=l1llIllIII11}) end end end;



lllllII1l1Il(1,ll1lII1l,function() lIlIIl1ll11l1(- 1) end,l1I1llII("\222\110\163\68",142));
lllllII1l1Il(2,ll1lII1l,function() lllI1l1IIIlI(- 10) end,nil,l1I1llII("\99\205\22",110));
lllllII1l1Il(3,math.floor(ll1lII1l * 1.25),l111Il11l,l1I1llII("\12\168\3\209",221),nil,true);
lllllII1l1Il(4,ll1lII1l,function() lllI1l1IIIlI(10) end,nil,l1I1llII("\133\45\246",142));
lllllII1l1Il(5,ll1lII1l,function() lIlIIl1ll11l1(1) end,l1I1llII("\135\228\208\68",251));
return lIllI11I end;



local lIII1IIIII1=ll1IIl111IlI1:Section(l1I1llII("\210\36\62\55\12\150",4));
local lllI1IIIl=lIII1IIIII1:Paragraph(l1I1llII("\84\185\43\216\170\76\70\95\88\210\34",64),lllIl111llI11);
local llII11III1=lIII1IIIII1:Custom(64);
llIl1l1lIlI1(llII11III1,46,10,UDim2.new(0,0,0,2));
local lllI1lI1I1=lIII1IIIII1:Dropdown({Name=l1I1llII("\62\1\196\94\15",169),Description=l1I1llII("\166\38\227\33\99\47\32\147\128\64\155\252\31\228\69\175\6\173\152\20\126\179\166\28\60\220\79\46\190\119\221\122\130\45\70\144\141\146\156\224\168\109\255\158\127\203\27\216\112\139\161\122",242),Flag=l1I1llII("\147\25\197\11\139\248\252\45\56\33",222),Options=ll1l1l1IIll11,Default=ll1l1l1IIll11[1]});
local function ll111III() 
local ll1Il1l1=ll1lI1l111I1();
local lII1Il11I=ll11lIII11l1[ll1Il1l1];
if not lII1Il11I then 
return  end;

local function lll1llIlIllIl() 
if lIlIIIlllIlI == ll1Il1l1 then 
llIIlI1lIIl=llIIlI1lIIl + 1;
ll1lI1Il1II1:Stop();
l1lIlIllIIII=false;
lllIl111llI11=l1I1llII("\16\237\242\225\223\65\73\199",196) .. lII1Il11I.name end;

lIlIIIlllIlI=0;
lIIIll11IlI();
lllI1lI1I1:Refresh(ll1l1l1IIll11);
lllI1lI1I1:Set(ll1l1l1IIll11[1],true);
l11IIlll1I1I1:Notify({Title=l1I1llII("\49\177\17\193\11",221),Content=lII1Il11I.name .. l1I1llII("\186\209\16\128\187\42\111\180\32\236\64\79\131\217\152\227\111\51\169\52\55\184\84",89)}) end;

if lII1Il11I.file then 
lIl11lII11I1I:Confirm(l1I1llII("\202\89\138\55\172\25\126\250\194\214\216\7",174),lII1Il11I.name .. l1I1llII("\28\243\75\132\68\242\8\45\182\245\209\207\87\79\136\225\140\82\224\23\213\2\227\215\115\115\36\99\202\196\19\144\251\215\34\140\109\222\126\73\214\151\251\239\118\126\191\75",157),l1I1llII("\221\22\135\171\34\145",90),function() 
pcall(delfile,lII1Il11I.file);
lllIl11l11={};
l11II11lIlII();
lll1llIlIllIl() end) elseif lII1Il11I.custom then 


local lIlIlI1l111l={};
for llI1lIIIl1l1I,l1llII1Il11l in ipairs(l11IIlll1I1I1:ReadJSON(lIIlI1l1Il11l) or {}) do 
if not (((l1llII1Il11l.url == lII1Il11I.url) and (l1llII1Il11l.id == lII1Il11I.id)) and (l1llII1Il11l.name == lII1Il11I.name)) then 
table.insert(lIlIlI1l111l,l1llII1Il11l) end end;


l11IIlll1I1I1:WriteJSON(lIIlI1l1Il11l,lIlIlI1l111l);
lll1llIlIllIl() else 

local l1IlllI1lIlII=l11IIlll1I1I1:ReadJSON(ll1llll1l1lII) or {};
table.insert(l1IlllI1lIlII,lII1Il11I.builtin);
l11IIlll1I1I1:WriteJSON(ll1llll1l1lII,l1IlllI1lIlII);
lll1llIlIllIl() end end;


lIII1IIIII1:Button({Name=l1I1llII("\100\249\49\169\0\1\138\206\197\219\163\172\117\252\228\40\210\30\205\53\141",191),Description=l1I1llII("\59\199\202\220\105\162\164\107\250\241\42\217\16\203\116\132\183\116\74\74\92\208\145\183\118\93\207\90\210\82\205\126\41\251\191\239\219\65\13\129\16\208\77\247\54\250\81\238\158\88\109\107\112\248\233\90\134\188\122\123\189\112\227\67\2\137\141\139\169\108\100\163\59\39\164",228),Action=l1I1llII("\13\39\167\23\212\11",220),Danger=true,Callback=ll111III});
lIII1IIIII1:Button({Name=l1I1llII("\153\191\174\44\14\201\86\54\252\57\255\46\188\97\7\194\155\217\34\166\182\120",134),Description=l1I1llII("\155\35\17\174\9\199\68\140\207\239\57\117\41\1\151\215\75\180\129\28\170\41\157\16\254\143\173\171\191\172\126\30\214\68\56\146\43\249\43\184\43\8",203),Action=l1I1llII("\162\31\177\132\81\187\185",97),Callback=function() 
l11IIlll1I1I1:WriteJSON(ll1llll1l1lII,{});
lIIIll11IlI();
lllI1lI1I1:Refresh(ll1l1l1IIll11,true);
l11IIlll1I1I1:Notify({Title=l1I1llII("\61\143\49\25\221",225),Content=l1I1llII("\82\114\255\243\5\196\185\54\214\175\115\232\81\87\202\143\133\132\114\96\179\60\36\230",71)}) end});

lIII1IIIII1:Toggle({Name=l1I1llII("\179\2\167\102\168\181\169",113),Flag=l1I1llII("\83\105\145\140\155\172\22\114\191\55\20\165",147)});
lIII1IIIII1:Segmented({Name=l1I1llII("\238\251\110\64\150\117\222\78\210\117\37\239\163\231\251\68\90",122),Flag=l1I1llII("\221\113\69\157\144\211\227\100\124\129",162),Options={l1I1llII("\78\114\222\219",87),l1I1llII("\248\3\156\205\235\36",240),l1I1llII("\147\0\9\212",210)},Default=l1I1llII("\48\137\78\150",94),Callback=function(llI1Il1ll) 
ll1lI1Il1II1.Looped=llI1Il1ll == l1I1llII("\94\241\66\253\57\182",173) end});


lIII1IIIII1:Slider({Name=l1I1llII("\191\238\196\69\243\33",251),Description=l1I1llII("\17\164\246\33\35\107\102\128\199\12\137\179\199\104\226\42\197\116\22\128\156\178\182\32\41\214\75\40\185\6\126\246\111\193\194\1\17",50),Flag=l1I1llII("\63\237\220\215\218\98\82\123",212),Min=0,Max=300,Default=100,Increment=5,Suffix=l1I1llII("\101",82),Callback=function(lll1Il1l) 
ll1lI1Il1II1.Volume=lll1Il1l / 100 end});

lIII1IIIII1:Slider({Name=l1I1llII("\214\37\248\85\238",15),Flag=l1I1llII("\141\33\245\45\32\18\60\148\138\75",242),Min=50,Max=200,Default=100,Increment=5,Suffix=l1I1llII("\133",178),Callback=function(ll1l11llIl1l) 
ll1lI1Il1II1.PlaybackSpeed=ll1l11llIl1l / 100 end});




do 
local llI11lll={eq=l1l1I1l11(l1I1llII("\91\189\99\163\36\165\148\73\73\121\162\61\63\239\102\96\232\89\133\38",62),{Name=l1I1llII("\20\249\127\253\235",0),Enabled=false,Parent=ll1lI1Il1II1}),rev=l1l1I1l11(l1I1llII("\168\83\202\125\72\226\212\233\228\114\65\186\17\60\71\227\62",160),{Name=l1I1llII("\194\123\209\74\189\52\159\170\68",45),Enabled=false,Parent=ll1lI1Il1II1}),echo=l1l1I1l11(l1I1llII("\228\79\93\128\212\197\71\254\30\243\90\254\223\99\115",232),{Name=l1I1llII("\62\8\149\186\50\161\159",39),Enabled=false,Parent=ll1lI1Il1II1}),comp=l1l1I1l11(l1I1llII("\57\108\184\61\6\153\25\195\15\152\1\239\59\55\40\46\140\149\64\222\144",185),{Name=l1I1llII("\94\104\245\211\30\156\180",71),Enabled=false,Parent=ll1lI1Il1II1})};





local lll111IIlIIl=l11IIlll1I1I1.Folder .. l1I1llII("\148\199\56\187\184\104\252\227\127\146\12\161\55\146",246);
local lI1llIIIllIlI={{l1I1llII("\15\239\122\74",138),0,0,0},{l1I1llII("\112\153\252\237\185\118\114\152\28\38",180),8,0,- 2},{l1I1llII("\146\179\161\177\14\14\157\87\115\139\49\252",133),- 2,0,8},{l1I1llII("\108\172\118\236\216",249),- 4,6,2},{l1I1llII("\152\188\102\246",9),6,- 2,5},{l1I1llII("\48\24\246",55),- 2,3,3},{l1I1llII("\165\56\227\39\55\48\58\142\128\64",242),7,- 1,6},{l1I1llII("\181\30\117\70\231",235),4,3,- 6},{l1I1llII("\136\116\229\111\66\132",144),- 3,1,8}};



local lI1lllI1l={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l1lI1IIIlI,l111III1Il={},{};
local function l11lIl11I1() 
l1lI1IIIlI,l111III1Il={},{};
for l1l1IlI1l1I,l1l1IIIl1 in ipairs(lI1llIIIllIlI) do 
l1lI1IIIlI[l1l1IIIl1[1]]={l1l1IIIl1[2],l1l1IIIl1[3],l1l1IIIl1[4]};
table.insert(l111III1Il,l1l1IIIl1[1]) end;

for lIllIlll1I1I,l111Illlll in ipairs(l11IIlll1I1I1:ReadJSON(lll111IIlIIl) or {}) do 
l1lI1IIIlI[l111Illlll.name]={l111Illlll.low,l111Illlll.mid,l111Illlll.high,custom=true};
table.insert(l111III1Il,l111Illlll.name) end end;


l11lIl11I1();
local function lllllllIIlI() 
pcall(function() 
llI11lll.eq.Enabled=ll1lIlI1Il.musicEq == true;
llI11lll.eq.LowGain=math.clamp(ll1lIlI1Il.musicEqLow or 0,- 10,10);
llI11lll.eq.MidGain=math.clamp(ll1lIlI1Il.musicEqMid or 0,- 10,10);
llI11lll.eq.HighGain=math.clamp(ll1lIlI1Il.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l1111I1llI1l=lI1lllI1l[ll1lIlI1Il.musicReverb or l1I1llII("\164\156\155",166)];
llI11lll.rev.Enabled=l1111I1llI1l ~= nil;
if l1111I1llI1l then 
llI11lll.rev.DecayTime,llI11lll.rev.Diffusion,llI11lll.rev.Density,llI11lll.rev.DryLevel,llI11lll.rev.WetLevel=l1111I1llI1l[1],l1111I1llI1l[2],1,0,l1111I1llI1l[3] end end);


pcall(function() 
llI11lll.echo.Enabled=ll1lIlI1Il.musicEcho == true;
llI11lll.echo.Delay=math.clamp((ll1lIlI1Il.musicEchoDelay or 35) / 100,0.05,1);
llI11lll.echo.Feedback,llI11lll.echo.DryLevel=0.4,0;
llI11lll.echo.WetLevel=(- 24) + (0.24 * (ll1lIlI1Il.musicEchoMix or 50)) end);

pcall(function() 
llI11lll.comp.Enabled=ll1lIlI1Il.musicLoud == true;
llI11lll.comp.Threshold,llI11lll.comp.Ratio,llI11lll.comp.Attack,llI11lll.comp.Release,llI11lll.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lIIlIIllI=ll1IIl111IlI1:Section(l1I1llII("\247\9\122\127\117\253\231\18\157",52));
lIIlIIllI:Toggle({Name=l1I1llII("\73\229\71\249\52\171\0\61\212",173),Description=l1I1llII("\165\153\245\243\119\59\185\13\41\244\1\55\237\108\222\184\9\7\68\10\237\254\47\245\145\49\145\65\139\188\10\71\184\189\141\195\11\20\216\101\4\145\51\202\88\139\46",181),Flag=l1I1llII("\228\84\123\249\93\161\37",155),Callback=lllllllIIlI});
local l1lllll111l11=lIIlIIllI:Dropdown({Name=l1I1llII("\16\184\23\19\203\205",209),Flag=l1I1llII("\131\41\245\27\155\25\15\236\57\63\46\189\149",206),Options=l111III1Il,Default=l1I1llII("\72\64\147\129",163),Callback=function(l1I1I1III11l) 
local lIIIlIII1l1=l1lI1IIIlI[l1I1I1III11l];
if lIIIlIII1l1 and l111ll1l1I1.musicEqLow then 
l111ll1l1I1.musicEqLow:Set(lIIIlIII1l1[1]);
l111ll1l1I1.musicEqMid:Set(lIIIlIII1l1[2]);
l111ll1l1I1.musicEqHigh:Set(lIIIlIII1l1[3]) end end});


lIIlIIllI:Slider({Name=l1I1llII("\248\23\143\43",224),Flag=l1I1llII("\131\185\97\124\107\106\223\251\6\118",67),Min=- 10,Max=10,Default=0,Suffix=l1I1llII("\74\23\231",169),Callback=lllllllIIlI});
lIIlIIllI:Slider({Name=l1I1llII("\13\62\130",23),Flag=l1I1llII("\51\9\49\44\59\26\175\170\80\213",243),Min=- 10,Max=10,Default=0,Suffix=l1I1llII("\222\8\244",222),Callback=lllllllIIlI});
lIIlIIllI:Slider({Name=l1I1llII("\206\36\185\26\54\197",192),Flag=l1I1llII("\196\52\27\153\61\193\5\182\55\27\42",187),Min=- 10,Max=10,Default=0,Suffix=l1I1llII("\43\126\95",70),Callback=lllllllIIlI});
local l11ll1I11=lIIlIIllI:Input({Name=l1I1llII("\250\20\137\219\239\36\119\24\0\129\144",240),Placeholder=l1I1llII("\54\19\45\251\254\62\141\162",54)});
lIIlIIllI:Button({Name=l1I1llII("\181\77\154\243\6\117\169\205\157\158\86\15\163\44\3\157\34",111),Description=l1I1llII("\75\114\195\223\18\217\84\192\99\236\111\195\116\70\159\227\228\167\84\126\130\26\124\248\59\53\248\38\215\202\14\93\52\5\227\237\45\188",87),Action=l1I1llII("\213\224\242\246",197),Callback=function() 
local l11111Il=l11ll1I11:Get():gsub(l1I1llII("\24\100\55\120",5),l1I1llII("",127)):gsub(l1I1llII("\85\183\221\16",98),l1I1llII("",183));
if (l11111Il == l1I1llII("",183)) or (l1lI1IIIlI[l11111Il] and (not l1lI1IIIlI[l11111Il].custom)) then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\3\137\85\123\251",110),Content=l1I1llII("\165\5\117\186\119\27\226\14\207\17\204\198\235\61\50\86\7\131\135\15\190\133\7\162\26\134\14\189\137\165\179\232",184),Type=l1I1llII("\135\134\4\17\184\39\23",167)});
return  end;

local l1llIll1l1lII={};
for l11I11ll1,lIlI1IlIllI1 in ipairs(l11IIlll1I1I1:ReadJSON(lll111IIlIIl) or {}) do 
if lIlI1IlIllI1.name ~= l11111Il then 
table.insert(l1llIll1l1lII,lIlI1IlIllI1) end end;


table.insert(l1llIll1l1lII,{name=l11111Il,low=ll1lIlI1Il.musicEqLow or 0,mid=ll1lIlI1Il.musicEqMid or 0,high=ll1lIlI1Il.musicEqHigh or 0});
l11IIlll1I1I1:WriteJSON(lll111IIlIIl,l1llIll1l1lII);
l11lIl11I1();
l1lllll111l11:Refresh(l111III1Il,true);
l1lllll111l11:Set(l11111Il,true);
l11ll1I11:Set(l1I1llII("",164),true);
l11IIlll1I1I1:Notify({Title=l1I1llII("\71\102\182\52\39",201),Content=l1I1llII("\235\216\40\187\180\127\131\164",246) .. (l11111Il .. l1I1llII("\116\113\7\2\132\158\73\235",21))}) end});

lIIlIIllI:Button({Name=l1I1llII("\98\68\72\86\54\46\189\102\89\232\71\139\92\183\14\104\230\227\209\208\87\79",101),Description=l1I1llII("\118\125\231\215\22\228\12\223\83\241\178\119\35\123\122\213\137\16\154\168\195\96\238\105\209\106\22\150\150\178\225\117\117\150\31\43\178",250),Action=l1I1llII("\107\119\246\45\230\59",172),Danger=true,Callback=function() 
local lll1lllI1l=l1lllll111l11:Get();
if not ((lll1lllI1l and l1lI1IIIlI[lll1lllI1l]) and l1lI1IIIlI[lll1lllI1l].custom) then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\164\86\200\247\5",42),Content=l1I1llII("\233\88\123\139\110\251\42\171\110\3\212\149\209\32\187\165\41\206\255\126\158\20\166\59\141\185\86\86\24\89\215\53\234\101\22",171),Type=l1I1llII("\81\64\86\93\43\37\250",101)});
return  end;

local l11lII11I={};
for lIll11I1I,l1llIlII in ipairs(l11IIlll1I1I1:ReadJSON(lll111IIlIIl) or {}) do 
if l1llIlII.name ~= lll1lllI1l then 
table.insert(l11lII11I,l1llIlII) end end;


l11IIlll1I1I1:WriteJSON(lll111IIlIIl,l11lII11I);
l11lIl11I1();
l1lllll111l11:Refresh(l111III1Il,true);
l1lllll111l11:Set(l1I1llII("\218\8\163\124",61)) end});


local lll1lll1lI1ll=ll1IIl111IlI1:Section(l1I1llII("\117\220\100\85\157\253\239",161));
lll1lll1lI1ll:Segmented({Name=l1I1llII("\59\198\77\123\148\38",170),Description=l1I1llII("\183\226\62\168\135\92\158\88\133\74\160\111\161\180\236\152\5\6\203\89\68\142\51\231\23\159\48",57),Flag=l1I1llII("\43\249\63\159\37\38\223\59\53\53\180",207),Options={l1I1llII("\105\71\66",101),l1I1llII("\124\99\189\184",131),l1I1llII("\9\173\185\99",8),l1I1llII("\197\45\248\94\227\208\8\108\124",15)},Default=l1I1llII("\37\21\195",169),Callback=lllllllIIlI});
lll1lll1lI1ll:Toggle({Name=l1I1llII("\191\85\212\119",160),Flag=l1I1llII("\189\178\37\54\210\108\115\240\89",135),Callback=lllllllIIlI});
lll1lll1lI1ll:Slider({Name=l1I1llII("\83\159\84\201\54\32\239\241\225\238",159),Flag=l1I1llII("\52\164\139\41\141\113\135\6\65\72\183\185\169\150",75),Min=5,Max=100,Default=35,Suffix=l1I1llII("\41\194\251",27),Callback=lllllllIIlI});
lll1lll1lI1ll:Slider({Name=l1I1llII("\228\79\93\128\167\217\70\226\31\216\91\236\210",232),Flag=l1I1llII("\231\230\54\180\167\9\153\72\127\215\75\104",73),Min=0,Max=100,Default=50,Suffix=l1I1llII("\140",106),Callback=lllllllIIlI});
lll1lll1lI1ll:Toggle({Name=l1I1llII("\197\78\125\244\80\129\39\173\94\62\205\202\203\203",155),Description=l1I1llII("\243\106\185\40\133\196\69\72\84\23\50\39\228\57\118\231\74\153\65\179\70\53\244\201\144\202\87\84\116\250\144\73\227\21\217\82\182\183\101\115\103\100\134\201\20\149\76\205\116",63),Flag=l1I1llII("\116\228\203\105\205\56\203\91\138",11),Callback=lllllllIIlI});
task.defer(lllllllIIlI) end;



local l1l11IlII,ll1IlIIlIl,l11I1lIIlIlII;
local function llIlIl111l(lIllllIIl) 
if not l1l11IlII then 
return  end;

local ll1l111II=workspace.CurrentCamera;
local l111IlI1llI=(ll1l111II and ll1l111II.ViewportSize) or Vector2.new(800,600);
local lI11I111l=math.clamp(l1l11IlII.Position.X.Offset,6,math.max(6,(l111IlI1llI.X - l1l11IlII.AbsoluteSize.X) - 6));
local lllII1llIl=math.clamp(l1l11IlII.Position.Y.Offset,6,math.max(6,(l111IlI1llI.Y - l1l11IlII.AbsoluteSize.Y) - 6));
local lIlIIII1Il=UDim2.fromOffset(lI11I111l,lllII1llIl);
if lIllllIIl then 
l11IIlll1I1I1.Tween(l1l11IlII,nil,{Position=lIlIIII1Il}) else 

l1l11IlII.Position=lIlIIII1Il end end;


local function llIIllIl1l11l() 
if l1l11IlII then 
return  end;

local l11ll1Ill=workspace.CurrentCamera;
local l1lIlIIl111I=(l11ll1Ill and l11ll1Ill.ViewportSize) or Vector2.new(800,400);
local ll1lI1Il1111=l11IIlll1I1I1:ReadJSON(llI1I1111II) or {};
l1l11IlII=l1l1I1l11(l1I1llII("\196\58\62\35\12",4),{Name=l1lIlIl11I:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(ll1lI1Il1111.x or ((l1lIlIIl111I.X / 2) - 150),ll1lI1Il1111.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l11IIlll1I1I1.Gui});




l1l1I1l11(l1I1llII("\163\149\95\233\68\74\143\143",127),{CornerRadius=UDim.new(0,28),Parent=l1l11IlII});
l11I1lIIlIlII=l1l1I1l11(l1I1llII("\110\99\158\43\48\231\70",118),{Scale=(ll1lIlI1Il.musicHudSize or 100) / 100,Parent=l1l11IlII});

local l11lllII=l1l1I1l11(l1I1llII("\106\43\185\44\240\33\159\37",188),{Color=l1l11lll,Thickness=1.4,Transparency=0.35,Parent=l1l11IlII});
l1l1I1l11(l1I1llII("\60\72\111\194\127\160\93\219\112\72",123),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l11lllII});

local ll1IlI11lI1=l1l1I1l11(l1I1llII("\234\70\243\21\221",13),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l1l11lll,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1l11IlII});
l1l1I1l11(l1I1llII("\203\5\213\45\186\34\11\222",190),{CornerRadius=UDim.new(0,28),Parent=ll1IlI11lI1});
l1l1I1l11(l1I1llII("\185\61\149\74\153\6\179\157\168\181",77),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=ll1IlI11lI1});
local ll1I111lII=l1l1I1l11(l1I1llII("\143\175\149\28\61\202\33\3\130",150),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1l11lll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lllIl111llI11,Parent=l1l11IlII});
local ll1IIl111=l1l1I1l11(l1I1llII("\30\54\253\105\72\237\88\133\60",137),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1I1llII("",244),Parent=l1l11IlII});
local l111IIll=l1l1I1l11(l1I1llII("\143\175\149\28\51\222\55\18\129\50",150),{Text=l1I1llII("\84",141),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1l11lll,AutoButtonColor=false,BackgroundColor3=l1l11lll,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l1l11IlII});
l1l1I1l11(l1I1llII("\147\69\143\25\180\154\95\191",79),{CornerRadius=UDim.new(0.5,0),Parent=l111IIll});
l111IIll.MouseButton1Click:Connect(function() 
if l111ll1l1I1.musicHud then 
l111ll1l1I1.musicHud:Set(false) end end);


local l1lllII11=l1l1I1l11(l1I1llII("\58\182\3\197\13",221),{BackgroundColor3=l1l11lll,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l1l11IlII});
l1l1I1l11(l1I1llII("\74\75\201\87\144\64\177\18",156),{CornerRadius=UDim.new(0.5,0),Parent=l1lllII11});
local ll1l1ll1=l1l1I1l11(l1I1llII("\156\145\84\192\241",25),{BackgroundColor3=l11IIlll1I1I1.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l1lllII11});
l1l1I1l11(l1I1llII("\207\31\159\23\40\206\194\212",192),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1ll1});
llIl1l1lIlI1(l1l11IlII,42,8,UDim2.new(0,0,0,62));
ll1IlIIlIl={title=ll1I111lII,clock=ll1IIl111,fill=ll1l1ll1};


local l1lIlIl11Ill,l1IllIIllIIII,ll1I11lllI1Il;
l1l11IlII.InputBegan:Connect(function(llIIlIl1II1) 
if ll1lIlI1Il.musicHudLock then 
return  end;

if (llIIlIl1II1.UserInputType == Enum.UserInputType.Touch) or (llIIlIl1II1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lIlIl11Ill,l1IllIIllIIII,ll1I11lllI1Il=true,l1l11IlII.Position,llIIlIl1II1.Position end end);


llIll1III(ll1IIllI.InputChanged:Connect(function(lI1I11ll) 
if l1lIlIl11Ill and ((lI1I11ll.UserInputType == Enum.UserInputType.Touch) or (lI1I11ll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI1l11lII=lI1I11ll.Position - ll1I11lllI1Il;
l1l11IlII.Position=UDim2.fromOffset(l1IllIIllIIII.X.Offset + lI1l11lII.X,l1IllIIllIIII.Y.Offset + lI1l11lII.Y) end end));


llIll1III(ll1IIllI.InputEnded:Connect(function(l1llll1l1I1ll) 
if l1lIlIl11Ill and ((l1llll1l1I1ll.UserInputType == Enum.UserInputType.Touch) or (l1llll1l1I1ll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lIlIl11Ill=false;
llIlIl111l(true);
task.delay(0.25,function() 
if l1l11IlII then 
l11IIlll1I1I1:WriteJSON(llI1I1111II,{x=l1l11IlII.Position.X.Offset,y=l1l11IlII.Position.Y.Offset}) end end) end end));




task.defer(llIlIl111l) end;

local lII1I11IllI=ll1IIl111IlI1:Section(l1I1llII("\36\202\85\119\198\52\226\43\137\33\4",170));
lII1I11IllI:Toggle({Name=l1I1llII("\143\97\113\103\9\212\193\6\134\71\216",68),Description=l1I1llII("\113\7\208\211\254\104\68\209\120\155\28\193\122\37\249\238\160\244\71\93\133\89\215\65\242\36\172\70\234\213\3\33\48\119\247\234\2\140\252\120\219\237\44\166\69\8\202\214\209\199\38\124\237\121\48\186\3\218\5\121\211\231\122\12\30\3\214\145\52\177\132\86\246\120\142\7\177\36\163\169\224\182\8\22\214\81\5\154\35",103),Flag=l1I1llII("\189\47\145\185\125\97\73\95",65),Callback=function(ll1I1I1II) 
if ll1I1I1II then 
llIIllIl1l11l();
l1l11IlII.Visible=true elseif l1l11IlII then 

l1l11IlII.Visible=false end end});


lII1I11IllI:Slider({Name=l1I1llII("\18\43\164\17\130\30\120\193\235\61\29\94\10\157\135\50",220),Flag=l1I1llII("\111\189\172\167\138\44\24\195\108\11\144\61",132),Min=60,Max=160,Default=100,Increment=5,Suffix=l1I1llII("\25",157),Callback=function(l1I1I1l11l) 
if l11I1lIIlIlII then 
l11I1lIIlIlII.Scale=l1I1I1l11l / 100;
task.defer(llIlIl111l,true) end end});


lII1I11IllI:Toggle({Name=l1I1llII("\54\108\182\38\84\145\3\222\9\202\34\236\47\32\41\25",185),Description=l1I1llII("\106\197\247\16\189\52\173\58\238\129\93\67\65\161\41\119\254\73\109\254\30\157\59\171\94\40\205\208\219\215\30\174\109",43),Flag=l1I1llII("\52\164\139\41\141\124\145\10\98\99\177\190",75)});
lII1I11IllI:Button({Name=l1I1llII("\67\249\214\26\131\250\207\105\164\111\172\120\70\145\142\243\243\44\101\160\20\35\166\25\53\248",88),Action=l1I1llII("\92\217\21\183\44",46),Callback=function() 
pcall(function() 
l11IIlll1I1I1:WriteJSON(llI1I1111II,{}) end);

if l1l11IlII then 
local ll1III11lI1=workspace.CurrentCamera;
local lIIllIII11=(ll1III11lI1 and ll1III11lI1.ViewportSize) or Vector2.new(800,400);
l1l11IlII.Position=UDim2.fromOffset((lIIllIII11.X / 2) - 150,76);
llIlIl111l(true) end end});




local l1IIl111l11=ll1IIl111IlI1:Section(l1I1llII("\225\78\246\224\99\108\127\66\201",49));
local l1llll1IlI;
local function lI1lI11llIII1() 
for lI111lllIl1,llIl11II111l1 in ipairs(l1llll1IlI or {}) do 
for ll1Il1Illl1,llIl1l11 in ipairs(llIl11II111l1.rows) do 
llIl1l11._frame.Visible=(ll1lIlI1Il.musicAdd or l1I1llII("\181\132\133\129\97\99",165)) == llIl11II111l1.name end end end;



l1IIl111l11:Segmented({Name=l1I1llII("\113\222\102\16\152\251\243\246",161),Flag=l1I1llII("\228\84\123\249\93\165\48\186",155),Options={l1I1llII("\252\247\123\186\113\182",44),l1I1llII("\12\62\136\132",23),l1I1llII("\134\182",76),l1I1llII("\167\5\25\202",168)},Default=l1I1llII("\44\199\75\234\33\230",252),Callback=function() 
task.defer(lI1lI11llIII1) end});

local l11l11ll={};
local lll111lIII1=l1IIl111l11:Input({Name=l1I1llII("\185\150\68\207\135\4\250\82\159\24\174\159\70\233\177\174\41\10\214",41),Placeholder=l1I1llII("\76\13\132\63\162\33\134\96\19\202\59\55\42\160",188)});
local lllIIlIIlI;
local function l1llI1llIll() 
local ll1IlIl111lI=lllIIlIIlI:Get();
for l11ll11I,lI111l11lll in ipairs(l11l11ll) do 
if lI111l11lll.label == ll1IlIl111lI then 
return lI111l11lll end end end;



local l11IlllIII=l1IIl111l11:Button({Name=l1I1llII("\69\116\85\81\209\211",85),Description=l1I1llII("\74\110\107\120\209\139\20\155\252\246\109\170\100\221\114\15\133\209\251\244\124\59\172\16\40\189\29\120\235\118\213\234\3",69),Action=l1I1llII("\15\65\227\58\235\90",253),Callback=function() 
local lll1ll111=lll111lIII1:Get():gsub(l1I1llII("\78\129\229\127",2),l1I1llII("",134)):gsub(l1I1llII("\20\207\110\187",120),l1I1llII("",190));
if (# lll1ll111) < 2 then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\196\84\123\249\93",155),Content=l1I1llII("\213\117\101\170\71\43\242\3\53\248\123\152\245\18\71\7\3\136\236\44\163\218\36\137\88\149\24\6",200),Type=l1I1llII("\214\77\71\129\238\196\85",232)});
return  end;

task.spawn(function() 
lllIl111llI11=l1I1llII("\83\239\83\82\141\145\133\229\109\61\235\115",145);
local l1Il11IIIl=pcall(function() 
local l1l1ll1l1ll1=lllI1111({Url=l1I1llII("\116\144\54\248\59\200\101\71\215\193\61\48\252\169\98\199\224\123\202\54\187\45\151\247\82\78\75\95\32\36\229\56\79\225\80\158\65\177\15\103\224\160\155\206\83\73\134\224\216\68\254\25\219\71\181\139\57\111\113\126\159\152\77\211\183\193\123\191\103\192\110\21",189) .. l1lIlIl11I:UrlEncode(lll1ll111),Method=l1I1llII("\61\70\129",185)});
local lIIl1llI11I={};
for lIll1Illl1IlI,l1II11Il11ll in ipairs(l1lIlIl11I:JSONDecode(l1l1ll1l1ll1.Body).data or {}) do 
table.insert(lIIl1llI11I,tostring(l1II11Il11ll.id)) end;

if (# lIIl1llI11I) == 0 then 
lllIl111llI11=l1I1llII("\206\248\6\93\132\10\213\68\242\63\172\80\233\198\90",215) .. lll1ll111;
return  end;

local l1I11IIlI=lllI1111({Url=l1I1llII("\162\114\248\120\89\202\216\185\224\124\124\188\73\56\189\18\54\249\100\150\249\15\10\73\5\147\234\51\181\149\58\205\89\131\30\94\99\179\178\217\151\93\90\198\51\15\159\35\149\18\153\44\27\41\43\53\110\189\150\76\210\238\43\164\121\251",144) .. table.concat(lIIl1llI11I,l1I1llII("\21",250)),Method=l1I1llII("\39\175\6",241)});
local llI1IIIllllI,l1l1III1,lIlI1l1llI1={},{},{};
for l1ll1l1ll1I,lIII1lIlllI1l in ipairs(l1lIlIl11I:JSONDecode(l1I11IIlI.Body).data or {}) do 
local lIIlI11lI1=lIII1lIlllI1l.asset;
local l11IllllllII=lIIlI11lI1 and lIIlI11lI1.audioDetails;
if (lIIlI11lI1 and l11IllllllII) and (l11IllllllII.audioType ~= l1I1llII("\184\149\136\22\101\158\53\16\155\15\194",166)) then 
local l1111I1I11Ill=((l11IllllllII.title or lIIlI11lI1.name) or l1I1llII("\67\203\248\51",2)) .. (l1I1llII("\123\103\77",22) .. (l11IllllllII.artist or l1I1llII("\30",104)));
local lI1I111l=l1111I1I11Ill;
l1l1III1[l1111I1I11Ill]=(l1l1III1[l1111I1I11Ill] or 0) + 1;
if l1l1III1[l1111I1I11Ill] > 1 then 
lI1I111l=l1111I1I11Ill .. (l1I1llII("\208\82",97) .. (l1l1III1[l1111I1I11Ill] .. l1I1llII("\248",152))) end;

table.insert(llI1IIIllllI,{label=lI1I111l,name=l1111I1I11Ill,id=tostring(lIIlI11lI1.id)});
table.insert(lIlI1l1llI1,lI1I111l) end end;


l11l11ll=llI1IIIllllI;
lllIIlIIlI:Refresh(lIlI1l1llI1);
if lIlI1l1llI1[1] then 
lllIIlIIlI:Set(lIlI1l1llI1[1],true) end;

lllIl111llI11=(((# llI1IIIllllI) > 0) and ((# llI1IIIllllI) .. l1I1llII("\138\20\137\219\255\60\35\5\79\204\165\70\164\129\82\191\84\147\92\185\148\164\231\182\163\57\22\204\23\74\142\33\243\102\190\45\25\197\219\34",240))) or (l1I1llII("\14\155\198\87\76\76\82\51\105\229\116\75\232\64\206\76\191\22\118",82) .. lll1ll111) end);

if not l1Il11IIIl then 
lllIl111llI11=l1I1llII("\115\82\39\61\226\113\32\238\71\133\64\179\2",119);
l11IIlll1I1I1:Notify({Title=l1I1llII("\189\15\177\153\93",97),Content=l1I1llII("\69\163\121\218\98\90\221\249\176\245\115\126\146\1\112\172\30\57\188\84\217\198\6\18\24\87\231\250\37\176\175\104\149\88\131\228\67\58",143),Type=l1I1llII("\221\210\23\147\77\194\125",105)}) end end) end});



lllIIlIIlI=l1IIl111l11:Dropdown({Name=l1I1llII("\77\169\119\176\43\164\206\94\94\89\184\36\37\248",62),Flag=l1I1llII("\63\237\220\215\218\102\88\100\250\222\78",212),Options={}});
local lI1II1IIIl1=l1IIl111l11:Button({Name=l1I1llII("\250\223\4\132\4\222\127\179\69\214\118",105),Action=l1I1llII("\112\198\115\57",177),Callback=function() 
local lIlI1lI1ll=l1llI1llIll();
if lIlI1lI1ll then 
lI1II1I11lIIl({name=lIlI1lI1ll.name,id=lIlI1lI1ll.id},0) else 

l11IIlll1I1I1:Notify({Title=l1I1llII("\71\102\182\52\39",201),Content=l1I1llII("\69\153\93\212\117\44\170\251\239\229\6\78\193\10\207\70\225\108\234\95\244\199\14\35",159),Type=l1I1llII("\113\173\126\216\111\90\157",143)}) end end});


local ll111lI1lI=l1IIl111l11:Button({Name=l1I1llII("\39\200\8\54\212\241\41\24\28\19\214\139\62\233\157\1\246\76\144\7\175\104\163\174\180",239),Description=l1I1llII("\2\230\126\78\245\4\135\94\240\13\56\180\231\218\192\16\109\97\234\205\93\180\18\211\83\224",138),Action=l1I1llII("\95\168\114",62),Callback=function() 
local l11ll1lI1=l1llI1llIll();
if not l11ll1lI1 then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\77\255\65\73\141",145),Content=l1I1llII("\204\231\107\202\1\198\116\134\189\106\15\95\25\199\210\249\104\18\220\65\128\77\208\62",28),Type=l1I1llII("\56\19\136\6\219\16\131",204)});
return  end;

local lIII11IlIl=l11IIlll1I1I1:ReadJSON(lIIlI1l1Il11l) or {};
table.insert(lIII11IlIl,{name=l11ll1lI1.name,id=l11ll1lI1.id});
l11IIlll1I1I1:WriteJSON(lIIlI1l1Il11l,lIII11IlIl);
lIIIll11IlI();
lllI1lI1I1:Refresh(ll1l1l1IIll11,true);
l11IIlll1I1I1:Notify({Title=l1I1llII("\7\38\246\116\103",137),Content=l11ll1lI1.name .. l1I1llII("\222\189\70\65\93\91\158\51\246\49\76\232\75\212\112\220\15\47\249\181\228\198\93\67\199",83)}) end});


local lI1IlIIII=l1IIl111l11:Input({Name=l1I1llII("\200\115\80\141\87\54\75\238\33\166\98\233\199\21",216),Placeholder=l1I1llII("\35\165\38\129\23\178\153",78)});
local ll1l1I1lI=l1IIl111l11:Input({Name=l1I1llII("\189\42\241\208\82\160\178\176",97),Placeholder=l1I1llII("\67\78\73\200\50\161\60\25\144\2\216\13\219\3\32\235\181\231\221\27",102)});
local lI11l1111I11=l1IIl111l11:Button({Name=l1I1llII("\190\70\206\56\175\119\148\108\91\150\228",124),Description=l1I1llII("\117\213\55\250\116\78\162\76\131\72\199\72\62\255\183\215\207\12\27\130\247\153\18\246\19\218\89\182\154\73\115\33\98\188\214\30\129\191\198\32\190\105\172\124\66\149\215\226\243\109\118\164\71\38\187\3\46",120),Action=l1I1llII("\215\24\216",31),Callback=function() 
local ll11I1I1ll1l=ll1l1I1lI:Get():gsub(l1I1llII("\117\151",66),l1I1llII("",90));
if not ll11I1I1ll1l:match(l1I1llII("\140\112\91\74\73\199\130\173\32\29",84)) then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\6\47\46\177\130",6),Content=l1I1llII("\110\158\25\248\150\169\169\173\241\49\16\204\67\58\145\52\235\52\184\104\29\217\195\62\97\164\161\123\215\176\61\159\58\185\46\216\178\84\83\86\66\134\106\176\55\91\236\68\202\86\195\1\36\228\183\197\213\94\84\134\224\194\70\176\27\194\28\249\212\32\74\86\34\188\195\22\155\191\140",96),Type=l1I1llII("\89\109\160\187\161\129\9",131)});
return  end;

local lIll1IlllIl=lI1IlIIII:Get();
if lIll1IlllIl == l1I1llII("",171) then 
lIll1IlllIl=(ll11I1I1ll1l:match(l1I1llII("\196\47\140\23\165\73\243\221\232\228\179\248\70",77)) or l1I1llII("\33\141\114\203\23\140\61",205)):gsub(l1I1llII("\69\82\180\191",55),l1I1llII("\41",202)) end;

local l1lll1l1ll1l=l11IIlll1I1I1:ReadJSON(lIIlI1l1Il11l) or {};
table.insert(l1lll1l1ll1l,{name=lIll1IlllIl,url=ll11I1I1ll1l});
l11IIlll1I1I1:WriteJSON(lIIlI1l1Il11l,l1lll1l1ll1l);
lIIIll11IlI();
lllI1lI1I1:Refresh(ll1l1l1IIll11,true);
lllI1lI1I1:Set(lIll1IlllIl,true);
ll1l1I1lI:Set(l1I1llII("",68),true);
lI1IlIIII:Set(l1I1llII("",65),true);
l11IIlll1I1I1:Notify({Title=l1I1llII("\93\239\81\121\189",129),Content=lIll1IlllIl .. l1I1llII("\111\19\158\12\215\26\196\36\237\104\43\38\12\196\129\78\204\150\68",204)}) end});

local lll1llIIlI=l1IIl111l11:Input({Name=l1I1llII("\43\188\41\2\153\44\158\27\149\48\239\43\99\11\17",186),Placeholder=l1I1llII("\199\70\24\64\41\181\181\116\232\250\126\193\16\214\161",36),Numeric=true});
local l11llI11IlI1=l1IIl111l11:Button({Name=l1I1llII("\9\223\74\119\182\85\235\62\169\27\70\237\231",154),Description=l1I1llII("\245\45\249\116\20\197\69\133\0\194\119\33\252\185\229\223",121),Action=l1I1llII("\234\47\244\116",121),Callback=function() 
local llI1l1l1=tostring(lll1llIIlI:Get()):gsub(l1I1llII("\53\222",129),l1I1llII("",220));
if llI1l1l1 == l1I1llII("",248) then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\183\246\38\164\151",57),Content=l1I1llII("\163\66\152\243\84\52\187\131\208\134\3\27\184\38\80\177\18\156\26\143\36\247\62\115",111),Type=l1I1llII("\41\29\48\43\49\49\185",243)});
return  end;

lI1II1I11lIIl({name=l1I1llII("\127\105\134\140\151\223\55\67\249",147) .. llI1l1l1,id=llI1l1l1},0) end});

local l1I111lII11l1=l1IIl111l11:Paragraph(l1I1llII("\146\187\106\158\75\130\241\83",92),l1I1llII("\34\131\133\86\231\167\34\227\26\144\21\180\159\179\231\175\191\40\10\159\115\127\142\52\235\97\191\104\29\223\197\61\50\188\180\108\194\170\116\223\118\178\57\138\250\8\97\79\93\217\54\191\118\74\242\0\212\6\232\13\38\228\246\150\159\12\98\128\245\193\65\224\27\213\89\177\148\32\83\110\116\229\133\12\159\181\213\32\191\118\172\97\68\208\131\254\228\44\65\189\6\41\185\80\54\255\111\204\186\2\30\70\5\148\224\50\164\159\46\150\79\149\66",40));
local lI1I1l11II=l1IIl111l11:Button({Name=l1I1llII("\35\4\151\145\113\164\137\88\176\85\144\3\165",39),Description=l1I1llII("\246\83\236\212\13\41\50\118\234\144\85\140\186\56\42\254\111\237\85\0\136\144\128\238\121\51\172\51\100\184\18\197\176\109\205\226\53\26\12\26\153\230\117\171\155\16\142\85\146",33),Action=l1I1llII("\252\241\123\166",44),Callback=function() 
local l1lI1lIlI1Il=l11II11lIlII();
lIIIll11IlI();
lllI1lI1I1:Refresh(ll1l1l1IIll11,true);
l1I111lII11l1:Set(l1I1llII("\60\133\165\57\190\150\39\147",56),((l1lI1lIlI1Il == 0) and l1I1llII("\213\229\141\73\68\143\234\201\14\250\47\222\93\239\158\26\100\111\115\252\143\91\176\185\46\117\246\99\230\44\99\188\200\202\228\102\101\164\67\2\171\16\210\243\63\207\190\43\4\8\22\139\241\58\176\147\94\138\89\142\12\73\124\224\251\190\133\13\31\139\48\5\143\50\166\19\159\61\23\210\101",214)) or (l1lI1lIlI1Il .. (l1I1llII("\138\0\133\196\239",240) .. ((((l1lI1lIlI1Il == 1) and l1I1llII("",129)) or l1I1llII("\83",50)) .. l1I1llII("\203\156\146\13\111\191\115\23\144\8\150\3\140\200\235\40\123\62\2\200\133\67\166\198\58\174\103\145\19\252\146\85\184\174\243",166))))) end});

l1llll1IlI={{name=l1I1llII("\42\157\62\221",205),rows={l1I111lII11l1,lI1I1l11II}},{name=l1I1llII("\69\116\85\81\209\211",85),rows={lll111lIII1,l11IlllIII,lllIIlIIlI,lI1II1IIIl1,ll111lI1lI}},{name=l1I1llII("\77\229\251\36",72),rows={lI1IlIIII,ll1l1I1lI,lI11l1111I11}},{name=l1I1llII("\143\133",133),rows={lll1llIIlI,l11llI11IlI1}}};





lI1lI11llIII1();
task.delay(0.5,lI1lI11llIII1);
ll1IIl111IlI1:Section(l1I1llII("\74\177\62\26\175\16\221",202)):Paragraph(l1I1llII("\0\51\33\54\194\134\72\198\245\7",5),l1I1llII("\99\217\220\3\115\7\219\126\218\66\206\121\89\235\244\188\177\87\64\137\30\52\2\205\43\229\64\237\197\20\87\62\104\226\246\32\138\186\55\132\191\117\244\22\121\143\138\207\221\92\105\182\52\31\172\19\207\2\204\235\201\112\21\47\65\216\219\31\233\202\33\181\91\132\31\176\218\178\162\181\164\48\17\204\23\121\141\45\239\102\170\58\5\221\151\4\46\174\185\96\223\173\97\144\117\161\50\216\187\85\67\79\94\156\54\235\120\72\231\14",104));

local llIlIlIIlII1=ll1lI1Il1II1.Ended:Connect(function() 
if ((ll1lIlI1Il.musicAfter or l1I1llII("\87\244\192\116",11)) == l1I1llII("\68\118\189\41",201)) and (lIlIIIlllIlI > 0) then 
lIlIIl1ll11l1(1) else 

l1lIlIllIIII=false;
lllIl111llI11=l1I1llII("\205\243\243\113\82\147\22\50",198) end end);


task.spawn(function() 
while l11IIlll1I1I1.Window == lIl11lII11I1I do 
local l1II11I1I1l=(ll1lI1Il1II1.TimeLength > 0) and (ll1lI1Il1II1.IsPlaying or l1lIlIllIIII);
local lI1I1IIl11Ill=(l1II11I1I1l and string.format(l1I1llII("\207\128\0\206\196\67\250\37\131",41),(l1lIlIllIIII and l1I1llII("\86\173\121\197\99\80\218\173\82\48\54\63",143)) or l1I1llII("",226),lIl1lIl1l(ll1lI1Il1II1.TimePosition),lIl1lIl1l(ll1lI1Il1II1.TimeLength))) or l1I1llII("",41);
lllI1IIIl:Set(l1I1llII("\104\78\83\19\50\39\252\108\85\234\69",101),(l1II11I1I1l and (lllIl111llI11 .. (l1I1llII("\147",90) .. lI1I1IIl11Ill))) or lllIl111llI11);
lIIllIIIIl11l();
if l1l11IlII and l1l11IlII.Visible then 
ll1IlIIlIl.title.Text=lllIl111llI11;
ll1IlIIlIl.clock.Text=lI1I1IIl11Ill;
ll1IlIIlIl.fill.Size=UDim2.new((l1II11I1I1l and math.clamp(ll1lI1Il1II1.TimePosition / ll1lI1Il1II1.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l11IIlll1I1I1:OnUnload(function() 
llIIlI1lIIl=llIIlI1lIIl + 1;
llIlIlIIlII1:Disconnect();
ll1lI1Il1II1:Destroy();
if l1l11IlII then 
l1l11IlII:Destroy();
l1l11IlII=nil end end) end;





if ll1IIllI.TouchEnabled then 
local lll1lIll=lI1I1IIl:Section(l1I1llII("\68\203\227\55\59\82\6\159\151\39\185\129\26\167",2));
local lll1IIIll1IIl=l11IIlll1I1I1.Folder .. l1I1llII("\191\243\121\106\146\1\15\180\23\37\243\115\194\138\0\14\15\25",199);
local ll11IIllI1=l11IIlll1I1I1:ReadJSON(lll1IIIll1IIl);
if type(ll11IIllI1) ~= l1I1llII("\232\5\160\100\173",61) then 
ll11IIllI1={} end;

local lI11lIl1l={{id=l1I1llII("\10\159\63\240",241),name=l1I1llII("\184\77\162\174",116),names={l1I1llII("\184\77\162\174\155\33\41\195\64\124",116)}},{id=l1I1llII("\10\167\34\13\157",186),name=l1I1llII("\122\72\207\204\229\96\83\211",103),names={l1I1llII("\75\106\255\85\128\93\160\9\49\243\233\204\216\89\88",156),l1I1llII("\47\3\19\153\236\50\176\162\22\153\91\128\27\88\103\175\176\140\159\9\28\206",38)}}};



local function lI1l1I111() 
return (ll1lIlI1Il.touchCtlAll and l1I1llII("\95\192\26",30)) or tostring(game.GameId) end;

local function lI1l1IIl1() 
local lII1lI11111I=lI1l1I111();
if type(ll11IIllI1[lII1lI11111I]) ~= l1I1llII("\244\85\68\136\134",146) then 
ll11IIllI1[lII1lI11111I]={} end;

return ll11IIllI1[lII1lI11111I] end;

local function ll1II1Il() 
local llI1Il1I1lIl1=ll1II1IlI1:FindFirstChildOfClass(l1I1llII("\15\46\171\1\199\28\83\213\251",220));
local lIl1l1ll=llI1Il1I1lIl1 and llI1Il1I1lIl1:FindFirstChild(l1I1llII("\116\197\103\35\230\222\249\194",177));
return lIl1l1ll and lIl1l1ll:FindFirstChild(l1I1llII("\130\83\137\5\190\71\165\179\180\165\9\3\231\75\1\133\35",95)) end;

local function lllIll11l(l1lI11ll1I1I,lIll1I11l1III) 
for l1IlI1Il1lI,l1IIlI1111Il in ipairs(lIll1I11l1III.names) do 
local l1IlI1II11=l1lI11ll1I1I:FindFirstChild(l1IIlI1111Il);
if l1IlI1II11 and l1IlI1II11:IsA(l1I1llII("\235\65\251\55\218\72\255\219\114",13)) then 
return l1IlI1II11 end end;


return nil end;






local lI1I1III=setmetatable({},{__mode=l1I1llII("\189",95)});
local l1ll1Illl=false;
local function llI1ll1I(lIlI1IIIIl1) 
lI1I1III[lIlI1IIIIl1]=nil;
if lIlI1IIIIl1:GetAttribute(l1I1llII("\76\167\188\143\153\20\1\206\90\6",132)) then 
l1ll1Illl=true;
lIlI1IIIIl1.AnchorPoint=lIlI1IIIIl1:GetAttribute(l1I1llII("\114\235\65\169\70\177\2\39\228",157)) or lIlI1IIIIl1.AnchorPoint;
lIlI1IIIIl1.Position=lIlI1IIIIl1:GetAttribute(l1I1llII("\144\227\53\210\103\255",254)) or lIlI1IIIIl1.Position;
lIlI1IIIIl1.Size=lIlI1IIIIl1:GetAttribute(l1I1llII("\76\167\188\157\128\30\8",132)) or lIlI1IIIIl1.Size;
lIlI1IIIIl1:SetAttribute(l1I1llII("\53\5\110\201\225\59\143\175\43\152",54),false);
l1ll1Illl=false end end;


local function llIl1IlIll1II(lII1IlI1l1IIl,llIllIlIl) 
if llIllIlIl:GetAttribute(l1I1llII("\177\77\201\89\172\109\220\111\64",124)) == nil then 
llIllIlIl:SetAttribute(l1I1llII("\130\59\145\153\118\225\82\119\148",109),llIllIlIl.AnchorPoint) end;

if (not lI1I1III[llIllIlIl]) and (not llIllIlIl:GetAttribute(l1I1llII("\100\137\15\105\122\160\187\159\132\8",112))) then 
llIllIlIl:SetAttribute(l1I1llII("\210\11\161\88\167\1",61),llIllIlIl.Position);
llIllIlIl:SetAttribute(l1I1llII("\113\13\137\11\235\52\145",188),llIllIlIl.Size) end;

local llI1111I1=lI1l1IIl1()[lII1IlI1l1IIl.id];
if not (ll1lIlI1Il.touchCtl and (type(llI1111I1) == l1I1llII("\50\237\46\154\35",207))) then 
llI1ll1I(llIllIlIl);
return  end;

local lIl111lI11I=llIllIlIl:GetAttribute(l1I1llII("\50\171\1\251\1\104\207",221)) or llIllIlIl.Size;
local lllI1lIIlIIlI=math.clamp(tonumber(llI1111I1.s) or 1,0.4,3);
local l11IIIIIllI1l=lI1I1III[llIllIlIl] or {};
lI1I1III[llIllIlIl]=l11IIIIIllI1l;
l1ll1Illl=true;
llIllIlIl.AnchorPoint=Vector2.new(0.5,0.5);
llIllIlIl.Position=UDim2.new(tonumber(llI1111I1.x) or 0.5,0,tonumber(llI1111I1.y) or 0.5,0);
llIllIlIl.Size=UDim2.new(lIl111lI11I.X.Scale * lllI1lIIlIIlI,math.floor((lIl111lI11I.X.Offset * lllI1lIIlIIlI) + 0.5),lIl111lI11I.Y.Scale * lllI1lIIlIIlI,math.floor((lIl111lI11I.Y.Offset * lllI1lIIlIIlI) + 0.5));
l11IIIIIllI1l.pos,l11IIIIIllI1l.size=llIllIlIl.Position,llIllIlIl.Size;
llIllIlIl:SetAttribute(l1I1llII("\238\123\37\197\243\242\249\73\76\135",178),true);
l1ll1Illl=false end;

local llIl11I1I1lll=setmetatable({},{__mode=l1I1llII("\235",146)});
local function lI11Il1lIl(llIll11l,l1I1l11l1II1) 
if llIl11I1I1lll[l1I1l11l1II1] then 
return  end;

llIl11I1I1lll[l1I1l11l1II1]=true;
local function lllI1Il1I() 
local lIIllI1l=lI1I1III[l1I1l11l1II1];
if (l1ll1Illl or (not lIIllI1l)) or ((l1I1l11l1II1.Position == lIIllI1l.pos) and (l1I1l11l1II1.Size == lIIllI1l.size)) then 
return  end;

if l1I1l11l1II1.Size ~= lIIllI1l.size then 
l1I1l11l1II1:SetAttribute(l1I1llII("\2\187\17\11\241\120\223",237),l1I1l11l1II1.Size) end;

if l1I1l11l1II1.Position ~= lIIllI1l.pos then 
l1I1l11l1II1:SetAttribute(l1I1llII("\63\147\230\15\184\137",56),l1I1l11l1II1.Position) end;

llIl1IlIll1II(llIll11l,l1I1l11l1II1) end;

llIll1III(l1I1l11l1II1:GetPropertyChangedSignal(l1I1llII("\41\106\175\40",185)):Connect(lllI1Il1I));
llIll1III(l1I1l11l1II1:GetPropertyChangedSignal(l1I1llII("\42\217\79\241\206\105\104\104",32)):Connect(lllI1Il1I)) end;

local function l111l1l1llllI() 
local lIl11I1Il1IIl=ll1II1Il();
if not lIl11I1Il1IIl then 
return  end;

for llI1I11llllll,l1IllI11 in ipairs(lI11lIl1l) do 
local l11IlI111l=lllIll11l(lIl11I1Il1IIl,l1IllI11);
if l11IlI111l then 
lI11Il1lIl(l1IllI11,l11IlI111l);
llIl1IlIll1II(l1IllI11,l11IlI111l) end end end;



l11IIlll1I1I1:OnUnload(function() 
local l111Il1l=ll1II1Il();
if l111Il1l then 
for llllllIIIl1II,l1IIIIl1 in ipairs(lI11lIl1l) do 
local l1l11l1lI1=lllIll11l(l111Il1l,l1IIIIl1);
if l1l11l1lI1 then 
llI1ll1I(l1l11l1lI1) end end end end);






local lI1l11lIl=false;
local function l1l1I1Illl() 
if lI1l11lIl then 
return  end;

local lII11Il11I=ll1II1Il();
local ll1IIIlII1l1I={};
if lII11Il11I then 
for l1ll1II1l,lIll111lI in ipairs(lI11lIl1l) do 
local ll1l1l1l1=lllIll11l(lII11Il11I,lIll111lI);
if ll1l1l1l1 and (ll1l1l1l1.AbsoluteSize.X > 0) then 
table.insert(ll1IIIlII1l1I,{ctl=lIll111lI,obj=ll1l1l1l1}) end end end;



if (# ll1IIIlII1l1I) == 0 then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\158\53\194\164\113\92\95\83\154\32\250\99\64\206\69\156\83\138\122\37\252\252",65),Type=l1I1llII("\248\211\72\198\27\208\67",12)});
return  end;

lI1l11lIl=true;
if not ll1lIlI1Il.touchCtl then 
l111ll1l1I1.touchCtl:Set(true) end;

l111l1l1llllI();
lIl11lII11I1I:SetVisible(false);
lIl11lII11I1I._float.Visible=false;
local lI1Il1IIIIlII=Color3.new(1,1,1);
local lI1lIIlIll11I=l1l1I1l11(l1I1llII("\210\41\244\66\196\193\14\121\127\105",15),{Name=l1I1llII("\98\94\161\160\58\30\233\76\120",117),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1I1llII("",183),AutoButtonColor=false,ZIndex=60,Parent=lIl11lII11I1I.Gui});









local ll1IIlIIl={};
local lI1II1I1llII1=ll1IIIlII1l1I[1];
local ll1lI1111IlI;

local function ll11I1I11(l1I1lII11) 
local l1llll1lI1I1=lI1l1IIl1();
local llIl1I1I=l1llll1lI1I1[l1I1lII11.ctl.id];
if type(llIl1I1I) ~= l1I1llII("\122\221\4\190\61",46) then 
local lII1lllI1=l1I1lII11.obj.AbsolutePosition + (l1I1lII11.obj.AbsoluteSize / 2);
llIl1I1I={x=(lII1lllI1.X - lII11Il11I.AbsolutePosition.X) / lII11Il11I.AbsoluteSize.X,y=(lII1lllI1.Y - lII11Il11I.AbsolutePosition.Y) / lII11Il11I.AbsoluteSize.Y,s=1};




l1llll1lI1I1[l1I1lII11.ctl.id]=llIl1I1I end;

return llIl1I1I end;

local function l11I11I11IIlI(l1Il11l1I) 
local llIIl1IlI1=l1Il11l1I.obj;
local l1IIlll1I1ll=llIIl1IlI1.AbsolutePosition - lI1lIIlIll11I.AbsolutePosition;
l1Il11l1I.handle.Position=UDim2.fromOffset(l1IIlll1I1ll.X,l1IIlll1I1ll.Y);
l1Il11l1I.handle.Size=UDim2.fromOffset(llIIl1IlI1.AbsoluteSize.X,llIIl1IlI1.AbsoluteSize.Y) end;

local function lllllI1I1() 
local l1IlllII=lI1l1IIl1()[lI1II1I1llII1.ctl.id];
local l111IIIlII=math.floor(((((type(l1IlllII) == l1I1llII("\30\199\78\132\175",48)) and l1IlllII.s) or 1) * 100) + 0.5);
ll1lI1111IlI.Text=lI1II1I1llII1.ctl.name .. (l1I1llII("\94\204",94) .. (l111IIIlII .. l1I1llII("\164",200)));
for llIIl11lIIl1I,lIl1IIIlIl1lI in ipairs(ll1IIIlII1l1I) do 
lIl1IIIlIl1lI.stroke.Thickness=((lIl1IIIlIl1lI == lI1II1I1llII1) and 3) or 1.5;
lIl1IIIlIl1lI.handle.BackgroundTransparency=((lIl1IIIlIl1lI == lI1II1I1llII1) and 0.72) or 0.86 end end;



local llI1I111111Il;
for lllI1IIIIl1l,lIlIIIIllI in ipairs(ll1IIIlII1l1I) do 
local lIII1l1l11I=l1l1I1l11(l1I1llII("\100\225\206\0\49\103\113\228\246\29",34),{Text=l1I1llII("",129),AutoButtonColor=false,BackgroundColor3=lI1Il1IIIIlII,BackgroundTransparency=0.86,ZIndex=61,Parent=lI1lIIlIll11I});







l111ll1Il11(lIII1l1l11I,((lIlIIIIllI.ctl.id == l1I1llII("\252\9\209\86",31)) and 999) or 18);
local llI1I1I11ll=l1l1I1l11(l1I1llII("\87\129\140\186\155\11\6\194",132),{Thickness=1.5,Color=lI1Il1IIIIlII,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIII1l1l11I});
l11IIlll1I1I1.AccentGradient(llI1I1I11ll);
l1l1I1l11(l1I1llII("\18\36\60\39\174\138\95\208\240",5),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIlIIIIllI.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lI1Il1IIIIlII,ZIndex=62,Parent=lIII1l1l11I});









lIlIIIIllI.handle,lIlIIIIllI.stroke=lIII1l1l11I,llI1I1I11ll;
l11I11I11IIlI(lIlIIIIllI);
table.insert(ll1IIlIIl,lIII1l1l11I.InputBegan:Connect(function(lll111lI) 
if (lll111lI.UserInputType == Enum.UserInputType.Touch) or (lll111lI.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1II1I1llII1=lIlIIIIllI;
local l1Il1l1111lII=ll11I1I11(lIlIIIIllI);
llI1I111111Il={it=lIlIIIIllI,input=lll111lI,start=Vector2.new(lll111lI.Position.X,lll111lI.Position.Y),x=l1Il1l1111lII.x,y=l1Il1l1111lII.y};
lllllI1I1() end end)) end;



table.insert(ll1IIlIIl,ll1IIllI.InputChanged:Connect(function(l1I1llllIl) 
if not llI1I111111Il then 
return  end;

local lIllI1llIll=llI1I111111Il.input.UserInputType == Enum.UserInputType.Touch;
if (lIllI1llIll and (l1I1llllIl ~= llI1I111111Il.input)) or ((not lIllI1llIll) and (l1I1llllIl.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lllII1111I=Vector2.new(l1I1llllIl.Position.X,l1I1llllIl.Position.Y) - llI1I111111Il.start;
local lIllIll1lII1=ll11I1I11(llI1I111111Il.it);
lIllIll1lII1.x=math.clamp(llI1I111111Il.x + (lllII1111I.X / lII11Il11I.AbsoluteSize.X),0.03,0.97);
lIllIll1lII1.y=math.clamp(llI1I111111Il.y + (lllII1111I.Y / lII11Il11I.AbsoluteSize.Y),0.03,0.97);
llIl1IlIll1II(llI1I111111Il.it.ctl,llI1I111111Il.it.obj);
l11I11I11IIlI(llI1I111111Il.it) end));

table.insert(ll1IIlIIl,ll1IIllI.InputEnded:Connect(function(ll1Il11I11) 
if llI1I111111Il and ((ll1Il11I11 == llI1I111111Il.input) or (ll1Il11I11.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI1I111111Il=nil end end));




local l1lll1I11=l1l1I1l11(l1I1llII("\164\90\94\67\172",100),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lI1lIIlIll11I});







l1lIIlIl111(l1lll1I11,l1I1llII("\212\240\215\200\85\73\130\240\194\80\209\23\212\77\232\139",213),l1I1llII("\66\118\197\196\6\139\79\221\104\168",87));
l111ll1Il11(l1lll1I11,14);
l11IIlll1I1I1.Stroke(l1lll1I11);
l11IIlll1I1I1.Pad(l1lll1I11,6,6,6,6);
l11IIlll1I1I1.List(l1lll1I11,6,true);
local function lIIlllI1IIlI(l11I1I1Il1I,llIIl111lI,lll1l1I1II,llIl11I1) 
local llIIII1l1l=l1l1I1l11(l1I1llII("\14\6\205\89\86\233\62\228\47\164",153),{Size=UDim2.new(0,llIIl111lI,0,40),Text=l1I1llII("",36),AutoButtonColor=false,LayoutOrder=lll1l1I1II,ZIndex=64,Parent=l1lll1I11});







l111ll1Il11(llIIII1l1l,10);
local llIl11IIl=l1l1I1l11(l1I1llII("\248\81\234\12\244\67\248\221\106",13),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l11I1I1Il1I,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=llIIII1l1l});








if llIl11I1 then 
llIIII1l1l.BackgroundColor3=lI1Il1IIIIlII;
l11IIlll1I1I1.AccentGradient(llIIII1l1l);
l1lIIlIl111(llIl11IIl,l1I1llII("\250\233\42\33\11\0\130\152\91\242",3),l1I1llII("\229\221\36\158\71\201\116\180",105)) else 

l1lIIlIl111(llIIII1l1l,l1I1llII("\171\66\216\245\1\182\97\191\30\160\181\91\95\189\183\99",42),l1I1llII("\131\178\36\57\208\74\117",135));
l1lIIlIl111(llIl11IIl,l1I1llII("\74\169\110\182\11\163\130\67\73\25",62),l1I1llII("\34\57\228\114",255)) end;

local llIIIl1l11l=l1l1I1l11(l1I1llII("\31\26\214\126\101\224\95",137),{Parent=llIIII1l1l});
llIIII1l1l.MouseButton1Click:Connect(function() 
l11IIlll1I1I1.Press(llIIIl1l11l) end);

return llIIII1l1l end;

local l1I1lIIll1=lIIlllI1IIlI(l1I1llII("\224\64\77",132),40,1);
ll1lI1111IlI=l1l1I1l11(l1I1llII("\72\129\58\252\4\147\40\13\218",189),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1I1llII("",13),LayoutOrder=2,ZIndex=64,Parent=l1lll1I11});









l1lIIlIl111(ll1lI1111IlI,l1I1llII("\157\102\227\202\69\203\2\197\34\215",10),l1I1llII("\82\100\124\103",69));
local l1Ill11111=lIIlllI1IIlI(l1I1llII("\106",8),40,3);
local l11lIII1Il=lIIlllI1IIlI(l1I1llII("\18\50\149\138\85",23),72,4);
local lI1l1II11I=lIIlllI1IIlI(l1I1llII("\158\140\91\200",25),78,5,true);

local function ll1l1lI1Il1(l1l11l11I1lI) 
local lI111I11l1=ll11I1I11(lI1II1I1llII1);
lI111I11l1.s=math.clamp(math.floor((((lI111I11l1.s or 1) + l1l11l11I1lI) * 10) + 0.5) / 10,0.5,2.5);
llIl1IlIll1II(lI1II1I1llII1.ctl,lI1II1I1llII1.obj);
l11I11I11IIlI(lI1II1I1llII1);
lllllI1I1() end;

l1I1lIIll1.MouseButton1Click:Connect(function() 
ll1l1lI1Il1(- 0.1) end);

l1Ill11111.MouseButton1Click:Connect(function() 
ll1l1lI1Il1(0.1) end);

l11lIII1Il.MouseButton1Click:Connect(function() 
lI1l1IIl1()[lI1II1I1llII1.ctl.id]=nil;
llIl1IlIll1II(lI1II1I1llII1.ctl,lI1II1I1llII1.obj);
task.defer(function() 
l11I11I11IIlI(lI1II1I1llII1);
lllllI1I1() end) end);


lI1l1II11I.MouseButton1Click:Connect(function() 
for l1II1ll1lIII,lI11I1IlIII1 in ipairs(ll1IIlIIl) do 
lI11I1IlIII1:Disconnect() end;

llI1I111111Il=nil;
lI1lIIlIll11I:Destroy();
lI1l11lIl=false;
l11IIlll1I1I1:WriteJSON(lll1IIIll1IIl,ll11IIllI1);
lIl11lII11I1I:SetVisible(true);
l11IIlll1I1I1:Notify({Title=l1I1llII("\77\254\205\99\198\84\200\79\151\163\103\97\40\92\207\193\12\101",11)}) end);

lllllI1I1() end;


lll1lIll:Toggle({Name=l1I1llII("\69\185\127\194\105\89\218\249\255\242\117\119\209\10\63\182\2\46\243\106\197",143),Flag=l1I1llII("\58\3\199\214\192\12\186\187",227),Callback=function() 
l111l1l1llllI() end});

lll1lIll:Toggle({Name=l1I1llII("\152\187\176\61\65\215\82\111\241\57\226\98\161\34\78\201\205\207\63\177\241\108\194\235\107",134),Flag=l1I1llII("\78\172\96\238\220\127\222\28\225\70\254",249),Callback=function() 
l111l1l1llllI() end});

lll1lIll:Button({Name=l1I1llII("\101\206\123\52\174\245\237\210\69\70\145",177),Action=l1I1llII("\142\190\180\44",134),Callback=l1l1I1Illl});
lll1lIll:Button({Name=l1I1llII("\2\191\17\53\234\137\208\218\67\172\96\249",193),Action=l1I1llII("\84\169\127\211\114",143),Danger=true,Callback=function() 
ll11IIllI1[lI1l1I111()]=nil;
l11IIlll1I1I1:WriteJSON(lll1IIIll1IIl,ll11IIllI1);
l111l1l1llllI();
l11IIlll1I1I1:Notify({Title=l1I1llII("\52\187\115\167\171\226\185\1\16\204\78\106\198\54\235\57\149\48",114)}) end});


task.spawn(function() 
while l11IIlll1I1I1.Window == lIl11lII11I1I do 
if ll1lIlI1Il.touchCtl then 
pcall(l111l1l1llllI) end;

task.wait(1) end end) end;





do 
local lIl1Ill1I=game:GetService(l1I1llII("\127\168\154\4\171\101\152\55\176\140\183\177\149\190\48\6\222\84\106",59));
local lI1IlI1l1l=lI1I1IIl:Section(l1I1llII("\34\100\81\144\124\177\64\202\113\82\241",123));
local lIl1II111l=l11IIlll1I1I1.Folder .. l1I1llII("\142\71\80\150\229\223\70\228\21\216\79\182\208\115\104\104",232);
local l1Il1I1Il1II=l11IIlll1I1I1:ReadJSON(lIl1II111l) or {};
local l11I1Ill1lII={};
local function lI1l1IIIl1IlI() 
local lll1IIllllII={};
for lIl1I11l1l1ll,lI1lI1lI1Il in ipairs(l11I1Ill1lII) do 
table.insert(lll1IIllllII,{key=lI1lI1lI1Il.key,x=lI1lI1lI1Il.frame.Position.X.Offset,y=lI1lI1lI1Il.frame.Position.Y.Offset}) end;

l11IIlll1I1I1:WriteJSON(lIl1II111l,lll1IIllllII) end;

local function lIlI111II1IIl(lII1lIIllIl,llIlIIl1III,lllllIll1) 
local l11I1l1lIll1=Enum.KeyCode[lII1lIIllIl];
if not l11I1l1lIll1 then 
return false end;

local lI1lI111lI=l1l1I1l11(l1I1llII("\143\175\149\28\51\222\55\18\129\50",150),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,llIlIIl1III or (120 + ((# l11I1Ill1lII) * 62)),0,lllllIll1 or 140),Text=lII1lIIllIl,Font=Enum.Font.GothamBold,TextSize=(((# lII1lIIllIl) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l11IIlll1I1I1.Gui});









l1lIIlIl111(lI1lI111lI,l1I1llII("\80\185\140\149\158\6\18\162\33\22\185\7\222\17\150\99",148),l1I1llII("\73\123\126\243\198\9\156\163\48\104",70));
l1lIIlIl111(lI1lI111lI,l1I1llII("\117\201\205\27\68\69\222\127\136\5",104),l1I1llII("\78\81\217\77\156\74",140));
l111ll1Il11(lI1lI111lI,16);
l11IIlll1I1I1.Stroke(lI1lI111lI);
local ll1IlII1lll=l1l1I1l11(l1I1llII("\7\209\252\221\216\88\88",212),{Parent=lI1lI111lI});
local llllI1I11II={key=lII1lIIllIl,frame=lI1lI111lI};
local function lIIlllII11lI() 
local l111l1I11llII=workspace.CurrentCamera;
local lllII1I1II=(l111l1I11llII and l111l1I11llII.ViewportSize) or Vector2.new(800,600);
local l1llIIll=math.clamp(lI1lI111lI.Position.X.Offset,8,math.max(8,lllII1I1II.X - 62));
local l1IllIl11=math.clamp(lI1lI111lI.Position.Y.Offset,8,math.max(8,lllII1I1II.Y - 62));
l11IIlll1I1I1.Tween(lI1lI111lI,nil,{Position=UDim2.new(0,l1llIIll,0,l1IllIl11)}) end;

l11IIlll1I1I1.Draggable(lI1lI111lI,lI1lI111lI,function(lI1IIlllll1) 
if lI1IIlllll1 then 
lIIlllII11lI();
task.delay(0.2,lI1l1IIIl1IlI) end end);


task.defer(lIIlllII11lI);
lI1lI111lI.InputBegan:Connect(function(ll1llI1Illl) 
if (ll1llI1Illl.UserInputType == Enum.UserInputType.Touch) or (ll1llI1Illl.UserInputType == Enum.UserInputType.MouseButton1) then 
l11IIlll1I1I1.Press(ll1IlII1lll);
pcall(lIl1Ill1I.SendKeyEvent,lIl1Ill1I,true,l11I1l1lIll1,false,game) end end);


lI1lI111lI.InputEnded:Connect(function(lIll1111ll) 
if (lIll1111ll.UserInputType == Enum.UserInputType.Touch) or (lIll1111ll.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lIl1Ill1I.SendKeyEvent,lIl1Ill1I,false,l11I1l1lIll1,false,game) end end);


lI1lI111lI.Visible=ll1lIlI1Il.keyButtons ~= false;
table.insert(l11I1Ill1lII,llllI1I11II);
return true end;

local lI1I11II=lI1IlI1l1l:Input({Name=l1I1llII("\55\161\27",221),Placeholder=l1I1llII("\37\248\38\130\239\226\132\76\73\239\94\120\146\23\230\35\150\48\90\148\252\60\32\254\247\29",114)});
lI1IlI1l1l:Button({Name=l1I1llII("\243\28\107\62\114\241\228\87\141\167\46\124\189\112",52),Description=l1I1llII("\33\137\241\44\247\155\98\130\95\146\24\71\100\240\184\152\193\31\22\221\34\15\156\112\206\30\157\44\90\48\53\35\34\175\128\76\151\238\10\169\121\230\39\173\147\30\23\146\179\45\50\175\78\126\178\71\242\51\174\29\122\217\200\211\145\80\172\116\242",56),Action=l1I1llII("\0\168\177",8),Callback=function() 




local lIl111l11=lI1I11II:Get():gsub(l1I1llII("\236\112",10),l1I1llII("",221));
if (# lIl111l11) == 1 then 
lIl111l11=lIl111l11:upper() end;

local l11lll11I={[l1I1llII("\174",190)]=l1I1llII("\122\207\96\47",177),[l1I1llII("\23",101)]=l1I1llII("\189\86\170",116),[l1I1llII("\226",135)]=l1I1llII("\180\35\233",242),[l1I1llII("\93",78)]=l1I1llII("\74\84\240\224\253",179),[l1I1llII("\127",6)]=l1I1llII("\109\85\72\202",102),[l1I1llII("\44",11)]=l1I1llII("\6\62\144\138",23),[l1I1llII("\134",231)]=l1I1llII("\72\99\85",86),[l1I1llII("\169",190)]=l1I1llII("\211\242\80\74\143",215),[l1I1llII("\120",82)]=l1I1llII("\175\154\66\213\144",41),[l1I1llII("\167",51)]=l1I1llII("\244\31\146\61",224)};
lIl111l11=l11lll11I[lIl111l11] or lIl111l11;
if lIlI111II1IIl(lIl111l11) then 
lI1l1IIIl1IlI();
lI1I11II:Set(l1I1llII("",131),true);
l11IIlll1I1I1:Notify({Title=l1I1llII("\205\41\245\22\228\193\14\121\127\105",15),Content=lIl111l11 .. l1I1llII("\150\125\184\34\147\128\4\29\100\69\39\40\161\112\116\168\71\130\85\161\14\49\232\200\158",63)}) else 

l11IIlll1I1I1:Notify({Title=l1I1llII("\32\31\4\216\227\46\167\130\17\130",38),Content=l1I1llII("\104",137) .. (lIl111l11 .. l1I1llII("\187\49\81\243\64\211\80\142\15\108\249\240\241\143\64\86\132\228\134\16\202\54\205\30\219\144\34\67\52\63\210\194\31\133\139\200\103\178\112\174\97\94\210\166\152\238\109\114\231",139)),Type=l1I1llII("\87\245\180\106\106\108\114",50)}) end end});



lI1IlI1l1l:Toggle({Name=l1I1llII("\179\159\105\120\225\50\37\177\70\206\25\98\210\251\52\30",183),Flag=l1I1llII("\203\210\191\141\116\237\244\103\200\31",247),Default=true,Callback=function(l111IllIl) 
for lIll1I11,lI11lIlI1II in ipairs(l11I1Ill1lII) do 
lI11lIlI1II.frame.Visible=l111IllIl end end});


lI1IlI1l1l:Button({Name=l1I1llII("\125\119\247\39\228\59\228\17\14\196\159\197\44\189\237\101\234\246\126\215\12\221",172),Action=l1I1llII("\253\64\147\67\218",158),Danger=true,Callback=function() 
for llIl11IIll,llIIl1I11II in ipairs(l11I1Ill1lII) do 
llIIl1I11II.frame:Destroy() end;

l11I1Ill1lII={};
lI1l1IIIl1IlI() end});

for lIl1lllIll1Il,l11l1ll1lI in ipairs(l1Il1I1Il1II) do 
lIlI111II1IIl(l11l1ll1lI.key,l11l1ll1lI.x,l11l1ll1lI.y) end end;





do 
local l1lIlIIIIll=lI1I1IIl:Section(l1I1llII("\247\66\130\71\218\13\45\248\242\229\195",158));
local l1IIIl1I11lIl=setmetatable({},{__mode=l1I1llII("\100",140)});
local function llIIII1Il1(ll1l1Il11lIl) 
if not ll1l1Il11lIl:IsA(l1I1llII("\18\250\240\246\192\73\68\147\6\242\88\247\47\254\64",196)) then 
return  end;

if ll1lIlI1Il.instantPrompts then 
if l1IIIl1I11lIl[ll1l1Il11lIl] == nil then 
l1IIIl1I11lIl[ll1l1Il11lIl]=ll1l1Il11lIl.HoldDuration end;

ll1l1Il11lIl.HoldDuration=0 elseif l1IIIl1I11lIl[ll1l1Il11lIl] ~= nil then 

ll1l1Il11lIl.HoldDuration=l1IIIl1I11lIl[ll1l1Il11lIl];
l1IIIl1I11lIl[ll1l1Il11lIl]=nil end end;


l1lIlIIIIll:Toggle({Name=l1I1llII("\73\218\213\16\2\12\1\160\224\45\175\155\52\133\77\158",18),Description=l1I1llII("\18\250\250\253\218\9\76\137\27\143\66\247\46\234\20\240\192\23\98\110\109\231\189\17\134\188\51\123\186\62\237\94\81\156\158\128\253\104\116",196),Flag=l1I1llII("\41\154\149\80\66\76\65\16\59\236\118\78\242\87",82),Callback=function() 




for l1lI1ll1lll1,l1lIlllI in ipairs(workspace:GetDescendants()) do 
llIIII1Il1(l1lIlllI) end end});



llIll1III(workspace.DescendantAdded:Connect(function(l111llIl1) 
if ll1lIlI1Il.instantPrompts then 
llIIII1Il1(l111llIl1) end end));


l11IIlll1I1I1:OnUnload(function() 
for lIIIl11I1l1,l1lll11l1l1 in pairs(l1IIIl1I11lIl) do 
if lIIIl11I1l1.Parent then 
lIIIl11I1l1.HoldDuration=l1lll11l1l1 end end end) end;







do 
local l1ll1Il1l=game:GetService(l1I1llII("\250\93\224\12\205\67\246\241\104\113\113\103\239\202\19\148\187\193\112",13));
local llll1IlllIII1=lI1I1IIl:Section(l1I1llII("\87\137\72\201\54\39\230\244\227\252\67\93",159));
local llIIlII11;
local lIlI1llllllIl=llll1IlllIII1:Toggle({Name=l1I1llII("\215\228\192\204\18\88\129\236\207\95\247\10",213),Description=l1I1llII("\136\182\180\59\10\200\19\112\241\62\182\59\167\57\64\140\235\203\56\187\180\120\131\241\102\213\10\183\120\136\182\117\88\26\80\221\47\238\51\95\205\12\153\82\205\2",134),Flag=l1I1llII("\49\175\22\63\221\197\213\216\81",193),Keybind=Enum.KeyCode.K}):Panel();






local l11l1111I1=l11IIlll1I1I1.Folder .. l1I1llII("\48\97\230\81\129\69\167\16\61\236\220\144\211\71\82\121",156);
local lIl1IlllI=l11IIlll1I1I1:ReadJSON(l11l1111I1);
if type(lIl1IlllI) ~= l1I1llII("\152\21\176\84\157",77) then 
lIl1IlllI={} end;

local lIIIlI1l=tostring(game.GameId);
local function lIIlI11I() 
local l1lI1111I11Il=lIl1IlllI[lIIIlI1l];
local llI1I1l11=(type(l1lI1111I11Il) == l1I1llII("\27\51\184\228\55",236)) and l1lI1111I11Il[ll1lIlI1Il.clickSlot or l1I1llII("\33",129)];
if ((type(llI1I1l11) == l1I1llII("\30\18\199\81\1",169)) and tonumber(llI1I1l11[1])) and tonumber(llI1I1l11[2]) then 
return Vector2.new(llI1I1l11[1],llI1I1l11[2]) end;

return nil end;

lIlI1llllllIl:Slider({Name=l1I1llII("\24\38\4\139\154\88\227\150\11\174\38\129\29\191\145\82\175",22),Flag=l1I1llII("\195\219\175\172\106\203\225\124\195",247),Min=1,Max=30,Default=10});
lIlI1llllllIl:Segmented({Name=l1I1llII("\99\91\47\44\234\57\97\252",119),Flag=l1I1llII("\31\168\11\203\3\69\194\237\36\52",221),Options={l1I1llII("\69\169\98\194\99\70",143),l1I1llII("\230\216\55\40\183\191\45\214\252\123\198",245)},Default=l1I1llII("\229\196\202\199\167\185",229)});
lIlI1llllllIl:Chips({Name=l1I1llII("\253\252\61\33",3),Flag=l1I1llII("\73\138\5\75\97\131\187\153\149",112),Options={l1I1llII("\255",99),l1I1llII("\56",201),l1I1llII("\8",118)},Default=l1I1llII("\83",228),Callback=function() 
llIIlII11=lIIlI11I() end});

lIlI1llllllIl:Slider({Name=l1I1llII("\244\192\202\215\173\166\61\255\213\112\214\13\218",229),Flag=l1I1llII("\156\78\195\123\169\68\221\116\70\157\253",124),Min=0,Max=30,Default=0,Suffix=l1I1llII("\98\248\231",196)});
lIlI1llllllIl:Toggle({Name=l1I1llII("\99\221\43\251\120\87\162\84\131\75\197\6\45",120),Flag=l1I1llII("\170\13\33\179\21\236\225\115\223\242",219)});
llIIlII11=lIIlI11I();
llll1IlllIII1:Button({Name=l1I1llII("\54\197\15\125\134\245\122\30\0\8\130",239),Description=l1I1llII("\134\121\95\30\86\198\157\244\99\91\217\67\210\73\204\117\48\237\191\250\193\65\13\134\10\214\69\184\33\226\93\227\217\29\125\62\106\252\242\2\131\182\122\120\160\123\247\67",84),Action=l1I1llII("\65\245\198\20",88),Callback=function() 




l11IIlll1I1I1:Notify({Title=l1I1llII("\83\173\155\145\217\23\17\190\44\25\159\26",148),Content=l1I1llII("\196\123\210\176\42\1\25\91\137\243\58\185\212\8\133\16\131\6\187\99\165\249\228\134\15\29\208\29\12\133\62\229\3\218\36\31\204\105\61\123\183\140\88\200\250\104\227\62",1),Type=l1I1llII("\147\237\51\162",57)});
lIl11lII11I1I:SetVisible(false);
local l1II1Ill1;
l1II1Ill1=ll1IIllI.InputBegan:Connect(function(l11lI1lII1) 
if (l11lI1lII1.UserInputType == Enum.UserInputType.Touch) or (l11lI1lII1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1II1Ill1:Disconnect();
llIIlII11=Vector2.new(l11lI1lII1.Position.X,l11lI1lII1.Position.Y) + lllI1Il11:GetGuiInset();
lIl1IlllI[lIIIlI1l]=((type(lIl1IlllI[lIIIlI1l]) == l1I1llII("\20\139\48\236\43",241)) and lIl1IlllI[lIIIlI1l]) or {};
lIl1IlllI[lIIIlI1l][ll1lIlI1Il.clickSlot or l1I1llII("\199",127)]={llIIlII11.X,llIIlII11.Y};
l11IIlll1I1I1:WriteJSON(l11l1111I1,lIl1IlllI);
l111ll1l1I1.clickWhere:Set(l1I1llII("\38\53\255\109\211\192\74\14\16\24\242",255));
task.wait(0.3);
lIl11lII11I1I:SetVisible(true);
l11IIlll1I1I1:Notify({Title=l1I1llII("\152\70\223\225\54\215\114\179\35\159\131\86",26),Content=string.format(l1I1llII("\131\183\57\43\145\90\113\238\83\248\124\167\2\68\143\217\140\151\227\171\47",135),math.floor(llIIlII11.X),math.floor(llIIlII11.Y))}) end end) end});




task.spawn(function() 
while l11IIlll1I1I1.Window == lIl11lII11I1I do 
if ll1lIlI1Il.autoClick and (not lIl11lII11I1I._visible) then 
local lI1lIlll1I=workspace.CurrentCamera;
local l11IIlll=(((ll1lIlI1Il.clickWhere == l1I1llII("\58\207\79\131\175\116\55\69\81\195\193",48)) and llIIlII11) or (lI1lIlll1I and (lI1lIlll1I.ViewportSize / 2))) or Vector2.zero;
local l1IIIII11l1I=ll1lIlI1Il.clickJitter or 0;
if l1IIIII11l1I > 0 then 
l11IIlll=l11IIlll + Vector2.new(math.random(- l1IIIII11l1I,l1IIIII11l1I),math.random(- l1IIIII11l1I,l1IIIII11l1I)) end;

pcall(function() 
l1ll1Il1l:SendMouseButtonEvent(l11IIlll.X,l11IIlll.Y,0,true,game,0);
l1ll1Il1l:SendMouseButtonEvent(l11IIlll.X,l11IIlll.Y,0,false,game,0) end);

local llIlI11l=1 / math.max(ll1lIlI1Il.clickRate or 10,1);
if ll1lIlI1Il.clickHuman then 
llIlI11l=llIlI11l * (0.7 + (math.random() * 0.6)) end;

task.wait(llIlI11l) else 

task.wait(0.2) end end end) end;










do 
local ll1ll1IlI1II=l11IIlll1I1I1.Folder .. l1I1llII("\95\158\45\19\213\103\54\40\181\141",225);
local llII1llI1l=l11IIlll1I1I1:ReadJSON(ll1ll1IlI1II) or {};
local l1Illl1l11IIl=l11IIlll1I1I1.IconIds;
local lII111I11I11l={{id=l1I1llII("\77\118\100",70),icon=l1Illl1l11IIl.plane,short=l1I1llII("\220\239\44",89),flag=l1I1llII("\204\10\149",240)},{id=l1I1llII("\229\213\222\84\168\107",230),icon=l1Illl1l11IIl.ghost,short=l1I1llII("\156\142\3\168",92),flag=l1I1llII("\212\44\246\97\93\204",121)},{id=l1I1llII("\76\97\160\56\39\173\23",201),icon=l1Illl1l11IIl.video,short=l1I1llII("\114\253\8",120),flag=l1I1llII("\185\176\47\157\65\143\249",92)},{id=l1I1llII("\9\177\113\173\196\89\216\3\207\68",249),icon=l1Illl1l11IIl.user,short=l1I1llII("\26\147\172",59),flag=l1I1llII("\36\140\191\102\119\98\64\194\202\252\101",66)},{id=l1I1llII("\162\20\108\185\35\90\174\15\201\13",184),icon=l1Illl1l11IIl.crosshair,short=l1I1llII("\231\245\254\115",230),flag=l1I1llII("\163\12\63\242\231\254\202\83\82",194)},{id=l1I1llII("\35\134\59\227\37\121\56\14\134\150\85\210\150\24",241),icon=l1Illl1l11IIl[l1I1llII("\204\77\69\194\247\195\92",232)],short=l1I1llII("\132\52",194),flag=l1I1llII("\43\35\186\44\210",220)},{id=l1I1llII("\72\133\50\168\60\157\106\31\215\221\63",189),icon=l1Illl1l11IIl.walk,short=l1I1llII("\30\160\132\27",91),flag=l1I1llII("\189\0\56\135\31\200\255",219)},{id=l1I1llII("\180\163\125\120\40\7\198\216\5\101\1",67),icon=l1Illl1l11IIl[l1I1llII("\35\220\68\99\187\93\240",154)],short=l1I1llII("\224\57\179\21",224),hold=function(llIIl1l111IIl) 








l1l1Il1IIl11(llIIl1l111IIl) end},{id=l1I1llII("\97\241\223\23\24\50\118\241\239\22",34),icon=l1Illl1l11IIl.download,short=l1I1llII("\129\89\121\123",84),press=function() 


lll111l11lI11() end},{id=l1I1llII("\209\226\79\76\138\89\204\71\231\40",215),icon=l1Illl1l11IIl.upload,short=l1I1llII("\170\99\173\210",111),press=function() 


llllllllIl1Il() end},{id=l1I1llII("\31\164\23\61\252",237),icon=l1Illl1l11IIl.gauge,short=l1I1llII("\252\194\95\141\86",44),flag=l1I1llII("\24\10\24\157\229\20\189",38)},{id=l1I1llII("\217\74\112\189\189\155\145\21\89\185\62\3\134",130),icon=l1Illl1l11IIl[l1I1llII("\89\171\112\251\198\83\196\3\141\95\226",249)],short=l1I1llII("\186\47\143\160",97),flag=l1I1llII("\183\146\164\143\173\178\46",115)},{id=l1I1llII("\212\57\251\50\232\60\1\219\222\216",190),icon=l1Illl1l11IIl[l1I1llII("\75\65\151\18\211\1\239\48",233)],short=l1I1llII("\251\108\138\72",248),flag=l1I1llII("\198\65\255\8\247\76",13)},{id=l1I1llII("\230\94\84\153\238\222\75",232),icon=l1Illl1l11IIl.feather,short=l1I1llII("\1\222\13\160",207),flag=l1I1llII("\199\88\243\182\103\109\117\100\196",49)},{id=l1I1llII("\25\55\166\20\192\28\125\199\250\44",220),icon=l1Illl1l11IIl.sun,short=l1I1llII("\98\69\149\157\156",131),flag=l1I1llII("\44\243\96\228\200\2\30\113\105\248",16)},{id=l1I1llII("\72\170\41\94\177\5\194\1",202),icon=l1Illl1l11IIl.cloud,short=l1I1llII("\95\117\208",179),flag=l1I1llII("\119\149\78\241\119\40\225",159)},{id=l1I1llII("\51\205\59\49\121\163\188\91\196",244),icon=l1Illl1l11IIl[l1I1llII("\104\177\41\17\177\73\220\3\119\204\226",202)],short=l1I1llII("\13\129\38\23",237),flag=l1I1llII("\91\131\8\183\173\161\171\173",96)},{id=l1I1llII("\233\254\51\37\56\3\139",3),icon=l1Illl1l11IIl.anchor,short=l1I1llII("\211\197\226\99",214),flag=l1I1llII("\65\158\77\166\22\56\255",175)},{id=l1I1llII("\251\54\225\98\20\223\70\153\67\193\119\50",121),icon=l1Illl1l11IIl.pointer,short=l1I1llII("\168\182\180\59\74",166),flag=l1I1llII("\24\166\63\1\181\56\215\25\139",186)},{id=l1I1llII("\64\242\77\100\177\201\145\148\30\102",129),icon=l1Illl1l11IIl.camera,short=l1I1llII("\65\212\234\43\184",88),flag=l1I1llII("\166\84\147\18\185\73\165\185\165",95)},{id=l1I1llII("\17\218\79\107\182\83\255\55\165\84\51\237",154),icon=l1Illl1l11IIl[l1I1llII("\239\63\169\101\5\214\209",208)],short=l1I1llII("\246\101\178\103",158),flag=l1I1llII("\135\187\62\109\135\119",108)},{id=l1I1llII("\251\22\121\119\106\253\255\27\138",52),icon=l1Illl1l11IIl[l1I1llII("\19\18\1\1\175\243",37)],short=l1I1llII("\159\114\170\47\133",95),flag=l1I1llII("\51\13\195\68\103\245\40\252\37",153)},{id=l1I1llII("\70\227\241\111\138\165\54\149",72),icon=l1Illl1l11IIl.heart,short=l1I1llII("\94\188\47",218),flag=l1I1llII("\107\251\86\213\55\166\31",173)},{id=l1I1llII("\97\221\43\246\116",120),icon=l1Illl1l11IIl[l1I1llII("\130\20\108\186\59\30\239\3\194\3\143\195",184)],short=l1I1llII("\178\105\113\103\138",100),press=function() 















if ll1l1111l1Il then 
ll1l1111l1Il() end end},{id=l1I1llII("\185\48\19\217\147\23\22\128",226),icon=l1Illl1l11IIl.search,short=l1I1llII("\69\217\98",145),flag=l1I1llII("\41\167\2\23\246",237)},{id=l1I1llII("\203\45\239\68\233\148\8\104\96\107\247\230",15),icon=l1Illl1l11IIl[l1I1llII("\40\243\108\221\251\20",0)],short=l1I1llII("\183\194\22\159\187",57),flag=l1I1llII("\221\101\85\134\156\194\233\113\96",162)},{id=l1I1llII("\80\114\195\196\65\209\72\199\106\168\37",87),icon=l1Illl1l11IIl.eye,short=l1I1llII("\82\141\154\133",132),hold=function(lI11Il1Ill) 





if llIllII1ll1l1 then 
llIllII1ll1l1(lI11Il1Ill) end end},{id=l1I1llII("\10\166\23\61\226\103",237),icon=l1Illl1l11IIl.snowflake,short=l1I1llII("\250\86\231\45\242\23",29),flag=l1I1llII("\182\22\51\241\233\215",194)},{id=l1I1llII("\77\186\189\167\157\68\14\198\82\7\152\57",132),icon=l1Illl1l11IIl[l1I1llII("\140\179\86\68\76\90\147\36\238",83)],short=l1I1llII("\36\40\63\177\213",38),flag=l1I1llII("\150\3\58\73\250",235)},{id=l1I1llII("\165\3\0\205\43\15\210\58\207\27\140",168),icon=l1Illl1l11IIl[l1I1llII("\103\115\118\124\213\134\8\133",69)],short=l1I1llII("\238\238\87\133\88",125),flag=l1I1llII("\2\195\25\116\202\241\16\24\29\23",239)},{id=l1I1llII("\161\64\133\242\67",111),icon=l1Illl1l11IIl.feather,short=l1I1llII("\33\224\37\82\227",239),flag=l1I1llII("\113\125\93\71\215",85)},{id=l1I1llII("\206\112\84\236\14\151\72\199\3\46",139),icon=l1Illl1l11IIl.mountain,short=l1I1llII("\101\109\109\126\0",101),flag=l1I1llII("\53\233\243\226\234\72\68\138\29",196)},{id=l1I1llII("\174\50\167\133\86\187\80\218\23\181\114\161\177",58),icon=l1Illl1l11IIl.waves,short=l1I1llII("\133\89\123\123\107",84),flag=l1I1llII("\6\157\241\58\165\173\35\140\65",56)},{id=l1I1llII("\106\100\226\195\22\253\16\154\65\253\180",250),icon=l1Illl1l11IIl.wind,short=l1I1llII("\85\86\77\94",69),flag=l1I1llII("\245\59\229\91",15)},{id=l1I1llII("\58\113\65\222",123),icon=l1Illl1l11IIl.loader,short=l1I1llII("\205\28\223\12",190),flag=l1I1llII("\53\49\45\61",5)},{id=l1I1llII("\218\228\217\65\28\141\239\207\64\251",214),icon=l1Illl1l11IIl.shield,short=l1I1llII("\67\70\208\218",71),flag=l1I1llII("\90\68\185\33\23\231\74\104\233",118)},{id=l1I1llII("\198\242\43\169\161\62\148",73),icon=l1Illl1l11IIl.flashlight,short=l1I1llII("\53\176\149\240",107),flag=l1I1llII("\12\139\60\244\43\43\34",241)},{id=l1I1llII("\245\67\69\194\227\197\69\254\90\192\85\253\205",232),icon=l1Illl1l11IIl.compass,short=l1I1llII("\247\2\197",121),flag=l1I1llII("\222\220\21\185\75\219\116",105)},{id=l1I1llII("\60\38\181\248\37\255\112\211\202",236),icon=l1Illl1l11IIl.timer,short=l1I1llII("\198\17\34\59",20),flag=l1I1llII("\131\14\173\128\73\168\168\184\50",97)},{id=l1I1llII("\15\47\1\141\129\68\177\146\78\168\105\157\20",22),icon=l1Illl1l11IIl.wand,short=l1I1llII("\141\124\228\194",26),flag=l1I1llII("\120\228\102\247\55\174",173)},{id=l1I1llII("\85\121\213\219\20\154\75",87),icon=l1Illl1l11IIl.move,short=l1I1llII("\220\13\136\170\19\167\101",74),press=function() 
















local l1llI11l=lI111II11I1l();
if l1llI11l then 
l1llI11l.AssemblyLinearVelocity=Vector3.zero;
l1llI11l.CFrame=l1llI11l.CFrame + Vector3.new(0,6,0) end end},{id=l1I1llII("\227\89\182\111\246\205\108",248),icon=l1Illl1l11IIl[l1I1llII("\104\179\58\138\191\83\79\11\82\203",64)],short=l1I1llII("\162\63\145\181\106",97),press=function() 



local l11Il11I=lI1I1IlI1Il11();
if l11Il11I then 
l11Il11I.Health=0 end end},{id=l1I1llII("\73\111\71\199\216\5",86),icon=l1Illl1l11IIl[l1I1llII("\93\211\34\178\126\84",120)],short=l1I1llII("\8\211\86\247\211\46",0),press=function() 



l1IlIlllI1llI:Teleport(game.PlaceId,ll1II1IlI1) end},{id=l1I1llII("\120\115\236\45",172),icon=l1Illl1l11IIl.hand,short=l1I1llII("\57\157\80\183",78),press=function() 


if lI1lIIIIIlIII then 
lI1lIIIIIlIII(l1I1llII("\168\67\220\125",124)) end end},{id=l1I1llII("\93\240\214\99\203",11),icon=l1Illl1l11IIl.music,short=l1I1llII("\175\187\179\59\68",166),press=function() 



if lI1lIIIIIlIII then 
lI1lIIIIIlIII(l1I1llII("\110\135\2\75\111",112)) end end}};



local llll1l111Il={};
for l1Il1l1I1II11,lIIIl111I1 in ipairs(lII111I11I11l) do 
llll1l111Il[lIIIl111I1.id]=lIIIl111I1 end;


local function lIl1ll111l(lI1lII1IlIl1I) 
local lI1ll1l1=llll1l111Il[lI1lII1IlIl1I];
if lI1ll1l1 then 
return lI1ll1l1 end;

local ll1IlI11I11II=string.match(tostring(lI1lII1IlIl1I),l1I1llII("\148\96\224\105\77\202\223\184\170\37\49",144));
local lll1I1l1=ll1IlI11I11II and l111ll1l1I1[ll1IlI11I11II];
if lll1I1l1 and (lll1I1l1.Type == l1I1llII("\102\151\232\249\245\113",180)) then 
local l1I1llll1lI=lll1I1l1.Title or ll1IlI11I11II;
lI1ll1l1={id=lI1lII1IlIl1I,icon=l1Illl1l11IIl.sliders,short=string.upper(string.sub(l1I1llll1lI,1,5)),title=l1I1llll1lI,flag=ll1IlI11I11II};
llll1l111Il[lI1lII1IlIl1I]=lI1ll1l1;
return lI1ll1l1 end;

return nil end;

local lIIl11IlI={l1I1llII("\22\136\175",66),l1I1llII("\87\156\8\34\191\4",218),l1I1llII("\122\246\71\141\75\179\7",157),l1I1llII("\49\186\187\238\153\1\31\212\80\12",132),l1I1llII("\153\122\245\91\113\192\147\131\157\25\117\176\37\14",128),l1I1llII("\143\249\63\225\99\172\221\13\13\15",254),l1I1llII("\49\159\59\227\37\121\32\4\139\151",241)};

local l1IIII11=tostring(game.GameId);
local lI1ll1l11=llII1llI1l;
if (llII1llI1l.perGame and (type(llII1llI1l.games) == l1I1llII("\66\253\62\170\19",191))) and (type(llII1llI1l.games[l1IIII11]) == l1I1llII("\180\43\144\140\75",81)) then 
lI1ll1l11=llII1llI1l.games[l1IIII11] end;

local lI1IlIIl={};
for lIIlII111IlI,llllII11 in ipairs(((type(lI1ll1l11.items) == l1I1llII("\18\0\6\31\231",37)) and lI1ll1l11.items) or lIIl11IlI) do 
if (type(llllII11) == l1I1llII("\173\248\36\235\102\235",254)) and ((llll1l111Il[llllII11] ~= nil) or (string.find(llllII11,l1I1llII("\206\124\206\241\57\83",1)) ~= nil)) then 
table.insert(lI1IlIIl,llllII11) end end;


local l1IIIll1=tonumber(lI1ll1l11.maxSlots) or 10;
local ll1II1lI={Small=40,Normal=48,Large=58};
local lIl11IIlll1,lI1IIIll11,l1l1lll1=8,7,22;
local lI11IIlI1Ill=Color3.new(1,1,1);


local ll11lIII1l11l=l1l1I1l11(l1I1llII("\216\62\247\47\173",190),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l11IIlll1I1I1.Gui});
l1lIIlIl111(ll11lIII1l11l,l1I1llII("\88\66\150\6\51\174\229\37\238\110\241\207\2\22\30\56",217),l1I1llII("\48\217\44\53\62\166\178\66\193\246",244));
local l11lII11ll=l111ll1Il11(ll11lIII1l11l,31);
local lllIIIII=l1l1I1l11(l1I1llII("\103\222\212\2\98",104),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11IIlI1Ill,BackgroundTransparency=0,Parent=ll11lIII1l11l});
l111ll1Il11(lllIIIII,31);
l1l1I1l11(l1I1llII("\204\88\127\242\79\144\77\203\0\56",139),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lllIIIII});




local l1I111I11llI1=l1l1I1l11(l1I1llII("\243\37\255\34\148\187\113\72",47),{Color=lI11IIlI1Ill,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11lIII1l11l});
l1l1I1l11(l1I1llII("\203\5\209\48\169\40\7\201\213\222",190),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1I111I11llI1});






local ll11lII1I11ll=l1l1I1l11(l1I1llII("\122\105\170\161\138\154\26\3\198\47",131),{Size=UDim2.new(1,0,0,l1l1lll1),Text=l1I1llII("",214),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=ll11lIII1l11l});
local llIII1I1IIllI=l1l1I1l11(l1I1llII("\39\158\148\66\162",40),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lI11IIlI1Ill,BackgroundTransparency=0.55,ZIndex=4,Parent=ll11lII1I11ll});
l111ll1Il11(llIII1I1IIllI,2);
local lI111I1l1=l1l1I1l11(l1I1llII("\147\123\253\95\127\172\134\132\148\16",128),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1Illl1l11IIl.menu,ImageColor3=lI11IIlI1Ill,Visible=false,ZIndex=4,Parent=ll11lII1I11ll});

local lIl111I11=l1l1I1l11(l1I1llII("\234\82\106\143\34\248\45\160\41\42\192\212\197\42",171),{Position=UDim2.new(0,0,0,l1l1lll1),Size=UDim2.new(1,0,1,- l1l1lll1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=ll11lIII1l11l});










local lIl1IlI1llI=l1l1I1l11(l1I1llII("\69\78\218\246\2\157\156\57\143\179\105\242",71),{Padding=UDim.new(0,lI1IIIll11),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lIl111I11});
local ll111I11II1=l1l1I1l11(l1I1llII("\187\21\214\19\156\56\23\210\44",206),{PaddingBottom=UDim.new(0,lI1IIIll11),Parent=lIl111I11});

local lII11I1l=llII1llI1l.folded == true;
local ll111I1Illl={};
local l1I1I1lIl1,l1llIII1I=62,200;

local function llI11II1ll1() 
local l1llllIll11lI=workspace.CurrentCamera;
local lIl1llll=(l1llllIll11lI and l1llllIll11lI.ViewportSize) or Vector2.new(800,600);
local llI1IlI1lI,lIlllllIlIlI1=lllI1Il11:GetGuiInset();
return lIl1llll,llI1IlI1lI,lIlllllIlIlI1 end;

local function lIII1IIl(l11IlII1Il,lll11I1l1I) 
local l1lIll1I1Ill,lllIIllI11l=llI11II1ll1();
local lIII1Il11I11l,lIllII1I1l=lIl11IIlll1,math.max(lIl11IIlll1,lllIIllI11l.Y * 0.5);
l11IlII1Il=math.clamp(l11IlII1Il,lIII1Il11I11l,math.max(lIII1Il11I11l,(l1lIll1I1Ill.X - l1I1I1lIl1) - lIl11IIlll1));
lll11I1l1I=math.clamp(lll11I1l1I,lIllII1I1l,math.max(lIllII1I1l,(l1lIll1I1Ill.Y - l1llIII1I) - lIl11IIlll1));
return l11IlII1Il,lll11I1l1I end;

local function l111IIlIl1l() 
local lII1IIl1IIl1l=llI11II1ll1();
local l1l1lIlIl={fx=ll11lIII1l11l.Position.X.Offset / lII1IIl1IIl1l.X,fy=ll11lIII1l11l.Position.Y.Offset / lII1IIl1IIl1l.Y,folded=lII11I1l,items=lI1IlIIl,maxSlots=l1IIIll1};
if llII1llI1l.perGame then 
llII1llI1l.games=((type(llII1llI1l.games) == l1I1llII("\205\80\122\140\43",171)) and llII1llI1l.games) or {};
llII1llI1l.games[l1IIII11]=l1l1lIlIl else 

for ll1II1I1IllIl,ll1IIll1I1 in pairs(l1l1lIlIl) do 
llII1llI1l[ll1II1I1IllIl]=ll1IIll1I1 end end;


l11IIlll1I1I1:WriteJSON(ll1ll1IlI1II,llII1llI1l) end;

local function l1I11IlIIl1l(lI1ll1Il1lII1) 
local llIl1I11,lIll1II1=lIII1IIl(ll11lIII1l11l.Position.X.Offset,ll11lIII1l11l.Position.Y.Offset);
if lI1ll1Il1lII1 then 
ll11lIII1l11l.Position=UDim2.new(0,llIl1I11,0,lIll1II1) else 

l11IIlll1I1I1.Tween(ll11lIII1l11l,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,llIl1I11,0,lIll1II1)}) end end;



local function ll1lIIlllII(lII11llI11II) 
local lIIlI1II1l1,l111IlII1,l1Il11lI=llI11II1ll1();
local lIll1I1lll1ll=ll1II1lI[ll1lIlI1Il.dockSize or l1I1llII("\222\117\208\253\63\5",1)] or 48;
local l11IIII1lIl1=ll1lIlI1Il.dockLabels ~= false;
local l1l1Il1Il1l=lIll1I1lll1ll + ((l11IIII1lIl1 and 13) or 0);
local l1Il111I1=ll1lIlI1Il.dockLayout == l1I1llII("\249\83\183\118\237\213\108\212\11\202",248);
local ll1I1lIll=0;
for lIll1111I1lI,l11IllIII11l1 in ipairs(ll111I1Illl) do 
if l11IllIII11l1.holder.Visible then 
ll1I1lIll=ll1I1lIll + 1 end;

l11IllIII11l1.holder.Size=UDim2.new(0,lIll1I1lll1ll,0,l1l1Il1Il1l);
l11IllIII11l1.circle.Size=UDim2.new(0,lIll1I1lll1ll,0,lIll1I1lll1ll);
l11IllIII11l1.circleCorner.CornerRadius=UDim.new(0.5,0);
l11IllIII11l1.fillCorner.CornerRadius=UDim.new(0.5,0);
l11IllIII11l1.icon.Size=UDim2.new(0,math.floor(lIll1I1lll1ll * 0.46),0,math.floor(lIll1I1lll1ll * 0.46));
l11IllIII11l1.name.Visible=l11IIII1lIl1 end;

lIl1IlI1llI.FillDirection=(l1Il111I1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lIl1IlI1llI.VerticalAlignment=(l1Il111I1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lIl111I11.ScrollingDirection=(l1Il111I1 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l111lI1lll=lIll1I1lll1ll + (lI1IIIll11 * 2);
local lll11IlII,ll111I111II;
if lII11I1l or (ll1I1lIll == 0) then 
lIl111I11.Visible,llIII1I1IIllI.Visible,lI111I1l1.Visible=false,false,true;
ll11lII1I11ll.Size=UDim2.new(1,0,1,0);
lll11IlII,ll111I111II=48,48;
l11lII11ll.CornerRadius=UDim.new(0,24) else 

lIl111I11.Visible,llIII1I1IIllI.Visible,lI111I1l1.Visible=true,true,false;
if l1Il111I1 then 
local llIl1I11l1=((ll1I1lIll * lIll1I1lll1ll) + ((ll1I1lIll - 1) * lI1IIIll11)) + (lI1IIIll11 * 2);
local l1IIll1l=((lIIlI1II1l1.X - l111IlII1.X) - l1Il11lI.X) - (lIl11IIlll1 * 2);
lll11IlII=math.min(llIl1I11l1,l1IIll1l);
ll111I111II=(l1l1lll1 + l1l1Il1Il1l) + lI1IIIll11;
lIl111I11.CanvasSize=UDim2.new(0,llIl1I11l1,0,0);
ll111I11II1.PaddingLeft,ll111I11II1.PaddingRight,ll111I11II1.PaddingBottom=UDim.new(0,lI1IIIll11),UDim.new(0,lI1IIIll11),UDim.new(0,0) else 

local lIll11II11Il=((ll1I1lIll * l1l1Il1Il1l) + ((ll1I1lIll - 1) * lI1IIIll11)) + lI1IIIll11;
local lIlI1lIl1l11I=(((lIIlI1II1l1.Y - l111IlII1.Y) - l1Il11lI.Y) - (lIl11IIlll1 * 2)) - l1l1lll1;
lll11IlII=l111lI1lll;
ll111I111II=l1l1lll1 + math.min(lIll11II11Il,lIlI1lIl1l11I);
lIl111I11.CanvasSize=UDim2.new(0,0,0,lIll11II11Il);
ll111I11II1.PaddingLeft,ll111I11II1.PaddingRight,ll111I11II1.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lI1IIIll11) end;

ll11lII1I11ll.Size=UDim2.new(1,0,0,l1l1lll1);
l11lII11ll.CornerRadius=UDim.new(0,math.floor(l111lI1lll / 2)) end;

lllIIIII:FindFirstChildOfClass(l1I1llII("\127\175\47\71\120\190\178\132",112)).CornerRadius=l11lII11ll.CornerRadius;
l1I1I1lIl1,l1llIII1I=lll11IlII,ll111I111II;
ll11lIII1l11l.BackgroundTransparency=1 - ((ll1lIlI1Il.dockOpacity or 55) / 100);
if lII11llI11II then 
ll11lIII1l11l.Size=UDim2.new(0,lll11IlII,0,ll111I111II) else 

l11IIlll1I1I1.Tween(ll11lIII1l11l,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lll11IlII,0,ll111I111II)}) end;

l1I11IlIIl1l(lII11llI11II) end;


local ll11l1I1II=function()  end;


local function llIlIllI(lI1lIllI1,lIIIIII1l11II) 
local lIl1II11IIll1=l1l1I1l11(l1I1llII("\10\166\19\53\253",237),{BackgroundTransparency=1,LayoutOrder=lIIIIII1l11II,Parent=lIl111I11});
local ll111I1I1Il=l1l1I1l11(l1I1llII("\130\89\132\18\148\113\190\169\175\185",95),{Text=l1I1llII("",69),AutoButtonColor=false,BackgroundColor3=lI11IIlI1Ill,BackgroundTransparency=0.9,Parent=lIl1II11IIll1});
local lI1l1111lI=l111ll1Il11(ll111I1I1Il,24);
l1l1I1l11(l1I1llII("\211\200\215\231\80\68\150\16",197),{Color=lI11IIlI1Ill,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll111I1I1Il});
local l111II1l11llI=l1l1I1l11(l1I1llII("\93\120\76\197\212",86),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11IIlI1Ill,BackgroundTransparency=1,Parent=ll111I1I1Il});
local llIl1I1III=l111ll1Il11(l111II1l11llI,24);
l11IIlll1I1I1.AccentGradient(l111II1l11llI,45);
local lI1IIll1ll=l1l1I1l11(l1I1llII("\64\174\58\25\163\40\207\8\117\200",202),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lI1lIllI1.icon or l1I1llII("",121),ImageColor3=lI11IIlI1Ill,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=ll111I1I1Il});
local lIlI1I1I=l1l1I1l11(l1I1llII("\30\54\253\105\72\237\88\133\60",137),{BackgroundTransparency=1,Text=lI1lIllI1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lI11IIlI1Ill,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lIl1II11IIll1});
local l1IllI1Il1l=l1l1I1l11(l1I1llII("\47\255\111\251\219\108\98",32),{Parent=ll111I1I1Il});


local l1Il11l1,ll1lI1lllI,lI111II1llII1,l1111IlIll=nil,Vector2.zero,false,0;
local function lIIIllll1II1l(lIll1III) 
return (lIll1III.UserInputType == Enum.UserInputType.Touch) or (lIll1III.UserInputType == Enum.UserInputType.MouseButton1) end;

ll111I1I1Il.InputBegan:Connect(function(l1I1l11II) 
if not lIIIllll1II1l(l1I1l11II) then 
return  end;

l1Il11l1,ll1lI1lllI,lI111II1llII1=l1I1l11II,Vector2.new(l1I1l11II.Position.X,l1I1l11II.Position.Y),false;
l11IIlll1I1I1.Tween(l1IllI1Il1l,TweenInfo.new(0.08),{Scale=0.88});
if lI1lIllI1.hold then 
lI1lIllI1.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1Il11l1 == l1I1l11II) and (not lI111II1llII1)) and ((Vector2.new(l1I1l11II.Position.X,l1I1l11II.Position.Y) - ll1lI1lllI).Magnitude < 10) then 
lI111II1llII1=true;
l11IIlll1I1I1.Tween(l1IllI1Il1l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll11l1I1II(lI1lIllI1) end end) end);



ll111I1I1Il.InputEnded:Connect(function(lI1I1111II1ll) 
if (not lIIIllll1II1l(lI1I1111II1ll)) or (l1Il11l1 ~= lI1I1111II1ll) then 
return  end;

local l1III1lI1Il=(Vector2.new(lI1I1111II1ll.Position.X,lI1I1111II1ll.Position.Y) - ll1lI1lllI).Magnitude;
local l1Il11II1=lI111II1llII1;
l1Il11l1=nil;
l11IIlll1I1I1.Tween(l1IllI1Il1l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lI1lIllI1.hold then 
lI1lIllI1.hold(false);
return  end;

if (l1Il11II1 or (l1III1lI1Il >= 12)) or ((os.clock() - l1111IlIll) < 0.12) then 
return  end;

l1111IlIll=os.clock();
if lI1lIllI1.flag and l111ll1l1I1[lI1lIllI1.flag] then 
l111ll1l1I1[lI1lIllI1.flag]:Set(not l111ll1l1I1[lI1lIllI1.flag].Value) elseif lI1lIllI1.press then 

lI1lIllI1.press() end end);


local llII1l1I11={id=lI1lIllI1.id,item=lI1lIllI1,holder=lIl1II11IIll1,circle=ll111I1I1Il,circleCorner=lI1l1111lI,fill=l111II1l11llI,fillCorner=llIl1I1III,icon=lI1IIll1ll,name=lIlI1I1I,on=nil};
table.insert(ll111I1Illl,llII1l1I11);
return llII1l1I11 end;

for l11lll1I,l1lIII1ll in ipairs(lII111I11I11l) do 
llIlIllI(l1lIII1ll,l11lll1I) end;


local function lI111III() 
local l1111ll11ll,l1IllIIllIIl,ll1IIllII={},{},{};
for lIIlIlIl1lII,llIII1III1l in ipairs(lI1IlIIl) do 
l1111ll11ll[llIII1III1l]=lIIlIlIl1lII end;

for lIIlll1l1,l11IIlIIlI in ipairs(ll111I1Illl) do 
l1IllIIllIIl[l11IIlIIlI.id]=true end;

for lII1111lI1l,l1111l1l in ipairs(lI1IlIIl) do 
local ll1111llIlI=lIl1ll111l(l1111l1l);
if ll1111llIlI then 
if not l1IllIIllIIl[l1111l1l] then 
llIlIllI(ll1111llIlI,999) end;

table.insert(ll1IIllII,ll1111llIlI) end end;


for l1lII1l11Il,ll11IIllIl11l in ipairs(ll111I1Illl) do 
ll11IIllIl11l.holder.Visible=l1111ll11ll[ll11IIllIl11l.id] ~= nil;
ll11IIllIl11l.holder.LayoutOrder=l1111ll11ll[ll11IIllIl11l.id] or 999 end;

ll1lIIlllII(false);
l111IlIlll(ll1IIllII) end;



local ll1l1lIl1I1,lllI1l1lllll,llIIIII1IIl1,lIIl1I1I1I,llI1Ill1II;
ll11lII1I11ll.InputBegan:Connect(function(lIl11IlII) 
if (lIl11IlII.UserInputType ~= Enum.UserInputType.Touch) and (lIl11IlII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1l1lIl1I1,lIIl1I1I1I=lIl11IlII,false;
lllI1l1lllll=Vector2.new(lIl11IlII.Position.X,lIl11IlII.Position.Y);
llIIIII1IIl1=Vector2.new(ll11lIII1l11l.Position.X.Offset,ll11lIII1l11l.Position.Y.Offset);
llI1Ill1II=llIIIII1IIl1 end);

llIll1III(ll1IIllI.InputChanged:Connect(function(ll1Ill1I) 
if not ll1l1lIl1I1 then 
return  end;

if (ll1Ill1I == ll1l1lIl1I1) or ((ll1l1lIl1I1.UserInputType == Enum.UserInputType.MouseButton1) and (ll1Ill1I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1111II1=Vector2.new(ll1Ill1I.Position.X,ll1Ill1I.Position.Y) - lllI1l1lllll;
if (ll1111II1.Magnitude > 6) and (not ll1lIlI1Il.dockLocked) then 
lIIl1I1I1I=true end;

if lIIl1I1I1I then 
llI1Ill1II=Vector2.new(lIII1IIl(llIIIII1IIl1.X + ll1111II1.X,llIIIII1IIl1.Y + ll1111II1.Y)) end end end));



llIll1III(ll1IIllI.InputEnded:Connect(function(llIl1lll1) 
if (not ll1l1lIl1I1) or ((llIl1lll1 ~= ll1l1lIl1I1) and (llIl1lll1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll1l1lIl1I1=nil;
if lIIl1I1I1I then 
l1I11IlIIl1l(false);
l111IIlIl1l() else 

lII11I1l=not lII11I1l;
ll1lIIlllII(false);
task.delay(0.3,l111IIlIl1l) end end));


llIll1III(ll111lI1.RenderStepped:Connect(function(ll1llI111I11) 
if (ll1l1lIl1I1 and lIIl1I1I1I) and llI1Ill1II then 
local llI1lIII=Vector2.new(ll11lIII1l11l.Position.X.Offset,ll11lIII1l11l.Position.Y.Offset);
local lIII1l11I=llI1lIII:Lerp(llI1Ill1II,math.min(ll1llI111I11 * 22,1));
ll11lIII1l11l.Position=UDim2.new(0,lIII1l11I.X,0,lIII1l11I.Y) end end));




task.spawn(function() 
local lI1lllIIlll1=0;
while l11IIlll1I1I1.Window == lIl11lII11I1I do 
lI1lllIIlll1=lI1lllIIlll1 + 1;
if (lI1lllIIlll1 % 14) == 0 then 
local l1l1l1IlllIl=false;
for l111I11IlIII1,ll1l1I1I1lIII in ipairs(lI1IlIIl) do 
if (not llll1l111Il[ll1l1I1I1lIII]) and lIl1ll111l(ll1l1I1I1lIII) then 
l1l1l1IlllIl=true end end;


if l1l1l1IlllIl then 
lI111III() end end;


if ll11lIII1l11l.Visible and (not lII11I1l) then 
for l11Il1III,llIll111lll1l in ipairs(ll111I1Illl) do 
if llIll111lll1l.holder.Visible and llIll111lll1l.item.flag then 
local lI1IIIlI1I=ll1lIlI1Il[llIll111lll1l.item.flag] == true;
if llIll111lll1l.on ~= lI1IIIlI1I then 
llIll111lll1l.on=lI1IIIlI1I;
l11IIlll1I1I1.Tween(llIll111lll1l.fill,nil,{BackgroundTransparency=(lI1IIIlI1I and 0) or 1});
l11IIlll1I1I1.Tween(llIll111lll1l.icon,nil,{ImageColor3=(lI1IIIlI1I and l11IIlll1I1I1.Theme.OnAccent) or lI11IIlI1Ill}) end end end end;




task.wait(0.15) end end);



local function l11111lII1I() 
local ll1ll1ll=workspace.CurrentCamera;
if ll1ll1ll then 
llIll1III(ll1ll1ll:GetPropertyChangedSignal(l1I1llII("\208\37\233\65\246\219\8\121\67\110\236\250",15)):Connect(function() 
ll1lIIlllII(true) end)) end end;



l11111lII1I();
llIll1III(workspace:GetPropertyChangedSignal(l1I1llII("\109\121\160\167\173\129\26\52\200\44\13\130\63",131)):Connect(l11111lII1I));

local llI1l11IlI=lI1I1IIl:Section(l1I1llII("\104\102\226\205\93\180\31\217\67\241\181\119\35\102\122\195\194",250));
llI1l11IlI:Toggle({Name=l1I1llII("\215\57\229\85\237\148\27\110\115\98\229\236\81\141\191\59\157",15),Description=l1I1llII("\70\224\244\60\148\234\48\133\174\98\243\86\105\192\136\136\209\15\102\173\50\31\172\78\138\50\141\216\170\36\56\86\18\155\156\91\164\130\94\240\82\153\16\188\218\166\168\180\241\47\0\203\67\115\140\39\249\106\236\44\24\209\208\118\53\164\176\47\207\235\124\212\118\179\124\140\181\0\74\73\71\217",72),Flag=l1I1llII("\157\60\168\133",58),Default=l11lIl1I1l,Callback=function(l1IllI11lll) 





ll11lIII1l11l.Visible=l1IllI11lll;
if l1IllI11lll then 
ll1lIIlllII(true) end end});



local l1I1IIlII11=l111ll1l1I1.dock:Panel();

local lI1111I1IIIIl=llI1l11IlI:Custom();
l11ll1I1lIl1(lI1111I1IIIIl,6);
local l1l1IlI1l1;
local function ll1lIllI(lllIIlI1I,ll1llIl111I,lI1lllI11lIII) 
local llllIlI1I1l=l1l1I1l11(l1I1llII("\105\96\251\37\247",172),{Size=UDim2.new(1,0,0,44),LayoutOrder=ll1llIl111I,Parent=lI1111I1IIIIl});
l1lIIlIl111(llllIlI1I1l,l1I1llII("\68\96\103\120\197\217\18\128\178\192\65\167\100\221\120\27",69),l1I1llII("\163\72\223\13\62",176));
l111ll1Il11(llllIlI1I1l,12);
l11IIlll1I1I1.Stroke(llllIlI1I1l);
local lIIIl1I11l11=l1l1I1l11(l1I1llII("\2\55\60\191\132\119\210\244\123\160",6),{BackgroundTransparency=1,Image=lllIIlI1I.icon or l1I1llII("",95),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=llllIlI1I1l});
l1lIIlIl111(lIIIl1I11l11,l1I1llII("\201\250\71\72\132\58\207\68\233\62\191",215),l1I1llII("\8\224\120\91\232\80",138));
l1I1I1Illl({Parent=llllIlI1I1l,Text=lllIIlI1I.title or lllIIlI1I.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lI1lllI11lIII) * 40),1,0)});
for ll11Il1I1IIlI,llllI1ll1l in ipairs(lI1lllI11lIII) do 
local lll1lIll1=l1l1I1l11(l1I1llII("\159\191\165\44\35\206\71\98\241\34",134),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lI1lllI11lIII) - ll11Il1I1IIlI) * 38),0.5,0),Text=l1I1llII("",246),AutoButtonColor=false,Parent=llllIlI1I1l});
l1lIIlIl111(lll1lIll1,l1I1llII("\104\82\134\22\195\94\245\53\222\94\193\223\18\102\110\40",233),(llllI1ll1l.accent and l1I1llII("\24\178\155\37\128\64",75)) or l1I1llII("\76\119\248\94\131\77\177",156));
l111ll1Il11(lll1lIll1,10);
local lllIllll11=l1l1I1l11(l1I1llII("\168\1\20\200\34\38\147\50\223\26",168),{BackgroundTransparency=1,Image=llllI1ll1l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lll1lIll1});
l1lIIlIl111(lllIllll11,l1I1llII("\48\190\42\9\147\23\209\22\143\38\181",186),(llllI1ll1l.accent and l1I1llII("\169\143\165\144\97\110\179\33",165)) or l1I1llII("\92\71\216\124\151\70\208",140));
local llI1I1IlI=l1l1I1l11(l1I1llII("\35\56\71\96\243\247\40",53),{Parent=lll1lIll1});
lll1lIll1.MouseButton1Click:Connect(function() 
l11IIlll1I1I1.Press(llI1I1IlI);
llllI1ll1l.fn() end) end end;



local function llIl1I1II1II() 
lI111III();
l111IIlIl1l();
l1l1IlI1l1() end;

function l1l1IlI1l1() 
for llIlIIIIlI,lI1lll11 in ipairs(lI1111I1IIIIl:GetChildren()) do 
if lI1lll11:IsA(l1I1llII("\45\6\204\114\6\134\63\227\4",169)) then 
lI1lll11:Destroy() end end;


l1I1I1Illl({Parent=lI1111I1IIIIl,Text=string.format(l1I1llII("\71\131\67\144\104\136\161\111\112\10\237\138\230\171\3\35\234\28\201\114\253\24\126\207\231\245\233\107",62),# lI1IlIIl,l1IIIll1),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I1llII("\193\97\198\125\188",45),Size=UDim2.new(1,0,0,18),Order=0});
for lI1II1Il,l11l1I1I in ipairs(lI1IlIIl) do 
ll1lIllI(lIl1ll111l(l11l1I1I) or {id=l11l1I1I,title=l1I1llII("\126\213\118\16\146\230\253\255\127\71\213\20\49\168",161),icon=l1Illl1l11IIl.sliders},lI1II1Il,{{icon=l1Illl1l11IIl[l1I1llII("\202\11\158\168\212\107\160\39\197\116",106)],fn=function() 

if lI1II1Il > 1 then 
lI1IlIIl[lI1II1Il],lI1IlIIl[lI1II1Il - 1]=lI1IlIIl[lI1II1Il - 1],lI1IlIIl[lI1II1Il];
llIl1I1II1II() end end},{icon=l1Illl1l11IIl[l1I1llII("\227\92\67\146\145\141\155\45\109\172\44\16",146)],fn=function() 



if lI1II1Il < (# lI1IlIIl) then 
lI1IlIIl[lI1II1Il],lI1IlIIl[lI1II1Il + 1]=lI1IlIIl[lI1II1Il + 1],lI1IlIIl[lI1II1Il];
llIl1I1II1II() end end},{icon=l1Illl1l11IIl.x,fn=function() 



table.remove(lI1IlIIl,lI1II1Il);
llIl1I1II1II() end}}) end;



l1I1I1Illl({Parent=lI1111I1IIIIl,Text=(((# lI1IlIIl) >= l1IIIll1) and l1I1llII("\213\83\102\180\87\19\113\160\12\211\64\196\138\80\181\161\33\172\199\10\170\133\4\181\250\89\210\125\58\175\181\198\163\61\76\140\18\90\143\33\242\70\191\228\197\4\4",216)) or l1I1llII("\223\248\70\37\76\80\190\227\54\178\147",51),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I1llII("\237\97\50\225\231",178),Size=UDim2.new(1,0,0,22),Order=500});
local l1III1l1l={};
for llIIllII,l11II1Il in ipairs(lI1IlIIl) do 
l1III1l1l[l11II1Il]=true end;

local lI1I1ll1II=0;
for l1l11Il1l1II1,l1IIl11111l in ipairs(lII111I11I11l) do 
if not l1III1l1l[l1IIl11111l.id] then 
lI1I1ll1II=lI1I1ll1II + 1;
ll1lIllI(l1IIl11111l,500 + lI1I1ll1II,{{icon=l1Illl1l11IIl.plus,accent=true,fn=function() 

if (# lI1IlIIl) >= l1IIIll1 then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\148\168\53\52\145\64\99\184\80\233\48\170",135),Content=l1I1llII("\59\100\69\223\104\161\20\223\62\94\247\241\236\240\112\7\150\3\120\82\239\61\247\107\174\225\19\13\72\124\226\248\61\146\230",123),Type=l1I1llII("\161\93\142\8\191\106\173",95)});
return  end;

table.insert(lI1IlIIl,l1IIl11111l.id);
llIl1I1II1II() end}}) end end end;





llI1l11IlI:Slider({Name=l1I1llII("\215\194\13\205\167\48\101\164\115",89),Flag=l1I1llII("\82\243\63\173\59\5\210\238\204\216\178\188",191),Min=4,Max=24,Default=l1IIIll1,Callback=function(lIl1llll1lIII) 
l1IIIll1=lIl1llll1lIII;
while (# lI1IlIIl) > l1IIIll1 do 
table.remove(lI1IlIIl) end;

llIl1I1II1II() end});

l1l1IlI1l1();


l11IIlll1I1I1.OnToggleHold=function(l1IIIl1I1lllI) 

if l1IIIl1I1lllI._tab and l1IIIl1I1lllI._tab.PanelOf then 
return false end;

local llIl11I1II1I1=l1I1llII("\253\230\204\79\11",214) .. tostring(l1IIIl1I1lllI.Flag);
for lI1I1lIIl,ll1l1IllllllI in ipairs(lII111I11I11l) do 
if ll1l1IllllllI.flag == l1IIIl1I1lllI.Flag then 
llIl11I1II1I1=ll1l1IllllllI.id;
break end end;


local lIIIlIlIII=l1IIIl1I1lllI.Title or tostring(l1IIIl1I1lllI.Flag);
for lI1lIlllI1,l11III1I11l in ipairs(lI1IlIIl) do 
if l11III1I11l == llIl11I1II1I1 then 
table.remove(lI1IlIIl,lI1lIlllI1);
llIl1I1II1II();
l11IIlll1I1I1:Notify({Title=l1I1llII("\140\153\175\170\174\186\58\71\223\67\119\141\110\229\49\167\45\7\146\193\199\40\169\187\108\210",115),Content=lIIIlIlIII});
return  end end;


if (# lI1IlIIl) >= l1IIIll1 then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\42\31\100\235\250\107\151\169\41\155\74\119\235\28\127\174\142\218\155\13\109\183",54),Content=l1I1llII("\172\9\219\13\158\201\174\35\53\47\65\200\158\89\227\148\15\181\117\151\88\145\159\68\235\169\177\55\21\200\19\127\240\108\226\42\173\108\35\197\200\201\109\188\176\105\141",222),Type=l1I1llII("\88\115\232\38\251\48\163",172)});
return  end;

table.insert(lI1IlIIl,llIl11I1II1I1);
llIl1I1II1II();
l11IIlll1I1I1:Notify({Title=l1I1llII("\201\120\86\238\75\144\4\218\1\108\227\224\225\204\69\23\157\238\207\87\242\33\199",139),Content=lIIIlIlIII .. l1I1llII("\64\108\198\244\248\143\71\67\201\238\198\16\214\43\217\91\190\211\112\37\108\119\251\135\29\158\187\203\34\244\108\225\98\72\210\156\156\175\104\120\187\65\59\181\10\208\253\112\217\239\76",195)}) end;




local lI1I1Il1lIIl1={fly={l1I1llII("\214\86\251\227\14\108\121\127",33)},speedOn={l1I1llII("\51\132\131\65\71",82)},jumpOn={l1I1llII("\19\132\181\208",107)},gravityOn={l1I1llII("\232\192\91\222\27\202\93",12)},doubleJump={l1I1llII("\245\255\98\109\144\35\37\181\6\47",199)},spin={l1I1llII("\26\211\82\112\181\52\235\47\148",170)},glide={l1I1llII("\6\128\156\75\162\185\2\181\95\146",40)},freecam={l1I1llII("\237\232\248\125\66\154\30\5\174\233\51\230",198)},orbit={l1I1llII("\81\222\20\203\92\191\190\105\126\110",30)},autoClick={l1I1llII("\157\176\75\70\83\109\223\51\252",83)},macroPlay={l1I1llII("\157\134\21\13\190\26\0\157\51\216",167)}};




local lll1I1I1l1lI1,l1lI11lllI1,lIIllIl11=nil,nil,0;
local function ll1IllI1l() 
lIIllIl11=lIIllIl11 + 1;
if lll1I1I1l1lI1 then 
lll1I1I1l1lI1:Destroy();
lll1I1I1l1lI1,l1lI11lllI1=nil,nil end end;


local function l11Ill1lI(l1l1II1111l) 
return (l1l1II1111l.UserInputType == Enum.UserInputType.Touch) or (l1l1II1111l.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIl111Ill(l1II1llIl) 
return (l1II1llIl.UserInputState == Enum.UserInputState.End) or (l1II1llIl.UserInputState == Enum.UserInputState.Cancel) end;

ll11l1I1II=function(lll111I1lllI,lI1I11I1I1l) 
local lI1I1lI1=l1lI11lllI1 == lll111I1lllI.id;
ll1IllI1l();
if lI1I1lI1 then 
return  end;

local lIIl11III1lIl=lll111I1lllI.flag;
local lll1I1lI=lIIl11III1lIl and l111ll1l1I1[lIIl11III1lIl];
local ll11l1lI={};
for lIl1llll1,l1l1lIlllll in ipairs(lI1I1Il1lIIl1[lIIl11III1lIl or l1I1llII("",243)] or {}) do 
local l11lIlI11I1Il=l111ll1l1I1[l1l1lIlllll];
if l11lIlI11I1Il and (l11lIlI11I1Il.Type == l1I1llII("\105\154\21\188\159\178",96)) then 
table.insert(ll11l1lI,l11lIlI11I1Il) end end;


local l1IIIlllIl1Il=(lll1I1lI ~= nil) or (lll111I1lllI.press ~= nil);
local l11ll1llllIll,l1I1lIIIlI1,lIIIllII=268,60,8;
local lll1lI1lII=((52 + ((l1IIIlllIl1Il and 56) or 0)) + ((# ll11l1lI) * (l1I1lIIIlI1 + lIIIllII))) + 56;
local llI1III1=lIIllIl11;
local lllI1ll111=os.clock();
local function lIl1111I1lIlI() 
lllI1ll111=os.clock() end;

lll1I1I1l1lI1=l1l1I1l11(l1I1llII("\233\224\123\165\119",44),{Size=UDim2.new(0,l11ll1llllIll,0,lll1lI1lII),BackgroundTransparency=0.1,ZIndex=20,Parent=l11IIlll1I1I1.Gui});
l1lI11lllI1=lll111I1lllI.id;
l1lIIlIl111(lll1I1I1l1lI1,l1I1llII("\83\253\198\20\144\168\205\117\164\98\207\103\70\159\133\165",88),l1I1llII("\132\109\175\29\161\134\85\184\190\163",79));
l111ll1Il11(lll1I1I1l1lI1,20);
l1l1I1l11(l1I1llII("\63\239\127\156\184\127\124\83",48),{Color=lI11IIlI1Ill,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1I1I1l1lI1});
local l1I1ll1lllI,ll1111l11=llI11II1ll1();
local lI11111l1l,llIIlII1Il1I;
if lI1I11I1I1l then 
lI11111l1l=(((lI1I11I1I1l.x + (lI1I11I1I1l.w / 2)) > (l1I1ll1lllI.X / 2)) and ((lI1I11I1I1l.x - l11ll1llllIll) - 8)) or ((lI1I11I1I1l.x + lI1I11I1I1l.w) + 8);
llIIlII1Il1I=lI1I11I1I1l.y elseif ll11lIII1l11l.Visible then 

local lI1111Il,l11l11lII=ll11lIII1l11l.Position.X.Offset,ll11lIII1l11l.Position.Y.Offset;
lI11111l1l=(((lI1111Il + (l1I1I1lIl1 / 2)) > (l1I1ll1lllI.X / 2)) and ((lI1111Il - l11ll1llllIll) - 8)) or ((lI1111Il + l1I1I1lIl1) + 8);
llIIlII1Il1I=l11l11lII else 

lI11111l1l,llIIlII1Il1I=(l1I1ll1lllI.X - l11ll1llllIll) / 2,(l1I1ll1lllI.Y - lll1lI1lII) / 2 end;

lI11111l1l=math.clamp(tonumber(lI11111l1l) or lIl11IIlll1,lIl11IIlll1,math.max(lIl11IIlll1,(l1I1ll1lllI.X - l11ll1llllIll) - lIl11IIlll1));
llIIlII1Il1I=math.clamp(tonumber(llIIlII1Il1I) or lIl11IIlll1,math.max(lIl11IIlll1,ll1111l11.Y * 0.5),math.max(lIl11IIlll1,(l1I1ll1lllI.Y - lll1lI1lII) - lIl11IIlll1));
lll1I1I1l1lI1.Position=UDim2.new(0,lI11111l1l,0,llIIlII1Il1I);

local ll11IlIIl1=l1l1I1l11(l1I1llII("\215\209\99\98\125\83\255\197\28\157",51),{BackgroundTransparency=1,Image=lll111I1lllI.icon or l1I1llII("",197),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lll1I1I1l1lI1});
l1lIIlIl111(ll11IlIIl1,l1I1llII("\185\23\163\151\91\138\179\183\53\17\134",97),l1I1llII("\247\210\55\38\188\175",245));
l1I1I1Illl({Parent=lll1I1I1l1lI1,Text=lll111I1lllI.title or lll111I1lllI.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l1l1llIlI=l1l1I1l11(l1I1llII("\238\38\237\121\118\201\94\132\79\196",121),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1I1llII("",241),AutoButtonColor=false,BackgroundTransparency=1,Parent=lll1I1I1l1lI1});
l1l1I1l11(l1I1llII("\3\62\228\122\97\192\91\130\53\182",137),{BackgroundTransparency=1,Image=l1Illl1l11IIl.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lI11IIlI1Ill,ImageTransparency=0.2,Parent=l1l1llIlI});
l1l1llIlI.MouseButton1Click:Connect(ll1IllI1l);

local ll1l11I1IlI1=52;
if l1IIIlllIl1Il then 
local lI1I1II1Ill1=l1l1I1l11(l1I1llII("\50\201\20\98\228\225\46\25\31\9",239),{Position=UDim2.new(0,12,0,ll1l11I1IlI1),Size=UDim2.new(1,- 24,0,48),Text=l1I1llII("",155),AutoButtonColor=false,Parent=lll1I1I1l1lI1});
l1lIIlIl111(lI1I1II1Ill1,l1I1llII("\56\98\182\38\19\142\5\197\14\142\17\239\34\54\62\88",185),l1I1llII("\117\153\94\176\7\55\255",175));
l111ll1Il11(lI1I1II1Ill1,14);
local lI1I11lIIIIl=l1l1I1l11(l1I1llII("\124\177\116\224\209",249),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11IIlI1Ill,BackgroundTransparency=1,Parent=lI1I1II1Ill1});
l111ll1Il11(lI1I11lIIIIl,14);
l11IIlll1I1I1.AccentGradient(lI1I11lIIIIl,45);
local lI1IIl1IlI=l1l1I1l11(l1I1llII("\43\199\82\236\14\239\86\229\222",252),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lI1I1II1Ill1});
local function l1II111l() 
if not lll1I1lI then 
lI1IIl1IlI.Text,lI1IIl1IlI.TextColor3=l1I1llII("\25\47\51",6),l11IIlll1I1I1.Theme.Text;
return  end;

local l11Il1IlI1l1l=ll1lIlI1Il[lIIl11III1lIl] == true;
lI1I11lIIIIl.BackgroundTransparency=(l11Il1IlI1l1l and 0) or 1;
lI1IIl1IlI.Text=(l11Il1IlI1l1l and l1I1llII("\15\132",209)) or l1I1llII("\214\53\173",90);
lI1IIl1IlI.TextColor3=(l11Il1IlI1l1l and l11IIlll1I1I1.Theme.OnAccent) or l11IIlll1I1I1.Theme.Text end;

l1II111l();
lI1I1II1Ill1.MouseButton1Click:Connect(function() 
lIl1111I1lIlI();
if lll1I1lI then 
lll1I1lI:Set(not lll1I1lI.Value) else 

lll111I1lllI.press() end;

l1II111l() end);

task.spawn(function() 
while lll1I1I1l1lI1 and (lIIllIl11 == llI1III1) do 
l1II111l();
task.wait(0.3) end end);


ll1l11I1IlI1=ll1l11I1IlI1 + 56 end;

for ll1lI11l1l1,lII1IllIII1II in ipairs(ll11l1lI) do 
local llIIlI1I1=lII1IllIII1II.Increment or 1;
local lIl11III1II=math.max(llIIlI1I1,math.floor((((lII1IllIII1II.Max - lII1IllIII1II.Min) / 30) / llIIlI1I1) + 0.5) * llIIlI1I1);
l1I1I1Illl({Parent=lll1I1I1l1lI1,Text=(lII1IllIII1II.Title or lII1IllIII1II.Name) or l1I1llII("",61),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I1llII("\209\17\182\109\172",61),Position=UDim2.new(0,16,0,ll1l11I1IlI1),Size=UDim2.new(1,- 32,0,16)});
local lIl1I11lIl=l1l1I1l11(l1I1llII("\74\169\110\182\4\173\140\73\87",62),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,ll1l11I1IlI1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lll1I1I1l1lI1});
l1lIIlIl111(lIl1I11lIl,l1I1llII("\95\127\101\236\226\20\159\185\44\63",70),l1I1llII("\10\25\58\49",243));
local function lI111Il1Il() 
lIl1I11lIl.Text=tostring(lII1IllIII1II.Value) .. (lII1IllIII1II.Suffix or l1I1llII("",71)) end;

lI111Il1Il();
local function l11llI1lI1lII(lI1IIIIlI11) 
lIl1111I1lIlI();
lII1IllIII1II:Set(math.clamp((tonumber(lII1IllIII1II.Value) or lII1IllIII1II.Min) + (lI1IIIIlI11 * lIl11III1II),lII1IllIII1II.Min,lII1IllIII1II.Max));
lI111Il1Il() end;

for llIlI1lIl1lI1,lI1lllI1I1I1I in ipairs({{dir=- 1,icon=l1Illl1l11IIl.minus,x=12},{dir=1,icon=l1Illl1l11IIl.plus,x=(l11ll1llllIll - 12) - 44}}) do 
local ll11III1II=l1l1I1l11(l1I1llII("\157\4\48\164\60\209\224\106\209\242",219),{Position=UDim2.new(0,lI1lllI1I1I1I.x,0,ll1l11I1IlI1 + 18),Size=UDim2.new(0,44,0,44),Text=l1I1llII("",213),AutoButtonColor=false,Parent=lll1I1I1l1lI1});
l1lIIlIl111(ll11III1II,l1I1llII("\141\147\25\131\85\140\11\165\108\172\156\161\133\11\31\148",76),l1I1llII("\69\100\70\69\211\216\8",85));
l111ll1Il11(ll11III1II,14);
local ll1II11Il11ll=l1l1I1l11(l1I1llII("\57\151\35\23\219\5\61\57\191\143",225),{BackgroundTransparency=1,Image=lI1lllI1I1I1I.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=ll11III1II});
l1lIIlIl111(ll1II11Il11ll,l1I1llII("\41\26\231\232\36\154\175\36\137\94\223",55),l1I1llII("\251\21\159\61\20\52",224));
ll11III1II.InputBegan:Connect(function(lI1lIl1I) 
if not l11Ill1lI(lI1lIl1I) then 
return  end;

l11llI1lI1lII(lI1lllI1I1I1I.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIl111Ill(lI1lIl1I)) and lll1I1I1l1lI1) and (lIIllIl11 == llI1III1) do 
l11llI1lI1lII(lI1lllI1I1I1I.dir);
task.wait(0.1) end end) end) end;




ll1l11I1IlI1=(ll1l11I1IlI1 + l1I1lIIIlI1) + lIIIllII end;


local ll11II111I111;
for lI1lIlIlIl1I1,lllII1ll11l1 in ipairs(lI1IlIIl) do 
if lllII1ll11l1 == lll111I1lllI.id then 
ll11II111I111=lI1lIlIlIl1I1 end end;


local function lIll1l11(llI1I1llI,l1111II11,l1IllI1II1l1l,llIlIll11Il,llll1llIlIllI) 
local l1llllI1=l1l1I1l11(l1I1llII("\43\199\82\236\0\251\64\244\221\22",252),{Position=UDim2.new(0,l1111II11,1,- 50),Size=UDim2.new(0,l1IllI1II1l1l,0,40),Text=llI1I1llI,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lll1I1I1l1lI1});
l1lIIlIl111(l1llllI1,l1I1llII("\216\194\22\134\179\46\101\165\110\238\113\79\130\150\158\184",89),(llIlIll11Il and l1I1llII("\161\148\101\106\175\45",183)) or l1I1llII("\5\201\14\128\55\231\47",223));
l1lIIlIl111(l1llllI1,l1I1llII("\181\9\13\219\4\5\158\63\200\69",168),(llIlIll11Il and l1I1llII("\68\116\92\251\194\30\157\162",70)) or l1I1llII("\74\134\9\26\179\12\42",218));
l111ll1Il11(l1llllI1,12);
l1llllI1.MouseButton1Click:Connect(function() 
lIl1111I1lIlI();
llll1llIlIllI() end) end;


if ll11II111I111 then 
lIll1l11(l1I1llII("\135\118\95\87\87",84),12,(l11ll1llllIll - 32) / 2,false,function() 
for lIl1IIIIlII,l11lllI11l11I in ipairs(lI1IlIIl) do 
if l11lllI11l11I == lll111I1lllI.id then 
table.remove(lI1IlIIl,lIl1IIIIlII);
break end end;


llIl1I1II1II();
ll1IllI1l() end);

lIll1l11(l1I1llII("\98\131\66\179",175),20 + ((l11ll1llllIll - 32) / 2),(l11ll1llllIll - 32) / 2,true,ll1IllI1l) else 

lIll1l11(l1I1llII("\191\133\227\109",182),12,l11ll1llllIll - 24,true,ll1IllI1l) end;

task.spawn(function() 
while lll1I1I1l1lI1 and (lIIllIl11 == llI1III1) do 
task.wait(0.5);
if (os.clock() - lllI1ll111) > 9 then 
ll1IllI1l();
break end end end) end;




lI11IIlIIIl11=function(llIl1II1l1lI) 
ll11l1I1II(llIl1II1l1lI) end;

local lI11ll1l11=lIIlIlIlI1I1I.api;
lI11ll1l11.items,lI11ll1l11.slots,lI11ll1l11.resolve,lI11ll1l11.changed=lII111I11I11l,lI1IlIIl,lIl1ll111l,llIl1I1II1II;
lI11ll1l11.maxSlots=function() 
return l1IIIll1 end;

lI11ll1l11.openPanel=function(lI1IIlI111,l111I1ll1II) 
ll11l1I1II(lI1IIlI111,l111I1ll1II) end;

l1I1IIlII11:Segmented({Name=l1I1llII("\0\181\11\55\237\118",237),Flag=l1I1llII("\210\222\55\40\158\186\116\202\249\96",245),Options={l1I1llII("\112\68\86\71\43\40\252\121",101),l1I1llII("\66\169\62\161\144\95\89\162\160\32",80)},Default=l1I1llII("\236\19\142\44\19\35\38\42",224),Callback=function() 
ll1lIIlllII(false) end});

l1I1IIlII11:Segmented({Name=l1I1llII("\82\209\226\32\60\28\69\131\144\41\174",2),Flag=l1I1llII("\196\69\241\171\93\112\118\78",49),Options={l1I1llII("\189\49\231\30\148",206),l1I1llII("\15\163\167\98\198\230",8),l1I1llII("\60\155\48\23\219",225)},Default=l1I1llII("\254\200\68\82\112\229",231),Callback=function() 
ll1lIIlllII(false) end});

l1I1IIlII11:Toggle({Name=l1I1llII("\47\172\13\223\72\126\203\234\51\61\7",221),Flag=l1I1llII("\66\78\71\88\14\42\255\112\80\247",101),Default=true,Callback=function() 
ll1lIIlllII(false) end});

l1I1IIlII11:Slider({Name=l1I1llII("\43\152\51\203\11\194\46\17\40\53",205),Description=l1I1llII("\85\254\207\101\220\84\205\93\206\175\126\112\105\93\203\197\73\102\68\209\109\183",11),Flag=l1I1llII("\132\152\101\100\142\41\33\171\15\216\21",183),Min=15,Max=95,Default=55,Suffix=l1I1llII("\159",224),Callback=function() 
ll1lIIlllII(true) end});

l1I1IIlII11:Toggle({Name=l1I1llII("\208\11\161\99\232\2\165\155\95\69\189\172\60",61),Description=l1I1llII("\225\12\96\110\106\180\233\31\138\242\62\103\177\117\164\86\80\135\146\206\235\97\100\169\56\98\174\10\195\9\115\197\246\120\13\7\89\149\158\52\166\150\31\134\70",52),Flag=l1I1llII("\27\205\73\243\14\225\87\235\215\28",252)});
l1I1IIlII11:Toggle({Name=l1I1llII("\7\59\36\183\148\79\147\230\123\190\54\165\41\161\139",6),Flag=l1I1llII("\141\76\216\245\54\161\124\141\17\169\147",42),Default=llII1llI1l.perGame == true,Callback=function(lI1I1II1I111) 
if (llII1llI1l.perGame == true) ~= lI1I1II1I111 then 
llII1llI1l.perGame=lI1I1II1I111;
l111IIlIl1l() end end});


llI1l11IlI:Button({Name=l1I1llII("\40\102\166\40\0\220\14\223\3\129",185),Description=l1I1llII("\25\43\14\131\209\95\172\198\26\180\99\210\10\181\153\84\191\250\184\60\6\222\31\54\235\34\240\45\164\40\11\200",22),Action=l1I1llII("\216\246\54\184\176",73),Callback=function() 
lII11I1l=false;
local lllIl1lIl1=llI11II1ll1();
ll11lIII1l11l.Position=UDim2.new(0,lllIl1lIl1.X,0,lllIl1lIl1.Y * 0.2);
ll1lIIlllII(false);
task.delay(0.35,l111IIlIl1l) end});


local l1IIIll11l=llI11II1ll1();
ll11lIII1l11l.Position=UDim2.new(0,(lI1ll1l11.fx or 1) * l1IIIll11l.X,0,(lI1ll1l11.fy or 0.2) * l1IIIll11l.Y);
lI111III() end;









do 
local llII1Illl1=lIIlIlIlI1I1I.api;
local lIIl1lI11ll=l11IIlll1I1I1.IconIds;
local l11IIlI1I=Color3.new(1,1,1);
local lIIlIl1IIlll=l11IIlll1I1I1.Folder .. l1I1llII("\246\66\222\231\117\223\44\244\42\135\137\74",26);
local lI1llI11ll=l11IIlll1I1I1:ReadJSON(lIIlIl1IIlll) or {};
lI1llI11ll.fav=((type(lI1llI11ll.fav) == l1I1llII("\21\141\151\67\162",40)) and lI1llI11ll.fav) or {};
lI1llI11ll.free=((type(lI1llI11ll.free) == l1I1llII("\181\45\55\227\66",136)) and lI1llI11ll.free) or {};
lI1llI11ll.per=((type(lI1llI11ll.per) == l1I1llII("\226\29\222\74\243",31)) and lI1llI11ll.per) or {};
lI1llI11ll.bubble=((type(lI1llI11ll.bubble) == l1I1llII("\50\32\38\63\135",5)) and lI1llI11ll.bubble) or {};
local l11lIIlII1l=false;
local function lIIll1l111l1() 
if l11lIIlII1l then 
return  end;

l11lIIlII1l=true;
task.delay(0.6,function() 
l11lIIlII1l=false;
l11IIlll1I1I1:WriteJSON(lIIlIl1IIlll,lI1llI11ll) end) end;


local function l1l1I1l1111lI() 
local lI1IlI111l=workspace.CurrentCamera;
return (lI1IlI111l and lI1IlI111l.ViewportSize) or Vector2.new(800,600) end;

local function lIl11l1l1(llll1ll1lI1) 
return (llll1ll1lI1.UserInputType == Enum.UserInputType.Touch) or (llll1ll1lI1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1IIl1llllII(llIllllI) 
return (llIllllI.UserInputState == Enum.UserInputState.End) or (llIllllI.UserInputState == Enum.UserInputState.Cancel) end;

local lI1IIll1I,lIIII1l1Ill1=true,l1I1llII("",40);
local lIlll1II1,llI111l1I1=function()  end,function()  end;




local l1lllI1I111ll=l1l1I1l11(l1I1llII("\250\118\195\5\205",29),{Name=l1I1llII("\177\31\187\99\165\159\160\132\11\7",113),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l11IIlll1I1I1.Gui});
local llIlI11l1l1II,llI11ll1II={},nil;
local l1l1l111l1ll,lIIlI1lIlIIl=0,os.clock();

local function lllIllI1l11l1(lllllllI1llI) 
local lIIlI1II1lI=lI1llI11ll.per[lllllllI1llI];
return ((lIIlI1II1lI and lIIlI1II1lI.size) or ll1lIlI1Il.qtSize) or 46,((lIIlI1II1lI and lIIlI1II1lI.opacity) or ll1lIlI1Il.qtOpacity) or 70,((lIIlI1II1lI and lIIlI1II1lI.bright) or ll1lIlI1Il.qtBright) or 60 end;


local function l1l1I111I1II(l1Il1II1) 
local l1IIlIlI11,l111lllI1llI,lIlI1I1l11=lllIllI1l11l1(l1Il1II1.id);
if l1Il1II1.isBubble then 
l1IIlIlI11=math.max(30,l1IIlIlI11 - 8) end;

local lIl1l1lll=(ll1lIlI1Il.qtLabels == true) and (not l1Il1II1.isBubble);
local l11IllIlIlll=1 - (l1l1l111l1ll * 0.6);
local lI1IllIlII1ll=lIlI1I1l11 / 100;
local lII1II1I1I=((lIlI1I1l11 > 65) and Color3.fromRGB(25,25,30)) or l11IIlI1I;
l1Il1II1.holder.Size=UDim2.new(0,l1IIlIlI11,0,l1IIlIlI11 + ((lIl1l1lll and 13) or 0));
l1Il1II1.circle.Size=UDim2.new(0,l1IIlIlI11,0,l1IIlIlI11);
l1Il1II1.circle.BackgroundColor3=Color3.new(lI1IllIlII1ll,lI1IllIlII1ll,lI1IllIlII1ll);
l1Il1II1.circle.BackgroundTransparency=1 - (((0.5 * l111lllI1llI) / 100) * l11IllIlIlll);
l1Il1II1.rim.Transparency=1 - (((0.45 * l111lllI1llI) / 100) * l11IllIlIlll);
l1Il1II1.icon.Size=UDim2.new(0,math.floor(l1IIlIlI11 * 0.46),0,math.floor(l1IIlIlI11 * 0.46));
l1Il1II1.icon.ImageColor3=(l1Il1II1.on and l11IIlll1I1I1.Theme.OnAccent) or lII1II1I1I;
l1Il1II1.icon.ImageTransparency=(0.55 * (1 - (l111lllI1llI / 100))) + (l1l1l111l1ll * 0.45);
l1Il1II1.fill.BackgroundTransparency=(l1Il1II1.on and (l1l1l111l1ll * 0.5)) or 1;
l1Il1II1.name.Visible=lIl1l1lll;
l1Il1II1.name.TextColor3=lII1II1I1I;
l1Il1II1.name.TextTransparency=0.2 + (l1l1l111l1ll * 0.5) end;


local function lI1lIlIIlII(lII1l1I1II111) 
local lIl1llIIl11l=l1l1I1l1111lI();
local lI11ll1I=(lII1l1I1II111.isBubble and lI1llI11ll.bubble) or lI1llI11ll.free[lII1l1I1II111.id];
if not lI11ll1I then 
return  end;

local l1I1I1lI,lIl1l1IlI=lII1l1I1II111.holder.Size.X.Offset,lII1l1I1II111.holder.Size.Y.Offset;
local ll111IllI1=lI11ll1I.fx or ((lII1l1I1II111.isBubble and ((lIl1llIIl11l.X - 54) / lIl1llIIl11l.X)) or 0.9);
local lIIl11111Il=lI11ll1I.fy or ((lII1l1I1II111.isBubble and (56 / lIl1llIIl11l.Y)) or 0.3);
lII1l1I1II111.holder.Position=UDim2.new(0,math.clamp(ll111IllI1 * lIl1llIIl11l.X,6,math.max(6,(lIl1llIIl11l.X - l1I1I1lI) - 6)),0,math.clamp(lIIl11111Il * lIl1llIIl11l.Y,8,math.max(8,(lIl1llIIl11l.Y - lIl1l1IlI) - 8))) end;




local function lIlIl1IIIl1() 
local ll11IIll1I1=l1l1I1l1111lI();
local l111ll1lI1=ll1lIlI1Il.qtSize or 46;
local lI1IlIl11I1=math.max(1,math.floor(((ll11IIll1I1.Y * 0.55) - 110) / (l111ll1lI1 + 16)));
local l1l1l1lI1=0;
for lIl1IIll in pairs(lI1llI11ll.free) do 
l1l1l1lI1=l1l1l1lI1 + 1 end;

local l111lIll1,l11111I1l=math.floor(l1l1l1lI1 / lI1IlIl11I1),l1l1l1lI1 % lI1IlIl11I1;
return (((ll11IIll1I1.X - l111ll1lI1) - 12) - (l111lIll1 * (l111ll1lI1 + 12))) / ll11IIll1I1.X,(110 + (l11111I1l * (l111ll1lI1 + 16))) / ll11IIll1I1.Y end;


local ll1l1lll;
local function l1l111l1(lI1IlIII111ll) 
local ll11l1ll1I=lI1IlIII111ll.item;
if lI1IlIII111ll.isBubble then 
lI1llI11ll.folded=not lI1llI11ll.folded;
lIIll1l111l1();
lIlll1II1() elseif ll11l1ll1I.flag and l111ll1l1I1[ll11l1ll1I.flag] then 

l111ll1l1I1[ll11l1ll1I.flag]:Set(not l111ll1l1I1[ll11l1ll1I.flag].Value) elseif ll11l1ll1I.press then 

ll11l1ll1I.press() end end;



local function l11lIlIlII1(lI111l1Illl1I,lIIllI11) 
local l1111IIll11=(lIIllI11 and {id=l1I1llII("\164\181\239\125\115\169\15\35",182),icon=lIIl1lI11ll.layers,short=l1I1llII("\29",237)}) or llII1Illl1.resolve(lI111l1Illl1I);
if not l1111IIll11 then 
return nil end;

local l1I1I1111=l1l1I1l11(l1I1llII("\137\128\27\133\87",76),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1lllI1I111ll});
local ll1IIIIIl=l1l1I1l11(l1I1llII("\212\111\202\212\44\12\24\127\229\253",17),{Text=l1I1llII("",12),AutoButtonColor=false,BackgroundColor3=l11IIlI1I,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1I1I1111});
l1l1I1l11(l1I1llII("\58\27\153\231\32\240\97\194",236),{CornerRadius=UDim.new(0.5,0),Parent=ll1IIIIIl});
local l1lIIllII1=l1l1I1l11(l1I1llII("\164\53\86\171\37\21\169\5",184),{Color=l11IIlI1I,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1IIIIIl});
local lIIIl1IIll11I=l1l1I1l11(l1I1llII("\111\179\137\29\187",59),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IIlI1I,BackgroundTransparency=1,ZIndex=5,Parent=ll1IIIIIl});
l1l1I1l11(l1I1llII("\19\8\7\60\144\133\88\199",5),{CornerRadius=UDim.new(0.5,0),Parent=lIIIl1IIll11I});
l11IIlll1I1I1.AccentGradient(lIIIl1IIll11I,45);
local lIl11lIII1I=l1l1I1l11(l1I1llII("\198\223\91\207\23\242\69\242\167\100",12),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1111IIll11.icon or l1I1llII("",63),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=ll1IIIIIl});
local lIlIII1IlII=l1l1I1l11(l1I1llII("\84\239\74\84\162\152\142\238\102",145),{BackgroundTransparency=1,Text=l1111IIll11.short or l1I1llII("",164),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1I1I1111});
local l1Il1IIII=l1l1I1l11(l1I1llII("\202\203\89\219\3\194\49",28),{Parent=ll1IIIIIl});
local llI1Il11I1I1={id=lI111l1Illl1I,item=l1111IIll11,isBubble=lIIllI11,holder=l1I1I1111,circle=ll1IIIIIl,rim=l1lIIllII1,fill=lIIIl1IIll11I,icon=lIl11lIII1I,name=lIlIII1IlII,scale=l1Il1IIII,on=false};
ll1IIIIIl.InputBegan:Connect(function(llIlIII1) 
if not lIl11l1l1(llIlIII1) then 
return  end;

lIIlI1lIlIIl=os.clock();
local lIl1IlllIl={b=llI1Il11I1I1,input=llIlIII1,start=Vector2.new(llIlIII1.Position.X,llIlIII1.Position.Y),origin=Vector2.new(l1I1I1111.Position.X.Offset,l1I1I1111.Position.Y.Offset),moved=false,long=false};
ll1l1lll=lIl1IlllIl;
l11IIlll1I1I1.Tween(l1Il1IIII,TweenInfo.new(0.08),{Scale=0.9});
if l1111IIll11.hold then 
l1111IIll11.hold(true);
return  end;

if lIIllI11 then 
return  end;

task.delay(0.45,function() 
if ((ll1l1lll == lIl1IlllIl) and (not lIl1IlllIl.moved)) and (not lIl1IlllIl.long) then 
lIl1IlllIl.long=true;
l11IIlll1I1I1.Tween(l1Il1IIII,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
llII1Illl1.openPanel(l1111IIll11,{x=l1I1I1111.Position.X.Offset,y=l1I1I1111.Position.Y.Offset,w=l1I1I1111.Size.X.Offset}) end end) end);



return llI1Il11I1I1 end;


llIll1III(ll1IIllI.InputChanged:Connect(function(lll1llII) 
local llIII1I1lll=ll1l1lll;
if not llIII1I1lll then 
return  end;

if (lll1llII ~= llIII1I1lll.input) and (not ((llIII1I1lll.input.UserInputType == Enum.UserInputType.MouseButton1) and (lll1llII.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local ll1Il1I1=Vector2.new(lll1llII.Position.X,lll1llII.Position.Y) - llIII1I1lll.start;
if ((((not llIII1I1lll.moved) and (ll1Il1I1.Magnitude > 9)) and (not llIII1I1lll.long)) and (not ll1lIlI1Il.qtLock)) and (not llIII1I1lll.b.item.hold) then 
llIII1I1lll.moved=true end;

if llIII1I1lll.moved then 
local l1IIIII1ll=llIII1I1lll.b.holder;
local l1l11lI1I11I1=l1l1I1l1111lI();
local l11I1IIII,l11l1IIIllIl=l1IIIII1ll.Size.X.Offset,l1IIIII1ll.Size.Y.Offset;
l1IIIII1ll.Position=UDim2.new(0,math.clamp(llIII1I1lll.origin.X + ll1Il1I1.X,6,math.max(6,(l1l11lI1I11I1.X - l11I1IIII) - 6)),0,math.clamp(llIII1I1lll.origin.Y + ll1Il1I1.Y,8,math.max(8,(l1l11lI1I11I1.Y - l11l1IIIllIl) - 8))) end end));


llIll1III(ll1IIllI.InputEnded:Connect(function(lIlII1IllII) 
local llI11IllIl=ll1l1lll;
if (not llI11IllIl) or ((lIlII1IllII ~= llI11IllIl.input) and (lIlII1IllII.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll1l1lll=nil;
lIIlI1lIlIIl=os.clock();
local l1lIl1II111=llI11IllIl.b;
l11IIlll1I1I1.Tween(l1lIl1II111.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1lIl1II111.item.hold then 
l1lIl1II111.item.hold(false);
return  end;

if llI11IllIl.moved then 
local lIlIlIll11Il=l1l1I1l1111lI();
local lI1lI1lll=(l1lIl1II111.isBubble and lI1llI11ll.bubble) or lI1llI11ll.free[l1lIl1II111.id];
if lI1lI1lll then 
lI1lI1lll.fx,lI1lI1lll.fy=l1lIl1II111.holder.Position.X.Offset / lIlIlIll11Il.X,l1lIl1II111.holder.Position.Y.Offset / lIlIlIll11Il.Y;
lIIll1l111l1() end elseif not llI11IllIl.long then 


l1l111l1(l1lIl1II111) end end));



lIlll1II1=function() 
local lI11IlI11=ll1lIlI1Il.qtShow ~= false;
for llllIII1,l111I1llIl in pairs(llIlI11l1l1II) do 
if not lI1llI11ll.free[llllIII1] then 
l111I1llIl.holder:Destroy();
llIlI11l1l1II[llllIII1]=nil end end;


local llIIl111II=false;
for ll1ll1I1Il1 in pairs(lI1llI11ll.free) do 
llIIl111II=true;
if not llIlI11l1l1II[ll1ll1I1Il1] then 
llIlI11l1l1II[ll1ll1I1Il1]=l11lIlIlII1(ll1ll1I1Il1,false) end end;


if llIIl111II and (not llI11ll1II) then 
llI11ll1II=l11lIlIlII1(l1I1llII("\41\46\118\118\240\249\33\128",53),true) elseif (not llIIl111II) and llI11ll1II then 

llI11ll1II.holder:Destroy();
llI11ll1II=nil end;

for l11ll1lIllII,l1I1IIIIl1 in pairs(llIlI11l1l1II) do 
l1l1I111I1II(l1I1IIIIl1);
lI1lIlIIlII(l1I1IIIIl1);
l1I1IIIIl1.holder.Visible=lI11IlI11 and (not lI1llI11ll.folded) end;

if llI11ll1II then 
llI11ll1II.on=lI1llI11ll.folded == true;
l1l1I111I1II(llI11ll1II);
lI1lIlIIlII(llI11ll1II);
llI11ll1II.holder.Visible=lI11IlI11 end end;


llI111l1I1=function() 
for llIl111lI,l1llll1II in pairs(llIlI11l1l1II) do 
l1l1I111I1II(l1llll1II);
lI1lIlIIlII(l1llll1II) end;

if llI11ll1II then 
l1l1I111I1II(llI11ll1II);
lI1lIlIIlII(llI11ll1II) end end;




local function lllIII1l1I11I(lI1I1I1I,ll1lIlII) 
for lIlIIIII1II,llI111Ill in ipairs(llII1Illl1.slots) do 
if llI111Ill == lI1I1I1I then 
table.remove(llII1Illl1.slots,lIlIIIII1II);
break end end;


lI1llI11ll.free[lI1I1I1I]=nil;
if ll1lIlII == l1I1llII("\45\19\136",204) then 
if (# llII1Illl1.slots) >= llII1Illl1.maxSlots() then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\46\107\176\109\22\157\24\144\9\153\114\230\59\53\32",185),Content=l1I1llII("\184\67\193\7\60\245\183\217\207\73\25\207\232\216\18\226\27\223\79\253\154\77\102\126\49\239\201\16\131\169\130\105\164\38\248\96\79\208\186\255\242\111\53\187\6\40\252",176),Type=l1I1llII("\137\13\196\12\129\194\233",222)}) else 

table.insert(llII1Illl1.slots,lI1I1I1I) end elseif ll1lIlII == l1I1llII("\160\179\161\182",133) then 


local l1ll1l1lIII,llIIl11111l1=lIlIl1IIIl1();
lI1llI11ll.free[lI1I1I1I]={fx=l1ll1l1lIII,fy=llIIl11111l1};
lI1llI11ll.folded=false end;

llII1Illl1.changed();
lIIll1l111l1();
lIlll1II1();
lI1IIll1I=true end;





local llI1l1lIIII1I={screen=lIIlIlIlI1I1I.screen:Custom(),fav=lIIlIlIlI1I1I.fav:Custom()};
lIIlIlIlI1I1I.all:Input({Name=l1I1llII("\141\233\55\240\107\228",254),Placeholder=l1I1llII("\168\143\236\122\114\163\67\35\184\25\212\235\56\207\233\53\31\25\21",182),Callback=function(lI1IlI111I1) 
lIIII1l1Ill1=lI1IlI111I1 or l1I1llII("",14);
lI1IIll1I=true end});

llI1l1lIIII1I.all=lIIlIlIlI1I1I.all:Custom();
for l1llIl11I111,lIlIIl1l1111l in pairs(llI1l1lIIII1I) do 
l11ll1I1lIl1(lIlIIl1l1111l,6) end;

local l1lIllllIl1I={};

local function lI1IlllIIl(l11Il1l1l111,ll11lll1III1l,lll1lIII11lll,lI1l11IIl1I11,lll1I1ll) 
local l11lllIl11l1=l1l1I1l11(l1I1llII("\94\118\189\41\6\185\14\212\255\116",201),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lll1lIII11lll,0,24),Size=UDim2.new(0,lI1l11IIl1I11,0,32),Text=ll11lll1III1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l11Il1l1l111});
l1lIIlIl111(l11lllIl11l1,l1I1llII("\124\205\21\201\79\158\161\121\117\110\110\199\221\4\113\21",30),l1I1llII("\207\17\176\110\169\17\175",61));
l1lIIlIl111(l11lllIl11l1,l1I1llII("\150\109\103\122\106\203\193\8\141\17",68),l1I1llII("\216\239\255\76\68\131\7",198));
l111ll1Il11(l11lllIl11l1,9);
l11lllIl11l1.MouseButton1Click:Connect(lll1I1ll);
return l11lllIl11l1 end;



local function ll11II111(l11I1IIII1IlI,lI1Il1l1l11,lllII1I1I1I,llI1lIl1I,l11lllI1l111,l1IlI1llI1lI,l1IIIllll11,lIlIll1l) 
local lIl1IIIlIl11=l1l1I1l11(l1I1llII("\239\51\9\157\59",187),{Position=UDim2.new((lI1Il1l1l11 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l11I1IIII1IlI});
local l1IlI1lIlIIIl=l1I1I1Illl({Parent=lIl1IIIlIl11,Text=l1I1llII("",193),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1IlI1lIlIIIl.TextXAlignment=Enum.TextXAlignment.Center;
local function lI11llll() 
local l1111Il11IIll,lI1l1Ill,lIl11lllI=lllIllI1l11l1(llI1lIl1I);
return ((l11lllI1l111 == l1I1llII("\37\56\14\6",21)) and l1111Il11IIll) or (((l11lllI1l111 == l1I1llII("\121\97\85\64\219\207\20",85)) and lI1l1Ill) or lIl11lllI) end;

local function ll1IlI1lIl1() 
l1IlI1lIlIIIl.Text=lllII1I1I1I .. (l1I1llII("\64",55) .. tostring(lI11llll())) end;

ll1IlI1lIl1();
for l1lI1IllII1,l1I1ll1lll1 in ipairs({{- 1,lIIl1lI11ll.minus,0},{1,lIIl1lI11ll.plus,1}}) do 
local l1111IIIll=l1l1I1l11(l1I1llII("\146\105\180\2\132\129\78\185\191\169",79),{AnchorPoint=Vector2.new(l1I1ll1lll1[3],0),Position=UDim2.new(l1I1ll1lll1[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1I1llII("",135),AutoButtonColor=false,Parent=lIl1IIIlIl11});
l1lIIlIl111(l1111IIIll,l1I1llII("\104\82\134\22\195\94\245\53\222\94\193\223\18\102\110\40",233),l1I1llII("\120\79\79\222\32\248\118",102));
l111ll1Il11(l1111IIIll,9);
local llIII1lI111=l1l1I1l11(l1I1llII("\115\155\29\191\159\140\166\164\180\48",96),{BackgroundTransparency=1,Image=l1I1ll1lll1[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1111IIIll});
l1lIIlIl111(llIII1lI111,l1I1llII("\32\108\73\215\123\135\91\210\113\78\177",123),l1I1llII("\1\151\133\65\77\86",82));
l1111IIIll.InputBegan:Connect(function(llllI1lIllII1) 
if not lIl11l1l1(llllI1lIllII1) then 
return  end;

local function l1111lI1Il() 
lI1llI11ll.per[llI1lIl1I]=lI1llI11ll.per[llI1lIl1I] or {};
lI1llI11ll.per[llI1lIl1I][l11lllI1l111]=math.clamp(lI11llll() + (l1I1ll1lll1[1] * lIlIll1l),l1IlI1llI1lI,l1IIIllll11);
lIIll1l111l1();
llI111l1I1();
ll1IlI1lIl1() end;

l1111lI1Il();
task.spawn(function() 
task.wait(0.4);
while (not l1IIl1llllII(llllI1lIllII1)) and l1111IIIll.Parent do 
l1111lI1Il();
task.wait(0.1) end end) end) end end;






local function llllIIlIIll1l(lI11Il1I,lIll11llI111l,lIII1lI1I1l1,llI111111I) 
local ll11l1Il1lI=lIII1lI1I1l1.item;
local lI1l1ll1=lI1llI11ll.free[lIII1lI1I1l1.id] ~= nil;
local llIIlI1lIIIIl=l1l1I1l11(l1I1llII("\240\195\53\46\183",245),{Size=UDim2.new(1,0,0,(((llI111111I == l1I1llII("\211\212\180\170\100\247",247)) and lI1l1ll1) and 92) or 48),LayoutOrder=lIll11llI111l,Parent=lI11Il1I});
l1lIIlIl111(llIIlI1lIIIIl,l1I1llII("\124\125\129\142\159\141\17\114\183\53\59\175\2\219\22\221",147),l1I1llII("\40\130\134\74\179",40));
l111ll1Il11(llIIlI1lIIIIl,12);
l11IIlll1I1I1.Stroke(llIIlI1lIIIIl);
local lIIlIIllII1=12;
if llI111111I == l1I1llII("\125\245\214\11",88) then 
local llIlIIIll=l1l1I1l11(l1I1llII("\36\2\142\139\19\188\132\12\185\82",39),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1I1llII("",29),AutoButtonColor=false,BackgroundTransparency=1,Parent=llIIlI1lIIIIl});
local ll1I1lIlIl=l1l1I1l11(l1I1llII("\115\174\116\234\209\112\203\18\197\70",249),{BackgroundTransparency=1,Image=lIIl1lI11ll.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llIlIIIll});
l1lIIlIl111(ll1I1lIlIl,l1I1llII("\243\46\244\106\81\255\69\156\79\216\33",121),(lI1llI11ll.fav[lIII1lI1I1l1.id] and l1I1llII("\47\47\241\240\230\219",195)) or l1I1llII("\125\82\194\218\245",103));
llIlIIIll.MouseButton1Click:Connect(function() 
lI1llI11ll.fav[lIII1lI1I1l1.id]=(not lI1llI11ll.fav[lIII1lI1I1l1.id]) or nil;
lIIll1l111l1();
lI1IIll1I=true end);

lIIlIIllII1=44 end;

local l1II11II1=((llI111111I == l1I1llII("\178\229\37\246",254)) and 166) or 130;
local lll1llll11l=l1I1I1Illl({Parent=llIIlI1lIIIIl,Text=ll11l1Il1lI.title or ll11l1Il1lI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lIIlIIllII1,0,6),Size=UDim2.new(1,(- lIIlIIllII1) - l1II11II1,0,18)});
lll1llll11l.TextTruncate=Enum.TextTruncate.AtEnd;
local l1lllIl1=((llI111111I == l1I1llII("\53\239\62\147\35\26",207)) and ((lI1l1ll1 and l1I1llII("\160\64\131\247\82\125\180\138\208\133\3\11\165\38\30",111)) or l1I1llII("\73\121\134\219\9\156\0\202\103\190",87))) or lIII1lI1I1l1.tab;
l1I1I1Illl({Parent=llIIlI1lIIIIl,Text=l1lllIl1,Font=Enum.Font.Gotham,TextSize=10,Color=l1I1llII("\189\49\2\209\215",226),Position=UDim2.new(0,lIIlIIllII1,0,25),Size=UDim2.new(1,(- lIIlIIllII1) - l1II11II1,0,14)});
local l1I1IlI11l1=lI1IlllIIl(llIIlI1lIIIIl,l1I1llII("",125),6,52,function() 
if ll11l1Il1lI.flag and l111ll1l1I1[ll11l1Il1lI.flag] then 
l111ll1l1I1[ll11l1Il1lI.flag]:Set(not l111ll1l1I1[ll11l1Il1lI.flag].Value) elseif ll11l1Il1lI.press then 

ll11l1Il1lI.press() end end);


table.insert(l1lIllllIl1I,{pill=l1I1IlI11l1,item=ll11l1Il1lI});
if llI111111I == l1I1llII("\112\141\49\252",189) then 
lI1IlllIIl(llIIlI1lIIIIl,l1I1llII("\88\160\121\163\60",62),62,48,function() 
lllIII1l1I11I(lIII1lI1I1l1.id,l1I1llII("\109\104\120\253",70)) end);

lI1IlllIIl(llIIlI1lIIIIl,l1I1llII("\121\75\191",118),114,40,function() 
lllIII1l1I11I(lIII1lI1I1l1.id,l1I1llII("\99\237\231",72)) end) else 


lI1IlllIIl(llIIlI1lIIIIl,l1I1llII("\139\52\21\175\24\209",203),62,62,function() 
lllIII1l1I11I(lIII1lI1I1l1.id,nil) end);

if lI1l1ll1 then 
ll11II111(llIIlI1lIIIIl,1,l1I1llII("\210\101\111\170",200),lIII1lI1I1l1.id,l1I1llII("\122\200\242\117",27),28,72,4);
ll11II111(llIIlI1lIIIIl,2,l1I1llII("\186\29\61\65\252",235),lIII1lI1I1l1.id,l1I1llII("\53\19\212\78\125\232\51",153),10,100,5);
ll11II111(llIIlI1lIIIIl,3,l1I1llII("\162\133\111\104\169\45",183),lIII1lI1I1l1.id,l1I1llII("\14\134\59\223\16\150",205),0,100,5) end end end;




local function llIIllI1lI1I() 
local l1IIllI1I11Il,lI1II1llII1={},{};
for l1l1l1l1I1,ll1l1111lI in ipairs(llII1Illl1.items) do 
if ll1l1111lI.flag then 
lI1II1llII1[ll1l1111lI.flag]=true end;

local l11llII1lIIlI=ll1l1111lI.flag and l111ll1l1I1[ll1l1111lI.flag];
table.insert(l1IIllI1I11Il,{id=ll1l1111lI.id,item=ll1l1111lI,tab=(l11llII1lIIlI and l11llII1lIIlI.TabName) or l1I1llII("\154\169\153\1\30\197\48",150)}) end;

for llll111ll,lI111IIIII in pairs(l111ll1l1I1) do 
if ((((lI111IIIII.Type == l1I1llII("\239\197\42\175\189\110",246)) and (not lI1II1llII1[llll111ll])) and (not string.find(llll111ll,l1I1llII("\239\73\172\64",248)))) and (not string.find(llll111ll,l1I1llII("\46\3\153\156\58",39)))) and (not string.find(llll111ll,l1I1llII("\247\18\143",106))) then 
local l1IIlIII1=llII1Illl1.resolve(l1I1llII("\76\138\13\79\48",112) .. llll111ll);
if l1IIlIII1 then 
table.insert(l1IIllI1I11Il,{id=l1IIlIII1.id,item=l1IIlIII1,tab=lI111IIIII.TabName or l1I1llII("\230\53\0\149\44",187)}) end end end;



local ll1IllllIlII={};
for ll1IIIl1llI,l1ll1IlIl in ipairs(lIl11lII11I1I._allTabs or {}) do 
ll1IllllIlII[l1ll1IlIl.Name]=ll1IIIl1llI end;

table.sort(l1IIllI1I11Il,function(l1llI1lI1,lI1I1l1II) 
local l1I1IllI1l1,l1lIIl11l=ll1IllllIlII[l1llI1lI1.tab] or 99,ll1IllllIlII[lI1I1l1II.tab] or 99;
if l1I1IllI1l1 ~= l1lIIl11l then 
return l1I1IllI1l1 < l1lIIl11l end;

return string.lower(l1llI1lI1.item.title or l1llI1lI1.id) < string.lower(lI1I1l1II.item.title or lI1I1l1II.id) end);

return l1IIllI1I11Il end;


local function llIlll1I1(llIIIlIIl1,lI1lIII1Il11I) 
l1I1I1Illl({Parent=llIIIlIIl1,Text=lI1lIII1Il11I,Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llII("\92\233\209\26\147",88),Size=UDim2.new(1,0,0,30)}) end;


local function ll1111II() 
lI1IIll1I=false;
l1lIllllIl1I={};
for lIl1IIl1I,l1IIl1Il in pairs(llI1l1lIIII1I) do 
for lll1Ill1Ill,l1lII11ll11l in ipairs(l1IIl1Il:GetChildren()) do 
if l1lII11ll11l:IsA(l1I1llII("\53\205\38\17\59\190\184\84\219",244)) then 
l1lII11ll11l:Destroy() end end end;



local l1III1lIl=llIIllI1lI1I();
local l11l11IlIl1I=string.lower(lIIII1l1Ill1);
local lIIIl1lI1={};
for l1lI1llIl,l1I1l1l1 in ipairs(llII1Illl1.slots) do 
lIIIl1lI1[l1I1l1l1]=l1I1llII("\156\189\80",83) end;

for l1lI1I1I1I in pairs(lI1llI11ll.free) do 
lIIIl1lI1[l1lI1I1I1I]=l1I1llII("\118\117\243\250",71) end;

local lll1llIIl,l1I1lI1I1I,lIII1I11l=0,0,0;
for llIlII11=1,2 do 
for lIlI1IllI,lIIIIIIIIlll1 in ipairs(l1III1lIl) do 
local lllIlIII=lIIIl1lI1[lIIIIIIIIlll1.id];
if ((llIlII11 == 1) and (lllIlIII == l1I1llII("\184\130\71",25))) or ((llIlII11 == 2) and (lllIlIII == l1I1llII("\150\8\167\149",97))) then 
lll1llIIl=lll1llIIl + 1;
llllIIlIIll1l(llI1l1lIIII1I.screen,lll1llIIl,lIIIIIIIIlll1,l1I1llII("\3\153\48\21\219\39",225)) end end end;



for ll1IllI1lI,llIl1Il1II in ipairs(l1III1lIl) do 
local lI1llI1l1I=((l11l11IlIl1I == l1I1llII("",143)) or string.find(string.lower(llIl1Il1II.item.title or llIl1Il1II.id),l11l11IlIl1I,1,true)) or string.find(string.lower(llIl1Il1II.tab),l11l11IlIl1I,1,true);
if (not lIIIl1lI1[llIl1Il1II.id]) and lI1llI1l1I then 
if lI1llI11ll.fav[llIl1Il1II.id] then 
l1I1lI1I1I=l1I1lI1I1I + 1;
llllIIlIIll1l(llI1l1lIIII1I.fav,l1I1lI1I1I,llIl1Il1II,l1I1llII("\124\110\229\235",71)) else 

lIII1I11l=lIII1I11l + 1;
llllIIlIIll1l(llI1l1lIIII1I.all,lIII1I11l,llIl1Il1II,l1I1llII("\140\3\161\116",113));
if (lIII1I11l % 20) == 0 then 
task.wait() end end end end;




if lll1llIIl == 0 then 
llIlll1I1(llI1l1lIIII1I.screen,l1I1llII("\117\69\185\32\56\229\68\38\225\82\198\38\176\25\126\239\200\200\216\93\175\59\234\211\74\130\86\246\73\156\238\74\119\101\76\220\145\4\113\6\236\125\180\18\215\114\30\157\229\227\189\107\86\146\7\53\182\172\52\231\100\227\217\66",118)) end;

if l1I1lI1I1I == 0 then 
llIlll1I1(llI1l1lIIII1I.fav,l1I1llII("\174\226\37\237\128\20\143\16\136\15\179\114\186\249\163\133\74\18\133\78\19\133\46\227\24\218\54\31\158\34\57\62\170\195\92\217\180\125\190\48\180\34\151\192\90\86\92\229",57)) end end;




lIIlIlIlI1I1I.layout:Toggle({Name=l1I1llII("\53\9\11\4\162\237\49\186\157\48\139\70\143\178\72\125\162\165\155\141\1",37),Description=l1I1llII("\148\42\0\205\78\58\132\44\229\39\184\33\4\215\151\52\52\184\161\96\201\170\115\222\126\246\40\144\191\0\118\6\83\201\39\253\123\95",152),Flag=l1I1llII("\10\30\94\224\254\60",54),Default=true,Callback=function() 
lIlll1II1() end});

lIIlIlIlI1I1I.layout:Toggle({Name=l1I1llII("\252\200\85\84\49\249\223\75\255\8\213\73\248\183",231),Description=l1I1llII("\72\208\9\179\44\149\176\123\11\88\72\204\53\244\125\69\158\77\152\70\136\24\38\233\187\232\204\90\17\136\226\200\9\232\102\208\93\188\218\14\106\125\122\253\197\91\145\175\126\109\181\97\225\104\75\130\143",46),Flag=l1I1llII("\72\103\199\193\85\255",250),Callback=function(ll1l1Il11) 
if l111ll1l1I1.dockLocked and (l111ll1l1I1.dockLocked.Value ~= ll1l1Il11) then 
l111ll1l1I1.dockLocked:Set(ll1l1Il11) end end});


lIIlIlIlI1I1I.layout:Button({Name=l1I1llII("\108\10\133\47\162\97\212\40\27\220\42\126\45\188\184\23\205\243\104",188),Description=l1I1llII("\4\47\179\255\82\198\252\109\219\114\252\41\144\196\88\82\85\89\34\111\227\108\116\252\73\130\95\246\78\32\242\200\144\214\67\86\114\226\144\89\245\31\217\85\229\228\110\114\99\124\143",7),Action=l1I1llII("\118\214\107\64",161),Callback=function() 
if l111ll1l1I1.dock then 
l111ll1l1I1.dock:Set(not l111ll1l1I1.dock.Value) end end});


lIIlIlIlI1I1I.layout:Button({Name=l1I1llII("\50\18\245\234\53\249\166\36\137\77\152\255\72\115\250\143\133\147\2\16\191\58",55),Description=l1I1llII("\50\155\33\27\158\61\51\123\187\195\65\196\240\101\234\115\175\38\135\141\64\25\67\165\106\39\237\120\36\254\83\135\56\174",225),Action=l1I1llII("\92\73\129\144\156",163),Callback=function() 
local llllllIIl1II1={};
for llII11Il1l1 in pairs(lI1llI11ll.free) do 
table.insert(llllllIIl1II1,llII11Il1l1) end;

table.sort(llllllIIl1II1);
lI1llI11ll.free,lI1llI11ll.bubble={},{};
for lII1IlI1l,l11ll1II1 in ipairs(llllllIIl1II1) do 
local lll1Il1IlIIl1,l1II1l1Illl1=lIlIl1IIIl1();
lI1llI11ll.free[l11ll1II1]={fx=lll1Il1IlIIl1,fy=l1II1l1Illl1} end;

lIIll1l111l1();
lIlll1II1() end});

lIIlIlIlI1I1I.layout:Button({Name=l1I1llII("\60\206\79\249\48\174\64\232\215\88\124\125\107\241\248\25",252),Description=l1I1llII("\149\177\51\45\200\9\118\244\89\253\40\175\24\3\138\220\206\211\230\173\96\235\160\106\211\24\216\57\136\244\125\66\85\84\150\221\240\106\91\152\98\147\28\210\126\33\170\241\233\228\82",135),Action=l1I1llII("\227\120\35\229\241",178),Callback=function() 
lI1llI11ll.free={};
while (# llII1Illl1.slots) > 0 do 
table.remove(llII1Illl1.slots) end;

llII1Illl1.changed();
lIIll1l111l1();
lIlll1II1();
lI1IIll1I=true end});

lIIlIlIlI1I1I.look:Slider({Name=l1I1llII("\111\237\88\141",157),Flag=l1I1llII("\128\8\86\182\45\31",184),Min=28,Max=72,Default=46,Suffix=l1I1llII("\48\234\90",129),Callback=llI111l1I1});
lIIlIlIlI1I1I.look:Slider({Name=l1I1llII("\169\159\64\220\150",41),Description=l1I1llII("\206\39\40\43\27\196\132\84\159\143\5\170\103\238\7\165\151\21\187\182\171\59\40\208\71",4),Flag=l1I1llII("\106\126\98\216\208\8\106\82\215",86),Min=10,Max=100,Default=70,Suffix=l1I1llII("\91",94),Callback=llI111l1I1});
lIIlIlIlI1I1I.look:Slider({Name=l1I1llII("\152\145\92\202\252\104\164\117\179\57",25),Description=l1I1llII("\170\173\96\126\40\72\194\214\26\114\8\196\113\228\86\204\119\91\234\241\184\248\114\70\138\2",67),Flag=l1I1llII("\71\232\30\180\31\3\194\201",191),Min=0,Max=100,Default=60,Suffix=l1I1llII("\127",0),Callback=llI111l1I1});
lIIlIlIlI1I1I.look:Toggle({Name=l1I1llII("\55\178\38\11\133\116\203\20\132\49\244\100\33\55\33\148\134\77\200",186),Flag=l1I1llII("\32\168\169\94\213\255\14\179",24),Callback=llI111l1I1});
lIIlIlIlI1I1I.look:Toggle({Name=l1I1llII("\192\45\232\83\166\195\18\104\126\39\255\251\29\140",15),Description=l1I1llII("\82\114\226\235\30\135\163\120\130\169\110\232\22\87\143\152\205\131\110\125\174\44\39\160\70\205\10\98\195\230\122\94\80\20\147\156\62\167\148\11\246\75\149\18\190\107\191\169\224\182\70\27\206\76\3\128",71),Flag=l1I1llII("\177\62\180\129\74\92",81)});


task.spawn(function() 
local l111I1lllII=- 1;
while l11IIlll1I1I1.Window == lIl11lII11I1I do 
local ll1IllI11I1I=lIIlIlIlI1I1I.tab._page;
if ll1IllI11I1I and ll1IllI11I1I.Visible then 
local l1I1Illll1lll=0;
for ll1lI1111IlII,lll1l111l1 in pairs(l111ll1l1I1) do 
if lll1l111l1.Type == l1I1llII("\26\147\65\117\244\89",110) then 
l1I1Illll1lll=l1I1Illll1lll + 1 end end;


if lI1IIll1I or (l1I1Illll1lll ~= l111I1lllII) then 
l111I1lllII=l1I1Illll1lll;
local ll1I1lI1lll,l11Illl11ll=pcall(ll1111II);
if not ll1I1lI1lll then 
warn(l1I1llII("\48\52\18\155\245\46\161\152\27\177\22\179\29\69\109\167\251\171\157\24\75\139",38) .. tostring(l11Illl11ll)) end end;


for l1Il1lIII,l1lIlIlII in ipairs(l1lIllllIl1I) do 
if l1lIlIlII.item.flag and l111ll1l1I1[l1lIlIlII.item.flag] then 
local lll1Ill1IIlI=ll1lIlI1Il[l1lIlIlII.item.flag] == true;
l1lIlIlII.pill.Text=(lll1Ill1IIlI and l1I1llII("\193\226",35)) or l1I1llII("\225\202\20",3);
l1lIlIlII.pill.TextColor3=(lll1Ill1IIlI and l11IIlll1I1I1.Theme.Accent) or l11IIlll1I1I1.Theme.SubText else 

l1lIlIlII.pill.Text=(l1lIlIlII.item.hold and l1I1llII("\118\195\26\198",30)) or l1I1llII("\172\169\76",83) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l11IllIIlllII=0;
while l11IIlll1I1I1.Window == lIl11lII11I1I do 
l11IllIIlllII=l11IllIIlllII + 1;
if (l11IllIIlllII % 10) == 0 then 
for l11II11IlIlII in pairs(lI1llI11ll.free) do 
if not llIlI11l1l1II[l11II11IlIlII] then 
lIlll1II1();
break end end end;



local l11I1llIllI=((((ll1lIlI1Il.qtFade == true) and (not ll1l1lll)) and ((os.clock() - lIIlI1lIlIIl) > 3)) and 1) or 0;
local lI11II1lI=false;
if math.abs(l1l1l111l1ll - l11I1llIllI) > 0.01 then 
l1l1l111l1ll=l1l1l111l1ll + ((l11I1llIllI - l1l1l111l1ll) * 0.35);
lI11II1lI=true end;

for ll11Il1l1I,ll11l11l11ll in pairs(llIlI11l1l1II) do 
local l1IIl1Il1I1l=ll11l11l11ll.item;
local lllI11ll11I=(l1IIl1Il1I1l.flag ~= nil) and (ll1lIlI1Il[l1IIl1Il1I1l.flag] == true);
if (lllI11ll11I ~= ll11l11l11ll.on) or lI11II1lI then 
ll11l11l11ll.on=lllI11ll11I;
l1l1I111I1II(ll11l11l11ll) end end;


if llI11ll1II and lI11II1lI then 
l1l1I111I1II(llI11ll1II) end;

task.wait(0.15) end end);


local function l1llll1IIl1l1() 
local llIlIl1l1l=workspace.CurrentCamera;
if llIlIl1l1l then 
llIll1III(llIlIl1l1l:GetPropertyChangedSignal(l1I1llII("\56\181\99\133\8\179\140\72\152\179\167\61",78)):Connect(llI111l1I1)) end end;


l1llll1IIl1l1();
llIll1III(workspace:GetPropertyChangedSignal(l1I1llII("\77\89\128\135\141\225\122\84\168\12\45\162\31",163)):Connect(l1llll1IIl1l1));
lIlll1II1() end;






do 
local lIIllIl1lI=lll11I1Il1l:Section(l1I1llII("\43\220\218\195\105\129\158\87",228));
lIIllIl1lI:Input({Name=l1I1llII("\167\66\214\251\21",42),Description=l1I1llII("\61\51\207\200\217\159\77\162\105\240\202\97\218\17\192\2\206\169\60\114\38\15\205\216\0\111\4\144\125\172\81\205\106\16\162\224\255\248",211),Flag=l1I1llII("\169\39\130\150\121\239\95\107",109),Placeholder=l1I1llII("\93\195\31\204\4\204\173\100\126\121\89",30)});
local ll1l1IllI=lIIllIl1lI:Toggle({Name=l1I1llII("\9\35\131\130\1\252\179\56",23),Description=l1I1llII("\250\80\117\133\60\245\100\161\32\0\203\149\106\248\238\155\104\195\237\124\205\68\185\63\138\191\74\76\86\88\158\40\251\123\93\227\90\135\4\217\7\56\250\181\252\199\75\94\155\161\204\89\237\48\213\80\253\217\44\37\86\122\232\194\11\209\171\200\97\163\119\174\126\64\147\140\141\253\125",171),Flag=l1I1llII("\5\4\246\192\47",55),Callback=function(lIl11l1ll1) 
if not lIl11l1ll1 then 
for llllI1111,lI1I1l11I in pairs(_G.__nocEspLabels or {}) do 
lI1I1l11I:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


ll1l1IllI:Slider({Name=l1I1llII("\202\225\106\136\22\215\87\228\163\102\124\107",12),Flag=l1I1llII("\133\25\162\82\175\183\171\142",113),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1I1llII("\0\231\178\113\103\113",50)});
ll1l1IllI:Slider({Name=l1I1llII("\226\243\98\232\123\170\33\157\145",44),Flag=l1I1llII("\204\50\24\189\63\252",187),Min=10,Max=300,Default=150,Increment=10});
ll1l1IllI:ColorPicker({Name=l1I1llII("\91\159\70\226\43\163\130\67\73",62),Flag=l1I1llII("\207\192\21\190\75\192\117\178",105),Default=Color3.fromRGB(255,214,90)});
ll1l1IllI:Toggle({Name=l1I1llII("\123\214\31\183\150\175\181\230\161\57\23\159\89\123\143\37",96),Flag=l1I1llII("\165\164\22\34\212\85\20\129",151)});
ll1l1IllI:Toggle({Name=l1I1llII("\120\82\82\207\97\255\122\69\202\77\152\65\205",102),Flag=l1I1llII("\147\130\228\208\122\116\186\33\37\167\6",181),Default=true});
local l1l111lIllIIl={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l1l1I1ll1={};
_G.__nocEspLabels=l1l1I1ll1;
local function llllll1I1III(l111Il1II1II1) 
local l11lIl11ll=l1l1I1l11(l1I1llII("\61\203\70\244\32\225\85\242\214\63\122\119",252),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=l111Il1II1II1,Parent=l11IIlll1I1I1.Gui});
local l1llIII1l11lI=l1l1I1l11(l1I1llII("\142\115\228\76\86\129\133\131\157",128),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l11lIl11ll});
return l11lIl11ll,l1llIII1l11lI end;

task.spawn(function() 
while l11IIlll1I1I1.Window == lIl11lII11I1I do 
if ll1lIlI1Il.espOn then 
local l1lI11lI11lll={};
for lll1I1llI11I in string.gmatch(string.lower(ll1lIlI1Il.espNames or l1I1llII("",248)),l1I1llII("\235\100\174\237\85",33)) do 
lll1I1llI11I=lll1I1llI11I:gsub(l1I1llII("\181\223\142\83",166),l1I1llII("",36)):gsub(l1I1llII("\186\241\33\156",28),l1I1llII("",136));
if lll1I1llI11I ~= l1I1llII("",138) then 
table.insert(l1lI11lI11lll,lll1I1llI11I) end end;


local l1lIllIll1l1I=lI111II11I1l();
local lI1I111l1I1l={};
if l1lIllIll1l1I and ((# l1lI11lI11lll) > 0) then 
local l1lIl11I=(l111ll1l1I1.espColor and l111ll1l1I1.espColor:GetColor()) or Color3.new(1,1,0);
local l1ll1llI11l=0;
for l11III11I,lIIl1IllI1Il in ipairs(workspace:GetDescendants()) do 
if l1ll1llI11l >= (ll1lIlI1Il.espMax or 150) then 
break end;

if (lIIl1IllI1Il:IsA(l1I1llII("\13\19\137\13\226\31\150\36",204)) or lIIl1IllI1Il:IsA(l1I1llII("\219\254\208\198\94",213))) and (not llIIllIlI1lI1:GetPlayerFromCharacter(lIIl1IllI1Il)) then 
local ll1l1I1lII=string.lower(lIIl1IllI1Il.Name);
for l1ll1lI111lI1,lI1IllIl in ipairs(l1lI11lI11lll) do 
if string.find(ll1l1I1lII,lI1IllIl,1,true) then 
local lI1lIIIIll=(lIIl1IllI1Il:IsA(l1I1llII("\6\53\57\189\141",6)) and (lIIl1IllI1Il.PrimaryPart or lIIl1IllI1Il:FindFirstChildWhichIsA(l1I1llII("\243\93\182\122\199\219\112\212",248)))) or lIIl1IllI1Il;
local lIlllllI11=lI1lIIIIll and lI1lIIIIll:FindFirstAncestorOfClass(l1I1llII("\109\197\118\37\226",177));
if lI1lIIIIll and (not (lIlllllI11 and llIIllIlI1lI1:GetPlayerFromCharacter(lIlllllI11))) then 
local ll1lII1ll=(lI1lIIIIll.Position - l1lIllIll1l1I.Position).Magnitude;
if ll1lII1ll <= (ll1lIlI1Il.espRange or 800) then 
l1ll1llI11l=l1ll1llI11l + 1;
lI1I111l1I1l[lI1lIIIIll]=true;
local lIlII11I=l1l1I1ll1[lI1lIIIIll];
if not lIlII11I then 
local llII11l1I1,ll11IIIlIl=llllll1I1III(lI1lIIIIll);
lIlII11I={bb=llII11l1I1,t=ll11IIIlIl};
l1l1I1ll1[lI1lIIIIll]=lIlII11I end;

lIlII11I.t.TextColor3=(ll1lIlI1Il.espMulti and l1l111lIllIIl[((l1ll1lI111lI1 - 1) % (# l1l111lIllIIl)) + 1]) or l1lIl11I;
lIlII11I.t.Text=((ll1lIlI1Il.espShowDist == false) and lIIl1IllI1Il.Name) or string.format(l1I1llII("\203\191\50\215\191\15\139\211\4",67),lIIl1IllI1Il.Name,math.floor(ll1lII1ll)) end end;


break end end end end end;





for ll111I1lll,ll1l1I1l1II1l in pairs(l1l1I1ll1) do 
if not lI1I111l1I1l[ll111I1lll] then 
ll1l1I1l1II1l.bb:Destroy();
l1l1I1ll1[ll111I1lll]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lI1IIIl1,ll1l1Il1I1l in pairs(l1l1I1ll1) do 
ll1l1Il1I1l.bb:Destroy() end end) end;








do 
local ll11lII11=game:GetService(l1I1llII("\255\10\137\170\211\101\162\67\222\116\67\128\190\243\235\113\126\150\25",106));
local l111lIIl=lI1I1IIl:Section(l1I1llII("\63\217\44\44\54\244\175\82\204\253\104\172\119\172",244));
local lIIIlI1I1=l111lIIl:Paragraph(l1I1llII("\104\78\4\94\35\40\239\122\28\253\71\156",101),l1I1llII("",142));
local ll1Il1ll1I1,l1lIl1111l1II,llIIII1l,llI1Il1l={},false,0,{};
local lI111I11ll11I=l11IIlll1I1I1.Folder .. (l1I1llII("\47\231\83\67\156\150\159\164",145) .. (tostring(game.PlaceId) .. l1I1llII("\247\59\11\175\0",203)));
local function l1lll11l1lIIl(llIIIII1lIll1) 
local l1I1Il1111I=ll1II1IlI1:FindFirstChildOfClass(l1I1llII("\169\29\57\89\235\38\195\123\231",235));
if not l1I1Il1111I then 
return nil end;

for l111lI1l1IlIl,lIIl1l1II1l in ipairs(l1I1Il1111I:GetGuiObjectsAtPosition(llIIIII1lIll1.X,llIIIII1lIll1.Y)) do 
if lIIl1l1II1l:IsA(l1I1llII("\113\68\189\129\39\47\249\74\98",117)) and (not lIIl1l1II1l:IsDescendantOf(l11IIlll1I1I1.Gui)) then 
return lIIl1l1II1l end end end;



local function lll1llI1(l1111l11Il1) 
local ll11lIlIlIl1I={};
local lIIlllll1l=l1111l11Il1;
local lII1lIIl1=ll1II1IlI1:FindFirstChildOfClass(l1I1llII("\108\232\67\145\77\160\45\61\255",157));
while lIIlllll1l and (lIIlllll1l ~= lII1lIIl1) do 
table.insert(ll11lIlIlIl1I,1,lIIlllll1l.Name);
lIIlllll1l=lIIlllll1l.Parent end;

return table.concat(ll11lIlIlIl1I,l1I1llII("\245",128)) end;

local function l1I1l1l1lIllI(l1lI1I11I) 
local ll1l1I1IIII1l=ll1II1IlI1:FindFirstChildOfClass(l1I1llII("\46\48\195\220\221\205\121\178\112",211));
for lI1Ill1III1I1 in string.gmatch(l1lI1I11I,l1I1llII("\27\148\93\61\133",209)) do 
ll1l1I1IIII1l=ll1l1I1IIII1l and ll1l1I1IIII1l:FindFirstChild(lI1Ill1III1I1) end;

return ll1l1I1IIII1l end;

local function llllI1I1(l11Il11l1l1l1) 
if getconnections then 
for lI11IIIII11,l1lIIlIl1 in ipairs({l1I1llII("\195\43\43\39\31\133\153\66\219",4),l1I1llII("\243\67\131\81\205\46\59\248\239\229\195\25\114\135\234\197\69",158),l1I1llII("\235\206\209\192\167\137\104\225\200\107\204\89\236\61\157\166",229)}) do 
local l1lI1IlI1II1=getconnections(l11Il11l1l1l1[l1lIIlIl1]);
if (# l1lI1IlI1II1) > 0 then 
for ll1IllI1I,l1lI11l1 in ipairs(l1lI1IlI1II1) do 
pcall(function() 
l1lI11l1:Fire() end) end;


return  end end end end;




local function ll1l1l111ll() 
l1lIl1111l1II=false;
for ll1lIlIIl,lll111lII1l in ipairs(llI1Il1l) do 
lll111lII1l:Disconnect() end;

llI1Il1l={};
l11IIlll1I1I1:WriteJSON(lI111I11ll11I,ll1Il1ll1I1);
lIIIlI1I1:Set((# ll1Il1ll1I1) .. l1I1llII("\233\112\239\219\118\215\78\216\53\135\185\102\119\87\65",10),l1I1llII("\92\83\204\77\150\30\194\127\48\168\235\230\192\87\13\128\30\207\79\182\98\218\85\240\146\42\106\110\117\245\228\87\155\189\122\122\167\112\164\89\86\198",140)) end;

l111lIIl:Button({Name=l1I1llII("\200\198\22\130\166\56\42\255\32\249\70\79\158",89),Action=l1I1llII("\140\153\161",115),Callback=function() 
if l1lIl1111l1II then 
ll1l1l111ll();
return  end;

ll1Il1ll1I1,l1lIl1111l1II,llIIII1l={},true,os.clock();
lIIIlI1I1:Set(l1I1llII("\114\82\37\32\243\125\105\230\65\194\2\248",119),l1I1llII("\218\93\150\114\191\29\51\249\139\216\200\76\181\116\253\197\30\195\4\130\88\158\171\127\104\42\70\205\200\24\45\6\250\125\182\18\234\121\93\147\249\254\189\121\70\154\26\56\254\251\62\231\102\172\202\3\21\15\35",174));
table.insert(llI1Il1l,ll1IIllI.InputBegan:Connect(function(l111l1Ill1) 
local l1IllI1I1I1l1=os.clock() - llIIII1l;
if l111l1Ill1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(ll1Il1ll1I1,{t=l1IllI1I1I1l1,key=l111l1Ill1.KeyCode.Name}) elseif (l111l1Ill1.UserInputType == Enum.UserInputType.Touch) or (l111l1Ill1.UserInputType == Enum.UserInputType.MouseButton1) then 

local llllIl11l=l1lll11l1lIIl(Vector2.new(l111l1Ill1.Position.X,l111l1Ill1.Position.Y));
if llllIl11l then 
table.insert(ll1Il1ll1I1,{t=l1IllI1I1I1l1,button=lll1llI1(llllIl11l),label=(llllIl11l:IsA(l1I1llII("\184\17\170\76\186\23\174\140\169\175",77)) and llllIl11l.Text) or llllIl11l.Name}) end end;


lIIIlI1I1:Set(l1I1llII("\35\153\230\48\165\158\43\142\77\200\66\6\42",56) .. ((# ll1Il1ll1I1) .. l1I1llII("\30\223\2\199\88\159",30)),l1I1llII("\100\229\198\84\33\119\102\255\235\23\203\175\49\149\183\116\160\67\78\129\141\194\145\111\103\166\117",34)) end)) end});


local l11I11lIIl=false;
local llII1IIIlI11=l111lIIl:Toggle({Name=l1I1llII("\67\249\213\19\150\163",88),Description=l1I1llII("\80\230\83\89\157\217\149\228\127\97\229\48\37\175\8\207\176\50\201\245\59\25\15\91\157\236\60\163\147\92\157\88\137\6\183\32\130\182\163\155\74\1\192\77\8\141\35\160\25\137\98\31\208\96",145),Flag=l1I1llII("\113\133\33\250\39\162\38\9\207",189),Callback=function(l11II1I1II) 
if (not l11II1I1II) or l11I11lIIl then 
return  end;

if (# ll1Il1ll1I1) == 0 then 
ll1Il1ll1I1=l11IIlll1I1I1:ReadJSON(lI111I11ll11I) or {} end;

if (# ll1Il1ll1I1) == 0 then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\210\227\105\202\13",28),Content=l1I1llII("\51\137\150\64\181\142\82\177\26\155\29\187\136\175\231\160\184\46\22\203\25",40),Type=l1I1llII("\9\141\68\140\1\66\105",94)});
l111ll1l1I1.macroPlay:Set(false);
return  end;

l11I11lIIl=true;
task.spawn(function() 
repeat 
local ll11l111l=os.clock();
for lIl1l1I1,l1l11IlIIl1 in ipairs(ll1Il1ll1I1) do 
if not ll1lIlI1Il.macroPlay then 
break end;

local lIl1l11I1I11=l1l11IlIIl1.t / ((ll1lIlI1Il.macroSpeed or 100) / 100);
while ll1lIlI1Il.macroPlay and ((os.clock() - ll11l111l) < lIl1l11I1I11) do 
task.wait() end;

if l1l11IlIIl1.key and Enum.KeyCode[l1l11IlIIl1.key] then 
pcall(function() 
ll11lII11:SendKeyEvent(true,Enum.KeyCode[l1l11IlIIl1.key],false,game);
task.wait(0.05);
ll11lII11:SendKeyEvent(false,Enum.KeyCode[l1l11IlIIl1.key],false,game) end) elseif l1l11IlIIl1.button then 


local lll1I1Il111lI=l1I1l1l1lIllI(l1l11IlIIl1.button);
if lll1I1Il111lI then 
llllI1I1(lll1I1Il111lI) end end;


lIIIlI1I1:Set(l1I1llII("\139\52\8\172\15\205\13\128\201\172\144\226\104\28\154\146\89\225",203) .. (lIl1l1I1 .. (l1I1llII("\207",113) .. (# ll1Il1ll1I1))),(l1l11IlIIl1.label or l1l11IlIIl1.key) or l1I1llII("",62)) end;


local l11lIlIl=os.clock() + math.max(ll1lIlI1Il.macroGap or 0,0.3);
while ll1lIlI1Il.macroPlay and (os.clock() < l11lIlIl) do 
task.wait(0.1) end until (not ll1lIlI1Il.macroPlay) or (not ll1lIlI1Il.macroLoop);


l11I11lIIl=false;
if l111ll1l1I1.macroPlay and ll1lIlI1Il.macroPlay then 
l111ll1l1I1.macroPlay:Set(false) end;

lIIIlI1I1:Set((# ll1Il1ll1I1) .. l1I1llII("\150\111\168\35\134\151",63),l1I1llII("\52\201\28\122\199\237\122\11\25\9\159\140\57\172\148\86",239)) end) end}):Panel();


llII1IIIlI11:Toggle({Name=l1I1llII("\211\237\101\200\66\220\49\144\190\121\86",28),Flag=l1I1llII("\147\189\65\87\87\115\209\40\233",83),Default=true});
llII1IIIlI11:Slider({Name=l1I1llII("\82\209\214\8\2\27\85\243\249\38\190\154",18),Flag=l1I1llII("\51\109\181\112\231\95\94\137\158\142",126),Min=25,Max=400,Default=100,Increment=25,Suffix=l1I1llII("\202",108)});
llII1IIIlI11:Slider({Name=l1I1llII("\1\237\60\214\36\17\206\58\53\34\184\255\93\198\255\104\197",207),Flag=l1I1llII("\109\213\197\22\12\37\20\240",18),Min=0,Max=60,Default=0,Suffix=l1I1llII("\134\210",229)});
local l1II1IllIlIlI=l11IIlll1I1I1:ReadJSON(lI111I11ll11I);
if (type(l1II1IllIlIlI) == l1I1llII("\20\139\48\236\43",241)) and ((# l1II1IllIlIlI) > 0) then 
ll1Il1ll1I1=l1II1IllIlIlI;
lIIIlI1I1:Set((# ll1Il1ll1I1) .. l1I1llII("\86\47\232\99\198\215\74\14\1\1\227\235\97\191\175\58\198\88\132\255\85\52\189\140\157\130",255),l1I1llII("\46\215\76\184\232\101\119\106\112\229\133\11\152\250\208\117\164\38\229\124\4",32)) end;

if (makefolder and isfolder) and l11IIlll1I1I1.CanSave then 
pcall(function() 
if not isfolder(l11IIlll1I1I1.Folder .. l1I1llII("\209\1\215\1\154\195\253",222)) then 
makefolder(l11IIlll1I1I1.Folder .. l1I1llII("\131\89\243\27\202\77\233",13)) end end) end end;









do 
local l1l1III11I1=lI1I1IIl:Section(l1I1llII("\180\19\177\147\81\187\184\251\59\15\208\95\96\239",97));
l1l1III11I1:Input({Name=l1I1llII("\135\63\128\184\113\70\87\27\239\17\217",65),Flag=l1I1llII("\18\217\83\243\239\114\107",32),Placeholder=l1I1llII("\242\34\168\8\41\154\136\137\213\85\182\124\248\200\102\142\9\201\65\199\171\96\126\25\86\201\215\7\104\69\217\99\213\24\146\54",192)});
l1l1III11I1:Toggle({Name=l1I1llII("\111\250\230\96\106\113\118\207\199\13\158\189\210",50),Flag=l1I1llII("\6\179\105\153\51\181\157\87",78),Default=true});
local lIlIllIIl1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lI1l1I1I(lIllll1l1ll) 
local lI1lllll11=ll1lIlI1Il.hookUrl or l1I1llII("",202);
if (not lIlIllIIl1) or (not lI1lllll11:match(l1I1llII("\108\144\251\234\233\103\39\216\64\9\255\255\119\176\89\154\198\1\12\13\102\246\233\98\241\161\37\149\13\143\228\73\61\175\138\156\145\27\18\188\60\93",180))) then 
return false end;

local llIlIIlllI1=pcall(lIlIllIIl1,{Url=lI1lllll11,Method=l1I1llII("\192\107\69\128",130),Headers={[l1I1llII("\152\165\131\28\20\197\55\75\186\37\246\23",150)]=l1I1llII("\103\113\116\127\203\200\28\129\181\203\108\231\98\193\101\70",69)},Body=l1lIlIl11I:JSONEncode({username=l1I1llII("\252\55\76\74\76\198\211\50",52),content=lIllll1l1ll})});





return llIlIIlllI1 end;

l1l1III11I1:Button({Name=l1I1llII("\130\57\11\219\23\110\135\51\254",152),Action=l1I1llII("\198\61\28\10",20),Callback=function() 
l11IIlll1I1I1:Notify({Title=l1I1llII("\235\251\105\171\125\172\32",44),Content=(lI1l1I1I(l1I1llII("\2\200\3\100\13\13\22\180\188\113\245\219\70\176\107\185\4\228\144\70\92\191\229",242) .. l1IIll1Il) and l1I1llII("\163\33\24\192\157\114\6\184\188\80\192\174\111\219\107\168\96\151\142\69\77\76\80\44\103",226)) or l1I1llII("\157\147\183\169\188\177\121\19\153\66\125\142\42\186\100\141\38\9\209\222\136\59\166\178\41\214\237\114\214\11\187\53\222\137\112\105\22",115),Type=l1I1llII("\112\157\13\33",218)}) end});

llIll1III(lllI1Il11.ErrorMessageChanged:Connect(function(lI1III1I11I1) 
if (ll1lIlI1Il.hookKick and lI1III1I11I1) and (lI1III1I11I1 ~= l1I1llII("",84)) then 
lI1l1I1I(l1I1llII("\18\222\214\91\11\221\101\148\176\64\200\225\120\218\123\185\52\145\130\4\69\80\90\45\105",226) .. (l1IIll1Il .. (l1I1llII("\123\236",8) .. tostring(lI1III1I11I1)))) end end)) end;












do 
local lI11I111I=lIl11lII11I1I:Tab({Name=l1I1llII("\73\70\135\27\49\174",217),Icon=l11IIlll1I1I1.IconIds.globe,Hint=l1I1llII("",48)});
local ll1I1llI11Ill=lI11I111I:Section(l1I1llII("",8));


local lll1l11lIII=lI11I111I:Section(l1I1llII("\207\194\27\24\9\123\231\248\39\146",35));
local lIllIll111I={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1I1llII("\139\147\20\139\87\222\86",76)]=507776043,[l1I1llII("\212\69\120\183\182\210\214",130)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1I1llII("\126\151\18\187\159\224\245",96)]=182436842,[l1I1llII("\159\171\131\11\20\139\112",150)]=182436935}};



local ll1l1III1ll;
local function lIl1II1I1() 
if ll1l1III1ll then 
ll1l1III1ll:Stop(0.2);
ll1l1III1ll=nil end end;


local function lIllI11lI1l(lII11ll1Ill11,lI1l11l11lI) 
local lIIIIIIl=lI1I1IlI1Il11();
if not lIIIIIIl then 
return false end;

lIl1II1I1();
local lll1l1IllIIl=lIIIIIIl:FindFirstChildOfClass(l1I1llII("\177\137\31\18\176\61\31\138",167)) or lIIIIIIl;
local l11IIl11ll1Il=Instance.new(l1I1llII("\144\50\12\210\86\110\139\47\228",152));
l11IIl11ll1Il.AnimationId=l1I1llII("\190\54\138\185\107\241\95\108\143\133\222\220\45",109) .. tostring(lII11ll1Ill11);
local l11I11ll,lI11Il1I1=pcall(lll1l1IllIIl.LoadAnimation,lll1l1IllIIl,l11IIl11ll1Il);
if (not l11I11ll) or (not lI11Il1I1) then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\125\234\75\133\73\166\3\39\248",157),Content=l1I1llII("\213\100\116\187\71\43\188\25\55\247\104\209\245\14\71\5\30\137\233\59\185\221\54\192\70\137\13\76\42\191\185\214\152\3\0\221\103\9\154\49\200\23\159\44\31\50\105",200),Type=l1I1llII("\62\128\186\62\151\74\115",91)});
return false end;

lI11Il1I1.Priority=Enum.AnimationPriority.Action;
lI11Il1I1.Looped=lI1l11l11lI;
lI11Il1I1:Play(0.15,1,(ll1lIlI1Il.animPlaySpeed or 100) / 100);
ll1l1III1ll=lI11Il1I1;
return true end;

function lI1lIIIIIlIII(lI11lII1I1Il) 
local ll1llI1I=lI1I1IlI1Il11();
local l11I1lI111Il1=((ll1llI1I and (ll1llI1I.RigType == Enum.HumanoidRigType.R6)) and l1I1llII("\107\135",43)) or l1I1llII("\196\160\129",213);
local lI1I1IlIIll=lIllIll111I[l11I1lI111Il1][lI11lII1I1Il];
if lI1I1IlIIll then 
lIllI11lI1l(lI1I1IlIIll,ll1lIlI1Il.emoteLoop or (lI11lII1I1Il:find(l1I1llII("\93\146\5\45\179",218)) ~= nil)) end end;



local llll11I11Il1=lll1l11lIII:Custom();
l1l1I1l11(l1I1llII("\126\115\122\202\40\255\95\87\199\67\131\86",102),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llll11I11Il1});
for l1I11lIlI,ll1I1l1I11111 in ipairs({l1I1llII("\22\173\163\106",8),l1I1llII("\140\203\107\166\124",125),l1I1llII("\51\15\147\154\35",39),l1I1llII("\58\16\97\100\250",53),l1I1llII("\46\18\203\94\1",169),l1I1llII("\191\139\227\107\116\235\81",182),l1I1llII("\18\221\18\133\51\164\121",223),l1I1llII("\98\200\42\239",120)}) do 
local llI1lII111l=l1l1I1l11(l1I1llII("\244\113\62\240\193\247\225\84\70\141",178),{Text=ll1I1l1I11111,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l1I11lIlI,Parent=llll11I11Il1});
l1lIIlIl111(llI1lII111l,l1I1llII("\180\144\247\232\117\105\162\16\34\176\49\55\244\109\200\171",181),((ll1I1l1I11111 == l1I1llII("\25\242\99\248",16)) and l1I1llII("\117\234\81\141\92",157)) or l1I1llII("\28\7\136\14\211\29\129",204));
l1lIIlIl111(llI1lII111l,l1I1llII("\84\114\222\219\34\150\76\199\116\255",87),((ll1I1l1I11111 == l1I1llII("\253\104\169\66",142)) and l1I1llII("\51\2\228\219\36\161\180",55)) or l1I1llII("\5\185\157\75",24));
l111ll1Il11(llI1lII111l,10);
l11IIlll1I1I1.Stroke(llI1lII111l);
local l11lIl1IlI1l=l1l1I1l11(l1I1llII("\151\65\76\109\72\200\200",68),{Parent=llI1lII111l});
llI1lII111l.MouseButton1Click:Connect(function() 
l11IIlll1I1I1.Press(l11lIl1IlI1l);
if ll1I1l1I11111 == l1I1llII("\72\126\66\216",86) then 
lIl1II1I1() else 

lI1lIIIIIlIII(ll1I1l1I11111) end end) end;



lll1l11lIII:Slider({Name=l1I1llII("\192\98\124\162\6\62\187\31\52\182\111\200\255\5\3",200),Flag=l1I1llII("\71\79\77\94\18\39\252\108\111\244\71\141\76",101),Min=25,Max=300,Default=100,Increment=5,Suffix=l1I1llII("\215",116),Callback=function(lll11l11I1) 
if ll1l1III1ll then 
ll1l1III1ll:AdjustSpeed(lll11l11I1 / 100) end end});


lll1l11lIII:Toggle({Name=l1I1llII("\177\92\80\94\233\51\37\226\113\34\195\24\143\65\162\5",100),Description=l1I1llII("\207\253\33\174\228\56\146\69\48\251\76\121\179\136\136\146\21\109\245\44\7\220\25\223\15\132\114\225\61\121\53\4\159\211\82\220\136\7",73),Flag=l1I1llII("\138\148\148\21\82\175\60\6\177\2\251\13\158\201",166),Default=true});
lll1l11lIII:Toggle({Name=l1I1llII("\151\165\130\24\81\206\46\9\154\57\245",150),Flag=l1I1llII("\19\49\243\114\211\232\5\18\16",255)});

local lI1Il1I1lI={l1I1llII("\217\205\4\16",35),l1I1llII("\239\141\3\182\118",60),l1I1llII("\175\28\183\93\138",77),l1I1llII("\70\114\176\58\44",201),l1I1llII("\218\45\248\33\173",190),l1I1llII("\164\11\188\99\171\249\254",113),l1I1llII("\152\197\108\171\109\146\57",125)};
local lI11lIl1lll1=lll1l11lIII:Toggle({Name=l1I1llII("\132\33\58\251\66\42\241\95\247\52\179",136),Flag=l1I1llII("\63\251\115\204\255\35\8\11\19\147",0),Callback=function(l1Il1ll11) 
if not l1Il1ll11 then 
lIl1II1I1();
return  end;

task.spawn(function() 
local ll11Il1II1lI=1;
while ll1lIlI1Il.emoteCombo and (l11IIlll1I1I1.Window == lIl11lII11I1I) do 
local l1lIl11II1=((ll11Il1II1lI == 1) and (ll1lIlI1Il.comboFirst or l1I1llII("\71\102\224\250",71))) or (ll1lIlI1Il.comboThen or l1I1llII("\132\21\8\199\198",210));
local l1IIIlI11l=lI1I1IlI1Il11();
local llI1IlllIIll=((l1IIIlI11l and (l1IIIlI11l.RigType == Enum.HumanoidRigType.R6)) and l1I1llII("\76\10",179)) or l1I1llII("\27\178\46",138);
if lIllI11lI1l(lIllIll111I[llI1IlllIIll][l1lIl11II1],false) and ll1l1III1ll then 
local llII1IIl1ll=ll1l1III1ll.Length;
if llII1IIl1ll == 0 then 
task.wait(0.3);
llII1IIl1ll=(ll1l1III1ll and ll1l1III1ll.Length) or 2 end;

task.wait(math.clamp(llII1IIl1ll / ((ll1lIlI1Il.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

ll11Il1II1lI=((ll11Il1II1lI == 1) and 2) or 1 end end) end}):Panel();



lI11lIl1lll1:Chips({Name=l1I1llII("\128\168\182\160\22",133),Flag=l1I1llII("\15\155\63\218\23\164\51\10\53\53",205),Options=lI1Il1I1lI,Default=l1I1llII("\249\125\176\87",142)});
lI11lIl1lll1:Chips({Name=l1I1llII("\4\140\179\122",66),Flag=l1I1llII("\143\27\191\90\151\54\178\157\168",77),Options=lI1Il1I1lI,Default=l1I1llII("\10\13\220\214\205",227)});

local l1llIlIIllI;
lll1l11lIII:Toggle({Name=l1I1llII("\100\174\135\30\169\101\152\21",59),Flag=l1I1llII("\84\222\247\14\185\117\168\37",43),Callback=function(l1I1l1Il1II11) 
if (not l1I1l1Il1II11) and l1llIlIIllI then 
l1llIlIIllI.AutoRotate=true;
l1llIlIIllI=nil end end});


llIll1III(ll111lI1.Heartbeat:Connect(function() 
if not ll1lIlI1Il.moonwalk then 
return  end;

local lll1II1lIIlIl,l1111lllIII=lI1I1IlI1Il11(),lI111II11I1l();
if ((((not lll1II1lIIlIl) or (not l1111lllIII)) or lll1II1lIIlIl.SeatPart) or ll1lIlI1Il.fly) or ll1lIlI1Il.shiftLock then 
return  end;

l1llIlIIllI=lll1II1lIIlIl;
lll1II1lIIlIl.AutoRotate=false;
local lIlI1IIll11I1=lll1II1lIIlIl.MoveDirection;
if lIlI1IIll11I1.Magnitude > 0.1 then 

local lIIIlI11I=- Vector3.new(lIlI1IIll11I1.X,0,lIlI1IIll11I1.Z).Unit;
local l1l11IlI11lIl=l1111lllIII.CFrame;
l1111lllIII.CFrame=CFrame.new(l1l11IlI11lIl.Position) * l1l11IlI11lIl.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lIIIlI11I).Rotation,0.35) end end));


local lIlllllI=lll1l11lIII:Input({Name=l1I1llII("\95\82\235\232\249\235\119\72\151\81\17\100",179),Placeholder=l1I1llII("\39\15\29\83\242\254\63\185\149\39\194\73\134\251\71\105\162\184\155\141\82\50\233",37),Numeric=true});
lll1l11lIII:Toggle({Name=l1I1llII("\94\183\128\142\217\29\9",148),Flag=l1I1llII("\151\159\253\238\94\116\162\21",181),Default=true});
lll1l11lIII:Button({Name=l1I1llII("\54\13\5\10\162\234\51\188\145\37\150\65\135\252",37),Description=l1I1llII("\254\112\167\75\203\60\87\136\171\245\243\56\88\148\6\36\254\239\62\227\122\237\205\24\30\24\35\168\216\63\195\174\47\143\6\102\247\28\124\185\203\151\156\28\100\251\53\25\140\76\207\13\157\222\174\62\50\45\77\192\163\29\227\137\28\252\84\195\77\245",142),Action=l1I1llII("\230\221\53\58",245),Callback=function() 
local l1IIlIll1=tostring(lIlllllI:Get()):gsub(l1I1llII("\251\200",254),l1I1llII("",154));
if l1IIlIll1 ~= l1I1llII("",45) then 
lIllI11lI1l(l1IIlIll1,ll1lIlI1Il.animLoop ~= false) end end});


llIll1III(ll111lI1.Heartbeat:Connect(function() 
if ll1l1III1ll and ll1lIlI1Il.animStopOnMove then 
local llI1I1IIl=lI1I1IlI1Il11();
if llI1I1IIl and (llI1I1IIl.MoveDirection.Magnitude > 0.1) then 
lIl1II1I1() end end end));



llIll1III(ll1II1IlI1.CharacterAdded:Connect(function() 
ll1l1III1ll=nil end));



local lIlIlllI1ll=lI11I111I:Section(l1I1llII("\170\236\38\168",57));

local l1IlIlIIl1IIl={Wave={l1I1llII("\245\9\9\11",36),0.45},Point={l1I1llII("\112\251\175\106\119",50),0.6},Cheer={l1I1llII("\179\44\19\209\193",226),0.5},Dance={l1I1llII("\88\133\44\235\45",189),1.2},[l1I1llII("\4\54\136\140\68\153\210",23)]={l1I1llII("\109\160\134\19\187\36\198",59),0.9}};
local ll1lllI1=0;
local llI1I1l1=lIlIlllI1ll:Toggle({Name=l1I1llII("\214\104\199\245\36\12\92\11\149\240\48",1),Description=l1I1llII("\182\3\218\6\155\140\247\35\46\56\77\139\153\74\177\135\13\168\99\128\88\175\138\85\167\182\253\53\8\223\30\119\240\37\251\35\188\37\1\194\151\138\33\161\186\110\131\231\46\207\18\179\44\137\187",222),Flag=l1I1llII("\250\22\167\109\178\23\154\135\69\84",61),Callback=function(lll11l11l) 
ll1lllI1=ll1lllI1 + 1;
local lIl1l1llll=ll1lllI1;
if not lll11l11l then 
if ll1lIlI1Il.poseName and (ll1lIlI1Il.poseName ~= l1I1llII("\201\230\55\175\161\34\142",73)) then 
lIl1II1I1() end;

return  end;

local ll11IIIIll1=l1IlIlIIl1IIl[ll1lIlI1Il.poseName or l1I1llII("\245\105\174\52\147\138\94",63)];
if ll11IIIIll1 then 
local ll111Il11=lI1I1IlI1Il11();
local l1IIl1111ll=((ll111Il11 and (ll111Il11.RigType == Enum.HumanoidRigType.R6)) and l1I1llII("\187\21",42)) or l1I1llII("\73\59\24",86);
if lIllI11lI1l(lIllIll111I[l1IIl1111ll][ll11IIIIll1[1]],true) and ll1l1III1ll then 
local ll1llIIIl=ll1l1III1ll;
task.wait(0.05);
pcall(function() 
ll1llIIIl.TimePosition=math.min(ll11IIIIll1[2],math.max(ll1llIIIl.Length - 0.05,0)) end) end end;



local l1Il11ll1IIl=ll1lIlI1Il.poseHold or 0;
if l1Il11ll1IIl > 0 then 
task.delay(l1Il11ll1IIl,function() 
if ((ll1lllI1 == lIl1l1llll) and ll1lIlI1Il.freezePose) and l111ll1l1I1.freezePose then 
l111ll1l1I1.freezePose:Set(false) end end) end end}):Panel();




llI1I1l1:Chips({Name=l1I1llII("\177\3\6\202",168),Flag=l1I1llII("\14\51\209\192\246\222\83\162",211),Options={l1I1llII("\177\77\189\172\188\58\41",116),l1I1llII("\233\77\128\71",158),l1I1llII("\239\141\3\182\118",60),l1I1llII("\105\91\128\24\214",233),l1I1llII("\100\245\168\103\102",50),l1I1llII("\228\75\252\163\107\57\62",49)},Default=l1I1llII("\122\102\249\220\83\250\10",250),Callback=function() 
if ll1lIlI1Il.freezePose and l111ll1l1I1.freezePose then 
l111ll1l1I1.freezePose:Set(false);
l111ll1l1I1.freezePose:Set(true) end end});


llI1I1l1:Slider({Name=l1I1llII("\105\195\217\11\39\76\221\98",104),Flag=l1I1llII("\95\125\233\45\218\49\168\20",172),Min=0,Max=120,Default=0,Increment=5,Suffix=l1I1llII("\112\52",7)});
task.spawn(function() 
local lI11IIll1I=false;
while l11IIlll1I1I1.Window == lIl11lII11I1I do 
local l1lIl1llIlI1=lI1I1IlI1Il11();
local lllIlI1I=l1lIl1llIlI1 and l1lIl1llIlI1:FindFirstChildOfClass(l1I1llII("\183\159\253\238\115\111\162\23",181));
if lllIlI1I and (ll1lIlI1Il.freezePose or lI11IIll1I) then 
for l1lll11lI1l,lI11I1I1I11 in ipairs(lllIlI1I:GetPlayingAnimationTracks()) do 
lI11I1I1I11:AdjustSpeed((ll1lIlI1Il.freezePose and 0) or 1) end;

lI11IIll1I=ll1lIlI1Il.freezePose == true end;

task.wait(0.1) end end);




local lIII1l1ll=lI11I111I:Section(l1I1llII("\109\124\228\194\69",250));
lIII1l1ll:Button({Name=l1I1llII("\175\130\80\212\148\76\187\108\156\90\182\159\81\165\175",41),Description=l1I1llII("\56\149\46\20\205\105\57\45\191\145\76\141\224\115\165\124\224\35\156\192\87\86\89\185\106\49\228\126\111\252\91\131\59\250\3\36\190\198\210\216\95\227\61\250\220\89\216\21\128\94\250\165\46\126\109\70\207\147\4\145\72\195\109\179\16\211\118\25",225),Action=l1I1llII("\148\45\16\214\71",152),Callback=function() 
local l1II1l1I,lII1111lllll=ll1II1IlI1.Character,ll1II1IlI1:FindFirstChildOfClass(l1I1llII("\156\157\161\174\168\190\61\12",115));
if (not l1II1l1I) or (not lII1111lllll) then 
return  end;

local l1I1I11II1l=0;
for lIII1I11I,ll1l111lll1l in ipairs(lII1111lllll:GetChildren()) do 
if ll1l111lll1l:IsA(l1I1llII("\20\155\137\72",82)) then 
ll1l111lll1l.Parent=l1II1l1I;
l1I1I11II1l=l1I1I11II1l + 1 end end;


l11IIlll1I1I1:Notify({Title=l1I1llII("\228\200\89\83\98",231),Content=l1I1I11II1l .. l1I1llII("\89\167\36\1\154\39\158\31\145\33\239\52\51\39\49\206",186)}) end});

lIII1l1ll:Button({Name=l1I1llII("\218\230\49\253\176\35\149\76\99\186\67\103\191\144",73),Action=l1I1llII("\37\9\147\142\36\160\128",39),Callback=function() 
local lIl1I1Ill1=lI1I1IlI1Il11();
if lIl1I1Ill1 then 
lIl1I1Ill1:UnequipTools() end end});




local ll1lll1IlII=lI11I111I:Section(l1I1llII("\98\196\212\27",104));
local lII1l1III=ll1lll1IlII:Input({Name=l1I1llII("\36\198\72\109\135\35\235",170),Placeholder=l1I1llII("\8\93\242\45\168\65\229\197\19\5\124\106\252\252\109\145\163\116\129\185\97",253)});
local l1IIl11lll=0;
local l111lII1l1l;
local l1Ill1I1=ll1lll1IlII:Button({Name=l1I1llII("\169\83\210\124\26\244\232\166\242\116\68\139",160),Description=l1I1llII("\195\123\219\227\126\0\8\91\147\237\117\185\156\25\202\87\129\7\183\39\189\249\175\131\11\7\133\92\23\204\35\239\5\212\98\63\208\44\124\54\191\144\70\204\243\121\234\96\165\56\210\148\79\73",1),Action=l1I1llII("\250\36\6\148",187),Callback=function() 
l111lII1l1l(lII1l1III:Get(),true) end}):Panel();


local llllIIIl1I11=ll1lll1IlII:Custom();
l1l1I1l11(l1I1llII("\99\213\27\180\31\0\230\220\217\216\179\187",191),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllIIIl1I11});
local function lIl1l111I() 
for l1l11ll1ll1l,lII1IlIl in ipairs(llllIIIl1I11:GetChildren()) do 
if lII1IlIl:IsA(l1I1llII("\145\73\149\41\180\110\175\190\180",95)) then 
lII1IlIl:Destroy() end end;


for lIIl11ll1l=1,3 do 
local l1I11l1l=ll1lIlI1Il[l1I1llII("\223\108\195\28\249\39\131\171\125",29) .. lIIl11ll1l];
if (type(l1I11l1l) == l1I1llII("\109\72\240\236\246\248",179)) and (l1I11l1l ~= l1I1llII("",222)) then 
local lIlIIlI11I=l1l1I1l11(l1I1llII("\91\87\194\92\176\75\208\100\45\230",140),{Text=l1I1llII("",177),AutoButtonColor=false,LayoutOrder=lIIl11ll1l,Parent=llllIIIl1I11});
l1lIIlIl111(lIlIIlI11I,l1I1llII("\142\53\145\179\127\240\85\109\136\133\167\156\110\100\175\102",109),l1I1llII("\41\195\78\254\219\99\98",32));
l111ll1Il11(lIlIIlI11I,10);
l11IIlll1I1I1.Stroke(lIlIIlI11I);
l1I1I1Illl({Parent=lIlIIlI11I,Text=l1I11l1l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lll1llII1ll=l1l1I1l11(l1I1llII("\219\117\181\49\185\16\59",174),{Parent=lIlIIlI11I});
lIlIIlI11I.MouseButton1Click:Connect(function() 
l11IIlll1I1I1.Press(lll1llII1ll);
l111lII1l1l(l1I11l1l,false) end) end end end;




for l1lllI1l11=1,3 do 
l1Ill1I1:Input({Name=l1I1llII("\8\198\66\109\253\20\243\63\179\7\7\195\198\130",154) .. l1lllI1l11,Flag=l1I1llII("\218\251\106\90\231\97\151\89\203",122) .. l1lllI1l11,Placeholder=((l1lllI1l11 == 1) and l1I1llII("\213\137\81\17\49\238\215",231)) or l1I1llII("",142),Callback=lIl1l111I}) end;

task.defer(lIl1l111I);
function l111lII1l1l(lIlIlIIl1lII,llIlIIl1l) 
if (lIlIlIIl1lII == l1I1llII("",73)) or ((os.clock() - l1IIl11lll) < 2) then 
return  end;

l1IIl11lll=os.clock();
local lIIIl1lIllll=pcall(function() 
local l1111I11ll=game:GetService(l1I1llII("\253\36\16\132\29\236\21\138\13\25\48\51\49\60\187",187));
local l11I11Ill=l1111I11ll:FindFirstChild(l1I1llII("\194\244\204\215\113\83\140\235\194\81\254\11",213)) and l1111I11ll.TextChannels:FindFirstChild(l1I1llII("\240\42\39\41\108\234\232\53\190\174",36));
if l11I11Ill then 
l11I11Ill:SendAsync(lIlIlIIl1lII) else 

game:GetService(l1I1llII("\78\129\50\228\33\145\43\28\211\213\7\55\189\169\108\194\233",189)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIlIlIIl1lII,l1I1llII("\254\142\6",60)) end end);


if lIIIl1lIllll then 
if llIlIIl1l then 
lII1l1III:Set(l1I1llII("",70),true) end else 


l11IIlll1I1I1:Notify({Title=l1I1llII("\105\142\13\92",112),Content=l1I1llII("\2\57\29\16\210\156\76\168\137\83\161\24\155\10\187\140\230\165\173\183\12\76\201\21\125\135\33\237\56\134\106\28\222\212\116\46\183\168\126\196\235\113\156",21),Type=l1I1llII("\216\243\104\166\123\176\35",44)}) end end;



l11IIlll1I1I1:OnUnload(lIl1II1I1) end;





do 
local lI11IlIl1I11l=lIl11lII11I1I:Tab({Name=l1I1llII("\72\232",27),Icon=l11IIlll1I1I1.IconIds.message,Hint=l1I1llII("",196)});
if lIl11lII11I1I._only then 
task.defer(function() 
lIl11lII11I1I:SelectTab(lI11IlIl1I11l) end) end;


local lI1IlIll1lll=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lIlllI1I1III=game:GetService(l1I1llII("\53\188\44\61\147\38\200\19\131\49",186));
local lII1lIII1=game:GetService(l1I1llII("\88\118\181\49\45\175\27\212\245\126\241\228\49\27\29\28\159",201));
local lIl1l1l1=Color3.new(1,1,1);
local l1111IlI1={history={},running=false,stopped=false,usage=nil};

local function lI1ll1l1l11l() 
local ll1l11l1lIl=getgenv and getgenv();
local llI1I1I1l11l1=ll1l11l1lIl and ll1l11l1lIl.RobloxBridgeURL;
if (type(llI1I1I1l11l1) == l1I1llII("\233\215\7\132\186\59",89)) and (llI1I1I1l11l1 ~= l1I1llII("",99)) then 
return llI1I1I1l11l1:gsub(l1I1llII("\85\219\95\232\149\63\35",32),l1I1llII("",146)):gsub(l1I1llII("\237\44",68),l1I1llII("",219)) end;

return nil end;

local function ll1I1llII(lIll11ll,l1Ill1I1l) 
lIll11ll=tostring(lIll11ll);
if (# lIll11ll) > l1Ill1I1l then 
return lIll11ll:sub(1,l1Ill1I1l) .. l1I1llII("\46\2\220\219\192\236\123\99\224",163) end;

return lIll11ll end;

local function lI111Il1II1I(l11I1I1lIIIII) 
local lI1I1III1Il,ll1II1I1IIl1=pcall(l1lIlIl11I.JSONEncode,l1lIlIl11I,l11I1I1lIIIII);
return (lI1I1III1Il and ll1II1I1IIl1) or tostring(l11I1I1lIIIII) end;



local l11l1lI11l=lI11IlIl1I11l:Section(l1I1llII("",221));
local l1I1IlI1IIII=l11l1lI11l:Custom((l11lIl1I1l and 380) or 420);
local ll1I1lII111ll={};
ll1I1lII111ll.root=l1l1I1l11(l1I1llII("\22\168\3\61\251",193),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1l1l1,ClipsDescendants=true,Parent=l1I1IlI1IIII});
l1lIIlIl111(ll1I1lII111ll.root,l1I1llII("\220\221\97\110\127\109\241\210\23\149\155\207\98\187\118\189",51),l1I1llII("\227\221\22\152\80",105));
l111ll1Il11(ll1I1lII111ll.root,16);
l11IIlll1I1I1.Stroke(ll1I1lII111ll.root);

ll1I1lII111ll.head=l1l1I1l11(l1I1llII("\138\38\147\181\125",109),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll1I1lII111ll.root});
ll1I1lII111ll.avatar=l1l1I1l11(l1I1llII("\134\56\147\141\75",81),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lIl1l1l1,Parent=ll1I1lII111ll.head});
l111ll1Il11(ll1I1lII111ll.avatar,16);
l11IIlll1I1I1.AccentGradient(ll1I1lII111ll.avatar,45);
ll1I1lII111ll.avatarIcon=l1l1I1l11(l1I1llII("\213\9\163\111\173\62\171\138\83\93",61),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l11IIlll1I1I1.IconIds.message,Parent=ll1I1lII111ll.avatar});
l1lIIlIl111(ll1I1lII111ll.avatarIcon,l1I1llII("\25\183\3\55\251\234\211\215\85\177\38",193),l1I1llII("\25\63\53\0\145\158\67\177",21));
l1I1I1Illl({Parent=ll1I1lII111ll.head,Text=l1I1llII("\46\165\17\212\27\11\2\46\202\178\108",241),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
ll1I1lII111ll.dot=l1l1I1l11(l1I1llII("\42\134\51\213\29",205),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=ll1I1lII111ll.head});
l111ll1Il11(ll1I1lII111ll.dot,4);
ll1I1lII111ll.status=l1I1I1Illl({Parent=ll1I1lII111ll.head,Text=l1I1llII("\25\63\60\188\152",6),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llII("\229\196\54\23\183\163\121",245),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lIl11l11III(ll1I1II1,lI1IlI1lll) 
local lIlII1llIl=l1l1I1l11(l1I1llII("\78\70\141\25\22\169\254\36\239\100",217),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lI1IlI1lll,0.5,- 17),Text=l1I1llII("",90),AutoButtonColor=false,BackgroundColor3=lIl1l1l1,Parent=ll1I1lII111ll.head});
l1lIIlIl111(lIlII1llIl,l1I1llII("\34\22\229\228\38\171\175\61\136\72\175\249\74\123\168\222",55),l1I1llII("\105\182\103\235\213\95\207",249));
l111ll1Il11(lIlII1llIl,17);
local llIlI1II=l1l1I1l11(l1I1llII("\231\225\51\50\45\35\143\149\76\173",3),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll1I1II1,Parent=lIlII1llIl});
l1lIIlIl111(llIlI1II,l1I1llII("\182\79\203\127\167\77\219\108\93\138\188",124),l1I1llII("\173\54\179\154",58));
return lIlII1llIl end;

ll1I1lII111ll.newBtn=lIl11l11III(l11IIlll1I1I1.IconIds.plus,- 46);
ll1I1lII111ll.line=l1l1I1l11(l1I1llII("\6\37\135\130\68",23),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lIl1l1l1,Parent=ll1I1lII111ll.root});
l1lIIlIl111(ll1I1lII111ll.line,l1I1llII("\25\43\14\131\150\89\172\147\0\184\69\157\20\179\140\15",22),l1I1llII("\67\208\228\59\56\23",2));

local llIlllI1l1=l1l1I1l11(l1I1llII("\90\194\250\127\210\8\189\48\153\154\80\68\85\90",27),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1I1lII111ll.root});









l1lIIlIl111(llIlllI1l1,l1I1llII("\205\47\228\45\164\32\44\205\201\227\32\169\182\110\224\233\98\211\20\225",190),l1I1llII("\67\242\84",173));
local l1lIlIl1I=l11ll1I1lIl1(llIlllI1l1,8);
l11IIlll1I1I1.Pad(llIlllI1l1,12,12,10,10);
local l11I1lIIIII11=0;
local function l11IlI111ll1() 
task.defer(function() 
llIlllI1l1.CanvasPosition=Vector2.new(0,math.max(0,(l1lIlIl1I.AbsoluteContentSize.Y - llIlllI1l1.AbsoluteSize.Y) + 20)) end) end;



local function l1Illl1l(lIlIlllll) 
local l1l1I111I=tostring(lIlIlllll):gsub(l1I1llII("\134",247),l1I1llII("\137\243\119\184\41",44)):gsub(l1I1llII("\109",24),l1I1llII("\175\47\175\197",74)):gsub(l1I1llII("\190",146),l1I1llII("\217\69\222\35",124));
l1l1I111I=l1l1I111I:gsub(l1I1llII("\96\119\198\138\22\211\42\151\46\226\33\159\102\84\154",87),function(l11l1lll1I) 
return l1I1llII("\26\138\67\184\18\116\252\204\221\206\90\70\44\171\194\90\238\29\207\85\243\176\48\50\47\113\201\193\21\138\15\206\103\161\101\218\111\81\137\162\194\232\116\112\133\6\29\183\24\51\178\108\197\203\4\95\64\4\239\245\36\228\226\121\215\14\210",175) .. (l11l1lll1I:gsub(l1I1llII("\76\101",5),l1I1llII("",128)) .. l1I1llII("\122\163\42\153\40\0\132",207)) end);

l1l1I111I=l1l1I111I:gsub(l1I1llII("\10\56\191\98\186\112\233\89\71\130\154\132",172),l1I1llII("\54\164\114\237\219\12\24\180\255",80));
l1l1I111I=l1l1I111I:gsub(l1I1llII("\54\121\47\61\146\241\112\238\197\20",21),l1I1llII("\242\138\93\91\92\239\40\54\228\72\100\233\3\198\38\188\6\61\209\214\221\203\4\232\54\247\215\110\218\7\139\72\143\161\123\121\97\74\221\152\59\110\74\223\106\171\121\209\112\83\172\239\235\240\112\5\199\84\105\28\161\50\235\96\250\146",99));
l1l1I111I=l1l1I111I:gsub(l1I1llII("\193\255\174\114\58\158\30\51\180\17\182",134),l1I1llII("\133\146\26\74\242\28\4\176",12));
return l1l1I111I end;


ll1I1lII111ll.empty=l1l1I1l11(l1I1llII("\112\67\181\174\55",117),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=llIlllI1l1});
l11ll1I1lIl1(ll1I1lII111ll.empty,8);
l1I1I1Illl({Parent=ll1I1lII111ll.empty,Text=l1I1llII("\38\35\229\181\235\206\64\23\160\161\192\85\242\52\139",195),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
ll1I1lII111ll.emptySub=l1I1I1Illl({Parent=ll1I1lII111ll.empty,Text=l1I1llII("\40\18\28\140\161\44\186\130\22\204\91\135\68\12\97\190\251\171\158\3\81\198\38\70\154\51\166\22\151\124\13\211\38\63\41\176\136\85\212\182\119\162\54\182\32\165\157\12\92\75\160\45\127",38),Font=Enum.Font.Gotham,TextSize=12,Color=l1I1llII("\53\217\14\66\195\236\46",239),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll1I1lII111ll.ideas=l1l1I1l11(l1I1llII("\141\168\188\53\4",134),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll1I1lII111ll.empty});
l1l1I1l11(l1I1llII("\165\51\133\130\87\173\144\186\35\12\192\89",97),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1lII111ll.ideas});

local function l11I1I1l(lIIlll111I,l1ll1lIIIII) 
ll1I1lII111ll.empty.Visible=false;
l11I1lIIIII11=l11I1lIIIII11 + 1;
local ll1lIIlI=l1l1I1l11(l1I1llII("\200\222\19\24\13",35),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l11I1lIIIII11,Parent=llIlllI1l1});
if lIIlll111I == l1I1llII("\239\239\226\252",197) then 
local llII1l1lIIlI1=l1I1I1Illl({Parent=ll1lIIlI,Text=l1ll1lIIIII,Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llII("\65\173\141\170\156\12\9",148),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l11IlI111ll1();
return llII1l1lIIlI1 end;

local ll11I1ll1I=lIIlll111I == l1I1llII("\130\133\248",182);
local lll1l1l1l1I1=l1l1I1l11(l1I1llII("\212\42\14\19\28",20),{AnchorPoint=Vector2.new((ll11I1ll1I and 1) or 0,0),Position=UDim2.new((ll11I1ll1I and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lIl1l1l1,Parent=ll1lIIlI});







l1l1I1l11(l1I1llII("\234\171\57\177\120\171\55\175\156\75\187\172\184\61\51\195",60),{MaxSize=Vector2.new((ll11I1ll1I and 290) or 330,math.huge),Parent=lll1l1l1l1I1});
l111ll1Il11(lll1l1l1l1I1,16);
l11IIlll1I1I1.Pad(lll1l1l1l1I1,13,13,9,9);
if ll11I1ll1I then 
l11IIlll1I1I1.AccentGradient(lll1l1l1l1I1,45) else 

l1lIIlIl111(lll1l1l1l1I1,l1I1llII("\20\48\23\8\149\137\66\176\130\16\145\87\148\13\168\203",21),l1I1llII("\179\33\244\34\34\33\48",242)) end;

local llIllllll=l1I1I1Illl({Parent=lll1l1l1l1I1,Text=(ll11I1ll1I and l1ll1lIIIII) or l1Illl1l(l1ll1lIIIII),RichText=not ll11I1ll1I,Font=Enum.Font.Gotham,TextSize=13,Color=(ll11I1ll1I and l1I1llII("\129\18\231\241\123\217\240\40",238)) or l1I1llII("\20\175\10\20",209),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
l1l1I1l11(l1I1llII("\227\85\143\47\140\129\105\82\78\68\50\61\224\112\110\252",63),{MaxSize=Vector2.new((ll11I1ll1I and 264) or 304,math.huge),Parent=llIllllll});
if not ll11I1ll1I then 

local l11111lII1=l1l1I1l11(l1I1llII("\70\189\151\138\187\1\9\163\32\28",148),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1I1llII("",74),ZIndex=3,Parent=lll1l1l1l1I1});
local l1II11Il;
l11111lII1.MouseButton1Down:Connect(function() 
l1II11Il=os.clock();
task.delay(0.55,function() 
if (l1II11Il and ((os.clock() - l1II11Il) >= 0.5)) and (type(setclipboard) == l1I1llII("\38\129\136\71\87\75\90\46",82)) then 
setclipboard(l1ll1lIIIII);
l11IIlll1I1I1:Notify({Title=l1I1llII("\216\229\221\65\84\143",214),Content=l1I1llII("\19\209\143\223\215\71\74\114\253\146\89\199\2\215\65\244\236",212)});
l1II11Il=nil end end) end);



l11111lII1.MouseButton1Up:Connect(function() 
l1II11Il=nil end) end;


l11IlI111ll1();
return llIllllll end;

local function lIllllI1(ll1l1Il1l11) 
l11I1I1l(l1I1llII("\207\2\202\57",47),ll1l1Il1l11) end;


local lI1llI11IIll1={get_state=l1I1llII("\65\160\186\173\130\13\3\192\31\27\133\45\240\110\151\40\19\202\46\61\45\177\175",132),scan_game=l1I1llII("\53\207\13\120\200\253\52\10\80\19\158\154\113\174\145\21\179",239),find=l1I1llII("\131\63\131\162\125\65\85\85\221\99\225\101\81\156\71\145\80",65),walk_to=l1I1llII("\185\173\126\126\97\65\201",67),teleport=l1I1llII("\189\70\215\251\22\171\124\190\25\170\145",42),jump=l1I1llII("\12\249\33\134\47\26\221",207),use_prompt=l1I1llII("\59\175\111\156\31\252\159\28\187\168\178\53\17\207",78),press_button=l1I1llII("\122\148\9\91\121\185\185\145\193\13\85\205\50\30\134\63\212",112),list_features=l1I1llII("\75\150\10\42\191\26\57\186\104\193\196\68\5\7\20\244\252\49\190\141",218),set_feature=l1I1llII("\19\140\183\122\116\91\75\215\153\242\43\70\195\118\222\92\197\117\50\241\241\231",66),read_console=l1I1llII("\48\205\222\202\32\170\170\39\235\234\111\152\1\193\58\147\189\116\74",228),read_script=l1I1llII("\72\179\61\156\179\78\64\6\80\156\54\252\101\83\242\84",64),run_lua=l1I1llII("\67\233\203\17\158\180\197\32\169\105\232\109",88),wait=l1I1llII("\254\32\1\132\55\234\19",187),inspect=l1I1llII("\14\231\240\229\192\74\74\199\28\206\69\235\39\252",196),list_scripts=l1I1llII("\163\187\41\124\187\112\227\16\69\137\146\139\169\119\110\181\54\50\190\11",108),search_scripts=l1I1llII("\95\241\83\234\59\170\19\54\193\129\195\210\175\174\61\230\223\118\203\24\220\33",173),remember=l1I1llII("\169\87\202\113\84\231\167\231\177\114\74\139\18",160),forget=l1I1llII("\198\248\84\72\132\13\212\65\232\43\172\87\166\218\21\121\117",215),save_code=l1I1llII("\153\178\115\244\234\107\154\3\191\62\135",9),get_code=l1I1llII("\30\247\206\218\208\90\90\55\252\211\76\205\22\158\71\255\166\109",212),delete_code=l1I1llII("\61\182\39\11\130\61\208\29\192\39\231\50\38\38\117\131\134\71\222",186),list_memory=l1I1llII("\110\225\67\140\65\188\13\104\251\244\217\204\64\66",157),code_team=l1I1llII("\120\194\243\9\160\115\228\58\166\137\18\86\71\171\43\119\253\68\105\253",43),see=l1I1llII("\252\107\89\159\154\252\226\48\120\135\75\58\190\17\126\253\97\217\195",162),learn_game=l1I1llII("\50\137\87\144\6\69\96\171\251\190\133\1\2\139\36\7\131\57",94)};








local function lllIIII111I(l1lI1Il1I1l1,lII11IIll11) 
ll1I1lII111ll.empty.Visible=false;
l11I1lIIIII11=l11I1lIIIII11 + 1;
local l1I11lIIl1lIl=l1l1I1l11(l1I1llII("\53\137\141\91\133\159\6\164\85\152",40),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1I1llII("",92),AutoButtonColor=false,LayoutOrder=l11I1lIIIII11,Parent=llIlllI1l1});
l11ll1I1lIl1(l1I11lIIl1lIl,4);
local lllIllII1=l1l1I1l11(l1I1llII("\172\129\68\208\129",41),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l1I11lIIl1lIl});
local l1l11ll11IIl=l1l1I1l11(l1I1llII("\29\56\12\133\148",22),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lIl1l1l1,Parent=lllIllII1});
l111ll1Il11(l1l11ll11IIl,3);
l1lIIlIl111(l1l11ll11IIl,l1I1llII("\43\96\75\219\121\182\91\203\112\88\193\234\244\240\108\20",123),l1I1llII("\27\245\127\221\244\20",0));
local lllIl1l1I11l=(((lII11IIll11.path or lII11IIll11.name) or lII11IIll11.text) or lII11IIll11.flag) or lII11IIll11.task;
l1I1I1Illl({Parent=lllIllII1,Text=(lI1llI11IIll1[l1lI1Il1I1l1] or l1lI1Il1I1l1) .. ((lllIl1l1I11l and (l1I1llII("\91\74\207\63\177\107",54) .. ll1I1llII(tostring(lllIl1l1I11l),40))) or l1I1llII("",24)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I1llII("\107\84\80\86\38",101),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lI111IIl=l1I1I1Illl({Parent=l1I11lIIl1lIl,Text=ll1I1llII(lII11IIll11.code or lI111Il1II1I(lII11IIll11),900),Font=Enum.Font.Code,TextSize=10,Color=l1I1llII("\147\1\4\240\198\218\193",210),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lI111IIl.Visible=false;
l1I11lIIl1lIl.MouseButton1Click:Connect(function() 
lI111IIl.Visible=not lI111IIl.Visible end);

l11IlI111ll1();
return l1l11ll11IIl end;


ll1I1lII111ll.typing=l1l1I1l11(l1I1llII("\108\65\132\16\193",233),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lIl1l1l1,Visible=false,LayoutOrder=1e6,Parent=llIlllI1l1});
l1lIIlIl111(ll1I1lII111ll.typing,l1I1llII("\88\183\63\147\189\82\72\83\95\216\6\240\123\85\240\19",64),l1I1llII("\220\199\72\206\19\221\65",12));
l111ll1Il11(ll1I1lII111ll.typing,15);
ll1I1lII111ll.dots={};
for lll1IlIlIII1=1,3 do 
local l11III1l1II1=l1l1I1l11(l1I1llII("\120\110\131\136\157",147),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lll1IlIlIII1 - 1) * 13),0.5,- 3),BackgroundColor3=lIl1l1l1,Parent=ll1I1lII111ll.typing});
l111ll1Il11(l11III1l1II1,4);
l1lIIlIl111(l11III1l1II1,l1I1llII("\195\109\118\164\0\56\189\5\52\242\95\215\246\15\21\85",200),l1I1llII("\169\67\222\76\95\248\243",160));
ll1I1lII111ll.dots[lll1IlIlIII1]=l11III1l1II1 end;

local function lll1IIl11llI1(l1IllIIlII1,l1lIIlIlI1I) 
ll1I1lII111ll.typing.Visible=l1IllIIlII1;
ll1I1lII111ll.status.Text=l1lIIlIlI1I or ((l1IllIIlII1 and l1I1llII("\206\62\181\22\49\201\201\193\159\18\235",192)) or l1I1llII("\155\102\250\218\127",10));
ll1I1lII111ll.dot.BackgroundColor3=(l1IllIIlII1 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l1IllIIlII1 then 
l11IlI111ll1() end end;


task.spawn(function() 
local lIIl1IIIIIl11=0;
while ll1I1lII111ll.root.Parent do 
if ll1I1lII111ll.typing.Visible then 
lIIl1IIIIIl11=lIIl1IIIIIl11 + 1;
for llI1l11Il1l1,l1IlII1IIIl11 in ipairs(ll1I1lII111ll.dots) do 
l1IlII1IIIl11.BackgroundTransparency=(((((lIIl1IIIIIl11 + 3) - llI1l11Il1l1) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



ll1I1lII111ll.bar=l1l1I1l11(l1I1llII("\167\30\20\194\34",168),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lIl1l1l1,Parent=ll1I1lII111ll.root});
l1lIIlIl111(ll1I1lII111ll.bar,l1I1llII("\200\39\175\35\13\194\216\35\47\168\150\96\203\229\96\131",208),l1I1llII("\104\95\191\46\48\232\70",118));
l111ll1Il11(ll1I1lII111ll.bar,24);
l11IIlll1I1I1.Stroke(ll1I1lII111ll.bar);
ll1I1lII111ll.box=l1l1I1l11(l1I1llII("\21\169\173\123\229\229\106",8),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l1I1llII("",166),PlaceholderText=l1I1llII("\253\95\241\195\31\110\121\59\212\236\54\185\129\14\68\149\32\203\123\14\192\215",33),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=ll1I1lII111ll.bar});














l1lIIlIl111(ll1I1lII111ll.box,l1I1llII("\186\169\106\97\75\64\194\216\27\50",67),l1I1llII("\22\237\231\250",196));
l1lIIlIl111(ll1I1lII111ll.box,l1I1llII("\246\0\205\53\131\188\117\65\84\66\196\252\254\101\95\202\37",47),l1I1llII("\6\47\41\189\133",6));
ll1I1lII111ll.send=l1l1I1l11(l1I1llII("\61\100\80\196\92\177\64\202\113\82",123),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l1I1llII("",21),AutoButtonColor=false,BackgroundColor3=lIl1l1l1,Parent=ll1I1lII111ll.bar});
l111ll1Il11(ll1I1lII111ll.send,19);
l11IIlll1I1I1.AccentGradient(ll1I1lII111ll.send,45);
ll1I1lII111ll.sendIcon=l1l1I1l11(l1I1llII("\217\119\195\247\59\37\29\25\159\239",1),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=l11IIlll1I1I1.IconIds[l1I1llII("\241\104\208\255\41\68\9\11",1)],Parent=ll1I1lII111ll.send});
l1lIIlIl111(ll1I1lII111ll.sendIcon,l1I1llII("\147\123\253\95\127\163\136\138\158\14\54",128),l1I1llII("\37\29\228\94\7\137\52\244",169));
ll1I1lII111ll.stopIcon=l1l1I1l11(l1I1llII("\143\113\250\211\99",10),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lIl1l1l1,Visible=false,Parent=ll1I1lII111ll.send});
l111ll1Il11(ll1I1lII111ll.stopIcon,3);
l1lIIlIl111(ll1I1lII111ll.stopIcon,l1I1llII("\220\221\97\110\127\109\241\210\23\149\155\207\98\187\118\189",51),l1I1llII("\57\50\221\101\213\193\4\9",255));
local function lIl1II1Il() 
local l11I1II111II=l1111IlI1.running;
ll1I1lII111ll.sendIcon.Visible=not l11I1II111II;
ll1I1lII111ll.stopIcon.Visible=l11I1II111II;
local l1llI1IlI1=ll1I1lII111ll.box.Text:gsub(l1I1llII("\121\87",253),l1I1llII("",147)) == l1I1llII("",142);
ll1I1lII111ll.send.BackgroundTransparency=(((not l11I1II111II) and l1llI1IlI1) and 0.55) or 0 end;

ll1I1lII111ll.box:GetPropertyChangedSignal(l1I1llII("\164\33\14\192",226)):Connect(lIl1II1Il);

local function ll1llllll111() 
local l11lIIl1111=lI11IlIl1I11l._page;
local l1lIl1lllIlII=l1I1IlI1IIII.Size.Y.Offset;
if ((not l11lIIl1111) or (l1lIl1lllIlII <= 0)) or (l1I1IlI1IIII.AbsoluteSize.Y <= 0) then 
return  end;

local l1l1lI1ll1l11=l1I1IlI1IIII.AbsoluteSize.Y / l1lIl1lllIlII;
local lllI11IlI1l=math.floor(math.clamp((l11lIIl1111.AbsoluteSize.Y / l1l1lI1ll1l11) - 14,230,640));
if math.abs(lllI11IlI1l - l1lIl1lllIlII) > 2 then 
l1I1IlI1IIII.Size=UDim2.new(1,0,0,lllI11IlI1l) end end;


task.defer(function() 
ll1llllll111();
if lI11IlIl1I11l._page then 
lI11IlIl1I11l._page:GetPropertyChangedSignal(l1I1llII("\64\238\230\32\139\191\38\149\137\127\230\93",72)):Connect(ll1llllll111);
lI11IlIl1I11l._page:GetPropertyChangedSignal(l1I1llII("\44\223\79\241\216\108\98",32)):Connect(function() 
if lI11IlIl1I11l._page.Visible then 
ll1llllll111();
lI11IlIl1I11l._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l1Il1l11l(l1111Ill,llIlI11lI1lll,lll11l111I) 
lll11l111I=lll11l111I or {};
l11I1lIIIII11=l11I1lIIIII11 + 1;
local lllI1IlIl=l1l1I1l11(l1I1llII("\61\24\108\229\244",54),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l11I1lIIIII11,Parent=llIlllI1l1});
l1lIIlIl111(lllI1IlIl,l1I1llII("\72\114\166\54\35\190\21\213\254\126\225\255\50\6\14\72",201),l1I1llII("\199\194\1\16\28",35));
l111ll1Il11(lllI1IlIl,12);
l11IIlll1I1I1.Stroke(lllI1IlIl,l1I1llII("\179\91\172\187\183\32",116),0.4);
l11IIlll1I1I1.Pad(lllI1IlIl,12,12,10,10);
l11ll1I1lIl1(lllI1IlIl,8);
l1I1I1Illl({Parent=lllI1IlIl,Text=llIlI11lI1lll or (((ll1lIlI1Il.aiApprove == l1I1llII("\95\202\245\49\115\2\0\130\217\57\164\140",2)) and l1I1llII("\80\189\177\238\157\12\4\212\31\1\133\60\231\113\212\104\32\205\33\126\56\184\174\88\143\243\118\164\125\169\55\208\150\64\90\14\187\33\62\243\63\109\236\24\150\70\189\19\114\242\192\220\144",132)) or l1I1llII("\29\7\148\72\198\22\141\35\162\43\48\42\12\219",204)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
l1I1I1Illl({Parent=lllI1IlIl,Text=ll1I1llII(l1111Ill,700),Font=Enum.Font.Code,TextSize=11,Color=l1I1llII("\92\71\216\124\151\70\208",140),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local llI1IlI1I1l=l1l1I1l11(l1I1llII("\134\6\7\201\198",210),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lllI1IlIl});
local lI11Il1lIlll;
local function l1Il11I1l(lI11ll1ll1ll1,lIlllII1,l11l1ll111) 
local l1II11I11I=l1l1I1l11(l1I1llII("\72\129\58\252\10\135\62\28\217\223",189),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lIlllII1,((lIlllII1 > 0) and 4) or 0,0,0),Text=l1I1llII("",103),AutoButtonColor=false,BackgroundColor3=lIl1l1l1,Parent=llI1IlI1I1l});
l111ll1Il11(l1II11I11I,10);
if l11l1ll111 then 
l11IIlll1I1I1.AccentGradient(l1II11I11I) else 

l1lIIlIl111(l1II11I11I,l1I1llII("\189\67\201\115\165\124\219\117\92\156\204\241\245\123\111\196",124),l1I1llII("\21\52\54\53\131\136\88",5)) end;

l1I1I1Illl({Parent=l1II11I11I,Text=lI11ll1ll1ll1,Font=Enum.Font.GothamBold,TextSize=13,Color=(l11l1ll111 and l1I1llII("\137\175\133\176\1\14\211\65",133)) or l1I1llII("\214\45\39\58",4),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l1II11I11I end;

l1Il11I1l(lll11l111I.yes or l1I1llII("\12\9\44",243),0,true).MouseButton1Click:Connect(function() 
lI11Il1lIlll=lI11Il1lIlll or l1I1llII("\12\153\88",94) end);

l1Il11I1l(lll11l111I.no or l1I1llII("\154\104\242\206",10),0.5,false).MouseButton1Click:Connect(function() 
lI11Il1lIlll=lI11Il1lIlll or l1I1llII("\194\87\172\111",248) end);

l11IlI111ll1();
lll1IIl11llI1(false,l1I1llII("\203\5\171\124\161\28\173\200\80\94\166\227\43\52\248\87\44\219\121",61));
ll1I1lII111ll.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lII11l1I=os.clock();
while ((not lI11Il1lIlll) and (lll11l111I.idle or (not l1111IlI1.stopped))) and ((os.clock() - lII11l1I) < 120) do 
task.wait(0.1) end;

llI1IlI1I1l:Destroy();
if lll11l111I.idle then 
lll1IIl11llI1(false,l1I1llII("\82\114\199\203\24",87)) else 

lll1IIl11llI1(true,l1I1llII("\200\237\120\211\11\192\51\206\252\54",28)) end;

l1I1I1Illl({Parent=lllI1IlIl,Text=((lI11Il1lIlll == l1I1llII("\91\150\21",234)) and (lll11l111I.yesText or l1I1llII("\209\247\102\109\158\31\53\188",199))) or (lll11l111I.noText or l1I1llII("\99\239\223\4\3\119\97",34)),Font=Enum.Font.GothamBold,TextSize=11,Color=((lI11Il1lIlll == l1I1llII("\116\185\98",143)) and l1I1llII("\59\96\182\40\26\136",185)) or l1I1llII("\175\93\75\75\173",100),Order=4});
return lI11Il1lIlll == l1I1llII("\240\61\49",4) end;



local function llIlIl11(l1111lllIlll1) 
local l1ll1l1l,llll1l1Il1l=pcall(function() 
return l1111lllIlll1:GetFullName() end);

return (l1ll1l1l and llll1l1Il1l) or tostring(l1111lllIlll1) end;

local function lllIlI1III11I(l1l1Il11I) 
if (type(l1l1Il11I) ~= l1I1llII("\185\167\119\244\234\107",9)) or (l1l1Il11I == l1I1llII("",91)) then 
return nil end;

local lIIllIIIl=game;
for l1l11lI1I in string.gmatch(l1l1Il11I,l1I1llII("\205\34\153\8\203\239",31)) do 
if (lIIllIIIl == game) and ((l1l11lI1I == l1I1llII("\205\210\8\152",105)) or (l1l11lI1I == l1I1llII("\248\131\7\189",60))) then  elseif (lIIllIIIl == game) and ((l1l11lI1I == l1I1llII("\38\147\247\52\164\138\35\131\79",56)) or (l1l11lI1I == l1I1llII("\1\30\102\104\225\235\44\134\169",53))) then 


lIIllIIIl=workspace elseif (lIIllIIIl == llIIllIlI1lI1) and ((l1l11lI1I == l1I1llII("\76\219\197\5\15\50\25\225\240\38\169",18)) or (l1l11lI1I == l1I1llII("\173\49",242))) then 

lIIllIIIl=llIIllIlI1lI1.LocalPlayer elseif (lIIllIIIl == game) and ((l1l11lI1I == l1I1llII("\205\99\118\174\11\26\190\17\35\243\110",200)) or (l1l11lI1I == l1I1llII("\63\221",244))) then 

lIIllIIIl=llIIllIlI1lI1.LocalPlayer elseif ((lIIllIIIl == game) and ((l1l11lI1I == l1I1llII("\248\231\126\208\23\199",28)) or (l1l11lI1I == l1I1llII("\106\157\150",164)))) and (type(gethui) == l1I1llII("\230\226\72\76\149\16\207\70",215)) then 

lIIllIIIl=gethui() elseif ((lIIllIIIl == game) or ((typeof(lIIllIIIl) == l1I1llII("\203\38\44\58\8\138\142\66",4)) and lIIllIIIl:IsA(l1I1llII("\80\123\199\214\4\139",87)))) and (l1l11lI1I == l1I1llII("\111\220\115\138\89\193\110\93\244",141)) then 

lIIllIIIl=((lIIllIIIl == game) and llIIllIlI1lI1.LocalPlayer.Character) or lIIllIIIl.Character;
if not lIIllIIIl then 
return nil end else 


local lIll11l1lIl1=lIIllIIIl:FindFirstChild(l1l11lI1I);
if (not lIll11l1lIl1) and (lIIllIIIl == game) then 
local lI1lI1lI1I,l1lIIl1llI=pcall(game.GetService,game,l1l11lI1I);
lIll11l1lIl1=(lI1lI1lI1I and l1lIIl1llI) or nil end;

if not lIll11l1lIl1 then 
return nil end;

lIIllIIIl=lIll11l1lIl1 end end;


return ((lIIllIIIl ~= game) and lIIllIIIl) or nil end;

local function llll1I11l1ll1(l11IllIl) 
if not l11IllIl then 
return nil end;

if l11IllIl:IsA(l1I1llII("\130\21\21\193\243\195\199\180",210)) then 
return l11IllIl.Position elseif l11IllIl:IsA(l1I1llII("\141\37\150\133\66",81)) then 

local l1III1Il1,ll1llIl11I1ll=pcall(l11IllIl.GetPivot,l11IllIl);
return (l1III1Il1 and ll1llIl11I1ll.Position) or nil elseif l11IllIl:IsA(l1I1llII("\33\3\242\238\34\177\173\45\136\88",55)) then 

return l11IllIl.WorldPosition elseif l11IllIl.Parent then 

return llll1I11l1ll1(l11IllIl.Parent) end;

return nil end;

local function l1lII1I1IIIl(l1ll1111l) 
if (tonumber(l1ll1111l.x) and tonumber(l1ll1111l.y)) and tonumber(l1ll1111l.z) then 
return Vector3.new(l1ll1111l.x,l1ll1111l.y,l1ll1111l.z) end;

return llll1I11l1ll1(lllIlI1III11I(l1ll1111l.path)) end;

local function ll1llI1l1(ll111IIII) 
return math.floor((ll111IIII * 10) + 0.5) / 10 end;

local function l11IlllIl11(l1lllllIl1) 
return (l1lllllIl1 and {ll1llI1l1(l1lllllIl1.X),ll1llI1l1(l1lllllIl1.Y),ll1llI1l1(l1lllllIl1.Z)}) or nil end;

local lIII1llllIIl={l1I1llII("\43\220\73\123\238",154),l1I1llII("\205\231\99",44),l1I1llII("\174\249\36\225\96\237\221\9",254),l1I1llII("\153\81\222\243\15\177\99",42),l1I1llII("\238\64\101\245\78\133\39\173",155),l1I1llII("\179\105\113",136),l1I1llII("\94\126\187\182\173",131),l1I1llII("\74\54\241\173\33\180\118\148",236)};
local function l11ll1lII1II1(ll1lII1l111) 
ll1lII1l111=string.lower(tostring(ll1lII1l111 or l1I1llII("",153)));
for l11l11l11IlIl,l1Il1lI1 in ipairs(lIII1llllIIl) do 
if string.find(ll1lII1l111,l1Il1lI1) then 
return true end end;


return false end;



local lI1ll1lI={};
function lI1ll1lI.get_state() 
local l1l111l1l,l1111lll1I1=lI1I1IlI1Il11(),lI111II11I1l();
local llIlIllIIlIl={game=l1IIll1Il,placeId=game.PlaceId,players=# llIIllIlI1lI1:GetPlayers()};
if l1l111l1l and l1111lll1I1 then 
llIlIllIIlIl.position=l11IlllIl11(l1111lll1I1.Position);
llIlIllIIlIl.health=ll1llI1l1(l1l111l1l.Health) .. (l1I1llII("\95",39) .. ll1llI1l1(l1l111l1l.MaxHealth));
llIlIllIIlIl.walkSpeed=l1l111l1l.WalkSpeed;
llIlIllIIlIl.seated=(l1l111l1l.SeatPart and llIlIl11(l1l111l1l.SeatPart)) or false;
llIlIllIIlIl.state=l1l111l1l:GetState().Name end;

local l11I1IllI1=ll1II1IlI1:FindFirstChild(l1I1llII("\146\9\215\6\141\222\253\56\58\62\30",222));
if l11I1IllI1 then 
llIlIllIIlIl.leaderstats={};
for ll1llIII,l1lIIlllllI in ipairs(l11I1IllI1:GetChildren()) do 
if l1lIIlllllI:IsA(l1I1llII("\64\112\88\86\215\249\12\118\73",85)) then 
llIlIllIIlIl.leaderstats[l1lIIlllllI.Name]=tostring(l1lIIlllllI.Value) end end end;



local lI11111IIlI={};
for l11IIIlI,lIllIIl1l in ipairs(lIl11lII11I1I.ActiveList or {}) do 
table.insert(lI11111IIlI,lIllIIl1l.Name) end;

llIlIllIIlIl.hubFeaturesOn=lI11111IIlI;
return llIlIllIIlIl end;

function lI1ll1lI.scan_game() 
local llIl11Il=lI111II11I1l();
local lII1lIllll1={remotes={},prompts={},buttons={},playerAttributes={}};
for lIlll1I11II,l11ll1lIIIlI in ipairs(lII1lIII1:GetDescendants()) do 
if (# lII1lIllll1.remotes) >= 70 then 
break end;

if (l11ll1lIIIlI:IsA(l1I1llII("\93\87\215\71\134\91\225\102\39\230\235",140)) or l11ll1lIIIlI:IsA(l1I1llII("\172\9\219\13\156\201\200\57\53\41\25\129\158\69",222))) or l11ll1lIIIlI:IsA(l1I1llII("\60\111\90\213\114\173\85\220\114\89\208\224\245\240\106\66\188\7\61\78\250",123)) then 
table.insert(lII1lIllll1.remotes,l11ll1lIIIlI.ClassName:gsub(l1I1llII("\4\52\25\12\134\158",21),l1I1llII("",125)) .. (l1I1llII("\6",175) .. llIlIl11(l11ll1lIIIlI))) end end;


local lllIIllIl1I1I={};
for lI1Il1111II,ll1I111I in ipairs(workspace:GetDescendants()) do 
if ll1I111I:IsA(l1I1llII("\63\32\181\240\59\243\109\196\219\56\13\1\100\244\249",236)) and ll1I111I.Enabled then 
local lllI11l1lIII=llll1I11l1ll1(ll1I111I.Parent);
table.insert(lllIIllIl1I1I,{path=llIlIl11(ll1I111I),action=ll1I111I.ActionText,object=ll1I111I.ObjectText,hold=ll1I111I.HoldDuration,dist=((lllI11l1lIII and llIl11Il) and math.floor((lllI11l1lIII - llIl11Il.Position).Magnitude)) or nil}) end end;


table.sort(lllIIllIl1I1I,function(lIlllllIll1Il,llIlIIl1l1I1) 
return (lIlllllIll1Il.dist or 1e9) < (llIlIIl1l1I1.dist or 1e9) end);

for l1lIIIII11Ill=1,math.min(25,# lllIIllIl1I1I) do 
lII1lIllll1.prompts[l1lIIIII11Ill]=lllIIllIl1I1I[l1lIIIII11Ill] end;

local lll11lIll1I=ll1II1IlI1:FindFirstChildOfClass(l1I1llII("\222\192\19\12\13\125\201\226\32",35));
if lll11lIll1I then 
for llIl111l1I1Il,l11IIIlII1 in ipairs(lll11lIll1I:GetDescendants()) do 
if (# lII1lIllll1.buttons) >= 40 then 
break end;

if (l11IIIlII1:IsA(l1I1llII("\157\99\245\122\111\148\147\137\159",128)) and l11IIIlII1.Visible) and (l11IIIlII1.AbsoluteSize.X > 4) then 
local l1III11I=l11IIIlII1:FindFirstAncestorOfClass(l1I1llII("\137\117\238\93\127\142\160\147\152",128));
if l1III11I and l1III11I.Enabled then 
local lIII1lIII1I=((l11IIIlII1:IsA(l1I1llII("\205\116\64\244\108\129\80\218\1\34",139)) and (l11IIIlII1.Text ~= l1I1llII("",157))) and l11IIIlII1.Text) or l11IIIlII1.Name;
table.insert(lII1lIllll1.buttons,ll1I1llII(lIII1lIII1I,30) .. (l1I1llII("\50\229\207",148) .. llIlIl11(l11IIIlII1))) end end end end;




for l1I11l11I11,l1l11II1I in pairs(ll1II1IlI1:GetAttributes()) do 
lII1lIllll1.playerAttributes[l1I11l11I11]=tostring(l1l11II1I) end;

local lIl1IIlIl1l1={};
for l11I1IlIII,lI11lllll in ipairs(workspace:GetChildren()) do 
if (((# lIl1IIlIl1l1) < 40) and (not lI11lllll:IsA(l1I1llII("\166\93\189\172\184\61\51",116)))) and (not lI11lllll:IsA(l1I1llII("\92\99\231\93\144\79",156))) then 
table.insert(lIl1IIlIl1l1,lI11lllll.Name .. (l1I1llII("\153\25",171) .. (lI11lllll.ClassName .. l1I1llII("\191",213)))) end end;


lII1lIllll1.workspaceTop=lIl1IIlIl1l1;
return lII1lIllll1 end;

function lI1ll1lI.find(l1Ill1lIlllI1) 
local ll1llIII11lI=string.lower(tostring(l1Ill1lIlllI1.name or l1I1llII("",252)));
if ll1llIII11lI == l1I1llII("",93) then 
return {error=l1I1llII("\190\90\221\235\54\213\62\180\33\153\131",26)} end;

local ll1lll1l1l1=lI111II11I1l();
local lllIlI1I11II1={};
for llIllI111l,lIlllIl1lIlIl in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIlllIl1lIlIl.Name),ll1llIII11lI,1,true) and (not (ll1II1IlI1.Character and lIlllIl1lIlIl:IsDescendantOf(ll1II1IlI1.Character))) then 
local lI1I11l1l=llll1I11l1ll1(lIlllIl1lIlIl);
table.insert(lllIlI1I11II1,{path=llIlIl11(lIlllIl1lIlIl),class=lIlllIl1lIlIl.ClassName,pos=l11IlllIl11(lI1I11l1l),dist=((lI1I11l1l and ll1lll1l1l1) and math.floor((lI1I11l1l - ll1lll1l1l1.Position).Magnitude)) or nil});
if (# lllIlI1I11II1) >= 200 then 
break end end end;



table.sort(lllIlI1I11II1,function(lIl1111I11,lIlIll11) 
return (lIl1111I11.dist or 1e9) < (lIlIll11.dist or 1e9) end);

local lIIIII1ll11I={};
for lI1II1IIl1Ill=1,math.min(tonumber(l1Ill1lIlllI1.limit) or 15,30,# lllIlI1I11II1) do 
lIIIII1ll11I[lI1II1IIl1Ill]=lllIlI1I11II1[lI1II1IIl1Ill] end;

return {count=# lllIlI1I11II1,nearest=lIIIII1ll11I} end;

function lI1ll1lI.walk_to(ll11IlIllIII) 
local lIIlllI11l,l1I1lI11IIl=lI1I1IlI1Il11(),lI111II11I1l();
local lIlI1lI1I11=l1lII1I1IIIl(ll11IlIllIII);
if not ((lIIlllI11l and l1I1lI11IIl) and lIlI1lI1I11) then 
return {error=l1I1llII("\158\43\86\215\219\51\55\177\186\71\206\252\54\219\108\250\52\149\148\67\70\86",226)} end;

local lIlIllIlI1=os.clock();
while (not l1111IlI1.stopped) and ((os.clock() - lIlIllIlI1) < (tonumber(ll11IlIllIII.timeout) or 12)) do 
lIIlllI11l:MoveTo(lIlI1lI1I11);
if (Vector3.new(lIlI1lI1I11.X,0,lIlI1lI1I11.Z) - Vector3.new(l1I1lI11IIl.Position.X,0,l1I1lI11IIl.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l11IlllIl11(l1I1lI11IIl.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l11IlllIl11(l1I1lI11IIl.Position),distanceLeft=math.floor((lIlI1lI1I11 - l1I1lI11IIl.Position).Magnitude)} end;

function lI1ll1lI.teleport(lI1I1lIll11) 
local l1111Il1=lI111II11I1l();
local ll1l1llI=l1lII1I1IIIl(lI1I1lIll11);
if not (l1111Il1 and ll1l1llI) then 
return {error=l1I1llII("\212\44\181\110\92\221\88\145\67\222\119\50\174\246\254\139\94\82\151\26\193\88",121)} end;

l1111Il1.AssemblyLinearVelocity=Vector3.zero;
l1111Il1.CFrame=CFrame.new(ll1l1llI + Vector3.new(0,3,0)) * l1111Il1.CFrame.Rotation;
task.wait(0.3);
return {position=l11IlllIl11(l1111Il1.Position),note=l1I1llII("\141\3\219\7\200\203\239\33\62\57\77\152\132\71\175\198\26\185\106\151\8\179\140\72\184\250\191\57\2\208\9\54\253\36\243\33\163\108\30\195\200\195\57\161\190\101",222)} end;

function lI1ll1lI.jump() 
local l1lI1lIll=lI1I1IlI1Il11();
if l1lI1lIll then 
l1lI1lIll:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l1lI1lIll ~= nil} end;

function lI1ll1lI.use_prompt(l11I11l1111) 
local l1l1IIIII=lllIlI1III11I(l11I11l1111.path);
if not (l1l1IIIII and l1l1IIIII:IsA(l1I1llII("\113\222\218\23\110\71\219\100\131\102\206\119\87\240\243",104))) then 
local lI1IIIIIl=string.lower(tostring(l11I11l1111.text or l1I1llII("",63)));
local l1111l111lII=lI111II11I1l();
local lIIl111III,lIlI1lI1IIlI;
for llllIl1II11I,lI1I1I1lIlI1 in ipairs(workspace:GetDescendants()) do 
if (lI1I1I1lIlI1:IsA(l1I1llII("\10\17\218\85\125\241\35\228\57\154\0\15\195\201\216",153)) and lI1I1I1lIlI1.Enabled) and ((lI1IIIIIl == l1I1llII("",174)) or string.find(string.lower(lI1I1I1lIlI1.ActionText .. (l1I1llII("\217",58) .. lI1I1I1lIlI1.ObjectText)),lI1IIIIIl,1,true)) then 
local l1l11Illl1=llll1I11l1ll1(lI1I1I1lIlI1.Parent);
local l1lIl11I1IlI1=((l1l11Illl1 and l1111l111lII) and (l1l11Illl1 - l1111l111lII.Position).Magnitude) or 1e9;
if (not lIlI1lI1IIlI) or (l1lIl11I1IlI1 < lIlI1lI1IIlI) then 
lIIl111III,lIlI1lI1IIlI=lI1I1I1lIlI1,l1lIl11I1IlI1 end end end;



l1l1IIIII=lIIl111III end;

if not l1l1IIIII then 
return {error=l1I1llII("\78\88\102\63\243\118\109\248\82\204\74\185\19\58\254",119)} end;

if l11ll1lII1II1(l1l1IIIII.ActionText) or l11ll1lII1II1(l1l1IIIII.ObjectText) then 
return {error=l1I1llII("\140\185\68\80\75\90\218\125\185\101\80\225\90\212\84\220\1\33\226\225\168\195\65\88\130\242\136\64\255\45\208",83)} end;

if type(fireproximityprompt) == l1I1llII("\157\159\227\107\101\162\12\40",182) then 
pcall(fireproximityprompt,l1l1IIIII) else 

l1l1IIIII:InputHoldBegin();
task.wait(l1l1IIIII.HoldDuration + 0.1);
l1l1IIIII:InputHoldEnd() end;

return {used=llIlIl11(l1l1IIIII),action=l1l1IIIII.ActionText} end;

function lI1ll1lI.press_button(lI1111IIIl) 
local l11l11I11llIl=ll1II1IlI1:FindFirstChildOfClass(l1I1llII("\250\10\141\209\239\34\16\3\8",240));
local lI1lll11I11=lllIlI1III11I(lI1111IIIl.path);
if (not (lI1lll11I11 and lI1lll11I11:IsA(l1I1llII("\238\52\1\178\43\240\0\145\48",187)))) and l11l11I11llIl then 
local l11llIIll1Il1=string.lower(tostring(lI1111IIIl.text or l1I1llII("",222)));
for llI11Ill11lII,l1IlIIl11I in ipairs(l11l11I11llIl:GetDescendants()) do 
if l1IlIIl11I:IsA(l1I1llII("\156\191\132\42\4\223\55\9\128",150)) and l1IlIIl11I.Visible then 
local ll1l1l1III=(l1IlIIl11I:IsA(l1I1llII("\246\13\7\26\75\241\249\51\176\172",36)) and l1IlIIl11I.Text) or l1IlIIl11I.Name;
if (l11llIIll1Il1 ~= l1I1llII("",146)) and string.find(string.lower(ll1l1l1III),l11llIIll1Il1,1,true) then 
lI1lll11I11=l1IlIIl11I;
break end end end end;




if not (lI1lll11I11 and lI1lll11I11:IsA(l1I1llII("\253\3\149\26\15\52\51\41\63",224))) then 
return {error=l1I1llII("\57\63\25\156\158\69\227\136\1\168\38\148\23\169\144\88",22)} end;

local lIII1lI11l11l=(lI1lll11I11:IsA(l1I1llII("\174\230\45\185\182\9\158\68\143\4",57)) and lI1lll11I11.Text) or lI1lll11I11.Name;
if l11ll1lII1II1(lIII1lI11l11l) or l11ll1lII1II1(lI1lll11I11.Name) then 
return {error=l1I1llII("\89\95\91\205\50\254\119\12\158\88\158\67\220\76\44\249\239\254\194\70\17\135\236\201\69\239\102\194\89\245\218",102)} end;

local lI11l11lII=false;
if type(getconnections) == l1I1llII("\160\180\170\176\22\2\210\91",133) then 
for ll1IIIlIlIl11,ll11Il1l1lIl1 in ipairs({l1I1llII("\80\255\209\22\129\187\214\101\174",88),l1I1llII("\150\165\152\27\20\233\54\18\154\51\232\67\187\48\23\223\32",150),l1I1llII("\203\35\249\69\227\246\15\121\100\104\248\174\53\134\167\54",15)}) do 
local lI1l1l1llI,lI1I1l1l1llll=pcall(getconnections,lI1lll11I11[ll11Il1l1lIl1]);
if lI1l1l1llI and lI1I1l1l1llll then 
for llIlllIIl1I,l11l11l1lIII1 in ipairs(lI1I1l1l1llll) do 
pcall(function() 
l11l11l1lIII1:Fire() end);

lI11l11lII=true end end end end;




if (not lI11l11lII) and (type(firesignal) == l1I1llII("\38\191\28\3\218\208\195\37",209)) then 
pcall(firesignal,lI1lll11I11.MouseButton1Click);
pcall(firesignal,lI1lll11I11.Activated) end;

return {pressed=llIlIl11(lI1lll11I11),text=lIII1lI11l11l} end;

function lI1ll1lI.list_features(lIIl11I11Il) 
local l1lIIII11l1Il=string.lower(tostring(lIIl11I11Il.search or l1I1llII("",251)));
local lIlI1lI11lI1={};
if l1lIIII11l1Il == l1I1llII("",221) then 

for llII1III1,lII1I1Il1ll1 in pairs(l111ll1l1I1) do 
if ((lII1I1Il1ll1.Type == l1I1llII("\91\93\221\79\158\91",140)) and (string.sub(tostring(llII1III1),1,3) ~= l1I1llII("\133\142\41",167))) and (string.sub(tostring(llII1III1),1,6) ~= l1I1llII("\81\237\197\23\1\77",34)) then 
table.insert(lIlI1lI11lI1,tostring((lII1I1Il1ll1.Title or lII1I1Il1ll1.Name) or llII1III1) .. (l1I1llII("\102\215",207) .. (tostring(llII1III1) .. (l1I1llII("\107",191) .. ((lII1I1Il1ll1.Value and l1I1llII("\38\131\66",143)) or l1I1llII("",64)))))) end end;


table.sort(lIlI1lI11lI1);
return {count=# lIlI1lI11lI1,switches=ll1I1llII(table.concat(lIlI1lI11lI1,l1I1llII("\224\234",150)),9000),note=l1I1llII("\3\159\35\2\221\33\97\103\173\140\71\201\170\60\173\121\182\47\129\192\74\92\88\170\35\63\246\61\44\255\86\137\52\191\16\35\178\137\202\218\86\182\112\254\157\28\204\31\210\10\255\161\122\122\100\66\196\212\69\155\65\205\110\181\66\223\113",225)} end;

for lIl1IIIl1,llllIlI11I in pairs(l111ll1l1I1) do 
if (((llllIlI11I.Type == l1I1llII("\53\131\146\72\171\143",40)) or (llllIlI11I.Type == l1I1llII("\137\143\92\201\241\110",25))) or (llllIlI11I.Type == l1I1llII("\105\166\114\224\209\82\222\21\196",249))) and (string.sub(tostring(lIl1IIIl1),1,3) ~= l1I1llII("\236\120\103",139)) then 
local lIl11lI1III=tostring((llllIlI11I.Title or llllIlI11I.Name) or lIl1IIIl1);
if ((l1lIIII11l1Il == l1I1llII("",145)) or string.find(string.lower(lIl11lI1III),l1lIIII11l1Il,1,true)) or string.find(string.lower(tostring(lIl1IIIl1)),l1lIIII11l1Il,1,true) then 
table.insert(lIlI1lI11lI1,{flag=lIl1IIIl1,name=lIl11lI1III,type=llllIlI11I.Type,value=llllIlI11I.Value,options=llllIlI11I.Options,min=llllIlI11I.Min,max=llllIlI11I.Max});
if (# lIlI1lI11lI1) >= 60 then 
break end end end end;




return {features=lIlI1lI11lI1} end;

function lI1ll1lI.set_feature(ll1lIl11I1l) 
local lI11l11I1l1I=l111ll1l1I1[ll1lIl11I1l.flag];
if not lI11l11I1l1I then 
return {error=l1I1llII("\69\85\29\222\36\250\103\67\204\73\214\85\193\24\38\172\239\226\204\92\17\141\239\199\73\188\110\199\75\249\158\16\98\105\105\199\199\30\146\162\43\126\179\113\161",102)} end;

local lI1I11I1Ill=ll1lIl11I1l.value;
if lI11l11I1l1I.Type == l1I1llII("\101\211\34\248\123\95",120) then 
lI1I11I1Ill=((lI1I11I1Ill == true) or (lI1I11I1Ill == l1I1llII("\228\245\99\122",199))) or (lI1I11I1Ill == 1) elseif lI11l11I1l1I.Type == l1I1llII("\137\122\245\92\127\146",128) then 

lI1I11I1Ill=tonumber(lI1I11I1Ill) end;

lI11l11I1l1I:Set(lI1I11I1Ill);
return {flag=ll1lIl11I1l.flag,value=lI11l11I1l1I.Value} end;

function lI1ll1lI.read_console(lI1IlIIIlI) 
local l1III11llIl1=lIlllI1I1III:GetLogHistory();
local l1llIIII1=math.clamp(tonumber(lI1IlIIIlI.lines) or 25,1,60);
local l1llIIIIll1I={};
for lI1IllIl1=math.max(1,((# l1III11llIl1) - l1llIIII1) + 1),# l1III11llIl1 do 
local l1lI1l1Il1=l1III11llIl1[lI1IllIl1];
table.insert(l1llIIIIll1I,((((l1lI1l1Il1.messageType == Enum.MessageType.MessageError) and l1I1llII("\91\239\64\82\129\139\177\171",145)) or ((l1lI1l1Il1.messageType == Enum.MessageType.MessageWarning) and l1I1llII("\96\93\172\58\63\214\3",118))) or l1I1llII("",153)) .. ll1I1llII(l1lI1l1Il1.message,240)) end;

return {lines=l1llIIIIll1I} end;

function lI1ll1lI.read_script(lI1I1lIII1ll) 
local lIllIll1IlI=lllIlI1III11I(lI1I1lIII1ll.path);
if not lIllIll1IlI then 
return {error=l1I1llII("\184\190\128\195\20\20\216\43\8",149)} end;

if type(decompile) ~= l1I1llII("\54\145\184\119\103\91\74\222",66) then 
return {error=l1I1llII("\50\228\37\133\102\17\194\40\51\50\162\176\67\137\243\121\216\59\168\102\146\129\73\82\77\71\47\35\228",207)} end;

local lII111Il,lII11l1I1II1l=pcall(decompile,lIllIll1IlI);
return (lII111Il and {source=ll1I1llII(lII11l1I1II1l,7000)}) or {error=tostring(lII11l1I1II1l)} end;


local function l111I11111II() 
local llllllIIl1Il,l1lI1111I=false,{};
local lII11IlI={};
function lII11IlI.stopped() 
return llllllIIl1Il end;

function lII11IlI.onStop(lIlIIIl1) 
table.insert(l1lI1111I,lIlIIIl1) end;

function lII11IlI.keep(llII1IlI11I) 
table.insert(l1lI1111I,llII1IlI11I);
return llII1IlI11I end;

function lII11IlI.stopAll() 
llllllIIl1Il=true;
for l11lIII1I,lI11lllIl1 in ipairs(l1lI1111I) do 
pcall(function() 
local lIIIlll1lI=typeof(lI11lllIl1);
if lIIIlll1lI == l1I1llII("\151\226\37\246\105\226\205\9",254) then 
lI11lllIl1:Destroy() elseif lIIIlll1lI == l1I1llII("\34\37\174\172\50\187\153\8\162\127\147\8\184\97\169\169\169\184\8",39) then 

lI11lllIl1:Disconnect() elseif type(lI11lllIl1) == l1I1llII("\88\217\24\193\92\133\161\98",30) then 

lI11lllIl1() elseif type(lI11lllIl1) == l1I1llII("\205\251\121\75\215\112",122) then 

task.cancel(lI11lllIl1) end end) end;



l1lI1111I={} end;

return lII11IlI end;


local l11IllI1l1={l1I1llII("\254\78\137\63\168\8\46\233\217\217\213\89\178\126",174),l1I1llII("\25\209\84\115\150\48\254\56\159\32\3\215\199\34\48\162\186\91\202\253\115",170),l1I1llII("\239\240\101\213\18\218\51\129\191\125\95\95\74\199\205\226\125\81\210\73\129\91",28),l1I1llII("\202\49\250\96\68\200\72\133\78\206\126\37\254\236\254\200\66\82\150\24",121),l1I1llII("\249\49\180\147\54\144\94\152\245\73\127\161\190\130\144\2\26\187\42\29\147",74),l1I1llII("\132\158\246\239\125\104\168\6\57\166\27\44\225",181),l1I1llII("\18\147\234\52\190\159",56),l1I1llII("\54\43\31\131\148\95\179\138\15\191\99\129\29\174\136\85\168\191",22)};
function lI1ll1lI.run_lua(ll1lI1I1) 
local llII11II=tostring(ll1lI1I1.code or l1I1llII("",230));
local llII111Illll=string.lower(llII11II);
for lllI11lII1,lllI1lI1IIlll in ipairs(l11IllI1l1) do 
if string.find(llII111Illll,lllI1lI1IIlll,1,true) then 
return {error=l1I1llII("\180\164\162\166\17\14\217\15\60\135\45\236\45\210\62\7\195\210\60\38\161\251\125\208\254\119\218\121\171\39\137\248\73\83\4\82\33\40\242\96\82\240\2\140\73\166\11",133)} end end;


if l1111IlI1.noCode then 
return {error=l1I1llII("\234\207\201\87\177\114\255\217\74\140\30\195\91\204\160\99\59\122\72\218\220\2\112\85\199\115\168\18\204\115\30\142\254\244\189\123\84\136\7\57\179\172\53\237\108\233\142\68\15\2\104\168\254\60\141\163\60\220\85\121\241\76\110\185\143\218\148\12\40\245\115\35\141\9\150\22\128\201\174\35\47\34\8\154\209\95\172\137\2\175\40",230)} end;


local ll111llI1lIIl=ll1lIlI1Il.aiApprove or l1I1llII("\53\216\95\253\154\112\98\116\49\246\202\29",32);
local l1Il1l11lI=(ll111llI1lIIl == l1I1llII("\188\7\61\82\247\116\231\97\234\201",235)) or ((ll111llI1lIIl == l1I1llII("\29\246\204\219\153\68\88\101\175\216\85\202",212)) and (not l1111IlI1.jobApproved));
if l1Il1l11lI then 
if not l1Il1l11l(llII11II) then 
return {error=l1I1llII("\158\78\201\72\37\231\249\211\211\12\70\132\238\218\66\245\30\150\72\240\211\115\39\101\126\248\192",176)} end;

l1111IlI1.jobApproved=true end;

local l1l11l1IIII11,l1l1llIll11Il=loadstring(llII11II);
if not l1l11l1IIII11 then 
return {error=l1I1llII("\163\37\159\144\71\85\73\241\106",81) .. tostring(l1l1llIll11Il)} end;

local lIIII11III1={};
local lIl1l1II=l111I11111II();
local llllI11Il1Il1=setmetatable({stopped=lIl1l1II.stopped,safe=function(l1llllI1I) 


return l1llllI1I end,onStop=lIl1l1II.onStop,keep=lIl1l1II.keep,print=function(...) 




local ll1IIIlI1={};
for lI11lIl1I11=1,select(l1I1llII("\33",132),...) do 
ll1IIIlI1[lI11lIl1I11]=tostring(select(lI11lIl1I11,...)) end;

table.insert(lIIII11III1,table.concat(ll1IIIlI1,l1I1llII("\111",204))) end,warn=function(...) 


local lllll11II1={};
for l111Ill1=1,select(l1I1llII("\65",228),...) do 
lllll11II1[l111Ill1]=tostring(select(l111Ill1,...)) end;

table.insert(lIIII11III1,l1I1llII("\212\197\91\218\28\227\4",12) .. table.concat(lllll11II1,l1I1llII("\249",26))) end},{__index=getfenv(0)});


pcall(setfenv,l1l11l1IIII11,llllI11Il1Il1);
local l111lIIlIII,l11llI111111,lIIlI111=false,nil,nil;
task.spawn(function() 
l11llI111111,lIIlI111=xpcall(l1l11l1IIII11,function(l1lI1lIIllIl) 
return tostring(l1lI1lIIllIl) .. (l1I1llII("\211",203) .. ll1I1llII(debug.traceback(l1I1llII("",45),2),600)) end);

l111lIIlIII=true end);

local l1IIII1I11I=os.clock();
while ((not l111lIIlIII) and (not l1111IlI1.stopped)) and ((os.clock() - l1IIII1I11I) < 20) do 
task.wait(0.05) end;

lIl1l1II.stopAll();
local lll111I1lI={finished=l111lIIlIII,ok=l11llI111111,output=ll1I1llII(table.concat(lIIII11III1,l1I1llII("\90",7)),5000)};
if not l111lIIlIII then 
lll111I1lI.note=l1I1llII("\13\40\203\201\212\159\76\178\119\255\209\110\201\84\197\72\154\169\96\53\58\31\142\196\73\41\93\195\123\228\64\223\109\87\172\246\232\254\105\73\217\23\55\82\174\56\235\96\233\140\30\26\7\127\253\190",211) elseif l11llI111111 then 

lll111I1lI.returned=((lIIlI111 ~= nil) and ll1I1llII(tostring(lIIlI111),400)) or nil else 

lll111I1lI.error=ll1I1llII(tostring(lIIlI111),1200) end;

return lll111I1lI end;

function lI1ll1lI.wait(l1lllIlIIII11) 
local l1IIIll1Illll=math.clamp(tonumber(l1lllIlIIII11.seconds) or 1,0.1,30);
local lll1l11111l=os.clock();
while (not l1111IlI1.stopped) and ((os.clock() - lll1l11111l) < l1IIIll1Illll) do 
task.wait(0.1) end;

return {waited=l1IIIll1Illll} end;



local function l11lII1Il1III(l1llIIll1l) 
local lIIl1Ill11=lI1ll1l1l11l();
if (not lIIl1Ill11) or (not lI1IlIll1lll) then 
return {error=l1I1llII("\30\182\11\204\15\119\138\230\57\37\84\17\135\149\67\172\130\19",221)} end;

l1llIIll1l.place=tostring(game.PlaceId);
local lIlllIIl1ll1,llI1IIIIlIl=pcall(lI1IlIll1lll,{Url=lIIl1Ill11 .. l1I1llII("\177\221\107",51),Method=l1I1llII("\233\126\75\180",171),Headers={[l1I1llII("\165\67\130\226\67\122\174\192\164\158\6\26",111)]=l1I1llII("\7\17\20\31\235\232\60\161\149\43\140\7\130\225\69\102",37)},Body=lI111Il1II1I(l1llIIll1l)});
if (not lIlllIIl1ll1) or (not llI1IIIIlIl) then 
return {error=l1I1llII("\32\147\6\115\246\79\105\185\153",110)} end;

local lIlI1111,lIIII1llI=pcall(l1lIlIl11I.JSONDecode,l1lIlIl11I,llI1IIIIlIl.Body or l1I1llII("",128));
return (lIlI1111 and lIIII1llI) or {error=l1I1llII("\179\61\1\159\86\116\145\55\239\52",152)} end;

function lI1ll1lI.remember(llI1ll11IllI) 
return l11lII1Il1III({op=l1I1llII("\100\116\89\70\223\217\8\119",85),text=llI1ll11IllI.text,all_games=llI1ll11IllI.all_games == true}) end;

function lI1ll1lI.forget(ll1I11II) 
return l11lII1Il1III({op=l1I1llII("\54\40\164\184\84\221",7),id=ll1I11II.id}) end;

function lI1ll1lI.save_code(lI1Il1llI1I) 
return l11lII1Il1III({op=l1I1llII("\24\27\11\157\222\56\188\146\27",38),name=lI1Il1llI1I.name,about=lI1Il1llI1I.about,code=lI1Il1llI1I.code,all_games=lI1Il1llI1I.all_games == true}) end;

function lI1ll1lI.get_code(lllI1I1Il) 
return l11lII1Il1III({op=l1I1llII("\230\105\97\144\4\37\182\21",200),name=lllI1I1Il.name,part=lllI1I1Il.part}) end;

function lI1ll1lI.delete_code(l11IIllll1) 
return l11lII1Il1III({op=l1I1llII("\116\193\250\49\39\23\58\147\150\55\174",2),name=l11IIllll1.name}) end;


function lI1ll1lI.code_team(lIlll11IlIIl1) 
local lIl1llIl=lI1ll1l1l11l();
if (not lIl1llIl) or (not lI1IlIll1lll) then 
return {error=l1I1llII("\83\206\44\251\112\95\162\78\133\82\140\26\63\254\249\223\207\75",120)} end;

local l11lI11l11I,l11llIII11l=pcall(lI1IlIll1lll,{Url=lIl1llIl .. l1I1llII("\214\16\49",235),Method=l1I1llII("\50\231\236\250",228),Headers={[l1I1llII("\234\12\149\170\195\106\186\39\228\125\70\145",106)]=l1I1llII("\122\122\93\196\216\8\98\82\199\115\168\29\210\111\81\146",86)},Body=lI111Il1II1I({op=l1I1llII("\228\226\119\114",199),task=lIlll11IlIIl1.task,context=lIlll11IlIIl1.context})});
if (not l11lI11l11I) or (not l11llIII11l) then 
return {error=l1I1llII("\210\107\130\9\198\33\157\173\100",29)} end;

local lI1I1I1l,l1II1IlIIl=pcall(l1lIlIl11I.JSONDecode,l1lIlIl11I,l11llIII11l.Body or l1I1llII("",139));
return (lI1I1I1l and l1II1IlIIl) or {error=l1I1llII("\146\27\166\208\95\167\175\172\63\17",97)} end;


function l1111IlI1.uiData() 
local lII11lll1lIl=workspace.CurrentCamera;
local llIIl1I1ll=lII11lll1lIl.ViewportSize;
local l1lIlII1Il=game:GetService(l1I1llII("\129\121\165\37\163\134\76\164\179\162",79)):GetGuiInset();
local llII1Ill1II=ll1II1IlI1:FindFirstChildOfClass(l1I1llII("\209\96\116\182\2\56\149\5\51",200));
local lI1II1lI={};
local function lllIlI111l(l1l1I1l11Il) 
local lIl1llI11=l1l1I1l11Il;
while lIl1llI11 and (lIl1llI11 ~= llII1Ill1II) do 
if lIl1llI11:IsA(l1I1llII("\39\2\239\192\35\179\165\43\146",55)) and (not lIl1llI11.Visible) then 
return false elseif lIl1llI11:IsA(l1I1llII("\92\81\200\77\151\80\227\101\43",140)) and (not lIl1llI11.Enabled) then 

return false end;

lIl1llI11=lIl1llI11.Parent end;

return true end;

if llII1Ill1II then 
for llIll111lI1,l111I1III1 in ipairs(llII1Ill1II:GetDescendants()) do 
if (# lI1II1lI) >= 350 then 
break end;

if l111I1III1:IsA(l1I1llII("\150\41\12\240\85\112\135\35\254",152)) then 
local lI1IlI1Il,lllI1lllll1ll=l111I1III1.AbsoluteSize,l111I1III1.AbsolutePosition;
local l1l11III1lII1=l111I1III1:IsA(l1I1llII("\241\105\181\4\131\144\94\82\78",63));
local lll11III11II=(((l111I1III1:IsA(l1I1llII("\234\249\26\17\52\30\156\226\53",19)) or l111I1III1:IsA(l1I1llII("\78\70\141\25\22\169\254\36\239\100",217))) or l111I1III1:IsA(l1I1llII("\52\143\42\244\12\54\52",241))) and l111I1III1.Text) or l1I1llII("",126);
local lIl1I1lI11I=(((((lI1IlI1Il.X >= 8) and (lI1IlI1Il.Y >= 8)) and (lllI1lllll1ll.X < llIIl1I1ll.X)) and (lllI1lllll1ll.Y < (llIIl1I1ll.Y + l1lIlII1Il.Y))) and ((lllI1lllll1ll.X + lI1IlI1Il.X) > 0)) and ((lllI1lllll1ll.Y + lI1IlI1Il.Y) > 0);
if (lIl1I1lI11I and (((l1l11III1lII1 or (lll11III11II ~= l1I1llII("",186))) or (l111I1III1.BackgroundTransparency < 0.9)) or l111I1III1:IsA(l1I1llII("\32\206\90\121\131\8\239\40\149\40",170)))) and lllIlI111l(l111I1III1) then 
local lIl1lIlIlI1II=l111I1III1:FindFirstAncestorWhichIsA(l1I1llII("\51\183\116\161\166\172\146\21\0",114));
local lIIll11l1IIl=((lIl1lIlIlI1II and (not lIl1lIlIlI1II.IgnoreGuiInset)) and l1lIlII1Il.Y) or 0;
local l1IlII1llII=l111I1III1.Name;
local lIl11llI1II1=l111I1III1.Parent;
for lI1I1Il1ll11=1,3 do 
if (not lIl11llI1II1) or (lIl11llI1II1 == llII1Ill1II) then 
break end;

l1IlII1llII=lIl11llI1II1.Name .. (l1I1llII("\30",34) .. l1IlII1llII);
lIl11llI1II1=lIl11llI1II1.Parent end;

lll11III11II=string.gsub(string.sub(lll11III11II,1,40),l1I1llII("\87\33\35\198\220\112\237",38),l1I1llII("",44));
table.insert(lI1II1lI,{math.floor(lllI1lllll1ll.X),math.floor(lllI1lllll1ll.Y + lIIll11l1IIl),math.floor(lI1IlI1Il.X),math.floor(lI1IlI1Il.Y),(l1l11III1lII1 and 1) or 0,lll11III11II,l1IlII1llII,0}) end end end end;




return {w=math.floor(llIIl1I1ll.X),h=math.floor(llIIl1I1ll.Y + l1lIlII1Il.Y),inset=math.floor(l1lIlII1Il.Y),items=lI1II1lI} end;


function lI1ll1lI.see(llIll1I1lIl1) 
local lIII11III11Il=(((llIll1I1lIl1.kind == l1I1llII("\93\219\114",161)) or (llIll1I1lIl1.kind == l1I1llII("\141\173\127\112\122\78",67))) and llIll1I1lIl1.kind) or l1I1llII("\35\185\16\53\251\199",193);
local l1III1lllI1I1={op=l1I1llII("\129\93\170",116),kind=lIII11III11Il,question=llIll1I1lIl1.question,range=llIll1I1lIl1.range};
local lI1l1llIl=getgenv and getgenv().B;
if type(lI1l1llIl) == l1I1llII("\242\45\238\90\227",15) then 
local lII1Illl1l,lllllII11ll=pcall(function() 
if lIII11III11Il == l1I1llII("\153\69\222\13\47\254",176) then 
return lI1l1llIl.uiData({hub=false}) elseif lIII11III11Il == l1I1llII("\243\69\123\177\161\147",130) then 

return lI1l1llIl.cameraData(160,90) end;

return lI1l1llIl.mapData(math.clamp(tonumber(llIll1I1lIl1.range) or 120,30,400),{trail=30}) end);

if (lII1Illl1l and lllllII11ll) and ((# lI111Il1II1I(lllllII11ll)) < 100000) then 
l1III1lllI1I1.data=lllllII11ll end end;


if (not l1III1lllI1I1.data) and (lIII11III11Il == l1I1llII("\201\32\231\104\81\210",121)) then 

local lIII1lllIlIIl,llI1l1IlI1=pcall(l1111IlI1.uiData);
if lIII1lllIlIIl and llI1l1IlI1 then 
l1III1lllI1I1.data=llI1l1IlI1 end end;


local lII1IlI1=l11lII1Il1III(l1III1lllI1I1);

if ((lIII11III11Il == l1I1llII("\115\215\212\1\6\12",18)) and l1III1lllI1I1.data) and (type(lII1IlI1) == l1I1llII("\18\0\6\31\231",37)) then 
local l1lll111lI11={};
for lIl11llIII,lI11IIIllI1 in ipairs(l1III1lllI1I1.data.items or {}) do 
if ((lI11IIIllI1[5] == 1) and (lI11IIIllI1[8] == 0)) and ((# l1lll111lI11) < 40) then 
table.insert(l1lll111lI11,(((lI11IIIllI1[6] ~= l1I1llII("",85)) and (l1I1llII("\252",115) .. (lI11IIIllI1[6] .. l1I1llII("\140\172",3)))) or l1I1llII("",235)) .. (lI11IIIllI1[7] .. (l1I1llII("\12\244",141) .. (lI11IIIllI1[1] .. (l1I1llII("\213",58) .. lI11IIIllI1[2]))))) end end;


lII1IlI1.buttons=l1lll111lI11 end;

return lII1IlI1 end;


function lI1ll1lI.learn_game() 
local ll1I1111IIlI={};
local lIIIllIl11,lI1lI1IIIl11=pcall(lI1ll1lI.scan_game,{});
ll1I1111IIlI.overview=(lIIIllIl11 and lI1lI1IIIl11) or nil;
local l11I1I1l1=llIIllIlI1lI1.LocalPlayer;
local ll11lI1I1II1I={};
local lIlIIl11l=l11I1I1l1:FindFirstChild(l1I1llII("\50\25\35\33\61\45\173\147\88\197\235",243));
if lIlIIl11l then 
for lI1I111II1,lIll11IlIlI1 in ipairs(lIlIIl11l:GetChildren()) do 
ll11lI1I1II1I[lIll11IlIlI1.Name]=tostring(lIll11IlIlI1.Value) end end;


ll1I1111IIlI.leaderstats=ll11lI1I1II1I;
local l1l11IIlllIl={};
for lI11ll1I1IIl,l1Il1lIlIIII in ipairs(game:GetService(l1I1llII("\66\193\230\56\58\17\4\132\156\55\152\154\25\166\95\157\5",2)):GetDescendants()) do 
if (l1Il1lIlIIII:IsA(l1I1llII("\208\45\50\33\29\129\168\81\218\140\30",4)) or l1Il1lIlIIII:IsA(l1I1llII("\18\175\31\15\218\220\234\62\164\176\113\244\235\98",209))) and ((# l1l11IIlllIl) < 160) then 
table.insert(l1l11IIlllIl,l1Il1lIlIIII:GetFullName() .. (l1I1llII("\41\235",202) .. (l1Il1lIlIIII.ClassName .. l1I1llII("\233",210)))) end end;


ll1I1111IIlI.remotes=l1l11IIlllIl;
local lllIlIIllII1l={};
for lllIIIIIIl1,ll1lIl1I in ipairs(l11I1I1l1:WaitForChild(l1I1llII("\59\22\28\129\228\41\148\131\23",38)):GetChildren()) do 
if ll1lIl1I:IsA(l1I1llII("\133\178\134\134\23\21\234\48\5",149)) then 
table.insert(lllIlIIllII1l,ll1lIl1I.Name .. ((ll1lIl1I.Enabled and l1I1llII("",34)) or l1I1llII("\127\106\165\30\196\71",220))) end end;


ll1I1111IIlI.screens=lllIlIIllII1l;
local lllllII1={};
for l11IlI1I1111I,l11l11IIII1I1 in ipairs(workspace:GetChildren()) do 
if ((# lllllII1) < 80) and (not llIIllIlI1lI1:GetPlayerFromCharacter(l11l11IIII1I1)) then 
table.insert(lllllII1,l11l11IIII1I1.Name .. (l1I1llII("\233\73",219) .. (l11l11IIII1I1.ClassName .. (l1I1llII("\115\98",220) .. ((# l11l11IIII1I1:GetChildren()) .. l1I1llII("\207",165)))))) end end;


ll1I1111IIlI.workspace=lllllII1;
return l11lII1Il1III({op=l1I1llII("\144\38\233\34\42\46\48",242),scan=ll1I1llII(lI111Il1II1I(ll1I1111IIlI),28000),game=lIl11lII11I1I.GameName}) end;

function lI1ll1lI.list_memory() 
return l11lII1Il1III({op=l1I1llII("\30\209\60\42",244)}) end;


function lI1ll1lI.inspect(lI1lII111lll) 
local ll1l11ll=lllIlI1III11I(lI1lII111lll.path);
if not ll1l11ll then 
return {error=l1I1llII("\184\190\128\195\20\20\216\43\8",149)} end;

local l1I111I11Il1I={class=ll1l11ll.ClassName,name=ll1l11ll.Name,path=ll1l11ll:GetFullName()};
local llIII1II11I11={};
for lllIlI1llI1II,lll1I11ll1I1I in ipairs({l1I1llII("\106\229\78\157\77",157),l1I1llII("\4\129\174\96",66),l1I1llII("\213\74\119\182\191\151\129",130),l1I1llII("\191\232\219\89\252\40\209",251),l1I1llII("\60\155\33\209\12\139\53\22",205),l1I1llII("\25\58\255\120",137),l1I1llII("\74\190\119\172\59\188\143\94\94\68\174\49",62),l1I1llII("\145\52\129\184\113\91\89\95",65),l1I1llII("\186\16\54\99\225\56\232\103\234\201",235),l1I1llII("\91\64\129\4\59\178\222\53\248\126",217),l1I1llII("\212\232\199\77\82\159\215\195\86\232",214),l1I1llII("\10\231\243\234\237\81\95\134\11\203\69\246",196),l1I1llII("\253\91\250\241\29\125\117\109\251\215\28\130\186\24\99\163\116\235\92\67\139",33),l1I1llII("\215\231\107\212\22\198",28),l1I1llII("\214\235\213\96\84\138\239\210\70",214),l1I1llII("\222\64\100\251\109\148\49\187\26",155),l1I1llII("\212\201\111\117\72\112\233\194\11",51),l1I1llII("\54\209\60\63\59\184\184\83",244),l1I1llII("\24\38\235\94\107\226\78\133\40\174",137)}) do 
local lIlII1ll1,lI11lIllI1l=pcall(function() 
return ll1l11ll[lll1I11ll1I1I] end);

if (lIlII1ll1 and (lI11lIllI1l ~= nil)) and (typeof(lI11lIllI1l) ~= l1I1llII("\185\42\5\192\210\60\38\181",226)) then 
llIII1II11I11[lll1I11ll1I1I]=ll1I1llII(tostring(lI11lIllI1l),120) end end;


l1I111I11Il1I.props=llIII1II11I11;
local lI1lI1I1I={};
for lIll1llI1ll11,l111111Ill in pairs(ll1l11ll:GetAttributes()) do 
lI1lI1I1I[lIll1llI1ll11]=ll1I1llII(tostring(l111111Ill),120) end;

l1I111I11Il1I.attributes=lI1lI1I1I;
local ll1I1111I,llIIIl1III={},0;
for ll1lI11llIllI,l11I111I111I in ipairs(ll1l11ll:GetChildren()) do 
llIIIl1III=llIIIl1III + 1;
if llIIIl1III <= math.clamp(tonumber(lI1lII111lll.limit) or 60,1,150) then 
table.insert(ll1I1111I,l11I111I111I.Name .. (l1I1llII("\192\66",113) .. (l11I111I111I.ClassName .. (l1I1llII("\112\4",253) .. ((# l11I111I111I:GetChildren()) .. l1I1llII("\0",234)))))) end end;


l1I111I11Il1I.children,l1I111I11Il1I.childCount=ll1I1111I,llIIIl1III;
return l1I111I11Il1I end;


local function l111l1I1II(lll1lllll) 
local l1lIl111Il={};
local ll1111IlIlI1=(lll1lllll and string.lower(lll1lllll)) or nil;
local function l1lIl1lII(l1IllI1lIll) 
for lI1l1Illl1,ll1ll1IIlII in ipairs(l1IllI1lIll:GetDescendants()) do 
if (ll1ll1IIlII:IsA(l1I1llII("\14\231\252\239\197\119\78\149\22\210\94",196)) or ll1ll1IIlII:IsA(l1I1llII("\199\252\33\168\168\41\169\67\98\243\82\100",73))) or (ll1ll1IIlII:IsA(l1I1llII("\108\1\152\49\242\58",188)) and (ll1ll1IIlII.RunContext == Enum.RunContext.Client)) then 
local lI111lI11lII=ll1ll1IIlII:GetFullName();
if (not ll1111IlIlI1) or string.find(string.lower(lI111lI11lII),ll1111IlIlI1,1,true) then 
table.insert(l1lIl111Il,ll1ll1IIlII) end end end end;




for lIIllll11I,lIll1IlIlI1 in ipairs({game:GetService(l1I1llII("\100\84\164\175\59\56\236\81\105\240\97\236\55\176\27\63\195",117)),game:GetService(l1I1llII("\114\82\54\35\232\122\97\252\67\136\106\191\20\39\238",119)),game:GetService(l1I1llII("\50\152\148\93\179\143\0\128\86\151\5\189\136",40)),llIIllIlI1lI1.LocalPlayer,workspace}) do 
pcall(l1lIl1lII,lIll1IlIlI1) end;

return l1lIl111Il end;

function lI1ll1lI.list_scripts(l1l1IllIlIl1I) 
local lIl1I11I11=l111l1I1II(l1l1IllIlIl1I.filter);
local l11l11l1lI={};
for lIlI1II1IIIl,ll11IIlI in ipairs(lIl1I11I11) do 
if lIlI1II1IIIl > 120 then 
break end;

table.insert(l11l11l1lI,ll11IIlI:GetFullName() .. (l1I1llII("\249\121",203) .. (ll11IIlI.ClassName .. l1I1llII("\87",94)))) end;

return {count=# lIl1I11I11,scripts=l11l11l1lI} end;


function lI1ll1lI.search_scripts(lII1I1II111) 
local l11l1Illll=tostring(lII1I1II111.text or l1I1llII("",87));
if l11l1Illll == l1I1llII("",113) then 
return {error=l1I1llII("\255\255\229\108\1\149\22\51\186\233\50",198)} end;

if type(decompile) ~= l1I1llII("\61\63\3\139\133\66\172\136",22) then 
return {error=l1I1llII("\4\15\159\140\113\172\136\29\181\73\136\9\164\36\169\188\174\240\18\79\197\92\3\135\43\252\37\154\35",39)} end;

local l1111l1III,l1Il111l1lI1={},0;
local lllII11I1ll1=os.clock();
for ll1IIIl1,l11llIl1 in ipairs(l111l1I1II(lII1I1II111.filter)) do 
if ((l1Il111l1lI1 >= 40) or ((os.clock() - lllII11I1ll1) > 12)) or l1111IlI1.stopped then 
break end;

l1Il111l1lI1=l1Il111l1lI1 + 1;
local lIl1l1IlIlI1l,l11II111l=pcall(decompile,l11llIl1);
if lIl1l1IlIlI1l and (type(l11II111l) == l1I1llII("\227\80\100\189\189\149",130)) then 
local ll1I1I1lI11=0;
for lIll1I111 in string.gmatch(l11II111l,l1I1llII("\144\132\215\5\74",134)) do 
ll1I1I1lI11=ll1I1I1lI11 + 1;
if string.find(lIll1I111,l11l1Illll,1,true) then 
table.insert(l1111l1III,l11llIl1:GetFullName() .. (l1I1llII("\161",214) .. (ll1I1I1lI11 .. (l1I1llII("\32\246",64) .. ll1I1llII(lIll1I111:gsub(l1I1llII("\49\119\169\163",236),l1I1llII("",229)),160)))));
if (# l1111l1III) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l1Il111l1lI1,hits=l1111l1III} end;


local function llI11IIII1l(lI1llIIIIlI1,lllIIlI1lll1) 
return {type=l1I1llII("\243\70\232\45\235\6",29),properties=lI1llIIIIlI1,required=lllIIlI1lll1} end;

local l111Illl1l1Il={type=l1I1llII("\13\88\132\75\198\75",126)};
local lllIIl1Ill1={type=l1I1llII("\112\249\59\224\109\190",30)};
local l1111lIIIIll={x=lllIIl1Ill1,y=lllIIl1Ill1,z=lllIIl1Ill1,path={type=l1I1llII("\74\167\57\7\152\51",218),description=l1I1llII("\176\164\152\143\82\11\204\49\4\212\62\209\19\135\122\47\41\51\47\32\146\138\94\208\178\55\170\103\184\92\142\135\89\67",149)}};
local l1lI1I11I11={{name=l1I1llII("\156\143\249\87\98\191\2\50\171",182),description=l1I1llII("\104\211\48\237\55\89\234\65\152\71\207\28\47\226\187\150\201\73\84\131\243\194\30\176\10\217\79\241\206\105\104\104\61\188\201\26\150\190\199\114\185\114\237\124\89\208\150\248\229\44\98\167\14\41\186\80\50\227\126\152\252\5\6\18\4\142\224\44\247\155\48\133\10\137\2\6",120)},{name=l1I1llII("\156\177\59\102\141\121\229\93\71",108),description=l1I1llII("\131\34\151\170\110\235\95\111\198\142\130\211\118\99\184\117\27\165\15\205\82\50\216\237\59\62\0\6\129\215\13\171\137\21\160\90\129\66\170\138\169\172\180\167\17\71\157\67\117\151\43\234\36\151\106\47\227\248\116\33\167\175\121\202\226\103\158\56\168\46\155\161\67\83\4\82\54\63\239\124\94\241\86\141\91\254\74\60\249\225\153\207\87\77\136\233\140\67\253\10\211\81\234\217\101\100\42",109)},{name=l1I1llII("\128\69\130\242",111),description=l1I1llII("\188\234\59\169\212\19\136\90\133\9\166\115\238\176\162\203\30\27\192\29\19\131\40\235\3\138\35\19\219\105\62\34\250\147\84\223\224\60\165\118\224\62\154\133\71\75\12\165\43\62\224\49\36\226\95\129\34\191\17\36\190\207\213\201\73\183\59",57),parameters=llI11IIII1l({name=l111Illl1l1Il,limit=lllIIl1Ill1},{l1I1llII("\222\91\239\213",33)})},{name=l1I1llII("\55\171\30\11\241\205\195",209),description=l1I1llII("\55\139\62\235\110\32\35\30\152\211\70\213\133\30\187\99\132\31\176\208\74\166\252\186\122\19\218\94\125\232\35\255\46\234\29\18\142\216\194\107\165\177\111\248\231\120\154\16\177\46\138\254",241),parameters=llI11IIII1l(l1111lIIIIll)},{name=l1I1llII("\154\57\234\23\136\51\12\200",206),description=l1I1llII("\78\70\153\8\36\179\248\36\160\115\221\213\28\89\15\99\235\225\36\190\176\41\136\0\100\245\2\113\254\153\147\136\19\119\188\34\26\220\5\194\64\133\48\234\43\58\56\75\154\146\81\213\196\68\169\111\157\31\226\151\95\164\185\168\122\19\192\65\120\188\35\228\96\168\19\3\197\144\130",217),parameters=llI11IIII1l(l1111lIIIIll)},{name=l1I1llII("\52\9\47\53",243),description=l1I1llII("\79\169\180\171\201\29\2\210\77\66\137\48\227\60\149\35\6\221\61\126\51\161\176\71\129",132)},{name=l1I1llII("\243\242\225\204\82\89\146\24\44\80",197),description=l1I1llII("\15\229\121\152\251\64\23\20\30\132\236\50\190\142\59\192\90\148\3\69\122\164\247\222\145\30\16\220\52\74\183\121\154\20\133\120\10\33\51\46\125\252\138\77\151\238\10\165\42\168\41\169\152\85\68\162\225\35\59\234\7\103\243\68\249\62\181\22\61\128\211\195\201\72\235\63\217\223\116\197\24\134\92\137\163\116\55\89\79\201\198\65",0),parameters=llI11IIII1l({path=l111Illl1l1Il,text=l111Illl1l1Il})},{name=l1I1llII("\158\46\227\1\139\3\28\201\63\46\50\182",206),description=l1I1llII("\15\48\175\11\209\78\117\128\245\57\2\27\89\179\168\30\239\144\15\156\70\145\10\240\96\177\255\190\136\16\5\135\80\16\202\58\251\110\157\52\1\152\59\59\33\160\243\23\225\247\108\173\96\254\52\145\139\76\31\65\167\33\62\169",220),parameters=llI11IIII1l({path=l111Illl1l1Il,text=l111Illl1l1Il})},{name=l1I1llII("\48\77\241\60\215\84\239\201\2\4\102\102\225",253),description=l1I1llII("\250\216\39\55\242\149\66\230\216\65\224\86\157\98\146\173\68\1\66\86\35\63\232\103\89\247\2\192\78\190\11\47\186\177\218\194\95\94\193\165\216\77\226\29\148\2\236\217\106\116\97\58\142\139\18\133\168\205\109\166\105\222\102\81\214\151\253\239\102\126\191\0\40\250",245),parameters=llI11IIII1l({search=l111Illl1l1Il})},{name=l1I1llII("\115\239\70\127\136\156\141\255\127\97\160",145),description=l1I1llII("\170\25\196\12\200\205\174\36\46\40\77\142\148\74\183\147\28\185\38\157\22\243\145\90\173\250\178\42\65\200\86\98\190\37\226\49\232\58\15\192\206\207\97\232\179\114\131\224\98\221\1\252",222),parameters=llI11IIII1l({flag=l111Illl1l1Il,value=l111Illl1l1Il},{l1I1llII("\152\176\67\66",83),l1I1llII("\40\109\186\119\237",126)})},{name=l1I1llII("\171\52\25\164\49\215\11\128\221\227\62\48",203),description=l1I1llII("\214\55\175\12\122\204\206\200\212\79\229\112\241\154\118\200\15\134\75\137\167\117\48\69\1\207\218\1\116\69\222\117\218\30\217\106\72\239\245\245\177\125\75\155\87\42\80\233\36\242\127\161\132",192),parameters=llI11IIII1l({lines=lllIIl1Ill1})},{name=l1I1llII("\94\209\115\156\103\209\121\74\239\241\240",141),description=l1I1llII("\95\111\78\199\220\27\106\74\203\60\167\18\223\125\83\153\171\233\254\106\72\139\7\118\188\245\118\242\105\248\198\76\15\5\45\250\244\42\135\230\38\147\81\50\235\83\115\185\159\146\148\22\102\251\36\25\140\7\197\76",86),parameters=llI11IIII1l({path=l111Illl1l1Il},{l1I1llII("\142\13\194\10",222)})},{name=l1I1llII("\244\57\226\105\234\193\27",15),description=l1I1llII("\244\212\202\147\142\190\124\224\156\103\205\12\205\114\131\166\54\101\92\70\146\216\1\108\73\218\102\216\16\199\98\93\229\244\240\252\80\11\154\25\51\70\227\36\251\18\235\222\23\24\120\98\240\247\40\204\226\116\130\170\113\236\78\48\207\193\147\155\99\127\253\44\19\177\66\198\13\119\206\166\118\28\21\26\210\149\72\160\136\84\166\80\157\66\181\143\168\164\182\244\17\75\220\69\108\150\45\254\41\158\100",229),parameters=llI11IIII1l({code=l111Illl1l1Il},{l1I1llII("\81\151\235\251",180)})},{name=l1I1llII("\157\146\76\201",41),description=l1I1llII("\39\6\159\139\113\186\159\21\179\28\143\3\181\107\164\185\179\247\78\2\192\65\64\219\118\165\108\148\35\18\213\63\53\103\181\183\84\202\251\113\216\123\252\39\145\133\67\83\14",39),parameters=llI11IIII1l({seconds=lllIIl1Ill1},{l1I1llII("\137\230\54\162\154\24\153",57)})},{name=l1I1llII("\137\58\245\52\38\33\33",242),description=l1I1llII("\160\27\189\83\216\3\174\216\169\175\161\243\13\9\215\80\127\144\98\234\49\210\58\9\194\217\110\99\177\183\108\214\255\56\146\115\189\59\218\168\84\78\84\86\48\63\244\112\79\168\2\137\92\166\24\33\244\228\192\198\65\27\140\235\200\20\241\16\209\78\254\202\99\111\42",77),parameters=llI11IIII1l({path=l111Illl1l1Il,limit=lllIIl1Ill1},{l1I1llII("\143\67\222\112",124)})},{name=l1I1llII("\213\88\107\148\17\231\39\188\39\28\198\198",171),description=l1I1llII("\114\197\5\214\8\152\166\105\59\109\76\197\212\76\112\6\205\112\175\87\214\104\30\143\232\232\244\104\85\136\83\126\146\227\53\227\100\223\205\30\18\26\121\167\220\36\135\179\34\153\117\113\234\85\110\168\194\218\138\16\110\168\54\86\142\13\194\10\200\207\225\34\47\43\4\134\130\11\165\143\2\168\99\128\86",30),parameters=llI11IIII1l({filter=l111Illl1l1Il})},{name=l1I1llII("\234\116\89\242\77\156\123\221\13\62\251\229\252\220",139),description=l1I1llII("\58\198\90\108\133\44\174\46\149\39\25\217\195\59\41\181\189\19\204\239\123\209\62\169\35\134\143\84\87\81\21\38\38\241\59\74\227\92\154\10\248\22\51\249\252\198\192\16\87\114\230\203\69\184\94\204\65\248\179\97\112\46\53\198\220\13\152\170\207\107\160\121\153\42\22\146\154\254\241\117\107\211\5\47\164\6\49\237\115\148\209\12\10\1\29\160\250\32\169\151\54\144\93\196",170),parameters=llI11IIII1l({text=l111Illl1l1Il,filter=l111Illl1l1Il},{l1I1llII("\159\159\133\12",166)})},{name=l1I1llII("\220\233\63\48\37\13\139\133",3),description=l1I1llII("\223\117\196\125\248\35\218\171\78\78\86\71\98\37\242\97\89\164\67\138\71\167\30\104\226\249\221\208\18\92\140\232\201\20\244\23\202\2\252\205\114\116\118\118\130\200\21\148\168\215\34\224\105\222\102\119\145\144\249\230\97\38\185\23\57\177\82\62\247\112\154\246\9\21\1\0\162\255\53\180\136\100\131\88\152\254\83\40\179\167\145\145\11\12\197\32\30\145\123\150",45),parameters=llI11IIII1l({text=l111Illl1l1Il,all_games={type=l1I1llII("\8\201\67\196\239\49\57",16)}},{l1I1llII("\235\231\114\204",28)})},{name=l1I1llII("\8\35\224\242\237\219",195),description=l1I1llII("\20\191\14\53\234\204\156\218\26\176\116\251\209\88\138\30\207\94\247\224\108\96\44\66\222\192\69\148\64\130",193),parameters=llI11IIII1l({id=lllIIl1Ill1},{l1I1llII("\80\119",250)})},{name=l1I1llII("\69\80\162\166\13\56\226\65\105",117),description=l1I1llII("\89\167\58\173\202\71\88\164\170\37\59\232\7\70\231\81\239\118\191\23\62\197\135\211\223\88\160\109\183\219\34\206\11\203\73\200\172\127\101\22\83\201\192\28\98\10\219\126\218\90\221\108\95\242\167\229\249\125\81\140\89",80),parameters=llI11IIII1l({name=l111Illl1l1Il,about=l111Illl1l1Il,code=l111Illl1l1Il,all_games={type=l1I1llII("\158\235\77\132\77\243\68",125)}},{l1I1llII("\116\66\152\8",217),l1I1llII("\192\78\90\154\243",232),l1I1llII("\89\172\113\232",249)})},{name=l1I1llII("\89\201\2\253\75\131\170\105",30),description=l1I1llII("\13\163\180\107\135\249\115\198\127\178\124\155\181\68\66\6\94\206\101\254\55\77\237\82\129\79\194\15\106\227\244\196\200\92\65\207\229\211\18\254\27\219\89\184\146\108\104\104\118\188\202\17\146\169\130\99\165\107\233\40\67\158\215\230\224\126\97\188\93\106\162\17\40\226\60\137\182\64\85\72\95\210\172\113\247\168\55\142\10\143\24\8\125\185\163\158\193\30\0\193\24\6\135\49\154\25\142\120\22\37\38\52\63\252\131\77\216\247\66\169\126\232",8),parameters=llI11IIII1l({name=l111Illl1l1Il,part=lllIIl1Ill1},{l1I1llII("\78\245\171\97",50)})},{name=l1I1llII("\148\130\26\26\165\44\47\155\57\216\25",167),description=l1I1llII("\202\89\138\55\172\25\126\239\202\204\216\92\225\120\252\210\91\140\20\219\8\130\175\97\126\36",174),parameters=llI11IIII1l({name=l111Illl1l1Il},{l1I1llII("\224\93\139\55",174)})},{name=l1I1llII("\213\250\120\90\233\121\155\87\207\102\63",122),description=l1I1llII("\215\253\216\131\65\90\155\224\200\20\252\23\204\71\233\152\103\111\96\51\193\196\25\144\252\202\99\165\109\193\42\78\153\131\180\247\122\114\190\69\43\181\31\61\182",213)},{name=l1I1llII("\249\246\32",73),description=l1I1llII("\179\77\197\115\226\111\192\32\70\144\234\190\254\117\112\146\79\51\169\168\51\190\116\217\193\28\10\28\108\168\173\35\186\177\41\138\75\140\241\68\50\190\128\140\217\13\18\162\97\82\145\1\220\26\222\112\241\43\45\43\12\138\205\15\221\151\30\172\109\160\7\239\159\93\161\171\170\123\45\216\95\103\234\59\169\126\165\28\17\199\159\220\44\176\184\117\241\241\42\204\10\203\116\133\170\121\76\74\25\219\211\186\124\81\200\77\151\80\132\114\55\252\235\225\199\87\13\144\22\214\66\184\50\239\64\232\193\84\47\107\106\241\189\3\135\189\41\109\242\120\235\66\2\152\141\139\250\119\82\165\42\54\190\23\204\78\125\206\225\44\10\31\29\212\146\49\239\149\15\141\65\141\13\190\101\225\243\238\132\5\29\135\23\22\133\40\175\42\155\55\28\152\46\44\54\161\179\83\143\235\117\189\59\242\100\147\131\69\90\92\168\100\101\240\119\99\254\24\150\70\177\64\49\249\194\219\203\85\29\100\234\215\73\129\92\158\85\229\167\123\107\103\70\202\151\71\136\74\203\108\226\122\219\32\94\151\224\245\185\114\114\133\65\114\143\251\55\190\109\196\130\31\23\11\103\225\251\34\173\226\51\151\87\206\245\82\119\248\129\145\141\84\14\162\61\23\218\31\218\31\144\112\235\59\127\33\7\196\158\68\205\135\15\182\44",124),parameters=llI11IIII1l({kind=l111Illl1l1Il,question=l111Illl1l1Il,range=lllIIl1Ill1})},{name=l1I1llII("\92\66\215\205\255\86\87\217\123\153",103),description=l1I1llII("\159\55\147\182\56\246\82\113\149\193\131\146\111\110\253\58\18\167\7\136\9\124\206\168\37\48\2\6\210\154\13\181\158\27\180\81\148\7\250\208\174\174\179\243\11\31\157\66\115\150\41\251\100\210\57\28\215\197\39\111\242\171\97\196\239\113\193\52\248\48\159\181\73\85\65\64\107\107\251\122\78\164\71\158\77\160\19\104\250\240\192\198\64\27\142\237\205\64\178\16\221\80\255\150",109)},{name=l1I1llII("\204\253\126\173\77\170\33\145\143",44),description=l1I1llII("\13\53\47\248\137\90\193\242\62\175\121\166\33\162\137\12\81\69\175\59\107\171\80\99\248\89\148\51\180\92\31\213\216\154\202\74\168\111\246\150\74\196\19\130\75\131\170\105\59\107\89\136\222\5\96\67\142\125\168\86\152\101\81\137\171\253\248\108\1\158\5\51\172\245\118\244\109\254\221\5\20\4\35\168\197\46\144\178\110\136\78\119\245\28\105\181\159\146\221\10\116\181\12\26\139\13\150\3\134\200\174\39\62\47\29\200\133\67\166\198\12\185\117\134\86",6),parameters=llI11IIII1l({task=l111Illl1l1Il,context=l111Illl1l1Il},{l1I1llII("\219\243\105\163",44)})}};





























local l1I1I1l1l11l1;
local function lIlI1IIl(l1IIII1I1Ill1) 
if (type(l1IIII1I1Ill1) == l1I1llII("\132\134\20\19\180",167)) and l1I1I1l1l11l1 then 
l1I1I1l1l11l1:Set(string.format(l1I1llII("\196\117\198\241\39\83\92\60\159\238\60\163\157\92\207\84\192\74\16\183\238\249\139\153\5\2\133\24\0\204\122\66\199\218\98\63\206\44\50\9\181\150\65\200\230\60\239\116\224\106\48\87\14\25\111\167\37\38\225\123\104\237\72\133\112\255\6",1),((l1IIII1I1Ill1.gemini or 0) + (l1IIII1I1Ill1.flash or 0)) + (l1IIII1I1Ill1.lite or 0),l1IIII1I1Ill1.groq or 0,l1IIII1I1Ill1.openrouter or 0,l1IIII1I1Ill1.cloudflare or 0)) end end;


local function ll1l11I11(lI11II11IIlI) 
local l1l1l11IlIIl1=lI1ll1l1l11l();
if not l1l1l11IlIIl1 then 
return nil,l1I1llII("\68\242\71\48\188\155\149\159\29\102\245\36\7\146\77\196\64\152\39\238\32\48\34\12\202\156\75\157\144\4\179\115\208\10\170\159\80\172\240\251\41\12\149\89\124\249\106\209\9\234\17\1\192\158\216\107\184\182\100\254\236\44\206\8\181\122\139\190\106\76\78\85\223\55\187",129) end;

if not lI1IlIll1lll then 
return nil,l1I1llII("\238\30\149\43\90\37\63\35\50\169\145\80\197\186\1\161\100\225\56\232\135\81\92\179\225\59\48\237\7\120\247\65\239\51\175\12\41\142",224) end;

local ll1IIll1l11Il,lI11IIIl=pcall(lI1IlIll1lll,{Url=l1l1l11IlIIl1 .. l1I1llII("\209\13\223",222),Method=l1I1llII("\74\153\15\172",64),Headers={[l1I1llII("\210\115\75\139\18\52\86\173\30\255\124\237",216)]=l1I1llII("\123\166\44\148\179\67\70\82\88\211\43\176\125\73\237\78",64)},Body=lI111Il1II1I(lI11II11IIlI)});
if (not ll1IIll1l11Il) or (not lI11IIIl) then 
return nil,l1I1llII("\39\110\8\209\112\183\67\219\108\28\228\247\247\242\62\83\145\20\120\66\252\61\224\105\235\130",123) end;

local llIIl1II111II,l1IIl11II=pcall(l1lIlIl11I.JSONDecode,l1lIlIl11I,lI11IIIl.Body or l1I1llII("",250));
if not llIIl1II111II then 
return nil,l1I1llII("\130\21\2\132\194\204\198\183\172\113\187\150",210) .. (tostring(lI11IIIl.StatusCode) .. l1I1llII("\7\178",14)) end;

lIlI1IIl(l1IIl11II.usage);
if l1IIl11II.error then 
if l1IIl11II.error == l1I1llII("\181\165\178\3\20\210",150) then 
return nil,l1I1llII("\114\235\2\175\77\191\3\38\255\177\223\198\75\27\148\224\216\26\178\44\217\82\186\154\65\100\105\122\204\194\93\158\185\221\32\232\106\215\102\71\129\221\180\236\98\126\163\69\56\188\23\120\244\107\212\243\70\8\10\83\209\234\59\180\142\45\194\73\134\246\10\120\183\162\128\134\82\2\194\48\30\212\57\221\1\204",157) end;

local lIlll1111I=tostring(l1IIl11II.message or l1IIl11II.error);
if string.find(lIlll1111I,l1I1llII("\207\197\0\143\93\140\91\137\16\211\113\16\156\252\239\226",105),1,true) then 

l1111IlI1.lastErrorFull=lIlll1111I;
local lll1IIIIl11,lIlI11Ill1Il={},{};
for lll1l1lI1111I,l1IIII1IIl in string.gmatch(lIlll1111I,l1I1llII("\230\89\199\185\49\147\197\2\81\6\32\211\187\123\251\211\26\199\31",238)) do 
local l11IIIlllI=((((l1IIII1IIl == l1I1llII("\234\206\251",115)) and l1I1llII("\119\187\186\170\201\17\29\135\89\13\152\120\246\33\144\33\11",132)) or ((l1IIII1IIl == l1I1llII("\212\91\225",113)) and l1I1llII("\153\159\140\13\100\168\39\86\138\3\217\66\138\197\233",166))) or (((l1IIII1IIl == l1I1llII("\57\164\6",173)) or (l1IIII1IIl == l1I1llII("\31\214\95",112))) and l1I1llII("\69\211\42\191\100\86\237\87",120))) or (l1I1llII("\238\232\239\119\83\219",198) .. l1IIII1IIl);
local l1IIll1IIIl=string.upper(string.sub(lll1l1lI1111I,1,1)) .. string.sub(lll1l1lI1111I,2);
if not lll1IIIIl11[l1IIll1IIIl] then 
lll1IIIIl11[l1IIll1IIIl]=true;
table.insert(lIlI11Ill1Il,l1IIll1IIIl .. (l1I1llII("\246",149) .. l11IIIlllI)) end end;


return nil,l1I1llII("\115\148\227\190\216\93\110\215\14\32\191\168\48\235\119\201\130\26\22\9\97\240\173\41\176\181\106\208",180) .. (table.concat(lIlI11Ill1Il,l1I1llII("\118\182",0)) .. l1I1llII("\240\127\88\148\28\205\68\143\201\237\59\59\104\6\128\215\72\225\133\25\176\113\128\27\240",203)) end;

return nil,l1I1llII("\241\115\162\213\12\123\115\105\160\131",33) .. (string.sub(lIlll1111I,1,160) .. (((l1IIl11II.status == 429) and l1I1llII("\134\137\194\193\167\174\61\249\213\105\203\28\136\32\143\169\117\121\81\71\158\155\25\119\85\148\115\159\89\203\116\24\234\224\240\246\80\2",229)) or l1I1llII("",96))) end;

return l1IIl11II end;


local function lIIIII1I() 
while ((# l1111IlI1.history) > 4) and ((# lI111Il1II1I(l1111IlI1.history)) > 90000) do 
table.remove(l1111IlI1.history,1);
while l1111IlI1.history[1] and (not (((l1111IlI1.history[1].role == l1I1llII("\158\137\152\10",166)) and l1111IlI1.history[1].parts[1]) and l1111IlI1.history[1].parts[1].text)) do 
table.remove(l1111IlI1.history,1) end end end;



local function l1lllIII1(lllI1llI11) 
for l1IIl11lI1l,l1I11IIlllll in ipairs(lllI1llI11 or {}) do 
if (l1I11IIlllll.functionCall and (type(l1I11IIlllll.functionCall.args) == l1I1llII("\18\205\14\122\195",239))) and (next(l1I11IIlllll.functionCall.args) == nil) then 
l1I11IIlllll.functionCall.args=nil end end;


return lllI1llI11 end;

local function l1lIII11Il(lllIllIl) 
if l1111IlI1.running then 
lIllllI1(l1I1llII("\122\151\18\50\74\164\57\229\66\239\223\26\20\50\106\254\185\7\131\171\118\152\191\105\244\20\73\138\134\204\213\84\104\179\123\45\178\11\222\74\118\205\228\39\39\92",234));
return  end;

l1111IlI1.running,l1111IlI1.stopped=true,false;
if not l1111IlI1.keepApproved then 
l1111IlI1.jobApproved=false end;

l11I1I1l(l1I1llII("\147\73\217",176),lllIllIl);
table.insert(l1111IlI1.history,{role=l1I1llII("\124\176\62\12",202),parts={{text=lllIllIl}}});
lIl1II1Il();
lll1IIl11llI1(true);

l1111IlI1.worklog=l1111IlI1.worklog or {};
local function lI1lIlI1(l1lIIIl1l) 
table.insert(l1111IlI1.worklog,string.sub(l1lIIIl1l,1,260));
while (# l1111IlI1.worklog) > 30 do 
table.remove(l1111IlI1.worklog,1) end end;


l1111IlI1.wlog=lI1lIlI1;
lI1lIlI1(l1I1llII("\13\144\171\11\212\20",75) .. string.gsub(string.sub(lllIllIl,1,200),l1I1llII("\108",239),l1I1llII("\2",164)));

local lII111llIll=l1111IlI1.forceKind;
for ll1I111IIll11,l1Il1lll1IlII in ipairs({l1I1llII("\170\168\178\182\34\91\148\25\51\144\66\251\60\83\248\220",165),l1I1llII("\148\15\179\163\102\25\120\131\15\115\213\84\72\195\110",81),l1I1llII("\94\178\38\11\246\33\14\222\65\224\227\68\32\42\48\195\194",218),l1I1llII("\113\114\226\240\193\64\124\247\66",103),l1I1llII("\157\71\216\75\98\208\182\216\197\44\89\138\38\24\156",144),l1I1llII("\43\35\65\199\197\107\166\144\11\178\114\40\184\79\106\185\155\165\155\25\104\183\54\18",54),l1I1llII("\220\234\45\205",89),l1I1llII("\236\167\38\158\47\156\49\144\179\113\157",60),l1I1llII("\10\49\244\110\64\213\9\213",153)}) do 
if string.sub(lllIllIl,1,# l1Il1lll1IlII) == l1Il1lll1IlII then 
lII111llIll=lII111llIll or l1I1llII("\96\200\247\58",2) end end;


local llllI11I111=0;
local lII1II1ll1I1=ll1lIlI1Il.aiSteps or 12;
while not l1111IlI1.stopped do 
llllI11I111=llllI11I111 + 1;
if llllI11I111 > lII1II1ll1I1 then 
lIllllI1(l1I1llII("\53\216\3\102\214\241\62\77\17\1\130\154\35\233",239) .. (lII1II1ll1I1 .. l1I1llII("\44\231\70\253\40\177\84\120\245\192\221\147\224\168\114\251\200\109\204\29\205\112\202\188\121\49\95\70\215\203\77\98\67\221\124\159\22",173)));
break end;

lIIIII1I();
local lIlIIII1,l1I1l1ll1IllI=ll1l11I11({contents=l1111IlI1.history,tools=l1lI1I11I11,model=l1111IlI1.forceModel or string.lower(tostring(ll1lIlI1Il.aiBrain or l1I1llII("\103\84\80\92",101))),race=ll1lIlI1Il.aiRace ~= false,place=tostring(game.PlaceId),game=lIl11lII11I1I.GameName,kind=lII111llIll,worklog=table.concat(l1111IlI1.worklog,l1I1llII("\117",252)),lastModel=l1111IlI1.lastModel});
if l1111IlI1.stopped then 
break end;

if ((not lIlIIII1) and (not l1111IlI1.retried)) and string.find(tostring(l1I1l1ll1IllI),l1I1llII("\137\143\142\1",166),1,true) then 

l1111IlI1.retried=true;
lll1IIl11llI1(true,l1I1llII("\231\0\192\118\167\157\105\13\82\82\197\198\189\41\68\202\111\149\82\193\54\37\237\252\233\249\8\1\207",47));
local lll11llI1llI=os.clock();
while (not l1111IlI1.stopped) and ((os.clock() - lll11llI1llI) < 8) do 
task.wait(0.2) end;

llllI11I111=llllI11I111 - 1;
lIlIIII1,l1I1l1ll1IllI=ll1l11I11({contents=l1111IlI1.history,tools=l1lI1I11I11,model=string.lower(tostring(ll1lIlI1Il.aiBrain or l1I1llII("\175\41\242\29",206))),race=ll1lIlI1Il.aiRace ~= false,place=tostring(game.PlaceId),game=lIl11lII11I1I.GameName,kind=lII111llIll,worklog=table.concat(l1111IlI1.worklog,l1I1llII("\202",210)),lastModel=l1111IlI1.lastModel}) end;

if not lIlIIII1 then 
l1111IlI1.lastError=l1I1l1ll1IllI;
lIllllI1(l1I1l1ll1IllI);
break end;

l1111IlI1.retried=false;
if lIlIIII1.model then 
lll1IIl11llI1(true,l1I1llII("\116\252\175\106\104\107\123\199\135\77\213\254\134\198\121\42\144",50) .. tostring(lIlIIII1.model));
l1111IlI1.lastModel=tostring(lIlIIII1.model) .. (l1I1llII("\97",110) .. tostring(lIlIIII1.name or l1I1llII("",72))) end;

local l1I1I111ll1I=lIlIIII1.content or {role=l1I1llII("\243\211\102\96\116",51),parts={}};
l1I1I111ll1I.role=l1I1llII("\50\45\174\29\206",220);
l1I1I111ll1I.parts=l1lllIII1(l1I1I111ll1I.parts or {});
table.insert(l1111IlI1.history,l1I1I111ll1I);
local lIlllII1I={};
for l1IlIlll,lIIlI1Ill1I in ipairs(l1I1I111ll1I.parts) do 
if (lIIlI1Ill1I.text and (lIIlI1Ill1I.text ~= l1I1llII("",210))) and (not lIIlI1Ill1I.thought) then 
l11I1I1l(l1I1llII("\29\173",221),lIIlI1Ill1I.text);
lI1lIlI1(l1I1llII("\238\219\58\187\115\183\32\202\194",44) .. string.gsub(string.sub(lIIlI1Ill1I.text,1,160),l1I1llII("\179",122),l1I1llII("\42",201))) elseif lIIlI1Ill1I.functionCall then 

table.insert(lIlllII1I,lIIlI1Ill1I.functionCall) end end;


if (# lIlllII1I) == 0 then 
break end;

local l1I1II11I={};
for l1IIllIl1llI1,l1l1lIII in ipairs(lIlllII1I) do 
if l1111IlI1.stopped then 
break end;

local lIIl1lIlI1=((type(l1l1lIII.args) == l1I1llII("\52\149\132\72\70",82)) and l1l1lIII.args) or {};
lllIIII111I(tostring(l1l1lIII.name),lIIl1lIlI1);
lll1IIl11llI1(true,(lI1llI11IIll1[l1l1lIII.name] or tostring(l1l1lIII.name)) .. l1I1llII("\37\52\51",70));
local lIll1IlIl=lI1ll1lI[l1l1lIII.name];
local lIll1ll1l1l,lII11ll1llll;
if lIll1IlIl then 
lIll1ll1l1l,lII11ll1llll=pcall(lIll1IlIl,lIIl1lIlI1);
if not lIll1ll1l1l then 
lII11ll1llll={error=tostring(lII11ll1llll)} end else 


lII11ll1llll={error=l1I1llII("\115\111\111\125\205\220\19\213\168\203\109\164",69)} end;

local l1IIlII1Ill11,llIlIll11II=pcall(lI111Il1II1I,lIIl1lIlI1);
local l11IIllI,llIlII1I=pcall(lI111Il1II1I,lII11ll1llll);
lI1lIlI1(tostring(l1l1lIII.name) .. (l1I1llII("\12",141) .. (string.sub((l1IIlII1Ill11 and llIlIll11II) or l1I1llII("\47",71),1,90) .. (l1I1llII("\0\185\248\36",50) .. string.sub((l11IIllI and llIlII1I) or l1I1llII("\161",51),1,140)))));

if ((type(lII11ll1llll) == l1I1llII("\146\128\134\159\103",165)) and (type(lII11ll1llll.error) == l1I1llII("\130\8\119\182\57\29",184))) and l1111IlI1.autoLesson then 
l1111IlI1.autoLesson(tostring(l1l1lIII.name),lIIl1lIlI1,lII11ll1llll.error) end;

table.insert(l1I1II11I,{functionResponse={name=l1l1lIII.name,response={result=ll1I1llII(lI111Il1II1I(lII11ll1llll),7000)}}}) end;

table.insert(l1111IlI1.history,{role=l1I1llII("\53\185\23\18",209),parts=l1I1II11I}) end;

l1111IlI1.running=false;
lll1IIl11llI1(false,(l1111IlI1.stopped and l1I1llII("\223\96\221\104\168\39\158",45)) or l1I1llII("\219\38\186\154\63",74));
lIl1II1Il();
if l1111IlI1.saveChat then 
l1111IlI1.saveChat() end end;



do 
local l1l1IIl1l11=l1I1llII("\7\142\171\36\139\86\122\251\17\125\139\186\155\151\31\115\247\59\11\175\0",91);
function l1111IlI1.saveChat() 
if ll1lIlI1Il.aiKeepChat == false then 
return  end;

local lI1IIIl11II1I=l1111IlI1.history;

local lIllIl111l11I=1;
while (lIllIl111l11I < (# lI1IIIl11II1I)) and ((# lI111Il1II1I({table.unpack(lI1IIIl11II1I,lIllIl111l11I)})) > 60000) do 
lIllIl111l11I=lIllIl111l11I + 1;
while lI1IIIl11II1I[lIllIl111l11I] and (not (((lI1IIIl11II1I[lIllIl111l11I].role == l1I1llII("\51\255\41\132",207)) and lI1IIIl11II1I[lIllIl111l11I].parts[1]) and lI1IIIl11II1I[lIllIl111l11I].parts[1].text)) do 
lIllIl111l11I=lIllIl111l11I + 1 end end;


local lllIl1I1II={};
for l1I1Il11IIl=lIllIl111l11I,# lI1IIIl11II1I do 
table.insert(lllIl1I1II,lI1IIIl11II1I[l1I1Il11IIl]) end;

pcall(function() 
if writefile then 
writefile(l1l1IIl1l11,lI111Il1II1I({v=1,saved=os.time(),history=lllIl1I1II,worklog=l1111IlI1.worklog,lastModel=l1111IlI1.lastModel})) end end) end;



function l1111IlI1.clearChat() 
l1111IlI1.worklog,l1111IlI1.lastModel={},nil;
pcall(function() 
if (delfile and isfile) and isfile(l1l1IIl1l11) then 
delfile(l1l1IIl1l11) end end) end;



task.delay(1,function() 
if (ll1lIlI1Il.aiKeepChat == false) or ((# l1111IlI1.history) > 0) then 
return  end;

local lIIlIl1l,lIlI1llIIlI=pcall(function() 
return ((isfile and isfile(l1l1IIl1l11)) and readfile(l1l1IIl1l11)) or nil end);

if not (lIIlIl1l and lIlI1llIIlI) then 
return  end;

local ll11Ill1,lll1II1I1I=pcall(l1lIlIl11I.JSONDecode,l1lIlIl11I,lIlI1llIIlI);
if not (((ll11Ill1 and (type(lll1II1I1I) == l1I1llII("\94\135\14\68\111",112))) and (type(lll1II1I1I.history) == l1I1llII("\230\57\13\18\28",20))) and ((# lll1II1I1I.history) > 0)) then 
return  end;

l1111IlI1.history=lll1II1I1I.history;
l1111IlI1.worklog=((type(lll1II1I1I.worklog) == l1I1llII("\125\192\234\124\219",27)) and lll1II1I1I.worklog) or {};
l1111IlI1.lastModel=lll1II1I1I.lastModel;
local l1lIIIlI11lII=math.floor((os.time() - (tonumber(lll1II1I1I.saved) or os.time())) / 60);
lIllllI1(l1I1llII("\197\85\84\136\138\135\135\32\106\171\58\10\230\22\203\25\100\203\228\49\55\82\77",146) .. ((((l1lIIIlI11lII < 60) and (l1lIIIlI11lII .. l1I1llII("\249\94\194\224",26))) or (math.floor(l1lIIIlI11lII / 60) .. l1I1llII("\198\137",165))) .. l1I1llII("\112\38\177\176\24\135\176\76\215\108\252\109\214\130\69\79\0\86\102\33\228\110\32\231\72\137\2",7)));
local lI1l1lI1lIl=0;
for lll1lllII=math.max(1,(# l1111IlI1.history) - 40),# l1111IlI1.history do 
local l11l1I1l1=l1111IlI1.history[lll1lllII];
for lI1111l1111,ll111l1Il in ipairs(l11l1I1l1.parts or {}) do 
if ((ll111l1Il.text and (ll111l1Il.text ~= l1I1llII("",28))) and (not ll111l1Il.thought)) and (lI1l1lI1lIl < 30) then 
lI1l1lI1lIl=lI1l1lI1lIl + 1;
l11I1I1l(((l11l1I1l1.role == l1I1llII("\169\215\103\186",125)) and l1I1llII("\21\155\39",205)) or l1I1llII("\30\203",252),ll111l1Il.text) end end end end) end;







local l1I11l1I={scripts={},rows={},auto=nil};
local function lllllIIl1I(ll1lll1IIl1l1) 
return string.lower(tostring(ll1lll1IIl1l1 or l1I1llII("",115))) end;

local function l1IIlIl1l(lII111Ill) 
return tostring(lII111Ill or l1I1llII("",239)):gsub(l1I1llII("\36\147\79\179",32),l1I1llII("",112)):gsub(l1I1llII("\12\178\195\84",59),l1I1llII("",223)) end;

local function l11I11lI11(lIllIIIIll11) 
local lIIIlllIII11={};
for l1l1lI1lll in string.gmatch(lllllIIl1I(lIllIIIIll11),l1I1llII("\242\61\215\131\141",106)) do 
l1l1lI1lll=l1IIlIl1l(l1l1lI1lll);
if l1l1lI1lll ~= l1I1llII("",185) then 
table.insert(lIIIlllIII11,l1l1lI1lll) end end;


return lIIIlllIII11 end;

local function lIlllII1IIII1(l11lI1l1lII,ll1l1lll1) 
for lI1lIIII,l1I1IIIII in ipairs(ll1l1lll1) do 
if string.find(l11lI1l1lII,l1I1IIIII,1,true) then 
return true end end;


return false end;


l1I11l1I.lower,l1I11l1I.trim=lllllIIl1I,l1IIlIl1l;
do 

local lllllllIIl11l=l1I1llII("\116\153\31\172\143\178\169\163\254\61\12\224\68\121\144\41\250\50\191\102\0\195\216\56",96);
local function lllIlllI() 
local lIll1II1Il11,lIllI1IlIIIl=pcall(function() 
return ((isfile and isfile(lllllllIIl11l)) and readfile(lllllllIIl11l)) or nil end);

if lIll1II1Il11 and lIllI1IlIIIl then 
local lIlllI11l11Il,l1lIII1l1I=pcall(l1lIlIl11I.JSONDecode,l1lIlIl11I,lIllI1IlIIIl);
if lIlllI11l11Il and (type(l1lIII1l1I) == l1I1llII("\212\214\164\163\100",247)) then 
return l1lIII1l1I end end;


return {} end;

local function ll1l111lIII1() 
pcall(function() 
if writefile then 
writefile(lllllllIIl11l,lI111Il1II1I(l1I11l1I.scripts)) end end) end;



local function ll1lIlIII(lIl1l11Il) 
local lIIIlIl1l11=lllllIIl1I(lIl1l11Il);
for l1I1IlII1l,llll1l11I111l in ipairs(l11IllI1l1) do 
if string.find(lIIIlIl1l11,llll1l11I111l,1,true) then 
return false,llll1l11I111l end end;


return true end;

local function ll1I1lll1l1I(l1IIlllIl11l) 
local l1I11III1=l111I11111II();
local lllIl1llI1lII,lI1111lI1lll=loadstring(l1I1llII("\218\222\55\34\190\251\126\209\227\100\194\125\188\110\218\183\72\114\80\92\50\103\189\126\89\225\82\200\21\242\68\102\184\170\148",245) .. l1IIlllIl11l.code,l1I1llII("\166\235\196\91\82\153\220",214) .. l1IIlllIl11l.id);
if not lllIl1llI1lII then 
l11IIlll1I1I1:Notify({Title=l1IIlllIl11l.name,Content=l1I1llII("\163\152\98\106\225\60\50\186\9\222\86\54",183) .. ll1I1llII(lI1111lI1lll,140),Type=l1I1llII("\124\123\111\246\200\21\148",70)});
return nil end;



local function lIl11IIIlIl(lIII1lII1l) 
if not l1I11III1.stopped() then 
l1I11l1I.onErr(l1IIlllIl11l.id,tostring(lIII1lII1l)) end end;


local function l111llI1l(ll11111Il1II1) 
if type(ll11111Il1II1) ~= l1I1llII("\104\89\156\150\156\230\97\121",163) then 
return ll11111Il1II1 end;

return function(...) 
local ll1ll1lIl=table.pack(xpcall(ll11111Il1II1,function(l11Il11lI1lI) 
return tostring(l11Il11lI1lI) .. (l1I1llII("\91",24) .. debug.traceback(nil,2)) end,...));

if not ll1ll1lIl[1] then 
lIl11IIIlIl(ll1ll1lIl[2]);
return  end;

return table.unpack(ll1ll1lIl,2,ll1ll1lIl.n) end end;


local lllI111lII=setmetatable({spawn=function(lII1lIl1ll,...) 

return task.spawn(l111llI1l(lII1lIl1ll),...) end,defer=function(ll1IIl1lll11,...) 


return task.defer(l111llI1l(ll1IIl1lll11),...) end,delay=function(lIl1II1IlI1ll,lI1II1lI1,...) 


return task.delay(lIl1II1IlI1ll,l111llI1l(lI1II1lI1),...) end},{__index=task});


local lIlI11I1Il=getfenv(0);
pcall(setfenv,lllIl1llI1lII,setmetatable({task=lllI111lII,safe=l111llI1l,spawn=lllI111lII.spawn,delay=lllI111lII.delay},{__index=lIlI11I1Il,__newindex=lIlI11I1Il}));
local lIIIll1111lII=task.spawn(function() 
local lI1l1lI1Illl1,lI11ll1Il=pcall(lllIl1llI1lII,l1I11III1.stopped,l1I11III1.onStop,l1I11III1.keep);
if (not lI1l1lI1Illl1) and (not l1I11III1.stopped()) then 
l1I11l1I.onErr(l1IIlllIl11l.id,tostring(lI11ll1Il)) end end);


return function() 
l1I11III1.stopAll();
pcall(task.cancel,lIIIll1111lII) end end;


local llll1Ill=lI11IlIl1I11l:Section(l1I1llII("\11\56\100\32\129\153\84\197\232\23",5));
l1I11l1I.hint=llll1Ill:Label(l1I1llII("\208\111\78\223\3\50\71\160\11\207\44\252\197\80\26\119\106\233\181\60\136\167\55\132\178\127\242\95\54\192\147\142\148\18\37\172\54\3\226\66\199\7\135\205\170\57\35\86\0\204\151\90\179\158\29\190\24\216\92\140\146\165\231\181\166\53\17\220\95\58\133\47\239\53\236\33\4\144\195\62\36\236\146\110\202\239\50\196\123\180\103\216\183\65\73\71\86\217\101\235\127\95\239\0\130\67\222\13\100",216));
l1I11l1I.gameSec=llllII1llI1l:Section(l1I1llII("\45\181\98\161\227\160\172\64\40\234",114));
l1I11l1I.gameKey=tostring(game.GameId);
local function lIlll1IIIIlll(l1I1lIl11l) 
return ((l1I1lIl11l.place == l1I1llII("\154",162)) or (l1I1lIl11l.place == l1I11l1I.gameKey)) or (l1I1lIl11l.place == tostring(game.PlaceId)) end;

local function lI1I1l1lIlIl(lI1II1I11lIlI) 
local lIll1IIIIl=l1I1llII("\14\59\169\235\32\193",236) .. lI1II1I11lIlI.id;
local l111IlI1;
local lI1IIlII1II1=0;
local lIIIl1IIl1lII;
lIIIl1IIl1lII=l1I11l1I.gameSec:Toggle({Name=lI1II1I11lIlI.name,Flag=lIll1IIIIl,Callback=function(l1l1lIlI1) 
if l111IlI1 then 
l111IlI1();
l111IlI1=nil end;

if l1l1lIlI1 then 
local ll1IIl1IlIIll,l1lIlIllIl=ll1lIlIII(lI1II1I11lIlI.code);
if not ll1IIl1IlIIll then 
l11IIlll1I1I1:Notify({Title=lI1II1I11lIlI.name,Content=l1I1llII("\244\196\194\198\177\174\121\175\156\103\205\12\205\114\158\167\99\114\92\70\193\155",229) .. l1lIlIllIl,Type=l1I1llII("\254\34\169\144\47\138\73",74)});
return  end;

l111IlI1=ll1I1lll1l1I(lI1II1I11lIlI) end end});


local lIlI1ll1IlI=lIIIl1IIl1lII:Panel();
lIlI1ll1IlI:Label(((lI1II1I11lIlI.about ~= l1I1llII("",180)) and lI1II1I11lIlI.about) or l1I1llII("\123\80\176\166\114\57\244\5\120\252\87\184\25\139\84",117));
if lI1II1I11lIlI.proof then 
lIlI1ll1IlI:Label(l1I1llII("\106\132\19\183\156\250\231",96) .. ll1I1llII(lI1II1I11lIlI.proof,160)) end;

lIlI1ll1IlI:Button({Name=l1I1llII("\18\179\149\70\151\249\13\164\111",24),Action=l1I1llII("\241\23\127\103",52),Callback=function() 
if setclipboard then 
setclipboard(lI1II1I11lIlI.code) end;

l11IIlll1I1I1:Notify({Title=lI1II1I11lIlI.name,Content=l1I1llII("\40\21\25\157\161\56\188\134\23\137\82\204",38)}) end});

lIlI1ll1IlI:Button({Name=l1I1llII("\61\182\39\11\130\49\158\14\136\61\245\100\33\55\33\148\134\77",186),Action=l1I1llII("\98\68\72\86\54\46",101),Danger=true,Callback=function() 
if (os.clock() - lI1IIlII1II1) > 4 then 
lI1IIlII1II1=os.clock();
l11IIlll1I1I1:Notify({Title=lI1II1I11lIlI.name,Content=l1I1llII("\154\141\66\21\108\170\34\50\253\68\40\241\89\133\61\176\94\43\203\209\208\214\80\231\45\177\203\101\205\27\202\74\157\236\102\122\40\93\203\218\6\119\77\144\119\176\26",99),Type=l1I1llII("\253\242\55\179\173\34\157",73)});
return  end;

l1I11l1I.removeById(lI1II1I11lIlI.id);
pcall(function() 
lIl11lII11I1I:ClosePanel() end) end});


local l1IlII111=0;
local ll1Il1l1I=llll1Ill:Button({Name=lI1II1I11lIlI.name .. (((lI1II1I11lIlI.place == l1I1llII("\91",56)) and l1I1llII("\176\167\62\126\157\5\112\191\23\49\249\117\159",199)) or l1I1llII("",50)),Action=l1I1llII("\88\129\46\237\60\151",189),Danger=true,Callback=function() 
if (os.clock() - l1IlII111) > 4 then 
l1IlII111=os.clock();
l11IIlll1I1I1:Notify({Title=lI1II1I11lIlI.name,Content=l1I1llII("\90\77\130\213\172\234\98\114\189\4\104\177\25\197\253\112\158\235\11\17\16\22\144\167\109\241\139\37\141\91\138\10\93\44\166\186\232\157\11\26\198\55\13\208\55\240\90",163),Type=l1I1llII("\28\27\15\150\232\53\180",38)});
return  end;

l1I11l1I.removeById(lI1II1I11lIlI.id) end});

l1I11l1I.rows[lI1II1I11lIlI.id]={row=lIIIl1IIl1lII,name=lI1II1I11lIlI.name,manage=ll1Il1l1I._frame,flag=lIll1IIIIl,stop=function() 
if l111IlI1 then 
l111IlI1();
l111IlI1=nil end end} end;



local function lI1l1l1l1Ill(llI11I1l) 
local lIlll1I1Il=l1I11l1I.rows[llI11I1l];
if lIlll1I1Il then 
pcall(function() 
l111ll1l1I1[lIlll1I1Il.flag]:Set(false) end);

lIlll1I1Il.stop();
if lIlll1I1Il.row._frame then 
lIlll1I1Il.row._frame:Destroy() end;

if lIlll1I1Il.manage then 
lIlll1I1Il.manage:Destroy() end;

if lIlll1I1Il.fix then 
lIlll1I1Il.fix:Destroy() end;

l1I11l1I.rows[llI11I1l]=nil end;

l1I11l1I.err[llI11I1l]=nil end;



l1I11l1I.err,l1I11l1I.fixing={},{};
function l1I11l1I.fix(l1l1l11l) 
local lI1IllIl1II1;
for lll1IIIlIl1II,l1I1I1II1ll1 in ipairs(l1I11l1I.scripts) do 
if l1I1I1II1ll1.id == l1l1l11l then 
lI1IllIl1II1=l1I1I1II1ll1 end end;


local l1IlIIlI1II=l1I11l1I.err[l1l1l11l];
if (not lI1IllIl1II1) or (not l1IlIIlI1II) then 
return  end;

if l1111IlI1.running then 
l11IIlll1I1I1:Notify({Title=lI1IllIl1II1.name,Content=l1I1llII("\120\220\119\216\121\235\58\81\245\161\230\230\81\82\211\85\8\86\251\104\206\91\242\136\23\22\117\106\252\187\36\139\236\53\210\181\119\239\95\118\146\207",141)});
return  end;

l1I11l1I.fixing[l1l1l11l]=true;
pcall(function() 
l111ll1l1I1[l1I1llII("\131\65\76\77\187\27",100) .. l1l1l11l]:Set(false) end);

pcall(function() 
lIl11lII11I1I:SelectTab(lI11IlIl1I11l) end);

task.spawn(l1lIII11Il,l1I1llII("\71\197\205\111\170\147\114\163\141\95\200\123\82\192\197",72) .. (lI1IllIl1II1.name .. (l1I1llII("\50\138\182\29\39\82\7\130\150\56\174\206\1\189\74\146\64\160\110\173\176\226\176\18\27\204\73\62\206",2) .. (l1IlIIlI1II.n .. (l1I1llII("\22\101\168\181",195) .. (ll1I1llII(l1IlIIlI1II.msg,600) .. (l1I1llII("\244\144\75\75\93\31\208\50\244\115\93\242\93\212\77\192\78\56\250\240\168\202\92\69\134\243\136\93\255\48\215\86\190\200\106\96\56\124\241\195\28\209\180\201\96\177\119\174\108\73\158\154\159\161\46\67\161\4\104\183\31\201\241\62\211\253\27\69\16\30\136\226\121\164\136\36\143\64\129\10\20\44\177\189\173\140\5\87\217\32\28\152\45\171\6\155\51\19\54\32\43\127\169\142\77\217\184\6\167\122\160\98\238\133\92\70\88\170\45\35\169\78\122\176\77\129\53\172\29\52\253\214\219\205\87\183\109\226\152\98\203\18\203\92\139\236\117\96\109\92\221\222\7\102\6",83) .. (l1I1llII("\159\164\3\160\34\167\0\236\210\76\170\173\173\116\41\223\74\50\252\33\234\59\160\80\1\199\219\203\105\179\164\115\247\162\120\205\12\241\56\149\179\56\7\77\81\219\207\227\47\70\223\91\134\23\136\48\54\224\250\224\137\71\76\139\19\130\71\249\41\235\107\226\199\12\123\113\119\180\234\30\155\186\122\124\186\123\164\99\99\165\186\206\231\101\96\162\127\96",60) .. (lI1IllIl1II1.name .. (l1I1llII("\242\231\34\48\145\91\117\232\90\253\63\163\86\13\222\147\128\227\174\170\111\185\244\109\202\0\140\59\131\244\115\67\16\72\216\218\177\101\89\214\115\220\75\206\119\48\170\234\225\228\6\88\147\22\206\79\168\70\207\89\226\209\64\7",135) .. ll1I1llII(lI1IllIl1II1.code,9000))))))))))) end;



function l1I11l1I.onErr(l1IIIl1lII1,lI1lIlIII) 
local l11lIl1111ll=l1I11l1I.rows[l1IIIl1lII1];
if not l11lIl1111ll then 
return  end;

local ll1l1I1III1=l1I11l1I.err[l1IIIl1lII1] or {n=0};
l1I11l1I.err[l1IIIl1lII1]=ll1l1I1III1;
ll1l1I1III1.n,ll1l1I1III1.msg,ll1l1I1III1.at=ll1l1I1III1.n + 1,lI1lIlIII,os.clock();
if ll1l1I1III1.n > 1 then 
return  end;

local ll11lIIll11=l11lIl1111ll.name or l1I1llII("\170\36\162\154\21\188",58);
if not l11lIl1111ll.fix then 
local lI1IllI1=llll1Ill:Button({Name=l1I1llII("\36\193\199\142",228) .. ll11lIIll11,Action=l1I1llII("\70\126\222",87),Callback=function() 
l1I11l1I.fix(l1IIIl1lII1) end});

l11lIl1111ll.fix=lI1IllI1._frame end;

if ((ll1lIlI1Il.aiAutoFix and (not l1I11l1I.fixing[l1IIIl1lII1])) and (not l1111IlI1.running)) and (not l1I11l1I.auto) then 
l11IIlll1I1I1:Notify({Title=ll11lIIll11 .. l1I1llII("\66\202\205\193\34\161",228),Content=l1I1llII("\69\244\192\95\182\147\130\105\185\38\234\97\82\153\153\241\161\101\97\239\9\37\165\94",88),Type=l1I1llII("\229\57\29\16\16\154\154",20)});
l1I11l1I.fix(l1IIIl1lII1) else 

l11IIlll1I1I1:Notify({Title=ll11lIIll11 .. l1I1llII("\126\30\48\42\51\58",243),Content=ll1I1llII(lI1lIlIII,90) .. l1I1llII("\30\140\91\130\8\173\135\44\111\107\79\136\143\75\78\95\142\111\165\64\209\108\74\143\171\164\189\94\72\131",30),Type=l1I1llII("\253\242\55\179\173\34\157",73)}) end end;


l1I11l1I.logConn=lIlllI1I1III.MessageOut:Connect(function(llI1ll1111I1I,llllIl11I1IIl) 
if llllIl11I1IIl == Enum.MessageType.MessageError then 
local lIlIIl1Il1l1l=string.match(tostring(llI1ll1111I1I),l1I1llII("\231\232\247\240\80\116\213\80\56\15\171",197));
if lIlIIl1Il1l1l and l1I11l1I.rows[lIlIIl1Il1l1l] then 
l1I11l1I.onErr(lIlIIl1Il1l1l,tostring(llI1ll1111I1I)) end end end);



l11IIlll1I1I1:OnUnload(function() 
l1I11l1I.logConn:Disconnect();

for lIII1llIll1Il,l1l1II1Il1II in pairs(l1I11l1I.rows) do 
pcall(l1l1II1Il1II.stop) end end);


llll1Ill:Toggle({Name=l1I1llII("\52\209\55\126\59\166\178\92\202\252\58\187\101\183\48\147\138\77\76\14\171\61\109\238\107\113\239\84\132",244),Flag=l1I1llII("\200\40\41\133\42\235\50\151\38",187),Default=false});
local function lllIl1IlIllII(lIIlIIll1IIl,lIIlI1l111l11,l1IlllI1Ill,llllIlIlIl) 
lIIlIIll1IIl=l1IIlIl1l(lIIlIIll1IIl);
l1IlllI1Ill=tostring(l1IlllI1Ill or l1I1llII("",224));
if ((# lIIlIIll1IIl) < 2) or ((# lIIlIIll1IIl) > 40) then 
return nil,l1I1llII("\254\69\123\177\243\159\144\3\13\243\41\11\214\102\158\14\143\116\178\116\99\33\61\129\155\66\216\234\3\182\125",130) end;

if ((# l1IlllI1Ill) < 10) or ((# l1IlllI1Ill) > 30000) then 
return nil,l1I1llII("\97\167\187\171\201\13\30\135\90\15\154\44\251\110\155\50\82\204\32\49\121\184\178\89\200",132) end;

local l1II1IlIll11l,l1l1II1111=ll1lIlIII(l1IlllI1Ill);
if not l1II1IlIll11l then 
return nil,l1I1llII("\104\179\58\141\169\69\67\28\17\223\42\251\114\26\246\79\159\69\196\13\57\176",64) .. l1l1II1111 end;

local ll1llI1IIII,l1Il111l=loadstring(l1I1llII("\39\53\62\185\141\27\192\226\113\188\102\167\44\224\206\67\85\121\185\39\33\167\3\109\235\89\150\114\229\92\112\178\133\129\157",6) .. l1IlllI1Ill);
if not ll1llI1IIII then 
return nil,l1I1llII("\181\83\152\3\246\96\165\184\179\247\8\0\213\25\3\135\43\252\37\154\35\78\154",95) .. tostring(l1Il111l) end;

local llll1IIlI1=(llllIlIlIl and l1I1llII("\138",247)) or l1I11l1I.gameKey;
local l111Ill11I;
for l1lII1ll,l1ll1l1lll11 in ipairs(l1I11l1I.scripts) do 
if (l1ll1l1lll11.name == lIIlIIll1IIl) and ((l1ll1l1lll11.place == llll1IIlI1) or ((llll1IIlI1 == l1I11l1I.gameKey) and (l1ll1l1lll11.place == tostring(game.PlaceId)))) then 
l1ll1l1lll11.place=llll1IIlI1;
l111Ill11I=l1ll1l1lll11 end end;


if l111Ill11I then 
lI1l1l1l1Ill(l111Ill11I.id);
l111Ill11I.about,l111Ill11I.code=l1IIlIl1l(lIIlI1l111l11),l1IlllI1Ill else 

l111Ill11I={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lIIlIIll1IIl,about=l1IIlIl1l(lIIlI1l111l11),code=l1IlllI1Ill,place=llll1IIlI1};
table.insert(l1I11l1I.scripts,l111Ill11I) end;

ll1l111lIII1();
lI1I1l1lIlIl(l111Ill11I);
task.spawn(l11lII1Il1III,{op=l1I1llII("\12\193\88\241\50\250\107\240\199\12",252),script=l111Ill11I});
return l111Ill11I end;



l1I11l1I.proofs={};
local function lII11ll1l(l1l11l11IlI) 
local l11IIlI1III={};
local lIIlIIlI1=ll1II1IlI1:FindFirstChild(l1I1llII("\182\115\253\92\127\146\148\146\144\8\118",128));
for llI1I11l1II1,lIII11ll1l1I in ipairs((lIIlIIlI1 and lIIlIIlI1:GetChildren()) or {}) do 
if lIII11ll1l1I:IsA(l1I1llII("\28\231\96\253\207\50\22\101\100",16)) then 
l11IIlI1III[l1I1llII("\93\120\179\161\232",131) .. lIII11ll1l1I.Name]=lIII11ll1l1I.Value end end;


for l111llll11,lIII1l11IIIl in pairs(ll1II1IlI1:GetAttributes()) do 
if ((type(lIII1l11IIIl) == l1I1llII("\48\9\47\39\61\45",243)) or (type(lIII1l11IIIl) == l1I1llII("\200\222\63\161\191\108",246))) or (type(lIII1l11IIIl) == l1I1llII("\92\195\25\206\77\141\160",30)) then 
l11IIlI1III[l1I1llII("\46\6\142\26\146",204) .. l111llll11]=lIII1l11IIIl end end;


local llIllII1=ll1II1IlI1:FindFirstChildOfClass(l1I1llII("\242\101\85\159\131\243\230\123",162));
l11IIlI1III[l1I1llII("\165\51\10\211\68\58\139\46\170\36\173\43\1\192\214\53\42",152)]=(llIllII1 and (# llIllII1:GetChildren())) or 0;
local l11lll1lII1I1=ll1II1IlI1.Character;
local l1I111l1IIll,lII1ll111I11=l11lll1lII1I1 and l11lll1lII1I1:FindFirstChild(l1I1llII("\18\227\113\217\244\15\14\2\35\147\234\43\135\155\48\148",0)),l11lll1lII1I1 and l11lll1lII1I1:FindFirstChildOfClass(l1I1llII("\82\163\49\153\180\79\78\66",64));
if lII1ll111I11 then 
l11IIlI1III[l1I1llII("\131\159\156\20\117\179",166)]=math.floor(lII1ll111I11.Health) end;

l11IIlI1III._pos=(l1I111l1IIll and l1I111l1IIll.Position) or nil;
if l1l11l11IlI then 
local lll1I1l1lI1I1,l1IlIlIIIlII1=pcall(l1l11l11IlI);
if lll1I1l1lI1I1 then 
if type(l1IlIlIIIlII1) == l1I1llII("\165\61\7\211\82",152) then 
for l11lIIIl1,l1lllIIlIl1 in pairs(l1IlIlIIIlII1) do 
l11IIlI1III[l1I1llII("\102\127\124\235\212\9\150\246",70) .. tostring(l11lIIIl1)]=l1lllIIlIl1 end else 


l11IIlI1III[l1I1llII("\19\57\195\214\205\205\91",211)]=l1IlIlIIIlII1 end else 


l11IIlI1III[l1I1llII("\111\173\190\189\156\22\8\135\90\16\152\55\240",132)]=tostring(l1IlIlIIIlII1) end end;


return l11IIlI1III end;

function lI1ll1lI.verify(lI1I1lIllI) 
local l111lI1l1ll=tostring(lI1I1lIllI.code or l1I1llII("",138));
if (l111lI1l1ll == l1I1llII("",165)) and lI1I1lIllI.name then 
for lll1l1II1IIIl,ll11l1I1l in ipairs(l1I11l1I.scripts) do 
if lllllIIl1I(ll11l1I1l.name) == lllllIIl1I(lI1I1lIllI.name) then 
l111lI1l1ll=ll11l1I1l.code end end end;



if l111lI1l1ll == l1I1llII("",29) then 
return {error=l1I1llII("\94\216\238\5\238\119\171\42\171\204\93\71\8\187\38\50\169\79\105\253\91\196\59\184\94\61\130\214\217\201\91\163\57\226\207\105\218\23\204",43)} end;

local llII1l1IlII1I,lIl1llI11I1=ll1lIlIII(l111lI1l1ll);
if not llII1l1IlII1I then 
return {error=l1I1llII("\51\169\179\122\212\239\118\138\58\181\51\156\191\0\83\73\68\223\45\250\100\26",8) .. lIl1llI11I1} end;

if l1111IlI1.noCode then 
return {error=l1I1llII("\240\35\182\50\173\62\3\197\200\217\36\167\191\43\215\233\46\206\19\188\120\159\171\111\95\85\80\152\34\244\119\83\158\69\152\2\220\4\39\255\187\224\194\74",190)} end;

local l111lIlll=ll1lIlI1Il.aiApprove or l1I1llII("\102\175\139\21\254\116\145\12\254\150\173\167",59);
if (l111lIlll == l1I1llII("\39\222\218\220\48\228\174\104\251\231",228)) or ((l111lIlll == l1I1llII("\198\45\184\155\102\148\75\152\176\78\121\182",74)) and (not l1111IlI1.jobApproved)) then 
if not l1Il1l11l(l111lI1l1ll,l1I1llII("\162\148\231\247\50\111\165\12\63\244\20\55\234\34\219\184\0\4\19\83\241\238\62\186\146\32\145\8\156\253\10\120\164\190\130\134\82\18\217\101\27\155\32\211\11\221",181)) then 
return {error=l1I1llII("\90\244\35\146\87\235\208\25\121\58\110\243\200\11\131\179\58\44\162\106\237\44\90\137\136\158",14)} end;

l1111IlI1.jobApproved=true end;

local ll1IlIlIll1I;
if lI1I1lIllI.measure and (lI1I1lIllI.measure ~= l1I1llII("",123)) then 
ll1IlIlIll1I=loadstring(l1I1llII("\91\134\15\43\84\234\110",234) .. lI1I1lIllI.measure) or loadstring(lI1I1lIllI.measure) end;

local l1IllII1lIl1=math.clamp(tonumber(lI1I1lIllI.seconds) or 12,3,60);

lll1IIl11llI1(true,l1I1llII("\38\157\241\60\191\147\44\135\10\146\4\77\42\183\182\155\132\76\19\192\53\74\147\112\215\25\145\61\20\52\105\104\127",56));
local lllIl1III=lII11ll1l(ll1IlIlIll1I);
local lIIIlI11I1Il=os.clock();
task.wait(math.min(4,l1IllII1lIl1));
local lIllI1ll1IIlI=lII11ll1l(ll1IlIlIll1I);
local lII11lll=math.max(0.5,os.clock() - lIIIlI11I1Il);
local lI1IlI111={};
for l111IlI11,ll1lII1I1II in pairs(lIllI1ll1IIlI) do 
local l1I11ll1ll11l=lllIl1III[l111IlI11];
if (l111IlI11 ~= l1I1llII("\217\241\235\224",197)) and (l1I11ll1ll11l ~= ll1lII1I1II) then 
lI1IlI111[l111IlI11]=(((type(ll1lII1I1II) == l1I1llII("\60\237\194\220\220\70",212)) and (type(l1I11ll1ll11l) == l1I1llII("\52\22\216\79\113\238",153))) and ((ll1lII1I1II - l1I11ll1ll11l) / lII11lll)) or true end end;


local lI1l11l1lII11={id=l1I1llII("\41\193\68\97\240",154) .. tostring(math.floor(os.clock() * 1000)),name=l1I1llII("\47\208\69\247\36\174\64\229\193\12",252),code=l111lI1l1ll};
local ll1llll11I1={};
local l11I1I111II=l1I11l1I.onErr;
l1I11l1I.onErr=function(llIIll111I1l,lI1llIII) 
if llIIll111I1l == lI1l11l1lII11.id then 
table.insert(ll1llll11I1,ll1I1llII(lI1llIII,300)) else 

l11I1I111II(llIIll111I1l,lI1llIII) end end;


local lll11l11l111=ll1I1lll1l1I(lI1l11l1lII11);
local lIlIlllIlI1I1=os.clock();
lll1IIl11llI1(true,l1I1llII("\214\45\44\58\0\138\138\7\217\141\24\248",4) .. (l1IllII1lIl1 .. l1I1llII("\238\159\28\27\6",99)));
while ((lll11l11l111 and ((os.clock() - lIlIlllIlI1I1) < l1IllII1lIl1)) and (not l1111IlI1.stopped)) and ((# ll1llll11I1) == 0) do 
task.wait(0.25) end;

if lll11l11l111 then 
lll11l11l111() end;

l1I11l1I.onErr=l11I1I111II;
task.wait(0.3);
local lI1lIllllI1II=lII11ll1l(ll1IlIlIll1I);
local l1lIIIIl={};
local llll11IIIII1l=math.max(0.5,os.clock() - lIlIlllIlI1I1);
for l1I1IlIll1,l1I1l11l11l in pairs(lI1lIllllI1II) do 
local ll11lI1llll=lIllI1ll1IIlI[l1I1IlIll1];
local l1IlI11I11l=false;
if ((l1I1IlIll1 ~= l1I1llII("\116\74\82\203",102)) and (ll11lI1llll ~= l1I1l11l11l)) and (lI1IlI111[l1I1IlIll1] ~= nil) then 

if ((type(lI1IlI111[l1I1IlIll1]) == l1I1llII("\117\127\64\202\212\25",86)) and (type(l1I1l11l11l) == l1I1llII("\69\79\80\218\36\233",102))) and (type(ll11lI1llll) == l1I1llII("\49\55\167\26\199\28",220)) then 
local l1l1l1II=(l1I1l11l11l - ll11lI1llll) / llll11IIIII1l;
l1IlI11I11l=math.abs(l1l1l1II - lI1IlI111[l1I1IlIll1]) <= math.max(0.5,math.abs(lI1IlI111[l1I1IlIll1]) * 0.5) else 

l1IlI11I11l=true end end;


if ((l1I1IlIll1 ~= l1I1llII("\229\6\147\43",224)) and (ll11lI1llll ~= l1I1l11l11l)) and (not l1IlI11I11l) then 
if (type(l1I1l11l11l) == l1I1llII("\212\3\145\58\31\50",224)) and (type(ll11lI1llll) == l1I1llII("\215\230\102\76\211\102",122)) then 
table.insert(l1lIIIIl,string.format(l1I1llII("\47\181\108\237\153\16\26\232\225\105\38\175\15\47\185\87\179",80),l1I1IlIll1,tostring(ll11lI1llll),tostring(l1I1l11l11l),l1I1l11l11l - ll11lI1llll)) else 

table.insert(l1lIIIIl,l1I1IlIll1 .. (l1I1llII("\234\231",135) .. (tostring(ll11lI1llll) .. (l1I1llII("\118\124\74\67",21) .. tostring(l1I1l11l11l))))) end end end;



local lIIlIl1lII=((lIllI1ll1IIlI._pos and lI1lIllllI1II._pos) and math.floor((lI1lIllllI1II._pos - lIllI1ll1IIlI._pos).Magnitude)) or 0;
if lIIlIl1lII > 5 then 
table.insert(l1lIIIIl,l1I1llII("\2\61\172\237\54\190",236) .. (lIIlIl1lII .. l1I1llII("\185\98\76\245\74\135",139))) end;

local ll1lI1lIII;
if not lll11l11l111 then 
ll1lI1lIII=l1I1llII("\245\19\216\67\182\160\99\121\32\121\201\219\65\154\79\197\118\165\96\211",31) elseif (# ll1llll11I1) > 0 then 

ll1lI1lIII=l1I1llII("\171\14\212\61\170\124\9\212\34\54\56\248\147\78\221\248\119\162\113",206) elseif (# l1lIIIIl) > 0 then 

ll1lI1lIII=l1I1llII("\39\181\16\59\251\205\134\155",193) .. table.concat(l1lIIIIl,l1I1llII("\205\76",168)) else 

ll1lI1lIII=l1I1llII("\40\227\108\155\35\21\201\56\34\38\180\179\84\137\243\112\215\114\187\35",207) end;

l1I11l1I.proofs[l111lI1l1ll]={verdict=ll1lI1lIII,ok=((lll11l11l111 ~= nil) and ((# ll1llll11I1) == 0)) and ((# l1lIIIIl) > 0),clean=(lll11l11l111 ~= nil) and ((# ll1llll11I1) == 0)};
lIllllI1(l1I1llII("\48\152\61\239\40\99\108",241) .. ll1I1llII(ll1lI1lIII,120));
return {seconds=math.floor(os.clock() - lIlIlllIlI1I1),verdict=ll1lI1lIII,changes=l1lIIIIl,errors=ll1llll11I1,note=(((# l1lIIIIl) == 0) and l1I1llII("\229\213\201\80\168\117\244\150\93\196\23\204\79\137\170\34\59\67\75\136\197\3\102\6\203\122\160\87\219\104\30\149\248\186\252\56\79\142\30\52\187\254\118\237\102\172\221\15\9\15\104\230\189\107\147\167\61\143\6\127\253\93\109\169\153\159\221\80\96\251\31\3\159\76\211\26\152\222\235\63\40\35\2\134\209\89\166\146\27\174\104\155\22\187\222\85\191\243\253\57\15\223\19\98\251\63\226\98\169\43\15\197\213\132",230)) or nil} end;

function lI1ll1lI.make_button(l1l1I1l111) 
local l1ll11I1I1l1=tostring(l1l1I1l111.code or l1I1llII("",53));

local lll1l111IlIl=l1l1I1l111.visual == true;
local llllIl1II1I=l1I11l1I.proofs[l1ll11I1I1l1];
if (not llllIl1II1I) and (not lll1l111IlIl) then 
local l111l1I111I=lI1ll1lI.verify({code=l1ll11I1I1l1,seconds=l1l1I1l111.seconds or 12,measure=l1l1I1l111.measure});
if l111l1I111I.error then 
return {error=l1I1llII("\74\177\122\226\210\28\222\21\211\94\178\174\97\109\44\89\223\221\95\221",249) .. l111l1I111I.error} end;

llllIl1II1I=l1I11l1I.proofs[l1ll11I1I1l1] end;

if llllIl1II1I and (not llllIl1II1I.clean) then 
l1111IlI1.outcome(false,l1I1llII("\15\155\54\221",205));
return {error=l1I1llII("\232\35\248\22\245\213\12\104\116\61\182\235\25\140\240\40\132\179\115\224\22\80\143\142\148\215\96\110\168\53\37\172\70\132",15) .. (llllIl1II1I.verdict .. l1I1llII("\143\66\140\16\143\172\58\68\68\7\215\209\245\41\68\202\111\220\93\193\119\45\228\179",47))} end;

if (llllIl1II1I and (not llllIl1II1I.ok)) and (not lll1l111IlIl) then 
l1111IlI1.outcome(false,l1I1llII("\125\83\230\224",179));
return {error=l1I1llII("\188\119\91\30\74\213\203\242\107\8\154\92\154\91\132\96\48\231\240\232\137\80\72\148\11\130\71\253\35\253\65\242\215\28\47\112\118\180\254\31\142\188\61\109\242\54",84) .. (llllIl1II1I.verdict .. l1I1llII("\231\82\134\212\113\196\190\53\31\86\93\159\232\45\182\214\19\137\87\145\29\94\107\236\243\171\205\36\4\202\99\3\150\44\244\23\139\47\23\211\37\122\47\189\149\78\193\248\119\162\113\226\60\164\139\12\85\95\160\42\52\249\3\114\230\93\146\114\171\20\49\233\199\222\157\91\169\122\253\209\91\133\90\130\71\158\238\127\126\126\13\222\216\24\118\71\194\33\178\64\205\121\30\149\237\186\244\108\1\148\29\58\167\172\53\234\105\226\201\9\8\74\122\224\240\63\195\191\33\137\6\97\253\89\62\243\203\136\136\22\114\251\60\24\157\9\152",238))} end;

local ll11llIlI,l1lIlll11I=lllIl1IlIllII(l1l1I1l111.name,l1l1I1l111.about,l1ll11I1I1l1,l1l1I1l111.all_games == true);
if not ll11llIlI then 
return {error=l1lIlll11I} end;

ll11llIlI.proof=(llllIl1II1I and llllIl1II1I.verdict) or l1I1llII("\176\168\183\166\3\7\157\65\115\139\46\168\96\156\37\72\197\197\53\55\161\251\121\202\172\121\215\121\171\55\136\189\15",133);
ll1l111lIII1();
if (llllIl1II1I and llllIl1II1I.ok) and l1111IlI1.addLesson then 
l1111IlI1.addLesson(l1I1llII("\1\239\198\202\218\92\29\53",212) .. (ll11llIlI.name .. (l1I1llII("\192\8\72\65\187\47\62\167\55\114\248\87\141\72\238\64",100) .. (string.sub(tostring(llllIl1II1I.verdict),1,120) .. l1I1llII("\9",119)))),l1I1llII("\10\161\16\193\14\123\207\236",221));
l1111IlI1.outcome(true,l1I1llII("\53\62\16\6",21)) end;

lIllllI1(l1I1llII("\100\86\146\93\215\91\243\52\211\82\184\144",233) .. (ll11llIlI.name .. (l1I1llII("\90\43\146\44\25\153\74\196\1\136\114\190\110\20\45\15\143\211\71\196\196\45\147\41\208\90\0\71\30\233",185) .. ll1I1llII(ll11llIlI.proof,80))));
return {ok=true,proof=ll11llIlI.proof,where=l1I1llII("\169\61\235\23\216\40\31\222\107\100\125\149\128\95\214\182\124\181\54\131\1\236\198\95\90\92\168\44\113\237\76\116\174\72\142\59\171\92\57\253\198\223\145\24\162\116\254\211\77\140\20\195\75\135\238\109\125\126\72\218\145\10\35\84\203\118\169\91\214\53",206),note=l1I1llII("\206\43\240\45\91\203\68\149\82\138\102\53\252\247\255\139\67\71\197\18\202\12\237\41\196\82\162\196\22\108\60\104\237\202\1\142\188\103\42\185\116\170\65\84\143\139\152\248\42\124\163\59",121)} end;

function lI1ll1lI.list_buttons() 
local lllIlllI1={};
for l11111lII1l1,lI111I1l11 in ipairs(l1I11l1I.scripts) do 
table.insert(lllIlllI1,{name=lI111I1l11.name,about=lI111I1l11.about,where=((lI111I1l11.place == l1I1llII("\160",208)) and l1I1llII("\55\61\24\67\149\154\64\160\159",21)) or l1I1llII("\189\107\242\205\38\195\15\199\53",10),code=ll1I1llII(lI111I1l11.code,1500)}) end;

return {buttons=lllIlllI1} end;

function l1I11l1I.removeById(llIl1lI1ll) 
task.spawn(l11lII1Il1III,{op=l1I1llII("\153\69\222\1\58\228\200\210\196\64",176),id=llIl1lI1ll});
lI1l1l1l1Ill(llIl1lI1ll);
for l1l1lllI,lll1llIlIl in ipairs(l1I11l1I.scripts) do 
if lll1llIlIl.id == llIl1lI1ll then 
table.remove(l1I11l1I.scripts,l1l1lllI);
break end end;


ll1l111lIII1() end;

function lI1ll1lI.remove_button(l1l1l1l11II) 
for ll1lI1lII1lI,l1IIlIl11 in ipairs(l1I11l1I.scripts) do 
if lllllIIl1I(l1IIlIl11.name) == lllllIIl1I(l1l1l1l11II.name) then 
l1I11l1I.removeById(l1IIlIl11.id);
return {removed=l1IIlIl11.name} end end;


return {error=l1I1llII("\78\197\50\34\251\237\248\196\68\19\146\20\208\68\186\52\216\91\246\144\16\104\113\126",177)} end;

for lIlI1lIIIl,lllI1I1IlI in ipairs(lllIlllI()) do 
if ((((type(lllI1I1IlI) == l1I1llII("\239\235\207\68\84",214)) and lllI1I1IlI.id) and lllI1I1IlI.name) and lllI1I1IlI.code) and lIlll1IIIIlll(lllI1I1IlI) then 
table.insert(l1I11l1I.scripts,lllI1I1IlI) end end;



do 
local llI1l1lIIl1=lllIlllI();
l1I11l1I.others={};
for l11l1II1l111,llIllIl1II1 in ipairs(llI1l1lIIl1) do 
if (type(llIllIl1II1) == l1I1llII("\42\29\32\41\61",243)) and (not lIlll1IIIIlll(llIllIl1II1)) then 
table.insert(l1I11l1I.others,llIllIl1II1) end end;


ll1l111lIII1=function() 
local lllIl1l1I={};
for llI111IIIll,l1111111IIlII in ipairs(l1I11l1I.others) do 
table.insert(lllIl1l1I,l1111111IIlII) end;

for l1Il1I11Il,lIIlIII1 in ipairs(l1I11l1I.scripts) do 
table.insert(lllIl1l1I,lIIlIII1) end;

pcall(function() 
if writefile then 
writefile(lllllllIIl11l,lI111Il1II1I(lllIl1l1I)) end end) end end;




for lIIIlllllI,lIIl1111I1l1l in ipairs(l1I11l1I.scripts) do 
if (lIIl1111I1l1l.place == tostring(game.PlaceId)) and (lIIl1111I1l1l.place ~= l1I11l1I.gameKey) then 
lIIl1111I1l1l.place=l1I11l1I.gameKey end;

lI1I1l1lIlIl(lIIl1111I1l1l) end;

ll1l111lIII1();


l1I11l1I.cloud=llll1Ill:Label(l1I1llII("\95\136\45\253\44\210\40\9\213\218\33\51\232\251\110\205\233\119\217\113\182\37\212\246\8",189));
function l1I11l1I.sync() 
local llII1IIlI=l11lII1Il1III({op=l1I1llII("\93\111\160\188\184\155\49\27\192\50\28",131)});
if (type(llII1IIlI) ~= l1I1llII("\127\123\127\244\196",70)) or (type(llII1IIlI.scripts) ~= l1I1llII("\162\176\150\143\23",149)) then 
l1I11l1I.cloud:Set(l1I1llII("\147\171\57\42\213\9\114\249\85\247\41\182\76\68\197\219\198\219\175\161\100\185\168",135) .. (tostring((llII1IIlI and llII1IIlI.error) or l1I1llII("\17\205\10\249\44\253\67\229\192",252)) .. l1I1llII("\18\4\237\27\48\253\70\98\174\83\136\114\172\20\55\239\139\202\213\87\175\126\189",118)));
return  end;

local lIlI1l1llI111,lIl11llIlll={},{};
for l1IlIII111l1l,lI1llIl1l in ipairs(llII1IIlI.deleted or {}) do 
lIlI1l1llI111[tostring(lI1llIl1l)]=true end;

for lII11l11l,l1IIIl1l in ipairs({l1I11l1I.scripts,l1I11l1I.others}) do 
for lIII1l11Il1lI=# l1IIIl1l,1,- 1 do 
local l11IIII111ll=l1IIIl1l[lIII1l11Il1lI];
if lIlI1l1llI111[l11IIII111ll.id] then 
if l1IIIl1l == l1I11l1I.scripts then 
lI1l1l1l1Ill(l11IIII111ll.id) end;

table.remove(l1IIIl1l,lIII1l11Il1lI) else 

lIl11llIlll[l11IIII111ll.id]=true end end end;



local l1IIll1llI,l11llI1ll={},0;
for lII1IlI11l1I,lll111I1 in ipairs(llII1IIlI.scripts) do 
if (((type(lll111I1) == l1I1llII("\4\6\148\147\52",39)) and lll111I1.id) and lll111I1.name) and lll111I1.code then 
l1IIll1llI[lll111I1.id]=true;
if not lIl11llIlll[lll111I1.id] then 
l11llI1ll=l11llI1ll + 1;
if lIlll1IIIIlll(lll111I1) then 
table.insert(l1I11l1I.scripts,lll111I1);
lI1I1l1lIlIl(lll111I1) else 

table.insert(l1I11l1I.others,lll111I1) end end end end;




local lIl11II1Il=0;
for lI1lIlllII1l,lll1III1 in ipairs({l1I11l1I.scripts,l1I11l1I.others}) do 
for l11Il1I1l1ll,ll1l1ll1Ill in ipairs(lll1III1) do 
if not l1IIll1llI[ll1l1ll1Ill.id] then 
lIl11II1Il=lIl11II1Il + 1;
l11lII1Il1III({op=l1I1llII("\157\63\244\27\136\40\33\204\62\46",206),script=ll1l1ll1Ill}) end end end;



ll1l111lIII1();
l1I11l1I.cloud:Set(l1I1llII("\220\238\101\205\6\142\54\129\177\115\90\78\3\148\210\249\47\18\120\159\210\30",28) .. (((# l1I11l1I.scripts) + (# l1I11l1I.others)) .. (l1I1llII("\250\101\253\78\127\132",128) .. ((((l11llI1ll > 0) and (l1I1llII("\122\113",21) .. (l11llI1ll .. l1I1llII("\70\206\30\121\211\243\50\25\80\5\151\156\58",239)))) or l1I1llII("",47)) .. (((lIl11II1Il > 0) and (l1I1llII("\204\215",183) .. (lIl11II1Il .. l1I1llII("\154\3\140\52\21\33\35\35\53",224)))) or l1I1llII("",51)))))) end;

task.delay(4,function() 
pcall(l1I11l1I.sync) end);



l1I11l1I.verFile=l1I1llII("\168\67\143\226\83\102\180\136\223\128\23\18\180\63\21\138\121",111) .. (tostring(game.GameId) .. l1I1llII("\240\150\177\170\182",115));
function l1I11l1I.remoteList() 
local llIlI1l1l={};
for lll1llllI111,l1IlII111Il in ipairs(lII1lIII1:GetDescendants()) do 
if ((l1IlII111Il:IsA(l1I1llII("\221\215\87\199\6\219\97\230\167\102\107",12)) or l1IlII111Il:IsA(l1I1llII("\162\31\175\159\74\172\154\174\52\0\193\68\123\242",97))) or l1IlII111Il:IsA(l1I1llII("\243\207\214\214\174\162\124\247\208\97\240\13\197\61\158\173\83\103\81\77\198",229))) and ((# llIlI1l1l) < 1500) then 
local ll11IIII=l1IlII111Il.Name;

if not ((((# ll11IIII) >= 16) and (not ll11IIII:find(l1I1llII("\60\226",11)))) and ll11IIII:find(l1I1llII("\175\34",208))) then 
table.insert(llIlI1l1l,l1IlII111Il:GetFullName()) end end end;



table.sort(llIlI1l1l);
return llIlI1l1l end;

function l1I11l1I.checkUpdate(lI1lIl11111) 
if l1111IlI1.running then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\233\116\198\9\220\55\202\171\126\116\87\72",29),Content=l1I1llII("\40\172\7\136\41\91\138\225\37\113\22\22\129\130\3\229\184\6\171\24\153\5\187\145\168\225\173\189\66\10\157\88\115\137\39\230\60\220",221)});
return  end;

local ll1I1Il11l11={};
for l111lIIIIlI1,lll1IIII in ipairs(l1I11l1I.scripts) do 
table.insert(ll1I1Il11l11,lll1IIII.name) end;

if (# ll1I1Il11l11) == 0 then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\4\172\129\94\195\255\66\163\98\163\47\163",24),Content=l1I1llII("\79\147\73\134\126\37\252\248\160\249\73\15\160\48\128\91\241\37\248\85\238\209\9\45\121\105\182\235\25\128\163\120\145\189\113\227\22\93\143\137\206",159)});
return  end;

local lI1lIl11=l1I11l1I.update;
local ll11II1I11I;
if lI1lIl11 then 
ll11II1I11I=l1I1llII("\73\109\191\176\200\218\94\83\136\53\13\240\61\236\209\93\245\178\66\49\16\22\141\167\62\176\149\37\206\65\148\10\79\120\183\177\232\199\24\18\219\50\1\159\48\164",163) .. (tostring(lI1lIl11.from) .. (l1I1llII("\178\117\81\94",20) .. (tostring(lI1lIl11.to) .. (l1I1llII("\239\239\206\129\7\6\210\65\121\151\98\250\45\159\37\30\211\213\110\99",133) .. (((((# lI1lIl11.removed) > 0) and ll1I1llII(table.concat(lI1lIl11.removed,l1I1llII("\126\184",212)),1500)) or l1I1llII("\164\105\226\109",144)) .. (l1I1llII("\100\30\247\248\231\219\75\68\201\224\204\84\251\32\142\30",195) .. (((((# lI1lIl11.added) > 0) and ll1I1llII(table.concat(lI1lIl11.added,l1I1llII("\109\236",8)),1500)) or l1I1llII("\88\243\50\163",191)) .. ((((# lI1lIl11.affected) > 0) and (l1I1llII("\92\239\11\143\34\231\34\56\51\119\145\135\78\202\133\72\165\99\168\19\230\154\91\160\181\180\118\62\145\91\117\245\89\234\57\162\86\22\207\208\207\195\163\245\33",223) .. table.concat(lI1lIl11.affected,l1I1llII("\151\138",246)))) or l1I1llII("",123))))))))) else 



ll11II1I11I=l1I1llII("\147\35\47\240\224\234\149\131\129\70\216\245\38\140\15\217\59\129\178\52\113\75\5\221\220",210) .. (((lI1lIl11111 and l1I1llII("",175)) or l1I1llII("\150\99\251\98\20\201\90\148\65\222\119\96\253\252\233\197",121)) .. l1I1llII("\89\234",98)) end;

pcall(function() 
lIl11lII11I1I:SelectTab(lI11IlIl1I11l) end);

task.spawn(l1lIII11Il,ll11II1I11I .. (l1I1llII("\112\78\172\109\7\139\3\196\3\130\55\243\110\48\34\75\158\155\76\206\196\11\187\109\149\64\226",185) .. (table.concat(ll1I1Il11l11,l1I1llII("\117\241",75)) .. l1I1llII("\236\106\131\228\6\113\187\142\152\199\25\17\180\105\88\148\63\207\8\185\52\241\62\41\47\57\149\207\73\216\147\72\178\100\169\86\165\155\94\168\249\253\118\54\215\9\121\236\22\233\47\163\5\68\217\210\205\210\178\167\104\247\231\40\210\4\205\34\198\189\105\13\87\72\216\218\177\102\66\152\100\153\82\199\123\33\238\177\160\241\79\65\133\89\212\64\227\108\226\83\241\148\21\99\117\39\190\248\16\132\181\7\155\185\113\233\68\93\198\221\147\146\103\125\162\49\31\187\5\222\5\102\210\231\118\77\22\14\152\155\125\233\153\22\165\76\153\5\162\45\230\253\166\190\30\79\200\77\64\137\40\232\108\133\39\2\223\109\57\51\246\168\88\221\248\56\219\125\183\35\169\134\95\73\84\88\40\111\244\119\100\237\84\204\88\190\3\116\201\236\253\226\22\81\112\228\213\24\190\8\212\71\226\228\120\104\110\100\134\219\9\156\0\216\116\163\99\208\38\64\159\254\228\174\56\63\183\6\34\248\2\52\249\38\217\208\2\24\18\4\166\253\52\183\224\62\131\94\133\240\95\52\188\130\130\199\64\95\162\105\4\151\118\204\14\137\32\225\106\41\40\50\159\207\82\205\137\4\170\44\187\25\180\159\20\237\134\174\37\42\208\69\48\236\89\243\48\181\76\68\192\200\211\195\230\172\105\252\227\99\134\24\196\51\198\164\123\89\88\84\150\203\249\108\73\152\99\143\89\134\101\48\227\241\236\183\67\87\136\10\212\6\166\3\226\90\255\148\25\108\124\107\182\254\81\154\167\49\130\191\116\166\89\79\202\138\136\146\104\47\183\60\50\161\0\213\76\123\195\245\41\24\2\2\146\223\48\233\147\16\183\82\155\3\246\44\165\175\224\190\18\79\200\74\64\158\47\255\57\151\42\84\219\35\52\103\191\171\66\137\224\121\194\116\175\102\147\156\67\78\84\30\125\111\239\118\32\229\67\141\95\163\20\53\248\193\213\135\85\87\112\231\215\93\182\17\217\71\248\183\42\115\111\99\134\223\19\150\86\205\104\236\36\197\103\77\218\250\248\254\58\63\148\71\55\246\86\21\188\113\215\215\74\20\14\87\231\175\34\184\178\97\200\12\170\255\72\125\169\133\208\144\31\11\185\105\17\216\37\212\19\148\34\164\38\52\51\35\220\207\79\216\141\13\230\33\236\25\173\212\21\237\182\174\46\58\213\9\63\184\88\243\40\230\6\22\197\203\197\217\230\224\33\251\242\103\205\9\194\118\206\163\114\84\25\9",111)))) end;


task.delay(8,function() 
local lllllIl11I11I,l1ll11111II1=pcall(function() 
return ((isfile and isfile(l1I11l1I.verFile)) and readfile(l1I11l1I.verFile)) or nil end);

local l1l1Il11lI1I;
if lllllIl11I11I and l1ll11111II1 then 
local l11lIlI1,llI11111=pcall(l1lIlIl11I.JSONDecode,l1lIlIl11I,l1ll11111II1);
l1l1Il11lI1I=((l11lIlI1 and (type(llI11111) == l1I1llII("\170\237\52\238\109",254))) and llI11111) or nil end;

local l1Illll1IIlII=l1I11l1I.remoteList();
local lI1IIII1lII={ver=game.PlaceVersion,remotes=l1Illll1IIlII,at=os.time()};
if ((l1l1Il11lI1I and l1l1Il11lI1I.ver) and (l1l1Il11lI1I.ver ~= lI1IIII1lII.ver)) and (type(l1l1Il11lI1I.remotes) == l1I1llII("\184\53\144\180\125",109)) then 
local lllIllII,l1II1llllI={},{};
for llllI11I1l,l11111I11 in ipairs(l1l1Il11lI1I.remotes) do 
lllIllII[l11111I11]=true end;

for l1I1Il1II11,lll1I1lI11II in ipairs(l1Illll1IIlII) do 
l1II1llllI[lll1I1lI11II]=true end;

local llI1Illl1I1I1={from=l1l1Il11lI1I.ver,to=lI1IIII1lII.ver,added={},removed={},affected={}};
for l1II1IIlIlI,lII1ll1I1 in ipairs(l1Illll1IIlII) do 
if not lllIllII[lII1ll1I1] then 
table.insert(llI1Illl1I1I1.added,lII1ll1I1) end end;


for l11IlllI1,l111111I in ipairs(l1l1Il11lI1I.remotes) do 
if not l1II1llllI[l111111I] then 
table.insert(llI1Illl1I1I1.removed,l111111I) end end;


for lIIll1I1lII,lI1I1lIlll in ipairs(l1I11l1I.scripts) do 
for lIlI1III111,llI1l1Il111 in ipairs(llI1Illl1I1I1.removed) do 
local l1I1lIllII11I=string.match(llI1l1Il111,l1I1llII("\145\200\85\11\152\73\213\19\132",122));
if l1I1lIllII11I and string.find(lI1I1lIlll.code,l1I1lIllII11I,1,true) then 
table.insert(llI1Illl1I1I1.affected,lI1I1lIlll.name);
break end end end;



l1I11l1I.update=llI1Illl1I1I1;
if (# l1I11l1I.scripts) > 0 then 
if l1I11l1I.updBtn == nil then 
l1I11l1I.updBtn=llll1Ill:Button({Name=l1I1llII("\187\37\143\77\200\231\90\108\183\165\145\135\72\91\206\45\9\151\57\152\21\155\122\11\49\40\48\48\138\142\78",93),Action=l1I1llII("\184\130\232\107\122",182),Callback=function() 
l1I11l1I.checkUpdate(true) end}) end;


l11IIlll1I1I1:Notify({Title=l1I1llII("\87\102\251\250\81\156\160\60\151\168\121\226",71),Content=((((# llI1Illl1I1I1.affected) > 0) and ((# llI1Illl1I1I1.affected) .. l1I1llII("\57\156\13\110\175\27\43\232\32\199\209\13\23\1\29\229\250\99\174\141\35\196\92\143\253\75\96\177\183\210\151\21\20\188\63\11\133\122\158",218))) or l1I1llII("",62)) .. l1I1llII("\8\168\232\36\159\70\52\160\30\81\155\197\139\156\12\110\169\37\11\224\80\148\39\134\203\239\57\123",91),Type=l1I1llII("\177\109\190\24\175\154\93",79)});
if ll1lIlI1Il.aiAutoFix and (not l1I11l1I.auto) then 
l1I11l1I.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1I1llII("\72\163\111\194\115\70\148\232\191\224\119\114\148\31\53\170",143))) then 
makefolder(l1I1llII("\14\56\133\155\84\203\142\13\233\107\173\27\163\130\95\191",23)) end;

writefile(l1I11l1I.verFile,lI111Il1II1I(lI1IIII1lII)) end) end);


llll1Ill:Button({Name=l1I1llII("\5\41\33\48\137\203\92\217\240\68\175\113\232\1\189\129\66\82\188\166\33",5),Action=l1I1llII("\236\250\127\171\121",44),Callback=function() 
l1I11l1I.checkUpdate(true) end}) end;




do 

local function l1I1111ll() 
for lllII1lIl1=# l1111IlI1.history,1,- 1 do 
local llI11ll1lIl11=l1111IlI1.history[lllII1lIl1];
if llI11ll1lIl11.role == l1I1llII("\115\163\114\167\36",62) then 
local lIll1IllII={};
for llIIIII1ll1,llIIl1IIllI1 in ipairs(llI11ll1lIl11.parts or {}) do 
if llIIl1IIllI1.text and (not llIIl1IIllI1.thought) then 
table.insert(lIll1IllII,llIIl1IIllI1.text) end end;


if (# lIll1IllII) > 0 then 
return table.concat(lIll1IllII,l1I1llII("\150",61)) end end end;



return l1I1llII("",241) end;

local function llll1111l1l11(ll1Il1ll) 
if l1I11l1I.autoLabel then 
l1I11l1I.autoLabel:Set(ll1Il1ll) end end;


local function ll1I1l1llIl(l11l1l1I) 
local l1Ill1Ill1=l1I11l1I.auto;
if l1Ill1Ill1 and (not l1Ill1Ill1.stop) then 
l1Ill1Ill1.stop,l1Ill1Ill1.reason=true,l11l1l1I;
l1111IlI1.stopped=true end end;


local function llI1I1I1Il(ll1II1IllIl,lI1ll1lll,ll1l11111111l) 
if l1I11l1I.auto then 
lIllllI1(l1I1llII("\79\201\18\189\40\149\178\115\95\26\84\203\97\250\127\68\219\77\146\91\136\30\59\226\245\227\195\79\31\203\208\210\65\236\102\219\76\188\216\21\121\105\105\182",46));
return  end;

if l1111IlI1.running then 
lIllllI1(l1I1llII("\221\73\109\176\127\173\116\183\13\124\192\208\203\198\16\231\78\240\209\116\142\18\203\92\206\165\102\53\103\93\142\195\8\113\8\227\106\171\68\158\120\85\240\246\236\177",155));
return  end;

ll1II1IllIl=l1IIlIl1l(ll1II1IllIl);
if ll1II1IllIl == l1I1llII("",19) then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\91\163\40\151\170\73\75\73\69",64),Content=l1I1llII("\168\61\146\77\200\243\10\111\185\176\152\195\20\18\223\54\24\218",93),Type=l1I1llII("\125\114\183\51\45\162\29",201)});
return  end;

local l11IIlIlIllII={goal=ll1II1IllIl,ends=os.clock() + (lI1ll1lll * 60),n=0,deaths=0};
l1I11l1I.auto=l11IIlIlIllII;
task.spawn(function() 
lIllllI1(l1I1llII("\179\77\187\177\169\61\49\216\91\40\186",116) .. (ll1II1IllIl .. (l1I1llII("\111\90",204) .. (lI1ll1lll .. l1I1llII("\159\143\3\182\43",60)))));
local l1I111lllIll=(ll1lIlI1Il.aiApprove == l1I1llII("\212\198\3\136\166\124\107\163\107",89)) or l1Il1l11l(l1I1llII("\241\115\189\42\204\196",63) .. (ll1II1IllIl .. (l1I1llII("\136\28\54\35\12\222\205",4) .. (lI1ll1lll .. (l1I1llII("\47\95\211\70\222\30\199\120\39\235\244\163\192\74\13\130\9\199\88\225\98",140) .. (ll1l11111111l .. l1I1llII("\206\191",67)))))),l1I1llII("\83\192\199\22\23\66\52\245\253\44\171\151\42\139\90\213\176\118\99\186\243\158\128\4\10\243\34\26\214\38\203\20\192\61\242\55\99\45\34\142\201\64\212\250\3\228\104\165\2\228\130\92\90\161\229\39\49\220\71\107\182\94\241\56\238\84\53\207\202\210\149\253\233\112\250\216\99\132\26\197\63\136\165\52\124\92\73\201\149\179\101\65\150\119\139\73\212\123\43\164\224\237\241\69\7",18));
l1111IlI1.noCode=not l1I111lllIll;
l1111IlI1.keepApproved,l1111IlI1.jobApproved=l1I111lllIll,l1I111lllIll;
local lIII11Illl;
local function l1lIllIIlI1() 
local ll11IIlIl1ll=ll1II1IlI1.Character and ll1II1IlI1.Character:FindFirstChildOfClass(l1I1llII("\254\105\177\39\152\139\67\89",63));
if ll11IIlIl1ll then 
lIII11Illl=ll11IIlIl1ll.Died:Connect(function() 
l11IIlIlIllII.deaths=l11IIlIlIllII.deaths + 1;
l11IIlIlIllII.since=(l11IIlIlIllII.since or 0) + 1 end) end end;



l1lIllIIlI1();
local lI11lI1I11Il=ll1II1IlI1.CharacterAdded:Connect(function() 
task.wait(1);
if lIII11Illl then 
lIII11Illl:Disconnect() end;

l1lIllIIlI1() end);

local llI1I1l1l=true;
while (not l11IIlIlIllII.stop) and (os.clock() < l11IIlIlIllII.ends) do 
l11IIlIlIllII.n=l11IIlIlIllII.n + 1;
while l1111IlI1.running and (not l11IIlIlIllII.stop) do 
task.wait(0.5) end;

if l11IIlIlIllII.stop then 
break end;

local lllllI1I=math.max(0,math.floor((l11IIlIlIllII.ends - os.clock()) / 60));
local lIII1llllIII1;
if llI1I1l1l then 
lIII1llllIII1=l1I1llII("\49\50\162\176\1\128\188\55\130\28\175\50\151\86\158\243\224\144\9\14\205\3\64",39) .. (ll1II1IllIl .. (l1I1llII("\240\111\211\109\26\232\230\240\244\60",160) .. (lI1ll1lll .. (l1I1llII("\22\241\53\168\3\16\207\206\128\214\168\171\33\208\160\107\206\9\207\61\198\189\116\13\85\81\211\205\232\41",191) .. (ll1l11111111l .. l1I1llII("\209\15\43\255\16\31\182\64\195\18\204\207\229\57\57\17\91\204\134\74\179\202\7\160\26\129\20\185\142\224\190\169\164\124\11\218\82\126\194\104\232\39\175\35\13\194\216\35\47\168\245\99\200\229\98\195\58\161\53\140\178\0\70\6\86\217\49\248\114\84\244\8\195\6\223\28\37\224\183\208\205\77\82\195\167\197\64\176\18\195\94\184\220\101\102\114\100\238\192\12\215\173\203\116\162\38\255\109\94\175\145\243\224\120\96\189\2\99\254\80\49\243\121\200\186\5\17\3\3\133\165\62\180\142\43\143\68\198\27\65\126\184\190\152\193\24\29\202\103\2\147\34\222\86\144\49\23\41\51\53\113\189\139\91\151\244\7\182\111\180\108\187\154\81\90\248\225\27\61\234\73\42\230\88\255\118\187\23\59\204\135\207\194\28\183\122\246\217\106\197\14\134\67\154\234\121\122\70\78\223\198\6\101\70\215\48\136\83\204\116\67\160\244\242\240\110\81\150\25\61\2\247\35\242\100\168\238\63\57\83\59\172\244\33\131\234\51\208\169\126\243\74\110\192\149\131\129\19\119\171\121\90\141\20\194\3\158\223\227\35\50\86\19\137\133\67\190\202\5\185\78\158\92\185\218\175\169\163\252\48\12\209\82\58\145\52\235\50\185\59\68",184)))))) else 

lIII1llllIII1=string.format(l1I1llII("\81\207\118\95\142\160\176\180\46\35\182\37\17\159\1\157\9\132\114\163\107\61\108\67\207\151\5\208\141\2\250\108\149\28\182\217\16\233\155\180\59\15\143\13\49\239\100\176\4\163\23\4\142\202\197\37\169\182\37\233\236\105\154\12\177\41\150\240\125\65\89\88\209\121\181\40\80\146\10\188\79\197\121\96\232\240\254\216\94\19\205\26\193\88\197\51\196\91\246\213\87\37\60\125\243\219\85\154\188\61\126\240\98\248\93\75\139\213\204\224\111\118\181\125\45\184\90\199\255\115\204\247\112\73\46\30\138\239\44\237\176\51\164\117\218\74\238\114\171\169\163\153\30\77\133\74\12\137\52\160\22\147\44\25\205\33\57\63\246\195\90\217\252\121\184\103\169\57\151\192\65\87\73\235\57\39\228\105\113\255\26\140\57\180\7\126",129),l11IIlIlIllII.n,lllllI1I,ll1II1IllIl,l11IIlIlIllII.since or 0) end;

llI1I1l1l=false;
l11IIlIlIllII.since=0;
l1lIII11Il(lIII1llllIII1);
if l11IIlIlIllII.stop then 
break end;

local l1lllllI=l1I1111ll();
if string.find(string.upper(string.sub(l1lllllI,1,14)),l1I1llII("\146\115\178\35",95),1,true) then 
l11IIlIlIllII.stop,l11IIlIlIllII.reason=true,l1I1llII("\132\65\81\71\186\44\40\227",100);
break end;

if l11IIlIlIllII.deaths >= 4 then 
l11IIlIlIllII.stop,l11IIlIlIllII.reason=true,l1I1llII("\171\119\90\30\93\221\216\243\47\6\154\92\155\83\193\99",84);
break end;

local lII11l1ll1I=os.clock();
while ((not l11IIlIlIllII.stop) and ((os.clock() - lII11l1ll1I) < ll1l11111111l)) and (os.clock() < l11IIlIlIllII.ends) do 
llll1111l1l11(string.format(l1I1llII("\93\145\54\231\56\155\38\7\194\139\116\102\161\251\45\103\59\52\146\123\176\39\153\179\11\72\74\19\103\47\189\53\254\51\2\200\13\182\74\37\255\255\148\207\87\93\153",189),ll1I1llII(ll1II1IllIl,26),l11IIlIlIllII.n,math.max(0,math.floor((l11IIlIlIllII.ends - os.clock()) / 60))));
task.wait(2) end end;


lI11lI1I11Il:Disconnect();
if lIII11Illl then 
lIII11Illl:Disconnect() end;

local lIl1lI1IllllI=l11IIlIlIllII.reason or l1I1llII("\14\106\184\40\84\149\25\144\21\154",185);
llll1111l1l11(l1I1llII("\129\63\134\143\94\80\64\164\62\115\227\116\106\229\73\136\53\190\66\120",81) .. (lIl1lI1IllllI .. l1I1llII("\57",129)));
if lIl1lI1IllllI ~= l1I1llII("\52\81\224\104\235\94\229\219\19\21",253) then 
l1111IlI1.stopped=false;
while l1111IlI1.running do 
task.wait(0.3) end;

l1lIII11Il(l1I1llII("\17\177\130\91\67\123\105\255\237\179\78\96\242\52\214",66) .. (lIl1lI1IllllI .. l1I1llII("\8\130\149\60\115\69\194\48\159\64\217\106\67\244\239\239\255\123\5\134\24\47\2\243\62\231\126\252\207\20\87\62\114\248\250\63\199\172\62\145\189\101\176\24\114\149\133\198\151\25\100\171\34\8\167\19\138\31\131\221\170\36\34\4\15\137\145\15\168\132\91\252\26\130\20\189\148\224\160\175\167\57\69\222\23\41\194\44\227\40\169\104\24\213\199\57\51\184\239\47\208\226\115\196\58\175\51\141\250\68\78\66\29\156\49\247\114\26\236\85\135\68\201\26\57\176\249\217\214\12\29\136\226\222\109\227\14\215\72\253\147\44\39\103\127\229\133\15\133\181\192\108\175\107\255\38",104)));
l11IIlll1I1I1:Notify({Title=l1I1llII("\17\175\22\63\238\192\208\212\78\227\113\226\218\89",193),Content=ll1I1llII(l1I1111ll(),110)}) end;

l1111IlI1.noCode,l1111IlI1.keepApproved,l1111IlI1.jobApproved=false,false,false;
l1I11l1I.auto=nil end) end;


l1I11l1I.stopAuto,l1I11l1I.startAuto=ll1I1l1llIl,llI1I1I1Il;

function l1I11l1I.autoUI(l111I11l) 
local llIIll1IIlllI=l111I11l:Section(l1I1llII("\17\50\162\176\65\192\252\119\194",7));
l1I11l1I.autoLabel=llIIll1IIlllI:Label(l1I1llII("\224\7\151\187\136\36\137\99\198\97\22\157\135\178\228\48\126\156\10\34\246\21\48\254\32\213\134\16\10\15\16\174",106));
llIIll1IIlllI:Input({Name=l1I1llII("\222\28\138\162",90),Placeholder=l1I1llII("\181\233\49\113\145\74\127\244\90\249\63\178\86\7\197\212\206\196\230\174\111\253\160\99\195\9\220\118\139\177\58\76\92\78\192\218",135),Flag=l1I1llII("\26\3\74\231\240\39",54),Callback=function()  end});
llIIll1IIlllI:Chips({Name=l1I1llII("\196\39\45\110\1\139\154\7\211\141\4\191",4),Flag=l1I1llII("\187\127\221\77\110\143\179\143\156\25",128),Options={l1I1llII("\17\154\50\45\231\247",177),l1I1llII("\141\28\214\79\193\2",158),l1I1llII("\79\227\107\3\159\58",186),l1I1llII("\78\144\26\184\47\231\90",252)},Default=l1I1llII("\239\148\34\165\97\220",125)});
llIIll1IIlllI:Slider({Name=l1I1llII("\79\252\87\251\51\226\19\54\134\196\210\214\176\178\61\189\207\97\193\7\198\54\153\225",173),Flag=l1I1llII("\250\227\236\93\69\132\198\208\75\238\63",214),Min=60,Max=300,Increment=15,Default=120});
llIIll1IIlllI:Button({Name=l1I1llII("\173\168\67\87\76\31\223\50\237\126\72\233\66\155\80",83),Action=l1I1llII("\179\131\103\125\181",183),Callback=function() 
local lIIIIIlI=tonumber(string.match(tostring(ll1lIlI1Il.aiAutoTime or l1I1llII("\194\76\37\178\62\20",184)),l1I1llII("\110\62\118",6))) or 30;
task.spawn(llI1I1I1Il,ll1lIlI1Il.aiGoal,lIIIIIlI,ll1lIlI1Il.aiAutoEvery or 120) end});

llIIll1IIlllI:Button({Name=l1I1llII("\111\240\77\152\8\179\31\60\249\225\221\207\93\79",157),Action=l1I1llII("\207\16\173\120",61),Danger=true,Callback=function() 
if l1I11l1I.auto then 
ll1I1l1llIl(l1I1llII("\135\179\87\5\75\75\209\55\233\116\92\160\71\128",83)) else 

l11IIlll1I1I1:Notify({Title=l1I1llII("\129\63\134\143\94\80\64\164\62",81),Content=l1I1llII("\39\56\178\252\251\193\9\67\201\243\221\94\240\45\218\89\176",195)}) end end}) end;



l11IIlll1I1I1:OnUnload(function() 
ll1I1l1llIl(l1I1llII("\119\119\232\24\129\66\187\19\55\252",156)) end) end;



do 

local l1IIlIlIlI1=lIl11lII11I1I:Tab({Name=l1I1llII("\172\239\207\89\240\33",251),Icon=l11IIlll1I1I1.IconIds.wand,Hint=l1I1llII("",153)});
local lI1llll1IIIII={rows={},run={},shown={},last={},bad={},def={}};
local l11l1IIIl=game:GetService(l1I1llII("\90\97\170\37\45\161\19\212\233\74\208\255\51\25\8\40\159\241\35\164\151\25",201));
local lIl1III1=l1I1llII("\242\242\111\51\129\28\34\187\30\61\239\99\154\214\5\31\21\15\170\232\32\180\165\56\135\95\159\186\65\117\183\136\208\151\23\12\162\101\0\138\51\209\21\147\59\168\60\52\48\123\149\135\78\201\204\27\178\99\190\19\234\128\72\172\180\162\122\56\216\79\100\180\66\249\48\163\6\11\216\201\140\211\169\161\96\237\229\36\214\30\195\50\147\183\110\1\82\82\216\219\253\108\28\203\99\158\79\197\100\45\232\248",199);
local function lIIII1II(l1llllI1IIIl) 
local lllI1Ill=ll1lIlI1Il[l1llllI1IIIl];
if (lllI1Ill == nil) or (lllI1Ill == l1I1llII("",53)) then 
lllI1Ill=lI1llll1IIIII.def[l1llllI1IIIl] end;

return lllI1Ill end;

local function l1Il1I1111(l1Ill1llI1IIl) 
local ll1lIIlIIl=l1Ill1llI1IIl.Parent;
return lllllIIl1I(l1Ill1llI1IIl.ActionText .. (l1I1llII("\174",35) .. (l1Ill1llI1IIl.ObjectText .. (l1I1llII("\73",123) .. (((ll1lIIlIIl and ll1lIIlIIl.Name) or l1I1llII("",100)) .. (l1I1llII("\34",132) .. (((ll1lIIlIIl and ll1lIIlIIl.Parent) and ll1lIIlIIl.Parent.Name) or l1I1llII("",51)))))))) end;

local function lIIll1lII1I() 
local lI11l11II1ll1=ll1II1IlI1.Character;
return lI11l11II1ll1 and lI11l11II1ll1:FindFirstChild(l1I1llII("\210\35\177\25\52\207\206\194\227\83\170\107\199\219\112\212",192)),lI11l11II1ll1 and lI11l11II1ll1:FindFirstChildOfClass(l1I1llII("\184\49\27\213\221\61\44\180",226)),lI11l11II1ll1 end;

lI1llll1IIIII.kinds={};
lI1llll1IIIII.kinds.prompts=function(l111lllllll1,lIIIllIII1ll) 
local lIIlIIlI111=l11l1IIIl.PromptShown:Connect(function(llI1Il1Ill) 
lI1llll1IIIII.shown[llI1Il1Ill]=true end);

local l11IIl1llII1I=l11l1IIIl.PromptHidden:Connect(function(llIIlll1lI1) 
lI1llll1IIIII.shown[llIIlll1lI1]=nil end);

task.spawn(function() 
while lIIIllIII1ll() do 
local lII1l1lI11I=l11I11lI11(lIIII1II(l111lllllll1 .. l1I1llII("\57\219\3\100\194\231",239)));
local lIl1I1l1ll1Il=l11I11lI11(lIl1III1 .. (l1I1llII("\5",59) .. tostring(lIIII1II(l111lllllll1 .. l1I1llII("\207\229\122\112\146\2",199)) or l1I1llII("",102))));
for l1l1lIl11Il in pairs(lI1llll1IIIII.shown) do 
if not l1l1lIl11Il.Parent then 
lI1llll1IIIII.shown[l1l1lIl11Il]=nil elseif l1l1lIl11Il.Enabled and ((lI1llll1IIIII.last[l1l1lIl11Il] or 0) < (os.clock() - 1.5)) then 

local lIll11lII1l=l1Il1I1111(l1l1lIl11Il);
if (((# lII1l1lI11I) == 0) or lIlllII1IIII1(lIll11lII1l,lII1l1lI11I)) and (not lIlllII1IIII1(lIll11lII1l,lIl1I1l1ll1Il)) then 
lI1llll1IIIII.last[l1l1lIl11Il]=os.clock();
if l1l1lIl11Il.HoldDuration > 0 then 
pcall(function() 
l1l1lIl11Il:InputHoldBegin() end);

task.wait(l1l1lIl11Il.HoldDuration + 0.1);
pcall(function() 
l1l1lIl11Il:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l1l1lIl11Il) end;

break end end end;



task.wait(0.3) end;

lIIlIIlI111:Disconnect();
l11IIl1llII1I:Disconnect() end) end;


lI1llll1IIIII.kinds.click=function(ll1ll11IIIII,lllllI11III) 
task.spawn(function() 
while lllllI11III() do 
local l1lIlIl1lII,lIlllII11l,lIII1II1=lIIll1lII1I();
local l1Illl1I1ll=lIII1II1 and lIII1II1:FindFirstChildOfClass(l1I1llII("\237\94\119\140",171));

local lllIlI1l111=false;
for llI1ll11I1l,l1llIll1l1l in ipairs(llIIllIlI1lI1:GetPlayers()) do 
local l1I1l1II=((l1llIll1l1l ~= ll1II1IlI1) and l1llIll1l1l.Character) and l1llIll1l1l.Character:FindFirstChild(l1I1llII("\9\185\184\110\201\229\123\212\72\185\51\140\138\65\85\82",8));
if (l1I1l1II and l1lIlIl1lII) and ((l1I1l1II.Position - l1lIlIl1lII.Position).Magnitude < 35) then 
lllIlI1l111=true end end;


if l1Illl1I1ll and (not lllIlI1l111) then 
pcall(function() 
l1Illl1I1ll:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lIIII1II(ll1ll11IIIII .. l1I1llII("\21\244\109\252\207",16))) or 6,1,10)) end end) end;



lI1llll1IIIII.kinds.collect=function(lI1Il1l11I,lIl1111l) 
task.spawn(function() 
local lIlI1l1lIl,l11IllIIIl1;
while lIl1111l() do 
local l1lll1lI,l1I1I1ll,l1I11l1II1l=lIIll1lII1I();
if (l1lll1lI and l1I1I1ll) and (l1I1I1ll.Health > 0) then 
if lIlI1l1lIl and ((not lIlI1l1lIl.Parent) or ((lIlI1l1lIl.Position - l1lll1lI.Position).Magnitude < 4)) then 
lI1llll1IIIII.bad[lIlI1l1lIl]=os.clock() + 3;
lIlI1l1lIl=nil elseif lIlI1l1lIl and ((os.clock() - l11IllIIIl1) > 5) then 

lI1llll1IIIII.bad[lIlI1l1lIl]=os.clock() + 25;
lIlI1l1lIl=nil end;

if not lIlI1l1lIl then 
local lIIlIl1I11=l11I11lI11(lIIII1II(lI1Il1l11I .. l1I1llII("\79\112\249\237\21\154",71)));
local lIIII11l1I=tonumber(lIIII1II(lI1Il1l11I .. l1I1llII("\159\6\7\202\196\199",210))) or 60;
local lI11lI1lII,lI1111III=pcall(workspace.GetPartBoundsInRadius,workspace,l1lll1lI.Position,lIIII11l1I,OverlapParams.new());
local l1l1lI11l11I1,lIIlIllI1l1I1=nil,math.huge;
for ll11IlIlIIl1,llIl1lIl1llIl in ipairs((lI11lI1lII and lI1111III) or {}) do 
if ll11IlIlIIl1 > 1500 then 
break end;

if ((lI1llll1IIIII.bad[llIl1lIl1llIl] or 0) < os.clock()) and (not llIl1lIl1llIl:IsDescendantOf(l1I11l1II1l)) then 
local ll1II1l1I=llIl1lIl1llIl:FindFirstAncestorOfClass(l1I1llII("\83\83\230\224\244",179));
if not (ll1II1l1I and ll1II1l1I:FindFirstChildOfClass(l1I1llII("\98\147\1\73\100\191\190\146",112))) then 
local l11lllI1IlIII=lllllIIl1I(llIl1lIl1llIl.Name .. (l1I1llII("\251",150) .. ((llIl1lIl1llIl.Parent and llIl1lIl1llIl.Parent.Name) or l1I1llII("",245))));
if lIlllII1IIII1(l11lllI1IlIII,lIIlIl1I11) then 
local l1l1III111I1I=(llIl1lIl1llIl.Position - l1lll1lI.Position).Magnitude;
if (l1l1III111I1I > 4) and (l1l1III111I1I < lIIlIllI1l1I1) then 
l1l1lI11l11I1,lIIlIllI1l1I1=llIl1lIl1llIl,l1l1III111I1I end end end end end;





lIlI1l1lIl,l11IllIIIl1=l1l1lI11l11I1,os.clock() end;

if lIlI1l1lIl then 
l1I1I1ll:MoveTo(lIlI1l1lIl.Position) end end;


task.wait(0.3) end end) end;



lI1llll1IIIII.kinds.heal=function(l1lI11llllI,lI11lIIII) 
task.spawn(function() 
local l111Il1l1=0;
while lI11lIIII() do 
local l1l11ll1,lI1IIlll,ll1l11I1l1=lIIll1lII1I();
if ((lI1IIlll and (lI1IIlll.Health > 0)) and ((lI1IIlll.Health / math.max(1,lI1IIlll.MaxHealth)) < ((tonumber(lIIII1II(l1lI11llllI .. l1I1llII("\105\236\63\178",191))) or 40) / 100))) and ((os.clock() - l111Il1l1) > 4) then 
local l1111I1l11=l11I11lI11(lIIII1II(l1lI11llllI .. l1I1llII("\233\198\59\49\182\168",245)));
local l1IIIl1Il1I;
for lIIIl1IIIII1,ll11II1I11lll in ipairs({ll1II1IlI1:FindFirstChildOfClass(l1I1llII("\162\53\229\47\51\35\54\139",242)),ll1l11I1l1}) do 
for llllllI1l11I,lIlIIlIII in ipairs((ll11II1I11lll and ll11II1I11lll:GetChildren()) or {}) do 
if ((not l1IIIl1Il1I) and lIlIIlIII:IsA(l1I1llII("\253\12\148\178",106))) and lIlllII1IIII1(lllllIIl1I(lIlIIlIII.Name),l1111I1l11) then 
l1IIIl1Il1I=lIlIIlIII end end end;



if l1IIIl1Il1I then 
l111Il1l1=os.clock();
pcall(function() 
lI1IIlll:EquipTool(l1IIIl1Il1I) end);

task.wait(0.25);
pcall(function() 
l1IIIl1Il1I:Activate() end) end end;



task.wait(0.8) end end) end;



local function lllIlIIIllII(l1lIl1II1,lIII1llIl1I1,l111I1l1l1I1I) 
task.spawn(function() 
local lll1I11I111={};
local ll1I1l1ll1l1=Instance.new(l1I1llII("\220\204\25\137\177\46",89));
ll1I1l1ll1l1.Name=l1I1llII("\229\122\33\237\237\231\221\108",178);
ll1I1l1ll1l1.Parent=(gethui and gethui()) or game:GetService(l1I1llII("\83\203\228\49\20\7\12",2));
while l1lIl1II1() do 
local ll1I1I1lIIl=l111I1l1l1I1I();
for lI1II1l1Ill1,lI1II1llII1I1 in pairs(lll1I11I111) do 
if (not ll1I1I1lIIl[lI1II1l1Ill1]) or (not lI1II1l1Ill1.Parent) then 
lI1II1llII1I1:Destroy();
lll1I11I111[lI1II1l1Ill1]=nil end end;


local llI11lll1l111=0;
for ll111l11I1ll in pairs(ll1I1I1lIIl) do 
llI11lll1l111=llI11lll1l111 + 1;
if (llI11lll1l111 <= 40) and (not lll1I11I111[ll111l11I1ll]) then 
local llI11lI1l1I=Instance.new(l1I1llII("\88\243\69\120\178\128\155\147\14",129));
llI11lI1l1I.Adornee=ll111l11I1ll;
llI11lI1l1I.FillTransparency=0.65;
llI11lI1l1I.FillColor,llI11lI1l1I.OutlineColor=lIII1llIl1I1,lIII1llIl1I1;
llI11lI1l1I.Parent=ll1I1l1ll1l1;
lll1I11I111[ll111l11I1ll]=llI11lI1l1I end end;


task.wait(1.5) end;

ll1I1l1ll1l1:Destroy() end) end;


lI1llll1IIIII.kinds.items=function(lI1llI1l1,l1l1II1l1) 
lllIlIIIllII(l1l1II1l1,Color3.fromRGB(80,220,140),function() 
local lI111llI1IlI={};
local l1Il1III1l=lIIll1lII1I();
if l1Il1III1l then 
local lIl1Il1lIIl=l11I11lI11(lIIII1II(lI1llI1l1 .. l1I1llII("\137\75\147\20\178\119",95)));
local l1lIlI11I11I1,l11lI11l1Il=pcall(workspace.GetPartBoundsInRadius,workspace,l1Il1III1l.Position,220,OverlapParams.new());
for l1l111III,llIIl1ll in ipairs((l1lIlI11I11I1 and l11lI11l1Il) or {}) do 
if l1l111III > 2500 then 
break end;

local ll1l1III=llIIl1ll:FindFirstAncestorOfClass(l1I1llII("\147\147\166\160\180",115));
if (not (ll1l1III and ll1l1III:FindFirstChildOfClass(l1I1llII("\179\159\224\105\127\164\10\34",182)))) and lIlllII1IIII1(lllllIIl1I(llIIl1ll.Name .. (l1I1llII("\57",218) .. ((llIIl1ll.Parent and llIIl1ll.Parent.Name) or l1I1llII("",181)))),lIl1Il1lIIl) then 
lI111llI1IlI[((ll1l1III and (ll1l1III ~= workspace)) and ll1l1III) or llIIl1ll]=true end end end;



return lI111llI1IlI end) end;


lI1llll1IIIII.kinds.monsters=function(l1I1Il1l,l1lI1I11lI1) 
lllIlIIIllII(l1lI1I11lI1,Color3.fromRGB(255,90,90),function() 
local l11I111l1Ill={};
local lll1I1l11II11=lIIll1lII1I();
if lll1I1l11II11 then 
local l1lI1I11lIl,l1IIllll=pcall(workspace.GetPartBoundsInRadius,workspace,lll1I1l11II11.Position,200,OverlapParams.new());
for lllI11lIll1,lIlll11I in ipairs((l1lI1I11lIl and l1IIllll) or {}) do 
if lllI11lIll1 > 2500 then 
break end;

local lII1Il1lI1I1=lIlll11I:FindFirstAncestorOfClass(l1I1llII("\124\211\33\250\123",120));

if (lII1Il1lI1I1 and lII1Il1lI1I1:FindFirstChildOfClass(l1I1llII("\218\45\2\31\23\155\148\51",20))) and (not llIIllIlI1lI1:GetPlayerFromCharacter(lII1Il1lI1I1)) then 
l11I111l1Ill[lII1Il1lI1I1]=true end end end;



return l11I111l1Ill end) end;


lI1llll1IIIII.toggle=function(l11111I1l11l1,lIIll1lIll1I,llIIIl1Il11l) 
local lIll1lll1l1I=(llIIIl1Il11l and {}) or nil;
lI1llll1IIIII.run[lIIll1lIll1I]=lIll1lll1l1I;
if llIIIl1Il11l and lI1llll1IIIII.kinds[l11111I1l11l1] then 
lI1llll1IIIII.kinds[l11111I1l11l1](lIIll1lIll1I,function() 
return (lI1llll1IIIII.run[lIIll1lIll1I] == lIll1lll1l1I) and (ll1lIlI1Il[lIIll1lIll1I] == true) end) end end;





lI1llll1IIIII.TEMPLATES={Clicker={{l1I1llII("\53\61\29\0\153",21),l1I1llII("\109\193\102\151\24\193\118\81\229\234\164\187\71\90\136\28\44\84\231\44\168\70\229\199\26\88",141)},{l1I1llII("\128\8\173\157\78\189\175",97),l1I1llII("\183\132\224\236\50\120\161\4\37\185",181),l1I1llII("\18\144\228\54\186\214\33\143\70\138\9\75\126\252\184\134\132\2\89\201\53\15\151\124\200\19\139\57\8\36\107\50\48\172",56)},{l1I1llII("\83\213\110\92\155\234\232",161),l1I1llII("\189\3\218\14\141\207\250\108\63\56\2\152\130",222),l1I1llII("\45\147\79\124\180\95\127\175\131\214\154\29\108\247\60\4\156\64\197\22\137\222",110)},{l1I1llII("\26\205\45",244),l1I1llII("\240\114\81\150\54\60\73",216)}},Simulator={{l1I1llII("\78\222\25\207\88\152\189",30),l1I1llII("\203\51\184\39\74\211\216\58\45\169\182\123",208),l1I1llII("\90\222\244\12\171\119\176\98\173\128\83\92\69\227\62\62\234\74\36\255\78\129\58\242\22\61\208\211\221\204\74\235\109\240\211\101\130\25\205\64\139\224\117\103\105\77",43)},{l1I1llII("\173\19\202\254\125\223\234",238),l1I1llII("\141\131\94\89\77\172\58\119\237\83\103\224\77",99),l1I1llII("\19\149\43\30\146\42\61\40\178\207\82\200\249\48\165\98\162\102\145\146\87\74\88\170\38\127\246\105\101\254\22\132\34\181\18\124\238\192\223\208\79\179\57\238\213\82\206\9",225)},{l1I1llII("\127\136\43\235\35",189),l1I1llII("\79\201\18\189\120\159\178\117\72\81\29\144\36\234\102\95\206\92\147\70\136\24\33\227\247\163",46)},{l1I1llII("\39\7\152",204),l1I1llII("\200\13\143\183\231\98\165",106)}},Survival={{l1I1llII("\218\29\110\114",52),l1I1llII("\87\137\72\201\54\44\239\252\236",159),l1I1llII("\188\140\90\201\184\116\175\113\172\102\159\133\74\21\78\170\36\55\228\122\97\160\74\143\36\179\13\62\178\200\204\203\86\166\57\254\219\88\203\92\194\88\247\161\106\53\104\89\195\221\14\209\71\195\118\161\28\210\103\81\146\253\244\183\120\70\135\31\45",25)},{l1I1llII("\249\57\176\20\63\195\211",192),l1I1llII("\237\7\152\192\239\34\119\24\4\141\135\77\190",240),l1I1llII("\89\243\41\214\20\239\202\19\101\127\49\234\206\24\152\250\60\105\164\112\241\32\72\131\148\142\161\110\99\190\10\50\226\15\197\224\121\204\178\44\7\27\19\140\173\51\182\132\28\192\89\144\13\0\103\184\190\167",14)},{l1I1llII("\87\104\135\136\139",147),l1I1llII("\158\85\155\14\186\109\173\181\180\247\20\10\210\86\21\154\37\233\63",95),l1I1llII("\222\193\0\152\8\222\117\163\91\150\109\66\155\165\254\254\104\81\140\65\55\180\239\35\244\38\209\210\15\13\9\39\230\252\42\169",105)},{l1I1llII("\148\30\54\83\250\49\246\125",235),l1I1llII("\113\122\236\198\90\253\25\210\84\180\163\106\102\111\124\197\218",250)},{l1I1llII("\168\63\144",81),l1I1llII("\240\9\208\74\244\182\99\122\104\99",31)},{l1I1llII("\150\169\64",83),l1I1llII("\24\189\63\7\183\50\213",186)}},Steal={{l1I1llII("\190\158\93\88\88\187\61",99),l1I1llII("\215\9\200\73\182\163\120\124\98",31),l1I1llII("\173\131\94\89\77\172\58\123\234\77\105\249\83\200\51\172\31\62\142\209\217\212\91\235\105\248\219\107\130\27\212\75\128",99)},{l1I1llII("\179\151\80\192\231",25),l1I1llII("\145\56\31\168\2\221\3\134\218\172\62\58\39\27",203),l1I1llII("\219\67\121\137\32\230\43\186\98\1\221\219\205\54\226\180\104\210\224\60\210\11\187\42\210\191\74\64\75\75\146\36\235\112\76\229",171)},{l1I1llII("\36\161\16",237),l1I1llII("\103\111\112\122\227\205\22",69)}},Horror={{l1I1llII("\52\190\150\51\154\81\150\29",75),l1I1llII("\200\254\65\71\141\16\199\64\242\108\225\89\232\199\14\104\98\116",215)},{l1I1llII("\160\21\45\189\13",219),l1I1llII("\232\125\33\236\239\235\242\72\93\195\16\59\95\247\110\235\94\224\150\29\7\119\104\227",178),l1I1llII("\161\99\245\36\78\159\152\228\173\106\96\188\2\102\176\17\46\226\121\202\227\76\14\18\20\145\169\49\184\142\39\204\70\131\26\77\120",144)},{l1I1llII("\219\200\210\85\177\111\224",230),l1I1llII("\71\185\120\217\38\68\147\238\251\167\99\111",143),l1I1llII("\170\138\86\198\184\104\171\123\165\102\149\146\79\91\0\168\37\63\233\120\103\248\22\143\32\191\12\124\235\218\217",25)},{l1I1llII("\230\201\19\25",35),l1I1llII("\247\105\168\41\214\140\79\92\76",63),l1I1llII("\79\174\135\20\242\108\145\31\178\208\175\160\188\243\60\6\215\85\121\135\43\184\52\161\58\5\221\219\132\46\190\167\101\196\164\99\209\0\181\114\150\185\67\73\76\87",59)},{l1I1llII("\238\57\238",15),l1I1llII("\104\89\158\153\138\253\103\112\161\21",163)},{l1I1llII("\150\169\64",83),l1I1llII("\143\52\135\77\140\221\68",93)}},Throwing={{l1I1llII("\122\159\2\45\189",218),l1I1llII("\145\47\150\191\62\93\84\73\213\52\181\37\81\205\95\153\80\218\119\36\174\237\227\196\70\26",65)},{l1I1llII("\184\40\0\210\68",152),l1I1llII("\231\251\125\160\126\183\35\152\150\8\79\71\170\47\56\247\108",44),l1I1llII("\20\16\120\111\190\244\63\135\224\36\157\175\125\240\22\122\137\142\151\135\46\108\180\51\8",53)},{l1I1llII("\231\199\88",12),l1I1llII("\224\98\97\166\38\44\185",200)}},[l1I1llII("\21\45\194\182\136\154\27\99",147)]={{l1I1llII("\42\236\119\82\227\71\154",138),l1I1llII("\195\101\222\204\11\26\24\43\238\225\42\173\183",17),l1I1llII("\81\151\230\240\181\115\120\154\67\61\168\234\126\237\112\209\208\68\12\30\108\225\233",180)},{l1I1llII("\12\182\13\197\24\102\217",221),l1I1llII("\104\150\15\49\6\231\34\235\89\233",234),l1I1llII("\234\77\105\249\83\200\55\177\18\48\199\198\204\147\81\183\124\255\148\102\220\17\193\2\156\169\101\116\122\75",155)},{l1I1llII("\23\215\72",252),l1I1llII("\19\154\55\229\42\22\34",241)},{l1I1llII("\148\49\128",93),l1I1llII("\58\36\25\129\176\77\168",22)}},Obby={{l1I1llII("\144\5\61\77\253",235),l1I1llII("\41\133\146\71\171\131\21\184\78\214\31\176\159\163\172\182\190\53\11\203\68",40),l1I1llII("\218\251\110\77\221\100\145\83\206\96\106\247\247\227\242\69\5\144\11\63\81\234\98\236\89\234\223\7\27\62\114\249\247\95\140\161\55\152",122)},{l1I1llII("\225\84\106",155),l1I1llII("\215\80\188",248)},{l1I1llII("\54\121\180",126),l1I1llII("\231\44\184\146\47\148",74)},{l1I1llII("\88\82\212",103),l1I1llII("\95\242\58\140\3\9\218",191)},{l1I1llII("\131\143\159",166),l1I1llII("\177\10\34\253\210\212\206",194)}},Tycoon={{l1I1llII("\186\62\20\172\11\215\16",203),l1I1llII("\35\187\106\168\166\161\161\64\10\194\72\118",114),l1I1llII("\33\233\236\230\133\71\66\139\19\199\73\236\110\227\91\238\215\1\35\125\118\253\243\91\139\160\53\120",196)},{l1I1llII("\66\138\224\243\233\96\110",180),l1I1llII("\64\249\225\32\199\169\62\145\179\123",72),l1I1llII("\47\187\30\52\253\97\206\180\5\13\5\26\239\167\41\180\151\33\206\71\152\247\68\36\176\163\145\134",237)},{l1I1llII("\254\228\214",213),l1I1llII("\159\178\86\76\121\89\213",83)}},Fighting={{l1I1llII("\231\216\23\24\27",35),l1I1llII("\114\170\114\229\216\85\205\24\212\10\226\169\109\114\121\91\217",249),l1I1llII("\49\163\162\106\213\166\112\223\117\165\40\212\178\69\70\74\69\212\105\247\114\91\238\12\154\79\207\3\63\224\187\209\200\74\65\195\228\194\87\227\14\154\80\247\213\116",8)},{l1I1llII("\201\225\100\67\198\96\141",122),l1I1llII("\218\255\217\71\17\155\234\197\69\188\51\194",214),l1I1llII("\144\158\101\100\237\45\33\163\3\128\11\100\199\246\118\14\31\11\154\154\50\189\220\23\166\89\146",183)},{l1I1llII("\248\226\119\115",199),l1I1llII("\239\105\178\93\152\116\91\157\231",142),l1I1llII("\150\21\173\148\18\161\185\186\54\79\216\72\112\176\40\241\46\174\19\7\203\149\220\36\190\186\106\243\168\100\223\1\188\46\138",97)},{l1I1llII("\138\93\93",100),l1I1llII("\183\226\48\200\125\225\222",254)},{l1I1llII("\152\146\20",167),l1I1llII("\103\162\120\223\71\82\145",143)}},Driving={{l1I1llII("\213\112\199\5\219",29),l1I1llII("\126\88\179\171\62\50\234\77\120\180\66\244\57\161\31\43",117),l1I1llII("\193\213\223\20\165\126\255\223\72\201\4\219\4\158\175\111\126\38\74\201\195\10\100\67\130\125\178\95\148\108\95\152",230)},{l1I1llII("\214\211\203\222\178\191\110",229),l1I1llII("\75\102\177\50\100\165\20\212\245\104\195\243\42",201),l1I1llII("\195\211\87\77\101\165\212\93\250\21\202\67\228\232\105\114\108\123\195\204\21\213\67\196\103\165\97\154\105\68\159\227\188\247\127\124\154",231)},{l1I1llII("\254\9\222",31),l1I1llII("\128\2\1\198\6\12\153",168)}},Other={{l1I1llII("\112\101\201\194\17\141\83",87),l1I1llII("\23\201\8\137\118\237\36\41\37\37\135\140\85",223),l1I1llII("\170\108\247\210\99\199\26\134\51\136\183\125\126\30\85\217\218\248\39\65\198\113\144\22\212\117\45\225\175\229\231\65\75",10)},{l1I1llII("\141\163\126\121\109\76\218",67),l1I1llII("\179\136\26\19\180\42\4\216\50\206\19\150\37",167),l1I1llII("\88\69\164\38\125\232\66\117\230\16\129\55\181\80\49\238\201\150\206\76\160\105\191\210\76\195\6\142\88\133\173\103\110\122",118)},{l1I1llII("\21\176\7\197\27",221),l1I1llII("\190\152\243\235\126\114\170\13\56\244\27\44\253\111\201",181),l1I1llII("\67\252\163\119\119\46\118\210\200\23\158\242\202\107\161\126\156\109\66\145\158\190\245\121\122\152\30\62",50)},{l1I1llII("\162\115\238",144),l1I1llII("\75\136\24\65\75\182\188",112)}}};













lI1llll1IIIII.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l1I1llII("\39\165\18\203\40\167\31\60",173)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lI1llll1IIIII.ORDER={l1I1llII("\233\223\12\158\79\201\104",105),l1I1llII("\3\141\187\97\127\83\81\223\203",66),l1I1llII("\237\89\132\84\193\26\47\224",158),l1I1llII("\243\94\247\161\98",49),l1I1llII("\72\229\64\82\129\139",145),l1I1llII("\213\100\103\160\16\35\188\23",200),l1I1llII("\69\125\178\198\248\202\75\83",195),l1I1llII("\118\113\233\215",250),l1I1llII("\107\27\137\55\237\32",188),l1I1llII("\156\138\82\197\224\117\164\119",25),l1I1llII("\146\163\157\149\27\21\202",149)};
lI1llll1IIIII.HINTS={rebirth=l1I1llII("\24\227\110\225\216\4\31",16),sell=l1I1llII("\93\217\10\190",46),collect=l1I1llII("\21\211\16\138\51\231\62",223),claim=l1I1llII("\227\219\167\166\108",247),upgrade=l1I1llII("\195\12\219\84\247\160\111",31),hatch=l1I1llII("\86\93\246\230\240\191\123\64\158\2",179),craft=l1I1llII("\185\68\221\126\78",160),equip=l1I1llII("\203\77\147\59\168",174),train=l1I1llII("\212\120\211\201\0",17),spin=l1I1llII("\117\156\69\184",175),reward=l1I1llII("\210\242\81\78\147\29",215),daily=l1I1llII("\158\119\245\84\99\192\149\131\134\29\119\187",128),mission=l1I1llII("\43\8\23\0\235\228\51",37),egg=l1I1llII("\147\182\147",149),pickup=l1I1llII("\48\131\49\235\110\44\60",241),gather=l1I1llII("\62\144\172\200\107\166",107),harvest=l1I1llII("\249\93\183\105\242\201\118",248),mine=l1I1llII("\151\127\242\93",128),fish=l1I1llII("\188\95\207\112",160),throw=l1I1llII("\5\180\151\80\192",24),checkpoint=l1I1llII("\195\92\67\135\136\146\154\105\103\183",146),heal=l1I1llII("\190\148\245\239",181),consume=l1I1llII("\205\83\136\33\173\17\59",174),plant=l1I1llII("\201\31\138\160\34",90),farm=l1I1llII("\204\39\190\37",208)};
lI1llll1IIIII.NOHINT={l1I1llII("\26\211\94\139\162\113\100\83",48),l1I1llII("\232\57\190\13\34",192),l1I1llII("\185\113\244\218\115\199\26",10),l1I1llII("\123\133\47\237\56\147\57\27",189),l1I1llII("\2\202\42\51\48\161\176",244),l1I1llII("\3\153\140",40),l1I1llII("\2\161\104\160\175\167",114),l1I1llII("\54\247\193\223\205\81",212),l1I1llII("\195\79\224\195\29\123\117\121\255",33)};

function lI1llll1IIIII.scan() 
local lII1l1lI={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local lIIIl1IIIl11l=ll1II1IlI1:FindFirstChild(l1I1llII("\44\145\135\64\70\80\70\52\40\247\104",82));
for lII1111I,lIIIl1ll in ipairs((lIIIl1IIIl11l and lIIIl1IIIl11l:GetChildren()) or {}) do 
table.insert(lII1l1lI.stats,lIIIl1ll.Name) end;

for ll1ll11lII1ll,lI11llll1IIl in ipairs({ll1II1IlI1:FindFirstChildOfClass(l1I1llII("\121\75\174\35\33\234\64\109",118)),ll1II1IlI1.Character}) do 
for lIlIlIl1IIlI1,lIlIl1lI1 in ipairs((lI11llll1IIl and lI11llll1IIl:GetChildren()) or {}) do 
if lIlIl1lI1:IsA(l1I1llII("\170\3\217\14",222)) then 
table.insert(lII1l1lI.tools,lIlIl1lI1.Name) end end end;



local lII11IlII=0;
for l1l1lIl1l1,lIll1l111IIl in ipairs(workspace:GetDescendants()) do 
lII11IlII=lII11IlII + 1;
if (lII11IlII % 700) == 0 then 
task.wait() end;

if lIll1l111IIl:IsA(l1I1llII("\144\6\9\220\202\207\220\180\176\83\233\209\107\212\26",210)) then 
local llllIll1I=lllllIIl1I(((lIll1l111IIl.ActionText ~= l1I1llII("",150)) and lIll1l111IIl.ActionText) or lIll1l111IIl.ObjectText);
if llllIll1I ~= l1I1llII("",124) then 
lII1l1lI.prompts[llllIll1I]=(lII1l1lI.prompts[llllIll1I] or 0) + 1 end elseif lIll1l111IIl:IsA(l1I1llII("\62\28\208\94\12\184\40\225\30\137\47\25\202\61\57\41",169)) then 


local llIlI11IlI=lIll1l111IIl.Parent;
if llIlI11IlI then 
local lIlll1II=lllllIIl1I(llIlI11IlI.Name);
lII1l1lI.touch[lIlll1II]=(lII1l1lI.touch[lIlll1II] or 0) + 1 end elseif lIll1l111IIl:IsA(l1I1llII("\38\159\42\25\221\37\57\8\191\130\65",225)) then 


lII1l1lI.seats=lII1l1lI.seats + 1 elseif lIll1l111IIl:IsA(l1I1llII("\216\111\207\241\48\6\21\31",1)) then 

local lIl11I1llI=lIll1l111IIl.Parent;
if lIl11I1llI and (not llIIllIlI1lI1:GetPlayerFromCharacter(lIl11I1llI)) then 
lII1l1lI.npcs=lII1l1lI.npcs + 1 end end end;



lII11IlII=0;
for lllIlI1l1ll,llIlI1Illl in ipairs(lII1lIII1:GetDescendants()) do 
lII11IlII=lII11IlII + 1;
if (lII11IlII % 700) == 0 then 
task.wait() end;

if (llIlI1Illl:IsA(l1I1llII("\217\255\240\119\85\158\54\32\187\226\34",198)) or llIlI1Illl:IsA(l1I1llII("\194\226\123\112\133\12\22\173\24\63\232\111\217\202",199))) and ((# lII1l1lI.remotes) < 200) then 
local lll1llIlI1l=llIlI1Illl.Name;
if not ((((# lll1llIlI1l) >= 16) and (not lll1llIlI1l:find(l1I1llII("\11\239",14)))) and lll1llIlI1l:find(l1I1llII("\207\151",41))) then 
table.insert(lII1l1lI.remotes,{name=lll1llIlI1l,path=llIlI1Illl:GetFullName(),class=llIlI1Illl.ClassName}) end end end;



local l1lIllI1I1=ll1II1IlI1:FindFirstChildOfClass(l1I1llII("\159\158\27\145\87\140\35\165\107",76));
lII11IlII=0;
for lIllIl1l1ll,lIIl1l1l in ipairs((l1lIllI1I1 and l1lIllI1I1:GetDescendants()) or {}) do 
lII11IlII=lII11IlII + 1;
if (lII11IlII % 700) == 0 then 
task.wait() end;

if ((((# lII1l1lI.guis) < 250) and (lIIl1l1l:IsA(l1I1llII("\139\167\50\140\96\155\224\84\125\182",92)) or lIIl1l1l:IsA(l1I1llII("\219\215\66\220\62\223\70\245\174",12)))) and (lIIl1l1l.Text ~= l1I1llII("",165))) and ((# lIIl1l1l.Text) < 40) then 
table.insert(lII1l1lI.guis,lllllIIl1I(lIIl1l1l.Text)) end end;


for l1II1IlIIII1l,l1III1lI1 in ipairs(workspace:GetChildren()) do 
if ((# lII1l1lI.top) < 300) and (not llIIllIlI1lI1:GetPlayerFromCharacter(l1III1lI1)) then 
table.insert(lII1l1lI.top,lllllIIl1I(l1III1lI1.Name));
for llIllI1l1I1,lIllI11ll11II in ipairs(l1III1lI1:GetChildren()) do 
if (# lII1l1lI.top) < 300 then 
table.insert(lII1l1lI.top,lllllIIl1I(lIllI11ll11II.Name)) end end end end;




return lII1l1lI end;

function lI1llll1IIIII.classify(llII1II1IlI1) 
local ll1lllI1I={};
local function lIIll11II1I(llI1ll111I1) 
for lIIl11llIl,lI1II1II in ipairs(llI1ll111I1) do 
table.insert(ll1lllI1I,lllllIIl1I(((type(lI1II1II) == l1I1llII("\117\237\247\35\130",72)) and lI1II1II.name) or lI1II1II)) end end;


lIIll11II1I(llII1II1IlI1.stats);
lIIll11II1I(llII1II1IlI1.tools);
lIIll11II1I(llII1II1IlI1.remotes);
lIIll11II1I(llII1II1IlI1.guis);
lIIll11II1I(llII1II1IlI1.top);
for l1Il1lIlI1I1 in pairs(llII1II1IlI1.prompts) do 
table.insert(ll1lllI1I,l1Il1lIlI1I1) end;

for llIl1l1Il1l1 in pairs(llII1II1IlI1.touch) do 
table.insert(ll1lllI1I,llIl1l1Il1l1) end;

local llIlI1ll=table.concat(ll1lllI1I,l1I1llII("\110",110));
local lII1lll11,lIlIIlI11l={},0;
for ll11IIl1I,llIll11I1 in ipairs(lI1llll1IIIII.ORDER) do 
local lII1lllIIII=0;
for l1ll11llIIll1,l11l1l11I in pairs(lI1llll1IIIII.KW[llIll11I1]) do 
local lI1lI11l11Il,llII11IllI=string.gsub(llIlI1ll,l1ll11llIIll1,l1I1llII("",130));
lII1lllIIII=lII1lllIIII + (l11l1l11I * math.min(llII11IllI,6)) end;

lII1lll11[llIll11I1]=lII1lllIIII end;

if llII1II1IlI1.seats > 0 then 
lII1lll11.Driving=lII1lll11.Driving + 5 end;

local lIlIl111l1II=lllllIIl1I(table.concat(llII1II1IlI1.stats,l1I1llII("\193",168)));
if string.find(lIlIl111l1II,l1I1llII("\9\198\89\253\222",32),1,true) and string.find(lIlIl111l1II,l1I1llII("\181\97\113",68),1,true) then 
lII1lll11[l1I1llII("\133\45\230\97\200\121\91\152",142)]=lII1lll11[l1I1llII("\61\32\20\112\194\222\8\97",85)] + 6 end;

if llII1II1IlI1.npcs > 5 then 
lII1lll11.Survival=lII1lll11.Survival + 1;
lII1lll11.Horror=lII1lll11.Horror + 1 end;

for lIllIllllIIl,l11IllI1l1l in ipairs(lI1llll1IIIII.ORDER) do 
lIlIIlI11l=lIlIIlI11l + lII1lll11[l11IllI1l1l] end;

local l1IIl1I1I={};
for lll1IlII,l1lI1II11l1Il in ipairs(lI1llll1IIIII.ORDER) do 
table.insert(l1IIl1I1I,{l1lI1II11l1Il,lII1lll11[l1lI1II11l1Il]}) end;

table.sort(l1IIl1I1I,function(l1I11llIlll,ll1111llI1) 
return l1I11llIlll[2] > ll1111llI1[2] end);

if (lIlIIlI11l == 0) or (l1IIl1I1I[1][2] < 3) then 
return l1I1llII("\255\112\94\145\129",162),l1IIl1I1I,0 end;

return l1IIl1I1I[1][1],l1IIl1I1I,math.floor(((l1IIl1I1I[1][2] / lIlIIlI11l) * 100) + 0.5) end;

local function l1Il111l1Il1(lIl1111ll1I1,llIII1ll,l1I1IIlI) 
local l1lI1IlI={};
for l11l1lI1l1II,l1II1ll1l1I1l in pairs(lIl1111ll1I1) do 
if not (l1I1IIlI and lIlllII1IIII1(l11l1lI1l1II,l1I1IIlI)) then 
table.insert(l1lI1IlI,{l11l1lI1l1II,l1II1ll1l1I1l}) end end;


table.sort(l1lI1IlI,function(lll1lII1,llIlI1III1) 
return lll1lII1[2] > llIlI1III1[2] end);

local l1II1I111={};
for lllIIlII=1,math.min(llIII1ll,# l1lI1IlI) do 
table.insert(l1II1I111,l1lI1IlI[lllIIlII][1]) end;

return l1II1I111 end;



local l1lIIl1I1lll=l1IIlIlIlI1:Section(l1I1llII("\59\58\179\251\114\249\101\221\199",236));
lI1llll1IIIII.label=l1lIIl1I1lll:Label(l1I1llII("\160\51\242\82\139\63\31\210\37\63\57\248\152\94\199\184\62\152\119\178\104\184\134\73\27\72\184\60\37\228\77\38\236\89\138\61\175\82",206));
lI1llll1IIIII.label2=l1lIIl1I1lll:Label(l1I1llII("",93));
local llI11111IIl=l1IIlIlIlI1:Section(l1I1llII("\89\118\177\40\52",201));
local l11II111IIl=l1IIlIlIlI1:Section(l1I1llII("\206\111\215\196\29\89\13\43\230\252\42\182",17));
l1I11l1I.autoUI(l1IIlIlIlI1);
lI1llll1IIIII.sec=llI11111IIl;
function lI1llll1IIIII.clear() 
for llll1lll,lIIl111l1llll in ipairs(lI1llll1IIIII.rows) do 
if lIIl111l1llll.flag and l111ll1l1I1[lIIl111l1llll.flag] then 
pcall(function() 
l111ll1l1I1[lIIl111l1llll.flag]:Set(false) end) end;


if lIIl111l1llll.flag then 
lI1llll1IIIII.run[lIIl111l1llll.flag]=nil end;

if lIIl111l1llll.frame then 
lIIl111l1llll.frame:Destroy() end end;


lI1llll1IIIII.rows={};
pcall(function() 
lIl11lII11I1I:ClosePanel() end) end;


function lI1llll1IIIII.build(l11lll1l1I1II,lI111IIIlII) 
lI1llll1IIIII.clear();
local lllI1l1IIl=lI1llll1IIIII.TEMPLATES[l11lll1l1I1II] or lI1llll1IIIII.TEMPLATES.Other;
local lI1l11111ll={};
local lllllIII1Il=l1Il111l1Il1(lI111IIIlII.prompts,3,l11I11lI11(lIl1III1));
local llII1lll=l1Il111l1Il1(lI111IIIlII.touch,3,{l1I1llII("\21\17\5\4\236",37),l1I1llII("\146\134\5\26\161\37\17\140\51",167),l1I1llII("\24\128\89\141\26",94),l1I1llII("\137\13\218\14",222),l1I1llII("\10\215\78\236",32),l1I1llII("\205\84\106\146\47\253\42",171),l1I1llII("\199\93\254\20",13),l1I1llII("\192\85\228\25",13),l1I1llII("\213\217\49\32\185\171\98\204\226\96",245),l1I1llII("\239\239\242\250\81\66\159\25\57",197),l1I1llII("\59\210\89\124\255\81\236",154),l1I1llII("\75\174\154\20\187\118",59)});
for l11llI11l11Il,lI111Il11I in ipairs(lllI1l1IIl) do 
local lI11II11II1l=lI111Il11I[1];
if lI11II11II1l == l1I1llII("\185\41\7",152) then 
local llIlI1Il1I=l111ll1l1I1[lI111Il11I[2]];
if llIlI1Il1I then 
local l1l1Il1l=l1I1llII("\11\178\97\173\16\169\156\99",78) .. lI111Il11I[2];
local ll1ll11l=llI11111IIl:Toggle({Name=tostring(llIlI1Il1I.Title or lI111Il11I[2]) .. l1I1llII("\144\36\30\156\134\240\172",162),Flag=l1l1Il1l,Callback=function(lll1l1lII) 
pcall(function() 
l111ll1l1I1[lI111Il11I[2]]:Set(lll1l1lII) end) end});


table.insert(lI1llll1IIIII.rows,{flag=l1l1Il1l,frame=ll1ll11l._frame});
table.insert(lI1l11111ll,tostring(llIlI1Il1I.Title or lI111Il11I[2])) end else 


local lIlIll1I1=l1I1llII("\63\13\210\114",153) .. (lI11II11II1l .. l11llI11l11Il);
local lIl1III1I1I1l=lI111Il11I[3] or l1I1llII("",157);
if (lI11II11II1l == l1I1llII("\160\22\57\249\227\198\214",194)) and ((# lllllIII1Il) > 0) then 
lIl1III1I1I1l=lIl1III1I1I1l .. (l1I1llII("\165",74) .. table.concat(lllllIII1Il,l1I1llII("\170",197))) elseif (lI11II11II1l == l1I1llII("\131\5\190\108\171\186\184",113)) and ((# llII1lll) > 0) then 

lIl1III1I1I1l=lIl1III1I1I1l .. (l1I1llII("\61",88) .. table.concat(llII1lll,l1I1llII("\214",57))) end;

lI1llll1IIIII.def[lIlIll1I1 .. l1I1llII("\78\235\202\13\147\169",88)]=lIl1III1I1I1l;
lI1llll1IIIII.def[lIlIll1I1 .. l1I1llII("\127\230\167\112\102",50)],lI1llll1IIIII.def[lIlIll1I1 .. l1I1llII("\81\206\7\188\63\153",46)],lI1llll1IIIII.def[lIlIll1I1 .. l1I1llII("\65\76\225\241",179)]=6,60,40;
local l11IlIll1lIl=llI11111IIl:Toggle({Name=lI111Il11I[2],Flag=lIlIll1I1,Callback=function(llllllII11ll) 
lI1llll1IIIII.toggle(lI11II11II1l,lIlIll1I1,llllllII11ll) end});

local l1lI11I1ll1=l11IlIll1lIl:Panel();
if (((lI11II11II1l == l1I1llII("\128\8\173\157\78\189\175",97)) or (lI11II11II1l == l1I1llII("\1\199\211\194\44\167\185",228))) or (lI11II11II1l == l1I1llII("\240\101\93\237\93",139))) or (lI11II11II1l == l1I1llII("\168\17\7\200",210)) then 
l1lI11I1ll1:Input({Name=l1I1llII("\121\99\160\177\187\207\26\24\137\44\9\132\61\236",131),Flag=lIlIll1I1 .. l1I1llII("\245\196\10\143\64\223",105),Default=lIl1III1I1I1l,Placeholder=l1I1llII("\49\247\194\211\216\20\78\114\255\211\72\201\6\219\64",212),Callback=function()  end}) end;

if lI11II11II1l == l1I1llII("\74\132\19\181\138\180\180",96) then 
l1lI11I1ll1:Input({Name=l1I1llII("\209\231\124\221\16\142\32\143\167\123\71",28),Flag=lIlIll1I1 .. l1I1llII("\86\161\55\17\165\15",202),Default=l1I1llII("",226),Placeholder=l1I1llII("\68\212\193\29\102\10\197\127\136\82\207\56\78\239\167\245\250\117\85",104),Callback=function()  end});
l1lI11I1ll1:Label(l1I1llII("\114\137\150\138\165\36\126\175\48\50\234\25\204\10\52\212\247\52\10\14\22\134\137\119\191\128\21\133\66\138\23\240\99\186\186\238\136\8\26\198\70\17\202\43\233\39\132\48\23\220\97",164)) elseif lI11II11II1l == l1I1llII("\253\32\255\33\163",190) then 

l1lI11I1ll1:Slider({Name=l1I1llII("\250\93\113\131\37\231\100\190\43\30\146\198\205\44\161\185\109",171),Flag=lIlIll1I1 .. l1I1llII("\229\49\244\121\81",121),Min=1,Max=10,Default=6});
l1lI11I1ll1:Label(l1I1llII("\193\125\80\140\18\41\2\247\34\227\98\168\203\30\24\98\105\233\231\111\151\166\51\137\191\100\188\81\105\192\144\143\133\20\108\177\119\73\247\64\217\18\153\204\249\126",216)) elseif lI11II11II1l == l1I1llII("\236\221\86\196\23\221\80",12) then 

l1lI11I1ll1:Slider({Name=l1I1llII("\40\98\187\42\17",185),Flag=lIlIll1I1 .. l1I1llII("\160\80\203\118\165\107",124),Min=15,Max=150,Default=60});
l1lI11I1ll1:Label(l1I1llII("\142\48\20\171\29\148\16\129\142\225\51\33\43\7\135\153\78\225\152\17\172\112\135\80\254\178\167\179\189\173\126\0\214\84\107\192\40\251\54\238\62\0\211\204\205\61\189\249",203)) elseif lI11II11II1l == l1I1llII("\56\34\183\179",7) then 

l1lI11I1ll1:Slider({Name=l1I1llII("\54\137\87\142\72\78\107\160\180\189\205\64\84\130",94),Flag=lIlIll1I1 .. l1I1llII("\228\218\46\188",246),Min=10,Max=90,Default=40}) elseif lI11II11II1l == l1I1llII("\171\99\162\5\178\145\72\190",79) then 

l1lI11I1ll1:Label(l1I1llII("\23\2\199\70\103\188\36\255\46\231\2\12\207\192\201\57\234\176\109\252\246\109\217\20\181\40\145\240\113\71\80\66\154\107\240\99\81\209\67\149\83\134\50\14\222\218\255\130\4\19\171\24\210\73\232\96\223\78\234\213\12\41\108\119\251\218\16\159\167\114",153)) end;

table.insert(lI1llll1IIIII.rows,{flag=lIlIll1I1,frame=l11IlIll1lIl._frame});
table.insert(lI1l11111ll,lI111Il11I[2]) end end;



local llII1111111={};
for l1I11IlI1llI1,lIIlI11lI in ipairs(lI111IIIlII.remotes) do 
local lI1II1lIII1=lllllIIl1I(lIIlI11lI.name);
if not lIlllII1IIII1(lI1II1lIII1,lI1llll1IIIII.NOHINT) then 
for l1l1IlllIl,l111lIIIII in pairs(lI1llll1IIIII.HINTS) do 
if string.find(lI1II1lIII1,l1l1IlllIl,1,true) and ((# llII1111111) < 14) then 
table.insert(llII1111111,{r=lIIlI11lI,label=l111lIIIII});
break end end end end;




for l11l1ll1l,l1llllIllIlll in ipairs(llII1111111) do 
local llI1lIllIII1=l11II111IIl:Button({Name=l1llllIllIlll.r.name .. (l1I1llII("\186\118\244",192) .. (l1llllIllIlll.label .. l1I1llII("\9\24",117))),Action=l1I1llII("\97\231\173\36\66\75",50),Callback=function() 
pcall(function() 
lIl11lII11I1I:SelectTab(lI11IlIl1I11l) end);

task.spawn(l1lIII11Il,l1I1llII("\6\233\99\227\138\17\3\54\117\228\240\111\149\175\63\159\174\115\188",16) .. (l1llllIllIlll.r.path .. l1I1llII("\184\177\242\202\92\95\205\241\196\81\178\11\219\80\243\200\114\114\36\103\202\202\9\213\186\205\112\173\40\219\126\8\222\130\241\226\96\120\165\58\63\183\0\49\232\118\201\177\74\65\16\22\238\231\125\184\153\100\149\64\137\230\10\97\162\241\144\140\23\8\129\101\27\156\51\204\88\131\40\31\51\44\33\61\150\152\29\220\232\68\167\112\184\23\169\156\69\17\181\173\54\123\250\77\105\224\90\253\42\226\19\44\134\200\215\147\177\170\123\240\156\112\205\72\221\33\143\230\54\85\91\77\149\207\77\99\69\198\119\216\81\214\58\65\227\245\170",213))) end});

table.insert(lI1llll1IIIII.rows,{frame=llI1lIllIII1._frame}) end;

if (# llII1111111) == 0 then 
local l111Il11Il=l11II111IIl:Label(l1I1llII("\196\41\236\61\4\211\219\51\32\190\245\125\194\231\125\196\127\165\124\158\181\85\73\66\31",208));
table.insert(lI1llll1IIIII.rows,{frame=l111Il11Il._frame}) end;

return lI1l11111ll,llII1111111 end;

function lI1llll1IIIII.go(l1l1lllIIl) 
if lI1llll1IIIII.busy then 
return nil,l1I1llII("\95\112\144\128\153\155\7\39\170\50\25\174\0\221\10\137",147) end;

lI1llll1IIIII.busy=true;
lI1llll1IIIII.label:Set(l1I1llII("\2\191\132\81\217\243\12\167\42",24) .. (tostring(lIl11lII11I1I.GameName):sub(1,30) .. l1I1llII("\64\98\188",195)));
local l1111lI11llII,lIII1llll11l=pcall(lI1llll1IIIII.scan);
if not l1111lI11llII then 
lI1llll1IIIII.busy=false;
lI1llll1IIIII.label:Set(l1I1llII("\8\41\12\134\209\77\162\143\2\185\98\200\88",22) .. ll1I1llII(lIII1llll11l,80));
return nil,tostring(lIII1llll11l) end;

lI1llll1IIIII.facts=lIII1llll11l;
local ll1II1Il1Il1,l1lIIll11Ill1,l1ll1lIl11llI=lI1llll1IIIII.classify(lIII1llll11l);
if l1l1lllIIl and (l1l1lllIIl ~= l1I1llII("\238\231\110\167",44)) then 
ll1II1Il1Il1,l1ll1lIl11llI=l1l1lllIIl,nil end;

lI1llll1IIIII.type=ll1II1Il1Il1;
local ll1IlIII1I,l11l1ll111II1=lI1llll1IIIII.build(ll1II1Il1Il1,lIII1llll11l);
lI1llll1IIIII.label:Set(l1I1llII("\221\88\120\245\4\196",155) .. (ll1II1Il1Il1 .. ((((l1ll1lIl11llI and (l1ll1lIl11llI > 0)) and (l1I1llII("\57\185",11) .. (l1ll1lIl11llI .. l1I1llII("\222\195",182)))) or l1I1llII("",9)) .. (l1I1llII("\203\218\63\207\33\251",166) .. ((# ll1IlIII1I) .. (l1I1llII("\118\218\25\135\34\241\56\56\51\123\198",223) .. ((# l11l1ll111II1) .. l1I1llII("\176\104\199\253\49\29\25\8\218\247\58\237\151\20\143\83\139",1))))))));
lI1llll1IIIII.label2:Set(l1I1llII("\115\148\252\241\163\52",180) .. (((l1lIIll11Ill1[1][2] > 0) and (l1lIIll11Ill1[1][1] .. (l1I1llII("\80",98) .. (l1lIIll11Ill1[1][2] .. (((l1lIIll11Ill1[2] and (l1lIIll11Ill1[2][2] > 0)) and (l1I1llII("\7\26",102) .. (l1lIIll11Ill1[2][1] .. (l1I1llII("\187",214) .. l1lIIll11Ill1[2][2])))) or l1I1llII("",2)))))) or l1I1llII("\30\8\130\151\56\167\151\88\181\80\153\7\164",39)));
lI1llll1IIIII.busy=false;
local lIII111l1lI1I={};
for ll1Il1lll1I,l1Il11ll1I1l in ipairs(l11l1ll111II1) do 
table.insert(lIII111l1lI1I,l1Il11ll1I1l.r.path .. (l1I1llII("\121\249",75) .. (l1Il11ll1I1l.label .. l1I1llII("\131\45",29)))) end;

return {type=ll1II1Il1Il1,confidence=l1ll1lIl11llI,features=ll1IlIII1I,unclear_remotes=lIII111l1lI1I,stats=lIII1llll11l.stats,tools=lIII1llll11l.tools} end;

l1lIIl1I1lll:Chips({Name=l1I1llII("\123\107\234\45",172),Flag=l1I1llII("\31\216\91\241\212\101\83\127\97\249",32),Options={l1I1llII("\43\6\209\82",169),l1I1llII("\133\173\173\176\9\14\207",133),l1I1llII("\35\147\47\5\210\40\40\52\168",225),l1I1llII("\21\52\54\37\139\157\92\217",5),l1I1llII("\147\163\3\14\205",151),l1I1llII("\242\44\231\127\91\206",121),l1I1llII("\221\43\169\145\49\141\64\141",74),l1I1llII("\187\43\130\195\46\12\25\31",1),l1I1llII("\21\244\126\193",0),l1I1llII("\30\255\111\231\197\30",16),l1I1llII("\64\104\99\123\214\194\19\146",69),l1I1llII("\254\49\252\123\93\210\77",121)},Default=l1I1llII("\144\41\17\208",152),Callback=function(lll11IlII1l) 
if lI1llll1IIIII.facts and (not lI1llll1IIIII.busy) then 
task.spawn(function() 
local lIl11lI1IlIll=lll11IlII1l;
if lll11IlII1l == l1I1llII("\129\1\18\203",210) then 
lIl11lI1IlIll=lI1llll1IIIII.classify(lI1llll1IIIII.facts) end;

lI1llll1IIIII.type=lIl11lI1IlIll;
lI1llll1IIIII.build(lIl11lI1IlIll,lI1llll1IIIII.facts);
lI1llll1IIIII.label:Set(l1I1llII("\102\129\255\251\163\52",180) .. (lIl11lI1IlIll .. l1I1llII("\182\177\156\208\87\79\205\231\213\20\235\23\205\11",213))) end) end end});



l1lIIl1I1lll:Button({Name=l1I1llII("\105\149\29\182\218\161\169\162\241\47\0\203\23\111\146\96\254\46\165\59\74\215\214\59\36",96),Action=l1I1llII("\189\63\231\28",206),Callback=function() 
task.spawn(lI1llll1IIIII.go,ll1lIlI1Il.engineType) end});

l1lIIl1I1lll:Button({Name=l1I1llII("\159\255\61\162\124\228\203\76\58\35\45\255\249\42\151\230\43\144\85\119\184\75\113\169\135\158\221\16\100\183\35",254),Action=l1I1llII("\1\135\141\4\98\107",82),Callback=function() 
if not lI1llll1IIIII.facts then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\121\234\69\129\70\183",157),Content=l1I1llII("\177\75\94\64\233\48\37\226\63\101\235\85\135\14\178\9\32\235\219\144",100),Type=l1I1llII("\166\61\23\209\94\116\133",152)});
return  end;

pcall(function() 
lIl11lII11I1I:SelectTab(lI11IlIl1I11l) end);

task.spawn(l1lIII11Il,l1I1llII("\70\176\138\222\190\21\16\178\111\55\148\15\219\16\129\112\241\43\62\32\7\129\137\7\203\138\3\171\34\169\21\173\151\24\174\176\189\116\46\216\93\102\255\44\178\55\176\80\3\219\159",148) .. (tostring(lI1llll1IIIII.type) .. (l1I1llII("\112\44\133\118\233\120\93\214\219",126) .. (table.concat(lI1llll1IIIII.facts.stats,l1I1llII("\67\114",236)) .. (l1I1llII("\224\92\242\253\119\208\237\102\75",238) .. (table.concat(lI1llll1IIIII.facts.tools,l1I1llII("\14\200",164)) .. l1I1llII("\108\168\211\225\198\79\13\134\11\130\94\240\39\174\83\225\223\29\47\54\117\241\252\5\129\141\61\105\191\123\168\16\81\141\154\199\169\101\99\163\127\54\175\20\206\78\121\197\178\47\7\31\13\212\152\59\188\151\90\159\93\139\8\180\34\160\186\162\153\68\0\194\31\10\143\42\231\96\212\9\20\152\54\49\44\244\191\66\198\254\126\232\97\177\41\149\150\64\86\64\174\100\56\244\122\100\255\84\206\14\160\5\33\236\143\215\205\20\92\121\235\146\79\219\23\158\73\241\169\109\64\108\92\208\217\8\145\12",196))))))) end});

l1lIIl1I1lll:Toggle({Name=l1I1llII("\241\13\11\78\124\244\173\38\170\182\37\149\67\154\253\67\115\180\131\135\217\3\21\178\33\82\179\72\216\17\141\62",36),Flag=l1I1llII("\158\132\234\97\127\174\34\51\186\19",182),Default=false});
task.delay(12,function() 
if ll1lIlI1Il.engineAuto and (not lI1llll1IIIII.facts) then 
lI1llll1IIIII.go(ll1lIlI1Il.engineType) end end);


function lI1ll1lI.engine_setup(l1I111Il) 
local l1llIlIIlIlI1,lII1lIlI11I=lI1llll1IIIII.go(l1I111Il.type);
return l1llIlIIlIlI1 or {error=lII1lIlI11I} end;







l1I11l1I.buildGM=function() 
local lII1I1Il={entries={},count=0,Q={},dirty=false,lastAct=nil};
l1I11l1I.gm=lII1I1Il;
local l1l1Il11=game:GetService(l1I1llII("\91\207\3\160\17\146\174\105\95\105\88\202\55\242\112\83",46));
local l1ll11I1l1,l11I11I1l11l,l111111I1III=300,8,8;
local l1lll1ll=l1I1llII("\48\131\85\150\29\94\96\169\244\173\140\5\20\198\38\11\193",94) .. (tostring(game.GameId) .. l1I1llII("\210\46\145\71\134",93));
local l1IlII1lI1I1={l1I1llII("\189\29\223\255\125\207\237\61\12\31",238),l1I1llII("\243\76\119\160",130),l1I1llII("\231\239\127\108\129\12\34",199),l1I1llII("\88\209\106\140\91\202\123\76",141),l1I1llII("\121\163\34\172\135\85\68\165\160\43\48",80)};
local l1Il1ll1I1lI={l1I1llII("\176\1\20\199\203\195\198\165",210),l1I1llII("\89\85\95\205\57",102),l1I1llII("\25\61\207\192\200\222\77\180",211),l1I1llII("\202\121\176\66\202\115\90\137\232\238",142),l1I1llII("\156\6\189\85\136\22\170\138\169\165\177\176\22",77),l1I1llII("\154\129\64\208\141\25\183",41)};
local l1lI111I=l1I1llII("\158\11\53\224\230\192\203\85\22\112\228\192\69\241\16\206\14\254\181\107\109",194);

local function l1lIl1l1l1(l11lIIlI1lI,lIlIIIIl) 
local lll11lI1lI1I=typeof(l11lIIlI1lI);
if lll11lI1lI1I == l1I1llII("\158\49\27\214\214\32",226) then 
local lIIIl1IllI1I=tonumber(l11lIIlI1lI) or 0;
if lIIIl1IllI1I == math.floor(lIIIl1IllI1I) then 
return tostring(lIIIl1IllI1I) end;

return string.format(l1I1llII("\213\106\68\210",226),lIIIl1IllI1I) elseif lll11lI1lI1I == l1I1llII("\227\80\100\189\189\149",130) then 

local lll1l1II11IlI=tostring(l11lIIlI1lI);
return string.format(l1I1llII("\124\160",75),(((# lll1l1II11IlI) > 80) and (string.sub(lll1l1II11IlI,1,80) .. l1I1llII("\224\82\136",238))) or lll1l1II11IlI) elseif (lll11lI1lI1I == l1I1llII("\62\75\237\36\237\83\228",253)) or (lll11lI1lI1I == l1I1llII("\240\213\110",51)) then 

return tostring(l11lIIlI1lI) elseif lll11lI1lI1I == l1I1llII("\53\170\17\220\9\124\201\237",221) then 

if l11lIIlI1lI == ll1II1IlI1 then 
return l1I1llII("\170\17\217\24",31) end;

local l111IIl11l1,llllII1I=pcall(function() 
local l1I1llII1l=(l11lIIlI1lI:IsA(l1I1llII("\10\250\125\193\255\18",0)) and l11lIIlI1lI) or llIIllIlI1lI1:GetPlayerFromCharacter(l11lIIlI1lI:FindFirstAncestorOfClass(l1I1llII("\141\37\150\133\66",81)) or l11lIIlI1lI);
return l1I1llII1l end);

if l111IIl11l1 and llllII1I then 

return ((llllII1I == ll1II1IlI1) and l1I1llII("\150\11\149\136\233\56\54\4\0\143\129\74\181\212",240)) or l1I1llII("\42\112\20\83\222\218\20\96\94\138",85) end;

local lIlIIIIl1IlI,l1l11lI11=pcall(l11lIIlI1lI.GetFullName,l11lIIlI1lI);
return (lIlIIIIl1IlI and string.sub(tostring(l1l11lI11),1,100)) or l1I1llII("\74\24\122\112\230\250\35\134\169\106",53) elseif lll11lI1lI1I == l1I1llII("\236\38\246\121\91\206\25",121) then 

return string.format(l1I1llII("\223\112\243\219\34\200\11\142\188\1\114\253",74),l11lIIlI1lI.X,l11lIIlI1lI.Y,l11lIIlI1lI.Z) elseif lll11lI1lI1I == l1I1llII("\125\234\4\195\69\137",30) then 

return string.format(l1I1llII("\1\206\183\171\205\8\8\131\83\135\78\177",196),l11lIIlI1lI.X,l11lIIlI1lI.Y,l11lIIlI1lI.Z) elseif lll11lI1lI1I == l1I1llII("\204\79\125\253\119\144\49\179",155) then 

return tostring(l11lIIlI1lI) elseif lll11lI1lI1I == l1I1llII("\68\70\212\211\244",103) then 

if (lIlIIIIl or 0) >= 2 then 
return l1I1llII("\125\47\42\61\223",69) end;

local lIllII111,l1lI1lIl1III={},0;
for lIlIIllIlIl,lIlIllIl in pairs(l11lIIlI1lI) do 
l1lI1lIl1III=l1lI1lIl1III + 1;
if l1lI1lIl1III > 8 then 
table.insert(lIllII111,l1I1llII("\148\88\210",224));
break end;

table.insert(lIllII111,(((type(lIlIIllIlIl) == l1I1llII("\67\240\196\29\29\117",34)) and (lIlIIllIlIl .. l1I1llII("\130",60))) or l1I1llII("",138)) .. l1lIl1l1l1(lIlIllIl,(lIlIIIIl or 0) + 1)) end;

return string.sub(l1I1llII("\141",127) .. (table.concat(lIllII111,l1I1llII("\90",255)) .. l1I1llII("\123",143)),1,200) end;

return l1I1llII("\53",202) .. (lll11lI1lI1I .. l1I1llII("\88",239)) end;

local function llIlIl11l1Il1(lI11Il1llI1) 
local lII1Ill111={};
for l11llIIIIll=1,math.min(lI11Il1llI1.n or (# lI11Il1llI1),l111111I1III) do 
lII1Ill111[l11llIIIIll]=typeof(lI11Il1llI1[l11llIIIIll]) end;

return table.concat(lII1Ill111,l1I1llII("\247",150)) end;



local function l1111II1l(ll11Il11) 
lII1I1Il.lastAct={text=ll11Il11,t=os.clock()};
if lII1I1Il.rec then 
lII1I1Il.rec.step(l1I1llII("\238\209\78",12),ll11Il11) end end;


lII1I1Il.conns={};
table.insert(lII1I1Il.conns,l11l1IIIl.PromptTriggered:Connect(function(llIIl1I11ll,llIll1I1II) 
if llIll1I1II == ll1II1IlI1 then 
local lllllIllI11II=llIIl1I11ll.Parent;
local lI1llIIlll,l1ll1I1III11I=pcall(function() 
return lllllIllI11II:GetFullName() end);

l1111II1l(l1I1llII("\38\206\19\139\38\240\106\127",223) .. ((((llIIl1I11ll.ActionText ~= l1I1llII("",177)) and llIIl1I11ll.ActionText) or llIIl1I11ll.Name) .. (l1I1llII("\60\236\121\172\104",62) .. (((lI1llIIlll and l1ll1I1III11I) or ((lllllIllI11II and lllllIllI11II.Name) or l1I1llII("\127",23))) .. (((llIIl1I11ll.HoldDuration > 0) and (l1I1llII("\48\178\74\127\178\141\220",129) .. (llIIl1I11ll.HoldDuration .. l1I1llII("\171\233\180",198)))) or l1I1llII("",145))))));
if lII1I1Il.rec then 
table.insert(lII1I1Il.rec.teach,{t=os.clock() - lII1I1Il.rec.t0,step={[l1I1llII("\2\14",37)]=l1I1llII("\192\13\143\187\212\101\173\126",106),text=((llIIl1I11ll.ActionText ~= l1I1llII("",10)) and llIIl1I11ll.ActionText) or (((llIIl1I11ll.ObjectText ~= l1I1llII("",107)) and llIIl1I11ll.ObjectText) or llIIl1I11ll.Name),range=30}}) end end end));



table.insert(lII1I1Il.conns,l1l1Il11.InputBegan:Connect(function(ll1I11I1III,ll1ll1IIl) 
local lllI1I11IIIl=ll1I11I1III.UserInputType;
if lllI1I11IIIl == Enum.UserInputType.Keyboard then 
if not ll1ll1IIl then 
l1111II1l(l1I1llII("\123\98\239\191",71) .. ll1I11I1III.KeyCode.Name) end elseif (lllI1I11IIIl == Enum.UserInputType.Touch) or (lllI1I11IIIl == Enum.UserInputType.MouseButton1) then 


local ll1l1Ill11=ll1II1IlI1:FindFirstChildOfClass(l1I1llII("\80\123\199\214\4\139\103\221\111",87));
local lI11lIIl11I=ll1I11I1III.Position;
local lI11lI1llI111;
if ll1l1Ill11 then 
local lIl1llll1lI,lI1lIl111=pcall(ll1l1Ill11.GetGuiObjectsAtPosition,ll1l1Ill11,lI11lIIl11I.X,lI11lIIl11I.Y);
for ll1I11III1I11,lIlI1IIIl in ipairs((lIl1llll1lI and lI1lIl111) or {}) do 
if ((not lI11lI1llI111) and lIlI1IIIl:IsA(l1I1llII("\181\77\166\156\172\32\41\216\65",116))) and lIlI1IIIl.Visible then 
lI11lI1llI111=lIlI1IIIl end end end;



if lI11lI1llI111 then 
local lI11llII=((lI11lI1llI111:IsA(l1I1llII("\242\196\220\199\128\190\105\225\211\106",229)) and (lI11lI1llI111.Text ~= l1I1llII("",47))) and lI11lI1llI111.Text) or lI11lI1llI111.Name;
l1111II1l(l1I1llII("\94\135\28\8\40",112) .. (string.sub(lI11llII,1,30) .. (l1I1llII("\220",222) .. (((lI11lI1llI111.Parent and (l1I1llII("\224\29\8\132",210) .. lI11lI1llI111.Parent.Name)) or l1I1llII("",242)) .. ((lII1I1Il.rec and (l1I1llII("\121\138",75) .. (lI11lI1llI111:GetFullName() .. l1I1llII("\20",91)))) or l1I1llII("",91))))));
local lIll1l1I1=lI11lI1llI111:GetFullName();
local lll11l11=string.lower(lIll1l1I1);

local l111llI1I1Il=false;
for l1I1I1lI1l1I,llI11III1l1lI in ipairs({l1I1llII("\37\228\45\133\53\29\201\37\37\35",207),l1I1llII("\79\16\133\32\235\35\157\52\11\200\61\49\52\164\169\68",188),l1I1llII("\143\133\248\107\121\172\22\47",182),l1I1llII("\177\112\78\74",84),l1I1llII("\250\81\123\164\177\135\145\4\22\189",130),l1I1llII("\154\164\103\120\106\92\218\222\10\106",67),l1I1llII("\115\192\195\1\17",18),l1I1llII("\190\25\194\243\116",238),l1I1llII("\104\140\48\231\60\134\38\13",189),l1I1llII("\156\30\215\9\141",222)}) do 
if string.find(lll11l11,llI11III1l1lI,1,true) then 
l111llI1I1Il=true end end;


if lII1I1Il.rec and (not l111llI1I1Il) then 
table.insert(lII1I1Il.rec.teach,{t=os.clock() - lII1I1Il.rec.t0,step={[l1I1llII("\158\236",57)]=l1I1llII("\217\17\158\173\213",106),button=lIll1l1I1,text=string.sub(lI11llII,1,40)}}) end elseif not ll1ll1IIl then 


local l1llIIIl1ll=ll1II1IlI1.Character and ll1II1IlI1.Character:FindFirstChildOfClass(l1I1llII("\111\69\162\36",118));
l1111II1l((l1llIIIl1ll and (l1I1llII("\235\207\103\37\108\112\241\203\89\211",51) .. (l1llIIIl1ll.Name .. l1I1llII("\50",71)))) or l1I1llII("\84\245\182\36\119\106\112\128\222\12\137\178\194",50)) end end end));





local l11l1Ill1Il11=(getgenv and getgenv()) or {};
l11l1Ill1Il11.NOCTURNE_GMH=l11l1Ill1Il11.NOCTURNE_GMH or {pend={}};
local ll111l1llI111=l11l1Ill1Il11.NOCTURNE_GMH;
local function lIlI11ll1() 
if ll111l1llI111.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local lIIIl1llII;

local ll111III1=function(lllIlIlII1l1,...) 
local lI11lIlI1l=ll111l1llI111.sink;
if lI11lIlI1l then 
local lIIlll1lI=getnamecallmethod();
if (lIIlll1lI == l1I1llII("\102\94\52\42\210\124\114\254\67\158",119)) or (lIIlll1lI == l1I1llII("\43\198\201\193\34\161\158\98\237\244\111\202",228)) then 
local lIlI11lIl=(checkcaller and checkcaller()) or false;
local l1lIIlI1lII1=ll111l1llI111.pend;
local lllIllIlllllI=l1lIIlI1lII1[lllIlIlII1l1];
if not lllIllIlllllI then 
lllIllIlllllI={c=0,q=0};
l1lIIlI1lII1[lllIlIlII1l1]=lllIllIlllllI end;

lllIllIlllllI.c=lllIllIlllllI.c + 1;
local l1llIIlI1l11l=os.clock();
if (l1llIIlI1l11l - lllIllIlllllI.q) > 0.25 then 
lllIllIlllllI.q=l1llIIlI1l11l;
local lII1I1IlllI1=lllIllIlllllI.c;
lllIllIlllllI.c=0;
lI11lIlI1l(lllIlIlII1l1,l1I1llII("\223\79\246",33),table.pack(...),lII1I1IlllI1,lIlI11lIl) end end end;



return lIIIl1llII(lllIlIlII1l1,...) end;

lIIIl1llII=hookmetamethod(game,l1I1llII("\95\213\92\65\131\156\143\234\102\127",145),(newcclosure and newcclosure(ll111III1)) or ll111III1);
ll111l1llI111.hooked=true;
return true end;


local function llIII11111lI(l11IlI11llI1l) 
if lII1I1Il.inCount and (lII1I1Il.inCount >= 400) then 
return  end;

if l11IlI11llI1l:IsA(l1I1llII("\240\13\18\1\125\225\200\49\186\172\62",36)) or l11IlI11llI1l:IsA(l1I1llII("\119\134\141\139\229\109\108\165\51\39\152\29\207\1\96\197\215\46\10\16\13",164)) then 
lII1I1Il.inCount=(lII1I1Il.inCount or 0) + 1;
local l1l1II1IIl11l={c=0,q=0};
table.insert(lII1I1Il.conns,l11IlI11llI1l.OnClientEvent:Connect(function(...) 
if not (ll1lIlI1Il.gmOn and (ll1lIlI1Il.gmIncoming ~= false)) then 
return  end;

l1l1II1IIl11l.c=l1l1II1IIl11l.c + 1;
local ll11l1l1=os.clock();
if (ll11l1l1 - l1l1II1IIl11l.q) > 0.25 then 
l1l1II1IIl11l.q=ll11l1l1;
local lI1lIl1I1l1=l1l1II1IIl11l.c;
l1l1II1IIl11l.c=0;
lII1I1Il.push(l11IlI11llI1l,l1I1llII("\169\185",151),table.pack(...),lI1lIl1I1l1,false) end end)) end end;





function lII1I1Il.push(lI1I1IIl1,lll11l11IlIl1,lll1111I111I1,llll1IlIlI1l1,l1lIllllll1) 
local lI1IIlIlI=lII1I1Il.Q;
if (# lI1IIlIlI) < 5000 then 
lI1IIlIlI[(# lI1IIlIlI) + 1]={r=lI1I1IIl1,d=lll11l11IlIl1,a=lll1111I111I1,c=llll1IlIlI1l1,mine=l1lIllllll1,t=os.clock()} end end;


local function ll1IlIIllI1I(lll11ll1l,ll1111111llll) 
lll11ll1l=string.lower(lll11ll1l);
for ll1IIlllI1,lIIllIIlIlIll in ipairs(ll1111111llll) do 
if string.find(lll11ll1l,lIIllIIlIlIll,1,true) then 
return true end end;


return false end;

local function l1IllIIllI() 
local lIIll1IlII1ll,ll1l1l111I1l;
for lI1llI11Il,llllllll1ll1l in pairs(lII1I1Il.entries) do 
local lll1lI11II111=llllllll1ll1l.n + ((llllllll1ll1l.last or 0) / 1e6);
if (not lIIll1IlII1ll) or (lll1lI11II111 < lIIll1IlII1ll) then 
lIIll1IlII1ll,ll1l1l111I1l=lll1lI11II111,lI1llI11Il end end;


if ll1l1l111I1l then 
lII1I1Il.entries[ll1l1l111I1l]=nil;
lII1I1Il.count=lII1I1Il.count - 1 end end;


local function llI111IIlI(lI1lllIl11) 
local l1I1lIl1IIlll,l1I1l1Il=pcall(lI1lllIl11.r.GetFullName,lI1lllIl11.r);
if not l1I1lIl1IIlll then 
return  end;

if ll1IlIIllI1I(lI1lllIl11.r.Name,l1IlII1lI1I1) then 
return  end;

local lIll1lll11Il=ll1IlIIllI1I(lI1lllIl11.r.Name,l1Il1ll1I1lI);
if (lII1I1Il.rec and (not lIll1lll11Il)) and (not lI1lllIl11.mine) then 
lII1I1Il.recRemote(lI1lllIl11,l1I1l1Il) end;

local llIlIl1lII1lI=lI1lllIl11.d .. (l1I1llII("\218",47) .. (l1I1l1Il .. (l1I1llII("\58",207) .. ((lIll1lll11Il and l1I1llII("",27)) or llIlIl11l1Il1(lI1lllIl11.a)))));
local ll11I1Il=lII1I1Il.entries[llIlIl1lII1lI];
local lIlI11IlIll1=os.time();
if not ll11I1Il then 
if lII1I1Il.count >= l1ll11I1l1 then 
l1IllIIllI() end;

ll11I1Il={path=l1I1l1Il,dir=lI1lllIl11.d,class=lI1lllIl11.r.ClassName,n=0,first=lIlI11IlIll1,args={},causes={},paid=lIll1lll11Il or nil};
lII1I1Il.entries[llIlIl1lII1lI]=ll11I1Il;
lII1I1Il.count=lII1I1Il.count + 1;
lII1I1Il.newCount=(lII1I1Il.newCount or 0) + 1 end;

ll11I1Il.n=ll11I1Il.n + (lI1lllIl11.c or 1);
ll11I1Il.last=lIlI11IlIll1;
local l1ll11IIlIII=l1I1llII("\23\4\96\108",53);
if lI1lllIl11.mine then 
l1ll11IIlIII=l1I1llII("\42\122\46\187\147\82\195\226\62\228\126\183\42\227\139\84\94\73\184\60\62\249\10",6) elseif (((lI1lllIl11.d == l1I1llII("\57\201\8",223)) and lII1I1Il.lastAct) and (lI1lllIl11.t >= lII1I1Il.lastAct.t)) and ((lI1lllIl11.t - lII1I1Il.lastAct.t) < 1.5) then 

l1ll11IIlIII=lII1I1Il.lastAct.text elseif lI1lllIl11.d == l1I1llII("\217\106",162) then 

l1ll11IIlIII=nil end;

if l1ll11IIlIII then 
ll11I1Il.causes[l1ll11IIlIII]=(ll11I1Il.causes[l1ll11IIlIII] or 0) + 1;
local lllll1IIl=0;
for lI1Il11I1IIl in pairs(ll11I1Il.causes) do 
lllll1IIl=lllll1IIl + 1 end;

if lllll1IIl > 6 then 
local llIIlllll,ll1I11lI;
for lIIl1I1l1,llIllll1 in pairs(ll11I1Il.causes) do 
if (not ll1I11lI) or (llIllll1 < ll1I11lI) then 
llIIlllll,ll1I11lI=lIIl1I1l1,llIllll1 end end;


ll11I1Il.causes[llIIlllll]=nil end end;


if not lIll1lll11Il then 
for lll1II11ll1lI=1,math.min(lI1lllIl11.a.n or (# lI1lllIl11.a),l111111I1III) do 
local lIl11I11=lI1lllIl11.a[lll1II11ll1lI];
local ll1IIIIl11=ll11I1Il.args[lll1II11ll1lI];
if not ll1IIIIl11 then 
ll1IIIIl11={t=typeof(lIl11I11),ex={}};
ll11I1Il.args[lll1II11ll1lI]=ll1IIIIl11 end;

local llII1llIIl1ll=l1lIl1l1l1(lIl11I11,0);
if type(lIl11I11) == l1I1llII("\165\175\176\58\4\201",134) then 
ll1IIIIl11.min=math.min(ll1IIIIl11.min or lIl11I11,lIl11I11);
ll1IIIIl11.max=math.max(ll1IIIIl11.max or lIl11I11,lIl11I11) end;

ll1IIIIl11.last=llII1llIIl1ll;
if (not ll1IIIIl11.varies) and (not table.find(ll1IIIIl11.ex,llII1llIIl1ll)) then 
if (# ll1IIIIl11.ex) < l11I11I1l11l then 
table.insert(ll1IIIIl11.ex,llII1llIIl1ll) else 

ll1IIIIl11.varies=true end end end end;




lII1I1Il.dirty=true end;


function lII1I1Il.flush() 
local l111II1Il1I=lII1I1Il.Q;
if (# l111II1Il1I) > 0 then 
lII1I1Il.Q={};
for l11IllII,l11IlIlII1llI in ipairs(l111II1Il1I) do 
pcall(llI111IIlI,l11IlIlII1llI);
if (l11IllII % 150) == 0 then 
task.wait() end end end end;




function lII1I1Il.act(llIlIlIll1) 
l1111II1l(llIlIlIll1) end;


local function llIl1llll1I() 
local llI1I1llIlI,llI11Il1ll=pcall(function() 
return ((isfile and isfile(l1lll1ll)) and readfile(l1lll1ll)) or nil end);

local llIIIllI;
if llI1I1llIlI and llI11Il1ll then 
local l11IlIllIl,l111I1IIl=pcall(l1lIlIl11I.JSONDecode,l1lIlIl11I,llI11Il1ll);
llIIIllI=(l11IlIllIl and l111I1IIl) or nil end;

if not llIIIllI then 
local l1IllI111I1=l11lII1Il1III({op=l1I1llII("\158\28\7\71\235\32",235),game=tostring(game.GameId)});
if (type(l1IllI111I1) == l1I1llII("\54\233\253\226\204",196)) and (type(l1IllI111I1.data) == l1I1llII("\197\197\38\42\188\188",245)) then 
local lIl11lIIII11I,l1III1lll1ll=pcall(l1lIlIl11I.JSONDecode,l1lIlIl11I,l1IllI111I1.data);
llIIIllI=(lIl11lIIII11I and l1III1lll1ll) or nil end end;


if (type(llIIIllI) == l1I1llII("\63\59\63\180\132",6)) and (type(llIIIllI.entries) == l1I1llII("\244\85\68\136\134",146)) then 
for l1l111l11,lI1III11l in pairs(llIIIllI.entries) do 
if (type(lI1III11l) == l1I1llII("\242\224\230\255\71",197)) and lI1III11l.path then 
lI1III11l.args,lI1III11l.causes=lI1III11l.args or {},lI1III11l.causes or {};
lII1I1Il.entries[l1l111l11]=lI1III11l;
lII1I1Il.count=lII1I1Il.count + 1 end end end end;




function lII1I1Il.encode() 
return lI111Il1II1I({v=1,game=tostring(game.GameId),name=tostring(lIl11lII11I1I.GameName),updated=os.time(),entries=lII1I1Il.entries}) end;

function lII1I1Il.save(lI1Ill11l) 
if (not lII1I1Il.dirty) and (not lI1Ill11l) then 
return  end;

lII1I1Il.dirty=false;
lII1I1Il.cloudDirty=true;
local lIlllIIIl=lII1I1Il.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1I1llII("\192\83\133\38\173\14\48\249\132\221\220\85\164\118\246\219",174))) then 
makefolder(l1I1llII("\52\217\95\236\207\114\105\99\62\251\196\18\146\183\199\109",32)) end;

if writefile then 
writefile(l1lll1ll,lIlllIIIl) end end);


if lI1Ill11l and lII1I1Il.cloudDirty then 
lII1I1Il.cloudDirty=false;

local l111lI11I11,lI1II1I111IIl=lIlllIIIl,lII1I1Il.count;
while ((# l111lI11I11) > 70000) and (lI1II1I111IIl > 20) do 
lI1II1I111IIl=math.floor(lI1II1I111IIl * 0.7);
local lIlI1lllI11ll={};
for lllIIIl1lll1,lI11ll111 in pairs(lII1I1Il.entries) do 
table.insert(lIlI1lllI11ll,{k=lllIIIl1lll1,e=lI11ll111}) end;

table.sort(lIlI1lllI11ll,function(l11IIl1IlllI1,lI11lI11l1I1l) 
return l11IIl1IlllI1.e.n > lI11lI11l1I1l.e.n end);

local lI1I11IIlII={};
for ll1IlII111l1=1,math.min(lI1II1I111IIl,# lIlI1lllI11ll) do 
lI1I11IIlII[lIlI1lllI11ll[ll1IlII111l1].k]=lIlI1lllI11ll[ll1IlII111l1].e end;

l111lI11I11=lI111Il1II1I({v=1,game=tostring(game.GameId),name=tostring(lIl11lII11I1I.GameName),updated=os.time(),entries=lI1I11IIlII,trimmed=true}) end;

task.spawn(l11lII1Il1III,{op=l1I1llII("\14\206\100\110\147\48",170),game=tostring(game.GameId),data=l111lI11I11}) end end;


function lII1I1Il.clear() 
lII1I1Il.entries,lII1I1Il.count,lII1I1Il.Q,lII1I1Il.dirty={},0,{},true;
lII1I1Il.save(true) end;



local function lIllIlll11() 
local llI1I1l1Il,lI1I11l1Il=pcall(function() 
return ((isfile and isfile(l1lI111I)) and readfile(l1lI111I)) or nil end);

local lllIl1l1I1,l1111l1IlIII=pcall(l1lIlIl11I.JSONDecode,l1lIlIl11I,(llI1I1l1Il and lI1I11l1Il) or l1I1llII("",61));
return ((lllIl1l1I1 and (type(l1111l1IlIII) == l1I1llII("\47\43\15\132\148",22))) and l1111l1IlIII) or {} end;

function lII1I1Il.start() 
if lII1I1Il.running then 
return  end;

lII1I1Il.running=true;
if not lII1I1Il.loaded then 
lII1I1Il.loaded=true;
llIl1llll1I() end;

local lI1llI1Ill1=lIllIlll11();
local lIIllIIl=l1I1llII("\190\94\145",26) .. ll1II1IlI1.Name;
if lI1llI1Ill1[lIIllIIl] == nil then 
pcall(function() 
lIl11lII11I1I:SelectTab(lI11IlIl1I11l) end);

local llIIIIIl11l=l1Il1l11l(l1I1llII("\121\205\27\199\8\129\171\97\116\120\84\136\195\14\96\73\220\120\181\18\207\116\87\159\227\186\239\125\76\148\7\51\173\172\34\234\97\255\142\11\26\7\104\168\247\34\145\163\61\220\81\122\241\80\123\252\146\149\136\88\113\183\50\15\222\68\217\12\139\201\174\41\58\41\5\196\209\89\166\150\11\189\114\129\88\179\144\80\178\250\190\55\20\213\71\115\250\101\186\98\187\35\78\216\211\207\109\137\152\43\200\232\97\203\21\242\48\147\169\60\95\82\88\152\38\250\126\83\158\91\153\80\195\31\96\134\221\255\193\68\17\134\236\194\75\188\46\221\87\247\205\92\127\114\120\184\198\26\158\179\121\127\246\97\233\96\66\159\193\202\236\40\119\174\20\102\169\29\203\247\107\156\233\53\31\18\93\139\245\41\188\152\25\204\87\140\28\69\35\175\179\175\140\28\81\200\34\8\206\50\233\6\145\63\27\156\63\50\60\172\193\19\209\247\112\236\100\171\59\167\199\2\27\100\162\104\108\171\80\103\232\89\198\63\183\24\59\166\139\211\201\24\174\117\255\207\30\222\19\193\71\158\170\127\59\125\69\201\197\75\119\78\203\60\181\87\202\106\91\142\171\233\248\118\69\136\93",30),l1I1llII("\193\88\74\139\148\194\179\85\69\143\123\25\167\9\203\74\125\193\251\59\33\11\69\159\151\115",146) .. (ll1II1IlI1.Name .. l1I1llII("\137",245)),{yes=l1I1llII("\197\1\177",61),no=l1I1llII("\222\75\58\244\160\147\131\21\89\190\36\10\147",130),yesText=l1I1llII("\23\169\137\83\151\247\13\164\111\230\35\166\202\86\88\164\225",24) .. ll1II1IlI1.Name,noText=l1I1llII("\205\45\240\39\232\33\1\200\222\138\43\167\163\43",190) .. ll1II1IlI1.Name,idle=not l1111IlI1.running});
lI1llI1Ill1[lIIllIIl]=llIIIIIl11l;
pcall(function() 
writefile(l1lI111I,lI111Il1II1I(lI1llI1Ill1)) end) end;


lII1I1Il.full=(lI1llI1Ill1[lIIllIIl] == true) and lIlI11ll1();
if lII1I1Il.full then 
ll111l1llI111.sink=function(l1lIll1I11l,llllI1II1IllI,l111lIl1l,llIlI1ll11l1I,llI11l11) 
if ll1lIlI1Il.gmOn or lII1I1Il.rec then 
lII1I1Il.push(l1lIll1I11l,llllI1II1IllI,l111lIl1l,llIlI1ll11l1I,llI11l11) end end end;



if not lII1I1Il.inWatched then 
lII1I1Il.inWatched=true;
for l1l111Ill,lIl1lll11lI11 in ipairs(lII1lIII1:GetDescendants()) do 
llIII11111lI(lIl1lll11lI11) end;

table.insert(lII1I1Il.conns,lII1lIII1.DescendantAdded:Connect(llIII11111lI)) end;

task.spawn(function() 
local llllIIllI1lI1,lIl1111I1I1I=os.clock(),os.clock();
while lII1I1Il.running do 
lII1I1Il.flush();
if (os.clock() - llllIIllI1lI1) > 30 then 
llllIIllI1lI1=os.clock();
local lllllllllll11=(os.clock() - lIl1111I1I1I) > 180;
if lllllllllll11 then 
lIl1111I1I1I=os.clock() end;

lII1I1Il.save(lllllllllll11) end;

task.wait(0.2) end end) end;



function lII1I1Il.stop() 
lII1I1Il.running=false;
ll111l1llI111.sink=nil;
lII1I1Il.save(true) end;

l11IIlll1I1I1:OnUnload(function() 
ll111l1llI111.sink=nil;
lII1I1Il.running=false;
for lI1llII1IIIl,lllllIlI in ipairs(lII1I1Il.conns) do 
lllllIlI:Disconnect() end;

lII1I1Il.save(true) end);



function lII1I1Il.lines(l1l1IlI1I1I,lIlIIllI1l1l) 
local llll1IlIlII={};
l1l1IlI1I1I=(l1l1IlI1I1I and string.lower(l1l1IlI1I1I)) or nil;
for l1l1I11l,llll1IIllI in pairs(lII1I1Il.entries) do 
if (not l1l1IlI1I1I) or string.find(string.lower(llll1IIllI.path),l1l1IlI1I1I,1,true) then 
table.insert(llll1IlIlII,llll1IIllI) end end;


table.sort(llll1IlIlII,function(l1I1lII11I1II,lI1lI1II1lIl) 
return l1I1lII11I1II.n > lI1lI1II1lIl.n end);

local l11Ill1ll1ll={};
for lllI1I1I11=1,math.min(# llll1IlIlII,lIlIIllI1l1l or 40) do 
local lllI1I11I=llll1IlIlII[lllI1I1I11];
local lIlII1l1I=math.max(1,(lllI1I11I.last or 0) - (lllI1I11I.first or 0));
local lIl1llIllI1={};
for lllIII1I1IIII,lll1III1I in ipairs(lllI1I11I.args) do 
local llll111I;
if lll1III1I.varies then 
llll111I=(lll1III1I.min and string.format(l1I1llII("\152\61\244\27\157\47\94\153\56\116\115\253\146\23\147\250\127\191\98\226\109\191",206),tostring(lll1III1I.min),tostring(lll1III1I.max),lll1III1I.last)) or (l1I1llII("\6\155\48\25\219\58\112\123\182\130\70\217\180",225) .. tostring(lll1III1I.last)) else 

llll111I=table.concat(lll1III1I.ex,l1I1llII("\14\224\102",14)) end;

table.insert(lIl1llIllI1,lllIII1I1IIII .. (l1I1llII("\95\124",255) .. (lll1III1I.t .. (l1I1llII("\26\23",119) .. llll111I)))) end;

local llllI1IIIIIll={};
for llIl1I1llI1l,lIIlllI1 in pairs(lllI1I11I.causes) do 
table.insert(llllI1IIIIIll,llIl1I1llI1l .. (l1I1llII("\166\52",15) .. lIIlllI1)) end;

local lIllI1lII=math.floor((((tonumber(lllI1I11I.n) or 0) / lIlII1l1I) * 100) + 0.5) / 100;
table.insert(l11Ill1ll1ll,(((lllI1I11I.dir == l1I1llII("\160\15",219)) and l1I1llII("\75\134\255\238",132)) or l1I1llII("\150\102\255\174",26)) .. ((((lllI1I11I.class == l1I1llII("\82\209\203\11\23\7\51\245\231\32\175\151\41\138",18)) and l1I1llII("\105\158\225\195\185",180)) or l1I1llII("",3)) .. (tostring(lllI1I11I.path) .. (l1I1llII("\59\114",86) .. (tostring(lllI1I11I.n) .. (l1I1llII("\96\220",82) .. (tostring(lIllI1lII) .. (l1I1llII("\225\15\143",238) .. (((lllI1I11I.paid and l1I1llII("\186\118\140\57\19\228\157\134\223\89\179\122\229\154\100\201\24\195",192)) or l1I1llII("",7)) .. (((((# lIl1llIllI1) > 0) and (l1I1llII("\240\163\117\237\149\14\141\67\192",57) .. table.concat(lIl1llIllI1,l1I1llII("\145\147",105)))) or l1I1llII("",154)) .. ((((# llllI1IIIIIll) > 0) and (l1I1llII("\252\252\60\166\85\69\159\142\133\147\38\109\184\121",127) .. table.concat(llllI1IIIIIll,l1I1llII("\124\103",7)))) or l1I1llII("",132)))))))))))) end;


return l11Ill1ll1ll,# llll1IlIlII end;

function lI1ll1lI.game_memory(l1IlIllll1) 
local lII111lIIl1Il,llIlIl11I=lII1I1Il.lines(l1IlIllll1.search,tonumber(l1IlIllll1.limit) or 40);
return {mode=((not ll1lIlI1Il.gmOn) and l1I1llII("\166\101\253",10)) or ((lII1I1Il.full and l1I1llII("\16\4\120\111\178\179\34\144\184\51\157\177\118\229\26\51\198\136\138\144\109\102\180\59\27\237",53)) or l1I1llII("\89\135\10\77\42\248\190\152\130\3\24\198\41\13\210\63\212\26\133\113",112)),remotes_known=lII1I1Il.count,matching=llIlIl11I,list=ll1I1llII(table.concat(lII111lIIl1Il,l1I1llII("\172",229)),9000),note=l1I1llII("\54\164\140\128\51\244\112\230\107\12\149\148\133\234\41\100\233\14\63\190\94\215\247\108\215\236\22\22\88\28\159\235\53\180\156\96\135\64\196\70\89\100\179\161\232\150\1\2\137\34\9\158\126\231\27\142\39\85\121\101\17\17\254\218\25\197\240\5\238\103\161\60\184\137\64\21\91\170\32\35\169\72\124\190\30\170\49\168\27\46\130\195\209\205\91\231\73\208\241\68\142\27\202\75\157\226",107)} end;

lI1llI11IIll1.game_memory=l1I1llII("\253\247\123\172\123\176\35\208\133\73\82\75\233\41\40\234\112\112\243",44);
table.insert(l1lI1I11I11,{name=l1I1llII("\89\125\143\128\167\146\27\106\182\35\1",147),description=l1I1llII("\126\139\26\42\6\240\38\227\67\164\209\21\30\119\34\227\185\1\142\163\57\128\187\105\160\85\84\129\195\131\155\100\41\171\52\9\230\16\198\15\105\132\247\38\54\82\16\131\156\55\231\206\4\177\93\149\18\176\99\160\227\181\189\9\5\198\27\106\142\33\174\37\135\42\19\198\147\34\41\177\160\86\207\180\54\209\127\185\40\212\130\77\69\68\80\50\44\237\111\30\229\69\130\70\240\11\56\247\246\146\210\89\77\123\171\207\22\247\17\207\78\224\234\36\102\122\116\205\217\15\158\254\208\101\162\127\213\119\22\220\156\224\165\100\113\150\75\60\183\26\57\255\32\195\206\1\13\66\20\160\255\34\183\139\35\196\69\143\245\84\101\244\176\154\132\30\30\186\37\9\223\116\223\20\132\116\241\44\34\54\117\131\136\86\200\251\2\228\103\190\80\236\148\65\71\166\170\62\121\199\74\126\230\81\250\118\224\4\20\203\206\210\193\236\233\119\244\209\106\141\64\138\19\140\179\119\120\18\81\216\208\224\43\108\243\82\177\104\229\52\33\241\230\241\230\73\71\132\91\44\67\233\33\254\85\247\150\27\1\50\100\226\254\6\134\171\56\128\173\52\160\71\67\133\145\129\157\32\111\170\55\10\163\22\221\74\114\221\182\36\50\6\13\222",234),parameters=llI11IIII1l({search=l111Illl1l1Il,limit={type=l1I1llII("\167\212\229\114\219\22",251)}})});




local function l111IlI1IlII1() 
local lI11llIlll={};
local l111llII11II=ll1II1IlI1:FindFirstChild(l1I1llII("\124\255\67\116\187\155\143\143\27\119\166",129));
for l1III1IIll,lllI111l11l1I in ipairs((l111llII11II and l111llII11II:GetChildren()) or {}) do 
if lllI111l11l1I:IsA(l1I1llII("\244\9\19\27\108\198\236\52\186",36)) then 
lI11llIlll[lllI111l11l1I.Name]=lllI111l11l1I.Value end end;


return lI11llIlll end;

local function lIIllIIIlll(l1I1lIlIIlIlI) 
return string.format(l1I1llII("\206\9\136\186\6\49\190\193\208\194\18\86",111),l1I1lIlIIlIlI.X,l1I1lIlIIlIlI.Y,l1I1lIlIIlIlI.Z) end;

function lII1I1Il.recStart(l1111l11I1I) 
if lII1I1Il.rec then 
return  end;

local ll1I1Il1llIlI={t0=os.clock(),steps={},remotes={},stats0=l111IlI1IlII1(),conns={},wasRunning=lII1I1Il.running,mode=l1111l11I1I,teach={},track={},statT={}};
lII1I1Il.rec=ll1I1Il1llIlI;
if not lII1I1Il.running then 
task.spawn(lII1I1Il.start) end;

local function lIllI1lI1II1(lll1IIIllII,l11l1llI) 
if (# ll1I1Il1llIlI.steps) < 400 then 
table.insert(ll1I1Il1llIlI.steps,{t=os.clock() - ll1I1Il1llIlI.t0,kind=lll1IIIllII,text=l11l1llI}) end end;


ll1I1Il1llIlI.step=lIllI1lI1II1;
local lI1111lIlllI=lIIll1lII1I();
if lI1111lIlllI then 
lIllI1lI1II1(l1I1llII("\90\181\137\2\170",59),l1I1llII("\141\168\67\75\92\86\208\32\185\112\76\160",83) .. lIIllIIIlll(lI1111lIlllI.Position)) end;


local llIlI1l1I1=ll1II1IlI1:FindFirstChild(l1I1llII("\194\233\51\49\45\29\157\131\72\181\155",3));
for l11I1l1ll,lIlllIllI in ipairs((llIlI1l1I1 and llIlI1l1I1:GetChildren()) or {}) do 
if lIlllIllI:IsA(l1I1llII("\153\147\22\157\87\188\5\163\103",76)) then 
local ll1IlllI1IIl=lIlllIllI.Value;
table.insert(ll1I1Il1llIlI.conns,lIlllIllI.Changed:Connect(function(lIll11l1) 
local l1IllIlI=(((type(lIll11l1) == l1I1llII("\212\3\145\58\31\50",224)) and (type(ll1IlllI1IIl) == l1I1llII("\143\25\24\205\34\24",168))) and (lIll11l1 - ll1IlllI1IIl)) or nil;
lIllI1lI1II1(l1I1llII("\57\242\109\252",16),lIlllIllI.Name .. (l1I1llII("\217",235) .. (tostring(ll1IlllI1IIl) .. (l1I1llII("\192\218\56\47",183) .. (tostring(lIll11l1) .. ((l1IllIlI and string.format(l1I1llII("\59\34\8\131\213\66",86),l1IllIlI)) or l1I1llII("",186)))))));
table.insert(ll1I1Il1llIlI.statT,{t=os.clock() - ll1I1Il1llIlI.t0,name=lIlllIllI.Name,d=l1IllIlI});
ll1IlllI1IIl=lIll11l1 end)) end end;




task.spawn(function() 
local l111IlI111I,lIIII1IlIlIl1;
while lII1I1Il.rec == ll1I1Il1llIlI do 
local lIlIIIIl1I,lI11l1lll11lI=lIIll1lII1I();
if lIlIIIIl1I and lI11l1lll11lI then 
local l111lllII=lI11l1lll11lI.SeatPart;
if l111lllII ~= lIIII1IlIlIl1 then 
lIllI1lI1II1(l1I1llII("\77\201\23\214",30),(l111lllII and (l1I1llII("\225\57\27\94\16\154\221",20) .. l111lllII:GetFullName())) or l1I1llII("\13\28\209\29\17\156",169));
lIIII1IlIlIl1=l111lllII end;

if (not l111IlI111I) or ((lIlIIIIl1I.Position - l111IlI111I).Magnitude > 8) then 
if (# ll1I1Il1llIlI.track) < 600 then 
table.insert(ll1I1Il1llIlI.track,{t=os.clock() - ll1I1Il1llIlI.t0,pos=lIlIIIIl1I.Position,seat=l111lllII ~= nil}) end;

if l111IlI111I then 
lIllI1lI1II1(l1I1llII("\83\195\0\199",30),((l111lllII and l1I1llII("\189\35\23\182\11\148\16\129\142",203)) or l1I1llII("\46\176\148\43\139\80\196\26\65\44",75)) .. lIIllIIIlll(lIlIIIIl1I.Position)) end;

l111IlI111I=lIlIIIIl1I.Position end end;


if (os.clock() - ll1I1Il1llIlI.t0) > 300 then 
task.spawn(lII1I1Il.recStop);
break end;

task.wait(0.5) end end) end;



function lII1I1Il.recStop(l1Il1II1111) 
local lll111lI1lI=lII1I1Il.rec;
if not lll111lI1lI then 
return  end;

lII1I1Il.rec=nil;
for lIl11Illl1ll,l11111II1ll1 in ipairs(lll111lI1lI.conns) do 
l11111II1ll1:Disconnect() end;

if (not lll111lI1lI.wasRunning) and (not ll1lIlI1Il.gmOn) then 
task.delay(1,function() 
if (not ll1lIlI1Il.gmOn) and (not lII1I1Il.rec) then 
lII1I1Il.stop() end end) end;



if l1Il1II1111 then 
return  end;


local ll11IIII11l={};
for lIIIIlI1,ll1l1IlI in ipairs(lll111lI1lI.steps) do 
table.insert(ll11IIII11l,ll1l1IlI) end;

local lIll1IIllII1I,lIllIIlll1;
for ll1111ll,lI11Il111 in ipairs(lll111lI1lI.remotes) do 
local l1III1111Ill=lI11Il111.path .. lI11Il111.args;
if (l1III1111Ill == lIll1IIllII1I) and lIllIIlll1 then 
lIllIIlll1.n=lIllIIlll1.n + 1 else 

lIllIIlll1={t=lI11Il111.t,kind=l1I1llII("\11\148\181\207\122\177",107),text=l1I1llII("\149\182\97\141",25) .. (lI11Il111.path .. (l1I1llII("\6",131) .. (lI11Il111.args .. l1I1llII("\121",7)))),n=1};
table.insert(ll11IIII11l,lIllIIlll1);
lIll1IIllII1I=l1III1111Ill end end;


table.sort(ll11IIII11l,function(lIl1lIlIIlI,lIIIlIl1ll1) 
return lIl1lIlIIlI.t < lIIIlIl1ll1.t end);

local lllllIl1111I={};
for l11l1Il1,lI1II11lI111I in ipairs(ll11IIII11l) do 
if (# lllllIl1111I) >= 160 then 
table.insert(lllllIl1111I,l1I1llII("\40\226\34\150\46\87\143\249\185",143));
break end;

table.insert(lllllIl1111I,string.format(l1I1llII("\129\150\75\204\66\223\58\224",105),lI1II11lI111I.t) .. ((((lI1II11lI111I.kind == l1I1llII("\180\105\161\25\178\145",79)) and l1I1llII("\70\140\76\59\152\180",239)) or l1I1llII("",81)) .. (lI1II11lI111I.text .. ((((lI1II11lI111I.n or 1) > 1) and (l1I1llII("\43\98",70) .. lI1II11lI111I.n)) or l1I1llII("",188))))) end;

local lIIl11ll,llIIIII1III1l=l111IlI1IlII1(),{};
for lIlIIlll1l1l,llIlIlI1 in pairs(lIIl11ll) do 
local l111Il11=lll111lI1lI.stats0[lIlIIlll1l1l];
if (l111Il11 ~= nil) and (l111Il11 ~= llIlIlI1) then 
table.insert(llIIIII1III1l,lIlIIlll1l1l .. (l1I1llII("\76\81",53) .. (tostring(l111Il11) .. (l1I1llII("\249\124\70\224",203) .. tostring(llIlIlI1))))) end end;


local l1l1II111=math.floor(os.clock() - lll111lI1lI.t0);
lII1I1Il.lastRecording=table.concat(lllllIl1111I,l1I1llII("\122",98));
if ((# lll111lI1lI.steps) + (# lll111lI1lI.remotes)) <= 1 then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\238\242\127\77\222\52\159\84\196\52\42\225\226\240\251",122),Content=l1I1llII("\36\201\88\128\163\126\112\22\86\205\198\79\117\79\209\127\136\82\217\124\20\160\212\242\240\110\81\223\22\61\67\233\36\166\109\230\206\80\7\122\96\245\181\46\199\166\59\132\174\122\249\22",48),Type=l1I1llII("\39\133\164\122\122\92\66",66)});
return  end;

if (lll111lI1lI.mode == l1I1llII("\41\184\148\47\154",75)) and l1I11l1I.pilot then 
l1I11l1I.pilot.fromRecording(lll111lI1lI,lllllIl1111I,llIIIII1III1l,l1l1II111);
return  end;

pcall(function() 
lIl11lII11I1I:SetVisible(true);
lIl11lII11I1I:SelectTab(lI11IlIl1I11l) end);

local ll11lIlIII11l=l1I1llII("\87\245\242\39\43\66\52\206\205\99\151\187\7\182\96\196\176\109\54\190\166\129\145\80\10\187\36\25\147\48\158\3\143\33\166\55\44\47\48\148\129\74\213\249\70\171\96\169\21\228\222",18) .. (l1l1II111 .. (l1I1llII("\130\27\86\64\41\204\232\53\186\226\35\139\2\139\226\69\96\161\155\150\144\26\26\247\6\82\158\1\214\82\196\36\234\45\127\60\12\137\130\83\218\145\74\177\118\238\23\161\135\75\170\186\249\124\112\137\15\93\207\28\187\126\165\30\6\136\215\193\62\228\160\126\191\241\126\217\22\221\116\131\186\121\65\89\92\208\135\157",36) .. (ll1I1llII(lII1I1Il.lastRecording,7000) .. (l1I1llII("\17\89\89\201\197\24\35\73\216\121\180\18\204\116\91\220\252\242\242\116\68\219\1\51\189\227\36\230\97\226\201\86\91",86) .. (((((# llIIIII1III1l) > 0) and table.concat(llIIIII1III1l,l1I1llII("\114\92",243))) or l1I1llII("\85\69\237\36\52\234\71\99\252\79\146\51\172\15\126\255\195\219\211\95\164\127",118)) .. l1I1llII("\225\174\136\10\111\251\39\30\151\31\150\11\134\216\225\108\20\4\40\200\153\94\161\198\29\171\111\134\27\180\222\72\163\187\169\120\5\212\86\101\190\59\254\35\188\108\39\140\223\195\41\232\249\124\194\234\101\147\22\160\55\145\174\104\4\78\92\200\110\233\118\91\209\88\147\2\220\4\43\172\232\235\192\77\17\156\226\223\21\188\51\193\93\188\202\20\110\58\111\253\204\20\135\179\45\44\183\108\236\44\79\158\156\159\224\109\127\191\16\102\171\4\199\241\108\208\231\124\10\9\93\138\228\56\188\132\26\137\82\203\70\12\93\167\178\186\205\26\20\198\44\18\139\47\166\6\144\61\10\156\36\52\49\161\193\73\214\230\113\190\98\226\29\133\206\79\87\67\174\35\34\167\3\103\224\93\138\43\172\21\61\239\135\154\201\93\173\126\254\211\74\222\15\142\8\158\171\124\119\99\78\201\197\2\108\72\142\115\180\18\219\125\83\153\249\251\179\56\104\157\83\63\170\172\49\235\126\233\221\76\8\5\96\237\229\35\138\168\41\220\71\117\249\85\112\252\138\148\153\88\96\188\50\31\144\76\158\1\135\192\226\41\56\62\65\200\130\78\175\138\66\252\114\128\25\181\144\16\235\185\177\57\8\214\26\58\190\32\249\45\184\108\7\216\155\221\36\188\185\43\194\242\46\208\3\179\43\136\254\45\11\73\29\218\36\239\100\83\219\66\214\81\205\30\56\233\233\170\206\73\93\135\240\157\14\245\32\146\81\232\158\21\120\58\124\184\206\21\150\251\42\101\187\103\168\109\77\152\146\133\227\40\57\184\19\39\185\18\138\178\125\205\235\53\27\86\93\151\241\62\189\218\94\152\83\142\13\92\97\190\175\227\193\72\21\196\99\15\154\124\201\60\187\25\94\203\35\63\51\248\149\83\214\182\109\187\127\182\43\164\206\88\78\88\163\59\113\228\77\40\174\127\142\55\187\23\126\251\202\215\216\103\172\126\254\217\76\213\86\203\78\204\175\98\59\107\95\207\196\6\102\72\218\60\175\65\152\105\80\159\231\255\252\106\15\219\39\62\187\226\118\239\105\231\203\51\25\31\121\252\254\37\195\177\39\136\78\50\249\28\125\176\142\155\143\88\111\186\62\19\222\13\216\6\200\205\174\35\53\47\64\132\152\69\166\198\15\190\105\135\12\230\222\85\191\250\175\45\15\200\19\119\190\60\228\45\167\42\78\216\222\217\57\232\176\101\199\166\124\217\0\167\43\153\173\60\72\85\89\221\97\239\123\87\202\12\149\74\201\2\41\233\232\170\195\71\69\131\234\200\73\188\110\213\81\234\219\92\102\127\124\235\212\9\150\246\55\106\246\118\224\105\14\139\154\131\227\40\120\184\67\40\161\8\134\251\118\156\242\57\10\30\24\138\242\47\178\130\13\197\24\194\60\73\98\160\251\167\136\72\6\195\34\18\206\40\238\23\216\44\12\211\36\60\125\181\132\90\192\227\108\169\114\236\104\130\139\90\94\88\237\46\56\249\70\38\239\82\159\38\176\21\48\251\139\202\220\81\165\53",166))))));



if l1111IlI1.running then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\216\211\78\203\26\158\69\254\166\40\115\107\72\214\195",12),Content=l1I1llII("\84\127\195\143\32\176\0\193\117\236\110\195\117\77\212\173\201\232\99\109\209\27\53\187\25\46\248\111\216\195\74\20\19\87\237\234\49\173\250\104\146\77\156\182\4\86\175\132\156\131\86\25\163\38\29\216\58\221\15\146\118\246\47\62\47\37\130\134\79\222\194\70",87),Type=l1I1llII("\189\178\119\243\237\98\221",9)});
lII1I1Il.pending=ll11lIlIII11l;
return  end;

task.spawn(l1lIII11Il,ll11lIlIII11l) end;


function lII1I1Il.recRemote(l1ll1111,lllllII11) 
local llll1lIl=lII1I1Il.rec;
if ((not llll1lIl) or (l1ll1111.d ~= l1I1llII("\67\193\102",141))) or ((# llll1lIl.remotes) >= 300) then 
return  end;

local lI1l11IlIII=string.lower(tostring(lllllII11));
for ll1I1lll,ll11l1ll1 in ipairs({l1I1llII("\84\82\42\42\236\124\116\250\95",119),l1I1llII("\226\226\102\115\152\10\49\172\31\51\242",199),l1I1llII("\98\211\2",46),l1I1llII("\51\35\148\138\64\212",23),l1I1llII("\205\125\171\87\202\125",142),l1I1llII("\107\125\164\49\61\184\19\195\227",201),l1I1llII("\69\211\107\94\138\236\238\250\121\87\156\2\58",161),l1I1llII("\47\233\237\229\202\86\88\138\29",196),l1I1llII("\68\241\194\27\1\123\100\252",34),l1I1llII("\169\90\197\233",26),l1I1llII("\8\177\103\182\183\160\176\1\29",114),l1I1llII("\19\131\67\145\13",94),l1I1llII("\28\8\153\148",39)}) do 
if string.find(lI1l11IlIII,ll11l1ll1,1,true) then 
return  end end;


local l1II1I1ll11={};
for l1lIl1Il1l=1,math.min(l1ll1111.a.n or (# l1ll1111.a),6) do 
l1II1I1ll11[l1lIl1Il1l]=l1lIl1l1l1(l1ll1111.a[l1lIl1Il1l],0) end;

table.insert(llll1lIl.remotes,{t=l1ll1111.t - llll1lIl.t0,path=lllllII11,args=string.sub(table.concat(l1II1I1ll11,l1I1llII("\141\12",232)),1,160)}) end;



local l1l1I1llIlIl;
local function ll11lI1llI(lIIlll1lll) 
if l1l1I1llIlIl then 
l1l1I1llIlIl:Destroy();
l1l1I1llIlIl=nil end;

if not lIIlll1lll then 
return  end;

l1l1I1llIlIl=Instance.new(l1I1llII("\109\212\224\20\140\97\176\58\161\130",43));
l1l1I1llIlIl.Name=l1I1llII("\0\147\69\102\237\78\112\185\185\159\158",110);
l1l1I1llIlIl.AnchorPoint=Vector2.new(0.5,0);
l1l1I1llIlIl.Position=UDim2.new(0.5,0,0,8);
l1l1I1llIlIl.Size=UDim2.new(0,190,0,36);
l1l1I1llIlIl.BackgroundColor3=Color3.fromRGB(20,20,24);
l1l1I1llIlIl.BackgroundTransparency=0.15;
l1l1I1llIlIl.AutoButtonColor=false;
l1l1I1llIlIl.Font=Enum.Font.GothamBold;
l1l1I1llIlIl.TextSize=13;
l1l1I1llIlIl.TextColor3=Color3.new(1,1,1);
l1l1I1llIlIl.ZIndex=50;
l1l1I1llIlIl.Parent=l11IIlll1I1I1.Gui;
local ll11Ill11=Instance.new(l1I1llII("\187\133\81\122\122\65\203\197",67));
ll11Ill11.CornerRadius=UDim.new(1,0);
ll11Ill11.Parent=l1l1I1llIlIl;
local llIl1Il1I1l1=Instance.new(l1I1llII("\179\168\183\135\112\100\182\48",165));
llIl1Il1I1l1.Color=Color3.fromRGB(235,60,60);
llIl1Il1I1l1.Thickness=1.5;
llIl1Il1I1l1.Parent=l1l1I1llIlIl;
local lIl1Ill1l1l11=l1l1I1llIlIl;
task.spawn(function() 
while (l1l1I1llIlIl == lIl1Ill1l1l11) and lII1I1Il.rec do 
local l11l1lIl11lll=math.floor(os.clock() - lII1I1Il.rec.t0);
lIl1Ill1l1l11.Text=string.format(l1I1llII("\216\3\143\104\74\149\211\108\100\252\231\107\135\170\50\196\123\166\124\140\181\0\84\82\94\204",208),math.floor(l11l1lIl11lll / 60),l11l1lIl11lll % 60);
task.wait(0.5) end end);


l1l1I1llIlIl.MouseButton1Click:Connect(function() 
ll11lI1llI(false);
lII1I1Il.recStop() end) end;


lII1I1Il.showPill=ll11lI1llI;
l11IIlll1I1I1:OnUnload(function() 
ll11lI1llI(false);
if lII1I1Il.rec then 
lII1I1Il.recStop(true) end end);




local ll1lIlIlI1l=l1IIlIlIlI1:Section(l1I1llII("\169\173\127\112\40\66\203\218\6\115\81",67));
lII1I1Il.label=ll1lIlIlI1l:Label(l1I1llII("\238\74\83\193\167\254\71\226\20\150\85\236\154\111\105\38\112\242\193\95\157\175\209\116\234\118\224\105\83\202\215\255\245\44\121\170\6\56\188\3\122\226\116\209\233\64\0\7\28\153\165\54\185\218\54\136\79\198\14\73\105\187\176\132\142\25\27\203\105",232));
local lllIlllI1l1I1=ll1lIlIlI1l:Toggle({Name=l1I1llII("\40\102\184\40\25\158\15\194\64\158\58\233\61\121\43\10\135\150",185),Flag=l1I1llII("\62\188\183\46",75),Default=false,Callback=function(l1lllI1l1ll) 
if l1lllI1l1ll then 
task.spawn(lII1I1Il.start) elseif lII1I1Il.running then 

lII1I1Il.stop() end end});


local l1lI111l1l1I=lllIlllI1l1I1:Panel();
l1lI111l1l1I:Toggle({Name=l1I1llII("\209\72\101\187\243\128\128\19\22\161\47\78\129\60\223\14\192\32\238\33\99\49\48\146\159\70\201\190\21\161\96\174\3",130),Flag=l1I1llII("\254\124\113\238\77\155\73\199\0\43",139),Default=true});
l1lI111l1l1I:Label(l1I1llII("\244\93\166\119\183\222\107\198\12\195\94\141\164\100\55\85\64\192\217\79\110\89\146\99\155\64\217\124\26\239\233\229\244\39\5\141\18\42\71\225\62\245\44\233\216\21\87\121\111\224\236\111\132\165\39\158\174\115\248\22\58\163\143\135\133\92\108\172\119\20\167\22\207\20\204\219\235\38\50\18\79\204\165\78\174\142\82\162\95\155\19\172\159\179\231\167\163\57\69\210\86\104\137\37\238\102\173\38\14\144\217\51\55\169\167\47\210\249\119\212\52",248));
l1lI111l1l1I:Button({Name=l1I1llII("\77\67\130\140\200\226\107\122\166\19\49",163),Action=l1I1llII("\234\12\139\167",106),Callback=function() 
local lllIII11IIl=lII1I1Il.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lllIII11IIl,l1I1llII("\16",217))) end;

l11IIlll1I1I1:Notify({Title=l1I1llII("\69\169\178\171\201\9\8\202\80\16\147",132),Content=(# lllIII11IIl) .. l1I1llII("\192\133\99\98\174\45\37\187\70\207\3\102\207\241\62\67",183)}) end});

local ll1llII1II=0;
l1lI111l1l1I:Button({Name=l1I1llII("\77\208\3\179\42\220\170\116\66\73\29\223\32\246\118",46),Action=l1I1llII("\41\31\192\92\22",169),Danger=true,Callback=function() 
if (os.clock() - ll1llII1II) > 4 then 
ll1llII1II=os.clock();
l11IIlll1I1I1:Notify({Title=l1I1llII("\105\253\43\215\24\241\219\17\100\104\100",14),Content=l1I1llII("\10\109\166\34\203\96\75\141\137\202\236\111\112\162\13\102\185\21\210\250\113\210\190\104\75\9\24\155\238\53\183\133\80",126),Type=l1I1llII("\55\171\0\14\199\215\203",209)});
return  end;

lII1I1Il.clear();
l11IIlll1I1I1:Notify({Title=l1I1llII("\94\240\213\101\142\25\193\67\129\190\107",11),Content=l1I1llII("\250\93\125\129\60\241\32\238\40\3\192\149\220\39\167\164\41\198\233\125\219\74",171)}) end});

local l11lllIl1lI1=l1IIlIlIlI1:Section(l1I1llII("\71\251\86\115\182\201\157\149\30\35\185\40\21\142\4",129));
l11lllIl1lI1:Label(l1I1llII("\26\13\194\149\250\42\173\184\123\197\164\48\218\11\244\42\150\185\2\81\80\86\208\32\185\126\86\227\75\212\12\217\15\32\249\185\168\223\92\82\154\242\132\16\253\43\216\82\251\223\118\41\56\108\251\203\21\223\246\142\39\248\36\250\102\73\156\213\156\238\126\55\189\9\45\240\12\193\240\62\236\217\33\69\26\30\140\169\121\133\144\37\206\117\173\78\76\121\187\185\172\156\78\22\137\50\31\153\42\231\28\222\42\20\35\49\120\45\187\151\92\208\236\19\238\125\176\96",227));
l11lllIl1lI1:Button({Name=l1I1llII("\201\239\206\71\67\143",214),Action=l1I1llII("\68\116\87\76\192\223",85),Callback=function() 
if lII1I1Il.rec then 
return  end;

lII1I1Il.recStart();
ll11lI1llI(true);
pcall(function() 
lIl11lII11I1I:SetVisible(false) end) end});


l11lllIl1lI1:Button({Name=l1I1llII("\136\166\108\241\224\44\220\18\191\55\194\188\127\90\72\27\200\38\246\98\70\216\67\158\71",9),Action=l1I1llII("\18\175\11\60\250",193),Callback=function() 
if lII1I1Il.pending and (not l1111IlI1.running) then 
local lIll1Il11III=lII1I1Il.pending;
lII1I1Il.pending=nil;
pcall(function() 
lIl11lII11I1I:SelectTab(lI11IlIl1I11l) end);

task.spawn(l1lIII11Il,lIll1Il11III) else 

l11IIlll1I1I1:Notify({Title=l1I1llII("\137\237\34\225\96\172\207\2\31\74\97\237\240\57\141",254),Content=(lII1I1Il.pending and l1I1llII("\42\132\83\194\41\101\46\165\168\234\143\29\2\210\109",94)) or l1I1llII("\247\252\43\89\215\125\138\83\206\115\102\246\230\225\250\82\77\138\21\57\8",122)}) end end});


ll1lIlIlI1l:Button({Name=l1I1llII("\184\2\51\0\250\60\225\46\207\229\82\2\0\110\250\183\32\149\232\60\155\69\102\240\91\120",235),Action=l1I1llII("\119\66\191\227\19\18",117),Callback=function() 
pcall(function() 
lIl11lII11I1I:SelectTab(lI11IlIl1I11l) end);

task.spawn(l1lIII11Il,l1I1llII("\146\17\7\192\131\197\212\173\172\92\246\219\107\203\28\211\112\133\184\112\51\87\93\192\213\242\98\64\150\125\144\26\208\120\39\237\237\162\226\79\91\135\8\126\78\235\57\170\68\236\223\7\83\117\100\253\252\83\156\161\36\159\173\32\160\67\78\133\151\194\144\97\106\171\123\23\171\20\193\24\100\197\248\32\115\0\0\157\150\39\174\206\18\187\91\137\76\244\113\172\162\182\245\20\27\202\92\121\131\54\253\106\153\48\90\148\210\60\33\240\174\91\202\250\54\215\113\175\44\144\198\70\70\2\84\53\61\236\118\95\242\65\138\10\163\5\48\241\255\203\139\16\106\123\228\220\66\180\18\211\83\224\232",210)) end});

task.spawn(function() 
while not lII1I1Il.dead do 
if ll1lIlI1Il.gmOn and lII1I1Il.running then 
local l1II1l1l=0;
for lI1l1ll1IIII,l11lIIlI in pairs(lII1I1Il.entries) do 
l1II1l1l=l1II1l1l + l11lIIlI.n end;

lII1I1Il.label:Set(((lII1I1Il.full and l1I1llII("\104\121\190\185\232\130\1\19\204",131)) or l1I1llII("\29\157\64\119\184\81\113\184\142",110)) .. (l1I1llII("\14\188\132\5\24\188",14) .. (lII1I1Il.count .. (l1I1llII("\150\195\49\46\189\175\104\214\172\52\112\175\248\98",245) .. (l1II1l1l .. l1I1llII("\177\127\68\147\27\41",216)))))) end;

task.wait(3) end end);


l11IIlll1I1I1:OnUnload(function() 
lII1I1Il.dead=true end) end;



do 
local lI1lll11III1,l1lll1lIlI1={},0;
function l1111IlI1.addLesson(l1IlI1llll,lllll11Il1I) 
l1IlI1llll=tostring(l1IlI1llll);
if lI1lll11III1[l1IlI1llll] then 
return  end;

lI1lll11III1[l1IlI1llll]=true;
task.spawn(l11lII1Il1III,{op=l1I1llII("\112\129\49\251\39\156\21\9\210\213",189),text=l1IlI1llll,kind=lllll11Il1I or l1I1llII("\214\101\85\128",162)}) end;

function l1111IlI1.autoLesson(l11I11I1l,lI1lll1ll,llll11ll1l) 
local llIl1l1I1111=string.lower(llll11ll1l);
if not ((((string.find(llIl1l1I1111,l1I1llII("\100\169\56\232\140\95\66\184\165",80),1,true) or string.find(llIl1l1I1111,l1I1llII("\249\194\27\202\160\124\108\185\110\238",89),1,true)) or string.find(llIl1l1I1111,l1I1llII("\224\195\82\5\26\96\227\231\61\193\165\49\138\71\124\247\80\123",35),1,true)) or string.find(llIl1l1I1111,l1I1llII("\15\21\24\139\161\53\188\130\94\137\78\139\27\88",38),1,true)) or string.find(llIl1l1I1111,l1I1llII("\24\30\52\108\240\241\40\134\184",53),1,true)) then 
return  end;

if (os.clock() - l1lll1lIlI1) < 5 then 
return  end;

l1lll1lIlI1=os.clock();
local llllIl1Il1ll1=(((lI1lll1ll.path or lI1lll1ll.text) or lI1lll1ll.name) or lI1lll1ll.button) or l1I1llII("",200);
l1111IlI1.addLesson(l11I11I1l .. (l1I1llII("\166\231\229\250\78\78\153\85\58\75\240\104",197) .. (string.sub(tostring(llllIl1Il1ll1),1,120) .. (l1I1llII("\132\12",158) .. (string.sub(llll11ll1l,1,120) .. l1I1llII("\80\210\38\31\158\39\51\47\250\132\64\200\231\111\234\100\168\35\129\192\64\88\65\174\106\50\226\124\109\226\1\192\54\179\12\52\190\221\212\222\26\177\112\236\216\28\197\30\197\3",225))))),l1I1llII("\34\27\137\28\211\21\129",204)) end;

function lI1ll1lI.lesson(ll11l111I11lI) 
local lIll1l1IIII=string.lower(tostring(ll11l111I11lI.action or l1I1llII("\0\136\145",40)));
if lIll1l1IIII == l1I1llII("\189\53\22\203",152) then 
return l11lII1Il1III({op=l1I1llII("\55\47\30\155\158\69\156\138\7\175\114",22)}) elseif lIll1l1IIII == l1I1llII("\120\129\46\237\60\151",189) then 

return l11lII1Il1III({op=l1I1llII("\167\191\174\43\14\213\108\114\251\32",134),id=ll11l111I11lI.id}) end;

if not ll11l111I11lI.text then 
return {error=l1I1llII("\202\249\26\17\88\17\155\226\61\180\156",19)} end;

return l11lII1Il1III({op=l1I1llII("\188\63\145\163\113\71\99\90\222\39",65),text=tostring(ll11l111I11lI.text),kind=ll11l111I11lI.kind,all_games=ll11l111I11lI.all_games == true}) end;


function l1111IlI1.addGuide(lllIIIl1Ill1I,lI1111lIII1) 
lI1111lIII1=tostring(lI1111lIII1);
if lI1lll11III1[l1I1llII("\93\249",249) .. lI1111lIII1] then 
return  end;

lI1lll11III1[l1I1llII("\1\150",239) .. lI1111lIII1]=true;
task.spawn(l11lII1Il1III,{op=l1I1llII("\38\185\188\107\194\213\115\212\126",8),section=lllIIIl1Ill1I,text=lI1111lIII1}) end;


function l1111IlI1.outcome(lI1ll1ll1,l1lIllIll) 
if l1111IlI1.lastModel and string.find(l1111IlI1.lastModel,l1I1llII("\141",36),1,true) then 
task.spawn(l11lII1Il1III,{op=l1I1llII("\52\63\25\139\158\70\166",22),model=l1111IlI1.lastModel,kind=l1lIllIll or l1I1llII("\2\212\46\48",244),good=lI1ll1ll1 == true}) end end;


function lI1ll1lI.guide(lIIl11Il11) 
local l1lI1IIl1l=string.lower(tostring(lIIl11Il11.action or l1I1llII("\225\243\66",215)));
if (l1lI1IIl1l == l1I1llII("\200\38\244\105",121)) or (l1lI1IIl1l == l1I1llII("\150\95\207\108",160)) then 
return l11lII1Il1III({op=l1I1llII("\129\148\141\151\103\84\186\48\8",165)}) elseif l1lI1IIl1l == l1I1llII("\52\191\14\53\234\204",193) then 

return l11lII1Il1III({op=l1I1llII("\73\233\47\214\93\195\218\25\103",14),id=lIIl11Il11.id}) end;

if not lIIl11Il11.text then 
return {error=l1I1llII("\126\118\189\41\100\162\31\197\244\127\198",201)} end;

return l11lII1Il1III({op=l1I1llII("\167\1\15\192\198\253\212\164\173",210),section=string.lower(tostring(lIIl11Il11.section or l1I1llII("\212\125\54\247",178))),text=tostring(lIIl11Il11.text)}) end;

lI1llI11IIll1.guide=l1I1llII("\28\145\172\49\138\77\122\249\30\104\138\128\216\152\31\106\188\113\31\181\7\208\1",91);
table.insert(l1lI1I11I11,{name=l1I1llII("\104\71\211\76\151",140),description=l1I1llII("\178\137\129\211\69\74\144\16\92\131\55\225\44\87\138\238\57\35\84\23\154\146\94\229\139\21\191\93\216\74\169\144\169\182\170\243\4\2\207\70\104\196\54\231\104\151\60\13\196\200\116\2\155\251\96\202\232\113\222\49\246\98\155\187\82\72\75\93\98\42\249\113\28\172\81\141\75\166\3\39\248\171\148\193\71\79\153\234\194\71\178\69\152\85\242\217\114\33\101\51\192\222\9\129\179\202\45\165\109\220\127\8\146\158\241\240\50\122\163\1\108\189\6\43\184\114\219\236\14\77\68\18\225\255\52\186\146\55\194\21\200\229\66\105\162\241\145\130\0\21\222\101\13\154\54\152\16\141\45\84\102\49\40\50\129\142\78\149\161\68\181\96\173\0\175\200\66\89\189\173\53\40\173\68\126\241\18\176\54\163\23\61\213\142\212\220\177\162\105\252\211\106\209\65\132\114\140\169\127\125\81\71\146\134\77\114\68\213\102\216\92\203\126\24\232\238\240\179\85\68\143\30\124\69\236\44\168\69\226\209\90\81\96\106\226\232\118\197\184\49\138\172\34\162\85\118\131\193\151\155\109\121\169\117\31\171\12\203\26\119\222\237\118\61\29\13\151\210\1\229\158\17\179\92\212\66\190\157\170\164\176\182\66\67\212\81\60\136\43\227\45\210\45\89\132\152\122\99\147\191\105\133\237\52\222\113\182\39\218\175\78\68\74\86\52\46\239\53\69\235\87\200\68\183\11\58\248\177\219\205\87\27\130\227\140\64\250\29\203\71\161\152\109\100\97\99\130\194\9\213\168\214\119\173\40\154\110\77\154\148\224\230\50\108\191\10\34\179\82\52\241\108\223\235\79\79",165),parameters=llI11IIII1l({action=l111Illl1l1Il,section=l111Illl1l1Il,text=l111Illl1l1Il,id=l111Illl1l1Il},{l1I1llII("\48\191\145\86\216\244",24)})});
lI1llI11IIll1.lesson=l1I1llII("\124\115\236\33\252\57\228\17\66\196\218\221\58\171\163",172);
table.insert(l1lI1I11I11,{name=l1I1llII("\220\194\69\76\126\231",231),description=l1I1llII("\90\116\71\80\221\213\30\37\77\198\119\216\75\202\117\79\232\161\226\250\80\88\137\85\40\75\162\13\222\119\216\241\86\48\93\35\255\244\41\128\160\116\155\182\56\246\82\113\149\193\131\146\111\110\253\125\5\171\23\136\5\115\211\168\52\52\84\17\151\139\65\164\143\17\182\24\154\27\250\153\168\174\176\187\7\25\157\88\115\128\39\228\104\147\62\72\215\223\45\99\166\178\96\192\183\52\222\125\171\49\149\182\85\1\69\65\39\107\245\122\75\164\75\156\8\185\4\39\225\226\148\212\90\90\153\165\213\91\231\88\212\71\251\202\104\100\96\58\140\139\28\150\168\205\109\166\40\211\110\76\214\217\224\230\106\111\225\69\39\189\28\60\162\34\204\253\20\8\2\26\231\239\125\232\220\52\144\71\158\247\68\40\180\168\212\130\82\9\200\36\0\212\49\208\29\129\49\84\102\44\45\32\150\138\86\208\188\89\226\123\167\31\175\156\94\88\186\164\114\47\229\68\120\180\70\237\42\172\31\60\134\206\209\199\226\188\111\250\210\99\130\9\198\54\202\188\126\116\20\64\221\201\31\96\79\192\123\151\86\142\58\74\243\237\225\179\31\11\149\26\43\4\246\39\168\86\229\136\5\30\121\102\230\243\36\139\171\116\154\189\106\231\22\56\128\128\135\135\43\39\253\57\21\183\22\132\72\118\207\228\51\37\17\67\218\146\73\236\194\84\129\89\142\7\250\151\168\164\228\164\10\14\211\80\106\129\48\168\41\210\41\0\211\210\63\99\162\169\98\211\233\103\146\107\183\47\159\172\78\72\74\84\98\36\239\53\93\164\69\157\77\161\25\104\225\240\199\131\69\73\130\235\203\26\178\43\208\77\232\204\38\96\106\119\130\200\18\155\191\214\103\188\109\136\42\70\151\156\241\240\62\59\189\4\56\188\1\116\184\108\207\245\4\4\22\0\172",85),parameters=llI11IIII1l({action=l111Illl1l1Il,text=l111Illl1l1Il,kind=l111Illl1l1Il,id={type=l1I1llII("\81\87\199\122\167\124",156)},all_games={type=l1I1llII("\180\147\83\202\115\101\164",127)}},{l1I1llII("\23\63\232\111\217\202",255)})}) end;

l1I11l1I.buildGM();





l1I11l1I.buildPilot=function() 
local llll1Il1ll1I={running=false,paused=false,status=l1I1llII("\54\198\70\253",252),log={},deaths=0,cycles=0};
l1I11l1I.pilot=llll1Il1ll1I;
local lllI1II1IIlII=game:GetService(l1I1llII("\12\69\246\32\238\91\228\204\31\31\115\80\247\233\59\140\175\49",253));
local lIlIIll1ll=game:GetService(l1I1llII("\55\133\135\91\178\139\30\153\84\134\9\172\183\161\169\167\182\57\23",40));
local ll111ll1l=game:GetService(l1I1llII("\60\208\94\108\175\42\254\63\132\23\19\198\197\59\38\181",170));
local l11III1I=l1I1llII("\7\142\171\36\139\86\122\251\17\110\141\144\140\154\13\40",91) .. (tostring(game.GameId) .. l1I1llII("\116\252\111\215\244",0));
do 
local lllll1ll1,llIl1lIlllI=pcall(function() 
return ((isfile and isfile(l11III1I)) and readfile(l11III1I)) or nil end);

local ll11lI1lI,ll1ll11l1=pcall(l1lIlIl11I.JSONDecode,l1lIlIl11I,(lllll1ll1 and llIl1lIlllI) or l1I1llII("",138));
llll1Il1ll1I.routes=((ll11lI1lI and (type(ll1ll11l1) == l1I1llII("\166\121\77\82\92",84))) and ll1ll11l1) or {};
llll1Il1ll1I.routes.spots=llll1Il1ll1I.routes.spots or {};
llll1Il1ll1I.routes.paths=llll1Il1ll1I.routes.paths or {} end;

local function l1lII111() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1I1llII("\245\197\46\188\164\121\205\227\33\206\9\167\44\153\173",246))) then 
makefolder(l1I1llII("\44\199\220\218\60\182\163\98\176\240\101\205\22\203\39",228)) end;

writefile(l11III1I,lI111Il1II1I(llll1Il1ll1I.routes)) end) end;


local function l1l1Il1lll() 
local l11lIl11I=ll1II1IlI1.Character;
return l11lIl11I,l11lIl11I and l11lIl11I:FindFirstChild(l1I1llII("\106\157\146\143\231\107\100\163\13\45\165\12\242\15\102\212",164)),l11lIl11I and l11lIl11I:FindFirstChildOfClass(l1I1llII("\198\217\31\20\6\96\231\243",35)) end;

local function l11lI1111ll(ll11I1III) 
table.insert(llll1Il1ll1I.log,tostring(math.floor(os.clock() - (llll1Il1ll1I.t0 or os.clock()))) .. (l1I1llII("\245\108",15) .. tostring(ll11I1III)));
if (# llll1Il1ll1I.log) > 40 then 
table.remove(llll1Il1ll1I.log,1) end end;


local function lIIllllII1l(llIlI11II111) 
return Vector3.new(llIlI11II111.X,0,llIlI11II111.Z) end;

local function lII1l11I111l(lI1l1ll1Il111) 
if typeof(lI1l1ll1Il111) == l1I1llII("\120\105\177\161\167\157\93",131) then 
return lI1l1ll1Il111 end;

if type(lI1l1ll1Il111) == l1I1llII("\232\254\223\65\95\140",214) then 
local l1l1IlIIl1II=llll1Il1ll1I.routes.spots[lI1l1ll1Il111];
if l1l1IlIIl1II then 
return Vector3.new(l1l1IlIIl1II[1],l1l1IlIIl1II[2],l1l1IlIIl1II[3]) end;

return llll1I11l1ll1(lllIlI1III11I(lI1l1ll1Il111)) end;

if type(lI1l1ll1Il111) == l1I1llII("\132\134\20\19\180",167) then 
if (type(lI1l1ll1Il111[1]) == l1I1llII("\237\56\228\43\166\43",190)) and (not tonumber(lI1l1ll1Il111[1])) then 
return lII1l11I111l(lI1l1ll1Il111[1]) end;

local l1lI1II1III,l111lIIll,l11II1llllIII=tonumber(lI1l1ll1Il111.x or lI1l1ll1Il111[1]),tonumber(lI1l1ll1Il111.y or lI1l1ll1Il111[2]),tonumber(lI1l1ll1Il111.z or lI1l1ll1Il111[3]);
if (l1lI1II1III and l111lIIll) and l11II1llllIII then 
return Vector3.new(l1lI1II1III,l111lIIll,l11II1llllIII) end;

if lI1l1ll1Il111.spot then 
return lII1l11I111l(lI1l1ll1Il111.spot) end;

if lI1l1ll1Il111.path then 
return lII1l11I111l(lI1l1ll1Il111.path) end end;


return nil end;

local function l11I11lll11I(lII1lIIlI1) 
return math.floor(lII1lIIlI1.X / 24) .. (l1I1llII("\220",97) .. math.floor(lII1lIIlI1.Z / 24)) end;


llll1Il1ll1I.ok=function() 
while llll1Il1ll1I.running and llll1Il1ll1I.paused do 
task.wait(0.1) end;

return llll1Il1ll1I.running end;

local lll111Il,lllIllI1l1I={},{};
local function lIll1lIII(lIIIlIll11,l1IlIIlIllIl) 

if ((lll111Il[lIIIlIll11] or false) ~= l1IlIIlIllIl) or ((os.clock() - (lllIllI1l1I[lIIIlIll11] or 0)) > 0.4) then 
lll111Il[lIIIlIll11],lllIllI1l1I[lIIIlIll11]=l1IlIIlIllIl,os.clock();
llll1Il1ll1I.myKeys=os.clock();
pcall(lIlIIll1ll.SendKeyEvent,lIlIIll1ll,l1IlIIlIllIl,lIIIlIll11,false,game) end end;


local function lll1lIIl1I1() 
for l1l1II1I1,llll1IIl11II in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
lll111Il[llll1IIl11II],lllIllI1l1I[llll1IIl11II]=false,os.clock();
llll1Il1ll1I.myKeys=os.clock();
pcall(lIlIIll1ll.SendKeyEvent,lIlIIll1ll,false,llll1IIl11II,false,game) end;

local llI1II111II,l1Il1llI11,lI1l111Il1I1=l1l1Il1lll();
local ll11111111l=lI1l111Il1I1 and lI1l111Il1I1.SeatPart;
if ll11111111l and ll11111111l:IsA(l1I1llII("\199\121\77\150\20\54\71\211\47\231\120",216)) then 
pcall(function() 
ll11111111l.ThrottleFloat=0;
ll11111111l.SteerFloat=0 end) end end;



llll1Il1ll1I.conns={};
table.insert(llll1Il1ll1I.conns,ll111ll1l.InputBegan:Connect(function(l111ll1I1I) 
if (not llll1Il1ll1I.running) or llll1Il1ll1I.paused then 
return  end;

local lllll1I1l=l111ll1I1I.UserInputType;
local l1ll1lI1I=llll1Il1ll1I.myKeys and ((os.clock() - llll1Il1ll1I.myKeys) < 0.05);
if lllll1I1l == Enum.UserInputType.Touch then 
if os.clock() < (llll1Il1ll1I.ignoreTouch or 0) then 
return  end;

local llI1l1lIl=l111ll1I1I.Position;
local llIlIlIll1I=llll1Il1ll1I.pill and llll1Il1ll1I.pill.AbsolutePosition;
local l111I1lIIIIl=llll1Il1ll1I.pill and llll1Il1ll1I.pill.AbsoluteSize;
local ll111lIIII=(((llIlIlIll1I and (llI1l1lIl.X >= llIlIlIll1I.X)) and (llI1l1lIl.X <= (llIlIlIll1I.X + l111I1lIIIIl.X))) and (llI1l1lIl.Y >= (llIlIlIll1I.Y - 60))) and (llI1l1lIl.Y <= ((llIlIlIll1I.Y + l111I1lIIIIl.Y) + 60));
if (not ll111lIIII) and (not lIl11lII11I1I._visible) then 
llll1Il1ll1I.pause(l1I1llII("\224\28\158\238\34\155\171\121\232\81\66\196\151\138\144\32\122\160\41\27\163\10",90)) end elseif (lllll1I1l == Enum.UserInputType.Keyboard) and (not l1ll1lI1I) then 


local l111Ill1I1I=l111ll1I1I.KeyCode;
if ((((l111Ill1I1I == Enum.KeyCode.W) or (l111Ill1I1I == Enum.KeyCode.A)) or (l111Ill1I1I == Enum.KeyCode.S)) or (l111Ill1I1I == Enum.KeyCode.D)) or (l111Ill1I1I == Enum.KeyCode.Space) then 
llll1Il1ll1I.pause(l1I1llII("\144\238\221\16\234\43\219\85\190\211\116\96\106",251)) end end end));





function llll1Il1ll1I.radar(ll1II1111l1Il,lI1ll1II1,llIll11III,l1l1lIII11l) 
local lIlIllll1lIl=RaycastParams.new();
lIlIllll1lIl.FilterType=Enum.RaycastFilterType.Exclude;
lIlIllll1lIl.FilterDescendantsInstances=l1l1lIII11l;
local lIII1l11Ill1l={};
for lI1l1IlI1Il1l,lI1llI11IIIl in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local lI1IllllIIl=(CFrame.Angles(0,math.rad(lI1llI11IIIl),0) * lIIllllII1l(lI1ll1II1).Unit) * llIll11III;
local llIl1IIlI1ll1=workspace:Raycast(ll1II1111l1Il,lI1IllllIIl,lIlIllll1lIl);
lIII1l11Ill1l[lI1llI11IIIl]=(llIl1IIlI1ll1 and (llIl1IIlI1ll1.Position - ll1II1111l1Il).Magnitude) or llIll11III end;

local lllI1llIllI11=workspace:Raycast(ll1II1111l1Il - Vector3.new(0,2.2,0),lIIllllII1l(lI1ll1II1).Unit * 4,lIlIllll1lIl);
lIII1l11Ill1l.low=(lllI1llIllI11 and (lllI1llIllI11.Position - ll1II1111l1Il).Magnitude) or nil;
local l1lIlIlIl11=workspace:Raycast(ll1II1111l1Il + (lIIllllII1l(lI1ll1II1).Unit * 6),Vector3.new(0,- 40,0),lIlIllll1lIl);
lIII1l11Ill1l.drop=l1lIlIlIl11 == nil;
lIII1l11Ill1l.front=math.min(lIII1l11Ill1l[- 10],lIII1l11Ill1l[0],lIII1l11Ill1l[10]);
lIII1l11Ill1l.left=math.min(lIII1l11Ill1l[- 50],lIII1l11Ill1l[- 25]);
lIII1l11Ill1l.right=math.min(lIII1l11Ill1l[50],lIII1l11Ill1l[25]);
return lIII1l11Ill1l end;



local function llll1IIlI11(lII1lIllIIlI1,ll11III1,ll1IIII1I1) 
local l1Il1lIll1l=l11I11lll11I(lII1lIllIIlI1) .. (l1I1llII("\1",188) .. l11I11lll11I(ll11III1));
local lI1lll1llllI1=llll1Il1ll1I.routes.paths[l1Il1lIll1l];
if lI1lll1llllI1 then 
local lII1ll1lI1I1I={};
for llIIl1lII1,lIl1lI1lI1III in ipairs(lI1lll1llllI1) do 
table.insert(lII1ll1lI1I1I,{Position=Vector3.new(lIl1lI1lI1III[1],lIl1lI1lI1III[2],lIl1lI1lI1III[3]),Action=((lIl1lI1lI1III[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(lII1ll1lI1I1I,{Position=ll11III1,Action=Enum.PathWaypointAction.Walk});
return lII1ll1lI1I1I,l1Il1lIll1l,true end;

local lII11lI1lI=lllI1II1IIlII:CreatePath({AgentRadius=ll1IIII1I1 or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local lI111IIIIl=pcall(lII11lI1lI.ComputeAsync,lII11lI1lI,lII1lIllIIlI1,ll11III1);
if lI111IIIIl and (lII11lI1lI.Status == Enum.PathStatus.Success) then 
return lII11lI1lI:GetWaypoints(),l1Il1lIll1l,false end;

return {{Position=ll11III1,Action=Enum.PathWaypointAction.Walk}},l1Il1lIll1l,false end;

local function lII1Ill1IIIlI(lI1l1111I1l1,l1IlIl1lI) 
local l1l1I1ll1l,lI1I1I11I={},0;
for lll111I1Il1,lllIIlI1I1ll1 in ipairs(l1IlIl1lI) do 
if ((lll111I1Il1 % 2) == 0) or (lllIIlI1I1ll1.Action == Enum.PathWaypointAction.Jump) then 
lI1I1I11I=lI1I1I11I + 1;
table.insert(l1l1I1ll1l,{math.floor(lllIIlI1I1ll1.Position.X),math.floor(lllIIlI1I1ll1.Position.Y),math.floor(lllIIlI1I1ll1.Position.Z),((lllIIlI1I1ll1.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (lI1I1I11I > 1) and (lI1I1I11I < 200) then 
llll1Il1ll1I.routes.paths[lI1l1111I1l1]=l1l1I1ll1l;
local l11I1l1IIII=0;
for llI11IIl in pairs(llll1Il1ll1I.routes.paths) do 
l11I1l1IIII=l11I1l1IIII + 1 end;

if l11I1l1IIII > 300 then 
llll1Il1ll1I.routes.paths[next(llll1Il1ll1I.routes.paths)]=nil end;

l1lII111() end end;


function llll1Il1ll1I.walkTo(llIl1I1I11lI,llIlllIllllIl) 
llIlllIllllIl=llIlllIllllIl or 4;
local llIlIIIIII1,ll1111llllll1,l11IlllIl=l1l1Il1lll();
if not (ll1111llllll1 and l11IlllIl) then 
return false,l1I1llII("\64\243\102\209\80\253\204\29\104\110\120\234",14) end;

if l11IlllIl.SeatPart then 
l11IlllIl.Sit=false;
task.wait(0.4) end;

local l1II1II11lI=0;
while l1II1II11lI <= 3 do 
local lII1IIIIII111,lII1l1IlI1l,lIlIlIlI1l=llll1IIlI11(ll1111llllll1.Position,llIl1I1I11lI);
local l1l1I1l1I=true;
for lI1l1IIlII1l1=2,# lII1IIIIII111 do 
local lII111lII1lI1=lII1IIIIII111[lI1l1IIlII1l1];
if lII111lII1lI1.Action == Enum.PathWaypointAction.Jump then 
l11IlllIl.Jump=true end;

l11IlllIl:MoveTo(lII111lII1lI1.Position);
local lllll1Il1111,l111IIl1111,lllII1lI,l11111l1I=os.clock(),ll1111llllll1.Position,os.clock(),0;
while (lIIllllII1l(ll1111llllll1.Position) - lIIllllII1l(lII111lII1lI1.Position)).Magnitude > 3.5 do 
if not llll1Il1ll1I.ok() then 
l11IlllIl:MoveTo(ll1111llllll1.Position);
return false,l1I1llII("\205\232\13\21\8\26\154",19) end;

if l11IlllIl.Health <= 0 then 
return false,l1I1llII("\8\157\55\220",205) end;

local lll1IlII1l1=llll1Il1ll1I.radar(ll1111llllll1.Position,((l11IlllIl.MoveDirection.Magnitude > 0.1) and l11IlllIl.MoveDirection) or ll1111llllll1.CFrame.LookVector,6,{llIlIIIIII1});
if lll1IlII1l1.low and (lll1IlII1l1.front > 4) then 
l11IlllIl.Jump=true end;

if (os.clock() - lllII1lI) > 1.2 then 
if (ll1111llllll1.Position - l111IIl1111).Magnitude < 1 then 
l11111l1I=l11111l1I + 1;
if l11111l1I == 1 then 
l11IlllIl.Jump=true elseif l11111l1I == 2 then 

local lIl1I1lll1l1I=((lll1IlII1l1.left > lll1IlII1l1.right) and (- 1)) or 1;
l11IlllIl:MoveTo(ll1111llllll1.Position + ((ll1111llllll1.CFrame.RightVector * lIl1I1lll1l1I) * 6));
task.wait(0.6);
l11IlllIl:MoveTo(lII111lII1lI1.Position) else 

l1l1I1l1I=false;
break end end;


l111IIl1111,lllII1lI=ll1111llllll1.Position,os.clock() end;

if (os.clock() - lllll1Il1111) > (6 + (((lII111lII1lI1.Position - ll1111llllll1.Position).Magnitude / math.max(8,l11IlllIl.WalkSpeed)) * 2)) then 
l1l1I1l1I=false;
break end;

l11IlllIl:MoveTo(lII111lII1lI1.Position);
task.wait(0.1) end;

if not l1l1I1l1I then 
break end end;


if l1l1I1l1I and ((lIIllllII1l(ll1111llllll1.Position) - lIIllllII1l(llIl1I1I11lI)).Magnitude <= (llIlllIllllIl + 3)) then 
if not lIlIlIlI1l then 
lII1Ill1IIIlI(lII1l1IlI1l,lII1IIIIII111) end;

return true end;

if lIlIlIlI1l then 
llll1Il1ll1I.routes.paths[lII1l1IlI1l]=nil end;

l1II1II11lI=l1II1II11lI + 1;
l11lI1111ll(l1I1llII("\153\173\126\126\50\15\221\195\28\98\67\156\62\170\81\201\62\76\227\241\240\191\54",67) .. (l1II1II11lI .. l1I1llII("\83",32))) end;

return false,l1I1llII("\207\112\215\11\195",29) end;



local function lII1IIll1III() 
local l1l1I1II1,l111I1lIl1I1l,l1I1Il1l111=l1l1Il1lll();
local l1IlIl111lIl=l1I1Il1l111 and l1I1Il1l111.SeatPart;
if not l1IlIl111lIl then 
return nil end;

return l1IlIl111lIl,l1IlIl111lIl.AssemblyRootPart or l1IlIl111lIl end;

local function l111l1l1l1l1l(l1lI1II11ll1,l11IIIII1I) 

llll1Il1ll1I.phase=((llll1Il1ll1I.phase or 0) + 0.18) % 1;
local l11ll1lI=(math.abs(l1lI1II11ll1) > llll1Il1ll1I.phase) or (math.abs(l1lI1II11ll1) > 0.9);
local lI1Il1I11Il=(math.abs(l11IIIII1I) > llll1Il1ll1I.phase) or (math.abs(l11IIIII1I) > 0.85);
lIll1lIII(Enum.KeyCode.W,(l1lI1II11ll1 > 0.05) and l11ll1lI);
lIll1lIII(Enum.KeyCode.S,(l1lI1II11ll1 < (- 0.05)) and l11ll1lI);
lIll1lIII(Enum.KeyCode.D,(l11IIIII1I > 0.08) and lI1Il1I11Il);
lIll1lIII(Enum.KeyCode.A,(l11IIIII1I < (- 0.08)) and lI1Il1I11Il);
local ll11l1ll1ll1I=lII1IIll1III();
if ll11l1ll1ll1I and ll11l1ll1ll1I:IsA(l1I1llII("\175\54\163\135\21\184\91\169\5\181\114",58)) then 
pcall(function() 
ll11l1ll1ll1I.ThrottleFloat=l1lI1II11ll1;
ll11l1ll1ll1I.SteerFloat=l11IIIII1I end) end end;



function llll1Il1ll1I.driveTo(lIlIIllIII,lllIIIllI11I1) 
lllIIIllI11I1=lllIIIllI11I1 or 14;
local lI1I11IlIll1l,lI11IIl11I=lII1IIll1III();
if not lI1I11IlIll1l then 
return false,l1I1llII("\4\28\209\29\13\130\122\225\80\140\39\24\215\42\48\62",169) end;

local ll1IIllIlll1=ll1II1IlI1.Character;
local llIIllll=lI1I11IlIll1l:FindFirstAncestorOfClass(l1I1llII("\52\188\47\11\154",186));
local lIIl11l1l11,lll11I1IIl,l1I1IIllI1=llll1IIlI11(lI11IIl11I.Position,lIlIIllIII,8);
local lll11lIl11II={};
for l1llI1lII11l,l11IlIlII1lIl in ipairs(lIIl11l1l11) do 
table.insert(lll11lIl11II,l11IlIlII1lIl.Position) end;

table.insert(lll11lIl11II,lIlIIllIII);
local lllI1lII1I,lII1l1l1l11=1,os.clock();
local lI1IlIIIllIlI,lIl11l1Il;
local lI111I1111=40 + ((lIlIIllIII - lI11IIl11I.Position).Magnitude / 8);
while true do 
if not llll1Il1ll1I.ok() then 
l111l1l1l1l1l(0,0);
lll1lIIl1I1();
return false,l1I1llII("\26\215\84\110\150\33\234",170) end;

lI1I11IlIll1l,lI11IIl11I=lII1IIll1III();
if not lI1I11IlIll1l then 
lll1lIIl1I1();
return false,l1I1llII("\140\15\180\116\238\173\164\142\74\5\192\85\13\143\54\229",113) end;

local l11lllIl,lIlIIIl1Illll=lI11IIl11I.Position,lI1I11IlIll1l.CFrame;
local lllll111=lI11IIl11I.AssemblyLinearVelocity.Magnitude;
local lI1Il1l1=(lIIllllII1l(lIlIIllIII) - lIIllllII1l(l11lllIl)).Magnitude;
if lI1Il1l1 <= lllIIIllI11I1 then 
l111l1l1l1l1l(- 1,0);
local l11l1III=os.clock();
while (lI11IIl11I.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - l11l1III) < 3) do 
task.wait() end;

l111l1l1l1l1l(0,0);
lll1lIIl1I1();
if not l1I1IIllI1 then 
lII1Ill1IIIlI(lll11I1IIl,lIIl11l1l11) end;

return true end;


while (lllI1lII1I < (# lll11lIl11II)) and ((lIIllllII1l(lll11lIl11II[lllI1lII1I]) - lIIllllII1l(l11lllIl)).Magnitude < 30) do 
lllI1lII1I=lllI1lII1I + 1 end;

local l11IIlIl1=lIIllllII1l(lll11lIl11II[lllI1lII1I]) - lIIllllII1l(l11lllIl);
local l1lI1II1II=lIIllllII1l(lIlIIIl1Illll.LookVector);
local lIl111lIl1III=math.atan2(l1lI1II1II:Cross(l11IIlIl1).Y,l1lI1II1II:Dot(l11IIlIl1));
local llI1III11Il=math.clamp((- lIl111lIl1III) / 0.6,- 1,1);
local lllIIIlIl1IIl=llll1Il1ll1I.radar(l11lllIl + Vector3.new(0,2,0),lIlIIIl1Illll.LookVector,math.clamp((lllll111 * 1.1) + 15,18,90),{ll1IIllIlll1,llIIllll});
local lllII1llIIIl=math.min(120,25 + (lI1Il1l1 * 0.6)) * (((math.abs(lIl111lIl1III) > 0.9) and 0.3) or 1);
if lllIIIlIl1IIl.front < 14 then 
lllII1llIIIl=math.min(lllII1llIIIl,8);
llI1III11Il=((lllIIIlIl1IIl.left > lllIIIlIl1IIl.right) and (- 1)) or 1 end;

local llII1llIIl=((lllll111 < lllII1llIIIl) and 1) or (((lllll111 > (lllII1llIIIl + 8)) and (- 0.6)) or 0.2);

if (lllll111 < 2) and (llII1llIIl > 0) then 
lI1IlIIIllIlI=lI1IlIIIllIlI or os.clock();
if (os.clock() - lI1IlIIIllIlI) > 1.8 then 
l11lI1111ll(l1I1llII("\189\65\194\248\115\142\62\169\52\129\133\79\15\2\71\37\63\230\105\77\239\74\137",26));
local l11lII1l=os.clock();
while ((os.clock() - l11lII1l) < 1.3) and llll1Il1ll1I.ok() do 
l111l1l1l1l1l(- 1,- llI1III11Il);
task.wait() end;

lI1IlIIIllIlI=nil end else 


lI1IlIIIllIlI=nil end;

if lIlIIIl1Illll.UpVector.Y < 0.35 then 
lIl11l1Il=lIl11l1Il or os.clock();
if (os.clock() - lIl11l1Il) > 2.5 then 
l111l1l1l1l1l(0,0);
lll1lIIl1I1();
return false,l1I1llII("\137\146\87\157\130\0\179\112\128\31\166",41) end else 


lIl11l1Il=nil end;

if (os.clock() - lII1l1l1l11) > lI111I1111 then 
l111l1l1l1l1l(0,0);
lll1lIIl1I1();
return false,l1I1llII("\253\78\103\251\30\144\59\177\94\48\205\203\223\159\22",155) .. (math.floor(lI1Il1l1) .. l1I1llII("\80\137\54\5\218\58\124\55\191\133\65\132",225)) end;

l111l1l1l1l1l(llII1llIIl,llI1III11Il);
llll1Il1ll1I.status=string.format(l1I1llII("\90\78\235\243\241\241\121\7\217\84\60\0\227\116\164\43\234\140\1\5",179),math.floor(lI1Il1l1),math.floor(lllll111));
task.wait() end end;




function llll1Il1ll1I.flyAllowed() 
if not ll1lIlI1Il.pilotFly then 
return false end;

local lIIllIlIllI=l1I1llII("\129\157\25\156\71\140\10\181\45\171\176\160\154\1\3\211\17\8\153\55\236",76);
local l11lIllIll,l11IlIIl=pcall(function() 
return ((isfile and isfile(lIIllIlIllI)) and readfile(lIIllIlIllI)) or nil end);

local l111II11lI,l1lIlI1lII=pcall(l1lIlIl11I.JSONDecode,l1lIlIl11I,(l11lIllIll and l11IlIIl) or l1I1llII("",102));
local lll11I1lllI1l=((l111II11lI and (type(l1lIlI1lII) == l1I1llII("\171\163\40\148\71",92))) and l1lIlI1lII) or {};
local l1lII1IlII1=l1I1llII("\58\239\96\231\222\22\27\111\59",16) .. ll1II1IlI1.Name;
if lll11I1lllI1l[l1lII1IlII1] == nil then 
local lIIlII1II1II1=llll1Il1ll1I.paused;
llll1Il1ll1I.paused=true;
pcall(function() 
lIl11lII11I1I:SetVisible(true);
lIl11lII11I1I:SelectTab(lI11IlIl1I11l) end);

local ll111l11IIl=l1Il1l11l(l1I1llII("\138\148\167\229\168\182\50\8\205\17\123\129\32\180\34\162\55\76\203\218\221\61\238\180\104\211\168\114\219\16\163\59\155\178\2\86\76\80\206\52\185\57\77\240\2\212\87\218\28\45\251\242\224\219\14\88\159\228\218\16\251\50\209\76\231\200\106\108\118\120\190\208\16\133\176\128\96\187\41\237\98\69\130\217\200\251\102\114\167\65\36\177\16\192\189\48\158\209\23\6\16\95\152\230\42\165\157\50\206\64\140\15\64\44\182\167\161\153\7\25\206\109\72\146\43\240\84\138\54\25\98\34\57\50\187\199\90\208\246\64\160\123\176\39\173\137\18\84\8\169\34\46\224\79\111\176\93\133\38\254\86\62\195\203\152\205\87\180\114\177\215\110\142\0\204\71\157\236\115\118\107\64\219\217\29\40\6",115),l1I1llII("\42\4\16\83\246\227\56\245\140\45\142\71\156\178\76\100\175\241\128\139\23\91\206\36\30\212\61\214\88",37) .. (ll1II1IlI1.Name .. l1I1llII("\61",132)),{yes=l1I1llII("\144\4\59",219),no=l1I1llII("\40\195\64\54\194\230\51\27\21",239),yesText=l1I1llII("\80\221\202\11\23\66\19\236\224\38\168\222\41\138\14",18) .. ll1II1IlI1.Name,noText=l1I1llII("\230\117\176\41\130\196\78\79\73\65\35\60\161\118\110\168",63) .. ll1II1IlI1.Name,idle=true});
lll11I1lllI1l[l1lII1IlII1]=ll111l11IIl == true;
pcall(function() 
writefile(lIIllIlIllI,lI111Il1II1I(lll11I1lllI1l)) end);

llll1Il1ll1I.paused=lIIlII1II1II1;
llll1Il1ll1I.ignoreTouch=os.clock() + 3;
pcall(function() 
lIl11lII11I1I:SetVisible(false) end) end;


return lll11I1lllI1l[l1lII1IlII1] == true end;

function llll1Il1ll1I.flyTo(lI11llI1I1I,l1I1Il1I1) 
l1I1Il1I1=l1I1Il1I1 or 10;
local lIIIIlI1III1,llllIIlI1=lII1IIll1III();
if not lIIIIlI1III1 then 
return false,l1I1llII("\78\197\102\96\231\247\172\202\10\69\128\21\205\79\246\37",177) end;

local l1111lIIIlIl=lIIIIlI1III1:FindFirstAncestorOfClass(l1I1llII("\50\205\78\253\46",252)) or lIIIIlI1III1.Parent;
local lIlIl1lI1Il11=ll1II1IlI1.Character;
lll1lIIl1I1();
if llllIIlI1.Anchored then 

lIll1lIII(Enum.KeyCode.W,true);
local llIl1ll1=os.clock();
while llllIIlI1.Anchored and ((os.clock() - llIl1ll1) < 1.5) do 
task.wait() end;

lIll1lIII(Enum.KeyCode.W,false) end;

local l1lIlllI1l1l={};
for lIIll1IIIl1l,lIIlllll in ipairs(l1111lIIIlIl:GetDescendants()) do 
if lIIlllll:IsA(l1I1llII("\201\251\238\125\113\154\1\34",198)) then 
l1lIlllI1l1l[lIIlllll]=lIIlllll.CanCollide end end;


local l1111l1IlI=Instance.new(l1I1llII("\40\117\92\209\125\172\89\219\112\72",123));
l1111l1IlI.Name=l1I1llII("\15\163\182\95\206\230\125\196\91\162\40",8);
l1111l1IlI.Parent=llllIIlI1;
local llIIIl1II1lI=Instance.new(l1I1llII("\213\26\133\171\55\134\136\127\236\91\69\141\151\155",90));
llIIIl1II1lI.Attachment0=l1111l1IlI;
llIIIl1II1lI.MaxForce=math.huge;
llIIIl1II1lI.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
llIIIl1II1lI.RelativeTo=Enum.ActuatorRelativeTo.World;
llIIIl1II1lI.VectorVelocity=Vector3.zero;
llIIIl1II1lI.Parent=llllIIlI1;
local l1llI1III=Instance.new(l1I1llII("\175\48\239\21\150\19\12\213\46\52\41\185\149\82\220\248",206));
l1llI1III.Attachment0=l1111l1IlI;
l1llI1III.Mode=Enum.OrientationAlignmentMode.OneAttachment;
l1llI1III.MaxTorque=math.huge;
l1llI1III.MaxAngularVelocity=math.huge;
l1llI1III.Responsiveness=30;
l1llI1III.RigidityEnabled=true;
l1llI1III.CFrame=CFrame.lookAt(Vector3.zero,lIIllllII1l(llllIIlI1.CFrame.LookVector).Unit);
l1llI1III.Parent=llllIIlI1;
local function ll11IIl1(l1I1Ill1llI1l) 
for l1I111l11lI,l1llIll11I in pairs(l1lIlllI1l1l) do 
if l1I111l11lI.Parent then 
l1I111l11lI.CanCollide=(l1I1Ill1llI1l and l1llIll11I) or false end end end;



local function lIIl1lIll1l() 
pcall(function() 
llIIIl1II1lI:Destroy();
l1llI1III:Destroy();
l1111l1IlI:Destroy() end);

ll11IIl1(true);
pcall(function() 
llllIIlI1.AssemblyLinearVelocity=Vector3.zero;
llllIIlI1.AssemblyAngularVelocity=Vector3.zero end) end;


local l11Il1I1111=RaycastParams.new();
l11Il1I1111.FilterType=Enum.RaycastFilterType.Exclude;
l11Il1I1111.FilterDescendantsInstances={l1111lIIIlIl,lIlIl1lI1Il11};
local l111llIIIl=math.max(llllIIlI1.Position.Y,lI11llI1I1I.Y) + 70;
local l1Il11l1l=math.clamp(tonumber(ll1lIlI1Il.pilotFlySpeed) or 150,40,400);
local llIIlIIIlIIll=os.clock();
local llllIll1l11lI=25 + (((lI11llI1I1I - llllIIlI1.Position).Magnitude / l1Il11l1l) * 3);
local llI1lIIllIl1=l1I1llII("\255\227",73);
ll11IIl1(false);
while true do 
if (not llll1Il1ll1I.ok()) or (not llll1Il1ll1I.running) then 
lIIl1lIll1l();
return false,l1I1llII("\202\231\100\94\198\113\154",122) end;

lIIIIlI1III1,llllIIlI1=lII1IIll1III();
if not lIIIIlI1III1 then 
lIIl1lIll1l();
return false,l1I1llII("\245\116\94\244\14\128\76\203\78\58\247\253\225\204\66\82",139) end;

local llIlI1lI11=llllIIlI1.Position;
local lI11Il11llIl=lIIllllII1l(lI11llI1I1I) - lIIllllII1l(llIlI1lI11);
local l1l1I1111llI=lI11Il11llIl.Magnitude;
local lll1IlI1;
if llI1lIIllIl1 == l1I1llII("\175\102",128) then 
lll1IlI1=Vector3.new(0,80,0) + (((l1l1I1111llI > 1) and (lI11Il11llIl.Unit * 20)) or Vector3.zero);
if llIlI1lI11.Y >= (l111llIIIl - 6) then 
llI1lIIllIl1=l1I1llII("\8\8\8\145\242\62",38) end elseif llI1lIIllIl1 == l1I1llII("\69\158\89\191\21\49",175) then 


local ll1I1IIl=math.min(l1Il11l1l,(l1l1I1111llI * 1.2) + 25);
local lIIlIIl11I=math.clamp((l111llIIIl - llIlI1lI11.Y) * 2,- 40,40);
lll1IlI1=(((l1l1I1111llI > 1) and (lI11Il11llIl.Unit * ll1I1IIl)) or Vector3.zero) + Vector3.new(0,lIIlIIl11I,0);
if l1l1I1111llI < l1I1Il1I1 then 
llI1lIIllIl1=l1I1llII("\68\197\101\46",177);
ll11IIl1(true) end else 


local l1I11lIII=workspace:Raycast(llIlI1lI11,Vector3.new(0,- 400,0),l11Il1I1111);
local lI1lI1lI1lIlI=(l1I11lIII and (llIlI1lI11.Y - l1I11lIII.Position.Y)) or 999;
lll1IlI1=(((l1l1I1111llI > 2) and (lI11Il11llIl.Unit * math.min(l1l1I1111llI,10))) or Vector3.zero) + Vector3.new(0,((lI1lI1lI1lIlI > 25) and (- 60)) or (- 12),0);
if lI1lI1lI1lIlI < 5 then 
lIIl1lIll1l();
task.wait(0.4);
return true end end;


llIIIl1II1lI.VectorVelocity=lll1IlI1;
if l1l1I1111llI > 2 then 
l1llI1III.CFrame=CFrame.lookAt(Vector3.zero,lI11Il11llIl.Unit) end;

llll1Il1ll1I.status=string.format(l1I1llII("\112\93\173\170\60\60\173\5\41\240\18\245",117),math.floor(l1l1I1111llI));
if (os.clock() - llIIlIIIlIIll) > llllIll1l11lI then 
lIIl1lIll1l();
return false,l1I1llII("\95\127\226\201\94\224\94\206\79\251\173\36\119\109\122\128\197\12\149\185",250) end;

task.wait() end end;



function llll1Il1ll1I.travel(ll1I1I11Il11l,l1IIll111) 
local lll1l11lIll,llIl11Ill1I=lII1IIll1III();
if (llIl11Ill1I and ((lIIllllII1l(ll1I1I11Il11l) - lIIllllII1l(llIl11Ill1I.Position)).Magnitude > 30)) and llll1Il1ll1I.flyAllowed() then 
return llll1Il1ll1I.flyTo(ll1I1I11Il11l,l1IIll111) end;

return llll1Il1ll1I.driveTo(ll1I1I11Il11l,l1IIll111) end;


local function l1lllII1IlI(l1IlIIII1l1ll,lI11111lI,l1l1I1Il1I) 
l1IlIIII1l1ll=string.lower(tostring(l1IlIIII1l1ll or l1I1llII("",203)));
local llIlIIl1IlI,l1Il1II1II1lI;
for l1IlIll1,llIIlI1II1I in ipairs(workspace:GetDescendants()) do 
if llIIlI1II1I:IsA(l1I1llII("\0\150\185\108\122\95\76\196\192\195\121\65\219\100\138",66)) and llIIlI1II1I.Enabled then 
local l1Ill11l1=llIIlI1II1I.Parent;
local ll1l1Ill111=string.lower(llIIlI1II1I.ActionText .. (l1I1llII("\112",7) .. (llIIlI1II1I.ObjectText .. (l1I1llII("\76",205) .. ((l1Ill11l1 and l1Ill11l1.Name) or l1I1llII("",111))))));
if ((l1IlIIII1l1ll == l1I1llII("",163)) or string.find(ll1l1Ill111,l1IlIIII1l1ll,1,true)) and (not l11ll1lII1II1(ll1l1Ill111)) then 
local lIl1II1I11I=llll1I11l1ll1(l1Ill11l1);
if lIl1II1I11I then 
local l1111lII1lll=(lIl1II1I11I - l1l1I1Il1I).Magnitude;
if (l1111lII1lll <= lI11111lI) and ((not l1Il1II1II1lI) or (l1111lII1lll < l1Il1II1II1lI)) then 
llIlIIl1IlI,l1Il1II1II1lI=llIIlI1II1I,l1111lII1lll end end end end end;





return llIlIIl1IlI,l1Il1II1II1lI end;

local function llI1lIII1() 
local lllI11lI1l={};
local lllI1l1lIIIl=ll1II1IlI1:FindFirstChild(l1I1llII("\213\84\121\132\43\230\55\186\47\24\193",171));
for lI1lII1IIIl1,l11llI1I1l1 in ipairs((lllI1l1lIIIl and lllI1l1lIIIl:GetChildren()) or {}) do 
if l11llI1I1l1:IsA(l1I1llII("\87\237\249\58\130\136\51\131\191",72)) then 
lllI11lI1l[l11llI1I1l1.Name]=l11llI1I1l1.Value end end;


return lllI11lI1l end;


llll1Il1ll1I.events={};
local llllIlIl1={};
local l1l1lI1l={l1I1llII("\5\196\13\98",239),l1I1llII("\64\211\108\87",161),l1I1llII("\35\63\60\170\149\89\214\247\106",6),l1I1llII("\178\178\22\3\200\90\1",151),l1I1llII("\9\15\125\228\248\40\130\178\39\147\72",54),l1I1llII("\127\224\64\253\57\175",173),l1I1llII("\71\79\69\95\59\63\244\118\79",101),l1I1llII("\133\25\105\186\58\31\182\18\211",184),l1I1llII("\149\189\113\227\68\69",127),l1I1llII("\77\251\179\119\102",50),l1I1llII("\83\88\51\33\229",119),l1I1llII("\126\108\75\205\210\31",86),l1I1llII("\84\221\119\37\224",177),l1I1llII("\152\61\162\131",58),l1I1llII("\108\248",11)};
local function lII11IIII1(ll1lIIl1,lIllIlIlI11) 
local lllIlIIl1=typeof(ll1lIIl1);
if lllIlIIl1 == l1I1llII("\149\13\23\195\34",168) then 
if lIllIlIlI11 > 0 then 
return l1I1llII("\98\221\69\51",218) end;

local l1IlIIIII={};
for lllIl1I1l11 in pairs(ll1lIIl1) do 
table.insert(l1IlIIIII,tostring(lllIl1I1l11)) end;

table.sort(l1IlIIIII);
local l1Ill1I11I={};
for l11IlIll,l1lIl1I1I1 in ipairs(l1IlIIIII) do 
if l11IlIll > 8 then 
table.insert(l1Ill1I11I,l1I1llII("\184\191\154",213));
break end;

local l1I1Il11l=ll1lIIl1[l1lIl1I1I1];
if l1I1Il11l == nil then 
l1I1Il11l=ll1lIIl1[tonumber(l1lIl1I1I1) or l1lIl1I1I1] end;

table.insert(l1Ill1I11I,l1lIl1I1I1 .. (l1I1llII("\19",14) .. lII11IIII1(l1I1Il11l,lIllIlIlI11 + 1))) end;

return l1I1llII("\154",168) .. (table.concat(l1Ill1I11I,l1I1llII("\50",179)) .. l1I1llII("\100",218)) elseif lllIlIIl1 == l1I1llII("\249\106\69\128\146\252\230\117",162) then 

return ll1lIIl1.Name elseif lllIlIIl1 == l1I1llII("\106\135\25\39\184\19",218) then 

return l1I1llII("\43",202) .. (string.sub(tostring(ll1lIIl1),1,40) .. l1I1llII("\178",1)) elseif lllIlIIl1 == l1I1llII("\21\31\96\234\244\57",54) then 

return tostring(math.floor(ll1lIIl1 * 100) / 100) end;

return tostring(ll1lIIl1) end;

local function l1l1lII1IIl(lIl1l1l1l1l,l1IIllI1l1) 
local lllIIIlIl1=llll1Il1ll1I.events[# llll1Il1ll1I.events];
if lllIIIlIl1 and (lllIIIlIl1.name == lIl1l1l1l1l) then 
lllIIIlIl1.n,lllIIIlIl1.text,lllIIIlIl1.t=lllIIIlIl1.n + 1,l1IIllI1l1,os.clock() else 

table.insert(llll1Il1ll1I.events,{name=lIl1l1l1l1l,text=l1IIllI1l1,n=1,t=os.clock()});
if (# llll1Il1ll1I.events) > 80 then 
table.remove(llll1Il1ll1I.events,1) end end end;



function llll1Il1ll1I.listen(llII1l1Il) 
for lIIIIl1I,ll1llll1II in ipairs(llllIlIl1) do 
ll1llll1II:Disconnect() end;

llllIlIl1={};
if not llII1l1Il then 
return  end;

for llIIl1ll1,lIlII1llIlI1l in ipairs(game:GetService(l1I1llII("\91\166\43\18\175\7\207\30\117\192\197\32\60\0\4\151\156",202)):GetDescendants()) do 
if lIlII1llIlI1l:IsA(l1I1llII("\82\239\95\79\154\156\169\253\111\125\177",145)) then 
local lI1l1II11lIl,lIllll1IIlIlI=string.lower(lIlII1llIlI1l.Name),false;
for lIIIl1IIIl1l,lIIl11Il1 in ipairs(l1l1lI1l) do 
if string.find(lI1l1II11lIl,lIIl11Il1,1,true) then 
lIllll1IIlIlI=true end end;


if (not lIllll1IIlIlI) and ((# llllIlIl1) < 400) then 
table.insert(llllIlIl1,lIlII1llIlI1l.OnClientEvent:Connect(function(...) 
local lIIIlIlIl=table.pack(...);
local lll1Il1l11={};
for lII11llI11l=1,math.min(lIIIlIlIl.n,3) do 
lll1Il1l11[lII11llI11l]=lII11IIII1(lIIIlIlIl[lII11llI11l],0) end;

l1l1lII1IIl(lIlII1llIlI1l.Name,lIlII1llIlI1l.Name .. (l1I1llII("\136",178) .. (string.sub(table.concat(lll1Il1l11,l1I1llII("\138\76",47)),1,220) .. l1I1llII("\139",36)))) end)) end end end;




table.insert(llllIlIl1,ll1II1IlI1.AttributeChanged:Connect(function(llI1lII1) 
l1l1lII1IIl(l1I1llII("\241\243\98\109\209",199) .. llI1lII1,l1I1llII("\92\216\115\129\93\208\58\89\242\245\246\250\64\94\137\16\124",141) .. (llI1lII1 .. (l1I1llII("\10\14\197",233) .. lII11IIII1(ll1II1IlI1:GetAttribute(llI1lII1),0)))) end));

local l11l1llIIl1I=ll1II1IlI1:FindFirstChild(l1I1llII("\133\228\201\84\251\54\199\74\255\200\113",251));
for lIIllllII,lllIlI1III111 in ipairs((l11l1llIIl1I and l11l1llIIl1I:GetChildren()) or {}) do 
if lllIlI1III111:IsA(l1I1llII("\108\162\121\248\209\126\203\3\197",249)) then 
local llIlIl1I=lllIlI1III111.Value;
table.insert(llllIlIl1,lllIlI1III111.Changed:Connect(function(lI1l1l1l1ll) 
local l11Il1I1lIl1=(((type(lI1l1l1l1ll) == l1I1llII("\207\89\88\141\226\216",232)) and (type(llIlIl1I) == l1I1llII("\215\230\102\76\211\102",122))) and string.format(l1I1llII("\140\28\183\83\223\11",13),lI1l1l1l1ll - llIlIl1I)) or l1I1llII("",181);
llIlIl1I=lI1l1l1l1ll;
l1l1lII1IIl(l1I1llII("\101\101\85\87\146",85) .. lllIlI1III111.Name,l1I1llII("\61\136\71\102\184",110) .. (lllIlI1III111.Name .. (l1I1llII("\9\222\91",234) .. (tostring(lI1l1l1l1ll) .. l11Il1I1lIl1)))) end)) end end end;




function llll1Il1ll1I.eventsSince(llIll1ll,lIl1lIIl1lll) 
local l1lII1l11III={};
for lI1ll1llI1II,l1lIIIIlIlI in ipairs(llll1Il1ll1I.events) do 
if l1lIIIIlIlI.t >= llIll1ll then 
table.insert(l1lII1l11III,string.format(l1I1llII("\21\57\204\212\158\140\94",147),l1lIIIIlIlI.t - llIll1ll) .. (l1lIIIIlIlI.text .. (((l1lIIIIlIlI.n > 1) and (l1I1llII("\153\235",122) .. l1lIIIIlIlI.n)) or l1I1llII("",223)))) end end;


while (# l1lII1l11III) > (lIl1lIIl1lll or 15) do 
table.remove(l1lII1l11III,1) end;

return l1lII1l11III end;



function llll1Il1ll1I.expectMet(l111l1l11II,lllIIlll,ll1l111IlI1) 
local lI11IIl1Il11,llI1I111l=string.match(tostring(l111l1l11II),l1I1llII("\62\252\93\225\162\157\136\75\64\153\19\48\205\109\170",114));
if lI11IIl1Il11 == l1I1llII("\172\182\43\140",92) then 
local lIllI1l1I1=llI1lIII1();
for l1lI1llI1I1,llII1II1l1l in pairs(lIllI1l1I1) do 
if (((string.lower(l1lI1llI1I1) == string.lower(llI1I111l)) and (type(llII1II1l1l) == l1I1llII("\62\50\187\189\84\219",7))) and (type(ll1l111IlI1[l1lI1llI1I1]) == l1I1llII("\12\221\210\204\44\182",228))) and (llII1II1l1l > ll1l111IlI1[l1lI1llI1I1]) then 
return true end end;


return false elseif lI11IIl1Il11 == l1I1llII("\17\176\130\70",98) then 

return ll1II1IlI1:GetAttribute(llI1I111l) ~= nil elseif lI11IIl1Il11 == l1I1llII("\208\67\151\86\220\30",158) then 

return ll1II1IlI1:GetAttribute(llI1I111l) == nil elseif lI11IIl1Il11 == l1I1llII("\84\202\32\241\99",120) then 

for lIIl11lI1l1Il,l11Il1l1l in ipairs(llll1Il1ll1I.events) do 
if (l11Il1l1l.t >= lllIIlll) and (string.lower(l11Il1l1l.name) == string.lower(llI1I111l)) then 
return true end end;


return false elseif lI11IIl1Il11 == l1I1llII("\69\236\175\119\119\113",50) then 

return lllIlI1III11I(llI1I111l) ~= nil elseif lI11IIl1Il11 == l1I1llII("\151\21\172\149",97) then 

return lllIlI1III11I(llI1I111l) == nil end;

return true end;

function lI1ll1lI.watch_events(l1ll1IlII1II) 
local lllI1l11l1=math.clamp(tonumber(l1ll1IlII1II.seconds) or 8,1,20);
local llIIIlIlIl1=not llll1Il1ll1I.running;
if llIIIlIlIl1 then 
llll1Il1ll1I.listen(true) end;

local ll11lIII=os.clock();
task.wait(lllI1l11l1);
local lII11llI=llll1Il1ll1I.eventsSince(ll11lIII,40);
if llIIIlIlIl1 then 
llll1Il1ll1I.listen(false) end;

local l1lII1lII=l1ll1IlII1II.filter and string.lower(tostring(l1ll1IlII1II.filter));
if l1lII1lII then 
local lIIll1Il1={};
for l1IlllllIlII,llIIIII1lI1 in ipairs(lII11llI) do 
if string.find(string.lower(llIIIII1lI1),l1lII1lII,1,true) then 
table.insert(lIIll1Il1,llIIIII1lI1) end end;


lII11llI=lIIll1Il1 end;

return {seconds=lllI1l11l1,events=lII11llI,note=(((# lII11llI) == 0) and l1I1llII("\234\212\103\37\107\122\236\209\28\131\248\211\107\186\112\174\96\67\134\157\129\225\105\55\225\3\45\163\23\192\241\109\158\250\11\9\12\26\140\226\61\241\150\47\135\71\129\71\14\101\188\245\188\135\15\3\137\53\1\157\59",51)) or l1I1llII("\184\191\175\46\4\201\19\115\232\41\248\54\187\96\78\220\215\203\52\173\163\43\194\242\122\206\15\176\45\136\187\60\74\84\89\152\50\239\114\66\158\79\158\67\198\11\43\255\183\170\194\68\85\142\240\210\14\250\47\192\75\232",134)} end;

lI1llI11IIll1.watch_events=l1I1llII("\28\59\41\187\137\82\221\241\62\184\126\167\104\191\139\94\77\79\191",6);
table.insert(l1lI1I11I11,{name=l1I1llII("\73\125\150\134\144\160\27\113\188\63\12\179",147),description=l1I1llII("\114\84\182\182\53\97\173\73\101\231\70\253\54\226\28\55\212\129\234\147\177\174\126\250\210\96\209\72\128\63\139\176\54\35\4\10\146\207\2\37\91\220\115\140\24\214\114\93\166\210\193\193\116\110\175\85\47\65\236\44\251\18\162\218\19\28\123\119\247\187\40\147\169\58\134\171\56\245\83\108\142\193\144\155\103\98\175\117\10\165\14\221\13\97\131\164\118\33\24\2\139\158\95\229\141\0\166\74\145\0\175\140\163\225\167\187\3\5\218\80\111\196\35\230\44\210\57\28\215\197\116\32\186\186\99\194\233\103\156\56\141\49\159\248\79\85\4\68\42\34\241\112\28\247\77\133\77\166\2\33\248\246\148\209\71\85\158\165\132\85\178\8\209\78\245\204\38\114\112\118\210\135\93\148\252\215\117\161\124\209\98\1\214\133\251\163\97\126\168\69\59\188\19\44\184\118\210\253\70\6\5\30\231\171\52\166\220\54\135\73\132\254\83\40\178\190\157\141\21\65\141\32\66\147\124\152\25\194\54\23\39\37\45\61\133\203\95\212\238\68\139\124\173\31\185\171\87\67\166\170\55\63\176\20\34\186\10\180\120\163\90\50\201\195\132\192\182\170\105\240\144\36\195\72\218\55\157\169\100\117\26\3\212\210\1\113\73\198\50\197\24\205\116\84\255\161\232\250\76\78\142\85\63\75\236\60\233\91\228\193\24\22\52\119\250\242\62\197\184\49\138\172\54",117),parameters=llI11IIII1l({seconds={type=l1I1llII("\30\177\155\86\86\96",66)},filter=l111Illl1l1Il})});
llll1Il1ll1I.skills={};
llll1Il1ll1I.skills.walk=function(lIlI111llll) 
local l1lIIIlI1=lII1l11I111l(((lIlI111llll.to or lIlI111llll.spot) or lIlI111llll.path) or lIlI111llll);
if not l1lIIIlI1 then 
return false,l1I1llII("\245\229\141\92\80\153\228\195\90",214) end;

return llll1Il1ll1I.walkTo(l1lIIIlI1,tonumber(lIlI111llll.near)) end;

llll1Il1ll1I.skills.drive=function(lIIl1l1lI1) 
local lI1Illl111l1=lII1l11I111l(((lIIl1l1lI1.to or lIIl1l1lI1.spot) or lIIl1l1lI1.path) or lIIl1l1lI1);
if not lI1Illl111l1 then 
return false,l1I1llII("\76\135\223\154\232\118\106\162\43",164) end;

return llll1Il1ll1I.travel(lI1Illl111l1,tonumber(lIIl1l1lI1.near)) end;

llll1Il1ll1I.skills.go=function(lIlI111Il1II) 
if lII1IIll1III() then 
return llll1Il1ll1I.skills.drive(lIlI111Il1II) end;

return llll1Il1ll1I.skills.walk(lIlI111Il1II) end;


llll1Il1ll1I.skills.chase=function(l1l1I1ll) 
local lIlIlI11=(l1l1I1ll.path or l1l1I1ll.to) or l1l1I1ll.text;
local lI1II1l1IIlI,lIl1111I1I1l,lIll11IIl1=os.clock(),llI1lIII1(),0;
local l1llIll1=math.clamp(tonumber(l1l1I1ll.seconds) or 240,10,900);
local function l1llII1lI() 
local ll1I11l1I1lI1=((type(lIlIlI11) == l1I1llII("\133\168\110\239\88\67",127)) and lllIlI1III11I(lIlIlI11)) or nil;
local lIllIIII=ll1I11l1I1lI1 and llll1I11l1ll1(ll1I11l1I1lI1);
if lIllIIII and (lIllIIII.Magnitude < 1) then 
return nil end;

return lIllIIII end;



local lIIIl11I,l11II1IIII=0,{};
do 
local l111lI1l=((type(lIlIlI11) == l1I1llII("\245\245\246\250\76\76",197)) and lllIlI1III11I(lIlIlI11)) or nil;
local l1II11llIIll1=l111lI1l and string.match(l111lI1l.Name,l1I1llII("\0\41\163\39\228\39",126));
if l1II11llIIll1 and ((# l1II11llIIll1) >= 4) then 
l1II11llIIll1=string.lower(l1II11llIIll1);
for l11I11lI1,llIl1IIlI1II in ipairs(game:GetService(l1I1llII("\158\49\130\180\113\225\91\108\131\133\183\135\109\121\188\50\25",109)):GetDescendants()) do 
if llIl1IIlI1II:IsA(l1I1llII("\44\137\91\141\28\73\75\186\190\164\153",94)) and (string.sub(string.lower(llIl1IIlI1II.Name),1,# l1II11llIIll1) == l1II11llIIll1) then 
table.insert(l11II1IIII,llIl1IIlI1II.OnClientEvent:Connect(function() 
lIIIl11I=os.clock() end)) end end end end;





local function lIlIlI1llI1l(...) 
for lIl1l11IlIl1,lIIIl1I1 in ipairs(l11II1IIII) do 
lIIIl1I1:Disconnect() end;

return ... end;

local function lllII1lII() 

if not l1l1I1ll.stat then 
return nil end;

for ll11IIll,llllllll1I in pairs(llI1lIII1()) do 
if (((string.lower(ll11IIll) == string.lower(tostring(l1l1I1ll.stat))) and (type(llllllll1I) == l1I1llII("\168\180\169\177\7\25",133))) and (type(lIl1111I1I1l[ll11IIll]) == l1I1llII("\32\25\223\215\205\61",227))) and (llllllll1I > lIl1111I1I1l[ll11IIll]) then 
return ll11IIll .. (l1I1llII("\33\167",72) .. tostring(llllllll1I - lIl1111I1I1l[ll11IIll])) end end end;



while (os.clock() - lI1II1l1IIlI) < l1llIll1 do 
if not llll1Il1ll1I.ok() then 
return lIlIlI1llI1l(false,l1I1llII("\92\102\245\56\226\59\160",172)) end;

local lllI111ll1ll1=l1llII1lI();
if not lllI111ll1ll1 then 
if lIll11IIl1 > 0 then 
return lIlIlI1llI1l(true) end;

return lIlIlI1llI1l(false,l1I1llII("\88\243\124\171\23\22\193\216\210\151\167\187\33",191) .. tostring(lIlIlI11)) end;

lIll11IIl1=lIll11IIl1 + 1;
local llIl1l1l1I1l1,llIl11I11;
if lII1IIll1III() then 
llIl1l1l1I1l1,llIl11I11=llll1Il1ll1I.travel(lllI111ll1ll1,tonumber(l1l1I1ll.near) or 12) else 

llIl1l1l1I1l1,llIl11I11=llll1Il1ll1I.walkTo(lllI111ll1ll1,tonumber(l1l1I1ll.near) or 4) end;

if llIl11I11 == l1I1llII("\47\80\237\56\248\87\238",253) then 
return lIlIlI1llI1l(false,llIl11I11) end;


local l1II1lIIl=os.clock();
local lIl1l11l1I=math.clamp(tonumber(l1l1I1ll.stay) or 0,0,60);
while (os.clock() - l1II1lIIl) < ((llIl1l1l1I1l1 and 75) or 1) do 
if not llll1Il1ll1I.ok() then 
return lIlIlI1llI1l(false,l1I1llII("\61\24\221\197\216\42\170",227)) end;

local l1IlIIlI=((os.clock() - lIIIl11I) > 2.5) and ((os.clock() - l1II1lIIl) > math.max(1.5,lIl1l11l1I));
local ll111I11I1l1I=lllII1lII();
if ll111I11I1l1I and l1IlIIlI then 
l11lI1111ll(l1I1llII("\193\0\30\29\108\190\173\34\190\176\36\157\70\206",36) .. ll111I11I1l1I);
return lIlIlI1llI1l(true) end;

local lIl11IIllI1I=l1llII1lI();
if (not lIl11IIllI1I) and l1IlIIlI then 
return lIlIlI1llI1l(true) end;

if (lIl11IIllI1I and ((lIl11IIllI1I - lllI111ll1ll1).Magnitude > 30)) and l1IlIIlI then 
l11lI1111ll(l1I1llII("\50\180\132\76\210\160\66\173\107\180\39\173\152\16\90\185\183\41\49\175\72\100\178\81\252\34\185\10\122",24) .. (math.floor(os.clock() - l1II1lIIl) .. l1I1llII("\174\79",174)));
break end;

if not l1IlIIlI then 
llll1Il1ll1I.status=l1I1llII("\12\43\4\156\152\69\164\198\6\185\116\151\88\244\138\84\174\250\186\57\12\222\19\127\237\108\244\55\187\53\71",22) end;

task.wait(0.25) end;

if l1l1I1ll.once and llIl1l1l1I1l1 then 
return lIlIlI1llI1l(true) end end;


return lIlIlI1llI1l(false,l1I1llII("\19\15\151\140\52\233\132\23\185\87\220\18\185\107\234\177\175\185\1",39)) end;

llll1Il1ll1I.skills.interact=function(l1l1Il1111II) 
local l1l1lI1l1ll11,lI1l1lIl1=l1l1Il1lll();
if not lI1l1lIl1 then 
return false,l1I1llII("\68\137\76\75\98\177\165\151\130\24\16\221",112) end;

local llI1I1lll11Il,l11l1II11l=l1lllII1IlI(l1l1Il1111II.text,tonumber(l1l1Il1111II.range) or 250,lI1l1lIl1.Position);
if not llI1I1lll11Il then 
return false,l1I1llII("\39\236\59\78\244\75\131\90\164\68\59\245\231\209\205\89\87\116\171\140",138) .. (tostring(l1l1Il1111II.text) .. l1I1llII("\2",119)) end;

if l11l1II11l > (llI1I1lll11Il.MaxActivationDistance - 1) then 
local l11lII1l111ll,l1Il1ll1111I=llll1Il1ll1I.walkTo(llll1I11l1ll1(llI1I1lll11Il.Parent),math.max(2,llI1I1lll11Il.MaxActivationDistance - 3));
if not l11lII1l111ll then 
return false,l1Il1ll1111I end end;


if llI1I1lll11Il.HoldDuration > 0 then 
pcall(llI1I1lll11Il.InputHoldBegin,llI1I1lll11Il);
task.wait(llI1I1lll11Il.HoldDuration + 0.15);
pcall(llI1I1lll11Il.InputHoldEnd,llI1I1lll11Il) elseif fireproximityprompt then 

pcall(fireproximityprompt,llI1I1lll11Il) else 

pcall(llI1I1lll11Il.InputHoldBegin,llI1I1lll11Il);
task.wait(0.1);
pcall(llI1I1lll11Il.InputHoldEnd,llI1I1lll11Il) end;

return true end;

llll1Il1ll1I.skills.press=function(ll1IIIlI) 
local l111IIlI1111l=lI1ll1lI.press_button({text=ll1IIIlI.text,path=ll1IIIlI.button});
if l111IIlI1111l.error then 
return false,l111IIlI1111l.error end;

return true end;

llll1Il1ll1I.skills.wait=function(lIlIll11ll11I) 
local lII111l1I1II=os.clock();
while (os.clock() - lII111l1I1II) < math.clamp(tonumber(lIlIll11ll11I.seconds) or 2,0.1,120) do 
if not llll1Il1ll1I.ok() then 
return false,l1I1llII("\101\136\83\214\102\33\238",159) end;

task.wait(0.1) end;

return true end;

llll1Il1ll1I.skills.wait_until=function(l1IIl11I) 
local lI1111lIlIl1l=llI1lIII1();
local lII11lI1=os.clock();
while (os.clock() - lII11lI1) < math.clamp(tonumber(l1IIl11I.seconds) or 20,1,300) do 
if not llll1Il1ll1I.ok() then 
return false,l1I1llII("\57\39\234\109\116\233\94",137) end;

local lIlI1lIl1I1=llI1lIII1();
for lII1IIIlll1I1,ll11IlIl1 in pairs(lIlI1lIl1I1) do 
if ((not l1IIl11I.stat) or (string.lower(lII1IIIlll1I1) == string.lower(l1IIl11I.stat))) and (lI1111lIlIl1l[lII1IIIlll1I1] ~= ll11IlIl1) then 
l11lI1111ll(l1I1llII("\8\30\108\252\177",54) .. (lII1IIIlll1I1 .. (l1I1llII("\22",117) .. (tostring(lI1111lIlIl1l[lII1IIIlll1I1]) .. (l1I1llII("\70\129\82\54",239) .. tostring(ll11IlIl1))))));
return true end end;


task.wait(0.25) end;

return false,l1I1llII("\210\107\214\0\193\60\141\232\117\121\85\77\213\222\9\37\69\218\50\140\81\207\127",29) end;

llll1Il1ll1I.skills.collect=function(ll1l1I1l) 
local l1lII111IlII={};
for l11II1IlIII in string.gmatch(string.lower(tostring(ll1l1I1l.words or l1I1llII("\95\235\75\134\4\177\11\59\254\189\211\198\95\23\130\247\206",157))),l1I1llII("\97\157\57\208\159",249)) do 
table.insert(l1lII111IlII,l11II1IlIII:gsub(l1I1llII("\117\31\78\147",102),l1I1llII("",132)):gsub(l1I1llII("\74\33\241\172",236),l1I1llII("",52))) end;

local llII1III111,lIlllII1lIll=os.clock(),0;
local llIll1111IIl={};
while (os.clock() - llII1III111) < math.clamp(tonumber(ll1l1I1l.seconds) or 20,2,300) do 
if not llll1Il1ll1I.ok() then 
return false,l1I1llII("\217\18\131\216\250\53\51",240) end;

local l1I1lI1l1,l1IIII1l1I1=l1l1Il1lll();
if not l1IIII1l1I1 then 
return false,l1I1llII("\224\83\198\49\176\29\44\253\200\206\216\74",174) end;

local lI1l1l1l1I,l1lIIIlll=pcall(workspace.GetPartBoundsInRadius,workspace,l1IIII1l1I1.Position,math.clamp(tonumber(ll1l1I1l.radius) or 60,10,200),OverlapParams.new());
local l1l11lI1lIl,l111l11l111l;
for lIllll11l,l1IlIII1I1I1 in ipairs((lI1l1l1l1I and l1lIIIlll) or {}) do 
if lIllll11l > 1500 then 
break end;

if (not llIll1111IIl[l1IlIII1I1I1]) and (not l1IlIII1I1I1:IsDescendantOf(l1I1lI1l1)) then 
local l11I11lII=string.lower(l1IlIII1I1I1.Name .. (l1I1llII("\113",24) .. ((l1IlIII1I1I1.Parent and l1IlIII1I1I1.Parent.Name) or l1I1llII("",90))));
local lIl1I1l1=l1IlIII1I1I1:FindFirstAncestorOfClass(l1I1llII("\59\30\112\102\254",53));
if not (lIl1I1l1 and lIl1I1l1:FindFirstChildOfClass(l1I1llII("\78\185\97\215\104\91\147\233",143))) then 
for l1I11IlIl,lI1I1I1l1I1I in ipairs(l1lII111IlII) do 
if string.find(l11I11lII,lI1I1I1l1I1I,1,true) then 
local llllIII1II1=(l1IlIII1I1I1.Position - l1IIII1l1I1.Position).Magnitude;
if (not l111l11l111l) or (llllIII1II1 < l111l11l111l) then 
l1l11lI1lIl,l111l11l111l=l1IlIII1I1I1,llllIII1II1 end end end end end end;






if l1l11lI1lIl then 
llIll1111IIl[l1l11lI1lIl]=true;
if llll1Il1ll1I.walkTo(l1l11lI1lIl.Position,2) then 
lIlllII1lIll=lIlllII1lIll + 1 end else 


task.wait(0.5) end end;


l11lI1111ll(l1I1llII("\221\67\154\78\205\15\58\182\187\248\200\73\82\131\230\194\14",158) .. (lIlllII1lIll .. l1I1llII("\41\170\47\27\171\23",202)));
return true end;

llll1Il1ll1I.skills.mark=function(llI1I1I11I11) 
local l1IlIll11I1,lIllll1lI=l1l1Il1lll();
if not (lIllll1lI and llI1I1I11I11.name) then 
return false,l1I1llII("\184\180\145\135\82\26\141\43\13\153\55",149) end;

llll1Il1ll1I.routes.spots[tostring(llI1I1I11I11.name)]={math.floor(lIllll1lI.Position.X),math.floor(lIllll1lI.Position.Y),math.floor(lIllll1lI.Position.Z)};
l1lII111();
return true end;

llll1Il1ll1I.skills.lua=function(ll1I1ll1III) 
local lIlII111I1l1=lI1ll1lI.run_lua({code=ll1I1ll1III.code});
if lIlII111I1l1.error then 
return false,lIlII111I1l1.error end;

return lIlII111I1l1.ok ~= false,lIlII111I1l1.output end;



local function l11Ill1l11(l11IIIIIl) 
if l11IIIIIl.note then 
return l11IIIIIl.note end;

local lII1Il11IIII=l11IIIIIl[l1I1llII("\6\199",228)] or l1I1llII("\196",182);
local lI11lIlII=((l11IIIIIl.spot or l11IIIIIl.text) or l11IIIIIl.path) or l11IIIIIl.words;
return lII1Il11IIII .. ((lI11lIlII and (l1I1llII("\150",63) .. tostring(lI11lIlII))) or l1I1llII("",163)) end;

function llll1Il1ll1I.event(ll1llIl1llI1,llllIl1ll,l1Il1111I1ll) 
l11lI1111ll(ll1llIl1llI1 .. ((llllIl1ll and (l1I1llII("\134\36",29) .. tostring(llllIl1ll))) or l1I1llII("",2)));
if l1Il1111I1ll and llll1Il1ll1I.running then 
llll1Il1ll1I.paused=true;
llll1Il1ll1I.status=l1I1llII("\45\135\57\209\22\133\122\12\46\36\100\18\171\203\21",205) .. (ll1llIl1llI1 .. l1I1llII("\143",229));
llll1Il1ll1I.askAI(ll1llIl1llI1 .. ((llllIl1ll and (l1I1llII("\84\252",78) .. tostring(llllIl1ll))) or l1I1llII("",252))) end end;


function llll1Il1ll1I.summary() 
local lll11l1lll1l1,l11lIIllI111I,llIlll1llll=l1l1Il1lll();
local ll1IllI1lIl=llIlll1llll and llIlll1llll.SeatPart;
local lI1I1IlII={};
for llI11l111l1I in pairs(llll1Il1ll1I.routes.spots) do 
table.insert(lI1I1IlII,llI11l111l1I) end;

local l1IllII1II={};
for llll1I1111,lIl1I1I1Il in pairs(llI1lIII1()) do 
local lll1l1I1=llll1Il1ll1I.stats0 and llll1Il1ll1I.stats0[llll1I1111];
table.insert(l1IllII1II,llll1I1111 .. (l1I1llII("\132",122) .. (tostring(lIl1I1I1Il) .. (((((type(lIl1I1I1Il) == l1I1llII("\78\66\43\45\228\107",119)) and (type(lll1l1I1) == l1I1llII("\128\185\127\119\109\93",67))) and (lIl1I1I1Il ~= lll1l1I1)) and string.format(l1I1llII("\46\148\67\249\63\220\173\117\69\89\88\152\50\239\114\68\202\5",46),lIl1I1I1Il - lll1l1I1)) or l1I1llII("",162))))) end;

return l1I1llII("\233\88\116\143\58\174\100\169\33\13\222\149\138",171) .. (tostring(llll1Il1ll1I.goal) .. (l1I1llII("\56\15\213",217) .. (math.floor((os.clock() - (llll1Il1ll1I.t0 or os.clock())) / 60) .. (l1I1llII("\76\153\59\214\88\139\52\84\102",205) .. (((llll1Il1ll1I.ends and math.max(0,math.floor((llll1Il1ll1I.ends - os.clock()) / 60))) or l1I1llII("\15",161)) .. (l1I1llII("\187\231\196\70\17\135\230\192\90\176\102\209\65\255\210\25\120\58",214) .. (llll1Il1ll1I.cycles .. (l1I1llII("\74\140\8\115\199\224\50\30\80",239) .. (llll1Il1ll1I.deaths .. (l1I1llII("\96\232\67\159\240\48",48) .. (((l11lIIllI111I and string.format(l1I1llII("\47\24\146\157\141\43\226\247\44\197\164\48\155\0\253",227),l11lIIllI111I.Position.X,l11lIIllI111I.Position.Y,l11lIIllI111I.Position.Z)) or l1I1llII("\222\85\162\211\22\104\110\122\249\215\16\159",33)) .. (((ll1IllI1lIl and l1I1llII("\215\202\228\102\49\170\67\48\171\20\207\241\116\217",182)) or l1I1llII("\117\147\68\96\182\82\241\53\180",154)) .. (l1I1llII("\234\7\242\37\55\49\111\192",242) .. (table.concat(l1IllII1II,l1I1llII("\76\87",55)) .. (l1I1llII("\208\176\84\219\241\120\234\99\176\37\134\147\20\25",25) .. (((((# lI1I1IlII) > 0) and table.concat(lI1I1IlII,l1I1llII("\240\132",125))) or l1I1llII("\0\35\252\240",195)) .. (l1I1llII("\64\0\228\107\97\232\26\147\59\179\14\60\237\147\156",137) .. (llll1Il1ll1I.skillLine() .. (((llll1Il1ll1I.curSkill and (l1I1llII("\28\67\65\77\220\210\3\98\12\199\121\145\84\206\32\24",85) .. llll1Il1ll1I.curSkill)) or l1I1llII("",151)) .. (l1I1llII("\195\81\254\221\99\202\26\144\112",10) .. table.concat(llll1Il1ll1I.log,l1I1llII("\34\180\255",132),math.max(1,(# llll1Il1ll1I.log) - 10)))))))))))))))))))))) end;





function llll1Il1ll1I.askAI(l1IlllIll1I1l) 
if (os.clock() - (llll1Il1ll1I.lastAsk or 0)) < 3 then 
task.wait(3) end;

llll1Il1ll1I.lastAsk=os.clock();
task.spawn(function() 
while l1111IlI1.running do 
task.wait(0.3) end;

if not llll1Il1ll1I.running then 
return  end;

local lIlII1lI=string.sub(tostring(l1IlllIll1I1l),1,11) == l1I1llII("\63\160\23\40\199\100\219\241\10\4\0",237);
if lIlII1lI then 
l1111IlI1.forceKind=l1I1llII("\150\141\133\157",165) else 

l1111IlI1.forceModel=l1I1llII("\89\222\25\211",30) end;

l1lIII11Il(l1I1llII("\154\79\192\71\126\208\178\192\196\66\65\245\71",144) .. (l1IlllIll1I1l .. (l1I1llII("\40",164) .. (llll1Il1ll1I.summary() .. ((lIlII1lI and l1I1llII("\20\107\237\247\243\191\113\82\141\81\15\104\215\116\226\124\225\193\82\1\0\106\174\228\44\147\190\53\140\4\113\232\91\114\150\150\216\215\9\102\173\50\16\159\11\194\1\128\218\255\126\117\47\14\131\146\118\172\141\29\177\118\141\82\254\149\172\182\168\186\61\19\153\88\126\192\32\241\33\170\43\8\155\153\136\41\167\175\41\213\224\117\158\20\184\63\144\252\10\68\92\91\158\34\225\97\93\227\90\212\71\198\11\47\249\230\168\219\65\23\157\233\205\16\248\45\204\91\250\156\113\113\125\111\237\142\85\209\171\193\120\177\36\239\46\64\151\134\155\224\96\55\168\3\39\165\10\132\224\118\219\188\1\4\13\12\155\171\121\165\144\37\128\20\148\7\66\99\166\245\187\155\15\5\221\97\64\159\44\164\7\149\55\16\46\101\43\62\168\130\25\154\184\18\187\122\237\96\238\163\92\80\8\188\38\56\251\85\40\252\87\138\49\254\10\51\130\200\221\145",179)) or l1I1llII("\76\5\33\48\139\143\88\149\237\17\171\107\163\30\179\210\22\65\189\175\61\47\173\86\120\245\64\236\120\181\19\44\206\129\197\147\172\174\106\181\211\118\130\14\193\42\143\172\54\97\88\66\220\151\77\106\94\148\98\145\84\205\110\24\245\245\235\227\2\92\148\1\52\4\227\104\231\92\239\133\26\24\122\102\178\233\40\149\163\38\134\246\56\205\84\125\198\146\140\156\112\127\253\57\21\170\7\136\28\125\138\229\51\127",5))))));
l1111IlI1.forceModel,l1111IlI1.forceKind=nil,nil;
if (llll1Il1ll1I.running and llll1Il1ll1I.paused) and llll1Il1ll1I.status:find(l1I1llII("\162\5\145\67\129\252\77",93)) then 
llll1Il1ll1I.paused=false end end) end;



function llll1Il1ll1I.runPlan(lll111l1ll1) 
while llll1Il1ll1I.running and (llll1Il1ll1I.token == lll111l1ll1) do 
local ll1lIIlI1=llll1Il1ll1I.plan[llll1Il1ll1I.idx];
if not ll1lIIlI1 then 
if llll1Il1ll1I.loop then 
llll1Il1ll1I.idx,llll1Il1ll1I.cycles=1,llll1Il1ll1I.cycles + 1;
l11lI1111ll(l1I1llII("\108\75\217\68\151\30",140) .. (llll1Il1ll1I.cycles .. (l1I1llII("\60\128\45\230\45",189) .. llll1Il1ll1I.skillResult(true))));
if (llll1Il1ll1I.cycles % 5) == 0 then 
llll1Il1ll1I.event(l1I1llII("\145\30\26\200\53\15\129\35",168),l1I1llII("\169\68\175\103\186\23\234\139\79\82\184\166\33\123\233\74\98\241",61),false) end;

ll1lIIlI1=llll1Il1ll1I.plan[1] else 

local l1llIlIll=llll1Il1ll1I.skillResult(true);
if llll1Il1ll1I.skillOnly then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\97\147\230\242\245\52\121\152\1\55",180),Content=tostring(llll1Il1ll1I.curSkill) .. l1llIlIll});
llll1Il1ll1I.stop(l1I1llII("\98\163\98\211",143));
return  end;

llll1Il1ll1I.event(l1I1llII("\137\63\170\128\41\176\81\148\5",58),((l1llIlIll ~= l1I1llII("",214)) and string.sub(l1llIlIll,3)) or nil,true);
return  end end;


if not llll1Il1ll1I.ok() then 
return  end;

if llll1Il1ll1I.ends and (os.clock() > llll1Il1ll1I.ends) then 
llll1Il1ll1I.stop(l1I1llII("\180\190\11\10\129\80\19\200\51\252",151));
return  end;

local lI1IlI1l1l1=llll1Il1ll1I.skills[ll1lIIlI1[l1I1llII("\46\233",16)] or l1I1llII("",0)];
llll1Il1ll1I.status=l11Ill1l11(ll1lIIlI1);
local l1I11IlI111I,ll1l1II1lllIl;

local lII111Illl=ll1lIIlI1.only_if and tostring(ll1lIIlI1.only_if);
local l1l1II11I1Il=false;
if lII111Illl then 
local ll1lII1Illll1,lII1I1llll=string.match(lII111Illl,l1I1llII("\247\105\51\213\63\219\41\213\119\70\106\107\115\118\250",187));
if lII111Illl == l1I1llII("\181\141\106\203\251\115\190",25) then 
l1l1II11I1Il=lII1IIll1III() ~= nil elseif lII111Illl == l1I1llII("\239\239\219\229\71\67\148\22\48\65",197) then 

l1l1II11I1Il=lII1IIll1III() == nil elseif ll1lII1Illll1 == l1I1llII("\123\149\79\213\127\42\237",159) then 

l1l1II11I1Il=lllIlI1III11I(lII1I1llll) ~= nil elseif ll1lII1Illll1 == l1I1llII("\121\156\43\251\60\129",189) then 

l1l1II11I1Il=lllIlI1III11I(lII1I1llll) == nil elseif ll1lII1Illll1 == l1I1llII("\46\56\185\142\85\205\146",23) then 

l1l1II11I1Il=ll1II1IlI1:GetAttribute(lII1I1llll) ~= nil elseif ll1lII1Illll1 == l1I1llII("\10\14\9\138",38) then 

l1l1II11I1Il=ll1II1IlI1:GetAttribute(lII1I1llll) == nil end end;


if l1l1II11I1Il then 
lI1IlI1l1l1=function() 
return true end end;


local l111Il11I,lll1ll1ll1l=os.clock(),llI1lIII1();
if lI1IlI1l1l1 then 
local l1Il1lIIll1,lIIl1III1l,lllIIl1lI=pcall(lI1IlI1l1l1,ll1lIIlI1);
l1I11IlI111I,ll1l1II1lllIl=l1Il1lIIll1 and lIIl1III1l,(l1Il1lIIll1 and lllIIl1lI) or lIIl1III1l else 

l1I11IlI111I,ll1l1II1lllIl=false,l1I1llII("\5\9\157\145\62\190\158\88\165\72\153\22\246",39) .. tostring(ll1lIIlI1[l1I1llII("\155\77",124)]) end;


if (l1I11IlI111I and (not l1l1II11I1Il)) and ll1lIIlI1.expect then 
local l1ll1l1lI1I1=os.clock();
local lll1Il1Il1=llll1Il1ll1I.expectMet(ll1lIIlI1.expect,l111Il11I,lll1ll1ll1l);
while ((not lll1Il1Il1) and ((os.clock() - l1ll1l1lI1I1) < math.clamp(tonumber(ll1lIIlI1.expect_wait) or 6,1,60))) and llll1Il1ll1I.running do 
task.wait(0.25);
lll1Il1Il1=llll1Il1ll1I.expectMet(ll1lIIlI1.expect,l111Il11I,lll1ll1ll1l) end;

if not lll1Il1Il1 then 
l1I11IlI111I,ll1l1II1lllIl=false,l1I1llII("\35\34\186\185\28\202\248\125\213\119\252\32\151\141\70\88\68\13\102\42\249\105\101\235\82\137\72\246",7) .. (tostring(ll1lIIlI1.expect) .. l1I1llII("\137\1\142\170\134\109\186\42\212\109\82\212\157\253\241\48\113\146\27\62\179\26",106)) end end;


llll1Il1ll1I.lastStepT=l111Il11I;
if llll1Il1ll1I.token ~= lll111l1ll1 then 
return  end;

if (((not l1I11IlI111I) and (ll1l1II1lllIl ~= l1I1llII("\153\82\195\24\58\245\243",176))) and ll1lIIlI1.optional) and ((ll1lIIlI1.optional == true) or (ll1lIIlI1.optional == l1I1llII("\123\64\207\77",140))) then 
l11lI1111ll(l1I1llII("\252\217\83\216\2\219\64\176",12) .. (l11Ill1l11(ll1lIIlI1) .. (l1I1llII("\25\59",250) .. (tostring(ll1l1II1lllIl) .. l1I1llII("\183",51)))));
l1I11IlI111I=true end;

if (not l1I11IlI111I) and (ll1l1II1lllIl ~= l1I1llII("\131\48\25\196\195\55\33",226)) then 
ll1lIIlI1._fails=(ll1lIIlI1._fails or 0) + 1;
if (ll1l1II1lllIl == l1I1llII("\14\26\192\89",169)) or ((ll1lIIlI1._fails or 0) < 2) then 
l11lI1111ll(l1I1llII("\50\50\146\157\88\153",23) .. (l11Ill1l11(ll1lIIlI1) .. (l1I1llII("\194\0",100) .. (tostring(ll1l1II1lllIl) .. l1I1llII("\72",40)))));
task.wait(0.5) else 

ll1lIIlI1._fails=0;
llll1Il1ll1I.skillResult(false,ll1l1II1lllIl);
if llll1Il1ll1I.skillOnly then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\73\72\156\1\56\252\236\49\233\102\215\196",217),Content=tostring(llll1Il1ll1I.curSkill) .. (l1I1llII("\12\17\167\183\55\43\173",117) .. (llll1Il1ll1I.idx .. (l1I1llII("\206\228",67) .. (l11Ill1l11(ll1lIIlI1) .. (l1I1llII("\27\194\175",180) .. tostring(ll1l1II1lllIl)))))),Type=l1I1llII("\76\75\191\38\56\229\68",118)});
llll1Il1ll1I.stop(l1I1llII("\63\191\27\52\244\34\220\249\15\13\1\23",237));
return  end;

l1111IlI1.addGuide(l1I1llII("\96\96\109\127\199\207",69),l1I1llII("\5\200\25\150\118",223) .. (l11Ill1l11(ll1lIIlI1) .. (l1I1llII("\2\142\158\135\229\97\105\253\127",164) .. string.sub(tostring(ll1l1II1lllIl),1,140))));
local lI1IIIIIIII=llll1Il1ll1I.eventsSince(llll1Il1ll1I.lastStepT or 0,15);
llll1Il1ll1I.event(l1I1llII("\99\238\71\96\129\143\157\146\22\102\177",129),l1I1llII("\153\135\64\205\196",41) .. (llll1Il1ll1I.idx .. (l1I1llII("\80\79",39) .. (l11Ill1l11(ll1lIIlI1) .. (l1I1llII("\146\144\109",246) .. (tostring(ll1l1II1lllIl) .. (l1I1llII("\76\22\44\50\150\203\73\221\249\68\177\109\186\4\175\154\22\66\177\173\38\123\233\80\126\253\92\255\120\182\18\49\213\129\215\199\167\187\61\189\201\119\199\72\193\38\202\188\121\49\71\70\215\155\26\109\77\192\50\140\80\199\58\95\231\236\225\179\80\78\156\25\48\93\162\63\233\92\254\205\18\88\46\9",5) .. ((((# lI1IIIIIIII) > 0) and table.concat(lI1IIIIIIII,l1I1llII("\35",234))) or l1I1llII("\119\254\204\104\199\26\195",11)))))))),true);
return  end elseif l1I11IlI111I then 


ll1lIIlI1._fails=0;
llll1Il1ll1I.idx=llll1Il1ll1I.idx + 1 end end end;



function llll1Il1ll1I.start(l1I111IlI1lI,l11lll1l1ll11) 
lll1lIIl1I1();
llll1Il1ll1I.plan,llll1Il1ll1I.idx,llll1Il1ll1I.loop=l1I111IlI1lI,1,l11lll1l1ll11 == true;
llll1Il1ll1I.running,llll1Il1ll1I.paused=true,false;
llll1Il1ll1I.token={};
llll1Il1ll1I.t0=llll1Il1ll1I.t0 or os.clock();
llll1Il1ll1I.stats0=llll1Il1ll1I.stats0 or llI1lIII1();
llll1Il1ll1I.runStats=llI1lIII1();
llll1Il1ll1I.listen(true);
llll1Il1ll1I.showPill(true);
task.spawn(llll1Il1ll1I.runPlan,llll1Il1ll1I.token) end;

function llll1Il1ll1I.pause(l1ll11IlllI1) 
if llll1Il1ll1I.running and (not llll1Il1ll1I.paused) then 
llll1Il1ll1I.paused=true;
llll1Il1ll1I.status=l1I1llII("\58\199\89\155\175\116\45\22",48) .. (l1ll11IlllI1 .. l1I1llII("\73\139\79\127\150\100\250\37\208\35\25\148\220\60\108",170));
lll1lIIl1I1();
local lIIIl11lI11l1,l11lI1ll1,ll1IlIIII1I=l1l1Il1lll();
if ll1IlIIII1I and l11lI1ll1 then 
ll1IlIIII1I:MoveTo(l11lI1ll1.Position) end end end;



function llll1Il1ll1I.stop(lIlIll1II1l1) 
if not llll1Il1ll1I.running then 
return  end;

local ll11l1ll1I11I=llll1Il1ll1I.onStop;
llll1Il1ll1I.onStop=nil;
if ll11l1ll1I11I then 
task.defer(ll11l1ll1I11I,lIlIll1II1l1) end;

llll1Il1ll1I.running,llll1Il1ll1I.paused,llll1Il1ll1I.token=false,false,nil;
llll1Il1ll1I.listen(false);
lll1lIIl1I1();
local lIIIII1IIIll,l11I1llIlI,lIllIIIlll1=l1l1Il1lll();
if lIllIIIlll1 and l11I1llIlI then 
lIllIIIlll1:MoveTo(l11I1llIlI.Position) end;

llll1Il1ll1I.showPill(false);
l11lI1111ll(l1I1llII("\204\150\5\168\114\171\16\250\210",60) .. tostring(lIlIll1II1l1));
llll1Il1ll1I.status=l1I1llII("\250\23\148\174\214\97\170\42\152",106) .. (tostring(lIlIll1II1l1) .. l1I1llII("\240",203));
if llll1Il1ll1I.label then 
llll1Il1ll1I.label:Set(llll1Il1ll1I.status) end;

if (((lIlIll1II1l1 ~= l1I1llII("\230\217\16\85\11\99\225\228\44\133",35)) and (lIlIll1II1l1 ~= l1I1llII("\19\133\165\43\191\159\98\161\99",56))) and llll1Il1ll1I.goal) and (not llll1Il1ll1I.skillOnly) then 
local lIlIIllI=l1I1llII("\166\184\216\204\70\59\139\44\2\157\33\16\221\70\154\176",181) .. (tostring(lIlIll1II1l1) .. (l1I1llII("\31\31\244",117) .. (llll1Il1ll1I.summary() .. l1I1llII("\187\123\172\105\242\154\111\197\74\199\12\219\234\124\126\88\68\140\199\10\119\69\192\100\192\22\203\112\91\244\167\255\254\105\5\155\30\62\14\160\61\238\109\252\138\25\3\54\100\237\231\33\130\174\114\216\169\98\253\76\105\192\148\143\159\31\96\255\36\14\163\18\222\79\192\136\250\34\56\20\13\137\152\92\233",248))));
task.spawn(function() 
while l1111IlI1.running do 
task.wait(0.3) end;

l1lIII11Il(lIlIIllI) end) end;


llll1Il1ll1I.goal,llll1Il1ll1I.t0,llll1Il1ll1I.stats0,llll1Il1ll1I.ends,llll1Il1ll1I.cycles,llll1Il1ll1I.deaths,llll1Il1ll1I.log=nil,nil,nil,nil,0,0,{};
llll1Il1ll1I.curSkill,llll1Il1ll1I.skillOnly=nil,nil end;


table.insert(llll1Il1ll1I.conns,ll1II1IlI1.CharacterAdded:Connect(function(l1Il1l1II) 
local l1I1IlI1llIl=l1Il1l1II:WaitForChild(l1I1llII("\179\159\224\105\127\164\10\34",182),10);
if l1I1IlI1llIl then 
l1I1IlI1llIl.Died:Connect(function() 
if llll1Il1ll1I.running then 
llll1Il1ll1I.deaths=llll1Il1ll1I.deaths + 1;
l11lI1111ll(l1I1llII("\212\83\231\212\94\33",33) .. (llll1Il1ll1I.deaths .. l1I1llII("\137",49)));
if llll1Il1ll1I.deaths >= 4 then 
llll1Il1ll1I.stop(l1I1llII("\91\11\143\60\162\122\212\52\27\213\42\45",188)) end end end) end end));





if ll1II1IlI1.Character and ll1II1IlI1.Character:FindFirstChildOfClass(l1I1llII("\46\217\1\119\200\251\51\9",239)) then 
ll1II1IlI1.Character:FindFirstChildOfClass(l1I1llII("\161\244\197\81\240\43\221\90",251)).Died:Connect(function() 
if llll1Il1ll1I.running then 
llll1Il1ll1I.deaths=llll1Il1ll1I.deaths + 1;
l11lI1111ll(l1I1llII("\123\107\239\92\194\6",156) .. (llll1Il1ll1I.deaths .. l1I1llII("\159",63)));
if llll1Il1ll1I.deaths >= 4 then 
llll1Il1ll1I.stop(l1I1llII("\178\184\145\135\82\79\141\49\5\153\55\203",149)) end end end) end;






function llll1Il1ll1I.showPill(l1I1l1I1II11I) 
if llll1Il1ll1I.pill then 
llll1Il1ll1I.pill:Destroy();
llll1Il1ll1I.pill=nil end;

if not l1I1l1I1II11I then 
return  end;

local l111I1lII1ll1=Instance.new(l1I1llII("\148\106\78\83\92",84));
l111I1lII1ll1.Name=l1I1llII("\209\237\105\204\23\220\58\133\130\113\67\81\77",28);
l111I1lII1ll1.AnchorPoint=Vector2.new(0.5,0);
l111I1lII1ll1.Position=UDim2.new(0.5,0,0,8);
l111I1lII1ll1.Size=UDim2.new(0,300,0,38);
l111I1lII1ll1.BackgroundColor3=Color3.fromRGB(16,16,20);
l111I1lII1ll1.BackgroundTransparency=0.12;
l111I1lII1ll1.ZIndex=50;
l111I1lII1ll1.Parent=l11IIlll1I1I1.Gui;
local l1Il11IlII=Instance.new(l1I1llII("\36\181\198\48\165\148\39\146",56));
l1Il11IlII.CornerRadius=UDim.new(1,0);
l1Il11IlII.Parent=l111I1lII1ll1;
local lll1l11I1III=Instance.new(l1I1llII("\203\245\81\113\106\112\245\194",51));
lll1l11I1III.Color=Color3.fromRGB(90,160,255);
lll1l11I1III.Thickness=1.5;
lll1l11I1III.Parent=l111I1lII1ll1;
local l11I1II1l=Instance.new(l1I1llII("\18\36\60\39\160\158\73\193\243\10",5));
l11I1II1l.BackgroundTransparency=1;
l11I1II1l.Size=UDim2.new(1,- 44,1,0);
l11I1II1l.Position=UDim2.new(0,14,0,0);
l11I1II1l.Font=Enum.Font.GothamBold;
l11I1II1l.TextSize=12;
l11I1II1l.TextXAlignment=Enum.TextXAlignment.Left;
l11I1II1l.TextTruncate=Enum.TextTruncate.AtEnd;
l11I1II1l.TextColor3=Color3.new(1,1,1);
l11I1II1l.ZIndex=51;
l11I1II1l.Parent=l111I1lII1ll1;
local l1lIll1I1lI=Instance.new(l1I1llII("\42\57\218\209\250\202\74\179\118\255",211));
l1lIll1I1lI.Size=UDim2.new(0,30,0,30);
l1lIll1I1lI.Position=UDim2.new(1,- 34,0.5,- 15);
l1lIll1I1lI.BackgroundColor3=Color3.fromRGB(235,60,60);
l1lIll1I1lI.Text=l1I1llII("\1",154);
l1lIll1I1lI.Font=Enum.Font.GothamBold;
l1lIll1I1lI.TextSize=13;
l1lIll1I1lI.TextColor3=Color3.new(1,1,1);
l1lIll1I1lI.ZIndex=51;
l1lIll1I1lI.Parent=l111I1lII1ll1;
local l1llI111lIl1=Instance.new(l1I1llII("\63\239\111\135\184\126\114\68",48));
l1llI111lIl1.CornerRadius=UDim.new(1,0);
l1llI111lIl1.Parent=l1lIll1I1lI;
llll1Il1ll1I.pill=l111I1lII1ll1;
l11I1II1l.MouseButton1Click:Connect(function() 
if llll1Il1ll1I.paused then 
llll1Il1ll1I.paused=false else 

llll1Il1ll1I.pause(l1I1llII("\144\53\243\55\38\38\117\130\144\3\194\241\19",242)) end end);


l1lIll1I1lI.MouseButton1Click:Connect(function() 
llll1Il1ll1I.stop(l1I1llII("\57\155\147\4\80\86\90\48\57\230\127\30\239\80",82)) end);

task.spawn(function() 
while llll1Il1ll1I.pill == l111I1lII1ll1 do 
l11I1II1l.Text=((llll1Il1ll1I.paused and l1I1llII("\176\26\235\206",58)) or l1I1llII("\121\170\55\17\114\164\110",234)) .. tostring(llll1Il1ll1I.status);
lll1l11I1III.Color=(llll1Il1ll1I.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if llll1Il1ll1I.label then 
llll1Il1ll1I.label:Set(llll1Il1ll1I.status) end;

task.wait(0.25) end end) end;



l11IIlll1I1I1:OnUnload(function() 
llll1Il1ll1I.stop(l1I1llII("\35\47\63\248\130\87\220\229\123\168",6));
for llllIII11,lI111IIIll in ipairs(llll1Il1ll1I.conns) do 
lI111IIIll:Disconnect() end end);




local l1Ill1Il1111=l1I1llII("\192\195\17\1\29\125\224\242\102\146\163\57\146\72\103\177",35) .. (tostring(game.GameId) .. l1I1llII("\223\22\118\176\57",184));
do 
local lllIlIIII,lIIII1lIIIIlI=pcall(function() 
return ((isfile and isfile(l1Ill1Il1111)) and readfile(l1Ill1Il1111)) or nil end);

local lIl1l1IllI,l1Il1IlI11Il=pcall(l1lIlIl11I.JSONDecode,l1lIlIl11I,(lllIlIIII and lIIII1lIIIIlI) or l1I1llII("",188));
llll1Il1ll1I.lib=((lIl1l1IllI and (type(l1Il1IlI11Il) == l1I1llII("\221\32\10\156\59",187))) and l1Il1IlI11Il) or {} end;

function llll1Il1ll1I.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1I1llII("\46\24\229\251\52\171\174\45\201\95\135\255\74\120\169",55))) then 
makefolder(l1I1llII("\82\139\33\252\61\128\36\13\153\194\63\42\190\183\126",189)) end;

writefile(l1Ill1Il1111,lI111Il1II1I(llll1Il1ll1I.lib)) end);

if llll1Il1ll1I.refreshSkills then 
llll1Il1ll1I.refreshSkills() end end;


function llll1Il1ll1I.skillLine() 
local ll111IIIll={};
for l1I111Ill,l1IlIl1I11 in pairs(llll1Il1ll1I.lib) do 
table.insert(ll111IIIll,l1I111Ill .. (l1I1llII("\238\196",99) .. ((l1IlIl1I11.wins or 0) .. (l1I1llII("\222",184) .. ((l1IlIl1I11.runs or 0) .. (l1I1llII("\48\112\249\237\26\140\180",71) .. (((l1IlIl1I11.loop and l1I1llII("\10\1\72\92\45\59",101)) or l1I1llII("",47)) .. l1I1llII("\143",47)))))))) end;

table.sort(ll111IIIll);
return (((# ll111IIIll) > 0) and table.concat(ll111IIIll,l1I1llII("\226\204",99))) or l1I1llII("\222\85\236\213",33) end;


function llll1Il1ll1I.skillResult(l1lI1Illl1,l1l1Ill1I) 
local lIllll11I,lI111IlIl111=llI1lIII1(),{};
for l1l1II11,l1I1IIIIlIl in pairs(lIllll11I) do 
local lI11IlIlIIIl=llll1Il1ll1I.runStats and llll1Il1ll1I.runStats[l1l1II11];
if ((type(l1I1IIIIlIl) == l1I1llII("\192\249\63\55\45\29",3)) and (type(lI11IlIlIIIl) == l1I1llII("\151\38\166\140\19\166",58))) and (l1I1IIIIlIl > lI11IlIlIIIl) then 
table.insert(lI111IlIl111,l1l1II11 .. (l1I1llII("\202\13",176) .. tostring(l1I1IIIIlIl - lI11IlIlIIIl))) end end;


llll1Il1ll1I.runStats=lIllll11I;
local lI111IllI1=(((# lI111IlIl111) > 0) and (l1I1llII("\112\166\105\233\216\30\18\114\33",16) .. table.concat(lI111IlIl111,l1I1llII("\7\26",102)))) or ((l1lI1Illl1 and l1I1llII("\37\34\228\87\150\70\189\14\53\184\194\219\216\71\72\101\238\208\86\205\82\219\69\226\172\109\123",156)) or l1I1llII("",98));
local lIIllIlIIlIlI=llll1Il1ll1I.curSkill and llll1Il1ll1I.lib[llll1Il1ll1I.curSkill];
if lIIllIlIIlIlI then 
lIIllIlIIlIlI.runs=(lIIllIlIIlIlI.runs or 0) + 1;
if l1lI1Illl1 and ((# lI111IlIl111) > 0) then 
lIIllIlIIlIlI.wins=(lIIllIlIIlIlI.wins or 0) + 1;
if l1111IlI1.addLesson and (lIIllIlIIlIlI.wins == 1) then 
l1111IlI1.addLesson(l1I1llII("\222\85\138\61\172\92\45\247\194\214\209\24\227",174) .. (tostring(llll1Il1ll1I.curSkill) .. (l1I1llII("\212\252\107\233\68\79\153\221\136\146\116\106\225\113",127) .. (tostring(lI111IlIl111[1]) .. l1I1llII("\25\216\246\64\161\122\161\110\188\153\92\28\18\239\60\34\231\1\97\228\30\147\61\170\22\124\209\206\209\211\82\231\107\228\214\32\199\26\215\90\139\173\118\53\103\73\142\199\5\96\70\222\119\170\83\158\127\91\227\236\246",43)))),l1I1llII("\64\84\166\170\52\50\232\65",117));
l1111IlI1.addGuide(l1I1llII("\27\213\72\241\213\110\116",32),l1I1llII("\1\243\198\210\213\20\31",212) .. (tostring(llll1Il1ll1I.curSkill) .. (l1I1llII("\96\168\250\239\219\74\94\199",196) .. (tostring(lI111IlIl111[1]) .. (l1I1llII("\2\152\154\156\169\118\120\169",164) .. (((lIIllIlIIlIlI.about and (lIIllIlIIlIlI.about ~= l1I1llII("",79))) and (l1I1llII("\112\166",16) .. string.sub(tostring(lIIllIlIIlIlI.about),1,120))) or l1I1llII("",115))))))) end end;


if not llll1Il1ll1I.practicing then 
l1111IlI1.outcome(l1lI1Illl1 and ((# lI111IlIl111) > 0),l1I1llII("\16\27\231\225",55)) end;

lIIllIlIIlIlI.last=(l1lI1Illl1 and (l1I1llII("\117\243\203\26",88) .. lI111IllI1)) or (l1I1llII("\93\75\164\36\52\239\25\38",118) .. tostring(l1l1Ill1I));
lIIllIlIIlIlI.at=os.time();
llll1Il1ll1I.saveLib() end;

return lI111IllI1 end;

function llll1Il1ll1I.runSkill(lIlI1IIII,llIllIIIIl) 
local llI1Il1I1I1I=llll1Il1ll1I.lib[lIlI1IIII];
if not llI1Il1I1I1I then 
return false,l1I1llII("\206\216\230\188\106\240\236\100\134\15\205\58\138\177\126\13",247) .. tostring(lIlI1IIII) end;

local lIllI1l11lI=l1lIlIl11I:JSONDecode(l1lIlIl11I:JSONEncode(llI1Il1I1I1I.plan));
llll1Il1ll1I.goal=llll1Il1ll1I.goal or (l1I1llII("\60\25\147\4\222\94",204) .. lIlI1IIII);
llll1Il1ll1I.start(lIllI1l11lI,llI1Il1I1I1I.loop == true);
llll1Il1ll1I.curSkill,llll1Il1ll1I.skillOnly=lIlI1IIII,llIllIIIIl == true;
return true end;


function llll1Il1ll1I.practice(llIllll1I,lI1l11lll) 
if llll1Il1ll1I.practicing then 
return false,l1I1llII("\254\238\120\221\3\202\45\192\162\106\78\93\77\221\206\254\97\85\154",28) .. tostring(llll1Il1ll1I.practicing) end;

if not (llIllll1I and llll1Il1ll1I.lib[llIllll1I]) then 
return false,l1I1llII("\92\151\175\237\242\125\113\155\79\49\187\228\62\251\96\144",180) .. tostring(llIllll1I) end;

lI1l11lll=math.clamp(math.floor((tonumber(lI1l11lll) or tonumber(string.match(tostring(ll1lIlI1Il.pilotPracticeTries or l1I1llII("\205",222)),l1I1llII("\99\232\103",207)))) or 3),2,5);
local l11IIll1l=(tonumber(string.match(tostring(ll1lIlI1Il.pilotPracticeMin or l1I1llII("\173",190)),l1I1llII("\211\184\55",127))) or 3) * 60;
llll1Il1ll1I.practicing=llIllll1I;
task.spawn(function() 
local function lIII1lII(l1IIII111l) 
if llll1Il1ll1I.running then 
llll1Il1ll1I.stop(l1I1llII("\60\166\19\59\236\107\217\253",237)) end;

local ll111I11,llll1l1l=llI1lIII1(),os.clock();
local l1IlII1l,llIIlll111lI=false,nil;
llll1Il1ll1I.t0,llll1Il1ll1I.stats0,llll1Il1ll1I.cycles,llll1Il1ll1I.deaths=os.clock(),ll111I11,0,0;
llll1Il1ll1I.ends=os.clock() + l11IIll1l;
local l11l11I1ll11,lIll1Il1=llll1Il1ll1I.runSkill(l1IIII111l,true);
if not l11l11I1ll11 then 
return nil,lIll1Il1 end;

llll1Il1ll1I.onStop=function(l1ll1IlI) 
l1IlII1l,llIIlll111lI=true,l1ll1IlI end;

while ((not l1IlII1l) and llll1Il1ll1I.practicing) and ((os.clock() - llll1l1l) < (l11IIll1l + 8)) do 
task.wait(0.5) end;

if not l1IlII1l then 
llll1Il1ll1I.stop(l1I1llII("\186\133\95\80\8\166\61\119\252\81",99));
task.wait(0.2) end;

local lIl1IIllII={};
for l1IIl111lI111,l1lIl1l11 in pairs(llI1lIII1()) do 
local lll11I1I1II=ll111I11[l1IIl111lI111];
if ((type(l1lIl1l11) == l1I1llII("\47\185\184\109\194\248",8)) and (type(lll11I1I1II) == l1I1llII("\46\191\31\2\203\203",209))) and (l1lIl1l11 > lll11I1I1II) then 
lIl1IIllII[l1IIl111lI111]=l1lIl1l11 - lll11I1I1II end end;


local llI1l11Ill=llll1Il1ll1I.lib[l1IIII111l];
return {gains=lIl1IIllII,secs=math.max(1,os.clock() - llll1l1l),why=llIIlll111lI,detail=llI1l11Ill and llI1l11Ill.last,step=llll1Il1ll1I.idx} end;

local function lII1l1Il1IIIl(lIIlI1ll11) 
return (not llll1Il1ll1I.practicing) or (lIIlI1ll11 and (((lIIlI1ll11.why == l1I1llII("\230\237\127\152\17\218\59\144\162\125\75\30\80\192",28)) or (lIIlI1ll11.why == l1I1llII("\57\169\135\31\212\246\13\179\111\162",24))) or (lIIlI1ll11.why == l1I1llII("\244\115\199\244\126\93\92\15\147\238\48\190",1)))) end;

local function lIIIIIll11I1l(l1IlII111I1lI) 
local lllll11III1l={};
for lllI111Il,llI11I1lIl11I in pairs(l1IlII111I1lI.gains) do 
table.insert(lllll11III1l,lllI111Il .. (l1I1llII("\30\135",30) .. tostring(llI11I1lIl11I))) end;

local lI1llIll1111I=((((# lllll11III1l) > 0) and table.concat(lllll11III1l,l1I1llII("\165\1",155))) or l1I1llII("\112\83\246\237\241\241\121",179)) .. (l1I1llII("\128\125\40\164",178) .. (math.floor(l1IlII111I1lI.secs) .. (l1I1llII("\122\16\149\5\113\242\46\245\36\240\82",153) .. (tostring(l1IlII111I1lI.why) .. l1I1llII("\48",11)))));
if l1IlII111I1lI.why == l1I1llII("\10\184\34\2\154\116\216\27\137\56\227\32",186) then 
lI1llIll1111I=lI1llIll1111I .. (l1I1llII("\62\39\223\235\81\175\145\17\186\153\88\166\87\80\202\142\148\146\118\47",71) .. (tostring(l1IlII111I1lI.step) .. (l1I1llII("\58\55",87) .. (tostring(l1IlII111I1lI.detail) .. l1I1llII("\196\6\234\1\50\176\227\222\192\88\21\137\238\216\65\228\64\150\90\241\212\100\39\105\100\232\133\8\159\163\130\40\166\99\255\123\69\158\132\186\161\107\96\166\3\47\254\80\61\247\113\221\197\13\2\11\30\142\252\115\247\137\39\133\6\198\27\73\126\179\191\169\132\26\16\193\51\25\219\112\216\19\154\55\8\37\103\37\57\189\139\88\222\244\5\224\107\168\53\188\130\89\89\177\225\41\57\252\66",176))))) end;

return lI1llIll1111I end;

l11IIlll1I1I1:Notify({Title=l1I1llII("\122\148\13\75\126\185\180\147",112),Content=llIllll1I .. (l1I1llII("\44\49\64\81\203\155\92\37\67\210\50",85) .. (lI1l11lll .. l1I1llII("\210\16\187\182\188\116\46\214\89\119\254\104\228\59\182\3\11\199\209\135",116)))});
local llII11I11l1Il,llIlI11lI=lIII1lII(llIllll1I);
if (not llII11I11l1Il) or lII1l1Il1IIIl(llII11I11l1Il) then 
llll1Il1ll1I.practicing=nil;
l11IIlll1I1I1:Notify({Title=l1I1llII("\105\97\234\205\66\253\29\223\0\231\178\107\115\114\112\196",250),Content=tostring((llIlI11lI or (llII11I11l1Il and llII11I11l1Il.why)) or l1I1llII("\12\214\69\232\50\235\80",252)),Type=l1I1llII("\8\195\88\246\43\224\83",252)});
return  end;

local lIlIlI11Il,lI111llIIll=nil,0;
for llI11l1l,lI1ll11llIlIl in pairs(llII11I11l1Il.gains) do 
if lI1ll11llIlIl > lI111llIIll then 
lIlIlI11Il,lI111llIIll=llI11l1l,lI1ll11llIlIl end end;


local function lIII11llllIl(lI1IIll1Il1I) 
local lI1lIll111l1=lIlIlI11Il;
if not lI1lIll111l1 then 
for l1I1I11l1,lII11I1l1 in pairs(lI1IIll1Il1I.gains) do 
if (not lI1lIll111l1) or (lII11I1l1 > (lI1IIll1Il1I.gains[lI1lIll111l1] or 0)) then 
lI1lIll111l1=l1I1I11l1 end end end;



return (lI1lIll111l1 and (((lI1IIll1Il1I.gains[lI1lIll111l1] or 0) / lI1IIll1Il1I.secs) * 60)) or 0,lI1lIll111l1 end;

local lllII1IIIl={name=llIllll1I,r=llII11I11l1Il};
local ll11III1I1II1={};
for l1I111II1llI=2,lI1l11lll do 
local ll1l11Il1I=llIllll1I .. (l1I1llII("\214\133\230\250",181) .. l1I111II1llI);
table.insert(ll11III1I1II1,ll1l11Il1I);
llll1Il1ll1I.lib[ll1l11Il1I]=nil;
local lIIlII1l11,lII11II1III11=lIII11llllIl(lllII1IIIl.r);
local lIIIlII11I1=(llll1Il1ll1I.eventsSince and llll1Il1ll1I.eventsSince(os.clock() - lllII1IIIl.r.secs,12)) or {};
local lIl11lI1=l1I1llII("\0\182\151\87\71\123\102\245\153\193\68\123\248\80\222",66) .. (l1I111II1llI .. (l1I1llII("\127\45\172\88",220) .. (lI1l11lll .. (l1I1llII("\1\202\218\29\39\90\219\124\149\66\156\107\81\233\235\234\177\62",104) .. (llIllll1I .. (l1I1llII("\13\60\144\10\247\45\176\80\20\205\205\221\32\171\163\39\236\237\42\222\3\220\116\200\240",172) .. (lllII1IIIl.name .. (l1I1llII("\236\197\8\21",99) .. (lI111Il1II1I({plan=llll1Il1ll1I.lib[lllII1IIIl.name].plan,loop=llll1Il1ll1I.lib[lllII1IIIl.name].loop}) .. (l1I1llII("\218\45\34\231\179\192\192\67\76\127\255\148\22",194) .. (lIIIIIll11I1l(lllII1IIIl.r) .. (((lII11II1III11 and (l1I1llII("\6\209\12",175) .. (string.format(l1I1llII("\25\170\18\142",157),lIIlII1l11) .. (l1I1llII("\91",54) .. (lII11II1III11 .. l1I1llII("\96\39\131\157\1\212\137\6\179\120\169",23)))))) or l1I1llII("",111)) .. (l1I1llII("\200\91\122\124\95\193\223\71\154\84\207\118\182\125\148\100\71\138\230\240\254\52\116\131\85\88",68) .. (((((# lIIIlII11I1) > 0) and table.concat(lIIIlII11I1,l1I1llII("\51",250))) or l1I1llII("\68\137\2\77",112)) .. (l1I1llII("\64\209\126\225\222\21\87\89\79\201\181\38\138\186\32\159\172\115\248\24\108\133\149\149\152\19\107\255\35\18\163\20\138\3\141\218\228\35\119\27\14\158\144\15\183\143\0\240\87\159\18\173\142\165\231\238\178\41\17\159\68\118\141\55\170\41\190\104\31\195\210\58\36\191\166\47\212\254\119\192\105\250\124\158\179\88\7\81\89\221\49\191\113\91\235\76\143\66\128\72\33\245\242\198\129\91\93\142\243\138\81\252\31\215\78\244\195\32\112\105\99\247\214\68\215\168\199\97\174\38\248\96\79\208\176\215\204\73\53\136\50\3\150\53\122\247\114\220\186\44\34\53\34\179\203\12\254\212",16) .. (l1I1llII("\176\73\195\230\59\73\21\15\218\244\60\185\156\92\153\91\137\6\190\32\175\186\184\130\5\29\133\78\5\154\63\172\80\148\35\29\219\105\126",1) .. (ll1l11Il1I .. l1I1llII("\24\239\53\254\213\81\207\80\204\69\253\176\46\106\105\95\222\218\11\154\10\140\94\175\16\244\77\100\222\251\233\245\58\74\129\87\116\168\226\53\160\122\192\193\13\13\5\104\239\179\55\168\170\63\218\73\100\186\67\126\186\201\145\158\27\112\160\63\17\143\74\217\20\196\114\210\43\41\32\18\202\132\76\201\140\76\181\110\149\90\174\153\80\172\252\168\59\26\220\67\115\188\61\248\33\190\82\25\193\204\140\40\162\178\107\250\225\104\148",249))))))))))))))))));




while l1111IlI1.running do 
task.wait(0.3) end;

task.spawn(l1lIII11Il,lIl11lI1);
local l1llll11I=os.clock();
task.wait(1);
while (llll1Il1ll1I.practicing and (l1111IlI1.running or (not llll1Il1ll1I.lib[ll1l11Il1I]))) and ((os.clock() - l1llll11I) < 150) do 
if ((not l1111IlI1.running) and (not llll1Il1ll1I.lib[ll1l11Il1I])) and ((os.clock() - l1llll11I) > 5) then 
break end;

task.wait(0.5) end;

if not llll1Il1ll1I.practicing then 
break end;

if not llll1Il1ll1I.lib[ll1l11Il1I] then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\158\158\83\86\92\166\45\50",99),Content=l1I1llII("\117\196\208\79\70\99\146\116\147\82\156\118\85\244\167\245\240\106\64\223\22\122\76\229\61\166\122\237\216\3\30\121\111\172\189\61\136\191\60\148\250",104) .. (l1I111II1llI .. l1I1llII("\179\141",89)),Type=l1I1llII("\17\205\30\120\207\250\61",239)});
break end;

l11IIlll1I1I1:Notify({Title=l1I1llII("\73\129\10\45\162\29\61\255",218),Content=llIllll1I .. (l1I1llII("\12\188\40\180\15\68",191) .. (l1I111II1llI .. (l1I1llII("\242\119\73\30",84) .. (lI1l11lll .. l1I1llII("\2\192\145\139\254\36\123\162\45\49\163\23\204\71",164)))))});
local lIl1111111I1=lIII1lII(ll1l11Il1I);
if (not lIl1111111I1) or lII1l1Il1IIIl(lIl1111111I1) then 
break end;

local l1llIIlIIIIlI=lIII11llllIl(lIl1111111I1);
if l1llIIlIIIIlI > (lIIlII1l11 * 1.05) then 
lllII1IIIl={name=ll1l11Il1I,r=lIl1111111I1} end end;



local llI1I11lIII=llll1Il1ll1I.lib[llIllll1I];
local lllI111llII=(lllII1IIIl.name ~= llIllll1I) and llll1Il1ll1I.lib[lllII1IIIl.name];
if llI1I11lIII and lllI111llII then 
llI1I11lIII.plan,llI1I11lIII.last=lllI111llII.plan,l1I1llII("\82\154\158\141\253\109\110\162\101\98\161\29\210\26\52\193\178\58\10\10\13\145\143\119\185\151\8\155\91\145\10\240\42",164) .. (lIIIIIll11I1l(lllII1IIIl.r) .. l1I1llII("\79",239));
llI1I11lIII.practiced=os.time() elseif llI1I11lIII then 

llI1I11lIII.last=l1I1llII("\1\142\228\60\163\147\33\133\16\198\24\64\111\240\164\151\151\9\17\143\49\15\128\35\211\25\146\120\9\52\38\63\52\184\197\75\223\255\66\162\111\181\56\232\194",56) .. (lIIIIIll11I1l(lllII1IIIl.r) .. l1I1llII("\128",187)) end;

for l1llll111I1,llIIIIIl1 in ipairs(ll11III1I1II1) do 
if llIIIIIl1 ~= llIllll1I then 
llll1Il1ll1I.lib[llIIIIIl1]=nil end end;


llll1Il1ll1I.saveLib();
local lll11IlllI1,l1IIIll111=lIII11llllIl(lllII1IIIl.r);
if l1IIIll111 and (lll11IlllI1 > 0) then 
l1111IlI1.addGuide(l1I1llII("\80\223\49\246\120\84\241",120),l1I1llII("\53\10\13\31\238\171\127",37) .. (llIllll1I .. (l1I1llII("\56\246\62\157\169\84\7\75\84\221\54\234\101\95\230\26\202",64) .. (string.format(l1I1llII("\19\178\108\160",191),lll11IlllI1) .. (l1I1llII("\33",72) .. (l1IIIll111 .. l1I1llII("\41\108\109\125\130\131\13\135\189\199\118\161\107\215\35",69))))))) end;

l1111IlI1.outcome((lllI111llII and true) or false,l1I1llII("\176\24\7\202",210));
llll1Il1ll1I.practicing=nil;
l11IIlll1I1I1:Notify({Title=l1I1llII("\96\200\99\83\138\224\255\254\58\71\154\3\49",161),Content=llIllll1I .. (((lllI111llII and l1I1llII("\96\67\222\72\100\232\106\241\96\168\23\20\218\220\222\107\188\182\119\238\237\99\212\76\240",153)) or l1I1llII("\83\131\79\118\131\100\225\38\148\100\0\209\193\33\44\191\183\19\216\250\119\205\123\190\96\150\131\87\87\14\21",170)) .. ((l1IIIll111 and (string.format(l1I1llII("\165\36\130\198",17),lll11IlllI1) .. (l1I1llII("\86",255) .. (l1IIIll111 .. l1I1llII("\249\188\157\141",149))))) or l1I1llII("\39\236\111\86\239\74\137\10\189\1\55\231\230\192\192\84",138)))}) end);

return true end;


function llll1Il1ll1I.fromRecording(lIl1ll1II,lll1lIlI,llI11lIlIlI,lIIll1I1) 
local lI111I1Il11={};
for l1I11llI1II,lll1lIllIll in ipairs(lIl1ll1II.track) do 
table.insert(lI111I1Il11,{t=lll1lIllIll.t,pos=lll1lIllIll.pos,seat=lll1lIllIll.seat}) end;

for lIII111llll,llIl1lllI in ipairs(lIl1ll1II.teach) do 
table.insert(lI111I1Il11,{t=llIl1lllI.t,act=llIl1lllI.step}) end;

for lIIlIllll,lllll1llIIII in ipairs(lIl1ll1II.statT) do 
table.insert(lI111I1Il11,{t=lllll1llIIII.t,stat=lllll1llIIII.name}) end;

table.sort(lI111I1Il11,function(l1IlIll11111,llI1I1lIlI1I1) 
return l1IlIll11111.t < llI1I1lIlI1I1.t end);

local ll111I1I11I1I,lII1l1Il1II1,lI1I11Illl,lIIIll1IIll11,lI11IlIlIll={},nil,nil,0,false;
local function lIlIlIIIl11(lIl111lll111) 
table.insert(ll111I1I11I1I,{[l1I1llII("\114\126",85)]=l1I1llII("\75\219",141),to={math.floor(lIl111lll111.pos.X),math.floor(lIl111lll111.pos.Y),math.floor(lIl111lll111.pos.Z)}});
lII1l1Il1II1,lI11IlIlIll=lIl111lll111.pos,false end;

for l1l1Illll1,lIIl1lI1I in ipairs(lI111I1Il11) do 
if (# ll111I1I11I1I) >= 60 then 
break end;

if lIIl1lI1I.pos then 
lI1I11Illl=lIIl1lI1I;
if not lII1l1Il1II1 then 
lIlIlIIIl11(lIIl1lI1I);
lIIIll1IIll11=lIIl1lI1I.t end elseif lIIl1lI1I.act then 


if (lI1I11Illl and lII1l1Il1II1) and ((lI1I11Illl.pos - lII1l1Il1II1).Magnitude >= 6) then 
lIlIlIIIl11(lI1I11Illl) end;

if lI11IlIlIll and ((lIIl1lI1I.t - lIIIll1IIll11) > 1.2) then 
table.insert(ll111I1I11I1I,{[l1I1llII("\68\251",50)]=l1I1llII("\145\128\141\135",165),seconds=math.floor(math.min(lIIl1lI1I.t - lIIIll1IIll11,8) * 10) / 10}) end;

table.insert(ll111I1I11I1I,lIIl1lI1I.act);
lIIIll1IIll11,lI11IlIlIll=lIIl1lI1I.t,true elseif ((lIIl1lI1I.stat and ll111I1I11I1I[# ll111I1I11I1I]) and (ll111I1I11I1I[# ll111I1I11I1I][l1I1llII("\207\213",230)] ~= l1I1llII("\222\32\1\132\1\241\26\138\55\16",187))) and ((lIIl1lI1I.t - lIIIll1IIll11) > 1.5) then 

table.insert(ll111I1I11I1I,{[l1I1llII("\109\172",202)]=l1I1llII("\49\32\45\39\189\158\83\193\245\8",5),stat=lIIl1lI1I.stat,seconds=math.floor(math.clamp(((lIIl1lI1I.t - lIIIll1IIll11) * 2) + 5,5,120))});
lIIIll1IIll11=lIIl1lI1I.t end end;


if ((lI1I11Illl and lII1l1Il1II1) and ((lI1I11Illl.pos - lII1l1Il1II1).Magnitude >= 10)) and ((# ll111I1I11I1I) < 60) then 
lIlIlIIIl11(lI1I11Illl) end;

if (# ll111I1I11I1I) == 0 then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\52\143\51\227\38",241),Content=l1I1llII("\164\156\81\213\141\2\189\32\132\21\226\156\91\168\174\181\122\5\199\66\121\166\106\231\33\166\25\76\142\221\222\34\188\182\41\189\240\109\202\64\191\40\194\165\109\76\28\75\200\44\248\125\64\207\10\135\72\195\126\37\174\240\248\139\88\86\134\18\214\72\233\110",41),Type=l1I1llII("\193\125\174\40\159\138\77",63)});
return  end;

llll1Il1ll1I.draft=ll111I1I11I1I;
pcall(function() 
lIl11lII11I1I:SetVisible(true);
lIl11lII11I1I:SelectTab(lI11IlIl1I11l) end);

local lIl11l1llIl={};
for lI11ll1IIll,l1lIIll111l in ipairs(workspace:GetChildren()) do 
local l11lI11IllII=string.lower(l1lIIll111l.Name);
if (l1lIIll111l:IsA(l1I1llII("\100\141\95\179\54\53\232\217",175)) or l1lIIll111l:IsA(l1I1llII("\7\60\225\120\104",137))) and ((((string.find(l11lI11IllII,l1I1llII("\222\7\158\207\239\36",240)) or string.find(l11lI11IllII,l1I1llII("\59\221\14\141\51\246",223))) or string.find(l11lI11IllII,l1I1llII("\197\73\70\155\238\196\83\228\19\217\82",232))) or string.find(l11lI11IllII,l1I1llII("\153\190\118\227\85\80\131\139\133",127))) or string.find(l11lI11IllII,l1I1llII("\136\67\211\104\173\103\218\116",124))) then 
table.insert(lIl11l1llIl,l1lIIll111l:GetFullName()) end end;


local lI11Il1I1lll=l1I1llII("\162\153\93\197\126\4\190\181\165\215\86\70\141\22\20\230\70\229\76\101\206\251\45\8\20\71\143\144\36\233\145\88\188\83\158\70\185\106\169\184\224\255",127) .. (lIIll1I1 .. (l1I1llII("\58\80\220\67\116\152\248\49\230\126\146\208\2\24\2\43\231\242\33\184\228\42\136\79\125\186\75\100\254\193\182\168\53\77\249\109\4\149\6\223\20\202\33\244\43\41\63\66\208\249",217) .. (ll1I1llII(lI111Il1II1I(ll111I1I11I1I),5000) .. (((((# lIl11l1llIl) > 0) and (l1I1llII("\172\235\203\209\226\166\124\231\215\97\208\27\136\59\132\232\98\121\81\3\197\212\31\105\72\148\96\145\95\202\110\24\232\238\243\169\2",229) .. (table.concat(lIl11l1llIl,l1I1llII("\151\138",246)) .. l1I1llII("\156\88\88\118\124\230\248\87\155\186\63\40\182\123\247\68\75\134\158\154\224\107\99\231\60\42\171\22\197\11\103\128\247\46\10\12\0\212\137\62\162\151\90\192\86\155\8\185\116\173\173\167\140\23\65\135\79\11\137\51\247\62\135\105\94\152\58\45\60\244\188\23\204\250\123\187\119\254\55\132\135\88\31\65\167\100\57\239\122\34\231\89\144\69\177\18\114\241\193\205\205\81\92\115\175\221\92\136\20\215\92\245\166\40\111\97\64\202\217\20\209",52)))) or l1I1llII("",12)) .. (l1I1llII("\22\162\55\228\36\210\62\1\219\212\56\42\188\190\45\141\248\117\194\107\244\98\138\170\73\76\84\71\49\103\189\120\83\242\71\155\4\242\24\45\251\254\192\198\65\27\132\241\140\87\243\13\203\71\254\148\38\114\112\114\214\139\30\157\189\202\101\173\123\155\48\34",189) .. (ll1I1llII(table.concat(lll1lIlI,l1I1llII("\52",30)),4000) .. (l1I1llII("\115\162\172\193\122\167\36\225\120\73\128\213\156\231\107\55\187\4\43\191\12\192\253\112\217\166\66",107) .. (((((# llI11lIlIlI) > 0) and table.concat(llI11lIlIlI,l1I1llII("\54\3",217))) or l1I1llII("\178\203\34\164\109\211\110\77\132\130\224\226\102\104\237\6\36\181\28\63\253\102",125)) .. l1I1llII("\148\15\250\39\169\34\78\216\211\207\109\172\163\106\197\242\52\156\13\183\61\140\254\104\67\95\29\215\51\255\118\68\146\12\146\80\199\28\110\237\248\233\196\76\84\133\247\199\66\188\50\211\72\239\158\84\104\114\124\236\141\91\144\183\51\105\164\99\164\44\77\128\148\153\228\102\118\235\14\35\160\9\213\178\108\212\255\40\75\13\24\138\228\53\244\130\94\130\83\135\12\73\106\229\247\234\134\13\20\219\99\18\134\57\166\5\153\53\10\207\107\46\53\185\149\27\222\243\112\185\101\226\38\169\139\72\23\10\172\44\53\171\84\103\231\72\185\39\182\8\55\240\139\205\213\93\179\126\179\194\86\201\86\208\77\155\175\126\127\42\78\199\220\14\112\8\142\88\163\81\209\120\91\220\231\245\242\104\1\211\18\118\180\227\52\162\124\228\207\24\91\9\108\230\177\57\134\182\43\157\82\50\181\2\62\168\153\143\152\81\47\251\7\30\155\2\150\1\137\192\226\108\40\33\4\132\157\11\162\133\26\181\105\156\88\175\159\74\174\250\245\43\9\212\65\98\190\34\247\47\173\96\78\195\213\207\96\164\184\101\198\166\111\222\9\167\44\208\254\108\71\91\83\148\97\247\124\89\206\5\218\2\220\4\43\226\187\249\198\65\93\135\163\199\77\232\47\221\86\188\204\9\101\58\105\247\129\15\150\165\42\44\191\118\168\99\64\143\158\196\173\95\121\174\13\102\186\20\195\178\72\245\210\19\63\90\56\174\196\21\135\214\29\131\91\135\27\0\46\191\186\179\205\1\31\139\44\8\139\124\234\27\150\57\94\213\45\122\52\172\193\94\210\228\112\169\114\226\59\163\131\73\79\66\164\38\54\176\3\111\232\28\136\61\172\80\126\250\194\194\157\76\169\126\179\198\82\205\24\130\73\130\170\44\104\107\91\205\145\10\100\71\199\114\232\18\246\121\72\153\249\186\252\118\88\143\27\63\176\235\118\242\105\229\202\66",190)))))))));




if l1111IlI1.running then 
l1I11l1I.gm.pending=lI11Il1I1lll;
l11IIlll1I1I1:Notify({Title=l1I1llII("\189\70\218\253\14",42),Content=l1I1llII("\100\79\211\159\208\64\16\209\101\220\94\211\101\61\164\189\212\246\86\15\195\59\213\65\234\40\172\80\244\219\23\45\124\102\229\235\81\155\181\59\153\174\120\239\88\67\200\221\137\153\38\88\160\45\35\160\70\205\2\114\134\248\63\12\2\9\216",103),Type=l1I1llII("\158\66\201\240\15\170\105",42)});
return  end;

task.spawn(l1lIII11Il,lI11Il1I1lll) end;


local ll1IllII1I1Il=l1I1llII("\109\66\153\6\116\167\254\63\189\81\202\140\23\85\22\86\170\252\55\253\183\60\149\84\45\244\67\125\187\201\147\137\90\115\180\57\28\193\35\222\19\158\51\238\45\60\108\27\139\135\77\145\196\2\191\97\130\7\238\208\90\187\181\173\63\67\206\94\117\241\47\188\96\165\28\12\215\153\197\37\234\178\37\235\225\100\211\3\188\63\159\252\62\78\83\27\193\52\244\97\95\207\10\159\82\138\118\50\231\239\233\216\87\31\197\30\204\77\233\37\144\65\242\209\10\97\60\116\252\131\20\205\185\61\120\187\101\248\18\84\134\152\152\171\103\124\179\56\55\224\90\197\190\125\140\176\63\73\22\20\152\163\33\172\134\27\143\68\219\74\181\111\171\170\236\159\5\83\204\73\68\141\61\225\25\148\98\7\214\44\50\62\172\134\71\141\253\104\234\125\175\60\151\147\2\25\91\170\35\39\246\61\101\248\26\133\49\185\10\112\237\221\211\203\26\180\125\228\216\89\138\4\200\79\178\167\111\116\105\11\195\192\69\142\80\197\118\172\16\216\119\67\135\169\232\243\127\81\144\77\124\176\229\49\228\99\220\199\78\27\13\121\249\186\105\253\161\34\158\83\48\237\74\117\176\201\149\143\90\103\188\62\21\140\26\213\1\152\33\160\102\54\62\75\157\155\64\211\196\31\174\97\132\90\165\159\91\186\252\174\42\79\149\68\114\188\45\249\54\175\28\73\149\153\223\63\171\170\37\160\164\97\211\14\240\41\135\179\113\71\88\72\154\51\240\127\20\207\94\159\80\145\50\51\235\250\227\197\78\64\152\81\132\69\244\52\213\72\227\211\10\41\103\111\255\219\1\193\244\46\107\190\103\239\79\0\198\142\141\231\97\96\229\41\43\236\14\200\245\58\204\245\63\27\25\8\142\163\56\172\128\31\130\89\142\13\242\112\188\182\161\155\30\83\196\83\0\204\47\243\21\137\98\25\202\96\112\123\170\145\80\222\231\60\177\100\165\50\134\192\65\75\12\169\63\39\241\114\106\172\74\129\36\178\31\124\190\222\221\210\78\227\110\254\209\95\197\30\196\89\239\236\46\110\109\66\222\236\16\147\80\197\118\224\75\201\118\81\138\165\188\232\127\64\154\3\48\175\247\112\168\127\220\212\7\21\76\106\170\255\32\188\160\41\136\83\100\251\86\48\189\129\157\149\29\102\166\100\88\220\9\223\12\134\55\227\58\121\55\28\133\129\65\206\200\76\168\97\148\19\183\131\18\233\175\190\57\12\219\73\103\225\102\176\45\171\0\11\142\194\194\42\167\182\120\189\172\127\219\22\181\122\149\184\123\91\89\27\243\99\230\121\85\210\78\208\65\217\50\33\174\234\252\196\94\26\201\93\200\89\251\96\203\89\237\212\27\116\60\51\244\198\16\137\167\124\107\160\112\248\93\86\143\149\197\165\42\86\164\62\44\236\9\212\245\106\130\243\63\7\92\19\155\245\48\237\154\19\158\85\192\66\161\104\161\174\162\203\5\29\133\78\7\158\63\229\30\211\98\17\208\45\124\52\180\143\76\242\253\122\234\56\231\37\156\191\72\86\67\191\109\127\165\58\109\226\101\150\53\178\11\51\242\204\155\151\26\228\120\228\199\79\195\30\199\16\174\176\111\109\100\21\141\159\69\218\65\212\115\179\68\201\56\12\142\232\232\243\36\4\217\77\115\178\229\15\225\126\198\210\84\69\28\103\235\234\32\175\228\45\142\84\98\243\64\101\170\140\194\220\86\35\242\44\0\136\24\138\92\154\62\225\55\60\62\75\139\135\81\207\141\14\175\116\149\68\229\203\30\189\180\190\122\16\193\72\100\188\35\227\96\185\25\9\222\201\201\47\234\188\113\245\225\126\205\9\163\63\203\240\127\71\88\27\213\51\225\100\91\210\75\156\29\222\96\53\235\185\164\202\10\85\132\20\200\89\232\37\144\83\241\144\13\98\117\107\234\198\17\193\244\50\101\164\32\235\92\0\139\139\158\228\120\58\233\125\33\180\10\197\243\110\130\184\45\12\16\29\215\224\61\168\151\23\202\81\134\30\183\114\238\173\164\142\74\0\209\88\20\214\122\167\3\142\35\4\132\117\50\58\183\134\11\138\180\123\165\117\179\106\135\144\2\25\11\170\62\39\247\39\56\226\91\141\53\228\69\124\190\142\210\212\91\183\97\255\142\0\196\17\205\79\172\231\34\57\43\78\220\214\11\137\30\144\72\165\93\213\118\85\176\232\241\254\36\4\217\77\115\185\242\57\243\126\193\154\82\9\13\127\226\173\98\241\228\107\157\79\126\255\24\44\174\136\136\147\68\36\238\109\17\132\26\213\3\158\13\247\47\48\56\75\153\150\70\210\138\8\169\44\208\30\167\150\95\188\176\175\122\85\142\13\125\250\106\249\52\234\22\15\203\202\140\37\165\167\37\245\229\124\202\5\190\122\150\184\123\9\79\79\223\51\181\107\85\213\70\131\0\203\124\36\174\224\227\222\10\84\128\9\132\88\242\37\144\73\231\194\8\108\110\59\255\213\16\131\160\47\38\240\101\164\85\14\206\138\152\234\120\103\229\41\44\169\90\202\255\120\130\255\48\5\5\91\147\229\117\164\128\15\202\93\129\24\185\101\188\249\165\152\74\30\204\78\23\133\52\231\89\212",217);
function llll1Il1ll1I.normalize(l11IlII1) 
local lI1111l1I=l11IlII1.plan;
if type(lI1111l1I) == l1I1llII("\41\23\199\68\122\251",153) then 
local l11IlIIIlI,llll1Illl1I1=pcall(l1lIlIl11I.JSONDecode,l1lIlIl11I,lI1111l1I);
lI1111l1I=(l11IlIIIlI and llll1Illl1I1) or nil end;

if (type(lI1111l1I) ~= l1I1llII("\242\45\238\90\227",15)) or ((# lI1111l1I) == 0) then 
return nil,l1I1llII("\174\224\55\236\40\225\219\31\15\74\111\237\177\42\195\170\39\143\82\50\247\90\62\175\159\159\141\11\47\251\0\2\155\28\197\88\200",254) .. ll1IllII1I1Il end;

for lI1IIllll1I1,lIIllIIIlI11I in ipairs(lI1111l1I) do 

if type(lIIllIIIlI11I) == l1I1llII("\1\204\61\55\55\179",244) then 
lIIllIIIlI11I={[l1I1llII("\244\75",130)]=lIIllIIIlI11I};
lI1111l1I[lI1IIllll1I1]=lIIllIIIlI11I end;

if (type(lIIllIIIlI11I) == l1I1llII("\109\240\218\108\203",11)) and (not lIIllIIIlI11I[l1I1llII("\8\155",205)]) then 
lIIllIIIlI11I[l1I1llII("\18\30",53)]=((lIIllIIIlI11I.skill or lIIllIIIlI11I.type) or lIIllIIIlI11I.step) or lIIllIIIlI11I.kind;
if not lIIllIIIlI11I[l1I1llII("\4\187",114)] then 
for lI1Il1Il1l,l1llI1Ill in pairs(lIIllIIIlI11I) do 
if (type(lI1Il1Il1l) == l1I1llII("\45\8\48\44\54\56",243)) and llll1Il1ll1I.skills[string.lower(lI1Il1Il1l)] then 
lIIllIIIlI11I[l1I1llII("\242\254",213)]=string.lower(lI1Il1Il1l);
if (type(l1llI1Ill) == l1I1llII("\210\13\206\58\131",47)) and (not l1llI1Ill[1]) then 
for l1lllllIlIl,l111I11I1I in pairs(l1llI1Ill) do 
if lIIllIIIlI11I[l1lllllIlIl] == nil then 
lIIllIIIlI11I[l1lllllIlIl]=l111I11I1I end end elseif type(l1llI1Ill) == l1I1llII("\88\213\112\148\93",141) then 



lIIllIIIlI11I.to=lIIllIIIlI11I.to or l1llI1Ill elseif l1llI1Ill ~= true then 

local lllllIl1Il=({walk=l1I1llII("\93\236\41\198",14),drive=l1I1llII("\121\99\170\41",201),go=l1I1llII("\233\38\179\12",192),mark=l1I1llII("\152\189\113\227",127),wait=l1I1llII("\204\135\9\183\108\170\7",60),lua=l1I1llII("\21\30\112\102",53),collect=l1I1llII("\139\43\144\76\155",93)})[string.lower(lI1Il1Il1l)] or l1I1llII("\66\84\172\183",117);
lIIllIIIlI11I[lllllIl1Il]=lIIllIIIlI11I[lllllIl1Il] or l1llI1Ill end;

break end end end;



if not lIIllIIIlI11I[l1I1llII("\84\235",34)] then 
lIIllIIIlI11I[l1I1llII("\242\254",213)]=((((lIIllIIIlI11I.to or lIIllIIIlI11I.spot) and l1I1llII("\253\204",89)) or (lIIllIIIlI11I.seconds and l1I1llII("\221\7\133\220",240))) or (lIIllIIIlI11I.code and l1I1llII("\245\6\138",90))) or nil end end;


if (type(lIIllIIIlI11I) == l1I1llII("\174\130\87\193\241",25)) and (type(lIIllIIIlI11I[l1I1llII("\100\229",145)]) == l1I1llII("\186\119\233\215\104\195",10)) then 
lIIllIIIlI11I[l1I1llII("\170\19",238)]=string.lower(lIIllIIIlI11I[l1I1llII("\36\155",82)]) end;

if (type(lIIllIIIlI11I) ~= l1I1llII("\148\11\176\108\171",113)) or (not llll1Il1ll1I.skills[lIIllIIIlI11I[l1I1llII("\50\211",223)] or l1I1llII("",43)]) then 
return nil,l1I1llII("\249\231\32\173\228",73) .. (lI1IIllll1I1 .. (l1I1llII("\140\93\225\88\214\77\238\152\103\33\111\125\205\220\19\213\175\208\103\184\38\146\93\90\159\133\241\163\119\122\174\13\108\167\6\61\232\34\214\241\13\4\68\8\160\239\50\247\198\102\134\90\129\228\79\42\250\243\128\140\80\65\246\61\64\141\126\194\37\159\122\23\52\97\63\113\134\132\31\143\190\13\172\124\173\0\171\139\66\19\248\225\38\62\245\81\46\174\16\203\44\163\8\44\132\220\138\147\145\191\120\229\207\62\130",13) .. ll1IllII1I1Il)) end end;


for l1l1ll1I,l1I11l1I1IIlI in ipairs(lI1111l1I) do 
local l11IIIllIllIl=(l1I11l1I1IIlI.to or l1I11l1I1IIlI.spot) or l1I11l1I1IIlI.path;
if (((l1I11l1I1IIlI[l1I1llII("\20\8",39)] == l1I1llII("\145\77\128\253",111)) or (l1I11l1I1IIlI[l1I1llII("\190\121",128)] == l1I1llII("\116\117\255\233\20",71))) or (l1I11l1I1IIlI[l1I1llII("\77\140",234)] == l1I1llII("\71\197",177))) and (not lII1l11I111l(l11IIIllIllIl)) then 
return nil,l1I1llII("\138\5\61\80\174",235) .. (l1l1ll1I .. (l1I1llII("\68\204\85\131\6\11\122\236\189\163\131\12\81\223\43\3\206\44\234\19\155\57\94",94) .. (l1lIlIl11I:JSONEncode(l11IIIllIllIl or l1I1llII("\248\19\210\67",31)) .. l1I1llII("\127\252\176\76\210\186\57\184\38\191\96\178\183\28\23\183\225\63\52\249\66\110\178\67\234\57\168\88\52\193\202\195\157\28\170\109\183\219\34\198\31\202\64\200\131\126\100\66\64\194\214\10\39\90\211\100\146\22\218\106\85\237\167\224\248\114\65\209",24)))) end end;


return lI1111l1I,(l11IlII1.loop == true) or (l11IlII1.loop == l1I1llII("\142\241\32\168",57)) end;


llll1Il1ll1I.reviewed={};
function llll1Il1ll1I.review(lIlI1l1IIIl1,lIl1ll1IIIll,l1II1l11I1l1I,lI1Il1l1IIIll) 
if ((lIlI1l1IIIl1.reviewed == true) or (lIlI1l1IIIl1.reviewed == l1I1llII("\77\195\237\5",43))) or (llll1Il1ll1I.practicing and (lI1Il1l1IIIll == l1I1llII("\207\144\11\187\118\167\23\165",60))) then 
return nil end;

local l1lII11I1=lI111Il1II1I(lIl1ll1IIIll) .. tostring(l1II1l11I1l1I);
if llll1Il1ll1I.reviewed[l1lII11I1] then 
return nil end;

llll1Il1ll1I.reviewed[l1lII11I1]=true;
lll1IIl11llI1(true,l1I1llII("\65\170\65\69\141\150\130\239\42\82\140\125\45\191\90\195\248\127\193\251\55\7\27\91\142\235\48\237\132\16\139\94\206\68\252",145));
local lll1IIlIlI1l=l11lII1Il1III({op=l1I1llII("\136\230\35\164\145\11",57),plan=l1lII11I1,goal=tostring(((lIlI1l1IIIl1.goal or llll1Il1ll1I.goal) or lIlI1l1IIIl1.about) or l1I1llII("",186)),what=lI1Il1l1IIIll,author=l1111IlI1.lastModel});
if (((type(lll1IIlIlI1l) == l1I1llII("\93\160\138\28\187",59)) and (lll1IIlIlI1l.ok == false)) and (type(lll1IIlIlI1l.problems) == l1I1llII("\238\194\23\129\177",89))) and ((# lll1IIlIlI1l.problems) > 0) then 
if l1111IlI1.wlog then 
l1111IlI1.wlog(l1I1llII("\76\137\64\139\13\155\206\4",62) .. (tostring(lll1IIlIlI1l.by) .. (l1I1llII("\73\208\114",241) .. table.concat(lll1IIlIlI1l.problems,l1I1llII("\128\86\178",49))))) end;

return {needs_fix=true,reviewer=lll1IIlIlI1l.by,problems=lll1IIlIlI1l.problems,note=l1I1llII("\1\234\1\5\205\214\194\47\234\146\76\189\231\100\223\3\187\63\134\240\106\65\85\72\154",209) .. (lI1Il1l1IIIll .. l1I1llII("\153\242\101\74\150\114\145\79\206\112\102\244\241\237\247\76\76\142\8\112\6\194\39\242\16\240\222\17\30\50\100\254\253\83\136\175\58\152\254\123\231\85\79\138\195\149\156\116\97\227\47\22\163\68\200\3\104\193\242\116\35\30\4\158\217\123\187\143\5\167\30\136\5\162\111\161\180\167\177\93\29\209\78\123\198\43\224\38\137\100\31\210\147\43\42\165\249\82\217\235\54\199\107\168\37\212\135\4\83\80\90\34\37\230\118\30\239\87\206\93\162\11\56\243\186\156",122))} end;

return nil end;

function lI1ll1lI.pilot(ll1Il1l1I1I) 
local lIlI1II11l1=string.lower(tostring(ll1Il1l1I1I.action or ((ll1Il1l1I1I.plan and l1I1llII("\205\88\151\80\220",158)) or l1I1llII("\3\176\151\64\70\161",98))));
if lIlI1II11l1 == l1I1llII("\140\86\197\104",124) then 
llll1Il1ll1I.stop(l1I1llII("\88\186\53\249\220\89\138\49\233",249));
return {stopped=true} elseif lIlI1II11l1 == l1I1llII("\149\149\133\129\118",165) then 

local l1llI11I1Illl,l1IIIlIlII1=llll1Il1ll1I.normalize(ll1Il1l1I1I);
if not l1llI11I1Illl then 
return {error=l1IIIlIlII1} end;

local lIIllIIl11=llll1Il1ll1I.review(ll1Il1l1I1I,l1llI11I1Illl,l1IIIlIlII1,l1I1llII("\44\77\238\39\252\18\250\196\23\31",253));
if lIIllIIl11 then 
return lIIllIIl11 end;

llll1Il1ll1I.curSkill=nil;
llll1Il1ll1I.goal=llll1Il1ll1I.goal or tostring(ll1Il1l1I1I.goal or l1I1llII("\33\62\166\255\45\184\174",55));
llll1Il1ll1I.start(l1llI11I1Illl,l1IIIlIlII1);
return {started=true,steps=# l1llI11I1Illl,loop=l1IIIlIlII1,note=l1I1llII("\228\114\199\176\46\0\16\20\142\163\39\184\154\15\202\89\148\74\188\111\185\226\236\146\5\6\133\90\1\152\122\225\80\170\11\60\241\29\124\30\140\166\123\249\180\107\162\117\174\106\155\148\14\95\69\165\35\32\237\120\119\172\85\146\112\187\66\35\234\204\204\155\92\162\124\225\199\18\138\34\197\90\254\185\46\110\101\95\194\147\10\147\65\140\105\168\95\200\118\16\146\224\242\254\52",1)} end;

return {running=llll1Il1ll1I.running,paused=llll1Il1ll1I.paused,status=llll1Il1ll1I.status,step=llll1Il1ll1I.idx,summary=llll1Il1ll1I.summary()} end;

function lI1ll1lI.skill(lIlIIllll1II) 
local lI11lI1lIl1=string.lower(tostring(lIlIIllll1II.action or l1I1llII("\37\136\187\36",91)));
local l1ll1111IIII=lIlIIllll1II.name and string.sub(tostring(lIlIIllll1II.name),1,40);
if lI11lI1lIl1 == l1I1llII("\76\195\97\52",177) then 
local l1l11lIIIl={};
for l1Il11II111,lllII1l1l11 in pairs(llll1Il1ll1I.lib) do 
table.insert(l1l11lIIIl,{name=l1Il11II111,about=lllII1l1l11.about,loop=lllII1l1l11.loop,runs=lllII1l1l11.runs or 0,worked=lllII1l1l11.wins or 0,last=lllII1l1l11.last,steps=# (lllII1l1l11.plan or {}),plan=((lIlIIllll1II.name == l1Il11II111) and lllII1l1l11.plan) or nil}) end;

return {skills=l1l11lIIIl,note=(((# l1l11lIIIl) == 0) and l1I1llII("\136\142\196\128\105\98\177\57\15\228\17\201\30\119\206\168\48\62\6\67\134\147\68\182\204\19\179\85\157\66\163\157\178",165)) or l1I1llII("\14\141\69\145\72\66\111\161\190\234\153\7\81\202\47\21\129\124\225\23\140\124\10\212\42\46\125\171\138\82\223\250\57\191\54\178\36\173\128",94)} elseif lI11lI1lIl1 == l1I1llII("\99\251\84\117",129) then 

if (not l1ll1111IIII) or (l1ll1111IIII == l1I1llII("",13)) then 
return {error=l1I1llII("\52\247\113\221\186\14\2\3\21\153\225",0)} end;

local l1IlIIIIlI1,l1l1IIll=llll1Il1ll1I.normalize(lIlIIllll1II);
if not l1IlIIIIlI1 then 
return {error=l1l1IIll} end;

local llIIl1llIlI=llll1Il1ll1I.review(lIlIIllll1II,l1IlIIIIlI1,l1l1IIll,(llll1Il1ll1I.practicing and l1I1llII("\80\69\39\44\245\112\99\237",119)) or l1I1llII("\172\169\35\148\78",92));
if llIIl1llIlI then 
return llIIl1llIlI end;

local l1l1l1I1=llll1Il1ll1I.lib[l1ll1111IIII];
llll1Il1ll1I.lib[l1ll1111IIII]={about=tostring((lIlIIllll1II.about or (l1l1l1I1 and l1l1l1I1.about)) or l1I1llII("",149)),plan=l1IlIIIIlI1,loop=l1l1IIll,runs=0,wins=0,made=os.time(),last=(l1l1l1I1 and l1I1llII("\211\73\69\131\230\201\87\244\90\215\82\184\213\108\99\99\99\188\211\26\133\169\203\111\164",232)) or nil};
llll1Il1ll1I.saveLib();
return {saved=l1ll1111IIII,steps=# l1IlIIIIlI1,loop=l1l1IIll,note=l1I1llII("\79\195\194\79\115\79\193\100\218\95\200\56\77\233\243\238\177\111\78\150\27\54\2\225\41\242\101\231\196\80\5\99\111",104)} elseif lI11lI1lIl1 == l1I1llII("\92\121\188",131) then 

if llll1Il1ll1I.running then 
llll1Il1ll1I.stop(l1I1llII("\68\149\12\162\14\49\186\236\249",175)) end;

local ll111III1ll1,lllI1l1lll=llll1Il1ll1I.runSkill(l1ll1111IIII);
if not ll111III1ll1 then 
return {error=lllI1l1lll,have=llll1Il1ll1I.skillLine()} end;

return {started=l1ll1111IIII,note=l1I1llII("\255\238\241\179\69\78\137\85\61\4\210\1\196\125\222\136\51\39\81\77\198\187\58\141\169\58\210\177\108\162\92\113\136\136\151\155\103\120\253\58\14\228\4\201\1\126\217\168\126\56\0\67\129\154\84\182\204\3\186\89\140\66\179\140\230\164\165\161\12\14\217\28\50\196\13\230\45\210\57\0\217\195\32\99\190\178\99\192\172\96\221\56\181\39\212",197)} elseif lI11lI1lIl1 == l1I1llII("\14\195\64\141\190\117",48) then 

if not (l1ll1111IIII and llll1Il1ll1I.lib[l1ll1111IIII]) then 
return {error=l1I1llII("\238\101\146\211\5\16\0\103\170\240\36\177\168\41\158\0",17) .. tostring(l1ll1111IIII)} end;

llll1Il1ll1I.lib[l1ll1111IIII]=nil;
llll1Il1ll1I.saveLib();
return {deleted=l1ll1111IIII} elseif lI11lI1lIl1 == l1I1llII("\64\246\215\23\7\123\102\245",34) then 

local llII1l1llII,lI111ll1=llll1Il1ll1I.practice(l1ll1111IIII,lIlIIllll1II.rounds);
return (llII1l1llII and {started=l1I1llII("\207\144\11\187\118\167\23\165\210",60) .. tostring(l1ll1111IIII),note=l1I1llII("\214\150\74\170\119\160\7\224\134\80\170\254\170\63\52\219\67\62\186\41\225\53\183\80\4\199\205\142\43\161\185\115\250\240\42\206\7\220\39\137\189\118\92\30\88\218\217\183\100\87\223\88\129\30\208\120\39\168\253\235\218\80\22\199\11\202\79\184\45\249\90\229\192\88\124\123\124\231\189\3\135\183\122\122\183\109\241\92\86",60)}) or {error=lI111ll1} end;

return {error=l1I1llII("\171\101\248\97\69\158\215\255\242\44\121\166\20\62\254\80\41\247\106\221\182\64\21\19\31\208\165\47\165\155\33\148\67\133\9\8\101\162\247\146\132\0\16\219\34",144)} end;

lI1llI11IIll1.skill=l1I1llII("\122\136\18\50\74\164\34\227\82\246\215\6\10",234);
table.insert(l1lI1I11I11,{name=l1I1llII("\243\252\79\67\141",215),description=l1I1llII("\9\2\195\72\112\188\58\249\44\165\6\64\221\210\197\39\166\160\37\251\235\126\154\20\184\51\145\240\121\72\81\94\154\107\229\97\85\210\89\208\84\194\115\52\174\238\227\217\65\86\129\81\132\91\243\52\216\26\240\197\16\122\51\108\245\209\30\136\176\124\105\191\117\228\70\83\199\215\204\234\105\103\172\50\42\236\22\201\227\110\130\184\48\8\17\30\218\190\117\172\152\15\133\16\147\2\189\119\238\176\184\152\74\3\201\92\10\197\118\160\3\155\52\21\158\97\50\58\183\134\25\141\245\126\165\101\180\102\210\144\66\88\66\231\106\63\234\114\116\183\26\147\49\183\7\112\237\221\217\203\73\227\116\254\148\76\195\28\207\94\190\224\124\124\124\71\203\208\0\142\4\195\116\165\16\205\107\68\150\169\232\243\127\3\134\12\57\185\170\62\225\103\215\137\66\89\30\126\228\179\109\179\165\33\159\26\48\238\74\117\254\153\149\151\21\119\245\63\1\146\25\144\9\158\123\172\110\41\62\10\137\135\76\222\129\76\242\110\145\23\167\220\30\187\179\174\52\7\198\13\38\177\127\170\96\184\7\14\221\153\197\63\230\243\100\238\239\127\154\6\191\40\194\178\123\93\72\94\200\99\227\104\70\207\67\159\78\217\62\96\229\252\233\219\89\19\145\21\193\12\245\46\213\26\246\216\31\125\60\126\251\209\27\158\244\49\101\163\116\170\66\69\156\217\129\226\100\102\177\56\109\224\90\196\245\118\199\228\59\73\84\21\155\238\48\228\218\92\186\66\133\12\183\114\238\171\185\133\4\26\203\90\68\141\122\243\17\140\39\20\158\58\55\50\182\143\21\217\252\125\190\48\166\35\134\147\14\77\68\174\106\52\234\124\104\172\85\150\53\168\66\32\242\200\210\213\83\173\114\173\213\91\203\25\206\17\178\179\111\111\105\11\207\197\0\143\93\140\106\172\81\212\34\68\150\232\232\187\127\66\135\3\49\184\170\35\239\103\215\212\6\16\2\108\164",153),parameters=llI11IIII1l({action=l111Illl1l1Il,name=l111Illl1l1Il,about=l111Illl1l1Il,rounds={type=l1I1llII("\87\196\245\66\235\38",11)},reviewed={type=l1I1llII("\28\51\13\9\29\30\144",243)},loop={type=l1I1llII("\200\9\131\4\47\241\249",208)},plan={type=l1I1llII("\205\70\224\89\129",45),items={type=l1I1llII("\165\100\230\45\9\196",176),properties={[l1I1llII("\94\172",249)]=l111Illl1l1Il,to={type=l1I1llII("\174\128\8\73\139",108),items={type=l1I1llII("\40\52\41\49\199\217",37)}},spot=l111Illl1l1Il,path=l111Illl1l1Il,text=l111Illl1l1Il,button=l111Illl1l1Il,words=l111Illl1l1Il,name=l111Illl1l1Il,stat=l111Illl1l1Il,code=l111Illl1l1Il,note=l111Illl1l1Il,only_if=l111Illl1l1Il,expect=l111Illl1l1Il,expect_wait={type=l1I1llII("\126\114\251\253\212\91",103)},optional={type=l1I1llII("\68\78\75\95\231\234\51",69)},stay={type=l1I1llII("\62\175\15\50\251\27",225)},seconds={type=l1I1llII("\220\13\34\60\60\166",20)},near={type=l1I1llII("\65\103\247\106\183\108",140)},range={type=l1I1llII("\180\214\24\143\177\46",57)},radius={type=l1I1llII("\84\131\17\186\159\114",64)}}}}},{l1I1llII("\13\151\38\209\23\140",205)})});
lI1llI11IIll1.pilot=l1I1llII("\60\38\191\237\32\247\106\215\130\28\23\11\41\244\228\43\176\182",236);
table.insert(l1lI1I11I11,{name=l1I1llII("\238\37\250\45\188",190),description=l1I1llII("\58\53\234\99\150\212\3\17\15\3\188\175\32\249\166\41\149\88\204\242\84\125\172\136\130\199\31\17\162\32\20\157\118\200\20\131\118\227\43\48\37\119\148\154\79\202\192\17\169\121\190\86\182\152\91\163\240\166\34\127\215\92\124\244\22\239\44\163\19\0\138\149\208\214\178\167\103\240\238\108\207\2\203\122\198\167\110\72\85\85\223\209\246\41\83\217\100\143\16\134\100\37\238\252\242\187\6\92\149\12\195\67\169\42\224\95\246\148\8\104\118\107\243\231\20\154\252\120\133\189\106\227\82\4\152\146\149\131\99\124\232\119\96\169\5\216\5\121\200\180\41\25\17\21\130\223\122\233\128\20\183\82\220\78\186\109\185\169\224\184\0\79\210\77\5\152\53\160\108\147\39\23\210\109\60\46\189\186\17\210\178\124\217\62\230\100\146\150\67\75\69\21\106\109\245\118\34\178\125\148\0\175\74\46\199\208\144\200\68\31\106\171\212\87\180\70\158\79\248\176\111\111\97\116\210\141\77\219\84\205\126\184\46\140\36\103\142\236\226\243\54\117\158\11\114\165\77\124\240\105\217\212\87\9\18\2\227\175\51\188\176\45\135\88\159\182\79\96\243\193\208\148\2\16\161\101\80\151\36\156\15\146\55\240\63\46\110\119\181\155\68\201\147\82\230",255) .. (ll1IllII1I1Il .. l1I1llII("\46\229\9\167\120\155\187\104\11\106\116\244\14\207\51\115\232\105\184\118\136\1\43\255\232\235\202\77\66\203\244\206\75\242\102\211\24\239\202\25\123\58\123\249\200\23\128\246\49\126\246\118\224\105\14\156\151\139\227\40\116\165\7\53\244\92\199\252\107\203\251\46\75\13\20\140\233\123\178\214\16\137\65\194\24\64\111\162\251\165\159\72\2\223\44\22\192",46)),parameters=llI11IIII1l({action=l111Illl1l1Il,goal=l111Illl1l1Il,reviewed={type=l1I1llII("\89\69\98\228\244\42\77",86)},loop={type=l1I1llII("\18\171\153\88\86\115\107",66)},plan={type=l1I1llII("\145\149\4\30\232",135),items={type=l1I1llII("\217\62\246\99\213\144",31),properties={[l1I1llII("\174\188",9)]=l111Illl1l1Il,to={type=l1I1llII("\56\163\138\225\87",107),items={type=l1I1llII("\200\25\193\116\195\230",15)}},spot=l111Illl1l1Il,path=l111Illl1l1Il,text=l111Illl1l1Il,button=l111Illl1l1Il,words=l111Illl1l1Il,name=l111Illl1l1Il,stat=l111Illl1l1Il,code=l111Illl1l1Il,note=l111Illl1l1Il,only_if=l111Illl1l1Il,expect=l111Illl1l1Il,expect_wait={type=l1I1llII("\210\49\143\74\141\32",61)},optional={type=l1I1llII("\77\125\245\100\183\127\234",140)},stay={type=l1I1llII("\124\173\194\220\220\70",180)},seconds={type=l1I1llII("\14\161\171\102\102\112",82)},near={type=l1I1llII("\112\73\175\167\189\173",147)},range={type=l1I1llII("\152\132\185\161\55\41",149)},radius={type=l1I1llII("\112\249\59\224\109\190",30)}}}}},{l1I1llII("\170\185\169\49\14\213",134)})});


local l1lIIIIIIll1I=l1IIlIlIlI1:Section(l1I1llII("\19\43\188\29\130\30\125\204\253\44",220));
llll1Il1ll1I.label=l1lIIIIIIll1I:Label(l1I1llII("\142\8\62\181\94\205\224\62\223\188\5\10\25\19\208\167\13\185\157\96\175\125\196\30\66\109\188\166\228\207\15\87\207\32\27\132\126\224\6\151\40\25\48\101\49\49\254\147\81\212\184\7\175\121\161\110\170\131\87\70\8\166\58\121",219));
l1lIIIIIIll1I:Input({Name=l1I1llII("\177\158\245\239",181),Placeholder=l1I1llII("\151\22\168\240\249\48\50\151\75\119\246\33\228\59\182\9\66\194\208\204\58",116),Flag=l1I1llII("\171\163\129\7\5\236\44\7\130",150),Callback=function()  end});
l1lIIIIIIll1I:Chips({Name=l1I1llII("\68\167\173\238\129\11\26\135\83\13\132\63",132),Flag=l1I1llII("\249\42\183\145\50\176\71\135\245",74),Options={l1I1llII("\120\209\232\61\151\74",91),l1I1llII("\146\26\178\173\103\119",49),l1I1llII("\74\193\248\205\103\186",107),l1I1llII("\224\12\220\11\191\106",95)},Default=l1I1llII("\232\211\21\192\253\114",25)});
l1lIIIIIIll1I:Toggle({Name=l1I1llII("\234\88\235\88\204\74\255\152\101\96\118\51\192\206\9\130\185\193\108\232\123\198\101\88\133",13),Flag=l1I1llII("\154\154\73\210\144\42\182\121",41),Default=false}):Panel():Slider({Name=l1I1llII("\10\184\11\120\235\114\223\253\2",237),Flag=l1I1llII("\134\181\112\233\66\98\134\132\179\135\99\106\165",127),Min=60,Max=400,Default=150,Increment=10});
l1lIIIIIIll1I:Button({Name=l1I1llII("\201\215\20\159\160\124\122\185\108\229\70",89),Action=l1I1llII("\255\64\243\10\204",13),Callback=function() 
local l1I1II1IllII1=tostring(ll1lIlI1Il.pilotGoal or l1I1llII("",199));
if l1I1II1IllII1 == l1I1llII("",57) then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\242\1\19\1\125",36),Content=l1I1llII("\68\126\230\250\81\136\240\63\153\189\112\166\80\77\152\142\148\217",71),Type=l1I1llII("\241\45\254\88\239\218\29",15)});
return  end;

if l1111IlI1.running then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\105\122\231\193\66",250),Content=l1I1llII("\90\68\151\213\169\198\46\126\186\65\42\165\13\221\186\62\234\238\27\69\25\24\159\238\55\241\145\46\206\85\196\3\65\97\183\187\188\193",163)});
return  end;

local l1I1lllll1ll=tonumber(string.match(tostring(ll1lIlI1Il.pilotTime or l1I1llII("\163\44",216)),l1I1llII("\37\208\141",18))) or 20;
llll1Il1ll1I.goal,llll1Il1ll1I.t0,llll1Il1ll1I.stats0,llll1Il1ll1I.cycles,llll1Il1ll1I.deaths=l1I1II1IllII1,os.clock(),llI1lIII1(),0,0;
llll1Il1ll1I.ends=os.clock() + (l1I1lllll1ll * 60);
pcall(function() 
lIl11lII11I1I:SelectTab(lI11IlIl1I11l) end);

task.spawn(l1lIII11Il,l1I1llII("\128\29\164\157\56\210\115\84\169\181\196\160\86\74\143\1\82\228\37\199\9\126\144\168",109) .. (l1I1II1IllII1 .. (l1I1llII("\11\18",102) .. (l1I1lllll1ll .. (l1I1llII("\10\139\5\70\35\254\221",112) .. (llll1Il1ll1I.summary() .. l1I1llII("\52\229\16\130\73\204\189\109\109\111\73\136\194\0\106\74\194\60\160\91\204\111\18\220\249\239\243\56\72\143\83\33\183\248\62\162\123\231\199\0\23\74\127\253\255\101\195\137\58\148\67\96\239\85\109\185\203\141\146\10\106\251\60\3\138\76\222\13\159\140\250\35\123\46\2\200\152\95\227\128\7\174\117\134\88\244\153\93\166\191\130\53\4\214\92\100\231\96\182\46\173\45\28\194\228\205\44\165\180\39\131\224\103\210\2\254\120\143\187\125\89\89\85\231\50\248\97\95\206\88\133\25\136\25\61\233\187\249\204\94\84\143\163\213\94\243\50\193\17\176\158\8\99\127\115\184\194\26\159\186\126\124\191\110\231\120\14\159\143\139\255\124\49\188\10\50\166\92\199\178\104\208\255\50\75\82\17\151\238\43\238\130\12\153\83\194\14\67\124\236\169\175\157\13\16\223\99\12\129\62\245\91\214\124\46\206\46\60\56\170\193\79\219\243\62\170\119\177\60\236\157\88\94\90\190\104\62\253\70\116\174\80\147\51\246\92\19\253\217\209\157\77\178\126\245\195\82\140\6\206\73\143\171\127\59\125\68\220\217\75\110\71\220\119\232\18\234\121\78\144\242\186\234\113\85\147\83\57\176\233\118\241\96\227\220\24\91\6\100\230\244\101",30))))))) end});


l1lIIIIIIll1I:Button({Name=l1I1llII("\233\2\147\40\90\48\46\42\62\168",224),Action=l1I1llII("\243\195\169\191",247),Danger=true,Callback=function() 
if llll1Il1ll1I.running then 
llll1Il1ll1I.stop(l1I1llII("\131\236\32\237\135\8\133\64\144\15\182\32\167\173",57)) else 

l11IIlll1I1I1:Notify({Title=l1I1llII("\202\63\176\23\46",192),Content=l1I1llII("\47\216\76\127\213\250\125\25\80\21\131\145\63\160\158\31\248",239)}) end end});



local lII1111I1l1=l1IIlIlIlI1:Section(l1I1llII("\255\251\118\167\102\254\55\155\139\68\83\93",44));
lII1111I1l1:Label(l1I1llII("\237\80\104\192\26\241\37\173\38\64\146\209\199\111\175\247\99\206\234\48\209\10\183\59\222\244\85\68\84\84\145\35\235\120\78\229\2\212\80\207\30\96\178\224\251\202\14\71\155\238\197\64\234\55\157\18\190\200\106\96\118\63\234\198\9\209\172\200\107\244\118\235\106\12\160\176\171\175\108\118\187\79\104\132\22\193\180\95\247\188\22\16\10\17\141\167\48\165\216\41\128\64\139\78\79\44\161\190\161\131\2\87\221\41\13\208\46\237\24\145\42\92\33\36\54\127\172\130\73\212\249\20\224",171));
lII1111I1l1:Button({Name=l1I1llII("\58\185\103\145\16\252\138\84\174\250\173\49\13\212\71",78),Action=l1I1llII("\94\118\164\62\44",201),Callback=function() 
local lllI1IIl=l1I11l1I.gm;
if (not lllI1IIl) or lllI1IIl.rec then 
return  end;

lllI1IIl.recStart(l1I1llII("\82\129\147\129\253",164));
lllI1IIl.showPill(true);
pcall(function() 
lIl11lII11I1I:SetVisible(false) end) end});


lII1111I1l1:Chips({Name=l1I1llII("\106\177\116\238\192\85\201\21\128\94\224\169\107\106",249),Flag=l1I1llII("\158\165\126\122\124\127\220\214\10\117\65\211\123\144\70\215\123\79",67),Options={l1I1llII("\108",243),l1I1llII("\10",250),l1I1llII("\189",74),l1I1llII("\233",125)},Default=l1I1llII("\28",172)});
lII1111I1l1:Chips({Name=l1I1llII("\251\216\58\54\166\190\126\133\252\113\192\56\172\48\131",245),Flag=l1I1llII("\78\197\26\205\92\188\188\109\120\126\68\203\212\38\106\72",30),Options={l1I1llII("\128",52),l1I1llII("\89",48),l1I1llII("\30",102)},Default=l1I1llII("\73",32)});
local lIlII1l1111ll={};
function llll1Il1ll1I.refreshSkills() 
for l11ll1ll,lllIII1IlIl1 in ipairs(lIlII1l1111ll) do 
pcall(function() 
lllIII1IlIl1._frame:Destroy() end) end;


lIlII1l1111ll={};
local lI1Il1ll11I1={};
for ll11lI1IIlI in pairs(llll1Il1ll1I.lib) do 
if not string.match(ll11lI1IIlI,l1I1llII("\106\242\126\241\143\20\83",16)) then 
table.insert(lI1Il1ll11I1,ll11lI1IIlI) end end;


table.sort(lI1Il1ll11I1);
for lI111llll,llIIl1l1 in ipairs(lI1Il1ll11I1) do 
local l11I11lllI=llll1Il1ll1I.lib[llIIl1l1];
table.insert(lIlII1l1111ll,lII1111I1l1:Button({Name=llIIl1l1 .. (l1I1llII("\57\211\67",218) .. ((l11I11lllI.wins or 0) .. (l1I1llII("\17",30) .. ((l11I11lllI.runs or 0) .. l1I1llII("\121",66))))),Action=l1I1llII("\171\38\165",58),Callback=function() 
if llll1Il1ll1I.running then 
llll1Il1ll1I.stop(l1I1llII("\73\235\195\84\0\102\106\224\233\22\143\238\63\128",34)) end;

local ll1lIllll=tonumber(string.match(tostring(ll1lIlI1Il.pilotTime or l1I1llII("\226\84",194)),l1I1llII("\203\168\57",67))) or 20;
llll1Il1ll1I.t0,llll1Il1ll1I.stats0,llll1Il1ll1I.cycles,llll1Il1ll1I.deaths=os.clock(),llI1lIII1(),0,0;
llll1Il1ll1I.ends=os.clock() + (ll1lIllll * 60);
llll1Il1ll1I.runSkill(llIIl1l1,true);
pcall(function() 
lIl11lII11I1I:SetVisible(false) end) end}));


table.insert(lIlII1l1111ll,lII1111I1l1:Button({Name=l1I1llII("\233\67\121\131\58\253\39\171\110",171) .. llIIl1l1,Action=l1I1llII("\81\254\244\44\147\163\49\149",72),Callback=function() 
local lI1Il1lI1I,l1llI1llI1=llll1Il1ll1I.practice(llIIl1l1);
if not lI1Il1lI1I then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\159\128\27\139\70\151\7\181",76),Content=tostring(l1llI1llI1),Type=l1I1llII("\49\32\54\61\139\133\90",5)});
return  end;

pcall(function() 
lIl11lII11I1I:SetVisible(false) end) end}));


local l1I1Il1111=0;
table.insert(lIlII1l1111ll,lII1111I1l1:Button({Name=l1I1llII("\34\4\8\22\246\238\125",37) .. llIIl1l1,Action=l1I1llII("\88\129\46\237\60\151",189),Danger=true,Callback=function() 
if (os.clock() - l1I1Il1111) > 4 then 
l1I1Il1111=os.clock();
l11IIlll1I1I1:Notify({Title=llIIl1l1,Content=l1I1llII("\26\157\86\50\220\89\114\185\159\159\221\25\102\186\58\24\222\27\223\22\128\197\224\108\111\106\30\141\146\68\173\130\29\242",110),Type=l1I1llII("\177\109\190\24\175\154\93",79)});
return  end;

llll1Il1ll1I.lib[llIIl1l1]=nil;
llll1Il1ll1I.saveLib() end})) end end;



llll1Il1ll1I.refreshSkills() end;

l1I11l1I.buildPilot();


function lI1ll1lI.research(l1I1IlI11) 
local ll1IIlI1I1l=l11lII1Il1III({op=l1I1llII("\169\175\158\13\16\217\32\14",150),game=tostring(l1I1IlI11.query or lIl11lII11I1I.GameName),query=l1I1IlI11.query,fresh=l1I1IlI11.fresh == true});
if (type(ll1IIlI1I1l) ~= l1I1llII("\146\77\142\250\67",111)) or (not ll1IIlI1I1l.text) then 
return {error=(ll1IIlI1I1l and ll1IIlI1I1l.error) or l1I1llII("\110\120\134\206\15\138\87\205\116",87)} end;

return {cached=ll1IIlI1I1l.cached,results=ll1I1llII(ll1IIlI1I1l.text,9000),rules=l1I1llII("\159\149\241\226\97\59\162\11\32\173\73\120\246\103\204\253\20\65\22\6\236\171\45\160\158\40\139\75\200\225\73\122\191\161\128\144\73\91\222\46\5\132\114\232\14\178\117\25\47\44\107\35\142\138\68\208\238\68\135\91\152\93\190\137\68\86\177\183\59\53\234\9\44\198\93\250\45\186\86\120\194\212\212\214\177\231\61\230\217\118\212\13\218\114\153\184\119\124",181)} end;

lI1llI11IIll1.research=l1I1llII("\169\143\254\109\112\185\0\46\167\18\193\178\108\212\247\47\75\29\28\149\228",182);
table.insert(l1lI1I11I11,{name=l1I1llII("\130\31\177\149\95\187\191\179",97),description=l1I1llII("\108\88\41\36\161\108\112\168\86\153\78\186\15\55\186\222\211\213\95\79\101\250\144\94\249\14\156\82\254\173\121\61\103\118\203\202\65\150\78\136\85\175\126\223\118\64\184\225\255\255\54\126\159\13\112\138\5\63\238\111\198\208\25\71\64\3\239\251\45\188\179\100\198\72\141\226\67\103\246\205\128\134\2\28\185\44\20\216\48\208\29\129\37\164\43\51\36\119\146\135\68\208\146\72\128\73\141\34\147\166\127\237\156\142\5\11\226\9\56\246\83\234\57\180\86\7\197\217\197\158\232\239\71\246\242\40\207\8\201\55\149\244\117\75\16\80\222\222\229\41\89\203\54\137\79\195\112\49\230\189\233\249\6\91\137\16\211\8\225\45\225\83\168\148\11\120\117\117\239\191\76\201\183\57\155\185\60\232\87\73\143\221\200\147\99\105\160\44\44\188\92\140\24\126\207\231\122\10\17\10\147\214\127\233\179\25\181\84\153\2\246\101\234\170\165\178\13\84\129\95\18\141\53\228\113\130\52\1\223\109\36\40\246\173\84\207\226\125\197\116\242",119),parameters=llI11IIII1l({query=l111Illl1l1Il,fresh={type=l1I1llII("\185\165\194\68\84\138\45",182)}})});
l1I11l1I.researchMsg=l1I1llII("\108\233\37\231\105\190\141\68\59\94\101\225\226\75\68\103\227\89\232\18\251\125\82\144\171\232\248\107\68\154\1\53\182\160\118\246\96\233\192\76\28\3\123\237\177\38\134\230\47\220\72\103\245\94\123\174\142\158\221\20\104\168\39\86\145\10\150\22\128\201\174\116\123\62\2\200\192\25\227\139\1\175\114\210\13\175\155\90\190\182\253\62\4\218\71\99\236\41\229\98\184\57\12\192\210\201\109\187\178\121\202\246\122\207\70\186\57\138\187\60\77\85\79\152\53\243\122\69\158\75\151\79\205\66\110\200\233\229\221\8\80\133\250\210\70\245\40\213\24\253\217\29\98\116\110\236\129\22\138\246\44\121\186\103\251\44\6\188\141\186\161\40\112\162\14\36\161\8\138\178\93\239\206\124\4\8\93\140\243\58\176\157\23\130\81\194\7\74\46\188\183\171\148\13\3\216\111\70\188\51\228\7\128\112\94\216\62\42\56\171\205\27\192\243\108\186\115\176\104\191\158\77\86\3\227\104\23\228\81\38\235\93\133\58\226\92\49\242\206\154\206\80\174\105\231\150\82\197\24\199\4\204\175\98\127\42\94\201\200\75\106\64\142\85\230\83\212\110\91\157\239\227\189\112\64\141\22\118\183\248\118\170\100\229\221\24\36\12\104\233\229\62\145\163\61\220\64\125\234\28\118\169\137\218\155\29\96\175\38\4\155\31\154\66\132\197\253\56\4\40\24\156\133\68\173\149\78\186\105\128\88\177\135\28\184\173\180\44\2\211\86\101\178\108\241\35\165\41\49\193\222\199\34\186\168\43\202\224\46\197\9\167\120\159\191\114\11\73\88\221\97\239\123\83\158\94\147\79\199\24\43\172\242\254\141\95\94\158\239\194\14\233\53\215\17\178\158\57\101\126\61\239\200\15\155\236\126\123\190\107\235\100\14\130\142\135\239\109\99\184\67\53\166\19\211\254\124\156\215\124\9\15\20\148\229\100\243\178\17\130\17\150\72\78\123\165\183\174\205\9\31\210\55\14\135\50\225\82\129\57\10\146",30);
local llI1l1ll1ll1=l1IIlIlIlI1:Section(l1I1llII("\226\194\69\90\112\251\211\80",231));
llI1l1ll1ll1:Label(l1I1llII("\146\100\169\86\135\189\26\161\191\168\61\44\145\72\100\184\65\244\61\178\86\20\223\223\204\222\165\239\114\250\242\97\214\24\223\118\137\178\124\72\66\7\208\208\227\41\68\208\127\143\28\193\119\41\239\189\225\249\66\15\146\12\199\79\227\63\248\69\166\210\31\108\100\114\228\250\2\199\240\1\153\169\60\246\95\71\129\209\192\158\114\47\163\44\41\164\2\223\66",79));
llI1l1ll1ll1:Button({Name=l1I1llII("\46\161\17\205\9\96\201\224\118\37\28\10\129\219\74\164\129\17",221),Action=l1I1llII("\232\38\230\104\85\206\73\152",121),Callback=function() 
if l1111IlI1.running then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\235\84\107\133\47\230\39\166",171),Content=l1I1llII("\157\9\45\240\63\237\180\119\205\188\0\16\11\6\208\167\13\163\129\96\143\83\133\7\64\44\187\187\232\142\78\26\198\44\13\158\42\170",219)});
return  end;

pcall(function() 
lIl11lII11I1I:SelectTab(lI11IlIl1I11l) end);

task.spawn(l1lIII11Il,l1I11l1I.researchMsg) end});

llI1l1ll1ll1:Toggle({Name=l1I1llII("\20\36\55\54\131\153\94\221\188\10\167\127\232\21\171\133\83\66\244\180\58\62\227\5\69\180\88\247\49\172",5),Flag=l1I1llII("\107\122\151\56\55\169\27\210\243\114\232\255\55\7",201),Default=false});
task.delay(15,function() 
if not ll1lIlI1Il.aiResearchJoin then 
return  end;

local l1lIlllIII=l1I1llII("\145\173\41\140\87\156\250\69\61\170\138\141\156\21\15\180\39\23\158\70\216\13\139\62",92);
local lIll111l1l,l1Ill11I=pcall(function() 
return ((isfile and isfile(l1lIlllIII)) and readfile(l1lIlllIII)) or nil end);

local lI11I111I11,lI11111II1I=pcall(l1lIlIl11I.JSONDecode,l1lIlIl11I,(lIll111l1l and l1Ill11I) or l1I1llII("",87));
lI11111II1I=((lI11I111I11 and (type(lI11111II1I) == l1I1llII("\50\32\38\63\135",5))) and lI11111II1I) or {};
local llIl11l1IIlI=tostring(game.GameId);
if lI11111II1I[llIl11l1IIlI] or l1111IlI1.running then 
return  end;

lI11111II1I[llIl11l1IIlI]=os.time();
pcall(function() 
writefile(l1lIlllIII,lI111Il1II1I(lI11111II1I)) end);

l11IIlll1I1I1:Notify({Title=l1I1llII("\126\223\117\16\153\232\241\254",161),Content=l1I1llII("\234\244\7\69\57\54\222\238\42\241\148\47\129\95\141\0\73\44\167\165\232\154\29\18\207\52\4\208\56\225\21\138\43\14\39\54\120\57\177\149\25\197\240\9\189\52\163\47\163\137\18\29\105\134\110\35\232\67\33\190",19)});
task.spawn(l1lIII11Il,l1I11l1I.researchMsg) end);



lI1llI11IIll1.make_button,lI1llI11IIll1.list_buttons,lI1llI11IIll1.remove_button,lI1llI11IIll1.engine_setup=l1I1llII("\76\237\254\38\137\173\114\145\250\116\233\76\110\143\137",72),l1I1llII("\139\86\202\234\127\218\121\250\57\155\147\86\3\64\64\52\61\236\117\77",26),l1I1llII("\131\57\8\208\65\115\140\39\170\39\236\42\31\196\195\57\47",152),l1I1llII("\138\52\12\180\7\218\3\206\219\252\114\33\32\6\157\215\78\160\133\21",203);
table.insert(l1lI1I11I11,{name=l1I1llII("\159\89\164\187\134\54\40\195\91\125\244",116),description=l1I1llII("\118\157\141\128\169\83\66\149\20\11\132\63\130\13\123\196\247\120\6\16\13\155\221\54\239\129\13\129\70\157\12\240\107\166\255\186\129\1\77\224\94\15\143\120\246\47\150\96\90\203\42\61\45\189\178\89\143\223\123\172\119\254\38\137\194\105\118\7\229\100\62\230\105\103\238\24\132\65\166\64\38\240\198\205\153\83\92\122\234\146\91\198\22\158\72\255\163\108\122\106\9\203\195\71\154\84\207\106\187\46\198\101\88\151\230\240\183\52\78\150\2\55\250\230\51\243\97\144\159\72\10\30\109\229\249\34\255\182\34\153\86\206\231\87\123\172\140\150\215\84\41\191\42\82\149\31\220\27\150\112\246\61\45\32\26\196\132\83\159\141\4\247\109\168\18\238\210\113\161\173\176\48\56\151\91\122\255\104\241\49\160\21\66\209\208\219\105\172\172\113\250\162\121\204\13\222\36\133\182\48\6\30\17\192\207\226\106\18\219\78\134\91\214\48\43\252\191\231\218\4\94\144\22\214\73\240\39\234\20\239\212\30\38\50\57\251\243\36\155\189\42\32\180\112\173\16\67\134\155\206\226\97\104\183\119\58\227\88\138\10\113\211\230\42\0\7\10\212\146\37\239\150\19\155\81\145\10\190\103\171\171\189\201\28\77\200\81\66\153\47\235\58\151\40\82\215\41\56\112\250\253\123\192\253\106\187\40\254\48\145\145\67\17\93\185\37\58\233\55\100\255\86\129\90\189\15\60\176\134\158\206\92\84\123\234\146\84\199\6\158\87\228\173\120\111\107\77\140\132\71\155\77\138\54\236\32\148\116\83\139\228\176\238\117\116\131\71\98\244\186\123\190\97\222\198\72\26\0\109\173\163\103\136\176\43\136\2\139\226\69\124\172\207\150\152\26\25\187\42\0\137\72\219\16\196\35\227\46\58\102\64\222\205\76\218\135\26\240\113\167\19\250\177\87\161\176\188\55\41\159\92\115\252\45\186\56\177\30\1\220\214\193\39\236\228\39\177\172\36\152\7\192\48\201\251\49\15\77\86\148\216\229\125\93\200\91\210\95\214\117\98\250\250\254\198\86\89\130\27\130\75\246\38\174\77\239\199\88\108\127\119\180\251\30\151\242\46\96\183\62\247\71\75\156\156\134\169\104\108\179\58\48\228\88\241\15\98\201\252\63\79\12\12\154\142\119\174\210\10\154\93\145\2\240\118\173\172\186\201\76\25\207\90\66\137\55\230\43\212\50\7\214\60\126\53\189\182\82\143\243\58\187\101\183\48\147\138\8\89\65\187\100\51\182\45\34\249\24\131\64\176\64\33\236\206\202\202\27\92\99\251\192\83\202\7\202\65\227\237\97\107\107\68\215\130\15\154\67\198\108\170\33\196\111\65\145\251\247\246\122\61\150\29\55\250\235\61\243\116\209\208\13\27\71\51\164\228\51\255\171\57\216\80\139\242\85\97\189\139\222\144\18\93\185\32\6\146\1\220\25\196\51\234\41\49\41\12\128\195\7\239\131\25\171\34\163\17\161\129\77\189\187\249\124\17\194\78\50\255\48\226\44\161\3\17\193\208\192\105\182\168\115\234\240\100\209\12\201\116\148\186\125\15\80\76\217\223\242\125\18\206\64\147\74\132\99\42\231\234\226\205\4\78\143\30\204\77\253\107\174\67\232\215\22\47\106\113\241\189\18\137\180\63\107\166\62\237\67\2\141\147\157\236\115\101\162\45\39\230\88\205\28\52\214\251\43\26\31\21\201\137\37\186\151\90\142\93\140\68\180\107\187\175\162\136\29\66\202\80\20\143\53\231\32\128\111\29\214\42\115\45\189\176\82\143\230\117\167\126\173\106",164),parameters=llI11IIII1l({name=l111Illl1l1Il,about=l111Illl1l1Il,code=l111Illl1l1Il,all_games={type=l1I1llII("\112\183\192\210\220\85\83",180)},visual={type=l1I1llII("\76\99\189\185\173\206\64",163)},measure=l111Illl1l1Il,seconds={type=l1I1llII("\145\151\7\186\103\188",92)}},{l1I1llII("\167\98\246\219",10),l1I1llII("\40\53\57\189",6)})});
table.insert(l1lI1I11I11,{name=l1I1llII("\116\173\173\167\143\29",132),description=l1I1llII("\217\83\103\255\88\196\32\187\13\40\152\133\202\202\80\231\122\254\220\101\142\92\203\92\206\173\50\102\105\89\203\211\73\114\95\217\106\167\92\158\124\69\162\235\249\242\123\14\217\29\49\75\235\116\229\46\230\217\16\85\27\120\231\227\42\137\232\54\145\86\52\237\81\113\135\197\139\154\29\104\183\53\11\224\70\208\1\136\207\249\62\33\104\94\220\219\9\172\137\8\254\50\196\87\254\157\172\161\248\173\59\23\214\67\108\192\57\252\37\186\110\15\218\212\198\40\171\179\51\129\228\117\223\0\177\44\141\168\67\81\75\19\158\55\245\112\65\229\92\212\69\218\26\62\251\247\253\219\75\68\197\161\202\81\253\47\196\95\253\215\34\108\108\122\243\212\85\209\176\197\111\184\112\230\34\12\130\154\155\230\122\126\166\15\100\240\14\200\225\109\158\241\7\4\11\10\140\226\121\249\151\48\154\93\139\0\79\96\242\153\189\142\78\18\209\49\26\149\45\247\29\145\48\92\48\32\44\42\172\137\80\223\255\64\175\52\170\59\163\142\87\71\8\160\60\119\253\64\106\252\91\205\122\254\43\47\199\133\209\203\30\179\118\177\219\104\203\23\207\14\143\236\126\122\103\95\142\197\12\96\68\220\103\228\81\223\108\82\241\170\251\240\114\75\156\18\44\83\174\54\225\104\225\222\23\85\27\110\248\254\39\134\230",155),parameters=llI11IIII1l({code=l111Illl1l1Il,name=l111Illl1l1Il,seconds={type=l1I1llII("\126\114\251\253\212\91",103)},measure=l111Illl1l1Il})});
lI1llI11IIll1.verify=l1I1llII("\197\121\86\139\30\52\69\160\35\224\44\225\222\80\0\121\115\231\230",216);
table.insert(l1lI1I11I11,{name=l1I1llII("\178\149\177\177\135\189\43\19\205\94\118\147",115),description=l1I1llII("\71\115\110\236\129\15\155\179\126\127\161\107\252\111\70\137\136\202\236\100\99\174\2\34\183\92\203\243\124\217\190\58\4\8\93\140\233\50\160\214\25\141\91\135\72\4\121\165\175\162\205\28\25\206\42\20\206\63\233\22\157\117\80\156\8\50\56\187\138\27\199\254\119\191\54\160\45\170\129\94\94\10\175\61\56\231\71\111\224\91\198\33\183\17\59\232\195\211\211\95\225\104\252\150\71\195\3\130\65\129\190\126\116\124\72\136\198\3\98\82\142\121\190\91\203\104\77\220\226\244\238\108\68\154\23\118\177\234\118\241\124\237\220\24\18\4\106\168\254\61\134\180\96",70)});
table.insert(l1lI1I11I11,{name=l1I1llII("\8\211\81\247\204\101\88\100\100\232\209\16\153",32),description=l1I1llII("\77\196\228\117\202\1\244\63\222\175\67\83\93\91\158\47\236\115\24\226\91\128\80\193\0\108\240\236\168\193\79\90\140\175",27),parameters=llI11IIII1l({name=l111Illl1l1Il},{l1I1llII("\76\137\146\139",164)})});
table.insert(l1lI1I11I11,{name=l1I1llII("\147\178\123\239\88\65\181\142\133\131\115\127",127),description=l1I1llII("\161\77\129\243\6\81\180\138\153\137\19\69\241\58\19\153\56\156\8\142\63\247\106\58\33\58\131\195\1\202\143\26\178\44\165\2\181\212\78\180\160\162\118\119\210\69\121\251\93\249\46\234\86\23\195\208\213\219\167\187\110\235\172\40\213\25\222\32\143\162\123\65\28\7\197\203\244\104\92\148\54\148\83\212\100\43\248\177\160\227\78\93\142\14\201\70\225\96\172\29\183\148\9\125\117\98\242\179\81\134\178\58\143\240\60\242\79\71\133\146\142\219\38\105\168\62\40\188\15\194\11\58\134\240\40\4\6\14\152\152\120\233\145\22\178\28\158\19\191\104\174\253\161\247\21\27\192\75\20\141\52\172\63\147\50\1\202\109\57\41\246\171\89\204\176\93\216\123\181\40\147\196\94\92\66\25\102\59\248\105\101\168\73\156\88\191\9\58\251\193\144\143\89\73\116\251\194\81\242\25\149\8",111),parameters=llI11IIII1l({type=l111Illl1l1Il})}) end;



local function l111I1lI1I1() 
if l1111IlI1.running then 
l1111IlI1.stopped=true;
if l1I11l1I.auto then 
l1I11l1I.stopAuto(l1I1llII("\16\110\93\144\109\176\91\206\110\89\230\165\241\235",123)) end;

lll1IIl11llI1(false,l1I1llII("\233\55\250\125\68\213\68\151\14\132\60",121));
return  end;

local lIIl1lI11=ll1I1lII111ll.box.Text:gsub(l1I1llII("\53\95\14\211",38),l1I1llII("",47)):gsub(l1I1llII("\181\105\137\180",1),l1I1llII("",74));
if lIIl1lI11 == l1I1llII("",38) then 
return  end;

ll1I1lII111ll.box.Text=l1I1llII("",72);
pcall(function() 
ll1I1lII111ll.box:ReleaseFocus() end);

task.spawn(l1lIII11Il,lIIl1lI11) end;

ll1I1lII111ll.send.MouseButton1Click:Connect(l111I1lI1I1);
ll1I1lII111ll.newBtn.MouseButton1Click:Connect(function() 
l1111IlI1.stopped=true;
l1111IlI1.history={};
l1111IlI1.clearChat();
for llI1lIIlI1III,llI1l1Illl in ipairs(llIlllI1l1:GetChildren()) do 
if (llI1l1Illl:IsA(l1I1llII("\9\25\219\250\202\37\171\180\125",227)) and (llI1l1Illl ~= ll1I1lII111ll.empty)) and (llI1l1Illl ~= ll1I1lII111ll.typing) then 
llI1l1Illl:Destroy() end end;


ll1I1lII111ll.empty.Visible=true;
lll1IIl11llI1(false,l1I1llII("\146\178\7\11\216",151));
lIl1II1Il() end);

for l1111lIlll,l1l1Il1II1 in ipairs({l1I1llII("\75\140\35\252\104\145\43\6\150\200\59\54\242\191\98\133\228\113\192\125\231",189),l1I1llII("\69\159\93\200\54\48\226\244\243\183\65\78\140\28\128\78\233\62\172\91\227",159),l1I1llII("\45\22\237\234\97\180\165\104\135\12\159\230\67\113\190\130\157\130\2\26\163",55),l1I1llII("\0\229\34\146\102\0\210\40\112\41\179\190\67\204\227\108\150\111\180\41\134",207)}) do 
local ll1lI11I1l=l1l1I1l11(l1I1llII("\101\217\61\235\85\79\246\84\133\72",120),{Text=l1I1llII("",157),AutoButtonColor=false,BackgroundColor3=lIl1l1l1,LayoutOrder=l1111lIlll,Parent=ll1I1lII111ll.ideas});
l1lIIlIl111(ll1lI11I1l,l1I1llII("\52\16\119\104\245\233\34\144\162\48\177\183\116\237\72\43",53),l1I1llII("\193\45\29\24\24\151\152",20));
l111ll1Il11(ll1lI11I1l,12);
l1I1I1Illl({Parent=ll1lI11I1l,Text=l1l1Il1II1,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
ll1lI11I1l.MouseButton1Click:Connect(function() 
if not l1111IlI1.running then 
task.spawn(l1lIII11Il,l1l1Il1II1) end end) end;



lIl1II1Il();
local llIlIl1l=lI11IlIl1I11l:Section(l1I1llII("\243\49\47\109\124\224\233\30\129\181\41",52));
l1I1I1l1l11l1=llIlIl1l:Label(l1I1llII("\27\29\158\9\203\68\196\125\175",204));
llIlIl1l:Chips({Name=l1I1llII("\67\219\194\1\67\3\5\240\251\44\173\159\42",18),Flag=l1I1llII("\81\237\247\4\3\96\106\230\252",34),Options={l1I1llII("\243\199\49\49\171\251\110\202\232\113",245),l1I1llII("\239\217\165\170\33\233\229\122\134\6\195\52",247),l1I1llII("\241\135\28\189\112\238\21\179\153",60)},Default=l1I1llII("\109\134\156\139\169\116\104\181\127\40\165\26",164)});
llIlIl1l:Chips({Name=l1I1llII("\222\203",28),Flag=l1I1llII("\35\225\221\252\200\77\67",196),Options={l1I1llII("\129\1\18\203",210),l1I1llII("\97\137\65\191\8\61",175),l1I1llII("\199\229\73\94",215),l1I1llII("\121\153\20\189\136\165",96),l1I1llII("\239\122\124\171\206\235",232),l1I1llII("\185\129\241\237\64\116\184\17\41\166",181),l1I1llII("\67\216\201\17\7\4\25\225\251\38",18)},Default=l1I1llII("\13\161\6\55",237)});
llIlIl1l:Toggle({Name=l1I1llII("\140\237\53\231\40\234\193\30\91\25\125\237\244\47",254),Flag=l1I1llII("\163\97\77\111\74\193",68),Default=true});
llIlIl1l:Toggle({Name=l1I1llII("\227\89\168\122\250\216\103\210\74\197\68\137\190\48\118\80\85\201\199\79\117\79\216\127\147\88",248),Flag=l1I1llII("\87\245\23\163\19\20\233\213\193\195",191),Default=true,Callback=function(lIl1IlIIl) 
if not lIl1IlIIl then 
l1111IlI1.clearChat() end end});


llIlIl1l:Slider({Name=l1I1llII("\61\165\142\20\64\166\160\32\42",98),Flag=l1I1llII("\81\78\229\203\244\121\67",103),Min=3,Max=30,Default=12});
llIlIl1l:Button({Name=l1I1llII("\182\25\104\182\57\19\226\11\207\31",184),Action=l1I1llII("\48\173\12\195",221),Callback=function() 
local lI1l11111I1II=lI1ll1l1l11l();
if not lI1l11111I1II then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\81\211",129),Content=l1I1llII("\78\75\144\77\54\174\227\52\231\111\146\201\29\23\75\127\170\225\48\179\170\37\148\71\48\245\76\48\170\129\149\136\90\115\189\34\26\153\68",217),Type=l1I1llII("\6\157\247\49\190\148\37",56)});
return  end;

if type(setclipboard) == l1I1llII("\160\180\170\176\22\2\210\91",133) then 
setclipboard(lI1l11111I1II .. l1I1llII("\222\29\108\180\50\3",184));
l11IIlll1I1I1:Notify({Title=l1I1llII("\158\113\65\85\25\215\210\231\102\87\222",84),Content=l1I1llII("\233\209\193\221\226\162\105\181\213\106\130\59\201\52\139\186\127\49\85\77\214\155\29\100\95\192\119\216\65\205\111\74\166\198\225\254\75\69\148\85\55\65\251\104\252\90\239\218\19\95",229)}) else 

l11IIlll1I1I1:Notify({Title=l1I1llII("\119\120\244\168\55\34\173\85\109\243\87",117),Content=lI1l11111I1II .. l1I1llII("\1\253\47\217\93\229",14)}) end end});


task.spawn(function() 
task.wait(3);
if lI1ll1l1l11l() then 
local lllllI11l1I1l=ll1l11I11({usage=true});
if lllllI11l1I1l then 
lIlI1IIl(lllllI11l1I1l.usage) end end end);



if not lI1ll1l1l11l() then 
ll1I1lII111ll.emptySub.Text=l1I1llII("\125\139\30\126\68\246\39\238\87\225\150\29\0\124\34\228\185\1\158\160\56\157\176\125\160\91\72\196\151\138\156\115\41\179\51\17\168\1\130\74\99\203\182\32\59\23\69\177\176\115\168\143\24\243\74\218\3\187\104\170\166\161\161\78",234) end;

l11IIlll1I1I1:OnUnload(function() 
l1111IlI1.stopped=true end);

getgenv().NOCTURNE_AI={run=l1lIII11Il,tools=lI1ll1lI,state=l1111IlI1,builder=l1I11l1I} end;






local llllllIl1I1I=lIl11lII11I1I:Tab({Name=l1I1llII("\138\52\12\180\7\218\3\157",203),Hint=l1I1llII("",27),Settings=true});
local l1l1I111I1={};
local l1l11l1l1lIII;
do 

local lllIl1ll11=llllllIl1I1I:Section(l1I1llII("\226\116\185\43\147",63));
local l1Il1I11={};
local l1111lI1ll1={};
for l11I1IlII1l,lI1III11ll111 in ipairs(l11IIlll1I1I1.ThemeGroups) do 
table.insert(l1111lI1ll1,lI1III11ll111[1]);
for l1IIlll11,lIIIlI1l1l1 in ipairs(lI1III11ll111[2]) do 
l1Il1I11[lIIIlI1l1l1]=lI1III11ll111[1] end end;


local lIllIl11Il={};
local llII1I11lIlI1=lllIl1ll11:Segmented({Name=l1I1llII("\37\40\229\106\211",255),Options=l1111lI1ll1,Default=l1Il1I11[l11IIlll1I1I1.ThemeName] or l1I1llII("\207\251\239\115",198),Callback=function(l1ll1IlIl1Il) 
for l1IIll11I,l1I1llIlI11l in pairs(lIllIl11Il) do 
l1I1llIlI11l.Visible=l1IIll11I == l1ll1IlIl1Il end end});


for l1I11IIIIl,lIII1I1lll1Il in ipairs(l11IIlll1I1I1.ThemeGroups) do 

if lIl11lII11I1I._phone and (lIII1I1lll1Il[1] == l1I1llII("\44\30\225\231\53",55)) then 
lIllIl11Il[lIII1I1lll1Il[1]]=lllIl1ll11:Custom();
lIllIl11Il[lIII1I1lll1Il[1]].Visible=false else 

local llIIIlI1I1I1=lllIl1ll11:Custom();
llIIIlI1I1I1.Visible=false;
lIllIl11Il[lIII1I1lll1Il[1]]=llIIIlI1I1I1;
l1l1I1l11(l1I1llII("\169\13\165\90\129\246\102\105\175\190\129\151",93),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIIlI1I1I1});





for l1llIlII1111,l11llIlIII11 in ipairs(lIII1I1lll1Il[2]) do 
local ll1I1ll1l111=l11IIlll1I1I1.Themes[l11llIlIII11];
local lll1I11ll=l1l1I1l11(l1I1llII("\244\79\234\180\76\108\120\95\197\221",49),{Text=l1I1llII("",190),AutoButtonColor=false,BackgroundColor3=ll1I1ll1l111.Background,ClipsDescendants=true,LayoutOrder=l1llIlII1111,Parent=llIIIlI1I1I1});
l111ll1Il11(lll1I11ll,12);
local ll1I1I1l1=l1l1I1l11(l1I1llII("\28\168\155\36\140\75\127\251",91),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1I11ll});

local l1lI1IlI1=l1l1I1l11(l1I1llII("\10\166\19\53\253",237),{BorderSizePixel=0,BackgroundColor3=ll1I1ll1l111.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lll1I11ll});
l1l1I1l11(l1I1llII("\93\120\76\197\212",86),{BorderSizePixel=0,BackgroundColor3=ll1I1ll1l111.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l1lI1IlI1}).Name=l1I1llII("\84\245\86",129);
local lIIllII111lI=l1l1I1l11(l1I1llII("\122\246\67\133\77",157),{BackgroundColor3=ll1I1ll1l111.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lll1I11ll});
l111ll1Il11(lIIllII111lI,4);
l1l1I1l11(l1I1llII("\42\235\121\236\48\225\95\229",252),{Color=ll1I1ll1l111.Stroke,Thickness=1,Parent=lIIllII111lI});
local l1II11lIlII=l1l1I1l11(l1I1llII("\52\202\46\51\60",244),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lIIllII111lI});
l111ll1Il11(l1II11lIlII,2);
l1l1I1l11(l1I1llII("\62\51\58\138\224\63\186\147\16\152",38),{Color=ColorSequence.new(ll1I1ll1l111.Accent,ll1I1ll1l111.Accent2),Parent=l1II11lIlII});
local lI1Il11lll1ll=l1l1I1l11(l1I1llII("\68\186\190\163\140",132),{BackgroundColor3=ll1I1ll1l111.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lll1I11ll});
l111ll1Il11(lI1Il11lll1ll,4);
l1l1I1l11(l1I1llII("\244\101\102\155\245\197\89\245",232),{Color=ll1I1ll1l111.Stroke,Thickness=1,Parent=lI1Il11lll1ll});
local lIIlll1I=l1l1I1l11(l1I1llII("\92\81\148\0\49",217),{BackgroundColor3=ll1I1ll1l111.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lI1Il11lll1ll});
l111ll1Il11(lIIlll1I,3);
l1l1I1l11(l1I1llII("\91\87\194\92\190\95\198\117\46",140),{BackgroundTransparency=1,Text=l11llIlIII11,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=ll1I1ll1l111.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lll1I11ll});
local ll111I1I=l1l1I1l11(l1I1llII("\37\153\51\223\29\174\59\26\35\45",205),{BackgroundTransparency=1,Image=l11IIlll1I1I1.IconIds.check,ImageColor3=ll1I1ll1l111.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lll1I11ll});
local l11III1IlIl=l1l1I1l11(l1I1llII("\175\202\6\174\149\16\143",57),{Parent=lll1I11ll});
lll1I11ll.MouseButton1Click:Connect(function() 
l11IIlll1I1I1.Press(l11III1IlIl);
l11IIlll1I1I1:SetTheme(l11llIlIII11);
l1l11l1l1lIII();
lIlIl111II();
lIl11lII11I1I:_queueSave() end);

l1l1I111I1[l11llIlIII11]={ring=ll1I1I1l1,check=ll111I1I} end end end;



lIllIl11Il[llII1I11lIlI1.Value or l1I1llII("\42\45\224\254",195)].Visible=true;


local lIIl1l1I=llllllIl1I1I:Section(l1I1llII("\193\105\209\197\0\13",17));
local llI11IIlll1=lIIl1l1I:Custom();
l1l1I1l11(l1I1llII("\94\83\90\234\200\31\191\183\39\99\163\118",70),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11IIlll1});





local llII1IIlIII1={};
local function llII1ll1() 
for lIIl1l11III,l11Il1I1III1l in ipairs(llII1IIlIII1) do 
l11Il1I1III1l.Transparency=1 end end;


for l1lIl11I1I,l1111III1I1I in ipairs(l11IIlll1I1I1.Swatches) do 
local lII1llI1=l1l1I1l11(l1I1llII("\125\134\3\42\100\241\58\254\95\234",234),{Text=l1I1llII("",250),BackgroundTransparency=1,LayoutOrder=l1lIl11I1I,Parent=llI11IIlll1});
l111ll1Il11(lII1llI1,20);
local lIlllll1l=l1l1I1l11(l1I1llII("\143\95\207\76\104\143\140\131",128),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lII1llI1});
local lI1I1III1lI=l1l1I1l11(l1I1llII("\89\112\235\85\135",156),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1111III1I1I[2],Parent=lII1llI1});
l111ll1Il11(lI1I1III1lI,13);
lII1llI1.MouseButton1Click:Connect(function() 
if l111ll1l1I1.ui_rainbow and l111ll1l1I1.ui_rainbow.Value then 
l111ll1l1I1.ui_rainbow:Set(false) end;

l11IIlll1I1I1:SetAccent(l1111III1I1I[2]);
llII1ll1();
lIlllll1l.Transparency=0;
l1l11l1l1lIII();
lIlIl111II();
lIl11lII11I1I:_queueSave() end);

table.insert(llII1IIlIII1,lIlllll1l) end;


local lIIIl1II1={};
local function ll111IlIIl(lll1lllIIl111,lll1IIIIll) 
lIIIl1II1[lll1lllIIl111]=(lIIIl1II1[lll1lllIIl111] or 0) + 1;
local lI1II11I1l1=lIIIl1II1[lll1lllIIl111];
task.delay(0.25,function() 
if lIIIl1II1[lll1lllIIl111] == lI1II11I1l1 then 
lll1IIIIll() end end) end;




lIIl1l1I:ColorPicker({Name=l1I1llII("\233\19\159\220\229\61\119\23\2\143\144\65\179",240),Flag=l1I1llII("\199\17\80\127\122\247\248\25\155\130\51\107\185",52),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lIl11lII11I1I._loading then 
return  end;

if l111ll1l1I1.ui_rainbow and l111ll1l1I1.ui_rainbow.Value then 
l111ll1l1I1.ui_rainbow:Set(false) end;

local lIllIlIl1l=l111ll1l1I1.ui_accentPick:GetColor();
l11IIlll1I1I1:SetAccent(lIllIlIl1l,true);
ll111IlIIl(l1I1llII("\247\31\223\67\248\176",31),function() 
l11IIlll1I1I1:SetAccent(lIllIlIl1l);
llII1ll1();
l1l11l1l1lIII();
lIlIl111II();
lIl11lII11I1I:_queueSave() end) end});


lIIl1l1I:ColorPicker({Name=l1I1llII("\49\205\220\193\39\160\237\100\240\238\101\202",228),Flag=l1I1llII("\108\154\52\47\181\23\59\244\116\134\246\13\0\9",218),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lIl11lII11I1I._loading then 
return  end;

ll111IlIIl(l1I1llII("\232\32\184\155\40\144\28",74),function() 
l11IIlll1I1I1:SetAccent2(l111ll1l1I1.ui_accent2Pick:GetColor());
l1l11l1l1lIII();
lIlIl111II();
lIl11lII11I1I:_queueSave() end) end});


lIIl1l1I:Toggle({Name=l1I1llII("\147\45\60\225\69\101\229\16\251\53\191\29\52\212",136),Flag=l1I1llII("\95\143\51\90\107\185\185\148\142\27",112)});
lIIl1l1I:Button({Name=l1I1llII("\155\159\87\21\92\167\43\58\236\6\123\176\81\147\58\254\31\63\193\192\214\203",99),Action=l1I1llII("\146\47\129\133\90",81),Callback=function() 
if l111ll1l1I1.ui_rainbow and l111ll1l1I1.ui_rainbow.Value then 
l111ll1l1I1.ui_rainbow:Set(false) end;

l11IIlll1I1I1:SetTheme(l11IIlll1I1I1.ThemeName);
llII1ll1();
l1l11l1l1lIII();
lIlIl111II();
lIl11lII11I1I:_queueSave() end});

task.spawn(function() 
while l11IIlll1I1I1.Window == lIl11lII11I1I do 
if ll1lIlI1Il.ui_rainbow then 
l11IIlll1I1I1:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lIlIIl1I=llllllIl1I1I:Section(l1I1llII("\44\187\105\175",114));
if not lIl11lII11I1I._phone then 
lIlIIl1I:Toggle({Name=l1I1llII("\157\143\84\222\231\60\166\127\175\33",25),Flag=l1I1llII("\131\152\203\228\126\122\190\22",181),Callback=function(l1IlllII11) 
lIl11lII11I1I:SetGlass(l1IlllII11,(ll1lIlI1Il.ui_glassStrength or 70) / 100) end});

lIlIIl1I:Slider({Name=l1I1llII("\151\8\55\231\224\146\214\68\75\118\229\201\66\252",194),Flag=l1I1llII("\28\202\100\121\138\37\253\57\163\48\4\209\221\53\49\184",170),Min=30,Max=100,Default=70,Suffix=l1I1llII("\28",250),Callback=function(ll111IIll1I) 
if ll1lIlI1Il.ui_glass then 
lIl11lII11I1I:SetGlass(true,ll111IIll1I / 100) end end}) end;



lIlIIl1I:Toggle({Name=l1I1llII("\8\231\111\227\205\2\24\99\111\232\181\45\139\191\32",16),Flag=l1I1llII("\83\133\115\180\10\33\232",175),Callback=function(l1lIll1Il1) 
lIl11lII11I1I:SetBlur(l1lIll1Il1) end});

lIlIIl1I:Slider({Name=l1I1llII("\61\26\203\89\11\155\122\239\0\155\33\25\202\48",169),Flag=l1I1llII("\78\67\146\39\33\234\64\111\250\69",118),Min=60,Max=100,Default=97,Suffix=l1I1llII("\7",164),Callback=function(lI1II11llll) 
lIl11lII11I1I:SetOpacity(lI1II11llll / 100) end});

local ll1I1III1I={Small=0.88,Normal=1,Large=1.1};
lIlIIl1I:Segmented({Name=l1I1llII("\30\19\125\171\136\65\214",6),Flag=l1I1llII("\95\90\186\14\199\77\246\37",233),Options={l1I1llII("\51\185\103\168\175",114),l1I1llII("\156\119\93\83\88\216",84),l1I1llII("\39\27\15\159\228",38)},Default=l1I1llII("\4\60\247\112\101\224",137),Callback=function(llI11lII1) 
lIl11lII11I1I:SetScale(ll1I1III1I[llI11lII1] or 1) end});

lIlIIl1I:Slider({Name=l1I1llII("\114\84\164\183\58",117),Flag=l1I1llII("\74\11\181\60\231\62\128\40",188),Min=0,Max=100,Default=0,Increment=5,Suffix=l1I1llII("\95",32),Callback=function(l11l1lllII1I) 
ll111IlIIl(l1I1llII("\250\217\114\113\112",51),function() 
l11IIlll1I1I1:SetDepth(l11l1lllII1I);
lIlIl111II() end) end});


lIlIIl1I:Slider({Name=l1I1llII("\161\141\139\132",165),Flag=l1I1llII("\121\253\109\255\52\173\13",173),Min=0,Max=300,Default=100,Increment=10,Suffix=l1I1llII("\101",209),Callback=function(ll1l1I1IIIII) 
l11IIlll1I1I1:SetGlow(ll1l1I1IIIII) end});

local llll111lllI1I={Smooth=1,Fast=0.5,Off=0};
lIlIIl1I:Segmented({Name=l1I1llII("\31\18\43\40\57\43\183\136\87\194",243),Flag=l1I1llII("\171\149\157\168\183\171\55\8\215",115),Options={l1I1llII("\229\220\59\44\166\179",245),l1I1llII("\120\205\5\214",30),l1I1llII("\73\170\106",143)},Default=l1I1llII("\147\39\157\143\90\81",81),Callback=function(lIIl1lll1Il) 
l11IIlll1I1I1.MotionScale=llll111lllI1I[lIIl1lll1Il] or 1 end});



local lII1III1IlII1=llllllIl1I1I:Section(l1I1llII("\24\39\164\29\208\15\120",220));
lII1III1IlII1:Segmented({Name=l1I1llII("\52\26\104\230\177\41\150\178\58\147\72\50\235\85\122\185",54),Flag=l1I1llII("\84\197\234\28\110\78\215",104),Options={l1I1llII("\124\225\208\0",34),l1I1llII("\24\58\226\117\112",137),l1I1llII("\142\121\236",128),l1I1llII("\187\30\44\84\225\57",235)},Default=l1I1llII("\2\153\64\102",110),Callback=function(llI11IlIlII1) 
lIl11lII11I1I:SetButtonSide(llI11IlIlII1) end});

lII1III1IlII1:Toggle({Name=l1I1llII("\210\11\182\97\174\27\169\137\66\88\187\173\33",61),Flag=l1I1llII("\252\42\132\144\41\144\71\140\233",74),Default=true,Callback=function(l11l1ll1I1I) 
lIl11lII11I1I.Settings.notifications=l11l1ll1I1I end});

lII1III1IlII1:Segmented({Name=l1I1llII("\190\163\98\56\125\95\221",67),Flag=l1I1llII("\121\253\109\246\55\182\19\62\223\241\203\192",173),Options={l1I1llII("\170\179\82",83),l1I1llII("\50\30\225\231\53",55),l1I1llII("\13\29\142\28\221\19",204)},Default=l1I1llII("\226\115\172",63),Callback=function(l1Illl1lIIl1) 
lIl11lII11I1I:SetNotifyPosition(l1Illl1lIIl1);
if not lIl11lII11I1I._loading then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\105\222\232\77\187\100\183\110\189\132\93\66\8\167\43\37\236",43),Type=l1I1llII("\191\191\146\140",149)}) end end});


lII1III1IlII1:Toggle({Name=l1I1llII("\40\211\79\236\213\114\98\38\126\242\133\19\150\175\204\99\162",32),Flag=l1I1llII("\124\200\215\98\219\23\160\49\140\185\99\73\84",27)});
if not l11lIl1I1l then 
lII1III1IlII1:Keybind({Name=l1I1llII("\29\129\184\97\51\89\64\201",66),Flag=l1I1llII("\115\104\91\126\199\197\8\190\185\221",69),Default=Enum.KeyCode.RightShift,Changed=function(llI1I1I1l1) 
if Enum.KeyCode[llI1I1I1l1] then 
lIl11lII11I1I.ToggleKey=Enum.KeyCode[llI1I1I1l1] end end}) end;



lII1III1IlII1:Button({Name=l1I1llII("\228\212\39\38\166\251\97\202\227\127",245),Action=l1I1llII("\20\36\55\54\150",5),Callback=function() 
lIl11lII11I1I:Confirm(l1I1llII("\228\212\39\38\166\251\121\205\233\52\222\119\183\41\197",245),l1I1llII("\84\220\195\9\6\78\85\225\234\32\190\144\50\200\14\141\252\69\101\167\255\210\135\28\12\161\103\78\133\61\196\31\192\53\232\32\99\35\59\137\132\66\207\247\9\170\125\234\23\171\214\86\82\177\174\112\45\220\11\106\243\82\255\47\172\0\72",18),l1I1llII("\235\84\107\133\58",171),function() 
for llI1II1IlIl,llIII1lIl11 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1I1llII("\84\76\135\0\53\176",217),ui_motion=l1I1llII("\114\193\218\0\115\66",104),ui_depth=0,ui_glow=100}) do 
if l111ll1l1I1[llI1II1IlIl] then 
l111ll1l1I1[llI1II1IlIl]:Set(llIII1lIl11) end end;


l11IIlll1I1I1:SetTheme(l1I1llII("\224\115\165\70\205\110\80\153",142));
llII1ll1();
l1l11l1l1lIII();
lIlIl111II();
lIl11lII11I1I:_queueSave() end) end});



function l1l11l1l1lIII() 
for lIIIlI1Il,ll1Il1l11l in pairs(l1l1I111I1) do 
local llllII1I1I=lIIIlI1Il == l11IIlll1I1I1.ThemeName;
ll1Il1l11l.ring.Color=(llllII1I1I and l11IIlll1I1I1.Theme.Accent) or l11IIlll1I1I1.Theme.Stroke;
ll1Il1l11l.ring.Thickness=(llllII1I1I and 2) or 1;
ll1Il1l11l.check.Visible=llllII1I1I end;

local lIIlI11I1=l1Il1I11[l11IIlll1I1I1.ThemeName];
if lIIlI11I1 and (llII1I11lIlI1.Value ~= lIIlI11I1) then 
llII1I11lIlI1:Set(lIIlI11I1) end end end;





local l1l1I111II1=llllllIl1I1I:Section(l1I1llII("\230\217\59\45\183",245));
l1l1I111II1:Toggle({Name=l1I1llII("\31\26\149\6\215\94\136\49\251\39\42\58",204),Description=l1I1llII("\130\188\104\248\164\127\217\18\181\63\140\240\113\79\28\90\202\51\230\45\93\210\89\132\69\203\118\96\225\255\172\223\66\86\197\30\200\77\233\51\217\89\162\199\23\103\120\116\237\141\85\172\164\44\102\185\101\249\18\84\134\156\204\229\111\107\177\125\48\165\23\197\176\99\205\229\126\27\9\21\218\234\33",9),Flag=l1I1llII("\19\197\51\102\206\251\52\8\60\6\143\144\36\189",239),Default=false});
do 

local lI1I1lIl1lI=l1l1I111II1:Custom();
local l111IlllIlIl=l1l1I1l11(l1I1llII("\39\158\148\66\162",40),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lI1I1lIl1lI});
l1lIIlIl111(l111IlllIlIl,l1I1llII("\56\215\95\243\221\114\104\115\127\248\230\16\155\181\208\51",32),l1I1llII("\234\68\106\134\47\247\33",171));
l111ll1Il11(l111IlllIlIl,14);
l11IIlll1I1I1.Pad(l111IlllIlIl,12,12,10,12);
l11ll1I1lIl1(l111IlllIlIl,8);
l1I1I1Illl({Parent=l111IlllIlIl,Text=l1I1llII("\45\98\185\33\4\157\26\213\18",185),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l11l11IllIII=l1l1I1l11(l1I1llII("\68\186\190\163\140",132),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l111IlllIlIl});
l1l1I1l11(l1I1llII("\239\63\187\42\19\36\11\39\40\179\144\75",224),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l11IllIII});
local l1lIlIl1III1={};
for l1l1llI1l1lI1,l1l111II11l in ipairs(l11IIlll1I1I1.PhoneWalls) do 
local lIlI1lIIll=l11IIlll1I1I1.PhoneWallColors[l1l111II11l];
local lIllIlll1Ill=l1l1I1l11(l1I1llII("\235\135\18\172\64\187\0\180\157\86",60),{Text=l1I1llII("",12),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l1l1llI1l1lI1,Parent=l11l11IllIII});
l111ll1Il11(lIllIlll1Ill,10);
l1l1I1l11(l1I1llII("\236\120\95\146\47\240\45\171\32\24",171),{Color=ColorSequence.new(lIlI1lIIll[1],lIlI1lIIll[2]),Rotation=90,Parent=lIllIlll1Ill});
local llI1111ll11II=l1l1I1l11(l1I1llII("\37\46\165\139\35\166\155\29",39),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIllIlll1Ill});
l1l1I1l11(l1I1llII("\18\36\60\39\174\138\95\208\240",5),{BackgroundTransparency=1,Text=l1l111II11l,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lIllIlll1Ill});
l1lIlIl1III1[l1l111II11l]=llI1111ll11II;
lIllIlll1Ill.MouseButton1Click:Connect(function() 
lIl11lII11I1I:SetPhoneWall(l1l111II11l);
lIl11lII11I1I:_queueSave() end) end;


lIl11lII11I1I.OnWallpaper=function(l1I1lIlIllIl1) 
for lI1l1llII1I,l1lI11Il in pairs(l1lIlIl1III1) do 
l1lI11Il.Transparency=((lI1l1llII1I == l1I1lIlIllIl1) and 0) or 1 end end;


lIl11lII11I1I.OnWallpaper(lIl11lII11I1I.Settings.phoneWall or l1I1llII("\121\150\4\77\120\181\164",112)) end;

l1l1I111II1:Segmented({Name=l1I1llII("\208\16\132\160\118\135\170\99\236\81",90),Flag=l1I1llII("\127\175\19\184\130\95\89\179\149\37\57\234\84",80),Options={l1I1llII("\67\229\94\79\156\156\136",145),l1I1llII("\246\80\164\108\228",248),l1I1llII("\136\2\43\181\16\208",219)},Default=l1I1llII("\33\199\211\193\59\161\169",228),Callback=function(l1I1lIll) 
lIl11lII11I1I:SetPhoneTiles(l1I1lIll) end});

l1l1I111II1:Segmented({Name=l1I1llII("\208\16\132\160\118\135\183\96\229",90),Flag=l1I1llII("\39\241\240\206\209\91\83\114\219\219\86\205\33\215\94\245",212),Options={l1I1llII("\89\171\45\164\134",80),l1I1llII("\71\206\250\125\223\8",27),l1I1llII("\58\16\102\100\247",53)},Default=l1I1llII("\108\135\141\131\232\104",164),Callback=function(lIlllIIlIII1I) 
lIl11lII11I1I:SetPhoneTileSize(lIlllIIlIII1I) end});

l1l1I111II1:Toggle({Name=l1I1llII("\165\148\245\241\113\115\237\7\45\166",181),Description=l1I1llII("\58\100\73\194\125\172\20\219\104\89\240\252\184\249\123\70\141\4\42\69\174\50\246\97\227\140\6\29\13\47\230\248\36\132\232\35\157\86\113\251\80",123),Flag=l1I1llII("\185\61\173\168\112\237\84\125\181\132\133\129\97\99",109),Default=true,Callback=function(llI1I11lI1) 
lIl11lII11I1I:SetPhoneSearch(llI1I11lI1) end});

l1l1I111II1:Toggle({Name=l1I1llII("\205\101\99\170\71\3\161\28\59\248\120",200),Description=l1I1llII("\226\84\170\104\228\154\117\200\11\210\12\129\185\48\120\88\1\197\219\79\115\66\215\48\147\69\208\121\84\228",248),Flag=l1I1llII("\39\241\240\206\209\91\83\114\198\193\86\201\28\218",212),Default=true,Callback=function(lIl1lII1ll) 
lIl11lII11I1I.Settings.phoneIsland=lIl1lII1ll;
lIl11lII11I1I:_phoneIsland() end});

l1l1I111II1:Toggle({Name=l1I1llII("\249\44\251\121\70\211\70\208\99\207\124\52\235\235",121),Description=l1I1llII("\191\155\141\88\117\179\54\86\151\31\218\3\134\200\174\42\52\56\77\153\132\66\160\141\78\175\113\155\12\191\150\89\184",166),Flag=l1I1llII("\165\174\9\47\217\70\126\253\117\223",135),Default=true,Callback=function(llllI1111l) 
lIl11lII11I1I.Settings.phoneCC=llllI1111l end});

local ll1ll111ll={{l1I1llII("\124\186\37",64),l1I1llII("\12\234\117",16),l1I1llII("\233\31\138\160\51",90)},{l1I1llII("\190\11\53\248\250\194",194),l1I1llII("\156\119\76\82\80\196",84),l1I1llII("\108\114\114\235\213",70)},{l1I1llII("\89\234\208\62\6\127\117",34),l1I1llII("\105\89\32\111\203\108\109\248",119),l1I1llII("\92\10\143\46\240\33\154\51\95\205\63",188)},{l1I1llII("\98\236\192\26\147\149\204",88),l1I1llII("\98\204\32\250\115",120),l1I1llII("\75\213\103\159\93",141)},{l1I1llII("\108\97\160\56\39\173\23",201),l1I1llII("\39\158\144\74\164\139\31",40),l1I1llII("\204\31\152\61\21",224)},{l1I1llII("\181\36\60\253\67\90\247\66\233\57\178",136),l1I1llII("\108\48\174\88\242\11\102\211\253\54",220),l1I1llII("\250\193\95\218",12)},{l1I1llII("\69\244\53\160\2\40\197\222\203",191),l1I1llII("\37\52\245\96\194\132\38\18\3\28",255),l1I1llII("\205\110\169\65\203\116\95\149\249",142)},{l1I1llII("\119\233\201\19\149\168\203\103\162\114",88),l1I1llII("\134\63\158\140\76\75\69\172\34\39",81),l1I1llII("\225\45\1",20)},{l1I1llII("\67\157\139\129\222\101\97\172",164),l1I1llII("\104\180\156\31\254\115\149\18\181",59),l1I1llII("\23\139\62\235",241)},{l1I1llII("\218\223\57\167\146\103\202\229\101",246),l1I1llII("\251\54\225\98\20\223\70\153\67\193",121),l1I1llII("\94\243\47\220\76\249\204",14)}};




local lI11Il1I1I1ll={};
for lll1IIIIl1lII,l11I1lIlII in ipairs(ll1ll111ll) do 
table.insert(lI11Il1I1I1ll,l11I1lIlII[2]) end;

local function llIIIlll(lI1IlII1II11) 
local lIlll111={};
for lIl1lII1,l1lll1lll in ipairs(ll1ll111ll) do 
for lIIII111I,llIllIl1lII1I in ipairs(lI1IlII1II11 or {}) do 
if llIllIl1lII1I == l1lll1lll[2] then 
table.insert(lIlll111,l1lll1lll) end end end;



lIl11lII11I1I:SetPhoneFavorites(lIlll111) end;

l1l1I111II1:Dropdown({Name=l1I1llII("\0\32\50\60\144\130\73\208\239",5),Description=l1I1llII("\85\105\107\100\204\139\18\155\252\240\109\172\105\203\42\73\152\149\180\234\124\59\142\10\34\160\0\55\244\34\249\253\8\21\1\1",69),Flag=l1I1llII("\179\168\155\181\3\29\206",133),Options=lI11Il1I1I1ll,Multi=true,Default={l1I1llII("\140\106\245",144),l1I1llII("\200\35\239\90\239\196",15),l1I1llII("\15\84\231\45\236",253),l1I1llII("\166\188\60\40\152\107\233\64",108),l1I1llII("\148\106\74\91\90\213\208",84),l1I1llII("\152\249\58\238\106\254\199\11\19\30",254)},Callback=llIIIlll});
llIIIlll({l1I1llII("\167\0\12",168),l1I1llII("\68\169\47\164\131\64",80),l1I1llII("\213\60\233\83\226",15),l1I1llII("\247\66\144\2\226\25\35\252",158),l1I1llII("\93\120\72\205\210\10\110",86),l1I1llII("\89\119\230\84\128\92\189\7\58\236",156)});
l1l1I111II1:Button({Name=l1I1llII("\91\88\235\241\184\247\113\74\156\81\43\67\252\49\225\96",179),Description=l1I1llII("\69\180\108\160\133\92\83\246\160\34\44\175\78\105\253\94",80),Action=l1I1llII("\53\3\159\139",39),Callback=function() 
lIl11lII11I1I:StartPhoneEdit() end});

l1l1I111II1:Segmented({Name=l1I1llII("\104\207\218\1\39\89\218\113\138\83",104),Flag=l1I1llII("\117\126\249\223\9\150\78\205\85\164\109\198\99",87),Options={l1I1llII("\123\174\157\30\186\97\144",59),l1I1llII("\204\219\72\203\30\219",12)},Default=l1I1llII("\235\252\126\64\210\113\154",122),Callback=function(llIIIlIll1) 
lIl11lII11I1I:SetPhoneShape(llIIIlIll1) end});

l1l1I111II1:Toggle({Name=l1I1llII("\104\147\11\126\72\229\35\239\67",234),Description=l1I1llII("\44\201\210\203\58\228\184\105\251\231\120\152\22\198\49\192\187\123\64\80\74",228),Flag=l1I1llII("\92\138\36\46\78\235\32\239\126\229\219\17\0",234),Default=true,Callback=function(l111ll11II) 
lIl11lII11I1I:SetPhoneNames(l111ll11II) end});

l1l1I111II1:Toggle({Name=l1I1llII("\250\216\34\38\242\168\121\196\248\97\193\56\186\35\136",245),Description=l1I1llII("\131\121\233\74\58\166\183\181\209\29\107\187\119\10\171\14\205\70\141\220\170\36\63\19\65\152\154\95\231\133\20\240\78\158\25\248\138\168\168\168\180",128),Flag=l1I1llII("\117\221\249\20\11\13\27\229\218\55\186\138\51\151",18),Callback=function(lIlIIl1I1l) 
lIl11lII11I1I:SetPhoneStatus(lIlIIl1I1l) end});

l1l1I111II1:Toggle({Name=l1I1llII("\250\125\182\18\222\121\91\152\233\251\254\115",142),Description=l1I1llII("\159\178\155\141\1\91\204\43\8\212\33\207\17\150\57\16\35\50\100\33\135\138\94\193\188\19\170\109\166\82\186\154\83\66\167\166\54",149),Flag=l1I1llII("\148\5\42\223\47\5\156\53\242\23\140\44\19\35",168),Default=true,Callback=function(l11IIIIl1) 
lIl11lII11I1I.Settings.phoneHaptic=l11IIIIl1 end});

l1l1I111II1:Toggle({Name=l1I1llII("\117\129\77\164\18\116\254\194\211\204",175),Description=l1I1llII("\195\195\1\1\72\122\253\242\45\193\169\32\142\87\52\247\80\60\135\132\155\151\94\96\184\60\29",35),Flag=l1I1llII("\227\21\227\86\254\171\100\120\83\122\199\221\21\189\79\203\109",31),Callback=function(lI11lIl1I) 
lIl11lII11I1I.Settings.phoneSmartDock=lI11lIl1I;
lIl11lII11I1I:_queueTiles() end});

l1l1I111II1:Toggle({Name=l1I1llII("\66\67\133\213\141\233\104\114\170\21\59\240\19\203\240\123",163),Description=l1I1llII("\255\207\207\86\178\59\252\208\88\140\2\202\77\204\161\124\126\100\13\201\223\2\110\71\218\117\169\92\152\125\80\152\171\238\245\125\1\151\26\32\187\172\33\235\108\235\203\24",230),Flag=l1I1llII("\204\88\71\144\38\251\42\171\2\3\197\243\208",171),Callback=function(lII111I11l1) 
lIl11lII11I1I.Settings.phoneLowFx=lII111I11l1 end});


local lI1lIIl1l=llllllIl1I1I:Section(l1I1llII("\16\37\131\156\68\205\147",23));
local llIll1llI=lI1lIIl1l:Input({Name=l1I1llII("\46\22\235\234",55),Placeholder=l1I1llII("\84\232\75\102\183\135\155",129)});
lI1lIIl1l:Button({Name=l1I1llII("\76\99\252\93\194\77\161\18\32\253\193\202\153\71\74\126\251\209\82\205\1",156),Action=l1I1llII("\65\185\153\155",148),Callback=function() 
if not lIl11lII11I1I:SavePhonePreset(llIll1llI:Get()) then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\138\145\80\222\241\104\185",25),Content=l1I1llII("\20\179\2\5\142\216\140\37\171\190\96\189\226\101\200\19\164\116",209),Type=l1I1llII("\137\189\80\75\81\81\217",83)}) end end});


local l1II1Il1l1ll=lI1lIIl1l:Dropdown({Name=l1I1llII("\143\176\47\139\71\154",92),Options=lIl11lII11I1I:PhonePresetNames()});
lIl11lII11I1I.OnPresetsChanged=function(llI1II1I1I) 
l1II1Il1l1ll:Refresh(llI1II1I1I) end;

lI1lIIl1l:Button({Name=l1I1llII("\151\76\140\10\175\36\186\175\165\164\3\27",95),Action=l1I1llII("\203\227\53\177\189",73),Callback=function() 
local l11l11Il11=l1II1Il1l1ll:Get();
if l11l11Il11 then 
lIl11lII11I1I:ApplyPhonePreset(l11l11Il11) end end});


lI1lIIl1l:Button({Name=l1I1llII("\139\151\22\141\70\155\68\160\112\173\172\171\157",76),Action=l1I1llII("\123\7\134\61\246\43",188),Danger=true,Callback=function() 
local l1l11lII=l1II1Il1l1ll:Get();
if l1l11lII then 
lIl11lII11I1I:DeletePhonePreset(l1l11lII) end end});



local l1IIIII1Il1I=llllllIl1I1I:Section(l1I1llII("\74\206\230\118\215\3\244\46\140\179\68\76\84\90\205",27));
if l11IIlll1I1I1.CanSave then 
local l1l111lI1Ill=l1IIIII1Il1I:Input({Name=l1I1llII("\210\58\48\40\0\136\136\7\209\131\7\189",4),Placeholder=l1I1llII("\251\146\101\43\56\88\236\206\23\149\177\206\105",51)});
local l1I1I1l11=l1IIIII1Il1I:Dropdown({Name=l1I1llII("\106\177\122\235\221\80\207",249),Options=lIl11lII11I1I:ListConfigs()});
l1IIIII1Il1I:Button({Name=l1I1llII("\26\226\109\91\166\84\156\69\182\13\58\241",138),Description=l1I1llII("\225\25\121\123\106\180\248\1\138\160\35\40\161\123\240\68\75\134\152\206\252\106\105\162\45\98\190\16\203\29\52\206\243\53\10",52),Action=l1I1llII("\114\205\195\10",104),Callback=function() 
local lI11lIlI1I=l1l111lI1Ill:Get();
if lI11lIlI1I == l1I1llII("",168) then 
lI11lIlI1I=l1I1I1l11:Get() or (l1I1llII("\47\208\69\254\43\226\81\160",252) .. ((# lIl11lII11I1I:ListConfigs()) + 1)) end;

lI11lIlI1I=string.gsub(lI11lIlI1I,l1I1llII("\123\105\99\56\164\106\37\165\121\177",119),l1I1llII("",30));
lIl11lII11I1I:SaveConfig(lI11lIlI1I);
l1I1I1l11:Refresh(lIl11lII11I1I:ListConfigs());
l1I1I1l11:Set(lI11lIlI1I,true);
l11IIlll1I1I1:Notify({Title=l1I1llII("\62\174\105\148\17\176\155\28\184\187\171\61\5",78),Content=lI11lIlI1I}) end});

l1IIIII1Il1I:Button({Name=l1I1llII("\204\248\71\75\193\9\210\71\224\37\224\83",215),Action=l1I1llII("\37\110\73\212",123),Callback=function() 
local ll1lI111l=l1I1I1l11:Get();
if ll1lI111l and lIl11lII11I1I:LoadConfig(ll1lI111l) then 
l1l11l1l1lIII();
l11IIlll1I1I1:Notify({Title=l1I1llII("\169\33\164\136\31\184\91\218\12\187\103\160\166\166",58),Content=ll1lI111l}) end end});


l1IIIII1Il1I:Button({Name=l1I1llII("\72\241\94\253\44\167\90\40\212\206\194\218\174\174",173),Action=l1I1llII("\68\239\94\69\154\156",145),Danger=true,Callback=function() 
local l111I1lll1111=l1I1I1l11:Get();
if l111I1lll1111 then 
lIl11lII11I1I:Confirm(l1I1llII("\98\137\64\179\18\49\186",175) .. (l111I1lll1111 .. l1I1llII("\143",231)),l1I1llII("\142\139\92\222\180\108\184\127\166\35\158\133\14\78\69\167\38\115\231\120\36\254\95\141\63\172\7\52\176",25),l1I1llII("\42\185\106\151\12\185",78),function() 
lIl11lII11I1I:DeleteConfig(l111I1lll1111);
l1I1I1l11:Refresh(lIl11lII11I1I:ListConfigs()) end) end end}) else 




l1IIIII1Il1I:Paragraph(l1I1llII("\233\34\227\100\90\219\10\153\83\196\53\52\174\248\250\202\67\95\132\31\200\73",121),l1I1llII("\69\244\204\12\215\191\218\101\169\115\248\103\88\208\148\247\239\43\97\239\16\56\187\4\63\182\122\209\246\5\20\74\81\143\234\127\164\159\54\148\67\136\11\91\42\162\178\133\132\24\85\202\38\9\154\112\206\31\145\61\90\57\40\51\113\174\144\81\151\238\10\165\42\174\57\170\196",88)) end;


local lllII1l1l=llllllIl1I1I:Section(l1I1llII("\43\17\202\72\16",169));
lllII1l1l:Paragraph(l1I1llII("\158\43\21\192\198\224\235\117\25",194) .. l11IIlll1I1I1.Version,l1I1llII("",96));
lllII1l1l:Button({Name=l1I1llII("\200\113\193\108\170\45\131\248\97\116\109",45),Description=l1I1llII("\114\84\86\93\49\107\248\99\89\246\91\156\64\187\4\47\182\254\210\197\18\90\131\225\140\70\247\21\215\84\255\203\38\117\108\118\130\195\8\151",101),Action=l1I1llII("\98\68\87\71\48\36\228",101),Danger=true,Callback=function() 
lIl11lII11I1I:Confirm(l1I1llII("\59\199\89\236\48\225\77\160\198\16\106\62\94\193\212\72",252),l1I1llII("\170\169\80\75\75\31\219\49\252\99\65\160\72\145\69\218\27\62\247\181\231\201\72\23\136\239\204\16\236\33\217\81\232\217\113\37\108\119\251\135\20\148\182\213\32",83),l1I1llII("\237\36\27\132\44\235\13",187),function() 
l11IIlll1I1I1:Unload() end) end});







local llIl1l1ll1={};
local function lIllIl11(lI11II11llII1) 
for llIl1ll111,llll11Il in ipairs(llIl1l1ll1) do 
llll11Il:Disconnect() end;

llIl1l1ll1={};
l1I1l1lIll={};
llllII11l1l,l1ll11Il,lIll1ll1=nil,nil,nil;
lI11IlI1Il,l1lIlIIll1=false,false;
local l1Illll11=lI11II11llII1:WaitForChild(l1I1llII("\115\95\160\41\63\228\74\98",118),10);
if not l1Illll11 then 
return  end;

if not ll1lIlI1Il.speedOn then 
l1l1llI11IlI.walkSpeed=l1Illll11.WalkSpeed end;

if (not ll1lIlI1Il.jumpOn) and l1Illll11.UseJumpPower then 
l1l1llI11IlI.jumpPower=l1Illll11.JumpPower end;

lI111III111();
table.insert(llIl1l1ll1,l1Illll11:GetPropertyChangedSignal(l1I1llII("\189\71\192\3\25\224\242\211\197",176)):Connect(function() 
local l1111IIII=lllllllIII1(l1I1llII("\234\97\93\229\74",139),lIII1l1l());
if (ll1lIlI1Il.speedOn and (ll1lIlI1Il.speedMode == l1I1llII("\244\113\207\9\198\61\131\172",29))) and (l1Illll11.WalkSpeed ~= l1111IIII) then 
l1Illll11.WalkSpeed=l1111IIII end end));


table.insert(llIl1l1ll1,l1Illll11:GetPropertyChangedSignal(l1I1llII("\123\201\40\239\71\85\245\69\152",120)):Connect(function() 
local ll1II1l1Il=lllllllIII1(l1I1llII("\26\143\47\0",225),ll1lIlI1Il.jump);
if ll1lIlI1Il.jumpOn and (l1Illll11.JumpPower ~= ll1II1l1Il) then 
l1Illll11.JumpPower=ll1II1l1Il end end));


if ll1lIlI1Il.freeze then 
local lI1IIllll1IIl=lI11II11llII1:WaitForChild(l1I1llII("\24\145\187\117\125\93\76\212\235\252\100\90\230\117\140\78",66),5);
if lI1IIllll1IIl then 
lI1IIllll1IIl.Anchored=true end end end;



llIll1III(ll1II1IlI1.CharacterAdded:Connect(lIllIl11));
if ll1II1IlI1.Character then 
task.spawn(lIllIl11,ll1II1IlI1.Character) end;



task.spawn(function() 
local lll11I1l=l1lIIllIllll .. (l1I1llII("\114\239\231\38\151\190\33\223\189\119\241\93\105\207",72) .. (tostring(game.GameId) .. l1I1llII("\62\246\87\113",129)));
local ll1II1lllIlI,llI1IlIIllII=pcall(game.HttpGet,game,llIl1III11l1(lll11I1l));
if (((not ll1II1lllIlI) or (type(llI1IlIIllII) ~= l1I1llII("\186\21\58\185\16\195",219))) or (llI1IlIIllII == l1I1llII("",179))) or string.find(llI1IlIIllII,l1I1llII("\193\182\58\140",28)) then 
l1I11l1I11:Set(l1I1llII("\126\213\34\93\145\237\233\247\127\3\147\2\38\252\254\56\233\121\146\199\15\20\9\43\243\246\49",161),l1I1llII("\186\188\51\126\183\108\247\81\78\200\153\139\232\112\120\181\58\49\234\15\205\28\127\128\247\46\10\12\0\131\149\50\189\151\84\200\117\159\9\181\34\129\155\244\201",108) .. game.GameId);
return  end;

local llIIIIIII1I,l1lI1l111I1=loadstring(llI1IlIIllII);
if not llIIIIIII1I then 
l1I11l1I11:Set(l1I1llII("\92\243\193\10\155\191\130\102\171\111\224\109\78\208\131\249\161\96\122\174\3",88),tostring(l1lI1l111I1));
return  end;

local llI1l11II,llI11IIlIIIl=pcall(llIIIIIII1I);
if llI1l11II and (type(llI11IIlIIIl) == l1I1llII("\246\111\204\243\42\0\19\21",1)) then 
local l11lIIIll1lI,lI1IllIII=pcall(llI11IIlIIIl,{UI=l11IIlll1I1I1,Window=lIl11lII11I1I,Tab=llllII1llI1l,Flags=ll1lIlI1Il,Options=l111ll1l1I1,getHumanoid=lI1I1IlI1Il11,getRoot=lI111II11I1l,teleportTo=ll111lIll1});









if l11lIIIll1lI then 
l1I11l1I11:Set(l1I1llII("\151\121\248\77\118\133\199\138\158\29\97\186\51",128),l1IIll1Il .. l1I1llII("\41\199\237\113\202\17\166\59\141\252\67\87\93\31\220\34\245\126\79\174",27));
l11IIlll1I1I1:Notify({Title=l1I1llII("\5\233\242\235\137\73\66\131\10\206\79",196),Content=l1IIll1Il .. l1I1llII("\209\26\96\190\35\15\176\5\217\70\128\199\235\52\50\18\79",184)}) else 

l1I11l1I11:Set(l1I1llII("\19\19\38\48\52\58\254\130\75\195\247\18",243),tostring(lI1IllIII)) end else 


l1I11l1I11:Set(l1I1llII("\204\99\113\186\11\47\242\21\40\228\115\202",200),tostring(llI11IIlIIIl)) end end);



l11IIlll1I1I1:OnUnload(function() 
for l1Il1lIl,lIllIlIII in ipairs(llIl1l1ll1) do 
lIllIlIII:Disconnect() end;

lI1IlllI();
if ll1lIlI1Il.freecam then 
l1IIl1lIlIl1I() end;

lII1lIlI();
ll1lIlI1Il.fullbright,ll1lIlI1Il.noFog,ll1lIlI1Il.timeOn=false,false,false;
lI111I11I1I();
workspace.Gravity=l1l1llI11IlI.gravity;
ll1II1IlI1.CameraMaxZoomDistance=l1l1llI11IlI.maxZoom;
if ll1lIlI1Il.hideUi then 
for l1llI11III,ll1lIIlII1II in pairs(l1IIlI1l.coreSaved or {}) do 
pcall(lII1I11l.SetCoreGuiEnabled,lII1I11l,l1llI11III,ll1lIIlII1II) end;

for llIllI1I1111I,lIIl11llIll1 in ipairs(l1IIlI1l) do 
if lIIl11llIll1.Parent then 
lIIl11llIll1.Enabled=true end end end;



local lI1l11l1l=workspace.CurrentCamera;
if lI1l11l1l then 
lI1l11l1l.FieldOfView=l1l1llI11IlI.fov end;

local l1llIIIIII=lI111II11I1l();
if l1llIIIIII and ll1lIlI1Il.freeze then 
l1llIIIIII.Anchored=false end;

local llI1111I1lI=lI1I1IlI1Il11();
if llI1111I1lI then 
llI1111I1lI.WalkSpeed=l1l1llI11IlI.walkSpeed;
if llI1111I1lI.UseJumpPower then 
llI1111I1lI.JumpPower=l1l1llI11IlI.jumpPower end end end);






local lllIII1llI={l1I1llII("\135\0\12",168),l1I1llII("\24\51\255\106\223\212",255),l1I1llII("\65\136\234\251\253\91\115",180),l1I1llII("\240\214\24\157\155\50",89),l1I1llII("\51\13\211\103\97\241\58",153),l1I1llII("\237\52\173\62\3\196\206\25\47",208),l1I1llII("\109\104\120\253\219\30",70),l1I1llII("\110\66\133\57\36",217),l1I1llII("\215\117\174\17\151\136\65",63),l1I1llII("\144\131\241\230\113\122\160",181),l1I1llII("\177\17\34\251\208\222\204\83\82",194),l1I1llII("\255\201\118\106\75\111\236\206\23\133",51),l1I1llII("\84\95\47\61\229\73\101\250\85\131\66",119),l1I1llII("\2\148\236\57\163\182\45\131\65",56),l1I1llII("\33\239\198\211",212),l1I1llII("\205\236\11\11",19),l1I1llII("\19\56\251\99\252\209\7\13",255),l1I1llII("\135\162\97\97\105\65\218\231\27\110\69\192\106\183",67),l1I1llII("\118\227\218\105\218",11),l1I1llII("\98\112\68\116\211\215\6",85),l1I1llII("\202\236\54\10\23\19",19),l1I1llII("\114\239\65\80\143\142\130\202\126\87\160\60\48\164",145),l1I1llII("\33\45\45\55\135",5),l1I1llII("\13\98\185\33\55\144\3\221\2",185),l1I1llII("\211\22\123\119\95\248\244\25\136",52),l1I1llII("\74\99\167\183\164\138\36\2\196\49",131),l1I1llII("\107\117\174\16\43\168\31",201),l1I1llII("\5\217\59\59\43\131\188\91\196",244),l1I1llII("\203\19\152\199\221\49\59\29",240),l1I1llII("\42\247\104\202\245\12",0),l1I1llII("\200\107\210\44\199\37\132",29),l1I1llII("\6\152\55\229\52\60\28\4\153\150",241),l1I1llII("\130\148\139\17\114\178\49\26\155",166),l1I1llII("\198\67\81\162\232\206\87",232),l1I1llII("\169\39\130\151\118",109),l1I1llII("\191\121\76\76\86\228\209\246\118",84),l1I1llII("\135\38\231\52\51\46\48",242),l1I1llII("\65\241\223\23\24\94\106\241\253\60\133\138\51\149\170\114",34),l1I1llII("\182\169\171\167\13\38\210\81\121",133)};




do 
local llIIl1lll=lIl11lII11I1I:_configPath(l1I1llII("\49\175\22\63\237\200\202\222",193));
local lllI1IIl11=l11IIlll1I1I1:ReadJSON(llIIl1lll);
if ((type(lllI1IIl11) == l1I1llII("\223\219\223\84\164",230)) and (type(lllI1IIl11.flags) == l1I1llII("\212\117\36\232\230",178))) and (not lllI1IIl11.flags.ui_restoreAll) then 
for lII11II1lI,llII1111I111l in ipairs(lllIII1llI) do 
lllI1IIl11.flags[llII1111I111l]=nil end;

l11IIlll1I1I1:WriteJSON(llIIl1lll,lllI1IIl11) end end;



if lIl11lII11I1I:LoadConfig(l1I1llII("\193\95\230\175\125\120\122\78",49)) then 
l1l11l1l1lIII();
task.delay(1.6,function() 
l11IIlll1I1I1:Notify({Title=l1I1llII("\153\25\202\241\119\209\251\124\9\27\30\147",238)}) end) else 


l1l11l1l1lIII();
task.delay(1.6,function() 
l11IIlll1I1I1:Notify({Title=l1I1llII("\140\71\92\90\124\246\227\34",68),Content=(l11lIl1I1l and l1I1llII("\38\217\63\126\45\188\184\23\201\254\117\169\102\183\42\151\194\74\74\90\189\43\35\167\107\109\170\80\139\74\177\64\61\234\143\205\209\91\74\57",244)) or l1I1llII("\156\133\85\93\92\156\38\62\239\85\40\248\87\128\49\173\94\61\204\193\152\204\86\168\110\226\152\116\198\17\132\67\139\162\103\59",99)}) end) end;


lIl11lII11I1I:_refreshBadges();






local llII1Il1l1={[9774451882]={name=l1I1llII("\173\21\210\12\99\0\7\169\173\100\254",242),file=l1I1llII("\19\20\244\230\49\173\179\103\139\77\152\254\121\115\182\140\131\148\41\29\163\32\20\159\51\146\16\147\55",55)},[10771421858]={name=l1I1llII("\101\227\251\72\83\10\225\64\182\119\239\80",104),file=l1I1llII("\83\84\52\38\241\109\115\167\66\131\66\162\57\39\234\193\209\212\94\17\125\252\209",119)},[1202096104]={name=l1I1llII("\225\40\64\81\82\210\216\36\187",52),file=l1I1llII("\193\27\125\119\105\224\238\88\156\162\53\103\185\120\225\67\86\198\147\155\232",52)}};




do 
local l1IIIIllII11l=llII1Il1l1[game.GameId];
local l1IIl11IlIl=llllII1llI1l:Section(l1I1llII("\78\192\229\117\158\23\183\44\151\172\86",27));
local function ll11IIIl1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l11IIlll1I1I1:Notify({Title=l1I1llII("\181\30\57\68\231\58\227\46",235) .. l1IIIIllII11l.name,Content=l1I1llII("\51\194\28\234\223\112\107\103\114\249\214\95\131\178\203\115\234\107\233\102\95\222\215\196\244\98\53\129\40\9\134\37\8\216\89\152\251\7\6\15\31\220\241\48\247\153\45\141\79\198\14\73\105\187\249",32),Type=l1I1llII("\83\173\115\226",249)});
task.delay(0.8,function() 
local llIIl1Il1,l111III11IlIl=pcall(function() 
loadstring(game:HttpGet(llIl1III11l1(l1lIIllIllll .. l1IIIIllII11l.file)))() end);

if not llIIl1Il1 then 
warn(l1I1llII("\130\31\55\131\58\225\54\160\235\209\114\50\41\2\139\215\90\162\154\25\174\112\212\24\191\149\174\160\188\229\126",203) .. tostring(l111III11IlIl)) end end) end;



if l1IIIIllII11l then 
l1IIl11IlIl:Paragraph(l1IIIIllII11l.name .. l1I1llII("\124\77\241\104\233\68\235\193\26\16\118\111\247",253),l1I1llII("",75));
l1IIl11IlIl:Button({Name=l1I1llII("\78\167\190\170\201",132) .. l1IIIIllII11l.name,Action=l1I1llII("\44\133\51\228",241),Callback=ll11IIIl1}) else 

l1IIl11IlIl:Paragraph(l1I1llII("\196\41\236\47\11\221\210\118\50\175\167\102\215\254\50\201\127\162",208),l1I1llII("",62)) end;

l1IIl11IlIl:Toggle({Name=l1I1llII("\152\36\12\175\67\216\11\143\202\172\53\52\37\10\206\132\74\179\129\0\170\119",203),Description=l1I1llII("\233\209\193\221\177\235\105\253\217\36\197\9\197\55\205\187\54\126\67\77\146\200\14\119\69\196\102\216\89\215\110\87\235\224\240\250\65\74\145\25\37\4\245\32\237\92\170\220\30\20\102\102\178\242\62\197\163\58\151",229),Flag=l1I1llII("\79\121\166\186\143\142\3\18\250\34\26\153\46\240",131)});
if (l1IIIIllII11l and ll1lIlI1Il.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
ll11IIIl1() end end;




do 
local lIIl1lIIl=lI1I1IIl:Section(l1I1llII("\163\33\4\194\214\32\101\184\182\67\216",226));
lIIl1lIIl:Toggle({Name=l1I1llII("\226\95\238\223\31\109\60\122\252\215\16\159\244\40\111\188\101\250\93\82\154",33),Description=l1I1llII("\17\41\33\61\194\146\82\192\188\22\167\98\167\27\164\196\22\89\187\179\114\52\255\5\107\241\70\184\44\167\22\61\214\206\214\199\167\175\49\181\242\75\225\60\253\0\164\141\54\98\64\66\192\207\30\37\77\211\115\145\86\130\120\65\166\232\240\224\71\71\155",5),Flag=l1I1llII("\221\121\185\54\185\138\126\88\76\82\54\32\243\109",63),Default=true});
lIIl1lIIl:Toggle({Name=l1I1llII("\253\247\105\189\127\187\100\147\142\65\92\69\172\54\109\161\63\111\235\91\144\65",44),Description=l1I1llII("\165\9\119\177\36\90\182\8\207\70\173\221\254\63\119\21\13\133\150\68\162\152\82\177\84\146\92\149\155\163\181\169\241\46\0\207\91\123\155\96\232\39\175\35\74\223\217\118\40\162\245\123\207\239\50\222\127\161\124\139\191\82\81\67\67",184),Flag=l1I1llII("\146\49\245\49\46\39\19\129\155\78",242),Default=true});
local lI1lI1IlllI=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local l1l1Il1Ill=false;
llIll1III(ll1II1IlI1.OnTeleport:Connect(function(l1Il1IllI1) 
if (((l1Il1IllI1 ~= Enum.TeleportState.Started) or l1l1Il1Ill) or (not ll1lIlI1Il.keepOnTeleport)) or (not lI1lI1IlllI) then 
return  end;

l1l1Il1Ill=true;
local l1llllllII1={};
if ll1lIlI1Il.resumeFarm then 
for lI11IIlI11,llIlIl111III in ipairs({l1I1llII("\104\182\47\17\133\8\199\9\123",202),l1I1llII("\12\141\150\93\168\186\30\177\67",40)}) do 
if ll1lIlI1Il[llIlIl111III] then 
table.insert(l1llllllII1,string.format(l1I1llII("\107\141",110),llIlIl111III)) end end end;



pcall(lI1lI1IlllI,string.format(l1I1llII("\94\209\98\157\89\214\58\76\231\242\239\189\85\74\148\1\116\13\162\61\230\70\227\196\86\22\117\110\247\161\4\150\128\59\147\188\125\230\18\49\198\149\133\128\105\37\170\52\21\176\74\154\65\50\205\237\34\54\17\13\132\211\4\235\162\59\145\108\173\48\148\189\153\147\129\128\55\38\248\21\33\196\57\173\59\143\106\4\217\208\48\48\166\169\100\203\235\60\213\121\181\39\192\144\82\85\84\116\39\63\181\48\77\173\11\192\1",141),table.concat(l1llllllII1,l1I1llII("\204",113)),l1lIIllIllll .. l1I1llII("\47\71\240\33\248\70\249\135\24\30\119\119\231\233\35\128\226\56\135\185",253))) end));





if not lI1lI1IlllI then 
lIIl1lIIl:Paragraph(l1I1llII("\2\187\6\120\235\119\202\232\9\19\16\22\230\171\53\176\142\33",237),l1I1llII("\155\154\19\155\18\155\28\181\97\189\171\161\155\68\14\198\81\69\158\120\243\59\145\53\23\152\60\61\43\189\173\67\220\178\123\171\96\177\55\131\194\92\90\66\172\52\34\245\107\113\164",76)) end;

local lIlI1I1l1lI1=(getgenv and getgenv()) or {};
if type(lIlI1I1l1lI1.NOCTURNE_RESUME) == l1I1llII("\162\93\158\10\179",95) then 
local lIlIIIl1lI1=lIlI1I1l1lI1.NOCTURNE_RESUME;
lIlI1I1l1lI1.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l1IlIl1l,lIlII1llIIl in ipairs(lIlIIIl1lI1) do 
if l111ll1l1I1[lIlII1llIIl] then 
l111ll1l1I1[lIlII1llIIl]:Set(true) end end;


if (# lIlIIIl1lI1) > 0 then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\178\15\161\117\163\188\168",113),Content=l1I1llII("\64\243\65\123\187\141\220\142\10\35\162\37\17\142\15\144\25\133\39\160\34\60\42\31\202\156\67\219\202",129),Type=l1I1llII("\65\141\236\253\252\103\110",180)}) end end) end end;






do 
local ll11Il1l11=llllllIl1I1I:Section(l1I1llII("\169\54\185\195\17\181\83\159\64\164\116\161\176\167\161\19",58));
local ll1l1lll1111l=l1I1llII("\152\67\199\125\157",124) .. tostring(game.GameId);
local lIIIl1ll1111I=l11IIlll1I1I1:ReadJSON(lIl11lII11I1I:_configPath(ll1l1lll1111l)) ~= nil;
local lI1Il1lII=ll11Il1l11:Paragraph((lIIIl1ll1111I and l1I1llII("\4\140\191\103\51\85\68\221\220\179\99\79\197\52\159\26\208\102\35\247\230\246",66)) or l1I1llII("\49\205\10\232\48\235\71\229\198\88\105\113\107\180\233\31\134\161\122\111\179\115\225",252),l1I1llII("",66));
ll11Il1l11:Toggle({Name=l1I1llII("\0\185\161\96\138\230\125\209\126\246\44\138\191\83\66\82",8),Flag=l1I1llII("\37\46\137\175\84\219\215\121\219\121",7),Default=true});
ll11Il1l11:Button({Name=l1I1llII("\220\211\76\205\82\217\69\253\167\40\111\124\76\215\200\19",12),Action=l1I1llII("\173\189\84\64",83),Callback=function() 
lIl11lII11I1I:SaveConfig(ll1l1lll1111l);
lI1Il1lII:Set(l1I1llII("\34\25\125\112\178\252\44\136\169\116\154\185\107\162\91\56\150\147\129\128\103\127",53),l1I1llII("\168\139\251\109\117\229\67\15\186\92\202\253\121\216\237\124\28\18\24\150\161\34\188\131\94\134\89\139\6\12",182) .. (l1IIll1Il .. l1I1llII("\46",87)));
l11IIlll1I1I1:Notify({Title=l1I1llII("\154\116\233\123\79\132\215\229\224\122\112\171",144),Content=l1IIll1Il}) end});

ll11Il1l11:Button({Name=l1I1llII("\205\38\183\155\50\129\14\141\241\73\115\244\163\128\128\3\28\167",74),Action=l1I1llII("\66\100\104\118\214\206",69),Danger=true,Callback=function() 
lIl11lII11I1I:DeleteConfig(ll1l1lll1111l);
lI1Il1lII:Set(l1I1llII("\46\24\166\255\51\188\179\45\146\12\138\249\84\52\174\133\153\148\86\24\176\36\21",55),l1I1llII("\20\191\14\53\234\204\216\149",193)) end});

if lIIIl1ll1111I and ll1lIlI1Il.ui_perGame then 
task.delay(0.5,function() 
lIl11lII11I1I:LoadConfig(ll1l1lll1111l);
l1l11l1l1lIII();
l11IIlll1I1I1:Notify({Title=l1I1llII("\138\100\249\75\127\148\199\138\158\29\97\186\51",128),Content=l1I1llII("\5\52\0\23\155\149\74\182\204\18\189\74\216",21) .. l1IIll1Il}) end) end end;









local l1I1lIll111={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function ll1l1111l1Il() 
llI1lIIl=llI1lIIl + 1;
for llIll1l1I,lIllIllII in pairs(l111ll1l1I1) do 
if (((lIllIllII.Type == l1I1llII("\130\83\155\1\186\97",95)) and (lIllIllII.Value == true)) and (not l1I1lIll111[llIll1l1I])) and (string.sub(llIll1l1I,1,3) ~= l1I1llII("\101\110\201",71)) then 
pcall(lIllIllII.Set,lIllIllII,false) end end;


local lI1I1I1IlI,llIlI1IIIIl1=lI1I1IlI1Il11(),lI111II11I1l();
if lI1I1I1IlI then 
lI1I1I1IlI.PlatformStand=false;
if llIlI1IIIIl1 then 
llIlI1IIIIl1.Anchored=false;
llIlI1IIIIl1.AssemblyLinearVelocity=Vector3.zero;
lI1I1I1IlI:MoveTo(llIlI1IIIIl1.Position) end end;


workspace.Gravity=l1l1llI11IlI.gravity;
lIl11lII11I1I:SetVisible(false);
l11IIlll1I1I1:Notify({Title=l1I1llII("\102\80\186\170\49",117),Content=l1I1llII("\244\74\160\109\238\206\106\201\4\193\12\129\185\48\120\80\71\140\212\1\99\10\203\127\143\17\206\125\26\226\230\229\250\60\81\144\87\52\77\242\39\231\96\166",248),Type=l1I1llII("\44\43\31\134\152\69\164",22),Force=true}) end;

local l1I1Il11=l1IlIll1II1:Section(l1I1llII("",137));
if not l11lIl1I1l then 
l1I1Il11:Keybind({Name=l1I1llII("\214\45\226\95\229",15),Description=l1I1llII("\20\191\0\14\221\153\201\61\175\161\124\189\226\105\219\20\165\40\135\240\113\79\90\27\219\45\241\45\92\213\78\149\83\138\102\40\235\185\225\206\68\70\197\85\197\64\233\47\144\85\236\144\10\97\121\59\254\204\22\134\253",209),Flag=l1I1llII("\201\80\118\137\45\223\33\183",171),Default=Enum.KeyCode.P,Callback=function() 
ll1l1111l1Il() end}) end;


l1I1Il11:Button({Name=l1I1llII("\28\181\28\49\251",237),Description=l1I1llII("\121\242\71\154\81\166\2\33\248\246\148\204\84\93\193\165\207\92\243\10\217\65\238\221\116\33\102\114\193\192\93\129\179\132\108\167\122\223\107\68\218\209\249\230\124\110\237\13\37\176\22\61\246",157),Action=l1I1llII("\144\182\8\6\194",151),Danger=true,Callback=function() 
ll1l1111l1Il() end});






do 
local function lIl1llll1I1l(llII111Il1) 
return string.lower(tostring(llII111Il1):gsub(l1I1llII("\112\100\24\207\100\232\78",102),l1I1llII("\63",156)):gsub(l1I1llII("\212\15\46",184),l1I1llII("\158",158)):gsub(l1I1llII("\255\12",232),l1I1llII("",65)):gsub(l1I1llII("\86\120",255),l1I1llII("",213))) end;


local function lIl1111I(ll1llI1l1l,ll1IlI1l1l1) 
local l11I1l1IIIl=lIl1llll1I1l(ll1llI1l1l);
if l11I1l1IIIl == l1I1llII("",219) then 
return nil end;

local lllIl11I11I,lll1l11I;
for l1lllII1l1I,ll1lIllIl1l1 in pairs(l111ll1l1I1) do 
if ((ll1IlI1l1l1[ll1lIllIl1l1.Type] and ll1lIllIl1l1.Name) and (ll1lIllIl1l1.Name ~= l1I1llII("",203))) and (string.sub(l1lllII1l1I,1,3) ~= l1I1llII("\15\106\138",185)) then 
local l1llI111lI1ll=lIl1llll1I1l(ll1lIllIl1l1.Name);
local lI1I11lII1I;
if (l1llI111lI1ll == l11I1l1IIIl) or (lIl1llll1I1l(l1lllII1l1I) == l11I1l1IIIl) then 
lI1I11lII1I=100 elseif string.sub(l1llI111lI1ll,1,# l11I1l1IIIl) == l11I1l1IIIl then 

lI1I11lII1I=80 - ((# l1llI111lI1ll) * 0.1) elseif string.find(l1llI111lI1ll,l11I1l1IIIl,1,true) then 

lI1I11lII1I=60 - ((# l1llI111lI1ll) * 0.1) else 

local l1lII1lII1=0;
for ll1ll1111IIII in string.gmatch(l11I1l1IIIl,l1I1llII("\139\79\237",142)) do 
if string.find(l1llI111lI1ll,ll1ll1111IIII,1,true) then 
l1lII1lII1=l1lII1lII1 + 1 end end;


lI1I11lII1I=((l1lII1lII1 > 0) and ((l1lII1lII1 * 15) - ((# l1llI111lI1ll) * 0.1))) or nil end;

if lI1I11lII1I and ((not lll1l11I) or (lI1I11lII1I > lll1l11I)) then 
lllIl11I11I,lll1l11I=ll1lIllIl1l1,lI1I11lII1I end end end;



return lllIl11I11I end;

local function llIlII1I1I1I(lIIll1lllI,lllIl1lI1lI) 
local ll1I11l1IIl1I=lI111II11I1l();
if (not ll1I11l1IIl1I) or (lIIll1lllI == l1I1llII("",147)) then 
return false end;

local l1I11IIll,l1lIIl1I;
for lIl1IIIIll1,l1l1IlI1 in ipairs(workspace:GetDescendants()) do 
if (l1l1IlI1:IsA(l1I1llII("\244\125\175\35\166\133\88\73",63)) and string.find(string.lower(l1l1IlI1.Name),lIIll1lllI,1,true)) and (not l1l1IlI1:IsDescendantOf(ll1II1IlI1.Character)) then 
local l1IlII1lI11I=l1l1IlI1:FindFirstAncestorOfClass(l1I1llII("\15\231\251\235\197",196));
if not (l1IlII1lI11I and llIIllIlI1lI1:GetPlayerFromCharacter(l1IlII1lI11I)) then 
local lI1ll1llll=(l1l1IlI1.Position - ll1I11l1IIl1I.Position).Magnitude;
if (not l1lIIl1I) or (lI1ll1llll < l1lIIl1I) then 
l1I11IIll,l1lIIl1I=l1l1IlI1,lI1ll1llll end end end end;




if l1I11IIll then 
ll111lIll1(l1I11IIll.Position + Vector3.new(0,l1I11IIll.Size.Y / 2,0),lllIl1lI1lI);
return true,l1I11IIll.Name,l1lIIl1I end;

return false end;


local llIII11lIlI1={help=function() 

return l1I1llII("\226\195\45\121\242\189\97\220\172\214\5\56\190\46\131\248\30\17\4\241\245\107\238\101\89\225\70\200\28\226\74\138\33\177\218\204\81\87\132\245\140\91\244\30\152\224\45\152\114\113\36\112\202\206\14\129\252\102\181\232\127\211\102\67\214\130\252\236\98\59\15\210\108\186\27\63\240\118\154\90\209\65\0\18\251\171\159\98\220\35\141\76\200\80\157\40\191\191\130\138\1\18\207\41\9\212\144\15\88\146\59\22\47\34\100\145\85\203\79\208\246\11\171\102\232\176\125\200\94\94\164",245) end,panic=function() 


ll1l1111l1Il();
return l1I1llII("\102\253\50\175\21\94\138\216\214\210\180\182\117\241\233\102\193\76\195\48\128",191) end,night=function() 


l111ll1l1I1.timeOn:Set(true);
l111ll1l1I1.clockTime:Set(0);
return l1I1llII("\36\14\155\154\113\43\118\234\246\82\149\1\190\112",39) end,day=function() 


l111ll1l1I1.timeOn:Set(true);
l111ll1l1I1.clockTime:Set(14);
return l1I1llII("\196\238\123\122\209\139\214\74\86\56\253\127",199) end,rejoin=function() 


l1IlIlllI1llI:Teleport(game.PlaceId,ll1II1IlI1);
return l1I1llII("\180\73\134\249\79\122\179\131\151\201\88\81",111) end,hop=function() 


l1IIlIIIIll(false);
return l1I1llII("\206\238\244\227\75\69\154\85\47\65\240\62\237\64\249\134\88\95",197) end};



local function llI1lIll1l11l(l111IIIll) 
local l11IIl11I1=lIl1llll1I1l(l111IIIll);
if l11IIl11I1 == l1I1llII("",110) then 
return nil end;

local lIlIl1l1II,lllIIl1IlII=string.match(l11IIl11I1,l1I1llII("\116\27\192\46\143\5\191\51\154\18\172\154\87\45",233));
if llIII11lIlI1[lIlIl1l1II] and (lllIIl1IlII == l1I1llII("",190)) then 
return llIII11lIlI1[lIlIl1l1II]() end;

if ((lIlIl1l1II == l1I1llII("\148\26",113)) or (lIlIl1l1II == l1I1llII("\71\197\102\47",177))) or (lIlIl1l1II == l1I1llII("\222\32\4\155",187)) then 
local l11IlI1l11,l1111lIIIIlI,l111ll1l=llIlII1I1I1I(lllIIl1IlII,((lIlIl1l1II == l1I1llII("\233\221\110\110",51)) and l1I1llII("\197\57\3\21",20)) or (((lIlIl1l1II == l1I1llII("\114\188",143)) and l1I1llII("\71\210\21\166\57\146\170",46)) or nil));
return (l11IlI1l11 and string.format(l1I1llII("\71\120\207\193\6\217\84\199\38\233\127\150\46\17\158\173\227\243\99\123\130\64",87),l1111lIIIIlI,math.floor(l111ll1l))) or (l1I1llII("\79\227\225\39\142\164\53\208\180\119\241\93\126\192\197",72) .. (lllIIl1IlII .. l1I1llII("\98",209))) end;


local lIII1IIllI1Il=tonumber(string.match(l11IIl11I1,l1I1llII("\1\228\197\79\251\96\223\91\240\195\231\161\242\246\123\20\147\21",59)));
local l1lI1l1I=l11IIl11I1:gsub(l1I1llII("\111\32\175\56\41\179\31\132\123\255\76\111\187\205\150\158\73\233\49",137),l1I1llII("",8));
local lI1I1I111lIlI=string.match(l1lI1l1I,l1I1llII("\251\143\234\170\182\246\122",115)) or string.match(l1lI1l1I,l1I1llII("\149\212\30\80\119\239\153\28",231));
if lI1I1I111lIlI then 
l1lI1l1I=l1lI1l1I:gsub(l1I1llII("\196\31",168) .. (lI1I1I111lIlI .. l1I1llII("\62",217)),l1I1llII("",98)) end;

if lIII1IIllI1Il then 

local l1l1I11I=lIl1111I(l1lI1l1I,{Slider=true});
if l1l1I11I then 
l1l1I11I:Set(lIII1IIllI1Il);

local llI1IlI1lI1II=lIl1111I(l1lI1l1I,{Toggle=true});
if llI1IlI1lI1II and (not llI1IlI1lI1II.Value) then 
llI1IlI1lI1II:Set(true) end;

return l1l1I11I.Name .. (l1I1llII("\78\174\20\7\168",195) .. tostring(l1l1I11I.Value)) end end;


local l1Il1l1I1I=lIl1111I(l1lI1l1I,{Toggle=true});
if l1Il1l1I1I then 
local lIIIllll1I=(lI1I1I111lIlI == l1I1llII("\31\148",225)) or ((lI1I1I111lIlI == nil) and (not l1Il1l1I1I.Value));
l1Il1l1I1I:Set(lIIIllll1I);
return l1Il1l1I1I.Name .. (l1I1llII("\118\179\242\241\210",21) .. ((lIIIllll1I and l1I1llII("\153\178",127)) or l1I1llII("\149\80\218",160))) end;

local llIIlIll=lIl1111I(l1lI1l1I,{Segmented=true});
if llIIlIll then 
return llIIlIll.Name .. (l1I1llII("\252\44",79) .. table.concat(llIIlIll.Options or {},l1I1llII("\178\119\79",20))) end;

return l1I1llII("\244\109\82\154\212\230\165\119\124\135\75\58\190\21\42\180\32\224\223\20\6\66\29\229\229\51\251\152\41\150\14\143\232\69\123\164\191\151\150\94",162) end;


local llI1llIl1II=l1IlIll1II1:Section(l1I1llII("\82\243\200\18\150\180\198",88));
local ll11Il111Il;
ll11Il111Il=llI1llIl1II:Input({Name=l1I1llII("\127\235\79\133\73\188\14",157),Placeholder=l1I1llII("\92\154\5\248\194\240\235\230\165\44\69\220\95\127\145\52\166\102\162\33\13\216\195\120\111\226",96),Callback=function(lI1llIl1llI1) 
if lI1llIl1llI1 == l1I1llII("",9) then 
return  end;

task.defer(function() 
ll11Il111Il:Set(l1I1llII("",123),true) end);

local lIllIIllII,lIIII11I=pcall(llI1lIll1l11l,lI1llIl1llI1);
lIIII11I=(lIllIIllII and lIIII11I) or (l1I1llII("\69\198\212\11\17\88\85",18) .. tostring(lIIII11I));
if lIIII11I then 
l11IIlll1I1I1:Notify({Title=l1I1llII("\99\88\43\34\224\119\100",119),Content=lIIII11I}) end end});


getgenv().NocturneCommand=llI1lIll1l11l end end)(...)
