-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local llIllI1I={};local ll1llI11Il={90,47,99,236,239,35,7,47,197,47,111,69,117,94,152,58};local function l1I11lIll1I1l(llll1IlIl,lIl1III1111) local lll1lIIIlIll=llll1IlIl..lIl1III1111;local l1IIlI11I11l=llIllI1I[lll1lIIIlIll];if l1IIlI11I11l then return l1IIlI11I11l end;l1IIlI11I11l={};for lIlIll1l1II1I=1,#llll1IlIl do local llI1I11I1=string.byte(llll1IlIl,lIlIll1l1II1I);l1IIlI11I11l[lIlIll1l1II1I]=string.char(bit32.bxor(bit32.bxor(llI1I11I1,ll1llI11Il[((lIlIll1l1II1I-1+lIl1III1111)%16)+1]),((lIlIll1l1II1I-1)*7+lIl1III1111)%256)) end;l1IIlI11I11l=table.concat(l1IIlI11I11l);llIllI1I[lll1lIIIlIll]=l1IIlI11I11l;return l1IIlI11I11l end;









local l1l11IIl1={};

local lIllIlI1l1I=l1I11lIll1I1l("\142\203\162\204\138\119\104\163\195\243\118\202\218\245\225\209\3\173\211\95\12\143\148\83\79\118\148\122\89\34\70\102\171\112\119\26\94\64\42\205\226\198\4\246\242\178\218\250\34\157\243\162\236\50\33\233\55\67\227\3\120\85\39\81\159\75\116\30\91\186\178\40\64\99\35\151\202\229\227\200\85\191\214\220\202\13\2\206\211\242\8\224\91\127\74",126);

local function lII1111l(lI1lI1lIIIIll) 
return lI1lI1lIIIIll .. (l1I11lIll1I1l("\134\227\33\230",204) .. tostring(math.floor(os.clock() * 1000))) end;

local l111lII11ll=loadstring(game:HttpGet(lII1111l(lIllIlI1l1I .. l1I11lIll1I1l("\149\220\224\194\203\0\186\143\66\2\129\214\112\76\103\131\99\93\108\94\37\168\44\81",201))))();

local lIlII1111ll1I=game:GetService(l1I11lIll1I1l("\245\144\227\174\50\95\153",159));
local l1111I1l1IlI=game:GetService(l1I11lIll1I1l("\52\74\56\111\28\191\177\101\82\119",254));
local lll1lI11l=game:GetService(l1I11lIll1I1l("\190\91\112\68\172\102\49\5\61\78\183\25\116\25\102\228",4));
local l1lllI1I1lI=game:GetService(l1I11lIll1I1l("\63\197\102\112\18\90\213\214",45));
local llIlIIIlll1l1=game:GetService(l1I11lIll1I1l("\63\205\249\211\21\231\179\132\154\248\32\157\235\147\224",132));
local lII1Il11l=game:GetService(l1I11lIll1I1l("\43\168\5\120\37\102\249\247\63\24\201",61));
local llII1I1IlIII=game:GetService(l1I11lIll1I1l("\197\10\232\184\227\203\255\44\132\223\167\196\114\159\92\126\91\190",167));
local l111IllIl1I1=game:GetService(l1I11lIll1I1l("\104\158\165\124\216\165\230\154\44\48\144",123));
local lll1III111Il1=game:GetService(l1I11lIll1I1l("\41\94\202\234\27\17\50\222\53\138",65));
local l1111IlI1lIIl=game:GetService(l1I11lIll1I1l("\205\227\214\26\185\193\88\40\138\156",219));
local l1IllIl1ll=game:GetService(l1I11lIll1I1l("\185\236\188\93\80",176));

local l11lI1I1lI1II=lIlII1111ll1I.LocalPlayer;
local lI1lllI11,lIlII111lII,lIII1IIl1l=l111lII11ll.Track,l111lII11ll.Flags,l111lII11ll.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l111lII11ll,Flags=lIlII111lII,Options=lIII1IIl1l} end;

local lIlIIIll1,l1IlIl11Illll,lllIl111III,l11lIllII1=l111lII11ll.Create,l111lII11ll.Corner,l111lII11ll.Label,l111lII11ll.List;
local lIll1l1lIII,lll1llIII11l=l111lII11ll.Themed,l111lII11ll.Tween;

local function lIlI11l1() 
local lI1ll1lll=l11lI1I1lI1II.Character;
return lI1ll1lll and lI1ll1lll:FindFirstChildOfClass(l1I11lIll1I1l("\149\69\36\9\47\10\179\23",24)) end;

local function llII1lIllIlI() 
local l1lIlIlIl=l11lI1I1lI1II.Character;
return l1lIlIlIl and l1lIlIlIl:FindFirstChild(l1I11lIll1I1l("\237\137\239\182\57\66\131\179\170\116\165\247\230\238\45\228",159)) end;


local l1IIIIII1l=l1I11lIll1I1l("\236\227\41\181\221\183\251\49\140\73\120\83",204);
pcall(function() 
l1IIIIII1l=llII1I1IlIII:GetProductInfo(game.PlaceId).Name end);

local ll1lI11l11=l1I11lIll1I1l("\90\109\71\108\85\167\93\57",243);
pcall(function() 
if identifyexecutor then 
ll1lI11l11=identifyexecutor() end end);


local lIIlIlll=l111lII11ll.IsMobile;

local ll1llllIIll=l111lII11ll:CreateWindow({Name=l1I11lIll1I1l("\132\247\190\29\22\194\243\171",144),Tag=l1I11lIll1I1l("\121\54\252\207",227),ConfigFolder=l1I11lIll1I1l("\0\106\84\103\171\21\77\37\125",58),Theme=l1I11lIll1I1l("\200\176\145\191\238\38\135\229",169),Whitelist=l1l11IIl1,SplashText=l1I11lIll1I1l("\170\164\157\123\167\233\205\163",197) .. l1IIIIII1l:gsub(l1I11lIll1I1l("\133\218\253\117\166",155),l1I11lIll1I1l("\17",82)):gsub(l1I11lIll1I1l("\93\219\49\11\51\124\138\14\188\161\10\168\123\92\54\58\54\182\51\50",37),l1I11lIll1I1l("",91)):gsub(l1I11lIll1I1l("\87\255\5\156\241\154\5\164\92\74\146",218),l1I11lIll1I1l("",43)):gsub(l1I11lIll1I1l("\147\232\167",149),l1I11lIll1I1l("\170",208)):gsub(l1I11lIll1I1l("\214\78\233\248",167),l1I11lIll1I1l("",162)):gsub(l1I11lIll1I1l("\196\22\84\144",130),l1I11lIll1I1l("",46))});









ll1llllIIll.GameName=l1IIIIII1l;
local l11l11ll;
ll1llllIIll.OnPanic=function() 
if l11l11ll then 
l11l11ll() end end;



local lll1l11I={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l11lI1I1lI1II.CameraMaxZoomDistance};






local ll1II1lIII1Il=os.clock();

local l1II1llI1l={};

local lllll11l11={boost=false};





local lII111111lI1I=ll1llllIIll:Tab({Name=l1I11lIll1I1l("\205\243\143\210",191),Icon=l1I11lIll1I1l("\166\136\170\93",139),Hint=l1I11lIll1I1l("",72)});

do 
local lI1IIIlIl=lII111111lI1I:Section(l1I11lIll1I1l("",139));
lI1IIIlIl:Banner({Title=l1I11lIll1I1l("\31\154\236\48\28\40\215\9",50),Subtitle=l1I11lIll1I1l("\195\200\241\29\243\148\158\237\134\147\87\49\16\166\122\43\18\88\101\173\67\36\106\205\40\181\130",203) .. l1IIIIII1l});
local function llI1lI1Il(l1I1lIIlI1) 
return function() 
for l1l1IlI1,llI11Il1llIll in ipairs(ll1llllIIll.Tabs) do 
if llI11Il1llIll.Name == l1I1lIIlI1 then 
ll1llllIIll:SelectTab(llI11Il1llIll) end end end end;




lI1IIIlIl:Chips({{Name=l1I11lIll1I1l("\13\27\32\4",42)},{Name=l1I11lIll1I1l("\166\183\173\86\187\229",213),Callback=llI1lI1Il(l1I11lIll1I1l("\6\131\163\130\174\118",121))},{Name=l1I11lIll1I1l("\184\206\75\80\157\143\161",193),Callback=llI1lI1Il(l1I11lIll1I1l("\47\40\234\114\17\108\48",12))},{Name=l1I11lIll1I1l("\161\233\158\226\119\114\168\115",207),Callback=llI1lI1Il(l1I11lIll1I1l("\45\40\238\126\2\111\39\165",12))},{Name=l1I11lIll1I1l("\213\21\162\221\183\15",221),Callback=llI1lI1Il(l1I11lIll1I1l("\252\177\238\156\130\92",240))},{Name=l1I11lIll1I1l("\86\165\144\180\124\198",122),Callback=llI1lI1Il(l1I11lIll1I1l("\202\60\255\78\48\81",252))},{Name=l1I11lIll1I1l("\171\214\225\200",201),Callback=llI1lI1Il(l1I11lIll1I1l("\152\197\161\4",239))}}) end;









local lIII1lIl1I=lII111111lI1I:Section(l1I11lIll1I1l("",207));


local lIlIllIllI=lIII1lIl1I:Custom(76);
local l1I11II1=lIlIIIll1(l1I11lIll1I1l("\75\146\216\245\244",200),{Size=UDim2.new(1,0,1,0),Parent=lIlIllIllI});
lIll1l1lIII(l1I11II1,l1I11lIll1I1l("\132\254\209\224\60\230\70\53\96\47\128\182\114\44\22\164",233),l1I11lIll1I1l("\14\197\187\142\160\134\63",152));
l1IlIl11Illll(l1I11II1,14);
l111lII11ll.Stroke(l1I11II1);
local llI1lll1ll=lIlIIIll1(l1I11lIll1I1l("\15\114\83\108\190\88\200\162\235\167",105),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1I11II1});




lIll1l1lIII(llI1lll1ll,l1I11lIll1I1l("\19\180\204\15\46\8\246\57\107\80\78\78\114\216\188\135",50),l1I11lIll1I1l("\137\141\186",229));
l1IlIl11Illll(llI1lll1ll,24);
local l1I11l1I1=lIlIIIll1(l1I11lIll1I1l("\30\193\230\226\119\135\202\245",164),{Thickness=2,Color=Color3.new(1,1,1),Parent=llI1lll1ll});
l111lII11ll.AccentGradient(l1I11l1I1,45);
task.spawn(function() 
local llI1111IlIll,l1ll11llIl1=pcall(function() 
return lIlII1111ll1I:GetUserThumbnailAsync(l11lI1I1lI1II.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if llI1111IlIll then 
llI1lll1ll.Image=l1ll11llIl1 end end);


local lIIlI11Il=lllIl111III({Parent=l1I11II1,Text=l11lI1I1lI1II.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(ll1llllIIll._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lllIl111III({Parent=l1I11II1,Text=l1IIIIII1l,Font=Enum.Font.Gotham,TextSize=11,Color=l1I11lIll1I1l("\98\103\227\48\88\100\97",54),Position=UDim2.new(0,74,0,40),Size=(ll1llllIIll._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lI1lI1lll1(l1III11lIlI1,l11llII1,l1II1lll1) 
local llllll1l1=lIlIIIll1(l1I11lIll1I1l("\91\130\232\197\228",216),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1II1lll1,0.5,0),Parent=l1III11lIlI1});
lIll1l1lIII(llllll1l1,l1I11lIll1I1l("\3\164\188\127\94\24\230\9\91\64\94\94\130\40\172\151",34),l1I11lIll1I1l("\228\46\106\93\133",104));
l1IlIl11Illll(llllll1l1,10);
lllIl111III({Parent=llllll1l1,Text=l11llII1,Font=Enum.Font.GothamBold,TextSize=9,Color=l1I11lIll1I1l("\152\217\166\2\131",239),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lllIl111III({Parent=llllll1l1,Text=l1I11lIll1I1l("\136\185",202),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local llIlI1lIllI=lI1lI1lll1(l1I11II1,l1I11lIll1I1l("\118\81\126\82\183\24\96",74),- 96);
local ll1IlI1I=lI1lI1lll1(l1I11II1,l1I11lIll1I1l("\203\187\233\64\85\149",208),- 14);
ll1IlI1I.TextColor3=Color3.new(1,1,1);
l111lII11ll.AccentGradient(ll1IlI1I);
if ll1llllIIll._phone then 

llIlI1lIllI.Parent.Visible,ll1IlI1I.Parent.Visible=false,false end;



local llI1Il11I11I=lIII1lIl1I:Custom(52);
lIlIIIll1(l1I11lIll1I1l("\116\236\248\6\48\46\229\61\108\171\136\165",66),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1Il11I11I});





local function l1lllll11ll(l1lllllIIIIll,ll1IIl1lII) 
local lIl11I1lII=lIlIIIll1(l1I11lIll1I1l("\43\242\184\149\212",168),{LayoutOrder=ll1IIl1lII,Parent=llI1Il11I11I});
lIll1l1lIII(lIl11I1lII,l1I11lIll1I1l("\163\4\28\223\254\248\6\233\187\224\254\254\34\136\204\247",130),l1I11lIll1I1l("\117\126\78\185\111\36\15",5));
l1IlIl11Illll(lIl11I1lII,12);
l111lII11ll.Stroke(lIl11I1lII);
lllIl111III({Parent=lIl11I1lII,Text=l1lllllIIIIll,Font=Enum.Font.GothamBold,TextSize=9,Color=l1I11lIll1I1l("\139\158\168\90\74",229),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lllIl111III({Parent=lIl11I1lII,Text=l1I11lIll1I1l("\235\114",94),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lII1l11I11II1=l1lllll11ll(l1I11lIll1I1l("\211\20\46",250),1);
local l1111II1Il=l1lllll11ll(l1I11lIll1I1l("\117\53\76\16",31),2);
local lllIlIlIIlIl=l1lllll11ll(l1I11lIll1I1l("\129\190\96\157\216\238\38",214),3);
local l1I1llIllIIl1=l1lllll11ll(l1I11lIll1I1l("\5\62\254\25\251\165\250\146\180\105",117),4);
if ll1llllIIll._phone then 
llI1Il11I11I.Visible=false;
llI1Il11I11I.Size=UDim2.new(1,0,0,0) end;



local lllllllIl1l11=lII111111lI1I:Section(l1I11lIll1I1l("\183\117\234\237\217\248",215));
do 
local lI11II1lI1=Color3.new(1,1,1);
local lll1111l1Il=lIlIIIll1(l1I11lIll1I1l("\109\24\129\166\98\95\125\233\1\121\96\74\86\145",17),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lllllllIl1l11:Custom(34)});









l111lII11ll.List(lll1111l1Il,6,true);
lllllllIl1l11.Container.Visible=false;
local l111I1111;
local function l1111IllIl(lI1l1Il1I11l) 
local lIIIIIIlI111={};
for l1II1llII1lI,lI1llI1Il1I1I in ipairs(lI1l1Il1I11l) do 
table.insert(lIIIIIIlI111,tostring(lI1llI1Il1I1I.Flag)) end;

local l1lIl1ll1Ill=table.concat(lIIIIIIlI111,l1I11lIll1I1l("\121",111));
if l1lIl1ll1Ill == l111I1111 then 
return  end;

l111I1111=l1lIl1ll1Ill;
for llIl11l11l,lll1ll1II11 in ipairs(lll1111l1Il:GetChildren()) do 
if lll1ll1II11:IsA(l1I11lIll1I1l("\246\64\102\139\139\176\92\79\17",210)) then 
lll1ll1II11:Destroy() end end;


lllllllIl1l11.Container.Visible=(# lI1l1Il1I11l) > 0;
local llIIlI1ll1={};
for lIlII11l,lIl1Ill1ll in ipairs(lI1l1Il1I11l) do 
llIIlI1ll1[lIl1Ill1ll.Name]=(llIIlI1ll1[lIl1Ill1ll.Name] or 0) + 1 end;

for lIIIlI11lll,lI1111lI in ipairs(lI1l1Il1I11l) do 
local lIllll1I1l1l=lI1111lI.Name;
if llIIlI1ll1[lI1111lI.Name] > 1 then 
local l11lI1II11=lI1111lI._tab and (lI1111lI._tab.Owner or lI1111lI._tab);
lIllll1I1l1l=lIllll1I1l1l .. (l1I11lIll1I1l("\90\202\250\249",32) .. ((l11lI1II11 and l11lI1II11.Name) or l1I11lIll1I1l("",236))) end;

local l1III1Il1I1=lIlIIIll1(l1I11lIll1I1l("\170\210\239\60\175\241\190\251\112\123",187),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1I11lIll1I1l("",15),AutoButtonColor=false,LayoutOrder=lIIIlI11lll,Parent=lll1111l1Il});
lIll1l1lIII(l1III1Il1I1,l1I11lIll1I1l("\153\121\38\13\242\10\94\85\119\73\161\212\190\207\135\66",52),l1I11lIll1I1l("\155\94\168\245\39\28\42",231));
l1IlIl11Illll(l1III1Il1I1,16);
l111lII11ll.Stroke(l1III1Il1I1,l1I11lIll1I1l("\207\196\228\29\179\192",203),0.45);
l111lII11ll.Pad(l1III1Il1I1,12,10);
l111lII11ll.List(l1III1Il1I1,6,true);
lllIl111III({Parent=l1III1Il1I1,Text=lIllll1I1l1l,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local ll1l1IlIll1I=lIlIIIll1(l1I11lIll1I1l("\40\47\208\51\136\128\132\171\99\243",102),{BackgroundTransparency=1,Image=l111lII11ll.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l1III1Il1I1});
lIll1l1lIII(ll1l1IlIll1I,l1I11lIll1I1l("\51\101\44\190\182\35\34\18\242\2\58",32),l1I11lIll1I1l("\248\29\55\34\192\48\117",68));
local lII1lIII1I=lIlIIIll1(l1I11lIll1I1l("\228\219\82\135\220\240\240",182),{Parent=l1III1Il1I1});
l1III1Il1I1.MouseButton1Click:Connect(function() 
l111lII11ll.Press(lII1lIII1I);
lI1111lI:Set(false) end) end end;




lllll11l11.rebuildChips=l1111IllIl end;




local lll1l111llll=lII111111lI1I:Section(l1I11lIll1I1l("\62\16\219\252\219\67\246\180\153\208\251\45\158",131));
local l1I1IlIl1ll1=lll1l111llll:Custom(72);
lIlIIIll1(l1I11lIll1I1l("\203\222\240\26\164\192\102\14\134\154\119\91",219),{CellSize=(ll1llllIIll._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1IlIl1ll1});





lll1l111llll:Label(l1I11lIll1I1l("\251\196\2\127\4\204\98\104\73\158\163\107\197\234\170\135\48\57\134\239\129\51\134\226\194\226\135\254\82\38\26\22\187\182\50\76\117\247\22\82\112\112\68\198\109\108\197\131\27\85\227\193\249\83\225\220\231\211\228\16\253\221\180\191\155\141\87\63\93\134\108\46\94\67\120\232\29\109\36\47\246\225\130\231\197\33\215\229",67));
local llII1lIIl={};
local lIl1Il1l11Il=function()  end;
local function lllI1Il111Il1(lIlll1ll11Ill,l11IlIlIlll) 
local lII1IIlllIIl1=lIlIIIll1(l1I11lIll1I1l("\138\178\143\92\207\145\158\219\80\91",155),{Text=l1I11lIll1I1l("",44),AutoButtonColor=false,LayoutOrder=l11IlIlIlll,Parent=l1I1IlIl1ll1});
lIll1l1lIII(lII1IIlllIIl1,l1I11lIll1I1l("\119\69\126\90\137\53\177\209\159\17\12\235\197\245\11\223",90),l1I11lIll1I1l("\181\202\164\218\152\46\34",126));
l1IlIl11Illll(lII1IIlllIIl1,12);
l111lII11ll.Stroke(lII1IIlllIIl1);
local l111l1I1I1l=lIlIIIll1(l1I11lIll1I1l("\157\106\36\11\240",52),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII1IIlllIIl1});
l1IlIl11Illll(l111l1I1I1l,12);
l111lII11ll.AccentGradient(l111l1I1I1l,45);
local lIIII1lI=lIlIIIll1(l1I11lIll1I1l("\228\45\120\95\148\153\107\193\159\228",104),{BackgroundTransparency=1,Image=lIlll1ll11Ill.icon or l1I11lIll1I1l("",214),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lII1IIlllIIl1});
local l1lIIl11l=lllIl111III({Parent=lII1IIlllIIl1,Text=lIlll1ll11Ill.title or lIlll1ll11Ill.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1lIIl11l.TextTruncate=Enum.TextTruncate.AtEnd;
local l1Il1l1lIlI1I=lIlIIIll1(l1I11lIll1I1l("\63\81\14\202\194\28\56",48),{Parent=lII1IIlllIIl1});
local l1Ill1llI1llI=false;
lII1IIlllIIl1.MouseButton1Click:Connect(function() 
if l1Ill1llI1llI then 
return  end;

l111lII11ll.Press(l1Il1l1lIlI1I);
if lIlll1ll11Ill.flag and lIII1IIl1l[lIlll1ll11Ill.flag] then 
lIII1IIl1l[lIlll1ll11Ill.flag]:Set(not lIII1IIl1l[lIlll1ll11Ill.flag].Value) elseif lIlll1ll11Ill.press then 

lIlll1ll11Ill.press() end end);


lII1IIlllIIl1.InputBegan:Connect(function(l1I1llI11l1) 
if (l1I1llI11l1.UserInputType ~= Enum.UserInputType.Touch) and (l1I1llI11l1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1Ill1llI1llI=false;
local llI1llIIl=Vector2.new(l1I1llI11l1.Position.X,l1I1llI11l1.Position.Y);
task.delay(0.45,function() 
if ((l1I1llI11l1.UserInputState ~= Enum.UserInputState.End) and (l1I1llI11l1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1I1llI11l1.Position.X,l1I1llI11l1.Position.Y) - llI1llIIl).Magnitude < 10) then 

l1Ill1llI1llI=true;
l111lII11ll.Press(l1Il1l1lIlI1I);
lIl1Il1l11Il(lIlll1ll11Ill) end end) end);



lII1IIlllIIl1.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1Ill1llI1llI=false end) end);


return {btn=lII1IIlllIIl1,entry=lIlll1ll11Ill,fill=l111l1I1I1l,glyph=lIIII1lI,name=l1lIIl11l} end;



local function llI1llll1lI11(lIlIIlIlIlIl) 
for lIlI1lIIIllI,lI1lIIl1I1II in ipairs(llII1lIIl) do 
lI1lIIl1I1II.btn:Destroy() end;

llII1lIIl={};
local ll1l1lIllIl=0;
for lII11111,l1lIIll1IlI in ipairs(lIlIIlIlIlIl) do 
if not l1lIIll1IlI.hold then 
ll1l1lIllIl=ll1l1lIllIl + 1;
llII1lIIl[ll1l1lIllIl]=lllI1Il111Il1(l1lIIll1IlI,ll1l1lIllIl) end end;


l1I1IlIl1ll1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(ll1l1lIllIl / ((ll1llllIIll._phone and 3) or 4))) * 72) end;


local function llI1I111lll1() 
for lI111I1I1l111,l1lllIlIl1 in ipairs(llII1lIIl) do 
local lIl11l1Il11=(l1lllIlIl1.entry.flag ~= nil) and (lIlII111lII[l1lllIlIl1.entry.flag] == true);
l1lllIlIl1.fill.BackgroundTransparency=(lIl11l1Il11 and 0) or 1;
local l11lllllI=(lIl11l1Il11 and l111lII11ll.Theme.OnAccent) or l111lII11ll.Theme.Text;
l1lllIlIl1.glyph.ImageColor3=l11lllllI;
l1lllIlIl1.name.TextColor3=l11lllllI end end;



ll1llllIIll.OnActiveChanged=function(lIIllIIIIIIIl) 
ll1IlI1I.Text=tostring(# lIIllIIIIIIIl);
lllll11l11.rebuildChips(lIIllIIIIIIIl);
llI1I111lll1() end;



task.spawn(function() 
local l1111IIlII1l1,l1l1I1II1=0,os.clock();
local lIIIl1ll=lI1lllI11(l1111I1l1IlI.RenderStepped:Connect(function() 
l1111IIlII1l1=l1111IIlII1l1 + 1 end));

while l111lII11ll.Window == ll1llllIIll do 
task.wait(0.5);
local l1IlIIlllIll=os.clock();
local lll11II1l1=math.floor((l1111IIlII1l1 / (l1IlIIlllIll - l1l1I1II1)) + 0.5);
l1111IIlII1l1,l1l1I1II1=0,l1IlIIlllIll;
lII1l11I11II1.Text=tostring(lll11II1l1);
pcall(function() 
l1111II1Il.Text=string.format(l1I11lIll1I1l("\60\73\194\214\161",108),math.floor(l1IllIl1ll.Network.ServerStatsItem[l1I11lIll1I1l("\53\51\53\197\221\140\188\151\81",118)]:GetValue())) end);

lllIlIlIIlIl.Text=(# lIlII1111ll1I:GetPlayers()) .. (l1I11lIll1I1l("\169",169) .. lIlII1111ll1I.MaxPlayers);
local ll1lIlllIIlI=math.floor(workspace.DistributedGameTime);
l1I1llIllIIl1.Text=string.format(l1I11lIll1I1l("\158\28\13\102\144\104\35\164\148",84),math.floor(ll1lIlllIIlI / 3600),math.floor((ll1lIlllIIlI % 3600) / 60));
local l1111lII1II1=math.floor(l1IlIIlllIll - ll1II1lIII1Il);
llIlI1lIllI.Text=string.format(l1I11lIll1I1l("\212\226\243\64\71\121\101\75\210",246),math.floor(l1111lII1II1 / 60),l1111lII1II1 % 60);
lIIlI11Il.Text=(lIlII111lII.streamer and l1I11lIll1I1l("\101\169\253\220\20\59",232)) or l11lI1I1lI1II.DisplayName;
llI1lll1ll.ImageTransparency=(lIlII111lII.streamer and 1) or 0 end;

lIIIl1ll:Disconnect() end);








local lIlI1IlI1l11={api={}};
lIlI1IlI1l11.tab=ll1llllIIll:Tab({Name=l1I11lIll1I1l("\7\154\171\152\160",121),Icon=l1I11lIll1I1l("\96\160\8\92\35\97\232",77),Hint=l1I11lIll1I1l("",152)});
lIlI1IlI1l11.layout=lIlI1IlI1l11.tab:Section(l1I11lIll1I1l("\186\186\181\64\171\227",213));
lIlI1IlI1l11.screen=lIlI1IlI1l11.tab:Section(l1I11lIll1I1l("\81\53\243\218\13\33\17\194\40",49));
lIlI1IlI1l11.fav=lIlI1IlI1l11.tab:Section(l1I11lIll1I1l("\56\86\97\167\24\118\35\123\250\230",59));
lIlI1IlI1l11.look=lIlI1IlI1l11.tab:Section(l1I11lIll1I1l("\223\35\142\211",205));
lIlI1IlI1l11.all=lIlI1IlI1l11.tab:Section(l1I11lIll1I1l("\200\49\254\11\49\71\44\181\184\112\32\21",252));

local llI11I11=ll1llllIIll:Tab({Name=l1I11lIll1I1l("\21\24\44\24\187\5",42),Icon=l1I11lIll1I1l("\234\132\204\64\86\178",192),Hint=l1I11lIll1I1l("",230)});
local ll1ll1IllI1=llI11I11:Section(l1I11lIll1I1l("\124\125\247\1\80\121\123\77",54));


local function l1IIIlI1l(lI1I1I1IlllI,ll1l11lll1l1) 
if not lIlII111lII.safeLimits then 
return ll1l11lll1l1 end;

if lI1I1I1IlllI == l1I11lIll1I1l("\69\63\7\62\15",25) then 
return math.min(ll1l11lll1l1,math.max(lll1l11I.walkSpeed * 1.35,21)) elseif lI1I1I1IlllI == l1I11lIll1I1l("\146\110\167\243",215) then 

return math.min(ll1l11lll1l1,math.max(lll1l11I.jumpPower * 1.25,60)) elseif lI1I1I1IlllI == l1I11lIll1I1l("\112\67\123",57) then 

return math.min(ll1l11lll1l1,40) end;

return ll1l11lll1l1 end;




local lllIlIlIIlll,ll111IIIII1I1=false,false;

function lllll11l11.upright(llIIIl1l1) 
local lI1IlIl11I111=llIIIl1l1.CFrame.LookVector;
local llllI11I1=Vector3.new(lI1IlIl11I111.X,0,lI1IlIl11I111.Z);
if llllI11I1.Magnitude < 0.05 then 
local lI111llIl1Il=llIIIl1l1.CFrame.UpVector;
llllI11I1=Vector3.new(lI111llIl1Il.X,0,lI111llIl1Il.Z) end;

if llllI11I1.Magnitude < 0.05 then 
llllI11I1=Vector3.new(0,0,- 1) end;

llIIIl1l1.CFrame=CFrame.lookAt(llIIIl1l1.Position,llIIIl1l1.Position + llllI11I1.Unit) end;



function lllll11l11.flip(llll1Ill,l1I1II1I1l) 
if lllll11l11.flipping then 
return  end;

lllll11l11.flipping=true;
task.spawn(function() 
local ll11IlII1=l1I1II1I1l.CFrame.LookVector;
local llIlIIIIl1=Vector3.new(ll11IlII1.X,0,ll11IlII1.Z);
llll1Ill.PlatformStand=true;
local llIllIl111I,llllIl11l,ll1l1IIll1l1=os.clock(),os.clock(),0.45;
while ((os.clock() - llIllIl111I) < ll1l1IIll1l1) and l1I1II1I1l.Parent do 
l1111I1l1IlI.Heartbeat:Wait();
local lllIl1ll11=os.clock();
l1I1II1I1l.CFrame=l1I1II1I1l.CFrame * CFrame.Angles((((- (lllIl1ll11 - llllIl11l)) / ll1l1IIll1l1) * math.pi) * 2,0,0);
llllIl11l=lllIl1ll11 end;

if l1I1II1I1l.Parent then 
if llIlIIIIl1.Magnitude > 0.05 then 
l1I1II1I1l.CFrame=CFrame.lookAt(l1I1II1I1l.Position,l1I1II1I1l.Position + llIlIIIIl1.Unit) else 

lllll11l11.upright(l1I1II1I1l) end end;


llll1Ill.PlatformStand=false;
lllll11l11.flipping=false end) end;




function lllll11l11.airJump(lIlII1III,lII11llIl1ll,l1Illll1II1) 
local llI1I1111=llII1lIllIlI();
if not llI1I1111 then 
return  end;

local lIl1l111ll=({High=1.6,Huge=2.4})[lII11llIl1ll];
if lIl1l111ll then 
task.defer(function() 
local lI11111I=(lIlII1III.UseJumpPower and lIlII1III.JumpPower) or math.sqrt((2 * workspace.Gravity) * lIlII1III.JumpHeight);
local lIllIlll=llI1I1111.AssemblyLinearVelocity;
llI1I1111.AssemblyLinearVelocity=Vector3.new(lIllIlll.X,lI11111I * lIl1l111ll,lIllIlll.Z) end) end;


if l1Illll1II1 then 
lllll11l11.flip(lIlII1III,llI1I1111) end end;



local function lI11lI11Ill11() 
if lIlII111lII.sprintOn and lIlII111lII.autoSprint then 
return lIlII111lII.sprintSpeed or lIlII111lII.speed end;

return lIlII111lII.speed end;


local function lIl111lI1IIl() 
local l1IlI1l1lI1=lIlI11l1();
if not l1IlI1l1lI1 then 
return  end;

if lIlII111lII.speedOn and (lIlII111lII.speedMode == l1I11lIll1I1l("\245\37\132\169\143\170\83\247",120)) then 
l1IlI1l1lI1.WalkSpeed=l1IIIlI1l(l1I11lIll1I1l("\144\44\148\237\146",189),lI11lI11Ill11());
lllIlIlIIlll=true elseif lllIlIlIIlll then 

l1IlI1l1lI1.WalkSpeed=lll1l11I.walkSpeed;
lllIlIlIIlll=false end;

if lIlII111lII.jumpOn then 
l1IlI1l1lI1.UseJumpPower=true;
l1IlI1l1lI1.JumpPower=l1IIIlI1l(l1I11lIll1I1l("\130\126\151\195",199),lIlII111lII.jump);
ll111IIIII1I1=true elseif ll111IIIII1I1 then 

if l1IlI1l1lI1.UseJumpPower then 
l1IlI1l1lI1.JumpPower=lll1l11I.jumpPower end;

ll111IIIII1I1=false end end;



ll1ll1IllI1:Toggle({Name=l1I11lIll1I1l("\30\193\159\189\241\153\67\238\243\156\222",136),Description=l1I11lIll1I1l("\101\158\230\143\153\126\119\169\148\182\237\4\23\41\56\9\150\110\8\8\9\219\219\5\65\44\212\53\159\236\139\166\116\242\151\240\249\91\70\128\164\151\82\232\189\221\27\61\182\66\39\103\44\174\247\104\36\14\244\4\98\94\113\90\198\200\183\208\146\109\51\228\212\224\100\196\212\242\230\205\19\174\194",190),Flag=l1I11lIll1I1l("\236\244\196\234\236\58\223\162\154\180",115),Callback=lIl111lI1IIl});






do 
local l11IIlIl1llII=ll1ll1IllI1:Toggle({Name=l1I11lIll1I1l("\102\9\113\35\184\192\74\32\25\247\33\35\69\127\186\117\209",31),Description=l1I11lIll1I1l("\195\14\255\163\245\159\246\47\144\206\226\228\103\136\79\115\24\190\124\38\24\111\118\182\85\120\26\98\167\250\59\234\205\107\200\150\149\186\155\83\165\245\150",167),Flag=l1I11lIll1I1l("\34\165\202\1\45\53\247",50),Callback=lIl111lI1IIl}):Panel();
l11IIlIl1llII:Slider({Name=l1I11lIll1I1l("\72\116\78\100\0\160\66\46\11\35",243),Flag=l1I11lIll1I1l("\53\175\211\185\253",222),Min=16,Max=300,Default=60,Callback=lIl111lI1IIl});
l11IIlIl1llII:Segmented({Name=l1I11lIll1I1l("\251\59\223\150\130\255\130\69\241\244\141\211",135),Description=l1I11lIll1I1l("\30\246\187\137\172\128\122\132\229\138\214\122\35\185\147\14\170\65\20\61\34\85\222\107\123\28\13\213\220\35\6\126\234\49\133\163\178\181\95\246\142",152),Flag=l1I11lIll1I1l("\141\203\86\108\170\190\187\163\67",209),Options={l1I11lIll1I1l("\146\221\128\24\29\239\196\250",128),l1I11lIll1I1l("\90\107\144\218\191\197",108)},Default=l1I11lIll1I1l("\203\9\188\201\184\12\130\133",221),Callback=lIl111lI1IIl});







l11IIlIl1llII:Toggle({Name=l1I11lIll1I1l("\144\76\227\129\248\215\11\82\134\190\169\75",157),Flag=l1I11lIll1I1l("\117\91\110\150\0\83\69\77",37),Callback=lIl111lI1IIl});
l11IIlIl1llII:Slider({Name=l1I11lIll1I1l("\59\251\8\90\72\107",71),Flag=l1I11lIll1I1l("\248\56\7\63\43\220\178\160\140\152\86",100),Min=16,Max=300,Default=90,Callback=lIl111lI1IIl}) end;

ll1ll1IllI1:Toggle({Name=l1I11lIll1I1l("\153\221\158\13\28\237\141\244\8\253\217\168\209\234\13\182\216",128),Description=l1I11lIll1I1l("\169\41\156\248\214\235\98\102\190\158\94",189),Flag=l1I11lIll1I1l("\255\49\16\33\193\73",250),Callback=lIl111lI1IIl}):Panel():Slider({Name=l1I11lIll1I1l("\239\137\239\167\119\93\133\160\157\105",159),Flag=l1I11lIll1I1l("\220\238\225\31",149),Min=50,Max=500,Default=120,Increment=5,Callback=lIl111lI1IIl});
do 
local ll1lll1ll1I1=ll1ll1IllI1:Toggle({Name=l1I11lIll1I1l("\243\166\235\112\125\73\121\91\253\90\60\5\49",224),Description=l1I11lIll1I1l("\240\189\224\105\51\65\106\95\180\94\105\1\47\69\183\26\110\85\92\224\241",224),Flag=l1I11lIll1I1l("\19\102\43\147\166\13\61",32)}):Panel();
ll1lll1ll1I1:Chips({Name=l1I11lIll1I1l("\95\50\161\137\4\38\25\215\102\119\87\98\188\124\221",49),Flag=l1I11lIll1I1l("\6\11\212\213\197\14\242\147\155\222\240\32\153",131),Options={l1I11lIll1I1l("\56\160\212\65\8\145",238),l1I11lIll1I1l("\151\188\5\39",51),l1I11lIll1I1l("\206\170\149\174",169)},Default=l1I11lIll1I1l("\91\171\143\188\111\203",122)});
ll1lll1ll1I1:Toggle({Name=l1I11lIll1I1l("\112\119\101\159\62\56\20\19\114\165\19\24\44\102\246\225\213",21),Flag=l1I11lIll1I1l("\95\117\106\165\107\58\10\117\127\165\17",21)}) end;


lI1lllI11(lll1lI11l.JumpRequest:Connect(function() 
if lIlII111lII.infJump then 
local l1lI1II1=lIlI11l1();
if l1lI1II1 then 
local lll1lI1ll=l1lI1II1.FloorMaterial == Enum.Material.Air;
l1lI1II1:ChangeState(Enum.HumanoidStateType.Jumping);
if lll1lI1ll then 
lllll11l11.airJump(l1lI1II1,lIlII111lII.infJumpHeight,lIlII111lII.infJumpFlip) end end end end));





do 
local llII11III1=ll1ll1IllI1:Toggle({Name=l1I11lIll1I1l("\226\144\167\137\151\81\169\138\155\198\83",137),Description=l1I11lIll1I1l("\52\44\1\98\243\189\52\242\197\41\223\129\198\176\137\0\224\228\150\197\86\45\160\130\181\75\89\67\63\1\95\221\124\8\63\70\206\207",79),Flag=l1I11lIll1I1l("\250\248\194\10\161\193\96\26\146\133",219)}):Panel();
llII11III1:Slider({Name=l1I11lIll1I1l("\44\5\198\121\3\48\79\212\214\8\22",28),Flag=l1I11lIll1I1l("\140\133\70\249\131\218\208\76\75\139",156),Min=1,Max=5,Default=1});
llII11III1:Chips({Name=l1I11lIll1I1l("\130\85\227\200\252\214\70\81\214\179\169\70\185\255\206",157),Flag=l1I11lIll1I1l("\161\150\161\171\43\154\254\188\228\108\120\188\141",170),Options={l1I11lIll1I1l("\159\58\93\137\168\150",178),l1I11lIll1I1l("\14\182\209\180",222),l1I11lIll1I1l("\61\17\58\20",26)},Default=l1I11lIll1I1l("\56\160\212\65\8\145",238)});
llII11III1:Toggle({Name=l1I11lIll1I1l("\200\203\238\8\253\219\180\191\142\140\64\63\90\150\111\43\13",203),Flag=l1I11lIll1I1l("\105\130\213\210\228\216\26\133\54\65\29",200)});
local llI1IIIIIl,l1Il11lll=0,0;
lI1lllI11(lll1lI11l.JumpRequest:Connect(function() 
local lIIII1lIl1lI=lIlI11l1();
if (((not lIlII111lII.doubleJump) or lIlII111lII.infJump) or (not lIIII1lIl1lI)) or ((os.clock() - l1Il11lll) < 0.2) then 
return  end;

if (lIIII1lIl1lI.FloorMaterial == Enum.Material.Air) and (llI1IIIIIl < (lIlII111lII.extraJumps or 1)) then 
llI1IIIIIl=llI1IIIIIl + 1;
l1Il11lll=os.clock();
lIIII1lIl1lI:ChangeState(Enum.HumanoidStateType.Jumping);
lllll11l11.airJump(lIIII1lIl1lI,lIlII111lII.dblJumpHeight,lIlII111lII.dblJumpFlip) end end));


lI1lllI11(l1111I1l1IlI.Heartbeat:Connect(function() 
local lIl1lIlIl1I=lIlI11l1();
if ((llI1IIIIIl > 0) and lIl1lIlIl1I) and (lIl1lIlIl1I.FloorMaterial ~= Enum.Material.Air) then 
llI1IIIIIl=0 end end)) end;




lI1lllI11(l1111I1l1IlI.Heartbeat:Connect(function(lI11I111l) 
if not (lIlII111lII.speedOn and (lIlII111lII.speedMode == l1I11lIll1I1l("\230\210\223\224\19\178",202))) then 
return  end;

local ll1IIIII11l,l11I1I11=lIlI11l1(),llII1lIllIlI();
if ((ll1IIIII11l and l11I1I11) and (ll1IIIII11l.MoveDirection.Magnitude > 0)) and (not lIlII111lII.fly) then 
l11I1I11.CFrame=l11I1I11.CFrame + ((ll1IIIII11l.MoveDirection * math.max(l1IIIlI1l(l1I11lIll1I1l("\109\103\82\141\41",91),lI11lI11Ill11()) - ll1IIIII11l.WalkSpeed,0)) * lI11I111l) end end));





local l111IlIl1=llI11I11:Section(l1I11lIll1I1l("\131\152\164\134\54\131",170));
local l1l1II11l1ll1,l1Il1IIII11l;
local l11111I11l1lI,lllIlllI1lI1l=false,false;

local function lIlIll1I1() 
if l1l1II11l1ll1 then 
l1l1II11l1ll1:Destroy();
l1l1II11l1ll1=nil end;

if l1Il1IIII11l then 
l1Il1IIII11l:Destroy();
l1Il1IIII11l=nil end;

local l11ll111=lIlI11l1();
if l11ll111 then 
l11ll111.PlatformStand=false end end;



local function l11lIlIl11() 
lIlIll1I1();
local ll1II11lI,ll111l11=llII1lIllIlI(),lIlI11l1();
if (not ll1II11lI) or (not ll111l11) then 
return  end;

if lIlII111lII.flyMethod ~= l1I11lIll1I1l("\111\175\253\193\81\56\229\85\31\122\62",232) then 

return  end;

l1l1II11l1ll1=lIlIIIll1(l1I11lIll1I1l("\51\154\171\125\127\127\149\3\70\125\89\120",18),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=ll1II11lI});
l1Il1IIII11l=lIlIIIll1(l1I11lIll1I1l("\154\84\78\26\17\22\13\223",247),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=ll1II11lI.CFrame,Parent=ll1II11lI});
ll111l11.PlatformStand=true end;


local function l11III1lI1(lIl1Il111II,llII1II11II) 
local llI11Ill1II1=lIl1Il111II.MoveDirection;
local lII11II1l1=Vector3.zero;
if llI11Ill1II1.Magnitude > 0 then 
local ll1I1Ill=llII1II11II.CFrame.LookVector;
local ll1IIlI1=Vector3.new(ll1I1Ill.X,0,ll1I1Ill.Z);
if ll1IIlI1.Magnitude > 0.01 then 
local lIII11l11lIl=CFrame.lookAt(Vector3.zero,ll1IIlI1):VectorToObjectSpace(llI11Ill1II1);
lII11II1l1=(llII1II11II.CFrame.RightVector * lIII11l11lIl.X) + (llII1II11II.CFrame.LookVector * (- lIII11l11lIl.Z)) else 

lII11II1l1=llI11Ill1II1 end end;


local ll1Il1l11lIll=0;
if lll1lI11l:IsKeyDown(Enum.KeyCode.Space) or l11111I11l1lI then 
ll1Il1l11lIll=ll1Il1l11lIll + 1 end;

if lll1lI11l:IsKeyDown(Enum.KeyCode.LeftControl) or lllIlllI1lI1l then 
ll1Il1l11lIll=ll1Il1l11lIll - 1 end;

lII11II1l1=lII11II1l1 + Vector3.new(0,ll1Il1l11lIll,0);
if lII11II1l1.Magnitude > 1 then 
lII11II1l1=lII11II1l1.Unit end;

return lII11II1l1 end;



local l1I11llI1111I=lIlIIIll1(l1I11lIll1I1l("\245\30\160\53\67",237),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l111lII11ll.Gui});








l11lIllII1(l1I11llI1111I,12);
local function l11Il1I1ll1(l1IlI11l,lIIll1I1) 
local lI1III1IlI1ll=lIlIIIll1(l1I11lIll1I1l("\44\254\50\119\116\122\171\100\218\162",87),{Size=UDim2.new(0,56,0,56),Text=l1IlI11l,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1I11llI1111I});
lIll1l1lIII(lI1III1IlI1ll,l1I11lIll1I1l("\161\61\146\227\145\241\100\116\184\159\111\160\82\24\40\96",189),l1I11lIll1I1l("\3\3\242\31\106\94\106\92\136\219",70));
lIll1l1lIII(lI1III1IlI1ll,l1I11lIll1I1l("\203\240\218\251\227\60\222\164\156\244",115),l1I11lIll1I1l("\233\40\217\150\136\171",135));
l1IlIl11Illll(lI1III1IlI1ll,28);
l111lII11ll.Stroke(lI1III1IlI1ll,l1I11lIll1I1l("\229\239\254\0\245\178",149));
lI1III1IlI1ll.InputBegan:Connect(function(lI1lIII1) 
if (lI1lIII1.UserInputType == Enum.UserInputType.Touch) or (lI1lIII1.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIll1I1(true) end end);


lI1III1IlI1ll.InputEnded:Connect(function(llIlI11llII1l) 
if (llIlI11llII1l.UserInputType == Enum.UserInputType.Touch) or (llIlI11llII1l.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIll1I1(false) end end) end;



l11Il1I1ll1(l1I11lIll1I1l("\248\254\159",64),function(l11lI1l1lI1I1) 
l11111I11l1lI=l11lI1l1lI1I1 end);

l11Il1I1ll1(l1I11lIll1I1l("\249\78\185",244),function(lIIIlIII111l) 
lllIlllI1lI1l=lIIIlIII111l end);



do 
local lIllII111IlI=lIlIIIll1(l1I11lIll1I1l("\234\158\11\61\204\198\224\115\137\209",145),{Size=UDim2.new(0,56,0,56),Text=l1I11lIll1I1l("\45\109",243),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l1I11llI1111I});
l1IlIl11Illll(lIllII111IlI,28);
l111lII11ll.Stroke(lIllII111IlI,l1I11lIll1I1l("\88\188\135\185\174\77",228));
lllll11l11.boostButton=lIllII111IlI;
function lllll11l11.paintBoost() 
lIllII111IlI.Text=string.format(l1I11lIll1I1l("\3\152\238",190),lIlII111lII.flyBoostPower or 2);
lIllII111IlI.BackgroundColor3=(lllll11l11.boost and l111lII11ll.Theme.Accent) or l111lII11ll.Theme.Background;
lIllII111IlI.TextColor3=(lllll11l11.boost and l111lII11ll.Theme.OnAccent) or l111lII11ll.Theme.Accent end;

lllll11l11.paintBoost();
lIllII111IlI.MouseButton1Click:Connect(function() 
lllll11l11.boost=not lllll11l11.boost;
lllll11l11.paintBoost() end) end;


function lllll11l11.flySpeed() 
return l1IIIlI1l(l1I11lIll1I1l("\89\89\187",211),(lIlII111lII.flySpeed or 70) * ((lllll11l11.boost and (lIlII111lII.flyBoostPower or 2)) or 1)) end;

function lllll11l11.bob(lI11lII1I) 
if lIlII111lII.flyBob and (lI11lII1I.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lllll11l11.flyTarget(lII1II1I,lII1IlII1I,lllIIII11l) 
local l1llI1l11III=lIlII111lII.flyStyle or l1I11lIll1I1l("\210\121\142\87\122\83\186",242);
if l1llI1l11III == l1I11lIll1I1l("\108\73\147\172\131\74\161",195) then 
return nil end;

local ll111ll11I1=lII1II1I.Position;
local lI1IIllI=lII1IlII1I.CFrame.LookVector;
local l1lII1I1l1=Vector3.new(lI1IIllI.X,0,lI1IIllI.Z);
if l1lII1I1l1.Magnitude < 0.01 then 
l1lII1I1l1=Vector3.new(lII1II1I.CFrame.LookVector.X,0,lII1II1I.CFrame.LookVector.Z) end;

if l1lII1I1l1.Magnitude < 0.01 then 
l1lII1I1l1=Vector3.new(0,0,- 1) end;

l1lII1I1l1=l1lII1I1l1.Unit;
local llI1llI1lllI1=Vector3.new(lllIIII11l.X,0,lllIIII11l.Z);
if (l1llI1l11III == l1I11lIll1I1l("\112\105\193\173\196\171\46\51\249",125)) and (lllIIII11l.Magnitude > 4) then 

local lI1l1lIlIl=lllIIII11l.Unit;
local ll1lIlII1I1=Vector3.new(0,- 1,0) - (lI1l1lIlIl * (- lI1l1lIlIl.Y));
if ll1lIlII1I1.Magnitude < 0.1 then 
ll1lIlII1I1=l1lII1I1l1 - (lI1l1lIlIl * l1lII1I1l1:Dot(lI1l1lIlIl)) end;

return CFrame.lookAt(ll111ll11I1,ll111ll11I1 + ll1lIlII1I1.Unit,lI1l1lIlIl) elseif l1llI1l11III == l1I11lIll1I1l("\66\70\128\106\57\21\91\126",22) then 

local lllI11lI=CFrame.lookAt(Vector3.zero,l1lII1I1l1):VectorToObjectSpace(llI1llI1lllI1);
local lII11lII1ll=math.max(lIlII111lII.flySpeed or 70,1);
return CFrame.lookAt(ll111ll11I1,ll111ll11I1 + l1lII1I1l1) * CFrame.Angles(math.clamp(lllI11lI.Z / lII11lII1ll,- 1,1) * 0.35,0,(- math.clamp(lllI11lI.X / lII11lII1ll,- 1,1)) * 0.3) elseif l1llI1l11III == l1I11lIll1I1l("\130\135\83\162",214) then 

local l1l1I11lI=((llI1llI1lllI1.Magnitude > 2) and llI1llI1lllI1.Unit) or l1lII1I1l1;
local lIlllIll1=math.clamp(llI1llI1lllI1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(ll111ll11I1,ll111ll11I1 + l1l1I11lI) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lIlllIll1) end;

return CFrame.lookAt(ll111ll11I1,ll111ll11I1 + l1lII1I1l1) end;

function lllll11l11.unpose(l11I1l11l1) 
if lllll11l11.posed then 
lllll11l11.posed=false;
l11I1l11l1.PlatformStand=false;
if l11I1l11l1.Sit then 
l11I1l11l1.Sit=false end;

local l1IlII1llI1I=llII1lIllIlI();
if l1IlII1llI1I then 
lllll11l11.upright(l1IlII1llI1I) end end end;



function lllll11l11.flyPose(l1IlllI1I,lI11lIl1I11l,llll11111l1,lllI1I1I1IlI1,lI1I1IIl) 
local lIllIl1IIll1I=lllll11l11.flyTarget(lI11lIl1I11l,llll11111l1,lllI1I1I1IlI1);
if not lIllIl1IIll1I then 
lllll11l11.unpose(l1IlllI1I);
return  end;

local l1l1IlIl1l1=lI11lIl1I11l.CFrame;
lI11lIl1I11l.CFrame=CFrame.new(l1l1IlIl1l1.Position) * l1l1IlIl1l1.Rotation:Lerp(lIllIl1IIll1I.Rotation,math.min(lI1I1IIl * 8,1));
lllll11l11.posed=true;
if lIlII111lII.flyStyle == l1I11lIll1I1l("\242\84\125\180\140\174",210) then 
if l1IlllI1I.PlatformStand then 
l1IlllI1I.PlatformStand=false end;

if not l1IlllI1I.Sit then 
l1IlllI1I.Sit=true end elseif not l1IlllI1I.PlatformStand then 


l1IlllI1I.PlatformStand=true end end;



do 
local lI1IIlIl1I=l111IlIl1:Toggle({Name=l1I11lIll1I1l("\78\135\99",39),Description=(lIIlIlll and l1I11lIll1I1l("\139\141\104\135\249\197\230\194\70\75\57\28\20\162\177\105\29\50\224\13\80\60\98\80\130\39\6\216\129\24\87\223\192\239\20\230\204\160\133\107\208\109\84\74\37\205\147\67\49\81\141\109\48\30",198)) or l1I11lIll1I1l("\130\85\252\200\225\202\95\73\214\175\164\74\254\244\219\30\54\254\64\86\38\0\171\176\5\46\92\234\62\43\10\64\87\110\221\232\210\172\60\47",157),Flag=l1I11lIll1I1l("\252\132\212",192),Keybind=Enum.KeyCode.F,Callback=function(llI1ll11I) 





l1I11llI1111I.Visible=llI1ll11I and lll1lI11l.TouchEnabled;
lllll11l11.boostButton.Visible=lIlII111lII.flyBoostBtn == true;
if llI1ll11I then 
l11lIlIl11() else 

lIlIll1I1();
local lll1l1II=lIlI11l1();
if lll1l1II then 
lllll11l11.unpose(lll1l1II) end;

lllll11l11.boost=false;
lllll11l11.paintBoost();
l11111I11l1lI,lllIlllI1lI1l=false,false end end}):Panel();



lI1IIlIl1I:Slider({Name=l1I11lIll1I1l("\48\163\223\12\26\141\146\89\69",238),Flag=l1I11lIll1I1l("\115\168\132\130\126\194\155\224",122),Min=10,Max=400,Default=70,Increment=5});
lI1IIlIl1I:Segmented({Name=l1I11lIll1I1l("\142\71\163\179\43\26\59\232\74\24",231),Description=l1I11lIll1I1l("\217\224\62\16\51\42\214\130\254\182\147\76\254\196\132\192\75\93\171\129\167\19\166\4\110\30\40\205\111\84\121\55\206\215\19\60\4\198\48\55\30\132\184\40\196\176\173\188\127\61\131\189\132\118\128\171\200\232\213\184\90\53\87\26\188\229\102\80\48\240\18\84\106",99),Flag=l1I11lIll1I1l("\7\137\134\121\124\126\129\115\49",2),Options={l1I11lIll1I1l("\35\105\30\104\228\244\46\254",79),l1I11lIll1I1l("\39\59\9\56\158\122\1\98\68\215\204",10)},Default=l1I11lIll1I1l("\77\189\105\73\182\81\5\25",244),Callback=function() 






if lIlII111lII.fly then 
l11lIlIl11() end end});



lI1IIlIl1I:Chips({Name=l1I11lIll1I1l("\149\159\165\83\75",229),Flag=l1I11lIll1I1l("\176\3\127\31\125\228\251\57",78),Options={l1I11lIll1I1l("\74\177\115\216\177\217\166",124),l1I11lIll1I1l("\221\210\247\29\175\220\191\237\128",203),l1I11lIll1I1l("\98\193\238\42\13\51\215\203",82),l1I11lIll1I1l("\118\69\111\65\139\51",90),l1I11lIll1I1l("\169\253\191\63",160)},Default=l1I11lIll1I1l("\185\228\172\42\32\137\174",160),Callback=function() 
local lIll11IIIII=lIlI11l1();
if lIll11IIIII then 
lllll11l11.unpose(lIll11IIIII) end end});


lI1IIlIl1I:Toggle({Name=l1I11lIll1I1l("\157\195\164\2\149\221\88\72\106",239),Flag=l1I11lIll1I1l("\7\137\134\118\118\104",2)});
lI1IIlIl1I:Toggle({Name=l1I11lIll1I1l("\58\244\37\112\66\47\189\101\193\184\221\169",87),Flag=l1I11lIll1I1l("\175\241\43\169\237\159\246\117\89\172\107",188),Callback=function(lIll1IllIl11) 
lllll11l11.boostButton.Visible=lIll1IllIl11;
if not lIll1IllIl11 then 
lllll11l11.boost=false end;

lllll11l11.paintBoost() end});

lI1IIlIl1I:Slider({Name=l1I11lIll1I1l("\45\10\221\236\196\67\242\180\137\210\229",131),Flag=l1I11lIll1I1l("\173\100\76\84\234\7\82\100\121\82\133\46\80",36),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1I11lIll1I1l("\102",91),Callback=function() 
lllll11l11.paintBoost() end}) end;



local llIl1II1l11ll=Vector3.zero;
lI1lllI11(l1111I1l1IlI.RenderStepped:Connect(function(l1l11l1l11III) 
if not lIlII111lII.fly then 
llIl1II1l11ll=Vector3.zero;
return  end;

local lIIl1l1Il,lIl1I1IlIIll1=lIlI11l1(),workspace.CurrentCamera;
if (not lIIl1l1Il) or (not lIl1I1IlIIll1) then 
return  end;

if lIlII111lII.flyMethod ~= l1I11lIll1I1l("\84\192\162\245\233\48\56\234\164\144\98",142) then 
local lIII1l1ll=llII1lIllIlI();
if lIII1l1ll then 

llIl1II1l11ll=llIl1II1l11ll:Lerp(l11III1lI1(lIIl1l1Il,lIl1I1IlIIll1) * lllll11l11.flySpeed(),math.min(l1l11l1l11III * 12,1));
lIII1l1ll.AssemblyLinearVelocity=llIl1II1l11ll + lllll11l11.bob(llIl1II1l11ll);
lllll11l11.flyPose(lIIl1l1Il,lIII1l1ll,lIl1I1IlIIll1,llIl1II1l11ll,l1l11l1l11III) end;

return  end;

if not (l1l1II11l1ll1 and l1l1II11l1ll1.Parent) then 
l11lIlIl11();
if not l1l1II11l1ll1 then 
return  end end;


local l1II1IlllII=l11III1lI1(lIIl1l1Il,lIl1I1IlIIll1) * lllll11l11.flySpeed();
l1l1II11l1ll1.Velocity=l1II1IlllII + lllll11l11.bob(l1II1IlllII);
local ll1IIII1IIIIl=llII1lIllIlI();
l1Il1IIII11l.CFrame=(ll1IIII1IIIIl and lllll11l11.flyTarget(ll1IIII1IIIIl,lIl1I1IlIIll1,l1II1IlllII)) or lIl1I1IlIIll1.CFrame end));




local lll1IlIllI=llI11I11:Section(l1I11lIll1I1l("\142\243\106\154\71\112\71",241));
local llllIl1II1={};
local function l11II1l1II() 
for lIl1Ill11lIll,llII11l1l1l in pairs(llllIl1II1) do 
if lIl1Ill11lIll.Parent then 
lIl1Ill11lIll.CanCollide=llII11l1l1l end end;


llllIl1II1={} end;


lll1IlIllI:Toggle({Name=l1I11lIll1I1l("\48\88\116\164\4\116",59),Description=l1I11lIll1I1l("\100\141\45\179\134\135\19\3\233\222\251\23\206\208\235\207\239\15",109),Flag=l1I11lIll1I1l("\11\83\33\123\254\29",95),Keybind=Enum.KeyCode.N,Callback=function(l1I1l1l111ll) 





if not l1I1l1l111ll then 
l11II1l1II() end end}):Panel():Toggle({Name=l1I11lIll1I1l("\213\190\54\89\206\181\152\72\169\237",177),Flag=l1I11lIll1I1l("\75\19\97\59\190\221\44\59\23\244\56",31),Default=true});



lI1lllI11(l1111I1l1IlI.Stepped:Connect(function() 
if not lIlII111lII.noclip then 
return  end;

local l1l1l1I1lll11=l11lI1I1lI1II.Character;
if not l1l1l1I1lll11 then 
return  end;

for lll1llI1ll1lI,l1II1lI1I1I1I in ipairs(l1l1l1I1lll11:GetDescendants()) do 
if l1II1lI1I1I1I:IsA(l1I11lIll1I1l("\12\6\52\221\77\21\104\43",11)) and l1II1lI1I1I1I.CanCollide then 
if llllIl1II1[l1II1lI1I1I1I] == nil then 
llllIl1II1[l1II1lI1I1I1I]=true end;

l1II1lI1I1I1I.CanCollide=false end end;



local l1Il1lIlI1Il=l1l1l1I1lll11:FindFirstChild(l1I11lIll1I1l("\3\253\216\247\107\135\200\244\251\210\29\191\242\177\23\149",164));
local lI1lIII11=l1l1l1I1lll11:FindFirstChildOfClass(l1I11lIll1I1l("\121\192\226\37\7\53\208\200",82));
if (((lIlII111lII.noclipFloor ~= false) and l1Il1lIlI1Il) and lI1lIII11) and (not lIlII111lII.fly) then 
local lIIIlI1l1ll1=l1Il1lIlI1Il.AssemblyLinearVelocity;
if (lIIIlI1l1ll1.Y < (- 2)) and (not lll1lI11l:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lllll11l11.floorParams=lllll11l11.floorParams or RaycastParams.new();
lllll11l11.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lllll11l11.floorParams.FilterDescendantsInstances={l1l1l1I1lll11,workspace.CurrentCamera};
local ll1ll11lII1l=lI1lIII11.HipHeight + (l1Il1lIlI1Il.Size.Y / 2);
local l1IlIIlIIII11=workspace:Raycast(l1Il1lIlI1Il.Position + Vector3.new(0,2,0),Vector3.new(0,- (ll1ll11lII1l + 3),0),lllll11l11.floorParams);
if l1IlIIlIIII11 and l1IlIIlIIII11.Instance.CanCollide then 
l1Il1lIlI1Il.AssemblyLinearVelocity=Vector3.new(lIIIlI1l1ll1.X,0,lIIIlI1l1ll1.Z);
local lIlIIII1II=l1IlIIlIIII11.Position.Y + ll1ll11lII1l;
if l1Il1lIlI1Il.Position.Y < lIlIIII1II then 
l1Il1lIlI1Il.CFrame=l1Il1lIlI1Il.CFrame + Vector3.new(0,lIlIIII1II - l1Il1lIlI1Il.Position.Y,0) end end end end end));






lll1IlIllI:Toggle({Name=l1I11lIll1I1l("\250\248\49\175\221\173\181\118\153\73\99\95\145\113",204),Description=l1I11lIll1I1l("\70\191\4\75\102\103\243\244\134\248\208\54\234\162\152\227\129\57\157\231\129\173\43\78\176\157\12\191\75\3\41\115\7\196\100\56\1\82\214\212\97\24\124\216\220\134\188\138\183\69\177\138\247\192\64",77),Flag=l1I11lIll1I1l("\250\2\104\94\104\81\99\252\164",88),Callback=function(lI1l1Ill1I1l) 




workspace.Gravity=(lI1l1Ill1I1l and (lIlII111lII.gravity or lll1l11I.gravity)) or lll1l11I.gravity end}):Panel():Slider({Name=l1I11lIll1I1l("\156\106\36\16\252\12\72",52),Flag=l1I11lIll1I1l("\201\153\2\15\215\215\253",129),Min=0,Max=400,Default=math.floor(lll1l11I.gravity),Callback=function(lIIlIl1l1l) 








if lIlII111lII.gravityOn then 
workspace.Gravity=lIIlIl1l1l end end});



lll1IlIllI:Toggle({Name=l1I11lIll1I1l("\244\162\198\174\106\43\245\174\140",143),Description=l1I11lIll1I1l("\197\49\9\34\174\94\17\113\113\183\206\7\34\90\240\42\37\77\98\84\62\209\175\216\173\101\48\242\223\202\125\148\208\132\240\208\30",250),Flag=l1I11lIll1I1l("\202\6\33\31\243\39\104\84",68)}):Panel():Chips({Name=l1I11lIll1I1l("\81\87\165\20\32\9\101\11\199\28\125\92\88\249",6),Flag=l1I11lIll1I1l("\231\177\134\162\205\59\128\228\154\228",169),Options={l1I11lIll1I1l("\169\181\158\181\30\228\158\251\213",138),l1I11lIll1I1l("\101\107\109\152\112",21),l1I11lIll1I1l("\121\57\107\12\7\144\238\254\2\244",112)},Default=l1I11lIll1I1l("\194\198\244\12\253\199\170\240\155",203)});
lll1IlIllI:Toggle({Name=l1I11lIll1I1l("\128\237\215\238\33\241\9\35\102\42\177\184\125\55\1\229",233),Description=l1I11lIll1I1l("\57\11\62\26\221\39\103\11\68\149\230\42\73\42\213\205\134\177",26),Flag=l1I11lIll1I1l("\135\23\26\209\227\239",130),Callback=function(ll1I1IIl) 




local ll1l1I11=llII1lIllIlI();
if ll1l1I11 then 
ll1l1I11.Anchored=ll1I1IIl end end});




local lIll1II11lIlI;
lI1lllI11(l1111I1l1IlI.Heartbeat:Connect(function() 
if not lIlII111lII.antiVoid then 
return  end;

local lIl1Il1l,lll1I1llI=lIlI11l1(),llII1lIllIlI();
if (not lIl1Il1l) or (not lll1I1llI) then 
return  end;

if lIl1Il1l.FloorMaterial ~= Enum.Material.Air then 
lIll1II11lIlI=lll1I1llI.CFrame elseif lIll1II11lIlI and (lll1I1llI.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lll1I1llI.AssemblyLinearVelocity=Vector3.zero;
local llIl1111ll1=lIll1II11lIlI + Vector3.new(0,4,0);
if (lIlII111lII.antiVoidTo == l1I11lIll1I1l("\126\161\239\221\21\117\249\83\21\124",232)) and lllll11l11.quickSpot then 
llIl1111ll1=lllll11l11.quickSpot elseif lIlII111lII.antiVoidTo == l1I11lIll1I1l("\105\56\108\238\253",96) then 

local lI11I1I1=l11lI1I1lI1II.RespawnLocation or workspace:FindFirstChildWhichIsA(l1I11lIll1I1l("\214\236\131\192\89\65\165\148\185\79\67\12\56",191),true);
if lI11I1I1 then 
llIl1111ll1=lI11I1I1.CFrame + Vector3.new(0,5,0) end end;


lll1I1llI.CFrame=llIl1111ll1;
l111lII11ll:Notify({Title=l1I11lIll1I1l("\204\14\77\113\60\67\133\42\190",72),Content=l1I11lIll1I1l("\204\228\39\24\56\55\130\130\177\162\217\8\207\133\137\196\31\90\172\207\179\92\190\2\42\71\32\202\114\1\116\59\129",99),Type=l1I11lIll1I1l("\100\142\223\247",200)}) end end));



lll1IlIllI:Button({Name=l1I11lIll1I1l("\219\56\244\89\39\67\45\225\184\112\36\20\244\27\69\69\107",252),Description=l1I11lIll1I1l("\228\254\255\31\255\160\148\192\179\53\142\205\230\228\115\116\84\110\28\166\97\50\74\34\17\185\81\123\2\98\229\229\63\21\203",149),Action=l1I11lIll1I1l("\221\224\52\13\53\48\202",99),Callback=function() 




local l1I11lI1lII1I,lIlIlll1I=llII1lIllIlI(),lIlI11l1();
if (not l1I11lI1lII1I) or (not lIlIlll1I) then 
return  end;

local lIlllIIIII=l1I11lI1lII1I.CFrame;
lIlIlll1I.Health=0;
local lIIlI11I11III=l11lI1I1lI1II.CharacterAdded:Wait();
local ll1l1Ill1ll=lIIlI11I11III:WaitForChild(l1I11lIll1I1l("\254\122\11\13\71\210\222\24\51\45\222\32\189\173\151\189",46),10);
if ll1l1Ill1ll then 
task.wait(0.2);
ll1l1Ill1ll.CFrame=lIlllIIIII end end});



lll1IlIllI:Button({Name=l1I11lIll1I1l("\92\46\176\188\106\99\3\229\23\121\75\111\82",33),Action=l1I11lIll1I1l("\79\149\250\205\245",216),Callback=function() 



lIII1IIl1l.gravityOn:Set(false);
lIII1IIl1l.gravity:Set(math.floor(lll1l11I.gravity)) end});





local l11l11l1I1I;
do 
local llI1llllI11=llI11I11:Section(l1I11lIll1I1l("\99\115\72\173\111\52",5));
local function l1lII1l1l() 
if l11l11l1I1I then 
l11l11l1I1I:Destroy();
l11l11l1I1I=nil end end;


llI1llllI11:Toggle({Name=l1I11lIll1I1l("\164\189\159\225\73\246\130\255",138),Description=l1I11lIll1I1l("\191\213\19\96\160\133\189\180\79\29\62\14\91\210\101\15\1\89\131\204\16\7\33\197\118\150\173\142\185\36\255\149\251\175\115\93\134\178\128\7\169\241\222\242\123\237\70\53\46\35\162\175\123\109\68\223\25\99\70\104\11\157\214\165\204\219\27\44\231\212\252\115",209),Flag=l1I11lIll1I1l("\98\149\35\127\55\143\0",93),Callback=function(llllIl11lIl1) 




l1lII1l1l();
if llllIl11lIl1 then 
local lllllI1I1IIl=llII1lIllIlI();
if not lllllI1I1IIl then 
return  end;

local l1llIIIlII1l=lIlII111lII.airSize or 8;
l11l11l1I1I=lIlIIIll1(l1I11lIll1I1l("\211\29\163\220",221),{Name=lII1Il11l:GenerateGUID(false),Size=Vector3.new(l1llIIIlII1l,1,l1llIIIlII1l),Anchored=true,Transparency=(lIlII111lII.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l111lII11ll.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lllllI1I1IIl.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lllll11l11.airPad.Visible=llllIl11lIl1 and (lIlII111lII.airPad == true) end});


do 

local lI11ll1l1II=lIlIIIll1(l1I11lIll1I1l("\119\199\238\41\12",82),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l111lII11ll.Gui});
l11lIllII1(lI11ll1l1II,12);
lllll11l11.airPad=lI11ll1l1II;
for ll1I1I11Il1,l1l1lIIll1l in ipairs({{l1I11lIll1I1l("\135\194\223",10),3},{l1I11lIll1I1l("\221\163\126",211),- 3}}) do 
local l1lI1111111II=lIlIIIll1(l1I11lIll1I1l("\234\158\11\61\204\198\224\115\137\209",145),{Size=UDim2.new(0,56,0,56),Text=l1l1lIIll1l[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI11ll1l1II});
lIll1l1lIII(l1lI1111111II,l1I11lIll1I1l("\65\157\50\67\49\145\4\20\216\255\207\0\242\184\136\128",93),l1I11lIll1I1l("\202\10\249\184\225\205\224\53\139\216",167));
lIll1l1lIII(l1lI1111111II,l1I11lIll1I1l("\252\46\194\135\165\176\131\79\247\175",135),l1I11lIll1I1l("\143\232\96\124\176\119",225));
l1IlIl11Illll(l1lI1111111II,28);
l111lII11ll.Stroke(l1lI1111111II,l1I11lIll1I1l("\189\223\81\86\149\134",193));
local lllI1111=lIlIIIll1(l1I11lIll1I1l("\72\185\218\203\224\201\255",216),{Parent=l1lI1111111II});
l1lI1111111II.MouseButton1Click:Connect(function() 
l111lII11ll.Press(lllI1111);
if l11l11l1I1I then 
l11l11l1I1I.CFrame=l11l11l1I1I.CFrame + Vector3.new(0,l1l1lIIll1l[2],0) end end) end;



local llI1111Il1l1=lIII1IIl1l.airWalk:Panel();
llI1111Il1l1:Slider({Name=l1I11lIll1I1l("\117\128\46\183\212\211\8\24\252\206",109),Flag=l1I11lIll1I1l("\226\21\163\251\191\25\142",221),Min=4,Max=40,Default=8,Suffix=l1I11lIll1I1l("\179\63\149",205),Callback=function(llIlllI1lI) 
if l11l11l1I1I then 
l11l11l1I1I.Size=Vector3.new(llIlllI1lI,1,llIlllI1lI) end end});


llI1111Il1l1:Toggle({Name=l1I11lIll1I1l("\38\100\29\112\167\233\50\226\136\45\214\156\137\173",79),Flag=l1I11lIll1I1l("\218\17\23\21\221\55\102",84),Callback=function(ll1IlllI) 
if l11l11l1I1I then 
l11l11l1I1I.Transparency=(ll1IlllI and 0.6) or 1 end end});


llI1111Il1l1:Toggle({Name=l1I11lIll1I1l("\216\16\25\55\49\81\133\52\180\136\143\12\7\244\194\240\14",72),Flag=l1I11lIll1I1l("\119\70\112\107\106\160",57),Callback=function(l1lll1l1) 
lI11ll1l1II.Visible=l1lll1l1 and (lIlII111lII.airWalk == true) end});

l111lII11ll:OnUnload(function() 
lI11ll1l1II:Destroy() end) end;


lI1lllI11(l1111I1l1IlI.Heartbeat:Connect(function() 
if not l11l11l1I1I then 
return  end;

local l11llI1IIl=llII1lIllIlI();
if l11llI1IIl then 
local l111lI11I=l11l11l1I1I.Position.Y;
if lll1lI11l:IsKeyDown(Enum.KeyCode.LeftControl) or lllIlllI1lI1l then 
l111lI11I=l111lI11I - 0.4 end;

l11l11l1I1I.CFrame=CFrame.new(l11llI1IIl.Position.X,l111lI11I,l11llI1IIl.Position.Z) end end));



l111lII11ll:OnUnload(function() 
l1lII1l1l();
if lIlII111lII.autoSprint then 
pcall(function() 
game:GetService(l1I11lIll1I1l("\171\121\91\124\84\100\150\26\68\40\104\29\46\209\243\239\10\229\171",56)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l111lII11ll.IsTouch then 
llI1llllI11:Toggle({Name=l1I11lIll1I1l("\90\173\113\73\245\75\1\18\48\3\214",244),Description=l1I11lIll1I1l("\150\184\155\76\254\196\185\199\86\83\182\207\166\92\160\75\41\6\42\221\110\84\110\55\206\209\82\44\0\209\43\117\74\215\184\102\141\151\226\166\57\33",155),Flag=l1I11lIll1I1l("\142\144\70\112\99\147\112\50\16\67",3),Callback=function(l1Il1l1I1l) 
pcall(function() 
game:GetService(l1I11lIll1I1l("\183\171\67\160\24\45\9\0\232\111\3\104\20\204\201\13\54\23\211",230)):SendKeyEvent(l1Il1l1I1l,Enum.KeyCode.LeftShift,false,game) end);

lIl111lI1IIl() end}) end end;






do 
local l1llIIl1lI=llI11I11:Section(l1I11lIll1I1l("\206\60\246\76\39\68\54",252));
local function lI1lIIll(llII1I1I,l1ll11IIIlII,l1I111Illl1I) 
local l1IllIlI=lIlIIIll1(l1I11lIll1I1l("\58\121\47\221",48),{Name=lII1Il11l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=llII1I1I,Size=l1ll11IIIlII,CFrame=l1I111Illl1I,Transparency=0.25,Parent=workspace.CurrentCamera});
return l1IllIlI end;



local lI11IIlIIl11,lIlIl1l1l11l,lllllllllI=nil,nil,0;
local function llIlII1I(lll1l1111) 
local l11l1lIlIIl,lll1lI1llI=llII1lIllIlI(),lIlI11l1();
if (not l11l1lIlIIl) or (not lll1lI1llI) then 
return  end;

local l1llll11I1Il1=l11l1lIlIIl.Position - Vector3.new(0,(lll1lI1llI.HipHeight + (l11l1lIlIIl.Size.Y / 2)) - 0.2,0);
local l11111lI1I=CFrame.new(l1llll11I1Il1) * CFrame.Angles(0,0,math.rad(90));
local lI11I1IIIl=((lll1l1111 == l1I11lIll1I1l("\215",181)) and ((lIII1IIl1l.portalColorA and lIII1IIl1l.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lIII1IIl1l.portalColorB and lIII1IIl1l.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lll1l1111 == l1I11lIll1I1l("\128",162) then 
if lI11IIlIIl11 then 
lI11IIlIIl11:Destroy() end;

lI11IIlIIl11=lI1lIIll(lI11I1IIIl,Vector3.new(0.4,7,7),l11111lI1I);
lI11IIlIIl11.Shape=Enum.PartType.Cylinder else 

if lIlIl1l1l11l then 
lIlIl1l1l11l:Destroy() end;

lIlIl1l1l11l=lI1lIIll(lI11I1IIIl,Vector3.new(0.4,7,7),l11111lI1I);
lIlIl1l1l11l.Shape=Enum.PartType.Cylinder end;

lllllllllI=os.clock() + 1.5;
l111lII11ll:Notify({Title=l1I11lIll1I1l("\24\196\40\103\167\147\239",103) .. lll1l1111,Content=((lI11IIlIIl11 and lIlIl1l1l11l) and l1I11lIll1I1l("\90\148\30\75\54\95\80\130\33\77\62\148\71\28\200\194\168\30\234\253\166\232\238\44\142\156\171\249\99\130\10\120\86\190\36",55)) or l1I11lIll1I1l("\243\63\158\232\145\169\91\240\143\184\169\65\70\208\178\186\69\165\235\152\1\58\248\87\27\100\99",120),Type=l1I11lIll1I1l("\74\114\215\167",125)}) end;

do 
local lll1II111lII1=l1llIIl1lI:Button({Name=l1I11lIll1I1l("\137\129\67\152\247\192\197\94\121\188\148\186\229\105",172),Description=l1I11lIll1I1l("\167\208\183\242\55\157\69\101\76\186\102\99\1\39\122\162\16\44\11\104\242\189\41\243\201\37\222",223),Action=l1I11lIll1I1l("\5\104\92\114\171",58),Callback=function() 
llIlII1I(l1I11lIll1I1l("\98",125)) end}):Panel();

lll1II111lII1:ColorPicker({Name=l1I11lIll1I1l("\158\136\181\76\252\152\186\158\15\70\157\179\159\81",139),Flag=l1I11lIll1I1l("\150\208\224\223\218\24\138\207\66\4\145\184",201),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lI11IIlIIl11 then 
lI11IIlIIl11.Color=lIII1IIl1l.portalColorA:GetColor() end end});


lll1II111lII1:ColorPicker({Name=l1I11lIll1I1l("\78\120\69\156\44\72\138\173\95\22\237\195\239\1",91),Flag=l1I11lIll1I1l("\189\79\11\44\48\25\233\108\118\7\95\251",8),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lIlIl1l1l11l then 
lIlIl1l1l11l.Color=lIII1IIl1l.portalColorB:GetColor() end end}) end;



l1llIIl1lI:Button({Name=l1I11lIll1I1l("\137\129\67\152\247\192\197\94\121\188\148\186\229\106",172),Description=l1I11lIll1I1l("\66\146\216\246\246\208\74\179\53\90\25\152\159\32\90\118\152\98\76\40\88\106\143\115\89\44\124\7\7\158\189\217\12\236\178\216\216\251\62\140\154\173\228\109\123\69\127\30\169\95\105\2\52\8\170\83\126\23\29\253\235\53\93\193\57\200\156\170",200),Action=l1I11lIll1I1l("\5\104\92\114\171",58),Callback=function() 
llIlII1I(l1I11lIll1I1l("\244",153)) end});



local llII1lIl1Il={};
do 
local l11III1I=l1llIIl1lI:Button({Name=l1I11lIll1I1l("\33\62\32\199\152\252\191\140\91\255\198\156\200\89",118),Description=l1I11lIll1I1l("\23\207\246\173\237\61\99\180\96\86\241\88\44\25\43\10\206\26\101\92\64\226\242\108\24\60\53\203\221\168\189\156\22\238\143\158",206),Action=l1I11lIll1I1l("\227\0\160\59\67",237),Callback=function() 
local ll1l11I1l,ll11I11I=llII1lIllIlI(),lIlI11l1();
if (not ll1l11I1l) or (not ll11I11I) then 
return  end;

local lII1l1lIlIl1=(ll1l11I1l.Position.Y - ll11I11I.HipHeight) - (ll1l11I1l.Size.Y / 2);
local lIlIl1lI1I11l=lIlII111lII.padSize or 6;
table.insert(llII1lIl1Il,lI1lIIll((lIII1IIl1l.padColor and lIII1IIl1l.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lIlIl1lI1I11l,0.4,lIlIl1lI1I11l),CFrame.new(ll1l11I1l.Position.X,lII1l1lIlIl1 + 0.2,ll1l11I1l.Position.Z) + (ll1l11I1l.CFrame.LookVector * ((lIlIl1lI1I11l / 2) + 4)))) end}):Panel();

l11III1I:Slider({Name=l1I11lIll1I1l("\183\101\68\120\1\117\155\55\10\40\114\30\6\194",56),Flag=l1I11lIll1I1l("\153\156\86\219\141\231\192\83",156),Min=40,Max=300,Default=120});
l11III1I:Slider({Name=l1I11lIll1I1l("\158\234\103\57\173\106\94\178",225),Flag=l1I11lIll1I1l("\58\89\25\154\170\106\88",16),Min=3,Max=20,Default=6,Suffix=l1I11lIll1I1l("\113\1\213",86)});
l11III1I:ColorPicker({Name=l1I11lIll1I1l("\38\174\194\12\10\146\155\83\83",238),Flag=l1I11lIll1I1l("\13\241\205\203\206\233\21\161",184),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lI11l11I,l1I1lll1Il1I in ipairs(llII1lIl1Il) do 
l1I1lll1Il1I.Color=lIII1IIl1l.padColor:GetColor() end end}) end;



l1llIIl1lI:Button({Name=l1I11lIll1I1l("\127\165\244\215\7\48\170\68\27\108\42\188\167\19",232),Description=l1I11lIll1I1l("\101\103\89\190\124\52\74\51\12\174\5\105\26\112\171\224\56\31\140\37\203\154\170\243\131\77\229\235",5),Action=l1I11lIll1I1l("\88\180\96\71\167",244),Danger=true,Callback=function() 
for l1l1IIlI1I,l11llI11 in ipairs(llII1lIl1Il) do 
l11llI11:Destroy() end;

llII1lIl1Il={};
if lI11IIlIIl11 then 
lI11IIlIIl11:Destroy() end;

if lIlIl1l1l11l then 
lIlIl1l1l11l:Destroy() end;

lI11IIlIIl11,lIlIl1l1l11l=nil,nil end});



do 
local llll1llI=l1llIIl1lI:Toggle({Name=l1I11lIll1I1l("\193\109\23\108\41\193\194",30),Description=(lIIlIlll and l1I11lIll1I1l("\58\38\23\248\28\52\13\94\227\233\114\16\34\99\208\148\177\177\215\92\226\196\153\216\86\91\165\207\180\92\242\2\58",43)) or l1I11lIll1I1l("\191\215\71\34\173\159\189\164\77\95\51\75\12\213\101\12\78\68\209\153\12\12\43\209\118\155\173\219\184\115\240\158\249\251\39\70\206\186\128",209),Flag=l1I11lIll1I1l("\22\32\32\212\141\176\176",118)}):Panel();
llll1llI:Chips({Name=l1I11lIll1I1l("\38\16\36\29\203",26),Flag=l1I11lIll1I1l("\127\137\11\83\102\67\90\163\33\85\62\130",55),Options={l1I11lIll1I1l("\86\94\112\147",37),l1I11lIll1I1l("\136\111\44\8\242",52)},Default=l1I11lIll1I1l("\38\186\202\64",238)});
llll1llI:Slider({Name=l1I11lIll1I1l("\43\205\201\234\85\235\165\242\220\227\37\175\218",148),Flag=l1I11lIll1I1l("\54\167\206\20\57\22\252\28\112\88\97",50),Min=40,Max=250,Default=110});
llll1llI:ColorPicker({Name=l1I11lIll1I1l("\90\132\106\54\38\92\96\172\10\78",39),Flag=l1I11lIll1I1l("\241\221\227\203\251\40\188\243\177\247\124\155",185),Default=Color3.fromRGB(61,220,151)}) end;

local lI1llllIl1I,l1l1lI1I,llIIll1I1,lll11l1Il1l,l1I1llIlI1I11;
local function l1IlIll1ll() 
lll11l1Il1l=nil;
if l1I1llIlI1I11 then 
l1I1llIlI1I11:Destroy();
l1I1llIlI1I11=nil end;

for llIIlI1lIl,l1I1lII1IIl in ipairs({lI1llllIl1I,l1l1lI1I,llIIll1I1}) do 
if l1I1lII1IIl then 
l1I1lII1IIl:Destroy() end end;


lI1llllIl1I,l1l1lI1I,llIIll1I1=nil,nil,nil end;

local function lIlIIllII(llllI1IIIl) 
local lllI1lII,l1IIl1I1lll1=workspace.CurrentCamera,llII1lIllIlI();
if (not lllI1lII) or (not l1IIl1I1lll1) then 
return  end;

local llI1IlllIl=lllI1lII:ViewportPointToRay(llllI1IIIl.X,llllI1IIIl.Y);
local l11II111lI=RaycastParams.new();
l11II111lI.FilterType=Enum.RaycastFilterType.Exclude;
l11II111lI.FilterDescendantsInstances={l11lI1I1lI1II.Character,lllI1lII};
local lIlll11IlI=workspace:Raycast(llI1IlllIl.Origin,llI1IlllIl.Direction * 300,l11II111lI);
if not lIlll11IlI then 
return  end;

l1IlIll1ll();
local lII1lIl1ll=lI1lIIll(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lIlll11IlI.Position));
local lIl1111l1l1=lIlIIIll1(l1I11lIll1I1l("\132\40\86\22\148\165\103\82\118\143",255),{Parent=lII1lIl1ll});
l1l1lI1I=lIlIIIll1(l1I11lIll1I1l("\231\11\98\29\90\229\234\41\31\38",62),{Name=lII1Il11l:GenerateGUID(false),Parent=l1IIl1I1lll1});
lI1llllIl1I=lIlIIIll1(l1I11lIll1I1l("\103\113\76\108",74),{Attachment0=l1l1lI1I,Attachment1=lIl1111l1l1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lIII1IIl1l.grappleColor and lIII1IIl1l.grappleColor:GetColor()) or l111lII11ll.Theme.Accent),LightEmission=1,Parent=lII1lIl1ll});
llIIll1I1=lII1lIl1ll;
if lIlII111lII.grappleStyle == l1I11lIll1I1l("\76\98\75\97\71",243) then 

l1I1llIlI1I11=lIlIIIll1(l1I11lIll1I1l("\187\146\66\238\161\255\203\82\79\138\132\175\91\172",156),{Attachment0=l1l1lI1I,Attachment1=lIl1111l1l1,Length=math.max((lIlll11IlI.Position - l1IIl1I1lll1.Position).Magnitude * 0.85,4),Visible=false,Parent=lII1lIl1ll}) else 

lll11l1Il1l=lIlll11IlI.Position end end;


lI1lllI11(lll1lI11l.JumpRequest:Connect(function() 
if l1I1llIlI1I11 then 
l1IlIll1ll() end end));


lI1lllI11(lll1lI11l.TouchTap:Connect(function(lI1IllllI,lIllIlII1l) 
if (lIlII111lII.grapple and (not lIllIlII1l)) and lI1IllllI[1] then 
lIlIIllII(lI1IllllI[1] + lll1III111Il1:GetGuiInset()) end end));


lI1lllI11(lll1lI11l.InputBegan:Connect(function(lIlI1IIlI,l1IIll1111) 
if ((lIlII111lII.grapple and (not l1IIll1111)) and (lIlI1IIlI.UserInputType == Enum.UserInputType.MouseButton1)) and lll1lI11l:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIlIIllII(lll1lI11l:GetMouseLocation()) end end));



lI1lllI11(l1111I1l1IlI.Heartbeat:Connect(function() 
local lIIlIllI=llII1lIllIlI();
if not lIIlIllI then 
return  end;


if (lI11IIlIIl11 and lIlIl1l1l11l) and (os.clock() > lllllllllI) then 
local function lIl111lllll(lll1llIl1ll) 
return (lll1llIl1ll.Position - lIIlIllI.Position).Magnitude < 4.5 end;

local ll1lIllll=(lIl111lllll(lI11IIlIIl11) and lIlIl1l1l11l) or (lIl111lllll(lIlIl1l1l11l) and lI11IIlIIl11);
if ll1lIllll then 
lllllllllI=os.clock() + 1.5;
lIIlIllI.CFrame=CFrame.new(ll1lIllll.Position + Vector3.new(0,3.5,0)) * lIIlIllI.CFrame.Rotation end end;



for lllIII11,lI1III11ll in ipairs(llII1lIl1Il) do 
local lIIII1lIII1l=lIIlIllI.Position - lI1III11ll.Position;
local lIl1lI1IIlII1=(lI1III11ll.Size.X / 2) + 0.5;
if ((((math.abs(lIIII1lIII1l.X) < lIl1lI1IIlII1) and (math.abs(lIIII1lIII1l.Z) < lIl1lI1IIlII1)) and (lIIII1lIII1l.Y > 0)) and (lIIII1lIII1l.Y < 5)) and (lIIlIllI.AssemblyLinearVelocity.Y < 20) then 
local l1IlIIIll11II=lIIlIllI.AssemblyLinearVelocity;
lIIlIllI.AssemblyLinearVelocity=Vector3.new(l1IlIIIll11II.X,lIlII111lII.padPower or 120,l1IlIIIll11II.Z) end end;



if lll11l1Il1l then 
local lIlll1lI11I=lll11l1Il1l - lIIlIllI.Position;
if (lIlll1lI11I.Magnitude < 5) or (not lIlII111lII.grapple) then 
l1IlIll1ll() else 

lIIlIllI.AssemblyLinearVelocity=lIlll1lI11I.Unit * math.min(lIlII111lII.grapplePull or 110,30 + (lIlll1lI11I.Magnitude * 1.5)) end end end));



l111lII11ll:OnUnload(function() 
l1IlIll1ll();
for lll11IIl111lI,l11IlI11IIl in ipairs(llII1lIl1Il) do 
l11IlI11IIl:Destroy() end;

if lI11IIlIIl11 then 
lI11IIlIIl11:Destroy() end;

if lIlIl1l1l11l then 
lIlIl1l1l11l:Destroy() end end) end;






do 
local lIIl11IIllIll=llI11I11:Section(l1I11lIll1I1l("\58\225\181\147\216\251\45",168));
do 
local l1lll11lIl=lIIl11IIllIll:Toggle({Name=l1I11lIll1I1l("\236\25\9\45\149\55\127\224\142\172\118\254\128",84),Description=l1I11lIll1I1l("\62\28\198\110\16\48\68\194\207\11\69\42\220\51\116\224\138\162\110\242\150\160\178\35\68\157\187\146\5\174\238\194\169\36\253\94",28),Flag=l1I11lIll1I1l("\46\12\214\30\96\55\84\221\224",44)}):Panel();
l1lll11lIl:Toggle({Name=l1I11lIll1I1l("\234\158\164\138\219\64\230\143",137),Flag=l1I11lIll1I1l("\86\99\133\113\95\64\68\127\167",38)});
l1lll11lIl:Toggle({Name=l1I11lIll1I1l("\236\197\46\14\51\219\114\142\168\129\162\91\233",83),Flag=l1I11lIll1I1l("\193\110\18\9\91\238\199\16\0\49\217",46)});
local l1lllIII1ll11=lIIl11IIllIll:Toggle({Name=l1I11lIll1I1l("\95\98\67\135\109\83\203\131\20",91),Description=l1I11lIll1I1l("\13\122\87\123\168\52\222\161\226\160\42\55\249\227\147\127\147\253\199\187\223\12\92\112\93\26\158\172\124\82\52\225\7\92\119\88\23\212\39\79\142\159\11\12\211\193\164\25\243\202\230\222\239",105),Flag=l1I11lIll1I1l("\240\96\155\75\94\91\181\103",242),Keybind=Enum.KeyCode.V}):Panel();
l1lllIII1ll11:Slider({Name=l1I11lIll1I1l("\168\148\110\68\32\128\98\78\107\67",19),Flag=l1I11lIll1I1l("\176\135\85\171\202\221\25\50\197\95\35\105\45",214),Min=0,Max=120,Default=0,Suffix=l1I11lIll1I1l("\123\235\177\201\102",180)});
l1lllIII1ll11:Toggle({Name=l1I11lIll1I1l("\173\195\248\56\205\229\190\175\104\116\78\99\83",187),Flag=l1I11lIll1I1l("\208\64\123\171\190\187\85\71\54\32\2\49",210)}) end;

local llllI1II1ll;
local llIllIII1I1II=RaycastParams.new();
llIllIII1I1II.FilterType=Enum.RaycastFilterType.Exclude;
llIllIII1I1II.IgnoreWater=false;
lI1lllI11(l1111I1l1IlI.Heartbeat:Connect(function() 
local l1I1I11lI,lIl1IIIlI1=lIlI11l1(),llII1lIllIlI();
if lIlII111lII.waterWalk and lIl1IIIlI1 then 
llIllIII1I1II.FilterDescendantsInstances={l11lI1I1lI1II.Character,workspace.CurrentCamera};
local l111l1Ill=workspace:Raycast(lIl1IIIlI1.Position,Vector3.new(0,- 12,0),llIllIII1I1II);
local l11IlI11l11lI=((l111l1Ill and l111l1Ill.Instance) and l111l1Ill.Instance.Name:lower()) or l1I11lIll1I1l("",191);
local lIl1l111Il=l111l1Ill and (((l111l1Ill.Material == Enum.Material.Water) or l11IlI11l11lI:find(l1I11lIll1I1l("\182\36\43\241\203",162))) or (lIlII111lII.waterLava and ((l111l1Ill.Material == Enum.Material.CrackedLava) or l11IlI11l11lI:find(l1I11lIll1I1l("\178\250\101\136",241)))));

if lIl1l111Il and (not lll1lI11l:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not llllI1II1ll then 
llllI1II1ll=lIlIIIll1(l1I11lIll1I1l("\38\58\62\219",85),{Name=lII1Il11l:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

llllI1II1ll.CFrame=CFrame.new(lIl1IIIlI1.Position.X,l111l1Ill.Position.Y - 0.5,lIl1IIIlI1.Position.Z);

local llIIIlIIllI=llllI1II1ll:FindFirstChild(l1I11lIll1I1l("\240\236\67\41\79",253));
if lIlII111lII.waterSplash and (not llIIIlIIllI) then 
local l1lIIIIIl1Ill=lIlIIIll1(l1I11lIll1I1l("\89\143\30\66\117\71\82\149\59\88",55),{Name=l1I11lIll1I1l("\5\159\244\173\240",206),Position=Vector3.new(0,0.6,0),Parent=llllI1II1ll});
lIlIIIll1(l1I11lIll1I1l("\195\45\147\204\175\240\119\116\99\102\85\171\122\34\24",205),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l1lIIIIIl1Ill});
llIIIlIIllI=l1lIIIIIl1Ill end;

if llIIIlIIllI then 
local ll1lIlI1l=llIIIlIIllI:FindFirstChildOfClass(l1I11lIll1I1l("\81\67\163\64\36\15\41\12\227\18\127\8\77\232\245",6));
ll1lIlI1l.Rate=(((lIlII111lII.waterSplash and l1I1I11lI) and (l1I1I11lI.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif llllI1II1ll then 


llllI1II1ll:Destroy();
llllI1II1ll=nil end elseif llllI1II1ll then 


llllI1II1ll:Destroy();
llllI1II1ll=nil end end));



lI1lllI11(l1111I1l1IlI.Stepped:Connect(function() 
local lll11III=lIlI11l1();
if (lIlII111lII.autoWalk and lll11III) and (not lIlII111lII.freecam) then 
local llI11I1ll=workspace.CurrentCamera.CFrame.LookVector;
local lII111Il=Vector3.new(llI11I1ll.X,0,llI11I1ll.Z);
if lII111Il.Magnitude > 0.01 then 
local lIllll11l=llII1lIllIlI();
local ll11IlIl1lI1=false;
if lIlII111lII.autoWalkStop and lIllll11l then 
llIllIII1I1II.FilterDescendantsInstances={l11lI1I1lI1II.Character,workspace.CurrentCamera};
local lIll1IlllI1I1=workspace:Raycast(lIllll11l.Position,lII111Il.Unit * 3,llIllIII1I1II);
ll11IlIl1lI1=((lIll1IlllI1I1 ~= nil) and lIll1IlllI1I1.Instance.CanCollide) and (math.abs(lIll1IlllI1I1.Normal.Y) < 0.5) end;

if not ll11IlIl1lI1 then 
lll11III:Move(lII111Il.Unit,false);
local ll1Il11I11lI1=lIlII111lII.autoWalkSpeed or 0;
if lIllll11l and (ll1Il11I11lI1 > lll11III.WalkSpeed) then 
lIllll11l.CFrame=lIllll11l.CFrame + ((lII111Il.Unit * (ll1Il11I11lI1 - lll11III.WalkSpeed)) / 60) end end end end end));





l111lII11ll:OnUnload(function() 
if llllI1II1ll then 
llllI1II1ll:Destroy() end end) end;





local lll1lI1ll1l;





do 
local lI11l111=llI11I11:Section(l1I11lIll1I1l("\146\118\51\15\230\17\83\76\124\13\196\155\149\207\145",52));
local lI11l1l1llI1=lI11l111:Paragraph(l1I11lIll1I1l("\159\149\90\166\77\30\56\63\22\150\33\119\0\85\155\115\241\75\27\208\202\221\234\140\165\90",245),l1I11lIll1I1l("",69));
local lIlIlIIl,l11lll111=l1I11lIll1I1l("\170\58\68",255),l1I11lIll1I1l("\34\198\159",136);
local function l1lll1I1Il1() 
lI11l1l1llI1:Set(l1I11lIll1I1l("\156\194\164\14\148\148\88\75\109\209\58",239) .. (lIlIlIIl .. (l1I11lIll1I1l("\107\74\2\182\66\135\197\170\137",164) .. l11lll111))) end;

local lI11I1lI1={};
local llIlIlIl1lIl;
local llIIIl1l1IIll=0;
local function l111lll1() 
if llIlIlIl1lIl then 
llIlIlIl1lIl:Disconnect();
llIlIlIl1lIl=nil end;

local ll1IIll11I,llI1ll1IlI1Il=lI11I1lI1.real,lI11I1lI1.copy;
lI11I1lI1.real,lI11I1lI1.copy=nil,nil;
if not ll1IIll11I then 
return  end;

local l111IIllII1=(llI1ll1IlI1Il and llI1ll1IlI1Il:FindFirstChild(l1I11lIll1I1l("\160\126\151\210\200\240\198\4\151\51\77\3\167\172\120\67",199))) and llI1ll1IlI1Il.HumanoidRootPart.CFrame;
if ll1IIll11I.Parent then 
l11lI1I1lI1II.Character=ll1IIll11I;
local lII1lIllI1=ll1IIll11I:FindFirstChild(l1I11lIll1I1l("\11\201\124\9\120\76\194\197\36\52\35\219\14\118\72\135",29));
if lII1lIllI1 then 
lII1lIllI1.Anchored=false;
lII1lIllI1.AssemblyLinearVelocity=Vector3.zero;
if l111IIllII1 then 
lII1lIllI1.CFrame=l111IIllII1 end end;


local l1I1l111lI1lI=ll1IIll11I:FindFirstChildOfClass(l1I11lIll1I1l("\174\190\145\126\160\232\195\231",197));
if l1I1l111lI1lI then 
workspace.CurrentCamera.CameraSubject=l1I1l111lI1lI end end;


if llI1ll1IlI1Il then 
llI1ll1IlI1Il:Destroy() end;

llIIIl1l1IIll=0;
if lIlIlIIl ~= l1I11lIll1I1l("\20\55\35\204\53\114\94\211\177\117\129\140\238\186\40\113\129\170\145\122",85) then 
lIlIlIIl=l1I11lIll1I1l("\110\227\249",98) end;

l1lll1I1Il1() end;


local function lI1l1IIIlIll(lI1lll1IlIl) 
if not lI11I1lI1.real then 
return  end;

llIIIl1l1IIll=llIIIl1l1IIll + 1;
lIlIlIIl=l1I11lIll1I1l("\59\237\208\253\108\134\198\176\129\203\27\184\203\178\9\132\210",164);
l1lll1I1Il1();
task.delay(lI1lll1IlIl,function() 
llIIIl1l1IIll=math.max(llIIIl1l1IIll - 1,0);
if lI11I1lI1.real and (llIIIl1l1IIll == 0) then 
lIlIlIIl=l1I11lIll1I1l("\110\54\22\47\126\186",41);
l1lll1I1Il1() end end) end;



lll1lI1ll1l=function(llI1l1IlI) 
if llI1l1IlI then 
llIIIl1l1IIll=llIIIl1l1IIll + 1;
lIlIlIIl=(lI11I1lI1.real and l1I11lIll1I1l("\150\218\247\192\210\26\174\128\6\29\138\138\87\65\104\146\63",201)) or lIlIlIIl else 

llIIIl1l1IIll=math.max(llIIIl1l1IIll - 1,0);
lIlIlIIl=(lI11I1lI1.real and (((llIIIl1l1IIll > 0) and l1I11lIll1I1l("\230\202\231\208\226\42\190\144\246\237\122\154\71\113\88\130\47",185)) or l1I11lIll1I1l("\221\205\249\213\11\169",218))) or lIlIlIIl end;

l1lll1I1Il1() end;

local function l1II1lIII() 
local lI11Il1I=l11lI1I1lI1II.Character;
local l1lIllIl1lIl1=lI11Il1I and lI11Il1I:FindFirstChildOfClass(l1I11lIll1I1l("\233\80\82\149\183\165\64\184",194));
local lIIllI11=lI11Il1I and lI11Il1I:FindFirstChild(l1I11lIll1I1l("\238\10\123\29\87\226\238\40\35\61\46\208\173\189\167\141",62));
if ((not l1lIllIl1lIl1) or (not lIIllI11)) or (l1lIllIl1lIl1.Health <= 0) then 
return false end;

local lIlll1Ill1=lIIllI11.CFrame;
lI11Il1I.Archivable=true;
local ll1IllIIllI,ll11111llIl11=pcall(lI11Il1I.Clone,lI11Il1I);
if (not ll1IllIIllI) or (not ll11111llIl11) then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\220\130\228\206\84\84\152\139\173",175),Content=l1I11lIll1I1l("\101\122\232\23\29\123\116\84\147\111\81\195\135\90\3\156\205\231\5\180\212\227\208\251\102\188\222\189\235\140\132\88\116\64\193\102\56\92\86\118\166\6\99\40\39",54),Type=l1I11lIll1I1l("\126\170\119\73\167",244)});
return false end;


local lII11IlIl1=CFrame.new(lIlll1Ill1.Position.X,lIlll1Ill1.Position.Y + 9000,lIlll1Ill1.Position.Z);
lIIllI11.CFrame=lII11IlIl1;
lIIllI11.Anchored=true;
local llII1lIIII1II={};
llIlIlIl1lIl=l1111I1l1IlI.Heartbeat:Connect(function() 
if not lIIllI11.Parent then 
return  end;

local l1IllI1III=lI11I1lI1.copy and lI11I1lI1.copy:FindFirstChild(l1I11lIll1I1l("\29\89\63\134\9\18\211\195\218\4\245\167\214\222\253\52",111));
if (llIIIl1l1IIll > 0) and l1IllI1III then 

lIIllI11.CFrame=l1IllI1III.CFrame;
return  end;


if (lIIllI11.Position - lII11IlIl1.Position).Magnitude > 20 then 
table.insert(llII1lIIII1II,os.clock());
while llII1lIIII1II[1] and ((os.clock() - llII1lIIII1II[1]) > 5) do 
table.remove(llII1lIIII1II,1) end;

if (# llII1lIIII1II) >= 4 then 
lIlIlIIl=l1I11lIll1I1l("\74\167\85\16\13\58\11\128\103\101\66\67\223\228\57\87\63\218\199\134",7);
l1lll1I1Il1();
l111lII11ll:Notify({Title=l1I11lIll1I1l("\202\18\167\193\165\10\137\141\83",221),Content=l1I11lIll1I1l("\55\180\24\123\86\100\234\236\51\91\199\42\219\135\169\243\131\89\237\244\143\221\92\17\191\132\169\77\14\4\34\2\49\221\114\28\115\81\139\195\23\56\39\131\126\100\85\211\154\98\215\145\245\186\57\61\131\235\139\126\189\167\222\246\209\242\84\44\22\44\173\167\56",61),Type=l1I11lIll1I1l("\236\57\247\200\60\214\150",116)});
task.defer(function() 
if lIII1IIl1l.invisible then 
lIII1IIl1l.invisible:Set(false) end end);


return  end end;


lIIllI11.CFrame=lII11IlIl1 end);


ll11111llIl11.Name=lI11Il1I.Name;
for l1I1I11I1II,ll1IIIlIl1I in ipairs(ll11111llIl11:GetDescendants()) do 
if ll1IIIlIl1I:IsA(l1I11lIll1I1l("\41\201\230\211\53\233\179\132",132)) and (ll1IIIlIl1I.Name ~= l1I11lIll1I1l("\118\14\158\168\96\92\125\227\52\80\125\95\107\149\59\84",17)) then 
ll1IIIlIl1I.Transparency=math.max(ll1IIIlIl1I.Transparency,0.5) end end;


ll11111llIl11.Parent=workspace;
ll11111llIl11:PivotTo(lIlll1Ill1);
l11lI1I1lI1II.Character=ll11111llIl11;
local lIlII1lI=ll11111llIl11:FindFirstChildOfClass(l1I11lIll1I1l("\62\186\203\77\7\146\158\88",238));
workspace.CurrentCamera.CameraSubject=lIlII1lI;
lI11I1lI1.real,lI11I1lI1.copy=lI11Il1I,ll11111llIl11;
lIlIlIIl=l1I11lIll1I1l("\137\12\27\208\252\228",130);
l1lll1I1Il1();
l1lIllIl1lIl1.Died:Once(function() 
if lIII1IIl1l.invisible and lIlII111lII.invisible then 
lIII1IIl1l.invisible:Set(false) end end);


return true end;

local l1lI1Il1II1l=game:GetService(l1I11lIll1I1l("\137\159\77\131\251\141\220\69\114\152\135\185\168\88\21\3\12\15\196\98\1\117",172));
lI1lllI11(l1lI1Il1II1l.PromptButtonHoldBegan:Connect(function() 
if lIlII111lII.invisible and lIlII111lII.invisPeek then 
lI1l1IIIlIll(2) end end));


lI1lllI11(l1lI1Il1II1l.PromptTriggered:Connect(function() 
if lIlII111lII.invisible and lIlII111lII.invisPeek then 
lI1l1IIIlIll(1.2) end end));


local lI1I1l1Il1=lI11l111:Toggle({Name=l1I11lIll1I1l("\204\242\148\222\68\100\168\155\189",191),Description=l1I11lIll1I1l("\209\206\48\205\168\158\182\201\71\145\242\220\247\93\68\191\209\177\160\74\90\40\117\10\211\106\70\3\91\157\212\20\0\49\212\116\148\163\144\231\38\198\153\233\249\78\70\130\246\134\1\176\242\201\22\49\186\15\37\99\37\177\178\127\53\66\254\6\45\89\118\76\198\203\185\211\149\62\103\251\217\251\109\129\157\244\252\221\18\170\200",134),Flag=l1I11lIll1I1l("\143\209\160\213\138\36\37\224\212",126),Keybind=Enum.KeyCode.I,Callback=function(lI11lI1I) 





if lI11lI1I then 
if (not l1II1lIII()) and lIII1IIl1l.invisible then 
lIII1IIl1l.invisible:Set(false) end else 


l111lll1() end end}):Panel();



lI1I1l1Il1:Slider({Name=l1I11lIll1I1l("\44\238\56\109\22\96\185\118\149\173\212\179\34\47",87),Flag=l1I11lIll1I1l("\26\194\119\113\21\103\210\220\35\25",45),Min=0,Max=30,Default=0,Suffix=l1I11lIll1I1l("\139\5\60\24",68)});
lI1I1l1Il1:Toggle({Name=l1I11lIll1I1l("\44\245\173\151\156\229\47\134\209\232\235\118\97\0\125\76\178\93\57\28\50",168),Description=l1I11lIll1I1l("\75\170\96\85\166\81\31\7\121\12\204\91\87\77\69\195\228\37\5\34\101\223\137\185\133\152\18\227\139\244\193\68\85\216\135\180\92\189\247\44\0\109\224\105\27\110\50\162\139\17\58\3\215\104\115\85\104\177\50\200\170\209\183\32\56\236\160\148\53\140\222\128\224\194\23\27\33\79\85\152\191\40\66\121\247\3\82",244),Flag=l1I11lIll1I1l("\90\130\55\177\213\163\30\20\237",109),Default=true});


local lI11I1l1lIIII;
local lll1lIl1I1Il=false;
local l1lI111111I,lII1IlIIl1I=0,0;
local lI1111llIll,lIII11l11=nil,0;
local function ll11II11I() 
if lI11I1l1lIIII then 
lI11I1l1lIIII:Disconnect();
lI11I1l1lIIII=nil end;

l11lll111=l1I11lIll1I1l("\89\233\128",174);
l1lll1I1Il1();
local l1I1l1lIll1l=lIlI11l1();
if l1I1l1lIll1l then 
pcall(l1I1l1lIll1l.SetStateEnabled,l1I1l1lIll1l,Enum.HumanoidStateType.Dead,true) end;

if lll1lIl1I1Il then 
lll1lIl1I1Il=false;
l111lII11ll:Notify({Title=l1I11lIll1I1l("\184\154\102\15\109\156\118\78",19),Content=l1I11lIll1I1l("\83\224\236\36\24\221\39\213\155\131\253\133\65\167\235\138\213\90\47\176\129\191\25\68\16\57\12\47\209\126\10\52\82\210\222\4\119",98),Type=l1I11lIll1I1l("\223\97\0\3",46)});
local l1llllIl=l11lI1I1lI1II.Character;
if l1llllIl then 
l1llllIl:BreakJoints() end end end;



local function lII11Il1() 
ll11II11I();
local llII1IlIl=lIlI11l1();
if not llII1IlIl then 
return  end;

l1lI111111I,lII1IlIIl1I=0,0;
if lIlII111lII.godStyle == l1I11lIll1I1l("\158\26\107\45\103\242\254\56\161\209\38\213\189",78) then 

local l1IlIl1lI1l=workspace.CurrentCamera;
local lII11ll1lIIl1,llIlI11IIIlI1=l1IlIl1lI1l.CFrame,l11lI1I1lI1II.Character;
local l1I1lIl1lI1=llII1IlIl:Clone();
l1I1lIl1lI1.Parent=llIlI11IIIlI1;
l11lI1I1lI1II.Character=nil;
l1I1lIl1lI1:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l1I1lIl1lI1:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l1I1lIl1lI1:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l1I1lIl1lI1.BreakJointsOnDeath=false;
llII1IlIl:Destroy();
l11lI1I1lI1II.Character=llIlI11IIIlI1;
l1IlIl1lI1l.CameraSubject=l1I1lIl1lI1;
task.wait();
l1IlIl1lI1l.CFrame=lII11ll1lIIl1;
l1I1lIl1lI1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l1II1l1II=llIlI11IIIlI1:FindFirstChild(l1I11lIll1I1l("\228\146\235\186\54\89\143",159));
if l1II1l1II then 
l1II1l1II.Disabled=true;
task.wait();
l1II1l1II.Disabled=false end;

l1I1lIl1lI1.Health=l1I1lIl1lI1.MaxHealth;
lll1lIl1I1Il=true;
l11lll111=l1I11lIll1I1l("\161\232\63\138\236\159\236\101\59\171\114\71\165",188);
l1lll1I1Il1() else 



pcall(llII1IlIl.SetStateEnabled,llII1IlIl,Enum.HumanoidStateType.Dead,false);
l11lll111=((lIlII111lII.godStyle == l1I11lIll1I1l("\71\42\6\36",41)) and l1I11lIll1I1l("\98\137\37\71\118\33\220\65\222\254\237\3\234\191\218\223\252\47\138",93)) or l1I11lIll1I1l("\141\217\163\251\99\133\10\123\87\184\97",223);
l1lll1I1Il1();
local l11lIIll=llII1IlIl.Health;
lI11I1l1lIIII=l1111I1l1IlI.Heartbeat:Connect(function(lI11Il1ll11) 
local llIlIlIlI1lI,lIIIl111Ill=lIlI11l1(),llII1lIllIlI();
if not llIlIlIlI1lI then 
return  end;


if (lIIIl111Ill and (llIlIlIlI1lI.FloorMaterial ~= Enum.Material.Air)) and (llIlIlIlI1lI.Health >= (llIlIlIlI1lI.MaxHealth * 0.9)) then 
lIII11l11=lIII11l11 + lI11Il1ll11;
if lIII11l11 > 1 then 
lI1111llIll,lIII11l11=lIIIl111Ill.CFrame,0 end end;


if llIlIlIlI1lI.Health < (l11lIIll - 0.5) then 
local lIIlIlI1Il=l11lIIll - llIlIlIlI1lI.Health;
if lIIlIlI1Il >= (llIlIlIlI1lI.MaxHealth * 0.15) then 
lII1IlIIl1I=lII1IlIIl1I + 1 end;

l1lI111111I=l1lI111111I + lIIlIlI1Il end;

if (llIlIlIlI1lI.Health > 0) and (llIlIlIlI1lI.Health < llIlIlIlI1lI.MaxHealth) then 
llIlIlIlI1lI.Health=llIlIlIlI1lI.MaxHealth end;

l11lIIll=llIlIlIlI1lI.Health;
if (((lIlII111lII.godLowEscape and lIIIl111Ill) and lI1111llIll) and (llIlIlIlI1lI.Health > 0)) and (llIlIlIlI1lI.Health < (llIlIlIlI1lI.MaxHealth * 0.25)) then 
lIIIl111Ill.AssemblyLinearVelocity=Vector3.zero;
lIIIl111Ill.CFrame=lI1111llIll end;

if ((lIlII111lII.godStyle == l1I11lIll1I1l("\10\253\193\249",164)) and (lII1IlIIl1I >= 3)) and (not lll1lIl1I1Il) then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\241\244\232\79\243\184\158\214",149),Content=l1I11lIll1I1l("\73\129\212\249\246\208\74\170\41\8\14\150\158\105\67\121\221\118\91\103\76\37\142\59\79\120\110\12\17\198\248\252\77\232\188\138\212\187\106\176\205\161\249\122\123\73\99\89\253\68\38\72\9\16\183\18\100\23\84\237\163\35\10\207\61\142",200),Type=l1I11lIll1I1l("\3\118\59\198",48)});
task.defer(function() 
lIII1IIl1l.godStyle:Set(l1I11lIll1I1l("\238\254\209\62\224\168\131\167\195\47\134\233\134",133)) end);

lII1IlIIl1I=- 1000 end end);


task.spawn(function() 
while lI11I1l1lIIII and lI11I1l1lIIII.Connected do 
l11lll111=string.format(l1I11lIll1I1l("\116\1\129\134\170\28\151\181\121\204\173\233\173\125\114\248\225\134\112\153\236\203\224",86),((lIlII111lII.godStyle == l1I11lIll1I1l("\196\193\249\206",234)) and l1I11lIll1I1l("\206\208\6\48\80\97\245\59\86\146\182\100\217\172\170\163\48\54\137",67)) or l1I11lIll1I1l("\210\173\236\117\103\72\45\82\178\83\34",224),math.floor(l1lI111111I));
l1lll1I1Il1();
task.wait(1) end end) end end;




local l111lII1lI=lI11l111:Toggle({Name=l1I11lIll1I1l("\22\29\197\100\112\83\145\188",86),Description=l1I11lIll1I1l("\57\53\32\214\126\96\85\129\184\127\129\145\232\243\40\62\139\174\220\120\175\234\207\240\141\188\121\45\87\47\191\169\54\87\3\236\21\23\104\118\85\133\45\180\213\211\2\30\243\217\188\23\139\198\230\215\235\71\241\224\163\14\138\143\89\114\104\207\109\32\27\67\51\165\18\24\50\123\254\177\197\231\221\44\253\174\137\227\165\25\209\239\153\231\43\41\162\142\94\161\87\25\61\115\26\216\33\119\0\85\155\195\35\24\44\222\217\137\185\195\186\83\228\193",85),Flag=l1I11lIll1I1l("\49\128\226\129\230\121\114",206),Callback=function(llllIll1l) 




if llllIll1l then 
lII11Il1() else 

ll11II11I();
if (lIlII111lII.godStyle == l1I11lIll1I1l("\134\254\110\120\176\108\77\179\22\60\21\58\27",225)) and lIII1IIl1l.godStyle then 
lIII1IIl1l.godStyle:Set(l1I11lIll1I1l("\218\45\241\201",116),true) end end end}):Panel();




l111lII1lI:Toggle({Name=l1I11lIll1I1l("\4\182\188\117\73\15\169\11\93\65\115\17\130\40\169",34),Description=l1I11lIll1I1l("\136\132\49\141\226\217\247\137\14\90\55\80\13\165\231\127\69\123\237\8\29\120\103\86\134\60\6\217\135\25\18\206\129\176\68\177\129\172\213\230\54\172\150\165\246\152\199\78\112\81\138\36\41\19\21\110\190\10\116\41\41\228\248\41\161\206\48\199\185\204\182\157\73\144\242\220\202\108\97\169\157\171",198),Flag=l1I11lIll1I1l("\182\157\69\136\242\203\48\42\245\78\54\105",214),Default=true});
l111lII1lI:Slider({Name=l1I11lIll1I1l("\89\149\203\246\177\218\12\165\122\73\11\141\150\114",200),Flag=l1I11lIll1I1l("\12\199\241\226\12\229\164\130",132),Min=0,Max=30,Default=0,Suffix=l1I11lIll1I1l("\109\205\144\182",136)});

task.spawn(function() 
local lIll1I1II111I={};
while l111lII11ll.Window == ll1llllIIll do 
for lIl1I1Il,lI1111l11III in ipairs({{l1I11lIll1I1l("\55\57\1\193\126\13\8\67\218",27),l1I11lIll1I1l("\102\107\164\150\163\151\75\22\59\37",227)},{l1I11lIll1I1l("\226\243\134\250\88\105\175",191),l1I11lIll1I1l("\246\221\5\208\180\145\208\235",150)}}) do 
local l1IIIIll,l1l1lll1lIIl=lI1111l11III[1],lI1111l11III[2];
if lIlII111lII[l1IIIIll] then 
lIll1I1II111I[l1IIIIll]=lIll1I1II111I[l1IIIIll] or os.clock();
local l11I1Ill=lIlII111lII[l1l1lll1lIIl] or 0;
if ((l11I1Ill > 0) and ((os.clock() - lIll1I1II111I[l1IIIIll]) >= (l11I1Ill * 60))) and lIII1IIl1l[l1IIIIll] then 
lIII1IIl1l[l1IIIIll]:Set(false);
l111lII11ll:Notify({Title=lIII1IIl1l[l1IIIIll].Name .. l1I11lIll1I1l("\154\167\235\127",224),Content=l1I11lIll1I1l("\80\178\103\217\226",124) .. (l11I1Ill .. l1I11lIll1I1l("\22\226\143\130\137\73\94\145\132\176\17\166\12\34\69\38\243\107\88",174)),Type=l1I11lIll1I1l("\81\181\108\44",23)}) end else 


lIll1I1II111I[l1IIIIll]=nil end end;


task.wait(1) end end);


l111lII1lI:Segmented({Name=l1I11lIll1I1l("\175\100\158\147\213\235\214\12\160",199),Description=l1I11lIll1I1l("\34\169\5\103\86\112\255\224\36\15\223\111\201\158\174\187\211\100\228\249\138\199\83\17\170\132\191\84\14\6\36\7\99\207\102\1\98\64\195\196\5\123\56\192\126\99\82\150\243\127\214\153\246\243\50\55\198\175\157\114\175\224\207\163\208\232\88\36\90\99\172\164\98\72\76\251\22\69\117\102\84\132",61),Flag=l1I11lIll1I1l("\142\146\86\216\150\233\201\68",156),Options={l1I11lIll1I1l("\82\185\21\87",77),l1I11lIll1I1l("\163\77\116\90\145\96\97\28\38\126\185",4),l1I11lIll1I1l("\233\80\82\149\183\165\64\184\181\55\10\48\254",194)},Default=l1I11lIll1I1l("\39\74\34\83",254),Callback=function() 
if lIlII111lII.godMode then 
lII11Il1() end end});


lI1lllI11(l11lI1I1lI1II.CharacterAdded:Connect(function(lllII1I11) 
if lI11I1lI1.copy and (lllII1I11 == lI11I1lI1.copy) then 
return  end;

if lIlII111lII.godMode and (not lll1lIl1I1Il) then 
lllII1I11:WaitForChild(l1I11lIll1I1l("\249\64\98\165\135\181\80\72",210),10);
lII11Il1() end end));


l111lII11ll:OnUnload(function() 
l111lll1();
if lI11I1l1lIIII then 
lI11I1l1lIIII:Disconnect() end end) end;






do 
local l1lIlll1ll=llI11I11:Section(l1I11lIll1I1l("\15\39\141\187\133\112\134\226\193\233",179));
local l1I1II11={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lI1l1IlIIl1;
local function lIl1I1lI11111(l11I111I11I,ll1lll11lI) 
for lll11l1I1I1,llllIl11Il1I in ipairs(l1I1II11) do 
l11I111I11I:SetStateEnabled(llllIl11Il1I,ll1lll11lI) end end;


l1lIlll1ll:Toggle({Name=l1I11lIll1I1l("\116\74\105\88\195\53\191\195\149\26\35\232",90),Description=l1I11lIll1I1l("\184\173\68\244\14\45\11\110\242\63\20\121\121\198\201\3\50\25\196\32\61\83\131\188\100\143\169\254\233\47\54\251\165\141\125\152\232\200",230),Flag=l1I11lIll1I1l("\87\225\146\133\251\92\80\152\142\174\93",174),Callback=function(l1lIlIlIl1II1) 




if (not l1lIlIlIl1II1) and lI1l1IlIIl1 then 
lIl1I1lI11111(lI1l1IlIIl1,true);
lI1l1IlIIl1=nil end end});



l1lIlll1ll:Toggle({Name=l1I11lIll1I1l("\0\12\229\29\32\74\105\64\136\216",70),Description=l1I11lIll1I1l("\117\60\101\252\225\128\253\210\60\201\172\154\178\197\57\146\228\223\201\41\115\165\142\70\237\79\11\120\55\25\195\109\125\72\84\214\198",96),Flag=l1I11lIll1I1l("\90\150\145\175\115\180\248\46\30",212)}):Panel():Chips({Name=l1I11lIll1I1l("\130\134\83\161\243\219\1\49",214),Flag=l1I11lIll1I1l("\59\70\25\144\181\108\68\112\154\93\70\108\68",0),Options={l1I11lIll1I1l("\35\239\171\149\208\249",168),l1I11lIll1I1l("\242\246\3\251\195\235",166)},Default=l1I11lIll1I1l("\144\244\97\132\79\127",241)});


local lI1IlllIl=RaycastParams.new();
lI1IlllIl.FilterType=Enum.RaycastFilterType.Exclude;
l1lIlll1ll:Toggle({Name=l1I11lIll1I1l("\45\179\81\110\23\111\231\161\50\26\193\46\217\146",61),Flag=l1I11lIll1I1l("\251\43\59\48\226\75\58\101\60\180\200\1",250)}):Panel():Slider({Name=l1I11lIll1I1l("\239\253\95\44\95\45\172\225\101\75\9\234\26",253),Flag=l1I11lIll1I1l("\218\210\20\191\238\177\11\133\146\86\66",220),Min=0,Max=40,Default=10,Suffix=l1I11lIll1I1l("\161\118\107\251\138",226)});
lI1lllI11(l1111I1l1IlI.Heartbeat:Connect(function() 
if (not lIlII111lII.noFallDamage) or lIlII111lII.fly then 
return  end;

local l11Illl1IIl1l,l1l1I1lII1l1=lIlI11l1(),llII1lIllIlI();
if ((not l11Illl1IIl1l) or (not l1l1I1lII1l1)) or l11Illl1IIl1l.SeatPart then 
return  end;

local ll11I1l1l111I=l1l1I1lII1l1.AssemblyLinearVelocity;
if ll11I1l1l111I.Y < (- 45) then 
lI1IlllIl.FilterDescendantsInstances={l11lI1I1lI1II.Character,workspace.CurrentCamera};
local llIlIII11I11I=(l11Illl1IIl1l.HipHeight + (l1l1I1lII1l1.Size.Y / 2)) + math.clamp((- ll11I1l1l111I.Y) * 0.12,4,30);
local lllIIlll=workspace:Raycast(l1l1I1lII1l1.Position,Vector3.new(0,- llIlIII11I11I,0),lI1IlllIl);
if lllIIlll and lllIIlll.Instance.CanCollide then 
l1l1I1lII1l1.AssemblyLinearVelocity=Vector3.new(ll11I1l1l111I.X,- (lIlII111lII.softLanding or 10),ll11I1l1l111I.Z) end end end));






local llll1ll11I={l1I11lIll1I1l("\245\178\63\69",177),l1I11lIll1I1l("\148\122\188\226",215),l1I11lIll1I1l("\98\58\19\63\115",41),l1I11lIll1I1l("\209\193\252\213",218),l1I11lIll1I1l("\59\75\4\157",0),l1I11lIll1I1l("\107\139\3\72\115",55),l1I11lIll1I1l("\197\71\110\180",210),l1I11lIll1I1l("\98\74\113\158\9\66",37),l1I11lIll1I1l("\238\106\4\104",30),l1I11lIll1I1l("\30\119\37\192\192",48),l1I11lIll1I1l("\242\246\196\13\191",219)};
local l1ll1II1lIl={};
local function l1l1l1IIl() 
local lll1ll1l={};
for lI1lllIIl in string.gmatch(string.lower(lIlII111lII.shieldWords or l1I11lIll1I1l("",64)),l1I11lIll1I1l("\248\194\29\109\69\30\224",253)) do 
table.insert(lll1ll1l,lI1lllIIl) end;

return lll1ll1l end;

local function l111III1(l1l111I1l1,ll11lllI1111) 
if (not l1l111I1l1:IsA(l1I11lIll1I1l("\169\73\102\83\181\105\51\4",4))) or (l11lI1I1lI1II.Character and l1l111I1l1:IsDescendantOf(l11lI1I1lI1II.Character)) then 
return false end;

local ll11ll1I=string.lower(l1l111I1l1.Name);
local l111ll1llIll=(l1l111I1l1.Parent and string.lower(l1l111I1l1.Parent.Name)) or l1I11lIll1I1l("",219);
for lIlI1lIIIllII,l1I1I111 in ipairs(llll1ll11I) do 
if string.find(ll11ll1I,l1I1I111,1,true) or string.find(l111ll1llIll,l1I1I111,1,true) then 
return true end end;


for lI1Il11I,lI11111Il1 in ipairs(ll11lllI1111) do 
if string.find(ll11ll1I,lI11111Il1,1,true) or string.find(l111ll1llIll,lI11111Il1,1,true) then 
return true end end;


return false end;

local function l1I11II1I(lll1I1IlI11I) 
if (l1ll1II1lIl[lll1I1IlI11I] == nil) and lll1I1IlI11I.CanTouch then 
l1ll1II1lIl[lll1I1IlI11I]=true;
lll1I1IlI11I.CanTouch=false end end;


local function llllIIIlI11() 
for llIIlIl111I1l in pairs(l1ll1II1lIl) do 
if llIIlIl111I1l.Parent then 
llIIlIl111I1l.CanTouch=true end end;


l1ll1II1lIl={} end;

local function l11IIlll() 
llllIIIlI11();
if not lIlII111lII.killShield then 
return  end;

local l1lI111IIII11=l1l1l1IIl();
local l1l111III111=0;
for ll11l11I11lI,llIII11111 in ipairs(workspace:GetDescendants()) do 
if l111III1(llIII11111,l1lI111IIII11) then 
l1I11II1I(llIII11111);
l1l111III111=l1l111III111 + 1 end end;


l111lII11ll:Notify({Title=l1I11lIll1I1l("\77\66\112\147\67\87\107\81\119\220\34\64\63\134\7\5",37),Content=l1l111III111 .. l1I11lIll1I1l("\37\80\108\79\121\210\188\219\180\54\127\228\216\152\125\143\149\199\252\223\73\179\126\80\30\128\172\108\9\99\150\25\5\122\66\118\208",106),Type=l1I11lIll1I1l("\244\30\111\71",88)}) end;

l1lIlll1ll:Toggle({Name=l1I11lIll1I1l("\253\166\142\183\198\84\152\226\138\155\64\97\167\150\184\163",153),Flag=l1I11lIll1I1l("\190\197\190\11\180\149\83\66\100\143",239),Callback=l11IIlll}):Panel():Input({Name=l1I11lIll1I1l("\80\188\137\163\111\135\144\229\188\48\92",122),Flag=l1I11lIll1I1l("\166\236\212\244\34\131\233\171\227\113\156",186),Placeholder=l1I11lIll1I1l("\132\236\86\250\77\42\12\59\227\51\86\111\56\218",230),Callback=function() 
if lIlII111lII.killShield then 
l11IIlll() end end});


lI1lllI11(workspace.DescendantAdded:Connect(function(l111I11l) 
if lIlII111lII.killShield and l111I11l:IsA(l1I11lIll1I1l("\217\57\246\195\5\217\131\148",116)) then 
task.defer(function() 
if l111I11l.Parent and l111III1(l111I11l,l1l1l1IIl()) then 
l1I11II1I(l111I11l) end end) end end));




l111lII11ll:OnUnload(llllIIIlI11);


local lII1Il1ll={};
local function l1IllI111IlIl(l11III1Il) 
task.wait(1);
if l11III1Il.Parent then 
lII1Il1ll.hum=l11III1Il;
lII1Il1ll.walk=math.max(l11III1Il.WalkSpeed,16);
lII1Il1ll.jump=(l11III1Il.UseJumpPower and math.max(l11III1Il.JumpPower,50)) or nil;
lII1Il1ll.height=((not l11III1Il.UseJumpPower) and math.max(l11III1Il.JumpHeight,7.2)) or nil end end;


l1lIlll1ll:Toggle({Name=l1I11lIll1I1l("\76\142\205\241\188\198\6\172\45",200),Flag=l1I11lIll1I1l("\64\108\133\125\126\96\74\126",38),Callback=function(lI1IIII1I) 
local l1l11Il1l1ll=lIlI11l1();
if (lI1IIII1I and l1l11Il1l1ll) and (lII1Il1ll.hum ~= l1l11Il1l1ll) then 
l1IllI111IlIl(l1l11Il1l1ll) end end});


lI1lllI11(l11lI1I1lI1II.CharacterAdded:Connect(function(ll11IIl1) 
local lllIlI1l=ll11IIl1:WaitForChild(l1I11lIll1I1l("\93\25\127\70\201\210\19\3",47),10);
if lllIlI1l then 
l1IllI111IlIl(lllIlI1l) end end));


local function l1IIII1l1II() 
return (((((((lIlII111lII.fly or lIlII111lII.swim) or lIlII111lII.freeze) or lIlII111lII.invisible) or lllll11l11.posed) or lllll11l11.spinStand) or lllll11l11.glideStand) or lllll11l11.swimStand) or lllll11l11.flipping end;


lI1lllI11(l1111I1l1IlI.Heartbeat:Connect(function() 
if not lIlII111lII.antiSlow then 
return  end;

local l1lIIII1111,llll1lI1111I=lIlI11l1(),llII1lIllIlI();
if (((not l1lIIII1111) or (not llll1lI1111I)) or l1lIIII1111.SeatPart) or (lII1Il1ll.hum ~= l1lIIII1111) then 
return  end;

if (not lIlII111lII.speedOn) and (l1lIIII1111.WalkSpeed < lII1Il1ll.walk) then 
l1lIIII1111.WalkSpeed=lII1Il1ll.walk end;

if not lIlII111lII.jumpOn then 
if lII1Il1ll.jump and (l1lIIII1111.JumpPower < lII1Il1ll.jump) then 
l1lIIII1111.JumpPower=lII1Il1ll.jump elseif lII1Il1ll.height and (l1lIIII1111.JumpHeight < lII1Il1ll.height) then 

l1lIIII1111.JumpHeight=lII1Il1ll.height end end;


if not l1IIII1l1II() then 
if l1lIIII1111.PlatformStand then 
l1lIIII1111.PlatformStand=false end;

if llll1lI1111I.Anchored then 
llll1lI1111I.Anchored=false end end end));





local function lllIll1IlIlIl() 
local lIll1Il1,l1I1IlI1I=lIlI11l1(),l11lI1I1lI1II.Character;
if (not lIll1Il1) or (not l1I1IlI1I) then 
return  end;

lIll1Il1.Health=0;
task.delay(0.6,function() 
if ((l11lI1I1lI1II.Character == l1I1IlI1I) and lIll1Il1.Parent) and (lIll1Il1.Health > 0) then 
pcall(l1I1IlI1I.BreakJoints,l1I1IlI1I) end end) end;



l1lIlll1ll:Button({Name=l1I11lIll1I1l("\104\104\85\123\216\244\200\154\60\32\230",107),Action=l1I11lIll1I1l("\207\21\122\77\117",88),Callback=lllIll1IlIlIl}):Panel():Toggle({Name=l1I11lIll1I1l("\90\137\3\77\113\15\93\145\54\71\114\147\15\24\154\202\237\5\239\244\245\159\253\37\150\217\182\183\117\152\94\99\87\181",55),Flag=l1I11lIll1I1l("\19\39\194\49\153\142\144\189\114\240\152\222\184\78\76",102),Callback=function(lIlIIIIl1Il) 
if lIlIIIIl1Il then 
pcall(function() 
game:GetService(l1I11lIll1I1l("\92\113\179\141\164\166\80\60\43\62",227)):SetCore(l1I11lIll1I1l("\172\222\64\108\186\177\161\179\82\16\60\40\26\216\101\2\15\72\200",209),true) end) end end});



task.spawn(function() 

while l111lII11ll.Window == ll1llllIIll do 
if lIlII111lII.resetButtonBack then 
pcall(function() 
game:GetService(l1I11lIll1I1l("\133\27\103\62\125\248\229\27\244\203",78)):SetCore(l1I11lIll1I1l("\100\126\127\138\106\21\15\71\103\163\15\123\39\127\247\243\199\232\215",21),true) end) end;


task.wait(5) end end);



lI1lllI11(l1111I1l1IlI.Stepped:Connect(function() 
local ll1IlIllI1l1,l1l11IIl=lIlI11l1(),llII1lIllIlI();
if (lIlII111lII.antiRagdoll and ll1IlIllI1l1) and (lI1l1IlIIl1 ~= ll1IlIllI1l1) then 
lI1l1IlIIl1=ll1IlIllI1l1;
lIl1I1lI11111(ll1IlIllI1l1,false);
if (ll1IlIllI1l1:GetState() == Enum.HumanoidStateType.FallingDown) or (ll1IlIllI1l1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
ll1IlIllI1l1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lIlII111lII.antiFling then 

for l11l11IIllIII,lII1Illl in ipairs(lIlII1111ll1I:GetPlayers()) do 
if (lII1Illl ~= l11lI1I1lI1II) and lII1Illl.Character then 
for lI1llIIlIlIl,llII11IlIIllI in ipairs(lII1Illl.Character:GetChildren()) do 
if llII11IlIIllI:IsA(l1I11lIll1I1l("\7\189\209\146\39\44\248\195",127)) and llII11IlIIllI.CanCollide then 
llII11IlIIllI.CanCollide=false end end end end;




if l1l11IIl and (l1l11IIl.AssemblyAngularVelocity.Magnitude > 40) then 
l1l11IIl.AssemblyAngularVelocity=Vector3.zero end;


if l1l11IIl and (lIlII111lII.antiFlingMode == l1I11lIll1I1l("\54\32\31\46\208\112",10)) then 
local l11lIl1lllI1l=l1l11IIl.AssemblyLinearVelocity;
local llIll1lllIIl=lllll11l11.lastVel or l11lIl1lllI1l;
if ((l11lIl1lllI1l.Magnitude > 150) and ((l11lIl1lllI1l - llIll1lllIIl).Magnitude > 120)) and (not (((lIlII111lII.fly or lIlII111lII.swim) or lIlII111lII.grapple) or lIlII111lII.glide)) then 
l1l11IIl.AssemblyLinearVelocity=llIll1lllIIl else 

lllll11l11.lastVel=l11lIl1lllI1l end end end end)) end;








do 
local l1l1I1l11=llI11I11:Section(l1I11lIll1I1l("\236\237\7\241\222",166));
local llll1lIl={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local llI1l11l1I1;
local function l1II1IIl() 
if lllll11l11.swimStand and llI1l11l1I1 then 
lllll11l11.swimStand=false;
llI1l11l1I1.PlatformStand=false end;

if llI1l11l1I1 then 
for l1I1III1ll,lllIIIl1111l1 in ipairs(llll1lIl) do 
llI1l11l1I1:SetStateEnabled(lllIIIl1111l1,true) end;

llI1l11l1I1:ChangeState(Enum.HumanoidStateType.Freefall);
llI1l11l1I1=nil end;

workspace.Gravity=(lIlII111lII.gravityOn and lIlII111lII.gravity) or lll1l11I.gravity end;

l1l1I1l11:Toggle({Name=l1I11lIll1I1l("\21\168\223\177\185\132\137\12\112\91\147",222),Description=l1I11lIll1I1l("\18\21\248\25\45\77\107\80\145\215\179\206\156\99\103\193\222\228\100\196\202\244\240\203\19\239\210\68\12\221\148\93\76\103\131\117\13\96\74\102\173\44",70),Flag=l1I11lIll1I1l("\198\187\219\170",143),Callback=function(lIII1IllIl) 




if not lIII1IllIl then 
l1II1IIl() end end});



do 
local l11I1Il11=lIII1IIl1l.swim:Panel();
l11I1Il11:Slider({Name=l1I11lIll1I1l("\202\218\11\86\114\83\5\148\174\108",236),Flag=l1I11lIll1I1l("\138\186\107\246\161\240\176\52\79",140),Min=0,Max=150,Default=0,Suffix=l1I11lIll1I1l("\191\230\214\160\211",115)});
l11I1Il11:Chips({Name=l1I11lIll1I1l("\29\207\138\189",136),Flag=l1I11lIll1I1l("\10\58\235\118\34\111\38\180",12),Options={l1I11lIll1I1l("\54\35\4\44",10),l1I11lIll1I1l("\132\254\209\224\123\242\69\47\111\63",233)},Default=l1I11lIll1I1l("\72\175\108\75",244),Callback=function() 
local l1III1l1=lIlI11l1();
if l1III1l1 and lllll11l11.swimStand then 
lllll11l11.swimStand=false;
l1III1l1.PlatformStand=false end end}) end;



l1l1I1l11:Toggle({Name=l1I11lIll1I1l("\202\225\53\26\112\41\215\150\174",99),Description=l1I11lIll1I1l("\155\135\76\180\238\156\19\54\228\15\63\99\60\253\165\117\38\10\229\84\108\95\37\80\137\202\246\203\152\33\44\172\222\244\103\196\220\188\249\220\18\168\195",214),Flag=l1I11lIll1I1l("\74\65\149\186\186\86\175\235",195)});
function lllll11l11.unspin() 
if lllll11l11.spinStand then 
lllll11l11.spinStand=false;
local lIIIIlllI,lI1IIII1=lIlI11l1(),llII1lIllIlI();
if lIIIIlllI then 
lIIIIlllI.PlatformStand=false end;

if lI1IIII1 then 
lllll11l11.upright(lI1IIII1) end end end;



do 
local llIIlIIIlI1l=l1l1I1l11:Toggle({Name=l1I11lIll1I1l("\230\212\244\223",218),Description=l1I11lIll1I1l("\41\120\36\183\160\64\52\17\232\2\41\75\105\68\104\210\169\204\152\59",32),Flag=l1I11lIll1I1l("\85\123\85\177",5),Callback=function(lII1I1lI1ll1) 
if not lII1I1lI1ll1 then 
lllll11l11.unspin() end end}):Panel();


llIIlIIIlI1l:Slider({Name=l1I11lIll1I1l("\198\156\251\201\7\78\138\130\173\79",175),Flag=l1I11lIll1I1l("\5\191\207\66\58\141\146\89\69",238),Min=1,Max=40,Default=12});
llIIlIIIlI1l:Chips({Name=l1I11lIll1I1l("\20\84\59\148",111),Flag=l1I11lIll1I1l("\38\116\84\127\143\31\87\55",58),Options={l1I11lIll1I1l("\63\33\227\111",12),l1I11lIll1I1l("\199\105\118\164",226),l1I11lIll1I1l("\38\13\57\20",26)},Default=l1I11lIll1I1l("\131\48\67\3",255),Callback=function() 
lllll11l11.unspin() end});

llIIlIIIlI1l:Segmented({Name=l1I11lIll1I1l("\209\133\224\194\68\73\147\136\166",175),Flag=l1I11lIll1I1l("\156\149\91\113\116\138\112",3),Options={l1I11lIll1I1l("\195\224\52\11",99),l1I11lIll1I1l("\228\102\1\4\93",46)},Default=l1I11lIll1I1l("\42\90\116\95",73)});
llIIlIIIlI1l:Toggle({Name=l1I11lIll1I1l("\121\33\14\34\75\211\17\121\18\94\147\228\33\5\61\41\193",25),Flag=l1I11lIll1I1l("\218\205\27\165\239\191\19\136\149\95",220)}) end;

l1l1I1l11:Toggle({Name=l1I11lIll1I1l("\200\51\251\70\35\68\44\174\181\56\54\22\240\29\85",252),Description=l1I11lIll1I1l("\176\44\148\237\146\240\43\116\166\219\67\189\30\4\54\60\4\223\33\124\9\68\213\145\63\4\41\205\142\136\189\141\227\93\255\129\251\194\95\72\153\181\191",189),Flag=l1I11lIll1I1l("\172\78\16\53\2\5\207\102\126\39\67",8)}):Panel():Slider({Name=l1I11lIll1I1l("\213\111\19\121\61",30),Flag=l1I11lIll1I1l("\159\213\90\100\157\131\177\162\66",209),Min=0,Max=300,Default=100,Increment=5,Suffix=l1I11lIll1I1l("\224",170)});
function lllll11l11.unglide() 
if lllll11l11.glideStand then 
lllll11l11.glideStand=false;
local lIlIll1I1I,lI1I1I11I=lIlI11l1(),llII1lIllIlI();
if lIlIll1I1I then 
lIlIll1I1I.PlatformStand=false end;

if lI1I1I11I then 
lllll11l11.upright(lI1I1I11I) end end end;



do 
local l1lIl1I11=l1l1I1l11:Toggle({Name=l1I11lIll1I1l("\47\231\19\87\67",71),Description=l1I11lIll1I1l("\213\45\141\212\230\224\119\126\81\103\69\243\46\43\3\40\6\252\16\40\6\98\249\224\53\19\217\59\219",205),Flag=l1I11lIll1I1l("\94\97\171\63\87",76),Callback=function(lIIlIlII111I1) 
if not lIIlIlII111I1 then 
lllll11l11.unglide() end end}):Panel();


l1lIl1I11:Slider({Name=l1I11lIll1I1l("\207\60\254\71\98\67\53\164\190\124",252),Flag=l1I11lIll1I1l("\162\152\164\133\59\164\254\145\228\97",170),Min=2,Max=40,Default=8,Suffix=l1I11lIll1I1l("\88\232\62\44\69",87)});
l1lIl1I11:Slider({Name=l1I11lIll1I1l("\72\36\177\174\127\49\0\183\5\127\71\126\79",33),Flag=l1I11lIll1I1l("\2\56\4\37\219\81\1\102\86\196\205\16",10),Min=0,Max=120,Default=0,Suffix=l1I11lIll1I1l("\77\243\173\215\194",168)});
l1lIl1I11:Toggle({Name=l1I11lIll1I1l("\145\130\178\88\93\18\35\23\99\204\126\27\115",229),Flag=l1I11lIll1I1l("\221\164\228\125\118\112\98\77\184",224),Callback=function(l11II1Il) 
if not l11II1Il then 
lllll11l11.unglide() end end}) end;



do 
local lI11l1I11l=l1l1I1l11:Toggle({Name=l1I11lIll1I1l("\57\74\207\213\94\0\40\222\59\141",65),Description=l1I11lIll1I1l("\132\109\205\147\166\186\53\37\137\235\157\63\185\230\198\239\131\232\94\104\85\47\162\172\116\27\31\251\12\86\115\116\91\152\97\173\214\211\18\5",141),Flag=l1I11lIll1I1l("\46\12\206\23\81\12\92\220\233",44)}):Panel();
lI11l1I11l:Slider({Name=l1I11lIll1I1l("\34\46\216\57\143\236\150\185\99\250\146",102),Flag=l1I11lIll1I1l("\2\137\150\89\123\89\153\121\48\96",2),Min=8,Max=100,Default=20,Suffix=l1I11lIll1I1l("\229\135\185\206\45",170)});
lI11l1I11l:Toggle({Name=l1I11lIll1I1l("\66\233\246\57\27\195\39\219\213\148\178\130\75",98),Flag=l1I11lIll1I1l("\146\190\168\73\31\12\58\10\211",246)}) end;

local l111II1Il=RaycastParams.new();
l111II1Il.FilterType=Enum.RaycastFilterType.Exclude;
lI1lllI11(l1111I1l1IlI.Heartbeat:Connect(function() 
local lI1IIl1III,lII1I1IlIl11=lIlI11l1(),llII1lIllIlI();
if (((not lI1IIl1III) or (not lII1I1IlIl11)) or lIlII111lII.fly) or lIlII111lII.swim then 
return  end;

local l1l1lII1l11I=lI1IIl1III.MoveDirection.Magnitude > 0;
local lII11I1111=lII1I1IlIl11.AssemblyLinearVelocity;
l111II1Il.FilterDescendantsInstances={l11lI1I1lI1II.Character,workspace.CurrentCamera};
if lIlII111lII.glide and (lII11I1111.Y < (- (lIlII111lII.glideSpeed or 8))) then 
local lI11IIlII1=lIlII111lII.glideForward or 0;
local lI1IIll1=((lI11IIlII1 > 0) and (lI1IIl1III.MoveDirection * lI11IIlII1)) or Vector3.new(lII11I1111.X,0,lII11I1111.Z);
lII1I1IlIl11.AssemblyLinearVelocity=Vector3.new(lI1IIll1.X,- (lIlII111lII.glideSpeed or 8),lI1IIll1.Z);
if lIlII111lII.glidePose and (not workspace:Raycast(lII1I1IlIl11.Position,Vector3.new(0,- 6,0),l111II1Il)) then 

local ll11IIIl1I1=(l1l1lII1l11I and lI1IIl1III.MoveDirection) or Vector3.new(lII1I1IlIl11.CFrame.LookVector.X,0,lII1I1IlIl11.CFrame.LookVector.Z);
if ll11IIIl1I1.Magnitude > 0.05 then 
lII1I1IlIl11.CFrame=CFrame.lookAt(lII1I1IlIl11.Position,lII1I1IlIl11.Position + ll11IIIl1I1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lI1IIl1III.PlatformStand then 
lI1IIl1III.PlatformStand=true;
lllll11l11.glideStand=true end end end;



if lllll11l11.glideStand and (((not lIlII111lII.glide) or (lII11I1111.Y > (- 1))) or workspace:Raycast(lII1I1IlIl11.Position,Vector3.new(0,- 5,0),l111II1Il)) then 
lllll11l11.unglide() end;

if lIlII111lII.wallClimb and l1l1lII1l11I then 
local lI1II1I1=workspace:Raycast(lII1I1IlIl11.Position,lI1IIl1III.MoveDirection * 2.6,l111II1Il);
if lI1II1I1 and lI1II1I1.Instance.CanCollide then 
lII1I1IlIl11.AssemblyLinearVelocity=Vector3.new(lII11I1111.X,lIlII111lII.climbSpeed or math.max(lI1IIl1III.WalkSpeed,16),lII11I1111.Z);
if lIlII111lII.climbPose and (lI1IIl1III:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lI1IIl1III:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l1IIIIIlII;
lI1lllI11(l1111I1l1IlI.Heartbeat:Connect(function(lIl1II11) 
local lI11l11II,lIlIllII=lIlI11l1(),llII1lIllIlI();
if (not lI11l11II) or (not lIlIllII) then 
return  end;

if lIlII111lII.swim and (not lIlII111lII.fly) then 
if llI1l11l1I1 ~= lI11l11II then 
llI1l11l1I1=lI11l11II;
for lIlIl1l1,lII111I1IlII in ipairs(llll1lIl) do 
lI11l11II:SetStateEnabled(lII111I1IlII,false) end end;


workspace.Gravity=0;
if lI11l11II:GetState() ~= Enum.HumanoidStateType.Swimming then 
lI11l11II:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lIlllI1II1lI=workspace.CurrentCamera;
local l11111llllI1=lIlII111lII.swimSpeed or 0;
local lII11lIl=lI11l11II.MoveDirection;
if ((l11111llllI1 > 0) and (lII11lIl.Magnitude > 0)) and lIlllI1II1lI then 
local lIlIl1l1I=lIlllI1II1lI.CFrame.LookVector;
local lIl1II1I11=Vector3.new(lIlIl1l1I.X,0,lIlIl1l1I.Z);
local llIl111llI=lII11lIl;
if lIl1II1I11.Magnitude > 0.01 then 
local llIII1l1ll=CFrame.lookAt(Vector3.zero,lIl1II1I11):VectorToObjectSpace(lII11lIl);
llIl111llI=(lIlllI1II1lI.CFrame.RightVector * llIII1l1ll.X) + (lIlIl1l1I * (- llIII1l1ll.Z)) end;

if llIl111llI.Magnitude > 0.01 then 
lIlIllII.AssemblyLinearVelocity=llIl111llI.Unit * l11111llllI1 end end;


if lIlII111lII.swimPose == l1I11lIll1I1l("\253\212\33\4\96\213\62\132\175\147",83) then 

local l1IIIllII11l=((lII11lIl.Magnitude > 0) and lII11lIl) or Vector3.new(lIlIllII.CFrame.UpVector.X,0,lIlIllII.CFrame.UpVector.Z);
if l1IIIllII11l.Magnitude < 0.05 then 
l1IIIllII11l=Vector3.new(0,0,- 1) end;

lIlIllII.CFrame=CFrame.lookAt(lIlIllII.Position,lIlIllII.Position + Vector3.new(0,1,0),l1IIIllII11l.Unit);
if not lI11l11II.PlatformStand then 
lI11l11II.PlatformStand=true;
lllll11l11.swimStand=true end end end;



local lI1IIlll1l1II=lI11l11II:GetState();
if (lIlII111lII.edgeJump and (lI1IIlll1l1II == Enum.HumanoidStateType.Freefall)) and ((l1IIIIIlII == Enum.HumanoidStateType.Running) or (l1IIIIIlII == Enum.HumanoidStateType.RunningNoPhysics)) then 
lI11l11II:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1IIIIIlII=lI1IIlll1l1II;
if lIlII111lII.spin and (not lIlII111lII.shiftLock) then 
local lIII111lllI=lIlII111lII.spinAxis or l1I11lIll1I1l("\128\135\189\75",229);
if lIlII111lII.spinMoving and (lI11l11II.MoveDirection.Magnitude == 0) then 
lllll11l11.unspin() else 

local lIlIIlIlIII=((lIlII111lII.spinSpeed or 12) * lIl1II11) * (((lIlII111lII.spinDir == l1I11lIll1I1l("\164\178\171\71\170",213)) and (- 1)) or 1);
if lIII111lllI == l1I11lIll1I1l("\205\36\20\34",100) then 
lIlIllII.CFrame=lIlIllII.CFrame * CFrame.Angles(0,lIlIIlIlIII,0) else 

if not lI11l11II.PlatformStand then 
lI11l11II.PlatformStand=true;
lllll11l11.spinStand=true end;

lIlIllII.CFrame=lIlIllII.CFrame * (((lIII111lllI == l1I11lIll1I1l("\0\179\223\172",222)) and CFrame.Angles(lIlIIlIlIII,0,0)) or CFrame.Angles(0,0,lIlIIlIlIII)) end end end end));




task.spawn(function() 
local l1lIll1l=false;
while l111lII11ll.Window == ll1llllIIll do 
local l1lII1lIIlI1=lIlI11l1();
local l1l1lI1IIl11=l1lII1lIIlI1 and l1lII1lIIlI1:FindFirstChildOfClass(l1I11lIll1I1l("\212\42\20\60\239\83\17\118",250));
if l1l1lI1IIl11 and (lIlII111lII.animSpeedOn or l1lIll1l) then 
local lIIII1IIlIl1=(lIlII111lII.animSpeedOn and ((lIlII111lII.animSpeed or 100) / 100)) or 1;
for lIll1l1l1,lII1lllI1 in ipairs(l1l1lI1IIl11:GetPlayingAnimationTracks()) do 
lII1lllI1:AdjustSpeed(lIIII1IIlIl1) end;

l1lIll1l=lIlII111lII.animSpeedOn == true end;

task.wait(0.15) end end);


l111lII11ll:OnUnload(function() 
if lIlII111lII.swim then 
l1II1IIl() end end) end;













do 
local function l11I1I1111l() 
local lIlIIl1l=ll1llllIIll:Tab({Name=l1I11lIll1I1l("\128\158\68\166\93\27\63",245),Icon=l111lII11ll.IconIds.navigation,Hint=l1I11lIll1I1l("",69)});
local l1lllIIll1ll=l111lII11ll.IconIds;
local l1l1lIIl=Color3.new(1,1,1);




local lI1I11IlIlII={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function ll11I11I1(l11111I1I) 
local ll11l1I1l1I=Vector3.new(l11111I1I.X,0,l11111I1I.Z);
return ((ll11l1I1l1I.Magnitude > 0.01) and ll11l1I1l1I.Unit) or Vector3.new(0,0,- 1) end;

local function l111l1II11(llll11I1l1IIl) 
local lllII1I1I=llll11I1l1IIl:FindFirstAncestorOfClass(l1I11lIll1I1l("\6\231\209\243\105",164)) or llll11I1l1IIl.Parent;

while (((lllII1I1I and lllII1I1I.Parent) and (lllII1I1I.Parent ~= workspace)) and lllII1I1I.Parent:IsA(l1I11lIll1I1l("\147\244\119\140\66",241))) and ((# lllII1I1I.Parent:GetChildren()) <= 40) do 
lllII1I1I=lllII1I1I.Parent end;

return lllII1I1I end;

local function llIlllll() 
local lIlI1Ill1l=lIlI11l1();
local l1lllll11l=lIlI1Ill1l and lIlI1Ill1l.SeatPart;
if not (l1lllll11l and l1lllll11l:IsDescendantOf(workspace)) then 
lI1I11IlIlII.seat,lI1I11IlIlII.model,lI1I11IlIlII.root,lI1I11IlIlII.loose,lI1I11IlIlII.all=nil,nil,nil,{},{};
return nil end;

if (l1lllll11l ~= lI1I11IlIlII.seat) or ((os.clock() - lI1I11IlIlII.refreshed) > 2) then 
lI1I11IlIlII.seat,lI1I11IlIlII.refreshed=l1lllll11l,os.clock();
lI1I11IlIlII.model=l111l1II11(l1lllll11l);
lI1I11IlIlII.root=l1lllll11l.AssemblyRootPart or l1lllll11l;
local lIIlIlII111I,l1lIlI1llI={},{};
if lI1I11IlIlII.model then 
for l1l111Il,llll11ll11 in ipairs(lI1I11IlIlII.model:GetDescendants()) do 
if llll11ll11:IsA(l1I11lIll1I1l("\170\106\137\214\246\254\221\20",199)) then 
if (# l1lIlI1llI) < 500 then 
table.insert(l1lIlI1llI,llll11ll11) end;

if ((not llll11ll11.Anchored) and (llll11ll11.AssemblyRootPart ~= lI1I11IlIlII.root)) and ((# lIIlIlII111I) < 60) then 
table.insert(lIIlIlII111I,llll11ll11) end end end end;




lI1I11IlIlII.loose,lI1I11IlIlII.all=lIIlIlII111I,l1lIlI1llI end;

return l1lllll11l end;




local llI1l1ll111I={l1I11lIll1I1l("\243\166\253\108\103\116\101\76\178\68\61\4\36",224),l1I11lIll1I1l("\175\80\87\105\129\108\61\101",20),l1I11lIll1I1l("\70\228\236",98),l1I11lIll1I1l("\47\240\183\137\97\140\221\197",180)};
local lI1ll1lIl11II={l1I11lIll1I1l("\88\92\145\113\41\47\65\124\179\29",22),l1I11lIll1I1l("\88\188\144\179\183",228),l1I11lIll1I1l("\249\140\216\108\113",208)};
local function ll1111lIl1(l11Il11I1l) 
local lI1l1lIlII=lI1I11IlIlII.model;
if not lI1l1lIlII then 
return 0 end;

for lll1llI1Il1,lIlllIIII11 in ipairs(l11Il11I1l) do 
local lI111IIIlIII=lI1l1lIlII:GetAttribute(lIlllIIII11);
if (type(lI111IIIlIII) == l1I11lIll1I1l("\55\24\207\25\119\18",44)) and (math.abs(lI111IIIlIII) > 0.05) then 
return math.clamp(lI111IIIlIII,- 1,1) end end;


local lllIl11I1ll1=lI1l1lIlII:FindFirstChild(l1I11lIll1I1l("\67\13\126\82\194\206",47)) or lI1l1lIlII;
for llI1Illl1,lIIIIlI11Il11 in ipairs(l11Il11I1l) do 
local lIIlIIlIII=lllIl11I1ll1:FindFirstChild(lIIIIlI11Il11);
if (lIIlIIlIII and lIIlIIlIII:IsA(l1I11lIll1I1l("\55\56\239\121\23\114\3\176\199\29\48",12))) and (math.abs(lIIlIIlIII.Value) > 0.05) then 
return math.clamp(lIIlIIlIII.Value,- 1,1) end end;


return 0 end;

local function llI1II11111Il() 
return (not lll1lI11l:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function ll1I1l1I(lI11l1llIIl1l,ll11lIllIIl1) 
local lI11llII1Il1l,lIIlIIlIIll11=0,0;
if lI11l1llIIl1l:IsA(l1I11lIll1I1l("\87\71\185\93\46\0\32\58\195\30\98",6)) then 
lI11llII1Il1l,lIIlIIlIIll11=lI11l1llIIl1l.ThrottleFloat,lI11l1llIIl1l.SteerFloat end;

if math.abs(lI11llII1Il1l) < 0.05 then 
lI11llII1Il1l=ll1111lIl1(llI1l1ll111I);
if (lI1I11IlIlII.model and (lI1I11IlIlII.model:GetAttribute(l1I11lIll1I1l("\219\56\228\78\48\67\32",252)) == true)) and (lI11llII1Il1l > 0) then 
lI11llII1Il1l=- lI11llII1Il1l end end;


if math.abs(lIIlIIlIIll11) < 0.05 then 
lIIlIIlIIll11=ll1111lIl1(lI1ll1lIl11II) end;

local lII11Ill1IllI=lI1I11IlIlII.model;
lI1I11IlIlII.steerKnown=(lI11l1llIIl1l:IsA(l1I11lIll1I1l("\51\49\5\40\221\123\11\71\68\196\203",10)) or (lII11Ill1IllI and (((lII11Ill1IllI:GetAttribute(l1I11lIll1I1l("\214\232\135\210\69",191)) ~= nil) or (lII11Ill1IllI:GetAttribute(l1I11lIll1I1l("\72\235\239\33\13\249\61\217\144\150",98)) ~= nil)) or (lII11Ill1IllI:FindFirstChild(l1I11lIll1I1l("\73\116\78\122\69\160",243)) and (lII11Ill1IllI.Values:FindFirstChild(l1I11lIll1I1l("\43\239\47\102\68",87)) ~= nil))))) or false;

if ll11lIllIIl1.MoveDirection.Magnitude > 0.1 then 
local lIlIIll1l1llI,llllI1ll=ll11I11I1(lI11l1llIIl1l.CFrame.LookVector),ll11I11I1(lI11l1llIIl1l.CFrame.RightVector);
if math.abs(lI11llII1Il1l) < 0.05 then 
lI11llII1Il1l=math.clamp(ll11lIllIIl1.MoveDirection:Dot(lIlIIll1l1llI),- 1,1) end;

if (math.abs(lIIlIIlIIll11) < 0.05) and (math.abs(ll11lIllIIl1.MoveDirection:Dot(llllI1ll)) > 0.3) then 
lIIlIIlIIll11=ll11lIllIIl1.MoveDirection:Dot(llllI1ll) end end;


if llI1II11111Il() then 
if math.abs(lI11llII1Il1l) < 0.05 then 
if lll1lI11l:IsKeyDown(Enum.KeyCode.W) or lll1lI11l:IsKeyDown(Enum.KeyCode.Up) then 
lI11llII1Il1l=1 elseif lll1lI11l:IsKeyDown(Enum.KeyCode.S) or lll1lI11l:IsKeyDown(Enum.KeyCode.Down) then 

lI11llII1Il1l=- 1 end end;


if math.abs(lIIlIIlIIll11) < 0.05 then 
if lll1lI11l:IsKeyDown(Enum.KeyCode.D) or lll1lI11l:IsKeyDown(Enum.KeyCode.Right) then 
lIIlIIlIIll11=1 elseif lll1lI11l:IsKeyDown(Enum.KeyCode.A) or lll1lI11l:IsKeyDown(Enum.KeyCode.Left) then 

lIIlIIlIIll11=- 1 end end end;



return lI11llII1Il1l,lIIlIIlIIll11 end;

local ll1I1lIIllI=RaycastParams.new();
ll1I1lIIllI.FilterType=Enum.RaycastFilterType.Exclude;
local function l111l1IlI(l1Il1II1lIll1,ll1IIl1Il11lI) 
ll1I1lIIllI.FilterDescendantsInstances={lI1I11IlIlII.model,l11lI1I1lI1II.Character};
local l1I1I111l=workspace:Raycast(l1Il1II1lIll1.Position,Vector3.new(0,- (ll1IIl1Il11lI or 400),0),ll1I1lIIllI);
return (l1I1I111l and (l1Il1II1lIll1.Position.Y - l1I1I111l.Position.Y)) or (ll1IIl1Il11lI or 400) end;





local lllI11III,lI1I1lIlIIlII,lI1IlIIIl1Il;
local function ll1I11II() 
for ll1111llI,l1l11lII in ipairs({lI1I1lIlIIlII,lI1IlIIIl1Il,lllI11III}) do 
if l1l11lII then 
pcall(l1l11lII.Destroy,l1l11lII) end end;


lllI11III,lI1I1lIlIIlII,lI1IlIIIl1Il=nil,nil,nil end;

local function lIl1l1lI(lI1IlIIII) 
ll1I11II();
lllI11III=lIlIIIll1(l1I11lIll1I1l("\4\0\57\0\189\31\99\17\111\241",42),{Name=l1I11lIll1I1l("\214\20\137\245\243\199\254\4\161",183),Parent=lI1IlIIII});
lI1I1lIlIIlII=lIlIIIll1(l1I11lIll1I1l("\39\193\251\211\4\250\151\149\165\242\49\130\246\137",132),{Attachment0=lllI11III,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lI1IlIIII.AssemblyLinearVelocity,Parent=lI1IlIIII});







lI1IlIIIl1Il=lIlIIIll1(l1I11lIll1I1l("\224\73\86\147\183\133\91\181\240\42\9\48\250\78\17\106",194),{Attachment0=lllI11III,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,ll11I11I1(lI1IlIIII.CFrame.LookVector)),Parent=lI1IlIIII}) end;











local function lllIlI1I1I1(lIIllIIlIl) 
if not (((lI1I1lIlIIlII and lI1I1lIlIIlII.Parent) and lllI11III) and (lllI11III.Parent == lIIllIIlIl)) then 
lIl1l1lI(lIIllIIlIl) end end;



local lII1l1Illll=game:GetService(l1I11lIll1I1l("\11\217\187\156\180\132\54\186\228\136\200\125\78\177\147\79\170\69\11",152));
local function llIIIIll(l1Il11IIlI) 
if not l1Il11IIlI.Anchored then 
return true end;

pcall(function() 
lII1l1Illll:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lIlllll1=os.clock();
while l1Il11IIlI.Anchored and ((os.clock() - lIlllll1) < 1.5) do 
task.wait() end;

pcall(function() 
lII1l1Illll:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l1Il11IIlI.Anchored end;

local function lI1Il1II() 
for llIll1I1llIl,llI1lIl11l in ipairs(lI1I11IlIlII.loose) do 
if llI1lIl11l.Parent then 
llI1lIl11l.AssemblyAngularVelocity=Vector3.zero end end end;







local ll1l1lll1=getmetatable(lIlIIl1l);
local llll1l1Il1I11;
local lllI1IIl1l={};
local function lI1lIIlll() 
if llll1l1Il1I11 then 
llll1l1Il1I11.Visible=false;
llll1l1Il1I11=nil end end;


local function lI1llIIIlIl(lIIl11I11Il,lIIl11lI,llIl1111I1,l111II11) 
local l1lIlIlll=lIlIIIll1(l1I11lIll1I1l("\24\184\206\3\44\54\248\46\96\88",50),{BackgroundTransparency=1,Image=lIIl11lI,Size=UDim2.new(0,llIl1111I1,0,llIl1111I1),ScaleType=Enum.ScaleType.Fit,Parent=lIIl11I11Il});
lIll1l1lIII(l1lIlIlll,l1I11lIll1I1l("\204\241\131\208\82\78\165\155\183\73\25",191),l111II11 or l1I11lIll1I1l("\221\56\234\95",252));
return l1lIlIlll end;

local function l11l1lIII(l111IIllll11,lI1Ill1l1) 
local llI1ll1ll=workspace.CurrentCamera.ViewportSize;
local lIlII11III=math.min(330,llI1ll1ll.Y - 70);
local l1111lI1IIIlI=lIlIIIll1(l1I11lIll1I1l("\35\38\12\44\219",10),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,llI1ll1ll.X - 40),0,lIlII11III),BackgroundTransparency=0.08,Visible=false,Parent=l111lII11ll.Gui});







lIll1l1lIII(l1111lI1IIIlI,l1I11lIll1I1l("\43\28\209\96\5\98\74\212\213\28\38\41\217\55\99\243",28),l1I11lIll1I1l("\247\197\254\218\9\181\49\81\31\145",218));
l1IlIl11Illll(l1111lI1IIIlI,18);
lIlIIIll1(l1I11lIll1I1l("\120\137\202\204\3\58\225\70",232),{Thickness=1,Color=l1l1lIIl,Transparency=0.78,Parent=l1111lI1IIIlI});
local ll1lI11lllII=lIlIIIll1(l1I11lIll1I1l("\153\69\1\44\19\0\222\119\117\6",8),{Size=UDim2.new(1,0,0,46),Text=l1I11lIll1I1l("",231),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1111lI1IIIlI});
local lI1111l1Ill1=lI1llIIIlIl(ll1lI11lllII,lI1Ill1l1,18,l1I11lIll1I1l("\116\47\81\34\169\169",15));
lI1111l1Ill1.Position=UDim2.new(0,16,0.5,- 9);
local lII1I111lI=lIlIIIll1(l1I11lIll1I1l("\66\94\20\251\50\86\120\118\95",53),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l111IIllll11,Parent=ll1lI11lllII});
lIll1l1lIII(lII1I111lI,l1I11lIll1I1l("\206\141\213\77\112\175\129\177\79\227",192),l1I11lIll1I1l("\238\173\245\109",224));
local l1I1l1IlIll1=lIlIIIll1(l1I11lIll1I1l("\81\81\117\85\92\194\186\192\174\43",106),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1I11lIll1I1l("",253),AutoButtonColor=false,Parent=ll1lI11lllII});
lIll1l1lIII(l1I1l1IlIll1,l1I11lIll1I1l("\225\253\82\35\81\49\164\180\120\95\47\224\18\88\104\32",253),l1I11lIll1I1l("\181\202\224\205\218\23\172",201));
l1IlIl11Illll(l1I1l1IlIll1,17);
local llI1lI1l1l1=lI1llIIIlIl(l1I1l1IlIll1,l1lllIIll1ll.x,16,l1I11lIll1I1l("\217\141\223\93\102\168\137",208));
llI1lI1l1l1.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1I1l1IlIll1.MouseButton1Click:Connect(lI1lIIlll);
lIll1l1lIII(lIlIIIll1(l1I11lIll1I1l("\92\26\76\212\214",64),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l1111lI1IIIlI}),l1I11lIll1I1l("\17\237\66\19\97\33\180\164\8\47\63\240\34\104\88\48",13),l1I11lIll1I1l("\66\225\29\203\226\223",114));
local llIlII1lll=lIlIIIll1(l1I11lIll1I1l("\245\28\100\19\85\225\238\34\22\20\51\197\144\185",62),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1111lI1IIIlI});









lIll1l1lIII(llIlII1lll,l1I11lIll1I1l("\14\211\187\135\173\137\24\146\248\177\208\104\100\181\190\65\161\79\11\107",152),l1I11lIll1I1l("\249\105\0",46));
l11lIllII1(llIlII1lll,6);
l111lII11ll.Pad(llIlII1lll,10,12,2,14);
l111lII11ll.Draggable(ll1lI11lllII,l1111lI1IIIlI);
local lllIlllI11I1=setmetatable({Window=ll1llllIIll,Name=l111IIllll11,Hint=l1I11lIll1I1l("",5),_sections={},_page=llIlII1lll,Owner=lIlIIl1l},ll1l1lll1);
lllI1IIl1l[l111IIllll11]=l1111lI1IIIlI;
return lllIlllI11I1,l1111lI1IIIlI end;

local function l1lIlII11(ll11IIlIIllll) 
if llll1l1Il1I11 == ll11IIlIIllll then 
lI1lIIlll();
return  end;

lI1lIIlll();
llll1l1Il1I11=ll11IIlIIllll;
ll11IIlIIllll.Visible=true;
local lI1Illl1I1I1=ll11IIlIIllll:FindFirstChildOfClass(l1I11lIll1I1l("\219\238\212\27\188\216\191",203)) or lIlIIIll1(l1I11lIll1I1l("\227\70\53\15\72\209\210",46),{Parent=ll11IIlIIllll});
lI1Illl1I1I1.Scale=0.92;
l111lII11ll.Tween(lI1Illl1I1I1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l11I1l11I1ll=lIlIIl1l:Section(l1I11lIll1I1l("",192));
local lll1ll1ll=l11I1l11I1ll:Paragraph(l1I11lIll1I1l("\248\160\194\173\142\76\144\243\146\222",153),l1I11lIll1I1l("",55));
local l1Illll1l=lIlIIl1l:Section(l1I11lIll1I1l("\69\153\48\92\35\145\14\18",93));
local l1llllI1lll=l1Illll1l:Custom(0);
local lIIll111l=lIlIIIll1(l1I11lIll1I1l("\192\13\58\35\231\67\50\101\40\186\218\16",250),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llllI1lll});
l1llllI1lll.AutomaticSize=Enum.AutomaticSize.Y;
local lll11l1l1ll={};
local function llllIIll1I(ll1IllIllIlI,ll1IIll11IlIl,l1llll1l1II,l1II1llI1,l1l111I1III,lIlIIIIl1) 
local lII1Il1lI1I=lIlIIIll1(l1I11lIll1I1l("\42\94\203\253\12\6\32\51\201\145",81),{Text=l1I11lIll1I1l("",78),AutoButtonColor=false,LayoutOrder=ll1IIll11IlIl,Parent=ll1IllIllIlI});
lIll1l1lIII(lII1Il1lI1I,l1I11lIll1I1l("\89\185\102\77\178\74\30\21\55\9\225\20\126\15\71\130",244),l1I11lIll1I1l("\235\46\248\165\151\172\250",151));
l1IlIl11Illll(lII1Il1lI1I,14);
local llI1Il1l1llII=l111lII11ll.Stroke(lII1Il1lI1I,l1I11lIll1I1l("\64\184\19\87\45\118",77));
local lIlIl111lI111=lI1llIIIlIl(lII1Il1lI1I,l1II1llI1,20,l1I11lIll1I1l("\165\58\68\248\140\5\3",110));
lIlIl111lI111.Position=UDim2.new(0,12,0,12);
local lllIlI11Ill1=lIlIIIll1(l1I11lIll1I1l("\98\42\26\47\39\197\27\117\18",25),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l1llll1l1II,Parent=lII1Il1lI1I});
lIll1l1lIII(lllIlI11Ill1,l1I11lIll1I1l("\174\237\181\45\16\143\161\145\111\195",160),l1I11lIll1I1l("\238\173\245\109",224));
local llI1Il1II1I1I=lIlIIIll1(l1I11lIll1I1l("\74\62\171\221\34\50\22\194\42",49),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1I11lIll1I1l("\193\173\37",161),Parent=lII1Il1lI1I});
lIll1l1lIII(llI1Il1II1I1I,l1I11lIll1I1l("\197\112\151\80\74\85\181\99\55\71",242),l1I11lIll1I1l("\146\160\22\42\4",51));

local l1IIIIlI1=lIlIIIll1(l1I11lIll1I1l("\39\201\121\108\36\70\207\197\41\5",45),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1I11lIll1I1l("",129),AutoButtonColor=false,Parent=lII1Il1lI1I});
lIll1l1lIII(l1IIIIlI1,l1I11lIll1I1l("\11\124\177\0\101\2\106\244\245\60\198\201\57\215\131\211",60),l1I11lIll1I1l("\48\19\228",147));
l1IlIl11Illll(l1IIIIlI1,10);
local l111lI1lI111=lIlIIIll1(l1I11lIll1I1l("\139\82\24\53\52",8),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1l1lIIl,Parent=l1IIIIlI1});
l1IlIl11Illll(l111lI1lI111,8);
local lIII1lI11l1=lIlIIIll1(l1I11lIll1I1l("\32\57\29\242\43",69),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lIIl,BackgroundTransparency=1,Parent=l1IIIIlI1});
l1IlIl11Illll(lIII1lI11l1,10);
l111lII11ll.AccentGradient(lIII1lI11l1);
l111lI1lI111.ZIndex=2;
l1IIIIlI1.Visible=l1l111I1III ~= nil;
lII1Il1lI1I.MouseButton1Click:Connect(function() 
l1lIlII11(lIlIIIIl1) end);

l1IIIIlI1.MouseButton1Click:Connect(function() 
if l1l111I1III and lIII1IIl1l[l1l111I1III] then 
lIII1IIl1l[l1l111I1III]:Set(not lIlII111lII[l1l111I1III]) end end);


local lll1l1llll={flag=l1l111I1III,sub=llI1Il1II1I1I,ic=lIlIl111lI111,fill=lIII1lI11l1,knob=l111lI1lI111,stroke=llI1Il1l1llII,on=nil};
table.insert(lll11l1l1ll,lll1l1llll);
return lII1Il1lI1I end;

local function l11I1l1l1lII1() 
for l11lIlIII,l11lIlI1I1I in ipairs(lll11l1l1ll) do 
if l11lIlI1I1I.flag then 
local lII1ll1lIIlIl=lIlII111lII[l11lIlI1I1I.flag] == true;
if lII1ll1lIIlIl ~= l11lIlI1I1I.on then 
l11lIlI1I1I.on=lII1ll1lIIlIl;
l111lII11ll.Tween(l11lIlI1I1I.fill,nil,{BackgroundTransparency=(lII1ll1lIIlIl and 0) or 1});
l111lII11ll.Tween(l11lIlI1I1I.knob,nil,{Position=(lII1ll1lIIlIl and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l11lIlI1I1I.ic.ImageColor3=(lII1ll1lIIlIl and l111lII11ll.Theme.Accent) or l111lII11ll.Theme.SubText;
l11lIlI1I1I.sub.Text=(lII1ll1lIIlIl and l1I11lIll1I1l("\2\206",136)) or l1I11lIll1I1l("\25\137\224",206);
l11lIlI1I1I.sub.TextColor3=(lII1ll1lIIlIl and l111lII11ll.Theme.Accent) or l111lII11ll.Theme.Muted end end end end;








local ll11IIlIll,lll11l1l1I11=l11l1lIII(l1I11lIll1I1l("\192\179\139",169),l1lllIIll1ll.plane);
local lIIII1Il11=ll11IIlIll:Section(l1I11lIll1I1l("",61));
lIIII1Il11:Toggle({Name=l1I11lIll1I1l("\237\4\44",68),Description=l1I11lIll1I1l("\200\57\246\88\98\68\45\164\251\94\9\63\185\88\99\111\90\102\167\239\242\193\155\21\107\253\197\185\97\135\214\254\137\223\7\191\214\191\11\146\219\79\77\111\153\125\113\100\75\100\180\50\92\39",252),Flag=l1I11lIll1I1l("\53\217\121\46\122\90\228\207",29)});
lIIII1Il11:Slider({Name=l1I11lIll1I1l("\35\80\59\55\228\29\207\242\220",95),Flag=l1I11lIll1I1l("\40\50\31\238\97\29\57\95\218\208\38",27),Min=10,Max=1000,Default=150,Increment=10});
local lIlIl1l1I1lIl=ll11IIlIll:Section(l1I11lIll1I1l("\164\224\193\240\206\16",217));
lIlIl1l1I1lIl:Slider({Name=l1I11lIll1I1l("\77\122\65\100\69\167\18\41\1\40\20\172",243),Description=l1I11lIll1I1l("\189\139\170\209\67\242\253\140\145\83\110\183\157\191\75\12\55\27\46\10\251\67\78\121\64\206\218\7\121\51\198\41\53\162\145\168",154),Flag=l1I11lIll1I1l("\121\96\186\173\191\160\73\30\42",227),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1I11lIll1I1l("\94",9)});
lIlIl1l1I1lIl:Slider({Name=l1I11lIll1I1l("\55\59\14\42\219\99\78\103\76\202\208\0\49\36\204\47\102",10),Description=l1I11lIll1I1l("\169\173\70\244\28\57\12\42\237\115\15\60\45\197\194\76\35\29\194\47\120\72\213\178\127\204\173\255\233\52\57",230),Flag=l1I11lIll1I1l("\216\142\11\43\209\192\239\18\226\253\227\214\251",129),Min=1,Max=10,Default=4});
local llI11lIIIll1l=ll11IIlIll:Section(l1I11lIll1I1l("\65\87\115\145\50\90\41",75));
llI11lIIIll1l:Segmented({Name=l1I11lIll1I1l("\149\48\45\250\153\157\96\136\221",162),Description=l1I11lIll1I1l("\94\163\23\93\43\118\245\229\156\171\218\62\237\162\153\227\148\52\148\250\147\163\114\110\163\219\74\163\71\89\122\16\18\193\100\106\7\9\155\215\39\8\57\204\142\144\162\134\177\89\177\145\249\214\11\77\153\180\167",77),Flag=l1I11lIll1I1l("\140\237\165\31\63\153\153\139\111\158",160),Options={l1I11lIll1I1l("\28\186\217\1\36\31\247\56",50),l1I11lIll1I1l("\203\10\247\182\244\222",167)},Default=l1I11lIll1I1l("\212\194\20\94\63\69\27\133",236)});
llI11lIIIll1l:Toggle({Name=l1I11lIll1I1l("\223\33\25\34\101\223\137\181\135\221\81\231\139\253\199\72\85\159",100),Flag=l1I11lIll1I1l("\60\93\21\143\175\105\105\7\225\20",16),Default=true});
llI11lIIIll1l:Toggle({Name=l1I11lIll1I1l("\248\160\129\183\130\84\217\231\150\210\95\108\238\149\184\190\79\17\53",153),Description=l1I11lIll1I1l("\248\151\10\105\250\219\230\104\147\216\250\139\204\21\165\204\93\75\130\151\90\3\102\130\127\67\102\82\101\163\42\16\118\116\253\5\215\179\221\9\166\171\154\174\187\53\128\242\231",145),Flag=l1I11lIll1I1l("\45\253\173\168\122\155\221\201\233",180)});




local lIlII1IlIl,llI1lIl11lll=l11l1lIII(l1I11lIll1I1l("\21\111\87\110\191\52\143\224\192\162\55\43\241",105),l1lllIIll1ll.gauge);
local lI11lll1=lIlII1IlIl:Section(l1I11lIll1I1l("",127));
lI11lll1:Toggle({Name=l1I11lIll1I1l("\155\91\191\246\34\95\105\160\107\21\118\37\184",231),Description=l1I11lIll1I1l("\151\159\72\188\30\53\21\28\32\248\45\56\40\122\239\227\9\71\124\253\252\166\129\166\227\93\255\140\182\224\121\116\191\136\137\15\188\226\206\7\60\226\82",245),Flag=l1I11lIll1I1l("\143\168\106\200\130\229\176\53\100\134",140)});
local l111llIlll=lIlII1IlIl:Section(l1I11lIll1I1l("\3\170\176\103\77",34));
l111llIlll:Slider({Name=l1I11lIll1I1l("\17\179\210\215\4\61\239\210\252",127),Description=l1I11lIll1I1l("\141\170\125\76\100\163\3\95\122\100\23\155\61\65\207\139\95\0\242\143\244\28\178\223\230\206\244",35),Flag=l1I11lIll1I1l("\87\192\215\57\56\50",66),Min=50,Max=1500,Default=450,Increment=10});
l111llIlll:Slider({Name=l1I11lIll1I1l("\58\219\198\227\25\253\163\225\205\228\45\181",148),Flag=l1I11lIll1I1l("\144\218\250\234\216\23\172\204",201),Min=10,Max=400,Default=70,Increment=10});
l111llIlll:Toggle({Name=l1I11lIll1I1l("\39\62\8\240\110\99\79\119\70\127\197\232\209\162\56",69),Description=l1I11lIll1I1l("\60\103\63\249\180\1\32\27\238\80\126\64\110\86\127\147\173\217\142\105\51\245\217\143\97\192\218\249\255\146\30\227\56\77\77\139\150\97\73",32),Flag=l1I11lIll1I1l("\147\217\170\214\98\153\69\80\89\168",223),Default=true});
local llI1IlllIII=lIlII1IlIl:Section(l1I11lIll1I1l("\125\133\53\170\201",109));
llI1IlllIII:Slider({Name=l1I11lIll1I1l("\23\4\214\9\125\64\69\222\252\45\7",44),Flag=l1I11lIll1I1l("\15\40\234\85\27\116\39\190\251\7\34\19\215",12),Min=120,Max=400,Default=200,Suffix=l1I11lIll1I1l("\100",70),Increment=10});
local lIIIIIl1l=lIlII1IlIl:Section(l1I11lIll1I1l("\58\233\43\104\83\124",87));
lIIIIIl1l:Toggle({Name=l1I11lIll1I1l("\59\40\246\111\23\114\117\179\217\9\62\19\214",12),Description=l1I11lIll1I1l("\226\65\96\180\154\250\84\89\6\60\77\39\223\100\26\113\83\133\200\28\60\36\137\37\122\177\221\189\107\211\222\227\190\117\64\150\233\136\124\186\224\198\254\196",210),Flag=l1I11lIll1I1l("\189\109\93\84\247\9\74\117",36)});




local l1ll1IlIIlIII,lIIIlllI=l11l1lIII(l1I11lIll1I1l("\226\88\96\175\140\250\31\12\49\33\31\47\205",210),l1lllIIll1ll.wind);
local lI1lllll=l1ll1IlIIlIII:Section(l1I11lIll1I1l("",9));
lI1lllll:Toggle({Name=l1I11lIll1I1l("\117\146\249\151\220\45\33\236\165\167\179\74\14",190),Description=l1I11lIll1I1l("\180\232\150\244\39\105\178\98\8\152\119\60\45\26\79\194\112\104\22\88\217\173\43\25\60\155\222\139\179\207\139\69\231\130\251\201\64\29\146\130\164\91\191\225\53\95\45\229\73\19\117",207),Flag=l1I11lIll1I1l("\0\170\206\104\27\148\145\72\110\108",238)});
local lIIlll11ll=l1ll1IlIIlIII:Section(l1I11lIll1I1l("\61\42\8\179\24\52\92\31\235\240\33\11",43));
lIIlll11ll:Toggle({Name=l1I11lIll1I1l("\66\95\142\111\56\92\19\57\178\26\117\56",22),Description=l1I11lIll1I1l("\40\109\44\181\243\2\56\12\243\31\124\92\59\5\110\219\175\152\158\40\49\176\213\129\97\132\202\184\226\193\3\175\54\8\12\151\151\32\94\110\148\126\90\40\72\113\137\115\93\48\120\12\15\195\177\174\30\239\249\140\217\240\106\132\219\165\232\57\126\65\102\91\174\16\32\28\50\69\181\4\100\88\78\228\236\59\24\142\57\200\152\172\241\144\92\230\232\145\194\87\86\224\158\187\88\163\73\96\18\36\215\118\74\121\46\137\215\24\56\110\254\13\86\115\180\245\104\214\142\252\162\55\122",32),Flag=l1I11lIll1I1l("\8\82\127\155\0\107\33\106\208\251",59)});
lIIlll11ll:Slider({Name=l1I11lIll1I1l("\197\214\131\100\155\151\251\254\220\25\175\44",181),Description=l1I11lIll1I1l("\133\242\37\203\246\159\165\105\114\191\109\6\253\80\30\23\121\5\195\9\118\64\65\217\238\104\2\62\32\205\141\163\201\142\66\226\140\185",188),Flag=l1I11lIll1I1l("\105\112\74\92\77\188\89\46\34\34\17\189\17",243),Min=1,Max=10,Default=6});
lIIlll11ll:Toggle({Name=l1I11lIll1I1l("\5\140\244\169\236\115\58\179\111\78\168\20\62\1\42\2\195",206),Description=l1I11lIll1I1l("\135\135\175\80\14\19\63\17\45\207\49\29\102\3\223\201\19\123\47\206\44\48\73\211\160\97\206\147\227\243\62\55\128\174\159\107\189\167\197\237\131\229\94\61\68\99\184\162\100\94\9\225\94\88\116\127\74\204\105\183\210\155\30\3\245\139\248\16\128\128\254\131\240\25\180\136\162\11\130\146\22\107\109\157\106\126",229),Flag=l1I11lIll1I1l("\197\9\169\11\75\28\144\148\74\68\127\158\2",237)});
local ll1IIIIlII1II=l1ll1IlIIlIII:Section(l1I11lIll1I1l("\65\177\143\191\125",122));
ll1IIIIlII1II:Toggle({Name=l1I11lIll1I1l("\118\124\76\115\142\119\90\33\147\11\12",74),Description=l1I11lIll1I1l("\242\10\100\18\74\173\243\37\22\58\53\193\143\252\180\151\82\175\130\131\204\78\89\219\149\226\66\184\4\40\0\105\241\118\18\121\121\196\201\76\50\29\211\42\120\78\134",62),Flag=l1I11lIll1I1l("\46\222\194\176\190\142\141\64",119)});
ll1IIIIlII1II:Slider({Name=l1I11lIll1I1l("\42\37\227\105\2\32\33\164\217\6\117\5\209\58\100\94\110\169\122",12),Flag=l1I11lIll1I1l("\62\206\50\64\174\158\189\112\245\147\245\178\37",103),Min=10,Max=100,Default=50,Suffix=l1I11lIll1I1l("\68",102)});
ll1IIIIlII1II:Toggle({Name=l1I11lIll1I1l("\5\176\196\178\252\159\199\78\99\83\138\97",222),Description=l1I11lIll1I1l("\248\4\58\1\214\104\101\95\126\179\50\202\226\210\172\53\123\241\171\198\97\145\214\200\237\141\22\78\32\78\6\209\191\105\94\115\235\72\85\127\70\29\148\42\81\36",68),Flag=l1I11lIll1I1l("\16\90\122\104\84\134\39\69\220\169\17\24\213\198",73)});
ll1IIIIlII1II:Slider({Name=l1I11lIll1I1l("\220\250\208\225\197\33\146\184\158\162\130\60",115),Flag=l1I11lIll1I1l("\27\229\177\187\222\231\36\134\200\155\253\124\118\68",168),Min=40,Max=400,Default=120,Increment=10});
local l1ll1llI=l1ll1IlIIlIII:Section(l1I11lIll1I1l("\9\3\255\16\97\69\107\78",70));
l1ll1llI:Toggle({Name=l1I11lIll1I1l("\125\58\100\233\179\193\254\205\52\195\189",96),Description=l1I11lIll1I1l("\16\116\179\26\199\247\209\16\231\166\129\235\232\56\128\228\167\229\100\57\191\119\4\191\95\40\10\123\24\212\28\117\26",113),Flag=l1I11lIll1I1l("\104\114\95\175\63\77\218",91)});
l1ll1llI:Toggle({Name=l1I11lIll1I1l("\139\79\79\6\36\6\17\215\53\13\97\84\206\206\14",247),Description=l1I11lIll1I1l("\250\201\29\187\209\240\22\145\146\86\8\105\128\108\34\32\78\101\167\53\18\57\122\228\75\196\240\194\69\239\174\208\166\251\114\152\246\149\224\115\114\182\98",220),Flag=l1I11lIll1I1l("\220\189\245\186\151\85\120\124\172\115\42\17\66\97",240)});
l1ll1llI:Toggle({Name=l1I11lIll1I1l("\155\95\187\241\47\19\38\244\92",231),Description=l1I11lIll1I1l("\196\14\233\160\166\205\224\44\137\213\172\240\55\140\68\115\24\185\101\54\24\44\118\190\18",167),Flag=l1I11lIll1I1l("\29\205\253\229\17\233\163\156\172",132)});
l1ll1llI:Toggle({Name=l1I11lIll1I1l("\23\14\216\32\158\145\182\186\131",117),Description=l1I11lIll1I1l("\14\34\3\219\45\16\2\74\159\214\35\29\96\209\51\136\165\199\168\86\189\157\238\172\15\82\154\186\149\79\177",27),Flag=l1I11lIll1I1l("\231\215\9\209\173\142\220\254\62\155",150)});




local ll1l1lI1111,ll11II1Il1=l11l1lIII(l1I11lIll1I1l("\44\84\210\237\61\7\49\53",81),l1lllIIll1ll.rocket);
local ll1I1ll1l111=ll1l1lI1111:Section(l1I11lIll1I1l("",205));
ll1I1ll1l111:Toggle({Name=l1I11lIll1I1l("\39\11\60\21\221\115\123\22",26),Description=l1I11lIll1I1l("\221\52\252\207\59\223\209\131\184\159\24\219\198\161\254\116\43\135\179\144\233\8\53\24\59\40\225\95\78\48\119\238\247\52\73\102\253\23\71\133\171\237\99\245\150\160\166\62\77\156\245\154\68\166\229\217\231\58",116),Flag=l1I11lIll1I1l("\240\186\154\153\244\53\141\243\186\238\113",169)});
local l111I11lI=ll1l1lI1111:Section(l1I11lIll1I1l("\23\30\200\35\117\72",86));
l111I11lI:Slider({Name=l1I11lIll1I1l("\245\233\249\6\237\178\218\192\227\41\132\220",149),Flag=l1I11lIll1I1l("\52\15\15\207\203\130\174",101),Min=40,Max=1000,Default=160,Increment=10});
l111I11lI:Slider({Name=l1I11lIll1I1l("\118\17\109\56\163\197\4\50\11\232",31),Description=l1I11lIll1I1l("\199\39\2\118\120\136\135\188\134\156\70\242\206\176\205\72\92\144\197\251\21\171\255\33\9\61\251",100),Flag=l1I11lIll1I1l("\204\19\22\235\78\33\102",251),Min=10,Max=200,Default=50,Increment=5});
l111I11lI:Slider({Name=l1I11lIll1I1l("\110\16\36\14\9\148\97\5\7\76\203\205",9),Flag=l1I11lIll1I1l("\248\156\245\102\117\181\143",208),Min=3,Max=80,Default=12});
l111I11lI:Slider({Name=l1I11lIll1I1l("\146\131\174\74\93\19\106\19\44\203\116\26",229),Flag=l1I11lIll1I1l("\63\196\173\176\163\128\89\247",136),Min=120,Max=500,Default=220,Suffix=l1I11lIll1I1l("\38",93),Increment=10});
l111I11lI:Slider({Name=l1I11lIll1I1l("\157\180\12\36\9\253\21",51),Flag=l1I11lIll1I1l("\67\209\205\37\7\49",82),Min=0,Max=60,Default=28,Suffix=l1I11lIll1I1l("\163\85",2)});
local lll11IlIIlI1I=ll1l1lI1111:Section(l1I11lIll1I1l("\181\248\185\48\60\142\190",160));
lll11IlIIlI1I:Toggle({Name=l1I11lIll1I1l("\30\128\174\159\235\108\252\153\249\179\39",121),Description=l1I11lIll1I1l("\40\185\20\120\5\35\226\245\37\91\196\42\215\144\178\167\211\77\227\247\144\214\27\69\174\142\252\88\92\8\63\13\39",61),Flag=l1I11lIll1I1l("\119\80\69\78\104\210\188\252\174\41\59",106),Default=true});
lll11IlIIlI1I:Toggle({Name=l1I11lIll1I1l("\59\195\119\125\20\19\221\221\41\10\40",45),Flag=l1I11lIll1I1l("\35\22\227\43\127",86),Default=true});
lll11IlIIlI1I:Segmented({Name=l1I11lIll1I1l("\178\202\224\197\155\3\160\212\70",201),Flag=l1I11lIll1I1l("\231\32\41\36\252\73",250),Options={l1I11lIll1I1l("\216\43\11\52\227\66\16\112",250),l1I11lIll1I1l("\165\222\187\217\139\44",126)},Default=l1I11lIll1I1l("\140\42\41\241\212\143\103\136",162)});




local lIl11111,lI1lIIII11I1I=l11l1lIII(l1I11lIll1I1l("\144\32\91\139\185\147\117\163\241",178),l1lllIIll1ll.navigation);
local llII1Il1I=lIl11111:Section(l1I11lIll1I1l("",176));
llII1Il1I:Toggle({Name=l1I11lIll1I1l("\154\109\49\9\229\17\93\79\109",52),Description=l1I11lIll1I1l("\84\160\153\162\46\245\187\199\241\52\65\128\233\170\85\141\220\148\239\212\234\67\33\90\50\235\255\70\92\9\230\14\81\4\124\17\156\40\171\208\148\89\111\240\193\255\23\204\209\252\200\161\29\182\220\244\19\128\143\81\120\126\154\60\60\112",122),Flag=l1I11lIll1I1l("\110\158\2\98\99\91\80\191\59",55)});
local llllIll1Il=llII1Il1I:Paragraph(l1I11lIll1I1l("\128\136\231\74\242\129\238\186",139),l1I11lIll1I1l("",160));
local l1ll1IIlIIIIl=lIl11111:Section(l1I11lIll1I1l("\95\143\204\236\244\198",200));
local lllllllIl=l1ll1IIlIIIIl:Dropdown({Name=l1I11lIll1I1l("\104\39\120\237\246",96),Flag=l1I11lIll1I1l("\223\139\33\38\251\199\241",145),Options={},Default=nil});
local l1I111lI11IIl=l1ll1IIlIIIIl:Input({Name=l1I11lIll1I1l("\171\168\108\250\159\229\245\37\68",140),Flag=l1I11lIll1I1l("\32\18\195\17\99\77\104\76",70),Placeholder=l1I11lIll1I1l("\83\97\5\117\75\230\24\126\21\27\223\230\33\3",25)});
local ll1I1IlI1lIll=lIl11111:Section(l1I11lIll1I1l("\142\64\44\13\37",24));
ll1I1IlI1lIll:Segmented({Name=l1I11lIll1I1l("\149\239\215\238\63\180\68\47\106\46",233),Description=l1I11lIll1I1l("\21\128\178\130\241\36\224\159\235\169\115\91\139\176\155\85\162\250\214\171\40\228\76\37\106\101\227\159\119\59\1\243\76\47\81\122\70\129\153\163\206\158\22\45\174\214\226\98\148\198\229\195\222\6\172\142\14\40\140\137\71\3\124\205\54\86\109\78\121\228\42\64\59\126\247\73\218\250\217\2\245\255\134\163\254\116\132\245\162\255\106\105\178\106\65\165",121),Flag=l1I11lIll1I1l("\240\194\50\244\184\153\209\212\57\139\227",150),Options={l1I11lIll1I1l("\178\26\63\253",146),l1I11lIll1I1l("\91\153\241\205\229",216),l1I11lIll1I1l("\185\231\189\32\115\152",160)},Default=l1I11lIll1I1l("\22\67\34\158",111)});
ll1I1IlI1lIll:Slider({Name=l1I11lIll1I1l("\237\1\45\19\193\104\114\64\108\184\118",68),Flag=l1I11lIll1I1l("\34\204\87\1\110\70\207",29),Min=20,Max=1000,Default=150,Increment=10});
ll1I1IlI1lIll:Slider({Name=l1I11lIll1I1l("\118\141\137\178\92\168\253\41\28\63",212),Flag=l1I11lIll1I1l("\2\172\60\125\26\119",61),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1I11lIll1I1l("\219",253)});
ll1I1IlI1lIll:Toggle({Name=l1I11lIll1I1l("\154\237\55\142\230\208\233\104\118\177\113",188),Flag=l1I11lIll1I1l("\172\80\53\49\60\28\222\76\116",8)});
ll1I1IlI1lIll:Slider({Name=l1I11lIll1I1l("\228\220\10\235\209\160\0\132\159",220),Flag=l1I11lIll1I1l("\228\236\174\222\90\100\190",191),Min=30,Max=1000,Default=300,Increment=10});
local lIIII1lII1=lIl11111:Section(l1I11lIll1I1l("\178\212\92\121",209));
lIIII1lII1:Segmented({Name=l1I11lIll1I1l("\226\164\215\169\103\41\242\162\200\121\149\198\210\250\143\5\171\56\81",143),Flag=l1I11lIll1I1l("\201\59\246\156\137\175",135),Options={l1I11lIll1I1l("\5\155\173\139",121),l1I11lIll1I1l("\159\172\124\88\61\243\13\85\121",35),l1I11lIll1I1l("\83\224\239\49\24\222",98)},Default=l1I11lIll1I1l("\34\38\46\212",118)});
lIIII1lII1:Segmented({Name=l1I11lIll1I1l("\93\96\162\154\177\183\24\91\60\54\20\195\45\16\5\15\204\193\35\29\52\147\48\146",227),Flag=l1I11lIll1I1l("\176\37\125\129\189\143\107\162",178),Options={l1I11lIll1I1l("\199\14\184\222\191\13\140",221),l1I11lIll1I1l("\21\7\253\17\125\67\119\93",70)},Default=l1I11lIll1I1l("\153\66\32\30\40\11\189",24)});
lIIII1lII1:Toggle({Name=l1I11lIll1I1l("\237\169\228\109\51\65\121\30\169\88\44\72\36\11\190",224),Flag=l1I11lIll1I1l("\239\215\208\25\180\192\149\241",203)});
lIIII1lII1:Slider({Name=l1I11lIll1I1l("\209\202\245\11\206\211\227\206\230",165),Flag=l1I11lIll1I1l("\167\47\97\61\112\25",94),Min=1,Max=60,Default=3,Suffix=l1I11lIll1I1l("\5\103",74)});
lIIII1lII1:Toggle({Name=l1I11lIll1I1l("\157\155\76\173\233\156\25\54\249\95\53",214),Flag=l1I11lIll1I1l("\242\60\173\215\169\227\104\94\72",205)});
lIIII1lII1:Slider({Name=l1I11lIll1I1l("\69\178\125\219\177",124),Flag=l1I11lIll1I1l("\50\252\109\23\105\35\168",13),Min=1,Max=200,Default=10});
lIIII1lII1:Toggle({Name=l1I11lIll1I1l("\187\127\149\195\134\254\201\20\160\46\2\3\158\160\111",199),Flag=l1I11lIll1I1l("\7\59\40\246\35\98\101\109",69)});
lIIII1lII1:Slider({Name=l1I11lIll1I1l("\192\9\87\109\101\80\153",72),Flag=l1I11lIll1I1l("\80\197\219\45\4\63",82),Min=1,Max=240,Default=30});
local ll1l1I1l=lIl11111:Section(l1I11lIll1I1l("\102\77\134\34\77\62\150",92));
ll1l1I1l:Toggle({Name=l1I11lIll1I1l("\238\208\6\48\0\202\46\116\74\215\185\103\206\168\227\191",67),Description=l1I11lIll1I1l("\79\186\156\160\160\91\65\36\1\15\221\126\5\120\5\192\213\1\17\46\220\54\118\224\144\163\34\239\154\229\245\38\74\145",228),Flag=l1I11lIll1I1l("\137\123\180\220\197\243\198\16",199),Default=true});
ll1l1I1l:Toggle({Name=l1I11lIll1I1l("\1\176\150\168\246\205\147\68\116\18\146\112\60\14\65\57\176\6\116\63\125",222),Description=l1I11lIll1I1l("\50\222\133\255\26\237\246\242\220\173\36\186\192\224\243\99\132\69\53\65\141\109\51\21\105\105\186\14\34\2\106\244\239\61\165\196\48\223\152\142\170",148),Flag=l1I11lIll1I1l("\137\123\189\220\245\235\206\18\177",199),Default=true});
ll1l1I1l:Toggle({Name=l1I11lIll1I1l("\71\173\10\93\102\124\237\244\212\171\200\48\174\180\158\172\147",77),Description=l1I11lIll1I1l("\2\196\35\96\178\150\172\107\137\220\229\182\36\13\133\165\216\89\152\194\253\202\127\227\65\35\66\52\231\169\114\34\72\234\15\71\73\111\70\140\42\168\130\223\27\36\225\210\184\26\202\247\243\220\211\17\252",103),Flag=l1I11lIll1I1l("\236\16\109\121\122\80\133\53\191\218",72),Default=true});
ll1l1I1l:Toggle({Name=l1I11lIll1I1l("\106\101\173\44\18\50\122\228\31\205\181\218\12\230\164",76),Description=l1I11lIll1I1l("\96\133\216\24\54\61\192\50\114\228\145\184\96\194\222\229\189\58\65\131\233\142\113\169\165\198\226\212\234\82\110\28\46\171\179\109\25\19\230\9\21\87\120\84\206\46\170\141",66),Flag=l1I11lIll1I1l("\119\95\82\73\110\178\48\85\41",57)});




local lIl1111I,l1Ill11l=l11l1lIII(l1I11lIll1I1l("\253\148\29\61\252\220\248\116",145),l1lllIIll1ll.sliders);
local ll11Il1llI=lIl1111I:Section(l1I11lIll1I1l("\153\109\49\18\250\22\66",52));
ll11Il1llI:Toggle({Name=l1I11lIll1I1l("\82\73\5\249\23\89\125\51\81\153\53\172\201\157\8",53),Description=l1I11lIll1I1l("\80\140\52\77\50\195\15\8\197\235\224\14\231\247\155\221\247\108\147\215\179\253\127\49\68\126\72\171\97\41\25\99\20\180\24\100\19\35\239\243\63\13\197\33\217",93),Flag=l1I11lIll1I1l("\235\21\97\120\96\65",88),Default=true});
ll11Il1llI:Toggle({Name=l1I11lIll1I1l("\218\192\225\208\171\38\172\196\170\244\125\154",185),Description=l1I11lIll1I1l("\165\254\187\19\3\148\175\175\74\224\248\214\8\117\238\81\19\126\36\183\180\64\47\11\233\4\102\70\33\81\117\147\167\215\139\44\99\249\201",176),Flag=l1I11lIll1I1l("\95\88\154\27\67\52\169\14\24\211\192\226",92),Default=true});
ll11Il1llI:Toggle({Name=l1I11lIll1I1l("\96\19\59\12\19\192\41\3\1\69\215\203\17\15\55",9),Description=l1I11lIll1I1l("\86\74\184\88\40\76\35\5\223\22\120\27\21\173\243\36\20\114\38\197\144\185\242\138\22\232\135\159\133\29\85\142\128\169\84\244\12\34\1\105\245\107\19\121\43\196\201\11\113\26\200\32\120\28\148\183\114\143\136\195\138\9\2\206\143\167\54\135\173\198\234\208\21\75\63\95\18\237\166\98\85\50\227\17\73\104\122\87\133\111\82\205\130\24\87\200\201\231\24\230\141\252\201\232\37\186",6),Flag=l1I11lIll1I1l("\240\206\244\57\130\206\237\203\247\41\152",165),Default=true});
ll11Il1llI:Toggle({Name=l1I11lIll1I1l("\122\32\1\48\75\222\22\127\19\27\196\225\43\29\116\33\202\134\187\133\156",25),Description=l1I11lIll1I1l("\251\63\213\131\149\255\155\72\224\188\129\214\90\104\184\150\248\81\95\14\38\6\17\215\53\24\125\7\193\212\8\20\60\139\42\118\180\140\160\110\133\139\234\178\57\13\147\184\141\59\191\240\211\175\43\248\80\108\88\40\190\174\110\46\11\224\90\82\72\123\15\129\101\190\215\131\3\34\228\151\236\20\141\198\226\199\218\2",135),Flag=l1I11lIll1I1l("\243\209\229\251\241\88\35\120\46\166\180",234),Default=true});
ll11Il1llI:Toggle({Name=l1I11lIll1I1l("\98\197\234\33\13\122\221\197\150\164\129\160\71",82),Description=l1I11lIll1I1l("\117\15\55\14\31\152\41\7\11\74\209\153\31\13\32\151\55\131\182\146\191\113\253\149\190\185\60\81\206\251\155\65\160\191\219\237\123\224\65\37\46\44\162\180\123\99\5\251\4\106\67\127\82\196\202\184\209\140\0\105\247\220\225\117\198\204\226\206\222\16\224",9),Flag=l1I11lIll1I1l("\44\77\5\170\155\111\90\93\145\101\90\124\68\119",0)});
ll11Il1llI:Segmented({Name=l1I11lIll1I1l("\180\174\184\91\177\249\154\0\58\246\68",213),Flag=l1I11lIll1I1l("\61\237\221\198\100\140\242\249\211\216",164),Options={l1I11lIll1I1l("\189\198\66\85\146",193),l1I11lIll1I1l("\4\87\15\164\162\124",16),l1I11lIll1I1l("\82\118\69\143\40",91)},Default=l1I11lIll1I1l("\243\63\155\165\128\169",120)});
local l11I111lIl1I=lIl1111I:Section(l1I11lIll1I1l("\149\141\126\152\254",198));
l11I111lIl1I:Toggle({Name=l1I11lIll1I1l("\236\208\35\27\96\223\61\136\165",83),Description=l1I11lIll1I1l("\167\216\226\104\142\229\164\168\107\53\72\122\77\163\18\36\27\51\71\183\27\52\14\87\234\165\49\30\34\99\192\130\254\182\148\75\228\128\143\193\75\21\234\155\168\86\242\12\47\10\34\159\110\84\95\39\198\209\82\61\5\215\54\116\80\215\164\124\196\168\230\239\40\58\144\164\147\58",187),Flag=l1I11lIll1I1l("\231\112\135\119\108\91\173\64\42\23\38",242),Default=true});
local l1IlIl11I1=lIl1111I:Section(l1I11lIll1I1l("\72\181\100\84\161\24\2\5\45\24\210",244));




local l1I1ll1I11,lI11lI1l=l11l1lIII(l1I11lIll1I1l("\248\22\37\229\68\42\109\111\171\186\13\35\19",251),l1lllIIll1ll.layers);
local lI11lI1l11l1l=l1I1ll1I11:Section(l1I11lIll1I1l("",207));
lI11lI1l11l1l:Toggle({Name=l1I11lIll1I1l("\240\174\144\182\130\74\158\176\138\212\92\101\189",153),Description=l1I11lIll1I1l("\144\150\69\183\189\221\85\20\215\125\13\44\43\168\163\104\46\12\177\3\101\69\105\76\198\205\179\223\150\63\35\229\223\245\33\133\157\238\250\204\2\170",214),Flag=l1I11lIll1I1l("\135\16\39\194\200\232\20\163\203",146)});
local lIll1lIlI=l1I1ll1I11:Section(l1I11lIll1I1l("\116\80\61\84\143\36\182\132\156\20\61\239",90));
lIll1lIlI:Slider({Name=l1I11lIll1I1l("\101\251\137\156\137\91\88\142",174),Flag=l1I11lIll1I1l("\64\102\107\190\103\51",5),Min=0,Max=30,Default=3,Suffix=l1I11lIll1I1l("\158\4",251)});
lIll1lIlI:Toggle({Name=l1I11lIll1I1l("\202\154\200\74\64\224\131\187\92\162\11\49\65\53\200\124\7\104\41",192),Description=l1I11lIll1I1l("\234\186\232\106\96\69\126\30\169\88\44\72\34\9\181\0\111\11\73\169\198\112\82\142\36\206\141\189\163\148\73\247\186\152\223\86\94\176\153",224),Flag=l1I11lIll1I1l("\247\120\166\74\125\95\171\109\38\0",242),Default=true});
lIll1lIlI:Slider({Name=l1I11lIll1I1l("\29\210\150\181\161\129\10\241\251\134\202\92",136),Flag=l1I11lIll1I1l("\197\241\99\41\88\36\174",253),Min=5,Max=60,Default=20,Suffix=l1I11lIll1I1l("\233\238\38\158\230\131",188)});


llllIIll1I(l1llllI1lll,1,l1I11lIll1I1l("\12\84\4",16),l1lllIIll1ll.plane,l1I11lIll1I1l("\96\74\106\125\103\189\22\94",57),lll11l1l1I11);
llllIIll1I(l1llllI1lll,2,l1I11lIll1I1l("\194\194\4\225\185\220\147\185\24\134\242\190\230",150),l1lllIIll1ll.gauge,l1I11lIll1I1l("\245\25\185\251\166\6\142\133\121\117",221),llI1lIl11lll);
llllIIll1I(l1llllI1lll,3,l1I11lIll1I1l("\126\173\246\211\20\117\172\3\46\125\63\183\160",232),l1lllIIll1ll.wind,l1I11lIll1I1l("\192\106\14\40\91\212\209\8\46\44",46),lIIIlllI);
llllIIll1I(l1llllI1lll,4,l1I11lIll1I1l("\253\202\19\59\3\215\39\105",67),l1lllIIll1ll.rocket,l1I11lIll1I1l("\248\174\43\11\241\162\128\100\130\234\208",161),ll11II1Il1);
llllIIll1I(l1llllI1lll,5,l1I11lIll1I1l("\124\165\29\39\17\44\214\124\30",248),l1lllIIll1ll.navigation,l1I11lIll1I1l("\23\128\151\117\108\126\134\83\59",2),lI1lIIII11I1I);
llllIIll1I(l1llllI1lll,6,l1I11lIll1I1l("\236\202\28\43\2\204\46\104",67),l1lllIIll1ll.sliders,nil,l1Ill11l);
local l11I1lll=lIlIIl1l:Section(l1I11lIll1I1l("\126\128\145\180\84\171",212));
local lIIll1IIllI1=l11I1lll:Custom(0);
lIlIIIll1(l1I11lIll1I1l("\195\102\1\126\32\185\155\125\56\13\228\0",14),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIll1IIllI1});
lIIll1IIllI1.AutomaticSize=Enum.AutomaticSize.Y;
llllIIll1I(lIIll1IIllI1,1,l1I11lIll1I1l("\165\61\131\229\159\237\108\33\162\148\67\163\77",189),l1lllIIll1ll.layers,l1I11lIll1I1l("\89\64\154\153\145\81\175\212\208",195),lI11lI1l);


do 
local lIlII1lII11I={};
for l1l11lIIl11I,ll11l1Ill in ipairs(ll1llllIIll._index) do 
local lI1Il1I1I1l=false;
for l1IIl11lI,lI11llIl in pairs(lllI1IIl1l) do 
if ll11l1Ill.Frame:IsDescendantOf(lI11llIl) then 
lI1Il1I1I1l=true end end;


if lI1Il1I1I1l then 
table.insert(lIlII1lII11I,{Name=ll11l1Ill.Name,Tab=lIlIIl1l,Section=(ll11l1Ill.Tab and ll11l1Ill.Tab.Name) or l1I11lIll1I1l("\208\206\244\22\141\203\239",165),Frame=l1llllI1lll,El=ll11l1Ill.El}) else 

table.insert(lIlII1lII11I,ll11l1Ill) end end;


ll1llllIIll._index=lIlII1lII11I end;





local llIIlII1l={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l1ll1IlI1ll1l=l111lII11ll.Folder .. l1I11lIll1I1l("\148\14\0\46\220\59\125\165\166\161\99\226\157\245\161\127\65\155\186\152",84);
local lIIIIll1l=l111lII11ll:ReadJSON(l1ll1IlI1ll1l);
if type(lIIIIll1l) ~= l1I11lIll1I1l("\87\125\211\164\211",125) then 
lIIIIll1l={} end;

local ll111II1l11l=false;
local lI1lI11lI=l1I11lIll1I1l("",143);
local lll11I1I1Ill=lIlIIIll1(l1I11lIll1I1l("\168\217\66\84\155",193),{Name=l1I11lIll1I1l("\17\118\84\103\171\47\75\32",58),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l111lII11ll.Gui});
local lIlI1l1lI={};
local lI1lIIlllIIII=1;
local llllIl1l1l={};
local function lIlIIlll1() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lII11llIIl11=false;
local function ll11111l(lIIllI1111) 
return (lII11llIIl11 and (lIIllI1111 .. l1I11lIll1I1l("\115\138",109))) or lIIllI1111 end;

local function l11IIII1I(ll11111lIl) 
local lI1lI1l1I1lI=lIlI1l1lI[ll11111lIl];
local l1llIllI1lI=lIIIIll1l[ll11111l(ll11111lIl)];
if ((type(l1llIllI1lI) == l1I11lIll1I1l("\18\94\112\71\94",73)) and tonumber(l1llIllI1lI[1])) and tonumber(l1llIllI1lI[2]) then 
local ll1ll1I1Il=lIlIIlll1();
lI1lI1l1I1lI.gui.Position=UDim2.new(0,math.clamp(l1llIllI1lI[1],20,ll1ll1I1Il.X - 20),0,math.clamp(l1llIllI1lI[2],20,ll1ll1I1Il.Y - 20)) else 

lI1lI1l1I1lI.gui.Position=(lII11llIIl11 and lI1lI1l1I1lI.fdefault) or lI1lI1l1I1lI.default end end;



local function llllIIII1II(lI1I1I1lI,ll1II111Il1,lIllII1l,l11Ill1IlI1) 
ll1II111Il1.AnchorPoint=Vector2.new(0.5,0.5);
local lI11IIIlI1=lIlIIIll1(l1I11lIll1I1l("\100\91\210\16\79\115\126\92",54),{Thickness=2,Color=l1l1lIIl,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1II111Il1});
lIlI1l1lI[lI1I1I1lI]={gui=ll1II111Il1,default=lIllII1l,editStroke=lI11IIIlI1,show=l11Ill1IlI1};
l11IIII1I(lI1I1I1lI);
local l11Il11lI1,l1l11l1lIllIl,lIII1l1I;
ll1II111Il1.InputBegan:Connect(function(lIIlI1I1I1llI) 
if ll111II1l11l and ((lIIlI1I1I1llI.UserInputType == Enum.UserInputType.Touch) or (lIIlI1I1I1llI.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lIllIIIl1ll=lIlIIlll1();
local lIII1ll1Il1=ll1II111Il1.Position;
l11Il11lI1,l1l11l1lIllIl=lIIlI1I1I1llI,lIIlI1I1I1llI.Position;
lIII1l1I=Vector2.new((lIII1ll1Il1.X.Scale * lIllIIIl1ll.X) + lIII1ll1Il1.X.Offset,(lIII1ll1Il1.Y.Scale * lIllIIIl1ll.Y) + lIII1ll1Il1.Y.Offset) end end);


lI1lllI11(lll1lI11l.InputChanged:Connect(function(lIIl1lI1lI) 
if l11Il11lI1 and ((lIIl1lI1lI == l11Il11lI1) or (lIIl1lI1lI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1II1lI11l1l1=lIlIIlll1();
local lIl1I11I1I1lI=lIII1l1I + Vector2.new(lIIl1lI1lI.Position.X - l1l11l1lIllIl.X,lIIl1lI1lI.Position.Y - l1l11l1lIllIl.Y);
ll1II111Il1.Position=UDim2.new(0,math.clamp(lIl1I11I1I1lI.X,20,l1II1lI11l1l1.X - 20),0,math.clamp(lIl1I11I1I1lI.Y,20,l1II1lI11l1l1.Y - 20)) end end));


lI1lllI11(lll1lI11l.InputEnded:Connect(function(l1I1111IlllI) 
if l11Il11lI1 and ((l1I1111IlllI == l11Il11lI1) or (l1I1111IlllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11Il11lI1=nil;
local lI1IlllIII=lIlIIlll1();
local l1l1l1lI11=ll1II111Il1.Position;
local lIl11lll1II=Vector2.new((l1l1l1lI11.X.Scale * lI1IlllIII.X) + l1l1l1lI11.X.Offset,(l1l1l1lI11.Y.Scale * lI1IlllIII.Y) + l1l1l1lI11.Y.Offset);
if (lIl11lll1II - lIII1l1I).Magnitude > 4 then 
lIIIIll1l[ll11111l(lI1I1I1lI)]={math.floor(lIl11lll1II.X),math.floor(lIl11lll1II.Y)};
l111lII11ll:WriteJSON(l1ll1IlI1ll1l,lIIIIll1l) else 

ll1II111Il1.Position=UDim2.new(0,lIII1l1I.X,0,lIII1l1I.Y) end end end));



return ll1II111Il1 end;

local function l1l1I1lllII1(llI11IIll) 
local lI1llllI11IIl=lIlIIIll1(l1I11lIll1I1l("\178\174\132\107\140\242\222\247\204\242",197),{Size=UDim2.new(0,llI11IIll,0,llI11IIll),Text=l1I11lIll1I1l("",180),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lll11I1I1Ill});
lIll1l1lIII(lI1llllI11IIl,l1I11lIll1I1l("\20\26\207\36\217\133\181\166\157\72\194\247\138\220\73\2",117),l1I11lIll1I1l("\28\54\20\195\106\22\5\90\209\209",27));
l1IlIl11Illll(lI1llllI11IIl,llI11IIll / 2);
lIlIIIll1(l1I11lIll1I1l("\190\97\70\66\151\103\42\21",4),{Thickness=1,Color=l1l1lIIl,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1llllI11IIl});
local l1Illl1I=lIlIIIll1(l1I11lIll1I1l("\190\105\171\238\211",215),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lIIl,BorderSizePixel=0,Parent=lI1llllI11IIl});
l1IlIl11Illll(l1Illl1I,llI11IIll / 2);
lIlIIIll1(l1I11lIll1I1l("\170\188\69\93\97\151\123\78\96\83",19),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l1Illl1I});
table.insert(llllIl1l1l,lIlIIIll1(l1I11lIll1I1l("\176\245\145\244\118\129\79",223),{Parent=lI1llllI11IIl}));
return lI1llllI11IIl end;



local lI1l1lI1ll111=lIlIIIll1(l1I11lIll1I1l("\160\205\243\198\222",201),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lll11I1I1Ill});
lIll1l1lIII(lI1l1lI1ll111,l1I11lIll1I1l("\145\109\194\147\225\161\52\36\136\175\191\112\162\232\216\176",141),l1I11lIll1I1l("\52\110\65\112\76\150\214\165\208\159",89));
l1IlIl11Illll(lI1l1lI1ll111,28);
lIlIIIll1(l1I11lIll1I1l("\20\140\140\96\75\5\226\25",34),{Thickness=1,Color=l1l1lIIl,Transparency=0.72,Parent=lI1l1lI1ll111});
table.insert(llllIl1l1l,lIlIIIll1(l1I11lIll1I1l("\190\97\70\85\132\100\36",4),{Parent=lI1l1lI1ll111}));
local l1II1llI1llI=lIlIIIll1(l1I11lIll1I1l("\225\169\202\179\11\60\248\162\132",143),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1I11lIll1I1l("\110",27),Parent=lI1l1lI1ll111});
lIll1l1lIII(l1II1llI1llI,l1I11lIll1I1l("\87\153\41\92\21\140\7\14\196\168",93),l1I11lIll1I1l("\10\50\15\220",27));
local l1IllIIlI1=lIlIIIll1(l1I11lIll1I1l("\194\74\62\120\5\188\181\121\45",14),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1I11lIll1I1l("\120\161\110\144",109),Parent=lI1l1lI1ll111});
lIll1l1lIII(l1IllIIlI1,l1I11lIll1I1l("\53\128\135\64\90\101\133\115\39\55",2),l1I11lIll1I1l("\182\161\143\149\91\239\154",138));
local l1I11lIl=lIlIIIll1(l1I11lIll1I1l("\172\126\178\247\250\238\61\245\89",215),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1I11lIll1I1l("",16),Parent=lI1l1lI1ll111});
lIll1l1lIII(l1I11lIl,l1I11lIll1I1l("\49\49\21\53\253\120\2\123\83\150",10),l1I11lIll1I1l("\15\104\224\252\48\247",97));
local l111llI11111={};
for lIIl1lII11,l1lI1II1111lI in ipairs({l1I11lIll1I1l("\165",154),l1I11lIll1I1l("\217",100),l1I11lIll1I1l("\91",122),l1I11lIll1I1l("\73",200)}) do 
local llIlll1l11I1=lIlIIIll1(l1I11lIll1I1l("\209\209\245\213\210\86\44\81\45",234),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIIl1lII11 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l1lI1II1111lI,Parent=lI1l1lI1ll111});
llIlll1l11I1.TextColor3=Color3.fromRGB(105,109,122);
l111llI11111[l1lI1II1111lI]=llIlll1l11I1 end;

local lIIll1llI1;
local function lIll1I1I1llII(l1lI1IIIl1) 
if l1lI1IIIl1 == lIIll1llI1 then 
return  end;

lIIll1llI1=l1lI1IIIl1;
for l111Il1lIll,lI11lIlllIll in pairs(l111llI11111) do 
lI11lIlllIll.TextColor3=((l111Il1lIll == l1lI1IIIl1) and l111lII11ll.Theme.Text) or Color3.fromRGB(105,109,122);
lI11lIlllIll.TextSize=((l111Il1lIll == l1lI1IIIl1) and 14) or 12 end end;




local lIII1II1IIl1={};
local function l1lIII11I11(lI11Il1l1,llIIII1ll,l11I1lI1,l111IlIllIl1I,llII1IlI,l1l1Illl,lIIIIll1111I) 
local lIlI1Il1=l1l1I1lllII1(62);
local llIlIl11l11l=lIlIIIll1(l1I11lIll1I1l("\184\197\246\37\136",187),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lIIl,BackgroundTransparency=1,ZIndex=2,Parent=lIlI1Il1});
l1IlIl11Illll(llIlIl11l11l,31);
l111lII11ll.AccentGradient(llIlIl11l11l,45);
local llIll1lIl11II=lIlIIIll1(l1I11lIll1I1l("\8\21\38\213\120",11),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIlI1Il1});
local lIIIll11={};
if type(llIIII1ll) == l1I11lIll1I1l("\111\168\124\200\182\217\170\47",124) then 
lIIIll11=llIIII1ll(llIll1lIl11II) or {} else 

local l1l11I111IlII=lIlIIIll1(l1I11lIll1I1l("\47\38\29\248\43\75\75\97\70\112",69),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=llIIII1ll,ZIndex=3,Parent=llIll1lIl11II});
l1l11I111IlII.ImageColor3=l111lII11ll.Theme.Text;
lIIIll11={l1l11I111IlII} end;

local ll1ll1lIl=lIlIIIll1(l1I11lIll1I1l("\50\90\106\95\119\149\43\69\194",73),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l11I1lI1,ZIndex=3,Parent=lIlI1Il1});
lIll1l1lIII(ll1ll1lIl,l1I11lIll1I1l("\210\122\14\104\26\194\203\3\35\65",30),l1I11lIll1I1l("\121\45\127\61\6\200\233",112));
local l1ll11IllII=lIlI1Il1:FindFirstChildOfClass(l1I11lIll1I1l("\139\210\64\138\79\127\81",241));
local l1I1lII1I=false;
local function ll1lIl1lIIl(llII1Illl1l) 
local lIIlI1IIl1111=(llII1Illl1l and l111lII11ll.Theme.OnAccent) or l111lII11ll.Theme.Text;
for ll1lI1l1I1II,lIl1llIl in ipairs(lIIIll11) do 
if lIl1llIl:IsA(l1I11lIll1I1l("\145\86\75\4\51\35\30\210\112\0",247)) then 
lIl1llIl.ImageColor3=lIIlI1IIl1111 elseif lIl1llIl:IsA(l1I11lIll1I1l("\47\65\30\173\161\15\38\27",32)) then 

lIl1llIl.Color=lIIlI1IIl1111 elseif lIl1llIl:IsA(l1I11lIll1I1l("\201\210\238\55\191\222\191\252\155",203)) and (lIl1llIl:GetAttribute(l1I11lIll1I1l("\96\141\176\134",196)) ~= true) then 

lIl1llIl.BackgroundColor3=lIIlI1IIl1111 end end;


ll1ll1lIl.TextColor3=(llII1Illl1l and l111lII11ll.Theme.OnAccent) or l111lII11ll.Theme.SubText end;

ll1lIl1lIIl(false);
lIII1II1IIl1[lI11Il1l1]=function(l1IIllII1l) 
if l1IIllII1l == l1I1lII1I then 
return  end;

l1I1lII1I=l1IIllII1l;
l111lII11ll.Tween(llIlIl11l11l,nil,{BackgroundTransparency=(l1IIllII1l and 0) or 1});
ll1lIl1lIIl(l1IIllII1l) end;

local llIIlII1I1;
local lll1ll11=0;
lIlI1Il1.InputBegan:Connect(function(lll1lI1l111) 
if ll111II1l11l then 
return  end;

if (lll1lI1l111.UserInputType == Enum.UserInputType.Touch) or (lll1lI1l111.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lll1ll11) < 0.25 then 
return  end;

lll1ll11=os.clock();
llIIlII1I1=lll1lI1l111;
l111lII11ll.Tween(l1ll11IllII,TweenInfo.new(0.06),{Scale=lI1lIIlllIIII * 0.9});
l1l1Illl() end end);



lI1lllI11(lll1lI11l.InputEnded:Connect(function(l1lIllIIlIllI) 
if llIIlII1I1 and ((l1lIllIIlIllI == llIIlII1I1) or ((l1lIllIIlIllI.UserInputType == Enum.UserInputType.MouseButton1) and (llIIlII1I1.UserInputType == Enum.UserInputType.MouseButton1))) then 
llIIlII1I1=nil;
l111lII11ll.Tween(l1ll11IllII,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lI1lIIlllIIII});
if lIIIIll1111I then 
lIIIIll1111I() end end end));



llllIIII1II(lI11Il1l1,lIlI1Il1,l111IlIllIl1I,llII1IlI);
return lIlI1Il1 end;


local function lIll11I1I(lIIlIlll1l) 
return function(lI1l1llIl1I) 
local lI1III1lll11I=lIlIIIll1(l1I11lIll1I1l("\107\178\248\213\20",232),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIIlIlll1l,ZIndex=4,Parent=lI1l1llIl1I});
lI1III1lll11I:SetAttribute(l1I11lIll1I1l("\250\247\100\148",182),true);
l1IlIl11Illll(lI1III1lll11I,7);
return {} end end;


local function lIlIIIllIl1(llIlll1l1l) 
local l11l1I11l1=lIlIIIll1(l1I11lIll1I1l("\64\237\151\241\188",158),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=llIlll1l1l});
l1IlIl11Illll(l11l1I11l1,3);
return {l11l1I11l1} end;



local function lII1111lI1llI() 
return (((lIlII111lII.vehFlyOn or lIlII111lII.vehSpeedOn) or lIlII111lII.vehDriftOn) or lIlII111lII.vehRoadster) or lIlII111lII.vehAutoOn end;

local ll11111IllI1={flying=false,rd=nil,ap=nil,recording=false};
local function l1lllIIl() 
return (ll11111IllI1.flying or (ll11111IllI1.rd and ll11111IllI1.rd.flying)) or false end;



local function l1lll1l11111l(l11III1l1) 
return UDim2.new(1,- 40,0,92 + ((l11III1l1 - 1) * 68)) end;

local function lIll111ll(llll1lllI) 
return UDim2.new(1,- 112,0,92 + ((llll1lllI - 1) * 68)) end;

local lIlI1l1I,l111111III,lllI1Il1I1l,lIIIl11I,lIII1llIIlIIl;
l1lIII11I11(l1I11lIll1I1l("\220\164\244",224),l1lllIIll1ll.plane,l1I11lIll1I1l("\13\196\236",164),l1lll1l11111l(1),function() return lIlII111lII.vehFlyOn end,function() 
if lIlI1l1I then 
lIlI1l1I() end end);


l1lIII11I11(l1I11lIll1I1l("\154\100\153\216\195\235",199),l1lllIIll1ll.flame,l1I11lIll1I1l("\12\84\208\34\235\199",113),l1lll1l11111l(2),function() return lIlII111lII.vehFlyOn and ll11111IllI1.flying end,function() llIIlII1l.rocket=true end,function() llIIlII1l.rocket=false end);
l1lIII11I11(l1I11lIll1I1l("\168\173\221",233),l1lllIIll1ll.wind,l1I11lIll1I1l("\43\117\22\69\216",95),l1lll1l11111l(2),function() return lIlII111lII.vehSpeedOn and (not l1lllIIl()) end,function() llIIlII1l.n2o=true end,function() llIIlII1l.n2o=false end);
l1lIII11I11(l1I11lIll1I1l("\168\215\146\58\55",144),l1lllIIll1ll[l1I11lIll1I1l("\219\51\239\181\132\160\241\35\216\249\130",151)],l1I11lIll1I1l("\188\244\124\90\154",209),l1lll1l11111l(3),function() return lIlII111lII.vehSpeedOn and (not l1lllIIl()) end,function() 
lIII1IIl1l.vehBoost:Set(not lIlII111lII.vehBoost) end);

l1lIII11I11(l1I11lIll1I1l("\36\25\61\212\203",101),lIlIIIllIl1,l1I11lIll1I1l("\148\61\71\7\76",78),l1lll1l11111l(4),function() return (lIlII111lII.vehSpeedOn and (not l1lllIIl())) or l1lllIIl() end,function() llIIlII1l.brake=true end,function() llIIlII1l.brake=false end);
l1lIII11I11(l1I11lIll1I1l("\117\221\179\229\186\56",142),l1lllIIll1ll.timer,l1I11lIll1I1l("\12\23\199\246\195\70",163),lIll111ll(4),function() return lIlII111lII.vehSpeedOn and (not l1lllIIl()) end,function() 
ll11111IllI1.cruise=not ll11111IllI1.cruise;
ll11111IllI1.cruiseSpeed=0 end);


l1lIII11I11(l1I11lIll1I1l("\186\240\61\128\231",188),l1lllIIll1ll.cloud,l1I11lIll1I1l("\114\79\190\95\104",38),lIll111ll(5),function() return lIlII111lII.vehDriftOn and (not l1lllIIl()) end,function() 
lIII1IIl1l.vehSmokeOn:Set(not lIlII111lII.vehSmokeOn) end);

l1lIII11I11(l1I11lIll1I1l("\116\245",98),l1lllIIll1ll[l1I11lIll1I1l("\186\133\71\141\224\143\219\28\126\184",172)],l1I11lIll1I1l("\195\127",14),lIll111ll(1),function() return l1lllIIl() end,function() llIIlII1l.up=true end,function() llIIlII1l.up=false end);
l1lIII11I11(l1I11lIll1I1l("\140\100\141\221",199),l1lllIIll1ll[l1I11lIll1I1l("\146\186\164\82\15\51\59\84\210\96\17\2",246)],l1I11lIll1I1l("\135\115\198\166",157),lIll111ll(2),function() return l1lllIIl() end,function() llIIlII1l.down=true end,function() llIIlII1l.down=false end);
l1lIII11I11(l1I11lIll1I1l("\247\235\235\205\231",234),l1lllIIll1ll.rocket,l1I11lIll1I1l("\81\93\41\114\151\194\12\49",63),l1lll1l11111l(1),function() return lIlII111lII.vehRoadster end,function() 
if l111111III then 
l111111III() end end);


l1lIII11I11(l1I11lIll1I1l("\65\179\53\176\212\134\8\5",109),l1lllIIll1ll.flame,l1I11lIll1I1l("\241\220\255\212\45\131",202),l1lll1l11111l(2),function() return (lIlII111lII.vehRoadster and ll11111IllI1.rd) and ll11111IllI1.rd.flying end,function() llIIlII1l.thrust=true end,function() llIIlII1l.thrust=false end);
l1lIII11I11(l1I11lIll1I1l("\60\84\241\246\50\239",97),l1lllIIll1ll[l1I11lIll1I1l("\221\202\6\62\4\198\111\120\73",67)],l1I11lIll1I1l("\26\228\22\95",103),l1lll1l11111l(3),function() return (lIlII111lII.vehRoadster and ll11111IllI1.rd) and ll11111IllI1.rd.flying end,function() 
local lII11I1III1=ll11111IllI1.rd;
if (lII11I1III1 and lII11I1III1.flying) and (not lII11I1III1.rollStart) then 
lII11I1III1.rollStart=os.clock();
lII11I1III1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1lIII11I11(l1I11lIll1I1l("\91\98\154\36\84\53\151",92),l1lllIIll1ll.anchor,l1I11lIll1I1l("\206\80\32\89\11",30),lIll111ll(4),function() return (lIlII111lII.vehRoadster and ll11111IllI1.rd) and ll11111IllI1.rd.flying end,function() 
lIII1IIl1l.rdHoverHold:Set(not lIlII111lII.rdHoverHold) end);

local function ll11IlIIIl(ll1l1l1lI1II1) 
local ll1111I11l1ll=ll11111IllI1.rd;
if ((ll1111I11l1ll and ll1111I11l1ll.flying) and (not ll1111I11l1ll.flipStart)) and (not ll1111I11l1ll.rollStart) then 
ll1111I11l1ll.flipStart,ll1111I11l1ll.flipDir=os.clock(),ll1l1l1lI1II1 end end;


l1lIII11I11(l1I11lIll1I1l("\164\48\36\23\34\244\127",249),l1lllIIll1ll[l1I11lIll1I1l("\95\165\255\202\20\38\226\14\25\127",232)],l1I11lIll1I1l("\3\142\237\185\35\109\204\251\209\43",127),lIll111ll(5),function() return (lIlII111lII.vehRoadster and ll11111IllI1.rd) and ll11111IllI1.rd.flying end,function() 
ll11IlIIIl(- 1) end);

l1lIII11I11(l1I11lIll1I1l("\191\127\31\52\56\5\200",8),l1lllIIll1ll[l1I11lIll1I1l("\135\129\173\148\79\243",154)],l1I11lIll1I1l("\167\253\129\220\55\171\102\94\104",223),l1lll1l11111l(5),function() return (lIlII111lII.vehRoadster and ll11111IllI1.rd) and ll11111IllI1.rd.flying end,function() 
ll11IlIIIl(1) end);



local l111lI1ll11I={vec=Vector2.zero,input=nil};
local lIlllllI=130;

local l111lll1l=lIlIIIll1(l1I11lIll1I1l("\59\0\202\235\242\22\246\175\145\217",131),{Size=UDim2.new(0,lIlllllI,0,lIlllllI),Text=l1I11lIll1I1l("",191),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lll11I1I1Ill});
lIll1l1lIII(l111lll1l,l1I11lIll1I1l("\11\124\177\0\101\2\106\244\245\60\198\201\57\215\131\211",60),l1I11lIll1I1l("\17\237\66\19\97\33\180\164\8\47",13));
l1IlIl11Illll(l111lll1l,lIlllllI / 2);
lIlIIIll1(l1I11lIll1I1l("\83\98\79\139\28\72\97\70",37),{Thickness=1,Color=l1l1lIIl,Transparency=0.7,Parent=l111lll1l});
local ll11lIIl1Ill=lIlIIIll1(l1I11lIll1I1l("\192\217\253\18\139",165),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l111lll1l});
l1IlIl11Illll(ll11lIIl1Ill,lIlllllI);
lIlIIIll1(l1I11lIll1I1l("\74\92\113\123\82\188\89\46",243),{Thickness=1,Color=l1l1lIIl,Transparency=0.85,Parent=ll11lIIl1Ill});
local l1lIlllIlIIl=lIlIIIll1(l1I11lIll1I1l("\9\55\243\210\245",163),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1l1lIIl,ZIndex=2,Parent=l111lll1l});
l1IlIl11Illll(l1lIlllIlIIl,27);
l111lII11ll.AccentGradient(l1lIlllIlIIl,45);
table.insert(llllIl1l1l,lIlIIIll1(l1I11lIll1I1l("\144\21\113\20\150\161\111",255),{Parent=l111lll1l}));
l111lll1l.InputBegan:Connect(function(ll1l1I1I) 
if (not ll111II1l11l) and ((ll1l1I1I.UserInputType == Enum.UserInputType.Touch) or (ll1l1I1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
l111lI1ll11I.input=ll1l1I1I end end);


lI1lllI11(lll1lI11l.InputChanged:Connect(function(l11lIl11I1) 
if l111lI1ll11I.input and ((l11lIl11I1 == l111lI1ll11I.input) or ((l11lIl11I1.UserInputType == Enum.UserInputType.MouseMovement) and (l111lI1ll11I.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1llIIlIllIl=l111lll1l.AbsolutePosition + (l111lll1l.AbsoluteSize / 2);
local l1IllIl111=Vector2.new(l11lIl11I1.Position.X,l11lIl11I1.Position.Y) - l1llIIlIllIl;
local lI1l11l1=l111lll1l.AbsoluteSize.X / 2;
if l1IllIl111.Magnitude > lI1l11l1 then 
l1IllIl111=l1IllIl111.Unit * lI1l11l1 end;

l111lI1ll11I.vec=l1IllIl111 / lI1l11l1;
l1lIlllIlIIl.Position=UDim2.new(0.5,l1IllIl111.X,0.5,l1IllIl111.Y) end end));


lI1lllI11(lll1lI11l.InputEnded:Connect(function(lI1IlIll11I1) 
if l111lI1ll11I.input and ((lI1IlIll11I1 == l111lI1ll11I.input) or (lI1IlIll11I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l111lI1ll11I.input=nil;
l111lI1ll11I.vec=Vector2.zero;
l111lII11ll.Tween(l1lIlllIlIIl,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


llllIIII1II(l1I11lIll1I1l("\156\224\219",217),l111lll1l,UDim2.new(0,115,1,- 100),function() return lII11llIIl11 end);
l1lIII11I11(l1I11lIll1I1l("\60\2\36",11),lIll11I1I(Color3.fromRGB(255,72,88)),l1I11lIll1I1l("\202\62\169",183),UDim2.new(0.5,- 130,0,104),function() return lIlII111lII.vehAutoOn and (not (ll11111IllI1.ap and ll11111IllI1.ap.playing)) end,function() 
if lllI1Il1I1l then 
lllI1Il1I1l() end end);


l1lIII11I11(l1I11lIll1I1l("\63\41\243\198",163),l1lllIIll1ll[l1I11lIll1I1l("\167\45\68\51\110\64\21\197\246\218\21",94)],l1I11lIll1I1l("\142\155\182\113",155),UDim2.new(0.5,- 198,0,104),function() return lIlII111lII.vehAutoOn and (not ll11111IllI1.recording) end,function() 
if lIIIl11I then 
lIIIl11I() end end);


l1lIII11I11(l1I11lIll1I1l("\251\206\240\208",185),l1lllIIll1ll[l1I11lIll1I1l("\43\190\198\241\233\132\137",222)],l1I11lIll1I1l("\136\29\112\60",255),UDim2.new(0.5,- 266,0,104),function() return (lIlII111lII.vehAutoOn and lIlII111lII.vehFarmOn) and ll11111IllI1.recording end,function() 
if lIII1llIIlIIl then 
lIII1llIIlIIl() end end);


llllIIII1II(l1I11lIll1I1l("\208\0\180\43\82\22\137",237),lI1l1lI1ll111,UDim2.new(0.5,0,0,104),function() return lIlII111lII.vehShowCluster == true end);

local lIlI111I={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lIIIIIl1Il11I,lllllI11ll in pairs(lIlI111I) do 
if lIlI1l1lI[lIIIIIl1Il11I] then 
lIlI1l1lI[lIIIIIl1Il11I].fdefault=lllllI11ll end end;


for l1lIIlI1l,llIIIIl11l in ipairs({l1I11lIll1I1l("\203\210\54\179\192\181\230\101",204),l1I11lIll1I1l("\31\239\186\147\212\225",168)}) do 
local lI11IIl1ll1I=lIlI1l1lI[llIIIIl11l] and lIlI1l1lI[llIIIIl11l].gui;
if lI11IIl1ll1I then 
lI11IIl1ll1I.Size=UDim2.new(0,80,0,80);
for l11lllIIll1I,ll1lll11l in ipairs(lI11IIl1ll1I:GetDescendants()) do 
if ll1lll11l:IsA(l1I11lIll1I1l("\31\113\62\166\177\126\88\28",16)) and (ll1lll11l.CornerRadius.Offset >= 20) then 
ll1lll11l.CornerRadius=UDim.new(0.5,0) end end;


local l1I1l11111=lI11IIl1ll1I:FindFirstChildOfClass(l1I11lIll1I1l("\19\34\31\208\220\137\175\145",101));
if l1I1l11111 then 
l1I1l11111.CornerRadius=UDim.new(0.5,0) end end end;





local l11Ill1III1=l1l1I1lllII1(38);
local l1lIIllI1lI1=lIlIIIll1(l1I11lIll1I1l("\87\231\14\201\236",114),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l11Ill1III1});
lIll1l1lIII(l1lIIllI1lI1,l1I11lIll1I1l("\244\250\239\4\249\165\149\198\253\40\162\215\170\252\105\34",149),l1I11lIll1I1l("\250\226\223\236",235));
l1IlIl11Illll(l1lIIllI1lI1,3);
local l11I111llIl=lIlIIIll1(l1I11lIll1I1l("\94\137\11\78\115",55),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l11Ill1III1});
l1IlIl11Illll(l11I111llIl,5);
local lIl11Il1ll111=lIlIIIll1(l1I11lIll1I1l("\163\146\159\91\172\248\209\22",213),{Thickness=2,Parent=l11I111llIl});
lIll1l1lIII(lIl11Il1ll111,l1I11lIll1I1l("\117\224\138\131\219",174),l1I11lIll1I1l("\175\93\93\114",20));
llllIIII1II(l1I11lIll1I1l("\167\103\86\125",36),l11Ill1III1,UDim2.new(1,- 112,0,92),function() return true end);
lIlI1l1lI.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l1111IlI(lIll1I111I111,l1I1ll1I) 
ll111II1l11l=lIll1I111I111;
l111lII11ll.Tween(l11I111llIl,nil,{Position=(lIll1I111I111 and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l1lIIllI1lI1.BackgroundColor3=(lIll1I111I111 and l111lII11ll.Theme.Accent) or l111lII11ll.Theme.Text;
for l1lIlIlIIl11,l1llllI1II1II in pairs(lIlI1l1lI) do 
l1llllI1II1II.editStroke.Transparency=(lIll1I111I111 and 0.15) or 1;
l1llllI1II1II.editStroke.Color=l111lII11ll.Theme.Accent end;

if lIll1I111I111 and (not l1I1ll1I) then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\30\227\87\29\38\49\174\165\18\36\18\236",13),Content=l1I11lIll1I1l("\245\224\96\131\157\253\251\192\86\173\211\88\29\146\153\18\1\86\144\100\13\120\77\108\230\51\89\63\114\77\6\203\240\219\15\164\170\148\208\247\118\150\233\185\174\111\114\252\101\77\191\81\99",182),Type=l1I11lIll1I1l("\6\11\212\240",131),Force=true}) end;

if lIII1IIl1l.vehPadLocked and (lIII1IIl1l.vehPadLocked.Value == lIll1I111I111) then 
lIII1IIl1l.vehPadLocked:Set(not lIll1I111I111,true);
lIlII111lII.vehPadLocked=not lIll1I111I111;
ll1llllIIll:_queueSave() end end;


l11Ill1III1.MouseButton1Click:Connect(function() 
l1111IlI(not ll111II1l11l) end);

lIII1IIl1l.vehPadLocked.Callback=function(ll1I1l111lII1) 
if ll111II1l11l == ll1I1l111lII1 then 
l1111IlI(not ll1I1l111lII1,true) end end;


lIII1IIl1l.vehPadSize.Callback=function(l11Il1l1Il1) 
lI1lIIlllIIII=({Small=0.82,Normal=1,Large=1.18})[l11Il1l1Il1] or 1;
for lI1IIl1IIIIl,l1Il1Ill1lI in ipairs(llllIl1l1l) do 
l1Il1Ill1lI.Scale=lI1lIIlllIIII end end;


ll11Il1llI:Button({Name=l1I11lIll1I1l("\228\106\21\9\93\157\213\9\21\54\222\58\205\160\132\176\105\234\130",46),Action=l1I11lIll1I1l("\248\189\238\140\151",240),Callback=function() 
lIIIIll1l={};
l111lII11ll:WriteJSON(l1ll1IlI1ll1l,lIIIIll1l);
for l11I1IlIIlll in pairs(lIlI1l1lI) do 
l11IIII1I(l11I1IlIIlll) end;

lI1lI11lI=l1I11lIll1I1l("",222) end});



local lIIIl1l1Il1l=lIlIIIll1(l1I11lIll1I1l("\15\253\189\146\89\153\211\197\245",180),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1I11lIll1I1l("",163),Visible=false,Parent=l111lII11ll.Gui});
lIll1l1lIII(lIIIl1l1Il1l,l1I11lIll1I1l("\220\246\212\3\170\214\69\26\145\145\65\64\108\156\96\24",219),l1I11lIll1I1l("\43\28\209\96\5\98\74\212\213\28",28));
lIll1l1lIII(lIIIl1l1Il1l,l1I11lIll1I1l("\149\135\105\128\206\195\233\198\20\12",198),l1I11lIll1I1l("\10\50\15\220",27));
l1IlIl11Illll(lIIIl1l1Il1l,17);
l111lII11ll.Stroke(lIIIl1l1Il1l,l1I11lIll1I1l("\123\191\72\28\13\58",7));



local llIIlIl11I1=game:GetService(l1I11lIll1I1l("\250\37\128\155\132\183\76\250\137\253",120));
local function lIIlII1l1I1I(ll111lI1,llI111II1l) 
local ll11lI1I11=llIIlIl11I1:GetGuiInset();
local lIl11lllI1I,l11ll1I1IlI=pcall(function() 
return l11lI1I1lI1II.PlayerGui:GetGuiObjectsAtPosition(ll111lI1,llI111II1l - ll11lI1I11.Y) end);

if not lIl11lllI1I then 
return false end;

local l111IlI1IlIl1=lIlIIlll1();
for l11II1ll1lllI,lI11lIIll1lII in ipairs(l11ll1I1IlI) do 
local ll11I11IIl1=lI11lIIll1lII.AbsoluteSize;

if (lI11lIIll1lII.Visible and (ll11I11IIl1.X < (l111IlI1IlIl1.X * 0.5))) and (ll11I11IIl1.Y < (l111IlI1IlIl1.Y * 0.6)) then 
if lI11lIIll1lII:IsA(l1I11lIll1I1l("\47\254\19\113\83\107\91\143\43",71)) then 
return true end;

local lIlIIlIll=lI11lIIll1lII.BackgroundTransparency < 0.6;
if ((lI11lIIll1lII:IsA(l1I11lIll1I1l("\216\223\0\227\184\176\212\251\51\131",150)) or lI11lIIll1lII:IsA(l1I11lIll1I1l("\55\90\118\175\8\70\63\123\235\250\204",59))) and (lI11lIIll1lII.Image ~= l1I11lIll1I1l("",186))) and (lI11lIIll1lII.ImageTransparency < 0.6) then 
lIlIIlIll=true end;

if ((lI11lIIll1lII:IsA(l1I11lIll1I1l("\21\160\167\96\117\11\235\25\89",34)) or lI11lIIll1lII:IsA(l1I11lIll1I1l("\250\226\223\236\127\33\78\11\160\171",235))) and (lI11lIIll1lII.Text ~= l1I11lIll1I1l("",245))) and (lI11lIIll1lII.TextTransparency < 0.6) then 
lIlIIlIll=true end;

if lIlIIlIll then 
return true end end end;



return llI111II1l < (ll11lI1I11.Y + 8) end;

local function lIIl1lllII(ll11IlIlI11ll,l11I11I1IIl1,lI1Ill11IIl1,ll1lI1II) 
for l1Il1ll11l11,l1I1Il11I11I in ipairs(ll1lI1II) do 
if (Vector2.new(ll11IlIlI11ll,l11I11I1IIl1) - l1I1Il11I11I).Magnitude < ((lI1Ill11IIl1 * 2) + 4) then 
return false end end;


for l11II1l1I1I11,l11I11l11II in ipairs({Vector2.new(0,0),Vector2.new(- lI1Ill11IIl1,- lI1Ill11IIl1),Vector2.new(lI1Ill11IIl1,- lI1Ill11IIl1),Vector2.new(- lI1Ill11IIl1,lI1Ill11IIl1),Vector2.new(lI1Ill11IIl1,lI1Ill11IIl1)}) do 
if lIIlII1l1I1I(ll11IlIlI11ll + (l11I11l11II.X * 0.8),l11I11I1IIl1 + (l11I11l11II.Y * 0.8)) then 
return false end end;


return true end;

local lIll1l1lllI={l1I11lIll1I1l("\164\228\122",225),l1I11lIll1I1l("\214\200\232\194\26\162\44",218),l1I11lIll1I1l("\87\151\134\173",212),l1I11lIll1I1l("\160\135\165",229),l1I11lIll1I1l("\115\218\249\56\0",98),l1I11lIll1I1l("\140\212\80\98\171\135",209),l1I11lIll1I1l("\253\126\142",205),l1I11lIll1I1l("\152\199\169\65\81\133\174\186",176),l1I11lIll1I1l("\42\196\53\96\178",103),l1I11lIll1I1l("\36\176\244\163\229\113",206),l1I11lIll1I1l("\23\11\11\45\215\103\8",10),l1I11lIll1I1l("\244\128\148\167\242\36\139",169),l1I11lIll1I1l("\212\189\131\176\142",153),l1I11lIll1I1l("\205\26\56\227\72",251),l1I11lIll1I1l("\253\169\38\64\157\182",177),l1I11lIll1I1l("\188\184\175\87\235\145\232",139),l1I11lIll1I1l("\192\188",143),l1I11lIll1I1l("\82\224\145\130",174),l1I11lIll1I1l("\227\215\2",150),l1I11lIll1I1l("\174\187\150\81",155),l1I11lIll1I1l("\227\170\49\50",161)};
local function lII1IIIlI() 
local ll11l1IIIl1I=lIlIIlll1();
local lIIIlI1I111={};

local lIll1I1IlII=ll1llllIIll._float;
if lIll1I1IlII and lIll1I1IlII.Visible then 
local lIlII1l1l11=lIll1I1IlII.Position;
local l1IlIlIIll1I=((lIlII1l1l11.X.Scale * ll11l1IIIl1I.X) + lIlII1l1l11.X.Offset) + (lIll1I1IlII.AbsoluteSize.X / 2);
local lIll1I1I=((lIlII1l1l11.Y.Scale * ll11l1IIIl1I.Y) + lIlII1l1l11.Y.Offset) + (lIll1I1IlII.AbsoluteSize.Y / 2);
table.insert(lIIIlI1I111,Vector2.new(l1IlIlIIll1I,lIll1I1I));
table.insert(lIIIlI1I111,Vector2.new(l1IlIlIIll1I,lIll1I1I + 20)) end;

for llll1llIlI,l1I1lIlI1I1I in ipairs(lIll1l1lllI) do 
local ll11ll11l11=lIlI1l1lI[l1I1lIlI1I1I];
if ll11ll11l11 and (not ll11ll11l11.gui.Visible) then 
ll11ll11l11=nil end;

if ll11ll11l11 and (not lIIIIll1l[ll11111l(l1I1lIlI1I1I)]) then 
l11IIII1I(l1I1lIlI1I1I);
local lIIlII1l1=ll11ll11l11.gui.Position;
local ll1IIIl1,lII1lIIII=(lIIlII1l1.X.Scale * ll11l1IIIl1I.X) + lIIlII1l1.X.Offset,(lIIlII1l1.Y.Scale * ll11l1IIIl1I.Y) + lIIlII1l1.Y.Offset;
local llllIIIllII=math.max(ll11ll11l11.gui.AbsoluteSize.X,ll11ll11l11.gui.AbsoluteSize.Y) / 2;
if not lIIl1lllII(ll1IIIl1,lII1lIIII,llllIIIllII,lIIIlI1I111) then 

local lIII1I11;
for ll1IIIllI1llI=1,8 do 
for l11I1lII1lll1=0,11 do 
local l1l1I111l=((l11I1lII1lll1 / 12) * math.pi) * 2;
local l1lI1IlI1lI,lI1lIlIIll111=ll1IIIl1 + ((math.cos(l1l1I111l) * ll1IIIllI1llI) * 34),lII1lIIII + ((math.sin(l1l1I111l) * ll1IIIllI1llI) * 34);
if ((((l1lI1IlI1lI > (llllIIIllII + 4)) and (l1lI1IlI1lI < ((ll11l1IIIl1I.X - llllIIIllII) - 4))) and (lI1lIlIIll111 > (llllIIIllII + 4))) and (lI1lIlIIll111 < ((ll11l1IIIl1I.Y - llllIIIllII) - 4))) and lIIl1lllII(l1lI1IlI1lI,lI1lIlIIll111,llllIIIllII,lIIIlI1I111) then 
lIII1I11=Vector2.new(l1lI1IlI1lI,lI1lIlIIll111);
break end end;


if lIII1I11 then 
break end end;


if lIII1I11 then 
ll1IIIl1,lII1lIIII=lIII1I11.X,lIII1I11.Y;
ll11ll11l11.gui.Position=UDim2.new(0,ll1IIIl1,0,lII1lIIII) end end;


table.insert(lIIIlI1I111,Vector2.new(ll1IIIl1,lII1lIIII)) elseif ll11ll11l11 then 

local lI111lIII1l=ll11ll11l11.gui.Position;
table.insert(lIIIlI1I111,Vector2.new((lI111lIII1l.X.Scale * ll11l1IIIl1I.X) + lI111lIII1l.X.Offset,(lI111lIII1l.Y.Scale * ll11l1IIIl1I.Y) + lI111lIII1l.Y.Offset)) end end end;






local l111Illl={l1I11lIll1I1l("\231\36\147\215\178\231\119\116",205),l1I11lIll1I1l("\103\70\108\74\123",106),l1I11lIll1I1l("\34\89\19\173\161\98\92\5\232",16),l1I11lIll1I1l("\237\153\206",208),l1I11lIll1I1l("\203\232\52\190\192\179\240",204),l1I11lIll1I1l("\198\170\134\186\135",153),l1I11lIll1I1l("\208\232\84\45\68",253),l1I11lIll1I1l("\112\7\84\202\199\41\14\53",64),l1I11lIll1I1l("\240\123\142\72\102\93",242),l1I11lIll1I1l("\39\8\63\218\194\130\184\130\183",101),l1I11lIll1I1l("\213\17\17\52\218",84),l1I11lIll1I1l("\139\146\93\248\150",156),l1I11lIll1I1l("\98\237\159\250\173",158),l1I11lIll1I1l("\211\200\228",218)};
local l1lIl1l1Ill={l1I11lIll1I1l("\85\39\3\40\24\205\10",25),l1I11lIll1I1l("\240\186\154\162\248\56\140",169),l1I11lIll1I1l("\117\64\136\114\56",22),l1I11lIll1I1l("\101\247\246\34\16\196\46",98),l1I11lIll1I1l("\133\222\164",126),l1I11lIll1I1l("\218\226\44\175\192\175\249",204),l1I11lIll1I1l("\28\21\215\250\212\12\239\190\138\210\229",131),l1I11lIll1I1l("\230\152\247\194\85",175),l1I11lIll1I1l("\102\74\102\90\103",57),l1I11lIll1I1l("\213\52\232\170\154\170",151)};
local l1lllllIl111={l1I11lIll1I1l("\68\122\104\134\113",21),l1I11lIll1I1l("\40\1\62\8\189",42),l1I11lIll1I1l("\254\41\143\205",205),l1I11lIll1I1l("\98\253\0\212",114),l1I11lIll1I1l("\56\252\218\228\96",164),l1I11lIll1I1l("\223\161\148\190\133\80\150\226\135",153),l1I11lIll1I1l("\182\52\93\133\174\159",178),l1I11lIll1I1l("\130\132\66",3),l1I11lIll1I1l("\74\85\147\63",92),l1I11lIll1I1l("\9\109\57\173\186\14\42",32),l1I11lIll1I1l("\191\69\14\57\35\17",8),l1I11lIll1I1l("\30\119\45\203\194\2",48),l1I11lIll1I1l("\73\19\99\51\190\195\13",31),l1I11lIll1I1l("\104\240\130\245\191",158),l1I11lIll1I1l("\234\122\23\120\60\223",30),l1I11lIll1I1l("\168\51\76\18\142",255),l1I11lIll1I1l("\60\52\145\167",179),l1I11lIll1I1l("\15\66\114\187\25",59),l1I11lIll1I1l("\54\118\88\102",58),l1I11lIll1I1l("\81\65\124\93\139\53",90),l1I11lIll1I1l("\232\233\142\195\94\125\166\158\189\73",191)};
local lII1llII={};
local ll1IIlIl1l={};
local function lll1ll1111(llIlll1I,l1I1111lII) 
for llII1IIllll1,l1ll11111Il in ipairs(l1I1111lII) do 
if string.find(llIlll1I,l1ll11111Il,1,true) then 
return true end end;


return false end;

local function l1l111l11l(l1l11IIlIlI) 
local lIlllIlII1lI1=string.lower(l1l11IIlIlI.Name);
local l1I11l11I1=string.lower(l1l11IIlIlI:GetFullName());
if lll1ll1111(l1I11l11I1,l1lllllIl111) then 
return false end;

if lll1ll1111(lIlllIlII1lI1,l111Illl) then 

if (((string.find(lIlllIlII1lI1,l1I11lIll1I1l("\111\143\214\235\229",200),1,true) or string.find(lIlllIlII1lI1,l1I11lIll1I1l("\203\44\96",104),1,true)) or string.find(lIlllIlII1lI1,l1I11lIll1I1l("\157\191\107\253\134",140),1,true)) and (not lll1ll1111(l1I11l11I1,l1lIl1l1Ill))) and (not l1l11IIlIlI:IsA(l1I11lIll1I1l("\10\213\144\154\164\129\94\236\244",136))) then 

return false end;

return true end;

if (((((lIlllIlII1lI1 == l1I11lIll1I1l("\87\157\131\178",212)) or (lIlllIlII1lI1 == l1I11lIll1I1l("\120\17\90\225\247",80))) or (lIlllIlII1lI1 == l1I11lIll1I1l("\147\187",197))) or (lIlllIlII1lI1 == l1I11lIll1I1l("\97\115\21\89",63))) and l1l11IIlIlI:IsA(l1I11lIll1I1l("\188\77\76\68\128\108\37\111\87",20))) and lll1ll1111(l1I11l11I1,l1lIl1l1Ill) then 
return true end;

return false end;

local function lI11Ill1ll1l() 
local lIlIIl111I11=l11lI1I1lI1II:FindFirstChild(l1I11lIll1I1l("\225\254\96\157\216\238\210\204\31",182));
if not lIlIIl111I11 then 
return  end;

local lIIIl11lIl1l=lIlIIlll1();
for l1lI1II1I,lI1lIIlll11lI in ipairs(lIlIIl111I11:GetDescendants()) do 
if ((lI1lIIlll11lI:IsA(l1I11lIll1I1l("\230\247\24\219\207\230\192\234\50",166)) and lI1lIIlll11lI.Visible) and (lI1lIIlll11lI.AbsoluteSize.X < (lIIIl11lIl1l.X * 0.45))) and l1l111l11l(lI1lIIlll11lI) then 
if lII1llII[lI1lIIlll11lI] == nil then 
lII1llII[lI1lIIlll11lI]=true end;

lI1lIIlll11lI.Visible=false end end;


local ll1I1I11=lIlIIl111I11:FindFirstChild(l1I11lIll1I1l("\114\100\73\188\102\0\31\42",5));
if (ll1I1I11 and ll1I1I11:IsA(l1I11lIll1I1l("\101\44\16\62\14\202\62\101\23",25))) and ll1I1I11.Enabled then 
ll1IIlIl1l[ll1I1I11]=true;
ll1I1I11.Enabled=false end end;


local function ll1llII1() 
for l11lIl1l1I1lI in pairs(lII1llII) do 
if l11lIl1l1I1lI.Parent then 
l11lIl1l1I1lI.Visible=true end end;


for l111ll1I in pairs(ll1IIlIl1l) do 
if l111ll1I.Parent then 
l111ll1I.Enabled=true end end;


lII1llII,ll1IIlIl1l={},{} end;



local lIl11IlI=lIlII1IlIl:Section(l1I11lIll1I1l("\99\202\208\7\45\106\218\43\124\176\158\185",66));
lIl11IlI:Toggle({Name=l1I11lIll1I1l("\23\67\61\148\19\93\213\201",111),Description=l1I11lIll1I1l("\141\250\126\140\14\114\71\199\114\55\23\107\89\155\38\83\26\43\225\236\42\247\203\57",241),Flag=l1I11lIll1I1l("\216\226\207\218\82\59\73\11",235)});




l11I111lIl1I:Button({Name=l1I11lIll1I1l("\60\19\193\127\23\115\78",28),Description=l1I11lIll1I1l("\202\118\16\104\42\141\211\4\52\82\194\37\111\28\148\249\122\198\178\248\165\56\119\253\175\134\49\135\232\216\246\137\15\75\118\80\28\187\162\96",30),Action=l1I11lIll1I1l("\237\53\249\183\131\172\244",151),Callback=function() 
local l1l1lII1=llIlllll();
local lIl111lIl1lIl=lI1I11IlIlII.root;
if (l1l1lII1 and lIl111lIl1lIl) and (not lIl111lIl1lIl.Anchored) then 
local l1ll1lIIll1lI=ll11I11I1(l1l1lII1.CFrame.LookVector);
lIl111lIl1lIl.AssemblyLinearVelocity,lIl111lIl1lIl.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIl111lIl1lIl.CFrame=CFrame.lookAt(lIl111lIl1lIl.Position + Vector3.new(0,6,0),(lIl111lIl1lIl.Position + Vector3.new(0,6,0)) + l1ll1lIIll1lI) else 

l111lII11ll:Notify({Title=l1I11lIll1I1l("\27\197\145\177\178\153\79",136),Content=l1I11lIll1I1l("\125\2\151\217\87\77\36\150\54\76\99\73\43\176\49\81\42\59\250\26\192\180\192\71\246\190\128\160\254\48\201\230\167\249\112\109\240",1),Type=l1I11lIll1I1l("\49\190\196\178\240\131\128",222)}) end end});


local l11IIIIIlI=l1IlIl11I1:Paragraph(l1I11lIll1I1l("\5\130\231\190\253\61\100\185\117\87\161",206),l1I11lIll1I1l("",5));
local l111IlIlII1I;
l1IlIl11I1:Button({Name=l1I11lIll1I1l("\178\161\80\186\77\56\13\32\245\63\17\125\52\200\128\31\113\17\192\54",230),Action=l1I11lIll1I1l("\76\118\67\97",243),Callback=function() 
local l1IlIIllIll=llIlllll();
local l1IlI11Il,l1111l1lI11ll=lI1I11IlIlII.model,lI1I11IlIlII.root;
if not ((l1IlIIllIll and l1IlI11Il) and l1111l1lI11ll) then 
l11IIIIIlI:Set(l1I11lIll1I1l("\34\63\32\214\137\252\166\156\66\250\150",118),l1I11lIll1I1l("\70\5\102\7\206\211\90\6\104\200\59\97\230\153\166\114\214\136\174\247\35\69\143\185\216\104\169\226\216\161",47));
return  end;

local l111ll111I1,lIIIl11llllI={},{};
local lll1lI1l11lI=(l1IlI11Il:GetAttribute(l1I11lIll1I1l("\191\225\210\238\223\48\81\34\81\15\135\165\107",217)) ~= nil) or (l1IlI11Il:GetAttribute(l1I11lIll1I1l("\170\211\65\102\186\135\184\162",209)) ~= nil);
local l1lIIIIl1=(l1IlI11Il:FindFirstChild(l1I11lIll1I1l("\67\165\145\164\107\212",122)) ~= nil) and (l1IlI11Il.Values:FindFirstChild(l1I11lIll1I1l("\11\61\144\160\148\103\158\238",179)) ~= nil);
local l11l1llI1II1l=false;
for llII1lIII,lIIll11l11 in ipairs(l1111l1lI11ll:GetChildren()) do 
if (lIIll11l11:IsA(l1I11lIll1I1l("\136\254\112\157\65\97\114\136\116\60\23",241)) or lIIll11l11:IsA(l1I11lIll1I1l("\124\152\179\113\251\161\230\160\60\60\150\182",123))) or lIIll11l11:IsA(l1I11lIll1I1l("\183\227\150\254\65\114\168\100\77",207)) then 
l11l1llI1II1l=true end end;


if lll1lI1l11lI then 
table.insert(l111ll111I1,l1I11lIll1I1l("\151\185\135\93\249\196\153\219\80\71\167\139\224\92\188\75\58\15\34\152\126\21\104\127\135\225\0\54\6\202\44\124\30\178\186\120\196\182\239\239\44\33\155\163\133\58",155)) elseif l1lIIIIl1 then 

table.insert(l111ll111I1,l1I11lIll1I1l("\96\136\252\28\56\57\218\53\102\228\142\165\119\203\155\164\178\52\93",66)) elseif l1IlIIllIll:IsA(l1I11lIll1I1l("\64\202\174\229\170\49\50\207\164\131\101",142)) then 

table.insert(l111ll111I1,l1I11lIll1I1l("\83\224\248\33\21\203\59\156\131\129\181\152\77\235\251\196\194\80\110\176",98)) else 

table.insert(l111ll111I1,l1I11lIll1I1l("\37\62\15\235\33\106\10\112\70\125\197",69)) end;

if l11l1llI1II1l then 
table.insert(l111ll111I1,l1I11lIll1I1l("\114\158\34\185\194\150\91\1\238\210\239\22\141\212\170\139\228\29\188\205\246\19\158\146\94\126\127\207\106\63\31\19\112\173\19\17",109)) end;

lIIIl11llllI.vehAutoGas=not (lll1lI1l11lI or l1lIIIIl1);
if not lIIIl11llllI.vehAutoGas then 
table.insert(l111ll111I1,l1I11lIll1I1l("\79\138\105\115\118\90\107\161\9\28\48\114\246\9\203\245\212\62\176\227\151\186\235\63\213\235\147\244\39\115\181\115\8\165\95\22\2\58\11",39)) else 

table.insert(l111ll111I1,l1I11lIll1I1l("\72\100\161\223\160\166\70\26\50\119\31\193\105\0\15\65\133\149\35\26\52\220\114\140\175\148\231\74\248\151\245\178\66\64\156\187\149\71",227)) end;

local lIl1lIl1Il1l=tonumber(l1IlI11Il:GetAttribute(l1I11lIll1I1l("\107\30\42\56\11\209\108\4",9)));
if lIl1lIl1Il1l then 
lIIIl11llllI.vehMax=math.clamp(math.floor((lIl1lIl1Il1l * 1.5) / 10) * 10,50,1500);
table.insert(l111ll111I1,l1I11lIll1I1l("\34\53\0\36\158\99\1\100\1\214\207\17\60\46\137",10) .. (lIl1lIl1Il1l .. (l1I11lIll1I1l("\12\111\0\52\4\215\13\48\10\84\147",25) .. lIIIl11llllI.vehMax))) end;

if l1111l1lI11ll.Anchored then 
table.insert(l111ll111I1,l1I11lIll1I1l("\149\61\80\28\146\169\42\84\121\137\25\3\119\93\90\208\51\94\61\157\2\19\128\135\236\25\243\165\227\159\237\37\131\211\176\242\55\139\70\110\81\181\109",255)) end;

local ll1llI1III=l1I11lIll1I1l("",218);
if isnetworkowner then 
local l1IlI1lIIII11,ll1Il111I1l=pcall(isnetworkowner,l1111l1lI11ll);
ll1llI1III=(l1IlI1lIIII11 and ((ll1Il111I1l and l1I11lIll1I1l("\179\247\168\9\64\159\179\186\95\175\245\152\24\33\249\3\10\96\52\170\186\3\62",176)) or l1I11lIll1I1l("\153\245\43\152\235\147\246\33\105\173\107\6\186\86\81\20\49\8\130\8\119\18\67\212\249\114\85\52\42\199\146\164\154\221\95\234\155\176\203\78\79\216\146\169\71\179",188))) or l1I11lIll1I1l("",128);
table.insert(l111ll111I1,ll1llI1III) end;

lIIIl11llllI.vehGrip=true;
l111IlIlII1I=lIIIl11llllI;
l11IIIIIlI:Set(l1I11lIll1I1l("\220\135\216\87\87",192),l1I11lIll1I1l("\185\15\133",148) .. table.concat(l111ll111I1,l1I11lIll1I1l("\228\105\148\25",193))) end});

l1IlIl11I1:Button({Name=l1I11lIll1I1l("\18\252\81\20\127\115\168\164\1\44\25\236\58\110\69\109\80",13),Action=l1I11lIll1I1l("\231\15\102\16\64",62),Callback=function() 
if not l111IlIlII1I then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\205\182\50\91\154\243\135\66\178\234\194",177),Content=l1I11lIll1I1l("\66\81\128\106\125\26\92\107\165\27\40",22),Type=l1I11lIll1I1l("\50\21\63\15\183\25\105",42)});
return  end;

for lI11l1I1,lI1IIllI1lI in pairs(l111IlIlII1I) do 
if lIII1IIl1l[lI11l1I1] then 
lIII1IIl1l[lI11l1I1]:Set(lI1IIllI1lI) end end;


l111lII11ll:Notify({Title=l1I11lIll1I1l("\208\17\176\218\162\67\152\132\66\110\124",221),Content=l1I11lIll1I1l("\13\126\231\29\199\253\211\20\166\190\130\187\247\61\140\228\238\237\108\107\254\119\76\190\69\111\5\58\6\193\87",113),Type=l1I11lIll1I1l("\134\145\190\146\75\244\237",154)}) end});





local l111ll11ll111={vel=Vector3.zero,yaw=nil};
lIlI1l1I=function() 
local llllIII1Il1l1=llIlllll();
local lI1llIIl1=lI1I11IlIlII.root;
if ll11111IllI1.flying then 
ll11111IllI1.flying=false;
ll1I11II();
return  end;

if not (llllIII1Il1l1 and lI1llIIl1) then 
return  end;

if not llIIIIll(lI1llIIl1) then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\149\96\216",141),Content=l1I11lIll1I1l("\85\235\151\238\173\13\67\158\184\132\72\170\250\156\19\48\228\92\50\54\105\169\191\117\50\66\246\21\96\73\37\79\148\218\179\198\156\62\103\252\208\224\106\129\217\188\246\216\4\188\136",158),Type=l1I11lIll1I1l("\40\52\144\161\137\125\149",179),Force=true});
return  end;

ll11111IllI1.flying=true;
l111ll11ll111.vel=lI1llIIl1.AssemblyLinearVelocity;
l111ll11ll111.yaw=ll11I11I1(lI1llIIl1.CFrame.LookVector);
l111ll11ll111.rocket=1;
lIl1l1lI(lI1llIIl1) end;

local function l1lIllIIl1I(llII1lIl,llI1l1IlIlI1,l1l1ll11Ill) 
local l1I1IlI1=Vector3.zero;
local lllIIlII1II,lII11IlIlIlIl=ll11I11I1(l1l1ll11Ill.CFrame.LookVector),ll11I11I1(l1l1ll11Ill.CFrame.RightVector);
if l111lI1ll11I.vec.Magnitude > 0.08 then 

local ll1I1II111=l111lI1ll11I.vec;
local lIIll111=math.clamp((ll1I1II111.Magnitude - 0.08) / 0.92,0,1);
l1I1IlI1=((lllIIlII1II * (- ll1I1II111.Y)) + (lII11IlIlIlIl * ll1I1II111.X)).Unit * lIIll111 elseif llI1l1IlIlI1.MoveDirection.Magnitude > 0.1 then 

l1I1IlI1=llI1l1IlIlI1.MoveDirection else 

local ll1lI1llI1l,lllIl1l1I=ll1I1l1I(llII1lIl,llI1l1IlIlI1);
if (math.abs(ll1lI1llI1l) > 0.05) or (math.abs(lllIl1l1I) > 0.05) then 
l1I1IlI1=(lllIIlII1II * ll1lI1llI1l) + (lII11IlIlIlIl * lllIl1l1I) end end;


local lIIII11Il1I=0;
if ((llI1II11111Il() and lll1lI11l:IsKeyDown(Enum.KeyCode.Space)) or l11111I11l1lI) or llIIlII1l.up then 
lIIII11Il1I=lIIII11Il1I + 1 end;

if ((llI1II11111Il() and lll1lI11l:IsKeyDown(Enum.KeyCode.LeftControl)) or lllIlllI1lI1l) or llIIlII1l.down then 
lIIII11Il1I=lIIII11Il1I - 1 end;

l1I1IlI1=l1I1IlI1 + Vector3.new(0,lIIII11Il1I,0);
return ((l1I1IlI1.Magnitude > 1) and l1I1IlI1.Unit) or l1I1IlI1 end;

local function l11l1I11Il1I1(lI11IIl1l11I1,lIIlIII111Il,l1Il1I1II,lII1I11III) 
lllIlI1I1I1(lII1I11III);
local ll1llIl11=workspace.CurrentCamera;
local lII1111l1=l1lIllIIl1I(lIIlIII111Il,l1Il1I1II,ll1llIl11);
local llI11l1llllI1=llIIlII1l.rocket or (llI1II11111Il() and lll1lI11l:IsKeyDown(Enum.KeyCode.LeftShift));
local ll1llIIl1IllI=(llI11l1llllI1 and (lIlII111lII.vehRocket or 2)) or 1;
l111ll11ll111.rocket=(l111ll11ll111.rocket or 1) + ((ll1llIIl1IllI - (l111ll11ll111.rocket or 1)) * math.min(lI11IIl1l11I1 * (lIlII111lII.vehRocketRamp or 4),1));
local l1111lII1=(lIlII111lII.vehFlySpeed or 150) * l111ll11ll111.rocket;
if llIIlII1l.brake then 
lII1111l1=Vector3.zero end;

l111ll11ll111.vel=l111ll11ll111.vel:Lerp(lII1111l1 * l1111lII1,math.min(lI11IIl1l11I1 * ((llIIlII1l.brake and 8) or 5),1));
lI1I1lIlIIlII.VectorVelocity=l111ll11ll111.vel;
local l1l111ll111ll=Vector3.new(lII1111l1.X,0,lII1111l1.Z);
if lIlII111lII.vehFlyTurn == l1I11lIll1I1l("\165\170\145\122\188\230",197) then 
l111ll11ll111.yaw=ll11I11I1(ll1llIl11.CFrame.LookVector) elseif l1l111ll111ll.Magnitude > 0.15 then 

l111ll11ll111.yaw=ll11I11I1((l111ll11ll111.yaw or l1l111ll111ll.Unit):Lerp(l1l111ll111ll.Unit,math.min(lI11IIl1l11I1 * 4,1))) end;

local lll1lIII=((lIlII111lII.vehFlyTilt ~= false) and (math.clamp(l111ll11ll111.vel.Y / math.max(l1111lII1,1),- 1,1) * math.rad(25))) or 0;
lI1IlIIIl1Il.CFrame=CFrame.lookAt(Vector3.zero,l111ll11ll111.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lll1lIII,0,0);
lI1Il1II();
l1I11lIl.Text=((l111ll11ll111.rocket > 1.05) and string.format(l1I11lIll1I1l("\116\176\213\183\252\89\39\233\223\227\167\92",190),l111ll11ll111.rocket)) or l1I11lIll1I1l("",36) end;





local l1ll1lI1lII={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
ll11111IllI1.rd=l1ll1lI1lII;
l111111III=function() 
local llI11II1lll=llIlllll();
local lIl1lIl1=lI1I11IlIlII.root;
if not (llI11II1lll and lIl1lIl1) then 
return  end;

if l1ll1lI1lII.flying then 
l1ll1lI1lII.phase=l1I11lIll1I1l("\129\97\55\28\88\123\173",40);
return  end;

if not llIIIIll(lIl1lIl1) then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\252\232\198\252\78\32\95\13",235),Content=l1I11lIll1I1l("\200\44\228\212\33\152\149\146\176\155\75\149\245\192\211\88\121\187\129\236\229\92\9\57\26\93\213\106\15\117\5\199\201\29\0\60\208\43\49\176\152\191\105\254\150\160\182\48\89\155\251",116),Type=l1I11lIll1I1l("\73\26\129\167\103\93\115",17),Force=true});
return  end;

l1ll1lI1lII.rest=math.clamp(l111l1IlI(lIl1lIl1),0.5,8);
l1ll1lI1lII.flying,l1ll1lI1lII.phase=true,l1I11lIll1I1l("\107\116\73\106\79\181\84",243);
l1ll1lI1lII.targetH=l1ll1lI1lII.rest + (lIlII111lII.rdHover or 12);
l1ll1lI1lII.vel=lIl1lIl1.AssemblyLinearVelocity;
l1ll1lI1lII.yaw=ll11I11I1(lIl1lIl1.CFrame.LookVector);
l1ll1lI1lII.bank,l1ll1lI1lII.rollStart=0,nil;
lIl1l1lI(lIl1lIl1) end;

local function llll11l11(lll11lII,llll11IIlI1l1,l1l1lllI1l,llll1II1l11lI) 
lllIlI1I1I1(llll1II1l11lI);
local lI11II1IIlIll=workspace.CurrentCamera;
local l1IlllI11=l111l1IlI(llll1II1l11lI);
local lIIl111I1I11=l1lIllIIl1I(llll11IIlI1l1,l1l1lllI1l,lI11II1IIlIll);
local lllIII1IIlIl=Vector3.new(lIIl111I1I11.X,0,lIIl111I1I11.Z);
local lI111I1I=llIIlII1l.thrust or (llI1II11111Il() and lll1lI11l:IsKeyDown(Enum.KeyCode.LeftShift));
local l1111ll1l1=(lIlII111lII.rdSpeed or 160) * ((lI111I1I and ((lIlII111lII.rdThrust or 220) / 100)) or 1);
local lIl1IIl1l1lI=((lIlII111lII.rdAccel or 50) * ((lI111I1I and 2) or 1)) * ((llIIlII1l.brake and 2.5) or 1);
if l1ll1lI1lII.phase == l1I11lIll1I1l("\114\118\89\140\36\74\205",91) then 
lllIII1IIlIl=lllIII1IIlIl * 0.35 end;

local lll1IIlI1lll=(llIIlII1l.brake and Vector3.zero) or (lllIII1IIlIl * l1111ll1l1);
local lllI11llllII=Vector3.new(l1ll1lI1lII.vel.X,0,l1ll1lI1lII.vel.Z);
local l11lI11lI1ll1=lll1IIlI1lll - lllI11llllII;
local llI1ll1IIl=lIl1IIl1l1lI * lll11lII;
lllI11llllII=((l11lI11lI1ll1.Magnitude <= llI1ll1IIl) and lll1IIlI1lll) or (lllI11llllII + (l11lI11lI1ll1.Unit * llI1ll1IIl));
local llII11l11IllI;
if l1ll1lI1lII.phase == l1I11lIll1I1l("\243\244\204\235\201\61\213",115) then 
llII11l11IllI=- math.clamp((l1IlllI11 - l1ll1lI1lII.rest) * 1.4,4,40);
if l1IlllI11 <= (l1ll1lI1lII.rest + 0.6) then 
l1ll1lI1lII.flying,l1ll1lI1lII.phase=false,nil;
ll1I11II();
local lllI11lll1I=l1ll1lI1lII.yaw or ll11I11I1(llll1II1l11lI.CFrame.LookVector);
llll1II1l11lI.AssemblyAngularVelocity=Vector3.zero;
llll1II1l11lI.AssemblyLinearVelocity=Vector3.new(lllI11llllII.X,0,lllI11llllII.Z) * 0.5;
llll1II1l11lI.CFrame=CFrame.lookAt(llll1II1l11lI.Position,llll1II1l11lI.Position + lllI11lll1I);
return  end elseif lIlII111lII.rdHoverHold ~= false then 


l1ll1lI1lII.targetH=math.clamp(l1ll1lI1lII.targetH + ((lIIl111I1I11.Y * 30) * lll11lII),l1ll1lI1lII.rest + 2,3000);
local l11lIIII1II1=(((lIlII111lII.rdBob ~= false) and (l1ll1lI1lII.phase ~= l1I11lIll1I1l("\43\52\137\170\143\117\148",179))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
llII11l11IllI=math.clamp(((l1ll1lI1lII.targetH + l11lIIII1II1) - l1IlllI11) * 2.4,- 70,70);
if (l1ll1lI1lII.phase == l1I11lIll1I1l("\191\105\94\115\234\14\71",36)) and (math.abs(l1ll1lI1lII.targetH - l1IlllI11) < 1.5) then 
l1ll1lI1lII.phase=l1I11lIll1I1l("\253\52\252",116) end else 


llII11l11IllI=(lIIl111I1I11.Y * l1111ll1l1) * 0.6;
l1ll1lI1lII.targetH=l1IlllI11;
l1ll1lI1lII.phase=l1I11lIll1I1l("\126\151\19",55) end;

local lI11IIllll=l1ll1lI1lII.vel.Y + ((llII11l11IllI - l1ll1lI1lII.vel.Y) * math.min(lll11lII * 4,1));
l1ll1lI1lII.vel=Vector3.new(lllI11llllII.X,lI11IIllll,lllI11llllII.Z);
lI1I1lIlIIlII.VectorVelocity=l1ll1lI1lII.vel;
local lI1Ill1lI11I=l1ll1lI1lII.yaw or ll11I11I1(llll1II1l11lI.CFrame.LookVector);
local lllllll1l1I=lI1Ill1lI11I;
if lIlII111lII.rdTurn == l1I11lIll1I1l("\220\244\207\234\210\50",115) then 
lllllll1l1I=ll11I11I1(lI11II1IIlIll.CFrame.LookVector) elseif lllI11llllII.Magnitude > 4 then 

lllllll1l1I=ll11I11I1(lI1Ill1lI11I:Lerp(lllI11llllII.Unit,math.min(lll11lII * 3,1))) end;

l1ll1lI1lII.yaw=lllllll1l1I;
local lIllIlI1I=math.asin(math.clamp(lI1Ill1lI11I:Cross(lllllll1l1I).Y,- 1,1)) / math.max(lll11lII,1 / 240);
local lII1lI1I1l1=math.rad(lIlII111lII.rdBank or 28);
l1ll1lI1lII.bank=l1ll1lI1lII.bank + ((math.clamp((- lIllIlI1I) * 0.35,- lII1lI1I1l1,lII1lI1I1l1) - l1ll1lI1lII.bank) * math.min(lll11lII * 4,1));
local l11ll1II1I=(math.clamp(l1ll1lI1lII.vel.Y / math.max(l1111ll1l1,40),- 1,1) * math.rad(16)) + (math.clamp(l11lI11lI1ll1:Dot(lllllll1l1I) / math.max(l1111ll1l1,40),- 1,1) * math.rad(4));

local llIll11I=0;
if l1ll1lI1lII.rollStart then 
local ll1II1IlI11=(os.clock() - l1ll1lI1lII.rollStart) / 0.9;
if ll1II1IlI11 >= 1 then 
l1ll1lI1lII.rollStart=nil else 

local lIl1l11I=((ll1II1IlI11 < 0.5) and ((2 * ll1II1IlI11) * ll1II1IlI11)) or (1 - (((((- 2) * ll1II1IlI11) + 2) ^ 2) / 2));
llIll11I=((lIl1l11I * math.pi) * 2) * (l1ll1lI1lII.rollDir or 1) end end;


local lI11II1I11l=0;
if l1ll1lI1lII.flipStart then 
local l11l11ll1Il=(os.clock() - l1ll1lI1lII.flipStart) / 1.0;
if l11l11ll1Il >= 1 then 
l1ll1lI1lII.flipStart=nil else 

local lllIIIllI1=((l11l11ll1Il < 0.5) and ((2 * l11l11ll1Il) * l11l11ll1Il)) or (1 - (((((- 2) * l11l11ll1Il) + 2) ^ 2) / 2));
lI11II1I11l=((lllIIIllI1 * math.pi) * 2) * (l1ll1lI1lII.flipDir or 1) end end;


lI1IlIIIl1Il.CFrame=(CFrame.lookAt(Vector3.zero,lllllll1l1I) * CFrame.Angles(l11ll1II1I + lI11II1I11l,0,0)) * CFrame.Angles(0,0,l1ll1lI1lII.bank + llIll11I);
lI1Il1II();
l1I11lIl.Text=string.format(l1I11lIll1I1l("\247\131\182\251\206\64\148",153),math.floor((math.max(l1IlllI11 - l1ll1lI1lII.rest,0) * 0.28) + 0.5)) end;





local lI1I1IIIl1IlI=l111lII11ll.Folder .. (l1I11lIll1I1l("\17\9\156\188\122\86\103\168",17) .. (tostring(game.PlaceId) .. l1I11lIll1I1l("\229\98\70\121\235",36)));
local lII1l1IIlIIlI=l111lII11ll:ReadJSON(lI1I1IIIl1IlI);
if type(lII1l1IIlIIlI) ~= l1I11lIll1I1l("\106\58\177\197\11",49) then 
lII1l1IIlIIlI={} end;

local function lIlI11II1Il1I() 
local lIIlIl1I1l1={};
for llIl1IllI in pairs(lII1l1IIlIIlI) do 
table.insert(lIIlIl1I1l1,llIl1IllI) end;

table.sort(lIIlIl1I1l1);
return lIIlIl1I1l1 end;

local function l1lI1I1llIl() 
l111lII11ll:WriteJSON(lI1I1IIIl1IlI,lII1l1IIlIIlI) end;

local function llI11l1lI1I1() 
return lIlII111lII.apRoute and lII1l1IIlIIlI[lIlII111lII.apRoute] end;

local function l11l11lIl(lIIlll1IIIl1) 
local lI1llI1IIII=lII1l1IIlIIlI[lIIlll1IIIl1];
if not lI1llI1IIII then 
return l1I11lIll1I1l("\229\7\117\4\202\61\117\85",68),l1I11lIll1I1l("",198) end;

local lllIIII1I=# lI1llI1IIII.p;
local lllllI1lll1II=0;
for ll1lllI11l11l=2,lllIIII1I do 
local lll1I1I1lII,l11IllII=lI1llI1IIII.p[ll1lllI11l11l - 1],lI1llI1IIII.p[ll1lllI11l11l];
lllllI1lll1II=lllllI1lll1II + Vector3.new(l11IllII[1] - lll1I1I1lII[1],l11IllII[2] - lll1I1I1lII[2],l11IllII[3] - lll1I1I1lII[3]).Magnitude end;

return lIIlll1IIIl1,string.format(l1I11lIll1I1l("\232\68\89\40\62\28\196\119\105\72\239\14\147\101\9\126\208\112\43\127\193\224\94\179\135\249\175\66\80\208\31\121\13\229\253\203\81\57\229\77\29",8),lllIIII1I,math.floor(lllllI1lll1II * 0.28),# (lI1llI1IIII.m or {}),math.floor(lllIIII1I * 0.1)) end;

local function llIl1IIll11() 
lllllllIl:Refresh(lIlI11II1Il1I(),true);
llllIll1Il:Set(l11l11lIl(lIlII111lII.apRoute)) end;

lllllllIl.Callback=function() 
llllIll1Il:Set(l11l11lIl(lIlII111lII.apRoute)) end;

l1ll1IIlIIIIl:Button({Name=l1I11lIll1I1l("\61\0\220\254\221\6",131),Action=l1I11lIll1I1l("\137\125\43\7\248\29",52),Callback=function() 
local l11I11lI1l=lIlII111lII.apRename;
local lll1II1Il1I=lIlII111lII.apRoute;
if (((lll1II1Il1I and lII1l1IIlIIlI[lll1II1Il1I]) and l11I11lI1l) and (l11I11lI1l ~= l1I11lIll1I1l("",203))) and (not lII1l1IIlIIlI[l11I11lI1l]) then 
lII1l1IIlIIlI[l11I11lI1l],lII1l1IIlIIlI[lll1II1Il1I]=lII1l1IIlIIlI[lll1II1Il1I],nil;
l1lI1I1llIl();
llIl1IIll11();
lllllllIl:Set(l11I11lI1l) end end});


l1ll1IIlIIIIl:Button({Name=l1I11lIll1I1l("\241\193\241\212\26\162\126\86\30\128\187\97",218),Action=l1I11lIll1I1l("\117\119\237\1\73\121",54),Danger=true,Callback=function() 
local lI11l11l1=lIlII111lII.apRoute;
if lI11l11l1 and lII1l1IIlIIlI[lI11l11l1] then 
lII1l1IIlIIlI[lI11l11l1]=nil;
l1lI1I1llIl();
llIl1IIll11() end end});



local lIl1lIIlll1={points=nil,marks=nil,last=0};
lllI1Il1I1l=function() 
if ll11111IllI1.recording then 
ll11111IllI1.recording=false;
local lllllIlllI=lIl1lIIlll1.points;
if lllllIlllI and ((# lllllIlllI) >= 5) then 
local llI1Il111=1;
while lII1l1IIlIIlI[l1I11lIll1I1l("\233\23\16\50\208\120",84) .. llI1Il111] do 
llI1Il111=llI1Il111 + 1 end;

local lll1II1I=l1I11lIll1I1l("\65\163\20\76\35\51",77) .. llI1Il111;
lII1l1IIlIIlI[lll1II1I]={p=lllllIlllI,m=lIl1lIIlll1.marks};
l1lI1I1llIl();
llIl1IIll11();
lllllllIl:Set(lll1II1I);
l111lII11ll:Notify({Title=l1I11lIll1I1l("\159\162\131\71\253\141\134\192\75",155),Content=lll1II1I .. (l1I11lIll1I1l("\222\200\82\127\171\151\244\239",209) .. ((# lllllIlllI) .. l1I11lIll1I1l("\41\173\125\194\172\196\182\104\117",124))),Type=l1I11lIll1I1l("\13\78\208\234\43\0\39",81),Force=true}) else 

l111lII11ll:Notify({Title=l1I11lIll1I1l("\79\82\115\151\45\93\54\112\27",75),Content=l1I11lIll1I1l("\184\247\168\93\70\208\169\161\66\224\234\208\30\39\254\15\90\102\34\173\243\19\44\8\248\20\39",176),Type=l1I11lIll1I1l("\12\217\215\232\28\246\182",148),Force=true}) end;

lIl1lIIlll1.points=nil;
return  end;

if not llIlllll() then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\63\66\99\167\29\109\38\96\235",59),Content=l1I11lIll1I1l("\205\178\39\9\135\189\212\70\230\252\211\249\123\242\64\50\125\63\237",177),Type=l1I11lIll1I1l("\198\243\115\138\212\242\242",182),Force=true});
return  end;

lIl1lIIlll1.points,lIl1lIIlll1.marks,lIl1lIIlll1.last={},{},0;
ll11111IllI1.recording=true;
l111lII11ll:Notify({Title=l1I11lIll1I1l("\138\94\73\12\36\11\22\222\114",247),Content=l1I11lIll1I1l("\165\23\22\194\252\170\16\243\160\246\157\227\33\146\202\161\191\53\187\69\121\26\139\73\6\84\44\6\191\30\96\84\117\234\191\39\13\197\57\156\148\138\185\209\93\230\232\129\159",130),Type=l1I11lIll1I1l("\34\230\211\249",164),Force=true}) end;

lIII1llIIlIIl=function() 
if (ll11111IllI1.recording and lIl1lIIlll1.points) and ((# lIl1lIIlll1.points) > 0) then 
table.insert(lIl1lIIlll1.marks,# lIl1lIIlll1.points);
l111lII11ll:Notify({Title=l1I11lIll1I1l("\246\25\23\45",84),Content=l1I11lIll1I1l("\170\185\109\235\210\163",140) .. ((# lIl1lIIlll1.marks) .. l1I11lIll1I1l("\14\106\70\106\214\177\222\209",107)),Type=l1I11lIll1I1l("\236\242\132\216",191),Force=true}) end end;


local function l1lIllI1I(l1I1lIII1ll) 
if (os.clock() - lIl1lIIlll1.last) < 0.1 then 
return  end;

lIl1lIIlll1.last=os.clock();
local l1ll1ll1l,l1IIllIIIl=l1I1lIII1ll.Position,l1I1lIII1ll.AssemblyLinearVelocity;
local lI1II1ll1l=l1I1lIII1ll.CFrame.LookVector;
local lIlllIIIl=lIl1lIIlll1.points;

local l1l1I1II11II=lIlllIIIl[# lIlllIIIl];
if (l1l1I1II11II and (l1IIllIIIl.Magnitude < 0.5)) and (Vector3.new(l1ll1ll1l.X - l1l1I1II11II[1],l1ll1ll1l.Y - l1l1I1II11II[2],l1ll1ll1l.Z - l1l1I1II11II[3]).Magnitude < 0.3) then 
return  end;

if (# lIlllIIIl) < 9000 then 
table.insert(lIlllIIIl,{math.floor(l1ll1ll1l.X * 10) / 10,math.floor(l1ll1ll1l.Y * 10) / 10,math.floor(l1ll1ll1l.Z * 10) / 10,math.floor(l1IIllIIIl.Magnitude),math.floor(lI1II1ll1l.X * 100) / 100,math.floor(lI1II1ll1l.Z * 100) / 100}) end end;




local l1lllI1l;
local function lII1lIlI() 
if l1lllI1l then 
l1lllI1l:Destroy();
l1lllI1l=nil end end;


local function l11lI1lI(lIl1II11I11) 
lII1lIlI();
if not lIl1II11I11 then 
return  end;

l1lllI1l=Instance.new(l1I11lIll1I1l("\71\77\189\80\40\30",6));
l1lllI1l.Name=l1I11lIll1I1l("\248\244\239\61\241\162\142\214",149);
local l1IIIllII1=math.max(1,math.floor((# lIl1II11I11.p) / 150));
for l111llII=1 + l1IIIllII1,# lIl1II11I11.p,l1IIIllII1 do 
local l1l111III1ll1,llII1llI1l1=lIl1II11I11.p[l111llII - l1IIIllII1],lIl1II11I11.p[l111llII];
local ll1l11IIl1,lIIIl111I=Vector3.new(l1l111III1ll1[1],l1l111III1ll1[2] - 1.5,l1l111III1ll1[3]),Vector3.new(llII1llI1l1[1],llII1llI1l1[2] - 1.5,llII1llI1l1[3]);
local llII111lII1lI=(lIIIl111I - ll1l11IIl1).Magnitude;
if llII111lII1lI > 0.2 then 
lIlIIIll1(l1I11lIll1I1l("\173\113\91\124",56),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l111lII11ll.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,llII111lII1lI),CFrame=CFrame.lookAt((ll1l11IIl1 + lIIIl111I) / 2,lIIIl111I),Parent=l1lllI1l}) end end;


l1lllI1l.Parent=workspace end;

lIII1IIl1l.apPreview.Callback=function(lll1llIIl) 
if lll1llIIl then 
l11lI1lI(llI11l1lI1I1()) else 

lII1lIlI() end end;




local l11l11Il1111={playing=false};
ll11111IllI1.ap=l11l11Il1111;
local function ll1IIl1I(lI1I11lllI1l) 
if not l11l11Il1111.playing then 
return  end;

l11l11Il1111.playing=false;
ll1I11II();

local l1l1lI1I1=lI1I11IlIlII.root;
if (l1l1lI1I1 and l1l1lI1I1.Parent) and (not l1l1lI1I1.Anchored) then 
l1l1lI1I1.AssemblyLinearVelocity=Vector3.new(0,math.min(l1l1lI1I1.AssemblyLinearVelocity.Y,0),0);
l1l1lI1I1.AssemblyAngularVelocity=Vector3.zero end;


if l1l1lI1I1 and l1l1lI1I1.Parent then 
if l11l11Il1111.wasRoadster and lIlII111lII.vehRoadster then 
l1ll1lI1lII.flying,l1ll1lI1lII.phase,l1ll1lI1lII.vel=true,l1I11lIll1I1l("\135\9\6",130),Vector3.zero;
l1ll1lI1lII.rest=math.clamp(l111l1IlI(l1l1lI1I1),0.5,8);
l1ll1lI1lII.targetH=math.max(l111l1IlI(l1l1lI1I1),l1ll1lI1lII.rest + 2);
lIl1l1lI(l1l1lI1I1) elseif l11l11Il1111.wasFlying and lIlII111lII.vehFlyOn then 

ll11111IllI1.flying,l111ll11ll111.vel=true,Vector3.zero;
lIl1l1lI(l1l1lI1I1) end end;


if lI1I11lllI1l then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\192\112\107\187\137\67\165\83\1",226),Content=lI1I11lllI1l,Type=l1I11lIll1I1l("\248\220\7\235",150),Force=true}) end end;


local function lllllIIlI1(lIIlIl1l1) 
local lIlIIll11,l11lIl11lIl=nil,lIlII111lII.fmRange or 20;
for lII1111lllIlI,l111l11l in ipairs(workspace:GetDescendants()) do 
if l111l11l:IsA(l1I11lIll1I1l("\22\173\217\164\240\128\142\88\104\98\147\107\48\12\65",222)) and l111l11l.Enabled then 
local l1l1IllI=l111l11l.Parent;
local l11I11I11lI=l1l1IllI and ((l1l1IllI:IsA(l1I11lIll1I1l("\227\68\76\145\137\171\91\168",194)) and l1l1IllI.Position) or (l1l1IllI:IsA(l1I11lIll1I1l("\239\243\211\249\94\60\87\26\161\177",235)) and l1l1IllI.WorldPosition));
if l11I11I11lI then 
local lI1ll1lII1II=(l11I11I11lI - lIIlIl1l1).Magnitude;
if lI1ll1lII1II < l11lIl11lIl then 
lIlIIll11,l11lIl11lIl=l111l11l,lI1ll1lII1II end end end end;




if lIlIIll11 and fireproximityprompt then 
pcall(fireproximityprompt,lIlIIll11);
return true end;

return false end;

lIIIl11I=function() 
if l11l11Il1111.playing then 
ll1IIl1I(l1I11lIll1I1l("\233\188\226\105\99\69\105\16",224));
return  end;

local lIIlII1II1l=llI11l1lI1I1();
if (not lIIlII1II1l) or ((# lIIlII1II1l.p) < 2) then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\240\231\117\139\205\245\249\214\2",182),Content=l1I11lIll1I1l("\199\137\241\200\85\89\218\134\232\89\181\230\50\26\111\230\76\14\113\35\247\133\56\18\59\178\102\35\89\125\255\96\220\175\217\231\40\51\255\231\129\101\218\199\206\250\143\33\176\40\77\7\158\161\101\67\56\139\11\77\115\67\17",175),Type=l1I11lIll1I1l("\228\45\147\214\175\253\124",205),Force=true});
return  end;

local l1I11IlllllI=llIlllll();
local l1l111Illll1=lI1I11IlIlII.root;
if not (l1I11IlllllI and l1l111Illll1) then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\180\249\134\232\119\116\182\104\92",207),Content=l1I11lIll1I1l("\25\81\9\233\170\126\29\15\173\3\88\106\49\83\131\49\169\220\195",16),Type=l1I11lIll1I1l("\88\68\128\177\153\77\165",195),Force=true});
return  end;

if not llIIIIll(l1l111Illll1) then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\52\17\41\30\222\110\114\11\69",26),Content=l1I11lIll1I1l("\0\248\64\10\114\115\191\163\15\61\21\241\41\39\76\106\81\111\197\242\150\183\35\40\229\155\139\110\147\210\186\245\193\9\164\34\67\0\219\129\103\89\119\154\10\7\105\66\113\143\127",13),Type=l1I11lIll1I1l("\161\14\116\34\96\243\240",78),Force=true});
return  end;

l11l11Il1111.wasFlying=ll11111IllI1.flying;
l11l11Il1111.wasRoadster=l1ll1lI1lII.flying;
if ll11111IllI1.flying then 
ll11111IllI1.flying=false end;

if l1ll1lI1lII.flying then 
l1ll1lI1lII.flying,l1ll1lI1lII.phase=false,nil end;

l11l11Il1111.route,l11l11Il1111.i,l11l11Il1111.dir,l11l11Il1111.loops,l11l11Il1111.started=lIIlII1II1l,1,1,0,os.clock();
l11l11Il1111.wait,l11l11Il1111.vel=nil,l1l111Illll1.AssemblyLinearVelocity;
l11l11Il1111.marks={};
for l1lIII1l,lIIll1lI11I in ipairs(lIIlII1II1l.m or {}) do 
l11l11Il1111.marks[lIIll1lI11I]=true end;


local l1lIlII1,lIIllII1I1IlI=1,math.huge;
for lI1I1l1l1,lII1lIIll1I in ipairs(lIIlII1II1l.p) do 
local llII1lll=(Vector3.new(lII1lIIll1I[1],lII1lIIll1I[2],lII1lIIll1I[3]) - l1l111Illll1.Position).Magnitude;
if llII1lll < lIIllII1I1IlI then 
l1lIlII1,lIIllII1I1IlI=lI1I1l1l1,llII1lll end end;



local l11lllII1I=l1lIlII1 > ((# lIIlII1II1l.p) - math.max(3,math.floor((# lIIlII1II1l.p) * 0.05)));
if (lIIllII1I1IlI < 25) and (not l11lllII1I) then 
l11l11Il1111.i,l11l11Il1111.toStart=l1lIlII1,false else 

l11l11Il1111.i,l11l11Il1111.toStart=1,(lIlII111lII.apGoStart ~= false) or l11lllII1I end;

l11l11Il1111.playing=true;
lIl1l1lI(l1l111Illll1);
if lIlII111lII.apPreview then 
l11lI1lI(lIIlII1II1l) end end;


local function lIl111llI(lI1lIII1II) 
return Vector3.new(lI1lIII1II[1],lI1lIII1II[2],lI1lIII1II[3]) end;

local function ll11l1IlI(lllII111llll1) 
local l11IIl1lII1l=lIlII111lII.apSpeedMode or l1I11lIll1I1l("\176\67\241\225",173);
local l111lIIl1ll;
if l11IIl1lII1l == l1I11lIll1I1l("\243\205\229\212\10",218) then 
l111lIIl1ll=lIlII111lII.apFixed or 150 elseif l11IIl1lII1l == l1I11lIll1I1l("\86\171\141\168\46\223",122) then 

l111lIIl1ll=math.max(lllII111llll1[4],15) * (lIlII111lII.apMult or 1.5) else 

l111lIIl1ll=math.max(lllII111llll1[4],15) end;

if lIlII111lII.apLimitOn then 
l111lIIl1ll=math.min(l111lIIl1ll,lIlII111lII.apLimit or 300) end;

return l111lIIl1ll end;

local function l1lllllllIIl(lIl1lIllllI1I) 
local lIllI1lIll=l11l11Il1111.route;
l11l11Il1111.loops=l11l11Il1111.loops + 1;
local lIllII1l1I=lIlII111lII.apLoop or l1I11lIll1I1l("\28\49\253\207",163);
if (lIllII1l1I == l1I11lIll1I1l("\245\139\189\155",137)) or (lIlII111lII.apLoopsOn and (l11l11Il1111.loops >= (lIlII111lII.apLoops or 10))) then 
ll1IIl1I(l1I11lIll1I1l("\4\128\183\143\174\36\255\153\240\178\32\65\139\183\218",121));
return  end;

if lIlII111lII.apWaitOn then 
l11l11Il1111.wait=os.clock() + (lIlII111lII.apWait or 3) end;

if lIllII1l1I == l1I11lIll1I1l("\233\228\44\188\159\176\250\127\140",204) then 
l11l11Il1111.dir=- l11l11Il1111.dir;
l11l11Il1111.i=((l11l11Il1111.dir == 1) and 1) or (# lIllI1lIll.p) else 

l11l11Il1111.dir=1;
if lIlII111lII.apReturn == l1I11lIll1I1l("\146\250\222\238\43\251\91\52",233) then 
local l1IIl1lIll=lIllI1lIll.p[1];
lIl1lIllllI1I.CFrame=CFrame.lookAt(lIl111llI(l1IIl1lIll),lIl111llI(l1IIl1lIll) + Vector3.new(l1IIl1lIll[5],0,l1IIl1lIll[6]));
l11l11Il1111.i=2 else 

l11l11Il1111.i,l11l11Il1111.toStart=1,true end end end;



local function l1IIlIllll1(ll11ll1I11l,l1llI111ll,lI1I1IlI,l1l11Ill) 
lllIlI1I1I1(l1l11Ill);
local lIllII1Il1=l11l11Il1111.route;
if lIlII111lII.apTimeOn and ((os.clock() - l11l11Il1111.started) > ((lIlII111lII.apTime or 30) * 60)) then 
ll1IIl1I(l1I11lIll1I1l("\81\117\15\82\151\225\35\26\49\207\138\145\179\142\156\88\240\136\188",63));
return  end;


if lIlII111lII.apTakeover ~= false then 
local lll11l1I1IlI1,lIl11I1lIl1l=ll1I1l1I(l1llI111ll,lI1I1IlI);
if ((llIIlII1l.brake or (lI1I1IlI.MoveDirection.Magnitude > 0.3)) or (math.abs(lll11l1I1IlI1) > 0.3)) or (math.abs(lIl11I1lIl1l) > 0.5) then 
ll1IIl1I(l1I11lIll1I1l("\72\93\148\36\41\19\90\114\246\0\112\41\123\179",22));
return  end end;


if l11l11Il1111.wait then 
lI1I1lIlIIlII.VectorVelocity=Vector3.zero;
l11l11Il1111.vel=Vector3.zero;
lI1Il1II();
if os.clock() < l11l11Il1111.wait then 
return  end;

l11l11Il1111.wait=nil end;

local l11I1l1lI=lIllII1Il1.p[l11l11Il1111.i];
local l1lllll11l11I=lIl111llI(l11I1l1lI);
local lIIlI1lI1ll=l1l11Ill.Position;
local llIlI1lll;
if l11l11Il1111.toStart then 
llIlI1lll=math.max(lIlII111lII.apFixed or 150,80);
if (l1lllll11l11I - lIIlI1lI1ll).Magnitude < 6 then 
l11l11Il1111.toStart=false end else 


llIlI1lll=ll11l1IlI(l11I1l1lI);

local lIIllIllll=math.max(3,(llIlI1lll * ll11ll1I11l) * 2.5);
local lII1lllIlI1=0;
while ((l1lllll11l11I - lIIlI1lI1ll).Magnitude < lIIllIllll) and (lII1lllIlI1 < 20) do 
lII1lllIlI1=lII1lllIlI1 + 1;
if l11l11Il1111.marks[l11l11Il1111.i] and lIlII111lII.vehFarmOn then 
l11l11Il1111.marks[l11l11Il1111.i]=nil;
if (lIlII111lII.fmWait or 3) > 0 then 
l11l11Il1111.wait=os.clock() + (lIlII111lII.fmWait or 3) end;

if lIlII111lII.fmInteract ~= false then 
lllllIIlI1(lIIlI1lI1ll) end end;


local l1Il11II1II=l11l11Il1111.i + l11l11Il1111.dir;
if (l1Il11II1II < 1) or (l1Il11II1II > (# lIllII1Il1.p)) then 
l1lllllllIIl(l1l11Ill);
return  end;

l11l11Il1111.i=l1Il11II1II;
l11I1l1lI=lIllII1Il1.p[l11l11Il1111.i];
l1lllll11l11I=lIl111llI(l11I1l1lI) end end;


local ll1l11lI11=l1lllll11l11I - lIIlI1lI1ll;
local ll1IIlIll1ll=((ll1l11lI11.Magnitude > 0.01) and (ll1l11lI11.Unit * llIlI1lll)) or Vector3.zero;
l11l11Il1111.vel=l11l11Il1111.vel:Lerp(ll1IIlIll1ll,math.min(ll11ll1I11l * 6,1));
lI1I1lIlIIlII.VectorVelocity=l11l11Il1111.vel;
local l1II111llI=Vector3.new(l11l11Il1111.vel.X,0,l11l11Il1111.vel.Z);
local llll11Il=((l1II111llI.Magnitude > 2) and l1II111llI.Unit) or ll11I11I1(l1l11Ill.CFrame.LookVector);
if (l11l11Il1111.dir == (- 1)) and l11I1l1lI[5] then 

llll11Il=ll11I11I1(Vector3.new(l11I1l1lI[5],0,l11I1l1lI[6])) end;

local lIlIIIIIll=math.clamp(l11l11Il1111.vel.Y / math.max(llIlI1lll,20),- 0.6,0.6) * 0.5;
lI1IlIIIl1Il.CFrame=CFrame.lookAt(Vector3.zero,llll11Il) * CFrame.Angles(lIlIIIIIll,0,0);
lI1Il1II();
l1I11lIl.Text=string.format(l1I11lIll1I1l("\23\186\210\131\169\56\115\249\36",206),math.floor((l11l11Il1111.i / (# lIllII1Il1.p)) * 100)) end;





local ll1I11IIllI={};
local function l1I11l1lI1() 
for lIIllllll1,lII1I11Il11 in pairs(ll1I11IIllI) do 
if lIIllllll1.Parent then 
lIIllllll1.CanCollide=lII1I11Il11 end end;


ll1I11IIllI={} end;

lI1lllI11(l1111I1l1IlI.Stepped:Connect(function() 
local lIIl1lI1llIIl=(l1lllIIl() and lIlII111lII.vehNoclip) or (l11l11Il1111.playing and (lIlII111lII.apNoclip ~= false));
if lIIl1lI1llIIl and lI1I11IlIlII.all then 
for l11IIll1,lIl1lIII in ipairs(lI1I11IlIlII.all) do 
if lIl1lIII.Parent and lIl1lIII.CanCollide then 
if ll1I11IIllI[lIl1lIII] == nil then 
ll1I11IIllI[lIl1lIII]=true end;

lIl1lIII.CanCollide=false end end elseif next(ll1I11IIllI) then 



l1I11l1lI1() end end));






local l1lI11IlI;



local lI1II11IllllI={l1I11lIll1I1l("\106\64\141\208\183",108),l1I11lIll1I1l("\173\239\59\141\246",188),l1I11lIll1I1l("\38\111\84\117",58),l1I11lIll1I1l("\194\242\254\10",149),l1I11lIll1I1l("\97\21\96\66",47),l1I11lIll1I1l("\101\240\236\32",98),l1I11lIll1I1l("\173\244\32\159",188),l1I11lIll1I1l("\90\174\120\45",23),l1I11lIll1I1l("\133\46\72\200",110),l1I11lIll1I1l("\163\146\163",139),l1I11lIll1I1l("\217\5\54\254\72\40",251)};
local function l1IlI11lIl(lI1lll1II) 
lI1lll1II=string.lower(lI1lll1II);
for l1111l1l1Il,lI1I1Il1lIII in ipairs(lI1II11IllllI) do 
if string.find(lI1lll1II,lI1I1Il1lIII,1,true) then 
return true end end;


return false end;

local function lIII1IIl1(lll1I1II) 
local llll111ll1II=string.lower(lll1I1II.Name);
if (string.find(llll111ll1II,l1I11lIll1I1l("\89\3\134\156\82",1),1,true) or string.find(llll111ll1II,l1I11lIll1I1l("\2\166\212\73",238),1,true)) or string.find(llll111ll1II,l1I11lIll1I1l("\57\217\139\189",136),1,true) then 
return true end;

return ((((((((llll111ll1II == l1I11lIll1I1l("\21\192",45)) or (llll111ll1II == l1I11lIll1I1l("\243\54",250))) or (llll111ll1II == l1I11lIll1I1l("\4\163",238))) or (llll111ll1II == l1I11lIll1I1l("\59\111",60))) or (llll111ll1II == l1I11lIll1I1l("\114\61",49))) or (llll111ll1II == l1I11lIll1I1l("\84\25",9))) or (llll111ll1II == l1I11lIll1I1l("\114\101",91))) or (llll111ll1II == l1I11lIll1I1l("\99\103",227))) or (llll111ll1II == l1I11lIll1I1l("\33\238",13)) end;

local l1l11I1lIIlI={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local llIlIIlI;
local function lI1Il11II() 
if llIlIIlI ~= nil then 
return llIlIIlI or nil end;

llIlIIlI=false;
for lI11llIl1III,l1II1l1111l in ipairs({game:GetService(l1I11lIll1I1l("\115\103\129\120\68\111\68\125\163\59\101\40\118\31\6\203\244",38)),game:GetService(l1I11lIll1I1l("\83\224\239\56\16\201\40\200\144\128\155\152\92\244\234",98)),workspace}) do 
local lIll1II11l,lI1l1llll1I11=pcall(l1II1l1111l.GetDescendants,l1II1l1111l);
if lIll1II11l then 
for l1Il1II1ll11,l111IIII1lI11 in ipairs(lI1l1llll1I11) do 
if (l111IIII1lI11:IsA(l1I11lIll1I1l("\9\12\208\15\123\3\89\212\206\37\28\34\49\205\147",44)) and l1IlI11lIl(l111IIII1lI11.Name)) and (not l111IIII1lI11:IsDescendantOf(lI1I11IlIlII.model or game)) then 
llIlIIlI=l111IIII1lI11;
return l111IIII1lI11 end end end end;




return nil end;


local function lI1II1I1l1llI(l1lIlIIIl,ll1IlllIl) 
local lllI11lll,l1ll1lIllIIlI={},{};
local function llllI1lI(llI1l1l11lI) 
local llI111I1lI11=llI1l1l11lI.AssemblyRootPart;
if (((llI111I1lI11 and (llI111I1lI11 ~= ll1IlllIl)) and (not l1ll1lIllIIlI[llI111I1lI11])) and (llI111I1lI11.Size.Magnitude > 1)) and ((# lllI11lll) < 8) then 
l1ll1lIllIIlI[llI111I1lI11]=true;
table.insert(lllI11lll,llI111I1lI11) end end;



for lIIll1llI,l1Il1lII in ipairs(lI1I11IlIlII.loose) do 
local llllII111=string.lower(l1Il1lII.Name);
if l1Il1lII.Parent and ((string.find(llllII111,l1I11lIll1I1l("\232\253\199\234\204",115),1,true) or string.find(llllII111,l1I11lIll1I1l("\41\217\187\141",152),1,true)) or string.find(llllII111,l1I11lIll1I1l("\97\21\96\66",47),1,true)) then 
llllI1lI(l1Il1lII) end end;



if (# lllI11lll) == 0 then 
for l111lIlI,l1lIlll1Il1I in ipairs(l1lIlIIIl:GetDescendants()) do 
if l1lIlll1Il1I:IsA(l1I11lIll1I1l("\205\245\140\208\82\78\165\153\171\79\88\2\63\1\11",191)) or l1lIlll1Il1I:IsA(l1I11lIll1I1l("\50\43\45\205\147\184\167\144\85\238\138\175\198\83\68\136\147\163\88\186\25",118)) then 
for l1I11I11lI,l1IIIl11Ill1 in ipairs({l1lIlll1Il1I.Attachment0,l1lIlll1Il1I.Attachment1}) do 
local l11IlI1I1I=l1IIIl11Ill1 and l1IIIl11Ill1.Parent;
if l11IlI1I1I and l11IlI1I1I:IsA(l1I11lIll1I1l("\147\52\92\129\153\155\107\184",178)) then 
local l11IlIlI=l11IlI1I1I.Size;
local l1II1lIIlI1I1=((math.abs(l11IlIlI.Y - l11IlIlI.Z) < 0.5) or (math.abs(l11IlIlI.X - l11IlIlI.Y) < 0.5)) or (math.abs(l11IlIlI.X - l11IlIlI.Z) < 0.5);
if l1II1lIIlI1I1 then 
llllI1lI(l11IlI1I1I) end end end end end end;






return lllI11lll end;

local function llI1ll1IIllIl() 
for lII1I1ll11I1,lIl1l11111 in ipairs(l1l11I1lIIlI.emitters) do 
local llllI1llIl1l1=lIl1l11111.obj;
if llllI1llIl1l1.Parent then 
pcall(function() 
llllI1llIl1l1.Enabled=lIl1l11111.enabled;
if llllI1llIl1l1:IsA(l1I11lIll1I1l("\27\233\199\226\108\139\205\245\236\208\27\191\214\181\23",164)) then 
llllI1llIl1l1.Rate=lIl1l11111.rate end end) end end;




for l11lII1lI111I,l1lI1I1IlllII in ipairs(l1l11I1lIIlI.cloned) do 
pcall(l1lI1I1IlllII.Destroy,l1lI1I1IlllII) end;

local lIIll1l1lI1II=l1l11I1lIIlI.model;
if (lIIll1l1lI1II and lIIll1l1lI1II.Parent) and (lIIll1l1lI1II:GetAttribute(l1I11lIll1I1l("\41\242\176\158\197",168)) ~= nil) then 
pcall(lIIll1l1lI1II.SetAttribute,lIIll1l1lI1II,l1I11lIll1I1l("\97\14\107\49\163",31),false) end;

l1l11I1lIIlI.model,l1l11I1lIIlI.emitters,l1l11I1lIIlI.cloned,l1l11I1lIIlI.level=nil,{},{},nil end;

local function lII11IIIll1(lI1l1l1l1l11) 
llI1ll1IIllIl();
l1l11I1lIIlI.model=lI1l1l1l1l11;
for llIlIll1ll1,lI111111 in ipairs(lI1l1l1l1l11:GetDescendants()) do 
if ((lI111111:IsA(l1I11lIll1I1l("\8\218\216\151\191\140\147\85\208\129\251\211\83\88\136",119)) or lI111111:IsA(l1I11lIll1I1l("\94\141\214\243\244",200))) and lI111111.Parent) and ((l1IlI11lIl(lI111111.Name) or l1IlI11lIl(lI111111.Parent.Name)) or (lI111111.Parent:IsA(l1I11lIll1I1l("\140\234\112\124\142\98\86\163",225)) and lIII1IIl1(lI111111.Parent))) then 
table.insert(l1l11I1lIIlI.emitters,{obj=lI111111,enabled=lI111111.Enabled,rate=(lI111111:IsA(l1I11lIll1I1l("\25\124\160\31\107\19\105\228\222\53\236\210\33\221\131",60)) and lI111111.Rate) or 0}) end end;


if (# l1l11I1lIIlI.emitters) == 0 then 
local llIlI1l111=lI1Il11II();
if llIlI1l111 then 
for ll1llllIlll,llI1Il1111llI in ipairs(lI1I11IlIlII.all) do 
if (llI1Il1111llI.Parent and lIII1IIl1(llI1Il1111llI)) and ((# l1l11I1lIIlI.cloned) < 6) then 
local lI1ll1lllll=llIlI1l111:Clone();
lI1ll1lllll.Enabled=false;
lI1ll1lllll.Parent=llI1Il1111llI;
table.insert(l1l11I1lIIlI.cloned,lI1ll1lllll);
table.insert(l1l11I1lIIlI.emitters,{obj=lI1ll1lllll,enabled=false,rate=lI1ll1lllll.Rate}) end end end end end;





local function l1IlII11II11I(l1lIlI111II,lIIll11l) 
if l1l11I1lIIlI.model ~= l1lIlI111II then 
lII11IIIll1(l1lIlI111II) end;

if (l1lIlI111II:GetAttribute(l1I11lIll1I1l("\93\95\139\221\166",108)) ~= nil) and (l1lIlI111II:GetAttribute(l1I11lIll1I1l("\45\15\219\109\22",28)) ~= true) then 
pcall(l1lIlI111II.SetAttribute,l1lIlI111II,l1I11lIll1I1l("\42\89\202\223\10",65),true) end;

local llI111lI=(os.clock() - l1l11I1lIIlI.lastEmit) > 0.12;
if llI111lI then 
l1l11I1lIIlI.lastEmit=os.clock() end;

for l11lII1IlIll1,lIIlIll11l in ipairs(l1l11I1lIIlI.emitters) do 
local lIll11I11l=lIIlIll11l.obj;
if lIll11I11l.Parent then 
lIll11I11l.Enabled=true;
if lIll11I11l:IsA(l1I11lIll1I1l("\175\148\112\91\105\144\126\78\75\74\110\140\41\81\40",19)) then 
lIll11I11l.Rate=math.max(lIIlIll11l.rate,15) * (0.3 + (lIIll11l * 0.4));

if llI111lI then 
pcall(lIll11I11l.Emit,lIll11I11l,lIIll11l) end end end end end;





local function lI11lllIlI1I1() 
lll11I1I1Ill.Visible,lIIIl1l1Il1l.Visible=false,false;
if l1l11I1lIIlI.model then 
llI1ll1IIllIl() end;

if lII11llIIl11 then 
lII11llIIl11=false;
ll1llII1();
if ll11111IllI1.zoomSaved then 
l11lI1I1lI1II.CameraMaxZoomDistance=ll11111IllI1.zoomSaved[2];
l11lI1I1lI1II.CameraMinZoomDistance=ll11111IllI1.zoomSaved[1];
ll11111IllI1.zoomSaved=nil end;

for l1I1111I in pairs(lIlI1l1lI) do 
l11IIII1I(l1I1111I) end end end;



lI1lllI11(l1111I1l1IlI.Heartbeat:Connect(function(l1lI1ll1ll) 
l11I1l1l1lII1();
if not lII1111lI1llI() then 
if ll11111IllI1.jumpLocked then 
pcall(function() 
ll11111IllI1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

ll11111IllI1.jumpLocked=nil end;

lI11lllIlI1I1();
if lI1I1lIlIIlII then 
ll1I11II() end;

ll11111IllI1.flying,l1ll1lI1lII.flying,ll11111IllI1.recording=false,false,false;
if l11l11Il1111.playing then 
ll1IIl1I() end;

return  end;

local l1llllII1=lIlI11l1();
local lIIl111l=l1llllII1 and llIlllll();
local ll1Ill1II1=lI1I11IlIlII.root;
if ll11111IllI1.jumpLocked and (not ((lIIl111l and ll1Ill1II1) and ll1Ill1II1.Parent)) then 
pcall(function() 
ll11111IllI1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

ll11111IllI1.jumpLocked=nil end;

if not ((lIIl111l and ll1Ill1II1) and ll1Ill1II1.Parent) then 
lI11lllIlI1I1();
if lI1I1lIlIIlII then 
ll1I11II() end;

ll11111IllI1.flying,l1ll1lI1lII.flying,l1ll1lI1lII.phase,ll11111IllI1.cruise=false,false,nil,false;
if l11l11Il1111.playing then 
l11l11Il1111.paused=true end;

return  end;

if l11l11Il1111.paused and l11l11Il1111.playing then 

l11l11Il1111.paused=false;
lIl1l1lI(ll1Ill1II1) end;

local lI1IlI1II1l=ll1Ill1II1.AssemblyLinearVelocity;
local lI1IlIl11I1I=Vector3.new(lI1IlI1II1l.X,0,lI1IlI1II1l.Z).Magnitude;

local llII11I1=lIlII111lII.vehSeatLock ~= false;
if l1llllII1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == llII11I1 then 
l1llllII1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not llII11I1);
ll11111IllI1.jumpLocked=(llII11I1 and l1llllII1) or nil end;



local l1l1lllII1IlI=(lIlII111lII.vehPad ~= false) and lll1lI11l.TouchEnabled;
lll11I1I1Ill.Visible=l1l1lllII1IlI == true;

if (((not l1l1lllII1IlI) and lll1lI11l.TouchEnabled) and lII1111lI1llI()) and (not ll11111IllI1.padHint) then 
ll11111IllI1.padHint=true;
l111lII11ll:Notify({Title=l1I11lIll1I1l("\174\234\180\95\74\158\186\238\79\181\237\204\30\59\249\3\27\122\40\249\188\6\43",176),Content=l1I11lIll1I1l("\192\222\132\102\157\219\255\179\141\76\130\55\72\7\137\158\106\88\60\193\78\99\120\74\117\149\63\79\118\129\30\21\194\244\226\28",181),Type=l1I11lIll1I1l("\31\53\42\192",85)}) end;

lIIIl1l1Il1l.Visible=not l1l1lllII1IlI;
if l1l1lllII1IlI then 
l1II1llI1llI.Text=tostring(math.floor(((lI1IlIl11I1I * 0.28) * 3.6) + 0.5));
local ll1ll111II=lI1IlI1II1l:Dot(ll11I11I1(lIIl111l.CFrame.LookVector));
lIll1I1I1llII((((ll1Ill1II1.Anchored and l1I11lIll1I1l("\214",169)) or (((ll1ll111II < (- 2)) and (not l1lllIIl())) and l1I11lIll1I1l("\183",138))) or (((lI1IlIl11I1I < 1) and (not l1lllIIl())) and l1I11lIll1I1l("\176",187))) or l1I11lIll1I1l("\157",172));

local l1llllIl111=(lIlII111lII.vehFlightUI ~= false) and (l1lllIIl() == true);
if l1llllIl111 ~= lII11llIIl11 then 
lII11llIIl11=l1llllIl111;
if lII11llIIl11 then 
lI11Ill1ll1l();

if lIlII111lII.vehZoomLock ~= false then 
local lIIl11I1I=workspace.CurrentCamera;
local l1I1IIII1I1=math.clamp((lIIl11I1I.CFrame.Position - lIIl11I1I.Focus.Position).Magnitude,12,80);
ll11111IllI1.zoomSaved={l11lI1I1lI1II.CameraMinZoomDistance,l11lI1I1lI1II.CameraMaxZoomDistance};
l11lI1I1lI1II.CameraMaxZoomDistance=math.max(l1I1IIII1I1,l11lI1I1lI1II.CameraMinZoomDistance);
l11lI1I1lI1II.CameraMinZoomDistance=l1I1IIII1I1;
l11lI1I1lI1II.CameraMaxZoomDistance=l1I1IIII1I1 end else 


ll1llII1();
if ll11111IllI1.zoomSaved then 
l11lI1I1lI1II.CameraMaxZoomDistance=ll11111IllI1.zoomSaved[2];
l11lI1I1lI1II.CameraMinZoomDistance=ll11111IllI1.zoomSaved[1];
ll11111IllI1.zoomSaved=nil end end;


for l1I1lI1ll1 in pairs(lIlI1l1lI) do 
l11IIII1I(l1I1lI1ll1) end;

lI1lI11lI=l1I11lIll1I1l("",218) end;

if lII11llIIl11 and ((os.clock() - (ll11111IllI1.lastHide or 0)) > 0.5) then 

ll11111IllI1.lastHide=os.clock();
lI11Ill1ll1l() end;

for llIIIIIIl1I1,l1111IllIl1l in pairs(lIlI1l1lI) do 
l1111IllIl1l.gui.Visible=l1111IllIl1l.show() == true end;


local lll1Il1II1=l1I11lIll1I1l("",146);
for ll1Il11I,lll1lIIl1I1l in ipairs(lIll1l1lllI) do 
if lIlI1l1lI[lll1lIIl1I1l] and lIlI1l1lI[lll1lIIl1I1l].gui.Visible then 
lll1Il1II1=lll1Il1II1 .. (lll1lIIl1I1l .. l1I11lIll1I1l("\68",71)) end end;




if (not ll111II1l11l) and ((lll1Il1II1 ~= lI1lI11lI) or ((os.clock() - (ll11111IllI1.lastPlace or 0)) > 3)) then 
lI1lI11lI=lll1Il1II1;
ll11111IllI1.lastPlace=os.clock();
task.defer(lII1IIIlI) end;

lIII1II1IIl1.fly(ll11111IllI1.flying);
lIII1II1IIl1.rocket(llIIlII1l.rocket);
lIII1II1IIl1.n2o(llIIlII1l.n2o);
lIII1II1IIl1.boost(lIlII111lII.vehBoost == true);
lIII1II1IIl1.brake(llIIlII1l.brake);
lIII1II1IIl1.cruise(ll11111IllI1.cruise == true);
lIII1II1IIl1.smoke(lIlII111lII.vehSmokeOn == true);
lIII1II1IIl1.up(llIIlII1l.up);
lIII1II1IIl1.down(llIIlII1l.down);
lIII1II1IIl1.r_fly(l1ll1lI1lII.flying);
lIII1II1IIl1.r_thrust(llIIlII1l.thrust);
lIII1II1IIl1.r_roll(l1ll1lI1lII.rollStart ~= nil);
lIII1II1IIl1.r_flipf((l1ll1lI1lII.flipStart ~= nil) and (l1ll1lI1lII.flipDir == (- 1)));
lIII1II1IIl1.r_flipb((l1ll1lI1lII.flipStart ~= nil) and (l1ll1lI1lII.flipDir == 1));
lIII1II1IIl1.r_hover(lIlII111lII.rdHoverHold ~= false);
lIII1II1IIl1.rec(ll11111IllI1.recording);
lIII1II1IIl1.play(l11l11Il1111.playing);
if not (l1lllIIl() or l11l11Il1111.playing) then 
l1I11lIl.Text=(ll11111IllI1.recording and l1I11lIll1I1l("\168\205\142",160)) or l1I11lIll1I1l("",216) end else 


lIIIl1l1Il1l.Text=string.format(l1I11lIll1I1l("\138\193\82\44\4\140\49\59\252\64\247\45\201\228\225\162\112\61",67),math.floor(lI1IlIl11I1I + 0.5),math.floor(((lI1IlIl11I1I * 0.28) * 3.6) + 0.5)) end;


local lIlI11l11l1ll=(lIlII111lII.vehDriftOn and lIlII111lII.vehSmokeOn) and (not l1lllIIl());
if lIlI11l11l1ll and lI1I11IlIlII.model then 
if lIlII111lII.vehSmokeLocal then 
l1IlII11II11I(lI1I11IlIlII.model,lIlII111lII.vehSmokeLevel or 6) elseif l1l11I1lIIlI.model then 

llI1ll1IIllIl() end;



if (lI1IlIl11I1I < 8) and (not llIIlII1l.brake) then 
if ll1Ill1II1.Anchored then 
ll1Ill1II1.Anchored=false end;


if (not ll11111IllI1.burnout) or (not ll11111IllI1.burnoutAt) then 
ll11111IllI1.burnoutAt=ll1Ill1II1.Position end;

local lII1Illl11II=((ll11111IllI1.burnoutAt - ll1Ill1II1.Position) * Vector3.new(1,0,1)) * 4;
if lII1Illl11II.Magnitude > 6 then 
lII1Illl11II=lII1Illl11II.Unit * 6 end;

ll1Ill1II1.AssemblyLinearVelocity=Vector3.new(lII1Illl11II.X,math.min(ll1Ill1II1.AssemblyLinearVelocity.Y,0),lII1Illl11II.Z);
ll1Ill1II1.AssemblyAngularVelocity=Vector3.zero;
local l1IlIl1IIIlI=lIIl111l.CFrame.RightVector;
local ll111lIllll1I=30 + ((lIlII111lII.vehSmokeLevel or 6) * 8);
local lI11Il11Il=l1l11I1lIIlI.wheels;
if (not lI11Il11Il) or (l1l11I1lIIlI.wheelsModel ~= lI1I11IlIlII.model) then 

lI11Il11Il=lI1II1I1l1llI(lI1I11IlIlII.model,ll1Ill1II1);
l1l11I1lIIlI.wheels,l1l11I1lIIlI.wheelsModel=lI11Il11Il,lI1I11IlIlII.model end;

for llI11ll1,l111llIIII11 in ipairs(lI11Il11Il) do 
if l111llIIII11.Parent then 
l111llIIII11.AssemblyAngularVelocity=l1IlIl1IIIlI * ll111lIllll1I end end;


ll11111IllI1.burnout=true end elseif l1l11I1lIIlI.model or l1l11I1lIIlI.wheels then 


llI1ll1IIllIl();
l1l11I1lIIlI.wheels,l1l11I1lIIlI.wheelsModel=nil,nil end;

if ll11111IllI1.burnout and (not (lIlI11l11l1ll and (lI1IlIl11I1I < 8))) then 
ll11111IllI1.burnout,ll11111IllI1.burnoutAt=false,nil end;

if ll1Ill1II1.Anchored then 
if (ll11111IllI1.flying or l1ll1lI1lII.flying) or l11l11Il1111.playing then 


ll1Ill1II1.Anchored=false else 


return  end end;


if ll11111IllI1.recording then 
l1lIllI1I(ll1Ill1II1) end;

if l11l11Il1111.playing then 
l1IIlIllll1(l1lI1ll1ll,lIIl111l,l1llllII1,ll1Ill1II1);
return  end;

if lIlII111lII.vehRoadster and l1ll1lI1lII.flying then 
llll11l11(l1lI1ll1ll,lIIl111l,l1llllII1,ll1Ill1II1);
return  end;

if ll11111IllI1.flying then 
if lIlII111lII.vehFlyOn then 
l11l1I11Il1I1(l1lI1ll1ll,lIIl111l,l1llllII1,ll1Ill1II1);
return  end;

ll11111IllI1.flying=false end;

if lI1I1lIlIIlII then 
ll1I11II() end;



local l11II1I1Ill=ll11I11I1(lIIl111l.CFrame.LookVector);
local lIIl1llI1=ll11I11I1(lIIl111l.CFrame.RightVector);
local l1l1I1Ill,lIll11l1l=ll1I1l1I(lIIl111l,l1llllII1);
local llIIIlIl1=lI1IlI1II1l:Dot(l11II1I1Ill);
local lllI1IlIII=lI1IlI1II1l:Dot(lIIl1llI1);
local ll1lIllIl=Vector3.zero;
local lI1IlI1II1=lI1I11IlIlII.model;

local lIIll1III=(lI1I11IlIlII.afterAlong and ((llIIIlIl1 - lI1I11IlIlII.afterAlong) / math.max(l1lI1ll1ll,1 / 240))) or 0;
lI1I11IlIlII.acc=(lI1I11IlIlII.acc or 0) + ((lIIll1III - (lI1I11IlIlII.acc or 0)) * math.min(l1lI1ll1ll * 6,1));
local l1l1Il1l1I=lI1IlI1II1 and (((lI1IlI1II1:GetAttribute(l1I11lIll1I1l("\132\237\211\224\50\250\78",233)) == true) or (lI1IlI1II1:GetAttribute(l1I11lIll1I1l("\9\250\212\253\96\155",164)) == true)) or (lI1IlI1II1:GetAttribute(l1I11lIll1I1l("\15\210\152\179\180",136)) == true));
if ((((math.abs(l1l1I1Ill) < 0.1) and (lIlII111lII.vehAutoGas ~= false)) and (not l1l1Il1l1I)) and (llIIIlIl1 > 6)) and (lI1I11IlIlII.acc > (- 4)) then 
l1l1I1Ill=1 end;

if l1l1Il1l1I then 
l1l1I1Ill=0 end;

local l1I1IlIIII1lI=l111l1IlI(ll1Ill1II1,12) < 12;
local l11llI1IIII1l,lIl1I1lllI=lIlII111lII.vehSpeedOn,lIlII111lII.vehDriftOn;
local l1lIlI1Ill=l11llI1IIII1l and (llIIlII1l.n2o or (llI1II11111Il() and lll1lI11l:IsKeyDown(Enum.KeyCode.LeftShift)));
local l111I111IIIII=llIIlII1l.brake;

if l11llI1IIII1l then 
if l1lIlI1Ill and (math.abs(l1l1I1Ill) < 0.1) then 
l1l1I1Ill=((llIIIlIl1 < (- 2)) and (- 1)) or 1 end;

if ((lIlII111lII.vehBoost or l1lIlI1Ill) and (math.abs(l1l1I1Ill) > 0.1)) and (not l111I111IIIII) then 
local l1Ill1lllll1l=(lIlII111lII.vehBoost and (lIlII111lII.vehMax or 450)) or math.max(math.abs(llIIIlIl1),40);
local l1IlIl11ll111=(lIlII111lII.vehBoost and (lIlII111lII.vehAccel or 70)) or 60;
if l1lIlI1Ill then 
local l11I1I1lIl=(lIlII111lII.vehNitroPower or 200) / 100;
l1Ill1lllll1l,l1IlIl11ll111=l1Ill1lllll1l * l11I1I1lIl,l1IlIl11ll111 * l11I1I1lIl end;

if (l1l1I1Ill > 0) and (llIIIlIl1 < l1Ill1lllll1l) then 
ll1lIllIl=ll1lIllIl + (l11II1I1Ill * math.min((l1IlIl11ll111 * l1lI1ll1ll) * l1l1I1Ill,l1Ill1lllll1l - llIIIlIl1)) elseif (l1l1I1Ill < 0) and (llIIIlIl1 > ((- l1Ill1lllll1l) * 0.5)) then 

ll1lIllIl=ll1lIllIl + (l11II1I1Ill * math.max((l1IlIl11ll111 * l1lI1ll1ll) * l1l1I1Ill,((- l1Ill1lllll1l) * 0.5) - llIIIlIl1)) end end;


if ll11111IllI1.cruise then 
if (l111I111IIIII or (l1l1I1Ill < (- 0.1))) or l1l1Il1l1I then 
ll11111IllI1.cruise=false else 

if (ll11111IllI1.cruiseSpeed or 0) <= 0 then 
ll11111IllI1.cruiseSpeed=math.max(llIIIlIl1,10) end;

if llIIIlIl1 < (ll11111IllI1.cruiseSpeed - 0.5) then 
ll1lIllIl=ll1lIllIl + (l11II1I1Ill * math.min(80 * l1lI1ll1ll,ll11111IllI1.cruiseSpeed - llIIIlIl1)) end end end;



if ((lIlII111lII.vehBrake and (not l111I111IIIII)) and ((math.abs(l1l1I1Ill) < 0.1) or ((l1l1I1Ill * llIIIlIl1) < 0))) and (math.abs(llIIIlIl1) > 1) then 
ll1lIllIl=ll1lIllIl - ((l11II1I1Ill * llIIIlIl1) * math.min(l1lI1ll1ll * ((((l1l1I1Ill * llIIIlIl1) < 0) and 3) or 1.2),1)) end end;


if l111I111IIIII and (lI1IlIl11I1I > 0.5) then 
ll1lIllIl=ll1lIllIl - (Vector3.new(lI1IlI1II1l.X,0,lI1IlI1II1l.Z) * math.min(l1lI1ll1ll * 3.5,1)) end;



local l11ll1l1=0;
if lIl1I1lllI and l1I1IlIIII1lI then 



local lII1Illl11l1I=ll1Ill1II1.CFrame:VectorToObjectSpace(ll1Ill1II1.AssemblyAngularVelocity).Y;
local l1l1llI111I,lIIIl1Ill=((lIll11l1l > 0) and 1) or (- 1),((lII1Illl11l1I > 0) and 1) or (- 1);
if math.abs(lIll11l1l) <= 0.2 then 
lI1I11IlIlII.sharpPair=nil elseif (lI1I11IlIlII.sharpPair and (lI1I11IlIlII.sharpPair[1] ~= l1l1llI111I)) and (lI1I11IlIlII.sharpPair[2] == lIIIl1Ill) then 


lII1Illl11l1I=0 elseif math.abs(lII1Illl11l1I) > 0.15 then 

lI1I11IlIlII.sharpPair={l1l1llI111I,lIIIl1Ill} end;

if ((lIlII111lII.vehSharp and (math.abs(lIll11l1l) > 0.2)) and (lI1IlIl11I1I > 15)) and (math.abs(lII1Illl11l1I) > 0.15) then 
local ll1I111IlIII=(lIlII111lII.vehSharpPower or 50) / 100;
local llIIII1lI1=((lII1Illl11l1I > 0) and 1) or (- 1);
l11ll1l1=llIIII1lI1 * math.max(math.abs(lII1Illl11l1I) * (1 + (ll1I111IlIII * 0.9)),(1.2 + (ll1I111IlIII * 2.4)) * math.abs(lIll11l1l));
ll1lIllIl=ll1lIllIl - ((lIIl1llI1 * lllI1IlIII) * math.min(l1lI1ll1ll * (3 + (6 * ll1I111IlIII)),1)) end;

if (lIlII111lII.vehCornerBrake and (math.abs(lIll11l1l) > 0.6)) and (llIIIlIl1 > (lIlII111lII.vehCornerSpeed or 120)) then 
ll1lIllIl=ll1lIllIl - ((l11II1I1Ill * (llIIIlIl1 - (lIlII111lII.vehCornerSpeed or 120))) * math.min(l1lI1ll1ll * 2,1)) end;

if (lIlII111lII.vehGrip and (lI1IlIl11I1I > 25)) and (math.abs(lllI1IlIII) > 1) then 
ll1lIllIl=ll1lIllIl - ((lIIl1llI1 * lllI1IlIII) * math.min(l1lI1ll1ll * 5,1)) end end;


if ll1lIllIl.Magnitude > 0 then 
ll1Ill1II1.AssemblyLinearVelocity=lI1IlI1II1l + ll1lIllIl end;

lI1I11IlIlII.afterAlong=llIIIlIl1 + ll1lIllIl:Dot(l11II1I1Ill);


local lIII1111lIl=ll1Ill1II1.CFrame:VectorToObjectSpace(ll1Ill1II1.AssemblyAngularVelocity);
local l1Ill1I1l=false;
if l11ll1l1 ~= 0 then 
local l1IIl1l1I1=l11ll1l1;
lIII1111lIl=Vector3.new(lIII1111lIl.X,lIII1111lIl.Y + ((l1IIl1l1I1 - lIII1111lIl.Y) * math.min(l1lI1ll1ll * 12,1)),lIII1111lIl.Z);
l1Ill1I1l=true end;

if lIl1I1lllI and lIlII111lII.vehStable then 
local l11l1lIl11=math.max(1 - (l1lI1ll1ll * 6),0);
lIII1111lIl=Vector3.new(lIII1111lIl.X * l11l1lIl11,lIII1111lIl.Y,lIII1111lIl.Z * l11l1lIl11);
l1Ill1I1l=true end;

if ((((lIl1I1lllI and lIlII111lII.vehSteerAssist) and lI1I11IlIlII.steerKnown) and l1I1IlIIII1lI) and (math.abs(lIll11l1l) < 0.1)) and (lI1IlIl11I1I > 20) then 
lIII1111lIl=Vector3.new(lIII1111lIl.X,lIII1111lIl.Y * math.max(1 - (l1lI1ll1ll * 5),0),lIII1111lIl.Z);
l1Ill1I1l=true end;

if l1Ill1I1l then 
ll1Ill1II1.AssemblyAngularVelocity=ll1Ill1II1.CFrame:VectorToWorldSpace(lIII1111lIl) end;

if lIl1I1lllI and lIlII111lII.vehUpright then 
if (ll1Ill1II1.CFrame.UpVector.Y < 0.2) and (lI1IlI1II1l.Magnitude < 12) then 
l1lI11IlI=l1lI11IlI or os.clock();
if (os.clock() - l1lI11IlI) > 1 then 
l1lI11IlI=nil;
ll1Ill1II1.AssemblyLinearVelocity,ll1Ill1II1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1Ill1II1.CFrame=CFrame.lookAt(ll1Ill1II1.Position + Vector3.new(0,4,0),(ll1Ill1II1.Position + Vector3.new(0,4,0)) + l11II1I1Ill) end else 


l1lI11IlI=nil end end end));







task.spawn(function() 
local lIl1IIIll=l1I11lIll1I1l("",4);
llIl1IIll11();
while l111lII11ll.Window == ll1llllIIll do 
local lllI1l1I=llIlllll();
local l1IlIllIIl1ll,ll11lll1l;
if lllI1l1I and lI1I11IlIlII.root then 
l1IlIllIIl1ll=l1I11lIll1I1l("\50\189\207\90\0\147\144\6\1",238) .. ((lI1I11IlIlII.model and lI1I11IlIlII.model.Name) or lllI1l1I.Name);
local l1lIIIll={};
for llIIlIII,l1I1Illl in ipairs({{l1I11lIll1I1l("\181\89\249\174\250\218\100\79",157),l1I11lIll1I1l("\15\113\171",60)},{l1I11lIll1I1l("\123\133\209\203\225\208\15\167\21\70",200),l1I11lIll1I1l("\150\132\168\132\58",170)},{l1I11lIll1I1l("\208\26\126\56\75\228\225\56\62\60",62),l1I11lIll1I1l("\237\207\27\173\214",220)},{l1I11lIll1I1l("\136\210\255\26\130\229\174\252\107\112\80",187),l1I11lIll1I1l("\164\32\71\200\154\9\18\206",110)},{l1I11lIll1I1l("\184\130\175\121\232\128\245\144\65",139),l1I11lIll1I1l("\4\169\214\152\7\36\230\216\236",127)}}) do 
if lIlII111lII[l1I1Illl[1]] then 
table.insert(l1lIIIll,l1I1Illl[2]) end end;


ll11lll1l=(((# l1lIIIll) > 0) and (l1I11lIll1I1l("\50\254\147\168",184) .. table.concat(l1lIIIll,l1I11lIll1I1l("\100\139",103)))) or l1I11lIll1I1l("",76) else 

l1IlIllIIl1ll,ll11lll1l=l1I11lIll1I1l("\1\42\178\201\245\107\139\216\242\242",163),l1I11lIll1I1l("",121) end;

if (l1IlIllIIl1ll .. ll11lll1l) ~= lIl1IIIll then 
lIl1IIIll=l1IlIllIIl1ll .. ll11lll1l;
lll1ll1ll:Set(l1IlIllIIl1ll,ll11lll1l) end;

task.wait(1) end end);



lIII1IIl1l.vehFlyOn.Callback=function(l1111IIl) 
if (not l1111IIl) and ll11111IllI1.flying then 
ll11111IllI1.flying=false;
ll1I11II() end end;


lIII1IIl1l.vehRoadster.Callback=function(lII11111IIII) 
if lII11111IIII and lIlII111lII.vehFlyOn then 

lIII1IIl1l.vehFlyOn:Set(false) end;

if (not lII11111IIII) and l1ll1lI1lII.flying then 
l1ll1lI1lII.flying,l1ll1lI1lII.phase=false,nil;
ll1I11II() end end;


lIII1IIl1l.vehAutoOn.Callback=function(lIIl11lI11) 
if not lIIl11lI11 then 
ll11111IllI1.recording=false;
ll1IIl1I();
lII1lIlI() end end;


l111lII11ll:OnUnload(function() 
ll1I11II();
l1I11l1lI1();
ll1llII1();
llI1ll1IIllIl();
if ll11111IllI1.zoomSaved then 
l11lI1I1lI1II.CameraMaxZoomDistance=ll11111IllI1.zoomSaved[2];
l11lI1I1lI1II.CameraMinZoomDistance=ll11111IllI1.zoomSaved[1] end;

if ll11111IllI1.jumpLocked then 
pcall(function() 
ll11111IllI1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lII1lIlI() end) end;


l11I1I1111l() end;






local ll11l1l1Ill=ll1llllIIll:Tab({Name=l1I11lIll1I1l("\46\28\223\110",28),Icon=l1I11lIll1I1l("\25\86\122\173",59),Hint=l1IIIIII1l});
local l1Illll1IIIl=ll11l1l1Ill:Section(l1I11lIll1I1l("\24\67\54\146\11\24",111));
local l11II1lI1I1Il=l1Illll1IIIl:Paragraph(l1I11lIll1I1l("\202\176\157\160\242\58\142\160\168\228\113\57\191\35\73\184\82\58\14\62",169),l1I11lIll1I1l("\82\90\132\103\54\21\91\126\246\28\101\62\96\237\227\47\174\197\48\217\168\159\234",22) .. (game.GameId .. l1I11lIll1I1l("\8\19\39\10",9)));





local l1lll11l1=ll1llllIIll:Tab({Name=l1I11lIll1I1l("\82\78\112\154\30\72\120\87",37),Icon=l1I11lIll1I1l("\123\96\190\154\160\172\80\15",227),Hint=l1I11lIll1I1l("",105)});
local llII111l11l=l1lll11l1:Section(l1I11lIll1I1l("\139\90\92\6\50\79\12\192\122\24\97",247));
local lII1l1Ill1=l111lII11ll.Folder .. (l1I11lIll1I1l("\151\44\235\186\134\160\246\62\129\255\221",151) .. (tostring(game.PlaceId) .. l1I11lIll1I1l("\97\47\225\208\254",163)));
local lIl1l1IlII=l111lII11ll:ReadJSON(lII1l1Ill1) or {};



local lIIII11I1=0;
local lllllIll,lIlIll1l1,lI1lll1Il;
local function lll1IIlI1(l1llI11IIIlI1,lll11l1I11lI) 
lIIII11I1=lIIII11I1 + 1;
local llIllI1l=lIIII11I1;
local llllI1llll,lIIIIIIlllIl1=llII1lIllIlI(),lIlI11l1();
if (not llllI1llll) or (not lIIIIIIlllIl1) then 
return  end;

local ll1llIllI11l1=(((lIlII111lII.safeLimits and l1I11lIll1I1l("\209\190\158\160",169)) or lll11l1I11lI) or lIlII111lII.travelMethod) or l1I11lIll1I1l("\183\213\64\125\175\157\160",209);
if ll1llIllI11l1 == l1I11lIll1I1l("\227\182\238\157\130\94\105",240) then 

local l1I1III1I1l1=l1llI11IIIlI1 + Vector3.new(0,3,0);
local lI1I1IIll=Vector3.new(l1I1III1I1l1.X - llllI1llll.Position.X,0,l1I1III1I1l1.Z - llllI1llll.Position.Z);
llllI1llll.AssemblyLinearVelocity=Vector3.zero;
if lI1I1IIll.Magnitude > 0.5 then 
llllI1llll.CFrame=CFrame.lookAt(l1I1III1I1l1,l1I1III1I1l1 + lI1I1IIll.Unit) else 

llllI1llll.CFrame=CFrame.new(l1I1III1I1l1) * llllI1llll.CFrame.Rotation end elseif ll1llIllI11l1 == l1I11lIll1I1l("\98\216\224\43\29\50",82) then 


task.spawn(function() 
local l1II1111llI1=l1llI11IIIlI1 + Vector3.new(0,3,0);
while (llIllI1l == lIIII11I1) and llllI1llll.Parent do 
local l1I11IIlllI=l1II1111llI1 - llllI1llll.Position;
local l11lllIlllIIl=(lIlII111lII.travelSpeed or 80) * l1111I1l1IlI.Heartbeat:Wait();
if l1I11IIlllI.Magnitude <= l11lllIlllIIl then 
llllI1llll.CFrame=CFrame.new(l1II1111llI1) * llllI1llll.CFrame.Rotation;
break end;

llllI1llll.AssemblyLinearVelocity=Vector3.zero;
llllI1llll.CFrame=llllI1llll.CFrame + (l1I11IIlllI.Unit * l11lllIlllIIl) end end) else 



task.spawn(function() 
local ll1I11ll11=game:GetService(l1I11lIll1I1l("\166\46\82\196\143\20\25\216\200\236\22\199\200\254\211\224\37\186",110)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l11lIIl1I1I1=pcall(ll1I11ll11.ComputeAsync,ll1I11ll11,llllI1llll.Position,l1llI11IIIlI1);
local ll1lI111Illl=((l11lIIl1I1I1 and (ll1I11ll11.Status == Enum.PathStatus.Success)) and ll1I11ll11:GetWaypoints()) or {{Position=l1llI11IIIlI1,Action=Enum.PathWaypointAction.Walk}};
if not (l11lIIl1I1I1 and (ll1I11ll11.Status == Enum.PathStatus.Success)) then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\236\25\9\45",84),Content=l1I11lIll1I1l("\148\199\205\9\18\244\197\190\27\255\220\230\197\169\90\164\203\180\246\128\141\87\61\125\153\114\56\17\86\125\190\67\78\32\104\235\246\142",128),Type=l1I11lIll1I1l("\70\212\253\42\0\52\222",82)}) end;

for lIll1l1IIl,l111lllI111II in ipairs(ll1lI111Illl) do 
if (llIllI1l ~= lIIII11I1) or (not llllI1llll.Parent) then 
return  end;

if l111lllI111II.Action == Enum.PathWaypointAction.Jump then 
lIIIIIIlllIl1:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIIIIIIlllIl1:MoveTo(l111lllI111II.Position);
local ll111II1=os.clock();
while (llIllI1l == lIIII11I1) and ((os.clock() - ll111II1) < 4) do 
if (Vector3.new(llllI1llll.Position.X,0,llllI1llll.Position.Z) - Vector3.new(l111lllI111II.Position.X,0,l111lllI111II.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lll1Il1II11lI=llII111l11l:Input({Name=l1I11lIll1I1l("\213\219\243\11\206\201\235\206\230",165),Placeholder=l1I11lIll1I1l("\144\202\186\223\14\212\246\139\193",154)});
local l11IlI11;
local function lII1llIII()  end;

llII111l11l:Button({Name=l1I11lIll1I1l("\182\221\180\242\55\142\95\101\74\190\100\55\86\63\112\163\28\120\27\104\233",223),Description=l1I11lIll1I1l("\192\97\123\167\217\93\161\89\7\1\125\8\193\114\62\5\67\208\175\55\29\59\215\200\140\186\138",226),Action=l1I11lIll1I1l("\85\254\128\249",158),Callback=function() 




local l11l1IlllII=llII1lIllIlI();
if not l11l1IlllII then 
return  end;

local lIl1lIlI=lll1Il1II11lI:Get();
if lIl1lIlI == l1I11lIll1I1l("",85) then 
lIl1lIlI=l1I11lIll1I1l("\34\133\160\112\9",18) .. ((# lIl1l1IlII) + 1) end;

local l11llllIl11l=l11l1IlllII.Position;
table.insert(lIl1l1IlII,{name=lIl1lIlI,x=l11llllIl11l.X,y=l11llllIl11l.Y,z=l11llllIl11l.Z});
l111lII11ll:WriteJSON(lII1l1Ill1,lIl1l1IlII);
lll1Il1II11lI:Set(l1I11lIll1I1l("",121),true);
lII1llIII();
l111lII11ll:Notify({Title=l1I11lIll1I1l("\45\86\97\173\9",59),Content=lIl1lIlI}) end});



llII111l11l:Segmented({Name=l1I11lIll1I1l("\44\26\240\219",147),Flag=l1I11lIll1I1l("\101\223\169\248\154\50\37\232",142),Options={l1I11lIll1I1l("\130\147\87\161\249",214),l1I11lIll1I1l("\184\42\71\222\140\14\3",110)},Default=l1I11lIll1I1l("\253\138\21\28\218",129),Callback=function() 
lII1llIII() end});

l11IlI11=llII111l11l:Custom();
l11lIllII1(l11IlI11,6);

local lII11IIllIl1l={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lIlIII11l11I={l1I11lIll1I1l("\56\101\77\60\190\14\80",58),l1I11lIll1I1l("\49\2\207\30",44),l1I11lIll1I1l("\219\52\231\179\151\188\236",151),l1I11lIll1I1l("\196\210\7\165\214\177\12\143",220),l1I11lIll1I1l("\155\73\224\234\146",173),l1I11lIll1I1l("\152\219\246\37\136",187),l1I11lIll1I1l("\187\242\49\128\231\132",188),l1I11lIll1I1l("\186\118\38\14\250\10",52),l1I11lIll1I1l("\188\121\40\3\229\25\85",52),l1I11lIll1I1l("\107\234\133\245\186",158),l1I11lIll1I1l("\37\135\171\158\167\96",121)};
lII1llIII=function() 
for l11IIIlII11II,lll1IlI1ll in ipairs(l11IlI11:GetChildren()) do 
if lll1IlI1ll:IsA(l1I11lIll1I1l("\200\240\59\48\50\41\199\152\170",99)) then 
lll1IlI1ll:Destroy() end end;


if (# lIl1l1IlII) == 0 then 
lllIl111III({Parent=l11IlI11,Text=l1I11lIll1I1l("\219\43\93\34\239\81\27\96\113\166\223\11\61\9\185\53\96\64\35\1\77\195\175\218\165\101\44\251\212\143\126\148\208\214\248\145\15\169\58\4\5\148\191\36\122\123\143\9\11",250),Font=Enum.Font.Gotham,TextSize=12,Color=l1I11lIll1I1l("\202\216\0\111\55\88\1",236),Size=UDim2.new(1,0,0,34)});
return  end;

local lll111I11II1={};
for llII11l1,lIlI111lII in ipairs(lIl1l1IlII) do 
lll111I11II1[llII11l1]={i=llII11l1,w=lIlI111lII} end;

local lll1l1III=llII1lIllIlI();
if (lIlII111lII.spotSort == l1I11lIll1I1l("\161\128\83\109\85\144\118",3)) and lll1l1III then 
for lI1lllIlI,lI11I1I1lI in ipairs(lll111I11II1) do 
lI11I1I1lI.d=(Vector3.new(lI11I1I1lI.w.x,lI11I1I1lI.w.y,lI11I1I1lI.w.z) - lll1l1III.Position).Magnitude end;

table.sort(lll111I11II1,function(lllIlllII111,ll1I11lII) 
return lllIlllII111.d < ll1I11lII.d end) end;


for l1lI1lII11l1,lIIIl1l11 in ipairs(lll111I11II1) do 
local lI1lI11I11l,lIIl1I1lllIl=lIIIl1l11.i,lIIIl1l11.w;
local l1I1III11l=lIlIIIll1(l1I11lIll1I1l("\24\105\242\4\203",113),{Size=UDim2.new(1,0,0,48),LayoutOrder=l1lI1lII11l1,Parent=l11IlI11});
lIll1l1lIII(l1I1III11l,l1I11lIll1I1l("\19\180\204\15\46\8\246\57\107\80\78\78\114\216\188\135",50),l1I11lIll1I1l("\116\190\26\45\21",248));
l1IlIl11Illll(l1I1III11l,12);
l111lII11ll.Stroke(l1I1III11l);
local lll1IIIl1=lIlIIIll1(l1I11lIll1I1l("\184\191\160\67\24\30\32\13\194\96\8",246),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lII11IIllIl1l[lIIl1I1lllIl.color or 1] or lII11IIllIl1l[1],Image=l1I11lIll1I1l("",34),AutoButtonColor=false,Parent=l1I1III11l});
l1IlIl11Illll(lll1IIIl1,10);
local l1II1III=lIlIIIll1(l1I11lIll1I1l("\36\237\184\159\212\217\43\129\223\164",168),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l111lII11ll.IconIds[lIlIII11l11I[lIIl1I1lllIl.icon or 1] or l1I11lIll1I1l("\140\163\65\249\29\37\11",230)] or l111lII11ll.IconIds[l1I11lIll1I1l("\82\84\178\194\176\90\188",211)],ImageColor3=lII11IIllIl1l[lIIl1I1lllIl.color or 1] or lII11IIllIl1l[1],Parent=lll1IIIl1});
local lIIlIIII1I1=l111lII11ll.Holdable(lll1IIIl1,function() 
lIIl1I1lllIl.icon=((lIIl1I1lllIl.icon or 1) % (# lIlIII11l11I)) + 1;
l1II1III.Image=l111lII11ll.IconIds[lIlIII11l11I[lIIl1I1lllIl.icon]] or l111lII11ll.IconIds[l1I11lIll1I1l("\108\228\239\121\9\195\39",98)];
l111lII11ll:WriteJSON(lII1l1Ill1,lIl1l1IlII);
return true end);

lll1IIIl1.MouseButton1Click:Connect(function() 
if lIIlIIII1I1() then 
return  end;

lIIl1I1lllIl.color=((lIIl1I1lllIl.color or 1) % (# lII11IIllIl1l)) + 1;
lll1IIIl1.BackgroundColor3=lII11IIllIl1l[lIIl1I1lllIl.color];
l1II1III.ImageColor3=lII11IIllIl1l[lIIl1I1lllIl.color];
l111lII11ll:WriteJSON(lII1l1Ill1,lIl1l1IlII) end);

lllIl111III({Parent=l1I1III11l,Text=lIIl1I1lllIl.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lIIIl1l11.d and 7) or 0),Size=UDim2.new(1,- 160,(lIIIl1l11.d and 0) or 1,(lIIIl1l11.d and 18) or 0)});
if lIIIl1l11.d then 
lllIl111III({Parent=l1I1III11l,Text=math.floor(lIIIl1l11.d) .. l1I11lIll1I1l("\54\92\118\78\111\183",57),Font=Enum.Font.Gotham,TextSize=11,Color=l1I11lIll1I1l("\154\232\48\191\231\136\241",188),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1I11l1lIIl1I=lIlIIIll1(l1I11lIll1I1l("\194\74\62\120\11\168\163\104\46\12",14),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1I11lIll1I1l("\25\116",113),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1I1III11l});
l1IlIl11Illll(l1I11l1lIIl1I,9);
l111lII11ll.AccentGradient(l1I11l1lIIl1I);
lIll1l1lIII(l1I11l1lIIl1I,l1I11lIll1I1l("\103\137\57\172\229\156\23\30\244\152",109),l1I11lIll1I1l("\137\241\243\232\56\241\71\52",233));
l1I11l1lIIl1I.MouseButton1Click:Connect(function() 
lll1IIlI1(Vector3.new(lIIl1I1lllIl.x,lIIl1I1lllIl.y,lIIl1I1lllIl.z));
l111lII11ll:Notify({Title=l1I11lIll1I1l("\172\126\166\230\198\224\45\228\80\40",215),Content=lIIl1I1lllIl.name,Type=l1I11lIll1I1l("\108\114\4\88",63)}) end);

local l111Ill11=lIlIIIll1(l1I11lIll1I1l("\127\141\173\130\103\189\245\196\230\51",196),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1I11lIll1I1l("\213\172",53),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1I1III11l});
lIll1l1lIII(l111Ill11,l1I11lIll1I1l("\154\90\73\8\49\29\16\197\123\8\81\72\203\210\8\84",247),l1I11lIll1I1l("\5\154\244\170\232\126\114",206));
lIll1l1lIII(l111Ill11,l1I11lIll1I1l("\45\40\250\111\49\111\57\190\217\91",12),l1I11lIll1I1l("\134\217\176\51\130\133\78",239));
l1IlIl11Illll(l111Ill11,9);
l111Ill11.MouseButton1Click:Connect(function() 
ll1llllIIll:Confirm(l1I11lIll1I1l("\177\129\177\148\90\226\190",154) .. (lIIl1I1lllIl.name .. l1I11lIll1I1l("\241",225)),l1I11lIll1I1l("\157\245\59\152\162\131\245\110\111\248\114\79\185\84\81\2\60\77\208\30\127\15\67\212\239\104\19\57\55\136\149\184\128\142\18\236\131\253\192\15",188),l1I11lIll1I1l("\250\158\31\44\250\214",145),function() 
table.remove(lIl1l1IlII,lI1lI11I11l);
l111lII11ll:WriteJSON(lII1l1Ill1,lIl1l1IlII);
lII1llIII() end) end) end end;




lII1llIII();

task.spawn(function() 
while l111lII11ll.Window == ll1llllIIll do 
task.wait(3);
if ((((lIlII111lII.spotSort == l1I11lIll1I1l("\147\85\40\26\36\22\174",24)) and l11IlI11.Parent) and (l11IlI11.AbsoluteSize.Y > 0)) and ll1llllIIll._visible) and (ll1llllIIll.ActiveTab == l1lll11l1) then 
lII1llIII() end end end);






do 
local ll11I11ll={};
local function l1I11ll1I1111() 
for llIlIIIl1I1l,lI1l11IllIIl1 in ipairs(ll11I11ll) do 
lI1l11IllIIl1:Destroy() end;

ll11I11ll={};
if not lIlII111lII.spotMarkers then 
return  end;

for lI11IIII1Il,ll1III1I11lI1 in ipairs(lIl1l1IlII) do 
local l11111l1llll=lIlIIIll1(l1I11lIll1I1l("\38\174\212\88",238),{Name=lII1Il11l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(ll1III1I11lI1.x,ll1III1I11lI1.y + 3,ll1III1I11lI1.z),Parent=workspace.CurrentCamera});
local llll1Il1IIIlI=lIlIIIll1(l1I11lIll1I1l("\67\75\189\88\47\3\36\27\194\56\99\21",6),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l11111l1llll,Parent=l111lII11ll.Gui});
local lllIllIII1=lIlIIIll1(l1I11lIll1I1l("\215\103\142\73\108",242),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=llll1Il1IIIlI});
lIll1l1lIII(lllIllIII1,l1I11lIll1I1l("\193\29\178\195\177\17\132\148\88\127\79\128\114\56\8\0",221),l1I11lIll1I1l("\131\36\60\255\222\152\102\137\219\192",162));
l1IlIl11Illll(lllIllIII1,10);
l111lII11ll.Stroke(lllIllIII1);
local lII1Ill1I111=lllIl111III({Parent=lllIllIII1,Text=l1I11lIll1I1l("\141\242\60\191",131) .. ll1III1I11lI1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1I11lIll1I1l("\34\191\18\109\24\119",61),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if ll1III1I11lI1.color and lII11IIllIl1l[ll1III1I11lI1.color] then 
lII1Ill1I111.TextColor3=lII11IIllIl1l[ll1III1I11lI1.color] end;

table.insert(ll11I11ll,l11111l1llll);
table.insert(ll11I11ll,llll1Il1IIIlI) end end;


local l11I1IIlIIII=lII1llIII;
lII1llIII=function() 
l11I1IIlIIII();
l1I11ll1I1111() end;


local lI1IlIII1l1Il=l1lll11l1:Section(l1I11lIll1I1l("\189\195\76\75\138\128\177\67\165",193));
local function lII1111Il(lll1ll1I1II) 
local llIIlIllI=llII1lIllIlI();
if llIIlIllI then 
llIIlIllI.AssemblyLinearVelocity=Vector3.zero;
llIIlIllI.CFrame=llIIlIllI.CFrame + lll1ll1I1II end end;



local l11I1I1I1l;
function lllllIll() 
local lll1ll1lI1=llII1lIllIlI();
if lll1ll1lI1 then 
l11I1I1I1l=lll1ll1lI1.CFrame;
lllll11l11.quickSpot=l11I1I1I1l;
l111lII11ll:Notify({Title=l1I11lIll1I1l("\112\119\152\119\70\44\86\104\176\58",38),Content=l1I11lIll1I1l("\83\147\34\65\34\138\4\15\150\232\237\25\251\179\212\147\194\57\136\219\173\179\119\126\71\111\28\189\124\46\4\36\16\252\8\103\3\35\233\224\53\16\130",93),Type=l1I11lIll1I1l("\34\7\194\39\120\79\134",86)}) end end;


function lIlIll1l1() 
local ll1llII1IIl=llII1lIllIlI();
if l11I1I1I1l and ll1llII1IIl then 
ll1llII1IIl.AssemblyLinearVelocity=Vector3.zero;
ll1llII1IIl.CFrame=l11I1I1I1l elseif not l11I1I1I1l then 

l111lII11ll:Notify({Title=l1I11lIll1I1l("\80\240\246\55\18\138\37\211\148\128",98),Content=l1I11lIll1I1l("\216\40\251\72\41\16\54\160\173\125\101\21\250\21\84\87\113\72\144\222\242\198\156\3\56\252\155",252),Type=l1I11lIll1I1l("\183\185\145\71",155)}) end end;


lI1IlIII1l1Il:Keybind({Name=l1I11lIll1I1l("\235\189\228\122\120\0\126\95\171\85",224),Description=l1I11lIll1I1l("\205\240\207\234\205\49\215\185\206\176\143\61\143\241\218\198\96\112\242\158\162\166\2\83\63\59\4\199\45\11\4\15\203\221\39\79\36\220\49\128\231",115),Flag=l1I11lIll1I1l("\234\45\236\197\62\235\144\150\188\166\71\130",116),Default=Enum.KeyCode.B,Callback=lllllIll});
lI1IlIII1l1Il:Keybind({Name=l1I11lIll1I1l("\108\165\0\43\10\101\214\124\11\124",248),Description=l1I11lIll1I1l("\66\92\128\116\125\30\84\122\189\79\114\35\41\233\255\57\161\211\36\221\174\135\229\154\71\137\243",22),Flag=l1I11lIll1I1l("\79\130\190\107\198\136\229\174\59\30\135\182",123),Default=Enum.KeyCode.H,Callback=lIlIll1l1});
lI1IlIII1l1Il:Toggle({Name=l1I11lIll1I1l("\121\75\124\85\206\40\176\132\149\16\46\240\193",90),Description=l1I11lIll1I1l("\239\225\211\253\79\116\67\16\186\229\96\90\99\243\3\76\112\59\23\152\56\80\217\207\6\26\247\143\226\18\241\192\174\198\243\88\164\219\175\237\207\148\71\118\83\136\34\40\31\65\114",235),Flag=l1I11lIll1I1l("\9\238\35\96\93\67\176\113\209\131\220\131\34\60\238\175",87)});
lI1lllI11(l11lI1I1lI1II.CharacterAdded:Connect(function(l1IIIl1I1l1lI) 
if lIlII111lII.quickLoadOnDeath and l11I1I1I1l then 
l1IIIl1I1l1lI:WaitForChild(l1I11lIll1I1l("\126\110\97\142\112\56\19\87\65\163\14\76\22\114\233\229",21),10);
task.wait(0.4);
lIlIll1l1() end end));



lI1IlIII1l1Il:Button({Name=l1I11lIll1I1l("\109\181\121\55\3\44\116",23),Description=l1I11lIll1I1l("\152\68\170\224\102\6\32\245\5\74\34\36\163\216\14\36\88\238\58\35\95\105\255\105\218\185\149\181\34\125\233\179\157\104\145\147\207\241\143\19\170\49\71\3\159\164\100\80",231),Action=l1I11lIll1I1l("\236\253",204),Callback=function() 
lII1111Il(Vector3.new(0,6,0)) end});

lI1IlIII1l1Il:Button({Name=l1I11lIll1I1l("\69\79\9\255\94\81\117\97\68\141\51\188",53),Description=l1I11lIll1I1l("\214\55\243\195\38\152\136\143\172\205\26\219\225\148\192\85\120\232\148\190\160\73\5\124\73\9\218\121\13\101\66\201\155\12\13\47\219\120\102\161\149\161\113",116),Action=l1I11lIll1I1l("\161\208",126),Callback=function() 
local lI11lll11I=llII1lIllIlI();
if lI11lll11I then 
local lI1l1Il1I=Vector3.new(lI11lll11I.CFrame.LookVector.X,0,lI11lll11I.CFrame.LookVector.Z);
if lI1l1Il1I.Magnitude > 0.01 then 
lII1111Il(lI1l1Il1I.Unit * 8) end end end});



lI1IlIII1l1Il:Toggle({Name=l1I11lIll1I1l("\85\67\115\136\78\84\122\76\119\220\60\73\36\136\14\19\197",37),Description=l1I11lIll1I1l("\213\206\239\222\249\37\249\223\176\247\106\201\236\164\20\161\106\48\19\63\114\186\14\32\34\106\225\252\50\240\132\56\192\170\144\251\146\75\140\226\222\200\82\127\171\151\244\180\86\16\38\24",185),Flag=l1I11lIll1I1l("\2\133\160\112\100\123\139\7\64\102\94",18),Callback=l1I11ll1I1111});

local lII1l1IllII1;
local function lIIllIlIII11(lIl1I111I) 
local lIlII11lI11I1=lIl1I111I:WaitForChild(l1I11lIll1I1l("\171\41\156\233\152\236\98\101",189),10);
local l1I1IlIIIl1=lIl1I111I:WaitForChild(l1I11lIll1I1l("\242\189\224\120\125\79\100\90\143\95\38\28\17\4\168\7",224),10);
if lIlII11lI11I1 and l1I1IlIIIl1 then 
lIlII11lI11I1.Died:Connect(function() 
lII1l1IllII1=l1I1IlIIIl1.Position end) end end;



lI1lllI11(l11lI1I1lI1II.CharacterAdded:Connect(function(lI1II1ll1) 
if lIlII111lII.respawnAtDeath and lII1l1IllII1 then 
local l1llllllllII=lII1l1IllII1;
task.spawn(function() 
lI1II1ll1:WaitForChild(l1I11lIll1I1l("\178\253\160\56\61\143\164\154\79\159\230\220\209\196\232\71",160),10);
task.wait(0.4);
lll1IIlI1(l1llllllllII,l1I11lIll1I1l("\156\234\206\229\47\137\202",186)) end) end;


lIIllIlIII11(lI1II1ll1) end));

if l11lI1I1lI1II.Character then 
task.spawn(lIIllIlIII11,l11lI1I1lI1II.Character) end;

lI1IlIII1l1Il:Toggle({Name=l1I11lIll1I1l("\3\23\210\52\124\75\155\249\97\199\163\254\172\125\30\188\165\139\116\144",86),Description=l1I11lIll1I1l("\0\4\229\17\127\12\124\70\147\159\164\217\138\61\38\251\223\190\33\148\200\232\230\153\15\160\211\12\11\156\148\87\1\117\153\113\95\105\5\112\169\42\22\56\112\8\3",70),Flag=l1I11lIll1I1l("\59\120\161\27\99\7\107\192\239\28\224\199\33\208",60)});
lI1IlIII1l1Il:Button({Name=l1I11lIll1I1l("\36\94\53\87\89\185\168\44\70\122\228\22\88\60\92\25\146\38\67\200",254),Description=l1I11lIll1I1l("\179\184\153\108\238\254\197\246\209\188\69\58\87\53\174\173\54\86\9\251\22\88\126",197),Action=l1I11lIll1I1l("\62\34",12),Callback=function() 




if lII1l1IllII1 then 
lll1IIlI1(lII1l1IllII1) else 

l111lII11ll:Notify({Title=l1I11lIll1I1l("\191\93\68\114\157\56\34\112\86\121",20),Content=l1I11lIll1I1l("\176\146\71\171\138\241\211\68\85\223\145\230\81\177\244\36\89\62\235\117\17\101\117\165\195\13\117\30\208\42\33\92\102\188\118\206\166\158",156),Type=l1I11lIll1I1l("\35\86\27\166",16)}) end end});



if type(setclipboard) == l1I11lIll1I1l("\119\71\143\103\41\21\90\119",22) then 
lI1IlIII1l1Il:Button({Name=l1I11lIll1I1l("\194\205\33\205\237\129\188\201\86\144\229\149\205\100\104\162",134),Action=l1I11lIll1I1l("\221\248\199\17",219),Callback=function() 



local l1I1lI11111=llII1lIllIlI();
if l1I1lI11111 then 
local ll1ll11III1=l1I1lI11111.Position;
setclipboard(string.format(l1I11lIll1I1l("\0\138\161\143\164\118\170\222\240\190\36\1\203\253\197\65\234\191\151\165\106\242\5\96\43\101\242\191\55",121),ll1ll11III1.X,ll1ll11III1.Y,ll1ll11III1.Z));
l111lII11ll:Notify({Title=l1I11lIll1I1l("\221\248\199\1\168\192",219),Content=string.format(l1I11lIll1I1l("\168\78\9\126\61\21\207\109\234\206\193\89\86\174\157\248",72),ll1ll11III1.X,ll1ll11III1.Y,ll1ll11III1.Z)}) end end}) end;




l111lII11ll:OnUnload(function() 
for l1Illl1l111I,l1l1I1l11II in ipairs(ll11I11ll) do 
l1l1I1l11II:Destroy() end end) end;






do 
local l1lllIIl1ll1=l1lll11l1:Section(l1I11lIll1I1l("\135\235\200\229\43\148",186));


local function ll1I1l1III(l11III11l,lIIIlIlI11) 
for llIllllllI,ll1lIlI11I1 in ipairs(l11III11l) do 
local l1IIIIIIl,l1IIlIII11Il=llII1lIllIlI(),lIlI11l1();
if ((lIIIlIlI11 ~= lIIII11I1) or (not l1IIIIIIl)) or (not l1IIlIII11Il) then 
return false end;

l1IIlIII11Il:MoveTo(ll1lIlI11I1);
local l1IIIIl11l1Il=os.clock();
while (lIIIlIlI11 == lIIII11I1) and ((os.clock() - l1IIIIl11l1Il) < 6) do 
l1IIIIIIl=llII1lIllIlI();
if (not l1IIIIIIl) or ((Vector3.new(l1IIIIIIl.Position.X,0,l1IIIIIIl.Position.Z) - Vector3.new(ll1lIlI11I1.X,0,ll1lIlI11I1.Z)).Magnitude < 2.5) then 
break end;

if ((l1IIlIII11Il.MoveDirection.Magnitude == 0) and ((os.clock() - l1IIIIl11l1Il) > 0.6)) and (l1IIlIII11Il.FloorMaterial ~= Enum.Material.Air) then 
l1IIlIII11Il:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lIIIlIlI11 == lIIII11I1 end;


l1lllIIl1ll1:Toggle({Name=l1I11lIll1I1l("\177\4\11\198\246\230\73\239\180\242\216\245\110\148\206\171\229\102",130),Description=l1I11lIll1I1l("\166\179\173\79\14\124\55\28\194\120\3\9\71\157\206\19\20\48\145\39\140\186\128\173\38\236\134\243\173\94\7\133\191\210\78\182\249\217\7\117\182\64\48\105\59\253\182\114\37\66\254\2\104\94",246),Flag=l1I11lIll1I1l("\174\250\103\155\65\127",241),Callback=function(lIl1III1Ill1) 




lIIII11I1=lIIII11I1 + 1;
if not lIl1III1Ill1 then 
return  end;

if (# lIl1l1IlII) < 2 then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\65\83\149\118\50\16",22),Content=l1I11lIll1I1l("\27\202\44\118\230\158\187\32\201\153\227\164\35\13\216\247\139\107\165\247\197\175\57\249\71\63\70\105",103),Type=l1I11lIll1I1l("\102\244\29\202\224\212\62",114)});
lIII1IIl1l.patrol:Set(false);
return  end;

local lII11III1I=lIIII11I1;
task.spawn(function() 
while lIlII111lII.patrol and (lII11III1I == lIIII11I1) do 
for ll11I1lIIlI1,llI1lIl1I in ipairs(lIl1l1IlII) do 
if (not lIlII111lII.patrol) or (lII11III1I ~= lIIII11I1) then 
return  end;

lll1IIlI1(Vector3.new(llI1lIl1I.x,llI1lIl1I.y,llI1lIl1I.z),l1I11lIll1I1l("\234\49\133\163",120));
lII11III1I=lIIII11I1;
local llIl11lI=llII1lIllIlI();
local l11IIllllI1=os.clock();
while (lIlII111lII.patrol and (lII11III1I == lIIII11I1)) and ((os.clock() - l11IIllllI1) < 60) do 
llIl11lI=llII1lIllIlI();
if llIl11lI and ((llIl11lI.Position - Vector3.new(llI1lIl1I.x,llI1lIl1I.y,llI1lIl1I.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lII11l11,lI1l1I1IIl1=false,{};
local lllII1lI1I1,l1lIIlIlII1={},nil;
local lIllll1Il11=l1lllIIl1ll1:Paragraph(l1I11lIll1I1l("\91\169\129\190\229\90\4\51\6\15\214\110\16",228),l1I11lIll1I1l("",155));
l1lllIIl1ll1:Button({Name=l1I11lIll1I1l("\178\17\30\198\237\170\70\188\166\240\210\225\110\149\219\167\254\103\139\77\103\93",130),Action=l1I11lIll1I1l("\1\233\66",13),Callback=function() 
lII11l11=not lII11l11;
if lII11l11 then 
lI1l1I1IIl1,lllII1lI1I1={},{};
local lIl1l11ll1l=os.clock();
task.spawn(function() 
while lII11l11 and (l111lII11ll.Window == ll1llllIIll) do 
local llII1IlII=llII1lIllIlI();
if llII1IlII then 
table.insert(lllII1lI1I1,{t=os.clock() - lIl1l11ll1l,cf=llII1IlII.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l1I11ll1;
while lII11l11 and (l111lII11ll.Window == ll1llllIIll) do 
local l11llI1I11II=llII1lIllIlI();
if l11llI1I11II and ((not l1I11ll1) or ((l11llI1I11II.Position - l1I11ll1).Magnitude > 3)) then 
l1I11ll1=l11llI1I11II.Position;
table.insert(lI1l1I1IIl1,l1I11ll1);
lIllll1Il11:Set(l1I11lIll1I1l("\20\186\213\179\235\137\142\66\118\28\207\42",222),(# lI1l1I1IIl1) .. l1I11lIll1I1l("\205\112\54\17\95\97\185\67\73\39\45\255\242\210\163\158\9\209\185\200\160\130\59\154\228\216\201\102\35\163\137\65\189\14",40)) end;

task.wait(0.15) end end) else 



lIllll1Il11:Set(l1I11lIll1I1l("\238\154\7\33\174\193\241\100\137\205\246\206\201",145),(# lI1l1I1IIl1) .. l1I11lIll1I1l("\105\109\189\2\108\4\118\161\233\61\230\201\39\220\148\132\247\205\112\158\226\140\212\72\43\188\154\246\178\73\13\59\73\20\198\43\3\119\68\200\213\86",60)) end end});



l1lllIIl1ll1:Button({Name=l1I11lIll1I1l("\4\142\161\158\235\105\224\208\249\179\60\90\154",121),Description=l1I11lIll1I1l("\39\107\15\250\43\42\94\107\81\115\196\175\222\227\40\46\230\194\204\96\152\151\227\252\198\76\179\45\72\0\219\133\110\78\60\141\11\68\101\81\103\153\53\8\38\130\31\9\150\242\226\79\236\178\155\223\179\56\136\213\163\189\59\94\72\103\69\255\119\40\31\99\16\185\20\40\31\119",69),Action=l1I11lIll1I1l("\119\29\97\50",31),Callback=function() 
local l1IlIIlIIII1=l11lI1I1lI1II.Character;
if ((# lllII1lI1I1) < 2) or (not l1IlIIlIIII1) then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\246\93\96\183\157",210),Content=l1I11lIll1I1l("\247\241\206\238\12\179\142\181\65\149\158\64\113\42\143\117\39\119\73\63",202),Type=l1I11lIll1I1l("\60\233\199\248\108\134\198",164)});
return  end;

if l1lIIlIlII1 then 
l1lIIlIlII1:Destroy() end;

l1IlIIlIIII1.Archivable=true;
local llll1Il1ll,lIIII11111lll=pcall(l1IlIIlIIII1.Clone,l1IlIIlIIII1);
if (not llll1Il1ll) or (not lIIII11111lll) then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\30\5\205\8\102",44),Content=l1I11lIll1I1l("\74\51\186\218\78\52\21\202\35\63\69\100\181\51\221\224\226\174\55\121\231\172\145\101\214\236\202\250\217\5\90\36\91\9\211\171\107\19\119\232\22\86\119\79\21",49),Type=l1I11lIll1I1l("\227\217\238\16\156",165)});
return  end;

for l1I11II11l,llIlI1II in ipairs(lIIII11111lll:GetDescendants()) do 
if llIlI1II:IsA(l1I11lIll1I1l("\159\81\58\13\17\4\168\7",24)) then 
llIlI1II.Anchored,llIlI1II.CanCollide,llIlI1II.CanQuery,llIlI1II.CanTouch=true,false,false,false;
llIlI1II.Transparency=math.max(llIlI1II.Transparency,0.55);
llIlI1II.Material=Enum.Material.ForceField elseif (llIlI1II:IsA(l1I11lIll1I1l("\205\244\197\1\189\208",219)) or llIlI1II:IsA(l1I11lIll1I1l("\151\119\38\7\249\43\82\82\112\93\150",52))) or llIlI1II:IsA(l1I11lIll1I1l("\86\91\120\79\122",106)) then 

llIlI1II:Destroy() end end;


local ll111I1lIlI1=lIIII11111lll:FindFirstChildOfClass(l1I11lIll1I1l("\225\200\31\170\204\191\12\133",220));
if ll111I1lIlI1 then 
ll111I1lIlI1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lIIII11111lll.Name=lII1Il11l:GenerateGUID(false);
lIIII11111lll.Parent=workspace.CurrentCamera;
l1lIIlIlII1=lIIII11111lll;
local l111lll1III1l=lIIII11111lll:FindFirstChild(l1I11lIll1I1l("\229\53\116\89\159\186\99\199\168\231\162\45\3\129\191\138",104));
local l1lIllll1l1I=os.clock();
task.spawn(function() 
local lIl1lll1lll=1;
while ((l1lIIlIlII1 == lIIII11111lll) and l111lll1III1l) and (lIl1lll1lll < (# lllII1lI1I1)) do 
local lIlIIIllll=os.clock() - l1lIllll1l1I;
while (lIl1lll1lll < (# lllII1lI1I1)) and (lllII1lI1I1[lIl1lll1lll + 1].t < lIlIIIllll) do 
lIl1lll1lll=lIl1lll1lll + 1 end;

local lIlllll11,lI11lIIlI=lllII1lI1I1[lIl1lll1lll],lllII1lI1I1[math.min(lIl1lll1lll + 1,# lllII1lI1I1)];
local lllIIIIll=((lI11lIIlI.t > lIlllll11.t) and math.clamp((lIlIIIllll - lIlllll11.t) / (lI11lIIlI.t - lIlllll11.t),0,1)) or 1;
lIIII11111lll:PivotTo(lIlllll11.cf:Lerp(lI11lIIlI.cf,lllIIIIll));
l1111I1l1IlI.RenderStepped:Wait() end;

task.wait(1.5);
if l1lIIlIlII1 == lIIII11111lll then 
lIIII11111lll:Destroy();
l1lIIlIlII1=nil end end) end});



l111lII11ll:OnUnload(function() 
if l1lIIlIlII1 then 
l1lIIlIlII1:Destroy() end end);


local lIIlI11Ill=l1lllIIl1ll1:Button({Name=l1I11lIll1I1l("\251\216\2\167\195\169\69\145\154\76\77",220),Action=l1I11lIll1I1l("\142\247\114\144",241),Callback=function() 
if (# lI1l1I1IIl1) < 2 then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\37\109\6\111\167\239\63\228\199\57\222\150\148",79),Content=l1I11lIll1I1l("\203\200\1\84\32\68\85\144\235\120\84\98\237\72\71\121\91\78\134\101",236),Type=l1I11lIll1I1l("\97\78\112\85\98\170\62",57)});
return  end;

lII11l11=false;
lIIII11I1=lIIII11I1 + 1;
local lllIII1lll1=lIIII11I1;
task.spawn(function() 
local llllII1l=lI1l1I1IIl1;
if lIlII111lII.replayReverse then 
llllII1l={};
for ll111I1IllI=# lI1l1I1IIl1,1,- 1 do 
table.insert(llllII1l,lI1l1I1IIl1[ll111I1IllI]) end end;



local lI1IIlI1l1I1=lIlI11l1();
local ll1IIIlII11l=(lIlII111lII.replaySpeed or 100) / 100;
local lIlIIIIIlI1=lI1IIlI1l1I1 and lI1IIlI1l1I1.WalkSpeed;
if (lI1IIlI1l1I1 and (ll1IIIlII11l ~= 1)) and (not lIlII111lII.speedOn) then 
lI1IIlI1l1I1.WalkSpeed=lIlIIIIIlI1 * ll1IIIlII11l end;

local lIIlIIl1IIII=0;
repeat 
lIIlIIl1IIII=lIIlIIl1IIII + 1;
lIllll1Il11:Set(l1I11lIll1I1l("\161\73\241\244\135\202\82\95\161\197\242\17",173),(# llllII1l) .. l1I11lIll1I1l("\201\141\93\226\140\228\214\15\27\171\145\169\69\248\252\47\15\36\236\124\82\99\52\191\200\13\57\5\133\33\117\30",156));
local lIllll1I1IlII=ll1I1l1III(llllII1l,lllIII1lll1) until (not lIllll1I1IlII) or (not (lIlII111lII.replayLoop or (lIIlIIl1IIII < (lIlII111lII.replayCount or 1))));

if ((lI1IIlI1l1I1 and lIlIIIIIlI1) and (ll1IIIlII11l ~= 1)) and (not lIlII111lII.speedOn) then 
lI1IIlI1l1I1.WalkSpeed=lIlIIIIIlI1 end;

lIllll1Il11:Set(l1I11lIll1I1l("\61\225\173\144\145\231\47\128\213\186\233\124\97",168),(# lI1l1I1IIl1) .. l1I11lIll1I1l("\206\219\76\80\144\151\183\23\164\10\33\20\57\224\124\20\48",193)) end) end}):Panel();


lIIlI11Ill:Slider({Name=l1I11lIll1I1l("\58\13\215\110\6",28),Flag=l1I11lIll1I1l("\49\217\97\4\119\90\248\209\19\62\40",29),Min=50,Max=300,Default=100,Increment=10,Suffix=l1I11lIll1I1l("\163",30)});
lIIlI11Ill:Slider({Name=l1I11lIll1I1l("\155\172\127\90\99",35),Flag=l1I11lIll1I1l("\153\77\101\90\132\113\2\31\60\115\166",4),Min=1,Max=20,Default=1});
lIIlI11Ill:Toggle({Name=l1I11lIll1I1l("\186\224\205\235\139\2\86\34\91\13\150\187",217),Flag=l1I11lIll1I1l("\183\57\82\27\150\180\70\88\119\139",255)});
lIIlI11Ill:Toggle({Name=l1I11lIll1I1l("\43\40\244\126\0\115\48",12),Flag=l1I11lIll1I1l("\201\29\21\42\212\33\67\165\143\168\112\232\151",84)});


local lIlII11II1=l1lllIIl1ll1:Input({Name=l1I11lIll1I1l("\85\85\127\85\62\217\175\217\164",106),Placeholder=l1I11lIll1I1l("\64\58\74\47\222\4\70\59\145\73\95\247\241\239\26\232\249\164\251\248\32\142\205\172",74)});
l1lllIIl1ll1:Button({Name=l1I11lIll1I1l("\92\183\37\82\186\24\1\1\43\25",244),Description=l1I11lIll1I1l("\69\149\63\76\37\195\31\9\211\187\239\3\241\164\159\192\231\108\145\217\180\231\59\102\79\127\84\255\122\47\11\55\67\178\16\101\19\35\234\239\50\91\203\32\219\132\250\167\155\73\243\253",93),Action=l1I11lIll1I1l("\63\36\236\127",12),Callback=function() 
local lIllII1IlIlI=lIlII11II1:Get():lower();
local l111lIl1llII1=llII1lIllIlI();
if (lIllII1IlIlI == l1I11lIll1I1l("",109)) or (not l111lIl1llII1) then 
return  end;

local l1I1llIIIl1,lll1IIIIIIIIl;
for ll11llll,ll1l1I11I in ipairs(workspace:GetDescendants()) do 
if (ll1l1I11I:IsA(l1I11lIll1I1l("\140\234\112\124\142\98\86\163",225)) and ll1l1I11I.Name:lower():find(lIllII1IlIlI,1,true)) and (not ll1l1I11I:IsDescendantOf(l11lI1I1lI1II.Character)) then 
local l1llll1lIlIl1=(ll1l1I11I.Position - l111lIl1llII1.Position).Magnitude;
if (not lll1IIIIIIIIl) or (l1llll1lIlIl1 < lll1IIIIIIIIl) then 
l1I1llIIIl1,lll1IIIIIIIIl=ll1l1I11I,l1llll1lIlIl1 end end end;



if l1I1llIIIl1 then 
lll1IIlI1(l1I1llIIIl1.Position + Vector3.new(0,l1I1llIIIl1.Size.Y / 2,0));
l111lII11ll:Notify({Title=l1I11lIll1I1l("\138\79\89\44\62\85\218\98\104\28",8),Content=l1I1llIIIl1.Name .. (l1I11lIll1I1l("\213\38\106\209",154) .. (math.floor(lll1IIIIIIIIl) .. l1I11lIll1I1l("\1\113\133\97\73\127\5\104\177\62\79",38)))}) else 

l111lII11ll:Notify({Title=l1I11lIll1I1l("\233\132\67\13\209\131\244\22\228\219",129),Content=l1I11lIll1I1l("\107\123\13\113\159\37\90\116\143\4\18\209\253\170\5\245\190\225\157\229\38\134\202\234",74),Type=l1I11lIll1I1l("\146\181\159\175\87\249\137",138)}) end end});




if type(setclipboard) == l1I11lIll1I1l("\62\206\196\128\162\134\144\94",119) then 
l1lllIIl1ll1:Button({Name=l1I11lIll1I1l("\43\63\23\183\15\96\90\76\255\234\38\12",43),Description=l1I11lIll1I1l("\253\24\39\225\72\55\42\59\183\188\17\111\7\242\31\110\9\116\7\107\220\162\223\155\111\54\226\208\228\112\194\207\241\183\195\0\168\132\73\3\150\133\96\64\97\129\118",251),Action=l1I11lIll1I1l("\14\207\137\161",136),Callback=function() 
setclipboard(lII1Il11l:JSONEncode(lIl1l1IlII));
l111lII11ll:Notify({Title=l1I11lIll1I1l("\30\224\181\137\103\140",180),Content=(# lIl1l1IlII) .. l1I11lIll1I1l("\56\136\26\76\98\92\31\147\58\92\59\130\3\83",55)}) end}) end;


local lII111l1l=l1lllIIl1ll1:Input({Name=l1I11lIll1I1l("\79\50\2\36\105\160\73\115\62\100\247\234",41),Placeholder=l1I11lIll1I1l("\79\116\81\123\69\243\87\51\30\40\21\172\24\112\90\76\255\234\38\12\112\43\199\137\187",243)});
l1lllIIl1ll1:Button({Name=l1I11lIll1I1l("\76\89\125\78\108\195",106),Action=l1I11lIll1I1l("\130\101\69\121\247\28",36),Callback=function() 
local l1IlI1lI1I,lIllII11I111=pcall(lII1Il11l.JSONDecode,lII1Il11l,lII111l1l:Get());
if (not l1IlI1lI1I) or (type(lIllII11I111) ~= l1I11lIll1I1l("\145\181\143\173\91",138)) then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\184\191\177\75\15\40",246),Content=l1I11lIll1I1l("\237\229\35\175\146\180\240\105\159\8\124\69\139\47\53\80\44\101\162\4\112\4\96\229\187\43\245\201\33\203\223",204),Type=l1I11lIll1I1l("\195\141\160\132\137",137)});
return  end;

local lI11l1I1I11l1=0;
for llI1l1IIlI,lIlI1Il1III1 in ipairs(lIllII11I111) do 
if (((type(lIlI1Il1III1) == l1I11lIll1I1l("\245\100\125\184\156",226)) and tonumber(lIlI1Il1III1.x)) and tonumber(lIlI1Il1III1.y)) and tonumber(lIlI1Il1III1.z) then 
table.insert(lIl1l1IlII,{name=tostring(lIlI1Il1III1.name or (l1I11lIll1I1l("\185\232\178\93\3",176) .. ((# lIl1l1IlII) + 1))),x=lIlI1Il1III1.x,y=lIlI1Il1III1.y,z=lIlI1Il1III1.z});
lI11l1I1I11l1=lI11l1I1I11l1 + 1 end end;


l111lII11ll:WriteJSON(lII1l1Ill1,lIl1l1IlII);
lII1llIII();
lII111l1l:Set(l1I11lIll1I1l("",220),true);
l111lII11ll:Notify({Title=l1I11lIll1I1l("\170\49\129\231\132\247",189),Content=lI11l1I1I11l1 .. l1I11lIll1I1l("\5\15\114\56\163\222\74\54\28\255\47\103\24",31)}) end}) end;



local lllI1ll1ll=l1lll11l1:Section(l1I11lIll1I1l("\6\109\166\2\109\30\118",60));
lllI1ll1ll:Segmented({Name=l1I11lIll1I1l("\78\26\76\207\214\44\77\51\216\36\129\167\133",64),Description=l1I11lIll1I1l("\161\101\137\199\199\241\219\64\175\41\79\7\132\237\126\95\125\137\15\15\54\124\82\159\58\88\58\199\0\17\211\195\237\24\186\167\238\218\253\37\201\156\149\246\123\134\10\103\89\175\98\48\86\59\119\181\7\105\82\104\233\189\60\232\199\63",199),Flag=l1I11lIll1I1l("\222\170\252\159\134\92\80\107\153\104\54\28",240),Options={l1I11lIll1I1l("\166\139\65\107\81\141\118",3),l1I11lIll1I1l("\85\50\29\36\111\188",41),l1I11lIll1I1l("\201\186\63\66",177)},Default=l1I11lIll1I1l("\177\117\185\247\215\225\43",215)});






lllI1ll1ll:Slider({Name=l1I11lIll1I1l("\185\245\178\70\87\152\253\189\93\165\252\220",176),Flag=l1I11lIll1I1l("\11\7\227\217\229\31\193\219\235\194\227",147),Min=20,Max=300,Default=80,Increment=5,Suffix=l1I11lIll1I1l("\142\244\211\183\78",235)});
local lIlllIIl1lI=l1lll11l1:Section(l1I11lIll1I1l("\66\78\184\87\38\76\49\12\202\26\102\19\75\249",6));
do 
local l1II11ll1I=lIlllIIl1lI:Toggle({Name=l1I11lIll1I1l("\157\187\158\75\230\196\158\192\31\65\167\131\165\67\189\25\58",155),Description=(lIIlIlll and l1I11lIll1I1l("\234\22\39\168\76\42\115\56\183\176\16\42\64\231\29\43\90\98\75\125\205\187\200\139\111\49\250\218\226\102\194\210\240\228\195\9\163\208\70\22",251)) or l1I11lIll1I1l("\105\202\211\16\121\9\221\46\121\228\156\191\106\135\157\232\184\54\68\196\189\149\57\184\224\216\232\209\241\69\58\20\53\173\186\102\92\74\224\18\70\80\124\95\154\43\167",66),Flag=l1I11lIll1I1l("\5\148\191\80\89",18),Keybind=Enum.KeyCode.T}):Panel();





l1II11ll1I:Slider({Name=l1I11lIll1I1l("\66\100\170\223\180\170\81\15\63\57\20\205",227),Flag=l1I11lIll1I1l("\92\187\119\18\30\27\6\211\113",7),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1I11lIll1I1l("\78\52\19",43)});
l1II11ll1I:Toggle({Name=l1I11lIll1I1l("\167\73\123\82\140\102\38\80\44\123\180\14\97\4",4),Flag=l1I11lIll1I1l("\114\47\62\42\117\176\47\120",41)}) end;


function lllll11l11.landRing(lIlI1lll1l) 
local l1lIIlI1lII1=lIlIIIll1(l1I11lIll1I1l("\24\202\40\103",103),{Name=lII1Il11l:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l111lII11ll.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lIlI1lll1l + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l111lII11ll.Tween(l1lIIlI1lII1,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1lIIlI1lII1:Destroy() end) end;


lIlllIIl1lI:Toggle({Name=l1I11lIll1I1l("\242\158\162\203\143\91\169\151\143\199\72",137),Description=(lIIlIlll and l1I11lIll1I1l("\161\133\173\209\90\239\251\196\214\71\96\177\135\190\25\77\11\48\77\56\209\98\28\52\66\205\222\6\56\41\221\57\103\228\138\176\98\204\141\164\165\61\74\150\172",154)) or l1I11lIll1I1l("\87\122\78\107\0\146\94\63\78\38\9\188\93\119\22\86\236\238\126\95\41\44\215\137\254\180\159\73\255\133\137\219\90\71\226\152\161\95\185\24\110\19\47\221\111\17",243),Flag=l1I11lIll1I1l("\65\45\66\16\166\177\113",15)});




lllI1ll1ll:Button({Name=l1I11lIll1I1l("\30\212\150\168\241\152\69\245\243\134\202",136),Description=l1I11lIll1I1l("\128\93\255\139\243\207\88\1\151\251\159\66\177\248\206\27\115\227\83\88\81\50\183\186\70\63\14\246\62",157),Action=l1I11lIll1I1l("\197\219\237\203",185),Callback=function() 




lIIII11I1=lIIII11I1 + 1;
local lIIllll1II1I,llI1II1I1=llII1lIllIlI(),lIlI11l1();
if lIIllll1II1I and llI1II1I1 then 
llI1II1I1:MoveTo(lIIllll1II1I.Position) end end});



lllI1ll1ll:Button({Name=l1I11lIll1I1l("\196\190\145\160\187\32\134\160\189\251\98\110\176",169),Description=l1I11lIll1I1l("\2\30\192\42\206\152\168\167\128\12\248\247\147\147\79\94\230\138\252\76\94\6\61\13\99\204\126\1\120\87",117),Action=l1I11lIll1I1l("\30\2",44),Callback=function() 




local lIIIIlI111IIl;
for l11lIlI1lI,l1IIII1l1 in ipairs(workspace:GetDescendants()) do 
if l1IIII1l1:IsA(l1I11lIll1I1l("\29\123\226\238\48\207\203\52\215\187\139\180\133",97)) then 
lIIIIlI111IIl=l1IIII1l1;
break end end;


if lIIIIlI111IIl then 
lll1IIlI1(lIIIIlI111IIl.Position) else 

l111lII11ll:Notify({Title=l1I11lIll1I1l("\222\16\88\111\127",72),Content=l1I11lIll1I1l("\250\131\10\10\158\196\229\26\243\143\234\218\248\100\183\223\254\232\99\136\89\125\20\151\105\54\28\63\59\160\6\32\41\100\163\237\49\173",129),Type=l1I11lIll1I1l("\168\180\16\33\9\253\21",51)}) end end});




local function ll11lIl1I(l1lI1I11llII,l1lIIIlIl) 
local lI111I1ll1lI=workspace.CurrentCamera;
if not lI111I1ll1lI then 
return  end;

local lllllllIl1=lI111I1ll1lI:ViewportPointToRay(l1lI1I11llII.X,l1lI1I11llII.Y);
local lI1lII11=RaycastParams.new();
lI1lII11.FilterType=Enum.RaycastFilterType.Exclude;
lI1lII11.FilterDescendantsInstances={l11lI1I1lI1II.Character,workspace.CurrentCamera};
local ll11I111=workspace:Raycast(lllllllIl1.Origin,lllllllIl1.Direction * 5000,lI1lII11);
if ll11I111 then 
local ll111IIIIIIII=llII1lIllIlI();
local l1IIIIll1=lIlII111lII.tpMaxDist or 0;
if (((l1lIIIlIl == l1I11lIll1I1l("\156\234\206\229\47\137\202",186)) and (l1IIIIll1 > 0)) and ll111IIIIIIII) and ((ll11I111.Position - ll111IIIIIIII.Position).Magnitude > l1IIIIll1) then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\9\223\166\200\167\132\40",152),Content=l1I11lIll1I1l("\46\189\9\40",61) .. (l1IIIIll1 .. l1I11lIll1I1l("\134\140\166\158\159\71\167\192\173\195\66\87\153\134\228\94\162\79\43\21\107\240\113\21\62\43\178\199\11\63\90",137)),Type=l1I11lIll1I1l("\114\85\127\79\119\217\169",106)});
return  end;

lll1IIlI1(ll11I111.Position,l1lIIIlIl);
if (l1lIIIlIl == l1I11lIll1I1l("\230\203\1\43\17\205\54",67)) and lIlII111lII.tpLandFx then 
lllll11l11.landRing(ll11I111.Position) end end end;



lI1lllI11(lll1lI11l.InputBegan:Connect(function(llI1l111lllI1,ll1II1l1II1) 
if ll1II1l1II1 or (llI1l111lllI1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lIlII111lII.tapTp and lll1lI11l:IsKeyDown(Enum.KeyCode.LeftControl) then 
ll11lIl1I(lll1lI11l:GetMouseLocation(),l1I11lIll1I1l("\108\122\94\117\159\57\90",74)) elseif lIlII111lII.tapWalk and lll1lI11l:IsKeyDown(Enum.KeyCode.LeftAlt) then 

ll11lIl1I(lll1lI11l:GetMouseLocation(),l1I11lIll1I1l("\134\52\67\143",178)) end end));


lI1lllI11(lll1lI11l.TouchTap:Connect(function(lI1lIlI11lI11,lIllII1Ill) 
if (lIllII1Ill or (not lI1lIlI11lI11[1])) or lIlII111lII.freecam then 
return  end;

if lIlII111lII.tapTp then 
ll11lIl1I(lI1lIlI11lI11[1] + lll1III111Il1:GetGuiInset(),l1I11lIll1I1l("\124\74\110\69\143\41\170",90)) elseif lIlII111lII.tapWalk then 

ll11lIl1I(lI1lIlI11lI11[1] + lll1III111Il1:GetGuiInset(),l1I11lIll1I1l("\218\1\85\115",72)) end end));




do 
local lIl1IlII1I;
local function ll1IIl1ll1l() 
if lIl1IlII1I then 
lIl1IlII1I:Destroy();
lIl1IlII1I=nil end;

if not lIlII111lII.tpTool then 
return  end;

local ll1I1lllll11=l11lI1I1lI1II:FindFirstChildOfClass(l1I11lIll1I1l("\84\206\165\231\185\60\52\247",142));
if not ll1I1lllll11 then 
return  end;

lIl1IlII1I=lIlIIIll1(l1I11lIll1I1l("\234\148\28\37",145),{Name=l1I11lIll1I1l("\126\61\113\12\19\223\239\250",112),RequiresHandle=false,CanBeDropped=false,ToolTip=l1I11lIll1I1l("\14\73\29\217\132\104\72\108\152\48\80\103\84\37\141\50\68\44\61\29\12\144\250\225",0)});
lIl1IlII1I.Activated:Connect(function() 
local l11I1IIllII=l11lI1I1lI1II:GetMouse();
if l11I1IIllII and l11I1IIllII.Hit then 
lll1IIlI1(l11I1IIllII.Hit.Position,l1I11lIll1I1l("\31\129\245\184\232\115\99",206)) end end);


lIl1IlII1I.Parent=ll1I1lllll11 end;

lIlllIIl1lI:Toggle({Name=l1I11lIll1I1l("\110\45\97\252\227\207\255\202\125\196\166\135\173",96),Description=l1I11lIll1I1l("\233\47\222\128\198\190\207\116\224\240\135\199\88\127\190\215\172\84\69\15\118\27\16\144\108\3\103\85\135\223\27\4\35\219\59\112\173\209\239\69\212\137\235\167\119\68\158\251\216\111\162\230\216\175\43\241\69\108\69\47\162\175\127\103\17\228\15\19\81\126\65\148\101\168\205\215\16\34",135),Flag=l1I11lIll1I1l("\50\175\226\179\246\129",222),Callback=ll1IIl1ll1l});





lI1lllI11(l11lI1I1lI1II.CharacterAdded:Connect(function(ll11111II) 
ll11111II:WaitForChild(l1I11lIll1I1l("\6\18\42\217\115\27\115\59",11),10);
task.wait(0.5);
ll1IIl1ll1l() end));

l111lII11ll:OnUnload(function() 
if lIl1IlII1I then 
lIl1IlII1I:Destroy() end end) end;








local llIllIl1=ll1llllIIll:Tab({Name=l1I11lIll1I1l("\61\193\230\195\4\228",132),Icon=l1I11lIll1I1l("\215\235\2\225\204\224",166),Hint=l1I11lIll1I1l("",110)});
local l11I1lIIIlIIl=llIllIl1:Section(l1I11lIll1I1l("\74\66\123\151\26\78\100\68",37));

local l11llIlI1;
local function lIIll1I1I1I1I() 
if l11llIlI1 then 
return  end;

l11llIlI1={};
for lIIIllI1lII1I,lI11II111lI1 in ipairs({l1I11lIll1I1l("\154\73\67\4\62\27\17\213\102\31",247),l1I11lIll1I1l("\53\55\35\204\53\67\83\158\182",85),l1I11lIll1I1l("\199\205\54\241\163\136",134),l1I11lIll1I1l("\206\4\253\128\242\222\253\52",167),l1I11lIll1I1l("\232\201\29\61\17\207\17\115\95\147\184\127\222",67),l1I11lIll1I1l("\124\189\11\33\4\43\206",248),l1I11lIll1I1l("\68\189\129\178\170\71\19\17\4\31\219\110\12\100",228)}) do 
l11llIlI1[lI11II111lI1]=l1lllI1I1lI[lI11II111lI1] end end;


local function lllIIIllIl1lI() 
if ((lIlII111lII.fullbright or lIlII111lII.noFog) or lIlII111lII.timeOn) or (not l11llIlI1) then 
return  end;

for l1IIllIll1,llIlIII1lII11 in pairs(l11llIlI1) do 
l1lllI1I1lI[l1IIllIll1]=llIlIII1lII11 end;

l11llIlI1=nil end;

local function l11II11l1I11l(lIl11II1) 
if lIl11II1 then 
lIIll1I1I1I1I() else 

lllIIIllIl1lI() end end;



l11I1lIIIlIIl:Toggle({Name=l1I11lIll1I1l("\87\71\141\104\63\14\92\126\190\27",22),Description=l1I11lIll1I1l("\248\189\240\134\149\85\110\46\137\97\43\19\95\112\185\16\26\41\99\253\179\211\229\223\57\223\190\155",240),Flag=l1I11lIll1I1l("\236\141\209\101\97\162\148\73\165\84",208),Callback=l11II11l1I11l}):Panel():Slider({Name=l1I11lIll1I1l("\208\8\163\205\184\4\159\137",221),Flag=l1I11lIll1I1l("\48\141\213\184\251\120\121\187\117\74",206),Min=1,Max=6,Increment=0.5,Default=2});
l11I1lIIIlIIl:Toggle({Name=l1I11lIll1I1l("\11\179\130\145\24\42",127),Description=l1I11lIll1I1l("\44\16\231\143\244\27\247\139\249\207\232\20\184\148\183\254\159",147),Flag=l1I11lIll1I1l("\31\154\137\107\78",18),Callback=l11II11l1I11l});
l1II1llI1l.time=l11I1lIIIlIIl:Toggle({Name=l1I11lIll1I1l("\1\207\154\179\241\129\67\238\255\200\194\95\19\164\140\167",136),Flag=l1I11lIll1I1l("\101\252\2\193\198\212",114),Callback=l11II11l1I11l}):Panel();
l1II1llI1l.time:Slider({Name=l1I11lIll1I1l("\98\230\139\137\137\82\81\220\133\163\72",174),Flag=l1I11lIll1I1l("\213\99\9\15\66\233\222\17\4",46),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1I11lIll1I1l("\161",188)});

do 
local l11Illl1;
local function l11l1III() 
local ll1l1I1l1I1=llII1lIllIlI();
if (not lIlII111lII.lantern) or (not ll1l1I1l1I1) then 
if l11Illl1 then 
l11Illl1:Destroy();
l11Illl1=nil end;

return  end;

if (not l11Illl1) or (l11Illl1.Parent ~= ll1l1I1l1I1) then 
if l11Illl1 then 
l11Illl1:Destroy() end;

l11Illl1=lIlIIIll1(l1I11lIll1I1l("\61\239\176\150\197\217\35\132\210\188",168),{Name=lII1Il11l:GenerateGUID(false),Shadows=false,Parent=ll1l1I1l1I1}) end;

l11Illl1.Range=lIlII111lII.lanternRange or 30;
l11Illl1.Brightness=lIlII111lII.lanternBrightness or 3;
l11Illl1.Color=(lIII1IIl1l.lanternColor and lIII1IIl1l.lanternColor:GetColor()) or Color3.new(1,1,1);
l11Illl1.Enabled=not lIlII111lII.lanternLook end;


local llllI1llI1,l1lI111lIll;
lI1lllI11(l1111I1l1IlI.RenderStepped:Connect(function() 
local lII11IlI1II1I=llII1lIllIlI();
local llllIll11ll11=(lIlII111lII.lantern and lIlII111lII.lanternLook) and lII11IlI1II1I;
if not llllIll11ll11 then 
if llllI1llI1 then 
llllI1llI1:Destroy();
llllI1llI1,l1lI111lIll=nil,nil end;

return  end;

if not llllI1llI1 then 
llllI1llI1=lIlIIIll1(l1I11lIll1I1l("\10\73\31\141",0),{Name=lII1Il11l:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l1lI111lIll=lIlIIIll1(l1I11lIll1I1l("\60\21\221\235\252\10\229\179\138",131),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=llllI1llI1}) end;

local lII111lI=workspace.CurrentCamera;
llllI1llI1.CFrame=CFrame.lookAt(lII11IlI1II1I.Position + Vector3.new(0,1.5,0),(lII11IlI1II1I.Position + Vector3.new(0,1.5,0)) + lII111lI.CFrame.LookVector);
l1lI111lIll.Range=(lIlII111lII.lanternRange or 30) * 1.6;
l1lI111lIll.Color=(lIII1IIl1l.lanternColor and lIII1IIl1l.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1l11l1I=(lIlII111lII.lanternBrightness or 3) * 1.5;
l1lI111lIll.Brightness=(lIlII111lII.lanternFlicker and (l1l11l1I * (0.75 + (math.random() * 0.4)))) or l1l11l1I end));

task.spawn(function() 
while l111lII11ll.Window == ll1llllIIll do 
if (l11Illl1 and lIlII111lII.lanternFlicker) and (not lIlII111lII.lanternLook) then 
l11Illl1.Brightness=(lIlII111lII.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l1II1llI1l.lantern=l11I1lIIIlIIl:Toggle({Name=l1I11lIll1I1l("\194\198\233\12\184\198\180",203),Description=l1I11lIll1I1l("\162\163\92\177\31\45\69\38\232\115\15\60\155\26\135\45\113\30\200\35\117\72\213\184\100\192\179\226\173\125\46\243\180\194\101\156\236\216\165\198\8\83\47\28\0\162\178\44\82\115\239\68\78\121\112\23\214\8\84\201\136\9\87\218\206\240\81\240\204\254\206\169\39\177\210\252\241\130\149\94\126\64\193\99\60\17\80\106",230),Flag=l1I11lIll1I1l("\180\90\68\23\51\29\17",247),Callback=l11l1III}):Panel();
l1II1llI1l.lantern:Slider({Name=l1I11lIll1I1l("\68\138\116\39\99\77\97\224\23\93\44\112\242",39),Flag=l1I11lIll1I1l("\175\93\255\156\243\209\69\115\151\181\171\74",157),Min=8,Max=60,Default=30,Suffix=l1I11lIll1I1l("\57\94\150\206\182\211",108),Callback=l11l1III});
l1II1llI1l.lantern:Slider({Name=l1I11lIll1I1l("\29\180\193\16\44\8\247\108\103\70\100\70\118\195\160\209\178\54",50),Flag=l1I11lIll1I1l("\207\253\95\60\83\49\165\131\100\82\11\231\10\89\127\96\64",253),Min=1,Max=10,Default=3,Callback=l11l1III});
l1II1llI1l.lantern:ColorPicker({Name=l1I11lIll1I1l("\201\213\227\213\251\69\32\20\34\170\179\123\75",234),Flag=l1I11lIll1I1l("\97\129\215\236\244\199\4\128\53\68\2\139",200),Default=Color3.fromRGB(255,236,200),Callback=l11l1III});
l1II1llI1l.lantern:Toggle({Name=l1I11lIll1I1l("\16\131\171\152\160\97\235",121),Flag=l1I11lIll1I1l("\198\185\243\157\134\66\115\72\129\105\58\19\84\103",240),Callback=l11l1III});
l1II1llI1l.lantern:Toggle({Name=l1I11lIll1I1l("\45\199\249\218\10\255\225\135\161\248\32\142\162\137\234\116\59\180\106\73\190",132),Flag=l1I11lIll1I1l("\106\62\28\63\126\166\7\76\33\100\232",41),Callback=l11l1III});
lI1lllI11(l11lI1I1lI1II.CharacterAdded:Connect(function(llII1ll1II) 
llII1ll1II:WaitForChild(l1I11lIll1I1l("\243\13\8\39\219\55\120\164\171\162\109\239\162\225\167\37",84),10);
l11l1III() end));

l111lII11ll:OnUnload(function() 
if l11Illl1 then 
l11Illl1:Destroy() end;

if llllI1llI1 then 
llllI1llI1:Destroy() end end) end;




lI1lllI11(l1111I1l1IlI.Heartbeat:Connect(function() 
if lIlII111lII.fullbright then 
l1lllI1I1lI.Brightness=lIlII111lII.fbStrength or 2;
l1lllI1I1lI.GlobalShadows=false;
l1lllI1I1lI.Ambient=Color3.new(1,1,1);
l1lllI1I1lI.OutdoorAmbient=Color3.new(1,1,1) end;

if lIlII111lII.noFog then 
l1lllI1I1lI.FogStart=0;
l1lllI1I1lI.FogEnd=1e6 end;

if lIlII111lII.timeOn then 
l1lllI1I1lI.ClockTime=lIlII111lII.clockTime end end));





do 
local lIlIlI1I1Ill=llIllIl1:Section(l1I11lIll1I1l("\179\145\179",154));


local lIlI11llI,ll11I1IlII;
local function llll1lI1Il(llI1I1IlI) 
if lIlI11llI then 
lIlI11llI:Destroy();
lIlI11llI,ll11I1IlII=nil,nil end;

if (llI1I1IlI == l1I11lIll1I1l("\83\159\231\205",216)) or (not llI1I1IlI) then 
return  end;

lIlI11llI=lIlIIIll1(l1I11lIll1I1l("\102\46\16\47",25),{Name=lII1Il11l:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l11IIl1IlllI=llI1I1IlI == l1I11lIll1I1l("\76\118\94\134",91);
ll11I1IlII=lIlIIIll1(l1I11lIll1I1l("\58\121\47\221\202\19\49\43\232\45\112\76\133\176\120",48),{Texture=l1I11lIll1I1l("\104\10\85\216\192\51\8\42\135\127\198\188\132\189\78\230\152\253\174\6\83\145\175\186\68\163\245\221\2\122\249\83\27\122\38\181\182\19\18\19\252\25\103\6\101\65\105",64),Rate=(l11IIl1IlllI and 600) or 250,Lifetime=NumberRange.new((l11IIl1IlllI and 1.2) or 5),Speed=NumberRange.new((l11IIl1IlllI and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l11IIl1IlllI and 2) or 25,(l11IIl1IlllI and 2) or 25),Size=NumberSequence.new((l11IIl1IlllI and 0.12) or 0.35),Color=ColorSequence.new((l11IIl1IlllI and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l11IIl1IlllI and 0.35) or 0.1),LightInfluence=0.3,Parent=lIlI11llI});












if l11IIl1IlllI then 
ll11I1IlII.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
ll11I1IlII.Squash=NumberSequence.new(3) end end;


local function lI1Il1IIll() 
llll1lI1Il((lIlII111lII.weatherOn and (lIlII111lII.weatherType or l1I11lIll1I1l("\95\129\208\246",200))) or l1I11lIll1I1l("\0\8\41\221",11));
if ll11I1IlII then 
ll11I1IlII.Rate=(ll11I1IlII.Rate * (lIlII111lII.weatherAmount or 100)) / 100 end end;


do 
local ll1lIIII1lIl=lIlIlI1I1Ill:Toggle({Name=l1I11lIll1I1l("\184\128\83\107\88\134\112",3),Flag=l1I11lIll1I1l("\110\72\131\207\186\197\135\62\37",108),Callback=lI1Il1IIll}):Panel();
ll1lIIII1lIl:Chips({Name=l1I11lIll1I1l("\215\5\161\205",221),Flag=l1I11lIll1I1l("\138\117\72\124\73\96\136\7\83\40\120",56),Options={l1I11lIll1I1l("\39\5\52\31",26),l1I11lIll1I1l("\86\114\13\64",63)},Default=l1I11lIll1I1l("\51\132\150\90",2),Callback=lI1Il1IIll});
ll1lIIII1lIl:Slider({Name=l1I11lIll1I1l("\133\27\116\41\103\250\227\52",78),Flag=l1I11lIll1I1l("\76\157\132\178\93\189\227\1\20\34\247\117\6",212),Min=25,Max=300,Default=100,Increment=25,Suffix=l1I11lIll1I1l("\31",96),Callback=lI1Il1IIll});
ll1lIIII1lIl:Slider({Name=l1I11lIll1I1l("\1\134\172\159",121),Flag=l1I11lIll1I1l("\57\2\38\204\117\17\104\8\198\203\22",11),Min=- 100,Max=100,Default=0,Increment=10}) end;

lI1lllI11(l1111I1l1IlI.RenderStepped:Connect(function() 
if lIlI11llI then 
local lI1llllIl1=workspace.CurrentCamera;
lIlI11llI.CFrame=CFrame.new(lI1llllIl1.CFrame.Position + Vector3.new(0,45,0));
if ll11I1IlII then 

ll11I1IlII.Acceleration=lI1llllIl1.CFrame.RightVector * (lIlII111lII.weatherWind or 0) end end end));





local l1ll11Il1I;
local function l1IIlIII1ll1() 
if l1ll11Il1I then 
l1ll11Il1I:Destroy();
l1ll11Il1I=nil end;

if lIlII111lII.selfOutline and l11lI1I1lI1II.Character then 
local lIl11I1lII1=(lIII1IIl1l.outlineColor and lIII1IIl1l.outlineColor:GetColor()) or l111lII11ll.Theme.Accent;
l1ll11Il1I=lIlIIIll1(l1I11lIll1I1l("\217\219\6\236\177\149\210\241\34",150),{Name=lII1Il11l:GenerateGUID(false),FillColor=lIl11I1lII1,FillTransparency=1 - ((lIlII111lII.outlineFill or 0) / 100),OutlineColor=lIl11I1lII1,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l11lI1I1lI1II.Character,Parent=l111lII11ll.Gui}) end end;


do 
local l1IIIIllIIIIl=lIlIlI1I1Ill:Toggle({Name=l1I11lIll1I1l("\128\176\102\83\121\237\7\27\115\114",35),Description=l1I11lIll1I1l("\253\255\35\172\193\224\244\127\203\71\96\66\137\97\47\21\105\124\160\4\119\30\97\161\226\55\240\212\117\215\134\142\249\142\74\154\224\129\214\69\110\186\217\246\160\94\4\62\73\31\215\99\11\126\65\129\204\25\9\42\198",204),Flag=l1I11lIll1I1l("\137\237\161\63\28\149\185\146\116\158\236",160),Callback=l1IIlIII1ll1}):Panel();
l1IIIIllIIIIl:ColorPicker({Name=l1I11lIll1I1l("\157\184\155\71\255",155),Flag=l1I11lIll1I1l("\4\221\225\218\12\230\164\179\166\241\61\153",132),Default=Color3.fromRGB(61,220,151),Callback=l1IIlIII1ll1});
l1IIIIllIIIIl:Slider({Name=l1I11lIll1I1l("\83\173\145\189\46\192\146\235\166",122),Flag=l1I11lIll1I1l("\60\249\85\20\111\61\190\151\15\39\16",13),Min=0,Max=80,Default=0,Suffix=l1I11lIll1I1l("\0",31),Callback=l1IIlIII1ll1});
l1IIIIllIIIIl:Toggle({Name=l1I11lIll1I1l("\201\216\14\72\55",236),Flag=l1I11lIll1I1l("\201\138\166\135\146\90\236\176\155\199\80\92",137)}) end;

lI1lllI11(l1111I1l1IlI.RenderStepped:Connect(function() 
if l1ll11Il1I then 
l1ll11Il1I.OutlineTransparency=(lIlII111lII.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l11I1Il11l1={};
do 
local l1ll1ll1=lIlIlI1I1Ill:Toggle({Name=l1I11lIll1I1l("\204\246\222\6\175\203\93\79\157\154\102\86",219),Description=l1I11lIll1I1l("\44\11\40\3\142\100\118\5\67\212\236\48\12\40\153\207\156\183\129\164\77\183\154\252\211\74\74\147\177\234\74\179\249\43\15\34",26),Flag=l1I11lIll1I1l("\90\170\83\29\4\48\24\226\106\120\27",7),Callback=function(lIl1I1lI1I) 
if not lIl1I1lI1I then 
for l111lI1lllllI,ll1l1Il11 in pairs(l11I1Il11l1) do 
if l111lI1lllllI.Parent then 
l111lI1lllllI.Color=ll1l1Il11 end end;


l11I1Il11l1={} end end}):Panel();


l1ll1ll1:Slider({Name=l1I11lIll1I1l("\165\171\169\74\186",213),Flag=l1I11lIll1I1l("\107\76\139\213\176\207\130\34\59\237\208\242",108),Min=1,Max=20,Default=5});
l1ll1ll1:Chips({Name=l1I11lIll1I1l("\218\194\14\84\32\83",236),Flag=l1I11lIll1I1l("\28\74\202\215\28\12\51\228\34\150\174\158",65),Options={l1I11lIll1I1l("\187\233\157\233",207),l1I11lIll1I1l("\47\20\241\219\229\31",147)},Default=l1I11lIll1I1l("\39\24\221\101",28)}) end;

task.spawn(function() 
while l111lII11ll.Window == ll1llllIIll do 
if lIlII111lII.rainbowBody and l11lI1I1lI1II.Character then 
local lI11111ll11l=Color3.fromHSV(((os.clock() * (lIlII111lII.rainbowSpeed or 5)) / 20) % 1,((lIlII111lII.rainbowStyle == l1I11lIll1I1l("\21\21\62\21\187\27",42)) and 0.35) or 0.8,1);
for l1l111I1lIlIl,lIIl1IlIl1I1 in ipairs(l11lI1I1lI1II.Character:GetChildren()) do 
if lIIl1IlIl1I1:IsA(l1I11lIll1I1l("\71\125\17\82\231\236\56\3",63)) and (lIIl1IlIl1I1.Name ~= l1I11lIll1I1l("\6\18\42\217\115\27\115\59\253\202\29\43\32\194\48\111",11)) then 
if l11I1Il11l1[lIIl1IlIl1I1] == nil then 
l11I1Il11l1[lIIl1IlIl1I1]=lIIl1IlIl1I1.Color end;

lIIl1IlIl1I1.Color=lI11111ll11l end end end;



task.wait(0.1) end end);




local lI1IIl1lI={l1lllI1I1lI.Ambient,l1lllI1I1lI.OutdoorAmbient};
l1II1llI1l.ambient=lIlIlI1I1Ill:Toggle({Name=l1I11lIll1I1l("\189\206\64\125\161\158\244\166\75\29\59\14\21\192",209),Description=l1I11lIll1I1l("\21\11\255\0\126\12\113\65\131\159\161\212\150\33\34\172\198\253\115\136\217\187\230\153\26\166\193\68\29\148\153\91",70),Flag=l1I11lIll1I1l("\95\154\181\97\200\170\254\128\49",123),Callback=function(lll1Il1ll) 
if not lll1Il1ll then 
l1lllI1I1lI.Ambient,l1lllI1I1lI.OutdoorAmbient=lI1IIl1lI[1],lI1IIl1lI[2] end end}):Panel();


l1II1llI1l.ambient:ColorPicker({Name=l1I11lIll1I1l("\151\2\100\37\108\243\227\124\226\205\61\219\191",78),Flag=l1I11lIll1I1l("\228\217\239\200\251\89\58\119\46\169\176\102",234),Default=Color3.fromRGB(150,120,255)});
lI1lllI11(l1111I1l1IlI.Heartbeat:Connect(function() 
if (lIlII111lII.ambientOn and (not lIlII111lII.fullbright)) and lIII1IIl1l.ambientColor then 
local lIlI1111l=lIII1IIl1l.ambientColor:GetColor();
l1lllI1I1lI.Ambient,l1lllI1I1lI.OutdoorAmbient=lIlI1111l,lIlI1111l end end));



lI1lllI11(l11lI1I1lI1II.CharacterAdded:Connect(function(lllll111l11) 
lllll111l11:WaitForChild(l1I11lIll1I1l("\107\105\220\169\216\172\34\37\196\212\131\123\174\214\232\231",125),10);
l1IIlIII1ll1() end));

l111lII11ll:OnUnload(function() 
llll1lI1Il(l1I11lIll1I1l("\193\234\60\26",99));
if l1ll11Il1I then 
l1ll11Il1I:Destroy() end;

if lIlII111lII.ambientOn then 
l1lllI1I1lI.Ambient,l1lllI1I1lI.OutdoorAmbient=lI1IIl1lI[1],lI1IIl1lI[2] end end) end;






do 
local lIIlIIIIII=llIllIl1:Section(l1I11lIll1I1l("\226\86\125\161\140\180\25\73\3\50\8\34\202\100",210));
local llI1IIII1={};
local function llllI11lll11I(lI1lI11lI1) 
if ((lI1lI11lI1:IsA(l1I11lIll1I1l("\153\116\48\20\208\30\87\69\122\89",52)) or lI1lI11lI1:IsA(l1I11lIll1I1l("\18\30\220\59\214\184\188\149\154\73\237\252\163\213\93\84\165\159",117))) or lI1lI11lI1:IsA(l1I11lIll1I1l("\88\189\155\132\164\81\18\21\15\27\215\104\22",228))) or lI1lI11lI1:IsA(l1I11lIll1I1l("\204\203\232\23\176\241\188\249\138\134\70",203)) then 
if lI1lI11lI1.Enabled then 
table.insert(llI1IIII1,{lI1lI11lI1,l1I11lIll1I1l("\182\66\224\250\138\214\95",173),true});
lI1lI11lI1.Enabled=false end elseif lI1lI11lI1:IsA(l1I11lIll1I1l("\122\140\136\169\70\168\249\37\11\40",212)) and (lI1lI11lI1.Density > 0) then 


table.insert(llI1IIII1,{lI1lI11lI1,l1I11lIll1I1l("\119\137\47\171\207\135\2",109),lI1lI11lI1.Density});
lI1lI11lI1.Density=0 end end;


local function lllIl1l1() 
for l1llIl11ll,l11lI11I11 in ipairs(llI1IIII1) do 
if l11lI11I11[1].Parent then 
l11lI11I11[1][l11lI11I11[2]]=l11lI11I11[3] end end;


llI1IIII1={} end;

lIIlIIIIII:Toggle({Name=l1I11lIll1I1l("\22\212\138\129\186\154\141\16\179\204\250\198\93\88",119),Description=l1I11lIll1I1l("\27\218\199\134\164\142\223\95\251\128\235\135\229\138\218\181\173\70\181\229\35\12\111\244\77\25\34\48\182\192\15\112\11\187\40\111\67\125\243\48\209\169\194\179\47\125\245\161\200\109\147\214\202\251\131\64\167\48\77\24\154\225\42\68\109\149\74\81\119\86\76\208\52\66\54\199\15\28\192\194",119),Flag=l1I11lIll1I1l("\59\67\23\129\1\24\217\211\251",111),Callback=function(l1II1lll1lI1) 




if l1II1lll1lI1 then 
for llI1IIIlll1l,lIII11I11 in ipairs({l1lllI1I1lI,workspace.CurrentCamera}) do 
for lII11lIlI,lIl1l111111l1 in ipairs(lIII11I11:GetDescendants()) do 
llllI11lll11I(lIl1l111111l1) end end else 



lllIl1l1() end end});



lI1lllI11(l1lllI1I1lI.DescendantAdded:Connect(function(llIlIIlIII) 
if lIlII111lII.noEffects then 
task.defer(llllI11lll11I,llIlIIlIII) end end));



local llllllIl1III={};
local function lIIl1I11(l1lll1I1II1) 
if llllllIl1III[l1lll1I1II1.UserId] == nil then 
local llIl1II1l1l1,llllIII11l1I=pcall(l11lI1I1lI1II.IsFriendsWith,l11lI1I1lI1II,l1lll1I1II1.UserId);
llllllIl1III[l1lll1I1II1.UserId]=(llIl1II1l1l1 and llllIII11l1I) or false end;

return llllllIl1III[l1lll1I1II1.UserId] end;

local l1lIIllIll11=lIIlIIIIII:Toggle({Name=l1I11lIll1I1l("\133\73\29\61\113\26\222\107\127\26\13\201\223\33\20\59\207\35",8),Description=l1I11lIll1I1l("\38\53\0\36\204\118\78\123\79\201\198\84\155\253\137\19\97\172\152\163\46\215\146\229\168\48\93\151\233\158\112\191\228\196\253\196\255\69\110\82\51\170\178\52\64\5\252\14\21\87\126\67\139\34\176\138\209\50\32\235\205\186\31\131\215\180\206\237\23\167\221\244\0\139\155\20\95\90\186",10),Flag=l1I11lIll1I1l("\146\225\169\60\3\140\172\135\120\130\250",160),Callback=function(l1IIIlI1IlI) 
if not l1IIIlI1IlI then 
for l1I11Il111I,lIl1l11l1 in ipairs(lIlII1111ll1I:GetPlayers()) do 
if (lIl1l11l1 ~= l11lI1I1lI1II) and lIl1l11l1.Character then 
for llI11l1lIll,llI11l1IlIII in ipairs(lIl1l11l1.Character:GetDescendants()) do 
if llI11l1IlIII:IsA(l1I11lIll1I1l("\202\10\233\182\214\222\253\52",167)) or llI11l1IlIII:IsA(l1I11lIll1I1l("\202\194\228\25\177",203)) then 
llI11l1IlIII.LocalTransparencyModifier=0 end end end end end end});






l1lIIllIll11:Panel():Toggle({Name=l1I11lIll1I1l("\90\240\10\212\169\220\43\229\160\154\169\146\126\129\231\135\232\103\115\177",114),Flag=l1I11lIll1I1l("\11\181\21\109\61\102\238\241\16\9\197\42\208\147\169",61)});
task.spawn(function() 
while l111lII11ll.Window == ll1llllIIll do 
if lIlII111lII.hidePlayers then 
for l1IIl11IIIlI1,l1IIIll1 in ipairs(lIlII1111ll1I:GetPlayers()) do 
if (l1IIIll1 ~= l11lI1I1lI1II) and l1IIIll1.Character then 
local ll11111ll=lIlII111lII.hideKeepFriends and lIIl1I11(l1IIIll1);
for llI1l1IlI1I1I,llllIl1lll in ipairs(l1IIIll1.Character:GetDescendants()) do 
if llllIl1lll:IsA(l1I11lIll1I1l("\156\250\96\140\126\114\70\147",241)) or llllIl1lll:IsA(l1I11lIll1I1l("\145\225\222\240\34",186)) then 
llllIl1lll.LocalTransparencyModifier=(ll11111ll and 0) or 1 end end end end end;





task.wait(0.5) end end);


l111lII11ll:OnUnload(lllIl1l1) end;




do 
local lII11lI11=llIllIl1:Section(l1I11lIll1I1l("\158\95\37\7\51\69\189\1\107\28\84\231\228",24));
local lIlIl1Ill1II1;
local function llI1lI1II1() 
if not lIlII111lII.grading then 
if lIlIl1Ill1II1 then 
lIlIl1Ill1II1:Destroy();
lIlIl1Ill1II1=nil end;

return  end;

local llIIIlII1ll=workspace.CurrentCamera;
if not llIIIlII1ll then 
return  end;

if (not lIlIl1Ill1II1) or (lIlIl1Ill1II1.Parent ~= llIIIlII1ll) then 
lIlIl1Ill1II1=lIlIIIll1(l1I11lIll1I1l("\21\20\192\32\204\180\181\161\129\73\226\236\143\220\85\116\160\141\185\92\90",117),{Name=lII1Il11l:GenerateGUID(false),Parent=llIIIlII1ll}) end;

lIlIl1Ill1II1.Brightness=(lIlII111lII.gradeBrightness or 0) / 100;
lIlIl1Ill1II1.Contrast=(lIlII111lII.gradeContrast or 0) / 100;
lIlIl1Ill1II1.Saturation=(lIlII111lII.gradeSaturation or 0) / 100;
lIlIl1Ill1II1.TintColor=(lIII1IIl1l.gradeTint and lIII1IIl1l.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l1II1llI1l.grading=lII11lI11:Toggle({Name=l1I11lIll1I1l("\114\218\227\43\27\122\222\222\132\176\132\175\89",82),Description=l1I11lIll1I1l("\173\166\138\61\143\245\218\208\97\105\171\223\18\116\2\54\63\60\18\136\108\10\19\15\216\212\47\10\96\223\61\132\165\199\179\80\248\212\237\190\86\5\139\176\133\3\174\242\213\18",171),Flag=l1I11lIll1I1l("\105\85\102\156\52\90\61",75),Callback=llI1lI1II1}):Panel();
l1II1llI1l.grading:Slider({Name=l1I11lIll1I1l("\228\141\187\140\147\64\231\133\157\216",137),Flag=l1I11lIll1I1l("\152\135\99\75\101\177\96\66\105\79\115\150\56\71\41",19),Min=- 50,Max=50,Default=0,Callback=llI1lI1II1});
l1II1llI1l.grading:Slider({Name=l1I11lIll1I1l("\178\26\33\240\219\251\10\152",146),Flag=l1I11lIll1I1l("\152\135\99\75\101\176\125\69\122\85\102\139\41",19),Min=- 50,Max=100,Default=10,Callback=llI1lI1II1});
l1II1llI1l.grading:Slider({Name=l1I11lIll1I1l("\157\134\179\77\239\149\238\182\64\75",139),Flag=l1I11lIll1I1l("\47\217\59\119\163\172\174\116\208\142\227\163\62\66\132",103),Min=- 100,Max=100,Default=15,Callback=llI1lI1II1});
l1II1llI1l.grading:ColorPicker({Name=l1I11lIll1I1l("\50\86\124\95",73),Flag=l1I11lIll1I1l("\34\174\195\147\18\25\227\217\236",127),Default=Color3.new(1,1,1),Callback=llI1lI1II1});
l1II1llI1l.grading:Segmented({Name=l1I11lIll1I1l("\230\125\3\31\76\201",46),Flag=l1I11lIll1I1l("\145\169\173\75\187\199\200\22\32\233\85",213),Options={l1I11lIll1I1l("\83\117\20\94\211",63),l1I11lIll1I1l("\120\18\159\164",17),l1I11lIll1I1l("\211\25\110\64\117",88),l1I11lIll1I1l("\72\91\99\78",106),l1I11lIll1I1l("\183\217\177\242\99",223)},Default=l1I11lIll1I1l("\203\25\127\65\101",88),Callback=function(lIllIl1llI1) 





if (l111lII11ll.Window ~= ll1llllIIll) or ll1llllIIll._loading then 
return  end;

local lll1111llI={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lI1I11lI1=lll1111llI[lIllIl1llI1];
if lI1I11lI1 then 
lIII1IIl1l.gradeBrightness:Set(lI1I11lI1[1]);
lIII1IIl1l.gradeContrast:Set(lI1I11lI1[2]);
lIII1IIl1l.gradeSaturation:Set(lI1I11lI1[3]);
lIII1IIl1l.gradeTint:Set(lI1I11lI1[4]) end end});



l111lII11ll:OnUnload(function() 
if lIlIl1Ill1II1 then 
lIlIl1Ill1II1:Destroy() end end) end;






local l11I11ll=llIllIl1:Section(l1I11lIll1I1l("\94\227\10\214\229\219\32\255",114));
local l1I1IIII1111=lIlIIIll1(l1I11lIll1I1l("\87\64\128\105\56",22),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l111lII11ll.Gui});







local function l1IllI111ll1() 
l1I1IIII1111:ClearAllChildren();
local l1IIIllIl=lIlII111lII.crossSize or 12;
local l1lIlIII1=(lIII1IIl1l.crossColor and lIII1IIl1l.crossColor:GetColor()) or Color3.new(1,1,1);
local llll111I1IIIl=lIlII111lII.crossStyle or l1I11lIll1I1l("\77\85\104\139\46",75);
local function lI1llIlI(lII1lIl1III,llI1IllIIll,lIl1I1Ill1I1,lIll1I111) 
local lIIIllll1Il1l=lIlIIIll1(l1I11lIll1I1l("\23\167\206\9\44",50),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lII1lIl1III,0,llI1IllIIll),Position=UDim2.new(0.5,lIl1I1Ill1I1,0.5,lIll1I111),BackgroundColor3=l1lIlIII1,BorderSizePixel=0,Parent=l1I1IIII1111});
lIlIIIll1(l1I11lIll1I1l("\94\129\166\162\183\71\10\53",228),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lIIIllll1Il1l});
return lIIIllll1Il1l end;

if llll111I1IIIl == l1I11lIll1I1l("\241\203\233",218) then 
l1IlIl11Illll(lI1llIlI(6,6,0,0),3) elseif llll111I1IIIl == l1I11lIll1I1l("\242\92\125\167\133\191",210) then 

local l11I11lI1IlI1=lI1llIlI(l1IIIllIl * 2,l1IIIllIl * 2,0,0);
l11I11lI1IlI1.BackgroundTransparency=1;
l1IlIl11Illll(l11I11lI1IlI1,l1IIIllIl);
lIlIIIll1(l1I11lIll1I1l("\154\140\65\75\98\236\9\94",35),{Thickness=2,Color=l1lIlIII1,Parent=l11I11lI1IlI1}) else 

local l1l1l1l1=4;
lI1llIlI(2,l1IIIllIl,0,- (l1l1l1l1 + (l1IIIllIl / 2)));
lI1llIlI(2,l1IIIllIl,0,l1l1l1l1 + (l1IIIllIl / 2));
lI1llIlI(l1IIIllIl,2,- (l1l1l1l1 + (l1IIIllIl / 2)),0);
lI1llIlI(l1IIIllIl,2,l1l1l1l1 + (l1IIIllIl / 2),0) end end;


l1II1llI1l.crosshair=l11I11ll:Toggle({Name=l1I11lIll1I1l("\45\53\8\171\14\124\27\86\253",43),Description=l1I11lIll1I1l("\135\191\209\254\40\224\70\45\46\40\177\182\109\48\12\246\31\125\2\114\69\196\205\184\219\219\30\32\234\215\248\98\198\208\244\139\194\27\188\210\14\24\128\139\91\70\106",233),Flag=l1I11lIll1I1l("\41\74\18\186\176\120\92\7\255",16),Callback=function(lIll1Il11Il) 




l1I1IIII1111.Visible=lIll1Il11Il;
l1IllI111ll1() end}):Panel();


l1II1llI1l.crosshair:Segmented({Name=l1I11lIll1I1l("\238\50\118\75\130\189\107\202\136\168\190\45\42\140\168",104),Flag=l1I11lIll1I1l("\78\178\246\203\2\6\254\90\22\109",232),Options={l1I11lIll1I1l("\114\199\224\55\26",82),l1I11lIll1I1l("\130\240\198",233),l1I11lIll1I1l("\237\238\213\251\81\49",235)},Default=l1I11lIll1I1l("\174\114\54\11\66",40),Callback=l1IllI111ll1});
l1II1llI1l.crosshair:Slider({Name=l1I11lIll1I1l("\118\62\93\52\180\181\123\46\26\171\9\90\92\122",15),Flag=l1I11lIll1I1l("\240\62\142\203\181\192\114\107\67",205),Min=4,Max=30,Default=10,Callback=l1IllI111ll1});
l1II1llI1l.crosshair:ColorPicker({Name=l1I11lIll1I1l("\245\189\141\168\152\76\152\249\140\155\80\102\162\156\166",153),Flag=l1I11lIll1I1l("\253\169\60\90\157\144\155\75\169\237",177),Default=Color3.new(1,1,1),Callback=l1IllI111ll1});

local lIIIIlII=lIlIIIll1(l1I11lIll1I1l("\216\169\50\68\139",177),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l111lII11ll.Gui});







lIll1l1lIII(lIIIIlII,l1I11lIll1I1l("\159\81\42\3\38\23\181\6\100\28\126\230\239\63\15\157",24),l1I11lIll1I1l("\140\134\164\83\250\134\245\170\65\65",139));
l1IlIl11Illll(lIIIIlII,13);
l111lII11ll.Stroke(lIIIIlII);
l111lII11ll.Pad(lIIIIlII,10,10);
local ll1II1l1l1Il=lllIl111III({Parent=lIIIIlII,Text=l1I11lIll1I1l("\252\136\221\15\19\195",144),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l11I11ll:Toggle({Name=l1I11lIll1I1l("\245\99\9\15\66\157\216\18\65\33\222\33\131\184\128\187",46),Description=l1I11lIll1I1l("\90\188\97\85\245\76\25\5\121\25\203\22\119\64\65\222\171\60\29\51\101\238\177\131\201\158\93\254\140\228\192\83",244),Flag=l1I11lIll1I1l("\88\128\186\129\102\164\238\211\226",196)});
l11I11ll:Toggle({Name=l1I11lIll1I1l("\5\236\66\72\117\76\222\207\2\62\62",29),Description=l1I11lIll1I1l("\91\134\123\63\106\31\108\175\16\82\54\114\229\77\195\249\152\47\226\166\214\172\240\34\155\233\128",39),Flag=l1I11lIll1I1l("\119\66\146\71\50\9\91\109\179\29",22),Callback=function(ll1IlIlIllIll) 




lIIIIlII.Visible=ll1IlIlIllIll end});


task.spawn(function() 
while l111lII11ll.Window == ll1llllIIll do 
if lIlII111lII.fpsCounter then 
ll1II1l1l1Il.Text=lII1l11I11II1.Text .. (l1I11lIll1I1l("\5\58\82\4\247\141\168\224\88\187",31) .. (l1111II1Il.Text .. ((lIlII111lII.showClock and (l1I11lIll1I1l("\129\5\253\67\249\234",194) .. os.date(l1I11lIll1I1l("\16\4\8\98\138",15)))) or l1I11lIll1I1l("",200)))) end;

task.wait(0.5) end end);



do 
local function lIlIlIlIIlI(lIllll1lIlII1) 
local llIlIlIIlIlII=lIlIIIll1(l1I11lIll1I1l("\157\248\42\159\192\133\241\117\116\182",188),{Text=l1I11lIll1I1l("",136),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lIllll1lIlII1),BackgroundTransparency=0.15,Visible=false,Parent=l111lII11ll.Gui});
lIll1l1lIII(llIlIlIIlIlII,l1I11lIll1I1l("\79\129\218\243\246\199\5\182\52\76\46\150\159\111\95\45",200),l1I11lIll1I1l("\103\117\78\106\153\37\65\33\143\1",74));
l1IlIl11Illll(llIlIlIIlIlII,13);
l111lII11ll.Stroke(llIlIlIIlIlII);
l111lII11ll.Pad(llIlIlIIlIlII,10,10);
local lIlIIIllII=lllIl111III({Parent=llIlIlIIlIlII,Text=l1I11lIll1I1l("",204),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return llIlIlIIlIlII,lIlIIIllII end;

local lI1l1l1lIlI1I,llII1llIIl1ll=lIlIlIlIIlI(44);


local llI1Il1l11=lIlIIIll1(l1I11lIll1I1l("\123\162\8\37\4",248),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l111lII11ll.Gui});
lIll1l1lIII(llI1Il1l11,l1I11lIll1I1l("\35\132\156\95\126\120\134\105\59\96\126\126\162\8\76\119",2),l1I11lIll1I1l("\143\65\26\51\54\7\197\118\116\12",8));
l1IlIl11Illll(llI1Il1l11,65);
l111lII11ll.Stroke(llI1Il1l11);
local lllI1II111lI1=lIlIIIll1(l1I11lIll1I1l("\187\98\72\101\68",56),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=llI1Il1l11});
l1IlIl11Illll(lllI1II111lI1,4);
local lI11llI1lI1l1={};
l1II1llI1l.radar=l11I11ll:Toggle({Name=l1I11lIll1I1l("\37\127\77\111\11\150\216\180\223\137",89),Description=l1I11lIll1I1l("\14\101\224\208\229\109\134\155\243\254\217\1\224\201\75\31\223\130\107\91\104\211\107\68\123\85\39\139\60\66\63\123\79\22\194\240\196\16\162\186\140\216\226\38\137\164\179\224\106",163),Flag=l1I11lIll1I1l("\121\169\145\183\183",228),Callback=function(lIll11ll1I) 
llI1Il1l11.Visible=lIll11ll1I end}):Panel();

l1II1llI1l.radar:Slider({Name=l1I11lIll1I1l("\23\189\198\150\5\109\248\214\246\28\143",127),Flag=l1I11lIll1I1l("\47\209\173\137\179\183\59\157\237\157",152),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1I11lIll1I1l("\153\254\54\174\214\179",204)});
lI1lllI11(l1111I1l1IlI.RenderStepped:Connect(function() 
if not llI1Il1l11.Visible then 
return  end;

local lIl111I1l,lI111lllIIlI=llII1lIllIlI(),workspace.CurrentCamera;
if (not lIl111I1l) or (not lI111lllIIlI) then 
return  end;

local lI1llI1lI1=lI111lllIIlI.CFrame.LookVector;
local llI11I11lI1Il=math.atan2(- lI1llI1lI1.X,- lI1llI1lI1.Z);
local lIIllII1I1I=lIlII111lII.radarRange or 300;
for lll1I1III1ll,llI1l1lI1Il11 in ipairs(lIl1l1IlII) do 
local l1llI1lI111I=lI11llI1lI1l1[lll1I1III1ll];
if not l1llI1lI111I then 
l1llI1lI111I=lIlIIIll1(l1I11lIll1I1l("\56\69\118\165\8",59),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llI1Il1l11});
l1IlIl11Illll(l1llI1lI111I,4);
l111lII11ll.AccentGradient(l1llI1lI111I);
lI11llI1lI1l1[lll1I1III1ll]=l1llI1lI111I end;

local lIIIllIllllI=Vector3.new(llI1l1lI1Il11.x,0,llI1l1lI1Il11.z) - Vector3.new(lIl111I1l.Position.X,0,lIl111I1l.Position.Z);
local lI111Il1=(lIIIllIllllI.X * math.cos(llI11I11lI1Il)) - (lIIIllIllllI.Z * math.sin(llI11I11lI1Il));
local ll11IllIIlI=(lIIIllIllllI.X * math.sin(llI11I11lI1Il)) + (lIIIllIllllI.Z * math.cos(llI11I11lI1Il));
local lIIlI1l11IIII=58 / lIIllII1I1I;
local lIIII11I,lIllIII1IIl1=lI111Il1 * lIIlI1l11IIII,ll11IllIIlI * lIIlI1l11IIII;
local lIIIIIII=math.sqrt((lIIII11I * lIIII11I) + (lIllIII1IIl1 * lIllIII1IIl1));
if lIIIIIII > 58 then 
lIIII11I,lIllIII1IIl1=(lIIII11I / lIIIIIII) * 58,(lIllIII1IIl1 / lIIIIIII) * 58 end;

l1llI1lI111I.Position=UDim2.new(0.5,lIIII11I,0.5,lIllIII1IIl1);
l1llI1lI111I.Visible=true end;

for llIIll1l=(# lIl1l1IlII) + 1,# lI11llI1lI1l1 do 
lI11llI1lI1l1[llIIll1l].Visible=false end end));


local l1I1lI1lIll,l1lIIIl1lII1=lIlIlIlIIlI(76);
l11I11ll:Toggle({Name=l1I11lIll1I1l("\117\15\55\14\31\148\47\64\30\68\208\208\10\10\43\217",9),Description=l1I11lIll1I1l("\197\211\131\120\141\151\242\252\196\76\167\57\85\7\219\136\105\94\59\141\11\7\103\76\117\149\63\79\118\130\5\5\150\236\228\10\236\178\218\202\252\57\193\217\180\246",181),Flag=l1I11lIll1I1l("\176\76\244\141\242\204\70\68\130\190\190",157),Callback=function(llIlIll11ll1) 
lI1l1l1lIlI1I.Visible=llIlIll11ll1 end});

local lll1IlII,l1IlI1lllI,lIIIlII1=false,0,0;
l11I11ll:Toggle({Name=l1I11lIll1I1l("\11\207\197\147\161\142\139\83\253",119),Description=l1I11lIll1I1l("\113\29\114\119\163\197\15\119\11\239\37\115\65\110\171\115\221\236\198\168\103\46\238\166\154\127\218\210\200\251\143\16\164\41\81\18\215\164\126\25\56\179\11\77\114\86\31\150\58\94\114\148\23\24\223\195\250\30\244\160",31),Flag=l1I11lIll1I1l("\253\191\44\41\233\162\144\116\158",161),Callback=function(l1Ill1IlI) 
l1I1lI1lIll.Visible=l1Ill1IlI end});

l11I11ll:Button({Name=l1I11lIll1I1l("\209\25\162\205\162\67\152\149\89\107\123\142\106\52\18",221),Action=l1I11lIll1I1l("\44\82\100\173\25",59),Callback=function() 
lll1IlII,l1IlI1lllI=false,0 end});

l1I1lI1lIll.MouseButton1Click:Connect(function() 
if lll1IlII then 
l1IlI1lllI=l1IlI1lllI + (os.clock() - lIIIlII1);
lll1IlII=false else 

lIIIlII1=os.clock();
lll1IlII=true end end);


lI1lllI11(l1111I1l1IlI.RenderStepped:Connect(function() 
if lI1l1l1lIlI1I.Visible then 
local l11ll1I11II=llII1lIllIlI();
if l11ll1I11II then 
local l11I1IllI,lIl1II1I1IllI=l11ll1I11II.AssemblyLinearVelocity,l11ll1I11II.Position;
llII1llIIl1ll.Text=string.format(l1I11lIll1I1l("\227\143\252\76\90\72\57\67\99\126\166\72\54\6\207\141\86\126\40\131\126\50\94",229),math.floor(Vector3.new(l11I1IllI.X,0,l11I1IllI.Z).Magnitude + 0.5),math.floor(lIl1II1I1IllI.X),math.floor(lIl1II1I1IllI.Y),math.floor(lIl1II1I1IllI.Z)) end end;


if l1I1lI1lIll.Visible then 
local lIIIIlI1I11=l1IlI1lllI + ((lll1IlII and (os.clock() - lIIIlII1)) or 0);
l1lIIIl1lII1.Text=string.format(l1I11lIll1I1l("\176\55\93\116\190\21\26\62\116\229\155\74\120\28",250),(lll1IlII and l1I11lIll1I1l("\74\196\11",135)) or l1I11lIll1I1l("\249\87\189",244),math.floor(lIIIIlI1I11 / 60),lIIIIlI1I11 % 60) end end)) end;






local lllII1I11II=llIllIl1:Section(l1I11lIll1I1l("\54\90\36\90\22\191\170\109\95\113\228",254));
lllII1I11II:Button({Name=l1I11lIll1I1l("\181\124\210\184\132\220\84\66\178",173),Description=l1I11lIll1I1l("\227\202\5\58\2\131\37\105\95\135\191\97\206\183\170\174\49\49\194\161\143\51\130\234\220\243\206\251\81\49\73\95\186\171\102\86\124\163\27\84\107\55\69\141\39\75\195\129",67),Action=l1I11lIll1I1l("\42\228\21\64\82",71),Callback=function() 




l1lllI1I1lI.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lIIlIlIII1IIl,lIllIlI11II1 in ipairs(l1lllI1I1lI:GetChildren()) do 
if lIllIlI11II1:IsA(l1I11lIll1I1l("\139\119\54\18\208\30\87\69\122\89",52)) then 
lIllIlI11II1.Enabled=false end end;


local lI111lI1l=0;
for llIIII111Il,llII1III1 in ipairs(workspace:GetDescendants()) do 
if llII1III1:IsA(l1I11lIll1I1l("\196\126\5\121\9\204\213\24",30)) then 
llII1III1.Material=Enum.Material.SmoothPlastic;
llII1III1.Reflectance=0;
lI111lI1l=lI111lI1l + 1 elseif llII1III1:IsA(l1I11lIll1I1l("\194\186\145\170\247",169)) or llII1III1:IsA(l1I11lIll1I1l("\77\72\154\207\167\210\144",108)) then 

llII1III1.Transparency=1 elseif (((llII1III1:IsA(l1I11lIll1I1l("\79\116\80\123\73\176\94\46\43\42\14\172\9\113\8",243)) or llII1III1:IsA(l1I11lIll1I1l("\183\46\144\225\154",189))) or llII1III1:IsA(l1I11lIll1I1l("\232\21\10\45\208",84))) or llII1III1:IsA(l1I11lIll1I1l("\112\114\126\138",21))) or llII1III1:IsA(l1I11lIll1I1l("\82\82\176\70\38\0\32\26",6)) then 

llII1III1.Enabled=false end;

if (llIIII111Il % 3000) == 0 then 
task.wait() end end;


l111lII11ll:Notify({Title=l1I11lIll1I1l("\9\21\193\159\242\108\141\200\234",163),Content=l1I11lIll1I1l("\169\225\160\41\63\137\171\151\120\148\169",160) .. (lI111lI1l .. l1I11lIll1I1l("\102\111\83\121\175\103\135",105))}) end});


if type(setfpscap) == l1I11lIll1I1l("\43\213\151\187\165\156\69\237",136) then 
lllII1I11II:Slider({Name=l1I11lIll1I1l("\206\59\201\243\229\222\255",167),Flag=l1I11lIll1I1l("\14\251\9\112\71\111",71),Min=30,Max=360,Increment=10,Default=240,Callback=function(lI1III1111) 







pcall(setfpscap,lI1III1111) end}) end;








local lI1lIl111ll,ll1l11IIl11;
do 
local lIl1ll1III=ll1llllIIll:Tab({Name=l1I11lIll1I1l("\236\196\31\58\2\194",67),Icon=l1I11lIll1I1l("\213\174\143\190\153\69",153),Hint=l1I11lIll1I1l("",209)});
local l1111llIIIIIl=game:GetService(l1I11lIll1I1l("\142\79\23\44\52\13\222\66\121\28\68\214\221\19\8\44\203\57\138\173",8));
local lIII1lIlIl11=lII1Il11l:GenerateGUID(false);
local lIIIIII1=Enum.RenderPriority.Camera.Value + 2;

local lI11lI11ll1=lIl1ll1III:Section(l1I11lIll1I1l("\240\150\183\156",137));
lI11lI11ll1:Slider({Name=l1I11lIll1I1l("\87\91\132\104\57\92\90\127\246\25\111\41\126",22),Flag=l1I11lIll1I1l("\195\251\219",202),Min=30,Max=120,Default=math.floor(lll1l11I.fov),Callback=function(lllI11l11l1ll) 






local lIII1IIlIIl1=workspace.CurrentCamera;
if lIII1IIlIIl1 then 
lIII1IIlIIl1.FieldOfView=lllI11l11l1ll end end});



do 
local l1lll1lIlI11I=lI11lI11ll1:Toggle({Name=l1I11lIll1I1l("\104\94\134\34\77\62\197\39\52\238",92),Flag=l1I11lIll1I1l("\119\88\24\230\17\89\92\124\69",53)}):Panel();
l1lll1lIlI11I:Slider({Name=l1I11lIll1I1l("\80\195\191\229\167\58\119\218\142\180",142),Flag=l1I11lIll1I1l("\64\147\239\186\214\123",190),Min=30,Max=120,Default=95});
l1lll1lIlI11I:Slider({Name=l1I11lIll1I1l("\245\251\206\54\224\179\202\133\172\10",133),Flag=l1I11lIll1I1l("\197\127\20\5\71\201\241\19\23",46),Min=30,Max=120,Default=85});

local llI1Il1Il1=false;
lI1lllI11(l1111I1l1IlI.RenderStepped:Connect(function(l1l1Ill1I1l1) 
local llI1IIl1IllI1=workspace.CurrentCamera;
if ((not llI1IIl1IllI1) or lIlII111lII.freecam) or lIlII111lII.photoMode then 
return  end;

if not lIlII111lII.actionFov then 
if llI1Il1Il1 then 
llI1Il1Il1=false;
llI1IIl1IllI1.FieldOfView=lIlII111lII.fov or lll1l11I.fov end;

return  end;

llI1Il1Il1=true;
local ll1lllIII=lIlI11l1();
local lIlIlIIIllIlI=lIlII111lII.fov or lll1l11I.fov;
local llI1IlI1=lIlIlIIIllIlI;
if lIlII111lII.fly then 
llI1IlI1=lIlII111lII.flyFov or 95 elseif (ll1lllIII and (ll1lllIII.MoveDirection.Magnitude > 0)) and (lIlII111lII.autoSprint or (ll1lllIII.WalkSpeed >= 24)) then 

llI1IlI1=lIlII111lII.sprintFov or 85 end;

llI1IIl1IllI1.FieldOfView=llI1IIl1IllI1.FieldOfView + ((llI1IlI1 - llI1IIl1IllI1.FieldOfView) * math.min(l1l1Ill1I1l1 * 6,1)) end)) end;


lI11lI11ll1:Toggle({Name=l1I11lIll1I1l("\40\254\197\231\194\238\90\169\197\183\240",184),Description=l1I11lIll1I1l("\59\138\144\89\57\101\156\104\117\105\72\114\166\71\88\49\99\225\7\193\251",2),Flag=l1I11lIll1I1l("\72\190\5\39\2\46\224\124\5\117",248),Callback=function(l1IIllIIlII) 




l11lI1I1lI1II.CameraMaxZoomDistance=(l1IIllIIlII and 2000) or lll1l11I.maxZoom end});


local l1IIIllIII111,lI1lIl11=false,false;
function ll1l11IIl11(l11lIIl1lllI) 
l1IIIllIII111=l11lIIl1lllI end;

lI11lI11ll1:Keybind({Name=l1I11lIll1I1l("\13\179\206\147\87\57\229\151\226\20\133\206",127),Description=l1I11lIll1I1l("\46\224\208\239\205\228\9\160\138\162\242\134\142\16\106\102\132\108\60\88\89\112\166\7",184),Flag=l1I11lIll1I1l("\47\67\61\138\44\24\195",111),Default=Enum.KeyCode.Z,Callback=function() 
l1IIIllIII111=true;
local l1ll11llIl1l=Enum.KeyCode[lIlII111lII.zoomKey or l1I11lIll1I1l("\19",60)];
task.spawn(function() 
while l1ll11llIl1l and lll1lI11l:IsKeyDown(l1ll11llIl1l) do 
task.wait() end;

l1IIIllIII111=false end) end});


lI11lI11ll1:Slider({Name=l1I11lIll1I1l("\3\2\205\22\50\19\65\195\238\38\18\34\45",44),Flag=l1I11lIll1I1l("\197\218\45\2\6\220\36",83),Min=5,Max=50,Default=20,Suffix=l1I11lIll1I1l("\156\231\87\238\66\50",27)});
local ll1Il1l1=l11lI1I1lI1II.DevCameraOcclusionMode;
lI11lI11ll1:Toggle({Name=l1I11lIll1I1l("\213\206\239\222\249\37\249\196\182\233\124\156\73\123\20\144\103\51\30\56",185),Description=l1I11lIll1I1l("\218\204\15\94\32\65\85\158\165\100\76\54\71\223\1\71\72\81\158\56\2\54\132\5\30\152\202\243\1\184\184\238\202\249\39\186\214\224\250\119\203\88\96\69\141\97\47\23\105\105\186\14\34\19\100\236\254\42\228\134\60\214",236),Flag=l1I11lIll1I1l("\230\253\143\249\88\110\166\158\168",191),Callback=function(l1l1lIII11I1l) 




l11lI1I1lI1II.DevCameraOcclusionMode=(l1l1lIII11I1l and Enum.DevCameraOcclusionMode.Invisicam) or ll1Il1l1 end});


l111lII11ll:OnUnload(function() 
l11lI1I1lI1II.DevCameraOcclusionMode=ll1Il1l1 end);







local lI11I1111IIII=lIl1ll1III:Section(l1I11lIll1I1l("\135\144\116\145\238\205\232",198));
local lIIIlI1I={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lllIllII11=lIlIIIll1(l1I11lIll1I1l("\236\170\252\132\134",240),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l111lII11ll.Gui});
local llI1llII111Il=lIlIIIll1(l1I11lIll1I1l("\81\81\117\85\92\194\186\192\174\43",106),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1I11lIll1I1l("",120),AutoButtonColor=false,ZIndex=0,Parent=lllIllII11});
local l1III1lI1lll=lIlIIIll1(l1I11lIll1I1l("\152\165\150\69\232",155),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lllIllII11});
lIll1l1lIII(l1III1lI1lll,l1I11lIll1I1l("\211\211\2\239\186\142\218\236\56\139\197\163\229\114\101\239",150),l1I11lIll1I1l("\167\221\161\252\112\159\69\98\86\191",223));
l1IlIl11Illll(l1III1lI1lll,60);
l111lII11ll.Stroke(l1III1lI1lll);
local l1l1lI1lII=lIlIIIll1(l1I11lIll1I1l("\184\201\82\100\171",209),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1III1lI1lll});
l1IlIl11Illll(l1l1lI1lII,25);
l111lII11ll.AccentGradient(l1l1lI1lII,45);

local lI1111ll=lllIl111III({Parent=lllIllII11,Text=l1I11lIll1I1l("",68),Font=Enum.Font.GothamBold,TextSize=12,Color=l1I11lIll1I1l("\34\128\173\80\76\98\141",18),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lll1l1ll1=lIlIIIll1(l1I11lIll1I1l("\78\153\123\62\99",39),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lI1111ll});
lIll1l1lIII(lll1l1ll1,l1I11lIll1I1l("\172\202\64\82\153\145\171\66\184\11\1\20\39\235\107\67",193),l1I11lIll1I1l("\233\9\54\29\194\58\110\69\103\185",68));
l1IlIl11Illll(lll1l1ll1,15);
l111lII11ll.Stroke(lll1l1ll1);

local function lII1ll111l(ll1lI11I11lIl,l1I11I11II1,l1IIIl1ll1,llI1IIlIIl,l1Il1111lI1l) 
local l111IllI=lIlIIIll1(l1I11lIll1I1l("\209\249\154\195\117\120\190\131\183\85",191),{AnchorPoint=Vector2.new(0.5,0.5),Position=l1I11I11II1,Size=UDim2.new(0,l1IIIl1ll1,0,l1IIIl1ll1),Text=ll1lI11I11lIl,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lllIllII11});
lIll1l1lIII(l111IllI,l1I11lIll1I1l("\140\234\96\114\185\113\75\162\88\43\33\52\7\203\11\35",225),l1I11lIll1I1l("\103\29\97\60\176\223\5\34\22\255",31));
lIll1l1lIII(l111IllI,l1I11lIll1I1l("\114\154\238\136\250\98\107\163\131\225",190),l1I11lIll1I1l("\239\228\196\253\83\32",235));
l1IlIl11Illll(l111IllI,l1IIIl1ll1 / 2);
l111lII11ll.Stroke(l111IllI);
local l1Il11Il1l=lIlIIIll1(l1I11lIll1I1l("\32\45\14\18\207\107\123",26),{Parent=l111IllI});
l111IllI.InputBegan:Connect(function(lllIl1ll) 
if (lllIl1ll.UserInputType == Enum.UserInputType.Touch) or (lllIl1ll.UserInputType == Enum.UserInputType.MouseButton1) then 
l111lII11ll.Press(l1Il11Il1l);
llI1IIlIIl() end end);


l111IllI.InputEnded:Connect(function(lIlI11Ill1ll1) 
if ((lIlI11Ill1ll1.UserInputType == Enum.UserInputType.Touch) or (lIlI11Ill1ll1.UserInputType == Enum.UserInputType.MouseButton1)) and l1Il1111lI1l then 
l1Il1111lI1l() end end);


return l111IllI end;

local lI1II1lIl,lI1lIl1111ll=false,false;
lII1ll111l(l1I11lIll1I1l("\201\126\103",196),UDim2.new(1,- 60,1,- 200),58,function() lI1II1lIl=true end,function() lI1II1lIl=false end);
lII1ll111l(l1I11lIll1I1l("\164\137\142",105),UDim2.new(1,- 60,1,- 130),58,function() lI1lIl1111ll=true end,function() lI1lIl1111ll=false end);
lII1ll111l(l1I11lIll1I1l("\13\126",35),UDim2.new(1,- 130,1,- 130),50,function() lIIIlI1I.boost=not lIIIlI1I.boost end);
lII1ll111l(l1I11lIll1I1l("\35\126\132",198),UDim2.new(1,- 40,0,40),44,function() 
if lIII1IIl1l.freecam then 
lIII1IIl1l.freecam:Set(false) end end);



local lllIII111,lllIIlIl,lI1I111II1lI1;
llI1llII111Il.InputBegan:Connect(function(l11IIlI111III) 
if l11IIlI111III.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local ll1ll1II=workspace.CurrentCamera;
if (l11IIlI111III.Position.X < (ll1ll1II.ViewportSize.X * 0.45)) and (not lllIII111) then 
lllIII111,lI1I111II1lI1=l11IIlI111III,Vector2.new(l11IIlI111III.Position.X,l11IIlI111III.Position.Y);
l1III1lI1lll.Position=UDim2.new(0,lI1I111II1lI1.X,0,lI1I111II1lI1.Y);
l1III1lI1lll.Visible=true elseif not lllIIlIl then 

lllIIlIl=l11IIlI111III end end);


lI1lllI11(lll1lI11l.TouchMoved:Connect(function(lIII1IlIlll1l) 
if not lIlII111lII.freecam then 
return  end;

if lIII1IlIlll1l == lllIII111 then 
local lIl1lIIIlI=Vector2.new(lIII1IlIlll1l.Position.X,lIII1IlIlll1l.Position.Y) - lI1I111II1lI1;
local lllll1IlI11=math.min(lIl1lIIIlI.Magnitude,50);
local lll111IlII=((lIl1lIIIlI.Magnitude > 0) and (lIl1lIIIlI.Unit * lllll1IlI11)) or Vector2.zero;
l1l1lI1lII.Position=UDim2.new(0.5,lll111IlII.X,0.5,lll111IlII.Y);
lIIIlI1I.stick=Vector2.new(lll111IlII.X / 50,(- lll111IlII.Y) / 50) elseif lIII1IlIlll1l == lllIIlIl then 

local ll111IlI11=(lIlII111lII.freecamSens or 5) * 0.0012;
lIIIlI1I.tyaw=lIIIlI1I.tyaw - (lIII1IlIlll1l.Delta.X * ll111IlI11);
lIIIlI1I.tpitch=lIIIlI1I.tpitch - (lIII1IlIlll1l.Delta.Y * ll111IlI11) end end));


lI1lllI11(lll1lI11l.TouchEnded:Connect(function(l1IlI111lI1) 
if l1IlI111lI1 == lllIII111 then 
lllIII111=nil;
lIIIlI1I.stick=Vector2.zero;
l1l1lI1lII.Position=UDim2.new(0.5,0,0.5,0);
l1III1lI1lll.Visible=false elseif l1IlI111lI1 == lllIIlIl then 

lllIIlIl=nil end end));



local llllIllIIIl={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lI1lIl111ll() 
l1111I1l1IlI:UnbindFromRenderStep(lIII1lIlIl11 .. l1I11lIll1I1l("\101\159",93));
pcall(l1111llIIIIIl.UnbindAction,l1111llIIIIIl,lIII1lIlIl11 .. l1I11lIll1I1l("\23\150",18));
lllIllII11.Visible=false;
lllIII111,lllIIlIl,lI1II1lIl,lI1lIl1111ll=nil,nil,false,false;
l1III1lI1lll.Visible=false;
lIIIlI1I.pos,lIIIlI1I.stick,lIIIlI1I.vel=nil,Vector2.zero,Vector3.zero;
local lI1l11IIIIll=workspace.CurrentCamera;
if lI1l11IIIIll then 
lI1l11IIIIll.CameraType=Enum.CameraType.Custom;
if lIlII111lII.fov then 
lI1l11IIIIll.FieldOfView=lIlII111lII.fov end end;


lll1lI11l.MouseBehavior=Enum.MouseBehavior.Default end;

local function lI1lI1II1I1() 
local l111l1lI=workspace.CurrentCamera;
if not l111l1lI then 
return  end;

local llIll1III1I1I,llIlIIIlIIII1=l111l1lI.CFrame:ToEulerAnglesYXZ();
lIIIlI1I.pitch,lIIIlI1I.yaw,lIIIlI1I.tpitch,lIIIlI1I.tyaw=llIll1III1I1I,llIlIIIlIIII1,llIll1III1I1I,llIlIIIlIIII1;
lIIIlI1I.pos,lIIIlI1I.vel,lIIIlI1I.boost=l111l1lI.CFrame.Position,Vector3.zero,false;

l1111llIIIIIl:BindActionAtPriority(lIII1lIlIl11 .. l1I11lIll1I1l("\183\54",178),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(llllIllIIIl));

lllIllII11.Visible=lll1lI11l.TouchEnabled;
lI1111ll.Text=(lll1lI11l.TouchEnabled and l1I11lIll1I1l("\127\137\39\172\156\211\22\30\240\206\188\95\44\16\170\131\209\21\182\192\162\89\203\141\89\116\103\207\62\149\205\19\51\46\247\138\164\133\39\177\197\231\213\50\236\231\202\1\84\124\209\74\77\163\109\96\165\143",109)) or l1I11lIll1I1l("\169\246\196\12\205\233\165\249\122\53\224\184\0\130\29\14\78\35\8\175\19\59\15\79\175\71\229\95\2\42\197\147\170\247\154\71\248\151\143\143\83\90\173\132\224\241\101\75\29\15\46\222\105\84\124\62\220\209",187);
lI1111ll.Visible=lIlII111lII.freecamHint ~= false;
l1111I1l1IlI:BindToRenderStep(lIII1lIlIl11 .. l1I11lIll1I1l("\195\159",159),lIIIIII1 + 1,function(lIll111II1) 
l111l1lI=workspace.CurrentCamera;
if (not l111l1lI) or (not lIIIlI1I.pos) then 
return  end;

l111l1lI.CameraType=Enum.CameraType.Scriptable;
if lll1lI11l:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lll1lI11l.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lllII1IlI11ll=lll1lI11l:GetMouseDelta();
local l1lI11111=(lIlII111lII.freecamSens or 5) * 0.0009;
lIIIlI1I.tyaw=lIIIlI1I.tyaw - (lllII1IlI11ll.X * l1lI11111);
lIIIlI1I.tpitch=lIIIlI1I.tpitch - (lllII1IlI11ll.Y * l1lI11111) elseif not lll1lI11l.TouchEnabled then 

lll1lI11l.MouseBehavior=Enum.MouseBehavior.Default end;

lIIIlI1I.tpitch=math.clamp(lIIIlI1I.tpitch,- 1.5,1.5);

local llIIIII1II=lIlII111lII.freecamSmooth or 4;
local l1111I1l=((llIIIII1II <= 0) and 1) or (1 - math.exp((- lIll111II1) * (32 / llIIIII1II)));
lIIIlI1I.yaw=lIIIlI1I.yaw + ((lIIIlI1I.tyaw - lIIIlI1I.yaw) * l1111I1l);
lIIIlI1I.pitch=lIIIlI1I.pitch + ((lIIIlI1I.tpitch - lIIIlI1I.pitch) * l1111I1l);
local lI11I1IllI=CFrame.fromEulerAnglesYXZ(lIIIlI1I.pitch,lIIIlI1I.yaw,0);
local function lI1IlI1IlII(ll1IllllIlIl) 
return (lll1lI11l:IsKeyDown(ll1IllllIlIl) and 1) or 0 end;

local lI1l11I1Ill=(lIIIlI1I.stick.Y + lI1IlI1IlII(Enum.KeyCode.W)) - lI1IlI1IlII(Enum.KeyCode.S);
local l1II1I1III=(lIIIlI1I.stick.X + lI1IlI1IlII(Enum.KeyCode.D)) - lI1IlI1IlII(Enum.KeyCode.A);
local lIl1Illl=(((lI1IlI1IlII(Enum.KeyCode.E) + lI1IlI1IlII(Enum.KeyCode.Space)) - lI1IlI1IlII(Enum.KeyCode.Q)) + ((lI1II1lIl and 1) or 0)) - ((lI1lIl1111ll and 1) or 0);
local l1ll1l1Il11l=((lI11I1IllI.LookVector * lI1l11I1Ill) + (lI11I1IllI.RightVector * l1II1I1III)) + Vector3.new(0,lIl1Illl,0);
if l1ll1l1Il11l.Magnitude > 1 then 
l1ll1l1Il11l=l1ll1l1Il11l.Unit end;

local ll11II1Il11l=lIlII111lII.freecamSpeed * (((lIIIlI1I.boost or lll1lI11l:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lIIIlI1I.vel=lIIIlI1I.vel:Lerp(l1ll1l1Il11l * ll11II1Il11l,l1111I1l);
lIIIlI1I.pos=lIIIlI1I.pos + (lIIIlI1I.vel * lIll111II1);
l111l1lI.CFrame=(CFrame.new(lIIIlI1I.pos) * lI11I1IllI) * CFrame.Angles(0,0,math.rad(lIlII111lII.freecamRoll or 0));
l111l1lI.FieldOfView=lIlII111lII.freecamFov or 70 end) end;



l1II1llI1l.freecam=lI11I1111IIII:Toggle({Name=l1I11lIll1I1l("\51\126\23\98\228\252\55",79),Description=(lIIlIlll and l1I11lIll1I1l("\133\62\91\57\107\12\71\195\255\222\24\164\31\75\149\214\56\194\245\175\251\120\114\178\33\72\190\77\62\24\44\10\205\83\54\24\75\236\224\108\5\61\97\200\146\179\190\213\22\109\112\94\75\171\139\220\149\173\17\183\1\37\8\43",94)) or l1I11lIll1I1l("\166\221\175\242\101\140\10\120\86\183\115\99\180\248\63\135\52\95\54\39\172\189\11\168\237\103\154\155\137\179\139\0\247\245\133\223\67\45\167\152\173\72\79\67\34\0\95\220\122\3\121\11\135\238\18\14\46\223\122\117\169\141\239\115\213\153\231\179",223),Flag=l1I11lIll1I1l("\227\238\135\210\84\108\167",191),Keybind=Enum.KeyCode.G,Callback=function(lllll111I) 





if lllll111I then 
if lIlII111lII.fly and lIII1IIl1l.fly then 
lIII1IIl1l.fly:Set(false) end;

lI1lI1II1I1() else 

lI1lIl111ll() end end}):Panel();



l1II1llI1l.freecam:Slider({Name=l1I11lIll1I1l("\243\214\248\212\13\166\51\4\2\133\170\97\77",218),Flag=l1I11lIll1I1l("\64\141\243\153\218\108\106\159\129\183\164\64",190),Min=5,Max=200,Default=40});
l1II1llI1l.freecam:Slider({Name=l1I11lIll1I1l("\168\174\130\52\153\180\149\217\47\115\187\154\167",171),Flag=l1I11lIll1I1l("\48\157\167\158\168\101\244\182\241\173",121),Min=20,Max=120,Default=70});
l1II1llI1l.freecam:Slider({Name=l1I11lIll1I1l("\23\27\33\13",42),Flag=l1I11lIll1I1l("\211\190\215\162\36\60\247\149\135\103\150",143),Min=- 45,Max=45,Default=0,Suffix=l1I11lIll1I1l("\212\139",53)});
l1II1llI1l.freecam:Slider({Name=l1I11lIll1I1l("\163\138\93\116\16\144\103\53\13\94\99\161\27\109\62\118",3),Flag=l1I11lIll1I1l("\173\122\80\115\230\9\76\67\76\83\129",36),Min=1,Max=10,Default=5});
l1II1llI1l.freecam:Slider({Name=l1I11lIll1I1l("\88\165\154\185\177\64\15\53\26\14",228),Description=l1I11lIll1I1l("\101\36\84\98\238\14\80\55\101\244\1\208\165\154\104\188\229\157\190\193\56\155\225\149\245\124\63\181\151\78\233\95\28\10\56\28\207\115\119\7",58),Flag=l1I11lIll1I1l("\119\64\132\97\62\29\88\74\187\0\105\56\97",22),Min=0,Max=10,Default=4});
l1II1llI1l.freecam:Toggle({Name=l1I11lIll1I1l("\8\240\170\145\53\155\222\206\237\223\13\87\33\0\29\152\165\124",180),Flag=l1I11lIll1I1l("\156\250\168\60\48\129\160\182\116\158\253",160),Default=true,Callback=function(lIlI1IllI1lI) 
lI1111ll.Visible=lIlI1IllI1lI end});

lI11I1111IIII:Button({Name=l1I11lIll1I1l("\157\167\11\33\7\179\31\110\14\115\72\56\201\188\223\223\44\36\255\218\226\98",51),Description=l1I11lIll1I1l("\179\216\225\45\158\164\179\224\106\103\2\108\72\178\64\42\13\51\2\170\93\96\21\31\248\237\55\13\53\99\214\147\187\247\145\90\232\129\137\206\82\21\171\156\236\19\165\2\58\15\103\193\114\1\104\127\219\215\19\41\21\207\98\118\91\131\191\103\201",187),Action=l1I11lIll1I1l("\214\122",242),Callback=function() 




local l11IIIllI=lIIIlI1I.pos;
if not l11IIIllI then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\144\29\39\30\40\229\116",249),Content=l1I11lIll1I1l("\218\210\245\22\253\219\180\191\137\151\87\122\83\130\111\123\31\89\115\232\11\104\51\47\236\250\207\234\215\59\215\185\139\231\129\49\143\231\142\145",203),Type=l1I11lIll1I1l("\231\165\37\54",161)});
return  end;

lIII1IIl1l.freecam:Set(false);
lll1IIlI1(l11IIIllI - Vector3.new(0,3,0)) end});


lII1ll111l(l1I11lIll1I1l("\105\207\220",100),UDim2.new(1,- 130,1,- 200),50,function() 
local ll1lI1I11lII=lIIIlI1I.pos;
if ll1lI1I11lII then 
lIII1IIl1l.freecam:Set(false);
lll1IIlI1(ll1lI1I11lII - Vector3.new(0,3,0)) end end);








local llII1l1ll=lIl1ll1III:Section(l1I11lIll1I1l("\71\164\8\74\34\51\235\244\212\248\211\49",77));
local l1lll111111I;
local function l1lI1ll1Il() 
if not l1lll111111I then 
l1lll111111I={mode=l11lI1I1lI1II.CameraMode,min=l11lI1I1lI1II.CameraMinZoomDistance,max=l11lI1I1lI1II.CameraMaxZoomDistance} end end;


local function lIll11l1() 
if l1lll111111I then 
l11lI1I1lI1II.CameraMode=l1lll111111I.mode;
l11lI1I1lI1II.CameraMinZoomDistance=l1lll111111I.min;
l11lI1I1lI1II.CameraMaxZoomDistance=(lIlII111lII.unlockZoom and 2000) or l1lll111111I.max;
l1lll111111I=nil end end;


l1II1llI1l.third=llII1l1ll:Toggle({Name=l1I11lIll1I1l("\135\141\99\151\232\140\241\193\15\77\50\28\9\168\181\127\94\124",198),Description=l1I11lIll1I1l("\232\9\56\19\215\41\33\95\103\177\107\139\0\7\229\7\52\234\229\128\124\138\194\212\180\221\7\73\33\79\27\209\172\105\88\115\246\70\1\68\91\68\210\24\74\63\144\13\31\221\215\166\28\254\241\195\213\236\49\168\219\163\181\117\132\77\102\88\194\124\97\19\33\124\188\12\103\80\100\239\226\44\237\207\59\223",68),Flag=l1I11lIll1I1l("\181\45\54\230\221\186\108\142\198\203\243",162),Callback=function(l11I1l11Il) 




if l11I1l11Il then 
l1lI1ll1Il() else 

lIll11l1() end end}):Panel();



l1II1llI1l.third:Segmented({Name=l1I11lIll1I1l("\117\106\152\102\73\44\85\108\180\44\89\50\57\30\19\213\253\215",38),Flag=l1I11lIll1I1l("\114\239\187\243\189\72",158),Options={l1I11lIll1I1l("\112\128\32\171\213\154\24",109),l1I11lIll1I1l("\91\131\117\38\106\91\106\178",39)},Default=l1I11lIll1I1l("\45\71\194\202\13\10\39",65),Callback=function() 
if lIlII111lII.thirdPerson then 
lIll11l1();
l1lI1ll1Il() end end});


l1II1llI1l.third:Slider({Name=l1I11lIll1I1l("\242\242\255\27\255\185\153\214",149),Flag=l1I11lIll1I1l("\63\248\241\255\118\156\192\254\202\216",164),Min=4,Max=30,Default=12,Suffix=l1I11lIll1I1l("\182\220\246\206\239\55",185)});
l1II1llI1l.third:Slider({Name=l1I11lIll1I1l("\245\23\121\9\85\233\226\62\81\61\39\194\142\185\161",62),Flag=l1I11lIll1I1l("\76\171\89\43\25\58\115\180\16\126",23),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1I11lIll1I1l("\174\212\243\13\185\199",203)});
local l11III1lI;
llII1l1ll:Toggle({Name=l1I11lIll1I1l("\101\115\195\171\211\227\45\40\228\200\152\47\142\210\232\224\220\2",125),Description=l1I11lIll1I1l("\122\108\175\62\64\33\53\254\5\196\236\150\167\63\225\188\166\254\57\152\162\132\237\100\59\187\100\75\176\74\16\64\48\3\130\29\123\18\70\197\171\56\16\36\54\199\143\240\128\147\18\234\140\233\133\70\90\149\128",76),Flag=l1I11lIll1I1l("\117\165\19\75\50\67\254\227\213\228\210",77),Callback=function(lII111IIl1) 




if lII111IIl1 then 
if lIlII111lII.thirdPerson then 
lIII1IIl1l.thirdPerson:Set(false) end;

l11III1lI=l11III1lI or l11lI1I1lI1II.CameraMode;
l11lI1I1lI1II.CameraMode=Enum.CameraMode.LockFirstPerson elseif l11III1lI then 

l11lI1I1lI1II.CameraMode=l11III1lI;
l11III1lI=nil end end});



l111lII11ll:OnUnload(function() 
if l11III1lI then 
l11lI1I1lI1II.CameraMode=l11III1lI end end);





local lIII1lIlI=lIl1ll1III:Section(l1I11lIll1I1l("\157\242\125\140\67\114\64\142\101",241));
l1II1llI1l.orbit=lIII1lIlI:Toggle({Name=l1I11lIll1I1l("\188\94\227\241\146\147\88\80\171\142\174\94",173),Description=l1I11lIll1I1l("\126\177\4\45\19\36\154\124\4\116\36\137\97\199\125\13\196\50\122\84\148\166\42\194\136\231\184\55\55\192\180\145\104\222\169\239\243\192\251\71\106\94\18\187\227\115\81\7\253\19",248),Flag=l1I11lIll1I1l("\224\247\48\22\36",99)}):Panel();
l1II1llI1l.orbit:Slider({Name=l1I11lIll1I1l("\233\141\176\130\143\20\250\144\139\206\71",137),Flag=l1I11lIll1I1l("\160\183\112\86\100\208\18\94\123\115",35),Min=1,Max=30,Default=6});
l1II1llI1l.orbit:Slider({Name=l1I11lIll1I1l("\166\143\80\226\150\176\193\72\72\140\132\168\86\189",156),Flag=l1I11lIll1I1l("\149\250\175\48\39\164\164\141\105\145\231\203\228",160),Min=6,Max=60,Default=18,Suffix=l1I11lIll1I1l("\118\156\182\142\175\119",121)});
l1II1llI1l.orbit:Slider({Name=l1I11lIll1I1l("\208\231\192\230\212\115\218\174\135\160\143\44",115),Flag=l1I11lIll1I1l("\49\105\241\0\218\219\209\14\225\183\134",113),Min=- 10,Max=30,Default=5,Suffix=l1I11lIll1I1l("\33\81\165\65\41\31",6)});
l1II1llI1l.orbit:Segmented({Name=l1I11lIll1I1l("\241\165\192\162\36\41\243\168\134",143),Flag=l1I11lIll1I1l("\165\202\159\32\55\212\212\156",144),Options={l1I11lIll1I1l("\93\240\9\208",114),l1I11lIll1I1l("\140\190\144\64\249",155)},Default=l1I11lIll1I1l("\58\170\192\88",238)});
l1II1llI1l.orbit:Toggle({Name=l1I11lIll1I1l("\136\232\38\132\162\132\236\109\111",188),Flag=l1I11lIll1I1l("\160\183\112\86\100\215\11\87\106",35)});
local lIl111lII1II=lIlIIIll1(l1I11lIll1I1l("\89\103\67\98\69",243),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l111lII11ll.Gui});
local lI1I11Il=lIlIIIll1(l1I11lIll1I1l("\184\197\246\37\136",187),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l111lII11ll.Gui});
local function l1ll11I1I() 
local lII11IIllI1I1=(lIlII111lII.barSize or 12) / 100;
for l11l1l11I1II,l1Illll1I1I in ipairs({lIl111lII1II,lI1I11Il}) do 
l1Illll1I1I.Visible=lIlII111lII.cinemaBars == true;
l111lII11ll.Tween(l1Illll1I1I,nil,{Size=UDim2.new(1,0,(lIlII111lII.cinemaBars and lII11IIllI1I1) or 0,0)}) end end;


l1II1llI1l.bars=lIII1lIlI:Toggle({Name=l1I11lIll1I1l("\101\98\82\186\99\38\30\42\0\252\19\105\4\112",5),Description=l1I11lIll1I1l("\124\84\175\138\178\82\242\4\32\11\62\152\223\195\58\18\192\211\27\58\93\208\54\98\82\146\247\106\193\165\233\164\127\55\131\189\147",211),Flag=l1I11lIll1I1l("\92\92\172\138\173\82\144\10\60\20",211),Callback=l1ll11I1I}):Panel();
l1II1llI1l.bars:Slider({Name=l1I11lIll1I1l("\151\229\207\177\61\142\196\161",186),Flag=l1I11lIll1I1l("\23\5\47\34\199\125\123",26),Min=4,Max=25,Default=12,Suffix=l1I11lIll1I1l("\163",165),Callback=l1ll11I1I});
lIII1lIlI:Slider({Name=l1I11lIll1I1l("\234\220\31\174\208\177\69\149\146\84\81",220),Description=l1I11lIll1I1l("\253\22\58\237\95\37\42\32\177\185\27\111\162\36\82\79\91\115\68\112\157\181\212\152\35\32\178\217\255\113\194\223\236\246\218\9\185\205\73\79\140\157\109\91\115",251),Flag=l1I11lIll1I1l("\124\116\79\91\73\191\70",243),Min=- 30,Max=30,Default=0,Suffix=l1I11lIll1I1l("\189\197",147)});

local lI1llllI;
pcall(function() 
lI1llllI=UserSettings():GetService(l1I11lIll1I1l("\67\220\163\254\142\60\58\249\146\135\101\128\228\194\226\218",142)) end);

local ll111lIl=lI1llllI and lI1llllI.MouseSensitivity;
if lI1llllI then 
lIII1lIlI:Slider({Name=l1I11lIll1I1l("\75\138\119\54\116\94\47\179\0\82\49\126\227\4\220\254\204\34",39),Description=l1I11lIll1I1l("\197\15\78\56\119\84\153\55\250\220\133\28\83\227\204\243\24\226\200\168\213\240\8\189\217\248\234\129\134\94\61\119\130\117\121\28\67\116\173\67\85\58\45\244\252\214\232\158\41\216\172\200\172\138\47\128\239",72),Flag=l1I11lIll1I1l("\182\205\191\52\130\147\73",239),Min=10,Max=400,Default=math.floor((ll111lIl or 1) * 100),Increment=5,Suffix=l1I11lIll1I1l("\168",72),Callback=function(l1ll11l11) 









lI1llllI.MouseSensitivity=l1ll11l11 / 100 end}) end;



l111lII11ll:OnUnload(function() 
if lI1llllI and ll111lIl then 
lI1llllI.MouseSensitivity=ll111lIl end end);



l1II1llI1l.topDown=lIII1lIlI:Toggle({Name=l1I11lIll1I1l("\10\116\227\68\202\252\195\9\166\169\155\174\236",113),Description=l1I11lIll1I1l("\2\164\178\113\75\11\169\19\91\72\100\17\44\240\254\230\152\7\43\163\218\183\28\149\192\180\219\232\27\160\142\167\21\151\158\93\126\98\157\60\49\107\74\127\238\8\80\100\104\250\26\138\169\253\43\233\164\128\237\135\49\133\174\155\227\103\118\177\138\10\168\82\17\68\48\16\212\98\109",34),Flag=l1I11lIll1I1l("\82\100\76\155\97\48\4",5)}):Panel();
l1II1llI1l.topDown:Slider({Name=l1I11lIll1I1l("\34\96\82\54\79\139\206\190\158\147\22\32\233\219\224",89),Flag=l1I11lIll1I1l("\221\210\2\143\205\167\11\169\158\81\66\110\129",220),Min=15,Max=150,Default=50,Suffix=l1I11lIll1I1l("\248\72\94\22\50\28",247)});
local l1lI1IIl=0;

local l1IlIIl1IIlI1=lIl1ll1III:Section(l1I11lIll1I1l("\126\111\72\108\210\244\215\144\43\32",107));
local l1IlIl1IIll;
local function ll1Il1II() 
if not lIlII111lII.photoMode then 
if l1IlIl1IIll then 
l1IlIl1IIll:Destroy();
l1IlIl1IIll=nil end;

return  end;

if not l1IlIl1IIll then 
l1IlIl1IIll=lIlIIIll1(l1I11lIll1I1l("\33\49\29\53\214\88\8\82\72\192\211\16\28\44\207\57\118\176",10),{Name=lII1Il11l:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l1IlIl1IIll.FocusDistance=lIlII111lII.photoFocus or 20;
l1IlIl1IIll.InFocusRadius=10;
l1IlIl1IIll.FarIntensity=(lIlII111lII.photoBlur or 40) / 100;
l1IlIl1IIll.NearIntensity=(lIlII111lII.photoBlur or 40) / 200 end;

local ll1lllI11Il=false;
l1II1llI1l.photo=l1IlIIl1IIlI1:Toggle({Name=l1I11lIll1I1l("\200\19\133\215\249\143\210\31\177\201",183),Description=l1I11lIll1I1l("\122\108\175\62\64\33\53\254\5\196\236\150\167\63\225\184\160\249\55\152\162\145\233\109\59\141\76\6\180\86\21\64\56\9\198\8\50\2\84\210\224\47\7\57\48\198\133\240\139\145\71\249\204\176\241\64\75\216\138\180\21\187\253\41\26\38\162\122\28\121\34\185\206\26\48\86\209\39\33\92\108\188\100\206",76),Flag=l1I11lIll1I1l("\223\205\29\43\31\238\45\127\91",67),Callback=function(llI1lI1111l11) 




ll1Il1II();
if llI1lI1111l11 then 
ll1lllI11Il=not lIlII111lII.hideUi;
if ll1lllI11Il then 
lIII1IIl1l.hideUi:Set(true) end;

task.delay(0.3,function() 
if lIlII111lII.photoMode then 
l111lII11ll.Gui.Enabled=false end end) else 



l111lII11ll.Gui.Enabled=true;
if ll1lllI11Il then 
lIII1IIl1l.hideUi:Set(false) end end end}):Panel();




l1II1llI1l.photo:Slider({Name=l1I11lIll1I1l("\151\58\76\145\186\218\125\165\246\192\236\207\253\82",178),Flag=l1I11lIll1I1l("\198\243\227\27\241\145\149\208\230\63",149),Min=2,Max=100,Default=20,Suffix=l1I11lIll1I1l("\46\84\115\141\57\71",75),Callback=ll1Il1II});
l1II1llI1l.photo:Slider({Name=l1I11lIll1I1l("\151\205\177\12\128\143\85\82\102\143\58\49\106\74\125",239),Flag=l1I11lIll1I1l("\218\176\242\157\140\114\113\123\159",240),Min=0,Max=100,Default=40,Suffix=l1I11lIll1I1l("\236",188),Callback=ll1Il1II});

local lllIlI1l1I1={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local llllll1lII1,ll1II1lllI1;
local function l111IIlI1() 
local lIl1IlII1Il1l=lIlII111lII.photoMode and lllIlI1l1I1[lIlII111lII.photoFilter or l1I11lIll1I1l("\69\167\155\179",228)];
if lIl1IlII1Il1l then 
llllll1lII1=llllll1lII1 or lIlIIIll1(l1I11lIll1I1l("\169\247\177\70\81\179\178\188\95\165\250\204\24\58\228\102\28\110\40\186\167",176),{Name=lII1Il11l:GenerateGUID(false),Parent=workspace.CurrentCamera});
llllll1lII1.Brightness,llllll1lII1.Contrast,llllll1lII1.Saturation,llllll1lII1.TintColor=lIl1IlII1Il1l[1],lIl1IlII1Il1l[2],lIl1IlII1Il1l[3],lIl1IlII1Il1l[4] elseif llllll1lII1 then 

llllll1lII1:Destroy();
llllll1lII1=nil end;

if lIlII111lII.photoMode and lIlII111lII.photoGrid then 
if not ll1II1lllI1 then 
ll1II1lllI1=lIlIIIll1(l1I11lIll1I1l("\133\12\116\41\108\243\208\41\232",78),{Name=lII1Il11l:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lI11IIIl1l111,lI1IlI11 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lIlIIIll1(l1I11lIll1I1l("\151\128\64\169\248",214),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lI1IlI11[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lI1IlI11[2] and UDim2.new(lI1IlI11[1],0,0,0)) or UDim2.new(0,0,lI1IlI11[1],0),Parent=ll1II1lllI1}) end;








ll1II1lllI1.Parent=l111lII11ll.Gui.Parent end elseif ll1II1lllI1 then 


ll1II1lllI1:Destroy();
ll1II1lllI1=nil end end;


l1II1llI1l.photo:Chips({Name=l1I11lIll1I1l("\208\198\238\207\238\54",185),Flag=l1I11lIll1I1l("\149\212\173\227\120\171\67\123\76\190\120",223),Options={l1I11lIll1I1l("\145\186\12\42",51),l1I11lIll1I1l("\178\181\159\172",138),l1I11lIll1I1l("\18\29\206\40",86),l1I11lIll1I1l("\75\68\114\144",37),l1I11lIll1I1l("\62\226\12\90\66",71),l1I11lIll1I1l("\44\113\49\196",48)},Default=l1I11lIll1I1l("\160\168\137\61",171),Callback=l111IIlI1});
l1II1llI1l.photo:Toggle({Name=l1I11lIll1I1l("\173\234\180\77",176),Flag=l1I11lIll1I1l("\206\31\56\252\66\3\120\38\187",251),Callback=l111IIlI1});
lIII1IIl1l.photoMode.Callback=(function(lIlII1IIlI) 
return function(l1lI111lIlI) 
lIlII1IIlI(l1lI111lIlI);
l111IIlI1() end end)(lIII1IIl1l.photoMode.Callback);


l111lII11ll:OnUnload(function() 
if llllll1lII1 then 
llllll1lII1:Destroy() end;

if ll1II1lllI1 then 
ll1II1lllI1:Destroy() end end);


lI1lllI11(lll1lI11l.InputBegan:Connect(function(l11I11IIll1l) 
if (lIlII111lII.photoMode and (not l111lII11ll.Gui.Enabled)) and ((l11I11IIll1l.UserInputType == Enum.UserInputType.Touch) or (l11I11IIll1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIII1IIl1l.photoMode:Set(false) end end));


l111lII11ll:OnUnload(function() 
if l1IlIl1IIll then 
l1IlIl1IIll:Destroy() end;

l111lII11ll.Gui.Enabled=true end);


local l1II1l1lllI=lIl1ll1III:Section(l1I11lIll1I1l("\181\215\251\205\207\84\165\207\77\0",201));
local ll11llII=false;
l1II1llI1l.shiftLock=l1II1l1lllI:Toggle({Name=l1I11lIll1I1l("\210\109\118\178\141\10\165\83\22\15",226),Description=l1I11lIll1I1l("\255\228\201\45\174\164\130\162\145\61\146\252\147\241\43\103\183\152\73\188\30\0\50\54\1\201\33\108\14\86\155\210\39\6\57\205\207\199\166\140\172\87\226\198\182\244\68\83\157\168\236\64\176\183\215\28\49\229\77\29\38\39\180\190",133),Flag=l1I11lIll1I1l("\22\60\4\39\202\91\1\119\74",10)}):Panel();




l1II1llI1l.shiftLock:Slider({Name=l1I11lIll1I1l("\252\205\27\57\4\131\46\116\93\156\247\103\203\162\249\170\43",67),Flag=l1I11lIll1I1l("\41\27\46\10\145\17\104\7\100\241",42),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1I11lIll1I1l("\177\102\155\81\109\73",242)});

local llI1I11IIll=RaycastParams.new();
llI1I11IIll.FilterType=Enum.RaycastFilterType.Exclude;
l1111I1l1IlI:BindToRenderStep(lIII1lIlIl11,lIIIIII1,function(lIl1l1lIlII1) 
local l111lIl1I1=workspace.CurrentCamera;
local lIlIIIIlll=l11lI1I1lI1II.Character;
local llII1I11lll,lllIlI1Ill=lIlI11l1(),llII1lIllIlI();
if (not l111lIl1I1) or lIlII111lII.freecam then 
return  end;


if (lIlII111lII.topDown and lllIlI1Ill) and (not lIlII111lII.orbit) then 
local lII1111llIl1=lllIlI1Ill.Position;
l111lIl1I1.CFrame=CFrame.lookAt(lII1111llIl1 + Vector3.new(0,lIlII111lII.topDownHeight or 50,0.01),lII1111llIl1) end;


if lIlII111lII.orbit and lllIlI1Ill then 
l1lI1IIl=l1lI1IIl + ((((lIlII111lII.orbitSpeed or 6) * 0.05) * lIl1l1lIlII1) * (((lIlII111lII.orbitDir == l1I11lIll1I1l("\28\98\228\241\42",97)) and (- 1)) or 1));
local lIIIIl11,ll1I1llIlI=lIlII111lII.orbitDistance or 18,lIlII111lII.orbitHeight or 5;
if lIlII111lII.orbitTilt then 

ll1I1llIlI=ll1I1llIlI + (math.sin(os.clock() * 0.4) * math.max(lIIIIl11 * 0.4,3)) end;

local lIIlI1ll=lllIlI1Ill.Position + Vector3.new(0,1.5,0);
l111lIl1I1.CFrame=CFrame.lookAt(lIIlI1ll + Vector3.new(math.cos(l1lI1IIl) * lIIIIl11,ll1I1llIlI,math.sin(l1lI1IIl) * lIIIIl11),lIIlI1ll) end;


if ((lIlII111lII.thirdPerson and lIlIIIIlll) and (not lIlII111lII.orbit)) and (not lIlII111lII.topDown) then 
if lIlII111lII.tpMode == l1I11lIll1I1l("\242\234\30\225\193\232\192\251",166) then 
local lII11l1II=l111lIl1I1.CFrame;
local ll1I1IlIllI1=((lII11l1II.RightVector * lIlII111lII.tpShoulder) + (lII11l1II.UpVector * 0.6)) - (lII11l1II.LookVector * lIlII111lII.tpDistance);
llI1I11IIll.FilterDescendantsInstances={lIlIIIIlll};
local lIl1I1Ill1I1I=workspace:Raycast(lII11l1II.Position,ll1I1IlIllI1,llI1I11IIll);
local l11lIIl1l=(lIl1I1Ill1I1I and (ll1I1IlIllI1.Unit * math.max(lIl1I1Ill1I1I.Distance - 0.6,0))) or ll1I1IlIllI1;
l111lIl1I1.CFrame=lII11l1II + l11lIIl1l else 

l11lI1I1lI1II.CameraMode=Enum.CameraMode.Classic;
if l11lI1I1lI1II.CameraMaxZoomDistance < lIlII111lII.tpDistance then 
l11lI1I1lI1II.CameraMaxZoomDistance=lIlII111lII.tpDistance end;

l11lI1I1lI1II.CameraMinZoomDistance=math.min(lIlII111lII.tpDistance,l11lI1I1lI1II.CameraMaxZoomDistance) end;

for l1lII1IlI,l111ll1llII in ipairs(lIlIIIIlll:GetDescendants()) do 
if l111ll1llII:IsA(l1I11lIll1I1l("\195\100\108\177\169\75\187\72",226)) and (l111ll1llII.LocalTransparencyModifier > 0) then 
l111ll1llII.LocalTransparencyModifier=0 end end end;




if ((lIlII111lII.shiftLock and llII1I11lll) and lllIlI1Ill) and (not lIlII111lII.fly) then 
ll11llII=true;
llII1I11lll.AutoRotate=false;
llII1I11lll.CameraOffset=Vector3.new(lIlII111lII.lockOffset or 1.75,0,0);
local l1111l1lIl=l111lIl1I1.CFrame.LookVector;
if Vector3.new(l1111l1lIl.X,0,l1111l1lIl.Z).Magnitude > 0.01 then 
lllIlI1Ill.CFrame=CFrame.lookAt(lllIlI1Ill.Position,lllIlI1Ill.Position + Vector3.new(l1111l1lIl.X,0,l1111l1lIl.Z)) end;

if not lll1lI11l.TouchEnabled then 
lll1lI11l.MouseBehavior=(ll1llllIIll._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif ll11llII then 


ll11llII=false;
if llII1I11lll then 
llII1I11lll.AutoRotate=true;
llII1I11lll.CameraOffset=Vector3.zero end;

lll1lI11l.MouseBehavior=Enum.MouseBehavior.Default end;

if (lIlII111lII.camTilt or 0) ~= 0 then 
l111lIl1I1.CFrame=l111lIl1I1.CFrame * CFrame.Angles(0,0,math.rad(lIlII111lII.camTilt)) end;


if l1IIIllIII111 then 
lI1lIl11=true;
l111lIl1I1.FieldOfView=lIlII111lII.zoomFov or 20 elseif lI1lIl11 then 

lI1lIl11=false;
l111lIl1I1.FieldOfView=lIlII111lII.fov or lll1l11I.fov end end);


l111lII11ll:OnUnload(function() 
l1111I1l1IlI:UnbindFromRenderStep(lIII1lIlIl11);
lIll11l1();
local ll1l11ll11ll=lIlI11l1();
if ll1l11ll11ll and ll11llII then 
ll1l11ll11ll.AutoRotate=true;
ll1l11ll11ll.CameraOffset=Vector3.zero end end) end;








local l1l1l1ll=ll1llllIIll:Tab({Name=l1I11lIll1I1l("\168\213\177\244",223),Icon=l1I11lIll1I1l("\203\22\101\31",62),Hint=l1I11lIll1I1l("",55)});
local l11llI11II1=l1l1l1ll:Section(l1I11lIll1I1l("\214\249\145\196\94\98\164",191));
l11llI11II1:Toggle({Name=l1I11lIll1I1l("\231\145\166\130\214\117\207\171",137),Description=l1I11lIll1I1l("\197\45\3\51\55\136\134\181\157\221\89\226\129\251\192\69\27\158\138\180\21\177\245\44\16\35\229",100),Flag=l1I11lIll1I1l("\128\172\69\189\44\42\14",230),Default=true});
l11llI11II1:Toggle({Name=l1I11lIll1I1l("\104\72\134\36\2\34\128\11\20\209\203",92),Description=l1I11lIll1I1l("\71\9\120\72\206\211\9\71\33\205\122\106\169\138\239\103\192\136\162\179\62\94\137\184\150\117\175\224\194\234\59",47),Flag=l1I11lIll1I1l("\27\125\57\182\129\5\39\17\244\30",32)});

do 
local lI1ll1lII1l=lIlIIIll1(l1I11lIll1I1l("\133\151\89\176\223\201\1\45\249\65",214),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1I11lIll1I1l("",221),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l111lII11ll.Gui});
lllIl111III({Parent=lI1ll1lII1l,Text=l1I11lIll1I1l("\175\237\104\25\147\140\160\82\246\79\128\204\107\164\109\17\110\123\167\198\78\36\21\204\35\63\71\123",193),Font=Enum.Font.GothamBold,TextSize=14,Color=l1I11lIll1I1l("\90\168\112\255\167\200\177",124),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l11llI11II1:Toggle({Name=l1I11lIll1I1l("\20\106\25\199\10\18\222\194",111),Description=l1I11lIll1I1l("\134\216\189\23\148\221\94\85\105\156\115\61\97\31\123\168\0\28\37\118\250\8\138\246\214\63\170\160\151\191\236\112\179\220\161\167\115\114\250\116\73\189\95\83\4\62\27\212\96\110\27\23\192\229\35\27\61\155\211\140\163\207\140\68\244\149\178\206\73\29\142\143\173\11\169\246\52\9\42\242",239),Flag=l1I11lIll1I1l("\146\74\234\213\137\215\94",173),Callback=function(llIIIl1llIl) 




lI1ll1lII1l.Visible=llIIIl1llIl;
pcall(l1111I1l1IlI.Set3dRenderingEnabled,l1111I1l1IlI,not llIIIl1llIl);
if type(setfpscap) == l1I11lIll1I1l("\120\46\189\202\26\58\27\201",49) then 
pcall(setfpscap,(llIIIl1llIl and 15) or (lIlII111lII.fpsCap or 240)) end;

if llIIIl1llIl then 
ll1llllIIll:SetVisible(false) end end});



lI1ll1lII1l.MouseButton1Click:Connect(function() 
lIII1IIl1l.afkMode:Set(false) end);

l111lII11ll:OnUnload(function() 
pcall(l1111I1l1IlI.Set3dRenderingEnabled,l1111I1l1IlI,true) end) end;



lI1lllI11(l11lI1I1lI1II.Idled:Connect(function() 
if lIlII111lII.antiAfk then 
l111IllIl1I1:CaptureController();
l111IllIl1I1:ClickButton2(Vector2.new()) end end));


lI1lllI11(lll1III111Il1.ErrorMessageChanged:Connect(function() 
if lIlII111lII.autoRejoin then 
task.wait(2);
llIlIIIlll1l1:Teleport(game.PlaceId,l11lI1I1lI1II) end end));



l11llI11II1:Button({Name=l1I11lIll1I1l("\44\82\125\167\4\106\106\124\250\231\212\234\210",59),Description=l1I11lIll1I1l("\166\133\176\148\14\244\251\150\199\80\125\232\201\188\75\73\22\60\77\50\202\118\28\96",154),Action=l1I11lIll1I1l("\212\186\152\164\242\58",169),Callback=function() 




if (# lIlII1111ll1I:GetPlayers()) <= 1 then 
llIlIIIlll1l1:Teleport(game.PlaceId,l11lI1I1lI1II) else 

llIlIIIlll1l1:TeleportToPlaceInstance(game.PlaceId,game.JobId,l11lI1I1lI1II) end end});




local function l1II1II1(l11ll1ll1,l11llllI1l111) 
if (not l11ll1ll1) and (not l11llllI1l111) then 
local l1ll111l=lIlII111lII.hopPick or l1I11lIll1I1l("\73\185\107\66\186\85",244);
l11ll1ll1,l11llllI1l111=l1ll111l == l1I11lIll1I1l("\91\149\254\205\242\209\186\67\38\89\4\172\177\99",216),l1ll111l == l1I11lIll1I1l("\83\240\28\208\169\202\48\226\162",114);
lllll11l11.hopMost=l1ll111l == l1I11lIll1I1l("\91\84\31\251\94\71\118\114\74\137\51\171",53) else 

lllll11l11.hopMost=false end;

local llI11ll11,l1III111l=pcall(function() 
return lII1Il11l:JSONDecode(game:HttpGet(l1I11lIll1I1l("\157\248\134\247\116\39\245\40\79\170\87\22\21\113\29\207\103\112\13\79\153\238\37\26\119\205\155\204\177\142\146\85\230\195",207) .. (game.PlaceId .. l1I11lIll1I1l("\198\142\87\249\148\245\215\82\20\168\144\164\89\177\242\127\10\34\240\111\61\114\49\180\217\85\20\5\198\110\109\89\100\180\102\150\243\128\245",156)))) end);

if ((not llI11ll11) or (type(l1III111l) ~= l1I11lIll1I1l("\130\186\174\67\187",213))) or (type(l1III111l.data) ~= l1I11lIll1I1l("\71\141\35\180\195",109)) then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\153\221\143\63\38\226\157\134\98\144",144),Content=l1I11lIll1I1l("\137\215\136\37\39\254\154\154\45\135\220\236\177\193\2\166\122\91\8\139\133\101\95\62\145\121\90\124\15\37\174\33\83\120\124\14\2\217\243\160",144),Type=l1I11lIll1I1l("\208\214\239\222\28",218)});
return  end;

local llll1I1l={};
local l1ll111lll,l11II1Il1Il1=lIlII111lII.hopMin or 0,lIlII111lII.hopMax or 0;
for llll1llII,lll1Ill1IIl in ipairs(l1III111l.data) do 
local l111IlIIlIlIl=lll1Ill1IIl.playing or 0;
if (((lll1Ill1IIl.id ~= game.JobId) and (l111IlIIlIlIl < (lll1Ill1IIl.maxPlayers or 0))) and (l111IlIIlIlIl >= l1ll111lll)) and ((l11II1Il1Il1 == 0) or (l111IlIIlIlIl <= l11II1Il1Il1)) then 
table.insert(llll1I1l,lll1Ill1IIl) end end;


if (# llll1I1l) == 0 then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\105\45\127\239\246\210\173\214\50\192",96),Content=l1I11lIll1I1l("\24\128\166\163\253\117\114\174\33\77\161\81\35\76\54\12\212\9\115\14\74\173\225\35\4\60\37\138",206),Type=l1I11lIll1I1l("\137\214\229\38\132\234\173",187)});
return  end;

local lIIIIlIIIlI1l;
if l11llllI1l111 then 
table.sort(llll1I1l,function(l11IllIlIIlIl,lIII1Ill) 
return (l11IllIlIIlIl.ping or 9999) < (lIII1Ill.ping or 9999) end);

lIIIIlIIIlI1l=llll1I1l[1];
l111lII11ll:Notify({Title=l1I11lIll1I1l("\86\81\127\87\123\197\238\220\174\53",106),Content=l1I11lIll1I1l("\123\125\232\10\84\114\114\25\130\39\67\140\133\18\0\217\210\246\92\228\196\226\194\169\53\186\196\170\252\159\199\4",54) .. (tostring(lIIIIlIIIlI1l.ping or l1I11lIll1I1l("\146",104)) .. l1I11lIll1I1l("\25\96\177\114\28\110\59",76)),Type=l1I11lIll1I1l("\242\54\227\201",116)});
llIlIIIlll1l1:TeleportToPlaceInstance(game.PlaceId,lIIIIlIIIlI1l.id,l11lI1I1lI1II);
return  elseif l11ll1ll1 or lllll11l11.hopMost then 

table.sort(llll1I1l,function(lII111ll1l11I,lIl11II1I1II1) 
if lllll11l11.hopMost then 
return lII111ll1l11I.playing > lIl11II1I1II1.playing end;

return lII111ll1l11I.playing < lIl11II1I1II1.playing end);

lIIIIlIIIlI1l=llll1I1l[1] else 

lIIIIlIIIlI1l=llll1I1l[math.random(1,# llll1I1l)] end;

l111lII11ll:Notify({Title=l1I11lIll1I1l("\142\85\59\30\36\23\250\27\101\8",24),Content=l1I11lIll1I1l("\47\59\4\47\215\121\9\52\64\133\204\17\43\60\204\46\53\179\148\165\102\135",10) .. (lIIIIlIIIlI1l.playing .. l1I11lIll1I1l("\61\128\229\201\248\192\232\64\100\22\83",216)),Type=l1I11lIll1I1l("\56\187\201\11",50)});
llIlIIIlll1l1:TeleportToPlaceInstance(game.PlaceId,lIIIIlIIIlI1l.id,l11lI1I1lI1II) end;

do 
local l1l1l11l1I=l11llI11II1:Button({Name=l1I11lIll1I1l("\89\29\79\255\230\34\93\198\34\208",80),Description=l1I11lIll1I1l("\127\35\91\41\231\188\58\35\1\237\28\86\84\122\65\148\101\175\199\133\1\40\248",15),Action=l1I11lIll1I1l("\166\196\83",193),Callback=function() 
l1II1II1(false) end}):Panel();

l1l1l11l1I:Chips({Name=l1I11lIll1I1l("\45\249\202\227",184),Flag=l1I11lIll1I1l("\226\151\205\89\106\179\150",208),Options={l1I11lIll1I1l("\95\129\215\252\254\216",200),l1I11lIll1I1l("\159\136\85\158\225\148\149\65\103\169\140\179\183\91",172),l1I11lIll1I1l("\88\171\142\165\46\215\146\229\168\48\93\151",122),l1I11lIll1I1l("\71\81\126\85\62\199\167\218\166",106)},Default=l1I11lIll1I1l("\228\250\226\11\241\186",149)});
l1l1l11l1I:Slider({Name=l1I11lIll1I1l("\154\108\101\10\240\25\66\84",52),Flag=l1I11lIll1I1l("\141\211\178\218\126\131",223),Min=0,Max=50,Default=0,Suffix=l1I11lIll1I1l("\117\92\62\134\30\24\200\212",111)});
l1l1l11l1I:Slider({Name=l1I11lIll1I1l("\106\156\245\155\74\187\245",196),Flag=l1I11lIll1I1l("\64\164\74\62\7\39",7),Min=0,Max=50,Default=0,Suffix=l1I11lIll1I1l("\254\235\127\136\87\118\70\148",241)}) end;

if type(setclipboard) == l1I11lIll1I1l("\133\41\159\235\130\234\100\111",189) then 
l11llI11II1:Button({Name=l1I11lIll1I1l("\124\90\178\150\224\89\189\2\32\71\52\219\111\29\106\43",211),Description=l1I11lIll1I1l("\86\254\133\232\188\13\78\130\241\147\79\228\248\196\16\58\227\91\41\126\105\169\184\60\43\13\248\26\45\88\109\64\149\159\179\196\152\46\51\172\194\247\115\146\216\238",158),Action=l1I11lIll1I1l("\149\0\50\2",249),Callback=function() 




setclipboard(string.format(l1I11lIll1I1l("\76\137\184\147\31\143\228\196\218\56\224\93\43\83\32\233\249\76\32\10\240\8\94\82\109\126\135\201\164\201\150\20\105\161\143\194\96\132\196\224\198\207\6\159\205\128\9\128\152\93\108\104\134\108\48\110\90\104\234\126\86\108\53\179\78\219\183\159",196),game.PlaceId,game.JobId));
l111lII11ll:Notify({Title=l1I11lIll1I1l("\72\167\133\191\160\76",228),Content=l1I11lIll1I1l("\11\13\248\26\45\95\102\91\143\207\162\156\144\62\103\227\223\178\120\139\200\238\181\218\26\166\214\78\6\156\133\88\15",70)}) end}) end;




do 
local l1I1l11IIII1l=l1l1l1ll:Section(l1I11lIll1I1l("\136\125\55\16\240\10\17\73\119\75\141",52));
local llIIIl1Il1lIl=l1I1l11IIII1l:Paragraph(l1I11lIll1I1l("\140\83\67\16\118\28\26\194\99\9\96",247),l1I11lIll1I1l("\87\183\100\66\188\86\22\78\119\67",244));
task.spawn(function() 
while l111lII11ll.Window == ll1llllIIll do 
local llIII1l1l=math.floor(workspace.DistributedGameTime);
local l1IllI1IllllI=l1I11lIll1I1l("\226\232",35);
pcall(function() 
l1IllI1IllllI=string.format(l1I11lIll1I1l("\27\147\247\101\222",123),math.floor(l1IllIl1ll.Network.ServerStatsItem[l1I11lIll1I1l("\197\100\107\181\217\122\160\82\18",226)]:GetValue())) end);

llIIIl1Il1lIl:Set(l1IIIIII1l,string.format(l1I11lIll1I1l("\21\24\44\24\187\5\125\84\36\225\176\113\29\138\105\126\66\196\253\161\71\233\249\196\148\70\47\228\43\109\25\12\48\36\77\100\218\127\78\49\17\151\219\25\83\26\197\61\118\161\221\244\106\135\222\70\102\117\15\183\172\136\111\169\247\148\168\210",42),# lIlII1111ll1I:GetPlayers(),lIlII1111ll1I.MaxPlayers,l1IllI1IllllI,math.floor(llIII1l1l / 3600),math.floor((llIII1l1l % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1I11lIll1I1l("",241)) and (string.sub(game.JobId,1,8) .. l1I11lIll1I1l("\95\208\79",120))) or l1I11lIll1I1l("\53\75\35\88\16\162",254)));




task.wait(2) end end);


if type(setclipboard) == l1I11lIll1I1l("\57\32\140\172\148\122\157\229",179) then 
l1I1l11IIII1l:Button({Name=l1I11lIll1I1l("\189\212\67\112\238\128\177\181\80\26\32\75\50\240",209),Action=l1I11lIll1I1l("\205\164\51\32",161),Callback=function() 
setclipboard(game.JobId);
l111lII11ll:Notify({Title=l1I11lIll1I1l("\187\116\186\234\211\235",215),Content=l1I11lIll1I1l("\72\189\119\80\176\74\81\41\29\77\203\8\50\15\91\145\242\39\0\36\101\203\141\185\153\159\93\234\144\244\139",244)}) end});

l1I1l11IIII1l:Button({Name=l1I11lIll1I1l("\41\119\45\208\131\23\60\35\200\96\117\81\159\190",48),Action=l1I11lIll1I1l("\14\207\137\161",136),Callback=function() 
setclipboard(l1I11lIll1I1l("\233\214\37\196\190\214\234\198\81\136\225\210\203\98\101\160\158\170\239\71\18\49\122\30\215\98\3\31\6",134) .. game.PlaceId);
l111lII11ll:Notify({Title=l1I11lIll1I1l("\210\221\17\237\184\152",150),Content=l1I11lIll1I1l("\214\211\12\225\253\144\220\247\61\207\239\191\169\114\121\252\120\77\164\70\109\15\41\0\214\29\121\29\75\233\169",150)}) end}) end end;




local l1I1lIIIIllII=l1l1l1ll:Section(l1I11lIll1I1l("\117\227\143\137\199\73",174));
local l111lll1IlI1={};
l1I1lIIIIllII:Toggle({Name=l1I11lIll1I1l("\118\158\179\109\141\163\235\162\58\117\183\134",123),Description=l1I11lIll1I1l("\133\243\215\234\53\180\90\35\124\46\166\183\62\37\11\229\86\124\65\105\78\129\215\163\214\148\7\58\174\210\250\99\198\220\254\194\203\7",233),Flag=l1I11lIll1I1l("\201\76\91\145\140\163",194),Callback=function(lIl1l11l1I1l) 






if lIl1l11l1I1l and (not l111lll1IlI1.coreSaved) then 
l111lll1IlI1.coreSaved={};
for lI1IIlIllll,lI1IlllllII1 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lI1IlllllII1 ~= Enum.CoreGuiType.All then 
local llII11l1Ill,l1Il11l11ll=pcall(l1111IlI1lIIl.GetCoreGuiEnabled,l1111IlI1lIIl,lI1IlllllII1);
l111lll1IlI1.coreSaved[lI1IlllllII1]=(llII11l1Ill and l1Il11l11ll) or false end end;


pcall(l1111IlI1lIIl.SetCoreGuiEnabled,l1111IlI1lIIl,Enum.CoreGuiType.All,false) elseif (not lIl1l11l1I1l) and l111lll1IlI1.coreSaved then 

for l1llII11Il,llll111ll1l in pairs(l111lll1IlI1.coreSaved) do 
pcall(l1111IlI1lIIl.SetCoreGuiEnabled,l1111IlI1lIIl,l1llII11Il,llll111ll1l) end;

l111lll1IlI1.coreSaved=nil end;

local lI1IlII111I1=l11lI1I1lI1II:FindFirstChildOfClass(l1I11lIll1I1l("\113\110\144\109\72\126\98\124\175",38));
if lIl1l11l1I1l and lI1IlII111I1 then 
for lllll1l11I,l1llI11I1I in ipairs(lI1IlII111I1:GetChildren()) do 
if l1llI11I1I:IsA(l1I11lIll1I1l("\162\22\61\225\204\244\62\153\204",146)) and l1llI11I1I.Enabled then 
l1llI11I1I.Enabled=false;
table.insert(l111lll1IlI1,l1llI11I1I) end end else 



for l11lll1ll,l11I11I1III in ipairs(l111lll1IlI1) do 
if l11I11I1III.Parent then 
l11I11I1III.Enabled=true end end;


l111lll1IlI1={} end end});



l1I1lIIIIllII:Toggle({Name=l1I11lIll1I1l("\245\11\100\25\88\224\226\62\81\63\46\192\152",62),Description=l1I11lIll1I1l("\141\157\169\132\45\215\247\155\244\119\63\186\152\71\172\28\20\10\57\81\222\110\125\16\68\199\234\100\0\52\153\216\141\177\205\169\75\245",170),Flag=l1I11lIll1I1l("\236\225\208\234\193\62\215\185",115)});

do 
local l1IIl1llII1;
pcall(function() 
l1IIl1llII1=UserSettings():GetService(l1I11lIll1I1l("\16\175\199\133\48\44\231\210\203\30\158\215\255\193\216\3",127)) end);

local lI111l11=l1IIl1llII1 and l1IIl1llII1.MasterVolume;
if l1IIl1llII1 and lI111l11 then 
l1I1lIIIIllII:Slider({Name=l1I11lIll1I1l("\95\154\7\70\54\89\80\156\32\65\55",55),Flag=l1I11lIll1I1l("\105\70\106\157\11\91\54\106\2\0",75),Min=0,Max=100,Default=math.floor(lI111l11 * 100),Suffix=l1I11lIll1I1l("\77",71),Callback=function(lIl111ll) 







l1IIl1llII1.MasterVolume=lIl111ll / 100 end});


l111lII11ll:OnUnload(function() 
l1IIl1llII1.MasterVolume=lI111l11 end) end end;






do 
local llIIlI1l1IIl=l1l1l1ll:Section(l1I11lIll1I1l("\230\169\193\180\46\50\244\231\155\127\155\199\213",143));
local lIlIlI1lI=llIIlI1l1IIl:Paragraph(l1I11lIll1I1l("\18\119\91\120\251\103\204\179\253\162\44\55",105),l1I11lIll1I1l("\59\255\27\65\82\118\65\135\107\242\140",71));
local lIlllIIII,l1l1IllIIl,llIl11ll1,lllII1ll=0,0,0,0;
local lIIl1I11ll;
local function lllI11I1lI(l1lI111l1) 
local lIllI1IlIl1l=l1lI111l1:WaitForChild(l1I11lIll1I1l("\41\144\146\85\119\101\128\120",2),10);
if not lIllI1IlIl1l then 
return  end;

lIllI1IlIl1l.StateChanged:Connect(function(l1ll111I1lII1,lI1II1IIlI) 
if lI1II1IIlI == Enum.HumanoidStateType.Jumping then 
l1l1IllIIl=l1l1IllIIl + 1 end end);


lIllI1IlIl1l.Died:Connect(function() 
llIl11ll1=llIl11ll1 + 1 end);

lIIl1I11ll=nil end;

lI1lllI11(l11lI1I1lI1II.CharacterAdded:Connect(lllI11I1lI));
if l11lI1I1lI1II.Character then 
task.spawn(lllI11I1lI,l11lI1I1lI1II.Character) end;

task.spawn(function() 
while l111lII11ll.Window == ll1llllIIll do 
local lIllI111=llII1lIllIlI();
if lIllI111 then 
local l1IlIlIl111l=lIllI111.Position;
if lIIl1I11ll then 
local lII1IllI=(l1IlIlIl111l - lIIl1I11ll).Magnitude;
if lII1IllI < 200 then 
lIlllIIII=lIlllIIII + lII1IllI end end;


lIIl1I11ll=l1IlIlIl111l;
local llI1IlIIl1Il=lIllI111.AssemblyLinearVelocity;
lllII1ll=math.max(lllII1ll,Vector3.new(llI1IlIIl1Il.X,0,llI1IlIIl1Il.Z).Magnitude) end;

local l11II1I1ll1=math.floor(os.clock() - ll1II1lIII1Il);
lIlIlI1lI:Set(l1I11lIll1I1l("\34\51\37\220\126\100\95\128\160\101\206\150",85),string.format(l1I11lIll1I1l("\203\252\207\234\128\118\214\163\206\226\215\106\153\249\218\159\205\178\242\223\148\170\81\15\63\57\20\205\45\65\25\15\204\193\55\11\51\185\24\158\163\151\180\24\184\144\186\255\237\146\210\255\180\70\163\239\214\4\119\173\73\100\42\141\104\245\66\27\15\227\82\120\94\98\66\124\157\241\222\223\60\49\189\204",115),math.floor(l11II1I1ll1 / 3600),math.floor((l11II1I1ll1 % 3600) / 60),tostring(math.floor(lIlllIIII)),l1l1IllIIl,llIl11ll1,math.floor(lllII1ll)));



task.wait(0.5) end end) end;







do 
local llIl1llll1Il=ll1llllIIll:Tab({Name=l1I11lIll1I1l("\167\237\174\64\64",176),Icon=l1I11lIll1I1l("\36\104\161\2\97",60),Hint=l1I11lIll1I1l("\176\146\71\249\194\255\210\79\27\136\137\167\76\180\248\51\13",156)});
local llI1IIIl1=game:GetService(l1I11lIll1I1l("\246\147\247\185\51\126\143\165\142\114\169\230",159));
local l1ll1I11IllI=l1I11lIll1I1l("\110\235\130\236\170\23\8\195\184\156\66\171\240\204\16\45\243\76\46\34\42\178\186\51\44\23\226\29\110\3\119\70\159\222\186\200\128\96\33\254\212\247\46\137\205\175\184\203\25\182\199\64\29\132\145\78\68\103\222",158);
local lIl1llI1IIIl1={{l1I11lIll1I1l("\202\195\7\90\57\89\85\162\165\97\65\117\237",236),l1I11lIll1I1l("\141\185\146\73\230\157\202\252\81\92\182\140\168",155)},{l1I11lIll1I1l("\187\224\204\240\206\29\74\112\109\11\154\167\96\90\122\224\70\114\125\69\80\145\48\83",217),l1I11lIll1I1l("\244\226\44\176\215\185\230\49\184\88\124\88\139\97\47\23\105\80\189\5\105\21\124\242",204)},{l1I11lIll1I1l("\66\67\163\81\43\30\32\12",6),l1I11lIll1I1l("\14\193\139\189\183\135\79\230",136)},{l1I11lIll1I1l("\251\60\156\174\135\172\84\244\202\249\253\109\86\147\182",120),l1I11lIll1I1l("\224\147\167\141\157\93\231\135\206\202\3\125\139\128\175",137)},{l1I11lIll1I1l("\84\157\61\68\38\130\27\4\196",93),l1I11lIll1I1l("\44\217\201\234\5\249\161\229\203",148)},{l1I11lIll1I1l("\195\45\11\48\237\78\10\125",250),l1I11lIll1I1l("\8\114\229\8\205\250\192\30",113)},{l1I11lIll1I1l("\98\2\133\156\30\76\98\215\68\70\110\94\114",1),l1I11lIll1I1l("\51\28\228\202\160\28\244\139\220\206\235\29\164",147)},{l1I11lIll1I1l("\119\22\131\168\109\71\52\202\9\91\119\89\90\128\38",17),l1I11lIll1I1l("\176\160\114\250\145\244\245\28\68\140\176\132\68\188\238",140)},{l1I11lIll1I1l("\70\198\190\233\165\125\7\249\164\137\116\134\173\252\234\197\13\94",142),l1I11lIll1I1l("\118\22\42\14\23\148\89\5\11\64\198\203\94\51\43\219\61\142\226\214\235\98\248\131\234\190\33",9)},{l1I11lIll1I1l("\154\0\101\45\101\189\209\51\243\199\50\213\190\152",78),l1I11lIll1I1l("\42\80\53\93\21\237\129\99\67\119\226\5\78\104\53\20\214\10\74\201\159\28\3\211\211",254)},{l1I11lIll1I1l("\128\237\215\255\55\241\90\51",233),l1I11lIll1I1l("\16\9\201\59\210\146\169\160",117)},{l1I11lIll1I1l("\192\222\242\20\151\135\201\203\246\18\186",165),l1I11lIll1I1l("\73\112\188\148\169\227\97\19\43\57\28",227)},{l1I11lIll1I1l("\78\54\6\38\122\186",41),l1I11lIll1I1l("\55\28\246\194\225\29",147)},{l1I11lIll1I1l("\102\137\167\130\92\232\198\223\253\46\178\74\98\96\41\160\181",196),l1I11lIll1I1l("\83\58\161\221\23\115\51\200\50\108\18\106\251\68\197\161\224",49)},{l1I11lIll1I1l("\130\196\187\20\140\152\67\7\103\133\58\39\110\90\47\141\12\79\49\126\228\30\195\231\200\50",239),l1I11lIll1I1l("\130\236\212\226\37\130\199\228\254\123\207\80\97\95\249\65\44\7\62\8\173\4\103\4\113\236",186)},{l1I11lIll1I1l("\168\64\124\70\149\109\51\80\13\114\189\15\110\21",4),l1I11lIll1I1l("\162\170\88\164\29\41\23\105\194\112\25\120\53\200\135\26\99",230)},{l1I11lIll1I1l("\242\173\255\118\122\67\45\127\186\85",224),l1I11lIll1I1l("\158\158\94\160\87\20\122\18\20\201",245)}};








local lI1IlI11l1llI=l111lII11ll.Folder .. l1I11lIll1I1l("\169\178\135\184\242\55\182\236\167\229\104\106\240\105\87\184\88",169);
local lIIl1l1I1I1I1=l111lII11ll.Folder .. l1I11lIll1I1l("\38\176\103\216\171\211\154\41\46\252\235\140\102\151\223",124);
local lIll11ll111l=l111lII11ll.Folder .. l1I11lIll1I1l("\68\197\224\197\12\235\158\152\160\249\54\142\236\222\239\114\116\182",132);
local l1I11Il11l=l111lII11ll.Folder .. l1I11lIll1I1l("\250\193\167\20\142\158",239);
local l1l11lIlll11=Color3.new(1,1,1);
local lIIllll1lI,ll11lI1lII1={},{};
local lI1lIl11l={};
local lIIIlIIIlIlI,l1I1l111IlI=0,0;
local llI1IlIl=false;
local l1IlIII1=l1I11lIll1I1l("\145\186\22\39\9\253\21\43\94\107\70\97\212\186\221",51);
local l1l1II1Il1I=lIlIIIll1(l1I11lIll1I1l("\29\8\50\214\121",11),{Name=lII1Il11l:GenerateGUID(false),Volume=1,Parent=llI1IIIl1});
local l11II11llIl=request or http_request;
pcall(function() 
if not isfolder(l1I11Il11l) then 
makefolder(l1I11Il11l) end end);



local function l1IlIl1l1II1() 
lIIllll1lI,ll11lI1lII1={},{};
local llIlI1I1={};
for lIIlI11I,l1l11l1111IIl in ipairs(l111lII11ll:ReadJSON(lIll11ll111l) or {}) do 
llIlI1I1[l1l11l1111IIl]=true end;

for lIll1lI1ll1,ll1I11I1 in ipairs(lIl1llI1IIIl1) do 
if not llIlI1I1[ll1I11I1[1]] then 
table.insert(lIIllll1lI,{builtin=ll1I11I1[1],name=ll1I11I1[1],url=l1ll1I11IllI .. (lII1Il11l:UrlEncode(ll1I11I1[2]):gsub(l1I11lIll1I1l("\80\79",26),l1I11lIll1I1l("\67\110\78\175",69)) .. l1I11lIll1I1l("\109\209\97\91",29))}) end end;


for l1IlIIl11Il,lIl11I1I in ipairs(l111lII11ll:ReadJSON(lI1IlI11l1llI) or {}) do 
table.insert(lIIllll1lI,{name=lIl11I1I.name,url=lIl11I1I.url,id=lIl11I1I.id,custom=true}) end;

for ll1Il1I11,l1I1lI111Il in ipairs(lI1lIl11l) do 
table.insert(lIIllll1lI,{name=l1I1lI111Il.name,file=l1I1lI111Il.path,custom=false}) end;

for ll1lI1IIlII,l11l1I11Il1 in ipairs(lIIllll1lI) do 
l11l1I11Il1.label=l11l1I11Il1.name;
table.insert(ll11lI1lII1,l11l1I11Il1.label) end end;



local function lI1ll11II1() 
lI1lIl11l={};
local ll1Il11lI={};
for lIl1IlII1l,l111lllII in ipairs({l1I11lIll1I1l("",207),l1I11lIll1I1l("\3\18\52\209\126",11),l1I11lIll1I1l("\32\213\138\177\178",136)}) do 
local lI1l111I,lI111I1l=pcall(listfiles,l111lllII);
if lI1l111I and (type(lI111I1l) == l1I11lIll1I1l("\50\10\62\211\203",101)) then 
for llI11lIlI1lll,lI1II11l1I in ipairs(lI111I1l) do 
local l1llllllII=lI1II11l1I:lower();
if (l1llllllII:match(l1I11lIll1I1l("\203\233\138\40\206\176",171)) or l1llllllII:match(l1I11lIll1I1l("\107\37\236\254\57\167",97))) and (not ll1Il11lI[l1llllllII]) then 
ll1Il11lI[l1llllllII]=true;
table.insert(lI1lIl11l,{name=lI1II11l1I:match(l1I11lIll1I1l("\137\217\47\187\241\209\142\160\99\241\147\171\178\201",166)) or lI1II11l1I,path=lI1II11l1I}) end end end end;




table.sort(lI1lIl11l,function(l1II1111Ill,lll1I1IIlIl1l) 
return l1II1111Ill.name:lower() < lll1I1IIlIl1l.name:lower() end);

return # lI1lIl11l end;

lI1ll11II1();
l1IlIl1l1II1();

local function lIll1II11(l111lI11Ill) 
return l1I11Il11l .. (l1I11lIll1I1l("\208",19) .. (l111lI11Ill.url:gsub(l1I11lIll1I1l("\112\83",58),l1I11lIll1I1l("\9",117)):sub(- 70) .. l1I11lIll1I1l("\32\38\179\234",33))) end;

local function lIlIIlIIIIll(l11l1ll1IllII) 
l11l1ll1IllII=math.max(0,math.floor(l11l1ll1IllII or 0));
return string.format(l1I11lIll1I1l("\68\129\197\17\41\56\141",2),math.floor(l11l1ll1IllII / 60),l11l1ll1IllII % 60) end;

local function lllI1I1lII1I(llIll1l1,lll11111,l111IIlI) 
if llIll1l1 == l1I1l111IlI then 
l1IlIII1=lll11111;
l111lII11ll:Notify({Title=l1I11lIll1I1l("\8\1\62\8\189",42),Content=l111IIlI,Type=l1I11lIll1I1l("\143\122\184\237\223\225\56",215)}) end end;



local function lIIIl1lllIllI(llIII1l1l1I,llllIlI11lIl) 
if not llIII1l1l1I then 
return  end;

l1I1l111IlI=l1I1l111IlI + 1;
local l11lllIlll=l1I1l111IlI;
lIIIlIIIlIlI=llllIlI11lIl or 0;
llI1IlIl=false;
l1l1II1Il1I:Stop();
l1IlIII1=l1I11lIll1I1l("\36\228\27\87\79\113\72\192",71) .. (llIII1l1l1I.name .. l1I11lIll1I1l("\109\146\63",29));
task.spawn(function() 
local lllIlI1lI1l1l;
if llIII1l1l1I.id then 
lllIlI1lI1l1l=l1I11lIll1I1l("\202\57\242\162\133\188\250\36\156\232\200\168\40",151) .. llIII1l1l1I.id elseif llIII1l1l1I.file then 

local lIll1l1111,l1l11lIlll=pcall(getcustomasset,llIII1l1l1I.file);
if not lIll1l1111 then 
return lllI1I1lII1I(l11lllIlll,l1I11lIll1I1l("\178\215\191\207\217\43\46\224\212\178\98\133\211\187\225\153\20\170\134\92\5\156\142\89\69",126),l1I11lIll1I1l("\57\232\184\140\145\243\35\143\223\232\238\120\125\7\121\30\191\85\105\24\45\4\163\22\110\88\85\236\241\53\83",168)) end;

lllIlI1lI1l1l=l1l11lIlll else 

local l111lIIlIll1=lIll1II11(llIII1l1l1I);
local lIlllIl1lI,llIIl111lIII=pcall(isfile,l111lIIlIll1);
if not (lIlllIl1lI and llIIl111lIII) then 
local lI1lIIII,llI1l1II1I=pcall(l11II11llIl,{Url=llIII1l1l1I.url,Method=l1I11lIll1I1l("\250\21\189",120)});
if (((not lI1lIIII) or (not llI1l1II1I)) or (llI1l1II1I.StatusCode ~= 200)) or ((# (llI1l1II1I.Body or l1I11lIll1I1l("",95))) < 2000) then 
return lllI1I1lII1I(l11lllIlll,l1I11lIll1I1l("\185\231\184\53\55\142\234\138\61\148\230\223\239\201\245\82\46\24",160) .. llIII1l1l1I.name,l1I11lIll1I1l("\101\16\39\7\31\218\46\20\78\79\204\206\16\15\43\214\50\207\182\147\170\112\185\132\236\186\48\66\192\243\183\79\163\252\217\171\47\252\76\96\98\34\173\178\62\44\22\183\15\96\87\105\11\135\214\190\208\158\16\61\231\220\250\41",9)) end;

pcall(writefile,l111lIIlIll1,llI1l1II1I.Body) end;

local llIllIll,l1III1lI1l=pcall(getcustomasset,l111lIIlIll1);
if not llIllIll then 
return lllI1I1lII1I(l11lllIlll,l1I11lIll1I1l("\193\132\251\212\7\91\147\139\173\11\185\242\40\88\59\160\71\25\34\39\187\204\19\50\28",175),l1I11lIll1I1l("\161\228\147\243\39\123\179\107\77\235\89\18\8\120\27\128\103\121\66\71\219\236\51\18\60\155\194\134\164\138\209",207)) end;

lllIlI1lI1l1l=l1III1lI1l end;

if l11lllIlll ~= l1I1l111IlI then 
return  end;

l1l1II1Il1I.Looped=lIlII111lII.musicAfter == l1I11lIll1I1l("\228\170\146\190\138\80",153);
l1l1II1Il1I.SoundId=lllIlI1lI1l1l;
l1l1II1Il1I:Play();
l1IlIII1=llIII1l1l1I.name;
task.delay(4,function() 
if (l11lllIlll == l1I1l111IlI) and (l1l1II1Il1I.TimeLength == 0) then 
lllI1I1lII1I(l11lllIlll,l1I11lIll1I1l("\32\179\4\100\18\109\172\245\118\11\192\46\199\215",61) .. llIII1l1l1I.name,(llIII1l1l1I.id and l1I11lIll1I1l("\7\107\95\125\161\31\30\51\126\251\72\208\169\202\53\237\188\212\185\137\63\131\174\155\239\96\63\188\156\88\172\18\85\48\47\8\142\102\112\11\69\221\234\54\73\40\220\223\144\184\153\239",58)) or l1I11lIll1I1l("\165\186\160\80\93\58\60\21\211\47\2\5\77\211\144\8\65\46\222\53\137\226\197\128\114\191\155\253\160\13\73\131\165\210\67\161\189\221\85\43\243\78\42\44\4\141\228\50",246)) end end) end) end;




local function ll1l1II11lII(lII1l1l1l1I11) 
lIIIl1lllIllI(lIIllll1lI[lII1l1l1l1I11],lII1l1l1l1I11) end;

local function lI111l1lI(lIll1l1ll1I) 
if (# lIIllll1lI) == 0 then 
return  end;

if lIlII111lII.musicShuffle and ((# lIIllll1lI) > 1) then 
local lI1IlII1IllI;
repeat 
lI1IlII1IllI=math.random(# lIIllll1lI) until lI1IlII1IllI ~= lIIIlIIIlIlI;

return ll1l1II11lII(lI1IlII1IllI) end;

ll1l1II11lII((((lIIIlIIIlIlI - 1) + lIll1l1ll1I) % (# lIIllll1lI)) + 1) end;

local function ll1I11l1lI1() 
local llll1lll1II1I=lIII1IIl1l.musicTrack and lIII1IIl1l.musicTrack:Get();
for l1llIlIlllIl,lIIII1III in ipairs(lIIllll1lI) do 
if lIIII1III.label == llll1lll1II1I then 
return l1llIlIlllIl end end;


return 1 end;

local function lIllIl1Illl() 
if l1l1II1Il1I.IsPlaying then 
llI1IlIl=true;
l1l1II1Il1I:Pause() elseif llI1IlIl and (l1l1II1Il1I.TimeLength > 0) then 

llI1IlIl=false;
l1l1II1Il1I:Resume() else 

ll1l1II11lII(ll1I11l1lI1()) end end;


local function lI1IIl11I11I(lIllll1l) 
if l1l1II1Il1I.TimeLength > 0 then 
l1l1II1Il1I.TimePosition=math.clamp(l1l1II1Il1I.TimePosition + lIllll1l,0,math.max(l1l1II1Il1I.TimeLength - 0.2,0)) end end;




local function l1lll1ll1III(lIlllIlII1l1I,llIIIl1I1I) 
lIlllIlII1l1I:ClearAllChildren();
local function ll111ll1Il111(lI1I11ll11I,lIlI11lIIl,l11IIll111,l1lIl11llI1,l1ll11II) 
local lIll1I1I1lII=lIlIIIll1(l1I11lIll1I1l("\160\205\183\209\156",126),{BackgroundColor3=l1l11lIlll11,BorderSizePixel=0,Position=UDim2.new(lI1I11ll11I,0,lIlI11lIIl,0),Size=UDim2.new(l11IIll111,0,l1lIl11llI1,0),Parent=lIlllIlII1l1I});
if l1ll11II then 
lIlIIIll1(l1I11lIll1I1l("\80\85\33\88\197\227\47\5",63),{CornerRadius=UDim.new(0.3,0),Parent=lIll1I1I1lII}) end end;


if llIIIl1I1I == l1I11lIll1I1l("\118\74\105\140\11",37) then 
ll111ll1Il111(0.30,0.24,0.15,0.52,true);
ll111ll1Il111(0.55,0.24,0.15,0.52,true) elseif llIIIl1I1I == l1I11lIll1I1l("\65\126\224\29",54) then 

for l1llI1llII1I=0,9 do 
local l1l1lI11llI=(0.56 * (1 - ((l1llI1llII1I + 0.5) / 10))) + 0.04;
ll111ll1Il111(0.34 + (l1llI1llII1I * 0.038),0.5 - (l1l1lI11llI / 2),0.042,l1l1lI11llI) end elseif llIIIl1I1I == l1I11lIll1I1l("\63\23\217\48",86) then 


for lIII111I1I1=0,9 do 
local lIIIIl1lIIII1=(0.5 * (1 - ((lIII111I1I1 + 0.5) / 10))) + 0.04;
ll111ll1Il111(0.26 + (lIII111I1I1 * 0.034),0.5 - (lIIIIl1lIIII1 / 2),0.038,lIIIIl1lIIII1) end;

ll111ll1Il111(0.64,0.26,0.09,0.48,true) elseif llIIIl1I1I == l1I11lIll1I1l("\86\13\55\29",9) then 

ll111ll1Il111(0.27,0.26,0.09,0.48,true);
for lI1I11Ill=0,9 do 
local l1lIIlllI=(0.5 * ((lI1I11Ill + 0.5) / 10)) + 0.04;
ll111ll1Il111(0.40 + (lI1I11Ill * 0.034),0.5 - (l1lIIlllI / 2),0.038,l1lIIlllI) end end end;



local llI11IIllllI={};
local function lI1I1II1ll11I() 
local l11I11III=(l1l1II1Il1I.IsPlaying and l1I11lIll1I1l("\53\21\56\18\187",42)) or l1I11lIll1I1l("\153\145\83\242",156);
for l11IlIIl1l,l1I1Il11ll1 in ipairs(llI11IIllllI) do 
if l1I1Il11ll1.kind ~= l11I11III then 
l1I1Il11ll1.kind=l11I11III;
l1lll1ll1III(l1I1Il11ll1.box,l11I11III) end end end;





local function lllIIl11(lll1Il1I,lI11I1I1I1l,l111llI1lll,l11lllI1) 
local llIll11I1l11I=lIlIIIll1(l1I11lIll1I1l("\28\90\12\148\150",0),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lI11I1I1I1l * 1.2),Position=l11lllI1 or UDim2.new(),Parent=lll1Il1I});
lIlIIIll1(l1I11lIll1I1l("\54\149\61\97\5\119\199\224\47\20\217\59",61),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l111llI1lll),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIll11I1l11I});
local function l1IlI111111(l1lI1lllllI,lI11Il1lI1,ll1IlllI1l,llll1I1II1I11,l1lllI11Il1lI,ll1l1Ill) 
local ll11lI11ll1=lIlIIIll1(l1I11lIll1I1l("\124\174\66\7\36\42\27\212\106\114",7),{Size=UDim2.fromOffset(lI11Il1lI1,lI11Il1lI1),Text=l1lllI11Il1lI or l1I11lIll1I1l("",121),Font=Enum.Font.GothamBold,TextSize=math.floor(lI11Il1lI1 * 0.32),TextColor3=l1l11lIlll11,AutoButtonColor=false,LayoutOrder=l1lI1lllllI,Parent=llIll11I1l11I,BackgroundColor3=(ll1l1Ill and l111lII11ll.Theme.Accent) or l1l11lIlll11,BackgroundTransparency=(ll1l1Ill and 0.25) or 0.86});




lIlIIIll1(l1I11lIll1I1l("\174\113\102\105\135\118\52\114",20),{CornerRadius=UDim.new(0.5,0),Parent=ll11lI11ll1});
lIlIIIll1(l1I11lIll1I1l("\106\124\145\155\178\92\185\14",211),{Color=l1l11lIlll11,Transparency=0.6,Thickness=1,Parent=ll11lI11ll1});
local lI11lllIIII11=lIlIIIll1(l1I11lIll1I1l("\198\5\178\219\167\255\126",205),{Parent=ll11lI11ll1});
ll11lI11ll1.MouseButton1Click:Connect(function() 
l111lII11ll.Press(lI11lllIIII11);
ll1IlllI1l() end);

if llll1I1II1I11 then 
local lII1IIIlIIl=lIlIIIll1(l1I11lIll1I1l("\23\0\192\41\120",86),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=ll11lI11ll1});
l1lll1ll1III(lII1IIIlIIl,llll1I1II1I11);
if ll1l1Ill then 
table.insert(llI11IIllllI,{box=lII1IIIlIIl,kind=llll1I1II1I11}) end end end;



l1IlI111111(1,lI11I1I1I1l,function() lI111l1lI(- 1) end,l1I11lIll1I1l("\15\7\231\217",147));
l1IlI111111(2,lI11I1I1I1l,function() lI1IIl11I11I(- 10) end,nil,l1I11lIll1I1l("\38\249\197",228));
l1IlI111111(3,math.floor(lI11I1I1I1l * 1.25),lIllIl1Illl,l1I11lIll1I1l("\94\107\70\97",107),nil,true);
l1IlI111111(4,lI11I1I1I1l,function() lI1IIl11I11I(10) end,nil,l1I11lIll1I1l("\243\10\26",247));
l1IlI111111(5,lI11I1I1I1l,function() lI111l1lI(1) end,l1I11lIll1I1l("\173\89\233\156",157));
return llIll11I1l11I end;



local lIIII1IlI=llIl1llll1Il:Section(l1I11lIll1I1l("\1\185\206\29\44\8",50));
local lI1llI11ll1l=lIIII1IlI:Paragraph(l1I11lIll1I1l("\168\164\139\63\190\235\203\250\202\242\86",197),l1IlIII1);
local lII11l11I1l1I=lIIII1IlI:Custom(64);
lllIIl11(lII11l11I1l1I,46,10,UDim2.new(0,0,0,2));
local l11Il1llI=lIIII1IlI:Dropdown({Name=l1I11lIll1I1l("\34\189\199\79\2",238),Description=l1I11lIll1I1l("\64\89\121\154\78\74\127\80\106\159\113\74\47\195\32\4\192\242\226\79\211\182\153\255\246\35\133\152\238\208\88\49\100\82\28\235\32\119\67\99\2\178\21\40\15\108\254\243\118\20\219\33",37),Flag=l1I11lIll1I1l("\72\97\94\104\157\3\92\53\130\14",74),Options=ll11lI1lII1,Default=ll11lI1lII1[1]});
local function l1IIII1II() 
local lll1IIl11lllI=ll1I11l1lI1();
local lIl1IIl1ll1l=lIIllll1lI[lll1IIl11lllI];
if not lIl1IIl1ll1l then 
return  end;

local function l1IlIlll11lI() 
if lIIIlIIIlIlI == lll1IIl11lllI then 
l1I1l111IlI=l1I1l111IlI + 1;
l1l1II1Il1I:Stop();
llI1IlIl=false;
l1IlIII1=l1I11lIll1I1l("\209\25\188\199\160\6\143\193",221) .. lIl1IIl1ll1l.name end;

lIIIlIIIlIlI=0;
l1IlIl1l1II1();
l11Il1llI:Refresh(ll11lI1lII1);
l11Il1llI:Set(ll11lI1lII1[1],true);
l111lII11ll:Notify({Title=l1I11lIll1I1l("\4\104\161\2\97",60),Content=lIl1IIl1ll1l.name .. l1I11lIll1I1l("\221\98\76\101\78\115\159\55\10\62\111\6\14\144\233\230\8\160\181\145\194\225\100",56)}) end;

if lIl1IIl1ll1l.file then 
ll1llllIIll:Confirm(l1I11lIll1I1l("\172\110\150\214\210\250\143\6\172\48\71\72",199),lIl1IIl1ll1l.name .. l1I11lIll1I1l("\85\123\27\107\235\189\56\226\136\47\223\159\131\171\138\68\165\250\144\216\90\45\179\152\173\73\10\19\62\0\17\213\50\31\50\99\194\209\14\6\104\205\53\127\162\154\189\46",79),l1I11lIll1I1l("\213\215\13\225\169\153",150),function() 
pcall(delfile,lIl1IIl1ll1l.file);
lI1lIl11l={};
lI1ll11II1();
l1IlIlll11lI() end) elseif lIl1IIl1ll1l.custom then 


local l1I11lIIl={};
for ll11IIlI,l1I11l1I in ipairs(l111lII11ll:ReadJSON(lI1IlI11l1llI) or {}) do 
if not (((l1I11l1I.url == lIl1IIl1ll1l.url) and (l1I11l1I.id == lIl1IIl1ll1l.id)) and (l1I11l1I.name == lIl1IIl1ll1l.name)) then 
table.insert(l1I11lIIl,l1I11l1I) end end;


l111lII11ll:WriteJSON(lI1IlI11l1llI,l1I11lIIl);
l1IlIlll11lI() else 

local l11IlllI1l1I=l111lII11ll:ReadJSON(lIll11ll111l) or {};
table.insert(l11IlllI1l1I,lIl1IIl1ll1l.builtin);
l111lII11ll:WriteJSON(lIll11ll111l,l11IlllI1l1I);
l1IlIlll11lI() end end;


lIIII1IlI:Button({Name=l1I11lIll1I1l("\251\216\31\164\212\181\69\146\158\84\64\101\129\125\53\32\77\127\163\56\89",220),Description=l1I11lIll1I1l("\167\212\70\123\238\149\189\171\67\12\114\10\9\209\41\4\11\71\198\205\27\7\104\151\47\128\183\137\235\104\240\158\245\168\115\72\156\182\212\65\169\237\213\228\47\224\76\46\34\107\161\172\119\47\16\186\31\97\2\104\68\138\222\163\158\154\1\44\174\219\253\99\130\218\252",209),Action=l1I11lIll1I1l("\116\110\81\176\120\34",5),Danger=true,Callback=l1IIII1II});
lIIII1IlI:Button({Name=l1I11lIll1I1l("\170\126\185\247\217\253\58\176\87\57\91\43\179\240\115\41\72\248\21\93\65\108",215),Description=l1I11lIll1I1l("\76\85\110\150\58\71\122\125\14\6\217\191\209\13\251\251\156\194\254\36\153\169\163\225\63\102\77\97\71\160\18\50\1\50\71\170\24\121\21\73\234\225",75),Action=l1I11lIll1I1l("\8\77\30\141\156\114\72",0),Callback=function() 
l111lII11ll:WriteJSON(lIll11ll111l,{});
l1IlIl1l1II1();
l11Il1llI:Refresh(ll11lI1lII1,true);
l111lII11ll:Notify({Title=l1I11lIll1I1l("\78\137\34\65\53",93),Content=l1I11lIll1I1l("\87\25\123\75\211\144\19\9\104\216\53\125\161\140\239\114\192\143\246\184\37\72\142\249",47)}) end});

lIIII1IlI:Toggle({Name=l1I11lIll1I1l("\114\106\132\114\75\96\64",38),Flag=l1I11lIll1I1l("\174\73\226\129\245\240\67\84\144\189\160\74",157)});
lIIII1IlI:Segmented({Name=l1I11lIll1I1l("\4\228\68\22\38\50\251\165\20\42\31\244\110\98\68\103\80",13),Flag=l1I11lIll1I1l("\220\231\114\141\222\221\243\205\19\189",182),Options={l1I11lIll1I1l("\102\174\66\7",7),l1I11lIll1I1l("\92\66\119\157\60\64",75),l1I11lIll1I1l("\134\216\189\23",239)},Default=l1I11lIll1I1l("\40\46\4\235",69),Callback=function(lIIllII1II1) 
l1l1II1Il1I.Looped=lIIllII1II1 == l1I11lIll1I1l("\113\121\193\173\215\183",125) end});


lIIII1IlI:Slider({Name=l1I11lIll1I1l("\252\183\241\156\142\85",240),Description=l1I11lIll1I1l("\59\72\13\172\163\57\14\142\35\207\139\181\176\153\6\163\239\152\141\77\92\224\222\238\13\245\73\46\14\55\154\127\5\109\57\204\209",80),Flag=l1I11lIll1I1l("\155\58\85\197\138\43\24\208",110),Min=0,Max=300,Default=100,Increment=5,Suffix=l1I11lIll1I1l("\43",33),Callback=function(llI111ll) 
l1l1II1Il1I.Volume=llI111ll / 100 end});

lIIII1IlI:Slider({Name=l1I11lIll1I1l("\89\180\102\200\170",124),Flag=l1I11lIll1I1l("\44\23\226\29\110\124\108\93\133\215",70),Min=50,Max=200,Default=100,Increment=5,Suffix=l1I11lIll1I1l("\46",228),Callback=function(l1Il1llIIIl1) 
l1l1II1Il1I.PlaybackSpeed=l1Il1llIIIl1 / 100 end});




do 
local l1IIlIlI1I={eq=lIlIIIll1(l1I11lIll1I1l("\26\36\151\174\140\122\136\238\220\212\200\237\83\48\127\25\169\160\113\75",179),{Name=l1I11lIll1I1l("\13\211\114\45\103",29),Enabled=false,Parent=l1l1II1Il1I}),rev=lIlIIIll1(l1I11lIll1I1l("\137\125\51\3\231\26\98\79\108\67\134\254\180\198\144\18\63",52),{Name=l1I11lIll1I1l("\104\16\49\57\30\194\108\18\12",9),Enabled=false,Parent=l1l1II1Il1I}),echo=lIlIIIll1(l1I11lIll1I1l("\138\166\122\80\67\236\23\85\122\82\81\142\40\71\222",35),{Name=l1I11lIll1I1l("\248\96\5\41\74\213\216",46),Enabled=false,Parent=l1l1II1Il1I}),comp=lIlIIIll1(l1I11lIll1I1l("\78\143\212\232\227\208\25\176\53\90\62\150\134\110\73\91\155\118\76\107\85",200),{Name=l1I11lIll1I1l("\184\32\69\224\134\8\19",110),Enabled=false,Parent=l1l1II1Il1I})};





local l1I1llIl=l111lII11ll.Folder .. l1I11lIll1I1l("\162\13\76\107\120\86\181\38\171\134\135\10\28\238",72);
local l1lIl1lllIl={{l1I11lIll1I1l("\222\23\139\215",183),0,0,0},{l1I11lIll1I1l("\234\42\201\128\198\189\128\79\246\232",135),8,0,- 2},{l1I11lIll1I1l("\62\106\56\203\207\21\125\44\194\47\106\76",48),- 2,0,8},{l1I11lIll1I1l("\249\202\17\62\28",67),- 4,6,2},{l1I11lIll1I1l("\44\88\116\163",59),6,- 2,5},{l1I11lIll1I1l("\170\231\189",160),- 2,3,3},{l1I11lIll1I1l("\51\99\71\120\95\150\214\190\215\152",89),7,- 1,6},{l1I11lIll1I1l("\122\116\33\137\119",21),4,3,- 6},{l1I11lIll1I1l("\124\9\154\174\102\71",17),- 3,1,8}};



local l111ll1lII1={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lI1IIIl11II1,lll1IIlI={},{};
local function lI1lI1111IIl() 
lI1IIIl11II1,lll1IIlI={},{};
for l1IllIIIlIl1I,ll1IIllI1I in ipairs(l1lIl1lllIl) do 
lI1IIIl11II1[ll1IIllI1I[1]]={ll1IIllI1I[2],ll1IIllI1I[3],ll1IIllI1I[4]};
table.insert(lll1IIlI,ll1IIllI1I[1]) end;

for ll111111llI,l1ll1IIIII1 in ipairs(l111lII11ll:ReadJSON(l1I1llIl) or {}) do 
lI1IIIl11II1[l1ll1IIIII1.name]={l1ll1IIIII1.low,l1ll1IIIII1.mid,l1ll1IIIII1.high,custom=true};
table.insert(lll1IIlI,l1ll1IIIII1.name) end end;


lI1lI1111IIl();
local function l1IlI11III() 
pcall(function() 
l1IIlIlI1I.eq.Enabled=lIlII111lII.musicEq == true;
l1IIlIlI1I.eq.LowGain=math.clamp(lIlII111lII.musicEqLow or 0,- 10,10);
l1IIlIlI1I.eq.MidGain=math.clamp(lIlII111lII.musicEqMid or 0,- 10,10);
l1IIlIlI1I.eq.HighGain=math.clamp(lIlII111lII.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l1lIl11ll11=l111ll1lII1[lIlII111lII.musicReverb or l1I11lIll1I1l("\12\218\119",29)];
l1IIlIlI1I.rev.Enabled=l1lIl11ll11 ~= nil;
if l1lIl11ll11 then 
l1IIlIlI1I.rev.DecayTime,l1IIlIlI1I.rev.Diffusion,l1IIlIlI1I.rev.Density,l1IIlIlI1I.rev.DryLevel,l1IIlIlI1I.rev.WetLevel=l1lIl11ll11[1],l1lIl11ll11[2],1,0,l1lIl11ll11[3] end end);


pcall(function() 
l1IIlIlI1I.echo.Enabled=lIlII111lII.musicEcho == true;
l1IIlIlI1I.echo.Delay=math.clamp((lIlII111lII.musicEchoDelay or 35) / 100,0.05,1);
l1IIlIlI1I.echo.Feedback,l1IIlIlI1I.echo.DryLevel=0.4,0;
l1IIlIlI1I.echo.WetLevel=(- 24) + (0.24 * (lIlII111lII.musicEchoMix or 50)) end);

pcall(function() 
l1IIlIlI1I.comp.Enabled=lIlII111lII.musicLoud == true;
l1IIlIlI1I.comp.Threshold,l1IIlIlI1I.comp.Ratio,l1IIlIlI1I.comp.Attack,l1IIlIlI1I.comp.Release,l1IIlIlI1I.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l11llIl1l11l=llIl1llll1Il:Section(l1I11lIll1I1l("\107\26\150\152\82\74\126\146\100",1));
l11llIl1l11l:Toggle({Name=l1I11lIll1I1l("\11\22\50\217\113\29\96\58\221",11),Description=l1I11lIll1I1l("\153\208\156\57\38\176\201\134\104\192\202\247\228\219\14\227\53\78\77\128\156\117\95\62\144\101\90\97\66\43\218\28\68\52\100\73\26\223\232\174\5\229\184\138\145\252\62",144),Flag=l1I11lIll1I1l("\11\74\37\85\26\136\182",254),Callback=l1IlI11III});
local lll111I1lI111=l11llIl1l11l:Dropdown({Name=l1I11lIll1I1l("\62\89\198\202\27\23",65),Flag=l1I11lIll1I1l("\64\181\234\209\18\16\251\115\8\109\62\188\167",232),Options=lll1IIlI,Default=l1I11lIll1I1l("\119\126\224\16",54),Callback=function(lI11IlII) 
local l1l1lIlll=lI1IIIl11II1[lI11IlII];
if l1l1lIlll and lIII1IIl1l.musicEqLow then 
lIII1IIl1l.musicEqLow:Set(l1l1lIlll[1]);
lIII1IIl1l.musicEqMid:Set(l1l1lIlll[2]);
lIII1IIl1l.musicEqHigh:Set(l1l1lIlll[3]) end end});


l11llIl1l11l:Slider({Name=l1I11lIll1I1l("\36\42\15\236",69),Flag=l1I11lIll1I1l("\100\168\97\194\161\245\180\13\52\239",124),Min=- 10,Max=10,Default=0,Suffix=l1I11lIll1I1l("\209\17\13",146),Callback=l1IlI11III});
l11llIl1l11l:Slider({Name=l1I11lIll1I1l("\86\177\97",244),Flag=l1I11lIll1I1l("\123\78\31\230\29\114\107\94\90\136",53),Min=- 10,Max=10,Default=0,Suffix=l1I11lIll1I1l("\81\145\141",18),Callback=l1IlI11III});
l11llIl1l11l:Slider({Name=l1I11lIll1I1l("\13\31\199\25\126\5",44),Flag=l1I11lIll1I1l("\220\231\114\141\222\217\228\241\31\168\206",182),Min=- 10,Max=10,Default=0,Suffix=l1I11lIll1I1l("\54\75\64",57),Callback=l1IlI11III});
local lI11I1II1IIl1=l11llIl1l11l:Input({Name=l1I11lIll1I1l("\245\142\231\164\50\89\202\185\153\118\175",159),Placeholder=l1I11lIll1I1l("\215\145\141\74\92\181\131\186",192)});
l11llIl1l11l:Button({Name=l1I11lIll1I1l("\22\21\59\4\254\22\125\84\108\252\191\36\11\207\58\217\129",42),Description=l1I11lIll1I1l("\72\153\52\88\37\195\31\9\211\187\239\26\236\165\159\221\231\108\163\217\181\224\55\49\107\98\88\255\111\41\14\99\55\174\20\106\26\102",93),Action=l1I11lIll1I1l("\149\138\170\90",229),Callback=function() 
local lI11lI1l11=lI11I1II1IIl1:Get():gsub(l1I11lIll1I1l("\197\125\246\141",116),l1I11lIll1I1l("",9)):gsub(l1I11lIll1I1l("\224\47\9\83",255),l1I11lIll1I1l("",220));
if (lI11lI1l11 == l1I11lIll1I1l("",17)) or (lI1IIIl11II1[lI11lI1l11] and (not lI1IIIl11II1[lI11lI1l11].custom)) then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\198\61\6\63\38",100),Content=l1I11lIll1I1l("\181\187\65\177\77\45\69\39\227\104\86\114\56\192\194\76\55\29\211\100\100\83\128\171\54\223\180\233\186\56\35\178",230),Type=l1I11lIll1I1l("\168\180\16\33\9\253\21",51)});
return  end;

local l1IlIlI1l11I={};
for lI11IlI1l,lI1ll1ll1l in ipairs(l111lII11ll:ReadJSON(l1I1llIl) or {}) do 
if lI1ll1ll1l.name ~= lI11lI1l11 then 
table.insert(l1IlIlI1l11I,lI1ll1ll1l) end end;


table.insert(l1IlIlI1l11I,{name=lI11lI1l11,low=lIlII111lII.musicEqLow or 0,mid=lIlII111lII.musicEqMid or 0,high=lIlII111lII.musicEqHigh or 0});
l111lII11ll:WriteJSON(l1I1llIl,l1IlIlI1l11I);
lI1lI1111IIl();
lll111I1lI111:Refresh(lll1IIlI,true);
lll111I1lI111:Set(lI11lI1l11,true);
lI11I1II1IIl1:Set(l1I11lIll1I1l("",156),true);
l111lII11ll:Notify({Title=l1I11lIll1I1l("\85\142\25\74\117",55),Content=l1I11lIll1I1l("\197\54\24\34\235\83\94\38",250) .. (lI11lI1l11 .. l1I11lIll1I1l("\223\48\90\105\87\96\158\125",56))}) end});

l11llIl1l11l:Button({Name=l1I11lIll1I1l("\133\135\125\145\249\201\165\218\3\83\51\95\13\168\163\44\65\96\228\23\88\104",198),Description=l1I11lIll1I1l("\218\130\254\222\7\77\136\130\187\78\174\224\102\6\32\245\5\15\99\33\178\201\74\52\25\245\106\97\83\47\187\117\217\169\198\162\35",175),Action=l1I11lIll1I1l("\175\77\121\83\145\109",4),Danger=true,Callback=function() 
local lIl1I11I1l=lll111I1lI111:Get();
if not ((lIl1I11I1l and lI1IIIl11II1[lIl1I11I1l]) and lI1IIIl11II1[lIl1I11I1l].custom) then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\144\69\58\1\34",24),Content=l1I11lIll1I1l("\110\18\144\162\46\92\122\226\70\80\116\11\66\155\60\82\142\132\20\23\158\211\246\18\229\202\246\200\171\34\176\194\173\239\61",17),Type=l1I11lIll1I1l("\238\204\16\85\59\78\18",236)});
return  end;

local lIl1I1IIl1={};
for ll111II1l1I1,l1l1IlIl1 in ipairs(l111lII11ll:ReadJSON(l1I1llIl) or {}) do 
if l1l1IlIl1.name ~= lIl1I11I1l then 
table.insert(lIl1I1IIl1,l1l1IlIl1) end end;


l111lII11ll:WriteJSON(l1I1llIl,lIl1I1IIl1);
lI1lI1111IIl();
lll111I1lI111:Refresh(lll1IIlI,true);
lll111I1lI111:Set(l1I11lIll1I1l("\205\36\20\34",100)) end});


local l1lII1III=llIl1llll1Il:Section(l1I11lIll1I1l("\208\34\27\52\237\83\13",250));
l1lII1III:Segmented({Name=l1I11lIll1I1l("\79\149\255\205\243\199",216),Description=l1I11lIll1I1l("\227\138\8\28\205\131\240\31\243\143\240\212\228\41\249\195\177\238\125\141\14\113\93\128\97\58\0",129),Flag=l1I11lIll1I1l("\147\194\228\33\142\214\175\249\122\103\64",187),Options={l1I11lIll1I1l("\113\29\149",17),l1I11lIll1I1l("\227\253\110\137",182),l1I11lIll1I1l("\206\190\158\167",169),l1I11lIll1I1l("\85\78\118\83\110\160\43\81\50",57)},Default=l1I11lIll1I1l("\90\10\116",47),Callback=l1IlI11III});
l1lII1III:Toggle({Name=l1I11lIll1I1l("\235\136\11\22",129),Flag=l1I11lIll1I1l("\115\46\160\192\13\22\23\207\41",49),Callback=l1IlI11III});
l1lII1III:Slider({Name=l1I11lIll1I1l("\236\222\26\164\130\180\0\141\154\65",220),Flag=l1I11lIll1I1l("\27\186\213\69\10\184\148\84\78\70\148\120\76\117",238),Min=5,Max=100,Default=35,Suffix=l1I11lIll1I1l("\14\100\84",107),Callback=l1IlI11III});
l1lII1III:Slider({Name=l1I11lIll1I1l("\143\219\149\38\99\227\201\156\104\142\222\236\249",144),Flag=l1I11lIll1I1l("\27\186\213\69\10\184\148\84\78\79\152\108",238),Min=0,Max=100,Default=50,Suffix=l1I11lIll1I1l("\94",148),Callback=l1IlI11III});
l1lII1III:Toggle({Name=l1I11lIll1I1l("\5\114\167\15\108\21\118\242\187\58\234\201\38\204",60),Description=l1I11lIll1I1l("\211\205\137\97\141\151\245\230\199\76\181\48\67\83\141\158\106\94\113\154\78\70\100\71\35\145\48\67\51\144\75\16\195\242\233\27\190\164\149\221\244\63\193\222\179\255\119\116\84",181),Flag=l1I11lIll1I1l("\12\55\194\61\142\128\138\188\98",102),Callback=l1IlI11III});
task.defer(l1IlI11III) end;



local llIl1IIlI11l,llllIl11I1l1,lI11III1l1l1I;
local function l1Il1I11ll1II(l1l11l1l) 
if not llIl1IIlI11l then 
return  end;

local lI1lllIIIlIll=workspace.CurrentCamera;
local lIIII1Il1l=(lI1lllIIIlIll and lI1lllIIIlIll.ViewportSize) or Vector2.new(800,600);
local l1lI1ll1I=math.clamp(llIl1IIlI11l.Position.X.Offset,6,math.max(6,(lIIII1Il1l.X - llIl1IIlI11l.AbsoluteSize.X) - 6));
local llllII1lI=math.clamp(llIl1IIlI11l.Position.Y.Offset,6,math.max(6,(lIIII1Il1l.Y - llIl1IIlI11l.AbsoluteSize.Y) - 6));
local ll1l11IIlllI=UDim2.fromOffset(l1lI1ll1I,llllII1lI);
if l1l11l1l then 
l111lII11ll.Tween(llIl1IIlI11l,nil,{Position=ll1l11IIlllI}) else 

llIl1IIlI11l.Position=ll1l11IIlllI end end;


local function lI11IlIII11() 
if llIl1IIlI11l then 
return  end;

local l1IlIlll=workspace.CurrentCamera;
local lll1IlIl1l=(l1IlIlll and l1IlIlll.ViewportSize) or Vector2.new(800,400);
local l1l1lll1llI1=l111lII11ll:ReadJSON(lIIl1l1I1I1I1) or {};
llIl1IIlI11l=lIlIIIll1(l1I11lIll1I1l("\61\202\196\235\16",148),{Name=lII1Il11l:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l1l1lll1llI1.x or ((lll1IlIl1l.X / 2) - 150),l1l1lll1llI1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l111lII11ll.Gui});




lIlIIIll1(l1I11lIll1I1l("\143\225\174\22\1\238\200\236",128),{CornerRadius=UDim.new(0,28),Parent=llIl1IIlI11l});
lI11III1l1l1I=lIlIIIll1(l1I11lIll1I1l("\4\59\242\39\124\80\144",86),{Scale=(lIlII111lII.musicHudSize or 100) / 100,Parent=llIl1IIlI11l});

local ll1IIIllIIl1I=lIlIIIll1(l1I11lIll1I1l("\35\18\31\219\44\120\81\150",85),{Color=l1l11lIlll11,Thickness=1.4,Transparency=0.35,Parent=llIl1IIlI11l});
lIlIIIll1(l1I11lIll1I1l("\90\76\149\141\177\167\75\30\48\35",227),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=ll1IIIllIIl1I});

local l1II1lIl1l=lIlIIIll1(l1I11lIll1I1l("\0\25\61\210\203",101),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l1l11lIlll11,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llIl1IIlI11l});
lIlIIIll1(l1I11lIll1I1l("\19\150\245\179\235\131\130\94",222),{CornerRadius=UDim.new(0,28),Parent=l1II1lIl1l});
lIlIIIll1(l1I11lIll1I1l("\79\33\106\203\210\36\4\59\211\36",64),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1II1lIl1l});
local llllllI1lI=lIlIIIll1(l1I11lIll1I1l("\251\192\10\43\60\194\32\126\82",67),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1l11lIlll11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l1IlIII1,Parent=llIl1IIlI11l});
local lIl1Il1lII=lIlIIIll1(l1I11lIll1I1l("\197\215\25\240\145\157\215\252\58",150),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1I11lIll1I1l("",218),Parent=llIl1IIlI11l});
local ll1ll1IIll=lIlIIIll1(l1I11lIll1I1l("\92\142\98\39\68\74\123\180\10\82",39),{Text=l1I11lIll1I1l("\43",13),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1l11lIlll11,AutoButtonColor=false,BackgroundColor3=l1l11lIlll11,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=llIl1IIlI11l});
lIlIIIll1(l1I11lIll1I1l("\246\213\114\39\68\45\174\179",253),{CornerRadius=UDim.new(0.5,0),Parent=ll1ll1IIll});
ll1ll1IIll.MouseButton1Click:Connect(function() 
if lIII1IIl1l.musicHud then 
lIII1IIl1l.musicHud:Set(false) end end);


local lIllI1ll=lIlIIIll1(l1I11lIll1I1l("\176\61\71\193\140",110),{BackgroundColor3=l1l11lIlll11,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=llIl1IIlI11l});
lIlIIIll1(l1I11lIll1I1l("\219\238\196\23\175\218\191\237",203),{CornerRadius=UDim.new(0.5,0),Parent=lIllI1ll});
local l11l1111I1=lIlIIIll1(l1I11lIll1I1l("\0\109\83\102\190",105),{BackgroundColor3=l111lII11ll.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lIllI1ll});
lIlIIIll1(l1I11lIll1I1l("\126\161\150\153\87\166\228\194",196),{CornerRadius=UDim.new(0.5,0),Parent=l11l1111I1});
lllIIl11(llIl1IIlI11l,42,8,UDim2.new(0,0,0,62));
llllIl11I1l1={title=llllllI1lI,clock=lIl1Il1lII,fill=l11l1111I1};


local lIII1IllI11,llI11llIlI11,l1l11IIII111;
llIl1IIlI11l.InputBegan:Connect(function(llI1l11II11l) 
if lIlII111lII.musicHudLock then 
return  end;

if (llI1l11II11l.UserInputType == Enum.UserInputType.Touch) or (llI1l11II11l.UserInputType == Enum.UserInputType.MouseButton1) then 
lIII1IllI11,llI11llIlI11,l1l11IIII111=true,llIl1IIlI11l.Position,llI1l11II11l.Position end end);


lI1lllI11(lll1lI11l.InputChanged:Connect(function(l1Il1lIIl) 
if lIII1IllI11 and ((l1Il1lIIl.UserInputType == Enum.UserInputType.Touch) or (l1Il1lIIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIII1lIl11l1=l1Il1lIIl.Position - l1l11IIII111;
llIl1IIlI11l.Position=UDim2.fromOffset(llI11llIlI11.X.Offset + lIII1lIl11l1.X,llI11llIlI11.Y.Offset + lIII1lIl11l1.Y) end end));


lI1lllI11(lll1lI11l.InputEnded:Connect(function(lll1lII1lll1I) 
if lIII1IllI11 and ((lll1lII1lll1I.UserInputType == Enum.UserInputType.Touch) or (lll1lII1lll1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIII1IllI11=false;
l1Il1I11ll1II(true);
task.delay(0.25,function() 
if llIl1IIlI11l then 
l111lII11ll:WriteJSON(lIIl1l1I1I1I1,{x=llIl1IIlI11l.Position.X.Offset,y=llIl1IIlI11l.Position.Y.Offset}) end end) end end));




task.defer(l1Il1I11ll1II) end;

local llllllIlI11l=llIl1llll1Il:Section(l1I11lIll1I1l("\23\65\3\144\211\112\65\127\132\117\91",0));
llllllIlI11l:Toggle({Name=l1I11lIll1I1l("\155\146\66\166\30\7\54\50\10\201\115",245),Description=l1I11lIll1I1l("\192\37\121\184\150\75\189\85\27\3\125\22\194\102\109\23\17\214\238\54\13\122\206\197\145\188\205\177\82\246\151\184\129\85\94\129\170\175\5\252\184\117\77\113\253\11\94\47\96\229\143\23\101\90\233\62\96\66\100\78\107\196\238\213\175\33\127\250\220\146\125\210\149\224\239\208\9\231\55\80\81\148\161\125\94\114\156\30\64",226),Flag=l1I11lIll1I1l("\190\121\210\145\229\155\46\53",141),Callback=function(llIII1IIIlI1l) 
if llIII1IIIlI1l then 
lI11IlIII11();
llIl1IIlI11l.Visible=true elseif llIl1IIlI11l then 

llIl1IIlI11l.Visible=false end end});


llllllIlI11l:Slider({Name=l1I11lIll1I1l("\165\98\148\218\134\239\195\1\188\57\80\87\132\164\112\82",199),Flag=l1I11lIll1I1l("\124\224\28\205\234\242\44\232\150\157\183\132",114),Min=60,Max=160,Default=100,Increment=5,Suffix=l1I11lIll1I1l("\170",99),Callback=function(lllI1IlI1lI) 
if lI11III1l1l1I then 
lI11III1l1l1I.Scale=lllI1IlI1lI / 100;
task.defer(l1Il1I11ll1II,true) end end});


llllllIlI11l:Toggle({Name=l1I11lIll1I1l("\114\152\180\99\141\169\227\161\54\117\146\163\129\106\151\249",123),Description=l1I11lIll1I1l("\77\47\188\217\29\115\29\211\102\114\93\125\178\122\206\224\249\163\38\55\190\186\139\98\214\251\205\238\200\12\25\57\74",49),Flag=l1I11lIll1I1l("\130\144\65\118\83\171\119\63\50\88\116\163",3)});
llllllIlI11l:Button({Name=l1I11lIll1I1l("\248\189\238\140\151\16\112\103\131\105\121\8\93\116\179\6\72\104\125\246\224\201\249\215\50\222",240),Action=l1I11lIll1I1l("\87\121\17\82\195",63),Callback=function() 
pcall(function() 
l111lII11ll:WriteJSON(lIIl1l1I1I1I1,{}) end);

if llIl1IIlI11l then 
local llI1lI11I1=workspace.CurrentCamera;
local l1IIIl1I1=(llI1lI11I1 and llI1lI11I1.ViewportSize) or Vector2.new(800,400);
llIl1IIlI11l.Position=UDim2.fromOffset((l1IIIl1I1.X / 2) - 150,76);
l1Il1I11ll1II(true) end end});




local lIlIIlI1IlI=llIl1llll1Il:Section(l1I11lIll1I1l("\32\129\155\20\116\127\154\117\54",2));
local llI1I1III;
local function l1IIIl1II1() 
for ll11llIlllll1,llI111I1lIII in ipairs(llI1I1III or {}) do 
for lIlllIIl,lII1Il1IIll in ipairs(llI111I1lIII.rows) do 
lII1Il1IIll._frame.Visible=(lIlII111lII.musicAdd or l1I11lIll1I1l("\38\1\60\3\205\111",26)) == llI111I1lIII.name end end end;



lIlIIlI1IlI:Segmented({Name=l1I11lIll1I1l("\188\116\77\40\71\119\149\62",56),Flag=l1I11lIll1I1l("\248\153\225\206\68\124\158\131",175),Options={l1I11lIll1I1l("\70\9\115\85\196\213",47),l1I11lIll1I1l("\234\22\120\23",62),l1I11lIll1I1l("\239\59",62),l1I11lIll1I1l("\16\18\192\42",117)},Default=l1I11lIll1I1l("\117\154\247\142\218\101",190),Callback=function() 
task.defer(l1IIIl1II1) end});

local lIII1lIIl11II={};
local llIII11lII1=lIlIIlI1IlI:Input({Name=l1I11lIll1I1l("\202\200\3\73\49\72\85\163\164\106\89\121\253\72\76\101\90\84\145",236),Placeholder=l1I11lIll1I1l("\185\215\147\46\99\255\207\206\108\146\205\241\226\193",144)});
local lIllIIl11l1l;
local function lllllIllI() 
local lIl1l111l111=lIllIIl11l1l:Get();
for lI1IllIllIll,l1l1llllIl1 in ipairs(lIII1lIIl11II) do 
if l1l1llllIl1.label == lIl1l111l111 then 
return l1l1llllIl1 end end end;



local ll1II11III=lIlIIlI1IlI:Button({Name=l1I11lIll1I1l("\77\62\178\219\13\59",49),Description=l1I11lIll1I1l("\195\234\61\20\35\99\203\149\254\133\152\74\225\139\146\136\76\21\173\152\174\19\179\30\42\14\40\152\110\0\117\45\202",99),Action=l1I11lIll1I1l("\198\33\28\35\237\79",250),Callback=function() 
local l1llIll1l1=llIII11lII1:Get():gsub(l1I11lIll1I1l("\71\8\145\144",108),l1I11lIll1I1l("",231)):gsub(l1I11lIll1I1l("\207\235\246\13",176),l1I11lIll1I1l("",113));
if (# l1llIll1l1) < 2 then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\75\234\133\245\186",158),Content=l1I11lIll1I1l("\117\220\207\17\121\43\137\47\122\170\154\241\97\213\222\229\163\33\70\151\189\218\127\165\247\199\249\143",66),Type=l1I11lIll1I1l("\28\201\231\216\12\230\166",132)});
return  end;

task.spawn(function() 
l1IlIII1=l1I11lIll1I1l("\184\77\116\68\134\96\40\30\46\51\252\69",4);
local lllllll1I=pcall(function() 
local ll11l1IlIll11=l11II11llIl({Url=l1I11lIll1I1l("\87\65\182\159\179\9\253\68\47\23\46\203\51\6\117\61\195\202\10\113\19\204\47\52\74\152\184\100\207\171\242\226\44\48\144\185\137\112\151\164\216\182\136\245\92\38\81\26\187\181\126\94\115\230\77\8\33\121\66\133\112\23\154\201\20\16\251\216\239\1\246\150",211) .. lII1Il11l:UrlEncode(l1llIll1l1),Method=l1I11lIll1I1l("\93\45\121",64)});
local llll1lII11ll={};
for lI1I11IIll,llIllllll1 in ipairs(lII1Il11l:JSONDecode(ll11l1IlIll11.Body).data or {}) do 
table.insert(llll1lII11ll,tostring(llIllllll1.id)) end;

if (# llll1lII11ll) == 0 then 
l1IlIII1=l1I11lIll1I1l("\232\16\54\14\92\254\242\32\5\33\97\194\146\174\245",62) .. l1llIll1l1;
return  end;

local l1Il111lll1lI=l11II11llIl({Url=l1I11lIll1I1l("\51\236\177\150\102\194\158\143\248\221\11\72\124\82\26\147\167\103\77\56\230\7\76\63\93\82\157\39\64\63\157\76\8\221\215\240\28\251\180\175\207\188\109\178\198\165\248\98\196\76\112\66\132\97\45\3\118\124\161\24\103\4\76\229\232\101",180) .. table.concat(llll1lII11ll,l1I11lIll1I1l("\73",95)),Method=l1I11lIll1I1l("\168\160\102",3)});
local ll111l1Il1lIl,lI11llI1l1,lIII1IIIIl={},{},{};
for l111l1ll1,lIlll1lI1l11 in ipairs(lII1Il11l:JSONDecode(l1Il111lll1lI.Body).data or {}) do 
local l1lll1IlII1I=lIlll1lI1l11.asset;
local llIIII1lII=l1lll1IlII1I and l1lll1IlII1I.audioDetails;
if (l1lll1IlII1I and llIIII1lII) and (llIIII1lII.audioType ~= l1I11lIll1I1l("\88\167\128\184\161\109\7\54\12\30\198",228)) then 
local l1lIllll=((llIIII1lII.title or l1lll1IlII1I.name) or l1I11lIll1I1l("\136\119\43\1",52)) .. (l1I11lIll1I1l("\186\197\141",192) .. (llIIII1lII.artist or l1I11lIll1I1l("\39",55)));
local lI1l1IIl1llll=l1lIllll;
lI11llI1l1[l1lIllll]=(lI11llI1l1[l1lIllll] or 0) + 1;
if lI11llI1l1[l1lIllll] > 1 then 
lI1l1IIl1llll=l1lIllll .. (l1I11lIll1I1l("\179\100",205) .. (lI11llI1l1[l1lIllll] .. l1I11lIll1I1l("\199",171))) end;

table.insert(ll111l1Il1lIl,{label=lI1l1IIl1llll,name=l1lIllll,id=tostring(l1lll1IlII1I.id)});
table.insert(lIII1IIIIl,lI1l1IIl1llll) end end;


lIII1lIIl11II=ll111l1Il1lIl;
lIllIIl11l1l:Refresh(lIII1IIIIl);
if lIII1IIIIl[1] then 
lIllIIl11l1l:Set(lIII1IIIIl[1],true) end;

l1IlIII1=(((# ll111l1Il1lIl) > 0) and ((# ll111l1Il1lIl) .. l1I11lIll1I1l("\65\151\154\71\108\102\157\111\123\36\109\120\173\12\30\43\127\240\79\197\231\222\121\252\183\145\190\146\126\167\226\149\248\37\109\177\138\95\165\72",2))) or (l1I11lIll1I1l("\163\111\121\11\94\123\173\16\26\46\98\236\253\196\173\216\50\194\233",40) .. l1llIll1l1) end);

if not lllllll1I then 
l1IlIII1=l1I11lIll1I1l("\98\119\224\22\94\116\53\95\151\38\74\201\141",54);
l111lII11ll:Notify({Title=l1I11lIll1I1l("\96\181\234\209\18",232),Content=l1I11lIll1I1l("\61\84\198\229\42\29\115\51\134\141\183\138\152\92\169\148\134\206\3\107\145\129\168\88\174\79\35\14\47\237\118\80\109\47\188\219\11\125",81),Type=l1I11lIll1I1l("\8\20\240\193\233\29\245",147)}) end end) end});



lIllIIl11l1l=lIlIIlI1IlI:Dropdown({Name=l1I11lIll1I1l("\86\81\108\83\125\223\238\198\164\54\42\248\205\153",106),Flag=l1I11lIll1I1l("\197\62\201\154\133\141\138\83\240\240\150",135),Options={}});
local l1lIllII=lIlIIlI1IlI:Button({Name=l1I11lIll1I1l("\161\190\160\93\93\46\48\10\195\99\18",246),Action=l1I11lIll1I1l("\149\48\67\14",255),Callback=function() 
local l1lIIl1IIllII=lllllIllI();
if l1lIIl1IIllII then 
lIIIl1lllIllI({name=l1lIIl1IIllII.name,id=l1lIIl1IIllII.id},0) else 

l111lII11ll:Notify({Title=l1I11lIll1I1l("\247\189\254\112\112",224),Content=l1I11lIll1I1l("\210\96\126\166\154\66\233\90\26\22\125\16\142\116\113\10\86\149\233\45\27\41\205\130",226),Type=l1I11lIll1I1l("\72\84\176\129\169\93\181",211)}) end end});


local lI11IIII1l=lIlIIlI1IlI:Button({Name=l1I11lIll1I1l("\50\200\101\56\20\86\200\196\42\31\124\203\193\199\167\154\227\76\253\137\239\207\66\82\130",45),Description=l1I11lIll1I1l("\17\77\8\137\128\32\68\106\221\121\71\40\85\109\159\115\126\42\124\10\8\144\241\231\30\244",0),Action=l1I11lIll1I1l("\55\107\70",89),Callback=function() 
local llI1III11IlI1=lllllIllI();
if not llI1III11IlI1 then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\229\62\201\154\133",135),Content=l1I11lIll1I1l("\210\199\48\198\174\132\229\143\73\141\182\157\153\126\104\162\150\242\167\77\15\47\33\87",134),Type=l1I11lIll1I1l("\106\145\251\198\232\203\253",216)});
return  end;

local l1II11lII1I=l111lII11ll:ReadJSON(lI1IlI11l1llI) or {};
table.insert(l1II11lII1I,{name=llI1III11IlI1.name,id=llI1III11IlI1.id});
l111lII11ll:WriteJSON(lI1IlI11l1llI,l1II11lII1I);
l1IlIl1l1II1();
l11Il1llI:Refresh(ll11lI1lII1,true);
l111lII11ll:Notify({Title=l1I11lIll1I1l("\214\45\246\207\54",116),Content=llI1III11IlI1.name .. l1I11lIll1I1l("\133\245\201\229\27\179\142\160\14\197\139\92\124\42\189\110\52\103\86\49\162\14\77\48\63",202)}) end});


local ll11111lI1II=lIlIIlI1IlI:Input({Name=l1I11lIll1I1l("\167\216\226\58\205\232\163\225\116\53\76\110\77\182",187),Placeholder=l1I11lIll1I1l("\3\30\103\203\114\26\125",11)});
local lllIllI1lI=lIlIIlI1IlI:Input({Name=l1I11lIll1I1l("\181\75\249\163\218\230\49\251",215),Placeholder=l1I11lIll1I1l("\66\44\105\25\16\138\178\161\67\174\247\215\194\250\36\132\148\165\253\42",112)});
local lI11IllI=lIlIIlI1IlI:Button({Name=l1I11lIll1I1l("\124\180\13\104\12\60\154\127\3\118\54",248),Description=l1I11lIll1I1l("\10\14\53\221\126\0\58\51\198\203\25\127\4\204\98\122\80\215\249\101\221\247\170\169\54\57\135\225\192\90\134\172\221\167\212\249\75\49\94\95\187\170\50\75\120\230\66\79\108\118\84\131\109\72\195\156\11",11),Action=l1I11lIll1I1l("\176\17\43",146),Callback=function() 
local l111l11llll=lllIllI1lI:Get():gsub(l1I11lIll1I1l("\163\216",165),l1I11lIll1I1l("",100));
if not l111l11llll:match(l1I11lIll1I1l("\97\93\182\155\176\64\237\81\97\72",211)) then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\230\29\38\31\198",68),Content=l1I11lIll1I1l("\18\183\211\252\245\132\137\71\49\95\148\119\41\92\70\109\183\29\114\108\126\244\227\52\161\202\37\192\189\214\234\198\6\144\228\220\209\121\115\188\130\232\238\11\93\61\59\29\150\127\9\5\71\201\151\15\21\48\208\61\138\164\145\233\103\235\214\253\183\13\106\188\226\210\71\173\241\217\91",222),Type=l1I11lIll1I1l("\242\213\255\207\247\89\41",234)});
return  end;

local l1l1I1IlI1Il=ll11111lI1II:Get();
if l1l1I1IlI1Il == l1I11lIll1I1l("",236) then 
l1l1I1IlI1Il=(l111l11llll:match(l1I11lIll1I1l("\249\169\127\235\192\151\92\124\184\10\49\39\109",214)) or l1I11lIll1I1l("\236\92\31\135\182\164\78",194)):gsub(l1I11lIll1I1l("\163\250\192\251",169),l1I11lIll1I1l("\78",65)) end;

local l1Il1IllIll1l=l111lII11ll:ReadJSON(lI1IlI11l1llI) or {};
table.insert(l1Il1IllIll1l,{name=l1l1I1IlI1Il,url=l111l11llll});
l111lII11ll:WriteJSON(lI1IlI11l1llI,l1Il1IllIll1l);
l1IlIl1l1II1();
l11Il1llI:Refresh(ll11lI1lII1,true);
l11Il1llI:Set(l1l1I1IlI1Il,true);
lllIllI1lI:Set(l1I11lIll1I1l("",255),true);
ll11111lI1II:Set(l1I11lIll1I1l("",153),true);
l111lII11ll:Notify({Title=l1I11lIll1I1l("\35\50\20\177\30",43),Content=l1l1I1IlI1Il .. l1I11lIll1I1l("\78\74\199\221\27\7\100\195\57\207\182\147\174\36\245\153\237\175\125",65)}) end});

local l1l1Il1ll11I=lIlIIlI1IlI:Input({Name=l1I11lIll1I1l("\196\192\224\215\228\60\249\209\171\255\122\134\14\90\112",185),Placeholder=l1I11lIll1I1l("\59\53\244\71\142\162\140\84\177\231\198\242\169\108\220",113),Numeric=true});
local lIl11I11I1I1=lIlIIlI1IlI:Button({Name=l1I11lIll1I1l("\22\115\83\114\251\117\220\164\231\164\99\16\218",105),Description=l1I11lIll1I1l("\181\230\161\32\115\153\162\139\61\152\236\201\243\133\243\71",160),Action=l1I11lIll1I1l("\182\167\157\102",197),Callback=function() 
local l1IllI1l=tostring(l1l1Il1ll11I:Get()):gsub(l1I11lIll1I1l("\44\153",124),l1I11lIll1I1l("",24));
if l1IllI1l == l1I11lIll1I1l("",249) then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\183\253\190\48\48",160),Content=l1I11lIll1I1l("\48\98\6\98\245\189\59\233\136\42\207\151\143\176\207\105\193\188\132\222\69\126\190\217",79),Type=l1I11lIll1I1l("\241\202\238\17\135\201\237",165)});
return  end;

lIIIl1lllIllI({name=l1I11lIll1I1l("\78\112\182\150\191\227\107\63\126",227) .. l1IllI1l,id=l1IllI1l},0) end});

local lIlllI111I=lIlIIlI1IlI:Paragraph(l1I11lIll1I1l("\115\142\247\110\196\168\239\188",123),l1I11lIll1I1l("\200\39\5\47\101\229\177\227\201\155\91\231\135\227\133\72\85\140\138\230\113\189\253\52\24\106\241\59\5\111\39\186\216\24\52\21\192\104\103\95\101\185\119\217\226\152\131\40\55\253\182\198\116\136\193\128\167\141\38\94\62\84\20\209\245\40\98\121\247\3\82\96\72\94\151\98\12\112\177\9\30\193\133\245\29\247\166\160\204\253\98\178\220\224\225\121\142\8\65\68\132\107\42\80\37\116\161\31\34\18\124\161\239\48\224\203\38\221\157\150\188\158\12",100));
local l1I1llI1l=lIlIIlI1IlI:Button({Name=l1I11lIll1I1l("\101\120\109\129\62\58\3\19\117\165\13\93\53",21),Description=l1I11lIll1I1l("\94\146\4\71\101\15\17\157\37\31\114\134\9\25\154\137\231\12\253\243\224\214\227\37\150\156\171\249\55\153\66\114\24\172\101\49\29\60\111\177\22\105\82\97\232\241\62\226\218",55),Action=l1I11lIll1I1l("\130\145\64\170",214),Callback=function() 
local l11IIl1111I=lI1ll11II1();
l1IlIl1l1II1();
l11Il1llI:Refresh(ll11lI1lII1,true);
lIlllI111I:Set(l1I11lIll1I1l("\167\225\253\79\74\156\184\189",176),((l11IIl1111I == 0) and l1I11lIll1I1l("\237\243\17\41\67\39\162\174\54\93\5\227\27\68\58\117\92\153\47\188\136\211\56\30\246\210\188\30\128\135\199\243\176\92\184\198\162\12\203\165\83\119\120\142\57\36\90\68\124\190\10\75\54\114\248\244\134\237\211\51\234\162\152\239\195\40\153\237\152\163\120\98\183\149\12\174\89\22\51\61\93",253)) or (l11IIl1111I .. (l1I11lIll1I1l("\102\121\91\103\190",105) .. ((((l11IIl1111I == 1) and l1I11lIll1I1l("",69)) or l1I11lIll1I1l("\86",74)) .. l1I11lIll1I1l("\239\163\125\74\126\231\66\90\112\115\23\137\41\64\207\139\95\1\237\143\244\27\247\139\218\213\230\27\182\148\182\246\156\145\28",35))))) end});

llI1I1III={{name=l1I11lIll1I1l("\253\17\9\35",84),rows={lIlllI111I,l1I1llI1l}},{name=l1I11lIll1I1l("\85\58\19\57\120\188",41),rows={llIII11lII1,ll1II11III,lIllIIl11l1l,l1lIllII,lI11IIII1l}},{name=l1I11lIll1I1l("\98\2\141\146",1),rows={ll11111lI1II,lllIllI1lI,lI11IllI}},{name=l1I11lIll1I1l("\10\248",29),rows={l1l1Il1ll11I,lIl11I11I1I1}}};





l1IIIl1II1();
task.delay(0.5,l1IIIl1II1);
llIl1llll1Il:Section(l1I11lIll1I1l("\62\226\204\236\200\241\9",184)):Paragraph(l1I11lIll1I1l("\192\109\19\121\121\192\210\31\56\17",30),l1I11lIll1I1l("\49\217\104\116\18\30\210\223\102\31\46\222\205\140\185\217\227\119\244\158\255\205\11\108\151\184\128\74\177\243\154\91\58\226\66\23\107\35\190\165\3\40\20\177\45\104\71\42\15\60\221\161\213\166\37\50\243\223\204\76\189\151\216\202\147\88\239\104\8\83\168\148\103\89\127\151\78\85\111\80\118\144\37\91\118\128\4\12\211\187\234\29\241\186\218\225\252\46\141\215\190\180\104\49\73\124\82\255\111\50\14\42\12\252\2\124\25\113\238\175",45));

local llIlIlII1I=l1l1II1Il1I.Ended:Connect(function() 
if ((lIlII111lII.musicAfter or l1I11lIll1I1l("\24\30\212\59",117)) == l1I11lIll1I1l("\39\24\202\127",28)) and (lIIIlIIIlIlI > 0) then 
lI111l1lI(1) else 

llI1IlIl=false;
l1IlIII1=l1I11lIll1I1l("\255\228\44\178\193\168\240\117",204) end end);


task.spawn(function() 
while l111lII11ll.Window == ll1llllIIll do 
local l1IllI11lI=(l1l1II1Il1I.TimeLength > 0) and (l1l1II1Il1I.IsPlaying or llI1IlIl);
local lIIl1lII1Illl=(l1IllI11lI and string.format(l1I11lIll1I1l("\154\198\103\28\96\156\114\206\189",83),(llI1IlIl and l1I11lIll1I1l("\246\30\99\15\92\233\167\108\179\229\97\132",62)) or l1I11lIll1I1l("",39),lIlIIlIIIIll(l1l1II1Il1I.TimePosition),lIlIIlIIIIll(l1l1II1Il1I.TimeLength))) or l1I11lIll1I1l("",127);
lI1llI11ll1l:Set(l1I11lIll1I1l("\27\67\37\199\23\17\219\222\225\5\253",111),(l1IllI11lI and (l1IlIII1 .. (l1I11lIll1I1l("\149",115) .. lIIl1lII1Illl))) or l1IlIII1);
lI1I1II1ll11I();
if llIl1IIlI11l and llIl1IIlI11l.Visible then 
llllIl11I1l1.title.Text=l1IlIII1;
llllIl11I1l1.clock.Text=lIIl1lII1Illl;
llllIl11I1l1.fill.Size=UDim2.new((l1IllI11lI and math.clamp(l1l1II1Il1I.TimePosition / l1l1II1Il1I.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l111lII11ll:OnUnload(function() 
l1I1l111IlI=l1I1l111IlI + 1;
llIlIlII1I:Disconnect();
l1l1II1Il1I:Destroy();
if llIl1IIlI11l then 
llIl1IIlI11l:Destroy();
llIl1IIlI11l=nil end end) end;





if lll1lI11l.TouchEnabled then 
local lI1l1lI1=l1l1l1ll:Section(l1I11lIll1I1l("\146\132\169\92\70\71\41\12\45\200\99\7\122\80",229));
local lIl1I111Il11=l111lII11ll.Folder .. l1I11lIll1I1l("\208\129\109\90\99\155\77\71\111\94\104\141\41\26\48\108\0\11",19);
local lI11I11l1=l111lII11ll:ReadJSON(lIl1I111Il11);
if type(lI11I11l1) ~= l1I11lIll1I1l("\237\204\0\87\55",236) then 
lI11I11l1={} end;

local lIlI1lllllI1={{id=l1I11lIll1I1l("\33\253\216\230",164),name=l1I11lIll1I1l("\100\30\142\137",1),names={l1I11lIll1I1l("\207\233\143\199\117\120\190\131\183\85",191)}},{id=l1I11lIll1I1l("\201\188\228\122\120",224),name=l1I11lIll1I1l("\49\215\220\245\1\241\178\235",148),names={l1I11lIll1I1l("\181\170\68\185\15\63\17\32\229\116\48\110\56\192\194",230),l1I11lIll1I1l("\57\233\199\233\204\236\25\135\194\173\240\139\144\68\116\109\134\70\43\25\92\112",184)}}};



local function llIIII1IIl() 
return (lIlII111lII.touchCtlAll and l1I11lIll1I1l("\202\4\57",68)) or tostring(game.GameId) end;

local function l1lIIlIlII() 
local lI1III11lI=llIIII1IIl();
if type(lI11I11l1[lI1III11lI]) ~= l1I11lIll1I1l("\226\78\36\96\44",14) then 
lI11I11l1[lI1III11lI]={} end;

return lI11I11l1[lI1III11lI] end;

local function l1lI1l1IIl() 
local lIlI1l11l=l11lI1I1lI1II:FindFirstChildOfClass(l1I11lIll1I1l("\90\20\92\240\230\34\58\219\36",80));
local lIIl1Il11l1l=lIlI1l11l and lIlI1l11l:FindFirstChild(l1I11lIll1I1l("\49\59\24\34\214\80\27\125",10));
return lIIl1Il11l1l and lIIl1Il11l1l:FindFirstChild(l1I11lIll1I1l("\92\132\111\48\110\124\96\174\17\78\45\123\209\31\203\250\221",39)) end;

local function ll1I1ll1(l11II1l1,l1lllI11I1I1I) 
for l1IIlI1Illl1,l111Il1I1llI in ipairs(l1lllI11I1I1I.names) do 
local l1llI1l1l=l11II1l1:FindFirstChild(l111Il1I1llI);
if l1llI1l1l and l1llI1l1l:IsA(l1I11lIll1I1l("\132\73\248\167\244\201\78\66\130",157)) then 
return l1llI1l1l end end;


return nil end;






local lIII11IIII=setmetatable({},{__mode=l1I11lIll1I1l("\86",248)});
local lI1l11I1II1=false;
local function ll1I1lIIIII1(llIlI1lII1l1) 
lIII11IIII[llIlI1lII1l1]=nil;
if llIlI1lII1l1:GetAttribute(l1I11lIll1I1l("\205\19\178\233\166\19\135\136\83\127",221)) then 
lI1l11I1II1=true;
llIlI1lII1l1.AnchorPoint=llIlI1lII1l1:GetAttribute(l1I11lIll1I1l("\248\244\239\46\240\180\146\220\225",149)) or llIlI1lII1l1.AnchorPoint;
llIlI1lII1l1.Position=llIlI1lII1l1:GetAttribute(l1I11lIll1I1l("\123\35\81\23\168\174",15)) or llIlI1lII1l1.Position;
llIlI1lII1l1.Size=llIlI1lII1l1:GetAttribute(l1I11lIll1I1l("\68\23\94\218\234\42\24",80)) or llIlI1lII1l1.Size;
llIlI1lII1l1:SetAttribute(l1I11lIll1I1l("\139\155\174\160\46\135\226\157\228\97",170),false);
lI1l11I1II1=false end end;


local function lI1IlIIl1l1l(lIllIIIlllIl1,ll1l1I1lI1) 
if ll1l1I1lI1:GetAttribute(l1I11lIll1I1l("\145\186\1\14\14\240\26\100\92",51)) == nil then 
ll1l1I1lI1:SetAttribute(l1I11lIll1I1l("\16\56\20\233\99\7\2\64\205",27),ll1l1I1lI1.AnchorPoint) end;

if (not lIII11IIII[ll1l1I1lI1]) and (not ll1l1I1lI1:GetAttribute(l1I11lIll1I1l("\68\23\94\200\243\32\17\199\40\196",80))) then 
ll1l1I1lI1:SetAttribute(l1I11lIll1I1l("\223\122\140\116\102\73",242),ll1l1I1lI1.Position);
ll1l1I1lI1:SetAttribute(l1I11lIll1I1l("\128\136\164\107\244\142\255",139),ll1l1I1lI1.Size) end;

local l111IlI111II=l1lIIlIlII()[lIllIIIlllIl1.id];
if not (lIlII111lII.touchCtl and (type(l111IlI111II) == l1I11lIll1I1l("\57\193\155\180\180",136))) then 
ll1I1lIIIII1(ll1l1I1lI1);
return  end;

local l111lIIIlI1Il=ll1l1I1lI1:GetAttribute(l1I11lIll1I1l("\56\160\197\127\0\135\146",238)) or ll1l1I1lI1.Size;
local lIII1111I1=math.clamp(tonumber(l111IlI111II.s) or 1,0.4,3);
local lIlllllII11=lIII11IIII[ll1l1I1lI1] or {};
lIII11IIII[ll1l1I1lI1]=lIlllllII11;
lI1l11I1II1=true;
ll1l1I1lI1.AnchorPoint=Vector2.new(0.5,0.5);
ll1l1I1lI1.Position=UDim2.new(tonumber(l111IlI111II.x) or 0.5,0,tonumber(l111IlI111II.y) or 0.5,0);
ll1l1I1lI1.Size=UDim2.new(l111lIIIlI1Il.X.Scale * lIII1111I1,math.floor((l111lIIIlI1Il.X.Offset * lIII1111I1) + 0.5),l111lIIIlI1Il.Y.Scale * lIII1111I1,math.floor((l111lIIIlI1Il.Y.Offset * lIII1111I1) + 0.5));
lIlllllII11.pos,lIlllllII11.size=ll1l1I1lI1.Position,ll1l1I1lI1.Size;
ll1l1I1lI1:SetAttribute(l1I11lIll1I1l("\86\148\9\98\102\95\83\153\48\72",55),true);
lI1l11I1II1=false end;

local l11II11II11I1=setmetatable({},{__mode=l1I11lIll1I1l("\6",168)});
local function lI1IIl1l1(lIl1lI11l,lIIIIl11l1I) 
if l11II11II11I1[lIIIIl11l1I] then 
return  end;

l11II11II11I1[lIIIIl11l1I]=true;
local function lIlIIll1IlI() 
local lI111IIllIlIl=lIII11IIII[lIIIIl11l1I];
if (lI1l11I1II1 or (not lI111IIllIlIl)) or ((lIIIIl11l1I.Position == lI111IIllIlIl.pos) and (lIIIIl11l1I.Size == lI111IIllIlIl.size)) then 
return  end;

if lIIIIl11l1I.Size ~= lI111IIllIlIl.size then 
lIIIIl11l1I:SetAttribute(l1I11lIll1I1l("\163\111\58\43\88\111\175",40),lIIIIl11l1I.Size) end;

if lIIIIl11l1I.Position ~= lI111IIllIlIl.pos then 
lIIIIl11l1I:SetAttribute(l1I11lIll1I1l("\72\48\17\27\116\167",41),lIIIIl11l1I.Position) end;

lI1IlIIl1l1l(lIl1lI11l,lIIIIl11l1I) end;

lI1lllI11(lIIIIl11l1I:GetPropertyChangedSignal(l1I11lIll1I1l("\190\105\35\29",40)):Connect(lIlIIll1IlI));
lI1lllI11(lIIIIl11l1I:GetPropertyChangedSignal(l1I11lIll1I1l("\138\199\158\16\7\233\194\240",128)):Connect(lIlIIll1IlI)) end;

local function lllI111l() 
local llIl1I1I=l1lI1l1IIl();
if not llIl1I1I then 
return  end;

for llllllIII1ll,l11l1Ill1IlII in ipairs(lIlI1lllllI1) do 
local lIl11IIl1IlII=ll1I1ll1(llIl1I1I,l11l1Ill1IlII);
if lIl11IIl1IlII then 
lI1IIl1l1(l11l1Ill1IlII,lIl11IIl1IlII);
lI1IlIIl1l1l(l11l1Ill1IlII,lIl11IIl1IlII) end end end;



l111lII11ll:OnUnload(function() 
local l1111l111II=l1lI1l1IIl();
if l1111l111II then 
for lIlllll11IlI,lIIlI1l1l1 in ipairs(lIlI1lllllI1) do 
local l1I1I1IIIl11l=ll1I1ll1(l1111l111II,lIIlI1l1l1);
if l1I1I1IIIl11l then 
ll1I1lIIIII1(l1I1I1IIIl11l) end end end end);






local l1lIl1lI=false;
local function l1l1ll1l1() 
if l1lIl1lI then 
return  end;

local lll11lllI1Il=l1lI1l1IIl();
local lllIIIIl11I1={};
if lll11lllI1Il then 
for lIIl1ll1II1l,lIIIl11l1II1 in ipairs(lIlI1lllllI1) do 
local l1I1111I1lI1=ll1I1ll1(lll11lllI1Il,lIIIl11l1II1);
if l1I1111I1lI1 and (l1I1111I1lI1.AbsoluteSize.X > 0) then 
table.insert(lllIIIIl11I1,{ctl=lIIIl11l1II1,obj=l1I1111I1lI1}) end end end;



if (# lllIIIIl11I1) == 0 then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\246\52\170\183\153\186\252\56\213\239\157\233\115\111\181\107\91\235\82\22\20\58",151),Type=l1I11lIll1I1l("\253\153\207\103\106\190\154",208)});
return  end;

l1lIl1lI=true;
if not lIlII111lII.touchCtl then 
lIII1IIl1l.touchCtl:Set(true) end;

lllI111l();
ll1llllIIll:SetVisible(false);
ll1llllIIll._float.Visible=false;
local llIl11Illl=Color3.new(1,1,1);
local llIlIIll=lIlIIIll1(l1I11lIll1I1l("\27\32\234\203\210\118\150\207\241\249",163),{Name=l1I11lIll1I1l("\27\42\231\220\248\70\134\210\234",163),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1I11lIll1I1l("",6),AutoButtonColor=false,ZIndex=60,Parent=ll1llllIIll.Gui});









local lIl1lI11llII1={};
local l1lll11Il11=lllIIIIl11I1[1];
local lIllIl11lI1lI;

local function lI1l111l1I(lllIIll1IlI) 
local l11lI1lIl=l1lIIlIlII();
local l11I1Il1ll=l11lI1lIl[lllIIll1IlI.ctl.id];
if type(l11I1Il1ll) ~= l1I11lIll1I1l("\210\30\116\16\92",62) then 
local lIlI111lIIlll=lllIIll1IlI.obj.AbsolutePosition + (lllIIll1IlI.obj.AbsoluteSize / 2);
l11I1Il1ll={x=(lIlI111lIIlll.X - lll11lllI1Il.AbsolutePosition.X) / lll11lllI1Il.AbsoluteSize.X,y=(lIlI111lIIlll.Y - lll11lllI1Il.AbsolutePosition.Y) / lll11lllI1Il.AbsoluteSize.Y,s=1};




l11lI1lIl[lllIIll1IlI.ctl.id]=l11I1Il1ll end;

return l11I1Il1ll end;

local function l11l1IlllI(ll1I1Illl) 
local lll1ll11I=ll1I1Illl.obj;
local ll1II1l1I=lll1ll11I.AbsolutePosition - llIlIIll.AbsolutePosition;
ll1I1Illl.handle.Position=UDim2.fromOffset(ll1II1l1I.X,ll1II1l1I.Y);
ll1I1Illl.handle.Size=UDim2.fromOffset(lll1ll11I.AbsoluteSize.X,lll1ll11I.AbsoluteSize.Y) end;

local function lIIlIIlll() 
local ll1II1ll1l1=l1lIIlIlII()[l1lll11Il11.ctl.id];
local l1I1lllllI1II=math.floor(((((type(ll1II1ll1l1) == l1I11lIll1I1l("\109\76\128\215\183",108)) and ll1II1ll1l1.s) or 1) * 100) + 0.5);
lIllIl11lI1lI.Text=l1lll11Il11.ctl.name .. (l1I11lIll1I1l("\254\247",155) .. (l1I1lllllI1II .. l1I11lIll1I1l("\158",84)));
for ll11llI1I1,l1lI11lI1111 in ipairs(lllIIIIl11I1) do 
l1lI11lI1111.stroke.Thickness=((l1lI11lI1111 == l1lll11Il11) and 3) or 1.5;
l1lI11lI1111.handle.BackgroundTransparency=((l1lI11lI1111 == l1lll11Il11) and 0.72) or 0.86 end end;



local l1lIl1lI11II1;
for l1IIllIl,l1llllI1II1 in ipairs(lllIIIIl11I1) do 
local l1IlIllIll=lIlIIIll1(l1I11lIll1I1l("\109\104\186\47\112\53\97\229\4\198",76),{Text=l1I11lIll1I1l("",253),AutoButtonColor=false,BackgroundColor3=llIl11Illl,BackgroundTransparency=0.86,ZIndex=61,Parent=llIlIIll});







l1IlIl11Illll(l1IlIllIll,((l1llllI1II1.ctl.id == l1I11lIll1I1l("\155\0\34\244",146)) and 999) or 18);
local l1l11II1Il1=lIlIIIll1(l1I11lIll1I1l("\115\182\197\136\203\98\108\169",190),{Thickness=1.5,Color=llIl11Illl,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IlIllIll});
l111lII11ll.AccentGradient(l1l11II1Il1);
lIlIIIll1(l1I11lIll1I1l("\39\201\121\108\42\82\217\212\42",45),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1llllI1II1.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=llIl11Illl,ZIndex=62,Parent=l1IlIllIll});









l1llllI1II1.handle,l1llllI1II1.stroke=l1IlIllIll,l1l11II1Il1;
l11l1IlllI(l1llllI1II1);
table.insert(lIl1lI11llII1,l1IlIllIll.InputBegan:Connect(function(llIII11II1lII) 
if (llIII11II1lII.UserInputType == Enum.UserInputType.Touch) or (llIII11II1lII.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lll11Il11=l1llllI1II1;
local ll1ll1lll1lI=lI1l111l1I(l1llllI1II1);
l1lIl1lI11II1={it=l1llllI1II1,input=llIII11II1lII,start=Vector2.new(llIII11II1lII.Position.X,llIII11II1lII.Position.Y),x=ll1ll1lll1lI.x,y=ll1ll1lll1lI.y};
lIIlIIlll() end end)) end;



table.insert(lIl1lI11llII1,lll1lI11l.InputChanged:Connect(function(lI1II111IIl1l) 
if not l1lIl1lI11II1 then 
return  end;

local l1Il1IlII=l1lIl1lI11II1.input.UserInputType == Enum.UserInputType.Touch;
if (l1Il1IlII and (lI1II111IIl1l ~= l1lIl1lI11II1.input)) or ((not l1Il1IlII) and (lI1II111IIl1l.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lll1I1111lll1=Vector2.new(lI1II111IIl1l.Position.X,lI1II111IIl1l.Position.Y) - l1lIl1lI11II1.start;
local llll1II11=lI1l111l1I(l1lIl1lI11II1.it);
llll1II11.x=math.clamp(l1lIl1lI11II1.x + (lll1I1111lll1.X / lll11lllI1Il.AbsoluteSize.X),0.03,0.97);
llll1II11.y=math.clamp(l1lIl1lI11II1.y + (lll1I1111lll1.Y / lll11lllI1Il.AbsoluteSize.Y),0.03,0.97);
lI1IlIIl1l1l(l1lIl1lI11II1.it.ctl,l1lIl1lI11II1.it.obj);
l11l1IlllI(l1lIl1lI11II1.it) end));

table.insert(lIl1lI11llII1,lll1lI11l.InputEnded:Connect(function(lII1lI1I) 
if l1lIl1lI11II1 and ((lII1lI1I == l1lIl1lI11II1.input) or (lII1lI1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lIl1lI11II1=nil end end));




local lIlIlI1II1=lIlIIIll1(l1I11lIll1I1l("\83\182\156\188\107",122),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=llIlIIll});







lIll1l1lIII(lIlIlI1II1,l1I11lIll1I1l("\47\225\186\147\214\231\37\150\212\172\206\118\127\79\127\13",168),l1I11lIll1I1l("\143\65\26\51\54\7\197\118\116\12",8));
l1IlIl11Illll(lIlIlI1II1,14);
l111lII11ll.Stroke(lIlIlI1II1);
l111lII11ll.Pad(lIlIlI1II1,6,6,6,6);
l111lII11ll.List(lIlIlI1II1,6,true);
local function lIIl11lIl1l(l1IllIl1,lIlIllIIlII,lIIlI1IIIll11,lI11ll1l1I) 
local lIllIlIlI1I=lIlIIIll1(l1I11lIll1I1l("\79\189\125\82\151\77\5\20\54\3",244),{Size=UDim2.new(0,lIlIllIIlII,0,40),Text=l1I11lIll1I1l("",107),AutoButtonColor=false,LayoutOrder=lIIlI1IIIll11,ZIndex=64,Parent=lIlIlI1II1});







l1IlIl11Illll(lIllIlIlI1I,10);
local llllIlIIlI=lIlIIIll1(l1I11lIll1I1l("\156\78\162\231\10\30\45\229\73",231),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1IllIl1,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lIllIlIlI1I});








if lI11ll1l1I then 
lIllIlIlI1I.BackgroundColor3=llIl11Illl;
l111lII11ll.AccentGradient(lIllIlIlI1I);
lIll1l1lIII(llllIlIIlI,l1I11lIll1I1l("\91\96\170\139\147\172\78\20\44\100",227),l1I11lIll1I1l("\48\27\195\204\227\22\252\223",147)) else 

lIll1l1lIII(lIllIlIlI1I,l1I11lIll1I1l("\61\20\225\196\231\1\253\222\224\195\196\23\177\219\168\172",147),l1I11lIll1I1l("\94\149\203\254\240\214\15",200));
lIll1l1lIII(llllIlIIlI,l1I11lIll1I1l("\189\152\74\255\161\255\201\78\73\203",156),l1I11lIll1I1l("\98\126\116\155",21)) end;

local l1I1llll1lI=lIlIIIll1(l1I11lIll1I1l("\36\188\156\103\72\118\156",18),{Parent=lIllIlIlI1I});
lIllIlIlI1I.MouseButton1Click:Connect(function() 
l111lII11ll.Press(l1I1llll1lI) end);

return lIllIlIlI1I end;

local l1I11l111I11=lIIl11lIl1l(l1I11lIll1I1l("\196\247\192",9),40,1);
lIllIl11lI1lI=lIlIIIll1(l1I11lIll1I1l("\87\153\41\92\26\130\9\4\218",93),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1I11lIll1I1l("",81),LayoutOrder=2,ZIndex=64,Parent=lIlIlI1II1});









lIll1l1lIII(lIllIl11lI1lI,l1I11lIll1I1l("\133\151\89\176\222\211\25\54\228\28",214),l1I11lIll1I1l("\250\226\223\236",235));
local lllII11I11=lIIl11lIl1l(l1I11lIll1I1l("\117",113),40,3);
local llll1I111I=lIIl11lIl1l(l1I11lIll1I1l("\100\234\149\137\221",174),72,4);
local llI1Il1II1I=lIIl11lIl1l(l1I11lIll1I1l("\49\11\51\20",26),78,5,true);

local function llI1Il11I111I(ll1l11l1) 
local l1l1I11I1I1l=lI1l111l1I(l1lll11Il11);
l1l1I11I1I1l.s=math.clamp(math.floor((((l1l1I11I1I1l.s or 1) + ll1l11l1) * 10) + 0.5) / 10,0.5,2.5);
lI1IlIIl1l1l(l1lll11Il11.ctl,l1lll11Il11.obj);
l11l1IlllI(l1lll11Il11);
lIIlIIlll() end;

l1I11l111I11.MouseButton1Click:Connect(function() 
llI1Il11I111I(- 0.1) end);

lllII11I11.MouseButton1Click:Connect(function() 
llI1Il11I111I(0.1) end);

llll1I111I.MouseButton1Click:Connect(function() 
l1lIIlIlII()[l1lll11Il11.ctl.id]=nil;
lI1IlIIl1l1l(l1lll11Il11.ctl,l1lll11Il11.obj);
task.defer(function() 
l11l1IlllI(l1lll11Il11);
lIIlIIlll() end) end);


llI1Il1II1I.MouseButton1Click:Connect(function() 
for l1lllII1llll,lIl111Il in ipairs(lIl1lI11llII1) do 
lIl111Il:Disconnect() end;

l1lIl1lI11II1=nil;
llIlIIll:Destroy();
l1lIl1lI=false;
l111lII11ll:WriteJSON(lIl1I111Il11,lI11I11l1);
ll1llllIIll:SetVisible(true);
l111lII11ll:Notify({Title=l1I11lIll1I1l("\130\148\89\172\86\87\54\50\10\195\116\108\70\64\218\199\35\15",245)}) end);

lIIlIIlll() end;


lI1l1lI1:Toggle({Name=l1I11lIll1I1l("\120\141\150\178\90\181\177\52\22\56\225\115\82\99\58\191\223\26\58\26\214",212),Flag=l1I11lIll1I1l("\77\98\183\56\90\3\97\253",76),Callback=function() 
lllI111l() end});

lI1l1lI1:Toggle({Name=l1I11lIll1I1l("\101\122\97\138\62\59\27\74\124\185\21\24\47\125\187\244\208\238\206\38\174\160\139\174\134",21),Flag=l1I11lIll1I1l("\103\163\20\91\46\80\239\253\231\231\208",77),Callback=function() 
lllI111l() end});

lI1l1lI1:Button({Name=l1I11lIll1I1l("\144\200\187\19\199\145\91\94\103\158\110",239),Action=l1I11lIll1I1l("\84\241\6\208",114),Callback=l1l1ll1l1});
lI1l1lI1:Button({Name=l1I11lIll1I1l("\111\181\26\45\21\101\214\114\19\119\40\221",248),Action=l1I11lIll1I1l("\108\146\164\109\217",123),Danger=true,Callback=function() 
lI11I11l1[llIIII1IIl()]=nil;
l111lII11ll:WriteJSON(lIl1I111Il11,lI11I11l1);
lllI111l();
l111lII11ll:Notify({Title=l1I11lIll1I1l("\215\19\164\203\190\67\135\128\79\116\121\155\62\37\31\64\118\184",221)}) end});


task.spawn(function() 
while l111lII11ll.Window == ll1llllIIll do 
if lIlII111lII.touchCtl then 
pcall(lllI111l) end;

task.wait(1) end end) end;





do 
local l11l111lI1ll=game:GetService(l1I11lIll1I1l("\19\181\208\131\2\44\230\254\246\11\159\215\219\206\209\17\178\201\160",127));
local l11l1llIlIl1=l1l1l1ll:Section(l1I11lIll1I1l("\62\1\36\81\204\114\106\16\94\219\252",26));
local l1Il111l=l111lII11ll.Folder .. l1I11lIll1I1l("\122\111\88\104\172\18\74\48\126\251\28\138\227\201\54\226",58);
local lIlIll1l=l111lII11ll:ReadJSON(l1Il111l) or {};
local ll11l111I11={};
local function llIlI11lIl11l() 
local lIIll1I1I={};
for lIl11ll1l,l111lIIII1 in ipairs(ll11l111I11) do 
table.insert(lIIll1I1I,{key=l111lIIII1.key,x=l111lIIII1.frame.Position.X.Offset,y=l111lIIII1.frame.Position.Y.Offset}) end;

l111lII11ll:WriteJSON(l1Il111l,lIIll1I1I) end;

local function lI1II11lI(llII1lII1,l11l1IlI1l,lII1IIIIll) 
local l1IIl1Ill=Enum.KeyCode[llII1lII1];
if not l1IIl1Ill then 
return false end;

local l11l1I1l1Ill=lIlIIIll1(l1I11lIll1I1l("\162\234\218\239\233\17\77\36\81\21",217),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l11l1IlI1l or (120 + ((# ll11l111I11) * 62)),0,lII1IIIIll or 140),Text=llII1lII1,Font=Enum.Font.GothamBold,TextSize=(((# llII1lII1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l111lII11ll.Gui});









lIll1l1lIII(l11l1I1l1Ill,l1I11lIll1I1l("\220\186\48\66\137\161\155\82\168\251\241\228\55\251\91\115",177),l1I11lIll1I1l("\89\185\102\77\178\74\30\21\55\9",244));
lIll1l1lIII(l11l1I1l1Ill,l1I11lIll1I1l("\87\153\41\92\21\140\7\14\196\168",93),l1I11lIll1I1l("\68\127\1\82\217\249",63));
l1IlIl11Illll(l11l1I1l1Ill,16);
l111lII11ll.Stroke(l11l1I1l1Ill);
local lII1Ill1lI1=lIlIIIll1(l1I11lIll1I1l("\253\2\233\144\135\179\138",135),{Parent=l11l1I1l1Ill});
local l11I1111111I={key=llII1lII1,frame=l11l1I1l1Ill};
local function l11I11lII11l() 
local lI1ll1II11=workspace.CurrentCamera;
local l111llII1=(lI1ll1II11 and lI1ll1II11.ViewportSize) or Vector2.new(800,600);
local lIII1I1l1l=math.clamp(l11l1I1l1Ill.Position.X.Offset,8,math.max(8,l111llII1.X - 62));
local lllI1l1l1=math.clamp(l11l1I1l1Ill.Position.Y.Offset,8,math.max(8,l111llII1.Y - 62));
l111lII11ll.Tween(l11l1I1l1Ill,nil,{Position=UDim2.new(0,lIII1I1l1l,0,lllI1l1l1)}) end;

l111lII11ll.Draggable(l11l1I1l1Ill,l11l1I1l1Ill,function(lIIl1ll1lIl) 
if lIIl1ll1lIl then 
l11I11lII11l();
task.delay(0.2,llIlI11lIl11l) end end);


task.defer(l11I11lII11l);
l11l1I1l1Ill.InputBegan:Connect(function(lIII1III1) 
if (lIII1III1.UserInputType == Enum.UserInputType.Touch) or (lIII1III1.UserInputType == Enum.UserInputType.MouseButton1) then 
l111lII11ll.Press(lII1Ill1lI1);
pcall(l11l111lI1ll.SendKeyEvent,l11l111lI1ll,true,l1IIl1Ill,false,game) end end);


l11l1I1l1Ill.InputEnded:Connect(function(lI1lllI1l1lll) 
if (lI1lllI1l1lll.UserInputType == Enum.UserInputType.Touch) or (lI1lllI1l1lll.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l11l111lI1ll.SendKeyEvent,l11l111lI1ll,false,l1IIl1Ill,false,game) end end);


l11l1I1l1Ill.Visible=lIlII111lII.keyButtons ~= false;
table.insert(ll11l111I11,l11I1111111I);
return true end;

local ll111l111Illl=l11l1llIlIl1:Input({Name=l1I11lIll1I1l("\86\149\240",216),Placeholder=l1I11lIll1I1l("\131\179\146\205\119\180\120\108\46\7\166\191\106\16\12\254\16\123\14\59\100\138\220\254\144\213",233)});
l11l1llIlIl1:Button({Name=l1I11lIll1I1l("\254\209\38\79\43\214\43\203\172\146\179\76\242\154",83),Description=l1I11lIll1I1l("\75\173\113\85\245\89\81\2\44\25\214\20\124\64\90\223\171\59\22\36\32\205\143\240\157\149\83\255\194\224\215\68\72\139\128\181\21\172\249\41\10\109\233\126\11\46\117\149\217\9\50\86\204\60\33\71\97\184\96\206\226\201\170\52\123\244\172\141\112",244),Action=l1I11lIll1I1l("\144\49\75",178),Callback=function() 




local lllIl1Il1I1=ll111l111Illl:Get():gsub(l1I11lIll1I1l("\24\163",248),l1I11lIll1I1l("",86));
if (# lllIl1Il1I1) == 1 then 
lllIl1Il1I1=lllIl1Il1I1:upper() end;

local lll1IlIII1l={[l1I11lIll1I1l("\70",89)]=l1I11lIll1I1l("\67\72\144\212",108),[l1I11lIll1I1l("\52",106)]=l1I11lIll1I1l("\121\225\131",174),[l1I11lIll1I1l("\223",40)]=l1I11lIll1I1l("\62\111\50",48),[l1I11lIll1I1l("\66",118)]=l1I11lIll1I1l("\187\141\64\122\85",3),[l1I11lIll1I1l("\101",86)]=l1I11lIll1I1l("\213\35\148\202",205),[l1I11lIll1I1l("\196",246)]=l1I11lIll1I1l("\183\28\57\225",146),[l1I11lIll1I1l("\40",91)]=l1I11lIll1I1l("\169\225\181",160),[l1I11lIll1I1l("\9",123)]=l1I11lIll1I1l("\221\174\53\60\240",161),[l1I11lIll1I1l("\231",51)]=l1I11lIll1I1l("\238\1\50\30\209",68),[l1I11lIll1I1l("\18",196)]=l1I11lIll1I1l("\86\146\4\70",55)};
lllIl1Il1I1=lll1IlIII1l[lllIl1Il1I1] or lllIl1Il1I1;
if lI1II11lI(lllIl1Il1I1) then 
llIlI11lIl11l();
ll111l111Illl:Set(l1I11lIll1I1l("",29),true);
l111lII11ll:Notify({Title=l1I11lIll1I1l("\222\33\4\113\236\82\10\112\62\187",250),Content=lllIl1Il1I1 .. l1I11lIll1I1l("\158\22\51\236\72\32\36\111\155\167\3\40\64\250\6\43\79\105\94\111\213\177\200\154\97",251)}) else 

l111lII11ll:Notify({Title=l1I11lIll1I1l("\195\14\227\243\228\202\251\52\138\210",167),Content=l1I11lIll1I1l("\123",44) .. (lllIl1Il1I1 .. l1I11lIll1I1l("\44\7\110\139\51\19\46\63\14\69\217\250\201\67\236\186\147\210\185\104\185\246\179\175\90\57\2\73\12\243\126\46\8\51\52\176\20\114\14\31\224\247\114\44\32\34\193\158\240",75)),Type=l1I11lIll1I1l("\45\73\31\151\154\110\74",0)}) end end});



l11l1llIlIl1:Toggle({Name=l1I11lIll1I1l("\117\99\83\168\46\44\15\58\67\190\4\124\2\108\229\242",5),Flag=l1I11lIll1I1l("\117\114\78\170\56\80\222\128\17\6",91),Default=true,Callback=function(l11I1III) 
for l1ll111l1,l1ll1lI1I in ipairs(ll11l111I11) do 
l1ll1lI1I.frame.Visible=l11I1III end end});


l11l1llIlIl1:Button({Name=l1I11lIll1I1l("\157\160\127\80\102\230\66\90\114\123\23\131\40\93\138\141\10\1\246\192\238\0",35),Action=l1I11lIll1I1l("\200\36\16\55\55",100),Danger=true,Callback=function() 
for lIllIIllI1,l1IIIl1l1lI in ipairs(ll11l111I11) do 
l1IIIl1l1lI.frame:Destroy() end;

ll11l111I11={};
llIlI11lIl11l() end});

for lIlIll1II,ll1ll11IIII1 in ipairs(lIlIll1l) do 
lI1II11lI(ll1ll11IIII1.key,ll1ll11IIII1.x,ll1ll11IIII1.y) end end;





do 
local ll111llI=l1l1l1ll:Section(l1I11lIll1I1l("\17\213\222\134\164\142\156\68\252\131\252",119));
local ll1I1l1I1l=setmetatable({},{__mode=l1I11lIll1I1l("\237",169)});
local function l1I1ll1ll(lIl1l1l1lIl) 
if not lIl1l1l1lIl:IsA(l1I11lIll1I1l("\62\53\8\160\20\121\19\75\246\213\32\16\61\51\214",43)) then 
return  end;

if lIlII111lII.instantPrompts then 
if ll1I1l1I1l[lIl1l1l1lIl] == nil then 
ll1I1l1I1l[lIl1l1l1lIl]=lIl1l1l1lIl.HoldDuration end;

lIl1l1l1lIl.HoldDuration=0 elseif ll1I1l1I1l[lIl1l1l1lIl] ~= nil then 

lIl1l1l1lIl.HoldDuration=ll1I1l1I1l[lIl1l1l1lIl];
ll1I1l1I1l[lIl1l1l1lIl]=nil end end;


ll111llI:Toggle({Name=l1I11lIll1I1l("\104\108\130\96\76\98\81\41\175\49\66\57\107\12\4\216",38),Description=l1I11lIll1I1l("\65\231\10\215\250\151\56\226\161\217\165\142\50\147\174\132\243\106\114\164\141\89\233\90\28\10\52\2\198\39\119\10\66\193\238\42\29\54\192",114),Flag=l1I11lIll1I1l("\191\149\95\187\95\25\46\3\1\195\108\104\18\64",245),Callback=function() 




for lI1llllIllllI,lI11lllIIll11 in ipairs(workspace:GetDescendants()) do 
l1I1ll1ll(lI11lllIIll11) end end});



lI1lllI11(workspace.DescendantAdded:Connect(function(lI1l1llI111ll) 
if lIlII111lII.instantPrompts then 
l1I1ll1ll(lI1l1llI111ll) end end));


l111lII11ll:OnUnload(function() 
for lII1ll1IlIII,lI1II1lIIlI1 in pairs(ll1I1l1I1l) do 
if lII1ll1IlIII.Parent then 
lII1ll1IlIII.HoldDuration=lI1II1lIIlI1 end end end) end;







do 
local lIlI11l1l11=game:GetService(l1I11lIll1I1l("\107\185\27\60\20\36\214\90\4\104\40\221\238\17\51\47\202\37\107",248));
local ll11Illll1ll=l1l1l1ll:Section(l1I11lIll1I1l("\63\78\199\230\110\16\56\46\197\148\183\153",81));
local lIII1l11I;
local lII11l1I=ll11Illll1ll:Toggle({Name=l1I11lIll1I1l("\88\88\150\212\242\195\153\24\40\227\208\228",108),Description=l1I11lIll1I1l("\122\97\171\56\89\51\53\247\4\218\181\207\10\253\239\208\153\252\39\152\231\131\165\118\115\177\105\67\245\76\25\9\42\77\207\30\124\21\21\216\248\104\26\38\32\198",76),Flag=l1I11lIll1I1l("\112\224\27\203\202\214\48\239\174",114),Keybind=Enum.KeyCode.K}):Panel();






local ll1Ill1I=l111lII11ll.Folder .. l1I11lIll1I1l("\20\155\137\175\86\179\226\48\22\57\241\53\24\115\58\191",212);
local lIlIl11111I=l111lII11ll:ReadJSON(ll1Ill1I);
if type(lIlIl11111I) ~= l1I11lIll1I1l("\14\105\47\181\182",32) then 
lIlIl11111I={} end;

local l1l1ll1III1I1=tostring(game.GameId);
local function l1lI1lll() 
local l1IlI1l1=lIlIl11111I[l1l1ll1III1I1];
local l1Il1IIll=(type(l1IlI1l1) == l1I11lIll1I1l("\138\218\81\101\171",209)) and l1IlI1l1[lIlII111lII.clickSlot or l1I11lIll1I1l("\247",229)];
if ((type(l1Il1IIll) == l1I11lIll1I1l("\93\92\144\39\71",92)) and tonumber(l1Il1IIll[1])) and tonumber(l1Il1IIll[2]) then 
return Vector2.new(l1Il1IIll[1],l1Il1IIll[2]) end;

return nil end;

lII11l1I:Slider({Name=l1I11lIll1I1l("\217\132\196\90\88\179\205\174\88\162\73\59\4\38\213\125\14",192),Flag=l1I11lIll1I1l("\198\144\235\180\60\127\139\163\157",159),Min=1,Max=30,Default=10});
lII11l1I:Segmented({Name=l1I11lIll1I1l("\44\9\219\252\219\67\227\175",131),Flag=l1I11lIll1I1l("\221\27\62\235\70\19\98\42\173\176",251),Options={l1I11lIll1I1l("\102\113\67\117\155\37",74),l1I11lIll1I1l("\121\84\145\32\71\52\197\18\11\215\209",92)},Default=l1I11lIll1I1l("\134\57\76\3\146\191",255)});
lII11l1I:Chips({Name=l1I11lIll1I1l("\245\15\121\8",62),Flag=l1I11lIll1I1l("\22\96\27\100\236\206\54\232\220",79),Options={l1I11lIll1I1l("\171",192),l1I11lIll1I1l("\35",114),l1I11lIll1I1l("\53",158)},Default=l1I11lIll1I1l("\151",62),Callback=function() 
lIII1l11I=l1lI1lll() end});

lII11l1I:Slider({Name=l1I11lIll1I1l("\92\70\105\156\50\89\122\117\6\17\198\250\194",75),Flag=l1I11lIll1I1l("\165\243\219\232\48\222\64\52\122\46\177",233),Min=0,Max=30,Default=0,Suffix=l1I11lIll1I1l("\209\162\185",246)});
lII11l1I:Toggle({Name=l1I11lIll1I1l("\212\190\156\175\244\57\201\244\167\230\106\119\185",169),Flag=l1I11lIll1I1l("\213\247\229\12\245\159\143\222\242\34",149)});
lIII1l11I=l1lI1lll();
ll11Illll1ll:Button({Name=l1I11lIll1I1l("\158\226\96\114\254\98\4\164\70\32\22",225),Description=l1I11lIll1I1l("\238\169\253\57\124\82\45\93\177\89\42\3\97\18\178\22\120\29\29\253\235\53\93\207\56\212\150\248\178\153\67\224\241\141\223\25\64\168\130\171\81\180\73\56\19\32\201\96",224),Action=l1I11lIll1I1l("\133\197\177\12",239),Callback=function() 




l111lII11ll:Notify({Title=l1I11lIll1I1l("\116\81\105\94\206\36\178\205\146\30\42\246",90),Content=l1I11lIll1I1l("\202\246\199\72\185\204\79\79\140\133\109\91\32\135\125\11\109\75\110\155\54\20\114\114\10\11\199\191\216\10\230\190\141\151\241\39\159\164\171\175\114\122\79\106\78\167\27\101",219),Type=l1I11lIll1I1l("\79\101\90\176",5)});
ll1llllIIll:SetVisible(false);
local l11llIIIl1IlI;
l11llIIIl1IlI=lll1lI11l.InputBegan:Connect(function(l1lllI11lI1) 
if (l1lllI11lI1.UserInputType == Enum.UserInputType.Touch) or (l1lllI11lI1.UserInputType == Enum.UserInputType.MouseButton1) then 
l11llIIIl1IlI:Disconnect();
lIII1l11I=Vector2.new(l1lllI11lI1.Position.X,l1lllI11lI1.Position.Y) + lll1III111Il1:GetGuiInset();
lIlIl11111I[l1l1ll1III1I1]=((type(lIlIl11111I[l1l1ll1III1I1]) == l1I11lIll1I1l("\201\49\139\164\132",120)) and lIlIl11111I[l1l1ll1III1I1]) or {};
lIlIl11111I[l1l1ll1III1I1][lIlII111lII.clickSlot or l1I11lIll1I1l("\2",109)]={lIII1l11I.X,lIII1l11I.Y};
l111lII11ll:WriteJSON(ll1Ill1I,lIlIl11111I);
lIII1IIl1l.clickWhere:Set(l1I11lIll1I1l("\1\27\194\47\120\88\213\170\102\192\178",86));
task.wait(0.3);
ll1llllIIll:SetVisible(true);
l111lII11ll:Notify({Title=l1I11lIll1I1l("\55\46\56\192\126\116\86\154\176\103\196\138",85),Content=string.format(l1I11lIll1I1l("\32\220\110\108\70\64\218\199\35\15\124\222\218\199\239\135\239\28\180\140\184",45),math.floor(lIII1l11I.X),math.floor(lIII1l11I.Y))}) end end) end});




task.spawn(function() 
while l111lII11ll.Window == ll1llllIIll do 
if lIlII111lII.autoClick and (not ll1llllIIll._visible) then 
local l1I1IlIllll=workspace.CurrentCamera;
local lll1I1lIllIl=(((lIlII111lII.clickWhere == l1I11lIll1I1l("\243\245\82\35\83\39\235\178\102\84\24",253)) and lIII1l11I) or (l1I1IlIllll and (l1I1IlIllll.ViewportSize / 2))) or Vector2.zero;
local lIIIII1111=lIlII111lII.clickJitter or 0;
if lIIIII1111 > 0 then 
lll1I1lIllIl=lll1I1lIllIl + Vector2.new(math.random(- lIIIII1111,lIIIII1111),math.random(- lIIIII1111,lIIIII1111)) end;

pcall(function() 
lIlI11l1l11:SendMouseButtonEvent(lll1I1lIllIl.X,lll1I1lIllIl.Y,0,true,game,0);
lIlI11l1l11:SendMouseButtonEvent(lll1I1lIllIl.X,lll1I1lIllIl.Y,0,false,game,0) end);

local lIIIllll=1 / math.max(lIlII111lII.clickRate or 10,1);
if lIlII111lII.clickHuman then 
lIIIllll=lIIIllll * (0.7 + (math.random() * 0.6)) end;

task.wait(lIIIllll) else 

task.wait(0.2) end end end) end;










do 
local l1l1II1llI11=l111lII11ll.Folder .. l1I11lIll1I1l("\98\196\150\187\186\219\64\240\245\134",136);
local lIlI11l1l11lI=l111lII11ll:ReadJSON(l1l1II1llI11) or {};
local llIl111l1l=l111lII11ll.IconIds;
local l11l1111IIIIl={{id=l1I11lIll1I1l("\208\195\251",185),icon=llIl111l1l.plane,short=l1I11lIll1I1l("\57\57\219",147),flag=l1I11lIll1I1l("\224\115\15",30)},{id=l1I11lIll1I1l("\72\68\127\147\7\87",37),icon=llIl111l1l.ghost,short=l1I11lIll1I1l("\170\177\123\219",156),flag=l1I11lIll1I1l("\19\255\202\228\200\245",184)},{id=l1I11lIll1I1l("\152\233\118\140\77\114\89",241),icon=llIl111l1l.video,short=l1I11lIll1I1l("\210\84\162",242),flag=l1I11lIll1I1l("\40\21\34\221\126\21\119",11)},{id=l1I11lIll1I1l("\102\118\89\49\190\2\76\55\126\251",58),icon=llIl111l1l.user,short=l1I11lIll1I1l("\254\114\61",8),flag=l1I11lIll1I1l("\210\151\187\153\159\100\236\146\157\196\77",137)},{id=l1I11lIll1I1l("\72\176\108\64\161\24\29\15\58\6",244),icon=llIl111l1l.crosshair,short=l1I11lIll1I1l("\42\112\81\96",73),flag=l1I11lIll1I1l("\142\120\64\110\85\73\149\48\65",56)},{id=l1I11lIll1I1l("\77\75\110\155\54\20\46\122\3\0\194\240\194\23",75),icon=llIl111l1l[l1I11lIll1I1l("\171\138\172\18\94\14\36",229)],short=l1I11lIll1I1l("\201\32",88),flag=l1I11lIll1I1l("\135\77\241\204\150",173)},{id=l1I11lIll1I1l("\111\153\149\230\65\183\177\55\24\33\233",212),icon=llIl111l1l.walk,short=l1I11lIll1I1l("\159\106\150\216",231),flag=l1I11lIll1I1l("\146\222\226\252\218\24\162",201)},{id=l1I11lIll1I1l("\73\163\14\85\102\59\243\254\202\239\149",77),icon=llIl111l1l[l1I11lIll1I1l("\4\84\220\228\99\26\58",81)],short=l1I11lIll1I1l("\84\104\72\181",75),hold=function(lI11Il11llIl) 








ll1l11IIl11(lI11Il11llIl) end},{id=l1I11lIll1I1l("\60\245\176\155\218\181\57\130\204\173",168),icon=llIl111l1l.download,short=l1I11lIll1I1l("\42\12\212\94",12),press=function() 


lllllIll() end},{id=l1I11lIll1I1l("\152\232\59\136\233\208\233\110\122\188",188),icon=llIl111l1l.upload,short=l1I11lIll1I1l("\26\160\199\136",206),press=function() 


lIlIll1l1() end},{id=l1I11lIll1I1l("\22\4\40\4\186",42),icon=llIl111l1l.gauge,short=l1I11lIll1I1l("\176\12\180\205\178",189),flag=l1I11lIll1I1l("\64\156\36\189\194\188\21",109)},{id=l1I11lIll1I1l("\40\44\215\61\131\165\145\172\38\245\131\241\169",102),icon=llIl111l1l[l1I11lIll1I1l("\249\128\200\79\65\175\131\173\16\165\25",192)],short=l1I11lIll1I1l("\149\128\47\31",51),flag=l1I11lIll1I1l("\3\118\59\227\214\29\45",48)},{id=l1I11lIll1I1l("\130\94\183\227\102\15\32\247\64\14",231),icon=llIl111l1l[l1I11lIll1I1l("\239\185\49\54\233\238\145\103",161)],short=l1I11lIll1I1l("\145\72\10\49",52),flag=l1I11lIll1I1l("\194\62\215\131\169\177",135)},{id=l1I11lIll1I1l("\137\249\98\111\183\119\93",225),icon=llIl111l1l.feather,short=l1I11lIll1I1l("\157\250\172\47",128),flag=l1I11lIll1I1l("\30\63\227\109\27\116\44\158\197",12)},{id=l1I11lIll1I1l("\72\82\107\148\63\70\51\120\7\17",75),icon=llIl111l1l.sun,short=l1I11lIll1I1l("\113\153\46\0\53",248),flag=l1I11lIll1I1l("\59\197\165\132\163\151\51\148\226\140",152)},{id=l1I11lIll1I1l("\199\118\4\60\46\204\203\7",30),icon=llIl111l1l.cloud,short=l1I11lIll1I1l("\98\85\227",125),flag=l1I11lIll1I1l("\103\54\0\28\122\184\2",41)},{id=l1I11lIll1I1l("\217\14\158\204\182\216\222\28\190",183),icon=llIl111l1l[l1I11lIll1I1l("\202\26\39\25\210\101\115\89\110\181\102",68)],short=l1I11lIll1I1l("\100\65\121\78",74),flag=l1I11lIll1I1l("\152\184\118\244\165\225\185\58",140)},{id=l1I11lIll1I1l("\94\95\131\203\162\204\144",108),icon=llIl111l1l.anchor,short=l1I11lIll1I1l("\19\215\138\173",180),flag=l1I11lIll1I1l("\46\111\179\27\114\28\96",60)},{id=l1I11lIll1I1l("\231\138\166\132\219\87\229\137\141\192\70\75",137),icon=llIl111l1l.pointer,short=l1I11lIll1I1l("\162\41\54\247\210",130),flag=l1I11lIll1I1l("\247\206\152\96\189\219\243\240\216",181)},{id=l1I11lIll1I1l("\72\147\5\87\121\15\82\159\49\73",55),icon=llIl111l1l.camera,short=l1I11lIll1I1l("\11\208\138\178\90",180),flag=l1I11lIll1I1l("\6\167\201\88\6\176\152\88\68",238)},{id=l1I11lIll1I1l("\166\174\131\61\221\243\155\210\106\37\135\182",171),icon=llIl111l1l[l1I11lIll1I1l("\200\57\124\21\158\179\108",104)],short=l1I11lIll1I1l("\158\38\6\62",249),flag=l1I11lIll1I1l("\183\188\6\42\53\250",51)},{id=l1I11lIll1I1l("\180\126\95\97\82\108\152\63\79",56),icon=llIl111l1l[l1I11lIll1I1l("\96\31\119\85\138\197",47)],short=l1I11lIll1I1l("\136\172\71\189\222",198),flag=l1I11lIll1I1l("\252\130\228\206\84\84\152\139\173",175)},{id=l1I11lIll1I1l("\180\67\229\184\139\220\95\84",173),icon=llIl111l1l.heart,short=l1I11lIll1I1l("\34\115\6",95),flag=l1I11lIll1I1l("\1\80\118\102\84\144\44",73)},{id=l1I11lIll1I1l("\62\38\9\177\30",43),icon=llIl111l1l[l1I11lIll1I1l("\85\151\255\153\213\105\42\175\153\183\162\79",190)],short=l1I11lIll1I1l("\104\154\68\10\53",23),press=function() 















if l11l11ll then 
l11l11ll() end end},{id=l1I11lIll1I1l("\184\1\42\233\137\223\42\188",146),icon=llIl111l1l.search,short=l1I11lIll1I1l("\173\88\170",199),flag=l1I11lIll1I1l("\189\72\90\44\56",247)},{id=l1I11lIll1I1l("\224\33\122\74\158\245\120\198\138\228\172\32",104),icon=llIl111l1l[l1I11lIll1I1l("\232\141\221\92\82\180",192)],short=l1I11lIll1I1l("\120\101\94\99\161",90),flag=l1I11lIll1I1l("\28\148\172\118\70\74\149\13\92",18)},{id=l1I11lIll1I1l("\254\226\194\243\29\124\82\16\163\161\59",235),icon=llIl111l1l.eye,short=l1I11lIll1I1l("\254\174\38\50",129),hold=function(l11lIlII1lllI) 





if lll1lI1ll1l then 
lll1lI1ll1l(l11lIlII1lllI) end end},{id=l1I11lIll1I1l("\163\166\136\164\68\242",138),icon=llIl111l1l.snowflake,short=l1I11lIll1I1l("\32\25\57\218\20\66",69),flag=l1I11lIll1I1l("\231\119\122\177\131\79",226)},{id=l1I11lIll1I1l("\73\237\148\245\173\13\68\141\188\151\83\165",158),icon=llIl111l1l[l1I11lIll1I1l("\147\10\11\213\237\239\68\255\162",130)],short=l1I11lIll1I1l("\100\186\151\191\113",196),flag=l1I11lIll1I1l("\28\222\99\113\18",45)},{id=l1I11lIll1I1l("\194\176\135\169\247\49\201\234\187\230\115",169),icon=llIl111l1l[l1I11lIll1I1l("\218\10\23\41\194\117\100\176",84)],short=l1I11lIll1I1l("\185\2\32\27\21",100),flag=l1I11lIll1I1l("\202\132\22\27\210\198\206\2\251\223",129)},{id=l1I11lIll1I1l("\10\204\144\188\180",136),icon=llIl111l1l.feather,short=l1I11lIll1I1l("\193\147\187\143\222",169),flag=l1I11lIll1I1l("\175\71\179\247\35",231)},{id=l1I11lIll1I1l("\122\161\245\212\81\54\230\74\23\106",232),icon=llIl111l1l.mountain,short=l1I11lIll1I1l("\60\57\203\226\194",147),flag=l1I11lIll1I1l("\148\61\157\228\181\239\98\108\180",189)},{id=l1I11lIll1I1l("\50\53\1\42\158\120\0\52\86\196\203\17\43",10),icon=llIl111l1l.waves,short=l1I11lIll1I1l("\201\154\7\108\188",177),flag=l1I11lIll1I1l("\65\122\120\138\108\0\27\95\120",21)},{id=l1I11lIll1I1l("\110\167\0\37\65\44\212\51\11\113\47",248),icon=llIl111l1l.wind,short=l1I11lIll1I1l("\90\138\91\230",124),flag=l1I11lIll1I1l("\22\75\43\122",95)},{id=l1I11lIll1I1l("\50\149\150\90",2),icon=llIl111l1l.loader,short=l1I11lIll1I1l("\77\11\154\231",49),flag=l1I11lIll1I1l("\73\56\100\247",96)},{id=l1I11lIll1I1l("\255\25\35\225\0\34\102\38\177\178",251),icon=llIl111l1l.shield,short=l1I11lIll1I1l("\208\61\151\237",221),flag=l1I11lIll1I1l("\114\162\21\81\0\127\242\255\193",77)},{id=l1I11lIll1I1l("\163\132\92\107\85\145\108",3),icon=llIl111l1l.flashlight,short=l1I11lIll1I1l("\221\243\44\212",150),flag=l1I11lIll1I1l("\145\113\71\124\68\119\148",56)},{id=l1I11lIll1I1l("\174\231\189\116\55\143\186\144\61\134\224\205\246",160),icon=llIl111l1l.compass,short=l1I11lIll1I1l("\124\244\223",82),flag=l1I11lIll1I1l("\191\103\69\82\234\31\79",36)},{id=l1I11lIll1I1l("\50\145\144\68\110\107\157\127\61",2),icon=llIl111l1l.timer,short=l1I11lIll1I1l("\175\113\104\67",20),flag=l1I11lIll1I1l("\155\127\149\195\209\254\219\3\173",199)},{id=l1I11lIll1I1l("\254\189\241\140\147\95\111\122\205\116\54\23\93",240),icon=llIl111l1l.wand,short=l1I11lIll1I1l("\65\139\178\157",122),flag=l1I11lIll1I1l("\18\79\70\68\84\152",73)},{id=l1I11lIll1I1l("\24\206\138\172\164\150\65",136),icon=llIl111l1l.move,short=l1I11lIll1I1l("\200\62\90\124\84\102\81",88),press=function() 
















local lIIllIlI=llII1lIllIlI();
if lIIllIlI then 
lIIllIlI.AssemblyLinearVelocity=Vector3.zero;
lIIllIlI.CFrame=lIIllIlI.CFrame + Vector3.new(0,6,0) end end},{id=l1I11lIll1I1l("\7\97\78\97\175\16\80",58),icon=llIl111l1l[l1I11lIll1I1l("\10\254\44\113\83\124\183\61\214\187",87)],short=l1I11lIll1I1l("\132\190\127\138\106",245),press=function() 



local ll1I1llll1=lIlI11l1();
if ll1I1llll1 then 
ll1I1llll1.Health=0 end end},{id=l1I11lIll1I1l("\179\0\21\219\240\228",130),icon=llIl111l1l[l1I11lIll1I1l("\210\24\48\165\68\42",251)],short=l1I11lIll1I1l("\116\58\24\36\50\250",9),press=function() 



llIlIIIlll1l1:Teleport(game.PlaceId,l11lI1I1lI1II) end},{id=l1I11lIll1I1l("\82\125\20\82",63),icon=llIl111l1l.hand,short=l1I11lIll1I1l("\79\186\60\102",55),press=function() 


if lI1lll1Il then 
lI1lll1Il(l1I11lIll1I1l("\49\94\100\78",73)) end end},{id=l1I11lIll1I1l("\103\125\223\171\211",125),icon=llIl111l1l.music,short=l1I11lIll1I1l("\210\250\162\76\187",181),press=function() 



if lI1lll1Il then 
lI1lll1Il(l1I11lIll1I1l("\149\147\79\167\248",214)) end end}};



local lI11ll1Il11={};
for llIlIIl1IlI1l,lIlI1l111111I in ipairs(l11l1111IIIIl) do 
lI11ll1Il11[lIlI1l111111I.id]=lIlI1l111111I end;


local function lIIlIl1lll(lIII11I1l1I1) 
local l11I1IlIll=lI11ll1Il11[lIII11I1l1I1];
if l11I1IlIll then 
return l11I1IlIll end;

local lII11I1Il=string.match(tostring(lIII11I1l1I1),l1I11lIll1I1l("\207\212\13\229\186\198\157\183\125\198\162",150));
local lIll11Il1=lII11I1Il and lIII1IIl1l[lII11I1Il];
if lIll11Il1 and (lIll11Il1.Type == l1I11lIll1I1l("\129\235\218\246\34\130",186)) then 
local l1111l1I1I11=lIll11Il1.Title or lII11I1Il;
l11I1IlIll={id=lIII11I1l1I1,icon=llIl111l1l.sliders,short=string.upper(string.sub(l1111l1I1I11,1,5)),title=l1111l1I1I11,flag=lII11I1Il};
lI11ll1Il11[lIII11I1l1I1]=l11I1IlIll;
return l11I1IlIll end;

return nil end;

local lI11lllI11={l1I11lIll1I1l("\0\7\37",101),l1I11lIll1I1l("\109\115\210\164\223\179",125),l1I11lIll1I1l("\249\199\39\10\35\210\63",83),l1I11lIll1I1l("\82\48\213\116\157\169\151\186\105\241",102),l1I11lIll1I1l("\28\57\139\172\139\51\134\238\194\226\215\247\79\32",179),l1I11lIll1I1l("\100\81\116\82\133\103\173\197\135\16",90),l1I11lIll1I1l("\239\2\62\235\70\100\102\32\190\177",251)};

local lII1IIll1II1=tostring(game.GameId);
local l11l11lIIIlI=lIlI11l1l11lI;
if (lIlI11l1l11lI.perGame and (type(lIlI11l1l11lI.games) == l1I11lIll1I1l("\138\214\245\36\136",187))) and (type(lIlI11l1l11lI.games[lII1IIll1II1]) == l1I11lIll1I1l("\7\205\99\116\3",45)) then 
l11l11lIIIlI=lIlI11l1l11lI.games[lII1IIll1II1] end;

local lII1l1lIIl={};
for ll1l11I111II,lI1I1ll1l1IlI in ipairs(((type(l11l11lIIIlI.items) == l1I11lIll1I1l("\21\132\157\88\124",2)) and l11l11lIIIlI.items) or lI11lllI11) do 
if (type(lI1I1ll1l1IlI) == l1I11lIll1I1l("\48\200\99\1\120\68",29)) and ((lI11ll1Il11[lI1I1ll1l1IlI] ~= nil) or (string.find(lI1I1ll1l1IlI,l1I11lIll1I1l("\180\254\177\72\68\202",176)) ~= nil)) then 
table.insert(lII1l1lIIl,lI1I1ll1l1IlI) end end;


local l1IIlI11l1=tonumber(l11l11lIIIlI.maxSlots) or 10;
local ll1IIIIl={Small=40,Normal=48,Large=58};
local l11111IlIllIl,l1I11I11llI,lllIllI1=8,7,22;
local l1lIIIl11111=Color3.new(1,1,1);


local lI1I1I1IIll=lIlIIIll1(l1I11lIll1I1l("\120\133\182\101\200",123),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l111lII11ll.Gui});
lIll1l1lIII(lI1I1I1IIll,l1I11lIll1I1l("\44\74\192\210\25\17\43\194\56\139\129\148\167\107\235\195",65),l1I11lIll1I1l("\100\106\95\180\105\53\5\54\13\184",5));
local lIlI11llIlI1=l1IlIl11Illll(lI1I1I1IIll,31);
local lIlIlIIll1=lIlIIIll1(l1I11lIll1I1l("\136\249\98\116\187",225),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIIIl11111,BackgroundTransparency=0,Parent=lI1I1I1IIll});
l1IlIl11Illll(lIlIlIIll1,31);
lIlIIIll1(l1I11lIll1I1l("\160\197\181\245\102\121\179\98\70\191",207),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIlIlIIll1});




local l11I1llI1I=lIlIIIll1(l1I11lIll1I1l("\74\92\113\123\82\188\89\46",243),{Color=l1lIIIl11111,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1I1I1IIll});
lIlIIIll1(l1I11lIll1I1l("\240\221\234\243\31\179\199\177\15\145",202),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l11I1llI1I});






local lllIlII1IlI=lIlIIIll1(l1I11lIll1I1l("\254\189\229\157\161\69\105\122\130\110",240),{Size=UDim2.new(1,0,0,lllIllI1),Text=l1I11lIll1I1l("",71),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lI1I1I1IIll});
local lIIlIIlII1Il=lIlIIIll1(l1I11lIll1I1l("\158\73\75\14\51",247),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l1lIIIl11111,BackgroundTransparency=0.55,ZIndex=4,Parent=lllIlII1IlI});
l1IlIl11Illll(lIIlIIlII1Il,2);
local lI1I111l=lIlIIIll1(l1I11lIll1I1l("\208\192\3\92\55\108\20\147\174\100",236),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=llIl111l1l.menu,ImageColor3=l1lIIIl11111,Visible=false,ZIndex=4,Parent=lllIlII1IlI});

local lIl1l1lIl=lIlIIIll1(l1I11lIll1I1l("\21\188\196\179\245\129\142\66\118\116\147\101\48\25",222),{Position=UDim2.new(0,0,0,lllIllI1),Size=UDim2.new(1,0,1,- lllIllI1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lI1I1I1IIll});










local lII1lIIllI=lIlIIIll1(l1I11lIll1I1l("\32\69\62\110\244\233\22\230\209\36\207\135",79),{Padding=UDim.new(0,l1I11I11llI),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lIl1l1lIl});
local l1IlIIIl1Il=lIlIIIll1(l1I11lIll1I1l("\126\161\133\151\65\172\232\222\238",196),{PaddingBottom=UDim.new(0,l1I11I11llI),Parent=lIl1l1lIl});

local llII1l1I=lIlI11l1l11lI.folded == true;
local l1ll1111l1llI={};
local lllllll1l11l,l1Ill1III=62,200;

local function lllIllII() 
local lIIllll111I1=workspace.CurrentCamera;
local l1lII1l1lI11=(lIIllll111I1 and lIIllll111I1.ViewportSize) or Vector2.new(800,600);
local llIII1II1I1I1,lIlllIIl1111=lll1III111Il1:GetGuiInset();
return l1lII1l1lI11,llIII1II1I1I1,lIlllIIl1111 end;

local function llIlllIII1Il(l1lII1I111I1,ll11lI1I1l11I) 
local lIIIII1IllII,lI1Il1III1=lllIllII();
local llI1II1lllI1I,l111I1l1=l11111IlIllIl,math.max(l11111IlIllIl,lI1Il1III1.Y * 0.5);
l1lII1I111I1=math.clamp(l1lII1I111I1,llI1II1lllI1I,math.max(llI1II1lllI1I,(lIIIII1IllII.X - lllllll1l11l) - l11111IlIllIl));
ll11lI1I1l11I=math.clamp(ll11lI1I1l11I,l111I1l1,math.max(l111I1l1,(lIIIII1IllII.Y - l1Ill1III) - l11111IlIllIl));
return l1lII1I111I1,ll11lI1I1l11I end;

local function l1lllIlIl11Il() 
local llI111IIl11=lllIllII();
local lIIll1l1={fx=lI1I1I1IIll.Position.X.Offset / llI111IIl11.X,fy=lI1I1I1IIll.Position.Y.Offset / llI111IIl11.Y,folded=llII1l1I,items=lII1l1lIIl,maxSlots=l1IIlI11l1};
if lIlI11l1l11lI.perGame then 
lIlI11l1l11lI.games=((type(lIlI11l1l11lI.games) == l1I11lIll1I1l("\122\70\101\148\56",75)) and lIlI11l1l11lI.games) or {};
lIlI11l1l11lI.games[lII1IIll1II1]=lIIll1l1 else 

for l1IIllllIIl1I,l1IIllIl1II1 in pairs(lIIll1l1) do 
lIlI11l1l11lI[l1IIllllIIl1I]=l1IIllIl1II1 end end;


l111lII11ll:WriteJSON(l1l1II1llI11,lIlI11l1l11lI) end;

local function ll1IlIII(l1I111l1I) 
local llIl111IlI1l,llll11II1lI1=llIlllIII1Il(lI1I1I1IIll.Position.X.Offset,lI1I1I1IIll.Position.Y.Offset);
if l1I111l1I then 
lI1I1I1IIll.Position=UDim2.new(0,llIl111IlI1l,0,llll11II1lI1) else 

l111lII11ll.Tween(lI1I1I1IIll,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,llIl111IlI1l,0,llll11II1lI1)}) end end;



local function lII1I1l111llI(llI1I11l1) 
local l1I1lIII,llIllllI,l1IlI1111l1=lllIllII();
local l1l1IlIlIl=ll1IIIIl[lIlII111lII.dockSize or l1I11lIll1I1l("\69\167\135\187\164\68",228)] or 48;
local l1111II11III=lIlII111lII.dockLabels ~= false;
local lIl11lIlII11l=l1l1IlIlIl + ((l1111II11III and 13) or 0);
local llIlIIl111I11=lIlII111lII.dockLayout == l1I11lIll1I1l("\1\114\160\2\120\31\107\245\250\52",60);
local lllI1Ill1=0;
for llllI1II,l11IIIlIll in ipairs(l1ll1111l1llI) do 
if l11IIIlIll.holder.Visible then 
lllI1Ill1=lllI1Ill1 + 1 end;

l11IIIlIll.holder.Size=UDim2.new(0,l1l1IlIlIl,0,lIl11lIlII11l);
l11IIIlIll.circle.Size=UDim2.new(0,l1l1IlIlIl,0,l1l1IlIlIl);
l11IIIlIll.circleCorner.CornerRadius=UDim.new(0.5,0);
l11IIIlIll.fillCorner.CornerRadius=UDim.new(0.5,0);
l11IIIlIll.icon.Size=UDim2.new(0,math.floor(l1l1IlIlIl * 0.46),0,math.floor(l1l1IlIlIl * 0.46));
l11IIIlIll.name.Visible=l1111II11III end;

lII1lIIllI.FillDirection=(llIlIIl111I11 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lII1lIIllI.VerticalAlignment=(llIlIIl111I11 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lIl1l1lIl.ScrollingDirection=(llIlIIl111I11 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lll1l11Illl1=l1l1IlIlIl + (l1I11I11llI * 2);
local lII1lI11lII11,lll111I1I1II;
if llII1l1I or (lllI1Ill1 == 0) then 
lIl1l1lIl.Visible,lIIlIIlII1Il.Visible,lI1I111l.Visible=false,false,true;
lllIlII1IlI.Size=UDim2.new(1,0,1,0);
lII1lI11lII11,lll111I1I1II=48,48;
lIlI11llIlI1.CornerRadius=UDim.new(0,24) else 

lIl1l1lIl.Visible,lIIlIIlII1Il.Visible,lI1I111l.Visible=true,true,false;
if llIlIIl111I11 then 
local llll11lI=((lllI1Ill1 * l1l1IlIlIl) + ((lllI1Ill1 - 1) * l1I11I11llI)) + (l1I11I11llI * 2);
local l1l1l1IIl111=((l1I1lIII.X - llIllllI.X) - l1IlI1111l1.X) - (l11111IlIllIl * 2);
lII1lI11lII11=math.min(llll11lI,l1l1l1IIl111);
lll111I1I1II=(lllIllI1 + lIl11lIlII11l) + l1I11I11llI;
lIl1l1lIl.CanvasSize=UDim2.new(0,llll11lI,0,0);
l1IlIIIl1Il.PaddingLeft,l1IlIIIl1Il.PaddingRight,l1IlIIIl1Il.PaddingBottom=UDim.new(0,l1I11I11llI),UDim.new(0,l1I11I11llI),UDim.new(0,0) else 

local llI11Il1ll=((lllI1Ill1 * lIl11lIlII11l) + ((lllI1Ill1 - 1) * l1I11I11llI)) + l1I11I11llI;
local lI1lIlIl=(((l1I1lIII.Y - llIllllI.Y) - l1IlI1111l1.Y) - (l11111IlIllIl * 2)) - lllIllI1;
lII1lI11lII11=lll1l11Illl1;
lll111I1I1II=lllIllI1 + math.min(llI11Il1ll,lI1lIlIl);
lIl1l1lIl.CanvasSize=UDim2.new(0,0,0,llI11Il1ll);
l1IlIIIl1Il.PaddingLeft,l1IlIIIl1Il.PaddingRight,l1IlIIIl1Il.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l1I11I11llI) end;

lllIlII1IlI.Size=UDim2.new(1,0,0,lllIllI1);
lIlI11llIlI1.CornerRadius=UDim.new(0,math.floor(lll1l11Illl1 / 2)) end;

lIlIlIIll1:FindFirstChildOfClass(l1I11lIll1I1l("\115\182\213\147\203\99\98\190",190)).CornerRadius=lIlI11llIlI1.CornerRadius;
lllllll1l11l,l1Ill1III=lII1lI11lII11,lll111I1I1II;
lI1I1I1IIll.BackgroundTransparency=1 - ((lIlII111lII.dockOpacity or 55) / 100);
if llI1I11l1 then 
lI1I1I1IIll.Size=UDim2.new(0,lII1lI11lII11,0,lll111I1I1II) else 

l111lII11ll.Tween(lI1I1I1IIll,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lII1lI11lII11,0,lll111I1I1II)}) end;

ll1IlIII(llI1I11l1) end;


local lI1IlI1II11l=function()  end;


local function lIII1ll1Ill1l(l1llIIllI1l,ll111II1I1III) 
local l1l11I111lIl=lIlIIIll1(l1I11lIll1I1l("\115\62\83\42\162",15),{BackgroundTransparency=1,LayoutOrder=ll111II1I1III,Parent=lIl1l1lIl});
local lIllIIIlIl1=lIlIIIll1(l1I11lIll1I1l("\26\110\251\237\28\246\208\35\217\161",97),{Text=l1I11lIll1I1l("",54),AutoButtonColor=false,BackgroundColor3=l1lIIIl11111,BackgroundTransparency=0.9,Parent=l1l11I111lIl});
local l1l11ll1=l1IlIl11Illll(lIllIIIlIl1,24);
lIlIIIll1(l1I11lIll1I1l("\244\108\108\128\171\165\66\185",194),{Color=l1lIIIl11111,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIllIIIlIl1});
local llI1lIlIllll=lIlIIIll1(l1I11lIll1I1l("\107\178\248\213\20",232),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIIIl11111,BackgroundTransparency=1,Parent=lIllIIIlIl1});
local lII1lI1l=l1IlIl11Illll(llI1lIlIllll,24);
l111lII11ll.AccentGradient(llI1lIlIllll,45);
local llllIIll=lIlIIIll1(l1I11lIll1I1l("\143\242\211\236\62\216\72\34\107\39",233),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1llIIllI1l.icon or l1I11lIll1I1l("",131),ImageColor3=l1lIIIl11111,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lIllIIIlIl1});
local lIllI1I1=lIlIIIll1(l1I11lIll1I1l("\13\8\218\15\94\1\87\212\231",44),{BackgroundTransparency=1,Text=l1llIIllI1l.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l1lIIIl11111,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l1l11I111lIl});
local ll111I1Il=lIlIIIll1(l1I11lIll1I1l("\240\221\254\226\31\187\203",202),{Parent=lIllIIIlIl1});


local l11I1lIIlI,lIIlIlIl1,lIllI11lI1,lI1II1I111=nil,Vector2.zero,false,0;
local function l1lIl1Il1I1I1(lIlIl1l111I) 
return (lIlIl1l111I.UserInputType == Enum.UserInputType.Touch) or (lIlIl1l111I.UserInputType == Enum.UserInputType.MouseButton1) end;

lIllIIIlIl1.InputBegan:Connect(function(lllI1Illl) 
if not l1lIl1Il1I1I1(lllI1Illl) then 
return  end;

l11I1lIIlI,lIIlIlIl1,lIllI11lI1=lllI1Illl,Vector2.new(lllI1Illl.Position.X,lllI1Illl.Position.Y),false;
l111lII11ll.Tween(ll111I1Il,TweenInfo.new(0.08),{Scale=0.88});
if l1llIIllI1l.hold then 
l1llIIllI1l.hold(true);
return  end;

task.delay(0.45,function() 
if ((l11I1lIIlI == lllI1Illl) and (not lIllI11lI1)) and ((Vector2.new(lllI1Illl.Position.X,lllI1Illl.Position.Y) - lIIlIlIl1).Magnitude < 10) then 
lIllI11lI1=true;
l111lII11ll.Tween(ll111I1Il,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lI1IlI1II11l(l1llIIllI1l) end end) end);



lIllIIIlIl1.InputEnded:Connect(function(ll1llI1IlII) 
if (not l1lIl1Il1I1I1(ll1llI1IlII)) or (l11I1lIIlI ~= ll1llI1IlII) then 
return  end;

local l11lII111lI11=(Vector2.new(ll1llI1IlII.Position.X,ll1llI1IlII.Position.Y) - lIIlIlIl1).Magnitude;
local l1I1I1III11=lIllI11lI1;
l11I1lIIlI=nil;
l111lII11ll.Tween(ll111I1Il,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1llIIllI1l.hold then 
l1llIIllI1l.hold(false);
return  end;

if (l1I1I1III11 or (l11lII111lI11 >= 12)) or ((os.clock() - lI1II1I111) < 0.12) then 
return  end;

lI1II1I111=os.clock();
if l1llIIllI1l.flag and lIII1IIl1l[l1llIIllI1l.flag] then 
lIII1IIl1l[l1llIIllI1l.flag]:Set(not lIII1IIl1l[l1llIIllI1l.flag].Value) elseif l1llIIllI1l.press then 

l1llIIllI1l.press() end end);


local l1l11111l={id=l1llIIllI1l.id,item=l1llIIllI1l,holder=l1l11I111lIl,circle=lIllIIIlIl1,circleCorner=l1l11ll1,fill=llI1lIlIllll,fillCorner=lII1lI1l,icon=llllIIll,name=lIllI1I1,on=nil};
table.insert(l1ll1111l1llI,l1l11111l);
return l1l11111l end;

for l1IIIl1lI1,l1lIllllll in ipairs(l11l1111IIIIl) do 
lIII1ll1Ill1l(l1lIllllll,l1IIIl1lI1) end;


local function lIII1I1l() 
local lll1lIII1IlI,lII11lIll,lI1IIl1ll1l={},{},{};
for lllIlI1l1l,lI111IIIl1I1l in ipairs(lII1l1lIIl) do 
lll1lIII1IlI[lI111IIIl1I1l]=lllIlI1l1l end;

for ll1I1l1l1,l11IlIlI1 in ipairs(l1ll1111l1llI) do 
lII11lIll[l11IlIlI1.id]=true end;

for llll1lII1,lI1II1I1Il11 in ipairs(lII1l1lIIl) do 
local l1l1I1IIlIl=lIIlIl1lll(lI1II1I1Il11);
if l1l1I1IIlIl then 
if not lII11lIll[lI1II1I1Il11] then 
lIII1ll1Ill1l(l1l1I1IIlIl,999) end;

table.insert(lI1IIl1ll1l,l1l1I1IIlIl) end end;


for lIlIIllll1l1,llIlIl111lIIl in ipairs(l1ll1111l1llI) do 
llIlIl111lIIl.holder.Visible=lll1lIII1IlI[llIlIl111lIIl.id] ~= nil;
llIlIl111lIIl.holder.LayoutOrder=lll1lIII1IlI[llIlIl111lIIl.id] or 999 end;

lII1I1l111llI(false);
llI1llll1lI11(lI1IIl1ll1l) end;



local lll1IIIl111I1,l1I1I1l1,ll11lI1lIl11,llIlI1lll11,llll1I1III;
lllIlII1IlI.InputBegan:Connect(function(ll11lllIl1lI) 
if (ll11lllIl1lI.UserInputType ~= Enum.UserInputType.Touch) and (ll11lllIl1lI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lll1IIIl111I1,llIlI1lll11=ll11lllIl1lI,false;
l1I1I1l1=Vector2.new(ll11lllIl1lI.Position.X,ll11lllIl1lI.Position.Y);
ll11lI1lIl11=Vector2.new(lI1I1I1IIll.Position.X.Offset,lI1I1I1IIll.Position.Y.Offset);
llll1I1III=ll11lI1lIl11 end);

lI1lllI11(lll1lI11l.InputChanged:Connect(function(llI1l1ll111) 
if not lll1IIIl111I1 then 
return  end;

if (llI1l1ll111 == lll1IIIl111I1) or ((lll1IIIl111I1.UserInputType == Enum.UserInputType.MouseButton1) and (llI1l1ll111.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1l11l11I=Vector2.new(llI1l1ll111.Position.X,llI1l1ll111.Position.Y) - l1I1I1l1;
if (l1l11l11I.Magnitude > 6) and (not lIlII111lII.dockLocked) then 
llIlI1lll11=true end;

if llIlI1lll11 then 
llll1I1III=Vector2.new(llIlllIII1Il(ll11lI1lIl11.X + l1l11l11I.X,ll11lI1lIl11.Y + l1l11l11I.Y)) end end end));



lI1lllI11(lll1lI11l.InputEnded:Connect(function(l1ll11111II) 
if (not lll1IIIl111I1) or ((l1ll11111II ~= lll1IIIl111I1) and (l1ll11111II.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lll1IIIl111I1=nil;
if llIlI1lll11 then 
ll1IlIII(false);
l1lllIlIl11Il() else 

llII1l1I=not llII1l1I;
lII1I1l111llI(false);
task.delay(0.3,l1lllIlIl11Il) end end));


lI1lllI11(l1111I1l1IlI.RenderStepped:Connect(function(llI1lIlIl) 
if (lll1IIIl111I1 and llIlI1lll11) and llll1I1III then 
local ll11IllIlI11I=Vector2.new(lI1I1I1IIll.Position.X.Offset,lI1I1I1IIll.Position.Y.Offset);
local l1lI1lIII1=ll11IllIlI11I:Lerp(llll1I1III,math.min(llI1lIlIl * 22,1));
lI1I1I1IIll.Position=UDim2.new(0,l1lI1lIII1.X,0,l1lI1lIII1.Y) end end));




task.spawn(function() 
local lIIII1lll=0;
while l111lII11ll.Window == ll1llllIIll do 
lIIII1lll=lIIII1lll + 1;
if (lIIII1lll % 14) == 0 then 
local l1lIl11lllIl=false;
for lI1lIllIl1I,l1IIIIl1l in ipairs(lII1l1lIIl) do 
if (not lI11ll1Il11[l1IIIIl1l]) and lIIlIl1lll(l1IIIIl1l) then 
l1lIl11lllIl=true end end;


if l1lIl11lllIl then 
lIII1I1l() end end;


if lI1I1I1IIll.Visible and (not llII1l1I) then 
for lIIl111Ill,lllI1IIlIlI1I in ipairs(l1ll1111l1llI) do 
if lllI1IIlIlI1I.holder.Visible and lllI1IIlIlI1I.item.flag then 
local lII11IIlI=lIlII111lII[lllI1IIlIlI1I.item.flag] == true;
if lllI1IIlIlI1I.on ~= lII11IIlI then 
lllI1IIlIlI1I.on=lII11IIlI;
l111lII11ll.Tween(lllI1IIlIlI1I.fill,nil,{BackgroundTransparency=(lII11IIlI and 0) or 1});
l111lII11ll.Tween(lllI1IIlIlI1I.icon,nil,{ImageColor3=(lII11IIlI and l111lII11ll.Theme.OnAccent) or l1lIIIl11111}) end end end end;




task.wait(0.15) end end);



local function lIII11IIIlIII() 
local l1II1III1lll=workspace.CurrentCamera;
if l1II1III1lll then 
lI1lllI11(l1II1III1lll:GetPropertyChangedSignal(l1I11lIll1I1l("\158\66\191\228\54\16\61\244\118\21\120\50",231)):Connect(function() 
lII1I1l111llI(true) end)) end end;



lIII11IIIlIII();
lI1lllI11(workspace:GetPropertyChangedSignal(l1I11lIll1I1l("\18\7\211\54\120\82\129\154\119\194\163\254\168",86)):Connect(lIII11IIIlIII));

local l1l11ll1II1II=l1l1l1ll:Section(l1I11lIll1I1l("\43\125\36\186\184\64\44\29\254\21\122\91\33\65\117\208\161",32));
l1l11ll1II1II:Toggle({Name=l1I11lIll1I1l("\176\183\88\183\6\108\4\42\229\122\5\111\121\201\200\15\58",230),Description=l1I11lIll1I1l("\82\0\115\84\212\157\24\18\60\223\53\125\181\223\160\110\133\143\225\165\50\72\132\249\216\79\171\243\150\251\48\176\70\59\91\51\164\181\54\103\0\228\22\87\6\121\64\146\101\175\199\131\3\36\228\208\235\87\202\199\228\206\216\80\161\196\183\71\143\156\84\67\100\142\58\39\105\31\98\175\19\89",47),Flag=l1I11lIll1I1l("\62\71\14\146",0),Default=lIIlIlll,Callback=function(l111l111l1ll1) 





lI1I1I1IIll.Visible=l111l111l1ll1;
if l111l111l1ll1 then 
lII1I1l111llI(true) end end});



local l1IIlIl1=lIII1IIl1l.dock:Panel();

local llI1llI1lI=l1l11ll1II1II:Custom();
l11lIllII1(llI1llI1lI,6);
local llIlIlI1ll1l;
local function ll11lIlII1ll(lIllIlIl111,l111Ill11l1,llII1llI1I) 
local llIIlll1IIl1=lIlIIIll1(l1I11lIll1I1l("\195\238\131\218\82",191),{Size=UDim2.new(1,0,0,44),LayoutOrder=l111Ill11l1,Parent=llI1llI1lI});
lIll1l1lIII(llIIlll1IIl1,l1I11lIll1I1l("\231\157\225\188\48\95\133\162\150\127\137\236\218\224\45\163",159),l1I11lIll1I1l("\51\102\62\188\167",32));
l1IlIl11Illll(llIIlll1IIl1,12);
l111lII11ll.Stroke(llIIlll1IIl1);
local ll1lII1I=lIlIIIll1(l1I11lIll1I1l("\134\168\115\88\117\207\3\89\123\123",35),{BackgroundTransparency=1,Image=lIllIlIl111.icon or l1I11lIll1I1l("",136),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=llIIlll1IIl1});
lIll1l1lIII(ll1lII1I,l1I11lIll1I1l("\186\65\224\255\131\240\84\93\169\153\239",173),l1I11lIll1I1l("\32\33\210\49\131\184",102));
lllIl111III({Parent=llIIlll1IIl1,Text=lIllIlIl111.title or lIllIlIl111.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# llII1llI1I) * 40),1,0)});
for lllII1l1II,l1l111lI in ipairs(llII1llI1I) do 
local lIlllI1I111l=lIlIIIll1(l1I11lIll1I1l("\202\190\43\93\172\166\128\83\169\241",177),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# llII1llI1I) - lllII1l1II) * 38),0.5,0),Text=l1I11lIll1I1l("",80),AutoButtonColor=false,Parent=llIIlll1IIl1});
lIll1l1lIII(lIlllI1I111l,l1I11lIll1I1l("\180\238\193\240\204\22\86\37\80\31\176\166\98\92\102\180",217),(l1l111lI.accent and l1I11lIll1I1l("\103\104\95\186\96\51",5)) or l1I11lIll1I1l("\149\158\174\89\79\4\47",229));
l1IlIl11Illll(lIlllI1I111l,10);
local lI11I11l=lIlIIIll1(l1I11lIll1I1l("\58\193\96\127\3\127\218\211\35\7",45),{BackgroundTransparency=1,Image=l1l111lI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlllI1I111l});
lIll1l1lIII(lI11I11l,l1I11lIll1I1l("\10\209\112\15\115\96\196\205\25\41\127",29),(l1l111lI.accent and l1I11lIll1I1l("\228\6\20\21\198\45\111\68",68)) or l1I11lIll1I1l("\235\46\232\151\147\183\235",151));
local ll1IlIl1I1ll1=lIlIIIll1(l1I11lIll1I1l("\61\194\41\80\71\115\74",71),{Parent=lIlllI1I111l});
lIlllI1I111l.MouseButton1Click:Connect(function() 
l111lII11ll.Press(ll1IlIl1I1ll1);
l1l111lI.fn() end) end end;



local function lIllIIII1Il1() 
lIII1I1l();
l1lllIlIl11Il();
llIlIlI1ll1l() end;

function llIlIlI1ll1l() 
for l1llIlll1lIll,l1Ill11IlI in ipairs(llI1llI1lI:GetChildren()) do 
if l1Ill11IlI:IsA(l1I11lIll1I1l("\120\64\171\160\162\89\183\8\58",211)) then 
l1Ill11IlI:Destroy() end end;


lllIl111III({Parent=llI1llI1lI,Text=string.format(l1I11lIll1I1l("\88\202\202\6\89\238\6\255\190\196\253\51\153\167\190\193\213\21\32\228\204\190\25\127\41\27\57\18",98),# lII1l1lIIl,l1IIlI11l1),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I11lIll1I1l("\184\145\169\148\74",154),Size=UDim2.new(1,0,0,18),Order=0});
for l11lIlI1,l1llIIIIl in ipairs(lII1l1lIIl) do 
ll11lIlII1ll(lIIlIl1lll(l1llIIIIl) or {id=l1llIIIIl,title=l1I11lIll1I1l("\179\127\93\40\77\106\155\55\79\60\61\16\6\196",56),icon=llIl111l1l.sliders},l11lIlI1,{{icon=llIl111l1l[l1I11lIll1I1l("\165\247\215\253\41\251\71\109\123\59",233)],fn=function() 

if l11lIlI1 > 1 then 
lII1l1lIIl[l11lIlI1],lII1l1lIIl[l11lIlI1 - 1]=lII1l1lIIl[l11lIlI1 - 1],lII1l1lIIl[l11lIlI1];
lIllIIII1Il1() end end},{icon=llIl111l1l[l1I11lIll1I1l("\114\90\132\114\47\19\91\52\178\0\113\34",22)],fn=function() 



if l11lIlI1 < (# lII1l1lIIl) then 
lII1l1lIIl[l11lIlI1],lII1l1lIIl[l11lIlI1 + 1]=lII1l1lIIl[l11lIlI1 + 1],lII1l1lIIl[l11lIlI1];
lIllIIII1Il1() end end},{icon=llIl111l1l.x,fn=function() 



table.remove(lII1l1lIIl,l11lIlI1);
lIllIIII1Il1() end}}) end;



lllIl111III({Parent=llI1llI1lI,Text=(((# lII1l1lIIl) >= l1IIlI11l1) and l1I11lIll1I1l("\162\240\149\247\217\4\20\172\247\199\77\168\157\188\87\14\86\239\244\105\36\178\161\121\1\77\191\81\13\67\119\41\148\30\127\15\92\77\42\237\201\146\50\200\146\168\230",126)) or l1I11lIll1I1l("\18\200\101\88\82\28\251\149\41\8\55",13),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I11lIll1I1l("\85\142\30\70\114",55),Size=UDim2.new(1,0,0,22),Order=500});
local ll1l1IlllI1I1={};
for lI11llIlI,lI1Il1Ill in ipairs(lII1l1lIIl) do 
ll1l1IlllI1I1[lI1Il1Ill]=true end;

local lIlI11lI1Il1l=0;
for ll1II1III,l1I1lIll11l in ipairs(l11l1111IIIIl) do 
if not ll1l1IlllI1I1[l1I1lIll11l.id] then 
lIlI11lI1Il1l=lIlI11lI1Il1l + 1;
ll11lIlII1ll(l1I1lIll11l,500 + lIlI11lI1Il1l,{{icon=llIl111l1l.plus,accent=true,fn=function() 

if (# lII1l1lIIl) >= l1IIlI11l1 then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\177\139\190\154\14\238\237\196\215\64\99\168",154),Content=l1I11lIll1I1l("\239\53\132\167\151\160\26\242\202\250\168\93\87\159\179\238\66\178\185\202\16\60\249\70\90\69\44\161\243\19\33\17\233\3\39",120),Type=l1I11lIll1I1l("\164\109\211\150\239\189\60",141)});
return  end;

table.insert(lII1l1lIIl,l1I1lIll11l.id);
lIllIIII1Il1() end}}) end end end;





l1l11ll1II1II:Slider({Name=l1I11lIll1I1l("\114\84\186\207\179\95\189\31\61",211),Flag=l1I11lIll1I1l("\252\20\137\200\219\206\199\35\185\195\166\20",183),Min=4,Max=24,Default=l1IIlI11l1,Callback=function(l1l1II111) 
l1IIlI11l1=l1l1II111;
while (# lII1l1lIIl) > l1IIlI11l1 do 
table.remove(lII1l1lIIl) end;

lIllIIII1Il1() end});

llIlIlI1ll1l();


l111lII11ll.OnToggleHold=function(lIl1111llll1I) 

if lIl1111llll1I._tab and lIl1111llll1I._tab.PanelOf then 
return false end;

local lllIIl11llIlI=l1I11lIll1I1l("\56\59\22\207\55",27) .. tostring(lIl1111llll1I.Flag);
for lllIl11llIlI1,l1l11lIIII in ipairs(l11l1111IIIIl) do 
if l1l11lIIII.flag == lIl1111llll1I.Flag then 
lllIIl11llIlI=l1l11lIIII.id;
break end end;


local lII1IlIl1III=lIl1111llll1I.Title or tostring(lIl1111llll1I.Flag);
for lII1ll1Il1,lIlIl1I1l1l1I in ipairs(lII1l1lIIl) do 
if lIlIl1I1l1l1I == lllIIl11llIlI then 
table.remove(lII1l1lIIl,lII1ll1Il1);
lIllIIII1Il1();
l111lII11ll:Notify({Title=l1I11lIll1I1l("\164\234\207\244\221\1\93\112\88\9\156\164\46\66\97\238\5\84\50\95\84\147\46\76\203\152",217),Content=lII1IlIl1III});
return  end end;


if (# lII1l1lIIl) >= l1IIlI11l1 then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\68\177\148\178\101\135\138\235\182\50\67\129\186\218\120\190\224\148\235\212\242\91",122),Content=l1I11lIll1I1l("\148\58\91\51\111\8\71\195\255\215\77\164\178\142\149\235\55\134\245\169\169\80\118\164\33\81\189\91\57\31\101\0\200\95\98\20\92\173\202\37\2\49\97\208\156\190\251",94),Type=l1I11lIll1I1l("\2\109\0\105\238\243\61",79)});
return  end;

table.insert(lII1l1lIIl,lllIIl11llIlI);
lIllIIII1Il1();
l111lII11ll:Notify({Title=l1I11lIll1I1l("\43\209\203\232\16\252\241\244\214\173\51\174\219\163\254\49\159\71\114\81\137\109\50",148),Content=lII1IlIl1III .. l1I11lIll1I1l("\33\37\134\158\160\227\75\15\126\56\25\136\69\11\7\74\159\218\48\79\52\219\55\203\170\136\164\83\177\212\242\176\67\65\210\182\132\3\164\244\204\87\36\237\89\48\99\33\184\166\76",227)}) end;




local lll1lIlll={fly={l1I11lIll1I1l("\199\73\70\167\169\175\76\184",194)},speedOn={l1I11lIll1I1l("\235\11\143\198\242",183)},jumpOn={l1I11lIll1I1l("\188\142\65\191",245)},gravityOn={l1I11lIll1I1l("\169\149\166\78\244\128\227",139)},doubleJump={l1I11lIll1I1l("\27\67\199\251\47\57\33\42\214\140",81)},spin={l1I11lIll1I1l("\245\111\31\114\10\221\194\9\53",30)},glide={l1I11lIll1I1l("\122\156\224\204\228\246\234\86\47\92",216)},freecam={l1I11lIll1I1l("\160\45\83\57\122\12\10\255\225\215\4\224",94)},orbit={l1I11lIll1I1l("\137\185\158\118\186\212\218\230\198\248",197)},autoClick={l1I11lIll1I1l("\6\80\43\116\252\63\203\227\221",95)},macroPlay={l1I11lIll1I1l("\56\101\94\99\161\52\78\33\116\241",58)}};




local llI1l1IlIll,ll1lIIll1,lllIlI1IlI=nil,nil,0;
local function l1IIl1I1() 
lllIlI1IlI=lllIlI1IlI + 1;
if llI1l1IlIll then 
llI1l1IlIll:Destroy();
llI1l1IlIll,ll1lIIll1=nil,nil end end;


local function lII1lIll11l(l11lllll1lI) 
return (l11lllll1lI.UserInputType == Enum.UserInputType.Touch) or (l11lllll1lI.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIlII1llI(l1lIl1I1) 
return (l1lIl1I1.UserInputState == Enum.UserInputState.End) or (l1lIl1I1.UserInputState == Enum.UserInputState.Cancel) end;

lI1IlI1II11l=function(l11I1111ll1II,lIIllllIllll) 
local ll1IIlll1lI1=ll1lIIll1 == l11I1111ll1II.id;
l1IIl1I1();
if ll1IIlll1lI1 then 
return  end;

local lllIlII1ll1=l11I1111ll1II.flag;
local lll1lI11I11ll=lllIlII1ll1 and lIII1IIl1l[lllIlII1ll1];
local lI1l11Il1II1l={};
for lll1Il1111lll,lI11llll in ipairs(lll1lIlll[lllIlII1ll1 or l1I11lIll1I1l("",161)] or {}) do 
local l1II1lll11=lIII1IIl1l[lI11llll];
if l1II1lll11 and (l1II1lll11.Type == l1I11lIll1I1l("\93\39\170\189\123\49",33)) then 
table.insert(lI1l11Il1II1l,l1II1lll11) end end;


local lllllIllllIII=(lll1lI11I11ll ~= nil) or (l11I1111ll1II.press ~= nil);
local lIlI1IIlIIl1I,lllI111IIllI,l1111Il1=268,60,8;
local lll1lIII11lIl=((52 + ((lllllIllllIII and 56) or 0)) + ((# lI1l11Il1II1l) * (lllI111IIllI + l1111Il1))) + 56;
local lI1llIllI=lllIlI1IlI;
local lllI111I1l=os.clock();
local function l1lllll1I11() 
lllI111I1l=os.clock() end;

llI1l1IlIll=lIlIIIll1(l1I11lIll1I1l("\199\119\126\185\156",226),{Size=UDim2.new(0,lIlI1IIlIIl1I,0,lll1lIII11lIl),BackgroundTransparency=0.1,ZIndex=20,Parent=l111lII11ll.Gui});
ll1lIIll1=l11I1111ll1II.id;
lIll1l1lIII(llI1l1IlIll,l1I11lIll1I1l("\211\116\140\79\110\72\182\121\43\16\14\14\178\24\124\71",242),l1I11lIll1I1l("\73\169\150\189\162\90\14\37\7\25",228));
l1IlIl11Illll(llI1l1IlIll,20);
lIlIIIll1(l1I11lIll1I1l("\240\221\254\245\12\184\197\177",202),{Color=l1lIIIl11111,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1l1IlIll});
local lII1IIIlIIIlI,l1Il1IlI=lllIllII();
local lll1I1lI,lll111lI;
if lIIllllIllll then 
lll1I1lI=(((lIIllllIllll.x + (lIIllllIllll.w / 2)) > (lII1IIIlIIIlI.X / 2)) and ((lIIllllIllll.x - lIlI1IIlIIl1I) - 8)) or ((lIIllllIllll.x + lIIllllIllll.w) + 8);
lll111lI=lIIllllIllll.y elseif lI1I1I1IIll.Visible then 

local ll1I1IIl11lI,lIl111IIlI=lI1I1I1IIll.Position.X.Offset,lI1I1I1IIll.Position.Y.Offset;
lll1I1lI=(((ll1I1IIl11lI + (lllllll1l11l / 2)) > (lII1IIIlIIIlI.X / 2)) and ((ll1I1IIl11lI - lIlI1IIlIIl1I) - 8)) or ((ll1I1IIl11lI + lllllll1l11l) + 8);
lll111lI=lIl111IIlI else 

lll1I1lI,lll111lI=(lII1IIIlIIIlI.X - lIlI1IIlIIl1I) / 2,(lII1IIIlIIIlI.Y - lll1lIII11lIl) / 2 end;

lll1I1lI=math.clamp(lll1I1lI,l11111IlIllIl,math.max(l11111IlIllIl,(lII1IIIlIIIlI.X - lIlI1IIlIIl1I) - l11111IlIllIl));
lll111lI=math.clamp(lll111lI,math.max(l11111IlIllIl,l1Il1IlI.Y * 0.5),math.max(l11111IlIllIl,(lII1IIIlIIIlI.Y - lll1lIII11lIl) - l11111IlIllIl));
llI1l1IlIll.Position=UDim2.new(0,lll1I1lI,0,lll111lI);

local lIIlIIlI1=lIlIIIll1(l1I11lIll1I1l("\74\145\48\79\51\175\10\3\211\247",93),{BackgroundTransparency=1,Image=l11I1111ll1II.icon or l1I11lIll1I1l("",204),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=llI1l1IlIll});
lIll1l1lIII(lIIlIIlI1,l1I11lIll1I1l("\193\6\251\180\227\252\224\44\138\206\241",167),l1I11lIll1I1l("\143\232\96\124\176\119",225));
lllIl111III({Parent=llI1l1IlIll,Text=l11I1111ll1II.title or l11I1111ll1II.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lllll11lIIlll=lIlIIIll1(l1I11lIll1I1l("\129\225\197\229\12\146\202\176\254\123",186),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1I11lIll1I1l("",5),AutoButtonColor=false,BackgroundTransparency=1,Parent=llI1l1IlIll});
lIlIIIll1(l1I11lIll1I1l("\191\34\71\203\140\49\22\222\196\238",110),{BackgroundTransparency=1,Image=llIl111l1l.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l1lIIIl11111,ImageTransparency=0.2,Parent=lllll11lIIlll});
lllll11lIIlll.MouseButton1Click:Connect(l1IIl1I1);

local lIl1I1Illl1II=52;
if lllllIllllIII then 
local llI1llll=lIlIIIll1(l1I11lIll1I1l("\105\181\17\60\35\48\206\103\5\118",248),{Position=UDim2.new(0,12,0,lIl1I1Illl1II),Size=UDim2.new(1,- 24,0,48),Text=l1I11lIll1I1l("",174),AutoButtonColor=false,Parent=llI1l1IlIll});
lIll1l1lIII(llI1llll,l1I11lIll1I1l("\36\94\113\64\92\134\38\85\192\143\32\22\210\204\246\68",73),l1I11lIll1I1l("\245\138\160\141\154\87\236",137));
l1IlIl11Illll(llI1llll,14);
local lI1IllIIII=lIlIIIll1(l1I11lIll1I1l("\139\82\24\53\52",8),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIIIl11111,BackgroundTransparency=1,Parent=llI1llll});
l1IlIl11Illll(lI1IllIIII,14);
l111lII11ll.AccentGradient(lI1IllIIII,45);
local ll1lI11II1=lIlIIIll1(l1I11lIll1I1l("\125\88\138\63\110\49\135\4\23",92),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=llI1llll});
local function l1lIlllll() 
if not lll1lI11I11ll then 
ll1lI11II1.Text,ll1lI11II1.TextColor3=l1I11lIll1I1l("\72\29\67",64),l111lII11ll.Theme.Text;
return  end;

local llIl1l1ll11lI=lIlII111lII[lllIlII1ll1] == true;
lI1IllIIII.BackgroundTransparency=(llIl1l1ll11lI and 0) or 1;
ll1lI11II1.Text=(llIl1l1ll11lI and l1I11lIll1I1l("\114\158",248)) or l1I11lIll1I1l("\121\201\160",174);
ll1lI11II1.TextColor3=(llIl1l1ll11lI and l111lII11ll.Theme.OnAccent) or l111lII11ll.Theme.Text end;

l1lIlllll();
llI1llll.MouseButton1Click:Connect(function() 
l1lllll1I11();
if lll1lI11I11ll then 
lll1lI11I11ll:Set(not lll1lI11I11ll.Value) else 

l11I1111ll1II.press() end;

l1lIlllll() end);

task.spawn(function() 
while llI1l1IlIll and (lllIlI1IlI == lI1llIllI) do 
l1lIlllll();
task.wait(0.3) end end);


lIl1I1Illl1II=lIl1I1Illl1II + 56 end;

for lI1lI1lllI,lI11lIl1IIl in ipairs(lI1l11Il1II1l) do 
local l1l1111l1lI1=lI11lIl1IIl.Increment or 1;
local lI1I1IllIlI1l=math.max(l1l1111l1lI1,math.floor((((lI11lIl1IIl.Max - lI11lIl1IIl.Min) / 30) / l1l1111l1lI1) + 0.5) * l1l1111l1lI1);
lllIl111III({Parent=llI1l1IlIll,Text=(lI11lIl1IIl.Title or lI11lIl1IIl.Name) or l1I11lIll1I1l("",224),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I11lIll1I1l("\246\13\17\35\209",84),Position=UDim2.new(0,16,0,lIl1I1Illl1II),Size=UDim2.new(1,- 32,0,16)});
local l11Il1l11l=lIlIIIll1(l1I11lIll1I1l("\2\138\186\143\135\101\251\149\242",121),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lIl1I1Illl1II + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=llI1l1IlIll});
lIll1l1lIII(l11Il1l11l,l1I11lIll1I1l("\1\97\69\101\141\8\82\43\99\166",58),l1I11lIll1I1l("\253\216\10\191",220));
local function l11II1lIl11() 
l11Il1l11l.Text=tostring(lI11lIl1IIl.Value) .. (lI11lIl1IIl.Suffix or l1I11lIll1I1l("",65)) end;

l11II1lIl11();
local function lI11l1lI11l(llllIlI11) 
l1lllll1I11();
lI11lIl1IIl:Set(math.clamp((tonumber(lI11lIl1IIl.Value) or lI11lIl1IIl.Min) + (llllIlI11 * lI1I1IllIlI1l),lI11lIl1IIl.Min,lI11lIl1IIl.Max));
l11II1lIl11() end;

for l1Il1IlIlIIl,lI1l1l1lll1I in ipairs({{dir=- 1,icon=llIl111l1l.minus,x=12},{dir=1,icon=llIl111l1l.plus,x=(lIlI1IIlIIl1I - 12) - 44}}) do 
local l1llIlIl1=lIlIIIll1(l1I11lIll1I1l("\98\126\116\155\92\34\14\71\124\162",21),{Position=UDim2.new(0,lI1l1l1lll1I.x,0,lIl1I1Illl1II + 18),Size=UDim2.new(0,44,0,44),Text=l1I11lIll1I1l("",152),AutoButtonColor=false,Parent=llI1l1IlIll});
lIll1l1lIII(l1llIlIl1,l1I11lIll1I1l("\51\51\34\207\154\174\186\140\88\235\165\131\197\82\69\207",118),l1I11lIll1I1l("\149\234\192\237\58\247\76",233));
l1IlIl11Illll(l1llIlIl1,14);
local ll1111I1lI1=lIlIIIll1(l1I11lIll1I1l("\239\230\221\56\235\139\139\161\134\48",133),{BackgroundTransparency=1,Image=lI1l1l1lll1I.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1llIlIl1});
lIll1l1lIII(ll1111I1lI1,l1I11lIll1I1l("\145\86\75\4\51\44\16\220\122\30\33",247),l1I11lIll1I1l("\148\207\177\2\137\137",239));
l1llIlIl1.InputBegan:Connect(function(lII1I1l11l1) 
if not lII1lIll11l(lII1I1l11l1) then 
return  end;

lI11l1lI11l(lI1l1l1lll1I.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIlII1llI(lII1I1l11l1)) and llI1l1IlIll) and (lllIlI1IlI == lI1llIllI) do 
lI11l1lI11l(lI1l1l1lll1I.dir);
task.wait(0.1) end end) end) end;




lIl1I1Illl1II=(lIl1I1Illl1II + lllI111IIllI) + l1111Il1 end;


local ll1IlII1ll1I;
for lII1IlII1Ill,lIlIIlll11llI in ipairs(lII1l1lIIl) do 
if lIlIIlll11llI == l11I1111ll1II.id then 
ll1IlII1ll1I=lII1IlII1Ill end end;


local function lIl1Il1I(lII1II1IlI,lIl1l11I1,lII1llI11,lI11lI11lllII,l1lIIlI1) 
local ll11l11llII=lIlIIIll1(l1I11lIll1I1l("\229\80\119\176\171\175\77\88\10\58",210),{Position=UDim2.new(0,lIl1l11I1,1,- 50),Size=UDim2.new(0,lII1llI11,0,40),Text=lII1II1IlI,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=llI1l1IlIll});
lIll1l1lIII(ll11l11llII,l1I11lIll1I1l("\83\244\12\207\238\200\54\249\171\144\142\142\50\152\252\199",114),(lI11lI11lllII and l1I11lIll1I1l("\7\124\81\110\181\96",105)) or l1I11lIll1I1l("\216\61\7\48\36\203\132",100));
lIll1l1lIII(ll11l11llII,l1I11lIll1I1l("\138\178\143\92\206\139\134\192\77\6",155),(lI11lI11lllII and l1I11lIll1I1l("\172\50\176\235\149\230\101\117",189)) or l1I11lIll1I1l("\109\130\181\92\200\188\254",123));
l1IlIl11Illll(ll11l11llII,12);
ll11l11llII.MouseButton1Click:Connect(function() 
l1lllll1I11();
l1lIIlI1() end) end;


if ll1IlII1ll1I then 
lIl1Il1I(l1I11lIll1I1l("\76\67\146\210\188",108),12,(lIlI1IIlIIl1I - 32) / 2,false,function() 
for l1lII1ll1111,l1lllIIIl1lIl in ipairs(lII1l1lIIl) do 
if l1lllIIIl1lIl == l11I1111ll1II.id then 
table.remove(lII1l1lIIl,l1lII1ll1111);
break end end;


lIllIIII1Il1();
l1IIl1I1() end);

lIl1Il1I(l1I11lIll1I1l("\109\82\156\46",92),20 + ((lIlI1IIlIIl1I - 32) / 2),(lIlI1IIlIIl1I - 32) / 2,true,l1IIl1I1) else 

lIl1Il1I(l1I11lIll1I1l("\105\175\247\221",232),12,lIlI1IIlIIl1I - 24,true,l1IIl1I1) end;

task.spawn(function() 
while llI1l1IlIll and (lllIlI1IlI == lI1llIllI) do 
task.wait(0.5);
if (os.clock() - lllI111I1l) > 9 then 
l1IIl1I1();
break end end end) end;




lIl1Il1l11Il=function(l1lll1ll1I) 
lI1IlI1II11l(l1lll1ll1I) end;

local lIllllIl1I1II=lIlI1IlI1l11.api;
lIllllIl1I1II.items,lIllllIl1I1II.slots,lIllllIl1I1II.resolve,lIllllIl1I1II.changed=l11l1111IIIIl,lII1l1lIIl,lIIlIl1lll,lIllIIII1Il1;
lIllllIl1I1II.maxSlots=function() 
return l1IIlI11l1 end;

lIllllIl1I1II.openPanel=function(ll1IlII1Il1l,lIIll1II) 
lI1IlI1II11l(ll1IlII1Il1l,lIIll1II) end;

l1IIlIl1:Segmented({Name=l1I11lIll1I1l("\73\85\116\78\107\195",106),Flag=l1I11lIll1I1l("\242\212\143\100\178\214\227\252\198\24",181),Options={l1I11lIll1I1l("\85\153\35\92\63\128\10\13",93),l1I11lIll1I1l("\54\88\101\161\23\107\36\123\254\249",59)},Default=l1I11lIll1I1l("\247\231\3\224\196\239\196\229",166),Callback=function() 
lII1I1l111llI(false) end});

l1IIlIl1:Segmented({Name=l1I11lIll1I1l("\121\141\145\178\90\182\177\51\16\55\231",212),Flag=l1I11lIll1I1l("\105\143\218\243\194\220\16\166",200),Options={l1I11lIll1I1l("\110\189\8\36\13",248),l1I11lIll1I1l("\198\4\232\190\231\211",167),l1I11lIll1I1l("\165\156\64\236\135",156)},Default=l1I11lIll1I1l("\117\151\151\171\84\180",212),Callback=function() 
lII1I1l111llI(false) end});

l1IIlIl1:Toggle({Name=l1I11lIll1I1l("\77\127\88\159\109\72\203\141\26\25\241",91),Flag=l1I11lIll1I1l("\18\160\197\71\37\156\149\89\77\113",238),Default=true,Callback=function() 
lII1I1l111llI(false) end});

l1IIlIl1:Slider({Name=l1I11lIll1I1l("\161\167\157\108\189\167\222\234\205\232",197),Description=l1I11lIll1I1l("\66\36\180\188\108\99\13\228\86\108\78\126\74\150\220\162\158\156\31\40\253\192",33),Flag=l1I11lIll1I1l("\154\212\80\98\129\131\181\164\79\11\43",209),Min=15,Max=95,Default=55,Suffix=l1I11lIll1I1l("\6",125),Callback=function() 
lII1I1l111llI(true) end});

l1IIlIl1:Toggle({Name=l1I11lIll1I1l("\42\80\53\87\89\189\168\127\88\102\232\11\83",254),Description=l1I11lIll1I1l("\18\22\254\4\126\12\113\65\131\159\178\211\154\38\103\234\195\253\108\196\223\249\252\215\17\239\194\94\8\154\144\89\69\34\147\109\13\109\70\106\175\59\83\50\109",70),Flag=l1I11lIll1I1l("\225\243\129\220\123\98\169\156\189\95",191)});
l1IIlIl1:Toggle({Name=l1I11lIll1I1l("\138\62\79\51\108\25\71\220\244\192\65\227\188\145\208",94),Flag=l1I11lIll1I1l("\34\4\63\212\254\130\184\164\162\81\244",101),Default=lIlI11l1l11lI.perGame == true,Callback=function(lllIIIIl1II) 
if (lIlI11l1l11lI.perGame == true) ~= lllIIIIl1II then 
lIlI11l1l11lI.perGame=lllIIIIl1II;
l1lllIlIl11Il() end end});


l1l11ll1II1II:Button({Name=l1I11lIll1I1l("\43\40\241\126\6\32\49\190\200\3",12),Description=l1I11lIll1I1l("\83\83\130\111\125\8\90\57\162\7\99\108\123\244\240\52\245\130\52\208\170\137\233\201\83\145\240\147\213\105\98\168",22),Action=l1I11lIll1I1l("\61\0\193\250\196",131),Callback=function() 
llII1l1I=false;
local l1lIllIllI1I=lllIllII();
lI1I1I1IIll.Position=UDim2.new(0,l1lIllIllI1I.X,0,l1lIllIllI1I.Y * 0.2);
lII1I1l111llI(false);
task.delay(0.35,l1lllIlIl11Il) end});


local lIIlII11=lllIllII();
lI1I1I1IIll.Position=UDim2.new(0,(l11l11lIIIlI.fx or 1) * lIIlII11.X,0,(l11l11lIIIlI.fy or 0.2) * lIIlII11.Y);
lIII1I1l() end;









do 
local llIIIIll1I1=lIlI1IlI1l11.api;
local l11l11lI=l111lII11ll.IconIds;
local lllllIlll=Color3.new(1,1,1);
local l1I11Ill1II=l111lII11ll.Folder .. l1I11lIll1I1l("\17\10\134\160\109\88\38\169\12\76\125\69",17);
local lI11Il1l11=l111lII11ll:ReadJSON(l1I11Ill1II) or {};
lI11Il1l11.fav=((type(lI11Il1l11.fav) == l1I11lIll1I1l("\203\212\32\3\37",83)) and lI11Il1l11.fav) or {};
lI11Il1l11.free=((type(lI11Il1l11.free) == l1I11lIll1I1l("\202\154\17\37\235",145)) and lI11Il1l11.free) or {};
lI11Il1l11.per=((type(lI11Il1l11.per) == l1I11lIll1I1l("\7\205\99\116\3",45)) and lI11Il1l11.per) or {};
lI11Il1l11.bubble=((type(lI11Il1l11.bubble) == l1I11lIll1I1l("\12\250\40\111\83",87)) and lI11Il1l11.bubble) or {};
local lII11IIl=false;
local function l11lI1111III() 
if lII11IIl then 
return  end;

lII11IIl=true;
task.delay(0.6,function() 
lII11IIl=false;
l111lII11ll:WriteJSON(l1I11Ill1II,lI11Il1l11) end) end;


local function l11llllIl() 
local l1II1IlIlI1I=workspace.CurrentCamera;
return (l1II1IlIlI1I and l1II1IlIlI1I.ViewportSize) or Vector2.new(800,600) end;

local function llI1I11I1l1l1(l11I1II1lIII) 
return (l11I1II1lIII.UserInputType == Enum.UserInputType.Touch) or (l11I1II1lIII.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIll1llllI11I(llI1lIIII1) 
return (llI1lIIII1.UserInputState == Enum.UserInputState.End) or (llI1lIIII1.UserInputState == Enum.UserInputState.Cancel) end;

local lIl11l11Il,l111II1IIl1=true,l1I11lIll1I1l("",240);
local lIllII1llIIl,ll1I1l11=function()  end,function()  end;




local lIl1lIl1lIl1l=lIlIIIll1(l1I11lIll1I1l("\142\89\187\254\35",231),{Name=l1I11lIll1I1l("\132\217\187\4\140\187\86\72\105\159",239),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l111lII11ll.Gui});
local l1llII1I,l1lll1I111l1l={},nil;
local lI1I11IlIIllI,l11I1I1lI=0,os.clock();

local function lll1lI1Il1(lIl11lII11l) 
local l1l1llllIl11=lI11Il1l11.per[lIl11lII11l];
return ((l1l1llllIl11 and l1l1llllIl11.size) or lIlII111lII.qtSize) or 46,((l1l1llllIl11 and l1l1llllIl11.opacity) or lIlII111lII.qtOpacity) or 70,((l1l1llllIl11 and l1l1llllIl11.bright) or lIlII111lII.qtBright) or 60 end;


local function lI1IIl1I11I(l1Il1l1lIl) 
local lII1llI1l,ll1II11lI1,lIIl1llIl=lll1lI1Il1(l1Il1l1lIl.id);
if l1Il1l1lIl.isBubble then 
lII1llI1l=math.max(30,lII1llI1l - 8) end;

local ll11II11111l=(lIlII111lII.qtLabels == true) and (not l1Il1l1lIl.isBubble);
local l1II1Ill11l=1 - (lI1I11IlIIllI * 0.6);
local llllIIIII=lIIl1llIl / 100;
local llI111lIl1I=((lIIl1llIl > 65) and Color3.fromRGB(25,25,30)) or lllllIlll;
l1Il1l1lIl.holder.Size=UDim2.new(0,lII1llI1l,0,lII1llI1l + ((ll11II11111l and 13) or 0));
l1Il1l1lIl.circle.Size=UDim2.new(0,lII1llI1l,0,lII1llI1l);
l1Il1l1lIl.circle.BackgroundColor3=Color3.new(llllIIIII,llllIIIII,llllIIIII);
l1Il1l1lIl.circle.BackgroundTransparency=1 - (((0.5 * ll1II11lI1) / 100) * l1II1Ill11l);
l1Il1l1lIl.rim.Transparency=1 - (((0.45 * ll1II11lI1) / 100) * l1II1Ill11l);
l1Il1l1lIl.icon.Size=UDim2.new(0,math.floor(lII1llI1l * 0.46),0,math.floor(lII1llI1l * 0.46));
l1Il1l1lIl.icon.ImageColor3=(l1Il1l1lIl.on and l111lII11ll.Theme.OnAccent) or llI111lIl1I;
l1Il1l1lIl.icon.ImageTransparency=(0.55 * (1 - (ll1II11lI1 / 100))) + (lI1I11IlIIllI * 0.45);
l1Il1l1lIl.fill.BackgroundTransparency=(l1Il1l1lIl.on and (lI1I11IlIIllI * 0.5)) or 1;
l1Il1l1lIl.name.Visible=ll11II11111l;
l1Il1l1lIl.name.TextColor3=llI111lIl1I;
l1Il1l1lIl.name.TextTransparency=0.2 + (lI1I11IlIIllI * 0.5) end;


local function l1I1lII1lI(lI11l11I1I) 
local lIl11lllI1=l11llllIl();
local lll1lIlI11=(lI11l11I1I.isBubble and lI11Il1l11.bubble) or lI11Il1l11.free[lI11l11I1I.id];
if not lll1lIlI11 then 
return  end;

local lI1Ill1I1,llIIlII11II=lI11l11I1I.holder.Size.X.Offset,lI11l11I1I.holder.Size.Y.Offset;
local lll1lIIlII1=lll1lIlI11.fx or ((lI11l11I1I.isBubble and ((lIl11lllI1.X - 54) / lIl11lllI1.X)) or 0.9);
local l11l1IlI11=lll1lIlI11.fy or ((lI11l11I1I.isBubble and (56 / lIl11lllI1.Y)) or 0.3);
lI11l11I1I.holder.Position=UDim2.new(0,math.clamp(lll1lIIlII1 * lIl11lllI1.X,6,math.max(6,(lIl11lllI1.X - lI1Ill1I1) - 6)),0,math.clamp(l11l1IlI11 * lIl11lllI1.Y,8,math.max(8,(lIl11lllI1.Y - llIIlII11II) - 8))) end;




local function lIll111IIlI() 
local lIlIlI1I=l11llllIl();
local lI1IlIlIIlIll=lIlII111lII.qtSize or 46;
local llIIl1II=math.max(1,math.floor(((lIlIlI1I.Y * 0.55) - 110) / (lI1IlIlIIlIll + 16)));
local lIIlII1IlI1l=0;
for l1llIl1l1Ill in pairs(lI11Il1l11.free) do 
lIIlII1IlI1l=lIIlII1IlI1l + 1 end;

local lllI1IIlIl1,lIlIIIIIl=math.floor(lIIlII1IlI1l / llIIl1II),lIIlII1IlI1l % llIIl1II;
return (((lIlIlI1I.X - lI1IlIlIIlIll) - 12) - (lllI1IIlIl1 * (lI1IlIlIIlIll + 12))) / lIlIlI1I.X,(110 + (lIlIIIIIl * (lI1IlIlIIlIll + 16))) / lIlIlI1I.Y end;


local l1llI1Ill11;
local function l1I1l1l1(lIIllI1l11l) 
local llIIlII1lII=lIIllI1l11l.item;
if lIIllI1l11l.isBubble then 
lI11Il1l11.folded=not lI11Il1l11.folded;
l11lI1111III();
lIllII1llIIl() elseif llIIlII1lII.flag and lIII1IIl1l[llIIlII1lII.flag] then 

lIII1IIl1l[llIIlII1lII.flag]:Set(not lIII1IIl1l[llIIlII1lII.flag].Value) elseif llIIlII1lII.press then 

llIIlII1lII.press() end end;



local function l111IIIII(llI1I111llIl1,lI11llIl111l) 
local lII1lll11=(lI11llIl111l and {id=l1I11lIll1I1l("\14\138\205\17\43\24\245\41",50),icon=l11l11lI.layers,short=l1I11lIll1I1l("\148",170)}) or llIIIIll1I1.resolve(llI1I111llIl1);
if not lII1lll11 then 
return nil end;

local lIlIIl11IIl=lIlIIIll1(l1I11lIll1I1l("\127\127\163\54\87",76),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIl1lIl1lIl1l});
local llll11lI111I=lIlIIIll1(l1I11lIll1I1l("\252\46\194\135\164\170\155\84\234\242",135),{Text=l1I11lIll1I1l("",119),AutoButtonColor=false,BackgroundColor3=lllllIlll,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIlIIl11IIl});
lIlIIIll1(l1I11lIll1I1l("\132\187\98\171\239\210\16\43",214),{CornerRadius=UDim.new(0.5,0),Parent=llll11lI111I});
local l111lllI=lIlIIIll1(l1I11lIll1I1l("\208\253\222\213\236\88\37\81",234),{Color=lllllIlll,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llll11lI111I});
local lIIlIIIll11I1=lIlIIIll1(l1I11lIll1I1l("\126\169\107\46\19",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllllIlll,BackgroundTransparency=1,ZIndex=5,Parent=llll11lI111I});
lIlIIIll1(l1I11lIll1I1l("\134\69\226\151\244\189\62\35",141),{CornerRadius=UDim.new(0.5,0),Parent=lIIlIIIll11I1});
l111lII11ll.AccentGradient(lIIlIIIll11I1,45);
local ll1IIII1II=lIlIIIll1(l1I11lIll1I1l("\24\31\192\35\120\112\148\187\115\195",86),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lII1lll11.icon or l1I11lIll1I1l("",73),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=llll11lI111I});
local l11lI1llI=lIlIIIll1(l1I11lIll1I1l("\37\144\183\112\101\123\155\9\73",18),{BackgroundTransparency=1,Text=lII1lll11.short or l1I11lIll1I1l("",207),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lIlIIl11IIl});
local l11I11III1l1I=lIlIIIll1(l1I11lIll1I1l("\158\65\102\117\228\4\68",36),{Parent=llll11lI111I});
local l1IIll1IlIl1={id=llI1I111llIl1,item=lII1lll11,isBubble=lI11llIl111l,holder=lIlIIl11IIl,circle=llll11lI111I,rim=l111lllI,fill=lIIlIIIll11I1,icon=ll1IIII1II,name=l11lI1llI,scale=l11I11III1l1I,on=false};
llll11lI111I.InputBegan:Connect(function(l1lI1III) 
if not llI1I11I1l1l1(l1lI1III) then 
return  end;

l11I1I1lI=os.clock();
local lIll1II1IIl={b=l1IIll1IlIl1,input=l1lI1III,start=Vector2.new(l1lI1III.Position.X,l1lI1III.Position.Y),origin=Vector2.new(lIlIIl11IIl.Position.X.Offset,lIlIIl11IIl.Position.Y.Offset),moved=false,long=false};
l1llI1Ill11=lIll1II1IIl;
l111lII11ll.Tween(l11I11III1l1I,TweenInfo.new(0.08),{Scale=0.9});
if lII1lll11.hold then 
lII1lll11.hold(true);
return  end;

if lI11llIl111l then 
return  end;

task.delay(0.45,function() 
if ((l1llI1Ill11 == lIll1II1IIl) and (not lIll1II1IIl.moved)) and (not lIll1II1IIl.long) then 
lIll1II1IIl.long=true;
l111lII11ll.Tween(l11I11III1l1I,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
llIIIIll1I1.openPanel(lII1lll11,{x=lIlIIl11IIl.Position.X.Offset,y=lIlIIl11IIl.Position.Y.Offset,w=lIlIIl11IIl.Size.X.Offset}) end end) end);



return l1IIll1IlIl1 end;


lI1lllI11(lll1lI11l.InputChanged:Connect(function(lI11lIll11I) 
local lllIIIIIll=l1llI1Ill11;
if not lllIIIIIll then 
return  end;

if (lI11lIll11I ~= lllIIIIIll.input) and (not ((lllIIIIIll.input.UserInputType == Enum.UserInputType.MouseButton1) and (lI11lIll11I.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1I111Ill11=Vector2.new(lI11lIll11I.Position.X,lI11lIll11I.Position.Y) - lllIIIIIll.start;
if ((((not lllIIIIIll.moved) and (l1I111Ill11.Magnitude > 9)) and (not lllIIIIIll.long)) and (not lIlII111lII.qtLock)) and (not lllIIIIIll.b.item.hold) then 
lllIIIIIll.moved=true end;

if lllIIIIIll.moved then 
local lll11IIl11=lllIIIIIll.b.holder;
local lIllI11I1lll=l11llllIl();
local lIlIlllllIlI1,ll1llIlII=lll11IIl11.Size.X.Offset,lll11IIl11.Size.Y.Offset;
lll11IIl11.Position=UDim2.new(0,math.clamp(lllIIIIIll.origin.X + l1I111Ill11.X,6,math.max(6,(lIllI11I1lll.X - lIlIlllllIlI1) - 6)),0,math.clamp(lllIIIIIll.origin.Y + l1I111Ill11.Y,8,math.max(8,(lIllI11I1lll.Y - ll1llIlII) - 8))) end end));


lI1lllI11(lll1lI11l.InputEnded:Connect(function(l11II1lll11lI) 
local l11I11llI=l1llI1Ill11;
if (not l11I11llI) or ((l11II1lll11lI ~= l11I11llI.input) and (l11II1lll11lI.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1llI1Ill11=nil;
l11I1I1lI=os.clock();
local lllIlIIlI11=l11I11llI.b;
l111lII11ll.Tween(lllIlIIlI11.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lllIlIIlI11.item.hold then 
lllIlIIlI11.item.hold(false);
return  end;

if l11I11llI.moved then 
local l11lIIlII=l11llllIl();
local llIllI11II=(lllIlIIlI11.isBubble and lI11Il1l11.bubble) or lI11Il1l11.free[lllIlIIlI11.id];
if llIllI11II then 
llIllI11II.fx,llIllI11II.fy=lllIlIIlI11.holder.Position.X.Offset / l11lIIlII.X,lllIlIIlI11.holder.Position.Y.Offset / l11lIIlII.Y;
l11lI1111III() end elseif not l11I11llI.long then 


l1I1l1l1(lllIlIIlI11) end end));



lIllII1llIIl=function() 
local l1Illl1I1lI=lIlII111lII.qtShow ~= false;
for l11l1I1I,l1lI1III111l in pairs(l1llII1I) do 
if not lI11Il1l11.free[l11l1I1I] then 
l1lI1III111l.holder:Destroy();
l1llII1I[l11l1I1I]=nil end end;


local l1llIIII1=false;
for l11ll11l in pairs(lI11Il1l11.free) do 
l1llIIII1=true;
if not l1llII1I[l11ll11l] then 
l1llII1I[l11ll11l]=l111IIIII(l11ll11l,false) end end;


if l1llIIII1 and (not l1lll1I111l1l) then 
l1lll1I111l1l=l111IIIII(l1I11lIll1I1l("\14\45\195\49\127\94\153\188",86),true) elseif (not l1llIIII1) and l1lll1I111l1l then 

l1lll1I111l1l.holder:Destroy();
l1lll1I111l1l=nil end;

for ll1lll1lIll1,llIII1l1lll1 in pairs(l1llII1I) do 
lI1IIl1I11I(llIII1l1lll1);
l1I1lII1lI(llIII1l1lll1);
llIII1l1lll1.holder.Visible=l1Illl1I1lI and (not lI11Il1l11.folded) end;

if l1lll1I111l1l then 
l1lll1I111l1l.on=lI11Il1l11.folded == true;
lI1IIl1I11I(l1lll1I111l1l);
l1I1lII1lI(l1lll1I111l1l);
l1lll1I111l1l.holder.Visible=l1Illl1I1lI end end;


ll1I1l11=function() 
for l1ll1III1I,lllIIIlI in pairs(l1llII1I) do 
lI1IIl1I11I(lllIIIlI);
l1I1lII1lI(lllIIIlI) end;

if l1lll1I111l1l then 
lI1IIl1I11I(l1lll1I111l1l);
l1I1lII1lI(l1lll1I111l1l) end end;




local function ll111llII(llII1lll1ll,lI11lll1l) 
for l1III1I1l11II,lI11l1I1ll11 in ipairs(llIIIIll1I1.slots) do 
if lI11l1I1ll11 == llII1lll1ll then 
table.remove(llIIIIll1I1.slots,l1III1I1l11II);
break end end;


lI11Il1l11.free[llII1lll1ll]=nil;
if lI11lll1l == l1I11lIll1I1l("\55\77\32",111) then 
if (# llIIIIll1I1.slots) >= llIIIIll1I1.maxSlots() then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\33\12\56\81\204\102\108\68\88\198\175\34\28\54\213",26),Content=l1I11lIll1I1l("\220\194\234\23\171\209\250\240\129\128\30\63\95\145\34\41\31\94\100\173\77\73\43\119\191\230\206\224\212\32\146\162\128\231\147\48\152\180\183\214\124\102\242\139\177\161\12",203),Type=l1I11lIll1I1l("\100\173\19\86\47\125\252",77)}) else 

table.insert(llIIIIll1I1.slots,llII1lll1ll) end elseif lI11lll1l == l1I11lIll1I1l("\89\71\167\138",211) then 


local llIIIlll,lll11llI11=lIll111IIlI();
lI11Il1l11.free[llII1lll1ll]={fx=llIIIlll,fy=lll11llI11};
lI11Il1l11.folded=false end;

llIIIIll1I1.changed();
l11lI1111III();
lIllII1llIIl();
lIl11l11Il=true end;





local l1llIlIllI11I={screen=lIlI1IlI1l11.screen:Custom(),fav=lIlI1IlI1l11.fav:Custom()};
lIlI1IlI1l11.all:Input({Name=l1I11lIll1I1l("\98\208\238\54\10\50",82),Placeholder=l1I11lIll1I1l("\10\8\195\9\113\8\21\212\253\45\7\47\101\219\150\185\157\158\90",44),Callback=function(l1ll11l111I) 
l111II1IIl1=l1ll11l111I or l1I11lIll1I1l("",185);
lIl11l11Il=true end});

l1llIlIllI11I.all=lIlI1IlI1l11.all:Custom();
for l11IlIl1,llI11I1I11 in pairs(l1llIlIllI11I) do 
l11lIllII1(llI11I1I11,6) end;

local l1l1l1I1llII={};

local function lIIl1I1l(lIIl11IlI1,l111IIII11I1,lII1IIIIl11I,llIlII1Il11Il,l1llI1Il) 
local l1IIIIlIl=lIlIIIll1(l1I11lIll1I1l("\26\2\63\204\95\1\110\43\192\203",11),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lII1IIIIl11I,0,24),Size=UDim2.new(0,llIlII1Il11Il,0,32),Text=l111IIII11I1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lIIl11IlI1});
lIll1l1lIII(l1IIIIlIl,l1I11lIll1I1l("\225\253\82\35\81\49\164\180\120\95\47\224\18\88\104\32",253),l1I11lIll1I1l("\93\62\177\191\127\32\1",33));
lIll1l1lIII(l1IIIIlIl,l1I11lIll1I1l("\55\185\9\124\53\108\231\238\36\72",61),l1I11lIll1I1l("\91\158\120\7\99\71\123",39));
l1IlIl11Illll(l1IIIIlIl,9);
l1IIIIlIl.MouseButton1Click:Connect(l1llI1Il);
return l1IIIIlIl end;



local function l11IIIlIIll(ll1llIII,lII1I11I1I11,lllI1IIl11I,lII11IlIIll,lllIl1IlIllI1,lIIIllI1III,llI1ll1II11II,l1IIlll1I1l) 
local lI11IlIIlIII=lIlIIIll1(l1I11lIll1I1l("\147\222\179\10\130",239),{Position=UDim2.new((lII1I11I1I11 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=ll1llIII});
local lIIIIIIllIl=lllIl111III({Parent=lI11IlIIlIII,Text=l1I11lIll1I1l("",172),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lIIIIIIllIl.TextXAlignment=Enum.TextXAlignment.Center;
local function l1llI1I1II1ll() 
local lIIlIIII11l,l1IlI1l1l,llll1II1Il=lll1lI1Il1(lII11IlIIll);
return ((lllIl1IlIllI1 == l1I11lIll1I1l("\185\209\135\44",144)) and lIIlIIII11l) or (((lllIl1IlIllI1 == l1I11lIll1I1l("\23\235\43\96\95\123\166",87)) and l1IlI1l1l) or llll1II1Il) end;

local function lIlIIIII11() 
lIIIIIIllIl.Text=lllI1IIl11I .. (l1I11lIll1I1l("\168",167) .. tostring(l1llI1I1II1ll())) end;

lIlIIIII11();
for lIl1l1IIlll,ll1Il1I1l in ipairs({{- 1,l11l11lI.minus,0},{1,l11l11lI.plus,1}}) do 
local lllIIlIIIl11I=lIlIIIll1(l1I11lIll1I1l("\154\238\123\109\156\118\80\163\89\33",225),{AnchorPoint=Vector2.new(ll1Il1I1l[3],0),Position=UDim2.new(ll1Il1I1l[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1I11lIll1I1l("",236),AutoButtonColor=false,Parent=lI11IlIIlIII});
lIll1l1lIII(lllIIlIIIl11I,l1I11lIll1I1l("\163\163\82\191\10\62\10\60\232\123\53\115\53\194\213\95",230),l1I11lIll1I1l("\149\158\174\89\79\4\47",229));
l1IlIl11Illll(lllIIlIIIl11I,9);
local ll1I1IlIlIl=lIlIIIll1(l1I11lIll1I1l("\129\70\187\244\35\51\46\226\64\16",231),{BackgroundTransparency=1,Image=ll1Il1I1l[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lllIIlIIIl11I});
lIll1l1lIII(ll1I1IlIlIl,l1I11lIll1I1l("\100\173\248\223\20\22\229\79\21\122\126",232),l1I11lIll1I1l("\186\91\70\99\155\108",20));
lllIIlIIIl11I.InputBegan:Connect(function(llllIIl1lIl) 
if not llI1I11I1l1l1(llllIIl1lIl) then 
return  end;

local function lll1l11lll() 
lI11Il1l11.per[lII11IlIIll]=lI11Il1l11.per[lII11IlIIll] or {};
lI11Il1l11.per[lII11IlIIll][lllIl1IlIllI1]=math.clamp(l1llI1I1II1ll() + (ll1Il1I1l[1] * l1IIlll1I1l),lIIIllI1III,llI1ll1II11II);
l11lI1111III();
ll1I1l11();
lIlIIIII11() end;

lll1l11lll();
task.spawn(function() 
task.wait(0.4);
while (not lIll1llllI11I(llllIIl1lIl)) and lllIIlIIIl11I.Parent do 
lll1l11lll();
task.wait(0.1) end end) end) end end;






local function l1IlIIII11IIl(l1lII1lI,l1I11lII,lI1I1l1lI1II,lII1I1111) 
local l1lI11l1l=lI1I1l1lI1II.item;
local l1l11lIIll=lI11Il1l11.free[lI1I1l1lI1II.id] ~= nil;
local lI11I1l1I=lIlIIIll1(l1I11lIll1I1l("\173\90\116\91\128",4),{Size=UDim2.new(1,0,0,(((lII1I1111 == l1I11lIll1I1l("\82\198\205\17\60\36",66)) and l1l11lIIll) and 92) or 48),LayoutOrder=l1I11lII,Parent=l1lII1lI});
lIll1l1lIII(lI11I1l1I,l1I11lIll1I1l("\104\57\126\2\4\194\242\251\3\228\154\151\221\250\56\208",112),l1I11lIll1I1l("\143\49\69\57\109",94));
l1IlIl11Illll(lI11I1l1I,12);
l111lII11ll.Stroke(lI11I1l1I);
local lIII1l11lIl=12;
if lII1I1111 == l1I11lIll1I1l("\141\12\12\192",130) then 
local lIlI11111l1I1=lIlIIIll1(l1I11lIll1I1l("\34\170\222\88\43\136\131\72\78\108",238),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1I11lIll1I1l("",100),AutoButtonColor=false,BackgroundTransparency=1,Parent=lI11I1l1I});
local l11IlI1I=lIlIIIll1(l1I11lIll1I1l("\118\88\163\136\165\127\179\9\43\11",211),{BackgroundTransparency=1,Image=l11l11lI.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIlI11111l1I1});
lIll1l1lIII(l11IlI1I,l1I11lIll1I1l("\127\34\3\60\14\231\22\124\17\73\128",25),(lI11Il1l11.fav[lI1I1l1lI1II.id] and l1I11lIll1I1l("\140\67\26\61\63\1",8)) or l1I11lIll1I1l("\43\62\8\250\42",69));
lIlI11111l1I1.MouseButton1Click:Connect(function() 
lI11Il1l11.fav[lI1I1l1lI1II.id]=(not lI11Il1l11.fav[lI1I1l1lI1II.id]) or nil;
l11lI1111III();
lIl11l11Il=true end);

lIII1l11lIl=44 end;

local l1Il111Il11=((lII1I1111 == l1I11lIll1I1l("\157\187\178\80",246)) and 166) or 130;
local lIll11llI1=lllIl111III({Parent=lI11I1l1I,Text=l1lI11l1l.title or l1lI11l1l.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lIII1l11lIl,0,6),Size=UDim2.new(1,(- lIII1l11lIl) - l1Il111Il11,0,18)});
lIll11llI1.TextTruncate=Enum.TextTruncate.AtEnd;
local lll1lI1lIl1ll=((lII1I1111 == l1I11lIll1I1l("\5\172\212\73\12\147",238)) and ((l1l11lIIll and l1I11lIll1I1l("\200\203\232\25\169\221\180\248\207\135\71\107\68\140\108",203)) or l1I11lIll1I1l("\143\49\22\40\113\8\71\206\240\192",94))) or lI1I1l1lI1II.tab;
lllIl111III({Parent=lI11I1l1I,Text=lll1lI1lIl1ll,Font=Enum.Font.Gotham,TextSize=10,Color=l1I11lIll1I1l("\242\192\54\10\36",83),Position=UDim2.new(0,lIII1l11lIl,0,25),Size=UDim2.new(1,(- lIII1l11lIl) - l1Il111Il11,0,14)});
local lI1IIIIll=lIIl1I1l(lI11I1l1I,l1I11lIll1I1l("",52),6,52,function() 
if l1lI11l1l.flag and lIII1IIl1l[l1lI11l1l.flag] then 
lIII1IIl1l[l1lI11l1l.flag]:Set(not lIII1IIl1l[l1lI11l1l.flag].Value) elseif l1lI11l1l.press then 

l1lI11l1l.press() end end);


table.insert(l1l1l1I1llII,{pill=lI1IIIIll,item=l1lI11l1l});
if lII1I1111 == l1I11lIll1I1l("\122\198\181\248",142) then 
lIIl1I1l(lI11I1l1I,l1I11lIll1I1l("\75\140\214\249\229",200),62,48,function() 
ll111llII(lI1I1l1lI1II.id,l1I11lIll1I1l("\103\80\180\81",6)) end);

lIIl1I1l(lI11I1l1I,l1I11lIll1I1l("\180\46\84",110),114,40,function() 
ll111llII(lI1I1l1lI1II.id,l1I11lIll1I1l("\17\205\115",45)) end) else 


lIIl1I1l(lI11I1l1I,l1I11lIll1I1l("\124\98\74\119\203\177",107),62,62,function() 
ll111llII(lI1I1l1lI1II.id,nil) end);

if l1l11lIIll then 
l11IIIlIIll(lI11I1l1I,1,l1I11lIll1I1l("\109\18\137\172",17),lI1I1l1lI1II.id,l1I11lIll1I1l("\214\253\215\228",202),28,72,4);
l11IIIlIIll(lI11I1l1I,2,l1I11lIll1I1l("\133\51\83\61\107",94),lI1I1l1lI1II.id,l1I11lIll1I1l("\2\240\184\155\216\225\51",168),10,100,5);
l11IIIlIIll(lI11I1l1I,3,l1I11lIll1I1l("\8\74\20\174\171\100",16),lI1I1l1lI1II.id,l1I11lIll1I1l("\25\202\204\225\29\236",148),0,100,5) end end end;




local function llllIl1llIII() 
local llIlIlI1II1I,ll1lIIIll={},{};
for ll11l11llI,lI111lIl1IlI in ipairs(llIIIIll1I1.items) do 
if lI111lIl1IlI.flag then 
ll1lIIIll[lI111lIl1IlI.flag]=true end;

local lIl1lIIllI=lI111lIl1IlI.flag and lIII1IIl1l[lI111lIl1IlI.flag];
table.insert(llIlIlI1II1I,{id=lI111lIl1IlI.id,item=lI111lIl1IlI,tab=(lIl1lIIllI and lIl1lIIllI.TabName) or l1I11lIll1I1l("\95\56\167\192\1\61\7",49)}) end;

for l1Il1I1lI,lll1I111IIl in pairs(lIII1IIl1l) do 
if ((((lll1I111IIl.Type == l1I11lIll1I1l("\153\79\30\63\61\16",8)) and (not ll1lIIIll[l1Il1I1lI])) and (not string.find(l1Il1I1lI,l1I11lIll1I1l("\113\80\155\128",195)))) and (not string.find(l1Il1I1lI,l1I11lIll1I1l("\148\220\146\42\40",144)))) and (not string.find(l1Il1I1lI,l1I11lIll1I1l("\97\68\182",211))) then 
local l1Il111II1l1=llIIIIll1I1.resolve(l1I11lIll1I1l("\125\180\100\65\239",244) .. l1Il1I1lI);
if l1Il111II1l1 then 
table.insert(llIlIlI1II1I,{id=l1Il111II1l1.id,item=l1Il111II1l1,tab=lll1I111IIl.TabName or l1I11lIll1I1l("\161\223\75\92\140",193)}) end end end;



local l1Il1IlI1={};
for lIlIIIIlIlII,llIl11Il in ipairs(ll1llllIIll._allTabs or {}) do 
l1Il1IlI1[llIl11Il.Name]=lIlIIIIlIlII end;

table.sort(llIlIlI1II1I,function(llI11llI1I,l1l11I1lI) 
local lI1ll1111,l1llIl1I=l1Il1IlI1[llI11llI1I.tab] or 99,l1Il1IlI1[l1l11I1lI.tab] or 99;
if lI1ll1111 ~= l1llIl1I then 
return lI1ll1111 < l1llIl1I end;

return string.lower(llI11llI1I.item.title or llI11llI1I.id) < string.lower(l1l11I1lI.item.title or l1l11I1lI.id) end);

return llIlIlI1II1I end;


local function lIIlllII1I1(lI1I1111IIIIl,l1llI11Il) 
lllIl111III({Parent=lI1I1111IIIIl,Text=l1llI11Il,Font=Enum.Font.Gotham,TextSize=11,Color=l1I11lIll1I1l("\144\69\61\13\37",24),Size=UDim2.new(1,0,0,30)}) end;


local function llIlIl1I11() 
lIl11l11Il=false;
l1l1l1I1llII={};
for ll1II111,l11Il11I1I in pairs(l1llIlIllI11I) do 
for lI1ll1I11I,l111l1llll in ipairs(l11Il11I1I:GetChildren()) do 
if l111l1llll:IsA(l1I11lIll1I1l("\223\14\131\236\244\197\218\19\161",183)) then 
l111l1llll:Destroy() end end end;



local lIIIll1III=llllIl1llIII();
local lI1lIll11ll=string.lower(l111II1IIl1);
local llII1l1lII={};
for lIllIlIl,lI111lI1Il in ipairs(llIIIIll1I1.slots) do 
llII1l1lII[lI111lI1Il]=l1I11lIll1I1l("\169\105\71",36) end;

for llIII11lI1lI in pairs(lI11Il1l11.free) do 
llII1l1lII[llIII11lI1lI]=l1I11lIll1I1l("\222\41\239\166",151) end;

local l11Il1ll1l1I,l1IllI11Il,ll111II11=0,0,0;
for l1l11lIl111l=1,2 do 
for l1llI1lI11l,lIl1111l11 in ipairs(lIIIll1III) do 
local lllll11llllI1=llII1l1lII[lIl1111l11.id];
if ((l1l11lIl111l == 1) and (lllll11llllI1 == l1I11lIll1I1l("\151\237\128",207))) or ((l1l11lIl111l == 2) and (lllll11llllI1 == l1I11lIll1I1l("\55\0\196\33",86))) then 
l11Il1ll1l1I=l11Il1ll1l1I + 1;
l1IlIIII11IIl(l1llIlIllI11I.screen,l11Il1ll1l1I,lIl1111l11,l1I11lIll1I1l("\37\24\222\42\219\153",117)) end end end;



for l1Il111lll,l1lIIll1IlIl in ipairs(lIIIll1III) do 
local lII1lIl1l=((lI1lIll11ll == l1I11lIll1I1l("",177)) or string.find(string.lower(l1lIIll1IlIl.item.title or l1lIIll1IlIl.id),lI1lIll11ll,1,true)) or string.find(string.lower(l1lIIll1IlIl.tab),lI1lIll11ll,1,true);
if (not llII1l1lII[l1lIIll1IlIl.id]) and lII1lIl1l then 
if lI11Il1l11.fav[l1lIIll1IlIl.id] then 
l1IllI11Il=l1IllI11Il + 1;
l1IlIIII11IIl(l1llIlIllI11I.fav,l1IllI11Il,l1lIIll1IlIl,l1I11lIll1I1l("\106\66\111\139",37)) else 

ll111II11=ll111II11 + 1;
l1IlIIII11IIl(l1llIlIllI11I.all,ll111II11,l1lIIll1IlIl,l1I11lIll1I1l("\117\68\145\207",108));
if (ll111II11 % 20) == 0 then 
task.wait() end end end end;




if l11Il1ll1l1I == 0 then 
lIIlllII1I1(l1llIlIllI11I.screen,l1I11lIll1I1l("\95\93\149\108\52\18\82\57\185\1\38\56\97\248\183\47\226\208\52\209\163\204\188\140\82\209\182\168\216\125\39\138\157\189\160\80\93\51\39\89\244\110\20\76\70\211\151\29\15\59\145\39\154\165\145\170\110\191\148\249\181\66\80\194",22)) end;

if l1IllI11Il == 0 then 
lIIlllII1I1(l1llIlIllI11I.fav,l1I11lIll1I1l("\23\221\97\72\98\75\206\129\30\62\45\221\42\55\85\157\243\109\129\139\241\186\47\50\142\235\136\112\238\236\207\230\211\188\88\60\22\34\191\225\98\83\9\175\10\88\106\61",29)) end end;




lIlI1IlI1l11.layout:Toggle({Name=l1I11lIll1I1l("\2\26\206\51\61\90\153\182\119\219\175\226\174\125\53\233\181\150\126\154\254",86),Description=l1I11lIll1I1l("\60\59\231\105\11\32\51\189\196\9\33\31\203\47\33\82\124\169\102\196\172\144\164\47\63\184\177\142\112\216\224\128\251\216\0\89\62\69",12),Flag=l1I11lIll1I1l("\142\129\81\71\111\132",19),Default=true,Callback=function() 
lIllII1llIIl() end});

lIlI1IlI1l11.layout:Toggle({Name=l1I11lIll1I1l("\255\3\162\51\6\3\148\130\111\95\117\144\0\84",237),Description=l1I11lIll1I1l("\224\147\189\138\143\93\231\135\206\201\86\77\138\140\170\68\246\14\44\31\107\240\113\21\62\57\178\219\78\48\21\201\97\107\18\105\190\52\205\178\239\172\36\60\250\227\134\110\214\238\193\248\194\0\92\62\74",137),Flag=l1I11lIll1I1l("\56\105\158\4\97\27",60),Callback=function(llllllIllIl) 
if lIII1IIl1l.dockLocked and (lIII1IIl1l.dockLocked.Value ~= llllllIllIl) then 
lIII1IIl1l.dockLocked:Set(llllllIllIl) end end});


lIlI1IlI1l11.layout:Button({Name=l1I11lIll1I1l("\194\218\14\243\253\211\149\241\63\139\227\236\253\117\114\252\99\67\163",150),Description=l1I11lIll1I1l("\18\183\211\252\250\130\139\89\124\92\193\107\59\92\71\118\163\1\98\108\107\232\227\40\238\204\34\148\229\152\173\140\6\142\227\149\218\102\39\173\146\177\164\87\14\124\49\22\213\100\79",222),Action=l1I11lIll1I1l("\179\224\155\247",207),Callback=function() 
if lIII1IIl1l.dock then 
lIII1IIl1l.dock:Set(not lIII1IIl1l.dock.Value) end end});


lIlI1IlI1l11.layout:Button({Name=l1I11lIll1I1l("\20\14\47\218\218\199\172\143\172\93\229\129\248\196\11\67\131\175\184\64\176\228",101),Description=l1I11lIll1I1l("\252\154\16\34\174\199\251\39\135\159\230\194\223\13\233\195\65\7\150\148\80\3\107\153\54\91\106\94\43\182\48\87\54\111",145),Action=l1I11lIll1I1l("\87\81\126\68\106",106),Callback=function() 
local l111I1II11IIl={};
for lIl1l1lI1II1 in pairs(lI11Il1l11.free) do 
table.insert(l111I1II11IIl,lIl1l1lI1II1) end;

table.sort(l111I1II11IIl);
lI11Il1l11.free,lI11Il1l11.bubble={},{};
for lll1III111lIl,lI111IlIII11 in ipairs(l111I1II11IIl) do 
local l11lll11lII1l,lI1Il1I1lI11l=lIll111IIlI();
lI11Il1l11.free[lI111IlIII11]={fx=l11lll11lII1l,fy=lI1Il1I1lI11l} end;

l11lI1111III();
lIllII1llIIl() end});

lIlI1IlI1l11.layout:Button({Name=l1I11lIll1I1l("\210\121\138\69\123\26\173\100\32\84\62\2\172\18\107\26",242),Description=l1I11lIll1I1l("\54\218\100\106\31\19\221\221\41\10\40\214\192\128\234\130\173\88\177\138\247\209\11\67\131\175\184\64\176\183\221\28\54\255\1\26\103\48\176\241\18\36\92\235\38\98\10\111\74\111\197",45),Action=l1I11lIll1I1l("\141\139\162\89\239",139),Callback=function() 
lI11Il1l11.free={};
while (# llIIIIll1I1.slots) > 0 do 
table.remove(llIIIIll1I1.slots) end;

llIIIIll1I1.changed();
l11lI1111III();
lIllII1llIIl();
lIl11l11Il=true end});

lIlI1IlI1l11.look:Slider({Name=l1I11lIll1I1l("\69\70\120\94",57),Flag=l1I11lIll1I1l("\39\155\213\165\243\120",206),Min=28,Max=72,Default=46,Suffix=l1I11lIll1I1l("\89\61\250",12),Callback=ll1I1l11});
lIlI1IlI1l11.look:Slider({Name=l1I11lIll1I1l("\101\19\55\10\9",9),Description=l1I11lIll1I1l("\246\167\250\124\97\0\100\77\253\93\38\26\36\69\169\22\111\85\73\225\241\63\8\201\37",224),Flag=l1I11lIll1I1l("\68\80\82\65\143\36\183\208\136",90),Min=10,Max=100,Default=70,Suffix=l1I11lIll1I1l("\203",193),Callback=ll1I1l11});
lIlI1IlI1l11.look:Slider({Name=l1I11lIll1I1l("\52\41\37\200\54\99\84\150\160\127",85),Description=l1I11lIll1I1l("\217\17\123\67\33\66\118\210\185\203\221\61\44\176\223\156\100\135\209\236\177\210\6\162\41\91",88),Flag=l1I11lIll1I1l("\162\120\227\138\239\180\51\37",141),Min=0,Max=100,Default=60,Suffix=l1I11lIll1I1l("\254",52),Callback=ll1I1l11});
lIlI1IlI1l11.look:Toggle({Name=l1I11lIll1I1l("\155\205\191\2\148\221\79\73\108\142\104\115\100\74\123\180\10\82\49",239),Flag=l1I11lIll1I1l("\160\33\99\133\171\159\117\191",178),Callback=ll1I1l11});
lIlI1IlI1l11.look:Toggle({Name=l1I11lIll1I1l("\208\218\136\106\222\192\242\246\221\76\168\60\74\22",181),Description=l1I11lIll1I1l("\204\190\55\45\241\173\151\55\130\250\208\245\139\23\92\53\19\15\155\187\97\70\115\239\70\94\116\95\94\134\105\19\142\152\6\26\209\205\224\4\182\216\235\207\227\43\172\196\254\250\51\157\65\102\87\143",161),Flag=l1I11lIll1I1l("\203\188\203\120\119\69",224)});


task.spawn(function() 
local lIllII1lII1I=- 1;
while l111lII11ll.Window == ll1llllIIll do 
local lIlll1l11l=lIlI1IlI1l11.tab._page;
if lIlll1l11l and lIlll1l11l.Visible then 
local lI1ll1llIl=0;
for l1IlIl1IIl,llI11IIllII in pairs(lIII1IIl1l) do 
if llI11IIllII.Type == l1I11lIll1I1l("\5\29\198\35\113\89",86) then 
lI1ll1llIl=lI1ll1llIl + 1 end end;


if lIl11l11Il or (lI1ll1llIl ~= lIllII1lII1I) then 
lIllII1lII1I=lI1ll1llIl;
local ll1IllII1l1II,l1llll11I=pcall(llIlIl1I11);
if not ll1IllII1l1II then 
warn(l1I11lIll1I1l("\115\133\85\16\18\42\29\206\96\65\66\102\194\228\41\28\120\218\218\147\236\207",7) .. tostring(l1llll11I)) end end;


for l111IlllI,l1llIlIIllI11 in ipairs(l1l1l1I1llII) do 
if l1llIlIIllI11.item.flag and lIII1IIl1l[l1llIlIIllI11.item.flag] then 
local lIlI1I1I=lIlII111lII[l1llIlIIllI11.item.flag] == true;
l1llIlIIllI11.pill.Text=(lIlI1I1I and l1I11lIll1I1l("\170\242",223)) or l1I11lIll1I1l("\204\58\151",221);
l1llIlIIllI11.pill.TextColor3=(lIlI1I1I and l111lII11ll.Theme.Accent) or l111lII11ll.Theme.SubText else 

l1llIlIIllI11.pill.Text=(l1llIlIIllI11.item.hold and l1I11lIll1I1l("\18\71\1\157",0)) or l1I11lIll1I1l("\251\200\28",220) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lI11IIIIIl=0;
while l111lII11ll.Window == ll1llllIIll do 
lI11IIIIIl=lI11IIIIIl + 1;
if (lI11IIIIIl % 10) == 0 then 
for l1IIIllI11 in pairs(lI11Il1l11.free) do 
if not l1llII1I[l1IIIllI11] then 
lIllII1llIIl();
break end end end;



local l1lIlll1lI1=((((lIlII111lII.qtFade == true) and (not l1llI1Ill11)) and ((os.clock() - l11I1I1lI) > 3)) and 1) or 0;
local lI11I1l11IIl1=false;
if math.abs(lI1I11IlIIllI - l1lIlll1lI1) > 0.01 then 
lI1I11IlIIllI=lI1I11IlIIllI + ((l1lIlll1lI1 - lI1I11IlIIllI) * 0.35);
lI11I1l11IIl1=true end;

for lllIII111I,lIlI11ll111 in pairs(l1llII1I) do 
local lI1Illll=lIlI11ll111.item;
local lIlIl1I1lII=(lI1Illll.flag ~= nil) and (lIlII111lII[lI1Illll.flag] == true);
if (lIlIl1I1lII ~= lIlI11ll111.on) or lI11I1l11IIl1 then 
lIlI11ll111.on=lIlIl1I1lII;
lI1IIl1I11I(lIlI11ll111) end end;


if l1lll1I111l1l and lI11I1l11IIl1 then 
lI1IIl1I11I(l1lll1I111l1l) end;

task.wait(0.15) end end);


local function lI1lllIlII() 
local lII111l1ll1=workspace.CurrentCamera;
if lII111l1ll1 then 
lI1lllI11(lII111l1ll1:GetPropertyChangedSignal(l1I11lIll1I1l("\173\81\64\113\133\119\35\116\106\100\184\62",20)):Connect(ll1I1l11)) end end;


lI1lllIlII();
lI1lllI11(workspace:GetPropertyChangedSignal(l1I11lIll1I1l("\218\216\16\73\55\78\1\178\170\101\80\100\228",236)):Connect(lI1lllIlII));
lIllII1llIIl() end;






do 
local lIl11lIIIIl=llIllIl1:Section(l1I11lIll1I1l("\40\54\212\57\205\137\182\153",102));
lIl11lIIIIl:Input({Name=l1I11lIll1I1l("\45\189\28\109\5",61),Description=l1I11lIll1I1l("\74\178\127\198\163\144\182\36\43\249\183\135\97\157\213\140\185\200\76\92\124\0\22\158\162\102\25\54\230\0\68\99\93\17\210\46\69\55",124),Flag=l1I11lIll1I1l("\52\166\223\42\40\23\252\63",50),Placeholder=l1I11lIll1I1l("\154\162\107\245\222\160\182\57\78\155\161",140)});
local l11I1lIll=lIl11lIIIIl:Toggle({Name=l1I11lIll1I1l("\47\75\51\81\89\136\148\92",254),Description=l1I11lIll1I1l("\250\236\47\190\192\161\181\126\133\68\108\22\39\191\97\60\40\127\183\7\113\80\104\224\239\59\237\207\59\223\209\143\187\135\71\152\230\147\149\70\98\188\157\246\177\64\4\57\27\93\214\98\17\100\68\207\216\29\75\102\251\61\103\165\139\237\113\243\157\247\166\113\91\132\180\143\64\186\242",204),Flag=l1I11lIll1I1l("\62\235\181\169\123",180),Callback=function(llI1l1I1I11I) 
if not llI1l1I1I11I then 
for l111111llIllI,l11l1llI1lII in pairs(_G.__nocEspLabels or {}) do 
l11l1llI1lII:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l11I1lIll:Slider({Name=l1I11lIll1I1l("\188\158\82\187\150\233\166\37\74\134\182\147",140),Flag=l1I11lIll1I1l("\78\155\165\164\68\166\230\213",196),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1I11lIll1I1l("\230\152\168\74\74\20",229)});
l11I1lIll:Slider({Name=l1I11lIll1I1l("\212\204\26\27\59\84\16\156\184",236),Flag=l1I11lIll1I1l("\195\248\204\18\239\191",133),Min=10,Max=300,Default=150,Increment=10});
l11I1lIll:ColorPicker({Name=l1I11lIll1I1l("\16\87\109\49\173\8\82\43\99",58),Flag=l1I11lIll1I1l("\60\30\210\56\125\12\90\195",44),Default=Color3.fromRGB(255,214,90)});
l11I1lIll:Toggle({Name=l1I11lIll1I1l("\231\95\117\19\85\226\245\108\1\55\51\132\147\189\184\156",62),Flag=l1I11lIll1I1l("\179\28\50\54\62\232\109\25",249)});
l11I1lIll:Toggle({Name=l1I11lIll1I1l("\182\188\130\182\30\243\135\231\213\68\81\151\188",138),Flag=l1I11lIll1I1l("\152\99\89\91\73\106\141\23\67\43\105",56),Default=true});
local ll11IlIIlI={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l1l1I1II1l11={};
_G.__nocEspLabels=l1l1I1II1l11;
local function lI1Ill1Ill(lIlIIII1lI) 
local l11IIlIIIllI1=lIlIIIll1(l1I11lIll1I1l("\31\217\165\132\163\138\59\129\238\191\200\96",152),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lIlIIII1lI,Parent=l111lII11ll.Gui});
local l1IlI1I1=lIlIIIll1(l1I11lIll1I1l("\229\80\119\176\165\187\91\73\9",210),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l11IIlIIIllI1});
return l11IIlIIIllI1,l1IlI1I1 end;

task.spawn(function() 
while l111lII11ll.Window == ll1llllIIll do 
if lIlII111lII.espOn then 
local l1IIIlllIl1={};
for lIlII1ll in string.gmatch(string.lower(lIlII111lII.espNames or l1I11lIll1I1l("",35)),l1I11lIll1I1l("\152\98\189\181\189",157)) do 
lIlII1ll=lIlII1ll:gsub(l1I11lIll1I1l("\91\57\17\28",63),l1I11lIll1I1l("",27)):gsub(l1I11lIll1I1l("\198\47\218\172",189),l1I11lIll1I1l("",128));
if lIlII1ll ~= l1I11lIll1I1l("",26) then 
table.insert(l1IIIlllIl1,lIlII1ll) end end;


local l111l1II=llII1lIllIlI();
local llI1I11I1ll1I={};
if l111l1II and ((# l1IIIlllIl1) > 0) then 
local lI11l11IIl11I=(lIII1IIl1l.espColor and lIII1IIl1l.espColor:GetColor()) or Color3.new(1,1,0);
local lIII1ll11II=0;
for lIl1IIlllI1,lI1I11l111ll1 in ipairs(workspace:GetDescendants()) do 
if lIII1ll11II >= (lIlII111lII.espMax or 150) then 
break end;

if (lI1I11l111ll1:IsA(l1I11lIll1I1l("\84\90\31\234\46\86\104\103",53)) or lI1I11l111ll1:IsA(l1I11lIll1I1l("\227\132\7\28\210",129))) and (not lIlII1111ll1I:GetPlayerFromCharacter(lI1I11l111ll1)) then 
local lII1I1l11I1lI=string.lower(lI1I11l111ll1.Name);
for lII111I1,l111l111II1 in ipairs(l1IIIlllIl1) do 
if string.find(lII1I1l11I1lI,l111l111II1,1,true) then 
local lI1111l1IIlIl=(lI1I11l111ll1:IsA(l1I11lIll1I1l("\171\208\178\217\149",126)) and (lI1I11l111ll1.PrimaryPart or lI1I11l111ll1:FindFirstChildWhichIsA(l1I11lIll1I1l("\87\13\97\66\247\220\8\19",47)))) or lI1I11l111ll1;
local lIl1IllII=lI1111l1IIlIl and lI1111l1IIlIl:FindFirstAncestorOfClass(l1I11lIll1I1l("\64\143\221\253\253",200));
if lI1111l1IIlIl and (not (lIl1IllII and lIlII1111ll1I:GetPlayerFromCharacter(lIl1IllII))) then 
local ll1IlII11ll1=(lI1111l1IIlIl.Position - l111l1II.Position).Magnitude;
if ll1IlII11ll1 <= (lIlII111lII.espRange or 800) then 
lIII1ll11II=lIII1ll11II + 1;
llI1I11I1ll1I[lI1111l1IIlIl]=true;
local ll11lllll=l1l1I1II1l11[lI1111l1IIlIl];
if not ll11lllll then 
local lIlll1IIl,l111IlIlII=lI1Ill1Ill(lI1111l1IIlIl);
ll11lllll={bb=lIlll1IIl,t=l111IlIlII};
l1l1I1II1l11[lI1111l1IIlIl]=ll11lllll end;

ll11lllll.t.TextColor3=(lIlII111lII.espMulti and ll11IlIIlI[((lII111I1 - 1) % (# ll11IlIIlI)) + 1]) or lI11l11IIl11I;
ll11lllll.t.Text=((lIlII111lII.espShowDist == false) and lI1I11l111ll1.Name) or string.format(l1I11lIll1I1l("\136\51\57\250\70\245\47\199\151",104),lI1I11l111ll1.Name,math.floor(ll1IlII11ll1)) end end;


break end end end end end;





for l1IlIIlIl11,llIlll1II1 in pairs(l1l1I1II1l11) do 
if not llI1I11I1ll1I[l1IlIIlIl11] then 
llIlll1II1.bb:Destroy();
l1l1I1II1l11[l1IlIIlIl11]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lll1l1lII1l,l1IIIlIllII in pairs(l1l1I1II1l11) do 
l1IIIlIllII.bb:Destroy() end end) end;








do 
local llIl1l11=game:GetService(l1I11lIll1I1l("\139\89\59\28\52\4\182\58\100\8\72\253\206\49\19\207\42\197\139",24));
local l1I1IlIlIl11l=l1l1l1ll:Section(l1I11lIll1I1l("\66\100\177\141\191\227\80\30\61\56\5\204\104\22",227));
local lIlIl1IIl=l1I1IlIlIl11l:Paragraph(l1I11lIll1I1l("\8\4\124\210\207\132\184\140\227\69\244\156",101),l1I11lIll1I1l("",216));
local lIlII1IllIlI,lllI111ll111I,l1l1I1l11I1l,llll1lI1Il1I={},false,0,{};
local l1I111lI1Il=l111lII11ll.Folder .. (l1I11lIll1I1l("\41\70\125\156\28\72\121\12",37) .. (tostring(game.PlaceId) .. l1I11lIll1I1l("\176\253\196\7\163",219)));
local function lII11Il11I1l(lIII1Ill1) 
local l1llI11lII=l11lI1I1lI1II:FindFirstChildOfClass(l1I11lIll1I1l("\104\183\107\58\19\61\88\165\28",23));
if not l1llI11lII then 
return nil end;

for lII1Il1II,l1IllI111 in ipairs(l1llI11lII:GetGuiObjectsAtPosition(lIII1Ill1.X,lIII1Ill1.Y)) do 
if l1IllI111:IsA(l1I11lIll1I1l("\129\42\95\30\108\25\19\195\255",94)) and (not l1IllI111:IsDescendantOf(l111lII11ll.Gui)) then 
return l1IllI111 end end end;



local function l1l11l11lI1(lIlI1lIlll111) 
local ll1II1II1lI={};
local l1Ill1ll1I11=lIlI1lIlll111;
local lI1llI1ll1I=l11lI1I1lI1II:FindFirstChildOfClass(l1I11lIll1I1l("\158\139\166\65\248\134\221\170\70",139));
while l1Ill1ll1I11 and (l1Ill1ll1I11 ~= lI1llI1ll1I) do 
table.insert(ll1II1II1lI,1,l1Ill1ll1I11.Name);
l1Ill1ll1I11=l1Ill1ll1I11.Parent end;

return table.concat(ll1II1II1lI,l1I11lIll1I1l("\66",168)) end;

local function ll111I1lIl(lI11I111lllI) 
local l1Il1llI=l11lI1I1lI1II:FindFirstChildOfClass(l1I11lIll1I1l("\246\231\221\38\235\181\173\182\138",133));
for ll1llll1 in string.gmatch(lI11I111lllI,l1I11lIll1I1l("\157\193\157\214\112",233)) do 
l1Il1llI=l1Il1llI and l1Il1llI:FindFirstChild(ll1llll1) end;

return l1Il1llI end;

local function llIIII1I1lI(llll1I1I11Il) 
if getconnections then 
for lII1I1llI1,l1l1l1lIII1I in ipairs({l1I11lIll1I1l("\11\91\9\160\181\113\73\11\233",16),l1I11lIll1I1l("\83\52\166\218\11\17\1\211\50\112\92\58\152\120\192\163\229",49),l1I11lIll1I1l("\123\224\147\159\204\127\66\136\149\173\95\229\41\35\18\39",174)}) do 
local llll1lI11l=getconnections(llll1I1I11Il[l1l1l1lIII1I]);
if (# llll1lI11l) > 0 then 
for ll11l111,llI1111II1Il in ipairs(llll1lI11l) do 
pcall(function() 
llI1111II1Il:Fire() end) end;


return  end end end end;




local function l11ll1lI() 
lllI111ll111I=false;
for l1IIl1l1ll1,ll1l1IIIl in ipairs(llll1lI1Il1I) do 
ll1l1IIIl:Disconnect() end;

llll1lI1Il1I={};
l111lII11ll:WriteJSON(l1I111lI1Il,lIlII1IllIlI);
lIlIl1IIl:Set((# lIlII1IllIlI) .. l1I11lIll1I1l("\49\65\149\97\45\15\21\107\179\12\105\62\109\248\243",22),l1I11lIll1I1l("\34\148\185\97\77\58\159\3\87\52\89\105\151\36\14\51\128\8\26\154\185\222\8\236\245\214\216\225\34\134\199\228\229\122\207\86\124\84\249\101\49\90",18)) end;

l1I1IlIlIl11l:Button({Name=l1I11lIll1I1l("\100\234\133\131\219\89\23\211\193\177\69\187\29",174),Action=l1I11lIll1I1l("\106\190\105",23),Callback=function() 
if lllI111ll111I then 
l11ll1lI();
return  end;

lIlII1IllIlI,lllI111ll111I,l1l1I1l11I1l={},true,os.clock();
lIlIl1IIl:Set(l1I11lIll1I1l("\169\93\70\105\135\124\56\110\94\35\236\117",20),l1I11lIll1I1l("\74\118\71\200\42\69\199\138\95\23\247\219\244\28\252\216\174\200\245\88\173\198\191\236\156\197\89\122\73\144\44\123\42\86\103\232\63\97\41\96\237\241\130\238\199\50\219\165\206\176\143\61\147\180\158\208\97\96\252",91));
table.insert(llll1lI1Il1I,lll1lI11l.InputBegan:Connect(function(ll1IIII1lI) 
local llIIl1l1=os.clock() - l1l1I1l11I1l;
if ll1IIII1lI.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lIlII1IllIlI,{t=llIIl1l1,key=ll1IIII1lI.KeyCode.Name}) elseif (ll1IIII1lI.UserInputType == Enum.UserInputType.Touch) or (ll1IIII1lI.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1llIlIl1I11l=lII11Il11I1l(Vector2.new(ll1IIII1lI.Position.X,ll1IIII1lI.Position.Y));
if l1llIlIl1I11l then 
table.insert(lIlII1IllIlI,{t=llIIl1l1,button=l1l11l11lI1(l1llIlIl1I11l),label=(l1llIlIl1I11l:IsA(l1I11lIll1I1l("\66\74\122\79\73\177\45\68\49\117",57)) and l1llIlIl1I11l.Text) or l1llIlIl1I11l.Name}) end end;


lIlIl1IIl:Set(l1I11lIll1I1l("\83\71\178\91\63\8\44\7\193\81\56\82\25",6) .. ((# lIlII1IllIlI) .. l1I11lIll1I1l("\254\232\103\140\94\96",241)),l1I11lIll1I1l("\15\249\181\198\71\157\210\207\235\201\66\90\53\65\28\159\235\127\93\115\235\72\69\127\71\88\220",180)) end)) end});


local lI1IIIlIl11=false;
local ll11lI1I=l1I1IlIlIl11l:Toggle({Name=l1I11lIll1I1l("\236\158\3\37\239\202",145),Description=l1I11lIll1I1l("\149\152\172\152\45\215\247\155\244\119\63\185\152\73\187\83\85\76\54\20\203\119\109\68\86\218\230\42\14\122\206\196\140\184\136\225\114\248\129\228\129\87\90\132\181\171\80\252\252\55\93\62\224\14",170),Flag=l1I11lIll1I1l("\75\158\245\142\214\93\107\173\136",190),Callback=function(ll11Il1lIl1) 
if (not ll11Il1lIl1) or lI1IIIlIl11 then 
return  end;

if (# lIlII1IllIlI) == 0 then 
lIlII1IllIlI=l111lII11ll:ReadJSON(l1I111lI1Il) or {} end;

if (# lIlII1IllIlI) == 0 then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\245\58\233\177\153",151),Content=l1I11lIll1I1l("\95\133\218\247\227\209\74\162\122\69\12\154\129\111\13\120\148\98\90\124\15",200),Type=l1I11lIll1I1l("\15\250\56\109\95\97\184",87)});
lIII1IIl1l.macroPlay:Set(false);
return  end;

lI1IIIlIl11=true;
task.spawn(function() 
repeat 
local lIII1lI1I=os.clock();
for llIIIllII1,lIlIlI11 in ipairs(lIlII1IllIlI) do 
if not lIlII111lII.macroPlay then 
break end;

local l1IlIl1I=lIlIlI11.t / ((lIlII111lII.macroSpeed or 100) / 100);
while lIlII111lII.macroPlay and ((os.clock() - lIII1lI1I) < l1IlIl1I) do 
task.wait() end;

if lIlIlI11.key and Enum.KeyCode[lIlIlI11.key] then 
pcall(function() 
llIl1l11:SendKeyEvent(true,Enum.KeyCode[lIlIlI11.key],false,game);
task.wait(0.05);
llIl1l11:SendKeyEvent(false,Enum.KeyCode[lIlIlI11.key],false,game) end) elseif lIlIlI11.button then 


local lIII1lII1l=ll111I1lIl(lIlIlI11.button);
if lIII1lII1l then 
llIIII1I1lI(lIII1lII1l) end end;


lIlIl1IIl:Set(l1I11lIll1I1l("\43\40\242\119\19\121\60\191\204\72\151\193\133\59\117\85\121\253",12) .. (llIIIllII1 .. (l1I11lIll1I1l("\225",225) .. (# lIlII1IllIlI))),(lIlIlI11.label or lIlIlI11.key) or l1I11lIll1I1l("",166)) end;


local ll1IlI111l1lI=os.clock() + math.max(lIlII111lII.macroGap or 0,0.3);
while lIlII111lII.macroPlay and (os.clock() < ll1IlI111l1lI) do 
task.wait(0.1) end until (not lIlII111lII.macroPlay) or (not lIlII111lII.macroLoop);


lI1IIIlIl11=false;
if lIII1IIl1l.macroPlay and lIlII111lII.macroPlay then 
lIII1IIl1l.macroPlay:Set(false) end;

lIlIl1IIl:Set((# lIlII1IllIlI) .. l1I11lIll1I1l("\14\116\83\125\205\167",107),l1I11lIll1I1l("\71\9\98\75\198\196\90\1\33\197\51\96\174\154\171\46",47)) end) end}):Panel();


ll11lI1I:Toggle({Name=l1I11lIll1I1l("\201\243\141\199\23\127\175\135\180\90\83",191),Flag=l1I11lIll1I1l("\151\233\174\43\60\172\162\145\109",160),Default=true});
ll11lI1I:Slider({Name=l1I11lIll1I1l("\243\231\1\248\204\245\133\250\54\186\211\184",166),Flag=l1I11lIll1I1l("\92\115\226\22\82\79\101\92\147\43",54),Min=25,Max=400,Default=100,Increment=25,Suffix=l1I11lIll1I1l("\128",202)});
ll11lI1I:Slider({Name=l1I11lIll1I1l("\8\36\226\159\242\102\150\204\251\242\217\72\161\203\69\31\140",163),Flag=l1I11lIll1I1l("\28\148\172\118\70\93\152\28",18),Min=0,Max=60,Default=0,Suffix=l1I11lIll1I1l("\94\68",59)});
local ll1l1I11l=l111lII11ll:ReadJSON(l1I111lI1Il);
if (type(ll1l1I11l) == l1I11lIll1I1l("\138\218\81\101\171",209)) and ((# ll1l1I11l) > 0) then 
lIlII1IllIlI=ll1l1I11l;
lIlIl1IIl:Set((# lIlII1IllIlI) .. l1I11lIll1I1l("\35\143\37\77\38\144\75\18\215\237\233\11\190\177\149\193\179\56\137\209\181\179\124\112\75\110",93),l1I11lIll1I1l("\181\163\65\244\63\41\21\37\231\102\86\104\54\141\213\25\63\82\200\48\51",230)) end;

if (makefolder and isfolder) and l111lII11ll.CanSave then 
pcall(function() 
if not isfolder(l111lII11ll.Folder .. l1I11lIll1I1l("\18\189\8\43\19\42\201",248)) then 
makefolder(l111lII11ll.Folder .. l1I11lIll1I1l("\183\22\139\192\228\192\204",183)) end end) end end;









do 
local ll1l11lll=l1l1l1ll:Section(l1I11lIll1I1l("\242\102\21\15\70\207\211\92\0\46\212\38\153\191",46));
ll1l11lll:Input({Name=l1I11lIll1I1l("\241\238\222\55\225\168\129\227\182\14\189",133),Flag=l1I11lIll1I1l("\89\218\224\47\60\40\213",82),Placeholder=l1I11lIll1I1l("\178\220\153\9\0\186\130\177\25\249\218\235\206\247\30\253\201\183\240\198\130\64\116\33\154\101\59\16\94\122\161\16\21\102\35\183",128)});
ll1l11lll:Toggle({Name=l1I11lIll1I1l("\73\69\60\155\7\84\105\76\109\146\52\75\34",37),Flag=l1I11lIll1I1l("\77\123\66\106\181\62\77\63",74),Default=true});
local l1I1IIIIlII=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function ll1I1Il1l1IlI(lI1II1IIIlI) 
local ll1lIl1llIl11=lIlII111lII.hookUrl or l1I11lIll1I1l("",133);
if (not l1I1IIIIlII) or (not ll1lIl1llIl11:match(l1I11lIll1I1l("\59\84\54\99\231\30\144\184\151\0\175\180\211\225\194\122\145\229\129\228\104\111\190\34\6\168\85\30\73\62\31\201\42\107\7\85\223\226\37\28\43\148",95))) then 
return false end;

local lII1I1lll11=pcall(l1I1IIIIlII,{Url=ll1lIl1llIl11,Method=l1I11lIll1I1l("\191\170\97\75",3),Headers={[l1I11lIll1I1l("\205\200\233\12\184\218\174\178\187\156\66\122",203)]=l1I11lIll1I1l("\143\183\151\52\148\247\155\203\102\106\188\208\186\176\77\21",171)},Body=lII1Il11l:JSONEncode({username=l1I11lIll1I1l("\100\23\94\61\54\226\211\203",112),content=lI1II1IIIlI})});





return lII1I1lll11 end;

ll1l11lll:Button({Name=l1I11lIll1I1l("\96\137\47\188\134\135\30\2\242",109),Action=l1I11lIll1I1l("\15\253\182\146",180),Callback=function() 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\117\123\242\7\82\110\113",54),Content=(ll1I1Il1l1IlI(l1I11lIll1I1l("\67\185\186\212\151\133\106\136\192\22\51\20\174\83\27\119\37\245\201\22\38\23\185",194) .. l1IIIIII1l) and l1I11lIll1I1l("\41\109\35\173\253\64\14\22\248\19\98\8\120\74\111\193\234\219\149\40\45\254\216\130\35",32)) or l1I11lIll1I1l("\85\64\119\87\111\170\126\68\126\104\246\7\202\189\148\36\238\186\145\160\187\32\129\229\238\252\102\123\182\108\75\188\22\26\48\23\69",57),Type=l1I11lIll1I1l("\156\138\187\158",154)}) end});

lI1lllI11(lll1III111Il1.ErrorMessageChanged:Connect(function(llIlIIIII1I) 
if (lIlII111lII.hookKick and llIlIIIII1I) and (llIlIIIII1I ~= l1I11lIll1I1l("",200)) then 
ll1I1Il1l1IlI(l1I11lIll1I1l("\108\61\39\151\101\59\250\219\134\150\81\112\94\141\103\56\10\82\115\232\11\118\37\98\191",203) .. (l1IIIIII1l .. (l1I11lIll1I1l("\111\36",58) .. tostring(llIlIIIII1I)))) end end)) end;












do 
local l1I11Il1I=ll1llllIIll:Tab({Name=l1I11lIll1I1l("\93\46\177\175\123\49",33),Icon=l111lII11ll.IconIds.globe,Hint=l1I11lIll1I1l("",99)});
local l11l1l11=l1I11Il1I:Section(l1I11lIll1I1l("",89));


local lIIlll1I=l1I11Il1I:Section(l1I11lIll1I1l("\222\251\203\226\193\39\219\164\128\180",115));
local llIlIllI1I={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1I11lIll1I1l("\185\113\71\107\68\37\200",56)]=507776043,[l1I11lIll1I1l("\133\131\127\151\232\140\182",198)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1I11lIll1I1l("\146\154\66\172\91\87\104",245)]=182436842,[l1I11lIll1I1l("\82\206\168\239\172\125\100",142)]=182436935}};



local lIl1llIl111;
local function l1Il111ll1lI() 
if lIl1llIl111 then 
lIl1llIl111:Stop(0.2);
lIl1llIl111=nil end end;


local function llI1111l(lII1IllIII,lI11I1l1IIIl) 
local l11Il1lI=lIlI11l1();
if not l11Il1lI then 
return false end;

l1Il111ll1lI();
local llI1Ill11I=l11Il1lI:FindFirstChildOfClass(l1I11lIll1I1l("\63\89\126\165\12\112\37\125",59)) or l11Il1lI;
local lII1I11l111l1=Instance.new(l1I11lIll1I1l("\252\62\128\165\128\177\83\252\132",120));
lII1I11l111l1.AnimationId=l1I11lIll1I1l("\121\170\141\183\182\91\4\36\0\25\136\36\77",228) .. tostring(lII1IllIII);
local l111I1l1ll,lIIlI1111=pcall(llI1Ill11I.LoadAnimation,llI1Ill11I,lII1I11l111l1);
if (not l111I1l1ll) or (not lIIlI1111) then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\152\131\75\150\243\148\220\94\101",172),Content=l1I11lIll1I1l("\33\100\19\115\167\252\52\238\197\42\206\154\137\177\207\67\234\233\142\211\89\42\190\215\180\84\75\7\118\0\17\144\108\3\103\85\135\222\18\6\58\202\57\103\163\141\225",79),Type=l1I11lIll1I1l("\1\58\62\193\55\121\93",85)});
return false end;

lIIlI1111.Priority=Enum.AnimationPriority.Action;
lIIlI1111.Looped=lI11I1l1IIIl;
lIIlI1111:Play(0.15,1,(lIlII111lII.animPlaySpeed or 100) / 100);
lIl1llIl111=lIIlI1111;
return true end;

function lI1lll1Il(lIl1Ill1I11Il) 
local lIIIlIll1lI=lIlI11l1();
local l1IIlIl11I1I=((lIIIlIll1lI and (lIIIlIll1lI.RigType == Enum.HumanoidRigType.R6)) and l1I11lIll1I1l("\84\105",41)) or l1I11lIll1I1l("\79\193\188",216);
local l11llll1ll1I1=llIlIllI1I[l1IIlIl11I1I][lIl1Ill1I11Il];
if l11llll1ll1I1 then 
llI1111l(l11llll1ll1I1,lIlII111lII.emoteLoop or (lIl1Ill1I11Il:find(l1I11lIll1I1l("\121\177\7\43\4",248)) ~= nil)) end end;



local llIl1lI1Il=lIIlll1I:Custom();
lIlIIIll1(l1I11lIll1I1l("\112\53\69\37\190\201\38\54\1\244\63\119",31),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl1lI1Il});
for l1I1lIl1II1I,l1lIIl1ll in ipairs({l1I11lIll1I1l("\255\42\204\150",135),l1I11lIll1I1l("\246\144\187\133\143",137),l1I11lIll1I1l("\251\51\239\166\132",151),l1I11lIll1I1l("\210\186\38\78\134",177),l1I11lIll1I1l("\92\154\4\64\115",55),l1I11lIll1I1l("\42\74\205\218\27\67\118",65),l1I11lIll1I1l("\203\228\60\28\53\99\145",99),l1I11lIll1I1l("\14\196\166\152",152)}) do 
local l1llII1I11Il=lIlIIIll1(l1I11lIll1I1l("\197\112\151\80\75\79\173\120\42\26",242),{Text=l1lIIl1ll,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l1I1lIl1II1I,Parent=llIl1lI1Il});
lIll1l1lIII(l1llII1I11Il,l1I11lIll1I1l("\71\125\1\92\208\255\37\2\54\223\233\140\186\128\141\3",63),((l1lIIl1ll == l1I11lIll1I1l("\242\81\80\132",194)) and l1I11lIll1I1l("\112\99\177\62\70",76)) or l1I11lIll1I1l("\157\146\181\94\252\151\255",139));
lIll1l1lIII(l1llII1I11Il,l1I11lIll1I1l("\205\200\26\79\17\79\25\158\185\59",236),((l1lIIl1ll == l1I11lIll1I1l("\45\67\120\184",59)) and l1I11lIll1I1l("\181\202\180\232\156\53\51",126)) or l1I11lIll1I1l("\110\45\117\237",96));
l1IlIl11Illll(l1llII1I11Il,10);
l111lII11ll.Stroke(l1llII1I11Il);
local lI1II1IlIl11=lIlIIIll1(l1I11lIll1I1l("\155\194\80\122\191\111\65",225),{Parent=l1llII1I11Il});
l1llII1I11Il.MouseButton1Click:Connect(function() 
l111lII11ll.Press(lI1II1IlIl11);
if l1lIIl1ll == l1I11lIll1I1l("\133\27\45\11",249) then 
l1Il111ll1lI() else 

lI1lll1Il(l1lIIl1ll) end end) end;



lIIlll1I:Slider({Name=l1I11lIll1I1l("\46\11\219\242\209\23\235\180\144\151\228\56\136\225\174",131),Flag=l1I11lIll1I1l("\202\6\60\27\245\36\96\73\90\173\119\206\166",68),Min=25,Max=300,Default=100,Increment=5,Suffix=l1I11lIll1I1l("\198",189),Callback=function(lI111l1l1Il1) 
if lIl1llIl111 then 
lIl1llIl111:AdjustSpeed(lI111l1l1Il1 / 100) end end});


lIIlll1I:Toggle({Name=l1I11lIll1I1l("\77\99\88\152\109\83\194\138\17\85\203\143\237\28\228\206",91),Description=l1I11lIll1I1l("\19\129\226\191\169\105\127\185\33\67\191\93\32\13\49\0\201\17\54\29\74\173\244\35\30\60\97\197\142\252\172\150\67\175\145\141\197\86",206),Flag=l1I11lIll1I1l("\132\186\132\172\109\227\129\228\238\75\114\155\175\175",138),Default=true});
lIIlll1I:Toggle({Name=l1I11lIll1I1l("\180\116\165\243\150\234\50\255\65\41\65",215),Flag=l1I11lIll1I1l("\13\230\21\71\67\83\64\143\53",71)});

local lll1Il1IIl1={l1I11lIll1I1l("\31\202\44\118",103),l1I11lIll1I1l("\253\47\112\86\133",104),l1I11lIll1I1l("\109\3\134\156\76",1),l1I11lIll1I1l("\65\129\204\255\249",200),l1I11lIll1I1l("\122\150\185\107\200",123),l1I11lIll1I1l("\29\12\204\24\119\64\7",44),l1I11lIll1I1l("\21\19\207\39\120\28\198",86)};
local ll11I1IlIlI=lIIlll1I:Toggle({Name=l1I11lIll1I1l("\189\118\165\247\211\175\60\255\88\46\93",215),Flag=l1I11lIll1I1l("\159\229\162\45\54\163\162\147\127\159",160),Callback=function(l11IIllI1III) 
if not l11IIllI1III then 
l1Il111ll1lI();
return  end;

task.spawn(function() 
local lI11IlI1=1;
while lIlII111lII.emoteCombo and (l111lII11ll.Window == ll1llllIIll) do 
local llIl1IllI111I=((lI11IlI1 == 1) and (lIlII111lII.comboFirst or l1I11lIll1I1l("\17\126\68\110",105))) or (lIlII111lII.comboThen or l1I11lIll1I1l("\29\12\204\24\119",44));
local lll1IlIII1l1=lIlI11l1();
local lI1lI1III1Ill=((lll1IlIII1l1 and (lll1IlIII1l1.RigType == Enum.HumanoidRigType.R6)) and l1I11lIll1I1l("\250\125",135)) or l1I11lIll1I1l("\227\163\52",182);
if llI1111l(llIlIllI1I[lI1lI1III1Ill][llIl1IllI111I],false) and lIl1llIl111 then 
local lllIll1l1I11=lIl1llIl111.Length;
if lllIll1l1I11 == 0 then 
task.wait(0.3);
lllIll1l1I11=(lIl1llIl111 and lIl1llIl111.Length) or 2 end;

task.wait(math.clamp(lllIll1l1I11 / ((lIlII111lII.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lI11IlI1=((lI11IlI1 == 1) and 2) or 1 end end) end}):Panel();



ll11I1IlIlI:Chips({Name=l1I11lIll1I1l("\76\17\79\250\247",80),Flag=l1I11lIll1I1l("\101\68\113\157\1\97\99\81\112\136",37),Options=lll1Il1IIl1,Default=l1I11lIll1I1l("\93\25\75\236",80)});
ll11I1IlIlI:Chips({Name=l1I11lIll1I1l("\66\199\163\226",142),Flag=l1I11lIll1I1l("\114\93\140\102\50\40\93\124\184",22),Options=lll1Il1IIl1,Default=l1I11lIll1I1l("\167\61\159\235\147",189)});

local lI1l1III1Il1;
lIIlll1I:Toggle({Name=l1I11lIll1I1l("\208\31\102\70\118\68\118\216",88),Flag=l1I11lIll1I1l("\56\107\82\127\185\6\82\47",58),Callback=function(ll1l1IIII) 
if (not ll1l1IIII) and lI1l1III1Il1 then 
lI1l1III1Il1.AutoRotate=true;
lI1l1III1Il1=nil end end});


lI1lllI11(l1111I1l1IlI.Heartbeat:Connect(function() 
if not lIlII111lII.moonwalk then 
return  end;

local lI1111llI1,l111lI11lII=lIlI11l1(),llII1lIllIlI();
if ((((not lI1111llI1) or (not l111lI11lII)) or lI1111llI1.SeatPart) or lIlII111lII.fly) or lIlII111lII.shiftLock then 
return  end;

lI1l1III1Il1=lI1111llI1;
lI1111llI1.AutoRotate=false;
local ll11lIlII=lI1111llI1.MoveDirection;
if ll11lIlII.Magnitude > 0.1 then 

local lllllII1lllI1=- Vector3.new(ll11lIlII.X,0,ll11lIlII.Z).Unit;
local l11lI11II111I=l111lI11lII.CFrame;
l111lI11lII.CFrame=CFrame.new(l11lI11II111I.Position) * l11lI11II111I.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lllllII1lllI1).Rotation,0.35) end end));


local lI11ll1III=lIIlll1I:Input({Name=l1I11lIll1I1l("\137\69\179\254\39\11\38\239\75\92\75\19",231),Placeholder=l1I11lIll1I1l("\7\5\37\159\222\146\168\143\170\95\177\137\248\202\70\64\130\178\163\65\254\222\254",101),Numeric=true});
lIIlll1I:Toggle({Name=l1I11lIll1I1l("\201\243\141\199\23\100\190",191),Flag=l1I11lIll1I1l("\146\66\232\245\170\220\84\65",173),Default=true});
lIIlll1I:Button({Name=l1I11lIll1I1l("\149\152\172\152\126\150\224\157\236\100\107\189\150\68",170),Description=l1I11lIll1I1l("\85\112\3\78\196\173\35\3\120\212\196\195\175\128\138\66\181\143\250\198\85\92\153\147\173\89\244\179\15\11\111\232\68\15\34\35\184\141\8\50\88\246\43\103\83\47\185\127\199\236\203\168\50\47\186\181\129\108\218\155\244\169\143\15\183\124\112\70\194\228",63),Action=l1I11lIll1I1l("\118\19\51\18",9),Callback=function() 
local ll11lIII1l=tostring(lI11ll1III:Get()):gsub(l1I11lIll1I1l("\102\248",29),l1I11lIll1I1l("",108));
if ll11lIII1l ~= l1I11lIll1I1l("",209) then 
llI1111l(ll11lIII1l,lIlII111lII.animLoop ~= false) end end});


lI1lllI11(l1111I1l1IlI.Heartbeat:Connect(function() 
if lIl1llIl111 and lIlII111lII.animStopOnMove then 
local lIlIlllll=lIlI11l1();
if lIlIlllll and (lIlIlllll.MoveDirection.Magnitude > 0.1) then 
l1Il111ll1lI() end end end));



lI1lllI11(l11lI1I1lI1II.CharacterAdded:Connect(function() 
lIl1llIl111=nil end));



local l111III1lI=l1I11Il1I:Section(l1I11lIll1I1l("\25\114\161\14",60));

local l1Illl11l11={Wave={l1I11lIll1I1l("\1\26\218\42",117),0.45},Point={l1I11lIll1I1l("\235\23\12\40\193",84),0.6},Cheer={l1I11lIll1I1l("\10\117\183\14\112",60),0.5},Dance={l1I11lIll1I1l("\210\78\40\111\44",14),1.2},[l1I11lIll1I1l("\170\202\77\90\155\195\246",193)]={l1I11lIll1I1l("\245\84\97\167\140\250\11",210),0.9}};
local lIIIl1lllll1=0;
local ll1I1lIl1I=l111III1lI:Toggle({Name=l1I11lIll1I1l("\200\185\38\60\228\166\196\103\153\252\199",161),Description=l1I11lIll1I1l("\135\170\126\91\99\163\27\84\107\101\23\139\37\69\216\142\28\1\231\221\160\0\230\194\226\203\167\21\180\208\247\254\129\140\95\126\68\138\109\53\82\23\123\161\6\97\106\110\191\230\214\238\212\38\215",35),Flag=l1I11lIll1I1l("\111\175\119\206\184\213\149\46\40\253",124),Callback=function(llI1II1I1l1) 
lIIIl1lllll1=lIIIl1lllll1 + 1;
local l111III1Ill1=lIIIl1lllll1;
if not llI1II1I1l1 then 
if lIlII111lII.poseName and (lIlII111lII.poseName ~= l1I11lIll1I1l("\38\33\31\51\219\121\26",10)) then 
l1Il111ll1lI() end;

return  end;

local lIlIl1111=l1Illl11l11[lIlII111lII.poseName or l1I11lIll1I1l("\42\8\192\121\7\126\81",28)];
if lIlIl1111 then 
local lllll1IIlI1=lIlI11l1();
local lII11I1IIl1ll=((lllll1IIlI1 and (lllll1IIlI1.RigType == Enum.HumanoidRigType.R6)) and l1I11lIll1I1l("\84\29",37)) or l1I11lIll1I1l("\204\234\102",177);
if llI1111l(llIlIllI1I[lII11I1IIl1ll][lIlIl1111[1]],true) and lIl1llIl111 then 
local lIl11Ill1l=lIl1llIl111;
task.wait(0.05);
pcall(function() 
lIl11Ill1l.TimePosition=math.min(lIlIl1111[2],math.max(lIl11Ill1l.Length - 0.05,0)) end) end end;



local l1IIlI11l1l1=lIlII111lII.poseHold or 0;
if l1IIlI11l1l1 > 0 then 
task.delay(l1IIlI11l1l1,function() 
if ((lIIIl1lllll1 == l111III1Ill1) and lIlII111lII.freezePose) and lIII1IIl1l.freezePose then 
lIII1IIl1l.freezePose:Set(false) end end) end end}):Panel();




ll1I1lIl1I:Chips({Name=l1I11lIll1I1l("\190\196\80\92",193),Flag=l1I11lIll1I1l("\182\48\69\57\87\12\10\201",94),Options={l1I11lIll1I1l("\101\10\32\25\30\218\125",9),l1I11lIll1I1l("\49\94\32\89",254),l1I11lIll1I1l("\238\148\26\39\250",145),l1I11lIll1I1l("\117\231\131\137\219",174),l1I11lIll1I1l("\79\169\155\181\160",228),l1I11lIll1I1l("\2\190\216\191\252\205\213",222)},Default=l1I11lIll1I1l("\44\16\192\237\213\13\246",131),Callback=function() 
if lIlII111lII.freezePose and lIII1IIl1l.freezePose then 
lIII1IIl1l.freezePose:Set(false);
lIII1IIl1l.freezePose:Set(true) end end});


ll1I1lIl1I:Slider({Name=l1I11lIll1I1l("\178\231\161\61\115\134\162\140",160),Flag=l1I11lIll1I1l("\197\203\238\212\38\168\50\64",218),Min=0,Max=120,Default=0,Increment=5,Suffix=l1I11lIll1I1l("\246\136",245)});
task.spawn(function() 
local lII1l111lIl=false;
while l111lII11ll.Window == ll1llllIIll do 
local llIIlllI1IIlI=lIlI11l1();
local ll1IIl1ll=llIIlllI1IIlI and llIIlllI1IIlI:FindFirstChildOfClass(l1I11lIll1I1l("\80\92\136\105\60\8\90\107",22));
if ll1IIl1ll and (lIlII111lII.freezePose or lII1l111lIl) then 
for lIIll11ll11I1,lI1Il1II1I in ipairs(ll1IIl1ll:GetPlayingAnimationTracks()) do 
lI1Il1II1I:AdjustSpeed((lIlII111lII.freezePose and 0) or 1) end;

lII1l111lIl=lIlII111lII.freezePose == true end;

task.wait(0.1) end end);




local lIll11lI11=l1I11Il1I:Section(l1I11lIll1I1l("\114\144\249\144\202",190));
lIll11lI11:Button({Name=l1I11lIll1I1l("\68\244\234\61\9\138\40\208\153\196\169\158\65\235\237",98),Description=l1I11lIll1I1l("\205\243\142\211\68\45\175\129\189\73\83\67\34\0\16\220\53\5\124\7\222\210\15\21\104\201\59\112\173\143\174\99\206\220\227\163\119\66\132\180\157\59\226\244\222\234\45\245\21\56\90\34\231\186\123\42\13\171\27\95\74\112\88\147\101\181\214\222",191),Action=l1I11lIll1I1l("\24\193\188\129\177",152),Callback=function() 
local llI1111I1l1l,lIII1ll1III1=l11lI1I1lI1II.Character,l11lI1I1lI1II:FindFirstChildOfClass(l1I11lIll1I1l("\116\238\133\135\217\92\84\151",174));
if (not llI1111I1l1l) or (not lIII1ll1III1) then 
return  end;

local l11IIlI1IIlII=0;
for lllllIIlI,l111l11IIl1lI in ipairs(lIII1ll1III1:GetChildren()) do 
if l111l11IIl1lI:IsA(l1I11lIll1I1l("\177\211\173\251",223)) then 
l111l11IIl1lI.Parent=llI1111I1l1l;
l11IIlI1IIlII=l11IIlI1IIlII + 1 end end;


l111lII11ll:Notify({Title=l1I11lIll1I1l("\119\115\222\164\197",125),Content=l11IIlI1IIlII .. l1I11lIll1I1l("\139\28\58\25\201\59\33\85\120\168\123\219\178\213\161\111",68)}) end});

lIll11lI11:Button({Name=l1I11lIll1I1l("\245\137\246\247\35\66\133\187\139\59\171\244\215\246",159),Action=l1I11lIll1I1l("\84\235\250\37\12\195\57",98),Callback=function() 
local llI11I11Il1l1=lIlI11l1();
if llI11I11Il1l1 then 
llI11I11Il1l1:UnequipTools() end end});




local llIll1Ill=l1I11Il1I:Section(l1I11lIll1I1l("\154\133\67\143",172));
local lI1111l11lIlI=llIll1Ill:Input({Name=l1I11lIll1I1l("\203\186\129\184\250\51\140",169),Placeholder=l1I11lIll1I1l("\231\21\177\61\6\0\148\156\99\95\116\150\0\64\42\87\108\220\34\73\47",237)});
local lll1I11I=0;
local l11lII1IIlI;
local lIlll1l111I=llIll1Ill:Button({Name=l1I11lIll1I1l("\2\176\193\0\105\14\246\108\102\92\108\85",50),Description=l1I11lIll1I1l("\75\154\19\80\54\70\75\208\60\66\114\147\15\24\154\192\233\6\255\244\245\159\236\40\132\200\226\246\100\205\83\120\77\245\42\12\24\42\63\189\16\127\1\102\224\248\122\247\205\57\154\135\135\175",55),Action=l1I11lIll1I1l("\105\45\99\253",96),Callback=function() 
l11lII1IIlI(lI1111l11lIlI:Get(),true) end}):Panel();


local l1l1Il1ll1I1l=llIll1Ill:Custom();
lIlIIIll1(l1I11lIll1I1l("\96\5\117\53\174\185\86\38\17\228\15\71",15),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1Il1ll1I1l});
local function l1lllIlll11() 
for ll1lIIIIlI,llIIIIII11 in ipairs(l1l1Il1ll1I1l:GetChildren()) do 
if llIIIIII11:IsA(l1I11lIll1I1l("\226\225\196\206\28\189\203\183\21",202)) then 
llIIIIII11:Destroy() end end;


for l1lII111I1=1,3 do 
local llI1I1I1Il1=lIlII111lII[l1I11lIll1I1l("\208\4\160\44\119\6\146\146\109",237) .. l1lII111I1];
if (type(llI1I1I1Il1) == l1I11lIll1I1l("\118\104\16\94\217\234",63)) and (llI1I1I1Il1 ~= l1I11lIll1I1l("",50)) then 
local ll1llllll=lIlIIIll1(l1I11lIll1I1l("\82\58\10\63\89\161\29\116\33\101",41),{Text=l1I11lIll1I1l("",0),AutoButtonColor=false,LayoutOrder=l1lII111I1,Parent=l1l1Il1ll1I1l});
lIll1l1lIII(ll1llllll,l1I11lIll1I1l("\119\45\81\44\160\175\117\50\6\239\57\92\74\112\93\211",15),l1I11lIll1I1l("\152\125\71\112\228\11\68",36));
l1IlIl11Illll(ll1llllll,10);
l111lII11ll.Stroke(ll1llllll);
lllIl111III({Parent=ll1llllll,Text=llI1I1I1Il1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local llI1llIIl1l=lIlIIIll1(l1I11lIll1I1l("\48\117\17\116\246\1\207",95),{Parent=ll1llllll});
ll1llllll.MouseButton1Click:Connect(function() 
l111lII11ll.Press(llI1llIIl1l);
l11lII1IIlI(llI1I1I1Il1,false) end) end end end;




for lI1111Il1111=1,3 do 
lIlll1l111I:Input({Name=l1I11lIll1I1l("\250\29\60\21\206\104\108\85\122\174\115\204\167\144",68) .. lI1111Il1111,Flag=l1I11lIll1I1l("\61\63\22\220\92\17\3\76\212",27) .. lI1111Il1111,Placeholder=((lI1111Il1111 == 1) and l1I11lIll1I1l("\99\113\21\101\59\179\14",41)) or l1I11lIll1I1l("",192),Callback=l1lllIlll11}) end;

task.defer(l1lllIlll11);
function l11lII1IIlI(lllIII1llI,ll1l111IlII) 
if (lllIII1llI == l1I11lIll1I1l("",96)) or ((os.clock() - lll1I11I) < 2) then 
return  end;

lll1I11I=os.clock();
local ll111Il1=pcall(function() 
local ll1III1lII=game:GetService(l1I11lIll1I1l("\135\105\217\140\197\187\58\37\181\174\142\105\167\228\207",141));
local lIlI1IlII111l=ll1III1lII:FindFirstChild(l1I11lIll1I1l("\1\97\69\101\141\15\95\42\127\240\3\215",58)) and ll1III1lII.TextChannels:FindFirstChild(l1I11lIll1I1l("\115\231\231\51\60\36\204\46\116\168",66));
if lIlI1IlII111l then 
lIlI1IlII111l:SendAsync(lllIII1llI) else 

game:GetService(l1I11lIll1I1l("\124\14\147\149\87\64\101\131\115\75\81\79\100\182\56\87\59",1)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lllIII1llI,l1I11lIll1I1l("\128\41\51",162)) end end);


if ll111Il1 then 
if ll1l111IlII then 
lI1111l11lIlI:Set(l1I11lIll1I1l("",11),true) end else 


l111lII11ll:Notify({Title=l1I11lIll1I1l("\43\227\27\71",71),Content=l1I11lIll1I1l("\130\147\69\188\30\16\59\62\22\139\114\56\5\91\218\197\102\15\53\219\192\192\190\195\162\95\242\141\230\215\11\85\158\190\236\66\187\228\201\18\52\233\15",245),Type=l1I11lIll1I1l("\255\10\232\189\239\209\232",167)}) end end;



l111lII11ll:OnUnload(l1Il111ll1lI) end;





do 
local llII1l1l111=ll1llllIIll:Tab({Name=l1I11lIll1I1l("\202\1",100),Icon=l111lII11ll.IconIds.message,Hint=l1I11lIll1I1l("",64)});
local lIIIllIII111I=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lllIll11=game:GetService(l1I11lIll1I1l("\180\116\173\208\211\253\41\249\86\41",215));
local llIIlIl1ll1=game:GetService(l1I11lIll1I1l("\215\249\146\219\94\110\171\131\189\95\121\23\57\29\30\215\112",191));
local lllllIlI1=Color3.new(1,1,1);
local lI1l1lII1111={history={},running=false,stopped=false,usage=nil};

local function ll1lIIllII() 
local llII1l1llll=getgenv and getgenv();
local l1IIIlII1lI1I=llII1l1llll and llII1l1llll.RobloxBridgeURL;
if (type(l1IIIlII1lI1I) == l1I11lIll1I1l("\76\65\176\134\174\84",211)) and (l1IIIlII1lI1I ~= l1I11lIll1I1l("",202)) then 
return l1IIIlII1lI1I:gsub(l1I11lIll1I1l("\12\113\210\184\153\252\111",125),l1I11lIll1I1l("",81)):gsub(l1I11lIll1I1l("\121\203",206),l1I11lIll1I1l("",31)) end;

return nil end;

local function lIl11IllI1l(llIl1Il11,l111llI1llIIl) 
llIl1Il11=tostring(llIl1Il11);
if (# llIl1Il11) > l111llI1llIIl then 
return llIl1Il11:sub(1,l111llI1llIIl) .. l1I11lIll1I1l("\221\62\7\38\9\102\143\39\3",56) end;

return llIl1Il11 end;

local function lll1Il11IlIIl(lI1llIl1I11) 
local ll1lIlIIl111l,ll1I1ll1ll1l=pcall(lII1Il11l.JSONEncode,lII1Il11l,lI1llIl1I11);
return (ll1lIlIIl111l and ll1I1ll1ll1l) or tostring(lI1llIl1I11) end;



local l1l11ll1lll=llII1l1l111:Section(l1I11lIll1I1l("",208));
local l1lI111l1l=l1l11ll1lll:Custom((lIIlIlll and 380) or 420);
local l11II1Illl={};
l11II1Illl.root=lIlIIIll1(l1I11lIll1I1l("\245\30\160\53\67",237),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllllIlI1,ClipsDescendants=true,Parent=l1lI111l1l});
lIll1l1lIII(l11II1Illl.root,l1I11lIll1I1l("\49\205\98\115\1\65\212\196\40\15\31\208\194\136\184\208",45),l1I11lIll1I1l("\38\11\193\250\196",131));
l1IlIl11Illll(l11II1Illl.root,16);
l111lII11ll.Stroke(l11II1Illl.root);

l11II1Illl.head=lIlIIIll1(l1I11lIll1I1l("\62\233\43\110\83",87),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l11II1Illl.root});
l11II1Illl.avatar=lIlIIIll1(l1I11lIll1I1l("\197\14\176\197\179",221),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lllllIlI1,Parent=l11II1Illl.head});
l1IlIl11Illll(l11II1Illl.avatar,16);
l111lII11ll.AccentGradient(l11II1Illl.avatar,45);
l11II1Illl.avatarIcon=lIlIIIll1(l1I11lIll1I1l("\56\152\174\99\76\86\152\14\64\120",18),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l111lII11ll.IconIds.message,Parent=l11II1Illl.avatar});
lIll1l1lIII(l11II1Illl.avatarIcon,l1I11lIll1I1l("\207\178\147\172\254\23\134\236\161\249\48",169),l1I11lIll1I1l("\46\139\190\87\122\111\135\104",2));
lllIl111III({Parent=l11II1Illl.head,Text=l1I11lIll1I1l("\168\132\191\75\155\213\228\198\131\221\120",197),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l11II1Illl.dot=lIlIIIll1(l1I11lIll1I1l("\123\162\8\37\4",248),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l11II1Illl.head});
l1IlIl11Illll(l11II1Illl.dot,4);
l11II1Illl.status=lllIl111III({Parent=l11II1Illl.head,Text=l1I11lIll1I1l("\91\184\115\207\187",124),Font=Enum.Font.Gotham,TextSize=11,Color=l1I11lIll1I1l("\217\141\223\93\102\168\137",208),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function llIIllIl1l(lI1l1l11lll,l1IlIll1lIIl) 
local ll1I1Il1lI11l=lIlIIIll1(l1I11lIll1I1l("\234\158\11\61\204\198\224\115\137\209",145),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l1IlIll1lIIl,0.5,- 17),Text=l1I11lIll1I1l("",241),AutoButtonColor=false,BackgroundColor3=lllllIlI1,Parent=l11II1Illl.head});
lIll1l1lIII(ll1I1Il1lI11l,l1I11lIll1I1l("\87\13\113\76\192\207\21\18\38\207\25\124\170\144\189\51",47),l1I11lIll1I1l("\0\249\83\30\103\48\190",13));
l1IlIl11Illll(ll1I1Il1lI11l,17);
local l1I1I1lI=lIlIIIll1(l1I11lIll1I1l("\134\168\115\88\117\207\3\89\123\123",35),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lI1l1l11lll,Parent=ll1I1Il1lI11l});
lIll1l1lIII(l1I1I1lI,l1I11lIll1I1l("\31\22\205\40\219\180\181\191\156\94\178",117),l1I11lIll1I1l("\130\10\126\56",78));
return ll1I1Il1lI11l end;

l11II1Illl.newBtn=llIIllIl1l(l111lII11ll.IconIds.plus,- 46);
l11II1Illl.line=lIlIIIll1(l1I11lIll1I1l("\171\114\56\21\84",40),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lllllIlI1,Parent=l11II1Illl.root});
lIll1l1lIII(l11II1Illl.line,l1I11lIll1I1l("\227\227\18\255\202\254\202\252\40\187\245\179\245\130\149\31",166),l1I11lIll1I1l("\2\161\221\11\34\31",50));

local lI111IllI1I1I=lIlIIIll1(l1I11lIll1I1l("\150\63\80\24\155\161\99\89\127\189\24\66\123\74",255),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11II1Illl.root});









lIll1l1lIII(lI111IllI1I1I,l1I11lIll1I1l("\102\71\111\94\130\43\156\197\131\60\34\229\206\255\58\131\201\251\223\178",90),l1I11lIll1I1l("\225\225\193",235));
local llI1Il11l11=l11lIllII1(lI111IllI1I1I,8);
l111lII11ll.Pad(lI111IllI1I1I,12,12,10,10);
local l111llI1111I1=0;
local function ll11II1lI() 
task.defer(function() 
lI111IllI1I1I.CanvasPosition=Vector2.new(0,math.max(0,(llI1Il11l11.AbsoluteContentSize.Y - lI111IllI1I1I.AbsoluteSize.Y) + 20)) end) end;



local function l1Il1l1ll1II1(l111lI1l) 
local lIIl1IIIl1I=tostring(l111lI1l):gsub(l1I11lIll1I1l("\222",215),l1I11lIll1I1l("\64\42\17\239\117",69)):gsub(l1I11lIll1I1l("\249",170),l1I11lIll1I1l("\27\188\29\115",248)):gsub(l1I11lIll1I1l("\63",6),l1I11lIll1I1l("\175\58\230\16",252));
lIIl1IIIl1I=lIIl1IIIl1I:gsub(l1I11lIll1I1l("\8\235\26\22\81\53\37\223\109\242\143\222\23\45\234",71),function(l1Il11ll11Il1) 
return l1I11lIll1I1l("\226\253\124\135\90\51\82\134\107\54\30\50\38\246\27\98\54\106\240\234\59\247\158\120\153\169\141\181\159\87\214\246\159\214\90\101\167\150\167\232\116\16\48\4\15\219\68\15\0\68\141\211\13\12\42\149\118\156\171\129\174\57\187\193\175\249\109",241) .. (l1Il11ll11Il1:gsub(l1I11lIll1I1l("\226\47",199),l1I11lIll1I1l("",53)) .. l1I11lIll1I1l("\98\120\17\199\99\16\84",27)) end);

lIIl1IIIl1I=lIIl1IIIl1I:gsub(l1I11lIll1I1l("\227\181\151\161\115\186\4\105\43\97\230\243",233),l1I11lIll1I1l("\98\121\173\76\159\175\155\5\184",113));
lIIl1IIIl1I=lIIl1IIIl1I:gsub(l1I11lIll1I1l("\29\184\242\214\193\143\39\248\131\184",184),l1I11lIll1I1l("\218\217\185\210\141\109\33\237\220\251\109\157\128\190\231\219\14\174\213\95\12\137\205\19\14\100\158\122\89\127\10\111\167\50\95\48\112\8\20\131\195\221\3\235\169\147\248\246\56\128\168\166\250\114\121\254\63\7\224\8\98\10\42\7\210\65",126));
lIIl1IIIl1I=lIIl1IIIl1I:gsub(l1I11lIll1I1l("\83\72\209\81\73\69\24\148\161\21\85",44),l1I11lIll1I1l("\159\100\93\179\14\133\94\36",250));
return lIIl1IIIl1I end;


l11II1Illl.empty=lIlIIIll1(l1I11lIll1I1l("\67\70\108\76\123",106),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lI111IllI1I1I});
l11lIllII1(l11II1Illl.empty,8);
lllIl111III({Parent=l11II1Illl.empty,Text=l1I11lIll1I1l("\210\135\218\25\80\161\131\254\116\240\1\45\13\53\133",192),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l11II1Illl.emptySub=lllIl111III({Parent=l11II1Illl.empty,Text=l1I11lIll1I1l("\154\133\67\143\178\151\220\69\99\232\152\179\233\8\14\34\73\28\193\96\66\125\64\129\207\23\69\34\218\120\98\175\148\168\118\243\155\238\178\113\66\134\245\130\77\161\242\144\238\60\255\78\108",172),Font=Enum.Font.Gotham,TextSize=12,Color=l1I11lIll1I1l("\203\14\136\247\243\215\203",183),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l11II1Illl.ideas=lIlIIIll1(l1I11lIll1I1l("\79\175\115\198\167",124),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l11II1Illl.empty});
lIlIIIll1(l1I11lIll1I1l("\141\114\109\17\63\11\51\209\108\3\103\83",247),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11II1Illl.ideas});

local function ll1II1lII(lII11l1Il1111,llll1ll1I) 
l11II1Illl.empty.Visible=false;
l111llI1111I1=l111llI1111I1 + 1;
local lIIl1l1I111=lIlIIIll1(l1I11lIll1I1l("\43\242\184\149\212",168),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l111llI1111I1,Parent=lI111IllI1I1I});
if lII11l1Il1111 == l1I11lIll1I1l("\240\195\4\84",236) then 
local ll1lIll1lI=lllIl111III({Parent=lIIl1l1I111,Text=llll1ll1I,Font=Enum.Font.Gotham,TextSize=11,Color=l1I11lIll1I1l("\246\225\207\213\27\175\218",202),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
ll11II1lI();
return ll1lIll1lI end;

local lII1llI1I=lII11l1Il1111 == l1I11lIll1I1l("\239\212\153",181);
local lIlIIIll1I1I=lIlIIIll1(l1I11lIll1I1l("\231\87\94\153\188",194),{AnchorPoint=Vector2.new((lII1llI1I and 1) or 0,0),Position=UDim2.new((lII1llI1I and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lllllIlI1,Parent=lIIl1l1I111});







lIlIIIll1(l1I11lIll1I1l("\131\178\127\166\68\18\25\60\29\223\117\106\7\90\213\197",245),{MaxSize=Vector2.new((lII1llI1I and 290) or 330,math.huge),Parent=lIlIIIll1I1I});
l1IlIl11Illll(lIlIIIll1I1I,16);
l111lII11ll.Pad(lIlIIIll1I1I,13,13,9,9);
if lII1llI1I then 
l111lII11ll.AccentGradient(lIlIIIll1I1I,45) else 

lIll1l1lIII(lIlIIIll1I1I,l1I11lIll1I1l("\92\58\176\194\9\33\27\210\40\123\113\100\183\123\219\243",49),l1I11lIll1I1l("\250\200\0\173\195\179\0",220)) end;

local l11lIIII1=lllIl111III({Parent=lIlIIIll1I1I,Text=(lII1llI1I and llll1ll1I) or l1Il1l1ll1II1(llll1ll1I),RichText=not lII1llI1I,Font=Enum.Font.Gotham,TextSize=13,Color=(lII1llI1I and l1I11lIll1I1l("\199\5\219\176\229\218\225\52",167)) or l1I11lIll1I1l("\178\218\174\200",126),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lIlIIIll1(l1I11lIll1I1l("\58\44\225\246\202\6\193\180\144\196\227\58\140\237\164\251",131),{MaxSize=Vector2.new((lII1llI1I and 264) or 304,math.huge),Parent=l11lIIII1});
if not lII1llI1I then 

local l1111llIllIl1=lIlIIIll1(l1I11lIll1I1l("\60\238\2\71\100\106\91\148\42\178",71),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1I11lIll1I1l("",20),ZIndex=3,Parent=lIlIIIll1I1I});
local l11lI1IlI1;
l1111llIllIl1.MouseButton1Down:Connect(function() 
l11lI1IlI1=os.clock();
task.delay(0.55,function() 
if (l11lI1IlI1 and ((os.clock() - l11lI1IlI1) >= 0.5)) and (type(setclipboard) == l1I11lIll1I1l("\176\26\44\24\63\237\118\30",249)) then 
setclipboard(llll1ll1I);
l111lII11ll:Notify({Title=l1I11lIll1I1l("\2\170\175\125\92\14",34),Content=l1I11lIll1I1l("\71\22\82\42\117\167\30\101\60\43\224\246\46\234\193\51\152",41)});
l11lI1IlI1=nil end end) end);



l1111llIllIl1.MouseButton1Up:Connect(function() 
l11lI1IlI1=nil end) end;


ll11II1lI();
return l11lIIII1 end;

local function ll11lll11(l1llI1lll) 
ll1II1lII(l1I11lIll1I1l("\15\81\48\83",254),l1llI1lll) end;


local lllI1lI11={get_state=l1I11lIll1I1l("\173\195\70\90\149\138\170\80\246\22\45\14\57\164\122\24\127\41\178\202\26\54\6",193),scan_game=l1I11lIll1I1l("\229\172\131\181\133\77\151\247\222\207\91\108\238\148\181\170\67",153),find=l1I11lIll1I1l("\69\74\99\73\104\172\48\94\57\59\231\1\203\179\217\6\246",57),walk_to=l1I11lIll1I1l("\52\189\29\99\31\109\236",61),teleport=l1I11lIll1I1l("\53\39\221\49\157\163\151\189\111\241\145",102),jump=l1I11lIll1I1l("\209\45\232\214\60\214\150",116),use_prompt=l1I11lIll1I1l("\142\107\44\8\242\88\80\0\105\95\141\214\162\212",52),press_button=l1I11lIll1I1l("\214\217\249\12\157\206\228\196\163\29\241\202\163\23\159\142\88",165),list_features=l1I11lIll1I1l("\164\190\173\75\183\249\221\83\59\249\67\88\96\54\186\165\19\57\25\236",213),set_feature=l1I11lIll1I1l("\198\220\236\207\249\94\32\83\97\164\255\124\76\8\169\26\80\69\105\68\156\34",234),read_console=l1I11lIll1I1l("\113\121\208\172\223\173\44\97\226\211\137\47\157\216\244\224\220\0\164",125),read_script=l1I11lIll1I1l("\151\57\67\19\158\163\109\23\121\219\25\64\100\70\79\132",255),run_lua=l1I11lIll1I1l("\163\167\175\74\20\50\50\89\213\96\2\9",246),wait=l1I11lIll1I1l("\241\234\213\43\231\169\141",133),inspect=l1I11lIll1I1l("\61\61\46\207\148\178\178\217\85\227\137\159\204\79",118),list_scripts=l1I11lIll1I1l("\250\102\21\24\64\211\208\92\6\35\220\49\205\191\134\187\111\239\130\239",46),search_scripts=l1I11lIll1I1l("\59\238\27\65\69\119\70\142\34\252\197\150\26\40\170\196\251\9\131\211\226\220",71),remember=l1I11lIll1I1l("\248\9\35\31\203\47\33\81\41\179\125\223\167",68),forget=l1I11lIll1I1l("\40\40\21\191\24\96\14\86\225\226\114\30\112\45\205\143\187",43),save_code=l1I11lIll1I1l("\73\9\91\208\221\39\77\61\210\52\140",64),get_code=l1I11lIll1I1l("\74\240\151\248\176\67\64\204\162\147\87\161\249\156\22\54\242\74",158),delete_code=l1I11lIll1I1l("\66\78\112\154\26\78\100\68\35\143\48\94\51\135\75\2\217\255\233",37),list_memory=l1I11lIll1I1l("\220\174\34\61\247\173\131\55\155\234\207\244\217\29",161),code_team=l1I11lIll1I1l("\215\220\233\210\229\35\249\196\182\254\51\138\65\119\81\199\114\58\19\38",185),see=l1I11lIll1I1l("\63\195\110\115\15\93\220\145\39\31\124\203\198\130\234\132\162\81\244",45),learn_game=l1I11lIll1I1l("\186\42\71\222\135\20\25\219\129\246\25\253\222\172\194\232\43\186",110)};








local function llIlI11I11(lII1111ll,l1lII111l1lI) 
l11II1Illl.empty.Visible=false;
l111llI1111I1=l111llI1111I1 + 1;
local lIlIIlIl11l=lIlIIIll1(l1I11lIll1I1l("\95\173\141\162\135\93\21\36\6\19",228),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1I11lIll1I1l("",183),AutoButtonColor=false,LayoutOrder=l111llI1111I1,Parent=lI111IllI1I1I});
l11lIllII1(lIlIIlIl11l,4);
local l1lI1I111l=lIlIIIll1(l1I11lIll1I1l("\252\186\236\116\118",224),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lIlIIlIl11l});
local l1lllIII=lIlIIIll1(l1I11lIll1I1l("\115\86\124\92\139",90),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lllllIlI1,Parent=l1lI1I111l});
l1IlIl11Illll(l1lllIII,3);
lIll1l1lIII(l1lllIII,l1I11lIll1I1l("\88\9\78\210\212\50\2\43\211\52\170\167\141\170\72\160",64),l1I11lIll1I1l("\226\255\82\45\88\55",253));
local l1I1l1ll1I=(((l1lII111l1lI.path or l1lII111l1lI.name) or l1lII111l1lI.text) or l1lII111l1lI.flag) or l1lII111l1lI.task;
lllIl111III({Parent=l1lI1I111l,Text=(lllI1lI11[lII1111ll] or lII1111ll) .. ((l1I1l1ll1I and (l1I11lIll1I1l("\121\77\96\204\50\64",44) .. lIl11IllI1l(tostring(l1I1l1ll1I),40))) or l1I11lIll1I1l("",130)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I11lIll1I1l("\12\23\229\17\105",70),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lIlIlIlIII=lllIl111III({Parent=lIlIIlIl11l,Text=lIl11IllI1l(l1lII111l1lI.code or lll1Il11IlIIl(l1lII111l1lI),900),Font=Enum.Font.Code,TextSize=10,Color=l1I11lIll1I1l("\202\216\0\111\55\88\1",236),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lIlIlIlIII.Visible=false;
lIlIIlIl11l.MouseButton1Click:Connect(function() 
lIlIlIlIII.Visible=not lIlIlIlIII.Visible end);

ll11II1lI();
return l1lllIII end;


l11II1Illl.typing=lIlIIIll1(l1I11lIll1I1l("\39\48\208\57\136",102),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lllllIlI1,Visible=false,LayoutOrder=1e6,Parent=lI111IllI1I1I});
lIll1l1lIII(l11II1Illl.typing,l1I11lIll1I1l("\119\45\81\44\160\175\117\50\6\239\57\92\74\112\93\211",15),l1I11lIll1I1l("\34\128\189\98\72\121\156",18));
l1IlIl11Illll(l11II1Illl.typing,15);
l11II1Illl.dots={};
for l1ll111I=1,3 do 
local l1l1Ill11Il=lIlIIIll1(l1I11lIll1I1l("\115\86\124\92\139",90),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l1ll111I - 1) * 13),0.5,- 3),BackgroundColor3=lllllIlI1,Parent=l11II1Illl.typing});
l1IlIl11Illll(l1l1Ill11Il,4);
lIll1l1lIII(l1l1Ill11Il,l1I11lIll1I1l("\31\209\170\131\166\151\53\134\228\156\254\102\111\191\143\29",152),l1I11lIll1I1l("\213\170\144\159\254\44\157",169));
l11II1Illl.dots[l1ll111I]=l1l1Ill11Il end;

local function lIIIlIIII1(l1l1Il1IlI,llI11Il11) 
l11II1Illl.typing.Visible=l1l1Il1IlI;
l11II1Illl.status.Text=llI11Il11 or ((l1l1Il1IlI and l1I11lIll1I1l("\108\179\99\45\29\38\113\183\91\34\92",23)) or l1I11lIll1I1l("\120\61\124\13\26",112));
l11II1Illl.dot.BackgroundColor3=(l1l1Il1IlI and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l1l1Il1IlI then 
ll11II1lI() end end;


task.spawn(function() 
local ll111IlI1=0;
while l11II1Illl.root.Parent do 
if l11II1Illl.typing.Visible then 
ll111IlI1=ll111IlI1 + 1;
for lI1I1I1III11,lIl11Il1IlI in ipairs(l11II1Illl.dots) do 
lIl11Il1IlI.BackgroundTransparency=(((((ll111IlI1 + 3) - lI1I1I1III11) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l11II1Illl.bar=lIlIIIll1(l1I11lIll1I1l("\235\50\120\85\148",104),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lllllIlI1,Parent=l11II1Illl.root});
lIll1l1lIII(l11II1Illl.bar,l1I11lIll1I1l("\67\67\178\95\42\30\42\28\200\27\85\19\85\226\245\127",6),l1I11lIll1I1l("\182\161\159\167\95\244\139",138));
l1IlIl11Illll(l11II1Illl.bar,24);
l111lII11ll.Stroke(l11II1Illl.bar);
l11II1Illl.box=lIlIIIll1(l1I11lIll1I1l("\75\112\90\123\98\188\74",243),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l1I11lIll1I1l("",253),PlaceholderText=l1I11lIll1I1l("\194\224\33\12\49\36\199\219\144\152\180\124\216\182\164\234\31\116\139\193\238\29",99),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l11II1Illl.bar});














lIll1l1lIII(l11II1Illl.box,l1I11lIll1I1l("\5\176\215\16\10\21\245\35\119\7",50),l1I11lIll1I1l("\69\87\153\112",22));
lIll1l1lIII(l11II1Illl.box,l1I11lIll1I1l("\63\9\211\252\213\11\237\183\154\210\229\11\130\232\165\253\44",131),l1I11lIll1I1l("\136\129\185\132\58",170));
l11II1Illl.send=lIlIIIll1(l1I11lIll1I1l("\138\254\107\157\108\102\64\147\105\49",241),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l1I11lIll1I1l("",94),AutoButtonColor=false,BackgroundColor3=lllllIlI1,Parent=l11II1Illl.bar});
l1IlIl11Illll(l11II1Illl.send,19);
l111lII11ll.AccentGradient(l11II1Illl.send,45);
l11II1Illl.sendIcon=lIlIIIll1(l1I11lIll1I1l("\56\63\32\195\152\144\180\155\83\227",118),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=l111lII11ll.IconIds[l1I11lIll1I1l("\119\221\180\227\190\112\34\236",142)],Parent=l11II1Illl.send});
lIll1l1lIII(l11II1Illl.sendIcon,l1I11lIll1I1l("\223\214\141\104\155\244\245\255\220\30\242",181),l1I11lIll1I1l("\250\202\220\210\13\162\48\80",218));
l11II1Illl.stopIcon=lIlIIIll1(l1I11lIll1I1l("\159\159\67\150\247",172),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lllllIlI1,Visible=false,Parent=l11II1Illl.send});
l1IlIl11Illll(l11II1Illl.stopIcon,3);
lIll1l1lIII(l11II1Illl.stopIcon,l1I11lIll1I1l("\20\26\207\36\217\133\181\166\157\72\194\247\138\220\73\2",117),l1I11lIll1I1l("\233\145\147\136\152\81\231\148",137));
local function lIlIIl1lI11() 
local l1lIllllIIlIl=lI1l1lII1111.running;
l11II1Illl.sendIcon.Visible=not l1lIllllIIlIl;
l11II1Illl.stopIcon.Visible=l1lIllllIIlIl;
local lI1III1llll11=l11II1Illl.box.Text:gsub(l1I11lIll1I1l("\115\8",117),l1I11lIll1I1l("",75)) == l1I11lIll1I1l("",73);
l11II1Illl.send.BackgroundTransparency=(((not l1lIllllIIlIl) and lI1III1llll11) and 0.55) or 0 end;

l11II1Illl.box:GetPropertyChangedSignal(l1I11lIll1I1l("\169\117\81\124",56)):Connect(lIlIIl1lI11);

local function l111111IIl11() 
local lIl11IlIIIl1=llII1l1l111._page;
local lI11lIlIlII=l1lI111l1l.Size.Y.Offset;
if ((not lIl11IlIIIl1) or (lI11lIlIlII <= 0)) or (l1lI111l1l.AbsoluteSize.Y <= 0) then 
return  end;

local lIIIIIIIl1=l1lI111l1l.AbsoluteSize.Y / lI11lIlIlII;
local l111II1lllI=math.floor(math.clamp((lIl11IlIIIl1.AbsoluteSize.Y / lIIIIIIIl1) - 14,230,640));
if math.abs(l111II1lllI - lI11lIlIlII) > 2 then 
l1lI111l1l.Size=UDim2.new(1,0,0,l111II1lllI) end end;


task.defer(function() 
l111111IIl11();
if llII1l1l111._page then 
llII1l1l111._page:GetPropertyChangedSignal(l1I11lIll1I1l("\103\157\229\147\213\120\115\169\162\187\187\65",190)):Connect(l111111IIl11);
llII1l1l111._page:GetPropertyChangedSignal(l1I11lIll1I1l("\104\18\128\160\108\95\113",17)):Connect(function() 
if llII1l1l111._page.Visible then 
l111111IIl11();
llII1l1l111._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l1ll1I1IIII(l111l1ll1ll,llIII1Il) 
l111llI1111I1=l111llI1111I1 + 1;
local lI1I11II1Il=lIlIIIll1(l1I11lIll1I1l("\208\221\227\214\238",185),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l111llI1111I1,Parent=lI111IllI1I1I});
lIll1l1lIII(lI1I11II1Il,l1I11lIll1I1l("\234\42\217\152\129\173\128\85\235\248\161\216\91\98\184\196",135),l1I11lIll1I1l("\42\178\2\109\2",61));
l1IlIl11Illll(lI1I11II1Il,12);
l111lII11ll.Stroke(lI1I11II1Il,l1I11lIll1I1l("\238\198\17\58\30\215",67),0.4);
l111lII11ll.Pad(lI1I11II1Il,12,12,10,10);
l11lIllII1(lI1I11II1Il,8);
lllIl111III({Parent=lI1I11II1Il,Text=llIII1Il or (((lIlII111lII.aiApprove == l1I11lIll1I1l("\217\65\37\105\105\173\178\110\97\8\254\22",14)) and l1I11lIll1I1l("\92\82\105\216\41\92\51\108\79\6\221\251\213\92\162\243\172\194\249\104\140\232\185\224\63\116\78\99\79\164\65\107\26\47\2\248\15\113\9\75\175\234\52\95\36\43\203\136\254\189\152\74\164",75)) or l1I11lIll1I1l("\186\126\148\147\210\247\198\19\229\63\77\19\146\242",199)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lllIl111III({Parent=lI1I11II1Il,Text=lIl11IllI1l(l111l1ll1ll,700),Font=Enum.Font.Code,TextSize=11,Color=l1I11lIll1I1l("\146\48\61\192\220\146\125",162),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lI11ll1l=lIlIIIll1(l1I11lIll1I1l("\7\16\240\25\104",70),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lI1I11II1Il});
local lll1IIlII1;
local function llI11IlIl(lI1l1I1l,llI1I1lI,ll1lI1111ll1) 
local ll111111l1I1=lIlIIIll1(l1I11lIll1I1l("\98\234\158\152\235\72\67\136\142\172",174),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(llI1I1lI,((llI1I1lI > 0) and 4) or 0,0,0),Text=l1I11lIll1I1l("",170),AutoButtonColor=false,BackgroundColor3=lllllIlI1,Parent=lI11ll1l});
l1IlIl11Illll(ll111111l1I1,10);
if ll1lI1111ll1 then 
l111lII11ll.AccentGradient(ll111111l1I1) else 

lIll1l1lIII(ll111111l1I1,l1I11lIll1I1l("\218\26\137\200\241\221\208\5\187\200\145\8\139\146\72\20",183),l1I11lIll1I1l("\5\154\176\157\170\103\252",121)) end;

lllIl111III({Parent=ll111111l1I1,Text=lI1l1I1l,Font=Enum.Font.GothamBold,TextSize=13,Color=(ll1lI1111ll1 and l1I11lIll1I1l("\85\6\108\218\208\37\3\42",64)) or l1I11lIll1I1l("\178\218\174\200",126),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return ll111111l1I1 end;

llI11IlIl(l1I11lIll1I1l("\205\224\204",115),0,true).MouseButton1Click:Connect(function() 
lll1IIlII1=lll1IIlII1 or l1I11lIll1I1l("\97\185\15",77) end);

llI11IlIl(l1I11lIll1I1l("\149\244\219\251",233),0.5,false).MouseButton1Click:Connect(function() 
lll1IIlII1=lll1IIlII1 or l1I11lIll1I1l("\229\68\47\124",14) end);

ll11II1lI();
lIIIlIIII1(false,l1I11lIll1I1l("\45\105\36\173\186\14\42\94\251\31\123\8\120\74\111\193\234\247\182",32));
l11II1Illl.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1Illl1llI=os.clock();
while ((not lll1IIlII1) and (not lI1l1lII1111.stopped)) and ((os.clock() - l1Illl1llI) < 120) do 
task.wait(0.1) end;

lI11ll1l:Destroy();
lIIIlIIII1(true,l1I11lIll1I1l("\223\4\232\184\239\209\232\110\203\146",167));
lllIl111III({Parent=lI1I11II1Il,Text=((lll1IIlII1 == l1I11lIll1I1l("\167\241\211",186)) and l1I11lIll1I1l("\192\117\111\166\150\92\172\88",226)) or l1I11lIll1I1l("\186\150\91\251\146\245\193",156),Font=Enum.Font.GothamBold,TextSize=11,Color=((lll1IIlII1 == l1I11lIll1I1l("\188\146\169",139)) and l1I11lIll1I1l("\135\60\85\57\119\25",94)) or l1I11lIll1I1l("\83\98\67\141\41",91),Order=4});
return lll1IIlII1 == l1I11lIll1I1l("\124\62\173",33) end;



local function lIIll1111Il(l11IIl1lII) 
local lIIlIlIIIl1,lllIll11lI11=pcall(function() 
return l11IIl1lII:GetFullName() end);

return (lIIlIlIIIl1 and lllIll11lI11) or tostring(l11IIl1lII) end;

local function l1l11Illl(l1l111lllI1) 
if (type(l1l111lllI1) ~= l1I11lIll1I1l("\149\191\142\118\160\224",197)) or (l1l111lllI1 == l1I11lIll1I1l("",2)) then 
return nil end;

local ll1IIll11=game;
for lI1l11IllI in string.gmatch(l1l111lllI1,l1I11lIll1I1l("\198\46\44\6\92\14",88)) do 
if (ll1IIll11 == game) and ((lI1l11IllI == l1I11lIll1I1l("\228\29\188\205",221)) or (lI1l11IllI == l1I11lIll1I1l("\145\14\107\41",78))) then  elseif (ll1IIll11 == game) and ((lI1l11IllI == l1I11lIll1I1l("\38\154\189\111\90\106\152\15\64",18)) or (lI1l11IllI == l1I11lIll1I1l("\150\10\13\223\234\250\8\255\176",130))) then 


ll1IIll11=workspace elseif (ll1IIll11 == lIlII1111ll1I) and ((lI1l11IllI == l1I11lIll1I1l("\250\96\5\13\69\237\219\29\24\39\195",46)) or (lI1l11IllI == l1I11lIll1I1l("\206\25",221))) then 

ll1IIll11=lIlII1111ll1I.LocalPlayer elseif (ll1IIll11 == game) and ((lI1l11IllI == l1I11lIll1I1l("\122\224\133\141\197\109\91\157\152\167\67",174)) or (lI1l11IllI == l1I11lIll1I1l("\181\126",215))) then 

ll1IIll11=lIlII1111ll1I.LocalPlayer elseif ((ll1IIll11 == game) and ((lI1l11IllI == l1I11lIll1I1l("\220\29\17\46\192\49",84)) or (lI1l11IllI == l1I11lIll1I1l("\231\208\27",67)))) and (type(gethui) == l1I11lIll1I1l("\197\233\95\43\66\42\164\175",253)) then 

ll1IIll11=gethui() elseif (ll1IIll11 == game) and (lI1l11IllI == l1I11lIll1I1l("\214\132\243\213\70\94\142\130\186",175)) then 

ll1IIll11=lIlII1111ll1I.LocalPlayer.Character;
if not ll1IIll11 then 
return nil end else 


local ll1I1llIII=ll1IIll11:FindFirstChild(lI1l11IllI);
if (not ll1I1llIII) and (ll1IIll11 == game) then 
local l1I1I1l11l,lllI11lI1Ill1=pcall(game.GetService,game,lI1l11IllI);
ll1I1llIII=(l1I1I1l11l and lllI11lI1Ill1) or nil end;

if not ll1I1llIII then 
return nil end;

ll1IIll11=ll1I1llIII end end;


return ((ll1IIll11 ~= game) and ll1IIll11) or nil end;

local function lI1II1lIl1ll(llIllI1ll) 
if not llIllI1ll then 
return nil end;

if llIllI1ll:IsA(l1I11lIll1I1l("\207\1\74\125\65\84\152\55",72)) then 
return llIllI1ll.Position elseif llIllI1ll:IsA(l1I11lIll1I1l("\226\202\22\58\28",67)) then 

local l1lIIIlIlIII,lIlI11II1III=pcall(llIllI1ll.GetPivot,llIllI1ll);
return (l1lIIIlIlIII and lIlI11II1III.Position) or nil elseif llIllI1ll:IsA(l1I11lIll1I1l("\75\12\73\232\224\56\16\203\35\212",80)) then 

return llIllI1ll.WorldPosition elseif llIllI1ll.Parent then 

return lI1II1lIl1ll(llIllI1ll.Parent) end;

return nil end;

local function l11lll11ll(lIIl1l1llIlll) 
if (tonumber(lIIl1l1llIlll.x) and tonumber(lIIl1l1llIlll.y)) and tonumber(lIIl1l1llIlll.z) then 
return Vector3.new(lIIl1l1llIlll.x,lIIl1l1llIlll.y,lIIl1l1llIlll.z) end;

return lI1II1lIl1ll(l1l11Illl(lIIl1l1llIlll.path)) end;

local function l1I111II1II(lIIII1111lIlI) 
return math.floor((lIIII1111lIlI * 10) + 0.5) / 10 end;

local function l1lll1l1ll1(lIlIII1l1ll) 
return (lIlIII1l1ll and {l1I111II1II(lIlIII1l1ll.X),l1I111II1II(lIlIII1l1ll.Y),l1I111II1II(lIlIII1l1ll.Z)}) or nil end;

local l11lIIlI1l={l1I11lIll1I1l("\20\80\112\94\67",73),l1I11lIll1I1l("\67\119\136",38),l1I11lIll1I1l("\85\97\95\98\150\54\93\49",74),l1I11lIll1I1l("\102\93\103\86\98\177\52",57),l1I11lIll1I1l("\73\102\74\125\205\181\201\140",107),l1I11lIll1I1l("\67\55\165",54),l1I11lIll1I1l("\81\112\152\119\72",38),l1I11lIll1I1l("\51\203\237\169\186\119\37\184",142)};
local function l111IlI11Il(llIllI1IIIl1l) 
llIllI1IIIl1l=string.lower(tostring(llIllI1IIIl1l or l1I11lIll1I1l("",210)));
for llllI1l1llI1,lII1Ill1lll in ipairs(l11lIIlI1l) do 
if string.find(llIllI1IIIl1l,lII1Ill1lll) then 
return true end end;


return false end;



local lI1llIIl={};
function lI1llIIl.get_state() 
local lIIIIl1Il,l11IlIIIlI=lIlI11l1(),llII1lIllIlI();
local lIllIl1l={game=l1IIIIII1l,placeId=game.PlaceId,players=# lIlII1111ll1I:GetPlayers()};
if lIIIIl1Il and l11IlIIIlI then 
lIllIl1l.position=l1lll1l1ll1(l11IlIIIlI.Position);
lIllIl1l.health=l1I111II1II(lIIIIl1Il.Health) .. (l1I11lIll1I1l("\97",11) .. l1I111II1II(lIIIIl1Il.MaxHealth));
lIllIl1l.walkSpeed=lIIIIl1Il.WalkSpeed;
lIllIl1l.seated=(lIIIIl1Il.SeatPart and lIIll1111Il(lIIIIl1Il.SeatPart)) or false;
lIllIl1l.state=lIIIIl1Il:GetState().Name end;

local lll1l11l1I=l11lI1I1lI1II:FindFirstChild(l1I11lIll1I1l("\77\103\144\112\72\126\86\125\167\43\69",38));
if lll1l11l1I then 
lIllIl1l.leaderstats={};
for lllllllI1llI,lI1I11ll in ipairs(lll1l11l1I:GetChildren()) do 
if lI1I11ll:IsA(l1I11lIll1I1l("\167\20\35\241\204\216\24\159\192",146)) then 
lIllIl1l.leaderstats[lI1I11ll.Name]=tostring(lI1I11ll.Value) end end end;



local llllIlIl1111I={};
for lIlIlIIIlII,ll1l1II11IlIl in ipairs(ll1llllIIll.ActiveList or {}) do 
table.insert(llllIlIl1111I,ll1l1II11IlIl.Name) end;

lIllIl1l.hubFeaturesOn=llllIlIl1111I;
return lIllIl1l end;

function lI1llIIl.scan_game() 
local lIlI1lll1IIl=llII1lIllIlI();
local lll111IllI11={remotes={},prompts={},buttons={},playerAttributes={}};
for l1I1Il1l1l1,llIIlIl1 in ipairs(llIIlIl1ll1:GetDescendants()) do 
if (# lll111IllI11.remotes) >= 70 then 
break end;

if (llIIlIl1:IsA(l1I11lIll1I1l("\74\158\7\76\98\74\122\134\48\66\38",55)) or llIIlIl1:IsA(l1I11lIll1I1l("\156\130\170\87\233\145\220\170\65\70\134\182\159\77",139))) or llIIlIl1:IsA(l1I11lIll1I1l("\36\60\51\193\145\181\180\155\90\234\180\137\196\82\67\153\164\180\84\186\25",118)) then 
table.insert(lll111IllI11.remotes,llIIlIl1.ClassName:gsub(l1I11lIll1I1l("\189\128\95\112\68\134",3),l1I11lIll1I1l("",161)) .. (l1I11lIll1I1l("\56",55) .. lIIll1111Il(llIIlIl1))) end end;


local lIllIll1II={};
for ll1I1I1lllIIl,lI11l1ll in ipairs(workspace:GetDescendants()) do 
if lI11l1ll:IsA(l1I11lIll1I1l("\133\222\189\31\142\144\83\83\113\187\104\60\107\79\123",239)) and lI11l1ll.Enabled then 
local ll11I1II1=lI1II1lIl1ll(lI11l1ll.Parent);
table.insert(lIllIll1II,{path=lIIll1111Il(lI11l1ll),action=lI11l1ll.ActionText,object=lI11l1ll.ObjectText,hold=lI11l1ll.HoldDuration,dist=((ll11I1II1 and lIlI1lll1IIl) and math.floor((ll11I1II1 - lIlI1lll1IIl.Position).Magnitude)) or nil}) end end;


table.sort(lIllIll1II,function(lIlIIII1111ll,l1I11lI1I1) 
return (lIlIIII1111ll.dist or 1e9) < (l1I11lI1I1.dist or 1e9) end);

for l11IIIIlII1Il=1,math.min(25,# lIllIll1II) do 
lll111IllI11.prompts[l11IIIIlII1Il]=lIllIll1II[l11IIIIlII1Il] end;

local lIl1l1IlIIl=l11lI1I1lI1II:FindFirstChildOfClass(l1I11lIll1I1l("\69\0\115\94\194\207\61\18\33",47));
if lIl1l1IlIIl then 
for llll11ll1,l1II1IlIII in ipairs(lIl1l1IlIIl:GetDescendants()) do 
if (# lll111IllI11.buttons) >= 40 then 
break end;

if (l1II1IlIII:IsA(l1I11lIll1I1l("\185\206\90\75\187\135\160\168\72",209)) and l1II1IlIII.Visible) and (l1II1IlIII.AbsoluteSize.X > 4) then 
local llIlIl1l1Ill1=l1II1IlIII:FindFirstAncestorOfClass(l1I11lIll1I1l("\76\118\80\106\69\189\117\62\7",243));
if llIlIl1l1Ill1 and llIlIl1l1Ill1.Enabled then 
local lllIlllI11l11=((l1II1IlIII:IsA(l1I11lIll1I1l("\181\0\7\192\219\255\29\232\186\234",130)) and (l1II1IlIII.Text ~= l1I11lIll1I1l("",61))) and l1II1IlIII.Text) or l1II1IlIII.Name;
table.insert(lll111IllI11.buttons,lIl11IllI1l(lllIlllI11l11,30) .. (l1I11lIll1I1l("\142\214\67",129) .. lIIll1111Il(l1II1IlIII))) end end end end;




for lllI111IlI1,l1I1l11I in pairs(l11lI1I1lI1II:GetAttributes()) do 
lll111IllI11.playerAttributes[lllI111IlI1]=tostring(l1I1l11I) end;

local l1ll1lll1Il={};
for ll1IlIl1lIIII,lIIlI1lI11 in ipairs(workspace:GetChildren()) do 
if (((# l1ll1lll1Il) < 40) and (not lIIlI1lI11:IsA(l1I11lIll1I1l("\141\136\80\137\243\137\219",172)))) and (not lIIlI1lI11:IsA(l1I11lIll1I1l("\69\254\155\249\171\76",158))) then 
table.insert(l1ll1lll1Il,lIIlI1lI11.Name .. (l1I11lIll1I1l("\47\45",227) .. (lIIlI1lI11.ClassName .. l1I11lIll1I1l("\92",26)))) end end;


lll111IllI11.workspaceTop=l1ll1lll1Il;
return lll111IllI11 end;

function lI1llIIl.find(l1IlllIIIl) 
local lI1l11I11=string.lower(tostring(l1IlllIIIl.name or l1I11lIll1I1l("",116)));
if lI1l11I11 == l1I11lIll1I1l("",242) then 
return {error=l1I11lIll1I1l("\97\66\106\154\78\70\42\77\98\145\52",37)} end;

local llI1Il11=llII1lIllIlI();
local lIlI1IlIl11ll={};
for lIlI1IlIIIII,lIIII11l1l1ll in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIIII11l1l1ll.Name),lI1l11I11,1,true) and (not (l11lI1I1lI1II.Character and lIIII11l1l1ll:IsDescendantOf(l11lI1I1lI1II.Character))) then 
local ll1l11lI11l=lI1II1lIl1ll(lIIII11l1l1ll);
table.insert(lIlI1IlIl11ll,{path=lIIll1111Il(lIIII11l1l1ll),class=lIIII11l1l1ll.ClassName,pos=l1lll1l1ll1(ll1l11lI11l),dist=((ll1l11lI11l and llI1Il11) and math.floor((ll1l11lI11l - llI1Il11.Position).Magnitude)) or nil});
if (# lIlI1IlIl11ll) >= 200 then 
break end end end;



table.sort(lIlI1IlIl11ll,function(ll11l1IlI1,llIl11lll) 
return (ll11l1IlI1.dist or 1e9) < (llIl11lll.dist or 1e9) end);

local lIIlIlllII1I={};
for l1l111lII1=1,math.min(tonumber(l1IlllIIIl.limit) or 15,30,# lIlI1IlIl11ll) do 
lIIlIlllII1I[l1l111lII1]=lIlI1IlIl11ll[l1l111lII1] end;

return {count=# lIlI1IlIl11ll,nearest=lIIlIlllII1I} end;

function lI1llIIl.walk_to(llllI111lllII) 
local lIlIllIl1IIII,l1l1Il1Il1ll=lIlI11l1(),llII1lIllIlI();
local l1l1l111l=l11lll11ll(llllI111lllII);
if not ((lIlIllIl1IIII and l1l1Il1Il1ll) and l1l1l111l) then 
return {error=l1I11lIll1I1l("\91\35\18\36\175\188\104\38\11\255\31\65\6\112\93\192\49\189\208\144\18\57",15)} end;

local lII1l1I11II1=os.clock();
while (not lI1l1lII1111.stopped) and ((os.clock() - lII1l1I11II1) < (tonumber(llllI111lllII.timeout) or 12)) do 
lIlIllIl1IIII:MoveTo(l1l1l111l);
if (Vector3.new(l1l1l111l.X,0,l1l1l111l.Z) - Vector3.new(l1l1Il1Il1ll.Position.X,0,l1l1Il1Il1ll.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l1lll1l1ll1(l1l1Il1Il1ll.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l1lll1l1ll1(l1l1Il1Il1ll.Position),distanceLeft=math.floor((l1l1l111l - l1l1Il1Il1ll.Position).Magnitude)} end;

function lI1llIIl.teleport(l1l1l1IlI) 
local l1l111Ill111=llII1lIllIlI();
local l1IllI11=l11lll11ll(l1l1l1IlI);
if not (l1l111Ill111 and l1IllI11) then 
return {error=l1I11lIll1I1l("\214\52\170\160\158\174\237\49\150\248\151\245\39\114\168\39\92\170\72\20\3\43",151)} end;

l1l111Ill111.AssemblyLinearVelocity=Vector3.zero;
l1l111Ill111.CFrame=CFrame.new(l1IllI11 + Vector3.new(0,3,0)) * l1l111Ill111.CFrame.Rotation;
task.wait(0.3);
return {position=l1lll1l1ll1(l1l111Ill111.Position),note=l1I11lIll1I1l("\178\42\50\241\153\141\104\145\208\215\189\193\27\171\50\4\5\144\163\97\89\117\139\24\86\52\79\96\157\60\20\116\130\13\26\215\242\170\25\243\166\237\201\248\33\137",162)} end;

function lI1llIIl.jump() 
local l1ll1ll1lllI=lIlI11l1();
if l1ll1ll1lllI then 
l1ll1ll1lllI:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l1ll1ll1lllI ~= nil} end;

function lI1llIIl.use_prompt(l11ll1ll) 
local lll1lIII11l=l1l11Illl(l11ll1ll.path);
if not (lll1lIII11l and lll1lIII11l:IsA(l1I11lIll1I1l("\241\87\80\140\176\167\64\168\236\20\15\62\227\87\10",194))) then 
local ll1I111l1II1=string.lower(tostring(l11ll1ll.text or l1I11lIll1I1l("",5)));
local lIII11ll11=llII1lIllIlI();
local l1l11111I1,lII11l1I11;
for l111IlII,lI1lllIllllll in ipairs(workspace:GetDescendants()) do 
if (lI1lllIllllll:IsA(l1I11lIll1I1l("\10\90\2\129\154\109\68\106\132\64\91\103\76\117\142",0)) and lI1lllIllllll.Enabled) and ((ll1I111l1II1 == l1I11lIll1I1l("",250)) or string.find(string.lower(lI1lllIllllll.ActionText .. (l1I11lIll1I1l("\125",152) .. lI1lllIllllll.ObjectText)),ll1I111l1II1,1,true)) then 
local lI1l11l111lI1=lI1II1lIl1ll(lI1lllIllllll.Parent);
local l11lllI1l=((lI1l11l111lI1 and lIII11ll11) and (lI1l11l111lI1 - lIII11ll11.Position).Magnitude) or 1e9;
if (not lII11l1I11) or (l11lllI1l < lII11l1I11) then 
l1l11111I1,lII11l1I11=lI1lllIllllll,l11lllI1l end end end;



lll1lIII11l=l1l11111I1 end;

if not lll1lIII11l then 
return {error=l1I11lIll1I1l("\181\119\101\22\231\23\92\80\109\13\132\212\167\206\145",52)} end;

if l111IlI11Il(lll1lIII11l.ActionText) or l111IlI11Il(lll1lIII11l.ObjectText) then 
return {error=l1I11lIll1I1l("\212\238\218\42\253\162\142\249\195\40\153\233\130\163\123\115\185\150\92\187\30\27\53\60\24\223\33\104\7\90\223",133)} end;

if type(fireproximityprompt) == l1I11lIll1I1l("\120\98\89\139\57\77\197\129",91) then 
pcall(fireproximityprompt,lll1lIII11l) else 

lll1lIII11l:InputHoldBegin();
task.wait(lll1lIII11l.HoldDuration + 0.1);
lll1lIII11l:InputHoldEnd() end;

return {used=lIIll1111Il(lll1lIII11l),action=lll1lIII11l.ActionText} end;

function lI1llIIl.press_button(l11l1l1l) 
local llIIIII1II1l=l11lI1I1lI1II:FindFirstChildOfClass(l1I11lIll1I1l("\253\44\120\65\148\167\77\214\147",104));
local l1IIllI1ll=l1l11Illl(l11l1l1l.path);
if (not (l1IIllI1ll and l1IIllI1ll:IsA(l1I11lIll1I1l("\49\186\207\110\28\137\131\83\79",238)))) and llIIIII1II1l then 
local lI11I1Il11=string.lower(tostring(l11l1l1l.text or l1I11lIll1I1l("",213)));
for llIlllII1III,ll1111l1l in ipairs(llIIIII1II1l:GetDescendants()) do 
if ll1111l1l:IsA(l1I11lIll1I1l("\89\46\186\235\27\39\0\200\40",49)) and ll1111l1l.Visible then 
local l1l11IllI=(ll1111l1l:IsA(l1I11lIll1I1l("\10\126\235\29\236\230\192\19\233\177",113)) and ll1111l1l.Text) or ll1111l1l.Name;
if (lI11I1Il11 ~= l1I11lIll1I1l("",34)) and string.find(string.lower(l1l11IllI),lI11I1Il11,1,true) then 
l1IIllI1ll=ll1111l1l;
break end end end end;




if not (l1IIllI1ll and l1IIllI1ll:IsA(l1I11lIll1I1l("\232\208\27\29\5\215\54\116\80",67))) then 
return {error=l1I11lIll1I1l("\20\46\56\219\49\121\26\157\188\120\129\158\233\166\53\53",85)} end;

local lll11lll=(l1IIllI1ll:IsA(l1I11lIll1I1l("\9\213\177\156\131\144\46\135\229\150",152)) and l1IIllI1ll.Text) or l1IIllI1ll.Name;
if l111IlI11Il(lll11lll) or l111IlI11Il(l1IIllI1ll.Name) then 
return {error=l1I11lIll1I1l("\120\29\91\252\240\53\25\148\109\212\145\185\165\213\72\246\238\156\194\87\19\172\130\177\86\163\73\56\0\44\222",80)} end;

local lI111lIl11Il1=false;
if type(getconnections) == l1I11lIll1I1l("\135\16\17\215\237\227\6\242",130) then 
for lII1II11,llIlllIlll1l in ipairs({l1I11lIll1I1l("\148\231\201\248\56\134\202\161\245",186),l1I11lIll1I1l("\140\141\100\135\232\238\240\221\18\80\56\13\58\161\174\111\90",198),l1I11lIll1I1l("\254\3\180\43\67\49\142\133\114\68\114\206\42\72\125\77",237)}) do 
local lI11l11I1lI,lIII1III1Ill1=pcall(getconnections,l1IIllI1ll[llIlllIlll1l]);
if lI11l11I1lI and lIII1III1Ill1 then 
for lIIllllI,lIllIllIlI1 in ipairs(lIII1III1Ill1) do 
pcall(function() 
lIllIllIlI1:Fire() end);

lI111lIl11Il1=true end end end end;




if (not lI111lIl11Il1) and (type(firesignal) == l1I11lIll1I1l("\48\154\172\152\191\109\246\158",121)) then 
pcall(firesignal,l1IIllI1ll.MouseButton1Click);
pcall(firesignal,l1IIllI1ll.Activated) end;

return {pressed=lIIll1111Il(l1IIllI1ll),text=lll11lll} end;

function lI1llIIl.list_features(lI1l1II1IIlI) 
local l1IIlIII111=string.lower(tostring(lI1l1II1IIlI.search or l1I11lIll1I1l("",32)));
local l1lIIIIlIll1={};
for lllIIIll,l11I11I1l111l in pairs(lIII1IIl1l) do 
if (((l11I11I1l111l.Type == l1I11lIll1I1l("\81\91\106\70\114\210",106)) or (l11I11I1l111l.Type == l1I11lIll1I1l("\222\12\80\124\116\71",72))) or (l11I11I1l111l.Type == l1I11lIll1I1l("\208\25\182\197\179\13\159\132\82",221))) and (string.sub(tostring(lllIIIll),1,3) ~= l1I11lIll1I1l("\155\194\124",193)) then 
local l11lIIIIl=tostring(l11I11I1l111l.Name or lllIIIll);
if ((l1IIlIII111 == l1I11lIll1I1l("",154)) or string.find(string.lower(l11lIIIIl),l1IIlIII111,1,true)) or string.find(string.lower(tostring(lllIIIll)),l1IIlIII111,1,true) then 
table.insert(l1lIIIIlIll1,{flag=lllIIIll,name=l11lIIIIl,type=l11I11I1l111l.Type,value=l11I11I1l111l.Value,options=l11I11I1l111l.Options,min=l11I11I1l111l.Min,max=l11I11I1l111l.Max});
if (# l1lIIIIlIll1) >= 60 then 
break end end end end;




return {features=l1lIIIIlIll1} end;

function lI1llIIl.set_feature(l1lI1IlI1l1) 
local l1II11IIIl=lIII1IIl1l[l1lI1IlI1l1.flag];
if not l1II11IIIl then 
return {error=l1I11lIll1I1l("\37\231\149\240\96\137\213\229\219\216\82\188\203\164\13\193\143\80\68\114\213\126\61\97\94\45\234\46\65\37\53\253\2\219\225\233\3\237\160\132\188\239\55\152\171",164)} end;

local ll1111II1=l1lI1IlI1l1.value;
if l1II11IIIl.Type == l1I11lIll1I1l("\1\107\90\118\162\2",58) then 
ll1111II1=((ll1111II1 == true) or (ll1111II1 == l1I11lIll1I1l("\178\237\199\238",233))) or (ll1111II1 == 1) elseif l1II11IIIl.Type == l1I11lIll1I1l("\34\153\166\96\76\104",18) then 

ll1111II1=tonumber(ll1111II1) end;

l1II11IIIl:Set(ll1111II1);
return {flag=l1lI1IlI1l1.flag,value=l1II11IIIl.Value} end;

function lI1llIIl.read_console(lIl1ll1l1ll) 
local l11l1II1111II=lllIll11:GetLogHistory();
local lIlllII1l1l=math.clamp(tonumber(lIl1ll1l1ll.lines) or 25,1,60);
local llIlllII1Ill1={};
for lll111IIl11=math.max(1,((# l11l1II1111II) - lIlllII1l1l) + 1),# l11l1II1111II do 
local ll1lll1Illl=l11l1II1111II[lll111IIl11];
table.insert(llIlllII1Ill1,((((ll1lll1Illl.messageType == Enum.MessageType.MessageError) and l1I11lIll1I1l("\240\13\39\4\202\58\92\16",68)) or ((ll1lll1Illl.messageType == Enum.MessageType.MessageWarning) and l1I11lIll1I1l("\6\199\168\154\175\184\122",152))) or l1I11lIll1I1l("",9)) .. lIl11IllI1l(ll1lll1Illl.message,240)) end;

return {lines=llIlllII1Ill1} end;

function lI1llIIl.read_script(lll1lll1lIll1) 
local llI1I1Ill1I1I=l1l11Illl(lll1lll1lIll1.path);
if not llI1I1Ill1I1I then 
return {error=l1I11lIll1I1l("\232\196\232\95\136\200\255\205\231",165)} end;

if type(decompile) ~= l1I11lIll1I1l("\32\30\50\220\218\142\165\141",101) then 
return {error=l1I11lIll1I1l("\9\248\192\251\129\224\2\182\201\173\233\134\145\16\126\111\131\39\45\88\85\112\169\12\87\56\100\245\246",184)} end;

local lll1l11l1ll1,llll1lII1111=pcall(decompile,llI1I1Ill1I1I);
return (lll1l11l1ll1 and {source=lIl11IllI1l(llll1lII1111,7000)}) or {error=tostring(llll1lII1111)} end;


local function l1llll1l1I() 
local lII1llIlII,lIlI1lIllIll1=false,{};
local l11l1IIII1I={};
function l11l1IIII1I.stopped() 
return lII1llIlII end;

function l11l1IIII1I.onStop(llIlIIIl11l1) 
table.insert(lIlI1lIllIll1,llIlIIIl11l1) end;

function l11l1IIII1I.keep(ll1lI11ll1Il) 
table.insert(lIlI1lIllIll1,ll1lI11ll1Il);
return ll1lI11ll1Il end;

function l11l1IIII1I.stopAll() 
lII1llIlII=true;
for l1II1IIlIII,lIl111lllI1I in ipairs(lIlI1lIllIll1) do 
pcall(function() 
local l111ll1llIl1l=typeof(lIl111lllI1I);
if l111ll1llIl1l == l1I11lIll1I1l("\72\76\162\64\44\2\38\12",6) then 
lIl111lllI1I:Destroy() elseif l111ll1llIl1l == l1I11lIll1I1l("\140\149\175\123\238\150\131\223\75\118\173\129\174\86\177\31\39\8\41",155) then 

lIl111lllI1I:Disconnect() elseif type(lIl111lllI1I) == l1I11lIll1I1l("\215\64\97\167\157\179\86\66",210) then 

lIl111lllI1I() elseif type(lIl111lllI1I) == l1I11lIll1I1l("\129\140\175\148\79\227",154) then 

task.cancel(lIl111lllI1I) end end) end;



lIlI1lIllIll1={} end;

return l11l1IIII1I end;


local ll1lI1IIII1={l1I11lIll1I1l("\72\169\101\46\6\59\111\165\7\111\26\102\244\248",23),l1I11lIll1I1l("\85\102\66\108\142\35\94\38\142\1\10\215\237\250\28\238\182\236\220\226\43",74),l1I11lIll1I1l("\198\233\227\2\238\163\157\210\254\41\145\217\181\224\107\100\84\104\84\190\125\34",149),l1I11lIll1I1l("\145\176\94\185\29\56\7\60\232\123\26\121\41\216\213\15\57\19\210\33",230),l1I11lIll1I1l("\53\6\34\12\174\3\126\6\100\232\246\33\20\218\60\206\150\140\188\130\75",42),l1I11lIll1I1l("\243\205\51\216\162\159\160\138\83\141\255\136\192",134),l1I11lIll1I1l("\142\111\54\19\88\112",40),l1I11lIll1I1l("\87\41\127\242\246\212\253\210\60\211\172\155\164\151\44\154\233\157",96)};
function lI1llIIl.run_lua(ll1IlIIl) 
local lIll1Il1lI=tostring(ll1IlIIl.code or l1I11lIll1I1l("",34));
local l11IlI111I=string.lower(lIll1Il1lI);
for l111III1lIllI,lIl1I1llII in ipairs(ll1lI1IIII1) do 
if string.find(l11IlI111I,lIl1I1llII,1,true) then 
return {error=l1I11lIll1I1l("\185\109\83\99\246\13\69\42\9\94\157\47\71\112\145\14\14\219\205\227\6\184\161\245\203\238\42\186\193\165\230\49\132\90\53\87\134\107\46\5\39\105\242\15\99\4\100",36)} end end;


if lI1l1lII1111.noCode then 
return {error=l1I11lIll1I1l("\208\199\21\235\173\149\217\246\34\207\238\173\250\61\121\179\33\82\180\70\32\5\54\26\207\16\120\92\77\226\167\62\4\60\97\199\136\175\161\150\91\175\133\131\205\88\23\212\149\170\84\244\2\59\11\44\244\63\5\119\48\221\215\9\53\82\200\48\52\18\213\140\101\202\230\248\161\56\119\243\181\138\116\134\173\216\234\198\10\76\120",150)} end;


local llllI1l11I1I=lIlII111lII.aiApprove or l1I11lIll1I1l("\94\92\130\97\125\12\80\107\246\5\105\46",22);
local l1lIlIl111I1l=(llllI1l11I1I == l1I11lIll1I1l("\198\10\180\218\175\67\136\142\82\126",221)) or ((llllI1l11I1I == l1I11lIll1I1l("\14\171\188\113\25\26\236\14\21\78\114\83",34)) and (not lI1l1lII1111.jobApproved));
if l1lIlIl111I1l then 
if not l1ll1I1IIII(lIll1Il1lI) then 
return {error=l1I11lIll1I1l("\193\164\215\231\40\42\244\162\154\43\137\216\207\239\223\5\161\124\86\31\158\190\42\84\119\159\15",143)} end;

lI1l1lII1111.jobApproved=true end;

local l1I1IIIIl,l1ll1IIIlI=loadstring(lIll1Il1lI);
if not l1I1IIIIl then 
return {error=l1I11lIll1I1l("\229\112\27\108\48\193\194\86\113",30) .. tostring(l1ll1IIIlI)} end;

local lI1Ill1ll11I={};
local llIIlI11lI111=l1llll1l1I();
local l1lI1Il1l1l1=setmetatable({stopped=llIIlI11lI111.stopped,safe=function(l11111lllllI) 


return l11111lllllI end,onStop=llIIlI11lI111.onStop,keep=llIIlI11lI111.keep,print=function(...) 




local llllllI1I1={};
for ll1ll1ll1l=1,select(l1I11lIll1I1l("\146",210),...) do 
llllllI1I1[ll1ll1ll1l]=tostring(select(ll1ll1ll1l,...)) end;

table.insert(lI1Ill1ll11I,table.concat(llllllI1I1,l1I11lIll1I1l("\217",140))) end,warn=function(...) 


local lI1ll1l1Ill1={};
for l1l1111l1I1l=1,select(l1I11lIll1I1l("\21",21),...) do 
lI1ll1l1Ill1[l1l1111l1I1l]=tostring(select(l1l1111l1I1l,...)) end;

table.insert(lI1Ill1ll11I,l1I11lIll1I1l("\1\95\12\139\157\93\13",0) .. table.concat(lI1ll1l1Ill1,l1I11lIll1I1l("\251",52))) end},{__index=getfenv(0)});


pcall(setfenv,l1I1IIIIl,l1lI1Il1l1l1);
local l1l1lllIII,ll111IlIl,lIlllIIlIl11=false,nil,nil;
task.spawn(function() 
ll111IlIl,lIlllIIlIl11=xpcall(l1I1IIIIl,function(lIIII11lIllIl) 
return tostring(lIIII11lIllIl) .. (l1I11lIll1I1l("\71",136) .. lIl11IllI1l(debug.traceback(l1I11lIll1I1l("",58),2),600)) end);

l1l1lllIII=true end);

local l111111lll1=os.clock();
while ((not l1l1lllIII) and (not lI1l1lII1111.stopped)) and ((os.clock() - l111111lll1) < 20) do 
task.wait(0.05) end;

llIIlI11lI111.stopAll();
local lIl1IIIII1={finished=l1l1lllIII,ok=ll111IlIl,output=lIl11IllI1l(table.concat(lI1Ill1ll11I,l1I11lIll1I1l("\4",33)),5000)};
if not l1l1lllIII then 
lIl1IIIII1.note=l1I11lIll1I1l("\22\72\43\123\251\77\216\226\214\53\227\173\145\239\254\54\129\233\128\167\53\45\250\116\8\227\79\0\3\127\27\193\118\119\76\68\199\236\61\25\120\221\197\145\246\131\144\94\242\204\254\200\72\77\137\206",95) elseif ll111IlIl then 

lIl1IIIII1.returned=((lIlllIIlIl11 ~= nil) and lIl11IllI1l(tostring(lIlllIIlIl11),400)) or nil else 

lIl1IIIII1.error=lIl11IllI1l(tostring(lIlllIIlIl11),1200) end;

return lIl1IIIII1 end;

function lI1llIIl.wait(llI1l1llIIl) 
local l1II11I111I=math.clamp(tonumber(llI1l1llIIl.seconds) or 1,0.1,30);
local lIl11llll=os.clock();
while (not lI1l1lII1111.stopped) and ((os.clock() - lIl11llll) < l1II11I111I) do 
task.wait(0.1) end;

return {waited=l1II11I111I} end;



local function lI1l1IlIII1I(llI11l11I1) 
local l1llI1l1lll=ll1lIIllII();
if (not l1llI1l1lll) or (not lIIIllIII111I) then 
return {error=l1I11lIll1I1l("\63\194\160\140\166\128\122\157\229\140\157\123\118\190\147\71\163\71",152)} end;

llI11l11I1.place=tostring(game.PlaceId);
local l1Ill1l1l1I1,l11l1l1llII1=pcall(lIIIllIII111I,{Url=l1llI1l1lll .. l1I11lIll1I1l("\55\154\3",55),Method=l1I11lIll1I1l("\158\196\80\77",225),Headers={[l1I11lIll1I1l("\217\135\195\77\86\174\153\243\105\169\25\45",192)]=l1I11lIll1I1l("\79\119\87\116\212\183\219\139\38\42\252\144\250\112\141\213",107)},Body=lll1Il11IlIIl(llI11l11I1)});
if (not l1Ill1l1l1I1) or (not l11l1l1llII1) then 
return {error=l1I11lIll1I1l("\139\211\226\246\121\158\93\114\74",223)} end;

local lII1I1llII,ll111llI1l111=pcall(lII1Il11l.JSONDecode,lII1Il11l,l11l1l1llII1.Body or l1I11lIll1I1l("",199));
return (lII1I1llII and ll111llI1l111) or {error=l1I11lIll1I1l("\1\189\21\40\23\109\248\246\51\9",61)} end;

function lI1llIIl.remember(lIII1ll1I) 
return lI1l1IlIII1I({op=l1I11lIll1I1l("\205\208\47\10\45\209\55\153",83),text=lIII1ll1I.text,all_games=lIII1ll1I.all_games == true}) end;

function lI1llIIl.forget(ll111lI1l11ll) 
return lI1l1IlIII1I({op=l1I11lIll1I1l("\115\171\143\182\107\211",122),id=ll111lI1l11ll.id}) end;

function lI1llIIl.save_code(ll1lIlll11I) 
return lI1l1IlIII1I({op=l1I11lIll1I1l("\134\237\132\226\88\126\181\99\77",207),name=ll1lIlll11I.name,about=ll1lIlll11I.about,code=ll1lIlll11I.code,all_games=ll1lIlll11I.all_games == true}) end;

function lI1llIIl.get_code(l1lllII1I1) 
return lI1l1IlIII1I({op=l1I11lIll1I1l("\202\37\109\103\146\186\110\198",104),name=l1lllII1I1.name,part=l1lllII1I1.part}) end;

function lI1llIIl.delete_code(lI1111l1I1) 
return lI1l1IlIII1I({op=l1I11lIll1I1l("\210\106\10\9\93\216\232\31\14\38\212",46),name=lI1111l1I1.name}) end;


function lI1llIIl.code_team(l1lII1lll) 
local ll11l1II1ll1I=ll1lIIllII();
if (not ll11l1II1ll1I) or (not lIIIllIII111I) then 
return {error=l1I11lIll1I1l("\187\159\75\159\245\133\149\95\100\188\213\164\176\70\15\57\7\26",172)} end;

local lI11111l1,l1lII1I1=pcall(lIIIllIII111I,{Url=ll11l1II1ll1I .. l1I11lIll1I1l("\217\238\203",217),Method=l1I11lIll1I1l("\53\115\17\67",95),Headers={[l1I11lIll1I1l("\155\84\68\23\51\1\11\157\65\21\98\66",247)]=l1I11lIll1I1l("\32\181\175\120\80\9\232\8\92\75\115\30\132\52\177\202",34)},Body=lll1Il11IlIIl({op=l1I11lIll1I1l("\222\189\252\132",240),task=l1lII1lll.task,context=l1lII1lll.context})});
if (not lI11111l1) or (not l1lII1I1) then 
return {error=l1I11lIll1I1l("\104\240\214\253\183\94\80\137\163",158)} end;

local lIIlIIll1,l11I1l1ll1=pcall(lII1Il11l.JSONDecode,lII1Il11l,l1lII1I1.Body or l1I11lIll1I1l("",188));
return (lIIlIIll1 and l11I1l1ll1) or {error=l1I11lIll1I1l("\151\133\185\209\79\233\237\147\212\71",154)} end;


function lI1llIIl.see(l1I1llIIII1l) 
local l1l1lIl11111l=(((l1I1llIIII1l.kind == l1I11lIll1I1l("\211\154\3",145)) or (l1I1llIIII1l.kind == l1I11lIll1I1l("\234\60\255\78\48\81",252))) and l1I1llIIII1l.kind) or l1I11lIll1I1l("\166\207\160\2\130\147",239);
local lll1I1lI1111I={op=l1I11lIll1I1l("\214\241\200",202),kind=l1l1lIl11111l,question=l1I1llIIII1l.question,range=l1I1llIIII1l.range};
local lIII1I1Il=getgenv and getgenv().B;
if type(lIII1I1Il) == l1I11lIll1I1l("\169\81\43\4\36",24) then 
local l1lll1lI1I,llI1Ill1II=pcall(function() 
if l1l1lIl11111l == l1I11lIll1I1l("\201\171\255\124\118\78",224) then 
return lIII1I1Il.uiData({hub=false}) elseif l1l1lIl11111l == l1I11lIll1I1l("\69\30\63\14\9\213",9) then 

return lIII1I1Il.cameraData(160,90) end;

return lIII1I1Il.mapData(math.clamp(tonumber(l1I1llIIII1l.range) or 120,30,400),{trail=30}) end);

if (l1lll1lI1I and llI1Ill1II) and ((# lll1Il11IlIIl(llI1Ill1II)) < 100000) then 
lll1I1lI1111I.data=llI1Ill1II end end;


return lI1l1IlIII1I(lll1I1lI1111I) end;


function lI1llIIl.learn_game() 
local l1IIIlIlII11={};
local llIllI11lI,l1II1llI11l1l=pcall(lI1llIIl.scan_game,{});
l1IIIlIlII11.overview=(llIllI11lI and l1II1llI11l1l) or nil;
local lI1Ill1ll1llI=lIlII1111ll1I.LocalPlayer;
local l1lI1ll111={};
local l11II111l=lI1Ill1ll1llI:FindFirstChild(l1I11lIll1I1l("\13\39\208\48\136\190\150\189\103\235\133",102));
if l11II111l then 
for l1llI1II1l1,l1lII11I1I1l in ipairs(l11II111l:GetChildren()) do 
l1lI1ll111[l1lII11I1I1l.Name]=tostring(l1lII11I1I1l.Value) end end;


l1IIIlIlII11.leaderstats=l1lI1ll111;
local lllIl1lIIIlI={};
for l1l11I1111l11,lIIl1Il1llIll in ipairs(game:GetService(l1I11lIll1I1l("\3\23\209\40\116\95\148\173\115\203\149\248\166\47\54\251\164",86)):GetDescendants()) do 
if (lIIl1Il1llIll:IsA(l1I11lIll1I1l("\76\62\190\198\26\54\49\209\35\113\70",49)) or lIIl1Il1llIll:IsA(l1I11lIll1I1l("\255\37\116\87\133\176\76\214\148\235\185\48\60\142",104))) and ((# lllIl1lIIIlI) < 160) then 
table.insert(lllIl1lIIIlI,lIIl1Il1llIll:GetFullName() .. (l1I11lIll1I1l("\238\163",225) .. (lIIl1Il1llIll.ClassName .. l1I11lIll1I1l("\191",185)))) end end;


l1IIIlIlII11.remotes=lllIl1lIIIlI;
local l11lI1II11IlI={};
for l1IIIllIlI1l1,ll1ll111 in ipairs(lI1Ill1ll1llI:WaitForChild(l1I11lIll1I1l("\200\23\139\218\243\221\248\5\188",183)):GetChildren()) do 
if ll1ll111:IsA(l1I11lIll1I1l("\236\214\48\10\37\221\21\158\167",83)) then 
table.insert(l11lI1II11IlI,ll1ll111.Name .. ((ll1ll111.Enabled and l1I11lIll1I1l("",173)) or l1I11lIll1I1l("\225\202\126\146\235\133",198))) end end;


l1IIIlIlII11.screens=l11lI1II11IlI;
local lII11IIl1l1lI={};
for l1lIll1IIl1l1,l1Il11II in ipairs(workspace:GetChildren()) do 
if ((# lII11IIl1l1lI) < 80) and (not lIlII1111ll1I:GetPlayerFromCharacter(l1Il11II)) then 
table.insert(lII11IIl1l1lI,l1Il11II.Name .. (l1I11lIll1I1l("\253\24",24) .. (l1Il11II.ClassName .. (l1I11lIll1I1l("\250\219",245) .. ((# l1Il11II:GetChildren()) .. l1I11lIll1I1l("\127",121)))))) end end;


l1IIIlIlII11.workspace=lII11IIl1l1lI;
return lI1l1IlIII1I({op=l1I11lIll1I1l("\17\48\222\50\132\160\128",102),scan=lIl11IllI1l(lll1Il11IlIIl(l1IIIlIlII11),28000),game=ll1llllIIll.GameName}) end;

function lI1llIIl.list_memory() 
return lI1l1IlIII1I({op=l1I11lIll1I1l("\57\69\33\147",111)}) end;


function lI1llIIl.inspect(lI1II1ll) 
local lI1II1III11=l1l11Illl(lI1II1ll.path);
if not lI1II1III11 then 
return {error=l1I11lIll1I1l("\64\104\83\56\219\187\207\145\43",107)} end;

local llllIIl11ll={class=lI1II1III11.ClassName,name=lI1II1III11.Name,path=lI1II1III11:GetFullName()};
local lI11l1I1IllI={};
for lII1Il111II,l11lI111llI11 in ipairs({l1I11lIll1I1l("\240\158\190\158\158",137),l1I11lIll1I1l("\221\56\234\95",252),l1I11lIll1I1l("\76\179\115\201\174\213\161",124),l1I11lIll1I1l("\155\73\10\49\51\25\207",8),l1I11lIll1I1l("\97\218\252\45\29\51\214\194",82),l1I11lIll1I1l("\176\53\139\237",189),l1I11lIll1I1l("\7\254\64\22\117\35\186\163\3\37\31\230",13),l1I11lIll1I1l("\47\41\4\176\18\102\31\91",43),l1I11lIll1I1l("\226\227\31\215\194\224\201\224\34\186",166),l1I11lIll1I1l("\32\33\197\61\130\162\177\172\126\235",102),l1I11lIll1I1l("\102\95\152\46\65\36\177\4\3\204",92),l1I11lIll1I1l("\242\167\225\125\87\85\127\95\169\89\38\6",224),l1I11lIll1I1l("\11\190\206\157\250\153\142\90\112\70\136\107\51\56\92\106\162\14\104\47\108",222),l1I11lIll1I1l("\137\32\62\248\205\130",162),l1I11lIll1I1l("\43\94\46\116\28\172\171\120\89",254),l1I11lIll1I1l("\226\173\222\172\20\45\255\162\140",143),l1I11lIll1I1l("\124\250\139\156\249\82\64\153\147",174),l1I11lIll1I1l("\178\178\191\78\188\251\223\23",213),l1I11lIll1I1l("\104\61\99\218\252\206\249\219\37\196",96)}) do 
local lIllI1lllll1,l11I1IIIIII1I=pcall(function() 
return lI1II1III11[l11lI111llI11] end);

if (lIllI1lllll1 and (l11I1IIIIII1I ~= nil)) and (typeof(l11I1IIIIII1I) ~= l1I11lIll1I1l("\183\217\228\60\140\234\169\234",187)) then 
lI11l1I1IllI[l11lI111llI11]=lIl11IllI1l(tostring(l11I1IIIIII1I),120) end end;


llllIIl11ll.props=lI11l1I1IllI;
local ll1I1ll1II11I={};
for llIIll1IIl,lIIll111IlII1 in pairs(lI1II1III11:GetAttributes()) do 
ll1I1ll1II11I[llIIll1IIl]=lIl11IllI1l(tostring(lIIll111IlII1),120) end;

llllIIl11ll.attributes=ll1I1ll1II11I;
local l1I1ll1Il1ll,lIlIl11l={},0;
for lI111I1I1,l1llII1l1I1 in ipairs(lI1II1III11:GetChildren()) do 
lIlIl11l=lIlIl11l + 1;
if lIlIl11l <= math.clamp(tonumber(lI1II1ll.limit) or 60,1,150) then 
table.insert(l1I1ll1Il1ll,l1llII1l1I1.Name .. (l1I11lIll1I1l("\138\240",240) .. (l1llII1l1I1.ClassName .. (l1I11lIll1I1l("\26\175",174) .. ((# l1llII1l1I1:GetChildren()) .. l1I11lIll1I1l("\72",2)))))) end end;


llllIIl11ll.children,llllIIl11ll.childCount=l1I1ll1Il1ll,lIlIl11l;
return llllIIl11ll end;


local function lI1IlllI1I(l1II11IIIII) 
local l1I11IlIllIII={};
local lII11l11II=(l1II11IIIII and string.lower(l1II11IIIII)) or nil;
local function l1lIIII11lII(lll1l11ll) 
for l1IIlII1Il1II,l11IIlll1 in ipairs(lll1l11ll:GetDescendants()) do 
if (l11IIlll1:IsA(l1I11lIll1I1l("\237\74\92\149\181\153\74\174\252\52\9",194)) or l11IIlll1:IsA(l1I11lIll1I1l("\112\191\13\61\13\32\233\112\24\113\45\221",248))) or (l11IIlll1:IsA(l1I11lIll1I1l("\237\20\37\225\93\48",251)) and (l11IIlll1.RunContext == Enum.RunContext.Client)) then 
local llII1Il1=l11IIlll1:GetFullName();
if (not lII11l11II) or string.find(string.lower(llII1Il1),lII11l11II,1,true) then 
table.insert(l1I11IlIllIII,l11IIlll1) end end end end;




for llIIIllI,ll111l111llI in ipairs({game:GetService(l1I11lIll1I1l("\83\71\161\88\36\15\36\29\195\27\69\8\86\255\230\43\20",6)),game:GetService(l1I11lIll1I1l("\127\165\233\212\24\54\235\87\31\108\11\176\161\19\57",232)),game:GetService(l1I11lIll1I1l("\117\127\93\173\122\34\24\19\15\189\8\109\4",5)),lIlII1111ll1I.LocalPlayer,workspace}) do 
pcall(l1lIIII11lII,ll111l111llI) end;

return l1I11IlIllIII end;

function lI1llIIl.list_scripts(lII1I11lI1I) 
local lIllIIl1Il=lI1IlllI1I(lII1I11lI1I.filter);
local ll1I1lI1l={};
for l1IIIlll1lIl,ll11IIII in ipairs(lIllIIl1Il) do 
if l1IIIlll1lIl > 120 then 
break end;

table.insert(ll1I1lI1l,ll11IIII:GetFullName() .. (l1I11lIll1I1l("\205\40",40) .. (ll11IIII.ClassName .. l1I11lIll1I1l("\239",94)))) end;

return {count=# lIllIIl1Il,scripts=ll1I1lI1l} end;


function lI1llIIl.search_scripts(lIIIllI1ll1) 
local lllIIlIIll=tostring(lIIIllI1ll1.text or l1I11lIll1I1l("",229));
if lllIIlIIll == l1I11lIll1I1l("",132) then 
return {error=l1I11lIll1I1l("\46\77\21\141\211\110\72\123\153\117\77",0)} end;

if type(decompile) ~= l1I11lIll1I1l("\111\168\124\200\182\217\170\47",124) then 
return {error=l1I11lIll1I1l("\60\195\51\96\230\154\183\101\198\137\246\184\37\13\137\182\150\60\190\163\210\234\60\255\88\60\91\43\162",103)} end;

local lII1IlIIIlII,llIlI11I={},0;
local l1lI1II11I=os.clock();
for lllIllIl,llII11IllII1I in ipairs(lI1IlllI1I(lIIIllI1ll1.filter)) do 
if ((llIlI11I >= 40) or ((os.clock() - l1lI1II11I) > 12)) or lI1l1lII1111.stopped then 
break end;

llIlI11I=llIlI11I + 1;
local lIIIlIlI111I1,lII1IlIIIlll=pcall(decompile,llII11IllII1I);
if lIIIlIlI111I1 and (type(lII1IlIIIlll) == l1I11lIll1I1l("\82\118\131\125\67\107",38)) then 
local ll11llllIl111=0;
for l11Il1I11 in string.gmatch(lII1IlIIIlll,l1I11lIll1I1l("\241\134\151\180\200",240)) do 
ll11llllIl111=ll11llllIl111 + 1;
if string.find(l11Il1I11,lllIIlIIll,1,true) then 
table.insert(lII1IlIIIlII,llII11IllII1I:GetFullName() .. (l1I11lIll1I1l("\249",157) .. (ll11llllIl111 .. (l1I11lIll1I1l("\213\197",3) .. lIl11IllI1l(l11Il1I11:gsub(l1I11lIll1I1l("\40\234\213\7",238),l1I11lIll1I1l("",98)),160)))));
if (# lII1IlIIIlII) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=llIlI11I,hits=lII1IlIIIlII} end;


local function lllll1llIIlI(lIlIIl1l1I1,lI1I1lI11IIl) 
return {type=l1I11lIll1I1l("\90\134\183\148\77\243",122),properties=lIlIIl1l1I1,required=lI1I1lI11IIl} end;

local lIll111lIIl1l={type=l1I11lIll1I1l("\232\44\55\15\251\31",84)};
local l1IlI11IllI={type=l1I11lIll1I1l("\43\105\15\85\210\63",95)};
local l1IlIIll11l1I={x=l1IlI11IllI,y=l1IlI11IllI,z=l1IlI11IllI,path={type=l1I11lIll1I1l("\205\143\1\96\160\148",177),description=l1I11lIll1I1l("\88\130\187\100\141\180\235\187\55\117\142\166\139\118\210\220\193\245\204\235\77\53\89\26\225\150\122\80\96\173\38\84\113\101",123)}};
local lIIIll1l11IlI={{name=l1I11lIll1I1l("\209\254\248\48\237\163\155\199\246",149),description=l1I11lIll1I1l("\47\96\87\105\11\135\209\177\204\154\16\61\235\193\184\39\142\218\243\199\207\28\229\128\94\4\144\144\74\74\107\153\58\15\110\94\106\160\60\66\45\111\242\29\221\179\213\9\226\255\133\163\242\55\129\160\166\254\97\57\184\102\69\163\67\61\7\40\75\197\11\117\94\84\221\167",89)},{name=l1I11lIll1I1l("\32\239\64\22\89\52\186\188\3",13),description=l1I11lIll1I1l("\201\105\19\110\47\196\194\27\113\29\199\100\105\84\144\249\113\206\171\233\243\125\37\249\172\141\101\145\254\128\165\199\3\94\36\94\0\237\183\126\94\127\241\16\78\48\53\79\159\60\79\206\133\24\87\251\244\203\81\246\216\248\209\230\40\172\154\252\233\129\134\85\116\64\193\101\41\8\71\112\180\26\114\41\122\177\183\40\238\210\124\216\168\154\160\133\6\136\249\142\210\126\119\173\146\183\239",30)},{name=l1I11lIll1I1l("\236\145\211\109",208),description=l1I11lIll1I1l("\215\219\15\224\253\147\215\243\51\140\242\191\169\116\121\252\117\74\180\20\58\3\55\2\213\15\119\31\92\173\229\53\81\34\32\214\137\252\186\159\22\251\142\137\192\79\23\146\128\175\84\248\77\34\0\40\244\122\5\104\121\203\206\30\34\6\143",150),parameters=lllll1llIIlI({name=lIll111lIIl1l,limit=l1IlI11IllI},{l1I11lIll1I1l("\152\186\161\74",213)})},{name=l1I11lIll1I1l("\72\84\174\132\159\71\189",211),description=l1I11lIll1I1l("\145\254\222\224\123\237\70\53\124\107\160\177\127\49\5\244\2\106\80\59\95\139\153\177\158\139\28\58\231\199\253\104\136\159\253\217\155\21\167\128\65\9\137\156\93\87\36\135\119\91\106\21",233),parameters=lllll1llIIlI(l1IlIIll11l1I)},{name=l1I11lIll1I1l("\34\30\192\42\206\152\168\167",117),description=l1I11lIll1I1l("\161\233\158\226\119\114\168\115\8\178\85\6\20\127\12\200\100\110\3\84\195\232\56\87\44\212\138\130\246\159\144\67\252\152\251\200\73\29\149\149\232\68\184\249\35\28\59\160\85\29\118\63\247\133\25\56\21\254\106\100\87\98\186\99\149\188\199\171\43\125\243\179\200\105\155\208\205\182\129",207),parameters=lllll1llIIlI(l1IlIIll11l1I)},{name=l1I11lIll1I1l("\219\64\98\180",210),description=l1I11lIll1I1l("\112\177\2\45\65\60\213\102\24\56\62\193\194\2\60\45\217\37\107\24\155\160\103\211\212",248)},{name=l1I11lIll1I1l("\131\168\169\112\174\229\213\30\35\248",213),description=l1I11lIll1I1l("\143\219\136\89\18\160\221\236\18\232\192\229\200\241\3\243\218\170\242\132\147\68\61\38\157\114\60\11\66\53\143\74\26\42\116\185\227\193\249\214\113\144\166\154\225\145\50\150\170\150\216\104\113\181\142\90\237\79\23\61\113\24\203\119\121\0\68\215\212\96\25\59\197\36\199\232\175\160\76\246\152\184\173\72\74\148\253\161\67\165\234\150",128),parameters=lllll1llIIlI({path=lIll111lIIl1l,text=lIll111lIIl1l})},{name=l1I11lIll1I1l("\174\233\118\154\93\76\86\146\114\43\29\37",241),description=l1I11lIll1I1l("\6\157\227\191\250\61\118\252\102\67\188\81\109\43\16\32\134\29\99\8\77\226\233\108\19\43\97\212\156\168\189\217\89\253\198\142\208\29\94\136\146\226\69\177\21\56\75\105\200\122\0\121\43\141\215\13\56\22\129\43\115\89\134\247",206),parameters=lllll1llIIlI({path=lIll111lIIl1l,text=lIll111lIIl1l})},{name=l1I11lIll1I1l("\34\14\52\204\66\18\127\62\219\208\0\58\3",11),description=l1I11lIll1I1l("\90\82\31\251\94\121\85\80\103\185\19\150\227\211\19\4\228\139\250\26\143\211\255\209\230\15\241\128\176\15\138\134\26\59\98\142\115\50\86\19\103\181\17\93\106\51\237\240\202\254\217\118\162\231\133\179\151\53\158\230\151\239\103\120\246\157\69\163\74\18\40\54\23\130",53),parameters=lllll1llIIlI({search=lIll111lIIl1l})},{name=l1I11lIll1I1l("\66\208\251\27\15\63\216\216\144\166\136",82),description=l1I11lIll1I1l("\205\216\16\85\114\65\85\153\190\106\21\112\224\9\85\101\91\88\210\36\76\127\138\7\29\152\202\244\85\235\180\244\153\228\54\168\146\182\244\125\158\77\57\22\135\113\97\22\37\124\181\69",236),parameters=lllll1llIIlI({flag=lIll111lIIl1l,value=lIll111lIIl1l},{l1I11lIll1I1l("\96\243\151\251",158),l1I11lIll1I1l("\175\140\78\142\247",172)})},{name=l1I11lIll1I1l("\137\93\68\98\170\123\62\110\74\98\174\62",20),description=l1I11lIll1I1l("\106\106\79\171\46\43\3\45\6\175\81\103\16\35\255\233\51\91\203\46\211\146\253\160\211\79\238\246\149\220\87\84\230\195\185\77\92\8\56\16\99\221\127\12\54\83\217\200\24\47\63\134\112",5),parameters=lllll1llIIlI({lines=l1IlI11IllI})},{name=l1I11lIll1I1l("\163\151\64\160\194\207\22\43\255\95\50",214),description=l1I11lIll1I1l("\155\176\1\32\13\227\27\103\75\39\70\56\218\181\215\154\111\54\241\205\249\115\150\155\252\238\151\24\172\208\66\79\139\154\34\93\101\146\118\11\102\72\112\216\46\91\55\122\27\13\219\241\215\67\245\180\140\220\228\102",51),parameters=lllll1llIIlI({path=lIll111lIIl1l},{l1I11lIll1I1l("\206\154\7\33",145)})},{name=l1I11lIll1I1l("\163\135\79\155\241\201\20",214),description=l1I11lIll1I1l("\51\144\145\20\85\127\136\105\117\103\82\117\171\71\87\42\49\225\7\193\169\217\53\229\160\154\185\193\118\146\246\145\226\112\107\187\139\10\174\80\26\6\60\29\221\39\127\18\80\220\227\37\11\54\220\133\203\244\157\179\87\249\154\188\136\5\72\156\184\190\9\165\250\49\93\63\235\66\26\42\113\152\206\29\105\20\252\41\97\20\121\73\123\151\161\195\175\32\45\179\202\202\104\140\197\214\242\199\15\171\112",2),parameters=lllll1llIIlI({code=lIll111lIIl1l},{l1I11lIll1I1l("\154\162\102\254",140)})},{name=l1I11lIll1I1l("\137\214\254\60",187),description=l1I11lIll1I1l("\58\225\176\140\145\230\37\142\223\232\254\124\112\79\99\90\174\16\97\5\32\29\250\64\58\81\29\235\230\54\18\220\40\128\154\176\180\150\65\234\244\143\141\88\84\161\132\176\19",168),parameters=lllll1llIIlI({seconds=l1IlI11IllI},{l1I11lIll1I1l("\56\237\214\249\107\140\210",164)})},{name=l1I11lIll1I1l("\15\37\15\239\43\100\94",69),description=l1I11lIll1I1l("\135\103\90\125\165\9\85\48\70\83\151\107\77\50\143\4\24\204\133\228\12\184\161\225\205\229\120\251\209\172\244\98\152\4\53\93\128\113\97\0\59\114\162\14\112\4\108\228\232\116\165\199\33\204\131\137\187\152\86\158\225\192\212\95\111\232\150\190\172\68\5\34\12\19\156",36),parameters=lllll1llIIlI({path=lIll111lIIl1l,limit=l1IlI11IllI},{l1I11lIll1I1l("\25\28\198\99",28)})},{name=l1I11lIll1I1l("\69\84\129\63\125\35\134\19\18\200\209\245",92),description=l1I11lIll1I1l("\173\171\66\160\77\56\13\44\166\120\23\113\60\138\212\76\50\30\200\33\115\72\213\170\117\221\175\252\189\46\119\180\141\141\114\149\225\255\230\219\15\79\34\19\52\162\163\121\93\119\210\7\79\117\101\77\223\111\81\196\134\14\18\156\209\227\5\252\141\239\202\231\50\190\223\178\234\205\129\69\125\70\132\118\115",230),parameters=lllll1llIIlI({filter=lIll111lIIl1l})},{name=l1I11lIll1I1l("\168\125\36\20\246\16\110\83\122\95\139\203\166\211",52),description=l1I11lIll1I1l("\157\130\166\74\254\156\186\187\74\70\157\178\128\74\174\254\218\87\48\233\64\33\42\60\188\167\11\63\20\224\82\109\65\117\7\108\216\172\206\223\103\55\247\210\255\119\135\155\240\246\218\13\190\136\10\25\158\153\119\74\115\223\50\77\123\73\100\140\52\91\52\108\70\75\146\249\217\15\246\190\140\151\249\41\159\246\165\248\108\53\85\103\73\176\90\107\29\36\21\177\13\96\9\17",139),parameters=lllll1llIIlI({text=lIll111lIIl1l,filter=lIll111lIIl1l},{l1I11lIll1I1l("\250\194\255\12",203)})},{name=l1I11lIll1I1l("\212\154\191\142\150\86\236\146",137),description=l1I11lIll1I1l("\106\108\180\62\18\33\53\226\3\199\231\194\69\230\174\132\172\189\51\137\237\133\241\33\111\176\108\85\245\95\16\13\60\77\196\20\96\64\83\196\255\61\7\51\101\203\137\177\157\142\18\163\131\252\201\126\92\153\136\163\70\229\229\50\12\40\162\125\29\114\117\191\196\28\48\5\133\60\105\81\125\253\115\219\178\220\188\97\62\238\160\148\108\143\217\197\235\200\75\21",76),parameters=lllll1llIIlI({text=lIll111lIIl1l,all_games={type=l1I11lIll1I1l("\23\99\29\171\34\60\244",111)}},{l1I11lIll1I1l("\245\96\103\160",226)})},{name=l1I11lIll1I1l("\69\115\195\175\211\183",125),description=l1I11lIll1I1l("\10\2\43\221\105\17\58\62\143\214\19\41\21\199\98\117\81\131\178\40\207\189\170\166\43\38\194\166\132\61",11),parameters=lllll1llIIlI({id=l1IlI11IllI},{l1I11lIll1I1l("\193\47",135)})},{name=l1I11lIll1I1l("\210\68\73\145\134\169\70\184\240",194),description=l1I11lIll1I1l("\54\53\27\36\158\96\1\102\74\204\209\19\121\6\220\61\96\228\158\190\106\194\222\241\191\49\74\150\233\155\57\162\228\217\232\129\248\88\60\20\51\160\170\103\92\74\224\18\21\72\124\69\139\53\254\199\153\20\59\247\135",10),parameters=lllll1llIIlI({name=lIll111lIIl1l,about=lIll111lIIl1l,code=lIll111lIIl1l,all_games={type=l1I11lIll1I1l("\124\184\152\68\232\133\196",123)}},{l1I11lIll1I1l("\131\97\52\29",40),l1I11lIll1I1l("\98\158\62\93\34",93),l1I11lIll1I1l("\89\39\105\252",96)})},{name=l1I11lIll1I1l("\28\221\209\217\22\247\181\229",148),description=l1I11lIll1I1l("\118\39\108\253\179\211\236\200\56\212\233\139\174\129\63\211\229\138\157\104\35\167\146\92\166\73\23\63\113\6\201\113\115\24\89\153\209\57\77\48\220\61\140\232\201\169\85\253\141\184\178\71\70\131\253\173\66\173\252\152\24\59\170\83\27\122\57\170\233\64\61\31\239\4\41\25\45\5\40\157\228\150\212\103\99\194\200\128\45\137\205\184\230\220\30\171\122\90\24\151\172\108\88\127\221\127\91\40\77\96\155\33\68\120\123\27\12\221\189\231\25\174",96),parameters=lllll1llIIlI({name=lIll111lIIl1l,part=l1IlI11IllI},{l1I11lIll1I1l("\35\193\148\189",136)})},{name=l1I11lIll1I1l("\210\170\142\190\159\65\166\243\145\223\86",153),description=l1I11lIll1I1l("\37\39\221\49\153\169\197\186\103\233\147\248\249\78\72\136\180\210\67\189\189\210\20\52\243\1",102),parameters=lllll1llIIlI({name=lIll111lIIl1l},{l1I11lIll1I1l("\33\36\255\218",163)})},{name=l1I11lIll1I1l("\180\82\89\23\9\2\26\221\122\30\107",247),description=l1I11lIll1I1l("\63\91\123\232\30\101\60\106\251\181\204\224\212\54\193\235\143\169\131\120\158\251\158\218\47\107\179\146\181\176\2\29\49\37\87\220\101\13\25\15\216\212\47\10\110",59)},{name=l1I11lIll1I1l("\200\29\0",84),description=l1I11lIll1I1l("\199\39\26\61\101\201\149\240\157\149\87\171\133\241\200\68\27\153\150\230\84\248\225\41\26\57\247\105\23\44\117\181\206\27\54\4\204\42\100\84\41\187\125\217\226\201\170\52\117\184\174\143\123\156\139\128\234\206\16\94\55\78\85\217\169\125\65\98\234\6\82\63\68\88\156\62\81\127\149\14\11\205\213\245\92\180\241\237\216\253\98\243\198\175\229\60\143\71\98\88\197\105\51\31\60\115\182\75\123\31\112\168\183\120\230\199\56\221\131\129\249\197\85\147\243\148\149\69\99\173\213\181\164\69\4\34\8\93\193\110\7\99\12\143\155\9\16\35\198\44\120\175\151\247\34\236\154\225\161\113\95\135\245\154\74\167\234\144\239\50\224\5",100),parameters=lllll1llIIlI({kind=lIll111lIIl1l,question=lIll111lIIl1l,range=l1IlI11IllI})},{name=l1I11lIll1I1l("\61\176\206\22\39\37\254\45\104\81",50),description=l1I11lIll1I1l("\160\79\224\246\198\199\83\88\181\203\187\94\67\2\106\12\45\223\116\72\119\77\207\129\5\58\58\202\126\118\26\131\161\99\199\145\234\182\123\121\142\164\139\63\167\243\138\244\204\238\90\59\26\99\184\181\119\79\31\163\94\71\118\114\80\137\50\244\134\129\30\28\233\223\249\12\199\135\236\204\241\92\180\222\179\17\146\193\90\122\120\138\108\119\25\91\114\184\65\80\35\97\254\191",173)},{name=l1I11lIll1I1l("\106\178\118\206\157\196\160\32\54",124),description=l1I11lIll1I1l("\44\119\47\137\203\17\47\42\141\35\118\92\152\187\109\131\144\231\175\42\105\192\190\155\107\149\251\201\237\133\219\122\57\24\10\187\170\100\88\78\249\8\92\56\114\90\142\38\250\201\153\89\28\238\206\251\93\241\199\236\129\252\21\166\138\191\248\157\195\85\107\107\159\121\121\14\84\103\185\10\85\38\35\185\199\197\254\202\125\196\161\141\172\197\45\154\254\144\157\123\118\190\162\66\184\65\89\57\63\17\138\104\127\13\93\153\199\40\8\126\223\53\154\188\207",48),parameters=lllll1llIIlI({task=lIll111lIIl1l,context=lIll111lIIl1l},{l1I11lIll1I1l("\225\37\14\58",250)})}};





























local l1I1I11lIIl;
local function lIl1I1l1Ill1I(lll11lIl1I1) 
if (type(lll11lIl1I1) == l1I11lIll1I1l("\178\62\84\48\124",94)) and l1I1I11lIIl then 
l1I1I11lIIl:Set(string.format(l1I11lIll1I1l("\126\55\121\8\26\138\189\201\8\237\176\150\216\181\111\135\154\232\79\174\51\0\74\76\178\65\105\77\37\69\250\177\189\88\29\198\243\53\19\252\34\213\141\189\163\213\15\231\186\200\111\142\19\224\174\178\82\165\13\46\13\36\200\118\74\61\57",112),((lll11lIl1I1.gemini or 0) + (lll11lIl1I1.flash or 0)) + (lll11lIl1I1.lite or 0),lll11lIl1I1.groq or 0,lll11lIl1I1.openrouter or 0,lll11lIl1I1.cloudflare or 0)) end end;


local function l11Il111ll(l1lI1I11ll11) 
local l1I11l1l=ll1lIIllII();
if not l1I11l1l then 
return nil,l1I11lIll1I1l("\221\53\247\11\32\66\44\165\188\125\101\15\230\22\22\84\57\95\151\213\188\201\155\22\107\231\219\182\113\128\200\227\137\205\26\164\204\181\73\193\136\87\5\114\157\125\113\65\112\45\161\58\92\103\97\177\25\205\244\213\13\168\181\152\172\189\59\133\246\149\247\111\126\172\43",252) end;

if not lIIIllIII111I then 
return nil,l1I11lIll1I1l("\42\83\218\250\110\22\44\34\197\138\166\132\137\20\234\129\128\140\87\25\147\130\175\82\246\24\39\25\107\246\124\1\107\62\160\221\29\125",81) end;

local l1lll11Il1Il,lIll111IllII=pcall(lIIIllIII111I,{Url=l1I11l1l .. l1I11lIll1I1l("\151\58\227",151),Method=l1I11lIll1I1l("\254\164\48\45",129),Headers={[l1I11lIll1I1l("\156\186\12\59\5\253\6\38\122\126\87\125",51)]=l1I11lIll1I1l("\172\80\9\52\56\22\203\119\115\7\67\150\217\51\2\48",8)},Body=lll1Il11IlIIl(l1lI1I11ll11)});
if (not l1lll11Il1Il) or (not lIll111IllII) then 
return nil,l1I11lIll1I1l("\212\135\141\88\93\179\154\187\79\240\15\58\14\40\154\103\2\125\125\203\209\25\57\41\200\110",192) end;

local ll11Ill111l,ll1Illll1I1=pcall(lII1Il11l.JSONDecode,lII1Il11l,lIll111IllII.Body or l1I11lIll1I1l("",28));
if not ll11Ill111l then 
return nil,l1I11lIll1I1l("\52\58\40\143\63\121\73\132\182\126\129\208",85) .. (tostring(lIll111IllII.StatusCode) .. l1I11lIll1I1l("\20\254",248)) end;

lIl1I1l1Ill1I(ll1Illll1I1.usage);
if ll1Illll1I1.error then 
if ll1Illll1I1.error == l1I11lIll1I1l("\95\125\222\15\88\101",54) then 
return nil,l1I11lIll1I1l("\107\123\13\70\155\58\71\58\136\69\20\209\224\170\16\249\161\170\157\197\47\151\158\230\214\112\130\77\103\83\249\103\32\13\111\65\188\18\98\27\118\169\191\59\9\207\39\156\129\140\184\209\66\238\240\143\145\92\97\228\186\187\95\77\23\61\77\32\208\115\78\100\64\214\203\17\121\51\198\41\103\228\150\180\119\137",74) end;

return nil,l1I11lIll1I1l("\100\53\34\50\165\223\5\37\66\187",31) .. (tostring(ll1Illll1I1.message or ll1Illll1I1.error) .. (((ll1Illll1I1.status == 429) and l1I11lIll1I1l("\93\184\207\250\196\224\90\191\195\181\244\157\195\66\120\111\142\104\60\28\29\53\190\17\67\104\65\240\231\197\173\209\47\144\190\137\168\145\115",184)) or l1I11lIll1I1l("",204))) end;

return ll1Illll1I1 end;


local function lll1111lI() 
while ((# lI1l1lII1111.history) > 4) and ((# lll1Il11IlIIl(lI1l1lII1111.history)) > 90000) do 
table.remove(lI1l1lII1111.history,1);
while lI1l1lII1111.history[1] and (not (((lI1l1lII1111.history[1].role == l1I11lIll1I1l("\208\231\200\243",202)) and lI1l1lII1111.history[1].parts[1]) and lI1l1lII1111.history[1].parts[1].text)) do 
table.remove(lI1l1lII1111.history,1) end end end;



local function lIlIIIllIl(l11II11II) 
for llIl1I11Il11,l1Il1III in ipairs(l11II11II or {}) do 
if (l1Il1III.functionCall and (type(l1Il1III.functionCall.args) == l1I11lIll1I1l("\124\138\120\63\99",39))) and (next(l1Il1III.functionCall.args) == nil) then 
l1Il1III.functionCall.args=nil end end;


return l11II11II end;

local function l1I1ll1I1(llIl1IIlIl1) 
if lI1l1lII1111.running then 
ll11lll11(l1I11lIll1I1l("\246\136\235\187\59\13\157\184\138\112\163\237\209\175\48\254\21\56\90\34\231\177\123\52\28\171\21\93\67\49\15\180\36\172\130\164\3\34\250\151\254\18\152\208\226\129",159));
return  end;

lI1l1lII1111.running,lI1l1lII1111.stopped=true,false;
if not lI1l1lII1111.keepApproved then 
lI1l1lII1111.jobApproved=false end;

ll1II1lII(l1I11lIll1I1l("\17\228\15",71),llIl1IIlIl1);
table.insert(lI1l1lII1111.history,{role=l1I11lIll1I1l("\176\47\71\5",255),parts={{text=llIl1IIlIl1}}});
lIlIIl1lI11();
lIIIlIIII1(true);
local lll11IIIII=0;
local lIIII111lIll=lIlII111lII.aiSteps or 12;
while not lI1l1lII1111.stopped do 
lll11IIIII=lll11IIIII + 1;
if lll11IIIII > lIIII111lIll then 
ll11lll11(l1I11lIll1I1l("\117\11\61\27\11\209\109\64\15\77\215\220\12\67",9) .. (lIIII111lIll .. l1I11lIll1I1l("\161\118\107\177\137\89\231\28\38\5\36\81\140\100\113\10\69\220\225\49\12\120\153\216\138\244\134\164\91\231\206\243\206\76\81\147\247",226)));
break end;

lll1111lI();
local l1lI11llIl,ll1IllII=l11Il111ll({contents=lI1l1lII1111.history,tools=lIIIll1l11IlI,model=string.lower(tostring(lIlII111lII.aiBrain or l1I11lIll1I1l("\220\5\125\71",88))),race=lIlII111lII.aiRace ~= false,place=tostring(game.PlaceId),game=ll1llllIIll.GameName});
if lI1l1lII1111.stopped then 
break end;

if ((not l1lI11llIl) and (not lI1l1lII1111.retried)) and string.find(tostring(ll1IllII),l1I11lIll1I1l("\211\231\114\157",182),1,true) then 

lI1l1lII1111.retried=true;
lIIIlIIII1(true,l1I11lIll1I1l("\212\40\17\113\207\110\13\36\51\160\220\29\101\90\237\62\124\93\99\70\62\214\169\213\168\43\113\186\151",250));
local l1lI11I1=os.clock();
while (not lI1l1lII1111.stopped) and ((os.clock() - l1lI11I1) < 8) do 
task.wait(0.2) end;

lll11IIIII=lll11IIIII - 1;
l1lI11llIl,ll1IllII=l11Il111ll({contents=lI1l1lII1111.history,tools=lIIIll1l11IlI,model=string.lower(tostring(lIlII111lII.aiBrain or l1I11lIll1I1l("\110\80\134\176",195))),race=lIlII111lII.aiRace ~= false,place=tostring(game.PlaceId),game=ll1llllIIll.GameName}) end;

if not l1lI11llIl then 
ll11lll11(ll1IllII);
break end;

lI1l1lII1111.retried=false;
if l1lI11llIl.model then 
lIIIlIIII1(true,l1I11lIll1I1l("\138\243\122\135\69\122\90\128\40\113\92\107\59\22\222\32\110",241) .. tostring(l1lI11llIl.model)) end;

local lIll111llIlII=l1lI11llIl.content or {role=l1I11lIll1I1l("\216\163\214\162\43",143),parts={}};
lIll111llIlII.role=l1I11lIll1I1l("\163\136\163\93\241",139);
lIll111llIlII.parts=lIlIIIllIl(lIll111llIlII.parts or {});
table.insert(lI1l1lII1111.history,lIll111llIlII);
local llIlIll1llI1={};
for l1I1II1lIll1,ll1IIl1lI in ipairs(lIll111llIlII.parts) do 
if (ll1IIl1lI.text and (ll1IIl1lI.text ~= l1I11lIll1I1l("",201))) and (not ll1IIl1lI.thought) then 
ll1II1lII(l1I11lIll1I1l("\240\219",150),ll1IIl1lI.text) elseif ll1IIl1lI.functionCall then 

table.insert(llIlIll1llI1,ll1IIl1lI.functionCall) end end;


if (# llIlIll1llI1) == 0 then 
break end;

local lIlI1l11I={};
for l1l1IlIl,ll1IIlIll in ipairs(llIlIll1llI1) do 
if lI1l1lII1111.stopped then 
break end;

local l11lI11Ill1ll=((type(ll1IIlIll.args) == l1I11lIll1I1l("\170\182\149\68\232",155)) and ll1IIlIll.args) or {};
llIlI11I11(tostring(ll1IIlIll.name),l11lI11Ill1ll);
lIIIlIIII1(true,(lllI1lI11[ll1IIlIll.name] or tostring(ll1IIlIll.name)) .. l1I11lIll1I1l("\93\130\47",45));
local l1II1llII1=lI1llIIl[ll1IIlIll.name];
local lI1l1Illl,lIlII1IIIIIlI;
if l1II1llII1 then 
lI1l1Illl,lIlII1IIIIIlI=pcall(l1II1llII1,l11lI11Ill1ll);
if not lI1l1Illl then 
lIlII1IIIIIlI={error=tostring(lIlII1IIIIIlI)} end else 


lIlII1IIIIIlI={error=l1I11lIll1I1l("\112\114\9\89\216\250\36\87\44\212\197\143",63)} end;

table.insert(lIlI1l11I,{functionResponse={name=ll1IIlIll.name,response={result=lIl11IllI1l(lll1Il11IlIIl(lIlII1IIIIIlI),7000)}}}) end;

table.insert(lI1l1lII1111.history,{role=l1I11lIll1I1l("\154\150\87\109",3),parts=lIlI1l11I}) end;

lI1l1lII1111.running=false;
lIIIlIIII1(false,(lI1l1lII1111.stopped and l1I11lIll1I1l("\232\12\10\54\197\61\117",84)) or l1I11lIll1I1l("\215\209\236\197\231",234));
lIlIIl1lI11();
if lI1l1lII1111.saveChat then 
lI1l1lII1111.saveChat() end end;



do 
local llll1llllI1ll=l1I11lIll1I1l("\85\183\102\82\160\74\31\5\118\12\203\36\113\8\84\197\165\34\6\57\43",244);
function lI1l1lII1111.saveChat() 
if lIlII111lII.aiKeepChat == false then 
return  end;

local lI1Il1lll=lI1l1lII1111.history;

local ll1l1lI11=1;
while (ll1l1lI11 < (# lI1Il1lll)) and ((# lll1Il11IlIIl({table.unpack(lI1Il1lll,ll1l1lI11)})) > 60000) do 
ll1l1lI11=ll1l1lI11 + 1;
while lI1Il1lll[ll1l1lI11] and (not (((lI1Il1lll[ll1l1lI11].role == l1I11lIll1I1l("\246\15\180\218",221)) and lI1Il1lll[ll1l1lI11].parts[1]) and lI1Il1lll[ll1l1lI11].parts[1].text)) do 
ll1l1lI11=ll1l1lI11 + 1 end end;


local ll1l1Ill1I11l={};
for lI11lIIllI111=ll1l1lI11,# lI1Il1lll do 
table.insert(ll1l1Ill1I11l,lI1Il1lll[lI11lIIllI111]) end;

pcall(function() 
if writefile then 
writefile(llll1llllI1ll,lll1Il11IlIIl({v=1,saved=os.time(),history=ll1l1Ill1I11l})) end end) end;



function lI1l1lII1111.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(llll1llllI1ll) then 
delfile(llll1llllI1ll) end end) end;



task.delay(1,function() 
if (lIlII111lII.aiKeepChat == false) or ((# lI1l1lII1111.history) > 0) then 
return  end;

local lllIIl1lllIl,lll11l1Illlll=pcall(function() 
return ((isfile and isfile(llll1llllI1ll)) and readfile(llll1llllI1ll)) or nil end);

if not (lllIIl1lllIl and lll11l1Illlll) then 
return  end;

local lIl1IIllI,ll1IlI1I1Ill=pcall(lII1Il11l.JSONDecode,lII1Il11l,lll11l1Illlll);
if not (((lIl1IIllI and (type(ll1IlI1I1Ill) == l1I11lIll1I1l("\237\204\0\87\55",236))) and (type(ll1IlI1I1Ill.history) == l1I11lIll1I1l("\167\109\195\148\227",141))) and ((# ll1IlI1I1Ill.history) > 0)) then 
return  end;

lI1l1lII1111.history=ll1IlI1I1Ill.history;
local llllIlII1ll=math.floor((os.time() - (tonumber(ll1IlI1I1Ill.saved) or os.time())) / 60);
ll11lll11(l1I11lIll1I1l("\60\44\240\119\27\101\39\241\200\0\52\2\133\58\100\67\125\178\96\206\166\144\237",12) .. ((((llllIlII1ll < 60) and (llllIlII1ll .. l1I11lIll1I1l("\234\213\148\39",144))) or (math.floor(llllIlII1ll / 60) .. l1I11lIll1I1l("\248\83",247))) .. l1I11lIll1I1l("\246\154\75\160\23\89\122\7\18\220\33\51\70\85\212\195\102\10\124\209\203\144\234\140\173\89\191",245)));
local l1I1III1I=0;
for lIIl1l111I=math.max(1,(# lI1l1lII1111.history) - 40),# lI1l1lII1111.history do 
local lIIlIlI1=lI1l1lII1111.history[lIIl1l111I];
for lIIIlll1II11,lIlllll1I in ipairs(lIIlIlI1.parts or {}) do 
if ((lIlllll1I.text and (lIlllll1I.text ~= l1I11lIll1I1l("",63))) and (not lIlllll1I.thought)) and (l1I1III1I < 30) then 
l1I1III1I=l1I1III1I + 1;
ll1II1lII(((lIIlIlI1.role == l1I11lIll1I1l("\227\92\35\126",14)) and l1I11lIll1I1l("\175\148\89",245)) or l1I11lIll1I1l("\56\4",44),lIlllll1I.text) end end end end) end;







local lllIIII111III={scripts={},rows={},auto=nil};
local function l1I11llII(l11lllIIIl1) 
return string.lower(tostring(l11lllIIIl1 or l1I11lIll1I1l("",167))) end;

local function lIl1IIIIII1I1(l11I1Il1l1lII) 
return tostring(l11I1Il1l1lII or l1I11lIll1I1l("",56)):gsub(l1I11lIll1I1l("\27\249\209\220",127),l1I11lIll1I1l("",159)):gsub(l1I11lIll1I1l("\239\203\214\109",144),l1I11lIll1I1l("",81)) end;

local function ll1ll1II1l111(lIIlllIll) 
local ll1I111l={};
for lI1ll1l11Il in string.gmatch(l1I11llII(lIIlllIll),l1I11lIll1I1l("\149\213\47\68\245",225)) do 
lI1ll1l11Il=lIl1IIIIII1I1(lI1ll1l11Il);
if lI1ll1l11Il ~= l1I11lIll1I1l("",39) then 
table.insert(ll1I111l,lI1ll1l11Il) end end;


return ll1I111l end;

local function l11l1III1lI11(lll1IIIl1ll,lII1Il111I) 
for l1lII1ll1lIll,l11IIlIlI11 in ipairs(lII1Il111I) do 
if string.find(lll1IIIl1ll,l11IIlIlI11,1,true) then 
return true end end;


return false end;


lllIIII111III.lower,lllIIII111III.trim=l1I11llII,lIl1IIIIII1I1;
do 

local l1IIl1Il=l1I11lIll1I1l("\112\152\180\124\216\182\228\170\112\52\139\144\147\112\128\226\222\243\212\182\87\39\85\17",123);
local function lllIlIl1() 
local l11Il1lII1lIl,lIll1IIIl11ll=pcall(function() 
return ((isfile and isfile(l1IIl1Il)) and readfile(l1IIl1Il)) or nil end);

if l11Il1lII1lIl and lIll1IIIl11ll then 
local lllIIIIIl11I1,llIl1lII11I1=pcall(lII1Il11l.JSONDecode,lII1Il11l,lIll1IIIl11ll);
if lllIIIIIl11I1 and (type(llIl1lII11I1) == l1I11lIll1I1l("\125\188\112\199\167",124)) then 
return llIl1lII11I1 end end;


return {} end;

local function lllII1IIll() 
pcall(function() 
if writefile then 
writefile(l1IIl1Il,lll1Il11IlIIl(lllIIII111III.scripts)) end end) end;



local function ll1Il1lllll(l1IIIlIlIll) 
local ll11ll11I=l1I11llII(l1IIIlIlIll);
for lI1I1IIlI11,l111IIll1I1 in ipairs(ll1lI1IIII1) do 
if string.find(ll11ll11I,l111IIll1I1,1,true) then 
return false,l111IIll1I1 end end;


return true end;

local function l1llIII1IlIl(lIlIl1ll1Ill) 
local l1IlIIIIlIIlI=l1llll1l1I();
local lllII1I1IIIl,ll111IlI1I1ll=loadstring(l1I11lIll1I1l("\77\202\220\21\53\106\218\40\122\180\141\180\106\139\222\235\191\6\91\139\185\214\57\167\224\209\253\129\163\23\96\26\111\254\255",66) .. lIlIl1ll1Ill.code,l1I11lIll1I1l("\107\142\171\136\168\118\198",121) .. lIlIl1ll1Ill.id);
if not lllII1I1IIIl then 
l111lII11ll:Notify({Title=lIlIl1ll1Ill.name,Content=l1I11lIll1I1l("\226\237\21\241\141\233\215\251\41\173\140\252",166) .. lIl11IllI1l(ll111IlI1I1ll,140),Type=l1I11lIll1I1l("\168\180\16\33\9\253\21",51)});
return nil end;



local function l1I1l11I1lll(lII1Il1Il) 
if not l1IlIIIIlIIlI.stopped() then 
lllIIII111III.onErr(lIlIl1ll1Ill.id,tostring(lII1Il1Il)) end end;


local function lI1111Il1II(l11llI11I) 
if type(l11llI11I) ~= l1I11lIll1I1l("\24\66\121\171\25\109\37\97",59) then 
return l11llI11I end;

return function(...) 
local l1I11lllIlI1=table.pack(xpcall(l11llI11I,function(lIll1I11I1I) 
return tostring(lIll1I11I1I) .. (l1I11lIll1I1l("\43",38) .. debug.traceback(nil,2)) end,...));

if not l1I11lllIlI1[1] then 
l1I1l11I1lll(l1I11lllIlI1[2]);
return  end;

return table.unpack(l1I11lllIlI1,2,l1I11lllIlI1.n) end end;


local l1IllIIlI=setmetatable({spawn=function(llIlIII1,...) 

return task.spawn(lI1111Il1II(llIlIII1),...) end,defer=function(lIIlllII1l,...) 


return task.defer(lI1111Il1II(lIIlllII1l),...) end,delay=function(l1I1II1lll,lI1lIIlIIlI,...) 


return task.delay(l1I1II1lll,lI1111Il1II(lI1lIIlIIlI),...) end},{__index=task});


local l1llI11III1l=getfenv(0);
pcall(setfenv,lllII1I1IIIl,setmetatable({task=l1IllIIlI,safe=lI1111Il1II,spawn=l1IllIIlI.spawn,delay=l1IllIIlI.delay},{__index=l1llI11III1l,__newindex=l1llI11III1l}));
local l11Il111l=task.spawn(function() 
local l11l1lII1,lII11lIIIl=pcall(lllII1I1IIIl,l1IlIIIIlIIlI.stopped,l1IlIIIIlIIlI.onStop,l1IlIIIIlIIlI.keep);
if (not l11l1lII1) and (not l1IlIIIIlIIlI.stopped()) then 
lllIIII111III.onErr(lIlIl1ll1Ill.id,tostring(lII11lIIIl)) end end);


return function() 
l1IlIIIIlIIlI.stopAll();
pcall(task.cancel,l11Il111l) end end;


local l1ll1lIl=llII1l1l111:Section(l1I11lIll1I1l("\243\14\119\251\78\54\99\63\171\166",251));
lllIIII111III.hint=l1ll1lIl:Label(l1I11lIll1I1l("\203\139\214\41\119\184\152\14\140\105\89\44\62\85\199\98\113\13\13\202\220\45\8\42\213\57\135\175\205\229\78\251\143\246\253\90\66\137\253\236\64\161\242\221\81\60\254\3\27\40\47\172\167\20\34\16\191\94\41\124\105\64\58\192\189\209\137\42\43\176\218\129\104\147\153\241\255\149\30\171\63\8\42\152\158\101\13\106\156\114\18\40\76\100\148\50\77\61\61\29\11\213\240\174\5\229\171\157\159",208));
lllIIII111III.gameSec=ll11l1l1Ill:Section(l1I11lIll1I1l("\188\179\165\65\93\62\44\89\247\70",246));
lllIIII111III.gameKey=tostring(game.GameId);
local function lll11111II1(llII1IIIIl) 
return ((llII1IIIIl.place == l1I11lIll1I1l("\43",6)) or (llII1IIIIl.place == lllIIII111III.gameKey)) or (llII1IIIIl.place == tostring(game.PlaceId)) end;

local function lIl1I11llII11(llII1I1ll) 
local lI1111IIl=l1I11lIll1I1l("\137\98\137\208\212\192",199) .. llII1I1ll.id;
local llIII1lll1l;
local l1lIl1I1l=0;
local ll111IlIIlll1;
ll111IlIIlll1=lllIIII111III.gameSec:Toggle({Name=llII1I1ll.name,Flag=lI1111IIl,Callback=function(ll1l1llll1) 
if llIII1lll1l then 
llIII1lll1l();
llIII1lll1l=nil end;

if ll1l1llll1 then 
local lIlI11III1,lIlII1Il1=ll1Il1lllll(llII1I1ll.code);
if not lIlI11III1 then 
l111lII11ll:Notify({Title=llII1I1ll.name,Content=l1I11lIll1I1l("\139\136\68\142\225\133\209\11\43\171\154\178\160\8\21\63\28\30\218\110\17\48",172) .. lIlII1Il1,Type=l1I11lIll1I1l("\222\220\0\165\203\190\2",220)});
return  end;

llIII1lll1l=l1llIII1IlIl(llII1I1ll) end end});


local lII1I1IIIl=ll111IlIIlll1:Panel();
lII1I1IIIl:Label(((llII1I1ll.about ~= l1I11lIll1I1l("",162)) and llII1I1ll.about) or l1I11lIll1I1l("\224\33\125\93\209\183\115\131\142\224\168\121\18\169\227",104));
lII1I1IIIl:Button({Name=l1I11lIll1I1l("\75\132\106\42\38\92\96\164\0",39),Action=l1I11lIll1I1l("\216\55\245\223",116),Callback=function() 
if setclipboard then 
setclipboard(llII1I1ll.code) end;

l111lII11ll:Notify({Title=llII1I1ll.name,Content=l1I11lIll1I1l("\213\192\230\222\171\39\182\192\183\254\119\199",185)}) end});

lII1I1IIIl:Button({Name=l1I11lIll1I1l("\234\226\203\253\73\49\26\11\167\172\97\31\114\246\22\79\113\121",235),Action=l1I11lIll1I1l("\90\114\91\141\57\65",91),Danger=true,Callback=function() 
if (os.clock() - l1lIl1I1l) > 4 then 
l1lIl1I1l=os.clock();
l111lII11ll:Notify({Title=llII1I1ll.name,Content=l1I11lIll1I1l("\177\181\157\225\122\242\130\241\213\64\31\149\190\171\64\178\181\51\20\37\230\78\16\36\101\245\220\1\42\21\247\40\118\20\121\78\62\197\171\217\174\51\58\180\208\158\39",138),Type=l1I11lIll1I1l("\41\54\5\198\100\10\13",27)});
return  end;

lllIIII111III.removeById(llII1I1ll.id);
pcall(function() 
ll1llllIIll:ClosePanel() end) end});


local lI1ll1lll1lI=0;
local l1llI1I1lIIl=l1ll1lIl:Button({Name=llII1I1ll.name .. (((llII1I1ll.place == l1I11lIll1I1l("\145",84)) and l1I11lIll1I1l("\193\69\87\213\245\230\73\251\180\233\216\226\103",130)) or l1I11lIll1I1l("",151)),Action=l1I11lIll1I1l("\253\232\46\190\198\165",204),Danger=true,Callback=function() 
if (os.clock() - lI1ll1lll1lI) > 4 then 
lI1ll1lll1lI=os.clock();
l111lII11ll:Notify({Title=llII1I1ll.name,Content=l1I11lIll1I1l("\154\134\183\24\217\145\246\186\91\64\210\190\151\66\171\245\158\0\62\252\69\45\100\111\235\245\17\42\3\252\28\111\93\39\83\119\157\166\223\146\32\51\247\159\249\119\204",139),Type=l1I11lIll1I1l("\13\105\63\183\186\14\42",32)});
return  end;

lllIIII111III.removeById(llII1I1ll.id) end});

lllIIII111III.rows[llII1I1ll.id]={row=ll111IlIIlll1,name=llII1I1ll.name,manage=l1llI1I1lIIl._frame,flag=lI1111IIl,stop=function() 
if llIII1lll1l then 
llIII1lll1l();
llIII1lll1l=nil end end} end;



local function lI1lllIll(lIII1lII) 
local l11Il1l11=lllIIII111III.rows[lIII1lII];
if l11Il1l11 then 
pcall(function() 
lIII1IIl1l[l11Il1l11.flag]:Set(false) end);

l11Il1l11.stop();
if l11Il1l11.row._frame then 
l11Il1l11.row._frame:Destroy() end;

if l11Il1l11.manage then 
l11Il1l11.manage:Destroy() end;

if l11Il1l11.fix then 
l11Il1l11.fix:Destroy() end;

lllIIII111III.rows[lIII1lII]=nil end;

lllIIII111III.err[lIII1lII]=nil end;



lllIIII111III.err,lllIIII111III.fixing={},{};
function lllIIII111III.fix(l11lll11IlIl) 
local lIl1lllll1I1;
for llIIIII1l1l1,lIllllI1IllI in ipairs(lllIIII111III.scripts) do 
if lIllllI1IllI.id == l11lll11IlIl then 
lIl1lllll1I1=lIllllI1IllI end end;


local ll11IllI=lllIIII111III.err[l11lll11IlIl];
if (not lIl1lllll1I1) or (not ll11IllI) then 
return  end;

if lI1l1lII1111.running then 
l111lII11ll:Notify({Title=lIl1lllll1I1.name,Content=l1I11lIll1I1l("\89\136\220\184\208\252\74\170\41\8\15\140\128\121\3\62\169\98\80\40\103\108\130\115\75\63\124\0\13\144\244\224\77\225\249\149\222\248\47\141\206\230",200)});
return  end;

lllIIII111III.fixing[l11lll11IlIl]=true;
pcall(function() 
lIII1IIl1l[l1I11lIll1I1l("\144\187\178\71\15\3",246) .. l11lll11IlIl]:Set(false) end);

pcall(function() 
ll1llllIIll:SelectTab(llII1l1l111) end);

task.spawn(l1I1ll1I1,l1I11lIll1I1l("\184\242\107\41\131\170\244\148\113\54\6\40\51\148\43",209) .. (lIl1lllll1I1.name .. (l1I11lIll1I1l("\185\118\165\239\33\152\147\146\182\134\71\219\229\137\193\89\43\188\157\191\182\8\4\34\27\18\192\43\74",116) .. (ll11IllI.n .. (l1I11lIll1I1l("\6\18\137\169",81) .. (lIl11IllI1l(ll11IllI.msg,600) .. (l1I11lIll1I1l("\32\20\116\7\6\144\243\251\0\226\188\138\194\181\35\141\154\188\229\124\51\69\127\76\178\66\105\5\32\17\185\27\42\12\85\236\163\51\18\202\40\128\149\177\191\144\89\163\248\141\193\86\68\238\205\138\85\181\73\47\0\40\223\51\7\121\36\137\203\17\43\43\141\53\105\92\144\161\111\199\192\168\174\49\54\131\166\222\109\145\253\192\242\138\232\86\39\87\9\172\176\48\74\7\249\8\25\126\120\91\142\111\250\193\131\10\3\229\206\234\93\255\219\168\210\224\27\161\201\176\194\154\128\66\116\126\153\115\121\26\84\115\165\17\95\104\106\236\246\211\254\215\51\215\231",112) .. (l1I11lIll1I1l("\35\186\56\80\118\138\31\77\150\239\233\28\234\247\142\219\246\108\135\209\190\246\127\49\69\100\88\186\46\48\3\55\11\252\3\125\24\92\231\244\55\91\132\60\214\152\168\167\211\88\228\235\146\154\23\17\178\131\185\81\14\4\43\15\47\156\124\9\125\70\244\195\3\47\56\192\48\55\77\154\167\100\129\140\238\182\123\2\167\134\185\63\160\230\199\230\131\190",93) .. (lIl1lllll1I1.name .. (l1I11lIll1I1l("\247\140\166\8\199\143\95\87\100\138\121\54\38\86\123\238\69\104\42\114\249\77\222\242\212\55\170\174\147\239\246\62\213\227\156\226\39\113\179\105\77\235\77\27\7\43\79\215\100\111\66\64\197\226\36\16\118\177\233\140\178\138\197\58",239) .. lIl11IllI1l(lIl1lllll1I1.code,9000))))))))))) end;



function lllIIII111III.onErr(l11llII1Il,lI1lIlIl1ll1) 
local l11l11llllI11=lllIIII111III.rows[l11llII1Il];
if not l11l11llllI11 then 
return  end;

local l1III1IlII=lllIIII111III.err[l11llII1Il] or {n=0};
lllIIII111III.err[l11llII1Il]=l1III1IlII;
l1III1IlII.n,l1III1IlII.msg,l1III1IlII.at=l1III1IlII.n + 1,lI1lIlIl1ll1,os.clock();
if l1III1IlII.n > 1 then 
return  end;

local l11IlI1l1I=l11l11llllI11.name or l1I11lIll1I1l("\45\64\126\188\14\108",59);
if not l11l11llllI11.fix then 
local llllIl11Il1=l1ll1lIl:Button({Name=l1I11lIll1I1l("\208\70\62\44",14) .. l11IlI1l1I,Action=l1I11lIll1I1l("\144\6\58",249),Callback=function() 
lllIIII111III.fix(l11llII1Il) end});

l11l11llllI11.fix=llllIl11Il1._frame end;

if ((lIlII111lII.aiAutoFix and (not lllIIII111III.fixing[l11llII1Il])) and (not lI1l1lII1111.running)) and (not lllIIII111III.auto) then 
l111lII11ll:Notify({Title=l11IlI1l1I .. l1I11lIll1I1l("\120\217\216\140\189\138",119),Content=l1I11lIll1I1l("\74\127\82\200\12\109\138\134\12\85\228\198\248\26\252\204\174\206\243\88\179\219\173\177",91),Type=l1I11lIll1I1l("\233\246\197\6\164\202\77",219)});
lllIIII111III.fix(l11llII1Il) else 

l111lII11ll:Notify({Title=l11IlI1l1I .. l1I11lIll1I1l("\138\186\239\134\136\85",240),Content=lIl11IllI1l(lI1lIlIl1ll1,90) .. l1I11lIll1I1l("\27\216\200\230\21\153\216\96\13\44\224\59\76\32\24\168\139\27\54\4\204\56\117\67\41\227\50\237\171\200",212),Type=l1I11lIll1I1l("\173\201\159\23\26\238\202",128)}) end end;


lllIIII111III.logConn=lllIll11.MessageOut:Connect(function(l1IlllIIII,lll111IlIlI1I) 
if lll111IlIlI1I == Enum.MessageType.MessageError then 
local ll11111ll1=string.match(tostring(l1IlllIIII),l1I11lIll1I1l("\124\153\250\203\243\250\178\22\46\19\84",216));
if ll11111ll1 and lllIIII111III.rows[ll11111ll1] then 
lllIIII111III.onErr(ll11111ll1,tostring(l1IlllIIII)) end end end);



l111lII11ll:OnUnload(function() 
lllIIII111III.logConn:Disconnect() end);

l1ll1lIl:Toggle({Name=l1I11lIll1I1l("\243\165\202\231\37\47\245\172\141\101\218\192\209\246\219\3\173\57\81\87\149\180\42\94\108\136\15\79\112",143),Flag=l1I11lIll1I1l("\208\92\78\177\157\181\127\69\29",210),Default=false});
local function lIlIlIIlI1l(llIlI11lll,ll11llllIIlI1,l11Ill1IIl,llIIIlIIlI) 
llIlI11lll=lIl1IIIIII1I1(llIlI11lll);
l11Ill1IIl=tostring(l11Ill1IIl or l1I11lIll1I1l("",194));
if ((# llIlI11lll) < 2) or ((# llIlI11lll) > 40) then 
return nil,l1I11lIll1I1l("\118\154\7\70\54\66\74\131\33\12\48\130\71\79\154\211\231\75\174\227\166\220\231\33\151\221\161\227\114\159\89",55) end;

if ((# l11Ill1IIl) < 10) or ((# l11Ill1IIl) > 30000) then 
return nil,l1I11lIll1I1l("\192\243\85\45\22\42\184\225\115\86\28\251\7\23\117\97\19\152\46\183\134\159\20\31\225",253) end;

local lIllIl11lIl1I,lIll1I1ll11l1=ll1Il1lllll(l11Ill1IIl);
if not lIllIl11lIl1I then 
return nil,l1I11lIll1I1l("\153\77\115\67\150\109\37\74\105\126\189\15\103\80\113\238\238\59\237\195\38\152",4) .. lIll1I1ll11l1 end;

local lll1l11IllI,lIIllllII=loadstring(l1I11lIll1I1l("\122\84\15\238\18\23\105\103\92\156\49\189\194\223\91\30\232\248\232\16\158\139\170\200\230\25\161\136\235\67\197\207\24\32\44",53) .. l11Ill1IIl);
if not lll1l11IllI then 
return nil,l1I11lIll1I1l("\14\239\189\157\145\241\37\134\201\232\227\118\103\0\110\81\176\64\32\4\36\95\250",168) .. tostring(lIIllllII) end;

local l1ll1IIllI=(llIIIlIIlI and l1I11lIll1I1l("\57",77)) or lllIIII111III.gameKey;
local lII1I1IlIl;
for lIIl11111111,lIIII11I1Il1l in ipairs(lllIIII111III.scripts) do 
if (lIIII11I1Il1l.name == llIlI11lll) and ((lIIII11I1Il1l.place == l1ll1IIllI) or ((l1ll1IIllI == lllIIII111III.gameKey) and (lIIII11I1Il1l.place == tostring(game.PlaceId)))) then 
lIIII11I1Il1l.place=l1ll1IIllI;
lII1I1IlIl=lIIII11I1Il1l end end;


if lII1I1IlIl then 
lI1lllIll(lII1I1IlIl.id);
lII1I1IlIl.about,lII1I1IlIl.code=lIl1IIIIII1I1(ll11llllIIlI1),l11Ill1IIl else 

lII1I1IlIl={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=llIlI11lll,about=lIl1IIIIII1I1(ll11llllIIlI1),code=l11Ill1IIl,place=l1ll1IIllI};
table.insert(lllIIII111III.scripts,lII1I1IlIl) end;

lllII1IIll();
lIl1I11llII11(lII1I1IlIl);
task.spawn(lI1l1IlIII1I,{op=l1I11lIll1I1l("\13\88\193\224\62\7\11\55\211\139",81),script=lII1I1IlIl});
return lII1I1IlIl end;

function lI1llIIl.make_button(l111lll1IIIll) 
local llllI1l1lI11,lI11Il11I1=lIlIlIIlI1l(l111lll1IIIll.name,l111lll1IIIll.about,l111lll1IIIll.code,l111lll1IIIll.all_games == true);
if not llllI1l1lI11 then 
return {error=lI11Il11I1} end;

ll11lll11(l1I11lIll1I1l("\173\57\134\168\133\244\98\117\181\147\22\239",189) .. (llllI1l1lI11.name .. l1I11lIll1I1l("\38\183\177\253\180\72\7\152\176\144\1\250\189\241\20\61\243\15\36\117\105\156\158\53",158)));
return {ok=true,where=l1I11lIll1I1l("\244\13\172\61\6\7\154\147\38\21\60\178\15\67\111\3\97\133\113\105\31\195\67\18\215\237\233\11\190\177\149\193\179\56\137\209\181\179\124\112\75\110\16\255\109\40\7\38\16\252\19\105\21\104\171\224\48\15\201\61\158\150\250\161\150\70\238\241\136\154",237),note=l1I11lIll1I1l("\202\31\50\168\66\51\100\42\173\245\22\58\18\253\1\43\71\115\7\119\211\244\205\150\59\45\178\203\248\102\194\200\233\254\195\11\165\159\10\6\139\213\113\91\97\129\102\88\46\72\97\158",251)} end;

function lI1llIIl.list_buttons() 
local lI1lIlll1llI={};
for lIll1I1lII1Il,lII1l1111 in ipairs(lllIIII111III.scripts) do 
table.insert(lI1lIlll1llI,{name=lII1l1111.name,about=lII1l1111.about,where=((lII1l1111.place == l1I11lIll1I1l("\113",180)) and l1I11lIll1I1l("\135\211\186\156\158\44\42\233\194",126)) or l1I11lIll1I1l("\202\147\26\58\174\212\245\106\131",145),code=lIl11IllI1l(lII1l1111.code,1500)}) end;

return {buttons=lI1lIlll1llI} end;

function lllIIII111III.removeById(llI1ll11) 
task.spawn(lI1l1IlIII1I,{op=l1I11lIll1I1l("\221\228\213\241\77\32\101\27\170\169",235),id=llI1ll11});
lI1lllIll(llI1ll11);
for l1I1I1I1,llll11IIIIlI in ipairs(lllIIII111III.scripts) do 
if llll11IIIIlI.id == llI1ll11 then 
table.remove(lllIIII111III.scripts,l1I1I1I1);
break end end;


lllII1IIll() end;

function lI1llIIl.remove_button(lll111I1II1I1) 
for lllI11II,lII1l11ll11I in ipairs(lllIIII111III.scripts) do 
if l1I11llII(lII1l11ll11I.name) == l1I11llII(lll111I1II1I1.name) then 
lllIIII111III.removeById(lII1l11ll11I.id);
return {removed=lII1l11ll11I.name} end end;


return {error=l1I11lIll1I1l("\223\253\33\134\200\232\225\214\24\239\209\69\29\149\215\72\73\99\133\52\67\109\72\108",182)} end;

for lIlllIl1I1,lIIl1lI1llIlI in ipairs(lllIlIl1()) do 
if ((((type(lIIl1lI1llIlI) == l1I11lIll1I1l("\199\13\163\52\67",237)) and lIIl1lI1llIlI.id) and lIIl1lI1llIlI.name) and lIIl1lI1llIlI.code) and lll11111II1(lIIl1lI1llIlI) then 
table.insert(lllIIII111III.scripts,lIIl1lI1llIlI) end end;



do 
local lIIlI1l11II=lllIlIl1();
lllIIII111III.others={};
for l1lIll1llI,lll1IllIll1ll in ipairs(lIIlI1l11II) do 
if (type(lll1IllIll1ll) == l1I11lIll1I1l("\210\30\116\16\92",62)) and (not lll11111II1(lll1IllIll1ll)) then 
table.insert(lllIIII111III.others,lll1IllIll1ll) end end;


lllII1IIll=function() 
local lIlI11Ill={};
for lll1I11lI,ll11111I in ipairs(lllIIII111III.others) do 
table.insert(lIlI11Ill,ll11111I) end;

for lIIIlI1l,l1IlIl11II in ipairs(lllIIII111III.scripts) do 
table.insert(lIlI11Ill,l1IlIl11II) end;

pcall(function() 
if writefile then 
writefile(l1IIl1Il,lll1Il11IlIIl(lIlI11Ill)) end end) end end;




for l11llIIIll,lI1l111I11 in ipairs(lllIIII111III.scripts) do 
if (lI1l111I11.place == tostring(game.PlaceId)) and (lI1l111I11.place ~= lllIIII111III.gameKey) then 
lI1l111I11.place=lllIIII111III.gameKey end;

lIl1I11llII11(lI1l111I11) end;

lllII1IIll();


lllIIII111III.cloud=l1ll1lIl:Label(l1I11lIll1I1l("\50\153\160\113\77\58\155\13\70\127\88\113\196\119\77\60\132\6\20\221\247\237\71\178\251",18));
function lllIIII111III.sync() 
local ll1l1lIl1Ill=lI1l1IlIII1I({op=l1I11lIll1I1l("\141\212\229\33\157\240\149\227\118\102\86",187)});
if (type(ll1l1lIl1Ill) ~= l1I11lIll1I1l("\34\142\228\160\236",206)) or (type(ll1l1lIl1Ill.scripts) ~= l1I11lIll1I1l("\10\90\209\229\43",81)) then 
lllIIII111III.cloud:Set(l1I11lIll1I1l("\186\161\109\238\150\160\183\48\72\131\160\134\31\232\238\214\239\49\251\69\39\16\109",140) .. (tostring((ll1l1lIl1Ill and ll1l1lIl1Ill.error) or l1I11lIll1I1l("\155\227\210\230\105\110\173\98\90",207)) .. l1I11lIll1I1l("\220\202\253\162\79\241\251\128\145\90\97\228\157\178\80\95\69\36\5\46\208\114\64",154)));
return  end;

local lI111l1I,l1llIIlIll1={},{};
for lIlIIl1I1,lI11IlIIll in ipairs(ll1l1lIl1Ill.deleted or {}) do 
lI111l1I[tostring(lI11IlIIll)]=true end;

for ll11ll1l1,lIlIl1I1 in ipairs({lllIIII111III.scripts,lllIIII111III.others}) do 
for lIllIIll1l=# lIlIl1I1,1,- 1 do 
local l11l1llI=lIlIl1I1[lIllIIll1l];
if lI111l1I[l11l1llI.id] then 
if lIlIl1I1 == lllIIII111III.scripts then 
lI1lllIll(l11l1llI.id) end;

table.remove(lIlIl1I1,lIllIIll1l) else 

l1llIIlIll1[l11l1llI.id]=true end end end;



local lIllIllI,lIlIlIlIlI1l={},0;
for ll1ll11I1Il1,lll11I11llIl in ipairs(ll1l1lIl1Ill.scripts) do 
if (((type(lll11I11llIl) == l1I11lIll1I1l("\172\90\72\15\51",247)) and lll11I11llIl.id) and lll11I11llIl.name) and lll11I11llIl.code then 
lIllIllI[lll11I11llIl.id]=true;
if not l1llIIlIll1[lll11I11llIl.id] then 
lIlIlIlIlI1l=lIlIlIlIlI1l + 1;
if lll11111II1(lll11I11llIl) then 
table.insert(lllIIII111III.scripts,lll11I11llIl);
lIl1I11llII11(lll11I11llIl) else 

table.insert(lllIIII111III.others,lll11I11llIl) end end end end;




local lI1l1I1lI1ll=0;
for lI1llIl1,l1l11I1I in ipairs({lllIIII111III.scripts,lllIIII111III.others}) do 
for lll1IlIlIlIll,l1IlllI1l11 in ipairs(l1l11I1I) do 
if not lIllIllI[l1IlllI1l11.id] then 
lI1l1I1lI1ll=lI1l1I1lI1ll + 1;
lI1l1IlIII1I({op=l1I11lIll1I1l("\213\28\100\21\73\249\216\60\4\38",62),script=l1IlllI1l11}) end end end;



lllII1IIll();
lllIIII111III.cloud:Set(l1I11lIll1I1l("\217\132\194\76\87\224\143\191\94\187\28\56\91\101\213\125\74\56\159\30\131\80",192) .. (((# lllIIII111III.scripts) + (# lllIIII111III.others)) .. (l1I11lIll1I1l("\35\143\48\94\51\135",93) .. ((((lIlIlIlIlI1l > 0) and (l1I11lIll1I1l("\194\231",171) .. (lIlIlIlIlI1l .. l1I11lIll1I1l("\195\62\131\231\131\228\99\117\246\153\77\172\85",189)))) or l1I11lIll1I1l("",26)) .. (((lI1l1I1lI1ll > 0) and (l1I11lIll1I1l("\225\0",8) .. (lI1l1I1lI1ll .. l1I11lIll1I1l("\113\160\223\8\38\27\253\41\97",50)))) or l1I11lIll1I1l("",148)))))) end;

task.delay(4,function() 
pcall(lllIIII111III.sync) end) end;



do 

local function lll111lIl() 
for lll11l1ll1l=# lI1l1lII1111.history,1,- 1 do 
local lIII11I111II=lI1l1lII1111.history[lll11l1ll1l];
if lIII11I111II.role == l1I11lIll1I1l("\130\138\86\122\92",3) then 
local lIlIIIllI1l={};
for lI1lIlIIllll,ll1l1II1lIl in ipairs(lIII11I111II.parts or {}) do 
if ll1l1II1lIl.text and (not ll1l1II1lIl.thought) then 
table.insert(lIlIIIllI1l,ll1l1II1lIl.text) end end;


if (# lIlIIIllI1l) > 0 then 
return table.concat(lIlIIIllI1l,l1I11lIll1I1l("\204",233)) end end end;



return l1I11lIll1I1l("",225) end;

local function lII1lIllIl(lllIl1Il1) 
if lllIIII111III.autoLabel then 
lllIIII111III.autoLabel:Set(lllIl1Il1) end end;


local function l11lIIllllIIl(ll1lllll) 
local ll1IIllII1=lllIIII111III.auto;
if ll1IIllII1 and (not ll1IIllII1.stop) then 
ll1IIllII1.stop,ll1IIllII1.reason=true,ll1lllll;
lI1l1lII1111.stopped=true end end;


local function l111lIIl1I(lIIlIIIl1lIII,l1llIlII1I,lII1I1l111) 
if lllIIII111III.auto then 
ll11lll11(l1I11lIll1I1l("\79\82\115\151\45\93\54\112\27\69\219\236\144\2\238\169\155\214\243\49\205\246\191\225\113\124\76\104\14\243\97\63\1\55\71\177\9\52\28\86\253\246\38\81",75));
return  end;

if lI1l1lII1111.running then 
ll11lll11(l1I11lIll1I1l("\165\29\42\164\232\211\89\133\214\180\207\244\13\174\128\244\54\132\150\64\57\108\134\110\117\109\73\49\161\21\30\48\112\229\79\247\253\213\41\172\163\157\191\146\42\217",146));
return  end;

lIIlIIIl1lIII=lIl1IIIIII1I1(lIIlIIIl1lIII);
if lIIlIIIl1lIII == l1I11lIll1I1l("",229) then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\55\122\86\116\91\141\213\191\202",89),Content=l1I11lIll1I1l("\78\17\93\220\147\33\77\57\210\49\133\232\135\172\72\224\158\182",64),Type=l1I11lIll1I1l("\28\201\231\216\12\230\166",132)});
return  end;

local lIIl1I1lIIll={goal=lIIlIIIl1lIII,ends=os.clock() + (l1llIlII1I * 60),n=0,deaths=0};
lllIIII111III.auto=lIIl1I1lIIll;
task.spawn(function() 
ll11lll11(l1I11lIll1I1l("\244\185\198\168\55\52\246\168\156\49\218",143) .. (lIIlIIIl1lIII .. (l1I11lIll1I1l("\77\168",168) .. (l1llIlII1I .. l1I11lIll1I1l("\54\86\5\225\87",53)))));
local llIII111Ill11=(lIlII111lII.aiApprove == l1I11lIll1I1l("\134\78\172\246\52\95\46\243\78",231)) or l1ll1I1IIII(l1I11lIll1I1l("\84\163\0\84\124\51",77) .. (lIIlIIIl1lIII .. (l1I11lIll1I1l("\239\232\171\250\114\215\10",223) .. (l1llIlII1I .. (l1I11lIll1I1l("\214\226\203\245\135\68\90\56\91\24\152\228\103\93\52\226\16\90\96\82\27",217) .. (lII1I1l111 .. l1I11lIll1I1l("\202\235",176)))))),l1I11lIll1I1l("\40\204\196\244\1\184\144\245\205\226\50\178\222\175\225\46\203\122\96\88\197\100\36\4\58\61\187\31\34\2\112\239\187\49\241\213\117\215\134\142\249\142\77\159\247\192\211\94\121\232\129\190\172\91\65\39\1\18\222\110\66\122\74\195\149\88\54\45\220\40\49\253\217\190\99\253\151\160\161\62\68\132\166\214\74\166\237\201\165\125\252\68\98\83\48\178\175\119\40\70\246\23\85\69\55",148));
lI1l1lII1111.noCode=not llIII111Ill11;
lI1l1lII1111.keepApproved,lI1l1lII1111.jobApproved=llIII111Ill11,llIII111Ill11;
local llI111l1I11;
local function lIl1lIIl1() 
local l1lII1llIl=l11lI1I1lI1II.Character and l11lI1I1lI1II.Character:FindFirstChildOfClass(l1I11lIll1I1l("\21\197\164\137\175\138\51\151",152));
if l1lII1llIl then 
llI111l1I11=l1lII1llIl.Died:Connect(function() 
lIIl1I1lIIll.deaths=lIIl1I1lIIll.deaths + 1;
lIIl1I1lIIll.since=(lIIl1I1lIIll.since or 0) + 1 end) end end;



lIl1lIIl1();
local lllIl1lI=l11lI1I1lI1II.CharacterAdded:Connect(function() 
task.wait(1);
if llI111l1I11 then 
llI111l1I11:Disconnect() end;

lIl1lIIl1() end);

local lI1111I11I=true;
while (not lIIl1I1lIIll.stop) and (os.clock() < lIIl1I1lIIll.ends) do 
lIIl1I1lIIll.n=lIIl1I1lIIll.n + 1;
while lI1l1lII1111.running and (not lIIl1I1lIIll.stop) do 
task.wait(0.5) end;

if lIIl1I1lIIll.stop then 
break end;

local l1ll1l1ll1l=math.max(0,math.floor((lIIl1I1lIIll.ends - os.clock()) / 60));
local lIl1I11lIIIlI;
if lI1111I11I then 
lIl1I11lIIIlI=l1I11lIll1I1l("\167\234\130\243\169\4\11\195\229\178\82\176\252\206\193\151\86\136\201\77\5\199\215",126) .. (lIIlIIIl1lIII .. (l1I11lIll1I1l("\137\37\190\221\246\11\138\151\83\59",221) .. (l1llIlII1I .. (l1I11lIll1I1l("\158\26\62\230\88\48\111\60\255\180\12\43\64\218\82\104\70\98\68\115\157\189\212\223\42\51\247\205\233\35",251) .. (lII1I1l111 .. l1I11lIll1I1l("\177\193\79\164\154\153\193\185\63\155\166\171\230\116\121\187\59\2\162\81\57\76\48\25\134\8\126\29\77\173\254\35\4\114\47\193\152\184\245\209\84\238\133\135\206\79\88\137\143\166\17\184\2\35\21\58\166\104\31\104\49\141\198\76\54\23\213\35\120\82\131\241\63\143\181\248\166\45\119\250\173\131\118\216\173\195\247\137\14\74\52\28\31\168\166\120\68\96\228\23\29\107\124\77\158\111\85\201\157\34\17\217\192\246\4\230\200\165\137\169\45\186\211\172\185\136\145\73\99\75\193\101\62\8\92\118\184\79\113\37\125\245\254\50\161\214\57\209\237\132\164\155\66\223\250\149\212\100\115\191\209\179\175\64\93\50\48\15\211\125\70\31\89\220\218\82\65\21\217\49\131\236\145\161\99\191\145\243\184\65\7\133\162\210\83\161\252\223\29\60\242\15\41\126\105\180\186\108\46\17\226\29\111\64\96\9\148\218\166\208\128\109\52\248\208\224\117\141\211\251\181\206\31\187\206\12\45\178\185\121\27\34\144\122\73\44\68\41\181\55\89\46\109\77\21\201\225\221\19\240\243\220\250\237\62\138\244\187\224\110\114\252\115\71\161\88\52\76\50\0\210\23\54\29\25\226\233\41\92\62\40\202\152\252\166\141\87\251\147\159\135",150)))))) else 

lIl1I11lIIIlI=string.format(l1I11lIll1I1l("\160\151\101\155\61\5\41\6\210\63\21\116\60\206\204\65\56\28\129\103\56\88\213\241\51\203\230\225\160\51\119\240\164\132\101\221\163\140\194\198\7\83\108\28\92\190\233\44\117\123\228\0\29\111\124\87\149\42\6\216\129\24\87\208\192\241\5\180\206\228\192\234\45\229\150\249\253\195\199\96\126\93\138\36\59\21\71\106\162\79\46\43\108\233\200\47\245\195\37\209\228\192\229\143\79\135\182\139\209\108\115\236\147\160\174\79\24\112\117\18\211\106\22\76\64\201\151\27\14\43\223\51\195\236\183\172\118\243\143\188\157\98\105\169\235\210\29\182\248\204\26\43\226\17\102\123\33\184\185\60\39\11\255\29\126\68\96\77\202\159\185\200\145\40\53\251\216\225\100\196\210\242\240\153\5\187\199\88\28\142\215\80\72\108\148\58",230),lIIl1I1lIIll.n,l1ll1l1ll1l,lIIlIIIl1lIII,lIIl1I1lIIll.since or 0) end;

lI1111I11I=false;
lIIl1I1lIIll.since=0;
l1I1ll1I1(lIl1I11lIIIlI);
if lIIl1I1lIIll.stop then 
break end;

local llI1l1Il=lll111lIl();
if string.find(string.upper(string.sub(llI1l1Il,1,14)),l1I11lIll1I1l("\197\74\81\145",226),1,true) then 
lIIl1I1lIIll.stop,lIIl1I1lIIll.reason=true,l1I11lIll1I1l("\40\14\41\209\110\28\127\59",11);
break end;

if lIIl1I1lIIll.deaths >= 4 then 
lIIl1I1lIIll.stop,lIIl1I1lIIll.reason=true,l1I11lIll1I1l("\239\64\51\44\45\180\178\120\97\86\177\0\100\65\96\90",14);
break end;

local l1l1lII1lIlII=os.clock();
while ((not lIIl1I1lIIll.stop) and ((os.clock() - l1l1lII1lIlII) < lII1I1l111)) and (os.clock() < lIIl1I1lIIll.ends) do 
lII1lIllIl(string.format(l1I11lIll1I1l("\137\94\174\252\54\22\35\239\81\70\34\114\164\141\74\149\207\187\106\96\94\106\188\123\152\165\220\231\98\57\186\231\42\188\218\147\131\251\143\13\172\50\2\27\146\171\126",231),lIl11IllI1l(lIIlIIIl1lIII,26),lIIl1I1lIIll.n,math.max(0,math.floor((lIIl1I1lIIll.ends - os.clock()) / 60))));
task.wait(2) end end;


lllIl1lI:Disconnect();
if llI111l1I11 then 
llI111l1I11:Disconnect() end;

local lI11I1l11=lIIl1I1lIIll.reason or l1I11lIll1I1l("\199\5\172\61\6\26\136\209\115\91",237);
lII1lIllIl(l1I11lIll1I1l("\110\80\134\176\128\74\174\244\202\87\49\225\67\45\121\39\186\177\66\103",195) .. (lI11I1l11 .. l1I11lIll1I1l("\188",175)));
if lI11I1l11 ~= l1I11lIll1I1l("\16\238\40\35\85\99\176\99\208\168",87) then 
lI1l1lII1111.stopped=false;
while lI1l1lII1111.running do 
task.wait(0.3) end;

l1I1ll1I1(l1I11lIll1I1l("\119\78\88\160\78\30\54\124\71\236\36\118\2\51\179",21) .. (lI11I1l11 .. l1I11lIll1I1l("\168\140\113\231\185\131\181\201\67\137\243\142\192\121\111\165\159\181\225\93\18\41\117\10\194\110\20\24\76\217\151\84\18\54\222\36\205\170\137\168\97\236\218\188\177\88\69\204\183\151\64\176\232\206\16\42\182\86\41\121\105\169\162\110\47\7\245\84\98\66\44\5\198\203\190\217\151\109\32\229\199\247\33\133\157\175\181\213\31\161\195\12\27\152\135\83\83\118\203\52\90\100\68\125\230\38\89\41\57\9\14\200\189\146\21\236\184\220\219\236\59\141\227\190\250\61\121\179\118\2\249\83\40\24\26\26\210\30\98\25\16\161\167\45\31\43\97\212\143\179\183\149\83\226\149\194",134)));
l111lII11ll:Notify({Title=l1I11lIll1I1l("\136\232\38\132\242\153\233\110\111\248\97\73\187\93",188),Content=lIl11IllI1l(lll111lIl(),110)}) end;

lI1l1lII1111.noCode,lI1l1lII1111.keepApproved,lI1l1lII1111.jobApproved=false,false,false;
lllIIII111III.auto=nil end) end;


lllIIII111III.stopAuto,lllIIII111III.startAuto=l11lIIllllIIl,l111lIIl1I;
local lIIlIll1llIl=llII1l1l111:Section(l1I11lIll1I1l("\206\240\38\16\32\42\206\148\170",99));
lllIIII111III.autoLabel=lIIlIll1llIl:Label(l1I11lIll1I1l("\97\175\86\22\72\127\40\201\115\121\66\94\195\173\43\87\63\212\203\143\246\142\145\84\181\141\178\211\78\80\159\201",7));
lIIlIll1llIl:Input({Name=l1I11lIll1I1l("\17\128\231\160",206),Placeholder=l1I11lIll1I1l("\175\150\154\103\99\243\210\130\97\133\218\236\177\214\5\170\52\91\77\152\157\100\13\117\152\117\89\40\76\96\218\50\70\49\107\12",144),Flag=l1I11lIll1I1l("\121\146\45\76\119\67",55),Callback=function()  end});
lIIlIll1llIl:Chips({Name=l1I11lIll1I1l("\245\3\179\120\78\28\140\209\106\68\114\152",237),Flag=l1I11lIll1I1l("\7\86\23\73\13\162\147\101\92\119",254),Options={l1I11lIll1I1l("\174\165\130\226\201\61",115),l1I11lIll1I1l("\25\104\61\4\10\222",112),l1I11lIll1I1l("\248\187\35\116\183\109",225),l1I11lIll1I1l("\31\89\211\217\83\74\106",1)},Default=l1I11lIll1I1l("\54\44\66\90\222\227",63)});
lIIlIll1llIl:Slider({Name=l1I11lIll1I1l("\189\211\86\106\165\211\189\169\6\26\36\14\9\205\41\72\29\78\192\214\16\7\55\158",209),Flag=l1I11lIll1I1l("\171\209\188\60\55\255\248\152\104\146\192",144),Min=60,Max=300,Increment=15,Default=120});
lIIlIll1llIl:Button({Name=l1I11lIll1I1l("\246\136\227\165\35\13\139\162\140\116\186\234\218\224\43",159),Action=l1I11lIll1I1l("\204\225\195\253\212",115),Callback=function() 
local l111II11lI=tonumber(string.match(tostring(lIlII111lII.aiAutoTime or l1I11lIll1I1l("\166\116\93\60\231\73",250)),l1I11lIll1I1l("\168\4\18",72))) or 30;
task.spawn(l111lIIl1I,lIlII111lII.aiGoal,l111II11lI,lIlII111lII.aiAutoEvery or 120) end});

lIIlIll1llIl:Button({Name=l1I11lIll1I1l("\118\96\66\113\222\54\91\32\142\21\22\216\246\254",74),Action=l1I11lIll1I1l("\206\4\102\88",88),Danger=true,Callback=function() 
if lllIIII111III.auto then 
l11lIIllllIIl(l1I11lIll1I1l("\76\75\104\17\157\51\177\212\129\16\43\164\192\238",90)) else 

l111lII11ll:Notify({Title=l1I11lIll1I1l("\7\106\70\100\171\125\197\175\250",105),Content=l1I11lIll1I1l("\113\175\42\42\5\33\56\164\85\126\7\105\233\244\52\224\134",23)}) end end});


l111lII11ll:OnUnload(function() 
l11lIIllllIIl(l1I11lIll1I1l("\14\74\112\11\88\152\38\83\203\143",73)) end) end;



do 

local lIIIIlll=ll1llllIIll:Tab({Name=l1I11lIll1I1l("\122\91\165\134\174\86",211),Icon=l111lII11ll.IconIds.wand,Hint=l1I11lIll1I1l("",133)});
local l11111l1Il1l={rows={},run={},shown={},last={},bad={},def={}};
local llIll11l=game:GetService(l1I11lIll1I1l("\137\159\77\131\251\141\220\69\114\152\135\185\168\88\21\3\12\15\196\98\1\117",172));
local l1IlI1llI=l1I11lIll1I1l("\92\14\138\229\126\70\102\228\14\94\97\78\23\134\38\66\219\147\79\30\223\206\225\7\247\220\241\151\236\37\180\213\254\235\114\154\93\63\68\149\99\50\27\62\118\248\31\105\62\39\240\241\49\243\136\36\194\160\144\190\199\80\139\241\154\222\31\110\167\149\160\235\82\26\62\14\11\219\123\20\66\79\204\215\31\23\33\155\38\157\173\159\190\103\237\220\252\174\61\77\130\182\216\84\179\253\193\232\41\253\75\37",17);
local function lllllIII(l1l1lIlI1lI) 
local lIl1I1llIlI1=lIlII111lII[l1l1lIlI1lI];
if (lIl1I1llIlI1 == nil) or (lIl1I1llIlI1 == l1I11lIll1I1l("",44)) then 
lIl1I1llIlI1=l11111l1Il1l.def[l1l1lIlI1lI] end;

return lIl1I1llIlI1 end;

local function llI1Illl1lIl1(lIlll1II11I) 
local l11lIII1l1=lIlll1II11I.Parent;
return l1I11llII(lIlll1II11I.ActionText .. (l1I11lIll1I1l("\118",117) .. (lIlll1II11I.ObjectText .. (l1I11lIll1I1l("\239",35) .. (((l11lIII1l1 and l11lIII1l1.Name) or l1I11lIll1I1l("",155)) .. (l1I11lIll1I1l("\8",7) .. (((l11lIII1l1 and l11lIII1l1.Parent) and l11lIII1l1.Parent.Name) or l1I11lIll1I1l("",4)))))))) end;

local function llllIlI1IIII() 
local llII11I1l=l11lI1I1lI1II.Character;
return llII11I1l and llII11I1l:FindFirstChild(l1I11lIll1I1l("\110\10\63\10\21\219\96\4\60\68\204\205\46\2\54\195",9)),llII11I1l and llII11I1l:FindFirstChildOfClass(l1I11lIll1I1l("\217\96\130\69\103\85\176\104",242)),llII11I1l end;

l11111l1Il1l.kinds={};
l11111l1Il1l.kinds.prompts=function(ll111111I,l1l1ll1II1I1) 
local l1IIlI1llI1=llIll11l.PromptShown:Connect(function(l1llllIIIl1ll) 
l11111l1Il1l.shown[l1llllIIIl1ll]=true end);

local ll1ll11l=llIll11l.PromptHidden:Connect(function(lIIl11lII1) 
l11111l1Il1l.shown[lIIl11lII1]=nil end);

task.spawn(function() 
while l1l1ll1II1I1() do 
local lI1lIlllll=ll1ll1II1l111(lllllIII(ll111111I .. l1I11lIll1I1l("\132\111\42\20\241\11",52)));
local l1l1lIIllIIl=ll1ll1II1l111(l1IlI1llI .. (l1I11lIll1I1l("\137",202) .. tostring(lllllIII(ll111111I .. l1I11lIll1I1l("\76\174\13\87\37\120",77)) or l1I11lIll1I1l("",212))));
for lII1l11IIl in pairs(l11111l1Il1l.shown) do 
if not lII1l11IIl.Parent then 
l11111l1Il1l.shown[lII1l11IIl]=nil elseif lII1l11IIl.Enabled and ((l11111l1Il1l.last[lII1l11IIl] or 0) < (os.clock() - 1.5)) then 

local lI1I1IlIIII1I=llI1Illl1lIl1(lII1l11IIl);
if (((# lI1lIlllll) == 0) or l11l1III1lI11(lI1I1IlIIII1I,lI1lIlllll)) and (not l11l1III1lI11(lI1I1IlIIII1I,l1l1lIIllIIl)) then 
l11111l1Il1l.last[lII1l11IIl]=os.clock();
if lII1l11IIl.HoldDuration > 0 then 
pcall(function() 
lII1l11IIl:InputHoldBegin() end);

task.wait(lII1l11IIl.HoldDuration + 0.1);
pcall(function() 
lII1l11IIl:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lII1l11IIl) end;

break end end end;



task.wait(0.3) end;

l1IIlI1llI1:Disconnect();
ll1ll11l:Disconnect() end) end;


l11111l1Il1l.kinds.click=function(llIlIllIII,l1I11l1ll1ll) 
task.spawn(function() 
while l1I11l1ll1ll() do 
local l1I1ll1lIl11,lI1llIIIIIII,lI11lIl1ll1I1=llllIlI1IIII();
local l1l1I11lII=lI11lIl1ll1I1 and lI11lIl1ll1I1:FindFirstChildOfClass(l1I11lIll1I1l("\101\125\238\8",54));

local l1lIlI11II=false;
for lIIIlll1,l111lllll1IIl in ipairs(lIlII1111ll1I:GetPlayers()) do 
local lIll1ll1111=((l111lllll1IIl ~= l11lI1I1lI1II) and l111lllll1IIl.Character) and l111lllll1IIl.Character:FindFirstChild(l1I11lIll1I1l("\214\174\62\72\128\188\157\67\148\240\221\255\11\245\91\52",177));
if (lIll1ll1111 and l1I1ll1lIl11) and ((lIll1ll1111.Position - l1I1ll1lIl11.Position).Magnitude < 35) then 
l1lIlI11II=true end end;


if l1l1I11lII and (not l1lIlI11II) then 
pcall(function() 
l1l1I11lII:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lllllIII(llIlIllIII .. l1I11lIll1I1l("\49\53\6\172\24",43))) or 6,1,10)) end end) end;



l11111l1Il1l.kinds.collect=function(lI1ll1l1III1,lI1II1I1llll) 
task.spawn(function() 
local l11lI1l1I1ll1,l1lI1I1llI;
while lI1II1I1llll() do 
local ll1lI1Il111,ll1l1l1l1II,llII11I1lI=llllIlI1IIII();
if (ll1lI1Il111 and ll1l1l1l1II) and (ll1l1l1l1II.Health > 0) then 
if l11lI1l1I1ll1 and ((not l11lI1l1I1ll1.Parent) or ((l11lI1l1I1ll1.Position - ll1lI1Il111.Position).Magnitude < 4)) then 
l11111l1Il1l.bad[l11lI1l1I1ll1]=os.clock() + 3;
l11lI1l1I1ll1=nil elseif l11lI1l1I1ll1 and ((os.clock() - l1lI1I1llI) > 5) then 

l11111l1Il1l.bad[l11lI1l1I1ll1]=os.clock() + 25;
l11lI1l1I1ll1=nil end;

if not l11lI1l1I1ll1 then 
local llI11IIl=ll1ll1II1l111(lllllIII(lI1ll1l1III1 .. l1I11lIll1I1l("\112\82\157\173\148\80",195)));
local lIlIIl1l1ll=tonumber(lllllIII(lI1ll1l1III1 .. l1I11lIll1I1l("\160\135\99\65\103\150",19))) or 60;
local lIl1lI1lII,llIlI1l1=pcall(workspace.GetPartBoundsInRadius,workspace,ll1lI1Il111.Position,lIlIIl1l1ll,OverlapParams.new());
local lIllIIllllI,l1llI1lIIIIl1=nil,math.huge;
for llIl1I1l11II1,lllII11IlI in ipairs((lIl1lI1lII and llIlI1l1) or {}) do 
if llIl1I1l11II1 > 1500 then 
break end;

if ((l11111l1Il1l.bad[lllII11IlI] or 0) < os.clock()) and (not lllII11IlI:IsDescendantOf(llII11I1lI)) then 
local l111I1lI11I1l=lllII11IlI:FindFirstAncestorOfClass(l1I11lIll1I1l("\183\231\169\60\63",160));
if not (l111I1lI11I1l and l111I1lI11I1l:FindFirstChildOfClass(l1I11lIll1I1l("\48\238\39\98\88\96\182\116",87))) then 
local llll1I11=l1I11llII(lllII11IlI.Name .. (l1I11lIll1I1l("\78",65) .. ((lllII11IlI.Parent and lllII11IlI.Parent.Name) or l1I11lIll1I1l("",224))));
if l11l1III1lI11(llll1I11,llI11IIl) then 
local l1l1II1I=(lllII11IlI.Position - ll1lI1Il111.Position).Magnitude;
if (l1l1II1I > 4) and (l1l1II1I < l1llI1lIIIIl1) then 
lIllIIllllI,l1llI1lIIIIl1=lllII11IlI,l1l1II1I end end end end end;





l11lI1l1I1ll1,l1lI1I1llI=lIllIIllllI,os.clock() end;

if l11lI1l1I1ll1 then 
ll1l1l1l1II:MoveTo(l11lI1l1I1ll1.Position) end end;


task.wait(0.3) end end) end;



l11111l1Il1l.kinds.heal=function(l11IIII1ll1,lll11111II) 
task.spawn(function() 
local llI1ll1I1l1I=0;
while lll11111II() do 
local lll111l1lI1l,lllI111I1,ll1Il11IlII1=llllIlI1IIII();
if ((lllI111I1 and (lllI111I1.Health > 0)) and ((lllI111I1.Health / math.max(1,lllI111I1.MaxHealth)) < ((tonumber(lllllIII(l11IIII1ll1 .. l1I11lIll1I1l("\142\130\66\176",214))) or 40) / 100))) and ((os.clock() - llI1ll1I1l1I) > 4) then 
local ll1I1l1IlI11I=ll1ll1II1l111(lllllIII(l11IIII1ll1 .. l1I11lIll1I1l("\14\5\206\54\121\79",86)));
local ll11Il1l11;
for l111II1ll1,llIII1Il1lIl1 in ipairs({l11lI1I1lI1II:FindFirstChildOfClass(l1I11lIll1I1l("\247\173\209\172\55\60\249\172",143)),ll1Il11IlII1}) do 
for lI1ll1I1III,l1l11IIlI1I in ipairs((llIII1Il1lIl1 and llIII1Il1lIl1:GetChildren()) or {}) do 
if ((not ll11Il1l11) and l1l11IIlI1I:IsA(l1I11lIll1I1l("\107\90\173\131",211))) and l11l1III1lI11(l1I11llII(l1l11IIlI1I.Name),ll1I1l1IlI11I) then 
ll11Il1l11=l1l11IIlI1I end end end;



if ll11Il1l11 then 
llI1ll1I1l1I=os.clock();
pcall(function() 
lllI111I1:EquipTool(ll11Il1l11) end);

task.wait(0.25);
pcall(function() 
ll11Il1l11:Activate() end) end end;



task.wait(0.8) end end) end;



local function l1II1II11(ll1IIIIll,l1Ill11IlllI1,lIIII1lI1II) 
task.spawn(function() 
local lI1II1l11lIl={};
local lIl11llI1II=Instance.new(l1I11lIll1I1l("\19\67\62\131\2\15",111));
lIl11llI1II.Name=l1I11lIll1I1l("\35\37\27\246\32\98\98\79",69);
lIl11llI1II.Parent=(gethui and gethui()) or game:GetService(l1I11lIll1I1l("\96\115\195\173\241\182\34",125));
while ll1IIIIll() do 
local ll1l1IIlI1IlI=lIIII1lI1II();
for lI1II1l1I11lI,lIl1Ill1l1 in pairs(lI1II1l11lIl) do 
if (not ll1l1IIlI1IlI[lI1II1l1I11lI]) or (not lI1II1l1I11lI.Parent) then 
lIl1Ill1l1:Destroy();
lI1II1l11lIl[lI1II1l1I11lI]=nil end end;


local llIl1IlII=0;
for ll1IIIllII1 in pairs(ll1l1IIlI1IlI) do 
llIl1IlII=llIl1IlII + 1;
if (llIl1IlII <= 40) and (not lI1II1l11lIl[ll1IIIllII1]) then 
local lI1IIlI1Il1I=Instance.new(l1I11lIll1I1l("\75\149\54\64\58\138\12\9\194",93));
lI1IIlI1Il1I.Adornee=ll1IIIllII1;
lI1IIlI1Il1I.FillTransparency=0.65;
lI1IIlI1Il1I.FillColor,lI1IIlI1Il1I.OutlineColor=l1Ill11IlllI1,l1Ill11IlllI1;
lI1IIlI1Il1I.Parent=lIl11llI1II;
lI1II1l11lIl[ll1IIIllII1]=lI1IIlI1Il1I end end;


task.wait(1.5) end;

lIl11llI1II:Destroy() end) end;


l11111l1Il1l.kinds.items=function(lIl1IlI1lI1,l1IlIlIIl1I) 
l1II1II11(l1IlIlIIl1I,Color3.fromRGB(80,220,140),function() 
local ll11I1lIl={};
local lIlI1ll11II1=llllIlI1IIII();
if lIlI1ll11II1 then 
local lll1l1111IlIl=ll1ll1II1l111(lllllIII(lIl1IlI1lI1 .. l1I11lIll1I1l("\169\56\73\222\141\14",110)));
local l1I11ll1lI1lI,ll11111ll1III=pcall(workspace.GetPartBoundsInRadius,workspace,lIlI1ll11II1.Position,220,OverlapParams.new());
for ll1IlIIl1l,l1lIlIIlIl1 in ipairs((l1I11ll1lI1lI and ll11111ll1III) or {}) do 
if ll1IlIIl1l > 2500 then 
break end;

local llI1ll11l1I=l1lIlIIlIl1:FindFirstAncestorOfClass(l1I11lIll1I1l("\83\120\83\141\33",91));
if (not (llI1ll11l1I and llI1ll11l1I:FindFirstChildOfClass(l1I11lIll1I1l("\57\128\162\101\71\117\144\8",18)))) and l11l1III1lI11(l1I11llII(l1lIlIIlIl1.Name .. (l1I11lIll1I1l("\37",63) .. ((l1lIlIIlIl1.Parent and l1lIlIIlIl1.Parent.Name) or l1I11lIll1I1l("",9)))),lll1l1111IlIl) then 
ll11I1lIl[((llI1ll11l1I and (llI1ll11l1I ~= workspace)) and llI1ll11l1I) or l1lIlIIlIl1]=true end end end;



return ll11I1lIl end) end;


l11111l1Il1l.kinds.monsters=function(lII11lII1IlI,l1llII1I1llI) 
l1II1II11(l1llII1I1llI,Color3.fromRGB(255,90,90),function() 
local l11llI1llI1I={};
local llIll1II1lll=llllIlI1IIII();
if llIll1II1lll then 
local lIlI1lI11,l1ll1l1I1=pcall(workspace.GetPartBoundsInRadius,workspace,llIll1II1lll.Position,200,OverlapParams.new());
for lIl1111I1Il,l1Il11I111IIl in ipairs((lIlI1lI11 and l1ll1l1I1) or {}) do 
if lIl1111I1Il > 2500 then 
break end;

local llIIlI1IIl=l1Il11I111IIl:FindFirstAncestorOfClass(l1I11lIll1I1l("\235\16\114\25\85",62));

if (llIIlI1IIl and llIIlI1IIl:FindFirstChildOfClass(l1I11lIll1I1l("\43\169\28\105\24\108\226\229",61))) and (not lIlII1111ll1I:GetPlayerFromCharacter(llIIlI1IIl)) then 
l11llI1llI1I[llIIlI1IIl]=true end end end;



return l11llI1llI1I end) end;


l11111l1Il1l.toggle=function(l1l1III1,ll1l1lI1I1I,lIII111IlI1I1) 
local lII1lIIl=(lIII111IlI1I1 and {}) or nil;
l11111l1Il1l.run[ll1l1lI1I1I]=lII1lIIl;
if lIII111IlI1I1 and l11111l1Il1l.kinds[l1l1III1] then 
l11111l1Il1l.kinds[l1l1III1](ll1l1lI1I1I,function() 
return (l11111l1Il1l.run[ll1l1lI1I1I] == lII1lIIl) and (lIlII111lII[ll1l1lI1I1I] == true) end) end end;





l11111l1Il1l.TEMPLATES={Clicker={{l1I11lIll1I1l("\251\23\131\192\253",183),l1I11lIll1I1l("\7\170\194\179\185\142\139\69\114\89\193\44\56\13\64\112\166\31\99\40\41\233\248\51\237\139",222)},{l1I11lIll1I1l("\165\246\210\252\62\147\205",186),l1I11lIll1I1l("\108\181\237\215\81\54\230\66\19\101",232),l1I11lIll1I1l("\149\183\173\70\179\187\217\28\63\224\68\27\114\127\180\161\3\37\80\249\60\98\79\47\81\121\198\169\196\167\103\53\247\203",213)},{l1I11lIll1I1l("\188\186\14\35\5\240\6",51),l1I11lIll1I1l("\64\147\61\68\51\128\31\65\210\233\227\31\237",93),l1I11lIll1I1l("\40\231\220\248\41\139\192\227\193\145\21\174\207\252\10\147\153\20\86\114\148\106",164)},{l1I11lIll1I1l("\205\225\207",202),l1I11lIll1I1l("\44\206\141\177\144\147\65",136)}},Simulator={{l1I11lIll1I1l("\229\158\253\202\87\73\137",175),l1I11lIll1I1l("\206\240\38\16\112\32\205\151\178\178\148\92",99),l1I11lIll1I1l("\182\195\190\11\130\158\78\11\107\135\123\58\107\19\127\169\6\87\110\120\231\8\196\187\208\58\248\181\147\188\235\124\129\237\153\226\43\112\179\105\77\231\93\1\7\61",239)},{l1I11lIll1I1l("\206\47\117\84\148\182\126",104),l1I11lIll1I1l("\133\48\90\48\124\14\19\140\245\192\14\244\174",94),l1I11lIll1I1l("\37\112\91\101\247\119\200\179\230\231\36\60\243\239\139\101\148\163\193\233\210\23\77\49\82\87\128\189\111\65\56\227\20\80\98\7\75\157\42\75\219\155\79\26\223\205\224\14",105)},{l1I11lIll1I1l("\197\19\127\31\82",62),l1I11lIll1I1l("\228\137\246\184\119\78\134\190\155\112\234\171\211\254\42\249\69\60\87\35\231\169\117\40\4\162",159)},{l1I11lIll1I1l("\189\241\223",186),l1I11lIll1I1l("\28\254\221\225\224\227\17",184)}},Survival={{l1I11lIll1I1l("\206\26\119\16",62),l1I11lIll1I1l("\68\65\121\78\62\223\171\213\173",106),l1I11lIll1I1l("\92\39\98\253\191\200\232\223\49\156\164\141\165\201\56\146\228\156\220\110\102\252\141\65\185\73\22\54\125\20\218\115\118\13\1\202\220\36\12\114\223\34\140\169\133\233\94\225\131\246\182\5\64\159\177\175\1\168\252\217\29\33\226\15\24\109\63\171\170",96)},{l1I11lIll1I1l("\26\34\238\119\23\99\33",12),l1I11lIll1I1l("\33\94\34\84\28\191\231\98\84\115\243\6\68",254),l1I11lIll1I1l("\239\20\133\199\186\220\203\31\187\201\254\21\136\158\81\11\106\142\104\33\127\19\105\175\10\88\110\113\229\24\195\227\148\40\233\177\151\191\179\32\153\237\156\243\43\117\191\117\74\231\85\1\3\115\6\212\96\113",183)},{l1I11lIll1I1l("\131\236\184\68\80",176),l1I11lIll1I1l("\221\133\245\207\75\84\157\143\188\11\168\246\53\16\58\242\70\25\113",175),l1I11lIll1I1l("\221\207\23\174\142\162\10\130\144\20\74\116\144\52\51\101\75\127\187\119\81\40\112\226\31\132\246\196\4\252\164\220\165\242\61\159",220)},{l1I11lIll1I1l("\36\114\188\24\118\21\119\242",60),l1I11lIll1I1l("\208\18\141\203\250\198\216\24\161\140\183\9\130\144\83\66\123",183)},{l1I11lIll1I1l("\192\62\216",135),l1I11lIll1I1l("\135\16\19\216\251\248\0\251\189\240",130)},{l1I11lIll1I1l("\112\142\8",55),l1I11lIll1I1l("\24\35\246\114\51\102\62",12)}},Steal={{l1I11lIll1I1l("\230\201\131\98\142\195\233",181),l1I11lIll1I1l("\127\130\163\103\141\163\248\174\61",123),l1I11lIll1I1l("\206\47\117\84\148\182\126\143\153\228\172\48\62\204\170\140\124\146\165\220\224\206\255\31\58\81\30\162\239\127\77\11\227",104)},{l1I11lIll1I1l("\104\86\180\89\62",6),l1I11lIll1I1l("\233\235\22\252\193\229\194\225\50\255\218\179\246\153",166),l1I11lIll1I1l("\241\62\128\209\168\225\116\101\10\102\83\177\107\62\70\32\2\175\25\36\26\108\228\245\122\24\196\42\205\131\246\176\129\77\245\253",205)},{l1I11lIll1I1l("\117\133\235",216),l1I11lIll1I1l("\48\187\219\13\8\28\242",50)}},Horror={{l1I11lIll1I1l("\20\34\236\104\6\101\39\162",12),l1I11lIll1I1l("\247\220\37\7\44\218\53\131\186\199\170\87\243\135\238\186\93\86",83)},{l1I11lIll1I1l("\220\184\215\170\52",143),l1I11lIll1I1l("\125\37\85\47\171\180\125\47\28\171\17\86\95\108\15\129\43\184\130\158\3\40\231\196",15),l1I11lIll1I1l("\101\66\126\212\57\91\53\109\67\3\199\236\213\79\224\186\138\195\242\58\148\168\163\251\122\120\14\97\79\167\87\103\2\34\17\189\15",75)},{l1I11lIll1I1l("\120\153\117\62\118\75\124",39),l1I11lIll1I1l("\39\62\8\240\110\119\67\96\72\60\196\184",69),l1I11lIll1I1l("\37\69\49\140\75\9\219\204\237\71\253\161\231\221\163\35\138\208\174\242\116\153\6\120\72\190\100\111\3\60\122",111)},{l1I11lIll1I1l("\246\242\214\4",219),l1I11lIll1I1l("\236\53\109\87\209\189\111\194\150",104),l1I11lIll1I1l("\23\61\46\192\209\180\176\152\90\163\139\137\205\17\85\157\143\166\80\179\8\96\21\38\242\118\25\114\117\204\215\28\61\23\141\55\114\88\148\245\126\202\167\224\189\53",118)},{l1I11lIll1I1l("\185\32\77",178),l1I11lIll1I1l("\88\14\159\165\108\65\125\224\14\75",17)},{l1I11lIll1I1l("\35\253\215",164),l1I11lIll1I1l("\101\223\163\233\173\18\57",142)}},Throwing={{l1I11lIll1I1l("\190\92\32\11\42",24),l1I11lIll1I1l("\0\23\229\27\45\88\109\91\137\200\246\148\156\60\50\229\193\226\100\128\157\232\250\214\26\230",70)},{l1I11lIll1I1l("\99\12\88\228\240",80),l1I11lIll1I1l("\53\249\206\224\205\236\29\187\222\248\237\128\128\91\104\126\158",184),l1I11lIll1I1l("\84\46\14\55\71\203\11\114\82\75\220\254\43\1\120\37\201\144\161\159\215\83\224\134\154",25)},{l1I11lIll1I1l("\242\157\207",192),l1I11lIll1I1l("\96\235\235\61\56\204\34",98)}},[l1I11lIll1I1l("\93\254\134\127\25\152\146\88",238)]={{l1I11lIll1I1l("\173\228\111\117\187\96\80",225),l1I11lIll1I1l("\229\144\190\135\158\87\253\192\138\217\76\73\141",137),l1I11lIll1I1l("\171\68\179\253\106\24\42\237\9\19\112\53\251\222\30\54\10\183\57\115\83\106\187",231)},{l1I11lIll1I1l("\104\137\5\78\102\91\76",55),l1I11lIll1I1l("\231\254\200\48\174\164\134\162\138\49",133),l1I11lIll1I1l("\235\7\251\186\235\147\236\47\137\208\167\244\99\193\69\103\93\181\38\37\4\42\122\252\7\105\5\102\245\249",167)},{l1I11lIll1I1l("\238\106\20",30),l1I11lIll1I1l("\144\44\148\237\146\204\101",189)},{l1I11lIll1I1l("\62\14\206",117),l1I11lIll1I1l("\240\123\155\77\72\92\178",242)}},Obby={{l1I11lIll1I1l("\44\0\40\12\173",42),l1I11lIll1I1l("\13\181\197\159\27\36\237\223\236\91\137\203\243\204\212\0\186\197\188\19\148",127),l1I11lIll1I1l("\229\183\151\168\240\36\134\233\160\255\47\106\170\98\67\178\26\60\18\58\28\202\85\118\23\85\218\250\38\95\35\46\200\211\181\132\154\88",169)},{l1I11lIll1I1l("\167\176\112",35),l1I11lIll1I1l("\128\211\175",126)},{l1I11lIll1I1l("\64\190\88",7),l1I11lIll1I1l("\120\84\15\227\23\71",53)},{l1I11lIll1I1l("\67\157\183",196),l1I11lIll1I1l("\86\91\164\165\181\94\162",211)},{l1I11lIll1I1l("\33\104\176",60),l1I11lIll1I1l("\167\49\66\53\88\11\12",94)}},Tycoon={{l1I11lIll1I1l("\185\199\129\21\22\227\217",128),l1I11lIll1I1l("\160\51\157\228\147\224\127\33\181\154\95\167",189),l1I11lIll1I1l("\0\189\2\96\90\96\228\237\58\30\207\59\146\154\181\189\150\85\173\251\137\218\85\29\162\153\179\79",61)},{l1I11lIll1I1l("\62\21\40\213\109\0\105",11),l1I11lIll1I1l("\153\78\94\12\118\12\19\209\124\1",247),l1I11lIll1I1l("\25\103\33\181\182\3\57\82\254\28\104\65\108\9\110\210\161\221\209\38\51\245\211\194\107\146\220\253",32)},{l1I11lIll1I1l("\179\109\39",52),l1I11lIll1I1l("\80\124\245\13\124\122\126",54)}},Fighting={{l1I11lIll1I1l("\19\124\40\180\160",32),l1I11lIll1I1l("\233\76\88\156\181\163\78\180\225\100\13\56\237\76\11\116\34",194),l1I11lIll1I1l("\174\244\100\140\92\63\86\136\105\44\6\103\115\177\8\108\58\99\175\241\59\226\200\123\198\166\129\176\158\84\213\247\151\221\71\37\173\155\177\180\82\83\62\4\20\192",241)},{l1I11lIll1I1l("\249\47\253\70\50\68\54",252),l1I11lIll1I1l("\16\160\219\11\105\10\240\47\110\20\120\81",50),l1I11lIll1I1l("\143\156\97\68\44\135\115\64\107\11\96\138\60\86\118\124\0\9\222\250\211\23\174\180\142\210\249",19)},{l1I11lIll1I1l("\113\72\131\215",108),l1I11lIll1I1l("\57\238\62\108\22\103\186\113\217",87),l1I11lIll1I1l("\13\199\250\210\73\224\164\145\165\177\63\142\230\220\231\96\117\188\100\65\176\20\1\15\45\4\205\21\62\8\80\208\231\60\29",132)},{l1I11lIll1I1l("\115\173\103",244),l1I11lIll1I1l("\151\213\85\67\187\158\164",209)},{l1I11lIll1I1l("\134\222\65",193),l1I11lIll1I1l("\11\118\41\192\226\22\54",48)}},Driving={{l1I11lIll1I1l("\231\191\38\52\237",161),l1I11lIll1I1l("\30\134\165\147\167\109\254\152\234\251\35\69\143\176\145\84",121),l1I11lIll1I1l("\231\15\91\52\117\80\134\42\172\205\159\0\95\242\204\253\24\188\206\233\211\228\29\182\134\185\233\132\207\64\124\106",72)},{l1I11lIll1I1l("\174\233\124\132\94\103\71",241),l1I11lIll1I1l("\191\206\71\102\238\154\186\179\67\13\51\8\15",209),l1I11lIll1I1l("\169\220\140\11\7\172\201\251\17\249\223\237\211\169\25\188\198\180\248\138\151\28\126\98\140\105\52\84\94\101\175\13\22\56\100\250\248",128)},{l1I11lIll1I1l("\206\138\176",137),l1I11lIll1I1l("\119\85\24\230\63\81\113",53)}},Other={{l1I11lIll1I1l("\113\247\240\57\9\222\58",98),l1I11lIll1I1l("\162\41\133\231\214\234\101\117\179\137\77\172\74",189),l1I11lIll1I1l("\197\16\122\16\92\238\243\96\18\62\32\205\144\240\165\144\85\228\202\131\217\88\89\208\149\163\90\177\65\43\23\40\228",62)},{l1I11lIll1I1l("\219\52\230\175\147\172\235",151),l1I11lIll1I1l("\221\180\63\69\139\176\128\7\162\237\221\251\40",177),l1I11lIll1I1l("\139\100\147\221\138\252\206\19\173\112\69\18\154\225\101\69\122\215\25\87\119\93\19\148\39\67\34\203\23\20\217\204\253\27",199)},{l1I11lIll1I1l("\95\111\105\130\109",21),l1I11lIll1I1l("\112\178\109\43\26\38\120\184\1\44\27\115\226\240\41",23),l1I11lIll1I1l("\141\175\130\43\137\184\153\205\110\113\183\211\188\172\77\15\114\62\3\205\96\72\26\70\220\222\55\31",171)},{l1I11lIll1I1l("\77\9\96",31),l1I11lIll1I1l("\4\82\54\126\214\11\193",95)}}};













l11111l1Il1l.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l1I11lIll1I1l("\82\124\162\72\2\101\48\181",12)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












l11111l1Il1l.ORDER={l1I11lIll1I1l("\216\52\236\197\62\221\131",116),l1I11lIll1I1l("\213\118\27\105\53\204\211\3\35",30),l1I11lIll1I1l("\57\109\47\223\202\6\60\34",48),l1I11lIll1I1l("\0\248\68\25\106",13),l1I11lIll1I1l("\1\114\160\25\109\2",60),l1I11lIll1I1l("\133\61\93\139\190\147\119\171",178),l1I11lIll1I1l("\146\188\98\136\194\165\240\117",204),l1I11lIll1I1l("\137\61\84\37",94),l1I11lIll1I1l("\226\226\239\0\241\185",149),l1I11lIll1I1l("\235\41\126\80\133\188\100\196",104),l1I11lIll1I1l("\178\61\79\218\128\19\16",110)};
l11111l1Il1l.HINTS={rebirth=l1I11lIll1I1l("\216\157\223\96\113\164\149",208),sell=l1I11lIll1I1l("\253\142\15\21",129),collect=l1I11lIll1I1l("\77\72\107\148\56\87\46",75),claim=l1I11lIll1I1l("\170\145\83\226\143",156),upgrade=l1I11lIll1I1l("\70\188\6\74\39\119\254",77),hatch=l1I11lIll1I1l("\129\252\38\136\234\208\224\102\124\171",188),craft=l1I11lIll1I1l("\134\134\172\135\42",170),equip=l1I11lIll1I1l("\10\52\231\214\224",163),train=l1I11lIll1I1l("\162\253\195\242\197",217),spin=l1I11lIll1I1l("\118\100\68\111",74),reward=l1I11lIll1I1l("\249\13\34\23\215\44",68),daily=l1I11lIll1I1l("\139\164\123\83\105\163\16\94\105\118\69\140",35),mission=l1I11lIll1I1l("\70\161\134\165\172\71\15",228),egg=l1I11lIll1I1l("\141\76\189",231),pickup=l1I11lIll1I1l("\230\102\5\7\9\200\199",46),gather=l1I11lIll1I1l("\114\69\105\89\139\53",90),harvest=l1I11lIll1I1l("\150\250\97\159\75\96\64",241),mine=l1I11lIll1I1l("\94\165\15\93",77),fish=l1I11lIll1I1l("\200\206\244\16",203),throw=l1I11lIll1I1l("\170\211\65\102\185",209),checkpoint=l1I11lIll1I1l("\45\67\198\218\21\19\43\222\56\155",65),heal=l1I11lIll1I1l("\126\126\109\131",21),consume=l1I11lIll1I1l("\226\237\31\231\216\225\192",166),plant=l1I11lIll1I1l("\33\62\32\202\137",118),farm=l1I11lIll1I1l("\94\154\24\78",55)};
l11111l1Il1l.NOHINT={l1I11lIll1I1l("\106\29\95\218\219\33\30\59",64),l1I11lIll1I1l("\156\168\133\45\133",171),l1I11lIll1I1l("\95\87\157\187\133\64\182",195),l1I11lIll1I1l("\81\46\15\62\27\197\10\99",25),l1I11lIll1I1l("\153\143\87\230\139\229\200",156),l1I11lIll1I1l("\107\168\107",124),l1I11lIll1I1l("\252\174\61\77\130\182",177),l1I11lIll1I1l("\210\244\226\14\234\178",149),l1I11lIll1I1l("\182\129\175\146\61\133\231\150\228",170)};

function l11111l1Il1l.scan() 
local l1II1lIlllI1={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l1111IlIll1=l11lI1I1lI1II:FindFirstChild(l1I11lIll1I1l("\237\96\126\176\156\88\186\72\20\16\46",226));
for l11II1111lI,lllllI1111111 in ipairs((l1111IlIll1 and l1111IlIll1:GetChildren()) or {}) do 
table.insert(l1II1lIlllI1.stats,lllllI1111111.Name) end;

for l1I1ll1llI1II,lIl1l1ll1Illl in ipairs({l11lI1I1lI1II:FindFirstChildOfClass(l1I11lIll1I1l("\35\35\210\63\157\173\134\162",102)),l11lI1I1lI1II.Character}) do 
for l1I1Illl1I,llII1lIlI in ipairs((lIl1l1ll1Illl and lIl1l1ll1Illl:GetChildren()) or {}) do 
if llII1lIlI:IsA(l1I11lIll1I1l("\226\96\9\0",46)) then 
table.insert(l1II1lIlllI1.tools,llII1lIlI.Name) end end end;



local lIIlI1I11=0;
for llIl11IIll1lI,lI1I1IIl1lI1 in ipairs(workspace:GetDescendants()) do 
lIIlI1I11=lIIlI1I11 + 1;
if (lIIlI1I11 % 700) == 0 then 
task.wait() end;

if lI1I1IIl1lI1:IsA(l1I11lIll1I1l("\24\217\53\107\175\146\166\116\220\172\240\184\58\93\158",103)) then 
local l1lI111I11I=l1I11llII(((lI1I1IIl1lI1.ActionText ~= l1I11lIll1I1l("",6)) and lI1I1IIl1lI1.ActionText) or lI1I1IIl1lI1.ObjectText);
if l1lI111I11I ~= l1I11lIll1I1l("",149) then 
l1II1lIlllI1.prompts[l1lI111I11I]=(l1II1lIlllI1.prompts[l1lI111I11I] or 0) + 1 end elseif lI1I1IIl1lI1:IsA(l1I11lIll1I1l("\161\227\135\228\111\73\168\102\70\184\87\26\18\43\10\210",207)) then 


local ll1II11l1I1Il=lI1I1IIl1lI1.Parent;
if ll1II11l1I1Il then 
local l1ll1l11lI1ll=l1I11llII(ll1II11l1I1Il.Name);
l1II1lIlllI1.touch[l1ll1l11lI1ll]=(l1II1lIlllI1.touch[l1ll1l11lI1ll] or 0) + 1 end elseif lI1I1IIl1lI1:IsA(l1I11lIll1I1l("\156\221\149\32\32\252\216\189\104\129\205",144)) then 


l1II1lIlllI1.seats=l1II1lIlllI1.seats + 1 elseif lI1I1IIl1lI1:IsA(l1I11lIll1I1l("\160\126\151\210\200\240\198\4",199)) then 

local llIlllII1lll=lI1I1IIl1lI1.Parent;
if llIlllII1lll and (not lIlII1111ll1I:GetPlayerFromCharacter(llIlllII1lll)) then 
l1II1lIlllI1.npcs=l1II1lIlllI1.npcs + 1 end end end;



lIIlI1I11=0;
for lllIllll11l,llI1Ill11I1ll in ipairs(llIIlIl1ll1:GetDescendants()) do 
lIIlI1I11=lIIlI1I11 + 1;
if (lIIlI1I11 % 700) == 0 then 
task.wait() end;

if (llI1Ill11I1ll:IsA(l1I11lIll1I1l("\59\24\223\100\22\117\96\215\222\22\17",28)) or llI1Ill11I1ll:IsA(l1I11lIll1I1l("\247\241\192\238\10\178\232\161\15\134\139\93\118\100",202))) and ((# l1II1lIlllI1.remotes) < 200) then 
local l1l1lIlIl=llI1Ill11I1ll.Name;
if not ((((# l1l1lIlIl) >= 16) and (not l1l1lIlIl:find(l1I11lIll1I1l("\52\230",114)))) and l1l1lIlIl:find(l1I11lIll1I1l("\88\244",184))) then 
table.insert(l1II1lIlllI1.remotes,{name=l1l1lIlIl,path=llI1Ill11I1ll:GetFullName(),class=llI1Ill11I1ll.ClassName}) end end end;



local l1Il11IllI1=l11lI1I1lI1II:FindFirstChildOfClass(l1I11lIll1I1l("\5\64\51\158\2\15\253\210\225",111));
lIIlI1I11=0;
for l11llll1lI,l1III11Il in ipairs((l1Il11IllI1 and l1Il11IllI1:GetDescendants()) or {}) do 
lIIlI1I11=lIIlI1I11 + 1;
if (lIIlI1I11 % 700) == 0 then 
task.wait() end;

if ((((# l1II1lIlllI1.guis) < 250) and (l1III11Il:IsA(l1I11lIll1I1l("\173\168\122\239\176\245\161\37\68\134",140)) or l1III11Il:IsA(l1I11lIll1I1l("\42\82\111\188\33\101\40\106\243",59)))) and (l1III11Il.Text ~= l1I11lIll1I1l("",24))) and ((# l1III11Il.Text) < 40) then 
table.insert(l1II1lIlllI1.guis,l1I11llII(l1III11Il.Text)) end end;


for lI11I11Il1I1I,ll11lIII in ipairs(workspace:GetChildren()) do 
if ((# l1II1lIlllI1.top) < 300) and (not lIlII1111ll1I:GetPlayerFromCharacter(ll11lIII)) then 
table.insert(l1II1lIlllI1.top,l1I11llII(ll11lIII.Name));
for l11Il1I1lll1,l1Ill1ll in ipairs(ll11lIII:GetChildren()) do 
if (# l1II1lIlllI1.top) < 300 then 
table.insert(l1II1lIlllI1.top,l1I11llII(l1Ill1ll.Name)) end end end end;




return l1II1lIlllI1 end;

function l11111l1Il1l.classify(lIlIIIIl11) 
local lllIll11I={};
local function lIllll11l1I(lI1IlIl11lI) 
for l1lI1II1lI,lIllIIlIIIl in ipairs(lI1IlIl11lI) do 
table.insert(lllIll11I,l1I11llII(((type(lIllIIlIIIl) == l1I11lIll1I1l("\82\30\48\7\30",9)) and lIllIIlIIIl.name) or lIllIIlIIIl)) end end;


lIllll11l1I(lIlIIIIl11.stats);
lIllll11l1I(lIlIIIIl11.tools);
lIllll11l1I(lIlIIIIl11.remotes);
lIllll11l1I(lIlIIIIl11.guis);
lIllll11l1I(lIlIIIIl11.top);
for lI1I1I1III1I in pairs(lIlIIIIl11.prompts) do 
table.insert(lllIll11I,lI1I1I1III1I) end;

for llIIIlIlll1Il in pairs(lIlIIIIl11.touch) do 
table.insert(lllIll11I,llIIIlIlll1Il) end;

local l1l11lIl1llI=table.concat(lllIll11I,l1I11lIll1I1l("\59",244));
local lIllIlI111,l1Il1Il11lI={},0;
for llIlIl11lIlII,l11lI1Il in ipairs(l11111l1Il1l.ORDER) do 
local lI1Il11IlllII=0;
for lIl11ll111I1,lIIIIIl1ll1 in pairs(l11111l1Il1l.KW[l11lI1Il]) do 
local l111II1Il111l,llII1ll1lIl1=string.gsub(l1l11lIl1llI,lIl11ll111I1,l1I11lIll1I1l("",138));
lI1Il11IlllII=lI1Il11IlllII + (lIIIIIl1ll1 * math.min(llII1ll1lIl1,6)) end;

lIllIlI111[l11lI1Il]=lI1Il11IlllII end;

if lIlIIIIl11.seats > 0 then 
lIllIlI111.Driving=lIllIlI111.Driving + 5 end;

local lI1l1III1l=l1I11llII(table.concat(lIlIIIIl11.stats,l1I11lIll1I1l("\102",101)));
if string.find(lI1l1III1l,l1I11lIll1I1l("\235\11\143\198\242",183),1,true) and string.find(lI1l1III1l,l1I11lIll1I1l("\12\209\203",148),1,true) then 
lIllIlI111[l1I11lIll1I1l("\13\78\114\56\11\209\108\4",9)]=lIllIlI111[l1I11lIll1I1l("\136\173\17\27\70\38\174\165",253)] + 6 end;

if lIlIIIIl11.npcs > 5 then 
lIllIlI111.Survival=lIllIlI111.Survival + 1;
lIllIlI111.Horror=lIllIlI111.Horror + 1 end;

for ll1Illlllll,lI1Il1III1I in ipairs(l11111l1Il1l.ORDER) do 
l1Il1Il11lI=l1Il1Il11lI + lIllIlI111[lI1Il1III1I] end;

local lllll111l={};
for lIl11l1l11l,l1lIIIIIll1 in ipairs(l11111l1Il1l.ORDER) do 
table.insert(lllll111l,{l1lIIIIIll1,lIllIlI111[l1lIIIIIll1]}) end;

table.sort(lllll111l,function(llI1lIll1I1,lIl1I11ll1lII) 
return llI1lIll1I1[2] > lIl1I11ll1lII[2] end);

if (l1Il1Il11lI == 0) or (lllll111l[1][2] < 3) then 
return l1I11lIll1I1l("\65\83\111\157\47",75),lllll111l,0 end;

return lllll111l[1][1],lllll111l,math.floor(((lllll111l[1][2] / l1Il1Il11lI) * 100) + 0.5) end;

local function l111I1II1(l1l111IIIl111,lll111IlIl1l1,lIl1lllI) 
local llIl1I1lII1={};
for l11111Il1I,lIIl1lll11l in pairs(l1l111IIIl111) do 
if not (lIl1lllI and l11l1III1lI11(l11111Il1I,lIl1lllI)) then 
table.insert(llIl1I1lII1,{l11111Il1I,lIIl1lll11l}) end end;


table.sort(llIl1I1lII1,function(ll1lIlIlIIl1I,l1lI11111ll1) 
return ll1lIlIlIIl1I[2] > l1lI11111ll1[2] end);

local lI111lIll={};
for lIl11l1ll=1,math.min(lll111IlIl1l1,# llIl1I1lII1) do 
table.insert(lI111lIll,llIl1I1lII1[lIl11l1ll][1]) end;

return lI111lIll end;



local lI11Il1ll=lIIIIlll:Section(l1I11lIll1I1l("\45\37\235\104\82\103\52\188\206",12));
l11111l1Il1l.label=lI11Il1ll:Label(l1I11lIll1I1l("\112\152\163\40\222\167\235\161\49\48\134\239\153\118\134\165\142\211\198\232\29\32\82\26\239\167\103\75\100\236\12\27\124\114\91\135\58\10",123));
l11111l1Il1l.label2=lI11Il1ll:Label(l1I11lIll1I1l("",93));
local l1lIIl1I111l=lIIIIlll:Section(l1I11lIll1I1l("\21\122\70\126\171",105));
local lIlIlI11lI11I=lIIIIlll:Section(l1I11lIll1I1l("\224\142\6\29\205\131\229\87\250\192\237\208",129));
l11111l1Il1l.sec=l1lIIl1I111l;
function l11111l1Il1l.clear() 
for llIl1II1II1I,l111l1l1lIIl in ipairs(l11111l1Il1l.rows) do 
if l111l1l1lIIl.flag and lIII1IIl1l[l111l1l1lIIl.flag] then 
pcall(function() 
lIII1IIl1l[l111l1l1lIIl.flag]:Set(false) end) end;


if l111l1l1lIIl.flag then 
l11111l1Il1l.run[l111l1l1lIIl.flag]=nil end;

if l111l1l1lIIl.frame then 
l111l1l1lIIl.frame:Destroy() end end;


l11111l1Il1l.rows={};
pcall(function() 
ll1llllIIll:ClosePanel() end) end;


function l11111l1Il1l.build(llIIll11l,l11IlIIII111I) 
l11111l1Il1l.clear();
local llII1l11l=l11111l1Il1l.TEMPLATES[llIIll11l] or l11111l1Il1l.TEMPLATES.Other;
local lII11II1={};
local l1l11Il1IIl=l111I1II1(l11IlIIII111I.prompts,3,ll1ll1II1l111(l1IlI1llI));
local l11l11I1IIIl1=l111I1II1(l11IlIIII111I.touch,3,{l1I11lIll1I1l("\189\151\166\79\243",139),l1I11lIll1I1l("\113\173\18\93\54\127\250\229\195",77),l1I11lIll1I1l("\152\215\92\102\188",209),l1I11lIll1I1l("\194\173\222\171",143),l1I11lIll1I1l("\229\37\15\37",250),l1I11lIll1I1l("\33\73\32\149\6\20\212",111),l1I11lIll1I1l("\145\225\161\53",160),l1I11lIll1I1l("\153\133\171\144",154),l1I11lIll1I1l("\229\195\249\28\133\215\229\202\237\8",165),l1I11lIll1I1l("\32\115\164\2\113\25\103\237\254",60),l1I11lIll1I1l("\153\89\87\116\156\125\35",20),l1I11lIll1I1l("\4\36\14\251\43\117",69)});
for l11I11lII111,l1I1IIII in ipairs(llII1l11l) do 
local l1lIII1II=l1I1IIII[1];
if l1lIII1II == l1I11lIll1I1l("\217\231\99",182) then 
local l1l11lII1l=lIII1IIl1l[l1I1IIII[2]];
if l1l11lII1l then 
local lllIlIIll1l=l1I11lIll1I1l("\31\102\42\134\187\21\47\33",32) .. l1I1IIII[2];
local lIIlIIlI=l1lIIl1I111l:Toggle({Name=tostring(l1l11lII1l.Title or l1I1IIII[2]) .. l1I11lIll1I1l("\202\184\245\65\86\146\244",176),Flag=lllIlIIll1l,Callback=function(lIl1II1Ill) 
pcall(function() 
lIII1IIl1l[l1I1IIII[2]]:Set(lIl1II1Ill) end) end});


table.insert(l11111l1Il1l.rows,{flag=lllIlIIll1l,frame=lIIlIIlI._frame});
table.insert(lII11II1,tostring(l1l11lII1l.Title or l1I1IIII[2])) end else 


local lIlllIl1IlI1=l1I11lIll1I1l("\250\251\197\208",115) .. (l1lIII1II .. l11I11lII111);
local lll111l1111lI=l1I1IIII[3] or l1I11lIll1I1l("",58);
if (l1lIII1II == l1I11lIll1I1l("\56\217\53\126\182\139\188",103)) and ((# l1l11Il1IIl) > 0) then 
lll111l1111lI=lll111l1111lI .. (l1I11lIll1I1l("\90",238) .. table.concat(l1l11Il1IIl,l1I11lIll1I1l("\122",206))) elseif (l1lIII1II == l1I11lIll1I1l("\157\212\95\101\171\144\160",209)) and ((# l11l11I1IIIl1) > 0) then 

lll111l1111lI=lll111l1111lI .. (l1I11lIll1I1l("\201",138) .. table.concat(l11l11I1IIIl1,l1I11lIll1I1l("\66",43))) end;

l11111l1Il1l.def[lIlllIl1IlI1 .. l1I11lIll1I1l("\148\127\90\100\225\27",36)]=lll111l1111lI;
l11111l1Il1l.def[lIlllIl1IlI1 .. l1I11lIll1I1l("\86\175\115\223\167",124)],l11111l1Il1l.def[lIlllIl1IlI1 .. l1I11lIll1I1l("\55\249\27\93\65\122",71)],l11111l1Il1l.def[lIlllIl1IlI1 .. l1I11lIll1I1l("\164\72\70\114",20)]=6,60,40;
local lI111I111l1=l1lIIl1I111l:Toggle({Name=l1I1IIII[2],Flag=lIlllIl1IlI1,Callback=function(l1llI11III) 
l11111l1Il1l.toggle(l1lIII1II,lIlllIl1IlI1,l1llI11III) end});

local ll11lll1II=lI111I111l1:Panel();
if (((l1lIII1II == l1I11lIll1I1l("\184\89\181\254\54\11\60",231)) or (l1lIII1II == l1I11lIll1I1l("\146\189\173\72\24\63\33",246))) or (l1lIII1II == l1I11lIll1I1l("\66\156\176\155\86",196))) or (l1lIII1II == l1I11lIll1I1l("\69\165\248\212",232)) then 
ll11lll1II:Input({Name=l1I11lIll1I1l("\46\34\240\127\1\32\33\190\139\5\52\2\198\32",12),Flag=lIlllIl1IlI1 .. l1I11lIll1I1l("\1\32\24\218\105\23",27),Default=lll111l1111lI,Placeholder=l1I11lIll1I1l("\204\202\31\50\17\131\49\126\78\150\165\105\217\161\238",67),Callback=function()  end}) end;

if l1lIII1II == l1I11lIll1I1l("\113\80\190\89\61\24\54",6) then 
ll11lll1II:Input({Name=l1I11lIll1I1l("\79\224\233\49\11\138\61\211\128\135\181",98),Flag=lIlllIl1IlI1 .. l1I11lIll1I1l("\166\175\110\244\145\235",140),Default=l1I11lIll1I1l("",109),Placeholder=l1I11lIll1I1l("\212\77\123\182\136\250\78\67\23\48\30\97\202\120\78\103\74\204\207",210),Callback=function()  end});
ll11lll1II:Label(l1I11lIll1I1l("\221\1\80\124\61\21\153\43\181\216\205\24\29\228\141\234\24\252\204\248\206\247\14\243\218\170\242\132\147\68\110\46\140\114\60\88\80\121\189\2\67\59\45\234\248\201\253\206\56\212\231",72)) elseif l1lIII1II == l1I11lIll1I1l("\117\195\175\239\162",142) then 

ll11lll1II:Slider({Name=l1I11lIll1I1l("\22\104\84\114\165\20\30\52\116\231\79\215\236\217\54\226\161",58),Flag=lIlllIl1IlI1 .. l1I11lIll1I1l("\103\169\107\55\19",23),Min=1,Max=10,Default=6});
ll11lll1II:Label(l1I11lIll1I1l("\154\217\136\58\38\227\157\153\101\133\215\184\240\219\5\183\50\77\31\217\131\108\76\103\152\98\9\97\82\37\141\58\94\48\116\7\67\131\168\174\30\244\172\156\194\187",144)) elseif l1lIII1II == l1I11lIll1I1l("\189\244\127\133\75\112\64",241) then 

ll11lll1II:Slider({Name=l1I11lIll1I1l("\211\100\113\179\156",226),Flag=lIlllIl1IlI1 .. l1I11lIll1I1l("\170\254\147\233\96\120",207),Min=15,Max=150,Default=60});
ll11lll1II:Label(l1I11lIll1I1l("\31\202\54\120\181\223\187\111\133\145\227\163\52\69\131\185\159\59\186\226\196\251\44\190\21\2\87\49\162\175\58\32\7\238\9\19\64\112\93\192\53\176\195\142\18\63\249\153",103)) elseif l1lIII1II == l1I11lIll1I1l("\158\234\195\247",217) then 

ll11lll1II:Slider({Name=l1I11lIll1I1l("\206\122\23\112\121\207\194\0\62\5\129\108\56\21",30),Flag=lIlllIl1IlI1 .. l1I11lIll1I1l("\105\255\133\152",174),Min=10,Max=90,Default=40}) elseif l1lIII1II == l1I11lIll1I1l("\139\164\146\108\186\226\216\240",197) then 

ll11lll1II:Label(l1I11lIll1I1l("\139\254\192\224\40\180\71\47\96\102\179\181\127\58\1\229\86\108\74\122\89\133\218\164\219\137\0\105\225\221\248\126\198\151\247\197\222\25\160\197\93\71\195\183\110\96\119\222\56\15\76\94\125\161\43\16\49\111\251\12\220\179\196\11\231\166\151\185\232\122",233)) end;

table.insert(l11111l1Il1l.rows,{flag=lIlllIl1IlI1,frame=lI111I111l1._frame});
table.insert(lII11II1,l1I1IIII[2]) end end;



local lIIlll11lII1l={};
for lI1II11I1lII,l1l1IIIII in ipairs(l11IlIIII111I.remotes) do 
local llIIlll111l11=l1I11llII(l1l1IIIII.name);
if not l11l1III1lI11(llIIlll111l11,l11111l1Il1l.NOHINT) then 
for ll1II1lI1Illl,l1l1Ill11 in pairs(l11111l1Il1l.HINTS) do 
if string.find(llIIlll111l11,ll1II1lI1Illl,1,true) and ((# lIIlll11lII1l) < 14) then 
table.insert(lIIlll11lII1l,{r=l1l1IIIII,label=l1l1Ill11});
break end end end end;




for lIIl1l1l,lI111II1I1ll in ipairs(lIIlll11lII1l) do 
local lIIlIll1lll1=lIlIlI11lI11I:Button({Name=lI111II1I1ll.r.name .. (l1I11lIll1I1l("\62\55\31",91) .. (lI111II1I1ll.label .. l1I11lIll1I1l("\241\162",225))),Action=l1I11lIll1I1l("\31\104\248\73\239\218",113),Callback=function() 
pcall(function() 
ll1llllIIll:SelectTab(llII1l1l111) end);

task.spawn(l1I1ll1I1,l1I11lIll1I1l("\38\119\50\194\131\17\41\110\217\40\124\24\131\176\103\204\142\237\237",48) .. (lI111II1I1ll.r.path .. l1I11lIll1I1l("\125\172\103\17\104\55\251\165\14\46\92\236\45\117\67\115\87\111\145\188\222\162\63\97\240\210\158\106\222\222\238\179\155\31\164\57\84\16\147\174\117\72\110\150\30\83\121\10\47\220\37\77\58\143\75\12\211\187\251\7\255\163\218\218\231\108\133\215\163\224\55\49\81\99\93\171\46\38\24\36\22\177\20\102\2\112\171\232\34\91\201\55\206\146\185\167\128\12\224\246\130\147\76\89\163\159\180\90\92\71\35\23\99\213\98\72\101\66\205\196\86\47\35\143\43\100\95\221\243\72\206\150\161\167\123\55\143\185\153\63\167\243\138\250\198\232\31",13))) end});

table.insert(l11111l1Il1l.rows,{frame=lIIlIll1lll1._frame}) end;

if (# lIIlll11lII1l) == 0 then 
local lIIllIlIl1I=lIlIlI11lI11I:Label(l1I11lIll1I1l("\197\39\85\35\43\203\141\181\136\143\18\249\135\253\202\85\94\139\197\160\90\173\255\36\87",100));
table.insert(l11111l1Il1l.rows,{frame=lIIllIlIl1I._frame}) end;

return lII11II1,lIIlll11lII1l end;

function l11111l1Il1l.go(llI11IllII1I1) 
if l11111l1Il1l.busy then 
return nil,l1I11lIll1I1l("\135\211\164\217\152\41\62\172\194\241\96\138\211\245\251\222",126) end;

l11111l1Il1l.busy=true;
l11111l1Il1l.label:Set(l1I11lIll1I1l("\11\216\203\141\184\134\145\87\181",119) .. (tostring(ll1llllIIll.GameName):sub(1,30) .. l1I11lIll1I1l("\116\6\67",0)));
local lll1IIl1IIlI1,lIl1llll1II=pcall(l11111l1Il1l.scan);
if not lll1IIl1IIlI1 then 
l11111l1Il1l.busy=false;
l11111l1Il1l.label:Set(l1I11lIll1I1l("\229\248\237\1\190\177\155\218\255\41\133\130\230",149) .. lIl11IllI1l(lIl1llll1II,80));
return nil,tostring(lIl1llll1II) end;

l11111l1Il1l.facts=lIl1llll1II;
local lIIIIl111I,l11IIlll1l,l1l11IIl1I11l=l11111l1Il1l.classify(lIl1llll1II);
if llI11IllII1I1 and (llI11IllII1I1 ~= l1I11lIll1I1l("\4\169\214\152",127)) then 
lIIIIl111I,l1l11IIl1I11l=llI11IllII1I1,nil end;

l11111l1Il1l.type=lIIIIl111I;
local ll1IIIl1I,ll11111Il1Il=l11111l1Il1l.build(lIIIIl111I,lIl1llll1II);
l11111l1Il1l.label:Set(l1I11lIll1I1l("\177\173\157\164\4\183",138) .. (lIIIIl111I .. ((((l1l11IIl1I11l and (l1l11IIl1I11l > 0)) and (l1I11lIll1I1l("\219\16",20) .. (l1l11IIl1I11l .. l1I11lIll1I1l("\211\102",110)))) or l1I11lIll1I1l("",251)) .. (l1I11lIll1I1l("\182\155\46\184\222\151",181) .. ((# ll1IIIl1I) .. (l1I11lIll1I1l("\49\84\132\101\41\9\71\124\165\67\38",22) .. ((# ll11111Il1Il) .. l1I11lIll1I1l("\93\226\204\229\206\241\31\160\138\172\242\201\128\88\120\109\134",184))))))));
l11111l1Il1l.label2:Set(l1I11lIll1I1l("\20\104\78\126\244\71",58) .. (((l11IIlll1l[1][2] > 0) and (l11IIlll1l[1][1] .. (l1I11lIll1I1l("\5",74) .. (l11IIlll1l[1][2] .. (((l11IIlll1l[2] and (l11IIlll1l[2][2] > 0)) and (l1I11lIll1I1l("\241\16",24) .. (l11IIlll1l[2][1] .. (l1I11lIll1I1l("\33",6) .. l11IIlll1l[2][2])))) or l1I11lIll1I1l("",99)))))) or l1I11lIll1I1l("\168\240\198\227\50\250\78\96\109\39\166\184\108",233)));
l11111l1Il1l.busy=false;
local lI1I1l11={};
for l1IIllIl11,lll11l11 in ipairs(ll11111Il1Il) do 
table.insert(lI1I1l11,lll11l11.r.path .. (l1I11lIll1I1l("\97\74",70) .. (lll11l11.label .. l1I11lIll1I1l("\135\114",151)))) end;

return {type=lIIIIl111I,confidence=l1l11IIl1I11l,features=ll1IIIl1I,unclear_remotes=lI1I1l11,stats=lIl1llll1II.stats,tools=lIl1llll1II.tools} end;

lI11Il1ll:Chips({Name=l1I11lIll1I1l("\97\93\109\84",90),Flag=l1I11lIll1I1l("\68\203\216\29\55\47\253\37\101\161",66),Options={l1I11lIll1I1l("\98\105\197\167",125),l1I11lIll1I1l("\43\231\19\80\77\122\93",71),l1I11lIll1I1l("\16\213\124\29\122\66\223\206\4",29),l1I11lIll1I1l("\153\205\143\63\42\230\220\130",144),l1I11lIll1I1l("\16\200\116\9\122",29),l1I11lIll1I1l("\118\20\129\187\97\65",17),l1I11lIll1I1l("\107\93\176\128\183\90\188\12",211),l1I11lIll1I1l("\190\221\178\244\87\88\159\131",175),l1I11lIll1I1l("\198\63\240\82",252),l1I11lIll1I1l("\42\78\116\167\2\106",59),l1I11lIll1I1l("\237\1\50\30\209\33\111\87",68),l1I11lIll1I1l("\23\254\72\14\111\61\188",13)},Default=l1I11lIll1I1l("\223\226\195\7",219),Callback=function(lI1l1ll1I1lI) 
if l11111l1Il1l.facts and (not l11111l1Il1l.busy) then 
task.spawn(function() 
local ll1Il1lIlI11l=lI1l1ll1I1lI;
if lI1l1ll1I1lI == l1I11lIll1I1l("\24\24\214\20",44) then 
ll1Il1lIlI11l=l11111l1Il1l.classify(l11111l1Il1l.facts) end;

l11111l1Il1l.type=ll1Il1lIlI11l;
l11111l1Il1l.build(ll1Il1lIlI11l,l11111l1Il1l.facts);
l11111l1Il1l.label:Set(l1I11lIll1I1l("\175\65\85\99\207\56",20) .. (ll1Il1lIlI11l .. l1I11lIll1I1l("\27\216\205\181\80\172\177\34\0\109\251\116\7\41",212))) end) end end});



lI11Il1ll:Button({Name=l1I11lIll1I1l("\253\228\198\246\29\53\84\27\239\182\119\75\48\246\18\27\106\127\94\155\109\67\203\130\26",235),Action=l1I11lIll1I1l("\61\36\6\182",43),Callback=function() 
task.spawn(l11111l1Il1l.go,lIlII111lII.engineType) end});

lI11Il1ll:Button({Name=l1I11lIll1I1l("\55\124\73\59\95\140\220\240\255\178\83\62\230\210\224\39\131\211\225\206\155\3\166\213\66\15\195\145\91\79\116",89),Action=l1I11lIll1I1l("\223\168\56\9\175\154",177),Callback=function() 
if not l11111l1Il1l.facts then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\91\53\180\192\0\54",49),Content=l1I11lIll1I1l("\253\136\2\23\158\215\236\18\182\200\227\214\238\100\191\217\172\232\103\199",129),Type=l1I11lIll1I1l("\202\49\155\166\136\171\93",120)});
return  end;

pcall(function() 
ll1llllIIll:SelectTab(llII1l1l111) end);

task.spawn(l1I1ll1I1,l1I11lIll1I1l("\79\176\96\6\146\89\28\5\121\40\204\28\123\14\80\145\248\43\20\56\43\205\133\240\157\149\91\248\194\247\196\76\94\216\132\168\81\248\226\47\11\57\231\127\82\105\33\241\202\27\117",244) .. (tostring(l11111l1Il1l.type) .. (l1I11lIll1I1l("\83\176\250\252\192\241\9\233\138",184) .. (table.concat(l11111l1Il1l.facts.stats,l1I11lIll1I1l("\42\191",158)) .. (l1I11lIll1I1l("\117\184\145\137\122\148\194\154\185",180) .. (table.concat(l11111l1Il1l.facts.tools,l1I11lIll1I1l("\105\84",42)) .. l1I11lIll1I1l("\235\212\129\142\49\156\174\149\245\37\107\188\156\10\174\93\24\1\125\89\194\98\127\22\95\234\232\37\4\63\149\140\150\177\136\232\30\246\128\240\129\81\90\152\181\234\68\185\181\51\21\48\250\7\27\104\34\176\143\19\38\15\245\40\37\92\104\77\110\151\163\209\225\45\58\230\220\196\41\181\211\132\228\222\27\231\60\81\24\153\171\36\90\117\148\9\81\124\68\111\153\119\91\39\132\3\10\216\181\170\29\249\166\240\157\248\58\199\223\170\245\53\154\87\108\26\180\109\46\17\18\3\171\3\122\27\111\171",170))))))) end});

lI11Il1ll:Toggle({Name=l1I11lIll1I1l("\46\245\221\168\212\245\90\178\223\172\242\132\130\68\116\109\140\108\53\1\17\98\162\6\84\104\68\185\249\207\228\208",184),Flag=l1I11lIll1I1l("\234\235\53\22\62\38\227\142\170\184",99),Default=false});
task.delay(12,function() 
if lIlII111lII.engineAuto and (not l11111l1Il1l.facts) then 
l11111l1Il1l.go(lIlII111lII.engineType) end end);


function lI1llIIl.engine_setup(lI1l1l1IlllI1) 
local lI11lIl111I,lIIIll11l1Il=l11111l1Il1l.go(lI1l1l1IlllI1.type);
return lI11lIl111I or {error=lIIIll11l1Il} end;



lllI1lI11.make_button,lllI1lI11.list_buttons,lllI1lI11.remove_button,lllI1lI11.engine_setup=l1I11lIll1I1l("\192\1\82\113\127\82\202\34\250\202\152\13\7\239\195",72),l1I11lIll1I1l("\195\215\0\224\180\146\210\185\47\128\243\190\169\127\98\168\117\77\191\71",150),l1I11lIll1I1l("\211\199\60\219\187\133\171\142\6\158\182\158\204\121\115\163\159",134),l1I11lIll1I1l("\56\205\225\194\12\230\166\208\188\237\114\159\234\153\246\33\124\185\104\67",132);
table.insert(lIIIll1l11IlI,{name=l1I11lIll1I1l("\220\243\106\129\226\254\224\205\2\160\200",182),description=l1I11lIll1I1l("\145\41\80\25\215\154\69\101\83\178\36\100\54\76\80\148\48\12\59\137\19\18\154\198\168\24\237\186\242\220\231\96\140\210\226\227\127\136\10\80\89\182\111\99\2\46\125\240\93\127\23\100\243\244\53\233\136\6\219\151\131\255\141\89\165\221\171\158\27\45\185\150\174\94\78\67\48\0\13\144\97\4\123\84\135\218\27\10\45\139\59\125\162\223\163\111\196\152\231\179\119\66\132\247\157\109\175\241\207\175\45\245\95\35\91\41\233\253\73\38\5\238\90\93\71\114\74\192\120\252\215\135\19\44\254\210\184\15\130\194\226\143\204\7\188\216\177\15\201\221\110\79\109\203\117\36\104\90\125\224\17\73\48\121\228\77\195\227\152\52\228\236\153\169\249\126\213\197\156\244\110\121\191\39\92\163\95\83\5\48\11\197\37\101\13\66\151\229\43\1\61\155\217\151\185\159\143\85\241\196\187\135\15\73\136\146\173\11\187\245\50\26\61\160\76\8\34\62\164\141\25\32\17\239\41\107\83\107\255\127\211\170\155\235\103\50\244\148\156\100\138\155\192\241\134\64\164\50\70\87\156\168\111\71\48\131\67\3\62\75\90\131\33\94\61\158\20\93\213\213\168\15\243\160\229\208\225\46\128\223\182\228\55\149\10\120\86\251\121\52\31\59\124\184\85\99\20\97\174\179\122\203\199\36\202\128\220\255\155\65\246\247\204\196\71\108\189\153\240\93\95\13\53\27\22\223\123\68\59\7\208\213\19\11\45\139\52\124\178\223\188\116\202\140\242\178\51\5\195\247\156\116\234\173\152\161\127\228\84\63\89\105\176\188\115\51\64\187\84\1\15\63\74\142\33\252\199\153\19\100\164\151\207\9\139\211\182\202\201\21\187\216\242\15\134\147\94\75\109\153\105\115\111\81\47\179\4\90\39\63\190\87\138\252\221\62\250\235\133\166\248\106\182\227\156\233\98\126\174\47\91\170\92\22\78\57\26\206\102\104\11\88\217\165\99\87\118\149\132\195\179\129\155\25\188\197\178\212\72\29\159\149\186\68\168\224\102\30\61\229\5\14\103\39\184\223\30\50\28\187\43\109\82\47\166\127\192\236\209\166\41\125\252\174\144\43\142\219\195\191\220\23\172\40\65\31\215\161\107\67\125\137\68\3\66\74\76\132\117\88\58\130\71\30\213\195\237\75\237\186\242\215\175\50\144\210\157\251\98\140\10\113\81\169\121\55\88",255),parameters=lllll1llIIlI({name=lIll111lIIl1l,about=lIll111lIIl1l,code=lIll111lIIl1l,all_games={type=l1I11lIll1I1l("\148\32\73\0\76\220\217",78)}},{l1I11lIll1I1l("\7\28\223\110",28),l1I11lIll1I1l("\9\119\57\204",48)})});
table.insert(lIIIll1l11IlI,{name=l1I11lIll1I1l("\52\210\217\151\137\141\138\68\225\131\252\212",119),description=l1I11lIll1I1l("\42\86\37\72\89\185\175\105\17\97\246\13\73\127\125\92\133\111\71\192\155\24\22\216\216\162\28\245\201\233\133\239\41\173\150\168\241\132\148\12\118\83\140\97\125\84\66\112\162\7\38\56\97\248\254\46\161\193\62\208\168\197\235\201\101\151\243\159\210\45\115\164\152\161\225\70\24\58\58\11\211\47\4\25\64\209\211\21\15\37\145\39\130\161\128\189\110\246\152\251\249\94\72\204\168\157\84\228\244\209\5\43\249\89\35\44\62\181\182\104\97\7\233\29\126\88\118\9\143\209\165\200\156\44\35\172\222\244\33\151\201\253\231\205\31\161\193\12\6\139\146\78\15",254)});
table.insert(lIIIll1l11IlI,{name=l1I11lIll1I1l("\99\87\140\107\43\25\106\123\163\27\114\35\103",22),description=l1I11lIll1I1l("\145\225\209\244\58\130\158\165\177\102\142\82\108\94\249\100\48\22\109\3\171\3\122\27\111\165\253\45\89\196\40\209\144\202",186),parameters=lllll1llIIlI({name=lIll111lIIl1l},{l1I11lIll1I1l("\227\1\84\125",72)})});
table.insert(lIIIll1l11IlI,{name=l1I11lIll1I1l("\115\65\101\82\101\161\6\67\59\111\230\25",57),description=l1I11lIll1I1l("\122\177\4\45\65\0\212\116\3\118\56\147\131\3\62\47\195\96\109\80\152\166\42\196\155\229\168\117\115\147\162\140\105\208\224\220\242\133\238\74\58\93\93\225\160\124\84\13\230\5\75\52\49\70\131\46\175\196\140\13\28\242\129\190\14\229\219\254\200\243\27\191\134\248\238\157\134\81\113\34\205\104\54\10\67\122\184\79\26\60\101\235\252\215\228\208\58\156\233\195\240\197\41\131\239\157\217\37\35\191\159\76\180\12\89\44\40\22\197\108\116\68\13\223\218\39\5\42\212\62\142\228\193\161\72\250\156\241\179\78\10\208\188\160\73\224\251\205\24\57\238\3\27\40\62\173\178\18\57\27\239\80\122\77\117\80\106\147\163\214\221\61\43\245\157\171\99\135\208\246\244\149\30\162\56\6\77\141\138\112\72\62\146\96\93\97\78\107\155\63\10\112\114\31\6\194\239\231\9\229\240\214",248),parameters=lllll1llIIlI({type=lIll111lIIl1l})}) end;



local function ll1lll1I1l1I() 
if lI1l1lII1111.running then 
lI1l1lII1111.stopped=true;
if lllIIII111III.auto then 
lllIIII111III.stopAuto(l1I11lIll1I1l("\232\122\154\4\122\78\182\124\53\17\41\65\183\3",242)) end;

lIIIlIIII1(false,l1I11lIll1I1l("\144\72\254\152\230\202\69\70\216\245\226",157));
return  end;

local lllI1lll111I=l11II1Illl.box.Text:gsub(l1I11lIll1I1l("\209\160\33\84",99),l1I11lIll1I1l("",149)):gsub(l1I11lIll1I1l("\112\95\121\195",111),l1I11lIll1I1l("",208));
if lllI1lll111I == l1I11lIll1I1l("",65) then 
return  end;

l11II1Illl.box.Text=l1I11lIll1I1l("",32);
pcall(function() 
l11II1Illl.box:ReleaseFocus() end);

task.spawn(l1I1ll1I1,lllI1lll111I) end;

l11II1Illl.send.MouseButton1Click:Connect(ll1lll1I1l1I);
l11II1Illl.newBtn.MouseButton1Click:Connect(function() 
lI1l1lII1111.stopped=true;
lI1l1lII1111.history={};
lI1l1lII1111.clearChat();
for lI1lI11lI1IIl,l1I1Illl1llIl in ipairs(lI111IllI1I1I:GetChildren()) do 
if (l1I1Illl1llIl:IsA(l1I11lIll1I1l("\193\222\245\48\140\205\239\192\247",165)) and (l1I1Illl1llIl ~= l11II1Illl.empty)) and (l1I1Illl1llIl ~= l11II1Illl.typing) then 
l1I1Illl1llIl:Destroy() end end;


l11II1Illl.empty.Visible=true;
lIIIlIIII1(false,l1I11lIll1I1l("\84\78\125\155\23",37));
lIlIIl1lI11() end);

for lI1lI1I1,l1IIlllIlI1l in ipairs({l1I11lIll1I1l("\158\245\51\159\162\147\228\111\59\161\106\83\245\92\30\64\49\8\208\30\45",188),l1I11lIll1I1l("\230\175\211\169\103\41\242\174\155\43\157\210\203\250\143\6\170\46\2\26\146",143),l1I11lIll1I1l("\213\26\129\198\182\194\218\80\180\140\161\23\130\152\94\72\101\142\110\54\116",183),l1I11lIll1I1l("\48\50\34\203\126\99\82\150\243\98\196\153\244\182\40\37\198\184\148\112\190",85)}) do 
local l1l11l1111=lIlIIIll1(l1I11lIll1I1l("\207\61\253\210\23\205\133\148\182\131",116),{Text=l1I11lIll1I1l("",32),AutoButtonColor=false,BackgroundColor3=lllllIlI1,LayoutOrder=lI1lI1I1,Parent=l11II1Illl.ideas});
lIll1l1lIII(l1l11l1111,l1I11lIll1I1l("\135\61\65\28\144\191\101\66\118\159\41\76\122\64\77\195",255),l1I11lIll1I1l("\126\181\235\222\16\54\239",232));
l1IlIl11Illll(l1l11l1111,12);
lllIl111III({Parent=l1l11l1111,Text=l1IIlllIlI1l,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l1l11l1111.MouseButton1Click:Connect(function() 
if not lI1l1lII1111.running then 
task.spawn(l1I1ll1I1,l1IIlllIlI1l) end end) end;



lIlIIl1lI11();
local l1lI11IIlll=llII1l1l111:Section(l1I11lIll1I1l("\74\129\213\165\160\92\21\57\7\26\193",228));
l1I1I11lIIl=l1lI11IIlll:Label(l1I11lIll1I1l("\219\234\54\30\41\121\130\214\243",99));
l1lI11IIlll:Chips({Name=l1I11lIll1I1l("\45\68\199\220\94\2\52\199\36\128\180\154\167",65),Flag=l1I11lIll1I1l("\55\134\131\139\187\118\246\134\251",121),Options={l1I11lIll1I1l("\221\13\143\209\239\143\220\31\177\201",183),l1I11lIll1I1l("\202\242\129\210\23\125\175\133\248\81\69\1",191),l1I11lIll1I1l("\47\39\199\49\159\236\132\186\109",102)},Default=l1I11lIll1I1l("\39\229\25\86\6\111\74\146\101\182\205\149",71)});
l1lI11IIlll:Chips({Name=l1I11lIll1I1l("\196\213",191),Flag=l1I11lIll1I1l("\160\44\29\230\216\131\103",162),Options={l1I11lIll1I1l("\84\177\137\190",122),l1I11lIll1I1l("\81\94\1\230\16\94",53),l1I11lIll1I1l("\221\154\194\72",192),l1I11lIll1I1l("\201\175\151\165\201\59\156\244\171\249",169),l1I11lIll1I1l("\142\76\22\45\53\19\198\98\104\13",8)},Default=l1I11lIll1I1l("\107\45\105\6",112)});
l1lI11IIlll:Toggle({Name=l1I11lIll1I1l("\19\3\242\17\45\74\106\91\198\204\166\217\156\41",70),Flag=l1I11lIll1I1l("\200\212\32\170\193\181",220),Default=true});
l1lI11IIlll:Toggle({Name=l1I11lIll1I1l("\132\10\47\30\38\230\124\2\62\56\187\200\26\115\21\193\50\122\64\43\169\113\195\175\231\165",249),Flag=l1I11lIll1I1l("\112\252\36\193\236\202\26\228\164\128",114),Default=true,Callback=function(llI1l11ll1I1) 
if not llI1l11ll1I1 then 
lI1l1lII1111.clearChat() end end});


l1lI11IIlll:Slider({Name=l1I11lIll1I1l("\8\189\218\215\4\57\239\199\235",127),Flag=l1I11lIll1I1l("\196\253\254\245\27\167\221",202),Min=3,Max=30,Default=12});
l1lI11IIlll:Button({Name=l1I11lIll1I1l("\111\174\87\26\8\54\79\203\96\101",7),Action=l1I11lIll1I1l("\239\245\95\35",253),Callback=function() 
local lIl1I1lll=ll1lIIllII();
if not lIl1I1lll then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\196\213",191),Content=l1I11lIll1I1l("\23\212\116\72\116\81\194\197\17\62\108\198\45\121\29\135\243\126\212\150\232\186\53\54\198\164\146\63\186\239\195\240\131\236\89\39\88\38\229",29),Type=l1I11lIll1I1l("\17\94\36\82\16\163\160",254)});
return  end;

if type(setclipboard) == l1I11lIll1I1l("\41\48\252\220\228\106\141\213",163) then 
setclipboard(lIl1I1lll .. l1I11lIll1I1l("\249\14\43\16\46\253",249));
l111lII11ll:Notify({Title=l1I11lIll1I1l("\227\204\28\52\80\192\45\107\87\146\179",67),Content=l1I11lIll1I1l("\244\8\0\40\149\49\101\224\144\163\34\200\147\230\180\35\66\200\180\152\65\232\241\209\250\41\247\11\59\95\48\179\251\95\32\11\252\22\88\0\114\72\155\155\166\200\144\3\46\166",84)}) else 

l111lII11ll:Notify({Title=l1I11lIll1I1l("\244\237\189\218\11\190\126\84\16\146\170",218),Content=lIl1I1lll .. l1I11lIll1I1l("\212\89\76\109\144\97",20)}) end end});


task.spawn(function() 
task.wait(3);
if ll1lIIllII() then 
local ll11IllI1IlII=l11Il111ll({usage=true});
if ll11IllI1IlII then 
lIl1I1l1Ill1I(ll11IllI1IlII.usage) end end end);



if not ll1lIIllII() then 
l11II1Illl.emptySub.Text=l1I11lIll1I1l("\183\52\148\168\148\241\98\101\177\158\12\166\77\25\125\39\83\222\116\118\8\90\213\214\102\4\50\159\218\143\163\144\227\76\249\135\248\198\7\1\133\180\236\91\182\242\154\50\26\172\66\25\104\116\175\241\5\36\18\241\43\100\94\45",189) end;

l111lII11ll:OnUnload(function() 
lI1l1lII1111.stopped=true end);

getgenv().NOCTURNE_AI={run=l1I1ll1I1,tools=lI1llIIl,state=lI1l1lII1111,builder=lllIIII111III} end;






local lIIll11ll11=ll1llllIIll:Tab({Name=l1I11lIll1I1l("\194\112\155\80\96\84\190\127",242),Hint=l1I11lIll1I1l("",98),Settings=true});
local lIIII1l1lll1l={};
local lIIlIl1l;
do 

local ll11IIIllIlII=lIIll11ll11:Section(l1I11lIll1I1l("\46\96\40\180\182",32));
local lI1I1I1I1111I={};
local l1lllIlII={};
for lIlIl1llllIl,lIIIlIllI in ipairs(l111lII11ll.ThemeGroups) do 
table.insert(l1lllIlII,lIIIlIllI[1]);
for lI1111lI1l,llllII1II in ipairs(lIIIlIllI[2]) do 
lI1I1I1I1111I[llllII1II]=lIIIlIllI[1] end end;


local l1IlIlIIII111={};
local ll11IlIlIl11=ll11IIIllIlII:Segmented({Name=l1I11lIll1I1l("\56\220\236\218\0",132),Options=l1lllIlII,Default=lI1I1I1I1111I[l111lII11ll.ThemeName] or l1I11lIll1I1l("\117\212\253\47",82),Callback=function(lII1I1lIll11l) 
for ll1l1l111ll11,lIII11I11IlI in pairs(l1IlIlIIII111) do 
lIII11I11IlI.Visible=ll1l1l111ll11 == lII1I1lIll11l end end});


for lI1I1IIll1l1,llIl11II1 in ipairs(l111lII11ll.ThemeGroups) do 

if ll1llllIIll._phone and (llIl11II1[1] == l1I11lIll1I1l("\66\78\96\144\41",75)) then 
l1IlIlIIII111[llIl11II1[1]]=ll11IIIllIlII:Custom();
l1IlIlIIII111[llIl11II1[1]].Visible=false else 

local l1111llIIl1=ll11IIIllIlII:Custom();
l1111llIIl1.Visible=false;
l1IlIlIIII111[llIl11II1[1]]=l1111llIIl1;
lIlIIIll1(l1I11lIll1I1l("\100\252\200\54\0\62\245\205\156\187\152\181",82),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1111llIIl1});





for lllIlI1IlI11,lIIIl11IlIl1 in ipairs(llIl11II1[2]) do 
local l11I11Ill1I=l111lII11ll.Themes[lIIIl11IlIl1];
local llIIlllIll11I=lIlIIIll1(l1I11lIll1I1l("\33\105\10\115\197\232\46\243\199\37",79),{Text=l1I11lIll1I1l("",92),AutoButtonColor=false,BackgroundColor3=l11I11Ill1I.Background,ClipsDescendants=true,LayoutOrder=lllIlI1IlI11,Parent=l1111llIIl1});
l1IlIl11Illll(llIIlllIll11I,12);
local llIlI1111lI11=lIlIIIll1(l1I11lIll1I1l("\35\134\245\88\27\146\156\89",238),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIlllIll11I});

local lI1l1III=lIlIIIll1(l1I11lIll1I1l("\63\63\227\118\23",12),{BorderSizePixel=0,BackgroundColor3=l11I11Ill1I.Sidebar,Size=UDim2.new(0,18,1,0),Parent=llIIlllIll11I});
lIlIIIll1(l1I11lIll1I1l("\189\74\68\107\144",20),{BorderSizePixel=0,BackgroundColor3=l11I11Ill1I.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lI1l1III}).Name=l1I11lIll1I1l("\225\251\217",202);
local llll1lII11I11=lIlIIIll1(l1I11lIll1I1l("\142\89\187\254\35",231),{BackgroundColor3=l11I11Ill1I.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=llIIlllIll11I});
l1IlIl11Illll(llll1lII11I11,4);
lIlIIIll1(l1I11lIll1I1l("\35\70\113\111\89\139\210\181",89),{Color=l11I11Ill1I.Stroke,Thickness=1,Parent=llll1lII11I11});
local lII1lllIIl=lIlIIIll1(l1I11lIll1I1l("\195\198\236\204\251",234),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=llll1lII11I11});
l1IlIl11Illll(lII1lllIIl,2);
lIlIIIll1(l1I11lIll1I1l("\196\251\38\246\188\152\220\252\56\155",150),{Color=ColorSequence.new(l11I11Ill1I.Accent,l11I11Ill1I.Accent2),Parent=lII1lllIIl});
local lI1I111II1=lIlIIIll1(l1I11lIll1I1l("\185\135\99\66\101",19),{BackgroundColor3=l11I11Ill1I.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=llIIlllIll11I});
l1IlIl11Illll(lI1I111II1,4);
lIlIIIll1(l1I11lIll1I1l("\96\109\78\69\156\40\181\193",90),{Color=l11I11Ill1I.Stroke,Thickness=1,Parent=lI1I111II1});
local l1Il1Illl1=lIlIIIll1(l1I11lIll1I1l("\87\64\128\105\56",22),{BackgroundColor3=l11I11Ill1I.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lI1I111II1});
l1IlIl11Illll(l1Il1Illl1,3);
lIlIIIll1(l1I11lIll1I1l("\220\14\226\167\202\222\237\37\137",167),{BackgroundTransparency=1,Text=lIIIl11IlIl1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l11I11Ill1I.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=llIIlllIll11I});
local lllII1lllIl=lIlIIIll1(l1I11lIll1I1l("\87\122\86\143\40\104\203\141\26\25",91),{BackgroundTransparency=1,Image=l111lII11ll.IconIds.check,ImageColor3=l11I11Ill1I.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=llIIlllIll11I});
local lIllIlII11111=lIlIIIll1(l1I11lIll1I1l("\221\34\201\176\231\211\234",167),{Parent=llIIlllIll11I});
llIIlllIll11I.MouseButton1Click:Connect(function() 
l111lII11ll.Press(lIllIlII11111);
l111lII11ll:SetTheme(lIIIl11IlIl1);
lIIlIl1l();
llI1I111lll1();
ll1llllIIll:_queueSave() end);

lIIII1l1lll1l[lIIIl11IlIl1]={ring=llIlI1111lI11,check=lllII1lllIl} end end end;



l1IlIlIIII111[ll11IlIlIl11.Value or l1I11lIll1I1l("\210\218\158\100",181)].Visible=true;


local ll1I1l1l=lIIll11ll11:Section(l1I11lIll1I1l("\79\68\100\157\51\64",75));
local lIIIlIIl1I1l=ll1I1l1l:Custom();
lIlIIIll1(l1I11lIll1I1l("\214\53\150\218\191\7\167\128\79\116\121\155",221),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIlIIl1I1l});





local lIllI1IlI1Il={};
local function lI1IIIlllII() 
for lIl11l1II,llIII1II1I11I in ipairs(lIllI1IlI1Il) do 
llIII1II1I11I.Transparency=1 end end;


for l1lIll1l1lIII,l1lI1l1l111I1 in ipairs(l111lII11ll.Swatches) do 
local lllllII1III=lIlIIIll1(l1I11lIll1I1l("\229\247\121\144\255\233\225\205\25\161",182),{Text=l1I11lIll1I1l("",230),BackgroundTransparency=1,LayoutOrder=l1lIll1l1lIII,Parent=lIIIlIIl1I1l});
l1IlIl11Illll(lllllII1III,20);
local lll1l1IIIIlII=lIlIIIll1(l1I11lIll1I1l("\187\226\112\77\140\140\175\82",193),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lllllII1III});
local l1l1lIll1ll=lIlIIIll1(l1I11lIll1I1l("\30\201\203\142\179",119),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1lI1l1l111I1[2],Parent=lllllII1III});
l1IlIl11Illll(l1l1lIll1ll,13);
lllllII1III.MouseButton1Click:Connect(function() 
if lIII1IIl1l.ui_rainbow and lIII1IIl1l.ui_rainbow.Value then 
lIII1IIl1l.ui_rainbow:Set(false) end;

l111lII11ll:SetAccent(l1lI1l1l111I1[2]);
lI1IIIlllII();
lll1l1IIIIlII.Transparency=0;
lIIlIl1l();
llI1I111lll1();
ll1llllIIll:_queueSave() end);

table.insert(lIllI1IlI1Il,lll1l1IIIIlII) end;


local lI1I1l1Il={};
local function lI1llII1(lllll11l11Ill,l1II1I1I1IIlI) 
lI1I1l1Il[lllll11l11Ill]=(lI1I1l1Il[lllll11l11Ill] or 0) + 1;
local ll1l11l1IlI1I=lI1I1l1Il[lllll11l11Ill];
task.delay(0.25,function() 
if lI1I1l1Il[lllll11l11Ill] == ll1l11l1IlI1I then 
l1II1I1I1IIlI() end end) end;




ll1I1l1l:ColorPicker({Name=l1I11lIll1I1l("\182\249\129\243\104\112\250\102\75\168\95\29\18",207),Flag=l1I11lIll1I1l("\0\13\2\16\205\100\123\10\69\229\230\39\2",26),Default=Color3.fromRGB(61,220,151),Callback=function() 
if ll1llllIIll._loading then 
return  end;

if lIII1IIl1l.ui_rainbow and lIII1IIl1l.ui_rainbow.Value then 
lIII1IIl1l.ui_rainbow:Set(false) end;

local llIIlI1Il1lll=lIII1IIl1l.ui_accentPick:GetColor();
l111lII11ll:SetAccent(llIIlI1Il1lll,true);
lI1llII1(l1I11lIll1I1l("\215\248\239\10\240\163",149),function() 
l111lII11ll:SetAccent(llIIlI1Il1lll);
lI1IIIlllII();
lIIlIl1l();
llI1I111lll1();
ll1llllIIll:_queueSave() end) end});


ll1I1l1l:ColorPicker({Name=l1I11lIll1I1l("\134\201\177\8\137\153\26\68\103\135\117\33",239),Flag=l1I11lIll1I1l("\22\181\46\105\21\96\238\239\34\73\252\38\221\156",61),Default=Color3.fromRGB(43,181,200),Callback=function() 
if ll1llllIIll._loading then 
return  end;

lI1llII1(l1I11lIll1I1l("\226\31\178\205\184\23\217",221),function() 
l111lII11ll:SetAccent2(lIII1IIl1l.ui_accent2Pick:GetColor());
lIIlIl1l();
llI1I111lll1();
ll1llllIIll:_queueSave() end) end});


ll1I1l1l:Toggle({Name=l1I11lIll1I1l("\7\77\59\137\5\18\205\135\233\8\249\182\232\203",111),Flag=l1I11lIll1I1l("\16\61\50\51\223\126\0\118\78\210",10)});
ll1I1l1l:Button({Name=l1I11lIll1I1l("\222\59\16\118\49\192\132\189\140\218\65\171\141\231\203\1\90\155\134\163\91\172",100),Action=l1I11lIll1I1l("\172\210\228\45\153",187),Callback=function() 
if lIII1IIl1l.ui_rainbow and lIII1IIl1l.ui_rainbow.Value then 
lIII1IIl1l.ui_rainbow:Set(false) end;

l111lII11ll:SetTheme(l111lII11ll.ThemeName);
lI1IIIlllII();
lIIlIl1l();
llI1I111lll1();
ll1llllIIll:_queueSave() end});

task.spawn(function() 
while l111lII11ll.Window == ll1llllIIll do 
if lIlII111lII.ui_rainbow then 
l111lII11ll:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lIl1lI1Ill1=lIIll11ll11:Section(l1I11lIll1I1l("\33\239\182\147",168));
if not ll1llllIIll._phone then 
lIl1lI1Ill1:Toggle({Name=l1I11lIll1I1l("\65\51\19\56\104\244\5\111\33\96",41),Flag=l1I11lIll1I1l("\48\29\18\6\178\22\125\7",42),Callback=function(l1Illlll) 
ll1llllIIll:SetGlass(l1Illlll,(lIlII111lII.ui_glassStrength or 70) / 100) end});

lIl1lI1Ill1:Slider({Name=l1I11lIll1I1l("\46\17\211\120\17\48\86\213\201\29\11\33\193\48",28),Flag=l1I11lIll1I1l("\124\180\77\204\174\209\182\50\8\236\183\131\123\159\197\200",124),Min=30,Max=100,Default=70,Suffix=l1I11lIll1I1l("\204",156),Callback=function(l1IIlllll) 
if lIlII111lII.ui_glass then 
ll1llllIIll:SetGlass(true,l1IIlllll / 100) end end}) end;



lIl1lI1Ill1:Toggle({Name=l1I11lIll1I1l("\196\126\21\119\62\223\200\25\63\22\129\38\113\73\135",30),Flag=l1I11lIll1I1l("\196\92\80\166\133\175\75",210),Callback=function(lI1llI1l1l) 
ll1llllIIll:SetBlur(lI1llI1l1l) end});

lIl1lI1Ill1:Slider({Name=l1I11lIll1I1l("\178\189\131\165\81\224\206\251\209\68\92\157\173\179",138),Flag=l1I11lIll1I1l("\222\1\10\25\213\41\98\89\125\164",68),Min=60,Max=100,Default=97,Suffix=l1I11lIll1I1l("\243",78),Callback=function(lIlIII111ll1I) 
ll1llllIIll:SetOpacity(lIlIII111ll1I / 100) end});

local l1IIlI1I={Small=0.88,Normal=1,Large=1.1};
lIl1lI1Ill1:Segmented({Name=l1I11lIll1I1l("\243\194\156\44\231\189\143",133),Flag=l1I11lIll1I1l("\68\220\208\55\10\59\213\201",82),Options={l1I11lIll1I1l("\134\233\220\253\34",186),l1I11lIll1I1l("\128\136\181\85\252\152",139),l1I11lIll1I1l("\119\153\151\161\80",212)},Default=l1I11lIll1I1l("\228\183\239\132\130\92",240),Callback=function(lII1llI1ll) 
ll1llllIIll:SetScale(l1IIlI1I[lII1llI1ll] or 1) end});

lIl1lI1Ill1:Slider({Name=l1I11lIll1I1l("\37\128\143\64\113",2),Flag=l1I11lIll1I1l("\108\68\189\223\183\208\129\25",108),Min=0,Max=100,Default=0,Increment=5,Suffix=l1I11lIll1I1l("\248",24),Callback=function(ll1I11lIlI) 
lI1llII1(l1I11lIll1I1l("\98\78\108\139\6",37),function() 
l111lII11ll:SetDepth(ll1I11lIlI);
llI1I111lll1() end) end});


lIl1lI1Ill1:Slider({Name=l1I11lIll1I1l("\242\200\242\198",218),Flag=l1I11lIll1I1l("\238\49\218\193\57\215\134",116),Min=0,Max=300,Default=100,Increment=10,Suffix=l1I11lIll1I1l("\59",49),Callback=function(l1llll1lI11I) 
l111lII11ll:SetGlow(l1llll1lI11I) end});

local lllIlIIlll={Smooth=1,Fast=0.5,Off=0};
lIl1lI1Ill1:Segmented({Name=l1I11lIll1I1l("\30\59\139\162\129\103\155\228\192\244",179),Flag=l1I11lIll1I1l("\160\237\226\252\33\147\215\171\255",186),Options={l1I11lIll1I1l("\30\205\150\183\165\157",136),l1I11lIll1I1l("\190\122\185\247",215),l1I11lIll1I1l("\231\45\220",135)},Default=l1I11lIll1I1l("\75\150\5\76\98\71",55),Callback=function(lI1llII1lI1l) 
l111lII11ll.MotionScale=lllIlIIlll[lI1llII1lI1l] or 1 end});



local lI1I1llI=lIIll11ll11:Section(l1I11lIll1I1l("\33\90\56\89\11\172\171",254));
lI1I1llI:Segmented({Name=l1I11lIll1I1l("\144\165\7\33\64\241\7\127\90\104\73\56\206\189\222\154",51),Flag=l1I11lIll1I1l("\123\78\88\139\52\80\63",75),Options={l1I11lIll1I1l("\6\93\27\189",16),l1I11lIll1I1l("\220\206\224\16\169",203),l1I11lIll1I1l("\159\103\69",36),l1I11lIll1I1l("\220\180\39\93\129\190",177)},Default=l1I11lIll1I1l("\159\105\199\140",141),Callback=function(llII11l1l1I) 
ll1llllIIll:SetButtonSide(llII11l1l1I) end});

lI1I1llI:Toggle({Name=l1I11lIll1I1l("\175\10\11\221\255\227\10\253\161\237\210\255\61",130),Flag=l1I11lIll1I1l("\255\145\226\103\108\164\148\72\180",208),Default=true,Callback=function(llllIlI1) 
ll1llllIIll.Settings.notifications=llllIlI1 end});

lI1I1llI:Segmented({Name=l1I11lIll1I1l("\67\163\17\21\51\99\232",77),Flag=l1I11lIll1I1l("\100\91\190\106\50\8\92\127\175\63\105\63",22),Options={l1I11lIll1I1l("\94\23\77",80),l1I11lIll1I1l("\40\97\42\177\167",32),l1I11lIll1I1l("\135\155\185\149\49\154",170)},Default=l1I11lIll1I1l("\109\98\178",76),Callback=function(lII11llI1) 
ll1llllIIll:SetNotifyPosition(lII11llI1);
if not ll1llllIIll._loading then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\115\115\193\229\195\179\56\97\229\211\131\120\222\223\255\225\214",125),Type=l1I11lIll1I1l("\65\165\92\28",7)}) end end});


lI1I1llI:Toggle({Name=l1I11lIll1I1l("\161\73\242\236\137\193\94\17\169\133\252\83\79\18\36\0\43",173),Flag=l1I11lIll1I1l("\192\165\237\181\34\46\238\168\154\110\187\223\202",143)});
if not lIIlIlll then 
lI1I1llI:Keybind({Name=l1I11lIll1I1l("\43\90\124\94\27\159\44\89",73),Flag=l1I11lIll1I1l("\80\21\93\58\178\195\31\28\29\226",31),Default=Enum.KeyCode.RightShift,Changed=function(lIlI1I1I1I) 
if Enum.KeyCode[lIlI1I1I1I] then 
ll1llllIIll.ToggleKey=Enum.KeyCode[lIlI1I1I1I] end end}) end;



lI1I1llI:Button({Name=l1I11lIll1I1l("\156\238\112\124\170\35\72\184\89\36",225),Action=l1I11lIll1I1l("\67\240\28\193\253",114),Callback=function() 
ll1llllIIll:Confirm(l1I11lIll1I1l("\97\137\50\189\210\211\15\25\227\139\240\16\129\204\181",109),l1I11lIll1I1l("\21\10\244\25\104\0\37\72\133\220\179\210\141\97\103\235\221\243\114\151\145\188\247\213\3\189\138\12\26\148\141\89\1\99\159\112\13\109\75\96\171\62\66\53\118\3\20\140\246\221\65\230\188\159\222\185\34\128\166\168\236\123\118\169\109\86\255",70),l1I11lIll1I1l("\227\80\124\161\157",210),function() 
for ll1l1Ill1,llIII1I1l1lIl in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1I11lIll1I1l("\16\116\225\4\207\255",113),ui_motion=l1I11lIll1I1l("\53\82\125\68\79\156",73),ui_depth=0,ui_glow=100}) do 
if lIII1IIl1l[ll1l1Ill1] then 
lIII1IIl1l[ll1l1Ill1]:Set(llIII1I1l1lIl) end end;


l111lII11ll:SetTheme(l1I11lIll1I1l("\22\212\201\151\163\157\145\85",119));
lI1IIIlllII();
lIIlIl1l();
llI1I111lll1();
ll1llllIIll:_queueSave() end) end});



function lIIlIl1l() 
for l111llI11I1,l1Il111IIl1l in pairs(lIIII1l1lll1l) do 
local l1ll1IlI1l=l111llI11I1 == l111lII11ll.ThemeName;
l1Il111IIl1l.ring.Color=(l1ll1IlI1l and l111lII11ll.Theme.Accent) or l111lII11ll.Theme.Stroke;
l1Il111IIl1l.ring.Thickness=(l1ll1IlI1l and 2) or 1;
l1Il111IIl1l.check.Visible=l1ll1IlI1l end;

local llIIlI1Illl11=lI1I1I1I1111I[l111lII11ll.ThemeName];
if llIIlI1Illl11 and (ll11IlIlIl11.Value ~= llIIlI1Illl11) then 
ll11IlIlIl11:Set(llIIlI1Illl11) end end end;





local lllllII1=lIIll11ll11:Section(l1I11lIll1I1l("\13\216\166\134\164",152));
lllllII1:Toggle({Name=l1I11lIll1I1l("\216\3\245\189\227\159\227\33\156\211\183\227",167),Description=l1I11lIll1I1l("\113\98\175\62\18\51\118\227\14\205\251\150\10\238\225\145\185\237\33\203\235\158\246\117\126\185\97\6\186\94\81\20\49\8\130\24\126\1\70\194\226\43\85\33\44\198\133\191\158\211\18\202\146\224\201\72\94\139\197\178\93\189\177\46\28\53\246\59\6\105\56\180\139\17\58\3\133\58\116\94\41\180\102",76),Flag=l1I11lIll1I1l("\36\188\240\20\33\21\247\41\73\85\116\78\107\195",50),Default=false});
do 

local l1IIl1I11I=lllllII1:Custom();
local l11lIlIl=lIlIIIll1(l1I11lIll1I1l("\247\224\96\137\216",182),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1IIl1I11I});
lIll1l1lIII(l11lIlIl,l1I11lIll1I1l("\84\90\15\228\25\69\117\102\93\136\2\183\202\156\9\66",53),l1I11lIll1I1l("\22\1\63\7\191\20\107",42));
l1IlIl11Illll(l11lIlIl,14);
l111lII11ll.Pad(l11lIlIl,12,12,10,12);
l11lIllII1(l11lIlIl,8);
lllIl111III({Parent=l11lIlIl,Text=l1I11lIll1I1l("\70\244\3\200\249\219\41\233\183",114),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local ll1I1ll11lIl=lIlIIIll1(l1I11lIll1I1l("\189\74\68\107\144",20),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11lIlIl});
lIlIIIll1(l1I11lIll1I1l("\51\2\59\237\39\99\102\98\90\115\196\188",69),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1ll11lIl});
local lIlll1I1llll1={};
for lll111lIIIII,l1I11I1l11I in ipairs(l111lII11ll.PhoneWalls) do 
local lI1I1l1ll11II=l111lII11ll.PhoneWallColors[l1I11I1l11I];
local llI1I1ll1I=lIlIIIll1(l1I11lIll1I1l("\81\121\26\67\245\248\62\3\55\213",63),{Text=l1I11lIll1I1l("",202),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lll111lIIIII,Parent=ll1I1ll11lIl});
l1IlIl11Illll(llI1I1ll1I,10);
lIlIIIll1(l1I11lIll1I1l("\107\190\144\122\204\160\227\170\49\33",123),{Color=ColorSequence.new(lI1I1l1ll11II[1],lI1I1l1ll11II[2]),Rotation=90,Parent=llI1I1ll1I});
local ll1I1I1I1IIII=lIlIIIll1(l1I11lIll1I1l("\164\155\146\80\15\51\62\28",246),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1I1ll1I});
lIlIIIll1(l1I11lIll1I1l("\107\80\186\155\140\82\176\14\34",211),{BackgroundTransparency=1,Text=l1I11I1l11I,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=llI1I1ll1I});
lIlll1I1llll1[l1I11I1l11I]=ll1I1I1I1IIII;
llI1I1ll1I.MouseButton1Click:Connect(function() 
ll1llllIIll:SetPhoneWall(l1I11I1l11I);
ll1llllIIll:_queueSave() end) end;


ll1llllIIll.OnWallpaper=function(ll111lll11) 
for lIIl11111lIIl,llII11II in pairs(lIlll1I1llll1) do 
llII11II.Transparency=((lIIl11111lIIl == ll111lll11) and 0) or 1 end end;


ll1llllIIll.OnWallpaper(ll1llllIIll.Settings.phoneWall or l1I11lIll1I1l("\187\123\146\214\212\250\220",199)) end;

lllllII1:Segmented({Name=l1I11lIll1I1l("\255\172\141\181\203\87\141\233\146\222",153),Flag=l1I11lIll1I1l("\27\66\252\201\22\12\42\210\2\134\174\158\184",65),Options={l1I11lIll1I1l("\245\160\142\180\153\65\157",153),l1I11lIll1I1l("\218\28\104\91\114",88),l1I11lIll1I1l("\180\135\190\148\64\243",154)},Default=l1I11lIll1I1l("\93\52\191\198\28\54\16",49),Callback=function(ll1l1I1lIllI) 
ll1llllIIll:SetPhoneTiles(ll1l1I1lIllI) end});

lllllII1:Segmented({Name=l1I11lIll1I1l("\95\88\3\225\94\68\115\105\86",53),Flag=l1I11lIll1I1l("\51\182\233\172\241\130\137\73\69\91\141\97\14\21\79\124",222),Options={l1I11lIll1I1l("\114\111\144\120\65",38),l1I11lIll1I1l("\136\132\174\82\79\11",229),l1I11lIll1I1l("\201\213\255\198\251",234)},Default=l1I11lIll1I1l("\71\178\96\198\163\220",124),Callback=function(ll11lll111l1I) 
ll1llllIIll:SetPhoneTileSize(ll11lll111l1I) end});

lllllII1:Toggle({Name=l1I11lIll1I1l("\141\254\114\155\77\123\20\133\103\45",241),Description=l1I11lIll1I1l("\150\57\67\5\148\165\42\82\110\158\24\90\54\73\90\145\33\89\32\130\71\27\200\200\229\75\238\187\227\159\231\47\136\217\226\228\116\159\79\114\86",255),Flag=l1I11lIll1I1l("\155\194\124\73\150\140\170\82\133\10\35\9\40\236",193),Default=true,Callback=function(lII1lll1ll1I) 
ll1llllIIll:SetPhoneSearch(lII1lll1ll1I) end});

lllllII1:Toggle({Name=l1I11lIll1I1l("\229\212\4\174\130\153\22\141\154\86\65",220),Description=l1I11lIll1I1l("\139\83\69\20\37\79\8\216\116\24\50\78\212\157\21\9\104\194\52\51\178\151\170\32\204\143\238\182\57\73",247),Flag=l1I11lIll1I1l("\126\161\170\166\173\71\15\53\32\14\222\106\12\116",228),Default=true,Callback=function(lIl11I1ll) 
ll1llllIIll.Settings.phoneIsland=lIl11I1ll;
ll1llllIIll:_phoneIsland() end});

lllllII1:Toggle({Name=l1I11lIll1I1l("\11\196\52\103\180\144\163\32\230\153\236\163\50\95",103),Description=l1I11lIll1I1l("\178\222\226\139\207\28\172\128\71\24\143\152\80\71\36\145\121\93\34\74\126\173\58\91\126\104\228\0\218\240\220\2\245",201),Flag=l1I11lIll1I1l("\24\233\134\136\217\250\36\134\249\139",168),Default=true,Callback=function(l1I1ll111IIII) 
ll1llllIIll.Settings.phoneCC=l1I1ll111IIII end});

local ll11I1llIl={{l1I11lIll1I1l("\142\103\131",199),l1I11lIll1I1l("\88\55\170",49),l1I11lIll1I1l("\245\240\131\217\82",191)},{l1I11lIll1I1l("\48\56\20\196\100\20",27),l1I11lIll1I1l("\251\163\209\171\46\45",143),l1I11lIll1I1l("\33\3\51\204\218",101)},{l1I11lIll1I1l("\56\28\199\14\104\81\133",86),l1I11lIll1I1l("\86\123\68\47\106\166\95\59",243),l1I11lIll1I1l("\189\243\118\159\92\124\90\148\43\42\2",241)},{l1I11lIll1I1l("\181\239\215\238\63\219\71",233),l1I11lIll1I1l("\205\231\210\13\169",219),l1I11lIll1I1l("\177\14\115\43\108",78)},{l1I11lIll1I1l("\172\202\152\44\32\241\208",144),l1I11lIll1I1l("\157\106\32\3\246\25\92",52),l1I11lIll1I1l("\176\130\184\90\65",229)},{l1I11lIll1I1l("\127\160\156\164\161\120\4\34\26\18\220",228),l1I11lIll1I1l("\14\162\13\104\49\32\200\96\5\118",248),l1I11lIll1I1l("\206\11\0\52",84)},{l1I11lIll1I1l("\242\109\118\178\141\102\166\95\30",226),l1I11lIll1I1l("\133\7\111\42\125\189\219\51\226\201",78),l1I11lIll1I1l("\77\117\72\107\206\188\219\150\61",107)},{l1I11lIll1I1l("\9\16\222\243\210\17\235\188\150\195",131),l1I11lIll1I1l("\128\42\90\48\123\31\14\203\249\198",94),l1I11lIll1I1l("\73\61\99",96)},{l1I11lIll1I1l("\135\202\230\196\236\21\165\203",201),l1I11lIll1I1l("\207\210\243\23\253\195\187\243\132",203),l1I11lIll1I1l("\241\190\158\160",169)},{l1I11lIll1I1l("\16\128\187\107\106\118\144\15\78",18),l1I11lIll1I1l("\215\206\152\96\222\212\246\250\208\7",181),l1I11lIll1I1l("\225\122\134\74\125\95\171",242)}};




local l11lll1lll={};
for lllll111ll,l1lIlIIll1 in ipairs(ll11I1llIl) do 
table.insert(l11lll1lll,l1lIlIIll1[2]) end;

local function l1lI1I11(l1II11l1lII) 
local lII111lIIl1l={};
for lII1II1Il1,l1ll1l11Il in ipairs(ll11I1llIl) do 
for l1I1IllIl,lII1I1lll in ipairs(l1II11l1lII or {}) do 
if lII1I1lll == l1ll1l11Il[2] then 
table.insert(lII111lIIl1l,l1ll1l11Il) end end end;



ll1llllIIll:SetPhoneFavorites(lII111lIIl1l) end;

lllllII1:Dropdown({Name=l1I11lIll1I1l("\16\142\180\148\185\109\237\149\237",121),Description=l1I11lIll1I1l("\9\64\2\142\157\32\66\112\221\68\70\108\64\124\218\50\68\60\61\0\13\144\222\225\3\244\171\151\221\181\9\134\212\188\232\107",0),Flag=l1I11lIll1I1l("\32\69\13\129\6\11\201",111),Options=l11lll1lll,Multi=true,Default={l1I11lIll1I1l("\184\219\238",187),l1I11lIll1I1l("\163\111\58\20\88\101",40),l1I11lIll1I1l("\11\203\207\134\178",119),l1I11lIll1I1l("\223\213\138\47\180\194\247\227",181),l1I11lIll1I1l("\115\86\120\84\141\38\179",90),l1I11lIll1I1l("\64\42\30\39\121\166\0\103\38\127",41)},Callback=l1lI1I11});
l1lI1I11({l1I11lIll1I1l("\5\208\104",29),l1I11lIll1I1l("\192\164\32\53\247\179",161),l1I11lIll1I1l("\254\48\124\93\149",104),l1I11lIll1I1l("\252\162\212\231\13\40\247\183",143),l1I11lIll1I1l("\67\70\104\68\125\214\163",106),l1I11lIll1I1l("\64\234\154\240\187\95\78\139\185\134",158)});
lllllII1:Button({Name=l1I11lIll1I1l("\239\188\244\157\195\88\114\99\136\32\42\27\67\112\175\13",240),Description=l1I11lIll1I1l("\74\110\66\95\216\225\46\87\57\213\211\195\191\140\144\94",63),Action=l1I11lIll1I1l("\218\241\203\251",115),Callback=function() 
ll1llllIIll:StartPhoneEdit() end});

lllllII1:Segmented({Name=l1I11lIll1I1l("\195\155\210\103\35\163\149\79\189\69",208),Flag=l1I11lIll1I1l("\4\156\144\116\65\117\151\9\118\124\76\113\155",18),Options={l1I11lIll1I1l("\147\42\42\250\221\143\109",162),l1I11lIll1I1l("\206\9\75\123\125\80",72)},Default=l1I11lIll1I1l("\125\74\135\177\148\70\166",195),Callback=function(lIl111I1l1Il) 
ll1llllIIll:SetPhoneShape(lIl111I1l1Il) end});

lllllII1:Toggle({Name=l1I11lIll1I1l("\199\219\236\95\128\198\231\198\240",165),Description=l1I11lIll1I1l("\69\169\152\179\182\8\20\62\13\24\192\43\22\120\64\129\210\27\10\40\198",228),Flag=l1I11lIll1I1l("\36\27\254\52\117\83\155\188\88\206\171\233\186",86),Default=true,Callback=function(lIll1I11lIl1) 
ll1llllIIll:SetPhoneNames(lIll1I11lIl1) end});

lllllII1:Toggle({Name=l1I11lIll1I1l("\213\196\20\94\114\83\1\144\191\125\70\54\231\9\83",236),Description=l1I11lIll1I1l("\50\199\224\196\69\206\145\163\233\252\60\143\162\128\236\111\124\248\100\82\245\76\25\5\121\25\205\11\50\15\83\145\255\32\16\118\53\192\142\190\140",132),Flag=l1I11lIll1I1l("\14\209\250\246\29\247\191\229\234\249\35\175\199\179",148),Callback=function(lllIIll111Ill) 
ll1llllIIll:SetPhoneStatus(lllIIll111Ill) end});

lllllII1:Toggle({Name=l1I11lIll1I1l("\204\26\154\131\240\202\218\20\183\205\177\12",183),Description=l1I11lIll1I1l("\47\92\57\82\10\237\166\98\85\50\242\19\84\104\118\81\147\60\6\222\140\28\20\200\129\245\25\241\195\172\213\251\35\172\197\185\253",254),Flag=l1I11lIll1I1l("\234\252\253\255\200\60\220\174\166\166\151\44\148\247",115),Default=true,Callback=function(lllllIlI11) 
ll1llllIIll.Settings.phoneHaptic=lllllIlI11 end});

lllllII1:Toggle({Name=l1I11lIll1I1l("\98\127\224\22\73\60\113\86\149\36",54),Description=l1I11lIll1I1l("\51\84\192\253\110\6\39\34\194\223\179\155\139\71\169\137\128\139\70\88\157\139\228\80\183\2\39",81),Flag=l1I11lIll1I1l("\80\21\93\39\191\194\4\50\43\246\43\113\66\75\176\115\222",31),Callback=function(l1IIIIlI11) 
ll1llllIIll.Settings.phoneSmartDock=l1IIIIlI11;
ll1llllIIll:_queueTiles() end});

lllllII1:Toggle({Name=l1I11lIll1I1l("\84\148\29\3\115\73\89\149\54\88\33\199\10\18\222\194",55),Description=l1I11lIll1I1l("\174\253\191\55\32\192\162\152\123\208\253\192\228\133\245\67\47\86\93\168\173\121\80\15\249\9\86\118\49\84\132\39\250\220\133\28\83\236\196\232\24\176\222\225\197\226\31\167",160),Flag=l1I11lIll1I1l("\216\41\70\72\153\186\100\198\182\231\186\31\43",104),Callback=function(l11I1IlIll1Il) 
ll1llllIIll.Settings.phoneLowFx=l11I1IlIll1Il end});


local l1ll1IIIIIl=lIIll11ll11:Section(l1I11lIll1I1l("\184\121\159\192\195\235\220",199));
local l1ll1Illl=l1ll1IIIIIl:Input({Name=l1I11lIll1I1l("\215\204\15\94",236),Placeholder=l1I11lIll1I1l("\138\249\106\111\183\109\67",225)});
l1ll1IIIIIl:Button({Name=l1I11lIll1I1l("\254\33\111\93\209\182\127\209\136\237\163\45\115\147\186\151\105\147\225\205\242",104),Action=l1I11lIll1I1l("\60\4\196\250",131),Callback=function() 
if not ll1llllIIll:SavePhonePreset(l1ll1Illl:Get()) then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\45\226\204\251\196\241\9",184),Content=l1I11lIll1I1l("\76\130\26\70\54\78\31\158\52\65\55\199\1\20\200\212\252\69",55),Type=l1I11lIll1I1l("\70\212\253\42\0\52\222",82)}) end end});


local lI1IIlII11II1=l1ll1IIIIIl:Dropdown({Name=l1I11lIll1I1l("\198\93\35\127\44\169",14),Options=ll1llllIIll:PhonePresetNames()});
ll1llllIIll.OnPresetsChanged=function(l111I1l11) 
lI1IIlII11II1:Refresh(l111I1l11) end;

l1ll1IIIIIl:Button({Name=l1I11lIll1I1l("\164\164\157\173\71\183\158\230\196\86\90\128",138),Action=l1I11lIll1I1l("\50\220\113\116\31",45),Callback=function() 
local lII1IIIl=lI1IIlII11II1:Get();
if lII1IIIl then 
ll1llllIIll:ApplyPhonePreset(lII1IIIl) end end});


l1ll1IIIIIl:Button({Name=l1I11lIll1I1l("\215\41\141\221\178\246\59\97\84\110\79\186\122",205),Action=l1I11lIll1I1l("\85\240\3\193\253\223",114),Danger=true,Callback=function() 
local lIlll1l11=lI1IIlII11II1:Get();
if lIlll1l11 then 
ll1llllIIll:DeletePhonePreset(lIlll1l11) end end});



local l1l11II11=lIIll11ll11:Section(l1I11lIll1I1l("\181\224\204\253\194\3\25\32\76\20\149\160\98\86\103",217));
if l111lII11ll.CanSave then 
local llIlllI1l=l1l11II11:Input({Name=l1I11lIll1I1l("\202\154\194\95\90\172\136\254\83\177\4\45",192),Placeholder=l1I11lIll1I1l("\68\44\150\58\13\75\87\96\168\59\95\50\126",38)});
local l11I1ll1l11I=l1l11II11:Dropdown({Name=l1I11lIll1I1l("\118\13\61\13\18\216\108",9),Options=ll1llllIIll:ListConfigs()});
l1l11II11:Button({Name=l1I11lIll1I1l("\156\164\100\90\48\243\16\84\120\126\91\141",35),Description=l1I11lIll1I1l("\206\17\127\77\114\5\127\197\175\202\132\105\48\245\201\154\100\142\222\184\228\219\14\166\40\8\25\145\154\115\13\112\156\125\76",88),Action=l1I11lIll1I1l("\150\61\84\18",255),Callback=function() 
local ll11II1l=llIlllI1l:Get();
if ll11II1l == l1I11lIll1I1l("",210) then 
ll11II1l=l11I1ll1l11I:Get() or (l1I11lIll1I1l("\185\143\93\237\139\252\192\1",156) .. ((# ll1llllIIll:ListConfigs()) + 1)) end;

ll11II1l=string.gsub(ll11II1l,l1I11lIll1I1l("\61\97\115\75\92\190\226\33\110\79",254),l1I11lIll1I1l("",123));
ll1llllIIll:SaveConfig(ll11II1l);
l11I1ll1l11I:Refresh(ll1llllIIll:ListConfigs());
l11I1ll1l11I:Set(ll11II1l,true);
l111lII11ll:Notify({Title=l1I11lIll1I1l("\238\5\56\238\68\40\111\111\172\180\20\42\4",251),Content=ll11II1l}) end});

l1l11II11:Button({Name=l1I11lIll1I1l("\183\87\68\98\213\104\35\111\95\100\174\62",20),Action=l1I11lIll1I1l("\159\99\192\156",141),Callback=function() 
local l1I1l111lIlIl=l11I1ll1l11I:Get();
if l1I1l111lIlIl and ll1llllIIll:LoadConfig(l1I1l111lIlIl) then 
lIIlIl1l();
l111lII11ll:Notify({Title=l1I11lIll1I1l("\139\106\42\0\252\20\84\0\117\66\131\223\183\196",52),Content=l1I1l111lIlIl}) end end});


l1l11II11:Button({Name=l1I11lIll1I1l("\236\46\214\150\146\186\207\80\247\243\132\222\91\104",135),Action=l1I11lIll1I1l("\250\158\31\44\250\214",145),Danger=true,Callback=function() 
local lI1lIl1llII1=l11I1ll1l11I:Get();
if lI1lIl1llII1 then 
ll1llllIIll:Confirm(l1I11lIll1I1l("\202\174\47\60\234\166\196",161) .. (lI1lIl1llII1 .. l1I11lIll1I1l("\82",168)),l1I11lIll1I1l("\26\99\234\234\126\243\214\56\208\166\142\190\203\83\144\252\146\155\81\108\238\129\177\170\73\9\55\15\85",97),l1I11lIll1I1l("\114\126\96\138\106\50",21),function() 
ll1llllIIll:DeleteConfig(lI1lIl1llII1);
l11I1ll1l11I:Refresh(ll1llllIIll:ListConfigs()) end) end end}) else 




l1l11II11:Paragraph(l1I11lIll1I1l("\32\205\119\113\8\84\155\216\53\5\123\203\142\134\188\130\170\80\240\138\250\198",45),l1I11lIll1I1l("\229\250\104\151\157\249\237\220\21\186\210\67\27\221\148\93\79\37\133\52\90\126\76\125\163\127\80\53\117\8\20\128\177\193\14\164\174\153\193\237\63\129\225\191\169\111\114\175\100\86\241\81\44\15\45\73\210\22\123\25\25\244\232\57\81\32\52\202\221\168\189\156\22\231\147\142\135",182)) end;


local lI1lIl1I=lIIll11ll11:Section(l1I11lIll1I1l("\236\34\118\77\133",104));
lI1lIl1I:Paragraph(l1I11lIll1I1l("\95\125\162\80\8\46\123\92\246",22) .. l111lII11ll.Version,l1I11lIll1I1l("",6));
lI1lIl1I:Button({Name=l1I11lIll1I1l("\226\26\101\8\75\226\254\108\54\7\8",62),Description=l1I11lIll1I1l("\42\66\101\166\30\36\47\121\250\231\219\251\200\58\220\172\206\168\129\62\221\245\148\219\47\119\183\146\191\181\71\8\126\35\31\205\45\12\31\77",59),Action=l1I11lIll1I1l("\41\229\170\140\195\250\51",168),Danger=true,Callback=function() 
ll1llllIIll:Confirm(l1I11lIll1I1l("\178\234\209\239\217\11\64\112\74\19\150\233\73\102\93\184",217),l1I11lIll1I1l("\169\101\91\102\82\37\159\37\79\42\100\73\5\213\252\250\24\242\188\216\222\243\44\195\219\166\233\57\97\69\96\81\171\85\58\72\53\13\191\83\103\29\83\252\173",56),l1I11lIll1I1l("\229\231\2\224\223\227\220",166),function() 
l111lII11ll:Unload() end) end});







local l1lIl1lIII={};
local function lI1Il1l1l1III(l1llI1l1II1I) 
for llI111Il1l1,ll1IIII1IIl1 in ipairs(l1lIl1lIII) do 
ll1IIII1IIl1:Disconnect() end;

l1lIl1lIII={};
llllIl1II1={};
l1l1II11l1ll1,l1Il1IIII11l,lIll1II11lIlI=nil,nil,nil;
lllIlIlIIlll,ll111IIIII1I1=false,false;
local l1lllI1Il1=l1llI1l1II1I:WaitForChild(l1I11lIll1I1l("\254\186\143\186\133\75\144\244",153),10);
if not l1lllI1Il1 then 
return  end;

if not lIlII111lII.speedOn then 
lll1l11I.walkSpeed=l1lllI1Il1.WalkSpeed end;

if (not lIlII111lII.jumpOn) and l1lllI1Il1.UseJumpPower then 
lll1l11I.jumpPower=l1lllI1Il1.JumpPower end;

lIl111lI1IIl();
table.insert(l1lIl1lIII,l1lllI1Il1:GetPropertyChangedSignal(l1I11lIll1I1l("\47\250\38\104\101\127\186\117\209",87)):Connect(function() 
local lIl1llll=l1IIIlI1l(l1I11lIll1I1l("\77\11\150\172\106",17),lI11lI11Ill11());
if (lIlII111lII.speedOn and (lIlII111lII.speedMode == l1I11lIll1I1l("\38\50\10\185\19\123\19\91",43))) and (l1lllI1Il1.WalkSpeed ~= lIl1llll) then 
l1lllI1Il1.WalkSpeed=lIl1llll end end));


table.insert(l1lIl1lIII,l1lllI1Il1:GetPropertyChangedSignal(l1I11lIll1I1l("\159\217\191\23\183\146\77\66\122",239)):Connect(function() 
local llII1Ill1II=l1IIIlI1l(l1I11lIll1I1l("\148\206\94\121",209),lIlII111lII.jump);
if lIlII111lII.jumpOn and (l1lllI1Il1.JumpPower ~= llII1Ill1II) then 
l1lllI1Il1.JumpPower=llII1Ill1II end end));


if lIlII111lII.freeze then 
local llIII11l=l1llI1l1II1I:WaitForChild(l1I11lIll1I1l("\161\136\95\234\140\255\204\69\105\151\138\178\101\185\227\52",156),5);
if llIII11l then 
llIII11l.Anchored=true end end end;



lI1lllI11(l11lI1I1lI1II.CharacterAdded:Connect(lI1Il1l1l1III));
if l11lI1I1lI1II.Character then 
task.spawn(lI1Il1l1l1III,l11lI1I1lI1II.Character) end;



task.spawn(function() 
local llIIIllIlI=lIllIlI1l1I .. (l1I11lIll1I1l("\237\244\197\1\189\208\89\64\152\148\111\74\115\220",219) .. (tostring(game.GameId) .. l1I11lIll1I1l("\79\46\196\53",102)));
local lIl1ll1Il1I1,l11IlIl1I1Il=pcall(game.HttpGet,game,lII1111l(llIIIllIlI));
if (((not lIl1ll1Il1I1) or (type(l11IlIl1I1Il) ~= l1I11lIll1I1l("\38\88\32\142\9\26",111))) or (l11IlIl1I1Il == l1I11lIll1I1l("",179))) or string.find(l11IlIl1I1Il,l1I11lIll1I1l("\120\75\98\95",9)) then 
l11II1lI1I1Il:Set(l1I11lIll1I1l("\195\15\25\117\126\81\159\47\191\136\139\22\1\160\217\246\20\227\137\239\192\232\31\243\211\189\233",72),l1I11lIll1I1l("\124\83\155\61\71\34\150\0\23\152\195\227\20\236\164\242\220\254\98\172\221\178\254\49\142\94\112\68\156\127\41\21\59\120\252\75\69\17\104\228\187\17\193\156\117",92) .. game.GameId);
return  end;

local llIl1ll1IIIll,l1lIIIlll1l11=loadstring(l11IlIl1I1Il);
if not llIl1ll1IIIll then 
l11II1lI1I1Il:Set(l1I11lIll1I1l("\179\212\87\124\162\150\244\161\71\22\62\14\31\148\125\15\78\71\204\216\26",209),tostring(l1lIIIlll1l11));
return  end;

local lIIlIl11II,llI11I1I1=pcall(llIl1ll1IIIll);
if lIIlIl11II and (type(llI11I1I1) == l1I11lIll1I1l("\176\26\44\24\63\237\118\30",249)) then 
local lI111Ill1I,llI1l1llI=pcall(llI11I1I1,{UI=l111lII11ll,Window=ll1llllIIll,Tab=ll11l1l1Ill,Flags=lIlII111lII,Options=lIII1IIl1l,getHumanoid=lIlI11l1,getRoot=llII1lIllIlI,teleportTo=lll1IIlI1});









if lI111Ill1I then 
l11II1lI1I1Il:Set(l1I11lIll1I1l("\134\103\81\99\233\13\1\124\70\92\150\46\70",36),l1IIIIII1l .. l1I11lIll1I1l("\54\201\163\237\189\40\37\249\178\194\112\134\232\140\231\204\10\80\33\18",142));
l111lII11ll:Notify({Title=l1I11lIll1I1l("\210\141\255\194\7\80\149\131\189\71\191",175),Content=l1IIIIII1l .. l1I11lIll1I1l("\14\97\66\121\201\161\200\154\60\101\254\208\241\103\135\223\176",107)}) else 

l11II1lI1I1Il:Set(l1I11lIll1I1l("\187\180\168\90\178\242\154\22\33\254\78\10",213),tostring(llI1l1llI)) end else 


l11II1lI1I1Il:Set(l1I11lIll1I1l("\160\111\61\13\93\112\234\6\72\58\98\235",40),tostring(llI11I1I1)) end end);



l111lII11ll:OnUnload(function() 
for lI1IIIll1,lIII1Il1l in ipairs(l1lIl1lIII) do 
lIII1Il1l:Disconnect() end;

lIlIll1I1();
if lIlII111lII.freecam then 
lI1lIl111ll() end;

l11II1l1II();
lIlII111lII.fullbright,lIlII111lII.noFog,lIlII111lII.timeOn=false,false,false;
lllIIIllIl1lI();
workspace.Gravity=lll1l11I.gravity;
l11lI1I1lI1II.CameraMaxZoomDistance=lll1l11I.maxZoom;
if lIlII111lII.hideUi then 
for llIl1l1l1IIII,l1l1IlllIlIl1 in pairs(l111lll1IlI1.coreSaved or {}) do 
pcall(l1111IlI1lIIl.SetCoreGuiEnabled,l1111IlI1lIIl,llIl1l1l1IIII,l1l1IlllIlIl1) end;

for lIIl11I1Il,lll1Ill1I111l in ipairs(l111lll1IlI1) do 
if lll1Ill1I111l.Parent then 
lll1Ill1I111l.Enabled=true end end end;



local lI1Il111l1=workspace.CurrentCamera;
if lI1Il111l1 then 
lI1Il111l1.FieldOfView=lll1l11I.fov end;

local llIIlIlIll=llII1lIllIlI();
if llIIlIlIll and lIlII111lII.freeze then 
llIIlIlIll.Anchored=false end;

local lIII11111l11=lIlI11l1();
if lIII11111l11 then 
lIII11111l11.WalkSpeed=lll1l11I.walkSpeed;
if lIII11111l11.UseJumpPower then 
lIII11111l11.JumpPower=lll1l11I.jumpPower end end end);






local ll1l1llI1lI={l1I11lIll1I1l("\48\23\213",117),l1I11lIll1I1l("\115\159\234\196\232\213",216),l1I11lIll1I1l("\238\0\108\77\101\106\116",88),l1I11lIll1I1l("\92\250\139\156\230\83",174),l1I11lIll1I1l("\33\197\60\89\179\146\191",103),l1I11lIll1I1l("\241\221\227\205\226\48\160\255\176",185),l1I11lIll1I1l("\40\21\34\221\103\17",11),l1I11lIll1I1l("\122\70\119\172\45",75),l1I11lIll1I1l("\194\245\67\31\87\47\160",253),l1I11lIll1I1l("\73\87\151\186\147\66\175",195),l1I11lIll1I1l("\144\167\181\75\62\48\60\26\221",246),l1I11lIll1I1l("\239\210\243\23\142\196\168\246\129\145",203),l1I11lIll1I1l("\210\151\187\153\159\100\236\146\157\196\77",137),l1I11lIll1I1l("\248\32\28\48\49\228\142\179\130",100),l1I11lIll1I1l("\59\220\51\126",103),l1I11lIll1I1l("\38\92\59\137",111),l1I11lIll1I1l("\134\56\150\237\188\246\102\113",189),l1I11lIll1I1l("\215\149\0\61\239\221\224\87\148\208\255\219\207\7",145),l1I11lIll1I1l("\220\30\163\49\82",237),l1I11lIll1I1l("\21\35\193\3\140\160\142",102),l1I11lIll1I1l("\46\88\57\150\156\108",0),l1I11lIll1I1l("\67\119\242\20\92\107\123\120\130\11\67\205\157\21",54),l1I11lIll1I1l("\65\103\85\187\107",5),l1I11lIll1I1l("\237\137\193\85\112\172\132\179\95",192),l1I11lIll1I1l("\7\37\8\246\8\107\67\109\68",69),l1I11lIll1I1l("\101\77\164\86\33\9\15\28\203\15",6),l1I11lIll1I1l("\206\195\25\18\31\199\39",67),l1I11lIll1I1l("\62\124\166\14\112\39\100\237\240",60),l1I11lIll1I1l("\247\218\246\212\220\37\181\219",185),l1I11lIll1I1l("\213\157\246\165\56\65",159),l1I11lIll1I1l("\12\244\58\71\89\120\177",87),l1I11lIll1I1l("\240\201\137\106\132\210\202\252\192\9",181),l1I11lIll1I1l("\232\204\39\221\190\133\167\133\67",134),l1I11lIll1I1l("\254\194\6\118\61\68\16",236),l1I11lIll1I1l("\3\56\12\208\32",69),l1I11lIll1I1l("\140\4\28\198\246\218\5\253\172",130),l1I11lIll1I1l("\238\47\243\91\50\92\32",252),l1I11lIll1I1l("\95\30\138\154\85\111\107\150\114\96\108\127\110\165\45\88",1),l1I11lIll1I1l("\33\26\206\48\114\113\154\189\115",86)};




do 
local ll1ll1Il1=ll1llllIIll:_configPath(l1I11lIll1I1l("\247\218\246\212\248\37\175\213",185));
local l1l1lIlII1I=l111lII11ll:ReadJSON(ll1ll1Il1);
if ((type(l1l1lIlII1I) == l1I11lIll1I1l("\247\29\179\196\179",221)) and (type(l1l1lIlII1I.flags) == l1I11lIll1I1l("\213\68\93\152\188",194))) and (not l1l1lIlII1I.flags.ui_restoreAll) then 
for l1llllII1lll,llIIlllI1 in ipairs(ll1l1llI1lI) do 
l1l1lIlII1I.flags[llIIlllI1]=nil end;

l111lII11ll:WriteJSON(ll1ll1Il1,l1l1lIlII1I) end end;



if ll1llllIIll:LoadConfig(l1I11lIll1I1l("\188\69\61\7\50\4\172\22",24)) then 
lIIlIl1l();
task.delay(1.6,function() 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\242\241\193\226\17\186\203\244\3\132\156\95",202)}) end) else 


lIIlIl1l();
task.delay(1.6,function() 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\117\183\166\146\96\138\223\5",212),Content=(lIIlIlll and l1I11lIll1I1l("\106\150\167\40\217\172\239\239\57\57\141\174\148\122\156\236\142\229\210\236\73\59\84\95\187\170\50\87\121\231\7\27\113\101\23\155\37\75\221\193",123)) or l1I11lIll1I1l("\12\114\244\1\218\192\220\14\224\171\210\163\242\48\140\243\238\234\109\125\254\112\76\184\65\60\66\47\3\193\89\125\27\85\198\167",113)}) end) end;


ll1llllIIll:_refreshBadges();






local lllI11ll={[9774451882]={name=l1I11lIll1I1l("\40\125\22\95\183\47\248\222\252\28\207",95),file=l1I11lIll1I1l("\5\108\80\114\91\144\202\255\211\154\7\33\209\212\248\102\149\204\205\201\201\29\173\199\75\69\143\140\95",89)},[10771421858]={name=l1I11lIll1I1l("\124\148\68\100\34\111\76\128\57\77\33\79",23),file=l1I11lIll1I1l("\13\84\101\161\29\112\57\32\251\250\204\251\255\32\194\167\143\180\143\118\145\225\155",59)},[1202096104]={name=l1I11lIll1I1l("\9\120\34\182\184\70\104\77\169",0),file=l1I11lIll1I1l("\141\212\229\33\157\240\185\160\108\101\77\96\75\181\87\56\26\105\11\173\28",187)}};




do 
local l1IIl11l11lI=lllI11ll[game.GameId];
local l1IIlI1lII1I=ll11l1l1Ill:Section(l1I11lIll1I1l("\50\5\48\20\142\116\125\22\88\197\251",26));
local function llIl1IIll1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l111lII11ll:Notify({Title=l1I11lIll1I1l("\58\96\67\127\66\138\222\240",89) .. l1IIl11l11lI.name,Content=l1I11lIll1I1l("\172\200\226\229\114\157\70\118\91\190\121\99\2\39\118\163\85\97\23\105\242\179\122\213\221\37\154\189\169\156\187\117\215\210\167\151\86\106\171\158\182\27\94\12\118\12\16\221\112\76\112\70\196\214\84",223),Type=l1I11lIll1I1l("\42\210\119\7",29)});
task.delay(0.8,function() 
local llIlII1IlII,llIll1I1lI1=pcall(function() 
loadstring(game:HttpGet(lII1111l(lIllIlI1l1I .. l1IIl11l11lI.file)))() end);

if not llIlII1IlII then 
warn(l1I11lIll1I1l("\117\37\172\186\106\118\86\185\83\114\34\92\106\169\60\16\45\120\225\0\222\231\148\1\231\182\158\174\255\110\201",1) .. tostring(llIll1I1lI1)) end end) end;



if l1IIl11l11lI then 
l1IIlI1lII1I:Paragraph(l1IIl11l11lI.name .. l1I11lIll1I1l("\22\230\149\204\200\75\86\149\141\163\83\184\8",174),l1I11lIll1I1l("",14));
l1IIlI1lII1I:Button({Name=l1I11lIll1I1l("\241\63\136\172\193",120) .. l1IIl11l11lI.name,Action=l1I11lIll1I1l("\148\84\75\7",247),Callback=llIl1IIll1}) else 

l1IIlI1lII1I:Paragraph(l1I11lIll1I1l("\184\180\236\72\191\250\223\83\32\239\83\17\118\39\251\168\3\63",213),l1I11lIll1I1l("",167)) end;

l1IIlI1lII1I:Toggle({Name=l1I11lIll1I1l("\34\169\5\103\91\111\228\224\50\91\203\46\211\146\250\160\144\94\232\232\146\192",61),Description=l1I11lIll1I1l("\209\231\210\6\190\132\94\7\154\213\101\78\109\150\53\88\46\72\112\150\125\71\57\109\6\21\198\191\209\22\246\180\147\214\227\33\142\229\166\227\102\53\85\103\69\189\18\63\6\34\21\189\93\125\9\31\224\235\55",219),Flag=l1I11lIll1I1l("\199\10\98\19\126\236\234\41\34\49\51\205\141\168",62)});
if (l1IIl11l11lI and lIlII111lII.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
llIl1IIll1() end end;




do 
local lIIl11Ill1=l1l1l1ll:Section(l1I11lIll1I1l("\169\237\191\47\54\146\237\150\114\128\250",160));
lIIl11Ill1:Toggle({Name=l1I11lIll1I1l("\236\158\31\38\239\215\180\102\128\203\247\217\155\0\172\204\75\27\140\139\74",145),Description=l1I11lIll1I1l("\14\5\199\21\50\25\90\196\171\58\16\60\42\193\143\252\201\149\93\251\194\255\215\1\92\157\145\230\65\189\253\37\9\34\240\111\23\100\121\241\229\39\22\34\240\26\79\117\41\174\102\202\176\196\182\97\58\255\164\143\123\216\211\217\185\196\22\72\55\76\19",44),Flag=l1I11lIll1I1l("\109\58\23\59\84\186\61\101\34\110\243\246\44\247",41),Default=true});
lIIl11Ill1:Toggle({Name=l1I11lIll1I1l("\148\142\175\74\67\2\106\0\47\213\114\3\115\81\139\135\86\54\45\204\44\120",229),Description=l1I11lIll1I1l("\53\55\195\58\158\236\145\161\99\191\183\233\173\66\7\143\189\155\66\175\248\206\85\56\248\75\102\65\40\190\165\115\97\16\244\4\97\77\124\9\132\222\181\215\217\34\41\172\216\252\33\144\213\249\181\215\19\184\134\95\12\143\129\89\83",102),Flag=l1I11lIll1I1l("\186\78\169\230\43\26\9\225\87\17",231),Default=true});
local lIllIlIlIlI=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lI1II11l11I=false;
lI1lllI11(l11lI1I1lI1II.OnTeleport:Connect(function(lIl1lI1I1I) 
if (((lIl1lI1I1I ~= Enum.TeleportState.Started) or lI1II11l11I) or (not lIlII111lII.keepOnTeleport)) or (not lIllIlIlIlI) then 
return  end;

lI1II11l11I=true;
local lIlI1llII1={};
if lIlII111lII.resumeFarm then 
for lI1IIIIl1I,l11lIlIlI1 in ipairs({l1I11lIll1I1l("\73\190\78\28\37\51\6\195\110",7),l1I11lIll1I1l("\19\86\116\186\2\84\38\110\230",59)}) do 
if lIlII111lII[l11lIlIlI1] then 
table.insert(lIlI1llII1,string.format(l1I11lIll1I1l("\124\28",44),l11lIlIlI1)) end end end;



pcall(lIllIlIlIlI,string.format(l1I11lIll1I1l("\196\106\22\9\72\201\151\8\0\49\218\122\154\173\140\189\46\182\214\233\183\89\78\128\241\149\64\169\248\134\60\42\218\64\39\104\44\185\255\53\97\22\240\7\102\2\114\72\143\203\254\142\208\109\32\233\197\245\100\138\203\180\188\151\56\128\229\120\60\175\185\121\126\80\180\71\120\65\96\41\251\127\77\121\106\16\71\192\254\211\5\247\169\142\220\247\49\199\225\173\228\120\45\148\117\86\161\115\40\24\109\76\215\86\63\84\16",46),table.concat(lIlI1llII1,l1I11lIll1I1l("\242",155)),lIllIlI1l1I .. l1I11lIll1I1l("\166\231\207\248\62\147\205\235\255\122\140\80\124\72\183\105\107\24\56\0",186))) end));





if not lIllIlIlIlI then 
lIIl11Ill1:Paragraph(l1I11lIll1I1l("\136\240\198\171\40\225\89\48\97\57\183\188\122\99\12\242\4\106",233),l1I11lIll1I1l("\225\204\244\194\78\162\38\65\18\128\187\107\91\58\154\13\75\51\89\33\143\34\75\33\132\69\12\215\235\227\25\232\166\164\220\242\60\136\205\183\177\97\138\72\108\74\182\126\49\7\99",218)) end;

local llll1IIll=(getgenv and getgenv()) or {};
if type(llll1IIll.NOCTURNE_RESUME) == l1I11lIll1I1l("\162\14\100\32\108",78) then 
local ll1llIl11Il11=llll1IIll.NOCTURNE_RESUME;
llll1IIll.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for ll11I1IlII1,ll1I111l1 in ipairs(ll1llIl11Il11) do 
if lIII1IIl1l[ll1I111l1] then 
lIII1IIl1l[ll1I111l1]:Set(true) end end;


if (# ll1llIl11Il11) > 0 then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\249\13\38\3\200\45\101",68),Content=l1I11lIll1I1l("\245\149\225\188\50\73\202\162\136\59\189\235\211\253\58\176\76\35\71\103\171\184\124\51\72\228\28\85\8",159),Type=l1I11lIll1I1l("\235\14\137\192\243\220\204",183)}) end end) end end;






do 
local l1III111lIl=lIIll11ll11:Section(l1I11lIll1I1l("\69\9\96\10\192\220\23\2\104\219\40\118\181\154\187\115",47));
local ll1III11llI=l1I11lIll1I1l("\253\137\192\92\108",192) .. tostring(game.GameId);
local l1I1lllll=l111lII11ll:ReadJSON(ll1llllIIll:_configPath(ll1III11llI)) ~= nil;
local l1l1llIIlIl=l1III111lIl:Paragraph((l1I1lllll and l1I11lIll1I1l("\71\164\8\75\102\116\250\252\195\171\212\62\253\231\139\227\147\46\148\251\147\247",77)) or l1I11lIll1I1l("\115\191\73\56\19\32\201\118\30\56\59\198\209\80\41\38\196\51\57\95\144\184\111",248),l1I11lIll1I1l("",222));
l1III111lIl:Toggle({Name=l1I11lIll1I1l("\26\237\177\137\56\148\222\193\253\141\18\73\55\83\16\133",180),Flag=l1I11lIll1I1l("\134\69\222\232\131\193\124\80\171\142",173),Default=true});
l1III111lIl:Button({Name=l1I11lIll1I1l("\6\77\36\130\71\26\219\202\237\75\234\161\227\204\234\52",111),Action=l1I11lIll1I1l("\54\93\52\114",95),Callback=function() 
ll1llllIIll:SaveConfig(ll1III11llI);
l1l1llIIlIl:Set(l1I11lIll1I1l("\109\101\171\40\18\39\116\252\14\136\253\215\22\168\160\208\185\239\55\152\231\132",76),l1I11lIll1I1l("\61\38\17\189\25\58\90\118\251\165\62\16\49\39\209\219\169\191\146\70\173\157\133\218\31\95\173\134\174\19",43) .. (l1IIIIII1l .. l1I11lIll1I1l("\232",94)));
l111lII11ll:Notify({Title=l1I11lIll1I1l("\37\22\56\2\203\115\62\23\80\195\234\32",26),Content=l1IIIIII1l}) end});

l1III111lIl:Button({Name=l1I11lIll1I1l("\146\10\106\41\125\248\183\59\224\207\52\148\189\158\160\154\67\139",78),Action=l1I11lIll1I1l("\172\110\150\214\210\250",199),Danger=true,Callback=function() 
ll1llllIIll:DeleteConfig(ll1III11llI);
l1l1llIIlIl:Set(l1I11lIll1I1l("\7\114\242\27\112\21\118\228\239\120\227\201\39\152\133\136\176\158\2\156\243\141\208",60),l1I11lIll1I1l("\237\216\30\174\214\181\1\207",220)) end});

if l1I1lllll and lIlII111lII.ui_perGame then 
task.delay(0.5,function() 
ll1llllIIll:LoadConfig(ll1III11llI);
lIIlIl1l();
l111lII11ll:Notify({Title=l1I11lIll1I1l("\222\213\226\11\184\192\250\243\128\132\86\122\84",203),Content=l1I11lIll1I1l("\21\14\40\203\199\137\173\144\227\90\254\154\182",101) .. l1IIIIII1l}) end) end end;









local l11l11IIl={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l11l11ll() 
lIIII11I1=lIIII11I1 + 1;
for l1l1lIIll1lI1,ll1I1I1l1Il1 in pairs(lIII1IIl1l) do 
if (((ll1I1I1l1Il1.Type == l1I11lIll1I1l("\145\155\170\134\50\146",170)) and (ll1I1I1l1Il1.Value == true)) and (not l11l11IIl[l1l1lIIll1lI1])) and (string.sub(l1l1lIIll1lI1,1,3) ~= l1I11lIll1I1l("\63\81\34",16)) then 
pcall(ll1I1I1l1Il1.Set,ll1I1I1l1Il1,false) end end;


local l1lIIII1I,lI1llIIIIIlIl=lIlI11l1(),llII1lIllIlI();
if l1lIIII1I then 
l1lIIII1I.PlatformStand=false;
if lI1llIIIIIlIl then 
lI1llIIIIIlIl.Anchored=false;
lI1llIIIIIlIl.AssemblyLinearVelocity=Vector3.zero;
l1lIIII1I:MoveTo(lI1llIIIIIlIl.Position) end end;


workspace.Gravity=lll1l11I.gravity;
ll1llllIIll:SetVisible(false);
l111lII11ll:Notify({Title=l1I11lIll1I1l("\123\137\187\159\70",196),Content=l1I11lIll1I1l("\224\138\231\165\46\89\130\190\150\124\234\234\197\175\48\246\83\108\83\41\163\253\99\40\29\172\8\86\6\125\78\131\46\252\214\152\87\35\229\197\245\26\134\141",159),Type=l1I11lIll1I1l("\89\102\85\118\212\186\221",107),Force=true}) end;

local llIl1lI1=lII111111lI1I:Section(l1I11lIll1I1l("",129));
if not lIIlIlll then 
llIl1lI1:Keybind({Name=l1I11lIll1I1l("\5\77\60\142\4",111),Description=l1I11lIll1I1l("\33\121\0\105\244\189\63\241\205\57\195\211\128\186\142\84\240\238\135\151\88\107\172\215\185\85\78\67\62\6\27\213\102\76\102\79\194\157\23\2\38\222\122\59\167\147\188\111\133\147\236\247\35\69\143\247\156\116\169\232\159",79),Flag=l1I11lIll1I1l("\6\174\200\69\10\182\146\69",238),Default=Enum.KeyCode.P,Callback=function() 
l11l11ll() end}) end;


llIl1lI1:Button({Name=l1I11lIll1I1l("\30\106\237\240\61",97),Description=l1I11lIll1I1l("\150\122\196\138\255\167\51\56\136\172\220\112\168\225\134\163\192\244\80\58\87\32\191\164\100\27\14\238\29\92\58\103\92\204\47\183\212\158\26\29\170\139\241\26\128\210\170\203\234\24\181\205\184",141),Action=l1I11lIll1I1l("\131\109\207\145\229",141),Danger=true,Callback=function() 
l11l11ll() end});






do 
local function lll1I111I1l(l1IlI1ll1lIl) 
return string.lower(tostring(l1IlI1ll1lIl):gsub(l1I11lIll1I1l("\179\85\223\196\131\236\242",199),l1I11lIll1I1l("\54",142)):gsub(l1I11lIll1I1l("\58\102\9",243),l1I11lIll1I1l("\173",72)):gsub(l1I11lIll1I1l("\166\59",215),l1I11lIll1I1l("",115)):gsub(l1I11lIll1I1l("\152\127",151),l1I11lIll1I1l("",205))) end;


local function l11lI1l11II(lI1IlIl11,lllI1lI11111l) 
local lI1I111IllII1=lll1I111I1l(lI1IlIl11);
if lI1I111IllII1 == l1I11lIll1I1l("",9) then 
return nil end;

local lll1lllI1ll,lIlIlIIIll;
for llI1lII1I1,lI1l1lIlll1I in pairs(lIII1IIl1l) do 
if ((lllI1lI11111l[lI1l1lIlll1I.Type] and lI1l1lIlll1I.Name) and (lI1l1lIlll1I.Name ~= l1I11lIll1I1l("",152))) and (string.sub(llI1lII1I1,1,3) ~= l1I11lIll1I1l("\219\130\60",129)) then 
local l1l1lI11I1l=lll1I111I1l(lI1l1lIlll1I.Name);
local l11IIlIll11;
if (l1l1lI11I1l == lI1I111IllII1) or (lll1I111I1l(llI1lII1I1) == lI1I111IllII1) then 
l11IIlIll11=100 elseif string.sub(l1l1lI11I1l,1,# lI1I111IllII1) == lI1I111IllII1 then 

l11IIlIll11=80 - ((# l1l1lI11I1l) * 0.1) elseif string.find(l1l1lI11I1l,lI1I111IllII1,1,true) then 

l11IIlIll11=60 - ((# l1l1lI11I1l) * 0.1) else 

local llIIl1lI11=0;
for l1II1lIl in string.gmatch(lI1I111IllII1,l1I11lIll1I1l("\56\163\162",216)) do 
if string.find(l1l1lI11I1l,l1II1lIl,1,true) then 
llIIl1lI11=llIIl1lI11 + 1 end end;


l11IIlIll11=((llIIl1lI11 > 0) and ((llIIl1lI11 * 15) - ((# l1l1lI11I1l) * 0.1))) or nil end;

if l11IIlIll11 and ((not lIlIlIIIll) or (l11IIlIll11 > lIlIlIIIll)) then 
lll1lllI1ll,lIlIlIIIll=lI1l1lIlll1I,l11IIlIll11 end end end;



return lll1lllI1ll end;

local function lIlllII1l(lI1IIl1l11111,llII111lIlI1) 
local lll111IlIIl1l=llII1lIllIlI();
if (not lll111IlIIl1l) or (lI1IIl1l11111 == l1I11lIll1I1l("",216)) then 
return false end;

local lIll1Ill1,l1ll11l11l1l;
for l1lII1I1l,lIIllIIIII in ipairs(workspace:GetDescendants()) do 
if (lIIllIIIII:IsA(l1I11lIll1I1l("\106\170\73\22\54\62\29\212",7)) and string.find(string.lower(lIIllIIIII.Name),lI1IIl1l11111,1,true)) and (not lIIllIIIII:IsDescendantOf(l11lI1I1lI1II.Character)) then 
local lllIlIllII=lIIllIIIII:FindFirstAncestorOfClass(l1I11lIll1I1l("\88\171\153\180\98",122));
if not (lllIlIllII and lIlII1111ll1I:GetPlayerFromCharacter(lllIlIllII)) then 
local ll11ll11II1=(lIIllIIIII.Position - lll111IlIIl1l.Position).Magnitude;
if (not l1ll11l11l1l) or (ll11ll11II1 < l1ll11l11l1l) then 
lIll1Ill1,l1ll11l11l1l=lIIllIIIII,ll11ll11II1 end end end end;




if lIll1Ill1 then 
lll1IIlI1(lIll1Ill1.Position + Vector3.new(0,lIll1Ill1.Size.Y / 2,0),llII111lIlI1);
return true,lIll1Ill1.Name,l1ll11l11l1l end;

return false end;


local lI111IIIIl1={help=function() 

return l1I11lIll1I1l("\33\126\11\61\167\251\54\254\136\137\13\211\128\179\150\0\189\172\194\117\128\45\185\135\189\94\78\67\98\95\95\114\162\76\124\72\196\209\19\23\104\196\60\117\230\61\120\32\209\140\162\180\63\72\153\163\216\217\125\163\193\238\51\251\21\63\90\40\183\253\216\240\72\229\19\84\78\107\15\34\242\252\198\150\14\109\72\0\184\28\133\199\182\109\8\80\188\194\164\14\148\148\88\75\109\203\216\228\38\79\110\174\12\95\98\213\32\77\216\242\210\52\227\173\214\13\40\112\157\227\130",79) end,panic=function() 


l11l11ll();
return l1I11lIll1I1l("\70\78\108\82\104\254\121\85\40\126\225\16\218\251\221\9\225\255\157\173\253",57) end,night=function() 


lIII1IIl1l.timeOn:Set(true);
lIII1IIl1l.clockTime:Set(0);
return l1I11lIll1I1l("\98\114\97\138\62\181\252\161\51\162\8\95\46\103",21) end,day=function() 


lIII1IIl1l.timeOn:Set(true);
lIII1IIl1l.clockTime:Set(14);
return l1I11lIll1I1l("\252\34\215\150\198\61\105\178\165\248\131\206",135) end,rejoin=function() 


llIlIIIlll1l1:Teleport(game.PlaceId,l11lI1I1lI1II);
return l1I11lIll1I1l("\248\189\247\134\138\94\116\96\138\46\119\86",240) end,hop=function() 


l1II1II1(false);
return l1I11lIll1I1l("\77\91\125\81\119\217\169\148\178\32\45\226\220\152\122\210\155\138",106) end};



local function lI11IlIl(ll11l111IIII1) 
local lI1l1llIllI=lll1I111I1l(ll11l111IIII1);
if lI1l1llIllI == l1I11lIll1I1l("",215) then 
return nil end;

local l11III11,ll1IlIIll=string.match(lI1l1llIllI,l1I11lIll1I1l("\197\112\160\245\126\145\212\147\243\197\12\209\187\196",116));
if lI111IIIIl1[l11III11] and (ll1IlIIll == l1I11lIll1I1l("",154)) then 
return lI111IIIIl1[l11III11]() end;

if ((l11III11 == l1I11lIll1I1l("\50\175",222)) or (l11III11 == l1I11lIll1I1l("\50\107\73\126",58))) or (l11III11 == l1I11lIll1I1l("\97\78\110\80",57)) then 
local lIIIl11lIll1l,llI1lI1IIl1l,l11ll1l1ll1l1=lIlllII1l(ll1IlIIll,((l11III11 == l1I11lIll1I1l("\34\77\62\140",111)) and l1I11lIll1I1l("\68\173\13\83",77)) or (((l11III11 == l1I11lIll1I1l("\251\245",99)) and l1I11lIll1I1l("\151\245\96\157\79\125\64",241)) or nil));
return (lIIIl11lIll1l and string.format(l1I11lIll1I1l("\113\32\11\53\12\132\13\127\94\30\192\169\102\86\48\103\213\139\167\143\136\29",25),llI1lI1IIl1l,math.floor(l11ll1l1ll1l1))) or (l1I11lIll1I1l("\53\215\209\238\28\246\182\160\215\236\47\190\214\224\183",148) .. (ll1IlIIll .. l1I11lIll1I1l("\88",32))) end;


local lI1I1II1IIll1=tonumber(string.match(lI1l1llIllI,l1I11lIll1I1l("\217\80\98\187\140\254\82\201\139\171\136\229\84\254\139\167\75\193",146)));
local l11IIlIIl1I=lI1l1llIllI:gsub(l1I11lIll1I1l("\202\150\24\58\29\220\39\63\85\18\57\247\72\96\96\42\236\191\134",3),l1I11lIll1I1l("",90));
local lIIIIlIl1I11=string.match(l11IIlIIl1I,l1I11lIll1I1l("\248\67\97\7\47\76\254",24)) or string.match(l11IIlIIl1I,l1I11lIll1I1l("\95\123\101\182\181\6\100\90",32));
if lIIIIlIl1I11 then 
l11IIlIIl1I=l11IIlIIl1I:gsub(l1I11lIll1I1l("\36\81",6) .. (lIIIIlIl1I11 .. l1I11lIll1I1l("\85",18)),l1I11lIll1I1l("",86)) end;

if lI1I1II1IIll1 then 

local llll111II11l=l11lI1l11II(l11IIlIIl1I,{Slider=true});
if llll111II11l then 
llll111II11l:Set(lI1I1II1IIll1);

local lI1l1lI1I11=l11lI1l11II(l11IIlIIl1I,{Toggle=true});
if lI1l1lI1I11 and (not lI1l1lI1I11.Value) then 
lI1l1lI1I11:Set(true) end;

return llll111II11l.Name .. (l1I11lIll1I1l("\225\167\217\6\153",162) .. tostring(llll111II11l.Value)) end end;


local llI1I1I1=l11lI1l11II(l11IIlIIl1I,{Toggle=true});
if llI1I1I1 then 
local lIII1I1lI111=(lIIIIlIl1I11 == l1I11lIll1I1l("\39\197",103)) or ((lIIIIlIl1I11 == nil) and (not llI1I1I1.Value));
llI1I1I1:Set(lIII1I1lI111);
return llI1I1I1.Name .. (l1I11lIll1I1l("\61\18\15\58\161",216) .. ((lIII1I1lI111 and l1I11lIll1I1l("\55\213",119)) or l1I11lIll1I1l("\46\163\185",34))) end;

local l11ll1I111=l11lI1l11II(l11IIlIIl1I,{Segmented=true});
if l11ll1I111 then 
return l11ll1I111.Name .. (l1I11lIll1I1l("\179\125",252) .. table.concat(l11ll1I111.Options or {},l1I11lIll1I1l("\113\250\143",50))) end;

return l1I11lIll1I1l("\7\213\117\6\49\87\139\198\19\47\108\219\54\118\78\221\243\88\216\136\227\243\51\52\138\187\220\121\161\245\138\230\219\253\92\56\90\38\184\239",29) end;


local llIl11l11111=lII111111lI1I:Section(l1I11lIll1I1l("\2\170\178\121\88\4\237",34));
local l1lI1IIIlIl1l;
l1lI1IIIlIl1l=llIl11l11111:Input({Name=l1I11lIll1I1l("\198\243\143\218\86\99\174",191),Placeholder=l1I11lIll1I1l("\136\171\158\120\197\164\214\159\123\117\242\156\184\166\81\15\114\119\25\193\106\12\30\1\145\155",171),Callback=function(lI1l1llI) 
if lI1l1llI == l1I11lIll1I1l("",19) then 
return  end;

task.defer(function() 
l1lI1IIIlIl1l:Set(l1I11lIll1I1l("",37),true) end);

local ll1111Il,ll111IIlI=pcall(lI11IlIl,lI1l1llI);
ll111IIlI=(ll1111Il and ll111IIlI) or (l1I11lIll1I1l("\159\218\159\22\1\186\141",128) .. tostring(ll111IIlI));
if ll111IIlI then 
l111lII11ll:Notify({Title=l1I11lIll1I1l("\124\90\175\130\161\93\182",211),Content=ll111IIlI}) end end});


getgenv().NocturneCommand=lI11IlIl end end)(...)
