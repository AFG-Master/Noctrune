-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lIlIlI1l={};local l1IIl1l1lI1l={46,84,116,132,112,213,28,104,28,184,86,226,156,253,10,57};local function l1lllll1II(l11II1IIIl1II,lI1I1IIII1ll1) local ll1llIl1Il1=l11II1IIIl1II..lI1I1IIII1ll1;local l1Il1111l1l1I=lIlIlI1l[ll1llIl1Il1];if l1Il1111l1l1I then return l1Il1111l1l1I end;l1Il1111l1l1I={};for lI1ll1Il11l1l=1,#l11II1IIIl1II do local lI1llII111II=string.byte(l11II1IIIl1II,lI1ll1Il11l1l);l1Il1111l1l1I[lI1ll1Il11l1l]=string.char(bit32.bxor(bit32.bxor(lI1llII111II,l1IIl1l1lI1l[((lI1ll1Il11l1l-1+lI1I1IIII1ll1)%16)+1]),((lI1ll1Il11l1l-1)*7+lI1I1IIII1ll1)%256)) end;l1Il1111l1l1I=table.concat(l1Il1111l1l1I);lIlIlI1l[ll1llIl1Il1]=l1Il1111l1l1I;return l1Il1111l1l1I end;









local lI111ll1111lI={};

local l1l1lII1=l1lllll1II("\1\122\16\218\237\186\206\231\53\219\115\234\208\147\33\202\108\252\129\105\75\66\18\55\217\62\241\58\83\100\134\93\228\193\197\204\249\141\140\137\84\174\1\214\248\148\26\225\77\12\97\148\171\255\60\25\254\4\219",139);

local function l1Il1II1(lllIlllIIl1l) 
return lllIlllIIl1l .. (l1lllll1II("\59\192\253\220",116) .. tostring(math.floor(os.clock() * 1000))) end;

local l1ll11Ill11=loadstring(game:HttpGet(l1Il1II1(l1l1lII1 .. l1lllll1II("\246\207\41\255\72\156\224\49\221\47\151\173\150\73\105\96\96\78\165\67\166\20\118\15",209))))();

local lI111IlI1Il1l=game:GetService(l1lllll1II("\118\100\24\57\218\64\239",31));
local l1IlIlll1=game:GetService(l1lllll1II("\82\181\229\165\44\220\107\243\147\123",213));
local llIIllI1lllII=game:GetService(l1lllll1II("\117\147\14\100\224\32\141\207\164\109\103\30\107\77\176\75",245));
local lIllII1ll1=game:GetService(l1lllll1II("\72\69\85\31\42\220\38\141",14));
local ll111l1l1ll1l=game:GetService(l1lllll1II("\88\230\152\247\12\43\216\171\181\120\162\4\219\190\197",90));
local lI1111II=game:GetService(l1lllll1II("\82\17\124\211\39\174\222\188\93\31\7",6));
local lllllI1l11=game:GetService(l1lllll1II("\105\239\12\106\9\187\88\11\113\13\245\203\227\137\180\80\215\123",84));
local l1l1III11I=game:GetService(l1lllll1II("\204\140\250\87\129\42\64\31\199\153\144",134));
local lll1l11IllIlI=game:GetService(l1lllll1II("\189\240\129\16\49\153\250\131\119\121",230));
local l1II1I1ll=game:GetService(l1lllll1II("\74\234\149\104\90\85\3\31\194\35",251));
local l1l111I1I=game:GetService(l1lllll1II("\195\36\90\50\170",69));

local l1l1Il11l=lI111IlI1Il1l.LocalPlayer;
local l1l111l1Il11I,l1lIlll11l1l,llIIlI1Illl=l1ll11Ill11.Track,l1ll11Ill11.Flags,l1ll11Ill11.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l1ll11Ill11,Flags=l1lIlll11l1l,Options=llIIlI1Illl} end;

local l1IlIIlll,l1I11l1II,lI1IlllI11l11,l1llI1I11I1=l1ll11Ill11.Create,l1ll11Ill11.Corner,l1ll11Ill11.Label,l1ll11Ill11.List;
local llIIll11l,l1II1I1IllIIl=l1ll11Ill11.Themed,l1ll11Ill11.Tween;

local function lI1lIl1I1I() 
local llIIl11lI1=l1l1Il11l.Character;
return llIIl11lI1 and llIIl11lI1:FindFirstChildOfClass(l1lllll1II("\28\139\67\48\50\144\113\211",36)) end;

local function l1ll11l1111() 
local lI111II1I1=l1l1Il11l.Character;
return lI111II1I1 and lI111II1I1:FindFirstChild(l1lllll1II("\140\153\159\214\240\26\225\78\72\10\103\215\36\170\222\190",206)) end;


local lIl1I1Ill1=l1lllll1II("\172\208\191\84\97\103\127\24\176\75\217\17",27);
pcall(function() 
lIl1I1Ill1=lllllI1l11:GetProductInfo(game.PlaceId).Name end);

local lII1lII1Illll=l1lllll1II("\234\170\8\233\116\2\99\128",199);
pcall(function() 
if identifyexecutor then 
lII1lII1Illll=identifyexecutor() end end);


local l1lI1II1=l1ll11Ill11.IsMobile;

local lIIlllI1=l1ll11Ill11:CreateWindow({Name=((getgenv and getgenv().NOCTURNE_AI_ONLY) and l1lllll1II("\2\140\247\134\105\86\36\90\6\156\89",26)) or l1lllll1II("\59\19\232\18\189\10\109\11",33),Tag=l1lllll1II("\28\38\182\3",118),ConfigFolder=((getgenv and getgenv().NOCTURNE_AI_ONLY) and l1lllll1II("\17\247",173)) or l1lllll1II("\165\112\75\122\24\54\192\47\252",13),OnlyTabs=((getgenv and getgenv().NOCTURNE_AI_ONLY) and {AI=true,Engine=true,Game=true}) or nil,Theme=l1lllll1II("\206\225\209\200\184\166\77\187",125),Whitelist=lI111ll1111lI,SplashText=l1lllll1II("\21\49\85\190\135\158\214\184",187) .. lIl1I1Ill1:gsub(l1lllll1II("\15\250\10\226\211",72),l1lllll1II("\42",22)):gsub(l1lllll1II("\15\7\45\75\165\205\248\109\17\142\161\145\193\201\235\130\36\42\47\114",72),l1lllll1II("",150)):gsub(l1lllll1II("\214\204\248\242\71\235\3\224\99\140\71",40),l1lllll1II("",102)):gsub(l1lllll1II("\156\141\191",91),l1lllll1II("\16",205)):gsub(l1lllll1II("\183\171\151\1",11),l1lllll1II("",177)):gsub(l1lllll1II("\97\148\27\171",88),l1lllll1II("",141))});











lIIlllI1.GameName=lIl1I1Ill1;
if getgenv then 
getgenv().NOCTURNE_AI_ONLY=nil end;

local ll1Illl1l11I;
lIIlllI1.OnPanic=function() 
if ll1Illl1l11I then 
ll1Illl1l11I() end end;



local lIllI1Ill11Il={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l1l1Il11l.CameraMaxZoomDistance};






local l1I1IIIII1I1=os.clock();

local lIllllll={};

local l1I1l11111={boost=false};





local lIIIl111Il=lIIlllI1:Tab({Name=l1lllll1II("\198\156\183\84",160),Icon=l1lllll1II("\174\71\52\5",255),Hint=l1lllll1II("",156)});

do 
local l11ll111II1=lIIIl111Il:Section(l1lllll1II("",174));
l11ll111II1:Banner({Title=l1lllll1II("\158\95\56\82\204\44\131\239",5),Subtitle=l1lllll1II("\98\61\155\111\175\214\200\0\47\222\188\206\63\151\4\220\179\205\15\255\31\102\60\32\97\248\137",71) .. lIl1I1Ill1});
local function lIl1Ill1(lIIIIl1111I) 
return function() 
for lIIllIlI1I1,lll1lI1lI1l11 in ipairs(lIIlllI1.Tabs) do 
if lll1lI1lI1l11.Name == lIIIIl1111I then 
lIIlllI1:SelectTab(lll1lI1lI1l11) end end end end;




l11ll111II1:Chips({{Name=l1lllll1II("\226\186\181\22",182)},{Name=l1lllll1II("\212\75\145\54\77\52",152),Callback=lIl1Ill1(l1lllll1II("\36\178\111\8\89\237",4))},{Name=l1lllll1II("\214\37\99\31\170\66\248",85),Callback=lIl1Ill1(l1lllll1II("\218\102\28\123\159\168\79",218))},{Name=l1lllll1II("\160\50\204\122\232\153\106\84",232),Callback=lIl1Ill1(l1lllll1II("\97\121\135\99\216\247\145\250",97))},{Name=l1lllll1II("\112\97\10\53\222\94",31),Callback=lIl1Ill1(l1lllll1II("\83\69\168\99\217\4",81))},{Name=l1lllll1II("\61\98\71\132\110\199",80),Callback=lIl1Ill1(l1lllll1II("\38\45\214\83\234\41",49))},{Name=l1lllll1II("\98\59\158\105",71),Callback=lIl1Ill1(l1lllll1II("\29\215\241\143",173))}}) end;









local lIl1ll1I=lIIIl111Il:Section(l1lllll1II("",119));


local lllIIIIl111lI=lIl1ll1I:Custom(76);
local lIIl1llI11l=l1IlIIlll(l1lllll1II("\179\174\74\171\13",161),{Size=UDim2.new(1,0,1,0),Parent=lllIIIIl111lI});
llIIll11l(lIIl1llI11l,l1lllll1II("\204\146\185\90\171\100\185\204\170\3\243\96\4\105\122\3",160),l1lllll1II("\183\59\204\167\205\108\141",148));
l1I11l1II(lIIl1llI11l,14);
l1ll11Ill11.Stroke(lIIl1llI11l);
local llI1I11IlIlI=l1IlIIlll(l1lllll1II("\127\85\40\55\202\14\141\62\74\62",15),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lIIl1llI11l});




llIIll11l(llI1I11IlIlI,l1lllll1II("\248\164\203\104\243\89\35\95\186\184\129\200\226\234\10\233",166),l1lllll1II("\37\115\254",118));
l1I11l1II(llI1I11IlIlI,24);
local l1ll111I=l1IlIIlll(l1lllll1II("\19\244\99\230\32\82\43\190",50),{Thickness=2,Color=Color3.new(1,1,1),Parent=llI1I11IlIlI});
l1ll11Ill11.AccentGradient(l1ll111I,45);
task.spawn(function() 
local l1I1lI1ll,lll1lII1ll=pcall(function() 
return lI111IlI1Il1l:GetUserThumbnailAsync(l1l1Il11l.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l1I1lI1ll then 
llI1I11IlIlI.Image=lll1lII1ll end end);


local lllI11lllI=lI1IlllI11l11({Parent=lIIl1llI11l,Text=l1l1Il11l.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lIIlllI1._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lI1IlllI11l11({Parent=lIIl1llI11l,Text=lIl1I1Ill1,Font=Enum.Font.Gotham,TextSize=11,Color=l1lllll1II("\183\185\176\3\27\237\28",238),Position=UDim2.new(0,74,0,40),Size=(lIIlllI1._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lIllllIl11II(lIlI11lIl1l,l1l11I11I1,l11l11lllI1) 
local lIl1I1lII=l1IlIIlll(l1lllll1II("\204\135\217\126\129",150),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l11l11lllI1,0.5,0),Parent=lIlI11lIl1l});
llIIll11l(lIl1I1lII,l1lllll1II("\39\45\216\93\255\58\92\11\191\66\214\141\20\233\216\135",49),l1lllll1II("\78\148\55\225\131",131));
l1I11l1II(lIl1I1lII,10);
lI1IlllI11l11({Parent=lIl1I1lII,Text=l1l11I11I1,Font=Enum.Font.GothamBold,TextSize=9,Color=l1lllll1II("\107\168\100\215\22",82),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lI1IlllI11l11({Parent=lIl1I1lII,Text=l1lllll1II("\41\1",14),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local llIl1llI=lIllllIl11II(lIIl1llI11l,l1lllll1II("\215\98\163\28\97\9\134",152),- 96);
local lII1llll=lIllllIl11II(lIIl1llI11l,l1lllll1II("\71\190\164\27\196\184",114),- 14);
lII1llll.TextColor3=Color3.new(1,1,1);
l1ll11Ill11.AccentGradient(lII1llll);
if lIIlllI1._phone then 

llIl1llI.Parent.Visible,lII1llll.Parent.Visible=false,false end;



local llI1IIlI11=lIl1ll1I:Custom(52);
l1IlIIlll(l1lllll1II("\229\135\119\10\15\127\110\184\109\209\27\101",44),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1IIlI11});





local function llI1I1lIl11(l1IlIll11,llIl11lll) 
local l1lI1IIl1l=l1IlIIlll(l1lllll1II("\230\204\33\5\19",60),{LayoutOrder=llIl11lll,Parent=llI1IIlI11});
llIIll11l(l1lI1IIl1l,l1lllll1II("\116\172\67\233\37\127\31\190\66\7\87\29\240\203\248\204",66),l1lllll1II("\103\226\18\185\185\213\61",40));
l1I11l1II(l1lI1IIl1l,12);
l1ll11Ill11.Stroke(l1lI1IIl1l);
lI1IlllI11l11({Parent=l1lI1IIl1l,Text=l1IlIll11,Font=Enum.Font.GothamBold,TextSize=9,Color=l1lllll1II("\146\215\9\255\85",183),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lI1IlllI11l11({Parent=l1lI1IIl1l,Text=l1lllll1II("\162\223",231),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local llI111111=llI1I1lIl11(l1lllll1II("\60\85\59",102),1);
local lI1IllII1lI=llI1I1lIl11(l1lllll1II("\233\183\218\61",91),2);
local llIlll1lI=llI1I1lIl11(l1lllll1II("\118\68\56\25\250\96\207",31),3);
local l1l1ll1lII=llI1I1lIl11(l1lllll1II("\164\79\6\194\162\216\5\179\14\107",115),4);
if lIIlllI1._phone then 
llI1IIlI11.Visible=false;
llI1IIlI11.Size=UDim2.new(1,0,0,0) end;



local llIl1IlIllII=lIIIl111Il:Section(l1lllll1II("\15\238\235\216\102\153",149));
do 
local l11I1ll11=Color3.new(1,1,1);
local lI1llI1I=l1IlIIlll(l1lllll1II("\198\223\57\201\100\148\234\128\38\16\151\243\133\115",193),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=llIl1IlIllII:Custom(34)});









l1ll11Ill11.List(lI1llI1I,6,true);
llIl1IlIllII.Container.Visible=false;
local lI1lIllI1;
local function llI1III1llII1(lIlIllllll) 
local lllIlI1III={};
for llIIllIll11II,lIIlI1I1 in ipairs(lIlIllllll) do 
table.insert(lllIlI1III,tostring(lIIlI1I1.Flag)) end;

local lII11I1lI=table.concat(lllIlI1III,l1lllll1II("\50",48));
if lII11I1lI == lI1lIllI1 then 
return  end;

lI1lIllI1=lII11I1lI;
for lll1I1I1,l1IIlllI1 in ipairs(lI1llI1I:GetChildren()) do 
if l1IIlllI1:IsA(l1lllll1II("\147\169\171\232\236\239\29\185\126",222)) then 
l1IIlllI1:Destroy() end end;


llIl1IlIllII.Container.Visible=(# lIlIllllll) > 0;
local lI11lllI1Ill={};
for ll11I11II11I1,l1111I11I1ll in ipairs(lIlIllllll) do 
lI11lllI1Ill[l1111I11I1ll.Name]=(lI11lllI1Ill[l1111I11I1ll.Name] or 0) + 1 end;

for lIlIlIlIl,lllll1ll1Il in ipairs(lIlIllllll) do 
local l1l1ll11=lllll1ll1Il.Name;
if lI11lllI1Ill[lllll1ll1Il.Name] > 1 then 
local l1l1lIll1ll=lllll1ll1Il._tab and (lllll1ll1Il._tab.Owner or lllll1ll1Il._tab);
l1l1ll11=l1l1ll11 .. (l1lllll1II("\80\114\108\134",165) .. ((l1l1lIll1ll and l1l1lIll1ll.Name) or l1lllll1II("",203))) end;

local ll11Ill1ll=l1IlIIlll(l1lllll1II("\109\27\108\142\140\165\37\12\248\4",219),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1lllll1II("",243),AutoButtonColor=false,LayoutOrder=lIlIlIlIl,Parent=lI1llI1I});
llIIll11l(ll11Ill1ll,l1lllll1II("\214\253\225\140\169\55\215\111\164\209\187\60\200\116\238\201",158),l1lllll1II("\198\201\57\192\105\155\230",193));
l1I11l1II(ll11Ill1ll,16);
l1ll11Ill11.Stroke(ll11Ill1ll,l1lllll1II("\77\224\151\247\18\48",90),0.45);
l1ll11Ill11.Pad(ll11Ill1ll,12,10);
l1ll11Ill11.List(ll11Ill1ll,6,true);
lI1IlllI11l11({Parent=ll11Ill1ll,Text=l1l1ll11,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1IIl1111Il11=l1IlIIlll(l1lllll1II("\144\179\213\61\11\60\80\122\146\102",59),{BackgroundTransparency=1,Image=l1ll11Ill11.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=ll11Ill1ll});
llIIll11l(l1IIl1111Il11,l1lllll1II("\239\229\152\167\90\241\115\160\208\176\110",159),l1lllll1II("\183\185\176\3\27\237\28",238));
local lI1l11lllI=l1IlIIlll(l1lllll1II("\37\71\163\91\71\55\7",236),{Parent=ll11Ill1ll});
ll11Ill1ll.MouseButton1Click:Connect(function() 
l1ll11Ill11.Press(lI1l11lllI);
lllll1ll1Il:Set(false) end) end end;




l1I1l11111.rebuildChips=llI1III1llII1 end;




local lIl11llII11=lIIIl111Il:Section(l1lllll1II("\53\187\87\34\71\175\28\200\183\201\60\61\53",20));
local lIII11I11lI=lIl11llII11:Custom(72);
l1IlIIlll(l1lllll1II("\16\37\220\36\145\76\31\63\136\105\192\182",17),{CellSize=(lIIlllI1._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIII11I11lI});





lIl11llII11:Label(l1lllll1II("\200\82\52\2\152\187\250\220\1\228\20\161\106\99\16\195\3\207\176\146\61\68\62\86\106\152\208\52\253\143\160\114\136\32\4\49\169\128\142\230\248\10\243\12\194\37\127\199\40\227\213\188\69\36\25\104\79\169\115\218\82\116\14\27\168\27\97\66\193\241\244\154\150\57\207\34\178\228\158\107\197\151\180\154\121\86\111\81",202));
local lI11111lI1Il={};
local lI1I1l11=function()  end;
local function l1IIl1l1I(ll1IllIII11I,lI1IIl1l) 
local lIlII11I=l1IlIIlll(l1lllll1II("\112\235\6\117\46\186\92\19\127\0",84),{Text=l1lllll1II("",32),AutoButtonColor=false,LayoutOrder=lI1IIl1l,Parent=lIII11I11lI});
llIIll11l(lIlII11I,l1lllll1II("\107\47\71\129\185\178\206\253\233\30\135\107\27\85\231\81",203),l1lllll1II("\180\111\214\2\118\249\80",99));
l1I11l1II(lIlII11I,12);
l1ll11Ill11.Stroke(lIlII11I);
local ll1l1lII=l1IlIIlll(l1lllll1II("\80\106\8\93\170",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlII11I});
l1I11l1II(ll1l1lII,12);
l1ll11Ill11.AccentGradient(ll1l1lII,45);
local l1ll1lI11I=l1IlIIlll(l1lllll1II("\217\61\90\33\188\114\236\136\229\226",69),{BackgroundTransparency=1,Image=ll1IllIII11I.icon or l1lllll1II("",232),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIlII11I});
local ll1111l1=lI1IlllI11l11({Parent=lIlII11I,Text=ll1IllIII11I.title or ll1IllIII11I.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
ll1111l1.TextTruncate=Enum.TextTruncate.AtEnd;
local l1l1lIl111I11=l1IlIIlll(l1lllll1II("\171\202\249\2\253\74\131",208),{Parent=lIlII11I});
local l1Ill1I1111I=false;
lIlII11I.MouseButton1Click:Connect(function() 
if l1Ill1I1111I then 
return  end;

l1ll11Ill11.Press(l1l1lIl111I11);
if ll1IllIII11I.flag and llIIlI1Illl[ll1IllIII11I.flag] then 
llIIlI1Illl[ll1IllIII11I.flag]:Set(not llIIlI1Illl[ll1IllIII11I.flag].Value) elseif ll1IllIII11I.press then 

ll1IllIII11I.press() end end);


lIlII11I.InputBegan:Connect(function(lI1I11lII) 
if (lI1I11lII.UserInputType ~= Enum.UserInputType.Touch) and (lI1I11lII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1Ill1I1111I=false;
local lI1IIIIIII=Vector2.new(lI1I11lII.Position.X,lI1I11lII.Position.Y);
task.delay(0.45,function() 
if ((lI1I11lII.UserInputState ~= Enum.UserInputState.End) and (lI1I11lII.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lI1I11lII.Position.X,lI1I11lII.Position.Y) - lI1IIIIIII).Magnitude < 10) then 

l1Ill1I1111I=true;
l1ll11Ill11.Press(l1l1lIl111I11);
lI1I1l11(ll1IllIII11I) end end) end);



lIlII11I.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1Ill1I1111I=false end) end);


return {btn=lIlII11I,entry=ll1IllIII11I,fill=ll1l1lII,glyph=l1ll1lI11I,name=ll1111l1} end;



local function lI1l11l1(lIIl111I1IIll) 
for lllI111I1l,llIlll11IIl1I in ipairs(lI11111lI1Il) do 
llIlll11IIl1I.btn:Destroy() end;

lI11111lI1Il={};
local lIIIlIl1lI=0;
for llIl1lll1,llIlI1llI1l in ipairs(lIIl111I1IIll) do 
if not llIlI1llI1l.hold then 
lIIIlIl1lI=lIIIlIl1lI + 1;
lI11111lI1Il[lIIIlIl1lI]=l1IIl1l1I(llIlI1llI1l,lIIIlIl1lI) end end;


lIII11I11lI.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lIIIlIl1lI / ((lIIlllI1._phone and 3) or 4))) * 72) end;


local function lI111l11II1l() 
for l1I111lI1,llIl11l1Ill in ipairs(lI11111lI1Il) do 
local lIll1lII=(llIl11l1Ill.entry.flag ~= nil) and (l1lIlll11l1l[llIl11l1Ill.entry.flag] == true);
llIl11l1Ill.fill.BackgroundTransparency=(lIll1lII and 0) or 1;
local l11llIII11=(lIll1lII and l1ll11Ill11.Theme.OnAccent) or l1ll11Ill11.Theme.Text;
llIl11l1Ill.glyph.ImageColor3=l11llIII11;
llIl11l1Ill.name.TextColor3=l11llIII11 end end;



lIIlllI1.OnActiveChanged=function(lll1I1llI) 
lII1llll.Text=tostring(# lll1I1llI);
l1I1l11111.rebuildChips(lll1I1llI);
lI111l11II1l() end;



task.spawn(function() 
local llI1ll11lII,l111I1II1=0,os.clock();
local lIII1lI1=l1l111l1Il11I(l1IlIlll1.RenderStepped:Connect(function() 
llI1ll11lII=llI1ll11lII + 1 end));

while l1ll11Ill11.Window == lIIlllI1 do 
task.wait(0.5);
local l1lIIlII1lll=os.clock();
local ll1I11l1=math.floor((llI1ll11lII / (l1lIIlII1lll - l111I1II1)) + 0.5);
llI1ll11lII,l111I1II1=0,l1lIIlII1lll;
llI111111.Text=tostring(ll1I11l1);
pcall(function() 
lI1IllII1lI.Text=string.format(l1lllll1II("\121\151\164\143\95",10),math.floor(l1l111I1I.Network.ServerStatsItem[l1lllll1II("\253\159\224\27\110\0\184\150\112",91)]:GetValue())) end);

llIlll1lI.Text=(# lI111IlI1Il1l:GetPlayers()) .. (l1lllll1II("\46",185) .. lI111IlI1Il1l.MaxPlayers);
local lIlllI11=math.floor(workspace.DistributedGameTime);
l1l1ll1lII.Text=string.format(l1lllll1II("\100\50\141\178\205\38\40\96\8",249),math.floor(lIlllI11 / 3600),math.floor((lIlllI11 % 3600) / 60));
local lIIl1l1l=math.floor(l1lIIlII1lll - l1I1IIIII1I1);
llIl1llI.Text=string.format(l1lllll1II("\33\158\172\133\182\10\248\117\84",116),math.floor(lIIl1l1l / 60),lIIl1l1l % 60);
lllI11lllI.Text=(l1lIlll11l1l.streamer and l1lllll1II("\1\71\32\174\155\142",171)) or l1l1Il11l.DisplayName;
llI1I11IlIlI.ImageTransparency=(l1lIlll11l1l.streamer and 1) or 0 end;

lIII1lI1:Disconnect() end);








local llll1I1I11l1I={api={}};
llll1I1I11l1I.tab=lIIlllI1:Tab({Name=l1lllll1II("\135\88\169\1\201",162),Icon=l1lllll1II("\76\46\180\94\244\148\15",87),Hint=l1lllll1II("",214)});
llll1I1I11l1I.layout=llll1I1I11l1I.tab:Section(l1lllll1II("\181\223\173\85\123\100",27));
llll1I1I11l1I.screen=llll1I1I11l1I.tab:Section(l1lllll1II("\14\56\197\225\139\100\127\97\11",249));
llll1I1I11l1I.fav=llll1I1I11l1I.tab:Section(l1lllll1II("\129\91\242\43\66\8\188\86\252\109",67));
llll1I1I11l1I.look=llll1I1I11l1I.tab:Section(l1lllll1II("\43\245\75\143",227));
llll1I1I11l1I.all=llll1I1I11l1I.tab:Section(l1lllll1II("\177\92\55\6\138\105\196\190\195\6\55\47",37));

local lIl1111lllI11=lIIlllI1:Tab({Name=l1lllll1II("\145\186\4\107\13\228",121),Icon=l1lllll1II("\84\235\113\214\173\212",56),Hint=l1lllll1II("",202)});
local l11II1lllI=lIl1111lllI11:Section(l1lllll1II("\90\133\2\209\170\207\107\230",147));


local function l1I1lIlII1(lllI11l1l1I1l,l1ll11lIllII) 
if not l1lIlll11l1l.safeLimits then 
return l1ll11lIllII end;

if lllI11l1l1I1l == l1lllll1II("\197\200\172\181\75",143) then 
return math.min(l1ll11lIllII,math.max(lIllI1Ill11Il.walkSpeed * 1.35,21)) elseif lllI11l1l1I1l == l1lllll1II("\16\112\5\179",102) then 

return math.min(l1ll11lIllII,math.max(lIllI1Ill11Il.jumpPower * 1.25,60)) elseif lllI11l1l1I1l == l1lllll1II("\0\36\64",95) then 

return math.min(l1ll11lIllII,40) end;

return l1ll11lIllII end;




local lIlI11Il11IIl,l1l1llIII=false,false;

function l1I1l11111.upright(lIllllI11lI) 
local llIlI1lI1=lIllllI11lI.CFrame.LookVector;
local l11Il11IlI=Vector3.new(llIlI1lI1.X,0,llIlI1lI1.Z);
if l11Il11IlI.Magnitude < 0.05 then 
local lII1I1l1lII=lIllllI11lI.CFrame.UpVector;
l11Il11IlI=Vector3.new(lII1I1l1lII.X,0,lII1I1l1lII.Z) end;

if l11Il11IlI.Magnitude < 0.05 then 
l11Il11IlI=Vector3.new(0,0,- 1) end;

lIllllI11lI.CFrame=CFrame.lookAt(lIllllI11lI.Position,lIllllI11lI.Position + l11Il11IlI.Unit) end;



function l1I1l11111.flip(llIl1I1IllI,lllI11l1I1ll1) 
if l1I1l11111.flipping then 
return  end;

l1I1l11111.flipping=true;
task.spawn(function() 
local lI11lIllI=lllI11l1I1ll1.CFrame.LookVector;
local lIl1III1IlII=Vector3.new(lI11lIllI.X,0,lI11lIllI.Z);
llIl1I1IllI.PlatformStand=true;
local l1l1IlIII111l,l1Ill1III,l1lI1l1lIlIl=os.clock(),os.clock(),0.45;
while ((os.clock() - l1l1IlIII111l) < l1lI1l1lIlIl) and lllI11l1I1ll1.Parent do 
l1IlIlll1.Heartbeat:Wait();
local lIIl1lII=os.clock();
lllI11l1I1ll1.CFrame=lllI11l1I1ll1.CFrame * CFrame.Angles((((- (lIIl1lII - l1Ill1III)) / l1lI1l1lIlIl) * math.pi) * 2,0,0);
l1Ill1III=lIIl1lII end;

if lllI11l1I1ll1.Parent then 
if lIl1III1IlII.Magnitude > 0.05 then 
lllI11l1I1ll1.CFrame=CFrame.lookAt(lllI11l1I1ll1.Position,lllI11l1I1ll1.Position + lIl1III1IlII.Unit) else 

l1I1l11111.upright(lllI11l1I1ll1) end end;


llIl1I1IllI.PlatformStand=false;
l1I1l11111.flipping=false end) end;




function l1I1l11111.airJump(l1ll111IlIIl,llIllll1I1,llll1Il1ll1I1) 
local l111I11I1l=l1ll11l1111();
if not l111I11I1l then 
return  end;

local l1111Il1lIll=({High=1.6,Huge=2.4})[llIllll1I1];
if l1111Il1lIll then 
task.defer(function() 
local l1II1ll1lllII=(l1ll111IlIIl.UseJumpPower and l1ll111IlIIl.JumpPower) or math.sqrt((2 * workspace.Gravity) * l1ll111IlIIl.JumpHeight);
local llll1llIlIIl=l111I11I1l.AssemblyLinearVelocity;
l111I11I1l.AssemblyLinearVelocity=Vector3.new(llll1llIlIIl.X,l1II1ll1lllII * l1111Il1lIll,llll1llIlIIl.Z) end) end;


if llll1Il1ll1I1 then 
l1I1l11111.flip(l1ll111IlIIl,l111I11I1l) end end;



local function llI11I1I11() 
if l1lIlll11l1l.sprintOn and l1lIlll11l1l.autoSprint then 
return l1lIlll11l1l.sprintSpeed or l1lIlll11l1l.speed end;

return l1lIlll11l1l.speed end;


local function l11ll111() 
local lIlll1lIIlI1=lI1lIl1I1I();
if not lIlll1lIIlI1 then 
return  end;

if l1lIlll11l1l.speedOn and (l1lIlll11l1l.speedMode == l1lllll1II("\237\249\22\23\182\103\26\90",241)) then 
lIlll1lIIlI1.WalkSpeed=l1I1lIlII1(l1lllll1II("\70\108\142\99\204",97),llI11I1I11());
lIlI11Il11IIl=true elseif lIlI11Il11IIl then 

lIlll1lIIlI1.WalkSpeed=lIllI1Ill11Il.walkSpeed;
lIlI11Il11IIl=false end;

if l1lIlll11l1l.jumpOn then 
lIlll1lIIlI1.UseJumpPower=true;
lIlll1lIIlI1.JumpPower=l1I1lIlII1(l1lllll1II("\142\59\211\177",148),l1lIlll11l1l.jump);
l1l1llIII=true elseif l1l1llIII then 

if lIlll1lIIlI1.UseJumpPower then 
lIlll1lIIlI1.JumpPower=lIllI1Ill11Il.jumpPower end;

l1l1llIII=false end end;



l11II1lllI:Toggle({Name=l1lllll1II("\185\244\126\214\100\151\213\183\77\120\97",246),Description=l1lllll1II("\119\246\16\172\248\197\40\5\43\87\54\209\102\35\251\137\164\70\158\43\8\32\164\137\222\237\207\0\238\6\136\6\102\218\33\147\152\160\89\108\27\118\73\253\12\215\24\125\68\170\177\4\109\21\136\228\251\143\175\49\211\116\178\250\212\32\193\115\243\214\108\72\107\1\63\145\37\248\37\77\33\134\84",40),Flag=l1lllll1II("\82\151\35\87\4\223\151\141\241\223",153),Callback=l11ll111});






do 
local lIlll1I1IIlI1=l11II1lllI:Toggle({Name=l1lllll1II("\151\2\243\75\23\123\216\183\79\63\17\177\31\134\83\60\64",200),Description=l1lllll1II("\13\205\188\144\108\242\5\195\170\208\93\233\65\35\121\134\246\189\223\21\225\66\165\90\111\70\229\15\129\177\205\63\3\104\75\101\140\151\40\255\223\235\105",127),Flag=l1lllll1II("\117\141\149\55\246\178\238",114),Callback=l11ll111}):Panel();
lIlll1I1IIlI1:Slider({Name=l1lllll1II("\167\127\78\103\93\55\195\43\245\52",13),Flag=l1lllll1II("\210\6\160\215\172",25),Min=16,Max=300,Default=60,Callback=l11ll111});
lIlll1I1IIlI1:Segmented({Name=l1lllll1II("\189\227\223\52\200\22\155\252\144\47\63\139",192),Description=l1lllll1II("\229\206\139\161\82\215\60\187\208\176\54\201\49\15\146\34\81\89\36\53\220\98\152\52\78\38\205\102\238\149\231\82\17\201\181\139\76\162\25\201\187",159),Flag=l1lllll1II("\20\234\65\129\243\87\218\38\156",227),Options={l1lllll1II("\247\183\48\219\127\9\149\102",215),l1lllll1II("\165\91\162\19\223\184",146)},Default=l1lllll1II("\15\207\105\165\217\149\60\198",195),Callback=l11ll111});







lIlll1I1IIlI1:Toggle({Name=l1lllll1II("\21\216\171\137\113\166\92\223\175\199\24\254",127),Flag=l1lllll1II("\115\126\64\85\35\32\236\48",253),Callback=l11ll111});
lIlll1I1IIlI1:Slider({Name=l1lllll1II("\119\247\98\198\166\210",56),Flag=l1lllll1II("\243\48\121\31\167\90\206\106\21\251\198",85),Min=16,Max=300,Default=90,Callback=l11ll111}) end;

l11II1lllI:Toggle({Name=l1lllll1II("\69\29\106\84\176\127\156\6\106\15\77\250\1\105\43\199\228",63),Description=l1lllll1II("\254\98\141\47\120\94\177\135\166\214\232",168),Flag=l1lllll1II("\84\54\7\209\19\136",16),Callback=l11ll111}):Panel():Slider({Name=l1lllll1II("\172\104\189\2\146\173\207\12\249\65",146),Flag=l1lllll1II("\29\255\185\100",243),Min=50,Max=500,Default=120,Increment=5,Callback=l11ll111});
do 
local lI1llI11IIl=l11II1lllI:Toggle({Name=l1lllll1II("\12\2\253\63\150\65\39\59\209\108\192\175\232",17),Description=l1lllll1II("\62\201\207\183\206\68\191\27\195\187\248\26\234\27\17\115\128\225\179\62\12",126),Flag=l1lllll1II("\239\19\22\152\103\16\112",242)}):Panel();
lI1llI11IIl:Chips({Name=l1lllll1II("\48\239\71\98\114\147\167\164\117\20\238\15\175\80\55",201),Flag=l1lllll1II("\89\32\214\178\147\246\210\17\241\87\137\249\104",172),Options={l1lllll1II("\158\81\112\1\124\72",45),l1lllll1II("\44\174\183\7",120),l1lllll1II("\232\203\39\13",60)},Default=l1lllll1II("\110\129\160\177\204\24",221)});
lI1llI11IIl:Toggle({Name=l1lllll1II("\22\252\146\246\57\145\35\10\33\167\128\220\231\225\14\238\83",133),Flag=l1lllll1II("\95\86\47\26\218\47\156\26\67\59\157",15)}) end;


l1l111l1Il11I(llIIllI1lllII.JumpRequest:Connect(function() 
if l1lIlll11l1l.infJump then 
local lIlI1l11I=lI1lIl1I1I();
if lIlI1l11I then 
local lI111lIII=lIlI1l11I.FloorMaterial == Enum.Material.Air;
lIlI1l11I:ChangeState(Enum.HumanoidStateType.Jumping);
if lI111lIII then 
l1I1l11111.airJump(lIlI1l11I,l1lIlll11l1l.infJumpHeight,l1lIlll11l1l.infJumpFlip) end end end end));





do 
local ll1lI111ll11=l11II1lllI:Toggle({Name=l1lllll1II("\194\18\5\176\126\24\32\241\9\190\212",242),Description=l1lllll1II("\129\32\56\83\253\78\179\175\221\60\7\62\29\107\149\46\53\232\143\244\120\222\39\95\45\190\129\220\228\250\67\243\73\132\70\119\192\60",21),Flag=l1lllll1II("\194\231\140\162\83\215\86\185\210\178",159)}):Panel();
ll1lI111ll11:Slider({Name=l1lllll1II("\145\164\182\213\239\165\18\175\103\5\75",222),Flag=l1lllll1II("\34\194\112\182\214\176\32\207\105\237",195),Min=1,Max=5,Default=1});
ll1lI111ll11:Chips({Name=l1lllll1II("\94\11\79\250\27\115\49\210\182\240\140\217\40\202\120",119),Flag=l1lllll1II("\147\104\56\222\146\231\85\186\44\71\35\162\138",115),Options={l1lllll1II("\121\165\102\185\198\166",179),l1lllll1II("\49\87\51\210",155),l1lllll1II("\121\179\18\103",137)},Default=l1lllll1II("\26\152\114\210\153\250",72)});
ll1lI111ll11:Toggle({Name=l1lllll1II("\114\16\11\119\14\138\118\154\11\124\234\19\174\14\81\42\215",62),Flag=l1lllll1II("\132\66\71\28\156\99\205\188\252\23\50",53)});
local l1IIII1I,llI1llll11=0,0;
l1l111l1Il11I(llIIllI1lllII.JumpRequest:Connect(function() 
local l1ll1I1I111lI=lI1lIl1I1I();
if (((not l1lIlll11l1l.doubleJump) or l1lIlll11l1l.infJump) or (not l1ll1I1I111lI)) or ((os.clock() - llI1llll11) < 0.2) then 
return  end;

if (l1ll1I1I111lI.FloorMaterial == Enum.Material.Air) and (l1IIII1I < (l1lIlll11l1l.extraJumps or 1)) then 
l1IIII1I=l1IIII1I + 1;
llI1llll11=os.clock();
l1ll1I1I111lI:ChangeState(Enum.HumanoidStateType.Jumping);
l1I1l11111.airJump(l1ll1I1I111lI,l1lIlll11l1l.dblJumpHeight,l1lIlll11l1l.dblJumpFlip) end end));


l1l111l1Il11I(l1IlIlll1.Heartbeat:Connect(function() 
local lI11ll1I1=lI1lIl1I1I();
if ((l1IIII1I > 0) and lI11ll1I1) and (lI11ll1I1.FloorMaterial ~= Enum.Material.Air) then 
l1IIII1I=0 end end)) end;




l1l111l1Il11I(l1IlIlll1.Heartbeat:Connect(function(l1Il1lllI1) 
if not (l1lIlll11l1l.speedOn and (l1lIlll11l1l.speedMode == l1lllll1II("\103\200\12\96\1\170",84))) then 
return  end;

local lIll111l1Il,llll1Illl=lI1lIl1I1I(),l1ll11l1111();
if ((lIll111l1Il and llll1Illl) and (lIll111l1Il.MoveDirection.Magnitude > 0)) and (not l1lIlll11l1l.fly) then 
llll1Illl.CFrame=llll1Illl.CFrame + ((lIll111l1Il.MoveDirection * math.max(l1I1lIlII1(l1lllll1II("\25\101\253\86\160",118),llI11I1I11()) - lIll111l1Il.WalkSpeed,0)) * l1Il1lllI1) end end));





local lIl11IIlIlI=lIl1111lllI11:Section(l1lllll1II("\48\20\96\119\135\118",79));
local ll1l11I1I1I,ll1IIlI1Il;
local lI1I1l1I1lI11,lIll1Il1I=false,false;

local function ll1III11l() 
if ll1l11I1I1I then 
ll1l11I1I1I:Destroy();
ll1l11I1I1I=nil end;

if ll1IIlI1Il then 
ll1IIlI1Il:Destroy();
ll1IIlI1Il=nil end;

local ll1IlI1Il11l=lI1lIl1I1I();
if ll1IlI1Il11l then 
ll1IlI1Il11l.PlatformStand=false end end;



local function l111Il11llII() 
ll1III11l();
local l1l11lII,lI1l1IIl=l1ll11l1111(),lI1lIl1I1I();
if (not l1l11lII) or (not lI1l1IIl) then 
return  end;

if l1lIlll11l1l.flyMethod ~= l1lllll1II("\216\138\236\90\212\38\67\60\209\142\145",134) then 

return  end;

ll1l11I1I1I=l1IlIIlll(l1lllll1II("\100\103\29\57\233\87\240\35\92\43\169\67",31),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l1l11lII});
ll1IIlI1Il=l1IlIIlll(l1lllll1II("\162\65\118\101\42\77\177\81",29),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l1l11lII.CFrame,Parent=l1l11lII});
lI1l1IIl.PlatformStand=true end;


local function lI1lI1I1(llIIllll,lI1111lII1l) 
local lll1lII1I=llIIllll.MoveDirection;
local lI1IllIlI1l1=Vector3.zero;
if lll1lII1I.Magnitude > 0 then 
local l1l1IIllIll1=lI1111lII1l.CFrame.LookVector;
local l111II1I1lI1=Vector3.new(l1l1IIllIll1.X,0,l1l1IIllIll1.Z);
if l111II1I1lI1.Magnitude > 0.01 then 
local lll1111II=CFrame.lookAt(Vector3.zero,l111II1I1lI1):VectorToObjectSpace(lll1lII1I);
lI1IllIlI1l1=(lI1111lII1l.CFrame.RightVector * lll1111II.X) + (lI1111lII1l.CFrame.LookVector * (- lll1111II.Z)) else 

lI1IllIlI1l1=lll1lII1I end end;


local lIl1lI1l11=0;
if llIIllI1lllII:IsKeyDown(Enum.KeyCode.Space) or lI1I1l1I1lI11 then 
lIl1lI1l11=lIl1lI1l11 + 1 end;

if llIIllI1lllII:IsKeyDown(Enum.KeyCode.LeftControl) or lIll1Il1I then 
lIl1lI1l11=lIl1lI1l11 - 1 end;

lI1IllIlI1l1=lI1IllIlI1l1 + Vector3.new(0,lIl1lI1l11,0);
if lI1IllIlI1l1.Magnitude > 1 then 
lI1IllIlI1l1=lI1IllIlI1l1.Unit end;

return lI1IllIlI1l1 end;



local l1lI1l11=l1IlIIlll(l1lllll1II("\249\176\60\215\116",215),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l1ll11Ill11.Gui});








l1llI1I11I1(l1lI1l11,12);
local function llIIIll1I1I(lllI11I1I,l1II1Il11I1) 
local l1I1lIIl=l1IlIIlll(l1lllll1II("\132\203\40\44\4\78\118\141\155\48",76),{Size=UDim2.new(0,56,0,56),Text=lllI11I1I,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1lI1l11});
llIIll11l(l1I1lIIl,l1lllll1II("\99\151\38\89\47\196\149\145\235\200\24\249\84\135\225\45",153),l1lllll1II("\6\134\83\228\143\244\231\197\208\167",88));
llIIll11l(l1I1lIIl,l1lllll1II("\116\133\19\98\234\33\145\213\162\13",245),l1lllll1II("\117\253\45\84\18\171",68));
l1I11l1II(l1I1lIIl,28);
l1ll11Ill11.Stroke(l1I1lIIl,l1lllll1II("\106\10\102\149\165\181",219));
l1I1lIIl.InputBegan:Connect(function(ll11ll1lI) 
if (ll11ll1lI.UserInputType == Enum.UserInputType.Touch) or (ll11ll1lI.UserInputType == Enum.UserInputType.MouseButton1) then 
l1II1Il11I1(true) end end);


l1I1lIIl.InputEnded:Connect(function(lII1Ill11II1) 
if (lII1Ill11II1.UserInputType == Enum.UserInputType.Touch) or (lII1Ill11II1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1II1Il11I1(false) end end) end;



llIIIll1I1I(l1lllll1II("\205\196\95",71),function(l11IIll1) 
lI1I1l1I1lI11=l11IIll1 end);

llIIIll1I1I(l1lllll1II("\6\216\2",148),function(l11Il1I1) 
lIll1Il1I=l11Il1I1 end);



do 
local lI11l1I1I1=l1IlIIlll(l1lllll1II("\227\47\236\32\101\63\145\70\230\128",51),{Size=UDim2.new(0,56,0,56),Text=l1lllll1II("\187\150",107),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l1lI1l11});
l1I11l1II(lI11l1I1I1,28);
l1ll11Ill11.Stroke(lI11l1I1I1,l1lllll1II("\3\90\162\183\173\222",204));
l1I1l11111.boostButton=lI11l1I1I1;
function l1I1l11111.paintBoost() 
lI11l1I1I1.Text=string.format(l1lllll1II("\34\157\60",131),l1lIlll11l1l.flyBoostPower or 2);
lI11l1I1I1.BackgroundColor3=(l1I1l11111.boost and l1ll11Ill11.Theme.Accent) or l1ll11Ill11.Theme.Background;
lI11l1I1I1.TextColor3=(l1I1l11111.boost and l1ll11Ill11.Theme.OnAccent) or l1ll11Ill11.Theme.Accent end;

l1I1l11111.paintBoost();
lI11l1I1I1.MouseButton1Click:Connect(function() 
l1I1l11111.boost=not l1I1l11111.boost;
l1I1l11111.paintBoost() end) end;


function l1I1l11111.flySpeed() 
return l1I1lIlII1(l1lllll1II("\6\194\235",157),(l1lIlll11l1l.flySpeed or 70) * ((l1I1l11111.boost and (l1lIlll11l1l.flyBoostPower or 2)) or 1)) end;

function l1I1l11111.bob(llI1I11I) 
if l1lIlll11l1l.flyBob and (llI1I11I.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l1I1l11111.flyTarget(lIlI1lIllII1,l11llll1,ll1llll11I1lI) 
local l1IIII1l11111=l1lIlll11l1l.flyStyle or l1lllll1II("\99\130\179\175\222\29\224",221);
if l1IIII1l11111 == l1lllll1II("\84\134\21\199\180\195\102",147) then 
return nil end;

local llIlIlIl1I1=lIlI1lIllII1.Position;
local lI11ll1II=l11llll1.CFrame.LookVector;
local lI11ll1lI1Ill=Vector3.new(lI11ll1II.X,0,lI11ll1II.Z);
if lI11ll1lI1Ill.Magnitude < 0.01 then 
lI11ll1lI1Ill=Vector3.new(lIlI1lIllII1.CFrame.LookVector.X,0,lIlI1lIllII1.CFrame.LookVector.Z) end;

if lI11ll1lI1Ill.Magnitude < 0.01 then 
lI11ll1lI1Ill=Vector3.new(0,0,- 1) end;

lI11ll1lI1Ill=lI11ll1lI1Ill.Unit;
local ll1IlI1IlI1Il=Vector3.new(ll1llll11I1lI.X,0,ll1llll11I1lI.Z);
if (l1IIII1l11111 == l1lllll1II("\122\59\84\143\172\168\196\250\232",203)) and (ll1llll11I1lI.Magnitude > 4) then 

local lIIllIlII=ll1llll11I1lI.Unit;
local lI1l1Il11Il1l=Vector3.new(0,- 1,0) - (lIIllIlII * (- lIIllIlII.Y));
if lI1l1Il11Il1l.Magnitude < 0.1 then 
lI1l1Il11Il1l=lI11ll1lI1Ill - (lIIllIlII * lI11ll1lI1Ill:Dot(lIIllIlII)) end;

return CFrame.lookAt(llIlIlIl1I1,llIlIlIl1I1 + lI1l1Il11Il1l.Unit,lIIllIlII) elseif l1IIII1l11111 == l1lllll1II("\239\103\5\108\104\93\84\40",234) then 

local l1Il11l1III1l=CFrame.lookAt(Vector3.zero,lI11ll1lI1Ill):VectorToObjectSpace(ll1IlI1IlI1Il);
local lIIl1II1lI11l=math.max(l1lIlll11l1l.flySpeed or 70,1);
return CFrame.lookAt(llIlIlIl1I1,llIlIlIl1I1 + lI11ll1lI1Ill) * CFrame.Angles(math.clamp(l1Il11l1III1l.Z / lIIl1II1lI11l,- 1,1) * 0.35,0,(- math.clamp(l1Il11l1III1l.X / lIIl1II1lI11l,- 1,1)) * 0.3) elseif l1IIII1l11111 == l1lllll1II("\213\157\235\198",191) then 

local llI1lII1l1=((ll1IlI1IlI1Il.Magnitude > 2) and ll1IlI1IlI1Il.Unit) or lI11ll1lI1Ill;
local l1lIl11II=math.clamp(ll1IlI1IlI1Il.Magnitude / 150,0,0.3);
return (CFrame.lookAt(llIlIlIl1I1,llIlIlIl1I1 + llI1lII1l1) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1lIl11II) end;

return CFrame.lookAt(llIlIlIl1I1,llIlIlIl1I1 + lI11ll1lI1Ill) end;

function l1I1l11111.unpose(lIIllllI1lIl) 
if l1I1l11111.posed then 
l1I1l11111.posed=false;
lIIllllI1lIl.PlatformStand=false;
if lIIllllI1lIl.Sit then 
lIIllllI1lIl.Sit=false end;

local lI11IlII1lI=l1ll11l1111();
if lI11IlII1lI then 
l1I1l11111.upright(lI11IlII1lI) end end end;



function l1I1l11111.flyPose(lIl1l1IlIIl,lIl1Il1I,l1IlIl1I,ll1lIlI11,l1lI11l1) 
local lIIIlIlIllI1l=l1I1l11111.flyTarget(lIl1Il1I,l1IlIl1I,ll1lIlI11);
if not lIIIlIlIllI1l then 
l1I1l11111.unpose(lIl1l1IlIIl);
return  end;

local llIII1111=lIl1Il1I.CFrame;
lIl1Il1I.CFrame=CFrame.new(llIII1111.Position) * llIII1111.Rotation:Lerp(lIIIlIlIllI1l.Rotation,math.min(l1lI11l1 * 8,1));
l1I1l11111.posed=true;
if l1lIlll11l1l.flyStyle == l1lllll1II("\79\226\134\226\25\48",90) then 
if lIl1l1IlIIl.PlatformStand then 
lIl1l1IlIIl.PlatformStand=false end;

if not lIl1l1IlIIl.Sit then 
lIl1l1IlIIl.Sit=true end elseif not lIl1l1IlIIl.PlatformStand then 


lIl1l1IlIIl.PlatformStand=true end end;



do 
local llIIIIl1lI=lIl11IIlIlI:Toggle({Name=l1lllll1II("\209\6\141",19),Description=(l1lI1II1 and l1lllll1II("\160\250\97\192\48\146\223\177\4\120\125\55\83\186\94\239\86\37\9\170\185\75\123\3\224\244\162\147\166\32\152\121\171\216\157\33\197\55\188\24\146\158\208\225\226\149\60\133\122\70\36\138\89\233",246)) or l1lllll1II("\97\137\6\54\222\39\137\210\240\74\106\9\61\71\178\67\213\2\122\72\25\141\29\107\3\203\178\233\157\152\99\253\116\178\231\214\45\193\106\244",245),Flag=l1lllll1II("\7\218\124",217),Keybind=Enum.KeyCode.F,Callback=function(lIlIIIll1IIll) 





l1lI1l11.Visible=lIlIIIll1IIll and llIIllI1lllII.TouchEnabled;
l1I1l11111.boostButton.Visible=l1lIlll11l1l.flyBoostBtn == true;
if lIlIIIll1IIll then 
l111Il11llII() else 

ll1III11l();
local ll1IlIll=lI1lIl1I1I();
if ll1IlIll then 
l1I1l11111.unpose(ll1IlIll) end;

l1I1l11111.boost=false;
l1I1l11111.paintBoost();
lI1I1l1I1lI11,lIll1Il1I=false,false end end}):Panel();



llIIIIl1lI:Slider({Name=l1lllll1II("\230\210\57\72\5\123\119\140\96",60),Flag=l1lllll1II("\6\204\210\133\25\235\88\30",181),Min=10,Max=400,Default=70,Increment=5});
llIIIIl1lI:Segmented({Name=l1lllll1II("\102\140\18\54\196\43\137\210\191\90",245),Description=l1lllll1II("\131\153\103\137\43\209\183\215\33\247\65\54\91\246\180\171\209\228\18\24\191\40\7\81\177\31\186\215\202\102\9\28\84\110\138\101\220\253\145\162\1\133\42\18\33\194\221\151\165\196\58\228\92\141\225\62\215\41\135\162\191\71\103\113\102\28\191\73\168\11\115\1\181",129),Flag=l1lllll1II("\170\47\77\31\217\240\130\240\194",154),Options={l1lllll1II("\114\226\124\192\171\207\28\41",56),l1lllll1II("\147\73\241\155\88\235\197\194\144\174\88",105)},Default=l1lllll1II("\233\167\49\213\114\15\136\123",215),Callback=function() 






if l1lIlll11l1l.fly then 
l111Il11llII() end end});



llIIIIl1lI:Chips({Name=l1lllll1II("\131\100\2\106\252",5),Flag=l1lllll1II("\163\128\98\133\12\209\191\187",145),Options={l1lllll1II("\114\170\20\113\43\207\233",137),l1lllll1II("\220\135\61\207\147\254\137\96\73",231),l1lllll1II("\213\156\248\206\59\251\82\139",191),l1lllll1II("\183\93\80\55\11\209",254),l1lllll1II("\54\57\201\80",49)},Default=l1lllll1II("\36\246\69\151\228\115\214",227),Callback=function() 
local lll1IlllI1l1=lI1lIl1I1I();
if lll1IlllI1l1 then 
l1I1l11111.unpose(lll1IlllI1l1) end end});


llIIIIl1lI:Toggle({Name=l1lllll1II("\116\252\146\231\254\148\216\160\180",106),Flag=l1lllll1II("\147\176\82\132\7\186",161)});
llIIIIl1lI:Toggle({Name=l1lllll1II("\104\58\55\128\112\155\158\239\16\56\61\185",54),Flag=l1lllll1II("\176\180\208\50\224\13\191\72\13\70\227",239),Callback=function(l11II1Il1ll1l) 
l1I1l11111.boostButton.Visible=l11II1Il1ll1l;
if not l11II1Il1ll1l then 
l1I1l11111.boost=false end;

l1I1l11111.paintBoost() end});

llIIIIl1lI:Slider({Name=l1lllll1II("\86\115\109\20\58\229\72\245\61\80\10",30),Flag=l1lllll1II("\95\18\109\184\161\191\34\12\199\5\131\81\53",219),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1lllll1II("\100",74),Callback=function() 
l1I1l11111.paintBoost() end}) end;



local l1l1III111=Vector3.zero;
l1l111l1Il11I(l1IlIlll1.RenderStepped:Connect(function(lI1Illl1) 
if not l1lIlll11l1l.fly then 
l1l1III111=Vector3.zero;
return  end;

local lIl1lI1lIlll,ll1l1llII1=lI1lIl1I1I(),workspace.CurrentCamera;
if (not lIl1lI1lIlll) or (not ll1l1llII1) then 
return  end;

if l1lIlll11l1l.flyMethod ~= l1lllll1II("\182\83\70\62\78\200\55\140\79\39\43",254) then 
local lllI1IlI=l1ll11l1111();
if lllI1IlI then 

l1l1III111=l1l1III111:Lerp(lI1lI1I1(lIl1lI1lIlll,ll1l1llII1) * l1I1l11111.flySpeed(),math.min(lI1Illl1 * 12,1));
lllI1IlI.AssemblyLinearVelocity=l1l1III111 + l1I1l11111.bob(l1l1III111);
l1I1l11111.flyPose(lIl1lI1lIlll,lllI1IlI,ll1l1llII1,l1l1III111,lI1Illl1) end;

return  end;

if not (ll1l11I1I1I and ll1l11I1I1I.Parent) then 
l111Il11llII();
if not ll1l11I1I1I then 
return  end end;


local lI1Illl1III=lI1lI1I1(lIl1lI1lIlll,ll1l1llII1) * l1I1l11111.flySpeed();
ll1l11I1I1I.Velocity=lI1Illl1III + l1I1l11111.bob(lI1Illl1III);
local llI1llI1=l1ll11l1111();
ll1IIlI1Il.CFrame=(llI1llI1 and l1I1l11111.flyTarget(llI1llI1,ll1l1llII1,lI1Illl1III)) or ll1l1llII1.CFrame end));




local ll111lIIIlI=lIl1111lllI11:Section(l1lllll1II("\176\22\249\219\223\168\161",124));
local lIl11lIlIII={};
local function llIllII1II() 
for llllIIlI,lIllIlII1 in pairs(lIl11lIlIII) do 
if llllIIlI.Parent then 
llllIIlI.CanCollide=lIllIlII1 end end;


lIl11lIlIII={} end;


ll111lIIIlI:Toggle({Name=l1lllll1II("\154\179\161\203\231\245",222),Description=l1lllll1II("\73\2\38\170\28\242\46\123\27\162\71\247\56\1\249\204\226\128",48),Flag=l1lllll1II("\63\201\118\14\145\118",233),Keybind=Enum.KeyCode.N,Callback=function(lI1l111l) 





if not lI1l111l then 
llIllII1II() end end}):Panel():Toggle({Name=l1lllll1II("\101\54\31\225\76\144\90\54\75\245",0),Flag=l1lllll1II("\110\175\232\154\32\222\91\246\159\113\80",213),Default=true});



l1l111l1Il11I(l1IlIlll1.Stepped:Connect(function() 
if not l1lIlll11l1l.noclip then 
return  end;

local l1lIllI1II111=l1l1Il11l.Character;
if not l1lIllI1II111 then 
return  end;

for lIlll1I111,l11I1lIl1ll1 in ipairs(l1lIllI1II111:GetDescendants()) do 
if l11I1lIl1ll1:IsA(l1lllll1II("\228\233\138\165\111\211\110\184",159)) and l11I1lIl1ll1.CanCollide then 
if lIl11lIlIII[l11I1lIl1ll1] == nil then 
lIl11lIlIII[l11I1lIl1ll1]=true end;

l11I1lIl1ll1.CanCollide=false end end;



local llII1lI11=l1lIllI1II111:FindFirstChild(l1lllll1II("\7\71\224\11\207\185\197\54\52\39\86\116\175\147\46\248",39));
local l1lI1llI=l1lIllI1II111:FindFirstChildOfClass(l1lllll1II("\141\153\118\183\22\199\186\186",145));
if (((l1lIlll11l1l.noclipFloor ~= false) and llII1lI11) and l1lI1llI) and (not l1lIlll11l1l.fly) then 
local lI11I1II111=llII1lI11.AssemblyLinearVelocity;
if (lI11I1II111.Y < (- 2)) and (not llIIllI1lllII:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l1I1l11111.floorParams=l1I1l11111.floorParams or RaycastParams.new();
l1I1l11111.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l1I1l11111.floorParams.FilterDescendantsInstances={l1lIllI1II111,workspace.CurrentCamera};
local llllIllIIll=l1lI1llI.HipHeight + (llII1lI11.Size.Y / 2);
local ll1l1lIl11l1I=workspace:Raycast(llII1lI11.Position + Vector3.new(0,2,0),Vector3.new(0,- (llllIllIIll + 3),0),l1I1l11111.floorParams);
if ll1l1lIl11l1I and ll1l1lIl11l1I.Instance.CanCollide then 
llII1lI11.AssemblyLinearVelocity=Vector3.new(lI11I1II111.X,0,lI11I1II111.Z);
local l11II111=ll1l1lIl11l1I.Position.Y + llllIllIIll;
if llII1lI11.Position.Y < l11II111 then 
llII1lI11.CFrame=llII1lI11.CFrame + Vector3.new(0,l11II111 - llII1lI11.Position.Y,0) end end end end end));






ll111lIIIlI:Toggle({Name=l1lllll1II("\165\104\163\6\221\176\128\28\238\82\50\75\152\173",146),Description=l1lllll1II("\132\85\240\145\88\242\194\209\213\175\71\175\12\189\209\238\3\211\105\29\127\216\26\107\35\10\187\38\141\92\32\126\133\110\208\226\255\7\39\49\242\143\43\129\58\217\181\199\117\239\5\48\73\181\177",105),Flag=l1lllll1II("\238\156\229\252\215\212\184\167\73",107),Callback=function(l1III1lI) 




workspace.Gravity=(l1III1lI and (l1lIlll11l1l.gravity or lIllI1Ill11Il.gravity)) or lIllI1Ill11Il.gravity end}):Panel():Slider({Name=l1lllll1II("\87\162\218\176\48\202\116",197),Flag=l1lllll1II("\96\136\37\242\158\206\108",131),Min=0,Max=400,Default=math.floor(lIllI1Ill11Il.gravity),Callback=function(lIIlIIIII) 








if l1lIlll11l1l.gravityOn then 
workspace.Gravity=lIIlIIIII end end});



ll111lIIIlI:Toggle({Name=l1lllll1II("\161\16\244\193\155\189\189\64\160",124),Description=l1lllll1II("\16\187\134\143\173\237\12\235\0\130\10\117\194\110\148\220\240\71\109\25\61\66\178\66\220\80\116\0\95\254\25\98\5\142\255\253\157",189),Flag=l1lllll1II("\113\190\207\175\15\209\100\14",197)}):Panel():Chips({Name=l1lllll1II("\144\235\20\104\59\78\210\107\133\45\213\225\205\123",92),Flag=l1lllll1II("\151\150\253\249\57\237\69\120\59\125",207),Options={l1lllll1II("\57\61\216\50\200\43\83\33\149",33),l1lllll1II("\148\74\229\51\89",67),l1lllll1II("\205\130\188\36\216\38\181\249\155\35",176)},Default=l1lllll1II("\28\241\136\242\57\141\61\69\52",133)});
ll111lIIIlI:Toggle({Name=l1lllll1II("\246\44\7\41\71\97\211\109\56\241\137\231\122\138\40\88",77),Description=l1lllll1II("\37\97\7\193\237\160\152\167\50\154\109\170\151\138\57\195\122\251",139),Flag=l1lllll1II("\134\82\78\51\147\107",53),Callback=function(lIlllllllIl) 




local lIIlll1llI1ll=l1ll11l1111();
if lIIlll1llI1ll then 
lIIlll1llI1ll.Anchored=lIlllllllIl end end});




local l1llI1IIlll;
l1l111l1Il11I(l1IlIlll1.Heartbeat:Connect(function() 
if not l1lIlll11l1l.antiVoid then 
return  end;

local llI11Il11Ill,llIl1Il1l=lI1lIl1I1I(),l1ll11l1111();
if (not llI11Il11Ill) or (not llIl1Il1l) then 
return  end;

if llI11Il11Ill.FloorMaterial ~= Enum.Material.Air then 
l1llI1IIlll=llIl1Il1l.CFrame elseif l1llI1IIlll and (llIl1Il1l.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

llIl1Il1l.AssemblyLinearVelocity=Vector3.zero;
local l11llII11lI1=l1llI1IIlll + Vector3.new(0,4,0);
if (l1lIlll11l1l.antiVoidTo == l1lllll1II("\147\47\4\25\105\52\144\110\207\20",61)) and l1I1l11111.quickSpot then 
l11llII11lI1=l1I1l11111.quickSpot elseif l1lIlll11l1l.antiVoidTo == l1lllll1II("\220\130\44\221\143",231) then 

local ll1IlllI111=l1l1Il11l.RespawnLocation or workspace:FindFirstChildWhichIsA(l1lllll1II("\253\163\155\102\130\58\217\186\197\115\249\64\38",128),true);
if ll1IlllI111 then 
l11llII11lI1=ll1IlllI111.CFrame + Vector3.new(0,5,0) end end;


llIl1Il1l.CFrame=l11llII11lI1;
l1ll11Ill11:Notify({Title=l1lllll1II("\244\242\31\239\5\110\12\103\197",225),Content=l1lllll1II("\67\161\254\145\33\218\61\227\159\107\12\44\63\37\208\37\176\63\85\102\170\81\225\131\228\174\213\206\162\161\77\186\78",213),Type=l1lllll1II("\61\153\102\208",72)}) end end));



ll111lIIIlI:Button({Name=l1lllll1II("\2\219\228\158\248\215\59\142\83\152\250\148\216\61\153\239\146",173),Description=l1lllll1II("\51\211\118\2\105\129\84\87\101\21\244\35\216\95\59\59\131\99\149\187\247\19\106\53\167\153\43\149\60\217\173\202\104\248\66",217),Action=l1lllll1II("\189\247\75\184\36\69\36",135),Callback=function() 




local llIIl11II1l,lIlllI1Illl=l1ll11l1111(),lI1lIl1I1I();
if (not llIIl11II1l) or (not lIlllI1Illl) then 
return  end;

local ll1ll11lI1ll=llIIl11II1l.CFrame;
lIlllI1Illl.Health=0;
local l11I1I1lll=l1l1Il11l.CharacterAdded:Wait();
local l1Illlll11=l11I1I1lll:WaitForChild(l1lllll1II("\228\150\249\147\114\75\99\27\20\210\95\230\2\92\50\175",250),10);
if l1Illlll11 then 
task.wait(0.2);
l1Illlll11.CFrame=ll1ll11lI1ll end end});



ll111lIIIlI:Button({Name=l1lllll1II("\196\253\154\213\59\130\107\142\238\132\36\222\152",175),Action=l1lllll1II("\38\178\83\250\108",104),Callback=function() 



llIIlI1Illl.gravityOn:Set(false);
llIIlI1Illl.gravity:Set(math.floor(lIllI1Ill11Il.gravity)) end});





local llI111I11;
do 
local lIlIlIlIIII=lIl1111lllI11:Section(l1lllll1II("\235\171\142\99\141\5",128));
local function lIl11II1() 
if llI111I11 then 
llI111I11:Destroy();
llI111I11=nil end end;


lIlIlIlIIII:Toggle({Name=l1lllll1II("\193\183\82\40\97\10\94\162",28),Description=l1lllll1II("\231\51\176\91\156\235\137\200\53\145\232\135\12\114\118\0\89\191\0\247\44\105\21\185\12\26\123\7\238\132\236\154\163\73\144\102\186\220\180\123\211\125\8\123\44\77\85\58\118\197\33\148\71\3\112\163\99\239\144\225\92\61\197\170\148\61\184\23\219\186\200\15",210),Flag=l1lllll1II("\102\147\54\211\150\214\126",131),Callback=function(lIll1IllI1) 




lIl11II1();
if lIll1IllI1 then 
local l1Ill11llI=l1ll11l1111();
if not l1Ill11llI then 
return  end;

local lIlll111lI=l1lIlll11l1l.airSize or 8;
llI111I11=l1IlIIlll(l1lllll1II("\116\109\96\99",46),{Name=lI1111II:GenerateGUID(false),Size=Vector3.new(lIlll111lI,1,lIlll111lI),Anchored=true,Transparency=(l1lIlll11l1l.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l1ll11Ill11.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1Ill11llI.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l1I1l11111.airPad.Visible=lIll1IllI1 and (l1lIlll11l1l.airPad == true) end});


do 

local lIl11I11l1lll=l1IlIIlll(l1lllll1II("\39\196\100\31\109",217),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l1ll11Ill11.Gui});
l1llI1I11I1(lIl11I11l1lll,12);
l1I1l11111.airPad=lIl11I11l1lll;
for ll1Il1I1l,l1I1IIl1 in ipairs({{l1lllll1II("\171\184\246",171),3},{l1lllll1II("\162\136\92",220),- 3}}) do 
local llIlI11I1l1l1=l1IlIIlll(l1lllll1II("\241\233\3\2\154\125\7\74\254\8",241),{Size=UDim2.new(0,56,0,56),Text=l1I1IIl1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIl11I11l1lll});
llIIll11l(llIlI11I1l1l1,l1lllll1II("\210\31\33\199\186\150\124\155\30\212\152\201\21\241\95\121",109),l1lllll1II("\94\210\167\201\11\38\53\90\152\105",74));
llIIll11l(llIlI11I1l1l1,l1lllll1II("\128\185\186\211\205\234\20\181\120\70",222),l1lllll1II("\230\57\135\65\57\46",35));
l1I11l1II(llIlI11I1l1l1,28);
l1ll11Ill11.Stroke(llIlI11I1l1l1,l1lllll1II("\151\26\172\206\167\10",180));
local lIlIIIllIl=l1IlIIlll(l1lllll1II("\224\213\56\229\73\116\6",225),{Parent=llIlI11I1l1l1});
llIlI11I1l1l1.MouseButton1Click:Connect(function() 
l1ll11Ill11.Press(lIlIIIllIl);
if llI111I11 then 
llI111I11.CFrame=llI111I11.CFrame + Vector3.new(0,l1I1IIl1[2],0) end end) end;



local l1lI1lII=llIIlI1Illl.airWalk:Panel();
l1lI1lII:Slider({Name=l1lllll1II("\9\94\226\5\211\246\223\59\28\45",39),Flag=l1lllll1II("\37\142\66\220\129\252\237",88),Min=4,Max=40,Default=8,Suffix=l1lllll1II("\144\45\22",77),Callback=function(lIIl1II11I1l) 
if llI111I11 then 
llI111I11.Size=Vector3.new(lIIl1II11I1l,1,lIIl1II11I1l) end end});


l1lI1lII:Toggle({Name=l1lllll1II("\82\254\74\37\8\162\178\161\133\234\23\25\183\122",185),Flag=l1lllll1II("\164\133\105\133\16\199\164",145),Callback=function(lIlll1II) 
if llI111I11 then 
llI111I11.Transparency=(lIlll1II and 0.6) or 1 end end});


l1lI1lII:Toggle({Name=l1lllll1II("\227\61\128\45\226\233\159\60\194\195\246\135\104\80\101\17\53",194),Flag=l1lllll1II("\245\245\240\183\175\33",158),Callback=function(llI1l1I1llll1) 
lIl11I11l1lll.Visible=llI1l1I1llll1 and (l1lIlll11l1l.airWalk == true) end});

l1ll11Ill11:OnUnload(function() 
lIl11I11l1lll:Destroy() end) end;


l1l111l1Il11I(l1IlIlll1.Heartbeat:Connect(function() 
if not llI111I11 then 
return  end;

local lll1II11IlI=l1ll11l1111();
if lll1II11IlI then 
local l1lIIl1lI1=llI111I11.Position.Y;
if llIIllI1lllII:IsKeyDown(Enum.KeyCode.LeftControl) or lIll1Il1I then 
l1lIIl1lI1=l1lIIl1lI1 - 0.4 end;

llI111I11.CFrame=CFrame.new(lll1II11IlI.Position.X,l1lIIl1lI1,lll1II11IlI.Position.Z) end end));



l1ll11Ill11:OnUnload(function() 
lIl11II1();
if l1lIlll11l1l.autoSprint then 
pcall(function() 
game:GetService(l1lllll1II("\230\167\66\12\19\122\78\144\122\206\27\101\209\94\182\22\103\59\210",44)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l1ll11Ill11.IsTouch then 
lIlIlIlIIII:Toggle({Name=l1lllll1II("\134\79\240\43\23\9\165\80\240\112\0",67),Description=l1lllll1II("\204\195\222\147\173\21\155\2\179\195\188\67\210\100\30\42\147\93\79\34\29\133\44\146\75\33\120\128\116\201\149\244\16\108\61\185\222\70\128\35\220\177",142),Flag=l1lllll1II("\20\41\223\41\187\40\81\39\143\66",33),Callback=function(lI1l111I11) 
pcall(function() 
game:GetService(l1lllll1II("\210\197\192\131\171\84\164\35\180\213\189\23\249\106\2\107\147\89\80",142)):SendKeyEvent(lI1l111I11,Enum.KeyCode.LeftShift,false,game) end);

l11ll111() end}) end end;






do 
local lll11ll111I=lIl1111lllI11:Section(l1lllll1II("\96\187\0\195\178\174\6",163));
local function lIIl1l11I(lIll1lIII11,l11l1II1,lllII11l1111) 
local l1111I1I=l1IlIIlll(l1lllll1II("\209\119\215\166",57),{Name=lI1111II:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lIll1lIII11,Size=l11l1II1,CFrame=lllII11l1111,Transparency=0.25,Parent=workspace.CurrentCamera});
return l1111I1I end;



local l1IllII1lI,l1ll1I11lIIll,lllI1l1lII=nil,nil,0;
local function llI1I1IlIlIII(lIII1III) 
local l111lII111ll,llll1llll1I1I=l1ll11l1111(),lI1lIl1I1I();
if (not l111lII111ll) or (not llll1llll1I1I) then 
return  end;

local lI1Illl1Il=l111lII111ll.Position - Vector3.new(0,(llll1llll1I1I.HipHeight + (l111lII111ll.Size.Y / 2)) - 0.2,0);
local lI11I11I=CFrame.new(lI1Illl1Il) * CFrame.Angles(0,0,math.rad(90));
local lI11IIlIllI1=((lIII1III == l1lllll1II("\129",21)) and ((llIIlI1Illl.portalColorA and llIIlI1Illl.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((llIIlI1Illl.portalColorB and llIIlI1Illl.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lIII1III == l1lllll1II("\54",243) then 
if l1IllII1lI then 
l1IllII1lI:Destroy() end;

l1IllII1lI=lIIl1l11I(lI11IIlIllI1,Vector3.new(0.4,7,7),lI11I11I);
l1IllII1lI.Shape=Enum.PartType.Cylinder else 

if l1ll1I11lIIll then 
l1ll1I11lIIll:Destroy() end;

l1ll1I11lIIll=lIIl1l11I(lI11IIlIllI1,Vector3.new(0.4,7,7),lI11I11I);
l1ll1I11lIIll.Shape=Enum.PartType.Cylinder end;

lllI1l1lII=os.clock() + 1.5;
l1ll11Ill11:Notify({Title=l1lllll1II("\193\9\167\214\217\42\74",41) .. lIII1III,Content=((l1IllII1lI and l1ll1I11lIIll) and l1lllll1II("\103\99\143\158\120\248\156\204\101\135\57\81\24\167\152\145\149\233\27\168\8\79\2\98\202\86\172\220\188\89\90\11\107\73\245",113)) or l1lllll1II("\78\175\252\214\57\194\124\249\149\62\86\100\24\100\220\58\248\53\73\102\169\81\255\158\225\226\156",213),Type=l1lllll1II("\32\64\34\165",171)}) end;

do 
local ll1IlIlllIIll=lll11ll111I:Button({Name=l1lllll1II("\198\1\225\65\135\77\96\196\62\183\213\190\28\69",226),Description=l1lllll1II("\148\65\181\7\130\221\191\25\248\98\24\50\139\172\79\45\3\189\41\157\71\125\83\143\125\221\160",162),Action=l1lllll1II("\4\146\79\50\57",36),Callback=function() 
llI1I1IlIlIII(l1lllll1II("\55",79)) end}):Panel();

ll1IlIlllIIll:ColorPicker({Name=l1lllll1II("\217\129\246\254\223\204\225\169\7\185\11\200\184\168",107),Flag=l1lllll1II("\134\98\146\54\227\161\243\100\128\76\38\115",130),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l1IllII1lI then 
l1IllII1lI.Color=llIIlI1Illl.portalColorA:GetColor() end end});


ll1IlIlllIIll:ColorPicker({Name=l1lllll1II("\103\165\102\160\198\166\69\240\41\13\107\102\81\82",179),Flag=l1lllll1II("\48\113\146\188\183\199\49\230\8\161\76\3",220),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1ll1I11lIIll then 
l1ll1I11lIIll.Color=llIIlI1Illl.portalColorB:GetColor() end end}) end;



lll11ll111I:Button({Name=l1lllll1II("\32\98\145\91\67\123\18\246\38\138\79\61\124\189",236),Description=l1lllll1II("\127\130\250\136\222\59\205\250\143\92\102\125\1\20\180\86\229\50\110\86\176\65\232\58\3\234\195\226\153\234\19\153\113\188\208\230\48\208\121\5\32\107\91\72\37\49\209\126\148\79\11\60\156\99\205\218\228\17\98\216\181\129\51\129\4\216\190\212",229),Action=l1lllll1II("\213\192\58\245\93",209),Callback=function() 
llI1I1IlIlIII(l1lllll1II("\134",180)) end});



local lII1IlIlI={};
do 
local lIllII1I=lll11ll111I:Button({Name=l1lllll1II("\164\80\67\36\11\133\50\143\71\37\120\131\101\223",254),Description=l1lllll1II("\214\74\132\85\35\10\241\122\200\186\132\6\63\53\79\107\111\159\55\164\142\213\96\194\48\48\64\181\206\132\217\253\87\235\189\102",19),Action=l1lllll1II("\58\121\249\80\161",118),Callback=function() 
local lIIIIlI1lllll,lI111lllIlIl1=l1ll11l1111(),lI1lIl1I1I();
if (not lIIIIlI1lllll) or (not lI111lllIlIl1) then 
return  end;

local llIIl1lI1llI=(lIIIIlI1lllll.Position.Y - lI111lllIlIl1.HipHeight) - (lIIIIlI1lllll.Size.Y / 2);
local llII1lII1I=l1lIlll11l1l.padSize or 6;
table.insert(lII1IlIlI,lIIl1l11I((llIIlI1Illl.padColor and llIIlI1Illl.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(llII1lII1I,0.4,llII1lII1I),CFrame.new(lIIIIlI1lllll.Position.X,llIIl1lI1llI + 0.2,lIIIIlI1lllll.Position.Z) + (lIIIIlI1lllll.CFrame.LookVector * ((llII1lII1I / 2) + 4)))) end}):Panel();

lIllII1I:Slider({Name=l1lllll1II("\14\25\31\71\62\133\105\206\186\149\231\84\145\57",78),Flag=l1lllll1II("\113\247\65\2\71\161\191\182",185),Min=40,Max=300,Default=120});
lIllII1I:Slider({Name=l1lllll1II("\143\195\25\186\66\47\102\135",183),Flag=l1lllll1II("\209\23\161\225\161\76\31",25),Min=3,Max=20,Default=6,Suffix=l1lllll1II("\231\73\240",67)});
lIllII1I:ColorPicker({Name=l1lllll1II("\33\231\81\98\123\137\166\187\39",201),Flag=l1lllll1II("\25\111\0\233\241\236\142\186",139),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lI1ll11I,l1Il1l1I in ipairs(lII1IlIlI) do 
l1Il1l1I.Color=llIIlI1Illl.padColor:GetColor() end end}) end;



lll11ll111I:Button({Name=l1lllll1II("\66\11\253\247\240\158\226\94\213\122\169\212\136\44",140),Description=l1lllll1II("\101\100\28\33\205\65\188\60\80\48\169\91\253\149\92\227\216\220\233\186\90\175\28\252\223\179\9\249",31),Action=l1lllll1II("\103\96\119\118\76",46),Danger=true,Callback=function() 
for lIIIIlIIIlll,l1IlllII1l111 in ipairs(lII1IlIlI) do 
l1IlllII1l111:Destroy() end;

lII1IlIlI={};
if l1IllII1lI then 
l1IllII1lI:Destroy() end;

if l1ll1I11lIIll then 
l1ll1I11lIIll:Destroy() end;

l1IllII1lI,l1ll1I11lIIll=nil,nil end});



do 
local lII11I1ll1=lll11ll111I:Toggle({Name=l1lllll1II("\22\212\116\18\136\106\79",233),Description=(l1lI1II1 and l1lllll1II("\8\146\244\194\77\52\109\14\90\161\0\237\48\45\2\164\67\5\52\6\243\132\249\136\175\83\215\50\166\210\224\50\200",10)) or l1lllll1II("\24\50\64\241\141\156\216\251\28\170\181\52\16\107\201\30\233\193\182\106\12\15\110\78\199\110\203\68\100\237\92\172\30\30\32\213\174\249\229",187),Flag=l1lllll1II("\173\199\153\35\212\119\249",214)}):Panel();
lII11I1ll1:Chips({Name=l1lllll1II("\195\10\59\192\184",109),Flag=l1lllll1II("\151\252\17\200\214\183\135\74\160\7\194\180",108),Options={l1lllll1II("\16\107\140\164",220),l1lllll1II("\35\233\203\226\154",141)},Default=l1lllll1II("\247\47\136\72",35)});
lII11I1ll1:Slider({Name=l1lllll1II("\166\141\229\252\79\241\88\110\10\124\202\62\169",207),Flag=l1lllll1II("\57\81\107\113\140\42\227\153\193\123\140",112),Min=40,Max=250,Default=110});
lII11I1ll1:ColorPicker({Name=l1lllll1II("\37\229\164\113\71\105\202\30\166\220",243),Flag=l1lllll1II("\163\21\209\127\24\106\109\115\81\47\5\211",216),Default=Color3.fromRGB(61,220,151)}) end;

local ll11IIIIIl,l1I11Ill,llIlI1111,lIl1l1lIll,lIII1IlI;
local function l1I1lllII1() 
lIl1l1lIll=nil;
if lIII1IlI then 
lIII1IlI:Destroy();
lIII1IlI=nil end;

for llIIIIll,l1ll1IIll in ipairs({ll11IIIIIl,l1I11Ill,llIlI1111}) do 
if l1ll1IIll then 
l1ll1IIll:Destroy() end end;


ll11IIIIIl,l1I11Ill,llIlI1111=nil,nil,nil end;

local function lIl11l1III1I(lIlIIlIIIIII) 
local lIIII11I1l1l1,llIlIl1I11=workspace.CurrentCamera,l1ll11l1111();
if (not lIIII11I1l1l1) or (not llIlIl1I11) then 
return  end;

local lII11l1II=lIIII11I1l1l1:ViewportPointToRay(lIlIIlIIIIII.X,lIlIIlIIIIII.Y);
local l11I1I111=RaycastParams.new();
l11I1I111.FilterType=Enum.RaycastFilterType.Exclude;
l11I1I111.FilterDescendantsInstances={l1l1Il11l.Character,lIIII11I1l1l1};
local l11ll111ll11l=workspace:Raycast(lII11l1II.Origin,lII11l1II.Direction * 300,l11I1I111);
if not l11ll111ll11l then 
return  end;

l1I1lllII1();
local l1l1lIlIlI1Il=lIIl1l11I(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l11ll111ll11l.Position));
local l1IIIIIlll=l1IlIIlll(l1lllll1II("\241\186\68\25\5\115\79\188\122\202",44),{Parent=l1l1lIlIlI1Il});
l1I11Ill=l1IlIIlll(l1lllll1II("\228\248\15\23\187\96\30\91\255\18",241),{Name=lI1111II:GenerateGUID(false),Parent=llIlIl1I11});
ll11IIIIIl=l1IlIIlll(l1lllll1II("\29\71\156\119",55),{Attachment0=l1I11Ill,Attachment1=l1IIIIIlll,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((llIIlI1Illl.grappleColor and llIIlI1Illl.grappleColor:GetColor()) or l1ll11Ill11.Theme.Accent),LightEmission=1,Parent=l1l1lIlIlI1Il});
llIlI1111=l1l1lIlIlI1Il;
if l1lIlll11l1l.grappleStyle == l1lllll1II("\134\139\98\136\47",129) then 

lIII1IlI=l1IlIIlll(l1lllll1II("\183\163\75\211\91\167\221\141\37\212\116\11\150\114",177),{Attachment0=l1I11Ill,Attachment1=l1IIIIIlll,Length=math.max((l11ll111ll11l.Position - llIlIl1I11.Position).Magnitude * 0.85,4),Visible=false,Parent=l1l1lIlIlI1Il}) else 

lIl1l1lIll=l11ll111ll11l.Position end end;


l1l111l1Il11I(llIIllI1lllII.JumpRequest:Connect(function() 
if lIII1IlI then 
l1I1lllII1() end end));


l1l111l1Il11I(llIIllI1lllII.TouchTap:Connect(function(llIIIllIlIIII,l111II1lllI1l) 
if (l1lIlll11l1l.grapple and (not l111II1lllI1l)) and llIIIllIlIIII[1] then 
lIl11l1III1I(llIIIllIlIIII[1] + lll1l11IllIlI:GetGuiInset()) end end));


l1l111l1Il11I(llIIllI1lllII.InputBegan:Connect(function(l1ll111IlI,lI11Il1lIII) 
if ((l1lIlll11l1l.grapple and (not lI11Il1lIII)) and (l1ll111IlI.UserInputType == Enum.UserInputType.MouseButton1)) and llIIllI1lllII:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIl11l1III1I(llIIllI1lllII:GetMouseLocation()) end end));



l1l111l1Il11I(l1IlIlll1.Heartbeat:Connect(function() 
local llIllIl1l=l1ll11l1111();
if not llIllIl1l then 
return  end;


if (l1IllII1lI and l1ll1I11lIIll) and (os.clock() > lllI1l1lII) then 
local function lIIll1l11ll1(lIll1I11ll1) 
return (lIll1I11ll1.Position - llIllIl1l.Position).Magnitude < 4.5 end;

local l1Illl11111I=(lIIll1l11ll1(l1IllII1lI) and l1ll1I11lIIll) or (lIIll1l11ll1(l1ll1I11lIIll) and l1IllII1lI);
if l1Illl11111I then 
lllI1l1lII=os.clock() + 1.5;
llIllIl1l.CFrame=CFrame.new(l1Illl11111I.Position + Vector3.new(0,3.5,0)) * llIllIl1l.CFrame.Rotation end end;



for llIIlIlI1lIlI,llI1IllI in ipairs(lII1IlIlI) do 
local llII111ll11=llIllIl1l.Position - llI1IllI.Position;
local lIl11llIIIll=(llI1IllI.Size.X / 2) + 0.5;
if ((((math.abs(llII111ll11.X) < lIl11llIIIll) and (math.abs(llII111ll11.Z) < lIl11llIIIll)) and (llII111ll11.Y > 0)) and (llII111ll11.Y < 5)) and (llIllIl1l.AssemblyLinearVelocity.Y < 20) then 
local l1I1Il1IIlIl=llIllIl1l.AssemblyLinearVelocity;
llIllIl1l.AssemblyLinearVelocity=Vector3.new(l1I1Il1IIlIl.X,l1lIlll11l1l.padPower or 120,l1I1Il1IIlIl.Z) end end;



if lIl1l1lIll then 
local ll11IIIl111II=lIl1l1lIll - llIllIl1l.Position;
if (ll11IIIl111II.Magnitude < 5) or (not l1lIlll11l1l.grapple) then 
l1I1lllII1() else 

llIllIl1l.AssemblyLinearVelocity=ll11IIIl111II.Unit * math.min(l1lIlll11l1l.grapplePull or 110,30 + (ll11IIIl111II.Magnitude * 1.5)) end end end));



l1ll11Ill11:OnUnload(function() 
l1I1lllII1();
for lIl1I1I1,lI1II11I11II in ipairs(lII1IlIlI) do 
lI1II11I11II:Destroy() end;

if l1IllII1lI then 
l1IllII1lI:Destroy() end;

if l1ll1I11lIIll then 
l1ll1I11lIIll:Destroy() end end) end;






do 
local ll1IIIl1=lIl1111lllI11:Section(l1lllll1II("\161\153\229\251\6\236\75",207));
do 
local lIIIIll11IlI1=ll1IIIl1:Toggle({Name=l1lllll1II("\238\159\248\17\110\63\191\216\96\139\0\209\181",91),Description=l1lllll1II("\131\22\244\90\10\54\153\163\90\32\90\253\5\157\83\121\87\232\124\198\172\134\15\34\49\86\100\101\220\32\233\187\148\110\143\42",200),Flag=l1lllll1II("\88\51\153\111\243\161\237\30\45",71)}):Panel();
lIIIIll11IlI1:Toggle({Name=l1lllll1II("\44\159\118\73\22\63\61\198",252),Flag=l1lllll1II("\231\143\100\125\116\55\35\207\85",12)});
lIIIIll11IlI1:Toggle({Name=l1lllll1II("\52\234\72\133\228\114\149\39\159\216\177\89\122",227),Flag=l1lllll1II("\86\151\49\87\58\229\138\136\228\223\51",153)});
local l1IIlIIIlI1=ll1IIIl1:Toggle({Name=l1lllll1II("\113\59\196\151\198\236\195\53\255",172),Description=l1lllll1II("\69\22\63\193\63\182\33\88\40\140\89\225\143\166\255\216\219\177\143\1\168\14\195\137\183\22\237\90\10\119\216\166\79\48\31\226\64\214\88\54\4\243\120\218\165\196\72\62\59\70\110\100\152",32),Flag=l1lllll1II("\21\201\214\168\185\68\180\17",126),Keybind=Enum.KeyCode.V}):Panel();
l1IIlIIIlI1:Slider({Name=l1lllll1II("\55\207\254\247\205\199\51\219\101\164",157),Flag=l1lllll1II("\198\47\144\75\0\59\153\105\234\142\241\31\42",35),Min=0,Max=120,Default=0,Suffix=l1lllll1II("\228\159\134\152\237",206)});
l1IIlIIIlI1:Toggle({Name=l1lllll1II("\5\217\47\146\2\76\36\203\123\226\152\254\15",34),Flag=l1lllll1II("\177\219\36\55\17\90\110\146\167\42\225\129",76)}) end;

local lI1l1llI;
local llIIII1I=RaycastParams.new();
llIIII1I.FilterType=Enum.RaycastFilterType.Exclude;
llIIII1I.IgnoreWater=false;
l1l111l1Il11I(l1IlIlll1.Heartbeat:Connect(function() 
local ll11Ill1lI1l1,l11lI11IlII=lI1lIl1I1I(),l1ll11l1111();
if l1lIlll11l1l.waterWalk and l11lI11IlII then 
llIIII1I.FilterDescendantsInstances={l1l1Il11l.Character,workspace.CurrentCamera};
local lIlIIlIII=workspace:Raycast(l11lI11IlII.Position,Vector3.new(0,- 12,0),llIIII1I);
local lllI111lIlI=((lIlIIlIII and lIlIIlIII.Instance) and lIlIIlIII.Instance.Name:lower()) or l1lllll1II("",242);
local lllII1llIl=lIlIIlIII and (((lIlIIlIII.Material == Enum.Material.Water) or lllI111lIlI:find(l1lllll1II("\57\82\110\148\126",96))) or (l1lIlll11l1l.waterLava and ((lIlIIlIII.Material == Enum.Material.CrackedLava) or lllI111lIlI:find(l1lllll1II("\195\179\27\235",199)))));

if lllII1llIl and (not llIIllI1lllII:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lI1l1llI then 
lI1l1llI=l1IlIIlll(l1lllll1II("\204\82\54\86",202),{Name=lI1111II:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lI1l1llI.CFrame=CFrame.new(l11lI11IlII.Position.X,lIlIIlIII.Position.Y - 0.5,l11lI11IlII.Position.Z);

local ll1Il111l11l=lI1l1llI:FindFirstChild(l1lllll1II("\178\70\247\147\241",89));
if l1lIlll11l1l.waterSplash and (not ll1Il111l11l) then 
local lIIIIllIl1lII=l1IlIIlll(l1lllll1II("\53\200\214\166\141\77\181\31\196\161",126),{Name=l1lllll1II("\157\195\232\16\245",224),Position=Vector3.new(0,0.6,0),Parent=lI1l1llI});
l1IlIIlll(l1lllll1II("\4\159\92\37\53\156\116\210\133\243\9\60\34\78\128",36),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lIIIIllIl1lII});
ll1Il111l11l=lIIIIllIl1lII end;

if ll1Il111l11l then 
local lII1lI1IlI=ll1Il111l11l:FindFirstChildOfClass(l1lllll1II("\132\22\242\75\17\117\148\165\107\62\19\229\24\147\68",200));
lII1lI1IlI.Rate=(((l1lIlll11l1l.waterSplash and ll11Ill1lI1l1) and (ll11Ill1lI1l1.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lI1l1llI then 


lI1l1llI:Destroy();
lI1l1llI=nil end elseif lI1l1llI then 


lI1l1llI:Destroy();
lI1l1llI=nil end end));



l1l111l1Il11I(l1IlIlll1.Stepped:Connect(function() 
local ll1ll1I1=lI1lIl1I1I();
if (l1lIlll11l1l.autoWalk and ll1ll1I1) and (not l1lIlll11l1l.freecam) then 
local lIlI1IlI1=workspace.CurrentCamera.CFrame.LookVector;
local llI1l11lIl11l=Vector3.new(lIlI1IlI1.X,0,lIlI1IlI1.Z);
if llI1l11lIl11l.Magnitude > 0.01 then 
local llIIIlllI=l1ll11l1111();
local ll1IllIl1lll1=false;
if l1lIlll11l1l.autoWalkStop and llIIIlllI then 
llIIII1I.FilterDescendantsInstances={l1l1Il11l.Character,workspace.CurrentCamera};
local lll11I1ll1I=workspace:Raycast(llIIIlllI.Position,llI1l11lIl11l.Unit * 3,llIIII1I);
ll1IllIl1lll1=((lll11I1ll1I ~= nil) and lll11I1ll1I.Instance.CanCollide) and (math.abs(lll11I1ll1I.Normal.Y) < 0.5) end;

if not ll1IllIl1lll1 then 
ll1ll1I1:Move(llI1l11lIl11l.Unit,false);
local l111lIII1=l1lIlll11l1l.autoWalkSpeed or 0;
if llIIIlllI and (l111lIII1 > ll1ll1I1.WalkSpeed) then 
llIIIlllI.CFrame=llIIIlllI.CFrame + ((llI1l11lIl11l.Unit * (l111lIII1 - ll1ll1I1.WalkSpeed)) / 60) end end end end end));





l1ll11Ill11:OnUnload(function() 
if lI1l1llI then 
lI1l1llI:Destroy() end end) end;





local l1Ill111;





do 
local lIlIlll1II11=lIl1111lllI11:Section(l1lllll1II("\191\99\150\43\241\164\210\103\137\3\114\18\155\139\174",130));
local llIll1I1l=lIlIlll1II11:Paragraph(l1lllll1II("\253\146\148\238\221\12\250\86\143\175\56\220\34\157\156\24\147\44\85\120\90\239\8\229\28\99",190),l1lllll1II("",2));
local llIlI11I1l1,ll11I11I1=l1lllll1II("\56\204\82",211),l1lllll1II("\96\20\171",103);
local function lIIllll1l1lIl() 
llIll1I1l:Set(l1lllll1II("\63\227\22\171\113\36\82\231\9\153\244",2) .. (llIlI11I1l1 .. (l1lllll1II("\47\176\122\10\38\121\8\168\134",103) .. ll11I11I1))) end;

local llI1IlIlIl={};
local l1lllI1I;
local ll1Illl1IIll=0;
local function lIlll1l1() 
if l1lllI1I then 
l1lllI1I:Disconnect();
l1lllI1I=nil end;

local lII11I1I,llllI1l1I1I1=llI1IlIlIl.real,llI1IlIlIl.copy;
llI1IlIlIl.real,llI1IlIlIl.copy=nil,nil;
if not lII11I1I then 
return  end;

local l1lIIIIl1lI=(llllI1l1I1I1 and llllI1l1I1I1:FindFirstChild(l1lllll1II("\79\143\41\229\153\213\124\134\11\49\91\174\190\145\195\236",131))) and llllI1l1I1I1.HumanoidRootPart.CFrame;
if lII11I1I.Parent then 
l1l1Il11l.Character=lII11I1I;
local lI1I1Il11lI1=lII11I1I:FindFirstChild(l1lllll1II("\44\187\83\32\66\224\1\195\130\193\63\44\22\90\112\141",20));
if lI1I1Il11lI1 then 
lI1I1Il11lI1.Anchored=false;
lI1I1Il11lI1.AssemblyLinearVelocity=Vector3.zero;
if l1lIIIIl1lI then 
lI1I1Il11lI1.CFrame=l1lIIIIl1lI end end;


local l11l1I1lIlI=lII11I1I:FindFirstChildOfClass(l1lllll1II("\113\11\121\155\160\191\56\28",219));
if l11l1I1lIlI then 
workspace.CurrentCamera.CameraSubject=l11l1I1lIlI end end;


if llllI1l1I1I1 then 
llllI1l1I1I1:Destroy() end;

ll1Illl1IIll=0;
if llIlI11I1l1 ~= l1lllll1II("\88\41\71\224\127\206\168\138\54\37\98\83\102\108\139\122\237\148\213\118",38) then 
llIlI11I1l1=l1lllll1II("\79\88\166",188) end;

lIIllll1l1lIl() end;


local function lI1lIlI1(ll1Il11I1) 
if not llI1IlIlIl.real then 
return  end;

ll1Illl1IIll=ll1Illl1IIll + 1;
llIlI11I1l1=l1lllll1II("\122\16\93\248\13\181\187\154\108\26\27\68\119\151\100\207\179",22);
lIIllll1l1lIl();
task.delay(ll1Il11I1,function() 
ll1Illl1IIll=math.max(ll1Illl1IIll - 1,0);
if llI1IlIlIl.real and (ll1Illl1IIll == 0) then 
llIlI11I1l1=l1lllll1II("\30\17\109\116\138\108",79);
lIIllll1l1lIl() end end) end;



l1Ill111=function(lIIlIIll) 
if lIIlIIll then 
ll1Illl1IIll=ll1Illl1IIll + 1;
llIlI11I1l1=(llI1IlIlIl.real and l1lllll1II("\68\25\7\108\71\139\127\154\66\99\241\64\173\25\80\63\141",62)) or llIlI11I1l1 else 

ll1Illl1IIll=math.max(ll1Illl1IIll - 1,0);
llIlI11I1l1=(llI1IlIlIl.real and (((ll1Illl1IIll > 0) and l1lllll1II("\228\82\165\20\81\56\223\160\198\229\211\34\197\84\154\252\205",136)) or l1lllll1II("\254\4\228\70\135\3",226))) or llIlI11I1l1 end;

lIIllll1l1lIl() end;

local function llllIllI1lIlI() 
local llIIIl1111=l1l1Il11l.Character;
local l1lIllIll=llIIIl1111 and llIIIl1111:FindFirstChildOfClass(l1lllll1II("\40\213\198\183\7\225\84\30",181));
local l11II1lI=llIIIl1111 and llIIIl1111:FindFirstChild(l1lllll1II("\193\155\233\235\208\207\168\140\117\181\11\208\135\187\7\246",107));
if ((not l1lIllIll) or (not l11II1lI)) or (l1lIllIll.Health <= 0) then 
return false end;

local lll11l11I=l11II1lI.CFrame;
llIIIl1111.Archivable=true;
local l1lIlIlIlI,lll11IlII1I1=pcall(llIIIl1111.Clone,llIIIl1111);
if (not l1lIlIlIlI) or (not lll11IlII1I1) then 
l1ll11Ill11:Notify({Title=l1lllll1II("\99\59\46\154\119\210\158\246\1",54),Content=l1lllll1II("\40\187\205\177\108\19\27\98\115\205\119\205\12\202\228\11\160\38\64\114\197\235\159\237\134\62\248\83\128\252\131\207\57\129\164\128\73\52\121\0\70\164\69\230\108",42),Type=l1lllll1II("\175\199\138\60\214",214)});
return false end;


local llIIIlII=CFrame.new(lll11l11I.Position.X,lll11l11I.Position.Y + 9000,lll11l11I.Position.Z);
l11II1lI.CFrame=llIIIlII;
l11II1lI.Anchored=true;
local ll1llI1Il1={};
l1lllI1I=l1IlIlll1.Heartbeat:Connect(function() 
if not l11II1lI.Parent then 
return  end;

local llIlI1ll1l=llI1IlIlIl.copy and llI1IlIlIl.copy:FindFirstChild(l1lllll1II("\30\216\45\131\76\66\57\143\94\236\155\230\44\37\216\171",34));
if (ll1Illl1IIll > 0) and llIlI1ll1l then 

l11II1lI.CFrame=llIlI1ll1l.CFrame;
return  end;


if (l11II1lI.Position - llIIIlII.Position).Magnitude > 20 then 
table.insert(ll1llI1Il1,os.clock());
while ll1llI1Il1[1] and ((os.clock() - ll1llI1Il1[1]) > 5) do 
table.remove(ll1llI1Il1,1) end;

if (# ll1llI1Il1) >= 4 then 
llIlI11I1l1=l1lllll1II("\165\86\235\39\92\31\177\2\251\103\84\238\198\217\130\248\80\171\121\177",67);
lIIllll1l1lIl();
l1ll11Ill11:Notify({Title=l1lllll1II("\47\243\38\155\65\52\66\151\121",18),Content=l1lllll1II("\218\155\179\66\236\113\183\212\161\71\219\106\13\118\123\16\78\54\6\205\53\136\65\9\45\152\117\205\216\245\16\33\220\178\153\101\137\4\150\187\197\100\251\3\104\85\135\240\151\205\252\232\15\175\100\37\81\183\23\190\171\150\44\21\60\93\127\149\44\57\240\159\170",160),Type=l1lllll1II("\30\111\22\196\247\238\134",139)});
task.defer(function() 
if llIIlI1Illl.invisible then 
llIIlI1Illl.invisible:Set(false) end end);


return  end end;


l11II1lI.CFrame=llIIIlII end);


lll11IlII1I1.Name=llIIIl1111.Name;
for lllIIllIIll,lll111IIIll in ipairs(lll11IlII1I1:GetDescendants()) do 
if lll111IIIll:IsA(l1lllll1II("\147\71\230\135\40\231\216\192",105)) and (lll111IIIll.Name ~= l1lllll1II("\233\3\168\211\166\89\19\0\87\67\180\98\232\9\97\234",25)) then 
lll111IIIll.Transparency=math.max(lll111IIIll.Transparency,0.5) end end;


lll11IlII1I1.Parent=workspace;
lll11IlII1I1:PivotTo(lll11l11I);
l1l1Il11l.Character=lll11IlII1I1;
local lII1l1I1lI1Il=lll11IlII1I1:FindFirstChildOfClass(l1lllll1II("\108\121\127\118\80\186\65\238",46));
workspace.CurrentCamera.CameraSubject=lII1l1I1lI1Il;
llI1IlIlIl.real,llI1IlIlIl.copy=llIIIl1111,lll11IlII1I1;
llIlI11I1l1=l1lllll1II("\185\79\241\134\29\232",105);
lIIllll1l1lIl();
l1lIllIll.Died:Once(function() 
if llIIlI1Illl.invisible and l1lIlll11l1l.invisible then 
llIIlI1Illl.invisible:Set(false) end end);


return true end;

local l1I1I1III1ll=game:GetService(l1lllll1II("\112\76\175\144\159\230\251\29\253\126\108\14\97\223\60\148\213\188\70\17\5\126",188));
l1l111l1Il11I(l1I1I1III1ll.PromptButtonHoldBegan:Connect(function() 
if l1lIlll11l1l.invisible and l1lIlll11l1l.invisPeek then 
lI1lIlI1(2) end end));


l1l111l1Il11I(l1I1I1III1ll.PromptTriggered:Connect(function() 
if l1lIlll11l1l.invisible and l1lIlll11l1l.invisPeek then 
lI1lIlI1(1.2) end end));


local l1IlIll1111=lIlIlll1II11:Toggle({Name=l1lllll1II("\183\237\220\8\239\79\132\5\113",208),Description=l1lllll1II("\1\202\116\27\157\116\89\20\20\50\207\102\166\8\96\61\193\85\228\156\175\2\154\215\160\137\59\185\10\136\176\182\16\245\80\98\97\137\191\250\117\37\228\19\232\91\34\64\166\98\133\166\199\35\57\44\9\44\152\153\52\228\150\221\101\198\58\80\24\179\153\145\149\232\4\233\68\107\67\121\201\31\169\215\232\94\19\0\97\73\181",233),Flag=l1lllll1II("\38\92\251\3\210\191\206\62\3",39),Keybind=Enum.KeyCode.I,Callback=function(lIl1Il11II1l) 





if lIl1Il11II1l then 
if (not llllIllI1lIlI()) and llIIlI1Illl.invisible then 
llIIlI1Illl.invisible:Set(false) end else 


lIlll1l1() end end}):Panel();



l1IlIll1111:Slider({Name=l1lllll1II("\4\229\137\232\57\145\43\76\96\175\148\136\232\230",133),Flag=l1lllll1II("\121\144\180\69\46\48\250\3\149\66",237),Min=0,Max=30,Default=0,Suffix=l1lllll1II("\10\56\49\157",54)});
l1IlIll1111:Toggle({Name=l1lllll1II("\127\54\30\206\113\150\67\76\63\215\102\208\138\182\8\50\193\190\138\101\159",16),Description=l1lllll1II("\31\64\232\25\210\191\194\53\70\41\87\32\186\223\44\254\144\239\109\142\113\81\84\171\154\157\169\248\6\230\72\121\1\50\207\56\168\211\170\94\127\72\123\82\182\124\219\31\63\27\82\175\3\38\46\199\247\244\201\211\39\195\126\157\236\134\40\216\193\226\131\50\95\103\12\96\204\93\188\37\75\98\170\85\227\141\15",39),Flag=l1lllll1II("\127\131\118\203\17\189\245\78\167",98),Default=true});


local lll1I1Ill1I1;
local l1IllIl1I1l=false;
local l1l1lII1I,l1lll11lIl=0,0;
local ll1lIIIll,ll111lI11l1I=nil,0;
local function lII11lI1l() 
if lll1I1Ill1I1 then 
lll1I1Ill1I1:Disconnect();
lll1I1Ill1I1=nil end;

ll11I11I1=l1lllll1II("\170\138\125",145);
lIIllll1l1lIl();
local lIIl111lIIIlI=lI1lIl1I1I();
if lIIl111lIIIlI then 
pcall(lIIl111lIIIlI.SetStateEnabled,lIIl111lIIIlI,Enum.HumanoidStateType.Dead,true) end;

if l1IllIl1I1l then 
l1IllIl1I1l=false;
l1ll11Ill11:Notify({Title=l1lllll1II("\173\250\124\147\41\148\216\191",246),Content=l1lllll1II("\149\95\247\52\86\13\187\75\247\121\84\238\193\144\132\182\83\165\52\160\207\175\69\218\124\3\101\100\81\73\37\72\212\45\133\84\121",67),Type=l1lllll1II("\159\99\134\45",130)});
local l11llll1l1l1=l1l1Il11l.Character;
if l11llll1l1l1 then 
l11llll1l1l1:BreakJoints() end end end;



local function lI1IllII1Il1l() 
lII11lI1l();
local lI1II1lI1=lI1lIl1I1I();
if not lI1II1lI1 then 
return  end;

l1l1lII1I,l1lll11lIl=0,0;
if l1lIlll11l1l.godStyle == l1lllll1II("\153\83\248\131\22\233\195\208\213\175\92\167\24",105) then 

local llIII1I1ll=workspace.CurrentCamera;
local l1lIlll1,l1lI1lll1llI=llIII1I1ll.CFrame,l1l1Il11l.Character;
local l1111Il1=lI1II1lI1:Clone();
l1111Il1.Parent=l1lI1lll1llI;
l1l1Il11l.Character=nil;
l1111Il1:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l1111Il1:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l1111Il1:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l1111Il1.BreakJointsOnDeath=false;
lI1II1lI1:Destroy();
l1l1Il11l.Character=l1lI1lll1llI;
llIII1I1ll.CameraSubject=l1111Il1;
task.wait();
llIII1I1ll.CFrame=l1lIlll1;
l1111Il1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local llIl1l1IlIII=l1lI1lll1llI:FindFirstChild(l1lllll1II("\37\160\87\44\77\251\13",20));
if llIl1l1IlIII then 
llIl1l1IlIII.Disabled=true;
task.wait();
llIl1l1IlIII.Disabled=false end;

l1111Il1.Health=l1111Il1.MaxHealth;
l1IllIl1I1l=true;
ll11I11I1=l1lllll1II("\225\155\233\235\208\207\168\140\7\169\19\197\167",107);
lIIllll1l1lIl() else 



pcall(lI1II1lI1.SetStateEnabled,lI1II1lI1,Enum.HumanoidStateType.Dead,false);
ll11I11I1=((l1lIlll11l1l.godStyle == l1lllll1II("\45\214\160\221",58)) and l1lllll1II("\4\57\207\89\184\138\132\94\185\67\244\142\12\238\138\216\154\191\64",49)) or l1lllll1II("\8\155\97\68\66\35\114\197\43\141\53",252);
lIIllll1l1lIl();
local ll1lIlI1lI1=lI1II1lI1.Health;
lll1I1Ill1I1=l1IlIlll1.Heartbeat:Connect(function(lIlIIlllIll) 
local lI1I1lIlIIllI,l1IlI1II1=lI1lIl1I1I(),l1ll11l1111();
if not lI1I1lIlIIllI then 
return  end;


if (l1IlI1II1 and (lI1I1lIlIIllI.FloorMaterial ~= Enum.Material.Air)) and (lI1I1lIlIIllI.Health >= (lI1I1lIlIIllI.MaxHealth * 0.9)) then 
ll111lI11l1I=ll111lI11l1I + lIlIIlllIll;
if ll111lI11l1I > 1 then 
ll1lIIIll,ll111lI11l1I=l1IlI1II1.CFrame,0 end end;


if lI1I1lIlIIllI.Health < (ll1lIlI1lI1 - 0.5) then 
local l11lIlII1II=ll1lIlI1lI1 - lI1I1lIlIIllI.Health;
if l11lIlII1II >= (lI1I1lIlIIllI.MaxHealth * 0.15) then 
l1lll11lIl=l1lll11lIl + 1 end;

l1l1lII1I=l1l1lII1I + l11lIlII1II end;

if (lI1I1lIlIIllI.Health > 0) and (lI1I1lIlIIllI.Health < lI1I1lIlIIllI.MaxHealth) then 
lI1I1lIlIIllI.Health=lI1I1lIlIIllI.MaxHealth end;

ll1lIlI1lI1=lI1I1lIlIIllI.Health;
if (((l1lIlll11l1l.godLowEscape and l1IlI1II1) and ll1lIIIll) and (lI1I1lIlIIllI.Health > 0)) and (lI1I1lIlIIllI.Health < (lI1I1lIlIIllI.MaxHealth * 0.25)) then 
l1IlI1II1.AssemblyLinearVelocity=Vector3.zero;
l1IlI1II1.CFrame=ll1lIIIll end;

if ((l1lIlll11l1l.godStyle == l1lllll1II("\200\155\240\229",107)) and (l1lll11lIl >= 3)) and (not l1IllIl1I1l) then 
l1ll11Ill11:Notify({Title=l1lllll1II("\243\113\170\145\145\48\220\114",196),Content=l1lllll1II("\158\196\165\2\211\110\76\99\135\28\65\40\3\204\54\157\10\51\42\156\105\155\136\242\1\108\33\178\140\99\141\56\154\173\205\113\241\5\108\121\163\181\182\196\230\236\22\189\42\1\87\179\44\174\177\219\42\3\27\83\62\134\127\203\234\203",198),Type=l1lllll1II("\183\205\236\238",240)});
task.defer(function() 
llIIlI1Illl.godStyle:Set(l1lllll1II("\242\176\197\98\250\68\37\78\244\175\181\198\254",166)) end);

l1lll11lIl=- 1000 end end);


task.spawn(function() 
while lll1I1Ill1I1 and lll1I1Ill1I1.Connected do 
ll11I11I1=string.format(l1lllll1II("\48\79\235\228\63\88\97\2\174\181\14\119\12\182\191\224\197\168\90\219\121\175\214",65),((l1lIlll11l1l.godStyle == l1lllll1II("\78\7\185\69",103)) and l1lllll1II("\23\13\125\127\207\192\27\188\135\247\76\166\53\94\108\222\233\139\242",79)) or l1lllll1II("\233\115\196\190\220\62\122\40\74\111\144",57),math.floor(l1l1lII1I));
lIIllll1l1lIl();
task.wait(1) end end) end end;




local llI1I11lIl1=lIlIlll1II11:Toggle({Name=l1lllll1II("\83\209\10\49\241\80\188\18",100),Description=l1lllll1II("\95\144\174\85\125\19\252\28\155\67\123\79\151\62\222\165\205\11\114\59\76\153\102\141\110\160\131\211\104\130\41\50\16\178\141\175\214\164\1\235\182\121\23\106\234\94\180\197\181\60\82\20\104\117\143\106\200\91\203\222\92\163\28\84\63\215\230\204\238\211\50\222\16\153\232\198\205\54\136\170\131\66\115\111\30\93\160\30\198\5\43\17\166\74\189\50\4\235\208\226\148\170\84\238\121\164\155\169\63\216\45\24\101\125\66\93\58\58\208\126\153\79\94\127",237),Flag=l1lllll1II("\61\74\44\174\91\239\137",70),Callback=function(l1I11111l) 




if l1I11111l then 
lI1IllII1Il1l() else 

lII11lI1l();
if (l1lIlll11l1l.godStyle == l1lllll1II("\148\6\105\3\194\251\243\139\150\62\215\99\178",138)) and llIIlI1Illl.godStyle then 
llIIlI1Illl.godStyle:Set(l1lllll1II("\209\155\100\119",12),true) end end end}):Panel();




llI1I11lIl1:Toggle({Name=l1lllll1II("\163\187\218\225\15\23\252\123\23\103\243\90\189\201\203",223),Description=l1lllll1II("\227\179\248\10\235\78\14\58\140\169\179\59\10\253\72\185\78\44\68\239\52\207\190\197\36\47\98\82\96\97\157\40\170\199\141\54\200\123\44\85\180\159\210\206\241\0\168\72\123\6\99\131\0\164\140\189\92\25\16\98\14\156\119\207\74\121\249\64\176\91\79\46\203\227\246\183\205\52\206\111\150\252",182),Flag=l1lllll1II("\39\161\150\176\226\227\38\237\67\129\27\115",189),Default=true});
llI1I11lIl1:Slider({Name=l1lllll1II("\155\199\127\132\1\57\74\180\198\169\223\244\26\0",167),Flag=l1lllll1II("\151\113\70\88\20\41\214\60",13),Min=0,Max=30,Default=0,Suffix=l1lllll1II("\206\254\211\63",192)});

task.spawn(function() 
local llI1l1I1I={};
while l1ll11Ill11.Window == lIIlllI1 do 
for lII1IlII,l111lIIIl in ipairs({{l1lllll1II("\38\92\251\3\210\191\206\62\3",39),l1lllll1II("\83\43\94\234\103\255\165\199\49\46",38)},{l1lllll1II("\158\209\176\119\97\116\116",27),l1lllll1II("\33\210\84\198\59\80\37\169",50)}}) do 
local l11ll11I1,lllll111lI11=l111lIIIl[1],l111lIIIl[2];
if l1lIlll11l1l[l11ll11I1] then 
llI1l1I1I[l11ll11I1]=llI1l1I1I[l11ll11I1] or os.clock();
local llI1lIl1II=l1lIlll11l1l[lllll111lI11] or 0;
if ((llI1lIl1II > 0) and ((os.clock() - llI1l1I1I[l11ll11I1]) >= (llI1lIl1II * 60))) and llIIlI1Illl[l11ll11I1] then 
llIIlI1Illl[l11ll11I1]:Set(false);
l1ll11Ill11:Notify({Title=llIIlI1Illl[l11ll11I1].Name .. l1lllll1II("\68\161\88\39",20),Content=l1lllll1II("\108\115\158\116\136",97) .. (llI1lIl1II .. l1lllll1II("\228\3\183\207\236\27\225\106\21\124\208\74\71\53\66\246\33\138\0",180)),Type=l1lllll1II("\253\89\166\16",136)}) end else 


llI1l1I1I[l11ll11I1]=nil end end;


task.wait(1) end end);


llI1I11lIl1:Segmented({Name=l1lllll1II("\241\215\173\240\92\182\21\176\202",143),Description=l1lllll1II("\231\40\228\93\210\238\148\218\46\135\247\194\91\125\110\7\22\133\69\227\46\121\24\235\64\12\119\25\188\197\228\155\230\78\199\123\166\222\168\62\207\51\16\109\44\64\82\42\118\222\55\131\82\13\57\141\44\231\149\255\29\35\207\255\149\105\185\30\222\253\199\30\232\64\100\86\132\166\181\218\17\229",210),Flag=l1lllll1II("\219\124\0\81\120\77\86\42",234),Options={l1lllll1II("\144\83\225\141",105),l1lllll1II("\239\63\133\72\35\50\213\110\214\157\255",35),l1lllll1II("\246\182\135\64\178\9\207\205\244\4\247\94\8",144)},Default=l1lllll1II("\134\79\240\43",67),Callback=function() 
if l1lIlll11l1l.godMode then 
lI1IllII1Il1l() end end});


l1l111l1Il11I(l1l1Il11l.CharacterAdded:Connect(function(lllllI1lI) 
if llI1IlIlIl.copy and (lllllI1lI == llI1IlIlIl.copy) then 
return  end;

if l1lIlll11l1l.godMode and (not l1IllIl1I1l) then 
lllllI1lI:WaitForChild(l1lllll1II("\108\251\19\96\2\160\65\3",84),10);
lI1IllII1Il1l() end end));


l1ll11Ill11:OnUnload(function() 
lIlll1l1();
if lll1I1Ill1I1 then 
lll1I1Ill1I1:Disconnect() end end) end;






do 
local l1I1ll1I=lIl1111lllI11:Section(l1lllll1II("\192\34\84\50\188\93\249\131\239\224",69));
local l11lIl1Il1I={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lIIII11l;
local function lll1I1lI(lI1l111II,lI1lIIIllll1l) 
for llll11II,lllIlIIl1I in ipairs(l11lIl1Il1I) do 
lI1l111II:SetStateEnabled(lllIlIIl1I,lI1lIIIllll1l) end end;


l1I1ll1I:Toggle({Name=l1lllll1II("\151\67\180\11\143\223\177\12\232\108\24\126",162),Description=l1lllll1II("\109\241\59\17\31\190\86\176\148\94\226\205\150\160\188\70\167\5\187\197\236\0\254\98\2\46\159\74\6\41\3\254\48\145\66\61\57\155",68),Flag=l1lllll1II("\143\253\206\56\254\87\145\253\139\43\60",192),Callback=function(l111lIIl1III) 




if (not l111lIIl1III) and lIIII11l then 
lll1I1lI(lIIII11l,true);
lIIII11l=nil end end});



l1I1ll1I:Toggle({Name=l1lllll1II("\68\66\175\127\149\14\127\247\95\161",81),Description=l1lllll1II("\234\248\19\19\170\40\3\82\240\31\176\208\203\102\9\21\91\59\159\38\216\237\144\230\1\153\55\18\46\218\147\138\226\140\34\249\77",241),Flag=l1lllll1II("\206\188\25\227\71\26\101\156\161",199)}):Panel():Chips({Name=l1lllll1II("\231\136\144\226\192\2\236\82",190),Flag=l1lllll1II("\116\82\191\79\206\20\106\0\166\155\10\118\13",65),Options={l1lllll1II("\46\193\224\241\140\216",157),l1lllll1II("\92\6\191\69\15\113",103)},Default=l1lllll1II("\224\188\136\124\141\26",128)});


local ll11l111lI=RaycastParams.new();
ll11l111lI.FilterType=Enum.RaycastFilterType.Exclude;
l1I1ll1I:Toggle({Name=l1lllll1II("\128\220\186\23\237\186\122\89\96\198\29\174\207\163",224),Flag=l1lllll1II("\17\109\219\27\189\202\248\35\27\25\110\117",23)}):Panel():Slider({Name=l1lllll1II("\182\228\134\39\61\133\235\202\103\108\103\2\42",230),Flag=l1lllll1II("\149\167\223\244\51\19\178\104\22\108\250",223),Min=0,Max=40,Default=10,Suffix=l1lllll1II("\65\197\113\93\123",217)});
l1l111l1Il11I(l1IlIlll1.Heartbeat:Connect(function() 
if (not l1lIlll11l1l.noFallDamage) or l1lIlll11l1l.fly then 
return  end;

local lIlI1lII,lIlIlIII1I1l=lI1lIl1I1I(),l1ll11l1111();
if ((not lIlI1lII) or (not lIlIlIII1I1l)) or lIlI1lII.SeatPart then 
return  end;

local ll1Il1llll11=lIlIlIII1I1l.AssemblyLinearVelocity;
if ll1Il1llll11.Y < (- 45) then 
ll11l111lI.FilterDescendantsInstances={l1l1Il11l.Character,workspace.CurrentCamera};
local lIl1I1I11=(lIlI1lII.HipHeight + (lIlIlIII1I1l.Size.Y / 2)) + math.clamp((- ll1Il1llll11.Y) * 0.12,4,30);
local lll1ll11lI=workspace:Raycast(lIlIlIII1I1l.Position,Vector3.new(0,- lIl1I1I11,0),ll11l111lI);
if lll1ll11lI and lll1ll11lI.Instance.CanCollide then 
lIlIlIII1I1l.AssemblyLinearVelocity=Vector3.new(ll1Il1llll11.X,- (l1lIlll11l1l.softLanding or 10),ll1Il1llll11.Z) end end end));






local ll1llIllII1={l1lllll1II("\228\155\33\198",231),l1lllll1II("\117\255\130\123",251),l1lllll1II("\196\11\51\40\69",93),l1lllll1II("\250\134\171\37",176),l1lllll1II("\196\239\18\18",241),l1lllll1II("\87\247\121\196\173",56),l1lllll1II("\126\7\89\227",22),l1lllll1II("\20\255\207\237\154\161",141),l1lllll1II("\157\169\89\178",161),l1lllll1II("\49\3\227\63\155",17),l1lllll1II("\59\203\71\145\245",211)};
local llIIl1Il11I={};
local function l1IllI1I1IlI() 
local llIIl1lll1I={};
for l111lI11lI1I in string.gmatch(string.lower(l1lIlll11l1l.shieldWords or l1lllll1II("",60)),l1lllll1II("\235\46\55\67\74\131\70",101)) do 
table.insert(llIIl1lll1I,l111lI11lI1I) end;

return llIIl1lll1I end;

local function llI1l1I1Il(ll111lI1III,l11l1IIIIIIIl) 
if (not ll111lI1III:IsA(l1lllll1II("\210\49\72\35\137\95\255\158",69))) or (l1l1Il11l.Character and ll111lI1III:IsDescendantOf(l1l1Il11l.Character)) then 
return false end;

local lllII11I=string.lower(ll111lI1III.Name);
local l1IllI1IIl1I=(ll111lI1III.Parent and string.lower(ll111lI1III.Parent.Name)) or l1lllll1II("",148);
for lIlIIlIIll,llI1lIll in ipairs(ll1llIllII1) do 
if string.find(lllII11I,llI1lIll,1,true) or string.find(l1IllI1IIl1I,llI1lIll,1,true) then 
return true end end;


for lII1IIII,l1II1ll1 in ipairs(l11l1IIIIIIIl) do 
if string.find(lllII11I,l1II1ll1,1,true) or string.find(l1IllI1IIl1I,l1II1ll1,1,true) then 
return true end end;


return false end;

local function lIIII11I(l1I111lll) 
if (llIIl1Il11I[l1I111lll] == nil) and l1I111lll.CanTouch then 
llIIl1Il11I[l1I111lll]=true;
l1I111lll.CanTouch=false end end;


local function ll1lII1I() 
for l1111lIl11I in pairs(llIIl1Il11I) do 
if l1111lIl11I.Parent then 
l1111lIl11I.CanTouch=true end end;


llIIl1Il11I={} end;

local function l11ll1lI() 
ll1lII1I();
if not l1lIlll11l1l.killShield then 
return  end;

local lI1I1III1=l1IllI1I1IlI();
local lIII111l1=0;
for llIIII1II1Il,lIl1l11111I in ipairs(workspace:GetDescendants()) do 
if llI1l1I1Il(lIl1l11111I,lI1I1III1) then 
lIIII11I(lIl1l11111I);
lIII111l1=lIII111l1 + 1 end end;


l1ll11Ill11:Notify({Title=l1lllll1II("\15\135\50\77\97\159\105\245\132\174\3\208\207\190\142\125",52),Content=lIII111l1 .. l1lllll1II("\132\99\241\65\47\67\154\191\171\208\170\241\29\180\114\58\20\244\1\177\255\194\120\20\33\70\121\153\44\47\249\140\164\73\159\56\6",184),Type=l1lllll1II("\105\96\84\83",253)}) end;

l1I1ll1I:Toggle({Name=l1lllll1II("\31\151\66\61\113\143\121\197\180\190\19\32\63\78\158\109",36),Flag=l1lllll1II("\34\71\40\166\173\136\232\205\11\254",171),Callback=l11ll1lI}):Panel():Input({Name=l1lllll1II("\128\148\111\164\25\136\189\191\28\227\70",145),Flag=l1lllll1II("\247\79\153\42\68\34\159\159\140\231\217",152),Placeholder=l1lllll1II("\241\25\167\81\24\48\209\242\139\191\154\34\205\65",136),Callback=function() 
if l1lIlll11l1l.killShield then 
l11ll1lI() end end});


l1l111l1Il11I(workspace.DescendantAdded:Connect(function(l1I1111111lI) 
if l1lIlll11l1l.killShield and l1I1111111lI:IsA(l1lllll1II("\102\109\97\114\110\180\90\254",46)) then 
task.defer(function() 
if l1I1111111lI.Parent and llI1l1I1Il(l1I1111111lI,l1IllI1I1IlI()) then 
lIIII11I(l1I1111111lI) end end) end end));




l1ll11Ill11:OnUnload(ll1lII1I);


local l1lll1llll1Il={};
local function llIII1Il11(l1llIllll) 
task.wait(1);
if l1llIllll.Parent then 
l1lll1llll1Il.hum=l1llIllll;
l1lll1llll1Il.walk=math.max(l1llIllll.WalkSpeed,16);
l1lll1llll1Il.jump=(l1llIllll.UseJumpPower and math.max(l1llIllll.JumpPower,50)) or nil;
l1lll1llll1Il.height=((not l1llIllll.UseJumpPower) and math.max(l1llIllll.JumpHeight,7.2)) or nil end end;


l1I1ll1I:Toggle({Name=l1lllll1II("\81\190\207\175\116\205\97\5\119",197),Flag=l1lllll1II("\175\221\238\24\223\186\121\14",224),Callback=function(lIlIlI1I1lI1I) 
local ll1II11l=lI1lIl1I1I();
if (lIlIlI1I1lI1I and ll1II11l) and (l1lll1llll1Il.hum ~= ll1II11l) then 
llIII1Il11(ll1II11l) end end});


l1l111l1Il11I(l1l1Il11l.CharacterAdded:Connect(function(lll1l1l1) 
local l11l11IIIIIl=lll1l1l1:WaitForChild(l1lllll1II("\136\59\31\29\99\123\138\122",61),10);
if l11l11IIIIIl then 
llIII1Il11(l11l11IIIIIl) end end));


local function l1lllll111() 
return (((((((l1lIlll11l1l.fly or l1lIlll11l1l.swim) or l1lIlll11l1l.freeze) or l1lIlll11l1l.invisible) or l1I1l11111.posed) or l1I1l11111.spinStand) or l1I1l11111.glideStand) or l1I1l11111.swimStand) or l1I1l11111.flipping end;


l1l111l1Il11I(l1IlIlll1.Heartbeat:Connect(function() 
if not l1lIlll11l1l.antiSlow then 
return  end;

local l1l1lllI,llIl11111=lI1lIl1I1I(),l1ll11l1111();
if (((not l1l1lllI) or (not llIl11111)) or l1l1lllI.SeatPart) or (l1lll1llll1Il.hum ~= l1l1lllI) then 
return  end;

if (not l1lIlll11l1l.speedOn) and (l1l1lllI.WalkSpeed < l1lll1llll1Il.walk) then 
l1l1lllI.WalkSpeed=l1lll1llll1Il.walk end;

if not l1lIlll11l1l.jumpOn then 
if l1lll1llll1Il.jump and (l1l1lllI.JumpPower < l1lll1llll1Il.jump) then 
l1l1lllI.JumpPower=l1lll1llll1Il.jump elseif l1lll1llll1Il.height and (l1l1lllI.JumpHeight < l1lll1llll1Il.height) then 

l1l1lllI.JumpHeight=l1lll1llll1Il.height end end;


if not l1lllll111() then 
if l1l1lllI.PlatformStand then 
l1l1lllI.PlatformStand=false end;

if llIl11111.Anchored then 
llIl11111.Anchored=false end end end));





local function lI1llIIllI1I() 
local ll1lIlIl,l1II1llll=lI1lIl1I1I(),l1l1Il11l.Character;
if (not ll1lIlIl) or (not l1II1llll) then 
return  end;

ll1lIlIl.Health=0;
task.delay(0.6,function() 
if ((l1l1Il11l.Character == l1II1llll) and ll1lIlIl.Parent) and (ll1lIlIl.Health > 0) then 
pcall(l1II1llll.BreakJoints,l1II1llll) end end) end;



l1I1ll1I:Button({Name=l1lllll1II("\124\42\90\224\113\139\190\207\39\57\54",38),Action=l1lllll1II("\87\73\168\115\204",81),Callback=lI1llIIllI1I}):Panel():Toggle({Name=l1lllll1II("\221\144\212\52\150\166\190\67\117\115\73\68\167\71\172\17\106\28\184\13\18\54\30\247\213\237\141\224\93\199\104\184\208\172",247),Flag=l1lllll1II("\22\41\33\178\138\87\157\62\206\170\198\65\245\72\39",110),Callback=function(l1I1IlI1l11l) 
if l1I1IlI1l11l then 
pcall(function() 
game:GetService(l1lllll1II("\141\215\235\243\8\163\116\14\65\254",240)):SetCore(l1lllll1II("\70\219\29\116\232\125\173\3\116\49\206\203\247\135\222\43\197\109\149",100),true) end) end end});



task.spawn(function() 

while l1ll11Ill11.Window == lIIlllI1 do 
if l1lIlll11l1l.resetButtonBack then 
pcall(function() 
game:GetService(l1lllll1II("\77\23\43\179\72\227\52\78\1\190",48)):SetCore(l1lllll1II("\66\181\200\163\45\252\120\30\116\97\92\127\44\56\207\60\129\67\64",197),true) end) end;


task.wait(5) end end);



l1l111l1Il11I(l1IlIlll1.Stepped:Connect(function() 
local lIllI11IIIIl,l1II111III11I=lI1lIl1I1I(),l1ll11l1111();
if (l1lIlll11l1l.antiRagdoll and lIllI11IIIIl) and (lIIII11l ~= lIllI11IIIIl) then 
lIIII11l=lIllI11IIIIl;
lll1I1lI(lIllI11IIIIl,false);
if (lIllI11IIIIl:GetState() == Enum.HumanoidStateType.FallingDown) or (lIllI11IIIIl:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lIllI11IIIIl:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1lIlll11l1l.antiFling then 

for l1llII11Il,lllIlIIIl in ipairs(lI111IlI1Il1l:GetPlayers()) do 
if (lllIlIIIl ~= l1l1Il11l) and lllIlIIIl.Character then 
for ll11l1I11,lI1ll1lllI in ipairs(lllIlIIIl.Character:GetChildren()) do 
if lI1ll1lllI:IsA(l1lllll1II("\140\210\233\20\220\183\100\13",224)) and lI1ll1lllI.CanCollide then 
lI1ll1lllI.CanCollide=false end end end end;




if l1II111III11I and (l1II111III11I.AssemblyAngularVelocity.Magnitude > 40) then 
l1II111III11I.AssemblyAngularVelocity=Vector3.zero end;


if l1II111III11I and (l1lIlll11l1l.antiFlingMode == l1lllll1II("\29\71\104\158\98\49",96)) then 
local l11IllllIIIl=l1II111III11I.AssemblyLinearVelocity;
local lIll1I1lI1l=l1I1l11111.lastVel or l11IllllIIIl;
if ((l11IllllIIIl.Magnitude > 150) and ((l11IllllIIIl - lIll1I1lI1l).Magnitude > 120)) and (not (((l1lIlll11l1l.fly or l1lIlll11l1l.swim) or l1lIlll11l1l.grapple) or l1lIlll11l1l.glide)) then 
l1II111III11I.AssemblyLinearVelocity=lIll1I1lI1l else 

l1I1l11111.lastVel=l11IllllIIIl end end end end)) end;








do 
local llllII11llII=lIl1111lllI11:Section(l1lllll1II("\210\141\203\63\130",247));
local ll1I11ll11l1={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l111II1llll;
local function l1l1lllll() 
if l1I1l11111.swimStand and l111II1llll then 
l1I1l11111.swimStand=false;
l111II1llll.PlatformStand=false end;

if l111II1llll then 
for l1ll1I1I1,lllII111ll in ipairs(ll1I11ll11l1) do 
l111II1llll:SetStateEnabled(lllII111ll,true) end;

l111II1llll:ChangeState(Enum.HumanoidStateType.Freefall);
l111II1llll=nil end;

workspace.Gravity=(l1lIlll11l1l.gravityOn and l1lIlll11l1l.gravity) or lIllI1Ill11Il.gravity end;

llllII11llII:Toggle({Name=l1lllll1II("\236\181\52\215\49\15\146\34\87\81\59",215),Description=l1lllll1II("\25\66\17\190\4\250\114\3\243\196\215\133\187\27\232\39\181\211\173\67\195\99\9\120\145\28\86\47\11\133\59\155\71\48\42\146\36\215\147\245\15\63",86),Flag=l1lllll1II("\83\153\187\177",221),Callback=function(ll111l111I1I) 




if not ll111l111I1I then 
l1l1lllll() end end});



do 
local llll1lIllI=llIIlI1Illl.swim:Panel();
llll1lIllI:Slider({Name=l1lllll1II("\23\144\89\226\200\245\248\213\219\167",88),Flag=l1lllll1II("\135\41\231\156\239\111\157\50\68",132),Min=0,Max=150,Default=0,Suffix=l1lllll1II("\80\237\214\163\142",141)});
llll1lIllI:Chips({Name=l1lllll1II("\116\99\97\114",46),Flag=l1lllll1II("\23\176\185\2\88\9\219\245",120),Options={l1lllll1II("\83\121\91\81",253),l1lllll1II("\248\164\203\104\180\77\32\69\181\168",166)},Default=l1lllll1II("\125\36\19\252",0),Callback=function() 
local l1I11llII=lI1lIl1I1I();
if l1I11llII and l1I1l11111.swimStand then 
l1I1l11111.swimStand=false;
l1I11llII.PlatformStand=false end end}) end;



llllII11llII:Toggle({Name=l1lllll1II("\4\50\130\247\200\124\111\105\21",249),Description=l1lllll1II("\28\216\45\146\81\13\54\132\126\163\141\253\9\100\216\182\129\117\164\82\211\174\128\2\243\70\100\85\141\184\177\143\25\235\6\226\99\109\92\238\8\196\177",34),Flag=l1lllll1II("\137\71\51\87\150\145\167\207",186)});
function l1I1l11111.unspin() 
if l1I1l11111.spinStand then 
l1I1l11111.spinStand=false;
local ll1IIlll,lllI1Il1l1l=lI1lIl1I1I(),l1ll11l1111();
if ll1IIlll then 
ll1IIlll.PlatformStand=false end;

if lllI1Il1l1l then 
l1I1l11111.upright(lllI1Il1l1l) end end end;



do 
local llIII1lIlI11=llllII11llII:Toggle({Name=l1lllll1II("\37\8\96\126",79),Description=l1lllll1II("\170\206\189\84\125\48\104\87\162\88\148\23\111\11\183\179\10\122\1\216",27),Flag=l1lllll1II("\169\213\161\13",198),Callback=function(lI11IllllI) 
if not lI11IllllI then 
l1I1l11111.unspin() end end}):Panel();


llIII1lIlI11:Slider({Name=l1lllll1II("\183\55\57\129\168\149\88\117\123\7",248),Flag=l1lllll1II("\183\30\183\207\159\31\237\98\20",180),Min=1,Max=40,Default=12});
llIII1lIlI11:Chips({Name=l1lllll1II("\33\214\251\239",157),Flag=l1lllll1II("\15\163\205\172\13\12\19\124",42),Options={l1lllll1II("\217\142\220\46",247),l1lllll1II("\224\49\249\66",210),l1lllll1II("\221\154\190\84",160)},Default=l1lllll1II("\236\185\185\7",182),Callback=function() 
l1I1l11111.unspin() end});

llIII1lIlI11:Segmented({Name=l1lllll1II("\148\87\112\9\126\80\186\65\222",45),Flag=l1lllll1II("\181\77\217\124\150\212\178",178),Options={l1lllll1II("\233\233\29\2",241),l1lllll1II("\212\20\23\186\102",242)},Default=l1lllll1II("\171\127\194\16",99)});
llIII1lIlI11:Toggle({Name=l1lllll1II("\250\242\7\255\8\111\11\103\205\19\229\223\167\64\19\10\98",225),Flag=l1lllll1II("\83\158\187\178\224\27\245\23\174\103",221)}) end;

llllII11llII:Toggle({Name=l1lllll1II("\134\84\237\41\86\14\188\77\247\62\7\234\203\213\149",67),Description=l1lllll1II("\83\176\238\147\45\221\61\239\128\62\77\126\93\55\223\33\231\35\27\34\182\73\227\202\249\225\199\206\237\187\84\176\64\193\197\191\4\239\73\19\127\144\177",213),Flag=l1lllll1II("\245\89\169\18\107\38\221\229\138\220\212",136)}):Panel():Slider({Name=l1lllll1II("\66\150\48\71\92",169),Flag=l1lllll1II("\208\40\156\239\139\86\111\113\113",9),Min=0,Max=300,Default=100,Increment=5,Suffix=l1lllll1II("\5",188)});
function l1I1l11111.unglide() 
if l1I1l11111.glideStand then 
l1I1l11111.glideStand=false;
local l11IIl1IlI,lIl1IIl1I=lI1lIl1I1I(),l1ll11l1111();
if l11IIl1IlI then 
l11IIl1IlI.PlatformStand=false end;

if lIl1IIl1I then 
l1I1l11111.upright(lIl1IIl1I) end end end;



do 
local llI1I1IIII1II=llllII11llII:Toggle({Name=l1lllll1II("\139\47\93\54\217",154),Description=l1lllll1II("\120\34\6\205\124\149\74\70\35\155\121\147\216\250\17\43\203\243\155\49\156\23\196\184\199\111\229\91\45",16),Flag=l1lllll1II("\50\16\226\2\173",1),Callback=function(ll111l1I) 
if not ll111l1I then 
l1I1l11111.unglide() end end}):Panel();


llI1I1IIII1II:Slider({Name=l1lllll1II("\204\148\212\127\196\40\44\95\161\136",150),Flag=l1lllll1II("\214\42\156\230\189\117\122\113\112\88",9),Min=2,Max=40,Default=8,Suffix=l1lllll1II("\128\205\52\71\5",60)});
llI1I1IIII1II:Slider({Name=l1lllll1II("\150\81\112\27\124\86\183\14\195\0\126\3\93",45),Flag=l1lllll1II("\70\154\44\86\45\240\149\150\242\205\41\242",153),Min=0,Max=120,Default=0,Suffix=l1lllll1II("\218\246\156\108\39",230)});
llI1I1IIII1II:Toggle({Name=l1lllll1II("\7\71\190\191\181\206\235\13\84\174\97\2\89",204),Flag=l1lllll1II("\102\250\76\54\77\134\181\183\192",185),Callback=function(l1l1l11I) 
if not l1l1l11I then 
l1I1l11111.unglide() end end}) end;



do 
local lIII1IIl=llllII11llII:Toggle({Name=l1lllll1II("\221\148\212\127\196\56\48\83\169\142",150),Description=l1lllll1II("\183\79\126\119\77\93\173\74\239\96\106\86\190\79\241\118\80\234\205\172\158\168\90\163\114\240\200\178\43\223\100\13\104\122\18\73\61\116\202\42",29),Flag=l1lllll1II("\61\84\20\191\103\247\117\23\230",86)}):Panel();
lIII1IIl:Slider({Name=l1lllll1II("\114\170\28\111\58\134\249\228\240\217\47",137),Flag=l1lllll1II("\52\198\93\153\229\185\53\55\140\234",211),Min=8,Max=100,Default=20,Suffix=l1lllll1II("\37\95\175\57\203",81)});
lIII1IIl:Toggle({Name=l1lllll1II("\93\15\35\172\94\239\40\110\84\167\79\236\125",48),Flag=l1lllll1II("\133\164\208\237\29\34\179\127\26",223)}) end;

local lllIIlI1I1II=RaycastParams.new();
lllIIlI1I1II.FilterType=Enum.RaycastFilterType.Exclude;
l1l111l1Il11I(l1IlIlll1.Heartbeat:Connect(function() 
local lI1II11I,lIlIII11l=lI1lIl1I1I(),l1ll11l1111();
if (((not lI1II11I) or (not lIlIII11l)) or l1lIlll11l1l.fly) or l1lIlll11l1l.swim then 
return  end;

local lIIlI1I1IIII=lI1II11I.MoveDirection.Magnitude > 0;
local l1II1IIIl1I=lIlIII11l.AssemblyLinearVelocity;
lllIIlI1I1II.FilterDescendantsInstances={l1l1Il11l.Character,workspace.CurrentCamera};
if l1lIlll11l1l.glide and (l1II1IIIl1I.Y < (- (l1lIlll11l1l.glideSpeed or 8))) then 
local l1I1lI1I=l1lIlll11l1l.glideForward or 0;
local l1llIlll=((l1I1lI1I > 0) and (lI1II11I.MoveDirection * l1I1lI1I)) or Vector3.new(l1II1IIIl1I.X,0,l1II1IIIl1I.Z);
lIlIII11l.AssemblyLinearVelocity=Vector3.new(l1llIlll.X,- (l1lIlll11l1l.glideSpeed or 8),l1llIlll.Z);
if l1lIlll11l1l.glidePose and (not workspace:Raycast(lIlIII11l.Position,Vector3.new(0,- 6,0),lllIIlI1I1II)) then 

local lIIIl111I1ll=(lIIlI1I1IIII and lI1II11I.MoveDirection) or Vector3.new(lIlIII11l.CFrame.LookVector.X,0,lIlIII11l.CFrame.LookVector.Z);
if lIIIl111I1ll.Magnitude > 0.05 then 
lIlIII11l.CFrame=CFrame.lookAt(lIlIII11l.Position,lIlIII11l.Position + lIIIl111I1ll.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lI1II11I.PlatformStand then 
lI1II11I.PlatformStand=true;
l1I1l11111.glideStand=true end end end;



if l1I1l11111.glideStand and (((not l1lIlll11l1l.glide) or (l1II1IIIl1I.Y > (- 1))) or workspace:Raycast(lIlIII11l.Position,Vector3.new(0,- 5,0),lllIIlI1I1II)) then 
l1I1l11111.unglide() end;

if l1lIlll11l1l.wallClimb and lIIlI1I1IIII then 
local ll1III11=workspace:Raycast(lIlIII11l.Position,lI1II11I.MoveDirection * 2.6,lllIIlI1I1II);
if ll1III11 and ll1III11.Instance.CanCollide then 
lIlIII11l.AssemblyLinearVelocity=Vector3.new(l1II1IIIl1I.X,l1lIlll11l1l.climbSpeed or math.max(lI1II11I.WalkSpeed,16),l1II1IIIl1I.Z);
if l1lIlll11l1l.climbPose and (lI1II11I:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lI1II11I:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lI1I11III;
l1l111l1Il11I(l1IlIlll1.Heartbeat:Connect(function(l1IllI11llI1) 
local l1ll1II1l1lII,l1I1lI11=lI1lIl1I1I(),l1ll11l1111();
if (not l1ll1II1l1lII) or (not l1I1lI11) then 
return  end;

if l1lIlll11l1l.swim and (not l1lIlll11l1l.fly) then 
if l111II1llll ~= l1ll1II1l1lII then 
l111II1llll=l1ll1II1l1lII;
for llI1l1II,ll11III1ll in ipairs(ll1I11ll11l1) do 
l1ll1II1l1lII:SetStateEnabled(ll11III1ll,false) end end;


workspace.Gravity=0;
if l1ll1II1l1lII:GetState() ~= Enum.HumanoidStateType.Swimming then 
l1ll1II1l1lII:ChangeState(Enum.HumanoidStateType.Swimming) end;

local ll1llIlI=workspace.CurrentCamera;
local lIII1l1111=l1lIlll11l1l.swimSpeed or 0;
local lIl1llIIIllII=l1ll1II1l1lII.MoveDirection;
if ((lIII1l1111 > 0) and (lIl1llIIIllII.Magnitude > 0)) and ll1llIlI then 
local llI1l11l=ll1llIlI.CFrame.LookVector;
local lIIlll11l11=Vector3.new(llI1l11l.X,0,llI1l11l.Z);
local l11ll1Il=lIl1llIIIllII;
if lIIlll11l11.Magnitude > 0.01 then 
local l111I1I11111l=CFrame.lookAt(Vector3.zero,lIIlll11l11):VectorToObjectSpace(lIl1llIIIllII);
l11ll1Il=(ll1llIlI.CFrame.RightVector * l111I1I11111l.X) + (llI1l11l * (- l111I1I11111l.Z)) end;

if l11ll1Il.Magnitude > 0.01 then 
l1I1lI11.AssemblyLinearVelocity=l11ll1Il.Unit * lIII1l1111 end end;


if l1lIlll11l1l.swimPose == l1lllll1II("\246\127\173\218\220\57\212\120\1\138",196) then 

local llIIII1l=((lIl1llIIIllII.Magnitude > 0) and lIl1llIIIllII) or Vector3.new(l1I1lI11.CFrame.UpVector.X,0,l1I1lI11.CFrame.UpVector.Z);
if llIIII1l.Magnitude < 0.05 then 
llIIII1l=Vector3.new(0,0,- 1) end;

l1I1lI11.CFrame=CFrame.lookAt(l1I1lI11.Position,l1I1lI11.Position + Vector3.new(0,1,0),llIIII1l.Unit);
if not l1ll1II1l1lII.PlatformStand then 
l1ll1II1l1lII.PlatformStand=true;
l1I1l11111.swimStand=true end end end;



local lll11Ill111l1=l1ll1II1l1lII:GetState();
if (l1lIlll11l1l.edgeJump and (lll11Ill111l1 == Enum.HumanoidStateType.Freefall)) and ((lI1I11III == Enum.HumanoidStateType.Running) or (lI1I11III == Enum.HumanoidStateType.RunningNoPhysics)) then 
l1ll1II1l1lII:ChangeState(Enum.HumanoidStateType.Jumping) end;

lI1I11III=lll11Ill111l1;
if l1lIlll11l1l.spin and (not l1lIlll11l1l.shiftLock) then 
local lllllI11l=l1lIlll11l1l.spinAxis or l1lllll1II("\7\58\132\230",249);
if l1lIlll11l1l.spinMoving and (l1ll1II1l1lII.MoveDirection.Magnitude == 0) then 
l1I1l11111.unspin() else 

local ll111l1ll1I=((l1lIlll11l1l.spinSpeed or 12) * l1IllI11llI1) * (((l1lIlll11l1l.spinDir == l1lllll1II("\76\10\45\169\72",48)) and (- 1)) or 1);
if lllllI11l == l1lllll1II("\230\12\138\226",117) then 
l1I1lI11.CFrame=l1I1lI11.CFrame * CFrame.Angles(0,ll111l1ll1I,0) else 

if not l1ll1II1l1lII.PlatformStand then 
l1ll1II1l1lII.PlatformStand=true;
l1I1l11111.spinStand=true end;

l1I1lI11.CFrame=l1I1lI11.CFrame * (((lllllI11l == l1lllll1II("\135\186\12\98",121)) and CFrame.Angles(ll111l1ll1I,0,0)) or CFrame.Angles(0,0,ll111l1ll1I)) end end end end));




task.spawn(function() 
local lIlIIl1l1I1=false;
while l1ll11Ill11.Window == lIIlllI1 do 
local l1Illllllll=lI1lIl1I1I();
local ll1lI1I1lI1l=l1Illllllll and l1Illllllll:FindFirstChildOfClass(l1lllll1II("\109\13\125\31\253\208\229\141",122));
if ll1lI1I1lI1l and (l1lIlll11l1l.animSpeedOn or lIlIIl1l1I1) then 
local lll1lI11I1l=(l1lIlll11l1l.animSpeedOn and ((l1lIlll11l1l.animSpeed or 100) / 100)) or 1;
for lllII1111l11,llIll11IIIll1 in ipairs(ll1lI1I1lI1l:GetPlayingAnimationTracks()) do 
llIll11IIIll1:AdjustSpeed(lll1lI11I1l) end;

lIlIIl1l1I1=l1lIlll11l1l.animSpeedOn == true end;

task.wait(0.15) end end);


l1ll11Ill11:OnUnload(function() 
if l1lIlll11l1l.swim then 
l1l1lllll() end end) end;













do 
local function l1Il11Ill() 
local ll1IIl1lll1l=lIIlllI1:Tab({Name=l1lllll1II("\106\246\140\235\239\216\223",106),Icon=l1ll11Ill11.IconIds.navigation,Hint=l1lllll1II("",206)});
local lIIl1111llII1=l1ll11Ill11.IconIds;
local llllIllIl1Il=Color3.new(1,1,1);




local l11ll1IIII11={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function llllI1ll(lI1I1l11l) 
local l1II1IIl1lllI=Vector3.new(lI1I1l11l.X,0,lI1I1l11l.Z);
return ((l1II1IIl1lllI.Magnitude > 0.01) and l1II1IIl1lllI.Unit) or Vector3.new(0,0,- 1) end;

local function lIlIl1I1IlI1I(ll1IllIIII1) 
local lIII1IIl1IllI=ll1IllIIII1:FindFirstAncestorOfClass(l1lllll1II("\59\23\109\117\131",79)) or ll1IllIIII1.Parent;

while (((lIII1IIl1IllI and lIII1IIl1IllI.Parent) and (lIII1IIl1IllI.Parent ~= workspace)) and lIII1IIl1IllI.Parent:IsA(l1lllll1II("\89\209\10\116\240",100))) and ((# lIII1IIl1IllI.Parent:GetChildren()) <= 40) do 
lIII1IIl1IllI=lIII1IIl1IllI.Parent end;

return lIII1IIl1IllI end;

local function ll11Il1IllIIl() 
local lIl1IIl1111=lI1lIl1I1I();
local lI1l1llIlI1=lIl1IIl1111 and lIl1IIl1111.SeatPart;
if not (lI1l1llIlI1 and lI1l1llIlI1:IsDescendantOf(workspace)) then 
l11ll1IIII11.seat,l11ll1IIII11.model,l11ll1IIII11.root,l11ll1IIII11.loose,l11ll1IIII11.all=nil,nil,nil,{},{};
return nil end;

if (lI1l1llIlI1 ~= l11ll1IIII11.seat) or ((os.clock() - l11ll1IIII11.refreshed) > 2) then 
l11ll1IIII11.seat,l11ll1IIII11.refreshed=lI1l1llIlI1,os.clock();
l11ll1IIII11.model=lIlIl1I1IlI1I(lI1l1llIlI1);
l11ll1IIII11.root=lI1l1llIlI1.AssemblyRootPart or lI1l1llIlI1;
local lII1IIIlI1,lll1Il1l={},{};
if l11ll1IIII11.model then 
for ll1Il1lI11l11,llI1l11II1I1l in ipairs(l11ll1IIII11.model:GetDescendants()) do 
if llI1l11II1I1l:IsA(l1lllll1II("\116\172\83\231\18\108\2\191",66)) then 
if (# lll1Il1l) < 500 then 
table.insert(lll1Il1l,llI1l11II1I1l) end;

if ((not llI1l11II1I1l.Anchored) and (llI1l11II1I1l.AssemblyRootPart ~= l11ll1IIII11.root)) and ((# lII1IIIlI1) < 60) then 
table.insert(lII1IIIlI1,llI1l11II1I1l) end end end end;




l11ll1IIII11.loose,l11ll1IIII11.all=lII1IIIlI1,lll1Il1l end;

return lI1l1llIlI1 end;




local lIl1I11l11lIl={l1lllll1II("\137\240\16\61\34\127\154\123\139\58\202\173\201",92),l1lllll1II("\253\166\214\5\42\52\77\109",75),l1lllll1II("\99\230\99",56),l1lllll1II("\162\69\178\13\214\217\188\14",162)};
local llIl1lll1l={l1lllll1II("\32\96\20\223\234\211\149\173\34\200",139),l1lllll1II("\147\116\46\83\251",21),l1lllll1II("\20\238\65\129\229",227)};
local function lII11II1l1lI(lll1lIll1) 
local lII11lllI1=l11ll1IIII11.model;
if not lII11lllI1 then 
return 0 end;

for l11I11lI111l,llIl1IIl1 in ipairs(lll1lIll1) do 
local ll11I1Il=lII11lllI1:GetAttribute(llIl1IIl1);
if (type(ll11I1Il) == l1lllll1II("\116\16\101\193\17\185",6)) and (math.abs(ll11I1Il) > 0.05) then 
return math.clamp(ll11I1Il,- 1,1) end end;


local lI1ll1l111I1=lII11lllI1:FindFirstChild(l1lllll1II("\3\29\231\19\173\75",1)) or lII11lllI1;
for llIlI1llI1,ll1ll11lI in ipairs(lll1lIll1) do 
local llIIlIlI1lIIl=lI1ll1l111I1:FindFirstChild(ll1ll11lI);
if (llIIlIlI1lIIl and llIIlIlI1lIIl:IsA(l1lllll1II("\49\119\240\24\180\212\234\35\26\13\108",23))) and (math.abs(llIIlIlI1lIIl.Value) > 0.05) then 
return math.clamp(llIIlIlI1lIIl.Value,- 1,1) end end;


return 0 end;

local function ll1IlI1lIII1l() 
return (not llIIllI1lllII:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l111I1II11l(llllllIII,lIIll1l1I) 
local lIIII1l1lIII,lI1lIllll=0,0;
if llllllIII:IsA(l1lllll1II("\183\83\237\155\235\26\223\247\160\141\111",89)) then 
lIIII1l1lIII,lI1lIllll=llllllIII.ThrottleFloat,llllllIII.SteerFloat end;

if math.abs(lIIII1l1lIII) < 0.05 then 
lIIII1l1lIII=lII11II1l1lI(lIl1I11l11lIl);
if (l11ll1IIII11.model and (l11ll1IIII11.model:GetAttribute(l1lllll1II("\114\91\182\141\132\248\247",188)) == true)) and (lIIII1l1lIII > 0) then 
lIIII1l1lIII=- lIIII1l1lIII end end;


if math.abs(lI1lIllll) < 0.05 then 
lI1lIllll=lII11II1l1lI(llIl1lll1l) end;

local l11lIIIl=l11ll1IIII11.model;
l11ll1IIII11.steerKnown=(llllllIII:IsA(l1lllll1II("\246\219\40\1\21\103\119\186\97\207\234",60)) or (l11lIIIl and (((l11lIIIl:GetAttribute(l1lllll1II("\19\186\151\153\255",189)) ~= nil) or (l11lIIIl:GetAttribute(l1lllll1II("\104\152\53\71\60\229\142\129\224\222",153)) ~= nil)) or (l11lIIIl:FindFirstChild(l1lllll1II("\96\172\76\247\39\126",66)) and (l11lIIIl.Values:FindFirstChild(l1lllll1II("\135\10\203\180\174",164)) ~= nil))))) or false;

if lIIll1l1I.MoveDirection.Magnitude > 0.1 then 
local lIIl11Il1III,l1l1Il1lllI=llllI1ll(llllllIII.CFrame.LookVector),llllI1ll(llllllIII.CFrame.RightVector);
if math.abs(lIIII1l1lIII) < 0.05 then 
lIIII1l1lIII=math.clamp(lIIll1l1I.MoveDirection:Dot(lIIl11Il1III),- 1,1) end;

if (math.abs(lI1lIllll) < 0.05) and (math.abs(lIIll1l1I.MoveDirection:Dot(l1l1Il1lllI)) > 0.3) then 
lI1lIllll=lIIll1l1I.MoveDirection:Dot(l1l1Il1lllI) end end;


if ll1IlI1lIII1l() then 
if math.abs(lIIII1l1lIII) < 0.05 then 
if llIIllI1lllII:IsKeyDown(Enum.KeyCode.W) or llIIllI1lllII:IsKeyDown(Enum.KeyCode.Up) then 
lIIII1l1lIII=1 elseif llIIllI1lllII:IsKeyDown(Enum.KeyCode.S) or llIIllI1lllII:IsKeyDown(Enum.KeyCode.Down) then 

lIIII1l1lIII=- 1 end end;


if math.abs(lI1lIllll) < 0.05 then 
if llIIllI1lllII:IsKeyDown(Enum.KeyCode.D) or llIIllI1lllII:IsKeyDown(Enum.KeyCode.Right) then 
lI1lIllll=1 elseif llIIllI1lllII:IsKeyDown(Enum.KeyCode.A) or llIIllI1lllII:IsKeyDown(Enum.KeyCode.Left) then 

lI1lIllll=- 1 end end end;



return lIIII1l1lIII,lI1lIllll end;

local lIII1IlIIll=RaycastParams.new();
lIII1IlIIll.FilterType=Enum.RaycastFilterType.Exclude;
local function lI11IlIll1lll(lIIllII1I,lI1III1lll) 
lIII1IlIIll.FilterDescendantsInstances={l11ll1IIII11.model,l1l1Il11l.Character};
local llllII1ll=workspace:Raycast(lIIllII1I.Position,Vector3.new(0,- (lI1III1lll or 400),0),lIII1IlIIll);
return (llllII1ll and (lIIllII1I.Position.Y - llllII1ll.Position.Y)) or (lI1III1lll or 400) end;





local l111lllIll1l,lI11lI11II,llllIII1IllII;
local function lllllIllI() 
for llIIIl1lll,l1I1lIlIl in ipairs({lI11lI11II,llllIII1IllII,l111lllIll1l}) do 
if l1I1lIlIl then 
pcall(l1I1lIlIl.Destroy,l1I1lIlIl) end end;


l111lllIll1l,lI11lI11II,llllIII1IllII=nil,nil,nil end;

local function l1111llIl11I(lllIlllIl) 
lllllIllI();
l111lllIll1l=l1IlIIlll(l1lllll1II("\213\67\180\30\91\62\213\229\128\231",136),{Name=l1lllll1II("\148\202\171\53\209\99\45\126\128",198),Parent=lllIlllIl});
lI11lI11II=l1IlIIlll(l1lllll1II("\197\135\234\239\223\210\151\141\75\181\7\205\163\163",107),{Attachment0=l111lllIll1l,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lllIlllIl.AssemblyLinearVelocity,Parent=lllIlllIl});







llllIII1IllII=l1IlIIlll(l1lllll1II("\245\144\139\224\192\42\234\83\143\251\108\210\48\146\211\180",190),{Attachment0=l111lllIll1l,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,llllI1ll(lllIlllIl.CFrame.LookVector)),Parent=lllIlllIl}) end;











local function lII1llll1I(llIIIIIlIIl11) 
if not (((lI11lI11II and lI11lI11II.Parent) and l111lllIll1l) and (l111lllIll1l.Parent == llIIIIIlIIl11)) then 
l1111llIl11I(llIIIIIlIIl11) end end;



local ll11I1llIII11=game:GetService(l1lllll1II("\172\236\154\55\33\138\224\163\122\108\119\19\3\164\86\251\45\80\10",230));
local function llIIIl1l11I(ll11l1111) 
if not ll11l1111.Anchored then 
return true end;

pcall(function() 
ll11I1llIII11:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lIl1l1I1Ill=os.clock();
while ll11l1111.Anchored and ((os.clock() - lIl1l1I1Ill) < 1.5) do 
task.wait() end;

pcall(function() 
ll11I1llIII11:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not ll11l1111.Anchored end;

local function l1IlIl11l1l1I() 
for llIII1IIlIIl,lIIlIIl11Il in ipairs(l11ll1IIII11.loose) do 
if lIIlIIl11Il.Parent then 
lIIlIIl11Il.AssemblyAngularVelocity=Vector3.zero end end end;







local lII1Il11II1=getmetatable(ll1IIl1lll1l);
local l1IlI11Ill1l;
local l1lllIIllII11={};
local function l1I1IllI1() 
if l1IlI11Ill1l then 
l1IlI11Ill1l.Visible=false;
l1IlI11Ill1l=nil end end;


local function l1llIIIl11l1I(lI1IIIIl,l1I1IllIl,llIl11ll,ll1l1IIl) 
local l1lI11lI1I=l1IlIIlll(l1lllll1II("\70\31\172\77\4\90\13\240\195\228",103),{BackgroundTransparency=1,Image=l1I1IllIl,Size=UDim2.new(0,llIl11ll,0,llIl11ll),ScaleType=Enum.ScaleType.Fit,Parent=lI1IIIIl});
llIIll11l(l1lI11lI1I,l1lllll1II("\80\243\149\125\75\115\30\52\216\56\167",251),ll1l1IIl or l1lllll1II("\80\194\8\187",24));
return l1lI11lI1I end;

local function lI11Illll(lllII1l1l,lllll1lII) 
local lIlI1II1IIlI=workspace.CurrentCamera.ViewportSize;
local llll1l1I=math.min(330,lIlI1II1IIlI.Y - 70);
local l11llll1II=l1IlIIlll(l1lllll1II("\248\177\139\76\185",144),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lIlI1II1IIlI.X - 40),0,llll1l1I),BackgroundTransparency=0.08,Visible=false,Parent=l1ll11Ill11.Gui});







llIIll11l(l11llll1II,l1lllll1II("\162\31\227\195\209\185\189\92\170\10\157\206\160\0\250\52",124),l1lllll1II("\195\119\198\185\207\36\53\49\75\104",57));
l1I11l1II(l11llll1II,18);
l1IlIIlll(l1lllll1II("\137\58\87\22\222\251\241\138",138),{Thickness=1,Color=llllIllIl1Il,Transparency=0.78,Parent=l11llll1II});
local l1IllllI=l1IlIIlll(l1lllll1II("\208\201\202\131\156\64\188\30\181\203",142),{Size=UDim2.new(1,0,0,46),Text=l1lllll1II("",125),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11llll1II});
local l1l1IlI1II1l=l1llIIIl11l1I(l1IllllI,lllll1lII,18,l1lllll1II("\213\255\225\130\160\49",158));
l1l1IlI1II1l.Position=UDim2.new(0,16,0.5,- 9);
local lII1II111I1=l1IlIIlll(l1lllll1II("\186\246\194\37\224\87\148\252\136",192),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lllII1l1l,Parent=l1IllllI});
llIIll11l(lII1II111I1,l1lllll1II("\85\243\93\38\107\185\182\171\215\191",185),l1lllll1II("\160\89\90\51",254));
local lIII111I=l1IlIIlll(l1lllll1II("\43\103\229\14\147\211\200\54\25\22",23),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1lllll1II("",65),AutoButtonColor=false,Parent=l1IllllI});
llIIll11l(lIII111I,l1lllll1II("\2\175\145\151\234\230\12\235\78\132\40\121\197\33\143\137",189),l1lllll1II("\247\123\140\231\141\44\205",212));
l1I11l1II(lIII111I,17);
local lIlI1lIllll1l=l1llIIIl11l1I(lIII111I,lIIl1111llII1.x,16,l1lllll1II("\87\210\18\155\205\190\60",24));
lIlI1lIllll1l.Position=UDim2.new(0.5,- 8,0.5,- 8);
lIII111I.MouseButton1Click:Connect(l1I1IllI1);
llIIll11l(l1IlIIlll(l1lllll1II("\224\250\152\173\90",159),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l11llll1II}),l1lllll1II("\130\47\17\23\106\102\140\107\206\4\168\249\69\161\15\9",61),l1lllll1II("\212\14\182\107\28\95",3));
local llll11l1ll=l1IlIIlll(l1lllll1II("\108\33\175\85\253\138\21\236\209\254\187\177\66\167",87),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11llll1II});









llIIll11l(llll11l1ll,l1lllll1II("\66\133\39\77\84\170\168\149\199\213\6\231\79\125\32\97\205\25\183\129",169),l1lllll1II("\251\120\168",196));
l1llI1I11I1(llll11l1ll,6);
l1ll11Ill11.Pad(llll11l1ll,10,12,2,14);
l1ll11Ill11.Draggable(l1IllllI,l11llll1II);
local l1I1III111=setmetatable({Window=lIIlllI1,Name=lllII1l1l,Hint=l1lllll1II("",252),_sections={},_page=llll11l1ll,Owner=ll1IIl1lll1l},lII1Il11II1);
l1lllIIllII11[lllII1l1l]=l11llll1II;
return l1I1III111,l11llll1II end;

local function lIllIl1lI(l11111lI1I11) 
if l1IlI11Ill1l == l11111lI1I11 then 
l1I1IllI1();
return  end;

l1I1IllI1();
l1IlI11Ill1l=l11111lI1I11;
l11111lI1I11.Visible=true;
local lIlIll1lI=l11111lI1I11:FindFirstChildOfClass(l1lllll1II("\235\138\185\66\189\10\195",144)) or l1IlIIlll(l1lllll1II("\82\179\23\231\150\214\112",131),{Parent=l11111lI1I11});
lIlIll1lI.Scale=0.92;
l1ll11Ill11.Tween(lIlIll1lI,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l1I11I11I1I=ll1IIl1lll1l:Section(l1lllll1II("",254));
local lII11I1I11Ill=l1I11I11I1I:Paragraph(l1lllll1II("\136\71\121\22\250\58\149\79\51\71",255),l1lllll1II("",247));
local l11IlI1Il11=ll1IIl1lll1l:Section(l1lllll1II("\118\149\250\146\204\44\136\249",229));
local llIlIII11IIlI=l11IlI1Il11:Custom(0);
local l111Il1llIlI=l1IlIIlll(l1lllll1II("\243\193\190\178\86\214\80\173\198\173\40\206",159),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlIII11IIlI});
llIlIII11IIlI.AutomaticSize=Enum.AutomaticSize.Y;
local lIlI1lIlI1={};
local function l1l111lIII(ll1I1lI1I1lIl,llIl1I11l1l1,ll111I1111I,lII1IlII1III,lll1l11I1IIl,l1ll1ll1) 
local llllIIlII1Ill=l1IlIIlll(l1lllll1II("\132\91\122\24\95\81\167\90\223\30",45),{Text=l1lllll1II("",247),AutoButtonColor=false,LayoutOrder=llIl1I11l1l1,Parent=ll1I1lI1I1lIl});
llIIll11l(llllIIlII1Ill,l1lllll1II("\132\92\211\121\181\207\175\46\210\119\39\109\96\91\72\124",178),l1lllll1II("\147\117\57\80\232\13\184",21));
l1I11l1II(llllIIlII1Ill,14);
local lII1I1111=l1ll11Ill11.Stroke(llllIIlII1Ill,l1lllll1II("\233\177\218\108\255\78",166));
local ll111l1III=l1llIIIl11l1I(llllIIlII1Ill,lII1IlII1III,20,l1lllll1II("\252\167\15\222\100\14\120",199));
ll111l1III.Position=UDim2.new(0,12,0,12);
local lIlI1II1ll=l1IlIIlll(l1lllll1II("\0\57\58\83\66\100\154\63\230",94),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=ll111I1111I,Parent=llllIIlII1Ill});
llIIll11l(lIlI1II1ll,l1lllll1II("\133\67\237\150\59\233\198\219\135\239",105),l1lllll1II("\189\235\156\94",11));
local lI1IIIIll1II=l1IlIIlll(l1lllll1II("\149\179\29\102\36\247\248\225\137",121),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1lllll1II("\239\216\38",60),Parent=llllIIlII1Ill});
llIIll11l(lI1IIIIll1II,l1lllll1II("\136\22\124\22\239\251\246\128\196\126",138),l1lllll1II("\83\22\62\164\88",48));

local lI1lIllIlIl=l1IlIIlll(l1lllll1II("\67\143\12\192\133\223\113\230\70\32",147),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1lllll1II("",145),AutoButtonColor=false,Parent=llllIIlII1Ill});
llIIll11l(lI1lIllIlIl,l1lllll1II("\75\15\103\97\89\82\46\29\201\62\167\75\59\53\135\49",235),l1lllll1II("\201\142\255",191));
l1I11l1II(lI1lIllIlIl,10);
local llIIIl1I1II1l=l1IlIIlll(l1lllll1II("\105\32\140\103\228",71),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=llllIllIl1Il,Parent=lI1lIllIlIl});
l1I11l1II(llIIIl1I1II1l,8);
local llII1I1lI11=l1IlIIlll(l1lllll1II("\210\238\227\138\171",158),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllIllIl1Il,BackgroundTransparency=1,Parent=lI1lIllIlIl});
l1I11l1II(llII1I1lI11,10);
l1ll11Ill11.AccentGradient(llII1I1lI11);
llIIIl1I1II1l.ZIndex=2;
lI1lIllIlIl.Visible=lll1l11I1IIl ~= nil;
llllIIlII1Ill.MouseButton1Click:Connect(function() 
lIllIl1lI(l1ll1ll1) end);

lI1lIllIlIl.MouseButton1Click:Connect(function() 
if lll1l11I1IIl and llIIlI1Illl[lll1l11I1IIl] then 
llIIlI1Illl[lll1l11I1IIl]:Set(not l1lIlll11l1l[lll1l11I1IIl]) end end);


local llI11lIIIlIIl={flag=lll1l11I1IIl,sub=lI1IIIIll1II,ic=ll111l1III,fill=llII1I1lI11,knob=llIIIl1I1II1l,stroke=lII1I1111,on=nil};
table.insert(lIlI1lIlI1,llI11lIIIlIIl);
return llllIIlII1Ill end;

local function llI11llIl11l() 
for l111IIlI,l1IllllI1I in ipairs(lIlI1lIlI1) do 
if l1IllllI1I.flag then 
local l11II1lI1Ill1=l1lIlll11l1l[l1IllllI1I.flag] == true;
if l11II1lI1Ill1 ~= l1IllllI1I.on then 
l1IllllI1I.on=l11II1lI1Ill1;
l1ll11Ill11.Tween(l1IllllI1I.fill,nil,{BackgroundTransparency=(l11II1lI1Ill1 and 0) or 1});
l1ll11Ill11.Tween(l1IllllI1I.knob,nil,{Position=(l11II1lI1Ill1 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l1IllllI1I.ic.ImageColor3=(l11II1lI1Ill1 and l1ll11Ill11.Theme.Accent) or l1ll11Ill11.Theme.SubText;
l1IllllI1I.sub.Text=(l11II1lI1Ill1 and l1lllll1II("\19\157",10)) or l1lllll1II("\38\104\2",139);
l1IllllI1I.sub.TextColor3=(l11II1lI1Ill1 and l1ll11Ill11.Theme.Accent) or l1ll11Ill11.Theme.Muted end end end end;








local l1l1II1I1IIl,l11111lll1=lI11Illll(l1lllll1II("\58\191\221",42),lIIl1111llII1.plane);
local llII11IlIl11l=l1l1II1I1IIl:Section(l1lllll1II("",219));
llII11IlIl11l:Toggle({Name=l1lllll1II("\153\206\4",183),Description=l1lllll1II("\13\167\208\161\28\112\2\122\6\155\92\235\94\61\50\116\159\56\65\54\140\245\244\139\150\56\208\45\166\226\135\37\140\129\225\134\104\75\100\12\102\202\88\251\62\88\96\191\78\250\146\235\226\211",26),Flag=l1lllll1II("\6\213\179\224\21\231\98\36",165)});
llII11IlIl11l:Slider({Name=l1lllll1II("\182\114\91\44\14\52\214\43\244",13),Flag=l1lllll1II("\97\143\28\242\171\211\86\226\76\43\64",147),Min=10,Max=1000,Default=150,Increment=10});
local l11IlIlI111II=l1l1II1I1IIl:Section(l1lllll1II("\162\113\65\103\24\48",13));
l11IlIlI111II:Slider({Name=l1lllll1II("\196\247\138\219\42\214\44\158\224\157\62\222",175),Description=l1lllll1II("\68\236\131\178\17\49\201\183\198\123\177\1\198\184\210\91\206\124\7\105\169\128\250\194\23\230\5\177\34\52\95\254\76\197\184\203",90),Flag=l1lllll1II("\178\2\216\93\7\101\99\85\74",216),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1lllll1II("\77",97)});
l11IlIlI111II:Slider({Name=l1lllll1II("\206\92\39\73\137\160\250\220\27\226\15\182\106\35\85\248\31",202),Description=l1lllll1II("\140\1\169\129\189\26\225\100\27\98\137\24\82\51\7\185\38\145\77\58\57\139\56\220\169\253\11\59\118\66\156",180),Flag=l1lllll1II("\118\59\200\218\249\136\217\44\208\92\159\236\156",156),Min=1,Max=10,Default=4});
local lI1I1111IIIl1=l1l1II1I1IIl:Section(l1lllll1II("\169\184\205\233\16\28\175",223));
lI1I1111IIIl1:Segmented({Name=l1lllll1II("\91\7\191\68\65\97\5\230\206",103),Description=l1lllll1II("\151\202\190\6\217\110\2\126\206\28\68\38\13\192\43\218\93\61\61\129\97\155\133\245\17\108\52\187\135\59\200\9\219\168\205\113\245\17\108\76\181\191\167\212\174\242\16\191\120\16\24\234\11\174\252\214\43\3\25",198),Flag=l1lllll1II("\193\47\252\18\75\51\177\71\251\128",51),Options={l1lllll1II("\123\162\86\231\47\104\30\191",66),l1lllll1II("\99\95\173\141\132\234",188)},Default=l1lllll1II("\105\225\8\100\1\170\70\19",84)});
lI1I1111IIIl1:Toggle({Name=l1lllll1II("\136\26\104\22\140\227\242\138\216\109\195\110\171\224\146\34\194\132",138),Flag=l1lllll1II("\86\91\168\174\154\242\198\0\232\90",188),Default=true});
lI1I1111IIIl1:Toggle({Name=l1lllll1II("\232\50\243\94\155\237\192\204\52\154\232\135\12\114\118\22\95\163\71",210),Description=l1lllll1II("\198\44\114\86\189\70\239\117\5\249\202\172\138\165\95\162\99\240\218\168\61\158\111\31\105\98\86\85\35\51\208\126\200\79\69\58\144\46\212\148\176\10\42\201\253\133\122\156\89",85),Flag=l1lllll1II("\241\31\172\74\24\89\249\11\169",3)});




local llll1l1l,lIlII111l1111=lI11Illll(l1lllll1II("\37\253\5\167\102\109\22\171\34\202\160\192\51",2),lIIl1111llII1.gauge);
local lII1l1II=llll1l1l:Section(l1lllll1II("",55));
lII1l1II:Toggle({Name=l1lllll1II("\87\92\87\18\58\149\110\202\20\76\60\145\91",14),Description=l1lllll1II("\174\246\73\185\97\116\3\253\213\188\181\128\17\219\104\190\208\206\157\24\163\199\151\103\54\121\7\84\239\97\222\41\70\33\136\10\3\99\24\230\201\230\138",135),Flag=l1lllll1II("\98\121\106\52\62\160\93\254\5\91",30)});
local llIIII1I1=llll1l1l:Section(l1lllll1II("\246\120\143\44\44",168));
llIIII1I1:Slider({Name=l1lllll1II("\176\33\206\225\223\127\141\66\52",148),Description=l1lllll1II("\70\200\31\188\220\230\41\20\26\112\10\146\108\195\3\141\180\66\176\95\76\57\152\244\134\250\201",24),Flag=l1lllll1II("\230\27\42\225\188\156",109),Min=50,Max=1500,Default=450,Increment=10});
llIIII1I1:Slider({Name=l1lllll1II("\167\126\179\23\222\184\210\26\232\90\43\76",146),Flag=l1lllll1II("\248\150\178\112\175\117\179\213",160),Min=10,Max=400,Default=70,Increment=10});
llIIII1I1:Toggle({Name=l1lllll1II("\97\75\180\135\214\239\247\29\225\77\106\65\107\206\59",188),Description=l1lllll1II("\96\103\11\96\216\83\241\41\76\98\170\82\254\149\25\162\209\217\186\240\95\167\8\189\195\242\14\235\111\81\120\210\164\77\121\18\250\51\152",31),Flag=l1lllll1II("\220\176\176\50\241\79\19\93\133\191",182),Default=true});
local lIl1l1lll11=llll1l1l:Section(l1lllll1II("\218\87\154\227\115",228));
lIl1l1lll11:Slider({Name=l1lllll1II("\58\213\214\181\129\5\168\21\221\176\170",126),Flag=l1lllll1II("\102\155\170\98\52\16\225\1\160\95\44\67\139",237),Min=120,Max=400,Default=200,Suffix=l1lllll1II("\186",247),Increment=10});
local llI11ll1IIII=llll1l1l:Section(l1lllll1II("\104\39\57\152\97\200",54));
llI11ll1IIII:Toggle({Name=l1lllll1II("\247\249\31\242\77\106\67\108\211\23\174\215\187",225),Description=l1lllll1II("\199\232\237\151\189\101\213\111\169\221\216\53\197\104\232\159\118\12\69\31\59\219\104\147\53\80\104\143\81\255\204\237\27\156\205\181\206\87\189\12\207\167\171\22",158),Flag=l1lllll1II("\208\237\145\130\77\211\119\169",159)});




local l1II1llllll,lllIl1ll111=lI11Illll(l1lllll1II("\15\158\235\137\73\52\60\79\98\184\82\236\49",10),lIIl1111llII1.wind);
local l1I11IlI1=l1II1llllll:Section(l1lllll1II("",98));
l1I11IlI1:Toggle({Name=l1lllll1II("\36\231\187\127\2\42\131\82\157\219\182\36\13",243),Description=l1lllll1II("\5\131\84\252\200\242\224\213\158\144\167\110\151\35\134\203\161\3\244\80\22\54\153\174\74\115\14\249\9\214\66\44\86\233\121\193\175\134\0\53\50\83\111\115\143\102\228\172\216\120\151",88),Flag=l1lllll1II("\19\41\211\114\234\33\85\10\158\72",49)});
local l1l1I1llII1I=l1II1llllll:Section(l1lllll1II("\159\46\91\57\217\164\204\191\194\40\227\70",154));
l1l1I1llII1I:Toggle({Name=l1lllll1II("\3\253\148\237\124\222\107\10\36\187\129\136",133),Description=l1lllll1II("\188\246\219\61\140\84\131\235\138\40\37\155\178\198\92\120\123\67\41\160\78\166\46\102\24\179\83\191\107\2\241\204\226\211\187\95\168\54\165\201\173\9\195\47\1\114\123\16\73\43\15\196\48\149\10\9\39\152\32\203\144\243\88\39\207\190\159\49\129\23\221\188\215\39\249\91\59\6\135\167\176\131\249\236\19\173\99\105\64\255\1\171\248\211\46\5\60\74\117\159\105\118\229\156\225\84\208\103\91\39\165\149\222\226\217\65\232\78\131\73\71\250\15\180\253\246\90\117\26\103\85\191\5",192),Flag=l1lllll1II("\115\73\179\69\213\7\120\251\126\168",81)});
l1l1I1llII1I:Slider({Name=l1lllll1II("\63\206\187\217\57\68\43\82\105\136\158\38",58),Description=l1lllll1II("\40\161\73\97\88\224\72\207\185\201\56\120\110\83\109\142\212\54\239\131\216\63\140\63\69\30\183\128\147\238\254\26\164\93\110\8\98\134",20),Flag=l1lllll1II("\230\27\42\255\176\139\120\139\60\213\173\195\21",109),Min=1,Max=10,Default=6});
l1l1I1llII1I:Toggle({Name=l1lllll1II("\51\205\224\249\136\218\110\209\110\172\242\214\58\195\114\241\149",157),Description=l1lllll1II("\129\108\56\89\169\26\168\168\222\45\66\57\77\36\135\102\53\176\152\231\107\217\62\10\51\163\157\151\232\180\6\248\70\133\8\98\218\110\146\212\240\71\109\25\111\4\160\77\194\21\126\8\25\177\3\102\25\142\186\243\153\220\38\204\115\224\239\153\39\137\105\186\131\123\71\44\9\44\218\61\176\32\90\52\173\23",21),Flag=l1lllll1II("\26\198\188\225\49\11\33\90\74\146\147\51\254",58)});
local llIIIIII1lI1=l1II1llllll:Section(l1lllll1II("\59\103\223\36\178",7));
llIIIIII1lI1:Toggle({Name=l1lllll1II("\99\38\209\138\150\187\214\44\230\80\157",172),Description=l1lllll1II("\90\6\40\223\63\182\34\80\35\143\68\234\154\166\233\222\218\227\142\78\185\21\200\142\160\87\243\83\17\114\157\224\89\58\30\244\76\159\88\121\71\232\98\193\173\212\27",32),Flag=l1lllll1II("\79\27\124\169\166\177\35\8",219)});
llIIIIII1lI1:Slider({Name=l1lllll1II("\67\184\218\180\41\158\121\31\114\96\18\79\57\38\198\48\135\84\67",197),Flag=l1lllll1II("\114\203\246\178\228\78\186\55\96\33\199\157\148",116),Min=10,Max=100,Default=50,Suffix=l1lllll1II("\252",59)});
llIIIIII1lI1:Toggle({Name=l1lllll1II("\60\109\239\20\180\212\156\32\4\25\98\117",23),Description=l1lllll1II("\4\198\91\131\244\202\33\61\158\224\196\75\62\98\8\60\231\83\234\100\67\19\178\74\237\62\0\239\220\222\130\248\67\171\127\177\201\234\17\221\102\78\98\107\77\84",211),Flag=l1lllll1II("\223\171\204\41\49\50\79\109\117\184\54\229\156\223",75)});
llIIIIII1lI1:Slider({Name=l1lllll1II("\98\153\55\92\45\196\218\151\245\201\62\242",153),Flag=l1lllll1II("\79\27\124\185\161\162\63\29\229\57\132\81\34\78",219),Min=40,Max=400,Default=120,Increment=10});
local lllIlI1Il1I11=l1II1llllll:Section(l1lllll1II("\151\195\19\254\93\47\114\133",183));
lllIlI1Il1I11:Toggle({Name=l1lllll1II("\7\242\162\198\41\143\46\41\89\173\150",149),Description=l1lllll1II("\78\175\171\133\32\202\120\237\145\103\81\44\14\40\218\42\249\62\92\102\184\74\173\130\233\233\218\156\190\164\70\187\4",213),Flag=l1lllll1II("\195\249\3\193\90\113\19",225)});
lllIlI1Il1I11:Toggle({Name=l1lllll1II("\53\233\53\151\64\52\78\156\60\210\183\209\5\39\46",18),Description=l1lllll1II("\15\135\235\146\95\52\105\31\95\163\13\237\55\121\3\235\91\11\113\28\188\221\229\138\230\81\213\102\242\218\175\123\211\117\68\113\120\81\95\61\63\195\39",10),Flag=l1lllll1II("\50\130\88\220\156\227\237\194\255\176\153\72\175\18",88)});
lllIlI1Il1I11:Toggle({Name=l1lllll1II("\135\10\207\179\181\19\241\67\57",164),Description=l1lllll1II("\16\150\247\145\12\102\117\3\90\164\78\229\98\108\30\175\12\1\123\7\242\199\227\145\161",10),Flag=l1lllll1II("\16\248\56\161\70\60\66\151\121",18)});
lllIlI1Il1I11:Toggle({Name=l1lllll1II("\23\45\93\159\47\132\32\213\191",111),Description=l1lllll1II("\160\251\4\203\134\175\138\124\244\29\207\163\252\29\249\84\43\62\143\166\246\194\6\250\68\185\86\36\73\227\27",108),Flag=l1lllll1II("\54\229\163\227\121\156\52\61\88\170",149)});




local llIlIlIll,l1lIIl1Il1I=lI11Illll(l1lllll1II("\150\1\191\197\191\27\237\117",180),lIIl1111llII1.rocket);
local l11llIIIll11=llIlIlIll:Section(l1lllll1II("",66));
l11llIIIll11:Toggle({Name=l1lllll1II("\52\242\49\150\65\41\69\137",18),Description=l1lllll1II("\136\223\227\24\226\177\54\26\101\213\74\239\252\135\3\53\94\76\108\167\48\134\50\161\198\98\147\43\20\118\234\207\162\223\150\113\228\121\160\220\182\103\49\129\236\198\91\127\120\23\106\173\93\232\34\96\26\176",224),Flag=l1lllll1II("\58\166\220\128\83\101\14\108\82\184\98",26)});
local lIllII11ll1=llIlIlIll:Section(l1lllll1II("\83\80\162\65\224\12",65));
lIllII11ll1:Slider({Name=l1lllll1II("\109\33\15\248\31\147\22\42\84\226\117\203",0),Flag=l1lllll1II("\86\227\67\223\173\195\12",56),Min=40,Max=1000,Default=160,Increment=10});
lIllII11ll1:Slider({Name=l1lllll1II("\60\127\194\37\181\222\162\87\117\27",7),Description=l1lllll1II("\19\77\138\58\140\230\250\14\57\57\93\137\35\194\36\213\168\218\45\215\1\37\66\179\150\184\192",55),Flag=l1lllll1II("\200\161\233\96\247\78\32",166),Min=10,Max=200,Default=50,Increment=5});
lIllII11ll1:Slider({Name=l1lllll1II("\236\227\228\242\204\117\192\111\147\226\128\55",174),Flag=l1lllll1II("\222\135\220\157\106\65\120",250),Min=3,Max=80,Default=12});
lIllII11ll1:Slider({Name=l1lllll1II("\160\84\80\50\29\209\120\138\69\34\61\129",254),Flag=l1lllll1II("\198\122\154\217\142\42\203\99",196),Min=120,Max=500,Default=220,Suffix=l1lllll1II("\145",190),Increment=10});
lIllII11ll1:Slider({Name=l1lllll1II("\222\82\42\73\133\186\189",202),Flag=l1lllll1II("\227\2\151\195\214\45",41),Min=0,Max=60,Default=28,Suffix=l1lllll1II("\36\173",146)});
local l1l1I1III1ll1=llIlIlIll:Section(l1lllll1II("\209\147\190\40\211\104\181",176));
l1l1I1III1ll1:Toggle({Name=l1lllll1II("\78\7\117\68\255\122\217\5\120\10\73",63),Description=l1lllll1II("\164\247\72\186\50\22\37\198\245\200\241\197\54\245\84\152\191\131\223\53\135\227\252\86\126\125\73\87\189\77\249\18\107",135),Flag=l1lllll1II("\52\217\120\253\36\88\50\147\83\255\128",50),Default=true});
l1l1I1III1ll1:Toggle({Name=l1lllll1II("\241\145\226\31\60\112\183\148\120\139\0",91),Flag=l1lllll1II("\70\250\12\94\30",68),Default=true});
l1l1I1III1ll1:Segmented({Name=l1lllll1II("\180\91\96\114\77\67\170\74\232",29),Flag=l1lllll1II("\132\105\180\55\240\163",130),Options={l1lllll1II("\91\119\31\85\162\71\226\8",47),l1lllll1II("\194\119\200\183\218\55",57)},Default=l1lllll1II("\196\129\242\239\211\197\175\156",107)});




local ll11lI11I1Il1,l11I1I11ll111=lI11Illll(l1lllll1II("\129\117\63\89\249\7\177\181\196",21),lIIl1111llII1.navigation);
local lIIIllIl1I1=ll11lI11I1Il1:Section(l1lllll1II("",248));
lIIIllIl1I1:Toggle({Name=l1lllll1II("\255\182\158\78\172\15\202\198\160",144),Description=l1lllll1II("\100\104\159\133\120\218\182\253\49\135\59\70\24\150\166\181\236\188\9\243\92\108\12\96\210\88\229\224\173\85\21\22\97\12\186\54\202\7\102\234\84\234\85\118\48\195\228\180\225\212\46\134\107\153\241\206\51\51\149\247\137\98\105\36\12\56",113),Flag=l1lllll1II("\223\171\204\43\43\52\78\71\105",75)});
local lI1I1I1Il=lIIIllIl1I1:Paragraph(l1lllll1II("\250\120\192\45\55\67\172\133",168),l1lllll1II("",99));
local l1lIl1I1=ll11lI11I1Il1:Section(l1lllll1II("\39\51\222\50\141\43",33));
local l1ll11111l=l1lIl1I1:Dropdown({Name=l1lllll1II("\6\51\55\83\107",94),Flag=l1lllll1II("\107\5\106\252\17\175\185",22),Options={},Default=nil});
local lI111l1111lIl=l1lIl1I1:Input({Name=l1lllll1II("\131\67\251\131\21\227\138\192\154",105),Flag=l1lllll1II("\207\163\168\116\130\23\219\188",128),Placeholder=l1lllll1II("\165\46\44\24\169\44\188\180\219\126\14\35\82\116",21)});
local lIl1I11l11lII=ll11lI11I1Il1:Section(l1lllll1II("\149\88\60\5\251",255));
lIl1I11l11lII:Segmented({Name=l1lllll1II("\121\37\61\150\96\155\145\245\0\41",54),Description=l1lllll1II("\244\37\228\45\29\106\156\93\252\156\164\248\219\195\174\154\67\191\0\132\164\170\16\231\93\80\52\188\167\168\52\28\173\74\135\85\42\79\165\97\217\171\193\14\126\37\87\109\117\131\51\236\146\200\112\204\121\29\91\170\151\208\201\162\87\243\187\97\21\42\214\2\172\203\160\106\10\9\108\77\148\58\208\12\114\186\88\183\21\74\61\202\226\249\244\202",51),Flag=l1lllll1II("\209\190\99\8\3\126\70\148\123\218\11",44),Options={l1lllll1II("\215\81\158\232",228),l1lllll1II("\247\47\141\231\188",9),l1lllll1II("\141\220\234\8\172\174",224)},Default=l1lllll1II("\191\60\84\59",170)});
lIl1I11l11lII:Slider({Name=l1lllll1II("\178\55\246\148\216\63\139\39\69\91\164",132),Flag=l1lllll1II("\245\71\134\22\64\51\220",136),Min=20,Max=1000,Default=150,Increment=10});
lIl1I11l11lII:Slider({Name=l1lllll1II("\61\197\183\210\16\238\65\35\69\156",165),Flag=l1lllll1II("\53\44\15\82\98\113",94),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1lllll1II("\201",9)});
lIl1I11l11lII:Toggle({Name=l1lllll1II("\149\77\213\119\182\157\172\50\209\122\16",178),Flag=l1lllll1II("\165\23\252\102\5\111\124\127\80",216)});
lIl1I11l11lII:Slider({Name=l1lllll1II("\35\114\66\241\95\198\19\124\0",64),Flag=l1lllll1II("\39\216\149\137\114\187\8",127),Min=30,Max=1000,Default=300,Increment=10});
local lI1Ill1lI=ll11lI11I1Il1:Section(l1lllll1II("\122\162\79\242",66));
lI1Ill1lI:Segmented({Name=l1lllll1II("\66\84\174\72\168\12\107\11\225\164\10\103\28\243\186\225\139\168\72",65),Flag=l1lllll1II("\245\78\162\254\115\207",228),Options={l1lllll1II("\197\236\134\192",175),l1lllll1II("\20\142\94\232\197\246\231\222\217",88),l1lllll1II("\245\63\148\65\54\46",35)},Default=l1lllll1II("\143\7\107\18",138)});
lI1Ill1lI:Segmented({Name=l1lllll1II("\70\121\114\2\47\177\2\186\40\84\27\184\4\239\115\90\247\216\211\133\170\21\170\19",30),Flag=l1lllll1II("\85\231\50\186\172\195\42\14",40),Options={l1lllll1II("\196\252\219\202\164\186\68",125),l1lllll1II("\67\143\24\209\183\197\119\230",147)},Default=l1lllll1II("\243\56\253\34\78\36\130",51)});
lI1Ill1lI:Toggle({Name=l1lllll1II("\9\66\99\117\220\39\242\233\192\127\133\127\61\88\188",112),Flag=l1lllll1II("\149\76\117\38\7\209\23\148",254)});
lI1Ill1lI:Slider({Name=l1lllll1II("\114\109\146\130\120\252\154\211\116",113),Flag=l1lllll1II("\117\108\85\6\39\177",30),Min=1,Max=60,Default=3,Suffix=l1lllll1II("\20\15",62)});
lI1Ill1lI:Toggle({Name=l1lllll1II("\200\197\223\158\170\21\164\5\181\213\187",142),Flag=l1lllll1II("\8\126\40\197\241\240\146\135\41",139)});
lI1Ill1lI:Slider({Name=l1lllll1II("\173\89\234\130\251",89),Flag=l1lllll1II("\167\77\252\125\189\205\179",178),Min=1,Max=200,Default=10});
lI1Ill1lI:Toggle({Name=l1lllll1II("\37\12\102\96\207\99\202\232\138\224\13\190\40\91\41",79),Flag=l1lllll1II("\129\94\70\117\0\81\140\80",29)});
lI1Ill1lI:Slider({Name=l1lllll1II("\76\255\75\39\92\179\169",185),Flag=l1lllll1II("\37\158\10\72\33\138",52),Min=1,Max=240,Default=30});
local lll1llI1l1III=ll11lI11I1Il1:Section(l1lllll1II("\56\250\160\125\8\100\214",243));
lll1llI1l1III:Toggle({Name=l1lllll1II("\32\195\113\29\120\159\86\75\49\76\245\57\155\68\58\46",217),Description=l1lllll1II("\218\145\163\55\217\117\230\253\156\37\207\106\255\158\56\65\96\10\46\217\37\248\49\25\45\137\16\251\128\227\168\199\223\186",176),Flag=l1lllll1II("\215\200\135\191\76\174\5\172",143),Default=true});
lll1llI1l1III:Toggle({Name=l1lllll1II("\23\65\240\172\169\155\246\17\17\254\125\5\93\237\12\247\198\215\50\27\2",204),Description=l1lllll1II("\237\97\176\86\39\83\207\162\187\131\236\224\14\230\96\59\91\250\64\168\176\211\42\5\110\71\114\148\44\36\249\140\240\66\208\45\77\33\161\158\141",184),Flag=l1lllll1II("\119\104\46\95\156\86\237\14\123",47),Default=true});
lll1llI1l1III:Toggle({Name=l1lllll1II("\178\124\187\23\146\178\214\30\238\19\48\77\204\167\174\192\6",146),Description=l1lllll1II("\52\108\83\146\104\207\5\130\184\23\167\30\75\118\215\242\206\209\232\16\231\115\214\234\144\40\32\156\168\146\64\117\62\2\63\181\83\246\47\101\27\163\0\183\116\31\243\197\174\146\250\101\169\101\186\216\237",80),Flag=l1lllll1II("\77\19\64\19\247\193\229\137\163\79",122),Default=true});
lll1llI1l1III:Toggle({Name=l1lllll1II("\111\251\139\245\172\198\213\186\162\72\224\14\203\195\181",106),Description=l1lllll1II("\48\166\82\46\119\145\163\186\50\92\231\15\166\93\99\79\237\121\203\181\136\34\50\33\5\126\148\131\44\237\211\150\126\136\57\91\24\191\133\129\149\239\14\227\8\113\23\39",201),Flag=l1lllll1II("\214\58\196\38\66\60\140\87\254",51)});




local ll1l1l11I11,lII1l1l1lI1=lI11Illll(l1lllll1II("\249\170\198\119\230\68\32\89",166),lIIl1111llII1.sliders);
local lIl1llII1Il=ll1l1l11I11:Section(l1lllll1II("\155\171\192\46\1\30\66",59));
lIl1llII1Il:Toggle({Name=l1lllll1II("\69\228\76\36\65\184\189\228\199\249\15\2\183\102\0",185),Description=l1lllll1II("\66\150\48\71\92\230\142\157\198\236\7\231\81\56\2\96\197\86\183\221\189\88\30\68\103\89\175\98\215\6\96\190\70\174\28\110\61\134\238\230\252\202\34\200\111",169),Flag=l1lllll1II("\226\249\234\183\175\33",158),Default=true});
lIl1llII1Il:Toggle({Name=l1lllll1II("\91\133\23\223\231\200\112\230\93\33\74\153",147),Description=l1lllll1II("\239\6\141\172\9\170\15\91\55\158\227\130\228\132\55\220\89\134\242\136\222\126\143\255\148\90\125\114\77\64\172\30\237\47\125\19\233\71\233",117),Flag=l1lllll1II("\193\47\252\4\70\46\169\93\234\133\225\238",51),Default=true});
lIl1llII1Il:Toggle({Name=l1lllll1II("\200\159\179\86\164\98\246\218\171\9\196\125\7\106\123",160),Description=l1lllll1II("\231\24\114\10\92\254\11\102\25\199\252\251\193\148\55\214\101\224\236\151\36\203\58\233\208\121\67\127\81\100\209\60\241\59\94\102\184\80\233\202\243\250\215\217\191\189\77\185\64\200\194\178\12\174\92\20\116\222\140\99\30\48\198\60\190\117\124\85\217\116\194\179\211\26\59\63\70\212\98\144\36\160\169\195\125\154\50\52\67\254\150\173\214\225\83\250\184\117\18\116\185\14\161\203\163\43",101),Flag=l1lllll1II("\88\54\18\215\0\159\81\49\80\210\89",0),Default=true});
lIl1llII1Il:Toggle({Name=l1lllll1II("\76\49\195\227\182\145\221\38\201\46\137\233\137\33\136\129\252\151\121\118\97",156),Description=l1lllll1II("\243\202\47\24\5\43\102\129\97\142\253\128\225\74\186\38\16\36\197\149\150\242\204\62\180\74\129\177\122\214\42\132\244\254\80\109\100\24\93\167\4\249\22\100\2\239\81\8\101\78\229\235\227\219\182\81\209\62\164\222\133\44\204\126\3\149\32\73\88\47\114\200\100\140\43\85\56\128\102\167\132\225\23\221\210\179\135\107",60),Flag=l1lllll1II("\130\59\230\171\211\112\149\27\79\93\171",132),Default=true});
lIl1llII1Il:Toggle({Name=l1lllll1II("\19\110\133\173\178\139\22\224\23\190\82\32\85",220),Description=l1lllll1II("\135\14\203\180\184\83\184\80\37\127\146\232\183\197\22\169\5\162\74\40\88\250\12\194\240\204\63\32\102\19\109\159\146\126\231\151\156\107\144\50\0\89\161\133\147\171\243\5\246\75\127\5\117\143\59\175\223\185\67\88\31\116\87\171\52\205\30\116\249\91\241",164),Flag=l1lllll1II("\98\210\40\172\208\185\79\67\2\102\73\165\73\196",8)});
lIl1llII1Il:Segmented({Name=l1lllll1II("\37\239\80\144\248\116\149\49\144\196\177",227),Flag=l1lllll1II("\89\55\133\90\224\146\223\27\60\205",71),Options={l1lllll1II("\103\250\1\179\180",40),l1lllll1II("\114\252\150\239\237\216",106),l1lllll1II("\42\41\75\103\154",95)},Default=l1lllll1II("\62\241\208\225\156\168",141)});
local lIIl1lI1ll1Il=ll1l1l11I11:Section(l1lllll1II("\18\199\182\140\108",127));
lIIl1lI1ll1Il:Toggle({Name=l1lllll1II("\245\56\241\70\210\241\143\216\55",210),Description=l1lllll1II("\3\74\61\195\87\234\130\173\0\156\200\178\131\85\248\21\223\161\248\28\226\27\8\114\129\236\177\54\12\181\10\179\26\36\75\224\125\207\169\196\32\124\106\83\102\96\216\61\235\152\221\52\151\123\25\66\173\152\210\213\235\1\252\69\116\69\123\215\29\167\192\234\67\19\16\108\93\204",70),Flag=l1lllll1II("\151\83\237\161\237\23\206\232\170\143\112",89),Default=true});
local l11I1llll1I1=ll1l1l11I11:Section(l1lllll1II("\220\159\44\216\149\182\159\119\82\125\9",231));




local llIIII1lII,l111lll1=lI11Illll(l1lllll1II("\230\223\50\5\31\101\117\201\112\193\241\141\255",60),lIIl1111llII1.layers);
local lll1llll1l1Il=llIIII1lII:Section(l1lllll1II("",139));
lll1llll1l1Il:Toggle({Name=l1lllll1II("\118\47\194\149\143\245\197\121\224\81\129\253\111",172),Description=l1lllll1II("\221\87\32\81\204\181\250\226\55\223\43\226\96\56\68\255\3\205\244\197\52\13\38\90\38\143\149\49\253\143\228\114\146\52\4\35\236\134\149\250\226\8",202),Flag=l1lllll1II("\25\119\197\12\160\196\161\125\104",7)});
local lI1I1l11l1Il=llIIII1lII:Section(l1lllll1II("\133\26\254\196\173\12\224\39\29\111\130\83",180));
lI1I1l11l1Il:Slider({Name=l1lllll1II("\25\65\23\163\4\253\115\8",86),Flag=l1lllll1II("\65\183\51\197\190\174",163),Min=0,Max=30,Default=3,Suffix=l1lllll1II("\118\43",111)});
lI1I1l11l1Il:Toggle({Name=l1lllll1II("\150\90\60\19\236\114\146\73\62\80\159\99\145\182\238\13\59\40\93",255),Description=l1lllll1II("\186\231\125\192\55\158\207\250\80\100\119\55\93\185\71\249\31\118\28\227\145\75\35\74\253\242\246\130\188\36\219\110\234\197\138\60\201\107\232",246),Flag=l1lllll1II("\144\149\192\254\27\231\94\125\12\102",207),Default=true});
lI1I1l11l1Il:Slider({Name=l1lllll1II("\161\116\218\175\232\18\106\38\180\146\108\131",73),Flag=l1lllll1II("\48\192\18\131\76\74\53",34),Min=5,Max=60,Default=20,Suffix=l1lllll1II("\197\191\79\195\124\187",177)});


l1l111lIII(llIlIII11IIlI,1,l1lllll1II("\70\172\242",213),lIIl1111llII1.plane,l1lllll1II("\82\105\122\81\82\172\103\228",46),l11111lll1);
l1l111lIII(llIlIII11IIlI,2,l1lllll1II("\211\254\215\217\169\244\5\254\46\201\223\164\6",125),lIIl1111llII1.gauge,l1lllll1II("\103\131\61\113\72\163\143\144\250\242",169),lIlII111l1111);
l1l111lIII(llIlIII11IIlI,3,l1lllll1II("\227\51\13\39\88\36\213\46\4\229\137\232\106",77),lIIl1111llII1.wind,l1lllll1II("\65\175\124\144\213\163\3\198\70\0",179),lllIl1ll111);
l1l111lIII(llIlIII11IIlI,4,l1lllll1II("\92\28\59\213\63\226\51\75",32),lIIl1111llII1.rocket,l1lllll1II("\56\86\114\163\99\55\242\138\240\66\130",96),l1lIIl1Il1I);
l1l111lIII(llIlIII11IIlI,5,l1lllll1II("\24\43\64\181\158\153\221\247\3",187),lIIl1111llII1.navigation,l1lllll1II("\140\224\128\2\33\159\227\165\122",230),l11I1I11ll111);
l1l111lIII(llIlIII11IIlI,6,l1lllll1II("\255\124\10\118\126\91\86\60",234),lIIl1111llII1.sliders,nil,lII1l1l1lI1);
local lII1llIIllI=ll1IIl1lll1l:Section(l1lllll1II("\162\98\208\22\118\233",99));
local llIlI11I1ll=lII1llIIllI:Custom(0);
l1IlIIlll(l1lllll1II("\154\251\74\152\72\50\96\179\159\167\204\244",167),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlI11I1ll});
llIlI11I1ll.AutomaticSize=Enum.AutomaticSize.Y;
l1l111lIII(llIlI11I1ll,1,l1lllll1II("\114\246\18\178\177\216\63\64\58\92\117\157\127",40),lIIl1111llII1.layers,l1lllll1II("\102\181\211\128\56\204\96\37\110",197),l111lll1);


do 
local ll1IIII1={};
for l1l1I1l1l,lIlllllIl in ipairs(lIIlllI1._index) do 
local l1llllIIlIIlI=false;
for lI1Il1lI,llIllIll1Ill in pairs(l1lllIIllII11) do 
if lIlllllIl.Frame:IsDescendantOf(llIllIll1Ill) then 
l1llllIIlIIlI=true end end;


if l1llllIIlIIlI then 
table.insert(ll1IIII1,{Name=lIlllllIl.Name,Tab=ll1IIl1lll1l,Section=(lIlllllIl.Tab and lIlllllIl.Tab.Name) or l1lllll1II("\8\70\98\104\159\42\227",112),Frame=llIlIII11IIlI,El=lIlllllIl.El}) else 

table.insert(ll1IIII1,lIlllllIl) end end;


lIIlllI1._index=ll1IIII1 end;





local l1Ill11II={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lIIlIl1I=l1ll11Ill11.Folder .. l1lllll1II("\219\74\71\47\7\198\52\159\117\57\57\138\107\206\136\180\14\63\61\185",254);
local l11lIl1I1=l1ll11Ill11:ReadJSON(lIIlIl1I);
if type(l11lIl1I1) ~= l1lllll1II("\244\191\66\100\115",28) then 
l11lIl1I1={} end;

local ll1lIllI=false;
local l111I1l1II=l1lllll1II("",25);
local lllIl1II1I=l1IlIIlll(l1lllll1II("\160\186\216\237\26",223),{Name=l1lllll1II("\238\167\177\5\225\115\9\126",182),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l1ll11Ill11.Gui});
local lIIlI1IIlIl1={};
local llI1l1llI11I=1;
local lIIl1IIll111={};
local function lll1IlllIlI1() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l1Il1l1II11II=false;
local function l11IllI1lI(l1lIl1l1111lI) 
return (l1Il1l1II11II and (l1lIl1l1111lI .. l1lllll1II("\212\250",158))) or l1lIl1l1111lI end;

local function llI1111lII(lIIIll1ll1) 
local llI1l1111=lIIlI1IIlIl1[lIIIll1ll1];
local lIlllllllI11I=l11lIl1I1[l11IllI1lI(lIIIll1ll1)];
if ((type(lIlllllllI11I) == l1lllll1II("\149\87\231\158\237",89)) and tonumber(lIlllllllI11I[1])) and tonumber(lIlllllllI11I[2]) then 
local l11IllIlll11l=lll1IlllIlI1();
llI1l1111.gui.Position=UDim2.new(0,math.clamp(lIlllllllI11I[1],20,l11IllIlll11l.X - 20),0,math.clamp(lIlllllllI11I[2],20,l11IllIlll11l.Y - 20)) else 

llI1l1111.gui.Position=(l1Il1l1II11II and llI1l1111.fdefault) or llI1l1111.default end end;



local function l1IllI1l11(llI1lIIIIIlI,ll11IllI1I1l1,lIl1llll1,lI11I1ll1) 
ll11IllI1I1l1.AnchorPoint=Vector2.new(0.5,0.5);
local l1l1Il1I1I=l1IlIIlll(l1lllll1II("\69\39\195\236\244\148\169\92",140),{Thickness=2,Color=llllIllIl1Il,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11IllI1I1l1});
lIIlI1IIlIl1[llI1lIIIIIlI]={gui=ll11IllI1I1l1,default=lIl1llll1,editStroke=l1l1Il1I1I,show=lI11I1ll1};
llI1111lII(llI1lIIIIIlI);
local lllI1Il1l1ll,l1I1IlI1,lllIIlI1I1;
ll11IllI1I1l1.InputBegan:Connect(function(lIlIIII1I) 
if ll1lIllI and ((lIlIIII1I.UserInputType == Enum.UserInputType.Touch) or (lIlIIII1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lII1II11Il1I1=lll1IlllIlI1();
local l1lI1lllI1ll1=ll11IllI1I1l1.Position;
lllI1Il1l1ll,l1I1IlI1=lIlIIII1I,lIlIIII1I.Position;
lllIIlI1I1=Vector2.new((l1lI1lllI1ll1.X.Scale * lII1II11Il1I1.X) + l1lI1lllI1ll1.X.Offset,(l1lI1lllI1ll1.Y.Scale * lII1II11Il1I1.Y) + l1lI1lllI1ll1.Y.Offset) end end);


l1l111l1Il11I(llIIllI1lllII.InputChanged:Connect(function(lIl11I11l) 
if lllI1Il1l1ll and ((lIl11I11l == lllI1Il1l1ll) or (lIl11I11l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1IllIIllI=lll1IlllIlI1();
local lll111I1=lllIIlI1I1 + Vector2.new(lIl11I11l.Position.X - l1I1IlI1.X,lIl11I11l.Position.Y - l1I1IlI1.Y);
ll11IllI1I1l1.Position=UDim2.new(0,math.clamp(lll111I1.X,20,l1IllIIllI.X - 20),0,math.clamp(lll111I1.Y,20,l1IllIIllI.Y - 20)) end end));


l1l111l1Il11I(llIIllI1lllII.InputEnded:Connect(function(l1lII1III1) 
if lllI1Il1l1ll and ((l1lII1III1 == lllI1Il1l1ll) or (l1lII1III1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllI1Il1l1ll=nil;
local l1Il1III111=lll1IlllIlI1();
local l1I1l1lI=ll11IllI1I1l1.Position;
local l1IIl1l11I=Vector2.new((l1I1l1lI.X.Scale * l1Il1III111.X) + l1I1l1lI.X.Offset,(l1I1l1lI.Y.Scale * l1Il1III111.Y) + l1I1l1lI.Y.Offset);
if (l1IIl1l11I - lllIIlI1I1).Magnitude > 4 then 
l11lIl1I1[l11IllI1lI(llI1lIIIIIlI)]={math.floor(l1IIl1l11I.X),math.floor(l1IIl1l11I.Y)};
l1ll11Ill11:WriteJSON(lIIlIl1I,l11lIl1I1) else 

ll11IllI1I1l1.Position=UDim2.new(0,lllIIlI1I1.X,0,lllIIlI1I1.Y) end end end));



return ll11IllI1I1l1 end;

local function lI1llIllIlI(lIl111I111) 
local l1l1III1IlllI=l1IlIIlll(l1lllll1II("\69\131\45\86\122\179\158\128\218\242",169),{Size=UDim2.new(0,lIl111I111,0,lIl111I111),Text=l1lllll1II("",171),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lllIl1II1I});
llIIll11l(l1l1III1IlllI,l1lllll1II("\226\15\49\55\74\134\108\139\46\228\136\217\101\129\47\105",93),l1lllll1II("\36\41\90\107\152\128\51\249\145\230",95));
l1I11l1II(l1l1III1IlllI,lIl111I111 / 2);
l1IlIIlll(l1lllll1II("\97\215\29\69\14\176\83\242",68),{Thickness=1,Color=llllIllIl1Il,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1III1IlllI});
local llI1l11lI111l=l1IlIIlll(l1lllll1II("\156\215\169\14\209",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllIllIl1Il,BorderSizePixel=0,Parent=l1l1III1IlllI});
l1I11l1II(llI1l11lI111l,lIl111I111 / 2);
l1IlIIlll(l1lllll1II("\97\215\9\67\29\187\81\242\142\10",68),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=llI1l11lI111l});
table.insert(lIIl1IIll111,l1IlIIlll(l1lllll1II("\178\83\247\7\118\246\80",99),{Parent=l1l1III1IlllI}));
return l1l1III1IlllI end;



local lIlI1I1llIl=l1IlIIlll(l1lllll1II("\230\28\51\49\72",93),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lllIl1II1I});
llIIll11l(lIlI1I1llIl,l1lllll1II("\11\79\39\161\153\146\238\221\9\254\103\139\251\117\199\113",171),l1lllll1II("\151\157\104\141\47\202\172\219\111\242",129));
l1I11l1II(lIlI1I1llIl,28);
l1IlIIlll(l1lllll1II("\147\116\227\102\160\210\171\62",178),{Thickness=1,Color=llllIllIl1Il,Transparency=0.72,Parent=lIlI1I1llIl});
table.insert(lIIl1IIll111,l1IlIIlll(l1lllll1II("\91\58\9\210\45\250\51",32),{Parent=lIlI1I1llIl}));
local llIl11lI11l=l1IlIIlll(l1lllll1II("\146\77\33\20\211\51\158\73\51",255),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1lllll1II("\137",91),Parent=lIlI1I1llIl});
llIIll11l(llIl11lI11l,l1lllll1II("\123\55\149\126\194\153\224\29\52\155",71),l1lllll1II("\197\3\173\214",41));
local l11II1Il1l=l1IlIIlll(l1lllll1II("\225\249\19\242\100\121\1\107\205",225),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1lllll1II("\158\177\36\174",129),Parent=lIlI1I1llIl});
llIIll11l(l11II1Il1l,l1lllll1II("\16\9\10\67\93\154\100\197\232\214",78),l1lllll1II("\79\198\166\246\9\44\46",74));
local l1lIl1I1ll=l1IlIIlll(l1lllll1II("\192\249\250\147\130\36\218\127\166",158),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1lllll1II("",44),Parent=lIlI1I1llIl});
llIIll11l(l1lIl1I1ll,l1lllll1II("\2\61\81\132\76\141\32\211\189\129",111),l1lllll1II("\145\205\51\61\40\79",76));
local l1lIl1lI1={};
for l1lI1l1I1lIll,lIl1II11l11I1 in ipairs({l1lllll1II("\144",21),l1lllll1II("\108",16),l1lllll1II("\250",190),l1lllll1II("\187",151)}) do 
local l1l111IIl1l1l=l1IlIIlll(l1lllll1II("\17\9\227\34\180\73\49\59\157",17),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l1lI1l1I1lIll - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lIl1II11l11I1,Parent=lIlI1I1llIl});
l1l111IIl1l1l.TextColor3=Color3.fromRGB(105,109,122);
l1lIl1lI1[lIl1II11l11I1]=l1l111IIl1l1l end;

local l1IlII1l11l;
local function l11Il11Il11(llII111lIl) 
if llII111lIl == l1IlII1l11l then 
return  end;

l1IlII1l11l=llII111lIl;
for lII1IlIll1lII,lll1ll1llI1 in pairs(l1lIl1lI1) do 
lll1ll1llI1.TextColor3=((lII1IlIll1lII == llII111lIl) and l1ll11Ill11.Theme.Text) or Color3.fromRGB(105,109,122);
lll1ll1llI1.TextSize=((lII1IlIll1lII == llII111lIl) and 14) or 12 end end;




local l1111lIllIll={};
local function ll1IlIllII1II(l1lllI1I1l,ll1l1lIIIl,lIl11Ill1l,l1I1l1IlIlIll,lll1IIIlllll,l1I11IlI11,ll11I1ll) 
local lllI1111Ill=lI1llIllIlI(62);
local lI1l1l111IIII=l1IlIIlll(l1lllll1II("\226\124\159\236\137",212),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllIllIl1Il,BackgroundTransparency=1,ZIndex=2,Parent=lllI1111Ill});
l1I11l1II(lI1l1l111IIII,31);
l1ll11Ill11.AccentGradient(lI1l1l111IIII,45);
local l1Ill1IIIII1=l1IlIIlll(l1lllll1II("\102\146\10\123\204",245),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lllI1111Ill});
local lIIIIII11={};
if type(ll1l1lIIIl) == l1lllll1II("\99\89\181\117\204\1\124\240",81) then 
lIIIIII11=ll1l1lIIIl(l1Ill1IIIII1) or {} else 

local l111llI1lIlI=l1IlIIlll(l1lllll1II("\105\83\161\143\147\199\243\11\225\66",188),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=ll1l1lIIIl,ZIndex=3,Parent=l1Ill1IIIII1});
l111llI1lIlI.ImageColor3=l1ll11Ill11.Theme.Text;
lIIIIII11={l111llI1lIlI} end;

local lII1IIIlIl=l1IlIIlll(l1lllll1II("\16\130\72\251\164\231\234\213\210",88),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lIl11Ill1l,ZIndex=3,Parent=lllI1111Ill});
llIIll11l(lII1IIIlIl,l1lllll1II("\208\75\102\21\79\192\36\168\194\253",244),l1lllll1II("\115\155\176\136\200\12\247",221));
local llI1Ill1=lllI1111Ill:FindFirstChildOfClass(l1lllll1II("\83\180\163\49\243\145\229",114));
local lI1Il1ll1=false;
local function l11I11l1lIl1I(l1l1I1l1ll1Il) 
local lII111IlI=(l1l1I1l1ll1Il and l1ll11Ill11.Theme.OnAccent) or l1ll11Ill11.Theme.Text;
for l1lIlIIIIll11,l111I1Ill1 in ipairs(lIIIIII11) do 
if l111I1Ill1:IsA(l1lllll1II("\206\23\165\99\18\118\244\0\188\178",3)) then 
l111I1Ill1.ImageColor3=lII111IlI elseif l111I1Ill1:IsA(l1lllll1II("\133\231\3\44\52\84\105\156",76)) then 

l111I1Ill1.Color=lII111IlI elseif l111I1Ill1:IsA(l1lllll1II("\194\217\50\217\90\130\246\125\197",209)) and (l111I1Ill1:GetAttribute(l1lllll1II("\90\131\48\82",169)) ~= true) then 

l111I1Ill1.BackgroundColor3=lII111IlI end end;


lII1IIIlIl.TextColor3=(l1l1I1l1ll1Il and l1ll11Ill11.Theme.OnAccent) or l1ll11Ill11.Theme.SubText end;

l11I11l1lIl1I(false);
l1111lIllIll[l1lllI1I1l]=function(ll1IllIl1II1) 
if ll1IllIl1II1 == lI1Il1ll1 then 
return  end;

lI1Il1ll1=ll1IllIl1II1;
l1ll11Ill11.Tween(lI1l1l111IIII,nil,{BackgroundTransparency=(ll1IllIl1II1 and 0) or 1});
l11I11l1lIl1I(ll1IllIl1II1) end;

local l11l1lIIIIII1;
local l1l1II11=0;
lllI1111Ill.InputBegan:Connect(function(l1IlI1I1l) 
if ll1lIllI then 
return  end;

if (l1IlI1I1l.UserInputType == Enum.UserInputType.Touch) or (l1IlI1I1l.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l1l1II11) < 0.25 then 
return  end;

l1l1II11=os.clock();
l11l1lIIIIII1=l1IlI1I1l;
l1ll11Ill11.Tween(llI1Ill1,TweenInfo.new(0.06),{Scale=llI1l1llI11I * 0.9});
l1I11IlI11() end end);



l1l111l1Il11I(llIIllI1lllII.InputEnded:Connect(function(lI1lIII1ll) 
if l11l1lIIIIII1 and ((lI1lIII1ll == l11l1lIIIIII1) or ((lI1lIII1ll.UserInputType == Enum.UserInputType.MouseButton1) and (l11l1lIIIIII1.UserInputType == Enum.UserInputType.MouseButton1))) then 
l11l1lIIIIII1=nil;
l1ll11Ill11.Tween(llI1Ill1,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=llI1l1llI11I});
if ll11I1ll then 
ll11I1ll() end end end));



l1IllI1l11(l1lllI1I1l,lllI1111Ill,l1I1l1IlIlIll,lll1IIIlllll);
return lllI1111Ill end;


local function l11111l11l(lI1l11IlIII) 
return function(llI1IlIlIlIIl) 
local lI1llllllllIl=l1IlIIlll(l1lllll1II("\112\191\65\239\39",66),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1l11IlIII,ZIndex=4,Parent=llI1IlIlIlIIl});
lI1llllllllIl:SetAttribute(l1lllll1II("\17\64\45\147",70),true);
l1I11l1II(lI1llllllllIl,7);
return {} end end;


local function ll1lIlII1l11l(lllI1I1llIIII) 
local llIIl111l=l1IlIIlll(l1lllll1II("\102\156\179\177\200",221),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lllI1I1llIIII});
l1I11l1II(llIIl111l,3);
return {llIIl111l} end;



local function llIIlII1() 
return (((l1lIlll11l1l.vehFlyOn or l1lIlll11l1l.vehSpeedOn) or l1lIlll11l1l.vehDriftOn) or l1lIlll11l1l.vehRoadster) or l1lIlll11l1l.vehAutoOn end;

local lIl1ll1l={flying=false,rd=nil,ap=nil,recording=false};
local function lIIIllIIl111() 
return (lIl1ll1l.flying or (lIl1ll1l.rd and lIl1ll1l.rd.flying)) or false end;



local function lIlIIIIIll1I(llll111I1I) 
return UDim2.new(1,- 40,0,92 + ((llll111I1I - 1) * 68)) end;

local function l111IlIlI1l(l11IIl11) 
return UDim2.new(1,- 112,0,92 + ((l11IIl11 - 1) * 68)) end;

local ll1lllIlII1l1,llllI1II,lIIlIlllll,lllllI1l1I,lI1Il11I1l;
ll1IlIllII1II(l1lllll1II("\231\122\220",57),lIIl1111llII1.plane,l1lllll1II("\233\158\52",199),lIlIIIIIll1I(1),function() return l1lIlll11l1l.vehFlyOn end,function() 
if ll1lllIlII1l1 then 
ll1lllIlII1l1() end end);


ll1IlIllII1II(l1lllll1II("\247\195\56\253\93\156",209),lIIl1111llII1.flame,l1lllll1II("\50\225\209\215\168\224",157),lIlIIIIIll1I(2),function() return l1lIlll11l1l.vehFlyOn and lIl1ll1l.flying end,function() l1Ill11II.rocket=true end,function() l1Ill11II.rocket=false end);
ll1IlIllII1II(l1lllll1II("\184\31\175",162),lIIl1111llII1.wind,l1lllll1II("\194\74\32\64\179",218),lIlIIIIIll1I(2),function() return l1lIlll11l1l.vehSpeedOn and (not lIIIllIIl111()) end,function() l1Ill11II.n2o=true end,function() l1Ill11II.n2o=false end);
ll1IlIllII1II(l1lllll1II("\167\131\116\165\12",145),lIIl1111llII1[l1lllll1II("\101\0\124\86\173\125\210\31\50\23\77",63)],l1lllll1II("\133\117\203\23\99",67),lIlIIIIIll1I(3),function() return l1lIlll11l1l.vehSpeedOn and (not lIIIllIIl111()) end,function() 
llIIlI1Illl.vehBoost:Set(not l1lIlll11l1l.vehBoost) end);

ll1IlIllII1II(l1lllll1II("\94\225\133\233\233",106),ll1lIlII1l11l,l1lllll1II("\114\28\241\179\163",172),lIlIIIIIll1I(4),function() return (l1lIlll11l1l.vehSpeedOn and (not lIIIllIIl111())) or lIIIllIIl111() end,function() l1Ill11II.brake=true end,function() l1Ill11II.brake=false end);
ll1IlIllII1II(l1lllll1II("\172\192\120\131\82\51",167),lIIl1111llII1.timer,l1lllll1II("\166\158\110\255\75\141",177),l111IlIlI1l(4),function() return l1lIlll11l1l.vehSpeedOn and (not lIIIllIIl111()) end,function() 
lIl1ll1l.cruise=not lIl1ll1l.cruise;
lIl1ll1l.cruiseSpeed=0 end);


ll1IlIllII1II(l1lllll1II("\252\159\34\193\132",231),lIIl1111llII1.cloud,l1lllll1II("\191\110\27\121\153",186),l111IlIlI1l(5),function() return l1lIlll11l1l.vehDriftOn and (not lIIIllIIl111()) end,function() 
llIIlI1Illl.vehSmokeOn:Set(not l1lIlll11l1l.vehSmokeOn) end);

ll1IlIllII1II(l1lllll1II("\153\83",186),lIIl1111llII1[l1lllll1II("\239\107\17\100\142\171\68\114\19\237",218)],l1lllll1II("\255\133",182),l111IlIlI1l(1),function() return lIIIllIIl111() end,function() l1Ill11II.up=true end,function() l1Ill11II.up=false end);
ll1IlIllII1II(l1lllll1II("\177\147\124\136",129),lIIl1111llII1[l1lllll1II("\147\230\21\206\212\180\140\52\176\17\217\191",108)],l1lllll1II("\202\188\141\127",160),l111IlIlI1l(2),function() return lIIIllIIl111() end,function() l1Ill11II.down=true end,function() l1Ill11II.down=false end);
ll1IlIllII1II(l1lllll1II("\116\162\150\62\235",114),lIIl1111llII1.rocket,l1lllll1II("\84\31\235\205\182\164\244\15",156),lIlIIIIIll1I(1),function() return l1lIlll11l1l.vehRoadster end,function() 
if llllI1II then 
llllI1II() end end);


ll1IlIllII1II(l1lllll1II("\228\50\244\74\144\24\99\223",226),lIIl1111llII1.flame,l1lllll1II("\96\52\48\82\125\177",62),lIlIIIIIll1I(2),function() return (l1lIlll11l1l.vehRoadster and lIl1ll1l.rd) and lIl1ll1l.rd.flying end,function() l1Ill11II.thrust=true end,function() l1Ill11II.thrust=false end);
ll1IlIllII1II(l1lllll1II("\173\253\15\245\93\42",183),lIIl1111llII1[l1lllll1II("\254\108\0\115\136\161\7\60\17",218)],l1lllll1II("\162\81\110\64",13),lIlIIIIIll1I(3),function() return (l1lIlll11l1l.vehRoadster and lIl1ll1l.rd) and lIl1ll1l.rd.flying end,function() 
local l1I111I11l1II=lIl1ll1l.rd;
if (l1I111I11l1II and l1I111I11l1II.flying) and (not l1I111I11l1II.rollStart) then 
l1I111I11l1II.rollStart=os.clock();
l1I111I11l1II.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


ll1IlIllII1II(l1lllll1II("\135\131\67\169\30\189\209",161),lIIl1111llII1.anchor,l1lllll1II("\8\81\182\141\132",220),l111IlIlI1l(4),function() return (l1lIlll11l1l.vehRoadster and lIl1ll1l.rd) and lIl1ll1l.rd.flying end,function() 
llIIlI1Illl.rdHoverHold:Set(not l1lIlll11l1l.rdHoverHold) end);

local function lll11I11Il(llIIIlII11I) 
local ll1lI1llII1l=lIl1ll1l.rd;
if ((ll1lI1llII1l and ll1lI1llII1l.flying) and (not ll1lI1llII1l.flipStart)) and (not ll1lI1llII1l.rollStart) then 
ll1lI1llII1l.flipStart,ll1lI1llII1l.flipDir=os.clock(),llIIIlII11I end end;


ll1IlIllII1II(l1lllll1II("\146\127\77\58\128\126\219",53),lIIl1111llII1[l1lllll1II("\149\127\194\22\114\233\93\239\26\73",99)],l1lllll1II("\224\15\223\124\166\189\166\247\21\163",210),l111IlIlI1l(5),function() return (l1lIlll11l1l.vehRoadster and lIl1ll1l.rd) and lIl1ll1l.rd.flying end,function() 
lll11I11Il(- 1) end);

ll1IlIllII1II(l1lllll1II("\178\17\20\16\100\100\129",61),lIIl1111llII1[l1lllll1II("\93\55\157\111\224\130",71)],l1lllll1II("\194\159\99\67\54\45\126\128\116",28),lIlIIIIIll1I(5),function() return (l1lIlll11l1l.vehRoadster and lIl1ll1l.rd) and lIl1ll1l.rd.flying end,function() 
lll11I11Il(1) end);



local llll1ll1lIl1I={vec=Vector2.zero,input=nil};
local l11llll1l=130;

local lIl1lIlII=l1IlIIlll(l1lllll1II("\145\137\99\162\58\221\167\170\30\232",145),{Size=UDim2.new(0,l11llll1l,0,l11llll1l),Text=l1lllll1II("",6),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lllIl1II1I});
llIIll11l(lIl1lIlII,l1lllll1II("\34\207\241\247\138\198\44\203\110\164\200\153\37\193\111\169",157),l1lllll1II("\87\93\168\77\239\10\108\27\175\178",65));
l1I11l1II(lIl1lIlII,l11llll1l / 2);
l1IlIIlll(l1lllll1II("\140\151\231\46\28\31\90\125",59),{Thickness=1,Color=llllIllIl1Il,Transparency=0.7,Parent=lIl1lIlII});
local llI1111llllI=l1IlIIlll(l1lllll1II("\194\92\127\12\105",244),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIl1lIlII});
l1I11l1II(llI1111llllI,l11llll1l);
l1IlIIlll(l1lllll1II("\114\147\55\208\165\181\30\231",163),{Thickness=1,Color=llllIllIl1Il,Transparency=0.85,Parent=llI1111llllI});
local l11l1IIIll=l1IlIIlll(l1lllll1II("\66\220\255\140\233",116),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llllIllIl1Il,ZIndex=2,Parent=lIl1lIlII});
l1I11l1II(l11l1IIIll,27);
l1ll11Ill11.AccentGradient(l11l1IIIll,45);
table.insert(lIIl1IIll111,l1IlIIlll(l1lllll1II("\186\219\126\169\32\90\41",135),{Parent=lIl1lIlII}));
lIl1lIlII.InputBegan:Connect(function(l1I1ll11Ill) 
if (not ll1lIllI) and ((l1I1ll11Ill.UserInputType == Enum.UserInputType.Touch) or (l1I1ll11Ill.UserInputType == Enum.UserInputType.MouseButton1)) then 
llll1ll1lIl1I.input=l1I1ll11Ill end end);


l1l111l1Il11I(llIIllI1lllII.InputChanged:Connect(function(lII1II11) 
if llll1ll1lIl1I.input and ((lII1II11 == llll1ll1lIl1I.input) or ((lII1II11.UserInputType == Enum.UserInputType.MouseMovement) and (llll1ll1lIl1I.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local llI11III=lIl1lIlII.AbsolutePosition + (lIl1lIlII.AbsoluteSize / 2);
local llIIIIIl1Il1=Vector2.new(lII1II11.Position.X,lII1II11.Position.Y) - llI11III;
local lIl1l1IIll1l=lIl1lIlII.AbsoluteSize.X / 2;
if llIIIIIl1Il1.Magnitude > lIl1l1IIll1l then 
llIIIIIl1Il1=llIIIIIl1Il1.Unit * lIl1l1IIll1l end;

llll1ll1lIl1I.vec=llIIIIIl1Il1 / lIl1l1IIll1l;
l11l1IIIll.Position=UDim2.new(0.5,llIIIIIl1Il1.X,0.5,llIIIIIl1Il1.Y) end end));


l1l111l1Il11I(llIIllI1lllII.InputEnded:Connect(function(l11lIIl11) 
if llll1ll1lIl1I.input and ((l11lIIl11 == llll1ll1lIl1I.input) or (l11lIIl11.UserInputType == Enum.UserInputType.MouseButton1)) then 
llll1ll1lIl1I.input=nil;
llll1ll1lIl1I.vec=Vector2.zero;
l1ll11Ill11.Tween(l11l1IIIll,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l1IllI1l11(l1lllll1II("\222\113\183",196),lIl1lIlII,UDim2.new(0,115,1,- 100),function() return l1Il1l1II11II end);
ll1IlIllII1II(l1lllll1II("\102\121\97",30),l11111l11l(Color3.fromRGB(255,72,88)),l1lllll1II("\132\157\234",239),UDim2.new(0.5,- 130,0,104),function() return l1lIlll11l1l.vehAutoOn and (not (lIl1ll1l.ap and lIl1ll1l.ap.playing)) end,function() 
if lIIlIlllll then 
lIIlIlllll() end end);


ll1IlIllII1II(l1lllll1II("\68\242\47\72",68),lIIl1111llII1[l1lllll1II("\62\80\143\117\198\235\238\11\49\48\93",55)],l1lllll1II("\208\12\74\47",85),UDim2.new(0.5,- 198,0,104),function() return l1lIlll11l1l.vehAutoOn and (not lIl1ll1l.recording) end,function() 
if lllllI1l1I then 
lllllI1l1I() end end);


ll1IlIllII1II(l1lllll1II("\250\11\134\95",19),lIIl1111llII1[l1lllll1II("\156\103\197\239\232\15\36",73)],l1lllll1II("\173\97\121\29",53),UDim2.new(0.5,- 266,0,104),function() return (l1lIlll11l1l.vehAutoOn and l1lIlll11l1l.vehFarmOn) and lIl1ll1l.recording end,function() 
if lI1Il11I1l then 
lI1Il11I1l() end end);


l1IllI1l11(l1lllll1II("\218\146\225\9\58\53\163",91),lIlI1I1llIl,UDim2.new(0.5,0,0,104),function() return l1lIlll11l1l.vehShowCluster == true end);

local lIllIIIl1={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lI1lIlllII1l1,lI1ll11II1I in pairs(lIllIIIl1) do 
if lIIlI1IIlIl1[lI1lIlllII1l1] then 
lIIlI1IIlIl1[lI1lIlllII1l1].fdefault=lI1ll11II1I end end;


for lll1II11lII,l1lIllIIlI in ipairs({l1lllll1II("\148\151\205\232\13\7\175\120",223),l1lllll1II("\136\234\139\40\49\159",230)}) do 
local lIll11111Il1I=lIIlI1IIlIl1[l1lIllIIlI] and lIIlI1IIlIl1[l1lIllIIlI].gui;
if lIll11111Il1I then 
lIll11111Il1I.Size=UDim2.new(0,80,0,80);
for l1IIlII1IIll,lIlll1I111II1 in ipairs(lIll11111Il1I:GetDescendants()) do 
if lIlll1I111II1:IsA(l1lllll1II("\99\113\10\63\221\44\137\46",15)) and (lIlll1I111II1.CornerRadius.Offset >= 20) then 
lIlll1I111II1.CornerRadius=UDim.new(0.5,0) end end;


local l1l1I1ll1I=lIll11111Il1I:FindFirstChildOfClass(l1lllll1II("\228\15\182\237\170\72\111\102",9));
if l1l1I1ll1I then 
l1l1I1ll1I.CornerRadius=UDim.new(0.5,0) end end end;





local ll1I1lIIl=lI1llIllIlI(38);
local l11llIlI=l1IlIIlll(l1lllll1II("\198\252\211\209\168",125),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=ll1I1lIIl});
llIIll11l(l11llIlI,l1lllll1II("\92\2\41\170\91\244\41\124\26\179\99\240\116\25\234\147",48),l1lllll1II("\112\105\106\99",46));
l1I11l1II(l11llIlI,3);
local lIl1111I1=l1IlIIlll(l1lllll1II("\166\92\115\113\8",29),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=ll1I1lIIl});
l1I11l1II(lIl1111I1,5);
local lI1IllIl11I=l1IlIIlll(l1lllll1II("\170\203\78\142\35\73\87\167",151),{Thickness=2,Parent=lIl1111I1});
llIIll11l(lI1IllIl11I,l1lllll1II("\173\252\214\62\222",192),l1lllll1II("\164\85\35\82",37));
l1IllI1l11(l1lllll1II("\92\159\248\141",229),ll1I1lIIl,UDim2.new(1,- 112,0,92),function() return true end);
lIIlI1IIlIl1.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lIlIIllI1llI(lI1II11lI,ll11l1IlI) 
ll1lIllI=lI1II11lI;
l1ll11Ill11.Tween(lIl1111I1,nil,{Position=(lI1II11lI and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l11llIlI.BackgroundColor3=(lI1II11lI and l1ll11Ill11.Theme.Accent) or l1ll11Ill11.Theme.Text;
for llllllIIIlll,l1I1l11IllI in pairs(lIIlI1IIlIl1) do 
l1I1l11IllI.editStroke.Transparency=(lI1II11lI and 0.15) or 1;
l1I1l11IllI.editStroke.Color=l1ll11Ill11.Theme.Accent end;

if lI1II11lI and (not ll11l1IlI) then 
l1ll11Ill11:Notify({Title=l1lllll1II("\228\161\210\15\126\34\84\124\115\149\42\247",75),Content=l1lllll1II("\168\81\53\85\252\133\164\198\166\31\5\166\102\18\110\181\92\135\197\178\108\0\18\106\54\129\111\193\9\205\241\76\173\42\90\114\203\236\143\241\134\36\255\71\213\239\133\155\56\156\234\135\2",186),Type=l1lllll1II("\152\104\211\173",73),Force=true}) end;

if llIIlI1Illl.vehPadLocked and (llIIlI1Illl.vehPadLocked.Value == lI1II11lI) then 
llIIlI1Illl.vehPadLocked:Set(not lI1II11lI,true);
l1lIlll11l1l.vehPadLocked=not lI1II11lI;
lIIlllI1:_queueSave() end end;


ll1I1lIIl.MouseButton1Click:Connect(function() 
lIlIIllI1llI(not ll1lIllI) end);

llIIlI1Illl.vehPadLocked.Callback=function(llIIl1I1Ill) 
if ll1lIllI == llIIl1I1Ill then 
lIlIIllI1llI(not llIIl1I1Ill,true) end end;


llIIlI1Illl.vehPadSize.Callback=function(l11l1lIII1Il) 
llI1l1llI11I=({Small=0.82,Normal=1,Large=1.18})[l11l1lIII1Il] or 1;
for l1II1l1lIII1,lI1I1lll1lII in ipairs(lIIl1IIll111) do 
lI1I1lll1lII.Scale=llI1l1llI11I end end;


lIl1llII1Il:Button({Name=l1lllll1II("\22\139\45\68\56\207\106\242\132\250\31\214\134\183\131\96\187\11\218",52),Action=l1lllll1II("\102\251\61\84\8",68),Callback=function() 
l11lIl1I1={};
l1ll11Ill11:WriteJSON(lIIlIl1I,l11lIl1I1);
for l111lI1I1 in pairs(lIIlI1IIlIl1) do 
llI1111lII(l111lI1I1) end;

l111I1l1II=l1lllll1II("",65) end});



local l1lI1lll=l1IlIIlll(l1lllll1II("\229\35\141\246\148\71\104\113\121",9),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1lllll1II("",1),Visible=false,Parent=l1ll11Ill11.Gui});
llIIll11l(l1lI1lll,l1lllll1II("\132\73\58\11\248\32\147\89\49\70\190\117\221\169\238\81",255),l1lllll1II("\22\150\99\212\159\228\23\53\192\183",72));
llIIll11l(l1lI1lll,l1lllll1II("\216\102\12\102\191\171\70\48\20\174",218),l1lllll1II("\11\71\133\110",55));
l1I11l1II(l1lI1lll,17);
l1ll11Ill11.Stroke(l1lI1lll,l1lllll1II("\71\202\28\126\247\90",100));



local llI11IIl=game:GetService(l1lllll1II("\171\86\61\97\185\150\188\214\229\24",186));
local function l1IIlIIlIIl1(lI1lll11l,lllIll1lI) 
local ll11I1llIl=llI11IIl:GetGuiInset();
local lIl1IIIl,l1lII1I1I1=pcall(function() 
return l1l1Il11l.PlayerGui:GetGuiObjectsAtPosition(lI1lll11l,lllIll1lI - ll11I1llIl.Y) end);

if not lIl1IIIl then 
return false end;

local lll1lllI=lll1IlllIlI1();
for llI11ll1lI11,llI1l1II1Il in ipairs(l1lII1I1I1) do 
local l1l11IIlIl1=llI1l1II1Il.AbsoluteSize;

if (llI1l1II1Il.Visible and (l1l11IIlIl1.X < (lll1lllI.X * 0.5))) and (l1l11IIlIl1.Y < (lll1lllI.Y * 0.6)) then 
if llI1l1II1Il:IsA(l1lllll1II("\177\141\224\210\26\246\88\115\1",207)) then 
return true end;

local l11l1l1I11=llI1l1II1Il.BackgroundTransparency < 0.6;
if ((llI1l1II1Il:IsA(l1lllll1II("\63\224\1\165\103\1\81\233\9\207",2)) or llI1l1II1Il:IsA(l1lllll1II("\57\99\145\95\67\25\23\237\32\145\64",236))) and (llI1l1II1Il.Image ~= l1lllll1II("",209))) and (llI1l1II1Il.ImageTransparency < 0.6) then 
l11l1l1I11=true end;

if ((llI1l1II1Il:IsA(l1lllll1II("\84\107\74\72\1\53\193\59\140",253)) or llI1l1II1Il:IsA(l1lllll1II("\4\245\131\242\91\139\57\94\47\160",133))) and (llI1l1II1Il.Text ~= l1lllll1II("",107))) and (llI1l1II1Il.TextTransparency < 0.6) then 
l11l1l1I11=true end;

if l11l1l1I11 then 
return true end end end;



return lllIll1lI < (ll11I1llIl.Y + 8) end;

local function lIll11II11(lll11I1l1l,lI1111ll1,ll1I11lI1l,lI1I1111I1) 
for l111ll1l1Il,ll1llllIIl111 in ipairs(lI1I1111I1) do 
if (Vector2.new(lll11I1l1l,lI1111ll1) - ll1llllIIl111).Magnitude < ((ll1I11lI1l * 2) + 4) then 
return false end end;


for lllIIl11l,lII1I1IlIIII in ipairs({Vector2.new(0,0),Vector2.new(- ll1I11lI1l,- ll1I11lI1l),Vector2.new(ll1I11lI1l,- ll1I11lI1l),Vector2.new(- ll1I11lI1l,ll1I11lI1l),Vector2.new(ll1I11lI1l,ll1I11lI1l)}) do 
if l1IIlIIlIIl1(lll11I1l1l + (lII1I1IlIIII.X * 0.8),lI1111ll1 + (lII1I1IlIIII.Y * 0.8)) then 
return false end end;


return true end;

local l1IIIIIllII={l1lllll1II("\14\35\43",110),l1lllll1II("\210\42\128\241\172\67\120",9),l1lllll1II("\252\63\88\45",69),l1lllll1II("\124\9\113",6),l1lllll1II("\220\140\156\125\149",128),l1lllll1II("\212\50\243\89\151\233",210),l1lllll1II("\250\12\129",228),l1lllll1II("\150\24\36\135\250\147\91\100",248),l1lllll1II("\212\215\166\163\91",143),l1lllll1II("\103\99\185\73\228\20",65),l1lllll1II("\18\241\244\240\132\196\37",157),l1lllll1II("\86\83\116\123\87\165\74",46),l1lllll1II("\119\78\170\77\237",65),l1lllll1II("\87\227\17\106\9",84),l1lllll1II("\227\172\85\97\101\14",28),l1lllll1II("\163\121\253\141\14\227\216",105),l1lllll1II("\129\39",232),l1lllll1II("\84\159\236\136",229),l1lllll1II("\181\95\231",67),l1lllll1II("\52\139\81\246",88),l1lllll1II("\205\1\153\253",117)};
local function lI1I111I() 
local ll1II1ll=lll1IlllIlI1();
local l1I1I1lI={};

local llIIIIlIIlI11=lIIlllI1._float;
if llIIIIlIIlI11 and llIIIIlIIlI11.Visible then 
local lIl1II1lll1=llIIIIlIIlI11.Position;
local llI1IIlI1=((lIl1II1lll1.X.Scale * ll1II1ll.X) + lIl1II1lll1.X.Offset) + (llIIIIlIIlI11.AbsoluteSize.X / 2);
local lIIII1I1I1=((lIl1II1lll1.Y.Scale * ll1II1ll.Y) + lIl1II1lll1.Y.Offset) + (llIIIIlIIlI11.AbsoluteSize.Y / 2);
table.insert(l1I1I1lI,Vector2.new(llI1IIlI1,lIIII1I1I1));
table.insert(l1I1I1lI,Vector2.new(llI1IIlI1,lIIII1I1I1 + 20)) end;

for lllll1IIllI1l,lllIIII1l in ipairs(l1IIIIIllII) do 
local llIl1lllI1=lIIlI1IIlIl1[lllIIII1l];
if llIl1lllI1 and (not llIl1lllI1.gui.Visible) then 
llIl1lllI1=nil end;

if llIl1lllI1 and (not l11lIl1I1[l11IllI1lI(lllIIII1l)]) then 
llI1111lII(lllIIII1l);
local l11l1Il1=llIl1lllI1.gui.Position;
local l1Il1l11Illll,llIII1l1=(l11l1Il1.X.Scale * ll1II1ll.X) + l11l1Il1.X.Offset,(l11l1Il1.Y.Scale * ll1II1ll.Y) + l11l1Il1.Y.Offset;
local llI1ll1lI=math.max(llIl1lllI1.gui.AbsoluteSize.X,llIl1lllI1.gui.AbsoluteSize.Y) / 2;
if not lIll11II11(l1Il1l11Illll,llIII1l1,llI1ll1lI,l1I1I1lI) then 

local lI11IIlIIl;
for lIllIll11lI=1,8 do 
for l1I1lI1IIII=0,11 do 
local lIIll1Ill=((l1I1lI1IIII / 12) * math.pi) * 2;
local lI1IlllIl,lI1l11llI=l1Il1l11Illll + ((math.cos(lIIll1Ill) * lIllIll11lI) * 34),llIII1l1 + ((math.sin(lIIll1Ill) * lIllIll11lI) * 34);
if ((((lI1IlllIl > (llI1ll1lI + 4)) and (lI1IlllIl < ((ll1II1ll.X - llI1ll1lI) - 4))) and (lI1l11llI > (llI1ll1lI + 4))) and (lI1l11llI < ((ll1II1ll.Y - llI1ll1lI) - 4))) and lIll11II11(lI1IlllIl,lI1l11llI,llI1ll1lI,l1I1I1lI) then 
lI11IIlIIl=Vector2.new(lI1IlllIl,lI1l11llI);
break end end;


if lI11IIlIIl then 
break end end;


if lI11IIlIIl then 
l1Il1l11Illll,llIII1l1=lI11IIlIIl.X,lI11IIlIIl.Y;
llIl1lllI1.gui.Position=UDim2.new(0,l1Il1l11Illll,0,llIII1l1) end end;


table.insert(l1I1I1lI,Vector2.new(l1Il1l11Illll,llIII1l1)) elseif llIl1lllI1 then 

local l1l1Il11Ill=llIl1lllI1.gui.Position;
table.insert(l1I1I1lI,Vector2.new((l1l1Il11Ill.X.Scale * ll1II1ll.X) + l1l1Il11Ill.X.Offset,(l1l1Il11Ill.Y.Scale * ll1II1ll.Y) + l1l1Il11Ill.Y.Offset)) end end end;






local lIlIIIl1lll1={l1lllll1II("\126\29\74\252\16\175\176\223",22),l1lllll1II("\133\104\197\15\114",99),l1lllll1II("\249\7\187\198\218\52\11\31\80",41),l1lllll1II("\179\189\177",222),l1lllll1II("\18\155\118\77\68\56\55",252),l1lllll1II("\255\151\41\203\141",231),l1lllll1II("\194\50\144\231\170",9),l1lllll1II("\90\33\201\139\146\242\193\50",172),l1lllll1II("\199\51\241\94\157\250",210),l1lllll1II("\49\77\179\189\170\222\240\24\0",204),l1lllll1II("\139\165\79\196\119",177),l1lllll1II("\237\157\34\217\149",231),l1lllll1II("\123\16\84\188\5",119),l1lllll1II("\54\66\169",204)};
local l1lII1II={l1lllll1II("\213\37\193\113\177\228\131",194),l1lllll1II("\226\91\134\248\127\211\61",228),l1lllll1II("\240\69\169\9\93",136),l1lllll1II("\18\255\9\180\107\35\87",2),l1lllll1II("\19\111\130",236),l1lllll1II("\22\51\197\50\154\55\79",33),l1lllll1II("\151\62\219\164\200\96\133\66\36\75\162",148),l1lllll1II("\26\122\1\207\236",139),l1lllll1II("\222\182\158\112\128",128),l1lllll1II("\27\23\107\121\131\103",79)};
local lII1II1IIl={l1lllll1II("\242\191\68\97\121",28),l1lllll1II("\231\128\203\122\135",150),l1lllll1II("\41\9\28\66",78),l1lllll1II("\156\250\66\186",135),l1lllll1II("\103\104\109\21\43",30),l1lllll1II("\199\189\140\116\130\2\217\171\221",128),l1lllll1II("\97\9\107\65\184\119",63),l1lllll1II("\189\207\32",76),l1lllll1II("\39\134\63\85",52),l1lllll1II("\90\43\80\158\183\174\198",203),l1lllll1II("\85\191\19\197\165\190",163),l1lllll1II("\146\167\201\226\30\0",223),l1lllll1II("\160\44\85\54\213\234\141",154),l1lllll1II("\218\147\150\238\200",190),l1lllll1II("\216\114\129\59\61\68",168),l1lllll1II("\178\205\19\255\72",183),l1lllll1II("\31\178\215\170",42),l1lllll1II("\75\48\77\240\96",38),l1lllll1II("\118\78\174\81",65),l1lllll1II("\189\187\213\54\11\2",59),l1lllll1II("\28\243\89\54\113\150\166\189\48\14",201)};
local lIIIllI1={};
local lll1lIl11lll={};
local function l1l1llllIl(ll1lIllIII,l1l11111lI1I) 
for lIIlII111,lIIIlIII in ipairs(l1l11111lI1I) do 
if string.find(ll1lIllIII,lIIIlIII,1,true) then 
return true end end;


return false end;

local function llllI1Il11II(l1l11IllIll1l) 
local lI1IIlIIl1=string.lower(l1l11IllIll1l.Name);
local l11l1111I=string.lower(l1l11IllIll1l:GetFullName());
if l1l1llllIl(l11l1111I,lII1II1IIl) then 
return false end;

if l1l1llllIl(lI1IIlIIl1,lIlIIIl1lll1) then 

if (((string.find(lI1IIlIIl1,l1lllll1II("\151\179\68\181\28",161),1,true) or string.find(lI1IIlIIl1,l1lllll1II("\226\192\203",142),1,true)) or string.find(lI1IIlIIl1,l1lllll1II("\93\12\125\156\186",219),1,true)) and (not l1l1llllIl(l11l1111I,l1lII1II))) and (not l1l11IllIll1l:IsA(l1lllll1II("\241\205\160\146\90\182\24\179\193",143))) then 

return false end;

return true end;

if (((((lI1IIlIIl1 == l1lllll1II("\106\13\127\84",63)) or (lI1IIlIIl1 == l1lllll1II("\162\121\28\110\237",5))) or (lI1IIlIIl1 == l1lllll1II("\176\156",145))) or (lI1IIlIIl1 == l1lllll1II("\117\137\34\76",169))) and l1l11IllIll1l:IsA(l1lllll1II("\23\229\146\196\108\138\57\69\46",133))) and l1l1llllIl(l11l1111I,l1lII1II) then 
return true end;

return false end;

local function llIl1II1IlI1l() 
local l111I11l1lll1=l1l1Il11l:FindFirstChild(l1lllll1II("\135\70\213\13\98\24\130\167\0",83));
if not l111I11l1lll1 then 
return  end;

local llIlIl1IIlI11=lll1IlllIlI1();
for l1l11111lIll1,llIlIII1lI1 in ipairs(l111I11l1lll1:GetDescendants()) do 
if ((llIlIII1lI1:IsA(l1lllll1II("\87\139\171\99\63\14\246\13\132",237)) and llIlIII1lI1.Visible) and (llIlIII1lI1.AbsoluteSize.X < (llIlIl1IIlI11.X * 0.45))) and llllI1Il11II(llIlIII1lI1) then 
if lIIIllI1[llIlIII1lI1] == nil then 
lIIIllI1[llIlIII1lI1]=true end;

llIlIII1lI1.Visible=false end end;


local l1I11ll1I1=l111I11l1lll1:FindFirstChild(l1lllll1II("\32\211\215\164\134\98\173\19",126));
if (l1I11ll1I1 and l1I11ll1I1:IsA(l1lllll1II("\51\205\224\249\136\218\4\203\105",157))) and l1I11ll1I1.Enabled then 
lll1lIl11lll[l1I11ll1I1]=true;
l1I11ll1I1.Enabled=false end end;


local function l1IIIlllI1IlI() 
for l111llll in pairs(lIIIllI1) do 
if l111llll.Parent then 
l111llll.Visible=true end end;


for lI1lIIIlIllI in pairs(lll1lIl11lll) do 
if lI1lIIIlIllI.Parent then 
lI1lIIIlIllI.Enabled=true end end;


lIIIllI1,lll1lIl11lll={},{} end;



local lI1Il11IIl=llll1l1l:Section(l1lllll1II("\245\37\251\39\83\106\150\69\224\154\231\226",51));
lI1Il11IIl:Toggle({Name=l1lllll1II("\200\154\215\96\144\123\51\84",150),Description=l1lllll1II("\102\125\134\99\136\249\144\174\85\158\32\18\10\249\181\183\209\140\57\227\76\156\252\112",97),Flag=l1lllll1II("\72\38\2\227\51\137\85\93",16)});




lIIl1lI1ll1Il:Button({Name=l1lllll1II("\16\2\232\34\141\75\56",17),Description=l1lllll1II("\32\202\178\198\47\68\62\87\99\221\147\51\224\221\225\59\144\58\80\54\160\145\218\238\248\9\160\81\135\25\99\139\37\183\148\190\89\114\15\115",58),Action=l1lllll1II("\132\72\230\150\13\229\193",105),Callback=function() 
local llIlIl111lII=ll11Il1IllIIl();
local lI1IlIIII=l11ll1IIII11.root;
if (llIlIl111lII and lI1IlIIII) and (not lI1IlIIII.Anchored) then 
local lI1l1IIIll11=llllI1ll(llIlIl111lII.CFrame.LookVector);
lI1IlIIII.AssemblyLinearVelocity,lI1IlIIII.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lI1IlIIII.CFrame=CFrame.lookAt(lI1IlIIII.Position + Vector3.new(0,6,0),(lI1IlIIII.Position + Vector3.new(0,6,0)) + lI1l1IIIll11) else 

l1ll11Ill11:Notify({Title=l1lllll1II("\252\176\176\26\231\87\25",182),Content=l1lllll1II("\68\131\0\148\174\196\37\243\9\45\69\152\254\180\201\233\243\90\173\119\25\29\225\66\169\191\198\49\11\20\17\126\158\120\39\224\201",147),Type=l1lllll1II("\195\118\146\49\49\88\191",168)}) end end});


local lII1lll1I1I=l11I1llll1I1:Paragraph(l1lllll1II("\21\197\184\146\107\242\15\201\171\215\13",127),l1lllll1II("",91));
local lI11lIlIl;
l11I1llll1I1:Button({Name=l1lllll1II("\115\131\10\120\137\58\149\211\163\30\101\13\112\65\244\93\144\19\122\20",245),Action=l1lllll1II("\47\176\197\172",42),Callback=function() 
local lIIIIl1IIl1=ll11Il1IllIIl();
local l11IIl1l111l,l1l11lIl=l11ll1IIII11.model,l11ll1IIII11.root;
if not ((lIIIIl1IIl1 and l11IIl1l111l) and l1l11lIl) then 
lII1lll1I1I:Set(l1lllll1II("\108\47\188\72\229\198\15\231\194\205\185",87),l1lllll1II("\243\9\159\182\64\160\93\91\112\221\227\158\189\194\58\220\67\132\183\198\205\54\136\228\192\93\113\125\3\26",117));
return  end;

local l1I1I111II,llIl1IIl={},{};
local llIlIllll11=(l11IIl1l111l:GetAttribute(l1lllll1II("\104\152\53\71\60\226\146\150\234\216\47\250\93",153)) ~= nil) or (l11IIl1l111l:GetAttribute(l1lllll1II("\37\238\71\45\108\146\166\177",201)) ~= nil);
local lI11llI1Il1=(l11IIl1l111l:FindFirstChild(l1lllll1II("\182\79\126\105\8\71",29)) ~= nil) and (l11IIl1l111l.Values:FindFirstChild(l1lllll1II("\160\54\252\158\200\107\148\50",132)) ~= nil);
local lll11II1I=false;
for l1lIll11ll,ll1l1IIIlI11l in ipairs(l1l11lIl:GetChildren()) do 
if (ll1l1IIIlI11l:IsA(l1lllll1II("\12\64\43\151\91\249\170\229\6\223\199",70)) or ll1l1IIIlI11l:IsA(l1lllll1II("\133\85\224\61\97\31\185\77\250\119\0\227",67))) or ll1l1IIIlI11l:IsA(l1lllll1II("\114\33\212\129\160\244\208\58\241",172)) then 
lll11II1I=true end end;


if llIlIllll11 then 
table.insert(l1I1I111II,l1lllll1II("\76\66\171\99\204\72\96\234\94\180\16\102\120\201\228\180\225\212\46\134\107\153\241\206\105\18\151\251\158\127\116\99\69\9\214\70\241\58\86\94\162\82\236\142\29\175",81)) elseif lI11llI1Il1 then 

table.insert(l1I1I111II,l1lllll1II("\148\209\72\142\41\203\176\199\114\182\86\38\81\186\191\228\198\237\9",129)) elseif lIIIIl1IIl1:IsA(l1lllll1II("\249\183\5\227\98\26\105\161\163\73\45",199)) then 

table.insert(l1I1I111II,l1lllll1II("\92\22\61\196\32\247\36\25\50\130\88\230\139\234\237\144\205\166\139\85",32)) else 

table.insert(l1I1I111II,l1lllll1II("\229\253\138\180\80\223\60\191\218\163\41",159)) end;

if lll11II1I then 
table.insert(l1I1I111II,l1lllll1II("\103\122\26\33\219\87\188\60\87\59\174\83\242\149\92\170\209\217\164\181\15\178\25\175\199\183\30\170\117\30\105\210\165\73\43\73",31)) end;

llIl1IIl.vehAutoGas=not (llIlIllll11 or lI11llI1Il1);
if not llIl1IIl.vehAutoGas then 
table.insert(l1I1I111II,l1lllll1II("\78\15\119\42\78\69\37\9\203\122\150\65\54\62\148\96\213\155\174\90\47\37\165\151\55\141\21\199\231\196\106\230\9\32\65\143\186\165\197",235)) else 

table.insert(l1I1I111II,l1lllll1II("\235\130\231\210\108\65\110\30\42\157\88\251\54\89\37\181\6\179\133\247\248\219\154\168\183\94\224\16\199\206\191\6\225\102\26\118\153\160",250)) end;

local lIlI1llIl1II=tonumber(l11IIl1l111l:GetAttribute(l1lllll1II("\123\89\49\3\223\39\137\56",15)));
if lIlI1llIl1II then 
llIl1IIl.vehMax=math.clamp(math.floor((lIlI1llIl1II * 1.5) / 10) * 10,50,1500);
table.insert(l1I1I111II,l1lllll1II("\48\235\185\113\71\126\202\2\233\221\180\47\27\4\33",243) .. (lIlI1llIl1II .. (l1lllll1II("\4\99\8\206\51\149\82\9\32\152\32",16) .. llIl1IIl.vehMax))) end;

if l1l11lIl.Anchored then 
table.insert(l1I1I111II,l1lllll1II("\95\19\191\65\4\114\76\241\199\250\138\224\94\192\121\236\217\176\50\192\116\8\198\34\82\74\32\38\202\98\142\57\73\61\159\111\161\144\224\11\47\198\190",103)) end;

local lIl1lI1lI1lll=l1lllll1II("",135);
if isnetworkowner then 
local lIl1III1,lIIIl11II1IlI=pcall(isnetworkowner,l1l11lIl);
lIl1lI1lI1lll=(lIl1III1 and ((lIIIl11II1IlI and l1lllll1II("\56\217\112\82\107\153\84\80\55\3\247\118\145\92\32\126\129\110\204\177\241\5\57",217)) or l1lllll1II("\30\91\99\130\101\53\229\217\246\82\158\111\71\40\232\132\150\230\138\18\249\84\144\12\102\141\96\157\215\185\75\116\29\51\87\176\85\150\24\118\16\231\167\0\122\13",96))) or l1lllll1II("",41);
table.insert(l1I1I111II,lIl1lI1lI1lll) end;

llIl1IIl.vehGrip=true;
lI11lIlIl=llIl1IIl;
lII1lll1I1I:Set(l1lllll1II("\214\129\101\118\98",12),l1lllll1II("\167\251\155",49) .. table.concat(l1I1I111II,l1lllll1II("\208\103\127\67",198))) end});

l11I1llll1I1:Button({Name=l1lllll1II("\85\206\30\125\229\31\171\2\103\57\197\251\226\130\221\39\215",100),Action=l1lllll1II("\133\156\130\219\231",206),Callback=function() 
if not lI11lIlIl then 
l1ll11Ill11:Notify({Title=l1lllll1II("\116\183\5\214\163\250\6\231\77\11\100",163),Content=l1lllll1II("\233\166\201\109\180\77\37\88\167\168\236",166),Type=l1lllll1II("\54\55\151\252\129\120\125",249)});
return  end;

for lII1I1ll,lI1IlIlIII1 in pairs(lI11lIlIl) do 
if llIIlI1Illl[lII1I1ll] then 
llIIlI1Illl[lII1I1ll]:Set(lI1IlIlIII1) end end;


l1ll11Ill11:Notify({Title=l1lllll1II("\53\37\88\114\139\210\47\233\139\247\109",95),Content=l1lllll1II("\51\155\116\92\95\37\53\218\100\143\46\81\32\134\109\227\208\232\31\202\134\175\138\112\167\94\201\176\177\26\182",252),Type=l1lllll1II("\165\88\163\1\199\222\163",162)}) end});





local lIl11lIl1IlI={vel=Vector3.zero,yaw=nil};
ll1lllIlII1l1=function() 
local lI1llIII=ll11Il1IllIIl();
local ll1IIlI1I=l11ll1IIII11.root;
if lIl1ll1l.flying then 
lIl1ll1l.flying=false;
lllllIllI();
return  end;

if not (lI1llIII and ll1IIlI1I) then 
return  end;

if not llIIIl1l11I(ll1IIlI1I) then 
l1ll11Ill11:Notify({Title=l1lllll1II("\86\2\233",140),Content=l1lllll1II("\23\147\81\253\156\166\236\194\215\181\131\79\187\70\192\192\166\4\244\5\88\98\144\169\93\115\29\240\1\147\22\63\86\226\117\213\173\213\72\32\63\81\97\100\152\102\229\168\198\100\206",88),Type=l1lllll1II("\89\50\8\255\5\152\81",0),Force=true});
return  end;

lIl1ll1l.flying=true;
lIl11lIl1IlI.vel=ll1IIlI1I.AssemblyLinearVelocity;
lIl11lIl1IlI.yaw=llllI1ll(ll1IIlI1I.CFrame.LookVector);
lIl11lIl1IlI.rocket=1;
l1111llIl11I(ll1IIlI1I) end;

local function lI1I1lI111lI(llIll1II1Il1,llIl1III11,ll1I1I11Il1ll) 
local lIlI1llII=Vector3.zero;
local llll1lI11Il,l111I11Il1=llllI1ll(ll1I1I11Il1ll.CFrame.LookVector),llllI1ll(ll1I1I11Il1ll.CFrame.RightVector);
if llll1ll1lIl1I.vec.Magnitude > 0.08 then 

local l11II1ll1llII=llll1ll1lIl1I.vec;
local l111l1ll1lll=math.clamp((l11II1ll1llII.Magnitude - 0.08) / 0.92,0,1);
lIlI1llII=((llll1lI11Il * (- l11II1ll1llII.Y)) + (l111I11Il1 * l11II1ll1llII.X)).Unit * l111l1ll1lll elseif llIl1III11.MoveDirection.Magnitude > 0.1 then 

lIlI1llII=llIl1III11.MoveDirection else 

local ll111IIIll1,lllIlIlll=l111I1II11l(llIll1II1Il1,llIl1III11);
if (math.abs(ll111IIIll1) > 0.05) or (math.abs(lllIlIlll) > 0.05) then 
lIlI1llII=(llll1lI11Il * ll111IIIll1) + (l111I11Il1 * lllIlIlll) end end;


local ll11lllI1ll=0;
if ((ll1IlI1lIII1l() and llIIllI1lllII:IsKeyDown(Enum.KeyCode.Space)) or lI1I1l1I1lI11) or l1Ill11II.up then 
ll11lllI1ll=ll11lllI1ll + 1 end;

if ((ll1IlI1lIII1l() and llIIllI1lllII:IsKeyDown(Enum.KeyCode.LeftControl)) or lIll1Il1I) or l1Ill11II.down then 
ll11lllI1ll=ll11lllI1ll - 1 end;

lIlI1llII=lIlI1llII + Vector3.new(0,ll11lllI1ll,0);
return ((lIlI1llII.Magnitude > 1) and lIlI1llII.Unit) or lIlI1llII end;

local function lII1IIIlllIlI(llIIlIllI,lIIIlllI,lII1I11ll1I1l,lIlI1Illl) 
lII1llll1I(lIlI1Illl);
local l1Il1IllI1=workspace.CurrentCamera;
local lI1lI11l1lll=lI1I1lI111lI(lIIIlllI,lII1I11ll1I1l,l1Il1IllI1);
local l11I1Ill=l1Ill11II.rocket or (ll1IlI1lIII1l() and llIIllI1lllII:IsKeyDown(Enum.KeyCode.LeftShift));
local l11l1l11=(l11I1Ill and (l1lIlll11l1l.vehRocket or 2)) or 1;
lIl11lIl1IlI.rocket=(lIl11lIl1IlI.rocket or 1) + ((l11l1l11 - (lIl11lIl1IlI.rocket or 1)) * math.min(llIIlIllI * (l1lIlll11l1l.vehRocketRamp or 4),1));
local lII1l1l111=(l1lIlll11l1l.vehFlySpeed or 150) * lIl11lIl1IlI.rocket;
if l1Ill11II.brake then 
lI1lI11l1lll=Vector3.zero end;

lIl11lIl1IlI.vel=lIl11lIl1IlI.vel:Lerp(lI1lI11l1lll * lII1l1l111,math.min(llIIlIllI * ((l1Ill11II.brake and 8) or 5),1));
lI11lI11II.VectorVelocity=lIl11lIl1IlI.vel;
local l1l11I1II1l=Vector3.new(lI1lI11l1lll.X,0,lI1lI11l1lll.Z);
if l1lIlll11l1l.vehFlyTurn == l1lllll1II("\252\163\48\223\99\7",215) then 
lIl11lIl1IlI.yaw=llllI1ll(l1Il1IllI1.CFrame.LookVector) elseif l1l11I1II1l.Magnitude > 0.15 then 

lIl11lIl1IlI.yaw=llllI1ll((lIl11lIl1IlI.yaw or l1l11I1II1l.Unit):Lerp(l1l11I1II1l.Unit,math.min(llIIlIllI * 4,1))) end;

local llIl1IIlIIlI=((l1lIlll11l1l.vehFlyTilt ~= false) and (math.clamp(lIl11lIl1IlI.vel.Y / math.max(lII1l1l111,1),- 1,1) * math.rad(25))) or 0;
llllIII1IllII.CFrame=CFrame.lookAt(Vector3.zero,lIl11lIl1IlI.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(llIl1IIlIIlI,0,0);
l1IlIl11l1l1I();
l1lIl1I1ll.Text=((lIl11lIl1IlI.rocket > 1.05) and string.format(l1lllll1II("\91\33\71\65\123\116\97\77\137\107\130\92",235),lIl11lIl1IlI.rocket)) or l1lllll1II("",211) end;





local l1I1111I={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lIl1ll1l.rd=l1I1111I;
llllI1II=function() 
local llIlIIl1IlI=ll11Il1IllIIl();
local lI1lI111I1=l11ll1IIII11.root;
if not (llIlIIl1IlI and lI1lI111I1) then 
return  end;

if l1I1111I.flying then 
l1I1111I.phase=l1lllll1II("\74\188\126\214\27\115\7",82);
return  end;

if not llIIIl1l11I(lI1lI111I1) then 
l1ll11Ill11:Notify({Title=l1lllll1II("\28\92\123\149\127\34\243\139",96),Content=l1lllll1II("\73\17\105\209\0\235\200\184\93\10\11\105\73\197\126\211\24\102\236\9\228\15\84\51\215\172\245\246\211\48\136\108\136\224\141\57\49\152\172\154\117\110\105\2\42\229\91\251\56\70\86",6),Type=l1lllll1II("\104\3\79\180\24\104\59",119),Force=true});
return  end;

l1I1111I.rest=math.clamp(lI11IlIll1lll(lI1lI111I1),0.5,8);
l1I1111I.flying,l1I1111I.phase=true,l1lllll1II("\196\17\112\3\86\184\11",101);
l1I1111I.targetH=l1I1111I.rest + (l1lIlll11l1l.rdHover or 12);
l1I1111I.vel=lI1lI111I1.AssemblyLinearVelocity;
l1I1111I.yaw=llllI1ll(lI1lI111I1.CFrame.LookVector);
l1I1111I.bank,l1I1111I.rollStart=0,nil;
l1111llIl11I(lI1lI111I1) end;

local function lll11lIl(l11IIlIIl11,llIlIllII,l1lI1IllI,llll1IIll1I11) 
lII1llll1I(llll1IIll1I11);
local llIlI11IIll1=workspace.CurrentCamera;
local l1III11llll=lI11IlIll1lll(llll1IIll1I11);
local lIlIllllIlI=lI1I1lI111lI(llIlIllII,l1lI1IllI,llIlI11IIll1);
local l1I11l111II=Vector3.new(lIlIllllIlI.X,0,lIlIllllIlI.Z);
local l1IIl111lll1=l1Ill11II.thrust or (ll1IlI1lIII1l() and llIIllI1lllII:IsKeyDown(Enum.KeyCode.LeftShift));
local lIII1IlIlI1=(l1lIlll11l1l.rdSpeed or 160) * ((l1IIl111lll1 and ((l1lIlll11l1l.rdThrust or 220) / 100)) or 1);
local llI1llllII=((l1lIlll11l1l.rdAccel or 50) * ((l1IIl111lll1 and 2) or 1)) * ((l1Ill11II.brake and 2.5) or 1);
if l1I1111I.phase == l1lllll1II("\120\214\46\155\209\184\95",8) then 
l1I11l111II=l1I11l111II * 0.35 end;

local lllIIl1ll1l=(l1Ill11II.brake and Vector3.zero) or (l1I11l111II * lIII1IlIlI1);
local lI1l1II1II=Vector3.new(l1I1111I.vel.X,0,l1I1111I.vel.Z);
local llll111IIIIl=lllIIl1ll1l - lI1l1II1II;
local lIl11I11I1=llI1llllII * l11IIlIIl11;
lI1l1II1II=((llll111IIIIl.Magnitude <= lIl11I11I1) and lllIIl1ll1l) or (lI1l1II1II + (llll111IIIIl.Unit * lIl11I11I1));
local l111llII11l;
if l1I1111I.phase == l1lllll1II("\229\143\234\238\215\206\166",107) then 
l111llII11l=- math.clamp((l1III11llll - l1I1111I.rest) * 1.4,4,40);
if l1III11llll <= (l1I1111I.rest + 0.6) then 
l1I1111I.flying,l1I1111I.phase=false,nil;
lllllIllI();
local lIl1I1lI=l1I1111I.yaw or llllI1ll(llll1IIll1I11.CFrame.LookVector);
llll1IIll1I11.AssemblyAngularVelocity=Vector3.zero;
llll1IIll1I11.AssemblyLinearVelocity=Vector3.new(lI1l1II1II.X,0,lI1l1II1II.Z) * 0.5;
llll1IIll1I11.CFrame=CFrame.lookAt(llll1IIll1I11.Position,llll1IIll1I11.Position + lIl1I1lI);
return  end elseif l1lIlll11l1l.rdHoverHold ~= false then 


l1I1111I.targetH=math.clamp(l1I1111I.targetH + ((lIlIllllIlI.Y * 30) * l11IIlIIl11),l1I1111I.rest + 2,3000);
local l1IlI11IllII=(((l1lIlll11l1l.rdBob ~= false) and (l1I1111I.phase ~= l1lllll1II("\196\63\9\41\82\98\149",77))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l111llII11l=math.clamp(((l1I1111I.targetH + l1IlI11IllII) - l1III11llll) * 2.4,- 70,70);
if (l1I1111I.phase == l1lllll1II("\72\242\143\231\227\210\220",106)) and (math.abs(l1I1111I.targetH - l1III11llll) < 1.5) then 
l1I1111I.phase=l1lllll1II("\55\202\108",233) end else 


l111llII11l=(lIlIllllIlI.Y * lIII1IlIlI1) * 0.6;
l1I1111I.targetH=l1III11llll;
l1I1111I.phase=l1lllll1II("\146\50\247",132) end;

local lIlllllI=l1I1111I.vel.Y + ((l111llII11l - l1I1111I.vel.Y) * math.min(l11IIlIIl11 * 4,1));
l1I1111I.vel=Vector3.new(lI1l1II1II.X,lIlllllI,lI1l1II1II.Z);
lI11lI11II.VectorVelocity=l1I1111I.vel;
local l1IlII11l11Il=l1I1111I.yaw or llllI1ll(llll1IIll1I11.CFrame.LookVector);
local l11lIlIlI11=l1IlII11l11Il;
if l1lIlll11l1l.rdTurn == l1lllll1II("\21\204\45\135\80\76",34) then 
l11lIlIlI11=llllI1ll(llIlI11IIll1.CFrame.LookVector) elseif lI1l1II1II.Magnitude > 4 then 

l11lIlIlI11=llllI1ll(l1IlII11l11Il:Lerp(lI1l1II1II.Unit,math.min(l11IIlIIl11 * 3,1))) end;

l1I1111I.yaw=l11lIlIlI11;
local llIll11IIll11=math.asin(math.clamp(l1IlII11l11Il:Cross(l11lIlIlI11).Y,- 1,1)) / math.max(l11IIlIIl11,1 / 240);
local lI1ll1I1IIII=math.rad(l1lIlll11l1l.rdBank or 28);
l1I1111I.bank=l1I1111I.bank + ((math.clamp((- llIll11IIll11) * 0.35,- lI1ll1I1IIII,lI1ll1I1IIII) - l1I1111I.bank) * math.min(l11IIlIIl11 * 4,1));
local llIIl1I1I=(math.clamp(l1I1111I.vel.Y / math.max(lIII1IlIlI1,40),- 1,1) * math.rad(16)) + (math.clamp(llll111IIIIl:Dot(l11lIlIlI11) / math.max(lIII1IlIlI1,40),- 1,1) * math.rad(4));

local lll1lIllllll1=0;
if l1I1111I.rollStart then 
local l11I1I1II1=(os.clock() - l1I1111I.rollStart) / 0.9;
if l11I1I1II1 >= 1 then 
l1I1111I.rollStart=nil else 

local l1111llIIIl1=((l11I1I1II1 < 0.5) and ((2 * l11I1I1II1) * l11I1I1II1)) or (1 - (((((- 2) * l11I1I1II1) + 2) ^ 2) / 2));
lll1lIllllll1=((l1111llIIIl1 * math.pi) * 2) * (l1I1111I.rollDir or 1) end end;


local ll11111lll=0;
if l1I1111I.flipStart then 
local l1I11Illll1=(os.clock() - l1I1111I.flipStart) / 1.0;
if l1I11Illll1 >= 1 then 
l1I1111I.flipStart=nil else 

local lIIlIlIll1l=((l1I11Illll1 < 0.5) and ((2 * l1I11Illll1) * l1I11Illll1)) or (1 - (((((- 2) * l1I11Illll1) + 2) ^ 2) / 2));
ll11111lll=((lIIlIlIll1l * math.pi) * 2) * (l1I1111I.flipDir or 1) end end;


llllIII1IllII.CFrame=(CFrame.lookAt(Vector3.zero,l11lIlIlI11) * CFrame.Angles(llIIl1I1I + ll11111lll,0,0)) * CFrame.Angles(0,0,l1I1111I.bank + lll1lIllllll1);
l1IlIl11l1l1I();
l1lIl1I1ll.Text=string.format(l1lllll1II("\56\114\0\154\171\244\252",155),math.floor((math.max(l1III11llll - l1I1111I.rest,0) * 0.28) + 0.5)) end;





local ll11I1lll=l1ll11Ill11.Folder .. (l1lllll1II("\209\241\197\20\232\67\149\70",208) .. (tostring(game.PlaceId) .. l1lllll1II("\0\57\9\254\2",0)));
local l11IlI1l11I1=l1ll11Ill11:ReadJSON(ll11I1lll);
if type(l11IlI1l11I1) ~= l1lllll1II("\107\3\95\182\20",119) then 
l11IlI1l11I1={} end;

local function lIl11lI11() 
local l1ll1l1l1ll1I={};
for l1lI11IIl in pairs(l11IlI1l11I1) do 
table.insert(l1ll1l1l1ll1I,l1lI11IIl) end;

table.sort(l1ll1l1l1ll1I);
return l1ll1l1l1ll1I end;

local function lIllIlll11() 
l1ll11Ill11:WriteJSON(ll11I1lll,l11IlI1l11I1) end;

local function l1I1lIlIIlIlI() 
return l1lIlll11l1l.apRoute and l11IlI1l11I1[l1lIlll11l1l.apRoute] end;

local function l1I1IIIl(lI1IIlIl1I) 
local lI1IIl1II=l11IlI1l11I1[lI1IIlIl1I];
if not lI1IIl1II then 
return l1lllll1II("\34\204\244\192\51\17\62\90",58),l1lllll1II("",225) end;

local lII1I1llIII=# lI1IIl1II.p;
local l1l1ll1I=0;
for lI1lI1I1lI1l1=2,lII1I1llIII do 
local l11l11Il,ll11IIl1Il1I=lI1IIl1II.p[lI1lI1I1lI1l1 - 1],lI1IIl1II.p[lI1lI1I1lI1l1];
l1l1ll1I=l1l1ll1I + Vector3.new(ll11IIl1Il1I[1] - l11l11Il[1],ll11IIl1Il1I[2] - l11l11Il[2],ll11IIl1Il1I[3] - l11l11Il[3]).Magnitude end;

return lI1IIlIl1I,string.format(l1lllll1II("\209\58\174\129\211\118\150\35\83\30\2\95\214\174\246\73\233\14\220\214\44\138\44\231\221\175\66\19\21\59\224\110\52\155\10\98\188\83\183\25\103",132),lII1I1llIII,math.floor(l1l1ll1I * 0.28),# (lI1IIl1II.m or {}),math.floor(lII1I1llIII * 0.1)) end;

local function l1lIIIll() 
l1ll11111l:Refresh(lIl11lI11(),true);
lI1I1I1Il:Set(l1I1IIIl(l1lIlll11l1l.apRoute)) end;

l1ll11111l.Callback=function() 
lI1I1I1Il:Set(l1I1IIIl(l1lIlll11l1l.apRoute)) end;

l1lIl1I1:Button({Name=l1lllll1II("\244\237\151\161\82\215",159),Action=l1lllll1II("\5\207\90\149\234\143",211),Callback=function() 
local lllI1lI1l11=l1lIlll11l1l.apRename;
local llI111lI=l1lIlll11l1l.apRoute;
if (((llI111lI and l11IlI1l11I1[llI111lI]) and lllI1lI1l11) and (lllI1lI1l11 ~= l1lllll1II("",20))) and (not l11IlI1l11I1[lllI1lI1l11]) then 
l11IlI1l11I1[lllI1lI1l11],l11IlI1l11I1[llI111lI]=l11IlI1l11I1[llI111lI],nil;
lIllIlll11();
l1lIIIll();
l1ll11111l:Set(lllI1lI1l11) end end});


l1lIl1I1:Button({Name=l1lllll1II("\221\123\24\255\218\213\209\170\88\191\96\177",123),Action=l1lllll1II("\72\230\152\247\8\33",90),Danger=true,Callback=function() 
local ll11IlII111I1=l1lIlll11l1l.apRoute;
if ll11IlII111I1 and l11IlI1l11I1[ll11IlII111I1] then 
l11IlI1l11I1[ll11IlII111I1]=nil;
lIllIlll11();
l1lIIIll() end end});



local lIlIlll1lll1={points=nil,marks=nil,last=0};
lIIlIlllll=function() 
if lIl1ll1l.recording then 
lIl1ll1l.recording=false;
local ll1Ill1I1lI=lIlIlll1lll1.points;
if ll1Ill1I1lI and ((# ll1Ill1I1lI) >= 5) then 
local l1l1IIIIl111l=1;
while l11IlI1l11I1[l1lllll1II("\18\113\149\188\179\139",220) .. l1l1IIIIl111l] do 
l1l1IIIIl111l=l1l1IIIIl111l + 1 end;

local lIIIIII11l1=l1lllll1II("\171\209\161\78\107\48",27) .. l1l1IIIIl111l;
l11IlI1l11I1[lIIIIII11l1]={p=ll1Ill1I1lI,m=lIlIlll1lll1.marks};
lIllIlll11();
l1lIIIll();
l1ll11111l:Set(lIIIIII11l1);
l1ll11Ill11:Notify({Title=l1lllll1II("\205\118\0\125\140\173\70\48\18",218),Content=lIIIIII11l1 .. (l1lllll1II("\128\29\51\42\72\144\35\214",93) .. ((# ll1Ill1I1lI) .. l1lllll1II("\118\221\47\139\76\89\35\194\34",34))),Type=l1lllll1II("\67\59\211\155\131\232\209",172),Force=true}) else 

l1ll11Ill11:Notify({Title=l1lllll1II("\81\27\228\247\246\146\174\86\192",140),Content=l1lllll1II("\11\49\65\174\139\208\197\247\24\170\167\124\8\120\209\94\233\192\171\62\94\19\96\94\130\126\138",187),Type=l1lllll1II("\38\199\103\12\145\104\77",233),Force=true}) end;

lIlIlll1lll1.points=nil;
return  end;

if not ll11Il1IllIIl() then 
l1ll11Ill11:Notify({Title=l1lllll1II("\68\89\175\121\200\1\127\241\69",81),Content=l1lllll1II("\180\115\208\68\126\244\21\163\89\93\53\200\174\246\248\202\36\222\26",99),Type=l1lllll1II("\189\212\138\61\205\117\251",214),Force=true});
return  end;

lIlIlll1lll1.points,lIlIlll1lll1.marks,lIlIlll1lll1.last={},{},0;
lIl1ll1l.recording=true;
l1ll11Ill11:Notify({Title=l1lllll1II("\53\255\71\139\229\126\220\44\158",227),Content=l1lllll1II("\187\240\116\140\52\6\69\173\131\138\169\226\0\247\88\121\65\50\249\43\177\150\158\119\69\72\120\71\190\123\210\76\107\13\29\169\5\105\44\130\247\246\141\144\60\195\122\153\161",151),Type=l1lllll1II("\38\92\235\5",39),Force=true}) end;

lI1Il11I1l=function() 
if (lIl1ll1l.recording and lIlIlll1lll1.points) and ((# lIlIlll1lll1.points) > 0) then 
table.insert(lIlIlll1lll1.marks,# lIlIlll1lll1.points);
l1ll11Ill11:Notify({Title=l1lllll1II("\125\145\233\141",229),Content=l1lllll1II("\183\58\209\177\140\44",148) .. ((# lIlIlll1lll1.marks) .. l1lllll1II("\80\99\145\74\77\62\6\183",236)),Type=l1lllll1II("\29\185\70\240",104),Force=true}) end end;


local function lIIIII1IIIl(lI1l11I1I11l1) 
if (os.clock() - lIlIlll1lll1.last) < 0.1 then 
return  end;

lIlIlll1lll1.last=os.clock();
local llIl1I11l,l11IllI1=lI1l11I1I11l1.Position,lI1l11I1I11l1.AssemblyLinearVelocity;
local l1l1IIIII1I1=lI1l11I1I11l1.CFrame.LookVector;
local llllI1111Ill=lIlIlll1lll1.points;

local llIl1lIllI11=llllI1111Ill[# llllI1111Ill];
if (llIl1lIllI11 and (l11IllI1.Magnitude < 0.5)) and (Vector3.new(llIl1I11l.X - llIl1lIllI11[1],llIl1I11l.Y - llIl1lIllI11[2],llIl1I11l.Z - llIl1lIllI11[3]).Magnitude < 0.3) then 
return  end;

if (# llllI1111Ill) < 9000 then 
table.insert(llllI1111Ill,{math.floor(llIl1I11l.X * 10) / 10,math.floor(llIl1I11l.Y * 10) / 10,math.floor(llIl1I11l.Z * 10) / 10,math.floor(l11IllI1.Magnitude),math.floor(l1l1IIIII1I1.X * 100) / 100,math.floor(l1l1IIIII1I1.Z * 100) / 100}) end end;




local lII11lI1I;
local function l1l1IIlIl1() 
if lII11lI1I then 
lII11lI1I:Destroy();
lII11lI1I=nil end end;


local function lI1llII11I1l(lII11lI11I1) 
l1l1IIlIl1();
if not lII11lI11I1 then 
return  end;

lII11lI1I=Instance.new(l1lllll1II("\240\215\165\180\74\176",143));
lII11lI1I.Name=l1lllll1II("\158\193\51\10\41\78\118\156",76);
local l1Il11ll1III=math.max(1,math.floor((# lII11lI11I1.p) / 150));
for l1I1I111IIII1=1 + l1Il11ll1III,# lII11lI11I1.p,l1Il11ll1III do 
local lII1lIII,l1l1l111lIIl=lII11lI11I1.p[l1I1I111IIII1 - l1Il11ll1III],lII11lI11I1.p[l1I1I111IIII1];
local l1l11lI1l1II,llI1ll1lIl=Vector3.new(lII1lIII[1],lII1lIII[2] - 1.5,lII1lIII[3]),Vector3.new(l1l1l111lIIl[1],l1l1l111lIIl[2] - 1.5,l1l1l111lIIl[3]);
local lll1lIllI=(llI1ll1lIl - l1l11lI1l1II).Magnitude;
if lll1lIllI > 0.2 then 
l1IlIIlll(l1lllll1II("\103\171\102\160",179),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1ll11Ill11.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lll1lIllI),CFrame=CFrame.lookAt((l1l11lI1l1II + llI1ll1lIl) / 2,llI1ll1lIl),Parent=lII11lI1I}) end end;


lII11lI1I.Parent=workspace end;

llIIlI1Illl.apPreview.Callback=function(llIlI1lIIlIII) 
if llIlI1lIIlIII then 
lI1llII11I1l(l1I1lIlIIlIlI()) else 

l1l1IIlIl1() end end;




local l11IlIl1lll1={playing=false};
lIl1ll1l.ap=l11IlIl1lll1;
local function l11IlIlI1(ll11Illl) 
if not l11IlIl1lll1.playing then 
return  end;

l11IlIl1lll1.playing=false;
lllllIllI();

local lll1IlI1=l11ll1IIII11.root;
if (lll1IlI1 and lll1IlI1.Parent) and (not lll1IlI1.Anchored) then 
lll1IlI1.AssemblyLinearVelocity=Vector3.new(0,math.min(lll1IlI1.AssemblyLinearVelocity.Y,0),0);
lll1IlI1.AssemblyAngularVelocity=Vector3.zero end;


if lll1IlI1 and lll1IlI1.Parent then 
if l11IlIl1lll1.wasRoadster and l1lIlll11l1l.vehRoadster then 
l1I1111I.flying,l1I1111I.phase,l1I1111I.vel=true,l1lllll1II("\242\91\185",136),Vector3.zero;
l1I1111I.rest=math.clamp(lI11IlIll1lll(lll1IlI1),0.5,8);
l1I1111I.targetH=math.max(lI11IlIll1lll(lll1IlI1),l1I1111I.rest + 2);
l1111llIl11I(lll1IlI1) elseif l11IlIl1lll1.wasFlying and l1lIlll11l1l.vehFlyOn then 

lIl1ll1l.flying,lIl11lIl1IlI.vel=true,Vector3.zero;
l1111llIl11I(lll1IlI1) end end;


if ll11Illl then 
l1ll11Ill11:Notify({Title=l1lllll1II("\161\91\102\115\29\93\175\81\244",29),Content=ll11Illl,Type=l1lllll1II("\73\142\13\121",245),Force=true}) end end;


local function lI11lll1lIIl1(lI1I1llIl) 
local l1I1lIIl1IIlI,l111llI11lI11=nil,l1lIlll11l1l.fmRange or 20;
for lIlll11Il,l1IlIlII1l in ipairs(workspace:GetDescendants()) do 
if l1IlIlII1l:IsA(l1lllll1II("\222\129\181\73\165\123\191\205\189\55\194\96\5\118\124",160)) and l1IlIlII1l.Enabled then 
local lll11I11lIII=l1IlIlII1l.Parent;
local l1II1l1I=lll11I11lIII and ((lll11I11lIII:IsA(l1lllll1II("\103\109\136\147\8\233\129\202",113)) and lll11I11lIII.Position) or (lll11I11lIII:IsA(l1lllll1II("\152\170\192\59\13\24\92\125\153\126",59)) and lll11I11lIII.WorldPosition));
if l1II1l1I then 
local l1I111IlIlI=(l1II1l1I - lI1I1llIl).Magnitude;
if l1I111IlIlI < l111llI11lI11 then 
l1I1lIIl1IIlI,l111llI11lI11=l1IlIlII1l,l1I111IlIlI end end end end;




if l1I1lIIl1IIlI and fireproximityprompt then 
pcall(fireproximityprompt,l1I1lIIl1IIlI);
return true end;

return false end;

lllllI1l1I=function() 
if l11IlIl1lll1.playing then 
l11IlIlI1(l1lllll1II("\231\99\143\47\40\83\188\206",168));
return  end;

local ll111l1l1l=l1I1lIlIIlIlI();
if (not ll111l1l1l) or ((# ll111l1l1l.p) < 2) then 
l1ll11Ill11:Notify({Title=l1lllll1II("\221\70\48\77\156\189\182\192\2",202),Content=l1lllll1II("\99\163\22\109\42\194\170\245\181\206\36\211\124\157\163\136\40\36\150\230\200\62\72\65\38\101\151\22\247\58\19\14\184\69\254\194\23\232\207\148\156\178\11\178\0\189\131\143\20\194\106\2\97\154\85\80\101\28\250\56\157\68\125",137),Type=l1lllll1II("\119\161\249\152\32\192\122",213),Force=true});
return  end;

local l11I1Il11I=ll11Il1IllIIl();
local l1I1lIIllIlI1=l11ll1IIII11.root;
if not (l11I1Il11I and l1I1lIIllIlI1) then 
l1ll11Ill11:Notify({Title=l1lllll1II("\165\185\166\56\14\252\4\165\78",238),Content=l1lllll1II("\242\31\177\146\161\88\90\5\37\79\186\100\152\14\122\236\66\178\91",25),Type=l1lllll1II("\126\15\118\100\87\78\38",235),Force=true});
return  end;

if not llIIIl1l11I(l1I1lIIllIlI1) then 
l1ll11Ill11:Notify({Title=l1lllll1II("\33\213\223\185\25\231\81\21\100",181),Content=l1lllll1II("\9\81\41\145\64\171\136\248\29\202\203\169\137\5\190\19\216\166\172\73\164\79\20\115\151\236\181\54\19\240\72\172\72\32\77\249\113\216\236\218\53\46\41\66\106\37\155\59\248\134\150",70),Type=l1lllll1II("\27\194\166\220\53\10\45",58),Force=true});
return  end;

l11IlIl1lll1.wasFlying=lIl1ll1l.flying;
l11IlIl1lll1.wasRoadster=l1I1111I.flying;
if lIl1ll1l.flying then 
lIl1ll1l.flying=false end;

if l1I1111I.flying then 
l1I1111I.flying,l1I1111I.phase=false,nil end;

l11IlIl1lll1.route,l11IlIl1lll1.i,l11IlIl1lll1.dir,l11IlIl1lll1.loops,l11IlIl1lll1.started=ll111l1l1l,1,1,0,os.clock();
l11IlIl1lll1.wait,l11IlIl1lll1.vel=nil,l1I1lIIllIlI1.AssemblyLinearVelocity;
l11IlIl1lll1.marks={};
for ll1111lI,lll1IllIlIll1 in ipairs(ll111l1l1l.m or {}) do 
l11IlIl1lll1.marks[lll1IllIlIll1]=true end;


local l1IIIllll1I,llll111lll=1,math.huge;
for lI1IlIIIll,l11II1lIl in ipairs(ll111l1l1l.p) do 
local llIll111=(Vector3.new(l11II1lIl[1],l11II1lIl[2],l11II1lIl[3]) - l1I1lIIllIlI1.Position).Magnitude;
if llIll111 < llll111lll then 
l1IIIllll1I,llll111lll=lI1IlIIIll,llIll111 end end;



local l1IIllII11=l1IIIllll1I > ((# ll111l1l1l.p) - math.max(3,math.floor((# ll111l1l1l.p) * 0.05)));
if (llll111lll < 25) and (not l1IIllII11) then 
l11IlIl1lll1.i,l11IlIl1lll1.toStart=l1IIIllll1I,false else 

l11IlIl1lll1.i,l11IlIl1lll1.toStart=1,(l1lIlll11l1l.apGoStart ~= false) or l1IIllII11 end;

l11IlIl1lll1.playing=true;
l1111llIl11I(l1I1lIIllIlI1);
if l1lIlll11l1l.apPreview then 
lI1llII11I1l(ll111l1l1l) end end;


local function llIIIIIIl111(llIIl11IIl) 
return Vector3.new(llIIl11IIl[1],llIIl11IIl[2],llIIl11IIl[3]) end;

local function lI1111II1lI(lI1lIIl1l) 
local l11IIIIII1I=l1lIlll11l1l.apSpeedMode or l1lllll1II("\105\58\40\138",54);
local l1II1l1I11II1;
if l11IIIIII1I == l1lllll1II("\50\183\118\20\88",4) then 
l1II1l1I11II1=l1lIlll11l1l.apFixed or 150 elseif l11IIIIII1I == l1lllll1II("\92\13\77\163\81\126",119) then 

l1II1l1I11II1=math.max(lI1lIIl1l[4],15) * (l1lIlll11l1l.apMult or 1.5) else 

l1II1l1I11II1=math.max(lI1lIIl1l[4],15) end;

if l1lIlll11l1l.apLimitOn then 
l1II1l1I11II1=math.min(l1II1l1I11II1,l1lIlll11l1l.apLimit or 300) end;

return l1II1l1I11II1 end;

local function llI11IlI1lI(lI11Il111) 
local l11I11l1l1lI=l11IlIl1lll1.route;
l11IlIl1lll1.loops=l11IlIl1lll1.loops + 1;
local lIl1l1l1=l1lIlll11l1l.apLoop or l1lllll1II("\197\236\134\192",175);
if (lIl1l1l1 == l1lllll1II("\90\26\107\122",235)) or (l1lIlll11l1l.apLoopsOn and (l11IlIl1lll1.loops >= (l1lIlll11l1l.apLoops or 10))) then 
l11IlIlI1(l1lllll1II("\117\181\17\208\178\250\19\235\87\23\103\146\171\180\127",163));
return  end;

if l1lIlll11l1l.apWaitOn then 
l11IlIl1lll1.wait=os.clock() + (l1lIlll11l1l.apWait or 3) end;

if lIl1l1l1 == l1lllll1II("\236\122\10\101\33\68\85\33\49",234) then 
l11IlIl1lll1.dir=- l11IlIl1lll1.dir;
l11IlIl1lll1.i=((l11IlIl1lll1.dir == 1) and 1) or (# l11I11l1l1lI.p) else 

l11IlIl1lll1.dir=1;
if l1lIlll11l1l.apReturn == l1lllll1II("\26\86\118\148\124\57\228\141",96) then 
local lI11l11lI1=l11I11l1l1lI.p[1];
lI11Il111.CFrame=CFrame.lookAt(llIIIIIIl111(lI11l11lI1),llIIIIIIl111(lI11l11lI1) + Vector3.new(lI11l11lI1[5],0,lI11l11lI1[6]));
l11IlIl1lll1.i=2 else 

l11IlIl1lll1.i,l11IlIl1lll1.toStart=1,true end end end;



local function lIlllII1llIIl(lIllII111I1,lII11II1I,ll1Ill1llIlI1,lIlIlI1II) 
lII1llll1I(lIlIlI1II);
local l1lIl1lI=l11IlIl1lll1.route;
if l1lIlll11l1l.apTimeOn and ((os.clock() - l11IlIl1lll1.started) > ((l1lIlll11l1l.apTime or 30) * 60)) then 
l11IlIlI1(l1lllll1II("\0\151\67\52\124\147\113\218\169\234\64\58\51\74\145\97\129\42\144",36));
return  end;


if l1lIlll11l1l.apTakeover ~= false then 
local lIIIl11l,lIl1llllIl1=l111I1II11l(lII11II1I,ll1Ill1llIlI1);
if ((l1Ill11II.brake or (ll1Ill1llIlI1.MoveDirection.Magnitude > 0.3)) or (math.abs(lIIIl11l) > 0.3)) or (math.abs(lIl1llllIl1) > 0.5) then 
l11IlIlI1(l1lllll1II("\109\241\59\17\8\176\87\252\192\17\246\205\196\229",68));
return  end end;


if l11IlIl1lll1.wait then 
lI11lI11II.VectorVelocity=Vector3.zero;
l11IlIl1lll1.vel=Vector3.zero;
l1IlIl11l1l1I();
if os.clock() < l11IlIl1lll1.wait then 
return  end;

l11IlIl1lll1.wait=nil end;

local l1lll11IIllI=l1lIl1lI.p[l11IlIl1lll1.i];
local lllIllI11lll1=llIIIIIIl111(l1lll11IIllI);
local lI1ll1llI1=lIlIlI1II.Position;
local lIIllI11;
if l11IlIl1lll1.toStart then 
lIIllI11=math.max(l1lIlll11l1l.apFixed or 150,80);
if (lllIllI11lll1 - lI1ll1llI1).Magnitude < 6 then 
l11IlIl1lll1.toStart=false end else 


lIIllI11=lI1111II1lI(l1lll11IIllI);

local lI1lIIIl11l=math.max(3,(lIIllI11 * lIllII111I1) * 2.5);
local lllIIIIII111=0;
while ((lllIllI11lll1 - lI1ll1llI1).Magnitude < lI1lIIIl11l) and (lllIIIIII111 < 20) do 
lllIIIIII111=lllIIIIII111 + 1;
if l11IlIl1lll1.marks[l11IlIl1lll1.i] and l1lIlll11l1l.vehFarmOn then 
l11IlIl1lll1.marks[l11IlIl1lll1.i]=nil;
if (l1lIlll11l1l.fmWait or 3) > 0 then 
l11IlIl1lll1.wait=os.clock() + (l1lIlll11l1l.fmWait or 3) end;

if l1lIlll11l1l.fmInteract ~= false then 
lI11lll1lIIl1(lI1ll1llI1) end end;


local lll1l1111lI1=l11IlIl1lll1.i + l11IlIl1lll1.dir;
if (lll1l1111lI1 < 1) or (lll1l1111lI1 > (# l1lIl1lI.p)) then 
llI11IlI1lI(lIlIlI1II);
return  end;

l11IlIl1lll1.i=lll1l1111lI1;
l1lll11IIllI=l1lIl1lI.p[l11IlIl1lll1.i];
lllIllI11lll1=llIIIIIIl111(l1lll11IIllI) end end;


local llIIIIlI1IIlI=lllIllI11lll1 - lI1ll1llI1;
local llIIIII1llI1=((llIIIIlI1IIlI.Magnitude > 0.01) and (llIIIIlI1IIlI.Unit * lIIllI11)) or Vector3.zero;
l11IlIl1lll1.vel=l11IlIl1lll1.vel:Lerp(llIIIII1llI1,math.min(lIllII111I1 * 6,1));
lI11lI11II.VectorVelocity=l11IlIl1lll1.vel;
local lI1Il111ll1I=Vector3.new(l11IlIl1lll1.vel.X,0,l11IlIl1lll1.vel.Z);
local llI1ll1lII1I=((lI1Il111ll1I.Magnitude > 2) and lI1Il111ll1I.Unit) or llllI1ll(lIlIlI1II.CFrame.LookVector);
if (l11IlIl1lll1.dir == (- 1)) and l1lll11IIllI[5] then 

llI1ll1lII1I=llllI1ll(Vector3.new(l1lll11IIllI[5],0,l1lll11IIllI[6])) end;

local ll1l1llll1I1=math.clamp(l11IlIl1lll1.vel.Y / math.max(lIIllI11,20),- 0.6,0.6) * 0.5;
llllIII1IllII.CFrame=CFrame.lookAt(Vector3.zero,llI1ll1lII1I) * CFrame.Angles(ll1l1llll1I1,0,0);
l1IlIl11l1l1I();
l1lIl1I1ll.Text=string.format(l1lllll1II("\225\59\6\19\13\209\103\219\101",93),math.floor((l11IlIl1lll1.i / (# l1lIl1lI.p)) * 100)) end;





local lIl111I1l1IIl={};
local function lIlI1l1111l() 
for lllII11III1,l1l1Il1II1l in pairs(lIl111I1l1IIl) do 
if lllII11III1.Parent then 
lllII11III1.CanCollide=l1l1Il1II1l end end;


lIl111I1l1IIl={} end;

l1l111l1Il11I(l1IlIlll1.Stepped:Connect(function() 
local lII11Ill11ll=(lIIIllIIl111() and l1lIlll11l1l.vehNoclip) or (l11IlIl1lll1.playing and (l1lIlll11l1l.apNoclip ~= false));
if lII11Ill11ll and l11ll1IIII11.all then 
for ll1l1I111I,l111ll1I1lI in ipairs(l11ll1IIII11.all) do 
if l111ll1I1lI.Parent and l111ll1I1lI.CanCollide then 
if lIl111I1l1IIl[l111ll1I1lI] == nil then 
lIl111I1l1IIl[l111ll1I1lI]=true end;

l111ll1I1lI.CanCollide=false end end elseif next(lIl111I1l1IIl) then 



lIlI1l1111l() end end));






local l11l1Il1lIIl;



local lIIll1l11ll={l1lllll1II("\213\229\150\171\90",159),l1lllll1II("\130\186\208\230\11",223),l1lllll1II("\22\39\210\82",49),l1lllll1II("\161\149\121\131",129),l1lllll1II("\194\52\210\103",194),l1lllll1II("\241\201\56\210",193),l1lllll1II("\113\85\185\82",65),l1lllll1II("\182\169\176\201",222),l1lllll1II("\67\191\140\168",205),l1lllll1II("\81\230\128",106),l1lllll1II("\113\106\8\70\170\78",47)};
local function l1l11IIl(l1llIlI1llI) 
l1llIlI1llI=string.lower(l1llIlI1llI);
for lI1lI1lI,lIl1I111Il in ipairs(lIIll1l11ll) do 
if string.find(l1llIlI1llI,lIl1I111Il,1,true) then 
return true end end;


return false end;

local function llIIlll1(llI1Ill11Il) 
local llIll1Ill1llI=string.lower(llI1Ill11Il.Name);
if (string.find(llIll1Ill1llI,l1lllll1II("\55\232\174\211\101",149),1,true) or string.find(llIll1Ill1llI,l1lllll1II("\42\74\120\100",112),1,true)) or string.find(llIll1Ill1llI,l1lllll1II("\228\151\98\125",12),1,true) then 
return true end;

return ((((((((llIll1Ill1llI == l1lllll1II("\87\170",137)) or (llIll1Ill1llI == l1lllll1II("\64\122",31))) or (llIll1Ill1llI == l1lllll1II("\68\161",66))) or (llIll1Ill1llI == l1lllll1II("\38\46",94))) or (llIll1Ill1llI == l1lllll1II("\40\136",52))) or (llIll1Ill1llI == l1lllll1II("\36\62",111))) or (llIll1Ill1llI == l1lllll1II("\108\178",213))) or (llIll1Ill1llI == l1lllll1II("\12\156",252))) or (llIll1Ill1llI == l1lllll1II("\107\252",251)) end;

local lI11I11l={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lIlIIIlI1I;
local function llIlIIlI1lI1() 
if lIlIIIlI1I ~= nil then 
return lIlIIIlI1I or nil end;

lIlIIIlI1I=false;
for l111l1I111,ll1l1II1II11 in ipairs({game:GetService(l1lllll1II("\136\192\184\15\221\104\13\126\145\88\113\51\1\215\57\157\79",198)),game:GetService(l1lllll1II("\70\121\114\11\39\166\89\238\47\81\62\186\86\232\104",30)),workspace}) do 
local l1I111IIII1,ll1lIllI111I=pcall(ll1l1II1II11.GetDescendants,ll1l1II1II11);
if l1I111IIII1 then 
for ll1lllIllIl1,lIII1lII1 in ipairs(ll1lIllI111I) do 
if (lIII1lII1:IsA(l1lllll1II("\60\194\166\198\53\7\38\90\67\144\153\38\230\152\242",58)) and l1l11IIl(lIII1lII1.Name)) and (not lIII1lII1:IsDescendantOf(l11ll1IIII11.model or game)) then 
lIlIIIlI1I=lIII1lII1;
return lIII1lII1 end end end end;




return nil end;


local function l11lI111(l1l1l1Il,lI1II1lI) 
local ll11IIlllIl,lII1IIIll1l1I={},{};
local function l1Il1lIl1l1l(l11II11II1IlI) 
local l1l111Ill=l11II11II1IlI.AssemblyRootPart;
if (((l1l111Ill and (l1l111Ill ~= lI1II1lI)) and (not lII1IIIll1l1I[l1l111Ill])) and (l1l111Ill.Size.Magnitude > 1)) and ((# ll11IIlllIl) < 8) then 
lII1IIIll1l1I[l1l111Ill]=true;
table.insert(ll11IIlllIl,l1l111Ill) end end;



for l1I1lIIIIlI,lllI1l1ll1I in ipairs(l11ll1IIII11.loose) do 
local l1lIlI11l1=string.lower(lllI1l1ll1I.Name);
if lllI1l1ll1I.Parent and ((string.find(l1lIlI11l1,l1lllll1II("\17\32\92\101\147",95),1,true) or string.find(l1lIlI11l1,l1lllll1II("\84\137\25\115",245),1,true)) or string.find(l1lIlI11l1,l1lllll1II("\75\59\175\95",87),1,true)) then 
l1Il1lIl1l1l(lllI1l1ll1I) end end;



if (# ll11IIlllIl) == 0 then 
for ll11l1IIIl1I,lI11IlIl11I in ipairs(l1l1l1Il:GetDescendants()) do 
if lI11IlIl11I:IsA(l1lllll1II("\40\201\197\177\12\205\82\20\99\138\176\77\52\10\231",181)) or lI11IlIl11I:IsA(l1lllll1II("\246\229\7\239\70\124\17\103\194\23\169\241\167\88\9\16\119\77\178\120\204",225)) then 
for l1llII1l1l1,llllI11lI in ipairs({lI11IlIl11I.Attachment0,lI11IlIl11I.Attachment1}) do 
local ll1Ill11III=llllI11lI and llllI11lI.Parent;
if ll1Ill11III and ll1Ill11III:IsA(l1lllll1II("\6\13\1\82\78\148\122\222",78)) then 
local lll1IlII1=ll1Ill11III.Size;
local llII1II1=((math.abs(lll1IlII1.Y - lll1IlII1.Z) < 0.5) or (math.abs(lll1IlII1.X - lll1IlII1.Y) < 0.5)) or (math.abs(lll1IlII1.X - lll1IlII1.Z) < 0.5);
if llII1II1 then 
l1Il1lIl1l1l(ll1Ill11III) end end end end end end;






return ll11IIlllIl end;

local function l1IlIlIl() 
for l1lI1l1I1l11l,llIlIII1 in ipairs(lI11I11l.emitters) do 
local lII1l11l=llIlIII1.obj;
if lII1l11l.Parent then 
pcall(function() 
lII1l11l.Enabled=llIlIII1.enabled;
if lII1l11l:IsA(l1lllll1II("\220\98\6\102\149\167\70\58\35\240\57\134\70\56\82",218)) then 
lII1l11l.Rate=llIlIII1.rate end end) end end;




for lI1IIlII,lIlIlIl1I11I in ipairs(lI11I11l.cloned) do 
pcall(lIlIlIl1I11I.Destroy,lIlIlIl1I11I) end;

local lll11llIIlI=lI11I11l.model;
if (lll11llIIlI and lll11llIIlI.Parent) and (lll11llIIlI:GetAttribute(l1lllll1II("\83\152\29\210\179",147)) ~= nil) then 
pcall(lll11llIIlI.SetAttribute,lll11llIIlI,l1lllll1II("\136\49\93\52\200",154),false) end;

lI11I11l.model,lI11I11l.emitters,lI11I11l.cloned,lI11I11l.level=nil,{},{},nil end;

local function llll11IlIl(lIl11IIII) 
l1IlIlIl();
lI11I11l.model=lIl11IIII;
for l111ll1l1,lllIlll1 in ipairs(lIl11IIII:GetDescendants()) do 
if ((lllIlll1:IsA(l1lllll1II("\64\15\226\236\239\152\174\92\241\115\167\197\136\58\202",140)) or lllIlll1:IsA(l1lllll1II("\227\163\95\19\3",44))) and lllIlll1.Parent) and ((l1l11IIl(lllIlll1.Name) or l1l11IIl(lllIlll1.Parent.Name)) or (lllIlll1.Parent:IsA(l1lllll1II("\84\140\115\199\50\140\226\95",98)) and llIIlll1(lllIlll1.Parent))) then 
table.insert(lI11I11l.emitters,{obj=lllIlll1,enabled=lllIlll1.Enabled,rate=(lllIlll1:IsA(l1lllll1II("\116\239\12\117\5\172\68\2\85\3\249\236\242\158\176",84)) and lllIlll1.Rate) or 0}) end end;


if (# lI11I11l.emitters) == 0 then 
local l11I1lI1=llIlIIlI1lI1();
if l11I1lI1 then 
for lII1I1I1l,lII111I11I in ipairs(l11ll1IIII11.all) do 
if (lII111I11I.Parent and llIIlll1(lII111I11I)) and ((# lI11I11l.cloned) < 6) then 
local l11111ll11ll=l11I1lI1:Clone();
l11111ll11ll.Enabled=false;
l11111ll11ll.Parent=lII111I11I;
table.insert(lI11I11l.cloned,l11111ll11ll);
table.insert(lI11I11l.emitters,{obj=l11111ll11ll,enabled=false,rate=l11111ll11ll.Rate}) end end end end end;





local function lII1Ill111(lI11IlI1I,lllII1lI1II11) 
if lI11I11l.model ~= lI11IlI1I then 
llll11IlIl(lI11IlI1I) end;

if (lI11IlI1I:GetAttribute(l1lllll1II("\90\17\35\167\72",48)) ~= nil) and (lI11IlI1I:GetAttribute(l1lllll1II("\170\225\211\55\216",192)) ~= true) then 
pcall(lI11IlI1I.SetAttribute,lI11IlI1I,l1lllll1II("\146\170\192\22\251",239),true) end;

local lI11IIII=(os.clock() - lI11I11l.lastEmit) > 0.12;
if lI11IIII then 
lI11I11l.lastEmit=os.clock() end;

for l11IlI11I,lIlllIIl11 in ipairs(lI11I11l.emitters) do 
local l11I1lll=lIlllIIl11.obj;
if l11I1lll.Parent then 
l11I1lll.Enabled=true;
if l11I1lll:IsA(l1lllll1II("\196\86\178\11\81\53\212\229\171\254\211\37\216\83\132",136)) then 
l11I1lll.Rate=math.max(lIlllIIl11.rate,15) * (0.3 + (lllII1lI1II11 * 0.4));

if lI11IIII then 
pcall(l11I1lll.Emit,l11I1lll,lllII1lI1II11) end end end end end;





local function llll1lll() 
lllIl1II1I.Visible,l1lI1lll.Visible=false,false;
if lI11I11l.model then 
l1IlIlIl() end;

if l1Il1l1II11II then 
l1Il1l1II11II=false;
l1IIIlllI1IlI();
if lIl1ll1l.zoomSaved then 
l1l1Il11l.CameraMaxZoomDistance=lIl1ll1l.zoomSaved[2];
l1l1Il11l.CameraMinZoomDistance=lIl1ll1l.zoomSaved[1];
lIl1ll1l.zoomSaved=nil end;

for lIlIl1lI1 in pairs(lIIlI1IIlIl1) do 
llI1111lII(lIlIl1lI1) end end end;



l1l111l1Il11I(l1IlIlll1.Heartbeat:Connect(function(ll1l1l1ll) 
llI11llIl11l();
if not llIIlII1() then 
if lIl1ll1l.jumpLocked then 
pcall(function() 
lIl1ll1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIl1ll1l.jumpLocked=nil end;

llll1lll();
if lI11lI11II then 
lllllIllI() end;

lIl1ll1l.flying,l1I1111I.flying,lIl1ll1l.recording=false,false,false;
if l11IlIl1lll1.playing then 
l11IlIlI1() end;

return  end;

local lI1IIIlI11lI=lI1lIl1I1I();
local ll1l111I1l=lI1IIIlI11lI and ll11Il1IllIIl();
local l1I111IIII=l11ll1IIII11.root;
if lIl1ll1l.jumpLocked and (not ((ll1l111I1l and l1I111IIII) and l1I111IIII.Parent)) then 
pcall(function() 
lIl1ll1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIl1ll1l.jumpLocked=nil end;

if not ((ll1l111I1l and l1I111IIII) and l1I111IIII.Parent) then 
llll1lll();
if lI11lI11II then 
lllllIllI() end;

lIl1ll1l.flying,l1I1111I.flying,l1I1111I.phase,lIl1ll1l.cruise=false,false,nil,false;
if l11IlIl1lll1.playing then 
l11IlIl1lll1.paused=true end;

return  end;

if l11IlIl1lll1.paused and l11IlIl1lll1.playing then 

l11IlIl1lll1.paused=false;
l1111llIl11I(l1I111IIII) end;

local l1I11l1Illl=l1I111IIII.AssemblyLinearVelocity;
local l1I111111l=Vector3.new(l1I11l1Illl.X,0,l1I11l1Illl.Z).Magnitude;

local l111111111=l1lIlll11l1l.vehSeatLock ~= false;
if lI1IIIlI11lI:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l111111111 then 
lI1IIIlI11lI:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l111111111);
lIl1ll1l.jumpLocked=(l111111111 and lI1IIIlI11lI) or nil end;



local l111Il1IlI1ll=(l1lIlll11l1l.vehPad ~= false) and llIIllI1lllII.TouchEnabled;
lllIl1II1I.Visible=l111Il1IlI1ll == true;

if (((not l111Il1IlI1ll) and llIIllI1lllII.TouchEnabled) and llIIlII1()) and (not lIl1ll1l.padHint) then 
lIl1ll1l.padHint=true;
l1ll11Ill11:Notify({Title=l1lllll1II("\250\177\131\87\181\8\193\137\182\2\244\75\23\120\139\224\79\33\31\177\3\144\80",144),Content=l1lllll1II("\143\187\220\51\13\28\84\56\201\42\23\251\137\254\87\157\37\93\100\244\222\164\243\193\17\243\74\131\183\120\192\54\141\209\186\73",59),Type=l1lllll1II("\105\174\237\153",213)}) end;

l1lI1lll.Visible=not l111Il1IlI1ll;
if l111Il1IlI1ll then 
llIl11lI11l.Text=tostring(math.floor(((l1I111111l * 0.28) * 3.6) + 0.5));
local l1IIll1ll1=l1I11l1Illl:Dot(llllI1ll(ll1l111I1l.CFrame.LookVector));
l11Il11Il11((((l1I111IIII.Anchored and l1lllll1II("\23",195)) or (((l1IIll1ll1 < (- 2)) and (not lIIIllIIl111())) and l1lllll1II("\61",7))) or (((l1I111111l < 1) and (not lIIIllIIl111())) and l1lllll1II("\146",138))) or l1lllll1II("\115",179));

local lllI111l1II11=(l1lIlll11l1l.vehFlightUI ~= false) and (lIIIllIIl111() == true);
if lllI111l1II11 ~= l1Il1l1II11II then 
l1Il1l1II11II=lllI111l1II11;
if l1Il1l1II11II then 
llIl1II1IlI1l();

if l1lIlll11l1l.vehZoomLock ~= false then 
local l1l11ll1Illl=workspace.CurrentCamera;
local l1IlI1lI1lI=math.clamp((l1l11ll1Illl.CFrame.Position - l1l11ll1Illl.Focus.Position).Magnitude,12,80);
lIl1ll1l.zoomSaved={l1l1Il11l.CameraMinZoomDistance,l1l1Il11l.CameraMaxZoomDistance};
l1l1Il11l.CameraMaxZoomDistance=math.max(l1IlI1lI1lI,l1l1Il11l.CameraMinZoomDistance);
l1l1Il11l.CameraMinZoomDistance=l1IlI1lI1lI;
l1l1Il11l.CameraMaxZoomDistance=l1IlI1lI1lI end else 


l1IIIlllI1IlI();
if lIl1ll1l.zoomSaved then 
l1l1Il11l.CameraMaxZoomDistance=lIl1ll1l.zoomSaved[2];
l1l1Il11l.CameraMinZoomDistance=lIl1ll1l.zoomSaved[1];
lIl1ll1l.zoomSaved=nil end end;


for llIIIIIIlII in pairs(lIIlI1IIlIl1) do 
llI1111lII(llIIIIIIlII) end;

l111I1l1II=l1lllll1II("",118) end;

if l1Il1l1II11II and ((os.clock() - (lIl1ll1l.lastHide or 0)) > 0.5) then 

lIl1ll1l.lastHide=os.clock();
llIl1II1IlI1l() end;

for l1ll1l11lI1l1,lIIll1I1 in pairs(lIIlI1IIlIl1) do 
lIIll1I1.gui.Visible=lIIll1I1.show() == true end;


local lIl1II1IlI=l1lllll1II("",106);
for lI1111IIlI1l,lI1l11ll11I in ipairs(l1IIIIIllII) do 
if lIIlI1IIlIl1[lI1l11ll11I] and lIIlI1IIlIl1[lI1l11ll11I].gui.Visible then 
lIl1II1IlI=lIl1II1IlI .. (lI1l11ll11I .. l1lllll1II("\232",206)) end end;




if (not ll1lIllI) and ((lIl1II1IlI ~= l111I1l1II) or ((os.clock() - (lIl1ll1l.lastPlace or 0)) > 3)) then 
l111I1l1II=lIl1II1IlI;
lIl1ll1l.lastPlace=os.clock();
task.defer(lI1I111I) end;

l1111lIllIll.fly(lIl1ll1l.flying);
l1111lIllIll.rocket(l1Ill11II.rocket);
l1111lIllIll.n2o(l1Ill11II.n2o);
l1111lIllIll.boost(l1lIlll11l1l.vehBoost == true);
l1111lIllIll.brake(l1Ill11II.brake);
l1111lIllIll.cruise(lIl1ll1l.cruise == true);
l1111lIllIll.smoke(l1lIlll11l1l.vehSmokeOn == true);
l1111lIllIll.up(l1Ill11II.up);
l1111lIllIll.down(l1Ill11II.down);
l1111lIllIll.r_fly(l1I1111I.flying);
l1111lIllIll.r_thrust(l1Ill11II.thrust);
l1111lIllIll.r_roll(l1I1111I.rollStart ~= nil);
l1111lIllIll.r_flipf((l1I1111I.flipStart ~= nil) and (l1I1111I.flipDir == (- 1)));
l1111lIllIll.r_flipb((l1I1111I.flipStart ~= nil) and (l1I1111I.flipDir == 1));
l1111lIllIll.r_hover(l1lIlll11l1l.rdHoverHold ~= false);
l1111lIllIll.rec(lIl1ll1l.recording);
l1111lIllIll.play(l11IlIl1lll1.playing);
if not (lIIIllIIl111() or l11IlIl1lll1.playing) then 
l1lIl1I1ll.Text=(lIl1ll1l.recording and l1lllll1II("\210\203\241",125)) or l1lllll1II("",123) end else 


l1lI1lll.Text=string.format(l1lllll1II("\101\170\210\143\249\187\16\190\226\87\75\51\205\110\150\215\255\86",189),math.floor(l1I111111l + 0.5),math.floor(((l1I111111l * 0.28) * 3.6) + 0.5)) end;


local lIII1l1l1Il1=(l1lIlll11l1l.vehDriftOn and l1lIlll11l1l.vehSmokeOn) and (not lIIIllIIl111());
if lIII1l1l1Il1 and l11ll1IIII11.model then 
if l1lIlll11l1l.vehSmokeLocal then 
lII1Ill111(l11ll1IIII11.model,l1lIlll11l1l.vehSmokeLevel or 6) elseif lI11I11l.model then 

l1IlIlIl() end;



if (l1I111111l < 8) and (not l1Ill11II.brake) then 
if l1I111IIII.Anchored then 
l1I111IIII.Anchored=false end;


if (not lIl1ll1l.burnout) or (not lIl1ll1l.burnoutAt) then 
lIl1ll1l.burnoutAt=l1I111IIII.Position end;

local llIlI11IlIIl=((lIl1ll1l.burnoutAt - l1I111IIII.Position) * Vector3.new(1,0,1)) * 4;
if llIlI11IlIIl.Magnitude > 6 then 
llIlI11IlIIl=llIlI11IlIIl.Unit * 6 end;

l1I111IIII.AssemblyLinearVelocity=Vector3.new(llIlI11IlIIl.X,math.min(l1I111IIII.AssemblyLinearVelocity.Y,0),llIlI11IlIIl.Z);
l1I111IIII.AssemblyAngularVelocity=Vector3.zero;
local lI1l1lllIII=ll1l111I1l.CFrame.RightVector;
local l1lI11II1II=30 + ((l1lIlll11l1l.vehSmokeLevel or 6) * 8);
local llIlIlI1II1=lI11I11l.wheels;
if (not llIlIlI1II1) or (lI11I11l.wheelsModel ~= l11ll1IIII11.model) then 

llIlIlI1II1=l11lI111(l11ll1IIII11.model,l1I111IIII);
lI11I11l.wheels,lI11I11l.wheelsModel=llIlIlI1II1,l11ll1IIII11.model end;

for lllIl1I1I1I,lI11l1111lI1l in ipairs(llIlIlI1II1) do 
if lI11l1111lI1l.Parent then 
lI11l1111lI1l.AssemblyAngularVelocity=lI1l1lllIII * l1lI11II1II end end;


lIl1ll1l.burnout=true end elseif lI11I11l.model or lI11I11l.wheels then 


l1IlIlIl();
lI11I11l.wheels,lI11I11l.wheelsModel=nil,nil end;

if lIl1ll1l.burnout and (not (lIII1l1l1Il1 and (l1I111111l < 8))) then 
lIl1ll1l.burnout,lIl1ll1l.burnoutAt=false,nil end;

if l1I111IIII.Anchored then 
if (lIl1ll1l.flying or l1I1111I.flying) or l11IlIl1lll1.playing then 


l1I111IIII.Anchored=false else 


return  end end;


if lIl1ll1l.recording then 
lIIIII1IIIl(l1I111IIII) end;

if l11IlIl1lll1.playing then 
lIlllII1llIIl(ll1l1l1ll,ll1l111I1l,lI1IIIlI11lI,l1I111IIII);
return  end;

if l1lIlll11l1l.vehRoadster and l1I1111I.flying then 
lll11lIl(ll1l1l1ll,ll1l111I1l,lI1IIIlI11lI,l1I111IIII);
return  end;

if lIl1ll1l.flying then 
if l1lIlll11l1l.vehFlyOn then 
lII1IIIlllIlI(ll1l1l1ll,ll1l111I1l,lI1IIIlI11lI,l1I111IIII);
return  end;

lIl1ll1l.flying=false end;

if lI11lI11II then 
lllllIllI() end;



local l1l1IIIl1lI=llllI1ll(ll1l111I1l.CFrame.LookVector);
local lllllIIIIlllI=llllI1ll(ll1l111I1l.CFrame.RightVector);
local llIIIIlllIllI,l1I1l11I1Il1l=l111I1II11l(ll1l111I1l,lI1IIIlI11lI);
local l11III1l1l1l1=l1I11l1Illl:Dot(l1l1IIIl1lI);
local l11IlIIl1I1ll=l1I11l1Illl:Dot(lllllIIIIlllI);
local lIl1llllIll=Vector3.zero;
local lIIIIIll1ll=l11ll1IIII11.model;

local lI1Ill111l1l=(l11ll1IIII11.afterAlong and ((l11III1l1l1l1 - l11ll1IIII11.afterAlong) / math.max(ll1l1l1ll,1 / 240))) or 0;
l11ll1IIII11.acc=(l11ll1IIII11.acc or 0) + ((lI1Ill111l1l - (l11ll1IIII11.acc or 0)) * math.min(ll1l1l1ll * 6,1));
local l1ll11lI=lIIIIIll1ll and (((lIIIIIll1ll:GetAttribute(l1lllll1II("\244\63\193\105\171\227\151",194)) == true) or (lIIIIIll1ll:GetAttribute(l1lllll1II("\168\231\121\216\33\136",246)) == true)) or (lIIIIIll1ll:GetAttribute(l1lllll1II("\4\207\81\249\55",50)) == true));
if ((((math.abs(llIIIIlllIllI) < 0.1) and (l1lIlll11l1l.vehAutoGas ~= false)) and (not l1ll11lI)) and (l11III1l1l1l1 > 6)) and (l11ll1IIII11.acc > (- 4)) then 
llIIIIlllIllI=1 end;

if l1ll11lI then 
llIIIIlllIllI=0 end;

local lIl11l1I11Il=lI11IlIll1lll(l1I111IIII,12) < 12;
local l1lIlIIlI1llI,l1111l1Il=l1lIlll11l1l.vehSpeedOn,l1lIlll11l1l.vehDriftOn;
local ll1IllII=l1lIlIIlI1llI and (l1Ill11II.n2o or (ll1IlI1lIII1l() and llIIllI1lllII:IsKeyDown(Enum.KeyCode.LeftShift)));
local lIIlllIIlIIl=l1Ill11II.brake;

if l1lIlIIlI1llI then 
if ll1IllII and (math.abs(llIIIIlllIllI) < 0.1) then 
llIIIIlllIllI=((l11III1l1l1l1 < (- 2)) and (- 1)) or 1 end;

if ((l1lIlll11l1l.vehBoost or ll1IllII) and (math.abs(llIIIIlllIllI) > 0.1)) and (not lIIlllIIlIIl) then 
local llIIlll1l=(l1lIlll11l1l.vehBoost and (l1lIlll11l1l.vehMax or 450)) or math.max(math.abs(l11III1l1l1l1),40);
local lIll1Il1IIlI=(l1lIlll11l1l.vehBoost and (l1lIlll11l1l.vehAccel or 70)) or 60;
if ll1IllII then 
local l1lll1IIIlI=(l1lIlll11l1l.vehNitroPower or 200) / 100;
llIIlll1l,lIll1Il1IIlI=llIIlll1l * l1lll1IIIlI,lIll1Il1IIlI * l1lll1IIIlI end;

if (llIIIIlllIllI > 0) and (l11III1l1l1l1 < llIIlll1l) then 
lIl1llllIll=lIl1llllIll + (l1l1IIIl1lI * math.min((lIll1Il1IIlI * ll1l1l1ll) * llIIIIlllIllI,llIIlll1l - l11III1l1l1l1)) elseif (llIIIIlllIllI < 0) and (l11III1l1l1l1 > ((- llIIlll1l) * 0.5)) then 

lIl1llllIll=lIl1llllIll + (l1l1IIIl1lI * math.max((lIll1Il1IIlI * ll1l1l1ll) * llIIIIlllIllI,((- llIIlll1l) * 0.5) - l11III1l1l1l1)) end end;


if lIl1ll1l.cruise then 
if (lIIlllIIlIIl or (llIIIIlllIllI < (- 0.1))) or l1ll11lI then 
lIl1ll1l.cruise=false else 

if (lIl1ll1l.cruiseSpeed or 0) <= 0 then 
lIl1ll1l.cruiseSpeed=math.max(l11III1l1l1l1,10) end;

if l11III1l1l1l1 < (lIl1ll1l.cruiseSpeed - 0.5) then 
lIl1llllIll=lIl1llllIll + (l1l1IIIl1lI * math.min(80 * ll1l1l1ll,lIl1ll1l.cruiseSpeed - l11III1l1l1l1)) end end end;



if ((l1lIlll11l1l.vehBrake and (not lIIlllIIlIIl)) and ((math.abs(llIIIIlllIllI) < 0.1) or ((llIIIIlllIllI * l11III1l1l1l1) < 0))) and (math.abs(l11III1l1l1l1) > 1) then 
lIl1llllIll=lIl1llllIll - ((l1l1IIIl1lI * l11III1l1l1l1) * math.min(ll1l1l1ll * ((((llIIIIlllIllI * l11III1l1l1l1) < 0) and 3) or 1.2),1)) end end;


if lIIlllIIlIIl and (l1I111111l > 0.5) then 
lIl1llllIll=lIl1llllIll - (Vector3.new(l1I11l1Illl.X,0,l1I11l1Illl.Z) * math.min(ll1l1l1ll * 3.5,1)) end;



local l1lII1llII=0;
if l1111l1Il and lIl11l1I11Il then 



local l1I1IIII=l1I111IIII.CFrame:VectorToObjectSpace(l1I111IIII.AssemblyAngularVelocity).Y;
local l1lll111I,lIll1l11lIl11=((l1I1l11I1Il1l > 0) and 1) or (- 1),((l1I1IIII > 0) and 1) or (- 1);
if math.abs(l1I1l11I1Il1l) <= 0.2 then 
l11ll1IIII11.sharpPair=nil elseif (l11ll1IIII11.sharpPair and (l11ll1IIII11.sharpPair[1] ~= l1lll111I)) and (l11ll1IIII11.sharpPair[2] == lIll1l11lIl11) then 


l1I1IIII=0 elseif math.abs(l1I1IIII) > 0.15 then 

l11ll1IIII11.sharpPair={l1lll111I,lIll1l11lIl11} end;

if ((l1lIlll11l1l.vehSharp and (math.abs(l1I1l11I1Il1l) > 0.2)) and (l1I111111l > 15)) and (math.abs(l1I1IIII) > 0.15) then 
local l1l1lI1l=(l1lIlll11l1l.vehSharpPower or 50) / 100;
local lI11I1lI1ll=((l1I1IIII > 0) and 1) or (- 1);
l1lII1llII=lI11I1lI1ll * math.max(math.abs(l1I1IIII) * (1 + (l1l1lI1l * 0.9)),(1.2 + (l1l1lI1l * 2.4)) * math.abs(l1I1l11I1Il1l));
lIl1llllIll=lIl1llllIll - ((lllllIIIIlllI * l11IlIIl1I1ll) * math.min(ll1l1l1ll * (3 + (6 * l1l1lI1l)),1)) end;

if (l1lIlll11l1l.vehCornerBrake and (math.abs(l1I1l11I1Il1l) > 0.6)) and (l11III1l1l1l1 > (l1lIlll11l1l.vehCornerSpeed or 120)) then 
lIl1llllIll=lIl1llllIll - ((l1l1IIIl1lI * (l11III1l1l1l1 - (l1lIlll11l1l.vehCornerSpeed or 120))) * math.min(ll1l1l1ll * 2,1)) end;

if (l1lIlll11l1l.vehGrip and (l1I111111l > 25)) and (math.abs(l11IlIIl1I1ll) > 1) then 
lIl1llllIll=lIl1llllIll - ((lllllIIIIlllI * l11IlIIl1I1ll) * math.min(ll1l1l1ll * 5,1)) end end;


if lIl1llllIll.Magnitude > 0 then 
l1I111IIII.AssemblyLinearVelocity=l1I11l1Illl + lIl1llllIll end;

l11ll1IIII11.afterAlong=l11III1l1l1l1 + lIl1llllIll:Dot(l1l1IIIl1lI);


local lll111Il1Ill=l1I111IIII.CFrame:VectorToObjectSpace(l1I111IIII.AssemblyAngularVelocity);
local l1111lll=false;
if l1lII1llII ~= 0 then 
local lIlI1l1ll=l1lII1llII;
lll111Il1Ill=Vector3.new(lll111Il1Ill.X,lll111Il1Ill.Y + ((lIlI1l1ll - lll111Il1Ill.Y) * math.min(ll1l1l1ll * 12,1)),lll111Il1Ill.Z);
l1111lll=true end;

if l1111l1Il and l1lIlll11l1l.vehStable then 
local lIl1l1111=math.max(1 - (ll1l1l1ll * 6),0);
lll111Il1Ill=Vector3.new(lll111Il1Ill.X * lIl1l1111,lll111Il1Ill.Y,lll111Il1Ill.Z * lIl1l1111);
l1111lll=true end;

if ((((l1111l1Il and l1lIlll11l1l.vehSteerAssist) and l11ll1IIII11.steerKnown) and lIl11l1I11Il) and (math.abs(l1I1l11I1Il1l) < 0.1)) and (l1I111111l > 20) then 
lll111Il1Ill=Vector3.new(lll111Il1Ill.X,lll111Il1Ill.Y * math.max(1 - (ll1l1l1ll * 5),0),lll111Il1Ill.Z);
l1111lll=true end;

if l1111lll then 
l1I111IIII.AssemblyAngularVelocity=l1I111IIII.CFrame:VectorToWorldSpace(lll111Il1Ill) end;

if l1111l1Il and l1lIlll11l1l.vehUpright then 
if (l1I111IIII.CFrame.UpVector.Y < 0.2) and (l1I11l1Illl.Magnitude < 12) then 
l11l1Il1lIIl=l11l1Il1lIIl or os.clock();
if (os.clock() - l11l1Il1lIIl) > 1 then 
l11l1Il1lIIl=nil;
l1I111IIII.AssemblyLinearVelocity,l1I111IIII.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1I111IIII.CFrame=CFrame.lookAt(l1I111IIII.Position + Vector3.new(0,4,0),(l1I111IIII.Position + Vector3.new(0,4,0)) + l1l1IIIl1lI) end else 


l11l1Il1lIIl=nil end end end));







task.spawn(function() 
local lll1Illl1=l1lllll1II("",60);
l1lIIIll();
while l1ll11Ill11.Window == lIIlllI1 do 
local l1IIllIl1II1=ll11Il1IllIIl();
local lIIlIllI,lIII1IllllIl;
if l1IIllIl1II1 and l11ll1IIII11.root then 
lIIlIllI=l1lllll1II("\2\218\176\150\118\188\27\150\255",127) .. ((l11ll1IIII11.model and l11ll1IIII11.model.Name) or l1IIllIl1II1.Name);
local ll11Il1I1l1={};
for l1IIlI11II,l11lII1II1l in ipairs({{l1lllll1II("\176\88\216\84\190\196\143\53",178),l1lllll1II("\177\102\45",115)},{l1lllll1II("\86\139\186\143\221\17\230\26\143\110",221),l1lllll1II("\143\3\97\7\200",138)},{l1lllll1II("\115\73\179\82\202\1\117\234\126\168",81),l1lllll1II("\212\12\43\202\169",109)},{l1lllll1II("\57\87\229\56\206\183\200\33\18\45\75",39),l1lllll1II("\142\28\101\6\223\224\255\157",138)},{l1lllll1II("\99\89\163\103\253\12\108\33\175",65),l1lllll1II("\39\232\36\157\66\52\76\148\104",18)}}) do 
if l1lIlll11l1l[l11lII1II1l[1]] then 
table.insert(ll11Il1I1l1,l11lII1II1l[2]) end end;


lIII1IllllIl=(((# ll11Il1I1l1) > 0) and (l1lllll1II("\207\46\49\86",85) .. table.concat(ll11Il1I1l1,l1lllll1II("\60\78",140)))) or l1lllll1II("",7) else 

lIIlIllI,lIII1IllllIl=l1lllll1II("\72\7\57\86\186\122\213\15\115\7",63),l1lllll1II("",229) end;

if (lIIlIllI .. lIII1IllllIl) ~= lll1Illl1 then 
lll1Illl1=lIIlIllI .. lIII1IllllIl;
lII11I1I11Ill:Set(lIIlIllI,lIII1IllllIl) end;

task.wait(1) end end);



llIIlI1Illl.vehFlyOn.Callback=function(l1111II1lllll) 
if (not l1111II1lllll) and lIl1ll1l.flying then 
lIl1ll1l.flying=false;
lllllIllI() end end;


llIIlI1Illl.vehRoadster.Callback=function(lIIl1IlIl) 
if lIIl1IlIl and l1lIlll11l1l.vehFlyOn then 

llIIlI1Illl.vehFlyOn:Set(false) end;

if (not lIIl1IlIl) and l1I1111I.flying then 
l1I1111I.flying,l1I1111I.phase=false,nil;
lllllIllI() end end;


llIIlI1Illl.vehAutoOn.Callback=function(ll1lI1II) 
if not ll1lI1II then 
lIl1ll1l.recording=false;
l11IlIlI1();
l1l1IIlIl1() end end;


l1ll11Ill11:OnUnload(function() 
lllllIllI();
lIlI1l1111l();
l1IIIlllI1IlI();
l1IlIlIl();
if lIl1ll1l.zoomSaved then 
l1l1Il11l.CameraMaxZoomDistance=lIl1ll1l.zoomSaved[2];
l1l1Il11l.CameraMinZoomDistance=lIl1ll1l.zoomSaved[1] end;

if lIl1ll1l.jumpLocked then 
pcall(function() 
lIl1ll1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l1l1IIlIl1() end) end;


l1Il11Ill() end;






local lI1lI11lll1l=lIIlllI1:Tab({Name=l1lllll1II("\200\147\32\207",231),Icon=l1lllll1II("\225\137\244\197",191),Hint=lIl1I1Ill1});
local l11I11I1l1=lI1lI11lll1l:Section(l1lllll1II("\205\47\111\3\165\75",85));
local l111l1ll11IIl=l11I11I1l1:Paragraph(l1lllll1II("\160\76\59\89\181\138\173\159\224\18\2\242\115\93\109\244\24\166\200\167",186),l1lllll1II("\100\178\1\199\188\179\27\229\25\13\119\136\167\160\37\11\184\13\149\89\34\89\170",163) .. (game.GameId .. l1lllll1II("\201\118\209\5",99)));





local llI1I1I1=lIIlllI1:Tab({Name=l1lllll1II("\212\235\222\217\189\187\81\170",125),Icon=l1lllll1II("\36\75\188\189\182\212\240\13",204),Hint=l1lllll1II("",113)});
local lll111llI1lI=llI1I1I1:Section(l1lllll1II("\71\125\116\2\42\229\75\234\37\65\11",30));
local llII1llIllI=l1ll11Ill11.Folder .. (l1lllll1II("\64\101\204\51\177\217\165\92\114\27\54",7) .. (tostring(game.PlaceId) .. l1lllll1II("\114\153\247\141\66",10)));
local llIl1l1IllI11=l1ll11Ill11:ReadJSON(llII1llIllI) or {};



local lII1IllI=0;
local ll1l11I1,lIIIIlII11l,lIlllIl1l;
local function lIIIlI11Ill11(l11IIlI1I,lIllI111IllI1) 
lII1IllI=lII1IllI + 1;
local llllIIlIll1I=lII1IllI;
local ll1IIIII11lI,lII1II11IIIl=l1ll11l1111(),lI1lIl1I1I();
if (not ll1IIIII11lI) or (not lII1II11IIIl) then 
return  end;

local ll1llIll1=(((l1lIlll11l1l.safeLimits and l1lllll1II("\247\223\44\3",60)) or lIllI111IllI1) or l1lIlll11l1l.travelMethod) or l1lllll1II("\125\18\17\115\79\139\108",62);
if ll1llIll1 == l1lllll1II("\47\243\35\134\83\51\84",18) then 

local ll11III1IlI=l11IIlI1I + Vector3.new(0,3,0);
local lIlllI1Il=Vector3.new(ll11III1IlI.X - ll1IIIII11lI.Position.X,0,ll11III1IlI.Z - ll1IIIII11lI.Position.Z);
ll1IIIII11lI.AssemblyLinearVelocity=Vector3.zero;
if lIlllI1Il.Magnitude > 0.5 then 
ll1IIIII11lI.CFrame=CFrame.lookAt(ll11III1IlI,ll11III1IlI + lIlllI1Il.Unit) else 

ll1IIIII11lI.CFrame=CFrame.new(ll11III1IlI) * ll1IIIII11lI.CFrame.Rotation end elseif ll1llIll1 == l1lllll1II("\13\78\101\110\136\46",112) then 


task.spawn(function() 
local l1ll1I1III1l=l11IIlI1I + Vector3.new(0,3,0);
while (llllIIlIll1I == lII1IllI) and ll1IIIII11lI.Parent do 
local l11ll11Il11l1=l1ll1I1III1l - ll1IIIII11lI.Position;
local lIl1I111=(l1lIlll11l1l.travelSpeed or 80) * l1IlIlll1.Heartbeat:Wait();
if l11ll11Il11l1.Magnitude <= lIl1I111 then 
ll1IIIII11lI.CFrame=CFrame.new(l1ll1I1III1l) * ll1IIIII11lI.CFrame.Rotation;
break end;

ll1IIIII11lI.AssemblyLinearVelocity=Vector3.zero;
ll1IIIII11lI.CFrame=ll1IIIII11lI.CFrame + (l11ll11Il11l1.Unit * lIl1I111) end end) else 



task.spawn(function() 
local l1Ill1lI11lI=game:GetService(l1lllll1II("\80\63\212\224\240\130\220\45\205\96\153\210\137\61\222\142\243\139",156)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local llllIlI11ll=pcall(l1Ill1lI11lI.ComputeAsync,l1Ill1lI11lI,ll1IIIII11lI.Position,l11IIlI1I);
local l11I1I1I=((llllIlI11ll and (l1Ill1lI11lI.Status == Enum.PathStatus.Success)) and l1Ill1lI11lI:GetWaypoints()) or {{Position=l11IIlI1I,Action=Enum.PathWaypointAction.Walk}};
if not (llllIlI11ll and (l1Ill1lI11lI.Status == Enum.PathStatus.Success)) then 
l1ll11Ill11:Notify({Title=l1lllll1II("\35\221\206\172",126),Content=l1lllll1II("\121\165\52\164\198\190\13\146\111\1\113\100\90\12\97\31\198\54\143\77\57\61\213\113\205\140\245\19\41\56\165\216\99\130\17\198\162\132",179),Type=l1lllll1II("\225\12\242\76\139\3\119",226)}) end;

for ll1lIIlII,llI1l1l1 in ipairs(l11I1I1I) do 
if (llllIIlIll1I ~= lII1IllI) or (not ll1IIIII11lI.Parent) then 
return  end;

if llI1l1l1.Action == Enum.PathWaypointAction.Jump then 
lII1II11IIIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

lII1II11IIIl:MoveTo(llI1l1l1.Position);
local ll11111lI111=os.clock();
while (llllIIlIll1I == lII1IllI) and ((os.clock() - ll11111lI111) < 4) do 
if (Vector3.new(ll1IIIII11lI.Position.X,0,ll1IIIII11lI.Position.Z) - Vector3.new(llI1l1l1.Position.X,0,llI1l1l1.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lllllllIlIl1=lll111llI1lI:Input({Name=l1lllll1II("\73\21\103\215\84\165\205\167\81",6),Placeholder=l1lllll1II("\146\36\51\186\199\217\77\157\57",115)});
local l1I1111ll;
local function lIIIll1ll()  end;

lll111llI1lI:Button({Name=l1lllll1II("\99\191\148\169\157\231\6\252\162\117\21\114\185\14\162\217\169\58\27\19\99",205),Description=l1lllll1II("\213\90\138\226\60\200\48\146\242\187\0\113\121\30\18\168\86\235\94\114\24\174\70\3\121\0\247",228),Action=l1lllll1II("\45\98\92\132",80),Callback=function() 




local l1I111l1IllI1=l1ll11l1111();
if not l1I111l1IllI1 then 
return  end;

local ll11lIIlI1l=lllllllIlIl1:Get();
if ll11lIIlI1l == l1lllll1II("",228) then 
ll11lIIlI1l=l1lllll1II("\220\130\34\222\193",231) .. ((# llIl1l1IllI11) + 1) end;

local lIIIlllIIl1I=l1I111l1IllI1.Position;
table.insert(llIl1l1IllI11,{name=ll11lIIlI1l,x=lIIIlllIIl1I.X,y=lIIIlllIIl1I.Y,z=lIIIlllIIl1I.Z});
l1ll11Ill11:WriteJSON(llII1llIllI,llIl1l1IllI11);
lllllllIlIl1:Set(l1lllll1II("",137),true);
lIIIll1ll();
l1ll11Ill11:Notify({Title=l1lllll1II("\124\51\155\111\229",71),Content=ll11lIIlI1l}) end});



lll111llI1lI:Segmented({Name=l1lllll1II("\163\95\41\82",37),Flag=l1lllll1II("\230\204\36\210\91\151\241\154",193),Options={l1lllll1II("\151\6\198\106\12",216),l1lllll1II("\104\184\113\192\23\110\20",82)},Default=l1lllll1II("\147\255\22\45\50",92),Callback=function() 
lIIIll1ll() end});

l1I1111ll=lll111llI1lI:Custom();
l1llI1I11I1(l1I1111ll,6);

local l1lII1I1IIl={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local llIIlIl11I={l1lllll1II("\87\36\88\174\100\194\162",38),l1lllll1II("\113\241\153\127",251),l1lllll1II("\199\97\147\241\141\60\219",212),l1lllll1II("\109\175\254\152\61\207\116\244",213),l1lllll1II("\190\189\200\2\251",239),l1lllll1II("\226\192\211\154\187",142),l1lllll1II("\152\250\123\216\33\143",246),l1lllll1II("\199\230\154\168\80\192",159),l1lllll1II("\185\194\231\228\12\167\98",240),l1lllll1II("\43\200\67\251\49",50),l1lllll1II("\53\213\89\247\62\89",50)};
lIIIll1ll=function() 
for llIIll1l1l1l,l1IIII11 in ipairs(l1I1111ll:GetChildren()) do 
if l1IIII11:IsA(l1lllll1II("\163\59\215\142\206\101\141\68\36",148)) then 
l1IIII11:Destroy() end end;


if (# llIl1l1IllI11) == 0 then 
lI1IlllI11l11({Parent=l1I1111ll,Text=l1lllll1II("\104\103\89\51\222\68\249\40\31\49\173\85\229\149\92\251\211\204\231\240\124\182\13\178\203\242\30\229\108\19\123\154\163\90\60\64\254\60\152\12\43\67\141\58\226\167\234\7\120",31),Font=Enum.Font.Gotham,TextSize=12,Color=l1lllll1II("\195\11\32\248\184\156\103",109),Size=UDim2.new(1,0,0,34)});
return  end;

local llll111l11l={};
for lI1I1IIl1I1,lII1l11III1l in ipairs(llIl1l1IllI11) do 
llll111l11l[lI1I1IIl1I1]={i=lI1I1IIl1I1,w=lII1l11III1l} end;

local l1ll11lIIl1l=l1ll11l1111();
if (l1lIlll11l1l.spotSort == l1lllll1II("\138\2\209\125\13\117\124",216)) and l1ll11lIIl1l then 
for l1I1I1lIlIl11,l1IIlIIlIIll in ipairs(llll111l11l) do 
l1IIlIIlIIll.d=(Vector3.new(l1IIlIIlIIll.w.x,l1IIlIIlIIll.w.y,l1IIlIIlIIll.w.z) - l1ll11lIIl1l.Position).Magnitude end;

table.sort(llll111l11l,function(lI1l11ll1,l1I1IllI) 
return lI1l11ll1.d < l1I1IllI.d end) end;


for lIIIlllIIlI1l,llllII1Illl in ipairs(llll111l11l) do 
local llI1lI1I,llllI11ll1l1I=llllII1Illl.i,llllII1Illl.w;
local l11III111I1=l1IlIIlll(l1lllll1II("\8\65\123\156\105",96),{Size=UDim2.new(1,0,0,48),LayoutOrder=lIIIlllIIlI1l,Parent=l1I1111ll});
llIIll11l(l11III111I1,l1lllll1II("\103\109\152\157\63\250\156\203\127\130\22\77\84\169\152\199",113),l1lllll1II("\112\16\103\159\186",219));
l1I11l1II(l11III111I1,12);
l1ll11Ill11.Stroke(l11III111I1);
local l1Il1lI1I1l1I=l1IlIIlll(l1lllll1II("\41\147\97\79\83\9\39\221\48\129\48",252),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l1lII1I1IIl[llllI11ll1l1I.color or 1] or l1lII1I1IIl[1],Image=l1lllll1II("",34),AutoButtonColor=false,Parent=l11III111I1});
l1I11l1II(l1Il1lI1I1l1I,10);
local llI11IIlll=l1IlIIlll(l1lllll1II("\141\3\191\198\169\35\233\101\21\98",180),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1ll11Ill11.IconIds[llIIlIl11I[llllI11ll1l1I.icon or 1] or l1lllll1II("\201\102\224\2\56\79\134",184)] or l1ll11Ill11.IconIds[l1lllll1II("\187\76\176\79\210\196\190",162)],ImageColor3=l1lII1I1IIl[llllI11ll1l1I.color or 1] or l1lII1I1IIl[1],Parent=l1Il1lI1I1l1I});
local llI1llI1Il=l1ll11Ill11.Holdable(l1Il1lI1I1l1I,function() 
llllI11ll1l1I.icon=((llllI11ll1l1I.icon or 1) % (# llIIlIl11I)) + 1;
llI11IIlll.Image=l1ll11Ill11.IconIds[llIIlIl11I[llllI11ll1l1I.icon]] or l1ll11Ill11.IconIds[l1lllll1II("\252\7\165\143\200\47\4",41)];
l1ll11Ill11:WriteJSON(llII1llIllI,llIl1l1IllI11);
return true end);

l1Il1lI1I1l1I.MouseButton1Click:Connect(function() 
if llI1llI1Il() then 
return  end;

llllI11ll1l1I.color=((llllI11ll1l1I.color or 1) % (# l1lII1I1IIl)) + 1;
l1Il1lI1I1l1I.BackgroundColor3=l1lII1I1IIl[llllI11ll1l1I.color];
llI11IIlll.ImageColor3=l1lII1I1IIl[llllI11ll1l1I.color];
l1ll11Ill11:WriteJSON(llII1llIllI,llIl1l1IllI11) end);

lI1IlllI11l11({Parent=l11III111I1,Text=llllI11ll1l1I.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(llllII1Illl.d and 7) or 0),Size=UDim2.new(1,- 160,(llllII1Illl.d and 0) or 1,(llllII1Illl.d and 18) or 0)});
if llllII1Illl.d then 
lI1IlllI11l11({Parent=l11III111I1,Text=math.floor(llllII1Illl.d) .. l1lllll1II("\36\221\234\148\232\92",116),Font=Enum.Font.Gotham,TextSize=11,Color=l1lllll1II("\19\187\144\168\232\236\23",189),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local llIlIIl11II=l1IlIIlll(l1lllll1II("\221\139\252\254\252\213\181\156\72\180",107),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1lllll1II("\243\120",168),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l11III111I1});
l1I11l1II(llIlIIl11II,9);
l1ll11Ill11.AccentGradient(llIlIIl11II);
llIIll11l(llIlIIl11II,l1lllll1II("\164\123\90\120\62\43\223\33\226\99",13),l1lllll1II("\123\240\15\82\31\186\86\227",68));
llIlIIl11II.MouseButton1Click:Connect(function() 
lIIIlI11Ill11(Vector3.new(llllI11ll1l1I.x,llllI11ll1l1I.y,llllI11ll1l1I.z));
l1ll11Ill11:Notify({Title=l1lllll1II("\100\149\247\131\201\49\159\254\133\74",229),Content=llllI11ll1l1I.name,Type=l1lllll1II("\64\32\66\133",203)}) end);

local lll1l11lIl=l1IlIIlll(l1lllll1II("\49\41\195\66\218\61\71\10\190\72",49),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1lllll1II("\90\137",123),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l11III111I1});
llIIll11l(lll1l11lIl,l1lllll1II("\55\61\200\45\143\42\76\59\143\82\198\157\228\25\200\151",33),l1lllll1II("\84\143\54\226\150\217\112",131));
llIIll11l(lll1l11lIl,l1lllll1II("\244\11\42\40\110\155\111\145\50\179",93),l1lllll1II("\141\214\232\213\25\190\114",240));
l1I11l1II(lll1l11lIl,9);
lll1l11lIl.MouseButton1Click:Connect(function() 
lIIlllI1:Confirm(l1lllll1II("\174\240\116\214\48\158\156",246) .. (llllI11ll1l1I.name .. l1lllll1II("\186",209)),l1lllll1II("\224\127\137\44\120\69\168\143\186\147\237\24\224\186\54\27\97\135\2\170\197\169\62\21\26\35\76\142\110\134\18\129\253\68\224\24\89\59\221\174",168),l1lllll1II("\112\25\14\98\90\128",62),function() 
table.remove(llIl1l1IllI11,llI1lI1I);
l1ll11Ill11:WriteJSON(llII1llIllI,llIl1l1IllI11);
lIIIll1ll() end) end) end end;




lIIIll1ll();

task.spawn(function() 
while l1ll11Ill11.Window == lIIlllI1 do 
task.wait(3);
if ((((l1lIlll11l1l.spotSort == l1lllll1II("\95\131\52\80\93\181\158",169)) and l1I1111ll.Parent) and (l1I1111ll.AbsoluteSize.Y > 0)) and lIIlllI1._visible) and (lIIlllI1.ActiveTab == llI1I1I1) then 
lIIIll1ll() end end end);






do 
local lIIl1lIl1={};
local function lIIIIIl1I() 
for ll1IIII111lll,l1lIIIIl1 in ipairs(lIIl1lIl1) do 
l1lIIIIl1:Destroy() end;

lIIl1lIl1={};
if not l1lIlll11l1l.spotMarkers then 
return  end;

for l1lll11l1l,lIlll1111l in ipairs(llIl1l1IllI11) do 
local l1lI1I11I11=l1IlIIlll(l1lllll1II("\90\20\74\231",22),{Name=lI1111II:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lIlll1111l.x,lIlll1111l.y + 3,lIlll1111l.z),Parent=workspace.CurrentCamera});
local lIl1lIII=l1IlIIlll(l1lllll1II("\62\186\200\174\46\27\27\125\114\170\117\203",42),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l1lI1I11I11,Parent=l1ll11Ill11.Gui});
local lll1I11I1=l1IlIIlll(l1lllll1II("\39\196\100\31\109",217),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lIl1lIII});
llIIll11l(lll1I11I1,l1lllll1II("\12\82\121\154\107\36\249\140\234\67\179\32\68\41\186\195",96),l1lllll1II("\44\114\89\186\75\196\25\108\10\163",64));
l1I11l1II(lll1I11I1,10);
l1ll11Ill11.Stroke(lll1I11I1);
local ll111l1l1llI=lI1IlllI11l11({Parent=lll1I11I1,Text=l1lllll1II("\212\175\199\112",15) .. lIlll1111l.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1lllll1II("\157\16\103\7\194\224",138),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lIlll1111l.color and l1lII1I1IIl[lIlll1111l.color] then 
ll111l1l1llI.TextColor3=l1lII1I1IIl[lIlll1111l.color] end;

table.insert(lIIl1lIl1,l1lI1I11I11);
table.insert(lIIl1lIl1,lIl1lIII) end end;


local l1I1II11l1=lIIIll1ll;
lIIIll1ll=function() 
l1I1II11l1();
lIIIIIl1I() end;


local lllI1Ill1=llI1I1I1:Section(l1lllll1II("\67\6\255\234\242\152\183\77\199",140));
local function lIIl11llI11l(ll11Ill11I1Il) 
local l1Il1I1lI1II=l1ll11l1111();
if l1Il1I1lI1II then 
l1Il1I1lI1II.AssemblyLinearVelocity=Vector3.zero;
l1Il1I1lI1II.CFrame=l1Il1I1lI1II.CFrame + ll11Ill11I1Il end end;



local l11llllII1;
function ll1l11I1() 
local l11l1I1III=l1ll11l1111();
if l11l1I1III then 
l11llllII1=l11l1I1III.CFrame;
l1I1l11111.quickSpot=l11llllII1;
l1ll11Ill11:Notify({Title=l1lllll1II("\239\182\131\66\183\70\213\200\162\18",144),Content=l1lllll1II("\208\47\120\31\189\71\242\116\80\237\195\250\152\160\29\238\65\165\210\165\50\158\97\5\97\106\18\94\63\61\205\57\147\0\82\57\156\46\223\155\243\21\108",85),Type=l1lllll1II("\119\89\81\20\59\198\59",14)}) end end;


function lIIIIlII11l() 
local l1Il1llI1l1I=l1ll11l1111();
if l11llllII1 and l1Il1llI1l1I then 
l1Il1llI1l1I.AssemblyLinearVelocity=Vector3.zero;
l1Il1llI1l1I.CFrame=l11llllII1 elseif not l11llllII1 then 

l1ll11Ill11:Notify({Title=l1lllll1II("\157\54\93\49\215\164\134\240\199\57",154),Content=l1lllll1II("\241\21\130\245\66\238\14\91\38\219\162\159\242\201\54\217\88\149\233\131\153\56\132\248\147\90\60",117),Type=l1lllll1II("\206\52\130\75",35)}) end end;


lllI1Ill1:Keybind({Name=l1lllll1II("\5\41\43\68\101\37\139\59\252\144",94),Description=l1lllll1II("\152\208\149\54\201\121\249\136\36\91\90\18\44\208\104\147\53\80\104\130\70\238\204\162\21\208\209\168\206\74\182\90\222\189\189\83\224\84\31\113\205",214),Flag=l1lllll1II("\5\201\203\164\133\118\185\12\207\158\189\10",126),Default=Enum.KeyCode.B,Callback=ll1l11I1});
lllI1Ill1:Keybind({Name=l1lllll1II("\47\118\67\130\119\134\10\134\245\83",80),Description=l1lllll1II("\73\11\105\211\84\169\205\169\95\92\22\104\14\145\112\223\74\100\237\90\167\16\28\41\197\250\247",6),Flag=l1lllll1II("\103\152\105\193\9\161\255\74\168\8\81\43",98),Default=Enum.KeyCode.H,Callback=lIIIIlII11l});
lllI1Ill1:Toggle({Name=l1lllll1II("\73\67\186\114\152\7\125\190\85\163\20\118\48",81),Description=l1lllll1II("\36\42\207\83\234\104\74\17\164\6\231\135\11\246\203\195\155\240\11\182\29\172\208\238\24\217\112\82\106\151\89\79\101\13\239\118\129\71\38\44\209\119\192\171\251\13\106\39\180\138\110",49),Flag=l1lllll1II("\70\191\125\183\204\134\10\211\109\33\106\78\91\65\53\0",179)});
l1l111l1Il11I(l1l1Il11l.CharacterAdded:Connect(function(llII1lIl) 
if l1lIlll11l1l.quickLoadOnDeath and l11llllII1 then 
llII1lIl:WaitForChild(l1lllll1II("\7\71\224\11\207\185\197\54\52\39\86\116\175\147\46\248",39),10);
task.wait(0.4);
lIIIIlII11l() end end));



lllI1Ill1:Button({Name=l1lllll1II("\47\107\27\183\161\8\103",102),Description=l1lllll1II("\231\37\228\39\7\51\138\71\169\216\164\249\202\213\165\155\7\175\20\132\190\188\85\251\86\11\51\136\171\240\34\12\226\9\159\20\46\68\165\97\198\163\193\30\54\41\79\111",51),Action=l1lllll1II("\208\220",209),Callback=function() 
lIIl11llI11l(Vector3.new(0,6,0)) end});

lllI1Ill1:Button({Name=l1lllll1II("\150\152\126\166\88\206\188\172\6\231\71\38",145),Description=l1lllll1II("\58\229\162\113\20\42\220\29\188\142\252\106\13\20\116\76\148\58\197\12\114\251\81\238\89\74\60\200\225\229\246\208\119\222\92\157\233\202\50\51\133\226\151",243),Action=l1lllll1II("\86\137",169),Callback=function() 
local llIlll1I=l1ll11l1111();
if llIlll1I then 
local lI1ll1IlIIlI=Vector3.new(llIlll1I.CFrame.LookVector.X,0,llIlll1I.CFrame.LookVector.Z);
if lI1ll1IlIIlI.Magnitude > 0.01 then 
lIIl11llI11l(lI1ll1IlIIlI.Unit * 8) end end end});



lllI1Ill1:Toggle({Name=l1lllll1II("\37\229\15\181\34\62\64\228\24\131\185\211\46\15\47\77\117",2),Description=l1lllll1II("\39\166\189\10\122\7\136\255\240\143\179\97\126\177\230\207\152\56\193\107\241\152\127\0\98\18\56\212\32\229\118\86\50\130\66\175\145\233\253\194\158\176\139\87\185\2\134\218\164\24\244\76",120),Flag=l1lllll1II("\252\130\34\222\172\247\158\121\67\122\10",231),Callback=lIIIIIl1I});

local lI1llI1l;
local function lIllIIIIlII1(lI1llIll111) 
local l1Il1lII1111I=lI1llIll111:WaitForChild(l1lllll1II("\223\31\153\85\41\69\236\118",19),10);
local llllIlI1ll=lI1llIll111:WaitForChild(l1lllll1II("\158\88\173\3\204\194\185\15\222\108\27\102\172\165\88\43",162),10);
if l1Il1lII1111I and llllIlI1ll then 
l1Il1lII1111I.Died:Connect(function() 
lI1llI1l=llllIlI1ll.Position end) end end;



l1l111l1Il11I(l1l1Il11l.CharacterAdded:Connect(function(ll1ll1Illl1) 
if l1lIlll11l1l.respawnAtDeath and lI1llI1l then 
local llIlIll1l1lIl=lI1llI1l;
task.spawn(function() 
ll1ll1Illl1:WaitForChild(l1lllll1II("\145\171\217\59\0\31\88\124\165\101\59\224\183\235\87\134",59),10);
task.wait(0.4);
lIIIlI11Ill11(llIlIll1l1lIl,l1lllll1II("\153\80\113\24\124\74\167",45)) end) end;


lIllIIIIlII1(ll1ll1Illl1) end));

if l1l1Il11l.Character then 
task.spawn(lIllIIIIlII1,l1l1Il11l.Character) end;

lllI1Ill1:Toggle({Name=l1lllll1II("\173\231\110\138\48\81\82\226\129\144\236\226\10\162\101\60\11\123\200\46",151),Description=l1lllll1II("\8\72\48\175\140\192\248\199\18\186\86\129\228\106\212\53\151\146\244\74\123\100\98\24\174\69\193\84\101\11\166\185\73\121\12\207\236\229\193\177\40\207\36\160\222\159\49",171),Flag=l1lllll1II("\107\251\135\106\79\71\31\25\195\14\241\53\83\34",251)});
lllI1Ill1:Button({Name=l1lllll1II("\30\146\231\137\12\96\117\79\65\165\69\240\39\45\57\235\72\10\113\22",10),Description=l1lllll1II("\117\147\14\101\137\55\146\207\162\30\118\30\124\82\182\66\144\29\126\18\81\177\9",245),Action=l1lllll1II("\57\108",80),Callback=function() 




if lI1llI1l then 
lIIIlI11Ill11(lI1llI1l) else 

l1ll11Ill11:Notify({Title=l1lllll1II("\48\217\195\179\134\5\171\10\197\161",126),Content=l1lllll1II("\22\93\248\74\201\183\218\55\8\111\77\32\155\155\57\232\223\241\116\148\50\67\28\182\158\157\169\248\26\224\12\112\0\115\201\47\165\152",39),Type=l1lllll1II("\137\78\77\57",53)}) end end});



if type(setclipboard) == l1lllll1II("\226\217\220\148\170\92\167\4",142) then 
lllI1Ill1:Button({Name=l1lllll1II("\77\28\42\200\108\251\47\25\52\136\67\230\156\239\231\222",32),Action=l1lllll1II("\181\151\249\233",207),Callback=function() 



local llI11IlIIl1=l1ll11l1111();
if llI11IlIIl1 then 
local lI1lIIlII=llI11IlIIl1.Position;
setclipboard(string.format(l1lllll1II("\226\153\129\243\193\23\171\20\132\240\111\155\97\213\141\188\8\44\55\57\15\179\4\170\95\43\89\165\253",190),lI1lIIlII.X,lI1lIIlII.Y,lI1lIIlII.Z));
l1ll11Ill11:Notify({Title=l1lllll1II("\29\76\122\104\153\34",112),Content=string.format(l1lllll1II("\213\30\107\64\213\62\136\228\144\8\126\124\8\218\51\152",37),lI1lIIlII.X,lI1lIIlII.Y,lI1lIIlII.Z)}) end end}) end;




l1ll11Ill11:OnUnload(function() 
for lIIl111111I,lIIll1lI in ipairs(lIIl1lIl1) do 
lIIll1lI:Destroy() end end) end;






do 
local l111l1Il1II1I=llI1I1I1:Section(l1lllll1II("\180\167\204\244\26\1",223));


local function l111l11l(lI1I111IllI1,ll1lII11l) 
for l1ll1IIll1,l1II1II1II in ipairs(lI1I111IllI1) do 
local ll1I11II1I1,llIIllllI=l1ll11l1111(),lI1lIl1I1I();
if ((ll1lII11l ~= lII1IllI) or (not ll1I11II1I1)) or (not llIIllllI) then 
return false end;

llIIllllI:MoveTo(l1II1II1II);
local lIIlllll1=os.clock();
while (ll1lII11l == lII1IllI) and ((os.clock() - lIIlllll1) < 6) do 
ll1I11II1I1=l1ll11l1111();
if (not ll1I11II1I1) or ((Vector3.new(ll1I11II1I1.Position.X,0,ll1I11II1I1.Position.Z) - Vector3.new(l1II1II1II.X,0,l1II1II1II.Z)).Magnitude < 2.5) then 
break end;

if ((llIIllllI.MoveDirection.Magnitude == 0) and ((os.clock() - lIIlllll1) > 0.6)) and (llIIllllI.FloorMaterial ~= Enum.Material.Air) then 
llIIllllI:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return ll1lII11l == lII1IllI end;


l111l1Il1II1I:Toggle({Name=l1lllll1II("\58\116\236\65\171\23\28\41\197\250\247\243\158\38\216\101\142\246",118),Description=l1lllll1II("\231\63\14\39\78\36\145\107\36\231\158\227\119\222\52\69\53\188\210\143\236\226\6\250\0\147\27\121\221\61\221\211\190\30\109\30\121\65\161\2\144\31\109\3\75\254\12\100\4\142\253\234\136\198",77),Flag=l1lllll1II("\230\249\157\194\32\206",175),Callback=function(llII1l1IlIlI) 




lII1IllI=lII1IllI + 1;
if not llII1l1IlIlI then 
return  end;

if (# llIl1l1IllI11) < 2 then 
l1ll11Ill11:Notify({Title=l1lllll1II("\196\95\154\227\115\211",228),Content=l1lllll1II("\23\13\4\82\62\148\124\138\246\128\233\80\128\107\30\106\199\140\141\243\221\69\254\83\152\230\108\157",78),Type=l1lllll1II("\102\135\39\76\81\168\141",169)});
llIIlI1Illl.patrol:Set(false);
return  end;

local l1lI1lII1IlI1=lII1IllI;
task.spawn(function() 
while l1lIlll11l1l.patrol and (l1lI1lII1IlI1 == lII1IllI) do 
for l11lllIlIl,ll1I1Il1lII1I in ipairs(llIl1l1IllI11) do 
if (not l1lIlll11l1l.patrol) or (l1lI1lII1IlI1 ~= lII1IllI) then 
return  end;

lIIIlI11Ill11(Vector3.new(ll1I1Il1lII1I.x,ll1I1Il1lII1I.y,ll1I1Il1lII1I.z),l1lllll1II("\51\166\188\4",120));
l1lI1lII1IlI1=lII1IllI;
local lI1I1I1IlI=l1ll11l1111();
local l1l1ll1l111Il=os.clock();
while (l1lIlll11l1l.patrol and (l1lI1lII1IlI1 == lII1IllI)) and ((os.clock() - l1l1ll1l111Il) < 60) do 
lI1I1I1IlI=l1ll11l1111();
if lI1I1I1IlI and ((lI1I1I1IlI.Position - Vector3.new(ll1I1Il1lII1I.x,ll1I1Il1lII1I.y,ll1I1Il1lII1I.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lIlll1lI1,llI1IIl1=false,{};
local llIIll1llllI,l1I1Ill1I1Il={},nil;
local llI1l1l11lll=l111l1Il1II1I:Paragraph(l1lllll1II("\255\179\25\226\33\4\105\145\169\90\61\5\237",199),l1lllll1II("",104));
l111l1Il1II1I:Button({Name=l1lllll1II("\87\211\17\189\220\230\103\80\13\119\69\145\60\212\3\138\251\69\164\22\86\49",24),Action=l1lllll1II("\150\11\189",180),Callback=function() 
lIlll1lI1=not lIlll1lI1;
if lIlll1lI1 then 
llI1IIl1,llIIll1llllI={},{};
local llll1ll1ll1II=os.clock();
task.spawn(function() 
while lIlll1lI1 and (l1ll11Ill11.Window == lIIlllI1) do 
local lIIl1I1II1=l1ll11l1111();
if lIIl1I1II1 then 
table.insert(llIIll1llllI,{t=os.clock() - llll1ll1ll1II,cf=lIIl1I1II1.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lll111l11I;
while lIlll1lI1 and (l1ll11Ill11.Window == lIIlllI1) do 
local lllI1II1l11l1=l1ll11l1111();
if lllI1II1l11l1 and ((not lll111l11I) or ((lllI1II1l11l1.Position - lll111l11I).Magnitude > 3)) then 
lll111l11I=lllI1II1l11l1.Position;
table.insert(llI1IIl1,lll111l11I);
llI1l1l11lll:Set(l1lllll1II("\12\70\105\110\142\34\239\167\211\57\206\113",112),(# llI1IIl1) .. l1lllll1II("\142\163\149\120\130\2\197\249\215\104\176\73\41\84\198\240\138\194\250\161\29\161\103\32\90\183\20\176\248\197\44\15\62\29",128)) end;

task.wait(0.15) end end) else 



llI1l1l11lll:Set(l1lllll1II("\126\50\14\249\76\132\83\58\75\245\116\202\186",0),(# llI1IIl1) .. l1lllll1II("\113\214\122\11\150\114\89\20\7\57\200\41\154\60\70\42\207\22\215\151\248\26\219\221\229\152\116\246\15\201\191\181\81\239\65\98\121\129\171\189\59\82",233)) end end});



l111l1Il1II1I:Button({Name=l1lllll1II("\166\63\237\148\156\114\129\119\71\86\175\155\130",132),Description=l1lllll1II("\69\12\65\18\59\152\60\130\40\74\61\132\92\171\143\229\4\197\130\168\136\5\161\21\223\245\170\6\234\72\92\110\140\169\242\37\27\246\7\184\94\32\76\163\100\202\184\194\116\53\44\7\124\96\153\54\170\129\209\126\129\117\124\117\170\128\139\151\231\26\253\10\105\0\109\131\29\191",14),Action=l1lllll1II("\151\141\120\179",145),Callback=function() 
local llllIlIllI1II=l1l1Il11l.Character;
if ((# llIIll1llllI) < 2) or (not llllIlIllI1II) then 
l1ll11Ill11:Notify({Title=l1lllll1II("\17\197\47\145\86",34),Content=l1lllll1II("\4\61\74\159\125\134\108\221\239\194\108\158\73\118\74\187\148\187\205\174",111),Type=l1lllll1II("\25\114\72\191\69\216\17",64)});
return  end;

if l1I1Ill1I1Il then 
l1I1Ill1I1Il:Destroy() end;

llllIlIllI1II.Archivable=true;
local l111lIl1,lI1l111lIII1=pcall(llllIlIllI1II.Clone,llllIlIllI1II);
if (not l111lIl1) or (not lI1l111lIII1) then 
l1ll11Ill11:Notify({Title=l1lllll1II("\209\5\239\81\150",226),Content=l1lllll1II("\227\34\253\39\7\45\132\95\236\206\243\229\208\135\181\200\75\191\16\132\174\181\0\240\25\29\124\155\188\177\50\12\242\24\212\86\34\10\230\125\217\167\193\14\112",51),Type=l1lllll1II("\241\238\240\136\188",158)});
return  end;

for ll1I1IIIll11,l1l1I1llI1 in ipairs(lI1l111lIII1:GetDescendants()) do 
if l1l1I1llI1:IsA(l1lllll1II("\34\207\225\249\189\213\49\202",157)) then 
l1l1I1llI1.Anchored,l1l1I1llI1.CanCollide,l1l1I1llI1.CanQuery,l1l1I1llI1.CanTouch=true,false,false,false;
l1l1I1llI1.Transparency=math.max(l1l1I1llI1.Transparency,0.55);
l1l1I1llI1.Material=Enum.Material.ForceField elseif (l1l1I1llI1:IsA(l1lllll1II("\211\35\121\31\185\90",85)) or l1l1I1llI1:IsA(l1lllll1II("\114\44\9\192\48\181\69\91\61\135\116",16))) or l1l1I1llI1:IsA(l1lllll1II("\76\13\72\180\21",119)) then 

l1l1I1llI1:Destroy() end end;


local lllII1II11=lI1l111lIII1:FindFirstChildOfClass(l1lllll1II("\40\213\198\183\7\225\84\30",181));
if lllII1II11 then 
lllII1II11.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lI1l111lIII1.Name=lI1111II:GenerateGUID(false);
lI1l111lIII1.Parent=workspace.CurrentCamera;
l1I1Ill1I1Il=lI1l111lIII1;
local llI11I1I=lI1l111lIII1:FindFirstChild(l1lllll1II("\28\139\67\48\50\144\113\211\146\241\15\60\6\74\128\125",36));
local lIl1lIl1l1=os.clock();
task.spawn(function() 
local llIl11lIll=1;
while ((l1I1Ill1I1Il == lI1l111lIII1) and llI11I1I) and (llIl11lIll < (# llIIll1llllI)) do 
local lIIll1l1=os.clock() - lIl1lIl1l1;
while (llIl11lIll < (# llIIll1llllI)) and (llIIll1llllI[llIl11lIll + 1].t < lIIll1l1) do 
llIl11lIll=llIl11lIll + 1 end;

local lIl1IlllIlIl,l1l1IlIlI1I=llIIll1llllI[llIl11lIll],llIIll1llllI[math.min(llIl11lIll + 1,# llIIll1llllI)];
local lll1IIII11=((l1l1IlIlI1I.t > lIl1IlllIlIl.t) and math.clamp((lIIll1l1 - lIl1IlllIlIl.t) / (l1l1IlIlI1I.t - lIl1IlllIlIl.t),0,1)) or 1;
lI1l111lIII1:PivotTo(lIl1IlllIlIl.cf:Lerp(l1l1IlIlI1I.cf,lll1IIII11));
l1IlIlll1.RenderStepped:Wait() end;

task.wait(1.5);
if l1I1Ill1I1Il == lI1l111lIII1 then 
lI1l111lIII1:Destroy();
l1I1Ill1I1Il=nil end end) end});



l1ll11Ill11:OnUnload(function() 
if l1I1Ill1I1Il then 
l1I1Ill1I1Il:Destroy() end end);


local l1I1lllI=l111l1Il1II1I:Button({Name=l1lllll1II("\104\32\88\239\117\210\236\218\53\40\42",38),Action=l1lllll1II("\148\128\147\206",206),Callback=function() 
if (# llI1IIl1) < 2 then 
l1ll11Ill11:Notify({Title=l1lllll1II("\4\61\54\79\46\119\157\57\229\135\220\118\150",94),Content=l1lllll1II("\38\217\193\168\156\65\248\27\138\165\185\7\236\27\26\115\150\191\166\121",126),Type=l1lllll1II("\152\243\95\164\40\88\43",135)});
return  end;

lIlll1lI1=false;
lII1IllI=lII1IllI + 1;
local ll11lI1llII1l=lII1IllI;
task.spawn(function() 
local lIIIIl1l111lI=llI1IIl1;
if l1lIlll11l1l.replayReverse then 
lIIIIl1l111lI={};
for lI1l1I1I111Il=# llI1IIl1,1,- 1 do 
table.insert(lIIIIl1l111lI,llI1IIl1[lI1l1I1I111Il]) end end;



local ll1l1I1I1III=lI1lIl1I1I();
local llI11lII=(l1lIlll11l1l.replaySpeed or 100) / 100;
local lII1llII1lIlI=ll1l1I1I1III and ll1l1I1I1III.WalkSpeed;
if (ll1l1I1I1III and (llI11lII ~= 1)) and (not l1lIlll11l1l.speedOn) then 
ll1l1I1I1III.WalkSpeed=lII1llII1lIlI * llI11lII end;

local l1I11lIlll1I=0;
repeat 
l1I11lIlll1I=l1I11lIlll1I + 1;
llI1l1l11lll:Set(l1lllll1II("\36\232\16\174\99\52\89\229\11\141\250\156",2),(# lIIIIl1l111lI) .. l1lllll1II("\209\118\218\171\246\18\57\122\245\175\127\137\56\152\174\193\119\255\75\53\8\181\187\170\198\233\23\5\248\97\7\16",73));
local lIl11lII=l111l11l(lIIIIl1l111lI,ll11lI1llII1l) until (not lIl11lII) or (not (l1lIlll11l1l.replayLoop or (l1I11lIlll1I < (l1lIlll11l1l.replayCount or 1))));

if ((ll1l1I1I1III and lII1llII1lIlI) and (llI11lII ~= 1)) and (not l1lIlll11l1l.speedOn) then 
ll1l1I1I1III.WalkSpeed=lII1llII1lIlI end;

llI1l1l11lll:Set(l1lllll1II("\41\95\32\210\174\226\244\219\56\216\80\145\245",155),(# llI1IIl1) .. l1lllll1II("\102\205\95\251\60\73\51\251\78\246\135\237\254\208\223\171\248",50)) end) end}):Panel();


l1I1lllI:Slider({Name=l1lllll1II("\244\42\129\65\51",35),Flag=l1lllll1II("\76\38\26\205\61\159\117\89\49\146\100",16),Min=50,Max=300,Default=100,Increment=10,Suffix=l1lllll1II("\49",100)});
l1I1lllI:Slider({Name=l1lllll1II("\133\79\248\135\11",105),Flag=l1lllll1II("\68\168\80\238\35\116\51\164\89\13\96",66),Min=1,Max=20,Default=1});
l1I1lllI:Toggle({Name=l1lllll1II("\37\97\11\218\190\230\142\186\34\204\97\182",139),Flag=l1lllll1II("\252\150\170\93\173\111\154\214\171\23",160)});
l1I1lllI:Toggle({Name=l1lllll1II("\152\208\142\54\214\104\249",214),Flag=l1lllll1II("\114\59\208\228\247\146\224\44\210\107\140\242\137",156)});


local lI1lIllIl1Il=l111l1Il1II1I:Input({Name=l1lllll1II("\191\243\95\190\97\88\45\223\227",135),Placeholder=l1lllll1II("\113\50\101\73\110\150\80\245\58\25\88\144\76\254\111\14\168\140\244\158\176\92\187\2",30)});
l111l1Il1II1I:Button({Name=l1lllll1II("\126\17\52\142\161\240\33\25\229\30",219),Description=l1lllll1II("\57\107\243\30\162\134\200\42\19\88\106\124\128\113\201\239\155\178\93\171\51\66\108\197\239\156\241\128\43\250\93\152\191\140\220\55\148\166\189\76\114\56\14\95\170\81\172\8\103\23\191\79",23),Action=l1lllll1II("\138\42\90\54",154),Callback=function() 
local lI11II1I=lI1lIllIl1Il:Get():lower();
local l11lIlIIII=l1ll11l1111();
if (lI11II1I == l1lllll1II("",3)) or (not l11lIlIIII) then 
return  end;

local l111IlII11ll,llII1l1IIl;
for l11lll1I1IlII,l1IlII111IIll in ipairs(workspace:GetDescendants()) do 
if (l1IlII111IIll:IsA(l1lllll1II("\39\45\200\83\200\41\65\10",49)) and l1IlII111IIll.Name:lower():find(lI11II1I,1,true)) and (not l1IlII111IIll:IsDescendantOf(l1l1Il11l.Character)) then 
local lII11ll1lII=(l1IlII111IIll.Position - l11lIlIIII.Position).Magnitude;
if (not llII1l1IIl) or (lII11ll1lII < llII1l1IIl) then 
l111IlII11ll,llII1l1IIl=l1IlII111IIll,lII11ll1lII end end end;



if l111IlII11ll then 
lIIIlI11Ill11(l111IlII11ll.Position + Vector3.new(0,l111IlII11ll.Size.Y / 2,0));
l1ll11Ill11:Notify({Title=l1lllll1II("\240\37\180\32\72\106\149\83\251\154",51),Content=l111IlII11ll.Name .. (l1lllll1II("\80\92\21\172",141) .. (math.floor(llII1l1IIl) .. l1lllll1II("\182\235\157\197\43\209\44\157\248\147\52",175)))}) else 

l1ll11Ill11:Notify({Title=l1lllll1II("\71\49\128\252\249\203\194\40\214\122",156),Content=l1lllll1II("\16\76\42\113\157\52\242\233\218\118\141\58\60\22\180\137\165\214\186\5\228\183\98\87",112),Type=l1lllll1II("\113\9\107\78\182\124\219",63)}) end end});




if type(setclipboard) == l1lllll1II("\102\123\92\95\57\61\204\48",253) then 
l111l1Il1II1I:Button({Name=l1lllll1II("\130\66\244\43\69\14\245\81\233\113\0\233",67),Description=l1lllll1II("\199\72\128\38\77\53\232\132\150\234\217\65\251\71\139\12\51\196\96\140\217\160\93\100\78\96\74\190\88\197\86\109\11\231\164\7\109\70\203\252\247\147\168\46\221\116\162",152),Action=l1lllll1II("\133\71\41\25",255),Callback=function() 
setclipboard(lI1111II:JSONEncode(llIl1l1IllI11));
l1ll11Ill11:Notify({Title=l1lllll1II("\47\109\232\92\182\15",118),Content=(# llIl1l1IllI11) .. l1lllll1II("\144\45\18\35\73\119\211\109\63\224\146\227\125\208",77)}) end}) end;


local l1I111IlIlII1=l111l1Il1II1I:Input({Name=l1lllll1II("\37\206\164\221\46\16\106\76\118\146\132\33",58),Placeholder=l1lllll1II("\149\141\104\162\29\136\182\166\1\233\71\54\125\130\234\167\37\19\255\21\232\80\38\92\228",145)});
l111l1Il1II1I:Button({Name=l1lllll1II("\141\129\130\216\236\1",206),Action=l1lllll1II("\16\51\68\181\156\132",187),Callback=function() 
local lll1I11I111l1,l11l1Il1Il1l1=pcall(lI1111II.JSONDecode,lI1111II,l1I111IlIlII1:Get());
if (not lll1I11I111l1) or (type(l11l1Il1Il1l1) ~= l1lllll1II("\80\109\112\123\91",46)) then 
l1ll11Ill11:Notify({Title=l1lllll1II("\185\93\43\73\139\106",37),Content=l1lllll1II("\238\173\201\119\180\95\41\82\160\252\171\212\224\162\12\250\111\13\72\252\22\175\185\222\100\31\2\88\106\134\38",166),Type=l1lllll1II("\66\168\22\203\165",163)});
return  end;

local l1l1l1Il1IlI=0;
for l1l1IIIIl,l1111IllIl1 in ipairs(l11l1Il1Il1l1) do 
if (((type(l1111IllIl1) == l1lllll1II("\72\242\134\238\233",106)) and tonumber(l1111IllIl1.x)) and tonumber(l1111IllIl1.y)) and tonumber(l1111IllIl1.z) then 
table.insert(llIl1l1IllI11,{name=tostring(l1111IllIl1.name or (l1lllll1II("\83\126\93\72\109",253) .. ((# llIl1l1IllI11) + 1))),x=l1111IllIl1.x,y=l1111IllIl1.y,z=l1111IllIl1.z});
l1l1l1Il1IlI=l1l1l1Il1IlI + 1 end end;


l1ll11Ill11:WriteJSON(llII1llIllI,llIl1l1IllI11);
lIIIll1ll();
l1I111IlIlII1:Set(l1lllll1II("",248),true);
l1ll11Ill11:Notify({Title=l1lllll1II("\216\11\165\205\202\50",41),Content=l1l1l1Il1IlI .. l1lllll1II("\230\91\41\15\235\33\220\77\59\70\152\126\159",255)}) end}) end;



local l11IllI1I=llI1I1I1:Section(l1lllll1II("\182\206\160\83\97\126\98",27));
l11IllI1I:Segmented({Name=l1lllll1II("\176\60\223\183\201\99\200\74\53\90\184\183\162",148),Description=l1lllll1II("\168\88\246\134\233\24\206\132\175\153\118\166\11\136\167\182\20\244\80\110\56\181\167\187\58\8\227\70\175\84\42\74\228\101\133\166\192\51\40\33\9\44\172\151\52\227\211\206\112\146\61\81\24\178\130\145\199\249\75\233\70\56\5\97\206\2",89),Flag=l1lllll1II("\100\162\218\176\60\210\64\15\116\102\93\88",197),Options={l1lllll1II("\167\253\201\37\205\88\130",192),l1lllll1II("\149\80\223\125\166\213",178),l1lllll1II("\2\29\231\13",1)},Default=l1lllll1II("\85\221\183\214\13\58\46",74)});






l11IllI1I:Slider({Name=l1lllll1II("\21\197\182\143\107\186\92\223\175\199\24\254",127),Flag=l1lllll1II("\85\132\36\68\45\218\169\148\224\201\63",153),Min=20,Max=300,Default=80,Increment=5,Suffix=l1lllll1II("\122\86\60\204\71",70)});
local l11Ill1II=llI1I1I1:Section(l1lllll1II("\58\82\61\217\229\176\229\221\59\207\68\155\245\158",155));
do 
local llIlIl11l1=l11Ill1II:Toggle({Name=l1lllll1II("\73\25\81\240\15\251\168\213\100\24\23\91\123\133\103\216\238",22),Description=(l1lI1II1 and l1lllll1II("\164\127\82\44\28\42\202\57\248\53\73\35\249\74\226\202\244\235\222\217\189\187\81\170\64\212\195\179\27\235\29\19\126\141\182\77\51\16\255\23",13)) or l1lllll1II("\204\195\222\147\254\118\188\24\182\133\169\13\208\43\15\102\157\95\73\103\26\202\120\142\79\57\61\131\107\201\136\186\16\36\55\165\155\53\129\36\201\177\201\109\224\71\53",142),Flag=l1lllll1II("\34\204\48\182\82",34),Keybind=Enum.KeyCode.T}):Panel();





llIlIl11l1:Slider({Name=l1lllll1II("\17\146\252\194\72\125\105\27\87\163\67\231",10),Flag=l1lllll1II("\226\29\205\67\154\41\121\216\56",226),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1lllll1II("\41\29\112",235)});
llIlIl11l1:Toggle({Name=l1lllll1II("\172\79\124\120\4\90\164\30\229\38\109\19\170\90",29),Flag=l1lllll1II("\164\78\78\13\115\64\149\86",45)}) end;


function l1I1l11111.landRing(lll1Il1I1lI) 
local ll1II11II=l1IlIIlll(l1lllll1II("\69\93\185\82",65),{Name=lI1111II:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1ll11Ill11.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lll1Il1I1lI + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l1ll11Ill11.Tween(ll1II11II,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
ll1II11II:Destroy() end) end;


l11Ill1II:Toggle({Name=l1lllll1II("\83\155\52\164\131\213\53\149\56\50\95",131),Description=(l1lI1II1 and l1lllll1II("\212\239\194\156\185\188\70\254\7\210\196\163\7\234\29\27\126\154\226\85\50\17\225\78\147\88\58\84\152\125\217\175\210\78\37\61\65\159\112\222\52\232\174\196\108",125)) or l1lllll1II("\50\106\4\167\244\42\96\30\180\253\236\131\238\38\212\115\169\222\212\115\221\116\233\136\36\79\90\22\44\212\43\158\63\87\104\148\85\231\135\249\84\200\202\162\156\64",102),Flag=l1lllll1II("\160\22\240\104\25\122\147",200)});




l11IllI1I:Button({Name=l1lllll1II("\90\26\107\122\30\77\46\30\206\52\131",235),Description=l1lllll1II("\84\139\26\215\162\198\118\178\72\110\119\135\177\175\213\224\167\21\182\36\32\91\249\9\249\170\198\51\30",147),Action=l1lllll1II("\19\186\157\140",189),Callback=function() 




lII1IllI=lII1IllI + 1;
local lIlIll1l1l,ll1lIIIl=l1ll11l1111(),lI1lIl1I1I();
if lIlIll1l1l and ll1lIIIl then 
ll1lIIIl:MoveTo(lIlIll1l1l.Position) end end});



l11IllI1I:Button({Name=l1lllll1II("\66\161\232\157\105\218\114\186\131\110\67\123\19",213),Description=l1lllll1II("\2\61\69\149\127\141\62\200\188\146\116\133\84\118\88\189\198\169\153\243\15\19\171\98\95\114\242\19\191\210",111),Action=l1lllll1II("\71\175",213),Callback=function() 




local l1I1l11II;
for lI1IlIIIl1,llIll11I in ipairs(workspace:GetDescendants()) do 
if llIll11I:IsA(l1lllll1II("\234\142\245\13\32\28\190\155\118\158\29\219\169",91)) then 
l1I1l11II=llIll11I;
break end end;


if l1I1l11II then 
lIIIlI11Ill11(l1I1l11II.Position) else 

l1ll11Ill11:Notify({Title=l1lllll1II("\234\142\245\13\32",91),Content=l1lllll1II("\163\98\61\231\199\237\68\159\44\14\44\171\141\192\239\199\71\233\84\133\224\116\149\50\150\215\186\78\46\100\126\24\176\69\148\0\104\68",115),Type=l1lllll1II("\233\130\184\47\213\104\161",176)}) end end});




local function llI1l11I1Il(llI1II1I,llll1lllll1) 
local lllI11IlIl=workspace.CurrentCamera;
if not lllI11IlIl then 
return  end;

local l11l1lIl1III1=lllI11IlIl:ViewportPointToRay(llI1II1I.X,llI1II1I.Y);
local l1Il1Ill=RaycastParams.new();
l1Il1Ill.FilterType=Enum.RaycastFilterType.Exclude;
l1Il1Ill.FilterDescendantsInstances={l1l1Il11l.Character,workspace.CurrentCamera};
local l111IlIl=workspace:Raycast(l11l1lIl1III1.Origin,l11l1lIl1III1.Direction * 5000,l1Il1Ill);
if l111IlIl then 
local lIll11II1=l1ll11l1111();
local l1IlI11III=l1lIlll11l1l.tpMaxDist or 0;
if (((llll1lllll1 == l1lllll1II("\141\130\129\195\255\27\252",206)) and (l1IlI11III > 0)) and lIll11II1) and ((l111IlIl.Position - lIll11II1.Position).Magnitude > l1IlI11III) then 
l1ll11Ill11:Notify({Title=l1lllll1II("\48\168\191\79\110\7\218",120),Content=l1lllll1II("\104\109\131\214",113) .. (l1IlI11III .. l1lllll1II("\144\3\111\19\93\173\67\42\35\198\243\242\138\209\99\215\116\224\226\152\105\218\117\255\208\110\67\98\24\40\157",101)),Type=l1lllll1II("\65\89\59\62\198\44\139",15)});
return  end;

lIIIlI11Ill11(l111IlIl.Position,llll1lllll1);
if (llll1lllll1 == l1lllll1II("\204\194\40\226\89\134\231",209)) and l1lIlll11l1l.tpLandFx then 
l1I1l11111.landRing(l111IlIl.Position) end end end;



l1l111l1Il11I(llIIllI1lllII.InputBegan:Connect(function(llII1Illl1IlI,l1IlI11lIll) 
if l1IlI11lIll or (llII1Illl1IlI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1lIlll11l1l.tapTp and llIIllI1lllII:IsKeyDown(Enum.KeyCode.LeftControl) then 
llI1l11I1Il(llIIllI1lllII:GetMouseLocation(),l1lllll1II("\121\32\195\140\135\245\214",172)) elseif l1lIlll11l1l.tapWalk and llIIllI1lllII:IsKeyDown(Enum.KeyCode.LeftAlt) then 

llI1l11I1Il(llIIllI1lllII:GetMouseLocation(),l1lllll1II("\11\146\232\137",10)) end end));


l1l111l1Il11I(llIIllI1lllII.TouchTap:Connect(function(lIIl1llllIl,l111111Ill1) 
if (l111111Ill1 or (not lIIl1llllIl[1])) or l1lIlll11l1l.freecam then 
return  end;

if l1lIlll11l1l.tapTp then 
llI1l11I1Il(lIIl1llllIl[1] + lll1l11IllIlI:GetGuiInset(),l1lllll1II("\118\44\174\78\240\136\8",87)) elseif l1lIlll11l1l.tapWalk then 

llI1l11I1Il(lIIl1llllIl[1] + lll1l11IllIlI:GetGuiInset(),l1lllll1II("\167\127\78\103",13)) end end));




do 
local l1l1ll1I1ll;
local function llI11lIl111I() 
if l1l1ll1I1ll then 
l1l1ll1I1ll:Destroy();
l1l1ll1I1ll=nil end;

if not l1lIlll11l1l.tpTool then 
return  end;

local l1IIllIl1l=l1l1Il11l:FindFirstChildOfClass(l1lllll1II("\226\1\136\253\89\175\30\81",117));
if not l1IIllIl1l then 
return  end;

l1l1ll1I1ll=l1IlIIlll(l1lllll1II("\68\145\173\64",237),{Name=l1lllll1II("\27\87\225\15\209\185\222\38",39),RequiresHandle=false,CanBeDropped=false,ToolTip=l1lllll1II("\186\242\202\113\219\94\147\235\129\103\41\128\253\198\95\113\112\23\106\181\83\166\33\102",192)});
l1l1ll1I1ll.Activated:Connect(function() 
local lIIl11l11=l1l1Il11l:GetMouse();
if lIIl11l11 and lIIl11l11.Hit then 
lIIIlI11Ill11(lIIl11l11.Hit.Position,l1lllll1II("\104\152\54\70\41\216\142",153)) end end);


l1l1ll1I1ll.Parent=l1IIllIl1l end;

l11Ill1II:Toggle({Name=l1lllll1II("\16\139\50\68\60\128\122\243\208\250\31\215\202",52),Description=l1lllll1II("\86\142\16\199\231\203\37\198\76\34\65\154\177\178\213\168\243\21\171\104\87\78\250\66\160\177\193\40\78\18\80\123\156\122\53\247\140\164\5\183\56\91\45\186\222\137\245\132\71\238\76\129\249\58\193\35\137\158\163\82\107\98\116\24\174\69\193\84\112\11\171\166\73\122\11\138\249\239",147),Flag=l1lllll1II("\19\234\112\139\248\118",227),Callback=llI11lIl111I});





l1l111l1Il11I(l1l1Il11l.CharacterAdded:Connect(function(ll1l111I) 
ll1l111I:WaitForChild(l1lllll1II("\44\57\63\182\144\122\129\46",110),10);
task.wait(0.5);
llI11lIl111I() end));

l1ll11Ill11:OnUnload(function() 
if l1l1ll1I1ll then 
l1l1ll1I1ll:Destroy() end end) end;








local ll1I11I11l=lIIlllI1:Tab({Name=l1lllll1II("\26\170\199\167\93\104",26),Icon=l1lllll1II("\114\69\65\2\63\217",14),Hint=l1lllll1II("",80)});
local l1llI1II1=ll1I11I11l:Section(l1lllll1II("\189\111\210\170\236\15\36\51",73));

local l111lI11Il;
local function lII1I1I1() 
if l111lI11Il then 
return  end;

l111lI11Il={};
for l11l1I1lI1ll1,lII1lll11I in ipairs({l1lllll1II("\52\10\96\119\135\118\194\249\156\225",79),l1lllll1II("\132\86\235\39\92\46\188\79\252",67),l1lllll1II("\49\229\179\81\9\110",243),l1lllll1II("\2\136\87\220\156\231\250\196",88),l1lllll1II("\193\17\31\176\115\17\83\243\29\183\203\181\63",242),l1lllll1II("\117\243\44\88\25\177\76",68),l1lllll1II("\27\41\54\67\97\106\138\27\231\151\209\118\138\47",94)}) do 
l111lI11Il[lII1lll11I]=lIllII1ll1[lII1lll11I] end end;


local function llIIIllI1I() 
if ((l1lIlll11l1l.fullbright or l1lIlll11l1l.noFog) or l1lIlll11l1l.timeOn) or (not l111lI11Il) then 
return  end;

for lIIIlII1,ll11I1l1111 in pairs(l111lI11Il) do 
lIllII1ll1[lIIIlII1]=ll11I1l1111 end;

l111lI11Il=nil end;

local function lI1Il11l11I1I(lII1lIll) 
if lII1lIll then 
lII1I1I1() else 

llIIIllI1I() end end;



l1llI1II1:Toggle({Name=l1lllll1II("\150\219\60\52\36\73\107\158\156\42",76),Description=l1lllll1II("\204\134\167\46\202\99\181\169\144\54\210\116\246\147\107\83\46\18\52\213\108\229\62\88\32\136\71\252",176),Flag=l1lllll1II("\10\214\184\222\62\22\35\88\110\137",58),Callback=lI1Il11l11I1I}):Panel():Slider({Name=l1lllll1II("\44\118\239\31\191\193\200\42",23),Flag=l1lllll1II("\166\252\51\60\36\78\156\110\144\38",92),Min=1,Max=6,Increment=0.5,Default=2});
l1llI1II1:Toggle({Name=l1lllll1II("\110\129\242\186\194\19",221),Description=l1lllll1II("\213\24\21\242\102\21\101\187\11\187\203\174\41\84\23\110\102",242),Flag=l1lllll1II("\251\211\13\201\111",193),Callback=lI1Il11l11I1I});
lIllllll.time=l1llI1II1:Toggle({Name=l1lllll1II("\204\225\209\215\237\160\74\179\5\128\196\176\73\234\92\3",125),Flag=l1lllll1II("\157\231\137\79\81\110",11),Callback=lI1Il11l11I1I}):Panel();
lIllllll.time:Slider({Name=l1lllll1II("\69\143\56\71\24\169\140\212\209\253\18",169),Flag=l1lllll1II("\172\222\98\137\74\2\69\191\131",167),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1lllll1II("\200",93)});

do 
local lI1I1lIlI1l11;
local function lI11IlI1IIIl() 
local llI11II1Il1Il=l1ll11l1111();
if (not l1lIlll11l1l.lantern) or (not llI11II1Il1Il) then 
if lI1I1lIlI1l11 then 
lI1I1lIlI1l11:Destroy();
lI1I1lIlI1l11=nil end;

return  end;

if (not lI1I1lIlI1l11) or (lI1I1lIlI1l11.Parent ~= llI11II1Il1Il) then 
if lI1I1lIlI1l11 then 
lI1I1lIlI1l11:Destroy() end;

lI1I1lIlI1l11=l1IlIIlll(l1lllll1II("\224\49\11\34\73\72\154\105\56\228",77),{Name=lI1111II:GenerateGUID(false),Shadows=false,Parent=llI11II1Il1Il}) end;

lI1I1lIlI1l11.Range=l1lIlll11l1l.lanternRange or 30;
lI1I1lIlI1l11.Brightness=l1lIlll11l1l.lanternBrightness or 3;
lI1I1lIlI1l11.Color=(llIIlI1Illl.lanternColor and llIIlI1Illl.lanternColor:GetColor()) or Color3.new(1,1,1);
lI1I1lIlI1l11.Enabled=not l1lIlll11l1l.lanternLook end;


local l1l111lllI1l1,lII1II11I1I1;
l1l111l1Il11I(l1IlIlll1.RenderStepped:Connect(function() 
local lIlI1IIl=l1ll11l1111();
local lIIIll1II1l=(l1lIlll11l1l.lantern and l1lIlll11l1l.lanternLook) and lIlI1IIl;
if not lIIIll1II1l then 
if l1l111lllI1l1 then 
l1l111lllI1l1:Destroy();
l1l111lllI1l1,lII1II11I1I1=nil,nil end;

return  end;

if not l1l111lllI1l1 then 
l1l111lllI1l1=l1IlIIlll(l1lllll1II("\247\59\150\80",35),{Name=lI1111II:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lII1II11I1I1=l1IlIIlll(l1lllll1II("\234\142\251\14\2\57\182\144\99",91),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1l111lllI1l1}) end;

local l1lI1II1lI=workspace.CurrentCamera;
l1l111lllI1l1.CFrame=CFrame.lookAt(lIlI1IIl.Position + Vector3.new(0,1.5,0),(lIlI1IIl.Position + Vector3.new(0,1.5,0)) + l1lI1II1lI.CFrame.LookVector);
lII1II11I1I1.Range=(l1lIlll11l1l.lanternRange or 30) * 1.6;
lII1II11I1I1.Color=(llIIlI1Illl.lanternColor and llIIlI1Illl.lanternColor:GetColor()) or Color3.new(1,1,1);
local llll1llIl111=(l1lIlll11l1l.lanternBrightness or 3) * 1.5;
lII1II11I1I1.Brightness=(l1lIlll11l1l.lanternFlicker and (llll1llIl111 * (0.75 + (math.random() * 0.4)))) or llll1llIl111 end));

task.spawn(function() 
while l1ll11Ill11.Window == lIIlllI1 do 
if (lI1I1lIlI1l11 and l1lIlll11l1l.lanternFlicker) and (not l1lIlll11l1l.lanternLook) then 
lI1I1lIlI1l11.Brightness=(l1lIlll11l1l.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lIllllll.lantern=l1llI1II1:Toggle({Name=l1lllll1II("\152\31\192\165\185\13\246",164),Description=l1lllll1II("\137\212\149\54\214\122\188\149\106\64\75\87\156\2\104\171\122\73\33\132\92\255\204\235\6\211\215\169\138\5\161\21\223\245\172\27\229\79\92\117\138\160\171\119\7\250\29\234\89\36\70\163\103\206\169\132\116\27\48\66\111\113\216\60\229\135\152\119\133\41\55\26\165\130\150\151\246\26\250\88\117\23\40\196\21\166\201\185",214),Flag=l1lllll1II("\154\153\231\228\10\240\66",207),Callback=lI11IlI1IIIl}):Panel();
lIllllll.lantern:Slider({Name=l1lllll1II("\130\210\244\5\233\164\120\89\118\198\30\168\205",224),Flag=l1lllll1II("\43\219\106\176\210\136\59\240\120\240\147\127",195),Min=8,Max=60,Default=30,Suffix=l1lllll1II("\37\95\175\99\220\27",81),Callback=lI11IlI1IIIl});
lIllllll.lantern:Slider({Name=l1lllll1II("\204\33\101\2\172\92\243\58\18\236\203\235\149\176\93\171\99\163",85),Flag=l1lllll1II("\173\183\11\102\13\228\244\198\151\165\92\222\108\166\214\141\34",121),Min=1,Max=10,Default=3,Callback=lI11IlI1IIIl});
lIllllll.lantern:ColorPicker({Name=l1lllll1II("\108\143\188\168\200\6\237\94\163\111\39\89\251",221),Flag=l1lllll1II("\168\15\176\213\169\29\230\68\31\98\159\74",180),Default=Color3.fromRGB(255,236,200),Callback=lI11IlI1IIIl});
lIllllll.lantern:Toggle({Name=l1lllll1II("\73\30\164\73\10\115\30",103),Flag=l1lllll1II("\216\157\140\243\203\23\246\124\134\252\123\216\33\137",190),Callback=lI11IlI1IIIl});
lIllllll.lantern:Toggle({Name=l1lllll1II("\114\19\14\107\65\146\56\205\2\112\234\86\228\2\83\47\132\224\253\248\213",62),Flag=l1lllll1II("\179\195\19\238\84\52\114\174\185\183\194",183),Callback=lI11IlI1IIIl});
l1l111l1Il11I(l1l1Il11l.CharacterAdded:Connect(function(l1IlI1l11l) 
l1IlI1l11l:WaitForChild(l1lllll1II("\114\48\69\226\122\196\165\206\6\51\45\83\94\100\138\46",38),10);
lI11IlI1IIIl() end));

l1ll11Ill11:OnUnload(function() 
if lI1I1lIlI1l11 then 
lI1I1lIlI1l11:Destroy() end;

if l1l111lllI1l1 then 
l1l111lllI1l1:Destroy() end end) end;




l1l111l1Il11I(l1IlIlll1.Heartbeat:Connect(function() 
if l1lIlll11l1l.fullbright then 
lIllII1ll1.Brightness=l1lIlll11l1l.fbStrength or 2;
lIllII1ll1.GlobalShadows=false;
lIllII1ll1.Ambient=Color3.new(1,1,1);
lIllII1ll1.OutdoorAmbient=Color3.new(1,1,1) end;

if l1lIlll11l1l.noFog then 
lIllII1ll1.FogStart=0;
lIllII1ll1.FogEnd=1e6 end;

if l1lIlll11l1l.timeOn then 
lIllII1ll1.ClockTime=l1lIlll11l1l.clockTime end end));





do 
local l1l1lIll=ll1I11I11l:Section(l1lllll1II("\192\8\30",242));


local lIlI1I11,lII1lllIlllI1;
local function l1II1l1lllllI(lIIIlIIIl1l1) 
if lIlI1I11 then 
lIlI1I11:Destroy();
lIlI1I11,lII1lllIlllI1=nil,nil end;

if (lIIIlIIIl1l1 == l1lllll1II("\161\253\67\175",135)) or (not lIIIlIIIl1l1) then 
return  end;

lIlI1I11=l1IlIIlll(l1lllll1II("\209\119\215\166",57),{Name=lI1111II:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lIlIIIlIll=lIIIlIIIl1l1 == l1lllll1II("\107\31\125\148",219);
lII1lllIlllI1=l1IlIIlll(l1lllll1II("\58\116\234\71\173\24\80\63\225\225\251\227\202\48\218",118),{Texture=l1lllll1II("\6\222\218\166\157\86\189\14\144\250\247\7\225\67\8\111\150\169\161\120\14\244\26\190\83\38\68\230\103\132\191\218\53\46\41\75\107\118\167\55\235\156\214\61\128\63\47",126),Rate=(lIlIIIlIll and 600) or 250,Lifetime=NumberRange.new((lIlIIIlIll and 1.2) or 5),Speed=NumberRange.new((lIlIIIlIll and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lIlIIIlIll and 2) or 25,(lIlIIIlIll and 2) or 25),Size=NumberSequence.new((lIlIIIlIll and 0.12) or 0.35),Color=ColorSequence.new((lIlIIIlIll and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lIlIIIlIll and 0.35) or 0.1),LightInfluence=0.3,Parent=lIlI1I11});












if lIlIIIlIll then 
lII1lllIlllI1.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lII1lllIlllI1.Squash=NumberSequence.new(3) end end;


local function llIIlI11l() 
l1II1l1lllllI((l1lIlll11l1l.weatherOn and (l1lIlll11l1l.weatherType or l1lllll1II("\178\65\66\56",53))) or l1lllll1II("\240\172\132\68",144));
if lII1lllIlllI1 then 
lII1lllIlllI1.Rate=(lII1lllIlllI1.Rate * (l1lIlll11l1l.weatherAmount or 100)) / 100 end end;


do 
local lI11llII11l1I=l1l1lIll:Toggle({Name=l1lllll1II("\151\43\19\8\101\113\145",61),Flag=l1lllll1II("\78\27\117\142\166\181\35\55\249",219),Callback=llIIlI11l}):Panel();
lI11llII11l1I:Chips({Name=l1lllll1II("\245\15\181\215",25),Flag=l1lllll1II("\19\162\177\27\96\3\218\196\231\147\175",120),Options={l1lllll1II("\124\50\19\255",0),l1lllll1II("\243\14\132\225",117)},Default=l1lllll1II("\254\130\253\156",250),Callback=llIIlI11l});
lI11llII11l1I:Slider({Name=l1lllll1II("\99\132\233\131\215\57\153\226",229),Flag=l1lllll1II("\135\235\17\204\206\190\144\88\185\17\219\191\168",108),Min=25,Max=300,Default=100,Increment=25,Suffix=l1lllll1II("\37",253),Callback=llIIlI11l});
lI11llII11l1I:Slider({Name=l1lllll1II("\39\217\181\194",165),Flag=l1lllll1II("\39\219\227\152\245\193\33\249\89\158\255",173),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1l111l1Il11I(l1IlIlll1.RenderStepped:Connect(function() 
if lIlI1I11 then 
local lllIlIIlII=workspace.CurrentCamera;
lIlI1I11.CFrame=CFrame.new(lllIlIIlII.CFrame.Position + Vector3.new(0,45,0));
if lII1lllIlllI1 then 

lII1lllIlllI1.Acceleration=lllIlIIlII.CFrame.RightVector * (l1lIlll11l1l.weatherWind or 0) end end end));





local l1lI1Il1I1l;
local function lIIlIIlII1() 
if l1lI1Il1I1l then 
l1lI1Il1I1l:Destroy();
l1lI1Il1I1l=nil end;

if l1lIlll11l1l.selfOutline and l1l1Il11l.Character then 
local lIllIl1l=(llIIlI1Illl.outlineColor and llIIlI1Illl.outlineColor:GetColor()) or l1ll11Ill11.Theme.Accent;
l1lI1Il1I1l=l1IlIIlll(l1lllll1II("\143\83\227\44\91\19\178\74\237",67),{Name=lI1111II:GenerateGUID(false),FillColor=lIllIl1l,FillTransparency=1 - ((l1lIlll11l1l.outlineFill or 0) / 100),OutlineColor=lIllIl1l,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l1l1Il11l.Character,Parent=l1ll11Ill11.Gui}) end end;


do 
local ll111II1=l1l1lIll:Toggle({Name=l1lllll1II("\175\11\244\196\223\165\183\9\169\11",124),Description=l1lllll1II("\170\225\219\38\223\22\151\247\196\40\37\155\228\143\70\117\62\2\56\174\73\232\34\41\13\184\85\237\56\25\239\206\174\144\178\80\190\119\181\205\161\21\156\47\13\112\109\94\30\33\15\201\53\136\66\9\35\150\108\211\139",192),Flag=l1lllll1II("\151\34\60\137\199\147\92\124\119\13\47",248),Callback=lIIlIIlII1}):Panel();
ll111II1:ColorPicker({Name=l1lllll1II("\47\204\184\221\46",58),Flag=l1lllll1II("\38\91\48\166\151\142\228\235\8\246\75\150",171),Default=Color3.fromRGB(61,220,151),Callback=lIIlIIlII1});
ll111II1:Slider({Name=l1lllll1II("\102\137\7\122\137\41\145\213\167",245),Flag=l1lllll1II("\49\86\126\109\149\40\227\143\221\123\140",112),Min=0,Max=80,Default=0,Suffix=l1lllll1II("\129",184),Callback=lIIlIIlII1});
ll111II1:Toggle({Name=l1lllll1II("\106\48\68\240\113",38),Flag=l1lllll1II("\139\59\202\173\197\97\141\119\37\66\163\189",148)}) end;

l1l111l1Il11I(l1IlIlll1.RenderStepped:Connect(function() 
if l1lI1Il1I1l then 
l1lI1Il1I1l.OutlineTransparency=(l1lIlll11l1l.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local ll1lIll1I={};
do 
local llll11I1l11II=l1l1lIll:Toggle({Name=l1lllll1II("\98\145\242\136\219\49\154\170\130\65\118\101",229),Description=l1lllll1II("\125\99\103\101\30\182\64\235\8\100\11\183\177\25\44\9\237\255\238\130\189\101\204\114\184\218\141\52\204\59\255\149\104\67\64\4",46),Flag=l1lllll1II("\53\219\109\170\213\149\34\224\118\250\141",195),Callback=function(l11I1II1) 
if not l11I1II1 then 
for ll1l1lIl1lI,l11ll1l1I1lIl in pairs(ll1lIll1I) do 
if ll1l1lIl1lI.Parent then 
ll1l1lIl1lI.Color=l11ll1l1I1lIl end end;


ll1lIll1I={} end end}):Panel();


llll11I1l11II:Slider({Name=l1lllll1II("\215\94\123\4\104",244),Flag=l1lllll1II("\245\27\173\106\21\85\226\49\169\187\209\62",3),Min=1,Max=20,Default=5});
llll11I1l11II:Chips({Name=l1lllll1II("\117\87\37\63\221\49",15),Flag=l1lllll1II("\114\161\226\152\43\193\106\201\132\103\78\105",213),Options={l1lllll1II("\155\153\100\136",129),l1lllll1II("\96\47\195\140\131\247",172)},Default=l1lllll1II("\142\43\29\18",61)}) end;

task.spawn(function() 
while l1ll11Ill11.Window == lIIlllI1 do 
if l1lIlll11l1l.rainbowBody and l1l1Il11l.Character then 
local lIIIIlll1I1=Color3.fromHSV(((os.clock() * (l1lIlll11l1l.rainbowSpeed or 5)) / 20) % 1,((l1lIlll11l1l.rainbowStyle == l1lllll1II("\246\233\138\180\90\222",159)) and 0.35) or 0.8,1);
for lIll1l1l11lI,lll11lIlll in ipairs(l1l1Il11l.Character:GetChildren()) do 
if lll11lIlll:IsA(l1lllll1II("\82\177\200\163\9\223\127\30",197)) and (lll11lIlll.Name ~= l1lllll1II("\92\194\45\158\214\185\81\100\60\124\85\165\124\215\4\109",8)) then 
if ll1lIll1I[lll11lIlll] == nil then 
ll1lIll1I[lll11lIlll]=lll11lIlll.Color end;

lll11lIlll.Color=lIIIIlll1I1 end end end;



task.wait(0.1) end end);




local l11IlIllIl1lI={lIllII1ll1.Ambient,lIllII1ll1.OutdoorAmbient};
lIllllll.ambient=l1l1lIll:Toggle({Name=l1lllll1II("\118\105\152\114\199\245\195\239\76\148\44\87\38\194",97),Description=l1lllll1II("\157\199\170\62\13\64\117\64\130\58\211\12\120\246\80\226\14\81\38\214\234\183\226\152\59\195\83\156\243\131\43\53",43),Flag=l1lllll1II("\78\63\143\99\228\152\248\61\40",71),Callback=function(l1IIII1IlllIl) 
if not l1IIII1IlllIl then 
lIllII1ll1.Ambient,lIllII1ll1.OutdoorAmbient=l11IlIllIl1lI[1],l11IlIllIl1lI[2] end end}):Panel();


lIllllll.ambient:ColorPicker({Name=l1lllll1II("\142\223\111\131\68\56\88\242\133\167\213\239\13",167),Flag=l1lllll1II("\49\67\178\177\163\213\246\58\27\178\97\3",204),Default=Color3.fromRGB(150,120,255)});
l1l111l1Il11I(l1IlIlll1.Heartbeat:Connect(function() 
if (l1lIlll11l1l.ambientOn and (not l1lIlll11l1l.fullbright)) and llIIlI1Illl.ambientColor then 
local l1I11IIl11=llIIlI1Illl.ambientColor:GetColor();
lIllII1ll1.Ambient,lIllII1ll1.OutdoorAmbient=l1I11IIl11,l1I11IIl11 end end));



l1l111l1Il11I(l1l1Il11l.CharacterAdded:Connect(function(llIllIl1) 
llIllIl1:WaitForChild(l1lllll1II("\248\43\15\45\83\107\154\106\2\255\148\242\73\159\63\94",77),10);
lIIlIIlII1() end));

l1ll11Ill11:OnUnload(function() 
l1II1l1lllllI(l1lllll1II("\123\115\133\99",97));
if l1lI1Il1I1l then 
l1lI1Il1I1l:Destroy() end;

if l1lIlll11l1l.ambientOn then 
lIllII1ll1.Ambient,lIllII1ll1.OutdoorAmbient=l11IlIllIl1lI[1],l11IlIllIl1lI[2] end end) end;






do 
local lllllII1II=ll1I11I11l:Section(l1lllll1II("\172\225\111\159\52\72\28\167\144\158\236\243\27\241",151));
local lIIIl1lIl={};
local function lIIll1l1l11(ll11l1llllI) 
if ((ll11l1llllI:IsA(l1lllll1II("\102\96\103\101\123\179\78\239\25\113",46)) or ll11l1llllI:IsA(l1lllll1II("\2\216\64\230\58\114\38\157\85\246\136\230\201\210\220\170\181\89",50))) or ll11l1llllI:IsA(l1lllll1II("\12\87\147\72\208\191\239\39\48\62\76\147\123",55))) or ll11l1llllI:IsA(l1lllll1II("\54\178\97\30\81\218\30\177\197\221\52",4)) then 
if ll11l1llllI.Enabled then 
table.insert(lIIIl1lIl,{ll11l1llllI,l1lllll1II("\33\169\177\13\100\3\204",120),true});
ll11l1llllI.Enabled=false end elseif ll11l1llllI:IsA(l1lllll1II("\46\102\192\37\178\198\164\87\116\13",7)) and (ll11l1llllI.Density > 0) then 


table.insert(lIIIl1lIl,{ll11l1llllI,l1lllll1II("\110\48\54\128\109\207\133",54),ll11l1llllI.Density});
ll11l1llllI.Density=0 end end;


local function l1llIlI1l() 
for l1Illl11I1l,ll1lIII11l in ipairs(lIIIl1lIl) do 
if ll1lIII11l[1].Parent then 
ll1lIII11l[1][ll1lIII11l[2]]=ll1lIII11l[3] end end;


lIIIl1lIl={} end;

lllllII1II:Toggle({Name=l1lllll1II("\62\223\251\196\21\235\95\106\6\206\186\189\215\17",165),Description=l1lllll1II("\195\191\77\109\100\10\18\166\74\226\7\33\174\120\8\53\117\3\255\238\227\136\226\77\220\123\238\214\157\50\221\48\19\222\98\68\67\57\126\137\32\139\46\85\36\207\103\225\208\232\25\221\202\191\206\57\182\18\193\190\177\83\184\68\53\112\192\186\183\210\1\169\5\160\90\97\68\238\18\194",28),Flag=l1lllll1II("\234\65\91\7\106\202\43\179\195",244),Callback=function(lI111III1l) 




if lI111III1l then 
for lIl111l1l1,l1111111111 in ipairs({lIllII1ll1,workspace.CurrentCamera}) do 
for lI11l1I1IIl,ll1lI11lllll in ipairs(l1111111111:GetDescendants()) do 
lIIll1l1l11(ll1lI11lllll) end end else 



l1llIlI1l() end end});



l1l111l1Il11I(lIllII1ll1.DescendantAdded:Connect(function(lI11IlIl) 
if l1lIlll11l1l.noEffects then 
task.defer(lIIll1l1l11,lI11IlIl) end end));



local l1l1Il1ll={};
local function ll1lIIlI11l1l(llllI11II1) 
if l1l1Il1ll[llllI11II1.UserId] == nil then 
local lI1I1I11I,l1l1IIII=pcall(l1l1Il11l.IsFriendsWith,l1l1Il11l,llllI11II1.UserId);
l1l1Il1ll[llllI11II1.UserId]=(lI1I1I11I and l1l1IIII) or false end;

return l1l1Il1ll[llllI11II1.UserId] end;

local ll1IIIIIl11=lllllII1II:Toggle({Name=l1lllll1II("\98\60\60\150\36\212\136\242\1\62\114\167\146\116\145\47\200\182",54),Description=l1lllll1II("\111\2\121\23\238\197\170\144\168\81\201\50\16\10\224\20\200\123\1\112\44\68\86\46\47\200\50\145\2\73\57\152\109\243\132\247\29\54\138\185\148\114\189\82\203\178\213\9\188\64\39\80\137\177\180\129\86\202\15\173\102\109\86\228\30\131\183\222\53\20\57\31\103\147\148\114\212\173\211",122),Flag=l1lllll1II("\217\47\145\231\136\74\107\109\112\78\184",9),Callback=function(lIlI11IlIIll) 
if not lIlI11IlIIll then 
for l111l1l1ll1Il,l1lIIl1I1lI1 in ipairs(lI111IlI1Il1l:GetPlayers()) do 
if (l1lIIl1I1lI1 ~= l1l1Il11l) and l1lIIl1I1lI1.Character then 
for llI1l1ll,llII11ll1l1I1 in ipairs(l1lIIl1I1lI1.Character:GetDescendants()) do 
if llII11ll1l1I1:IsA(l1lllll1II("\242\17\104\3\105\191\31\126",101)) or llII11ll1l1I1:IsA(l1lllll1II("\224\107\157\224\128",212)) then 
llII11ll1l1I1.LocalTransparencyModifier=0 end end end end end end});






ll1IIIIIl11:Panel():Toggle({Name=l1lllll1II("\122\163\16\114\120\192\248\253\240\210\47\213\40\142\234\157\40\52\137\247",137),Flag=l1lllll1II("\124\215\10\116\215\90\189\7\70\44\201\237\248\143\193",100)});
task.spawn(function() 
while l1ll11Ill11.Window == lIIlllI1 do 
if l1lIlll11l1l.hidePlayers then 
for ll111lllI,lIlIIll11l in ipairs(lI111IlI1Il1l:GetPlayers()) do 
if (lIlIIll11l ~= l1l1Il11l) and lIlIIll11l.Character then 
local llIIIl1Il11I=l1lIlll11l1l.hideKeepFriends and ll1lIIlI11l1l(lIlIIll11l);
for lIlllII11lI,lI1Ill11 in ipairs(lIlIIll11l.Character:GetDescendants()) do 
if lI1Ill11:IsA(l1lllll1II("\165\123\215\1\71\251\71\182",99)) or lI1Ill11:IsA(l1lllll1II("\170\246\217\48\192",192)) then 
lI1Ill11.LocalTransparencyModifier=(llIIIl1Il11I and 0) or 1 end end end end end;





task.wait(0.5) end end);


l1ll11Ill11:OnUnload(l1llIlI1l) end;




do 
local llIllll1lI=ll1I11I11l:Section(l1lllll1II("\157\204\230\238\14\230\97\59\85\243\9\177\191",240));
local ll1ll1II;
local function lllIllIll() 
if not l1lIlll11l1l.grading then 
if ll1ll1II then 
ll1ll1II:Destroy();
ll1ll1II=nil end;

return  end;

local lI11lIl1lII=workspace.CurrentCamera;
if not lI11lIl1lII then 
return  end;

if (not ll1ll1II) or (ll1ll1II.Parent ~= lI11lIl1lII) then 
ll1ll1II=l1IlIIlll(l1lllll1II("\118\115\135\105\218\219\140\252\83\147\38\70\33\217\148\161\227\202\62\245\76",97),{Name=lI1111II:GenerateGUID(false),Parent=lI11lIl1lII}) end;

ll1ll1II.Brightness=(l1lIlll11l1l.gradeBrightness or 0) / 100;
ll1ll1II.Contrast=(l1lIlll11l1l.gradeContrast or 0) / 100;
ll1ll1II.Saturation=(l1lIlll11l1l.gradeSaturation or 0) / 100;
ll1ll1II.TintColor=(llIIlI1Illl.gradeTint and llIIlI1Illl.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lIllllll.grading=llIllll1lI:Toggle({Name=l1lllll1II("\44\125\193\37\179\150\171\64\103\12\112\78\184",7),Description=l1lllll1II("\180\107\57\241\149\235\5\157\39\66\61\234\60\87\161\229\6\241\65\196\246\116\204\98\158\223\185\95\46\124\126\87\188\10\192\28\98\74\178\179\16\46\29\197\235\160\141\161\44\223",115),Flag=l1lllll1II("\51\46\35\67\103\107\159",94),Callback=lllIllIll}):Panel();
lIllllll.grading:Slider({Name=l1lllll1II("\99\132\44\85\32\194\148\129\246\223",153),Flag=l1lllll1II("\23\236\195\232\152\134\65\167\119\184\207\168\60\205\126",141),Min=- 50,Max=50,Default=0,Callback=lllIllIll});
lIllllll.grading:Slider({Name=l1lllll1II("\21\194\46\150\80\76\35\159",34),Flag=l1lllll1II("\50\14\234\2\173\123\44\64\245\100\196\161\220",1),Min=- 50,Max=100,Default=10,Callback=lllIllIll});
lIllllll.grading:Slider({Name=l1lllll1II("\127\2\96\7\238\197\254\150\169\83",122),Flag=l1lllll1II("\3\181\177\11\109\53\201\228\235\145\171\53\213\105\168",120),Min=- 100,Max=100,Default=15,Callback=lllIllIll});
lIllllll.grading:ColorPicker({Name=l1lllll1II("\129\149\101\146",129),Flag=l1lllll1II("\206\188\197\14\59\20\72\102\115",75),Default=Color3.new(1,1,1),Callback=lllIllIll});
lIllllll.grading:Segmented({Name=l1lllll1II("\108\225\129\241\233\192",106),Flag=l1lllll1II("\208\56\245\48\66\26\151\87\250\139\240",51),Options={l1lllll1II("\191\231\146\67\122",11),l1lllll1II("\70\55\204\229",156),l1lllll1II("\116\44\79\235\96",38),l1lllll1II("\121\19\12\104",62),l1lllll1II("\158\38\71\55\200",154)},Default=l1lllll1II("\12\76\62\138\80",70),Callback=function(llll1II1IIl) 





if (l1ll11Ill11.Window ~= lIIlllI1) or lIIlllI1._loading then 
return  end;

local l1llll11I={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l1l11lIIl=l1llll11I[llll1II1IIl];
if l1l11lIIl then 
llIIlI1Illl.gradeBrightness:Set(l1l11lIIl[1]);
llIIlI1Illl.gradeContrast:Set(l1l11lIIl[2]);
llIIlI1Illl.gradeSaturation:Set(l1l11lIIl[3]);
llIIlI1Illl.gradeTint:Set(l1l11lIIl[4]) end end});



l1ll11Ill11:OnUnload(function() 
if ll1ll1II then 
ll1ll1II:Destroy() end end) end;






local lIIlIl1l=ll1I11I11l:Section(l1lllll1II("\99\21\113\0\240\197\243\140",122));
local lIII1I11=l1IlIIlll(l1lllll1II("\198\172\65\101\115",28),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l1ll11Ill11.Gui});







local function l1IlI1Illlll() 
lIII1I11:ClearAllChildren();
local ll1111llI1=l1lIlll11l1l.crossSize or 12;
local l1I1III11=(llIIlI1Illl.crossColor and llIIlI1Illl.crossColor:GetColor()) or Color3.new(1,1,1);
local lIIlI1l11lII=l1lIlll11l1l.crossStyle or l1lllll1II("\151\12\193\162\175",164);
local function l1llI1lI1(l1llIIlI1l1,lIIlI111l1,lIIlI11lII,lII11IIl1) 
local ll11I11l1=l1IlIIlll(l1lllll1II("\217\144\220\55\148",247),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l1llIIlI1l1,0,lIIlI111l1),Position=UDim2.new(0.5,lIIlI11lII,0.5,lII11IIl1),BackgroundColor3=l1I1III11,BorderSizePixel=0,Parent=lIII1I11});
l1IlIIlll(l1lllll1II("\95\60\107\231\22\180\183\223",22),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=ll11I11l1});
return ll11I11l1 end;

if lIIlI1l11lII == l1lllll1II("\67\149\48",131) then 
l1I11l1II(l1llI1lI1(6,6,0,0),3) elseif lIIlI1l11lII == l1lllll1II("\37\244\34\145\94\56",18) then 

local lI1I1I111=l1llI1lI1(ll1111llI1 * 2,ll1111llI1 * 2,0,0);
lI1I1I111.BackgroundTransparency=1;
l1I11l1II(lI1I1I111,ll1111llI1);
l1IlIIlll(l1lllll1II("\69\183\145\88\47\11\248\11",237),{Thickness=2,Color=l1I1III11,Parent=lI1I1I111}) else 

local l11ll1IIl1=4;
l1llI1lI1(2,ll1111llI1,0,- (l11ll1IIl1 + (ll1111llI1 / 2)));
l1llI1lI1(2,ll1111llI1,0,l11ll1IIl1 + (ll1111llI1 / 2));
l1llI1lI1(ll1111llI1,2,- (l11ll1IIl1 + (ll1111llI1 / 2)),0);
l1llI1lI1(ll1111llI1,2,l11ll1IIl1 + (ll1111llI1 / 2),0) end end;


lIllllll.crosshair=lIIlIl1l:Toggle({Name=l1lllll1II("\21\223\47\145\81\69\49\130\126",34),Description=l1lllll1II("\213\23\163\10\75\34\215\237\206\240\200\62\223\69\158\248\141\53\112\134\230\198\92\120\123\67\39\168\88\226\42\108\84\184\70\191\97\25\237\210\174\128\185\67\169\115\184",136),Flag=l1lllll1II("\183\5\239\76\11\126\153\169\92",200),Callback=function(l1lIl11l) 




lIII1I11.Visible=l1lIl11l;
l1IlI1Illlll() end}):Panel();


lIllllll.crosshair:Segmented({Name=l1lllll1II("\103\245\127\220\187\206\9\57\44\3\121\117\133\42\227",56),Flag=l1lllll1II("\122\236\155\105\93\99\5\33\219\47",251),Options={l1lllll1II("\178\116\218\177\235",73),l1lllll1II("\42\124\78",64),l1lllll1II("\151\181\176\196\226\224",222)},Default=l1lllll1II("\247\101\143\44\43",168),Callback=l1IlI1Illlll});
lIllllll.crosshair:Slider({Name=l1lllll1II("\115\172\141\191\206\236\18\231\162\48\8\111\227\27",205),Flag=l1lllll1II("\249\151\231\80\135\24\69\48\209",134),Min=4,Max=30,Default=10,Callback=l1IlI1Illlll});
lIllllll.crosshair:ColorPicker({Name=l1lllll1II("\189\241\197\18\239\78\135\0\102\151\35\144\212\185\74",208),Flag=l1lllll1II("\54\14\228\21\187\123\44\66\238\100",1),Default=Color3.new(1,1,1),Callback=l1IlI1Illlll});

local lIlllIIl1=l1IlIIlll(l1lllll1II("\54\124\145\85\67",236),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l1ll11Ill11.Gui});







llIIll11l(lIlllIIl1,l1lllll1II("\221\131\222\49\150\244\179\87\120\124\42\95\163\77\254\79",247),l1lllll1II("\66\63\195\227\241\153\221\60\202\106",156));
l1I11l1II(lIlllIIl1,13);
l1ll11Ill11.Stroke(lIlllIIl1);
l1ll11Ill11.Pad(lIlllIIl1,10,10);
local lIIIlI11I=lI1IlllI11l11({Parent=lIlllIIl1,Text=l1lllll1II("\103\150\53\36\168\85",233),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lIIlIl1l:Toggle({Name=l1lllll1II("\197\17\31\177\121\93\111\245\92\176\203\183\34\0\31\125",242),Description=l1lllll1II("\71\12\125\83\255\102\212\9\63\22\84\183\20\38\40\205\182\236\129\213\111\228\92\175\175\145\34\223\143\226\137\96",63),Flag=l1lllll1II("\245\128\246\215\28\254\83\143\244",191)});
lIIlIl1l:Toggle({Name=l1lllll1II("\54\94\163\24\69\52\23\247\32\155\92",236),Description=l1lllll1II("\141\206\235\237\16\230\101\38\65\249\20\186\170\150\49\14\110\71\114\148\44\53\249\139\234\66\130",240),Flag=l1lllll1II("\6\208\216\149\6\251\83\14\117\140",181),Callback=function(lI111ll1I) 




lIlllIIl1.Visible=lI111ll1I end});


task.spawn(function() 
while l1ll11Ill11.Window == lIIlllI1 do 
if l1lIlll11l1l.fpsCounter then 
lIIIlI11I.Text=llI111111.Text .. (l1lllll1II("\161\80\245\129\136\118\152\243\5\44",57) .. (lI1IllII1lI.Text .. ((l1lIlll11l1l.showClock and (l1lllll1II("\113\134\215\213\216\38",233) .. os.date(l1lllll1II("\170\186\119\143\172",231)))) or l1lllll1II("",58)))) end;

task.wait(0.5) end end);



do 
local function lI1l1llI1l11I(lIIl11I1l) 
local llIIlI1I1I=l1IlIIlll(l1lllll1II("\144\137\138\195\220\0\252\94\117\11",206),{Text=l1lllll1II("",180),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lIIl11I1l),BackgroundTransparency=0.15,Visible=false,Parent=l1ll11Ill11.Gui});
llIIll11l(llIIlI1I1I,l1lllll1II("\174\66\55\89\187\150\165\202\232\25\51\189\126\18\114\168",186),l1lllll1II("\54\182\67\244\127\4\247\213\224\151",104));
l1I11l1II(llIIlI1I1I,13);
l1ll11Ill11.Stroke(llIIlI1I1I);
l1ll11Ill11.Pad(llIIlI1I1I,10,10);
local lI111l1lIlIlI=lI1IlllI11l11({Parent=llIIlI1I1I,Text=l1lllll1II("",86),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return llIIlI1I1I,lI111l1lIlIlI end;

local lIlII111l11II,l1IIl1Ill=lI1l1llI1l11I(44);


local l1I11lIlII=l1IlIIlll(l1lllll1II("\224\250\152\173\90",159),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l1ll11Ill11.Gui});
llIIll11l(l1I11lIlII,l1lllll1II("\50\255\193\231\154\182\92\187\126\180\248\169\53\209\127\89",141),l1lllll1II("\3\55\134\249\143\100\117\113\11\40",249));
l1I11l1II(l1I11lIlII,65);
l1ll11Ill11.Stroke(l1I11lIlII);
local l111III11I=l1IlIIlll(l1lllll1II("\118\172\131\161\216",205),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l1I11lIlII});
l1I11l1II(l111III11I,4);
local lIlllIllI1l={};
lIllllll.radar=lIIlIl1l:Toggle({Name=l1lllll1II("\106\14\123\142\238\162\48\28\246\24",219),Description=l1lllll1II("\197\7\130\32\93\40\172\208\147\234\196\8\177\75\135\25\52\192\41\139\208\246\65\111\27\97\26\162\77\192\19\125\68\180\160\0\124\21\136\241\236\140\191\47\216\38\191\230\129",152),Flag=l1lllll1II("\155\239\128\75\108",11),Callback=function(l11l11I1Il1l1) 
l1I11lIlII.Visible=l11l11I1Il1l1 end}):Panel();

lIllllll.radar:Slider({Name=l1lllll1II("\197\11\144\85\53\10\247\115\199\169\193",19),Flag=l1lllll1II("\180\92\212\115\160\239\161\53\219\118",178),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1lllll1II("\180\77\154\228\120\204",228)});
l1l111l1Il11I(l1IlIlll1.RenderStepped:Connect(function() 
if not l1I11lIlII.Visible then 
return  end;

local llIIl1111,lllll1Ill=l1ll11l1111(),workspace.CurrentCamera;
if (not llIIl1111) or (not lllll1Ill) then 
return  end;

local l11I1lI1IlIIl=lllll1Ill.CFrame.LookVector;
local l111l1III1=math.atan2(- l11I1lI1IlIIl.X,- l11I1lI1IlIIl.Z);
local lI1l1lIIIII=l1lIlll11l1l.radarRange or 300;
for lIIlll1ll1,l1l11Ill1lI1 in ipairs(llIl1l1IllI11) do 
local lI11I11l1IIlI=lIlllIllI1l[lIIlll1ll1];
if not lI11I11l1IIlI then 
lI11I11l1IIlI=l1IlIIlll(l1lllll1II("\230\204\33\5\19",60),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1I11lIlII});
l1I11l1II(lI11I11l1IIlI,4);
l1ll11Ill11.AccentGradient(lI11I11l1IIlI);
lIlllIllI1l[lIIlll1ll1]=lI11I11l1IIlI end;

local l1IIl1IIl1IIl=Vector3.new(l1l11Ill1lI1.x,0,l1l11Ill1lI1.z) - Vector3.new(llIIl1111.Position.X,0,llIIl1111.Position.Z);
local lIII1lI11lll=(l1IIl1IIl1IIl.X * math.cos(l111l1III1)) - (l1IIl1IIl1IIl.Z * math.sin(l111l1III1));
local lI1lIIIlII1=(l1IIl1IIl1IIl.X * math.sin(l111l1III1)) + (l1IIl1IIl1IIl.Z * math.cos(l111l1III1));
local l1llllIIl1l1=58 / lI1l1lIIIII;
local lIII1lll,llllllIII11=lIII1lI11lll * l1llllIIl1l1,lI1lIIIlII1 * l1llllIIl1l1;
local l1Il1l1I1=math.sqrt((lIII1lll * lIII1lll) + (llllllIII11 * llllllIII11));
if l1Il1l1I1 > 58 then 
lIII1lll,llllllIII11=(lIII1lll / l1Il1l1I1) * 58,(llllllIII11 / l1Il1l1I1) * 58 end;

lI11I11l1IIlI.Position=UDim2.new(0.5,lIII1lll,0.5,llllllIII11);
lI11I11l1IIlI.Visible=true end;

for lIlIIII11II=(# llIl1l1IllI11) + 1,# lIlllIllI1l do 
lIlllIllI1l[lIlIIII11II].Visible=false end end));


local llI1I1l1II,ll1l111lI=lI1l1llI1l11I(76);
lIIlIl1l:Toggle({Name=l1lllll1II("\117\173\117\215\22\61\70\27\172\28\119\11\216\253\245\129",82),Description=l1lllll1II("\252\186\2\253\114\86\100\157\177\8\63\1\236\38\220\85\48\87\218\104\212\230\241\13\32\49\71\151\47\131\34\216\239\197\101\143\83\51\12\171\137\189\153\225\13\23",199),Flag=l1lllll1II("\103\199\37\154\220\185\85\101\26\118\72",8),Callback=function(l1l1llll1) 
lIlII111l11II.Visible=l1l1llll1 end});

local lll1Ill11lII,l1lII111,l11l1IIl=false,0,0;
lIIlIl1l:Toggle({Name=l1lllll1II("\247\248\253\231\201\52\220\105\146",174),Description=l1lllll1II("\148\47\2\92\121\124\134\62\211\20\132\230\94\175\9\89\56\158\246\131\189\215\39\207\66\132\187\135\215\58\205\250\129\91\97\121\77\93\183\16\160\8\106\24\173\87\189\124\31\236\130\255\141\161\86\170\98\165\213\181",61),Flag=l1lllll1II("\20\238\75\148\224\123\193\33\145",227),Callback=function(ll1lIIlIIlIll) 
llI1I1l1II.Visible=ll1lIIlIIlIll end});

lIIlIl1l:Button({Name=l1lllll1II("\22\9\1\82\106\213\123\222\245\149\255\66\128\40\68",78),Action=l1lllll1II("\53\255\87\129\227",227),Callback=function() 
lll1Ill11lII,l1lII111=false,0 end});

llI1I1l1II.MouseButton1Click:Connect(function() 
if lll1Ill11lII then 
l1lII111=l1lII111 + (os.clock() - l11l1IIl);
lll1Ill11lII=false else 

l11l1IIl=os.clock();
lll1Ill11lII=true end end);


l1l111l1Il11I(l1IlIlll1.RenderStepped:Connect(function() 
if lIlII111l11II.Visible then 
local l11Illl11l1=l1ll11l1111();
if l11Illl11l1 then 
local lIl111IlIl,llll1Ill1IIIl=l11Illl11l1.AssemblyLinearVelocity,l11Illl11l1.Position;
l1IIl1Ill.Text=string.format(l1lllll1II("\113\56\98\84\122\42\139\122\170\55\15\51\196\126\56\22\228\201\150\155\190\80\236",94),math.floor(Vector3.new(lIl111IlIl.X,0,lIl111IlIl.Z).Magnitude + 0.5),math.floor(llll1Ill1IIIl.X),math.floor(llll1Ill1IIIl.Y),math.floor(llll1Ill1IIIl.Z)) end end;


if llI1I1l1II.Visible then 
local l1l1IIlI1=l1lII111 + ((lll1Ill11lII and (os.clock() - l11l1IIl)) or 0);
ll1l111lI.Text=string.format(l1lllll1II("\52\149\117\7\8\244\142\206\144\172\95\168\25\126",169),(lll1Ill11lII and l1lllll1II("\173\189\60",39)) or l1lllll1II("\243\105\237",169),math.floor(l1l1IIlI1 / 60),l1l1IIlI1 % 60) end end)) end;






local lIl1lI111I=ll1I11I11l:Section(l1lllll1II("\169\219\166\92\97\98\124\89\185\73\209",27));
lIl1lI111I:Button({Name=l1lllll1II("\54\94\163\24\68\52\13\234\32",236),Description=l1lllll1II("\44\193\229\249\159\148\36\204\97\176\227\159\42\221\61\251\158\122\2\98\18\100\195\47\226\36\82\37\181\91\254\202\245\224\198\213\161\244\90\177\21\128\217\179\3\225\84\20",157),Action=l1lllll1II("\62\188\203\177\56",42),Callback=function() 




lIllII1ll1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lll1IlIlIl,l1111l111l in ipairs(lIllII1ll1:GetChildren()) do 
if l1111l111l:IsA(l1lllll1II("\252\140\231\134\89\66\108\26\37\201",250)) then 
l1111l111l.Enabled=false end end;


local l1lIIlllll1I=0;
for lI11l111,l1lll111IllI in ipairs(workspace:GetDescendants()) do 
if l1lll111IllI:IsA(l1lllll1II("\82\177\200\163\9\223\127\30",197)) then 
l1lll111IllI.Material=Enum.Material.SmoothPlastic;
l1lll111IllI.Reflectance=0;
l1lIIlllll1I=l1lIIlllll1I + 1 elseif l1lll111IllI:IsA(l1lllll1II("\85\131\54\67\84",169)) or l1lll111IllI:IsA(l1lllll1II("\36\251\218\248\136\182\86",141)) then 

l1lll111IllI.Transparency=1 elseif (((l1lll111IllI:IsA(l1lllll1II("\142\194\248\245\21\165\106\44\113\250\9\171\172\211\42",240)) or l1lll111IllI:IsA(l1lllll1II("\148\114\42\95\229",21))) or l1lll111IllI:IsA(l1lllll1II("\246\225\20\29\189",241))) or l1lll111IllI:IsA(l1lllll1II("\121\43\175\95",87))) or l1lll111IllI:IsA(l1lllll1II("\135\7\225\77\19\122\157\179",200)) then 

l1lll111IllI.Enabled=false end;

if (lI11l111 % 3000) == 0 then 
task.wait() end end;


l1ll11Ill11:Notify({Title=l1lllll1II("\227\220\40\86\186\103\28\77\229",241),Content=l1lllll1II("\220\155\32\218\141\255\138\123\67\108\89",231) .. (l1lIIlllll1I .. l1lllll1II("\247\90\213\6\115\25\235",83))}) end});


if type(setfpscap) == l1lllll1II("\136\230\212\50\216\95\153\247",192) then 
lIl1lI111I:Slider({Name=l1lllll1II("\214\190\67\56\101\26\50",12),Flag=l1lllll1II("\214\46\17\15\92\116",77),Min=30,Max=360,Increment=10,Default=240,Callback=function(lll111II1Il) 







pcall(setfpscap,lll111II1Il) end}) end;








local ll1IIIlll,l1I1ll1II1;
do 
local ll1lIl1II111=lIIlllI1:Tab({Name=l1lllll1II("\215\86\173\26\74\55",136),Icon=l1lllll1II("\134\173\86\211\106\169",177),Hint=l1lllll1II("",23)});
local llI1l111=game:GetService(l1lllll1II("\23\51\44\83\107\125\140\27\233\129\209\124\138\8\57\72\178\133\145\210",94));
local lII11III=lI1111II:GenerateGUID(false);
local lI1I11IllI=Enum.RenderPriority.Camera.Value + 2;

local lIl1III1II1=ll1lIl1II111:Section(l1lllll1II("\208\20\21\165",242));
lIl1III1II1:Slider({Name=l1lllll1II("\154\26\97\14\200\180\245\137\150\59\201\103\181",138),Flag=l1lllll1II("\113\133\2",147),Min=30,Max=120,Default=math.floor(lIllI1Ill11Il.fov),Callback=function(l1l1IIllIIll) 






local l11ll1II1=workspace.CurrentCamera;
if l11ll1II1 then 
l11ll1II1.FieldOfView=l1l1IIllIIll end end});



do 
local lI1IIllllIIll=lIl1III1II1:Toggle({Name=l1lllll1II("\132\143\111\191\23\198\243\152\62\208",145),Flag=l1lllll1II("\161\99\63\95\230\0\155\181\198",21)}):Panel();
lI1IIllllIIll:Slider({Name=l1lllll1II("\224\228\128\169\81\213\60\138\240\148",159),Flag=l1lllll1II("\102\98\75\122\34\34",253),Min=30,Max=120,Default=95});
lI1IIllllIIll:Slider({Name=l1lllll1II("\231\110\188\216\146\43\152\81\47\168",196),Flag=l1lllll1II("\178\166\23\123\6\226\220\235\147",121),Min=30,Max=120,Default=85});

local lIIIlIlI=false;
l1l111l1Il11I(l1IlIlll1.RenderStepped:Connect(function(lI1lIlIl) 
local lIIll1IIl1Il=workspace.CurrentCamera;
if ((not lIIll1IIl1Il) or l1lIlll11l1l.freecam) or l1lIlll11l1l.photoMode then 
return  end;

if not l1lIlll11l1l.actionFov then 
if lIIIlIlI then 
lIIIlIlI=false;
lIIll1IIl1Il.FieldOfView=l1lIlll11l1l.fov or lIllI1Ill11Il.fov end;

return  end;

lIIIlIlI=true;
local lIlllI1IlIll1=lI1lIl1I1I();
local ll1l11llllIl=l1lIlll11l1l.fov or lIllI1Ill11Il.fov;
local lIIllllllI1l=ll1l11llllIl;
if l1lIlll11l1l.fly then 
lIIllllllI1l=l1lIlll11l1l.flyFov or 95 elseif (lIlllI1IlIll1 and (lIlllI1IlIll1.MoveDirection.Magnitude > 0)) and (l1lIlll11l1l.autoSprint or (lIlllI1IlIll1.WalkSpeed >= 24)) then 

lIIllllllI1l=l1lIlll11l1l.sprintFov or 85 end;

lIIll1IIl1Il.FieldOfView=lIIll1IIl1Il.FieldOfView + ((lIIllllllI1l - lIIll1IIl1Il.FieldOfView) * math.min(lI1lIlIl * 6,1)) end)) end;


lIl1III1II1:Toggle({Name=l1lllll1II("\143\203\164\12\215\96\76\112\155\83\79",198),Description=l1lllll1II("\186\17\239\197\150\164\167\93\228\3\171\194\164\79\238\114\2\122\152\93\84",124),Flag=l1lllll1II("\64\114\135\105\203\243\185\225\78\155",97),Callback=function(lIIl1IlI) 




l1l1Il11l.CameraMaxZoomDistance=(lIIl1IlI and 2000) or lIllI1Ill11Il.maxZoom end});


local llll1IlIll,lIl11II1II=false,false;
function l1I1ll1II1(lIl1lI11) 
llll1IlIll=lIl1lI11 end;

lIl1III1II1:Keybind({Name=l1lllll1II("\93\83\167\66\168\12\108\78\187\185\10\127",65),Description=l1lllll1II("\211\254\203\219\161\181\80\173\64\218\196\185\4\174\74\18\121\146\167\12\53\1\255\10",125),Flag=l1lllll1II("\212\188\149\124\167\19\207",128),Default=Enum.KeyCode.Z,Callback=function() 
llll1IlIll=true;
local lIlIllIIl1=Enum.KeyCode[l1lIlll11l1l.zoomKey or l1lllll1II("\90",156)];
task.spawn(function() 
while lIlIllIIl1 and llIIllI1lllII:IsKeyDown(lIlIllIIl1) do 
task.wait() end;

llll1IlIll=false end) end});


lIl1III1II1:Slider({Name=l1lllll1II("\179\225\139\71\62\115\21\58\162\84\227\48\95",11),Flag=l1lllll1II("\62\136\95\226\174\233\254",88),Min=5,Max=50,Default=20,Suffix=l1lllll1II("\178\46\130\202\178\146",141)});
local llIlI1II1=l1l1Il11l.DevCameraOcclusionMode;
lIl1III1II1:Toggle({Name=l1lllll1II("\100\187\9\193\165\187\85\246\81\12\123\143\169\184\113\15\246\6\152\71",163),Description=l1lllll1II("\103\239\19\100\30\174\8\8\126\2\233\184\68\76\226\110\213\114\162\194\220\57\217\115\5\222\111\93\66\107\59\199\55\154\59\64\40\207\103\225\208\254\5\203\206\178\140\126\244\10\198\180\252\28\249\90\37\108\129\232\191\197",84),Flag=l1lllll1II("\227\33\102\56\166\77\241\115\0",85),Callback=function(lIll1I11) 




l1l1Il11l.DevCameraOcclusionMode=(lIll1I11 and Enum.DevCameraOcclusionMode.Invisicam) or llIlI1II1 end});


l1ll11Ill11:OnUnload(function() 
l1l1Il11l.DevCameraOcclusionMode=llIlI1II1 end);







local lllI1l111Ill=ll1lIl1II111:Section(l1lllll1II("\104\33\31\244\15\151\91",0));
local lII1IIll1l={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l1I11lI1=l1IlIIlll(l1lllll1II("\210\238\227\138\171",158),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l1ll11Ill11.Gui});
local l1llllI1II=l1IlIIlll(l1lllll1II("\88\230\140\230\62\49\222\171\137\115",90),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lllll1II("",9),AutoButtonColor=false,ZIndex=0,Parent=l1I11lI1});
local l11IIIIIII1l=l1IlIIlll(l1lllll1II("\178\44\239\156\217",132),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l1I11lI1});
llIIll11l(l11IIIIIII1l,l1lllll1II("\227\23\166\217\175\68\21\17\107\72\152\121\212\7\97\173",25),l1lllll1II("\147\71\246\137\31\244\197\193\155\184",105));
l1I11l1II(l11IIIIIII1l,60);
l1ll11Ill11.Stroke(l11IIIIIII1l);
local lI1111IlII1=l1IlIIlll(l1lllll1II("\38\140\97\69\83",252),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11IIIIIII1l});
l1I11l1II(lI1111IlII1,25);
l1ll11Ill11.AccentGradient(lI1111IlII1,45);

local lIll111lI11=lI1IlllI11l11({Parent=l1I11lI1,Text=l1lllll1II("",69),Font=Enum.Font.GothamBold,TextSize=12,Color=l1lllll1II("\79\198\166\246\9\44\46",74),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local llIIlIlIlI1l=l1IlIIlll(l1lllll1II("\210\69\161\18\93",136),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lIll111lI11});
llIIll11l(llIIlIlIlI1l,l1lllll1II("\7\13\248\61\159\90\60\43\159\98\246\173\244\9\56\103",17),l1lllll1II("\116\89\42\59\200\48\131\41\65\54",15));
l1I11l1II(llIIlIlIlI1l,15);
l1ll11Ill11.Stroke(llIIlIlIlI1l);

local function lIllI1I1IlI(lIllII1II111,lIl11Il1lI,ll1l111ll,lI111lI1lI,llIlI1I1ll1lI) 
local llIIII1I11=l1IlIIlll(l1lllll1II("\98\168\88\246\0\120\4\191\67\13",66),{AnchorPoint=Vector2.new(0.5,0.5),Position=lIl11Il1lI,Size=UDim2.new(0,ll1l111ll,0,ll1l111ll),Text=lIllII1II111,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l1I11lI1});
llIIll11l(llIIII1I11,l1lllll1II("\151\157\104\141\47\202\172\219\111\242\102\61\68\185\168\247",129),l1lllll1II("\34\193\200\189\14\252\82\15\126\154",181));
llIIll11l(llIIII1I11,l1lllll1II("\144\2\200\123\43\105\100\95\76\112",216),l1lllll1II("\48\229\86\39\118\146",201));
l1I11l1II(llIIII1I11,ll1l111ll / 2);
l1ll11Ill11.Stroke(llIIII1I11);
local lIllI1II1lIl=l1IlIIlll(l1lllll1II("\245\39\1\63\76\152\102",93),{Parent=llIIII1I11});
llIIII1I11.InputBegan:Connect(function(lI1lI1l1II) 
if (lI1lI1l1II.UserInputType == Enum.UserInputType.Touch) or (lI1lI1l1II.UserInputType == Enum.UserInputType.MouseButton1) then 
l1ll11Ill11.Press(lIllI1II1lIl);
lI111lI1lI() end end);


llIIII1I11.InputEnded:Connect(function(l1l1l1Il1) 
if ((l1l1l1Il1.UserInputType == Enum.UserInputType.Touch) or (l1l1l1Il1.UserInputType == Enum.UserInputType.MouseButton1)) and llIlI1I1ll1lI then 
llIlI1I1ll1lI() end end);


return llIIII1I11 end;

local lll1l1lI1IIlI,l1l1l11Il=false,false;
lIllI1I1IlI(l1lllll1II("\178\184\98",204),UDim2.new(1,- 60,1,- 200),58,function() lll1l1lI1IIlI=true end,function() lll1l1lI1IIlI=false end);
lIllI1I1IlI(l1lllll1II("\244\123\188",98),UDim2.new(1,- 60,1,- 130),58,function() l1l1l11Il=true end,function() l1l1l11Il=false end);
lIllI1I1IlI(l1lllll1II("\203\213",235),UDim2.new(1,- 130,1,- 130),50,function() lII1IIll1l.boost=not lII1IIll1l.boost end);
lIllI1I1IlI(l1lllll1II("\100\116\12",191),UDim2.new(1,- 40,0,40),44,function() 
if llIIlI1Illl.freecam then 
llIIlI1Illl.freecam:Set(false) end end);



local llIIllll1I1Il,l11IlI11,lIIIllI111II1;
l1llllI1II.InputBegan:Connect(function(l1IIl1I1l) 
if l1IIl1I1l.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local ll1I1II111I=workspace.CurrentCamera;
if (l1IIl1I1l.Position.X < (ll1I1II111I.ViewportSize.X * 0.45)) and (not llIIllll1I1Il) then 
llIIllll1I1Il,lIIIllI111II1=l1IIl1I1l,Vector2.new(l1IIl1I1l.Position.X,l1IIl1I1l.Position.Y);
l11IIIIIII1l.Position=UDim2.new(0,lIIIllI111II1.X,0,lIIIllI111II1.Y);
l11IIIIIII1l.Visible=true elseif not l11IlI11 then 

l11IlI11=l1IIl1I1l end end);


l1l111l1Il11I(llIIllI1lllII.TouchMoved:Connect(function(l1IIIllI1l11) 
if not l1lIlll11l1l.freecam then 
return  end;

if l1IIIllI1l11 == llIIllll1I1Il then 
local lll11l1lllII=Vector2.new(l1IIIllI1l11.Position.X,l1IIIllI1l11.Position.Y) - lIIIllI111II1;
local l1lll1l11=math.min(lll11l1lllII.Magnitude,50);
local l1llI1III1l1I=((lll11l1lllII.Magnitude > 0) and (lll11l1lllII.Unit * l1lll1l11)) or Vector2.zero;
lI1111IlII1.Position=UDim2.new(0.5,l1llI1III1l1I.X,0.5,l1llI1III1l1I.Y);
lII1IIll1l.stick=Vector2.new(l1llI1III1l1I.X / 50,(- l1llI1III1l1I.Y) / 50) elseif l1IIIllI1l11 == l11IlI11 then 

local lI111lIllI=(l1lIlll11l1l.freecamSens or 5) * 0.0012;
lII1IIll1l.tyaw=lII1IIll1l.tyaw - (l1IIIllI1l11.Delta.X * lI111lIllI);
lII1IIll1l.tpitch=lII1IIll1l.tpitch - (l1IIIllI1l11.Delta.Y * lI111lIllI) end end));


l1l111l1Il11I(llIIllI1lllII.TouchEnded:Connect(function(lllI1l111l) 
if lllI1l111l == llIIllll1I1Il then 
llIIllll1I1Il=nil;
lII1IIll1l.stick=Vector2.zero;
lI1111IlII1.Position=UDim2.new(0.5,0,0.5,0);
l11IIIIIII1l.Visible=false elseif lllI1l111l == l11IlI11 then 

l11IlI11=nil end end));



local l1Ill1llll={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function ll1IIIlll() 
l1IlIlll1:UnbindFromRenderStep(lII11III .. l1lllll1II("\118\157",237));
pcall(llI1l111.UnbindAction,llI1l111,lII11III .. l1lllll1II("\34\132",88));
l1I11lI1.Visible=false;
llIIllll1I1Il,l11IlI11,lll1l1lI1IIlI,l1l1l11Il=nil,nil,false,false;
l11IIIIIII1l.Visible=false;
lII1IIll1l.pos,lII1IIll1l.stick,lII1IIll1l.vel=nil,Vector2.zero,Vector3.zero;
local llI1l1IlI=workspace.CurrentCamera;
if llI1l1IlI then 
llI1l1IlI.CameraType=Enum.CameraType.Custom;
if l1lIlll11l1l.fov then 
llI1l1IlI.FieldOfView=l1lIlll11l1l.fov end end;


llIIllI1lllII.MouseBehavior=Enum.MouseBehavior.Default end;

local function lIlIIlllIl() 
local l11IIllI11ll=workspace.CurrentCamera;
if not l11IIllI11ll then 
return  end;

local l1lIlII1lI,llIllll11IIl1=l11IIllI11ll.CFrame:ToEulerAnglesYXZ();
lII1IIll1l.pitch,lII1IIll1l.yaw,lII1IIll1l.tpitch,lII1IIll1l.tyaw=l1lIlII1lI,llIllll11IIl1,l1lIlII1lI,llIllll11IIl1;
lII1IIll1l.pos,lII1IIll1l.vel,lII1IIll1l.boost=l11IIllI11ll.CFrame.Position,Vector3.zero,false;

llI1l111:BindActionAtPriority(lII11III .. l1lllll1II("\18\189",4),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l1Ill1llll));

l1I11lI1.Visible=llIIllI1lllII.TouchEnabled;
lIll111lI11.Text=(llIIllI1lllII.TouchEnabled and l1lllll1II("\194\150\188\69\246\54\187\214\178\2\144\47\170\177\40\16\108\42\13\201\40\220\6\69\59\152\107\159\216\84\207\96\142\49\108\163\14\224\10\249\199\107\249\66\42\6\200\18\105\131\170\67\199\230\96\40\71\227",160)) or l1lllll1II("\174\255\135\126\46\125\126\78\178\10\118\195\39\59\234\151\73\106\11\221\240\175\148\184\103\120\179\228\229\147\50\202\109\190\153\117\91\67\20\120\219\37\251\63\7\136\82\18\218\134\237\236\202\128\167\137\84\174",27);
lIll111lI11.Visible=l1lIlll11l1l.freecamHint ~= false;
l1IlIlll1:BindToRenderStep(lII11III .. l1lllll1II("\146\52",232),lI1I11IllI + 1,function(l11lI11I1ll11) 
l11IIllI11ll=workspace.CurrentCamera;
if (not l11IIllI11ll) or (not lII1IIll1l.pos) then 
return  end;

l11IIllI11ll.CameraType=Enum.CameraType.Scriptable;
if llIIllI1lllII:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
llIIllI1lllII.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lII1l1IlI1ll=llIIllI1lllII:GetMouseDelta();
local llll1IIl1IlI=(l1lIlll11l1l.freecamSens or 5) * 0.0009;
lII1IIll1l.tyaw=lII1IIll1l.tyaw - (lII1l1IlI1ll.X * llll1IIl1IlI);
lII1IIll1l.tpitch=lII1IIll1l.tpitch - (lII1l1IlI1ll.Y * llll1IIl1IlI) elseif not llIIllI1lllII.TouchEnabled then 

llIIllI1lllII.MouseBehavior=Enum.MouseBehavior.Default end;

lII1IIll1l.tpitch=math.clamp(lII1IIll1l.tpitch,- 1.5,1.5);

local lllIIIII1l1=l1lIlll11l1l.freecamSmooth or 4;
local l1llllI1=((lllIIIII1l1 <= 0) and 1) or (1 - math.exp((- l11lI11I1ll11) * (32 / lllIIIII1l1)));
lII1IIll1l.yaw=lII1IIll1l.yaw + ((lII1IIll1l.tyaw - lII1IIll1l.yaw) * l1llllI1);
lII1IIll1l.pitch=lII1IIll1l.pitch + ((lII1IIll1l.tpitch - lII1IIll1l.pitch) * l1llllI1);
local l1I1IIl1I1l=CFrame.fromEulerAnglesYXZ(lII1IIll1l.pitch,lII1IIll1l.yaw,0);
local function l1II11III1(ll11Illll) 
return (llIIllI1lllII:IsKeyDown(ll11Illll) and 1) or 0 end;

local l1I1I1Il=(lII1IIll1l.stick.Y + l1II11III1(Enum.KeyCode.W)) - l1II11III1(Enum.KeyCode.S);
local lIll11llIIIII=(lII1IIll1l.stick.X + l1II11III1(Enum.KeyCode.D)) - l1II11III1(Enum.KeyCode.A);
local l111II1IllllI=(((l1II11III1(Enum.KeyCode.E) + l1II11III1(Enum.KeyCode.Space)) - l1II11III1(Enum.KeyCode.Q)) + ((lll1l1lI1IIlI and 1) or 0)) - ((l1l1l11Il and 1) or 0);
local l11111Il1=((l1I1IIl1I1l.LookVector * l1I1I1Il) + (l1I1IIl1I1l.RightVector * lIll11llIIIII)) + Vector3.new(0,l111II1IllllI,0);
if l11111Il1.Magnitude > 1 then 
l11111Il1=l11111Il1.Unit end;

local lIIl1II11ll=l1lIlll11l1l.freecamSpeed * (((lII1IIll1l.boost or llIIllI1lllII:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lII1IIll1l.vel=lII1IIll1l.vel:Lerp(l11111Il1 * lIIl1II11ll,l1llllI1);
lII1IIll1l.pos=lII1IIll1l.pos + (lII1IIll1l.vel * l11lI11I1ll11);
l11IIllI11ll.CFrame=(CFrame.new(lII1IIll1l.pos) * l1I1IIl1I1l) * CFrame.Angles(0,0,math.rad(l1lIlll11l1l.freecamRoll or 0));
l11IIllI11ll.FieldOfView=l1lIlll11l1l.freecamFov or 70 end) end;



lIllllll.freecam=lllI1l111Ill:Toggle({Name=l1lllll1II("\226\117\245\74\43\71\133",184),Description=(l1lI1II1 and l1lllll1II("\53\25\100\117\157\99\140\243\129\254\84\234\131\129\108\253\232\197\234\195\45\247\89\130\191\136\210\35\130\242\181\65\125\52\73\84\189\67\235\92\123\29\237\70\14\121\7\190\134\106\111\114\221\36\160\236\203\173\125\217\125\15\145\96",79)) or l1lllll1II("\236\179\0\239\115\23\44\157\168\68\32\64\93\229\220\123\30\113\185\58\154\230\205\77\19\116\9\152\96\142\40\156\189\219\106\130\85\118\65\189\147\187\220\160\11\29\252\96\16\109\246\86\241\245\212\43\16\12\41\118\128\112\140\239\159\247\72\174",199),Flag=l1lllll1II("\178\5\229\90\27\119\149",200),Keybind=Enum.KeyCode.G,Callback=function(l1Illl1I1) 





if l1Illl1I1 then 
if l1lIlll11l1l.fly and llIIlI1Illl.fly then 
llIIlI1Illl.fly:Set(false) end;

lIlIIlllIl() else 

ll1IIIlll() end end}):Panel();



lIllllll.freecam:Slider({Name=l1lllll1II("\98\126\119\114\93\180\69\170\9\117\13\166\176",46),Flag=l1lllll1II("\86\60\213\157\133\250\207\10\228\91\139\245",172),Min=5,Max=200,Default=40});
lIllllll.freecam:Slider({Name=l1lllll1II("\178\55\235\157\216\63\151\49\0\72\169\141\129",132),Flag=l1lllll1II("\2\188\91\36\79\238\5\225\191\216",20),Min=20,Max=120,Default=70});
lIllllll.freecam:Slider({Name=l1lllll1II("\114\81\172\132",188),Flag=l1lllll1II("\124\23\109\198\23\170\193\152\91\16\14",6),Min=- 45,Max=45,Default=0,Suffix=l1lllll1II("\98\14",60)});
lIllllll.freecam:Slider({Name=l1lllll1II("\141\185\10\121\72\229\255\234\150\165\79\223\110\161\199\135",121),Flag=l1lllll1II("\192\47\245\87\145\252\141\232\57\157\247",210),Min=1,Max=10,Default=5});
lIllllll.freecam:Slider({Name=l1lllll1II("\58\99\11\197\234\232\143\173\52\201",139),Description=l1lllll1II("\64\46\153\75\6\50\12\234\32\159\64\37\112\223\41\135\224\247\19\104\48\71\157\104\144\55\158\160\194\107\200\68\57\64\181\181\167\207\235\26",236),Flag=l1lllll1II("\66\245\117\202\171\199\5\3\51\76\101\117\148",56),Min=0,Max=10,Default=4});
lIllllll.freecam:Toggle({Name=l1lllll1II("\111\251\139\245\172\215\213\161\162\95\175\14\209\141\184\2\226\119",106),Flag=l1lllll1II("\65\168\1\193\180\187\24\202\80\16\96",163),Default=true,Callback=function(llllII1111l) 
lIll111lI11.Visible=llllII1111l end});

lllI1l111Ill:Button({Name=l1lllll1II("\248\183\193\109\243\11\33\79\244\168\173\135\250\237\29\250\105\20\85\246\22\186",166),Description=l1lllll1II("\251\34\214\103\177\173\137\36\217\145\180\145\116\69\120\30\37\201\85\224\114\73\47\251\75\251\129\240\233\148\206\167\179\13\166\16\199\200\179\10\225\35\29\97\208\228\93\54\18\245\112\139\93\40\82\219\104\193\165\212\9\56\122\66\147\121\136\45\230",194),Action=l1lllll1II("\183\95",37),Callback=function() 




local lI11l1IlI1I=lII1IIll1l.pos;
if not lI11l1IlI1I then 
l1ll11Ill11:Notify({Title=l1lllll1II("\73\0\168\79\2\119\1",103),Content=l1lllll1II("\208\91\108\15\44\192\38\231\214\188\85\29\5\122\79\249\117\208\10\49\250\83\161\87\115\49\205\237\225\131\215\59\193\46\152\232\158\60\220\201",244),Type=l1lllll1II("\57\254\157\233",133)});
return  end;

llIIlI1Illl.freecam:Set(false);
lIIIlI11Ill11(lI11l1IlI1I - Vector3.new(0,3,0)) end});


lIllI1I1IlI(l1lllll1II("\221\197\116",87),UDim2.new(1,- 130,1,- 200),50,function() 
local l11l1I11=lII1IIll1l.pos;
if l11l1I11 then 
llIIlI1Illl.freecam:Set(false);
lIIIlI11Ill11(l11l1I11 - Vector3.new(0,3,0)) end end);








local llI1IllIlII=ll1lIl1II111:Section(l1lllll1II("\16\4\27\69\122\213\120\207\232\150\231\77",78));
local lIIIlI11l1l1l;
local function l1IIlIllI1() 
if not lIIIlI11l1l1l then 
lIIIlI11l1l1l={mode=l1l1Il11l.CameraMode,min=l1l1Il11l.CameraMinZoomDistance,max=l1l1Il11l.CameraMaxZoomDistance} end end;


local function lI11lIllIl() 
if lIIIlI11l1l1l then 
l1l1Il11l.CameraMode=lIIIlI11l1l1l.mode;
l1l1Il11l.CameraMinZoomDistance=lIIIlI11l1l1l.min;
l1l1Il11l.CameraMaxZoomDistance=(l1lIlll11l1l.unlockZoom and 2000) or lIIIlI11l1l1l.max;
lIIIlI11l1l1l=nil end end;


lIllllll.third=llI1IllIlII:Toggle({Name=l1lllll1II("\168\252\200\50\201\22\130\241\141\53\52\207\248\131\90\99\113\13",192),Description=l1lllll1II("\38\45\214\83\234\41\19\17\191\74\236\194\186\49\138\242\154\174\11\160\1\170\208\186\76\198\96\0\123\153\84\4\34\13\246\51\139\6\115\10\131\127\149\145\240\9\63\56\177\153\121\198\33\222\227\237\109\247\86\33\65\181\250\160\202\233\8\24\255\124\83\93\249\7\187\197\221\102\11\26\76\104\131\111\198\255",49),Flag=l1lllll1II("\149\94\236\128\236\38\223\214\182\131\117",89),Callback=function(lII1lI1II11I) 




if lII1lI1II11I then 
l1IIlIllI1() else 

lI11lIllIl() end end}):Panel();



lIllllll.third:Segmented({Name=l1lllll1II("\192\95\169\13\92\118\200\229\156\224\213\63\140\69\130\224\136\34",136),Flag=l1lllll1II("\213\6\136\221\172\83",25),Options={l1lllll1II("\44\126\204\57\178\223\175",7),l1lllll1II("\167\63\207\106\244\146\125\82",232)},Default=l1lllll1II("\114\170\20\113\43\207\233",137),Callback=function() 
if l1lIlll11l1l.thirdPerson then 
lI11lIllIl();
l1IIlIllI1() end end});


lIllllll.third:Slider({Name=l1lllll1II("\154\202\249\245\29\168\101\44",240),Flag=l1lllll1II("\158\229\92\218\55\143\221\180\71\105",246),Min=4,Max=30,Default=12,Suffix=l1lllll1II("\145\53\129\247\188\85",9)});
lIllllll.third:Slider({Name=l1lllll1II("\29\91\117\132\96\50\243\139\164\72\150\41\91\35\188",96),Flag=l1lllll1II("\202\179\185\73\179\19\202\205\177\5",144),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1lllll1II("\199\105\208\17\115\233",99)});
local l1IIIIlIlIlI;
llI1IllIlII:Toggle({Name=l1lllll1II("\96\103\11\35\218\18\250\37\77\49\169\26\225\131\14\241\217\214",31),Description=l1lllll1II("\39\166\189\10\122\7\136\255\240\143\179\97\126\177\230\197\155\52\203\108\184\130\112\69\46\16\59\220\41\228\55\25\45\137\16\233\129\244\251\196\158\179\143\83\175\9\200\137\189\25\160\94\22\111\216\167\79\62\31",120),Flag=l1lllll1II("\188\204\186\16\192\91\9\120\135\83\76",198),Callback=function(llIIllIlllI1) 




if llIIllIlllI1 then 
if l1lIlll11l1l.thirdPerson then 
llIIlI1Illl.thirdPerson:Set(false) end;

l1IIIIlIlIlI=l1IIIIlIlIlI or l1l1Il11l.CameraMode;
l1l1Il11l.CameraMode=Enum.CameraMode.LockFirstPerson elseif l1IIIIlIlIlI then 

l1l1Il11l.CameraMode=l1IIIIlIlIlI;
l1IIIIlIlIlI=nil end end});



l1ll11Ill11:OnUnload(function() 
if l1IIIIlIlIlI then 
l1l1Il11l.CameraMode=l1IIIIlIlIlI end end);





local llII1Il1lII1=ll1lIl1II111:Section(l1lllll1II("\115\153\245\131\212\63\153\227\131",229));
lIllllll.orbit=llII1Il1lII1:Toggle({Name=l1lllll1II("\134\220\166\35\10\64\98\73\138\127\214\5",43),Description=l1lllll1II("\196\27\169\97\5\91\181\13\183\178\205\122\172\199\17\91\158\120\55\248\130\249\5\147\59\65\49\164\154\192\248\199\18\180\4\163\229\127\212\54\217\216\187\72\46\115\125\81\167\89",3),Flag=l1lllll1II("\19\161\198\171\56",42)}):Panel();
lIllllll.orbit:Slider({Name=l1lllll1II("\15\242\169\223\125\206\46\42\85\187\134",149),Flag=l1lllll1II("\187\5\226\86\12\69\136\165\75\55",200),Min=1,Max=30,Default=6});
lIllllll.orbit:Slider({Name=l1lllll1II("\153\170\203\25\251\66\168\85\60\70\236\4\194\179",239),Flag=l1lllll1II("\139\60\220\168\216\75\129\84\36\79\190\187\163",148),Min=6,Max=60,Default=18,Suffix=l1lllll1II("\74\102\236\70\160\8",118)});
lIllllll.orbit:Slider({Name=l1lllll1II("\33\97\88\184\88\150\30\124\13\160\184\27",64),Flag=l1lllll1II("\129\225\216\56\216\126\147\240\131\47\36",192),Min=- 10,Max=30,Default=5,Suffix=l1lllll1II("\90\118\28\182\176\24",102)});
lIllllll.orbit:Segmented({Name=l1lllll1II("\173\231\150\79\125\116\8\39\169",11),Flag=l1lllll1II("\113\17\40\168\72\194\47\123",48),Options={l1lllll1II("\230\176\190\7",182),l1lllll1II("\53\243\67\140\227",227)},Default=l1lllll1II("\162\246\220\37",192)});
lIllllll.orbit:Toggle({Name=l1lllll1II("\15\70\110\158\44\34\255\149\240",96),Flag=l1lllll1II("\197\167\186\26\240\111\21\118\144",182)});
local lIIllIIl=l1IlIIlll(l1lllll1II("\225\40\133\73\50",35),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1ll11Ill11.Gui});
local lIIl1l1I1II=l1IlIIlll(l1lllll1II("\162\53\49\130\237",248),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1ll11Ill11.Gui});
local function ll1II1Il1() 
local lI1l1111I1II=(l1lIlll11l1l.barSize or 12) / 100;
for lIl1lIlIl,ll1lI1IIlIl11 in ipairs({lIIllIIl,lIIl1l1I1II}) do 
ll1lI1IIlIl11.Visible=l1lIlll11l1l.cinemaBars == true;
l1ll11Ill11.Tween(ll1lI1IIlIl11,nil,{Size=UDim2.new(1,0,(l1lIlll11l1l.cinemaBars and lI1l1111I1II) or 0,0)}) end end;


lIllllll.bars=llII1Il1lII1:Toggle({Name=l1lllll1II("\163\73\69\51\132\111\201\147\243\94\32\205\175\151",53),Description=l1lllll1II("\237\178\151\116\158\23\150\182\202\107\233\15\138\145\200\157\177\213\227\228\81\181\114\48\88\242\64\189\180\215\59\11\110\81\123\131\127",128),Flag=l1lllll1II("\173\218\244\20\225\183\84\24\118\212",224),Callback=ll1II1Il1}):Panel();
lIllllll.bars:Slider({Name=l1lllll1II("\146\207\34\120\53\82\120\156",76),Flag=l1lllll1II("\34\225\185\229\96\148\56",149),Min=4,Max=25,Default=12,Suffix=l1lllll1II("\240",129),Callback=ll1II1Il1});
llII1Il1lII1:Slider({Name=l1lllll1II("\148\75\217\17\117\11\229\166\0\98\16",83),Description=l1lllll1II("\163\79\127\121\31\85\227\81\238\44\114\86\11\153\189\94\5\234\193\228\221\165\93\169\124\181\155\160\54\204\45\14\114\111\95\93\57\61\192\126\147\72\68\34\154",29),Flag=l1lllll1II("\138\239\137\126\119\108\21",11),Min=- 30,Max=30,Default=0,Suffix=l1lllll1II("\21\154",83)});

local lIlI11Il1;
pcall(function() 
lIlI11Il1=UserSettings():GetService(l1lllll1II("\53\141\101\90\113\42\63\204\23\139\42\85\37\129\111\244",252)) end);

local llI1llII1lIl1=lIlI11Il1 and lIlI11Il1.MouseSensitivity;
if lIlI11Il1 then 
llII1Il1lII1:Slider({Name=l1lllll1II("\66\247\72\55\90\183\250\183\192\226\8\31\172\97\5\87\229\31",185),Description=l1lllll1II("\185\105\194\226\254\7\57\32\245\136\99\131\104\219\162\195\100\228\68\114\92\163\168\170\214\172\12\30\189\102\83\71\254\19\245\198\202\39\13\84\90\110\203\107\199\238\134\174\85\158\32\18\37\217\143\151\224",73),Flag=l1lllll1II("\55\150\109\236\157\248\11",72),Min=10,Max=400,Default=math.floor((llI1llII1lIl1 or 1) * 100),Increment=5,Suffix=l1lllll1II("\52",169),Callback=function(lllll1Illl1Il) 









lIlI11Il1.MouseSensitivity=lllll1Illl1Il / 100 end}) end;



l1ll11Ill11:OnUnload(function() 
if lIlI11Il1 and llI1llII1lIl1 then 
lIlI11Il1.MouseSensitivity=llI1llII1lIl1 end end);



lIllllll.topDown=llII1Il1lII1:Toggle({Name=l1lllll1II("\130\66\176\79\198\194\167\5\172\117\29\119\139",162),Description=l1lllll1II("\119\255\35\84\14\190\24\248\142\18\249\136\116\124\242\107\173\28\186\134\191\66\237\126\21\46\134\81\67\44\66\234\32\140\79\56\59\151\108\151\164\241\23\38\118\68\156\41\157\33\203\239\140\72\154\66\49\90\240\190\169\201\162\22\22\188\103\20\79\191\25\185\196\158\45\9\12\110\97",68),Flag=l1lllll1II("\176\1\174\229\163\24\230",180)}):Panel();
lIllllll.topDown:Slider({Name=l1lllll1II("\100\159\235\203\221\49\154\228\192\70\119\117\10\92\183",229),Flag=l1lllll1II("\88\12\100\54\243\211\228\183\163\84\215\122\166",122),Min=15,Max=150,Default=50,Suffix=l1lllll1II("\150\203\189\165\75\177",143)});
local lIll1I1l11ll1=0;

local llllIIllIlll=ll1lIl1II111:Section(l1lllll1II("\57\102\11\222\241\160\140\167\35\223",139));
local lIlI1l1lIIII;
local function ll1IlllI() 
if not l1lIlll11l1l.photoMode then 
if lIlI1l1lIIII then 
lIlI1l1lIIII:Destroy();
lIlI1l1lIIII=nil end;

return  end;

if not lIlI1l1lIIII then 
lIlI1l1lIIII=l1IlIIlll(l1lllll1II("\100\139\162\168\197\59\229\56\169\101\39\82\204\8\187\191\211\42",221),{Name=lI1111II:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lIlI1l1lIIII.FocusDistance=l1lIlll11l1l.photoFocus or 20;
lIlI1l1lIIII.InFocusRadius=10;
lIlI1l1lIIII.FarIntensity=(l1lIlll11l1l.photoBlur or 40) / 100;
lIlI1l1lIIII.NearIntensity=(l1lIlll11l1l.photoBlur or 40) / 200 end;

local l11I1I11I=false;
lIllllll.photo=llllIIllIlll:Toggle({Name=l1lllll1II("\4\159\111\203\151\182\21\47\202\182",72),Description=l1lllll1II("\55\191\99\20\78\254\88\184\206\210\57\72\180\188\50\161\109\202\251\146\172\78\164\43\16\27\249\216\135\245\198\121\245\90\138\226\60\221\57\148\235\185\82\103\99\5\86\233\70\226\11\115\66\239\124\6\96\78\255\234\166\152\174\80\215\117\238\208\146\38\207\127\5\140\101\8\66\36\114\197\33\143\40\68",4),Flag=l1lllll1II("\68\246\33\69\19\146\87\243\133",68),Callback=function(lII111l1) 




ll1IlllI();
if lII111l1 then 
l11I1I11I=not l1lIlll11l1l.hideUi;
if l11I1I11I then 
llIIlI1Illl.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1lIlll11l1l.photoMode then 
l1ll11Ill11.Gui.Enabled=false end end) else 



l1ll11Ill11.Gui.Enabled=true;
if l11I1I11I then 
llIIlI1Illl.hideUi:Set(false) end end end}):Panel();




lIllllll.photo:Slider({Name=l1lllll1II("\252\170\203\118\231\11\40\67\167\168\163\201\237\224",166),Flag=l1lllll1II("\26\125\247\71\171\61\83\57\209\255",118),Min=2,Max=100,Default=20,Suffix=l1lllll1II("\94\112\94\148\120\213",80),Callback=ll1IlllI});
lIllllll.photo:Slider({Name=l1lllll1II("\133\91\231\47\80\8\186\87\247\122\84\248\194\197\131",67),Flag=l1lllll1II("\41\54\91\174\129\178\221\237\5",187),Min=0,Max=100,Default=40,Suffix=l1lllll1II("\172",107),Callback=ll1IlllI});

local l1I1llIl1IlI1={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lIlI1IIl1I1,lI11I1ll;
local function lIlI1III() 
local lI1Il111ll=l1lIlll11l1l.photoMode and l1I1llIl1IlI1[l1lIlll11l1l.photoFilter or l1lllll1II("\216\2\238\71",226)];
if lI1Il111ll then 
lIlI1IIl1I1=lIlI1IIl1I1 or l1IlIIlll(l1lllll1II("\179\225\28\215\212\152\141\107\166\27\205\165\181\16\246\114\38\120\133\171\162",108),{Name=lI1111II:GenerateGUID(false),Parent=workspace.CurrentCamera});
lIlI1IIl1I1.Brightness,lIlI1IIl1I1.Contrast,lIlI1IIl1I1.Saturation,lIlI1IIl1I1.TintColor=lI1Il111ll[1],lI1Il111ll[2],lI1Il111ll[3],lI1Il111ll[4] elseif lIlI1IIl1I1 then 

lIlI1IIl1I1:Destroy();
lIlI1IIl1I1=nil end;

if l1lIlll11l1l.photoMode and l1lIlll11l1l.photoGrid then 
if not lI11I1ll then 
lI11I1ll=l1IlIIlll(l1lllll1II("\95\224\134\247\25\42\237\170\143",90),{Name=lI1111II:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l1IIlIII1l1I,llI1IIll in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l1IlIIlll(l1lllll1II("\230\204\33\5\19",60),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(llI1IIll[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(llI1IIll[2] and UDim2.new(llI1IIll[1],0,0,0)) or UDim2.new(0,0,llI1IIll[1],0),Parent=lI11I1ll}) end;








lI11I1ll.Parent=l1ll11Ill11.Gui.Parent end elseif lI11I1ll then 


lI11I1ll:Destroy();
lI11I1ll=nil end end;


lIllllll.photo:Chips({Name=l1lllll1II("\178\62\204\107\253\132",232),Flag=l1lllll1II("\239\138\210\46\158\192\181\78\98\125\27",247),Options={l1lllll1II("\43\35\213\83",49),l1lllll1II("\17\201\171\141",127),l1lllll1II("\99\143\4\122",245),l1lllll1II("\123\87\39\63",15),l1lllll1II("\87\255\83\59\76",185),l1lllll1II("\247\47\153\239",9)},Default=l1lllll1II("\190\113\76\105",13),Callback=lIlI1III});
lIllllll.photo:Toggle({Name=l1lllll1II("\46\124\13\206",139),Flag=l1lllll1II("\231\2\155\64\40\109\247\123\205",19),Callback=lIlI1III});
llIIlI1Illl.photoMode.Callback=(function(lllI111Ill1) 
return function(ll11I111) 
lllI111Ill1(ll11I111);
lIlI1III() end end)(llIIlI1Illl.photoMode.Callback);


l1ll11Ill11:OnUnload(function() 
if lIlI1IIl1I1 then 
lIlI1IIl1I1:Destroy() end;

if lI11I1ll then 
lI11I1ll:Destroy() end end);


l1l111l1Il11I(llIIllI1lllII.InputBegan:Connect(function(l1l11IIIl1l11) 
if (l1lIlll11l1l.photoMode and (not l1ll11Ill11.Gui.Enabled)) and ((l1l11IIIl1l11.UserInputType == Enum.UserInputType.Touch) or (l1l11IIIl1l11.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIIlI1Illl.photoMode:Set(false) end end));


l1ll11Ill11:OnUnload(function() 
if lIlI1l1lIIII then 
lIlI1l1lIIII:Destroy() end;

l1ll11Ill11.Gui.Enabled=true end);


local l1lll1II11I=ll1lIl1II111:Section(l1lllll1II("\131\86\107\10\105\4\191\65\211\27",45));
local l11IIIlIl1IlI=false;
lIllllll.shiftLock=l1lll1II11I:Toggle({Name=l1lllll1II("\146\190\12\116\28\182\246\235\134\167",121),Description=l1lllll1II("\89\97\71\78\109\55\203\63\146\65\72\34\140\124\157\156\241\29\39\223\253\147\123\139\2\213\251\210\17\251\13\41\65\131\183\174\204\84\239\17\175\107\56\24\169\57\178\168\219\45\66\35\83\36\158\97\50\249\151\227\57\138\34\69",253),Flag=l1lllll1II("\156\250\68\172\53\122\35\209\237",135)}):Panel();




lIllllll.shiftLock:Slider({Name=l1lllll1II("\86\68\178\112\204\72\127\241\82\173\85\109\62\192\249\241\225",81),Flag=l1lllll1II("\211\173\62\209\94\0\154\113\83\76",215),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1lllll1II("\10\38\44\134\96\200",54)});

local lI11I1I1III=RaycastParams.new();
lI11I1I1III.FilterType=Enum.RaycastFilterType.Exclude;
l1IlIlll1:BindToRenderStep(lII11III,lI1I11IllI,function(lIl11l11l) 
local llI1ll1II=workspace.CurrentCamera;
local llIll1l1l11=l1l1Il11l.Character;
local lIIlIlllIll,l1ll111Ill11I=lI1lIl1I1I(),l1ll11l1111();
if (not llI1ll1II) or l1lIlll11l1l.freecam then 
return  end;


if (l1lIlll11l1l.topDown and l1ll111Ill11I) and (not l1lIlll11l1l.orbit) then 
local ll1IIl11=l1ll111Ill11I.Position;
llI1ll1II.CFrame=CFrame.lookAt(ll1IIl11 + Vector3.new(0,l1lIlll11l1l.topDownHeight or 50,0.01),ll1IIl11) end;


if l1lIlll11l1l.orbit and l1ll111Ill11I then 
lIll1I1l11ll1=lIll1I1l11ll1 + ((((l1lIlll11l1l.orbitSpeed or 6) * 0.05) * lIl11l11l) * (((l1lIlll11l1l.orbitDir == l1lllll1II("\69\131\19\220\179",147)) and (- 1)) or 1));
local lIIlIlIll,lll1lIlllIl=l1lIlll11l1l.orbitDistance or 18,l1lIlll11l1l.orbitHeight or 5;
if l1lIlll11l1l.orbitTilt then 

lll1lIlllIl=lll1lIlllIl + (math.sin(os.clock() * 0.4) * math.max(lIIlIlIll * 0.4,3)) end;

local lI11IIlI=l1ll111Ill11I.Position + Vector3.new(0,1.5,0);
llI1ll1II.CFrame=CFrame.lookAt(lI11IIlI + Vector3.new(math.cos(lIll1I1l11ll1) * lIIlIlIll,lll1lIlllIl,math.sin(lIll1I1l11ll1) * lIIlIlIll),lI11IIlI) end;


if ((l1lIlll11l1l.thirdPerson and llIll1l1l11) and (not l1lIlll11l1l.orbit)) and (not l1lIlll11l1l.topDown) then 
if l1lIlll11l1l.tpMode == l1lllll1II("\95\235\155\231\16\32\207\173",90) then 
local l1I1lllIl1ll1=llI1ll1II.CFrame;
local lIII1l11I=((l1I1lllIl1ll1.RightVector * l1lIlll11l1l.tpShoulder) + (l1I1lllIl1ll1.UpVector * 0.6)) - (l1I1lllIl1ll1.LookVector * l1lIlll11l1l.tpDistance);
lI11I1I1III.FilterDescendantsInstances={llIll1l1l11};
local llIllI111Il=workspace:Raycast(l1I1lllIl1ll1.Position,lIII1l11I,lI11I1I1III);
local llIlllIllI=(llIllI111Il and (lIII1l11I.Unit * math.max(llIllI111Il.Distance - 0.6,0))) or lIII1l11I;
llI1ll1II.CFrame=l1I1lllIl1ll1 + llIlllIllI else 

l1l1Il11l.CameraMode=Enum.CameraMode.Classic;
if l1l1Il11l.CameraMaxZoomDistance < l1lIlll11l1l.tpDistance then 
l1l1Il11l.CameraMaxZoomDistance=l1lIlll11l1l.tpDistance end;

l1l1Il11l.CameraMinZoomDistance=math.min(l1lIlll11l1l.tpDistance,l1l1Il11l.CameraMaxZoomDistance) end;

for ll1111l1IlIl,lIl11Il11III1 in ipairs(llIll1l1l11:GetDescendants()) do 
if lIl11Il11III1:IsA(l1lllll1II("\55\61\216\35\184\57\81\58",33)) and (lIl11Il11III1.LocalTransparencyModifier > 0) then 
lIl11Il11III1.LocalTransparencyModifier=0 end end end;




if ((l1lIlll11l1l.shiftLock and lIIlIlllIll) and l1ll111Ill11I) and (not l1lIlll11l1l.fly) then 
l11IIIlIl1IlI=true;
lIIlIlllIll.AutoRotate=false;
lIIlIlllIll.CameraOffset=Vector3.new(l1lIlll11l1l.lockOffset or 1.75,0,0);
local ll1Ill1II=llI1ll1II.CFrame.LookVector;
if Vector3.new(ll1Ill1II.X,0,ll1Ill1II.Z).Magnitude > 0.01 then 
l1ll111Ill11I.CFrame=CFrame.lookAt(l1ll111Ill11I.Position,l1ll111Ill11I.Position + Vector3.new(ll1Ill1II.X,0,ll1Ill1II.Z)) end;

if not llIIllI1lllII.TouchEnabled then 
llIIllI1lllII.MouseBehavior=(lIIlllI1._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l11IIIlIl1IlI then 


l11IIIlIl1IlI=false;
if lIIlIlllIll then 
lIIlIlllIll.AutoRotate=true;
lIIlIlllIll.CameraOffset=Vector3.zero end;

llIIllI1lllII.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1lIlll11l1l.camTilt or 0) ~= 0 then 
llI1ll1II.CFrame=llI1ll1II.CFrame * CFrame.Angles(0,0,math.rad(l1lIlll11l1l.camTilt)) end;


if llll1IlIll then 
lIl11II1II=true;
llI1ll1II.FieldOfView=l1lIlll11l1l.zoomFov or 20 elseif lIl11II1II then 

lIl11II1II=false;
llI1ll1II.FieldOfView=l1lIlll11l1l.fov or lIllI1Ill11Il.fov end end);


l1ll11Ill11:OnUnload(function() 
l1IlIlll1:UnbindFromRenderStep(lII11III);
lI11lIllIl();
local llIIllII1l=lI1lIl1I1I();
if llIIllII1l and l11IIIlIl1IlI then 
llIIllII1l.AutoRotate=true;
llIIllII1l.CameraOffset=Vector3.zero end end) end;








local lll1I111l11Il=lIIlllI1:Tab({Name=l1lllll1II("\201\71\109\2",244),Icon=l1lllll1II("\116\247\135\121",251),Hint=l1lllll1II("",91)});
local lIIl1IIlIl=lll1I111l11Il:Section(l1lllll1II("\77\6\57\178\85\233\40",48));
lIIl1IIlIl:Toggle({Name=l1lllll1II("\222\140\201\51\220\199\154\105",247),Description=l1lllll1II("\73\159\50\225\133\154\114\135\45\126\95\179\141\155\212\252\87\236\187\102\71\99\193\30\160\192\163",131),Flag=l1lllll1II("\56\48\64\179\175\150\218",187),Default=true});
lIIl1IIlIl:Toggle({Name=l1lllll1II("\145\75\118\3\61\86\182\68\223\25\117",45),Description=l1lllll1II("\204\134\160\46\213\104\181\169\157\49\128\102\247\131\56\71\107\7\122\213\37\229\53\86\42\137\85\236\156\227\236",176),Flag=l1lllll1II("\232\155\240\229\236\197\171\135\78\180",107)});

do 
local llll111I11I1l=l1IlIIlll(l1lllll1II("\115\191\28\208\149\175\1\246\86\16",163),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1lllll1II("",89),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l1ll11Ill11.Gui});
lI1IlllI11l11({Parent=llll111I11I1l,Text=l1lllll1II("\79\53\17\145\33\249\50\92\100\199\242\56\200\166\252\209\206\227\158\78\252\17\199\194\177\87\245\79",32),Font=Enum.Font.GothamBold,TextSize=14,Color=l1lllll1II("\121\32\58\167\97\195\136",54),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lIIl1IIlIl:Toggle({Name=l1lllll1II("\23\30\98\208\98\141\40\217",111),Description=l1lllll1II("\243\20\132\230\90\238\25\72\49\201\235\130\250\132\39\198\85\208\252\135\212\59\205\235\142\74\50\127\12\68\176\30\198\16\88\86\189\65\189\105\17\232\199\172\159\165\71\186\117\162\194\230\46\214\100\6\101\46\75\83\56\116\208\42\129\89\11\63\135\46\201\146\245\94\49\201\175\146\118\156",117),Flag=l1lllll1II("\190\196\22\215\94\34\121",183),Callback=function(lIlI1llI1I11I) 




llll111I11I1l.Visible=lIlI1llI1I11I;
pcall(l1IlIlll1.Set3dRenderingEnabled,l1IlIlll1,not lIlI1llI1I11I);
if type(setfpscap) == l1lllll1II("\232\134\180\82\184\127\185\215",160) then 
pcall(setfpscap,(lIlI1llI1I11I and 15) or (l1lIlll11l1l.fpsCap or 240)) end;

if lIlI1llI1I11I then 
lIIlllI1:SetVisible(false) end end});



llll111I11I1l.MouseButton1Click:Connect(function() 
llIIlI1Illl.afkMode:Set(false) end);

l1ll11Ill11:OnUnload(function() 
pcall(l1IlIlll1.Set3dRenderingEnabled,l1IlIlll1,true) end) end;



l1l111l1Il11I(l1l1Il11l.Idled:Connect(function() 
if l1lIlll11l1l.antiAfk then 
l1l1III11I:CaptureController();
l1l1III11I:ClickButton2(Vector2.new()) end end));


l1l111l1Il11I(lll1l11IllIlI.ErrorMessageChanged:Connect(function() 
if l1lIlll11l1l.autoRejoin then 
task.wait(2);
ll111l1l1ll1l:Teleport(game.PlaceId,l1l1Il11l) end end));



lIIl1IIlIl:Button({Name=l1lllll1II("\109\39\183\85\248\136\92\241\211\202\191\181\93",87),Description=l1lllll1II("\31\162\217\183\28\119\15\109\80\184\98\158\82\123\18\94\175\27\36\17\216\245\232\155",26),Action=l1lllll1II("\114\91\170\135\159\229",188),Callback=function() 




if (# lI111IlI1Il1l:GetPlayers()) <= 1 then 
ll111l1l1ll1l:Teleport(game.PlaceId,l1l1Il11l) else 

ll111l1l1ll1l:TeleportToPlaceInstance(game.PlaceId,game.JobId,l1l1Il11l) end end});




local function lllIIlIllII(lIlllII1II11l,l11llI111I1l) 
if (not lIlllII1II11l) and (not l11llI111I1l) then 
local l1I111IlII=l1lIlll11l1l.hopPick or l1lllll1II("\55\45\213\82\247\37",49);
lIlllII1II11l,l11llI111I1l=l1I111IlII == l1lllll1II("\119\163\2\103\43\210\170\228\249\221\50\195\122\139",137),l1I111IlII == l1lllll1II("\242\21\104\18\25\174\4\100\7",101);
l1I1l11111.hopMost=l1I111IlII == l1lllll1II("\8\3\232\34\216\88\63\63\136\99\199\177",17) else 

l1I1l11111.hopMost=false end;

local l1I11llIl11,lIlIllll1l=pcall(function() 
return lI1111II:JSONDecode(game:HttpGet(l1lllll1II("\222\57\212\114\177\183\223\100\203\130\249\151\111\10\120\16\36\209\95\234\124\94\47\182\19\229\213\173\235\213\215\170\165\2",194) .. (game.PlaceId .. l1lllll1II("\11\127\119\101\72\176\90\249\85\85\29\161\184\2\111\85\231\243\240\147\129\55\220\127\184\136\185\32\199\61\240\147\105\69\70\74\111\133\120",46)))) end);

if ((not l1I11llIl11) or (type(lIlIllll1l) ~= l1lllll1II("\35\203\86\152\226",211))) or (type(lIlIllll1l.data) ~= l1lllll1II("\245\119\199\190\205",57)) then 
l1ll11Ill11:Notify({Title=l1lllll1II("\60\119\223\60\164\196\236\90\105\24",7),Content=l1lllll1II("\204\157\56\198\133\248\203\102\6\111\28\52\159\70\244\41\31\49\184\72\231\131\14\162\218\209\186\164\1\226\56\174\214\242\12\237\96\31\98\220",231),Type=l1lllll1II("\186\208\15\245\67",183)});
return  end;

local lIIIllIlII={};
local l1I11lI1II,lIlII1l111=l1lIlll11l1l.hopMin or 0,l1lIlll11l1l.hopMax or 0;
for l1l11I111,ll1I11I111lI1 in ipairs(lIlIllll1l.data) do 
local llIll1II1l=ll1I11I111lI1.playing or 0;
if (((ll1I11I111lI1.id ~= game.JobId) and (llIll1II1l < (ll1I11I111lI1.maxPlayers or 0))) and (llIll1II1l >= l1I11lI1II)) and ((lIlII1l111 == 0) or (llIll1II1l <= lIlII1l111)) then 
table.insert(lIIIllIlII,ll1I11I111lI1) end end;


if (# lIIIllIlII) == 0 then 
l1ll11Ill11:Notify({Title=l1lllll1II("\148\95\246\50\82\8\245\74\246\110",67),Content=l1lllll1II("\194\108\84\125\136\172\79\45\70\242\32\151\92\125\83\158\110\197\161\208\31\116\60\64\131\99\132\108",218),Type=l1lllll1II("\205\164\218\109\253\69\43",166)});
return  end;

local lIl1IlIII11;
if l11llI111I1l then 
table.sort(lIIIllIlII,function(l1ll1l1lI,lIl1I1111l) 
return (l1ll1l1lI.ping or 9999) < (lIl1I1111l.ping or 9999) end);

lIl1IlIII11=lIIIllIlII[1];
l1ll11Ill11:Notify({Title=l1lllll1II("\147\101\57\64\236\28\253\178\223\46",21),Content=l1lllll1II("\106\81\169\134\159\229\245\73\240\70\123\65\96\192\63\162\195\186\29\8\15\117\69\249\103\219\28\103\249\77\248\95",188) .. (tostring(lIl1IlIII11.ping or l1lllll1II("\214",11)) .. l1lllll1II("\153\147\231\83\96\126\255",91)),Type=l1lllll1II("\160\192\162\37",43)});
ll111l1l1ll1l:TeleportToPlaceInstance(game.PlaceId,lIl1IlIII11.id,l1l1Il11l);
return  elseif lIlllII1II11l or l1I1l11111.hopMost then 

table.sort(lIIIllIlII,function(ll11lI111l,l111I11lIll1) 
if l1I1l11111.hopMost then 
return ll11lI111l.playing > l111I11lIll1.playing end;

return ll11lI111l.playing < l111I11lIll1.playing end);

lIl1IlIII11=lIIIllIlII[1] else 

lIl1IlIII11=lIIIllIlII[math.random(1,# lIIIllIlII)] end;

l1ll11Ill11:Notify({Title=l1lllll1II("\165\104\146\52\231\191\144\99\131\83",130),Content=l1lllll1II("\37\125\196\36\168\216\171\18\103\72\106\69\173\100\217\30\63\21\84\174\25\38",7) .. (lIl1IlIII11.playing .. l1lllll1II("\160\254\222\221\180\177\81\173\78\142\133",125)),Type=l1lllll1II("\153\112\68\99",13)});
ll111l1l1ll1l:TeleportToPlaceInstance(game.PlaceId,lIl1IlIII11.id,l1l1Il11l) end;

do 
local lI11I11Il1=lIIl1IIlIl:Button({Name=l1lllll1II("\51\155\114\94\83\57\114\193\43\158",252),Description=l1lllll1II("\197\157\36\196\193\247\204\118\79\110\31\37\205\87\242\56\31\49\184\72\231\131\14",231),Action=l1lllll1II("\215\141\205",247),Callback=function() 
lllIIlIllII(false) end}):Panel();

lI11I11Il1:Chips({Name=l1lllll1II("\0\71\179\179",204),Flag=l1lllll1II("\60\145\94\1\53\156\115",36),Options={l1lllll1II("\77\3\83\190\30\107",119),l1lllll1II("\38\197\220\179\26\250\29\10\124\159\187\73\47\23",181),l1lllll1II("\203\135\234\212\127\226\80\141\230\135\207\41",191),l1lllll1II("\182\50\211\107\184\134\113\78\105",232)},Default=l1lllll1II("\86\207\240\133\227\66",116)});
lI11I11Il1:Slider({Name=l1lllll1II("\81\26\176\244\227\154\177\77",140),Flag=l1lllll1II("\178\202\184\46\221\101",198),Min=0,Max=50,Default=0,Suffix=l1lllll1II("\208\110\78\109\4\33\193\61",13)});
lI11I11Il1:Slider({Name=l1lllll1II("\161\84\11\59\134\125\201",53),Flag=l1lllll1II("\209\145\228\55\47\40",91),Min=0,Max=50,Default=0,Suffix=l1lllll1II("\144\190\92\25\31\126\80\170",44)}) end;

if type(setclipboard) == l1lllll1II("\86\133\245\133\205\55\130\228",229) then 
lIIl1IIlIl:Button({Name=l1lllll1II("\131\241\16\49\118\65\157\96\138\110\205\162\222\102\152\83",92),Description=l1lllll1II("\148\141\129\195\251\85\225\68\58\4\102\131\17\179\201\169\65\8\13\117\14\145\119\154\0\122\241\93\228\15\84\51\215\172\247\239\223\54\220\42\137\224\154\53\49\153",206),Action=l1lllll1II("\37\39\73\121",95),Callback=function() 




setclipboard(string.format(l1lllll1II("\19\191\99\20\6\216\29\163\243\219\50\30\31\104\119\193\38\250\251\141\233\95\167\53\68\29\213\138\144\242\193\60\182\23\212\197\121\211\61\135\239\172\84\92\121\59\94\168\71\235\55\111\31\187\73\9\115\11\184\189\226\215\226\27\145\109\236\152",4),game.PlaceId,game.JobId));
l1ll11Ill11:Notify({Title=l1lllll1II("\165\114\160\27\215\185",146),Content=l1lllll1II("\222\88\169\17\24\37\219\242\135\227\206\113\197\69\214\246\138\103\41\128\253\148\8\115\114\10\58\163\83\231\52\109\90",136)}) end}) end;




do 
local llIlll11l=lll1I111l11Il:Section(l1lllll1II("\44\103\239\12\180\212\156\43\24\30\102",23));
local l11111III1I1=llIlll11l:Paragraph(l1lllll1II("\116\134\187\175\141\7\230\12\182\101\57",221),l1lllll1II("\156\127\26\98\240\16\170\132\238\96",5));
task.spawn(function() 
while l1ll11Ill11.Window == lIIlllI1 do 
local l1Il1I11l=math.floor(workspace.DistributedGameTime);
local l1l1II1Il1I1=l1lllll1II("\122\135",211);
pcall(function() 
l1l1II1Il1I1=string.format(l1lllll1II("\18\174\52\185\212",179),math.floor(l1l111I1I.Network.ServerStatsItem[l1lllll1II("\83\139\0\213\231\250\108\252\78",147)]:GetValue())) end);

l11111III1I1:Set(lIl1I1Ill1,string.format(l1lllll1II("\144\242\1\49\51\89\129\41\193\42\145\228\200\47\200\229\231\14\240\136\175\213\229\89\81\173\46\81\254\40\88\247\245\206\96\77\18\99\50\204\52\156\250\140\134\127\164\38\83\43\144\221\130\187\130\155\35\30\206\194\121\205\46\146\242\254\5\123",92),# lI111IlI1Il1l:GetPlayers(),lI111IlI1Il1l.MaxPlayers,l1l1II1Il1I1,math.floor(l1Il1I11l / 3600),math.floor((l1Il1I11l % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1lllll1II("",86)) and (string.sub(game.JobId,1,8) .. l1lllll1II("\62\243\162",138))) or l1lllll1II("\3\228\142\226\112\145",133)));




task.wait(2) end end);


if type(setclipboard) == l1lllll1II("\73\39\131\105\245\159\227\28",71) then 
llIlll11l:Button({Name=l1lllll1II("\3\113\144\177\246\216\23\251\18\171\76\97\101\203",220),Action=l1lllll1II("\99\143\27\111",245),Callback=function() 
setclipboard(game.JobId);
l1ll11Ill11:Notify({Title=l1lllll1II("\179\113\82\101\24\32",13),Content=l1lllll1II("\51\197\217\160\12\252\29\51\84\222\171\95\125\11\253\78\137\95\46\84\217\125\193\163\208\12\61\61\95\144\45",181)}) end});

llIlll11l:Button({Name=l1lllll1II("\90\241\132\99\14\87\16\53\210\106\248\61\73\33",251),Action=l1lllll1II("\6\3\235\47",17),Callback=function() 
setclipboard(l1lllll1II("\76\243\100\223\187\156\71\127\41\84\125\47\142\41\228\165\219\111\206\60\55\91\247\135\175\222\255\2\163",56) .. game.PlaceId);
l1ll11Ill11:Notify({Title=l1lllll1II("\29\76\122\104\153\34",112),Content=l1lllll1II("\248\163\48\223\49\10\149\108\93\24\32\35\143\45\130\124\86\61\152\120\161\149\224\27\54\202\182\129\109\182\82",215)}) end}) end end;




local lIl1IlII1Ill=lll1I111l11Il:Section(l1lllll1II("\90\242\157\127\64\68",251));
local l1I1lllllII11={};
lIl1IlII1Ill:Toggle({Name=l1lllll1II("\168\23\228\205\150\172\179\68\161\78\139\232",124),Description=l1lllll1II("\153\201\173\2\218\43\31\105\134\89\71\41\78\195\55\136\10\38\59\129\97\222\146\233\12\35\38\164\222\116\134\46\154\166\196\106\228\88",198),Flag=l1lllll1II("\24\247\198\233\168\173",141),Callback=function(l111IlIIl) 






if l111IlIIl and (not l1I1lllllII11.coreSaved) then 
l1I1lllllII11.coreSaved={};
for ll1111I1I,lI1I11IIlII in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lI1I11IIlII ~= Enum.CoreGuiType.All then 
local l11lIlllIIlI,l1lIl11lII=pcall(l1II1I1ll.GetCoreGuiEnabled,l1II1I1ll,lI1I11IIlII);
l1I1lllllII11.coreSaved[lI1I11IIlII]=(l11lIlllIIlI and l1lIl11lII) or false end end;


pcall(l1II1I1ll.SetCoreGuiEnabled,l1II1I1ll,Enum.CoreGuiType.All,false) elseif (not l111IlIIl) and l1I1lllllII11.coreSaved then 

for lIIIl111,lI11ll1I1Illl in pairs(l1I1lllllII11.coreSaved) do 
pcall(l1II1I1ll.SetCoreGuiEnabled,l1II1I1ll,lIIIl111,lI11ll1I1Illl) end;

l1I1lllllII11.coreSaved=nil end;

local lIl11I11l1=l1l1Il11l:FindFirstChildOfClass(l1lllll1II("\92\239\149\235\25\54\237\170\143",90));
if l111IlIIl and lIl11I11l1 then 
for lIIIllIllIIl,ll1IIllI1I1I in ipairs(lIl11I11l1:GetChildren()) do 
if ll1IIllI1I1I:IsA(l1lllll1II("\51\157\114\77\83\37\21\220\45",252)) and ll1IIllI1I1I.Enabled then 
ll1IIllI1I1I.Enabled=false;
table.insert(l1I1lllllII11,ll1IIllI1I1I) end end else 



for llll1llI1l1,lIIllllI in ipairs(l1I1lllllII11) do 
if lIIllllI.Parent then 
lIIllllI.Enabled=true end end;


l1I1lllllII11={} end end});



lIl1IlII1Ill:Toggle({Name=l1lllll1II("\58\122\22\207\255\237\132\186\103\215\107\160\210",139),Description=l1lllll1II("\137\191\1\119\27\182\227\235\144\190\27\216\121\165\214\222\48\200\113\66\136\111\73\64\0\46\206\102\129\54\3\58\137\83\165\154\253\20",121),Flag=l1lllll1II("\194\50\135\231\185\75\111\102",9)});

do 
local llIIIIIl;
pcall(function() 
llIIIIIl=UserSettings():GetService(l1lllll1II("\143\214\173\17\243\106\1\111\167\89\86\51\7\203\63\137",198)) end);

local lll1lII1l=llIIIIIl and llIIIIIl.MasterVolume;
if llIIIIIl and lll1lII1l then 
lIl1IlII1Ill:Slider({Name=l1lllll1II("\203\98\25\119\220\178\69\51\19\240\53",218),Flag=l1lllll1II("\14\111\9\207\200\239\141\189\42\223",139),Min=0,Max=100,Default=math.floor(lll1lII1l * 100),Suffix=l1lllll1II("\217",170),Callback=function(lII11I11lI) 







llIIIIIl.MasterVolume=lII11I11lI / 100 end});


l1ll11Ill11:OnUnload(function() 
llIIIIIl.MasterVolume=lll1lII1l end) end end;






do 
local llI111llI1=lll1I111l11Il:Section(l1lllll1II("\194\3\166\209\209\41\4\84\70\104\138\114\219",41));
local l1l1lllllIll=llI111llI1:Paragraph(l1lllll1II("\37\238\92\49\56\149\175\167\38\21\228\8",201),l1lllll1II("\18\34\132\224\156\127\116\99\75\98\149",249));
local lIlIll1l1,l1I111I1,lI1lI1IllI1Il,lII1lllllIlI=0,0,0,0;
local lI1111lIIIIlI;
local function lI11III1lllII(l11IlI1l1) 
local l11lIlII1I1=l11IlI1l1:WaitForChild(l1lllll1II("\109\121\150\151\54\231\154\218",113),10);
if not l11lIlII1I1 then 
return  end;

l11lIlII1I1.StateChanged:Connect(function(lIIl1I11lIl,l11II11lllII) 
if l11II11lllII == Enum.HumanoidStateType.Jumping then 
l1I111I1=l1I111I1 + 1 end end);


l11lIlII1I1.Died:Connect(function() 
lI1lI1IllI1Il=lI1lI1IllI1Il + 1 end);

lI1111lIIIIlI=nil end;

l1l111l1Il11I(l1l1Il11l.CharacterAdded:Connect(lI11III1lllII));
if l1l1Il11l.Character then 
task.spawn(lI11III1lllII,l1l1Il11l.Character) end;

task.spawn(function() 
while l1ll11Ill11.Window == lIIlllI1 do 
local lll1ll11I=l1ll11l1111();
if lll1ll11I then 
local llII1llIlIl=lll1ll11I.Position;
if lI1111lIIIIlI then 
local ll11lI11II1I=(llII1llIlIl - lI1111lIIIIlI).Magnitude;
if ll11lI11II1I < 200 then 
lIlIll1l1=lIlIll1l1 + ll11lI11II1I end end;


lI1111lIIIIlI=llII1llIlIl;
local lI11l1lIII=lll1ll11I.AssemblyLinearVelocity;
lII1lllllIlI=math.max(lII1lllllIlI,Vector3.new(lI11l1lIII.X,0,lI11l1lIII.Z).Magnitude) end;

local lII11Ill=math.floor(os.clock() - l1I1IIIII1I1);
l1l1lllllIll:Set(l1lllll1II("\64\116\107\20\110\182\93\233\57\92\23\189",30),string.format(l1lllll1II("\241\229\22\19\248\45\23\86\177\67\229\144\220\43\74\84\247\171\203\38\236\241\144\250\64\152\38\87\104\147\137\196\246\216\46\242\75\226\217\107\220\54\134\162\253\66\42\52\215\139\235\6\204\29\98\26\169\165\69\55\12\182\186\70\82\236\27\226\119\184\147\141\33\195\112\6\216\35\78\20\6\40\132\53",241),math.floor(lII11Ill / 3600),math.floor((lII11Ill % 3600) / 60),tostring(math.floor(lIlIll1l1)),l1I111I1,lI1lI1IllI1Il,math.floor(lII1lllllIlI)));



task.wait(0.5) end end) end;







do 
local l1llIIlll=lIIlllI1:Tab({Name=l1lllll1II("\25\139\93\56\63",36),Icon=l1lllll1II("\19\118\89\136\127",80),Hint=l1lllll1II("\175\151\252\226\79\237\91\114\79\98\193\43\184\218\165\65\114",207)});
local l1Ill1lIIIll=game:GetService(l1lllll1II("\243\209\53\6\18\88\119\155\114\199\253\132",60));
local llIIIIIlI1I=l1lllll1II("\24\234\214\252\142\254\28\225\121\190\216\169\52\206\104\30\101\109\90\18\46\59\206\113\141\85\88\63\138\33\207\149\233\31\46\216\164\201\117\156\21\213\244\203\9\173\0\56\79\151\179\176\217\13\229\12\165\101\100",141);
local lIIlI111II={{l1lllll1II("\47\189\193\163\39\13\90\92\120\132\116\193\10",42),l1lllll1II("\122\32\65\139\181\185\129\219\233\19\176\103\31",203)},{l1lllll1II("\253\31\117\13\92\167\30\42\51\222\251\242\131\221\45\217\32\141\228\152\34\203\100\233",101),l1lllll1II("\61\223\181\205\28\231\94\106\115\158\187\178\195\29\237\25\224\77\36\88\226\11\164\169",165)},{l1lllll1II("\133\73\43\5\249\32\153\73",255),l1lllll1II("\218\127\6\255\200\194\148\189",123)},{l1lllll1II("\23\202\96\4\158\111\68\83\85\61\139\2\157\59\72",233),l1lllll1II("\47\98\17\204\248\233\143\175\103\219\36\128\194\153\62",139)},{l1lllll1II("\6\199\121\14\136\103\90\81\7",233),l1lllll1II("\56\115\193\38\177\215\188\87\116",7)},{l1lllll1II("\18\5\4\86\125\156\124\211",78),l1lllll1II("\140\204\190\2\215\98\24\115",198)},{l1lllll1II("\201\197\61\243\24\135\245\62\227\47\153\231\161",209),l1lllll1II("\120\254\6\186\248\217\62\64\28\90\118\148\117",40)},{l1lllll1II("\159\64\176\3\193\217\240\38\227\103\17\96\157\176\69",162),l1lllll1II("\254\39\228\53\68\62\197\127\230\138\225\248\223\212\174",51)},{l1lllll1II("\17\63\157\247\132\54\74\97\0\39\222\68\184\24\92\18\186\71",249),l1lllll1II("\177\95\253\151\228\86\234\193\160\135\126\164\88\248\188\178\26\231\21\111\56\128\171\167\33\25\249",89)},{l1lllll1II("\232\227\241\246\210\117\238\101\136\224\139\34\39\159",174),l1lllll1II("\40\168\179\14\100\70\238\255\236\134\169\32\207\114\230\164\212\18\204\122\238\151\108\79\124",120)},{l1lllll1II("\98\126\119\99\82\176\91\249",46),l1lllll1II("\215\20\176\214\212\35\25\7",41)},{l1lllll1II("\127\11\122\145\183\240\18\16\226\4\159",219),l1lllll1II("\240\56\206\105\187\173\179\35\217\141\255",194)},{l1lllll1II("\194\156\204\126\133\53",150),l1lllll1II("\60\213\214\170\143\75",126)},{l1lllll1II("\217\95\156\229\101\159\31\152\244\173\0\105\54\59\94\168\74",228),l1lllll1II("\157\113\9\114\224\94\138\197\180\61\82\29\45\68\143\127\206",5)},{l1lllll1II("\144\82\237\55\92\31\172\2\246\112\84\238\198\213\209\149\94\185\103\189\212\185\12\194\121\7",67),l1lllll1II("\130\148\98\149\35\221\186\142\110\248\5\38\64\179\250\137\204\255\8\31\171\123\26\78\225\15",129)},{l1lllll1II("\93\11\35\177\76\227\52\41\48\184\79\251\116\19",48),l1lllll1II("\7\134\55\81\60\138\122\167\180\225\31\220\202\190\194\111\230",52)},{l1lllll1II("\17\59\70\181\135\147\145\217\16\239",187),l1lllll1II("\255\47\230\59\78\41\197\115\238\139",51)}};








local llI1111Il111=l1ll11Ill11.Folder .. l1lllll1II("\153\32\213\113\171\238\175\39\197\141\255\129\50\78\121\16\40",194);
local lII1II1l=l1ll11Ill11.Folder .. l1lllll1II("\203\35\203\178\197\108\183\79\37\74\254\178\181\212\236",148);
local l111l11II=l1ll11Ill11.Folder .. l1lllll1II("\22\19\97\137\167\179\14\16\254\14\144\81\41\4\239\97\198\160",219);
local l1l1I1Ill1=l1ll11Ill11.Folder .. l1lllll1II("\243\30\113\17\197\247",138);
local l1Il1111ll=Color3.new(1,1,1);
local l11l11Il1,lII1ll1I111={},{};
local l1llI1111={};
local lI1ll11I1lI,l1l1l1II=0,0;
local lIIIII111I=false;
local llIlI1111ll=l1lllll1II("\24\194\52\138\75\67\55\203\124\239\149\235\21\42\205",34);
local llI1l11IIII=l1IlIIlll(l1lllll1II("\226\41\128\236\188",9),{Name=lI1111II:GenerateGUID(false),Volume=1,Parent=l1Ill1lIIIll});
local lIll1l11=request or http_request;
pcall(function() 
if not isfolder(l1l1I1Ill1) then 
makefolder(l1l1I1Ill1) end end);



local function l1ll1l11l11l1() 
l11l11Il1,lII1ll1I111={},{};
local l11l11lIIl={};
for llIII1I1lI1Il,llllI1lllll in ipairs(l1ll11Ill11:ReadJSON(l111l11II) or {}) do 
l11l11lIIl[llllI1lllll]=true end;

for lIIIlll1I1l,ll1l1lIIIIlll in ipairs(lIIlI111II) do 
if not l11l11lIIl[ll1l1lIIIIlll[1]] then 
table.insert(l11l11Il1,{builtin=ll1l1lIIIIlll[1],name=ll1l1lIIIIlll[1],url=llIIIIIlI1I .. (lI1111II:UrlEncode(ll1l1lIIIIlll[2]):gsub(l1lllll1II("\177\28",136),l1lllll1II("\85\149\233\150",165)) .. l1lllll1II("\62\147\178\31",237))}) end end;


for ll1llIlI1lIl,l11lIIll in ipairs(l1ll11Ill11:ReadJSON(llI1111Il111) or {}) do 
table.insert(l11l11Il1,{name=l11lIIll.name,url=l11lIIll.url,id=l11lIIll.id,custom=true}) end;

for lII1lI11I1,lIIlll11 in ipairs(l1llI1111) do 
table.insert(l11l11Il1,{name=lIIlll11.name,file=lIIlll11.path,custom=false}) end;

for lI111llI,llll1ll11111I in ipairs(l11l11Il1) do 
llll1ll11111I.label=llll1ll11111I.name;
table.insert(lII1ll1I111,llll1ll11111I.label) end end;



local function l111I1I11I1() 
l1llI1111={};
local l1II1llIlI={};
for lllI11I111,lIIllIlI1ll1 in ipairs({l1lllll1II("",173),l1lllll1II("\200\217\40\255\91",209),l1lllll1II("\139\104\163\27\209",146)}) do 
local l11lI11ll1ll,lIII11IlI=pcall(listfiles,lIIllIlI1ll1);
if l11lI11ll1ll and (type(lIII11IlI) == l1lllll1II("\77\31\118\150\171",219)) then 
for lIllI11lI1,ll1llllI1IIl1 in ipairs(lIII11IlI) do 
local lIl1l11l=ll1llllI1IIl1:lower();
if (lIl1l11l:match(l1lllll1II("\250\140\16\234\2\98",183)) or lIl1l11l:match(l1lllll1II("\161\0\113\6\107\139",244))) and (not l1II1llIlI[lIl1l11l]) then 
l1II1llIlI[lIl1l11l]=true;
table.insert(l1llI1111,{name=ll1llllI1IIl1:match(l1lllll1II("\120\203\165\169\69\163\102\3\101\224\215\139\166\176",133)) or ll1llllI1IIl1,path=ll1llllI1IIl1}) end end end end;




table.sort(l1llI1111,function(l11IIll1Il1,lI1IIl1Il) 
return l11IIll1Il1.name:lower() < lI1IIl1Il.name:lower() end);

return # l1llI1111 end;

l111I1I11I1();
l1ll1l11l11l1();

local function llIllIlI1l11I(lI1II1lIl) 
return l1l1I1Ill1 .. (l1lllll1II("\131",250) .. (lI1II1lIl.url:gsub(l1lllll1II("\156\169",91),l1lllll1II("\217",242)):sub(- 70) .. l1lllll1II("\123\17\251\85",1))) end;

local function l1111I1Ill1II(llIlIllI) 
llIlIllI=math.max(0,math.floor(llIlIllI or 0));
return string.format(l1lllll1II("\242\78\142\81\55\88\161",83),math.floor(llIlIllI / 60),llIlIllI % 60) end;

local function llIlllll(ll1IIIIIlI1,l1I1lIlIll11,llI1lll11) 
if ll1IIIIIlI1 == l1l1l1II then 
llIlI1111ll=l1I1lIlIll11;
l1ll11Ill11:Notify({Title=l1lllll1II("\251\205\186\185\76",143),Content=llI1lll11,Type=l1lllll1II("\211\102\226\65\33\72\143",184)}) end end;



local function lIlIIlII1III(lIllIllII,l1llI1l1I) 
if not lIllIllII then 
return  end;

l1l1l1II=l1l1l1II + 1;
local lII1llI1I111=l1l1l1II;
lI1ll11I1lI=l1llI1l1I or 0;
lIIIII111I=false;
llI1l11IIII:Stop();
llIlI1111ll=l1lllll1II("\112\252\133\230\229\218\221\239",106) .. (lIllIllII.name .. l1lllll1II("\138\41\190",184));
task.spawn(function() 
local llI1II1lI1I;
if lIllIllII.id then 
llI1II1lI1I=l1lllll1II("\187\204\188\43\13\19\100\92\142\126\158\75\56",43) .. lIllIllII.id elseif lIllIllII.file then 

local ll1lIIII1l1,l1II1IlI1I1=pcall(getcustomasset,lIllIllII.file);
if not ll1lIIII1l1 then 
return llIlllll(lII1llI1I111,l1lllll1II("\109\22\125\137\238\182\56\20\242\74\151\85\41\13\241\50\203\171\132\26\50\33\88\109\99",219),l1lllll1II("\78\13\105\215\84\173\197\166\81\92\1\102\64\194\108\154\8\112\184\67\168\26\69\63\192\172\250\242\204\48\134",6)) end;

llI1II1lI1I=l1II1IlI1I1 else 

local ll1Il11lIIll=llIllIlI1l11I(lIllIllII);
local ll1Il1Il1l,lI1lII1IllII=pcall(isfile,ll1Il11lIIll);
if not (ll1Il1Il1l and lI1lII1IllII) then 
local ll1l1l1l,lI111IIIlII1I=pcall(lIll1l11,{Url=lIllIllII.url,Method=l1lllll1II("\66\105\143",81)});
if (((not ll1l1l1l) or (not lI111IIIlII1I)) or (lI111IIIlII1I.StatusCode ~= 200)) or ((# (lI111IIIlII1I.Body or l1lllll1II("",215))) < 2000) then 
return llIlllll(lII1llI1I111,l1lllll1II("\227\209\53\4\18\101\53\157\36\202\241\150\226\67\167\38\84\110",60) .. lIllIllII.name,l1lllll1II("\55\184\85\243\124\24\191\212\174\151\181\70\162\122\185\216\160\71\196\103\9\114\40\68\76\34\9\202\114\198\101\65\49\148\107\159\140\254\29\96\194\186\148\122\204\25\196\249\221\104\229\93\104\69\135\190\176\198\233\245\21\169\104\103",104)) end;

pcall(writefile,ll1Il11lIIll,lI111IIIlII1I.Body) end;

local l1lIll11l,l1IllI11l=pcall(getcustomasset,ll1Il11lIIll);
if not l1lIll11l then 
return llIlllll(lII1llI1I111,l1lllll1II("\8\155\237\145\12\114\115\3\83\237\67\227\44\42\4\235\78\6\52\2\240\197\243\154\162",10),l1lllll1II("\52\150\97\92\22\45\59\197\33\206\61\64\34\200\124\167\146\235\80\200\202\186\155\124\176\94\198\180\174\26\182",252)) end;

llI1II1lI1I=l1IllI11l end;

if lII1llI1I111 ~= l1l1l1II then 
return  end;

llI1l11IIII.Looped=l1lIlll11l1l.musicAfter == l1lllll1II("\155\203\180\47\31\20",43);
llI1l11IIII.SoundId=llI1II1lI1I;
llI1l11IIII:Play();
llIlI1111ll=lIllIllII.name;
task.delay(4,function() 
if (lII1llI1I111 == l1l1l1II) and (llI1l11IIII.TimeLength == 0) then 
llIlllll(lII1llI1I111,l1lllll1II("\215\88\181\19\92\56\159\244\206\227\214\48\213\22",136) .. lIllIllII.name,(lIllIllII.id and l1lllll1II("\150\131\144\219\241\13\168\93\117\11\47\215\84\187\192\171\77\92\22\111\79\145\56\213\4\112\184\91\161\9\89\116\132\216\224\238\158\52\198\101\142\237\141\49\116\153\233\153\97\112\118\73",206)) or l1lllll1II("\132\86\99\24\61\66\186\66\213\80\127\15\93\176\74\126\64\194\253\253\137\154\99\247\116\224\230\151\48\142\115\245\132\62\64\105\93\37\147\60\245\49\87\102\148\110\190\196",45)) end end) end) end;




local function lIl1111lI(l1IIllllI1I) 
lIlIIlII1III(l11l11Il1[l1IIllllI1I],l1IIllllI1I) end;

local function lIll1l11I1l(lI1ll1IlIIl1) 
if (# l11l11Il1) == 0 then 
return  end;

if l1lIlll11l1l.musicShuffle and ((# l11l11Il1) > 1) then 
local ll1lIlIll1I;
repeat 
ll1lIlIll1I=math.random(# l11l11Il1) until ll1lIlIll1I ~= lI1ll11I1lI;

return lIl1111lI(ll1lIlIll1I) end;

lIl1111lI((((lI1ll11I1lI - 1) + lI1ll1IlIIl1) % (# l11l11Il1)) + 1) end;

local function lII1I111() 
local lllIl11I1l=llIIlI1Illl.musicTrack and llIIlI1Illl.musicTrack:Get();
for lI1l1111I1I,lIl1lI1lI1 in ipairs(l11l11Il1) do 
if lIl1lI1lI1.label == lllIl11I1l then 
return lI1l1111I1I end end;


return 1 end;

local function lI1II1ll1l() 
if llI1l11IIII.IsPlaying then 
lIIIII111I=true;
llI1l11IIII:Pause() elseif lIIIII111I and (llI1l11IIII.TimeLength > 0) then 

lIIIII111I=false;
llI1l11IIII:Resume() else 

lIl1111lI(lII1I111()) end end;


local function l1IIl1ll11lI1(l1IllIIl1I) 
if llI1l11IIII.TimeLength > 0 then 
llI1l11IIII.TimePosition=math.clamp(llI1l11IIII.TimePosition + l1IllIIl1I,0,math.max(llI1l11IIII.TimeLength - 0.2,0)) end end;




local function l1IIlII11Il1l(l1111Il1llI,l1IlIIll) 
l1111Il1llI:ClearAllChildren();
local function lIIIIIll1(lIl11lI1,l1IIII1I1I,l1lII1Ill,l1ll11lIl1l,l1IIIIIII) 
local lIlIlll11=l1IlIIlll(l1lllll1II("\172\231\121\222\33",246),{BackgroundColor3=l1Il1111ll,BorderSizePixel=0,Position=UDim2.new(lIl11lI1,0,l1IIII1I1I,0),Size=UDim2.new(l1lII1Ill,0,l1ll11lIl1l,0),Parent=l1111Il1llI});
if l1IIIIIII then 
l1IlIIlll(l1lllll1II("\207\172\203\76\134\37\73\56",134),{CornerRadius=UDim.new(0.3,0),Parent=lIlIlll11}) end end;


if l1IlIIll == l1lllll1II("\85\109\142\133\61",113) then 
lIIIIIll1(0.30,0.24,0.15,0.52,true);
lIIIIIll1(0.55,0.24,0.15,0.52,true) elseif l1IlIIll == l1lllll1II("\144\18\225\209",124) then 

for l11I1lII1=0,9 do 
local lI1IlII1l=(0.56 * (1 - ((l11I1lII1 + 0.5) / 10))) + 0.04;
lIIIIIll1(0.34 + (l11I1lII1 * 0.038),0.5 - (lI1IlII1l / 2),0.042,lI1IlII1l) end elseif l1IlIIll == l1lllll1II("\176\198\242\245",240) then 


for lIIllIllII1I=0,9 do 
local l1lII1IllIl=(0.5 * (1 - ((lIIllIllII1I + 0.5) / 10))) + 0.04;
lIIIIIll1(0.26 + (lIIllIllII1I * 0.034),0.5 - (l1lII1IllIl / 2),0.038,l1lII1IllIl) end;

lIIIIIll1(0.64,0.26,0.09,0.48,true) elseif l1IlIIll == l1lllll1II("\0\194\190\208",165) then 

lIIIIIll1(0.27,0.26,0.09,0.48,true);
for lIllIIII1=0,9 do 
local ll1l11lI1=(0.5 * ((lIllIIII1 + 0.5) / 10)) + 0.04;
lIIIIIll1(0.40 + (lIllIIII1 * 0.034),0.5 - (ll1l11lI1 / 2),0.038,ll1l11lI1) end end end;



local l1111lIlllllI={};
local function llIll1lll() 
local lI11IlIlI=(llI1l11IIII.IsPlaying and l1lllll1II("\6\25\124\99\138",79)) or l1lllll1II("\143\238\124\131",151);
for lI1lIlll11lII,ll1lIlI1l in ipairs(l1111lIlllllI) do 
if ll1lIlI1l.kind ~= lI11IlIlI then 
ll1lIlI1l.kind=lI11IlIlI;
l1IIlII11Il1l(ll1lIlI1l.box,lI11IlIlI) end end end;





local function lll1IIll111(lIl111ll1,lI11llIIl1,lI1ll11lIIIl1,lIIIl1Il) 
local l1l1IIll1I=l1IlIIlll(l1lllll1II("\162\190\179\58\27",238),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lI11llIIl1 * 1.2),Position=lIIIl1Il or UDim2.new(),Parent=lIl111ll1});
l1IlIIlll(l1lllll1II("\245\41\167\255\90\186\49\91\41\209\247\152",117),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lI1ll11lIIIl1),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1IIll1I});
local function l1lIIl1l(lIIlI1lIlIII1,lIl1ll11,lll1IlI1lIlI1,ll1lIll1llI,lI1l11IlIlll,lIl1lI11I1I1l) 
local lII111llIlIl1=l1IlIIlll(l1lllll1II("\123\55\149\126\195\131\248\6\41\198",71),{Size=UDim2.fromOffset(lIl1ll11,lIl1ll11),Text=lI1l11IlIlll or l1lllll1II("",75),Font=Enum.Font.GothamBold,TextSize=math.floor(lIl1ll11 * 0.32),TextColor3=l1Il1111ll,AutoButtonColor=false,LayoutOrder=lIIlI1lIlIII1,Parent=l1l1IIll1I,BackgroundColor3=(lIl1lI11I1I1l and l1ll11Ill11.Theme.Accent) or l1Il1111ll,BackgroundTransparency=(lIl1lI11I1I1l and 0.25) or 0.86});




l1IlIIlll(l1lllll1II("\9\186\199\141\94\122\127\29",10),{CornerRadius=UDim.new(0.5,0),Parent=lII111llIlIl1});
l1IlIIlll(l1lllll1II("\114\147\55\208\165\181\30\231",163),{Color=l1Il1111ll,Transparency=0.6,Thickness=1,Parent=lII111llIlIl1});
local lIIlII1l=l1IlIIlll(l1lllll1II("\85\71\97\95\44\56\198",253),{Parent=lII111llIlIl1});
lII111llIlIl1.MouseButton1Click:Connect(function() 
l1ll11Ill11.Press(lIIlII1l);
lll1IlI1lIlI1() end);

if ll1lIll1llI then 
local lIl1I1111I=l1IlIIlll(l1lllll1II("\56\113\75\140\121",80),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lII111llIlIl1});
l1IIlII11Il1l(lIl1I1111I,ll1lIll1llI);
if lIl1lI11I1I1l then 
table.insert(l1111lIlllllI,{box=lIl1I1111I,kind=ll1lIll1llI}) end end end;



l1lIIl1l(1,lI11llIIl1,function() lIll1l11I1l(- 1) end,l1lllll1II("\215\40\129\82",35));
l1lIIl1l(2,lI11llIIl1,function() l1IIl1ll11lI1(- 10) end,nil,l1lllll1II("\109\255\194",189));
l1lIIl1l(3,math.floor(lI11llIIl1 * 1.25),lI1II1ll1l,l1lllll1II("\112\98\83\69",253),nil,true);
l1lIIl1l(4,lI11llIIl1,function() l1IIl1ll11lI1(10) end,nil,l1lllll1II("\194\191\212",11));
l1lIIl1l(5,lI11llIIl1,function() lIll1l11I1l(1) end,l1lllll1II("\170\137\138\195",206));
return l1l1IIll1I end;



local lIIIlIll1lI1l=l1llIIlll:Section(l1lllll1II("\16\114\129\177\179\217",220));
local lIlI11I11l=lIIIlIll1lI1l:Paragraph(l1lllll1II("\139\131\108\246\8\196\178\167\24\232\82",145),llIlI1111ll);
local llIlII1l=lIIIlIll1lI1l:Custom(64);
lll1IIll111(llIlII1l,46,10,UDim2.new(0,0,0,2));
local lIlIIl11l=lIIIlIll1lI1l:Dropdown({Name=l1lllll1II("\30\71\25\176\79",86),Description=l1lllll1II("\200\129\191\84\236\123\163\202\173\4\144\109\17\38\67\85\72\42\4\129\17\135\69\101\49\152\100\159\208\213\59\96\236\138\218\37\194\70\159\249\197\105\244\15\49\73\157\162\254\204\253\239",160),Flag=l1lllll1II("\125\139\177\69\62\48\225\15\147\91",237),Options=lII1ll1I111,Default=lII1ll1I111[1]});
local function l1IlII1IllIl1() 
local llII1lI11I1I=lII1I111();
local ll1lIIIlI11l=l11l11Il1[llII1lI11I1I];
if not ll1lIIIlI11l then 
return  end;

local function lllIl1I1() 
if lI1ll11I1lI == llII1lI11I1I then 
l1l1l1II=l1l1l1II + 1;
llI1l11IIII:Stop();
lIIIII111I=false;
llIlI1111ll=l1lllll1II("\7\25\230\9\190\93\39\14",1) .. ll1lIIIlI11l.name end;

lI1ll11I1lI=0;
l1ll1l11l11l1();
lIlIIl11l:Refresh(lII1ll1I111);
lIlIIl11l:Set(lII1ll1I111[1],true);
l1ll11Ill11:Notify({Title=l1lllll1II("\145\6\119\11\207",138),Content=ll1lIIIlI11l.name .. l1lllll1II("\208\108\71\97\18\50\214\42\176\54\73\41\180\30\249\130\229\174\222\213\190\160\13",13)}) end;

if ll1lIIIlI11l.file then 
lIIlllI1:Confirm(l1lllll1II("\0\139\50\68\56\138\40\225\153\226\21\135",52),ll1lIIIlI11l.name .. l1lllll1II("\0\73\169\132\154\171\240\12\164\74\123\13\105\219\45\163\144\168\66\23\11\59\91\182\97\204\78\97\244\80\182\18\39\45\128\204\243\135\198\40\132\104\145\237\136\42\218\201",188),l1lllll1II("\112\251\34\84\8\186",68),function() 
pcall(delfile,ll1lIIIlI11l.file);
l1llI1111={};
l111I1I11I1();
lllIl1I1() end) elseif ll1lIIIlI11l.custom then 


local lllII11I11II1={};
for ll1Il1lIl11,lIllllIIl in ipairs(l1ll11Ill11:ReadJSON(llI1111Il111) or {}) do 
if not (((lIllllIIl.url == ll1lIIIlI11l.url) and (lIllllIIl.id == ll1lIIIlI11l.id)) and (lIllllIIl.name == ll1lIIIlI11l.name)) then 
table.insert(lllII11I11II1,lIllllIIl) end end;


l1ll11Ill11:WriteJSON(llI1111Il111,lllII11I11II1);
lllIl1I1() else 

local lI1IlIIIIl1II=l1ll11Ill11:ReadJSON(l111l11II) or {};
table.insert(lI1IlIIIIl1II,ll1lIIIlI11l.builtin);
l1ll11Ill11:WriteJSON(l111l11II,lI1IlIIIIl1II);
lllIl1I1() end end;


lIIIlIll1lI1l:Button({Name=l1lllll1II("\173\231\112\149\39\67\28\177\147\148\236\243\27\231\72\60\27\96\204\41\170",151),Description=l1lllll1II("\70\13\72\168\81\96\53\206\243\235\201\209\61\199\44\152\234\158\40\222\132\242\192\50\95\103\12\50\159\94\245\34\84\49\253\91\227\131\92\228\217\202\174\191\91\182\9\178\131\242\15\255\104\26\120\223\175\70\121\19\240\60\155\95\127\67\143\127\145\174\245\6\50\61\71",119),Action=l1lllll1II("\36\29\100\127\153\103",79),Danger=true,Callback=l1IlII1IllIl1});
lIIIlIll1lI1l:Button({Name=l1lllll1II("\226\21\104\18\86\172\8\42\2\219\251\240\153\153\42\208\32\179\228\152\46\221",101),Description=l1lllll1II("\227\4\172\220\175\69\90\6\100\79\176\54\217\6\106\190\83\179\28\110\44\139\227\250\181\207\36\200\111\139\163\151\46\35\197\224\141\123\117\114\0\40",25),Action=l1lllll1II("\62\198\167\198\51\22\47",58),Callback=function() 
l1ll11Ill11:WriteJSON(l111l11II,{});
l1ll1l11l11l1();
lIlIIl11l:Refresh(lII1ll1I111,true);
l1ll11Ill11:Notify({Title=l1lllll1II("\141\117\56\95\234",21),Content=l1lllll1II("\44\102\83\189\88\155\31\119\68\180\191\1\111\21\136\226\251\144\190\46\206\99\162\167",64)}) end});

lIIIlIll1lI1l:Toggle({Name=l1lllll1II("\131\86\119\10\123\72\182",45),Flag=l1lllll1II("\11\232\35\155\81\14\72\142\122\213\168\199",18)});
lIIIlIll1lI1l:Segmented({Name=l1lllll1II("\2\20\238\8\232\89\99\90\243\119\198\185\136\51\52\32\86",1),Flag=l1lllll1II("\237\53\120\31\170\111\251\110\21\236",85),Options={l1lllll1II("\248\40\216\118",194),l1lllll1II("\100\93\57\53\206\54",15),l1lllll1II("\153\193\151\35",214)},Default=l1lllll1II("\105\191\28\208",163),Callback=function(l1Ill1l1II1) 
llI1l11IIII.Looped=l1Ill1l1II1 == l1lllll1II("\98\43\192\157\135\239",172) end});


lIIIlIll1lI1l:Slider({Name=l1lllll1II("\10\156\232\151\65\113",10),Description=l1lllll1II("\133\204\210\162\142\12\235\26\132\250\106\222\37\151\144\250\81\124\50\99\81\245\27\186\74\32\72\165\187\25\44\6\251\233\230\130\188",190),Flag=l1lllll1II("\237\171\83\97\117\61\93\165",28),Min=0,Max=300,Default=100,Increment=5,Suffix=l1lllll1II("\11",0),Callback=function(l11I1Ill1Il1) 
llI1l11IIII.Volume=l11I1Ill1Il1 / 100 end});

lIIIlIll1lI1l:Slider({Name=l1lllll1II("\118\97\13\35\215",31),Flag=l1lllll1II("\109\43\211\225\245\187\219\61\199\102",156),Min=50,Max=200,Default=100,Increment=5,Suffix=l1lllll1II("\129",174),Callback=function(l1IIIII11I) 
llI1l11IIII.PlaybackSpeed=l1IIIII11I / 100 end});




do 
local ll1Il1lll={eq=l1IlIIlll(l1lllll1II("\5\191\135\157\225\253\25\251\82\179\4\99\199\42\184\220\182\91\97\24",189),{Name=l1lllll1II("\222\17\33\233\172",109),Enabled=false,Parent=llI1l11IIII}),rev=l1IlIIlll(l1lllll1II("\157\215\123\143\83\52\127\189\147\166\221\197\25\20\185\111\11",167),{Name=l1lllll1II("\58\177\109\35\89\233\29\165\194",4),Enabled=false,Parent=llI1l11IIII}),echo=l1IlIIlll(l1lllll1II("\133\45\26\19\94\123\150\112\196\37\141\240\76\173\9",61),{Name=l1lllll1II("\202\195\209\178\189\93\167",142),Enabled=false,Parent=llI1l11IIII}),comp=l1IlIIlll(l1lllll1II("\230\227\22\6\170\109\0\77\254\20\134\205\205\40\14\49\83\122\142\101\220",241),{Name=l1lllll1II("\206\47\104\58\166\91\249",85),Enabled=false,Parent=llI1l11IIII})};





local l1lII1l1ll=l1ll11Ill11.Folder .. l1lllll1II("\217\149\252\227\6\225\115\121\30\60\199\57\174\216",207);
local l1I1l11I={{l1lllll1II("\115\112\138\114",97),0,0,0},{l1lllll1II("\77\19\190\89\65\116\3\253\213\252",103),8,0,- 2},{l1lllll1II("\77\236\145\120\66\85\81\58\216\37\231\32",251),- 2,0,8},{l1lllll1II("\113\181\7\197\187",163),- 4,6,2},{l1lllll1II("\66\1\243\243",140),6,- 2,5},{l1lllll1II("\121\33\84",203),- 2,3,3},{l1lllll1II("\204\130\225\233\202\210\174\134\78\185",107),7,- 1,6},{l1lllll1II("\3\93\160\12\200",39),4,3,- 6},{l1lllll1II("\72\7\81\244\12\175",22),- 3,1,8}};



local l1II11III={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l1ll111l1Il11,lIlII1ll1II1I={},{};
local function lIIIl1ll11I() 
l1ll111l1Il11,lIlII1ll1II1I={},{};
for l1Il1Il1lI11I,lIl1IllI1I1 in ipairs(l1I1l11I) do 
l1ll111l1Il11[lIl1IllI1I1[1]]={lIl1IllI1I1[2],lIl1IllI1I1[3],lIl1IllI1I1[4]};
table.insert(lIlII1ll1II1I,lIl1IllI1I1[1]) end;

for lI1I11II,lI1III1I1 in ipairs(l1ll11Ill11:ReadJSON(l1lII1l1ll) or {}) do 
l1ll111l1Il11[lI1III1I1.name]={lI1III1I1.low,lI1III1I1.mid,lI1III1I1.high,custom=true};
table.insert(lIlII1ll1II1I,lI1III1I1.name) end end;


lIIIl1ll11I();
local function l1I11II1lI1l() 
pcall(function() 
ll1Il1lll.eq.Enabled=l1lIlll11l1l.musicEq == true;
ll1Il1lll.eq.LowGain=math.clamp(l1lIlll11l1l.musicEqLow or 0,- 10,10);
ll1Il1lll.eq.MidGain=math.clamp(l1lIlll11l1l.musicEqMid or 0,- 10,10);
ll1Il1lll.eq.HighGain=math.clamp(l1lIlll11l1l.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lII11lIIlI=l1II11III[l1lIlll11l1l.musicReverb or l1lllll1II("\22\56\82",187)];
ll1Il1lll.rev.Enabled=lII11lIIlI ~= nil;
if lII11lIIlI then 
ll1Il1lll.rev.DecayTime,ll1Il1lll.rev.Diffusion,ll1Il1lll.rev.Density,ll1Il1lll.rev.DryLevel,ll1Il1lll.rev.WetLevel=lII11lIIlI[1],lII11lIIlI[2],1,0,lII11lIIlI[3] end end);


pcall(function() 
ll1Il1lll.echo.Enabled=l1lIlll11l1l.musicEcho == true;
ll1Il1lll.echo.Delay=math.clamp((l1lIlll11l1l.musicEchoDelay or 35) / 100,0.05,1);
ll1Il1lll.echo.Feedback,ll1Il1lll.echo.DryLevel=0.4,0;
ll1Il1lll.echo.WetLevel=(- 24) + (0.24 * (l1lIlll11l1l.musicEchoMix or 50)) end);

pcall(function() 
ll1Il1lll.comp.Enabled=l1lIlll11l1l.musicLoud == true;
ll1Il1lll.comp.Threshold,ll1Il1lll.comp.Ratio,ll1Il1lll.comp.Attack,ll1Il1lll.comp.Release,ll1Il1lll.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lII11IIl=l1llIIlll:Section(l1lllll1II("\245\191\69\25\10\114\88\188\102",44));
lII11IIl:Toggle({Name=l1lllll1II("\37\209\222\183\5\231\71\31\98",181),Description=l1lllll1II("\132\66\213\4\98\74\177\186\12\46\23\197\235\238\133\232\40\220\36\189\216\143\39\130\116\235\135\115\77\30\81\23\217\38\237\116\94\37\144\18\225\139\229\248\158\201\181",83),Flag=l1lllll1II("\247\144\251\74\151\14\93",134),Callback=l1I11II1lI1l});
local llIIlI11lI=lII11IIl:Dropdown({Name=l1lllll1II("\32\124\149\75\67\47",236),Flag=l1lllll1II("\136\185\72\223\123\141\194\174\35\195\102\7\140",177),Options=lIlII1ll1II1I,Default=l1lllll1II("\63\82\53\206",155),Callback=function(l1ll1lllI1Il) 
local lII1l11lI=l1ll111l1Il11[l1ll1lllI1Il];
if lII1l11lI and llIIlI1Illl.musicEqLow then 
llIIlI1Illl.musicEqLow:Set(lII1l11lI[1]);
llIIlI1Illl.musicEqMid:Set(lII1l11lI[2]);
llIIlI1Illl.musicEqHigh:Set(lII1l11lI[3]) end end});


lII11IIl:Slider({Name=l1lllll1II("\198\79\109\18",244),Flag=l1lllll1II("\136\185\72\223\123\141\194\178\62\209",177),Min=- 10,Max=10,Default=0,Suffix=l1lllll1II("\150\41\226",194),Callback=l1I11II1lI1l});
lII11IIl:Slider({Name=l1lllll1II("\50\107\249",23),Flag=l1lllll1II("\25\171\125\24\95\218\9\154\201\218",4),Min=- 10,Max=10,Default=0,Suffix=l1lllll1II("\144\20\89",101),Callback=l1I11II1lI1l});
lII11IIl:Slider({Name=l1lllll1II("\178\186\220\226\19\23",223),Flag=l1lllll1II("\145\38\87\43\175\177\139\199\255\10\232",170),Min=- 10,Max=10,Default=0,Suffix=l1lllll1II("\81\226\119",201),Callback=l1I11II1lI1l});
local lII1l111=lII11IIl:Input({Name=l1lllll1II("\14\81\111\114\153\50\166\167\213\122\133",112),Placeholder=l1lllll1II("\45\215\178\239\130\193\45\218",157)});
lII11IIl:Button({Name=l1lllll1II("\51\159\118\77\22\42\33\137\41\151\126\81\62\138\123\226\132",252),Description=l1lllll1II("\223\249\231\151\189\101\204\114\175\149\155\38\214\105\249\148\112\12\112\22\45\198\100\202\23\76\44\195\85\229\136\170\32\206\199\165\130\64",158),Action=l1lllll1II("\137\196\190\6",198),Callback=function() 
local l1IIIllI1I1lI=lII1l111:Get():gsub(l1lllll1II("\46\149\168\141",165),l1lllll1II("",137)):gsub(l1lllll1II("\155\176\193\5",144),l1lllll1II("",56));
if (l1IIIllI1I1lI == l1lllll1II("",58)) or (l1ll111l1Il11[l1IIIllI1I1lI] and (not l1ll111l1Il11[l1IIIllI1I1lI].custom)) then 
l1ll11Ill11:Notify({Title=l1lllll1II("\202\15\183\109\20",3),Content=l1lllll1II("\14\92\56\134\20\234\204\228\17\203\130\169\143\72\189\90\204\186\170\83\253\84\9\104\196\188\160\50\13\240\28\228",70),Type=l1lllll1II("\33\57\91\158\102\140\43",111)});
return  end;

local lI1IllI1II={};
for llllIIIII1,ll11l11lll in ipairs(l1ll11Ill11:ReadJSON(l1lII1l1ll) or {}) do 
if ll11l11lll.name ~= l1IIIllI1I1lI then 
table.insert(lI1IllI1II,ll11l11lll) end end;


table.insert(lI1IllI1II,{name=l1IIIllI1I1lI,low=l1lIlll11l1l.musicEqLow or 0,mid=l1lIlll11l1l.musicEqMid or 0,high=l1lIlll11l1l.musicEqHigh or 0});
l1ll11Ill11:WriteJSON(l1lII1l1ll,lI1IllI1II);
lIIIl1ll11I();
llIIlI11lI:Refresh(lIlII1ll1II1I,true);
llIIlI11lI:Set(l1IIIllI1I1lI,true);
lII1l111:Set(l1lllll1II("",177),true);
l1ll11Ill11:Notify({Title=l1lllll1II("\146\215\14\243\82",183),Content=l1lllll1II("\238\177\143\82\185\18\134\139",144) .. (l1IIIllI1I1lI .. l1lllll1II("\34\224\248\151\63\203\121\180",213))}) end});

lII11IIl:Button({Name=l1lllll1II("\8\166\216\183\72\97\74\108\67\177\117\209\6\120\4\27\172\1\97\17\201\224",26),Description=l1lllll1II("\187\48\226\136\156\111\138\50\83\91\180\155\214\242\253\28\164\93\127\23\105\203\104\164\209\160\16\26\3\59\70\188\120\219\26\116\248",132),Action=l1lllll1II("\208\91\130\244\104\218",228),Danger=true,Callback=function() 
local ll1l1ll1l1=llIIlI11lI:Get();
if not ((ll1l1ll1l1 and l1ll111l1Il11[ll1l1ll1l1]) and l1ll111l1Il11[ll1l1ll1l1].custom) then 
l1ll11Ill11:Notify({Title=l1lllll1II("\231\160\171\26\231",182),Content=l1lllll1II("\71\131\23\223\231\197\107\247\9\33\66\202\167\175\212\250\167\21\179\106\87\74\231\7\170\187\192\41\78\22\88\106\132\126\122",147),Type=l1lllll1II("\46\63\70\180\135\158\214",187)});
return  end;

local l1lllIIl1l1={};
for llll11IIl1,l1lII1II1 in ipairs(l1ll11Ill11:ReadJSON(l1lII1l1ll) or {}) do 
if l1lII1II1.name ~= ll1l1ll1l1 then 
table.insert(l1lllIIl1l1,l1lII1II1) end end;


l1ll11Ill11:WriteJSON(l1lII1l1ll,l1lllIIl1l1);
lIIIl1ll11I();
llIIlI11lI:Refresh(lIlII1ll1II1I,true);
llIIlI11lI:Set(l1lllll1II("\82\112\99\19",30)) end});


local lI1III1I=l1llIIlll:Section(l1lllll1II("\25\149\226\135\79\96\105",10));
lI1III1I:Segmented({Name=l1lllll1II("\50\155\118\77\68\41",252),Description=l1lllll1II("\139\92\219\119\161\157\180\51\217\51\22\109\99\89\26\60\57\216\46\134\2\79\57\140\107\230\134",178),Flag=l1lllll1II("\171\93\42\9\252\0\153\90\58\80\159",255),Options={l1lllll1II("\171\40\216",148),l1lllll1II("\162\225\31\213",108),l1lllll1II("\60\191\98\29",4),l1lllll1II("\199\205\198\159\187\81\186\11\182",142)},Default=l1lllll1II("\143\40\20",61),Callback=l1I11II1lI1l});
lI1III1I:Toggle({Name=l1lllll1II("\28\61\92\181",187),Flag=l1lllll1II("\25\171\125\24\95\218\27\191\207",4),Callback=l1I11II1lI1l});
lI1III1I:Slider({Name=l1lllll1II("\156\189\220\53\78\20\84\116\150\115",59),Flag=l1lllll1II("\139\104\163\27\209\152\195\19\243\119\33\78\141\173",146),Min=5,Max=100,Default=35,Suffix=l1lllll1II("\209\101\198",73),Callback=l1I11II1lI1l});
lI1III1I:Slider({Name=l1lllll1II("\165\67\67\57\201\125\201\136\245\16\37\216\181",53),Flag=l1lllll1II("\169\153\129\222\253\48\235\66\117\40\97\219",206),Min=0,Max=100,Default=50,Suffix=l1lllll1II("\229",61),Callback=l1I11II1lI1l});
lI1III1I:Toggle({Name=l1lllll1II("\219\5\129\80\41\79\246\97\137\172\203\5\45\52",19),Description=l1lllll1II("\85\166\222\168\42\158\98\31\116\46\70\84\40\116\213\49\140\85\70\51\201\111\211\158\176\19\35\199\184\151\51\159\5\217\190\210\89\237\66\36\71\157\242\186\216\24\239\27\178",197),Flag=l1lllll1II("\41\146\67\230\139\202\231\197\218",88),Callback=l1I11II1lI1l});
task.defer(l1I11II1lI1l) end;



local llIIII1lIl,llIIllI11I1,l1I1II1l111;
local function ll1l1l111l(l1lI1Illl11II) 
if not llIIII1lIl then 
return  end;

local lIlI11ll111l=workspace.CurrentCamera;
local lIIIIIlI=(lIlI11ll111l and lIlI11ll111l.ViewportSize) or Vector2.new(800,600);
local lll1lII1=math.clamp(llIIII1lIl.Position.X.Offset,6,math.max(6,(lIIIIIlI.X - llIIII1lIl.AbsoluteSize.X) - 6));
local lIIIl1ll1lI1=math.clamp(llIIII1lIl.Position.Y.Offset,6,math.max(6,(lIIIIIlI.Y - llIIII1lIl.AbsoluteSize.Y) - 6));
local llIl1l11lII1I=UDim2.fromOffset(lll1lII1,lIIIl1ll1lI1);
if l1lI1Illl11II then 
l1ll11Ill11.Tween(llIIII1lIl,nil,{Position=llIl1l11lII1I}) else 

llIIII1lIl.Position=llIl1l11lII1I end end;


local function lIIIlIl11I() 
if llIIII1lIl then 
return  end;

local l11lIl1IIl1=workspace.CurrentCamera;
local l1l1l1l1llIl1=(l11lIl1IIl1 and l11lIl1IIl1.ViewportSize) or Vector2.new(800,400);
local llI111II1lIl1=l1ll11Ill11:ReadJSON(lII1II1l) or {};
llIIII1lIl=l1IlIIlll(l1lllll1II("\38\220\243\241\136",157),{Name=lI1111II:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(llI111II1lIl1.x or ((l1l1l1l1llIl1.X / 2) - 150),llI111II1lIl1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l1ll11Ill11.Gui});




l1IlIIlll(l1lllll1II("\75\42\9\174\78\232\35\123",48),{CornerRadius=UDim.new(0,28),Parent=llIIII1lIl});
l1I1II1l111=l1IlIIlll(l1lllll1II("\113\69\65\116\95\185\77",46),{Scale=(l1lIlll11l1l.musicHudSize or 100) / 100,Parent=llIIII1lIl});

local lll1I1lIIl=l1IlIIlll(l1lllll1II("\138\235\46\238\67\41\119\135",183),{Color=l1Il1111ll,Thickness=1.4,Transparency=0.35,Parent=llIIII1lIl});
l1IlIIlll(l1lllll1II("\164\79\242\176\249\2\35\49\187\136",73),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lll1I1lIIl});

local llIIlI1llI=l1IlIIlll(l1lllll1II("\209\24\149\89\34",19),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l1Il1111ll,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llIIII1lIl});
l1IlIIlll(l1lllll1II("\85\23\227\231\228\133\215\59",156),{CornerRadius=UDim.new(0,28),Parent=llIIlI1llI});
l1IlIIlll(l1lllll1II("\179\84\151\0\211\185\201\30\242\71",146),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=llIIlI1llI});
local lll111II1IIl=l1IlIIlll(l1lllll1II("\210\141\225\212\19\243\94\137\243",191),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1Il1111ll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=llIlI1111ll,Parent=llIIII1lIl});
local lI1ll1IIII=l1IlIIlll(l1lllll1II("\240\107\134\245\160\46\202\130\252",212),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1lllll1II("",125),Parent=llIIII1lIl});
local lIIIIlIIll1lI=l1IlIIlll(l1lllll1II("\50\45\65\116\189\135\40\248\144\236",95),{Text=l1lllll1II("\140",132),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1Il1111ll,AutoButtonColor=false,BackgroundColor3=l1Il1111ll,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=llIIII1lIl});
l1IlIIlll(l1lllll1II("\1\21\1\72\124\107\157\40",94),{CornerRadius=UDim.new(0.5,0),Parent=lIIIIlIIll1lI});
lIIIIlIIll1lI.MouseButton1Click:Connect(function() 
if llIIlI1Illl.musicHud then 
llIIlI1Illl.musicHud:Set(false) end end);


local lIll1l11lIl1l=l1IlIIlll(l1lllll1II("\111\60\69\135\187",203),{BackgroundColor3=l1Il1111ll,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=llIIII1lIl});
l1IlIIlll(l1lllll1II("\177\7\253\174\222\97\141\85",148),{CornerRadius=UDim.new(0.5,0),Parent=lIll1l11lIl1l});
local lIIlIIll1=l1IlIIlll(l1lllll1II("\114\236\47\92\25",68),{BackgroundColor3=l1ll11Ill11.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lIll1l11lIl1l});
l1IlIIlll(l1lllll1II("\227\241\138\191\93\172\9\174",143),{CornerRadius=UDim.new(0.5,0),Parent=lIIlIIll1});
lll1IIll111(llIIII1lIl,42,8,UDim2.new(0,0,0,62));
llIIllI11I1={title=lll111II1IIl,clock=lI1ll1IIII,fill=lIIlIIll1};


local llIlIIIII1lI,lIl1IlII1,llI11llIII;
llIIII1lIl.InputBegan:Connect(function(lIIII11l1) 
if l1lIlll11l1l.musicHudLock then 
return  end;

if (lIIII11l1.UserInputType == Enum.UserInputType.Touch) or (lIIII11l1.UserInputType == Enum.UserInputType.MouseButton1) then 
llIlIIIII1lI,lIl1IlII1,llI11llIII=true,llIIII1lIl.Position,lIIII11l1.Position end end);


l1l111l1Il11I(llIIllI1lllII.InputChanged:Connect(function(lll1lll1I1) 
if llIlIIIII1lI and ((lll1lll1I1.UserInputType == Enum.UserInputType.Touch) or (lll1lll1I1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1I11l1lII=lll1lll1I1.Position - llI11llIII;
llIIII1lIl.Position=UDim2.fromOffset(lIl1IlII1.X.Offset + l1I11l1lII.X,lIl1IlII1.Y.Offset + l1I11l1lII.Y) end end));


l1l111l1Il11I(llIIllI1lllII.InputEnded:Connect(function(l1llIlI1) 
if llIlIIIII1lI and ((l1llIlI1.UserInputType == Enum.UserInputType.Touch) or (l1llIlI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIlIIIII1lI=false;
ll1l1l111l(true);
task.delay(0.25,function() 
if llIIII1lIl then 
l1ll11Ill11:WriteJSON(lII1II1l,{x=llIIII1lIl.Position.X.Offset,y=llIIII1lIl.Position.Y.Offset}) end end) end end));




task.defer(ll1l1l111l) end;

local ll1I1I11=l1llIIlll:Section(l1lllll1II("\68\7\106\99\30\80\45\9\222\63\150",235));
ll1I1I11:Toggle({Name=l1lllll1II("\77\169\229\159\105\222\113\251\137\123\80",213),Description=l1lllll1II("\49\46\150\84\73\58\22\240\58\153\14\54\48\158\107\196\224\253\1\58\50\11\133\96\144\38\158\177\192\110\145\11\112\94\177\173\181\222\174\89\89\239\62\81\79\179\88\252\145\142\96\27\90\43\98\155\97\216\247\142\249\92\232\38\94\42\144\150\131\227\214\119\180\122\156\240\123\159\49\131\160\191\78\113\97\3\87\187\65",236),Flag=l1lllll1II("\164\219\183\35\29\40\116\76",43),Callback=function(l11IlI11l) 
if l11IlI11l then 
lIIIlIl11I();
llIIII1lIl.Visible=true elseif llIIII1lIl then 

llIIII1lIl.Visible=false end end});


ll1I1I11:Slider({Name=l1lllll1II("\210\139\211\51\209\246\176\67\111\125\27\16\188\75\246\25",247),Flag=l1lllll1II("\185\11\221\184\191\55\237\83\19\119\154\173",164),Min=60,Max=160,Default=100,Increment=5,Suffix=l1lllll1II("\63",6),Callback=function(l111I1IlIIIlI) 
if l1I1II1l111 then 
l1I1II1l111.Scale=l111I1IlIIIlI / 100;
task.defer(ll1l1l111l,true) end end});


ll1I1I11:Toggle({Name=l1lllll1II("\43\245\71\143\183\119\220\44\144\158\164\86\111\105\116\74",227),Description=l1lllll1II("\227\42\13\60\78\36\154\122\112\253\148\240\112\144\42\10\55\166\151\146\173\237\12\235\0\148\4\99\202\38\221\211\164",77),Flag=l1lllll1II("\203\253\138\169\92\250\105\168\243\173\62\209",159)});
ll1I1I11:Button({Name=l1lllll1II("\24\80\11\182\80\187\113\19\234\197\146\135\178\84\177\15\168\133\184\12\199\98\24\99\155\82",86),Action=l1lllll1II("\34\251\209\233\137",141),Callback=function() 
pcall(function() 
l1ll11Ill11:WriteJSON(lII1II1l,{}) end);

if llIIII1lIl then 
local lllIIIIll=workspace.CurrentCamera;
local l1IIlIIllllll=(lllIIIIll and lllIIIIll.ViewportSize) or Vector2.new(800,400);
llIIII1lIl.Position=UDim2.fromOffset((l1IIlIIllllll.X / 2) - 150,76);
ll1l1l111l(true) end end});




local l11111ll11=l1llIIlll:Section(l1lllll1II("\225\218\36\72\27\126\97\128\103",60));
local l1l1I1lIIIIII;
local function llll11Il() 
for lIIll11lI,ll1I1IlII11 in ipairs(l1l1I1lIIIIII or {}) do 
for lIII11llIlI1I,l111II1ll1111 in ipairs(ll1I1IlII11.rows) do 
l111II1ll1111._frame.Visible=(l1lIlll11l1l.musicAdd or l1lllll1II("\250\171\197\24\61\40",75)) == ll1I1IlII11.name end end end;



l11111ll11:Segmented({Name=l1lllll1II("\116\120\143\38\206\234\140\227",97),Flag=l1lllll1II("\252\19\166\203\219\7\14\16",41),Options={l1lllll1II("\127\6\117\0\255\204",122),l1lllll1II("\136\133\156\220",206),l1lllll1II("\175\140",223),l1lllll1II("\207\135\232\239",107)},Default=l1lllll1II("\19\123\129\186\181\195",220),Callback=function() 
task.defer(llll11Il) end});

local lI111I1ll={};
local lllII1lII11=l11111ll11:Input({Name=l1lllll1II("\229\221\168\162\76\170\76\142\192\176\1\229\121\86\97\135\181\65\58",143),Placeholder=l1lllll1II("\197\34\206\101\226\226\130\107\205\145\224\155\111\80",194)});
local llIlI1lI;
local function lII1l1lI() 
local l11IIlIl1l=llIlI1lI:Get();
for l1II1IIl1,lI11111Il in ipairs(lI111I1ll) do 
if lI11111Il.label == l11IIlIl1l then 
return lI11111Il end end end;



local lIlIII11=l11111ll11:Button({Name=l1lllll1II("\247\107\159\243\143\39",212),Description=l1lllll1II("\208\92\43\73\159\244\179\193\86\223\15\160\110\34\72\172\31\131\187\197\50\68\43\74\98\148\159\114\225\137\239\105\153",202),Action=l1lllll1II("\151\137\147\197\253\29",206),Callback=function() 
local l111II1Il1=lllII1lII11:Get():gsub(l1lllll1II("\122\171\13\42",84),l1lllll1II("",24)):gsub(l1lllll1II("\33\221\181\197",116),l1lllll1II("",164));
if (# l111II1Il1) < 2 then 
l1ll11Ill11:Notify({Title=l1lllll1II("\10\207\119\173\212",195),Content=l1lllll1II("\208\94\128\42\8\39\232\131\145\237\205\65\243\84\198\8\102\195\41\140\204\246\94\105\28\96\78\255",152),Type=l1lllll1II("\187\34\70\60\213\234\141",154)});
return  end;

task.spawn(function() 
llIlI1111ll=l1lllll1II("\228\47\245\38\68\34\140\92\238\192\170\164",51);
local lIlllI1lI=pcall(function() 
local llI11lIl1Il=lIll1l11({Url=l1lllll1II("\20\167\208\178\63\78\85\32\119\157\105\209\76\159\255\73\160\44\76\124\223\235\135\176\210\50\255\94\144\242\152\150\47\150\246\148\69\119\127\64\64\252\15\239\35\127\27\174\88\19\120\19\255\193\165\204\249\83\197\127\239\142\240\125\215\118\29\117\99\70\94\114",42) .. lI1111II:UrlEncode(l111II1Il1),Method=l1lllll1II("\221\160\220",134)});
local lII111ll1={};
for l1lIl1IIlI,lIl1I1I1I in ipairs(lI1111II:JSONDecode(llI11lIl1Il.Body).data or {}) do 
table.insert(lII111ll1,tostring(lIl1I1I1I.id)) end;

if (# lII111ll1) == 0 then 
llIlI1111ll=l1lllll1II("\184\98\192\48\231\190\197\103\152\80\116\84\179\150\234",130) .. l111II1Il1;
return  end;

local l1l1I1I11l11=lIll1l11({Url=l1lllll1II("\226\129\204\99\151\97\115\21\165\156\155\196\176\7\231\72\118\10\112\141\23\164\193\229\64\19\13\107\76\138\96\151\25\112\234\69\173\24\89\117\210\189\189\254\202\48\197\121\213\225\141\55\53\130\224\153\43\125\113\20\43\177\113\254\57\8",150) .. table.concat(lII111ll1,l1lllll1II("\34",32)),Method=l1lllll1II("\167\101\127",53)});
local l1lI1l1lI1II,lIIII1l11ll1I,l1Ill1IllI={},{},{};
for lIIllIlI1lIlI,llllll1l in ipairs(lI1111II:JSONDecode(l1l1I1I11l11.Body).data or {}) do 
local ll1ll1I11=llllll1l.asset;
local llIllII1I=ll1ll1I11 and ll1ll1I11.audioDetails;
if (ll1ll1I11 and llIllII1I) and (llIllII1I.audioType ~= l1lllll1II("\181\167\204\238\27\55\186\106\26\97\233",223)) then 
local lI1IIIll=((llIllII1I.title or ll1ll1I11.name) or l1lllll1II("\163\95\53\65",37)) .. (l1lllll1II("\182\181\201",175) .. (llIllII1I.artist or l1lllll1II("\67",42)));
local lI111IlI11=lI1IIIll;
lIIII1l11ll1I[lI1IIIll]=(lIIII1l11ll1I[lI1IIIll] or 0) + 1;
if lIIII1l11ll1I[lI1IIIll] > 1 then 
lI111IlI11=lI1IIIll .. (l1lllll1II("\190\203",176) .. (lIIII1l11ll1I[lI1IIIll] .. l1lllll1II("\237",216))) end;

table.insert(l1lI1l1lI1II,{label=lI111IlI11,name=lI1IIIll,id=tostring(ll1ll1I11.id)});
table.insert(l1Ill1IllI,lI111IlI11) end end;


lI111I1ll=l1lI1l1lI1II;
llIlI1lI:Refresh(l1Ill1IllI);
if l1Ill1IllI[1] then 
llIlI1lI:Set(l1Ill1IllI[1],true) end;

llIlI1111ll=(((# l1lI1l1lI1II) > 0) and ((# l1lI1l1lI1II) .. l1lllll1II("\71\232\65\151\226\118\193\49\215\158\132\83\109\123\49\87\185\79\148\21\105\14\229\162\27\107\23\217\190\208\141\169\62\154\118\161\196\143\57\214",227))) or (l1lllll1II("\43\35\155\69\247\38\84\13\241\64\250\151\22\226\138\210\154\174\11",49) .. l111II1Il1) end);

if not lIlllI1lI then 
llIlI1111ll=l1lllll1II("\195\139\113\106\101\19\98\223\85\247\34\84\24",12);
l1ll11Ill11:Notify({Title=l1lllll1II("\1\182\199\187\95",26),Content=l1lllll1II("\82\137\32\78\92\168\205\128\149\238\14\231\75\112\67\122\201\19\229\224\167\84\22\11\125\12\186\99\220\1\124\190\66\178\26\112\61\136",169),Type=l1lllll1II("\66\125\153\104\193\246\132",97)}) end end) end});



llIlI1lI=l11111ll11:Dropdown({Name=l1lllll1II("\228\47\245\38\68\34\197\64\236\157\241\230\202\211",51),Flag=l1lllll1II("\89\235\61\88\31\141\93\228\149\18\244",68),Options={}});
local l1l111lll1=l11111ll11:Button({Name=l1lllll1II("\212\192\211\142\254\71\173\25\175\201\188",142),Action=l1lllll1II("\127\62\140\115",71),Callback=function() 
local ll111l1Il1lI=lII1l1lI();
if ll111l1Il1lI then 
lIlIIlII1III({name=ll111l1Il1lI.name,id=ll111l1Il1lI.id},0) else 

l1ll11Ill11:Notify({Title=l1lllll1II("\232\249\8\31\187",241),Content=l1lllll1II("\133\189\200\2\236\10\236\90\32\64\173\11\129\165\195\60\1\104\95\105\141\129\40\162",239),Type=l1lllll1II("\41\66\120\111\149\40\225",112)}) end end});


local l11Ill1I=l11111ll11:Button({Name=l1lllll1II("\158\198\25\186\67\35\111\151\186\172\137\4\224\66\161\69\111\66\225\11\216\186\197\33\18",183),Description=l1lllll1II("\191\59\235\129\207\63\145\35\0\87\174\200\130\227\247\73\208\92\127\2\103\143\36\174\195\186",132),Action=l1lllll1II("\49\212\191",165),Callback=function() 
local l11Il111I=lII1l1lI();
if not l11Il111I then 
l1ll11Ill11:Notify({Title=l1lllll1II("\211\150\185\40\223",176),Content=l1lllll1II("\143\22\101\16\207\252\186\137\217\63\128\99\226\254\159\37\203\195\242\155\110\87\126\81",138),Type=l1lllll1II("\238\127\6\244\199\222\150",123)});
return  end;

local lIIl1IIl11I=l1ll11Ill11:ReadJSON(llI1111Il111) or {};
table.insert(lIIl1IIl11I,{name=l11Il111I.name,id=l11Il111I.id});
l1ll11Ill11:WriteJSON(llI1111Il111,lIIl1IIl11I);
l1ll1l11l11l1();
lIlIIl11l:Refresh(lII1ll1I111,true);
l1ll11Ill11:Notify({Title=l1lllll1II("\93\139\177\69\62",237),Content=l11Il111I.name .. l1lllll1II("\62\2\46\165\89\226\102\125\27\247\84\247\125\86\204\210\239\144\177\17\160\127\165\205\234",48)}) end});


local lI1II1IlIl=l11111ll11:Input({Name=l1lllll1II("\83\26\77\225\68\183\181\212\47\76\28\86\115\144",22),Placeholder=l1lllll1II("\75\132\208\33\253\147\231",114)});
local l1I1lIIIIl=l11111ll11:Input({Name=l1lllll1II("\211\179\249\97\208\111\168\226",176),Placeholder=l1lllll1II("\24\122\132\72\85\97\77\182\122\208\0\126\47\144\118\208\238\243\16\123",236)});
local lI11I1IlI=l11111ll11:Button({Name=l1lllll1II("\231\236\157\224\82\203\60\160\214\172\54",159),Description=l1lllll1II("\152\26\118\7\207\224\186\131\223\35\203\34\182\226\208\42\194\195\186\159\108\23\42\25\47\209\85\188\114\116\52\252\79\179\151\227\250\209\222\239\162\66\224\22\202\200\240\31\254\98\23\121\220\168\67\44\18",138),Action=l1lllll1II("\209\26\38",109),Callback=function() 
local lIll1II1Il=l1I1lIIIIl:Get():gsub(l1lllll1II("\146\57",51),l1lllll1II("",115));
if not lIll1II1Il:match(l1lllll1II("\56\32\77\116\143\129\99\182\208\173",95)) then 
l1ll11Ill11:Notify({Title=l1lllll1II("\120\105\152\111\203",97),Content=l1lllll1II("\176\47\53\207\228\143\70\123\62\14\63\178\72\166\53\125\21\165\84\191\111\31\236\200\174\155\174\69\188\44\249\150\228\8\194\47\0\114\124\64\77\121\69\142\124\135\72\77\116\135\111\214\150\226\88\51\218\161\155\120\139\30\194\249\197\115\176\78\38\6\165\128\237\131\236\232\16\163\40",248),Type=l1lllll1II("\247\191\82\102\127\5\85",28)});
return  end;

local ll1IIlll11=lI1II1IlIl:Get();
if ll1IIlll11 == l1lllll1II("",147) then 
ll1IIlll11=(lIll1II1Il:match(l1lllll1II("\44\245\192\206\209\4\225\98\30\107\199\211\194",116)) or l1lllll1II("\205\57\43\5\166\64\250",85)):gsub(l1lllll1II("\58\71\15\234",119),l1lllll1II("\16",229)) end;

local l1l1l1I11l1I=l1ll11Ill11:ReadJSON(llI1111Il111) or {};
table.insert(l1l1l1I11l1I,{name=ll1IIlll11,url=lIll1II1Il});
l1ll11Ill11:WriteJSON(llI1111Il111,l1l1l1I11l1I);
l1ll1l11l11l1();
lIlIIl11l:Refresh(lII1ll1I111,true);
lIlIIl11l:Set(ll1IIlll11,true);
l1I1lIIIIl:Set(l1lllll1II("",162),true);
lI1II1IlIl:Set(l1lllll1II("",250),true);
l1ll11Ill11:Notify({Title=l1lllll1II("\43\61\74\105\156",95),Content=ll1IIlll11 .. l1lllll1II("\204\66\48\86\185\128\234\203\233\93\4\186\119\93\108\242\15\167\138",186)}) end});

local lIIlIIII1IIIl=l11111ll11:Input({Name=l1lllll1II("\118\99\112\123\81\173\8\235\15\97\1\172\244\34\72",46),Placeholder=l1lllll1II("\137\13\51\28\252\213\242\140\177\69\68\235\32\69\53",186),Numeric=true});
local llll11lIlI11I=l11111ll11:Button({Name=l1lllll1II("\180\43\49\150\168\135\93\116\119\12\106\136\120",248),Description=l1lllll1II("\127\176\142\181\157\253\28\251\240\120\30\103\235\94\164\222",205),Action=l1lllll1II("\132\176\163\222",222),Callback=function() 
local ll1I1IlIlll=tostring(lIIlIIII1IIIl:Get()):gsub(l1lllll1II("\224\168",145),l1lllll1II("",175));
if ll1I1IlIlll == l1lllll1II("",173) then 
l1ll11Ill11:Notify({Title=l1lllll1II("\179\246\217\8\255",208),Content=l1lllll1II("\233\141\224\151\110\4\107\17\102\220\69\246\59\82\96\146\120\179\130\235\254\199\206\225",250),Type=l1lllll1II("\35\61\48\73\103\107\159",94)});
return  end;

lIlIIlII1III({name=l1lllll1II("\142\199\105\131\78\118\101\150\198",167) .. ll1I1IlIlll,id=ll1I1IlIlll},0) end});

local l1IlIl1IlIlI1=l11111ll11:Paragraph(l1lllll1II("\43\49\25\102\150\158\57\255",95),l1lllll1II("\148\69\196\13\39\39\149\225\73\104\13\198\251\243\193\161\41\206\107\228\243\159\57\214\120\185\135\58\89\95\3\51\196\58\245\55\66\106\131\93\229\138\225\248\158\136\135\129\75\191\23\132\182\170\5\162\7\94\80\159\162\164\48\88\169\74\163\91\53\65\246\98\200\173\193\67\112\96\117\96\98\131\100\247\159\213\98\194\44\46\20\179\128\208\197\240\18\170\128\102\6\105\206\82\165\199\183\62\94\2\120\8\147\114\193\9\100\255\89\180\28\77\122",83));
local l11II1I11=l11111ll11:Button({Name=l1lllll1II("\115\93\161\134\214\230\235\73\226\71\114\4\127",188),Description=l1lllll1II("\97\179\10\192\164\250\91\239\73\77\52\155\160\180\113\86\248\13\147\20\33\67\233\119\218\238\205\4\126\52\73\109\39\141\43\246\156\201\101\131\58\59\20\188\129\156\213\253\5",163),Action=l1lllll1II("\3\77\177\182",204),Callback=function() 
local l11Il1IIII=l111I1I11I1();
l1ll1l11l11l1();
lIlIIl11l:Refresh(lII1ll1I111,true);
l1IlIl1IlIlI1:Set(l1lllll1II("\34\107\141\44\168\218\169\65",7),((l11Il1IIII == 0) and l1lllll1II("\48\108\10\128\105\194\15\134\180\81\169\19\93\37\152\230\129\230\212\53\130\22\181\246\148\62\112\142\230\198\101\64\45\67\35\175\72\233\102\77\17\187\84\254\63\5\184\215\225\129\177\66\188\119\181\220\228\1\223\99\12\99\122\28\30\55\2\196\50\198\85\74\53\153\32\222\159\247\17\46\128",80)) or (l11Il1IIII .. (l1lllll1II("\215\108\61\248\130",115) .. ((((l11Il1IIII == 1) and l1lllll1II("",220)) or l1lllll1II("\119",24)) .. l1lllll1II("\48\8\255\237\232\159\226\88\218\122\238\208\152\59\221\115\64\138\111\8\66\35\55\137\16\156\63\66\39\207\100\238\131\250\94",140))))) end});

l1l1I1lIIIIII={{name=l1lllll1II("\231\31\169\215",25),rows={l1IlIl1IlIlI1,l11II1I11}},{name=l1lllll1II("\233\160\201\113\247\67",166),rows={lllII1lII11,lIlIII11,llIlI1lI,l1l111lll1,l11Ill1I}},{name=l1lllll1II("\6\92\22\184",86),rows={lI1II1IlIl,l1I1lIIIIl,lI11I1IlI}},{name=l1lllll1II("\207\57",242),rows={lIIlIIII1IIIl,llll11lIlI11I}}};





llll11Il();
task.delay(0.5,llll11Il);
l1llIIlll:Section(l1lllll1II("\26\44\81\190\135\132\194",187)):Paragraph(l1lllll1II("\96\175\117\215\82\112\21\72\181\16",82),l1lllll1II("\102\121\123\123\74\248\65\228\90\113\26\162\183\0\127\80\180\215\231\145\167\43\152\87\171\214\180\54\203\127\188\210\109\66\81\24\51\197\45\158\63\70\32\205\87\228\129\163\88\156\206\174\141\64\182\9\207\177\248\48\199\27\62\67\196\248\252\103\80\181\59\175\91\55\75\235\52\217\169\217\33\48\54\84\46\102\151\55\239\213\222\97\139\54\124\104\171\142\158\216\230\82\251\10\117\18\102\131\21\190\200\163\91\92\17\115\65\151\125\148",46));

local l1lll1III=llI1l11IIII.Ended:Connect(function() 
if ((l1lIlll11l1l.musicAfter or l1lllll1II("\88\136\120\214",98)) == l1lllll1II("\186\50\216\107",232)) and (lI1ll11I1lI > 0) then 
lIll1l11I1l(1) else 

lIIIII111I=false;
llIlI1111ll=l1lllll1II("\88\10\36\168\79\238\35\109",48) end end);


task.spawn(function() 
while l1ll11Ill11.Window == lIIlllI1 do 
local lIIlIII11III=(llI1l11IIII.TimeLength > 0) and (llI1l11IIII.IsPlaying or lIIIII111I);
local lllIIlII1l1l=(lIIlIII11III and string.format(l1lllll1II("\163\14\85\161\50\82\32\190\15",242),(lIIIII111I and l1lllll1II("\117\109\142\133\61\236\211\158\211\81\117\2",113)) or l1lllll1II("",179),l1111I1Ill1II(llI1l11IIII.TimePosition),l1111I1Ill1II(llI1l11IIII.TimeLength))) or l1lllll1II("",130);
lIlI11I11l:Set(l1lllll1II("\184\151\254\176\31\238\77\101\6\124\202",207),(lIIlIII11III and (llIlI1111ll .. (l1lllll1II("\10",213) .. lllIIlII1l1l))) or llIlI1111ll);
llIll1lll();
if llIIII1lIl and llIIII1lIl.Visible then 
llIIllI11I1.title.Text=llIlI1111ll;
llIIllI11I1.clock.Text=lllIIlII1l1l;
llIIllI11I1.fill.Size=UDim2.new((lIIlIII11III and math.clamp(llI1l11IIII.TimePosition / llI1l11IIII.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l1ll11Ill11:OnUnload(function() 
l1l1l1II=l1l1l1II + 1;
l1lll1III:Disconnect();
llI1l11IIII:Destroy();
if llIIII1lIl then 
llIIII1lIl:Destroy();
llIIII1lIl=nil end end) end;





if llIIllI1lllII.TouchEnabled then 
local lI1Il1lI1Il=lll1I111l11Il:Section(l1lllll1II("\190\250\109\208\44\219\223\181\74\120\96\120\82\166",246));
local l11IlII1=l1ll11Ill11.Folder .. l1lllll1II("\105\220\182\149\124\186\35\192\190\219\18\239\69\104\118\145\185\182",127);
local lll1llIlII1l=l1ll11Ill11:ReadJSON(l11IlII1);
if type(lll1llIlII1l) ~= l1lllll1II("\144\47\220\173\201",148) then 
lll1llIlII1l={} end;

local lI1lII1llII={{id=l1lllll1II("\227\155\233\250",107),name=l1lllll1II("\223\201\38\214",193),names={l1lllll1II("\60\248\13\178\64\56\68\255\3\205",2)}},{id=l1lllll1II("\199\136\139\228\197",190),name=l1lllll1II("\62\177\119\2\72\246\27\188",4),names={l1lllll1II("\224\118\187\220\158\44\204\126\3\149\70\90\87\38\55",196),l1lllll1II("\253\135\250\27\35\57\178\172\127\159\25\214\180\222\108\241\66\8\86\139\179\165",91)}}};



local function l1IlIIlIIIl1() 
return (l1lIlll11l1l.touchCtlAll and l1lllll1II("\135\164\213",223)) or tostring(game.GameId) end;

local function lIII1III11I() 
local ll1111l1l1l=l1IlIIlIIIl1();
if type(lll1llIlII1l[ll1111l1l1l]) ~= l1lllll1II("\244\191\66\100\115",28) then 
lll1llIlII1l[ll1111l1l1l]={} end;

return lll1llIlII1l[ll1111l1l1l] end;

local function llIlI11lI() 
local lII1lI1Ill11=l1l1Il11l:FindFirstChildOfClass(l1lllll1II("\57\98\5\211\251\242\166\189\46",139));
local llI1lllII1=lII1lI1Ill11 and lII1lI1Ill11:FindFirstChild(l1lllll1II("\141\177\193\57\6\55\68\113",59));
return llI1lllII1 and llI1lllII1:FindFirstChild(l1lllll1II("\212\225\199\223\165\151\76\176\20\210\196\186\47\252\92\23\117",125)) end;

local function llllII1l1l(llIlI1ll1I,l1lll11l) 
for lllIl1llllI1I,l1ll1ll1l11 in ipairs(l1lll11l.names) do 
local llIII1I1l1l=llIlI1ll1I:FindFirstChild(l1ll1ll1l11);
if llIII1I1l1l and llIII1I1l1l:IsA(l1lllll1II("\24\87\148\85\211\172\249\1\34",55)) then 
return llIII1I1l1l end end;


return nil end;






local lllIl1lI=setmetatable({},{__mode=l1lllll1II("\45",127)});
local l1llIll1lIII=false;
local function l11l11I1ll(lIIIll1l) 
lllIl1lI[lIIIll1l]=nil;
if lIIIll1l:GetAttribute(l1lllll1II("\164\250\123\242\52\139\208\179\65\104",246)) then 
l1llIll1lIII=true;
lIIIll1l.AnchorPoint=lIIIll1l:GetAttribute(l1lllll1II("\190\225\19\249\200\184\138\118\166",108)) or lIIIll1l.AnchorPoint;
lIIIll1l.Position=lIIIll1l:GetAttribute(l1lllll1II("\87\241\151\74\65\67",251)) or lIIIll1l.Position;
lIIIll1l.Size=lIIIll1l:GetAttribute(l1lllll1II("\196\154\219\64\141\33\57",150)) or lIIIll1l.Size;
lIIIll1l:SetAttribute(l1lllll1II("\151\177\215\27\30\0\93\113\146\110",59),false);
l1llIll1lIII=false end end;


local function l1I1ll1l11lI1(lIII1ll1,l1IllIl11Ill) 
if l1IllIl11Ill:GetAttribute(l1lllll1II("\219\211\40\231\102\155\235\129\51",193)) == nil then 
l1IllIl11Ill:SetAttribute(l1lllll1II("\119\17\119\187\160\179\57\23\229",219),l1IllIl11Ill.AnchorPoint) end;

if (not lllIl1lI[l1IllIl11Ill]) and (not l1IllIl11Ill:GetAttribute(l1lllll1II("\202\195\209\182\174\69\164\3\191\193",142))) then 
l1IllIl11Ill:SetAttribute(l1lllll1II("\178\60\71\18\163\135",170),l1IllIl11Ill.Position);
l1IllIl11Ill:SetAttribute(l1lllll1II("\30\255\152\213\112\132\40",133),l1IllIl11Ill.Size) end;

local l1IIl1Il1l=lIII1III11I()[lIII1ll1.id];
if not (l1lIlll11l1l.touchCtl and (type(l1IIl1Il1l) == l1lllll1II("\161\157\105\138\45",129))) then 
l11l11I1ll(l1IllIl11Ill);
return  end;

local llI111ll1l1=l1IllIl11Ill:GetAttribute(l1lllll1II("\39\97\7\249\247\250\132",139)) or l1IllIl11Ill.Size;
local lIIl1II11II=math.clamp(tonumber(l1IIl1Il1l.s) or 1,0.4,3);
local lI111l11IlIl=lllIl1lI[l1IllIl11Ill] or {};
lllIl1lI[l1IllIl11Ill]=lI111l11IlIl;
l1llIll1lIII=true;
l1IllIl11Ill.AnchorPoint=Vector2.new(0.5,0.5);
l1IllIl11Ill.Position=UDim2.new(tonumber(l1IIl1Il1l.x) or 0.5,0,tonumber(l1IIl1Il1l.y) or 0.5,0);
l1IllIl11Ill.Size=UDim2.new(llI111ll1l1.X.Scale * lIIl1II11II,math.floor((llI111ll1l1.X.Offset * lIIl1II11II) + 0.5),llI111ll1l1.Y.Scale * lIIl1II11II,math.floor((llI111ll1l1.Y.Offset * lIIl1II11II) + 0.5));
lI111l11IlIl.pos,lI111l11IlIl.size=l1IllIl11Ill.Position,l1IllIl11Ill.Size;
l1IllIl11Ill:SetAttribute(l1lllll1II("\113\45\190\123\225\150\16\235\211\220",87),true);
l1llIll1lIII=false end;

local l1II11lIl11l1=setmetatable({},{__mode=l1lllll1II("\63",36)});
local function l1III1Il(l11lIlIIll1l,llllIl1IlIl) 
if l1II11lIl11l1[llllIl1IlIl] then 
return  end;

l1II11lIl11l1[llllIl1IlIl]=true;
local function lIlI1111llllI() 
local lI11I1IIl1lI=lllIl1lI[llllIl1IlIl];
if (l1llIll1lIII or (not lI11I1IIl1lI)) or ((llllIl1IlIl.Position == lI11I1IIl1lI.pos) and (llllIl1IlIl.Size == lI11I1IIl1lI.size)) then 
return  end;

if llllIl1IlIl.Size ~= lI11I1IIl1lI.size then 
llllIl1IlIl:SetAttribute(l1lllll1II("\120\87\42\3\198\56\137",15),llllIl1IlIl.Size) end;

if llllIl1IlIl.Position ~= lI11I1IIl1lI.pos then 
llllIl1IlIl:SetAttribute(l1lllll1II("\142\33\17\44\98\103",61),llllIl1IlIl.Position) end;

l1I1ll1l11lI1(l11lIlIIll1l,llllIl1IlIl) end;

l1l111l1Il11I(llllIl1IlIl:GetPropertyChangedSignal(l1lllll1II("\105\44\82\230",38)):Connect(lIlI1111llllI));
l1l111l1Il11I(llllIl1IlIl:GetPropertyChangedSignal(l1lllll1II("\37\51\216\47\156\49\76\32",33)):Connect(lIlI1111llllI)) end;

local function lllI1l1II11() 
local l11IIIIlll1l=llIlI11lI();
if not l11IIIIlll1l then 
return  end;

for lII1l1Il11I1l,lIllIlI1II11I in ipairs(lI1lII1llII) do 
local l1lI1I1II=llllII1l1l(l11IIIIlll1l,lIllIlI1II11I);
if l1lI1I1II then 
l1III1Il(lIllIlI1II11I,l1lI1I1II);
l1I1ll1l11lI1(lIllIlI1II11I,l1lI1I1II) end end end;



l1ll11Ill11:OnUnload(function() 
local lI111I1Il11l=llIlI11lI();
if lI111I1Il11l then 
for lIIII1IIIl,l1111Ill1Il1 in ipairs(lI1lII1llII) do 
local lIl11111I1lI=llllII1l1l(lI111I1Il11l,l1111Ill1Il1);
if lIl11111I1lI then 
l11l11I1ll(lIl11111I1lI) end end end end);






local lI11Il1III=false;
local function l1l1I1I1() 
if lI11Il1III then 
return  end;

local llI1llIl1=llIlI11lI();
local lI1IIl11llI1={};
if llI1llIl1 then 
for l1lllIl111l,lIllII11IlllI in ipairs(lI1lII1llII) do 
local lIllII1lI11Il=llllII1l1l(llI1llIl1,lIllII11IlllI);
if lIllII1lI11Il and (lIllII1lI11Il.AbsoluteSize.X > 0) then 
table.insert(lI1IIl11llI1,{ctl=lIllII11IlllI,obj=lIllII1lI11Il}) end end end;



if (# lI1IIl11llI1) == 0 then 
l1ll11Ill11:Notify({Title=l1lllll1II("\190\113\2\120\18\49\208\38\176\51\84\40\173\76\226\134\243\174\218\217\191\177",13),Type=l1lllll1II("\173\196\186\13\221\101\11",198)});
return  end;

lI11Il1III=true;
if not l1lIlll11l1l.touchCtl then 
llIIlI1Illl.touchCtl:Set(true) end;

lllI1l1II11();
lIIlllI1:SetVisible(false);
lIIlllI1._float.Visible=false;
local lI1IllII11l=Color3.new(1,1,1);
local lI1111lllII1I=l1IlIIlll(l1lllll1II("\211\31\188\112\53\79\225\22\182\176",3),{Name=l1lllll1II("\100\159\238\133\209\27\137\227\148",229),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1lllll1II("",117),AutoButtonColor=false,ZIndex=60,Parent=lIIlllI1.Gui});









local lIIl1lI1={};
local ll11Il1IIlIl=lI1IIl11llI1[1];
local llllIll1I;

local function l11I1l1l(lIl1llI1lII) 
local ll1lIll1=lIII1III11I();
local lI1l1II1l1lI1=ll1lIll1[lIl1llI1lII.ctl.id];
if type(lI1l1II1l1lI1) ~= l1lllll1II("\251\147\47\198\132",231) then 
local lIll1II1II=lIl1llI1lII.obj.AbsolutePosition + (lIl1llI1lII.obj.AbsoluteSize / 2);
lI1l1II1l1lI1={x=(lIll1II1II.X - llI1llIl1.AbsolutePosition.X) / llI1llIl1.AbsoluteSize.X,y=(lIll1II1II.Y - llI1llIl1.AbsolutePosition.Y) / llI1llIl1.AbsoluteSize.Y,s=1};




ll1lIll1[lIl1llI1lII.ctl.id]=lI1l1II1l1lI1 end;

return lI1l1II1l1lI1 end;

local function llII1IIIl1ll(l111Illl11III) 
local l1l11II1III=l111Illl11III.obj;
local l1IlIl1II1l=l1l11II1III.AbsolutePosition - lI1111lllII1I.AbsolutePosition;
l111Illl11III.handle.Position=UDim2.fromOffset(l1IlIl1II1l.X,l1IlIl1II1l.Y);
l111Illl11III.handle.Size=UDim2.fromOffset(l1l11II1III.AbsoluteSize.X,l1l11II1III.AbsoluteSize.Y) end;

local function lII11III1II1() 
local lI11I11l11lI=lIII1III11I()[ll11Il1IIlIl.ctl.id];
local l1I11IIIllI11=math.floor(((((type(lI11I11l11lI) == l1lllll1II("\56\162\214\190\89",26)) and lI11I11l11lI.s) or 1) * 100) + 0.5);
llllIll1I.Text=ll11Il1IIlIl.ctl.name .. (l1lllll1II("\223\162",151) .. (l1I11IIIllI11 .. l1lllll1II("\108",171)));
for lIIIllII,llII1l11 in ipairs(lI1IIl11llI1) do 
llII1l11.stroke.Thickness=((llII1l11 == ll11Il1IIlIl) and 3) or 1.5;
llII1l11.handle.BackgroundTransparency=((llII1l11 == ll11Il1IIlIl) and 0.72) or 0.86 end end;



local ll1l1I11IIIl;
for lIl1lII1III,l1l1ll11l1l in ipairs(lI1IIl11llI1) do 
local l1lI11IlI=l1IlIIlll(l1lllll1II("\32\187\118\5\126\234\12\163\207\208",4),{Text=l1lllll1II("",208),AutoButtonColor=false,BackgroundColor3=lI1IllII11l,BackgroundTransparency=0.86,ZIndex=61,Parent=lI1111lllII1I});







l1I11l1II(l1lI11IlI,((l1l1ll11l1l.ctl.id == l1lllll1II("\238\91\115\17",244)) and 999) or 18);
local ll1I11IlII1I=l1IlIIlll(l1lllll1II("\58\91\254\62\179\217\167\87",7),{Thickness=1.5,Color=lI1IllII11l,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lI11IlI});
l1ll11Ill11.AccentGradient(ll1I11IlII1I);
l1IlIIlll(l1lllll1II("\40\182\220\182\0\21\24\106\122",42),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1l1ll11l1l.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lI1IllII11l,ZIndex=62,Parent=l1lI11IlI});









l1l1ll11l1l.handle,l1l1ll11l1l.stroke=l1lI11IlI,ll1I11IlII1I;
llII1IIIl1ll(l1l1ll11l1l);
table.insert(lIIl1lI1,l1lI11IlI.InputBegan:Connect(function(lllIlIll1IIl) 
if (lllIlIll1IIl.UserInputType == Enum.UserInputType.Touch) or (lllIlIll1IIl.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11Il1IIlIl=l1l1ll11l1l;
local lI1IlIll1l1l=l11I1l1l(l1l1ll11l1l);
ll1l1I11IIIl={it=l1l1ll11l1l,input=lllIlIll1IIl,start=Vector2.new(lllIlIll1IIl.Position.X,lllIlIll1IIl.Position.Y),x=lI1IlIll1l1l.x,y=lI1IlIll1l1l.y};
lII11III1II1() end end)) end;



table.insert(lIIl1lI1,llIIllI1lllII.InputChanged:Connect(function(lIlI1I1I11) 
if not ll1l1I11IIIl then 
return  end;

local l1II1lII1I11=ll1l1I11IIIl.input.UserInputType == Enum.UserInputType.Touch;
if (l1II1lII1I11 and (lIlI1I1I11 ~= ll1l1I11IIIl.input)) or ((not l1II1lII1I11) and (lIlI1I1I11.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lIIlIl1Il1I=Vector2.new(lIlI1I1I11.Position.X,lIlI1I1I11.Position.Y) - ll1l1I11IIIl.start;
local lIlll1IllIIl=l11I1l1l(ll1l1I11IIIl.it);
lIlll1IllIIl.x=math.clamp(ll1l1I11IIIl.x + (lIIlIl1Il1I.X / llI1llIl1.AbsoluteSize.X),0.03,0.97);
lIlll1IllIIl.y=math.clamp(ll1l1I11IIIl.y + (lIIlIl1Il1I.Y / llI1llIl1.AbsoluteSize.Y),0.03,0.97);
l1I1ll1l11lI1(ll1l1I11IIIl.it.ctl,ll1l1I11IIIl.it.obj);
llII1IIIl1ll(ll1l1I11IIIl.it) end));

table.insert(lIIl1lI1,llIIllI1lllII.InputEnded:Connect(function(lllII11I11I1) 
if ll1l1I11IIIl and ((lllII11I11I1 == ll1l1I11IIIl.input) or (lllII11I11I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1l1I11IIIl=nil end end));




local l11111I1IIIl1=l1IlIIlll(l1lllll1II("\230\204\33\5\19",60),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lI1111lllII1I});







llIIll11l(l11111I1IIIl1,l1lllll1II("\245\43\247\63\64\56\138\71\231\138\199\229\210\207\179\219",51),l1lllll1II("\132\73\58\11\248\32\147\89\49\70",255));
l1I11l1II(l11111I1IIIl1,14);
l1ll11Ill11.Stroke(l11111I1IIIl1);
l1ll11Ill11.Pad(l11111I1IIIl1,6,6,6,6);
l1ll11Ill11.List(l11111I1IIIl1,6,true);
local function l11111lI11I(lIl1lllIlI1,llI1Ill1llI1,ll11II111lI,ll11IIIIlI) 
local lI1111l1lI1l=l1IlIIlll(l1lllll1II("\142\192\176\23\246\126\24\126\155\82",198),{Size=UDim2.new(0,llI1Ill1llI1,0,40),Text=l1lllll1II("",220),AutoButtonColor=false,LayoutOrder=ll11II111lI,ZIndex=64,Parent=l11111I1IIIl1});







l1I11l1II(lI1111l1lI1l,10);
local lIlllIll=l1IlIIlll(l1lllll1II("\190\240\96\199\8\154\222\191\72",246),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIl1lllIlI1,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lI1111l1lI1l});








if ll11IIIIlI then 
lI1111l1lI1l.BackgroundColor3=lI1IllII11l;
l1ll11Ill11.AccentGradient(lI1111l1lI1l);
llIIll11l(lIlllIll,l1lllll1II("\232\118\28\118\79\91\86\32\36\158",234),l1lllll1II("\208\140\252\57\146\227\178\86",247)) else 

llIIll11l(lI1111l1lI1l,l1lllll1II("\199\205\56\253\95\154\252\107\223\34\182\237\180\73\120\39",209),l1lllll1II("\163\107\80\106\28\39\214",13));
llIIll11l(lIlllIll,l1lllll1II("\228\59\26\56\126\107\159\97\34\163",77),l1lllll1II("\64\121\122\19",30)) end;

local lI1l11IIIll=l1IlIIlll(l1lllll1II("\1\21\17\68\111\105\157",94),{Parent=lI1111l1lI1l});
lI1111l1lI1l.MouseButton1Click:Connect(function() 
l1ll11Ill11.Press(lI1l11IIIll) end);

return lI1111l1lI1l end;

local lI11lII1l1=l11111lI11I(l1lllll1II("\146\22\48",141),40,1);
llllIll1I=l1IlIIlll(l1lllll1II("\190\240\96\199\8\154\222\191\72",246),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1lllll1II("",154),LayoutOrder=2,ZIndex=64,Parent=l11111I1IIIl1});









llIIll11l(llllIll1I,l1lllll1II("\42\102\82\149\95\201\10\134\230\4",80),l1lllll1II("\116\91\184\156",188));
local lllI1lIl=l11111lI11I(l1lllll1II("\43",156),40,3);
local l111lI1l=l11111lI11I(l1lllll1II("\109\39\174\95\229",87),72,4);
local l1ll1IlIIllI=l11111lI11I(l1lllll1II("\224\97\144\228",212),78,5,true);

local function lllIllIIl1I(lI111llllI) 
local lIlI1II1=l11I1l1l(ll11Il1IIlIl);
lIlI1II1.s=math.clamp(math.floor((((lIlI1II1.s or 1) + lI111llllI) * 10) + 0.5) / 10,0.5,2.5);
l1I1ll1l11lI1(ll11Il1IIlIl.ctl,ll11Il1IIlIl.obj);
llII1IIIl1ll(ll11Il1IIlIl);
lII11III1II1() end;

lI11lII1l1.MouseButton1Click:Connect(function() 
lllIllIIl1I(- 0.1) end);

lllI1lIl.MouseButton1Click:Connect(function() 
lllIllIIl1I(0.1) end);

l111lI1l.MouseButton1Click:Connect(function() 
lIII1III11I()[ll11Il1IIlIl.ctl.id]=nil;
l1I1ll1l11lI1(ll11Il1IIlIl.ctl,ll11Il1IIlIl.obj);
task.defer(function() 
llII1IIIl1ll(ll11Il1IIlIl);
lII11III1II1() end) end);


l1ll1IlIIllI.MouseButton1Click:Connect(function() 
for lIlIIlIlII,l1IlII1Ill in ipairs(lIIl1lI1) do 
l1IlII1Ill:Disconnect() end;

ll1l1I11IIIl=nil;
lI1111lllII1I:Destroy();
lI11Il1III=false;
l1ll11Ill11:WriteJSON(l11IlII1,lll1llIlII1l);
lIIlllI1:SetVisible(true);
l1ll11Ill11:Notify({Title=l1lllll1II("\202\140\191\34\212\38\170\232\141\56\213\107\184\133\121\86\107\23",176)}) end);

lII11III1II1() end;


lI1Il1lI1Il:Toggle({Name=l1lllll1II("\3\187\129\136\226\249\67\234\79\149\8\126\137\45\146\212\164\76\109\0\110",189),Flag=l1lllll1II("\141\209\161\89\102\83\101\84",27),Callback=function() 
lllI1l1II11() end});

lI1Il1lI1Il:Toggle({Name=l1lllll1II("\149\73\52\5\191\62\157\85\48\87\137\58\216\168\188\7\32\61\91\137\47\133\45\209\170",255),Flag=l1lllll1II("\123\29\184\73\9\85\24\254\231\228\149",103),Callback=function() 
lllI1l1II11() end});

lI1Il1lI1Il:Button({Name=l1lllll1II("\164\82\236\134\168\26\219\221\170\153\111",89),Action=l1lllll1II("\112\120\130\114",97),Callback=l1l1I1I1});
lI1Il1lI1Il:Button({Name=l1lllll1II("\69\143\7\209\179\138\105\243\80\33\81\158",147),Action=l1lllll1II("\99\163\6\103\44",137),Danger=true,Callback=function() 
lll1llIlII1l[l1IlIIlIIIl1()]=nil;
l1ll11Ill11:WriteJSON(l11IlII1,lll1llIlII1l);
lllI1l1II11();
l1ll11Ill11:Notify({Title=l1lllll1II("\243\53\145\71\63\122\153\99\192\145\225\14\110\34\180\139\114\158",35)}) end});


task.spawn(function() 
while l1ll11Ill11.Window == lIIlllI1 do 
if l1lIlll11l1l.touchCtl then 
pcall(lllI1l1II11) end;

task.wait(1) end end) end;





do 
local ll1lI1l1Il1lI=game:GetService(l1lllll1II("\178\39\204\181\217\110\132\110\62\94\165\172\139\218\236\24\19\187\124",148));
local l1I11lIl=lll1I111l11Il:Section(l1lllll1II("\127\251\55\17\30\170\76\227\143\16\243",68));
local l11Ill1IIll1=l1ll11Ill11.Folder .. l1lllll1II("\62\141\48\91\90\179\158\128\218\242\24\168\66\107\12\96",169);
local l1111II11=l1ll11Ill11:ReadJSON(l11Ill1IIll1) or {};
local lIIlI1llI={};
local function lI111I1IIII1() 
local l1l1Ill111={};
for lI111lIlIIIl,l111I1IIlllI in ipairs(lIIlI1llI) do 
table.insert(l1l1Ill111,{key=l111I1IIlllI.key,x=l111I1IIlllI.frame.Position.X.Offset,y=l111I1IIlllI.frame.Position.Y.Offset}) end;

l1ll11Ill11:WriteJSON(l11Ill1IIll1,l1l1Ill111) end;

local function l1II11llI(ll1IIll1ll1ll,l1ll1II1l,ll1lIIll) 
local lllI111l111=Enum.KeyCode[ll1IIll1ll1ll];
if not lllI111l111 then 
return false end;

local lI1l1111IlIIl=l1IlIIlll(l1lllll1II("\128\18\248\75\58\99\140\180\65\61",200),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l1ll1II1l or (120 + ((# lIIlI1llI) * 62)),0,ll1lIIll or 140),Text=ll1IIll1ll1ll,Font=Enum.Font.GothamBold,TextSize=(((# ll1IIll1ll1ll) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1ll11Ill11.Gui});









llIIll11l(lI1l1111IlIIl,l1lllll1II("\205\147\46\193\134\228\131\103\72\108\58\47\211\93\238\127",231),l1lllll1II("\166\173\177\60\25\231\7\191\84\33",238));
llIIll11l(lI1l1111IlIIl,l1lllll1II("\192\91\150\229\95\208\52\152\242\237",228),l1lllll1II("\71\158\147\55\252\137",114));
l1I11l1II(lI1l1111IlIIl,16);
l1ll11Ill11.Stroke(lI1l1111IlIIl);
local lII1I111lI1=l1IlIIlll(l1lllll1II("\58\91\254\41\160\218\169",7),{Parent=lI1l1111IlIIl});
local lI11lI1lI1={key=ll1IIll1ll1ll,frame=lI1l1111IlIIl};
local function llI1lIll11Il() 
local llIl1l1l1=workspace.CurrentCamera;
local llIl1l1l=(llIl1l1l1 and llIl1l1l1.ViewportSize) or Vector2.new(800,600);
local llI1Il1I=math.clamp(lI1l1111IlIIl.Position.X.Offset,8,math.max(8,llIl1l1l.X - 62));
local l1llIl1IIII1I=math.clamp(lI1l1111IlIIl.Position.Y.Offset,8,math.max(8,llIl1l1l.Y - 62));
l1ll11Ill11.Tween(lI1l1111IlIIl,nil,{Position=UDim2.new(0,llI1Il1I,0,l1llIl1IIII1I)}) end;

l1ll11Ill11.Draggable(lI1l1111IlIIl,lI1l1111IlIIl,function(lIIll1II1IIl1) 
if lIIll1II1IIl1 then 
llI1lIll11Il();
task.delay(0.2,lI111I1IIII1) end end);


task.defer(llI1lIll11Il);
lI1l1111IlIIl.InputBegan:Connect(function(l11lIlI1II1) 
if (l11lIlI1II1.UserInputType == Enum.UserInputType.Touch) or (l11lIlI1II1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1ll11Ill11.Press(lII1I111lI1);
pcall(ll1lI1l1Il1lI.SendKeyEvent,ll1lI1l1Il1lI,true,lllI111l111,false,game) end end);


lI1l1111IlIIl.InputEnded:Connect(function(ll11lI111) 
if (ll11lI111.UserInputType == Enum.UserInputType.Touch) or (ll11lI111.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(ll1lI1l1Il1lI.SendKeyEvent,ll1lI1l1Il1lI,false,lllI111l111,false,game) end end);


lI1l1111IlIIl.Visible=l1lIlll11l1l.keyButtons ~= false;
table.insert(lIIlI1llI,lI11lI1lI1);
return true end;

local ll1l1IlII1=l1I11lIl:Input({Name=l1lllll1II("\213\134\179",176),Placeholder=l1lllll1II("\250\238\125\252\61\70\173\46\22\116\44\54\219\17\132\53\73\38\193\42\206\152\233\92\104\134",215)});
l1I11lIl:Button({Name=l1lllll1II("\149\19\228\31\19\115\129\224\76\38\14\229\3\152",200),Description=l1lllll1II("\161\115\193\177\184\7\106\54\160\136\127\137\38\152\172\192\33\229\70\32\77\179\180\228\209\228\26\2\248\120\1\91\226\21\176\209\152\50\2\29\70\60\128\99\209\182\195\202\83\151\34\18\33\194\218\147\237\201\41\243\24\145\252\107\145\42\156\233\189",73),Action=l1lllll1II("\32\210\97",217),Callback=function() 




local lllI11IlIlII=ll1l1IlII1:Get():gsub(l1lllll1II("\201\80",186),l1lllll1II("",19));
if (# lllI11IlIlII) == 1 then 
lllI11IlIlII=lllI11IlIlII:upper() end;

local lIl1l11lIIll1={[l1lllll1II("\111",55)]=l1lllll1II("\205\15\134\91",19),[l1lllll1II("\151",210)]=l1lllll1II("\161\253\223",192),[l1lllll1II("\5",179)]=l1lllll1II("\161\171\68",161),[l1lllll1II("\149",210)]=l1lllll1II("\229\46\135\231\189",9),[l1lllll1II("\147",35)]=l1lllll1II("\66\193\235\147",116),[l1lllll1II("\31",54)]=l1lllll1II("\56\106\92\132",80),[l1lllll1II("\103",233)]=l1lllll1II("\133\177\209",239),[l1lllll1II("\2",97)]=l1lllll1II("\199\91\152\244\114",228),[l1lllll1II("\65",155)]=l1lllll1II("\1\142\87\231\156",88),[l1lllll1II("\108",1)]=l1lllll1II("\174\23\238\205",124)};
lllI11IlIlII=lIl1l11lIIll1[lllI11IlIlII] or lllI11IlIlII;
if l1II11llI(lllI11IlIlII) then 
lI111I1IIII1();
ll1l1IlII1:Set(l1lllll1II("",239),true);
l1ll11Ill11:Notify({Title=l1lllll1II("\107\139\171\252\207\1\247\10\175\110",221),Content=lllI11IlIlII .. l1lllll1II("\180\253\230\131\171\33\150\58\142\199\153\52\132\114\232\218\101\66\75\0\54\208\58\143\116",158)}) else 

l1ll11Ill11:Notify({Title=l1lllll1II("\189\104\153\98\224\184\196\127\131\77",130),Content=l1lllll1II("\116",34) .. (lllI11IlIlII .. l1lllll1II("\152\229\193\112\250\12\56\10\181\252\169\194\247\165\22\187\103\16\22\179\48\169\165\154\1\64\82\113\50\213\68\207\252\145\219\75\157\45\88\106\219\142\194\212\222\4\251\95\196",166)),Type=l1lllll1II("\121\18\40\223\37\248\49",32)}) end end});



l1I11lIl:Toggle({Name=l1lllll1II("\211\182\79\127\54\0\87\176\4\236\11\117\24\160\70\20",28),Flag=l1lllll1II("\171\251\25\10\35\95\134\102\138\61",92),Default=true,Callback=function(lIIl1I111Il) 
for lI11lI1I1,ll11l1l11III1 in ipairs(lIIlI1llI) do 
ll11l1l11III1.frame.Visible=lIIl1I111Il end end});


l1I11lIl:Button({Name=l1lllll1II("\178\75\127\115\27\81\227\95\236\44\43\29\172\87\189\120\5\234\214\227\147\183",29),Action=l1lllll1II("\210\10\176\195\202",41),Danger=true,Callback=function() 
for l1IIIllIII1,lIIIl11I1lI in ipairs(lIIlI1llI) do 
lIIIl11I1lI.frame:Destroy() end;

lIIlI1llI={};
lI111I1IIII1() end});

for l11IIlII,lIl1Il11 in ipairs(l1111II11) do 
l1II11llI(lIl1Il11.key,lIl1Il11.x,lIl1Il11.y) end end;





do 
local lIl11111=lll1I111l11Il:Section(l1lllll1II("\13\128\42\68\62\142\107\243\153\225\30",52));
local llII1Il1111=setmetatable({},{__mode=l1lllll1II("\210",91)});
local function ll1I1l1II1(llII1111Il1) 
if not llII1111Il1:IsA(l1lllll1II("\214\154\246\216\54\255\85\152\230\178\207\53\156\246\168",191)) then 
return  end;

if l1lIlll11l1l.instantPrompts then 
if llII1Il1111[llII1111Il1] == nil then 
llII1Il1111[llII1111Il1]=llII1111Il1.HoldDuration end;

llII1111Il1.HoldDuration=0 elseif llII1Il1111[llII1111Il1] ~= nil then 

llII1111Il1.HoldDuration=llII1Il1111[llII1111Il1];
llII1Il1111[llII1111Il1]=nil end end;


lIl11111:Toggle({Name=l1lllll1II("\30\196\71\128\230\132\49\114\128\224\144\79\108\97\2\60",211),Description=l1lllll1II("\33\244\80\49\107\203\171\186\49\81\227\9\164\92\99\94\243\121\200\162\220\37\122\34\76\98\146\133\48\168\154\208\98\146\52\76\76\170\147",201),Flag=l1lllll1II("\61\144\93\37\61\145\108\231\178\241\13\56\34\88",36),Callback=function() 




for lI11IIlIIII1,l1IlllI111 in ipairs(workspace:GetDescendants()) do 
ll1I1l1II1(l1IlllI111) end end});



l1l111l1Il11I(workspace.DescendantAdded:Connect(function(llll1I1Il1ll) 
if l1lIlll11l1l.instantPrompts then 
ll1I1l1II1(llll1I1Il1ll) end end));


l1ll11Ill11:OnUnload(function() 
for ll1I1IlIlII,lll1IIlI1I1 in pairs(llII1Il1111) do 
if ll1I1IlIlII.Parent then 
ll1I1IlIlII.HoldDuration=lll1IIlI1I1 end end end) end;







do 
local lII1ll1Il1=game:GetService(l1lllll1II("\207\119\6\238\219\209\157\145\89\186\97\160\234\171\11\211\110\11\118",123));
local l11IIl1lI1IlI=lll1I111l11Il:Section(l1lllll1II("\193\53\127\25\233\77\241\115\19\245\199\254",85));
local l1l1I1l11I;
local lIl111III=l11IIl1lI1IlI:Toggle({Name=l1lllll1II("\205\118\0\125\220\167\70\54\5\246\53\128",218),Description=l1lllll1II("\247\123\137\60\51\69\248\134\161\193\186\8\227\163\56\89\84\198\5\188\205\181\104\7\22\106\70\132\60\210\14\128\231\23\173\26\86\35\152\233\157\179\213\33\201\88",168),Flag=l1lllll1II("\14\103\217\37\130\218\165\81\109",7),Keybind=Enum.KeyCode.K}):Panel();






local lI11II1l1l=l1ll11Ill11.Folder .. l1lllll1II("\249\78\172\11\193\198\163\27\227\119\7\60\150\183\69\49",162);
local llIlllIl=l1ll11Ill11:ReadJSON(lI11II1l1l);
if type(llIlllIl) ~= l1lllll1II("\253\143\230\230\219",107) then 
llIlllIl={} end;

local l1lI1IlllIl1I=tostring(game.GameId);
local function ll1lIIllI1() 
local l1Il1Illl1I=llIlllIl[l1lI1IlllIl1I];
local lII1l1Ill=(type(l1Il1Illl1I) == l1lllll1II("\43\67\159\118\212",55)) and l1Il1Illl1I[l1lIlll11l1l.clickSlot or l1lllll1II("\193",108)];
if ((type(lII1l1Ill) == l1lllll1II("\61\79\38\166\155",171)) and tonumber(lII1l1Ill[1])) and tonumber(lII1l1Ill[2]) then 
return Vector2.new(lII1l1Ill[1],lII1l1Ill[2]) end;

return nil end;

lIl111III:Slider({Name=l1lllll1II("\86\80\162\69\227\11\35\30\164\164\69\97\13\245\245\234\129",65),Flag=l1lllll1II("\111\239\157\241\23\22\203\171\131",90),Min=1,Max=30,Default=10});
lIl111III:Segmented({Name=l1lllll1II("\37\241\57\145\89\125\65\143",18),Flag=l1lllll1II("\83\156\242\133\210\9\133\239\146\75",229),Options={l1lllll1II("\28\71\147\110\212\180",55),l1lllll1II("\36\190\67\244\125\18\184\211\254\156\174",104)},Default=l1lllll1II("\212\15\154\64\34\88",19)});
lIl111III:Chips({Name=l1lllll1II("\86\92\180\98",81),Flag=l1lllll1II("\230\192\50\245\83\187\255\113\197",209),Options={l1lllll1II("\81",157),l1lllll1II("\86",120),l1lllll1II("\71",4)},Default=l1lllll1II("\7",66),Callback=function() 
l1l1I1l11I=ll1lIIllI1() end});

lIl111III:Slider({Name=l1lllll1II("\146\47\28\24\98\121\195\116\201\20\159\243\91",61),Flag=l1lllll1II("\173\223\243\18\231\156\127\13\112\194\2",224),Min=0,Max=30,Default=0,Suffix=l1lllll1II("\55\154\12",147)});
lIl111III:Toggle({Name=l1lllll1II("\149\91\234\32\88\23\245\86\240\115\29\244\201",67),Flag=l1lllll1II("\137\249\113\208\47\179\201\183\69\98",246)});
l1l1I1l11I=ll1lIIllI1();
l11IIl1lI1IlI:Button({Name=l1lllll1II("\129\79\246\137\88\231\138\199\133\179\95",105),Description=l1lllll1II("\206\132\248\3\155\57\12\41\216\149\129\236\142\18\240\95\152\240\56\199\44\158\156\187\81\120\125\55\93\185\65\233\17\96\26\227\167\3\99\31\248\248\162\151\188\32\203\105",134),Action=l1lllll1II("\96\183\129\167",205),Callback=function() 




l1ll11Ill11:Notify({Title=l1lllll1II("\117\9\22\104\14\134\116\211\9\126\253\65",62),Content=l1lllll1II("\130\76\176\66\214\197\181\75\255\115\27\102\220\176\69\127\5\241\57\145\89\125\8\150\121\221\177\130\4\61\62\74\133\45\134\45\240\237\209\43\129\76\57\87\178\144\227\145",162),Type=l1lllll1II("\192\160\194\5",75)});
lIIlllI1:SetVisible(false);
local llIII11lI111l;
llIII11lI111l=llIIllI1lllII.InputBegan:Connect(function(llII1I1l) 
if (llII1I1l.UserInputType == Enum.UserInputType.Touch) or (llII1I1l.UserInputType == Enum.UserInputType.MouseButton1) then 
llIII11lI111l:Disconnect();
l1l1I1l11I=Vector2.new(llII1I1l.Position.X,llII1I1l.Position.Y) + lll1l11IllIlI:GetGuiInset();
llIlllIl[l1lI1IlllIl1I]=((type(llIlllIl[l1lI1IlllIl1I]) == l1lllll1II("\187\211\111\134\68",167)) and llIlllIl[l1lI1IlllIl1I]) or {};
llIlllIl[l1lI1IlllIl1I][l1lIlll11l1l.clickSlot or l1lllll1II("\229",222)]={l1l1I1l11I.X,l1l1I1l11I.Y};
l1ll11Ill11:WriteJSON(lI11II1l1l,llIlllIl);
llIIlI1Illl.clickWhere:Set(l1lllll1II("\80\55\195\227\243\143\146\58\212\97\138",156));
task.wait(0.3);
lIIlllI1:SetVisible(true);
l1ll11Ill11:Notify({Title=l1lllll1II("\86\159\0\219\231\201\105\251\74\37\65\152",147),Content=string.format(l1lllll1II("\199\236\237\147\238\54\217\108\175\209\216\50\208\59\185\158\40\12\23\19\112",158),math.floor(l1l1I1l11I.X),math.floor(l1l1I1l11I.Y))}) end end) end});




task.spawn(function() 
while l1ll11Ill11.Window == lIIlllI1 do 
if l1lIlll11l1l.autoClick and (not lIIlllI1._visible) then 
local l11l1IlI1I=workspace.CurrentCamera;
local lI1I11IlIlI=(((l1lIlll11l1l.clickWhere == l1lllll1II("\36\213\193\172\139\65\248\9\218\186\172",126)) and l1l1I1l11I) or (l11l1IlI1I and (l11l1IlI1I.ViewportSize / 2))) or Vector2.zero;
local lIIllI1I1=l1lIlll11l1l.clickJitter or 0;
if lIIllI1I1 > 0 then 
lI1I11IlIlI=lI1I11IlIlI + Vector2.new(math.random(- lIIllI1I1,lIIllI1I1),math.random(- lIIllI1I1,lIIllI1I1)) end;

pcall(function() 
lII1ll1Il1:SendMouseButtonEvent(lI1I11IlIlI.X,lI1I11IlIlI.Y,0,true,game,0);
lII1ll1Il1:SendMouseButtonEvent(lI1I11IlIlI.X,lI1I11IlIlI.Y,0,false,game,0) end);

local l11lIlIlIlI1l=1 / math.max(l1lIlll11l1l.clickRate or 10,1);
if l1lIlll11l1l.clickHuman then 
l11lIlIlIlI1l=l11lIlIlIlI1l * (0.7 + (math.random() * 0.6)) end;

task.wait(l11lIlIlIlI1l) else 

task.wait(0.2) end end end) end;










do 
local l1111lllI=l1ll11Ill11.Folder .. l1lllll1II("\111\228\164\213\98\192\55\41\95\176",149);
local llII1l11I1llI=l1ll11Ill11:ReadJSON(l1111lllI) or {};
local llII1llIlI1=l1ll11Ill11.IconIds;
local llII1111IIlI1={{id=l1lllll1II("\0\209\73",50),icon=llII1llIlI1.plane,short=l1lllll1II("\95\210\173",251),flag=l1lllll1II("\178\176\187",222)},{id=l1lllll1II("\57\229\183\120\14\122",243),icon=llII1llIlI1.ghost,short=l1lllll1II("\19\220\178\214",133),flag=l1lllll1II("\62\209\225\128\244\212",173)},{id=l1lllll1II("\145\88\209\17\100\11\168",83),icon=llII1llIlI1.video,short=l1lllll1II("\98\183\8",153),flag=l1lllll1II("\54\204\231\137\254\197\62",173)},{id=l1lllll1II("\115\108\132\232\166\206\0\250\11\160",220),icon=llII1llIlI1.user,short=l1lllll1II("\213\79\148",146),flag=l1lllll1II("\4\102\153\74\66\11\7\235\39\145\64",236)},{id=l1lllll1II("\7\159\105\217\140\182\20\47\205\184",72),icon=llII1llIlI1.crosshair,short=l1lllll1II("\252\129\115\51",44),flag=l1lllll1II("\195\166\89\30\18\87\77\186\127",44)},{id=l1lllll1II("\84\134\29\215\172\138\113\247\69\43\84\133\172\180",147),icon=llII1llIlI1[l1lllll1II("\17\178\212\239\60\29\20",42)],short=l1lllll1II("\216\83",218),flag=l1lllll1II("\192\157\146\211\222",190)},{id=l1lllll1II("\136\18\116\66\216\251\186\152\215\33\203",138),icon=llII1llIlI1.walk,short=l1lllll1II("\29\116\52\152",86),flag=l1lllll1II("\180\255\16\31\55\71\153",92)},{id=l1lllll1II("\160\234\135\46\116\195\228\133\120\120\43",230),icon=llII1llIlI1[l1lllll1II("\218\1\61\49\0\157\109",93)],short=l1lllll1II("\107\137\58\79",137),hold=function(ll1I1lI1IlI1I) 








l1I1ll1II1(ll1I1lI1IlI1I) end},{id=l1lllll1II("\151\72\217\113\185\157\179\58\202\118",178),icon=llII1llIlI1.download,short=l1lllll1II("\55\13\4\146",110),press=function() 


ll1l11I1() end},{id=l1lllll1II("\222\135\36\201\138\182\128\125\71\108",231),icon=llII1llIlI1.upload,short=l1lllll1II("\203\53\133\64",3),press=function() 


lIIIIlII11l() end},{id=l1lllll1II("\154\222\161\47\26",43),icon=llII1llIlI1.gauge,short=l1lllll1II("\51\240\238\147\45",181),flag=l1lllll1II("\5\8\108\117\139\77\194",79)},{id=l1lllll1II("\137\240\6\33\56\66\134\108\196\36\203\172\220",92),icon=llII1llIlI1[l1lllll1II("\23\182\107\7\78\240\22\164\141\203\48",4)],short=l1lllll1II("\150\38\73\50",138),flag=l1lllll1II("\39\93\124\187\121\59\230",96)},{id=l1lllll1II("\230\150\249\130\60\84\101\8\35\207",250),icon=llII1llIlI1[l1lllll1II("\145\108\80\99\10\105\198\62",13)],short=l1lllll1II("\11\6\170\197",249),flag=l1lllll1II("\12\61\84\112\176\156",95)},{id=l1lllll1II("\24\80\156\108\216\178\229",55),icon=llII1llIlI1.feather,short=l1lllll1II("\182\84\244\148",73),flag=l1lllll1II("\32\200\101\178\222\142\44\237\119",195)},{id=l1lllll1II("\119\179\25\110\58\212\227\243\253\200",137),icon=llII1llIlI1.sun,short=l1lllll1II("\157\111\210\170\44",105),flag=l1lllll1II("\83\105\135\106\202\234\138\233\73\130",97)},{id=l1lllll1II("\203\156\202\51\147\58\48\81",150),icon=llII1llIlI1.cloud,short=l1lllll1II("\200\167\214",107),flag=l1lllll1II("\68\101\137\161\57\228\152",113)},{id=l1lllll1II("\190\247\105\149\113\81\93\174\157",151),icon=llII1llIlI1[l1lllll1II("\189\1\118\13\219\185\232\134\209\37\212",138)],short=l1lllll1II("\158\247\41\213",183),flag=l1lllll1II("\38\207\112\171\224\155\57\201",195)},{id=l1lllll1II("\103\146\10\102\217\34\152",245),icon=llII1llIlI1.anchor,short=l1lllll1II("\120\191\212\173",229),flag=l1lllll1II("\64\168\5\212\167\182\16",163)},{id=l1lllll1II("\37\57\38\184\222\118\132\35\217\174\205\113",110),icon=llII1llIlI1.pointer,short=l1lllll1II("\154\146\253\25\37",59),flag=l1lllll1II("\85\226\20\176\155\218\49\3\37",40)},{id=l1lllll1II("\255\186\2\254\110\86\97\157\162\77",199),icon=llII1llIlI1.camera,short=l1lllll1II("\6\229\15\182\109",34),flag=l1lllll1II("\121\6\107\126\81\109\46\12\194",235)},{id=l1lllll1II("\231\187\9\239\33\17\109\159\163\8\12\41",199),icon=llII1llIlI1[l1lllll1II("\44\87\33\231\145\134\231",171)],short=l1lllll1II("\136\7\54\57",61),flag=l1lllll1II("\87\43\185\95\196\143",87)},{id=l1lllll1II("\105\142\29\127\218\39\159\214\181",245),icon=llII1llIlI1[l1lllll1II("\187\192\255\3\161\174",224)],short=l1lllll1II("\185\126\13\111\170",37),flag=l1lllll1II("\121\0\230\241\245\146\160\85\209",140)},{id=l1lllll1II("\135\33\22\92\96\123\135\123",61),icon=llII1llIlI1.heart,short=l1lllll1II("\193\167\221",191),flag=l1lllll1II("\195\104\244\98\39\66\141",184)},{id=l1lllll1II("\81\247\75\59\75",185),icon=llII1llIlI1[l1lllll1II("\247\70\119\4\96\203\101\164\216\171\83\19",244)],short=l1lllll1II("\180\141\156\30\61",238),press=function() 















if ll1Illl1l11I then 
ll1Illl1l11I() end end},{id=l1lllll1II("\229\151\241\159\60\97\89\47",250),icon=llII1llIlI1.search,short=l1lllll1II("\147\126\144",162),flag=l1lllll1II("\178\89\196\59\105",83)},{id=l1lllll1II("\88\93\168\84\231\88\113\11\177\186\4\107",65),icon=llII1llIlI1[l1lllll1II("\162\117\11\99\248\10",5)],short=l1lllll1II("\129\2\119\0\243",154),flag=l1lllll1II("\109\111\81\78\34\4\207\63\153",253)},{id=l1lllll1II("\46\102\79\138\60\142\14\134\248\83\233",80),icon=llII1llIlI1.eye,short=l1lllll1II("\15\103\184\81",55),hold=function(l1II1lIll1l1) 





if l1Ill111 then 
l1Ill111(l1II1lIll1l1) end end},{id=l1lllll1II("\143\220\161\47\4\5",43),icon=llII1llIlI1.snowflake,short=l1lllll1II("\170\113\17\119\134\161",186),flag=l1lllll1II("\147\174\78\163\18\189",161)},{id=l1lllll1II("\70\28\102\99\74\0\34\9\202\63\150\69",235),icon=llII1llIlI1[l1lllll1II("\166\24\244\94\12\115\213\163\89",200)],short=l1lllll1II("\21\119\10\170\96",70),flag=l1lllll1II("\177\209\232\232\8",240)},{id=l1lllll1II("\69\249\80\48\68\179\250\174\208\225\11",185),icon=llII1llIlI1[l1lllll1II("\71\175\98\221\5\48\21\75",82)],short=l1lllll1II("\134\84\155\252\172",196),flag=l1lllll1II("\50\194\53\128\78\72\26\158\97\243",34)},{id=l1lllll1II("\87\146\171\72\56",237),icon=llII1llIlI1.feather,short=l1lllll1II("\96\150\45\224\146",163),flag=l1lllll1II("\171\47\93\54\217",154)},{id=l1lllll1II("\113\188\124\222\82\126\12\82\177\17",82),icon=llII1llIlI1.mountain,short=l1lllll1II("\229\196\176\141\125",159),flag=l1lllll1II("\3\221\206\171\173\73\177\23\200",126)},{id=l1lllll1II("\32\235\184\127\71\101\203\82\190\207\176\47\12",243),icon=llII1llIlI1.waves,short=l1lllll1II("\184\211\121\143\19",135),flag=l1lllll1II("\155\66\32\87\174\179\171\211\237",186)},{id=l1lllll1II("\170\201\189\87\46\121\127\24\182\67\198",27),icon=llII1llIlI1.wind,short=l1lllll1II("\246\219\50\59",241),flag=l1lllll1II("\109\20\35\172",48)},{id=l1lllll1II("\124\34\132\100",71),icon=llII1llIlI1.loader,short=l1lllll1II("\178\102\204\188",89),flag=l1lllll1II("\60\66\228\4",39)},{id=l1lllll1II("\126\44\169\83\188\128\16\235\216\223",87),icon=llII1llIlI1.shield,short=l1lllll1II("\164\75\18\209",115),flag=l1lllll1II("\85\240\58\88\58\179\81\249\135",68)},{id=l1lllll1II("\5\79\42\190\155\146\239",171),icon=llII1llIlI1.flashlight,short=l1lllll1II("\11\251\73\148",195),flag=l1lllll1II("\34\82\116\133\105\36\248",96)},{id=l1lllll1II("\144\1\174\140\168\0\255\105\80\120\153\93\81",180),icon=llII1llIlI1.compass,short=l1lllll1II("\137\38\224",216),flag=l1lllll1II("\251\157\61\238\142\225\130",231)},{id=l1lllll1II("\199\74\129\225\107\222\44\148\232",228),icon=llII1llIlI1.timer,short=l1lllll1II("\211\51\137\65",3),flag=l1lllll1II("\50\34\138\226\159\119\110\103\13",249)},{id=l1lllll1II("\208\75\114\4\124\192\58\179\144\186\95\23\10",244),icon=llII1llIlI1.wand,short=l1lllll1II("\232\92\43\78",234),flag=l1lllll1II("\48\151\100\224\135\234",88)},{id=l1lllll1II("\149\110\56\66\252\13\182",21),icon=llII1llIlI1.move,short=l1lllll1II("\32\18\248\18\189\27\104",33),press=function() 
















local lIIlI1lIlIl1l=l1ll11l1111();
if lIIlI1lIlIl1l then 
lIIlI1lIlIl1l.AssemblyLinearVelocity=Vector3.zero;
lIIlI1lIlIl1l.CFrame=lIIlI1lIlIl1l.CFrame + Vector3.new(0,6,0) end end},{id=l1lllll1II("\184\240\107\195\37\140\210",246),icon=llII1llIlI1[l1lllll1II("\92\54\28\227\9\133\94\116\71\240",0)],short=l1lllll1II("\18\91\179\141\130",220),press=function() 



local lI1II1Ill=lI1lIl1I1I();
if lI1II1Ill then 
lI1II1Ill.Health=0 end end},{id=l1lllll1II("\247\233\17\25\177\102",241),icon=llII1llIlI1[l1lllll1II("\124\191\220\235\48\208",197)],short=l1lllll1II("\151\169\81\153\49\230",145),press=function() 



ll111l1l1ll1l:Teleport(game.PlaceId,l1l1Il11l) end},{id=l1lllll1II("\231\17\109\3",101),icon=llII1llIlI1.hand,short=l1lllll1II("\81\41\79\101",63),press=function() 


if lIlllIl1l then 
lIlllIl1l(l1lllll1II("\109\36\94\230",38)) end end},{id=l1lllll1II("\237\175\202\9\59",75),icon=llII1llIlI1.music,short=l1lllll1II("\240\95\128\242\185",196),press=function() 



if lIlllIl1l then 
lIlllIl1l(l1lllll1II("\74\18\52\210\41",32)) end end}};



local lIIlIIlIII={};
for lI1I1lII,lll1ll1lIl in ipairs(llII1111IIlI1) do 
lIIlIIlIII[lll1ll1lIl.id]=lll1ll1lIl end;


local function ll11I1l1(lIlIIIIlI) 
local lI1llIII11=lIIlIIlIII[lIlIIIIlI];
if lI1llIII11 then 
return lI1llIII11 end;

local lllllII1=string.match(tostring(lIlIIIIlI),l1lllll1II("\180\243\116\210\35\193\148\244\15\37\54",246));
local lIlIl111lI=lllllII1 and llIIlI1Illl[lllllII1];
if lIlIl111lI and (lIlIl111lI.Type == l1lllll1II("\2\194\39\133\78\72",34)) then 
local l11II1lI1l1I1=lIlIl111lI.Title or lllllII1;
lI1llIII11={id=lIlIIIIlI,icon=llII1llIlI1.sliders,short=string.upper(string.sub(l11II1lI1l1I1,1,5)),title=l11II1lI1l1I1,flag=lllllII1};
lIIlIIlIII[lIlIIIIlI]=lI1llIII11;
return lI1llIII11 end;

return nil end;

local lIIIll1l1I1l={l1lllll1II("\38\146\121",252),l1lllll1II("\82\220\167\206\5\36",74),l1lllll1II("\98\245\117\202\171\199\5",56),l1lllll1II("\185\135\220\51\148\62\46\73\171\130",150),l1lllll1II("\195\226\219\223\166\244\87\187\12\197\219\185\27\250",125),l1lllll1II("\155\192\145\48\207\59\239\155\114\73",214),l1lllll1II("\68\73\162\69\227\88\111\1\160\178",65)};

local l11I1l1I=tostring(game.GameId);
local lI1Il1lll1=llII1l11I1llI;
if (llII1l11I1llI.perGame and (type(llII1l11I1llI.games) == l1lllll1II("\195\43\246\56\66",51))) and (type(llII1l11I1llI.games[l11I1l1I]) == l1lllll1II("\16\166\178\3\109",120)) then 
lI1Il1lll1=llII1l11I1llI.games[l11I1l1I] end;

local ll1ll111l1I11={};
for lI1l1I1I1,lI1llII1l in ipairs(((type(lI1Il1lll1.items) == l1lllll1II("\254\148\218\127\129",150)) and lI1Il1lll1.items) or lIIIll1l1I1l) do 
if (type(lI1llII1l) == l1lllll1II("\215\122\140\232\130\40",212)) and ((lIIlIIlIII[lI1llII1l] ~= nil) or (string.find(lI1llII1l,l1lllll1II("\94\166\231\151\46\148",213)) ~= nil)) then 
table.insert(ll1ll111l1I11,lI1llII1l) end end;


local llIIlIll11l=tonumber(lI1Il1lll1.maxSlots) or 10;
local llIll1lIllI={Small=40,Normal=48,Large=58};
local l1IlllllIl1I,lIlIll1l1lI,l11IIlI1IIl=8,7,22;
local ll11IllIlIII=Color3.new(1,1,1);


local llIl1II111=l1IlIIlll(l1lllll1II("\162\190\179\58\27",238),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l1ll11Ill11.Gui});
llIIll11l(llIl1II111,l1lllll1II("\214\95\141\250\123\205\55\130\238\186\99\103\122\4\64\250",228),l1lllll1II("\213\11\151\95\32\88\234\103\199\170",19));
local lI1Illll=l1I11l1II(llIl1II111,31);
local llI1l111lll1I=l1IlIIlll(l1lllll1II("\1\200\101\169\210",195),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11IllIlIII,BackgroundTransparency=0,Parent=llIl1II111});
l1I11l1II(llI1l111lll1I,31);
l1IlIIlll(l1lllll1II("\47\76\47\177\181\15\101\15\250\232",102),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llI1l111lll1I});




local ll11l1111I11l=l1IlIIlll(l1lllll1II("\99\113\26\36\221\45\135\57",15),{Color=ll11IllIlIII,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIl1II111});
l1IlIIlll(l1lllll1II("\156\231\131\56\31\4\104\77\137\110",43),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=ll11l1111I11l});






local llllIl1Il=l1IlIIlll(l1lllll1II("\226\221\177\164\109\183\24\168\192\188",143),{Size=UDim2.new(1,0,0,l11IIlI1IIl),Text=l1lllll1II("",199),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=llIl1II111});
local lIlIIII1=l1IlIIlll(l1lllll1II("\140\199\153\62\193",214),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=ll11IllIlIII,BackgroundTransparency=0.55,ZIndex=4,Parent=llllIl1Il});
l1I11l1II(lIlIIII1,2);
local l11IIlI1ll=l1IlIIlll(l1lllll1II("\249\163\81\31\3\87\67\187\113\210",44),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=llII1llIlI1.menu,ImageColor3=ll11IllIlIII,Visible=false,ZIndex=4,Parent=llllIl1Il});

local l11l111I1IIl1=l1IlIIlll(l1lllll1II("\100\169\102\187\203\166\12\220\110\40\118\107\83\69",179),{Position=UDim2.new(0,0,0,l11IIlI1IIl),Size=UDim2.new(1,0,1,- l11IIlI1IIl),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=llIl1II111});










local lIlIIl1l11I1=l1IlIIlll(l1lllll1II("\165\199\60\209\213\175\174\120\173\17\219\165",108),{Padding=UDim.new(0,lIlIll1l1lI),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l11l111I1IIl1});
local lIlIl1lIlI1=l1IlIIlll(l1lllll1II("\188\199\180\75\122\100\8\38\160",11),{PaddingBottom=UDim.new(0,lIlIll1l1lI),Parent=l11l111I1IIl1});

local lllII11ll=llII1l11I1llI.folded == true;
local lI1lI11lII={};
local lllIl1lII1I,lIlllIll11l=62,200;

local function ll11lII1lI111() 
local ll1II1l1l1=workspace.CurrentCamera;
local l1l1ll1I1llII=(ll1II1l1l1 and ll1II1l1l1.ViewportSize) or Vector2.new(800,600);
local l1II11lI,lIlII11II111l=lll1l11IllIlI:GetGuiInset();
return l1l1ll1I1llII,l1II11lI,lIlII11II111l end;

local function l1l1l1l1l1ll(l111II1I1I,lIl11I111lI11) 
local l1ll11lII,lIlI1lll11l=ll11lII1lI111();
local lIII1IllI,ll1l11III=l1IlllllIl1I,math.max(l1IlllllIl1I,lIlI1lll11l.Y * 0.5);
l111II1I1I=math.clamp(l111II1I1I,lIII1IllI,math.max(lIII1IllI,(l1ll11lII.X - lllIl1lII1I) - l1IlllllIl1I));
lIl11I111lI11=math.clamp(lIl11I111lI11,ll1l11III,math.max(ll1l11III,(l1ll11lII.Y - lIlllIll11l) - l1IlllllIl1I));
return l111II1I1I,lIl11I111lI11 end;

local function lIlII11Ill1l() 
local ll1l1l1111I=ll11lII1lI111();
local ll1IIlI1111l={fx=llIl1II111.Position.X.Offset / ll1l1l1111I.X,fy=llIl1II111.Position.Y.Offset / ll1l1l1111I.Y,folded=lllII11ll,items=ll1ll111l1I11,maxSlots=llIIlIll11l};
if llII1l11I1llI.perGame then 
llII1l11I1llI.games=((type(llII1l11I1llI.games) == l1lllll1II("\14\100\10\175\177",102)) and llII1l11I1llI.games) or {};
llII1l11I1llI.games[l11I1l1I]=ll1IIlI1111l else 

for lIl1Ill11,lI1III1111l in pairs(ll1IIlI1111l) do 
llII1l11I1llI[lIl1Ill11]=lI1III1111l end end;


l1ll11Ill11:WriteJSON(l1111lllI,llII1l11I1llI) end;

local function lIIl1111IllIl(lIIIlIIlll1II) 
local l1IllI1llI1I,ll1I1lI11l1=l1l1l1l1l1ll(llIl1II111.Position.X.Offset,llIl1II111.Position.Y.Offset);
if lIIIlIIlll1II then 
llIl1II111.Position=UDim2.new(0,l1IllI1llI1I,0,ll1I1lI11l1) else 

l1ll11Ill11.Tween(llIl1II111,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l1IllI1llI1I,0,ll1I1lI11l1)}) end end;



local function ll1IIII1I1Il(llll1Il1) 
local l1l1lIIllI,l1I1llIlI,lIIl1Ill1I11l=ll11lII1lI111();
local llI11I1l1Il=llIll1lIllI[l1lIlll11l1l.dockSize or l1lllll1II("\238\209\50\5\23\103",60)] or 48;
local l1llll1IIllI=l1lIlll11l1l.dockLabels ~= false;
local lllI1lIII1=llI11I1l1Il + ((l1llll1IIllI and 13) or 0);
local llll1llI1=l1lIlll11l1l.dockLayout == l1lllll1II("\126\87\59\57\213\45\130\40\78\62",15);
local l1lIl11Il11l1=0;
for lII1I1I1l1,lllIIlI111 in ipairs(lI1lI11lII) do 
if lllIIlI111.holder.Visible then 
l1lIl11Il11l1=l1lIl11Il11l1 + 1 end;

lllIIlI111.holder.Size=UDim2.new(0,llI11I1l1Il,0,lllI1lIII1);
lllIIlI111.circle.Size=UDim2.new(0,llI11I1l1Il,0,llI11I1l1Il);
lllIIlI111.circleCorner.CornerRadius=UDim.new(0.5,0);
lllIIlI111.fillCorner.CornerRadius=UDim.new(0.5,0);
lllIIlI111.icon.Size=UDim2.new(0,math.floor(llI11I1l1Il * 0.46),0,math.floor(llI11I1l1Il * 0.46));
lllIIlI111.name.Visible=l1llll1IIllI end;

lIlIIl1l11I1.FillDirection=(llll1llI1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lIlIIl1l11I1.VerticalAlignment=(llll1llI1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l11l111I1IIl1.ScrollingDirection=(llll1llI1 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1111IIl=llI11I1l1Il + (lIlIll1l1lI * 2);
local l1IlIllI1,l1I11Il1Il1;
if lllII11ll or (l1lIl11Il11l1 == 0) then 
l11l111I1IIl1.Visible,lIlIIII1.Visible,l11IIlI1ll.Visible=false,false,true;
llllIl1Il.Size=UDim2.new(1,0,1,0);
l1IlIllI1,l1I11Il1Il1=48,48;
lI1Illll.CornerRadius=UDim.new(0,24) else 

l11l111I1IIl1.Visible,lIlIIII1.Visible,l11IIlI1ll.Visible=true,true,false;
if llll1llI1 then 
local l1I1lIIII1l=((l1lIl11Il11l1 * llI11I1l1Il) + ((l1lIl11Il11l1 - 1) * lIlIll1l1lI)) + (lIlIll1l1lI * 2);
local lIII1lllII1l=((l1l1lIIllI.X - l1I1llIlI.X) - lIIl1Ill1I11l.X) - (l1IlllllIl1I * 2);
l1IlIllI1=math.min(l1I1lIIII1l,lIII1lllII1l);
l1I11Il1Il1=(l11IIlI1IIl + lllI1lIII1) + lIlIll1l1lI;
l11l111I1IIl1.CanvasSize=UDim2.new(0,l1I1lIIII1l,0,0);
lIlIl1lIlI1.PaddingLeft,lIlIl1lIlI1.PaddingRight,lIlIl1lIlI1.PaddingBottom=UDim.new(0,lIlIll1l1lI),UDim.new(0,lIlIll1l1lI),UDim.new(0,0) else 

local ll11I1lIlIl=((l1lIl11Il11l1 * lllI1lIII1) + ((l1lIl11Il11l1 - 1) * lIlIll1l1lI)) + lIlIll1l1lI;
local lI1II1ll1=(((l1l1lIIllI.Y - l1I1llIlI.Y) - lIIl1Ill1I11l.Y) - (l1IlllllIl1I * 2)) - l11IIlI1IIl;
l1IlIllI1=l1111IIl;
l1I11Il1Il1=l11IIlI1IIl + math.min(ll11I1lIlIl,lI1II1ll1);
l11l111I1IIl1.CanvasSize=UDim2.new(0,0,0,ll11I1lIlIl);
lIlIl1lIlI1.PaddingLeft,lIlIl1lIlI1.PaddingRight,lIlIl1lIlI1.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lIlIll1l1lI) end;

llllIl1Il.Size=UDim2.new(1,0,0,l11IIlI1IIl);
lI1Illll.CornerRadius=UDim.new(0,math.floor(l1111IIl / 2)) end;

llI1l111lll1I:FindFirstChildOfClass(l1lllll1II("\33\151\77\30\78\241\29\165",4)).CornerRadius=lI1Illll.CornerRadius;
lllIl1lII1I,lIlllIll11l=l1IlIllI1,l1I11Il1Il1;
llIl1II111.BackgroundTransparency=1 - ((l1lIlll11l1l.dockOpacity or 55) / 100);
if llll1Il1 then 
llIl1II111.Size=UDim2.new(0,l1IlIllI1,0,l1I11Il1Il1) else 

l1ll11Ill11.Tween(llIl1II111,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1IlIllI1,0,l1I11Il1Il1)}) end;

lIIl1111IllIl(llll1Il1) end;


local llIIlI1lIII11=function()  end;


local function ll1IIIIl1l(llI1IllI1llll,lllI11lI1) 
local lIl1111l1l1l=l1IlIIlll(l1lllll1II("\41\96\204\39\164",7),{BackgroundTransparency=1,LayoutOrder=lllI11lI1,Parent=l11l111I1IIl1});
local lI111ll1=l1IlIIlll(l1lllll1II("\250\182\130\101\174\3\194\173\203\105",128),{Text=l1lllll1II("",18),AutoButtonColor=false,BackgroundColor3=ll11IllIlIII,BackgroundTransparency=0.9,Parent=lIl1111l1l1l});
local l11II1l111=l1I11l1II(lI111ll1,24);
l1IlIIlll(l1lllll1II("\228\15\166\246\170\73\97\113",9),{Color=ll11IllIlIII,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI111ll1});
local lIIllIlI=l1IlIIlll(l1lllll1II("\34\188\95\44\73",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11IllIlIII,BackgroundTransparency=1,Parent=lI111ll1});
local lIl1lI11IIl=l1I11l1II(lIIllIlI,24);
l1ll11Ill11.AccentGradient(lIIllIlI,45);
local l1IlIIII1=l1IlIIlll(l1lllll1II("\14\215\101\163\210\182\52\192\124\242",195),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llI1IllI1llll.icon or l1lllll1II("",22),ImageColor3=ll11IllIlIII,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lI111ll1});
local ll11l1I1l1I=l1IlIIlll(l1lllll1II("\218\150\162\69\128\119\180\220\168",160),{BackgroundTransparency=1,Text=llI1IllI1llll.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=ll11IllIlIII,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lIl1111l1l1l});
local ll1l1llIII1II=l1IlIIlll(l1lllll1II("\9\186\215\129\77\120\127",10),{Parent=lI111ll1});


local ll1lI1llII,l11lIIl1111II,lll1IIl1Il1,llI1IIlIl=nil,Vector2.zero,false,0;
local function llIIl1l1(l11ll1llII1) 
return (l11ll1llII1.UserInputType == Enum.UserInputType.Touch) or (l11ll1llII1.UserInputType == Enum.UserInputType.MouseButton1) end;

lI111ll1.InputBegan:Connect(function(lI1111l11I) 
if not llIIl1l1(lI1111l11I) then 
return  end;

ll1lI1llII,l11lIIl1111II,lll1IIl1Il1=lI1111l11I,Vector2.new(lI1111l11I.Position.X,lI1111l11I.Position.Y),false;
l1ll11Ill11.Tween(ll1l1llIII1II,TweenInfo.new(0.08),{Scale=0.88});
if llI1IllI1llll.hold then 
llI1IllI1llll.hold(true);
return  end;

task.delay(0.45,function() 
if ((ll1lI1llII == lI1111l11I) and (not lll1IIl1Il1)) and ((Vector2.new(lI1111l11I.Position.X,lI1111l11I.Position.Y) - l11lIIl1111II).Magnitude < 10) then 
lll1IIl1Il1=true;
l1ll11Ill11.Tween(ll1l1llIII1II,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
llIIlI1lIII11(llI1IllI1llll) end end) end);



lI111ll1.InputEnded:Connect(function(l1lIlI1Il) 
if (not llIIl1l1(l1lIlI1Il)) or (ll1lI1llII ~= l1lIlI1Il) then 
return  end;

local l1lII1lI1l=(Vector2.new(l1lIlI1Il.Position.X,l1lIlI1Il.Position.Y) - l11lIIl1111II).Magnitude;
local lllIIlI1lIll=lll1IIl1Il1;
ll1lI1llII=nil;
l1ll11Ill11.Tween(ll1l1llIII1II,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llI1IllI1llll.hold then 
llI1IllI1llll.hold(false);
return  end;

if (lllIIlI1lIll or (l1lII1lI1l >= 12)) or ((os.clock() - llI1IIlIl) < 0.12) then 
return  end;

llI1IIlIl=os.clock();
if llI1IllI1llll.flag and llIIlI1Illl[llI1IllI1llll.flag] then 
llIIlI1Illl[llI1IllI1llll.flag]:Set(not llIIlI1Illl[llI1IllI1llll.flag].Value) elseif llI1IllI1llll.press then 

llI1IllI1llll.press() end end);


local lIlIIIl1ll={id=llI1IllI1llll.id,item=llI1IllI1llll,holder=lIl1111l1l1l,circle=lI111ll1,circleCorner=l11II1l111,fill=lIIllIlI,fillCorner=lIl1lI11IIl,icon=l1IlIIII1,name=ll11l1I1l1I,on=nil};
table.insert(lI1lI11lII,lIlIIIl1ll);
return lIlIIIl1ll end;

for lll1l1I111I1,llIIllIIl11l in ipairs(llII1111IIlI1) do 
ll1IIIIl1l(llIIllIIl11l,lll1l1I111I1) end;


local function ll1lII1I1l() 
local llIIllII1,lIl11II11,lIlIIIII1Il={},{},{};
for l1lI11II,ll11l1IlIll1I in ipairs(ll1ll111l1I11) do 
llIIllII1[ll11l1IlIll1I]=l1lI11II end;

for llI1II1IllIl,l1I11l1l1l1l in ipairs(lI1lI11lII) do 
lIl11II11[l1I11l1l1l1l.id]=true end;

for ll1I1lII,l1ll1llI1IIl in ipairs(ll1ll111l1I11) do 
local l1llll1IIlI11=ll11I1l1(l1ll1llI1IIl);
if l1llll1IIlI11 then 
if not lIl11II11[l1ll1llI1IIl] then 
ll1IIIIl1l(l1llll1IIlI11,999) end;

table.insert(lIlIIIII1Il,l1llll1IIlI11) end end;


for lllIlI11Ill1l,lll1lIlI1Il in ipairs(lI1lI11lII) do 
lll1lIlI1Il.holder.Visible=llIIllII1[lll1lIlI1Il.id] ~= nil;
lll1lIlI1Il.holder.LayoutOrder=llIIllII1[lll1lIlI1Il.id] or 999 end;

ll1IIII1I1Il(false);
lI1l11l1(lIlIIIII1Il) end;



local ll1IlII1I11,ll11l1I1,l11ll1IIl,ll1lIlIIIlII1,lII1lll1II;
llllIl1Il.InputBegan:Connect(function(ll11lIl1llI) 
if (ll11lIl1llI.UserInputType ~= Enum.UserInputType.Touch) and (ll11lIl1llI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1IlII1I11,ll1lIlIIIlII1=ll11lIl1llI,false;
ll11l1I1=Vector2.new(ll11lIl1llI.Position.X,ll11lIl1llI.Position.Y);
l11ll1IIl=Vector2.new(llIl1II111.Position.X.Offset,llIl1II111.Position.Y.Offset);
lII1lll1II=l11ll1IIl end);

l1l111l1Il11I(llIIllI1lllII.InputChanged:Connect(function(lII11lll1I1) 
if not ll1IlII1I11 then 
return  end;

if (lII11lll1I1 == ll1IlII1I11) or ((ll1IlII1I11.UserInputType == Enum.UserInputType.MouseButton1) and (lII11lll1I1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lII1l1I1llI=Vector2.new(lII11lll1I1.Position.X,lII11lll1I1.Position.Y) - ll11l1I1;
if (lII1l1I1llI.Magnitude > 6) and (not l1lIlll11l1l.dockLocked) then 
ll1lIlIIIlII1=true end;

if ll1lIlIIIlII1 then 
lII1lll1II=Vector2.new(l1l1l1l1l1ll(l11ll1IIl.X + lII1l1I1llI.X,l11ll1IIl.Y + lII1l1I1llI.Y)) end end end));



l1l111l1Il11I(llIIllI1lllII.InputEnded:Connect(function(lIlIIlIl1I) 
if (not ll1IlII1I11) or ((lIlIIlIl1I ~= ll1IlII1I11) and (lIlIIlIl1I.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll1IlII1I11=nil;
if ll1lIlIIIlII1 then 
lIIl1111IllIl(false);
lIlII11Ill1l() else 

lllII11ll=not lllII11ll;
ll1IIII1I1Il(false);
task.delay(0.3,lIlII11Ill1l) end end));


l1l111l1Il11I(l1IlIlll1.RenderStepped:Connect(function(l11I1llllIlIl) 
if (ll1IlII1I11 and ll1lIlIIIlII1) and lII1lll1II then 
local ll1IIl11lll=Vector2.new(llIl1II111.Position.X.Offset,llIl1II111.Position.Y.Offset);
local l111l1l1Il=ll1IIl11lll:Lerp(lII1lll1II,math.min(l11I1llllIlIl * 22,1));
llIl1II111.Position=UDim2.new(0,l111l1l1Il.X,0,l111l1l1Il.Y) end end));




task.spawn(function() 
local l1ll1IIl1l=0;
while l1ll11Ill11.Window == lIIlllI1 do 
l1ll1IIl1l=l1ll1IIl1l + 1;
if (l1ll1IIl1l % 14) == 0 then 
local lIll1III=false;
for lI1lllll,lI1lll1lIlIIl in ipairs(ll1ll111l1I11) do 
if (not lIIlIIlIII[lI1lll1lIlIIl]) and ll11I1l1(lI1lll1lIlIIl) then 
lIll1III=true end end;


if lIll1III then 
ll1lII1I1l() end end;


if llIl1II111.Visible and (not lllII11ll) then 
for lIlIIIIl1l,llIIlI1I in ipairs(lI1lI11lII) do 
if llIIlI1I.holder.Visible and llIIlI1I.item.flag then 
local lllIl1lllI=l1lIlll11l1l[llIIlI1I.item.flag] == true;
if llIIlI1I.on ~= lllIl1lllI then 
llIIlI1I.on=lllIl1lllI;
l1ll11Ill11.Tween(llIIlI1I.fill,nil,{BackgroundTransparency=(lllIl1lllI and 0) or 1});
l1ll11Ill11.Tween(llIIlI1I.icon,nil,{ImageColor3=(lllIl1lllI and l1ll11Ill11.Theme.OnAccent) or ll11IllIlIII}) end end end end;




task.wait(0.15) end end);



local function lIlII1IIII() 
local lIII1lllI=workspace.CurrentCamera;
if lIII1lllI then 
l1l111l1Il11I(lIII1lllI:GetPropertyChangedSignal(l1lllll1II("\146\7\187\214\188\0\250\115\35\103\138\93",180)):Connect(function() 
ll1IIII1I1Il(true) end)) end end;



lIlII1IIII();
l1l111l1Il11I(workspace:GetPropertyChangedSignal(l1lllll1II("\100\175\22\214\178\180\1\193\88\19\113\136\175",163)):Connect(lIlII1IIII));

local lIl1I1l1Il1I=lll1I111l11Il:Section(l1lllll1II("\203\144\225\64\159\107\77\41\215\153\145\244\142\1\247\89\129",134));
lIl1I1l1Il1I:Toggle({Name=l1lllll1II("\223\134\179\82\167\54\183\218\167\2\195\124\72\98\103\83\85",160),Description=l1lllll1II("\131\128\147\196\237\85\234\95\110\17\103\205\7\235\195\164\20\15\1\117\75\128\118\148\74\65\249\67\228\15\83\122\215\251\251\227\221\61\132\42\146\234\132\39\116\141\227\152\52\111\103\19\58\172\86\253\57\25\88\183\86\250\123\90\240\196\215\215\182\84\166\14\182\192\232\23\219\43\1\101\130\89",206),Flag=l1lllll1II("\195\53\135\79",35),Default=l1lI1II1,Callback=function(lII1lIll1) 





llIl1II111.Visible=lII1lIll1;
if lII1lIll1 then 
ll1IIII1I1Il(true) end end});



local lIllIlI1=llIIlI1Illl.dock:Panel();

local llIl1II1I1I=lIl1I1l1Il1I:Custom();
l1llI1I11I1(llIl1II1I1I,6);
local lI1I11ll1l;
local function llI1Il1I11(llIlllIIIII,lII11llI,l1Ill1IIl) 
local l111l1lIl11=l1IlIIlll(l1lllll1II("\209\24\149\89\34",19),{Size=UDim2.new(1,0,0,44),LayoutOrder=lII11llI,Parent=llIl1II1I1I});
llIIll11l(l111l1lIl11,l1lllll1II("\173\243\78\161\38\68\35\199\232\140\218\207\51\253\78\223",135),l1lllll1II("\117\253\151\231\248",106));
l1I11l1II(l111l1lIl11,12);
l1ll11Ill11.Stroke(l111l1lIl11);
local l1ll1lII=l1IlIIlll(l1lllll1II("\134\223\108\141\68\26\77\176\131\164",167),{BackgroundTransparency=1,Image=llIlllIIIII.icon or l1lllll1II("",1),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l111l1lIl11});
llIIll11l(l1ll1lII,l1lllll1II("\121\179\131\171\216\199\28\226\191\98\72",205),l1lllll1II("\117\244\3\186\182\194",40));
lI1IlllI11l11({Parent=l111l1lIl11,Text=llIlllIIIII.title or llIlllIIIII.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l1Ill1IIl) * 40),1,0)});
for lI11lI1lll1,ll111lI1 in ipairs(l1Ill1IIl) do 
local ll11I1I1llII1=l1IlIIlll(l1lllll1II("\2\200\56\150\96\88\36\159\99\237",34),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l1Ill1IIl) - lI11lI1lll1) * 38),0.5,0),Text=l1lllll1II("",230),AutoButtonColor=false,Parent=l111l1lIl11});
llIIll11l(ll11I1I1llII1,l1lllll1II("\130\255\3\35\49\89\157\124\138\42\253\174\192\96\154\20",92),(ll111lI1.accent and l1lllll1II("\37\173\93\36\66\251",20)) or l1lllll1II("\148\79\246\34\86\25\176",67));
l1I11l1II(ll11I1I1llII1,10);
local lllllI11=l1IlIIlll(l1lllll1II("\197\110\21\117\153\136\75\61\3\241",218),{BackgroundTransparency=1,Image=ll111lI1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll11I1I1llII1});
llIIll11l(lllllI11,l1lllll1II("\200\123\196\181\205\21\53\40\74\126\200",57),(ll111lI1.accent and l1lllll1II("\249\35\225\97\161\232\158\63",194)) or l1lllll1II("\115\155\176\136\200\12\247",221));
local l1I1I11lI1Il=l1IlIIlll(l1lllll1II("\97\53\49\100\79\137\125",62),{Parent=ll11I1I1llII1});
ll11I1I1llII1.MouseButton1Click:Connect(function() 
l1ll11Ill11.Press(l1I1I11lI1Il);
ll111lI1.fn() end) end end;



local function l1lII11I1lII() 
ll1lII1I1l();
lIlII11Ill1l();
lI1I11ll1l() end;

function lI1I11ll1l() 
for l1lIllI11I,l11II1IlIlIl in ipairs(llIl1II1I1I:GetChildren()) do 
if l11II1IlIlIl:IsA(l1lllll1II("\129\72\217\93\176\215\165\56\200",178)) then 
l11II1IlIlIl:Destroy() end end;


lI1IlllI11l11({Parent=llIl1II1I1I,Text=string.format(l1lllll1II("\12\51\222\52\232\124\12\109\202\54\133\16\31\118\122\97\65\44\212\214\125\236\211\237\93\169\1\113",1),# ll1ll111l1I11,llIIlIll11l),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lllll1II("\217\66\180\26\92",136),Size=UDim2.new(1,0,0,18),Order=0});
for l1ll1IIIl1I,ll111Il1lIIII in ipairs(ll1ll111l1I11) do 
llI1Il1I11(ll11I1l1(ll111Il1lIIII) or {id=ll111Il1lIIII,title=l1lllll1II("\154\179\182\135\226\234\25\190\111\17\24\234\1\175",222),icon=llII1llIlI1.sliders},l1ll1IIIl1I,{{icon=llII1llIlI1[l1lllll1II("\245\5\229\84\144\2\126\134\57\179",226)],fn=function() 

if l1ll1IIIl1I > 1 then 
ll1ll111l1I11[l1ll1IIIl1I],ll1ll111l1I11[l1ll1IIIl1I - 1]=ll1ll111l1I11[l1ll1IIIl1I - 1],ll1ll111l1I11[l1ll1IIIl1I];
l1lII11I1lII() end end},{icon=llII1llIlI1[l1lllll1II("\151\84\71\49\28\202\54\215\78\58\47\157",254)],fn=function() 



if l1ll1IIIl1I < (# ll1ll111l1I11) then 
ll1ll111l1I11[l1ll1IIIl1I],ll1ll111l1I11[l1ll1IIIl1I + 1]=ll1ll111l1I11[l1ll1IIIl1I + 1],ll1ll111l1I11[l1ll1IIIl1I];
l1lII11I1lII() end end},{icon=llII1llIlI1.x,fn=function() 



table.remove(ll1ll111l1I11,l1ll1IIIl1I);
l1lII11I1lII() end}}) end;



lI1IlllI11l11({Parent=llIl1II1I1I,Text=(((# ll1ll111l1I11) >= llIIlIll11l) and l1lllll1II("\219\173\254\17\209\207\143\2\80\77\37\124\239\2\78\203\47\82\159\111\44\89\58\215\134\199\183\133\31\253\78\236\237\131\20\233\84\70\177\67\110\24\26\28\224\22\191",247)) or l1lllll1II("\81\42\212\184\210\180\226\125\251\93\133",140),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lllll1II("\139\93\45\5\251",255),Size=UDim2.new(1,0,0,22),Order=500});
local l11lIlIl1I={};
for llIlIl11IIl11,l11IIII1I1 in ipairs(ll1ll111l1I11) do 
l11lIlIl1I[l11IIII1I1]=true end;

local lIll1I1l1ll=0;
for l11II1II1l1l,lll11I1lI in ipairs(llII1111IIlI1) do 
if not l11lIlIl1I[lll11I1lI.id] then 
lIll1I1l1ll=lIll1I1l1ll + 1;
llI1Il1I11(lll11I1lI,500 + lIll1I1l1ll,{{icon=llII1llIlI1.plus,accent=true,fn=function() 

if (# ll1ll111l1I11) >= llIIlIll11l then 
l1ll11Ill11:Notify({Title=l1lllll1II("\141\193\167\33\94\9\114\8\129\111\200\8",43),Content=l1lllll1II("\251\171\201\5\40\37\1\105\39\152\49\240\131\213\123\194\54\44\20\168\143\153\194\253\87\199\181\108\71\121\201\29\189\221\234",75),Type=l1lllll1II("\123\226\134\252\21\42\205",90)});
return  end;

table.insert(ll1ll111l1I11,lll11I1lI.id);
l1lII11I1lII() end}}) end end end;





lIl1I1l1Il1I:Slider({Name=l1lllll1II("\162\243\85\234\50\90\35\198\245",135),Flag=l1lllll1II("\58\76\105\106\177\39\254\154\216\120\148\44",112),Min=4,Max=24,Default=llIIlIll11l,Callback=function(lIIIIll1I11I1) 
llIIlIll11l=lIIIIll1I11I1;
while (# ll1ll111l1I11) > llIIlIll11l do 
table.remove(ll1ll111l1I11) end;

l1lII11I1lII() end});

lI1I11ll1l();


l1ll11Ill11.OnToggleHold=function(l1I1lllIlI1) 

if l1I1lllIlI1._tab and l1I1lllIlI1._tab.PanelOf then 
return false end;

local l11111II=l1lllll1II("\89\46\188\93\171",87) .. tostring(l1I1lllIlI1.Flag);
for lIllll1Ill,ll11lI11I11ll in ipairs(llII1111IIlI1) do 
if ll11lI11I11ll.flag == l1I1lllIlI1.Flag then 
l11111II=ll11lI11I11ll.id;
break end end;


local l11I111Illl=l1I1lllIlI1.Title or tostring(l1I1lllIlI1.Flag);
for l1ll1l11IIIl1,llIIIlIlII1ll in ipairs(ll1ll111l1I11) do 
if llIIIlIlII1ll == l11111II then 
table.remove(ll1ll111l1I11,l1ll1l11IIIl1);
l1lII11I1lII();
l1ll11Ill11:Notify({Title=l1lllll1II("\246\233\255\248\200\48\204\42\156\247\135\46\116\154\249\131\119\119\34\19\33\162\95\246\47\70",174),Content=l11I111Illl});
return  end end;


if (# ll1ll111l1I11) >= llIIlIll11l then 
l1ll11Ill11:Notify({Title=l1lllll1II("\113\75\169\139\157\171\230\6\227\73\114\4\127\143\41\181\213\238\86\13\10\119",188),Content=l1lllll1II("\103\121\134\105\222\253\195\225\79\147\105\18\39\196\218\150\228\197\40\243\24\165\242\102\145\53\153\237\172\85\42\125\123\28\191\78\237\88\78\7\178\181\69\102\9\244\180",97),Type=l1lllll1II("\73\34\24\207\53\136\65",16)});
return  end;

table.insert(ll1ll111l1I11,l11111II);
l1lII11I1lII();
l1ll11Ill11:Notify({Title=l1lllll1II("\172\58\74\44\169\144\218\251\249\77\241\87\139\14\123\139\56\172\211\181\80\97\25",170),Content=l11I111Illl .. l1lllll1II("\104\157\100\243\34\29\41\175\28\252\138\162\196\219\215\170\246\66\178\66\214\197\181\75\232\108\23\121\208\228\66\48\10\249\112\155\70\125\70\148\110\147\183\199\24\32\51\65\145\126\206",50)}) end;




local llI1I1lI11lll={fly={l1lllll1II("\147\176\82\149\24\189\198\170",161)},speedOn={l1lllll1II("\22\60\222\83\252",49)},jumpOn={l1lllll1II("\220\205\164\160",143)},gravityOn={l1lllll1II("\147\78\67\49\7\209\33",254)},doubleJump={l1lllll1II("\101\118\70\78\44\30\214\51\144\83",253)},spin={l1lllll1II("\86\124\146\152\11\248\150\219\117",113)},glide={l1lllll1II("\187\31\109\6\201\199\234\138\211\41",138)},freecam={l1lllll1II("\170\49\81\55\223\229\135\204\214\56\245\86",154)},orbit={l1lllll1II("\219\142\128\238\218\54\232\95\143\241",190)},autoClick={l1lllll1II("\115\188\210\165\50\236\108\30\101",197)},macroPlay={l1lllll1II("\29\111\147\74\73\8\18\252\49\154",236)}};




local ll1I1llll,lllIIll11,l111llll1Ill=nil,nil,0;
local function lI11l1II1ll1I() 
l111llll1Ill=l111llll1Ill + 1;
if ll1I1llll then 
ll1I1llll:Destroy();
ll1I1llll,lllIIll11=nil,nil end end;


local function ll11Ill11(l1IIlIlIlI1) 
return (l1IIlIlIlI1.UserInputType == Enum.UserInputType.Touch) or (l1IIlIlIlI1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1I111lIllll(lIll11IlI1) 
return (lIll11IlI1.UserInputState == Enum.UserInputState.End) or (lIll11IlI1.UserInputState == Enum.UserInputState.Cancel) end;

llIIlI1lIII11=function(llll1II1l1,l1IIII111I1) 
local l1l1IlIIl=lllIIll11 == llll1II1l1.id;
lI11l1II1ll1I();
if l1l1IlIIl then 
return  end;

local lII1lI11lI111=llll1II1l1.flag;
local ll1111I1ll=lII1lI11lI111 and llIIlI1Illl[lII1lI11lI111];
local l11I111lIllI={};
for l11I111l1l,lll1l1llIIl1 in ipairs(llI1I1lI11lll[lII1lI11lI111 or l1lllll1II("",70)] or {}) do 
local ll1l1II11I=llIIlI1Illl[lll1l1llIIl1];
if ll1l1II11I and (ll1l1II11I.Type == l1lllll1II("\51\146\105\76\83\57",252)) then 
table.insert(l11I111lIllI,ll1l1II11I) end end;


local l1lIll1lI11lI=(ll1111I1ll ~= nil) or (llll1II1l1.press ~= nil);
local lI1I1l1I1,ll1l1IIlIII11,lIl11l1II1=268,60,8;
local lI1l1I1llIl=((52 + ((l1lIll1lI11lI and 56) or 0)) + ((# l11I111lIllI) * (ll1l1IIlIII11 + lIl11l1II1))) + 56;
local lIII11I1Ill1=l111llll1Ill;
local l1I1Ill11l=os.clock();
local function lIIIII1I() 
l1I1Ill11l=os.clock() end;

ll1I1llll=l1IlIIlll(l1lllll1II("\56\113\75\140\121",80),{Size=UDim2.new(0,lI1I1l1I1,0,lI1l1I1llIl),BackgroundTransparency=0.1,ZIndex=20,Parent=l1ll11Ill11.Gui});
lllIIll11=llll1II1l1.id;
llIIll11l(ll1I1llll,l1lllll1II("\53\235\183\127\0\120\202\7\167\202\135\37\18\15\115\27",243),l1lllll1II("\4\201\186\139\120\160\19\217\177\198",127));
l1I11l1II(ll1I1llll,20);
l1IlIIlll(l1lllll1II("\165\199\35\204\212\180\137\124",108),{Color=ll11IllIlIII,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I1llll});
local lIl1Il1II,l11IIl1lI=ll11lII1lI111();
local ll1lIIIlII1II,lII1lII1II1;
if l1IIII111I1 then 
ll1lIIIlII1II=(((l1IIII111I1.x + (l1IIII111I1.w / 2)) > (lIl1Il1II.X / 2)) and ((l1IIII111I1.x - lI1I1l1I1) - 8)) or ((l1IIII111I1.x + l1IIII111I1.w) + 8);
lII1lII1II1=l1IIII111I1.y elseif llIl1II111.Visible then 

local ll11l11llIl,llI111lIl1=llIl1II111.Position.X.Offset,llIl1II111.Position.Y.Offset;
ll1lIIIlII1II=(((ll11l11llIl + (lllIl1lII1I / 2)) > (lIl1Il1II.X / 2)) and ((ll11l11llIl - lI1I1l1I1) - 8)) or ((ll11l11llIl + lllIl1lII1I) + 8);
lII1lII1II1=llI111lIl1 else 

ll1lIIIlII1II,lII1lII1II1=(lIl1Il1II.X - lI1I1l1I1) / 2,(lIl1Il1II.Y - lI1l1I1llIl) / 2 end;

ll1lIIIlII1II=math.clamp(tonumber(ll1lIIIlII1II) or l1IlllllIl1I,l1IlllllIl1I,math.max(l1IlllllIl1I,(lIl1Il1II.X - lI1I1l1I1) - l1IlllllIl1I));
lII1lII1II1=math.clamp(tonumber(lII1lII1II1) or l1IlllllIl1I,math.max(l1IlllllIl1I,l11IIl1lI.Y * 0.5),math.max(l1IlllllIl1I,(lIl1Il1II.Y - lI1l1I1llIl) - l1IlllllIl1I));
ll1I1llll.Position=UDim2.new(0,ll1lIIIlII1II,0,lII1lII1II1);

local l1l11I11I1I1I=l1IlIIlll(l1lllll1II("\121\157\250\129\220\18\140\232\133\66",229),{BackgroundTransparency=1,Image=llll1II1l1.icon or l1lllll1II("",60),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=ll1I1llll});
llIIll11l(l1l11I11I1I1I,l1lllll1II("\173\161\179\48\27\214\7\166\85\55\27",238),l1lllll1II("\84\95\168\67\230\12",65));
lI1IlllI11l11({Parent=ll1I1llll,Text=llll1II1l1.title or llll1II1l1.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lllI11III11=l1IlIIlll(l1lllll1II("\3\207\76\128\197\159\49\38\134\224",211),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1lllll1II("",24),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll1I1llll});
l1IlIIlll(l1lllll1II("\79\144\145\53\247\177\225\121\153\63",114),{BackgroundTransparency=1,Image=llII1llIlI1.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=ll11IllIlIII,ImageTransparency=0.2,Parent=lllI11III11});
lllI11III11.MouseButton1Click:Connect(lI11l1II1ll1I);

local l1l111Ill1l1=52;
if l1lIll1lI11lI then 
local ll1ll1l1Il11=l1IlIIlll(l1lllll1II("\164\123\90\120\63\49\199\58\255\62",13),{Position=UDim2.new(0,12,0,l1l111Ill1l1),Size=UDim2.new(1,- 24,0,48),Text=l1lllll1II("",216),AutoButtonColor=false,Parent=ll1I1llll});
llIIll11l(ll1ll1l1Il11,l1lllll1II("\18\79\179\179\161\201\237\12\26\186\77\30\80\240\10\228",204),l1lllll1II("\227\43\16\42\92\103\150",77));
l1I11l1II(ll1ll1l1Il11,14);
local lIlI11Il11=l1IlIIlll(l1lllll1II("\194\92\127\12\105",244),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11IllIlIII,BackgroundTransparency=1,Parent=ll1ll1l1Il11});
l1I11l1II(lIlI11Il11,14);
l1ll11Ill11.AccentGradient(lIlI11Il11,45);
local l1IIIllIlI1=l1IlIIlll(l1lllll1II("\138\198\242\245\48\167\100\44\88",240),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=ll1ll1l1Il11});
local function llI1Il1Ill() 
if not ll1111I1ll then 
l1IIIllIlI1.Text,l1IIIllIlI1.TextColor3=l1lllll1II("\4\216\46",34),l1ll11Ill11.Theme.Text;
return  end;

local l1ll1lI1=l1lIlll11l1l[lII1lI11lI111] == true;
lIlI11Il11.BackgroundTransparency=(l1ll1lI1 and 0) or 1;
l1IIIllIlI1.Text=(l1ll1lI1 and l1lllll1II("\59\144",4)) or l1lllll1II("\59\145\102",104);
l1IIIllIlI1.TextColor3=(l1ll1lI1 and l1ll11Ill11.Theme.OnAccent) or l1ll11Ill11.Theme.Text end;

llI1Il1Ill();
ll1ll1l1Il11.MouseButton1Click:Connect(function() 
lIIIII1I();
if ll1111I1ll then 
ll1111I1ll:Set(not ll1111I1ll.Value) else 

llll1II1l1.press() end;

llI1Il1Ill() end);

task.spawn(function() 
while ll1I1llll and (l111llll1Ill == lIII11I1Ill1) do 
llI1Il1Ill();
task.wait(0.3) end end);


l1l111Ill1l1=l1l111Ill1l1 + 56 end;

for l11Ill11Il1,lI11lIII in ipairs(l11I111lIllI) do 
local lIl111lII1I1I=lI11lIII.Increment or 1;
local l1I11l1I1=math.max(lIl111lII1I1I,math.floor((((lI11lIII.Max - lI11lIII.Min) / 30) / lIl111lII1I1I) + 0.5) * lIl111lII1I1I);
lI1IlllI11l11({Parent=ll1I1llll,Text=(lI11lIII.Title or lI11lIII.Name) or l1lllll1II("",19),Font=Enum.Font.GothamBold,TextSize=11,Color=l1lllll1II("\49\166\208\167\40",42),Position=UDim2.new(0,16,0,l1l111Ill1l1),Size=UDim2.new(1,- 32,0,16)});
local llllI1l1lI1ll=l1IlIIlll(l1lllll1II("\4\219\250\152\209\197\49\203\92",173),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l1l111Ill1l1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=ll1I1llll});
llIIll11l(llllI1l1lI1ll,l1lllll1II("\190\240\96\199\7\148\208\181\86\63",246),l1lllll1II("\96\25\26\115",62));
local function lIII1IIllI1() 
llllI1l1lI1ll.Text=tostring(lI11lIII.Value) .. (lI11lIII.Suffix or l1lllll1II("",159)) end;

lIII1IIllI1();
local function lI1Il11I1(lI11IIll) 
lIIIII1I();
lI11lIII:Set(math.clamp((tonumber(lI11lIII.Value) or lI11lIII.Min) + (lI11IIll * l1I11l1I1),lI11lIII.Min,lI11lIII.Max));
lIII1IIllI1() end;

for lII1III1,llllllllIl in ipairs({{dir=- 1,icon=llII1llIlI1.minus,x=12},{dir=1,icon=llII1llIlI1.plus,x=(lI1I1l1I1 - 12) - 44}}) do 
local lll111l11lI=l1IlIIlll(l1lllll1II("\82\152\136\38\208\136\244\111\147\61",114),{Position=UDim2.new(0,llllllllIl.x,0,l1l111Ill1l1 + 18),Size=UDim2.new(0,44,0,44),Text=l1lllll1II("",242),AutoButtonColor=false,Parent=ll1I1llll});
llIIll11l(lll111l11lI,l1lllll1II("\235\175\199\1\57\50\78\125\105\158\7\235\155\213\103\209",75),l1lllll1II("\170\203\166\92\111\115\116",27));
l1I11l1II(lll111l11lI,14);
local l11111I11=l1IlIIlll(l1lllll1II("\95\117\8\87\170\110\237\30\106\30",47),{BackgroundTransparency=1,Image=llllllllIl.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lll111l11lI});
llIIll11l(l11111I11,l1lllll1II("\77\195\255\134\233\108\167\43\95\60\131",116),l1lllll1II("\232\173\199\15\48\52",75));
lll111l11lI.InputBegan:Connect(function(lIIIllI1l1l) 
if not ll11Ill11(lIIIllI1l1l) then 
return  end;

lI1Il11I1(llllllllIl.dir);
task.spawn(function() 
task.wait(0.4);
while ((not l1I111lIllll(lIIIllI1l1l)) and ll1I1llll) and (l111llll1Ill == lIII11I1Ill1) do 
lI1Il11I1(llllllllIl.dir);
task.wait(0.1) end end) end) end;




l1l111Ill1l1=(l1l111Ill1l1 + ll1l1IIlIII11) + lIl11l1II1 end;


local l11lI1ll;
for lIl1I11lll,lIII111ll1l in ipairs(ll1ll111l1I11) do 
if lIII111ll1l == llll1II1l1.id then 
l11lI1ll=lIl1I11lll end end;


local function l1lI1IIIll1l1(ll11111l1Il1l,lll1IlII,lI11l1ll,l111IIIl1I,l1l1IIIll) 
local l1IIl111Il11I=l1IlIIlll(l1lllll1II("\253\171\220\30\28\53\85\124\104\148",75),{Position=UDim2.new(0,lll1IlII,1,- 50),Size=UDim2.new(0,lI11l1ll,0,40),Text=ll11111l1Il1l,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=ll1I1llll});
llIIll11l(l1IIl111Il11I,l1lllll1II("\152\196\171\8\211\121\3\127\154\88\97\40\2\202\42\201",198),(l111IIIl1I and l1lllll1II("\101\111\113\114\80\161",46)) or l1lllll1II("\68\159\6\210\166\201\96",147));
llIIll11l(l1IIl111Il11I,l1lllll1II("\210\141\225\212\28\253\80\131\237\209",191),(l111IIIl1I and l1lllll1II("\26\18\202\5\171\93\45\90",1)) or l1lllll1II("\234\139\246\46\43\40\165",91));
l1I11l1II(l1IIl111Il11I,12);
l1IIl111Il11I.MouseButton1Click:Connect(function() 
lIIIII1I();
l1l1IIIll() end) end;


if l11lI1ll then 
l1lI1IIIll1l1(l1lllll1II("\156\192\180\35\16",43),12,(lI1I1l1I1 - 32) / 2,false,function() 
for l11l1I1IIlll1,lll1Il11III in ipairs(ll1ll111l1I11) do 
if lll1Il11III == llll1II1l1.id then 
table.remove(ll1ll111l1I11,l11l1I1IIlll1);
break end end;


l1lII11I1lII();
lI11l1II1ll1I() end);

l1lI1IIIll1l1(l1lllll1II("\131\85\234\33",67),20 + ((lI1I1l1I1 - 32) / 2),(lI1I1l1I1 - 32) / 2,true,lI11l1II1ll1I) else 

l1lI1IIIll1l1(l1lllll1II("\129\131\117\179",145),12,lI1I1l1I1 - 24,true,lI11l1II1ll1I) end;

task.spawn(function() 
while ll1I1llll and (l111llll1Ill == lIII11I1Ill1) do 
task.wait(0.5);
if (os.clock() - l1I1Ill11l) > 9 then 
lI11l1II1ll1I();
break end end end) end;




lI1I1l11=function(lIll1llI) 
llIIlI1lIII11(lIll1llI) end;

local ll1I1IIll=llll1I1I11l1I.api;
ll1I1IIll.items,ll1I1IIll.slots,ll1I1IIll.resolve,ll1I1IIll.changed=llII1111IIlI1,ll1ll111l1I11,ll11I1l1,l1lII11I1lII;
ll1I1IIll.maxSlots=function() 
return llIIlIll11l end;

ll1I1IIll.openPanel=function(lI11ll1I11,llIIIl11Il1) 
llIIlI1lIII11(lI11ll1I11,llIIIl11Il1) end;

lIllIlI1:Segmented({Name=l1lllll1II("\28\241\130\233\108\138",133),Flag=l1lllll1II("\17\51\200\45\164\57\90\33\148\66",33),Options={l1lllll1II("\2\155\92\37\53\156\121\219",36),l1lllll1II("\71\29\191\67\27\121\2\230\199\228",103)},Default=l1lllll1II("\67\89\185\82\225\27\98\2",65),Callback=function() 
ll1IIII1I1Il(false) end});

lIllIlI1:Segmented({Name=l1lllll1II("\124\54\30\213\51\136\6\90\61\141\101",16),Flag=l1lllll1II("\190\202\171\8\231\98\22\111",198),Options={l1lllll1II("\204\143\220\54\157",247),l1lllll1II("\126\177\144\161\220\232",205),l1lllll1II("\232\102\226\72\45",184)},Default=l1lllll1II("\111\153\55\95\41\218",153),Callback=function() 
ll1IIII1I1Il(false) end});

lIllIlI1:Toggle({Name=l1lllll1II("\71\223\47\136\152\186\89\98\11\127\73",8),Flag=l1lllll1II("\82\87\42\59\227\35\142\57\67\33",15),Default=true,Callback=function() 
ll1IIII1I1Il(false) end});

lIllIlI1:Slider({Name=l1lllll1II("\135\108\42\69\250\78\169\179\222\42",21),Description=l1lllll1II("\67\29\186\79\19\54\5\225\134\235\149\165\94\192\121\190\159\165\49\219\98\21",103),Flag=l1lllll1II("\42\92\121\154\67\38\247\154\237\83\137",96),Min=15,Max=95,Default=55,Suffix=l1lllll1II("\213",37),Callback=function() 
ll1IIII1I1Il(true) end});

lIllIlI1:Toggle({Name=l1lllll1II("\232\104\243\68\104\86\135\163\183\215\227\238\18",184),Description=l1lllll1II("\35\234\205\252\142\228\71\166\117\240\223\169\58\213\45\12\114\97\95\28\47\49\202\48\135\0\79\36\136\105\218\159\244\94\32\213\253\133\112\141\25\212\190\200\13",141),Flag=l1lllll1II("\241\211\40\205\68\151\224\133\36\50",193)});
lIllIlI1:Toggle({Name=l1lllll1II("\44\159\121\71\67\63\114\217\33\156\126\70\45\130\109",252),Flag=l1lllll1II("\36\113\131\163\134\206\0\206\5\163\91",220),Default=llII1l11I1llI.perGame == true,Callback=function(lllIlI1lll) 
if (llII1l11I1llI.perGame == true) ~= lllIlI1lll then 
llII1l11I1llI.perGame=lllIlI1lll;
lIlII11Ill1l() end end});


lIl1I1l1Il1I:Button({Name=l1lllll1II("\103\121\152\99\220\184\135\225\66\157",97),Description=l1lllll1II("\22\159\77\58\124\139\119\151\180\246\5\104\36\66\149\97\144\110\219\165\203\106\196\7\37\64\182\183\170\223\231\29",36),Action=l1lllll1II("\102\242\19\186\172",40),Callback=function() 
lllII11ll=false;
local lI1I11I1I1l1I=ll11lII1lI111();
llIl1II111.Position=UDim2.new(0,lI1I11I1I1l1I.X,0,lI1I11I1I1l1I.Y * 0.2);
ll1IIII1I1Il(false);
task.delay(0.35,lIlII11Ill1l) end});


local ll1IIlIII1=ll11lII1lI111();
llIl1II111.Position=UDim2.new(0,(lI1Il1lll1.fx or 1) * ll1IIlIII1.X,0,(lI1Il1lll1.fy or 0.2) * ll1IIlIII1.Y);
ll1lII1I1l() end;









do 
local ll1l1IIIll1=llll1I1I11l1I.api;
local ll1I1II11l1=l1ll11Ill11.IconIds;
local lII11I1ll111=Color3.new(1,1,1);
local l111Il111=l1ll11Ill11.Folder .. l1lllll1II("\65\98\79\184\79\221\68\55\14\180\191\1",64);
local l1lI111lI1I=l1ll11Ill11:ReadJSON(l111Il111) or {};
l1lI111lI1I.fav=((type(l1lI111lI1I.fav) == l1lllll1II("\190\212\154\63\193",214)) and l1lI111lI1I.fav) or {};
l1lI111lI1I.free=((type(l1lI111lI1I.free) == l1lllll1II("\187\211\111\134\68",167)) and l1lI111lI1I.free) or {};
l1lI111lI1I.per=((type(l1lI111lI1I.per) == l1lllll1II("\251\147\47\198\132",231)) and l1lI111lI1I.per) or {};
l1lI111lI1I.bubble=((type(l1lI111lI1I.bubble) == l1lllll1II("\68\47\210\148\131",172)) and l1lI111lI1I.bubble) or {};
local lIl1IIIlIl11=false;
local function lIl1llI11() 
if lIl1IIIlIl11 then 
return  end;

lIl1IIIlIl11=true;
task.delay(0.6,function() 
lIl1IIIlIl11=false;
l1ll11Ill11:WriteJSON(l111Il111,l1lI111lI1I) end) end;


local function lIII1II11lI() 
local lll1ll11II1ll=workspace.CurrentCamera;
return (lll1ll11II1ll and lll1ll11II1ll.ViewportSize) or Vector2.new(800,600) end;

local function l1l111lI(lllllIll11) 
return (lllllIll11.UserInputType == Enum.UserInputType.Touch) or (lllllIll11.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lI1I111l(llI1lIIlIIl) 
return (llI1lIIlIIl.UserInputState == Enum.UserInputState.End) or (llI1lIIlIIl.UserInputState == Enum.UserInputState.Cancel) end;

local lII1I11ll11II,l11l111lI1=true,l1lllll1II("",164);
local lII1I1lI1lIII,l111I111II1I=function()  end,function()  end;




local lll1I111I1Il=l1IlIIlll(l1lllll1II("\130\21\209\98\13",216),{Name=l1lllll1II("\136\171\221\57\5\54\93\119\150\126",59),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l1ll11Ill11.Gui});
local l1lIII1IlIl,lIII1llIIIl={},nil;
local ll111I1lIllII,lI1I11lI11=0,os.clock();

local function ll11l1lII11I1(l1IlIIII1l1l1) 
local lIllIl111l=l1lI111lI1I.per[l1IlIIII1l1l1];
return ((lIllIl111l and lIllIl111l.size) or l1lIlll11l1l.qtSize) or 46,((lIllIl111l and lIllIl111l.opacity) or l1lIlll11l1l.qtOpacity) or 70,((lIllIl111l and lIllIl111l.bright) or l1lIlll11l1l.qtBright) or 60 end;


local function lII1IIII1l1(ll1lllll) 
local ll1II1lII,lIIII11lIl1I,l11I11I1=ll11l1lII11I1(ll1lllll.id);
if ll1lllll.isBubble then 
ll1II1lII=math.max(30,ll1II1lII - 8) end;

local l11l1lII=(l1lIlll11l1l.qtLabels == true) and (not ll1lllll.isBubble);
local lI1Ill11I1ll1=1 - (ll111I1lIllII * 0.6);
local lIl1lIIIl=l11I11I1 / 100;
local l11ll11l=((l11I11I1 > 65) and Color3.fromRGB(25,25,30)) or lII11I1ll111;
ll1lllll.holder.Size=UDim2.new(0,ll1II1lII,0,ll1II1lII + ((l11l1lII and 13) or 0));
ll1lllll.circle.Size=UDim2.new(0,ll1II1lII,0,ll1II1lII);
ll1lllll.circle.BackgroundColor3=Color3.new(lIl1lIIIl,lIl1lIIIl,lIl1lIIIl);
ll1lllll.circle.BackgroundTransparency=1 - (((0.5 * lIIII11lIl1I) / 100) * lI1Ill11I1ll1);
ll1lllll.rim.Transparency=1 - (((0.45 * lIIII11lIl1I) / 100) * lI1Ill11I1ll1);
ll1lllll.icon.Size=UDim2.new(0,math.floor(ll1II1lII * 0.46),0,math.floor(ll1II1lII * 0.46));
ll1lllll.icon.ImageColor3=(ll1lllll.on and l1ll11Ill11.Theme.OnAccent) or l11ll11l;
ll1lllll.icon.ImageTransparency=(0.55 * (1 - (lIIII11lIl1I / 100))) + (ll111I1lIllII * 0.45);
ll1lllll.fill.BackgroundTransparency=(ll1lllll.on and (ll111I1lIllII * 0.5)) or 1;
ll1lllll.name.Visible=l11l1lII;
ll1lllll.name.TextColor3=l11ll11l;
ll1lllll.name.TextTransparency=0.2 + (ll111I1lIllII * 0.5) end;


local function lll111lllI(llllIIIIl1lI) 
local lIl1Il1l1=lIII1II11lI();
local ll111llIlII=(llllIIIIl1lI.isBubble and l1lI111lI1I.bubble) or l1lI111lI1I.free[llllIIIIl1lI.id];
if not ll111llIlII then 
return  end;

local ll1IlIII,lll11lIl1=llllIIIIl1lI.holder.Size.X.Offset,llllIIIIl1lI.holder.Size.Y.Offset;
local l1lIIIlII111=ll111llIlII.fx or ((llllIIIIl1lI.isBubble and ((lIl1Il1l1.X - 54) / lIl1Il1l1.X)) or 0.9);
local llI1lIIlI11I=ll111llIlII.fy or ((llllIIIIl1lI.isBubble and (56 / lIl1Il1l1.Y)) or 0.3);
llllIIIIl1lI.holder.Position=UDim2.new(0,math.clamp(l1lIIIlII111 * lIl1Il1l1.X,6,math.max(6,(lIl1Il1l1.X - ll1IlIII) - 6)),0,math.clamp(llI1lIIlI11I * lIl1Il1l1.Y,8,math.max(8,(lIl1Il1l1.Y - lll11lIl1) - 8))) end;




local function lI11l1l1() 
local lI1llllllI=lIII1II11lI();
local lIl1111II=l1lIlll11l1l.qtSize or 46;
local l111Il1l1I=math.max(1,math.floor(((lI1llllllI.Y * 0.55) - 110) / (lIl1111II + 16)));
local lII1IIlIl1l1=0;
for lIlIIll1Il in pairs(l1lI111lI1I.free) do 
lII1IIlIl1l1=lII1IIlIl1l1 + 1 end;

local ll11IlI1,ll1lIlI1=math.floor(lII1IIlIl1l1 / l111Il1l1I),lII1IIlIl1l1 % l111Il1l1I;
return (((lI1llllllI.X - lIl1111II) - 12) - (ll11IlI1 * (lIl1111II + 12))) / lI1llllllI.X,(110 + (ll1lIlI1 * (lIl1111II + 16))) / lI1llllllI.Y end;


local llIllIlIl1I1I;
local function lII11lII1llI(ll1lI1I1l) 
local lI11I1llI1=ll1lI1I1l.item;
if ll1lI1I1l.isBubble then 
l1lI111lI1I.folded=not l1lI111lI1I.folded;
lIl1llI11();
lII1I1lI1lIII() elseif lI11I1llI1.flag and llIIlI1Illl[lI11I1llI1.flag] then 

llIIlI1Illl[lI11I1llI1.flag]:Set(not llIIlI1Illl[lI11I1llI1.flag].Value) elseif lI11I1llI1.press then 

lI11I1llI1.press() end end;



local function llllllI1(lI11Il1I11111,l1l1I1l1IIIl) 
local lIllI1I1=(l1l1I1l1IIIl and {id=l1lllll1II("\207\177\114\109\100\25\46\220",12),icon=ll1I1II11l1.layers,short=l1lllll1II("\103",66)}) or ll1l1IIIll1.resolve(lI11Il1I11111);
if not lIllI1I1 then 
return nil end;

local l111IIl1l11=l1IlIIlll(l1lllll1II("\18\133\97\210\157",72),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lll1I111I1Il});
local l11I1IIIlI=l1IlIIlll(l1lllll1II("\133\67\237\150\58\243\222\192\154\178",105),{Text=l1lllll1II("",42),AutoButtonColor=false,BackgroundColor3=lII11I1ll111,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l111IIl1l11});
l1IlIIlll(l1lllll1II("\153\10\119\61\206\234\143\237",154),{CornerRadius=UDim.new(0.5,0),Parent=l11I1IIIlI});
local ll1I1ll1lI=l1IlIIlll(l1lllll1II("\209\110\163\59\90\41\163\149",152),{Color=lII11I1ll111,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11I1IIIlI});
local l11lII111I=l1IlIIlll(l1lllll1II("\191\204\181\87\107",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII11I1ll111,BackgroundTransparency=1,ZIndex=5,Parent=l11I1IIIlI});
l1IlIIlll(l1lllll1II("\241\71\189\238\158\33\205\149",212),{CornerRadius=UDim.new(0.5,0),Parent=l11lII111I});
l1ll11Ill11.AccentGradient(l11lII111I,45);
local lll11lll1=l1IlIIlll(l1lllll1II("\227\184\185\20\225\119\29\120\129\160",182),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIllI1I1.icon or l1lllll1II("",140),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l11I1IIIlI});
local ll1ll1lI11=l1IlIIlll(l1lllll1II("\176\169\170\35\50\244\10\175\86",238),{BackgroundTransparency=1,Text=lIllI1I1.short or l1lllll1II("",3),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l111IIl1l11});
local l11ll1Il1llll=l1IlIIlll(l1lllll1II("\15\108\27\128\85\231\137",70),{Parent=l11I1IIIlI});
local lIl1l1II11={id=lI11Il1I11111,item=lIllI1I1,isBubble=l1l1I1l1IIIl,holder=l111IIl1l11,circle=l11I1IIIlI,rim=ll1I1ll1lI,fill=l11lII111I,icon=lll11lll1,name=ll1ll1lI11,scale=l11ll1Il1llll,on=false};
l11I1IIIlI.InputBegan:Connect(function(lIlIlI11) 
if not l1l111lI(lIlIlI11) then 
return  end;

lI1I11lI11=os.clock();
local lI11lI11I={b=lIl1l1II11,input=lIlIlI11,start=Vector2.new(lIlIlI11.Position.X,lIlIlI11.Position.Y),origin=Vector2.new(l111IIl1l11.Position.X.Offset,l111IIl1l11.Position.Y.Offset),moved=false,long=false};
llIllIlIl1I1I=lI11lI11I;
l1ll11Ill11.Tween(l11ll1Il1llll,TweenInfo.new(0.08),{Scale=0.9});
if lIllI1I1.hold then 
lIllI1I1.hold(true);
return  end;

if l1l1I1l1IIIl then 
return  end;

task.delay(0.45,function() 
if ((llIllIlIl1I1I == lI11lI11I) and (not lI11lI11I.moved)) and (not lI11lI11I.long) then 
lI11lI11I.long=true;
l1ll11Ill11.Tween(l11ll1Il1llll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll1l1IIIll1.openPanel(lIllI1I1,{x=l111IIl1l11.Position.X.Offset,y=l111IIl1l11.Position.Y.Offset,w=l111IIl1l11.Size.X.Offset}) end end) end);



return lIl1l1II11 end;


l1l111l1Il11I(llIIllI1lllII.InputChanged:Connect(function(lI1I1IlII111I) 
local lIll1lI1Il=llIllIlIl1I1I;
if not lIll1lI1Il then 
return  end;

if (lI1I1IlII111I ~= lIll1lI1Il.input) and (not ((lIll1lI1Il.input.UserInputType == Enum.UserInputType.MouseButton1) and (lI1I1IlII111I.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local llIII1Il=Vector2.new(lI1I1IlII111I.Position.X,lI1I1IlII111I.Position.Y) - lIll1lI1Il.start;
if ((((not lIll1lI1Il.moved) and (llIII1Il.Magnitude > 9)) and (not lIll1lI1Il.long)) and (not l1lIlll11l1l.qtLock)) and (not lIll1lI1Il.b.item.hold) then 
lIll1lI1Il.moved=true end;

if lIll1lI1Il.moved then 
local l1Il1lII=lIll1lI1Il.b.holder;
local l1IlI111=lIII1II11lI();
local lIl11Illl111,l11IlIIllI=l1Il1lII.Size.X.Offset,l1Il1lII.Size.Y.Offset;
l1Il1lII.Position=UDim2.new(0,math.clamp(lIll1lI1Il.origin.X + llIII1Il.X,6,math.max(6,(l1IlI111.X - lIl11Illl111) - 6)),0,math.clamp(lIll1lI1Il.origin.Y + llIII1Il.Y,8,math.max(8,(l1IlI111.Y - l11IlIIllI) - 8))) end end));


l1l111l1Il11I(llIIllI1lllII.InputEnded:Connect(function(l11l1IlIl1) 
local lIlI1ll11=llIllIlIl1I1I;
if (not lIlI1ll11) or ((l11l1IlIl1 ~= lIlI1ll11.input) and (l11l1IlIl1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llIllIlIl1I1I=nil;
lI1I11lI11=os.clock();
local llI11l1l1IIII=lIlI1ll11.b;
l1ll11Ill11.Tween(llI11l1l1IIII.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llI11l1l1IIII.item.hold then 
llI11l1l1IIII.item.hold(false);
return  end;

if lIlI1ll11.moved then 
local lI11I1llI=lIII1II11lI();
local lIIlI11l1II=(llI11l1l1IIII.isBubble and l1lI111lI1I.bubble) or l1lI111lI1I.free[llI11l1l1IIII.id];
if lIIlI11l1II then 
lIIlI11l1II.fx,lIIlI11l1II.fy=llI11l1l1IIII.holder.Position.X.Offset / lI11I1llI.X,llI11l1l1IIII.holder.Position.Y.Offset / lI11I1llI.Y;
lIl1llI11() end elseif not lIlI1ll11.long then 


lII11lII1llI(llI11l1l1IIII) end end));



lII1I1lI1lIII=function() 
local lIl1lI1ll=l1lIlll11l1l.qtShow ~= false;
for lll111I1I1II,l1II1IlII1 in pairs(l1lIII1IlIl) do 
if not l1lI111lI1I.free[lll111I1I1II] then 
l1II1IlII1.holder:Destroy();
l1lIII1IlIl[lll111I1I1II]=nil end end;


local lllIIlllI=false;
for ll11lIlI111 in pairs(l1lI111lI1I.free) do 
lllIIlllI=true;
if not l1lIII1IlIl[ll11lIlI111] then 
l1lIII1IlIl[ll11lIlI111]=llllllI1(ll11lIlI111,false) end end;


if lllIIlllI and (not lIII1llIIIl) then 
lIII1llIIIl=llllllI1(l1lllll1II("\83\220\150\231\30\38\198\186",90),true) elseif (not lllIIlllI) and lIII1llIIIl then 

lIII1llIIIl.holder:Destroy();
lIII1llIIIl=nil end;

for l1lllllII,lIllIlllI in pairs(l1lIII1IlIl) do 
lII1IIII1l1(lIllIlllI);
lll111lllI(lIllIlllI);
lIllIlllI.holder.Visible=lIl1lI1ll and (not l1lI111lI1I.folded) end;

if lIII1llIIIl then 
lIII1llIIIl.on=l1lI111lI1I.folded == true;
lII1IIII1l1(lIII1llIIIl);
lll111lllI(lIII1llIIIl);
lIII1llIIIl.holder.Visible=lIl1lI1ll end end;


l111I111II1I=function() 
for lllI1IIl11I,lI111l1l in pairs(l1lIII1IlIl) do 
lII1IIII1l1(lI111l1l);
lll111lllI(lI111l1l) end;

if lIII1llIIIl then 
lII1IIII1l1(lIII1llIIIl);
lll111lllI(lIII1llIIIl) end end;




local function ll1I1lI1l(l1IlIlllI1,llIlIl1l1l1) 
for l1lll11lll,l11lIlIl in ipairs(ll1l1IIIll1.slots) do 
if l11lIlIl == l1IlIlllI1 then 
table.remove(ll1l1IIIll1.slots,l1lll11lll);
break end end;


l1lI111lI1I.free[l1IlIlllI1]=nil;
if llIlIl1l1l1 == l1lllll1II("\182\31\220",164) then 
if (# ll1l1IIIll1.slots) >= ll1l1IIIll1.maxSlots() then 
l1ll11Ill11:Notify({Title=l1lllll1II("\85\254\64\114\74\183\168\228\204\255\91\16\173\100\31",185),Content=l1lllll1II("\86\194\29\160\222\163\104\31\16\102\6\193\115\212\70\155\245\94\179\26\24\27\217\248\206\224\214\62\216\69\214\240\138\103\36\135\237\198\101\121\109\0\106\181\93\228\104",24),Type=l1lllll1II("\162\157\121\136\33\214\164",129)}) else 

table.insert(ll1l1IIIll1.slots,l1IlIlllI1) end elseif llIlIl1l1l1 == l1lllll1II("\105\0\168\79",103) then 


local lIIIl1II,l1lIlllIl1=lI11l1l1();
l1lI111lI1I.free[l1IlIlllI1]={fx=lIIIl1II,fy=l1lIlllIl1};
l1lI111lI1I.folded=false end;

ll1l1IIIll1.changed();
lIl1llI11();
lII1I1lI1lIII();
lII1I11ll11II=true end;





local ll1II11I1111l={screen=llll1I1I11l1I.screen:Custom(),fav=llll1I1I11l1I.fav:Custom()};
llll1I1I11l1I.all:Input({Name=l1lllll1II("\7\146\97\205\155\254",72),Placeholder=l1lllll1II("\55\162\177\29\107\14\136\245\232\134\184\56\156\117\177\224\128\52\200",120),Callback=function(l1lI1IllIIlIl) 
l11l111lI1=l1lI1IllIIlIl or l1lllll1II("",38);
lII1I11ll11II=true end});

ll1II11I1111l.all=llll1I1I11l1I.all:Custom();
for l1IlI1I1Il,llI11111ll1l in pairs(ll1II11I1111l) do 
l1llI1I11I1(llI11111ll1l,6) end;

local lllI1III11ll={};

local function ll1llIlIII(lII111Il1,l11l1I11l1lIl,ll11lIlI,l11lIIlI1III,lII11III1) 
local lII1lI1IIl=l1IlIIlll(l1lllll1II("\244\11\42\40\111\129\119\138\47\238",93),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- ll11lIlI,0,24),Size=UDim2.new(0,l11lIIlI1III,0,32),Text=l11l1I11l1lIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lII111Il1});
llIIll11l(lII1lI1IIl,l1lllll1II("\204\146\185\90\171\100\185\204\170\3\243\96\4\105\122\3",160),l1lllll1II("\21\200\66\244\51\94\37",50));
llIIll11l(lII1lI1IIl,l1lllll1II("\129\153\115\146\11\215\175\193\115\165",129),l1lllll1II("\182\185\89\226\125\176\199",177));
l1I11l1II(lII1lI1IIl,9);
lII1lI1IIl.MouseButton1Click:Connect(lII11III1);
return lII1lI1IIl end;



local function l1IllllIIlIl1(ll1I1llI,lIlII1IIIl1l1,l11lII1Il,ll111lll,llI11l1l1l,llI11l1l1l1I,llI1lll111,lIlll11l1) 
local l1llIII1lII=l1IlIIlll(l1lllll1II("\86\28\241\245\227",140),{Position=UDim2.new((lIlII1IIIl1l1 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=ll1I1llI});
local l1Ill1111=lI1IlllI11l11({Parent=l1llIII1lII,Text=l1lllll1II("",108),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1Ill1111.TextXAlignment=Enum.TextXAlignment.Center;
local function l11lIlIllI1l1() 
local lIl1llI1ll,llII1III1,lII11II1lIl=ll11l1lII11I1(ll111lll);
return ((llI11l1l1l == l1lllll1II("\19\201\209\179",181)) and lIl1llI1ll) or (((llI11l1l1l == l1lllll1II("\150\206\181\89\103\100\104",27)) and llII1III1) or lII11II1lIl) end;

local function lllI1l1II1lI() 
l1Ill1111.Text=l11lII1Il .. (l1lllll1II("\31",87) .. tostring(l11lIlIllI1l1())) end;

lllI1l1II1lI();
for lIIl1I1111I,l1IIIIIllI1I1 in ipairs({{- 1,ll1I1II11l1.minus,0},{1,ll1I1II11l1.plus,1}}) do 
local llI1llllI1I1l=l1IlIIlll(l1lllll1II("\21\51\157\230\170\99\110\112\10\34",249),{AnchorPoint=Vector2.new(l1IIIIIllI1I1[3],0),Position=UDim2.new(l1IIIIIllI1I1[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1lllll1II("",71),AutoButtonColor=false,Parent=l1llIII1lII});
llIIll11l(llI1llllI1I1l,l1lllll1II("\52\236\3\169\101\63\95\254\2\199\151\221\48\11\56\12",2),l1lllll1II("\150\153\105\176\25\203\182",145));
l1I11l1II(llI1llllI1I1l,9);
local l1lII11I1l1I=l1IlIIlll(l1lllll1II("\69\238\149\245\25\8\203\189\131\113",90),{BackgroundTransparency=1,Image=l1IIIIIllI1I1[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llI1llllI1I1l});
llIIll11l(l1lII11I1l1I,l1lllll1II("\156\145\106\129\45\251\172\194\110\228\22",129),l1lllll1II("\173\64\55\87\178\144",186));
llI1llllI1I1l.InputBegan:Connect(function(ll1IlI11lII) 
if not l1l111lI(ll1IlI11lII) then 
return  end;

local function llIII11lIlI() 
l1lI111lI1I.per[ll111lll]=l1lI111lI1I.per[ll111lll] or {};
l1lI111lI1I.per[ll111lll][llI11l1l1l]=math.clamp(l11lIlIllI1l1() + (l1IIIIIllI1I1[1] * lIlll11l1),llI11l1l1l1I,llI1lll111);
lIl1llI11();
l111I111II1I();
lllI1l1II1lI() end;

llIII11lIlI();
task.spawn(function() 
task.wait(0.4);
while (not lI1I111l(ll1IlI11lII)) and llI1llllI1I1l.Parent do 
llIII11lIlI();
task.wait(0.1) end end) end) end end;






local function llII11l1(l1II11IIlI1,lI111l11lI,lI1llI1IlI,ll1lII11ll) 
local l11I1IIlIl1l=lI1llI1IlI.item;
local l1lII1I11l=l1lI111lI1I.free[lI1llI1IlI.id] ~= nil;
local ll1I11lI1=l1IlIIlll(l1lllll1II("\0\207\81\255\55",50),{Size=UDim2.new(1,0,0,(((ll1lII11ll == l1lllll1II("\211\221\50\13\19\101",60)) and l1lII1I11l) and 92) or 48),LayoutOrder=lI111l11lI,Parent=l1II11IIlI1});
llIIll11l(ll1I11lI1,l1lllll1II("\98\129\8\125\206\60\146\207\190\90\65\3\113\75\161\29",245),l1lllll1II("\47\243\35\151\70",18));
l1I11l1II(ll1I11lI1,12);
l1ll11Ill11.Stroke(ll1I11lI1);
local ll11lII1=12;
if ll1lII11ll == l1lllll1II("\246\140\251\87",134) then 
local llIlIII1lI1ll=l1IlIIlll(l1lllll1II("\32\178\88\235\90\3\236\212\225\157",104),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1lllll1II("",117),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll1I11lI1});
local lll11l111=l1IlIIlll(l1lllll1II("\137\243\1\47\51\103\147\107\129\34",92),{BackgroundTransparency=1,Image=ll1I1II11l1.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llIlIII1lI1ll});
llIIll11l(lll11l111,l1lllll1II("\237\99\159\230\137\12\199\139\255\156\35",212),(l1lI111lI1I.fav[lI1llI1IlI.id] and l1lllll1II("\251\166\203\102\250\95",166)) or l1lllll1II("\178\247\105\159\53",151));
llIlIII1lI1ll.MouseButton1Click:Connect(function() 
l1lI111lI1I.fav[lI1llI1IlI.id]=(not l1lI111lI1I.fav[lI1llI1IlI.id]) or nil;
lIl1llI11();
lII1I11ll11II=true end);

ll11lII1=44 end;

local lIIIlll11=((ll1lII11ll == l1lllll1II("\40\135\45\85",52)) and 166) or 130;
local llI11l1I=lI1IlllI11l11({Parent=ll1I11lI1,Text=l11I1IIlIl1l.title or l11I1IIlIl1l.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,ll11lII1,0,6),Size=UDim2.new(1,(- ll11lII1) - lIIIlll11,0,18)});
llI11l1I.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1l11lI11I1=((ll1lII11ll == l1lllll1II("\180\89\246\33\82\20",67)) and ((l1lII1I11l and l1lllll1II("\217\142\210\59\133\239\178\69\54\122\28\68\187\77\226",247)) or l1lllll1II("\8\56\197\230\128\115\58\102\4\62",249))) or lI1llI1IlI.tab;
lI1IlllI11l11({Parent=ll1I11lI1,Text=ll1l11lI11I1,Font=Enum.Font.Gotham,TextSize=10,Color=l1lllll1II("\106\175\16\193\179",163),Position=UDim2.new(0,ll11lII1,0,25),Size=UDim2.new(1,(- ll11lII1) - lIIIlll11,0,14)});
local lI1lll1IIllI=ll1llIlIII(ll1I11lI1,l1lllll1II("",253),6,52,function() 
if l11I1IIlIl1l.flag and llIIlI1Illl[l11I1IIlIl1l.flag] then 
llIIlI1Illl[l11I1IIlIl1l.flag]:Set(not llIIlI1Illl[l11I1IIlIl1l.flag].Value) elseif l11I1IIlIl1l.press then 

l11I1IIlIl1l.press() end end);


table.insert(lllI1III11ll,{pill=lI1lll1IIllI,item=l11I1IIlIl1l});
if ll1lII11ll == l1lllll1II("\125\143\38\86",169) then 
ll1llIlIII(ll1I11lI1,l1lllll1II("\146\176\173\198\250",222),62,48,function() 
ll1I1lI1l(lI1llI1IlI.id,l1lllll1II("\242\69\165\26",136)) end);

ll1llIlIII(ll1I11lI1,l1lllll1II("\200\148\202",150),114,40,function() 
ll1I1lI1l(lI1llI1IlI.id,l1lllll1II("\98\63\210",156)) end) else 


ll1llIlIII(ll1I11lI1,l1lllll1II("\242\11\63\51\91\145",93),62,62,function() 
ll1I1lI1l(lI1llI1IlI.id,nil) end);

if l1lII1I11l then 
l1IllllIIlIl1(ll1I11lI1,1,l1lllll1II("\37\17\115\117",79),lI1llI1IlI.id,l1lllll1II("\199\149\152\226",190),28,72,4);
l1IllllIIlIl1(ll1I11lI1,2,l1lllll1II("\38\32\222\87\234",49),lI1llI1IlI.id,l1lllll1II("\53\85\41\128\93\255\149",70),10,100,5);
l1IllllIIlIl1(ll1I11lI1,3,l1lllll1II("\227\4\172\213\160\66",25),lI1llI1IlI.id,l1lllll1II("\114\162\210\161\49\202",197),0,100,5) end end end;




local function lIllI1lIII11I() 
local l111l1l1II1,lI111lIIl1Il={},{};
for l1lIIlll1Il,lIII1lllI1I in ipairs(ll1l1IIIll1.items) do 
if lIII1lllI1I.flag then 
lI111lIIl1Il[lIII1lllI1I.flag]=true end;

local lIIII1lIlll=lIII1lllI1I.flag and llIIlI1Illl[lIII1lllI1I.flag];
table.insert(l111l1l1II1,{id=lIII1lllI1I.id,item=lIII1lllI1I,tab=(lIIII1lIlll and lIIII1lIlll.TabName) or l1lllll1II("\213\84\180\22\87\56\203",136)}) end;

for ll11lllI,lIlIl11IlIlll in pairs(llIIlI1Illl) do 
if ((((lIlIl11IlIlll.Type == l1lllll1II("\94\26\95\244\8\190",22)) and (not lI111lIIl1Il[ll11lllI])) and (not string.find(ll11lllI,l1lllll1II("\222\171\73\87",28)))) and (not string.find(ll11lllI,l1lllll1II("\95\242\74\49\67",185)))) and (not string.find(ll11lllI,l1lllll1II("\17\67\249",39))) then 
local lIl1I111ll11=ll1l1IIIll1.resolve(l1lllll1II("\130\34\223\166\150",148) .. ll11lllI);
if lIl1I111ll11 then 
table.insert(l111l1l1II1,{id=lIl1I111ll11.id,item=lIl1I111ll11,tab=lIlIl11IlIlll.TabName or l1lllll1II("\239\26\58\57\95",93)}) end end end;



local l1I11I1ll1I1={};
for l1l11l1II,l1Il11llI1l1 in ipairs(lIIlllI1._allTabs or {}) do 
l1I11I1ll1I1[l1Il11llI1l1.Name]=l1l11l1II end;

table.sort(l111l1l1II1,function(lI111lIII11,llllIl1l) 
local lIlI11lII,lIII1II1lII=l1I11I1ll1I1[lI111lIII11.tab] or 99,l1I11I1ll1I1[llllIl1l.tab] or 99;
if lIlI11lII ~= lIII1II1lII then 
return lIlI11lII < lIII1II1lII end;

return string.lower(lI111lIII11.item.title or lI111lIII11.id) < string.lower(llllIl1l.item.title or llllIl1l.id) end);

return l111l1l1II1 end;


local function lIII11llllIlI(l1I1l11Ill,ll1l1Ill1lI) 
lI1IlllI11l11({Parent=l1I1l11Ill,Text=ll1l1Ill1lI,Font=Enum.Font.Gotham,TextSize=11,Color=l1lllll1II("\211\150\190\36\216",176),Size=UDim2.new(1,0,0,30)}) end;


local function llII111Il1I() 
lII1I11ll11II=false;
lllI1III11ll={};
for lIlIII1II,l1ll1II1Ill11 in pairs(ll1II11I1111l) do 
for lllI1ll1lIl,ll1Il1IIll in ipairs(l1ll1II1Ill11:GetChildren()) do 
if ll1Il1IIll:IsA(l1lllll1II("\200\135\36\229\131\252\137\113\82",231)) then 
ll1Il1IIll:Destroy() end end end;



local ll1II11IlII=lIllI1lIII11I();
local lI1Il1ll1I1ll=string.lower(l11l111lI1);
local lIlIIl11IlI1I={};
for lIl1lIIII,l1I1llII in ipairs(ll1l1IIIll1.slots) do 
lIlIIl11IlI1I[l1I1llII]=l1lllll1II("\4\252\34",18) end;

for lIl1lI1ll11l in pairs(l1lI111lI1I.free) do 
lIlIIl11IlI1I[lIl1lI1ll11l]=l1lllll1II("\168\193\255\20",224) end;

local lIlIIlI1lIIll,llll1lIlI,llll1I11l=0,0,0;
for lll1III1lll1l=1,2 do 
for lIl11l1lIl,lI1l1llll in ipairs(ll1II11IlII) do 
local l1IlIl1IllII=lIlIIl11IlI1I[lI1l1llll.id];
if ((lll1III1lll1l == 1) and (l1IlIl1IllII == l1lllll1II("\12\114\72",64))) or ((lll1III1lll1l == 2) and (l1IlIl1IllII == l1lllll1II("\38\108\133\173",220))) then 
lIlIIlI1lIIll=lIlIIlI1lIIll + 1;
llII11l1(ll1II11I1111l.screen,lIlIIlI1lIIll,lI1l1llll,l1lllll1II("\83\93\178\141\147\229",188)) end end end;



for lIllIl1llI,lIllI1IIl in ipairs(ll1II11IlII) do 
local llIIIII1ll=((lI1Il1ll1I1ll == l1lllll1II("",125)) or string.find(string.lower(lIllI1IIl.item.title or lIllI1IIl.id),lI1Il1ll1I1ll,1,true)) or string.find(string.lower(lIllI1IIl.tab),lI1Il1ll1I1ll,1,true);
if (not lIlIIl11IlI1I[lIllI1IIl.id]) and llIIIII1ll then 
if l1lI111lI1I.fav[lIllI1IIl.id] then 
llll1lIlI=llll1lIlI + 1;
llII11l1(ll1II11I1111l.fav,llll1lIlI,lIllI1IIl,l1lllll1II("\45\63\150\230",249)) else 

llll1I11l=llll1I11l + 1;
llII11l1(ll1II11I1111l.all,llll1I11l,lIllI1IIl,l1lllll1II("\200\110\227\91",184));
if (llll1I11l % 20) == 0 then 
task.wait() end end end end;




if lIlIIlI1lIIll == 0 then 
lIII11llllIlI(ll1II11I1111l.screen,l1lllll1II("\206\177\84\96\127\5\85\233\75\224\94\117\4\170\8\20\115\28\245\253\232\219\187\92\192\48\238\229\157\47\152\81\12\145\97\92\22\36\32\137\6\143\44\1\35\129\40\230\158\247\80\203\209\178\150\122\188\94\204\180\176\16\239\25",28)) end;

if llll1lIlI == 0 then 
lIII11llllIlI(ll1II11I1111l.fav,l1lllll1II("\19\219\116\228\195\146\48\130\113\251\149\104\90\16\30\54\151\43\180\39\80\35\145\81\225\206\240\229\158\203\164\141\87\250\13\208\247\187\1\162\77\22\113\218\186\191\33\86",195)) end end;




llll1I1I11l1I.layout:Toggle({Name=l1lllll1II("\138\182\219\45\78\22\93\119\150\126\61\250\128\170\71\135\61\90\43\164\141",59),Description=l1lllll1II("\89\197\161\208\21\116\60\67\153\108\148\43\236\170\144\105\153\87\32\93\178\196\171\209\226\93\4\186\119\93\81\187\30\166\198\160\32\17",74),Flag=l1lllll1II("\166\94\231\28\104\29",83),Default=true,Callback=function() 
lII1I1lI1lIII() end});

llll1I1I11l1I.layout:Toggle({Name=l1lllll1II("\5\65\39\161\222\144\238\219\14\238\77\139\249\105",171),Description=l1lllll1II("\200\159\181\80\184\127\184\222\228\5\197\123\28\105\102\67\30\34\4\197\124\146\78\76\116\149\97\205\216\245\25\46\137\167\218\115\137\86\210\171\197\96\247\74\44\6\138\169\254\194\233\226\21\162\99\39\64",160),Flag=l1lllll1II("\55\220\149\143\124\185",127),Callback=function(l1l1llIIlI) 
if llIIlI1Illl.dockLocked and (llIIlI1Illl.dockLocked.Value ~= l1l1llIIlI) then 
llIIlI1Illl.dockLocked:Set(l1l1llIIlI) end end});


llll1I1I11l1I.layout:Button({Name=l1lllll1II("\195\22\45\219\253\203\51\134\25\212\190\134\13\246\72\106\66\143\160",109),Description=l1lllll1II("\238\173\205\35\247\68\32\95\185\178\226\200\232\165\10\181\127\27\92\179\6\174\168\206\43\2\1\23\54\129\96\207\186\148\253\74\151\32\12\43\215\159\135\244\221\69\252\85\137\254\49",166),Action=l1lllll1II("\188\233\129\51",230),Callback=function() 
if llIIlI1Illl.dock then 
llIIlI1Illl.dock:Set(not llIIlI1Illl.dock.Value) end end});


llll1I1I11l1I.layout:Button({Name=l1lllll1II("\54\162\163\10\124\70\206\252\241\130\190\40\210\97\230\235\129\35\212\112\246\133",120),Description=l1lllll1II("\103\109\152\157\120\252\156\158\112\198\33\75\92\191\202\151\218\240\30\235\70\56\12\96\129\2\173\215\232\68\19\3\109\88",113),Action=l1lllll1II("\214\66\131\42\92",152),Callback=function() 
local l11l1l11IIl={};
for llIl1lIIl in pairs(l1lI111lI1I.free) do 
table.insert(l11l1l11IIl,llIl1lIIl) end;

table.sort(l11l1l11IIl);
l1lI111lI1I.free,l1lI111lI1I.bubble={},{};
for lII111II,llI1lll11lIII in ipairs(l11l1l11IIl) do 
local lI11IIl1lI,lIllll1lI1I11=lI11l1l1();
l1lI111lI1I.free[llI1lll11lIII]={fx=lI11IIl1lI,fy=lIllll1lI1I11} end;

lIl1llI11();
lII1I1lI1lIII() end});

llll1I1I11l1I.layout:Button({Name=l1lllll1II("\36\246\65\133\229\58\193\42\156\158\167\89\124\117\116\86",227),Description=l1lllll1II("\201\117\17\96\133\228\76\51\9\252\36\155\92\58\0\154\114\215\228\192\13\38\122\77\131\121\148\45\236\237\215\100\137\80\116\80\189\135\161\159\242\18\80\166\122\24\32\247\21\160\208",218),Action=l1lllll1II("\39\162\91\32\94",20),Callback=function() 
l1lI111lI1I.free={};
while (# ll1l1IIIll1.slots) > 0 do 
table.remove(ll1l1IIIll1.slots) end;

ll1l1IIIll1.changed();
lIl1llI11();
lII1I1lI1lIII();
lII1I11ll11II=true end});

llll1I1I11l1I.look:Slider({Name=l1lllll1II("\226\47\143\231",9),Flag=l1lllll1II("\33\90\131\177\188\222",204),Min=28,Max=72,Default=46,Suffix=l1lllll1II("\172\115\12",218),Callback=l111I111II1I});
llll1I1I11l1I.look:Slider({Name=l1lllll1II("\131\34\23\29\127",61),Description=l1lllll1II("\156\193\39\61\52\27\107\138\212\51\225\131\217\63\139\50\69\19\180\128\132\228\231\14\236",76),Flag=l1lllll1II("\55\201\127\226\51\94\41\175\69",50),Min=10,Max=100,Default=70,Suffix=l1lllll1II("\243",239),Callback=l111I111II1I});
llll1I1I11l1I.look:Slider({Name=l1lllll1II("\214\69\169\24\80\34\214\229\157\224",136),Description=l1lllll1II("\64\77\64\28\126\210\36\139\41\86\104\151\91\171\142\248\29\219\202\179\206\66\180\27\217\166",14),Flag=l1lllll1II("\207\183\168\83\181\1\206\221",144),Min=0,Max=100,Default=60,Suffix=l1lllll1II("\83",2),Callback=l111I111II1I});
llll1I1I11l1I.look:Toggle({Name=l1lllll1II("\16\66\103\100\143\102\243\167\208\114\146\127\58\67\172\148\161\221\233",112),Flag=l1lllll1II("\215\252\181\161\93\215\112\191",159),Callback=l111I111II1I});
llll1I1I11l1I.look:Toggle({Name=l1lllll1II("\223\127\16\255\142\199\153\189\89\234\125\176\203\175",123),Description=l1lllll1II("\2\107\148\188\185\197\1\169\16\187\76\47\12\252\13\194\253\218\56\42\41\78\101\145\212\63\232\133\217\109\216\100\0\77\165\139\153\229\246\26\164\89\119\21\100\192\61\179\144\175\16\12\9\110\65\177",220),Flag=l1lllll1II("\175\215\204\224\24\163",240)});


task.spawn(function() 
local lII1IllIlll=- 1;
while l1ll11Ill11.Window == lIIlllI1 do 
local l11I11I1lIlII=llll1I1I11l1I.tab._page;
if l11I11I1lIlII and l11I11I1lIlII.Visible then 
local ll11lllllI1=0;
for ll11IIlIII,l1lI1lIl11lI1 in pairs(llIIlI1Illl) do 
if l1lI1lIl11lI1.Type == l1lllll1II("\196\63\92\33\181\91",69) then 
ll11lllllI1=ll11lllllI1 + 1 end end;


if lII1I11ll11II or (ll11lllllI1 ~= lII1IllIlll) then 
lII1IllIlll=ll11lllllI1;
local lIllIIlII1I,lI1l1ll1I1l11=pcall(llII111Il1I);
if not lIllIIlII1I then 
warn(l1lllll1II("\251\240\47\11\2\126\96\135\97\243\190\176\249\70\171\44\16\47\192\136\220\187",60) .. tostring(lI1l1ll1I1l11)) end end;


for lIll11I111l1,l1II1lll1lI1l in ipairs(lllI1III11ll) do 
if l1II1lll1lI1l.item.flag and llIIlI1Illl[l1II1lll1lI1l.item.flag] then 
local l1lIl1l11l=l1lIlll11l1l[l1II1lll1lI1l.item.flag] == true;
l1II1lll1lI1l.pill.Text=(l1lIl1l11l and l1lllll1II("\218\242",193)) or l1lllll1II("\0\116\203",39);
l1II1lll1lI1l.pill.TextColor3=(l1lIl1l11l and l1ll11Ill11.Theme.Accent) or l1ll11Ill11.Theme.SubText else 

l1II1lll1lI1l.pill.Text=(l1II1lll1lI1l.item.hold and l1lllll1II("\31\197\88\144",211)) or l1lllll1II("\75\235\154",251) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lIl1lIIIlII1l=0;
while l1ll11Ill11.Window == lIIlllI1 do 
lIl1lIIIlII1l=lIl1lIIIlII1l + 1;
if (lIl1lIIIlII1l % 10) == 0 then 
for lIIl11IlI1I in pairs(l1lI111lI1I.free) do 
if not l1lIII1IlIl[lIIl11IlI1I] then 
lII1I1lI1lIII();
break end end end;



local l1IlIIIlI1=((((l1lIlll11l1l.qtFade == true) and (not llIllIlIl1I1I)) and ((os.clock() - lI1I11lI11) > 3)) and 1) or 0;
local l1lII1I1IlI1=false;
if math.abs(ll111I1lIllII - l1IlIIIlI1) > 0.01 then 
ll111I1lIllII=ll111I1lIllII + ((l1IlIIIlI1 - ll111I1lIllII) * 0.35);
l1lII1I1IlI1=true end;

for ll1l1ll1,lIIllIIlI in pairs(l1lIII1IlIl) do 
local l1I11l11=lIIllIIlI.item;
local llI1I111lI=(l1I11l11.flag ~= nil) and (l1lIlll11l1l[l1I11l11.flag] == true);
if (llI1I111lI ~= lIIllIIlI.on) or l1lII1I1IlI1 then 
lIIllIIlI.on=llI1I111lI;
lII1IIII1l1(lIIllIIlI) end end;


if lIII1llIIIl and l1lII1I1IlI1 then 
lII1IIII1l1(lIII1llIIIl) end;

task.wait(0.15) end end);


local function lllIlIl1() 
local lII1lI11111II=workspace.CurrentCamera;
if lII1lI11111II then 
l1l111l1Il11I(lII1lI11111II:GetPropertyChangedSignal(l1lllll1II("\2\53\39\80\126\106\138\46\217\156\194\118",94)):Connect(l111I111II1I)) end end;


lllIlIl1();
l1l111l1Il11I(workspace:GetPropertyChangedSignal(l1lllll1II("\183\34\210\109\253\152\108\99\111\30\63\195\45",232)):Connect(lllIlIl1));
lII1I1lI1lIII() end;






do 
local lIIllll11II=ll1I11I11l:Section(l1lllll1II("\21\135\225\143\12\81\73\63",10));
lIIllll11II:Input({Name=l1lllll1II("\174\79\127\121\30",29),Description=l1lllll1II("\83\145\175\65\60\68\224\11\128\81\41\71\141\123\201\230\128\11\124\59\3\212\96\145\41\238\231\150\106\134\56\41\68\242\194\169\218\227",237),Flag=l1lllll1II("\170\193\125\164\64\59\73\161",167),Placeholder=l1lllll1II("\66\153\44\92\100\150\153\140\224\223\47",153)});
local lIIll11lIl1=lIIllll11II:Toggle({Name=l1lllll1II("\184\114\208\175\184\35\25\4",73),Description=l1lllll1II("\202\143\233\239\204\193\225\135\73\182\29\132\21\109\85\206\88\28\113\150\189\240\60\25\227\9\156\93\41\77\165\125\203\164\193\9\42\51\1\127\110\142\44\164\131\210\112\139\43\126\80\179\157\132\208\246\20\239\250\52\41\111\211\23\187\142\183\34\17\23\114\8\151\118\197\29\114\232\70",107),Flag=l1lllll1II("\89\224\148\205\226",106),Callback=function(lIlI1I1II1Il) 
if not lIlI1I1II1Il then 
for l1l11I11IlI,lI1lII111II in pairs(_G.__nocEspLabels or {}) do 
lI1lII111II:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lIIll11lIl1:Slider({Name=l1lllll1II("\64\127\139\54\220\1\96\234\80\168\22\103",81),Flag=l1lllll1II("\53\205\242\190\252\202\52\203",173),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1lllll1II("\46\0\46\196\40\229",32)});
lIIll11lIl1:Slider({Name=l1lllll1II("\130\211\117\202\72\34\73\191\149",167),Flag=l1lllll1II("\188\173\196\23\15\8",59),Min=10,Max=300,Default=150,Increment=10});
lIIll11lIl1:ColorPicker({Name=l1lllll1II("\90\49\109\250\18\105\48\205\228",119),Flag=l1lllll1II("\43\64\106\178\99\58\249\139",96),Default=Color3.fromRGB(255,214,90)});
lIIll11lIl1:Toggle({Name=l1lllll1II("\199\93\19\189\126\18\114\187\12\182\214\226\34\21\23\106",242),Flag=l1lllll1II("\21\125\128\117\83\55\22\240",236)});
lIIll11lIl1:Toggle({Name=l1lllll1II("\55\175\191\24\40\2\193\227\234\130\164\34\217",120),Flag=l1lllll1II("\209\100\144\12\48\89\175\164\167\192\238",168),Default=true});
local lII11I1lI11l={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local ll1llII1lIIl={};
_G.__nocEspLabels=ll1llII1lIIl;
local function l1IlI1111ll(lIllIII1) 
local lllI11111l=l1IlIIlll(l1lllll1II("\115\175\25\110\58\201\235\230\241\251\62\207",137),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lIllIII1,Parent=l1ll11Ill11.Gui});
local l1II1I1lll=l1IlIIlll(l1lllll1II("\100\149\227\146\245\63\143\239\140",229),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lllI11111l});
return lllI11111l,l1II1I1lll end;

task.spawn(function() 
while l1ll11Ill11.Window == lIIlllI1 do 
if l1lIlll11l1l.espOn then 
local ll1Il1ll11={};
for l1I1lll1l in string.gmatch(string.lower(l1lIlll11l1l.espNames or l1lllll1II("",101)),l1lllll1II("\204\52\216\105\108",19)) do 
l1I1lll1l=l1I1lll1l:gsub(l1lllll1II("\249\127\151\15",35),l1lllll1II("",99)):gsub(l1lllll1II("\149\189\27\92",44),l1lllll1II("",134));
if l1I1lll1l ~= l1lllll1II("",206) then 
table.insert(ll1Il1ll11,l1I1lll1l) end end;


local ll1lllIlIlIl=l1ll11l1111();
local l1III11Il={};
if ll1lllIlIlIl and ((# ll1Il1ll11) > 0) then 
local l1IIIlll11III=(llIIlI1Illl.espColor and llIIlI1Illl.espColor:GetColor()) or Color3.new(1,1,0);
local l1l1l1l1l=0;
for l111ll1l,llI1lIIlllI1l in ipairs(workspace:GetDescendants()) do 
if l1l1l1l1l >= (l1lIlll11l1l.espMax or 150) then 
break end;

if (llI1lIIlllI1l:IsA(l1lllll1II("\94\210\183\199\60\53\40\91",74)) or llI1lIIlllI1l:IsA(l1lllll1II("\146\205\25\255\93",183))) and (not lI111IlI1Il1l:GetPlayerFromCharacter(llI1lIIlllI1l)) then 
local lIl11l111II=string.lower(llI1lIIlllI1l.Name);
for ll1llIll,llIlIllI1l in ipairs(ll1Il1ll11) do 
if string.find(lIl11l111II,llIlIllI1l,1,true) then 
local l11II1l11I=(llI1lIIlllI1l:IsA(l1lllll1II("\125\177\134\169\209",205)) and (llI1lIIlllI1l.PrimaryPart or llI1lIIlllI1l:FindFirstChildWhichIsA(l1lllll1II("\8\84\11\182\116\250\110\14",86)))) or llI1lIIlllI1l;
local llI11ll1I=l11II1l11I and l11II1l11I:FindFirstAncestorOfClass(l1lllll1II("\248\243\15\227\68",225));
if l11II1l11I and (not (llI11ll1I and lI111IlI1Il1l:GetPlayerFromCharacter(llI11ll1I))) then 
local lIl1IIlIll=(l11II1l11I.Position - ll1lllIlIlIl.Position).Magnitude;
if lIl1IIlIll <= (l1lIlll11l1l.espRange or 800) then 
l1l1l1l1l=l1l1l1l1l + 1;
l1III11Il[l11II1l11I]=true;
local l1II11II1II1=ll1llII1lIIl[l11II1l11I];
if not l1II11II1II1 then 
local lI11ll11lIl1,llI1l1Il=l1IlI1111ll(l11II1l11I);
l1II11II1II1={bb=lI11ll11lIl1,t=llI1l1Il};
ll1llII1lIIl[l11II1l11I]=l1II11II1II1 end;

l1II11II1II1.t.TextColor3=(l1lIlll11l1l.espMulti and lII11I1lI11l[((ll1llIll - 1) % (# lII11I1lI11l)) + 1]) or l1IIIlll11III;
l1II11II1II1.t.Text=((l1lIlll11l1l.espShowDist == false) and llI1lIIlllI1l.Name) or string.format(l1lllll1II("\127\86\104\33\131\171\201\238\25",70),llI1lIIlllI1l.Name,math.floor(lIl1IIlIll)) end end;


break end end end end end;





for l1lI11IlI11I,ll1I1II1 in pairs(ll1llII1lIIl) do 
if not l1III11Il[l1lI11IlI11I] then 
ll1I1II1.bb:Destroy();
ll1llII1lIIl[l1lI11IlI11I]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for ll1l1I1l11I,lIl1I11IIIll1 in pairs(ll1llII1lIIl) do 
lIl1I11IIIll1.bb:Destroy() end end) end;








do 
local llIl1lIlIlI=game:GetService(l1lllll1II("\96\164\82\246\55\108\28\130\66\19\97\6\209\197\228\158\161\88\194",66));
local lll1lllI1Il1=lll1I111l11Il:Section(l1lllll1II("\19\66\105\115\147\102\244\172\215\120\146\59\61\68",112));
local llI11IIlIl=lll1lllI1Il1:Paragraph(l1lllll1II("\136\82\144\127\179\222\178\52\156\106\1\118",178),l1lllll1II("",134));
local llIlI1l111,lIIllll1IlllI,ll1I111l,llIll1lIIIIl={},false,0,{};
local lll11I11l1=l1ll11Ill11.Folder .. (l1lllll1II("\163\110\21\113\142\171\89\112",218) .. (tostring(game.PlaceId) .. l1lllll1II("\88\18\122\127\129",79)));
local function llI1III1III(l11Il1IlIlIll) 
local ll1I1l1Il1II=l1l1Il11l:FindFirstChildOfClass(l1lllll1II("\228\144\131\254\203\23\223\79\131",190));
if not ll1I1l1Il1II then 
return nil end;

for l111II11l,ll1l1I1I11l1 in ipairs(ll1I1l1Il1II:GetGuiObjectsAtPosition(l11Il1IlIlIll.X,l11Il1IlIlIll.Y)) do 
if ll1l1I1I11l1:IsA(l1lllll1II("\141\192\145\17\209\111\232\149\106",214)) and (not ll1l1I1I11l1:IsDescendantOf(l1ll11Ill11.Gui)) then 
return ll1l1I1I11l1 end end end;



local function l1II111IIIl1(lIIIIllll1) 
local llIIl1lllll1l={};
local lIlIIlI1=lIIIIllll1;
local ll11III1llI=l1l1Il11l:FindFirstChildOfClass(l1lllll1II("\20\130\63\88\41\157\79\242\153",52));
while lIlIIlI1 and (lIlIIlI1 ~= ll11III1llI) do 
table.insert(llIIl1lllll1l,1,lIlIIlI1.Name);
lIlIIlI1=lIlIIlI1.Parent end;

return table.concat(llIIl1lllll1l,l1lllll1II("\111",220)) end;

local function llIIIIIlI11l(l11111I1lIl1) 
local lIIIIlIl=l1l1Il11l:FindFirstChildOfClass(l1lllll1II("\166\97\129\59\231\191\247\126\133",130));
for l11II11I11l1 in string.gmatch(l11111I1lIl1,l1lllll1II("\175\98\13\26\69",254)) do 
lIIIIlIl=lIIIIlIl and lIIIIlIl:FindFirstChild(l11II11I11l1) end;

return lIIIIlIl end;

local function l11lI1llII(lIllI11l) 
if getconnections then 
for l1l11l1I11III,ll1llllI1 in ipairs({l1lllll1II("\212\223\63\207\126\153\247\139\37",193),l1lllll1II("\140\185\16\97\13\212\239\240\145\163\85\135\91\164\218\157\58",121),l1lllll1II("\237\15\158\229\76\140\8\78\36\209\236\221\217\203\36\192",117)}) do 
local l1Il1l1l111=getconnections(lIllI11l[ll1llllI1]);
if (# l1Il1l1l111) > 0 then 
for lI1IIIllIl,ll1llIllI in ipairs(l1Il1l1l111) do 
pcall(function() 
ll1llIllI:Fire() end) end;


return  end end end end;




local function l1lII1lll() 
lIIllll1IlllI=false;
for l11IIl1ll,lIIl111l in ipairs(llIll1lIIIIl) do 
lIIl111l:Disconnect() end;

llIll1lIIIIl={};
l1ll11Ill11:WriteJSON(lll11I11l1,llIlI1l111);
llI11IIlIl:Set((# llIlI1l111) .. l1lllll1II("\193\69\241\151\248\5\154\214\160\143\116\164\28\205\183",89),l1lllll1II("\244\59\146\65\51\122\147\109\203\222\224\18\39\35\241\159\118\135\17\154\231\254\100\226\9\28\65\154\178\161\216\168\243\21\228\118\2\84\181\11\173\240",35)) end;

lll1lllI1Il1:Button({Name=l1lllll1II("\148\88\211\125\160\217\224\116\156\96\16\109\124",178),Action=l1lllll1II("\243\19\166",25),Callback=function() 
if lIIllll1IlllI then 
l1lII1lll();
return  end;

llIlI1l111,lIIllll1IlllI,ll1I111l={},true,os.clock();
llI11IIlIl:Set(l1lllll1II("\5\207\87\155\245\142\44\60\142\160\202\4",211),l1lllll1II("\48\175\78\97\75\238\5\194\240\204\37\44\50\84\108\138\212\49\252\209\204\109\157\36\83\30\171\141\143\248\188\73\208\79\110\65\94\202\43\168\194\170\16\25\1\122\75\183\52\201\6\116\242\31\188\24\110\59\142",20));
table.insert(llIll1lIIIIl,llIIllI1lllII.InputBegan:Connect(function(l1I11IIIlll) 
local l1l1II1lll11l=os.clock() - ll1I111l;
if l1I11IIIlll.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(llIlI1l111,{t=l1l1II1lll11l,key=l1I11IIIlll.KeyCode.Name}) elseif (l1I11IIIlll.UserInputType == Enum.UserInputType.Touch) or (l1I11IIIlll.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1l1lI1lII1ll=llI1III1III(Vector2.new(l1I11IIIlll.Position.X,l1I11IIIlll.Position.Y));
if l1l1lI1lII1ll then 
table.insert(llIlI1l111,{t=l1l1II1lll11l,button=l1II111IIIl1(l1l1lI1lII1ll),label=(l1l1lI1lII1ll:IsA(l1lllll1II("\34\29\113\100\173\119\216\232\128\252",79)) and l1l1lI1lII1ll.Text) or l1l1lI1lII1ll.Name}) end end;


llI11IIlIl:Set(l1lllll1II("\28\86\121\158\126\50\255\151\227\9\222\97\8",96) .. ((# llIlI1l111) .. l1lllll1II("\138\166\172\22\244\72",182)),l1lllll1II("\128\22\240\31\42\115\155\175\92\55\90\240\11\151\95\55\4\240\120\202\166\134\12\63\48\70\36",200)) end)) end});


local l1Il1lIlI1l=false;
local lIl1Ill1l1=lll1lllI1Il1:Toggle({Name=l1lllll1II("\232\160\216\111\245\82",166),Description=l1lllll1II("\188\79\53\75\175\196\179\208\243\15\80\191\115\30\114\244\92\251\207\167\41\4\9\47\113\130\105\204\5\205\231\67\165\47\81\114\240\235\133\239\134\47\245\66\158\252\153\155\53\128\164\141\66\61",186),Flag=l1lllll1II("\177\18\103\16\195\196\246\142\207",138),Callback=function(lIIlI1ll1IlI) 
if (not lIIlI1ll1IlI) or l1Il1lIlI1l then 
return  end;

if (# llIlI1l111) == 0 then 
llIlI1l111=l1ll11Ill11:ReadJSON(lll11I11l1) or {} end;

if (# llIlI1l111) == 0 then 
l1ll11Ill11:Notify({Title=l1lllll1II("\201\205\209\133\177",142),Content=l1lllll1II("\206\86\39\77\158\176\250\206\86\224\1\161\112\34\16\237\5\209\167\198\114",202),Type=l1lllll1II("\231\143\98\118\111\21\37",12)});
llIIlI1Illl.macroPlay:Set(false);
return  end;

l1Il1lIlI1l=true;
task.spawn(function() 
repeat 
local l11lI1IllIIIl=os.clock();
for lll1lllIlI11,l11IIIl1 in ipairs(llIlI1l111) do 
if not l1lIlll11l1l.macroPlay then 
break end;

local ll1IlIl11II1=l11IIIl1.t / ((l1lIlll11l1l.macroSpeed or 100) / 100);
while l1lIlll11l1l.macroPlay and ((os.clock() - l11lI1IllIIIl) < ll1IlIl11II1) do 
task.wait() end;

if l11IIIl1.key and Enum.KeyCode[l11IIIl1.key] then 
pcall(function() 
llIl1lIlIlI:SendKeyEvent(true,Enum.KeyCode[l11IIIl1.key],false,game);
task.wait(0.05);
llIl1lIlIlI:SendKeyEvent(false,Enum.KeyCode[l11IIIl1.key],false,game) end) elseif l11IIIl1.button then 


local l1IlIIl1ll1=llIIIIIlI11l(l11IIIl1.button);
if l1IlIIl1ll1 then 
l11lI1llII(l1IlIIl1ll1) end end;


llI11IIlIl:Set(l1lllll1II("\182\43\206\173\205\118\129\73\55\14\18\111\230\200\246\28\4\254",148) .. (lll1lllIlI11 .. (l1lllll1II("\187",136) .. (# llIlI1l111))),(l11IIIl1.label or l11IIIl1.key) or l1lllll1II("",200)) end;


local lIIIll1l1I=os.clock() + math.max(l1lIlll11l1l.macroGap or 0,0.3);
while l1lIlll11l1l.macroPlay and (os.clock() < lIIIll1l1I) do 
task.wait(0.1) end until (not l1lIlll11l1l.macroPlay) or (not l1lIlll11l1l.macroLoop);


l1Il1lIlI1l=false;
if llIIlI1Illl.macroPlay and l1lIlll11l1l.macroPlay then 
llIIlI1Illl.macroPlay:Set(false) end;

llI11IIlIl:Set((# llIlI1l111) .. l1lllll1II("\214\126\148\39\242\190",130),l1lllll1II("\70\121\114\11\47\188\24\252\35\91\17\160\76\254\120\84",30)) end) end}):Panel();


lIl1Ill1l1:Toggle({Name=l1lllll1II("\213\113\27\234\142\194\148\168\91\171\109",123),Flag=l1lllll1II("\71\52\59\129\107\247\147\245\20",54),Default=true});
lIl1Ill1l1:Slider({Name=l1lllll1II("\30\166\196\190\93\125\74\108\86\184\117\214",26),Flag=l1lllll1II("\81\242\135\240\227\231\202\170\179\73",106),Min=25,Max=400,Default=100,Increment=25,Suffix=l1lllll1II("\101",220)});
lIl1Ill1l1:Slider({Name=l1lllll1II("\226\237\11\86\186\109\7\73\244\3\187\130\212\41\5\4\70",241),Flag=l1lllll1II("\121\125\97\21\33\130\89\234",30),Min=0,Max=60,Default=0,Suffix=l1lllll1II("\208\109",13)});
local ll11l1IIIllI=l1ll11Ill11:ReadJSON(lll11I11l1);
if (type(ll11l1IIIllI) == l1lllll1II("\170\194\232\237\25",240)) and ((# ll11l1IIIllI) > 0) then 
llIlI1l111=ll11l1IIIllI;
llI11IIlIl:Set((# llIlI1l111) .. l1lllll1II("\249\173\192\63\30\3\17\107\150\124\49\240\199\236\74\128\105\90\44\163\141\192\230\201\10\255",59),l1lllll1II("\224\157\146\167\252\0\232\86\139\236\56\199\43\219\206\175\74\44\123\99\16",190)) end;

if (makefolder and isfolder) and l1ll11Ill11.CanSave then 
pcall(function() 
if not isfolder(l1ll11Ill11.Folder .. l1lllll1II("\249\181\200\19\253\13\191",239)) then 
makefolder(l1ll11Ill11.Folder .. l1lllll1II("\166\131\229\233\204\207\178",107)) end end) end end;









do 
local ll1Il11lI1l=lll1I111l11Il:Section(l1lllll1II("\190\236\155\32\59\153\232\202\117\112\103\21\58\182",230));
ll1Il11lI1l:Input({Name=l1lllll1II("\240\63\134\76\56\53\158\34\236\172\216",35),Flag=l1lllll1II("\104\175\228\157\28\220\113",213),Placeholder=l1lllll1II("\23\118\233\10\162\156\147\109\18\17\122\115\128\112\200\178\140\253\64\229\32\70\37\157\241\141\251\200\48\253\87\159\176\204\147\116",23)});
ll1Il11lI1l:Toggle({Name=l1lllll1II("\187\48\174\149\213\108\155\56\78\80\165\139\130",132),Flag=l1lllll1II("\172\1\177\202\135\6\235\108",180),Default=true});
local l1II1ll1lIl1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lIlIII1lI1(lIIll11Ill1) 
local l1l1Il1lllI1I=l1lIlll11l1l.hookUrl or l1lllll1II("",152);
if (not l1II1ll1lIl1) or (not l1l1Il1lllI1I:match(l1lllll1II("\184\160\205\244\15\1\230\35\80\89\184\13\244\136\225\104\18\17\122\115\128\112\200\185\193\241\66\167\110\87\60\219\169\159\252\194\55\253\83\135\236\205",223))) then 
return false end;

local l1l1II11lI1=pcall(l1II1ll1lIl1,{Url=l1l1Il1lllI1I,Method=l1lllll1II("\53\3\232\98",49),Headers={[l1lllll1II("\124\45\179\78\244\136\8\175\226\193\185\181",87)]=l1lllll1II("\20\44\219\42\129\59\66\58\136\89\235\221\226\5\213\202",33)},Body=lI1111II:JSONEncode({username=l1lllll1II("\255\9\182\214\141\116\68\81",9),content=lIIll11Ill1})});





return l1l1II11lI1 end;

ll1Il11lI1l:Button({Name=l1lllll1II("\87\73\92\19\126\193\45\153\46",14),Action=l1lllll1II("\228\171\67\12",44),Callback=function() 
l1ll11Ill11:Notify({Title=l1lllll1II("\178\100\147\33\237\191\212",130),Content=(lIlIII1lI1(l1lllll1II("\107\114\1\170\240\239\130\188\114\136\42\225\247\174\16\241\77\94\114\136\161\189\113",107) .. lIl1I1Ill1) and l1lllll1II("\115\139\188\168\131\84\192\22\165\99\32\22\240\1\168\168\144\61\10\45\83\106\150\98\126",221)) or l1lllll1II("\233\186\173\31\224\85\91\110\196\191\183\57\26\187\72\137\82\32\75\232\52\223\164\207\116\43\39\69\102\106\151\49\170\160\234\95\202",182),Type=l1lllll1II("\252\210\45\201",193)}) end});

l1l111l1Il11I(lll1l11IllIlI.ErrorMessageChanged:Connect(function(l11IIl1l1lIl) 
if (l1lIlll11l1l.hookKick and l11IIl1l1lIl) and (l11IIl1l1lIl ~= l1lllll1II("",30)) then 
lIlIII1lI1(l1lllll1II("\214\230\194\232\150\106\56\254\3\102\251\92\170\21\89\57\208\233\246\183\216\39\199\103\218",62) .. (lIl1I1Ill1 .. (l1lllll1II("\35\190",251) .. tostring(l11IIl1l1lIl)))) end end)) end;












do 
local l1IIIII1Il=lIIlllI1:Tab({Name=l1lllll1II("\157\214\232\7\233\164",224),Icon=l1ll11Ill11.IconIds.globe,Hint=l1lllll1II("",232)});
local lIlIIl1ll=l1IIIII1Il:Section(l1lllll1II("",32));


local lIII1lI11ll1l=l1IIIII1Il:Section(l1lllll1II("\69\201\25\162\201\178\33\31\16\112",24));
local l1ll11Il1I1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1lllll1II("\245\39\155\225\189\6\56",9)]=507776043,[l1lllll1II("\218\130\164\34\217\38\245",176)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1lllll1II("\228\15\60\63\72\212\49",93)]=182436842,[l1lllll1II("\212\143\126\123\99\91\113",12)]=182436935}};



local l11IIIllIl;
local function ll1l1lI1I() 
if l11IIIllIl then 
l11IIIllIl:Stop(0.2);
l11IIIllIl=nil end end;


local function ll1llI11Il1(l11II1I1IIllI,lIl11III1Il) 
local lI1lI1111=lI1lIl1I1I();
if not lI1lI1111 then 
return false end;

ll1l1lI1I();
local lIIIlI1lI1111=lI1lI1111:FindFirstChildOfClass(l1lllll1II("\127\45\3\204\61\146\73\91",16)) or lI1lI1111;
local llIllIIllII1I=Instance.new(l1lllll1II("\123\43\65\238\117\223\165\197\58",38));
llIllIIllII1I.AnimationId=l1lllll1II("\72\39\80\226\103\216\169\222\61\56\120\8\33",38) .. tostring(l11II1I1IIllI);
local l1I1llI1I,l111I1111I=pcall(lIIIlI1lI1111.LoadAnimation,lIIIlI1lI1111,llIllIIllII1I);
if (not l1I1llI1I) or (not l111I1111I) then 
l1ll11Ill11:Notify({Title=l1lllll1II("\209\16\43\193\188\144\122\129\30",109),Content=l1lllll1II("\130\69\161\22\130\204\190\2\225\98\0\123\147\170\10\60\9\232\60\150\92\122\84\219\112\220\165\198\76\59\52\15\143\98\149\48\162\174\216\106\158\66\55\70\185\150\228",162),Type=l1lllll1II("\160\75\198\26\110\4\162",83)});
return false end;

l111I1111I.Priority=Enum.AnimationPriority.Action;
l111I1111I.Looped=lIl11III1Il;
l111I1111I:Play(0.15,1,(l1lIlll11l1l.animPlaySpeed or 100) / 100);
l11IIIllIl=l111I1111I;
return true end;

function lIlllIl1l(l11IIlIlI) 
local lIll1Il11I11=lI1lIl1I1I();
local lIllIlIl1llI1=((lIll1Il11I11 and (lIll1Il11I11.RigType == Enum.HumanoidRigType.R6)) and l1lllll1II("\13\20",55)) or l1lllll1II("\231\173\94",225);
local lIIl1l1II11I=l1ll11Il1I1[lIllIlIl1llI1][l11IIlIlI];
if lIIl1l1II11I then 
ll1llI11Il1(lIIl1l1II11I,l1lIlll11l1l.emoteLoop or (l11IIlIlI:find(l1lllll1II("\190\228\134\32\49",230)) ~= nil)) end end;



local lIIIIII1l1=lIII1lI11ll1l:Custom();
l1IlIIlll(l1lllll1II("\145\165\181\197\247\17\196\75\99\10\125\215",206),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIIII1l1});
for l11III1lIll,ll11lI1Il in ipairs({l1lllll1II("\19\134\70\234",88),l1lllll1II("\165\179\66\168\28",161),l1lllll1II("\47\203\177\215\46",58),l1lllll1II("\149\191\193\61\6",59),l1lllll1II("\178\153\231\243\10",207),l1lllll1II("\66\156\158\49\247\221\178",114),l1lllll1II("\173\239\138\73\123\32\82",11),l1lllll1II("\182\184\84\198",177)}) do 
local lIlll11III1l1=l1IlIIlll(l1lllll1II("\202\134\178\53\254\115\178\253\155\57",176),{Text=ll11lI1Il,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l11III1lIll,Parent=lIIIIII1l1});
llIIll11l(lIlll11III1l1,l1lllll1II("\6\13\17\92\121\135\103\223\244\129\203\76\152\36\94\121",78),((ll11lI1Il == l1lllll1II("\22\24\244\38",17)) and l1lllll1II("\30\196\71\145\243",211)) or l1lllll1II("\195\37\73\32\184\93\232",69));
llIIll11l(lIlll11III1l1,l1lllll1II("\196\27\58\216\158\139\127\129\2\131",109),((ll11lI1Il == l1lllll1II("\156\198\98\154",167)) and l1lllll1II("\198\201\41\242\109\128\247",193)) or l1lllll1II("\83\159\60\240",131));
l1I11l1II(lIlll11III1l1,10);
l1ll11Ill11.Stroke(lIlll11III1l1);
local lII1IllI1Ill=l1IlIIlll(l1lllll1II("\81\101\97\20\63\217\45",14),{Parent=lIlll11III1l1});
lIlll11III1l1.MouseButton1Click:Connect(function() 
l1ll11Ill11.Press(lII1IllI1Ill);
if ll11lI1Il == l1lllll1II("\115\74\175\152",188) then 
ll1l1lI1I() else 

lIlllIl1l(ll11lI1Il) end end) end;



lIII1lI11ll1l:Slider({Name=l1lllll1II("\7\211\89\255\51\73\41\180\82\179\151\242\233\209\222",50),Flag=l1lllll1II("\159\237\195\12\204\74\135\16\71\199\37\154\220",208),Min=25,Max=300,Default=100,Increment=5,Suffix=l1lllll1II("\11",0),Callback=function(lIl1l1ll1) 
if l11IIIllIl then 
l11IIIllIl:AdjustSpeed(lIl1l1ll1 / 100) end end});


lIII1lI11ll1l:Toggle({Name=l1lllll1II("\25\65\23\163\4\236\116\31\234\140\251\215\179\90\190\15",86),Description=l1lllll1II("\101\80\164\155\214\255\250\12\164\79\112\8\97\206\60\174\223\160\16\25\21\59\81\182\123\208\78\112\239\31\161\24\117\126\215\233\250\128",188),Flag=l1lllll1II("\215\214\160\189\124\182\3\172\224\188\32\229\119\19",143),Default=true});
lIII1lI11ll1l:Toggle({Name=l1lllll1II("\108\129\189\172\141\17\238\17\180\101\56",221),Flag=l1lllll1II("\145\58\207\107\253\186\119\79\126",232)});

local ll1II1l1III={l1lllll1II("\113\105\15\37",31),l1lllll1II("\44\188\205\172\56",42),l1lllll1II("\100\178\1\193\165",163),l1lllll1II("\236\223\53\15\30",60),l1lllll1II("\129\141\117\181\29",145),l1lllll1II("\133\183\11\113\13\182\168",121),l1lllll1II("\146\185\199\19\234\66\255",239)};
local lllIII1l=lIII1lI11ll1l:Toggle({Name=l1lllll1II("\243\213\166\164\74\226\15\179\194\176\2",143),Flag=l1lllll1II("\5\147\111\92\83\8\61\196\38\129",252),Callback=function(lIllI1l111) 
if not lIllI1l111 then 
ll1l1lI1I();
return  end;

task.spawn(function() 
local lI1lllI1lIll=1;
while l1lIlll11l1l.emoteCombo and (l1ll11Ill11.Window == lIIlllI1) do 
local lI1l11Il1l1=((lI1lllI1lIll == 1) and (l1lIlll11l1l.comboFirst or l1lllll1II("\160\107\34\241",115))) or (l1lIlll11l1l.comboThen or l1lllll1II("\192\79\112\2\105",244));
local ll11lIlIIIlIl=lI1lIl1I1I();
local l1IlIl1lII=((ll11lIlIIIlIl and (ll11lIlIIIlIl.RigType == Enum.HumanoidRigType.R6)) and l1lllll1II("\197\92",19)) or l1lllll1II("\56\36\173",118);
if ll1llI11Il1(l1ll11Il1I1[l1IlIl1lII][lI1l11Il1l1],false) and l11IIIllIl then 
local l11l1I11l=l11IIIllIl.Length;
if l11l1I11l == 0 then 
task.wait(0.3);
l11l1I11l=(l11IIIllIl and l11IIIllIl.Length) or 2 end;

task.wait(math.clamp(l11l1I11l / ((l1lIlll11l1l.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lI1lllI1lIll=((lI1lllI1lIll == 1) and 2) or 1 end end) end}):Panel();



lllIII1l:Chips({Name=l1lllll1II("\111\39\86\153\170",203),Flag=l1lllll1II("\44\93\224\8\206\144\197\32\21\60",39),Options=ll1II1l1III,Default=l1lllll1II("\146\141\109\179",145)});
lllIII1l:Chips({Name=l1lllll1II("\1\20\238\8",1),Flag=l1lllll1II("\205\188\151\115\131\34\222\188\202",128),Options=ll1II1l1III,Default=l1lllll1II("\18\57\71\147\106",111)});

local l1Il11lIll1ll;
lIII1lI11ll1l:Toggle({Name=l1lllll1II("\82\13\82\180\6\103\48\201",119),Flag=l1lllll1II("\75\103\22\46\200\83\240\39",31),Callback=function(l1I1IIlIIl11l) 
if (not l1I1IIlIIl11l) and l1Il11lIll1ll then 
l1Il11lIll1ll.AutoRotate=true;
l1Il11lIll1ll=nil end end});


l1l111l1Il11I(l1IlIlll1.Heartbeat:Connect(function() 
if not l1lIlll11l1l.moonwalk then 
return  end;

local l1l11lIl1l,llI1llII=lI1lIl1I1I(),l1ll11l1111();
if ((((not l1l11lIl1l) or (not llI1llII)) or l1l11lIl1l.SeatPart) or l1lIlll11l1l.fly) or l1lIlll11l1l.shiftLock then 
return  end;

l1Il11lIll1ll=l1l11lIl1l;
l1l11lIl1l.AutoRotate=false;
local lIIlIlll1Il11=l1l11lIl1l.MoveDirection;
if lIIlIlll1Il11.Magnitude > 0.1 then 

local ll1l11II11l=- Vector3.new(lIIlIlll1Il11.X,0,lIIlIlll1Il11.Z).Unit;
local lIlI11lll11I=llI1llII.CFrame;
llI1llII.CFrame=CFrame.new(lIlI11lll11I.Position) * lIlI11lll11I.Rotation:Lerp(CFrame.lookAt(Vector3.zero,ll1l11II11l).Rotation,0.35) end end));


local l1II1l1I1=lIII1lI11ll1l:Input({Name=l1lllll1II("\145\126\18\107\248\10\164\197\174\110\59\56",5),Placeholder=l1lllll1II("\61\189\221\226\60\1\24\99\127\142\32\195\12\132\253\74\184\42\91\60\156\205\174",42),Numeric=true});
lIII1lI11ll1l:Toggle({Name=l1lllll1II("\236\209\47\24\86\98\102",60),Flag=l1lllll1II("\117\208\7\124\208\80\183\7",100),Default=true});
lIII1lI11ll1l:Button({Name=l1lllll1II("\92\239\149\235\92\37\196\182\139\124\164\27\221\179",90),Description=l1lllll1II("\112\140\10\111\218\110\148\206\240\81\108\76\100\75\166\92\144\19\115\7\75\191\14\126\5\220\188\188\164\192\99\214\97\179\171\130\38\142\127\255\208\115\67\104\24\100\213\33\226\112\66\41\172\76\173\152\233\233\146\148\159\226\3\177\18\128\249\231\92\167",245),Action=l1lllll1II("\199\6\149\77",19),Callback=function() 
local lIlIIIlI11=tostring(l1II1l1I1:Get()):gsub(l1lllll1II("\51\92",47),l1lllll1II("",151));
if lIlIIIlI11 ~= l1lllll1II("",198) then 
ll1llI11Il1(lIlIIIlI11,l1lIlll11l1l.animLoop ~= false) end end});


l1l111l1Il11I(l1IlIlll1.Heartbeat:Connect(function() 
if l11IIIllIl and l1lIlll11l1l.animStopOnMove then 
local lII1I1IIl=lI1lIl1I1I();
if lII1I1IIl and (lII1I1IIl.MoveDirection.Magnitude > 0.1) then 
ll1l1lI1I() end end end));



l1l111l1Il11I(l1l1Il11l.CharacterAdded:Connect(function() 
l11IIIllIl=nil end));



local l1111Il1Il=l1IIIII1Il:Section(l1lllll1II("\39\229\167\113",243));

local lI1II111I={Wave={l1lllll1II("\81\9\111\69",63),0.45},Point={l1lllll1II("\100\248\9\177\172",40),0.6},Cheer={l1lllll1II("\252\170\56\223\99",215),0.5},Dance={l1lllll1II("\181\103\219\161\253",73),1.2},[l1lllll1II("\36\193\197\181\12\174\15",181)]={l1lllll1II("\177\189\69\165\13\248\145",161),0.9}};
local l1II1lIlI1=0;
local l1Ill1l11l=l1111Il1Il:Toggle({Name=l1lllll1II("\12\71\29\182\94\254\60\10\235\223\215",86),Description=l1lllll1II("\61\51\199\34\155\120\90\33\148\68\165\145\224\23\200\197\166\152\126\164\88\219\167\183\29\234\21\47\113\130\231\181\59\21\230\7\188\81\44\64\173\54\201\187\195\51\122\37\5\127\143\151\44\253\150",33),Flag=l1lllll1II("\40\65\127\148\118\51\198\150\247\66",96),Callback=function(llllII1IlIlII) 
l1II1lIlI1=l1II1lIlI1 + 1;
local llIIII111l=l1II1lIlI1;
if not llllII1IlIlII then 
if l1lIlll11l1l.poseName and (l1lIlll11l1l.poseName ~= l1lllll1II("\138\219\182\56\27\14\117",43)) then 
ll1l1lI1I() end;

return  end;

local lI1IlIll1I=lI1II111I[l1lIlll11l1l.poseName or l1lllll1II("\6\25\233\36\157\70\39",17)];
if lI1IlIll1I then 
local l1l11l11lI=lI1lIl1I1I();
local l1Il1lIl1Il1=((l1l11l11lI and (l1l11l11lI.RigType == Enum.HumanoidRigType.R6)) and l1lllll1II("\51\128",217)) or l1lllll1II("\98\127\133",172);
if ll1llI11Il1(l1ll11Il1I1[l1Il1lIl1Il1][lI1IlIll1I[1]],true) and l11IIIllIl then 
local lIl11ll11l1l1=l11IIIllIl;
task.wait(0.05);
pcall(function() 
lIl11ll11l1l1.TimePosition=math.min(lI1IlIll1I[2],math.max(lIl11ll11l1l1.Length - 0.05,0)) end) end end;



local lIlIIllIlI1l=l1lIlll11l1l.poseHold or 0;
if lIlIIllIlI1l > 0 then 
task.delay(lIlIIllIlI1l,function() 
if ((l1II1lIlI1 == llIIII111l) and l1lIlll11l1l.freezePose) and llIIlI1Illl.freezePose then 
llIIlI1Illl.freezePose:Set(false) end end) end end}):Panel();




l1Ill1l11l:Chips({Name=l1lllll1II("\215\21\183\97",3),Flag=l1lllll1II("\12\188\215\167\2\21\23\106",42),Options={l1lllll1II("\118\105\153\116\205\246\151",97),l1lllll1II("\86\247\83\55",185),l1lllll1II("\154\218\145\61\208",214),l1lllll1II("\35\150\101\77\68",252),l1lllll1II("\77\15\106\105\91",235),l1lllll1II("\158\196\166\0\209\43\94",198)},Default=l1lllll1II("\44\103\223\56\164\216\184",7),Callback=function() 
if l1lIlll11l1l.freezePose and llIIlI1Illl.freezePose then 
llIIlI1Illl.freezePose:Set(false);
llIIlI1Illl.freezePose:Set(true) end end});


l1Ill1l11l:Slider({Name=l1lllll1II("\223\5\152\80\103\76\234\96",19),Flag=l1lllll1II("\214\231\138\165\119\221\112\168",159),Min=0,Max=120,Default=0,Increment=5,Suffix=l1lllll1II("\188\64",202)});
task.spawn(function() 
local l1lIIIl1II1ll=false;
while l1ll11Ill11.Window == lIIlllI1 do 
local lllI1IlI111=lI1lIl1I1I();
local lllI1lII1=lllI1IlI111 and lllI1IlI111:FindFirstChildOfClass(l1lllll1II("\24\48\93\183\143\132\222\234",187));
if lllI1lII1 and (l1lIlll11l1l.freezePose or l1lIIIl1II1ll) then 
for lI1I1IIllII,lIllIIllIIl11 in ipairs(lllI1lII1:GetPlayingAnimationTracks()) do 
lIllIIllIIl11:AdjustSpeed((l1lIlll11l1l.freezePose and 0) or 1) end;

l1lIIIl1II1ll=l1lIlll11l1l.freezePose == true end;

task.wait(0.1) end end);




local lI1Il1ll=l1IIIII1Il:Section(l1lllll1II("\1\19\228\10\187",1));
lI1Il1ll:Button({Name=l1lllll1II("\129\22\197\102\24\38\105\92\82\99\30\206\51\138\85",216),Description=l1lllll1II("\114\42\68\231\103\139\169\220\49\46\59\7\122\106\151\54\170\156\214\51\157\52\41\72\228\142\147\212\245\5\233\73\113\69\105\215\84\164\194\169\81\92\74\112\70\128\106\223\74\97\240\86\228\28\93\55\193\172\243\251\210\58\223\121\218\236\156\106",38),Action=l1lllll1II("\49\205\215\174\158",126),Callback=function() 
local lII1III1lII,l1lI1I1IlIl=l1l1Il11l.Character,l1l1Il11l:FindFirstChildOfClass(l1lllll1II("\229\59\135\79\39\59\150\105",35));
if (not lII1III1lII) or (not l1lI1I1IlIl) then 
return  end;

local lIIIll11=0;
for l1llIll1lll,l1lII1IlI11l in ipairs(l1lI1I1IlIl:GetChildren()) do 
if l1lII1IlI11l:IsA(l1lllll1II("\8\156\235\142",10)) then 
l1lII1IlI11l.Parent=lII1III1lII;
lIIIll11=lIIIll11 + 1 end end;


l1ll11Ill11:Notify({Title=l1lllll1II("\240\104\255\67\59",184),Content=lIIIll11 .. l1lllll1II("\223\246\114\149\61\85\28\167\135\141\224\224\31\231\72\50",151)}) end});

lI1Il1ll:Button({Name=l1lllll1II("\97\179\1\34\44\201\229\248\230\156\42\209\105\129",137),Action=l1lllll1II("\209\64\123\16\121\198\56",244),Callback=function() 
local llll1II11l=lI1lIl1I1I();
if llll1II11l then 
llll1II11l:UnequipTools() end end});




local l11lI111I=l1IIIII1Il:Section(l1lllll1II("\68\146\37\240",131));
local l1IlIlllIIIll=l11lI111I:Input({Name=l1lllll1II("\139\77\42\19\254\53\153",255),Placeholder=l1lllll1II("\68\135\178\73\125\23\252\3\149\68\51\79\151\121\141\190\207\78\33\61\84",237)});
local lI1IlIIIl=0;
local ll111l11I;
local lI1IIIIIIll1=l11lI111I:Button({Name=l1lllll1II("\82\243\75\54\8\162\181\228\198\228\26\2",185),Description=l1lllll1II("\54\45\194\69\184\33\71\94\184\72\181\150\16\227\138\211\148\177\78\225\27\248\192\166\0\194\37\19\123\214\67\75\48\66\187\25\150\77\115\51\148\117\198\163\255\3\106\36\176\142\43\146\41\200",49),Action=l1lllll1II("\19\123\142\172",220),Callback=function() 
ll111l11I(l1IlIlllIIIll:Get(),true) end}):Panel();


local lI1lI1lIlI1II=l11lI111I:Custom();
l1IlIIlll(l1lllll1II("\235\138\173\83\181\2\234\200\173\24\245\75",144),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lI1lIlI1II});
local function lIllII11I() 
for llI1Il11,lll1l1111IlIl in ipairs(lI1lI1lIlI1II:GetChildren()) do 
if lll1l1111IlIl:IsA(l1lllll1II("\121\54\3\238\62\140\67\74\32",16)) then 
lll1l1111IlIl:Destroy() end end;


for lIl111I1lI1I=1,3 do 
local lI1lll1l11=l1lIlll11l1l[l1lllll1II("\211\54\3\56\108\113\154\109\59",77) .. lIl111I1lI1I];
if (type(lI1lll1l11) == l1lllll1II("\164\94\198\29\105\13",83)) and (lI1lll1l11 ~= l1lllll1II("",245)) then 
local l1IIllIIlIIl=l1IlIIlll(l1lllll1II("\80\73\74\3\28\192\60\158\53\75",14),{Text=l1lllll1II("",62),AutoButtonColor=false,LayoutOrder=lIl111I1lI1I,Parent=lI1lI1lIlI1II});
llIIll11l(l1IIllIIlIIl,l1lllll1II("\116\89\42\59\200\48\131\41\65\54\174\101\237\153\254\65",15),l1lllll1II("\169\240\154\37\53\136\233",230));
l1I11l1II(l1IIllIIlIIl,10);
l1ll11Ill11.Stroke(l1IIllIIlIIl);
lI1IlllI11l11({Parent=l1IIllIIlIIl,Text=lI1lll1l11,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local ll1llI1ll1=l1IlIIlll(l1lllll1II("\129\62\211\92\25\122\157",200),{Parent=l1IIllIIlIIl});
l1IIllIIlIIl.MouseButton1Click:Connect(function() 
l1ll11Ill11.Press(ll1llI1ll1);
ll111l11I(lI1lll1l11,false) end) end end end;




for lIllIl1Il1Il=1,3 do 
lI1IIIIIIll1:Input({Name=l1lllll1II("\161\251\25\219\205\251\143\124\167\13\207\182\185\95",108) .. lIllIl1Il1Il,Flag=l1lllll1II("\212\34\245\32\118\63\140\81\226",51) .. lIllIl1Il1Il,Placeholder=((lIllIl1Il1Il == 1) and l1lllll1II("\213\94\124\72\25\185\10",101)) or l1lllll1II("",179),Callback=lIllII11I}) end;

task.defer(lIllII11I);
function ll111l11I(l111ll1ll,l1III1lIIII) 
if (l111ll1ll == l1lllll1II("",36)) or ((os.clock() - lI1IlIIIl) < 2) then 
return  end;

lI1IlIIIl=os.clock();
local lIlII111=pcall(function() 
local llIIl1l1lIl=game:GetService(l1lllll1II("\93\11\124\126\125\72\32\28\244\63\150\82\62\57\144",235));
local l1II111l=llIIl1l1lIl:FindFirstChild(l1lllll1II("\152\38\76\38\255\236\139\241\200\56\252\65",154)) and llIIl1l1lIl.TextChannels:FindFirstChild(l1lllll1II("\252\145\162\86\137\24\211\171\197\107",128));
if l1II111l then 
l1II111l:SendAsync(l111ll1ll) else 

game:GetService(l1lllll1II("\174\54\84\46\165\151\155\251\243\9\211\86\141\31\113\204\41",170)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l111ll1ll,l1lllll1II("\161\66\126",29)) end end);


if lIlII111 then 
if l1III1lIIII then 
l1IlIlllIIIll:Set(l1lllll1II("",35),true) end else 


l1ll11Ill11:Notify({Title=l1lllll1II("\227\8\138\226",117),Content=l1lllll1II("\250\187\147\98\204\17\215\180\193\32\227\15\43\78\137\164\254\199\227\229\18\225\114\105\85\244\3\186\168\194\120\20\38\86\58\156\105\37\229\152\227\66\222",128),Type=l1lllll1II("\163\31\220\191\181\17\255",164)}) end end;



l1ll11Ill11:OnUnload(ll1l1lI1I) end;





do 
local l1Ill11lII=lIIlllI1:Tab({Name=l1lllll1II("\101\199",84),Icon=l1ll11Ill11.IconIds.message,Hint=l1lllll1II("",162)});
if lIIlllI1._only then 
task.defer(function() 
lIIlllI1:SelectTab(l1Ill11lII) end) end;


local l11IIl11Il11I=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local ll1llI1II=game:GetService(l1lllll1II("\160\76\51\97\185\150\188\214\229\24",186));
local lIl1lIll=game:GetService(l1lllll1II("\14\150\244\142\69\119\123\27\83\169\115\246\45\127\17\172\73",10));
local l1IIl1lIll1l1=Color3.new(1,1,1);
local lll111llI1={history={},running=false,stopped=false,usage=nil};

local function l11I111I1Il1() 
local lll11IllI=getgenv and getgenv();
local l1I1I1111II=lll11IllI and lll11IllI.RobloxBridgeURL;
if (type(l1I1I1111II) == l1lllll1II("\215\115\226\70\38\65",184)) and (l1I1I1111II ~= l1lllll1II("",189)) then 
return l1I1I1111II:gsub(l1lllll1II("\227\46\87\34\147\187\206",154),l1lllll1II("",112)):gsub(l1lllll1II("\118\122",187),l1lllll1II("",100)) end;

return nil end;

local function ll1111I1IIIl(l1IlIlIII11I,llIl111Il) 
l1IlIlIII11I=tostring(l1IlIlIII11I);
if (# l1IlIlIII11I) > llIl111Il then 
return l1IlIlIII11I:sub(1,llIl111Il) .. l1lllll1II("\80\32\222\22\14\56\23\237\125",236) end;

return l1IlIlIII11I end;

local function ll11l1ll1Il11(llIIIIlII) 
local l1IllllII,ll1lIl111l=pcall(lI1111II.JSONEncode,lI1111II,llIIIIlII);
return (l1IllllII and ll1lIl111l) or tostring(llIIIIlII) end;



local lIIIIIlI11III=l1Ill11lII:Section(l1lllll1II("",219));
local l1lI1lIllI=lIIIIIlI11III:Custom((l1lI1II1 and 380) or 420);
local l1lI1lI1={};
l1lI1lI1.root=l1IlIIlll(l1lllll1II("\159\172\213\55\11",59),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIl1lIll1l1,ClipsDescendants=true,Parent=l1lI1lIllI});
llIIll11l(l1lI1lI1.root,l1lllll1II("\164\169\218\235\24\0\179\121\17\102\222\21\189\201\206\113",223),l1lllll1II("\243\171\219\102\224",166));
l1I11l1II(l1lI1lI1.root,16);
l1ll11Ill11.Stroke(l1lI1lI1.root);

l1lI1lI1.head=l1IlIIlll(l1lllll1II("\152\209\235\236\25",240),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1lI1lI1.root});
l1lI1lI1.avatar=l1IlIIlll(l1lllll1II("\86\28\241\245\227",140),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=l1IIl1lIll1l1,Parent=l1lI1lI1.head});
l1I11l1II(l1lI1lI1.avatar,16);
l1ll11Ill11.AccentGradient(l1lI1lI1.avatar,45);
l1lI1lI1.avatarIcon=l1IlIIlll(l1lllll1II("\13\1\19\80\123\185\105\200\255\137",78),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1ll11Ill11.IconIds.message,Parent=l1lI1lI1.avatar});
llIIll11l(l1lI1lI1.avatarIcon,l1lllll1II("\255\213\168\183\74\129\3\176\192\160\94",143),l1lllll1II("\27\50\3\68\109\96\150\46",94));
lI1IlllI11l11({Parent=l1lI1lI1.head,Text=l1lllll1II("\106\67\81\67\107\135\102\207\90\68\33",46),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l1lI1lI1.dot=l1IlIIlll(l1lllll1II("\192\15\17\191\119",242),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l1lI1lI1.head});
l1I11l1II(l1lI1lI1.dot,4);
l1lI1lI1.status=lI1IlllI11l11({Parent=l1lI1lI1.head,Text=l1lllll1II("\98\187\131\168\196",205),Font=Enum.Font.Gotham,TextSize=11,Color=l1lllll1II("\148\79\230\16\82\2\161",67),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function l1l111llIIII(ll1l1I11111l,lI1lII1I1lI) 
local lIIlI1Ill=l1IlIIlll(l1lllll1II("\193\217\51\210\74\141\247\154\46\56",193),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lI1lII1I1lI,0.5,- 17),Text=l1lllll1II("",32),AutoButtonColor=false,BackgroundColor3=l1IIl1lIll1l1,Parent=l1lI1lI1.head});
llIIll11l(lIIlI1Ill,l1lllll1II("\22\159\77\58\59\141\119\194\174\250\35\39\58\68\128\58",36),l1lllll1II("\118\121\137\144\57\235\150",113));
l1I11l1II(lIIlI1Ill,17);
local l1lIlI111IIIl=l1IlIIlll(l1lllll1II("\188\177\74\161\13\148\194\172\4\218",161),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll1l1I11111l,Parent=lIIlI1Ill});
llIIll11l(l1lIlI111IIIl,l1lllll1II("\117\254\133\229\233\247\213\163\185\95\243",106),l1lllll1II("\96\242\24\171",40));
return lIIlI1Ill end;

l1lI1lI1.newBtn=l1l111llIIII(l1ll11Ill11.IconIds.plus,- 46);
l1lI1lI1.line=l1IlIIlll(l1lllll1II("\183\116\212\175\253",73),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=l1IIl1lIll1l1,Parent=l1lI1lI1.root});
llIIll11l(l1lI1lI1.line,l1lllll1II("\19\199\118\9\159\116\69\65\27\56\232\41\132\55\81\125",233),l1lllll1II("\67\164\201\169\50\219",197));

local lI11III1=l1IlIIlll(l1lllll1II("\3\221\240\131\241\200\58\192\87\182\233\135\212\59",173),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lI1lI1.root});









llIIll11l(lI11III1,l1lllll1II("\4\201\70\155\235\134\7\51\155\199\137\75\121\101\34\39\171\85\246\119",211),l1lllll1II("\99\5\114",122));
local llII1llIIl=l1llI1I11I1(lI11III1,8);
l1ll11Ill11.Pad(lI11III1,12,12,10,10);
local ll1lI1lll=0;
local function llIIlIIlI1II() 
task.defer(function() 
lI11III1.CanvasPosition=Vector2.new(0,math.max(0,(llII1llIIl.AbsoluteContentSize.Y - lI11III1.AbsoluteSize.Y) + 20)) end) end;



local function l1l1I1I1lI1II(lIll1l1l1) 
local lI1l11lIl=tostring(lIll1l1l1):gsub(l1lllll1II("\182",69),l1lllll1II("\167\119\200\162\147",57)):gsub(l1lllll1II("\133",91),l1lllll1II("\88\111\94\218",80)):gsub(l1lllll1II("\39",251),l1lllll1II("\241\77\192\79",83));
lI1l11lIl=lI1l11lIl:gsub(l1lllll1II("\86\173\64\167\53\39\122\244\4\77\57\91\252\196\234",66),function(lIIIlIIIlI1) 
return l1lllll1II("\38\3\103\205\0\235\202\171\89\21\14\126\19\199\106\216\18\116\235\64\161\15\6\117\139\234\253\249\202\38\135\108\155\232\129\47\61\142\255\197\70\115\96\8\58\170\117\245\36\90\86\185\87\244\114\88\164\223\219\141\187\8\234\91\235\135\246",6) .. (lIIIlIIIlI1:gsub(l1lllll1II("\19\186",251),l1lllll1II("",174)) .. l1lllll1II("\224\92\98\13\194\224\164",138)) end);

lI1l11lIl=lI1l11lIl:gsub(l1lllll1II("\169\41\81\56\212\234\7\118\67\183\117\216",218),l1lllll1II("\227\192\67\191\0\122\51\128\232",183));
lI1l11lIl=lI1l11lIl:gsub(l1lllll1II("\137\166\191\116\126\10\60\99\238\90",11),l1lllll1II("\157\16\170\220\188\22\28\5\104\69\183\111\133\74\97\252\73\167\6\113\61\210\176\187\186\218\36\200\124\139\172\136\32\59\140\254\129\115\105\43\55\35\217\89\236\39\126\17\191\73\187\136\11\233\196\150\203\249\26\250\71\190\204\160\21\136",25));
lI1l11lIl=lI1l11lIl:gsub(l1lllll1II("\0\80\75\185\63\254\241\159\110\49\82",22),l1lllll1II("\172\125\176\208\114\63\192\155",210));
return lI1l11lIl end;


l1lI1lI1.empty=l1IlIIlll(l1lllll1II("\50\165\65\242\125",104),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lI11III1});
l1llI1I11I1(l1lI1lI1.empty,8);
lI1IlllI11l11({Parent=l1lI1lI1.empty,Text=l1lllll1II("\210\138\255\3\151\42\66\106\253\220\138\226\194\21\167",134),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l1lI1lI1.emptySub=lI1IlllI11l11({Parent=l1lI1lI1.empty,Text=l1lllll1II("\92\10\92\174\81\113\53\214\254\184\132\213\99\130\99\142\175\147\62\193\193\251\137\50\82\103\89\36\208\18\239\35\82\39\169\82\248\136\27\162\223\214\233\164\71\171\31\252\200\179\0\239\47",119),Font=Enum.Font.Gotham,TextSize=12,Color=l1lllll1II("\90\27\102\94\91\88\53",235),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1lI1lI1.ideas=l1IlIIlll(l1lllll1II("\168\225\219\60\201",192),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1lI1lI1.empty});
l1IlIIlll(l1lllll1II("\226\3\211\38\78\46\169\83\240\129\241\254",51),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI1lI1.ideas});

local function llI1I11llllIl(lIIlI1IlI1llI,lIl1I1lIl11) 
l1lI1lI1.empty.Visible=false;
ll1lI1lll=ll1lI1lll + 1;
local l11IIIl1Il=l1IlIIlll(l1lllll1II("\8\65\123\156\105",96),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=ll1lI1lll,Parent=lI11III1});
if lIIlI1IlI1llI == l1lllll1II("\112\240\146\117",251) then 
local lIl11l1I1l1I=lI1IlllI11l11({Parent=l11IIIl1Il,Text=lIl1I1lIl11,Font=Enum.Font.Gotham,TextSize=11,Color=l1lllll1II("\102\105\137\82\205\224\151",97),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
llIIlIIlI1II();
return lIl11l1I1l1I end;

local l1II1I111lI1=lIIlI1IlI1llI == l1lllll1II("\77\19\23",62);
local lIIII1111lIl1=l1IlIIlll(l1lllll1II("\54\124\145\85\67",236),{AnchorPoint=Vector2.new((l1II1I111lI1 and 1) or 0,0),Position=UDim2.new((l1II1I111lI1 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=l1IIl1lIll1l1,Parent=l11IIIl1Il});







l1IlIIlll(l1lllll1II("\105\218\183\235\246\209\249\160\184\94\180\16\195\196\190\31",106),{MaxSize=Vector2.new((l1II1I111lI1 and 290) or 330,math.huge),Parent=lIIII1111lIl1});
l1I11l1II(lIIII1111lIl1,16);
l1ll11Ill11.Pad(lIIII1111lIl1,13,13,9,9);
if l1II1I111lI1 then 
l1ll11Ill11.AccentGradient(lIIII1111lIl1,45) else 

llIIll11l(lIIII1111lIl1,l1lllll1II("\132\92\211\121\181\207\175\46\210\119\39\109\96\91\72\124",178),l1lllll1II("\23\25\0\81\127\150\109",78)) end;

local lI1IIl1ll1l=lI1IlllI11l11({Parent=lIIII1111lIl1,Text=(l1II1I111lI1 and lIl1I1lIl11) or l1l1I1I1lI1II(lIl1I1lIl11),RichText=not l1II1I111lI1,Font=Enum.Font.Gotham,TextSize=13,Color=(l1II1I111lI1 and l1lllll1II("\127\176\163\175\222\225\29\250",205)) or l1lllll1II("\192\82\184\11",136),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
l1IlIIlll(l1lllll1II("\162\67\7\253\157\239\102\157\39\93\48\184\159\137\239\220",115),{MaxSize=Vector2.new((l1II1I111lI1 and 264) or 304,math.huge),Parent=lI1IIl1ll1l});
if not l1II1I111lI1 then 

local lIlIIl1III=l1IlIIlll(l1lllll1II("\52\203\234\232\175\193\55\202\111\174",157),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lllll1II("",252),ZIndex=3,Parent=lIIII1111lIl1});
local lIIl1l1Il;
lIlIIl1III.MouseButton1Down:Connect(function() 
lIIl1l1Il=os.clock();
task.delay(0.55,function() 
if (lIIl1l1Il and ((os.clock() - lIIl1l1Il) >= 0.5)) and (type(setclipboard) == l1lllll1II("\57\87\147\121\197\175\243\12",55)) then 
setclipboard(lIl1I1lIl11);
l1ll11Ill11:Notify({Title=l1lllll1II("\182\179\91\175\13\188",161),Content=l1lllll1II("\235\156\248\18\234\72\11\127\150\236\177\56\14\252\13\174\20",182)});
lIIl1l1Il=nil end end) end);



lIlIIl1III.MouseButton1Up:Connect(function() 
lIIl1l1Il=nil end) end;


llIIlIIlI1II();
return lI1IIl1ll1l end;

local function lIl1I1I1l11(l1lI111II1lI) 
llI1I11llllIl(l1lllll1II("\12\34\221\89",49),l1lI111II1lI) end;


local lIIIIl111111={get_state=l1lllll1II("\157\203\239\226\23\175\104\46\20\238\15\170\170\150\59\8\47\65\123\146\120\51\228",240),scan_game=l1lllll1II("\9\70\41\141\90\226\130\237\84\200\202\162\206\66\185\23\207",70),find=l1lllll1II("\83\107\83\78\46\60\202\48\135\0\95\62\140\46\208\155\224",253),walk_to=l1lllll1II("\1\204\44\137\75\67\55",34),teleport=l1lllll1II("\109\27\120\159\190\191\35\12\254\4\147",219),jump=l1lllll1II("\28\45\68\128\102\140\43",111),use_prompt=l1lllll1II("\19\219\176\142\120\242\29\140\175\208\18\247\65\50",127),press_button=l1lllll1II("\212\85\149\60\91\47\166\151\222\226\138\3\233\82\146\6\122",152),list_features=l1lllll1II("\102\242\1\187\177\216\63\64\38\70\120\209\106\51\247\141\241\85\149\60",40),set_feature=l1lllll1II("\132\82\229\42\80\19\187\69\185\127\84\242\219\210\209\190\82\171\96\161\213\175",67),read_console=l1lllll1II("\174\54\69\38\165\154\157\175\226\5\229\2\129\2\126\216\35\175\209",170),read_script=l1lllll1II("\83\243\68\54\65\184\189\228\196\172\8\21\170\97\3\74",185),run_lua=l1lllll1II("\22\25\28\89\119\155\111\138\249\138\236\70",78),wait=l1lllll1II("\23\175\155\136\228\250\4",189),inspect=l1lllll1II("\40\161\81\42\69\225\15\135\179\194\63\43\35\73",20),list_scripts=l1lllll1II("\102\60\43\135\109\213\155\186\3\45\63\178\222\102\139\56\211\181\220\112",54),search_scripts=l1lllll1II("\197\8\225\80\129\5\121\197\43\227\211\179\81\97\74\108\69\175\121\194\6\110",226),remember=l1lllll1II("\197\249\159\217\33\197\44\157\175\156\34\222\132",175),forget=l1lllll1II("\120\44\24\198\57\146\82\64\58\144\32\222\216\248\23\52\203",16),save_code=l1lllll1II("\163\127\84\101\19\35\147\45\255\52\94",13),get_code=l1lllll1II("\122\87\40\52\198\44\139\124\92\51\155\111\229\214\239\29\34\205",15),delete_code=l1lllll1II("\4\123\140\173\162\194\28\238\68\189\95\55\73\235\72\196\191\202\53",220),list_memory=l1lllll1II("\194\139\113\124\111\21\37\153\89\251\35\94\14\166",12),code_team=l1lllll1II("\206\129\38\195\143\241\204\102\78\109\89\35\208\86\249\108\75\39\188\87",231),see=l1lllll1II("\194\156\181\90\165\120\177\153\165\19\144\123\0\99\40\87\95\46\15",160),learn_game=l1lllll1II("\27\207\85\134\233\131\43\53\201\250\140\67\109\32\6\41\170\95",211)};








local function l1Il1IIIl1(lIIIIIll,l1I1II111l111) 
l1lI1lI1.empty.Visible=false;
ll1lI1lll=ll1lI1lll + 1;
local lI1II111=l1IlIIlll(l1lllll1II("\227\47\236\32\101\63\145\70\230\128",51),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1lllll1II("",172),AutoButtonColor=false,LayoutOrder=ll1lI1lll,Parent=lI11III1});
l1llI1I11I1(lI1II111,4);
local l1IIII1lIll=l1IlIIlll(l1lllll1II("\51\46\202\43\141",33),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lI1II111});
local ll11llIlI1I1=l1IlIIlll(l1lllll1II("\80\106\8\93\170",47),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=l1IIl1lIll1l1,Parent=l1IIII1lIll});
l1I11l1II(ll11llIlI1I1,3);
llIIll11l(ll11llIlI1I1,l1lllll1II("\242\63\1\39\90\118\156\123\62\244\184\233\117\145\63\25",77),l1lllll1II("\21\148\99\218\150\226",72));
local lIIIIl1lIIlIl=(((l1I1II111l111.path or l1I1II111l111.name) or l1I1II111l111.text) or l1I1II111l111.flag) or l1I1II111l111.task;
lI1IlllI11l11({Parent=l1IIII1lIll,Text=(lIIIIl111111[lIIIIIll] or lIIIIIll) .. ((lIIIIl1lIIlIl and (l1lllll1II("\212\119\98\168\184\214",232) .. ll1111I1IIIl(tostring(lIIIIl1lIIlIl),40))) or l1lllll1II("",22)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lllll1II("\146\215\9\255\85",183),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lIIl1IIl=lI1IlllI11l11({Parent=lI1II111,Text=ll1111I1IIIl(l1I1II111l111.code or ll11l1ll1Il11(l1I1II111l111),900),Font=Enum.Font.Code,TextSize=10,Color=l1lllll1II("\119\121\112\67\91\173\92",46),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lIIl1IIl.Visible=false;
lI1II111.MouseButton1Click:Connect(function() 
lIIl1IIl.Visible=not lIIl1IIl.Visible end);

llIIlIIlI1II();
return ll11llIlI1I1 end;


l1lI1lI1.typing=l1IlIIlll(l1lllll1II("\96\122\24\45\218",31),{Size=UDim2.new(0,56,0,30),BackgroundColor3=l1IIl1lIll1l1,Visible=false,LayoutOrder=1e6,Parent=lI11III1});
llIIll11l(l1lI1lI1.typing,l1lllll1II("\214\253\225\140\169\55\215\111\164\209\187\60\200\116\238\201",158),l1lllll1II("\69\152\114\196\3\142\245",98));
l1I11l1II(l1lI1lI1.typing,15);
l1lI1lI1.dots={};
for lI11llI11l1lI=1,3 do 
local lIll1ll11I1l1=l1IlIIlll(l1lllll1II("\226\124\159\236\137",212),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lI11llI11l1lI - 1) * 13),0.5,- 3),BackgroundColor3=l1IIl1lIll1l1,Parent=l1lI1lI1.typing});
l1I11l1II(lIll1ll11I1l1,4);
llIIll11l(lIll1ll11I1l1,l1lllll1II("\180\108\131\41\229\191\223\126\130\71\23\93\176\139\184\140",130),l1lllll1II("\243\203\34\60\19\115\102",60));
l1lI1lI1.dots[lI11llI11l1lI]=lIll1ll11I1l1 end;

local function l1111Il1lI(llIII1111II,lIIIIl1I) 
l1lI1lI1.typing.Visible=llIII1111II;
l1lI1lI1.status.Text=lIIIIl1I or ((llIII1111II and l1lllll1II("\98\80\32\62\196\43\130\59\1\124\195",15)) or l1lllll1II("\4\200\33\134\91",34));
l1lI1lI1.dot.BackgroundColor3=(llIII1111II and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if llIII1111II then 
llIIlIIlI1II() end end;


task.spawn(function() 
local l1l1ll1IllI=0;
while l1lI1lI1.root.Parent do 
if l1lI1lI1.typing.Visible then 
l1l1ll1IllI=l1l1ll1IllI + 1;
for l1lIIll1I,llIl11l11IIll in ipairs(l1lI1lI1.dots) do 
llIl11l11IIll.BackgroundTransparency=(((((l1l1ll1IllI + 3) - l1lIIll1I) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l1lI1lI1.bar=l1IlIIlll(l1lllll1II("\231\4\164\223\173",25),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=l1IIl1lIll1l1,Parent=l1lI1lI1.root});
llIIll11l(l1lI1lI1.bar,l1lllll1II("\162\65\72\61\142\124\210\143\254\26\1\195\177\139\97\221",53),l1lllll1II("\181\189\203\230\30\17\185",223));
l1I11l1II(l1lI1lI1.bar,24);
l1ll11Ill11.Stroke(l1lI1lI1.bar);
l1lI1lI1.box=l1IlIIlll(l1lllll1II("\82\152\136\38\208\146\248",114),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l1lllll1II("",137),PlaceholderText=l1lllll1II("\153\27\221\162\189\24\253\23\14\81\163\156\131\249\60\204\68\143\119\111\2\161",164),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l1lI1lI1.bar});














llIIll11l(l1lI1lI1.box,l1lllll1II("\176\43\198\181\239\96\132\72\34\29",148),l1lllll1II("\226\221\177\164",143));
llIIll11l(l1lI1lI1.box,l1lllll1II("\12\159\229\129\73\124\117\3\82\168\82\193\45\97\31\185\31",10),l1lllll1II("\180\203\160\95\106",27));
l1lI1lI1.send=l1IlIIlll(l1lllll1II("\100\187\154\184\255\241\7\250\191\126",205),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l1lllll1II("",82),AutoButtonColor=false,BackgroundColor3=l1IIl1lIll1l1,Parent=l1lI1lI1.bar});
l1I11l1II(l1lI1lI1.send,19);
l1ll11Ill11.AccentGradient(l1lI1lI1.send,45);
l1lI1lI1.sendIcon=l1IlIIlll(l1lllll1II("\215\142\171\38\217\74\167\235\145\59",176),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=l1ll11Ill11.IconIds[l1lllll1II("\228\222\41\249\79\197\230\110",209)],Parent=l1lI1lI1.send});
llIIll11l(l1lI1lI1.sendIcon,l1lllll1II("\110\183\5\195\178\153\26\238\86\12\39",163),l1lllll1II("\69\27\121\240\7\190\178\206",22));
l1lI1lI1.stopIcon=l1IlIIlll(l1lllll1II("\42\209\181\223\57",58),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=l1IIl1lIll1l1,Visible=false,Parent=l1lI1lI1.send});
l1I11l1II(l1lI1lI1.stopIcon,3);
llIIll11l(l1lI1lI1.stopIcon,l1lllll1II("\210\49\88\45\190\76\226\159\238\234\241\211\161\187\81\237",69),l1lllll1II("\249\214\136\179\76\167\2\168",143));
local function l11l1Il11IIlI() 
local ll1l1IIIIll1l=lll111llI1.running;
l1lI1lI1.sendIcon.Visible=not ll1l1IIIIll1l;
l1lI1lI1.stopIcon.Visible=ll1l1IIIIll1l;
local lIlIl11l111=l1lI1lI1.box.Text:gsub(l1lllll1II("\252\173",59),l1lllll1II("",185)) == l1lllll1II("",65);
l1lI1lI1.send.BackgroundTransparency=(((not ll1l1IIIIll1l) and lIlIl11l111) and 0.55) or 0 end;

l1lI1lI1.box:GetPropertyChangedSignal(l1lllll1II("\30\80\0\167",86)):Connect(l11l1Il11IIlI);

local function lI11IlI1I1() 
local l1llllIll1=l1Ill11lII._page;
local lIIlI111I=l1lI1lIllI.Size.Y.Offset;
if ((not l1llllIll1) or (lIIlI111I <= 0)) or (l1lI1lIllI.AbsoluteSize.Y <= 0) then 
return  end;

local llll111II1lIl=l1lI1lIllI.AbsoluteSize.Y / lIIlI111I;
local lllI11II11I=math.floor(math.clamp((l1llllIll1.AbsoluteSize.Y / llll111II1lIl) - 14,230,640));
if math.abs(lllI11II11I - lIIlI111I) > 2 then 
l1lI1lIllI.Size=UDim2.new(1,0,0,lllI11II11I) end end;


task.defer(function() 
lI11IlI1I1();
if l1Ill11lII._page then 
l1Ill11lII._page:GetPropertyChangedSignal(l1lllll1II("\149\190\177\200\226\240\12\191\89\28\66\246",222)):Connect(lI11IlI1I1);
l1Ill11lII._page:GetPropertyChangedSignal(l1lllll1II("\82\206\3\166\202\170\45",24)):Connect(function() 
if l1Ill11lII._page.Visible then 
lI11IlI1I1();
l1Ill11lII._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function ll1I1I1l(lI1llIlI1I1l,llI111III,l1Il1I111) 
l1Il1I111=l1Il1I111 or {};
ll1lI1lll=ll1lI1lll + 1;
local ll111II11111=l1IlIIlll(l1lllll1II("\34\188\95\44\73",20),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=ll1lI1lll,Parent=lI11III1});
llIIll11l(ll111II11111,l1lllll1II("\171\239\135\65\121\114\14\61\169\94\199\43\91\21\167\17",11),l1lllll1II("\112\16\103\159\186",219));
l1I11l1II(ll111II11111,12);
l1ll11Ill11.Stroke(ll111II11111,l1lllll1II("\7\222\83\247\60\73",50),0.4);
l1ll11Ill11.Pad(ll111II11111,12,12,10,10);
l1llI1I11I1(ll111II11111,8);
lI1IlllI11l11({Parent=ll111II11111,Text=llI111III or (((l1lIlll11l1l.aiApprove == l1lllll1II("\214\112\23\255\142\192\148\170\23\160\123\182",123)) and l1lllll1II("\222\118\26\50\136\172\67\44\70\254\63\150\87\98\0\211\78\198\170\130\13\56\41\64\214\108\140\46\237\186\195\43\152\75\49\18\174\129\185\203\166\18\22\242\102\21\105\232\92\185\203\160\101",218)) or l1lllll1II("\116\125\23\96\203\90\245\63\31\33\178\94\244\217",31)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lI1IlllI11l11({Parent=ll111II11111,Text=ll1111I1IIIl(lI1llIlI1I1l,700),Font=Enum.Font.Code,TextSize=11,Color=l1lllll1II("\23\155\60\117\41\151\124",52),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l1IllIlllIl1=l1IlIIlll(l1lllll1II("\184\241\203\12\249",208),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=ll111II11111});
local lIll1111Il1;
local function l1ll1l11(l1Il1IIIl,lI1ll111I1I,lI11Il1l) 
local lI1I1l1Il=l1IlIIlll(l1lllll1II("\203\135\197\46\179\243\168\86\121\118",247),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lI1ll111I1I,((lI1ll111I1I > 0) and 4) or 0,0,0),Text=l1lllll1II("",24),AutoButtonColor=false,BackgroundColor3=l1IIl1lIll1l1,Parent=l1IllIlllIl1});
l1I11l1II(lI1I1l1Il,10);
if lI11Il1l then 
l1ll11Ill11.AccentGradient(lI1I1l1Il) else 

llIIll11l(lI1I1l1Il,l1lllll1II("\198\205\209\156\185\71\167\31\180\193\139\12\216\100\30\57",142),l1lllll1II("\253\166\136\119\141\21\211",128)) end;

lI1IlllI11l11({Parent=lI1I1l1Il,Text=l1Il1IIIl,Font=Enum.Font.GothamBold,TextSize=13,Color=(lI11Il1l and l1lllll1II("\144\204\60\249\82\35\114\150",183)) or l1lllll1II("\120\6\108\6",122),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lI1I1l1Il end;

l1ll1l11(l1Il1I111.yes or l1lllll1II("\38\162\78",104),0,true).MouseButton1Click:Connect(function() 
lIll1111Il1=lIll1111Il1 or l1lllll1II("\236\150\164",176) end);

l1ll1l11(l1Il1I111.no or l1lllll1II("\245\227\144\176",159),0.5,false).MouseButton1Click:Connect(function() 
lIll1111Il1=lIll1111Il1 or l1lllll1II("\13\104\67\145",80) end);

llIIlIIlI1II();
l1111Il1lI(false,l1lllll1II("\203\82\45\86\133\186\189\143\16\226\18\226\123\34\69\249\76\236\159",202));
l1lI1lI1.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1llIl1I1l1l=os.clock();
while ((not lIll1111Il1) and (l1Il1I111.idle or (not lll111llI1.stopped))) and ((os.clock() - l1llIl1I1l1l) < 120) do 
task.wait(0.1) end;

l1IllIlllIl1:Destroy();
if l1Il1I111.idle then 
l1111Il1lI(false,l1lllll1II("\114\133\10\114\208",245)) else 

l1111Il1lI(true,l1lllll1II("\231\49\16\39\84\106\148\32\126\190",77)) end;

lI1IlllI11l11({Parent=ll111II11111,Text=((lIll1111Il1 == l1lllll1II("\230\66\174",136)) and (l1Il1I111.yesText or l1lllll1II("\87\157\112\208\13\155\245\79",98))) or (l1Il1I111.noText or l1lllll1II("\196\1\157\68\55\79\225",19)),Font=Enum.Font.GothamBold,TextSize=11,Color=((lIll1111Il1 == l1lllll1II("\236\150\164",176)) and l1lllll1II("\123\38\75\230\122\223",38)) or l1lllll1II("\97\22\96\23\248",122),Order=4});
return lIll1111Il1 == l1lllll1II("\76\54\4",16) end;



local function lIII1ll1lI(llIl1I11llI1) 
local l1ll1ll1I,lIllII1l1=pcall(function() 
return llIl1I11llI1:GetFullName() end);

return (l1ll1ll1I and lIllII1l1) or tostring(llIl1I11llI1) end;

local function l111Il1lI1l(lllIlIl1I11I) 
if (type(lllIlIl1I11I) ~= l1lllll1II("\227\36\73\47\183\89",69)) or (lllIlIl1I11I == l1lllll1II("",92)) then 
return nil end;

local lIlIllIIllII=game;
for lIll1I1II in string.gmatch(lllIlIl1I11I,l1lllll1II("\126\82\222\216\5\163",113)) do 
if (lIlIllIIllII == game) and ((lIll1I1II == l1lllll1II("\105\18\55\212",32)) or (lIll1I1II == l1lllll1II("\136\211\96\143",167))) then  elseif (lIlIllIIllII == game) and ((lIll1I1II == l1lllll1II("\115\225\12\106\31\191\73\4\117",84)) or (lIll1I1II == l1lllll1II("\215\15\153\253\90\190\28\89\53",117))) then 


lIlIllIIllII=workspace elseif (lIlIllIIllII == lI111IlI1Il1l) and ((lIll1I1II == l1lllll1II("\122\87\42\49\195\18\128\61\86\55\159",15)) or (lIll1I1II == l1lllll1II("\169\169",238))) then 

lIlIllIIllII=lI111IlI1Il1l.LocalPlayer elseif (lIlIllIIllII == game) and ((lIll1I1II == l1lllll1II("\144\28\103\3\192\196\246\142\207\40\210",138)) or (lIll1I1II == l1lllll1II("\89\210",8))) then 

lIlIllIIllII=lI111IlI1Il1l.LocalPlayer elseif ((lIlIllIIllII == game) and ((lIll1I1II == l1lllll1II("\195\233\230\255\203\60",174)) or (lIll1I1II == l1lllll1II("\196\118\29",218)))) and (type(gethui) == l1lllll1II("\131\185\85\213\108\161\220\144",177)) then 

lIlIllIIllII=gethui() elseif ((lIlIllIIllII == game) or ((typeof(lIlIllIIllII) == l1lllll1II("\231\189\137\101\141\24\213\188",128)) and lIlIllIIllII:IsA(l1lllll1II("\137\178\213\35\11\2",59)))) and (lIll1I1II == l1lllll1II("\23\159\97\205\153\245\12\37\220",72)) then 

lIlIllIIllII=((lIlIllIIllII == game) and lI111IlI1Il1l.LocalPlayer.Character) or lIlIllIIllII.Character;
if not lIlIllIIllII then 
return nil end else 


local llIl1Ill=lIlIllIIllII:FindFirstChild(lIll1I1II);
if (not llIl1Ill) and (lIlIllIIllII == game) then 
local lIll11I1Il,l1Il1l11=pcall(game.GetService,game,lIll1I1II);
llIl1Ill=(lIll11I1Il and l1Il1l11) or nil end;

if not llIl1Ill then 
return nil end;

lIlIllIIllII=llIl1Ill end end;


return ((lIlIllIIllII ~= game) and lIlIllIIllII) or nil end;

local function llI1l1l1IlIII(l111l1II) 
if not l111l1II then 
return nil end;

if l111l1II:IsA(l1lllll1II("\6\143\45\68\28\142\122\243",52)) then 
return l111l1II.Position elseif l111l1II:IsA(l1lllll1II("\100\33\64\143\178",203)) then 

local lll1I1llIIII,ll11llII1IlIl=pcall(l111l1II.GetPivot,l111l1II);
return (lll1I1llIIII and ll11llII1IlIl.Position) or nil elseif l111l1II:IsA(l1lllll1II("\209\36\79\39\186\86\224\143\238\250",69)) then 

return l111l1II.WorldPosition elseif l111l1II.Parent then 

return llI1l1l1IlIII(l111l1II.Parent) end;

return nil end;

local function ll1Il1l1lII(lI11lll1II) 
if (tonumber(lI11lll1II.x) and tonumber(lI11lll1II.y)) and tonumber(lI11lll1II.z) then 
return Vector3.new(lI11lll1II.x,lI11lll1II.y,lI11lll1II.z) end;

return llI1l1l1IlIII(l111Il1lI1l(lI11lll1II.path)) end;

local function lII1l1I1lIIl(l1lIl1I1lll1) 
return math.floor((l1lIl1I1lll1 * 10) + 0.5) / 10 end;

local function l1IllIl1lI(lll1I1IIl) 
return (lll1I1IIl and {lII1l1I1lIIl(lll1I1IIl.X),lII1l1I1lIIl(lll1I1IIl.Y),lII1l1I1lIIl(lll1I1IIl.Z)}) or nil end;

local l11I1lI1I11I={l1lllll1II("\152\250\122\198\60",246),l1lllll1II("\245\31\141",19),l1lllll1II("\159\231\95\169\41\87\63\215",135),l1lllll1II("\68\229\5\178\177\195\53",40),l1lllll1II("\144\107\57\241\151\235\86\129",115),l1lllll1II("\230\185\166",158),l1lllll1II("\68\236\39\82\25",68),l1lllll1II("\202\246\6\239\50\28\62\150",135)};
local function l1l11IlI1l(lI1IlIIl) 
lI1IlIIl=string.lower(tostring(lI1IlIIl or l1lllll1II("",43)));
for llll111I11I,llIl1lI1 in ipairs(l11I1lI1I11I) do 
if string.find(lI1IlIIl,llIl1lI1) then 
return true end end;


return false end;



local lI1llllI1={};
function lI1llllI1.get_state() 
local lIl1lI111llI,l111Il11I1Il1=lI1lIl1I1I(),l1ll11l1111();
local lIIlIIIl1lII={game=lIl1I1Ill1,placeId=game.PlaceId,players=# lI111IlI1Il1l:GetPlayers()};
if lIl1lI111llI and l111Il11I1Il1 then 
lIIlIIIl1lII.position=l1IllIl1lI(l111Il11I1Il1.Position);
lIIlIIIl1lII.health=lII1l1I1lIIl(lIl1lI111llI.Health) .. (l1lllll1II("\159",77) .. lII1l1I1lIIl(lIl1lI111llI.MaxHealth));
lIIlIIIl1lII.walkSpeed=lIl1lI111llI.WalkSpeed;
lIIlIIIl1lII.seated=(lIl1lI111llI.SeatPart and lIII1ll1lI(lIl1lI111llI.SeatPart)) or false;
lIIlIIIl1lII.state=lIl1lI111llI:GetState().Name end;

local llI1l1l1I=l1l1Il11l:FindFirstChild(l1lllll1II("\186\189\200\20\234\16\191\72\46\70\254",239));
if llI1l1l1I then 
lIIlIIIl1lII.leaderstats={};
for llIlIIl1Il,l111II1ll1ll in ipairs(llI1l1l1I:GetChildren()) do 
if l111II1ll1ll:IsA(l1lllll1II("\127\47\72\159\187\130\192\251\226",203)) then 
lIIlIIIl1lII.leaderstats[l111II1ll1ll.Name]=tostring(l111II1ll1ll.Value) end end end;



local l111IIlIllIl={};
for llIll1Il1ll1,lI1l1lIIl in ipairs(lIIlllI1.ActiveList or {}) do 
table.insert(l111IIlIllIl,lI1l1lIIl.Name) end;

lIIlIIIl1lII.hubFeaturesOn=l111IIlIllIl;
return lIIlIIIl1lII end;

function lI1llllI1.scan_game() 
local lIll1IIl=l1ll11l1111();
local lIllllll11lI={remotes={},prompts={},buttons={},playerAttributes={}};
for l11II111I1I,llIIIlIlI in ipairs(lIl1lIll:GetDescendants()) do 
if (# lIllllll11lI.remotes) >= 70 then 
break end;

if (llIIIlIlI:IsA(l1lllll1II("\103\121\134\105\220\253\166\248\68\152\49",97)) or llIIIlIlI:IsA(l1lllll1II("\2\75\189\183\178\222\196\12\26\189\122\24\83\241",204))) or llIIIlIlI:IsA(l1lllll1II("\5\64\162\189\170\210\227\27\24\187\92\20\81\240\12\178\229\200\37\6\2",204)) then 
table.insert(lIllllll11lI.remotes,llIIIlIlI.ClassName:gsub(l1lllll1II("\174\54\73\45\184\145",170),l1lllll1II("",166)) .. (l1lllll1II("\213",161) .. lIII1ll1lI(llIIIlIlI))) end end;


local llIIIl1l1={};
for l1IIllI1l,lII111ll in ipairs(workspace:GetDescendants()) do 
if lII111ll:IsA(l1lllll1II("\250\167\183\11\237\86\21\110\157\156\160\56\19\229\28",182)) and lII111ll.Enabled then 
local l1II111lllIl=llI1l1l1IlIII(lII111ll.Parent);
table.insert(llIIIl1l1,{path=lIII1ll1lI(lII111ll),action=lII111ll.ActionText,object=lII111ll.ObjectText,hold=lII111ll.HoldDuration,dist=((l1II111lllIl and lIll1IIl) and math.floor((l1II111lllIl - lIll1IIl.Position).Magnitude)) or nil}) end end;


table.sort(llIIIl1l1,function(ll1III1llI,l111lll11I1I) 
return (ll1III1llI.dist or 1e9) < (l111lll11I1I.dist or 1e9) end);

for ll11111I=1,math.min(25,# llIIIl1l1) do 
lIllllll11lI.prompts[ll11111I]=llIIIl1l1[ll11111I] end;

local l11lIllll1=l1l1Il11l:FindFirstChildOfClass(l1lllll1II("\73\242\149\99\75\66\54\45\222",251));
if l11lIllll1 then 
for llIll11Il11lI,l1l1I1l11I1I in ipairs(l11lIllll1:GetDescendants()) do 
if (# lIllllll11lI.buttons) >= 40 then 
break end;

if (l1l1I1l11I1I:IsA(l1lllll1II("\78\27\109\72\75\84\53\7\201",235)) and l1l1I1l11I1I.Visible) and (l1l1I1l11I1I.AbsoluteSize.X > 4) then 
local lIl1Il1I111I=l1l1I1l11I1I:FindFirstAncestorOfClass(l1lllll1II("\199\255\240\130\171\43\255\111\163",158));
if lIl1Il1I111I and lIl1Il1I111I.Enabled then 
local lIlIllII1ll=((l1l1I1l11I1I:IsA(l1lllll1II("\80\203\230\149\206\90\188\51\95\32",116)) and (l1l1I1l11I1I.Text ~= l1lllll1II("",122))) and l1l1I1l11I1I.Text) or l1l1I1l11I1I.Name;
table.insert(lIllllll11lI.buttons,ll1111I1IIIl(lIlIllII1ll,30) .. (l1lllll1II("\54\208\32",98) .. lIII1ll1lI(l1l1I1l11I1I))) end end end end;




for l11llllI,lI11l1III111 in pairs(l1l1Il11l:GetAttributes()) do 
lIllllll11lI.playerAttributes[l11llllI]=tostring(lI11l1III111) end;

local lll11111IIl={};
for lll1IlIlIl1ll,l1I1111IllI in ipairs(workspace:GetChildren()) do 
if (((# lll11111IIl) < 40) and (not l1I1111IllI:IsA(l1lllll1II("\227\47\230\38\70\35\139",51)))) and (not l1I1111IllI:IsA(l1lllll1II("\119\29\15\98\92\132",62))) then 
table.insert(lll11111IIl,l1I1111IllI.Name .. (l1lllll1II("\20\191",40) .. (l1I1111IllI.ClassName .. l1lllll1II("\150",215)))) end end;


lIllllll11lI.workspaceTop=lll11111IIl;
return lIllllll11lI end;

function lI1llllI1.find(lIll11Ill1Il1) 
local l1I11I1Il1l1I=string.lower(tostring(lIll11Ill1Il1.name or l1lllll1II("",1)));
if l1I11I1Il1l1I == l1lllll1II("",103) then 
return {error=l1lllll1II("\243\245\244\130\238\36\152\116\171\216\157",158)} end;

local lIIIIlllI=l1ll11l1111();
local l1lllllIlIl={};
for llllIlIl,lIl1I1III11ll in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIl1I1III11ll.Name),l1I11I1Il1l1I,1,true) and (not (l1l1Il11l.Character and lIl1I1III11ll:IsDescendantOf(l1l1Il11l.Character))) then 
local lllI1I11=llI1l1l1IlIII(lIl1I1III11ll);
table.insert(l1lllllIlIl,{path=lIII1ll1lI(lIl1I1III11ll),class=lIl1I1III11ll.ClassName,pos=l1IllIl1lI(lllI1I11),dist=((lllI1I11 and lIIIIlllI) and math.floor((lllI1I11 - lIIIIlllI.Position).Magnitude)) or nil});
if (# l1lllllIlIl) >= 200 then 
break end end end;



table.sort(l1lllllIlIl,function(llII1111,llllll11l) 
return (llII1111.dist or 1e9) < (llllll11l.dist or 1e9) end);

local lllIlI11ll={};
for l1ll1I111Il=1,math.min(tonumber(lIll11Ill1Il1.limit) or 15,30,# l1lllllIlIl) do 
lllIlI11ll[l1ll1I111Il]=l1lllllIlIl[l1ll1I111Il] end;

return {count=# l1lllllIlIl,nearest=lllIlI11ll} end;

function lI1llllI1.walk_to(lIIII11ll11ll) 
local l1Il1111l111I,l1lIl1lII11l=lI1lIl1I1I(),l1ll11l1111();
local l1ll1llIII11=ll1Il1l1lII(lIIII11ll11ll);
if not ((l1Il1111l111I and l1lIl1lII11l) and l1ll1llIII11) then 
return {error=l1lllll1II("\4\122\184\80\172\26\78\59\199\248\247\229\158\58\218\42\142\228\154\36\49\159",118)} end;

local l11Ill1l1=os.clock();
while (not lll111llI1.stopped) and ((os.clock() - l11Ill1l1) < (tonumber(lIIII11ll11ll.timeout) or 12)) do 
l1Il1111l111I:MoveTo(l1ll1llIII11);
if (Vector3.new(l1ll1llIII11.X,0,l1ll1llIII11.Z) - Vector3.new(l1lIl1lII11l.Position.X,0,l1lIl1lII11l.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l1IllIl1lI(l1lIl1lII11l.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l1IllIl1lI(l1lIl1lII11l.Position),distanceLeft=math.floor((l1ll1llIII11 - l1lIl1lII11l.Position).Magnitude)} end;

function lI1llllI1.teleport(l1II11ll1I) 
local lIl1lIIIIllll=l1ll11l1111();
local l1IIlIlII=ll1Il1l1lII(l1II11ll1I);
if not (lIl1lIIIIllll and l1IIlIlII) then 
return {error=l1lllll1II("\65\61\205\105\233\151\254\19\37\220\188\146\63\189\14\140\171\195\15\253\84\50",71)} end;

lIl1lIIIIllll.AssemblyLinearVelocity=Vector3.zero;
lIl1lIIIIllll.CFrame=CFrame.new(l1IIlIlII + Vector3.new(0,3,0)) * lIl1lIIIIllll.CFrame.Rotation;
task.wait(0.3);
return {position=l1IllIl1lI(lIl1lIIIIllll.Position),note=l1lllll1II("\163\81\111\9\61\67\178\67\213\3\59\22\76\178\1\42\20\203\254\249\157\219\49\202\115\224\233\151\42\197\39\186\147\118\71\111\22\100\195\33\227\57\79\47\182\80",45)} end;

function lI1llllI1.jump() 
local l1lll1Il=lI1lIl1I1I();
if l1lll1Il then 
l1lll1Il:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l1lll1Il ~= nil} end;

function lI1llllI1.use_prompt(l1IIlI1I) 
local lIlllI111111=l111Il1lI1l(l1IIlI1I.path);
if not (lIlllI111111 and lIlllI111111:IsA(l1lllll1II("\126\33\21\233\5\155\95\45\93\215\98\192\165\214\28",0))) then 
local l1lIIIIlI11=string.lower(tostring(l1IIlI1I.text or l1lllll1II("",29)));
local l1Il11111IlI=l1ll11l1111();
local llIl111lIl1,llIl1lI1lI;
for l1IlIllllllI,lllIIIIIl1 in ipairs(workspace:GetDescendants()) do 
if (lllIIIIIl1:IsA(l1lllll1II("\233\140\251\2\39\61\184\140\110\186\6\219\170\218\113",91)) and lllIIIIIl1.Enabled) and ((l1lIIIIlI11 == l1lllll1II("",179)) or string.find(string.lower(lllIIIIIl1.ActionText .. (l1lllll1II("\183",19) .. lllIIIIIl1.ObjectText)),l1lIIIIlI11,1,true)) then 
local ll1lIlIIlI=llI1l1l1IlIII(lllIIIIIl1.Parent);
local l1111IlI=((ll1lIlIIlI and l1Il11111IlI) and (ll1lIlIIlI - l1Il11111IlI.Position).Magnitude) or 1e9;
if (not llIl1lI1lI) or (l1111IlI < llIl1lI1lI) then 
llIl111lIl1,llIl1lI1lI=lllIIIIIl1,l1111IlI end end end;



lIlllI111111=llIl111lIl1 end;

if not lIlllI111111 then 
return {error=l1lllll1II("\238\177\0\120\100\4\95\185\80\174\24\110\25\161\76",28)} end;

if l1l11IlI1l(lIlllI111111.ActionText) or l1l11IlI1l(lIlllI111111.ObjectText) then 
return {error=l1lllll1II("\91\43\66\159\173\165\197\178\167\14\172\101\3\26\229\16\182\179\196\46\78\28\94\119\156\121\116\228\134\227\65",203)} end;

if type(fireproximityprompt) == l1lllll1II("\188\208\166\0\192\98\3\100",198) then 
pcall(fireproximityprompt,lIlllI111111) else 

lIlllI111111:InputHoldBegin();
task.wait(lIlllI111111.HoldDuration + 0.1);
lIlllI111111:InputHoldEnd() end;

return {used=lIII1ll1lI(lIlllI111111),action=lIlllI111111.ActionText} end;

function lI1llllI1.press_button(l111l11lI1lII) 
local lllllllI=l1l1Il11l:FindFirstChildOfClass(l1lllll1II("\76\223\165\219\9\38\29\90\159",74));
local lIllIIlIl11I1=l111Il1lI1l(l111l11lI1lII.path);
if (not (lIllIIlIl11I1 and lIllIIlIl11I1:IsA(l1lllll1II("\51\201\203\133\155\81\172\21\196",126)))) and lllllllI then 
local lIllI1lIII=string.lower(tostring(l111l11lI1lII.text or l1lllll1II("",132)));
for lII11l111ll1I,ll1lIIl11lll in ipairs(lllllllI:GetDescendants()) do 
if ll1lIIl11lll:IsA(l1lllll1II("\103\75\169\170\131\255\230\6\234",188)) and ll1lIIl11lll.Visible then 
local lllII11Il=(ll1lIIl11lll:IsA(l1lllll1II("\210\24\8\166\80\8\116\239\19\189",242)) and ll1lIIl11lll.Text) or ll1lIIl11lll.Name;
if (lIllI1lIII ~= l1lllll1II("",7)) and string.find(string.lower(lllII11Il),lIllI1lIII,1,true) then 
lIllIIlIl11I1=ll1lIIl11lll;
break end end end end;




if not (lIllIIlIl11I1 and lIllIIlIl11I1:IsA(l1lllll1II("\209\237\128\242\58\214\120\147\225",175))) then 
return {error=l1lllll1II("\165\79\240\48\88\20\245\76\246\106\84\252\193\197\159\188",67)} end;

local l1llII1I1ll1=(lIllIIlIl11I1:IsA(l1lllll1II("\68\11\232\236\196\142\182\77\219\112",140)) and lIllIIlIl11I1.Text) or lIllIIlIl11I1.Name;
if l1l11IlI1l(l1llII1I1ll1) or l1l11IlI1l(lIllIIlIl11I1.Name) then 
return {error=l1lllll1II("\215\233\29\3\171\109\23\4\177\18\189\195\204\102\8\1\65\104\132\104\136\244\140\225\74\133\101\66\41\223\158",241)} end;

local lII11IlI11=false;
if type(getconnections) == l1lllll1II("\249\151\211\57\133\239\179\76",247) then 
for lI1lIIIIl1ll1,lI1l1l1IlI in ipairs({l1lllll1II("\5\132\68\230\158\231\252\213\218",88),l1lllll1II("\236\25\176\193\173\116\15\16\113\67\181\39\251\4\122\253\90",25),l1lllll1II("\172\89\240\129\237\52\207\208\177\131\117\231\60\199\164\176",89)}) do 
local lIl11III1I111,lI1I11Illl1=pcall(getconnections,lIllIIlIl11I1[lI1l1l1IlI]);
if lIl11III1I111 and lI1I11Illl1 then 
for lI1IlII1,lIlIIl11I in ipairs(lI1I11Illl1) do 
pcall(function() 
lIlIIl11I:Fire() end);

lII11IlI11=true end end end end;




if (not lII11IlI11) and (type(firesignal) == l1lllll1II("\48\45\71\147\123\139\35\210",111)) then 
pcall(firesignal,lIllIIlIl11I1.MouseButton1Click);
pcall(firesignal,lIllIIlIl11I1.Activated) end;

return {pressed=lIII1ll1lI(lIllIIlIl11I1),text=l1llII1I1ll1} end;

function lI1llllI1.list_features(l1Illl1I) 
local l11III1l1IIl=string.lower(tostring(l1Illl1I.search or l1lllll1II("",98)));
local lI1IIl1IIIl1={};
if l11III1l1IIl == l1lllll1II("",72) then 

for ll11lIIllll,lII1IlIII in pairs(llIIlI1Illl) do 
if ((lII1IlIII.Type == l1lllll1II("\187\253\74\173\45\83",135)) and (string.sub(tostring(ll11lIIllll),1,3) ~= l1lllll1II("\112\69\132",81))) and (string.sub(tostring(ll11lIIllll),1,6) ~= l1lllll1II("\134\115\215\7\101\197",99)) then 
table.insert(lI1IIl1IIIl1,tostring((lII1IlIII.Title or lII1IlIII.Name) or ll11lIIllll) .. (l1lllll1II("\36\119",14) .. (tostring(ll11lIIllll) .. (l1lllll1II("\157",61) .. ((lII1IlIII.Value and l1lllll1II("\208\193\62",108)) or l1lllll1II("",137)))))) end end;


table.sort(lI1IIl1IIIl1);
return {count=# lI1IIl1IIIl1,switches=ll1111I1IIIl(table.concat(lI1IIl1IIIl1,l1lllll1II("\95\231",120)),9000),note=l1lllll1II("\121\16\89\225\7\179\225\134\51\3\0\83\32\213\111\195\236\128\251\3\144\46\88\43\221\144\145\167\134\22\244\83\142\240\106\192\104\219\202\187\72\121\119\100\23\245\78\229\8\37\5\162\160\8\100\3\250\251\162\129\171\36\204\111\184\208\139",22)} end;

for lIllIl1lll,l1l1lI1I in pairs(llIIlI1Illl) do 
if (((l1l1lI1I.Type == l1lllll1II("\228\161\87\31\10\126",44)) or (l1l1lI1I.Type == l1lllll1II("\141\207\227\229\25\180",240))) or (l1l1lI1I.Type == l1lllll1II("\215\201\213\154\187\91\188\15\190",142))) and (string.sub(tostring(lIllIl1lll),1,3) ~= l1lllll1II("\176\133\68",145)) then 
local lI11llIII=tostring((l1l1lI1I.Title or l1l1lI1I.Name) or lIllIl1lll);
if ((l11III1l1IIl == l1lllll1II("",139)) or string.find(string.lower(lI11llIII),l11III1l1IIl,1,true)) or string.find(string.lower(tostring(lIllIl1lll)),l11III1l1IIl,1,true) then 
table.insert(lI1IIl1IIIl1,{flag=lIllIl1lll,name=lI11llIII,type=l1l1lI1I.Type,value=l1l1lI1I.Value,options=l1l1lI1I.Options,min=l1l1lI1I.Min,max=l1l1lI1I.Max});
if (# lI1IIl1IIIl1) >= 60 then 
break end end end end;




return {features=lI1IIl1IIIl1} end;

function lI1llllI1.set_feature(l11I1lIIlIIlI) 
local lllIl11ll=llIIlI1Illl[l11I1lIIlIIlI.flag];
if not lllIl11ll then 
return {error=l1lllll1II("\36\90\88\181\65\250\104\15\246\201\146\128\183\65\160\74\174\205\169\23\148\109\0\107\147\28\10\50\29\192\120\150\67\38\44\172\98\222\157\238\17\62\55\164\215",86)} end;

local lI11Il1IIl1ll=l11I1lIIlIIlI.value;
if lllIl11ll.Type == l1lllll1II("\40\188\195\165\32\17",42) then 
lI11Il1IIl1ll=((lI11Il1IIl1ll == true) or (lI11Il1IIl1ll == l1lllll1II("\238\151\253\70",134))) or (lI11Il1IIl1ll == 1) elseif lllIl11ll.Type == l1lllll1II("\186\226\141\78\123\114",11) then 

lI11Il1IIl1ll=tonumber(lI11Il1IIl1ll) end;

lllIl11ll:Set(lI11Il1IIl1ll);
return {flag=l11I1lIIlIIlI.flag,value=lllIl11ll.Value} end;

function lI1llllI1.read_console(l11I1I1IlII) 
local l1I1l11ll=ll1llI1II:GetLogHistory();
local llIIIl11l=math.clamp(tonumber(l11I1I1IlII.lines) or 25,1,60);
local lIl1l11l11={};
for lIlII1ll1=math.max(1,((# l1I1l11ll) - llIIIl11l) + 1),# l1I1l11ll do 
local lII1I1Il1ll=l1I1l11ll[lIlII1ll1];
table.insert(lIl1l11l11,((((lII1I1Il1ll.messageType == Enum.MessageType.MessageError) and l1lllll1II("\33\96\26\177\187\25\81\74",102)) or ((lII1I1Il1ll.messageType == Enum.MessageType.MessageWarning) and l1lllll1II("\129\210\169\17\218\86\76",198))) or l1lllll1II("",75)) .. ll1111I1IIIl(lII1I1Il1ll.message,240)) end;

return {lines=lIl1l11l11} end;

function lI1llllI1.read_script(lIIIlll1I1II) 
local ll11111IIl=l111Il1lI1l(lIIIlll1I1II.path);
if not ll11111IIl then 
return {error=l1lllll1II("\250\81\154\177\122\208\45\153\228",228)} end;

if type(decompile) ~= l1lllll1II("\252\144\230\64\128\34\67\36",134) then 
return {error=l1lllll1II("\240\70\119\18\44\202\48\162\211\187\68\23\20\59\65\184\122\153\26\49\248\90\187\24\109\46\201\228\243",244)} end;

local l11111Il,l11l1l1l11=pcall(decompile,ll11111IIl);
return (l11111Il and {source=ll1111I1IIIl(l11l1l1l11,7000)}) or {error=tostring(l11l1l1l11)} end;


local function lll1lI1I1III1() 
local ll11l11Il1lI1,l1llII1l1l11=false,{};
local ll11l1ll1={};
function ll11l1ll1.stopped() 
return ll11l11Il1lI1 end;

function ll11l1ll1.onStop(lIllIIl1) 
table.insert(l1llII1l1l11,lIllIIl1) end;

function ll11l1ll1.keep(l1llllIII1) 
table.insert(l1llII1l1l11,l1llllIII1);
return l1llllIII1 end;

function ll11l1ll1.stopAll() 
ll11l11Il1lI1=true;
for lI1IIIl1l1I1,lIlll1III1 in ipairs(l1llII1l1l11) do 
pcall(function() 
local lI1Ill11ll1I=typeof(lIlll1III1);
if lI1Ill11ll1I == l1lllll1II("\181\61\87\54\173\154\153\234",170) then 
lIlll1III1:Destroy() elseif lI1Ill11ll1I == l1lllll1II("\230\92\150\226\159\45\209\103\20\189\111\70\88\46\49\221\45\129\48",196) then 

lIlll1III1:Disconnect() elseif type(lIlll1III1) == l1lllll1II("\242\66\174\28\76\63\215\238",136) then 

lIlll1III1() elseif type(lIlll1III1) == l1lllll1II("\93\38\86\143\191\164",203) then 

task.cancel(lIlll1III1) end end) end;



l1llII1l1l11={} end;

return ll11l1ll1 end;


local l1II1I1IlIIl1={l1lllll1II("\9\76\59\215\254\228\225\205\37\201\92\149\244\143",155),l1lllll1II("\197\238\4\235\88\108\19\124\206\18\176\209\188\70\15\22\102\68\186\101\221",225),l1lllll1II("\80\76\175\133\134\255\245\8\233\75\110\0\127\220\56\178\194\173\88\25\21\126",188),l1lllll1II("\135\120\59\249\151\254\71\135\39\74\40\175\142\149\243\203\15\251\87\129",115),l1lllll1II("\176\60\29\17\125\96\147\108\197\13\130\227\68\190\8\72\51\214\227\159\248",61),l1lllll1II("\172\204\232\237\19\181\99\42\65\229\9\171\161",240),l1lllll1II("\186\177\219\49\7\21",59),l1lllll1II("\156\103\199\169\253\18\58\56\180\159\110\149\45\202\181\199\98\243",73)};
function lI1llllI1.run_lua(l11llI1IlI) 
local lII1l11lI1l=tostring(l11llI1IlI.code or l1lllll1II("",138));
local l1I1I11l11I=string.lower(lII1l11lI1l);
for llll1IIIllI,l1l1II11ll1l in ipairs(l1II1I1IlIIl1) do 
if string.find(l1I1I11l11I,l1l1II11ll1l,1,true) then 
return {error=l1lllll1II("\216\176\190\6\247\94\24\32\196\175\189\51\27\181\28\165\79\38\64\230\103\139\188\223\38\63\42\70\125\96\139\122\229\135\152\114\135\56\51\79\170\152\210\211\255\1\233",182)} end end;


if lll111llI1.noCode then 
return {error=l1lllll1II("\216\107\0\245\222\217\157\183\67\234\124\181\212\234\11\221\41\30\97\120\83\73\50\27\206\53\138\4\35\53\213\112\204\144\180\25\59\35\165\151\122\202\23\219\163\207\37\186\93\38\65\202\177\183\207\237\245\90\183\111\30\74\229\7\189\254\221\46\71\94\17\77\132\111\116\224\143\239\5\157\61\70\33\184\222\148\238\199\11\233\10",123)} end;


local l1llllIII1I1=l1lIlll11l1l.aiApprove or l1lllll1II("\73\147\147\55\178\141\229\105\220\57\75\32",114);
local lll1I1I1l=(l1llllIII1I1 == l1lllll1II("\113\10\7\117\87\197\123\213\14\112",62)) or ((l1llllIII1I1 == l1lllll1II("\111\142\8\115\137\62\152\200\240\84\109\14",245)) and (not lll111llI1.jobApproved));
if lll1I1I1l then 
if not ll1I1I1l(lII1l11lI1l) then 
return {error=l1lllll1II("\229\14\176\130\215\49\4\17\71\60\152\109\193\232\147\235\69\214\49\90\33\197\218\135\234\200\62",41)} end;

lll111llI1.jobApproved=true end;

local l11IlIlIIlI,ll1lllll1llI1=loadstring(lII1l11lI1l);
if not l11IlIlIIlI then 
return {error=l1lllll1II("\67\129\191\172\196\24\230\68\224",221) .. tostring(ll1lllll1llI1)} end;

local lIII1l11l1II={};
local ll11I1I1=lll1lI1I1III1();
local llI11II1I=setmetatable({stopped=ll11I1I1.stopped,safe=function(ll1lIIIl1) 


return ll1lIIIl1 end,onStop=ll11I1I1.onStop,keep=ll11I1I1.keep,print=function(...) 




local l111IIll111l={};
for ll11IlllII1=1,select(l1lllll1II("\103",78),...) do 
l111IIll111l[ll11IlllII1]=tostring(select(ll11IlllII1,...)) end;

table.insert(lIII1l11l1II,table.concat(l111IIll111l,l1lllll1II("\16",172))) end,warn=function(...) 


local lI1lllII1III={};
for lIl11I11lll=1,select(l1lllll1II("\243",5),...) do 
lI1lllII1III[lIl11I11lll]=tostring(select(lIl11I11lll,...)) end;

table.insert(lIII1l11l1II,l1lllll1II("\202\17\180\208\214\27\74",41) .. table.concat(lI1lllII1III,l1lllll1II("\229",145))) end},{__index=getfenv(0)});


pcall(setfenv,l11IlIlIIlI,llI11II1I);
local ll1I1l1II1l11,llI1IllII1,lll1IIIl1III=false,nil,nil;
task.spawn(function() 
llI1IllII1,lll1IIIl1III=xpcall(l11IlIlIIlI,function(l1II1lIll) 
return tostring(l1II1lIll) .. (l1lllll1II("\46",84) .. ll1111I1IIIl(debug.traceback(l1lllll1II("",106),2),600)) end);

ll1I1l1II1l11=true end);

local llIII1II1ll=os.clock();
while ((not ll1I1l1II1l11) and (not lll111llI1.stopped)) and ((os.clock() - llIII1II1ll) < 20) do 
task.wait(0.05) end;

ll11I1I1.stopAll();
local llI1lIl1lll11={finished=ll1I1l1II1l11,ok=llI1IllII1,output=ll1111I1IIIl(table.concat(lIII1l11l1II,l1lllll1II("\58",205)),5000)};
if not ll1I1l1II1l11 then 
llI1lIl1lll11.note=l1lllll1II("\99\26\249\244\234\219\176\76\218\112\167\223\155\127\217\113\20\155\114\8\4\123\114\218\100\198\43\82\41\207\124\230\131\229\94\203\214\186\149\119\244\24\193\163\252\19\247\89\39\62\140\167\185\219\1\160",140) elseif llI1IllII1 then 

llI1lIl1lll11.returned=((lll1IIIl1III ~= nil) and ll1111I1IIIl(tostring(lll1IIIl1III),400)) or nil else 

llI1lIl1lll11.error=ll1111I1IIIl(tostring(lll1IIIl1III),1200) end;

return llI1lIl1lll11 end;

function lI1llllI1.wait(ll11I1l1l1) 
local lllI111111Il=math.clamp(tonumber(ll11I1l1l1.seconds) or 1,0.1,30);
local llIl111I=os.clock();
while (not lll111llI1.stopped) and ((os.clock() - llIl111I) < lllI111111Il) do 
task.wait(0.1) end;

return {waited=lllI111111Il} end;



local function lIIlllllII1II(lIllIIllII) 
local l1l1I111Il=l11I111I1Il1();
if (not l1l1I111Il) or (not l11IIl11Il11I) then 
return {error=l1lllll1II("\246\76\135\245\123\218\120\153\239\170\0\122\99\5\92\160\74\233",228)} end;

lIllIIllII.place=tostring(game.PlaceId);
local lI1IlI1I1Il,lll1l1llI1l1l=pcall(l11IIl11Il11I,{Url=l1l1I111Il .. l1lllll1II("\94\231\92",201),Method=l1lllll1II("\236\92\55\86",234),Headers={[l1lllll1II("\178\105\219\182\253\8\62\121\129\133\123\131",73)]=l1lllll1II("\88\14\100\150\167\179\48\12\254\5\154\27\45\89\234\124",219)},Body=ll11l1ll1Il11(lIllIIllII)});
if (not lI1IlI1I1Il) or (not lll1l1llI1l1l) then 
return {error=l1lllll1II("\228\154\152\114\138\40\43\95\182",150)} end;

local lIll11l1III,l1l1l1I11111=pcall(lI1111II.JSONDecode,lI1111II,lll1l1llI1l1l.Body or l1lllll1II("",203));
return (lIll11l1III and l1l1l1I11111) or {error=l1lllll1II("\102\207\250\193\237\65\187\48\85\60",116)} end;

function lI1llllI1.remember(lIIIIl1l1) 
return lIIlllllII1II({op=l1lllll1II("\150\169\191\50\19\247\13\184",238),text=lIIIIl1l1.text,all_games=lIIIIl1l1.all_games == true}) end;

function lI1llllI1.forget(l1llII1I1I11) 
return lIIlllllII1II({op=l1lllll1II("\48\55\91\151\106\150",111),id=l1llII1I1I11.id}) end;

function lI1llllI1.save_code(ll1lIIlII1I1) 
return lIIlllllII1II({op=l1lllll1II("\7\191\120\20\99\252\23\179\197",4),name=ll1lIIlII1I1.name,about=ll1lIIlII1I1.about,code=ll1lIIlII1I1.code,all_games=ll1lIIlII1I1.all_games == true}) end;

function lI1llllI1.get_code(llII1II1I) 
return lIIlllllII1II({op=l1lllll1II("\195\233\230\200\221\58\204\111",174),name=llII1II1I.name,part=llII1II1I.part}) end;

function lI1llllI1.delete_code(l1l1lIlI) 
return lIIlllllII1II({op=l1lllll1II("\27\103\241\31\165\195\227\33\25\28\108",23),name=l1l1lIlI.name}) end;


function lI1llllI1.code_team(lll1lII1ll1) 
local ll1l1ll111II=l11I111I1Il1();
if (not ll1l1ll111II) or (not l11IIl11Il11I) then 
return {error=l1lllll1II("\18\194\178\194\30\251\13\36\79\154\242\174\216\26\237\23\174\103",165)} end;

local lIIIlI1l11,lIIIIl1lll=pcall(l11IIl11Il11I,{Url=ll1l1ll111II .. l1lllll1II("\73\41\80",95),Method=l1lllll1II("\10\106\27\183",70),Headers={[l1lllll1II("\63\188\202\182\41\26\14\34\66\148\112\199",42)]=l1lllll1II("\198\42\148\72\62\57\148\118\208\145\250\85\36\35\190\150",35)},Body=ll11l1ll1Il11({op=l1lllll1II("\146\120\177\31",146),task=lll1lII1ll1.task,context=lll1lII1ll1.context})});
if (not lIIIlI1l11) or (not lIIIIl1lll) then 
return {error=l1lllll1II("\193\189\77\235\111\5\123\151\180",199)} end;

local ll1l1lI11,l111Ill1l1lI=pcall(lI1111II.JSONDecode,lI1111II,lIIIIl1lll.Body or l1lllll1II("",250));
return (ll1l1lI11 and l111Ill1l1lI) or {error=l1lllll1II("\242\143\116\56\103\21\49\206\81\236",12)} end;


function lI1llllI1.see(lll11IIII) 
local l1IIlIIIl1I11=(((lll11IIII.kind == l1lllll1II("\74\187\20",163)) or (lll11IIII.kind == l1lllll1II("\35\225\166\211\123\143",149))) and lll11IIII.kind) or l1lllll1II("\68\169\102\177\194\164",179);
local l1I1l11IlIll1={op=l1lllll1II("\151\169\183",238),kind=l1IIlIIIl1I11,question=lll11IIII.question,range=lll11IIII.range};
local l1Ill11111=getgenv and getgenv().B;
if type(l1Ill11111) == l1lllll1II("\36\223\224\128\248",173) then 
local l11II1II1II,lI1l1llII1llI=pcall(function() 
if l1IIlIIIl1I11 == l1lllll1II("\140\225\111\159\52\72",151) then 
return l1Ill11111.uiData({hub=false}) elseif l1IIlIIIl1I11 == l1lllll1II("\63\146\233\135\94\117",10) then 

return l1Ill11111.cameraData(160,90) end;

return l1Ill11111.mapData(math.clamp(tonumber(lll11IIII.range) or 120,30,400),{trail=30}) end);

if (l11II1II1II and lI1l1llII1llI) and ((# ll11l1ll1Il11(lI1l1llII1llI)) < 100000) then 
l1I1l11IlIll1.data=lI1l1llII1llI end end;


return lIIlllllII1II(l1I1l11IlIll1) end;


function lI1llllI1.learn_game() 
local l1IlI1111lI={};
local llI11IllI11l,ll111lIIlll1l=pcall(lI1llllI1.scan_game,{});
l1IlI1111lI.overview=(llI11IllI11l and ll111lIIlll1l) or nil;
local lIll1I1Il1=lI111IlI1Il1l.LocalPlayer;
local ll1II1IlIIl1={};
local l111III1lI=lIll1I1Il1:FindFirstChild(l1lllll1II("\235\31\165\96\18\72\230\22\184\170\199",3));
if l111III1lI then 
for lI1I1lllI1,llIIl1l111 in ipairs(l111III1lI:GetChildren()) do 
ll1II1IlIIl1[llIIl1l111.Name]=tostring(llIIl1l111.Value) end end;


l1IlI1111lI.leaderstats=ll1II1IlIIl1;
local lII1Il1lll1={};
for l1l1lII11,lIlI1I1lI in ipairs(game:GetService(l1lllll1II("\99\163\5\110\49\197\235\224\240\216\24\210\103\138\226\137\36",137)):GetDescendants()) do 
if (lIlI1I1lI:IsA(l1lllll1II("\30\166\217\189\72\97\47\105\67\179\100",26)) or lIlI1I1lI:IsA(l1lllll1II("\197\15\153\91\51\79\195\103\199\173\208\3\49\46",19))) and ((# lII1Il1lll1) < 160) then 
table.insert(lII1Il1lll1,lIlI1I1lI:GetFullName() .. (l1lllll1II("\116\223",72) .. (lIlI1I1lI.ClassName .. l1lllll1II("\7",0)))) end end;


l1IlI1111lI.remotes=lII1Il1lll1;
local lll1111l={};
for lIIll1Il1I1,llIIl111 in ipairs(lIll1I1Il1:WaitForChild(l1lllll1II("\20\130\63\88\41\157\79\242\153",52)):GetChildren()) do 
if llIIl111:IsA(l1lllll1II("\253\176\136\116\137\24\241\172\205",128)) then 
table.insert(lll1111l,llIIl111.Name .. ((llIIl111.Enabled and l1lllll1II("",68)) or l1lllll1II("\118\112\70\150\105\203",111))) end end;


l1IlI1111lI.screens=lll1111l;
local lIIlllll={};
for lIllIllI1lI1,llll1ll1llII in ipairs(workspace:GetChildren()) do 
if ((# lIIlllll) < 80) and (not lI111IlI1Il1l:GetPlayerFromCharacter(llll1ll1llII)) then 
table.insert(lIIlllll,llll1ll1llII.Name .. (l1lllll1II("\116\214",36) .. (llll1ll1llII.ClassName .. (l1lllll1II("\61\198",169) .. ((# llll1ll1llII:GetChildren()) .. l1lllll1II("\61",100)))))) end end;


l1IlI1111lI.workspace=lIIlllll;
return lIIlllllII1II({op=l1lllll1II("\62\65\117\151\101\58\243",96),scan=ll1111I1IIIl(ll11l1ll1Il11(l1IlI1111lI),28000),game=lIIlllI1.GameName}) end;

function lI1llllI1.list_memory() 
return lIIlllllII1II({op=l1lllll1II("\50\74\121\117",112)}) end;


function lI1llllI1.inspect(lII1lI1Il) 
local lIIlllIIl1I1=l111Il1lI1l(lII1lI1Il.path);
if not lIIlllIIl1I1 then 
return {error=l1lllll1II("\207\25\177\146\174\89\15\10\97",25)} end;

local lI1111I1lII={class=lIIlllIIl1I1.ClassName,name=lIIlllIIl1I1.Name,path=lIIlllIIl1I1:GetFullName()};
local lI11llI1={};
for l1III11I1l1lI,lI111111I in ipairs({l1lllll1II("\216\146\182\68\169",160),l1lllll1II("\1\25\243\18",1),l1lllll1II("\99\102\24\34\211\87\248",31),l1lllll1II("\103\175\6\107\58\202\239",137),l1lllll1II("\76\220\183\203\24\61\53\65",74),l1lllll1II("\138\183\206\63",59),l1lllll1II("\80\94\83\25\45\197\41\152\63\75\43\154",14),l1lllll1II("\160\88\230\154\231\4\223\192",89),l1lllll1II("\245\217\167\147\64\174\0\181\203\183",143),l1lllll1II("\237\128\224\155\115\74\94\26\62\201",250),l1lllll1II("\143\44\24\25\110\96\183\123\216\20",61),l1lllll1II("\126\162\76\230\6\120\2\170\88\10\123\28",66),l1lllll1II("\1\162\204\147\95\112\3\105\71\169\121\221\28\89\9\72\168\18\106\1\201",26),l1lllll1II("\252\123\175\221\136\55",196),l1lllll1II("\82\3\69\146\20\103\48\214\254",119),l1lllll1II("\203\82\40\73\191\164\191\202\18",202),l1lllll1II("\123\179\24\114\8\201\253\241\231",137),l1lllll1II("\88\218\183\195\14\56\63\75",74),l1lllll1II("\4\45\71\179\96\140\56\217\183\198",111)}) do 
local lIl1lll11l1II,llI1II111l1l1=pcall(function() 
return lIIlllIIl1I1[lI111111I] end);

if (lIl1lll11l1II and (llI1II111l1l1 ~= nil)) and (typeof(llI1II111l1l1) ~= l1lllll1II("\239\51\227\70\147\243\131\222",210)) then 
lI11llI1[lI111111I]=ll1111I1IIIl(tostring(llI1II111l1l1),120) end end;


lI1111I1lII.props=lI11llI1;
local lIlII1ll1I1I={};
for llIlI1Illl,l1lIlI1I1llII in pairs(lIIlllIIl1I1:GetAttributes()) do 
lIlII1ll1I1I[llIlI1Illl]=ll1111I1IIIl(tostring(l1lIlI1I1llII),120) end;

lI1111I1lII.attributes=lIlII1ll1I1I;
local lI111III1I11,lll111IIIl={},0;
for l11IIII1Il1I,l11lII1I in ipairs(lIIlllIIl1I1:GetChildren()) do 
lll111IIIl=lll111IIIl + 1;
if lll111IIIl <= math.clamp(tonumber(lII1lI1Il.limit) or 60,1,150) then 
table.insert(lI111III1I11,l11lII1I.Name .. (l1lllll1II("\23\226",179) .. (l11lII1I.ClassName .. (l1lllll1II("\74\189",18) .. ((# l11lII1I:GetChildren()) .. l1lllll1II("\200",89)))))) end end;


lI1111I1lII.children,lI1111I1lII.childCount=lI111III1I11,lll111IIIl;
return lI1111I1lII end;


local function lIl1Il1I1I1lI(ll1I1I1I1) 
local lllIlIlIlIll={};
local lllIl1Il1=(ll1I1I1I1 and string.lower(ll1I1I1I1)) or nil;
local function l1I1l1IIIII(l1IIl1lll1) 
for llII1I1IIII,llIlII11I in ipairs(l1IIl1lll1:GetDescendants()) do 
if (llIlII11I:IsA(l1lllll1II("\249\243\8\231\68\75\0\124\200\6\177",225)) or llIlII11I:IsA(l1lllll1II("\59\23\109\101\131\103\255\255\157\251\93\190",79))) or (llIlII11I:IsA(l1lllll1II("\164\105\38\253\151\254",115)) and (llIlII11I.RunContext == Enum.RunContext.Client)) then 
local l1IIlIlI111=llIlII11I:GetFullName();
if (not lllIl1Il1) or string.find(string.lower(l1IIlIlI111),lllIl1Il1,1,true) then 
table.insert(lllIlIlIlIll,llIlII11I) end end end end;




for lI1lllIIIll11,lIIl11Il11 in ipairs({game:GetService(l1lllll1II("\222\102\4\126\149\167\75\43\3\249\3\134\93\47\65\156\121",218)),game:GetService(l1lllll1II("\94\230\132\254\21\39\203\171\131\121\150\27\192\174\212",90)),game:GetService(l1lllll1II("\76\22\92\168\5\99\46\242\250\249\144\213\61",119)),lI111IlI1Il1l.LocalPlayer,workspace}) do 
pcall(l1I1l1IIIII,lIIl11Il11) end;

return lllIlIlIlIll end;

function lI1llllI1.list_scripts(lI1llIlllI1l1) 
local llIlll11I=lIl1Il1I1I1lI(lI1llIlllI1l1.filter);
local lII1lllIIll1={};
for lIl1llI11l,l1l11IlIIl in ipairs(llIlll11I) do 
if lIl1llI11l > 120 then 
break end;

table.insert(lII1lllIIll1,l1l11IlIIl:GetFullName() .. (l1lllll1II("\228\79",216) .. (l1l11IlIIl.ClassName .. l1lllll1II("\200",89)))) end;

return {count=# llIlll11I,scripts=lII1lllIIll1} end;


function lI1llllI1.search_scripts(l11IIll111) 
local lIIIIl11IlI1=tostring(l11IIll111.text or l1lllll1II("",159));
if lIIIIl11IlI1 == l1lllll1II("",77) then 
return {error=l1lllll1II("\168\22\124\22\140\250\255\138\210\40\196",138)} end;

if type(decompile) ~= l1lllll1II("\114\105\108\4\58\172\87\244",30) then 
return {error=l1lllll1II("\144\38\215\178\140\106\144\66\51\91\164\183\180\155\225\24\26\249\122\81\88\250\27\184\205\206\41\4\19",148)} end;

local lll1I11I1I,l1I1lll11={},0;
local l1llI1lIlI1II=os.clock();
for lIl1llll1IIlI,lIII1Ill in ipairs(lIl1Il1I1I1lI(l11IIll111.filter)) do 
if ((l1I1lll11 >= 40) or ((os.clock() - l1llI1lIlI1II) > 12)) or lll111llI1.stopped then 
break end;

l1I1lll11=l1I1lll11 + 1;
local lI1IIll1ll1I,lI1I1l1l=pcall(decompile,lIII1Ill);
if lI1IIll1ll1I and (type(lI1I1l1l) == l1lllll1II("\172\214\15\243\95\33",183)) then 
local lll11ll1l=0;
for ll1ll1I1lIllI in string.gmatch(lI1I1l1l,l1lllll1II("\149\237\144\44\167",224)) do 
lll11ll1l=lll11ll1l + 1;
if string.find(ll1ll1I1lIllI,lIIIIl11IlI1,1,true) then 
table.insert(lll1I11I1I,lIII1Ill:GetFullName() .. (l1lllll1II("\122",149) .. (lll11ll1l .. (l1lllll1II("\70\243",42) .. ll1111I1IIIl(ll1ll1I1lIllI:gsub(l1lllll1II("\30\59\147\227",220),l1lllll1II("",94)),160)))));
if (# lll1I11I1I) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l1I1lll11,hits=lll1I11I1I} end;


local function l11IlII1l1l1(lI1llI1lIl1I,ll11IIlI1l) 
return {type=l1lllll1II("\53\71\34\134\151\63",102),properties=lI1llI1lIl1I,required=ll11IIlI1l} end;

local lIl11IIl={type=l1lllll1II("\79\231\150\235\34\19",74)};
local ll1Il1l1IIIlI={type=l1lllll1II("\138\50\253\77\45\84",216)};
local l1I1IIlI={x=ll1Il1l1IIIlI,y=ll1Il1l1IIIlI,z=ll1Il1l1IIIlI,path={type=l1lllll1II("\159\23\102\27\242\195",154),description=l1lllll1II("\44\64\20\191\4\235\125\14\236\140\222\158\181\80\232\61\181\215\163\16\196\106\15\111\218\111\74\40\30\139\28\149\69\39",86)}};
local llIIlIl1I={{name=l1lllll1II("\199\11\38\3\94\128\98\138\37",93),description=l1lllll1II("\237\113\187\195\220\60\208\118\18\159\99\92\83\57\126\137\44\139\63\77\56\135\36\167\128\225\3\209\210\178\141\119\248\94\194\180\189\27\253\69\51\106\129\188\165\139\19\231\0\238\73\41\69\236\0\135\184\219\50\120\32\94\99\141\129\44\235\130\156\126\138\50\0\81\174\198",196)},{name=l1lllll1II("\215\239\243\249\225\50\201\103\159",174),description=l1lllll1II("\235\250\247\229\200\60\205\125\218\234\142\99\32\131\233\202\115\125\111\2\116\229\74\255\39\90\12\182\87\183\60\20\225\205\192\149\167\21\184\24\181\200\184\23\199\39\76\124\157\79\75\37\2\192\120\189\127\28\120\145\113\207\136\245\10\63\126\247\142\121\137\51\223\183\136\98\224\95\62\67\182\169\182\194\253\169\88\174\101\5\21\255\1\173\185\214\100\27\29\69\117\134\120\203\249\128\166",174)},{name=l1lllll1II("\144\100\142\38",130),description=l1lllll1II("\102\87\174\140\214\228\240\3\225\77\106\18\44\198\38\231\196\166\85\88\17\116\80\178\103\206\15\114\249\31\186\14\32\46\193\250\226\203\221\47\132\122\150\228\133\61\136\137\241\131\117\52\38\21\39\216\70\251\61\69\92\185\81\229\147\10\174",188),parameters=l11IlII1l1l1({name=lIl11IIl,limit=ll1Il1l1IIIlI},{l1lllll1II("\171\141\118\179",145)})},{name=l1lllll1II("\151\31\236\195\233\191\189",124),description=l1lllll1II("\110\31\120\145\238\169\62\13\229\74\151\92\38\88\228\113\221\171\214\74\42\47\1\105\39\138\43\247\158\206\124\141\55\126\91\168\206\145\223\184\24\232\190\113\4\126\133\2\168\218\172\100",219),parameters=l11IlII1l1l1(l1I1IIlI)},{name=l1lllll1II("\82\184\124\215\2\114\18\79",82),description=l1lllll1II("\144\11\178\196\188\0\250\115\80\119\159\77\84\123\1\241\53\140\79\50\40\154\106\151\180\241\64\41\118\91\157\122\141\58\215\174\194\47\135\85\112\65\178\178\163\216\246\89\4\191\122\25\28\183\11\184\205\219\96\15\23\102\119\154\36\222\235\141\224\15\161\51\16\44\209\155\141\178\140",180),parameters=l11IlII1l1l1(l1I1IIlI)},{name=l1lllll1II("\191\137\102\150",129),description=l1lllll1II("\123\89\34\53\143\59\131\41\93\114\142\98\224\132\237\17\50\205\171\192\117\167\17\220\241",15)},{name=l1lllll1II("\144\191\94\233\104\186\220\147\33\210",177),description=l1lllll1II("\124\61\65\202\191\224\209\250\232\2\173\105\30\78\236\66\169\172\219\55\30\4\17\48\135\120\49\231\148\170\96\219\105\76\61\234\142\129\245\192\75\186\75\150\183\110\221\39\217\208\177\91\124\117\98\76\247\69\218\17\39\7\164\166\10\102\13\196\249\160\149\173\63\206\42\228\249\159\35\199\107\190\132\123\71\84\81\55\217\47\231\122",203),parameters=l11IlII1l1l1({path=lIl11IIl,text=lIl11IIl})},{name=l1lllll1II("\90\39\61\128\119\228\158\239\16\56\61\185",54),description=l1lllll1II("\84\220\251\146\255\15\169\103\87\47\221\157\198\220\247\16\180\92\155\229\104\208\54\215\226\167\0\120\119\31\90\233\75\252\94\99\21\239\65\19\99\78\228\253\254\143\236\25\250\123\184\212\142\127\200\118\9\154\32\71\88\46\33\135",116),parameters=l11IlII1l1l1({path=lIl11IIl,text=lIl11IIl})},{name=l1lllll1II("\72\238\99\219\151\192\13\49\42\86\120\100\143",56),description=l1lllll1II("\234\52\227\70\210\211\175\248\8\166\214\172\105\52\114\26\84\237\70\231\35\121\5\185\73\16\52\90\250\200\235\152\234\29\222\115\191\216\236\123\200\106\20\103\32\20\76\46\58\216\37\203\14\13\63\155\120\234\155\252\29\40\198\166\198\123\185\30\198\184\210\30\248\29",210),parameters=l11IlII1l1l1({search=lIl11IIl})},{name=l1lllll1II("\124\23\185\117\7\115\13\230\211\250\156",103),description=l1lllll1II("\139\215\15\244\17\39\60\138\163\186\137\22\234\3\184\73\61\87\173\5\207\249\195\52\0\104\86\114\223\129\57\248\223\235\105\137\113\80\93\174\131\157\165\176\13\251\12\122\3\115\202\100",183),parameters=l11IlII1l1l1({flag=lIl11IIl,value=lIl11IIl},{l1lllll1II("\215\42\148\229",9),l1lllll1II("\136\226\198\20\249",208)})},{name=l1lllll1II("\54\139\63\69\19\140\103\233\131\225\28\221",52),description=l1lllll1II("\139\91\247\48\23\22\188\76\252\109\84\245\200\144\133\176\82\234\115\181\202\175\66\193\41\13\107\100\77\79\45\13\135\114\129\86\37\53\135\113\153\159\250\30\110\32\163\145\121\158\7\157\233",67),parameters=l11IlII1l1l1({lines=ll1Il1l1IIIlI})},{name=l1lllll1II("\30\198\181\214\3\23\41\77\111\141\132",58),description=l1lllll1II("\200\102\23\125\145\180\67\51\3\189\49\210\85\60\77\158\60\192\167\208\5\36\46\15\148\116\192\50\227\185\216\43\152\76\116\64\185\133\174\159\238\18\7\242\97\18\109\254\8\187\205\172\43\84\13\96\100\134\115\140",218),parameters=l11IlII1l1l1({path=lIl11IIl},{l1lllll1II("\174\194\254\233",240)})},{name=l1lllll1II("\212\253\151\159\83\199\125",159),description=l1lllll1II("\162\251\30\152\234\174\131\108\244\29\193\181\185\95\241\89\96\106\136\173\246\200\30\224\1\160\74\97\4\234\16\194\179\219\36\55\52\27\101\149\155\60\239\157\207\63\153\33\65\87\172\137\148\231\247\64\170\14\110\19\101\193\60\239\153\238\71\16\7\111\2\160\123\203\78\127\249\90\188\89\32\19\193\241\182\133\215\44\192\46\138\233\137\111\199\144\254\139\98\63\117\91\35\201\68\236\33\71\29\179\22",108),parameters=l11IlII1l1l1({code=lIl11IIl},{l1lllll1II("\7\168\180\10",120)})},{name=l1lllll1II("\243\70\153\59",152),description=l1lllll1II("\19\13\27\67\62\134\103\199\255\197\251\70\151\36\66\46\199\220\202\234\207\29\184\9\218\188\56\209\33\157\211\168\65\44\113\127\91\182\67\227\20\98\72\162\179\10\101\4\186",78),parameters=l11IlII1l1l1({seconds=ll1Il1l1IIIlI},{l1lllll1II("\143\54\71\45\162\144\137",170)})},{name=l1lllll1II("\94\164\103\164\194\169\17",179),description=l1lllll1II("\72\200\31\164\136\167\60\80\17\109\79\193\115\196\12\140\247\67\224\29\65\118\200\225\154\251\128\113\207\90\151\234\151\107\112\132\237\159\8\96\108\12\58\164\78\242\47\108\7\251\0\254\108\2\234\201\236\134\174\84\191\54\183\215\160\71\211\103\1\106\108\66\91\45\68",24),parameters=l11IlII1l1l1({path=lIl11IIl,limit=ll1Il1l1IIIlI},{l1lllll1II("\199\43\224\60",51)})},{name=l1lllll1II("\24\190\83\235\71\5\251\210\231\131\174\66",104),description=l1lllll1II("\54\108\27\183\244\31\100\15\180\251\227\138\171\98\203\58\169\217\145\54\202\111\188\137\103\94\91\7\42\198\104\194\22\74\43\130\88\216\143\248\29\204\214\232\163\74\188\15\198\176\139\16\246\82\12\110\205\236\165\63\17\230\13\234\74\36\92\235\52\200\163\196\32\61\43\73\125\37\158\51\230\129\221\97\202",102),parameters=l11IlII1l1l1({filter=lIl11IIl})},{name=l1lllll1II("\252\151\44\216\130\254\179\97\69\122\16\48\203\65",231),description=l1lllll1II("\179\69\74\36\138\102\157\158\245\29\45\193\173\141\127\139\20\144\188\199\20\251\13\57\67\156\187\172\217\7\163\24\175\114\107\66\236\22\169\250\152\44\7\33\82\112\150\46\62\241\150\227\106\210\109\92\33\162\135\153\254\184\67\248\85\142\8\98\192\33\147\201\249\16\34\10\116\72\167\75\194\80\117\7\75\172\2\125\19\142\229\244\132\215\43\158\115\163\249\159\57\218\110\180",53),parameters=l11IlII1l1l1({text=lIl11IIl,filter=lIl11IIl},{l1lllll1II("\68\187\154\184",205)})},{name=l1lllll1II("\3\227\88\39\117\132\175\166",201),description=l1lllll1II("\87\77\68\18\126\212\104\153\50\74\58\151\20\229\131\254\17\156\195\165\129\80\172\90\222\189\177\0\164\92\29\119\129\236\180\56\12\181\14\191\78\48\90\230\52\200\164\203\32\47\98\15\111\105\148\5\237\148\213\118\151\102\40\72\177\137\210\209\241\7\168\68\117\17\109\208\84\191\196\171\64\92\3\119\94\137\97\154\15\99\253\65\189\12\84\63\214\233\187\185",14),parameters=l11IlII1l1l1({text=lIl11IIl,all_games={type=l1lllll1II("\69\181\11\200\178\251\91",131)}},{l1lllll1II("\20\197\211\162",181)})},{name=l1lllll1II("\128\114\162\21\215\169",146),description=l1lllll1II("\122\38\6\196\40\131\6\72\116\132\97\201\157\242\88\46\193\167\159\49\142\15\150\176\208\116\176\70\44\8",16),parameters=l11IlII1l1l1({id=ll1Il1l1IIIlI},{l1lllll1II("\214\166",215)})},{name=l1lllll1II("\215\237\228\242\225\54\199\110\159",174),description=l1lllll1II("\188\243\91\175\97\65\35\192\237\129\247\199\127\222\73\141\234\194\222\53\149\227\252\87\120\124\12\66\239\67\172\18\110\31\168\10\7\121\30\178\212\237\140\179\90\146\117\162\159\174\60\206\116\20\220\97\94\89\61\35\129",135),parameters=l11IlII1l1l1({name=lIl11IIl,about=lIl11IIl,code=lIl11IIl,all_games={type=l1lllll1II("\118\216\47\147\157\247\22",40)}},{l1lllll1II("\36\84\21\182",86),l1lllll1II("\45\161\219\167\72",26),l1lllll1II("\35\239\175\211",149)})},{name=l1lllll1II("\235\102\0\77\159\171\78\58",218),description=l1lllll1II("\25\19\234\2\232\75\34\88\228\114\133\177\199\50\63\100\74\126\219\151\120\255\156\204\122\143\59\69\24\181\137\134\220\236\31\166\74\97\67\96\192\27\160\146\224\90\21\10\98\12\180\120\221\27\51\253\94\171\16\34\49\200\170\228\244\206\63\213\50\216\243\143\51\34\197\163\196\54\40\42\75\98\146\24\184\26\70\16\241\79\225\194\15\239\222\220\213\174\94\168\55\180\214\175\65\217\119\82\100\147\91\86\43\76\253\36\151\69\115\55\133\40",1),parameters=l11IlII1l1l1({name=lIl11IIl,part=ll1Il1l1IIIlI},{l1lllll1II("\235\205\54\243",209)})},{name=l1lllll1II("\34\216\92\247\38\88\31\184\83\247\129",50),description=l1lllll1II("\46\112\244\86\176\30\28\41\197\250\247\243\158\54\199\110\159\165\138\58\116\133\237\135\113\50",118),parameters=l11IlII1l1l1({name=lIl11IIl},{l1lllll1II("\126\159\175\73",237)})},{name=l1lllll1II("\218\209\186\164\112\175\9\177\192\160\20",143),description=l1lllll1II("\29\159\232\194\95\117\108\10\82\237\78\237\54\104\3\235\77\13\112\82\255\203\238\154\230\83\209\127\183\206\224\61\211\97\68\118\100\93\73\111\49\204\45\135\12",10)},{name=l1lllll1II("\18\211\96",217),description=l1lllll1II("\202\18\31\185\50\28\116\187\8\187\193\226\43\21\23\106\54\140\115\130\3\205\224\66\175\55\65\32\217\168\202\251\195\46\243\64\155\255\133\223\124\149\235\144\12\109\117\26\24\237\75\235\44\105\74\235\95\0\102\23\249\202\170\215\164\72\196\102\189\211\179\116\209\118\10\119\127\27\74\32\38\216\48\145\11\1\112\134\109\243\212\186\8\43\218\242\130\114\167\28\146\188\210\20\233\93\32\2\149\187\175\134\90\173\3\163\111\40\66\234\76\139\163\218\61\16\106\75\110\152\208\49\243\144\229\105\157\115\87\39\169\135\211\161\182\28\245\71\145\25\121\196\34\249\148\165\84\101\30\63\82\178\48\222\29\114\11\27\186\28\118\76",242),parameters=l11IlII1l1l1({kind=lIl11IIl,question=lIl11IIl,range=ll1Il1l1IIIlI})},{name=l1lllll1II("\118\0\105\209\26\148\203\171\89\25",6),description=l1lllll1II("\188\241\76\164\97\66\36\219\245\200\254\193\50\247\28\131\241\129\216\122\144\232\184\2\101\121\31\85\239\67\172\12\125\29\171\67\13\115\76\186\206\231\142\224\86\198\60\187\208\176\54\201\61\70\143\118\87\76\58\124\143\50\128\61\76\55\158\38\161\132\233\31\41\220\188\147\54\242\26\195\173\130\24\236\84\52\101\194\186\185\221\21\253\66\175\84\46\70\173\2\196\164\201\124",135)},{name=l1lllll1II("\247\81\138\244\67\203\61\150\237",228),description=l1lllll1II("\166\65\96\60\5\85\177\90\160\35\100\18\160\64\250\58\26\241\192\255\199\228\64\171\102\181\201\167\53\158\76\35\115\46\69\78\36\32\198\126\148\72\78\118\138\97\217\159\176\31\54\140\178\138\112\139\80\209\181\194\89\231\66\63\0\137\183\168\141\17\245\27\178\121\107\64\236\28\174\179\223\48\76\108\105\97\128\122\112\228\147\227\116\222\58\67\52\166\210\142\248\250\60\242\85\129\75\119\199\42\221\209\181\91\114\76\105\76\182\14\210\21\104\18\23",29),parameters=l11IlII1l1l1({task=lIl11IIl,context=lIl11IIl},{l1lllll1II("\163\75\199\31",83)})}};





























local l1l11l11l1I;
local function l1IlI1III1(llIIl1ll1) 
if (type(llIIl1ll1) == l1lllll1II("\4\255\192\224\152",141)) and l1l11l11l1I then 
l1l11l11l1I:Set(string.format(l1lllll1II("\160\49\234\144\197\37\216\16\69\83\169\134\159\171\183\13\164\14\220\214\44\143\15\181\223\191\16\93\2\59\2\27\163\158\78\94\236\90\182\37\111\43\212\237\228\203\151\45\132\46\60\54\204\111\235\139\255\155\116\126\106\26\48\220\20\187\42",132),((llIIl1ll1.gemini or 0) + (llIIl1ll1.flash or 0)) + (llIIl1ll1.lite or 0),llIIl1ll1.groq or 0,llIIl1ll1.openrouter or 0,llIIl1ll1.cloudflare or 0)) end end;


local function l11l1lII11III(lI1I1l1llIl) 
local l1IIIIIl1=l11I111I1Il1();
if not l1IIIIIl1 then 
return nil,l1lllll1II("\52\198\247\188\143\198\42\218\103\165\171\159\58\192\58\238\208\108\87\98\19\45\221\41\176\63\85\102\173\86\228\153\160\254\218\211\163\177\15\254\19\207\139\162\1\235\29\59\89\222\161\77\51\67\231\78\130\85\58\69\145\62\217\162\197\78\59\50\89\145\113\144\37\244\229",157) end;

if not l11IIl11Il11I then 
return nil,l1lllll1II("\158\221\145\32\132\126\228\159\103\89\70\24\44\149\43\139\52\2\60\195\89\234\135\239\84\203\199\165\206\87\189\11\223\176\171\7\247\21",214) end;

local l1ll1I11Il,lIIllIII1=pcall(l11IIl11Il11I,{Url=l1IIIIIl1 .. l1lllll1II("\80\99\244",23),Method=l1lllll1II("\118\71\42\20",31),Headers={[l1lllll1II("\179\225\30\204\195\181\150\52\128\7\222\180",108)]=l1lllll1II("\33\190\130\144\228\247\2\234\73\143\5\57\195\61\146\212",189)},Body=ll11l1ll1Il11(lI1I1l1llIl)});
if (not l1ll1I11Il) or (not lIIllIII1) then 
return nil,l1lllll1II("\254\31\59\7\87\173\26\111\18\142\244\238\130\217\99\202\104\165\171\148\59\199\121\253\149\48",101) end;

local l1I11IIl,lI111Illl=pcall(lI1111II.JSONDecode,lI1111II,lIIllIII1.Body or l1lllll1II("",25));
if not l1I11IIl then 
return nil,l1lllll1II("\54\221\198\231\143\75\171\13\207\167\248\91",126) .. (tostring(lIIllIII1.StatusCode) .. l1lllll1II("\188\146",193)) end;

l1IlI1III1(lI111Illl.usage);
if lI111Illl.error then 
if lI111Illl.error == l1lllll1II("\254\17\29\199\184\157",109) then 
return nil,l1lllll1II("\123\115\203\65\205\245\138\224\72\214\46\87\49\150\131\129\241\130\123\194\89\152\179\60\246\35\152\235\182\79\42\127\112\69\233\6\234\29\111\1\182\250\69\125\24\243\244\164\145\164\94\150\116\161\221\149\113\207\123\66\171\103\76\85\7\53\139\39\134\60\3\62\128\69\241\151\168\15\213\209\183\204\112\179\1\134",97) end;

local l1l1llll=tostring(lI111Illl.message or lI111Illl.error);
if string.find(l1l1llll,l1lllll1II("\129\56\219\179\213\47\169\110\112\71\163\248\164\206\241\0",148),1,true) then 

lll111llI1.lastErrorFull=l1l1llll;
local lIIllIlIII,lIlI1III1Ill1={},{};
for lIlIlI1l111I1,l1lI1IlI11Ill in string.gmatch(l1l1llll,l1lllll1II("\119\7\156\49\152\233\199\60\108\36\116\219\53\194\100\153\171\153\36",55)) do 
local lIIII1111I1=((((l1lI1IlI11Ill == l1lllll1II("\179\72\253",3)) and l1lllll1II("\112\95\190\114\152\29\99\190\87\169\7\34\44\201\238\245\236",81)) or ((l1lI1IlI11Ill == l1lllll1II("\56\178\199",90)) and l1lllll1II("\78\246\149\247\233\199\206\239\162\66\175\66\192\196\183",106))) or (((l1lI1IlI11Ill == l1lllll1II("\131\125\148",194)) or (l1lI1IlI11Ill == l1lllll1II("\242\10\183",67))) and l1lllll1II("\93\33\75\202\173\172\206\255",203))) or (l1lllll1II("\194\40\150\75\37\122",35) .. l1lI1IlI11Ill);
local llllI1I1II1l=string.upper(string.sub(lIlIlI1l111I1,1,1)) .. string.sub(lIlIlI1l111I1,2);
if not lIIllIlIII[llllI1I1II1l] then 
lIIllIlIII[llllI1I1II1l]=true;
table.insert(lIlI1III1Ill1,llllI1I1II1l .. (l1lllll1II("\52",8) .. lIIII1111I1)) end end;


return nil,l1lllll1II("\127\47\6\129\29\175\85\9\53\133\101\159\154\227\11\57\142\161\147\118\132\2\150\183\203\112\176\7",16) .. (table.concat(lIlI1III1Ill1,l1lllll1II("\136\172",174)) .. l1lllll1II("\189\178\162\179\188\60\152\123\173\212\145\61\132\114\242\218\101\12\95\30\48\192\60\143\116",158)) end;

return nil,l1lllll1II("\97\119\224\141\132\249\253\27\190\14",188) .. (string.sub(l1l1llll,1,160) .. (((lI111Illl.status == 429) and l1lllll1II("\22\16\47\34\202\39\204\48\70\63\132\126\161\132\233\19\37\192\188\132\51\242\8\222\166\130\28\253\80\47\114\194\186\185\221\21\253\75",15)) or l1lllll1II("",156))) end;

return lI111Illl end;


local function l111I1Il1IIIl() 
while ((# lll111llI1.history) > 4) and ((# ll11l1ll1Il11(lll111llI1.history)) > 90000) do 
table.remove(lll111llI1.history,1);
while lll111llI1.history[1] and (not (((lll111llI1.history[1].role == l1lllll1II("\195\203\172\162",143)) and lll111llI1.history[1].parts[1]) and lll111llI1.history[1].parts[1].text)) do 
table.remove(lll111llI1.history,1) end end end;



local function lIIl1lII11(lIIIIlI1ll) 
for l1IIIII1llI,l1IIIIII in ipairs(lIIIIlI1ll or {}) do 
if (l1IIIIII.functionCall and (type(l1IIIIII.functionCall.args) == l1lllll1II("\3\235\182\120\2",243))) and (next(l1IIIIII.functionCall.args) == nil) then 
l1IIIIII.functionCall.args=nil end end;


return lIIIIlI1ll end;

local function l1llIII1IlI(lI11ll1ll) 
if lll111llI1.running then 
lIl1I1I1l11(l1lllll1II("\220\134\36\198\141\182\155\125\84\99\16\46\216\18\243\34\31\54\181\95\177\138\29\241\194\152\166\190\74\236\76\136\206\162\77\217\117\25\124\210\160\65\43\19\235\124",231));
return  end;

lll111llI1.running,lll111llI1.stopped=true,false;
if not lll111llI1.keepApproved then 
lll111llI1.jobApproved=false end;

llI1I11llllIl(l1lllll1II("\13\184\85",104),lI11ll1ll);
table.insert(lll111llI1.history,{role=l1lllll1II("\196\53\144\240",9),parts={{text=lI11ll1ll}}});
l11l1Il11IIlI();
l1111Il1lI(true);

lll111llI1.worklog=lll111llI1.worklog or {};
local function l1l11lIlII1II(lllll1I11lI) 
table.insert(lll111llI1.worklog,string.sub(lllll1I11lI,1,260));
while (# lll111llI1.worklog) > 30 do 
table.remove(lll111llI1.worklog,1) end end;


lll111llI1.wlog=l1l11lIlII1II;
l1l11lIlII1II(l1lllll1II("\34\57\90\91\213\34",79) .. string.gsub(string.sub(lI11ll1ll,1,200),l1lllll1II("\26",197),l1lllll1II("\15",71)));

local l1IIII1I1=lll111llI1.forceKind;
for ll1l1Ill,l1lll1I11 in ipairs({l1lllll1II("\8\37\36\114\62\165\65\230\213\177\168\112\160\10\126\30",78),l1lllll1II("\157\235\133\9\54\64\85\96\162\58\244\45\91\213\97",43),l1lllll1II("\7\143\191\185\173\193\51\218\97\180\46\54\234\6\184\249\155",189),l1lllll1II("\200\187\208\197\238\233\141\167\115",107),l1lllll1II("\216\179\25\233\169\182\173\92\98\40\53\5\254\96\210",231),l1lllll1II("\180\133\158\24\42\181\45\156\127\11\124\185\52\216\184\207\36\3\36\70\103\105\157\62",238),l1lllll1II("\57\75\197\90",23),l1lllll1II("\133\157\229\54\162\48\137\108\14\123\223",239)}) do 
if string.sub(lI11ll1ll,1,# l1lll1I11) == l1lll1I11 then 
l1IIII1I1=l1IIII1I1 or l1lllll1II("\118\4\120\78",63) end end;


local lllll1lIllI11=0;
local lIl1IIIII=l1lIlll11l1l.aiSteps or 12;
while not lll111llI1.stopped do 
lllll1lIllI11=lllll1lIllI11 + 1;
if lllll1lIllI11 > lIl1IIIII then 
lIl1I1I1l11(l1lllll1II("\197\25\239\82\146\8\116\139\45\165\192\183\78\36",226) .. (lIl1IIIII .. l1lllll1II("\132\116\228\74\56\85\198\240\141\194\243\161\94\165\105\39\64\254\14\170\189\148\120\20\33\19\113\148\105\38\182\158\235\78\158\40\6",184)));
break end;

l111I1Il1IIIl();
local lI1lIIII1Ill1,lI11lIl1II1II=l11l1lII11III({contents=lll111llI1.history,tools=llIIlIl1I,model=lll111llI1.forceModel or string.lower(tostring(l1lIlll11l1l.aiBrain or l1lllll1II("\214\31\128\91",19))),race=l1lIlll11l1l.aiRace ~= false,place=tostring(game.PlaceId),game=lIIlllI1.GameName,kind=l1IIII1I1,worklog=table.concat(lll111llI1.worklog,l1lllll1II("\116",80)),lastModel=lll111llI1.lastModel});
if lll111llI1.stopped then 
break end;

if ((not lI1lIIII1Ill1) and (not lll111llI1.retried)) and string.find(tostring(lI11lIl1II1II),l1lllll1II("\164\93\42\25",255),1,true) then 

lll111llI1.retried=true;
l1111Il1lI(true,l1lllll1II("\1\162\158\220\204\221\16\190\66\149\24\111\133\110\137\200\169\87\108\11\61\69\180\79\217\30\53\72\23",189));
local lII1ll1II11ll=os.clock();
while (not lll111llI1.stopped) and ((os.clock() - lII1ll1II11ll) < 8) do 
task.wait(0.2) end;

lllll1lIllI11=lllll1lIllI11 - 1;
lI1lIIII1Ill1,lI11lIl1II1II=l11l1lII11III({contents=lll111llI1.history,tools=llIIlIl1I,model=string.lower(tostring(l1lIlll11l1l.aiBrain or l1lllll1II("\119\77\61\63",15))),race=l1lIlll11l1l.aiRace ~= false,place=tostring(game.PlaceId),game=lIIlllI1.GameName,kind=l1IIII1I1,worklog=table.concat(lll111llI1.worklog,l1lllll1II("\5",103)),lastModel=lll111llI1.lastModel}) end;

if not lI1lIIII1Ill1 then 
lll111llI1.lastError=lI11lIl1II1II;
lIl1I1I1l11(lI11lIl1II1II);
break end;

lll111llI1.retried=false;
if lI1lIIII1Ill1.model then 
l1111Il1lI(true,l1lllll1II("\208\196\219\153\181\92\166\13\244\139\230\67\148\201\219\42\212",142) .. tostring(lI1lIIII1Ill1.model));
lll111llI1.lastModel=tostring(lI1lIIII1Ill1.model) .. (l1lllll1II("\239",61) .. tostring(lI1lIIII1Ill1.name or l1lllll1II("",107))) end;

local llllI11l1IIl=lI1lIIII1Ill1.content or {role=l1lllll1II("\252\9\177\199\212",41),parts={}};
llllI11l1IIl.role=l1lllll1II("\217\113\170\212\144",196);
llllI11l1IIl.parts=lIIl1lII11(llllI11l1IIl.parts or {});
table.insert(lll111llI1.history,llllI11l1IIl);
local l1lllllll1l1l={};
for lI1l111lll,lII1lI1lIIl in ipairs(llllI11l1IIl.parts) do 
if (lII1lI1lIIl.text and (lII1lI1lIIl.text ~= l1lllll1II("",3))) and (not lII1lI1lIIl.thought) then 
llI1I11llllIl(l1lllll1II("\46\91",39),lII1lI1lIIl.text);
l1l11lIlII1II(l1lllll1II("\222\171\157\41\144\239\184\24\54",247) .. string.gsub(string.sub(lII1lI1lIIl.text,1,160),l1lllll1II("\207",145),l1lllll1II("\31",87))) elseif lII1lI1lIIl.functionCall then 

table.insert(l1lllllll1l1l,lII1lI1lIIl.functionCall) end end;


if (# l1lllllll1l1l) == 0 then 
break end;

local lI1I1l1I11={};
for l1lIll1II1l,lll1IlII11ll1 in ipairs(l1lllllll1l1l) do 
if lll111llI1.stopped then 
break end;

local lI11IllI1I=((type(lll1IlII11ll1.args) == l1lllll1II("\244\33\105\26\172",85)) and lll1IlII11ll1.args) or {};
l1Il1IIIl1(tostring(lll1IlII11ll1.name),lI11IllI1I);
l1111Il1lI(true,(lIIIIl111111[lll1IlII11ll1.name] or tostring(lll1IlII11ll1.name)) .. l1lllll1II("\176\205\228",176));
local lIllll111I11=lI1llllI1[lll1IlII11ll1.name];
local l11IIll1ll,lI1Ill11ll;
if lIllll111I11 then 
l11IIll1ll,lI1Ill11ll=pcall(lIllll111I11,lI11IllI1I);
if not l11IIll1ll then 
lI1Ill11ll={error=tostring(lI1Ill11ll)} end else 


lI1Ill11ll={error=l1lllll1II("\225\89\171\17\87\33\214\160\154\252\213\61",136)} end;

local l11Ill11,ll11l11I=pcall(ll11l1ll1Il11,lI11IllI1I);
local lIIII1I11l,ll1lIlIl11II1=pcall(ll11l1ll1Il11,lI1Ill11ll);
l1l11lIlII1II(tostring(lll1IlII11ll1.name) .. (l1lllll1II("\0",188) .. (string.sub((l11Ill11 and ll11l11I) or l1lllll1II("\201",207),1,90) .. (l1lllll1II("\116\211\16\113",36) .. string.sub((lIIII1I11l and ll1lIlIl11II1) or l1lllll1II("\31",245),1,140)))));

if ((type(lI1Ill11ll) == l1lllll1II("\221\175\198\6\59",75)) and (type(lI1Ill11ll.error) == l1lllll1II("\71\227\18\182\182\209",40))) and lll111llI1.autoLesson then 
lll111llI1.autoLesson(tostring(lll1IlII11ll1.name),lI11IllI1I,lI1Ill11ll.error) end;

table.insert(lI1I1l1I11,{functionResponse={name=lll1IlII11ll1.name,response={result=ll1111I1IIIl(ll11l1ll1Il11(lI1Ill11ll),7000)}}}) end;

table.insert(lll111llI1.history,{role=l1lllll1II("\133\67\62\84",37),parts=lI1I1l1I11}) end;

lll111llI1.running=false;
l1111Il1lI(false,(lll111llI1.stopped and l1lllll1II("\166\168\68\182\24\189\199",161)) or l1lllll1II("\171\219\181\94\119",27));
l11l1Il11IIlI();
if lll111llI1.saveChat then 
lll111llI1.saveChat() end end;



do 
local ll1lI1lIl1l=l1lllll1II("\202\195\209\131\171\71\166\15\245\196\161\60\215\99\13\126\218\86\81\40\0",142);
function lll111llI1.saveChat() 
if l1lIlll11l1l.aiKeepChat == false then 
return  end;

local lllIlllIIl=lll111llI1.history;

local l1I11llIlI1II=1;
while (l1I11llIlI1II < (# lllIlllIIl)) and ((# ll11l1ll1Il11({table.unpack(lllIlllIIl,l1I11llIlI1II)})) > 60000) do 
l1I11llIlI1II=l1I11llIlI1II + 1;
while lllIlllIIl[l1I11llIlI1II] and (not (((lllIlllIIl[l1I11llIlI1II].role == l1lllll1II("\15\118\13\177",102)) and lllIlllIIl[l1I11llIlI1II].parts[1]) and lllIlllIIl[l1I11llIlI1II].parts[1].text)) do 
l1I11llIlI1II=l1I11llIlI1II + 1 end end;


local l1IIII11llIII={};
for ll1llI11IlI1l=l1I11llIlI1II,# lllIlllIIl do 
table.insert(l1IIII11llIII,lllIlllIIl[ll1llI11IlI1l]) end;

pcall(function() 
if writefile then 
writefile(ll1lI1lIl1l,ll11l1ll1Il11({v=1,saved=os.time(),history=l1IIII11llIII,worklog=lll111llI1.worklog,lastModel=lll111llI1.lastModel})) end end) end;



function lll111llI1.clearChat() 
lll111llI1.worklog,lll111llI1.lastModel={},nil;
pcall(function() 
if (delfile and isfile) and isfile(ll1lI1lIl1l) then 
delfile(ll1lI1lIl1l) end end) end;



task.delay(1,function() 
if (l1lIlll11l1l.aiKeepChat == false) or ((# lll111llI1.history) > 0) then 
return  end;

local llII1Il11I,lllIIl1l1I=pcall(function() 
return ((isfile and isfile(ll1lI1lIl1l)) and readfile(ll1lI1lIl1l)) or nil end);

if not (llII1Il11I and lllIIl1l1I) then 
return  end;

local lII1lIl1Il1,l1IllI1lII1=pcall(lI1111II.JSONDecode,lI1111II,lllIIl1l1I);
if not (((lII1lIl1Il1 and (type(l1IllI1lII1) == l1lllll1II("\138\226\200\13\249",208))) and (type(l1IllI1lII1.history) == l1lllll1II("\161\157\105\138\45",129))) and ((# l1IllI1lII1.history) > 0)) then 
return  end;

lll111llI1.history=l1IllI1lII1.history;
lll111llI1.worklog=((type(l1IllI1lII1.worklog) == l1lllll1II("\179\91\230\40\82",67)) and l1IllI1lII1.worklog) or {};
lll111llI1.lastModel=l1IllI1lII1.lastModel;
local l11I11I1I=math.floor((os.time() - (tonumber(l1IllI1lII1.saved) or os.time())) / 60);
lIl1I1I1l11(l1lllll1II("\225\111\140\237\133\42\218\199\243\134\113\108\38\9\39\202\64\241\60\84\24\255\16",212) .. ((((l11I11I1I < 60) and (l11I11I1I .. l1lllll1II("\180\90\169\17",136))) or (math.floor(l11I11I1I / 60) .. l1lllll1II("\46\27",32))) .. l1lllll1II("\191\131\218\53\216\168\252\118\119\104\73\27\239\68\227\14\47\19\237\68\4\97\76\253\200\237\215",247)));
local lI1IlIlI1I1l=0;
for lII1IlI1IlI1=math.max(1,(# lll111llI1.history) - 40),# lll111llI1.history do 
local ll1IllIlI1=lll111llI1.history[lII1IlI1IlI1];
for l11lI11I,lll1IllII1Il in ipairs(ll1IllIlI1.parts or {}) do 
if ((lll1IllII1Il.text and (lll1IllII1Il.text ~= l1lllll1II("",0))) and (not lll1IllII1Il.thought)) and (lI1IlIlI1I1l < 30) then 
lI1IlIlI1I1l=lI1IlIlI1I1l + 1;
llI1I11llllIl(((ll1IllIlI1.role == l1lllll1II("\82\169\1\214",163)) and l1lllll1II("\64\17\97",219)) or l1lllll1II("\113\151",237),lll1IllII1Il.text) end end end end) end;







local lI11IIl1I1={scripts={},rows={},auto=nil};
local function l1llI11I1l(lII1111I11Ill) 
return string.lower(tostring(lII1111I11Ill or l1lllll1II("",248))) end;

local function l11lII1I11lII(ll1l1llll1) 
return tostring(ll1l1llll1 or l1lllll1II("",110)):gsub(l1lllll1II("\159\243\22\57",121),l1lllll1II("",216)):gsub(l1lllll1II("\162\9\239\32",3),l1lllll1II("",239)) end;

local function l1II1I11(lllIII11) 
local l11lIlIl1={};
for lllI1ll1lI in string.gmatch(l1llI11I1l(lllIII11),l1lllll1II("\225\155\132\94\191",166)) do 
lllI1ll1lI=l11lII1I11lII(lllI1ll1lI);
if lllI1ll1lI ~= l1lllll1II("",224) then 
table.insert(l11lIlIl1,lllI1ll1lI) end end;


return l11lIlIl1 end;

local function l11I1Il1(ll1l1II1l,l111lIlllI1l) 
for l11III1lI11,llII1ll1l in ipairs(l111lIlllI1l) do 
if string.find(ll1l1II1l,llII1ll1l,1,true) then 
return true end end;


return false end;


lI11IIl1I1.lower,lI11IIl1I1.trim=l1llI11I1l,l11lII1I11lII;
do 

local lI111I1II1I=l1lllll1II("\137\85\231\48\66\8\187\71\182\127\29\197\221\211\131\177\71\190\103\250\205\185\10\220",67);
local function l111ll1I11ll() 
local l1llll1I1ll,lIIII1lI1=pcall(function() 
return ((isfile and isfile(lI111I1II1I)) and readfile(lI111I1II1I)) or nil end);

if l1llll1I1ll and lIIII1lI1 then 
local lIIlIl1l11III,l1Il1IIl1=pcall(lI1111II.JSONDecode,lI1111II,lIIII1lI1);
if lIIlIl1l11III and (type(l1Il1IIl1) == l1lllll1II("\2\236\2\174\103",2)) then 
return l1Il1IIl1 end end;


return {} end;

local function lll11lI1() 
pcall(function() 
if writefile then 
writefile(lI111I1II1I,ll11l1ll1Il11(lI11IIl1I1.scripts)) end end) end;



local function l1lI11l1IIlI(l1l111I1) 
local l1lI1Ill111=l1llI11I1l(l1l111I1);
for lIIlI1l1I111I,l1IlI1Ill in ipairs(l1II1I1IlIIl1) do 
if string.find(l1lI1Ill111,l1IlI1Ill,1,true) then 
return false,l1IlI1Ill end end;


return true end;

local function lIl11ll1II1(lII111lll111I) 
local lll11I1l1=lll1lI1I1III1();
local lIlll1lI1I,ll1l1Il11IIl=loadstring(l1lllll1II("\216\113\173\208\144\127\203\99\15\142\112\77\82\103\114\198\42\189\42\78\60\195\40\236\149\235\0\152\155\251\204\55\250\69\142",196) .. lII111lll111I.code,l1lllll1II("\209\66\61\65\191\150\149",186) .. lII111lll111I.id);
if not lIlll1lI1I then 
l1ll11Ill11:Notify({Title=lII111lll111I.name,Content=l1lllll1II("\156\205\25\255\17\35\110\144\185\170\147\80",183) .. ll1111I1IIIl(ll1l1Il11IIl,140),Type=l1lllll1II("\91\2\102\28\245\202\237",122)});
return nil end;



local function l1IllIl111I(l1IIIIlllII1) 
if not lll11I1l1.stopped() then 
lI11IIl1I1.onErr(lII111lll111I.id,tostring(l1IIIIlllII1)) end end;


local function l1l1II1lIlI(lI1I1IlIIlI) 
if type(lI1I1IlIIlI) ~= l1lllll1II("\2\178\190\12\124\15\199\254",120) then 
return lI1I1IlIIlI end;

return function(...) 
local l11lllIIII=table.pack(xpcall(lI1I1IlIIlI,function(lIIIII11l) 
return tostring(lIIIII11l) .. (l1lllll1II("\102",58) .. debug.traceback(nil,2)) end,...));

if not l11lllIIII[1] then 
l1IllIl111I(l11lllIIII[2]);
return  end;

return table.unpack(l11lllIIII,2,l11lllIIII.n) end end;


local l1IIlllII=setmetatable({spawn=function(l11I11ll11III,...) 

return task.spawn(l1l1II1lIlI(l11I11ll11III),...) end,defer=function(l1llIIIIII,...) 


return task.defer(l1l1II1lIlI(l1llIIIIII),...) end,delay=function(l1I11llI11I,lI11l1ll1lI,...) 


return task.delay(l1I11llI11I,l1l1II1lIlI(lI11l1ll1lI),...) end},{__index=task});


local l1I11llI=getfenv(0);
pcall(setfenv,lIlll1lI1I,setmetatable({task=l1IIlllII,safe=l1l1II1lIlI,spawn=l1IIlllII.spawn,delay=l1IIlllII.delay},{__index=l1I11llI,__newindex=l1I11llI}));
local l1II1I11I=task.spawn(function() 
local llIlllIIl1lIl,l1l1l11llI1l=pcall(lIlll1lI1I,lll11I1l1.stopped,lll11I1l1.onStop,lll11I1l1.keep);
if (not llIlllIIl1lIl) and (not lll11I1l1.stopped()) then 
lI11IIl1I1.onErr(lII111lll111I.id,tostring(l1l1l11llI1l)) end end);


return function() 
lll11I1l1.stopAll();
pcall(task.cancel,l1II1I11I) end end;


local lllIIlIIl11Il=l1Ill11lII:Section(l1lllll1II("\57\167\46\2\95\237\17\167\212\205",4));
lI11IIl1I1.hint=lllIIlIIl11Il:Label(l1lllll1II("\112\181\30\34\44\206\239\180\212\245\107\210\103\216\238\143\42\51\197\225\135\123\127\112\13\37\213\81\180\104\71\22\180\72\181\145\25\255\138\150\152\189\64\163\72\177\215\238\0\150\103\7\124\130\85\74\103\66\187\2\144\77\115\45\134\111\193\161\240\70\45\59\176\143\43\143\38\152\183\198\100\182\98\51\69\179\250\176\196\238\64\86\181\105\29\95\246\3\245\214\208\35\7\84\93\121\153\99\134",137));
lI11IIl1I1.gameSec=lI1lI11lll1l:Section(l1lllll1II("\236\23\161\215\232\84\3\68\68\101",25));
lI11IIl1I1.gameKey=tostring(game.GameId);
local function ll11lII11l(ll11l1lIIIlII) 
return ((ll11l1lIIIlII.place == l1lllll1II("\244",240)) or (ll11l1lIIIlII.place == lI11IIl1I1.gameKey)) or (ll11l1lIIIlII.place == tostring(game.PlaceId)) end;

local function ll1llll1ll1(lllIlI1lIlI1l) 
local lIlI111111I1=l1lllll1II("\107\28\75\240\22\132",22) .. lllIlI1lIlI1l.id;
local llI1Il1lIIIII;
local l11Il11l1=0;
local lIl1II1I;
lIl1II1I=lI11IIl1I1.gameSec:Toggle({Name=lllIlI1lIlI1l.name,Flag=lIlI111111I1,Callback=function(lIllIlII1l) 
if llI1Il1lIIIII then 
llI1Il1lIIIII();
llI1Il1lIIIII=nil end;

if lIllIlII1l then 
local lIlII1l1IIIl,lIl1IIIIl1=l1lI11l1IIlI(lllIlI1lIlI1l.code);
if not lIlII1l1IIIl then 
l1ll11Ill11:Notify({Title=lllIlI1lIlI1l.name,Content=l1lllll1II("\150\2\214\122\27\99\108\10\30\32\5\197\57\198\82\70\33\148\104\218\139\182",216) .. lIl1IIIIl1,Type=l1lllll1II("\211\102\226\65\33\72\143",184)});
return  end;

llI1Il1lIIIII=lIl11ll1II1(lllIlI1lIlI1l) end end});


local lll1Il1l1I=lIl1II1I:Panel();
lll1Il1l1I:Label(((lllIlI1lIlI1l.about ~= l1lllll1II("",53)) and lllIlI1lIlI1l.about) or l1lllll1II("\215\132\236\70\212\41\85\106\192\148\135\167\239\44\182",134));
if lllIlI1lIlI1l.proof then 
lll1Il1l1I:Label(l1lllll1II("\145\164\10\125\14\172\186",121) .. ll1111I1IIIl(lllIlI1lIlI1l.proof,160)) end;

lll1Il1l1I:Button({Name=l1lllll1II("\39\35\34\174\222\118\135\46\223",110),Action=l1lllll1II("\23\152\112\198",72),Callback=function() 
if setclipboard then 
setclipboard(lllIlI1lIlI1l.code) end;

l1ll11Ill11:Notify({Title=lllIlI1lIlI1l.name,Content=l1lllll1II("\199\72\148\42\8\37\167\128\151\230\206\79",152)}) end});

lll1Il1l1I:Button({Name=l1lllll1II("\2\205\181\133\107\183\92\216\183\203\14\186\83\51\104\150\185\182",127),Action=l1lllll1II("\131\95\232\33\67\31",67),Danger=true,Callback=function() 
if (os.clock() - l11Il11l1) > 4 then 
l11Il11l1=os.clock();
l1ll11Ill11:Notify({Title=lllIlI1lIlI1l.name,Content=l1lllll1II("\129\157\123\198\12\221\175\203\117\243\5\51\79\183\179\170\133\251\18\2\176\97\29\30\165\70\166\199\219\41\4\16\70\60\159\105\136\234\134\227\78\128\32\18\33\194\212",129),Type=l1lllll1II("\227\253\240\137\167\43\223",158)});
return  end;

lI11IIl1I1.removeById(lllIlI1lIlI1l.id);
pcall(function() 
lIIlllI1:ClosePanel() end) end});


local llIl1lIIIl=0;
local l1l111111Ill1=lllIIlIIl11Il:Button({Name=lllIlI1lIlI1l.name .. (((lllIlI1lIlI1l.place == l1lllll1II("\20",16)) and l1lllll1II("\17\230\93\99\52\202\170\243\244\209\46\213\33",137)) or l1lllll1II("",120)),Action=l1lllll1II("\8\166\216\183\72\97",26),Danger=true,Callback=function() 
if (os.clock() - llIl1lIIIl) > 4 then 
llIl1lIIIl=os.clock();
l1ll11Ill11:Notify({Title=lllIlI1lIlI1l.name,Content=l1lllll1II("\88\226\132\178\56\33\198\186\146\120\240\19\213\188\201\21\188\68\45\86\132\189\180\143\66\173\19\167\97\34\94\239\31\131\160\221\124\22\47\82\105\139\149\114\251\137\174",90),Type=l1lllll1II("\7\209\169\200\16\240\74",165)});
return  end;

lI11IIl1I1.removeById(lllIlI1lIlI1l.id) end});

lI11IIl1I1.rows[lllIlI1lIlI1l.id]={row=lIl1II1I,name=lllIlI1lIlI1l.name,manage=l1l111111Ill1._frame,flag=lIlI111111I1,stop=function() 
if llI1Il1lIIIII then 
llI1Il1lIIIII();
llI1Il1lIIIII=nil end end} end;



local function lIll11lII(lI11l1l111) 
local l1IllIlI11I=lI11IIl1I1.rows[lI11l1l111];
if l1IllIlI11I then 
pcall(function() 
llIIlI1Illl[l1IllIlI11I.flag]:Set(false) end);

l1IllIlI11I.stop();
if l1IllIlI11I.row._frame then 
l1IllIlI11I.row._frame:Destroy() end;

if l1IllIlI11I.manage then 
l1IllIlI11I.manage:Destroy() end;

if l1IllIlI11I.fix then 
l1IllIlI11I.fix:Destroy() end;

lI11IIl1I1.rows[lI11l1l111]=nil end;

lI11IIl1I1.err[lI11l1l111]=nil end;



lI11IIl1I1.err,lI11IIl1I1.fixing={},{};
function lI11IIl1I1.fix(lIIIIIlII1) 
local lll111I1lIl;
for lIIl1II1I1Il,lIII111lII in ipairs(lI11IIl1I1.scripts) do 
if lIII111lII.id == lIIIIIlII1 then 
lll111I1lIl=lIII111lII end end;


local lIlI1ll1l=lI11IIl1I1.err[lIIIIIlII1];
if (not lll111I1lIl) or (not lIlI1ll1l) then 
return  end;

if lll111llI1.running then 
l1ll11Ill11:Notify({Title=lll111I1lIl.name,Content=l1lllll1II("\227\34\241\116\102\3\197\91\250\206\230\255\205\217\239\200\115\168\29\132\145\179\13\162\88\25\117\147\160\240\56\22\183\11\212\89\40\71\224\124\221\224",51)});
return  end;

lI11IIl1I1.fixing[lIIIIIlII1]=true;
pcall(function() 
llIIlI1Illl[l1lllll1II("\133\165\161\52\12\202",238) .. lIIIIIlII1]:Set(false) end);

pcall(function() 
lIIlllI1:SelectTab(l1Ill11lII) end);

task.spawn(l1llIII1IlI,l1lllll1II("\54\215\250\172\176\157\19\157\71\153\239\133\17\158\47",141) .. (lll111I1lIl.name .. (l1lllll1II("\183\146\107\239\124\216\225\156\46\61\128\178\159\127\110\108\69\56\211\95\235\104\86\12\163\73\231\194\80",193) .. (lIlI1ll1l.n .. (l1lllll1II("\126\65\35\0",63) .. (ll1111I1IIIl(lIlI1ll1l.msg,600) .. (l1lllll1II("\128\185\209\125\129\123\50\79\169\142\151\197\237\85\225\68\58\17\96\198\84\174\222\184\91\14\66\106\79\145\123\210\74\97\240\86\228\24\83\62\193\172\254\254\208\48\219\42\152\224\132\44\35\197\172\190\124\121\34\0\47\168\93\186\39\84\1\243\76\250\106\31\164\217\194\147\191\65\173\14\224\133\171\11\209\104\7\42\132\93\86\47\29\138\42\159\71\58\44\150\119\155\139\243\16\36\114\177\151\123\140\102\154\172\198\112\228\78\47\94\244\179\176\135\253\224\25\168\105\29\103\224\7\169\181\202\48\31\82\85\123\147\103\216\255\197\239\86\145\56\95\35\218\155\204",150) .. (l1lllll1II("\209\64\220\186\184\15\62\120\245\136\110\149\60\152\183\198\100\182\67\59\80\179\190\228\198\227\31\19\248\127\26\74\249\70\167\215\214\25\6\1\84\60\195\117\192\247\145\250\1\130\32\65\60\159\214\196\241\196\62\248\24\139\242\114\221\102\152\227\179\67\85\118\96\72\191\73\230\88\116\7\181\190\69\102\0\243\186\215\164\129\126\150\118\169\222\155\113\132",73) .. (lll111I1lIl.name .. (l1lllll1II("\242\48\15\105\185\12\168\218\172\47\17\25\45\125\151\48\128\52\131\243\71\238\9\95\60\210\162\129\248\132\58\192\16\159\245\131\153\50\132\228\133\14\101\116\12\64\227\73\225\51\43\1\187\65\243\125\94\148\225\227\153\161\9\196",5) .. ll1111I1IIIl(lll111I1lIl.code,9000))))))))))) end;



function lI11IIl1I1.onErr(ll1IlI1l1I,ll1I1Ill11) 
local lIll1111=lI11IIl1I1.rows[ll1IlI1l1I];
if not lIll1111 then 
return  end;

local lIl11lI1II1=lI11IIl1I1.err[ll1IlI1l1I] or {n=0};
lI11IIl1I1.err[ll1IlI1l1I]=lIl11lI1II1;
lIl11lI1II1.n,lIl11lI1II1.msg,lIl11lI1II1.at=lIl11lI1II1.n + 1,ll1I1Ill11,os.clock();
if lIl11lI1II1.n > 1 then 
return  end;

local lI111IIl1llI1=lIll1111.name or l1lllll1II("\83\183\226\130\42\198",213);
if not lIll1111.fix then 
local lIlI11lI1I=lllIIlIIl11Il:Button({Name=l1lllll1II("\156\204\176\67",198) .. lI111IIl1llI1,Action=l1lllll1II("\162\165\170",238),Callback=function() 
lI11IIl1I1.fix(ll1IlI1l1I) end});

lIll1111.fix=lIlI11lI1I._frame end;

if ((l1lIlll11l1l.aiAutoFix and (not lI11IIl1I1.fixing[ll1IlI1l1I])) and (not lll111llI1.running)) and (not lI11IIl1I1.auto) then 
l1ll11Ill11:Notify({Title=lI111IIl1llI1 .. l1lllll1II("\1\148\55\93\35\211",153),Content=l1lllll1II("\254\189\189\83\197\114\92\115\151\236\180\62\6\252\6\173\26\44\92\163\122\196\187\132",182),Type=l1lllll1II("\3\221\208\169\135\75\191",126)});
lI11IIl1I1.fix(ll1IlI1l1I) else 

l1ll11Ill11:Notify({Title=lI111IIl1llI1 .. l1lllll1II("\134\63\226\93\153\248",210),Content=ll1111I1IIIl(ll1I1Ill11,90) .. l1lllll1II("\85\124\134\102\200\25\106\110\149\87\231\210\182\86\247\221\229\159\120\164\17\216\167\173\81\184\21\4\113\158",33),Type=l1lllll1II("\109\4\122\205\29\165\203",6)}) end end;


lI11IIl1I1.logConn=ll1llI1II.MessageOut:Connect(function(lII1llIlIIll,l1lIlI1IIIl11) 
if l1lIlI1IIIl11 == Enum.MessageType.MessageError then 
local l1IlIIIII=string.match(tostring(lII1llIlIIll),l1lllll1II("\37\135\45\66\62\176\32\162\148\165\89",52));
if l1IlIIIII and lI11IIl1I1.rows[l1IlIIIII] then 
lI11IIl1I1.onErr(l1IlIIIII,tostring(lII1llIlIIll)) end end end);



l1ll11Ill11:OnUnload(function() 
lI11IIl1I1.logConn:Disconnect();

for l1IlI111II,ll11ll1I in pairs(lI11IIl1I1.rows) do 
pcall(ll11ll1I.stop) end end);


lllIIlIIl11Il:Toggle({Name=l1lllll1II("\64\1\97\0\189\96\211\7\122\12\29\169\6\111\40\193\254\253\154\144\45\219\44\149\251\129\40\198\135",63),Flag=l1lllll1II("\225\183\97\125\98\4\116\160\92",28),Default=false});
local function ll1lI1I1I11(l111II1l1,ll11Il1II11I,l111Il1l,l1II11I1II1) 
l111II1l1=l11lII1I11lII(l111II1l1);
l111Il1l=tostring(l111Il1l or l1lllll1II("",78));
if ((# l111II1l1) < 2) or ((# l111II1l1) > 40) then 
return nil,l1lllll1II("\56\57\68\149\47\143\57\207\187\146\111\143\1\100\12\166\137\232\141\176\95\17\180\109\13\99\254\14\180\212\207",111) end;

if ((# l111Il1l) < 10) or ((# l111Il1l) > 30000) then 
return nil,l1lllll1II("\175\44\80\55\156\237\153\191\195\48\224\70\139\189\143\201\124\135\235\141\12\120\117\1\81",154) end;

local llllIl1IlllII,llIlIIII=l1lI11l1IIlI(l111Il1l);
if not llllIl1IlllII then 
return nil,l1lllll1II("\235\123\18\239\221\213\149\226\23\169\123\176\194\234\17\221\124\13\108\111\77\0",123) .. llIlIIII end;

local lll1IIIIlll1,l111I1I1=loadstring(l1lllll1II("\88\19\1\102\66\197\107\206\5\101\232\86\160\87\28\53\202\223\230\248\206\121\136\97\159\224\152\99\105\203\162\196\58\39\34",62) .. l111Il1l);
if not lll1IIIIlll1 then 
return nil,l1lllll1II("\135\33\218\164\140\107\135\66\35\14\190\183\178\155\225\22\25\174\103\29\89\165\88",148) .. tostring(l111I1I1) end;

local l1II11l11=(l1II11I1II1 and l1lllll1II("\174",152)) or lI11IIl1I1.gameKey;
local llll1lIllll;
for llIIIllI1l,lllI111I in ipairs(lI11IIl1I1.scripts) do 
if (lllI111I.name == l111II1l1) and ((lllI111I.place == l1II11l11) or ((l1II11l11 == lI11IIl1I1.gameKey) and (lllI111I.place == tostring(game.PlaceId)))) then 
lllI111I.place=l1II11l11;
llll1lIllll=lllI111I end end;


if llll1lIllll then 
lIll11lII(llll1lIllll.id);
llll1lIllll.about,llll1lIllll.code=l11lII1I11lII(ll11Il1II11I),l111Il1l else 

llll1lIllll={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l111II1l1,about=l11lII1I11lII(ll11Il1II11I),code=l111Il1l,place=l1II11l11};
table.insert(lI11IIl1I1.scripts,llll1lIllll) end;

lll11lI1();
ll1llll1ll1(llll1lIllll);
task.spawn(lIIlllllII1II,{op=l1lllll1II("\93\48\8\248\28\130\105\41\81\243",0),script=llll1lIllll});
return llll1lIllll end;



lI11IIl1I1.proofs={};
local function lI1111l1(l1l1llI1I1) 
local lII1lI1llll={};
local l1I1llIIIlI1l=l1l1Il11l:FindFirstChild(l1lllll1II("\156\123\67\104\24\54\192\58\241\36\72",13));
for lIlll1l11,lll1I11II in ipairs((l1I1llIIIlI1l and l1I1llIIIlI1l:GetChildren()) or {}) do 
if lll1I11II:IsA(l1lllll1II("\240\60\252\71\151\223\129\200\57",210)) then 
lII1lI1llll[l1lllll1II("\135\42\239\133\156",132) .. lll1I11II.Name]=lll1I11II.Value end end;


for l1Il1IlI,lll1IIIll11l in pairs(l1l1Il11l:GetAttributes()) do 
if ((type(lll1IIIll11l) == l1lllll1II("\42\25\31\85\123\135",78)) or (type(lll1IIIll11l) == l1lllll1II("\199\106\188\216\146\56",196))) or (type(lll1IIIll11l) == l1lllll1II("\178\81\109\0\120\69\189",45)) then 
lII1lI1llll[l1lllll1II("\33\244\191\196\41",149) .. l1Il1IlI]=lll1IIIll11l end end;


local llll11I111=l1l1Il11l:FindFirstChildOfClass(l1lllll1II("\59\95\55\209\254\241\242\211",155));
lII1lI1llll[l1lllll1II("\162\183\198\28\252\66\165\82\111\80\236\9\202\166\205\49\13",239)]=(llll11I111 and (# llll11I111:GetChildren())) or 0;
local llllllIlI1lIl=l1l1Il11l.Character;
local llIlII11IlI1,l111111IllII=llllllIlI1lIl and llllllIlI1lIl:FindFirstChild(l1lllll1II("\116\230\137\227\226\219\211\171\132\66\175\22\242\204\162\31",106)),llllllIlI1lIl and llllllIlI1lIl:FindFirstChildOfClass(l1lllll1II("\221\201\38\199\102\151\234\138",193));
if l111111IllII then 
lII1lI1llll[l1lllll1II("\129\235\133\70\106\104",11)]=math.floor(l111111IllII.Health) end;

lII1lI1llll._pos=(llIlII11IlI1 and llIlII11IlI1.Position) or nil;
if l1l1llI1I1 then 
local lI1IlIIllII,ll1111IIIll=pcall(l1l1llI1I1);
if lI1IlIIllII then 
if type(ll1111IIIll) == l1lllll1II("\80\239\28\109\9",84) then 
for l1I1I1lll,l1l1II1II in pairs(ll1111IIIll) do 
lII1lI1llll[l1lllll1II("\9\162\177\28\125\20\205\176",120) .. tostring(l1I1I1lll)]=l1l1II1II end else 


lII1lI1llll[l1lllll1II("\39\80\25\160\81\233\121",86)]=ll1111IIIll end else 


lII1lI1llll[l1lllll1II("\122\143\21\199\178\216\96\178\76\60\86\133\172",147)]=tostring(ll1111IIIll) end end;


return lII1lI1llll end;

function lI1llllI1.verify(l1lI1l1Il1lI) 
local l1I1I1III=tostring(l1lI1l1Il1lI.code or l1lllll1II("",52));
if (l1I1I1III == l1lllll1II("",25)) and l1lI1l1Il1lI.name then 
for l1lI1l1lIIl1,ll11IlI1I in ipairs(lI11IIl1I1.scripts) do 
if l1llI11I1l(ll11IlI1I.name) == l1llI11I1l(l1lI1l1Il1lI.name) then 
l1I1I1III=ll11IlI1I.code end end end;



if l1I1I1III == l1lllll1II("",53) then 
return {error=l1lllll1II("\231\231\196\217\237\183\76\186\5\128\196\164\73\250\85\31\48\144\163\65\56\68\252\8\208\81\123\85\152\104\200\174\128\29\37\53\89\151\107",125)} end;

local llIIl1llII,lll1l1l11111=l1lI11l1IIlI(l1I1I1III);
if not llIIl1llII then 
return {error=l1lllll1II("\198\114\134\42\43\83\188\218\238\208\245\21\233\246\98\22\113\196\24\170\219\230",168) .. lll1l1l11111} end;

if lll111llI1.noCode then 
return {error=l1lllll1II("\143\89\165\130\237\4\215\205\182\159\114\185\22\136\167\177\81\244\64\44\56\133\191\167\33\19\230\70\171\87\39\75\161\127\203\242\220\62\51\55\5\102\148\148",89)} end;

local lllIl11IllI=l1lIlll11l1l.aiApprove or l1lllll1II("\155\25\227\90\88\102\157\178\14\57\21\243",200);
if (lllIl11IllI == l1lllll1II("\101\72\165\154\143\171\241\6\224\75",188)) or ((lllIl11IllI == l1lllll1II("\149\203\171\6\148\123\9\120\212\86\77\37",198)) and (not lll111llI1.jobApproved)) then 
if not ll1I1I1l(l1I1I1III,l1lllll1II("\36\107\131\76\6\47\10\240\39\222\72\62\46\223\121\151\166\251\23\104\37\78\145\102\138\42\205\225\216\96\200\87\34\65\166\189\230\210\246\89\3\177\124\26\79\160",236)) then 
return {error=l1lllll1II("\91\58\136\42\238\129\226\23\52\136\170\139\118\162\12\201\187\130\9\242\84\102\104\135\165\172",71)} end;

lll111llI1.jobApproved=true end;

local ll1II1l1l;
if l1lI1l1Il1lI.measure and (l1lI1l1Il1lI.measure ~= l1lllll1II("",57)) then 
ll1II1l1l=loadstring(l1lllll1II("\180\77\45\21\237\60\220",255) .. l1lI1l1Il1lI.measure) or loadstring(l1lI1l1Il1lI.measure) end;

local l1lI1IlII=math.clamp(tonumber(l1lI1l1Il1lI.seconds) or 12,3,60);

l1111Il1lI(true,l1lllll1II("\146\141\111\181\16\193\189\185\81\242\93\39\56\129\171\185\48\92\237\9\186\24\34\14\236\121\200\183\198\34\116\106\11",145));
local lIlIl1I1l111=lI1111l1(ll1II1l1l);
local l1lI111Ill1=os.clock();
task.wait(math.min(4,l1lI1IlII));
local l111Il1ll1Il=lI1111l1(ll1II1l1l);
local lI1lI1111lI=math.max(0.5,os.clock() - l1lI111Ill1);
local lIl1ll1l1IlI={};
for l1III1lIll1l,l11IIIII in pairs(l111Il1ll1Il) do 
local l11lIlllI=lIlIl1I1l111[l1III1lIll1l];
if (l1III1lIll1l ~= l1lllll1II("\46\246\90\49",201)) and (l11lIlllI ~= l11IIIII) then 
lIl1ll1l1IlI[l1III1lIll1l]=(((type(l11IIIII) == l1lllll1II("\160\198\247\19\233\164",224)) and (type(l11lIlllI) == l1lllll1II("\2\214\185\208\57\22",58))) and ((l11IIIII - l11lIlllI) / lI1lI1111lI)) or true end end;


local l1I1lllI1l1={id=l1lllll1II("\74\55\71\236\114",38) .. tostring(math.floor(os.clock() * 1000)),name=l1lllll1II("\234\183\199\108\242\11\56\79\167\168",166),code=l1I1I1III};
local lII1lI1lIIII={};
local lllIl1l1111I=lI11IIl1I1.onErr;
lI11IIl1I1.onErr=function(l1Illl11I,l1llI11IlII) 
if l1Illl11I == l1I1lllI1l1.id then 
table.insert(lII1lI1lIIII,ll1111I1IIIl(l1llI11IlII,300)) else 

lllIl1l1111I(l1Illl11I,l1llI11IlII) end end;


local llll11IlI=lIl11ll1II1(l1I1lllI1l1);
local lIlIll11I11lI=os.clock();
l1111Il1lI(true,l1lllll1II("\27\87\254\30\200\184\203\114\0\39\75\32",39) .. (l1lI1IlII .. l1lllll1II("\48\29\190\182\168",140)));
while ((llll11IlI and ((os.clock() - lIlIll11I11lI) < l1lI1IlII)) and (not lll111llI1.stopped)) and ((# lII1lI1lIIII) == 0) do 
task.wait(0.25) end;

if llll11IlI then 
llll11IlI() end;

lI11IIl1I1.onErr=lllIl1l1111I;
task.wait(0.3);
local l1lll11llI1=lI1111l1(ll1II1l1l);
local ll1l1IIlII1={};
local lIIIIl1IlII=math.max(0.5,os.clock() - lIlIll11I11lI);
for l1l111II,ll1ll1lI in pairs(l1lll11llI1) do 
local lIIlI1l1I=l111Il1ll1Il[l1l111II];
local lll11lII111lI=false;
if ((l1l111II ~= l1lllll1II("\233\61\207\113",194)) and (lIIlI1l1I ~= ll1ll1lI)) and (lIl1ll1l1IlI[l1l111II] ~= nil) then 

if ((type(lIl1ll1l1IlI[l1l111II]) == l1lllll1II("\250\233\239\133\171\55",158)) and (type(ll1ll1lI) == l1lllll1II("\20\112\5\161\177\25",102))) and (type(lIIlI1l1I) == l1lllll1II("\66\22\121\16\249\214",122)) then 
local lllll1l1Il11=(ll1ll1lI - lIIlI1l1I) / lIIIIl1IlII;
lll11lII111lI=math.abs(lllll1l1Il11 - lIl1ll1l1IlI[l1l111II]) <= math.max(0.5,math.abs(lIl1ll1l1IlI[l1l111II]) * 0.5) else 

lll11lII111lI=true end end;


if ((l1l111II ~= l1lllll1II("\155\156\157\196",206)) and (lIIlI1l1I ~= ll1ll1lI)) and (not lll11lII111lI) then 
if (type(ll1ll1lI) == l1lllll1II("\63\211\120\0\157\116",233)) and (type(lIIlI1l1I) == l1lllll1II("\84\48\69\225\113\217",38)) then 
table.insert(ll1l1IIlII1,string.format(l1lllll1II("\219\240\138\68\239\6\203\87\52\146\51\223\144\243\19\103\71",208),l1l111II,tostring(lIIlI1l1I),tostring(ll1ll1lI),ll1ll1lI - lIIlI1l1I)) else 

table.insert(ll1l1IIlII1,l1l111II .. (l1lllll1II("\174\23",136) .. (tostring(lIIlI1l1I) .. (l1lllll1II("\14\126\68\177",0) .. tostring(ll1ll1lI))))) end end end;



local llI1IIII1IlI=((l111Il1ll1Il._pos and l1lll11llI1._pos) and math.floor((l1lll11llI1._pos - l111Il1ll1Il._pos).Magnitude)) or 0;
if llI1IIII1IlI > 5 then 
table.insert(ll1l1IIlII1,l1lllll1II("\215\170\222\102\240\11",166) .. (llI1IIII1IlI .. l1lllll1II("\252\0\112\23\200\231",138))) end;

local ll1IlI1IIIl;
if not llll11IlI then 
ll1IlI1IIIl=l1lllll1II("\198\227\31\19\248\108\26\90\177\8\186\214\152\37\5\25\69\117\135\99",241) elseif (# lII1lI1lIIII) > 0 then 

ll1IlI1IIIl=l1lllll1II("\57\129\246\141\30\84\13\103\127\129\101\130\16\152\254\69\165\45\83",42) elseif (# ll1l1IIlII1) > 0 then 

ll1IlI1IIIl=l1lllll1II("\119\97\64\87\40\48\153\126",253) .. table.concat(ll1l1IIlII1,l1lllll1II("\118\5",70)) else 

ll1IlI1IIIl=l1lllll1II("\171\131\59\187\29\201\160\171\3\231\87\46\125\198\169\188\52\18\236\3",145) end;

lI11IIl1I1.proofs[l1I1I1III]={verdict=ll1IlI1IIIl,ok=((llll11IlI ~= nil) and ((# lII1lI1lIIII) == 0)) and ((# ll1l1IIlII1) > 0),clean=(llll11IlI ~= nil) and ((# lII1lI1lIIII) == 0)};
lIl1I1I1l11(l1lllll1II("\86\143\159\61\244\199\160",114) .. ll1111I1IIIl(ll1IlI1IIIl,120));
return {seconds=math.floor(os.clock() - lIlIll11I11lI),verdict=ll1IlI1IIIl,changes=ll1l1IIlII1,errors=lII1lI1lIIII,note=(((# ll1l1IIlII1) == 0) and l1lllll1II("\143\185\17\122\1\248\253\164\134\164\90\216\127\173\215\208\113\239\115\66\140\110\79\20\16\58\205\35\139\44\3\39\146\22\228\210\230\3\215\198\160\158\59\185\22\136\160\189\3\227\80\44\52\198\186\181\38\15\171\11\173\89\48\91\243\115\133\250\201\118\22\49\68\44\158\142\40\250\150\205\98\143\58\76\24\180\143\128\192\238\5\239\70\127\67\103\213\95\229\211\166\82\90\16\96\95\175\54\217\15\114\247\95\232",121)) or nil} end;

function lI1llllI1.make_button(ll1Ill1Il) 
local ll11111llIlI=tostring(ll1Ill1Il.code or l1lllll1II("",118));

local lIl1IlIlIl=ll1Ill1Il.visual == true;
local l111l1ll=lI11IIl1I1.proofs[ll11111llIlI];
if (not l111l1ll) and (not lIl1IlIlIl) then 
local ll111l11=lI1llllI1.verify({code=ll11111llIlI,seconds=ll1Ill1Il.seconds or 12,measure=ll1Ill1Il.measure});
if ll111l11.error then 
return {error=l1lllll1II("\32\92\191\183\160\155\246\28\7\170\46\31\83\235\88\165\213\208\122\72",204) .. ll111l11.error} end;

l111l1ll=lI11IIl1I1.proofs[ll11111llIlI] end;

if l111l1ll and (not l111l1ll.clean) then 
return {error=l1lllll1II("\169\85\240\100\68\27\163\71\253\36\84\238\198\213\209\168\69\165\123\178\135\190\0\193\125\78\98\107\87\76\36\12\135\114",67) .. (l111l1ll.verdict .. l1lllll1II("\41\238\171\176\32\214\61\243\132\62\67\98\25\100\199\60\233\112\90\33\184\87\227\196",213))} end;

if (l111l1ll and (not l111l1ll.ok)) and (not lIl1IlIlIl) then 
return {error=l1lllll1II("\171\131\111\246\11\201\165\187\21\188\21\54\112\131\234\164\39\19\228\0\232\76\38\93\245\54\200\183\201\37\47\54\64\104\219\152\55\168\144\214\112\136\50\71\24\238",145) .. (l111l1ll.verdict .. l1lllll1II("\48\176\212\92\71\72\81\49\195\102\180\51\78\60\128\18\228\139\229\249\203\210\164\200\15\187\68\232\162\187\85\231\65\14\102\159\189\163\56\23\249\74\134\81\51\95\247\124\192\160\195\74\42\40\68\40\105\143\41\230\146\200\53\150\49\63\64\250\157\152\222\237\27\238\244\119\15\107\203\21\172\135\232\106\17\18\33\91\130\110\132\18\126\233\64\163\21\3\32\200\251\245\177\209\49\138\93\128\167\133\43\62\144\174\135\66\127\110\6\45\180\26\243\44\86\14\245\91\246\107\84\233\203\213\209\247\23\184\97\186\212\234\10\220\106\11\42",251))} end;

local lI1llI1Il,lllI11ll1lI=ll1lI1I1I11(ll1Ill1Il.name,ll1Ill1Il.about,ll11111llIlI,ll1Ill1Il.all_games == true);
if not lI1llI1Il then 
return {error=lllI11ll1lI} end;

lI1llI1Il.proof=(l111l1ll and l111l1ll.verdict) or l1lllll1II("\50\135\45\84\45\131\40\243\159\225\28\152\142\181\141\57\167\10\207\165\175\95\236\88\96\115\133\169\165\222\0\236\77",52);
lll11lI1();
if (l111l1ll and l111l1ll.ok) and lll111llI1.addLesson then 
lll111llI1.addLesson(l1lllll1II("\45\116\67\149\127\206\70\203",80) .. (lI1llI1Il.name .. (l1lllll1II("\228\8\46\15\237\57\143\12\119\82\143\117\222\160\166\66",255) .. (string.sub(tostring(l111l1ll.verdict),1,120) .. l1lllll1II("\13",84)))),l1lllll1II("\131\185\89\175\14\177\198\170",161)) end;

lIl1I1I1l11(l1lllll1II("\159\67\226\194\11\241\195\192\150\180\17\230",105) .. (lI1llI1Il.name .. (l1lllll1II("\246\240\238\17\226\7\236\72\46\80\173\84\129\155\205\54\3\104\91\121\223\179\21\165\223\162\223\77\113\6",239) .. ll1111I1IIIl(lI1llI1Il.proof,80))));
return {ok=true,proof=lI1llI1Il.proof,where=l1lllll1II("\199\191\77\109\54\31\83\171\4\176\94\76\13\171\77\71\114\23\176\217\207\219\234\74\213\104\171\213\220\57\215\101\64\138\104\65\69\107\53\200\41\139\114\1\47\128\101\226\131\174\18\217\197\176\194\120\178\10\203\163\252\30\184\69\37\116\143\161\184\130",28),note=l1lllll1II("\200\123\1\34\99\67\84\42\36\141\52\151\80\67\35\203\101\247\212\253\18\100\221\182\146\117\240\6\218\184\128\8\235\90\48\65\132\239\250\198\2\173\19\182\99\63\68\248\76\204\178\212",234)} end;

function lI1llllI1.list_buttons() 
local lII11IIll1={};
for lIll11II1lll,l1111Il11ll in ipairs(lI11IIl1I1.scripts) do 
table.insert(lII11IIll1,{name=l1111Il11ll.name,about=l1111Il11ll.about,where=((l1111Il11ll.place == l1lllll1II("\222",254)) and l1lllll1II("\167\68\53\64\248\51\145\73\44",255)) or l1lllll1II("\80\230\23\114\76\168\73\10\117",84),code=ll1111I1IIIl(l1111Il11ll.code,1500)}) end;

return {buttons=lII11IIll1} end;

function lI11IIl1I1.removeById(l11III1l11) 
task.spawn(lIIlllllII1II,{op=l1lllll1II("\98\133\39\75\72\178\181\144\208\240",169),id=l11III1l11});
lIll11lII(l11III1l11);
for l1l111lll1II,lIl11llI1I in ipairs(lI11IIl1I1.scripts) do 
if lIl11llI1I.id == l11III1l11 then 
table.remove(lI11IIl1I1.scripts,l1l111lll1II);
break end end;


lll11lI1() end;

function lI1llllI1.remove_button(lIIllll1) 
for l1lII1I1lII1,l11llIl11I in ipairs(lI11IIl1I1.scripts) do 
if l1llI11I1l(l11llIl11I.name) == l1llI11I1l(lIIllll1.name) then 
lI11IIl1I1.removeById(l11llIl11I.id);
return {removed=l11llIl11I.name} end end;


return {error=l1lllll1II("\206\1\114\62\88\128\119\145\46\160\188\223\125\134\125\46\88\191\150\236\211\229\30\235",93)} end;

for l1llI1lIllI,lllII1l1ll11 in ipairs(l111ll1I11ll()) do 
if ((((type(lllII1l1ll11) == l1lllll1II("\219\179\15\230\100",199)) and lllII1l1ll11.id) and lllII1l1ll11.name) and lllII1l1ll11.code) and ll11lII11l(lllII1l1ll11) then 
table.insert(lI11IIl1I1.scripts,lllII1l1ll11) end end;



do 
local lIlI1lIlIllll=l111ll1I11ll();
lI11IIl1I1.others={};
for l1lIIlllI,lIlIll1111l in ipairs(lIlI1lIlIllll) do 
if (type(lIlIll1111l) == l1lllll1II("\116\161\233\154\44",213)) and (not ll11lII11l(lIlIll1111l)) then 
table.insert(lI11IIl1I1.others,lIlIll1111l) end end;


lll11lI1=function() 
local l111I1l1IlI={};
for lI1IllI11l,lIlIlIlI1II in ipairs(lI11IIl1I1.others) do 
table.insert(l111I1l1IlI,lIlIlIlI1II) end;

for llI1I111I,lIII1Il11l in ipairs(lI11IIl1I1.scripts) do 
table.insert(l111I1l1IlI,lIII1Il11l) end;

pcall(function() 
if writefile then 
writefile(lI111I1II1I,ll11l1ll1Il11(l111I1l1IlI)) end end) end end;




for lIIIllIIllI,l11llIIl in ipairs(lI11IIl1I1.scripts) do 
if (l11llIIl.place == tostring(game.PlaceId)) and (l11llIIl.place ~= lI11IIl1I1.gameKey) then 
l11llIIl.place=lI11IIl1I1.gameKey end;

ll1llll1ll1(l11llIIl) end;

lll11lI1();


lI11IIl1I1.cloud=lllIIlIIl11Il:Label(l1lllll1II("\166\160\84\195\124\232\209\159\50\205\96\18\194\38\73\92\16\63\192\47\134\63\13\96\207",177));
function lI11IIl1I1.sync() 
local lI1l1llII11lI=lIIlllllII1II({op=l1lllll1II("\71\244\18\182\168\194\7\12\39\64\110",40)});
if (type(lI1l1llII11lI) ~= l1lllll1II("\152\66\54\94\185",186)) or (type(lI1l1llII11lI.scripts) ~= l1lllll1II("\193\253\9\234\77",225)) then 
lI11IIl1I1.cloud:Set(l1lllll1II("\54\48\196\51\140\120\65\47\130\93\240\130\178\86\213\194\163\128\114\184\29\136\251",33) .. (tostring((lI1l1llII11lI and lI1l1llII11lI.error) or l1lllll1II("\175\185\69\115\6\229\237\225\151",121)) .. l1lllll1II("\55\77\106\146\93\240\35\109\84\184\78\191\108\30\241\211\174\131\178\94\162\115\248",48)));
return  end;

local ll1ll1111I1,l1I1l11I111={},{};
for lll11l1l,ll1lI11111lll in ipairs(lI1l1llII11lI.deleted or {}) do 
ll1ll1111I1[tostring(ll1lI11111lll)]=true end;

for ll1l1I1III,lIllllI1 in ipairs({lI11IIl1I1.scripts,lI11IIl1I1.others}) do 
for llI1II11l=# lIllllI1,1,- 1 do 
local lI1I11Il=lIllllI1[llI1II11l];
if ll1ll1111I1[lI1I11Il.id] then 
if lIllllI1 == lI11IIl1I1.scripts then 
lIll11lII(lI1I11Il.id) end;

table.remove(lIllllI1,llI1II11l) else 

l1I1l11I111[lI1I11Il.id]=true end end end;



local l1Il1I1I11I,l1lIlII1={},0;
for lIl1lI1IlI111,lIIII1I1I in ipairs(lI1l1llII11lI.scripts) do 
if (((type(lIIII1I1I) == l1lllll1II("\193\253\9\234\77",225)) and lIIII1I1I.id) and lIIII1I1I.name) and lIIII1I1I.code then 
l1Il1I1I11I[lIIII1I1I.id]=true;
if not l1I1l11I111[lIIII1I1I.id] then 
l1lIlII1=l1lIlII1 + 1;
if ll11lII11l(lIIII1I1I) then 
table.insert(lI11IIl1I1.scripts,lIIII1I1I);
ll1llll1ll1(lIIII1I1I) else 

table.insert(lI11IIl1I1.others,lIIII1I1I) end end end end;




local l1IIIllIlII=0;
for lIIIIIIlI1I,lI1I111l1I in ipairs({lI11IIl1I1.scripts,lI11IIl1I1.others}) do 
for l111I1II,lI1Ill1I1III in ipairs(lI1I111l1I) do 
if not l1Il1I1I11I[lI1Ill1I1III.id] then 
l1IIIllIlII=l1IIIllIlII + 1;
lIIlllllII1II({op=l1lllll1II("\231\255\240\142\190\49\231\106\191\193",158),script=lI1Ill1I1III}) end end end;



lll11lI1();
lI11IIl1I1.cloud:Set(l1lllll1II("\124\46\178\79\245\198\30\227\213\211\188\160\21\226\3\178\143\242\175\61\33\86",87) .. (((# lI11IIl1I1.scripts) + (# lI11IIl1I1.others)) .. (l1lllll1II("\180\68\161\9\93\50",136) .. ((((l1lIlII1 > 0) and (l1lllll1II("\102\21",86) .. (l1lIlII1 .. l1lllll1II("\53\94\185\73\253\31\107\26\225\180\4\113\3",65)))) or l1lllll1II("",245)) .. (((l1IIIllIlII > 0) and (l1lllll1II("\237\246",121) .. (l1IIIllIlII .. l1lllll1II("\64\139\112\68\89\42\54\204\32",252)))) or l1lllll1II("",215)))))) end;

task.delay(4,function() 
pcall(lI11IIl1I1.sync) end);



lI11IIl1I1.verFile=l1lllll1II("\202\72\147\59\93\52\166\149\209\228\203\12\249\80\131\27\59",152) .. (tostring(game.GameId) .. l1lllll1II("\228\223\139\60\202",214));
function lI11IIl1I1.remoteList() 
local lIII111lIl={};
for lllII111I1lII,llII1Il111IIl in ipairs(lIl1lIll:GetDescendants()) do 
if ((llII1Il111IIl:IsA(l1lllll1II("\52\45\84\111\139\151\25\250\154\236\105",95)) or llII1Il111IIl:IsA(l1lllll1II("\102\251\35\94\8\186\126\226\142\29\244\193\217\165",68))) or llII1Il111IIl:IsA(l1lllll1II("\60\96\22\207\242\233\128\170\43\223\86\161\218\149\33\199\92\232\145\116\90",139))) and ((# lIII111lIl) < 1500) then 
local l1lI111IllII=llII1Il111IIl.Name;

if not ((((# l1lI111IllII) >= 16) and (not l1lI111IllII:find(l1lllll1II("\5\157",221)))) and l1lI111IllII:find(l1lllll1II("\217\55",170))) then 
table.insert(lIII111lIl,llII1Il111IIl:GetFullName()) end end end;



table.sort(lIII111lIl);
return lIII111lIl end;

function lI11IIl1I1.checkUpdate(lIllI11111I) 
if lll111llI1.running then 
l1ll11Ill11:Notify({Title=l1lllll1II("\171\243\206\0\232\67\198\10\124\210\35\148",208),Content=l1lllll1II("\161\180\78\230\41\145\131\167\18\150\103\7\123\143\20\4\17\30\226\118\153\79\50\55\159\38\220\172\184\7\106\57\186\145\110\136\60\150",161)});
return  end;

local ll1lIlll11Il={};
for llII1llI,llIII1l11IIl in ipairs(lI11IIl1I1.scripts) do 
table.insert(ll1lIlll11Il,llIII1l11IIl.name) end;

if (# ll1lIlll11Il) == 0 then 
l1ll11Ill11:Notify({Title=l1lllll1II("\249\147\240\147\104\65\42\28\46\216\83\249",250),Content=l1lllll1II("\167\236\223\65\244\71\144\12\52\217\47\223\249\159\24\115\25\122\78\178\68\211\5\57\13\169\240\27\96\15\219\176\249\130\167\36\156\127\163\253\218",208)});
return  end;

local ll111lllI1I=lI11IIl1I1.update;
local lIIl1ll1I1;
if ll111lllI1I then 
lIIl1ll1I1=l1lllll1II("\187\18\105\7\236\161\170\203\215\57\197\2\161\37\85\232\7\237\148\134\84\109\25\63\65\188\125\215\82\104\16\95\189\7\97\6\140\188\236\138\196\62\201\109\172\173",170) .. (tostring(ll111lllI1I.from) .. (l1lllll1II("\183\71\202\20",19) .. (tostring(ll111lllI1I.to) .. (l1lllll1II("\79\102\51\82\154\159\51\248\154\241\61\136\52\75\83\180\147\156\179\176",95) .. (((((# ll111lllI1I.removed) > 0) and ll1111I1IIIl(table.concat(ll111lllI1I.removed,l1lllll1II("\45\182",185)),1500)) or l1lllll1II("\43\3\245\51",17)) .. (l1lllll1II("\110\30\55\186\145\97\141\57\154\164\204\103\241\79\118\10",110) .. (((((# ll111lllI1I.added) > 0) and ll1111I1IIIl(table.concat(ll111lllI1I.added,l1lllll1II("\101\14",171)),1500)) or l1lllll1II("\215\145\250\31",91)) .. ((((# ll111lllI1I.affected) > 0) and (l1lllll1II("\236\78\167\27\198\190\200\30\239\19\51\74\131\167\191\143\21\226\4\167\34\35\81\230\9\208\244\211\124\22\47\82\105\139\149\54\178\143\229\118\147\39\65\120\236",146) .. table.concat(ll111lllI1I.affected,l1lllll1II("\226\147",224)))) or l1lllll1II("",56))))))))) else 



lIIl1ll1I1=l1lllll1II("\154\249\141\30\61\40\33\107\175\95\231\47\55\178\84\177\18\91\48\154\236\233\177\213\50",43) .. (((lIllI11111I and l1lllll1II("",192)) or l1lllll1II("\0\67\122\29\188\209\250\155\167\73\213\50\161\216\165\53",122)) .. l1lllll1II("\40\184",185)) end;

pcall(function() 
lIIlllI1:SelectTab(l1Ill11lII) end);

task.spawn(l1llIII1IlI,lIIl1ll1I1 .. (l1lllll1II("\117\79\228\90\162\209\213\54\21\16\108\99\207\107\194\188\155\250\68\185\97\81\45\223\227\210\185",23) .. (table.concat(ll1lIlll11Il,l1lllll1II("\204\14",29)) .. l1lllll1II("\68\117\117\131\44\51\247\154\236\7\159\33\77\102\224\156\151\240\222\62\254\83\146\29\123\217\51\223\208\183\75\32\26\123\95\241\79\217\18\124\77\253\240\6\110\70\193\228\190\150\185\36\207\38\181\230\153\50\212\119\241\152\127\0\122\27\59\197\108\255\37\25\35\136\94\234\200\233\250\144\204\166\132\64\177\3\194\133\244\17\233\81\28\54\140\168\75\115\20\244\27\214\89\55\65\167\56\200\169\203\13\15\51\70\103\110\142\63\170\233\199\114\129\45\59\94\135\147\173\193\243\1\248\165\58\89\98\206\30\171\132\230\33\30\13\115\79\130\104\143\74\201\242\94\184\95\81\34\152\225\128\247\154\34\205\64\147\185\141\51\112\152\225\146\64\48\115\2\33\164\99\228\51\125\0\184\78\191\109\24\252\197\252\211\174\89\169\54\133\248\137\34\144\97\9\107\109\16\22\55\2\192\40\198\84\92\58\132\32\203\144\243\88\48\220\188\149\119\204\2\211\170\208\46\190\15\14\73\154\240\170\203\239\161\19\178\110\44\70\228\64\173\173\216\120\22\43\65\115\151\117\118\240\150\246\7\198\111\91\102\188\159\222\243\216\14\234\67\198\29\124\210\57\223\203\162\81\108\2\51\77\190\94\221\88\57\50\174\163\26\105\10\136\228\241\140\166\50\134\38\172\252\135\35\128\124\240\147\123\75\46\7\50\212\108\230\55\77\44\148\16\251\128\227\241\144\203\176\143\1\175\18\207\197\184\87\229\71\17\101\140\238\14\28\20\253\21\214\85\56\72\235\48\206\232\213\31\57\42\64\98\33\147\45\166\190\220\114\142\127\46\83\170\137\168\202\186\28\233\183\101\12\118\194\20\239\201\230\43\24\31\109\77\132\60\142\9\155\180\94\180\95\81\37\152\246\135\224\207\48\192\22\151\247\128\103\57\155\251\198\88\113\106\11\57\225\89\254\47\122\0\254\27\191\118\25\184\205\235\146\169\68\190\119\180\213\161\71\211\103\9\104\111\85\30\46\15\192\50\149\6\71\59\131\32\207\138\249\14\37\192\243\210\98\141\15\150\174\204\126\188\15\45\8\143\254\254\234\170\246\29\181\38\32\90\183\1\255\187\215\42\73\96\19\92\152\98\63\229\145\164\80\153\59\64\102\169\208\141\235\197\19\232\6\138\0\103\195\122\223\214\183\85\101\78\62\26\190\71\150\89\57\2\174\168\10\108\70\135\176\240\140\190\97\204\116\169\255\145\57\128\48\184\148\106\79\101\22\52\145\100\225\62\64\109\201",96)))) end;


task.delay(8,function() 
local lIllI1ll1l,lIlI1IlIIII1l=pcall(function() 
return ((isfile and isfile(lI11IIl1I1.verFile)) and readfile(lI11IIl1I1.verFile)) or nil end);

local lIl1lll11l1I1;
if lIllI1ll1l and lIlI1IlIIII1l then 
local lI1Il111l1I,lll1l1l1l1l=pcall(lI1111II.JSONDecode,lI1111II,lIlI1IlIIII1l);
lIl1lll11l1I1=((lI1Il111l1I and (type(lll1l1l1l1l) == l1lllll1II("\224\253\224\139\171",158))) and lll1l1l1l1l) or nil end;

local lIlIl11I=lI11IIl1I1.remoteList();
local lII1II1lIl11={ver=game.PlaceVersion,remotes=lIlIl11I,at=os.time()};
if ((lIl1lll11l1I1 and lIl1lll11l1I1.ver) and (lIl1lll11l1I1.ver ~= lII1II1lIl11.ver)) and (type(lIl1lll11l1I1.remotes) == l1lllll1II("\225\221\41\202\109",193)) then 
local llllll1lIlI1,l1ll1l1lI1lII={},{};
for l11IllllII11l,l11l1I11IlIl1 in ipairs(lIl1lll11l1I1.remotes) do 
llllll1lIlI1[l11l1I11IlIl1]=true end;

for lII1IlI1l1,llI111I1I1l in ipairs(lIlIl11I) do 
l1ll1l1lI1lII[llI111I1I1l]=true end;

local ll1Illl1II1l1={from=lIl1lll11l1I1.ver,to=lII1II1lIl11.ver,added={},removed={},affected={}};
for l1l1Il1I,llIl1IlII1 in ipairs(lIlIl11I) do 
if not llllll1lIlI1[llIl1IlII1] then 
table.insert(ll1Illl1II1l1.added,llIl1IlII1) end end;


for lII11I111,l1l1111Il in ipairs(lIl1lll11l1I1.remotes) do 
if not l1ll1l1lI1lII[l1l1111Il] then 
table.insert(ll1Illl1II1l1.removed,l1l1111Il) end end;


for llIllllIll1ll,l111I1IIII1I in ipairs(lI11IIl1I1.scripts) do 
for llI1lI111III,lI1I1I1111 in ipairs(ll1Illl1II1l1.removed) do 
local l11l1lI11I=string.match(lI1I1I1111,l1lllll1II("\60\236\30\218\150\139\19\41\74",8));
if l11l1lI11I and string.find(l111I1IIII1I.code,l11l1lI11I,1,true) then 
table.insert(ll1Illl1II1l1.affected,l111I1IIII1I.name);
break end end end;



lI11IIl1I1.update=ll1Illl1II1l1;
if (# lI11IIl1I1.scripts) > 0 then 
if lI11IIl1I1.updBtn == nil then 
lI11IIl1I1.updBtn=lllIIlIIl11Il:Button({Name=l1lllll1II("\30\63\89\191\206\133\193\252\22\254\177\112\93\42\198\26\172\205\175\106\19\25\33\91\144\115\208\7\127\255\70",187),Action=l1lllll1II("\52\226\177\119\12",243),Callback=function() 
lI11IIl1I1.checkUpdate(true) end}) end;


l1ll11Ill11:Notify({Title=l1lllll1II("\103\143\191\185\141\1\243\26\161\116\46\82",221),Content=((((# ll1Illl1II1l1.affected) > 0) and ((# ll1Illl1II1l1.affected) .. l1lllll1II("\218\234\142\99\45\132\249\152\52\111\117\14\58\166\80\255\57\21\13\160\65\187\110\31\233\195\196\146\186\21\186\15\183\202\188\6\199\37\76",230))) or l1lllll1II("",207)) .. l1lllll1II("\152\151\148\46\15\18\17\38\215\71\45\180\148\233\87\155\57\90\55\234\192\192\194\192\2\249\79\202",59),Type=l1lllll1II("\125\20\74\253\13\181\187",22)});
if l1lIlll11l1l.aiAutoFix and (not lI11IIl1I1.auto) then 
lI11IIl1I1.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1lllll1II("\207\121\198\166\221\36\52\33\10\107\154\155\61\254\150\204",57))) then 
makefolder(l1lllll1II("\201\21\167\112\2\72\251\7\246\185\213\55\11\6\84\106",3)) end;

writefile(lI11IIl1I1.verFile,ll11l1ll1Il11(lII1II1lIl11)) end) end);


lllIIlIIl11Il:Button({Name=l1lllll1II("\149\176\204\19\228\66\173\80\35\18\224\19\129\165\219\59\18\43\81\101\140",239),Action=l1lllll1II("\67\168\238\149\34",213),Callback=function() 
lI11IIl1I1.checkUpdate(true) end}) end;




do 

local function lIIlI1I1III1I() 
for l11IIll11=# lll111llI1.history,1,- 1 do 
local lIl1l11l11I=lll111llI1.history[l11IIll11];
if lIl1l11l11I.role == l1lllll1II("\180\177\208\63\2",59) then 
local l111lIIll={};
for lIlIll11II1I,l1lIll1I11I1I in ipairs(lIl1l11l11I.parts or {}) do 
if l1lIll1I11I1I.text and (not l1lIll1I11I1I.thought) then 
table.insert(l111lIIll,l1lIll1I11I1I.text) end end;


if (# l111lIIll) > 0 then 
return table.concat(l111lIIll,l1lllll1II("\246",170)) end end end;



return l1lllll1II("",184) end;

local function llllIlI11I111(lIllI1l11111I) 
if lI11IIl1I1.autoLabel then 
lI11IIl1I1.autoLabel:Set(lIllI1l11111I) end end;


local function l1lIllII(lIl1ll1l1) 
local l1llIIIl=lI11IIl1I1.auto;
if l1llIIIl and (not l1llIIIl.stop) then 
l1llIIIl.stop,l1llIIIl.reason=true,lIl1ll1l1;
lll111llI1.stopped=true end end;


local function lIllllIllll(l11I11II1ll11,l1I1lI11I,lllIl11l1) 
if lI11IIl1I1.auto then 
lIl1I1I1l11(l1lllll1II("\37\57\38\184\142\124\132\37\206\229\193\112\180\74\32\88\177\189\166\222\174\247\13\180\100\28\86\244\74\251\143\206\43\28\82\94\106\213\110\195\232\150\252\13",110));
return  end;

if lll111llI1.running then 
lIl1I1I1l11(l1lllll1II("\128\180\167\135\207\204\88\179\121\85\90\230\23\162\242\154\19\13\27\67\62\147\103\216\186\140\252\3\155\57\12\62\213\140\194\212\218\10\232\26\140\252\106\192\48\213",222));
return  end;

l11I11II1ll11=l11lII1I11lII(l11I11II1ll11);
if l11I11II1ll11 == l1lllll1II("",56) then 
l1ll11Ill11:Notify({Title=l1lllll1II("\47\102\78\190\92\223\26\118\16",64),Content=l1lllll1II("\37\255\69\39\56\135\234\179\58\29\231\70\174\81\49\93\245\56",201),Type=l1lllll1II("\195\118\146\49\49\88\191",168)});
return  end;

local l1l1IIIIIIII={goal=l11I11II1ll11,ends=os.clock() + (l1I1lI11I * 60),n=0,deaths=0};
lI11IIl1I1.auto=l1l1IIIIIIII;
task.spawn(function() 
lIl1I1I1l11(l1lllll1II("\190\247\105\149\33\79\80\173\130\194\169",151) .. (l11I11II1ll11 .. (l1lllll1II("\225\254",121) .. (l1I1lI11I .. l1lllll1II("\36\202\25\161\129",24)))));
local lIlI11llIIIl=(l1lIlll11l1l.aiApprove == l1lllll1II("\8\216\70\247\32\29\33\168\87",50)) or ll1I1I1l(l1lllll1II("\157\202\169\15\142\43",198) .. (l11I11II1ll11 .. (l1lllll1II("\94\170\71\60\57\197\56",36) .. (l1I1lI11I .. (l1lllll1II("\122\72\33\141\24\171\143\226\17\223\201\234\135\75\248\31\220\176\170\10\164",70) .. (lllIl11l1 .. l1lllll1II("\12\16",122)))))),l1lllll1II("\25\65\25\161\80\187\93\15\240\195\194\158\178\90\188\85\250\247\189\13\148\103\9\126\135\28\75\51\78\215\45\148\10\60\44\128\36\212\139\244\68\47\61\179\155\53\142\37\200\229\220\107\253\88\108\93\188\179\174\194\174\239\23\184\36\85\107\248\13\171\252\135\100\31\19\81\123\213\124\197\245\137\251\3\155\37\64\51\152\220\140\232\142\6\237\73\158\250\117\147\39\148\216\191\10",86));
lll111llI1.noCode=not lIlI11llIIIl;
lll111llI1.keepApproved,lll111llI1.jobApproved=lIlI11llIIIl,lIlI11llIIIl;
local llIlI1llIlI;
local function ll11111III() 
local llIIl1ll=l1l1Il11l.Character and l1l1Il11l.Character:FindFirstChildOfClass(l1lllll1II("\156\169\175\198\224\234\17\190",222));
if llIIl1ll then 
llIlI1llIlI=llIIl1ll.Died:Connect(function() 
l1l1IIIIIIII.deaths=l1l1IIIIIIII.deaths + 1;
l1l1IIIIIIII.since=(l1l1IIIIIIII.since or 0) + 1 end) end end;



ll11111III();
local lIll1Ill=l1l1Il11l.CharacterAdded:Connect(function() 
task.wait(1);
if llIlI1llIlI then 
llIlI1llIlI:Disconnect() end;

ll11111III() end);

local lIIll1l1l1l=true;
while (not l1l1IIIIIIII.stop) and (os.clock() < l1l1IIIIIIII.ends) do 
l1l1IIIIIIII.n=l1l1IIIIIIII.n + 1;
while lll111llI1.running and (not l1l1IIIIIIII.stop) do 
task.wait(0.5) end;

if l1l1IIIIIIII.stop then 
break end;

local l1IlII1I11I1=math.max(0,math.floor((l1l1IIIIIIII.ends - os.clock()) / 60));
local lI1lIlIlIIIll;
if lIIll1l1l1l then 
lI1lIlIlIIIll=l1lllll1II("\221\102\16\109\188\157\150\224\34\173\51\150\67\31\100\165\76\228\187\211\48\94\106",202) .. (l11I11II1ll11 .. (l1lllll1II("\122\233\180\211\89\246\76\60\69\206",165) .. (l1I1lI11I .. (l1lllll1II("\214\96\137\44\247\185\213\120\204\66\58\86\252\173\234\220\238\24\19\185\50\20\110\187\25\165\193\176\53\84",130) .. (lllIl11l1 .. l1lllll1II("\100\148\30\175\175\227\252\144\215\183\202\70\179\15\200\206\238\87\243\90\12\54\141\176\14\36\18\240\24\214\79\54\81\167\126\202\173\194\72\120\60\66\105\106\155\52\233\188\218\115\192\51\55\89\168\147\238\196\243\5\228\246\119\89\99\194\4\168\205\168\62\88\87\35\89\149\115\214\70\143\248\86\167\83\24\57\202\160\134\230\216\113\202\83\151\237\145\53\53\156\168\145\65\100\118\67\57\164\72\217\32\108\21\163\85\237\125\95\180\128\229\150\191\65\236\115\160\220\182\30\144\110\11\114\97\95\80\99\29\200\40\142\79\71\116\131\104\218\216\254\25\50\202\243\150\120\129\31\194\170\132\102\254\75\104\72\141\166\187\209\170\242\12\167\107\103\20\192\8\186\182\150\44\8\43\19\125\158\109\58\182\144\247\7\130\42\73\37\160\149\154\163\197\19\188\79\139\25\123\196\51\150\218\186\93\32\28\118\74\189\85\150\5\109\5\181\164\6\102\1\136\231\247\151\162\97\248\73\136\204\206\119\193\113\252\214\121\0\125\27\53\195\56\182\36\92\52\136\66\251\198\166\199\196\214\166\152\86\181\21\195\137\166\18\240\83\1\54\143\169\90\59\90\240\76\153\88\60\9\235\121\193\173\134\27\36\63\87\127\114\210",88)))))) else 

lI1lIlIlIIIll=string.format(l1lllll1II("\244\201\63\201\120\81\47\65\245\86\166\218\173\85\17\73\108\66\251\53\157\12\51\182\20\162\85\111\49\200\170\248\240\218\63\143\38\216\196\129\32\58\223\178\205\101\52\36\33\37\222\82\184\59\90\16\178\67\181\150\16\227\138\216\148\175\95\230\11\176\198\173\10\140\37\87\108\216\26\104\42\3\240\118\158\65\33\45\133\38\157\165\253\18\21\39\161\157\127\131\97\148\227\200\104\238\5\37\64\183\174\228\199\254\20\29\189\36\83\85\244\3\165\130\209\50\74\19\90\117\133\97\134\184\177\235\81\154\60\18\12\249\180\161\191\140\103\228\93\152\252\108\197\120\213\245\176\67\100\52\115\85\165\79\251\16\102\10\237\246\10\102\0\243\232\243\140\191\94\150\119\166\214\222\34\210\116\22\141\117\10\88\28\50\206\104",225),l1l1IIIIIIII.n,l1IlII1I11I1,l11I11II1ll11,l1l1IIIIIIII.since or 0) end;

lIIll1l1l1l=false;
l1l1IIIIIIII.since=0;
l1llIII1IlI(lI1lIlIlIIIll);
if l1l1IIIIIIII.stop then 
break end;

local lllIl111IllII=lIIlI1I1III1I();
if string.find(string.upper(string.sub(lllIl111IllII,1,14)),l1lllll1II("\208\120\142\58",136),1,true) then 
l1l1IIIIIIII.stop,l1l1IIIIIIII.reason=true,l1lllll1II("\114\215\0\120\239\87\189\19",100);
break end;

if l1l1IIIIIIII.deaths >= 4 then 
l1l1IIIIIIII.stop,l1l1IIIIIIII.reason=true,l1lllll1II("\206\37\225\116\67\35\128\86\169\218\164\254\215\205\164\155",51);
break end;

local lIIlI1lI1=os.clock();
while ((not l1l1IIIIIIII.stop) and ((os.clock() - lIIlI1lI1) < lllIl11l1)) and (os.clock() < l1l1IIIIIIII.ends) do 
llllIlI11I111(string.format(l1lllll1II("\20\9\255\9\184\81\47\65\245\44\133\247\219\118\122\134\146\44\219\149\48\237\144\213\60\143\59\2\29\162\202\212\119\43\75\166\13\124\67\99\200\24\229\222\173\80\14",1),ll1111I1IIIl(l11I11II1ll11,26),l1l1IIIIIIII.n,math.max(0,math.floor((l1l1IIIIIIII.ends - os.clock()) / 60))));
task.wait(2) end end;


lIll1Ill:Disconnect();
if llIlI1llIlI then 
llIlI1llIlI:Disconnect() end;

local lI1Ill1I=l1l1IIIIIIII.reason or l1lllll1II("\109\247\153\127\14\89\2\120\194\58",251);
llllIlI11I111(l1lllll1II("\21\139\90\62\44\150\116\216\180\190\6\33\56\66\129\97\129\42\158\233",36) .. (lI1Ill1I .. l1lllll1II("\41",213)));
if lI1Ill1I ~= l1lllll1II("\105\227\71\114\75\186\181\183\192\232",185) then 
lll111llI1.stopped=false;
while lll111llI1.running do 
task.wait(0.3) end;

l1llIII1IlI(l1lllll1II("\198\47\144\75\39\115\217\45\141\254\241\20\42\80\25",3) .. (lI1Ill1I .. l1lllll1II("\70\60\141\25\181\217\188\18\99\30\124\82\166\102\212\5\113\5\29\163\30\115\124\209\226\249\155\196\42\198\44\212\252\134\34\218\193\240\128\115\65\123\85\96\215\71\254\108\89\39\188\78\228\148\25\241\150\193\166\165\15\182\25\174\193\183\9\170\110\24\37\222\230\92\49\5\241\114\155\69\41\71\221\123\145\245\188\14\63\54\76\208\125\135\60\211\189\198\55\202\86\62\77\166\198\177\214\245\95\22\181\104\83\34\233\18\180\134\210\55\27\26\108\98\156\34\194\243\152\178\5\173\36\66\19\193\242\137\237\197\118\190\28\141\241\155\157\42\131\233\190\78\115\117\26\30",7)));
l1ll11Ill11:Notify({Title=l1lllll1II("\157\6\112\13\220\253\246\128\194\109\196\109\172\232",138),Content=ll1111I1IIIl(lIIlI1I1III1I(),110)}) end;

lll111llI1.noCode,lll111llI1.keepApproved,lll111llI1.jobApproved=false,false,false;
lI11IIl1I1.auto=nil end) end;


lI11IIl1I1.stopAuto,lI11IIl1I1.startAuto=l1lIllII,lIllllIllll;

function lI11IIl1I1.autoUI(l1llll11ll) 
local ll1IIl1l11II=l1llll11ll:Section(l1lllll1II("\222\151\201\53\129\239\176\77\98",247));
lI11IIl1I1.autoLabel=ll1IIl1l11II:Label(l1lllll1II("\125\24\14\98\0\197\95\211\28\112\184\90\176\91\93\122\195\227\243\251\158\52\198\110\218\228\200\55\61\134\233\196",62));
ll1IIl1l11II:Input({Name=l1lllll1II("\24\77\156\118",55),Placeholder=l1lllll1II("\123\77\45\239\28\229\41\101\24\178\67\235\56\21\247\201\224\128\250\80\162\114\246\210\161\2\192\47\5\99\40\81\82\42\28\196",48),Flag=l1lllll1II("\45\170\243\189\93\104",26),Callback=function()  end});
ll1IIl1l11II:Chips({Name=l1lllll1II("\73\29\191\10\9\121\27\178\202\231\151\167",103),Flag=l1lllll1II("\49\215\195\153\233\203\7\199\93\149",173),Options={l1lllll1II("\177\190\146\209\164\186",125),l1lllll1II("\153\229\248\30\237\85",182),l1lllll1II("\236\149\232\14\221\101",198),l1lllll1II("\182\72\244\36\26\83\251",3)},Default=l1lllll1II("\125\3\58\156\101\56",96)});
ll1IIl1l11II:Slider({Name=l1lllll1II("\202\134\225\233\213\128\168\134\7\191\18\193\165\163\85\170\74\27\119\149\160\180\34\81",107),Flag=l1lllll1II("\244\213\10\211\124\151\198\152\36\36\156",193),Min=60,Max=300,Increment=15,Default=120});
ll1IIl1l11II:Button({Name=l1lllll1II("\122\58\69\152\170\224\192\253\243\21\180\109\27\85\225",203),Action=l1lllll1II("\215\83\145\61\92",152),Callback=function() 
local llllII1l1=tonumber(string.match(tostring(l1lIlll11l1l.aiAutoTime or l1lllll1II("\106\110\20\183\135\158",187)),l1lllll1II("\115\201\107",34))) or 30;
task.spawn(lIllllIllll,l1lIlll11l1l.aiGoal,llllII1l1,l1lIlll11l1l.aiAutoEvery or 120) end});

ll1IIl1l11II:Button({Name=l1lllll1II("\147\116\36\70\169\15\168\174\223\46\11\32\82\112",21),Action=l1lllll1II("\115\148\4\102",245),Danger=true,Callback=function() 
if lI11IIl1I1.auto then 
l1lIllII(l1lllll1II("\73\33\197\216\149\239\205\41\228\91\138\177\117\203",172)) else 

l1ll11Ill11:Notify({Title=l1lllll1II("\43\96\236\92\180\18\80\53\208",118),Content=l1lllll1II("\205\83\208\38\91\40\239\132\222\241\223\15\242\79\136\14\58",152)}) end end}) end;



l1ll11Ill11:OnUnload(function() 
l1lIllII(l1lllll1II("\230\134\184\17\175\122\185\202\161\3",160)) end) end;



do 

local lll1I11l1=lIIlllI1:Tab({Name=l1lllll1II("\5\112\135\161\184\206",220),Icon=l1ll11Ill11.IconIds.wand,Hint=l1lllll1II("",191)});
local l1l11I1II1={rows={},run={},shown={},last={},bad={},def={}};
local lllIl1II1=game:GetService(l1lllll1II("\52\181\191\23\97\11\193\228\231\179\184\46\209\118\178\218\145\37\214\118\251\147",120));
local l1I1I11l=l1lllll1II("\36\221\160\204\111\167\14\207\183\195\14\255\29\52\115\128\163\160\133\23\238\15\169\76\46\65\254\70\198\183\193\55\70\56\88\115\140\222\44\254\154\239\116\143\60\10\74\171\134\212\250\248\0\242\0\111\27\125\223\47\237\194\190\83\98\13\53\71\182\116\200\64\107\7\81\191\1\105\46\214\186\252\134\222\46\214\105\208\255\128\34\206\148\245\152\62\68\125\23\36\211\87\176\63\74\32\174\89\227\143\30\231",127);
local function llIlllIII11l1(lI1I1lI1IlI1) 
local ll111llI=l1lIlll11l1l[lI1I1lI1IlI1];
if (ll111llI == nil) or (ll111llI == l1lllll1II("",137)) then 
ll111llI=l1l11I1II1.def[lI1I1lI1IlI1] end;

return ll111llI end;

local function l1IlllIlIlI1l(lII1Il1ll1l1) 
local l1l1IIlllIII=lII1Il1ll1l1.Parent;
return l1llI11I1l(lII1Il1ll1l1.ActionText .. (l1lllll1II("\26",38) .. (lII1Il1ll1l1.ObjectText .. (l1lllll1II("\144",77) .. (((l1l1IIlllIII and l1l1IIlllIII.Name) or l1lllll1II("",40)) .. (l1lllll1II("\230",255) .. (((l1l1IIlllIII and l1l1IIlllIII.Parent) and l1l1IIlllIII.Parent.Name) or l1lllll1II("",48)))))))) end;

local function llI11I1111() 
local l11111I1III1l=l1l1Il11l.Character;
return l11111I1III1l and l11111I1III1l:FindFirstChild(l1lllll1II("\161\251\137\75\112\111\8\44\149\85\235\48\103\27\167\86",11)),l11111I1III1l and l11111I1III1l:FindFirstChildOfClass(l1lllll1II("\15\207\105\165\217\149\60\198",195)),l11111I1III1l end;

l1l11I1II1.kinds={};
l1l11I1II1.kinds.prompts=function(l1l11IIIl,lIl1lII1) 
local ll1l1ll1lI=lllIl1II1.PromptShown:Connect(function(lII1ll1l) 
l1l11I1II1.shown[lII1ll1l]=true end);

local lIl1lIIll1l1l=lllIl1II1.PromptHidden:Connect(function(ll1IllIIll) 
l1l11I1II1.shown[ll1IllIIll]=nil end);

task.spawn(function() 
while lIl1lII1() do 
local l11l11I1Ill11=l1II1I11(llIlllIII11l1(l1l11IIIl .. l1lllll1II("\27\144\95\253\140\245",88)));
local lII1I1llI=l1II1I11(l1I1I11l .. (l1lllll1II("\197",11) .. tostring(llIlllIII11l1(l1l11IIIl .. l1lllll1II("\74\94\167\73\235\19",65)) or l1lllll1II("",166))));
for lIlI11IlI in pairs(l1l11I1II1.shown) do 
if not lIlI11IlI.Parent then 
l1l11I1II1.shown[lIlI11IlI]=nil elseif lIlI11IlI.Enabled and ((l1l11I1II1.last[lIlI11IlI] or 0) < (os.clock() - 1.5)) then 

local lllllll11I1=l1IlllIlIlI1l(lIlI11IlI);
if (((# l11l11I1Ill11) == 0) or l11I1Il1(lllllll11I1,l11l11I1Ill11)) and (not l11I1Il1(lllllll11I1,lII1I1llI)) then 
l1l11I1II1.last[lIlI11IlI]=os.clock();
if lIlI11IlI.HoldDuration > 0 then 
pcall(function() 
lIlI11IlI:InputHoldBegin() end);

task.wait(lIlI11IlI.HoldDuration + 0.1);
pcall(function() 
lIlI11IlI:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lIlI11IlI) end;

break end end end;



task.wait(0.3) end;

ll1l1ll1lI:Disconnect();
lIl1lIIll1l1l:Disconnect() end) end;


l1l11I1II1.kinds.click=function(l1l11II11lll1,l11lll11Il1) 
task.spawn(function() 
while l11lll11Il1() do 
local l1111lIl1Il,lll1Ill1II,lIlIIlII1lI=llI11I1111();
local ll1l1Il1Il1l=lIlIIlII1lI and lIlIIlII1lI:FindFirstChildOfClass(l1lllll1II("\62\122\247\95",118));

local lllIIII1llI=false;
for l1Il11lII,llIllIl1IIlI1 in ipairs(lI111IlI1Il1l:GetPlayers()) do 
local lIllII1IIIl=((llIllIl1IIlI1 ~= l1l1Il11l) and llIllIl1IIlI1.Character) and llIllIl1IIlI1.Character:FindFirstChild(l1lllll1II("\130\192\149\50\202\116\245\158\86\67\93\3\14\212\58\158",214));
if (lIllII1IIIl and l1111lIl1Il) and ((lIllII1IIIl.Position - l1111lIl1Il.Position).Magnitude < 35) then 
lllIIII1llI=true end end;


if ll1l1Il1Il1l and (not lllIIII1llI) then 
pcall(function() 
ll1l1Il1Il1l:Activate() end) end;


task.wait(1 / math.clamp(tonumber(llIlllIII11l1(l1l11II11lll1 .. l1lllll1II("\95\178\234\130\44",213))) or 6,1,10)) end end) end;



l1l11I1II1.kinds.collect=function(lIlIl11lll,lllIlIl1I) 
task.spawn(function() 
local llIII1IIl,lIl1I111111I;
while lllIlIl1I() do 
local lIIlI111,lllllII11IIl,lIl1IllllII=llI11I1111();
if (lIIlI111 and lllllII11IIl) and (lllllII11IIl.Health > 0) then 
if llIII1IIl and ((not llIII1IIl.Parent) or ((llIII1IIl.Position - lIIlI111.Position).Magnitude < 4)) then 
l1l11I1II1.bad[llIII1IIl]=os.clock() + 3;
llIII1IIl=nil elseif llIII1IIl and ((os.clock() - lIl1I111111I) > 5) then 

l1l11I1II1.bad[llIII1IIl]=os.clock() + 25;
llIII1IIl=nil end;

if not llIII1IIl then 
local lIll1IlI1II=l1II1I11(llIlllIII11l1(lIlIl11lll .. l1lllll1II("\59\176\191\29\108\21",120)));
local llIIlIII1l=tonumber(llIlllIII11l1(lIlIl11lll .. l1lllll1II("\33\113\75\143\123\195",80))) or 60;
local lIIl111ll,lllIII11ll=pcall(workspace.GetPartBoundsInRadius,workspace,lIIlI111.Position,llIIlIII1l,OverlapParams.new());
local lI11lI1I1I1l,lIllI111I=nil,math.huge;
for lll1l1l11I11,lll1l1Ill in ipairs((lIIl111ll and lllIII11ll) or {}) do 
if lll1l1l11I11 > 1500 then 
break end;

if ((l1l11I1II1.bad[lll1l1Ill] or 0) < os.clock()) and (not lll1l1Ill:IsDescendantOf(lIl1IllllII)) then 
local lI1llIIIl1l=lll1l1Ill:FindFirstAncestorOfClass(l1lllll1II("\76\249\65\55\68",185));
if not (lI1llIIIl1l and lI1llIIIl1l:FindFirstChildOfClass(l1lllll1II("\216\155\125\121\104\20\43\221",12))) then 
local lIl1I1II=l1llI11I1l(lll1l1Ill.Name .. (l1lllll1II("\52",8) .. ((lll1l1Ill.Parent and lll1l1Ill.Parent.Name) or l1lllll1II("",57))));
if l11I1Il1(lIl1I1II,lIll1IlI1II) then 
local llIIllI1111ll=(lll1l1Ill.Position - lIIlI111.Position).Magnitude;
if (llIIllI1111ll > 4) and (llIIllI1111ll < lIllI111I) then 
lI11lI1I1I1l,lIllI111I=lll1l1Ill,llIIllI1111ll end end end end end;





llIII1IIl,lIl1I111111I=lI11lI1I1I1l,os.clock() end;

if llIII1IIl then 
lllllII11IIl:MoveTo(llIII1IIl.Position) end end;


task.wait(0.3) end end) end;



l1l11I1II1.kinds.heal=function(l11lII1lI1Il,l1lll111) 
task.spawn(function() 
local ll1II1lI=0;
while l1lll111() do 
local lI11l11111I1,l1lII11l1II1,lIIl1IllI1lI=llI11I1111();
if ((l1lII11l1II1 and (l1lII11l1II1.Health > 0)) and ((l1lII11l1II1.Health / math.max(1,l1lII11l1II1.MaxHealth)) < ((tonumber(llIlllIII11l1(l11lII1lI1Il .. l1lllll1II("\90\92\184\98",81))) or 40) / 100))) and ((os.clock() - ll1II1lI) > 4) then 
local lIIl1l1IlI11I=l1II1I11(llIlllIII11l1(l11lII1lI1Il .. l1lllll1II("\79\25\255\234\226\136",140)));
local llll1llII1;
for lII11III1I1,lllllI1IIl1 in ipairs({l1l1Il11l:FindFirstChildOfClass(l1lllll1II("\22\159\77\58\44\158\123\220",36)),lIIl1IllI1lI}) do 
for ll1ll1111IIlI,llIl1lIl1I in ipairs((lllllI1IIl1 and lllllI1IIl1:GetChildren()) or {}) do 
if ((not llll1llII1) and llIl1lIl1I:IsA(l1lllll1II("\195\5\155\88",19))) and l11I1Il1(l1llI11I1l(llIl1lIl1I.Name),lIIl1l1IlI11I) then 
llll1llII1=llIl1lIl1I end end end;



if llll1llII1 then 
ll1II1lI=os.clock();
pcall(function() 
l1lII11l1II1:EquipTool(llll1llII1) end);

task.wait(0.25);
pcall(function() 
llll1llII1:Activate() end) end end;



task.wait(0.8) end end) end;



local function lIIIIIll11(llI1IIll11II,l11llIIlll,l1111I1lII1) 
task.spawn(function() 
local lIll1l1lll1={};
local l111Il1I1lIIl=Instance.new(l1lllll1II("\162\163\190\51\27\231",238));
l111Il1I1lIIl.Name=l1lllll1II("\28\48\83\179\128\149\249\212",187);
l111Il1I1lIIl.Parent=(gethui and gethui()) or game:GetService(l1lllll1II("\58\81\38\223\201\229\248",155));
while llI1IIll11II() do 
local lll1lI1l1=l1111I1lII1();
for l11lllll1,llIllIl1111 in pairs(lIll1l1lll1) do 
if (not lll1lI1l1[l11lllll1]) or (not l11lllll1.Parent) then 
llIllIl1111:Destroy();
lIll1l1lll1[l11lllll1]=nil end end;


local lIl1lIIl=0;
for l1IIIllIIl1 in pairs(lll1lI1l1) do 
lIl1lIIl=lIl1lIIl + 1;
if (lIl1lIIl <= 40) and (not lIll1l1lll1[l1IIIllIIl1]) then 
local lIIllIIIl1ll=Instance.new(l1lllll1II("\169\95\226\154\228\31\221\204\177",89));
lIIllIIIl1ll.Adornee=l1IIIllIIl1;
lIIllIIIl1ll.FillTransparency=0.65;
lIIllIIIl1ll.FillColor,lIIllIIIl1ll.OutlineColor=l11llIIlll,l11llIIlll;
lIIllIIIl1ll.Parent=l111Il1I1lIIl;
lIll1l1lll1[l1IIIllIIl1]=lIIllIIIl1ll end end;


task.wait(1.5) end;

l111Il1I1lIIl:Destroy() end) end;


l1l11I1II1.kinds.items=function(llI1I1lll111,l1IIIllll) 
lIIIIIll11(l1IIIllll,Color3.fromRGB(80,220,140),function() 
local lIl11lllI1lIl={};
local lIlIl11l1I=llI11I1111();
if lIlIl11l1I then 
local l11l1IIII=l1II1I11(llIlllIII11l1(llI1I1lll111 .. l1lllll1II("\123\240\127\221\172\213",56)));
local llIIl11IlI11I,lllIl111l11l=pcall(workspace.GetPartBoundsInRadius,workspace,lIlIl11l1I.Position,220,OverlapParams.new());
for l1IIl1llIl,llI1Il1III in ipairs((llIIl11IlI11I and lllIl111l11l) or {}) do 
if l1IIl1llIl > 2500 then 
break end;

local lII1llIIllI1I=llI1Il1III:FindFirstAncestorOfClass(l1lllll1II("\57\177\106\20\80",4));
if (not (lII1llIIllI1I and lII1llIIllI1I:FindFirstChildOfClass(l1lllll1II("\206\157\244\193\49\253\85\136",191)))) and l11I1Il1(l1llI11I1l(llI1Il1III.Name .. (l1lllll1II("\113",233) .. ((llI1Il1III.Parent and llI1Il1III.Parent.Name) or l1lllll1II("",127)))),l11l1IIII) then 
lIl11lllI1lIl[((lII1llIIllI1I and (lII1llIIllI1I ~= workspace)) and lII1llIIllI1I) or llI1Il1III]=true end end end;



return lIl11lllI1lIl end) end;


l1l11I1II1.kinds.monsters=function(l1lI1Il1I11I,l1II1IlI1II1) 
lIIIIIll11(l1II1IlI1II1,Color3.fromRGB(255,90,90),function() 
local l11l1IlIl1I={};
local lII1lIIII1=llI11I1111();
if lII1lIIII1 then 
local lIl1lIllI1II1,lIIII11l1Il=pcall(workspace.GetPartBoundsInRadius,workspace,lII1lIIII1.Position,200,OverlapParams.new());
for lIIIIllllIl1l,ll11l11II in ipairs((lIl1lIllI1II1 and lIIII11l1Il) or {}) do 
if lIIIIllllIl1l > 2500 then 
break end;

local l1lIIII1lIl1=ll11l11II:FindFirstAncestorOfClass(l1lllll1II("\251\34\196\103\174",194));

if (l1lIIII1lIl1 and l1lIIII1lIl1:FindFirstChildOfClass(l1lllll1II("\136\59\31\29\99\123\138\122",61))) and (not lI111IlI1Il1l:GetPlayerFromCharacter(l1lIIII1lIl1)) then 
l11l1IlIl1I[l1lIIII1lIl1]=true end end end;



return l11l1IlIl1I end) end;


l1l11I1II1.toggle=function(lI1I1I11IlII,l1IlIl1Il,llII1lIII1ll) 
local lIll1lllII1I1=(llII1lIII1ll and {}) or nil;
l1l11I1II1.run[l1IlIl1Il]=lIll1lllII1I1;
if llII1lIII1ll and l1l11I1II1.kinds[lI1I1I11IlII] then 
l1l11I1II1.kinds[lI1I1I11IlII](l1IlIl1Il,function() 
return (l1l11I1II1.run[l1IlIl1Il] == lIll1lllII1I1) and (l1lIlll11l1l[l1IlIl1Il] == true) end) end end;





l1l11I1II1.TEMPLATES={Clicker={{l1lllll1II("\231\66\119\2\103",244),l1lllll1II("\119\184\84\237\98\110\28\162\79\8\52\90\249\213\255\150\182\77\213\118\242\201\175\52\208\58",66)},{l1lllll1II("\149\190\84\219\104\188\192",177),l1lllll1II("\244\233\31\233\8\123\15\111\200\27",225),l1lllll1II("\69\100\24\41\210\30\255\35\83\46\184\89\229\202\19\242\211\214\229\182\93\167\9\240\221\183\26\235\115\18\32\134\167\88",31)},{l1lllll1II("\213\215\165\188\74\161\24",143),l1lllll1II("\69\7\117\76\186\113\200\76\123\16\82\170\2",63),l1lllll1II("\70\99\146\152\116\235\146\205\121\202\50\71\85\234\133\134\215\176\24\242\73\106",113)},{l1lllll1II("\54\86\104",112),l1lllll1II("\38\212\112\173\246\156\62",195)}},Simulator={{l1lllll1II("\103\152\27\217\183\222\118",147),l1lllll1II("\93\198\176\205\76\55\53\67\154\104\131\54",74),l1lllll1II("\119\209\2\125\249\92\172\91\99\50\193\225\251\199\194\32\199\101\210\238\156\42\198\203\248\143\98\110\99\8\54\149\64\255\37\84\80\178\81\249\133\82\231\218\215\169",100)},{l1lllll1II("\147\225\28\212\195\184\150",108),l1lllll1II("\148\69\216\24\98\9\177\242\13\124\11\218\237",83),l1lllll1II("\44\93\228\4\141\181\205\33\14\100\94\101\146\222\51\254\157\174\126\136\40\85\72\163\154\212\250\228\14\240\0\120\29\125\221\102\177\223\175\89\115\24\53\67\190\124\216\21",39)},{l1lllll1II("\135\34\215\162\199",148),l1lllll1II("\209\11\54\195\253\135\127\135\19\219\251\142\28\239\88\35\80\158\183\184\141\0\236\17\172\41",109)},{l1lllll1II("\220\98\130",168),l1lllll1II("\55\54\93\153\78\132\39",111)}},Survival={{l1lllll1II("\212\118\5\110",234),l1lllll1II("\62\119\233\21\241\206\217\35\26",23),l1lllll1II("\200\188\149\117\192\30\211\184\200\43\253\74\44\10\138\177\176\199\235\230\25\234\118\38\64\254\15\177\244\215\40\16\34\86\54\130\99\50\247\213\230\85\149\46\76\106\172\130\151\237\193\77\255\73\138\8\56\223\37\158\212\162\80\44\12\118\72\163\85",128)},{l1lllll1II("\243\17\46\192\184\135\103",109),l1lllll1II("\211\95\154\249\121\205\120\153\229\191\82\106\111",228),l1lllll1II("\241\135\246\196\115\225\72\131\241\135\145\40\158\229\183\14\116\125\27\66\182\14\234\19\96\22\225\76\19\99\5\230\138\251\154\178\94\194\48\188\211\163\51\206\61\14\153\112\84\20\38\34\202\110\133\40\74\63",191)},{l1lllll1II("\61\138\75\60\47",36),l1lllll1II("\23\75\154\114\221\175\251\10\34\120\91\149\124\141\57\206\172\215\126",55),l1lllll1II("\37\212\112\7\212\116\69\87\30\112\196\52\141\116\65\43\147\68\252\222\235\30\223\215\177\192\120\164\25\220\182\242\29\233\90\54",233)},{l1lllll1II("\90\165\122\167\211\175\23\193",179),l1lllll1II("\156\23\201\185\176\22\255\95\52\62\133\166\179\198\27\236\23",164)},{l1lllll1II("\185\83\247",105),l1lllll1II("\255\107\24\246\204\194\152\191\95\190",123)},{l1lllll1II("\244\70\38",202),l1lllll1II("\247\246\157\217\14\196\103",175)}},Steal={{l1lllll1II("\7\248\187\121\23\126\214",243),l1lllll1II("\24\43\64\181\206\151\195\249\21",187),l1lllll1II("\162\185\9\126\13\245\238\168\134\160\90\223\117\228\212\140\48\196\57\22\153\109\79\24\5\53\200\45\196\55\83\43\143",121)},{l1lllll1II("\237\90\123\12\127",244),l1lllll1II("\200\231\213\212\161\189\68\182\20\128\199\185\6\250",125),l1lllll1II("\230\92\127\8\98\221\39\179\156\163\95\22\3\98\14\186\117\205\6\61\240\80\183\3\44\61\200\237\229\159\158\42\214\111\138\228",244)},{l1lllll1II("\142\189\219",223),l1lllll1II("\173\45\64\59\253\226\129",154)}},Horror={{l1lllll1II("\252\9\187\209\204\35\24\7",41),l1lllll1II("\57\239\82\42\116\143\173\188\33\92\230\9\166\75\55\75\243\101",201)},{l1lllll1II("\24\242\80\47\107",201),l1lllll1II("\136\39\21\20\97\125\132\118\212\64\128\243\80\189\93\91\62\218\162\133\233\193\62\221",61),l1lllll1II("\253\8\249\14\134\2\127\217\96\165\193\161\89\40\8\126\82\169\117\192\11\49\9\79\185\30\40\12\195\224\255\195\218\40\214\103\176",226)},{l1lllll1II("\208\18\132\251\89\186\14",117),l1lllll1II("\53\171\122\30\28\239\17\180\203\158\53\24",4),l1lllll1II("\175\203\30\241\29\50\125\137\179\244\206\2\238\0\224\95\32\94\225\15\194\162\128\61\22\45\87\44\138\129\57",183)},{l1lllll1II("\39\87\236\6",39),l1lllll1II("\177\251\4\215\134\179\135\120\184",108),l1lllll1II("\112\119\6\84\227\74\233\29\99\94\160\79\5\58\14\243\200\236\152\167\90\158\108\163\203\171\50\212\61\7\140\114\90\93\101\35\192\38\141\112\71\55\140\102\245\158",47)},{l1lllll1II("\100\246\150",90),l1lllll1II("\175\219\168\38\28\18\104\79\143\110",43)},{l1lllll1II("\204\123\156",212),l1lllll1II("\243\48\110\19\173\97\243",85)}},Throwing={{l1lllll1II("\186\178\221\57\5",59),l1lllll1II("\134\79\240\43\23\14\189\80\246\105\84\178\203\193\132\177\71\186\113\176\135\190\10\221\101\71",67)},{l1lllll1II("\51\81\45\142\71",70),l1lllll1II("\134\218\253\25\224\191\113\17\112\135\0\166\203\173\61\0\13",224),l1lllll1II("\166\15\178\205\224\0\250\101\92\126\159\79\67\41\78\251\59\145\93\37\112\152\113\209\180",180)},{l1lllll1II("\156\43\236",132),l1lllll1II("\183\67\180\11\227\203\187",162)}},[l1lllll1II("\253\233\137\35\255\7\169\88",239)]={{l1lllll1II("\121\10\100\207\17\168\216",6),l1lllll1II("\246\243\7\234\77\123\23\46\197\4\170\194\187",225),l1lllll1II("\87\19\11\105\2\130\125\215\70\122\234\81\232\8\72\59\214\160\225\231\219\48\204",62)},{l1lllll1II("\180\28\177\204\188\27\251",180),l1lllll1II("\32\195\113\29\40\149\86\69\44\1",217),l1lllll1II("\185\201\169\10\217\39\15\101\152\80\71\36\26\137\55\138\79\59\116\149\118\222\153\182\22\41\37\182\140\113",198)},{l1lllll1II("\124\105\96",30),l1lllll1II("\154\254\129\79\122\79\15",11)},{l1lllll1II("\161\219\166",43),l1lllll1II("\187\203\188\10\245\109\7",198)}},Obby={{l1lllll1II("\223\204\172\189\92",143),l1lllll1II("\6\90\125\153\96\63\241\145\240\7\147\39\77\37\163\128\145\234\196\21\239",96),l1lllll1II("\118\84\174\69\227\8\108\7\175\162\73\97\28\247\253\225\201\191\75\215\111\166\159\152\56\200\124\17\144\42\93\93\27\112\204\41\137\52",65)},{l1lllll1II("\50\80\42",70),l1lllll1II("\128\164\192",223)},{l1lllll1II("\109\89\185",81),l1lllll1II("\254\17\33\192\180\148",109)},{l1lllll1II("\137\67\231",89),l1lllll1II("\89\32\214\178\147\246\210",172)},{l1lllll1II("\166\198\248",224),l1lllll1II("\79\61\14\248\45\144\93",0)}},Tycoon={{l1lllll1II("\35\113\140\164\179\200\6",220),l1lllll1II("\147\81\110\0\120\71\167\14\211\17\104\14",45),l1lllll1II("\247\86\179\23\20\53\215\236\130\246\217\37\128\91\153\247\129\62\124\140\231\143\70\60\122\17\37\177",136)},{l1lllll1II("\116\94\93\26\46\193\59",14),l1lllll1II("\247\56\212\109\226\238\156\42\197\142",194),l1lllll1II("\108\29\161\70\4\117\24\190\197\228\152\169\82\158\104\173\212\167\113\213\97\3\146\46\80\74\44\53",103)},{l1lllll1II("\168\235\2",92),l1lllll1II("\61\157\240\139\109\114\113",10)}},Fighting={{l1lllll1II("\60\8\238\11\187",1),l1lllll1II("\12\142\87\231\132\239\239\216\202\227\154\72\191\13\211\217\167",88),l1lllll1II("\74\42\95\230\102\135\174\197\59\47\54\11\102\96\153\54\254\157\148\123\129\58\48\22\180\133\145\220\235\5\164\77\115\3\124\143\23\163\201\185\64\80\14\104\65\145",38)},{l1lllll1II("\172\1\107\15\220\224\233",138),l1lllll1II("\145\219\36\55\102\75\107\154\159\126\251\129",76),l1lllll1II("\193\47\150\233\244\82\107\127\112\16\172\84\233\26\47\13\174\186\9\119\11\226\182\235\149\169\85",9)},{l1lllll1II("\237\201\58\250",209),l1lllll1II("\209\11\54\195\253\140\118\143\28",109),l1lllll1II("\33\213\107\160\155\146\48\195\117\178\153\127\74\28\19\57\217\46\245\51\66\102\149\93\253\135\235\228\146\200\164\137\75\174\12",195)},{l1lllll1II("\95\191\118",179),l1lllll1II("\89\176\132\134\200\233\3",205)},{l1lllll1II("\88\171\128",205),l1lllll1II("\111\29\46\216\13\240\61",32)}},Driving={{l1lllll1II("\54\86\152\119\194",55),l1lllll1II("\93\85\172\78\228\17\100\6\181\246\21\126\9\245\255\247",65),l1lllll1II("\48\74\42\207\80\238\128\227\2\217\208\190\194\87\185\25\207\249\191\18\246\90\27\127\200\173\166\58\82\229\9\174",70)},{l1lllll1II("\214\250\150\173\79\198\111",159),l1lllll1II("\72\27\112\101\30\73\47\28\194\40\133\71\35",235),l1lllll1II("\37\217\33\144\86\1\52\142\96\234\130\247\14\104\201\176\138\113\181\17\198\241\195\23\253\90\41\14\131\164\191\193\90\253\9\161\105",34)},{l1lllll1II("\209\139\246",91),l1lllll1II("\225\176\84\97\87\13\89",28)}},Other={{l1lllll1II("\181\158\116\187\8\220\160",145),l1lllll1II("\38\239\80\139\183\115\219\54\156\204\181\89\122",227),l1lllll1II("\169\218\148\63\193\120\232\214\103\64\83\30\51\153\56\131\57\78\100\140\68\238\130\166\0\221\201\162\194\66\170\27\200",214)},{l1lllll1II("\7\161\82\45\73\236\28",20),l1lllll1II("\90\241\152\118\75\83\5\120\211\56\251\36\84",251),l1lllll1II("\29\108\67\143\48\197\7\154\252\27\167\26\85\122\215\242\140\191\201\37\205\68\218\253\150\40\32\195\248\143\75\123\107\19",80)},{l1lllll1II("\151\247\207\12\239",208),l1lllll1II("\175\115\195\12\123\243\82\170\13\30\61\206\235\253\226",99),l1lllll1II("\227\230\215\207\185\248\64\172\1\212\206\250\5\225\82\14\60\151\182\73\48\72\227\7\147\91\46\86",125)},{l1lllll1II("\78\168\114",82),l1lllll1II("\216\144\224\19\15\54\186",91)}}};













l1l11I1II1.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l1lllll1II("\123\143\162\191\237\193\54\202",173)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












l1l11I1II1.ORDER={l1lllll1II("\195\44\98\21\162\75\239",85),l1lllll1II("\186\231\137\95\114\97\21\39\181",11),l1lllll1II("\134\137\121\144\33\206\162\194",129),l1lllll1II("\157\199\255\16\224",224),l1lllll1II("\156\24\242\77\23\100",200),l1lllll1II("\56\203\166\221\43\13\36\88",58),l1lllll1II("\79\125\114\132\142\112\141\46",110),l1lllll1II("\91\213\34\134",8),l1lllll1II("\226\52\195\109\173\227",194),l1lllll1II("\34\37\53\191\138\124\134\45",110),l1lllll1II("\144\174\171\209\231\235\31",222)};
l1l11I1II1.HINTS={rebirth=l1lllll1II("\109\39\191\83\227\146\20",87),sell=l1lllll1II("\99\187\142\160",205),collect=l1lllll1II("\21\194\44\142\71\78\36",34),claim=l1lllll1II("\39\162\95\40\65",20),upgrade=l1lllll1II("\113\124\117\101\95\177\77",46),hatch=l1lllll1II("\225\175\208\9\54\96\68\111\96\137",75),craft=l1lllll1II("\201\135\217\117\144",150),equip=l1lllll1II("\80\77\190\79\248",65),train=l1lllll1II("\170\241\203\8\242",208),spin=l1lllll1II("\167\39\201\113",232),reward=l1lllll1II("\235\155\227\27\60\52",91),daily=l1lllll1II("\77\15\109\102\71\0\51\13\208\59\150\64",235),mission=l1lllll1II("\243\170\153\82\181\9\200",144),egg=l1lllll1II("\201\100\19",218),pickup=l1lllll1II("\192\57\88\45\249\75\253",69),gather=l1lllll1II("\246\39\129\234\189\84",9),harvest=l1lllll1II("\44\166\162\25\109\21\220",120),mine=l1lllll1II("\170\115\202\1",99),fish=l1lllll1II("\168\250\201\57",192),throw=l1lllll1II("\75\10\79\181\6",119),checkpoint=l1lllll1II("\130\190\0\113\3\230\245\237\139\184",121),heal=l1lllll1II("\44\171\95\45",20),consume=l1lllll1II("\115\33\222\139\147\246\199",172),plant=l1lllll1II("\100\16\3\105\90",62),farm=l1lllll1II("\17\203\70\153",211)};
l1l11I1II1.NOHINT={l1lllll1II("\97\147\39\65\80\167\153\145",169),l1lllll1II("\140\236\200\20\228",208),l1lllll1II("\87\168\11\192\162\185\1",163),l1lllll1II("\254\127\25\255\222\209\130\171",123),l1lllll1II("\87\168\1\201\190\175\24",163),l1lllll1II("\100\29\96",63),l1lllll1II("\88\48\70\231\120\206",38),l1lllll1II("\50\194\46\131\86\72",34),l1lllll1II("\242\99\199\161\203\36\51\38\64",57)};

function l1l11I1II1.scan() 
local llII11I1II1I={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l1II1lI11=l1l1Il11l:FindFirstChild(l1lllll1II("\85\27\117\158\171\162\34\12\246\30\135",219));
for lIIlI1llI1,ll1l1llII in ipairs((l1II1lI11 and l1II1lI11:GetChildren()) or {}) do 
table.insert(llII11I1II1I.stats,ll1l1llII.Name) end;

for ll1IlIlllI1l,lIlIIlIllIl1I in ipairs({l1l1Il11l:FindFirstChildOfClass(l1lllll1II("\2\127\131\163\166\202\17\226",220)),l1l1Il11l.Character}) do 
for l1I1lIIlI,l111III1 in ipairs((lIlIIlIllIl1I and lIlIIlIllIl1I:GetChildren()) or {}) do 
if l111III1:IsA(l1lllll1II("\212\225\221\208",125)) then 
table.insert(llII11I1II1I.tools,l111III1.Name) end end end;



local lI1IIIll1ll=0;
for lIlI1IlI1ll1l,lI1IlIlI1I in ipairs(workspace:GetDescendants()) do 
lI1IIIll1ll=lI1IIIll1ll + 1;
if (lI1IIIll1ll % 700) == 0 then 
task.wait() end;

if lI1IlIlI1I:IsA(l1lllll1II("\142\209\229\249\21\171\111\61\77\199\18\176\181\198\44",240)) then 
local lllll1l1Il1=l1llI11I1l(((lI1IlIlI1I.ActionText ~= l1lllll1II("",90)) and lI1IlIlI1I.ActionText) or lI1IlIlI1I.ObjectText);
if lllll1l1Il1 ~= l1lllll1II("",229) then 
llII11I1II1I.prompts[lllll1l1Il1]=(llII11I1II1I.prompts[lllll1l1Il1] or 0) + 1 end elseif lI1IlIlI1I:IsA(l1lllll1II("\206\138\253\64\156\31\94\43\218\143\143\238\218\17\253\72",134)) then 


local llIIlII1lIlI=lI1IlIlI1I.Parent;
if llIIlII1lIlI then 
local lI1l1IlI1I11=l1llI11I1l(llIIlII1lIlI.Name);
llII11I1II1I.touch[lI1l1IlI1I11]=(llII11I1II1I.touch[lI1l1IlI1I11] or 0) + 1 end elseif lI1IlIlI1I:IsA(l1lllll1II("\55\211\109\27\107\154\95\119\32\13\239",217)) then 


llII11I1II1I.seats=llII11I1II1I.seats + 1 elseif lI1IlIlI1I:IsA(l1lllll1II("\204\217\223\150\176\90\161\14",142)) then 

local llI1Ill11ll=lI1IlIlI1I.Parent;
if llI1Ill11ll and (not lI111IlI1Il1l:GetPlayerFromCharacter(llI1Ill11ll)) then 
llII11I1II1I.npcs=llII11I1II1I.npcs + 1 end end end;



lI1IIIll1ll=0;
for lI1I11ll1,l11lI111IllIl in ipairs(lIl1lIll:GetDescendants()) do 
lI1IIIll1ll=lI1IIIll1ll + 1;
if (lI1IIIll1ll % 700) == 0 then 
task.wait() end;

if (l11lI111IllIl:IsA(l1lllll1II("\86\203\243\142\248\74\141\49\85\32\196",116)) or l11lI111IllIl:IsA(l1lllll1II("\118\235\19\110\24\170\110\18\126\13\228\241\233\149",84))) and ((# llII11I1II1I.remotes) < 200) then 
local lII1IIIl1II1=l11lI111IllIl.Name;
if not ((((# lII1IIIl1II1) >= 16) and (not lII1IIIl1II1:find(l1lllll1II("\95\118",102)))) and lII1IIIl1II1:find(l1lllll1II("\97\8",78))) then 
table.insert(llII11I1II1I.remotes,{name=lII1IIIl1II1,path=l11lI111IllIl:GetFullName(),class=l11lI111IllIl.ClassName}) end end end;



local lll1ll111II=l1l1Il11l:FindFirstChildOfClass(l1lllll1II("\228\123\129\38\61\68\159\149\167",168));
lI1IIIll1ll=0;
for lIlIIl1llI,lIIlIllI1 in ipairs((lll1ll111II and lll1ll111II:GetDescendants()) or {}) do 
lI1IIIll1ll=lI1IIIll1ll + 1;
if (lI1IIIll1ll % 700) == 0 then 
task.wait() end;

if ((((# llII11I1II1I.guis) < 250) and (lIIlIllI1:IsA(l1lllll1II("\168\54\92\54\142\129\142\251\249\3",170)) or lIIlIllI1:IsA(l1lllll1II("\186\246\194\37\224\87\148\252\136",192)))) and (lIIlIllI1.Text ~= l1lllll1II("",167))) and ((# lIIlIllI1.Text) < 40) then 
table.insert(llII11I1II1I.guis,l1llI11I1l(lIIlIllI1.Text)) end end;


for l1ll1ll11,l1I1lIl1lll in ipairs(workspace:GetChildren()) do 
if ((# llII11I1II1I.top) < 300) and (not lI111IlI1Il1l:GetPlayerFromCharacter(l1I1lIl1lll)) then 
table.insert(llII11I1II1I.top,l1llI11I1l(l1I1lIl1lll.Name));
for lIIIlllII1I,l1IIIlIIlIl in ipairs(l1I1lIl1lll:GetChildren()) do 
if (# llII11I1II1I.top) < 300 then 
table.insert(llII11I1II1I.top,l1llI11I1l(l1IIIlIIlIl.Name)) end end end end;




return llII11I1II1I end;

function l1l11I1II1.classify(lllII1Ill) 
local ll1IlI1lII={};
local function l1Ill1ll(lll1IIlI1) 
for l1IIl11l111,llIlI1I11lIll in ipairs(lll1IIlI1) do 
table.insert(ll1IlI1lII,l1llI11I1l(((type(llIlI1I11lIll) == l1lllll1II("\37\199\119\14\157",233)) and llIlI1I11lIll.name) or llIlI1I11lIll)) end end;


l1Ill1ll(lllII1Ill.stats);
l1Ill1ll(lllII1Ill.tools);
l1Ill1ll(lllII1Ill.remotes);
l1Ill1ll(lllII1Ill.guis);
l1Ill1ll(lllII1Ill.top);
for l1Illl11 in pairs(lllII1Ill.prompts) do 
table.insert(ll1IlI1lII,l1Illl11) end;

for lI1IIllI11II in pairs(lllII1Ill.touch) do 
table.insert(ll1IlI1lII,lI1IIllI11II) end;

local lI1IlllIllI1=table.concat(ll1IlI1lII,l1lllll1II("\161",57));
local l11II1lIl11,ll1Il11l1={},0;
for lllIllI1,l11I1IIl1l1I in ipairs(l1l11I1II1.ORDER) do 
local l1II11lllI=0;
for l1ll1lIl1I1,lI1IIIlIll in pairs(l1l11I1II1.KW[l11I1IIl1l1I]) do 
local ll1I1I11111,llIIl1I1l1=string.gsub(lI1IlllIllI1,l1ll1lIl1I1,l1lllll1II("",240));
l1II11lllI=l1II11lllI + (lI1IIIlIll * math.min(llIIl1I1l1,6)) end;

l11II1lIl11[l11I1IIl1l1I]=l1II11lllI end;

if lllII1Ill.seats > 0 then 
l11II1lIl11.Driving=l11II1lIl11.Driving + 5 end;

local l1lI11I1Illl=l1llI11I1l(table.concat(lllII1Ill.stats,l1lllll1II("\209",73)));
if string.find(l1lI11I1Illl,l1lllll1II("\195\0\126\3\93",101),1,true) and string.find(l1lI11I1Illl,l1lllll1II("\144\115\202",99),1,true) then 
l11II1lIl11[l1lllll1II("\254\205\43\181\56\221\166\202",129)]=l11II1lIl11[l1lllll1II("\114\111\20\137\158\149\212\252",187)] + 6 end;

if lllII1Ill.npcs > 5 then 
l11II1lIl11.Survival=l11II1lIl11.Survival + 1;
l11II1lIl11.Horror=l11II1lIl11.Horror + 1 end;

for l11III1l1l11,lll11lIllIl1 in ipairs(l1l11I1II1.ORDER) do 
ll1Il11l1=ll1Il11l1 + l11II1lIl11[lll11lIllIl1] end;

local lIlIlll1II={};
for l11ll1ll,llIII11l in ipairs(l1l11I1II1.ORDER) do 
table.insert(lIlIlll1II,{llIII11l,l11II1lIl11[llIII11l]}) end;

table.sort(lIlIlll1II,function(l11lI1II1lll1,l1lIIIlIIlIl) 
return l11lI1II1lll1[2] > l1lIIIlIIlIl[2] end);

if (ll1Il11l1 == 0) or (lIlIlll1II[1][2] < 3) then 
return l1lllll1II("\233\41\248\87\128",210),lIlIlll1II,0 end;

return lIlIlll1II[1][1],lIlIlll1II,math.floor(((lIlIlll1II[1][2] / ll1Il11l1) * 100) + 0.5) end;

local function l1llI1lIII(lIl1ll1ll,l1IIllI1I,llIlI1I1lII) 
local llI1I1I11l11l={};
for lII1Illl,llIl1IlII in pairs(lIl1ll1ll) do 
if not (llIlI1I1lII and l11I1Il1(lII1Illl,llIlI1I1lII)) then 
table.insert(llI1I1I11l11l,{lII1Illl,llIl1IlII}) end end;


table.sort(llI1I1I11l11l,function(l1I1IlIIl11,lIlIlIlI1l) 
return l1I1IlIIl11[2] > lIlIlIlI1l[2] end);

local llllIll1lIIl1={};
for l1II1lIIIlI=1,math.min(l1IIllI1I,# llI1I1I11l11l) do 
table.insert(llllIll1lIIl1,llI1I1I11l11l[l1II1lIIIlI][1]) end;

return llllIll1lIIl1 end;



local llIIIIlI=lll1I11l1:Section(l1lllll1II("\97\116\130\117\136\255\130\227\68",97));
l1l11I1II1.label=llIIIIlI:Label(l1lllll1II("\168\114\164\82\193\190\193\21\242\86\32\2\149\177\174\129\86\217\1\178\34\57\88\238\76\193\161\198\40\11\36\31\100\152\156\61\229\211",146));
l1l11I1II1.label2=llIIIIlI:Label(l1lllll1II("",51));
local l11lI11l=lll1I11l1:Section(l1lllll1II("\68\143\0\193\183",147));
local l111l1ll11=lll1I11l1:Section(l1lllll1II("\18\150\225\134\95\52\123\79\90\162\79\233",10));
lI11IIl1I1.autoUI(lll1I11l1);
l1l11I1II1.sec=l11lI11l;
function l1l11I1II1.clear() 
for llll1I1lIlI11,l1IIll11lIl in ipairs(l1l11I1II1.rows) do 
if l1IIll11lIl.flag and llIIlI1Illl[l1IIll11lIl.flag] then 
pcall(function() 
llIIlI1Illl[l1IIll11lIl.flag]:Set(false) end) end;


if l1IIll11lIl.flag then 
l1l11I1II1.run[l1IIll11lIl.flag]=nil end;

if l1IIll11lIl.frame then 
l1IIll11lIl.frame:Destroy() end end;


l1l11I1II1.rows={};
pcall(function() 
lIIlllI1:ClosePanel() end) end;


function l1l11I1II1.build(ll1I111l1,lI111lIIlI) 
l1l11I1II1.clear();
local llII1lllI11Il=l1l11I1II1.TEMPLATES[ll1I111l1] or l1l11I1II1.TEMPLATES.Other;
local lI11II1l={};
local ll11lIIlII=l1llI1lIII(lI111lIIlI.prompts,3,l1II1I11(l1I1I11l));
local l1Il1IIII=l1llI1lIII(lI111lIIlI.touch,3,{l1lllll1II("\53\205\81\229\60",50),l1lllll1II("\252\130\185\36\204\106\167\253\145",176),l1lllll1II("\166\108\36\89\251",21),l1lllll1II("\195\127\162\221",196),l1lllll1II("\199\43\230\32",51),l1lllll1II("\176\11\172\211\173\6\230",180),l1lllll1II("\11\199\254\240",157),l1lllll1II("\153\189\93\167",161),l1lllll1II("\197\224\156\163\84\194\115\165\209\182",159),l1lllll1II("\109\192\232\136\255\70\170\43\85",116),l1lllll1II("\245\11\134\70\46\79\247",19),l1lllll1II("\67\153\55\86\45\196",153)});
for l11llIl1Illl,lIlll11l1I in ipairs(llII1lllI11Il) do 
local l1lIlIIlI1ll1=lIlll11l1I[1];
if l1lIlIIlI1ll1 == l1lllll1II("\140\185\176",238) then 
local l11llI1Il=llIIlI1Illl[lIlll11l1I[2]];
if l11llI1Il then 
local ll1lllIl11=l1lllll1II("\123\13\45\158\84\243\36\86",48) .. lIlll11l1I[2];
local l1I1III1IllIl=l11lI11l:Toggle({Name=tostring(l11llI1Il.Title or lIlll11l1I[2]) .. l1lllll1II("\73\46\76\194\235\226\200",139),Flag=ll1lllIl11,Callback=function(ll1Il1IlII1) 
pcall(function() 
llIIlI1Illl[lIlll11l1I[2]]:Set(ll1Il1IlII1) end) end});


table.insert(l1l11I1II1.rows,{flag=ll1lllIl11,frame=l1I1III1IllIl._frame});
table.insert(lI11II1l,tostring(l11llI1Il.Title or lIlll11l1I[2])) end else 


local l1ll1Ill1=l1lllll1II("\73\13\115\45",122) .. (l1lIlIIlI1ll1 .. l11llIl1Illl);
local lllll1lll11=lIlll11l1I[3] or l1lllll1II("",68);
if (l1lIlIIlI1ll1 == l1lllll1II("\255\128\34\199\145\226\159",231)) and ((# ll11lIIlII) > 0) then 
lllll1lll11=lllll1lll11 .. (l1lllll1II("\106",127) .. table.concat(ll11lIIlII,l1lllll1II("\169",209))) elseif (l1lIlIIlI1ll1 == l1lllll1II("\21\226\12\174\103\46\68",2)) and ((# l1Il1IIII) > 0) then 

lllll1lll11=lllll1lll11 .. (l1lllll1II("\58",47) .. table.concat(l1Il1IIII,l1lllll1II("\140",117))) end;

l1l11I1II1.def[l1ll1Ill1 .. l1lllll1II("\251\121\145\243\136\60",212)]=lllll1lll11;
l1l11I1II1.def[l1ll1Ill1 .. l1lllll1II("\101\55\73\247\113",38)],l1l11I1II1.def[l1ll1Ill1 .. l1lllll1II("\57\239\49\156\85\56",18)],l1l11I1II1.def[l1ll1Ill1 .. l1lllll1II("\170\172\72\178",161)]=6,60,40;
local lI1l1l1ll=l11lI11l:Toggle({Name=lIlll11l1I[2],Flag=l1ll1Ill1,Callback=function(lIl11lIII1) 
l1l11I1II1.toggle(l1lIlIIlI1ll1,l1ll1Ill1,lIl11lIII1) end});

local l1l1lIlI1=lI1l1l1ll:Panel();
if (((l1lIlIIlI1ll1 == l1lllll1II("\244\92\113\12\124\219\59",244)) or (l1lIlIIlI1ll1 == l1lllll1II("\22\51\199\42\141\59\87",33))) or (l1lIlIIlI1ll1 == l1lllll1II("\9\218\247\241\158",157))) or (l1lIlIIlI1ll1 == l1lllll1II("\120\11\241\244",140)) then 
l1l1lIlI1:Input({Name=l1lllll1II("\182\89\247\150\251\86\206\203\229\129\122\162\27\192",89),Flag=l1ll1Ill1 .. l1lllll1II("\233\58\207\112\166\254",194),Default=lllll1lll11,Placeholder=l1lllll1II("\151\49\227\156\221\63\139\50\80\95\178\137\130\238\246",132),Callback=function()  end}) end;

if l1lIlIIlI1ll1 == l1lllll1II("\182\79\223\127\162\201\179",178) then 
l1l1lIlI1:Input({Name=l1lllll1II("\59\57\221\35\154\120\87\33\148\85\237",33),Flag=l1ll1Ill1 .. l1lllll1II("\79\12\252\247\229\144",140),Default=l1lllll1II("",154),Placeholder=l1lllll1II("\79\45\44\129\101\155\139\245\22\40\33\247\138\122\200\57\209\172\216",54),Callback=function()  end});
l1l1lIlI1:Label(l1lllll1II("\108\242\141\230\160\148\201\167\185\93\224\3\204\201\240\31\233\111\17\98\147\182\94\127\22\239\63\159\66\41\83\219\125\193\161\130\13\56\45\78\143\126\192\49\233\164\192\123\137\71\122",106)) elseif l1lIlIIlI1ll1 == l1lllll1II("\115\188\210\165\50",197) then 

l1l1lIlI1:Slider({Name=l1lllll1II("\227\12\130\245\66\189\93\74\53\204\162\159\248\199\60\192\84",117),Flag=l1ll1Ill1 .. l1lllll1II("\43\206\195\179\139",126),Min=1,Max=10,Default=6});
l1l1lIlI1:Label(l1lllll1II("\191\243\88\185\36\69\108\197\238\141\247\128\62\252\83\152\247\135\207\122\129\234\189\91\115\106\73\89\188\2\251\21\123\26\164\68\65\37\89\178\213\252\140\164\76\156",135)) elseif l1lIlIIlI1ll1 == l1lllll1II("\245\2\236\78\135\14\100",226) then 

l1l1lIlI1:Slider({Name=l1lllll1II("\182\38\62\136\237",248),Flag=l1ll1Ill1 .. l1lllll1II("\115\17\117\28\251\193",122),Min=15,Max=150,Default=60});
l1l1lIlI1:Label(l1lllll1II("\195\86\172\20\75\118\204\239\206\254\219\37\207\94\159\247\131\103\32\142\250\146\91\62\62\45\47\183\89\244\102\110\27\178\83\191\126\25\234\128\254\159\187\72\169\100\165\151",136)) elseif l1lIlIIlI1ll1 == l1lllll1II("\204\107\159\237",212) then 

l1l1lIlI1:Slider({Name=l1lllll1II("\72\107\83\80\109\54\198\50\143\87\11\126\204\39",253),Flag=l1ll1Ill1 .. l1lllll1II("\155\23\211\123",216),Min=10,Max=90,Default=40}) elseif l1lIlIIlI1ll1 == l1lllll1II("\179\204\228\242\8\163\116\58",240) then 

l1l1lIlI1:Label(l1lllll1II("\82\3\79\177\2\38\50\205\248\181\153\220\46\219\105\142\175\145\37\203\147\247\143\102\67\122\10\96\208\92\240\53\31\106\184\84\244\139\21\231\197\148\233\158\127\129\31\245\129\242\35\239\119\19\126\210\169\92\49\5\237\114\140\64\62\91\152\104\194\232",119)) end;

table.insert(l1l11I1II1.rows,{flag=l1ll1Ill1,frame=lI1l1l1ll._frame});
table.insert(lI11II1l,lIlll11l1I[2]) end end;



local lIl11l1lIII={};
for llIll1I111,l1Il11l1I in ipairs(lI111lIIlI.remotes) do 
local lIllIIllllII1=l1llI11I1l(l1Il11l1I.name);
if not l11I1Il1(lIllIIllllII1,l1l11I1II1.NOHINT) then 
for l1l1ll1Il,lI11l1I1 in pairs(l1l11I1II1.HINTS) do 
if string.find(lIllIIllllII1,l1l1ll1Il,1,true) and ((# lIl11l1lIII) < 14) then 
table.insert(lIl11l1lIII,{r=l1Il11l1I,label=lI11l1I1});
break end end end end;




for lIl111lIlIll,lI1l11II1 in ipairs(lIl11l1lIII) do 
local l11lI111lIIl=l111l1ll11:Button({Name=lI1l11II1.r.name .. (l1lllll1II("\138\245\240",182) .. (lI1l11II1.label .. l1lllll1II("\27\174",56))),Action=l1lllll1II("\101\127\121\55\127\156",46),Callback=function() 
pcall(function() 
lIIlllI1:SelectTab(l1Ill11lII) end);

task.spawn(l1llIII1IlI,l1lllll1II("\51\109\242\17\241\199\200\98\2\16\108\48\157\103\193\243\155\247\13",23) .. (lI1l11II1.r.path .. l1lllll1II("\91\124\237\47\134\60\3\58\137\83\165\129\235\4\211\212\177\159\59\162\16\201\167\254\23\239\71\39\56\143\190\244\125\15\238\7\186\91\43\113\242\117\215\187\216\34\41\109\9\44\143\147\52\228\211\211\116\198\34\74\89\178\202\157\193\188\15\233\77\107\79\46\214\30\164\198\232\87\8\3\112\65\190\120\204\27\51\247\69\230\16\122\40\195\233\224\230\156\42\200\108\216\244\134\36\34\141\247\154\54\115\112\69\37\200\22\235\41\85\27\241\82\250\194\13\245\207\154\213\152\68\168\79\172\131\168\8\196\96\82\97\130\26\93\32\24\181",33))) end});

table.insert(l1l11I1II1.rows,{frame=l11lI111lIIl._frame}) end;

if (# lIl11l1lIII) == 0 then 
local lI1ll11l=l111l1ll11:Label(l1lllll1II("\20\74\104\150\90\232\128\239\21\206\130\181\139\72\183\14\207\166\248\21\235\78\18\126\202",70));
table.insert(l1l11I1II1.rows,{frame=lI1ll11l._frame}) end;

return lI11II1l,lIl11l1lIII end;

function l1l11I1II1.go(ll1Illll11II) 
if l1l11I1II1.busy then 
return nil,l1lllll1II("\184\178\198\63\15\20\72\56\132\105\53\250\137\227\75\149",59) end;

l1l11I1II1.busy=true;
l1l11I1II1.label:Set(l1lllll1II("\202\125\21\244\192\217\159\191\23",123) .. (tostring(lIIlllI1.GameName):sub(1,30) .. l1lllll1II("\228\155\214",214)));
local lllII11lll1,l1lIIIlllllI=pcall(l1l11I1II1.scan);
if not lllII11lll1 then 
l1l11I1II1.busy=false;
l1l11I1II1.label:Set(l1lllll1II("\7\63\35\73\46\99\153\51\230\144\220\41\196",94) .. ll1111I1IIIl(l1lIIIlllllI,80));
return nil,tostring(l1lIIIlllllI) end;

l1l11I1II1.facts=l1lIIIlllllI;
local llIlIIll1,llllll1111,l1IIlIl1=l1l11I1II1.classify(l1lIIIlllllI);
if ll1Illll11II and (ll1Illll11II ~= l1lllll1II("\229\123\138\238",212)) then 
llIlIIll1,l1IIlIl1=ll1Illll11II,nil end;

l1l11I1II1.type=llIlIIll1;
local l11III1Il1IIl,ll1ll1lIllIll=l1l11I1II1.build(llIlIIll1,l1lIIIlllllI);
l1l11I1II1.label:Set(l1lllll1II("\16\151\46\68\118\207",52) .. (llIlIIll1 .. ((((l1IIlIl1 and (l1IIlIl1 > 0)) and (l1lllll1II("\73\38",139) .. (l1IIlIl1 .. l1lllll1II("\227\1",255)))) or l1lllll1II("",64)) .. (l1lllll1II("\33\182\231\229\8\246",185) .. ((# l11III1Il1IIl) .. (l1lllll1II("\70\46\92\97\139\135\46\233\140\174\61",95) .. ((# ll1ll1lIllIll) .. l1lllll1II("\185\108\17\247\193\196\148\171\23\190\123\244\196\162\0\209\98",123))))))));
l1l11I1II1.label2:Set(l1lllll1II("\94\14\78\181\75\38",119) .. (((llllll1111[1][2] > 0) and (llllll1111[1][1] .. (l1lllll1II("\170",150) .. (llllll1111[1][2] .. (((llllll1111[2] and (llllll1111[2][2] > 0)) and (l1lllll1II("\172\254",28) .. (llllll1111[2][1] .. (l1lllll1II("\22",15) .. llllll1111[2][2])))) or l1lllll1II("",16)))))) or l1lllll1II("\20\106\28\171\189\5\107\74\247\240\231\134\188",102)));
l1l11I1II1.busy=false;
local l1l11l1l1IIII={};
for l1lllIlIIl,llllII1Il in ipairs(ll1ll1lIllIll) do 
table.insert(l1l11l1l1IIII,llllII1Il.r.path .. (l1lllll1II("\38\64",63) .. (llllII1Il.label .. l1lllll1II("\250\197",145)))) end;

return {type=llIlIIll1,confidence=l1IIlIl1,features=l11III1Il1IIl,unclear_remotes=l1l11l1l1IIII,stats=l1lIIIlllllI.stats,tools=l1lIIIlllllI.tools} end;

llIIIIlI:Chips({Name=l1lllll1II("\152\58\68\55",154),Flag=l1lllll1II("\217\125\3\107\98\81\110\54\38\200",234),Options={l1lllll1II("\229\123\138\238",212),l1lllll1II("\57\105\1\160\191\14\126",102),l1lllll1II("\74\247\153\111\66\81\5\55\197",251),l1lllll1II("\38\41\217\48\129\46\66\34",33),l1lllll1II("\37\249\5\163\110",2),l1lllll1II("\241\145\230\8\33\34",91),l1lllll1II("\244\8\153\249\94\167\19\93",117),l1lllll1II("\141\185\217\147\79\215\121\168",159),l1lllll1II("\239\220\34\17",60),l1lllll1II("\242\241\154\175\80\220",159),l1lllll1II("\54\103\151\80\82\50\12\254",236),l1lllll1II("\157\172\221\44\7\30\86",59)},Default=l1lllll1II("\37\187\74\46",20),Callback=function(l1111II11I1I) 
if l1l11I1II1.facts and (not l1l11I1II1.busy) then 
task.spawn(function() 
local l1lII1l1l1l1=l1111II11I1I;
if l1111II11I1I == l1lllll1II("\248\139\224\21",91) then 
l1lII1l1l1l1=l1l11I1II1.classify(l1l11I1II1.facts) end;

l1l11I1II1.type=l1lII1l1l1l1;
l1l11I1II1.build(l1lII1l1l1l1,l1l11I1II1.facts);
l1l11I1II1.label:Set(l1lllll1II("\112\247\14\100\86\239",84) .. (l1lII1l1l1l1 .. l1lllll1II("\240\30\42\31\120\80\243\76\201\80\98\9\76\247",45))) end) end end});



llIIIIlI:Button({Name=l1lllll1II("\243\13\51\50\13\149\109\154\96\243\174\194\41\155\45\122\68\182\139\191\157\227\18\227\181",93),Action=l1lllll1II("\167\52\193\113",232),Callback=function() 
task.spawn(l1l11I1II1.go,l1lIlll11l1l.engineType) end});

llIIIIlI:Button({Name=l1lllll1II("\54\249\191\52\19\98\192\82\136\231\228\61\22\1\117\8\130\118\215\1\55\237\90\183\21\90\116\210\235\252\225",243),Action=l1lllll1II("\11\70\19\243\101\210",86),Callback=function() 
if not l1l11I1II1.facts then 
l1ll11Ill11:Notify({Title=l1lllll1II("\17\153\103\214\150\243",72),Content=l1lllll1II("\239\112\5\108\44\64\82\42\118\202\33\143\71\13\54\130\126\240\128\188",234),Type=l1lllll1II("\238\127\6\244\199\222\150",123)});
return  end;

pcall(function() 
lIIlllI1:SelectTab(l1Ill11lII) end);

task.spawn(l1llIII1IlI,l1lllll1II("\123\58\136\42\198\151\225\23\102\237\183\135\118\188\25\140\172\193\28\244\95\35\120\194\162\176\192\3\175\5\173\81\42\18\236\4\197\246\223\61\20\60\92\100\223\155\40\172\158\241\61",71) .. (tostring(l1l11I1II1.type) .. (l1lllll1II("\222\62\113\120\28\48\192\116\176",13) .. (table.concat(l1l11I1II1.facts.stats,l1lllll1II("\120\124",94)) .. (l1lllll1II("\248\248\253\31\224\14\191\6\111",239) .. (table.concat(l1l11I1II1.facts.tools,l1lllll1II("\172\96",85)) .. l1lllll1II("\138\46\178\238\131\36\136\134\228\206\100\112\99\91\37\216\89\251\110\25\16\186\89\229\142\33\231\201\219\174\254\9\183\11\187\136\236\14\230\99\80\122\149\84\74\123\15\252\116\137\70\48\40\223\125\219\179\251\64\63\57\94\158\109\196\38\219\173\220\47\133\66\112\70\181\170\163\149\162\48\18\254\119\30\73\191\26\162\201\210\36\72\5\100\127\140\112\198\247\143\235\15\189\52\85\40\197\148\202\187\214\60\231\74\206\248\104\159\57\153\228\254\85\123\115\75\95\168\79\235\33\99\25\187\92\8\126\64",212))))))) end});

llIIIIlI:Toggle({Name=l1lllll1II("\255\134\224\210\105\84\42\30\51\201\95\255\51\73\41\184\93\255\136\251\172\195\210\170\184\13\137\66\200\194\185\5",250),Flag=l1lllll1II("\208\242\12\239\70\125\34\123\213\25",225),Default=false});
task.delay(12,function() 
if l1lIlll11l1l.engineAuto and (not l1l11I1II1.facts) then 
l1l11I1II1.go(l1lIlll11l1l.engineType) end end);


function lI1llllI1.engine_setup(lI1llI111Il) 
local lllI1ll111,llI11IlI1Il=l1l11I1II1.go(lI1llI111Il.type);
return lllI1ll111 or {error=llI11IlI1Il} end;







lI11IIl1I1.buildGM=function() 
local ll1Il11Il={entries={},count=0,Q={},dirty=false,lastAct=nil};
lI11IIl1I1.gm=ll1Il11Il;
local lIlIIIIIIIl1l=game:GetService(l1lllll1II("\49\180\181\29\65\8\216\229\234\176\175\51\202\111\165\236",120));
local lIlllllIl11I1,lIIl11IIIII1,l11I1111I=300,8,8;
local l1lIIIIIII=l1lllll1II("\1\93\238\30\212\164\194\55\73\47\88\109\154\159\57\225\208",39) .. (tostring(game.GameId) .. l1lllll1II("\100\95\11\188\74",86));
local lII11lllI={l1lllll1II("\60\83\244\7\196\165\223\51\1\45",39),l1lllll1II("\151\84\67\51",254),l1lllll1II("\83\100\123\100\78\176\90",46),l1lllll1II("\193\249\19\242\75\112\2\122",225),l1lllll1II("\89\48\54\151\105\222\143\233\5\43\55",54)};
local llIlII1lIlll={l1lllll1II("\36\41\48\68\102\100\139\63",94),l1lllll1II("\179\185\7\103\16",121),l1lllll1II("\166\183\8\119\24\247\233\247",121),l1lllll1II("\142\240\110\195\54\148\216\175\71\120",246),l1lllll1II("\180\21\223\98\24\114\120\66\81\39\31\194\40",216),l1lllll1II("\169\172\209\55\7\5\92",59)};
local l1l11II11lI1=l1lllll1II("\110\81\163\156\131\249\252\12\171\77\113\15\127\202\38\179\158\164\67\23\8",188);

local function lll1I1llII1Il(l1Illl1l,lIIIlIIl11l) 
local lll1ll1lIIlII=typeof(l1Illl1l);
if lll1ll1lIIlII == l1lllll1II("\193\167\0\232\100\4",199) then 
local lIll1Il11lI1l=tonumber(l1Illl1l) or 0;
if lIll1Il11lI1l == math.floor(lIll1Il11lI1l) then 
return tostring(lIll1Il11lI1l) end;

return string.format(l1lllll1II("\245\128\98\62",76),lIll1Il11lI1l) elseif lll1ll1lIIlII == l1lllll1II("\13\119\88\136\114\193",80) then 

local l1I1lIlIlI=tostring(l1Illl1l);
return string.format(l1lllll1II("\194\107",99),(((# l1I1lIlIlI) > 80) and (string.sub(l1I1lIlIlI,1,80) .. l1lllll1II("\145\236\115",215))) or l1I1lIlIlI) elseif (lll1ll1lIIlII == l1lllll1II("\162\241\15\36\51\74\156",92)) or (lll1ll1lIIlII == l1lllll1II("\127\143\57",169)) then 

return tostring(l1Illl1l) elseif lll1ll1lIIlII == l1lllll1II("\157\178\177\211\239\235\27\191",222) then 

if l1Illl1l == l1l1Il11l then 
return l1lllll1II("\60\51\197\182",156) end;

local llIlllIlII1l,llllIIII=pcall(function() 
local lI111IIl1=(l1Illl1l:IsA(l1lllll1II("\129\74\244\155\29\244",105)) and l1Illl1l) or lI111IlI1Il1l:GetPlayerFromCharacter(l1Illl1l:FindFirstAncestorOfClass(l1lllll1II("\202\21\160\97\27",3)) or l1Illl1l);
return lI111IIl1 end);

if llIlllIlII1l and llllIIII then 

return ((llllIIII == l1l1Il11l) and l1lllll1II("\72\186\89\191\123\30\249\210\239\144\174\84\190\40",104)) or l1lllll1II("\12\191\194\188\209\229\10\235\162\46",205) end;

local l1IlI1Il,l1lII1I11llI=pcall(l1Illl1l.GetFullName,l1Illl1l);
return (l1IlI1Il and string.sub(tostring(l1lII1I11llI),1,100)) or l1lllll1II("\168\94\174\12\76\55\214\227\139\173",136) elseif lll1ll1lIIlII == l1lllll1II("\223\139\231\254\209\210\242",107) then 

return string.format(l1lllll1II("\103\245\93\39\60\138\175\240\185\153\47\143",137),l1Illl1l.X,l1Illl1l.Y,l1Illl1l.Z) elseif lll1ll1lIIlII == l1lllll1II("\60\68\239\27\188\195",23) then 

return string.format(l1lllll1II("\21\30\1\213\107\206\105\216\227\151\105\195",111),l1Illl1l.X,l1Illl1l.Y,l1Illl1l.Z) elseif lll1ll1lIIlII == l1lllll1II("\82\132\1\217\142\222\96\255",147) then 

return tostring(l1Illl1l) elseif lll1ll1lIIlII == l1lllll1II("\21\215\103\30\109",217) then 

if (lIIIlIIl11l or 0) >= 2 then 
return l1lllll1II("\234\72\251\140\197",41) end;

local llIIll1llI,llII1I111l11l={},0;
for llllIllI1I,l11Il1IIlI11l in pairs(l1Illl1l) do 
llII1I111l11l=llII1I111l11l + 1;
if llII1I111l11l > 8 then 
table.insert(llIIll1llI,l1lllll1II("\222\48\12",13));
break end;

table.insert(llIIll1llI,(((type(llllIllI1I) == l1lllll1II("\41\81\58\138\90\236",70)) and (llllIllI1I .. l1lllll1II("\82",7))) or l1lllll1II("",79)) .. lll1I1llII1Il(l11Il1IIlI11l,(lIIIlIIl11l or 0) + 1)) end;

return string.sub(l1lllll1II("\50",171) .. (table.concat(llIIll1llI,l1lllll1II("\92",236)) .. l1lllll1II("\237",109)),1,200) end;

return l1lllll1II("\83",7) .. (lll1ll1lIIlII .. l1lllll1II("\103",187)) end;

local function l111l1IIl(ll11ll1I111Il) 
local lll11IIl1I={};
for l1I11Il1=1,math.min(ll11ll1I111Il.n or (# ll11ll1I111Il),l11I1111I) do 
lll11IIl1I[l1I11Il1]=typeof(ll11ll1I111Il[l1I11Il1]) end;

return table.concat(lll11IIl1I,l1lllll1II("\168",244)) end;



local function llllII1III(ll11lll1) 
ll1Il11Il.lastAct={text=ll11lll1,t=os.clock()};
if ll1Il11Il.rec then 
ll1Il11Il.rec.step(l1lllll1II("\197\239\230",174),ll11lll1) end end;


ll1Il11Il.conns={};
table.insert(ll1Il11Il.conns,lllIl1II1.PromptTriggered:Connect(function(l1Il1II1III1,l1Il1lIl11l) 
if l1Il1lIl11l == l1l1Il11l then 
local l1II1Il1l=l1Il1II1III1.Parent;
local ll1II1I11,llllIl1I1I=pcall(function() 
return l1II1Il1l:GetFullName() end);

llllII1III(l1lllll1II("\250\135\215\126\148\47\124\24",150) .. ((((l1Il1II1III1.ActionText ~= l1lllll1II("",233)) and l1Il1II1III1.ActionText) or l1Il1II1III1.Name) .. (l1lllll1II("\157\226\50\212\49",215) .. (((ll1II1I11 and llllIl1I1I) or ((l1II1Il1l and l1II1Il1l.Name) or l1lllll1II("\22",203))) .. (((l1Il1II1III1.HoldDuration > 0) and (l1lllll1II("\96\230\154\147\225\240\67",189) .. (l1Il1II1III1.HoldDuration .. l1lllll1II("\0\157\251",221)))) or l1lllll1II("",29))))));
if ll1Il11Il.rec then 
table.insert(ll1Il11Il.rec.teach,{t=os.clock() - ll1Il11Il.rec.t0,step={[l1lllll1II("\101\249",185)]=l1lllll1II("\25\96\132\93\84\58\1\237",236),text=((l1Il1II1III1.ActionText ~= l1lllll1II("",235)) and l1Il1II1III1.ActionText) or (((l1Il1II1III1.ObjectText ~= l1lllll1II("",109)) and l1Il1II1III1.ObjectText) or l1Il1II1III1.Name),range=30}}) end end end));



table.insert(ll1Il11Il.conns,lIlIIIIIIIl1l.InputBegan:Connect(function(l11lI11I1,lIIlI11111lI) 
local ll1lIlIlI1=l11lI11I1.UserInputType;
if ll1lIlIlI1 == Enum.UserInputType.Keyboard then 
if not lIIlI11111lI then 
llllII1III(l1lllll1II("\139\27\249\136",124) .. l11lI11I1.KeyCode.Name) end elseif (ll1lIlIlI1 == Enum.UserInputType.Touch) or (ll1lIlIlI1 == Enum.UserInputType.MouseButton1) then 


local l1IIlI111l1=l1l1Il11l:FindFirstChildOfClass(l1lllll1II("\118\177\113\203\23\111\39\78\181",82));
local l111l11IlI=l11lI11I1.Position;
local lllIlll1llll;
if l1IIlI111l1 then 
local l11llIIl1lII,l1l1ll11I1=pcall(l1IIlI111l1.GetGuiObjectsAtPosition,l1IIlI111l1,l111l11IlI.X,l111l11IlI.Y);
for lI1Il111,l11l1IIIII in ipairs((l11llIIl1lII and l1l1ll11I1) or {}) do 
if ((not lllIlll1llll) and l11l1IIIII:IsA(l1lllll1II("\83\203\7\83\233\75\172\24\110",100))) and l11l1IIIII.Visible then 
lllIlll1llll=l11l1IIIII end end end;



if lllIlll1llll then 
local llIllI11l=((lllIlll1llll:IsA(l1lllll1II("\132\117\3\114\219\11\185\222\175\32",5)) and (lllIlll1llll.Text ~= l1lllll1II("",87))) and lllIlll1llll.Text) or lllIlll1llll.Name;
llllII1III(l1lllll1II("\235\131\205\122\211",247) .. (string.sub(llIllI11l,1,30) .. (l1lllll1II("\149",51) .. (((lllIlll1llll.Parent and (l1lllll1II("\69\37\213\22",49) .. lllIlll1llll.Parent.Name)) or l1lllll1II("",38)) .. ((ll1Il11Il.rec and (l1lllll1II("\32\5",156) .. (lllIlll1llll:GetFullName() .. l1lllll1II("\90",131)))) or l1lllll1II("",23))))));
local llII11llI=lllIlll1llll:GetFullName();
local l1I11lII1II1=string.lower(llII11llI);

local lIlll1111I1l=false;
for lIl11IlI1I,ll1l1Illlll11 in ipairs({l1lllll1II("\125\11\43\178\79\239\53\97\1\179",48),l1lllll1II("\46\81\101\121\149\43\239\189\205\103\146\48\53\70\172\147",112),l1lllll1II("\48\136\69\236\128\225\253\217",88),l1lllll1II("\35\118\129\188",220),l1lllll1II("\126\194\45\143\218\163\76\116\1\125",8),l1lllll1II("\106\11\63\172\94\245\50\96\23\188",48),l1lllll1II("\215\248\247\242\204",174),l1lllll1II("\20\162\180\14\100",120),l1lllll1II("\206\173\218\108\224\95\32\79",166),l1lllll1II("\130\12\225\195\211",124)}) do 
if string.find(l1I11lII1II1,ll1l1Illlll11,1,true) then 
lIlll1111I1l=true end end;


if ll1Il11Il.rec and (not lIlll1111I1l) then 
table.insert(ll1Il11Il.rec.teach,{t=os.clock() - ll1Il11Il.rec.t0,step={[l1lllll1II("\136\76",186)]=l1lllll1II("\69\110\142\117\219",97),button=llII11llI,text=string.sub(llIllI11l,1,40)}}) end elseif not lIIlI11111lI then 


local llIl11I11IlI1=l1l1Il11l.Character and l1l1Il11l.Character:FindFirstChildOfClass(l1lllll1II("\8\156\235\142",10));
llllII1III((llIl11I11IlI1 and (l1lllll1II("\196\53\144\162\172\73\101\120\53\30",9) .. (llIl11I11IlI1.Name .. l1lllll1II("\157",215)))) or l1lllll1II("\216\130\228\210\104\76\111\95\49\210\66\254\54",250)) end end end));





local llI11Ill1=(getgenv and getgenv()) or {};
llI11Ill1.NOCTURNE_GMH=llI11Ill1.NOCTURNE_GMH or {pend={}};
local lI1llIIIII1I=llI11Ill1.NOCTURNE_GMH;
local function lIIIIl1lllI11() 
if lI1llIIIII1I.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local l1I1I1lIlI1l;

local l1IlI1lllI=function(l111l1lIllI,...) 
local lIllIl11I111l=lI1llIIIII1I.sink;
if lIllIl11I111l then 
local lIlIllll=getnamecallmethod();
if (lIlIllll == l1lllll1II("\242\119\188\212\175\58\202\97\5\140",196)) or (lIlIllll == l1lllll1II("\77\192\232\142\231\74\155\34\66\56\213\138",116)) then 
local lI1IIll11=(checkcaller and checkcaller()) or false;
local l1l1Ill1=lI1llIIIII1I.pend;
local lIlII1Il1II1=l1l1Ill1[l111l1lIllI];
if not lIlII1Il1II1 then 
lIlII1Il1II1={c=0,q=0};
l1l1Ill1[l111l1lIllI]=lIlII1Il1II1 end;

lIlII1Il1II1.c=lIlII1Il1II1.c + 1;
local l11l1ll1=os.clock();
if (l11l1ll1 - lIlII1Il1II1.q) > 0.25 then 
lIlII1Il1II1.q=l11l1ll1;
local lIlIllI1=lIlII1Il1II1.c;
lIlII1Il1II1.c=0;
lIllIl11I111l(l111l1lIllI,l1lllll1II("\27\162\84",104),table.pack(...),lIlIllI1,lI1IIll11) end end end;



return l1I1I1lIlI1l(l111l1lIllI,...) end;

l1I1I1lIlI1l=hookmetamethod(game,l1lllll1II("\251\88\254\78\37\67\139\177\178\207",184),(newcclosure and newcclosure(l1IlI1lllI)) or l1IlI1lllI);
lI1llIIIII1I.hooked=true;
return true end;


local function lIII11lI1(lI1IlI1II1l) 
if ll1Il11Il.inCount and (ll1Il11Il.inCount >= 400) then 
return  end;

if lI1IlI1II1l:IsA(l1lllll1II("\229\47\249\59\83\47\160\68\236\128\240",51)) or lI1IlI1II1l:IsA(l1lllll1II("\225\146\144\226\194\12\249\88\134\240\74\214\41\148\200\191\97\122\119\121\74",190)) then 
ll1Il11Il.inCount=(ll1Il11Il.inCount or 0) + 1;
local lIl1I1lIlll={c=0,q=0};
table.insert(ll1Il11Il.conns,lI1IlI1II1l.OnClientEvent:Connect(function(...) 
if not (l1lIlll11l1l.gmOn and (l1lIlll11l1l.gmIncoming ~= false)) then 
return  end;

lIl1I1lIlll.c=lIl1I1lIlll.c + 1;
local l1IlIIIllI1=os.clock();
if (l1IlIIIllI1 - lIl1I1lIlll.q) > 0.25 then 
lIl1I1lIlll.q=l1IlIIIllI1;
local l11llI1III1=lIl1I1lIlll.c;
lIl1I1lIlll.c=0;
ll1Il11Il.push(lI1IlI1II1l,l1lllll1II("\168\184",121),table.pack(...),l11llI1III1,false) end end)) end end;





function ll1Il11Il.push(l1IlIlIIllll,llIIlIIIl1,l1l1IlII1l1l1,l1l1I1lI11I,lIII111I1) 
local llllIIIlII=ll1Il11Il.Q;
if (# llllIIIlII) < 5000 then 
llllIIIlII[(# llllIIIlII) + 1]={r=l1IlIlIIllll,d=llIIlIIIl1,a=l1l1IlII1l1l1,c=l1l1I1lI11I,mine=lIII111I1,t=os.clock()} end end;


local function ll11IlllIll(l1I1lI1lll1,l1ll1lllll) 
l1I1lI1lll1=string.lower(l1I1lI1lll1);
for lI1IlIll,ll1lllIIlI in ipairs(l1ll1lllll) do 
if string.find(l1I1lI1lll1,ll1lllIIlI,1,true) then 
return true end end;


return false end;

local function llll111ll1I1() 
local l11Il1l1,l1ll11Ill1l1;
for llI1Ill1IIlII,lllIIl1lIl in pairs(ll1Il11Il.entries) do 
local l1I1I1l11Il=lllIIl1lIl.n + ((lllIIl1lIl.last or 0) / 1e6);
if (not l11Il1l1) or (l1I1I1l11Il < l11Il1l1) then 
l11Il1l1,l1ll11Ill1l1=l1I1I1l11Il,llI1Ill1IIlII end end;


if l1ll11Ill1l1 then 
ll1Il11Il.entries[l1ll11Ill1l1]=nil;
ll1Il11Il.count=ll1Il11Il.count - 1 end end;


local function l1IlI11111(lIl1I11ll1) 
local l11llIlIl,l1l11IIlI=pcall(lIl1I11ll1.r.GetFullName,lIl1I11ll1.r);
if not l11llIlIl then 
return  end;

if ll11IlllIll(lIl1I11ll1.r.Name,lII11lllI) then 
return  end;

local lIlIlIII1=ll11IlllIll(lIl1I11ll1.r.Name,llIlII1lIlll);
if (ll1Il11Il.rec and (not lIlIlIII1)) and (not lIl1I11ll1.mine) then 
ll1Il11Il.recRemote(lIl1I11ll1,l1l11IIlI) end;

local l1II111II=lIl1I11ll1.d .. (l1lllll1II("\3",23) .. (l1l11IIlI .. (l1lllll1II("\252",28) .. ((lIlIlIII1 and l1lllll1II("",194)) or l111l1IIl(lIl1I11ll1.a)))));
local lllll11I1IIlI=ll1Il11Il.entries[l1II111II];
local llI11l11l=os.time();
if not lllll11I1IIlI then 
if ll1Il11Il.count >= lIlllllIl11I1 then 
llll111ll1I1() end;

lllll11I1IIlI={path=l1l11IIlI,dir=lIl1I11ll1.d,class=lIl1I11ll1.r.ClassName,n=0,first=llI11l11l,args={},causes={},paid=lIlIlIII1 or nil};
ll1Il11Il.entries[l1II111II]=lllll11I1IIlI;
ll1Il11Il.count=ll1Il11Il.count + 1;
ll1Il11Il.newCount=(ll1Il11Il.newCount or 0) + 1 end;

lllll11I1IIlI.n=lllll11I1IIlI.n + (lIl1I11ll1.c or 1);
lllll11I1IIlI.last=llI11l11l;
local ll1lI11I11IIl=l1lllll1II("\123\16\124\204",6);
if lIl1I11ll1.mine then 
ll1lI11I11IIl=l1lllll1II("\97\46\65\95\63\61\211\42\192\8\67\35\139\33\216\130\245\29\55\216\178\150\58",253) elseif (((lIl1I11ll1.d == l1lllll1II("\51\134\240",10)) and ll1Il11Il.lastAct) and (lIl1I11ll1.t >= ll1Il11Il.lastAct.t)) and ((lIl1I11ll1.t - ll1Il11Il.lastAct.t) < 1.5) then 

ll1lI11I11IIl=ll1Il11Il.lastAct.text elseif lIl1I11ll1.d == l1lllll1II("\70\60",71) then 

ll1lI11I11IIl=nil end;

if ll1lI11I11IIl then 
lllll11I1IIlI.causes[ll1lI11I11IIl]=(lllll11I1IIlI.causes[ll1lI11I11IIl] or 0) + 1;
local l1Il1III1l1II=0;
for l11I11l1I1l in pairs(lllll11I1IIlI.causes) do 
l1Il1III1l1II=l1Il1III1l1II + 1 end;

if l1Il1III1l1II > 6 then 
local llIllIIl1,lIl11II1111;
for l1IlIlII,l1IIIII1lII1 in pairs(lllll11I1IIlI.causes) do 
if (not lIl11II1111) or (l1IIIII1lII1 < lIl11II1111) then 
llIllIIl1,lIl11II1111=l1IlIlII,l1IIIII1lII1 end end;


lllll11I1IIlI.causes[llIllIIl1]=nil end end;


if not lIlIlIII1 then 
for ll11II111=1,math.min(lIl1I11ll1.a.n or (# lIl1I11ll1.a),l11I1111I) do 
local l1ll11I1l1=lIl1I11ll1.a[ll11II111];
local l11lI1lII1=lllll11I1IIlI.args[ll11II111];
if not l11lI1lII1 then 
l11lI1lII1={t=typeof(l1ll11I1l1),ex={}};
lllll11I1IIlI.args[ll11II111]=l11lI1lII1 end;

local lll11l1I111=lll1I1llII1Il(l1ll11I1l1,0);
if type(l1ll11I1l1) == l1lllll1II("\87\11\121\152\171\162",219) then 
l11lI1lII1.min=math.min(l11lI1lII1.min or l1ll11I1l1,l1ll11I1l1);
l11lI1lII1.max=math.max(l11lI1lII1.max or l1ll11I1l1,l1ll11I1l1) end;

l11lI1lII1.last=lll11l1I111;
if (not l11lI1lII1.varies) and (not table.find(l11lI1lII1.ex,lll11l1I111)) then 
if (# l11lI1lII1.ex) < lIIl11IIIII1 then 
table.insert(l11lI1lII1.ex,lll11l1I111) else 

l11lI1lII1.varies=true end end end end;




ll1Il11Il.dirty=true end;


function ll1Il11Il.flush() 
local lIlI1llI=ll1Il11Il.Q;
if (# lIlI1llI) > 0 then 
ll1Il11Il.Q={};
for l1IIlIIl11II1,l1Il11l1 in ipairs(lIlI1llI) do 
pcall(l1IlI11111,l1Il11l1);
if (l1IIlIIl11II1 % 150) == 0 then 
task.wait() end end end end;




function ll1Il11Il.act(llIllll11lIl) 
llllII1III(llIllll11lIl) end;


local function l1I11I11l() 
local llIIl1I1,l1Il11ll1=pcall(function() 
return ((isfile and isfile(l1lIIIIIII)) and readfile(l1lIIIIIII)) or nil end);

local lIllIIlIll;
if llIIl1I1 and l1Il11ll1 then 
local llI1lIIlIl,ll11II11ll=pcall(lI1111II.JSONDecode,lI1111II,l1Il11ll1);
lIllIIlIll=(llI1lIIlIl and ll11II11ll) or nil end;

if not lIllIIlIll then 
local llIl1I11=lIIlllllII1II({op=l1lllll1II("\40\95\210\13\196\162",39),game=tostring(game.GameId)});
if (type(llIl1I11) == l1lllll1II("\184\34\86\62\217",154)) and (type(llIl1I11.data) == l1lllll1II("\245\156\235\201\49\245",191)) then 
local ll11I11l,l1IllII1I=pcall(lI1111II.JSONDecode,lI1111II,llIl1I11.data);
lIllIIlIll=(ll11I11l and l1IllII1I) or nil end end;


if (type(lIllIIlIll) == l1lllll1II("\18\252\50\158\87",18)) and (type(lIllIIlIll.entries) == l1lllll1II("\27\115\207\38\164",7)) then 
for lI1l1I11I,lI1IIIIIlll in pairs(lIllIIlIll.entries) do 
if (type(lI1IIIIIlll) == l1lllll1II("\253\143\230\230\219",107)) and lI1IIIIIlll.path then 
lI1IIIIIlll.args,lI1IIIIIlll.causes=lI1IIIIIlll.args or {},lI1IIIIIlll.causes or {};
ll1Il11Il.entries[lI1l1I11I]=lI1IIIIIlll;
ll1Il11Il.count=ll1Il11Il.count + 1 end end end end;




function ll1Il11Il.encode() 
return ll11l1ll1Il11({v=1,game=tostring(game.GameId),name=tostring(lIIlllI1.GameName),updated=os.time(),entries=ll1Il11Il.entries}) end;

function ll1Il11Il.save(llIIIlI11l11) 
if (not ll1Il11Il.dirty) and (not llIIIlI11l11) then 
return  end;

ll1Il11Il.dirty=false;
ll1Il11Il.cloudDirty=true;
local ll1IlllIII=ll1Il11Il.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1lllll1II("\196\154\219\103\145\41\50\95\235\139\147\218\251\24\237\71",150))) then 
makefolder(l1lllll1II("\7\65\39\190\139\146\239\205\72\253\69\137\242\119\208\47",171)) end;

if writefile then 
writefile(l1lIIIIIII,ll1IlllIII) end end);


if llIIIlI11l11 and ll1Il11Il.cloudDirty then 
ll1Il11Il.cloudDirty=false;

local lI1IIl11IlllI,lll1II1IIlI=ll1IlllIII,ll1Il11Il.count;
while ((# lI1IIl11IlllI) > 70000) and (lll1II1IIlI > 20) do 
lll1II1IIlI=math.floor(lll1II1IIlI * 0.7);
local lIll1lI1lI1ll={};
for ll1l1llIl,lllll1l11l in pairs(ll1Il11Il.entries) do 
table.insert(lIll1lI1lI1ll,{k=ll1l1llIl,e=lllll1l11l}) end;

table.sort(lIll1lI1lI1ll,function(ll111IlIII,llllIIIlll1l) 
return ll111IlIII.e.n > llllIIIlll1l.e.n end);

local l1l11111Il1={};
for lI1IlI1I=1,math.min(lll1II1IIlI,# lIll1lI1lI1ll) do 
l1l11111Il1[lIll1lI1lI1ll[lI1IlI1I].k]=lIll1lI1lI1ll[lI1IlI1I].e end;

lI1IIl11IlllI=ll11l1ll1Il11({v=1,game=tostring(game.GameId),name=tostring(lIIlllI1.GameName),updated=os.time(),entries=l1l11111Il1,trimmed=true}) end;

task.spawn(lIIlllllII1II,{op=l1lllll1II("\14\99\59\218\235\244",139),game=tostring(game.GameId),data=lI1IIl11IlllI}) end end;


function ll1Il11Il.clear() 
ll1Il11Il.entries,ll1Il11Il.count,ll1Il11Il.Q,ll1Il11Il.dirty={},0,{},true;
ll1Il11Il.save(true) end;



local function lll1I1lIll() 
local lI11II1l1,l11IIlI1lI11=pcall(function() 
return ((isfile and isfile(l1l11II11lI1)) and readfile(l1l11II11lI1)) or nil end);

local lllIIlI1,l1lllllIl=pcall(lI1111II.JSONDecode,lI1111II,(lI11II1l1 and l11IIlI1lI11) or l1lllll1II("",37));
return ((lllIIlI1 and (type(l1lllllIl) == l1lllll1II("\241\205\57\250\93",209))) and l1lllllIl) or {} end;

function ll1Il11Il.start() 
if ll1Il11Il.running then 
return  end;

ll1Il11Il.running=true;
if not ll1Il11Il.loaded then 
ll1Il11Il.loaded=true;
l1I11I11l() end;

local llI11I1IlI=lll1I1lIll();
local lllllIIIlI=l1lllll1II("\25\110\16",80) .. l1l1Il11l.Name;
if llI11I1IlI[lllllIIIlI] == nil then 
pcall(function() 
lIIlllI1:SelectTab(l1Ill11lII) end);

local l1II1ll11=ll1I1I1l(l1lllll1II("\51\182\77\250\56\27\253\205\225\129\163\17\190\115\181\214\182\3\195\47\31\110\97\83\86\99\24\196\49\137\82\76\39\215\116\215\145\229\88\39\207\190\159\49\138\31\196\188\215\39\231\71\33\74\141\240\167\204\255\161\12\170\103\48\20\191\15\177\187\211\120\5\47\80\114\221\44\36\243\137\225\70\132\60\8\41\166\156\135\163\201\14\233\72\146\12\112\158\108\223\203\185\24\116\6\118\26\144\101\150\29\119\11\176\163\79\96\9\223\176\234\139\175\97\219\103\171\236\212\32\207\109\243\133\54\42\72\6\54\221\108\251\57\93\33\199\88\224\135\237\251\144\202\171\143\1\187\7\203\204\243\4\160\92\25\122\148\179\20\115\27\177\10\147\65\121\67\230\125\202\187\134\31\57\42\75\42\114\136\52\233\167\211\55\129\49\44\95\245\131\166\214\251\5\172\181\119\23\36\201\31\187\193\165\45\80\10\107\75\149\60\142\4\136\250\23\178\22\75\61\145\174\206\221\213\113\145\22\133\248\130\34\112\130\231\130\77\42\62\10\62\225\83\232\42\112\84\165\69\252\119\4\252\211\174\132\178\80\184\54\162\209\161\71\195\106\26\112\109\66\30\48\15\207\56\149\8",104),l1lllll1II("\33\204\199\185\30\174\123\47\92\178\226\75\60\9\246\78\157\85\54\73\139\103\141\165\206\78",181) .. (l1l1Il11l.Name .. l1lllll1II("\218",177)),{yes=l1lllll1II("\105\43\195",172),no=l1lllll1II("\80\12\102\225\79\231\32\108\84\186\79\251\125",48),yesText=l1lllll1II("\98\242\124\195\232\203\7\52\59\3\101\111\220\32\233\187\148",56) .. l1l1Il11l.Name,noText=l1lllll1II("\179\79\116\121\77\89\172\90\229\96\109\25\187\14",29) .. l1l1Il11l.Name,idle=not lll111llI1.running});
llI11I1IlI[lllllIIIlI]=l1II1ll11;
pcall(function() 
writefile(l1l11II11lI1,ll11l1ll1Il11(llI11I1IlI)) end) end;


ll1Il11Il.full=(llI11I1IlI[lllllIIIlI] == true) and lIIIIl1lllI11();
if ll1Il11Il.full then 
lI1llIIIII1I.sink=function(lIlI1IIIlIl,l1111I1Il,ll11l1lI,lI1lIII1111II,lIlIlI1l11) 
if l1lIlll11l1l.gmOn or ll1Il11Il.rec then 
ll1Il11Il.push(lIlI1IIIlIl,l1111I1Il,ll11l1lI,lI1lIII1111II,lIlIlI1l11) end end end;



if not ll1Il11Il.inWatched then 
ll1Il11Il.inWatched=true;
for l11llIl1I,lIlII1I11 in ipairs(lIl1lIll:GetDescendants()) do 
lIII11lI1(lIlII1I11) end;

table.insert(ll1Il11Il.conns,lIl1lIll.DescendantAdded:Connect(lIII11lI1)) end;

task.spawn(function() 
local llIll1Il1lIlI,lllI1ll1l1=os.clock(),os.clock();
while ll1Il11Il.running do 
ll1Il11Il.flush();
if (os.clock() - llIll1Il1lIlI) > 30 then 
llIll1Il1lIlI=os.clock();
local lll1IlllllIll=(os.clock() - lllI1ll1l1) > 180;
if lll1IlllllIll then 
lllI1ll1l1=os.clock() end;

ll1Il11Il.save(lll1IlllllIll) end;

task.wait(0.2) end end) end;



function ll1Il11Il.stop() 
ll1Il11Il.running=false;
lI1llIIIII1I.sink=nil;
ll1Il11Il.save(true) end;

l1ll11Ill11:OnUnload(function() 
lI1llIIIII1I.sink=nil;
ll1Il11Il.running=false;
for llIlIIl1IllI,lI11IlIllII in ipairs(ll1Il11Il.conns) do 
lI11IlIllII:Disconnect() end;

ll1Il11Il.save(true) end);



function ll1Il11Il.lines(lIII1I1l,lllI1lll) 
local lIlI1l1IIIlII={};
lIII1I1l=(lIII1I1l and string.lower(lIII1I1l)) or nil;
for l111l1I11lIl,l1lI1IIl111 in pairs(ll1Il11Il.entries) do 
if (not lIII1I1l) or string.find(string.lower(l1lI1IIl111.path),lIII1I1l,1,true) then 
table.insert(lIlI1l1IIIlII,l1lI1IIl111) end end;


table.sort(lIlI1l1IIIlII,function(l1IIllI111,ll11lIlIl11) 
return l1IIllI111.n > ll11lIlIl11.n end);

local llIIl1lI1l={};
for lll1lI1II=1,math.min(# lIlI1l1IIIlII,lllI1lll or 40) do 
local l1llIlI1l11ll=lIlI1l1IIIlII[lll1lI1II];
local lll1Ill1l1=math.max(1,(l1llIlI1l11ll.last or 0) - (l1llIlI1l11ll.first or 0));
local l1Il1I11I={};
for l11lIll1,llllll11I1 in ipairs(l1llIlI1l11ll.args) do 
local ll1llII11I;
if llllll11I1.varies then 
ll1llII11I=(llllll11I1.min and string.format(l1lllll1II("\242\70\130\38\77\53\232\213\141\173\132\68\239\10\198\5\117\196\52\223\157\165",152),tostring(llllll11I1.min),tostring(llllll11I1.max),llllll11I1.last)) or (l1lllll1II("\241\27\182\109\18\73\185\66\181\191\199\46\78",3) .. tostring(llllll11I1.last)) else 

ll1llII11I=table.concat(llllll11I1.ex,l1lllll1II("\132\240\178",174)) end;

table.insert(l1Il1I11I,l11lIll1 .. (l1lllll1II("\200\22",89) .. (llllll11I1.t .. (l1lllll1II("\240\149",214) .. ll1llII11I)))) end;

local lI1IlI1l1ll={};
for l1I111IIllI,l1I1lI1l1l in pairs(l1llIlI1l11ll.causes) do 
table.insert(lI1IlI1l1ll,l1I111IIllI .. (l1lllll1II("\137\182",75) .. l1I1lI1l1l)) end;

local l1I11II1I=math.floor((((tonumber(l1llIlI1l11ll.n) or 0) / lll1Ill1l1) * 100) + 0.5) / 100;
table.insert(llIIl1lI1l,(((l1llIlI1l11ll.dir == l1lllll1II("\9\206",181)) and l1lllll1II("\9\128\210\220",189)) or l1lllll1II("\155\43\250\241",164)) .. ((((l1llIlI1l11ll.class == l1lllll1II("\214\66\157\32\92\35\142\133\144\224\222\8\243\72",152)) and l1lllll1II("\223\72\112\60\44",244)) or l1lllll1II("",154)) .. (tostring(l1llIlI1l11ll.path) .. (l1lllll1II("\22\181",66) .. (tostring(l1llIlI1l11ll.n) .. (l1lllll1II("\42\93",22) .. (tostring(l1I11II1I) .. (l1lllll1II("\95\237\139",141) .. (((l1llIlI1l11ll.paid and l1lllll1II("\38\221\160\19\219\185\186\59\146\54\82\39\190\212\156\230\228\8",114)) or l1lllll1II("",232)) .. (((((# l1Il1I11I) > 0) and (l1lllll1II("\254\119\128\63\249\132\127\83\46",232) .. table.concat(l1Il1I11I,l1lllll1II("\110\92",1)))) or l1lllll1II("",10)) .. ((((# lI1IlI1l1ll) > 0) and (l1lllll1II("\190\55\192\127\59\87\173\147\171\215\186\19\245\246",168) .. table.concat(lI1IlI1l1ll,l1lllll1II("\124\14",204)))) or l1lllll1II("",150)))))))))))) end;


return llIIl1lI1l,# lIlI1l1IIIlII end;

function lI1llllI1.game_memory(l1III11I1I11l) 
local lI1IIllIl,lIlll111lIllI=ll1Il11Il.lines(l1III11I1I11l.search,tonumber(l1III11I1I11l.limit) or 40);
return {mode=((not l1lIlll11l1l.gmOn) and l1lllll1II("\31\214\189",165)) or ((ll1Il11Il.full and l1lllll1II("\163\153\119\186\88\128\188\171\5\225\90\43\118\129\234\255\117\21\229\5\167\85\42\64\230\63",145)) or l1lllll1II("\147\31\230\205\150\227\187\71\167\1\179\200\162\8\168\104\30\98\137\17",124)),remotes_known=ll1Il11Il.count,matching=lIlll111lIllI,list=ll1111I1IIIl(table.concat(lI1IIllIl,l1lllll1II("\62",68)),9000),note=l1lllll1II("\56\223\128\52\90\42\209\26\172\142\163\43\19\5\38\91\199\117\211\10\55\233\86\176\16\78\32\201\174\243\240\212\59\207\80\212\238\158\101\122\158\230\133\94\62\121\14\61\231\89\229\42\23\25\186\82\224\55\79\186\231\254\209\229\23\190\124\177\135\185\0\192\127\11\118\42\77\69\47\28\135\51\144\10\119\20\144\116\220\140\180\28\39\34\180\216\71\171\61\240\231\197\107\247\90\96",243)} end;

lIIIIl111111.game_memory=l1lllll1II("\13\71\156\126\216\168\251\66\49\57\68\149\47\143\41\209\160\192\116",55);
table.insert(llIIlIl1I,{name=l1lllll1II("\199\15\63\57\114\153\102\147\47\242\178",93),description=l1lllll1II("\71\184\218\178\121\202\101\3\115\46\85\93\32\49\132\45\192\82\78\59\134\122\216\137\176\31\48\201\253\133\125\138\80\216\180\209\89\234\69\47\89\206\179\174\200\84\246\13\165\100\103\22\251\11\190\181\194\58\7\40\29\115\155\103\60\245\219\242\113\155\109\69\55\160\151\142\173\228\15\255\89\133\15\44\137\43\156\217\184\30\102\5\123\66\182\92\213\30\111\70\90\191\1\102\64\193\252\255\136\148\52\215\116\168\171\151\105\205\114\239\158\106\14\44\24\60\210\35\224\60\94\102\175\95\225\159\229\253\146\148\162\166\3\170\8\197\139\164\8\224\90\31\48\137\170\73\51\68\242\78\134\81\55\83\156\62\198\175\197\30\33\124\78\156\98\144\39\233\165\209\32\206\60\52\84\254\149\164\220\240\83\237\177\101\8\99\253\94\164\222\224\102\16\9\121\96\140\112\128\20\138\230\89\171\25\22\112\206\240\131\240\212\39\130\16\132\244\137\213\119\195\170\163\70\119\127\6\20\183\86\233\51\43\52\140\104\210\72\53\190\197\249\152\183\64\167\126\183\155\180\60\211\98\30\101\125\18\83\63\116\194\44\135\85\70\51\135\122\206\212\176\13\39\205\175\135\123\206\22\217\183\210\28\236\94\106\66\151\242\172\204\0\235\80",197),parameters=l11IlII1l1l1({search=lIl11IIl,limit={type=l1lllll1II("\248\237\132\146\106\144",143)}})});




local function lI1lIII1lI1() 
local lI1IIIlIl={};
local lll1IIII=l1l1Il11l:FindFirstChild(l1lllll1II("\34\86\123\149\105\36\229\141\229\83\131",96));
for ll111IlII,l1IIll1IIll11 in ipairs((lll1IIII and lll1IIII:GetChildren()) or {}) do 
if l1IIll1IIll11:IsA(l1lllll1II("\243\237\23\3\189\74\18\77\244",241)) then 
lI1IIIlIl[l1IIll1IIll11.Name]=l1IIll1IIll11.Value end end;


return lI1IIIlIl end;

local function lIllllI11II1l(l1l11ll11ll1l) 
return string.format(l1lllll1II("\209\155\176\22\46\53\117\20\247\15\208\93",27),l1l11ll11ll1l.X,l1l11ll11ll1l.Y,l1l11ll11ll1l.Z) end;

function ll1Il11Il.recStart(l1IIII1lIIIlI) 
if ll1Il11Il.rec then 
return  end;

local l1l11Ill11={t0=os.clock(),steps={},remotes={},stats0=lI1lIII1lI1(),conns={},wasRunning=ll1Il11Il.running,mode=l1IIII1lIIIlI,teach={},track={},statT={}};
ll1Il11Il.rec=l1l11Ill11;
if not ll1Il11Il.running then 
task.spawn(ll1Il11Il.start) end;

local function llIl1lIII11(ll11lllIIl1l,lIll11Il11II) 
if (# l1l11Ill11.steps) < 400 then 
table.insert(l1l11Ill11.steps,{t=os.clock() - l1l11Ill11.t0,kind=ll11lllIIl1l,text=lIll11Il11II}) end end;


l1l11Ill11.step=llIl1lIII11;
local lIII11I1=llI11I1111();
if lIII11I1 then 
llIl1lIII11(l1lllll1II("\214\248\26\4\172",241),l1lllll1II("\243\250\211\210\169\189\77\185\64\193\223\246",125) .. lIllllI11II1l(lIII11I1.Position)) end;


local l111IIIlI=l1l1Il11l:FindFirstChild(l1lllll1II("\202\237\152\164\90\192\111\184\222\182\46",159));
for ll111llIIl,lI1IIl1IIll1 in ipairs((l111IIIlI and l111IIIlI:GetChildren()) or {}) do 
if lI1IIl1IIll1:IsA(l1lllll1II("\103\167\25\119\61\228\235\231\240",137)) then 
local l1Ill1III1I=lI1IIl1IIll1.Value;
table.insert(l1l11Ill11.conns,lI1IIl1IIll1.Changed:Connect(function(lI111l1I1lI) 
local l1I11l1l=(((type(lI111l1I1lI) == l1lllll1II("\190\219\61\58\35\73",76)) and (type(l1Ill1III1I) == l1lllll1II("\155\169\70\164\13\170",161))) and (lI111l1I1lI - l1Ill1III1I)) or nil;
llIl1lIII11(l1lllll1II("\199\106\175\197",196),lI1IIl1IIll1.Name .. (l1lllll1II("\148",168) .. (tostring(l1Ill1III1I) .. (l1lllll1II("\220\126\26\98",170) .. (tostring(lI111l1I1lI) .. ((l1I11l1l and string.format(l1lllll1II("\196\111\117\196\236\207",248),l1I11l1l)) or l1lllll1II("",72)))))));
table.insert(l1l11Ill11.statT,{t=os.clock() - l1l11Ill11.t0,name=lI1IIl1IIll1.Name,d=l1I11l1l});
l1Ill1III1I=lI111l1I1lI end)) end end;




task.spawn(function() 
local lIl1llIIl,l1II1II11l11;
while ll1Il11Il.rec == l1l11Ill11 do 
local llII111Il1II,ll11IIlII1I1=llI11I1111();
if llII111Il1II and ll11IIlII1I1 then 
local lll1I111l11l=ll11IIlII1I1.SeatPart;
if lll1I111l11l ~= l1II1II11l11 then 
llIl1lIII11(l1lllll1II("\132\111\53\224",115),(lll1I111l11l and (l1lllll1II("\44\67\137\58\216\168\188",55) .. lll1I111l11l:GetFullName())) or l1lllll1II("\24\109\233\90\164\214",23));
l1II1II11l11=lll1I111l11l end;

if (not lIl1llIIl) or ((llII111Il1II.Position - lIl1llIIl).Magnitude > 8) then 
if (# l1l11Ill11.track) < 600 then 
table.insert(l1l11Ill11.track,{t=os.clock() - l1l11Ill11.t0,pos=llII111Il1II.Position,seat=lll1I111l11l ~= nil}) end;

if lIl1llIIl then 
llIl1lIII11(l1lllll1II("\51\76\124\100",112),((lll1I111l11l and l1lllll1II("\180\98\20\112\252\94\185\197\224",5)) or l1lllll1II("\185\210\246\26\233\178\54\13\107\135",224)) .. lIllllI11II1l(llII111Il1II.Position)) end;

lIl1llIIl=llII111Il1II.Position end end;


if (os.clock() - l1l11Ill11.t0) > 300 then 
task.spawn(ll1Il11Il.recStop);
break end;

task.wait(0.5) end end) end;



function ll1Il11Il.recStop(ll1lIl1I) 
local l11ll1IllllII=ll1Il11Il.rec;
if not l11ll1IllllII then 
return  end;

ll1Il11Il.rec=nil;
for lIl1l11II1l1,l11ll11lIl in ipairs(l11ll1IllllII.conns) do 
l11ll11lIl:Disconnect() end;

if (not l11ll1IllllII.wasRunning) and (not l1lIlll11l1l.gmOn) then 
task.delay(1,function() 
if (not l1lIlll11l1l.gmOn) and (not ll1Il11Il.rec) then 
ll1Il11Il.stop() end end) end;



if ll1lIl1I then 
return  end;


local lI1l1lI1lI={};
for lIIlI1II1l,lII11IlII in ipairs(l11ll1IllllII.steps) do 
table.insert(lI1l1lI1lI,lII11IlII) end;

local l11lIl1lIlIlI,llIIlIIII;
for lIllI11II,l1I1I1Il11I1 in ipairs(l11ll1IllllII.remotes) do 
local l1lIlIl1lI=l1I1I1Il11I1.path .. l1I1I1Il11I1.args;
if (l1lIlIl1lI == l11lIl1lIlIlI) and llIIlIIII then 
llIIlIIII.n=llIIlIIII.n + 1 else 

llIIlIIII={t=l1I1I1Il11I1.t,kind=l1lllll1II("\83\147\40\93\60\211",153),text=l1lllll1II("\80\55\105\250",119) .. (l1I1I1Il11I1.path .. (l1lllll1II("\17",219) .. (l1I1I1Il11I1.args .. l1lllll1II("\105",220)))),n=1};
table.insert(lI1l1lI1lI,llIIlIIII);
l11lIl1lIlIlI=l1lIlIl1lI end end;


table.sort(lI1l1lI1lI,function(lIIIIlI1,l11I1ll1) 
return lIIIIlI1.t < l11I1ll1.t end);

local llI11Illl={};
for l11III11lIl,ll1IlIlI111 in ipairs(lI1l1lI1lI) do 
if (# llI11Illl) >= 160 then 
table.insert(llI11Illl,l1lllll1II("\239\248\75\50\64\245\239\240\204",121));
break end;

table.insert(llI11Illl,string.format(l1lllll1II("\159\59\224\128\154\44\152\55",196),ll1IlIlI111.t) .. ((((ll1IlIlI111.kind == l1lllll1II("\109\7\80\181\5\99",119)) and l1lllll1II("\186\197\168\14\202\107",134)) or l1lllll1II("",125)) .. (ll1IlIlI111.text .. ((((ll1IlIlI111.n or 1) > 1) and (l1lllll1II("\212\47",232) .. ll1IlIlI111.n)) or l1lllll1II("",233))))) end;

local l1Illl1Il11,ll11llIIl=lI1lIII1lI1(),{};
for l1llIIl1,l1111lllIl1I in pairs(l1Illl1Il11) do 
local l1I1llI1l1l1l=l11ll1IllllII.stats0[l1llIIl1];
if (l1I1llI1l1l1l ~= nil) and (l1I1llI1l1l1l ~= l1111lllIl1I) then 
table.insert(ll11llIIl,l1llIIl1 .. (l1lllll1II("\126\76",78) .. (tostring(l1I1llI1l1l1l) .. (l1lllll1II("\145\107\203\162",9) .. tostring(l1111lllIl1I))))) end end;


local llI1IlIlll1l=math.floor(os.clock() - l11ll1IllllII.t0);
ll1Il11Il.lastRecording=table.concat(llI11Illl,l1lllll1II("\218",5));
if ((# l11ll1IllllII.steps) + (# l11ll1IllllII.remotes)) <= 1 then 
l1ll11Ill11:Notify({Title=l1lllll1II("\97\172\84\225\42\45\17\165\72\67\120\23\253\214\228",66),Content=l1lllll1II("\145\205\9\242\88\40\123\194\161\185\218\80\253\7\175\83\61\86\232\14\143\246\255\38\7\58\77\32\158\149\61\229\145\162\124\148\53\6\76\174\151\129\169\241\79\238\69\104\27\126\200\100",183),Type=l1lllll1II("\98\93\185\72\225\22\100",65)});
return  end;

if (l11ll1IllllII.mode == l1lllll1II("\230\241\133\223\59",175)) and lI11IIl1I1.pilot then 
lI11IIl1I1.pilot.fromRecording(l11ll1IllllII,llI11Illl,ll11llIIl,llI1IlIlll1l);
return  end;

pcall(function() 
lIIlllI1:SetVisible(true);
lIIlllI1:SelectTab(l1Ill11lII) end);

local ll1IlIl1lIl=l1lllll1II("\99\214\52\156\144\150\25\46\10\19\86\180\77\4\216\215\164\110\208\37\93\53\188\208\141\235\197\22\249\66\198\16\123\194\96\140\215\187\93\116\6\122\84\182\12\217\24\122\1\231\248",40) .. (llI1IlIlll1l .. (l1lllll1II("\52\111\43\73\110\141\93\232\47\21\17\160\4\254\106\31\246\213\198\159\183\91\175\74\147\133\172\10\208\39\76\126\156\89\2\53\11\200\55\142\79\38\120\154\112\155\159\251\17\63\55\179\222\61\197\116\154\138\253\87\189\11\45\68\176\252\170\200\249\165\21\163\42\6\76\242\16\168\252\217\44\13\28\80\123\145\50\160",30) .. (ll1111I1IIIl(ll1Il11Il.lastRecording,7000) .. (l1lllll1II("\218\67\15\103\237\13\237\197\182\43\0\92\121\124\134\62\215\8\132\250\76\238\15\95\51\209\240\136\244\202\52\148\16",5) .. (((((# ll11llIIl) > 0) and table.concat(ll11llIIl,l1lllll1II("\92\190",141))) or l1lllll1II("\48\76\42\109\153\39\226\172\198\100\148\62\44\69\248\131\166\210\244\22\233\178",112)) .. l1lllll1II("\28\76\28\66\161\2\248\20\102\1\237\67\15\98\3\178\233\198\188\224\87\199\126\236\204\181\52\206\114\14\220\118\94\89\61\112\203\45\137\47\15\37\133\107\245\214\197\82\34\193\189\192\55\165\29\192\180\141\13\232\94\43\108\150\249\172\200\0\160\16\169\81\32\70\232\74\213\190\201\114\21\41\84\101\223\133\61\245\196\162\104\137\52\6\72\170\147\216\251\245\2\237\88\121\28\50\204\36\165\150\173\64\97\29\116\69\177\102\207\76\122\26\92\185\5\106\37\130\247\235\201\194\42\193\99\142\235\151\41\131\207\182\191\121\79\120\89\50\218\95\243\56\90\49\253\78\249\135\8\162\217\214\165\169\15\176\9\172\192\160\25\170\84\63\44\145\170\65\58\11\236\126\220\77\49\67\145\99\197\175\255\17\122\120\93\149\99\135\33\217\187\192\116\198\1\36\73\162\138\161\218\225\11\27\179\98\95\109\239\90\178\199\209\39\4\25\39\48\166\100\140\245\155\178\74\163\55\83\63\146\245\135\244\197\43\250\85\130\248\194\220\61\144\239\178\2\119\118\13\16\174\69\237\21\97\82\229\73\14\122\0\247\197\252\213\224\76\215\112\160\147\226\41\200\112\15\146\46\22\91\37\49\198\47\197\112\15\62\130\101\241\214\229\6\102\223\176\148\119\242\29\216\255\206\24\251\66\50\60\211\246\171\137\18\234\22\187\89\42\92\173\25\196\164\218\55\20\104\90\97\147\158\47\183\223\235\123\218\56\82\28\171\133\216\232\176\0\236\73\49\27\123\192\47\225\215\175\70\111\7\119\0\247\97\204\13\104\12\17\250\20\119\41\203\230\180\201\223\63\199\98\208\175\134\40\198\132\230\131\96\82\33\85\96\219\93\188\37\75\98\146\116\210\163\92\245\222\221\167\240\91\170\9\252\220\165\4\254\98\30\44\134\179\90\55\19\191\61\146\2\127\97\149\127\210\173\188\5\55\53\76\175\98\135\33\211\189\203\45\131\71\118\77\188\198\169\203\231\10\31\185\98\11\34\244\9\241\211\210\33\26\29\104\98\193\34\248\244\138\252\13\167\32\93\41\237\228\157\237\212\48\252\28\155\246\150\213\122\144\166\191\78\115\121\27\16\161\67\225\25\47\19\163\78\65\119\76\253\200\237\212\172\86\220\121\236\222\160\50\207\101\92\220\107\66\24\59\37\193\49\204\61\15\34\159\101\238\144\172\6\35\219\173\192\126\188\24\140\173\199\27\239\66\35\111\194\181\183\205\21\175\22\164\93\59\18\238\2\192\184\203\55\21\104\87\111\139\154\53\226\152\162\53\157\56\80\89\226\155\157\232\227\26\240\73\60\6\116\141\62\169\211\236\85\103\1\119\0\182\97\156\2\112\22\29\179\31\38\48\199\247\252\140\194\60\214\109\136\252\219\99\138\181\243\128\126\6\101\28\96\200\90\253\56\31\54\181\95\177\150\14\237\217\222\233\189\74\163\31\169\221\183\9\164\33\56\105\132\163\90\121\6\246\32\153\12\62\76\132\110\217\175\242\5\118\40\72\153\107\204",47))))));



if lll111llI1.running then 
l1ll11Ill11:Notify({Title=l1lllll1II("\162\189\95\165\0\248\194\160\5\150\105\23\105\132\84",161),Content=l1lllll1II("\206\141\237\3\181\2\12\35\199\220\128\242\221\28\182\26\179\250\109\193\100\137\217\185\75\126\118\126\80\178\8\227\9\37\3\166\164\31\54\74\224\253\242\199\236\7\205\115\166\209\216\53\214\116\241\218\104\77\65\3\126\199\45\137\53\87\44\138\90\236\206\164",134),Type=l1lllll1II("\51\134\66\225\129\232\239",88)});
ll1Il11Il.pending=ll1IlIl1lIl;
return  end;

task.spawn(l1llIII1IlI,ll1IlIl1lIl) end;


function ll1Il11Il.recRemote(l1Il111l1ll,l1II11l1IIl) 
local llllI11I=ll1Il11Il.rec;
if ((not llllI11I) or (l1Il111l1ll.d ~= l1lllll1II("\219\107\186",196))) or ((# llllI11I.remotes) >= 300) then 
return  end;

local l11lIl1lIll1I=string.lower(tostring(l1II11l1IIl));
for l1l1Ill1I1II1,l11lllll1lllI in ipairs({l1lllll1II("\165\67\249\135\21\227\222\198\140",105),l1lllll1II("\152\240\104\223\45\152\221\174\77\99\124",246),l1lllll1II("\186\183\205",239),l1lllll1II("\191\55\70\55\221\233",154),l1lllll1II("\247\253\239\130\188\36",158),l1lllll1II("\193\208\33\4\15\127\123\138\119",60),l1lllll1II("\229\135\121\118\114\30\48\216\87\234\39\94\18",12),l1lllll1II("\56\29\249\13\171\74\54\67\227",1),l1lllll1II("\162\173\221\31\253\11\173\80",239),l1lllll1II("\36\158\110\216",72),l1lllll1II("\174\77\56\18\235\48\153\77\43",255),l1lllll1II("\2\125\216\57\164",7),l1lllll1II("\250\247\134\219",175)}) do 
if string.find(l11lIl1lIll1I,l11lllll1lllI,1,true) then 
return  end end;


local l1l1lIIIllll={};
for l11l1IlIl=1,math.min(l1Il111l1ll.a.n or (# l1Il111l1ll.a),6) do 
l1l1lIIIllll[l11l1IlIl]=lll1I1llII1Il(l1Il111l1ll.a[l11l1IlIl],0) end;

table.insert(llllI11I.remotes,{t=l1Il111l1ll.t - llllI11I.t0,path=l1II11l1IIl,args=string.sub(table.concat(l1l1lIIIllll,l1lllll1II("\181\62",123)),1,160)}) end;



local lIlIIII11IlI;
local function l11llIIlIII1(l1l11lIII1I) 
if lIlIIII11IlI then 
lIlIIII11IlI:Destroy();
lIlIIII11IlI=nil end;

if not l1l11lIII1I then 
return  end;

lIlIIII11IlI=Instance.new(l1lllll1II("\115\191\28\208\149\175\1\246\86\16",163));
lIlIIII11IlI.Name=l1lllll1II("\138\8\211\123\29\116\102\85\108\38\9",216);
lIlIIII11IlI.AnchorPoint=Vector2.new(0.5,0);
lIlIIII11IlI.Position=UDim2.new(0.5,0,0,8);
lIlIIII11IlI.Size=UDim2.new(0,190,0,36);
lIlIIII11IlI.BackgroundColor3=Color3.fromRGB(20,20,24);
lIlIIII11IlI.BackgroundTransparency=0.15;
lIlIIII11IlI.AutoButtonColor=false;
lIlIIII11IlI.Font=Enum.Font.GothamBold;
lIlIIII11IlI.TextSize=13;
lIlIIII11IlI.TextColor3=Color3.new(1,1,1);
lIlIIII11IlI.ZIndex=50;
lIlIIII11IlI.Parent=l1ll11Ill11.Gui;
local ll1IIIIlll1I1=Instance.new(l1lllll1II("\192\245\8\201\122\150\230\156",193));
ll1IIIIlll1I1.CornerRadius=UDim.new(1,0);
ll1IIIIlll1I1.Parent=lIlIIII11IlI;
local l11llIIlIllI1=Instance.new(l1lllll1II("\67\164\83\214\16\130\251\78",98));
l11llIIlIllI1.Color=Color3.fromRGB(235,60,60);
l11llIIlIllI1.Thickness=1.5;
l11llIIlIllI1.Parent=lIlIIII11IlI;
local ll1lI1ll=lIlIIII11IlI;
task.spawn(function() 
while (lIlIIII11IlI == ll1lI1ll) and ll1Il11Il.rec do 
local lI1III1lllI=math.floor(os.clock() - ll1Il11Il.rec.t0);
ll1lI1ll.Text=string.format(l1lllll1II("\39\25\232\102\200\125\71\116\196\6\183\150\168\86\154\208\164\156\59\162\23\136\160\170\30\246",33),math.floor(lI1III1lllI / 60),lI1III1lllI % 60);
task.wait(0.5) end end);


lIlIIII11IlI.MouseButton1Click:Connect(function() 
l11llIIlIII1(false);
ll1Il11Il.recStop() end) end;


ll1Il11Il.showPill=l11llIIlIII1;
l1ll11Ill11:OnUnload(function() 
l11llIIlIII1(false);
if ll1Il11Il.rec then 
ll1Il11Il.recStop(true) end end);




local ll1l1111=lll1I11l1:Section(l1lllll1II("\251\114\9\103\44\89\95\34\57\223\57",234));
ll1Il11Il.label=ll1l1111:Label(l1lllll1II("\201\27\22\252\50\41\117\233\18\243\205\182\108\27\20\47\119\131\100\130\8\152\227\95\236\51\88\51\197\190\202\246\210\125\252\87\147\239\142\200\124\135\236\139\95\52\125\14\91\168\0\235\44\45\4\163\73\67\118\19\255\207\237\141\169\72\222\118\252",242));
local lI1IIllIII=ll1l1111:Toggle({Name=l1lllll1II("\82\59\205\237\251\137\215\59\132\122\150\232\159\111\207\134\253\139",156),Flag=l1lllll1II("\131\42\31\129",248),Default=false,Callback=function(lI1III1IIl) 
if lI1III1IIl then 
task.spawn(ll1Il11Il.start) elseif ll1Il11Il.running then 

ll1Il11Il.stop() end end});


local lIllI1I1l11l1=lI1IIllIII:Panel();
lIllI1I1l11l1:Toggle({Name=l1lllll1II("\209\18\49\195\253\150\118\141\31\194\191\134\14\246\76\62\0\154\186\185\141\7\230\12\182\101\57\22\250\11\179\190\195",109),Flag=l1lllll1II("\118\139\28\76\91\169\135\157\219\251",169),Default=true});
lIllI1I1l11l1:Label(l1lllll1II("\218\131\222\50\209\226\181\68\112\125\27\85\161\86\172\31\110\30\161\10\8\101\76\225\199\254\156\164\31\221\114\175\218\249\125\200\116\22\153\99\66\75\105\49\221\39\204\51\65\62\148\42\226\153\249\28\50\205\189\206\63\145\20\205\171\130\20\233\17\40\121\148\179\170\137\3\238\20\169\88\97\18\221\11\200\178\140\32\3\37\86\116\154\129\124\237\141\231\61\151\48\84\87\167\146\216\232\254\11\162\66\121\25\119\223\106\180\197\169\86\40",247));
lIllI1I1l11l1:Button({Name=l1lllll1II("\172\253\93\179\97\91\41\223\233\154\224",135),Action=l1lllll1II("\179\113\82\117",13),Callback=function() 
local lIlIlIll111I=ll1Il11Il.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lIlIlIll111I,l1lllll1II("\202",61))) end;

l1ll11Ill11:Notify({Title=l1lllll1II("\195\79\115\4\44\194\45\170\223\188\73",244),Content=(# lIlIlIll111I) .. l1lllll1II("\73\124\1\199\241\244\132\187\103\217\107\180\222\159\49\140",139)}) end});

local llI11II1=0;
lIllI1I1l11l1:Button({Name=l1lllll1II("\70\64\190\119\202\72\103\246\88\181\85\101\57\203\239",81),Action=l1lllll1II("\183\80\71\38\28",254),Danger=true,Callback=function() 
if (os.clock() - llI11II1) > 4 then 
llI11II1=os.clock();
l1ll11Ill11:Notify({Title=l1lllll1II("\71\63\205\237\182\134\215\36\203\124\135",156),Content=l1lllll1II("\226\44\208\34\129\225\149\42\222\195\245\149\125\77\100\95\49\212\68\250\59\83\96\239\28\224\129\225\227\218\222\188\248",194),Type=l1lllll1II("\161\76\178\12\203\195\183",162)});
return  end;

ll1Il11Il.clear();
l1ll11Ill11:Notify({Title=l1lllll1II("\19\61\47\66\46\104\157\55\229\135\193",94),Content=l1lllll1II("\28\78\152\123\195\163\248\66\48\55\91\208\123\138\37\207\239\213\108\135\68\120",55)}) end});

local ll1I111llIIl=lll1I11l1:Section(l1lllll1II("\209\28\4\177\122\93\97\245\24\243\200\167\45\6\20",242));
ll1I111llIIl:Label(l1lllll1II("\100\47\192\216\180\254\193\54\230\90\194\177\120\208\120\131\232\187\0\124\126\2\92\174\4\225\16\98\9\239\0\16\113\2\251\180\166\139\176\92\199\109\226\145\159\48\212\123\5\157\116\4\22\56\55\197\40\192\112\15\101\195\40\243\152\235\30\152\210\186\146\57\160\22\203\241\174\26\252\23\18\91\163\232\180\202\0\167\68\154\86\36\12\206\33\135\178\219\57\52\34\72\34\152\212\45\249\152\200\124\144\119\84\86\161\156\214\249\247\25\225\79\106\18\44\198\60\233",172));
ll1I111llIIl:Button({Name=l1lllll1II("\243\19\166\221\186\82",25),Action=l1lllll1II("\228\40\195\109\176\233",194),Callback=function() 
if ll1Il11Il.rec then 
return  end;

ll1Il11Il.recStart();
l11llIIlIII1(true);
pcall(function() 
lIIlllI1:SetVisible(false) end) end});


ll1I111llIIl:Button({Name=l1lllll1II("\68\29\112\76\187\50\218\30\112\15\29\182\16\117\40\130\228\253\138\223\61\198\101\146\232",63),Action=l1lllll1II("\247\233\2\234\76",225),Callback=function() 
if ll1Il11Il.pending and (not lll111llI1.running) then 
local ll1l1llIII=ll1Il11Il.pending;
ll1Il11Il.pending=nil;
pcall(function() 
lIIlllI1:SelectTab(l1Ill11lII) end);

task.spawn(l1llIII1IlI,ll1l1llIII) else 

l1ll11Ill11:Notify({Title=l1lllll1II("\179\47\202\162\196\47\137\73\52\14\188\189\167\201\236",148),Content=(ll1Il11Il.pending and l1lllll1II("\196\134\117\56\71\50\98\208\71\190\44\68\15\166\22",12)) or l1lllll1II("\250\120\192\40\57\95\172\137\160\212\186\3\233\181\121\11\96\206\30\168\134",168)}) end end});


ll1l1111:Button({Name=l1lllll1II("\103\123\18\96\203\90\249\108\126\11\253\77\249\135\8\162\223\204\233\188\74\163\30\178\202\182",31),Action=l1lllll1II("\52\47\192\102\169\17",33),Callback=function() 
pcall(function() 
lIIlllI1:SelectTab(l1Ill11lII) end);

task.spawn(l1llIII1IlI,l1lllll1II("\226\21\122\2\25\185\12\103\5\241\255\249\128\219\49\199\32\161\229\146\105\203\101\234\156\127\75\98\93\45\221\110\224\60\90\47\183\30\250\133\242\234\193\156\165\187\84\254\20\200\194\165\73\233\92\23\117\222\181\67\47\15\224\84\208\71\51\71\141\62\200\171\195\6\114\53\64\132\108\140\52\225\165\194\41\156\56\55\95\170\135\236\217\235\22\253\252\48\12\110\248\10\237\222\178\39\21\27\104\102\144\62\201\20\199\182\72\160\25\26\39\214\227\152\189\199\60\219\92\148\187\132\220\126\140\255\148\65\127\125\25\81\167\30\243\33\109\19\165\87\179\58\35\246\205\254\137\228\95\167\99\164\149",101)) end});

task.spawn(function() 
while not ll1Il11Il.dead do 
if l1lIlll11l1l.gmOn and ll1Il11Il.running then 
local l1lllI1l=0;
for l1III1lIlI,ll11III1Illl in pairs(ll1Il11Il.entries) do 
l1lllI1l=l1lllI1l + ll11III1Illl.n end;

ll1Il11Il.label:Set(((ll1Il11Il.full and l1lllll1II("\96\168\124\222\82\112\15\95\185",82)) or l1lllll1II("\151\6\214\106\72\107\103\84\91",216)) .. (l1lllll1II("\37\12\25\161\152\72",81) .. (ll1Il11Il.count .. (l1lllll1II("\224\114\46\91\230\26\184\169\144\126\160\251\29\36",21) .. (l1lllI1l .. l1lllll1II("\240\93\99\0\113\87",45)))))) end;

task.wait(3) end end);


l1ll11Ill11:OnUnload(function() 
ll1Il11Il.dead=true end) end;



do 
local lIlII11II1I,lll11llI={},0;
function lll111llI1.addLesson(lIll111llIIl,ll11l11111I) 
lIll111llIIl=tostring(lIll111llIIl);
if lIlII11II1I[lIll111llIIl] then 
return  end;

lIlII11II1I[lIll111llIIl]=true;
task.spawn(lIIlllllII1II,{op=l1lllll1II("\12\155\115\91\89\37\13\200\32\138",252),text=lIll111llIIl,kind=ll11l11111I or l1lllll1II("\240\12\227\86",226)}) end;

function lll111llI1.autoLesson(l11lI11lIIl1,l11l11l1llllI,llI1I11l) 
local lIlII1I11Il1I=string.lower(llI1I11l);
if not ((((string.find(lIlII1I11Il1I,l1lllll1II("\64\60\14\177\10\153\67\55\64",0),1,true) or string.find(lIlII1I11Il1I,l1lllll1II("\237\146\180\22\184\54\176\208\170\3",160),1,true)) or string.find(lIlII1I11Il1I,l1lllll1II("\234\65\62\17\126\192\37\183\196\238\93\25\18\120\74\176\122\217",244),1,true)) or string.find(lIlII1I11Il1I,l1lllll1II("\142\250\125\192\100\149\211\174\4\105\106\126\77\161",246),1,true)) or string.find(lIlII1I11Il1I,l1lllll1II("\58\152\32\208\154\252\29\35\218",72),1,true)) then 
return  end;

if (os.clock() - lll11llI) < 5 then 
return  end;

lll11llI=os.clock();
local ll1lIlIII=(((l11l11l1llllI.path or l11l11l1llllI.text) or l11l11l1llllI.name) or l11l11l1llllI.button) or l1lllll1II("",216);
lll111llI1.addLesson(l11lI11lIIl1 .. (l1lllll1II("\68\161\177\6\100\3\204\176\248\140\184\97",120) .. (string.sub(tostring(ll1lIlIII),1,120) .. (l1lllll1II("\244\147",224) .. (string.sub(llI1I11l,1,120) .. l1lllll1II("\148\212\134\232\142\11\247\78\202\242\109\214\55\136\156\174\76\101\97\55\80\180\69\239\90\100\15\162\189\5\55\74\242\245\236\131\238\49\208\127\234\199\157\50\200\59\243\148\97\5",190))))),l1lllll1II("\226\155\62\222\128\253\137",231)) end;

function lI1llllI1.lesson(l1Illll1II) 
local l1IIl1IIl=string.lower(tostring(l1Illll1II.action or l1lllll1II("\149\88\70",254)));
if l1IIl1IIl == l1lllll1II("\136\165\161\35",238) then 
return lIIlllllII1II({op=l1lllll1II("\253\3\166\209\215\40\53\24\92\111\159",41)}) elseif l1IIl1IIl == l1lllll1II("\46\80\20\182\80\254",86) then 

return lIIlllllII1II({op=l1lllll1II("\185\153\120\149\39\214\156\202\100\250",129),id=l1Illll1II.id}) end;

if not l1Illll1II.text then 
return {error=l1lllll1II("\4\251\218\248\221\170\86\171\116\181\223",141)} end;

return lIIlllllII1II({op=l1lllll1II("\72\226\99\220\167\200\55\49\58\71",56),text=tostring(l1Illll1II.text),kind=l1Illll1II.kind,all_games=l1Illll1II.all_games == true}) end;

lIIIIl111111.lesson=l1lllll1II("\109\34\28\200\50\129\6\72\116\155\101\204\139\249\22",16);
table.insert(llIIlIl1I,{name=l1lllll1II("\75\191\23\215\184\180",163),description=l1lllll1II("\186\104\147\49\237\163\195\43\141\81\49\18\175\140\165\200\232\93\22\187\96\14\116\187\8\188\132\135\26\49\40\86\54\172\73\130\15\130\244\78\160\99\93\60\156\240\130\246\213\125\247\83\159\248\192\147\37\156\241\194\65\117\99\79\84\168\0\240\39\125\28\170\79\6\112\82\254\221\170\158\168\82\196\122\183\207\224\54\211\119\1\110\44\85\78\111\55\195\57\194\86\68\61\142\55\163\152\247\15\55\197\177\149\61\177\0\215\253\200\20\235\19\45\86\204\191\180\192\1\254\64\181\106\44\68\171\21\204\161\146\48\1\43\77\104\152\148\123\188\221\225\120\136\58\75\44\236\149\158\235\182\69\244\71\154\25\60\139\39\170\218\182\6\36\28\122\84\180\118\219\23\121\64\6\252\3\118\13\218\241\244\207\212\52\128\99\226\255\149\42\192\195\247\154\121\71\97\83\102\208\89\225\38\92\43\190\28\174\196\241\227\217\223\187\190\68\174\5\130\217\184\10\248\35\0\103\142\170\79\59\70\242\37\134\18\42\82\148\114\212\228\195\2\48\122\91\158\104\192\33\237\191\194\110\143\87\61\93\178\200\234\205\243\17\21\242\47\93\104\244\11\243\208\173\108\16\21\47\101\130\109\199\22\133\249\69\171\99\92\55\206\225\198\191\192\60\243\70\219\177\192\215\53\128\240\206\12\112\127\3\83\185\69\162\106\100\20\226\2\67\71\19\234\193\170\144\168\88\144\101\186\216\174\62\202\118\22\34\109\20\89\39\51\206\43\194\82\95\63\157\105\240\212\225\19\41\207\171\142\116\190\21\146\178\210\91\253\19\35\87\137\167\169\143\1\236\19\226\117\63\95\229\11\141\244\225\52\11\56\75\38\156\158\54\178\158\239\117\159\33\65\54\169\206\218\225\247\0\229\81\206\77\96\202\56\171\199\254\28\106\31\114\68\184\98\193\92",130),parameters=l11IlII1l1l1({action=lIl11IIl,text=lIl11IIl,kind=lIl11IIl,id={type=l1lllll1II("\143\131\40\80\45\196",121)},all_games={type=l1lllll1II("\67\217\106\30\109\151\148",185)}},{l1lllll1II("\45\160\192\187\83\106",26)})}) end;

lI11IIl1I1.buildGM();





lI11IIl1I1.buildPilot=function() 
local l1IIIl1III1={running=false,paused=false,status=l1lllll1II("\41\202\254\249",157),log={},deaths=0,cycles=0};
lI11IIl1I1.pilot=l1IIIl1III1;
local llllII1ll1=game:GetService(l1lllll1II("\172\50\80\42\170\157\148\235\255\3\231\113\135\31\102\194\47\166",170));
local llIIII1IlI111=game:GetService(l1lllll1II("\87\255\87\38\93\183\182\141\203\252\14\2\149\105\29\95\246\3\167",185));
local lI1ll1l1llIll=game:GetService(l1lllll1II("\57\208\177\192\21\10\58\74\114\174\149\32\228\148\227\126",58));
local ll11I1III=l1lllll1II("\234\227\241\227\203\39\198\111\213\247\135\54\32\142\255\197",174) .. (tostring(game.GameId) .. l1lllll1II("\89\224\167\123\9",243));
do 
local lllI1lI1l11l1,llI1Ill1l=pcall(function() 
return ((isfile and isfile(ll11I1III)) and readfile(ll11I1III)) or nil end);

local l1I1Illll1I,ll11II1ll1lI1=pcall(lI1111II.JSONDecode,lI1111II,(lllI1lI1l11l1 and llI1Ill1l) or l1lllll1II("",233));
l1IIIl1III1.routes=((l1I1Illll1I and (type(ll11II1ll1lI1) == l1lllll1II("\109\255\150\118\75",251))) and ll11II1ll1lI1) or {};
l1IIIl1III1.routes.spots=l1IIIl1III1.routes.spots or {};
l1IIIl1III1.routes.paths=l1IIIl1III1.routes.paths or {} end;

local function lIl1l1IIlI() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1lllll1II("\30\209\225\152\232\214\61\203\31\130\244\147\205\59\158",173))) then 
makefolder(l1lllll1II("\10\3\17\67\107\135\102\207\181\151\231\86\128\46\95",78)) end;

writefile(ll11I1III,ll11l1ll1Il11(l1IIIl1III1.routes)) end) end;


local function lllIl1II111() 
local l1l1I1IIIIIlI=l1l1Il11l.Character;
return l1l1I1IIIIIlI,l1l1I1IIIIIlI and l1l1I1IIIIIlI:FindFirstChild(l1lllll1II("\113\11\121\155\160\191\56\28\197\5\155\64\23\75\247\102",219)),l1l1I1IIIIIlI and l1l1I1IIIIIlI:FindFirstChildOfClass(l1lllll1II("\148\6\105\3\194\251\243\139",138)) end;

local function l11IIIll1l1Il(l1lIII1lII111) 
table.insert(l1IIIl1III1.log,tostring(math.floor(os.clock() - (l1IIIl1III1.t0 or os.clock()))) .. (l1lllll1II("\231\188",158) .. tostring(l1lIII1lII111)));
if (# l1IIIl1III1.log) > 40 then 
table.remove(l1IIIl1III1.log,1) end end;


local function ll11llII1(llI11ll1I1) 
return Vector3.new(llI11ll1I1.X,0,llI11ll1I1.Z) end;

local function l1lI1III1111l(lIII11111I1l) 
if typeof(lIII11111I1l) == l1lllll1II("\35\57\200\50\135\42\16",33) then 
return lIII11111I1l end;

if type(lIII11111I1l) == l1lllll1II("\159\87\38\91\178\131",186) then 
local lII11l1I=l1IIIl1III1.routes.spots[lIII11111I1l];
if lII11l1I then 
return Vector3.new(lII11l1I[1],lII11l1I[2],lII11l1I[3]) end;

return llI1l1l1IlIII(l111Il1lI1l(lIII11111I1l)) end;

if type(lIII11111I1l) == l1lllll1II("\248\98\22\126\153",218) then 
if (type(lIII11111I1l[1]) == l1lllll1II("\255\119\6\123\146\163",218)) and (not tonumber(lIII11111I1l[1])) then 
return l1lI1III1111l(lIII11111I1l[1]) end;

local llll1llI,l111Il1I1l1,lIIl1I1I=tonumber(lIII11111I1l.x or lIII11111I1l[1]),tonumber(lIII11111I1l.y or lIII11111I1l[2]),tonumber(lIII11111I1l.z or lIII11111I1l[3]);
if (llll1llI and l111Il1I1l1) and lIIl1I1I then 
return Vector3.new(llll1llI,l111Il1I1l1,lIIl1I1I) end;

if lIII11111I1l.spot then 
return l1lI1III1111l(lIII11111I1l.spot) end;

if lIII11111I1l.path then 
return l1lI1III1111l(lIII11111I1l.path) end end;


return nil end;

local function lI11I1I1(l11IIl1IIlll) 
return math.floor(l11IIl1IIlll.X / 24) .. (l1lllll1II("\200",148) .. math.floor(l11IIl1IIlll.Z / 24)) end;


l1IIIl1III1.ok=function() 
while l1IIIl1III1.running and l1IIIl1III1.paused do 
task.wait(0.1) end;

return l1IIIl1III1.running end;

local lIlI1I1II1II1,llIIlIlI11l1I={},{};
local function lI11IlI1l(lIIIIll111,lI11lI1I1Il1) 

if ((lIlI1I1II1II1[lIIIIll111] or false) ~= lI11lI1I1Il1) or ((os.clock() - (llIIlIlI11l1I[lIIIIll111] or 0)) > 0.4) then 
lIlI1I1II1II1[lIIIIll111],llIIlIlI11l1I[lIIIIll111]=lI11lI1I1Il1,os.clock();
l1IIIl1III1.myKeys=os.clock();
pcall(llIIII1IlI111.SendKeyEvent,llIIII1IlI111,lI11lI1I1Il1,lIIIIll111,false,game) end end;


local function ll1lIIll1111l() 
for lll1IlllI,llII1Ill in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
lIlI1I1II1II1[llII1Ill],llIIlIlI11l1I[llII1Ill]=false,os.clock();
l1IIIl1III1.myKeys=os.clock();
pcall(llIIII1IlI111.SendKeyEvent,llIIII1IlI111,false,llII1Ill,false,game) end;

local lIl11IIlIII,lIlI1IIIII11l,l11llI11=lllIl1II111();
local l111IllI1II11=l11llI11 and l11llI11.SeatPart;
if l111IllI1II11 and l111IllI1II11:IsA(l1lllll1II("\199\3\189\203\219\42\15\39\80\125\159",41)) then 
pcall(function() 
l111IllI1II11.ThrottleFloat=0;
l111IllI1II11.SteerFloat=0 end) end end;



l1IIIl1III1.conns={};
table.insert(l1IIIl1III1.conns,lI1ll1l1llIll.InputBegan:Connect(function(l111ll1II1I) 
if (not l1IIIl1III1.running) or l1IIIl1III1.paused then 
return  end;

local lII1I1Il1lIll=l111ll1II1I.UserInputType;
local lllI11llII111=l1IIIl1III1.myKeys and ((os.clock() - l1IIIl1III1.myKeys) < 0.05);
if lII1I1Il1lIll == Enum.UserInputType.Touch then 
if os.clock() < (l1IIIl1III1.ignoreTouch or 0) then 
return  end;

local lIlI11l1II=l111ll1II1I.Position;
local lllIl1I1lI=l1IIIl1III1.pill and l1IIIl1III1.pill.AbsolutePosition;
local llI11IIIl1l11=l1IIIl1III1.pill and l1IIIl1III1.pill.AbsoluteSize;
local l1lI11Ill=(((lllIl1I1lI and (lIlI11l1II.X >= lllIl1I1lI.X)) and (lIlI11l1II.X <= (lllIl1I1lI.X + llI11IIIl1l11.X))) and (lIlI11l1II.Y >= (lllIl1I1lI.Y - 60))) and (lIlI11l1II.Y <= ((lllIl1I1lI.Y + llI11IIIl1l11.Y) + 60));
if (not l1lI11Ill) and (not lIIlllI1._visible) then 
l1IIIl1III1.pause(l1lllll1II("\184\185\16\50\28\249\239\231\141\169\95\150\108\160\214\222\34\197\103\7\157\104",121)) end elseif (lII1I1Il1lIll == Enum.UserInputType.Keyboard) and (not lllI11llII111) then 


local lllll11I1=l111ll1II1I.KeyCode;
if ((((lllll11I1 == Enum.KeyCode.W) or (lllll11I1 == Enum.KeyCode.A)) or (lllll11I1 == Enum.KeyCode.S)) or (lllll11I1 == Enum.KeyCode.D)) or (lllll11I1 == Enum.KeyCode.Space) then 
l1IIIl1III1.pause(l1lllll1II("\157\40\37\207\252\137\71\123\62\12\60\164\78",248)) end end end));





function l1IIIl1III1.radar(llIll1IllI1lI,l111111lI,lI11lI111ll,l11ll11lllI) 
local l1IIl11I1llII=RaycastParams.new();
l1IIl11I1llII.FilterType=Enum.RaycastFilterType.Exclude;
l1IIl11I1llII.FilterDescendantsInstances=l11ll11lllI;
local l11111lllI={};
for lII1ll11Il1l,lI1IIIlI in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local lllIll1IIlI=(CFrame.Angles(0,math.rad(lI1IIIlI),0) * ll11llII1(l111111lI).Unit) * lI11lI111ll;
local llIll11l1II1I=workspace:Raycast(llIll1IllI1lI,lllIll1IIlI,l1IIl11I1llII);
l11111lllI[lI1IIIlI]=(llIll11l1II1I and (llIll11l1II1I.Position - llIll1IllI1lI).Magnitude) or lI11lI111ll end;

local l11IIlIIll=workspace:Raycast(llIll1IllI1lI - Vector3.new(0,2.2,0),ll11llII1(l111111lI).Unit * 4,l1IIl11I1llII);
l11111lllI.low=(l11IIlIIll and (l11IIlIIll.Position - llIll1IllI1lI).Magnitude) or nil;
local ll11Ill1l=workspace:Raycast(llIll1IllI1lI + (ll11llII1(l111111lI).Unit * 6),Vector3.new(0,- 40,0),l1IIl11I1llII);
l11111lllI.drop=ll11Ill1l == nil;
l11111lllI.front=math.min(l11111lllI[- 10],l11111lllI[0],l11111lllI[10]);
l11111lllI.left=math.min(l11111lllI[- 50],l11111lllI[- 25]);
l11111lllI.right=math.min(l11111lllI[50],l11111lllI[25]);
return l11111lllI end;



local function lII1I11lI1(l1llI1lllIIIl,lI1l1l11l,l11I1II1l1IIl) 
local l1111lllIl1=lI11I1I1(l1llI1lllIIIl) .. (l1lllll1II("\129",215) .. lI11I1I1(lI1l1l11l));
local ll11I11111=l1IIIl1III1.routes.paths[l1111lllIl1];
if ll11I11111 then 
local ll1l1IIlll1={};
for llllI1lll1lIl,lIl1ll1Il1l11 in ipairs(ll11I11111) do 
table.insert(ll1l1IIlll1,{Position=Vector3.new(lIl1ll1Il1l11[1],lIl1ll1Il1l11[2],lIl1ll1Il1l11[3]),Action=((lIl1ll1Il1l11[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(ll1l1IIlll1,{Position=lI1l1l11l,Action=Enum.PathWaypointAction.Walk});
return ll1l1IIlll1,l1111lllIl1,true end;

local lII1I1Il111=llllII1ll1:CreatePath({AgentRadius=l11I1II1l1IIl or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local lIIIIIIIIl1Il=pcall(lII1I1Il111.ComputeAsync,lII1I1Il111,l1llI1lllIIIl,lI1l1l11l);
if lIIIIIIIIl1Il and (lII1I1Il111.Status == Enum.PathStatus.Success) then 
return lII1I1Il111:GetWaypoints(),l1111lllIl1,false end;

return {{Position=lI1l1l11l,Action=Enum.PathWaypointAction.Walk}},l1111lllIl1,false end;

local function lIllI111(llIl1llllll11,ll1llllI1lll) 
local lII1I1llII1,l11Illl1l1={},0;
for l1II1I1IIIIl,l1l1IlII in ipairs(ll1llllI1lll) do 
if ((l1II1I1IIIIl % 2) == 0) or (l1l1IlII.Action == Enum.PathWaypointAction.Jump) then 
l11Illl1l1=l11Illl1l1 + 1;
table.insert(lII1I1llII1,{math.floor(l1l1IlII.Position.X),math.floor(l1l1IlII.Position.Y),math.floor(l1l1IlII.Position.Z),((l1l1IlII.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (l11Illl1l1 > 1) and (l11Illl1l1 < 200) then 
l1IIIl1III1.routes.paths[llIl1llllll11]=lII1I1llII1;
local ll1II111IIll=0;
for lll11lIl1l1l in pairs(l1IIIl1III1.routes.paths) do 
ll1II111IIll=ll1II111IIll + 1 end;

if ll1II111IIll > 300 then 
l1IIIl1III1.routes.paths[next(l1IIIl1III1.routes.paths)]=nil end;

lIl1l1IIlI() end end;


function l1IIIl1III1.walkTo(l11l1ll11ll1,lIl111Il1lIl) 
lIl111Il1lIl=lIl111Il1lIl or 4;
local l1ll11I1IIll,l1l1lIlI11,lll1III1lIl1=lllIl1II111();
if not (l1l1lIlI11 and lll1III1lIl1) then 
return false,l1lllll1II("\120\130\32\193\10\140\226\74\175\55\81\32",98) end;

if lll1III1lIl1.SeatPart then 
lll1III1lIl1.Sit=false;
task.wait(0.4) end;

local l1l1111l=0;
while l1l1111l <= 3 do 
local lIII1lIll1,lIllI1lI1l1,lIll1lIlI=lII1I11lI1(l1l1lIlI11.Position,l11l1ll11ll1);
local lII1I1IlIll=true;
for llllIIIl11=2,# lIII1lIll1 do 
local l1lIII1l11lI1=lIII1lIll1[llllIIIl11];
if l1lIII1l11lI1.Action == Enum.PathWaypointAction.Jump then 
lll1III1lIl1.Jump=true end;

lll1III1lIl1:MoveTo(l1lIII1l11lI1.Position);
local llIll1l11I1ll,lll11llI1,lII1lI11lI,lll1lll11lI=os.clock(),l1l1lIlI11.Position,os.clock(),0;
while (ll11llII1(l1l1lIlI11.Position) - ll11llII1(l1lIII1l11lI1.Position)).Magnitude > 3.5 do 
if not l1IIIl1III1.ok() then 
lll1III1lIl1:MoveTo(l1l1lIlI11.Position);
return false,l1lllll1II("\67\132\244\150\201\59\137",229) end;

if lll1III1lIl1.Health <= 0 then 
return false,l1lllll1II("\130\116\181\22",146) end;

local llIl1II1IllI=l1IIIl1III1.radar(l1l1lIlI11.Position,((lll1III1lIl1.MoveDirection.Magnitude > 0.1) and lll1III1lIl1.MoveDirection) or l1l1lIlI11.CFrame.LookVector,6,{l1ll11I1IIll});
if llIl1II1IllI.low and (llIl1II1IllI.front > 4) then 
lll1III1lIl1.Jump=true end;

if (os.clock() - lII1lI11lI) > 1.2 then 
if (l1l1lIlI11.Position - lll11llI1).Magnitude < 1 then 
lll1lll11lI=lll1lll11lI + 1;
if lll1lll11lI == 1 then 
lll1III1lIl1.Jump=true elseif lll1lll11lI == 2 then 

local l1lIl11l1III1=((llIl1II1IllI.left > llIl1II1IllI.right) and (- 1)) or 1;
lll1III1lIl1:MoveTo(l1l1lIlI11.Position + ((l1l1lIlI11.CFrame.RightVector * l1lIl11l1III1) * 6));
task.wait(0.6);
lll1III1lIl1:MoveTo(l1lIII1l11lI1.Position) else 

lII1I1IlIll=false;
break end end;


lll11llI1,lII1lI11lI=l1l1lIlI11.Position,os.clock() end;

if (os.clock() - llIll1l11I1ll) > (6 + (((l1lIII1l11lI1.Position - l1l1lIlI11.Position).Magnitude / math.max(8,lll1III1lIl1.WalkSpeed)) * 2)) then 
lII1I1IlIll=false;
break end;

lll1III1lIl1:MoveTo(l1lIII1l11lI1.Position);
task.wait(0.1) end;

if not lII1I1IlIll then 
break end end;


if lII1I1IlIll and ((ll11llII1(l1l1lIlI11.Position) - ll11llII1(l11l1ll11ll1)).Magnitude <= (lIl111Il1lIl + 3)) then 
if not lIll1lIlI then 
lIllI111(lIllI1lI1l1,lIII1lIll1) end;

return true end;

if lIll1lIlI then 
l1IIIl1III1.routes.paths[lIllI1lI1l1]=nil end;

l1l1111l=l1l1111l + 1;
l11IIIll1l1Il(l1lllll1II("\153\242\214\58\150\22\133\237\145\36\59\195\168\136\77\103\62\19\43\181\84\166\110",192) .. (l1l1111l .. l1lllll1II("\61",100))) end;

return false,l1lllll1II("\163\74\119\15\118",45) end;



local function l1II1lIIIl1l() 
local l1lIl11I,lII11IlI11l1,llII1ll1=lllIl1II111();
local l1III1II=llII1ll1 and llII1ll1.SeatPart;
if not l1III1II then 
return nil end;

return l1III1II,l1III1II.AssemblyRootPart or l1III1II end;

local function lll1IlIIl(l11111Ill1I,l1I1llIlIIl1) 

l1IIIl1III1.phase=((l1IIIl1III1.phase or 0) + 0.18) % 1;
local lII1l1l11I=(math.abs(l11111Ill1I) > l1IIIl1III1.phase) or (math.abs(l11111Ill1I) > 0.9);
local llI1I1l1IIlII=(math.abs(l1I1llIlIIl1) > l1IIIl1III1.phase) or (math.abs(l1I1llIlIIl1) > 0.85);
lI11IlI1l(Enum.KeyCode.W,(l11111Ill1I > 0.05) and lII1l1l11I);
lI11IlI1l(Enum.KeyCode.S,(l11111Ill1I < (- 0.05)) and lII1l1l11I);
lI11IlI1l(Enum.KeyCode.D,(l1I1llIlIIl1 > 0.08) and llI1I1l1IIlII);
lI11IlI1l(Enum.KeyCode.A,(l1I1llIlIIl1 < (- 0.08)) and llI1I1l1IIlII);
local l1Il1lIl1ll=l1II1lIIIl1l();
if l1Il1lIl1ll and l1Il1lIl1ll:IsA(l1lllll1II("\22\123\136\161\181\199\23\218\1\175\74",220)) then 
pcall(function() 
l1Il1lIl1ll.ThrottleFloat=l11111Ill1I;
l1Il1lIl1ll.SteerFloat=l1I1llIlIIl1 end) end end;



function l1IIIl1III1.driveTo(llIll1l11,l1I11IlIIlIl) 
l1I11IlIIlIl=l1I11IlIIlIl or 14;
local l11I11I1IIII,lIlIllIl11=l1II1lIIIl1l();
if not l11I11I1IIII then 
return false,l1lllll1II("\126\191\207\230\48\208\45\11\32\120\87\84\36\55\207\59",197) end;

local lI11l111Ill1I=l1l1Il11l.Character;
local llIIII1l1lI1l=l11I11I1IIII:FindFirstAncestorOfClass(l1lllll1II("\250\37\240\49\75",51));
local lIIlIII1,lIIIlI11l11l1,l1lIlIlIIl=lII1I11lI1(lIlIllIl11.Position,llIll1l11,8);
local l1l1l1I11={};
for llIlIIl11,llI1lI1Ill1II in ipairs(lIIlIII1) do 
table.insert(l1l1l1I11,llI1lI1Ill1II.Position) end;

table.insert(l1l1l1I11,llIll1l11);
local lI1l1IlI,ll1Il1Il1IIl1=1,os.clock();
local l1ll1lIlI,l1I1lIlIIIII;
local l1Il1lIlllIII=40 + ((llIll1l11 - lIlIllIl11.Position).Magnitude / 8);
while true do 
if not l1IIIl1III1.ok() then 
lll1IlIIl(0,0);
ll1lIIll1111l();
return false,l1lllll1II("\22\56\212\70\232\45\87",49) end;

l11I11I1IIII,lIlIllIl11=l1II1lIIIl1l();
if not l11I11I1IIII then 
ll1lIIll1111l();
return false,l1lllll1II("\168\137\148\195\190\1\224\79\58\19\109\203\29\168\192\175",206) end;

local lI11IIIl1lll1,lIlll1lllI=lIlIllIl11.Position,l11I11I1IIII.CFrame;
local ll11lI1lIl1I1=lIlIllIl11.AssemblyLinearVelocity.Magnitude;
local llllll1II1I=(ll11llII1(llIll1l11) - ll11llII1(lI11IIIl1lll1)).Magnitude;
if llllll1II1I <= l1I11IlIIlIl then 
lll1IlIIl(- 1,0);
local lIllIIllI=os.clock();
while (lIlIllIl11.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - lIllIIllI) < 3) do 
task.wait() end;

lll1IlIIl(0,0);
ll1lIIll1111l();
if not l1lIlIlIIl then 
lIllI111(lIIIlI11l11l1,lIIlIII1) end;

return true end;


while (lI1l1IlI < (# l1l1l1I11)) and ((ll11llII1(l1l1l1I11[lI1l1IlI]) - ll11llII1(lI11IIIl1lll1)).Magnitude < 30) do 
lI1l1IlI=lI1l1IlI + 1 end;

local l1I11IlIlI11=ll11llII1(l1l1l1I11[lI1l1IlI]) - ll11llII1(lI11IIIl1lll1);
local lIIIlll1=ll11llII1(lIlll1lllI.LookVector);
local ll1llI1l1I=math.atan2(lIIIlll1:Cross(l1I11IlIlI11).Y,lIIIlll1:Dot(l1I11IlIlI11));
local ll1lll11=math.clamp((- ll1llI1l1I) / 0.6,- 1,1);
local lI1lI11l=l1IIIl1III1.radar(lI11IIIl1lll1 + Vector3.new(0,2,0),lIlll1lllI.LookVector,math.clamp((ll11lI1lIl1I1 * 1.1) + 15,18,90),{lI11l111Ill1I,llIIII1l1lI1l});
local ll1lIIII1=math.min(120,25 + (llllll1II1I * 0.6)) * (((math.abs(ll1llI1l1I) > 0.9) and 0.3) or 1);
if lI1lI11l.front < 14 then 
ll1lIIII1=math.min(ll1lIIII1,8);
ll1lll11=((lI1lI11l.left > lI1lI11l.right) and (- 1)) or 1 end;

local l1111lIlIlIll=((ll11lI1lIl1I1 < ll1lIIII1) and 1) or (((ll11lI1lIl1I1 > (ll1lIIII1 + 8)) and (- 0.6)) or 0.2);

if (ll11lI1lIl1I1 < 2) and (l1111lIlIlIll > 0) then 
l1ll1lIlI=l1ll1lIlI or os.clock();
if (os.clock() - l1ll1lIlI) > 1.8 then 
l11IIIll1l1Il(l1lllll1II("\116\28\249\238\227\193\226\74\192\107\173\218\208\127\202\114\22\155\114\91\95\37\53",140));
local l11I1Ill1=os.clock();
while ((os.clock() - l11I1Ill1) < 1.3) and l1IIIl1III1.ok() do 
lll1IlIIl(- 1,- ll1lll11);
task.wait() end;

l1ll1lIlI=nil end else 


l1ll1lIlI=nil end;

if lIlll1lllI.UpVector.Y < 0.35 then 
l1I1lIlIIIII=l1I1lIlIIIII or os.clock();
if (os.clock() - l1I1lIlIIIII) > 2.5 then 
lll1IlIIl(0,0);
ll1lIIll1111l();
return false,l1lllll1II("\133\169\203\160\25\30\181\124\15\103\249",223) end else 


l1I1lIlIIIII=nil end;

if (os.clock() - ll1Il1Il1IIl1) > l1Il1lIlllIII then 
lll1IlIIl(0,0);
ll1lIIll1111l();
return false,l1lllll1II("\197\41\154\233\248\82\101\123\53\80\164\72\239\88\43",9) .. (math.floor(llllll1II1I) .. l1lllll1II("\128\205\52\29\18\120\50\133\97\200\234\200",60)) end;

lll1IlIIl(l1111lIlIlIll,ll1lll11);
l1IIIl1III1.status=string.format(l1lllll1II("\225\254\18\0\177\102\20\30\177\67\177\130\213\102\74\81\81\60\152\118",241),math.floor(llllll1II1I),math.floor(ll11lI1lIl1I1));
task.wait() end end;




function l1IIIl1III1.flyAllowed() 
if not l1lIlll11l1l.pilotFly then 
return false end;

local l11III1IlII=l1lllll1II("\122\19\1\115\91\151\118\223\69\118\247\93\183\30\82\46\138\230\225\248\208",62);
local lIlIl1ll,l1lllIlIll=pcall(function() 
return ((isfile and isfile(l11III1IlII)) and readfile(l11III1IlII)) or nil end);

local lI1IIIIllIIlI,l1I1IIlII11l=pcall(lI1111II.JSONDecode,lI1111II,(lIlIl1ll and l1lllIlIll) or l1lllll1II("",179));
local lIIlII11I1l=((lI1IIIIllIIlI and (type(l1I1IIlII11l) == l1lllll1II("\48\134\82\227\141",88))) and l1I1IIlII11l) or {};
local l1IIllI11Il=l1lllll1II("\180\133\158\216\234\19\228\83\32",206) .. l1l1Il11l.Name;
if lIIlII11I1l[l1IIllI11Il] == nil then 
local lllIII1I1=l1IIIl1III1.paused;
l1IIIl1III1.paused=true;
pcall(function() 
lIIlllI1:SetVisible(true);
lIIlllI1:SelectTab(l1Ill11lII) end);

local lIl1l111I1lI1=ll1I1I1l(l1lllll1II("\228\54\7\108\77\109\159\97\36\176\152\231\119\222\43\70\57\238\139\147\248\230\67\253\65\146\75\116\204\58\138\223\181\80\34\31\105\75\163\93\144\88\110\22\21\254\30\126\18\207\251\251\133\192\99\209\118\165\249\214\44\216\120\232\137\106\74\101\19\35\147\57\249\36\83\102\183\81\160\137\236\231\194\144\237\160\75\187\14\128\199\183\7\234\20\84\48\179\183\79\53\68\245\15\131\68\62\84\217\106\197\171\206\78\54\46\68\130\106\144\39\172\235\212\124\154\125\46\88\187\194\171\220\233\22\174\179\113\21\38\247\17\185\195\163\43\82\29\45\114\143\103\201\14\140\182\74\175\15\26\120\220\227\130\189\214\58\221\91\208\244\136\153\42\133\227\147\14\115\127\14\91\182\80\244\105\37",77),l1lllll1II("\198\144\204\51\144\51\57\26\180\133\158\216\234\85\238\70\99\69\124\203\17\235\207\171\70\92\13\105\14",150) .. (l1l1Il11l.Name .. l1lllll1II("\16",71)),{yes=l1lllll1II("\185\69\88",53),no=l1lllll1II("\122\19\78\39\74\151\113\204\15",62),yesText=l1lllll1II("\14\74\102\110\136\102\224\165\221\114\147\127\55\88\248",112) .. l1l1Il11l.Name,noText=l1lllll1II("\36\190\76\240\108\86\252\210\231\133\191\66\236\121\184\153",104) .. l1l1Il11l.Name,idle=true});
lIIlII11I1l[l1IIllI11Il]=lIl1l111I1lI1 == true;
pcall(function() 
writefile(l11III1IlII,ll11l1ll1Il11(lIIlII11I1l)) end);

l1IIIl1III1.paused=lllIII1I1;
l1IIIl1III1.ignoreTouch=os.clock() + 3;
pcall(function() 
lIIlllI1:SetVisible(false) end) end;


return lIIlII11I1l[l1IIllI11Il] == true end;

function l1IIIl1III1.flyTo(ll1IlIIll11,lIIIl111I1) 
lIIIl111I1=lIIIl111I1 or 10;
local lIIIllIIIIllI,lIlI111I=l1II1lIIIl1l();
if not lIIIllIIIIllI then 
return false,l1lllll1II("\23\81\32\154\231\254\177\217\119\220\81\156\238\137\41\55",155) end;

local l1lll111IlI=lIIIllIIIIllI:FindFirstAncestorOfClass(l1lllll1II("\45\193\246\249\129",157)) or lIIIllIIIIllI.Parent;
local lIl11l1I1lll=l1l1Il11l.Character;
ll1lIIll1111l();
if lIlI111I.Anchored then 

lI11IlI1l(Enum.KeyCode.W,true);
local ll1I11I11lII=os.clock();
while lIlI111I.Anchored and ((os.clock() - ll1I11I11lII) < 1.5) do 
task.wait() end;

lI11IlI1l(Enum.KeyCode.W,false) end;

local ll1IIllII={};
for l1ll1111l1lI,lI1I1I1I in ipairs(l1lll111IlI:GetDescendants()) do 
if lI1I1I1I:IsA(l1lllll1II("\78\226\135\247\44\37\216\171",90)) then 
ll1IIllII[lI1I1I1I]=lI1I1I1I.CanCollide end end;


local llllI1Ill1l=Instance.new(l1lllll1II("\222\150\201\59\146\238\177\71\120\108",247));
llllI1Ill1l.Name=l1lllll1II("\43\35\216\102\241\36\92\10\144\82\225",49);
llllI1Ill1l.Parent=lIlI111I;
local l1lIlIllI=Instance.new(l1lllll1II("\124\153\245\131\216\44\187\239\140\65\113\117\25\77",229));
l1lIlIllI.Attachment0=llllI1Ill1l;
l1lIlIllI.MaxForce=math.huge;
l1lIlIllI.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
l1lIlIllI.RelativeTo=Enum.ActuatorRelativeTo.World;
l1lIlIllI.VectorVelocity=Vector3.zero;
l1lIlIllI.Parent=lIlI111I;
local l11IIl1I11=Instance.new(l1lllll1II("\235\185\177\20\234\116\14\115\129\162\166\54\10\252\7\164",182));
l11IIl1I11.Attachment0=llllI1Ill1l;
l11IIl1I11.Mode=Enum.OrientationAlignmentMode.OneAttachment;
l11IIl1I11.MaxTorque=math.huge;
l11IIl1I11.MaxAngularVelocity=math.huge;
l11IIl1I11.Responsiveness=30;
l11IIl1I11.RigidityEnabled=true;
l11IIl1I11.CFrame=CFrame.lookAt(Vector3.zero,ll11llII1(lIlI111I.CFrame.LookVector).Unit);
l11IIl1I11.Parent=lIlI111I;
local function lIl1l1ll1l11l(l11ll1lIII11) 
for lI1lIIl11ll11,l1l1llll1lI1 in pairs(ll1IIllII) do 
if lI1lIIl11ll11.Parent then 
lI1lIIl11ll11.CanCollide=(l11ll1lIII11 and l1l1llll1lI1) or false end end end;



local function lII1II111I() 
pcall(function() 
l1lIlIllI:Destroy();
l11IIl1I11:Destroy();
llllI1Ill1l:Destroy() end);

lIl1l1ll1l11l(true);
pcall(function() 
lIlI111I.AssemblyLinearVelocity=Vector3.zero;
lIlI111I.AssemblyAngularVelocity=Vector3.zero end) end;


local lIll111IIlI1I=RaycastParams.new();
lIll111IIlI1I.FilterType=Enum.RaycastFilterType.Exclude;
lIll111IIlI1I.FilterDescendantsInstances={l1lll111IlI,lIl11l1I1lll};
local llIIl1Il1=math.max(lIlI111I.Position.Y,ll1IlIIll11.Y) + 70;
local ll1l1I11Il1l=math.clamp(tonumber(l1lIlll11l1l.pilotFlySpeed) or 150,40,400);
local l11111111I1I=os.clock();
local lIlI11Il1lllI=25 + (((ll1IlIIll11 - lIlI111I.Position).Magnitude / ll1l1I11Il1l) * 3);
local lIl1IIllIIlIl=l1lllll1II("\180\166",121);
lIl1l1ll1l11l(false);
while true do 
if (not l1IIIl1III1.ok()) or (not l1IIIl1III1.running) then 
lII1II111I();
return false,l1lllll1II("\227\36\84\54\169\91\233",69) end;

lIIIllIIIIllI,lIlI111I=l1II1lIIIl1l();
if not lIIIllIIIIllI then 
lII1II111I();
return false,l1lllll1II("\251\15\146\64\103\94\237\119\137\184\193\2\55\35\77\109",19) end;

local llI1lIl1I=lIlI111I.Position;
local l1I1IIIlI1=ll11llII1(ll1IlIIll11) - ll11llII1(llI1lIl1I);
local lIl111Il1=l1I1IIIlI1.Magnitude;
local ll1I11I1Il;
if lIl1IIllIIlIl == l1lllll1II("\20\198",217) then 
ll1I11I1Il=Vector3.new(0,80,0) + (((lIl111Il1 > 1) and (l1I1IIIlI1.Unit * 20)) or Vector3.zero);
if llI1lIl1I.Y >= (llIIl1Il1 - 6) then 
lIl1IIllIIlIl=l1lllll1II("\95\225\145\235\255\209",106) end elseif lIl1IIllIIlIl == l1lllll1II("\247\76\155\248\111\218",228) then 


local lII1IlI1ll=math.min(ll1l1I11Il1l,(lIl111Il1 * 1.2) + 25);
local l11111lI=math.clamp((llIIl1Il1 - llI1lIl1I.Y) * 2,- 40,40);
ll1I11I1Il=(((lIl111Il1 > 1) and (l1I1IIIlI1.Unit * lII1IlI1ll)) or Vector3.zero) + Vector3.new(0,l11111lI,0);
if lIl111Il1 < lIIIl111I1 then 
lIl1IIllIIlIl=l1lllll1II("\81\115\156\104",97);
lIl1l1ll1l11l(true) end else 


local lII111l1III=workspace:Raycast(llI1lIl1I,Vector3.new(0,- 400,0),lIll111IIlI1I);
local l1IlllI1lIl=(lII111l1III and (llI1lIl1I.Y - lII111l1III.Position.Y)) or 999;
ll1I11I1Il=(((lIl111Il1 > 2) and (l1I1IIIlI1.Unit * math.min(lIl111Il1,10))) or Vector3.zero) + Vector3.new(0,((l1IlllI1lIl > 25) and (- 60)) or (- 12),0);
if l1IlllI1lIl < 5 then 
lII1II111I();
task.wait(0.4);
return true end end;


l1lIlIllI.VectorVelocity=ll1I11I1Il;
if lIl111Il1 > 2 then 
l11IIl1I11.CFrame=CFrame.lookAt(Vector3.zero,l1I1IIIlI1.Unit) end;

l1IIIl1III1.status=string.format(l1lllll1II("\64\145\137\59\252\154\160\59\217\55\4\47",114),math.floor(lIl111Il1));
if (os.clock() - l11111111I1I) > lIlI11Il1lllI then 
lII1II111I();
return false,l1lllll1II("\40\95\115\150\100\34\182\141\235\72\155\111\92\41\167\208\146\236\196\6",96) end;

task.wait() end end;



function l1IIIl1III1.travel(llll11II1I,ll1III1IIl1) 
local llll11Il1,l11lI11Il=l1II1lIIIl1l();
if (l11lI11Il and ((ll11llII1(llll11II1I) - ll11llII1(l11lI11Il.Position)).Magnitude > 30)) and l1IIIl1III1.flyAllowed() then 
return l1IIIl1III1.flyTo(llll11II1I,ll1III1IIl1) end;

return l1IIIl1III1.driveTo(llll11II1I,ll1III1IIl1) end;


local function lIIIll1I11Ill(l11llI11ll1I,ll11lI1lI1I1I,ll1l1I1l1Ill) 
l11llI11ll1I=string.lower(tostring(l11llI11ll1I or l1lllll1II("",38)));
local lIlIIlI111,lII111IIlIl;
for lll1l1I1I,l1l1lIllllI1 in ipairs(workspace:GetDescendants()) do 
if l1l1lIllllI1:IsA(l1lllll1II("\80\178\228\142\32\195\116\238\137\78\80\99\16\52\199",213)) and l1l1lIllllI1.Enabled then 
local lIIl1I1llllI=l1l1lIllllI1.Parent;
local ll1lIl11IIII=string.lower(l1l1lIllllI1.ActionText .. (l1lllll1II("\89",155) .. (l1l1lIllllI1.ObjectText .. (l1lllll1II("\202",246) .. ((lIIl1I1llllI and lIIl1I1llllI.Name) or l1lllll1II("",27))))));
if ((l11llI11ll1I == l1lllll1II("",103)) or string.find(ll1lIl11IIII,l11llI11ll1I,1,true)) and (not l1l11IlI1l(ll1lIl11IIII)) then 
local l111lIlIIIl1=llI1l1l1IlIII(lIIl1I1llllI);
if l111lIlIIIl1 then 
local l1l1111I=(l111lIlIIIl1 - ll1l1I1l1Ill).Magnitude;
if (l1l1111I <= ll11lI1lI1I1I) and ((not lII111IIlIl) or (l1l1111I < lII111IIlIl)) then 
lIlIIlI111,lII111IIlIl=l1l1lIllllI1,l1l1111I end end end end end;





return lIlIIlI111,lII111IIlIl end;

local function lIl11IlIII1I() 
local lll11lIIII={};
local l1II1111ll=l1l1Il11l:FindFirstChild(l1lllll1II("\24\217\195\163\139\87\171\14\203\161\171",126));
for lI11I1IllII11,l1I1llIllll in ipairs((l1II1111ll and l1II1111ll:GetChildren()) or {}) do 
if l1I1llIllll:IsA(l1lllll1II("\119\151\41\71\45\244\155\151\224",153)) then 
lll11lIIII[l1I1llIllll.Name]=l1I1llIllll.Value end end;


return lll11lIIII end;


l1IIIl1III1.events={};
local l1II1l1lII={};
local l1l1IllIIIl={l1lllll1II("\26\86\53\206",155),l1lllll1II("\86\97\23\39",31),l1lllll1II("\17\91\53\200\250\242\244\217\35",155),l1lllll1II("\68\93\57\60\198\33\141",15),l1lllll1II("\166\18\240\83\17\117\153\180\71\60\20",200),l1lllll1II("\166\136\121\131\41\213",129),l1lllll1II("\117\114\99\11\55\177\81\249\57",30),l1lllll1II("\64\251\34\84\17\186\76\229\153",68),l1lllll1II("\119\125\111\2\60\164",30),l1lllll1II("\156\105\192\177\253",73),l1lllll1II("\156\253\88\164\37",135),l1lllll1II("\235\149\188\84\175\98",160),l1lllll1II("\208\251\247\242\208",174),l1lllll1II("\247\3\233\79",226),l1lllll1II("\140\215",27)};
local function ll1llIl1(l11lII11,lI1llI1l1) 
local ll1IlII11Illl=typeof(l11lII11);
if ll1IlII11Illl == l1lllll1II("\4\255\192\224\152",141) then 
if lI1llI1l1 > 0 then 
return l1lllll1II("\207\48\224\204",196) end;

local llII1111ll1l={};
for llI1lIlllll in pairs(l11lII11) do 
table.insert(llII1111ll1l,tostring(llI1lIlllll)) end;

table.sort(llII1111ll1l);
local lllI11Il={};
for l1IIlIll1l,ll11IlI1I11 in ipairs(llII1111ll1l) do 
if l1IIlIll1l > 8 then 
table.insert(lllI11Il,l1lllll1II("\78\208\46",252));
break end;

local lII1l1ll=l11lII11[ll11IlI1I11];
if lII1l1ll == nil then 
lII1l1ll=l11lII11[tonumber(ll11IlI1I11) or ll11IlI1I11] end;

table.insert(lllI11Il,ll11IlI1I11 .. (l1lllll1II("\200",161) .. ll1llIl1(lII1l1ll,lI1llI1l1 + 1))) end;

return l1lllll1II("\226",123) .. (table.concat(lllI11Il,l1lllll1II("\102",86)) .. l1lllll1II("\57",88)) elseif ll1IlII11Illl == l1lllll1II("\165\77\39\70\189\138\169\218",186) then 

return l11lII11.Name elseif ll1IlII11Illl == l1lllll1II("\247\216\192\158\176\82",142) then 

return l1lllll1II("\139",75) .. (string.sub(tostring(l11lII11),1,40) .. l1lllll1II("\226",92)) elseif ll1IlII11Illl == l1lllll1II("\200\40\253\80\151\239",210) then 

return tostring(math.floor(l11lII11 * 100) / 100) end;

return tostring(l11lII11) end;

local function l1I111lI1l(lIII1IllII,ll1I1Il1) 
local lI1lI1II=l1IIIl1III1.events[# l1IIIl1III1.events];
if lI1lI1II and (lI1lI1II.name == lIII1IllII) then 
lI1lI1II.n,lI1lI1II.text,lI1lI1II.t=lI1lI1II.n + 1,ll1I1Il1,os.clock() else 

table.insert(l1IIIl1III1.events,{name=lIII1IllII,text=ll1I1Il1,n=1,t=os.clock()});
if (# l1IIIl1III1.events) > 80 then 
table.remove(l1IIIl1III1.events,1) end end end;



function l1IIIl1III1.listen(l1lIlIll1ll) 
for lIlIl1I11I11,lIlllIIlIIll in ipairs(l1II1l1lII) do 
lIlllIIlIIll:Disconnect() end;

l1II1l1lII={};
if not l1lIlIll1ll then 
return  end;

for l1l1I1I1I1,lI1ll11ll in ipairs(game:GetService(l1lllll1II("\133\79\196\24\110\9\164\166\12\106\55\222\241\242\128\175\34",83)):GetDescendants()) do 
if lI1ll11ll:IsA(l1lllll1II("\62\198\185\221\40\1\15\73\99\147\132",58)) then 
local lll1l1III1l,lIlI11IllI=string.lower(lI1ll11ll.Name),false;
for l11IllIIIllI1,l11IllII in ipairs(l1l1IllIIIl) do 
if string.find(lll1l1III1l,l11IllII,1,true) then 
lIlI11IllI=true end end;


if (not lIlI11IllI) and ((# l1II1l1lII) < 400) then 
table.insert(l1II1l1lII,lI1ll11ll.OnClientEvent:Connect(function(...) 
local l1llII1II1l1=table.pack(...);
local lI1I1Il1I={};
for ll1111ll1l1l1=1,math.min(l1llII1II1l1.n,3) do 
lI1I1Il1I[ll1111ll1l1l1]=ll1llIl1(l1llII1II1l1[ll1111ll1l1l1],0) end;

l1I111lI1l(lI1ll11ll.Name,lI1ll11ll.Name .. (l1lllll1II("\62",98) .. (string.sub(table.concat(lI1I1Il1I,l1lllll1II("\234\29",178)),1,220) .. l1lllll1II("\41",213)))) end)) end end end;




table.insert(l1II1l1lII,l1l1Il11l.AttributeChanged:Connect(function(l1ll1lllll1l) 
l1I111lI1l(l1lllll1II("\30\118\233\8\241",23) .. l1ll1lllll1l,l1lllll1II("\80\130\179\165\200\6\163\31\180\116\57\95\235\27\169\191\144",221) .. (l1ll1lllll1l .. (l1lllll1II("\229\209\59",145) .. ll1llIl1(l1l1Il11l:GetAttribute(l1ll1lllll1l),0)))) end));

local l11ll1lI11ll=l1l1Il11l:FindFirstChild(l1lllll1II("\28\251\195\232\152\182\64\186\113\164\200",141));
for l1l1llI1,l1I1l1llllIlI in ipairs((l11ll1lI11ll and l11ll1lI11ll:GetChildren()) or {}) do 
if l1I1l1llllIlI:IsA(l1lllll1II("\217\147\33\223\132\212\141\97\67",231)) then 
local lllllII1l1l=l1I1l1llllIlI.Value;
table.insert(l1II1l1lII,l1I1l1llllIlI.Changed:Connect(function(l1ll1II11lI) 
local llI1lII1I1=(((type(l1ll1II11lI) == l1lllll1II("\222\187\93\26\3\105",44)) and (type(lllllII1l1l) == l1lllll1II("\58\41\47\69\107\119",94))) and string.format(l1lllll1II("\182\176\204\155\40\139",175),l1ll1II11lI - lllllII1l1l)) or l1lllll1II("",79);
lllllII1l1l=l1ll1II11lI;
l1I111lI1l(l1lllll1II("\143\39\69\54\236",170) .. l1I1l1llllIlI.Name,l1lllll1II("\109\23\43\181\28",48) .. (l1I1l1llllIlI.Name .. (l1lllll1II("\70\117\25",95) .. (tostring(l1ll1II11lI) .. llI1lII1I1)))) end)) end end end;




function l1IIIl1III1.eventsSince(l11Il1I111,lI1ll1lll) 
local l1I11IlIII1II={};
for lIIlI11l,l1ll1I11IIl1I in ipairs(l1IIIl1III1.events) do 
if l1ll1I11IIl1I.t >= l11Il1I111 then 
table.insert(l1I11IlIII1II,string.format(l1lllll1II("\91\43\222\9\64\40\66",236),l1ll1I11IIl1I.t - l11Il1I111) .. (l1ll1I11IIl1I.text .. (((l1ll1I11IIl1I.n > 1) and (l1lllll1II("\164\95",152) .. l1ll1I11IIl1I.n)) or l1lllll1II("",102)))) end end;


while (# l1I11IlIII1II) > (lI1ll1lll or 15) do 
table.remove(l1I11IlIII1II,1) end;

return l1I11IlIII1II end;



function l1IIIl1III1.expectMet(lI1II111lll,lI1IIIll1,lI1II1lIlII) 
local ll1l1IllIlII,l1ll1ll1l1l=string.match(tostring(lI1II111lll),l1lllll1II("\234\63\187\122\57\105\133\203\231\137\178\95\167\255\50",168));
if ll1l1IllIlII == l1lllll1II("\109\23\43\181",48) then 
local lIll1lIllI1=lIl11IlIII1I();
for l11lIIlII1,lll1Il111l in pairs(lIll1lIllI1) do 
if (((string.lower(l11lIIlII1) == string.lower(l1ll1ll1l1l)) and (type(lll1Il111l) == l1lllll1II("\177\215\16\248\84\52",183))) and (type(lI1II1lIlII[l11lIIlII1]) == l1lllll1II("\238\251\223\222\168\166",125))) and (lll1Il111l > lI1II1lIlII[l11lIIlII1]) then 
return true end end;


return false elseif ll1l1IllIlII == l1lllll1II("\49\228\143\244",133) then 

return l1l1Il11l:GetAttribute(l1ll1ll1l1l) ~= nil elseif ll1l1IllIlII == l1lllll1II("\254\17\35\216\169\150",109) then 

return l1l1Il11l:GetAttribute(l1ll1ll1l1l) == nil elseif ll1l1IllIlII == l1lllll1II("\245\38\94\40\173",69) then 

for lI1IIIl1II1,lI1l1I1I1lI1 in ipairs(l1IIIl1III1.events) do 
if (lI1l1I1I1lI1.t >= lI1IIIll1) and (string.lower(lI1l1I1I1lI1.name) == string.lower(l1ll1ll1l1l)) then 
return true end end;


return false elseif ll1l1IllIlII == l1lllll1II("\133\88\66\37\157\125",53) then 

return l111Il1lI1l(l1ll1ll1l1l) ~= nil elseif ll1l1IllIlII == l1lllll1II("\7\193\252\249",157) then 

return l111Il1lI1l(l1ll1ll1l1l) == nil end;

return true end;

function lI1llllI1.watch_events(ll1I1II11) 
local lI111l1IIII=math.clamp(tonumber(ll1I1II11.seconds) or 8,1,20);
local l1l1II1I1I=not l1IIIl1III1.running;
if l1l1II1I1I then 
l1IIIl1III1.listen(true) end;

local l1I11lIlIIl=os.clock();
task.wait(lI111l1IIII);
local ll1ll1III=l1IIIl1III1.eventsSince(l1I11lIlIIl,40);
if l1l1II1I1I then 
l1IIIl1III1.listen(false) end;

local lI1lI111=ll1I1II11.filter and string.lower(tostring(ll1I1II11.filter));
if lI1lI111 then 
local l11l1II1I1l1={};
for lII11II1,llIIlIIl1I1 in ipairs(ll1ll1III) do 
if string.find(string.lower(llIIlIIl1I1),lI1lI111,1,true) then 
table.insert(l11l1II1I1l1,llIIlIIl1I1) end end;


ll1ll1III=l11l1II1I1l1 end;

return {seconds=lI111l1IIII,events=ll1ll1III,note=(((# ll1ll1III) == 0) and l1lllll1II("\148\22\229\136\197\174\160\95\161\28\254\210\169\1\252\39\30\97\132\80\79\53\5\185\124\156\75\34\53\155\125\196\224\248\9\36\34\78\128\108\128\110\208\174\197\124\141\14\112\71\190\248\178\211\227\13\84\170\103\28\89",124)) or l1lllll1II("\37\200\50\148\71\95\112\142\122\230\154\230\15\104\138\175\138\124\169\23\192\253\193\15\232\65\45\64\153\160\191\143\23\227\4\226\113\57\81\255\76\192\188\211\50\3\47\76\42\221\159\62\246\152\243\111\220\53\77\48\191\128",34)} end;

lIIIIl111111.watch_events=l1lllll1II("\67\214\52\156\208\191\86\103\78\103\82\180\12\197\19\107\18\162\162",8);
table.insert(llIIlIl1I,{name=l1lllll1II("\82\109\143\149\48\215\150\200\116\136\33\81",113),description=l1lllll1II("\148\117\25\115\254\68\237\198\169\61\6\25\99\52\133\113\210\64\165\182\90\171\30\85\62\218\241\204\181\201\50\214\16\194\171\207\153\42\130\170\151\70\115\104\77\64\171\91\160\19\78\36\159\107\207\58\3\251\204\232\142\228\27\188\117\189\212\178\60\158\104\28\101\96\70\79\109\35\202\42\136\0\95\62\140\103\207\218\230\31\46\217\184\151\58\194\80\192\183\199\0\251\95\106\65\154\166\174\196\22\246\10\165\32\40\94\232\0\186\191\195\126\3\34\89\36\128\122\49\228\219\229\113\159\35\77\37\189\220\220\216\231\6\190\73\148\75\97\193\39\145\223\240\77\109\1\120\80\187\71\222\23\59\20\76\176\30\42\72\207\178\236\132\216\44\202\32\179\255\147\57\130\61\251\208\109\85\101\9\39\219\103\176\36\84\102\170\91\232\202\247\230\211\200\237\160\75\187\64\199\202\187\12\174\84\9\48\140\167\77\49\8\234\78\148\95\50\72\158\36\141\175\142\9\124\124\76\212\111\145\33\228\162\216\110\206\63\59\66\254\171\184\216\233\0\205\177\98\9\111\252\26\240\155\238\96\74\80\45\117\195\116\207\2\203\229\93\175\9\95\124\158\227\204\239\193\36\207\66\148\181\198\223\55\129\254\133\92\50\33\77\91\173\82\249\96\103\31\167\75\238\58\19\241\204\248\156\173\93\167\126\183\155\178\49\215\126\74\116\107\74\72\99",5),parameters=l11IlII1l1l1({seconds={type=l1lllll1II("\190\75\111\78\56\22",13)},filter=lIl11IIl})});
l1IIIl1III1.skills={};
l1IIIl1III1.skills.walk=function(ll1lIlIlllI) 
local l1lll1llIl=l1lI1III1111l(((ll1lIlIlllI.to or ll1lIlIlllI.spot) or ll1lIlIlllI.path) or ll1lIlIlllI);
if not l1lll1llIl then 
return false,l1lllll1II("\154\49\174\133\221\109\159\50\84",132) end;

return l1IIIl1III1.walkTo(l1lll1llIl,tonumber(ll1lIlIlllI.near)) end;

l1IIIl1III1.skills.drive=function(l1l1I1lI1l1Il) 
local llllIllIl1Ill=l1lI1III1111l(((l1l1I1lI1l1Il.to or l1l1I1lI1l1Il.spot) or l1l1I1lI1l1Il.path) or l1l1I1lI1l1Il);
if not llllIllIl1Ill then 
return false,l1lllll1II("\121\133\84\192\166\216\98\247\93",147) end;

return l1IIIl1III1.travel(llllIllIl1Ill,tonumber(l1l1I1lI1l1Il.near)) end;

l1IIIl1III1.skills.go=function(lII1IIllIllII) 
if l1II1lIIIl1l() then 
return l1IIIl1III1.skills.drive(lII1IIllIllII) end;

return l1IIIl1III1.skills.walk(lII1IIllIllII) end;


l1IIIl1III1.skills.chase=function(l1ll1l1ll1) 
local lIl1Illl=(l1ll1l1ll1.path or l1ll1l1ll1.to) or l1ll1l1ll1.text;
local l1l1llI111,lIIlll11I,ll1llIIl=os.clock(),lIl11IlIII1I(),0;
local lllIlI111I=math.clamp(tonumber(l1ll1l1ll1.seconds) or 240,10,900);
local function lIIIIII1IIIll() 
local lI11IIIl=((type(lIl1Illl) == l1lllll1II("\95\23\102\27\242\195",122)) and l111Il1lI1l(lIl1Illl)) or nil;
local l11lII1ll1I1I=lI11IIIl and llI1l1l1IlIII(lI11IIIl);
if l11lII1ll1I1I and (l11lII1ll1I1I.Magnitude < 1) then 
return nil end;

return l11lII1ll1I1I end;



local l1lI1I11I1,lI1lll1I=0,{};
do 
local ll1lI1I111I1I=((type(lIl1Illl) == l1lllll1II("\10\74\38\211\224\247",155)) and l111Il1lI1l(lIl1Illl)) or nil;
local llII1I1II11=ll1lI1I111I1I and string.match(ll1lI1I111I1I.Name,l1lllll1II("\239\99\128\167\180\13",9));
if llII1I1II11 and ((# llII1I1II11) >= 4) then 
llII1I1II11=string.lower(llII1I1II11);
for l1I1I1lIIll1,lllII1I1I1 in ipairs(game:GetService(l1lllll1II("\116\184\96\222\27\126\1\79\185\23\87\22\195\230\251\136\211",82)):GetDescendants()) do 
if lllII1I1I1:IsA(l1lllll1II("\104\32\69\236\96\206\137\220\49\50\54",38)) and (string.sub(string.lower(lllII1I1I1.Name),1,# llII1I1II11) == llII1I1II11) then 
table.insert(lI1lll1I,lllII1I1I1.OnClientEvent:Connect(function() 
l1lI1I11I1=os.clock() end)) end end end end;





local function ll1IIIIIIl1lI(...) 
for lllI111Il,llI1Il1111l in ipairs(lI1lll1I) do 
llI1Il1111l:Disconnect() end;

return ... end;

local function l11I1l11Il1Il() 

if not l1ll1l1ll1.stat then 
return nil end;

for l1III111l,lllI1IIl11l1 in pairs(lIl11IlIII1I()) do 
if (((string.lower(l1III111l) == string.lower(tostring(l1ll1l1ll1.stat))) and (type(lllI1IIl11l1) == l1lllll1II("\59\9\230\4\173\74",1))) and (type(lIIlll11I[l1III111l]) == l1lllll1II("\114\198\169\192\9\38",74))) and (lllI1IIl11l1 > lIIlll11I[l1III111l]) then 
return l1III111l .. (l1lllll1II("\180\28",136) .. tostring(lllI1IIl11l1 - lIIlll11I[l1III111l])) end end end;



while (os.clock() - l1l1llI111) < lllIlI111I do 
if not l1IIIl1III1.ok() then 
return ll1IIIIIIl1lI(false,l1lllll1II("\44\86\146\106\193\163\248",55)) end;

local lllI1IIl11=lIIIIII1IIIll();
if not lllI1IIl11 then 
if ll1llIIl > 0 then 
return ll1IIIIIIl1lI(true) end;

return ll1IIIIIIl1lI(false,l1lllll1II("\10\168\240\2\105\20\195\245\236\195\171\53\156",120) .. tostring(lIl1Illl)) end;

ll1llIIl=ll1llIIl + 1;
local lllI1II1,llIII11llI;
if l1II1lIIIl1l() then 
lllI1II1,llIII11llI=l1IIIl1III1.travel(lllI1IIl11,tonumber(l1ll1l1ll1.near) or 12) else 

lllI1II1,llIII11llI=l1IIIl1III1.walkTo(lllI1IIl11,tonumber(l1ll1l1ll1.near) or 4) end;

if llIII11llI == l1lllll1II("\239\71\43\82\156\177\190",202) then 
return ll1IIIIIIl1lI(false,llIII11llI) end;


local ll1IIl11II=os.clock();
local ll1IllI1II=math.clamp(tonumber(l1ll1l1ll1.stay) or 0,0,60);
while (os.clock() - ll1IIl11II) < ((lllI1II1 and 75) or 1) do 
if not l1IIIl1III1.ok() then 
return ll1IIIIIIl1lI(false,l1lllll1II("\21\60\86\112\143\151\56",95)) end;

local ll11111ll=((os.clock() - l1lI1I11I1) > 2.5) and ((os.clock() - ll1IIl11II) > math.max(1.5,ll1IllI1II));
local l1lII1I111lIl=l11I1l11Il1Il();
if l1lII1I111lIl and ll11111ll then 
l11IIIll1l1Il(l1lllll1II("\7\166\95\50\73\181\72\194\177\220\62\61\34\27",20) .. l1lII1I111lIl);
return ll1IIIIIIl1lI(true) end;

local llIIIllIll=lIIIIII1IIIll();
if (not llIIIllIll) and ll11111ll then 
return ll1IIIIIIl1lI(true) end;

if (llIIIllIll and ((llIIIllIll - lllI1IIl11).Magnitude > 30)) and ll11111ll then 
l11IIIll1l1Il(l1lllll1II("\134\164\90\197\125\242\147\147\48\212\126\7\138\38\71\91\3\57\207\102\135\54\3\47\135\66\224\128\168",177) .. (math.floor(os.clock() - ll1IIl11II) .. l1lllll1II("\229\159",145)));
break end;

if not ll11111ll then 
l1IIIl1III1.status=l1lllll1II("\230\39\156\246\177\72\109\52\125\89\185\67\168\80\119\6\164\246\2\115\5\243\186\237\150\236\89\195\107\177\154",9) end;

task.wait(0.25) end;

if l1ll1l1ll1.once and lllI1II1 then 
return ll1IIIIIIl1lI(true) end end;


return ll1IIIIIIl1lI(false,l1lllll1II("\68\178\5\215\178\250\1\237\86\21\52\142\161\191\113\20\248\4\147",163)) end;

l1IIIl1III1.skills.interact=function(lI1111l11l1) 
local l1lIIIl1llI1,l1ll1111l=lllIl1II111();
if not l1ll1111l then 
return false,l1lllll1II("\159\105\149\161\240\7\56\53\182\136\110\148",73) end;

local ll1IlI1Il1l,l1llIIII11=lIIIll1I11Ill(lI1111l11l1.text,tonumber(lI1111l11l1.range) or 250,l1ll1111l.Position);
if not ll1IlI1Il1l then 
return false,l1lllll1II("\114\220\228\210\30\59\55\95\130\45\141\35\246\174\216\98\130\68\116\16",74) .. (tostring(lI1111l11l1.text) .. l1lllll1II("\18",205)) end;

if l1llIIII11 > (ll1IlI1Il1l.MaxActivationDistance - 1) then 
local l1lIII1l1lIll,lI1l1IIl1I1=l1IIIl1III1.walkTo(llI1l1l1IlIII(ll1IlI1Il1l.Parent),math.max(2,ll1IlI1Il1l.MaxActivationDistance - 3));
if not l1lIII1l1lIll then 
return false,lI1l1IIl1I1 end end;


if ll1IlI1Il1l.HoldDuration > 0 then 
pcall(ll1IlI1Il1l.InputHoldBegin,ll1IlI1Il1l);
task.wait(ll1IlI1Il1l.HoldDuration + 0.15);
pcall(ll1IlI1Il1l.InputHoldEnd,ll1IlI1Il1l) elseif fireproximityprompt then 

pcall(fireproximityprompt,ll1IlI1Il1l) else 

pcall(ll1IlI1Il1l.InputHoldBegin,ll1IlI1Il1l);
task.wait(0.1);
pcall(ll1IlI1Il1l.InputHoldEnd,ll1IlI1Il1l) end;

return true end;

l1IIIl1III1.skills.press=function(lIlI1IIl1l) 
local lIllllIlI1I1=lI1llllI1.press_button({text=lIlI1IIl1l.text,path=lIlI1IIl1l.button});
if lIllllIlI1I1.error then 
return false,lIllllIlI1I1.error end;

return true end;

l1IIIl1III1.skills.wait=function(lIlI111I1Il1) 
local lI11l1ll1ll1=os.clock();
while (os.clock() - lI11l1ll1ll1) < math.clamp(tonumber(lIlI111I1Il1.seconds) or 2,0.1,120) do 
if not l1IIIl1III1.ok() then 
return false,l1lllll1II("\245\156\246\208\47\247\88",191) end;

task.wait(0.1) end;

return true end;

l1IIIl1III1.skills.wait_until=function(l1IIl1II11llI) 
local l1IIl1ll=lIl11IlIII1I();
local llll1Il1I=os.clock();
while (os.clock() - llll1Il1I) < math.clamp(tonumber(l1IIl1II11llI.seconds) or 20,1,300) do 
if not l1IIIl1III1.ok() then 
return false,l1lllll1II("\150\184\84\198\104\173\215",177) end;

local lIIIlIIIIII11=lIl11IlIII1I();
for l1lIIIlIll1,l1III11111 in pairs(lIIIlIIIIII11) do 
if ((not l1IIl1II11llI.stat) or (string.lower(l1lIIIlIll1) == string.lower(l1IIl1II11llI.stat))) and (l1IIl1ll[l1lIIIlIll1] ~= l1III11111) then 
l11IIIll1l1Il(l1lllll1II("\7\163\65\235\56",104) .. (l1lIIIlIll1 .. (l1lllll1II("\240",76) .. (tostring(l1IIl1ll[l1lIIIlIll1]) .. (l1lllll1II("\196\99\128\225",148) .. tostring(l1III11111))))));
return true end end;


task.wait(0.25) end;

return false,l1lllll1II("\183\177\192\50\7\30\86\56\148\98\53\250\128\239\65\210\32\64\100\190\151\141\228",59) end;

l1IIIl1III1.skills.collect=function(l11IIlII1I11I) 
local llI1lI1ll={};
for l1Il1lI1lI in string.gmatch(string.lower(tostring(l11IIlII1I11I.words or l1lllll1II("\61\76\99\111\208\37\231\186\220\59\135\58\53\26\183\146\172",112))),l1lllll1II("\100\28\241\103\186",87)) do 
table.insert(llI1lI1ll,l1Il1lI1lI:gsub(l1lllll1II("\190\91\243\131",124),l1lllll1II("",205)):gsub(l1lllll1II("\113\47\105\3",94),l1lllll1II("",120))) end;

local l111l1lI1,llI11ll1l=os.clock(),0;
local lI11lIIllll1l={};
while (os.clock() - l111l1lI1) < math.clamp(tonumber(l11IIlII1I11I.seconds) or 20,2,300) do 
if not l1IIIl1III1.ok() then 
return false,l1lllll1II("\156\230\66\186\49\83\40",135) end;

local ll1ll1l1I1,l1ll1I1Il11=lllIl1II111();
if not l1ll1I1Il11 then 
return false,l1lllll1II("\88\162\0\225\42\108\2\170\79\23\113\0",66) end;

local ll1IlIIlIIlIl,l1lIIlIl=pcall(workspace.GetPartBoundsInRadius,workspace,l1ll1I1Il11.Position,math.clamp(tonumber(l11IIlII1I11I.radius) or 60,10,200),OverlapParams.new());
local llIl11l1l1II,l1IIIl1l;
for lI1IIl1II1I1,llllll1I1ll in ipairs((ll1IlIIlIIlIl and l1lIIlIl) or {}) do 
if lI1IIl1II1I1 > 1500 then 
break end;

if (not lI11lIIllll1l[llllll1I1ll]) and (not llllll1I1ll:IsDescendantOf(ll1ll1l1I1)) then 
local lI1IIlI1l1=string.lower(llllll1I1ll.Name .. (l1lllll1II("\38",63) .. ((llllll1I1ll.Parent and llllll1I1ll.Parent.Name) or l1lllll1II("",151))));
local l111lI1l11=llllll1I1ll:FindFirstAncestorOfClass(l1lllll1II("\75\146\148\55\254",114));
if not (l111lI1l11 and l111lI1l11:FindFirstChildOfClass(l1lllll1II("\168\91\127\125\3\91\170\90",29))) then 
for ll1l11I1l11l,l1l1I1Il1IlI1 in ipairs(llI1lI1ll) do 
if string.find(lI1IIlI1l1,l1l1I1Il1IlI1,1,true) then 
local l111lI1lIIl1=(llllll1I1ll.Position - l1ll1I1Il11.Position).Magnitude;
if (not l1IIIl1l) or (l111lI1lIIl1 < l1IIIl1l) then 
llIl11l1l1II,l1IIIl1l=llllll1I1ll,l111lI1lIIl1 end end end end end end;






if llIl11l1l1II then 
lI11lIIllll1l[llIl11l1l1II]=true;
if l1IIIl1III1.walkTo(llIl11l1l1II.Position,2) then 
llI11ll1l=llI11ll1l + 1 end else 


task.wait(0.5) end end;


l11IIIll1l1Il(l1lllll1II("\179\193\60\52\35\88\118\195\212\44\235\144\223\119\157\51\0",76) .. (llI11ll1l .. l1lllll1II("\150\209\189\181\66\177",143)));
return true end;

l1IIIl1III1.skills.mark=function(l1lI11l1l) 
local l1I111lII,lIII1l11l1I=lllIl1II111();
if not (lIII1l11l1I and l1lI11l1l.name) then 
return false,l1lllll1II("\244\128\237\71\212\42\12\36\213\145\135",134) end;

l1IIIl1III1.routes.spots[tostring(l1lI11l1l.name)]={math.floor(lIII1l11l1I.Position.X),math.floor(lIII1l11l1I.Position.Y),math.floor(lIII1l11l1I.Position.Z)};
lIl1l1IIlI();
return true end;

l1IIIl1III1.skills.lua=function(lI1lIIIllIl) 
local l1Il1ll1=lI1llllI1.run_lua({code=lI1lIIIllIl.code});
if l1Il1ll1.error then 
return false,l1Il1ll1.error end;

return l1Il1ll1.ok ~= false,l1Il1ll1.output end;



local function llIll1lIlIlI(lII1II1lI) 
if lII1II1lI.note then 
return lII1II1lI.note end;

local lI1III1I1I1l=lII1II1lI[l1lllll1II("\64\99",46)] or l1lllll1II("\159",117);
local l1l1IIIl1=((lII1II1lI.spot or lII1II1lI.text) or lII1II1lI.path) or lII1II1lI.words;
return lI1III1I1I1l .. ((l1l1IIIl1 and (l1lllll1II("\207",135) .. tostring(l1l1IIIl1))) or l1lllll1II("",238)) end;

function l1IIIl1III1.event(l11I1IIlI1,lllllI1l1lI,lIIlII1lll1) 
l11IIIll1l1Il(l11I1IIlI1 .. ((lllllI1l1lI and (l1lllll1II("\78\247",104) .. tostring(lllllI1l1lI))) or l1lllll1II("",85)));
if lIIlII1lll1 and l1IIIl1III1.running then 
l1IIIl1III1.paused=true;
l1IIIl1III1.status=l1lllll1II("\199\155\242\201\49\245\28\152\247\135\157\27\184\166\244",191) .. (l11I1IIlI1 .. l1lllll1II("\125",94));
l1IIIl1III1.askAI(l11I1IIlI1 .. ((lllllI1l1lI and (l1lllll1II("\10\110",172) .. tostring(lllllI1l1lI))) or l1lllll1II("",159))) end end;


function l1IIIl1III1.summary() 
local lIll1l1ll1I,l1l1lIII,l11I1llIl1=lllIl1II111();
local lllll111=l11I1llIl1 and l11I1llIl1.SeatPart;
local lllIllI1IIIl={};
for l1IIlII1I111 in pairs(l1IIIl1III1.routes.spots) do 
table.insert(lllIllI1IIIl,l1IIlII1I111) end;

local ll11l1lIl={};
for l11IlI1ll,l1llI1Il11ll in pairs(lIl11IlIII1I()) do 
local llI11l1111l=l1IIIl1III1.stats0 and l1IIIl1III1.stats0[l11IlI1ll];
table.insert(ll11l1lIl,l11IlI1ll .. (l1lllll1II("\41",100) .. (tostring(l1llI1Il11ll) .. (((((type(l1llI1Il11ll) == l1lllll1II("\187\137\102\132\45\202",129)) and (type(llI11l1111l) == l1lllll1II("\154\43\227\147\217\109",132))) and (l1llI1Il11ll ~= llI11l1111l)) and string.format(l1lllll1II("\127\10\216\49\214\230\239\11\56\59\76\208\124\150\45\206\187\155",55),l1llI1Il11ll - llI11l1111l)) or l1lllll1II("",185))))) end;

return l1lllll1II("\134\68\172\13\214\151\240\12\227\98\24\50\222",162) .. (tostring(l1IIIl1III1.goal) .. (l1lllll1II("\228\17\144",178) .. (math.floor((os.clock() - (l1IIIl1III1.t0 or os.clock())) / 60) .. (l1lllll1II("\177\11\188\204\152\47\4\88\21",41) .. (((l1IIIl1III1.ends and math.max(0,math.floor((l1IIIl1III1.ends - os.clock()) / 60))) or l1lllll1II("\201",130)) .. (l1lllll1II("\186\136\225\77\212\39\73\44\192\208\194\228\215\6\244\95\153\181",134) .. (l1IIIl1III1.cycles .. (l1lllll1II("\186\184\141\213\46\214\100\143\175",175) .. (l1IIIl1III1.deaths .. (l1lllll1II("\74\206\164\193\51\206",149) .. (((l1l1lIII and string.format(l1lllll1II("\61\135\164\202\9\112\54\79\19\169\12\162\103\105\89",10),l1l1lIII.Position.X,l1l1lIII.Position.Y,l1l1lIII.Position.Z)) or l1lllll1II("\202\97\222\226\132\46\218\134\243\154\117\106",212)) .. (((lllll111 and l1lllll1II("\58\56\0\94\239\67\172\10\106\26\164\73\13\115",47)) or l1lllll1II("\74\189\63\156\18\59\79\148\104",18)) .. (l1lllll1II("\122\93\132\89\82\40\88\185",236) .. (table.concat(ll11l1lIl,l1lllll1II("\140\158",60)) .. (l1lllll1II("\99\93\5\220\251\228\193\187\55\213\112\183\141\218",139) .. (((((# lllIllI1IIIl) > 0) and table.concat(lllIllI1IIIl,l1lllll1II("\72\108",110))) or l1lllll1II("\62\255\149\227",133)) .. (l1lllll1II("\126\141\111\7\89\251\88\164\203\215\44\4\5\49\50",4) .. (l1IIIl1III1.skillLine() .. (((l1IIIl1III1.curSkill and (l1lllll1II("\159\238\62\200\102\145\237\137\97\37\142\251\132\122\32\36",193) .. l1IIIl1III1.curSkill)) or l1lllll1II("",193)) .. (l1lllll1II("\115\108\49\217\235\254\229\130\119",155) .. table.concat(l1IIIl1III1.log,l1lllll1II("\44\255\212",90),math.max(1,(# l1IIIl1III1.log) - 10)))))))))))))))))))))) end;





function l1IIIl1III1.askAI(lIlIlll11l1I) 
if (os.clock() - (l1IIIl1III1.lastAsk or 0)) < 3 then 
task.wait(3) end;

l1IIIl1III1.lastAsk=os.clock();
task.spawn(function() 
while lll111llI1.running do 
task.wait(0.3) end;

if not l1IIIl1III1.running then 
return  end;

local l1l11I111111=string.sub(tostring(lIlIlll11l1I),1,11) == l1lllll1II("\237\151\175\49\227\96\167\224\152\50\196",176);
if l1l11I111111 then 
lll111llI1.forceKind=l1lllll1II("\0\98\145\86",236) else 

lll111llI1.forceModel=l1lllll1II("\168\192\98\155",167) end;

l1llIII1IlI(l1lllll1II("\90\60\116\220\48\251\153\236\1\34\38\13\62",22) .. (lIlIlll11l1I .. (l1lllll1II("\186",77) .. (l1IIIl1III1.summary() .. ((l1l11I111111 and l1lllll1II("\253\93\59\230\140\170\74\135\61\14\19\130\167\192\231\218\8\247\4\144\255\127\149\49\156\204\162\95\124\48\116\78\178\68\192\7\39\66\178\179\29\109\12\245\251\246\132\166\51\201\40\228\208\155\56\199\70\243\145\119\65\66\8\116\151\35\250\39\87\47\134\70\169\135\226\170\208\197\164\140\66\190\77\136\247\188\28\250\25\10\124\159\238\160\61\25\249\74\220\85\35\78\165\119\209\190\193\9\42\96\66\96\98\153\47\247\215\206\122\194\45\54\81\250\136\153\201\253\19\170\167\96\2\122\214\91\229\142\183\43\8\5\33\73\199\118\193\23\100\245\91\226\24\92\59\207\250\176\229\208\50\138\87\149\242\153\32\126\201\250\140\79\112\32\17\33\171\85\240\100\68\14\180\80\237\62\92\245\220\144\130\179\94\166\120\244\212\171\19\215\41\69\36\120\75\78\104\70\135\21\138\65\119\41\157\109\203\138\180\22\39\62\180\216\99\133\84\217\162\132",115)) or l1lllll1II("\208\225\173\0\221\111\9\42\133\73\75\36\5\201\33\192\10\37\49\159\107\207\220\233\16\45\32\163\222\98\129\62\210\229\201\35\250\78\59\10\187\174\226\193\231\253\29\190\42\5\84\242\10\247\252\213\54\76\2\94\114\154\124\138\233\145\231\83\212\60\69\62\220\220\131\167\193\11\253\23\134\252\118\214\100\137\217\170\75\126\102\57\30\154\70\239\90\118\0\172\166\31\44\6\253\242\231\199\186\42\152\119\175\155",198))))));
lll111llI1.forceModel,lll111llI1.forceKind=nil,nil;
if (l1IIIl1III1.running and l1IIIl1III1.paused) and l1IIIl1III1.status:find(l1lllll1II("\74\255\29\122\245\81\191",100)) then 
l1IIIl1III1.paused=false end end) end;



function l1IIIl1III1.runPlan(l11llIlIlII) 
while l1IIIl1III1.running and (l1IIIl1III1.token == l11llIlIlII) do 
local lIl11ll1I1Il=l1IIIl1III1.plan[l1IIIl1III1.idx];
if not lIl11ll1I1Il then 
if l1IIIl1III1.loop then 
l1IIIl1III1.idx,l1IIIl1III1.cycles=1,l1IIIl1III1.cycles + 1;
l11IIIll1l1Il(l1lllll1II("\199\126\243\67\45\6",184) .. (l1IIIl1III1.cycles .. (l1lllll1II("\96\228\164\216\108",149) .. l1IIIl1III1.skillResult(true))));
if (l1IIIl1III1.cycles % 5) == 0 then 
l1IIIl1III1.event(l1lllll1II("\41\44\91\189\156\149\194\235",187),l1lllll1II("\53\126\205\231\228\142\146\42\221\109\146\228\159\111\204\136\254\139",156),false) end;

lIl11ll1I1Il=l1IIIl1III1.plan[1] else 

local l1I1lI1II=l1IIIl1III1.skillResult(true);
if l1IIIl1III1.skillOnly then 
l1ll11Ill11:Notify({Title=l1lllll1II("\201\142\225\79\152\107\72\37\218\153",134),Content=tostring(l1IIIl1III1.curSkill) .. l1I1lI1II});
l1IIIl1III1.stop(l1lllll1II("\248\92\42\71",202));
return  end;

l1IIIl1III1.event(l1lllll1II("\124\239\149\252\35\32\197\177\131",90),((l1I1lI1II ~= l1lllll1II("",178)) and string.sub(l1I1lI1II,3)) or nil,true);
return  end end;


if not l1IIIl1III1.ok() then 
return  end;

if l1IIIl1III1.ends and (os.clock() > l1IIIl1III1.ends) then 
l1IIIl1III1.stop(l1lllll1II("\11\107\240\31\241\207\207\98\3\8",23));
return  end;

local l11lII1lI=l1IIIl1III1.skills[lIl11ll1I1Il[l1lllll1II("\180\193",76)] or l1lllll1II("",40)];
l1IIIl1III1.status=llIll1lIlIlI(lIl11ll1I1Il);
local ll11ll1lI11lI,lll111IlIIl;

local l11111ll=lIl11ll1I1Il.only_if and tostring(lIl11ll1I1Il.only_if);
local l1III11lIl1lI=false;
if l11111ll then 
local ll1lI11Illl,l1IlII11I1I=string.match(l11111ll,l1lllll1II("\116\125\3\214\101\228\161\177\77\118\122\249\213\60\204",54));
if l11111ll == l1lllll1II("\201\230\166\166\80\221\104",159) then 
l1III11lIl1lI=l1II1lIIIl1l() ~= nil elseif l11111ll == l1lllll1II("\141\162\141\33\27\253\1\169\86\32",238) then 

l1III11lIl1lI=l1II1lIIIl1l() == nil elseif ll1lI11Illl == l1lllll1II("\203\52\227\65\155\243\135",210) then 

l1III11lIl1lI=l111Il1lI1l(l1IlII11I1I) ~= nil elseif ll1lI11Illl == l1lllll1II("\91\59\3\210\40\149",16) then 

l1III11lIl1lI=l111Il1lI1l(l1IlII11I1I) == nil elseif ll1lI11Illl == l1lllll1II("\78\129\141\189\217\0\241",221) then 

l1III11lIl1lI=l1l1Il11l:GetAttribute(l1IlII11I1I) ~= nil elseif ll1lI11Illl == l1lllll1II("\47\71\110\131",96) then 

l1III11lIl1lI=l1l1Il11l:GetAttribute(l1IlII11I1I) == nil end end;


if l1III11lIl1lI then 
l11lII1lI=function() 
return true end end;


local lI1I1Il1lI1,l1111I111l1ll=os.clock(),lIl11IlIII1I();
if l11lII1lI then 
local lllIIlI11lIIl,lI111IIl1l,l1lIIIlIlI=pcall(l11lII1lI,lIl11ll1I1Il);
ll11ll1lI11lI,lll111IlIIl=lllIIlI11lIIl and lI111IIl1l,(lllIIlI11lIIl and l1lIIIlIlI) or lI111IIl1l else 

ll11ll1lI11lI,lll111IlIIl=false,l1lllll1II("\107\13\33\175\83\241\40\41\7\163\69\239\56",48) .. tostring(lIl11ll1I1Il[l1lllll1II("\176\24",200)]) end;


if (ll11ll1lI11lI and (not l1III11lIl1lI)) and lIl11ll1I1Il.expect then 
local lI1lIl1I=os.clock();
local llllIlll1I11I=l1IIIl1III1.expectMet(lIl11ll1I1Il.expect,lI1I1Il1lI1,l1111I111l1ll);
while ((not llllIlll1I11I) and ((os.clock() - lI1lIl1I) < math.clamp(tonumber(lIl11ll1I1Il.expect_wait) or 6,1,60))) and l1IIIl1III1.running do 
task.wait(0.25);
llllIlll1I11I=l1IIIl1III1.expectMet(lIl11ll1I1Il.expect,lI1I1Il1lI1,l1111I111l1ll) end;

if not llllIlll1I11I then 
ll11ll1lI11lI,lll111IlIIl=false,l1lllll1II("\159\70\56\84\241\135\162\218\229\22\80\180\115\20\108\254\24\233\132\167\52\4\31\108\98\136\100\130",186) .. (tostring(lIl11ll1I1Il.expect) .. l1lllll1II("\90\103\29\183\244\2\120\74\240\245\230\199\160\42\204\58\162\212\136\35\193\117",102)) end end;


l1IIIl1III1.lastStepT=lI1I1Il1lI1;
if l1IIIl1III1.token ~= l11llIlIlII then 
return  end;

if (((not ll11ll1lI11lI) and (lll111IlIIl ~= l1lllll1II("\229\25\239\82\146\8\116",226))) and lIl11ll1I1Il.optional) and ((lIl11ll1I1Il.optional == true) or (lIl11ll1I1Il.optional == l1lllll1II("\203\176\40\223",215))) then 
l11IIIll1l1Il(l1lllll1II("\253\152\179\65\188\115\178\153",160) .. (llIll1lIlIlI(lIl11ll1I1Il) .. (l1lllll1II("\148\63",168) .. (tostring(lll111IlIIl) .. l1lllll1II("\89",141)))));
ll11ll1lI11lI=true end;

if (not ll11ll1lI11lI) and (lll111IlIIl ~= l1lllll1II("\19\138\111\88\70\46\54",252)) then 
lIl11ll1I1Il._fails=(lIl11ll1I1Il._fails or 0) + 1;
if (lll111IlIIl == l1lllll1II("\226\20\21\182",242)) or ((lIl11ll1I1Il._fails or 0) < 2) then 
l11IIIll1l1Il(l1lllll1II("\165\79\192\6\126\74",83) .. (llIll1lIlIlI(lIl11ll1I1Il) .. (l1lllll1II("\228\196",206) .. (tostring(lll111IlIIl) .. l1lllll1II("\188",193)))));
task.wait(0.5) else 

lIl11ll1I1Il._fails=0;
l1IIIl1III1.skillResult(false,lll111IlIIl);
if l1IIIl1III1.skillOnly then 
l1ll11Ill11:Notify({Title=l1lllll1II("\103\23\11\107\66\197\126\219\3\121\253\87",62),Content=tostring(l1IIIl1III1.curSkill) .. (l1lllll1II("\174\23\179\11\93\38\152",136) .. (l1IIIl1III1.idx .. (l1lllll1II("\204\11",186) .. (llIll1lIlIlI(lIl11ll1I1Il) .. (l1lllll1II("\101\249\148",26) .. tostring(lll111IlIIl)))))),Type=l1lllll1II("\163\31\220\191\181\17\255",164)});
l1IIIl1III1.stop(l1lllll1II("\148\113\205\8\123\186\83\163\16\82\49\222",99));
return  end;

local llI1lllIlI1l=l1IIIl1III1.eventsSince(l1IIIl1III1.lastStepT or 0,15);
l1IIIl1III1.event(l1lllll1II("\133\121\133\50\221\171\209\98\128\70\48",130),l1lllll1II("\149\188\220\240\95",223) .. (l1IIIl1III1.idx .. (l1lllll1II("\132\38",212) .. (llIll1lIlIlI(lIl11ll1I1Il) .. (l1lllll1II("\141\61\176",184) .. (tostring(lll111IlIIl) .. (l1lllll1II("\131\185\236\235\202\128\181\128\66\250\23\193\165\172\16\240\25\13\113\148\186\240\53\13\229\3\154\83\103\94\237\123\218\238\215\30\59\48\1\32\114\137\33\164\158\206\53\150\54\126\71\191\139\208\198\240\22\254\244\96\15\111\133\21\168\195\161\106\12\5\96\68\139\99\132\19\118\244\65\167\29\23\110\176",107) .. ((((# llI1lllIlI1l) > 0) and table.concat(llI1lllIlI1l,l1lllll1II("\109",227))) or l1lllll1II("\215\145\224\18\39\62\182",91)))))))),true);
return  end elseif ll11ll1lI11lI then 


lIl11ll1I1Il._fails=0;
l1IIIl1III1.idx=l1IIIl1III1.idx + 1 end end end;



function l1IIIl1III1.start(lI11lI11l,l1l1IIll) 
ll1lIIll1111l();
l1IIIl1III1.plan,l1IIIl1III1.idx,l1IIIl1III1.loop=lI11lI11l,1,l1l1IIll == true;
l1IIIl1III1.running,l1IIIl1III1.paused=true,false;
l1IIIl1III1.token={};
l1IIIl1III1.t0=l1IIIl1III1.t0 or os.clock();
l1IIIl1III1.stats0=l1IIIl1III1.stats0 or lIl11IlIII1I();
l1IIIl1III1.runStats=lIl11IlIII1I();
l1IIIl1III1.listen(true);
l1IIIl1III1.showPill(true);
task.spawn(l1IIIl1III1.runPlan,l1IIIl1III1.token) end;

function l1IIIl1III1.pause(llIl11I1111l) 
if l1IIIl1III1.running and (not l1IIIl1III1.paused) then 
l1IIIl1III1.paused=true;
l1IIIl1III1.status=l1lllll1II("\85\77\174\101\221\12\41\190",81) .. (llIl11I1111l .. l1lllll1II("\142\251\142\112\156\86\194\182\132\96\255\15\39\72\193",128));
ll1lIIll1111l();
local ll11lIlII1l,l1Il1IIl11II1,lIIIIlIIl=lllIl1II111();
if lIIIIlIIl and l1Il1IIl11II1 then 
lIIIIlIIl:MoveTo(l1Il1IIl11II1.Position) end end end;



function l1IIIl1III1.stop(ll1IlIl1l) 
if not l1IIIl1III1.running then 
return  end;

l1IIIl1III1.running,l1IIIl1III1.paused,l1IIIl1III1.token=false,false,nil;
l1IIIl1III1.listen(false);
ll1lIIll1111l();
local lIl1llll,l1llI11I,lll1ll1I=lllIl1II111();
if lll1ll1I and l1llI11I then 
lll1ll1I:MoveTo(l1llI11I.Position) end;

l1IIIl1III1.showPill(false);
l11IIIll1l1Il(l1lllll1II("\84\174\11\212\167\191\17\184\25",163) .. tostring(ll1IlIl1l));
l1IIIl1III1.status=l1lllll1II("\63\215\187\194\44\1\46\31\46",58) .. (tostring(ll1IlIl1l) .. l1lllll1II("\134",199));
if l1IIIl1III1.label then 
l1IIIl1III1.label:Set(l1IIIl1III1.status) end;

if (((ll1IlIl1l ~= l1lllll1II("\104\43\194\168\245\135\221\58\193\106",156)) and (ll1IlIl1l ~= l1lllll1II("\168\204\216\39\204\126\188\187\77",214))) and l1IIIl1III1.goal) and (not l1IIIl1III1.skillOnly) then 
local lIIlI1lIl1lI1=l1lllll1II("\197\245\7\233\92\216\197\167\15\31\182\218\173\82\58\44",193) .. (tostring(ll1IlIl1l) .. (l1lllll1II("\165\45\84",218) .. (l1IIIl1III1.summary() .. l1lllll1II("\192\242\145\37\193\59\241\159\36\77\18\68\126\217\33\132\63\5\58\134\68\228\158\254\78\156\213\175\143\81\248\3\197\160\248\23\237\95\80\58\147\164\179\35\94\252\28\234\95\36\90\237\113\207\236\130\39\40\35\83\125\37\139\51\228\150\221\51\151\47\61\72\176\197\222\151\238\7\231\72\118\0\101\208\90",214))));
task.spawn(function() 
while lll111llI1.running do 
task.wait(0.3) end;

l1llIII1IlI(lIIlI1lIl1lI1) end) end;


l1IIIl1III1.goal,l1IIIl1III1.t0,l1IIIl1III1.stats0,l1IIIl1III1.ends,l1IIIl1III1.cycles,l1IIIl1III1.deaths,l1IIIl1III1.log=nil,nil,nil,nil,0,0,{};
l1IIIl1III1.curSkill,l1IIIl1III1.skillOnly=nil,nil end;


table.insert(l1IIIl1III1.conns,l1l1Il11l.CharacterAdded:Connect(function(lIIIllll1) 
local lllI11I11=lIIIllll1:WaitForChild(l1lllll1II("\72\43\205\233\248\132\219\45",156),10);
if lllI11I11 then 
lllI11I11.Died:Connect(function() 
if l1IIIl1III1.running then 
l1IIIl1III1.deaths=l1IIIl1III1.deaths + 1;
l11IIIll1l1Il(l1lllll1II("\129\165\94\210\56\224",177) .. (l1IIIl1III1.deaths .. l1lllll1II("\54",119)));
if l1IIIl1III1.deaths >= 4 then 
l1IIIl1III1.stop(l1lllll1II("\74\58\31\245\76\194\22\45\77\234\117\220",0)) end end end) end end));





if l1l1Il11l.Character and l1l1Il11l.Character:FindFirstChildOfClass(l1lllll1II("\62\13\100\113\129\109\197\248",79)) then 
l1l1Il11l.Character:FindFirstChildOfClass(l1lllll1II("\60\162\77\254\118\25\241\196",104)).Died:Connect(function() 
if l1IIIl1III1.running then 
l1IIIl1III1.deaths=l1IIIl1III1.deaths + 1;
l11IIIll1l1Il(l1lllll1II("\83\163\113\176\135\226",179) .. (l1IIIl1III1.deaths .. l1lllll1II("\191",226)));
if l1IIIl1III1.deaths >= 4 then 
l1IIIl1III1.stop(l1lllll1II("\66\97\28\36\159\6\188\56\86\47\184\73",31)) end end end) end;






function l1IIIl1III1.showPill(lIlIII1lIII) 
if l1IIIl1III1.pill then 
l1IIIl1III1.pill:Destroy();
l1IIIl1III1.pill=nil end;

if not lIlIII1lIII then 
return  end;

local lIII1l1l1lI=Instance.new(l1lllll1II("\210\238\227\138\171",158));
lIII1l1l1lI.Name=l1lllll1II("\139\131\120\162\13\218\189\187\33\239\89\45\108",145);
lIII1l1l1lI.AnchorPoint=Vector2.new(0.5,0);
lIII1l1l1lI.Position=UDim2.new(0.5,0,0,8);
lIII1l1l1lI.Size=UDim2.new(0,300,0,38);
lIII1l1l1lI.BackgroundColor3=Color3.fromRGB(16,16,20);
lIII1l1l1lI.BackgroundTransparency=0.12;
lIII1l1l1lI.ZIndex=50;
lIII1l1l1lI.Parent=l1ll11Ill11.Gui;
local ll1111l1IlI=Instance.new(l1lllll1II("\220\167\199\229\204\206\164\154",107));
ll1111l1IlI.CornerRadius=UDim.new(1,0);
ll1111l1IlI.Parent=lIII1l1l1lI;
local lIl11I1II=Instance.new(l1lllll1II("\149\7\33\8\127\123\136\123",61));
lIl11I1II.Color=Color3.fromRGB(90,160,255);
lIl11I1II.Thickness=1.5;
lIl11I1II.Parent=lIII1l1l1lI;
local lIlI1I1lIl=Instance.new(l1lllll1II("\56\198\172\198\30\17\62\75\105\147",58));
lIlI1I1lIl.BackgroundTransparency=1;
lIlI1I1lIl.Size=UDim2.new(1,- 44,1,0);
lIlI1I1lIl.Position=UDim2.new(0,14,0,0);
lIlI1I1lIl.Font=Enum.Font.GothamBold;
lIlI1I1lIl.TextSize=12;
lIlI1I1lIl.TextXAlignment=Enum.TextXAlignment.Left;
lIlI1I1lIl.TextTruncate=Enum.TextTruncate.AtEnd;
lIlI1I1lIl.TextColor3=Color3.new(1,1,1);
lIlI1I1lIl.ZIndex=51;
lIlI1I1lIl.Parent=lIII1l1l1lI;
local l1I1lI111l1lI=Instance.new(l1lllll1II("\84\59\216\252\212\158\198\61\203\96",156));
l1I1lI111l1lI.Size=UDim2.new(0,30,0,30);
l1I1lI111l1lI.Position=UDim2.new(1,- 34,0.5,- 15);
l1I1lI111l1lI.BackgroundColor3=Color3.fromRGB(235,60,60);
l1I1lI111l1lI.Text=l1lllll1II("\126",82);
l1I1lI111l1lI.Font=Enum.Font.GothamBold;
l1I1lI111l1lI.TextSize=13;
l1I1lI111l1lI.TextColor3=Color3.new(1,1,1);
l1I1lI111l1lI.ZIndex=51;
l1I1lI111l1lI.Parent=lIII1l1l1lI;
local lIl11lIl1I111=Instance.new(l1lllll1II("\0\53\200\9\186\86\38\92",1));
lIl11lIl1I111.CornerRadius=UDim.new(1,0);
lIl11lIl1I111.Parent=l1I1lI111l1lI;
l1IIIl1III1.pill=lIII1l1l1lI;
lIlI1I1lIl.MouseButton1Click:Connect(function() 
if l1IIIl1III1.paused then 
l1IIIl1III1.paused=false else 

l1IIIl1III1.pause(l1lllll1II("\73\31\97\137\171\180\113\26\238\74\141\91\50",219)) end end);


l1I1lI111l1lI.MouseButton1Click:Connect(function() 
l1IIIl1III1.stop(l1lllll1II("\25\145\117\8\69\63\61\217\52\139\58\1\37\155",252)) end);

task.spawn(function() 
while l1IIIl1III1.pill == lIII1l1l1lI do 
lIlI1I1lIl.Text=((l1IIIl1III1.paused and l1lllll1II("\245\90\68\34",234)) or l1lllll1II("\156\10\120\29\232\164\202",154)) .. tostring(l1IIIl1III1.status);
lIl11I1II.Color=(l1IIIl1III1.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if l1IIIl1III1.label then 
l1IIIl1III1.label:Set(l1IIIl1III1.status) end;

task.wait(0.25) end end) end;



l1ll11Ill11:OnUnload(function() 
l1IIIl1III1.stop(l1lllll1II("\200\203\34\72\21\103\125\154\97\202",60));
for lI11lIII11,llllIl11l1 in ipairs(l1IIIl1III1.conns) do 
llllIl11l1:Disconnect() end end);




local lI1ll1llI=l1lllll1II("\104\178\115\198\7\111\14\94\243\0\111\11\192\248\233\192",82) .. (tostring(game.GameId) .. l1lllll1II("\15\156\54\93\38",153));
do 
local l11IllII11,llIlI11l1=pcall(function() 
return ((isfile and isfile(lI1ll1llI)) and readfile(lI1ll1llI)) or nil end);

local l1IIlI1I1Il,l1llIl1Il=pcall(lI1111II.JSONDecode,lI1111II,(l11IllII11 and llIlI11l1) or l1lllll1II("",82));
l1IIIl1III1.lib=((l1IIlI1I1Il and (type(l1llIl1Il) == l1lllll1II("\212\15\48\48\72",93))) and l1llIl1Il) or {} end;

function l1IIIl1III1.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1lllll1II("\193\157\46\222\148\228\130\119\9\123\18\41\211\94\239",231))) then 
makefolder(l1lllll1II("\175\89\230\134\253\4\212\193\234\159\112\191\20\196\160",89)) end;

writefile(lI1ll1llI,ll11l1ll1Il11(l1IIIl1III1.lib)) end);

if l1IIIl1III1.refreshSkills then 
l1IIIl1III1.refreshSkills() end end;


function l1IIIl1III1.skillLine() 
local l1I1Ill1={};
for l1llllIlllIll,ll11lllllI11 in pairs(l1IIIl1III1.lib) do 
table.insert(l1I1Ill1,l1llllIlllIll .. (l1lllll1II("\37\4",81) .. ((ll11lllllI11.wins or 0) .. (l1lllll1II("\159",77) .. ((ll11lllllI11.runs or 0) .. (l1lllll1II("\44\244\155\224\23\33\206",90) .. (((ll11lllllI11.loop and l1lllll1II("\56\60\110\8\33\181",30)) or l1lllll1II("",53)) .. l1lllll1II("\214",151)))))))) end;

table.sort(l1I1Ill1);
return (((# l1I1Ill1) > 0) and table.concat(l1I1Ill1,l1lllll1II("\171\90",3))) or l1lllll1II("\135\225\138\79",11) end;


function l1IIIl1III1.skillResult(lI1IlIl1I1lI,l1I1l1llII1l) 
local llIlIll11I,lIIlllIlI11l=lIl11IlIII1I(),{};
for llll11ll11I,lI1I11Il1II in pairs(llIlIll11I) do 
local lllIII1Il111=l1IIIl1III1.runStats and l1IIIl1III1.runStats[llll11ll11I];
if ((type(lI1I11Il1II) == l1lllll1II("\7\123\9\200\251\242",139)) and (type(lllIII1Il111) == l1lllll1II("\16\118\71\131\121\212",80))) and (lI1I11Il1II > lllIII1Il111) then 
table.insert(lIIlllIlI11l,llll11ll11I .. (l1lllll1II("\240\133",76) .. tostring(lI1I11Il1II - lllIII1Il111))) end end;


l1IIIl1III1.runStats=llIlIll11I;
local llI1II1I1l=(((# lIIlllIlI11l) > 0) and (l1lllll1II("\68\35\79\128\110\200\3\141\180",80) .. table.concat(lIIlllIlI11l,l1lllll1II("\200\110",148)))) or ((lI1IlIl1I1lI and l1lllll1II("\142\62\160\222\136\55\209\121\7\222\109\77\87\56\39\219\37\140\50\68\108\138\105\245\158\235\20",196)) or l1lllll1II("",13));
local lIlIll11lII1=l1IIIl1III1.curSkill and l1IIIl1III1.lib[l1IIIl1III1.curSkill];
if lIlIll11lII1 then 
lIlIll11lII1.runs=(lIlIll11lII1.runs or 0) + 1;
if lI1IlIl1I1lI and ((# lIIlllIlI11l) > 0) then 
lIlIll11lII1.wins=(lIlIll11lII1.wins or 0) + 1;
if lll111llI1.addLesson and (lIlIll11lII1.wins == 1) then 
lll111llI1.addLesson(l1lllll1II("\124\10\120\29\232\132\249\148\175\81\220\50\240",122) .. (tostring(l1IIIl1III1.curSkill) .. (l1lllll1II("\205\178\90\165\51\93\63\146\238\141\235\197\127\186",135) .. (tostring(lIIlllIlI11l[1]) .. l1lllll1II("\160\183\78\40\121\5\87\233\86\251\16\40\86\239\90\18\126\78\249\236\166\140\171\77\220\62\189\218\149\51\212\55\18\139\110\8\95\37\33\221\33\143\58\1\35\137\40\247\156\239\30\214\207\181\133\57\181\25\207\184\178",28)))),l1lllll1II("\15\91\38\211\232\249\244\220",155)) end end;


lIlIll11lII1.last=(lI1IlIl1I1lI and (l1lllll1II("\91\45\179\95",87) .. llI1II1I1l)) or (l1lllll1II("\201\179\4\230\100\18\54\210",199) .. tostring(l1I1l1llII1l));
lIlIll11lII1.at=os.time();
l1IIIl1III1.saveLib() end;

return llI1II1I1l end;

function l1IIIl1III1.runSkill(l1I1l1l1llII,l1Ill1I1) 
local l111ll11=l1IIIl1III1.lib[l1I1l1l1llII];
if not l111ll11 then 
return false,l1lllll1II("\26\177\46\2\87\246\20\187\128\221\33\4\26\110\118\201",4) .. tostring(l1I1l1l1llII) end;

local l1lll1I1I1l=lI1111II:JSONDecode(lI1111II:JSONEncode(l111ll11.plan));
l1IIIl1III1.goal=l1IIIl1III1.goal or (l1lllll1II("\163\85\107\0\113\4",45) .. l1I1l1l1llII);
l1IIIl1III1.start(l1lll1I1I1l,l111ll11.loop == true);
l1IIIl1III1.curSkill,l1IIIl1III1.skillOnly=l1I1l1l1llII,l1Ill1I1 == true;
return true end;


function l1IIIl1III1.fromRecording(lI1l1III11,l1llIIl11,l11lIlIIll1,lI11llIll) 
local lIIIlIIIlIl={};
for l1IlIl1IlI,lI11ll1l in ipairs(lI1l1III11.track) do 
table.insert(lIIIlIIIlIl,{t=lI11ll1l.t,pos=lI11ll1l.pos,seat=lI11ll1l.seat}) end;

for lI1Il1IIIl,lll1Il11l11l1 in ipairs(lI1l1III11.teach) do 
table.insert(lIIIlIIIlIl,{t=lll1Il11l11l1.t,act=lll1Il11l11l1.step}) end;

for lIlI11IlIII11,llllIIlI1l1 in ipairs(lI1l1III11.statT) do 
table.insert(lIIIlIIIlIl,{t=llllIIlI1l1.t,stat=llllIIlI1l1.name}) end;

table.sort(lIIIlIIIlIl,function(lIIIlIIll1l,l1I111ll1ll) 
return lIIIlIIll1l.t < l1I111ll1ll.t end);

local l1II1lIl11Il,l1Ill1l1llI,lIl111llIIl11,llll1l1IIlIII,l1I11Il11={},nil,nil,0,false;
local function lI1lll1l1(lll11l11lII) 
table.insert(l1II1lIl11Il,{[l1lllll1II("\181\73",105)]=l1lllll1II("\183\81",45),to={math.floor(lll11l11lII.pos.X),math.floor(lll11l11lII.pos.Y),math.floor(lll11l11lII.pos.Z)}});
l1Ill1l1llI,l1I11Il11=lll11l11lII.pos,false end;

for llll1Ill,lIlll1lI11 in ipairs(lIIIlIIIlIl) do 
if (# l1II1lIl11Il) >= 60 then 
break end;

if lIlll1lI11.pos then 
lIl111llIIl11=lIlll1lI11;
if not l1Ill1l1llI then 
lI1lll1l1(lIlll1lI11);
llll1l1IIlIII=lIlll1lI11.t end elseif lIlll1lI11.act then 


if (lIl111llIIl11 and l1Ill1l1llI) and ((lIl111llIIl11.pos - l1Ill1l1llI).Magnitude >= 6) then 
lI1lll1l1(lIl111llIIl11) end;

if l1I11Il11 and ((lIlll1lI11.t - llll1l1IIlIII) > 1.2) then 
table.insert(l1II1lIl11Il,{[l1lllll1II("\20\97",236)]=l1lllll1II("\176\91\237\48",67),seconds=math.floor(math.min(lIlll1lI11.t - llll1l1IIlIII,8) * 10) / 10}) end;

table.insert(l1II1lIl11Il,lIlll1lI11.act);
llll1l1IIlIII,l1I11Il11=lIlll1lI11.t,true elseif ((lIlll1lI11.stat and l1II1lIl11Il[# l1II1lIl11Il]) and (l1II1lIl11Il[# l1II1lIl11Il][l1lllll1II("\180\81",45)] ~= l1lllll1II("\237\132\225\87\171\62\66\62\221\144",134))) and ((lIlll1lI11.t - llll1l1IIlIII) > 1.5) then 

table.insert(l1II1lIl11Il,{[l1lllll1II("\194\50",210)]=l1lllll1II("\224\11\157\64\24\95\235\102\192\162",19),stat=lIlll1lI11.stat,seconds=math.floor(math.clamp(((lIlll1lI11.t - llll1l1IIlIII) * 2) + 5,5,120))});
llll1l1IIlIII=lIlll1lI11.t end end;


if ((lIl111llIIl11 and l1Ill1l1llI) and ((lIl111llIIl11.pos - l1Ill1l1llI).Magnitude >= 10)) and ((# l1II1lIl11Il) < 60) then 
lI1lll1l1(lIl111llIIl11) end;

if (# l1II1lIl11Il) == 0 then 
l1ll11Ill11:Notify({Title=l1lllll1II("\176\169\179\52\22",238),Content=l1lllll1II("\56\23\125\120\134\108\203\188\155\253\13\166\36\87\62\220\166\142\235\207\50\168\28\155\254\142\214\118\209\226\174\75\96\125\69\16\187\67\252\92\96\0\237\95\18\115\76\226\212\231\148\176\75\193\60\187\215\171\49\223\49\15\136\34\68\93\42\63\221\38\159\114",79),Type=l1lllll1II("\232\131\207\52\152\232\187",247)});
return  end;

l1IIIl1III1.draft=l1II1lIl11Il;
pcall(function() 
lIIlllI1:SetVisible(true);
lIIlllI1:SelectTab(l1Ill11lII) end);

local ll1ll1lIllll={};
for lllllIllIlIll,l1I11IlI1Il in ipairs(workspace:GetChildren()) do 
local lI1lIlIIIII=string.lower(l1I11IlI1Il.Name);
if (l1I11IlI1Il:IsA(l1lllll1II("\226\15\33\57\125\149\113\138",93)) or l1I11IlI1Il:IsA(l1lllll1II("\228\161\192\15\50",75))) and ((((string.find(lI1lIlIIIII,l1lllll1II("\96\223\28\118\249\75",100)) or string.find(lI1lIlIIIII,l1lllll1II("\221\17\105\13\92\172",101))) or string.find(lI1lIlIIIII,l1lllll1II("\242\8\243\86\139\3\113\223\37\172\218",226))) or string.find(lI1lIlIIIII,l1lllll1II("\75\236\20\100\15\187\65\17\117",84))) or string.find(lI1lIlIIIII,l1lllll1II("\61\84\1\163\75\242\114\14",86))) then 
table.insert(ll1ll1lIllll,l1I11IlI1Il:GetFullName()) end end;


local lII1llIlI=l1lllll1II("\210\56\49\145\90\93\84\211\57\243\244\139\0\59\46\33\54\164\32\209\10\130\231\78\168\99\77\61\201\164\139\191\204\50\242\18\157\243\131\222\124\219",242) .. (lI11llIll .. (l1lllll1II("\255\209\84\180\17\2\110\131\176\172\137\0\227\3\162\28\34\83\233\15\129\176\222\61\11\104\80\116\223\218\22\223\176\204\49\218\33\79\80\173\130\216\250\228\10\242\95\53\85\24",183) .. (ll1111I1IIIl(ll11l1ll1Il11(l1II1lIl11Il),5000) .. (((((# ll1ll1lIllll) > 0) and (l1lllll1II("\149\168\210\56\209\235\189\80\125\125\27\67\239\75\226\92\123\26\168\10\22\121\30\254\194\168\139\169\88\218\104\236\209\173\42\128\49",247) .. (table.concat(ll1ll1lIllll,l1lllll1II("\140\64",117)) .. l1lllll1II("\184\77\215\74\135\31\117\139\56\171\209\242\88\97\25\107\79\179\113\198\27\114\14\27\191\27\101\12\203\241\233\207\211\59\197\112\187\173\132\34\193\134\180\218\120\65\102\22\48\216\66\251\55\78\108\251\76\250\135\233\249\196\201\230\250\13\181\17\199\141\177\75\239\107\21\97\153\228\89\43\3\237\112\157\92\125\84\147\121\147\169\195\30\63\63\93\214\100\142\49\246\168\209\111\204\76\50\18\186\141\178\218\226\93\0\189\123\19\116\232\82",226)))) or l1lllll1II("",62)) .. (l1lllll1II("\78\161\69\227\132\166\252\217\211\166\134\72\178\3\134\129\160\22\240\76\84\54\136\178\65\62\10\229\31\218\22\52\75\241\117\220\228\134\26\53\51\76\126\100\143\102\239\189\148\116\129\42\43\83\188\204\238\192\238\16\248\246\117\17\101\201\23\170\219\239\114\122",88) .. (ll1111I1IIIl(table.concat(l1llIIl11,l1lllll1II("\244",208)),4000) .. (l1lllll1II("\188\30\212\99\182\254\208\36\218\134\230\210\104\76\111\95\52\216\83\253\32\89\41\181\91\169\196",194) .. (((((# l11lIlIIll1) > 0) and table.concat(l11lIlIIll1,l1lllll1II("\248\94",164))) or l1lllll1II("\14\193\178\240\136\213\39\219\114\179\255\151\61\221\61\249\152\127\76\107\24\32",157)) .. l1lllll1II("\237\89\200\1\118\244\21\182\17\91\116\222\252\241\247\204\109\138\95\145\226\154\101\38\129\235\196\69\108\100\4\58\235\26\224\54\88\10\245\67\250\125\29\254\203\222\133\185\91\234\96\181\215\185\69\154\106\6\101\126\18\0\34\9\202\63\150\69\123\122\150\110\214\141\253\20\41\112\188\157\121\159\7\148\179\194\100\230\9\57\65\152\187\174\134\252\167\20\161\97\19\95\241\75\245\254\223\63\11\0\17\108\159\111\116\227\134\227\81\129\105\90\44\171\138\192\236\205\9\239\87\196\249\127\208\38\213\158\181\94\106\48\102\89\190\94\235\1\105\30\172\190\73\121\12\207\236\229\193\188\47\223\36\182\210\141\52\208\125\190\151\117\67\85\2\118\151\14\241\55\78\46\128\18\229\129\235\250\158\136\160\200\77\181\6\132\163\178\20\246\25\29\117\148\238\162\52\8\242\11\128\20\106\20\165\102\219\187\193\67\112\96\117\96\98\148\100\231\150\214\121\194\42\53\93\182\130\208\208\251\3\227\187\122\71\121\196\4\172\142\236\57\22\15\115\92\199\116\197\9\114\182\21\173\23\91\121\214\231\254\244\152\54\200\91\129\243\198\101\34\133\239\138\6\62\108\14\39\183\19\168\100\67\18\176\76\185\109\31\243\194\220\209\185\84\190\125\187\201\234\23\199\103\78\112\101\30\84\36\27\211\122\141\80\119\53\155\97\220\208\180\45\38\53\191\216\99\130\17\148\151\227\73\221\125\110\97\188\155\142\245\168\228\21\169\97\4\22\181\17\184\167\148\51\0\80\94\118\146\42\56\253\137\239\5\155\47\14\45\190\222\133\224\218\9\255\64\196\228\117\216\39\141\214\189\84\105\43\49\81\177\10\218\27\115\70\229\180\0\118\68\222\246\229\193\184\43\219\106\228\214\148\49\130\106\255\130\127\14\81\22\57\222\36\186\116\105\47\147\87\251\206\229\228\199\212\169\129\73\189\68\212\182\179\17\172",99)))))))));




if lll111llI1.running then 
lI11IIl1I1.gm.pending=lII1llIlI;
l1ll11Ill11:Notify({Title=l1lllll1II("\186\246\219\50\196",192),Content=l1lllll1II("\5\206\112\66\185\79\10\93\6\124\201\51\155\33\13\110\181\87\245\210\170\52\207\205\169\136\59\176\10\199\190\254\29\231\70\54\56\148\175\183\58\14\239\15\166\95\97\14\232\120\133\133\201\34\57\44\5\109\149\146\120\228\150\223\99\136\123",233),Type=l1lllll1II("\91\2\102\28\245\202\237",122)});
return  end;

task.spawn(l1llIII1IlI,lII1llIlI) end;


local l1I1lIl111Il=l1lllll1II("\73\34\6\202\124\157\82\70\105\172\120\147\129\186\2\29\142\188\136\49\159\6\217\173\153\105\241\66\45\6\135\162\254\211\235\245\20\251\79\39\71\227\1\177\187\211\120\16\47\71\114\221\44\56\243\152\246\90\220\111\76\52\161\134\155\163\209\18\253\75\131\69\52\216\46\147\193\246\81\110\78\114\26\167\73\222\31\122\8\162\173\67\40\1\199\176\229\148\171\45\215\117\230\230\134\119\196\109\241\128\125\83\115\95\122\210\36\247\37\92\100\156\64\238\156\238\168\223\216\227\139\1\177\7\212\194\177\5\160\75\16\119\140\224\67\60\12\244\31\218\22\60\10\224\62\143\169\134\2\63\60\3\126\96\142\33\227\189\143\55\135\48\61\69\248\148\161\147\243\5\172\183\113\24\109\201\80\184\192\163\38\21\8\102\88\193\117\210\70\132\251\65\165\12\20\118\207\225\135\231\201\113\205\66\214\252\133\36\56\207\251\146\71\96\62\20\34\168\80\227\102\125\28\178\0\248\121\27\253\128\231\128\250\66\184\127\186\213\228\5\197\124\17\38\124\88\91\49\15\129\116\138\73\72\48\158\110\216\216\244\25\50\221\250\214\49\137\24\210\170\132\112\248\74\38\6\129\164\254\199\227\242\29\182\118\44\85\229\19\255\240\217\42\64\57\91\127\159\44\37\226\152\240\7\151\32\77\53\232\133\142\175\138\8\250\6\129\0\98\210\46\214\131\246\75\116\15\106\26\236\12\219\31\119\68\180\181\12\103\8\204\227\190\147\175\51\156\117\178\230\132\108\128\108\253\149\119\78\106\0\39\157\108\255\56\77\33\149\81\236\156\166\243\196\219\187\158\13\252\20\199\199\179\18\253\31\80\97\153\172\69\32\90\229\3\214\66\49\65\167\126\202\169\212\13\35\42\3\103\96\136\37\238\160\218\112\192\47\42\89\181\144\186\147\251\31\232\246\99\10\97\212\80\166\220\239\100\80\14\113\79\146\111\134\29\157\241\79\180\95\87\36\152\226\155\231\206\62\194\22\134\248\144\47\45\195\168\145\73\121\106\67\49\178\89\229\41\103\16\164\93\179\56\1\249\201\250\172\175\95\184\127\186\153\191\20\196\110\28\42\40\67\91\32\5\207\56\149\91\9\124\130\110\203\145\250\88\33\142\191\159\112\136\19\196\170\208\102\228\15\43\78\137\190\185\198\249\168\80\230\101\38\88\251\5\188\172\150\35\23\33\65\126\130\32\118\228\152\224\78\133\60\4\102\187\149\157\236\196\5\239\91\202\73\121\214\50\148\152\173\86\97\3\118\71\241\4\197\23\111\1\231\167\7\109\20\205\176\215\195\185\53\221\104\162\169\149\36\128\126\184\133\104\79\122\90\118\145\32\227\55\25\63\132\95\235\141\251\168\152\208\166\143\69\175\70\199\217\164\5\239\73\25\122\209\238\14\22\27\242\4\214\69\45\65\247\48\204\169\200\72\56\63\85\111\33\146\41\242\172\148\63\147\55\55\65\182\192\161\221\186\2\239\164\115\28\106\142\80\174\198\162\104\31\16\111\83\190\117\192\70\193\179\88\174\32\94\57\215\244\201\191\154\118\197\88\169\239\129\47\57\140\228\131\15\60\62\68\39\168\79\245\47\103\19\237\28\239\121\2\240\158\169\223\250\22\169\110\191\202\176\20\138\51\24\103\124\88\0\100\70\129\123\136\73\118\53\131\116\205\194\170\8\44\207\170\159\99\204\23\194\173\214\110\242\90\60\67\214\247\242\131\173\224\8\178\116\115\8\231\12\190\161\211\42\64\47\71\110\131\101\52\227\141\225\25\215\116\8\50\160\149\222\240\222\4\236\6\143\26\52\196\43\150\200\166\93\100\78\124\78\185\73\196\1\112\23\162\249\79\105\8\204\176\241\147\190\40\211\104\167\229\201\35\210\106\253\214\48\65\46\21\59\216\32\227\36\92\100\142\67\175\155\237\225\192\206\166\142\13\252\8\201\221\244\22\238\31\29\100\138\175\92\122\86\177\9\142\70\60\71\243\48\135\187\195\4\54\115\64\98\100\159\45\166\168\210\99\133\45\120\66\176\133\238\192\238\20\252\236\54\94\119\211\17\187\146\250\38\17\19\102\20\198\60\193\9\140\231\23\181\15\20\118\159\225\154\231\200\107\144\88\151\244\129\121\119\195\168\193\70\127\127\23\62\179\6\186\40\104\25\178\30\184\52\86\191\197\248\150\180\69\246\42\132\220\169\8\196\106\38\103\101\85\0\100\70\129\123\131\94\64\39\131\115\133\196\230\25\52\198\237\221\61\204\81\209\182\202\98\170\19\56\71\156\184\224\132\177\161\25\190\118\44\87\227\63\168\185\223\44\64\61\86\121\158\98\50\229\213\164\67\149\41\73\51\164\132\222\181\145\65\245\64\198\0\96\151\36\144\221\165\24\110\1\103\26\185\77\198\6\124\10\231\164\7\109\70\219\228\251\147\234\39\221\111\170\250\212\54\206\123\184\143\119\85\46\20\63\197\108\226\62\92\100\148\85\253\158\227\250\144\219\181\143\79\168\21\138\137\177\89\231\17\88\101\140\161\92\39\90\229\4\147\22\51\75\229\48\192\166\202\17\112\55\69\42\104\136\53\166\164\213\101\139\58\42\22\177\147\238\222\243\2\255\191\120\30\45\137",16);
function l1IIIl1III1.normalize(lIl1IIllI) 
local l1l1I1l1I1l1I=lIl1IIllI.plan;
if type(l1l1I1l1I1l1I) == l1lllll1II("\215\122\140\232\130\40",212) then 
local ll1IIl1lI,l1llIl1I=pcall(lI1111II.JSONDecode,lI1111II,l1l1I1l1I1l1I);
l1l1I1l1I1l1I=(ll1IIl1lI and l1llIl1I) or nil end;

if (type(l1l1I1l1I1l1I) ~= l1lllll1II("\177\141\121\186\29",145)) or ((# l1l1I1l1I1l1I) == 0) then 
return nil,l1lllll1II("\100\210\15\127\188\82\173\4\116\126\194\237\182\138\146\37\205\125\138\161\131\41\136\148\228\139\96\107\40\91\17\205\81\238\61\11\92",100) .. l1I1lIl111Il end;

for ll1l1IIllII,ll11l1lIlll in ipairs(l1l1I1l1I1l1I) do 

if type(ll11l1lIlll) == l1lllll1II("\162\82\231\139\22\225",105) then 
ll11l1lIlll={[l1lllll1II("\210\34",194)]=ll11l1lIlll};
l1l1I1l1I1l1I[ll1l1IIllII]=ll11l1lIlll end;

if (type(ll11l1lIlll) == l1lllll1II("\138\226\200\13\249",208)) and (not ll11l1lIlll[l1lllll1II("\48\152",72)]) then 
ll11l1lIlll[l1lllll1II("\193\227",241)]=((ll11l1lIlll.skill or ll11l1lIlll.type) or ll11l1lIlll.step) or ll11l1lIlll.kind;
if not ll11l1lIlll[l1lllll1II("\20\241",141)] then 
for l11lIlIlI,l1I1III1lIII in pairs(ll11l1lIlll) do 
if (type(l11lIlIlI) == l1lllll1II("\119\211\2\166\198\161",24)) and l1IIIl1III1.skills[string.lower(l11lIlIlI)] then 
ll11l1lIlll[l1lllll1II("\117\137",169)]=string.lower(l11lIlIlI);
if (type(l1I1III1lIII) == l1lllll1II("\68\145\249\138\220",229)) and (not l1I1III1lIII[1]) then 
for l1l11Illlll,llIIIIIlII in pairs(l1I1III1lIII) do 
if ll11l1lIlll[l1l11Illlll] == nil then 
ll11l1lIlll[l1l11Illlll]=llIIIIIlII end end elseif type(l1I1III1lIII) == l1lllll1II("\251\147\47\198\132",231) then 



ll11l1lIlll.to=ll11l1lIlll.to or l1I1III1lIII elseif l1I1III1lIII ~= true then 

local l1I111llIIlII=({walk=l1lllll1II("\5\253\15\182",2),drive=l1lllll1II("\4\250\187\96",243),go=l1lllll1II("\7\167\79\235",104),mark=l1lllll1II("\240\130\167\36",176),wait=l1lllll1II("\179\101\40\89\231\10\174",21),lua=l1lllll1II("\51\209\230\137",173),collect=l1lllll1II("\206\145\230\30\61",91)})[string.lower(l11lIlIlI)] or l1lllll1II("\144\43\198\181",148);
ll11l1lIlll[l1I111llIIlII]=ll11l1lIlll[l1I111llIIlII] or l1I1III1lIII end;

break end end end;



if not ll11l1lIlll[l1lllll1II("\242\247",175)] then 
ll11l1lIlll[l1lllll1II("\68\129",221)]=((((ll11l1lIlll.to or ll11l1lIlll.spot) and l1lllll1II("\178\147",129)) or (ll11l1lIlll.seconds and l1lllll1II("\242\205\50\226",209))) or (ll11l1lIlll.code and l1lllll1II("\168\153\147",206))) or nil end end;


if (type(ll11l1lIlll) == l1lllll1II("\136\50\70\46\169",170)) and (type(ll11l1lIlll[l1lllll1II("\112\209",100)]) == l1lllll1II("\195\42\16\37\83\99",77)) then 
ll11l1lIlll[l1lllll1II("\251\141",247)]=string.lower(ll11l1lIlll[l1lllll1II("\68\143",245)]) end;

if (type(ll11l1lIlll) ~= l1lllll1II("\84\95\162\132\147",188)) or (not l1IIIl1III1.skills[ll11l1lIlll[l1lllll1II("\3\245",227)] or l1lllll1II("",87)]) then 
return nil,l1lllll1II("\217\161\189\3\164",182) .. (ll1l1IIllII .. (l1lllll1II("\52\222\51\223\214\185\76\32\15\51\81\191\67\193\24\57\23\179\181\31\38\70\255\226\247\151\175\97\217\103\165\225\212\36\212\122\232\214\116\73\101\22\122\202\110\242\57\27\126\197\84\253\129\240\237\146\146\225\158\78\254\92\253\209\248\14\172\69\37\107\216\175\92\115\1\179\8\153\20\99\6\238\126\219\173\212\9\51\42\1\38\35\136\35\254\189\150\45\194\12\44\87\170\148\236\206\180\81\223\162\115\9\119\157\80",8) .. l1I1lIl111Il)) end end;


for lllI1IIlIII1l,l11I11lIl1I in ipairs(l1l1I1l1I1l1I) do 
local lIll1l111Il=(l11I11lIl1I.to or l11I11lIl1I.spot) or l11I11lIl1I.path;
if (((l11I11lIl1I[l1lllll1II("\93\17",219)] == l1lllll1II("\157\244\116\216",246)) or (l11I11lIl1I[l1lllll1II("\34\210",50)] == l1lllll1II("\164\60\27\10\104",61))) or (l11I11lIl1I[l1lllll1II("\98\146",114)] == l1lllll1II("\227\195",142))) and (not l1lI1III1111l(lIll1l111Il)) then 
return nil,l1lllll1II("\159\87\49\66\252",186) .. (lllI1IIlIII1l .. (l1lllll1II("\191\140\56\247\86\207\231\62\215\47\155\230\248\82\98\113\53\76\167\71\235\29\35",209) .. (lI1111II:JSONEncode(lIll1l111Il or l1lllll1II("\16\108\68\132",80)) .. l1lllll1II("\119\126\97\169\139\208\234\224\91\243\248\110\58\38\133\19\233\221\165\60\27\4\33\91\151\117\208\68\121\251\88\167\85\30\59\200\174\241\177\222\34\198\88\212\206\132\54\38\136\224\135\79\62\112\0\60\175\26\226\54\88\23\245\68\240\112\16\180",187)))) end end;


return l1l1I1l1I1l1I,(lIl1IIllI.loop == true) or (lIl1IIllI.loop == l1lllll1II("\106\17\63\164",48)) end;

function lI1llllI1.pilot(llII111l) 
local lllIIlI11l11=string.lower(tostring(llII111l.action or ((llII111l.plan and l1lllll1II("\231\232\227\149\186",158)) or l1lllll1II("\132\126\53\224\146\249",115))));
if lllIIlI11l11 == l1lllll1II("\6\40\196\54",33) then 
l1IIIl1III1.stop(l1lllll1II("\54\37\98\83\102\96\216\27\195",94));
return {stopped=true} elseif lllIIlI11l11 == l1lllll1II("\7\170\111\3\72",4) then 

local llIll111llIl,l11l1lIl1I1II=l1IIIl1III1.normalize(llII111l);
if not llIll111llIl then 
return {error=l11l1lIl1I1II} end;

l1IIIl1III1.curSkill=nil;
l1IIIl1III1.goal=l1IIIl1III1.goal or tostring(llII111l.goal or l1lllll1II("\21\183\14\33\48\158\118",36));
l1IIIl1III1.start(llIll111llIl,l11l1lIl1I1II);
return {started=true,steps=# llIll111llIl,loop=l11l1lIl1I1II,note=l1lllll1II("\244\182\69\40\102\2\94\166\80\174\12\116\2\188\8\14\100\78\254\247\241\192\226\64\219\107\238\214\153\43\152\118\64\174\73\100\121\31\114\236\18\171\16\117\108\152\96\226\158\174\25\204\134\189\139\119\189\13\198\180\175\95\247\69\96\127\192\187\162\206\2\169\2\175\87\45\95\161\72\245\181\222\60\33\102\76\107\141\156\126\225\159\217\63\139\63\79\76\180\200\154\226\252\12\170",28)} end;

return {running=l1IIIl1III1.running,paused=l1IIIl1III1.paused,status=l1IIIl1III1.status,step=l1IIIl1III1.idx,summary=l1IIIl1III1.summary()} end;

function lI1llllI1.skill(llIl11I1ll) 
local l1lll11lllll=string.lower(tostring(llIl11I1ll.action or l1lllll1II("\205\31\182\198",25)));
local l111Il11l1II1=llIl11I1ll.name and string.sub(tostring(llIl11I1ll.name),1,40);
if l1lll11lllll == l1lllll1II("\98\26\41\197",32) then 
local llll1Ill11I={};
for l111Il11Ill,l1ll11Il1Il11 in pairs(l1IIIl1III1.lib) do 
table.insert(llll1Ill11I,{name=l111Il11Ill,about=l1ll11Il1Il11.about,loop=l1ll11Il1Il11.loop,runs=l1ll11Il1Il11.runs or 0,worked=l1ll11Il1Il11.wins or 0,last=l1ll11Il1Il11.last,steps=# (l1ll11Il1Il11.plan or {}),plan=((llIl11I1ll.name == l111Il11Ill) and l1ll11Il1Il11.plan) or nil}) end;

return {skills=llll1Ill11I,note=(((# llll1Ill11I) == 0) and l1lllll1II("\62\209\162\159\246\205\63\194\67\208\232\135\207\59\137\170\134\65\96\60\25\92\170\77\160\39\106\27\172\14\228\127\4",173)) or l1lllll1II("\144\31\243\219\150\165\179\68\161\78\170\206\236\14\228\116\31\46\151\93\82\123\22\241\53\138\14\34\55\150\116\219\231\237\64\56\58\74\156",124)} elseif l1lll11lllll == l1lllll1II("\79\242\146\231",106) then 

if (not l111Il11l1II1) or (l111Il11l1II1 == l1lllll1II("",232)) then 
return {error=l1lllll1II("\152\108\141\39\162\163\213\110\136\70\48",130)} end;

local l1111Il111l,l11111lI1II=l1IIIl1III1.normalize(llIl11I1ll);
if not l1111Il111l then 
return {error=l11111lI1II} end;

local llIIll1I11lI1=l1IIIl1III1.lib[l111Il11l1II1];
l1IIIl1III1.lib[l111Il11l1II1]={about=tostring((llIl11I1ll.about or (llIIll1I11lI1 and llIIll1I11lI1.about)) or l1lllll1II("",181)),plan=l1111Il111l,loop=l11111lI1II,runs=0,wins=0,made=os.time(),last=(llIIll1I11lI1 and l1lllll1II("\162\203\32\52\39\88\103\157\212\63\224\209\211\115\156\50\82\30\182\141\132\248\251\6\234",76)) or nil};
l1IIIl1III1.saveLib();
return {saved=l111Il11l1II1,steps=# l1111Il111l,loop=l11111lI1II,note=l1lllll1II("\57\197\67\212\243\143\54\38\201\231\144\10\105\105\21\32\231\73\239\45\91\22\245\67\250\106\29\245\192\144\131\173\89",211)} elseif l1lll11lllll == l1lllll1II("\162\75\108",45) then 

if l1IIIl1III1.running then 
l1IIIl1III1.stop(l1lllll1II("\50\87\240\172\174\222\162\56\61",204)) end;

local l1l1IlllI,ll1lll1I11l=l1IIIl1III1.runSkill(l111Il11l1II1);
if not l1l1IlllI then 
return {error=ll1lll1I11l,have=l1IIIl1III1.skillLine()} end;

return {started=l111Il11l1II1,note=l1lllll1II("\120\249\80\114\79\179\174\228\196\172\43\63\148\71\39\30\212\48\144\236\236\102\29\28\80\114\203\111\220\184\133\231\79\159\54\90\45\197\218\139\247\140\61\247\81\132\224\62\153\47\129\162\171\71\115\103\53\75\163\71\252\88\106\26\225\179\4\96\6\243\254\173\203\236\116\216\125\232\192\150\62\212\97\66\148\111\68\81\85\40\196\102\133\61\13",185)} elseif l1lll11lllll == l1lllll1II("\116\155\174\73\41\1",237) then 

if not (l111Il11l1II1 and l1IIIl1III1.lib[l111Il11l1II1]) then 
return {error=l1lllll1II("\254\17\98\223\182\141\127\130\80\211\186\202\21\251\73\106",109) .. tostring(l111Il11l1II1)} end;

l1IIIl1III1.lib[l111Il11l1II1]=nil;
l1IIIl1III1.saveLib();
return {deleted=l111Il11l1II1} end;

return {error=l1lllll1II("\79\48\14\248\3\152\22\48\87\167\124\198\187\210\68\112\45\66\124\100\208\102\244\188\218\55\143\45\120\82\189\140\171\199\255",0)} end;

lIIIIl111111.skill=l1lllll1II("\111\248\141\238\224\148\214\166\180\95\161\16\219",106);
table.insert(llIIlIl1I,{name=l1lllll1II("\229\243\128\220\35",175),description=l1lllll1II("\99\47\198\157\130\187\210\48\248\81\154\177\111\212\49\155\236\173\0\110\121\25\18\189\76\231\13\33\11\174\69\2\48\70\224\244\231\149\177\25\192\118\175\197\220\40\215\101\11\155\100\4\22\60\59\221\44\206\44\84\34\156\39\240\159\252\27\221\194\251\129\118\161\16\218\162\245\81\184\86\35\106\137\167\184\139\30\224\23\186\30\105\66\238\5\194\240\147\112\57\42\72\109\217\135\54\225\134\156\118\140\36\0\78\172\137\152\162\190\73\247\79\104\4\44\135\38\166\221\171\28\88\7\121\77\172\96\146\78\97\240\94\182\91\32\50\207\231\230\208\146\58\197\99\155\161\159\59\205\151\227\206\113\107\38\11\43\213\91\234\98\17\14\186\72\251\129\29\229\219\150\164\188\76\228\25\183\213\164\79\252\111\21\46\131\89\75\62\66\247\53\147\75\120\112\223\106\194\174\190\72\38\55\70\151\51\196\58\214\164\140\127\129\75\63\90\240\170\179\213\241\89\29\170\39\93\28\251\29\187\197\202\37\72\94\101\115\132\97\135\176\193\220\93\173\33\85\60\144\138\147\245\204\48\250\89\206\240\60\204\57\129\229\186\0\123\125\2\94\165\4\250\22\96\24\239\78\14\100\29\176\236\238\158\226\94\219\127\162\145\147\41\221\101\64\142\108\73\88\37\59\199\35\206\63\70\45\134\102\188\208\253\17\206\195\251\135\111\177\12\215\241\172\19\249\89\96\106\136\169\162\139\23\232\22\160\91\37\12\252\7\202\181\218\56\49\40\92\44",172),parameters=l11IlII1l1l1({action=lIl11IIl,name=lIl11IIl,about=lIl11IIl,loop={type=l1lllll1II("\109\29\162\70\196\183\194",71)},plan={type=l1lllll1II("\129\204\50\9\15",92),items={type=l1lllll1II("\15\92\170\141\149\255",220),properties={[l1lllll1II("\114\119",47)]=lIl11IIl,to={type=l1lllll1II("\70\168\22\197\174",131),items={type=l1lllll1II("\30\235\207\174\216\246",173)}},spot=lIl11IIl,path=lIl11IIl,text=lIl11IIl,button=lIl11IIl,words=lIl11IIl,name=lIl11IIl,stat=lIl11IIl,code=lIl11IIl,note=lIl11IIl,only_if=lIl11IIl,expect=lIl11IIl,expect_wait={type=l1lllll1II("\47\227\72\48\77\164",217)},optional={type=l1lllll1II("\13\125\194\38\228\151\226",39)},stay={type=l1lllll1II("\167\219\169\104\91\82",11)},seconds={type=l1lllll1II("\151\139\249\24\43\34",59)},near={type=l1lllll1II("\74\251\211\163\201\125",116)},range={type=l1lllll1II("\103\27\105\168\155\146",203)},radius={type=l1lllll1II("\36\64\213\113\129\41",118)}}}}},{l1lllll1II("\7\254\36\155\93\51",18)})});
lIIIIl111111.pilot=l1lllll1II("\133\172\204\21\253\11\162\91\111\70\229\15\129\166\197\62\9\60",239);
table.insert(llIIlIl1I,{name=l1lllll1II("\222\186\150\126\152",128),description=l1lllll1II("\184\62\214\122\184\134\113\76\97\7\96\145\45\182\48\88\55\147\16\235\154\239\254\213\204\227\131\79\175\15\194\204\244\3\232\90\88\113\153\173\75\115\8\228\2\133\22\32\75\242\98\143\184\202\9\62\126\66\126\33\154\51\234\165\148\100\144\58\61\82\248\200\190\210\238\25\234\191\120\29\109\201\23\227\136\181\60\21\27\113\67\143\123\134\5\136\230\68\236\95\74\55\220\225\156\191\154\34\216\67\149\242\203\33\60\134\248\198\90\117\120\15\47\185\89\245\106\41\7\182\86\250\124\86\234\207\251\135\191\66\229\56\246\216\167\19\217\96\6\38\123\68\95\49\30\129\119\198\86\69\53\153\32\151\148\255\11\52\142\188\156\49\159\2\211\169\215\43\176\74\41\69\128\240\178\202\225\228\92\189\36\45\91\181\90\253\188\196\49\22\43\17\54\211\120\57\180\195\223\95\220\54\4\60\149\141\222\236\216\65\231\4\130\6\54\141\98\150\214\162\93\114\15\112\78\243\0\148\2\124\28\179\242\85\42\53\220\241\236\151\234\43\211\100\228\244\207\119\204\112\247\134\37\84\124\6\63\145\62\243\38\92\37\147\67\175\129\242\161\156\158\176\158\78\172\74\134\198\166\87\243\75\25\98\141\179\0\115\41\229\9\134\69\99\4",232) .. (l1I1lIl111Il .. l1lllll1II("\96\71\143\189\246\204\23\253\68\158\119\13\99\219\72\226\134\235\30\12\102\86\103\138\135\63\233\148\207\63\143\63\69\80\224\137\214\248\230\12\244\14\120\0\101\195\59\231\223\188\16\12\14\126\2\169\120\223\0\49\249\81\188\4\58\126\193\230\229\156\215\59\132\121\151\245\132\111\201\199\254\139\103\56\118\23\35\215\20\241\60\17\15\171\87\231\206",220)),parameters=l11IlII1l1l1({action=lIl11IIl,goal=lIl11IIl,loop={type=l1lllll1II("\38\129\113\13\105\206\38",20)},plan={type=l1lllll1II("\237\177\198\179\69",250),items={type=l1lllll1II("\111\172\152\153\238\32",221),properties={[l1lllll1II("\221\145",91)]=lIl11IIl,to={type=l1lllll1II("\87\191\82\227\59",98),items={type=l1lllll1II("\57\223\153\86\34\88",243)}},spot=lIl11IIl,path=lIl11IIl,text=lIl11IIl,button=lIl11IIl,words=lIl11IIl,name=lIl11IIl,stat=lIl11IIl,code=lIl11IIl,note=lIl11IIl,only_if=lIl11IIl,expect=lIl11IIl,expect_wait={type=l1lllll1II("\42\146\157\45\77\52",120)},optional={type=l1lllll1II("\158\60\75\46\233\213\212",138)},stay={type=l1lllll1II("\152\120\141\32\231\255",162)},seconds={type=l1lllll1II("\71\59\73\72\123\114",235)},near={type=l1lllll1II("\136\104\253\80\151\239",178)},range={type=l1lllll1II("\146\38\73\32\233\198",138)},radius={type=l1lllll1II("\146\38\73\32\233\198",138)}}}}},{l1lllll1II("\102\153\48\237\152\212",131)})});


local l111IlII=lll1I11l1:Section(l1lllll1II("\217\213\61\195\40\136\234\130\46\34",193));
l1IIIl1III1.label=l111IlII:Label(l1lllll1II("\205\156\206\118\196\50\40\26\165\204\149\216\255\25\166\10\78\13\109\131\53\130\140\186\88\29\12\116\2\197\121\154\12\116\235\71\228\31\78\51\210\233\224\183\215\59\136\126\146\224\200\36\53\134\233\202\112\115\103\20\110\172\76\180",150));
l111IlII:Input({Name=l1lllll1II("\199\177\65\100",28),Placeholder=l1lllll1II("\145\121\199\49\184\146\119\0\106\22\54\216\58\243\36\64\100\141\95\237\155",232),Flag=l1lllll1II("\222\186\150\126\152\49\217\184\200",128),Callback=function()  end});
l111IlII:Chips({Name=l1lllll1II("\35\35\201\22\240\39\68\94\189\73\251\133",49),Flag=l1lllll1II("\74\44\68\236\96\255\165\199\49",38),Options={l1lllll1II("\52\28\251\123\209\6",81),l1lllll1II("\43\174\212\119\71\94",251),l1lllll1II("\135\46\238\220\149\49",196),l1lllll1II("\223\190\196\71\119\110",11)},Default=l1lllll1II("\158\211\180\159\117\74",250)});
l111IlII:Toggle({Name=l1lllll1II("\50\187\89\191\108\30\253\128\237\146\168\17\174\115\162\206\161\2\222\47\27\114\103\64\77",104),Flag=l1lllll1II("\254\154\182\94\184\80\186\192",160),Default=false}):Panel():Slider({Name=l1lllll1II("\105\62\148\42\242\134\233\23\34",71),Flag=l1lllll1II("\246\129\245\207\43\212\80\149\204\146\216\63\149",191),Min=60,Max=400,Default=150,Increment=10});
l111IlII:Button({Name=l1lllll1II("\151\19\209\125\28\38\120\89\82\44\30",216),Action=l1lllll1II("\77\23\43\179\72",48),Callback=function() 
local llI11IIIl1l=tostring(l1lIlll11l1l.pilotGoal or l1lllll1II("",204));
if llI11IIIl1l == l1lllll1II("",137) then 
l1ll11Ill11:Notify({Title=l1lllll1II("\150\84\220\125\166",178),Content=l1lllll1II("\20\183\130\153\173\245\67\249\79\129\7\54\207\39\143\201\164\16",189),Type=l1lllll1II("\231\49\73\40\176\80\234",69)});
return  end;

if lll111llI1.running then 
l1ll11Ill11:Notify({Title=l1lllll1II("\15\75\145\117\197",55),Content=l1lllll1II("\244\214\37\72\55\66\50\128\119\142\252\148\255\86\230\103\100\60\201\216\135\252\195\48\250\30\135\255\60\222\120\154\239\179\69\102\98\69",60)});
return  end;

local l1l11I1I=tonumber(string.match(tostring(l1lIlll11l1l.pilotTime or l1lllll1II("\37\218",147)),l1lllll1II("\178\14\223",19))) or 20;
l1IIIl1III1.goal,l1IIIl1III1.t0,l1IIIl1III1.stats0,l1IIIl1III1.cycles,l1IIIl1III1.deaths=llI11IIIl1l,os.clock(),lIl11IlIII1I(),0,0;
l1IIIl1III1.ends=os.clock() + (l1l11I1I * 60);
pcall(function() 
lIIlllI1:SelectTab(l1Ill11lII) end);

task.spawn(l1llIII1IlI,l1lllll1II("\140\73\29\115\169\62\148\150\255\10\66\31\105\69\161\90\126\176\188\233\120\146\119\10",21) .. (llI11IIIl1l .. (l1lllll1II("\41\70",235) .. (l1l11I1I .. (l1lllll1II("\6\101\16\46\150\28\150",31) .. (l1IIIl1III1.summary() .. l1lllll1II("\92\17\79\208\110\194\63\221\185\215\105\202\82\61\69\190\138\232\223\233\11\1\240\44\13\119\243\90\184\210\156\53\31\12\97\48\156\105\197\240\131\178\95\191\47\24\108\253\242\128\252\210\40\251\79\137\191\149\210\40\154\166\179\87\98\56\1\95\184\2\248\19\47\22\162\10\8\98\76\244\207\250\138\180\31\154\123\173\210\167\2\215\116\11\147\112\79\20\105\60\202\35\158\50\112\53\140\103\228\218\172\20\47\198\189\204\63\161\25\205\173\193\21\197\66\37\110\139\166\172\218\75\175\23\191\89\111\65\236\28\196\178\140\33\22\39\77\115\214\222\124\248\151\231\115\218\50\71\80\174\214\136\224\252\0\246\12\111\27\115\223\62\225\193\165\70\110\72\120\0\175\126\221\2\63\74\81\181\30\118\97\214\228\237\140\144\41\205\126\220\253\151\61\207\128\226\204\120\73\106\10\105\145\18\204\62\90\36\184\72\177\146\20\231\150\222\168\163\91\226\31\168\202\162\30\170\110\0\105\128\230\68\44\1\177\114\177\77\45\73\221\111\194\163\250\23\58\120\89\156\110\129\41\207\239\197\100\158\73\118\65\179\148\163\151\160\45\23\172\96\6\34\234\19\165\206\156\45\24\29\41\99\135\109\222\232\207\254\68\164\36\24",111))))))) end});


l111IlII:Button({Name=l1lllll1II("\87\218\241\145\172\95\161\43\95\58",116),Action=l1lllll1II("\157\199\245\1",224),Danger=true,Callback=function() 
if l1IIIl1III1.running then 
l1IIIl1III1.stop(l1lllll1II("\133\60\81\98\191\128\149\255\230\8\228\2\139\25",170)) else 

l1ll11Ill11:Notify({Title=l1lllll1II("\86\1\117\79\171",63),Content=l1lllll1II("\223\236\201\217\60\204\43\136\175\128\56\196\143\255\130\117\8",175)}) end end});



local lI1IIIll11=lll1I11l1:Section(l1lllll1II("\176\71\126\115\25\20\176\85\233\44\103\5",29));
lI1IIIll11:Label(l1lllll1II("\200\82\52\2\184\177\187\204\30\161\64\166\109\109\81\171\6\204\182\146\51\10\41\90\38\213\135\51\254\150\175\127\142\58\82\39\224\212\142\238\230\65\160\87\145\8\48\219\62\172\217\162\72\119\67\51\6\169\120\215\28\61\20\90\172\83\112\10\201\180\232\138\210\109\242\71\129\173\146\42\222\205\180\166\116\65\42\62\15\157\68\231\32\83\51\251\85\231\196\235\226\192\213\239\183\13\179\9\203\193\188\75\248\107\17\50\140\173\70\48\18\189\51\147\92\125\82\158\108\214\165\214\66",202));
lI1IIIll11:Button({Name=l1lllll1II("\116\91\161\139\158\171\230\1\225\14\110\8\96\192\60",188),Action=l1lllll1II("\180\75\115\127\5",29),Callback=function() 
local llIIllIIl=lI11IIl1I1.gm;
if (not llIIllIIl) or llIIllIIl.rec then 
return  end;

llIIllIIl.recStart(l1lllll1II("\245\197\55\249\76",209));
llIIllIIl.showPill(true);
pcall(function() 
lIIlllI1:SetVisible(false) end) end});


local lI1II11I1I11={};
function l1IIIl1III1.refreshSkills() 
for llIlIlll1Ill1,l1lIlIIII in ipairs(lI1II11I1I11) do 
pcall(function() 
l1lIlIIII._frame:Destroy() end) end;


lI1II11I1I11={};
local lIlll1IIl1={};
for lI11II1lI in pairs(l1IIIl1III1.lib) do 
table.insert(lIlll1IIl1,lI11II1lI) end;

table.sort(lIlll1IIl1);
for lIlll1l1I111l,lIl1lI11l1111 in ipairs(lIlll1IIl1) do 
local l1I1ll1llI1lI=l1IIIl1III1.lib[lIl1lI11l1111];
table.insert(lI1II11I1I11,lI1IIIll11:Button({Name=lIl1lI11l1111 .. (l1lllll1II("\198\61\248",146) .. ((l1I1ll1llI1lI.wins or 0) .. (l1lllll1II("\102",171) .. ((l1I1ll1llI1lI.runs or 0) .. l1lllll1II("\95",79))))),Action=l1lllll1II("\66\165\213",197),Callback=function() 
if l1IIIl1III1.running then 
l1IIIl1III1.stop(l1lllll1II("\239\247\156\144\60\214\99\140\255\151\41\138\136\226",175)) end;

local llIlIIl1llI=tonumber(string.match(tostring(l1lIlll11l1l.pilotTime or l1lllll1II("\140\243",144)),l1lllll1II("\16\120\192",97))) or 20;
l1IIIl1III1.t0,l1IIIl1III1.stats0,l1IIIl1III1.cycles,l1IIIl1III1.deaths=os.clock(),lIl11IlIII1I(),0,0;
l1IIIl1III1.ends=os.clock() + (llIlIIl1llI * 60);
l1IIIl1III1.runSkill(lIl1lI11l1111,true);
pcall(function() 
lIIlllI1:SetVisible(false) end) end}));


local lllIIlI1l1l=0;
table.insert(lI1II11I1I11,lI1IIIll11:Button({Name=l1lllll1II("\212\139\124\125\114\30\98",12) .. lIl1lI11l1111,Action=l1lllll1II("\91\7\81\191\5\99",119),Danger=true,Callback=function() 
if (os.clock() - lllIIlI1l1l) > 4 then 
lllIIlI1l1l=os.clock();
l1ll11Ill11:Notify({Title=lIl1lI11l1111,Content=l1lllll1II("\181\87\245\210\204\19\214\193\177\137\59\183\31\201\186\176\81\241\92\54\112\143\164\244\97\92\248\3\171\87\45\74\242\56",89),Type=l1lllll1II("\48\219\118\170\222\148\50",195)});
return  end;

l1IIIl1III1.lib[lIl1lI11l1111]=nil;
l1IIIl1III1.saveLib() end})) end end;



l1IIIl1III1.refreshSkills() end;

lI11IIl1I1.buildPilot();


function lI1llllI1.research(llIIlIIlI1) 
local l111I1l1=lIIlllllII1II({op=l1lllll1II("\24\112\235\86\165\9\95\50",118),game=tostring(llIIlIIlI1.query or lIIlllI1.GameName),query=llIIlIIlI1.query,fresh=llIIlIIlI1.fresh == true});
if (type(l111I1l1) ~= l1lllll1II("\154\242\216\61\201",192)) or (not l111I1l1.text) then 
return {error=(l111I1l1 and l111I1l1.error) or l1lllll1II("\184\183\137\17\225\17\187\89\61",239)} end;

return {cached=l111I1l1.cached,results=ll1111I1IIIl(l111I1l1.text,9000),rules=l1lllll1II("\137\26\229\201\197\235\189\71\168\23\229\129\162\10\254\98\2\46\130\77\72\123\18\236\54\146\71\50\124\140\123\197\169\238\20\59\109\11\129\98\141\62\158\145\218\95\199\70\57\67\255\168\170\218\251\28\6\254\75\34\108\176\12\182\210\217\37\28\31\101\117\197\36\252\241\131\249\87\228\103\84\59\192\157\149\183\130\42\241\76\152\244\110\159\43\135\225\179",124)} end;

lIIIIl111111.research=l1lllll1II("\178\75\97\121\12\70\160\86\233\46\108\86\189\70\244\105\80\249\195\225\152",29);
table.insert(llIIlIl1I,{name=l1lllll1II("\247\201\40\243\89\154\240\118",209),description=l1lllll1II("\6\90\23\184\4\238\108\90\244\217\208\155\183\86\232\25\185\215\161\19\192\120\76\108\155\78\2\51\6\204\43\218\77\52\53\150\36\212\146\186\55\47\32\190\142\97\170\38\213\189\136\98\250\79\108\120\167\191\176\206\254\241\11\224\42\1\81\231\8\190\175\150\100\8\19\67\123\134\36\138\234\132\252\64\156\46\72\106\210\144\131\224\221\69\249\84\142\181\108\219\33\146\206\250\98\73\83\67\107\135\109\170\54\76\59\151\135\75\36\4\241\234\231\149\238\38\215\126\175\156\214\115\226\116\238\218\109\72\87\22\45\149\39\140\122\82\32\130\64\171\133\249\84\201\209\162\136\80\180\90\195\187\248\7\236\82\15\58\131\173\191\50\80\181\25\191\95\55\81\163\41\139\171\203\57\57\98\73\111\104\157\122\162\145\221\117\133\46\48\78\254\204\134\223\247\6\168\77\123\8\109\138\90\235\239\171\87\20\7\99\14\132\56\205\15\112\243\8\228\29\78\63\215\228\175\227\204\32\205\42\142\234\200\49\49\141\254\143\103\116\44",86),parameters=l11IlII1l1l1({query=lIl11IIl,fresh={type=l1lllll1II("\151\179\68\170\13\249\141",129)}})});
lI11IIl1I1.researchMsg=l1lllll1II("\124\22\41\212\45\164\117\17\4\211\88\230\155\134\47\17\19\102\36\33\191\39\234\165\148\101\133\44\61\87\170\131\166\159\186\5\228\179\120\89\99\206\6\170\136\171\45\80\31\35\68\148\113\196\3\155\241\83\224\19\81\37\204\160\129\245\154\37\196\83\214\161\196\51\63\207\185\212\8\125\113\16\62\225\73\245\35\111\1\187\0\249\125\23\236\213\252\150\169\17\188\99\180\213\173\4\144\124\11\116\97\64\74\48\74\201\61\144\67\9\50\152\114\159\140\254\17\51\142\180\155\124\137\88\150\157\214\104\224\15\41\72\145\164\182\202\228\230\92\167\97\40\93\249\19\171\248\219\33\64\60\70\118\148\127\118\190\169\242\119\220\111\73\47\165\146\145\247\134\65\217\117\182\73\123\197\96\139\202\183\91\107\7\125\93\241\67\208\86\105\8\166\169\10\122\21\132\176\204\140\168\52\196\42\230\237\129\39\197\108\180\214\107\69\124\5\63\195\108\229\38\88\41\206\30\175\174\233\250\144\219\162\137\73\230\70\201\199\177\87\243\87\23\100\140\224\66\58\20\244\64\214\87\55\64\167\99\206\177\134\1\54\126\106\42\96\144\52\227\168\208\110\192\55\57\64\189\192\167\199\186\89\224\191\101\13\91\193\21\174\220\179\58\21\13\35\76\142\110\134\14\156\246\23\166\26\89\34\205\242\139\224\150\113\192\95\133\237\187\37\37\155\252\137\70\99\62\5\37\179\28\235\63\41\7\160\73\235\123\30\253\211\162\211\189\80\161\115\137\212\161\10\223\125\17\38\97\86\30\58\5\212\124\133\71\71\116\132\101\218\216\226\16\37\142\161\159\124\131\2\211\249\205\115\176\88\39\83\132\180\254\214\249\228\85\232\38\12\90\243\64\168\177\194\48\90\110\68\114\152\111\62\182\151\241\74\146\42\90\53\232\131\150\236\223\13\248\6\175\73\118\194\41\147\220\233\24\68\1\125\29\165\12\212\3\112\8\163\240\14\102\31\220\248\247\141\173\97\197\99\178\167",0);
local lIl1IIl11Il1=lll1I11l1:Section(l1lllll1II("\13\71\142\127\208\180\255\10",55));
lIl1IIl11Il1:Label(l1lllll1II("\94\29\93\179\37\146\252\214\43\3\25\68\62\148\124\138\237\141\233\87\212\59\89\40\216\149\129\167\221\6\234\83\154\225\107\147\43\157\218\191\86\44\116\120\76\245\92\226\19\118\72\164\181\6\105\74\245\242\230\199\189\48\223\125\175\198\140\32\132\125\249\155\112\89\64\18\45\155\104\179\53\80\104\147\93\232\135\166\84\213\214\231\140\80\177\22\206\166\246",22));
lIl1IIl11Il1:Button({Name=l1lllll1II("\232\160\219\102\245\89\47\66\244\168\170\206\253\165\31\187\103\16",166),Action=l1lllll1II("\62\198\167\215\61\22\41\87",58),Callback=function() 
if lll111llI1.running then 
l1ll11Ill11:Notify({Title=l1lllll1II("\214\66\131\42\73\52\171\152",152),Content=l1lllll1II("\162\101\133\98\195\132\144\98\159\3\54\71\175\157\228\159\210\15\9\242\115\26\97\242\18\243\205\172\108\21\90\98\121\128\101\204\22\195",130)});
return  end;

pcall(function() 
lIIlllI1:SelectTab(l1Ill11lII) end);

task.spawn(l1llIII1IlI,lI11IIl1I1.researchMsg) end});

lIl1IIl11Il1:Toggle({Name=l1lllll1II("\55\41\200\83\249\58\80\22\241\72\240\149\88\225\203\217\144\175\11\177\0\189\205\238\40\150\111\29\97\152",49),Flag=l1lllll1II("\245\245\208\130\189\32\217\104\169\221\178\60\205\117",158),Default=false});
task.delay(15,function() 
if not l1lIlll11l1l.aiResearchJoin then 
return  end;

local lll11llI1I=l1lllll1II("\33\125\206\62\180\196\162\87\41\26\124\83\186\115\206\15\119\7\89\244\27\117\51\204",7);
local llllIlIII,lIIIlll1lIlI=pcall(function() 
return ((isfile and isfile(lll11llI1I)) and readfile(lll11llI1I)) or nil end);

local ll11IllI,lIlllII1ll11=pcall(lI1111II.JSONDecode,lI1111II,(llllIlIII and lIIIlll1lIlI) or l1lllll1II("",177));
lIlllII1ll11=((ll11IllI and (type(lIlllII1ll11) == l1lllll1II("\254\148\218\127\129",150))) and lIlllII1ll11) or {};
local l1I1III11l=tostring(game.GameId);
if lIlllII1ll11[l1I1III11l] or lll111llI1.running then 
return  end;

lIlllII1ll11[l1I1III11l]=os.time();
pcall(function() 
writefile(lll11llI1I,ll11l1ll1Il11(lIlllII1ll11)) end);

l1ll11Ill11:Notify({Title=l1lllll1II("\7\75\51\234\153\129\236\205",171),Content=l1lllll1II("\69\142\48\2\121\143\202\157\198\188\7\233\71\115\10\96\198\86\176\194\232\67\9\1\99\89\183\54\222\13\114\234\68\180\16\113\120\192\229\230\181\200\35\207\123\216\228\143\44\51\197\186\169\95\58\112\4\46\146\24",169)});
task.spawn(l1llIII1IlI,lI11IIl1I1.researchMsg) end);



lIIIIl111111.make_button,lIIIIl111111.list_buttons,lIIIIl111111.remove_button,lIIIIl111111.engine_setup=l1lllll1II("\141\47\25\21\99\115\195\127\128\2\158\226\93\161\19",61),l1lllll1II("\7\25\234\2\161\86\36\14\248\121\208\160\136\52\47\48\81\99\149\133",1),l1lllll1II("\23\9\246\57\142\65\61\57\209\103\149\160\237\18\62\59\187",17),l1lllll1II("\35\107\132\76\79\53\5\185\33\142\14\37\52\150\107\151\167\255\13\45",236);
table.insert(llIIlIl1I,{name=l1lllll1II("\141\31\235\205\233\169\167\93\176\1\176",124),description=l1lllll1II("\165\115\199\172\184\49\5\6\158\181\69\161\104\219\172\202\100\182\76\60\92\185\250\165\133\255\12\31\172\107\27\30\248\8\245\214\208\35\74\51\84\113\142\38\220\249\129\174\9\133\32\81\60\223\149\138\165\225\58\242\93\200\241\103\145\7\188\171\244\6\121\117\99\89\175\6\238\23\113\78\181\190\12\97\72\241\251\233\128\236\90\216\124\232\223\145\48\194\112\6\216\105\68\20\16\42\206\52\145\120\81\43\139\89\236\156\166\86\233\197\168\137\59\184\25\197\182\254\76\166\64\50\124\135\190\177\117\8\227\7\188\24\48\89\232\98\198\186\134\118\14\44\64\44\148\129\54\237\129\158\101\147\39\76\75\230\131\128\149\243\5\169\71\126\5\32\129\63\171\193\161\82\31\68\113\68\190\54\219\7\119\251\17\191\26\119\120\206\235\226\240\156\56\210\103\136\243\139\37\126\204\178\192\98\104\113\0\108\218\80\236\45\65\94\184\82\181\139\11\166\217\195\156\168\72\174\13\188\131\161\7\208\44\94\40\153\84\119\49\3\235\126\158\70\122\126\144\104\209\226\243\3\47\36\253\132\34\198\96\220\166\221\117\228\74\43\91\246\181\182\133\232\18\5\187\103\29\80\244\5\161\209\152\62\74\27\91\60\152\113\193\236\128\230\1\153\35\84\97\152\218\168\234\195\43\229\2\200\231\127\194\45\219\241\168\71\125\122\61\90\190\72\235\12\106\1\175\254\76\50\31\254\243\232\128\236\85\217\108\232\192\138\62\214\101\7\156\46\3\20\17\51\139\104\198\118\3\58\128\69\238\220\255\23\211\208\237\220\53\228\81\136\182\176\21\166\80\44\124\207\228\244\2\14\234\22\232\93\53\75\239\98\133\186\201\56\62\40\64\126\136\214\49\230\211\205\112\128\48\10\17\252\202\159\208\249\27\174\91\113\4\52\226\25\171\220\173\85\14\76\118\77\189\115\144\14\102\240\82\178\28\109\54\142\163\180\187\146\101\134\109\150\231\199\104\127\197\225\135\54\127\118\23\35\201\69\184\41\65\27\241\84\240\146\23\244\222\209\145\252\74\168\12\248\218\161\20\150\102\19\102\214\92\77\61\76\239\62\157\8\32\41\152\114\214\170\184\10\43\32\176\142\37\198\27\217\181\199\111\241\5\32\93\184\169\228\196\172\11\4\183\103\21\30\229\3\166\214\152\110\30\28\80\60\136\105\204\253\195\252\84\152\54\18\36\223\145\129\165\205\123\229\79\129\231\125\217\102\147\237\170\6\116\37\39\28\184\6\233\22\103\78\178\162\4\102\27\185\251\240\145\190\82\212\109\188\214\141\126\207\97\7\149\117\5\92\16\61\199\50\128\119\83\33\146\95\241\155\231\24\154\197\183\137\59\181\23\197\163\191\3\227\81\107\34\198\163\160\117\21\248\70\186\93\37\91\242\115\193\242\193\48\122\42\74\120\147\159\54\239\211\221\121\135\59\69\93\162\196\212\229\253\24\245\8\117\6\111\210\3\183\215\232\30\54\17\100\12\190\110\200\26\118\237\66\175\26\108\120\212\239\224\224\206\37\207\102\159\163\154\41\51\197\252\157\123\120\97\23\108\207\94\249\60\19\13\185\73\224\142\28\166\201\220\148\178\76\163\65\248\212\166\4\216\37\6\96\147\26\65\35\10\254\53\140\8\58\45\209\99\217\177\253\17\34\49\167\153\39\198\39\202\227\216\104\229\80\51\68\235\174\182\208\233\91\16\183\122\83\90\248\21\165\206\217\63\69\25\90\106\142\107\205\246\151\161\78\152\32\31\60\223\151\129\165\216\52\249\84\155\189",73),parameters=l11IlII1l1l1({name=lIl11IIl,about=lIl11IIl,code=lIl11IIl,all_games={type=l1lllll1II("\236\156\181\93\169\55\248",128)},visual={type=l1lllll1II("\85\165\59\248\130\235\75",147)},measure=lIl11IIl,seconds={type=l1lllll1II("\178\6\105\0\137\166",170)}},{l1lllll1II("\65\51\128\111",71),l1lllll1II("\2\217\97\23",217)})});
table.insert(llIIlIl1I,{name=l1lllll1II("\63\75\54\163\152\153",171),description=l1lllll1II("\198\31\239\77\132\77\100\206\63\183\142\242\78\113\4\63\69\178\116\215\82\53\15\73\252\18\36\17\205\226\255\139\150\62\215\107\182\238\152\107\206\154\180\156\125\73\111\86\102\209\89\249\55\29\33\251\84\230\134\162\255\195\211\187\181\69\224\4\205\223\240\24\227\110\17\50\143\161\73\48\8\249\35\210\26\57\69\157\125\198\168\214\76\101\104\3\214\96\129\58\162\251\128\34\204\66\58\86\252\150\175\207\233\15\4\242\101\21\97\239\92\176\204\163\34\19\31\107\44\205\108\199\3\137\245\89\191\55\85\38\207\168\202\239\202\60\233\87\128\189\129\207\40\129\237\128\89\96\127\28\26\237\66\227\33\102\0\170\79\8\52\27\232\193\231\140\234\29\216\119\179\209\180\51\144\51\20\109\127\93\78\38\57\195\108\194\82\65\37\152\44\238\145\243\15\49\216\186\198\53\191\2\198\180\207\21\253\95\100\110\153\181\250\202\14\253\18\167\113\62\89\228\2\131\166\215\40\17\56\81\111\147\151\114\243\221\238\110\145\49\65\48\236\155\136\175\226\12\226\78\135\68\62\139\25\176\209\242\85\112\74\107\73\253\115\218\23\126\11\27\189\83\104\13\195\228\186\157\211\44\204\110\187\173\149\42\222\141\231\221\127\75\102\19\35\222\68\225\114\95\37\189\83\225\129\162\255\213\204\166\184\74\238",226),parameters=l11IlII1l1l1({code=lIl11IIl,name=lIl11IIl,seconds={type=l1lllll1II("\126\27\253\186\163\201",172)},measure=lIl11IIl})});
lIIIIl111111.verify=l1lllll1II("\218\150\169\69\165\120\177\153\173\1\144\102\28\38\127\95\76\40\25",160);
table.insert(llIIlIl1I,{name=l1lllll1II("\202\52\227\70\173\255\149\207\40\156\234\145",210),description=l1lllll1II("\232\103\141\245\204\59\192\130\176\157\103\113\114\24\42\220\71\190\47\93\14\186\89\243\153\94\237\201\210\174\242\79\171\28\254\213\164\6\251\39\23\111\157\93\6\115\21\240\32\150\14\37\52\154\113\197\224\253\15\44\51\2\220\41\167\38\219\162\199\47\156\79\57\93\240\186\163\221\237\11\17\254\108\4\85\243\28\190\206\217\96\27\25\102\119\157\108\199\240\134\172\92\167\103\73\33\197\216\143\246\210\43\251\72\139\177\107\215\57\131\160\187\88\97\101\31\65\233\77\224\13\117\9\174\76\71\127\8\176\235\242\154\176\77\221\112\169\145\147\41\221\101\78",212)});
table.insert(llIIlIl1I,{name=l1lllll1II("\14\182\201\173\58\17\37\109\99\153\116\205\12",42),description=l1lllll1II("\133\179\9\119\28\243\186\229\197\191\90\192\125\172\147\150\36\196\53\0\141\114\94\91\27\124\201\63\200\54\66\35\132\24",121),parameters=l11IlII1l1l1({name=lIl11IIl},{l1lllll1II("\43\13\246\51",17)})});
table.insert(llIIlIl1I,{name=l1lllll1II("\95\43\79\234\122\206\147\217\49\40\55\87",38),description=l1lllll1II("\107\2\121\23\188\225\228\152\175\83\213\40\242\206\163\58\210\51\16\106\101\71\26\40\55\192\37\206\2\94\63\153\120\163\157\230\15\100\222\166\150\120\240\90\209\177\201\24\247\86\54\14\204\167\179\194\3\225\1\182\109\63\28\171\31\214\166\196\53\18\43\83\42\221\131\38\247\156\236\55\220\59\75\48\190\155\136\163\182\25\232\80\141\26\121\197\43\239\148\249\13\36\25\111\67\184\116\158\82\114\2\89\165\95\36\22\213\247\245\128\216\97\128\100\171\234\152\63\197\141\243\222\60\64\120\22\48\212\94\245\123\29\33\181\88\179\134\247\229\216\222\239\183\13\179\22\195\223\164\14\254\35\7\119\136\177\90\127\15\243\112\134\90\56\0\190\114\212\173\204\9\116\46\78\148\35\192\54\251\189\213\43\131\83\32\91\179\138\171\211\166\85\31\164\119\15\114\242\24\182\141\236",122),parameters=l11IlII1l1l1({type=lIl11IIl})}) end;



local function lI1lIIl1() 
if lll111llI1.running then 
lll111llI1.stopped=true;
if lI11IIl1I1.auto then 
lI11IIl1I1.stopAuto(l1lllll1II("\83\58\45\211\119\207\147\234\20\41\54\247\151\97",54)) end;

l1111Il1lI(false,l1lllll1II("\119\250\17\113\28\166\70\0\62\64\190",84));
return  end;

local l1IIl11lI1=l1lI1lI1.box.Text:gsub(l1lllll1II("\126\203\161\247",221),l1lllll1II("",205)):gsub(l1lllll1II("\218\241\54\222",151),l1lllll1II("",68));
if l1IIl11lI1 == l1lllll1II("",150) then 
return  end;

l1lI1lI1.box.Text=l1lllll1II("",211);
pcall(function() 
l1lI1lI1.box:ReleaseFocus() end);

task.spawn(l1llIII1IlI,l1IIl11lI1) end;

l1lI1lI1.send.MouseButton1Click:Connect(lI1lIIl1);
l1lI1lI1.newBtn.MouseButton1Click:Connect(function() 
lll111llI1.stopped=true;
lll111llI1.history={};
lll111llI1.clearChat();
for lIIIIIlIlI11,l1Il1IllIl in ipairs(lI11III1:GetChildren()) do 
if (l1Il1IllIl:IsA(l1lllll1II("\162\185\82\249\122\162\214\157\37",177)) and (l1Il1IllIl ~= l1lI1lI1.empty)) and (l1Il1IllIl ~= l1lI1lI1.typing) then 
l1Il1IllIl:Destroy() end end;


l1lI1lI1.empty.Visible=true;
l1111Il1lI(false,l1lllll1II("\242\11\51\56\84",93));
l11l1Il11IIlI() end);

for ll11l1l1l,l111llII1l1I in ipairs({l1lllll1II("\247\6\51\40\13\151\98\144\96\249\164\195\41\138\50\122\88\187\144\169\130",93),l1lllll1II("\243\13\51\50\13\128\107\151\51\160\172\215\100\139\125\60\95\172\194\161\216",93),l1lllll1II("\105\109\121\114\30\184\77\170\27\37\27\179\177\14\104\5\249\249\246\130\188",46),l1lllll1II("\214\23\44\200\253\144\123\139\80\222\190\199\11\251\94\62\0\157\186\179\221",109)}) do 
local lIIIlI1lll11=l1IlIIlll(l1lllll1II("\130\72\184\22\224\216\164\31\227\109",162),{Text=l1lllll1II("",154),AutoButtonColor=false,BackgroundColor3=l1IIl1lIll1l1,LayoutOrder=ll11l1l1l,Parent=l1lI1lI1.ideas});
llIIll11l(lIIIlI1lll11,l1lllll1II("\125\35\190\81\246\148\19\247\216\220\138\191\67\173\30\239",87),l1lllll1II("\108\55\175\92\240\133\25",87));
l1I11l1II(lIIIlI1lll11,12);
lI1IlllI11l11({Parent=lIIIlI1lll11,Text=l111llII1l1I,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lIIIlI1lll11.MouseButton1Click:Connect(function() 
if not lll111llI1.running then 
task.spawn(l1llIII1IlI,l111llII1l1I) end end) end;



l11l1Il11IIlI();
local lll1Il11lIl1=l1Ill11lII:Section(l1lllll1II("\65\71\18\79\40\32\215\55\142\71\88",253));
l1l11l11l1I=lll1Il11lIl1:Label(l1lllll1II("\64\209\10\112\229\5\248\90\45",100));
lll1Il11lIl1:Chips({Name=l1lllll1II("\146\73\241\135\88\231\218\196\135\179\93\167\4",105),Flag=l1lllll1II("\161\247\33\56\38\89\157\127\129",92),Options={l1lllll1II("\153\5\97\16\213\180\249\128\210\40",138),l1lllll1II("\80\12\94\191\81\118\57\208\182\242\134\210",119),l1lllll1II("\47\211\115\23\122\214\91\87\46",217)},Default=l1lllll1II("\229\187\187\22\164\75\25\104\196\166\189\53",182)});
lll1Il11lIl1:Chips({Name=l1lllll1II("\110\27",71),Flag=l1lllll1II("\101\199\220\147\237\70\166",116),Options={l1lllll1II("\198\15\176\107",3),l1lllll1II("\128\95\233\45\89\19",67),l1lllll1II("\166\68\234\131",89),l1lllll1II("\3\113\136\173\164\206",220),l1lllll1II("\194\85\61\86\181\133",218),l1lllll1II("\96\34\136\100\211\153\249\6\35\218",71),l1lllll1II("\169\249\119\198\32\157\208\187\86\105",246)},Default=l1lllll1II("\222\151\201\53",247)});
lll1Il11lIl1:Toggle({Name=l1lllll1II("\115\151\38\87\104\208\149\150\165\223\43\243\93\140",153),Flag=l1lllll1II("\117\215\60\112\255\90",100),Default=true});
lll1Il11lIl1:Toggle({Name=l1lllll1II("\70\219\3\116\241\93\189\5\32\61\200\233\226\203\211\47\208\107\140\161\158\42\194\136\249\128",100),Flag=l1lllll1II("\95\42\33\196\57\150\101\65\53\131",16),Default=true,Callback=function(l1lIllIIlIl) 
if not l1lIllIIlIl then 
lll111llI1.clearChat() end end});


lll1Il11lIl1:Slider({Name=l1lllll1II("\74\155\60\164\132\206\112\146\42",131),Flag=l1lllll1II("\159\234\249\21\249\86\149",208),Min=3,Max=30,Default=12});
lll1Il11lIl1:Button({Name=l1lllll1II("\134\179\8\123\6\255\186\239\128\181",121),Action=l1lllll1II("\218\4\238\73",226),Callback=function() 
local lI1IIlIl=l11I111I1Il1();
if not lI1IIlIl then 
l1ll11Ill11:Notify({Title=l1lllll1II("\216\87",123),Content=l1lllll1II("\227\34\241\116\69\56\140\86\238\139\164\227\205\206\230\156\7\168\17\202\185\179\27\229\25\17\122\218\186\184\56\11\183\26\156\91\41\79\171",51),Type=l1lllll1II("\23\207\224\242\132\218\36",157)});
return  end;

if type(setclipboard) == l1lllll1II("\179\137\101\133\60\209\172\192",129) then 
setclipboard(lI1IIlIl .. l1lllll1II("\191\49\82\45\188\71",69));
l1ll11Ill11:Notify({Title=l1lllll1II("\201\197\53\253\24\139\252\110\216\35\145",209),Content=l1lllll1II("\121\189\69\236\98\100\4\235\69\13\52\33\253\194\235\141\175\29\209\124\182\157\176\58\207\103\1\34\117\91\79\61\118\234\37\143\75\67\57\203\103\230\141\178\8\44\207\173\131\51",66)}) else 

l1ll11Ill11:Notify({Title=l1lllll1II("\117\215\110\90\25\166\24\231\129\25\229",68),Content=lI1IIlIl .. l1lllll1II("\9\188\121\217\23\100",82)}) end end});


task.spawn(function() 
task.wait(3);
if l11I111I1Il1() then 
local lIll11lI=l11l1lII11III({usage=true});
if lIll11lI then 
l1IlI1III1(lIll11lI.usage) end end end);



if not l11I111I1Il1() then 
l1lI1lI1.emptySub.Text=l1lllll1II("\180\22\229\136\212\185\187\77\163\11\254\200\191\1\175\115\80\124\133\86\72\50\12\254\116\145\64\113\40\151\113\196\224\238\8\39\56\78\222\41\151\33\158\181\196\106\200\102\25\14\179\185\168\156\246\89\23\177\96\31\89\252\12\249",124) end;

l1ll11Ill11:OnUnload(function() 
lll111llI1.stopped=true end);

getgenv().NOCTURNE_AI={run=l1llIII1IlI,tools=lI1llllI1,state=lll111llI1,builder=lI11IIl1I1} end;






local l11l1l1ll=lIIlllI1:Tab({Name=l1lllll1II("\87\203\234\149\229\65\175\52",116),Hint=l1lllll1II("",121),Settings=true});
local l1lIl1l11lllI={};
local lIl111IIll;
do 

local l11II11lI1=l11l1l1ll:Section(l1lllll1II("\101\174\16\111\61",137));
local l1I11I1I1l={};
local l1III1IllIl={};
for l1Il1IlI1I,l111IlIl11l1 in ipairs(l1ll11Ill11.ThemeGroups) do 
table.insert(l1III1IllIl,l111IlIl11l1[1]);
for l11l1II1l,l11lIlIIlII in ipairs(l111IlIl11l1[2]) do 
l1I11I1I1l[l11lIlIIlII]=l111IlIl11l1[1] end end;


local lIlI1IlIIII={};
local lIIIIlIl1l111=l11II11lI1:Segmented({Name=l1lllll1II("\26\90\61\166\155",171),Options=l1III1IllIl,Default=l1I11I1I1l[l1ll11Ill11.ThemeName] or l1lllll1II("\30\68\58\136",70),Callback=function(lIlIII111) 
for lIllIllI1l,llll1IllI1111 in pairs(lIlI1IlIIII) do 
llll1IllI1111.Visible=lIllIllI1l == lIlIII111 end end});


for l1lllll1I1,lllIll11lIIl in ipairs(l1ll11Ill11.ThemeGroups) do 

if lIIlllI1._phone and (lllIll11lIIl[1] == l1lllll1II("\140\105\44\94\253",21)) then 
lIlI1IlIIII[lllIll11lIIl[1]]=l11II11lI1:Custom();
lIlI1IlIIII[lllIll11lIIl[1]].Visible=false else 

local lIIlllllIlI1=l11II11lI1:Custom();
lIIlllllIlI1.Visible=false;
lIlI1IlIIII[lllIll11lIIl[1]]=lIIlllllIlI1;
l1IlIIlll(l1lllll1II("\204\87\51\232\199\212\189\185\78\165\97\160",123),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlllllIlI1});





for lIIlIlI1l,lIlll1111 in ipairs(lllIll11lIIl[2]) do 
local lI11Il1I1=l1ll11Ill11.Themes[lIlll1111];
local lIl1II11l=l1IlIIlll(l1lllll1II("\179\127\220\16\85\239\65\182\22\80",99),{Text=l1lllll1II("",143),AutoButtonColor=false,BackgroundColor3=lI11Il1I1.Background,ClipsDescendants=true,LayoutOrder=lIIlIlI1l,Parent=lIIlllllIlI1});
l1I11l1II(lIl1II11l,12);
local lIlII1IIIll=l1IlIIlll(l1lllll1II("\49\5\1\163\140\122\131\47",110),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1II11l});

local lIllIIII1I=l1IlIIlll(l1lllll1II("\230\18\138\251\76",117),{BorderSizePixel=0,BackgroundColor3=lI11Il1I1.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lIl1II11l});
l1IlIIlll(l1lllll1II("\22\204\227\129\248",173),{BorderSizePixel=0,BackgroundColor3=lI11Il1I1.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lIllIIII1I}).Name=l1lllll1II("\96\225\10",84);
local l1ll1II1=l1IlIIlll(l1lllll1II("\31\44\85\183\139",187),{BackgroundColor3=lI11Il1I1.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lIl1II11l});
l1I11l1II(l1ll1II1,4);
l1IlIIlll(l1lllll1II("\208\229\8\226\74\135\248\123",209),{Color=lI11Il1I1.Stroke,Thickness=1,Parent=l1ll1II1});
local l1llllIIIl=l1IlIIlll(l1lllll1II("\162\190\179\58\27",238),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1ll1II1});
l1I11l1II(l1llllIIIl,2);
l1IlIIlll(l1lllll1II("\169\26\99\48\173\144\147\234\248\25",170),{Color=ColorSequence.new(lI11Il1I1.Accent,lI11Il1I1.Accent2),Parent=l1llllIIIl});
local lII1llIl=l1IlIIlll(l1lllll1II("\82\204\15\124\249",100),{BackgroundColor3=lI11Il1I1.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lIl1II11l});
l1I11l1II(lII1llIl,4);
l1IlIIlll(l1lllll1II("\129\149\145\211\252\234\19\191",222),{Color=lI11Il1I1.Stroke,Thickness=1,Parent=lII1llIl});
local ll1IllIII=l1IlIIlll(l1lllll1II("\241\56\245\57\66",51),{BackgroundColor3=lI11Il1I1.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lII1llIl});
l1I11l1II(ll1IllIII,3);
l1IlIIlll(l1lllll1II("\2\200\56\150\110\76\50\142\96",34),{BackgroundTransparency=1,Text=lIlll1111,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lI11Il1I1.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lIl1II11l});
local llIIlIIIIllIl=l1IlIIlll(l1lllll1II("\112\19\117\157\171\156\48\26\242\6",219),{BackgroundTransparency=1,Image=l1ll11Ill11.IconIds.check,ImageColor3=lI11Il1I1.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lIl1II11l});
local l1IIlI1I1I=l1IlIIlll(l1lllll1II("\65\85\81\4\47\169\93",30),{Parent=lIl1II11l});
lIl1II11l.MouseButton1Click:Connect(function() 
l1ll11Ill11.Press(l1IIlI1I1I);
l1ll11Ill11:SetTheme(lIlll1111);
lIl111IIll();
lI111l11II1l();
lIIlllI1:_queueSave() end);

l1lIl1l11lllI[lIlll1111]={ring=lIlII1IIIll,check=llIIlIIIIllIl} end end end;



lIlI1IlIIII[lIIIIlIl1l111.Value or l1lllll1II("\29\63\70\177",187)].Visible=true;


local lllIll11Il1II=l11l1l1ll:Section(l1lllll1II("\91\6\107\198\26\191",6));
local l1IIlI11lllIl=lllIll11Il1II:Custom();
l1IlIIlll(l1lllll1II("\218\187\10\216\136\242\160\115\95\103\12\52",231),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIlI11lllIl});





local llI1IIlI={};
local function l1IIIIlll1() 
for lIIl11Il1l1l1,lIIl11llII1l1 in ipairs(llI1IIlI) do 
lIIl11llII1l1.Transparency=1 end end;


for lI1llll1,l1l1lI1l1l1II in ipairs(l1ll11Ill11.Swatches) do 
local lIlllIIIl=l1IlIIlll(l1lllll1II("\149\179\29\102\42\227\238\240\138\162",121),{Text=l1lllll1II("",35),BackgroundTransparency=1,LayoutOrder=lI1llll1,Parent=l1IIlI11lllIl});
l1I11l1II(lIlllIIIl,20);
local llll11II1I1I=l1IlIIlll(l1lllll1II("\26\123\222\30\211\185\199\55",39),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lIlllIIIl});
local lllIIlIl1Il=l1IlIIlll(l1lllll1II("\38\220\243\241\136",157),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1l1lI1l1l1II[2],Parent=lIlllIIIl});
l1I11l1II(lllIIlIl1Il,13);
lIlllIIIl.MouseButton1Click:Connect(function() 
if llIIlI1Illl.ui_rainbow and llIIlI1Illl.ui_rainbow.Value then 
llIIlI1Illl.ui_rainbow:Set(false) end;

l1ll11Ill11:SetAccent(l1l1lI1l1l1II[2]);
l1IIIIlll1();
llll11II1I1I.Transparency=0;
lIl111IIll();
lI111l11II1l();
lIIlllI1:_queueSave() end);

table.insert(llI1IIlI,llll11II1I1I) end;


local l1IIII111={};
local function ll1lIll1l1I(l1Il111l,lll11lI1l) 
l1IIII111[l1Il111l]=(l1IIII111[l1Il111l] or 0) + 1;
local ll1II1IIIll=l1IIII111[l1Il111l];
task.delay(0.25,function() 
if l1IIII111[l1Il111l] == ll1II1IIIll then 
lll11lI1l() end end) end;




lllIll11Il1II:ColorPicker({Name=l1lllll1II("\118\105\152\114\199\245\195\239\66\149\32\92\60",97),Flag=l1lllll1II("\250\155\18\203\130\245\137\124\82\88\16\35\212",231),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lIIlllI1._loading then 
return  end;

if llIIlI1Illl.ui_rainbow and llIIlI1Illl.ui_rainbow.Value then 
llIIlI1Illl.ui_rainbow:Set(false) end;

local lIlII1l1I1I1l=llIIlI1Illl.ui_accentPick:GetColor();
l1ll11Ill11:SetAccent(lIlII1l1I1I1l,true);
ll1lIll1l1I(l1lllll1II("\61\144\231\135\66\96",10),function() 
l1ll11Ill11:SetAccent(lIlII1l1I1I1l);
l1IIIIlll1();
lIl111IIll();
lI111l11II1l();
lIIlllI1:_queueSave() end) end});


lllIll11Il1II:ColorPicker({Name=l1lllll1II("\20\223\103\171\217\158\117\193\118\242\155\104",195),Flag=l1lllll1II("\81\101\77\118\93\182\77\228\14\55\56\170\183\0",46),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lIIlllI1._loading then 
return  end;

ll1lIll1l1I(l1lllll1II("\173\32\87\55\210\240\216",154),function() 
l1ll11Ill11:SetAccent2(llIIlI1Illl.ui_accent2Pick:GetColor());
lIl111IIll();
lI111l11II1l();
lIIlllI1:_queueSave() end) end});


lllIll11Il1II:Toggle({Name=l1lllll1II("\130\207\57\54\36\84\117\217\149\61\237\148\210\107",76),Flag=l1lllll1II("\225\245\221\149\175\44\214\120\165\194",158)});
lllIll11Il1II:Button({Name=l1lllll1II("\17\157\59\1\56\135\109\234\149\169\3\152\201\172\140\57\181\29\205\180\178\11",52),Action=l1lllll1II("\134\27\221\180\168",164),Callback=function() 
if llIIlI1Illl.ui_rainbow and llIIlI1Illl.ui_rainbow.Value then 
llIIlI1Illl.ui_rainbow:Set(false) end;

l1ll11Ill11:SetTheme(l1ll11Ill11.ThemeName);
l1IIIIlll1();
lIl111IIll();
lI111l11II1l();
lIIlllI1:_queueSave() end});

task.spawn(function() 
while l1ll11Ill11.Window == lIIlllI1 do 
if l1lIlll11l1l.ui_rainbow then 
l1ll11Ill11:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l11IIll1IIIl1=l11l1l1ll:Section(l1lllll1II("\114\44\5\202",16));
if not lIIlllI1._phone then 
l11IIll1IIIl1:Toggle({Name=l1lllll1II("\125\41\73\240\103\139\160\197\59\55",38),Flag=l1lllll1II("\17\174\143\8\100\7\219\227",120),Callback=function(lIllI11I1I1l) 
lIIlllI1:SetGlass(lIllI11I1I1l,(l1lIlll11l1l.ui_glassStrength or 70) / 100) end});

l11IIll1IIIl1:Slider({Name=l1lllll1II("\83\219\33\140\203\246\75\116\28\118\84\182\88\222",8),Flag=l1lllll1II("\84\159\26\85\36\215\137\151\214\216\41\243\86\143\231\118",153),Min=30,Max=100,Default=70,Suffix=l1lllll1II("\37",253),Callback=function(lI1IIIIl11Il) 
if l1lIlll11l1l.ui_glass then 
lIIlllI1:SetGlass(true,lI1IIIIl11Il / 100) end end}) end;



l11IIll1IIIl1:Toggle({Name=l1lllll1II("\222\82\39\73\139\166\181\218\24\233\64\160\110\56\66",202),Flag=l1lllll1II("\117\169\212\148\37\219\111",213),Callback=function(l1Il1IllII) 
lIIlllI1:SetBlur(l1Il1IllII) end});

l11IIll1IIIl1:Slider({Name=l1lllll1II("\33\228\14\166\109\58\16\228\28\194\183\219\40\29",2),Flag=l1lllll1II("\116\255\122\61\88\183\185\173\209\245",185),Min=60,Max=100,Default=97,Suffix=l1lllll1II("\0",113),Callback=function(ll1I1IIl1ll) 
lIIlllI1:SetOpacity(ll1I1IIl1ll / 100) end});

local lIIll1II11={Small=0.88,Normal=1,Large=1.1};
l11IIll1IIIl1:Segmented({Name=l1lllll1II("\21\201\235\197\96\148\56",149),Flag=l1lllll1II("\188\199\155\57\29\1\109\77",43),Options={l1lllll1II("\117\176\113\222\30",82),l1lllll1II("\232\50\226\95\147\241",210),l1lllll1II("\56\191\124\22\89",4)},Default=l1lllll1II("\170\163\160\58\31\249",238),Callback=function(lI1llIll) 
lIIlllI1:SetScale(lIIll1II11[lI1llIll] or 1) end});

l11IIll1IIIl1:Slider({Name=l1lllll1II("\133\179\21\102\0",121),Flag=l1lllll1II("\180\191\58\118\13\230\238\236",121),Min=0,Max=100,Default=0,Increment=5,Suffix=l1lllll1II("\249",138),Callback=function(lllI1l1lIll) 
ll1lIll1l1I(l1lllll1II("\178\72\176\22\202",162),function() 
l1ll11Ill11:SetDepth(lllI1l1lIll);
lI111l11II1l() end) end});


l11IIll1IIIl1:Slider({Name=l1lllll1II("\145\65\175\21",162),Flag=l1lllll1II("\12\87\11\221\226\255\230",155),Min=0,Max=300,Default=100,Increment=10,Suffix=l1lllll1II("\155",144),Callback=function(llIII1l1lll1) 
l1ll11Ill11:SetGlow(llIII1l1lll1) end});

local lIlll1ll1lllI={Smooth=1,Fast=0.5,Off=0};
l11IIll1IIIl1:Segmented({Name=l1lllll1II("\54\228\189\121\6\126\204\29\167\221",243),Flag=l1lllll1II("\34\195\107\153\232\158\44\61\135",211),Options={l1lllll1II("\236\175\50\213\101\14",215),l1lllll1II("\113\171\103\160",179),l1lllll1II("\47\198\205",181)},Default=l1lllll1II("\53\37\86\111\139\154",95),Callback=function(lI1IIllI) 
l1ll11Ill11.MotionScale=lIlll1ll1lllI[lI1IIllI] or 1 end});



local ll1IIlIlIIl=l11l1l1ll:Section(l1lllll1II("\41\118\84\180\94\215\26",64));
ll1IIlIlIIl:Segmented({Name=l1lllll1II("\219\78\139\255\60\221\45\131\244\177\78\40\101\2\86\172",228),Flag=l1lllll1II("\33\151\113\34\53\155\125",36),Options={l1lllll1II("\104\105\116\99",46),l1lllll1II("\108\42\13\201\40",16),l1lllll1II("\218\156\170",160),l1lllll1II("\70\193\234\149\227\66",116)},Default=l1lllll1II("\248\114\134\43",168),Callback=function(llI11lIIl) 
lIIlllI1:SetButtonSide(llI11lIIl) end});

ll1IIlIlIIl:Toggle({Name=l1lllll1II("\235\227\15\31\190\97\16\95\229\15\186\204\203",241),Flag=l1lllll1II("\197\55\61\34\82\112\154\104\41",77),Default=true,Callback=function(lll1lIllIlI) 
lIIlllI1.Settings.notifications=lll1lIllIlI end});

ll1IIlIlIIl:Segmented({Name=l1lllll1II("\128\81\114\65\104\84\160",45),Flag=l1lllll1II("\129\55\209\159\211\107\145\49\89\110\175\155",132),Options={l1lllll1II("\149\185\21",121),l1lllll1II("\82\103\85\84\57",253),l1lllll1II("\102\99\102\99\81\184",46)},Default=l1lllll1II("\20\239\187",149),Callback=function(l11lIllll1Il1) 
lIIlllI1:SetNotifyPosition(l11lIllll1Il1);
if not lIIlllI1._loading then 
l1ll11Ill11:Notify({Title=l1lllll1II("\199\5\132\25\50\90\246\50\218\166\203\29\126\40\68\122\98",19),Type=l1lllll1II("\184\72\243\141",105)}) end end});


ll1IIlIlIIl:Toggle({Name=l1lllll1II("\198\82\179\11\87\36\221\160\129\253\154\61\205\67\152\250\140",136),Flag=l1lllll1II("\114\147\27\246\146\201\97\141\43\59\117\182\130",131)});
if not l1lI1II1 then 
ll1IIlIlIIl:Keybind({Name=l1lllll1II("\59\29\103\101\207\105\201\229",79),Flag=l1lllll1II("\193\119\145\220\153\49\205\92\5\135",196),Default=Enum.KeyCode.RightShift,Changed=function(l1Il1llI1lI1) 
if Enum.KeyCode[l1Il1llI1lI1] then 
lIIlllI1.ToggleKey=Enum.KeyCode[l1Il1llI1lI1] end end}) end;



ll1IIlIlIIl:Button({Name=l1lllll1II("\135\153\120\131\60\152\175\193\110\253",129),Action=l1lllll1II("\228\221\186\181\91",143),Callback=function() 
lIIlllI1:Confirm(l1lllll1II("\205\135\206\63\133\166\168\74\115\56\5\95\160\73\179",247),l1lllll1II("\176\38\219\172\201\35\200\70\51\77\181\182\178\151\162\30\24\191\125\2\16\191\26\187\213\204\108\72\5\98\104\140\36\207\240\133\172\78\166\46\93\47\196\145\137\245\209\121\243\81\206\243\125\220\51\215\244\177\0\108\115\13\83\188\72\250\80",148),l1lllll1II("\6\57\49\66\122",94),function() 
for l11ll1Ill,lllIllII1Il1 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1lllll1II("\68\26\74\254\5\183",22),ui_motion=l1lllll1II("\101\85\38\63\219\42",15),ui_depth=0,ui_glow=100}) do 
if llIIlI1Illl[l11ll1Ill] then 
llIIlI1Illl[l11ll1Ill]:Set(lllIllII1Il1) end end;


l1ll11Ill11:SetTheme(l1lllll1II("\154\179\161\211\251\247\22\191",222));
l1IIIIlll1();
lIl111IIll();
lI111l11II1l();
lIIlllI1:_queueSave() end) end});



function lIl111IIll() 
for l1IlllI1I1I1,lIIIIIlIIII in pairs(l1lIl1l11lllI) do 
local l1IllI1lII1I=l1IlllI1I1I1 == l1ll11Ill11.ThemeName;
lIIIIIlIIII.ring.Color=(l1IllI1lII1I and l1ll11Ill11.Theme.Accent) or l1ll11Ill11.Theme.Stroke;
lIIIIIlIIII.ring.Thickness=(l1IllI1lII1I and 2) or 1;
lIIIIIlIIII.check.Visible=l1IllI1lII1I end;

local l11ll1II1l1ll=l1I11I1I1l[l1ll11Ill11.ThemeName];
if l11ll1II1l1ll and (lIIIIlIl1l111.Value ~= l11ll1II1l1ll) then 
lIIIIlIl1l111:Set(l11ll1II1l1ll) end end end;





local ll11lI11lI11=l11l1l1ll:Section(l1lllll1II("\58\125\247\93\161",118));
ll11lI11lI11:Toggle({Name=l1lllll1II("\22\192\182\142\122\242\16\205\166\205\8\238",127),Description=l1lllll1II("\12\136\93\234\200\245\235\194\219\166\132\1\179\0\134\200\164\7\243\31\17\120\139\180\75\50\30\177\3\144\22\45\76\226\48\204\164\199\27\35\55\64\42\118\149\40\226\166\195\57\192\30\40\70\180\137\171\192\186\5\228\179\54\23\97\223\4\239\220\175\37\21\94\122\69\148\60\212\19\135\180\94\180",88),Flag=l1lllll1II("\133\231\47\200\206\180\140\124\152\31\215\190\169\11",108),Default=false});
do 

local llI1lIIIlllI1=ll11lI11lI11:Custom();
local ll1lI1l1Ill=l1IlIIlll(l1lllll1II("\54\124\145\85\67",236),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=llI1lIIIlllI1});
llIIll11l(ll1lI1l1Ill,l1lllll1II("\246\127\173\218\155\45\215\98\14\154\67\71\90\36\32\154",196),l1lllll1II("\36\255\166\114\6\105\192",243));
l1I11l1II(ll1lI1l1Ill,14);
l1ll11Ill11.Pad(ll1lI1l1Ill,12,12,10,12);
l1llI1I11I1(ll1lI1l1Ill,8);
lI1IlllI11l11({Parent=ll1lI1l1Ill,Text=l1lllll1II("\183\79\126\112\29\85\179\91\242",29),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lIIII1lIIIl1=l1IlIIlll(l1lllll1II("\10\177\213\191\89",26),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll1lI1l1Ill});
l1IlIIlll(l1lllll1II("\0\53\204\20\161\92\15\79\248\121\208\166",1),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIII1lIIIl1});
local l11ll1II={};
for lII11llIlIlI,lIlIII1I in ipairs(l1ll11Ill11.PhoneWalls) do 
local l1l1l1II1I=l1ll11Ill11.PhoneWallColors[lIlIII1I];
local llIlIlIlIllI=l1IlIIlll(l1lllll1II("\160\50\216\107\218\131\108\84\97\29",232),{Text=l1lllll1II("",69),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lII11llIlIlI,Parent=lIIII1lIIIl1});
l1I11l1II(llIlIlIlIllI,10);
l1IlIIlll(l1lllll1II("\211\52\55\160\115\25\105\254\18\167",242),{Color=ColorSequence.new(l1l1l1II1I[1],l1l1l1II1I[2]),Rotation=90,Parent=llIlIlIlIllI});
local lIIllI11I1=l1IlIIlll(l1lllll1II("\85\71\97\72\63\59\200\59",253),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlIlIlIllI});
l1IlIIlll(l1lllll1II("\114\184\104\198\62\124\2\94\176",82),{BackgroundTransparency=1,Text=lIlIII1I,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=llIlIlIlIllI});
l11ll1II[lIlIII1I]=lIIllI11I1;
llIlIlIlIllI.MouseButton1Click:Connect(function() 
lIIlllI1:SetPhoneWall(lIlIII1I);
lIIlllI1:_queueSave() end) end;


lIIlllI1.OnWallpaper=function(lI1IlIl1l) 
for ll1I1ll1,ll1IllIlII1I in pairs(l11ll1II) do 
ll1IllIlII1I.Transparency=((ll1I1ll1 == lI1IlIl1l) and 0) or 1 end end;


lIIlllI1.OnWallpaper(lIIlllI1.Settings.phoneWall or l1lllll1II("\195\158\120\125\116\30\49",12)) end;

ll11lI11lI11:Segmented({Name=l1lllll1II("\169\77\125\114\77\71\183\71\236\37",29),Flag=l1lllll1II("\108\247\171\106\70\95\31\61\227\35\248\49\84",251),Options={l1lllll1II("\85\119\5\95\189\71\232",47),l1lllll1II("\177\148\232\227\28",207),l1lllll1II("\129\253\3\45\56\95",92)},Default=l1lllll1II("\167\33\210\174\222\106\140",148),Callback=function(llIIll111) 
lIIlllI1:SetPhoneTiles(llIIll111) end});

ll11lI11lI11:Segmented({Name=l1lllll1II("\88\133\58\76\24\181\131\142\208",169),Flag=l1lllll1II("\161\23\241\161\180\16\246\82\20\119\140\173\133\194\8\236",164),Options={l1lllll1II("\226\43\148\238\180",9),l1lllll1II("\164\250\106\222\37\151",246),l1lllll1II("\224\130\230\149\121",250)},Default=l1lllll1II("\138\1\172\204\173\3",180),Callback=function(llllII1IIIllI) 
lIIlllI1:SetPhoneTileSize(llllII1IIIllI) end});

ll11lI11lI11:Toggle({Name=l1lllll1II("\109\38\11\211\63\142\6\75\53\133",16),Description=l1lllll1II("\167\89\67\53\13\205\120\159\92\48\42\138\36\221\153\251\16\57\32\178\222\115\154\37\215\229\220\107\241\11\36\69\185\185\226\212\237\247\29\191\100",254),Flag=l1lllll1II("\43\74\85\113\148\41\232\172\231\114\129\45\59\94",112),Default=true,Callback=function(l1l111ll) 
lIIlllI1:SetPhoneSearch(l1l111ll) end});

ll11lI11lI11:Toggle({Name=l1lllll1II("\248\119\184\212\220\22\203\123\1\144\100",196),Description=l1lllll1II("\22\4\244\33\139\8\36\54\144\114\149\171\235\70\37\58\245\149\101\198\60\208\166\142\104\229\73\51\70\178",17),Flag=l1lllll1II("\90\59\178\122\233\153\226\23\15\219\181\129\113\182",71),Default=true,Callback=function(lIIl1I1lll1II) 
lIIlllI1.Settings.phoneIsland=lIIl1I1lll1II;
lIIlllI1:_phoneIsland() end});

ll11lI11lI11:Toggle({Name=l1lllll1II("\106\33\74\158\172\175\205\168\196\31\170\112\18\72",203),Description=l1lllll1II("\35\235\164\52\19\98\192\82\160\221\168\43\16\4\33\78\136\104\132\21\98\243\86\169\89\77\35\211\250\243\249\221\36",243),Flag=l1lllll1II("\129\85\125\55\6\202\54\159\105\22",254),Default=true,Callback=function(lllllll1IlII1) 
lIIlllI1.Settings.phoneCC=lllllll1IlII1 end});

local ll1llII11={{l1lllll1II("\34\130\39",52),l1lllll1II("\119\170\12",137),l1lllll1II("\233\114\21\244\203",123)},{l1lllll1II("\254\17\33\192\180\148",109),l1lllll1II("\24\194\35\142\75\93",34),l1lllll1II("\8\122\194\57\181",7)},{l1lllll1II("\252\210\45\236\125\149\243",193),l1lllll1II("\182\236\123\218\27\83\81\178",151),l1lllll1II("\226\126\192\164\218\57\52\55\8\121\139",57)},{l1lllll1II("\205\179\143\68\184\41\200",144),l1lllll1II("\28\66\232\15\197",39),l1lllll1II("\171\34\65\53\217",154)},{l1lllll1II("\131\190\94\211\123\169\222",177),l1lllll1II("\106\17\113\23\255\197\231",122),l1lllll1II("\41\75\153\127\222",55)},{l1lllll1II("\43\74\148\104\213\150\249\16\37\55\71",55),l1lllll1II("\115\242\175\150\89\139\47\41\95\176",149),l1lllll1II("\20\197\96\0",217)},{l1lllll1II("\19\198\251\250\153\248\44\221\107",157),l1lllll1II("\135\31\233\89\12\54\180\175\77\56",200),l1lllll1II("\87\229\15\172\171\222\57\9\60",40)},{l1lllll1II("\194\123\146\237\142\61\193\128\248\154",212),l1lllll1II("\184\246\198\13\254\84\143\14\124\195",208),l1lllll1II("\44\87\147",55)},{l1lllll1II("\198\47\144\75\0\59\153\105",35),l1lllll1II("\5\155\42\78\108\152\105\235\155",52),l1lllll1II("\145\124\188\25",146)},{l1lllll1II("\15\102\78\190\111\218\31\122\15",64),l1lllll1II("\228\249\15\25\248\107\31\87\242\13",241),l1lllll1II("\84\232\121\193\188\195\26",56)}};




local lIlIllI11llI={};
for l1lIIllII1l1,l1l1lIIII in ipairs(ll1llII11) do 
table.insert(lIlIllI11llI,l1l1lIIII[2]) end;

local function lI1IIIl111l1(lllIl1ll1Il) 
local l1l1lII1I1Il={};
for llI11l1lllII1,lIlIIII11ll in ipairs(ll1llII11) do 
for lI1IlIIllIl,lIl1l1lI1Il in ipairs(lllIl1ll1Il or {}) do 
if lIl1l1lI1Il == lIlIIII11ll[2] then 
table.insert(l1l1lII1I1Il,lIlIIII11ll) end end end;



lIIlllI1:SetPhoneFavorites(l1l1lII1I1Il) end;

ll11lI11lI11:Dropdown({Name=l1lllll1II("\241\43\226\59\85\35\145\87\250",51),Description=l1lllll1II("\183\38\209\182\194\47\135\73\112\122\191\188\167\194\162\24\26\186\46\24\82\191\59\184\206\202\50\7\26\43\81\140\106\218\251\147",148),Flag=l1lllll1II("\165\87\93\10\124\82\160",45),Options=lIlIllI11llI,Multi=true,Default={l1lllll1II("\18\155\121",72),l1lllll1II("\32\124\89\189\69\198",64),l1lllll1II("\207\67\33\71\136",202),l1lllll1II("\95\131\102\130\40\152\253\91",98),l1lllll1II("\49\248\177\113\4\107\200",243),l1lllll1II("\183\115\217\174\250\20\35\51\189\136",73)},Callback=lI1IIIl111l1});
lI1IIIl111l1({l1lllll1II("\86\2\233",140),l1lllll1II("\74\193\253\141\229\95",116),l1lllll1II("\87\215\21\170\204",24),l1lllll1II("\173\162\180\119\52\224\5\186",238),l1lllll1II("\111\60\65\143\189\161\204",203),l1lllll1II("\167\67\233\158\234\4\211\195\173\152",89)});
ll11lI11lI11:Button({Name=l1lllll1II("\153\23\109\22\140\252\245\130\211\109\211\97\176\232\149\37",138),Description=l1lllll1II("\85\23\40\203\27\167\200\234\85\18\27\39\71\134\119\212",6),Action=l1lllll1II("\240\248\2\242",225),Callback=function() 
lIIlllI1:StartPhoneEdit() end});

ll11lI11lI11:Segmented({Name=l1lllll1II("\131\214\151\61\132\104\244\155\116\73",214),Flag=l1lllll1II("\163\177\246\0\231\13\162\89\28\90\236\26\196",239),Options={l1lllll1II("\6\152\117\209\156\243\28",72),l1lllll1II("\167\46\34\140\228\131",248)},Default=l1lllll1II("\67\137\32\76\92\163\142",169),Callback=function(lII11l1I1) 
lIIlllI1:SetPhoneShape(lII11l1I1) end});

ll11lI11lI11:Toggle({Name=l1lllll1II("\133\156\130\151\240\20\229\79\105",206),Description=l1lllll1II("\120\172\77\231\49\45\5\165\72\6\102\82\232\204\239\223\175\94\223\124\161",66),Flag=l1lllll1II("\9\186\251\178\36\27\20\106\88\140\109\199\17",42),Default=true,Callback=function(l11IlI1l) 
lIIlllI1:SetPhoneNames(l11IlI1l) end});

ll11lI11lI11:Toggle({Name=l1lllll1II("\56\190\86\250\56\5\236\193\250\134\169\17\174\119\164",104),Description=l1lllll1II("\128\177\193\40\78\54\97\75\215\107\58\240\199\250\76\156\46\14\37\190\222\148\233\205\71\238\75\148\183\117\211\98\141\214\177\26\126\120\126\86\178",59),Flag=l1lllll1II("\36\207\74\18\144\105\68\81\38\40\202\50\157\43",233),Callback=function(l1IlI1I1Ill) 
lIIlllI1:SetPhoneStatus(l1IlI1I1Ill) end});

ll11lI11lI11:Toggle({Name=l1lllll1II("\96\29\18\39\72\128\125\222\8\116\251\88",62),Description=l1lllll1II("\207\30\31\188\97\93\97\245\24\243\215\181\37\0\25\103\115\158\32\208\7\140\243\95\236\52\92\55\210\164\154\237\195\46\227\87\150",242),Flag=l1lllll1II("\37\215\221\156\245\203\61\203\120\145\235\146\208\61",173),Default=true,Callback=function(lIl1IIIll) 
lIIlllI1.Settings.phoneHaptic=lIl1IIIll end});

ll11lI11lI11:Toggle({Name=l1lllll1II("\167\81\67\53\26\133\60\149\73\62",254),Description=l1lllll1II("\244\145\231\14\110\37\162\157\115\202\21\196\183\217\37\251\71\110\65\139\189\168\129\239\230\23\161",91),Flag=l1lllll1II("\149\73\116\38\129\97\211\159\195\19\35\222\169\160\124\141\27",53),Callback=function(lllllI1Il1l) 
lIIlllI1.Settings.phoneSmartDock=lllllI1Il1l;
lIIlllI1:_queueTiles() end});

ll11lI11lI11:Toggle({Name=l1lllll1II("\28\65\167\248\163\221\228\28\23\170\125\81\81\240\28\178",204),Description=l1lllll1II("\133\83\231\140\11\166\197\210\147\252\95\174\13\248\204\190\4\216\37\19\102\159\87\69\49\5\244\56\216\73\61\58\209\114\221\167\184\10\35\34\176\220\124\143\44\223\166\218",105),Flag=l1lllll1II("\17\37\13\167\150\122\134\47\246\170\223\69\236",110),Callback=function(l11Il1IIllllI) 
lIIlllI1.Settings.phoneLowFx=l11Il1IIllllI end});


local l1I1l111I11ll=l11l1l1ll:Section(l1lllll1II("\48\220\247\239\136\192\48",157));
local lIIIIllllI1I1=l1I1l111I11ll:Input({Name=l1lllll1II("\96\50\23\244",0),Placeholder=l1lllll1II("\218\145\163\55\213\104\161",176)});
l1I1l111I11ll:Button({Name=l1lllll1II("\189\242\204\52\140\85\131\235\150\34\62\155\168\149\95\121\106\0\34\164\79",192),Action=l1lllll1II("\154\207\178\47",43),Callback=function() 
if not lIIlllI1:SavePhonePreset(lIIIIllllI1I1:Get()) then 
l1ll11Ill11:Notify({Title=l1lllll1II("\188\81\49\65\185\144\185",186),Content=l1lllll1II("\36\231\210\233\221\165\19\160\113\189\222\230\63\215\127\25\116\32",141),Type=l1lllll1II("\83\230\98\193\161\200\15",56)}) end end});


local lI1I1l1Ill1=l1I1l111I11ll:Dropdown({Name=l1lllll1II("\16\108\133\187\179\223",220),Options=lIIlllI1:PhonePresetNames()});
lIIlllI1.OnPresetsChanged=function(l1IlIl1Il1) 
lI1I1l1Ill1:Refresh(l1IlIl1Il1) end;

l1I1l111I11ll:Button({Name=l1lllll1II("\104\62\84\134\167\224\209\250\226\9\161\112",203),Action=l1lllll1II("\27\85\56\143\77",70),Callback=function() 
local ll1II1I11l=lI1I1l1Ill1:Get();
if ll1II1I11l then 
lIIlllI1:ApplyPhonePreset(ll1II1I11l) end end});


l1I1l111I11ll:Button({Name=l1lllll1II("\244\21\119\3\77\187\77\122\18\203\225\249\153",101),Action=l1lllll1II("\74\22\54\212\56\243",32),Danger=true,Callback=function() 
local lIlll1II1I=lI1I1l1Ill1:Get();
if lIlll1II1I then 
lIIlllI1:DeletePhonePreset(lIlll1II1I) end end});



local lIIlll1l=l11l1l1ll:Section(l1lllll1II("\250\145\250\28\39\55\241\136\101\133\18\221\171\207\118",91));
if l1ll11Ill11.CanSave then 
local l1Il1Il1l=lIIlll1l:Input({Name=l1lllll1II("\60\209\187\212\53\8\47\31\104\156\157\55",58),Placeholder=l1lllll1II("\242\68\147\26\103\109\247\123\199\170\205\4\57",19)});
local lIlII1l1III11=lIIlll1l:Dropdown({Name=l1lllll1II("\16\188\157\154\228\248\6",189),Options=lIIlllI1:ListConfigs()});
lIIlll1l:Button({Name=l1lllll1II("\163\239\6\221\134\171\144\118\178\23\194\180",108),Description=l1lllll1II("\243\15\36\57\94\212\102\136\37\242\178\150\122\139\41\46\89\176\133\236\200\234\23\235\162\48\15\110\240\13\237\196\161\35\23",93),Action=l1lllll1II("\115\95\182\141",188),Callback=function() 
local lllIII1I=l1Il1Il1l:Get();
if lllIII1I == l1lllll1II("",38) then 
lllIII1I=lIlII1l1III11:Get() or (l1lllll1II("\158\193\245\23\229\186\115\89",224) .. ((# lIIlllI1:ListConfigs()) + 1)) end;

lllIII1I=string.gsub(lllIII1I,l1lllll1II("\14\34\174\17\237\75\102\3\222\75",1),l1lllll1II("",235));
lIIlllI1:SaveConfig(lllIII1I);
lIlII1l1III11:Refresh(lIIlllI1:ListConfigs());
lIlII1l1III11:Set(lllIII1I,true);
l1ll11Ill11:Notify({Title=l1lllll1II("\228\101\143\57\49\90\189\192\189\210\236\20\232",168),Content=lllIII1I}) end});

lIIlll1l:Button({Name=l1lllll1II("\245\145\245\30\110\32\163\151\113\131\24\209",91),Action=l1lllll1II("\140\241\1\44",92),Callback=function() 
local lI1I1llll11=lIlII1l1III11:Get();
if lI1I1llll11 and lIIlllI1:LoadConfig(lI1I1llll11) then 
lIl111IIll();
l1ll11Ill11:Notify({Title=l1lllll1II("\38\255\15\164\107\33\85\171\0\204\181\214\57\0",2),Content=lI1I1llll11}) end end});


lIIlll1l:Button({Name=l1lllll1II("\219\135\209\63\133\227\252\82\100\119\15\89\163\71",247),Action=l1lllll1II("\114\93\37\53\219\39",15),Danger=true,Callback=function() 
local l1111lI1l=lIlII1l1III11:Get();
if l1111lI1l then 
lIIlllI1:Confirm(l1lllll1II("\20\75\188\189\178\222\162",204) .. (l1111lI1l .. l1lllll1II("\57",63)),l1lllll1II("\96\246\39\66\92\175\74\248\134\23\236\205\150\188\187\69\168\78\188\196\236\29\237\106\31\120\149\92\8",68),l1lllll1II("\224\98\252\74\60\67",184),function() 
lIIlllI1:DeleteConfig(l1111lI1l);
lIlII1l1III11:Refresh(lIIlllI1:ListConfigs()) end) end end}) else 




lIIlll1l:Paragraph(l1lllll1II("\234\159\226\19\32\55\241\145\100\132\83\192\231\203\115\243\64\34\69\136\178\165",91),l1lllll1II("\81\68\178\101\152\13\107\251\82\179\1\109\42\134\233\245\251\155\63\134\127\138\234\154\36\118\131\251\132\115\105\40\69\63\212\22\235\45\71\10\184\72\242\145\88\244\207\199\144\168\11\163\9\187\203\238\21\223\104\23\40\143\85\81\101\30\238\56\216\92\59\59\209\110\192\160\182",81)) end;


local l11Il1ll1=l11l1l1ll:Section(l1lllll1II("\40\108\11\223\234",139));
l11Il1ll1:Paragraph(l1lllll1II("\106\193\61\85\57\157\102\34\48",84) .. l1ll11Ill11.Version,l1lllll1II("",238));
l11Il1ll1:Button({Name=l1lllll1II("\181\99\198\182\234\9\51\116\146\169\66",73),Description=l1lllll1II("\80\89\64\25\45\149\45\156\63\87\49\151\92\226\130\237\84\211\196\161\206\68\182\30\138\167\189\30\235\77\25\105\196\184\186\50\94\253\29\168",14),Action=l1lllll1II("\4\229\184\194\123\129\36",149),Danger=true,Callback=function() 
lIIlllI1:Confirm(l1lllll1II("\176\59\253\133\206\112\129\119\84\86\165\200\177\222\219\86",132),l1lllll1II("\209\217\41\248\75\200\246\104\212\52\140\162\190\67\107\96\96\78\174\6\231\30\101\78\160\184\1\50\26\243\247\235\147\169\72\150\108\160\214\222\60\195\123\23\214",209),l1lllll1II("\209\217\56\210\122\151\250",193),function() 
l1ll11Ill11:Unload() end) end});







local l1Il1l11I={};
local function l1Illl1IllIl(llIll1l11l1I) 
for l1lIlI11II,lIIlllll1l in ipairs(l1Il1l11I) do 
lIIlllll1l:Disconnect() end;

l1Il1l11I={};
lIl11lIlIII={};
ll1l11I1I1I,ll1IIlI1Il,l1llI1IIlll=nil,nil,nil;
lIlI11Il11IIl,l1l1llIII=false,false;
local ll11l11ll=llIll1l11l1I:WaitForChild(l1lllll1II("\54\118\71\128\114\201\15\141",80),10);
if not ll11l11ll then 
return  end;

if not l1lIlll11l1l.speedOn then 
lIllI1Ill11Il.walkSpeed=ll11l11ll.WalkSpeed end;

if (not l1lIlll11l1l.jumpOn) and ll11l11ll.UseJumpPower then 
lIllI1Ill11Il.jumpPower=ll11l11ll.JumpPower end;

l11ll111();
table.insert(l1Il1l11I,ll11l11ll:GetPropertyChangedSignal(l1lllll1II("\150\183\9\121\59\230\255\225\129",121)):Connect(function() 
local ll1Ill1111l=l1I1lIlII1(l1lllll1II("\35\224\158\227\125",133),llI11I1I11());
if (l1lIlll11l1l.speedOn and (l1lIlll11l1l.speedMode == l1lllll1II("\233\3\168\211\166\89\19\0",25))) and (ll11l11ll.WalkSpeed ~= ll1Ill1111l) then 
ll11l11ll.WalkSpeed=ll1Ill1111l end end));


table.insert(l1Il1l11I,ll11l11ll:GetPropertyChangedSignal(l1lllll1II("\206\82\157\63\120\41\191\149\140",152)):Connect(function() 
local lIlIlll1l11ll=l1I1lIlII1(l1lllll1II("\172\72\221\98",178),l1lIlll11l1l.jump);
if l1lIlll11l1l.jumpOn and (ll11l11ll.JumpPower ~= lIlIlll1l11ll) then 
ll11l11ll.JumpPower=lIlIlll1l11ll end end));


if l1lIlll11l1l.freeze then 
local l1l1IllIl1=llIll1l11l1I:WaitForChild(l1lllll1II("\188\43\227\144\210\112\145\51\114\81\175\156\166\234\224\29",132),5);
if l1l1IllIl1 then 
l1l1IllIl1.Anchored=true end end end;



l1l111l1Il11I(l1l1Il11l.CharacterAdded:Connect(l1Illl1IllIl));
if l1l1Il11l.Character then 
task.spawn(l1Illl1IllIl,l1l1Il11l.Character) end;



task.spawn(function() 
local lIIIllll=l1l1lII1 .. (l1lllll1II("\101\142\114\203\18\153\227\4\171\34\89\55\207\171",98) .. (tostring(game.GameId) .. l1lllll1II("\66\207\161\211",58)));
local l11llI1lllIIl,lIll11Il11=pcall(game.HttpGet,game,l1Il1II1(lIIIllll));
if (((not l11llI1lllIIl) or (type(lIll11Il11) ~= l1lllll1II("\31\215\166\219\50\3",58))) or (lIll11Il11 == l1lllll1II("",35))) or string.find(lIll11Il11,l1lllll1II("\94\244\187\194",213)) then 
l111l1ll11IIl:Set(l1lllll1II("\42\161\30\44\67\235\29\203\181\142\54\55\52\27\118\145\157\45\174\150\221\114\157\119\89\91\180",20),l1lllll1II("\97\240\39\71\25\173\75\246\140\94\230\205\215\191\167\91\161\29\254\214\163\29\227\39\21\120\149\74\95\44\10\252\38\155\0\113\27\158\117\210\224\215\36\114\118",68) .. game.GameId);
return  end;

local lIIIl1l111II,ll1ll111II=loadstring(lIll11Il11);
if not lIIIl1l111II then 
l111l1ll11IIl:Set(l1lllll1II("\152\147\111\147\36\221\227\200\96\255\73\55\76\246\174\171\133\224\20\23\188",129),tostring(ll1ll111II));
return  end;

local lII1lIIlllII,l1I11I11=pcall(lIIIl1l111II);
if lII1lIIlllII and (type(l1I11I11) == l1lllll1II("\246\11\44\207\169\141\124\128",109)) then 
local l1IlIl1I1II11,ll1IIllll=pcall(l1I11I11,{UI=l1ll11Ill11,Window=lIIlllI1,Tab=lI1lI11lll1l,Flags=l1lIlll11l1l,Options=llIIlI1Illl,getHumanoid=lI1lIl1I1I,getRoot=l1ll11l1111,teleportTo=lIIIlI11Ill11});









if l1IlIl1I1II11 then 
l111l1ll11IIl:Set(l1lllll1II("\41\161\90\52\64\234\72\203\191\207\52\61\34",20),lIl1I1Ill1 .. l1lllll1II("\4\225\117\206\188\211\26\53\45\3\107\115\153\102\228\172\216\120\151\113",56));
l1ll11Ill11:Notify({Title=l1lllll1II("\67\198\29\170\136\171\39\20\11\111\79",24),Content=lIl1I1Ill1 .. l1lllll1II("\133\234\30\23\172\125\1\91\226\70\185\205\217\34\15\16\27",241)}) else 

l111l1ll11IIl:Set(l1lllll1II("\177\60\64\55\160\145\218\234\228\31\239\80",170),tostring(ll1IIllll)) end else 


l111l1ll11IIl:Set(l1lllll1II("\82\13\89\175\29\99\124\199\228\234\134\194",119),tostring(l1I11I11)) end end);



l1ll11Ill11:OnUnload(function() 
for l1Il1ll1l1ll,l1lllII11I1I in ipairs(l1Il1l11I) do 
l1lllII11I1I:Disconnect() end;

ll1III11l();
if l1lIlll11l1l.freecam then 
ll1IIIlll() end;

llIllII1II();
l1lIlll11l1l.fullbright,l1lIlll11l1l.noFog,l1lIlll11l1l.timeOn=false,false,false;
llIIIllI1I();
workspace.Gravity=lIllI1Ill11Il.gravity;
l1l1Il11l.CameraMaxZoomDistance=lIllI1Ill11Il.maxZoom;
if l1lIlll11l1l.hideUi then 
for ll11lI1IIIl1,lII1I11Il in pairs(l1I1lllllII11.coreSaved or {}) do 
pcall(l1II1I1ll.SetCoreGuiEnabled,l1II1I1ll,ll11lI1IIIl1,lII1I11Il) end;

for l1ll1lIlIllI,lII11Ill1lIIl in ipairs(l1I1lllllII11) do 
if lII11Ill1lIIl.Parent then 
lII11Ill1lIIl.Enabled=true end end end;



local lII1llIIIl=workspace.CurrentCamera;
if lII1llIIIl then 
lII1llIIIl.FieldOfView=lIllI1Ill11Il.fov end;

local llIlII1l1I=l1ll11l1111();
if llIlII1l1I and l1lIlll11l1l.freeze then 
llIlII1l1I.Anchored=false end;

local l1Illlll1l1ll=lI1lIl1I1I();
if l1Illlll1l1ll then 
l1Illlll1l1ll.WalkSpeed=lIllI1Ill11Il.walkSpeed;
if l1Illlll1l1ll.UseJumpPower then 
l1Illlll1l1ll.JumpPower=lIllI1Ill11Il.jumpPower end end end);






local lI11I11I11lIl={l1lllll1II("\218\127\29",234),l1lllll1II("\42\3\17\91\119\133",78),l1lllll1II("\77\51\15\196\56\169\72",16),l1lllll1II("\197\167\0\250\78\24",199),l1lllll1II("\105\48\198\194\227\134\194",156),l1lllll1II("\179\174\163\209\231\241\1\149\100",222),l1lllll1II("\120\17\47\164\70\227",48),l1lllll1II("\130\153\249\196\31",207),l1lllll1II("\17\103\130\111\71\55\9",236),l1lllll1II("\240\234\140\213\44\195\97",175),l1lllll1II("\37\146\68\224\171\234\225\211\213",88),l1lllll1II("\93\230\144\237\223\196\200\166\184\89",106),l1lllll1II("\10\107\67\147\120\246\3\155\231\88\174",80),l1lllll1II("\169\205\161\5\192\71\3\105\159",198),l1lllll1II("\231\73\135\252",228),l1lllll1II("\39\44\43\73",94),l1lllll1II("\115\137\103\199\40\152\253\91",98),l1lllll1II("\29\176\125\5\93\241\12\135\210\209\45\24\2\120",4),l1lllll1II("\31\124\146\81\82",236),l1lllll1II("\24\194\164\229\61\8\33",58),l1lllll1II("\117\230\113\61\71\186",185),l1lllll1II("\183\137\104\166\25\223\189\159\5\194\80\35\108\142",145),l1lllll1II("\137\255\211\53\201",192),l1lllll1II("\183\97\39\90\202\2\180\183\210",21),l1lllll1II("\139\251\108\218\2\151\213\180\67",246),l1lllll1II("\91\45\168\88\253\131\54\247\219\200",87),l1lllll1II("\81\150\240\171\214\58\136",229),l1lllll1II("\126\15\112\111\76\119\32\4\204",235),l1lllll1II("\33\245\191\217\94\143\49\49",149),l1lllll1II("\167\75\192\6\104\6",83),l1lllll1II("\90\60\10\213\3\129\88",0),l1lllll1II("\12\103\253\86\190\30\108\53\215\233",118),l1lllll1II("\29\176\120\24\79\246\26\187\197",4),l1lllll1II("\145\98\132\15\237\169\213",130),l1lllll1II("\9\208\164\253\50",58),l1lllll1II("\219\217\170\162\64\146\0\189\214",143),l1lllll1II("\222\140\245\10\62\60\180",91),l1lllll1II("\229\75\135\242\119\243\55\150\228\145\78\76\115\10\70\161",228),l1lllll1II("\172\27\107\22\195\217\245\139\211",138)};




do 
local l1I11Il11Il=lIIlllI1:_configPath(l1lllll1II("\71\125\13\47\204\83\234\41",31));
local l1llll111lI=l1ll11Ill11:ReadJSON(l1I11Il11Il);
if ((type(l1llll111lI) == l1lllll1II("\113\77\185\122\221",81)) and (type(l1llll111lI.flags) == l1lllll1II("\181\183\7\126\13",121))) and (not l1llll111lI.flags.ui_restoreAll) then 
for l111lIl1llI1,lllI1llIIlIll in ipairs(lI11I11I11lIl) do 
l1llll111lI.flags[lllI1llIIlIll]=nil end;

l1ll11Ill11:WriteJSON(l1I11Il11Il,l1llll111lI) end end;



if lIIlllI1:LoadConfig(l1lllll1II("\197\249\230\248\205\52\222\111",174)) then 
lIl111IIll();
task.delay(1.6,function() 
l1ll11Ill11:Notify({Title=l1lllll1II("\8\71\145\121\222\171\249\66\52\57\74\155",55)}) end) else 


lIl111IIll();
task.delay(1.6,function() 
l1ll11Ill11:Notify({Title=l1lllll1II("\144\236\201\213\41\148\72\12",240),Content=(l1lI1II1 and l1lllll1II("\107\35\173\26\229\142\25\162\208\212\166\177\91\171\2\187\143\176\24\254\117\25\98\210\178\71\121\8\246\54\153\12\48\80\221\105\217\169\235\76",87)) or l1lllll1II("\230\149\133\239\218\54\240\83\140\225\56\219\45\159\217\169\4\109\124\115\30\166\64\229\13\118\72\183\188\14\44\7\241\242\247\201",190)}) end) end;


lIIlllI1:_refreshBadges();






local lIlIl11lIIIl={[9774451882]={name=l1lllll1II("\153\54\212\119\88\84\170\137\106\20\63",200),file=l1lllll1II("\199\125\188\216\140\43\203\56\13\159\116\64\105\44\62\200\55\157\1\67\62\134\108\224\149\160\28\205\199",196)},[10771421858]={name=l1lllll1II("\132\79\5\17\221\78\142\138\252\31\49\4",21),file=l1lllll1II("\151\175\160\62\14\225\27\229\94\42\70\247\75\216\188\198\53\47\42\9\98\112\153",238)},[1202096104]={name=l1lllll1II("\134\172\68\169\3\254\134\253\85",129),file=l1lllll1II("\131\125\80\101\13\48\192\97\227\32\84\41\178\88\232\153\244\160\222\201\172",13)}};




do 
local llllIl1I1II=lIlIl11lIIIl[game.GameId];
local l1lIl1Il1llI1=lI1lI11lll1l:Section(l1lllll1II("\185\226\199\4\188\85\133\27\125\199\52",208));
local function lIllI1l1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l1ll11Ill11:Notify({Title=l1lllll1II("\26\194\33\134\75\67\55\203",34) .. llllIl1I1II.name,Content=l1lllll1II("\83\17\40\209\17\187\192\171\87\25\17\39\90\141\113\201\74\120\253\93\177\85\28\8\209\226\178\217\241\22\252\95\168\203\173\99\53\140\237\131\122\60\118\8\110\166\87\247\47\21\26\178\71\240\50",6),Type=l1lllll1II("\185\192\54\55",76)});
task.delay(0.8,function() 
local llllIIIlII1Il,lI1IIIIIl1ll=pcall(function() 
loadstring(game:HttpGet(l1Il1II1(l1l1lII1 .. llllIl1I1II.file)))() end);

if not llllIIIlII1Il then 
warn(l1lllll1II("\241\155\151\48\208\110\46\84\161\145\242\48\31\248\13\234\73\38\90\234\100\223\236\204\53\53\46\66\106\63\216",182) .. tostring(lI1IIIIIl1ll)) end end) end;



if llllIl1I1II then 
l1lIl1Il1llI1:Paragraph(llllIl1I1II.name .. l1lllll1II("\154\172\219\35\245\93\45\67\184\189\160\203\235",166),l1lllll1II("",11));
l1lIl1Il1llI1:Button({Name=l1lllll1II("\160\76\53\86\252",186) .. llllIl1I1II.name,Action=l1lllll1II("\28\65\177\188",204),Callback=lIllI1l1}) else 

l1lIl1Il1llI1:Paragraph(l1lllll1II("\95\137\117\69\89\171\143\212\198\255\25\239\88\108\67\119\196\2",169),l1lllll1II("",8)) end;

l1lIl1Il1llI1:Toggle({Name=l1lllll1II("\39\61\77\111\210\158\51\237\155\162\122\155\60\67\28\177\149\138\224\224\27\241",95),Description=l1lllll1II("\149\213\173\13\199\43\24\98\145\28\69\38\3\192\127\137\10\58\47\157\36\200\159\232\13\60\38\247\159\96\156\37\215\164\220\106\247\74\32\70\173\252\181\207\235\235\88\174\98\16\74\246\68\178\175\154\43\2\23",198),Flag=l1lllll1II("\241\155\100\119\65\26\47\220\103\253\60\88\12\171",12)});
if (llllIl1I1II and l1lIlll11l1l.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lIllI1l1() end end;




do 
local l11llI1IIl=lll1I111l11Il:Section(l1lllll1II("\86\73\169\96\221\26\51\246\94\182\6",81));
l11llI1IIl:Toggle({Name=l1lllll1II("\82\59\204\231\247\143\146\40\194\122\155\243\204\59\205\139\245\158\127\106\114",156),Description=l1lllll1II("\137\203\239\239\92\191\105\60\20\229\5\181\183\223\54\76\110\91\117\129\44\57\228\217\227\66\132\111\92\35\164\149\142\236\216\21\249\66\202\73\90\248\3\171\237\132\118\69\78\96\78\176\94\194\5\57\5\160\177\6\102\70\202\233\190\138\190\50\217\106\160",240),Flag=l1lllll1II("\63\146\101\207\183\248\44\37\194\182\138\126\158\2",72),Default=true});
l11llI1IIl:Toggle({Name=l1lllll1II("\245\63\151\81\58\63\213\97\213\151\247\17\43\34\241\222\55\135\21\215\181\197",35),Description=l1lllll1II("\240\114\226\65\59\6\156\184\187\131\203\244\8\169\38\42\88\254\3\180\189\196\120\1\32\87\58\188\109\53\228\150\164\85\149\63\68\39\177\208\156\226\201\10\188\73\136\73\125\217\96\139\208\179\24\110\11\100\26\162\73\196\0\124\22",184),Flag=l1lllll1II("\148\173\202\245\18\23\154\109\13\111",223),Default=true});
local llllI1IIl=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local llIIll111Il1=false;
l1l111l1Il11I(l1l1Il11l.OnTeleport:Connect(function(llll1Illl1) 
if (((llll1Illl1 ~= Enum.TeleportState.Started) or llIIll111Il1) or (not l1lIlll11l1l.keepOnTeleport)) or (not llllI1IIl) then 
return  end;

llIIll111Il1=true;
local l1lII11I1ll={};
if l1lIlll11l1l.resumeFarm then 
for lI111lIIIl,ll11I1lII111 in ipairs({l1lllll1II("\1\219\230\243\174\216\42\221\107",157),l1lllll1II("\91\89\42\34\192\18\128\61\86",15)}) do 
if l1lIlll11l1l[ll11I1lII111] then 
table.insert(l1lII11I1ll,string.format(l1lllll1II("\57\194",74),ll11I1lII111)) end end end;



pcall(llllI1IIl,string.format(l1lllll1II("\103\89\187\67\233\12\35\26\160\165\14\60\31\247\243\240\205\229\27\195\118\188\218\146\113\193\116\15\157\60\99\71\57\51\202\34\141\60\11\103\193\66\228\129\227\88\205\197\172\152\51\228\81\136\180\187\5\225\80\44\110\206\227\250\27\51\200\50\157\106\13\107\222\68\224\129\253\27\31\100\24\44\128\211\43\245\211\210\126\135\49\81\76\180\131\154\210\180\12\231\69\125\89\70\213\2\181\245\173\66\82\65\116\5\242\62\145",65),table.concat(l1lII11I1ll,l1lllll1II("\136",184)),l1l1lII1 .. l1lllll1II("\229\14\242\75\146\25\99\132\34\172\215\166\73\118\4\122\8\177\101\211",226))) end));





if not llllI1IIl then 
l11llI1IIl:Paragraph(l1lllll1II("\30\255\143\166\106\139\61\90\47\188\134\153\233\180\11\251\82\133",133),l1lllll1II("\117\158\44\65\104\211\130\129\230\217\47\249\74\200\240\127\223\97\129\162\169\83\111\97\112\28\184\69\250\17\115\26\178\246\4\113\26\249\233\247\197\184\94\218\125\184\220\140\37\213\59",153)) end;

local lll11l1Il1=(getgenv and getgenv()) or {};
if type(lll11l1Il1.NOCTURNE_RESUME) == l1lllll1II("\224\86\162\19\93",136) then 
local llI1I1l1=lll11l1Il1.NOCTURNE_RESUME;
lll11l1Il1.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for ll11IIIIl,lllIIl1111 in ipairs(llI1I1l1) do 
if llIIlI1Illl[lllIIl1111] then 
llIIlI1Illl[lllIIl1111]:Set(true) end end;


if (# llI1I1l1) > 0 then 
l1ll11Ill11:Notify({Title=l1lllll1II("\44\102\89\148\113\195\2",80),Content=l1lllll1II("\70\113\10\91\170\70\172\9\127\82\186\66\4\100\9\178\223\231\140\224\83\215\122\184\159\173\59\220\63",47),Type=l1lllll1II("\77\54\9\194\57\149\85",16)}) end end) end end;






do 
local lIl1lIlll=l11l1l1ll:Section(l1lllll1II("\245\233\9\91\191\105\30\91\177\22\167\199\203\35\30\7",241));
local l1lI1IIll1l=l1lllll1II("\167\47\31\25\82",61) .. tostring(game.GameId);
local l1I1l1I1111I=l1ll11Ill11:ReadJSON(lIIlllI1:_configPath(l1lI1IIll1l)) ~= nil;
local lI1I1111I1I=lIl1lIlll:Paragraph((l1I1l1I1111I and l1lllll1II("\210\21\25\161\50\26\97\246\25\243\204\163\63\84\27\47\102\159\101\209\7\153",242)) or l1lllll1II("\123\115\203\118\218\253\144\235\85\214\35\93\58\150\142\140\236\223\123\241\89\133\246",97),l1lllll1II("",227));
lIl1lIlll:Toggle({Name=l1lllll1II("\32\195\113\29\37\154\85\69\33\76\235\36\157\91\54\42",217),Flag=l1lllll1II("\186\219\82\154\68\36\107\179\139\173",167),Default=true});
lIl1lIlll:Button({Name=l1lllll1II("\202\127\2\255\142\215\144\181\82\234\100\166\194\185\0\198",123),Action=l1lllll1II("\149\73\47\5",255),Callback=function() 
lIIlllI1:SaveConfig(l1lI1IIll1l);
lI1I1111I1I:Set(l1lllll1II("\49\36\210\69\184\47\82\19\180\6\253\131\11\166\203\148\133\174\78\181\13\172",49),l1lllll1II("\163\239\6\221\194\245\194\80\160\94\194\190\189\27\235\23\55\118\133\166\246\210\29\252\68\164\81\40\66\175",108) .. (lIl1I1Ill1 .. l1lllll1II("\33",103)));
l1ll11Ill11:Notify({Title=l1lllll1II("\36\172\107\2\89\235\88\164\193\200\37\12",4),Content=lIl1I1Ill1}) end});

lIl1lIlll:Button({Name=l1lllll1II("\152\22\104\7\216\241\186\136\215\32\197\34\178\255\149\56\201\151",138),Action=l1lllll1II("\152\22\104\7\216\241",138),Danger=true,Callback=function() 
lIIlllI1:DeleteConfig(l1lI1IIll1l);
lI1I1111I1I:Set(l1lllll1II("\154\179\226\215\252\224\11\191\126\85\94\252\22\251\168\210\45\31\82\80\127\152\109",222),l1lllll1II("\196\235\222\217\185\177\71\240",125)) end});

if l1I1l1I1111I and l1lIlll11l1l.ui_perGame then 
task.delay(0.5,function() 
lIIlllI1:LoadConfig(l1lI1IIll1l);
lIl111IIll();
l1ll11Ill11:Notify({Title=l1lllll1II("\176\12\229\219\211\191\242\69\171\15\186\196\168",124),Content=l1lllll1II("\39\187\122\5\85\241\31\164\128\216\47\26\86",4) .. lIl1I1Ill1}) end) end end;









local l111l1Il1l1Il={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function ll1Illl1l11I() 
lII1IllI=lII1IllI + 1;
for lII11lIIl,l1IIllIl111 in pairs(llIIlI1Illl) do 
if (((l1IIllIl111.Type == l1lllll1II("\109\17\115\157\162\181",219)) and (l1IIllIl111.Value == true)) and (not l111l1Il1l1Il[lII11lIIl])) and (string.sub(lII11lIIl,1,3) ~= l1lllll1II("\33\53\29",94)) then 
pcall(l1IIllIl111.Set,l1IIllIl111,false) end end;


local ll1llIl111lll,lIll1IIlll1l=lI1lIl1I1I(),l1ll11l1111();
if ll1llIl111lll then 
ll1llIl111lll.PlatformStand=false;
if lIll1IIlll1l then 
lIll1IIlll1l.Anchored=false;
lIll1IIlll1l.AssemblyLinearVelocity=Vector3.zero;
ll1llIl111lll:MoveTo(lIll1IIlll1l.Position) end end;


workspace.Gravity=lIllI1Ill11Il.gravity;
lIIlllI1:SetVisible(false);
l1ll11Ill11:Notify({Title=l1lllll1II("\212\70\158\38\75",152),Content=l1lllll1II("\82\156\17\198\190\222\109\251\71\41\4\131\173\224\206\238\225\90\165\106\19\26\236\13\172\249\198\63\78\18\80\123\156\42\32\251\199\228\74\128\36\79\40\228",147),Type=l1lllll1II("\198\39\135\236\177\72\109",9),Force=true}) end;

local llIlI11I=lIIIl111Il:Section(l1lllll1II("",146));
if not l1lI1II1 then 
llIlI11I:Keybind({Name=l1lllll1II("\233\159\250\19\45",91),Description=l1lllll1II("\53\195\119\28\123\214\95\82\32\30\226\118\158\77\50\42\132\116\208\226\247\0\44\116\180\146\111\198\32\209\167\203\114\182\81\58\77\246\183\161\203\249\91\94\185\100\0\81\177\9\187\130\204\46\15\84\81\115\136\109\129",217),Flag=l1lllll1II("\94\50\20\248\15\189\83\32",0),Default=Enum.KeyCode.P,Callback=function() 
ll1Illl1l11I() end}) end;


llIlI11I:Button({Name=l1lllll1II("\180\173\188\62\29",238),Description=l1lllll1II("\218\148\216\40\136\242\180\75\120\127\73\95\169\68\160\92\108\26\172\88\0\117\24\247\212\168\155\161\92\217\60\184\208\226\51\213\99\11\157\110\26\24\36\53\193\55\204\52\70\54\137\111\239",247),Action=l1lllll1II("\4\61\44\78\109",94),Danger=true,Callback=function() 
ll1Illl1l11I() end});






do 
local function lII111llIlII(l111llIlIll) 
return string.lower(tostring(l111llIlIll):gsub(l1lllll1II("\189\67\245\5\151\174\253",146),l1lllll1II("\190",176)):gsub(l1lllll1II("\26\49\246",87),l1lllll1II("\196",238)):gsub(l1lllll1II("\171\252",161),l1lllll1II("",70)):gsub(l1lllll1II("\215\46",115),l1lllll1II("",27))) end;


local function ll11II1lIIIl(lI111IIl,ll111Ill1II) 
local llII1l1I=lII111llIlII(lI111IIl);
if llII1l1I == l1lllll1II("",227) then 
return nil end;

local l111II11,l11IlllI1;
for llI1lIIll1I,lllllIlIl11 in pairs(llIIlI1Illl) do 
if ((ll111Ill1II[lllllIlIl11.Type] and lllllIlIl11.Name) and (lllllIlIl11.Name ~= l1lllll1II("",0))) and (string.sub(llI1lIIll1I,1,3) ~= l1lllll1II("\65\21\61",62)) then 
local lllIIlIl1=lII111llIlII(lllllIlIl11.Name);
local l111lllI11;
if (lllIIlIl1 == llII1l1I) or (lII111llIlII(llI1lIIll1I) == llII1l1I) then 
l111lllI11=100 elseif string.sub(lllIIlIl1,1,# llII1l1I) == llII1l1I then 

l111lllI11=80 - ((# lllIIlIl1) * 0.1) elseif string.find(lllIIlIl1,llII1l1I,1,true) then 

l111lllI11=60 - ((# lllIIlIl1) * 0.1) else 

local llIllIlIl1I1=0;
for lI1Ill1l11Ill in string.gmatch(llII1l1I,l1lllll1II("\178\57\223",19)) do 
if string.find(lllIIlIl1,lI1Ill1l11Ill,1,true) then 
llIllIlIl1I1=llIllIlIl1I1 + 1 end end;


l111lllI11=((llIllIlIl1I1 > 0) and ((llIllIlIl1I1 * 15) - ((# lllIIlIl1) * 0.1))) or nil end;

if l111lllI11 and ((not l11IlllI1) or (l111lllI11 > l11IlllI1)) then 
l111II11,l11IlllI1=lllllIlIl11,l111lllI11 end end end;



return l111II11 end;

local function lIlll1l1IIl(l1l1l11I1IIl1,llI1I11l11l) 
local ll1Il1IllI1I1=l1ll11l1111();
if (not ll1Il1IllI1I1) or (l1l1l11I1IIl1 == l1lllll1II("",160)) then 
return false end;

local llIllIll1lII1,l1l1lIl11II1;
for l1IlIllI1l,l11I11l1ll in ipairs(workspace:GetDescendants()) do 
if (l11I11l1ll:IsA(l1lllll1II("\93\3\78\191\33\103\46\214",119)) and string.find(string.lower(l11I11l1ll.Name),l1l1l11I1IIl1,1,true)) and (not l11I11l1ll:IsDescendantOf(l1l1Il11l.Character)) then 
local l11II1Il1=l11I11l1ll:FindFirstAncestorOfClass(l1lllll1II("\122\165\112\177\203",179));
if not (l11II1Il1 and lI111IlI1Il1l:GetPlayerFromCharacter(l11II1Il1)) then 
local lIIlI11I=(l11I11l1ll.Position - ll1Il1IllI1I1.Position).Magnitude;
if (not l1l1lIl11II1) or (lIIlI11I < l1l1lIl11II1) then 
llIllIll1lII1,l1l1lIl11II1=l11I11l1ll,lIIlI11I end end end end;




if llIllIll1lII1 then 
lIIIlI11Ill11(llIllIll1lII1.Position + Vector3.new(0,llIllIll1lII1.Size.Y / 2,0),llI1I11l11l);
return true,llIllIll1lII1.Name,l1l1lIl11II1 end;

return false end;


local llll1l1I1I={help=function() 

return l1lllll1II("\14\87\49\217\20\237\128\243\84\126\21\231\136\73\161\90\146\229\248\177\51\27\15\106\129\169\182\119\74\165\72\8\141\101\70\236\119\199\165\218\116\51\36\65\46\199\79\122\254\133\152\112\140\62\47\78\228\46\69\151\233\20\228\65\58\22\96\204\4\235\110\125\20\18\11\96\70\145\56\120\221\53\252\82\189\91\254\237\132\235\253\243\158\151\31\42\147\235\158\42\39\130\238\134\113\60\192\208\110\181\89\244\35\86\88\17\147\187\110\31\238\195\219\153\254\247\127\74\178\202\184",70) end,panic=function() 


ll1Illl1l11I();
return l1lllll1II("\245\237\21\31\187\50\83\91\231\3\167\219\204\46\3\26\82\60\132\96\206",241) end,night=function() 


llIIlI1Illl.timeOn:Set(true);
llIIlI1Illl.clockTime:Set(0);
return l1lllll1II("\61\103\9\207\190\98\103\90\103\212\109\163\223\142",139) end,day=function() 


llIIlI1Illl.timeOn:Set(true);
llIIlI1Illl.clockTime:Set(14);
return l1lllll1II("\98\81\36\53\143\160\106\206\15\54\140\115",15) end,rejoin=function() 


ll111l1l1ll1l:Teleport(game.PlaceId,l1l1Il11l);
return l1lllll1II("\21\223\110\171\222\148\60\204\126\176\218\52",195) end,hop=function() 


lllIIlIllII(false);
return l1lllll1II("\12\129\46\81\37\129\111\167\131\235\2\206\195\169\145\55\250\80",52) end};



local function lll1III11(ll1lI11III) 
local lIlIIl1l=lII111llIlII(ll1lI11III);
if lIlIIl1l == l1lllll1II("",77) then 
return nil end;

local ll1I1IIII,l1I1III1lIll1=string.match(lIlIIl1l,l1lllll1II("\10\214\11\2\119\214\61\196\234\182\78\98\127\15",36));
if llll1l1I1I[ll1I1IIII] and (l1I1III1lIll1 == l1lllll1II("",49)) then 
return llll1l1I1I[ll1I1IIII]() end;

if ((ll1I1IIII == l1lllll1II("\162\93",162)) or (ll1I1IIII == l1lllll1II("\246\9\161\205",41))) or (ll1I1IIII == l1lllll1II("\182\183\9\121",121)) then 
local llI11IIlI,lll1lIll1Il,lllIIl11l1lIl=lIlll1l1IIl(l1I1III1lIll1,((ll1I1IIII == l1lllll1II("\145\124\188\25",146)) and l1lllll1II("\135\113\23\109",5)) or (((ll1I1IIII == l1lllll1II("\147\106",99)) and l1lllll1II("\207\19\3\166\115\19\116",242)) or nil));
return (llI11IIlI and string.format(l1lllll1II("\11\172\221\188\91\36\30\112\6\248\99\146\90\56\4\27\175\7\113\6\223\189",26),lll1lIll1Il,math.floor(lllIIl11l1lIl))) or (l1lllll1II("\34\204\160\218\53\10\45\31\104\156\157\55\246\221\162",58) .. (l1I1III1lIll1 .. l1lllll1II("\215",161))) end;


local l11I1II1I1ll=tonumber(string.match(lIlIIl1l,l1lllll1II("\108\194\29\176\205\226\163\149\144\252\207\69\246\79\131\218\254\83",88)));
local l1ll1l1I11=lIlIIl1l:gsub(l1lllll1II("\209\45\164\212\145\32\221\51\11\27\238\215\211\239\184\76\247\4\58",132),l1lllll1II("",159));
local l1lIlIlllllIl=string.match(l1ll1l1I11,l1lllll1II("\163\155\177\207\49\187\24",191)) or string.match(l1ll1l1I11,l1lllll1II("\11\32\82\254\10\144\31\125",0));
if l1lIlIlllllIl then 
l1ll1l1I11=l1ll1l1I11:gsub(l1lllll1II("\33\212",24) .. (l1lIlIlllllIl .. l1lllll1II("\235",167)),l1lllll1II("",153)) end;

if l11I1II1I1ll then 

local lII1lIIIlI=ll11II1lIIIl(l1ll1l1I11,{Slider=true});
if lII1lIIIlI then 
lII1lIIIlI:Set(l11I1II1I1ll);

local lIllI111l1I11=ll11II1lIIIl(l1ll1l1I11,{Toggle=true});
if lIllI111l1I11 and (not lIllI111l1I11.Value) then 
lIllI111l1I11:Set(true) end;

return lII1lIIIlI.Name .. (l1lllll1II("\79\240\43\216\225",7) .. tostring(lII1lIIIlI.Value)) end end;


local l11l1111Ill1=ll11II1lIIIl(l1ll1l1I11,{Toggle=true});
if l11l1111Ill1 then 
local lIlI1Il1=(l1lIlIlllllIl == l1lllll1II("\175\240",92)) or ((l1lIlIlllllIl == nil) and (not l11l1111Ill1.Value));
l11l1111Ill1:Set(lIlI1Il1);
return l11l1111Ill1.Name .. (l1lllll1II("\52\254\132\245\110",30) .. ((lIlI1Il1 and l1lllll1II("\142\88",89)) or l1lllll1II("\11\42\52",110))) end;

local ll1II111l=ll11II1lIIIl(l1ll1l1I11,{Segmented=true});
if ll1II111l then 
return ll1II111l.Name .. (l1lllll1II("\28\40",31) .. table.concat(ll1II111l.Options or {},l1lllll1II("\250\138\232",198))) end;

return l1lllll1II("\130\84\212\124\245\201\224\60\217\103\68\118\100\85\78\97\118\249\57\146\71\13\56\142\96\243\212\244\19\54\138\186\158\124\189\2\222\184\211\85",178) end;


local l1ll1l11I11=lIIIl111Il:Section(l1lllll1II("\133\71\52\13\254\60\152",255));
local lI1I11lIl;
lI1I11lIl=l1ll1l11I11:Input({Name=l1lllll1II("\182\179\70\171\9\182\199",161),Placeholder=l1lllll1II("\130\43\41\207\176\214\4\48\106\19\106\162\84\227\53\125\88\247\78\246\127\30\236\142\160\221",248),Callback=function(lIIIIIll1l1l) 
if lIIIIIll1l1l == l1lllll1II("",135) then 
return  end;

task.defer(function() 
lI1I11lIl:Set(l1lllll1II("",30),true) end);

local lllllII1l,l1lIl1lIl1=pcall(lll1III11,lIIIIIll1l1l);
l1lIl1lIl1=(lllllII1l and l1lIl1lIl1) or (l1lllll1II("\74\0\191\69\19\44\76",103) .. tostring(l1lIl1lIl1));
if l1lIl1lIl1 then 
l1ll11Ill11:Notify({Title=l1lllll1II("\243\31\118\11\88\176\9",101),Content=l1lIl1lIl1}) end end});


getgenv().NocturneCommand=lll1III11 end end)(...)
