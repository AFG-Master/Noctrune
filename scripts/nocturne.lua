-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lI1lll11={};local lII111l1I={168,110,165,148,170,43,197,59,22,178,249,38,83,164,33,133};local function l1llI1ll(lll1ll1lI11,lII11IIllIII1) local l11l1IlII1lI=lll1ll1lI11..lII11IIllIII1;local llll1IlI1l=lI1lll11[l11l1IlII1lI];if llll1IlI1l then return llll1IlI1l end;llll1IlI1l={};for ll11lIlllIlI=1,#lll1ll1lI11 do local l11I1II1Il=string.byte(lll1ll1lI11,ll11lIlllIlI);llll1IlI1l[ll11lIlllIlI]=string.char(bit32.bxor(bit32.bxor(l11I1II1Il,lII111l1I[((ll11lIlllIlI-1+lII11IIllIII1)%16)+1]),((ll11lIlllIlI-1)*7+lII11IIllIII1)%256)) end;llll1IlI1l=table.concat(llll1IlI1l);lI1lll11[l11l1IlII1lI]=llll1IlI1l;return llll1IlI1l end;









local lI1Il11I={};

local lIIl1l111=l1llI1ll("\143\169\142\12\232\100\85\238\241\198\172\5\208\113\120\173\98\79\31\159\110\156\169\62\125\163\206\53\83\166\223\26\234\146\219\90\188\83\23\128\208\51\94\185\120\182\67\134\67\127\127\226\14\161\204\65\4\199\185\72\246\91\109\240\193\168\142\12\238\45\15\176\165\94\127\221\71\186\174\102\178\212\79\205\123\151\178\112\101\175\223\126\212\126\83",66);

local function llIll111(l1I1I1I1II1I) 
return l1I1I1I1II1I .. (l1llI1ll("\4\7\210\240",137) .. tostring(math.floor(os.clock() * 1000))) end;

local lllI111l=loadstring(game:HttpGet(llIll111(lIIl1l111 .. l1llI1ll("\240\21\48\128\235\59\80\252\51\105\70\210\113\90\97\240\6\244\188\28\5\147\198\34",70))))();

local l1lll1ll1=game:GetService(l1llI1ll("\83\75\58\210\82\234\255",250));
local lI11IlI1=game:GetService(l1llI1ll("\193\19\28\138\238\45\165\74\204\117",86));
local lI111lll11III=game:GetService(l1llI1ll("\50\46\31\142\82\176\138\52\119\116\62\217\65\241\239\32",194));
local l1I11IIIII=game:GetService(l1llI1ll("\59\41\189\85\176\121\209\138",227));
local lII1Il1l=game:GetService(l1llI1ll("\167\99\62\156\219\16\65\183\28\149\166\155\70\102\87",54));
local l1I1I1I1=game:GetService(l1llI1ll("\203\2\54\153\200\42\81\165\54\99\65",70));
local l1IIl1lI1l1=game:GetService(l1llI1ll("\226\12\41\23\147\85\160\136\42\154\68\14\212\79\208\235\60\248",193));
local ll1IIl11=game:GetService(l1llI1ll("\140\167\113\165\154\73\206\0\223\237\101",95));
local ll1lll1III=game:GetService(l1llI1ll("\93\123\170\66\74\26\148\124\143\173",159));
local llI1lIl1l1I1=game:GetService(l1llI1ll("\110\5\236\99\198\243\89\174\178\153",27));
local lIllllIlll=game:GetService(l1llI1ll("\88\77\128\233\2",185));

local l111lIIIll=l1lll1ll1.LocalPlayer;
local lIllllII1,l1IIl111I,lIl1I1l1=lllI111l.Track,lllI111l.Flags,lllI111l.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lllI111l,Flags=l1IIl111I,Options=lIl1I1l1} end;

local llIIlIIll1I,ll11Il11l,lll11Illl,lI1lll11Il=lllI111l.Create,lllI111l.Corner,lllI111l.Label,lllI111l.List;
local lI11ll11III,lllI1I1I=lllI111l.Themed,lllI111l.Tween;

local function lIIlII11() 
local l1IIII1l1l=l111lIIIll.Character;
return l1IIII1l1l and l1IIII1l1l:FindFirstChildOfClass(l1llI1ll("\251\2\102\154\41\135\181\113",74)) end;

local function lII1111Il() 
local l11I1lll1I1=l111lIIIll.Character;
return l11I1lll1I1 and l11I1lll1I1:FindFirstChild(l1llI1ll("\20\13\170\228\203\182\92\221\72\97\172\101\127\9\144\97",103)) end;


local l1IIl1Ill=l1llI1ll("\6\200\217\119\36\232\253\67\136\49\25\232",150);
pcall(function() 
l1IIl1Ill=l1IIl1lI1l1:GetProductInfo(game.PlaceId).Name end);

local l111l111lI1l=l1llI1ll("\24\169\72\210\103\66\164\123",123);
pcall(function() 
if identifyexecutor then 
l111l111lI1l=identifyexecutor() end end);


local l1Il1ll1ll1=lllI111l.IsMobile;

local l1l1lI11I1I=lllI111l:CreateWindow({Name=l1llI1ll("\132\177\112\149\170\138\28\0",79),Tag=l1llI1ll("\149\52\85\187",26),ConfigFolder=l1llI1ll("\66\67\3\154\110\156\185\48\127",178),Theme=l1llI1ll("\35\110\158\53\151\180\117\188",75),Whitelist=lI1Il11I,SplashText=l1llI1ll("\0\7\86\17\220\167\98\169",119) .. l1IIl1Ill:gsub(l1llI1ll("\37\148\82\33\232",85),l1llI1ll("\206",197)):gsub(l1llI1ll("\67\41\54\165\59\163\159\247\65\0\84\91\122\16\110\199\8\100\52\252",176),l1llI1ll("",146)):gsub(l1llI1ll("\252\162\224\113\124\252\34\181\228\234\163",53),l1llI1ll("",191)):gsub(l1llI1ll("\142\170\42",25),l1llI1ll("\10",175)):gsub(l1llI1ll("\23\240\13\129",237),l1llI1ll("",219)):gsub(l1llI1ll("\45\186\32\5",160),l1llI1ll("",34))});









l1l1lI11I1I.GameName=l1IIl1Ill;
local lIlIIllI1I1I;
l1l1lI11I1I.OnPanic=function() 
if lIlIIllI1I1I then 
lIlIIllI1I1I() end end;



local lI1l111ll={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l111lIIIll.CameraMaxZoomDistance};






local l1II1IIII=os.clock();

local lI1IIIIlII={};

local lII1l111lI111={boost=false};





local l11I1II1I1III=l1l1lI11I1I:Tab({Name=l1llI1ll("\182\118\181\153",213),Icon=l1llI1ll("\117\126\128\20",59),Hint=l1llI1ll("",125)});

do 
local lll1lll1lIIll=l11I1II1I1III:Section(l1llI1ll("",220));
lll1lll1lIIll:Banner({Title=l1llI1ll("\153\162\105\248\30\252\196\84",114),Subtitle=l1llI1ll("\99\207\33\199\152\53\19\225\134\17\142\122\80\244\59\9\50\191\181\87\40\133\199\193\200\183\59",132) .. l1IIl1Ill});
local function llIlIlIl1(lI1IIIllI1Il) 
return function() 
for lll1ll1I1,l11Illl1 in ipairs(l1l1lI11I1I.Tabs) do 
if l11Illl1.Name == lI1IIIllI1Il then 
l1l1lI11I1I:SelectTab(l11Illl1) end end end end;




lll1lll1lIIll:Chips({{Name=l1llI1ll("\151\114\70\9",177)},{Name=l1llI1ll("\174\28\198\43\3\183",84),Callback=llIlIlIl1(l1llI1ll("\170\66\130\72\106\122",127))},{Name=l1llI1ll("\159\48\150\67\132\89\102",109),Callback=llIlIlIl1(l1llI1ll("\152\76\160\133\208\157\76",229))},{Name=l1llI1ll("\106\248\163\126\103\128\1\168",40),Callback=llIlIlIl1(l1llI1ll("\243\245\6\232\4\47\157\233",51))},{Name=l1llI1ll("\205\160\98\24\128\1",41),Callback=llIlIlIl1(l1llI1ll("\170\177\20\80\164\213",199))},{Name=l1llI1ll("\128\87\111\204\169\110",6),Callback=llIlIlIl1(l1llI1ll("\237\65\186\71\68\244",4))},{Name=l1llI1ll("\133\96\184\130",96),Callback=llIlIlIl1(l1llI1ll("\71\87\128\98",143))}}) end;









local lI11Il1ll1=l11I1II1I1III:Section(l1llI1ll("",18));


local ll1111l1=lI11Il1ll1:Custom(76);
local lIlIIIlI=llIIlIIll1I(l1llI1ll("\168\63\158\70\34",248),{Size=UDim2.new(1,0,1,0),Parent=ll1111l1});
lI11ll11III(lIlIIIlI,l1llI1ll("\236\65\180\73\81\231\184\102\1\131\40\187\156\94\177\202",4),l1llI1ll("\249\235\33\135\190\155\23",47));
ll11Il11l(lIlIIIlI,14);
lllI111l.Stroke(lIlIIIlI);
local lllIllIl=llIIlIIll1I(l1llI1ll("\71\192\190\108\2\211\2\174\157\85",24),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lIlIIIlI});




lI11ll11III(lllIllIl,l1llI1ll("\197\220\249\119\156\12\53\148\205\35\120\164\59\151\94\214",34),l1llI1ll("\99\110\241",23));
ll11Il11l(lllIllIl,24);
local llll1l11Il1ll=llIIlIIll1I(l1llI1ll("\150\127\81\221\169\96\8\246",6),{Thickness=2,Color=Color3.new(1,1,1),Parent=lllIllIl});
lllI111l.AccentGradient(llll1l11Il1ll,45);
task.spawn(function() 
local l1IIlI11,llIl111IIIII1=pcall(function() 
return l1lll1ll1:GetUserThumbnailAsync(l111lIIIll.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l1IIlI11 then 
lllIllIl.Image=llIl111IIIII1 end end);


local l1IlI1IIl=lll11Illl({Parent=lIlIIIlI,Text=l111lIIIll.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1l1lI11I1I._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lll11Illl({Parent=lIlIIIlI,Text=l1IIl1Ill,Font=Enum.Font.Gotham,TextSize=11,Color=l1llI1ll("\92\178\41\160\181\105\87",92),Position=UDim2.new(0,74,0,40),Size=(l1l1lI11I1I._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function llIl1lllIIlII(lII11lIII,l1I1l1l1I,lllIllIlIl1I) 
local lll11l1I11lll=llIIlIIll1I(l1llI1ll("\251\131\108\252\87",155),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lllIllIlIl1I,0.5,0),Parent=lII11lIII});
lI11ll11III(lll11l1I11lll,l1llI1ll("\255\144\110\250\85\100\196\28\41\20\137\66\184\143\61\206",155),l1llI1ll("\234\41\72\174\35",90));
ll11Il11l(lll11l1I11lll,10);
lll11Illl({Parent=lll11l1I11lll,Text=l1I1l1l1I,Font=Enum.Font.GothamBold,TextSize=9,Color=l1llI1ll("\33\61\163\240\49",87),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lll11Illl({Parent=lll11l1I11lll,Text=l1llI1ll("\194\74",188),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local ll1ll1l1IlIll=llIl1lllIIlII(lIlIIIlI,l1llI1ll("\220\117\71\254\38\10\60",174),- 96);
local llll1llI=llIl1lllIIlII(lIlIIIlI,l1llI1ll("\63\218\12\53\149\196",85),- 14);
llll1llI.TextColor3=Color3.new(1,1,1);
lllI111l.AccentGradient(llll1llI);
if l1l1lI11I1I._phone then 

ll1ll1l1IlIll.Parent.Visible,llll1llI.Parent.Visible=false,false end;



local lIIl1l1IlI=lI11Il1ll1:Custom(52);
llIIlIIll1I(l1llI1ll("\114\84\125\206\50\250\246\96\58\136\238\31",130),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl1l1IlI});





local function ll1I1l1lIll(l11III11,l11ll11lI11l1) 
local ll1Ill1I1l=llIIlIIll1I(l1llI1ll("\154\138\38\104\64",231),{LayoutOrder=l11ll11lI11l1,Parent=lIIl1l1IlI});
lI11ll11III(ll1Ill1I1l,l1llI1ll("\5\28\57\183\92\76\117\212\141\99\56\228\123\215\158\22",226),l1llI1ll("\109\172\106\90\226\162\124",21));
ll11Il11l(ll1Ill1I1l,12);
lllI111l.Stroke(ll1Ill1I1l);
lll11Illl({Parent=ll1Ill1I1l,Text=l11III11,Font=Enum.Font.GothamBold,TextSize=9,Color=l1llI1ll("\197\60\255\196\242",32),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lll11Illl({Parent=ll1Ill1I1l,Text=l1llI1ll("\86\4",201),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l1l11lIl1=ll1I1l1lIll(l1llI1ll("\44\14\192",239),1);
local lll1I111I=ll1I1l1lIll(l1llI1ll("\14\180\225\60",72),2);
local lI1IIll1l=ll1I1l1lIll(l1llI1ll("\51\203\186\82\210\106\63",154),3);
local lIlll1Il=ll1I1l1lIll(l1llI1ll("\106\192\124\76\146\55\115\37\185\92",157),4);
if l1l1lI11I1I._phone then 
lIIl1l1IlI.Visible=false;
lIIl1l1IlI.Size=UDim2.new(1,0,0,0) end;



local l11lIll1lI1I=l11I1II1I1III:Section(l1llI1ll("\214\11\238\148\88\178",61));
do 
local llIII11I=Color3.new(1,1,1);
local l11l11IlIl11=llIIlIIll1I(l1llI1ll("\249\253\33\142\179\148\27\203\59\62\181\228\200\188",47),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l11lIll1lI1I:Custom(34)});









lllI111l.List(l11l11IlIl11,6,true);
l11lIll1lI1I.Container.Visible=false;
local llIlIIIIl1;
local function l1111I1l1II1(lIIIll1IllI11) 
local l1l111111IIII={};
for l1lll11I,ll1I1ll1 in ipairs(lIIIll1IllI11) do 
table.insert(l1l111111IIII,tostring(ll1I1ll1.Flag)) end;

local lI111lIll=table.concat(l1l111111IIII,l1llI1ll("\47",250));
if lI111lIll == llIlIIIIl1 then 
return  end;

llIlIIIIl1=lI111lIll;
for l11II1IlII,ll1l1II1 in ipairs(l11l11IlIl11:GetChildren()) do 
if ll1l1II1:IsA(l1llI1ll("\224\229\3\194\22\42\138\254\57",51)) then 
ll1l1II1:Destroy() end end;


l11lIll1lI1I.Container.Visible=(# lIIIll1IllI11) > 0;
local l1IllI1I={};
for ll1lIlIlll1l,llIIIllIIIl in ipairs(lIIIll1IllI11) do 
l1IllI1I[llIIIllIIIl.Name]=(l1IllI1I[llIIIllIIIl.Name] or 0) + 1 end;

for l1I1I1111,lIllllIl1I in ipairs(lIIIll1IllI11) do 
local lll1l1111lI1=lIllllIl1I.Name;
if l1IllI1I[lIllllIl1I.Name] > 1 then 
local llIlIlI11l1lI=lIllllIl1I._tab and (lIllllIl1I._tab.Owner or lIllllIl1I._tab);
lll1l1111lI1=lll1l1111lI1 .. (l1llI1ll("\126\18\112\18",244) .. ((llIlIlI11l1lI and llIlIlI11l1lI.Name) or l1llI1ll("",56))) end;

local lll1lII11ll=llIIlIIll1I(l1llI1ll("\155\98\243\64\82\164\23\45\17\158",156),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1llI1ll("",71),AutoButtonColor=false,LayoutOrder=l1I1I1111,Parent=l11l11IlIl11});
lI11ll11III(lll1lII11ll,l1llI1ll("\76\136\107\71\148\195\6\112\151\33\173\181\123\74\97\23",37),l1llI1ll("\140\104\89\10\135\114\133",177));
ll11Il11l(lll1lII11ll,16);
lllI111l.Stroke(lll1lII11ll,l1llI1ll("\127\211\4\247\200\113",148),0.45);
lllI111l.Pad(lll1lII11ll,12,10);
lllI111l.List(lll1lII11ll,6,true);
lll11Illl({Parent=lll1lII11ll,Text=lll1l1111lI1,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lIll1l11I=llIIlIIll1I(l1llI1ll("\74\155\163\14\126\131\194\49\186\236",198),{BackgroundTransparency=1,Image=lllI111l.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lll1lII11ll});
lI11ll11III(lIll1l11I,l1llI1ll("\214\48\10\203\67\146\79\88\244\187\34",241),l1llI1ll("\202\16\172\174\82\189\135",61));
local lI111II1I=llIIlIIll1I(l1llI1ll("\187\4\172\72\38\211\102",248),{Parent=lll1lII11ll});
lll1lII11ll.MouseButton1Click:Connect(function() 
lllI111l.Press(lI111II1I);
lIllllIl1I:Set(false) end) end end;




lII1l111lI111.rebuildChips=l1111I1l1II1 end;




local lII1111II=l11I1II1I1III:Section(l1llI1ll("\118\104\83\223\48\190\206\110\36\128\247\14\132",130));
local llIll1ll1I1=lII1111II:Custom(72);
llIIlIIll1I(l1llI1ll("\187\41\208\16\31\177\219\50\86\72\222\96",68),{CellSize=(l1l1lI11I1I._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIll1ll1I1});





lII1111II:Label(l1llI1ll("\163\172\186\108\223\33\74\66\4\222\191\88\239\6\60\157\8\49\30\220\122\254\142\40\111\66\123\205\88\234\172\44\227\222\202\31\238\26\62\184\253\48\88\245\135\64\83\153\99\29\123\242\2\222\169\22\74\179\216\35\247\17\194\69\195\229\239\44\134\107\68\132\147\3\100\219\55\129\178\53\78\105\26\212\62\236\223\47",82));
local llIIl1IIlI={};
local ll1lIIllIl=function()  end;
local function ll1llI1IlIl(llI11l1ll,lI1Il1llI1I) 
local ll111IIll=llIIlIIll1I(l1llI1ll("\23\211\250\93\25\250\151\103\240\46",134),{Text=l1llI1ll("",48),AutoButtonColor=false,LayoutOrder=lI1Il1llI1I,Parent=llIll1ll1I1});
lI11ll11III(ll111IIll,l1llI1ll("\173\76\120\87\209\19\255\209\101\93\162\242\29\146\20\113",129),l1llI1ll("\77\200\157\93\22\236\118",8));
ll11Il11l(ll111IIll,12);
lllI111l.Stroke(ll111IIll);
local ll1l1lll=llIIlIIll1I(l1llI1ll("\149\101\10\246\2",42),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll111IIll});
ll11Il11l(ll1l1lll,12);
lllI111l.AccentGradient(ll1l1lll,45);
local lI1I11ll1I=llIIlIIll1I(l1llI1ll("\97\132\74\102\83\196\14\232\203\97",128),{BackgroundTransparency=1,Image=llI11l1ll.icon or l1llI1ll("",240),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=ll111IIll});
local ll1Il111l1l=lll11Illl({Parent=ll111IIll,Text=llI11l1ll.title or llI11l1ll.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
ll1Il111l1l.TextTruncate=Enum.TextTruncate.AtEnd;
local l1IlI11IIl=llIIlIIll1I(l1llI1ll("\102\190\216\24\166\4\57",202),{Parent=ll111IIll});
local ll1I1I1I1l=false;
ll111IIll.MouseButton1Click:Connect(function() 
if ll1I1I1I1l then 
return  end;

lllI111l.Press(l1IlI11IIl);
if llI11l1ll.flag and lIl1I1l1[llI11l1ll.flag] then 
lIl1I1l1[llI11l1ll.flag]:Set(not lIl1I1l1[llI11l1ll.flag].Value) elseif llI11l1ll.press then 

llI11l1ll.press() end end);


ll111IIll.InputBegan:Connect(function(lI11III1I1) 
if (lI11III1I1.UserInputType ~= Enum.UserInputType.Touch) and (lI11III1I1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1I1I1I1l=false;
local lI1l1I1ll1I1=Vector2.new(lI11III1I1.Position.X,lI11III1I1.Position.Y);
task.delay(0.45,function() 
if ((lI11III1I1.UserInputState ~= Enum.UserInputState.End) and (lI11III1I1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lI11III1I1.Position.X,lI11III1I1.Position.Y) - lI1l1I1ll1I1).Magnitude < 10) then 

ll1I1I1I1l=true;
lllI111l.Press(l1IlI11IIl);
ll1lIIllIl(llI11l1ll) end end) end);



ll111IIll.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll1I1I1I1l=false end) end);


return {btn=ll111IIll,entry=llI11l1ll,fill=ll1l1lll,glyph=lI1I11ll1I,name=ll1Il111l1l} end;



local function l1IlI1I1l11(lIIIllIlI1ll) 
for l11I1I11Ill1,l11IIlI1 in ipairs(llIIl1IIlI) do 
l11IIlI1.btn:Destroy() end;

llIIl1IIlI={};
local ll1I1lIII=0;
for lllIII1lIII,lII11I1llll in ipairs(lIIIllIlI1ll) do 
if not lII11I1llll.hold then 
ll1I1lIII=ll1I1lIII + 1;
llIIl1IIlI[ll1I1lIII]=ll1llI1IlIl(lII11I1llll,ll1I1lIII) end end;


llIll1ll1I1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(ll1I1lIII / ((l1l1lI11I1I._phone and 3) or 4))) * 72) end;


local function llll1111I() 
for llllIlI1,llIIIII1 in ipairs(llIIl1IIlI) do 
local l11l1lI11I=(llIIIII1.entry.flag ~= nil) and (l1IIl111I[llIIIII1.entry.flag] == true);
llIIIII1.fill.BackgroundTransparency=(l11l1lI11I and 0) or 1;
local lII1II11IlI=(l11l1lI11I and lllI111l.Theme.OnAccent) or lllI111l.Theme.Text;
llIIIII1.glyph.ImageColor3=lII1II11IlI;
llIIIII1.name.TextColor3=lII1II11IlI end end;



l1l1lI11I1I.OnActiveChanged=function(lI11lIlIIl) 
llll1llI.Text=tostring(# lI11lIlIIl);
lII1l111lI111.rebuildChips(lI11lIlIIl);
llll1111I() end;



task.spawn(function() 
local lI1111Il1llI,lII1I1IIl1ll=0,os.clock();
local lIl1lll1=lIllllII1(lI11IlI1.RenderStepped:Connect(function() 
lI1111Il1llI=lI1111Il1llI + 1 end));

while lllI111l.Window == l1l1lI11I1I do 
task.wait(0.5);
local l11IlI11ll11=os.clock();
local ll11l1l1111l=math.floor((lI1111Il1llI / (l11IlI11ll11 - lII1I1IIl1ll)) + 0.5);
lI1111Il1llI,lII1I1IIl1ll=0,l11IlI11ll11;
l1l11lIl1.Text=tostring(ll11l1l1111l);
pcall(function() 
lll1I111I.Text=string.format(l1llI1ll("\191\234\99\252\220",31),math.floor(lIllllIlll.Network.ServerStatsItem[l1llI1ll("\9\64\169\192\34\118\146\87\80",107)]:GetValue())) end);

lI1IIll1l.Text=(# l1lll1ll1:GetPlayers()) .. (l1llI1ll("\49",8) .. l1lll1ll1.MaxPlayers);
local ll1ll11llIlll=math.floor(workspace.DistributedGameTime);
lIlll1Il.Text=string.format(l1llI1ll("\171\73\55\171\194\47\209\40\21",152),math.floor(ll1ll11llIlll / 3600),math.floor((ll1ll11llIlll % 3600) / 60));
local llI11l11I1I1=math.floor(l11IlI11ll11 - l1II1IIII);
ll1ll1l1IlIll.Text=string.format(l1llI1ll("\28\181\28\126\237\64\99\86\154",157),math.floor(llI11l11I1I1 / 60),llI11l11I1I1 % 60);
l1IlI1IIl.Text=(l1IIl111I.streamer and l1llI1ll("\5\72\185\197\103\72",107)) or l111lIIIll.DisplayName;
lllIllIl.ImageTransparency=(l1IIl111I.streamer and 1) or 0 end;

lIl1lll1:Disconnect() end);








local llll1II1III11={api={}};
llll1II1III11.tab=l1l1lI11I1I:Tab({Name=l1llI1ll("\104\240\71\121\188",157),Icon=l1llI1ll("\73\2\202\21\42\58\177",191),Hint=l1llI1ll("",236)});
llll1II1III11.layout=llll1II1III11.tab:Section(l1llI1ll("\47\247\219\102\78\155",166));
llll1II1III11.screen=llll1II1III11.tab:Section(l1llI1ll("\66\15\189\18\161\148\94\156\153",43));
llll1II1III11.fav=llll1II1III11.tab:Section(l1llI1ll("\156\175\117\190\154\90\203\33\201\251",95));
llll1II1III11.look=llll1II1III11.tab:Section(l1llI1ll("\114\223\8\249",148));
llll1II1III11.all=llll1II1III11.tab:Section(l1llI1ll("\159\60\43\146\245\82\14\247\156\127\254\55",116));

local lIl11I11IIl=l1l1lI11I1I:Tab({Name=l1llI1ll("\13\189\76\200\119\68",123),Icon=l1llI1ll("\247\220\107\148\113\82",19),Hint=l1llI1ll("",250)});
local lI1Illl1l1=lIl11I11IIl:Section(l1llI1ll("\250\226\252\105\134\107\68\133",18));


local function lII1I1I1lI1Il(lI1llIl1Il1lI,l11I1IlI1I1I) 
if not l1IIl111I.safeLimits then 
return l11I1IlI1I1I end;

if lI1llIl1Il1lI == l1llI1ll("\238\225\8\148\54",187) then 
return math.min(l11I1IlI1I1I,math.max(lI1l111ll.walkSpeed * 1.35,21)) elseif lI1llIl1Il1lI == l1llI1ll("\4\252\5\60",69) then 

return math.min(l11I1IlI1I1I,math.max(lI1l111ll.jumpPower * 1.25,60)) elseif lI1llIl1Il1lI == l1llI1ll("\57\241\210",49) then 

return math.min(l11I1IlI1I1I,40) end;

return l11I1IlI1I1I end;




local l1l1ll1l1Il,lllI11IIIllI=false,false;

function lII1l111lI111.upright(llI1Il1l11l) 
local lll1l1I1=llI1Il1l11l.CFrame.LookVector;
local lIlllI11111=Vector3.new(lll1l1I1.X,0,lll1l1I1.Z);
if lIlllI11111.Magnitude < 0.05 then 
local ll1ll11l1ll=llI1Il1l11l.CFrame.UpVector;
lIlllI11111=Vector3.new(ll1ll11l1ll.X,0,ll1ll11l1ll.Z) end;

if lIlllI11111.Magnitude < 0.05 then 
lIlllI11111=Vector3.new(0,0,- 1) end;

llI1Il1l11l.CFrame=CFrame.lookAt(llI1Il1l11l.Position,llI1Il1l11l.Position + lIlllI11111.Unit) end;



function lII1l111lI111.flip(l1IIl1Il111l,lI1lIl11II) 
if lII1l111lI111.flipping then 
return  end;

lII1l111lI111.flipping=true;
task.spawn(function() 
local ll11lll1II11I=lI1lIl11II.CFrame.LookVector;
local ll1lllIII1I11=Vector3.new(ll11lll1II11I.X,0,ll11lll1II11I.Z);
l1IIl1Il111l.PlatformStand=true;
local lllIII111I11,l1IIl11I1,l111III1II=os.clock(),os.clock(),0.45;
while ((os.clock() - lllIII111I11) < l111III1II) and lI1lIl11II.Parent do 
lI11IlI1.Heartbeat:Wait();
local llllII1l1=os.clock();
lI1lIl11II.CFrame=lI1lIl11II.CFrame * CFrame.Angles((((- (llllII1l1 - l1IIl11I1)) / l111III1II) * math.pi) * 2,0,0);
l1IIl11I1=llllII1l1 end;

if lI1lIl11II.Parent then 
if ll1lllIII1I11.Magnitude > 0.05 then 
lI1lIl11II.CFrame=CFrame.lookAt(lI1lIl11II.Position,lI1lIl11II.Position + ll1lllIII1I11.Unit) else 

lII1l111lI111.upright(lI1lIl11II) end end;


l1IIl1Il111l.PlatformStand=false;
lII1l111lI111.flipping=false end) end;




function lII1l111lI111.airJump(ll11I1lIII11l,l11IIIll,lI11IllI) 
local ll1I1l1l1I1l=lII1111Il();
if not ll1I1l1l1I1l then 
return  end;

local l1IllIIl=({High=1.6,Huge=2.4})[l11IIIll];
if l1IllIIl then 
task.defer(function() 
local l1I1l11l11=(ll11I1lIII11l.UseJumpPower and ll11I1lIII11l.JumpPower) or math.sqrt((2 * workspace.Gravity) * ll11I1lIII11l.JumpHeight);
local llIlIIlI111=ll1I1l1l1I1l.AssemblyLinearVelocity;
ll1I1l1l1I1l.AssemblyLinearVelocity=Vector3.new(llIlIIlI111.X,l1I1l11l11 * l1IllIIl,llIlIIlI111.Z) end) end;


if lI11IllI then 
lII1l111lI111.flip(ll11I1lIII11l,ll1I1l1l1I1l) end end;



local function lI1Illl1I1I() 
if l1IIl111I.sprintOn and l1IIl111I.autoSprint then 
return l1IIl111I.sprintSpeed or l1IIl111I.speed end;

return l1IIl111I.speed end;


local function l1I11111() 
local llII1IllI11I1=lIIlII11();
if not llII1IllI11I1 then 
return  end;

if l1IIl111I.speedOn and (l1IIl111I.speedMode == l1llI1ll("\134\53\218\35\248\90\30\215",100)) then 
llII1IllI11I1.WalkSpeed=lII1I1I1lI1Il(l1llI1ll("\176\70\103\204\191",6),lI1Illl1I1I());
l1l1ll1l1Il=true elseif l1l1ll1l1Il then 

llII1IllI11I1.WalkSpeed=lI1l111ll.walkSpeed;
l1l1ll1l1Il=false end;

if l1IIl111I.jumpOn then 
llII1IllI11I1.UseJumpPower=true;
llII1IllI11I1.JumpPower=lII1I1I1lI1Il(l1llI1ll("\45\8\55\172",226),l1IIl111I.jump);
lllI11IIIllI=true elseif lllI11IIIllI then 

if llII1IllI11I1.UseJumpPower then 
llII1IllI11I1.JumpPower=lI1l111ll.jumpPower end;

lllI11IIIllI=false end end;



lI1Illl1l1:Toggle({Name=l1llI1ll("\76\161\130\88\223\153\171\41\218\50\225",62),Description=l1llI1ll("\16\199\194\106\107\236\227\6\138\52\88\173\37\16\63\164\227\87\108\205\251\105\15\234\63\174\129\92\141\213\172\43\193\43\243\85\75\201\146\111\250\85\103\129\79\36\28\144\3\187\131\34\158\92\99\199\90\204\225\45\240\167\150\23\179\17\19\181\224\127\167\75\202\98\81\237\102\75\97\224\102\151\166",150),Flag=l1llI1ll("\192\22\109\158\11\129\177\124\83\110",74),Callback=l1I11111});






do 
local lII11111l1=lI1Illl1l1:Toggle({Name=l1llI1ll("\156\245\215\9\208\216\162\115\146\106\57\217\216\15\86\166\43",254),Description=l1llI1ll("\212\37\1\205\12\85\59\171\70\180\50\202\155\90\22\231\47\213\226\72\129\229\155\18\131\34\10\172\91\200\162\94\218\0\118\184\108\48\22\151\51\143\134",190),Flag=l1llI1ll("\77\169\125\89\231\142\119",21),Callback=l1I11111}):Panel();
lII11111l1:Slider({Name=l1llI1ll("\93\95\159\106\31\107\226\96\153\188",143),Flag=l1llI1ll("\244\205\255\121\159",34),Min=16,Max=300,Default=60,Callback=l1I11111});
lII11111l1:Segmented({Name=l1llI1ll("\45\128\66\183\130\101\106\70\43\223\84\192",212),Description=l1llI1ll("\68\123\104\253\22\155\250\22\76\181\208\56\247\17\194\69\208\236\231\105\152\46\94\153\210\3\43\151\40\139\183\53\112\124\86\215\8\238\223\100\39",162),Flag=l1llI1ll("\41\62\230\52\11\229\77\177\73",223),Options={l1llI1ll("\255\248\231\109\133\97\67\149",18),l1llI1ll("\233\216\33\128\178\157",47)},Default=l1llI1ll("\69\20\240\0\172\137\82\157",43),Callback=l1I11111});







lII11111l1:Toggle({Name=l1llI1ll("\45\233\42\21\173\245\121\166\89\208\123\110",85),Flag=l1llI1ll("\107\169\105\56\8\140\80\180",176),Callback=l1I11111});
lII11111l1:Slider({Name=l1llI1ll("\29\157\237\34\73\171",88),Flag=l1llI1ll("\250\101\204\131\73\129\144\132\43\204\44",45),Min=16,Max=300,Default=90,Callback=l1I11111}) end;

lI1Illl1l1:Toggle({Name=l1llI1ll("\157\8\92\143\216\34\243\22\221\4\219\161\198\103\152\111\92",200),Description=l1llI1ll("\4\152\242\59\7\183\202\107\80\156\73",88),Flag=l1llI1ll("\45\8\55\172\116\80",226),Callback=l1I11111}):Panel():Slider({Name=l1llI1ll("\169\99\79\249\155\31\108\132\26\146",38),Flag=l1llI1ll("\85\213\233\45",30),Min=50,Max=500,Default=120,Increment=5,Callback=l1I11111});
do 
local l1llIl11IIl=lI1Illl1l1:Toggle({Name=l1llI1ll("\158\142\28\244\10\25\171\232\125\187\88\220\98",67),Description=l1llI1ll("\229\101\89\189\47\68\117\245\106\152\226\0\117\239\206\58\187\173\197\20\205",142),Flag=l1llI1ll("\62\3\204\102\190\67\122",242)}):Panel();
l1llIl11IIl:Chips({Name=l1llI1ll("\60\88\191\113\152\163\134\89\39\88\239\4\243\200\123",91),Flag=l1llI1ll("\30\46\188\119\177\125\207\165\88\24\234\121\198",227),Options={l1llI1ll("\241\79\118\176\126\57",158),l1llI1ll("\135\100\92\116",161),l1llI1ll("\131\12\198\184",121)},Default=l1llI1ll("\201\210\232\113\154\18",34)});
l1llIl11IIl:Toggle({Name=l1llI1ll("\105\75\194\100\16\158\109\25\127\249\117\210\172\16\74\179\204",124),Flag=l1llI1ll("\214\57\189\206\213\12\195\207\226\105\135",236)}) end;


lIllllII1(lI111lll11III.JumpRequest:Connect(function() 
if l1IIl111I.infJump then 
local lIl1I1IllI=lIIlII11();
if lIl1I1IllI then 
local lI11Il111lI=lIl1I1IllI.FloorMaterial == Enum.Material.Air;
lIl1I1IllI:ChangeState(Enum.HumanoidStateType.Jumping);
if lI11Il111lI then 
lII1l111lI111.airJump(lIl1I1IllI,l1IIl111I.infJumpHeight,l1IIl111I.infJumpFlip) end end end end));





do 
local lI11lIIll1I=lI1Illl1l1:Toggle({Name=l1llI1ll("\221\10\187\152\91\160\211\174\43\212\200",61),Description=l1llI1ll("\138\89\210\184\69\157\72\119\178\127\78\30\198\126\134\212\62\113\165\223\192\13\252\199\34\253\200\188\127\239\80\41\130\253\108\92\184\47",121),Flag=l1llI1ll("\202\79\162\64\90\240\157\102\2\151",4)}):Panel();
lI11lIIll1I:Slider({Name=l1llI1ll("\200\153\105\147\35\70\209\12\26\48\169",171),Flag=l1llI1ll("\106\191\63\134\177\91\86\116\78\195",92),Min=1,Max=5,Default=1});
lI11lIIll1I:Chips({Name=l1llI1ll("\122\0\195\237\107\248\91\98\143\5\62\21\145\73\164",137),Flag=l1llI1ll("\243\194\86\151\81\93\239\133\120\120\138\25\166",3),Options={l1llI1ll("\89\66\24\129\106\130",178),l1llI1ll("\127\105\253\21",163),l1llI1ll("\208\44\252\180",48)},Default=l1llI1ll("\102\134\89\108\87\228",128)});
lI11lIIll1I:Toggle({Name=l1llI1ll("\140\146\90\177\223\183\60\101\221\241\85\69\239\140\120\233\73",79),Flag=l1llI1ll("\183\117\7\209\18\165\140\115\171\148\170",42)});
local lll1I111,lIl1II1IIl=0,0;
lIllllII1(lI111lll11III.JumpRequest:Connect(function() 
local lI1ll1l11l1l=lIIlII11();
if (((not l1IIl111I.doubleJump) or l1IIl111I.infJump) or (not lI1ll1l11l1l)) or ((os.clock() - lIl1II1IIl) < 0.2) then 
return  end;

if (lI1ll1l11l1l.FloorMaterial == Enum.Material.Air) and (lll1I111 < (l1IIl111I.extraJumps or 1)) then 
lll1I111=lll1I111 + 1;
lIl1II1IIl=os.clock();
lI1ll1l11l1l:ChangeState(Enum.HumanoidStateType.Jumping);
lII1l111lI111.airJump(lI1ll1l11l1l,l1IIl111I.dblJumpHeight,l1IIl111I.dblJumpFlip) end end));


lIllllII1(lI11IlI1.Heartbeat:Connect(function() 
local lIIIIll111I1=lIIlII11();
if ((lll1I111 > 0) and lIIIIll111I1) and (lIIIIll111I1.FloorMaterial ~= Enum.Material.Air) then 
lll1I111=0 end end)) end;




lIllllII1(lI11IlI1.Heartbeat:Connect(function(lllIIlll1l1I) 
if not (l1IIl111I.speedOn and (l1IIl111I.speedMode == l1llI1ll("\88\15\227\140\12\136",169))) then 
return  end;

local l1llIlI1IlIll,llI1I1ll11lI1=lIIlII11(),lII1111Il();
if ((l1llIlI1IlIll and llI1I1ll11lI1) and (l1llIlI1IlIll.MoveDirection.Magnitude > 0)) and (not l1IIl111I.fly) then 
llI1I1ll11lI1.CFrame=llI1I1ll11lI1.CFrame + ((l1llIlI1IlIll.MoveDirection * math.max(lII1I1I1lI1Il(l1llI1ll("\224\22\23\188\239",86),lI1Illl1I1I()) - l1llIlI1IlIll.WalkSpeed,0)) * lllIIlll1l1I) end end));





local l111IIl1lIII1=lIl11I11IIl:Section(l1llI1ll("\9\225\210\251\126\245",33));
local ll1Il1lllIII1,l1llllI1;
local lllIII111I1,l1lIIl11I=false,false;

local function llIll1lI() 
if ll1Il1lllIII1 then 
ll1Il1lllIII1:Destroy();
ll1Il1lllIII1=nil end;

if l1llllI1 then 
l1llllI1:Destroy();
l1llllI1=nil end;

local l1Il1Il1l1I=lIIlII11();
if l1Il1Il1l1I then 
l1Il1Il1l1I.PlatformStand=false end end;



local function lIII1I1I111ll() 
llIll1lI();
local l1llII1l1,lIl1111llll=lII1111Il(),lIIlII11();
if (not l1llII1l1) or (not lIl1111llll) then 
return  end;

if l1IIl111I.flyMethod ~= l1llI1ll("\121\6\213\180\33\224\89\100\202\31\40",137) then 

return  end;

ll1Il1lllIII1=llIIlIIll1I(l1llI1ll("\109\72\207\109\102\148\111\86\125\249\115\139",124),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l1llII1l1});
l1llllI1=llIIlIIll1I(l1llI1ll("\177\105\54\128\236\6\65\172",54),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l1llII1l1.CFrame,Parent=l1llII1l1});
lIl1111llll.PlatformStand=true end;


local function l1ll11lIl(lllI111I11I,lll1ll1lI) 
local ll1l111II=lllI111I11I.MoveDirection;
local l1llI11l1=Vector3.zero;
if ll1l111II.Magnitude > 0 then 
local lII1II1I1=lll1ll1lI.CFrame.LookVector;
local l1I1l11Il1=Vector3.new(lII1II1I1.X,0,lII1II1I1.Z);
if l1I1l11Il1.Magnitude > 0.01 then 
local l1Il111lIll=CFrame.lookAt(Vector3.zero,l1I1l11Il1):VectorToObjectSpace(ll1l111II);
l1llI11l1=(lll1ll1lI.CFrame.RightVector * l1Il111lIll.X) + (lll1ll1lI.CFrame.LookVector * (- l1Il111lIll.Z)) else 

l1llI11l1=ll1l111II end end;


local l1IlI1I1lI=0;
if lI111lll11III:IsKeyDown(Enum.KeyCode.Space) or lllIII111I1 then 
l1IlI1I1lI=l1IlI1I1lI + 1 end;

if lI111lll11III:IsKeyDown(Enum.KeyCode.LeftControl) or l1lIIl11I then 
l1IlI1I1lI=l1IlI1I1lI - 1 end;

l1llI11l1=l1llI11l1 + Vector3.new(0,l1IlI1I1lI,0);
if l1llI11l1.Magnitude > 1 then 
l1llI11l1=l1llI11l1.Unit end;

return l1llI11l1 end;



local l1I11llI1Il=llIIlIIll1I(l1llI1ll("\24\203\217\241\70",117),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lllI111l.Gui});








lI1lll11Il(l1I11llI1Il,12);
local function lllIllIIIll(llIll111Il,llI1l1l1) 
local lllI11Ill1I1I=llIIlIIll1I(l1llI1ll("\223\220\25\105\179\8\146\182\112\179",57),{Size=UDim2.new(0,56,0,56),Text=llIll111Il,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1I11llI1Il});
lI11ll11III(lllI11Ill1I1I,l1llI1ll("\62\57\132\206\34\75\186\44\148\74\160\94\99\103\240\70",71),l1llI1ll("\9\152\66\54\214\79\201\247\49\249",249));
lI11ll11III(lllI11Ill1I1I,l1llI1ll("\215\19\58\157\216\32\79\188\45\51",70),l1llI1ll("\98\181\129\44\149\91",230));
ll11Il11l(lllI11Ill1I1I,28);
lllI111l.Stroke(lllI11Ill1I1I,l1llI1ll("\180\169\136\19\240\59",66));
lllI11Ill1I1I.InputBegan:Connect(function(lllIlI1I11l) 
if (lllIlI1I11l.UserInputType == Enum.UserInputType.Touch) or (lllIlI1I11l.UserInputType == Enum.UserInputType.MouseButton1) then 
llI1l1l1(true) end end);


lllI11Ill1I1I.InputEnded:Connect(function(ll1I11111l) 
if (ll1I11111l.UserInputType == Enum.UserInputType.Touch) or (ll1I11111l.UserInputType == Enum.UserInputType.MouseButton1) then 
llI1l1l1(false) end end) end;



lllIllIIIll(l1llI1ll("\252\43\93",8),function(lIIllIl1I) 
lllIII111I1=lIIllIl1I end);

lllIllIIIll(l1llI1ll("\120\24\255",31),function(lllIlIllIIIll) 
l1lIIl11I=lllIlIllIIIll end);



do 
local lIII111II1=llIIlIIll1I(l1llI1ll("\75\184\147\88\228\36\212\192\116\39",113),{Size=UDim2.new(0,56,0,56),Text=l1llI1ll("\156\117",184),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l1I11llI1Il});
ll11Il11l(lIII111II1,28);
lllI111l.Stroke(lIII111II1,l1llI1ll("\160\67\57\212\108\205",10));
lII1l111lI111.boostButton=lIII111II1;
function lII1l111lI111.paintBoost() 
lIII111II1.Text=string.format(l1llI1ll("\29\158\67",144),l1IIl111I.flyBoostPower or 2);
lIII111II1.BackgroundColor3=(lII1l111lI111.boost and lllI111l.Theme.Accent) or lllI111l.Theme.Background;
lIII111II1.TextColor3=(lII1l111lI111.boost and lllI111l.Theme.OnAccent) or lllI111l.Theme.Accent end;

lII1l111lI111.paintBoost();
lIII111II1.MouseButton1Click:Connect(function() 
lII1l111lI111.boost=not lII1l111lI111.boost;
lII1l111lI111.paintBoost() end) end;


function lII1l111lI111.flySpeed() 
return lII1I1I1lI1Il(l1llI1ll("\161\156\51",83),(l1IIl111I.flySpeed or 70) * ((lII1l111lI111.boost and (l1IIl111I.flyBoostPower or 2)) or 1)) end;

function lII1l111lI111.bob(llllIIll11l) 
if l1IIl111I.flyBob and (llllIIll11l.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lII1l111lI111.flyTarget(l1ll1Ill1IIll,lIll1IIl1II1,l11llll1) 
local l111II1Illl=l1IIl111I.flyStyle or l1llI1ll("\125\241\174\104\100\134\16",40);
if l111II1Illl == l1llI1ll("\93\209\142\72\4\230\112",8) then 
return nil end;

local ll1l1l11111I=l1ll1Ill1IIll.Position;
local l1III1I11=lIll1IIl1II1.CFrame.LookVector;
local llIIl111ll1=Vector3.new(l1III1I11.X,0,l1III1I11.Z);
if llIIl111ll1.Magnitude < 0.01 then 
llIIl111ll1=Vector3.new(l1ll1Ill1IIll.CFrame.LookVector.X,0,l1ll1Ill1IIll.CFrame.LookVector.Z) end;

if llIIl111ll1.Magnitude < 0.01 then 
llIIl111ll1=Vector3.new(0,0,- 1) end;

llIIl111ll1=llIIl111ll1.Unit;
local l1IIIII1l=Vector3.new(l11llll1.X,0,l11llll1.Z);
if (l111II1Illl == l1llI1ll("\132\149\10\248\22\24\186\255\50",67)) and (l11llll1.Magnitude > 4) then 

local lll1IIIIlIlI=l11llll1.Unit;
local llII11I11Il=Vector3.new(0,- 1,0) - (lll1IIIIlIlI * (- lll1IIIIlIlI.Y));
if llII11I11Il.Magnitude < 0.1 then 
llII11I11Il=llIIl111ll1 - (lll1IIIIlIlI * llIIl111ll1:Dot(lll1IIIIlIlI)) end;

return CFrame.lookAt(ll1l1l11111I,ll1l1l11111I + llII11I11Il.Unit,lll1IIIIlIlI) elseif l111II1Illl == l1llI1ll("\42\177\15\52\243\204\253\195",221) then 

local ll1Il1l11lI1=CFrame.lookAt(Vector3.zero,llIIl111ll1):VectorToObjectSpace(l1IIIII1l);
local lllIl1I1=math.max(l1IIl111I.flySpeed or 70,1);
return CFrame.lookAt(ll1l1l11111I,ll1l1l11111I + llIIl111ll1) * CFrame.Angles(math.clamp(ll1Il1l11lI1.Z / lllIl1I1,- 1,1) * 0.35,0,(- math.clamp(ll1Il1l11lI1.X / lllIl1I1,- 1,1)) * 0.3) elseif l111II1Illl == l1llI1ll("\13\136\221\29",72) then 

local l1I1l1l11ll=((l1IIIII1l.Magnitude > 2) and l1IIIII1l.Unit) or llIIl111ll1;
local lIllll1l1ll11=math.clamp(l1IIIII1l.Magnitude / 150,0,0.3);
return (CFrame.lookAt(ll1l1l11111I,ll1l1l11111I + l1I1l1l11ll) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lIllll1l1ll11) end;

return CFrame.lookAt(ll1l1l11111I,ll1l1l11111I + llIIl111ll1) end;

function lII1l111lI111.unpose(lIIII1IIlII) 
if lII1l111lI111.posed then 
lII1l111lI111.posed=false;
lIIII1IIlII.PlatformStand=false;
if lIIII1IIlII.Sit then 
lIIII1IIlII.Sit=false end;

local ll1111lll1llI=lII1111Il();
if ll1111lll1llI then 
lII1l111lI111.upright(ll1111lll1llI) end end end;



function lII1l111lI111.flyPose(l1Il1IlII,llII1IlIlIlI,lIlllllllII,ll1I11ll1llI,l11I1I1lI) 
local l1I1ll1llll1=lII1l111lI111.flyTarget(llII1IlIlIlI,lIlllllllII,ll1I11ll1llI);
if not l1I1ll1llll1 then 
lII1l111lI111.unpose(l1Il1IlII);
return  end;

local lIl1l1ll1lI1=llII1IlIlIlI.CFrame;
llII1IlIlIlI.CFrame=CFrame.new(lIl1l1ll1lI1.Position) * lIl1l1ll1lI1.Rotation:Lerp(l1I1ll1llll1.Rotation,math.min(l11I1I1lI * 8,1));
lII1l111lI111.posed=true;
if l1IIl111I.flyStyle == l1llI1ll("\220\33\22\205\26\1",190) then 
if l1Il1IlII.PlatformStand then 
l1Il1IlII.PlatformStand=false end;

if not l1Il1IlII.Sit then 
l1Il1IlII.Sit=true end elseif not l1Il1IlII.PlatformStand then 


l1Il1IlII.PlatformStand=true end end;



do 
local l1l1II11lll=l111IIl1lIII1:Toggle({Name=l1llI1ll("\201\33\2",225),Description=(l1Il1ll1ll1 and l1llI1ll("\205\210\227\111\143\23\57\138\131\51\84\235\58\151\90\128\27\45\107\229\6\174\221\24\71\159\171\15\175\13\124\246\198\240\223\78\186\50\26\99\85\213\249\125\203\248\184\106\247\142\70\197\38\204",34)) or l1llI1ll("\174\68\118\28\193\8\228\204\43\77\137\248\81\158\7\47\250\47\10\130\6\130\80\85\248\172\49\24\145\65\246\177\123\191\151\252\50\46\199\234",129),Flag=l1llI1ll("\145\172\35",99),Keybind=Enum.KeyCode.F,Callback=function(l1l1IlI11ll1) 





l1I11llI1Il.Visible=l1l1IlI11ll1 and lI111lll11III.TouchEnabled;
lII1l111lI111.boostButton.Visible=l1IIl111I.flyBoostBtn == true;
if l1l1IlI11ll1 then 
lIII1I1I111ll() else 

llIll1lI();
local lllII1Il1Il=lIIlII11();
if lllII1Il1Il then 
lII1l111lI111.unpose(lllII1Il1Il) end;

lII1l111lI111.boost=false;
lII1l111lI111.paintBoost();
lllIII111I1,l1lIIl11I=false,false end end}):Panel();



l1l1II11lll:Slider({Name=l1llI1ll("\25\219\66\132\243\49\246\204\138",12),Flag=l1llI1ll("\168\44\206\17\230\80\18\215",100),Min=10,Max=400,Default=70,Increment=5});
l1l1II11lll:Segmented({Name=l1llI1ll("\248\92\158\50\75\224\179\11\112\147",20),Description=l1llI1ll("\60\59\255\206\252\209\70\156\60\89\227\161\22\57\155\22\174\166\106\191\136\8\214\58\140\241\120\32\231\201\6\129\43\12\210\34\11\61\160\233\28\107\200\197\108\13\178\106\154\134\66\131\171\173\48\149\42\7\69\85\210\168\104\236\89\62\167\14\127\11\130\74\168",239),Flag=l1llI1ll("\202\228\110\24\240\157\13\134\46",151),Options={l1llI1ll("\170\189\11\74\166\208\33\160",199),l1llI1ll("\156\18\75\130\151\34\188\10\205\27\216",200)},Default=l1llI1ll("\41\242\119\171\131\72\135\176",44),Callback=function() 






if l1IIl111I.fly then 
lIII1I1I111ll() end end});



l1l1II11lll:Chips({Name=l1llI1ll("\125\212\46\206\211",132),Flag=l1llI1ll("\221\133\72\30\245\116\218\247",9),Options={l1llI1ll("\84\76\219\46\215\217\124",131),l1llI1ll("\186\0\174\175\117\189\134\166\193",77),l1llI1ll("\172\20\37\243\59\252\204\67",222),l1llI1ll("\233\255\33\145\186\140",47),l1llI1ll("\238\132\127\247",155)},Default=l1llI1ll("\240\42\243\74\24\214\144",118),Callback=function() 
local l1lIII1IIIl=lIIlII11();
if l1lIII1IIIl then 
lII1l111lI111.unpose(l1lIII1IIIl) end end});


l1l1II11lll:Toggle({Name=l1llI1ll("\164\167\33\112\167\137\199\70\232",215),Flag=l1llI1ll("\153\123\226\6\15\195",172)});
l1l1II11lll:Toggle({Name=l1llI1ll("\113\169\125\202\159\31\17\246\123\196\251\67",246),Flag=l1llI1ll("\177\140\3\223\11\31\172\249\31\165\67",67),Callback=function(lIIIII1I1ll) 
lII1l111lI111.boostButton.Visible=lIIIII1I1ll;
if not lIIIII1I1ll then 
lII1l111lI111.boost=false end;

lII1l111lI111.paintBoost() end});

l1l1II11lll:Slider({Name=l1llI1ll("\1\136\244\24\131\120\60\234\32\8\216",186),Flag=l1llI1ll("\24\245\33\62\172\238\42\161\121\218\105\111\181",85),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1llI1ll("\27",166),Callback=function() 
lII1l111lI111.paintBoost() end}) end;



local lIllllII11=Vector3.zero;
lIllllII1(lI11IlI1.RenderStepped:Connect(function(ll1l1lIlII1I) 
if not l1IIl111I.fly then 
lIllllII11=Vector3.zero;
return  end;

local l111IllI,lI1l111I11I=lIIlII11(),workspace.CurrentCamera;
if (not l111IllI) or (not lI1l111I11I) then 
return  end;

if l1IIl111I.flyMethod ~= l1llI1ll("\156\18\75\130\151\34\188\10\205\27\216",200) then 
local lI1ll1lllII=lII1111Il();
if lI1ll1lllII then 

lIllllII11=lIllllII11:Lerp(l1ll11lIl(l111IllI,lI1l111I11I) * lII1l111lI111.flySpeed(),math.min(ll1l1lIlII1I * 12,1));
lI1ll1lllII.AssemblyLinearVelocity=lIllllII11 + lII1l111lI111.bob(lIllllII11);
lII1l111lI111.flyPose(l111IllI,lI1ll1lllII,lI1l111I11I,lIllllII11,ll1l1lIlII1I) end;

return  end;

if not (ll1Il1lllIII1 and ll1Il1lllIII1.Parent) then 
lIII1I1I111ll();
if not ll1Il1lllIII1 then 
return  end end;


local lIll11I1l1l=l1ll11lIl(l111IllI,lI1l111I11I) * lII1l111lI111.flySpeed();
ll1Il1lllIII1.Velocity=lIll11I1l1l + lII1l111lI111.bob(lIll11I1l1l);
local l11l1IlI11l1=lII1111Il();
l1llllI1.CFrame=(l11l1IlI11l1 and lII1l111lI111.flyTarget(l11l1IlI11l1,lI1l111I11I,lIll11I1l1l)) or lI1l111I11I.CFrame end));




local llI1lI11Il1I1=lIl11I11IIl:Section(l1llI1ll("\152\97\178\146\191\203\60",96));
local l1IIIIlII1={};
local function llIlII11I11lI() 
for l111Il11I,ll11lIII in pairs(l1IIIIlII1) do 
if l111Il11I.Parent then 
l111Il11I.CanCollide=ll11lIII end end;


l1IIIIlII1={} end;


llI1lI11Il1I1:Toggle({Name=l1llI1ll("\119\234\77\118\190\21",157),Description=l1llI1ll("\148\6\119\128\87\172\164\119\184\152\77\196\107\217\235\125\63\228",58),Flag=l1llI1ll("\49\216\88\200\233\49",12),Keybind=Enum.KeyCode.N,Callback=function(ll1l1Ill11lI) 





if not ll1l1Ill11lI then 
llIlII11I11lI() end end}):Panel():Toggle({Name=l1llI1ll("\133\76\173\156\147\151\69\42\214\119",229),Flag=l1llI1ll("\17\210\232\224\111\129\70\56\148\198\3",17),Default=true});



lIllllII1(lI11IlI1.Stepped:Connect(function() 
if not l1IIl111I.noclip then 
return  end;

local l111III1l=l111lIIIll.Character;
if not l111III1l then 
return  end;

for l11IIlIlI1I1,lIIlIl1lII in ipairs(l111III1l:GetDescendants()) do 
if lIIlIl1lII:IsA(l1llI1ll("\181\161\41\216\20\241\77\25",99)) and lIIlIl1lII.CanCollide then 
if l1IIIIlII1[lIIlIl1lII] == nil then 
l1IIIIlII1[lIIlIl1lII]=true end;

lIIlIl1lII.CanCollide=false end end;



local l111IlIlIIIl=l111III1l:FindFirstChild(l1llI1ll("\180\173\10\68\171\214\60\189\40\193\12\197\223\233\112\129",199));
local l11I1I11I11=l111III1l:FindFirstChildOfClass(l1llI1ll("\165\244\16\160\12\41\242\61",203));
if (((l1IIl111I.noclipFloor ~= false) and l111IlIlIIIl) and l11I1I11I11) and (not l1IIl111I.fly) then 
local llIlI1I1=l111IlIlIIIl.AssemblyLinearVelocity;
if (llIlI1I1.Y < (- 2)) and (not lI111lll11III:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lII1l111lI111.floorParams=lII1l111lI111.floorParams or RaycastParams.new();
lII1l111lI111.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lII1l111lI111.floorParams.FilterDescendantsInstances={l111III1l,workspace.CurrentCamera};
local l1IIllIlIl=l11I1I11I11.HipHeight + (l111IlIlIIIl.Size.Y / 2);
local ll1Ill11I=workspace:Raycast(l111IlIlIIIl.Position + Vector3.new(0,2,0),Vector3.new(0,- (l1IIllIlIl + 3),0),lII1l111lI111.floorParams);
if ll1Ill11I and ll1Ill11I.Instance.CanCollide then 
l111IlIlIIIl.AssemblyLinearVelocity=Vector3.new(llIlI1I1.X,0,llIlI1I1.Z);
local lI1Illl1111lI=ll1Ill11I.Position.Y + l1IIllIlIl;
if l111IlIlIIIl.Position.Y < lI1Illl1111lI then 
l111IlIlIIIl.CFrame=l111IlIlIIIl.CFrame + Vector3.new(0,lI1Illl1111lI - l111IlIlIIIl.Position.Y,0) end end end end end));






llI1lI11Il1I1:Toggle({Name=l1llI1ll("\218\16\189\142\88\168\211\163\44\216\206\245\87\24",61),Description=l1llI1ll("\235\110\42\232\183\27\155\57\104\250\39\8\50\77\189\10\108\200\179\100\16\177\67\131\158\95\219\129\179\44\204\154\234\85\10\155\144\110\254\89\79\218\75\38\4\169\89\163\154\52\223\73\38\220\104",168),Flag=l1llI1ll("\223\11\218\199\239\108\134\53\48",16),Callback=function(lllIll1l1Il) 




workspace.Gravity=(lllIll1l1Il and (l1IIl111I.gravity or lI1l111ll.gravity)) or lI1l111ll.gravity end}):Panel():Slider({Name=l1llI1ll("\89\139\25\42\138\213\0",53),Flag=l1llI1ll("\72\85\202\98\89\133\122",124),Min=0,Max=400,Default=math.floor(lI1l111ll.gravity),Callback=function(llI11lllII1) 








if l1IIl111I.gravityOn then 
workspace.Gravity=llI11lllII1 end end});



llI1lI11Il1I1:Toggle({Name=l1llI1ll("\134\147\174\53\150\200\245\72\7",98),Description=l1llI1ll("\152\124\191\146\246\209\32\223\174\79\62\232\140\63\138\42\88\192\20\4\102\190\94\86\114\157\128\93\17\175\103\212\141\9\134\160\134",96),Flag=l1llI1ll("\79\206\35\203\224\122\62\247",132)}):Panel():Chips({Name=l1llI1ll("\169\48\154\250\122\64\51\70\223\58\243\156\98\53",93),Flag=l1llI1ll("\106\87\149\244\39\146\15\38\203\50",185),Options={l1llI1ll("\83\188\152\88\134\34\208\219\111",113),l1llI1ll("\108\167\58\115\78",108),l1llI1ll("\196\193\76\184\64\16\236\189\114\101",3)},Default=l1llI1ll("\36\200\24\53\86\187\95\165\154",192)});
llI1lI11Il1I1:Toggle({Name=l1llI1ll("\133\21\126\142\13\189\236\102\191\140\88\205\40\218\239\99",58),Description=l1llI1ll("\127\152\232\16\180\72\37\250\210\189\211\82\251\110\86\224\160\2",202),Flag=l1llI1ll("\145\191\175\41\209\43",82),Callback=function(lIIllIlIIll) 




local llIl11ll11l=lII1111Il();
if llIl11ll11l then 
llIl11ll11l.Anchored=lIIllIlIIll end end});




local lI11II111lll;
lIllllII1(lI11IlI1.Heartbeat:Connect(function() 
if not l1IIl111I.antiVoid then 
return  end;

local lIII1I11IllI,l1IIlIl11l=lIIlII11(),lII1111Il();
if (not lIII1I11IllI) or (not l1IIlIl11l) then 
return  end;

if lIII1I11IllI.FloorMaterial ~= Enum.Material.Air then 
lI11II111lll=l1IIlIl11l.CFrame elseif lI11II111lll and (l1IIlIl11l.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l1IIlIl11l.AssemblyLinearVelocity=Vector3.zero;
local l1ll1Illl1IlI=lI11II111lll + Vector3.new(0,4,0);
if (l1IIl111I.antiVoidTo == l1llI1ll("\124\241\194\40\235\133\225\100\236\2",14)) and lII1l111lI111.quickSpot then 
l1ll1Illl1IlI=lII1l111lI111.quickSpot elseif l1IIl111I.antiVoidTo == l1llI1ll("\64\167\202\44\73",234) then 

local ll11I1111I1l=l111lIIIll.RespawnLocation or workspace:FindFirstChildWhichIsA(l1llI1ll("\152\9\192\170\95\241\73\97\190\105\66\3\136",121),true);
if ll11I1111I1l then 
l1ll1Illl1IlI=ll11I1111I1l.CFrame + Vector3.new(0,5,0) end end;


l1IIlIl11l.CFrame=l1ll1Illl1IlI;
lllI111l:Notify({Title=l1llI1ll("\222\25\143\13\109\247\60\0\202",204),Content=l1llI1ll("\157\88\77\123\203\149\25\12\230\96\144\202\101\148\160\159\110\198\38\76\64\30\197\172\93\165\73\104\184\16\61\0\208",245),Type=l1llI1ll("\234\201\189\68",122)}) end end));



llI1lI11Il1I1:Button({Name=l1llI1ll("\236\85\129\96\67\246\175\67\124\159\26\150\161\98\167\140\92",20),Description=l1llI1ll("\165\165\41\205\37\231\81\30\157\136\98\228\18\97\195\12\53\21\234\84\187\149\111\156\95\36\157\114\214\231\53\253\190\142\29",99),Action=l1llI1ll("\197\197\92\175\65\67\247",3),Callback=function() 




local lIll1lIl1111,lll11lllII11=lII1111Il(),lIIlII11();
if (not lIll1lIl1111) or (not lll11lllII11) then 
return  end;

local llIlI1II1=lIll1lIl1111.CFrame;
lll11lllII11.Health=0;
local llIIIIlI=l111lIIIll.CharacterAdded:Wait();
local l1I1l1l1lllI=llIIIIlI:WaitForChild(l1llI1ll("\166\124\133\173\61\126\160\193\11\74\225\206\39\228\193\240",197),10);
if l1I1l1l1lllI then 
task.wait(0.2);
l1I1l1l1lllI.CFrame=llIlI1II1 end end});



llI1lI11Il1I1:Button({Name=l1llI1ll("\29\149\167\136\91\37\85\198\2\224\203\125\66",110),Action=l1llI1ll("\221\85\103\200\27",174),Callback=function() 



lIl1I1l1.gravityOn:Set(false);
lIl1I1l1.gravity:Set(math.floor(lI1l111ll.gravity)) end});





local llIII11lIl;
do 
local l11lIllIl=lIl11I11IIl:Section(l1llI1ll("\150\111\31\233\6\187",42));
local function ll111IIl() 
if llIII11lIl then 
llIII11lIl:Destroy();
llIII11lIl=nil end end;


l11lIllIl:Toggle({Name=l1llI1ll("\86\68\24\204\124\143\166\58",178),Description=l1llI1ll("\105\135\11\104\88\254\6\249\199\111\83\142\167\25\175\3\55\235\123\228\200\92\186\104\30\228\160\110\101\207\21\185\173\125\235\149\190\201\59\138\225\67\51\242\199\102\140\57\88\209\26\7\35\246\31\114\113\209\139\72\87\246\124\201\154\9\131\164\159\47\199\62",128),Flag=l1llI1ll("\91\7\209\38\46\36\169",191),Callback=function(l11111lIIIll) 




ll111IIl();
if l11111lIIIll then 
local lI1Il11lI1Il=lII1111Il();
if not lI1Il11lI1Il then 
return  end;

local llllll1Il=l1IIl111I.airSize or 8;
llIII11lIl=llIIlIIll1I(l1llI1ll("\158\12\109\191",216),{Name=l1I1I1I1:GenerateGUID(false),Size=Vector3.new(llllll1Il,1,llllll1Il),Anchored=true,Transparency=(l1IIl111I.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lllI111l.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lI1Il11lI1Il.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lII1l111lI111.airPad.Visible=l11111lIIIll and (l1IIl111I.airPad == true) end});


do 

local llllll1I1l11=llIIlIIll1I(l1llI1ll("\69\85\58\198\82",250),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lllI111l.Gui});
lI1lll11Il(llllll1I1l11,12);
lII1l111lI111.airPad=llllll1I1l11;
for llI1l1II,lllllllIlII1l in ipairs({{l1llI1ll("\161\32\48",134),3},{l1llI1ll("\171\67\194",237),- 3}}) do 
local l11IlII1l1=llIIlIIll1I(l1llI1ll("\154\76\176\152\241\132\93\49\214\107",229),{Size=UDim2.new(0,56,0,56),Text=lllllllIlII1l[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llllll1I1l11});
lI11ll11III(l11IlII1l1,l1llI1ll("\69\81\233\6\243\210\96\72\131\229\62\174\14\41\233\106",147),l1llI1ll("\237\113\87\166\104\87\125\225\109\146",142));
lI11ll11III(l11IlII1l1,l1llI1ll("\235\24\51\56\133\94\172\123\201\218",209),l1llI1ll("\136\54\157\79\137\65",109));
ll11Il11l(l11IlII1l1,28);
lllI111l.Stroke(l11IlII1l1,l1llI1ll("\16\194\240\70\48\234",134));
local lIl1Il1I1=llIIlIIll1I(l1llI1ll("\27\137\100\161\119\217\146",228),{Parent=l11IlII1l1});
l11IlII1l1.MouseButton1Click:Connect(function() 
lllI111l.Press(lIl1Il1I1);
if llIII11lIl then 
llIII11lIl.CFrame=llIII11lIl.CFrame + Vector3.new(0,lllllllIlII1l[2],0) end end) end;



local lllIlIIllI=lIl1I1l1.airWalk:Panel();
lllIlIIllI:Slider({Name=l1llI1ll("\156\162\108\190\157\8\209\60\214\237",95),Flag=l1llI1ll("\237\193\5\102\156\243\32",183),Min=4,Max=40,Default=8,Suffix=l1llI1ll("\127\196\79",12),Callback=function(l1ll11lIII) 
if llIII11lIl then 
llIII11lIl.Size=Vector3.new(l1ll11lIII,1,l1ll11lIII) end end});


lllIlIIllI:Toggle({Name=l1llI1ll("\173\113\183\139\99\117\177\48\137\83\242\229\40\231",213),Flag=l1llI1ll("\143\36\141\120\47\208\116",248),Callback=function(l1I11IIl11) 
if llIII11lIl then 
llIII11lIl.Transparency=(l1I11IIl11 and 0.6) or 1 end end});


lllIlIIllI:Toggle({Name=l1llI1ll("\246\38\66\230\91\203\172\68\209\0\102\168\107\33\13\138\96",102),Flag=l1llI1ll("\249\48\233\129\135\28",48),Callback=function(lllIlIIll11) 
llllll1I1l11.Visible=lllIlIIll11 and (l1IIl111I.airWalk == true) end});

lllI111l:OnUnload(function() 
llllll1I1l11:Destroy() end) end;


lIllllII1(lI11IlI1.Heartbeat:Connect(function() 
if not llIII11lIl then 
return  end;

local l11l111l1l=lII1111Il();
if l11l111l1l then 
local l1l1I1l1IIIIl=llIII11lIl.Position.Y;
if lI111lll11III:IsKeyDown(Enum.KeyCode.LeftControl) or l1lIIl11I then 
l1l1I1l1IIIIl=l1l1I1l1IIIIl - 0.4 end;

llIII11lIl.CFrame=CFrame.new(l11l111l1l.Position.X,l1l1I1l1IIIIl,l11l111l1l.Position.Z) end end));



lllI111l:OnUnload(function() 
ll111IIl();
if l1IIl111I.autoSprint then 
pcall(function() 
game:GetService(l1llI1ll("\29\144\83\41\196\92\202\203\49\237\222\152\43\240\14\21\188\236\35",249)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lllI111l.IsTouch then 
l11lIllIl:Toggle({Name=l1llI1ll("\190\21\48\242\127\230\210\86\186\72\70",222),Description=l1llI1ll("\63\34\38\168\88\238\185\217\154\81\63\155\97\199\238\117\128\188\151\25\232\126\14\169\226\211\251\88\199\106\101\171\99\13\5\130\43\189\162\56\117\163",210),Flag=l1llI1ll("\162\18\111\132\36\168\190\108\185\153",58),Callback=function(l1IlIllllIll) 
pcall(function() 
game:GetService(l1llI1ll("\133\79\64\237\190\126\127\170\1\160\129\121\130\132\188\53\36\211\240",22)):SendKeyEvent(l1IlIllllIll,Enum.KeyCode.LeftShift,false,game) end);

l1I11111() end}) end end;






do 
local l1IIll1lllI=lIl11I11IIl:Section(l1llI1ll("\126\228\74\125\178\17\32",157));
local function lI11llIIll(l1lIIIIIlI,l11I1ll1Ill1I,llII11I1IIII1) 
local l1I1II1l=llIIlIIll1I(l1llI1ll("\94\225\5\246",164),{Name=l1I1I1I1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l1lIIIIIlI,Size=l11I1ll1Ill1I,CFrame=llII11I1IIII1,Transparency=0.25,Parent=workspace.CurrentCamera});
return l1I1II1l end;



local lIllI1II,llIIlI1IIIllI,lll1I1I1=nil,nil,0;
local function l11I1Il1IlI1(l11II1II) 
local ll111lI1ll1,lI1llII1lIII1=lII1111Il(),lIIlII11();
if (not ll111lI1ll1) or (not lI1llII1lIII1) then 
return  end;

local ll1Ill1lllI=ll111lI1ll1.Position - Vector3.new(0,(lI1llII1lIII1.HipHeight + (ll111lI1ll1.Size.Y / 2)) - 0.2,0);
local l1lIl1Illl1I=CFrame.new(ll1Ill1lllI) * CFrame.Angles(0,0,math.rad(90));
local l1IIIlI1I=((l11II1II == l1llI1ll("\230",51)) and ((lIl1I1l1.portalColorA and lIl1I1l1.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lIl1I1l1.portalColorB and lIl1I1l1.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l11II1II == l1llI1ll("\221",167) then 
if lIllI1II then 
lIllI1II:Destroy() end;

lIllI1II=lI11llIIll(l1IIIlI1I,Vector3.new(0.4,7,7),l1lIl1Illl1I);
lIllI1II.Shape=Enum.PartType.Cylinder else 

if llIIlI1IIIllI then 
llIIlI1IIIllI:Destroy() end;

llIIlI1IIIllI=lI11llIIll(l1IIIlI1I,Vector3.new(0.4,7,7),l1lIl1Illl1I);
llIIlI1IIIllI.Shape=Enum.PartType.Cylinder end;

lll1I1I1=os.clock() + 1.5;
lllI111l:Notify({Title=l1llI1ll("\35\233\160\13\74\147\147",182) .. l11II1II,Content=((lIllI1II and llIIlI1IIIllI) and l1llI1ll("\24\33\247\57\79\216\77\167\88\105\251\166\53\8\151\12\234\139\67\239\223\143\51\41\215\184\78\11\241\150\53\246\84\11\141",223)) or l1llI1ll("\141\89\117\137\171\99\2\240\122\224\144\85\154\213\173\48\219\35\224\25\27\208\129\119\238\92\58",6),Type=l1llI1ll("\14\51\28\147",194)}) end;

do 
local llII1Ill=l1IIll1lllI:Button({Name=l1llI1ll("\35\219\170\88\226\8\108\186\21\41\27\144\59\159",138),Description=l1llI1ll("\235\89\235\239\103\229\204\230\26\232\4\108\164\249\44\87\188\133\119\85\130\37\64\112\255\23\156",13),Action=l1llI1ll("\139\229\48\78\68",105),Callback=function() 
l11I1Il1IlI1(l1llI1ll("\95",8)) end}):Panel();

llII1Ill:ColorPicker({Name=l1llI1ll("\31\226\201\232\119\237\80\5\203\250\46\81\190\47",33),Flag=l1llI1ll("\71\98\120\248\10\226\233\30\95\152\249\58",146),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lIllI1II then 
lIllI1II.Color=lIl1I1l1.portalColorA:GetColor() end end});


llII1Ill:ColorPicker({Name=l1llI1ll("\217\122\204\158\70\153\227\182\110\202\39\0\92\3",45),Flag=l1llI1ll("\125\14\239\21\163\138\120\150\155\175\40\255",43),Default=Color3.fromRGB(255,150,60),Callback=function() 
if llIIlI1IIIllI then 
llIIlI1IIIllI.Color=lIl1I1l1.portalColorB:GetColor() end end}) end;



l1IIll1lllI:Button({Name=l1llI1ll("\238\53\249\223\102\97\233\250\27\129\63\38\167\23",149),Description=l1llI1ll("\8\2\171\67\179\133\111\141\66\51\201\96\206\166\44\241\178\146\31\189\29\31\170\173\46\165\76\223\118\24\235\94\70\124\129\45\157\174\27\114\237\196\52\85\234\195\9\153\195\239\58\151\113\61\143\141\9\94\237\37\154\179\203\70\115\88\239\31",211),Action=l1llI1ll("\107\5\208\174\100",137),Callback=function() 
l11I1Il1IlI1(l1llI1ll("\37",243)) end});



local llll1llIl11I1={};
do 
local ll1l1111lI1II=l1IIll1lllI:Button({Name=l1llI1ll("\35\234\179\26\78\223\217\54\162\0\116\29\206\225",182),Description=l1llI1ll("\72\181\78\11\195\85\55\28\175\93\232\128\210\132\71\38\209\96\221\186\46\138\166\196\23\247\44\19\227\245\49\176\9\212\119\120",173),Action=l1llI1ll("\19\139\250\8\146",186),Callback=function() 
local llIIl1lIII1,l1I11IlIIlI=lII1111Il(),lIIlII11();
if (not llIIl1lIII1) or (not l1I11IlIIlI) then 
return  end;

local lll1Il1II11I=(llIIl1lIII1.Position.Y - l1I11IlIIlI.HipHeight) - (llIIl1lIII1.Size.Y / 2);
local l111I1IllIl1I=l1IIl111I.padSize or 6;
table.insert(llll1llIl11I1,lI11llIIll((lIl1I1l1.padColor and lIl1I1l1.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l111I1IllIl1I,0.4,l111I1IllIl1I),CFrame.new(llIIl1lIII1.Position.X,lll1Il1II11I + 0.2,llIIl1lIII1.Position.Z) + (llIIl1lIII1.CFrame.LookVector * ((l111I1IllIl1I / 2) + 4)))) end}):Panel();

ll1l1111lI1II:Slider({Name=l1llI1ll("\65\76\140\237\81\141\7\38\191\45\4\219\67\163",185),Flag=l1llI1ll("\222\40\204\220\124\38\236\151",133),Min=40,Max=300,Default=120});
ll1l1111lI1II:Slider({Name=l1llI1ll("\207\60\15\140\85\184\90\81",241),Flag=l1llI1ll("\83\183\134\26\146\85\38",230),Min=3,Max=20,Default=6,Suffix=l1llI1ll("\158\67\147",20)});
ll1l1111lI1II:ColorPicker({Name=l1llI1ll("\171\200\21\45\162\34\154\189\157",73),Flag=l1llI1ll("\220\233\115\22\250\133\10\155",151),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lIIl1IIII11,l1lll1I111 in ipairs(llll1llIl11I1) do 
l1lll1I111.Color=lIl1I1l1.padColor:GetColor() end end}) end;



l1IIll1lllI:Button({Name=l1llI1ll("\157\104\86\115\224\100\208\163\10\125\166\216\37\174",161),Description=l1llI1ll("\237\37\205\237\97\34\169\149\118\151\58\27\219\54\83\37\176\93\24\118\214\140\73\85\249\116\218\153",133),Action=l1llI1ll("\112\155\238\26\181",202),Danger=true,Callback=function() 
for l1I1Il1111l,lll1lI1l in ipairs(llll1llIl11I1) do 
lll1lI1l:Destroy() end;

llll1llIl11I1={};
if lIllI1II then 
lIllI1II:Destroy() end;

if llIIlI1IIIllI then 
llIIlI1IIIllI:Destroy() end;

lIllI1II,llIIlI1IIIllI=nil,nil end});



do 
local l1l11Ill1lI1=l1IIll1lllI:Toggle({Name=l1llI1ll("\169\18\246\18\6\185\242",68),Description=(l1Il1ll1ll1 and l1llI1ll("\103\167\98\153\138\31\4\226\99\220\180\66\157\229\128\27\204\48\66\189\20\143\176\68\214\78\99\253\107\58\66\141\103",246)) or l1llI1ll("\126\204\240\118\252\185\139\7\248\70\19\249\252\62\191\79\143\127\70\237\125\74\125\242\35\130\173\73\104\184\202\61\184\160\208\18\159\220\246",30),Flag=l1llI1ll("\186\35\204\65\226\218\46",251)}):Panel();
l1l11Ill1lI1:Chips({Name=l1llI1ll("\108\212\253\49\250",30),Flag=l1llI1ll("\124\59\240\157\17\129\51\33\251\52\23\57",169),Options={l1llI1ll("\45\68\161\61",91),l1llI1ll("\0\209\219\119\44",150)},Default=l1llI1ll("\219\204\13\113",57)});
l1l11Ill1lI1:Slider({Name=l1llI1ll("\135\149\22\241\68\3\171\255\56\191\74\197\122",67),Flag=l1llI1ll("\89\171\121\76\243\173\124\69\156\25\178",21),Min=40,Max=250,Default=110});
l1l11Ill1lI1:ColorPicker({Name=l1llI1ll("\193\9\2\188\171\60\188\79\192\98",86),Flag=l1llI1ll("\11\58\182\229\37\69\64\234\101\82\156\115",87),Default=Color3.fromRGB(61,220,151)}) end;

local llI1IlIl,l1IIll1lI,l1lll1I1I,llll11III1IlI,lII11l1I;
local function l1llII1I() 
llll11III1IlI=nil;
if lII11l1I then 
lII11l1I:Destroy();
lII11l1I=nil end;

for l1lIl1I11,lIIIIIIIl11I in ipairs({llI1IlIl,l1IIll1lI,l1lll1I1I}) do 
if lIIIIIIIl11I then 
lIIIIIIIl11I:Destroy() end end;


llI1IlIl,l1IIll1lI,l1lll1I1I=nil,nil,nil end;

local function lIIIIl1l1(l1I1lI1llI) 
local l1I1ll1lI1,lIl11111Il=workspace.CurrentCamera,lII1111Il();
if (not l1I1ll1lI1) or (not lIl11111Il) then 
return  end;

local lI1I111IlI=l1I1ll1lI1:ViewportPointToRay(l1I1lI1llI.X,l1I1lI1llI.Y);
local l1Il11l1=RaycastParams.new();
l1Il11l1.FilterType=Enum.RaycastFilterType.Exclude;
l1Il11l1.FilterDescendantsInstances={l111lIIIll.Character,l1I1ll1lI1};
local lI11IIII11=workspace:Raycast(lI1I111IlI.Origin,lI1I111IlI.Direction * 300,l1Il11l1);
if not lI11IIII11 then 
return  end;

l1llII1I();
local lII111IIIllI1=lI11llIIll(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lI11IIII11.Position));
local llI1111ll1ll=llIIlIIll1I(l1llI1ll("\146\99\31\250\4\160\145\80\169\137",42),{Parent=lII111IIIllI1});
l1IIll1lI=llIIlIIll1I(l1llI1ll("\150\148\14\252\7\24\178\232\51\165",67),{Name=l1I1I1I1:GenerateGUID(false),Parent=lIl11111Il});
llI1IlIl=llIIlIIll1I(l1llI1ll("\238\237\118\56",151),{Attachment0=l1IIll1lI,Attachment1=llI1111ll1ll,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lIl1I1l1.grappleColor and lIl1I1l1.grappleColor:GetColor()) or lllI111l.Theme.Accent),LightEmission=1,Parent=lII111IIIllI1});
l1lll1I1I=lII111IIIllI1;
if l1IIl111I.grappleStyle == l1llI1ll("\238\134\100\255\85",155) then 

lII11l1I=llIIlIIll1I(l1llI1ll("\45\143\180\120\156\122\76\215\39\212\211\112\37\235",94),{Attachment0=l1IIll1lI,Attachment1=llI1111ll1ll,Length=math.max((lI11IIII11.Position - lIl11111Il.Position).Magnitude * 0.85,4),Visible=false,Parent=lII111IIIllI1}) else 

llll11III1IlI=lI11IIII11.Position end end;


lIllllII1(lI111lll11III.JumpRequest:Connect(function() 
if lII11l1I then 
l1llII1I() end end));


lIllllII1(lI111lll11III.TouchTap:Connect(function(lllIII1lllIl,lIIlII11I1) 
if (l1IIl111I.grapple and (not lIIlII11I1)) and lllIII1lllIl[1] then 
lIIIIl1l1(lllIII1lllIl[1] + ll1lll1III:GetGuiInset()) end end));


lIllllII1(lI111lll11III.InputBegan:Connect(function(l111ll11l,llII1III) 
if ((l1IIl111I.grapple and (not llII1III)) and (l111ll11l.UserInputType == Enum.UserInputType.MouseButton1)) and lI111lll11III:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIIIIl1l1(lI111lll11III:GetMouseLocation()) end end));



lIllllII1(lI11IlI1.Heartbeat:Connect(function() 
local ll1I11lI11=lII1111Il();
if not ll1I11lI11 then 
return  end;


if (lIllI1II and llIIlI1IIIllI) and (os.clock() > lll1I1I1) then 
local function lIlI11111(llIII1IIl) 
return (llIII1IIl.Position - ll1I11lI11.Position).Magnitude < 4.5 end;

local l1lII1lll=(lIlI11111(lIllI1II) and llIIlI1IIIllI) or (lIlI11111(llIIlI1IIIllI) and lIllI1II);
if l1lII1lll then 
lll1I1I1=os.clock() + 1.5;
ll1I11lI11.CFrame=CFrame.new(l1lII1lll.Position + Vector3.new(0,3.5,0)) * ll1I11lI11.CFrame.Rotation end end;



for lII1lI1l,l1ll1I1llII11 in ipairs(llll1llIl11I1) do 
local lI1I1IIll1l=ll1I11lI11.Position - l1ll1I1llII11.Position;
local lII1II1ll1I11=(l1ll1I1llII11.Size.X / 2) + 0.5;
if ((((math.abs(lI1I1IIll1l.X) < lII1II1ll1I11) and (math.abs(lI1I1IIll1l.Z) < lII1II1ll1I11)) and (lI1I1IIll1l.Y > 0)) and (lI1I1IIll1l.Y < 5)) and (ll1I11lI11.AssemblyLinearVelocity.Y < 20) then 
local llIIlI1I11l1=ll1I11lI11.AssemblyLinearVelocity;
ll1I11lI11.AssemblyLinearVelocity=Vector3.new(llIIlI1I11l1.X,l1IIl111I.padPower or 120,llIIlI1I11l1.Z) end end;



if llll11III1IlI then 
local l1II1IlI=llll11III1IlI - ll1I11lI11.Position;
if (l1II1IlI.Magnitude < 5) or (not l1IIl111I.grapple) then 
l1llII1I() else 

ll1I11lI11.AssemblyLinearVelocity=l1II1IlI.Unit * math.min(l1IIl111I.grapplePull or 110,30 + (l1II1IlI.Magnitude * 1.5)) end end end));



lllI111l:OnUnload(function() 
l1llII1I();
for lI1IlI11llI,lII1II1l1l1 in ipairs(llll1llIl11I1) do 
lII1II1l1l1:Destroy() end;

if lIllI1II then 
lIllI1II:Destroy() end;

if llIIlI1IIIllI then 
llIIlI1IIIllI:Destroy() end end) end;






do 
local llIIllIlIIll=lIl11I11IIl:Section(l1llI1ll("\132\118\7\240\14\166\155",42));
do 
local llII1IlIl=llIIllIlIIll:Toggle({Name=l1llI1ll("\144\156\182\55\155\209\244\1\20\230\143\110\229",98),Description=l1llI1ll("\126\212\106\111\181\53\66\119\154\122\200\160\58\122\172\133\42\74\226\211\19\165\212\246\113\140\22\56\195\199\22\71\233\44\145\95",141),Flag=l1llI1ll("\200\65\112\184\109\2\3\136\120",158)}):Panel();
llII1IlIl:Toggle({Name=l1llI1ll("\98\193\33\195\150\97\56\252",132),Flag=l1llI1ll("\42\176\89\212\96\122\170\127\70",123)});
llII1IlIl:Toggle({Name=l1llI1ll("\208\6\46\136\232\39\3\182\57\102\65\158\75",70),Flag=l1llI1ll("\24\177\128\104\189\182\162\56\34\197\234",78)});
local llIlI11I1=llIIllIlIIll:Toggle({Name=l1llI1ll("\31\165\179\93\38\210\134\111\20",244),Description=l1llI1ll("\164\72\126\76\197\65\231\197\103\82\136\243\22\221\17\42\250\47\14\140\82\185\69\20\248\168\124\8\147\12\246\148\110\174\158\175\122\97\222\235\11\45\233\136\124\255\102\12\218\24\47\41\162",129),Flag=l1llI1ll("\111\245\3\237\129\20\91\152",164),Keybind=Enum.KeyCode.V}):Panel();
llIlI11I1:Slider({Name=l1llI1ll("\125\127\191\10\127\11\130\64\185\156",175),Flag=l1llI1ll("\191\8\91\148\224\46\191\23\251\25\206\228\210",200),Min=0,Max=120,Default=0,Suffix=l1llI1ll("\173\146\105\206\49",171)});
llIlI11I1:Toggle({Name=l1llI1ll("\73\122\172\97\15\9\150\53\155\169\59\121\166",159),Flag=l1llI1ll("\162\67\118\198\140\110\15\248\76\180\139\77",6)}) end;

local lIlll1lIll1I;
local llIIIIlI1=RaycastParams.new();
llIIIIlI1.FilterType=Enum.RaycastFilterType.Exclude;
llIIIIlI1.IgnoreWater=false;
lIllllII1(lI11IlI1.Heartbeat:Connect(function() 
local l1II1III1lIl,l11IIlllllIl=lIIlII11(),lII1111Il();
if l1IIl111I.waterWalk and l11IIlllllIl then 
llIIIIlI1.FilterDescendantsInstances={l111lIIIll.Character,workspace.CurrentCamera};
local lI1lll1I=workspace:Raycast(l11IIlllllIl.Position,Vector3.new(0,- 12,0),llIIIIlI1);
local l1lIll1IlI1I=((lI1lll1I and lI1lll1I.Instance) and lI1lll1I.Instance.Name:lower()) or l1llI1ll("",159);
local l11lIll1Il=lI1lll1I and (((lI1lll1I.Material == Enum.Material.Water) or l1lIll1IlI1I:find(l1llI1ll("\104\161\144\88\141",62))) or (l1IIl111I.waterLava and ((lI1lll1I.Material == Enum.Material.CrackedLava) or l1lIll1IlI1I:find(l1llI1ll("\203\252\204\93",2)))));

if l11lIll1Il and (not lI111lll11III:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lIlll1lIll1I then 
lIlll1lIll1I=llIIlIIll1I(l1llI1ll("\93\0\239\21",43),{Name=l1I1I1I1:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lIlll1lIll1I.CFrame=CFrame.new(l11IIlllllIl.Position.X,lI1lll1I.Position.Y - 0.5,l11IIlllllIl.Position.Z);

local l1I1ll1l1l=lIlll1lIll1I:FindFirstChild(l1llI1ll("\93\240\5\227\175",164));
if l1IIl111I.waterSplash and (not l1I1ll1l1l) then 
local lIIl1lII1Il1=llIIlIIll1I(l1llI1ll("\169\93\159\160\149\32\194\47\0\185",64),{Name=l1llI1ll("\52\32\88\172\77",243),Position=Vector3.new(0,0.6,0),Parent=lIlll1lIll1I});
llIIlIIll1I(l1llI1ll("\243\38\73\191\62\155\64\128\114\96\99\248\31\235\216",90),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lIIl1lII1Il1});
l1I1ll1l1l=lIIl1lII1Il1 end;

if l1I1ll1l1l then 
local l11IllI1I1llI=l1I1ll1l1l:FindFirstChildOfClass(l1llI1ll("\60\41\165\225\60\74\73\204\79\83\154\117\75\125\224",87));
l11IllI1I1llI.Rate=(((l1IIl111I.waterSplash and l1II1III1lIl) and (l1II1III1lIl.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lIlll1lIll1I then 


lIlll1lIll1I:Destroy();
lIlll1lIll1I=nil end elseif lIlll1lIll1I then 


lIlll1lIll1I:Destroy();
lIlll1lIll1I=nil end end));



lIllllII1(lI11IlI1.Stepped:Connect(function() 
local lIIlI1Illl=lIIlII11();
if (l1IIl111I.autoWalk and lIIlI1Illl) and (not l1IIl111I.freecam) then 
local l1IlllIIl1=workspace.CurrentCamera.CFrame.LookVector;
local l1111l11=Vector3.new(l1IlllIIl1.X,0,l1IlllIIl1.Z);
if l1111l11.Magnitude > 0.01 then 
local lll11l111=lII1111Il();
local l1IIl1lIlII=false;
if l1IIl111I.autoWalkStop and lll11l111 then 
llIIIIlI1.FilterDescendantsInstances={l111lIIIll.Character,workspace.CurrentCamera};
local l1IIlIl1III11=workspace:Raycast(lll11l111.Position,l1111l11.Unit * 3,llIIIIlI1);
l1IIl1lIlII=((l1IIlIl1III11 ~= nil) and l1IIlIl1III11.Instance.CanCollide) and (math.abs(l1IIlIl1III11.Normal.Y) < 0.5) end;

if not l1IIl1lIlII then 
lIIlI1Illl:Move(l1111l11.Unit,false);
local l1lllI1lll=l1IIl111I.autoWalkSpeed or 0;
if lll11l111 and (l1lllI1lll > lIIlI1Illl.WalkSpeed) then 
lll11l111.CFrame=lll11l111.CFrame + ((l1111l11.Unit * (l1lllI1lll - lIIlI1Illl.WalkSpeed)) / 60) end end end end end));





lllI111l:OnUnload(function() 
if lIlll1lIll1I then 
lIlll1lIll1I:Destroy() end end) end;





local llIl1111lIl;





do 
local lI1Illl11111=lIl11I11IIl:Section(l1llI1ll("\32\155\40\35\244\60\1\56\75\233\14\44\212\190\109",205));
local lI111111l=lI1Illl11111:Paragraph(l1llI1ll("\103\206\33\203\197\124\53\255\138\93\203\59\22\215\99\187\233\240\128\93\98\159\199\108\25\241",132),l1llI1ll("",156));
local l1lllIl1II,lIIll1l1IllI1=l1llI1ll("\161\38\209",100),l1llI1ll("\178\55\203",251);
local function lI1Il1I1111Il() 
lI111111l:Set(l1llI1ll("\170\105\13\226\100\209\142\73\146\247\234",26) .. (l1lllIl1II .. (l1llI1ll("\243\213\220\187\32\167\152\15\231",42) .. lIIll1l1IllI1))) end;

local lIllIl1I1ll={};
local lI11Il11I;
local llll1lII=0;
local function ll1111l1llllI() 
if lI11Il11I then 
lI11Il11I:Disconnect();
lI11Il11I=nil end;

local lI1Ill1ll1l1I,l1l1IlI1l1Il=lIllIl1I1ll.real,lIllIl1I1ll.copy;
lIllIl1I1ll.real,lIllIl1I1ll.copy=nil,nil;
if not lI1Ill1ll1l1I then 
return  end;

local llI11l1l1III=(l1l1IlI1l1Il and l1l1IlI1l1Il:FindFirstChild(l1llI1ll("\167\88\118\93\216\14\249\192\89\86\142\233\33\156\20\54",129))) and l1l1IlI1l1Il.HumanoidRootPart.CFrame;
if lI1Ill1ll1l1I.Parent then 
l111lIIIll.Character=lI1Ill1ll1l1I;
local llllllIIl1l1=lI1Ill1ll1l1I:FindFirstChild(l1llI1ll("\165\244\16\160\12\41\242\61\197\207\85\169\116\81\237\185",203));
if llllllIIl1l1 then 
llllllIIl1l1.Anchored=false;
llllllIIl1l1.AssemblyLinearVelocity=Vector3.zero;
if llI11l1l1III then 
llllllIIl1l1.CFrame=llI11l1l1III end end;


local llIllIlI1I=lI1Ill1ll1l1I:FindFirstChildOfClass(l1llI1ll("\19\124\188\204\207\66\255\214",233));
if llIllIlI1I then 
workspace.CurrentCamera.CameraSubject=llIllIlI1I end end;


if l1l1IlI1l1Il then 
l1l1IlI1l1Il:Destroy() end;

llll1lII=0;
if l1lllIl1II ~= l1llI1ll("\202\5\196\226\221\109\139\42\76\244\159\31\111\150\48\204\191\120\182\116",0) then 
l1lllIl1II=l1llI1ll("\17\187\233",104) end;

lI1Il1I1111Il() end;


local function l1l1lI1ll1ll1(lI11II1l) 
if not lIllIl1I1ll.real then 
return  end;

llll1lII=llll1lII + 1;
l1lllIl1II=l1llI1ll("\255\40\30\55\191\175\87\36\131\175\104\14\248\127\170\135\22",225);
lI1Il1I1111Il();
task.delay(lI11II1l,function() 
llll1lII=math.max(llll1lII - 1,0);
if lIllIl1I1ll.real and (llll1lII == 0) then 
l1lllIl1II=l1llI1ll("\49\76\234\222\18\235",253);
lI1Il1I1111Il() end end) end;



llIl1111lIl=function(l1Ill1lI1I11) 
if l1Ill1lI1I11 then 
llll1lII=llll1lII + 1;
l1lllIl1II=(lIllIl1I1ll.real and l1llI1ll("\141\212\40\186\27\56\12\137\175\198\99\158\125\66\227\216\68",219)) or l1lllIl1II else 

llll1lII=math.max(llll1lII - 1,0);
l1lllIl1II=(lIllIl1I1ll.real and (((llll1lII > 0) and l1llI1ll("\19\243\199\98\82\129\228\83\215\22\45\238\54\247\206\65\250",166)) or l1llI1ll("\127\68\14\136\110\128",178))) or l1lllIl1II end;

lI1Il1I1111Il() end;

local function llIIlIlll1I1l() 
local lIl1llIIII=l111lIIIll.Character;
local l1ll1l1l=lIl1llIIII and lIl1llIIII:FindFirstChildOfClass(l1llI1ll("\111\104\87\221\53\241\211\101",130));
local lll1IlII=lIl1llIIII and lIl1llIIII:FindFirstChild(l1llI1ll("\148\141\42\100\75\54\220\93\200\225\44\229\255\137\16\225",231));
if ((not l1ll1l1l) or (not lll1IlII)) or (l1ll1l1l.Health <= 0) then 
return false end;

local lIIII11lI1lIl=lll1IlII.CFrame;
lIl1llIIII.Archivable=true;
local l1l11l11l111l,llIll11I=pcall(lIl1llIIII.Clone,lIl1llIIII);
if (not l1l11l11l111l) or (not llIll11I) then 
lllI111l:Notify({Title=l1llI1ll("\6\233\125\221\227\56\129\181\155",28),Content=l1llI1ll("\170\24\206\33\70\162\230\206\186\23\204\75\110\230\103\9\2\133\99\194\143\58\98\161\143\196\67\245\194\16\224\205\251\98\167\16\35\197\196\44\79\190\62\96\14",84),Type=l1llI1ll("\150\116\32\150\217",54)});
return false end;


local lI111IIl=CFrame.new(lIIII11lI1lIl.Position.X,lIIII11lI1lIl.Position.Y + 9000,lIIII11lI1lIl.Position.Z);
lll1IlII.CFrame=lI111IIl;
lll1IlII.Anchored=true;
local lI1II1II11={};
lI11Il11I=lI11IlI1.Heartbeat:Connect(function() 
if not lll1IlII.Parent then 
return  end;

local l111IIl1=lIllIl1I1ll.copy and lIllIl1I1ll.copy:FindFirstChild(l1llI1ll("\165\244\16\160\12\41\242\61\197\207\85\169\116\81\237\185",203));
if (llll1lII > 0) and l111IIl1 then 

lll1IlII.CFrame=l111IIl1.CFrame;
return  end;


if (lll1IlII.Position - lI111IIl.Position).Magnitude > 20 then 
table.insert(lI1II1II11,os.clock());
while lI1II1II11[1] and ((os.clock() - lI1II1II11[1]) > 5) do 
table.remove(lI1II1II11,1) end;

if (# lI1II1II11) >= 4 then 
l1lllIl1II=l1llI1ll("\104\82\156\98\84\125\246\37\158\161\71\81\173\208\38\249\29\207\14\212",143);
lI1Il1I1111Il();
lllI111l:Notify({Title=l1llI1ll("\119\243\185\114\100\134\17\176\173",40),Content=l1llI1ll("\120\96\254\166\53\14\132\4\175\222\88\164\154\168\33\101\204\237\75\9\236\151\114\185\67\1\214\3\111\43\170\84\190\137\212\129\80\59\165\107\203\253\56\205\255\139\29\133\21\22\177\236\214\176\87\213\127\46\180\112\92\72\150\96\158\166\50\113\245\198\195\79\164",23),Type=l1llI1ll("\124\88\147\243\24\147\1",185)});
task.defer(function() 
if lIl1I1l1.invisible then 
lIl1I1l1.invisible:Set(false) end end);


return  end end;


lll1IlII.CFrame=lI111IIl end);


llIll11I.Name=lIl1llIIII.Name;
for l1I11lIl,l1lIlII1 in ipairs(llIll11I:GetDescendants()) do 
if l1lIlII1:IsA(l1llI1ll("\204\76\44\238\183\126\145\56",152)) and (l1lIlII1.Name ~= l1llI1ll("\87\130\22\133\174\110\186\141\124\207\56\214\230\116\37\231",76)) then 
l1lIlII1.Transparency=math.max(l1lIlII1.Transparency,0.5) end end;


llIll11I.Parent=workspace;
llIll11I:PivotTo(lIIII11lI1lIl);
l111lIIIll.Character=llIll11I;
local ll11II11l1l=llIll11I:FindFirstChildOfClass(l1llI1ll("\167\18\134\53\30\222\42\29",188));
workspace.CurrentCamera.CameraSubject=ll11II11l1l;
lIllIl1I1ll.real,lIllIl1I1ll.copy=lIl1llIIII,llIll11I;
l1lllIl1II=l1llI1ll("\151\126\255\32\5\207",172);
lI1Il1I1111Il();
l1ll1l1l.Died:Once(function() 
if lIl1I1l1.invisible and l1IIl111I.invisible then 
lIl1I1l1.invisible:Set(false) end end);


return true end;

local lI111IIl1lll=game:GetService(l1llI1ll("\179\100\77\241\210\2\106\135\6\176\182\114\178\101\86\247\54\212\196\112\40\250",38));
lIllllII1(lI111IIl1lll.PromptButtonHoldBegan:Connect(function() 
if l1IIl111I.invisible and l1IIl111I.invisPeek then 
l1l1lI1ll1ll1(2) end end));


lIllllII1(lI111IIl1lll.PromptTriggered:Connect(function() 
if l1IIl111I.invisible and l1IIl111I.invisPeek then 
l1l1lI1ll1ll1(1.2) end end));


local lll1llIIl1Il=lI1Illl11111:Toggle({Name=l1llI1ll("\110\115\76\213\40\247\216\109\38",130),Description=l1llI1ll("\72\181\122\40\3\138\108\250\159\51\107\251\25\255\112\239\168\42\234\207\177\28\175\25\43\136\191\36\85\255\192\100\89\138\94\17\127\247\10\212\254\36\64\142\151\44\178\18\143\29\139\245\217\125\140\98\2\173\220\4\107\147\38\143\172\57\180\99\6\205\44\255\158\105\32\244\251\28\211\43\32\224\39\4\118\64\166\78\106\200\177",176),Flag=l1llI1ll("\198\126\66\164\124\76\112\248\102",142),Keybind=Enum.KeyCode.I,Callback=function(ll111l1ll) 





if ll111l1ll then 
if (not llIIlIlll1I1l()) and lIl1I1l1.invisible then 
lIl1I1l1.invisible:Set(false) end else 


ll1111l1llllI() end end}):Panel();



lll1llIIl1Il:Slider({Name=l1llI1ll("\92\188\121\79\54\135\105\140\238\12\121\191\194\45",160),Flag=l1llI1ll("\174\147\172\53\200\234\243\76\6\245",98),Min=0,Max=30,Default=0,Suffix=l1llI1ll("\108\5\94\27",119)});
lll1llIIl1Il:Toggle({Name=l1llI1ll("\6\5\190\66\249\144\42\152\70\97\219\110\208\166\43\235\184\141\10\233\23",211),Description=l1llI1ll("\142\34\34\193\245\76\9\228\223\118\245\100\37\140\3\59\33\173\71\182\54\194\159\90\35\226\43\220\249\53\135\188\144\80\197\32\15\160\225\207\166\23\217\86\105\175\116\90\78\153\120\151\132\117\101\182\206\203\11\247\216\16\241\216\253\100\226\0\102\145\200\99\70\184\46\36\83\142\19\96\122\160\0\237\164\30\68",116),Flag=l1llI1ll("\74\184\148\32\136\127\38\214\84",230),Default=true});


local ll1III1I1;
local ll1IIlIl1I=false;
local l1lII1l11I1,l1lll1lII1Il=0,0;
local l11lIllIl11I,lll111IIllI1=nil,0;
local function l1111lIlIIIll() 
if ll1III1I1 then 
ll1III1I1:Disconnect();
ll1III1I1=nil end;

lIIll1l1IllI1=l1llI1ll("\28\209\173",138);
lI1Il1I1111Il();
local ll1IlI11l=lIIlII11();
if ll1IlI11l then 
pcall(ll1IlI11l.SetStateEnabled,ll1IlI11l,Enum.HumanoidStateType.Dead,true) end;

if ll1IIlIl1I then 
ll1IIlIl1I=false;
lllI111l:Notify({Title=l1llI1ll("\73\134\108\12\158\222\13\96",37),Content=l1llI1ll("\28\204\59\28\82\6\199\172\87\226\14\110\184\69\38\10\154\118\248\136\43\100\249\61\220\88\255\228\40\252\199\180\29\254\9\60\253",101),Type=l1llI1ll("\196\175\91\238",139)});
local lIlIllIIl1ll=l111lIIIll.Character;
if lIlIllIIl1ll then 
lIlIllIIl1ll:BreakJoints() end end end;



local function lIl11II11lIll() 
l1111lIlIIIll();
local l1IIIll111I=lIIlII11();
if not l1IIIll111I then 
return  end;

l1lII1l11I1,l1lll1lII1Il=0,0;
if l1IIl111I.godStyle == l1llI1ll("\139\18\118\138\25\183\165\97\247\158\93\205\59",58) then 

local llI111ll1lII=workspace.CurrentCamera;
local ll1II11l,lI1l11II1Il=llI111ll1lII.CFrame,l111lIIIll.Character;
local lll1I11l=l1IIIll111I:Clone();
lll1I11l.Parent=lI1l11II1Il;
l111lIIIll.Character=nil;
lll1I11l:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lll1I11l:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lll1I11l:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lll1I11l.BreakJointsOnDeath=false;
l1IIIll111I:Destroy();
l111lIIIll.Character=lI1l11II1Il;
llI111ll1lII.CameraSubject=lll1I11l;
task.wait();
llI111ll1lII.CFrame=ll1II11l;
lll1I11l.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local ll1lI1lIIll=lI1l11II1Il:FindFirstChild(l1llI1ll("\125\118\206\136\100\13\240",7));
if ll1lI1lIIll then 
ll1lI1lIIll.Disabled=true;
task.wait();
ll1lI1lIIll.Disabled=false end;

lll1I11l.Health=lll1I11l.MaxHealth;
ll1IIlIl1I=true;
lIIll1l1IllI1=l1llI1ll("\208\12\214\208\232\119\150\30\126\142\216\26\71",16);
lI1Il1I1111Il() else 



pcall(l1IIIll111I.SetStateEnabled,l1IIIll111I,Enum.HumanoidStateType.Dead,false);
lIIll1l1IllI1=((l1IIl111I.godStyle == l1llI1ll("\118\117\238\18",163)) and l1llI1ll("\22\56\62\163\11\12\93\145\155\82\42\215\115\192\188\57\136\190\145",210)) or l1llI1ll("\182\53\38\222\242\77\71\239\144\116\240",116);
lI1Il1I1111Il();
local l11IllIIII1I=l1IIIll111I.Health;
ll1III1I1=lI11IlI1.Heartbeat:Connect(function(llllIIlllll) 
local lIlIIlIll111,llIIll111I1=lIIlII11(),lII1111Il();
if not lIlIIlIll111 then 
return  end;


if (llIIll111I1 and (lIlIIlIll111.FloorMaterial ~= Enum.Material.Air)) and (lIlIIlIll111.Health >= (lIlIIlIll111.MaxHealth * 0.9)) then 
lll111IIllI1=lll111IIllI1 + llllIIlllll;
if lll111IIllI1 > 1 then 
l11lIllIl11I,lll111IIllI1=llIIll111I1.CFrame,0 end end;


if lIlIIlIll111.Health < (l11IllIIII1I - 0.5) then 
local lIII1l1I=l11IllIIII1I - lIlIIlIll111.Health;
if lIII1l1I >= (lIlIIlIll111.MaxHealth * 0.15) then 
l1lll1lII1Il=l1lll1lII1Il + 1 end;

l1lII1l11I1=l1lII1l11I1 + lIII1l1I end;

if (lIlIIlIll111.Health > 0) and (lIlIIlIll111.Health < lIlIIlIll111.MaxHealth) then 
lIlIIlIll111.Health=lIlIIlIll111.MaxHealth end;

l11IllIIII1I=lIlIIlIll111.Health;
if (((l1IIl111I.godLowEscape and llIIll111I1) and l11lIllIl11I) and (lIlIIlIll111.Health > 0)) and (lIlIIlIll111.Health < (lIlIIlIll111.MaxHealth * 0.25)) then 
llIIll111I1.AssemblyLinearVelocity=Vector3.zero;
llIIll111I1.CFrame=l11lIllIl11I end;

if ((l1IIl111I.godStyle == l1llI1ll("\59\219\23\222",255)) and (l1lll1lII1Il >= 3)) and (not ll1IIlIl1I) then 
lllI111l:Notify({Title=l1llI1ll("\11\7\83\85\216\166\97\236",119),Content=l1llI1ll("\42\172\18\202\160\90\163\69\107\249\120\62\11\145\113\189\222\59\125\180\58\143\71\244\237\105\248\196\228\30\234\24\110\133\250\57\66\241\131\95\79\144\79\82\110\241\17\157\254\9\64\219\255\58\190\29\198\6\194\229\150\123\152\107\94\163",120),Type=l1llI1ll("\103\195\185\100",24)});
task.defer(function() 
lIl1I1l1.godStyle:Set(l1llI1ll("\171\99\79\232\213\0\106\151\95\147\179\124\175",38)) end);

l1lll1lII1Il=- 1000 end end);


task.spawn(function() 
while ll1III1I1 and ll1III1I1.Connected do 
lIIll1l1IllI1=string.format(l1llI1ll("\232\210\125\227\53\134\25\213\216\227\113\152\96\112\218\201\93\85\172\60\147\177\142",235),((l1IIl111I.godStyle == l1llI1ll("\34\227\214\102",166)) and l1llI1ll("\108\20\233\14\226\36\140\217\159\165\59\209\48\248\31\1\210\146\102",43)) or l1llI1ll("\71\136\186\144\2\201\112\8\164\26\202",65),math.floor(l1lII1l11I1));
lI1Il1I1111Il();
task.wait(1) end end) end end;




local lIl1IIl1=lI1Illl11111:Toggle({Name=l1llI1ll("\100\185\134\105\150\64\39\214",230),Description=l1llI1ll("\64\222\248\84\207\178\157\6\200\37\66\160\21\143\176\92\210\69\36\186\126\56\7\151\61\198\186\60\106\179\39\203\15\252\219\46\228\133\224\113\229\31\46\133\232\111\90\188\42\114\4\149\90\84\110\240\27\189\242\49\94\146\210\45\160\25\48\77\220\242\211\68\195\127\81\169\207\7\102\211\28\140\165\110\172\124\65\132\21\227\146\126\36\251\179\75\155\37\6\227\38\11\53\244\170\66\34\198\189\105\67\225\122\179\148\92\136\155\177\100\202\41\231\16",46),Flag=l1llI1ll("\125\97\167\92\64\12\135",159),Callback=function(lIIl1I1111l) 




if lIIl1I1111l then 
lIl11II11lIll() else 

l1111lIlIIIll();
if (l1IIl111I.godStyle == l1llI1ll("\167\18\134\53\30\222\42\29\126\163\176\83\118",188)) and lIl1I1l1.godStyle then 
lIl1I1l1.godStyle:Set(l1llI1ll("\6\8\46\179",226),true) end end end}):Panel();




lIl1IIl1:Toggle({Name=l1llI1ll("\105\123\244\180\101\12\197\30\162\155\93\225\147\183\37",23),Description=l1llI1ll("\20\183\13\200\125\67\185\41\79\117\139\97\128\168\79\110\185\200\49\77\162\194\9\214\199\243\58\136\106\52\154\223\93\3\248\116\222\246\155\70\119\67\170\20\251\213\47\95\140\226\22\225\22\41\187\46\255\197\72\184\4\73\240\184\61\125\140\2\166\214\120\189\136\191\206\109\199\225\73\56\225\152",123),Flag=l1llI1ll("\191\118\191\93\73\207\26\233\221\124\63\254",112),Default=true});
lIl1IIl1:Slider({Name=l1llI1ll("\24\29\69\27\149\166\99\239\10\127\181\21\58\10",119),Flag=l1llI1ll("\13\49\247\245\246\213\87\151",239),Min=0,Max=30,Default=0,Suffix=l1llI1ll("\126\144\198\21",72)});

task.spawn(function() 
local lIIIllIlI11I={};
while lllI111l.Window == l1l1lI11I1I do 
for lII1lIl1,lII1I1ll11l in ipairs({{l1llI1ll("\165\134\193\156\70\32\231\101\207",247),l1llI1ll("\96\251\72\3\212\33\42\25\171\91",173)},{l1llI1ll("\27\55\131\232\42\93\176",71),l1llI1ll("\252\166\117\57\136\0\179\128",41)}}) do 
local ll1llllll1I1,lII1lII1l=lII1I1ll11l[1],lII1I1ll11l[2];
if l1IIl111I[ll1llllll1I1] then 
lIIIllIlI11I[ll1llllll1I1]=lIIIllIlI11I[ll1llllll1I1] or os.clock();
local ll11l11Ill1lI=l1IIl111I[lII1lII1l] or 0;
if ((ll11l11Ill1lI > 0) and ((os.clock() - lIIIllIlI11I[ll1llllll1I1]) >= (ll11l11Ill1lI * 60))) and lIl1I1l1[ll1llllll1I1] then 
lIl1I1l1[ll1llllll1I1]:Set(false);
lllI111l:Notify({Title=lIl1I1l1[ll1llllll1I1].Name .. l1llI1ll("\190\22\158\186",181),Content=l1llI1ll("\101\119\210\151\37",7) .. (ll11l11Ill1lI .. l1llI1ll("\111\224\210\242\54\245\25\41\142\235\97\79\176\51\38\77\138\73\37",33)),Type=l1llI1ll("\115\96\165\126",159)}) end else 


lIIIllIlI11I[ll1llllll1I1]=nil end end;


task.wait(1) end end);


lIl1IIl1:Segmented({Name=l1llI1ll("\253\129\71\209\188\188\59\217\41",63),Description=l1llI1ll("\143\53\195\45\182\70\3\210\189\115\248\20\103\184\23\49\94\184\66\179\138\49\111\3\51\216\88\207\160\32\253\205\206\19\224\11\2\182\255\54\92\7\223\123\16\133\107\92\62\227\112\147\182\69\78\165\159\51\186\233\193\6\214\169\253\116\158\110\58\213\208\22\123\180\107\128\184\99\76\108\89\216",100),Flag=l1llI1ll("\72\255\208\30\251\220\254\113",14),Options={l1llI1ll("\95\200\155\84",8),l1llI1ll("\166\108\137\160\39\121\233\201\54\70\229",197),l1llI1ll("\214\101\234\19\40\138\206\39\31\164\44\101\80",52)},Default=l1llI1ll("\159\76\76\115",245),Callback=function() 
if l1IIl111I.godMode then 
lIl11II11lIll() end end});


lIllllII1(l111lIIIll.CharacterAdded:Connect(function(l1IIIIIII111) 
if lIllIl1I1ll.copy and (l1IIIIIII111 == lIllIl1I1ll.copy) then 
return  end;

if l1IIl111I.godMode and (not ll1IIlIl1I) then 
l1IIIIIII111:WaitForChild(l1llI1ll("\164\189\58\116\187\198\204\77",215),10);
lIl11II11lIll() end end));


lllI111l:OnUnload(function() 
ll1111l1llllI();
if ll1III1I1 then 
ll1III1I1:Disconnect() end end) end;






do 
local l1ll1l1IIlI=lIl11I11IIl:Section(l1llI1ll("\206\98\232\6\35\134\211\42\80\185",52));
local ll1111III1l1l={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lI1IIIII111l;
local function l1llI11lIlI(l1ll1I1lll,lIlll1IlI) 
for lIl1llIIlIII1,l11II1lII1 in ipairs(ll1111III1l1l) do 
l1ll1I1lll:SetStateEnabled(l11II1lII1,lIlll1IlI) end end;


l1ll1l1IIlI:Toggle({Name=l1llI1ll("\223\23\140\181\78\83\152\210\45\186\18\198",181),Description=l1llI1ll("\82\86\148\189\18\156\8\101\235\125\9\201\6\186\78\91\248\162\116\9\193\2\160\151\125\237\148\174\118\51\209\227\79\54\237\145\116\249",185),Flag=l1llI1ll("\140\239\9\168\48\39\252\61\248\204\86",203),Callback=function(l1lllIllI) 




if (not l1lllIllI) and lI1IIIII111l then 
l1llI11lIlI(lI1IIIII111l,true);
lI1IIIII111l=nil end end});



l1ll1l1IIlI:Toggle({Name=l1llI1ll("\38\62\94\164\25\102\195\180\99\6",243),Description=l1llI1ll("\241\105\39\254\229\79\131\48\41\240\46\19\37\8\172\75\96\138\171\43\23\234\16\164\216\86\137\209\160\52\214\212\249\29\22\212\130",168),Flag=l1llI1ll("\94\185\47\109\102\141\90\103\105",108)}):Panel():Chips({Name=l1llI1ll("\187\93\153\164\152\47\219\34",64),Flag=l1llI1ll("\207\78\163\75\112\249\190\125\8\170\4\176\149",4),Options={l1llI1ll("\39\154\44\39\230\57",205),l1llI1ll("\190\245\15\174\12\33",203)},Default=l1llI1ll("\163\238\15\172\3\42",203)});


local llll1IIlI1=RaycastParams.new();
llll1IIlI1.FilterType=Enum.RaycastFilterType.Exclude;
l1ll1l1IIlI:Toggle({Name=l1llI1ll("\173\104\91\237\118\212\128\5\147\172\167\45\204\43",26),Flag=l1llI1ll("\225\40\141\21\60\253\231\248\211\81\128\119",220)}):Panel():Slider({Name=l1llI1ll("\163\76\117\88\223\15\247\132\120\73\132\248\21",129),Flag=l1llI1ll("\176\8\125\159\59\185\162\97\190\131\77",58),Min=0,Max=40,Default=10,Suffix=l1llI1ll("\94\174\251\116\164",104)});
lIllllII1(lI11IlI1.Heartbeat:Connect(function() 
if (not l1IIl111I.noFallDamage) or l1IIl111I.fly then 
return  end;

local lI1IlI11l1I,llIlIl1111I1=lIIlII11(),lII1111Il();
if ((not lI1IlI11l1I) or (not llIlIl1111I1)) or lI1IlI11l1I.SeatPart then 
return  end;

local l11IlI1lII=llIlIl1111I1.AssemblyLinearVelocity;
if l11IlI1lII.Y < (- 45) then 
llll1IIlI1.FilterDescendantsInstances={l111lIIIll.Character,workspace.CurrentCamera};
local lll1I1I11=(lI1IlI11l1I.HipHeight + (llIlIl1111I1.Size.Y / 2)) + math.clamp((- l11IlI1lII.Y) * 0.12,4,30);
local lI1IlI1ll111l=workspace:Raycast(llIlIl1111I1.Position,Vector3.new(0,- lll1I1I11,0),llll1IIlI1);
if lI1IlI1ll111l and lI1IlI1ll111l.Instance.CanCollide then 
llIlIl1111I1.AssemblyLinearVelocity=Vector3.new(l11IlI1lII.X,- (l1IIl111I.softLanding or 10),l11IlI1lII.Z) end end end));






local llll1111lII={l1llI1ll("\147\80\151\157",80),l1llI1ll("\39\152\87\60",249),l1llI1ll("\251\18\154\16\40",204),l1llI1ll("\7\226\154\111",154),l1llI1ll("\24\166\7\62",221),l1llI1ll("\46\161\68\218\119",123),l1llI1ll("\91\159\186\140",65),l1llI1ll("\42\200\37\13\84\20",101),l1llI1ll("\145\48\156\174",93),l1llI1ll("\111\38\233\132\2",169),l1llI1ll("\79\183\145\44\137",230)};
local llI1ll1I={};
local function lIII1Il1() 
local lI1I1llIll={};
for l11IlIIlI in string.gmatch(string.lower(l1IIl111I.shieldWords or l1llI1ll("",20)),l1llI1ll("\165\46\139\119\21\152\172",84)) do 
table.insert(lI1I1llIll,l11IlIIlI) end;

return lI1I1llIll end;

local function ll1l1I1IIII(l1II11lII,lI11I111IIIIl) 
if (not l1II11lII:IsA(l1llI1ll("\8\31\192\36\47\57\160\177",207))) or (l111lIIIll.Character and l1II11lII:IsDescendantOf(l111lIIIll.Character)) then 
return false end;

local lllIll1lI1II=string.lower(l1II11lII.Name);
local lI1I1lllll1II=(l1II11lII.Parent and string.lower(l1II11lII.Parent.Name)) or l1llI1ll("",88);
for lI111Illl1I1,l1llII1ll1Il in ipairs(llll1111lII) do 
if string.find(lllIll1lI1II,l1llII1ll1Il,1,true) or string.find(lI1I1lllll1II,l1llII1ll1Il,1,true) then 
return true end end;


for llllllIll1,l1I11III11l in ipairs(lI11I111IIIIl) do 
if string.find(lllIll1lI1II,l1I11III11l,1,true) or string.find(lI1I1lllll1II,l1I11III11l,1,true) then 
return true end end;


return false end;

local function llIl1lIl1I1(l1ll11IIIl1) 
if (llI1ll1I[l1ll11IIIl1] == nil) and l1ll11IIIl1.CanTouch then 
llI1ll1I[l1ll11IIIl1]=true;
l1ll11IIIl1.CanTouch=false end end;


local function llI11I1IIl1II() 
for lI1II1lll1I in pairs(llI1ll1I) do 
if lI1II1lll1I.Parent then 
lI1II1lll1I.CanTouch=true end end;


llI1ll1I={} end;

local function lIllI1I1ll() 
llI11I1IIl1II();
if not l1IIl111I.killShield then 
return  end;

local l1IIll11lIII=lIII1Il1();
local lIl1l1I1l=0;
for llIl1II1lI1l,l1ll11ll in ipairs(workspace:GetDescendants()) do 
if ll1l1I1IIII(l1ll11ll,l1IIll11lIII) then 
llIl1lIl1I1(l1ll11ll);
lIl1l1I1l=lIl1l1I1l + 1 end end;


lllI111l:Notify({Title=l1llI1ll("\140\148\182\48\150\206\251\83\23\167\136\99\254\93\0\193",98),Content=lIl1l1I1l .. l1llI1ll("\87\41\43\162\76\171\152\222\134\68\107\203\102\218\232\38\199\190\155\18\188\42\90\181\236\210\184\67\151\97\99\176\55\67\5\155\37",210),Type=l1llI1ll("\101\70\145\218",55)}) end;

l1ll1l1IIlI:Toggle({Name=l1llI1ll("\86\120\129\29\255\134\106\187\147\240\217\37\221\229\67\57",59),Flag=l1llI1ll("\245\16\148\176\48\73\144\208\37\177",181),Callback=lIllI1I1ll}):Panel():Input({Name=l1llI1ll("\162\168\222\63\213\160\65\60\224\132\110",115),Flag=l1llI1ll("\16\239\146\110\251\92\59\202\5\41\57",154),Placeholder=l1llI1ll("\170\35\92\50\182\103\153\182\14\53\225\206\48\170",161),Callback=function() 
if l1IIl111I.killShield then 
lIllI1I1ll() end end});


lIllllII1(workspace.DescendantAdded:Connect(function(l1Il1Ill1111I) 
if l1IIl111I.killShield and l1Il1Ill1111I:IsA(l1llI1ll("\155\196\125\95\167\100\65\112",125)) then 
task.defer(function() 
if l1Il1Ill1111I.Parent and ll1l1I1IIII(l1Il1Ill1111I,lIII1Il1()) then 
llIl1lIl1I1(l1Il1Ill1111I) end end) end end));




lllI111l:OnUnload(llI11I1IIl1II);


local ll11lII1={};
local function l1lII1111lII(lIl1l11Il) 
task.wait(1);
if lIl1l11Il.Parent then 
ll11lII1.hum=lIl1l11Il;
ll11lII1.walk=math.max(lIl1l11Il.WalkSpeed,16);
ll11lII1.jump=(lIl1l11Il.UseJumpPower and math.max(lIl1l11Il.JumpPower,50)) or nil;
ll11lII1.height=((not lIl1l11Il.UseJumpPower) and math.max(lIl1l11Il.JumpHeight,7.2)) or nil end end;


l1ll1l1IIlI:Toggle({Name=l1llI1ll("\142\99\79\117\187\114\156\171\28",161),Flag=l1llI1ll("\194\56\22\160\40\195\172\68",102),Callback=function(ll1l1I1l) 
local l1IllI11I=lIIlII11();
if (ll1l1I1l and l1IllI11I) and (ll11lII1.hum ~= l1IllI11I) then 
l1lII1111lII(l1IllI11I) end end});


lIllllII1(l111lIIIll.CharacterAdded:Connect(function(ll11I1111IIll) 
local ll1I1I1l11Il=ll11I1111IIll:WaitForChild(l1llI1ll("\70\216\178\106\9\240\10\168",24),10);
if ll1I1I1l11Il then 
l1lII1111lII(ll1I1I1l11Il) end end));


local function ll11I1II() 
return (((((((l1IIl111I.fly or l1IIl111I.swim) or l1IIl111I.freeze) or l1IIl111I.invisible) or lII1l111lI111.posed) or lII1l111lI111.spinStand) or lII1l111lI111.glideStand) or lII1l111lI111.swimStand) or lII1l111lI111.flipping end;


lIllllII1(lI11IlI1.Heartbeat:Connect(function() 
if not l1IIl111I.antiSlow then 
return  end;

local l1lIIlIll1,l1ll1l1Il11II=lIIlII11(),lII1111Il();
if (((not l1lIIlIll1) or (not l1ll1l1Il11II)) or l1lIIlIll1.SeatPart) or (ll11lII1.hum ~= l1lIIlIll1) then 
return  end;

if (not l1IIl111I.speedOn) and (l1lIIlIll1.WalkSpeed < ll11lII1.walk) then 
l1lIIlIll1.WalkSpeed=ll11lII1.walk end;

if not l1IIl111I.jumpOn then 
if ll11lII1.jump and (l1lIIlIll1.JumpPower < ll11lII1.jump) then 
l1lIIlIll1.JumpPower=ll11lII1.jump elseif ll11lII1.height and (l1lIIlIll1.JumpHeight < ll11lII1.height) then 

l1lIIlIll1.JumpHeight=ll11lII1.height end end;


if not ll11I1II() then 
if l1lIIlIll1.PlatformStand then 
l1lIIlIll1.PlatformStand=false end;

if l1ll1l1Il11II.Anchored then 
l1ll1l1Il11II.Anchored=false end end end));





local function ll11l1IIl1() 
local l1llIIlIl,lll11lI1lI=lIIlII11(),l111lIIIll.Character;
if (not l1llIIlIl) or (not lll11lI1lI) then 
return  end;

l1llIIlIl.Health=0;
task.delay(0.6,function() 
if ((l111lIIIll.Character == lll11lI1lI) and l1llIIlIl.Parent) and (l1llIIlIl.Health > 0) then 
pcall(lll11lI1lI.BreakJoints,lll11lI1lI) end end) end;



l1ll1l1IIlI:Button({Name=l1llI1ll("\236\241\33\130\186\216\0\192\47\29\179",47),Action=l1llI1ll("\53\56\9\153\111",194),Callback=ll11l1IIl1}):Panel():Toggle({Name=l1llI1ll("\76\242\30\236\177\85\85\146\236\44\235\0\56\244\131\244\219\94\146\53\85\165\181\6\108\146\15\196\162\116\167\157\65\206",164),Flag=l1llI1ll("\206\253\84\0\241\187\96\237\78\1\205\51\46\43\169",135),Callback=function(lIlllll1) 
if lIlllll1 then 
pcall(function() 
game:GetService(l1llI1ll("\64\163\202\41\83\237\206\50\242\212",234)):SetCore(l1llI1ll("\152\155\64\164\139\154\39\49\200\247\73\38\228\149\121\251\91\13\200",79),true) end) end end});



task.spawn(function() 

while lllI111l.Window == l1l1lI11I1I do 
if l1IIl111I.resetButtonBack then 
pcall(function() 
game:GetService(l1llI1ll("\106\241\79\104\163\0\33\35\139\112",157)):SetCore(l1llI1ll("\187\16\173\175\115\151\150\160\218\38\198\207\114\61\229\135\120\134\37",77),true) end) end;


task.wait(5) end end);



lIllllII1(lI11IlI1.Stepped:Connect(function() 
local l1lI1lIIlll,ll1lI1ll1I1=lIIlII11(),lII1111Il();
if (l1IIl111I.antiRagdoll and l1lI1lIIlll) and (lI1IIIII111l ~= l1lI1lIIlll) then 
lI1IIIII111l=l1lI1lIIlll;
l1llI11lIlI(l1lI1lIIlll,false);
if (l1lI1lIIlll:GetState() == Enum.HumanoidStateType.FallingDown) or (l1lI1lIIlll:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l1lI1lIIlll:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1IIl111I.antiFling then 

for l1IIIIl11,llll1lI1lI in ipairs(l1lll1ll1:GetPlayers()) do 
if (llll1lI1lI ~= l111lIIIll) and llll1lI1lI.Character then 
for l1I1I1lII,l1II1Illlll1 in ipairs(llll1lI1lI.Character:GetChildren()) do 
if l1II1Illlll1:IsA(l1llI1ll("\207\128\110\132\18\7\201\13",171)) and l1II1Illlll1.CanCollide then 
l1II1Illlll1.CanCollide=false end end end end;




if ll1lI1ll1I1 and (ll1lI1ll1I1.AssemblyAngularVelocity.Magnitude > 40) then 
ll1lI1ll1I1.AssemblyAngularVelocity=Vector3.zero end;


if ll1lI1ll1I1 and (l1IIl111I.antiFlingMode == l1llI1ll("\208\2\48\134\245\40",70)) then 
local ll1IllII111=ll1lI1ll1I1.AssemblyLinearVelocity;
local l1lIlI1l=lII1l111lI111.lastVel or ll1IllII111;
if ((ll1IllII111.Magnitude > 150) and ((ll1IllII111 - l1lIlI1l).Magnitude > 120)) and (not (((l1IIl111I.fly or l1IIl111I.swim) or l1IIl111I.grapple) or l1IIl111I.glide)) then 
ll1lI1ll1I1.AssemblyLinearVelocity=l1lIlI1l else 

lII1l111lI111.lastVel=ll1IllII111 end end end end)) end;








do 
local l1lIlll1I=lIl11I11IIl:Section(l1llI1ll("\215\225\53\244\220",31));
local lI1l1ll11={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lIlllIlIll11;
local function llllllIll1I() 
if lII1l111lI111.swimStand and lIlllIlIll11 then 
lII1l111lI111.swimStand=false;
lIlllIlIll11.PlatformStand=false end;

if lIlllIlIll11 then 
for ll111IlI1III,llIl1lI1I1l11 in ipairs(lI1l1ll11) do 
lIlllIlIll11:SetStateEnabled(llIl1lI1I1l11,true) end;

lIlllIlIll11:ChangeState(Enum.HumanoidStateType.Freefall);
lIlllIlIll11=nil end;

workspace.Gravity=(l1IIl111I.gravityOn and l1IIl111I.gravity) or lI1l111ll.gravity end;

l1lIlll1I:Toggle({Name=l1llI1ll("\204\42\2\193\6\184\78\20\250\160\99",241),Description=l1llI1ll("\73\121\170\124\15\9\140\108\155\160\50\103\176\135\133\100\229\200\22\161\200\240\119\247\25\120\147\205\32\25\182\56\151\75\145\80\47\100\237\26\231\219",159),Flag=l1llI1ll("\238\230\4\156",187),Callback=function(ll1I1IIl1) 




if not ll1I1IIl1 then 
llllllIll1I() end end});



do 
local lIIIl11Il1I1=lIl1I1l1.swim:Panel();
lIIIl11Il1I1:Slider({Name=l1llI1ll("\189\58\150\70\103\204\115\201\253\61",248),Flag=l1llI1ll("\52\7\163\64\135\144\42\152\73",211),Min=0,Max=150,Default=0,Suffix=l1llI1ll("\47\195\224\2\156",46)});
lIIIl11Il1I1:Chips({Name=l1llI1ll("\115\185\145\44",230),Flag=l1llI1ll("\95\127\254\184\69\6\150\12",23),Options={l1llI1ll("\171\78\146\156",80),l1llI1ll("\17\199\209\114\107\249\255\12\142\36",150)},Default=l1llI1ll("\158\214\52\76",235),Callback=function() 
local ll1l1I1llI1I=lIIlII11();
if ll1l1I1llI1I and lII1l111lI111.swimStand then 
lII1l111lI111.swimStand=false;
ll1l1I1llI1I.PlatformStand=false end end}) end;



l1lIlll1I:Toggle({Name=l1llI1ll("\107\173\79\105\179\187\124\8\233",5),Description=l1llI1ll("\52\168\226\43\164\15\213\115\122\233\114\78\99\200\125\131\169\5\107\235\198\44\3\245\215\12\155\198\231\116\148\90\49\155\201\91\86\239\63\153\76\142\78",104),Flag=l1llI1ll("\138\73\124\89\252\20\253\212",129)});
function lII1l111lI111.unspin() 
if lII1l111lI111.spinStand then 
lII1l111lI111.spinStand=false;
local l1ll1l1I1lll,l1l1ll1l=lIIlII11(),lII1111Il();
if l1ll1l1I1lll then 
l1ll1l1I1lll.PlatformStand=false end;

if l1l1ll1l then 
lII1l111lI111.upright(l1l1ll1l) end end end;



do 
local lIIllIl1IIlI1=l1lIlll1I:Toggle({Name=l1llI1ll("\61\249\1\34",69),Description=l1llI1ll("\123\153\66\111\69\168\22\229\219\127\31\136\239\30\177\13\59\237\62\227",128),Flag=l1llI1ll("\68\125\99\226",146),Callback=function(l1ll1IlI) 
if not l1ll1IlI then 
lII1l111lI111.unspin() end end}):Panel();


lIIllIl1IIlI1:Slider({Name=l1llI1ll("\160\118\59\151\139\12\67\166\42\148",54),Flag=l1llI1ll("\60\128\189\131\124\117\87\209\7",110),Min=1,Max=40,Default=12});
lIIllIl1IIlI1:Chips({Name=l1llI1ll("\184\61\135\169",93),Flag=l1llI1ll("\92\224\221\35\206\221\251\103",14),Options={l1llI1ll("\157\229\48\89",105),l1llI1ll("\248\92\142\98",20),l1llI1ll("\125\201\51\199",132)},Default=l1llI1ll("\249\76\101\169",158),Callback=function() 
lII1l111lI111.unspin() end});

lIIllIl1IIlI1:Segmented({Name=l1llI1ll("\119\158\249\30\164\28\53\250\201",202),Flag=l1llI1ll("\154\5\183\164\67\188\145",77),Options={l1llI1ll("\192\205\17\65",183),l1llI1ll("\89\80\134\245\5",185)},Default=l1llI1ll("\214\235\37\229",31)});
lIIllIl1IIlI1:Toggle({Name=l1llI1ll("\192\94\120\212\79\50\26\157\79\179\194\36\148\89\42\221\88",174),Flag=l1llI1ll("\160\86\91\247\134\112\101\138\1\183",22)}) end;

l1lIlll1I:Toggle({Name=l1llI1ll("\27\32\234\60\14\220\75\186\66\40\228\165\112\12\129",223),Description=l1llI1ll("\240\55\94\174\51\139\12\144\71\45\101\254\75\253\198\30\68\132\171\31\168\31\50\181\222\242\207\78\251\113\77\239\227\6\117\130\26\185\184\108\184\131\89",90),Flag=l1llI1ll("\189\150\46\104\118\41\208\92\254\193\45",231)}):Panel():Slider({Name=l1llI1ll("\206\225\8\148\54",187),Flag=l1llI1ll("\15\231\1\33\128\225\44\64\189",69),Min=0,Max=300,Default=100,Increment=5,Suffix=l1llI1ll("\34",162)});
function lII1l111lI111.unglide() 
if lII1l111lI111.glideStand then 
lII1l111lI111.glideStand=false;
local lI11I11l,l11lllII=lIIlII11(),lII1111Il();
if lI11I11l then 
lI11I11l.PlatformStand=false end;

if l11lllII then 
lII1l111lI111.upright(l11lllII) end end end;



do 
local lI1III111=l1lIlll1I:Toggle({Name=l1llI1ll("\153\60\46\214\227",116),Description=l1llI1ll("\173\248\45\81\241\46\106\77\136\81\114\32\166\29\233\191\30\9\144\173\49\172\4\51\12\197\238\200\83",89),Flag=l1llI1ll("\63\245\50\245\195",240),Callback=function(l1llI1I11lI1I) 
if not l1llI1I11lI1I then 
lII1l111lI111.unglide() end end}):Panel();


lI1III111:Slider({Name=l1llI1ll("\136\33\219\46\182\70\7\214\170\99",100),Flag=l1llI1ll("\9\229\1\40\182\194\57\64\188\193",69),Min=2,Max=40,Default=8,Suffix=l1llI1ll("\111\244\127\155\227",28)});
lI1III111:Slider({Name=l1llI1ll("\81\79\200\42\197\194\123\109\238\225\8\148\54",131),Flag=l1llI1ll("\216\17\34\40\163\119\175\102\204\136\67\41",209),Min=0,Max=120,Default=0,Suffix=l1llI1ll("\169\102\202\197\84",45)});
lI1III111:Toggle({Name=l1llI1ll("\200\41\10\218\12\0\43\176\19\182\125\202\142",190),Flag=l1llI1ll("\24\209\226\232\99\161\111\39\158",17),Callback=function(ll11II11) 
if not ll11II11 then 
lII1l111lI111.unglide() end end}) end;



do 
local l11I11Il1Ill=l1lIlll1I:Toggle({Name=l1llI1ll("\232\54\183\232\128\2\223\224\227\98",236),Description=l1llI1ll("\207\56\247\186\198\17\241\46\17\253\238\123\160\78\223\112\40\189\100\1\117\132\102\135\172\77\108\191\213\62\74\235\208\13\155\196\246\56\150\14",48),Flag=l1llI1ll("\249\76\51\231\164\115\138\33\26",152)}):Panel();
l11I11Il1Ill:Slider({Name=l1llI1ll("\192\26\43\132\249\111\80\163\58\101\64",70),Flag=l1llI1ll("\240\59\66\182\197\91\76\144\98\89",106),Min=8,Max=100,Default=20,Suffix=l1llI1ll("\67\229\214\38\72",166)});
l11I11Il1Ill:Toggle({Name=l1llI1ll("\222\253\4\156\48\31\229\46\71\32\69\190\81",187),Flag=l1llI1ll("\237\108\158\111\52\165\216\0\106",36)}) end;

local lI1l1lll=RaycastParams.new();
lI1l1lll.FilterType=Enum.RaycastFilterType.Exclude;
lIllllII1(lI11IlI1.Heartbeat:Connect(function() 
local ll11IIIIll,lI1l1l1lI1I=lIIlII11(),lII1111Il();
if (((not ll11IIIIll) or (not lI1l1l1lI1I)) or l1IIl111I.fly) or l1IIl111I.swim then 
return  end;

local l1I111IIl1I1I=ll11IIIIll.MoveDirection.Magnitude > 0;
local lllIl11llII=lI1l1l1lI1I.AssemblyLinearVelocity;
lI1l1lll.FilterDescendantsInstances={l111lIIIll.Character,workspace.CurrentCamera};
if l1IIl111I.glide and (lllIl11llII.Y < (- (l1IIl111I.glideSpeed or 8))) then 
local lIlIl1lll1I=l1IIl111I.glideForward or 0;
local lI11Il1l1=((lIlIl1lll1I > 0) and (ll11IIIIll.MoveDirection * lIlIl1lll1I)) or Vector3.new(lllIl11llII.X,0,lllIl11llII.Z);
lI1l1l1lI1I.AssemblyLinearVelocity=Vector3.new(lI11Il1l1.X,- (l1IIl111I.glideSpeed or 8),lI11Il1l1.Z);
if l1IIl111I.glidePose and (not workspace:Raycast(lI1l1l1lI1I.Position,Vector3.new(0,- 6,0),lI1l1lll)) then 

local ll11lll11=(l1I111IIl1I1I and ll11IIIIll.MoveDirection) or Vector3.new(lI1l1l1lI1I.CFrame.LookVector.X,0,lI1l1l1lI1I.CFrame.LookVector.Z);
if ll11lll11.Magnitude > 0.05 then 
lI1l1l1lI1I.CFrame=CFrame.lookAt(lI1l1l1lI1I.Position,lI1l1l1lI1I.Position + ll11lll11.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not ll11IIIIll.PlatformStand then 
ll11IIIIll.PlatformStand=true;
lII1l111lI111.glideStand=true end end end;



if lII1l111lI111.glideStand and (((not l1IIl111I.glide) or (lllIl11llII.Y > (- 1))) or workspace:Raycast(lI1l1l1lI1I.Position,Vector3.new(0,- 5,0),lI1l1lll)) then 
lII1l111lI111.unglide() end;

if l1IIl111I.wallClimb and l1I111IIl1I1I then 
local lIlIll1l=workspace:Raycast(lI1l1l1lI1I.Position,ll11IIIIll.MoveDirection * 2.6,lI1l1lll);
if lIlIll1l and lIlIll1l.Instance.CanCollide then 
lI1l1l1lI1I.AssemblyLinearVelocity=Vector3.new(lllIl11llII.X,l1IIl111I.climbSpeed or math.max(ll11IIIIll.WalkSpeed,16),lllIl11llII.Z);
if l1IIl111I.climbPose and (ll11IIIIll:GetState() ~= Enum.HumanoidStateType.Climbing) then 
ll11IIIIll:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIIIIlIl111I;
lIllllII1(lI11IlI1.Heartbeat:Connect(function(ll1l1I11II) 
local lI1IlI1Illl1,l1I11l111I1l1=lIIlII11(),lII1111Il();
if (not lI1IlI1Illl1) or (not l1I11l111I1l1) then 
return  end;

if l1IIl111I.swim and (not l1IIl111I.fly) then 
if lIlllIlIll11 ~= lI1IlI1Illl1 then 
lIlllIlIll11=lI1IlI1Illl1;
for llIlIIlI11I,l11lIlllII1 in ipairs(lI1l1ll11) do 
lI1IlI1Illl1:SetStateEnabled(l11lIlllII1,false) end end;


workspace.Gravity=0;
if lI1IlI1Illl1:GetState() ~= Enum.HumanoidStateType.Swimming then 
lI1IlI1Illl1:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l1llI11l1Il=workspace.CurrentCamera;
local lIII1IlI1l1=l1IIl111I.swimSpeed or 0;
local l111I1IIIllI=lI1IlI1Illl1.MoveDirection;
if ((lIII1IlI1l1 > 0) and (l111I1IIIllI.Magnitude > 0)) and l1llI11l1Il then 
local l1lIIIlIllI=l1llI11l1Il.CFrame.LookVector;
local l1Il1lI1=Vector3.new(l1lIIIlIllI.X,0,l1lIIIlIllI.Z);
local l1l1l1I1l1I=l111I1IIIllI;
if l1Il1lI1.Magnitude > 0.01 then 
local lllIlIllllI=CFrame.lookAt(Vector3.zero,l1Il1lI1):VectorToObjectSpace(l111I1IIIllI);
l1l1l1I1l1I=(l1llI11l1Il.CFrame.RightVector * lllIlIllllI.X) + (l1lIIIlIllI * (- lllIlIllllI.Z)) end;

if l1l1l1I1l1I.Magnitude > 0.01 then 
l1I11l111I1l1.AssemblyLinearVelocity=l1l1l1I1l1I.Unit * lIII1IlI1l1 end end;


if l1IIl111I.swimPose == l1llI1ll("\143\192\62\74\162\192\23\214\214\244",235) then 

local lllIlI1IIlI11=((l111I1IIIllI.Magnitude > 0) and l111I1IIIllI) or Vector3.new(l1I11l111I1l1.CFrame.UpVector.X,0,l1I11l111I1l1.CFrame.UpVector.Z);
if lllIlI1IIlI11.Magnitude < 0.05 then 
lllIlI1IIlI11=Vector3.new(0,0,- 1) end;

l1I11l111I1l1.CFrame=CFrame.lookAt(l1I11l111I1l1.Position,l1I11l111I1l1.Position + Vector3.new(0,1,0),lllIlI1IIlI11.Unit);
if not lI1IlI1Illl1.PlatformStand then 
lI1IlI1Illl1.PlatformStand=true;
lII1l111lI111.swimStand=true end end end;



local lI1111III1I=lI1IlI1Illl1:GetState();
if (l1IIl111I.edgeJump and (lI1111III1I == Enum.HumanoidStateType.Freefall)) and ((lIIIIlIl111I == Enum.HumanoidStateType.Running) or (lIIIIlIl111I == Enum.HumanoidStateType.RunningNoPhysics)) then 
lI1IlI1Illl1:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIIIIlIl111I=lI1111III1I;
if l1IIl111I.spin and (not l1IIl111I.shiftLock) then 
local lIlIIllIII=l1IIl111I.spinAxis or l1llI1ll("\219\253\12\133",187);
if l1IIl111I.spinMoving and (lI1IlI1Illl1.MoveDirection.Magnitude == 0) then 
lII1l111lI111.unspin() else 

local l1IlII11I=((l1IIl111I.spinSpeed or 12) * ll1l1I11II) * (((l1IIl111I.spinDir == l1llI1ll("\153\16\198\181\69",121)) and (- 1)) or 1);
if lIlIIllIII == l1llI1ll("\59\93\172\37",91) then 
l1I11l111I1l1.CFrame=l1I11l111I1l1.CFrame * CFrame.Angles(0,l1IlII11I,0) else 

if not lI1IlI1Illl1.PlatformStand then 
lI1IlI1Illl1.PlatformStand=true;
lII1l111lI111.spinStand=true end;

l1I11l111I1l1.CFrame=l1I11l111I1l1.CFrame * (((lIlIIllIII == l1llI1ll("\216\124\238\2",52)) and CFrame.Angles(l1IlII11I,0,0)) or CFrame.Angles(0,0,l1IlII11I)) end end end end));




task.spawn(function() 
local l1IllIIIll11=false;
while lllI111l.Window == l1l1lI11I1I do 
local llI11l11I11=lIIlII11();
local llllI1I11=llI11l11I11 and llI11l11I11:FindFirstChildOfClass(l1llI1ll("\63\179\230\54\182\91\220\110",104));
if llllI1I11 and (l1IIl111I.animSpeedOn or l1IllIIIll11) then 
local l111IIII=(l1IIl111I.animSpeedOn and ((l1IIl111I.animSpeed or 100) / 100)) or 1;
for lIII1I1lIll1I,llllIIlI1IlI1 in ipairs(llllI1I11:GetPlayingAnimationTracks()) do 
llllIIlI1IlI1:AdjustSpeed(l111IIII) end;

l1IllIIIll11=l1IIl111I.animSpeedOn == true end;

task.wait(0.15) end end);


lllI111l:OnUnload(function() 
if l1IIl111I.swim then 
llllllIll1I() end end) end;













do 
local function l11lIIIIl() 
local llIl1llll1l=l1l1lI11I1I:Tab({Name=l1llI1ll("\233\50\179\237\195\13\214",236),Icon=lllI111l.IconIds.navigation,Hint=l1llI1ll("",179)});
local l111IIII1=lllI111l.IconIds;
local l11IlIIl=Color3.new(1,1,1);




local lIllIII1111={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lII1111I(llI1l1lIIII) 
local l111I1l1=Vector3.new(llI1l1lIIII.X,0,llI1l1lIIII.Z);
return ((l111I1l1.Magnitude > 0.01) and l111I1l1.Unit) or Vector3.new(0,0,- 1) end;

local function lI1III1Il(llI111lI) 
local lIIllIIllIIIl=llI111lI:FindFirstAncestorOfClass(l1llI1ll("\181\86\159\148\170",80)) or llI111lI.Parent;

while (((lIIllIIllIIIl and lIIllIIllIIIl.Parent) and (lIIllIIllIIIl.Parent ~= workspace)) and lIIllIIllIIIl.Parent:IsA(l1llI1ll("\2\232\111\209\252",28))) and ((# lIIllIIllIIIl.Parent:GetChildren()) <= 40) do 
lIIllIIllIIIl=lIIllIIllIIIl.Parent end;

return lIIllIIllIIIl end;

local function llllI11111() 
local llIIllIIII=lIIlII11();
local lI1Il1l1l11I=llIIllIIII and llIIllIIII.SeatPart;
if not (lI1Il1l1l11I and lI1Il1l1l11I:IsDescendantOf(workspace)) then 
lIllIII1111.seat,lIllIII1111.model,lIllIII1111.root,lIllIII1111.loose,lIllIII1111.all=nil,nil,nil,{},{};
return nil end;

if (lI1Il1l1l11I ~= lIllIII1111.seat) or ((os.clock() - lIllIII1111.refreshed) > 2) then 
lIllIII1111.seat,lIllIII1111.refreshed=lI1Il1l1l11I,os.clock();
lIllIII1111.model=lI1III1Il(lI1Il1l1l11I);
lIllIII1111.root=lI1Il1l1l11I.AssemblyRootPart or lI1Il1l1l11I;
local llIlIlIl1I,l1IIll1I={},{};
if lIllIII1111.model then 
for l1I1IIIIllIl,lIIIl1l1 in ipairs(lIllIII1111.model:GetDescendants()) do 
if lIIIl1l1:IsA(l1llI1ll("\108\168\91\105\195\176\123\17",5)) then 
if (# l1IIll1I) < 500 then 
table.insert(l1IIll1I,lIIIl1l1) end;

if ((not lIIIl1l1.Anchored) and (lIIIl1l1.AssemblyRootPart ~= lIllIII1111.root)) and ((# llIlIlIl1I) < 60) then 
table.insert(llIlIlIl1I,lIIIl1l1) end end end end;




lIllIII1111.loose,lIllIII1111.all=llIlIlIl1I,l1IIll1I end;

return lI1Il1l1l11I end;




local lll1IIlII1l={l1llI1ll("\147\160\115\164\155\124\202\39\195\252\99\57\240",95),l1llI1ll("\59\197\233\211\66\149\124\65",1),l1llI1ll("\235\233\100",151),l1llI1ll("\15\65\131\226\53\185\26\55",201)};
local ll1III11I={l1llI1ll("\134\105\251\65\100\130\23\60\27\130",156),l1llI1ll("\28\249\222\249\100",33),l1llI1ll("\164\148\31\248\22",67)};
local function l1lIII1lI(l1II1lIlI) 
local l11111l1I1=lIllIII1111.model;
if not l11111l1I1 then 
return 0 end;

for lllll1ll,l11l1IlII in ipairs(l1II1lIlI) do 
local l1III1111IIl1=l11111l1I1:GetAttribute(l11l1IlII);
if (type(l1III1111IIl1) == l1llI1ll("\197\172\108\31\244\111",25)) and (math.abs(l1III1111IIl1) > 0.05) then 
return math.clamp(l1III1111IIl1,- 1,1) end end;


local l1l1lII1llIl1=l11111l1I1:FindFirstChild(l1llI1ll("\239\100\194\239\50\150",29)) or l11111l1I1;
for lIl1111lI11,lIII1111Il1I in ipairs(l1II1lIlI) do 
local llllll1I=l1l1lII1llIl1:FindFirstChild(lIII1111Il1I);
if (llllll1I and llllll1I:IsA(l1llI1ll("\161\18\134\54\21\195\21\24\50\165\162",188))) and (math.abs(llllll1I.Value) > 0.05) then 
return math.clamp(llllll1I.Value,- 1,1) end end;


return 0 end;

local function lIIIIIII() 
return (not lI111lll11III:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lIIlI1l1I1Il(l111lll1I1II,ll1llI1III) 
local lIll11lll,lIl11I1l11l11=0,0;
if l111lll1I1II:IsA(l1llI1ll("\216\72\55\226\132\115\134\31\29\216\15",152)) then 
lIll11lll,lIl11I1l11l11=l111lll1I1II.ThrottleFloat,l111lll1I1II.SteerFloat end;

if math.abs(lIll11lll) < 0.05 then 
lIll11lll=l1lIII1lI(lll1IIlII1l);
if (lIllIII1111.model and (lIllIII1111.model:GetAttribute(l1llI1ll("\65\178\221\62\85\251\217",234)) == true)) and (lIll11lll > 0) then 
lIll11lll=- lIll11lll end end;


if math.abs(lIl11I1l11l11) < 0.05 then 
lIl11I1l11l11=l1lIII1lI(ll1III11I) end;

local lI1Ill11Il=lIllIII1111.model;
lIllIII1111.steerKnown=(l111lll1I1II:IsA(l1llI1ll("\81\88\114\245\24\146\191\50\70\166\207",162)) or (lI1Ill11Il and (((lI1Ill11Il:GetAttribute(l1llI1ll("\172\20\33\248\45",222)) ~= nil) or (lI1Ill11Il:GetAttribute(l1llI1ll("\229\230\103\32\225\186\17\140\47\12",151)) ~= nil)) or (lI1Ill11Il:FindFirstChild(l1llI1ll("\53\230\151\126\242\75",154)) and (lI1Ill11Il.Values:FindFirstChild(l1llI1ll("\80\83\62\206\69",250)) ~= nil))))) or false;

if ll1llI1III.MoveDirection.Magnitude > 0.1 then 
local l111l1I111I,llI111llll1I=lII1111I(l111lll1I1II.CFrame.LookVector),lII1111I(l111lll1I1II.CFrame.RightVector);
if math.abs(lIll11lll) < 0.05 then 
lIll11lll=math.clamp(ll1llI1III.MoveDirection:Dot(l111l1I111I),- 1,1) end;

if (math.abs(lIl11I1l11l11) < 0.05) and (math.abs(ll1llI1III.MoveDirection:Dot(llI111llll1I)) > 0.3) then 
lIl11I1l11l11=ll1llI1III.MoveDirection:Dot(llI111llll1I) end end;


if lIIIIIII() then 
if math.abs(lIll11lll) < 0.05 then 
if lI111lll11III:IsKeyDown(Enum.KeyCode.W) or lI111lll11III:IsKeyDown(Enum.KeyCode.Up) then 
lIll11lll=1 elseif lI111lll11III:IsKeyDown(Enum.KeyCode.S) or lI111lll11III:IsKeyDown(Enum.KeyCode.Down) then 

lIll11lll=- 1 end end;


if math.abs(lIl11I1l11l11) < 0.05 then 
if lI111lll11III:IsKeyDown(Enum.KeyCode.D) or lI111lll11III:IsKeyDown(Enum.KeyCode.Right) then 
lIl11I1l11l11=1 elseif lI111lll11III:IsKeyDown(Enum.KeyCode.A) or lI111lll11III:IsKeyDown(Enum.KeyCode.Left) then 

lIl11I1l11l11=- 1 end end end;



return lIll11lll,lIl11I1l11l11 end;

local lII1ll1lll=RaycastParams.new();
lII1ll1lll.FilterType=Enum.RaycastFilterType.Exclude;
local function lIlIlI1ll1l11(l11lI11I1Ill1,l1I1lIIlI1Ill) 
lII1ll1lll.FilterDescendantsInstances={lIllIII1111.model,l111lIIIll.Character};
local lIl111Illlll1=workspace:Raycast(l11lI11I1Ill1.Position,Vector3.new(0,- (l1I1lIIlI1Ill or 400),0),lII1ll1lll);
return (lIl111Illlll1 and (l11lI11I1Ill1.Position.Y - lIl111Illlll1.Position.Y)) or (l1I1lIIlI1Ill or 400) end;





local lIl11I1Il1,l1I11III1111l,ll1II1IIl1;
local function lIIllIIll11l1() 
for lI11IIl1lIl,llI1IllI1l in ipairs({l1I11III1111l,ll1II1IIl1,lIl11I1Il1}) do 
if llI1IllI1l then 
pcall(llI1IllI1l.Destroy,llI1IllI1l) end end;


lIl11I1Il1,l1I11III1111l,ll1II1IIl1=nil,nil,nil end;

local function lllI111Il1l1(lI11l1IIlII1l) 
lIIllIIll11l1();
lIl11I1Il1=llIIlIIll1I(l1llI1ll("\54\52\174\92\167\120\210\136\83\5",227),{Name=l1llI1ll("\16\214\219\202\70\9\248\129\125",117),Parent=lI11l1IIlII1l});
l1I11III1111l=llIIlIIll1I(l1llI1ll("\247\128\95\40\224\127\224\247\67\130\184\149\2\216",9),{Attachment0=lIl11I1Il1,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lI11l1IIlII1l.AssemblyLinearVelocity,Parent=lI11l1IIlII1l});







ll1II1IIl1=llIIlIIll1I(l1llI1ll("\63\177\230\60\185\96\193\117\109\167\127\64\98\129\96\132",104),{Attachment0=lIl11I1Il1,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lII1111I(lI11l1IIlII1l.CFrame.LookVector)),Parent=lI11l1IIlII1l}) end;











local function lIIllI1I11l(l1lIII1l1llIl) 
if not (((l1I11III1111l and l1I11III1111l.Parent) and lIl11I1Il1) and (lIl11I1Il1.Parent == l1lIII1l1llIl)) then 
lllI111Il1l1(l1lIII1l1llIl) end end;



local llllI1l11lII=game:GetService(l1llI1ll("\46\208\9\5\51\185\83\115\112\205\154\79\58\238\125\221\143\76\153",208));
local function l111I1I11(l1l1IIIIlIl1) 
if not l1l1IIIIlIl1.Anchored then 
return true end;

pcall(function() 
llllI1l11lII:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lllll1Il1lll=os.clock();
while l1l1IIIIlIl1.Anchored and ((os.clock() - lllll1Il1lll) < 1.5) do 
task.wait() end;

pcall(function() 
llllI1l11lII:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l1l1IIIIlIl1.Anchored end;

local function lll11I1l1I1() 
for llIlI1Ill1,lI11l11I1II1l in ipairs(lIllIII1111.loose) do 
if lI11l11I1II1l.Parent then 
lI11l11I1II1l.AssemblyAngularVelocity=Vector3.zero end end end;







local l1I11lII11I=getmetatable(llIl1llll1l);
local llll1IIl1ll1I;
local l11lllIlIIl1={};
local function l1llIIl111llI() 
if llll1IIl1ll1I then 
llll1IIl1ll1I.Visible=false;
llll1IIl1ll1I=nil end end;


local function l1lIIIl1I(l11l1lIl1l,lII111lIl,llIIlIIl1l,llIl11ll) 
local llllI1I1ll=llIIlIIll1I(l1llI1ll("\35\51\242\198\250\244\83\135\121\84",239),{BackgroundTransparency=1,Image=lII111lIl,Size=UDim2.new(0,llIIlIIl1l,0,llIIlIIl1l),ScaleType=Enum.ScaleType.Fit,Parent=l11l1lIl1l});
lI11ll11III(llllI1I1ll,l1llI1ll("\247\93\134\117\67\198\168\15\112\133\72",20),llIl11ll or l1llI1ll("\236\28\195\197",16));
return llllI1I1ll end;

local function lllIlIllI11II(lIIIIl1I1I1,l1IllI1I11II) 
local llIIlIl1IIll=workspace.CurrentCamera.ViewportSize;
local lI1111I1IlI=math.min(330,llIIlIl1IIll.Y - 70);
local llIII1ll1lI=llIIlIIll1I(l1llI1ll("\113\127\107\225\14",146),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,llIIlIl1IIll.X - 40),0,lI1111I1IlI),BackgroundTransparency=0.08,Visible=false,Parent=lllI111l.Gui});







lI11ll11III(llIII1ll1lI,l1llI1ll("\124\184\123\87\228\179\118\96\135\17\157\165\107\186\145\231",21),l1llI1ll("\235\84\253\225\32\231\204\225\0\237",13));
ll11Il11l(llIII1ll1lI,18);
llIIlIIll1I(l1llI1ll("\171\57\244\38\20\170\236\198",84),{Thickness=1,Color=l11IlIIl,Transparency=0.78,Parent=llIII1ll1lI});
local lllll1IlI1=llIIlIIll1I(l1llI1ll("\78\107\187\101\109\29\150\97\131\166",159),{Size=UDim2.new(1,0,0,46),Text=l1llI1ll("",211),AutoButtonColor=false,BackgroundTransparency=1,Parent=llIII1ll1lI});
local l111l1l1I1=l1lIIIl1I(lllll1IlI1,l1IllI1I11II,18,l1llI1ll("\6\30\57\185\85\74",226));
l111l1l1I1.Position=UDim2.new(0,16,0.5,- 9);
local l1IllllIIll1=llIIlIIll1I(l1llI1ll("\139\229\220\9\243\212\224\97\159",254),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lIIIIl1I1I1,Parent=lllll1IlI1});
lI11ll11III(l1IllllIIll1,l1llI1ll("\58\168\7\223\132\80\239\67\106\234",120),l1llI1ll("\168\189\31\81",199));
local lIlllIll1=llIIlIIll1I(l1llI1ll("\7\195\202\109\9\234\231\23\128\62",150),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1llI1ll("",216),AutoButtonColor=false,Parent=lllll1IlI1});
lI11ll11III(lIlllIll1,l1llI1ll("\229\241\9\230\19\50\128\232\35\69\158\206\110\73\137\10",51),l1llI1ll("\218\96\204\140\70\150\166",45));
ll11Il11l(lIlllIll1,17);
local l1111I1l=l1lIIIl1I(lIlllIll1,l111IIII1.x,16,l1llI1ll("\228\248\232\88\142\118\94",18));
l1111I1l.Position=UDim2.new(0.5,- 8,0.5,- 8);
lIlllIll1.MouseButton1Click:Connect(l1llIIl111llI);
lI11ll11III(llIIlIIll1I(l1llI1ll("\145\159\75\193\46",114),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=llIII1ll1lI}),l1llI1ll("\236\40\203\231\116\35\230\144\119\129\13\21\219\42\1\119",133),l1llI1ll("\76\180\150\82\148\144",62));
local lI1l111II11l1=llIIlIIll1I(l1llI1ll("\255\235\101\58\249\133\12\135\45\56\193\32\18\61",151),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIII1ll1lI});









lI11ll11III(lI1l111II11l1,l1llI1ll("\252\14\41\19\154\77\146\133\57\176\76\60\214\88\229\237\51\242\217\223",193),l1llI1ll("\99\110\241",23));
lI1lll11Il(lI1l111II11l1,6);
lllI111l.Pad(lI1l111II11l1,10,12,2,14);
lllI111l.Draggable(lllll1IlI1,llIII1ll1lI);
local l11ll11l11l=setmetatable({Window=l1l1lI11I1I,Name=lIIIIl1I1I1,Hint=l1llI1ll("",201),_sections={},_page=lI1l111II11l1,Owner=llIl1llll1l},l1I11lII11I);
l11lllIlIIl1[lIIIIl1I1I1]=llIII1ll1lI;
return l11ll11l11l,llIII1ll1lI end;

local function l1l11llI1(lII11lIll1I1) 
if llll1IIl1ll1I == lII11lIll1I1 then 
l1llIIl111llI();
return  end;

l1llIIl111llI();
llll1IIl1ll1I=lII11lIll1I1;
lII11lIll1I1.Visible=true;
local l111IlIII1=lII11lIll1I1:FindFirstChildOfClass(l1llI1ll("\233\209\116\6\228\149\112",135)) or llIIlIIll1I(l1llI1ll("\102\143\65\218\138\83\22",246),{Parent=lII11lIll1I1});
l111IlIII1.Scale=0.92;
lllI111l.Tween(l111IlIII1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l1I1Il1IllIl=llIl1llll1l:Section(l1llI1ll("",50));
local lII1lI11l=l1I1Il1IllIl:Paragraph(l1llI1ll("\233\242\154\74\190\118\83\226\175\2",2),l1llI1ll("",226));
local lI11I111I=llIl1llll1l:Section(l1llI1ll("\203\132\124\149\55\20\222\10",171));
local lIlllIIlIl=lI11I111I:Custom(0);
local llll11llI=llIIlIIll1I(l1llI1ll("\186\46\172\38\25\213\15\24\39\191\178\70",188),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlllIIlIl});
lIlllIIlIl.AutomaticSize=Enum.AutomaticSize.Y;
local llIIIIlIl1={};
local function lIl1III1IlIlI(lIII111l,l11lI1lIIIlI1,llIII1l1,l1Il1IIIlIIII,llllIl1I1II1I,l111IlI1l1) 
local lllIl1l1I=llIIlIIll1I(l1llI1ll("\107\152\179\184\4\196\52\224\84\7",81),{Text=l1llI1ll("",181),AutoButtonColor=false,LayoutOrder=l11lI1lIIIlI1,Parent=lIII111l});
lI11ll11III(lllIl1l1I,l1llI1ll("\139\52\157\65\128\71\108\65\224\13\203\195\31\94\155\182",109),l1llI1ll("\84\69\248\11\245\195\106",147));
ll11Il11l(lllIl1l1I,14);
local llIIII11llI1l=lllI111l.Stroke(lllIl1l1I,l1llI1ll("\24\141\83\50\218\88",249));
local l1lI1I1I=l1lIIIl1I(lllIl1l1I,l1Il1IIIlIIII,20,l1llI1ll("\128\83\80\205\174\103\103",22));
l1lI1I1I.Position=UDim2.new(0,12,0,12);
local ll1IIIIII1I1=llIIlIIll1I(l1llI1ll("\119\162\195\63\155\25\206\0\219",218),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=llIII1l1,Parent=lllIl1l1I});
lI11ll11III(ll1IIIIII1I1,l1llI1ll("\93\240\70\30\228\26\47\27\188\26",173),l1llI1ll("\75\165\156\73",62));
local l1IIl111Il1l=llIIlIIll1I(l1llI1ll("\218\72\39\255\171\126\129\41\20",152),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1llI1ll("\178\215\43",219),Parent=lllIl1l1I});
lI11ll11III(l1IIl111Il1l,l1llI1ll("\58\236\16\56\144\254\37\74\171\150",69),l1llI1ll("\34\146\31\177\148",60));

local l1Il1I1IIlI=llIIlIIll1I(l1llI1ll("\42\252\32\8\129\244\45\161\70\219",85),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1llI1ll("",85),AutoButtonColor=false,Parent=lllIl1l1I});
lI11ll11III(l1Il1I1IIlI,l1llI1ll("\133\156\185\55\220\204\245\84\13\227\184\100\251\87\30\150",98),l1llI1ll("\240\49\189",236));
ll11Il11l(l1Il1I1IIlI,10);
local lIlll1lIlI=llIIlIIll1I(l1llI1ll("\88\207\142\86\18",8),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l11IlIIl,Parent=l1Il1I1IIlI});
ll11Il11l(lIlll1lIlI,8);
local llllllIlII11=llIIlIIll1I(l1llI1ll("\170\186\54\120\176",215),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IlIIl,BackgroundTransparency=1,Parent=l1Il1I1IIlI});
ll11Il11l(llllllIlII11,10);
lllI111l.AccentGradient(llllllIlII11);
lIlll1lIlI.ZIndex=2;
l1Il1I1IIlI.Visible=llllIl1I1II1I ~= nil;
lllIl1l1I.MouseButton1Click:Connect(function() 
l1l11llI1(l111IlI1l1) end);

l1Il1I1IIlI.MouseButton1Click:Connect(function() 
if llllIl1I1II1I and lIl1I1l1[llllIl1I1II1I] then 
lIl1I1l1[llllIl1I1II1I]:Set(not l1IIl111I[llllIl1I1II1I]) end end);


local llII1ll111II={flag=llllIl1I1II1I,sub=l1IIl111Il1l,ic=l1lI1I1I,fill=llllllIlII11,knob=lIlll1lIlI,stroke=llIIII11llI1l,on=nil};
table.insert(llIIIIlIl1,llII1ll111II);
return lllIl1l1I end;

local function ll1IllllI1Il() 
for llIll11l,lI1Il111 in ipairs(llIIIIlIl1) do 
if lI1Il111.flag then 
local lIII11llI1lI=l1IIl111I[lI1Il111.flag] == true;
if lIII11llI1lI ~= lI1Il111.on then 
lI1Il111.on=lIII11llI1lI;
lllI111l.Tween(lI1Il111.fill,nil,{BackgroundTransparency=(lIII11llI1lI and 0) or 1});
lllI111l.Tween(lI1Il111.knob,nil,{Position=(lIII11llI1lI and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lI1Il111.ic.ImageColor3=(lIII11llI1lI and lllI111l.Theme.Accent) or lllI111l.Theme.SubText;
lI1Il111.sub.Text=(lIII11llI1lI and l1llI1ll("\33\231",69)) or l1llI1ll("\71\175\109",160);
lI1Il111.sub.TextColor3=(lIII11llI1lI and lllI111l.Theme.Accent) or lllI111l.Theme.Muted end end end end;








local l1Il1lIl1l,lI1I1l1l=lllIlIllI11II(l1llI1ll("\233\1\34",193),l111IIII1.plane);
local l1l1l11I=l1Il1lIl1l:Section(l1llI1ll("",82));
l1l1l11I:Toggle({Name=l1llI1ll("\161\188\211",115),Description=l1llI1ll("\76\5\249\18\226\146\83\156\215\134\22\228\104\176\109\34\254\186\72\197\18\119\197\13\103\5\186\2\176\143\56\147\13\35\200\117\214\233\53\234\247\151\18\244\8\21\255\233\47\184\91\216\124\81",43),Flag=l1llI1ll("\65\104\98\202\7\247\229\31",146)});
l1l1l11I:Slider({Name=l1llI1ll("\142\101\178\193\165\216\42\207\234",96),Flag=l1llI1ll("\95\208\118\76\171\108\112\100\139\108\140",141),Min=10,Max=1000,Default=150,Increment=10});
local ll1IIlll1=l1Il1lIl1l:Section(l1llI1ll("\127\46\222\106\199\242",11));
ll1IIlll1:Slider({Name=l1llI1ll("\25\150\66\54\212\73\134\224\48\242\216\152",249),Description=l1llI1ll("\166\15\224\66\27\160\244\59\15\65\202\103\68\148\113\25\76\223\68\185\131\49\7\174\222\60\190\247\128\24\220\252\174\102\155\123",68),Flag=l1llI1ll("\161\136\66\254\36\205\225\116\39",114),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1llI1ll("\255",34)});
ll1IIlll1:Slider({Name=l1llI1ll("\97\169\113\210\142\75\83\240\98\223\251\89\135\171\151\7\208",246),Description=l1llI1ll("\91\184\220\123\86\253\213\22\236\209\227\60\143\22\63\193\209\40\88\160\50\140\12\142\94\110\97\255\75\231\196",234),Flag=l1llI1ll("\238\60\243\131\137\27\244\63\10\143\238\54\167",48),Min=1,Max=10,Default=4});
local llIIlI11Il=l1Il1lIl1l:Section(l1llI1ll("\44\230\214\96\84\129\240",166));
llIIlI11Il:Segmented({Name=l1llI1ll("\108\140\73\95\38\239\22\142\182",144),Description=l1llI1ll("\231\241\37\132\178\157\28\209\102\88\161\228\198\188\70\153\109\102\166\99\74\72\155\122\153\232\49\121\172\135\133\106\235\211\22\243\222\162\50\227\29\59\130\214\101\78\189\60\136\75\195\72\96\125\162\25\227\199\28",47),Flag=l1llI1ll("\75\20\229\87\222\239\127\156\181\158",27),Options={l1llI1ll("\162\8\157\49\29\212\45\13",188),l1llI1ll("\236\12\54\25\132\64",193)},Default=l1llI1ll("\194\34\13\57\187\164\94\112",225)});
llIIlI11Il:Toggle({Name=l1llI1ll("\235\20\39\56\230\70\168\113\213\201\82\33\232\96\212\251\65\138",209),Flag=l1llI1ll("\234\221\111\3\137\224\33\144\54\58",167),Default=true});
llIIlI11Il:Toggle({Name=l1llI1ll("\17\216\88\200\233\49\179\222\134\9\251\7\86\179\251\42\70\73\204",12),Description=l1llI1ll("\85\138\139\121\127\183\33\204\90\247\220\109\248\196\254\120\240\86\35\135\255\111\65\166\54\108\64\148\81\82\113\164\91\233\188\21\82\223\218\45\239\4\60\8\143\228\219\70\202",214),Flag=l1llI1ll("\101\178\195\21\72\235\208\28\247",234)});




local ll11I1lII,lIl1l111=lllIlIllI11II(l1llI1ll("\217\206\22\228\219\184\52\165\50\49\147\215\42",15),l111IIII1.gauge);
local lI1llIlI=ll11I1lII:Section(l1llI1ll("",138));
lI1llIlI:Toggle({Name=l1llI1ll("\223\216\18\80\145\169\99\233\36\55\231\211\240",183),Description=l1llI1ll("\126\196\224\46\191\151\173\43\192\50\94\249\197\22\135\113\224\60\20\143\93\100\89\209\35\151\172\13\59\140\241\6\150\211\225\93\221\192\246\112\156\104\33",30),Flag=l1llI1ll("\113\85\226\62\228\197\106\89\162\239",147)});
local ll1llIl111IlI=ll11I1lII:Section(l1llI1ll("\33\232\148\120\227",154));
ll1llIl111IlI:Slider({Name=l1llI1ll("\167\105\34\217\216\15\86\166\43",54),Description=l1llI1ll("\236\98\80\152\243\95\162\8\60\234\123\226\214\93\186\126\30\232\191\59\99\128\83\168\160\96\184",184),Flag=l1llI1ll("\97\72\2\161\106\150",178),Min=50,Max=1500,Default=450,Increment=10});
ll1llIl111IlI:Slider({Name=l1llI1ll("\138\26\194\184\93\216\84\99\171\116\68\2",121),Flag=l1llI1ll("\79\224\70\91\180\6\54\8",157),Min=10,Max=400,Default=70,Increment=10});
ll1llIl111IlI:Toggle({Name=l1llI1ll("\63\168\251\52\247\75\214\104\109\170\127\1\113\137\124",104),Description=l1llI1ll("\213\56\89\251\192\105\81\144\116\29\109\244\20\141\191\65\68\166\200\107\167\29\200\4\219\173\233\109\133\41\94\209\209\18\43\137\34\137\184",106),Flag=l1llI1ll("\218\237\127\20\224\157\10\174\43\13",151),Default=true});
local l1Ill1lIlI=ll11I1lII:Section(l1llI1ll("\29\207\198\107\36",150));
l1Ill1lIlI:Slider({Name=l1llI1ll("\65\174\63\134\191\49\83\118\73\213\21",92),Flag=l1llI1ll("\95\208\118\68\174\97\81\123\190\102\159\169\33",141),Min=120,Max=400,Default=200,Suffix=l1llI1ll("\123",244),Increment=10});
local lllIII1l=ll11I1lII:Section(l1llI1ll("\21\18\155\118\129\131",195));
lllIII1l:Toggle({Name=l1llI1ll("\109\245\192\57\234\215\178\118\241\23\41\140\232",14),Description=l1llI1ll("\220\57\20\44\165\225\93\113\200\177\33\27\240\110\178\135\77\221\188\164\35\223\96\237\84\28\145\161\100\249\22\117\192\77\52\14\214\83\181\146\46\139\82\56",225),Flag=l1llI1ll("\177\149\34\239\38\1\164\24",83)});




local lI1Il1IIIl,l1II1I1IlI=lllIlIllI11II(l1llI1ll("\75\180\116\58\3\216\57\250\170\40\125\181\36",176),l111IIII1.wind);
local llI1IIIlI11=lI1Il1IIIl:Section(l1llI1ll("",180));
llI1IIIlI11:Toggle({Name=l1llI1ll("\141\84\87\119\198\193\31\85\221\96\204\132\84",245),Description=l1llI1ll("\59\202\7\194\175\252\106\144\44\123\186\250\62\76\229\43\159\170\103\78\113\24\211\11\248\152\115\45\128\185\1\140\40\32\234\63\8\136\74\176\64\120\242\167\102\73\135\12\166\145\68",255),Flag=l1llI1ll("\89\66\195\80\66\152\101\77\81\254",124)});
local l11IIII1I1I1=lI1Il1IIIl:Section(l1llI1ll("\157\68\167\135\214\209\15\101\221\112\221\238",229));
l11IIII1I1I1:Toggle({Name=l1llI1ll("\109\240\160\112\114\207\85\252\172\124\184\149",40),Description=l1llI1ll("\189\72\122\80\150\3\229\214\101\86\148\233\75\221\18\42\250\125\8\205\84\241\72\91\247\173\98\77\146\25\191\158\99\237\154\178\50\97\195\244\66\55\242\221\120\233\53\66\200\21\46\41\170\66\236\52\200\134\17\57\233\104\150\245\78\128\190\220\27\192\59\1\184\89\200\169\66\157\73\117\177\61\88\1\137\122\133\212\47\97\176\217\129\72\224\215\61\244\212\242\115\161\3\33\142\234\97\21\162\60\107\71\223\92\120\44\242\25\229\244\40\100\190\198\4\237\20\39\27\217\244\210\31",129),Flag=l1llI1ll("\234\221\111\22\136\246\30\156\21\32",167)});
l11IIII1I1I1:Slider({Name=l1llI1ll("\77\208\128\80\18\175\114\209\135\92\133\181",8),Description=l1llI1ll("\38\49\228\129\235\215\18\141\117\95\239\229\77\113\154\14\250\166\98\163\139\8\214\61\201\168\96\61\240\140\9\154\106\13\195\40\17\113",239),Flag=l1llI1ll("\217\117\92\158\98\74\121\241\79\147\180\12\119",142),Min=1,Max=10,Default=6});
l11IIII1I1I1:Toggle({Name=l1llI1ll("\42\166\28\63\242\203\190\203\80\181\97\28\240\172\118\126\140",221),Description=l1llI1ll("\159\17\92\148\151\59\166\14\198\26\139\244\198\40\155\98\75\173\220\10\117\216\48\204\171\116\180\122\67\152\58\252\216\120\44\239\228\79\156\50\104\240\36\20\36\8\188\73\124\200\186\101\71\240\13\160\129\25\211\158\178\48\218\200\237\29\11\212\153\40\231\28\27\204\14\97\2\160\70\185\206\61\158\89\51\150",200),Flag=l1llI1ll("\239\0\166\169\90\170\152\161\18\214\219\253\79",61)});
local lll1l1l1llIII=lI1Il1IIIl:Section(l1llI1ll("\233\132\127\255\65",155));
lll1l1l1llIII:Toggle({Name=l1llI1ll("\44\213\234\254\118\209\116\33\137\199\2",17),Description=l1llI1ll("\75\181\150\83\140\213\182\45\212\46\230\92\25\159\146\109\235\16\112\194\10\54\28\211\87\246\145\37\146\75\38\147\72\201\224\56\191\188\140\68\240\9\0\183\238\45\160",62),Flag=l1llI1ll("\77\12\217\158\105\236\68\98",137)});
lll1l1l1llIII:Slider({Name=l1llI1ll("\224\46\243\75\27\159\135\118\253\94\52\222\27\55\23\154\68\162\138",118),Flag=l1llI1ll("\41\101\76\174\87\84\112\244\35\233\165\28\89",126),Min=10,Max=100,Default=50,Suffix=l1llI1ll("\139",184)});
lll1l1l1llIII:Toggle({Name=l1llI1ll("\56\70\131\227\36\191\86\48\29\204\240\217",201),Description=l1llI1ll("\28\156\187\154\92\37\86\219\20\248\130\104\27\141\234\7\223\9\42\189\43\252\197\76\167\6\70\236\185\113\96\195\27\177\159\104\161\197\166\59\44\150\228\72\40\251",110),Flag=l1llI1ll("\89\245\220\14\224\215\252\113\241\52\48\136\240\42",14)});
lll1l1l1llIII:Slider({Name=l1llI1ll("\84\79\200\51\193\194\63\62\237\244\8\149",131),Flag=l1llI1ll("\104\245\111\177\169\23\73\166\205\4\171\225\197\5",180),Min=40,Max=400,Default=120,Increment=10});
local lIIl1l1l1I1=lI1Il1IIIl:Section(l1llI1ll("\33\148\48\46\235\60\13\51",205));
lIIl1l1l1I1:Toggle({Name=l1llI1ll("\123\106\206\149\37\24\230\106\211\157\87",7),Description=l1llI1ll("\169\178\218\15\242\58\31\182\226\222\168\11\196\116\101\161\126\67\13\204\106\154\234\57\122\176\195\123\84\248\217\16\227",66),Flag=l1llI1ll("\136\21\207\21\20\172\247",84)});
lIIl1l1l1I1:Toggle({Name=l1llI1ll("\171\77\158\148\180\49\209\221\190\92\28\200\158\124\231",80),Description=l1llI1ll("\89\74\156\113\76\56\225\117\149\182\74\74\176\205\38\249\13\198\6\223\175\241\109\128\44\68\146\193\85\110\170\105\133\184\51\82\107\93\215\23\245\214\96",143),Flag=l1llI1ll("\122\77\159\230\1\108\160\59\171\173\96\72\108\76",55)});
lIIl1l1l1I1:Toggle({Name=l1llI1ll("\157\25\126\169\206\51\74\248\193",216),Description=l1llI1ll("\203\216\233\111\219\12\53\141\207\46\85\172\119\153\66\129\23\111\101\249\5\237\195\31\84",34),Flag=l1llI1ll("\191\48\150\121\147\84\97\88\235",109)});
lIIl1l1l1I1:Toggle({Name=l1llI1ll("\248\112\218\245\119\131\191\141\14",29),Description=l1llI1ll("\153\32\138\89\199\65\107\81\174\10\233\222\83\83\136\230\18\229\1\52\183\204\231\215\30\174\112\89\230\173\106",109),Flag=l1llI1ll("\31\144\54\31\247\39\10\51\70\189",205)});




local lIIll1lI1111I,lIlllIII1lII=lllIlIllI11II(l1llI1ll("\28\130\254\47\84\171\198\126",88),l111IIII1.rocket);
local l1I1I1llIIl=lIIll1lI1111I:Section(l1llI1ll("",218));
l1I1I1llIIl:Toggle({Name=l1llI1ll("\157\98\90\120\229\117\149\182",161),Description=l1llI1ll("\45\117\184\212\63\186\166\193\30\207\177\172\82\176\75\17\219\230\55\75\237\109\162\154\189\120\72\104\154\65\194\235\71\117\205\189\57\178\48\7\205\125\10\194\66\241\83\91\253\189\49\1\128\3\178\155\97\170",217),Flag=l1llI1ll("\26\45\191\199\58\72\65\218\126\91\129",87)});
local lIIII1lI=lIIll1lI1111I:Section(l1llI1ll("\193\209\243\123\147\10",34));
lIIII1lI:Slider({Name=l1llI1ll("\79\90\130\220\6\108\229\58\154\187\118\69",55),Flag=l1llI1ll("\165\132\41\237\1\21\187",67),Min=40,Max=1000,Default=160,Increment=10});
lIIII1lI:Slider({Name=l1llI1ll("\73\99\172\126\91\0\140\112\159\187",159),Description=l1llI1ll("\111\185\149\105\198\15\37\223\80\193\240\36\179\245\138\13\244\14\82\228\171\44\189\66\223\96\77",230),Flag=l1llI1ll("\186\109\138\130\181\205\35",96),Min=10,Max=200,Default=50,Increment=5});
lIIII1lI:Slider({Name=l1llI1ll("\63\47\172\88\182\48\215\136\84\22\229\101",227),Flag=l1llI1ll("\171\193\70\85\129\96\65",125),Min=3,Max=80,Default=12});
lIIII1lI:Slider({Name=l1llI1ll("\10\209\202\233\80\21\153\133\102\226\91\24",117),Flag=l1llI1ll("\93\137\143\148\4\212\35\16",65),Min=120,Max=500,Default=220,Suffix=l1llI1ll("\203",197),Increment=10});
lIIII1lI:Slider({Name=l1llI1ll("\157\124\69\7\143\127\135",177),Flag=l1llI1ll("\185\29\227\188\95\214",121),Min=0,Max=60,Default=28,Suffix=l1llI1ll("\124\173",168)});
local l1III1I1lI=lIIll1lI1111I:Section(l1llI1ll("\24\16\142\116\139\158\44",195));
l1III1I1lI:Toggle({Name=l1llI1ll("\47\50\22\152\59\182\159\40\100\79\47",194),Description=l1llI1ll("\44\53\79\189\71\32\198\169\126\65\245\4\171\129\83\141\215\161\56\210\50\245\31\25\213\148\45\246\64\121\222\7\35",243),Flag=l1llI1ll("\53\20\130\66\162\133\61\181\66\45\217",211),Default=true});
l1III1I1lI:Toggle({Name=l1llI1ll("\166\102\158\169\33\49\175\201\54\68\250",197),Flag=l1llI1ll("\33\243\169\116\133",170),Default=true});
l1III1I1lI:Segmented({Name=l1llI1ll("\255\172\115\19\177\106\175\150\87",25),Flag=l1llI1ll("\24\58\199\212\237\214",239),Options={l1llI1ll("\161\167\33\112\184\204\203\93",215),l1llI1ll("\125\184\117\89\241\160",21)},Default=l1llI1ll("\110\185\148\44\150\74\45\199",230)});




local l1l1lIlI1I1Il,ll111ll1=lllIlIllI11II(l1llI1ll("\146\83\70\246\187\118\127\140\27",22),l111IIII1.navigation);
local ll11l111Il111=l1l1lIlI1I1Il:Section(l1llI1ll("",254));
ll11l111Il111:Toggle({Name=l1llI1ll("\94\181\144\82\143\156\174\43\199",62),Description=l1llI1ll("\31\221\220\239\3\51\252\182\41\244\80\14\135\37\15\53\151\9\170\153\199\133\70\43\202\43\142\200\50\134\188\150\26\185\57\92\177\238\44\161\76\153\62\126\175\112\77\52\154\97\141\236\48\112\187\133\43\64\254\223\22\241\192\164\119\141",117),Flag=l1llI1ll("\223\80\246\203\50\225\204\219\0",13)});
local lIllI111II1=ll11l111Il111:Paragraph(l1llI1ll("\57\34\106\190\68\187\158\212",210),l1llI1ll("",201));
local lII1l11l=l1l1lIlI1I1Il:Section(l1llI1ll("\125\72\222\96\85\130",124));
local llI11IIIIII1=lII1l11l:Dropdown({Name=l1llI1ll("\93\223\225\89\138",46),Flag=l1llI1ll("\94\167\9\107\85\149\86",108),Options={},Default=nil});
local llIl1l1IIlIIl=lII1l11l:Input({Name=l1llI1ll("\220\72\49\234\138\122\195\56\23",152),Flag=l1llI1ll("\157\168\53\64\171\216\56\188",199),Placeholder=l1llI1ll("\171\7\175\194\147\179\72\43\210\37\194\245\56\149",229)});
local l1lll1111Il1l=l1l1lIlI1I1Il:Section(l1llI1ll("\122\197\123\111\163",141));
l1lll1111Il1l:Segmented({Name=l1llI1ll("\61\189\26\206\163\31\238\67\124\188",120),Description=l1llI1ll("\173\34\143\82\125\159\122\195\237\43\187\163\131\27\240\40\26\184\235\123\164\95\214\121\108\231\43\103\127\144\106\142\244\77\108\170\202\58\3\255\200\28\222\213\166\125\137\31\44\132\216\19\82\189\54\210\8\170\68\113\79\168\23\176\142\116\80\158\245\95\176\28\61\252\63\177\210\81\178\127\77\189\187\115\114\207\30\169\164\125\162\145\186\193\42\216",248),Flag=l1llI1ll("\166\128\25\221\49\5\171\48\194\165\88",83),Options={l1llI1ll("\148\130\90\213",114),l1llI1ll("\106\97\239\176\113",23),l1llI1ll("\41\49\227\216\191\192",239)},Default=l1llI1ll("\63\55\151\220",71)});
l1lll1111Il1l:Slider({Name=l1llI1ll("\8\132\231\46\67\255\208\124\93\156\95",88),Flag=l1llI1ll("\6\32\108\164\76\101\203",243),Min=20,Max=1000,Default=150,Increment=10});
l1lll1111Il1l:Slider({Name=l1llI1ll("\32\116\145\53\139\182\119\176\114\82",75),Flag=l1llI1ll("\50\231\166\110\139\60",170),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1llI1ll("\37",123)});
l1lll1111Il1l:Toggle({Name=l1llI1ll("\32\199\174\94\227\8\112\188\10\52\14",138),Flag=l1llI1ll("\13\56\155\252\56\64\81\230\100",87)});
l1lll1111Il1l:Slider({Name=l1llI1ll("\96\32\197\33\209\246\62\252\179",11),Flag=l1llI1ll("\175\48\251\43\251\92\3",100),Min=30,Max=1000,Default=300,Increment=10});
local l1I11I11=l1l1lIlI1I1Il:Section(l1llI1ll("\163\63\27\253",206));
l1I11I11:Segmented({Name=l1llI1ll("\201\120\226\28\102\145\207\38\31\165\52\113\84\132\19\108\96\228\4",52),Flag=l1llI1ll("\127\137\52\51\140\209",53),Options={l1llI1ll("\122\193\113\122",141),l1llI1ll("\124\97\249\178\56\25\138\7\173",23),l1llI1ll("\172\21\215\55\7\177",84)},Default=l1llI1ll("\189\20\248\18",68)});
l1I11I11:Segmented({Name=l1llI1ll("\21\24\42\185\90\74\32\129\129\102\24\224\55\204\131\5\132\185\171\62\223\110\8\72",226),Flag=l1llI1ll("\13\56\133\240\33\92\87\199",87),Options={l1llI1ll("\91\175\130\90\207\63\199",113),l1llI1ll("\126\123\191\4\47\23\128\81",175)},Default=l1llI1ll("\61\183\7\44\254\203\244",221)});
l1I11I11:Toggle({Name=l1llI1ll("\15\248\50\229\134\89\171\58\74\245\170\59\114\129\23",240),Flag=l1llI1ll("\190\240\243\28\214\193\205\106",254)});
l1I11I11:Slider({Name=l1llI1ll("\217\76\54\255\199\107\138\33\29",152),Flag=l1llI1ll("\22\61\29\173\66\186",210),Min=1,Max=60,Default=3,Suffix=l1llI1ll("\15\227",14)});
l1I11I11:Toggle({Name=l1llI1ll("\231\176\108\20\229\61\170\141\80\141\184",25),Flag=l1llI1ll("\152\53\162\181\120\85\96\107\208",93)});
l1I11I11:Slider({Name=l1llI1ll("\115\207\235\45\236",30),Flag=l1llI1ll("\6\32\102\162\91\112\220",243),Min=1,Max=200,Default=10});
l1I11I11:Toggle({Name=l1llI1ll("\109\233\160\107\55\142\21\168\173\123\235\149\191\197\42",40),Flag=l1llI1ll("\146\71\31\210\106\205\211\59",10)});
l1I11I11:Slider({Name=l1llI1ll("\138\153\36\216\32\5\188",83),Flag=l1llI1ll("\95\169\76\85\238\164",21),Min=1,Max=240,Default=30});
local lIllI1I1l1Ill=l1l1lIlI1I1Il:Section(l1llI1ll("\193\93\43\226\136\113\144",152));
lIllI1I1l1Ill:Toggle({Name=l1llI1ll("\150\152\94\195\59\199\230\126\39\183\133\116\132\36\21\197",114),Description=l1llI1ll("\24\10\174\243\192\170\21\205\114\124\172\100\72\0\194\116\130\177\35\125\188\199\194\9\227\208\83\245\215\253\50\242\29\33",103),Flag=l1llI1ll("\45\24\121\26\214\165\108\249",119),Default=true});
lIllI1I1l1Ill:Toggle({Name=l1llI1ll("\168\66\59\72\217\65\228\204\110\25\146\233\16\143\18\98\249\52\25\223\82",129),Description=l1llI1ll("\183\127\248\133\44\116\254\39\204\21\248\235\53\181\197\230\1\228\72\59\187\244\59\64\249\209\102\95\215\119\92\113\234\28\216\190\6\70\144\219\58",213),Flag=l1llI1ll("\110\192\211\66\188\177\147\6\215",46),Default=true});
lIllI1I1l1Ill:Toggle({Name=l1llI1ll("\243\241\1\232\84\47\153\248\63\1\169\206\34\85\143\86\71",51),Description=l1llI1ll("\242\22\194\194\242\113\156\17\114\221\200\26\68\239\60\142\8\171\121\64\125\205\79\249\218\98\79\152\167\11\171\9\120\248\46\229\201\72\182\118\81\233\239\51\123\134\24\185\232\104\235\181\179\219\35\203\167",16),Flag=l1llI1ll("\194\38\54\168\16\202\172\69\218\82",102),Default=true});
lIllI1I1l1Ill:Toggle({Name=l1llI1ll("\124\79\196\99\16\131\108\76\106\245\39\158\175\11\66",124),Description=l1llI1ll("\118\32\253\17\235\167\22\67\154\145\33\184\28\51\75\200\235\223\100\138\52\84\231\216\77\115\146\52\150\163\59\241\120\78\214\36\132\201\112\56\189\226\8\148\114\31\255\96",163),Flag=l1llI1ll("\142\93\75\78\211\23\249\193\124",129)});




local lII1lIIIl,lIlll111=lllIlIllI11II(l1llI1ll("\11\230\37\21\36\71\163\89",224),l111IIII1.sliders);
local lIllI111l=lII1lIIIl:Section(l1llI1ll("\17\226\159\111\136\38\15",170));
lIllI111l:Toggle({Name=l1llI1ll("\251\82\109\171\118\59\5\196\113\147\134\45\100\177\32",158),Description=l1llI1ll("\184\233\36\88\181\125\98\75\140\77\103\109\255\81\225\186\31\9\131\226\52\163\18\114\13\216\239\200\89\143\99\4\252\209\8\113\148\93\130\176\118\171\130\66\193",89),Flag=l1llI1ll("\232\28\144\140\2\69",181),Default=true});
lIllI111l:Toggle({Name=l1llI1ll("\255\24\104\144\103\138\169\97\83\114\84\207",74),Description=l1llI1ll("\48\134\162\39\255\113\80\197\52\134\211\119\50\191\247\17\134\38\29\227\40\69\48\161\183\66\109\199\251\123\12\179\114\175\146\88\223\156\182",94),Flag=l1llI1ll("\12\203\11\225\238\236\78\154\111\67\146\209",255),Default=true});
lIllI111l:Toggle({Name=l1llI1ll("\225\252\3\234\28\52\207\254\34\79\169\211\109\74\136",51),Description=l1llI1ll("\122\41\212\109\199\166\61\245\174\137\20\250\72\80\171\229\56\241\74\208\127\83\236\122\7\119\139\126\216\224\13\111\172\202\56\1\227\200\31\153\196\244\127\152\118\57\145\202\93\89\164\53\151\246\138\71\99\16\196\34\215\244\90\111\163\196\90\178\66\44\244\32\228\212\83\190\79\16\254\163\121\49\143\4\166\130\100\167\148\240\222\44\223\229\15\41\229\132\116\147\98\22\215\24\20\37",11),Flag=l1llI1ll("\58\13\95\51\217\160\98\225\94\75\154",119),Default=true});
lIllI111l:Toggle({Name=l1llI1ll("\113\30\238\122\146\236\68\134\170\208\61\197\49\14\239\27\193\184\84\239\69",27),Description=l1llI1ll("\125\189\71\124\224\241\125\13\252\69\173\155\90\160\129\165\126\211\205\241\83\8\215\146\41\225\81\74\193\28\49\7\186\9\184\137\193\130\70\43\153\114\198\255\57\197\170\139\11\185\45\15\166\161\45\189\76\149\116\101\190\102\87\125\141\98\200\173\61\117\233\196\121\71\251\206\3\234\221\164\106\150\31\57\151\201\28\71",5),Flag=l1llI1ll("\121\162\35\174\191\126\78\85\81\211\12",92),Default=true});
lIllI111l:Toggle({Name=l1llI1ll("\48\247\158\110\243\24\8\204\4\61\38\173\82",154),Description=l1llI1ll("\60\151\14\177\148\29\227\158\187\49\53\146\231\75\3\163\158\123\239\45\20\212\23\44\110\162\88\186\54\157\152\85\41\167\98\210\176\37\139\188\222\23\198\63\3\229\230\207\173\82\218\64\121\225\96\65\1\151\100\194\143\58\98\161\143\212\91\241\213\21\170",60),Flag=l1llI1ll("\158\76\131\146\158\39\216\9\2\184\12\223\162\77",64)});
lIllI111l:Segmented({Name=l1llI1ll("\145\98\31\239\8\166\220\70\174\135\191",42),Flag=l1llI1ll("\221\188\105\45\240\121\149\139\69\152",25),Options={l1llI1ll("\126\44\220\109\206",11),l1llI1ll("\177\15\54\240\62\249",222),l1llI1ll("\247\136\67\42\228",9)},Default=l1llI1ll("\83\126\159\28\179\154",59)});
local lIlII1lIl1l1I=lII1lIIIl:Section(l1llI1ll("\27\159\187\129\92",110));
lIlII1lIl1l1I:Toggle({Name=l1llI1ll("\0\242\138\111\199\36\19\214\44",170),Description=l1llI1ll("\117\103\226\245\118\8\139\78\190\222\89\180\146\168\114\42\201\236\7\10\227\217\97\241\95\78\192\16\61\104\160\76\236\137\212\150\92\45\224\103\222\190\123\149\183\157\82\194\61\21\162\162\214\249\112\193\115\122\227\115\90\28\150\122\130\232\36\97\188\197\201\9\253\209\1\234\204\177",23),Flag=l1llI1ll("\140\75\139\98\106\105\246\57\227\203\28",127),Default=true});
local lIll1Il1=lII1lIIIl:Section(l1llI1ll("\201\227\34\227\219\200\17\240\24\61\167",31));




local l1I11l1I,llIl1I1l1=lllIlIllI11II(l1llI1ll("\232\65\165\79\95\251\176\51\27\136\4\184\131",4),l111IIII1.layers);
local l1IlI1IIl11=l1I11l1I:Section(l1llI1ll("",90));
l1IlI1IIl11:Toggle({Name=l1llI1ll("\229\38\73\166\62\150\75\197\67\98\101\224\24",90),Description=l1llI1ll("\105\141\79\114\22\233\79\199\239\95\116\203\229\10\183\24\55\247\123\230\206\81\179\127\30\239\170\120\120\157\23\181\166\110\235\128\246\218\32\223\250\72",128),Flag=l1llI1ll("\9\242\115\130\129\83\158\134\160",44)});
local ll1lIlIl=l1I11l1I:Section(l1llI1ll("\146\99\75\254\6\171\148\21\170\156\168\55",42));
ll1lIlIl:Slider({Name=l1llI1ll("\89\74\156\113\31\126\253\119",143),Flag=l1llI1ll("\27\92\154\48\155\162",91),Min=0,Max=30,Default=3,Suffix=l1llI1ll("\56\170",176)});
ll1lIlIl:Toggle({Name=l1llI1ll("\222\27\237\223\0\17\135\224\24\183\12\35\183\213\225\203\83\169\108",165),Description=l1llI1ll("\255\31\62\15\133\68\163\196\63\145\68\125\210\81\201\241\58\238\223\204\35\177\79\84\178\231\37\72\83\204\117\70\239\125\73\115\251\113\132",193),Flag=l1llI1ll("\236\211\58\239\203\253\96\228\31\44",15),Default=true});
ll1lIlIl:Slider({Name=l1llI1ll("\175\79\100\97\246\5\160\166\26\71\150\232",145),Flag=l1llI1ll("\56\144\253\26\89\168\54",72),Min=5,Max=60,Default=20,Suffix=l1llI1ll("\215\179\46\200\32\227",99)});


lIl1III1IlIlI(lIlllIIlIl,1,l1llI1ll("\94\181\98",176),l111IIII1.plane,l1llI1ll("\127\240\86\44\203\12\12\26",173),lI1I1l1l);
lIl1III1IlIlI(lIlllIIlIl,2,l1llI1ll("\188\32\17\232\43\69\116\244\141\95\118\219\180",206),l111IIII1.gauge,l1llI1ll("\40\152\199\40\71\170\54\152\103\135",72),lIl1l111);
lIl1III1IlIlI(lIlllIIlIl,3,l1llI1ll("\155\100\164\138\179\136\105\138\218\88\45\229\148",96),l111IIII1.wind,l1llI1ll("\9\242\115\128\146\72\149\189\129\46",44),l1II1I1IlI);
lIl1III1IlIlI(lIlllIIlIl,4,l1llI1ll("\239\158\108\245\65\98\206\27",155),l111IIII1.rocket,l1llI1ll("\13\76\153\223\46\172\18\33\27\200\233",201),lIlllIII1lII);
lIl1III1IlIlI(lIlllIIlIl,5,l1llI1ll("\190\21\48\242\47\252\206\75\167",222),l111IIII1.navigation,l1llI1ll("\8\184\231\26\162\91\220\83\102",104),ll111ll1);
lIl1III1IlIlI(lIlllIIlIl,6,l1llI1ll("\137\145\93\181\141\183\62\54",79),l111IIII1.sliders,nil,lIlll111);
local ll1I1IIII1lIl=llIl1llll1l:Section(l1llI1ll("\15\6\199\51\30\43",207));
local l1l1l1IIl=ll1I1IIII1lIl:Custom(0);
llIIlIIll1I(l1llI1ll("\18\57\141\95\189\132\3\156\84\46\200\117",211),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1l1IIl});
l1l1l1IIl.AutomaticSize=Enum.AutomaticSize.Y;
lIl1III1IlIlI(l1l1l1IIl,1,l1llI1ll("\53\231\160\20\66\145\212\99\187\31\59\1\220",182),l111IIII1.layers,l1llI1ll("\143\32\134\156\118\87\126\107\208",93),llIl1I1l1);


do 
local lllIlII1={};
for llIl11IlI,lI1Illl1I in ipairs(l1l1lI11I1I._index) do 
local ll11II1II=false;
for lll11lII11l,lllll1lIIIll1 in pairs(l11lllIlIIl1) do 
if lI1Illl1I.Frame:IsDescendantOf(lllll1lIIIll1) then 
ll11II1II=true end end;


if ll11II1II then 
table.insert(lllIlII1,{Name=lI1Illl1I.Name,Tab=llIl1llll1l,Section=(lI1Illl1I.Tab and lI1Illl1I.Tab.Name) or l1llI1ll("\252\251\59\136\188\148\23",47),Frame=lIlllIIlIl,El=lI1Illl1I.El}) else 

table.insert(lllIlII1,lI1Illl1I) end end;


l1l1lI11I1I._index=lllIlII1 end;





local lIl1III1I1={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lll1lllIlI1II=lllI111l.Folder .. l1llI1ll("\49\143\29\52\138\194\21\80\150\57\159\83\136\64\119\26\228\26\231\194",53);
local l11lIII1=lllI111l:ReadJSON(lll1lllIlI1II);
if type(l11lIII1) ~= l1llI1ll("\123\166\41\152\181",92) then 
l11lIII1={} end;

local lllI1lI1I1=false;
local llI111I1=l1llI1ll("",91);
local l11IlIl1l1l=llIIlIIll1I(l1llI1ll("\1\15\59\177\94",226),{Name=l1llI1ll("\79\75\136\235\20\181\19\38",185),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lllI111l.Gui});
local lII1III1={};
local lllIIIIl1l=1;
local lIlIIl1111={};
local function lI1IIlll1lI1() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lllI1IIl=false;
local function l11l1ll1ll(l111IIIl111l) 
return (lllI1IIl and (l111IIIl111l .. l1llI1ll("\143\22",238))) or l111IIIl111l end;

local function lIII11Il111(lI11IIIl1ll) 
local lII11l11=lII1III1[lI11IIIl1ll];
local l1lI11I1IIl=l11lIII1[l11l1ll1ll(lI11IIIl1ll)];
if ((type(l1lI11I1IIl) == l1llI1ll("\233\240\15\157\55",187)) and tonumber(l1lI11I1IIl[1])) and tonumber(l1lI11I1IIl[2]) then 
local l1IlI1lIIll=lI1IIlll1lI1();
lII11l11.gui.Position=UDim2.new(0,math.clamp(l1lI11I1IIl[1],20,l1IlI1lIIll.X - 20),0,math.clamp(l1lI11I1IIl[2],20,l1IlI1lIIll.Y - 20)) else 

lII11l11.gui.Position=(lllI1IIl and lII11l11.fdefault) or lII11l11.default end end;



local function l1IlIl11IIllI(lIllI111I11,l1l1I11III1l,llI11IIl1I,llI1111II) 
l1l1I11III1l.AnchorPoint=Vector2.new(0.5,0.5);
local lll1lIll11II=llIIlIIll1I(l1llI1ll("\166\79\1\141\217\16\88\166",54),{Thickness=2,Color=l11IlIIl,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1I11III1l});
lII1III1[lIllI111I11]={gui=l1l1I11III1l,default=llI11IIl1I,editStroke=lll1lIll11II,show=llI1111II};
lIII11Il111(lIllI111I11);
local l11ll1ll,lII1llI1,llII111lll1;
l1l1I11III1l.InputBegan:Connect(function(ll1l1l1lI11l) 
if lllI1lI1I1 and ((ll1l1l1lI11l.UserInputType == Enum.UserInputType.Touch) or (ll1l1l1lI11l.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lI1lIIl1IIll=lI1IIlll1lI1();
local llIll11lII1=l1l1I11III1l.Position;
l11ll1ll,lII1llI1=ll1l1l1lI11l,ll1l1l1lI11l.Position;
llII111lll1=Vector2.new((llIll11lII1.X.Scale * lI1lIIl1IIll.X) + llIll11lII1.X.Offset,(llIll11lII1.Y.Scale * lI1lIIl1IIll.Y) + llIll11lII1.Y.Offset) end end);


lIllllII1(lI111lll11III.InputChanged:Connect(function(ll1IlI1ll) 
if l11ll1ll and ((ll1IlI1ll == l11ll1ll) or (ll1IlI1ll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llIIll1IIlI=lI1IIlll1lI1();
local lIlII1l1=llII111lll1 + Vector2.new(ll1IlI1ll.Position.X - lII1llI1.X,ll1IlI1ll.Position.Y - lII1llI1.Y);
l1l1I11III1l.Position=UDim2.new(0,math.clamp(lIlII1l1.X,20,llIIll1IIlI.X - 20),0,math.clamp(lIlII1l1.Y,20,llIIll1IIlI.Y - 20)) end end));


lIllllII1(lI111lll11III.InputEnded:Connect(function(ll11ll1Il) 
if l11ll1ll and ((ll11ll1Il == l11ll1ll) or (ll11ll1Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11ll1ll=nil;
local lIl11l1lI=lI1IIlll1lI1();
local l1I11lIII=l1l1I11III1l.Position;
local ll11l11I=Vector2.new((l1I11lIII.X.Scale * lIl11l1lI.X) + l1I11lIII.X.Offset,(l1I11lIII.Y.Scale * lIl11l1lI.Y) + l1I11lIII.Y.Offset);
if (ll11l11I - llII111lll1).Magnitude > 4 then 
l11lIII1[l11l1ll1ll(lIllI111I11)]={math.floor(ll11l11I.X),math.floor(ll11l11I.Y)};
lllI111l:WriteJSON(lll1lllIlI1II,l11lIII1) else 

l1l1I11III1l.Position=UDim2.new(0,llII111lll1.X,0,llII111lll1.Y) end end end));



return l1l1I11III1l end;

local function lII111l11l11(lI111I1l) 
local l111lI1lI11=llIIlIIll1I(l1llI1ll("\170\21\223\38\36\176\243\215\176\89",84),{Size=UDim2.new(0,lI111I1l,0,lI111I1l),Text=l1llI1ll("",52),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l11IlIl1l1l});
lI11ll11III(l111lI1lI11,l1llI1ll("\90\184\120\58\1\138\112\175\144\57\76\180\59\192\65\175",176),l1llI1ll("\91\132\45\17\208\55\28\49\176\93",189));
ll11Il11l(l111lI1lI11,lI111I1l / 2);
llIIlIIll1I(l1llI1ll("\172\12\189\174\101\74\120\65",93),{Thickness=1,Color=l11IlIIl,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111lI1lI11});
local l1IIIIIlII=llIIlIIll1I(l1llI1ll("\248\66\134\127\67",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IlIIl,BorderSizePixel=0,Parent=l111lI1lI11});
ll11Il11l(l1IIIIIlII,lI111I1l / 2);
llIIlIIll1I(l1llI1ll("\91\201\48\240\183\17\94\150\225\51",164),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l1IIIIIlII});
table.insert(lIlIIl1111,llIIlIIll1I(l1llI1ll("\56\72\174\34\131\170\126",75),{Parent=l111lI1lI11}));
return l111lI1lI11 end;



local l1llIIIIIl=llIIlIIll1I(l1llI1ll("\221\187\112\0\132",41),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l11IlIl1l1l});
lI11ll11III(l1llIIIIIl,l1llI1ll("\177\86\40\208\96\218\243\32\137\185\185\19\247\49\8\242",10),l1llI1ll("\159\48\206\90\245\196\36\252\201\244",251));
ll11Il11l(l1llIIIIIl,28);
llIIlIIll1I(l1llI1ll("\155\36\76\191\213\48\72\233",216),{Thickness=1,Color=l11IlIIl,Transparency=0.72,Parent=l1llIIIIIl});
table.insert(lIlIIl1111,llIIlIIll1I(l1llI1ll("\234\52\24\47\167\93\165",209),{Parent=l1llIIIIIl}));
local l1ll11IlI=llIIlIIll1I(l1llI1ll("\143\236\41\89\109\204\116\87\163",105),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1llI1ll("\190",36),Parent=l1llIIIIIl});
lI11ll11III(l1ll11IlI,l1llI1ll("\13\64\246\206\52\234\223\235\108\202",253),l1llI1ll("\75\165\156\73",62));
local lIl11lI1=llIIlIIll1I(l1llI1ll("\248\237\111\33\217\136\7\140\38",151),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1llI1ll("\96\20\174\181",153),Parent=l1llIIIIIl});
lI11ll11III(lIl11lI1,l1llI1ll("\206\235\59\229\236\135\14\250\30\123",31),l1llI1ll("\128\98\9\207\2\176\136",42));
local lII1I1l1ll=llIIlIIll1I(l1llI1ll("\168\189\31\81\137\216\55\188\22",199),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1llI1ll("",68),Parent=l1llIIIIIl});
lI11ll11III(lII1I1l1ll,l1llI1ll("\158\155\75\181\188\183\62\42\206\171",79),l1llI1ll("\86\78\9\137\101\154",178));
local lIl1llII={};
for ll1lll1l,l1l1111I1 in ipairs({l1llI1ll("\218",15),l1llI1ll("\129",42),l1llI1ll("\81",76),l1llI1ll("\14",207)}) do 
local l1111lIIlI=llIIlIIll1I(l1llI1ll("\140\124\163\101\106\217\61\255\210",112),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((ll1lll1l - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l1l1111I1,Parent=l1llIIIIIl});
l1111lIIlI.TextColor3=Color3.fromRGB(105,109,122);
lIl1llII[l1l1111I1]=l1111lIIlI end;

local l11II1lIlI1;
local function lIlIIlI1(lI11l1IlI) 
if lI11l1IlI == l11II1lIlI1 then 
return  end;

l11II1lIlI1=lI11l1IlI;
for lII1l1111,l11Il1I1l1 in pairs(lIl1llII) do 
l11Il1I1l1.TextColor3=((lII1l1111 == lI11l1IlI) and lllI111l.Theme.Text) or Color3.fromRGB(105,109,122);
l11Il1I1l1.TextSize=((lII1l1111 == lI11l1IlI) and 14) or 12 end end;




local lII1Illll11={};
local function lll1Il111(l1I11IIIl,ll1III11l1ll,lI111lll,l1lIIl1I1,lll1ll1l,lIl1l1lll1,llI1lIll) 
local llIlIIII1=lII111l11l11(62);
local llIlI1llIIl=llIIlIIll1I(l1llI1ll("\251\131\108\252\87",155),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IlIIl,BackgroundTransparency=1,ZIndex=2,Parent=llIlIIII1});
ll11Il11l(llIlI1llIIl,31);
lllI111l.AccentGradient(llIlI1llIIl,45);
local l1I11IllIl1=llIIlIIll1I(l1llI1ll("\165\117\26\230\114",26),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=llIlIIII1});
local lIIllIl1I1Il={};
if type(ll1III11l1ll) == l1llI1ll("\75\52\211\98\214\239\52\247",11) then 
lIIllIl1I1Il=ll1III11l1ll(l1I11IllIl1) or {} else 

local llIIl1l111l=llIIlIIll1I(l1llI1ll("\148\60\204\86\247\250\42\235\194\252",251),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=ll1III11l1ll,ZIndex=3,Parent=l1I11IllIl1});
llIIl1l111l.ImageColor3=lllI111l.Theme.Text;
lIIllIl1I1Il={llIIl1l111l} end;

local l1l1IIlllIll=llIIlIIll1I(l1llI1ll("\41\84\181\37\190\183\137\76\107",91),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lI111lll,ZIndex=3,Parent=llIlIIII1});
lI11ll11III(l1l1IIlllIll,l1llI1ll("\234\60\224\200\64\46\245\250\27\198",149),l1llI1ll("\127\125\245\129\112\17\145",23));
local lIll1II1=llIlIIII1:FindFirstChildOfClass(l1llI1ll("\43\208\11\31\162\237\60",85));
local l1I1l1l11Il=false;
local function lI11lI11(lIl1IIlll11l1) 
local l1llIll1IIIlI=(lIl1IIlll11l1 and lllI111l.Theme.OnAccent) or lllI111l.Theme.Text;
for lI11111Il1ll,ll11l1I1Il in ipairs(lIIllIl1I1Il) do 
if ll11l1I1Il:IsA(l1llI1ll("\222\192\139\11\238\34\43\179\246\59",50)) then 
ll11l1I1Il.ImageColor3=l1llIll1IIIlI elseif ll11l1I1Il:IsA(l1llI1ll("\13\208\8\229\212\87\180\127",240)) then 

ll11l1I1Il.Color=l1llIll1IIIlI elseif ll11l1I1Il:IsA(l1llI1ll("\104\152\178\179\20\203\53\7\191",65)) and (ll11l1I1Il:GetAttribute(l1llI1ll("\97\123\182\17",175)) ~= true) then 

ll11l1I1Il.BackgroundColor3=l1llIll1IIIlI end end;


l1l1IIlllIll.TextColor3=(lIl1IIlll11l1 and lllI111l.Theme.OnAccent) or lllI111l.Theme.SubText end;

lI11lI11(false);
lII1Illll11[l1I11IIIl]=function(lllI1l1IIl1l) 
if lllI1l1IIl1l == l1I1l1l11Il then 
return  end;

l1I1l1l11Il=lllI1l1IIl1l;
lllI111l.Tween(llIlI1llIIl,nil,{BackgroundTransparency=(lllI1l1IIl1l and 0) or 1});
lI11lI11(lllI1l1IIl1l) end;

local lI111I1llI1l;
local lII1Ill1I11Il=0;
llIlIIII1.InputBegan:Connect(function(lI1llI1111I1) 
if lllI1lI1I1 then 
return  end;

if (lI1llI1111I1.UserInputType == Enum.UserInputType.Touch) or (lI1llI1111I1.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lII1Ill1I11Il) < 0.25 then 
return  end;

lII1Ill1I11Il=os.clock();
lI111I1llI1l=lI1llI1111I1;
lllI111l.Tween(lIll1II1,TweenInfo.new(0.06),{Scale=lllIIIIl1l * 0.9});
lIl1l1lll1() end end);



lIllllII1(lI111lll11III.InputEnded:Connect(function(lI1llll11l1) 
if lI111I1llI1l and ((lI1llll11l1 == lI111I1llI1l) or ((lI1llll11l1.UserInputType == Enum.UserInputType.MouseButton1) and (lI111I1llI1l.UserInputType == Enum.UserInputType.MouseButton1))) then 
lI111I1llI1l=nil;
lllI111l.Tween(lIll1II1,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lllIIIIl1l});
if llI1lIll then 
llI1lIll() end end end));



l1IlIl11IIllI(l1I11IIIl,llIlIIII1,l1lIIl1I1,lll1ll1l);
return llIlIIII1 end;


local function lIl1Il1I(llI11111Ill) 
return function(lI11llIllIIl) 
local ll1lIlll=llIIlIIll1I(l1llI1ll("\72\242\22\239\179",164),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llI11111Ill,ZIndex=4,Parent=lI11llIllIIl});
ll1lIlll:SetAttribute(l1llI1ll("\50\160\11\42",221),true);
ll11Il11l(ll1lIlll,7);
return {} end end;


local function lIlIllII(lIIl11I11I1I1) 
local l1III1lI=llIIlIIll1I(l1llI1ll("\122\106\198\136\96",7),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lIIl11I11I1I1});
ll11Il11l(l1III1lI,3);
return {l1III1lI} end;



local function lI11l1I1lIII() 
return (((l1IIl111I.vehFlyOn or l1IIl111I.vehSpeedOn) or l1IIl111I.vehDriftOn) or l1IIl111I.vehRoadster) or l1IIl111I.vehAutoOn end;

local lll1lIl11l1={flying=false,rd=nil,ap=nil,recording=false};
local function lIll1l1llI11l() 
return (lll1lIl11l1.flying or (lll1lIl11l1.rd and lll1lIl11l1.rd.flying)) or false end;



local function lI1IIlIll1l11(lllIll111lll) 
return UDim2.new(1,- 40,0,92 + ((lllIll111lll - 1) * 68)) end;

local function l1l1l1ll1111(llll1l1I1) 
return UDim2.new(1,- 112,0,92 + ((llll1l1I1 - 1) * 68)) end;

local l1ll11llI11II,l1Il1lIlII,lI1II1I1lllII,lIl1l11II,lI1IIIl11II11;
lll1Il111(l1llI1ll("\88\181\97",21),l111IIII1.plane,l1llI1ll("\169\97\66",129),lI1IIlIll1l11(1),function() return l1IIl111I.vehFlyOn end,function() 
if l1ll11llI11II then 
l1ll11llI11II() end end);


lll1Il111(l1llI1ll("\61\232\104\223\245\37",28),l111IIII1.flame,l1llI1ll("\245\210\249\119\158\74",2),lI1IIlIll1l11(2),function() return l1IIl111I.vehFlyOn and lll1lIl11l1.flying end,function() lIl1III1I1.rocket=true end,function() lIl1III1I1.rocket=false end);
lll1Il111(l1llI1ll("\49\175\196",49),l111IIII1.wind,l1llI1ll("\54\240\47\35\9",208),lI1IIlIll1l11(2),function() return l1IIl111I.vehSpeedOn and (not lIll1l1llI11l()) end,function() lIl1III1I1.n2o=true end,function() lIl1III1I1.n2o=false end);
lll1Il111(l1llI1ll("\188\86\87\111\215",245),l111IIII1[l1llI1ll("\77\200\50\212\196\122\57\224\194\18\155",132)],l1llI1ll("\149\175\53\206\48",67),lI1IIlIll1l11(3),function() return l1IIl111I.vehSpeedOn and (not lIll1l1llI11l()) end,function() 
lIl1I1l1.vehBoost:Set(not l1IIl111I.vehBoost) end);

lll1Il111(l1llI1ll("\29\207\234\231\99",17),lIlIllII,l1llI1ll("\105\11\192\182\84",153),lI1IIlIll1l11(4),function() return (l1IIl111I.vehSpeedOn and (not lIll1l1llI11l())) or lIll1l1llI11l() end,function() lIl1III1I1.brake=true end,function() lIl1III1I1.brake=false end);
lll1Il111(l1llI1ll("\251\43\238\184\149\29",48),l111IIII1.timer,l1llI1ll("\77\210\34\203\133\48",164),l1l1l1ll1111(4),function() return l1IIl111I.vehSpeedOn and (not lIll1l1llI11l()) end,function() 
lll1lIl11l1.cruise=not lll1lIl11l1.cruise;
lll1lIl11l1.cruiseSpeed=0 end);


lll1Il111(l1llI1ll("\174\60\194\90\247",251),l111IIII1.cloud,l1llI1ll("\172\90\212\15\37",172),l1l1l1ll1111(5),function() return l1IIl111I.vehDriftOn and (not lIll1l1llI11l()) end,function() 
lIl1I1l1.vehSmokeOn:Set(not l1IIl111I.vehSmokeOn) end);

lll1Il111(l1llI1ll("\202\80",158),l111IIII1[l1llI1ll("\189\56\34\196\244\74\9\174\138\103",116)],l1llI1ll("\138\208",254),l1l1l1ll1111(1),function() return lIll1l1llI11l() end,function() lIl1III1I1.up=true end,function() lIl1III1I1.up=false end);
lll1Il111(l1llI1ll("\72\103\224\187",23),l111IIII1[l1llI1ll("\169\150\86\183\141\183\60\104\216\247\80\11",79)],l1llI1ll("\119\184\220\53",202),l1l1l1ll1111(2),function() return lIll1l1llI11l() end,function() lIl1III1I1.down=true end,function() lIl1III1I1.down=false end);
lll1Il111(l1llI1ll("\42\198\61\253\223",240),l111IIII1.rocket,l1llI1ll("\39\246\128\126\167\103\90\147",138),lI1IIlIll1l11(1),function() return l1IIl111I.vehRoadster end,function() 
if l1Il1lIlII then 
l1Il1lIlII() end end);


lll1Il111(l1llI1ll("\49\184\239\3\133\45\63\241",186),l111IIII1.flame,l1llI1ll("\184\128\5\64\134\253",215),lI1IIlIll1l11(2),function() return (l1IIl111I.vehRoadster and lll1lIl11l1.rd) and lll1lIl11l1.rd.flying end,function() lIl1III1I1.thrust=true end,function() lIl1III1I1.thrust=false end);
lll1Il111(l1llI1ll("\53\47\184\66\184\140",211),l111IIII1[l1llI1ll("\145\121\86\232\207\10\46\144\8",38)],l1llI1ll("\235\74\226\214",29),lI1IIlIll1l11(3),function() return (l1IIl111I.vehRoadster and lll1lIl11l1.rd) and lll1lIl11l1.rd.flying end,function() 
local ll1111III1II=lll1lIl11l1.rd;
if (ll1111III1II and ll1111III1II.flying) and (not ll1111III1II.rollStart) then 
ll1111III1II.rollStart=os.clock();
ll1111III1II.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lll1Il111(l1llI1ll("\77\255\236\50\233\176\144",30),l111IIII1.anchor,l1llI1ll("\75\104\13\238\101",250),l1l1l1ll1111(4),function() return (l1IIl111I.vehRoadster and lll1lIl11l1.rd) and lll1lIl11l1.rd.flying end,function() 
lIl1I1l1.rdHoverHold:Set(not l1IIl111I.rdHoverHold) end);

local function l11llI11II(l1ll1III) 
local ll1IlIIlllII=lll1lIl11l1.rd;
if ((ll1IlIIlllII and ll1IlIIlllII.flying) and (not ll1IlIIlllII.flipStart)) and (not ll1IlIIlllII.rollStart) then 
ll1IlIIlllII.flipStart,ll1IlIIlllII.flipDir=os.clock(),l1ll1III end end;


lll1Il111(l1llI1ll("\72\49\197\29\38\56\164",191),l111IIII1[l1llI1ll("\17\226\157\121\242\75\4\136\20\58",154)],l1llI1ll("\252\188\108\191\155\232\4\249\5\56",63),l1l1l1ll1111(5),function() return (l1IIl111I.vehRoadster and lll1lIl11l1.rd) and lll1lIl11l1.rd.flying end,function() 
l11llI11II(- 1) end);

lll1Il111(l1llI1ll("\124\242\185\103\14\239\1",24),l111IIII1[l1llI1ll("\172\92\72\121\194\149",245)],l1llI1ll("\12\129\116\137\54\243\187\122\31",228),lI1IIlIll1l11(5),function() return (l1IIl111I.vehRoadster and lll1lIl11l1.rd) and lll1lIl11l1.rd.flying end,function() 
l11llI11II(1) end);



local ll1I1lIl1Illl={vec=Vector2.zero,input=nil};
local llIII111II=130;

local lII1lII1lIIl=llIIlIIll1I(l1llI1ll("\233\148\117\229\112\99\223\29\40\30",155),{Size=UDim2.new(0,llIII111II,0,llIII111II),Text=l1llI1ll("",65),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l11IlIl1l1l});
lI11ll11III(lII1lII1lIIl,l1llI1ll("\136\159\80\170\152\170\61\48\210\252\100\10\233\150\103\170",79),l1llI1ll("\113\167\113\210\140\77\28\246\97\212",246));
ll11Il11l(lII1lII1lIIl,llIII111II / 2);
llIIlIIll1I(l1llI1ll("\30\176\114\41\195\82\205\231",249),{Thickness=1,Color=l11IlIIl,Transparency=0.7,Parent=lII1lII1lIIl});
local l1IlIl1I1lI=llIIlIIll1I(l1llI1ll("\129\143\187\49\222",98),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lII1lII1lIIl});
ll11Il11l(l1IlIl1I1lI,llIII111II);
llIIlIIll1I(l1llI1ll("\139\112\107\104\209\142\82\16",245),{Thickness=1,Color=l11IlIIl,Transparency=0.85,Parent=l1IlIl1I1lI});
local lll1I1IIll=llIIlIIll1I(l1llI1ll("\149\101\10\246\2",42),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11IlIIl,ZIndex=2,Parent=lII1lII1lIIl});
ll11Il11l(lll1I1IIll,27);
lllI111l.AccentGradient(lll1I1IIll,45);
table.insert(lIlIIl1111,llIIlIIll1I(l1llI1ll("\184\200\46\162\3\42\254",203),{Parent=lII1lII1lIIl}));
lII1lII1lIIl.InputBegan:Connect(function(l11I11II1ll1) 
if (not lllI1lI1I1) and ((l11I11II1ll1.UserInputType == Enum.UserInputType.Touch) or (l11I11II1ll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1I1lIl1Illl.input=l11I11II1ll1 end end);


lIllllII1(lI111lll11III.InputChanged:Connect(function(lIIlll1I) 
if ll1I1lIl1Illl.input and ((lIIlll1I == ll1I1lIl1Illl.input) or ((lIIlll1I.UserInputType == Enum.UserInputType.MouseMovement) and (ll1I1lIl1Illl.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lI11Ill1I=lII1lII1lIIl.AbsolutePosition + (lII1lII1lIIl.AbsoluteSize / 2);
local lIIIllI11llII=Vector2.new(lIIlll1I.Position.X,lIIlll1I.Position.Y) - lI11Ill1I;
local l1lIIlII=lII1lII1lIIl.AbsoluteSize.X / 2;
if lIIIllI11llII.Magnitude > l1lIIlII then 
lIIIllI11llII=lIIIllI11llII.Unit * l1lIIlII end;

ll1I1lIl1Illl.vec=lIIIllI11llII / l1lIIlII;
lll1I1IIll.Position=UDim2.new(0.5,lIIIllI11llII.X,0.5,lIIIllI11llII.Y) end end));


lIllllII1(lI111lll11III.InputEnded:Connect(function(l1IlIIlI1) 
if ll1I1lIl1Illl.input and ((l1IlIIlI1 == ll1I1lIl1Illl.input) or (l1IlIIlI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1I1lIl1Illl.input=nil;
ll1I1lIl1Illl.vec=Vector2.zero;
lllI111l.Tween(lll1I1IIll,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l1IlIl11IIllI(l1llI1ll("\4\230\17",69),lII1lII1lIIl,UDim2.new(0,115,1,- 100),function() return lllI1IIl end);
lll1Il111(l1llI1ll("\101\72\9",178),lIl1Il1I(Color3.fromRGB(255,72,88)),l1llI1ll("\238\221\100",135),UDim2.new(0.5,- 130,0,104),function() return l1IIl111I.vehAutoOn and (not (lll1lIl11l1.ap and lll1lIl11l1.ap.playing)) end,function() 
if lI1II1I1lllII then 
lI1II1I1lllII() end end);


lll1Il111(l1llI1ll("\142\28\198\43",84),l111IIII1[l1llI1ll("\126\133\9\139\183\44\161\128\73\200\35",76)],l1llI1ll("\15\251\122\253",12),UDim2.new(0.5,- 198,0,104),function() return l1IIl111I.vehAutoOn and (not lll1lIl11l1.recording) end,function() 
if lIl1l11II then 
lIl1l11II() end end);


lll1Il111(l1llI1ll("\163\12\109\160",216),l111IIII1[l1llI1ll("\130\6\155\121\0\216\45",188)],l1llI1ll("\178\124\89\71",145),UDim2.new(0.5,- 266,0,104),function() return (l1IIl111I.vehAutoOn and l1IIl111I.vehFarmOn) and lll1lIl11l1.recording end,function() 
if lI1IIIl11II11 then 
lI1IIIl11II11() end end);


l1IlIl11IIllI(l1llI1ll("\15\36\162\230\33\76\87",87),l1llIIIIIl,UDim2.new(0.5,0,0,104),function() return l1IIl111I.vehShowCluster == true end);

local lIl11II1lIl1={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lIl1l1lIIl1ll,lI1I1lIII1 in pairs(lIl11II1lIl1) do 
if lII1III1[lIl1l1lIIl1ll] then 
lII1III1[lIl1l1lIIl1ll].fdefault=lI1I1lIII1 end end;


for l1II1Illl1,lIII1Ill in ipairs({l1llI1ll("\141\98\127\100\244\4\243\160",145),l1llI1ll("\205\18\40\39\163\69",209)}) do 
local llllIIIl=lII1III1[lIII1Ill] and lII1III1[lIII1Ill].gui;
if llllIIIl then 
llllIIIl.Size=UDim2.new(0,80,0,80);
for lI1I11l11l,lIl1IIllI1 in ipairs(llllIIIl:GetDescendants()) do 
if lIl1IIllI1:IsA(l1llI1ll("\217\225\52\90\135\231\32\187",183)) and (lIl1IIllI1.CornerRadius.Offset >= 20) then 
lIl1IIllI1.CornerRadius=UDim.new(0.5,0) end end;


local l1lI1lll1=llllIIIl:FindFirstChildOfClass(l1llI1ll("\121\65\212\186\103\7\128\27",23));
if l1lI1lll1 then 
l1lI1lll1.CornerRadius=UDim.new(0.5,0) end end end;





local ll11l1Il1I1=lII111l11l11(38);
local lII11I1lI=llIIlIIll1I(l1llI1ll("\1\2\171\64\177",211),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=ll11l1Il1I1});
lI11ll11III(lII11I1lI,l1llI1ll("\60\145\68\185\129\55\104\86\49\211\120\203\236\46\225\154",212),l1llI1ll("\174\75\155\69",127));
ll11Il11l(lII11I1lI,3);
local lI11l1I1I1II=llIIlIIll1I(l1llI1ll("\78\187\106\76\115",160),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=ll11l1Il1I1});
ll11Il11l(lI11l1I1I1II,5);
local llIl1111I=llIIlIIll1I(l1llI1ll("\122\217\231\57\253\202\249\113",14),{Thickness=2,Parent=lI11l1I1I1II});
lI11ll11III(llIl1111I,l1llI1ll("\201\209\31\238\205",15),l1llI1ll("\75\184\147\88",113));
l1IlIl11IIllI(l1llI1ll("\181\202\109\81",125),ll11l1Il1I1,UDim2.new(1,- 112,0,92),function() return true end);
lII1III1.lock.fdefault=UDim2.new(1,- 182,0,200);
local function ll1Illlll(l1lIIIlI1I11l,lll11IlII1I) 
lllI1lI1I1=l1lIIIlI1I11l;
lllI111l.Tween(lI11l1I1I1II,nil,{Position=(l1lIIIlI1I11l and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lII11I1lI.BackgroundColor3=(l1lIIIlI1I11l and lllI111l.Theme.Accent) or lllI111l.Theme.Text;
for lIIl1I111,llIIIlIIlI1l1 in pairs(lII1III1) do 
llIIIlIIlI1l1.editStroke.Transparency=(l1lIIIlI1I11l and 0.15) or 1;
llIIIlIIlI1l1.editStroke.Color=lllI111l.Theme.Accent end;

if l1lIIIlI1I11l and (not lll11IlII1I) then 
lllI111l:Notify({Title=l1llI1ll("\66\162\141\185\118\35\197\240\95\54\239\142",97),Content=l1llI1ll("\51\63\43\171\11\175\132\200\211\85\62\207\115\199\242\123\199\137\155\12\187\42\18\164\163\203\180\72\220\56\109\162\118\68\4\204\124\134\175\63\51\174\196\46\0\250\217\85\227\210\244\121\213",210),Type=l1llI1ll("\39\174\81\173",228),Force=true}) end;

if lIl1I1l1.vehPadLocked and (lIl1I1l1.vehPadLocked.Value == l1lIIIlI1I11l) then 
lIl1I1l1.vehPadLocked:Set(not l1lIIIlI1I11l,true);
l1IIl111I.vehPadLocked=not l1lIIIlI1I11l;
l1l1lI11I1I:_queueSave() end end;


ll11l1Il1I1.MouseButton1Click:Connect(function() 
ll1Illlll(not lllI1lI1I1) end);

lIl1I1l1.vehPadLocked.Callback=function(l11IIIIlI) 
if lllI1lI1I1 == l11IIIIlI then 
ll1Illlll(not l11IIIIlI,true) end end;


lIl1I1l1.vehPadSize.Callback=function(ll1I1lIIIlI) 
lllIIIIl1l=({Small=0.82,Normal=1,Large=1.18})[ll1I1lIIIlI] or 1;
for l1Illllll,ll11IIll11IlI in ipairs(lIlIIl1111) do 
ll11IIll11IlI.Scale=lllIIIIl1l end end;


lIllI111l:Button({Name=l1llI1ll("\110\125\212\128\113\89\247\108\206\154\76\159\239\164\35\204\35\29\67",7),Action=l1llI1ll("\253\8\40\25\130",193),Callback=function() 
l11lIII1={};
lllI111l:WriteJSON(lll1lllIlI1II,l11lIII1);
for l1lI1Ill in pairs(lII1III1) do 
lIII11Il111(l1lI1Ill) end;

llI111I1=l1llI1ll("",40) end});



local lIllIlllI=llIIlIIll1I(l1llI1ll("\12\252\35\229\234\89\189\127\82",240),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1llI1ll("",29),Visible=false,Parent=lllI111l.Gui});
lI11ll11III(lIllIlllI,l1llI1ll("\61\246\120\175\135\83\156\188\160\36\244\45\250\90\5\128",44),l1llI1ll("\220\24\155\183\4\83\150\192\39\177",181));
lI11ll11III(lIllIlllI,l1llI1ll("\138\53\63\198\197\74\11\236\141\36",116),l1llI1ll("\91\162\51\128",92));
ll11Il11l(lIllIlllI,17);
lllI111l.Stroke(lIllIlllI,l1llI1ll("\186\1\172\165\108\176",77));



local lI11I1ll1=game:GetService(l1llI1ll("\240\245\115\174\97\34\137\196\30\84",35));
local function lI1IIIlll1Il(lIIl111l1II,ll1Il1lII) 
local l111lI1l=lI11I1ll1:GetGuiInset();
local lIll1I111l,ll1llII11llI1=pcall(function() 
return l111lIIIll.PlayerGui:GetGuiObjectsAtPosition(lIIl111l1II,ll1Il1lII - l111lI1l.Y) end);

if not lIll1I111l then 
return false end;

local ll1IIlllI=lI1IIlll1lI1();
for lI111I1ll11l,ll1IlII11I1l1 in ipairs(ll1llII11llI1) do 
local lII111II=ll1IlII11I1l1.AbsoluteSize;

if (ll1IlII11I1l1.Visible and (lII111II.X < (ll1IIlllI.X * 0.5))) and (lII111II.Y < (ll1IIlllI.Y * 0.6)) then 
if ll1IlII11I1l1:IsA(l1llI1ll("\185\5\206\16\19\177\243\204\177",84)) then 
return true end;

local lllIIIlllllI=ll1IlII11I1l1.BackgroundTransparency < 0.6;
if ((ll1IlII11I1l1:IsA(l1llI1ll("\198\42\170\19\53\221\194\251\219\92",220)) or ll1IlII11I1l1:IsA(l1llI1ll("\71\132\105\75\150\243\28\113\141\42\128",37))) and (ll1IlII11I1l1.Image ~= l1llI1ll("",16))) and (ll1IlII11I1l1.ImageTransparency < 0.6) then 
lllIIIlllllI=true end;

if ((ll1IlII11I1l1:IsA(l1llI1ll("\75\184\147\88\234\48\194\209\119",113)) or ll1IlII11I1l1:IsA(l1llI1ll("\206\235\59\229\237\157\22\225\3\38",31))) and (ll1IlII11I1l1.Text ~= l1llI1ll("",164))) and (ll1IlII11I1l1.TextTransparency < 0.6) then 
lllIIIlllllI=true end;

if lllIIIlllllI then 
return true end end end;



return ll1Il1lII < (l111lI1l.Y + 8) end;

local function lI1I1l1I1(llIll1II1,llI1IIII1lIl,lIlIl1Il,ll11I1III) 
for lIl111IlI1,l1I1l1Il1 in ipairs(ll11I1III) do 
if (Vector2.new(llIll1II1,llI1IIII1lIl) - l1I1l1Il1).Magnitude < ((lIlIl1Il * 2) + 4) then 
return false end end;


for lIl1I1lIlIll,l1lIl11I11 in ipairs({Vector2.new(0,0),Vector2.new(- lIlIl1Il,- lIlIl1Il),Vector2.new(lIlIl1Il,- lIlIl1Il),Vector2.new(- lIlIl1Il,lIlIl1Il),Vector2.new(lIlIl1Il,lIlIl1Il)}) do 
if lI1IIIlll1Il(llIll1II1 + (l1lIl11I11.X * 0.8),llI1IIII1lIl + (l1lIl11I11.Y * 0.8)) then 
return false end end;


return true end;

local l1llIIIlI={l1llI1ll("\101\168\50",92),l1llI1ll("\244\204\79\174\80\85\237",3),l1llI1ll("\210\95\132\121",20),l1llI1ll("\177\140\3",67),l1llI1ll("\140\2\105\183\46",232),l1llI1ll("\140\31\196\57\3\177",84),l1llI1ll("\93\244\125",246),l1llI1ll("\157\15\0\229\61\16\33\160",206),l1llI1ll("\9\118\174\206\37",217),l1llI1ll("\174\167\53\106\73\53",231),l1llI1ll("\177\56\125\135\30\168\170",58),l1llI1ll("\28\214\14\32\186\225\43",69),l1llI1ll("\141\95\122\87\211",129),l1llI1ll("\28\138\4\191\149",60),l1llI1ll("\188\69\206\77\115\164",140),l1llI1ll("\170\70\179\126\80\221\45",112),l1llI1ll("\138\16",222),l1llI1ll("\27\248\108\170",44),l1llI1ll("\169\236\50",105),l1llI1ll("\207\17\42\53",209),l1llI1ll("\94\150\249\16",202)};
local function l111I1I11IIl() 
local lIl11lII1ll=lI1IIlll1lI1();
local l1l11I1Ill11={};

local lIIIlIl1I1=l1l1lI11I1I._float;
if lIIIlIl1I1 and lIIIlIl1I1.Visible then 
local lll111lllI1l=lIIIlIl1I1.Position;
local ll11l1l111I=((lll111lllI1l.X.Scale * lIl11lII1ll.X) + lll111lllI1l.X.Offset) + (lIIIlIl1I1.AbsoluteSize.X / 2);
local lIlI1IlIlllIl=((lll111lllI1l.Y.Scale * lIl11lII1ll.Y) + lll111lllI1l.Y.Offset) + (lIIIlIl1I1.AbsoluteSize.Y / 2);
table.insert(l1l11I1Ill11,Vector2.new(ll11l1l111I,lIlI1IlIlllIl));
table.insert(l1l11I1Ill11,Vector2.new(ll11l1l111I,lIlI1IlIlllIl + 20)) end;

for l1111lIIll,l1ll1III1l111 in ipairs(l1llIIIlI) do 
local l1lllIl11I=lII1III1[l1ll1III1l111];
if l1lllIl11I and (not l1lllIl11I.gui.Visible) then 
l1lllIl11I=nil end;

if l1lllIl11I and (not l11lIII1[l11l1ll1ll(l1ll1III1l111)]) then 
lIII11Il111(l1ll1III1l111);
local lI1llllI=l1lllIl11I.gui.Position;
local l1l1IIll,ll1l11I1lIlIl=(lI1llllI.X.Scale * lIl11lII1ll.X) + lI1llllI.X.Offset,(lI1llllI.Y.Scale * lIl11lII1ll.Y) + lI1llllI.Y.Offset;
local llII11ll11=math.max(l1lllIl11I.gui.AbsoluteSize.X,l1lllIl11I.gui.AbsoluteSize.Y) / 2;
if not lI1I1l1I1(l1l1IIll,ll1l11I1lIlIl,llII11ll11,l1l11I1Ill11) then 

local l1Il1I1II11l;
for l1l1I1l1Il111=1,8 do 
for llI11IlI1II=0,11 do 
local l1IIl11lllIIl=((llI11IlI1II / 12) * math.pi) * 2;
local lIl1ll1111,lI1I111lI1Il=l1l1IIll + ((math.cos(l1IIl11lllIIl) * l1l1I1l1Il111) * 34),ll1l11I1lIlIl + ((math.sin(l1IIl11lllIIl) * l1l1I1l1Il111) * 34);
if ((((lIl1ll1111 > (llII11ll11 + 4)) and (lIl1ll1111 < ((lIl11lII1ll.X - llII11ll11) - 4))) and (lI1I111lI1Il > (llII11ll11 + 4))) and (lI1I111lI1Il < ((lIl11lII1ll.Y - llII11ll11) - 4))) and lI1I1l1I1(lIl1ll1111,lI1I111lI1Il,llII11ll11,l1l11I1Ill11) then 
l1Il1I1II11l=Vector2.new(lIl1ll1111,lI1I111lI1Il);
break end end;


if l1Il1I1II11l then 
break end end;


if l1Il1I1II11l then 
l1l1IIll,ll1l11I1lIlIl=l1Il1I1II11l.X,l1Il1I1II11l.Y;
l1lllIl11I.gui.Position=UDim2.new(0,l1l1IIll,0,ll1l11I1lIlIl) end end;


table.insert(l1l11I1Ill11,Vector2.new(l1l1IIll,ll1l11I1lIlIl)) elseif l1lllIl11I then 

local lI1llIII=l1lllIl11I.gui.Position;
table.insert(l1l11I1Ill11,Vector2.new((lI1llIII.X.Scale * lIl11lII1ll.X) + lI1llIII.X.Offset,(lI1llIII.Y.Scale * lIl11lII1ll.Y) + lI1llIII.Y.Offset)) end end end;






local llllIIl1llIl={l1llI1ll("\110\102\177\126\91\28\142\112",159),l1llI1ll("\157\18\37\246\58",222),l1llI1ll("\4\41\185\241\55\91\68\194\111",87),l1llI1ll("\41\200\59",101),l1llI1ll("\117\85\252\8\230\211\106",147),l1llI1ll("\47\101\64\156\83",126),l1llI1ll("\138\49\139\191\101",93),l1llI1ll("\148\31\222\33\18\172\228\200",84),l1llI1ll("\94\147\170\160\41\214",81),l1llI1ll("\54\14\201\73\167\75\120\240\167",242),l1llI1ll("\37\144\85\47\222",249),l1llI1ll("\142\167\56\102\161",215),l1llI1ll("\234\114\158\100\34",36),l1llI1ll("\104\236\14",164)};
local lII1Illl11={l1llI1ll("\159\176\6\86\182\208\38",199),l1llI1ll("\235\244\5\152\49\26\238",187),l1llI1ll("\140\91\130\183\147",64),l1llI1ll("\200\250\126\35\252\135\2",151),l1llI1ll("\104\88\147",185),l1llI1ll("\204\200\69\224\194\30\239",252),l1llI1ll("\68\112\255\24\224\191\18\72\137\212\63",163),l1llI1ll("\184\13\196\184\67",121),l1llI1ll("\169\192\106\91\155",125),l1llI1ll("\74\127\136\100\152\165",179)};
local lIl1I1IIl1I={l1llI1ll("\185\24\197\180\94",121),l1llI1ll("\3\252\27\37\176",69),l1llI1ll("\35\165\89\183",228),l1llI1ll("\217\246\60\145",47),l1llI1ll("\212\228\5\255\17",51),l1llI1ll("\247\23\142\185\13\85\150\199\48",181),l1llI1ll("\104\166\57\149\183\116",92),l1llI1ll("\151\79\147",127),l1llI1ll("\206\169\92\245",139),l1llI1ll("\77\213\19\230\207\107\32",148),l1llI1ll("\249\220\22\124\131\25",57),l1llI1ll("\202\54\232\222\98\51",149),l1llI1ll("\229\122\223\142\78\155\164",45),l1llI1ll("\237\25\54\128\253",70),l1llI1ll("\144\189\6\65\160\203",199),l1llI1ll("\4\154\48\47\254",205),l1llI1ll("\185\175\112\185",95),l1llI1ll("\191\24\122\184\211",216),l1llI1ll("\132\162\207\58",115),l1llI1ll("\220\28\218\221\227\106",16),l1llI1ll("\67\188\68\120\250\161\101\12\252\23",5)};
local l11lI1lIlIl11={};
local lI1I1IlI1Ill={};
local function lIIll1I1(lIlIl11II,lI1lII1IlI1l) 
for ll1l1lIl1,lIIll1l1I in ipairs(lI1lII1IlI1l) do 
if string.find(lIlIl11II,lIIll1l1I,1,true) then 
return true end end;


return false end;

local function lI1IIll11I(lIIII11lIIlll) 
local lIlI1III=string.lower(lIIII11lIIlll.Name);
local lI1IlI111lI1=string.lower(lIIII11lIIlll:GetFullName());
if lIIll1I1(lI1IlI111lI1,lIl1I1IIl1I) then 
return false end;

if lIIll1I1(lIlI1III,llllIIl1llIl) then 

if (((string.find(lIlI1III,l1llI1ll("\205\2\52\15\130",193),1,true) or string.find(lIlI1III,l1llI1ll("\72\165\81",5),1,true)) or string.find(lIlI1III,l1llI1ll("\31\91\152\235\53",201),1,true)) and (not lIIll1I1(lI1IlI111lI1,lII1Illl11))) and (not lIIII11lIIlll:IsA(l1llI1ll("\62\176\7\24\226\209\231\203\80",221))) then 

return false end;

return true end;

if (((((lIlI1III == l1llI1ll("\162\8\121\191",216)) or (lIlI1III == l1llI1ll("\204\48\255\212\119",149))) or (lIlI1III == l1llI1ll("\178\141",98))) or (lIlI1III == l1llI1ll("\75\130\172\146",65))) and lIIII11lIIlll:IsA(l1llI1ll("\52\243\187\59\94\139\199\44\161",182))) and lIIll1I1(lI1IlI111lI1,lII1Illl11) then 
return true end;

return false end;

local function lII1IlIl() 
local llIl1111l111=l111lIIIll:FindFirstChild(l1llI1ll("\223\92\117\212\10\55\53\129\74",174));
if not llIl1111l111 then 
return  end;

local lI1Il1I1=lI1IIlll1lI1();
for l1llIl1lll1,l1lIllll1l in ipairs(llIl1111l111:GetDescendants()) do 
if ((l1lIllll1l:IsA(l1llI1ll("\41\252\1\3\177\251\44\70\173",69)) and l1lIllll1l.Visible) and (l1lIllll1l.AbsoluteSize.X < (lI1Il1I1.X * 0.45))) and lI1IIll11I(l1lIllll1l) then 
if l11lI1lIlIl11[l1lIllll1l] == nil then 
l11lI1lIlIl11[l1lIllll1l]=true end;

l1lIllll1l.Visible=false end end;


local l1ll111l=llIl1111l111:FindFirstChild(l1llI1ll("\231\24\126\152\47\175\169\124",74));
if (l1ll111l and l1ll111l:IsA(l1llI1ll("\45\147\85\183\131\43\64\86\54",212))) and l1ll111l.Enabled then 
lI1I1IlI1Ill[l1ll111l]=true;
l1ll111l.Enabled=false end end;


local function lllIIIIIl1() 
for lI1l1llIIIII in pairs(l11lI1lIlIl11) do 
if lI1l1llIIIII.Parent then 
lI1l1llIIIII.Visible=true end end;


for lI11ll1I11I in pairs(lI1I1IlI1Ill) do 
if lI11ll1I11I.Parent then 
lI11ll1I11I.Enabled=true end end;


l11lI1lIlIl11,lI1I1IlI1Ill={},{} end;



local l11lII1IIl=ll11I1lII:Section(l1llI1ll("\255\158\98\226\70\54\216\30\46\4\169\69",155));
l11lII1IIl:Toggle({Name=l1llI1ll("\248\129\76\130\187\232\45\219",63),Description=l1llI1ll("\201\239\46\244\143\137\17\181\24\32\178\181\23\102\106\250\94\30\145\116\75\108\253\107",31),Flag=l1llI1ll("\222\12\195\195\217\103\156\126",0)});




lIlII1lIl1l1I:Button({Name=l1llI1ll("\152\207\46\85\247\197\16",235),Description=l1llI1ll("\35\142\13\160\131\17\183\145\187\112\36\211\244\5\6\163\147\126\239\48\12\196\83\40\32\164\23\177\115\193\132\19\38\243\43\216\245\39\134\181",60),Action=l1llI1ll("\246\56\17\189\14\204\168",102),Callback=function() 
local l11l1l11I1l=llllI11111();
local llI1lI1I=lIllIII1111.root;
if (l11l1l11I1l and llI1lI1I) and (not llI1lI1I.Anchored) then 
local lIII11Il1=lII1111I(l11l1l11I1l.CFrame.LookVector);
llI1lI1I.AssemblyLinearVelocity,llI1lI1I.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
llI1lI1I.CFrame=CFrame.lookAt(llI1lI1I.Position + Vector3.new(0,6,0),(llI1lI1I.Position + Vector3.new(0,6,0)) + lIII11Il1) else 

lllI111l:Notify({Title=l1llI1ll("\105\178\51\109\67\141\86",108),Content=l1llI1ll("\77\144\12\124\138\207\89\84\233\54\159\88\199\65\107\85\250\73\225\223\29\22\157\165\9\164\28\49\242\193\179\194\87\171\107\72\173",53),Type=l1llI1ll("\217\65\165\76\95\251\176",4)}) end end});


local ll111III111=lIll1Il1:Paragraph(l1llI1ll("\32\235\179\11\95\223\192\38\187\5\36",182),l1llI1ll("",117));
local ll1I1II1l;
lIll1Il1:Button({Name=l1llI1ll("\91\170\106\79\54\156\103\131\189\77\120\170\202\58\4\255\152\26\218\195",160),Action=l1llI1ll("\220\36\170\26",220),Callback=function() 
local l1llI1Il=llllI11111();
local l11l1I11IIlIl,l1lll1Il1l=lIllIII1111.model,lIllIII1111.root;
if not ((l1llI1Il and l11l1I11IIlIl) and l1lll1Il1l) then 
ll111III111:Set(l1llI1ll("\110\28\236\99\198\182\88\140\179\133\58",27),l1llI1ll("\4\9\142\61\141\158\127\108\253\50\204\67\178\208\34\251\212\228\70\173\0\40\138\243\109\82\190\192\108\8",195));
return  end;

local lIlIIl11l1111,l1l1Illl={},{};
local llll1l11l1II1=(l11l1I11IIlIl:GetAttribute(l1llI1ll("\83\96\179\100\91\60\138\103\131\188\35\121\176",159)) ~= nil) or (l11l1I11IIlIl:GetAttribute(l1llI1ll("\3\5\216\67\191\90\102\244",242)) ~= nil);
local ll11llIIl1=(l11l1I11IIlIl:FindFirstChild(l1llI1ll("\9\97\72\136\90\70",126)) ~= nil) and (l11l1I11IIlIl.Values:FindFirstChild(l1llI1ll("\74\213\157\84\3\251\127\217",8)) ~= nil);
local l1IlIllII=false;
for l11I1llll,l1I1llI1l1lI in ipairs(l1lll1Il1l:GetChildren()) do 
if (l1I1llI1l1lI:IsA(l1llI1ll("\25\226\104\192\255\35\165\182\140\19\194",28)) or l1I1llI1l1lI:IsA(l1llI1ll("\140\70\172\149\229\148\69\42\218\108\218\227",229))) or l1I1llI1l1lI:IsA(l1llI1ll("\37\63\78\180\114\111\221\190\104",243)) then 
l1IlIllII=true end end;


if llll1l11l1II1 then 
table.insert(lIlIIl11l1111,l1llI1ll("\167\14\231\23\2\245\228\39\64\85\206\112\16\158\109\25\106\248\98\210\165\4\85\227\151\19\169\237\214\8\221\238\174\69\154\114\63\135\210\83\124\179\50\152\181\56",68)) elseif ll11llIIl1 then 

table.insert(lIlIIl11l1111,l1llI1ll("\182\237\25\213\37\227\76\4\206\209\126\229\75\122\206\73\36\17\184",99)) elseif l1llI1Il:IsA(l1llI1ll("\168\21\207\59\5\169\226\240\186\86\207",84)) then 

table.insert(lIlIIl11l1111,l1llI1ll("\117\120\93\201\55\255\200\33\53\130\243\2\148\52\41\165\36\8\203\88",130)) else 

table.insert(lIlIIl11l1111,l1llI1ll("\47\61\164\225\58\68\5\218\111\95\135",87)) end;

if l1IlIllII then 
table.insert(lIlIIl11l1111,l1llI1ll("\30\197\88\197\228\36\179\217\134\25\228\11\21\166\183\123\72\70\198\113\16\129\118\74\118\245\116\210\178\13\66\227\220\54\169\173",12)) end;

l1l1Illl.vehAutoGas=not (llll1l11l1II1 or ll11llIIl1);
if not l1l1Illl.vehAutoGas then 
table.insert(lIlIIl11l1111,l1llI1ll("\208\193\73\253\84\85\251\172\113\49\159\20\179\146\106\171\139\181\144\109\213\245\91\50\173\134\124\146\98\8\212\13\87\46\191\88\160\117\219",3)) else 

table.insert(lIlIIl11l1111,l1llI1ll("\0\17\185\13\164\133\43\156\65\97\213\104\198\226\62\247\237\192\27\232\16\31\255\234\60\162\13\195\119\85\164\100\74\117\132\105\145\164",211)) end;

local lII1lI1l1II=tonumber(l11l1I11IIlIl:GetAttribute(l1llI1ll("\16\176\85\226\98\83\174\109",123)));
if lII1lI1l1II then 
l1l1Illl.vehMax=math.clamp(math.floor((lII1lI1l1II * 1.5) / 10) * 10,50,1500);
table.insert(lIlIIl11l1111,l1llI1ll("\249\81\138\119\6\241\168\19\63\132\11\129\165\101\243",20) .. (lII1lI1l1II .. (l1llI1ll("\226\57\185\126\73\203\43\186\202\114\111",112) .. l1l1Illl.vehMax))) end;

if l1lll1Il1l.Anchored then 
table.insert(lIlIIl11l1111,l1llI1ll("\124\105\229\190\112\13\197\10\171\140\64\225\158\170\55\101\218\234\72\31\224\151\47\185\94\28\202\7\42\104\160\80\170\135\197\144\21\47\233\112\195\240\52",23)) end;

local l1lIl1II111ll=l1llI1ll("",91);
if isnetworkowner then 
local l1I1IIIII,lllI1l1l=pcall(isnetworkowner,l1lll1Il1l);
l1lIl1II111ll=(l1I1IIIII and ((lllI1l1l and l1llI1ll("\7\214\205\188\64\14\215\129\123\250\82\74\206\1\48\84\190\65\177\159\218\146\90",117)) or l1llI1ll("\46\181\246\40\190\76\192\60\122\188\101\1\121\134\47\158\166\8\63\184\194\45\85\233\202\67\155\211\233\119\140\14\45\221\194\26\78\239\61\147\92\201\92\110\68\227",104))) or l1llI1ll("",210);
table.insert(lIlIIl11l1111,l1lIl1II111ll) end;

l1l1Illl.vehGrip=true;
ll1I1II1l=l1l1Illl;
ll111III111:Set(l1llI1ll("\143\58\139\68\131",109),l1llI1ll("\124\135\199",20) .. table.concat(lIlIIl11l1111,l1llI1ll("\182\90\144\69",135))) end});

lIll1Il1:Button({Name=l1llI1ll("\47\144\103\142\143\117\100\166\200\192\78\231\196\24\236\215\237",196),Action=l1llI1ll("\159\32\55\222\255",116),Callback=function() 
if not ll1I1II1l then 
lllI111l:Notify({Title=l1llI1ll("\112\170\218\57\163\88\223\0\195\248\250",218),Content=l1llI1ll("\228\238\235\98\203\104\67\131\192\3\37",18),Type=l1llI1ll("\41\216\202\242\74\15\222",117)});
return  end;

for llllIIlI1,lII1Il11 in pairs(ll1I1II1l) do 
if lIl1I1l1[llllIIlI1] then 
lIl1I1l1[llllIIlI1]:Set(lII1Il11) end end;


lllI111l:Notify({Title=l1llI1ll("\192\58\74\169\211\40\79\144\115\72\106",106),Content=l1llI1ll("\208\19\54\157\242\33\68\160\127\97\84\141\83\92\103\224\83\224\189\11\11\139\219\42\188\80\51\12\194\224\156",70),Type=l1llI1ll("\180\136\185\63\222\205\233",98)}) end});





local lI1II1II={vel=Vector3.zero,yaw=nil};
l1ll11llI11II=function() 
local lIIIllI1=llllI11111();
local lII1lIl1IlIlI=lIllIII1111.root;
if lll1lIl11l1.flying then 
lll1lIl11l1.flying=false;
lIIllIIll11l1();
return  end;

if not (lIIIllI1 and lII1lIl1IlIlI) then 
return  end;

if not l111I1I11(lII1lIl1IlIlI) then 
lllI111l:Notify({Title=l1llI1ll("\193\220\115",19),Content=l1llI1ll("\153\138\82\179\139\248\54\55\213\238\78\11\226\217\115\240\72\29\215\75\111\60\170\92\191\200\208\148\88\44\165\111\216\251\54\155\186\139\82\213\61\10\172\224\193\249\86\216\104\125\237",79),Type=l1llI1ll("\84\166\201\37\190\22\203",218),Force=true});
return  end;

lll1lIl11l1.flying=true;
lI1II1II.vel=lII1lIl1IlIlI.AssemblyLinearVelocity;
lI1II1II.yaw=lII1111I(lII1lIl1IlIlI.CFrame.LookVector);
lI1II1II.rocket=1;
lllI111Il1l1(lII1lIl1IlIlI) end;

local function l11I1IlI(l1lI1IlII1l,l11111I1,l1lIlIlIllIIl) 
local l11lIlII1ll1=Vector3.zero;
local l11IIIlIll,l1Il1I1I1I=lII1111I(l1lIlIlIllIIl.CFrame.LookVector),lII1111I(l1lIlIlIllIIl.CFrame.RightVector);
if ll1I1lIl1Illl.vec.Magnitude > 0.08 then 

local l1ll1I1Il1l1=ll1I1lIl1Illl.vec;
local l1IlIIlIll1=math.clamp((l1ll1I1Il1l1.Magnitude - 0.08) / 0.92,0,1);
l11lIlII1ll1=((l11IIIlIll * (- l1ll1I1Il1l1.Y)) + (l1Il1I1I1I * l1ll1I1Il1l1.X)).Unit * l1IlIIlIll1 elseif l11111I1.MoveDirection.Magnitude > 0.1 then 

l11lIlII1ll1=l11111I1.MoveDirection else 

local lIII1Il1I11lI,lIlll1llIll=lIIlI1l1I1Il(l1lI1IlII1l,l11111I1);
if (math.abs(lIII1Il1I11lI) > 0.05) or (math.abs(lIlll1llIll) > 0.05) then 
l11lIlII1ll1=(l11IIIlIll * lIII1Il1I11lI) + (l1Il1I1I1I * lIlll1llIll) end end;


local lIlI1Il11l=0;
if ((lIIIIIII() and lI111lll11III:IsKeyDown(Enum.KeyCode.Space)) or lllIII111I1) or lIl1III1I1.up then 
lIlI1Il11l=lIlI1Il11l + 1 end;

if ((lIIIIIII() and lI111lll11III:IsKeyDown(Enum.KeyCode.LeftControl)) or l1lIIl11I) or lIl1III1I1.down then 
lIlI1Il11l=lIlI1Il11l - 1 end;

l11lIlII1ll1=l11lIlII1ll1 + Vector3.new(0,lIlI1Il11l,0);
return ((l11lIlII1ll1.Magnitude > 1) and l11lIlII1ll1.Unit) or l11lIlII1ll1 end;

local function l1II1IlllIll(l111I1lI,l1l1111l,llIl11llll,ll1I1II1Ill) 
lIIllI1I11l(ll1I1II1Ill);
local l1l1lIl1I=workspace.CurrentCamera;
local l1IIl1IIl1IIl=l11I1IlI(l1l1111l,llIl11llll,l1l1lIl1I);
local lI1Il1ll=lIl1III1I1.rocket or (lIIIIIII() and lI111lll11III:IsKeyDown(Enum.KeyCode.LeftShift));
local lIIlI1ll11ll1=(lI1Il1ll and (l1IIl111I.vehRocket or 2)) or 1;
lI1II1II.rocket=(lI1II1II.rocket or 1) + ((lIIlI1ll11ll1 - (lI1II1II.rocket or 1)) * math.min(l111I1lI * (l1IIl111I.vehRocketRamp or 4),1));
local llIIl11lI=(l1IIl111I.vehFlySpeed or 150) * lI1II1II.rocket;
if lIl1III1I1.brake then 
l1IIl1IIl1IIl=Vector3.zero end;

lI1II1II.vel=lI1II1II.vel:Lerp(l1IIl1IIl1IIl * llIIl11lI,math.min(l111I1lI * ((lIl1III1I1.brake and 8) or 5),1));
l1I11III1111l.VectorVelocity=lI1II1II.vel;
local llI1III1IIl=Vector3.new(l1IIl1IIl1IIl.X,0,l1IIl1IIl1IIl.Z);
if l1IIl111I.vehFlyTurn == l1llI1ll("\158\48\192\84\224\215",251) then 
lI1II1II.yaw=lII1111I(l1l1lIl1I.CFrame.LookVector) elseif llI1III1IIl.Magnitude > 0.15 then 

lI1II1II.yaw=lII1111I((lI1II1II.yaw or llI1III1IIl.Unit):Lerp(llI1III1IIl.Unit,math.min(l111I1lI * 4,1))) end;

local lI1II1Il1=((l1IIl111I.vehFlyTilt ~= false) and (math.clamp(lI1II1II.vel.Y / math.max(llIIl11lI,1),- 1,1) * math.rad(25))) or 0;
ll1II1IIl1.CFrame=CFrame.lookAt(Vector3.zero,lI1II1II.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lI1II1Il1,0,0);
lll11I1l1I1();
lII1I1l1ll.Text=((lI1II1II.rocket > 1.05) and string.format(l1llI1ll("\129\105\113\210\142\75\51\198\65\225\146\117",22),lI1II1II.rocket)) or l1llI1ll("",43) end;





local llIlI1lI={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lll1lIl11l1.rd=llIlI1lI;
l1Il1lIlII=function() 
local lI1lI1l1ll1=llllI11111();
local ll1ll1ll11Ill=lIllIII1111.root;
if not (lI1lI1l1ll1 and ll1ll1ll11Ill) then 
return  end;

if llIlI1lI.flying then 
llIlI1lI.phase=l1llI1ll("\240\217\105\33\140\247\18",167);
return  end;

if not l111I1I11(ll1ll1ll11Ill) then 
lllI111l:Notify({Title=l1llI1ll("\72\97\162\117\92\28\135\103",159),Content=l1llI1ll("\76\180\133\79\139\213\166\54\218\48\251\87\12\159\149\106\253\67\96\151\79\49\26\157\80\246\133\40\150\74\99\213\77\197\225\39\250\166\194\20\242\20\25\188\239\127\176\66\221\99\26",62),Type=l1llI1ll("\188\24\211\179\88\211\65",121),Force=true});
return  end;

llIlI1lI.rest=math.clamp(lIlIlI1ll1l11(ll1ll1ll11Ill),0.5,8);
llIlI1lI.flying,llIlI1lI.phase=true,l1llI1ll("\147\177\193\40\219\230\73",115);
llIlI1lI.targetH=llIlI1lI.rest + (l1IIl111I.rdHover or 12);
llIlI1lI.vel=ll1ll1ll11Ill.AssemblyLinearVelocity;
llIlI1lI.yaw=lII1111I(ll1ll1ll11Ill.CFrame.LookVector);
llIlI1lI.bank,llIlI1lI.rollStart=0,nil;
lllI111Il1l1(ll1ll1ll11Ill) end;

local function lllI1II1111lI(ll1lllI11,lI1IIlll11I1,lII11lIl11,ll1I1l1l1Il) 
lIIllI1I11l(ll1I1l1l1Il);
local lIl1IIll=workspace.CurrentCamera;
local lI1I1l11II1lI=lIlIlI1ll1l11(ll1I1l1l1Il);
local l1IllIl11I1ll=l11I1IlI(lI1IIlll11I1,lII11lIl11,lIl1IIll);
local lllIl1I11=Vector3.new(l1IllIl11I1ll.X,0,l1IllIl11I1ll.Z);
local lIIlII1II=lIl1III1I1.thrust or (lIIIIIII() and lI111lll11III:IsKeyDown(Enum.KeyCode.LeftShift));
local ll1l111ll=(l1IIl111I.rdSpeed or 160) * ((lIIlII1II and ((l1IIl111I.rdThrust or 220) / 100)) or 1);
local l1II1I1I1I=((l1IIl111I.rdAccel or 50) * ((lIIlII1II and 2) or 1)) * ((lIl1III1I1.brake and 2.5) or 1);
if llIlI1lI.phase == l1llI1ll("\139\188\148\24\242\48\29",66) then 
lllIl1I11=lllIl1I11 * 0.35 end;

local l11l1IllIlI1=(lIl1III1I1.brake and Vector3.zero) or (lllIl1I11 * ll1l111ll);
local l111II1I=Vector3.new(llIlI1lI.vel.X,0,llIlI1lI.vel.Z);
local ll1lII1l1111I=l11l1IllIlI1 - l111II1I;
local llIII1l1lII=l1II1I1I1I * ll1lllI11;
l111II1I=((ll1lII1l1111I.Magnitude <= llIII1l1lII) and l11l1IllIlI1) or (l111II1I + (ll1lII1l1111I.Unit * llIII1l1lII));
local l1ll111lIl;
if llIlI1lI.phase == l1llI1ll("\96\73\153\209\28\103\162",55) then 
l1ll111lIl=- math.clamp((lI1I1l11II1lI - llIlI1lI.rest) * 1.4,4,40);
if lI1I1l11II1lI <= (llIlI1lI.rest + 0.6) then 
llIlI1lI.flying,llIlI1lI.phase=false,nil;
lIIllIIll11l1();
local l1l111Il1111I=llIlI1lI.yaw or lII1111I(ll1I1l1l1Il.CFrame.LookVector);
ll1I1l1l1Il.AssemblyAngularVelocity=Vector3.zero;
ll1I1l1l1Il.AssemblyLinearVelocity=Vector3.new(l111II1I.X,0,l111II1I.Z) * 0.5;
ll1I1l1l1Il.CFrame=CFrame.lookAt(ll1I1l1l1Il.Position,ll1I1l1l1Il.Position + l1l111Il1111I);
return  end elseif l1IIl111I.rdHoverHold ~= false then 


llIlI1lI.targetH=math.clamp(llIlI1lI.targetH + ((l1IllIl11I1ll.Y * 30) * ll1lllI11),llIlI1lI.rest + 2,3000);
local lIll1ll1=(((l1IIl111I.rdBob ~= false) and (llIlI1lI.phase ~= l1llI1ll("\27\204\240\217\89\135\118",1))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1ll111lIl=math.clamp(((llIlI1lI.targetH + lIll1ll1) - lI1I1l11II1lI) * 2.4,- 70,70);
if (llIlI1lI.phase == l1llI1ll("\92\136\64\100\89\238\9",128)) and (math.abs(llIlI1lI.targetH - lI1I1l11II1lI) < 1.5) then 
llIlI1lI.phase=l1llI1ll("\43\77\164",107) end else 


l1ll111lIl=(l1IllIl11I1ll.Y * ll1l111ll) * 0.6;
llIlI1lI.targetH=lI1I1l11II1lI;
llIlI1lI.phase=l1llI1ll("\25\140\189",94) end;

local ll1IlIlllI1l1=llIlI1lI.vel.Y + ((l1ll111lIl - llIlI1lI.vel.Y) * math.min(ll1lllI11 * 4,1));
llIlI1lI.vel=Vector3.new(l111II1I.X,ll1IlIlllI1l1,l111II1I.Z);
l1I11III1111l.VectorVelocity=llIlI1lI.vel;
local llIl11111l=llIlI1lI.yaw or lII1111I(ll1I1l1l1Il.CFrame.LookVector);
local lll11I1IIl1I=llIl11111l;
if l1IIl111I.rdTurn == l1llI1ll("\96\166\214\46\165\25",218) then 
lll11I1IIl1I=lII1111I(lIl1IIll.CFrame.LookVector) elseif l111II1I.Magnitude > 4 then 

lll11I1IIl1I=lII1111I(llIl11111l:Lerp(l111II1I.Unit,math.min(ll1lllI11 * 3,1))) end;

llIlI1lI.yaw=lll11I1IIl1I;
local l1I1ll111I1=math.asin(math.clamp(llIl11111l:Cross(lll11I1IIl1I).Y,- 1,1)) / math.max(ll1lllI11,1 / 240);
local lI11111II=math.rad(l1IIl111I.rdBank or 28);
llIlI1lI.bank=llIlI1lI.bank + ((math.clamp((- l1I1ll111I1) * 0.35,- lI11111II,lI11111II) - llIlI1lI.bank) * math.min(ll1lllI11 * 4,1));
local lllI11I1l=(math.clamp(llIlI1lI.vel.Y / math.max(ll1l111ll,40),- 1,1) * math.rad(16)) + (math.clamp(ll1lII1l1111I:Dot(lll11I1IIl1I) / math.max(ll1l111ll,40),- 1,1) * math.rad(4));

local l11lI11II=0;
if llIlI1lI.rollStart then 
local llll1lllII=(os.clock() - llIlI1lI.rollStart) / 0.9;
if llll1lllII >= 1 then 
llIlI1lI.rollStart=nil else 

local l1lI11III1111=((llll1lllII < 0.5) and ((2 * llll1lllII) * llll1lllII)) or (1 - (((((- 2) * llll1lllII) + 2) ^ 2) / 2));
l11lI11II=((l1lI11III1111 * math.pi) * 2) * (llIlI1lI.rollDir or 1) end end;


local lI1IIII1=0;
if llIlI1lI.flipStart then 
local lIlIIl1l1=(os.clock() - llIlI1lI.flipStart) / 1.0;
if lIlIIl1l1 >= 1 then 
llIlI1lI.flipStart=nil else 

local ll1l11lIlIl1=((lIlIIl1l1 < 0.5) and ((2 * lIlIIl1l1) * lIlIIl1l1)) or (1 - (((((- 2) * lIlIIl1l1) + 2) ^ 2) / 2));
lI1IIII1=((ll1l11lIlIl1 * math.pi) * 2) * (llIlI1lI.flipDir or 1) end end;


ll1II1IIl1.CFrame=(CFrame.lookAt(Vector3.zero,lll11I1IIl1I) * CFrame.Angles(lllI11I1l + lI1IIII1,0,0)) * CFrame.Angles(0,0,llIlI1lI.bank + l11lI11II);
lll11I1l1I1();
lII1I1l1ll.Text=string.format(l1llI1ll("\194\58\22\201\190\43\78",70),math.floor((math.max(lI1I1l11II1lI - llIlI1lI.rest,0) * 0.28) + 0.5)) end;





local lIlIIIlllIl=lllI111l.Folder .. (l1llI1ll("\192\95\116\73\194\4\227\139",129) .. (tostring(game.PlaceId) .. l1llI1ll("\81\138\183\114\177",94)));
local llllll111lIl1=lllI111l:ReadJSON(lIlIIIlllIl);
if type(llllll111lIl1) ~= l1llI1ll("\195\225\120\145\97",35) then 
llllll111lIl1={} end;

local function lIIl111lI1() 
local l1III1llI={};
for l1l1IlII1 in pairs(llllll111lIl1) do 
table.insert(l1III1llI,l1l1IlII1) end;

table.sort(l1III1llI);
return l1III1llI end;

local function lI111l11II1I() 
lllI111l:WriteJSON(lIlIIIlllIl,llllll111lIl1) end;

local function llll1I1l1() 
return l1IIl111I.apRoute and llllll111lIl1[l1IIl111I.apRoute] end;

local function lllIIllllII(lIIl1l111II) 
local l1lIllIll1I=llllll111lIl1[lIIl1l111II];
if not l1lIllIll1I then 
return l1llI1ll("\160\102\200\190\60\100\189\192",197),l1llI1ll("",96) end;

local l1lIlllIll=# l1lIllIll1I.p;
local l1llII111II=0;
for lllI1llIIlI=2,l1lIlllIll do 
local ll1IlI1l,ll1II11IIll=l1lIllIll1I.p[lllI1llIIlI - 1],l1lIllIll1I.p[lllI1llIIlI];
l1llII111II=l1llII111II + Vector3.new(ll1II11IIll[1] - ll1IlI1l[1],ll1II11IIll[2] - ll1IlI1l[2],ll1II11IIll[3] - ll1IlI1l[3]).Magnitude end;

return lIIl1l111II,string.format(l1llI1ll("\140\81\190\250\40\252\205\224\29\169\170\251\243\180\45\5\180\133\204\141\215\32\87\36\243\24\138\183\16\1\59\2\105\240\26\217\71\217\236\218\105",13),l1lIlllIll,math.floor(l1llII111II * 0.28),# (l1lIllIll1I.m or {}),math.floor(l1lIlllIll * 0.1)) end;

local function l111l11l1l1I() 
llI11IIIIII1:Refresh(lIIl111lI1(),true);
lIllI111II1:Set(lllIIllllII(l1IIl111I.apRoute)) end;

llI11IIIIII1.Callback=function() 
lIllI111II1:Set(lllIIllllII(l1IIl111I.apRoute)) end;

lII1l11l:Button({Name=l1llI1ll("\177\98\21\234\122\221",26),Action=l1llI1ll("\245\245\4\236\25\37",51),Callback=function() 
local l1Il1II1l=l1IIl111I.apRename;
local l11lIllII=l1IIl111I.apRoute;
if (((l11lIllII and llllll111lIl1[l11lIllII]) and l1Il1II1l) and (l1Il1II1l ~= l1llI1ll("",211))) and (not llllll111lIl1[l1Il1II1l]) then 
llllll111lIl1[l1Il1II1l],llllll111lIl1[l11lIllII]=llllll111lIl1[l11lIllII],nil;
lI111l11II1I();
l111l11l1l1I();
llI11IIIIII1:Set(l1Il1II1l) end end});


lII1l11l:Button({Name=l1llI1ll("\167\115\78\236\207\10\35\129\16\149\176\120",38),Action=l1llI1ll("\39\226\151\110\227\93",154),Danger=true,Callback=function() 
local l1IlIIl1I1=l1IIl111I.apRoute;
if l1IlIIl1I1 and llllll111lIl1[l1IlIIl1I1] then 
llllll111lIl1[l1IlIIl1I1]=nil;
lI111l11II1I();
l111l11l1l1I() end end});



local lIII11I1lll={points=nil,marks=nil,last=0};
lI1II1I1lllII=function() 
if lll1lIl11l1.recording then 
lll1lIl11l1.recording=false;
local l111II1l1lII=lIII11I1lll.points;
if l111II1l1lII and ((# l111II1l1lII) >= 5) then 
local llllI1lIIIl=1;
while llllll111lIl1[l1llI1ll("\5\2\223\88\174\14",242) .. llllI1lIIIl] do 
llllI1lIIIl=llllI1lIIIl + 1 end;

local l1ll1Il1I1III=l1llI1ll("\253\200\94\224\213\81",252) .. llllI1lIIIl;
llllll111lIl1[l1ll1Il1I1III]={p=l111II1l1lII,m=lIII11I1lll.marks};
lI111l11II1I();
l111l11l1l1I();
llI11IIIIII1:Set(l1ll1Il1I1III);
lllI111l:Notify({Title=l1llI1ll("\204\148\105\142\50\15\215\22\3",171),Content=l1ll1Il1I1III .. (l1llI1ll("\15\84\202\98\85\149\35\17",124) .. ((# l111II1l1lII) .. l1llI1ll("\239\119\228\93\126\165\16\112\80",156))),Type=l1llI1ll("\20\40\25\159\126\173\137",194),Force=true}) else 

lllI111l:Notify({Title=l1llI1ll("\238\101\64\162\127\76\126\251\119",142),Content=l1llI1ll("\12\146\218\15\82\239\39\147\71\201\88\105\89\250\27\166\142\99\80\159\167\12\162\26\61\253\117",72),Type=l1llI1ll("\152\49\6\227\38\11\53",206),Force=true}) end;

lIII11I1lll.points=nil;
return  end;

if not llllI11111() then 
lllI111l:Notify({Title=l1llI1ll("\78\197\224\66\159\172\158\27\215",46),Content=l1llI1ll("\184\240\53\29\184\51\38\67\223\94\106\126\166\23\233\166\8\93\223",89),Type=l1llI1ll("\132\103\32\151\194\17\84",54),Force=true});
return  end;

lIII11I1lll.points,lIII11I1lll.marks,lIII11I1lll.last={},{},0;
lll1lIl11l1.recording=true;
lllI111l:Notify({Title=l1llI1ll("\65\178\200\52\85\236\213\27\224",234),Content=l1llI1ll("\25\163\68\199\119\22\178\102\82\98\202\127\155\181\27\120\227\129\9\64\242\134\41\252\244\160\123\154\101\57\145\141\9\94\237\34\134\185\155\9\102\94\238\77\231\193\121\88\195",123),Type=l1llI1ll("\247\126\225\29",52),Force=true}) end;

lI1IIIl11II11=function() 
if (lll1lIl11l1.recording and lIII11I1lll.points) and ((# lIII11I1lll.points) > 0) then 
table.insert(lIII11I1lll.marks,# lIII11I1lll.points);
lllI111l:Notify({Title=l1llI1ll("\218\193\72\182",3),Content=l1llI1ll("\253\61\199\252\51\114",133) .. ((# lIII11I1lll.marks) .. l1llI1ll("\137\88\255\248\44\240\199\186",13)),Type=l1llI1ll("\51\32\229\62",223),Force=true}) end end;


local function l1lI1lIl1Ill(llII1I111IIIl) 
if (os.clock() - lIII11I1lll.last) < 0.1 then 
return  end;

lIII11I1lll.last=os.clock();
local lllIIlIIllIll,l1Illl1lI=llII1I111IIIl.Position,llII1I111IIIl.AssemblyLinearVelocity;
local lI1ll111IllI=llII1I111IIIl.CFrame.LookVector;
local lllllI11IllI=lIII11I1lll.points;

local lI1I1Ill=lllllI11IllI[# lllllI11IllI];
if (lI1I1Ill and (l1Illl1lI.Magnitude < 0.5)) and (Vector3.new(lllIIlIIllIll.X - lI1I1Ill[1],lllIIlIIllIll.Y - lI1I1Ill[2],lllIIlIIllIll.Z - lI1I1Ill[3]).Magnitude < 0.3) then 
return  end;

if (# lllllI11IllI) < 9000 then 
table.insert(lllllI11IllI,{math.floor(lllIIlIIllIll.X * 10) / 10,math.floor(lllIIlIIllIll.Y * 10) / 10,math.floor(lllIIlIIllIll.Z * 10) / 10,math.floor(l1Illl1lI.Magnitude),math.floor(lI1ll111IllI.X * 100) / 100,math.floor(lI1ll111IllI.Z * 100) / 100}) end end;




local l1l11IIlII;
local function lI111ll1IlI() 
if l1l11IIlII then 
l1l11IIlII:Destroy();
l1l11IIlII=nil end end;


local function llIIII1lII11I(l1l11I11) 
lI111ll1IlI();
if not l1l11I11 then 
return  end;

l1l11IIlII=Instance.new(l1llI1ll("\46\198\7\37\19\186",192));
l1l11IIlII.Name=l1llI1ll("\82\87\228\151\10\108\129\28",39);
local l1Il11l1llIl1=math.max(1,math.floor((# l1l11I11.p) / 150));
for l1ll1Il111=1 + l1Il11l1llIl1,# l1l11I11.p,l1Il11l1llIl1 do 
local ll1lI1Ill1l,lllll111lIII=l1l11I11.p[l1ll1Il111 - l1Il11l1llIl1],l1l11I11.p[l1ll1Il111];
local l11IlII1IIIlI,lIIlIIII11Il1=Vector3.new(ll1lI1Ill1l[1],ll1lI1Ill1l[2] - 1.5,ll1lI1Ill1l[3]),Vector3.new(lllll111lIII[1],lllll111lIII[2] - 1.5,lllll111lIII[3]);
local l11IIl11l1=(lIIlIIII11Il1 - l11IlII1IIIlI).Magnitude;
if l11IIl11l1 > 0.2 then 
llIIlIIll1I(l1llI1ll("\122\127\161\21",175),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lllI111l.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l11IIl11l1),CFrame=CFrame.lookAt((l11IlII1IIIlI + lIIlIIII11Il1) / 2,lIIlIIII11Il1),Parent=l1l11IIlII}) end end;


l1l11IIlII.Parent=workspace end;

lIl1I1l1.apPreview.Callback=function(l11III11I11) 
if l11III11I11 then 
llIIII1lII11I(llll1I1l1()) else 

lI111ll1IlI() end end;




local ll1111l1II1l={playing=false};
lll1lIl11l1.ap=ll1111l1II1l;
local function lI1llll11(lllll1l1I) 
if not ll1111l1II1l.playing then 
return  end;

ll1111l1II1l.playing=false;
lIIllIIll11l1();

local lll11lIIl=lIllIII1111.root;
if (lll11lIIl and lll11lIIl.Parent) and (not lll11lIIl.Anchored) then 
lll11lIIl.AssemblyLinearVelocity=Vector3.new(0,math.min(lll11lIIl.AssemblyLinearVelocity.Y,0),0);
lll11lIIl.AssemblyAngularVelocity=Vector3.zero end;


if lll11lIIl and lll11lIIl.Parent then 
if ll1111l1II1l.wasRoadster and l1IIl111I.vehRoadster then 
llIlI1lI.flying,llIlI1lI.phase,llIlI1lI.vel=true,l1llI1ll("\141\245\56",89),Vector3.zero;
llIlI1lI.rest=math.clamp(lIlIlI1ll1l11(lll11lIIl),0.5,8);
llIlI1lI.targetH=math.max(lIlIlI1ll1l11(lll11lIIl),llIlI1lI.rest + 2);
lllI111Il1l1(lll11lIIl) elseif ll1111l1II1l.wasFlying and l1IIl111I.vehFlyOn then 

lll1lIl11l1.flying,lI1II1II.vel=true,Vector3.zero;
lllI111Il1l1(lll11lIIl) end end;


if lllll1l1I then 
lllI111l:Notify({Title=l1llI1ll("\203\203\7\238\207\241\126\234\8",15),Content=lllll1l1I,Type=l1llI1ll("\195\240\53\142",47),Force=true}) end end;


local function llIIlI11l1ll(lIIlI1ll11I1) 
local l1lI1I1l111lI,lI1111II=nil,l1IIl111I.fmRange or 20;
for l1lI1IIll1,lIIIlll11I in ipairs(workspace:GetDescendants()) do 
if lIIIlll11I:IsA(l1llI1ll("\67\148\157\33\98\178\58\215\86\192\198\34\226\213\230",214)) and lIIIlll11I.Enabled then 
local lI1I1I1l=lIIIlll11I.Parent;
local llII11Il1=lI1I1I1l and ((lI1I1I1l:IsA(l1llI1ll("\28\216\203\249\115\0\203\129",117)) and lI1I1I1l.Position) or (lI1I1I1l:IsA(l1llI1ll("\126\212\240\60\252\189\143\1\253\18",30)) and lI1I1I1l.WorldPosition));
if llII11Il1 then 
local ll1ll1II1=(llII11Il1 - lIIlI1ll11I1).Magnitude;
if ll1ll1II1 < lI1111II then 
l1lI1I1l111lI,lI1111II=lIIIlll11I,ll1ll1II1 end end end end;




if l1lI1I1l111lI and fireproximityprompt then 
pcall(fireproximityprompt,l1lI1I1l111lI);
return true end;

return false end;

lIl1l11II=function() 
if ll1111l1II1l.playing then 
lI1llll11(l1llI1ll("\148\137\181\44\203\219\254\15",98));
return  end;

local lIIIIl11=llll1I1l1();
if (not lIIIIl11) or ((# lIIIIl11.p) < 2) then 
lllI111l:Notify({Title=l1llI1ll("\157\141\51\106\85\48\217\86\238",231),Content=l1llI1ll("\121\60\226\146\99\249\102\3\159\15\36\57\178\84\224\114\210\155\66\57\161\37\228\215\108\196\247\220\25\211\112\20\162\26\202\253\94\211\67\34\182\115\11\24\142\116\192\181\46\125\190\221\200\65\249\198\111\253\218\242\115\237\94",153),Type=l1llI1ll("\16\60\8\146\114\176\157",194),Force=true});
return  end;

local lI1ll1llllI=llllI11111();
local lIIlllI11=lIllIII1111.root;
if not (lI1ll1llllI and lIIlllI11) then 
lllI111l:Notify({Title=l1llI1ll("\156\36\217\94\226\223\39\230\211",251),Content=l1llI1ll("\164\164\190\108\194\32\74\80\83\212\170\73\167\78\117\167\20\41\84",82),Type=l1llI1ll("\68\167\96\215\130\81\20",246),Force=true});
return  end;

if not l111I1I11(lIIlllI11) then 
lllI111l:Notify({Title=l1llI1ll("\102\104\78\211\43\247\214\110\55",130),Content=l1llI1ll("\172\99\250\54\20\129\23\59\39\182\94\172\113\149\145\90\61\244\127\142\176\37\139\176\141\80\192\51\11\160\167\197\173\82\222\94\101\178\51\89\15\146\124\135\146\117\116\178\221\212\5",172),Type=l1llI1ll("\228\54\89\181\206\102\91",106),Force=true});
return  end;

ll1111l1II1l.wasFlying=lll1lIl11l1.flying;
ll1111l1II1l.wasRoadster=llIlI1lI.flying;
if lll1lIl11l1.flying then 
lll1lIl11l1.flying=false end;

if llIlI1lI.flying then 
llIlI1lI.flying,llIlI1lI.phase=false,nil end;

ll1111l1II1l.route,ll1111l1II1l.i,ll1111l1II1l.dir,ll1111l1II1l.loops,ll1111l1II1l.started=lIIIIl11,1,1,0,os.clock();
ll1111l1II1l.wait,ll1111l1II1l.vel=nil,lIIlllI11.AssemblyLinearVelocity;
ll1111l1II1l.marks={};
for l1IIl1IIII,ll1I1Il1l1 in ipairs(lIIIIl11.m or {}) do 
ll1111l1II1l.marks[ll1I1Il1l1]=true end;


local l1II1I1l,lIIl111lIllI=1,math.huge;
for llll1IIIl11I,l11I1llII in ipairs(lIIIIl11.p) do 
local l11IIII1I=(Vector3.new(l11I1llII[1],l11I1llII[2],l11I1llII[3]) - lIIlllI11.Position).Magnitude;
if l11IIII1I < lIIl111lIllI then 
l1II1I1l,lIIl111lIllI=llll1IIIl11I,l11IIII1I end end;



local lIIIIl111I=l1II1I1l > ((# lIIIIl11.p) - math.max(3,math.floor((# lIIIIl11.p) * 0.05)));
if (lIIl111lIllI < 25) and (not lIIIIl111I) then 
ll1111l1II1l.i,ll1111l1II1l.toStart=l1II1I1l,false else 

ll1111l1II1l.i,ll1111l1II1l.toStart=1,(l1IIl111I.apGoStart ~= false) or lIIIIl111I end;

ll1111l1II1l.playing=true;
lllI111Il1l1(lIIlllI11);
if l1IIl111I.apPreview then 
llIIII1lII11I(lIIIIl11) end end;


local function l1lllI11Il(l11llII1) 
return Vector3.new(l11llII1[1],l11llII1[2],l11llII1[3]) end;

local function l11Ill11Il11l(lIl1llllI) 
local lIIll1lII=l1IIl111I.apSpeedMode or l1llI1ll("\192\25\50\144",70);
local lIl1l11lI;
if lIIll1lII == l1llI1ll("\49\36\50\169\79",210) then 
lIl1l11lI=l1IIl111I.apFixed or 150 elseif lIIll1lII == l1llI1ll("\75\166\123\88\54\144",160) then 

lIl1l11lI=math.max(lIl1llllI[4],15) * (l1IIl111I.apMult or 1.5) else 

lIl1l11lI=math.max(lIl1llllI[4],15) end;

if l1IIl111I.apLimitOn then 
lIl1l11lI=math.min(lIl1l11lI,l1IIl111I.apLimit or 300) end;

return lIl1l11lI end;

local function lI1l1II1II(l111IlII1IlII) 
local lIl1111Il1l=ll1111l1II1l.route;
ll1111l1II1l.loops=ll1111l1II1l.loops + 1;
local lll1ll1l11lI=l1IIl111I.apLoop or l1llI1ll("\170\49\129\170",93);
if (lll1ll1l11lI == l1llI1ll("\60\147\4\164",60)) or (l1IIl111I.apLoopsOn and (ll1111l1II1l.loops >= (l1IIl111I.apLoops or 10))) then 
lI1llll11(l1llI1ll("\93\223\225\89\138\229\148\29\205\63\17\161\30\203\237",46));
return  end;

if l1IIl111I.apWaitOn then 
ll1111l1II1l.wait=os.clock() + (l1IIl111I.apWait or 3) end;

if lll1ll1l11lI == l1llI1ll("\191\68\117\91\155\17\255\202\108",129) then 
ll1111l1II1l.dir=- ll1111l1II1l.dir;
ll1111l1II1l.i=((ll1111l1II1l.dir == 1) and 1) or (# lIl1111Il1l.p) else 

ll1111l1II1l.dir=1;
if l1IIl111I.apReturn == l1llI1ll("\169\212\33\180\2\57\25\221",219) then 
local lI11lI111llI=lIl1111Il1l.p[1];
l111IlII1IlII.CFrame=CFrame.lookAt(l1lllI11Il(lI11lI111llI),l1lllI11Il(lI11lI111llI) + Vector3.new(lI11lI111llI[5],0,lI11lI111llI[6]));
ll1111l1II1l.i=2 else 

ll1111l1II1l.i,ll1111l1II1l.toStart=1,true end end end;



local function l1IlI1llIl11(l1lIl11Ill,lll11l11I1IlI,lIIIIlIll1111,ll1IlI1IllI1) 
lIIllI1I11l(ll1IlI1IllI1);
local lI1l1llll=ll1111l1II1l.route;
if l1IIl111I.apTimeOn and ((os.clock() - ll1111l1II1l.started) > ((l1IIl111I.apTime or 30) * 60)) then 
lI1llll11(l1llI1ll("\183\110\22\238\55\212\133\72\158\185\234\62\206\47\9\89\22\211\229",26));
return  end;


if l1IIl111I.apTakeover ~= false then 
local lIlI1I1I11l1l,l11II11I1I=lIIlI1l1I1Il(lll11l11I1IlI,lIIIIlIll1111);
if ((lIl1III1I1.brake or (lIIIIlIll1111.MoveDirection.Magnitude > 0.3)) or (math.abs(lIlI1I1I11l1l) > 0.3)) or (math.abs(l11II11I1I) > 0.5) then 
lI1llll11(l1llI1ll("\48\154\43\106\243\58\12\63\14\166\94\105\225\255",205));
return  end end;


if ll1111l1II1l.wait then 
l1I11III1111l.VectorVelocity=Vector3.zero;
ll1111l1II1l.vel=Vector3.zero;
lll11I1l1I1();
if os.clock() < ll1111l1II1l.wait then 
return  end;

ll1111l1II1l.wait=nil end;

local llIII1llI1=lI1l1llll.p[ll1111l1II1l.i];
local ll1llI11=l1lllI11Il(llIII1llI1);
local ll1IIl1Il=ll1IlI1IllI1.Position;
local ll1l1lIllII1;
if ll1111l1II1l.toStart then 
ll1l1lIllII1=math.max(l1IIl111I.apFixed or 150,80);
if (ll1llI11 - ll1IIl1Il).Magnitude < 6 then 
ll1111l1II1l.toStart=false end else 


ll1l1lIllII1=l11Ill11Il11l(llIII1llI1);

local lIl11ll1III=math.max(3,(ll1l1lIllII1 * l1lIl11Ill) * 2.5);
local lI1IIl1I=0;
while ((ll1llI11 - ll1IIl1Il).Magnitude < lIl11ll1III) and (lI1IIl1I < 20) do 
lI1IIl1I=lI1IIl1I + 1;
if ll1111l1II1l.marks[ll1111l1II1l.i] and l1IIl111I.vehFarmOn then 
ll1111l1II1l.marks[ll1111l1II1l.i]=nil;
if (l1IIl111I.fmWait or 3) > 0 then 
ll1111l1II1l.wait=os.clock() + (l1IIl111I.fmWait or 3) end;

if l1IIl111I.fmInteract ~= false then 
llIIlI11l1ll(ll1IIl1Il) end end;


local l1I1l11lIl=ll1111l1II1l.i + ll1111l1II1l.dir;
if (l1I1l11lIl < 1) or (l1I1l11lIl > (# lI1l1llll.p)) then 
lI1l1II1II(ll1IlI1IllI1);
return  end;

ll1111l1II1l.i=l1I1l11lIl;
llIII1llI1=lI1l1llll.p[ll1111l1II1l.i];
ll1llI11=l1lllI11Il(llIII1llI1) end end;


local lI1lI1Il1I1l=ll1llI11 - ll1IIl1Il;
local lI1lII1IllI=((lI1lI1Il1I1l.Magnitude > 0.01) and (lI1lI1Il1I1l.Unit * ll1l1lIllII1)) or Vector3.zero;
ll1111l1II1l.vel=ll1111l1II1l.vel:Lerp(lI1lII1IllI,math.min(l1lIl11Ill * 6,1));
l1I11III1111l.VectorVelocity=ll1111l1II1l.vel;
local l11ll111IlIII=Vector3.new(ll1111l1II1l.vel.X,0,ll1111l1II1l.vel.Z);
local ll11lI11I1=((l11ll111IlIII.Magnitude > 2) and l11ll111IlIII.Unit) or lII1111I(ll1IlI1IllI1.CFrame.LookVector);
if (ll1111l1II1l.dir == (- 1)) and llIII1llI1[5] then 

ll11lI11I1=lII1111I(Vector3.new(llIII1llI1[5],0,llIII1llI1[6])) end;

local ll1III1I=math.clamp(ll1111l1II1l.vel.Y / math.max(ll1l1lIllII1,20),- 0.6,0.6) * 0.5;
ll1II1IIl1.CFrame=CFrame.lookAt(Vector3.zero,ll11lI11I1) * CFrame.Angles(ll1III1I,0,0);
lll11I1l1I1();
lII1I1l1ll.Text=string.format(l1llI1ll("\146\66\63\212\71\237\152\16\226",42),math.floor((ll1111l1II1l.i / (# lI1l1llll.p)) * 100)) end;





local l1I1IlIl={};
local function lIllI1l1lI1II() 
for lIl1lllIlII,lIlllIlI11 in pairs(l1I1IlIl) do 
if lIl1lllIlII.Parent then 
lIl1lllIlII.CanCollide=lIlllIlI11 end end;


l1I1IlIl={} end;

lIllllII1(lI11IlI1.Stepped:Connect(function() 
local l11lII11=(lIll1l1llI11l() and l1IIl111I.vehNoclip) or (ll1111l1II1l.playing and (l1IIl111I.apNoclip ~= false));
if l11lII11 and lIllIII1111.all then 
for lIlI1lIlIIl,llI1Ill1 in ipairs(lIllIII1111.all) do 
if llI1Ill1.Parent and llI1Ill1.CanCollide then 
if l1I1IlIl[llI1Ill1] == nil then 
l1I1IlIl[llI1Ill1]=true end;

llI1Ill1.CanCollide=false end end elseif next(l1I1IlIl) then 



lIllI1l1lI1II() end end));






local l1lI1IlIIl1l;



local l1l11lIlII={l1llI1ll("\16\251\205\98\94",166),l1llI1ll("\109\231\87\12\211",173),l1llI1ll("\57\21\218\37",207),l1llI1ll("\171\116\89\9",177),l1llI1ll("\121\24\239\4",43),l1llI1ll("\151\115\33\141",54),l1llI1ll("\51\4\216\88",242),l1llI1ll("\107\224\76\4",173),l1llI1ll("\189\72\166\136",229),l1llI1ll("\97\93\147",55),l1llI1ll("\218\131\108\231\87\122",155)};
local function lIlIlIIlI1(lIIllIIIlIl) 
lIIllIIIlIl=string.lower(lIIllIIIlIl);
for l1111lIIII1Il,lI11lI1lIl in ipairs(l1l11lIlII) do 
if string.find(lIIllIIIlIl,lI11lI1lIl,1,true) then 
return true end end;


return false end;

local function l11I1lI1ll(l111lI1l1ll1l) 
local l1lIlIIlI=string.lower(l111lI1l1ll1l.Name);
if (string.find(l1lIlIIlI,l1llI1ll("\28\113\164\216\61",217),1,true) or string.find(l1lIlIIlI,l1llI1ll("\199\30\121\158",74),1,true)) or string.find(l1lIlIIlI,l1llI1ll("\251\73\102\200",174),1,true) then 
return true end;

return ((((((((l1lIlIIlI == l1llI1ll("\237\213",57)) or (l1lIlIIlI == l1llI1ll("\72\187",5))) or (l1lIlIIlI == l1llI1ll("\21\49",194))) or (l1lIlIIlI == l1llI1ll("\202\11",16))) or (l1lIlIIlI == l1llI1ll("\15\240",166))) or (l1lIlIIlI == l1llI1ll("\155\19",77))) or (l1lIlIIlI == l1llI1ll("\196\27",0))) or (l1lIlIIlI == l1llI1ll("\146\18",84))) or (l1lIlIIlI == l1llI1ll("\108\242",180)) end;

local lll1lIIll={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lIl1I1IllIIl;
local function ll11IIll() 
if lIl1I1IllIIl ~= nil then 
return lIl1I1IllIIl or nil end;

lIl1I1IllIIl=false;
for lI11I1IIl1II1,llI111IIl1lII in ipairs({game:GetService(l1llI1ll("\236\85\151\126\79\230\166\23\122\147\40\144\175\115\178\142\75",20)),game:GetService(l1llI1ll("\189\53\4\225\38\6\51\160\166\82\68\192\169\124\23",206)),workspace}) do 
local l1ll1ll11,l1Ill11III1=pcall(llI111IIl1lII.GetDescendants,llI111IIl1lII);
if l1ll1ll11 then 
for l1Il1llIlllII,l1I1lIlIl in ipairs(l1Ill11III1) do 
if (l1I1lIlIl:IsA(l1llI1ll("\215\209\120\153\125\67\227\216\40\108\148\53\150\163\105",19)) and lIlIlIIlI1(l1I1lIlIl.Name)) and (not l1I1lIlIl:IsDescendantOf(lIllIII1111.model or game)) then 
lIl1I1IllIIl=l1I1lIlIl;
return l1I1lIlIl end end end end;




return nil end;


local function l1IlllI1II(l1I1IIl11I1,lIlI1l11llII) 
local lI1Ill111IlI,ll1lII111l={},{};
local function llIII1II1I(l11llII11Il1l) 
local lI1lI1l1=l11llII11Il1l.AssemblyRootPart;
if (((lI1lI1l1 and (lI1lI1l1 ~= lIlI1l11llII)) and (not ll1lII111l[lI1lI1l1])) and (lI1lI1l1.Size.Magnitude > 1)) and ((# lI1Ill111IlI) < 8) then 
ll1lII111l[lI1lI1l1]=true;
table.insert(lI1Ill111IlI,lI1lI1l1) end end;



for ll1l11ll1l,lI1I1lllII11l in ipairs(lIllIII1111.loose) do 
local lI11l1lII=string.lower(lI1I1lllII11l.Name);
if lI1I1lllII11l.Parent and ((string.find(lI11l1lII,l1llI1ll("\9\241\61\25\175",85),1,true) or string.find(lI11l1lII,l1llI1ll("\243\212\232\121",34),1,true)) or string.find(lI11l1lII,l1llI1ll("\25\120\143\36",75),1,true)) then 
llIII1II1I(lI1I1lllII11l) end end;



if (# lI1Ill111IlI) == 0 then 
for l1lIl1IllIII,lIl1l11l1II in ipairs(l1I1IIl11I1:GetDescendants()) do 
if lIl1l11l1II:IsA(l1llI1ll("\84\81\233\162\0\90\154\23\169\186\113\176\134\70\214",39)) or lIl1l11l1II:IsA(l1llI1ll("\88\48\253\132\15\137\36\27\236\44\23\31\185\175\67\112\217\184\104\19\229",169)) then 
for lllIll1l11l,lIlIIl1IIl1I in ipairs({lIl1l11l1II.Attachment0,lIl1l11l1II.Attachment1}) do 
local ll11Il1l=lIlIIl1IIl1I and lIlIIl1IIl1I.Parent;
if ll11Il1l and ll11Il1l:IsA(l1llI1ll("\249\136\66\40\209\108\196\230",9)) then 
local lIlI1l11l1ll1=ll11Il1l.Size;
local lIllI11I11ll=((math.abs(lIlI1l11l1ll1.Y - lIlI1l11l1ll1.Z) < 0.5) or (math.abs(lIlI1l11l1ll1.X - lIlI1l11l1ll1.Y) < 0.5)) or (math.abs(lIlI1l11l1ll1.X - lIlI1l11l1ll1.Z) < 0.5);
if lIllI11I11ll then 
llIII1II1I(ll11Il1l) end end end end end end;






return lI1Ill111IlI end;

local function llIlIl111() 
for l1lll1I1,l1I1III11Ill1 in ipairs(lll1lIIll.emitters) do 
local llll1I1lI111=l1I1III11Ill1.obj;
if llll1I1lI111.Parent then 
pcall(function() 
llll1I1lI111.Enabled=l1I1III11Ill1.enabled;
if llll1I1lI111:IsA(l1llI1ll("\120\136\89\117\95\235\3\239\235\96\86\159\243\26\177",128)) then 
llll1I1lI111.Rate=l1I1III11Ill1.rate end end) end end;




for l1Illl1I,ll11llIIIIll in ipairs(lll1lIIll.cloned) do 
pcall(ll11llIIIIll.Destroy,ll11llIIIIll) end;

local llI1IIlI1=lll1lIIll.model;
if (llI1IIlI1 and llI1IIlI1.Parent) and (llI1IIlI1:GetAttribute(l1llI1ll("\163\175\147\26\239",66)) ~= nil) then 
pcall(llI1IIlI1.SetAttribute,llI1IIlI1,l1llI1ll("\254\156\74\151\187",63),false) end;

lll1lIIll.model,lll1lIIll.emitters,lll1lIIll.cloned,lll1lIIll.level=nil,{},{},nil end;

local function ll1llIllIIll(l11lll11IlI) 
llIlIl111();
lll1lIIll.model=l11lll11IlI;
for lIl1III1l,ll1l111I1III1 in ipairs(l11lll11IlI:GetDescendants()) do 
if ((ll1l111I1III1:IsA(l1llI1ll("\184\72\153\181\159\43\195\47\43\160\22\223\179\90\241",64)) or ll1l111I1III1:IsA(l1llI1ll("\32\218\164\80\226",138))) and ll1l111I1III1.Parent) and ((lIlIlIIlI1(ll1l111I1III1.Name) or lIlIlIIlI1(ll1l111I1III1.Parent.Name)) or (ll1l111I1III1.Parent:IsA(l1llI1ll("\60\145\84\183\182\36\117\87",212)) and l11I1lI1ll(ll1l111I1III1.Parent))) then 
table.insert(lll1lIIll.emitters,{obj=ll1l111I1III1,enabled=ll1l111I1III1.Enabled,rate=(ll1l111I1III1:IsA(l1llI1ll("\15\97\86\137\86\86\110\225\54\235\187\13\95\154\193",126)) and ll1l111I1III1.Rate) or 0}) end end;


if (# lll1lIIll.emitters) == 0 then 
local l1l11111I=ll11IIll();
if l1l11111I then 
for l1I1lIllll1,l1I11l111 in ipairs(lIllIII1111.all) do 
if (l1I11l111.Parent and l11I1lI1ll(l1I11l111)) and ((# lll1lIIll.cloned) < 6) then 
local lI11ll1ll=l1l11111I:Clone();
lI11ll1ll.Enabled=false;
lI11ll1ll.Parent=l1I11l111;
table.insert(lll1lIIll.cloned,lI11ll1ll);
table.insert(lll1lIIll.emitters,{obj=lI11ll1ll,enabled=false,rate=lI11ll1ll.Rate}) end end end end end;





local function llIIll11Il(ll1lI1lI,lIIIlIll11l) 
if lll1lIIll.model ~= ll1lI1lI then 
ll1llIllIIll(ll1lI1lI) end;

if (ll1lI1lI:GetAttribute(l1llI1ll("\35\47\19\154\111",194)) ~= nil) and (ll1lI1lI:GetAttribute(l1llI1ll("\43\223\242\218\66",1)) ~= true) then 
pcall(ll1lI1lI.SetAttribute,ll1lI1lI,l1llI1ll("\59\207\226\234\114",17),true) end;

local l11ll11lIIl=(os.clock() - lll1lIIll.lastEmit) > 0.12;
if l11ll11lIIl then 
lll1lIIll.lastEmit=os.clock() end;

for lIll1IIIIlll,l1IIIl11l1 in ipairs(lll1lIIll.emitters) do 
local l1lIIIl1IIl=l1IIIl11l1.obj;
if l1lIIIl1IIl.Parent then 
l1lIIIl1IIl.Enabled=true;
if l1lIIIl1IIl:IsA(l1llI1ll("\236\249\85\17\236\154\121\252\127\3\202\5\59\45\176",135)) then 
l1lIIIl1IIl.Rate=math.max(l1IIIl11l1.rate,15) * (0.3 + (lIIIlIll11l * 0.4));

if l11ll11lIIl then 
pcall(l1lIIIl1IIl.Emit,l1lIIIl1IIl,lIIIlIll11l) end end end end end;





local function lllIllllI1Il() 
l11IlIl1l1l.Visible,lIllIlllI.Visible=false,false;
if lll1lIIll.model then 
llIlIl111() end;

if lllI1IIl then 
lllI1IIl=false;
lllIIIIIl1();
if lll1lIl11l1.zoomSaved then 
l111lIIIll.CameraMaxZoomDistance=lll1lIl11l1.zoomSaved[2];
l111lIIIll.CameraMinZoomDistance=lll1lIl11l1.zoomSaved[1];
lll1lIl11l1.zoomSaved=nil end;

for l11I1l1l in pairs(lII1III1) do 
lIII11Il111(l11I1l1l) end end end;



lIllllII1(lI11IlI1.Heartbeat:Connect(function(lI1III1lllIl) 
ll1IllllI1Il();
if not lI11l1I1lIII() then 
if lll1lIl11l1.jumpLocked then 
pcall(function() 
lll1lIl11l1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lll1lIl11l1.jumpLocked=nil end;

lllIllllI1Il();
if l1I11III1111l then 
lIIllIIll11l1() end;

lll1lIl11l1.flying,llIlI1lI.flying,lll1lIl11l1.recording=false,false,false;
if ll1111l1II1l.playing then 
lI1llll11() end;

return  end;

local lI11I1l11IIll=lIIlII11();
local lIIIIlIl1l1=lI11I1l11IIll and llllI11111();
local lIll1lllII=lIllIII1111.root;
if lll1lIl11l1.jumpLocked and (not ((lIIIIlIl1l1 and lIll1lllII) and lIll1lllII.Parent)) then 
pcall(function() 
lll1lIl11l1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lll1lIl11l1.jumpLocked=nil end;

if not ((lIIIIlIl1l1 and lIll1lllII) and lIll1lllII.Parent) then 
lllIllllI1Il();
if l1I11III1111l then 
lIIllIIll11l1() end;

lll1lIl11l1.flying,llIlI1lI.flying,llIlI1lI.phase,lll1lIl11l1.cruise=false,false,nil,false;
if ll1111l1II1l.playing then 
ll1111l1II1l.paused=true end;

return  end;

if ll1111l1II1l.paused and ll1111l1II1l.playing then 

ll1111l1II1l.paused=false;
lllI111Il1l1(lIll1lllII) end;

local lIlllllll1III=lIll1lllII.AssemblyLinearVelocity;
local llIl1ll1lII=Vector3.new(lIlllllll1III.X,0,lIlllllll1III.Z).Magnitude;

local llIII1111l=l1IIl111I.vehSeatLock ~= false;
if lI11I1l11IIll:GetStateEnabled(Enum.HumanoidStateType.Jumping) == llIII1111l then 
lI11I1l11IIll:SetStateEnabled(Enum.HumanoidStateType.Jumping,not llIII1111l);
lll1lIl11l1.jumpLocked=(llIII1111l and lI11I1l11IIll) or nil end;



local l1lI11III1I1=(l1IIl111I.vehPad ~= false) and lI111lll11III.TouchEnabled;
l11IlIl1l1l.Visible=l1lI11III1I1 == true;

if (((not l1lI11III1I1) and lI111lll11III.TouchEnabled) and lI11l1I1lIII()) and (not lll1lIl11l1.padHint) then 
lll1lIl11l1.padHint=true;
lllI111l:Notify({Title=l1llI1ll("\215\37\66\173\206\102\91\213\101\72\110\232\20\144\169\65\66\181\222\107\184\30\202",106),Content=l1llI1ll("\89\168\147\181\53\45\213\164\21\121\194\146\127\233\52\13\211\14\107\114\230\117\178\125\205\128\95\42\161\111\195\230\91\130\181\143",97),Type=l1llI1ll("\190\142\28\242",67)}) end;

lIllIlllI.Visible=not l1lI11III1I1;
if l1lI11III1I1 then 
l1ll11IlI.Text=tostring(math.floor(((llIl1ll1lII * 0.28) * 3.6) + 0.5));
local l11I1lllIIl1=lIlllllll1III:Dot(lII1111I(lIIIIlIl1l1.CFrame.LookVector));
lIlIIlI1((((lIll1lllII.Anchored and l1llI1ll("\247",2)) or (((l11I1lllIIl1 < (- 2)) and (not lIll1l1llI11l())) and l1llI1ll("\69",178))) or (((llIl1ll1lII < 1) and (not lIll1l1llI11l())) and l1llI1ll("\177",172))) or l1llI1ll("\151",42));

local l11lIllII1ll=(l1IIl111I.vehFlightUI ~= false) and (lIll1l1llI11l() == true);
if l11lIllII1ll ~= lllI1IIl then 
lllI1IIl=l11lIllII1ll;
if lllI1IIl then 
lII1IlIl();

if l1IIl111I.vehZoomLock ~= false then 
local lllIII11I1IlI=workspace.CurrentCamera;
local lllIIlII1IIlI=math.clamp((lllIII11I1IlI.CFrame.Position - lllIII11I1IlI.Focus.Position).Magnitude,12,80);
lll1lIl11l1.zoomSaved={l111lIIIll.CameraMinZoomDistance,l111lIIIll.CameraMaxZoomDistance};
l111lIIIll.CameraMaxZoomDistance=math.max(lllIIlII1IIlI,l111lIIIll.CameraMinZoomDistance);
l111lIIIll.CameraMinZoomDistance=lllIIlII1IIlI;
l111lIIIll.CameraMaxZoomDistance=lllIIlII1IIlI end else 


lllIIIIIl1();
if lll1lIl11l1.zoomSaved then 
l111lIIIll.CameraMaxZoomDistance=lll1lIl11l1.zoomSaved[2];
l111lIIIll.CameraMinZoomDistance=lll1lIl11l1.zoomSaved[1];
lll1lIl11l1.zoomSaved=nil end end;


for ll1IllIIl1l1 in pairs(lII1III1) do 
lIII11Il111(ll1IllIIl1l1) end;

llI111I1=l1llI1ll("",246) end;

if lllI1IIl and ((os.clock() - (lll1lIl11l1.lastHide or 0)) > 0.5) then 

lll1lIl11l1.lastHide=os.clock();
lII1IlIl() end;

for l11l11ll,l11lIl1I in pairs(lII1III1) do 
l11lIl1I.gui.Visible=l11lIl1I.show() == true end;


local lII11IIllI1=l1llI1ll("",67);
for lI1I1IIl111I1,llIlll1I1Il in ipairs(l1llIIIlI) do 
if lII1III1[llIlll1I1Il] and lII1III1[llIlll1I1Il].gui.Visible then 
lII11IIllI1=lII11IIllI1 .. (llIlll1I1Il .. l1llI1ll("\146",20)) end end;




if (not lllI1lI1I1) and ((lII11IIllI1 ~= llI111I1) or ((os.clock() - (lll1lIl11l1.lastPlace or 0)) > 3)) then 
llI111I1=lII11IIllI1;
lll1lIl11l1.lastPlace=os.clock();
task.defer(l111I1I11IIl) end;

lII1Illll11.fly(lll1lIl11l1.flying);
lII1Illll11.rocket(lIl1III1I1.rocket);
lII1Illll11.n2o(lIl1III1I1.n2o);
lII1Illll11.boost(l1IIl111I.vehBoost == true);
lII1Illll11.brake(lIl1III1I1.brake);
lII1Illll11.cruise(lll1lIl11l1.cruise == true);
lII1Illll11.smoke(l1IIl111I.vehSmokeOn == true);
lII1Illll11.up(lIl1III1I1.up);
lII1Illll11.down(lIl1III1I1.down);
lII1Illll11.r_fly(llIlI1lI.flying);
lII1Illll11.r_thrust(lIl1III1I1.thrust);
lII1Illll11.r_roll(llIlI1lI.rollStart ~= nil);
lII1Illll11.r_flipf((llIlI1lI.flipStart ~= nil) and (llIlI1lI.flipDir == (- 1)));
lII1Illll11.r_flipb((llIlI1lI.flipStart ~= nil) and (llIlI1lI.flipDir == 1));
lII1Illll11.r_hover(l1IIl111I.rdHoverHold ~= false);
lII1Illll11.rec(lll1lIl11l1.recording);
lII1Illll11.play(ll1111l1II1l.playing);
if not (lIll1l1llI11l() or ll1111l1II1l.playing) then 
lII1I1l1ll.Text=(lll1lIl11l1.recording and l1llI1ll("\140\56\108",200)) or l1llI1ll("",94) end else 


lIllIlllI.Text=string.format(l1llI1ll("\138\116\20\190\123\10\97\180\193\65\226\76\127\239\200\62\240\232",142),math.floor(llIl1ll1lII + 0.5),math.floor(((llIl1ll1lII * 0.28) * 3.6) + 0.5)) end;


local lllI1l1I=(l1IIl111I.vehDriftOn and l1IIl111I.vehSmokeOn) and (not lIll1l1llI11l());
if lllI1l1I and lIllIII1111.model then 
if l1IIl111I.vehSmokeLocal then 
llIIll11Il(lIllIII1111.model,l1IIl111I.vehSmokeLevel or 6) elseif lll1lIIll.model then 

llIlIl111() end;



if (llIl1ll1lII < 8) and (not lIl1III1I1.brake) then 
if lIll1lllII.Anchored then 
lIll1lllII.Anchored=false end;


if (not lll1lIl11l1.burnout) or (not lll1lIl11l1.burnoutAt) then 
lll1lIl11l1.burnoutAt=lIll1lllII.Position end;

local ll1l1Il1=((lll1lIl11l1.burnoutAt - lIll1lllII.Position) * Vector3.new(1,0,1)) * 4;
if ll1l1Il1.Magnitude > 6 then 
ll1l1Il1=ll1l1Il1.Unit * 6 end;

lIll1lllII.AssemblyLinearVelocity=Vector3.new(ll1l1Il1.X,math.min(lIll1lllII.AssemblyLinearVelocity.Y,0),ll1l1Il1.Z);
lIll1lllII.AssemblyAngularVelocity=Vector3.zero;
local lIl1I11111ll1=lIIIIlIl1l1.CFrame.RightVector;
local llII1lIlIIl=30 + ((l1IIl111I.vehSmokeLevel or 6) * 8);
local lllI11ll=lll1lIIll.wheels;
if (not lllI11ll) or (lll1lIIll.wheelsModel ~= lIllIII1111.model) then 

lllI11ll=l1IlllI1II(lIllIII1111.model,lIll1lllII);
lll1lIIll.wheels,lll1lIIll.wheelsModel=lllI11ll,lIllIII1111.model end;

for l1lIlII1I1I,l111l1I1l in ipairs(lllI11ll) do 
if l111l1I1l.Parent then 
l111l1I1l.AssemblyAngularVelocity=lIl1I11111ll1 * llII1lIlIIl end end;


lll1lIl11l1.burnout=true end elseif lll1lIIll.model or lll1lIIll.wheels then 


llIlIl111();
lll1lIIll.wheels,lll1lIIll.wheelsModel=nil,nil end;

if lll1lIl11l1.burnout and (not (lllI1l1I and (llIl1ll1lII < 8))) then 
lll1lIl11l1.burnout,lll1lIl11l1.burnoutAt=false,nil end;

if lIll1lllII.Anchored then 
if (lll1lIl11l1.flying or llIlI1lI.flying) or ll1111l1II1l.playing then 


lIll1lllII.Anchored=false else 


return  end end;


if lll1lIl11l1.recording then 
l1lI1lIl1Ill(lIll1lllII) end;

if ll1111l1II1l.playing then 
l1IlI1llIl11(lI1III1lllIl,lIIIIlIl1l1,lI11I1l11IIll,lIll1lllII);
return  end;

if l1IIl111I.vehRoadster and llIlI1lI.flying then 
lllI1II1111lI(lI1III1lllIl,lIIIIlIl1l1,lI11I1l11IIll,lIll1lllII);
return  end;

if lll1lIl11l1.flying then 
if l1IIl111I.vehFlyOn then 
l1II1IlllIll(lI1III1lllIl,lIIIIlIl1l1,lI11I1l11IIll,lIll1lllII);
return  end;

lll1lIl11l1.flying=false end;

if l1I11III1111l then 
lIIllIIll11l1() end;



local l1II11IlII111=lII1111I(lIIIIlIl1l1.CFrame.LookVector);
local l1lllIIl1lll=lII1111I(lIIIIlIl1l1.CFrame.RightVector);
local llI11IIl1l1l,lII1Il11l1Il1=lIIlI1l1I1Il(lIIIIlIl1l1,lI11I1l11IIll);
local ll1lll1lllI1I=lIlllllll1III:Dot(l1II11IlII111);
local l111llllI=lIlllllll1III:Dot(l1lllIIl1lll);
local l1IIIl1II=Vector3.zero;
local lll1lI11lIl=lIllIII1111.model;

local lIll11l1I=(lIllIII1111.afterAlong and ((ll1lll1lllI1I - lIllIII1111.afterAlong) / math.max(lI1III1lllIl,1 / 240))) or 0;
lIllIII1111.acc=(lIllIII1111.acc or 0) + ((lIll11l1I - (lIllIII1111.acc or 0)) * math.min(lI1III1lllIl * 6,1));
local l1Il11lI1=lll1lI11lIl and (((lll1lI11lIl:GetAttribute(l1llI1ll("\221\47\10\199\79\191\71",241)) == true) or (lll1lI11lIl:GetAttribute(l1llI1ll("\45\149\10\191\149\66",60)) == true)) or (lll1lI11lIl:GetAttribute(l1llI1ll("\191\195\44\186\23",219)) == true));
if ((((math.abs(llI11IIl1l1l) < 0.1) and (l1IIl111I.vehAutoGas ~= false)) and (not l1Il11lI1)) and (ll1lll1lllI1I > 6)) and (lIllIII1111.acc > (- 4)) then 
llI11IIl1l1l=1 end;

if l1Il11lI1 then 
llI11IIl1l1l=0 end;

local llIl1lIllI=lIlIlI1ll1l11(lIll1lllII,12) < 12;
local lI1I1ll1,lll1ll11l=l1IIl111I.vehSpeedOn,l1IIl111I.vehDriftOn;
local ll1Il1II=lI1I1ll1 and (lIl1III1I1.n2o or (lIIIIIII() and lI111lll11III:IsKeyDown(Enum.KeyCode.LeftShift)));
local l111l1lIlI=lIl1III1I1.brake;

if lI1I1ll1 then 
if ll1Il1II and (math.abs(llI11IIl1l1l) < 0.1) then 
llI11IIl1l1l=((ll1lll1lllI1I < (- 2)) and (- 1)) or 1 end;

if ((l1IIl111I.vehBoost or ll1Il1II) and (math.abs(llI11IIl1l1l) > 0.1)) and (not l111l1lIlI) then 
local l11llI1l11III=(l1IIl111I.vehBoost and (l1IIl111I.vehMax or 450)) or math.max(math.abs(ll1lll1lllI1I),40);
local ll1ll1ll=(l1IIl111I.vehBoost and (l1IIl111I.vehAccel or 70)) or 60;
if ll1Il1II then 
local lIIl1l1IIl=(l1IIl111I.vehNitroPower or 200) / 100;
l11llI1l11III,ll1ll1ll=l11llI1l11III * lIIl1l1IIl,ll1ll1ll * lIIl1l1IIl end;

if (llI11IIl1l1l > 0) and (ll1lll1lllI1I < l11llI1l11III) then 
l1IIIl1II=l1IIIl1II + (l1II11IlII111 * math.min((ll1ll1ll * lI1III1lllIl) * llI11IIl1l1l,l11llI1l11III - ll1lll1lllI1I)) elseif (llI11IIl1l1l < 0) and (ll1lll1lllI1I > ((- l11llI1l11III) * 0.5)) then 

l1IIIl1II=l1IIIl1II + (l1II11IlII111 * math.max((ll1ll1ll * lI1III1lllIl) * llI11IIl1l1l,((- l11llI1l11III) * 0.5) - ll1lll1lllI1I)) end end;


if lll1lIl11l1.cruise then 
if (l111l1lIlI or (llI11IIl1l1l < (- 0.1))) or l1Il11lI1 then 
lll1lIl11l1.cruise=false else 

if (lll1lIl11l1.cruiseSpeed or 0) <= 0 then 
lll1lIl11l1.cruiseSpeed=math.max(ll1lll1lllI1I,10) end;

if ll1lll1lllI1I < (lll1lIl11l1.cruiseSpeed - 0.5) then 
l1IIIl1II=l1IIIl1II + (l1II11IlII111 * math.min(80 * lI1III1lllIl,lll1lIl11l1.cruiseSpeed - ll1lll1lllI1I)) end end end;



if ((l1IIl111I.vehBrake and (not l111l1lIlI)) and ((math.abs(llI11IIl1l1l) < 0.1) or ((llI11IIl1l1l * ll1lll1lllI1I) < 0))) and (math.abs(ll1lll1lllI1I) > 1) then 
l1IIIl1II=l1IIIl1II - ((l1II11IlII111 * ll1lll1lllI1I) * math.min(lI1III1lllIl * ((((llI11IIl1l1l * ll1lll1lllI1I) < 0) and 3) or 1.2),1)) end end;


if l111l1lIlI and (llIl1ll1lII > 0.5) then 
l1IIIl1II=l1IIIl1II - (Vector3.new(lIlllllll1III.X,0,lIlllllll1III.Z) * math.min(lI1III1lllIl * 3.5,1)) end;



local l1l1IlIIIIl11=0;
if lll1ll11l and llIl1lIllI then 



local lIIll1l11Il=lIll1lllII.CFrame:VectorToObjectSpace(lIll1lllII.AssemblyAngularVelocity).Y;
local l1lI1IIIlIII,ll11lllll1lll=((lII1Il11l1Il1 > 0) and 1) or (- 1),((lIIll1l11Il > 0) and 1) or (- 1);
if math.abs(lII1Il11l1Il1) <= 0.2 then 
lIllIII1111.sharpPair=nil elseif (lIllIII1111.sharpPair and (lIllIII1111.sharpPair[1] ~= l1lI1IIIlIII)) and (lIllIII1111.sharpPair[2] == ll11lllll1lll) then 


lIIll1l11Il=0 elseif math.abs(lIIll1l11Il) > 0.15 then 

lIllIII1111.sharpPair={l1lI1IIIlIII,ll11lllll1lll} end;

if ((l1IIl111I.vehSharp and (math.abs(lII1Il11l1Il1) > 0.2)) and (llIl1ll1lII > 15)) and (math.abs(lIIll1l11Il) > 0.15) then 
local l111l1ll1=(l1IIl111I.vehSharpPower or 50) / 100;
local l11Il11IlI11l=((lIIll1l11Il > 0) and 1) or (- 1);
l1l1IlIIIIl11=l11Il11IlI11l * math.max(math.abs(lIIll1l11Il) * (1 + (l111l1ll1 * 0.9)),(1.2 + (l111l1ll1 * 2.4)) * math.abs(lII1Il11l1Il1));
l1IIIl1II=l1IIIl1II - ((l1lllIIl1lll * l111llllI) * math.min(lI1III1lllIl * (3 + (6 * l111l1ll1)),1)) end;

if (l1IIl111I.vehCornerBrake and (math.abs(lII1Il11l1Il1) > 0.6)) and (ll1lll1lllI1I > (l1IIl111I.vehCornerSpeed or 120)) then 
l1IIIl1II=l1IIIl1II - ((l1II11IlII111 * (ll1lll1lllI1I - (l1IIl111I.vehCornerSpeed or 120))) * math.min(lI1III1lllIl * 2,1)) end;

if (l1IIl111I.vehGrip and (llIl1ll1lII > 25)) and (math.abs(l111llllI) > 1) then 
l1IIIl1II=l1IIIl1II - ((l1lllIIl1lll * l111llllI) * math.min(lI1III1lllIl * 5,1)) end end;


if l1IIIl1II.Magnitude > 0 then 
lIll1lllII.AssemblyLinearVelocity=lIlllllll1III + l1IIIl1II end;

lIllIII1111.afterAlong=ll1lll1lllI1I + l1IIIl1II:Dot(l1II11IlII111);


local llI1lI11=lIll1lllII.CFrame:VectorToObjectSpace(lIll1lllII.AssemblyAngularVelocity);
local llI111llI=false;
if l1l1IlIIIIl11 ~= 0 then 
local l1l11l1l11I1=l1l1IlIIIIl11;
llI1lI11=Vector3.new(llI1lI11.X,llI1lI11.Y + ((l1l11l1l11I1 - llI1lI11.Y) * math.min(lI1III1lllIl * 12,1)),llI1lI11.Z);
llI111llI=true end;

if lll1ll11l and l1IIl111I.vehStable then 
local lIlIIll1II=math.max(1 - (lI1III1lllIl * 6),0);
llI1lI11=Vector3.new(llI1lI11.X * lIlIIll1II,llI1lI11.Y,llI1lI11.Z * lIlIIll1II);
llI111llI=true end;

if ((((lll1ll11l and l1IIl111I.vehSteerAssist) and lIllIII1111.steerKnown) and llIl1lIllI) and (math.abs(lII1Il11l1Il1) < 0.1)) and (llIl1ll1lII > 20) then 
llI1lI11=Vector3.new(llI1lI11.X,llI1lI11.Y * math.max(1 - (lI1III1lllIl * 5),0),llI1lI11.Z);
llI111llI=true end;

if llI111llI then 
lIll1lllII.AssemblyAngularVelocity=lIll1lllII.CFrame:VectorToWorldSpace(llI1lI11) end;

if lll1ll11l and l1IIl111I.vehUpright then 
if (lIll1lllII.CFrame.UpVector.Y < 0.2) and (lIlllllll1III.Magnitude < 12) then 
l1lI1IlIIl1l=l1lI1IlIIl1l or os.clock();
if (os.clock() - l1lI1IlIIl1l) > 1 then 
l1lI1IlIIl1l=nil;
lIll1lllII.AssemblyLinearVelocity,lIll1lllII.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIll1lllII.CFrame=CFrame.lookAt(lIll1lllII.Position + Vector3.new(0,4,0),(lIll1lllII.Position + Vector3.new(0,4,0)) + l1II11IlII111) end else 


l1lI1IlIIl1l=nil end end end));







task.spawn(function() 
local lII11l1l=l1llI1ll("",171);
l111l11l1l1I();
while lllI111l.Window == l1l1lI11I1I do 
local l11l111l=llllI11111();
local lIIlI1111ll,lI1l11I1lI1;
if l11l111l and lIllIII1111.root then 
lIIlI1111ll=l1llI1ll("\169\243\20\183\11\40\252\99\183",203) .. ((lIllIII1111.model and lIllIII1111.model.Name) or l11l111l.Name);
local l1IIlII1={};
for l111I11l1II1,llIl11IIllll in ipairs({{l1llI1ll("\101\131\154\31\103\166\28\205",214),l1llI1ll("\73\171\50",92)},{l1llI1ll("\129\168\162\31\219\43\15\85\60\217",82),l1llI1ll("\196\221\143\9\239",50)},{l1llI1ll("\233\56\3\232\84\184\70\64\212\167",241),l1llI1ll("\250\43\241\218\119",149)},{l1llI1ll("\121\162\35\166\191\112\71\106\74\213\21",92),l1llI1ll("\73\38\240\137\18\153\51\0",169)},{l1llI1ll("\174\124\179\80\83\204\48\213\208",112),l1llI1ll("\253\237\83\10\245\144\121\246\78",135)}}) do 
if l1IIl111I[llIl11IIllll[1]] then 
table.insert(l1IIlII1,llIl11IIllll[2]) end end;


lI1l11I1lI1=(((# l1IIlII1) > 0) and (l1llI1ll("\64\163\193\252",97) .. table.concat(l1IIlII1,l1llI1ll("\31\230",246)))) or l1llI1ll("",179) else 

lIIlI1111ll,lI1l11I1lI1=l1llI1ll("\45\232\219\125\242\80\5\198\27\40",154),l1llI1ll("",153) end;

if (lIIlI1111ll .. lI1l11I1lI1) ~= lII11l1l then 
lII11l1l=lIIlI1111ll .. lI1l11I1lI1;
lII1lI11l:Set(lIIlI1111ll,lI1l11I1lI1) end;

task.wait(1) end end);



lIl1I1l1.vehFlyOn.Callback=function(lI11IllIl) 
if (not lI11IllIl) and lll1lIl11l1.flying then 
lll1lIl11l1.flying=false;
lIIllIIll11l1() end end;


lIl1I1l1.vehRoadster.Callback=function(lIIlIl11lIlII) 
if lIIlIl11lIlII and l1IIl111I.vehFlyOn then 

lIl1I1l1.vehFlyOn:Set(false) end;

if (not lIIlIl11lIlII) and llIlI1lI.flying then 
llIlI1lI.flying,llIlI1lI.phase=false,nil;
lIIllIIll11l1() end end;


lIl1I1l1.vehAutoOn.Callback=function(l11III11l) 
if not l11III11l then 
lll1lIl11l1.recording=false;
lI1llll11();
lI111ll1IlI() end end;


lllI111l:OnUnload(function() 
lIIllIIll11l1();
lIllI1l1lI1II();
lllIIIIIl1();
llIlIl111();
if lll1lIl11l1.zoomSaved then 
l111lIIIll.CameraMaxZoomDistance=lll1lIl11l1.zoomSaved[2];
l111lIIIll.CameraMinZoomDistance=lll1lIl11l1.zoomSaved[1] end;

if lll1lIl11l1.jumpLocked then 
pcall(function() 
lll1lIl11l1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lI111ll1IlI() end) end;


l11lIIIIl() end;






local lI111II1=l1l1lI11I1I:Tab({Name=l1llI1ll("\64\92\119\249",162),Icon=l1llI1ll("\89\252\162\126",40),Hint=l1IIl1Ill});
local lllI1I1I1II=lI111II1:Section(l1llI1ll("\96\46\217\116\206\227",11));
local lIlI1Ill1=lllI1I1I1II:Paragraph(l1llI1ll("\231\182\110\22\248\115\161\194\89\146\185\236\39\145\45\251\95\28\221\168",25),l1llI1ll("\180\165\175\47\192\39\4\86\83\196\168\73\238\88\104\166\72\58\27\145\126\173\213",82) .. (game.GameId .. l1llI1ll("\205\122\87\232",38)));





local llllIl1IllII=l1l1lI11I1I:Tab({Name=l1llI1ll("\203\18\151\1\48\238\33\29",204),Icon=l1llI1ll("\106\245\107\151\182\10\85\183",180),Hint=l1llI1ll("",12)});
local lII1I1I1l=llllIl1IllII:Section(l1llI1ll("\228\225\108\152\96\112\140\221\18\69\190",35));
local l1IIllll1IIll=lllI111l.Folder .. (l1llI1ll("\145\46\249\197\115\46\240\251\29\134\113",149) .. (tostring(game.PlaceId) .. l1llI1ll("\161\90\103\194\1",174)));
local l11IIlIlIlll1=lllI111l:ReadJSON(l1IIllll1IIll) or {};



local l11I111l=0;
local lIll1I1Il,lIlIIl1II,lll1IIllII1l;
local function l1llIl1I(l1IlIlll1I1l,lI1IIlIl1Ill1) 
l11I111l=l11I111l + 1;
local llI1IIllII=l11I111l;
local ll11IlIIlIll,llIIIII11lI=lII1111Il(),lIIlII11();
if (not ll11IlIIlIll) or (not llIIIII11lI) then 
return  end;

local lllIIl1I1=(((l1IIl111I.safeLimits and l1llI1ll("\93\95\159\106",143)) or lI1IIlIl1Ill1) or l1IIl111I.travelMethod) or l1llI1ll("\246\78\119\169\126\59\22",158);
if lllIIl1I1 == l1llI1ll("\22\217\72\208\225\47\231",12) then 

local lI11lllIIII=l1IlIlll1I1l + Vector3.new(0,3,0);
local ll1IllIIll11I=Vector3.new(lI11lllIIII.X - ll11IlIIlIll.Position.X,0,lI11lllIIII.Z - ll11IlIIlIll.Position.Z);
ll11IlIIlIll.AssemblyLinearVelocity=Vector3.zero;
if ll1IllIIll11I.Magnitude > 0.5 then 
ll11IlIIlIll.CFrame=CFrame.lookAt(lI11lllIIII,lI11lllIIII + ll1IllIIll11I.Unit) else 

ll11IlIIlIll.CFrame=CFrame.new(lI11lllIIII) * ll11IlIIlIll.CFrame.Rotation end elseif lllIIl1I1 == l1llI1ll("\221\109\152\109\34\157",36) then 


task.spawn(function() 
local l11III1I=l1IlIlll1I1l + Vector3.new(0,3,0);
while (llI1IIllII == l11I111l) and ll11IlIIlIll.Parent do 
local lll1lIIl=l11III1I - ll11IlIIlIll.Position;
local lIII1lI111I=(l1IIl111I.travelSpeed or 80) * lI11IlI1.Heartbeat:Wait();
if lll1lIIl.Magnitude <= lIII1lI111I then 
ll11IlIIlIll.CFrame=CFrame.new(l11III1I) * ll11IlIIlIll.CFrame.Rotation;
break end;

ll11IlIIlIll.AssemblyLinearVelocity=Vector3.zero;
ll11IlIIlIll.CFrame=ll11IlIIlIll.CFrame + (lll1lIIl.Unit * lIII1lI111I) end end) else 



task.spawn(function() 
local l11111l1II=game:GetService(l1llI1ll("\153\52\138\66\129\92\109\80\231\7\239\255\22\67\159\236\26\160",109)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1l111111=pcall(l11111l1II.ComputeAsync,l11111l1II,ll11IlIIlIll.Position,l1IlIlll1I1l);
local lIIl1IIII=((l1l111111 and (l11111l1II.Status == Enum.PathStatus.Success)) and l11111l1II:GetWaypoints()) or {{Position=l1IlIlll1I1l,Action=Enum.PathWaypointAction.Walk}};
if not (l1l111111 and (l11111l1II.Status == Enum.PathStatus.Success)) then 
lllI111l:Notify({Title=l1llI1ll("\204\168\125\6",41),Content=l1llI1ll("\99\46\157\113\195\242\51\185\177\143\15\243\0\92\255\250\60\189\70\216\124\81\235\122\83\98\139\100\147\168\27\61\185\201\56\83\231\136",11),Type=l1llI1ll("\148\102\9\229\126\214\139",26)}) end;

for l1llIlll,llIIIlIIl1 in ipairs(lIIl1IIII) do 
if (llI1IIllII ~= l11I111l) or (not ll11IlIIlIll.Parent) then 
return  end;

if llIIIlIIl1.Action == Enum.PathWaypointAction.Jump then 
llIIIII11lI:ChangeState(Enum.HumanoidStateType.Jumping) end;

llIIIII11lI:MoveTo(llIIIlIIl1.Position);
local l1l111I1l1II=os.clock();
while (llI1IIllII == l11I111l) and ((os.clock() - l1l111I1l1II) < 4) do 
if (Vector3.new(ll11IlIIlIll.Position.X,0,ll11IlIIlIll.Position.Z) - Vector3.new(llIIIlIIl1.Position.X,0,llIIIlIIl1.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l1llIIIll1=lII1I1I1l:Input({Name=l1llI1ll("\188\32\27\249\111\11\51\185\166",206),Placeholder=l1llI1ll("\78\119\230\211\49\206\46\13\207",153)});
local ll11l1IIl;
local function l11l1IllI()  end;

lII1I1I1l:Button({Name=l1llI1ll("\78\112\155\20\242\149\126\187\149\181\196\57\148\240\64\46\228\149\116\142\44",59),Description=l1llI1ll("\168\17\186\185\39\162\139\177\220\44\136\245\124\36\169\132\107\128\110\9\195\36\29\32\183\87\95",77),Action=l1llI1ll("\77\152\14\57",53),Callback=function() 




local lIllI1III1I1I=lII1111Il();
if not lIllI1III1I1I then 
return  end;

local l111lIll=l1llIIIll1:Get();
if l111lIll == l1llI1ll("",189) then 
l111lIll=l1llI1ll("\188\93\116\72\150",129) .. ((# l11IIlIlIlll1) + 1) end;

local l1l1IIIIIllI=lIllI1III1I1I.Position;
table.insert(l11IIlIlIlll1,{name=l111lIll,x=l1l1IIIIIllI.X,y=l1l1IIIIIllI.Y,z=l1l1IIIIIllI.Z});
lllI111l:WriteJSON(l1IIllll1IIll,l11IIlIlIlll1);
l1llIIIll1:Set(l1llI1ll("",200),true);
l11l1IllI();
lllI111l:Notify({Title=l1llI1ll("\169\79\149\84\107",127),Content=l111lIll}) end});



lII1I1I1l:Segmented({Name=l1llI1ll("\157\70\186\152",229),Flag=l1llI1ll("\4\61\37\184\120\161\152\197",210),Options={l1llI1ll("\141\88\78\121\199",245),l1llI1ll("\147\52\204\67\247\197\63",251)},Default=l1llI1ll("\20\28\44\185\95",226),Callback=function() 
l11l1IllI() end});

ll11l1IIl=lII1I1I1l:Custom();
lI1lll11Il(ll11l1IIl,6);

local l1lI1llI1l={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local ll1I1IIIll1I={l1llI1ll("\215\143\83\220\191\161\44",63),l1llI1ll("\151\82\102\105",145),l1llI1ll("\216\134\92\61\224\126\197",9),l1llI1ll("\3\230\29\34\167\240\32\75",69),l1llI1ll("\163\28\192\175\69",121),l1llI1ll("\76\114\178\12\58",175),l1llI1ll("\149\178\153\23\254\42",66),l1llI1ll("\62\217\88\204\239\51",12),l1llI1ll("\216\65\105\184\111\52\6",158),l1llI1ll("\4\128\45\35\228",205),l1llI1ll("\156\15\130\49\28\213",188)};
l11l1IllI=function() 
for lIl1IlIIlIl,l1IIlll1 in ipairs(ll11l1IIl:GetChildren()) do 
if l1IIlll1:IsA(l1llI1ll("\218\228\4\190\48\28\238\42\19",187)) then 
l1IIlll1:Destroy() end end;


if (# l11IIlIlIlll1) == 0 then 
lll11Illl({Parent=ll11l1IIl,Text=l1llI1ll("\2\7\23\6\212\191\96\237\10\109\163\14\43\11\210\92\185\140\105\37\118\45\212\87\254\174\48\254\194\141\21\253\9\58\178\181\52\71\65\137\126\95\131\33\108\121\228\96\210",119),Font=Enum.Font.Gotham,TextSize=12,Color=l1llI1ll("\24\140\67\9\212\69\210",249),Size=UDim2.new(1,0,0,34)});
return  end;

local llIlI11lIl1={};
for lll1I11l1lI,l11ll1lI1IIl in ipairs(l11IIlIlIlll1) do 
llIlI11lIl1[lll1I11l1lI]={i=lll1I11l1lI,w=l11ll1lI1IIl} end;

local l1llIlllI=lII1111Il();
if (l1IIl111I.spotSort == l1llI1ll("\167\16\191\184\98\166\151",77)) and l1llIlllI then 
for lIlI1I1IIII11,l1Il1l1III in ipairs(llIlI11lIl1) do 
l1Il1l1III.d=(Vector3.new(l1Il1l1III.w.x,l1Il1l1III.w.y,l1Il1l1III.w.z) - l1llIlllI.Position).Magnitude end;

table.sort(llIlI11lIl1,function(lI1l11Il1lI,lIIIl1Ill1lI) 
return lI1l11Il1lI.d < lIIIl1Ill1lI.d end) end;


for lIII1II1l1II,ll1IIIl1II11 in ipairs(llIlI11lIl1) do 
local ll1IlIlIlIlI,l1llllIlIlI1=ll1IIIl1II11.i,ll1IIIl1II11.w;
local ll1l1I11llI=llIIlIIll1I(l1llI1ll("\138\154\214\152\80",247),{Size=UDim2.new(1,0,0,48),LayoutOrder=lIII1II1l1II,Parent=ll11l1IIl});
lI11ll11III(ll1l1I11llI,l1llI1ll("\27\68\237\209\16\247\220\241\112\157\59\51\143\206\11\6",253),l1llI1ll("\37\38\164\240\33",87));
ll11Il11l(ll1l1I11llI,12);
lllI111l.Stroke(ll1l1I11llI);
local l1l11lIIl1=llIIlIIll1I(l1llI1ll("\209\52\250\182\131\58\234\46\10\178\225",48),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l1lI1llI1l[l1llllIlIlI1.color or 1] or l1lI1llI1l[1],Image=l1llI1ll("",210),AutoButtonColor=false,Parent=ll1l1I11llI});
ll11Il11l(l1l11lIIl1,10);
local l11IIIlll1l=llIIlIIll1I(l1llI1ll("\14\29\171\74\177\172\46\159\72\45",211),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lllI111l.IconIds[ll1I1IIIll1I[l1llllIlIlI1.icon or 1] or l1llI1ll("\110\151\178\68\107\166\205",198)] or lllI111l.IconIds[l1llI1ll("\37\232\59\76\38\65\161",224)],ImageColor3=l1lI1llI1l[l1llllIlIlI1.color or 1] or l1lI1llI1l[1],Parent=l1l11lIIl1});
local lI1llllIllI=lllI111l.Holdable(l1l11lIIl1,function() 
l1llllIlIlI1.icon=((l1llllIlIlI1.icon or 1) % (# ll1I1IIIll1I)) + 1;
l11IIIlll1l.Image=lllI111l.IconIds[ll1I1IIIll1I[l1llllIlIlI1.icon]] or lllI111l.IconIds[l1llI1ll("\148\36\158\247\103\76\125",93)];
lllI111l:WriteJSON(l1IIllll1IIll,l11IIlIlIlll1);
return true end);

l1l11lIIl1.MouseButton1Click:Connect(function() 
if lI1llllIllI() then 
return  end;

l1llllIlIlI1.color=((l1llllIlIlI1.color or 1) % (# l1lI1llI1l)) + 1;
l1l11lIIl1.BackgroundColor3=l1lI1llI1l[l1llllIlIlI1.color];
l11IIIlll1l.ImageColor3=l1lI1llI1l[l1llllIlIlI1.color];
lllI111l:WriteJSON(l1IIllll1IIll,l11IIlIlIlll1) end);

lll11Illl({Parent=ll1l1I11llI,Text=l1llllIlIlI1.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(ll1IIIl1II11.d and 7) or 0),Size=UDim2.new(1,- 160,(ll1IIIl1II11.d and 0) or 1,(ll1IIIl1II11.d and 18) or 0)});
if ll1IIIl1II11.d then 
lll11Illl({Parent=ll1l1I11llI,Text=math.floor(ll1IIIl1II11.d) .. l1llI1ll("\138\237\39\148\187\139",47),Font=Enum.Font.Gotham,TextSize=11,Color=l1llI1ll("\0\226\137\79\130\48\8",170),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1l11I1III1I=llIIlIIll1I(l1llI1ll("\123\136\163\136\52\212\36\16\164\23",65),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1llI1ll("\72\168",92),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=ll1l1I11llI});
ll11Il11l(l1l11I1III1I,9);
lllI111l.AccentGradient(l1l11I1III1I);
lI11ll11III(l1l11I1III1I,l1llI1ll("\23\211\250\93\24\224\143\124\237\115",134),l1llI1ll("\99\102\214\182\118\12\139\29",23));
l1l11I1III1I.MouseButton1Click:Connect(function() 
l1llIl1I(Vector3.new(l1llllIlIlI1.x,l1llllIlIlI1.y,l1llllIlIlI1.z));
lllI111l:Notify({Title=l1llI1ll("\87\66\55\206\71\247\254\49\242\201",250),Content=l1llllIlIlI1.name,Type=l1llI1ll("\135\103\142\163",197)}) end);

local ll1I1Ill11lIl=llIIlIIll1I(l1llI1ll("\90\229\15\246\148\0\67\135\224\41",164),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1llI1ll("\60\128",172),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=ll1l1I11llI});
lI11ll11III(ll1I1Ill11lIl,l1llI1ll("\113\150\232\16\160\26\51\224\201\249\249\83\183\113\72\178",202),l1llI1ll("\112\163\144\47\154\76\38",230));
lI11ll11III(ll1I1Ill11lIl,l1llI1ll("\186\5\239\22\53\186\251\60\93\20",68),l1llI1ll("\248\172\99\41\244\101\178",25));
ll11Il11l(ll1I1Ill11lIl,9);
ll1I1Ill11lIl.MouseButton1Click:Connect(function() 
l1l1lI11I1I:Confirm(l1llI1ll("\74\229\27\231\162\16\23",164) .. (l1llllIlIlI1.name .. l1llI1ll("\246",109)),l1llI1ll("\57\105\148\50\194\181\107\182\99\0\205\52\200\220\63\47\248\177\31\148\63\25\253\44\3\112\76\162\70\32\219\181\100\18\189\6\163\139\94\215",75),l1llI1ll("\191\204\29\104\181\40",73),function() 
table.remove(l11IIlIlIlll1,ll1IlIlIlIlI);
lllI111l:WriteJSON(l1IIllll1IIll,l11IIlIlIlll1);
l11l1IllI() end) end) end end;




l11l1IllI();

task.spawn(function() 
while lllI111l.Window == l1l1lI11I1I do 
task.wait(3);
if ((((l1IIl111I.spotSort == l1llI1ll("\130\141\214\135\80\58\241",247)) and ll11l1IIl.Parent) and (ll11l1IIl.AbsoluteSize.Y > 0)) and l1l1lI11I1I._visible) and (l1l1lI11I1I.ActiveTab == llllIl1IllII) then 
l11l1IllI() end end end);






do 
local llI1ll11={};
local function l1IIll1II() 
for l1I1IlII,ll1I1IIllII in ipairs(llI1ll11) do 
ll1I1IIllII:Destroy() end;

llI1ll11={};
if not l1IIl111I.spotMarkers then 
return  end;

for llIl1Il1IlI,llllII11IlI1l in ipairs(l11IIlIlIlll1) do 
local lIII1IIl=llIIlIIll1I(l1llI1ll("\63\134\25\160",60),{Name=l1I1I1I1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(llllII11IlI1l.x,llllII11IlI1l.y + 3,llllII11IlI1l.z),Parent=workspace.CurrentCamera});
local l1lI1lIIl=llIIlIIll1I(l1llI1ll("\171\28\178\166\101\186\130\166\202\14\221\229",77),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lIII1IIl,Parent=lllI111l.Gui});
local lIlll1lI=llIIlIIll1I(l1llI1ll("\253\155\80\32\228",9),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l1lI1lIIl});
lI11ll11III(lIlll1lI,l1llI1ll("\193\23\33\130\252\61\76\166\49\100\103\146\83\90\112\183",70),l1llI1ll("\204\97\148\105\49\135\216\6\97\163",36));
ll11Il11l(lIlll1lI,10);
lllI111l.Stroke(lIlll1lI);
local l1l111lI=lll11Illl({Parent=lIlll1lI,Text=l1llI1ll("\248\153\77\49",159) .. llllII11IlI1l.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1llI1ll("\159\30\76\158\217\59",200),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if llllII11IlI1l.color and l1lI1llI1l[llllII11IlI1l.color] then 
l1l111lI.TextColor3=l1lI1llI1l[llllII11IlI1l.color] end;

table.insert(llI1ll11,lIII1IIl);
table.insert(llI1ll11,l1lI1lIIl) end end;


local l1III1lllI=l11l1IllI;
l11l1IllI=function() 
l1III1lllI();
l1IIll1II() end;


local llIIlIl1l1ll1=llllIl1IllII:Section(l1llI1ll("\48\239\148\121\227\91\25\209\4",154));
local function lllIlIllI1ll(lII11IIIl) 
local lI1IIIIl=lII1111Il();
if lI1IIIIl then 
lI1IIIIl.AssemblyLinearVelocity=Vector3.zero;
lI1IIIIl.CFrame=lI1IIIIl.CFrame + lII11IIIl end end;



local l1Il11Il;
function lIll1I1Il() 
local l1I1lI1l111=lII1111Il();
if l1I1lI1l111 then 
l1Il11Il=l1I1lI1l111.CFrame;
lII1l111lI111.quickSpot=l1Il11Il;
lllI111l:Notify({Title=l1llI1ll("\102\120\99\239\0\174\217\16\69\146",146),Content=l1llI1ll("\174\118\171\149\55\104\182\59\137\70\255\252\34\241\141\180\63\252\1\47\184\177\37\74\184\193\46\88\133\108\93\99\237\89\129\179\22\1\155\212\42\190\80",213),Type=l1llI1ll("\223\253\116\54\240\154\22",151)}) end end;


function lIlIIl1II() 
local llIIllIll=lII1111Il();
if l1Il11Il and llIIllIll then 
llIIllIll.AssemblyLinearVelocity=Vector3.zero;
llIIllIll.CFrame=l1Il11Il elseif not l1Il11Il then 

lllI111l:Notify({Title=l1llI1ll("\178\99\75\234\208\79\111\156\30\132",38),Content=l1llI1ll("\126\82\194\119\91\209\112\88\104\245\39\129\169\8\66\180\215\50\169\225\128\7\218\251\253\116\217",124),Type=l1llI1ll("\128\27\184\165",77)}) end end;


llIIlIl1l1ll1:Keybind({Name=l1llI1ll("\28\84\180\194\105\6\136\88\65\101",107),Description=l1llI1ll("\205\37\9\216\18\23\39\182\19\177\122\220\153\90\83\250\96\197\180\76\157\160\210\92\194\58\17\166\91\192\173\19\203\72\97\253\123\58\1\143\58",190),Flag=l1llI1ll("\50\195\235\74\48\220\130\101\250\11\1\196",134),Default=Enum.KeyCode.B,Callback=lIll1I1Il});
llIIlIl1l1ll1:Keybind({Name=l1llI1ll("\82\131\171\10\112\239\207\60\190\228",198),Description=l1llI1ll("\176\105\26\251\55\218\141\70\156\237\190\35\139\58\2\84\83\198\190\82\228\67\60\166\6\43\31",26),Flag=l1llI1ll("\60\84\180\194\105\106\148\88\83\75\255\4",107),Default=Enum.KeyCode.H,Callback=lIlIIl1II});
llIIlIl1l1ll1:Toggle({Name=l1llI1ll("\35\194\250\216\22\142\126\4\239\220\0\105\153",1),Description=l1llI1ll("\238\11\47\25\132\1\169\139\62\217\83\56\194\77\199\245\49\177\139\156\19\229\19\84\162\230\36\13\67\204\117\89\239\108\79\60\239\110\133\182\75\104\180\212\50\182\166\209\30\203\238",193),Flag=l1llI1ll("\166\149\19\254\15\60\176\236\57\158\67\245\119\87\191\97",67)});
lIllllII1(l111lIIIll.CharacterAdded:Connect(function(llIlllIllIl) 
if l1IIl111I.quickLoadOnDeath and l1Il11Il then 
llIlllIllIl:WaitForChild(l1llI1ll("\86\229\106\147\168\10\78\167\237\56\180\240\240\0\193\253",180),10);
task.wait(0.4);
lIlIIl1II() end end));



llIIlIl1l1ll1:Button({Name=l1llI1ll("\73\86\244\177\16\122\158",39),Description=l1llI1ll("\223\95\100\222\79\60\29\129\3\224\194\58\143\90\39\192\31\213\244\125\246\179\194\29\252\19\85\171\238\127\160\87\218\115\95\237\102\75\50\231\108\155\167\29\115\166\205\52",174),Action=l1llI1ll("\90\183",92),Callback=function() 
lllIlIllI1ll(Vector3.new(0,6,0)) end});

llIIlIl1l1ll1:Button({Name=l1llI1ll("\116\105\95\204\123\248\213\115\52\134\233\15",130),Description=l1llI1ll("\62\216\189\94\244\8\101\186\18\125\66\220\104\170\143\37\112\7\58\195\82\249\232\105\183\217\130\30\228\27\45\185\179\35\67\178\201\40\75\148\107\81\105",138),Action=l1llI1ll("\238\90",13),Callback=function() 
local lIl11Ill1=lII1111Il();
if lIl11Ill1 then 
local lIIl111I1=Vector3.new(lIl11Ill1.CFrame.LookVector.X,0,lIl11Ill1.CFrame.LookVector.Z);
if lIIl111I1.Magnitude > 0.01 then 
lllIlIllI1ll(lIIl111I1.Unit * 8) end end end});



llIIlIl1l1ll1:Toggle({Name=l1llI1ll("\191\160\56\98\245\218\213\70\254\158\30\224\205\243\119\247\15",215),Description=l1llI1ll("\128\87\111\204\169\110\67\252\113\172\157\29\61\66\226\2\223\41\243\77\2\209\148\35\227\81\118\200\3\54\82\155\85\179\144\105\130\64\54\193\31\211\229\43\250\177\194\23\227\9\6\170",6),Flag=l1llI1ll("\191\152\216\129\120\40\247\98\207\236\32",247),Callback=l1IIll1II});

local l1Il1llII1I1I;
local function l1IllllI11(ll11l1ll) 
local l11I1l1lI=ll11l1ll:WaitForChild(l1llI1ll("\166\21\250\3\24\186\254\55",68),10);
local l11Il1I1I=ll11l1ll:WaitForChild(l1llI1ll("\241\112\195\251\57\138\186\128\44\246\55\8\147\224\43\161",29),10);
if l11I1l1lI and l11Il1I1I then 
l11I1l1lI.Died:Connect(function() 
l1Il1llII1I1I=l11Il1I1I.Position end) end end;



lIllllII1(l111lIIIll.CharacterAdded:Connect(function(lll1lI1I) 
if l1IIl111I.respawnAtDeath and l1Il1llII1I1I then 
local ll1lIIIll1=l1Il1llII1I1I;
task.spawn(function() 
lll1lI1I:WaitForChild(l1llI1ll("\71\178\38\149\190\126\74\125\108\223\8\230\246\100\53\151",92),10);
task.wait(0.4);
l1llIl1I(ll1lIIIll1,l1llI1ll("\78\94\249\25\245\206\123",147)) end) end;


l1IllllI11(lll1lI1I) end));

if l111lIIIll.Character then 
task.spawn(l1IllllI11,l111lIIIll.Character) end;

llIIlIl1l1ll1:Toggle({Name=l1llI1ll("\72\107\176\97\78\31\140\53\155\160\50\103\176\137\236\9\238\215\22\229",159),Description=l1llI1ll("\62\241\111\161\146\1\138\166\187\96\197\39\229\69\22\196\161\43\171\68\101\165\16\121\7\159\82\242\132\36\100\72\127\192\83\193\242\36\179\208\129\21\183\6\31\176\243",44),Flag=l1llI1ll("\76\213\20\226\199\114\41\162\235\51\158\5\52\233",148)});
llIIlIl1l1ll1:Button({Name=l1llI1ll("\53\44\41\167\11\186\133\145\132\95\46\201\98\136\213\117\131\180\159\24",210),Description=l1llI1ll("\125\154\78\114\22\241\0\255\220\45\75\153\230\9\166\0\120\244\62\229\206\87\187",128),Action=l1llI1ll("\73\134",37),Callback=function() 




if l1Il1llII1I1I then 
l1llIl1I(l1Il1llII1I1I) else 

lllI111l:Notify({Title=l1llI1ll("\131\149\43\217\60\64\188\13\194\181",83),Content=l1llI1ll("\100\30\248\49\218\247\93\140\169\215\62\141\48\9\170\25\141\178\84\239\65\99\251\109\63\5\218\117\145\146\127\97\178\48\201\84\246\152",27),Type=l1llI1ll("\158\174\60\210",99)}) end end});



if type(setclipboard) == l1llI1ll("\76\107\189\2\43\17\157\75",175) then 
llIIlIl1l1ll1:Button({Name=l1llI1ll("\45\230\24\53\243\252\48\5\169\202\125\83\131\108\92\106",69),Action=l1llI1ll("\64\153\178\16",198),Callback=function() 



local l111I1ll1III=lII1111Il();
if l111I1ll1III then 
local l1lIll1lIll1l=l111I1ll1III.Position;
setclipboard(string.format(l1llI1ll("\90\77\148\193\26\123\246\103\132\187\100\9\58\22\131\3\176\152\34\107\212\255\89\217\127\96\178\55\70",55),l1lIll1lIll1l.X,l1lIll1lIll1l.Y,l1lIll1lIll1l.Z));
lllI111l:Notify({Title=l1llI1ll("\75\166\123\72\115\140",160),Content=string.format(l1llI1ll("\186\89\203\2\108\161\118\71\158\70\251\2\19\187\231\117",204),l1lIll1lIll1l.X,l1lIll1lIll1l.Y,l1lIll1lIll1l.Z)}) end end}) end;




lllI111l:OnUnload(function() 
for l1II11lIII,lI1llIll in ipairs(llI1ll11) do 
lI1llIll:Destroy() end end) end;






do 
local lIIllIl11I1l1=llllIl1IllII:Section(l1llI1ll("\29\159\161\153\74\118",110));


local function llII1IlI(lIl1lIIlIlI1I,ll1l1I1ll) 
for l1llllIIIl11l,l1lI1IIl in ipairs(lIl1lIIlIlI1I) do 
local l1l1lIIl11,l11IllIl1=lII1111Il(),lIIlII11();
if ((ll1l1I1ll ~= l11I111l) or (not l1l1lIIl11)) or (not l11IllIl1) then 
return false end;

l11IllIl1:MoveTo(l1lI1IIl);
local lI1l11IIlII1I=os.clock();
while (ll1l1I1ll == l11I111l) and ((os.clock() - lI1l11IIlII1I) < 6) do 
l1l1lIIl11=lII1111Il();
if (not l1l1lIIl11) or ((Vector3.new(l1l1lIIl11.Position.X,0,l1l1lIIl11.Position.Z) - Vector3.new(l1lI1IIl.X,0,l1lI1IIl.Z)).Magnitude < 2.5) then 
break end;

if ((l11IllIl1.MoveDirection.Magnitude == 0) and ((os.clock() - lI1l11IIlII1I) > 0.6)) and (l11IllIl1.FloorMaterial ~= Enum.Material.Air) then 
l11IllIl1:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return ll1l1I1ll == l11I111l end;


lIIllIl11I1l1:Toggle({Name=l1llI1ll("\104\152\79\67\105\244\95\137\191\11\74\159\151\60\163\19\220\26",144),Description=l1llI1ll("\120\70\199\127\67\209\97\92\106\231\98\151\168\69\94\172\202\37\251\247\193\23\214\237\174\115\135\109\34\134\151\26\97\231\36\134\180\116\81\53\30\223\17\247\212\37\38\141\251\87\148\18\37\243",124),Flag=l1llI1ll("\99\182\223\41\72\228",234),Callback=function(l1lll1l1I1I) 




l11I111l=l11I111l + 1;
if not l1lll1l1I1I then 
return  end;

if (# l11IIlIlIlll1) < 2 then 
lllI111l:Notify({Title=l1llI1ll("\207\33\16\207\16\25",190),Content=l1llI1ll("\76\150\13\129\224\96\167\201\66\197\54\209\194\53\101\179\156\23\132\32\3\145\37\16\44\163\179\28",76),Type=l1llI1ll("\24\177\134\99\166\139\181",78)});
lIl1I1l1.patrol:Set(false);
return  end;

local lI1lIl1I1lII1=l11I111l;
task.spawn(function() 
while l1IIl111I.patrol and (lI1lIl1I1lII1 == l11I111l) do 
for ll1I1llIl,lI11l1lllll1 in ipairs(l11IIlIlIlll1) do 
if (not l1IIl111I.patrol) or (lI1lIl1I1lII1 ~= l11I111l) then 
return  end;

l1llIl1I(Vector3.new(lI11l1lllll1.x,lI11l1lllll1.y,lI11l1lllll1.z),l1llI1ll("\158\52\146\65",109));
lI1lIl1I1lII1=l11I111l;
local ll1lll1Il=lII1111Il();
local llI11IIlI1I=os.clock();
while (l1IIl111I.patrol and (lI1lIl1I1lII1 == l11I111l)) and ((os.clock() - llI11IIlI1I) < 60) do 
ll1lll1Il=lII1111Il();
if ll1lll1Il and ((ll1lll1Il.Position - Vector3.new(lI11l1lllll1.x,lI11l1lllll1.y,lI11l1lllll1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1l111lllIl1I,llIIl1I11ll=false,{};
local ll1II1lIll,lIl1I1lI1lII={},nil;
local l11I111II=lIIllIl11I1l1:Paragraph(l1llI1ll("\152\104\191\137\246\218\42\201\225\95\59\238\149",96),l1llI1ll("",77));
lIIllIl11I1l1:Button({Name=l1llI1ll("\9\58\226\35\27\136\13\245\95\124\248\165\53\27\128\10\165\140\87\168\145\191",223),Action=l1llI1ll("\149\149\41",83),Callback=function() 
l1l111lllIl1I=not l1l111lllIl1I;
if l1l111lllIl1I then 
llIIl1I11ll,ll1II1lIll={},{};
local l11ll1IlII1l1=os.clock();
task.spawn(function() 
while l1l111lllIl1I and (lllI111l.Window == l1l1lI11I1I) do 
local lI1llI1I1=lII1111Il();
if lI1llI1I1 then 
table.insert(ll1II1lIll,{t=os.clock() - l11ll1IlII1l1,cf=lI1llI1I1.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lI1Ill1IlllI1;
while l1l111lllIl1I and (lllI111l.Window == l1l1lI11I1I) do 
local llI1l1lllI1I=lII1111Il();
if llI1l1lllI1I and ((not lI1Ill1IlllI1) or ((llI1l1lllI1I.Position - lI1Ill1IlllI1).Magnitude > 3)) then 
lI1Ill1IlllI1=llI1l1lllI1I.Position;
table.insert(llIIl1I11ll,lI1Ill1IlllI1);
l11I111II:Set(l1llI1ll("\207\244\14\158\32\18\226\39\0\126\4\227",187),(# llIIl1I11ll) .. l1llI1ll("\220\168\8\76\171\205\38\249\9\193\67\215\238\250\44\213\88\73\135\149\20\110\164\32\132\254\103\78\63\75\198\10\236\150",199)) end;

task.wait(0.15) end end) else 



l11I111II:Set(l1llI1ll("\26\31\199\41\95\42\183\166\83\106\195\128\119",207),(# llIIl1I11ll) .. l1llI1ll("\131\55\84\162\57\140\95\197\69\104\105\227\25\234\207\21\29\215\217\30\183\4\61\236\135\233\213\28\172\127\86\234\227\14\111\203\22\191\173\108\185\195",90)) end end});



lIIllIl11I1l1:Button({Name=l1llI1ll("\252\65\180\71\22\248\174\51\8\143\4\167\132",4),Description=l1llI1ll("\77\8\132\208\16\36\177\33\152\177\102\70\119\24\209\10\236\193\39\42\131\185\12\150\47\110\241\36\1\219\2\161\68\109\183\167\112\10\138\27\174\155\87\225\143\185\38\45\156\241\73\69\247\156\116\245\26\26\202\28\42\102\226\122\162\132\206\213\76\38\240\41\217\251\54\193\182\140",55),Action=l1llI1ll("\88\95\144\100",143),Callback=function() 
local l111ll11II=l111lIIIll.Character;
if ((# ll1II1lIll) < 2) or (not l111ll11II) then 
lllI111l:Notify({Title=l1llI1ll("\176\168\53\206\48",99),Content=l1llI1ll("\202\60\248\190\148\28\191\59\94\173\238\47\191\15\213\117\122\186\127\15",48),Type=l1llI1ll("\100\135\128\55\98\177\52",214)});
return  end;

if lIl1I1lI1lII then 
lIl1I1lI1lII:Destroy() end;

l111ll11II.Archivable=true;
local l111lIlI1I1Il,lIIlIlIl1=pcall(l111ll11II.Clone,l111ll11II);
if (not l111lIlI1I1Il) or (not lIIlIlIl1) then 
lllI111l:Notify({Title=l1llI1ll("\41\136\120\145\130",196),Content=l1llI1ll("\201\249\4\130\114\17\234\36\2\112\93\162\90\39\219\253\97\4\233\65\187\137\78\139\215\163\50\220\54\241\92\25\216\131\45\243\87\54\200\6\55\25\175\73\250",187),Type=l1llI1ll("\86\133\249\20\181",202)});
return  end;

for l1llII1I11II1,llllI1I1lI in ipairs(lIIlIlIl1:GetDescendants()) do 
if llllI1I1lI:IsA(l1llI1ll("\75\244\77\15\247\20\49\0",173)) then 
llllI1I1lI.Anchored,llllI1I1lI.CanCollide,llllI1I1lI.CanQuery,llllI1I1lI.CanTouch=true,false,false,false;
llllI1I1lI.Transparency=math.max(llllI1I1lI.Transparency,0.55);
llllI1I1lI.Material=Enum.Material.ForceField elseif (llllI1I1lI:IsA(l1llI1ll("\110\18\255\120\194\226",27)) or llllI1I1lI:IsA(l1llI1ll("\219\194\137\13\231\61\41\163\250\39\95",50))) or llllI1I1lI:IsA(l1llI1ll("\180\178\143\18\255",66)) then 

llllI1I1lI:Destroy() end end;


local l11lIll1IlllI=lIIlIlIl1:FindFirstChildOfClass(l1llI1ll("\143\133\39\204\58\15\166\25",83));
if l11lIll1IlllI then 
l11lIll1IlllI.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lIIlIlIl1.Name=l1I1I1I1:GenerateGUID(false);
lIIlIlIl1.Parent=workspace.CurrentCamera;
lIl1I1lI1lII=lIIlIlIl1;
local lIIIl1ll11=lIIlIlIl1:FindFirstChild(l1llI1ll("\31\21\151\124\138\159\54\105\143\62\194\69\194\215\57\253",195));
local lIll1l1Ill=os.clock();
task.spawn(function() 
local lI11l1llIl=1;
while ((lIl1I1lI1lII == lIIlIlIl1) and lIIIl1ll11) and (lI11l1llIl < (# ll1II1lIll)) do 
local l1l1lIlIl=os.clock() - lIll1l1Ill;
while (lI11l1llIl < (# ll1II1lIll)) and (ll1II1lIll[lI11l1llIl + 1].t < l1l1lIlIl) do 
lI11l1llIl=lI11l1llIl + 1 end;

local lll1IIlIll,lI11l1Il=ll1II1lIll[lI11l1llIl],ll1II1lIll[math.min(lI11l1llIl + 1,# ll1II1lIll)];
local lIlllIl111=((lI11l1Il.t > lll1IIlIll.t) and math.clamp((l1l1lIlIl - lll1IIlIll.t) / (lI11l1Il.t - lll1IIlIll.t),0,1)) or 1;
lIIlIlIl1:PivotTo(lll1IIlIll.cf:Lerp(lI11l1Il.cf,lIlllIl111));
lI11IlI1.RenderStepped:Wait() end;

task.wait(1.5);
if lIl1I1lI1lII == lIIlIlIl1 then 
lIIlIlIl1:Destroy();
lIl1I1lI1lII=nil end end) end});



lllI111l:OnUnload(function() 
if lIl1I1lI1lII then 
lIl1I1lI1lII:Destroy() end end);


local lIlIIl1Illl=lIIllIl11I1l1:Button({Name=l1llI1ll("\59\144\46\38\230\44\67\36\79\189\64",205),Action=l1llI1ll("\217\121\223\147",45),Callback=function() 
if (# llIIl1I11ll) < 2 then 
lllI111l:Notify({Title=l1llI1ll("\174\120\172\148\99\115\188\54\198\71\250\239\53",213),Content=l1llI1ll("\125\136\184\147\4\197\112\5\235\9\192\169\89\157\64\107\173\110\95\66",65),Type=l1llI1ll("\212\55\16\167\18\193\164",102)});
return  end;

l1l111lllIl1I=false;
l11I111l=l11I111l + 1;
local lIl11IIl=l11I111l;
task.spawn(function() 
local lll1lI1ll=llIIl1I11ll;
if l1IIl111I.replayReverse then 
lll1lI1ll={};
for l1111I1lI=# llIIl1I11ll,1,- 1 do 
table.insert(lll1lI1ll,llIIl1I11ll[l1111I1lI]) end end;



local llI111l1=lIIlII11();
local ll111IllII1II=(l1IIl111I.replaySpeed or 100) / 100;
local ll11lll1=llI111l1 and llI111l1.WalkSpeed;
if (llI111l1 and (ll111IllII1II ~= 1)) and (not l1IIl111I.speedOn) then 
llI111l1.WalkSpeed=ll11lll1 * ll111IllII1II end;

local ll111I1111I1=0;
repeat 
ll111I1111I1=ll111I1111I1 + 1;
l11I111II:Set(l1llI1ll("\197\200\154\0\234\23\35\191\244\121\5\245",50),(# lll1lI1ll) .. l1llI1ll("\168\57\228\200\248\28\252\68\110\190\235\36\87\255\206\99\78\144\85\86\38\251\30\148\189\24\67\136\151\38\167\82",32));
local lIlIl11l1l1=llII1IlI(lll1lI1ll,lIl11IIl) until (not lIlIl11l1l1) or (not (l1IIl111I.replayLoop or (ll111I1111I1 < (l1IIl111I.replayCount or 1))));

if ((llI111l1 and ll11lll1) and (ll111IllII1II ~= 1)) and (not l1IIl111I.speedOn) then 
llI111l1.WalkSpeed=ll11lll1 end;

l11I111II:Set(l1llI1ll("\79\188\159\68\134\35\197\215\116\59\245\136\19",113),(# llIIl1I11ll) .. l1llI1ll("\31\208\235\52\241\161\145\68\225\3\17\182\249\59\182\71\129",30)) end) end}):Panel();


lIlIIl1Illl:Slider({Name=l1llI1ll("\172\16\33\248\59",222),Flag=l1llI1ll("\30\45\167\249\52\80\118\217\111\91\151",87),Min=50,Max=300,Default=100,Increment=10,Suffix=l1llI1ll("\130",2)});
lIlIIl1Illl:Slider({Name=l1llI1ll("\138\80\85\121\208",245),Flag=l1llI1ll("\101\72\26\128\106\151\137\62\102\185\223",178),Min=1,Max=20,Default=1});
lIlIIl1Illl:Toggle({Name=l1llI1ll("\75\95\229\29\180\198\96\79\136\247\24\179",147),Flag=l1llI1ll("\149\181\218\33\213\249\99\50\226\145",115)});
lIlIIl1Illl:Toggle({Name=l1llI1ll("\238\253\81\0\247\138\112",135),Flag=l1llI1ll("\143\212\61\189\19\47\57\204\241\213\120\158\113",219)});


local l111111Il11=lIIllIl11I1l1:Input({Name=l1llI1ll("\74\111\177\101\15\6\131\120\137",159),Placeholder=l1llI1ll("\26\147\236\162\38\162\104\59\139\133\81\78\169\40\133\166\195\13\93\85\216\8\227\204",17)});
lIIllIl11I1l1:Button({Name=l1llI1ll("\202\142\61\149\45\70\203\24\5\52",171),Description=l1llI1ll("\33\57\68\169\71\32\219\181\104\65\254\13\173\149\94\138\131\224\42\220\54\228\31\26\212\133\101\177\70\126\202\29\103\30\171\64\177\192\46\147\73\97\218\110\199\245\123\237\191\133\8\248",243),Action=l1llI1ll("\168\36\145\79",248),Callback=function() 
local lll1lIIIII11l=l111111Il11:Get():lower();
local lII1l1111III1=lII1111Il();
if (lll1lIIIII11l == l1llI1ll("",57)) or (not lII1l1111III1) then 
return  end;

local l1IlI1l11,l1Illl1II;
for llIlllll,l1II11I1III11 in ipairs(workspace:GetDescendants()) do 
if (l1II11I1III11:IsA(l1llI1ll("\60\248\43\25\147\224\43\161",85)) and l1II11I1III11.Name:lower():find(lll1lIIIII11l,1,true)) and (not l1II11I1III11:IsDescendantOf(l111lIIIll.Character)) then 
local llll1l1l111=(l1II11I1III11.Position - lII1l1111III1.Position).Magnitude;
if (not l1Illl1II) or (llll1l1l111 < l1Illl1II) then 
l1IlI1l11,l1Illl1II=l1II11I1III11,llll1l1l111 end end end;



if l1IlI1l11 then 
l1llIl1I(l1IlI1l11.Position + Vector3.new(0,l1IlI1l11.Size.Y / 2,0));
lllI111l:Notify({Title=l1llI1ll("\180\105\114\141\196\95\67\162\61\132",54),Content=l1IlI1l11.Name .. (l1llI1ll("\159\191\252\108",209) .. (math.floor(l1Illl1II) .. l1llI1ll("\127\196\79\209\228\50\179\200\153\1\238",12)))}) else 

lllI111l:Notify({Title=l1llI1ll("\63\214\91\5\41\248\79\91\108\201",208),Content=l1llI1ll("\73\95\170\29\245\210\123\29\131\224\16\164\6\102\247\48\252\197\26\169\76\81\235\227",147),Type=l1llI1ll("\68\167\96\215\130\81\20",246)}) end end});




if type(setclipboard) == l1llI1ll("\24\236\54\31\183\232\54\187",85) then 
lIIllIl11I1l1:Button({Name=l1llI1ll("\242\248\106\146\118\36\223\222\13\94\185\34",35),Description=l1llI1ll("\68\82\106\245\30\141\250\21\75\174\200\107\176\25\193\0\144\254\170\127\138\120\79\149\147\4\123\148\51\155\252\97\72\61\78\212\62\190\217\109\42\151\249\4\150\42\40",162),Action=l1llI1ll("\59\214\11\8",208),Callback=function() 
setclipboard(l1I1I1I1:JSONEncode(l11IIlIlIlll1));
lllI111l:Notify({Title=l1llI1ll("\230\63\75\164\37\140",90),Content=(# l11IIlIlIlll1) .. l1llI1ll("\184\42\235\190\146\11\191\57\17\173\230\62\179\1",48)}) end}) end;


local ll11Il1Il=lIIllIl11I1l1:Input({Name=l1llI1ll("\85\85\247\170\23\109\213\10\170\161\119\162",39),Placeholder=l1llI1ll("\139\232\34\89\68\141\115\74\191\98\73\104\243\101\208\183\27\118\181\206\113\181\227\208\26",105)});
lIIllIl11I1l1:Button({Name=l1llI1ll("\226\180\113\18\227\105",25),Action=l1llI1ll("\222\205\74\178\86\68",3),Callback=function() 
local lI1I11ll11ll,l1Il11lIII1l=pcall(l1I1I1I1.JSONDecode,l1I1I1I1,ll11Il1Il:Get());
if (not lI1I11ll11ll) or (type(l1Il11lIII1l) ~= l1llI1ll("\186\33\213\46\243",100)) then 
lllI111l:Notify({Title=l1llI1ll("\166\61\4\226\61\17",206),Content=l1llI1ll("\202\120\230\6\102\145\194\59\75\247\50\119\78\198\71\41\107\248\7\237\164\1\82\151\175\52\187\27\36\226\141",52),Type=l1llI1ll("\254\187\99\2\147",41)});
return  end;

local l111I11II1l=0;
for ll1I11111l1lI,lIlIlIl1 in ipairs(l1Il11lIII1l) do 
if (((type(lIlIlIl1) == l1llI1ll("\174\175\97\189\138",95)) and tonumber(lIlIlIl1.x)) and tonumber(lIlIlIl1.y)) and tonumber(lIlIlIl1.z) then 
table.insert(l11IIlIlIlll1,{name=tostring(lIlIlIl1.name or (l1llI1ll("\122\197\113\126\231",141) .. ((# l11IIlIlIlll1) + 1))),x=lIlIlIl1.x,y=lIlIlIl1.y,z=lIlIlIl1.z});
l111I11II1l=l111I11II1l + 1 end end;


lllI111l:WriteJSON(l1IIllll1IIll,l11IIlIlIlll1);
l11l1IllI();
ll11Il1Il:Set(l1llI1ll("",151),true);
lllI111l:Notify({Title=l1llI1ll("\86\176\155\67\212\37",113),Content=l111I11II1l .. l1llI1ll("\104\250\59\14\34\91\239\75\106\201\186\111\73",224)}) end}) end;



local l11lIlI1I=llllIl1IllII:Section(l1llI1ll("\124\182\102\208\132\81\0",246));
l11lIlI1I:Segmented({Name=l1llI1ll("\173\55\143\172\114\73\51\73\219\45\240\211\103",93),Description=l1llI1ll("\208\11\189\142\86\171\135\228\52\204\213\236\80\65\205\157\108\231\91\70\135\38\46\27\161\93\160\204\212\157\64\33\220\118\142\238\63\128\161\129\82\185\15\29\175\234\121\165\72\193\118\121\231\97\75\113\156\108\200\163\61\49\175\202\54\81",61),Flag=l1llI1ll("\218\127\94\157\226\19\142\9\44\241\52\245",184),Options={l1llI1ll("\243\128\80\133\174\166\54",63),l1llI1ll("\132\128\69\195\63\198",114),l1llI1ll("\160\161\54\214",99)},Default=l1llI1ll("\145\119\168\101\71\214\43",112)});






l11lIlI1I:Slider({Name=l1llI1ll("\164\160\165\35\223\38\74\66\3\210\174\95",82),Flag=l1llI1ll("\236\43\250\167\131\20\204\42\27\184\235",48),Min=20,Max=300,Default=80,Increment=5,Suffix=l1llI1ll("\111\254\207\179\101",33)});
local l1lI1lIIll=llllIl1IllII:Section(l1llI1ll("\60\209\226\239\109\209\116\49\151\204\1\98\179\57",17));
do 
local ll1IIIIl=l1lI1lIIll:Toggle({Name=l1llI1ll("\132\156\35\206\63\64\187\18\141\181\88\237\71\118\180\107\35",83),Description=(l1Il1ll1ll1 and l1llI1ll("\11\97\84\221\94\91\123\243\27\227\160\28\11\139\220\99\187\21\56\8\223\234\192\64\195\98\74\236\201\10\35\154\17\147\176\124\177\97\78\221",126)) or l1llI1ll("\70\194\179\111\71\220\23\190\148\25\154\159\162\120\220\214\247\94\4\155\131\96\179\72\13\197\14\49\25\186\91\234\154\37\154\89\34\159\106\194\235\45\250\191\146\20\230",24),Flag=l1llI1ll("\167\118\27\207\23",42),Keybind=Enum.KeyCode.T}):Panel();





ll1IIIIl:Slider({Name=l1llI1ll("\67\225\15\162\178\28\68\135\238\41\168\17",164),Flag=l1llI1ll("\203\13\6\45\190\117\169\103\207",209),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1llI1ll("\72\218\31",192)});
ll1IIIIl:Toggle({Name=l1llI1ll("\219\193\84\185\77\94\248\237\120\119\139\20\177\130",3),Flag=l1llI1ll("\72\104\235\132\107\29\211\97",7)}) end;


function lII1l111lI111.landRing(ll1I1I1I) 
local lI1111I1I=llIIlIIll1I(l1llI1ll("\23\17\184\89",211),{Name=l1I1I1I1:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lllI111l.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(ll1I1I1I + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lllI111l.Tween(lI1111I1I,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lI1111I1I:Destroy() end) end;


l1lI1lIIll:Toggle({Name=l1llI1ll("\170\120\168\220\55\110\249\34\200\89\245",213),Description=(l1Il1ll1ll1 and l1llI1ll("\173\36\158\250\99\77\118\4\217\43\247\201\109\37\185\244\7\145\126\51\232\32\17\116\77\161\73\126\242\178\125\0\235\69\185\155\91\174\128\228\42\209\221\238\70",93)) or l1llI1ll("\228\231\123\49\181\168\9\157\106\31\221\37\95\59\190\172\95\115\139\197\124\22\224\107\154\141\75\144\189\169\33\193\41\26\23\2\212\165\110\250\10\106\187\4\45\29",151),Flag=l1llI1ll("\231\54\91\140\198\100\87",106)});




l11lIlI1I:Button({Name=l1llI1ll("\77\141\23\44\195\204\22\67\160\59\153",53),Description=l1llI1ll("\159\153\41\102\64\53\198\25\251\174\16\252\192\135\22\253\76\39\165\181\2\72\73\194\42\74\129\104\79",231),Action=l1llI1ll("\77\141\23\44",53),Callback=function() 




l11I111l=l11I111l + 1;
local ll1Il1l11l1,l1lI1IIlllI=lII1111Il(),lIIlII11();
if ll1Il1l11l1 and l1lI1IIlllI then 
l1lI1IIlllI:MoveTo(ll1Il1l11l1.Position) end end});



l11lIlI1I:Button({Name=l1llI1ll("\177\103\49\146\139\11\92\227\60\128\181\154\65",54),Description=l1llI1ll("\147\152\182\57\203\209\232\85\16\167\130\100\226\24\24\202\87\44\106\191\91\175\157\223\211\71\36\210\105\220",98),Action=l1llI1ll("\60\70",201),Callback=function() 




local l1IIIlI1l1l1;
for l1lIIl11l,ll1l1II1ll in ipairs(workspace:GetDescendants()) do 
if ll1l1II1ll:IsA(l1llI1ll("\223\216\22\66\155\197\42\170\11\42\250\206\241",183)) then 
l1IIIlI1l1l1=ll1l1II1ll;
break end end;


if l1IIIlI1l1l1 then 
l1llIl1I(l1IIIlI1l1l1.Position) else 

lllI111l:Notify({Title=l1llI1ll("\0\231\138\108\137",170),Content=l1llI1ll("\189\29\183\185\39\178\130\185\203\105\192\237\96\113\231\138\57\150\62\27\192\43\83\52\177\80\86\104\131\149\86\85\238\122\158\158\72\219",77),Type=l1llI1ll("\217\65\165\76\95\251\176",4)}) end end});




local function llllll11IlI(lIIllI11II,llI1I11IllI) 
local l1llI11111III=workspace.CurrentCamera;
if not l1llI11111III then 
return  end;

local lIl1l1I1=l1llI11111III:ViewportPointToRay(lIIllI11II.X,lIIllI11II.Y);
local lll1IlIllIll=RaycastParams.new();
lll1IlIllIll.FilterType=Enum.RaycastFilterType.Exclude;
lll1IlIllIll.FilterDescendantsInstances={l111lIIIll.Character,workspace.CurrentCamera};
local l1IIII1I1=workspace:Raycast(lIl1l1I1.Origin,lIl1l1I1.Direction * 5000,lll1IlIllIll);
if l1IIII1I1 then 
local l1Ill1lII=lII1111Il();
local l1lII1I1l1l=l1IIl111I.tpMaxDist or 0;
if (((llI1I11IllI == l1llI1ll("\218\8\1\173\234\49\167",86)) and (l1lII1I1l1l > 0)) and l1Ill1lII) and ((l1IIII1I1.Position - l1Ill1lII.Position).Magnitude > l1lII1I1l1l) then 
lllI111l:Notify({Title=l1llI1ll("\63\118\174\157\55\188\244",217),Content=l1llI1ll("\134\24\217\253",121) .. (l1lII1I1l1l .. l1llI1ll("\255\243\208\8\219\198\172\36\176\110\51\151\204\26\19\170\59\208\189\131\15\113\90\209\67\230\195\103\94\131\173",254)),Type=l1llI1ll("\105\152\10\50\138\207\30",53)});
return  end;

l1llIl1I(l1IIII1I1.Position,llI1I11IllI);
if (llI1I11IllI == l1llI1ll("\222\195\153\24\234\0\62",50)) and l1IIl111I.tpLandFx then 
lII1l111lI111.landRing(l1IIII1I1.Position) end end end;



lIllllII1(lI111lll11III.InputBegan:Connect(function(l11ll1IIII,lIll1111IIll) 
if lIll1111IIll or (l11ll1IIII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1IIl111I.tapTp and lI111lll11III:IsKeyDown(Enum.KeyCode.LeftControl) then 
llllll11IlI(lI111lll11III:GetMouseLocation(),l1llI1ll("\126\99\121\248\10\224\222",146)) elseif l1IIl111I.tapWalk and lI111lll11III:IsKeyDown(Enum.KeyCode.LeftAlt) then 

llllll11IlI(lI111lll11III:GetMouseLocation(),l1llI1ll("\244\38\87\160",90)) end end));


lIllllII1(lI111lll11III.TouchTap:Connect(function(l1I1llIl1111,llIIllI1llll) 
if (llIIllI1llll or (not l1I1llIl1111[1])) or l1IIl111I.freecam then 
return  end;

if l1IIl111I.tapTp then 
llllll11IlI(l1I1llIl1111[1] + ll1lll1III:GetGuiInset(),l1llI1ll("\208\11\189\142\86\171\135",61)) elseif l1IIl111I.tapWalk then 

llllll11IlI(l1I1llIl1111[1] + ll1lll1III:GetGuiInset(),l1llI1ll("\233\56\244\215",149)) end end));




do 
local llIllIIl1lI1I;
local function llI1IlllI1I() 
if llIllIIl1lI1I then 
llIllIIl1lI1I:Destroy();
llIllIIl1lI1I=nil end;

if not l1IIl111I.tpTool then 
return  end;

local ll1IIIlllIll1=l111lIIIll:FindFirstChildOfClass(l1llI1ll("\217\168\114\6\145\12\181\153",41));
if not ll1IIIlllIll1 then 
return  end;

llIllIIl1lI1I=llIIlIIll1I(l1llI1ll("\205\10\161\150",61),{Name=l1llI1ll("\153\196\49\68\242\201\9\205",235),RequiresHandle=false,CanBeDropped=false,ToolTip=l1llI1ll("\59\134\27\244\135\89\166\139\187\112\62\221\243\5\16\226\145\99\187\48\15\129\20\38",60)});
llIllIIl1lI1I.Activated:Connect(function() 
local l1IlI1lll=l111lIIIll:GetMouse();
if l1IlI1lll and l1IlI1lll.Hit then 
l1llIl1I(l1IlI1lll.Hit.Position,l1llI1ll("\30\14\137\105\133\158\43",195)) end end);


llIllIIl1lI1I.Parent=ll1IIIlllIll1 end;

l1lI1lIIll:Toggle({Name=l1llI1ll("\174\75\143\84\127\103\240\1\172\220\24\90\153",127),Description=l1llI1ll("\220\245\9\130\114\23\171\29\2\60\79\189\91\114\219\253\121\14\242\13\226\146\84\217\142\175\47\207\100\242\94\14\214\129\108\242\89\56\139\44\54\5\163\93\244\137\59\209\13\53\213\100\204\166\47\248\167\192\13\245\1\2\186\173\36\190\88\145\101\87\165\125\7\100\133\45\147\175",187),Flag=l1llI1ll("\170\13\123\148\216\35",200),Callback=llI1IlllI1I});





lIllllII1(l111lIIIll.CharacterAdded:Connect(function(l1lII1I1I1lI) 
l1lII1I1I1lI:WaitForChild(l1llI1ll("\227\172\108\28\255\114\175\134",25),10);
task.wait(0.5);
llI1IlllI1I() end));

lllI111l:OnUnload(function() 
if llIllIIl1lI1I then 
llIllIIl1lI1I:Destroy() end end) end;








local llIIll1Il1=l1l1lI11I1I:Tab({Name=l1llI1ll("\202\209\116\48\132\245",167),Icon=l1llI1ll("\254\32\248\212\247\4",32),Hint=l1llI1ll("",5)});
local l11II1l1l=llIIll1Il1:Section(l1llI1ll("\203\217\109\133\96\73\225\218",19));

local lIlII11IIl1I;
local function lI11lIlI() 
if lIlII11IIl1I then 
return  end;

lIlII11IIl1I={};
for ll11II1IlIl,lII11lIl1l in ipairs({l1llI1ll("\188\2\206\53\14\177\233\198\172\68",84),l1llI1ll("\59\213\20\18\45\140\86\87\123",208),l1llI1ll("\217\47\3\248\17\17",190),l1llI1ll("\186\183\0\118\177\216\39\173",199),l1llI1ll("\240\236\117\159\101\60\172\197\28\85\162\38\129",35),l1llI1ll("\251\131\65\152\170\166\54",63),l1llI1ll("\168\165\222\41\219\239\93\28\224\131\116\132\44\18",115)}) do 
lIlII11IIl1I[lII11lIl1l]=l1I11IIIII[lII11lIl1l] end end;


local function ll11l1III1lI() 
if ((l1IIl111I.fullbright or l1IIl111I.noFog) or l1IIl111I.timeOn) or (not lIlII11IIl1I) then 
return  end;

for l1lllIIlII,lI1lIlIIlIl1 in pairs(lIlII11IIl1I) do 
l1I11IIIII[l1lllIIlII]=lI1lIlIIlIl1 end;

lIlII11IIl1I=nil end;

local function ll1II1lIII1I(ll1lI11lI1l1) 
if ll1lI11lI1l1 then 
lI11lIlI() else 

ll11l1III1lI() end end;



l11II1l1l:Toggle({Name=l1llI1ll("\129\136\182\48\217\204\243\70\11\243",98),Description=l1llI1ll("\53\56\23\147\109\187\137\97\103\70\41\192\89\253\255\54\183\204\132\8\171\29\34\176\247\56\92\168",194),Flag=l1llI1ll("\250\205\107\41\135\235\28\158\50\58",167),Callback=ll1II1lIII1I}):Panel():Slider({Name=l1llI1ll("\9\58\241\52\1\207\86\189",223),Flag=l1llI1ll("\229\197\136\95\197\125\98\162\99\69",122),Min=1,Max=6,Increment=0.5,Default=2});
l11II1l1l:Toggle({Name=l1llI1ll("\162\167\119\115\186\206",215),Description=l1llI1ll("\143\157\34\37\81\49\208\25\237\230\44\253\202\200\15\244\28",231),Flag=l1llI1ll("\224\6\206\195\20",165),Callback=ll1II1lIII1I});
lI1IIIIlII.time=l11II1l1l:Toggle({Name=l1llI1ll("\130\70\171\135\147\133\64\40\220\37\193\252\119\129\178\157",229),Flag=l1llI1ll("\135\111\63\156\228\17",54),Callback=ll1II1lIII1I}):Panel();
lI1IIIIlII.time:Slider({Name=l1llI1ll("\83\84\119\249\91\145\188\65\71\166\194",162),Flag=l1llI1ll("\26\169\1\57\252\241\250\201\91",221),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1llI1ll("\71",65)});

do 
local lI1I1IIIll1I;
local function llll1IlIIl11() 
local ll1lI1Il1l1=lII1111Il();
if (not l1IIl111I.lantern) or (not ll1lI1Il1l1) then 
if lI1I1IIIll1I then 
lI1I1IIIll1I:Destroy();
lI1I1IIIll1I=nil end;

return  end;

if (not lI1I1IIIll1I) or (lI1I1IIIll1I.Parent ~= ll1lI1Il1l1) then 
if lI1I1IIIll1I then 
lI1I1IIIll1I:Destroy() end;

lI1I1IIIll1I=llIIlIIll1I(l1llI1ll("\46\159\78\188\146\9\110\68\55\195",212),{Name=l1I1I1I1:GenerateGUID(false),Shadows=false,Parent=ll1lI1Il1l1}) end;

lI1I1IIIll1I.Range=l1IIl111I.lanternRange or 30;
lI1I1IIIll1I.Brightness=l1IIl111I.lanternBrightness or 3;
lI1I1IIIll1I.Color=(lIl1I1l1.lanternColor and lIl1I1l1.lanternColor:GetColor()) or Color3.new(1,1,1);
lI1I1IIIll1I.Enabled=not l1IIl111I.lanternLook end;


local l1lI1l11l1I,lll11I1lI111;
lIllllII1(lI11IlI1.RenderStepped:Connect(function() 
local l11lI11l=lII1111Il();
local l1lIl11II1I=(l1IIl111I.lantern and l1IIl111I.lanternLook) and l11lI11l;
if not l1lIl11II1I then 
if l1lI1l11l1I then 
l1lI1l11l1I:Destroy();
l1lI1l11l1I,lll11I1lI111=nil,nil end;

return  end;

if not l1lI1l11l1I then 
l1lI1l11l1I=llIIlIIll1I(l1llI1ll("\254\65\165\86",4),{Name=l1I1I1I1:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lll11I1lI111=llIIlIIll1I(l1llI1ll("\142\33\194\69\222\223\44\225\211",251),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1lI1l11l1I}) end;

local lIl1ll11=workspace.CurrentCamera;
l1lI1l11l1I.CFrame=CFrame.lookAt(l11lI11l.Position + Vector3.new(0,1.5,0),(l11lI11l.Position + Vector3.new(0,1.5,0)) + lIl1ll11.CFrame.LookVector);
lll11I1lI111.Range=(l1IIl111I.lanternRange or 30) * 1.6;
lll11I1lI111.Color=(lIl1I1l1.lanternColor and lIl1I1l1.lanternColor:GetColor()) or Color3.new(1,1,1);
local ll1lII11I11=(l1IIl111I.lanternBrightness or 3) * 1.5;
lll11I1lI111.Brightness=(l1IIl111I.lanternFlicker and (ll1lII11I11 * (0.75 + (math.random() * 0.4)))) or ll1lII11I11 end));

task.spawn(function() 
while lllI111l.Window == l1l1lI11I1I do 
if (lI1I1IIIll1I and l1IIl111I.lanternFlicker) and (not l1IIl111I.lanternLook) then 
lI1I1IIIll1I.Brightness=(l1IIl111I.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lI1IIIIlII.lantern=l11II1l1l:Toggle({Name=l1llI1ll("\107\124\84\200\62\236\212",130),Description=l1llI1ll("\235\8\198\228\196\105\207\101\64\225\198\75\197\72\99\173\248\117\178\118\78\204\127\251\204\114\58\245\243\79\138\51\61\169\63\9\55\92\239\69\96\193\166\43\30\240\22\236\155\88\149\209\181\61\218\148\190\122\29\222\150\123\179\90\7\219\75\37\23\186\68\234\143\35\155\11\47\208\113\222\247\43\187\182\135\21\250\41",0),Flag=l1llI1ll("\17\80\163\37\151\164\133",91),Callback=llll1IlIIl11}):Panel();
lI1IIIIlII.lantern:Slider({Name=l1llI1ll("\50\145\73\166\131\55\105\3\45\214\85\195\229",212),Flag=l1llI1ll("\159\103\60\141\206\13\93\145\46\158\179\136",54),Min=8,Max=60,Default=30,Suffix=l1llI1ll("\158\110\59\238\243\28",168),Callback=llll1IlIIl11});
lI1IIIIlII.lantern:Slider({Name=l1llI1ll("\91\76\4\152\110\156\164\113\113\165\194\60\79\252\210\16\244\206",178),Flag=l1llI1ll("\176\153\41\113\64\43\219\123\232\231\36\249\219\134\7\230\31",231),Min=1,Max=10,Default=3,Callback=llll1IlIIl11});
lI1IIIIlII.lantern:ColorPicker({Name=l1llI1ll("\75\92\116\232\30\140\180\65\64\168\215\36\165",162),Flag=l1llI1ll("\98\136\102\88\150\195\7\70\150\41\129\168",37),Default=Color3.fromRGB(255,236,200),Callback=llll1IlIIl11});
lI1IIIIlII.lantern:Toggle({Name=l1llI1ll("\137\107\226\87\123\180\17",156),Flag=l1llI1ll("\83\156\165\184\35\195\46\210\87\0\210\166\100\255",81),Callback=llll1IlIIl11});
lI1IIIIlII.lantern:Toggle({Name=l1llI1ll("\216\22\148\176\12\86\217\194\33\176\12\207\71\204\236\193\46\133\103\67\152",181),Flag=l1llI1ll("\160\137\217\129\80\59\235\69\197\241\56",247),Callback=llll1IlIIl11});
lIllllII1(l111lIIIll.CharacterAdded:Connect(function(llllllIII11) 
llllllIII11:WaitForChild(l1llI1ll("\191\181\55\220\42\255\86\9\239\158\98\229\98\119\217\29",99),10);
llll1IlIIl11() end));

lllI111l:OnUnload(function() 
if lI1I1IIIll1I then 
lI1I1IIIll1I:Destroy() end;

if l1lI1l11l1I then 
l1lI1l11l1I:Destroy() end end) end;




lIllllII1(lI11IlI1.Heartbeat:Connect(function() 
if l1IIl111I.fullbright then 
l1I11IIIII.Brightness=l1IIl111I.fbStrength or 2;
l1I11IIIII.GlobalShadows=false;
l1I11IIIII.Ambient=Color3.new(1,1,1);
l1I11IIIII.OutdoorAmbient=Color3.new(1,1,1) end;

if l1IIl111I.noFog then 
l1I11IIIII.FogStart=0;
l1I11IIIII.FogEnd=1e6 end;

if l1IIl111I.timeOn then 
l1I11IIIII.ClockTime=l1IIl111I.clockTime end end));





do 
local lII11lll=llIIll1Il1:Section(l1llI1ll("\245\51\252",118));


local lII1l1I1l,lll11111II1;
local function lllI1Il1Il(lllIl1I1I) 
if lII1l1I1l then 
lII1l1I1l:Destroy();
lII1l1I1l,lll11111II1=nil,nil end;

if (lllIl1I1I == l1llI1ll("\1\159\186\136",110)) or (not lllIl1I1I) then 
return  end;

lII1l1I1l=llIIlIIll1I(l1llI1ll("\61\96\143\53",75),{Name=l1I1I1I1:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lIIl11111I1lI=lllIl1I1I == l1llI1ll("\104\15\202\31",191);
lll11111II1=llIIlIIll1I(l1llI1ll("\105\228\92\110\190\6\63\1\187\116\177\136\55\100\171",157),{Texture=l1llI1ll("\69\98\226\28\247\163\26\89\199\158\98\165\23\46\31\220\245\213\121\194\100\65\253\201\4\98\145\36\145\233\104\169\118\82\209\49\193\195\64\32\252\248\3\223\54\18\248",163),Rate=(lIIl11111I1lI and 600) or 250,Lifetime=NumberRange.new((lIIl11111I1lI and 1.2) or 5),Speed=NumberRange.new((lIIl11111I1lI and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lIIl11111I1lI and 2) or 25,(lIIl11111I1lI and 2) or 25),Size=NumberSequence.new((lIIl11111I1lI and 0.12) or 0.35),Color=ColorSequence.new((lIIl11111I1lI and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lIIl11111I1lI and 0.35) or 0.1),LightInfluence=0.3,Parent=lII1l1I1l});












if lIIl11111I1lI then 
lll11111II1.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lll11111II1.Squash=NumberSequence.new(3) end end;


local function lI111lIlI() 
lllI1Il1Il((l1IIl111I.weatherOn and (l1IIl111I.weatherType or l1llI1ll("\254\233\126\59",151))) or l1llI1ll("\119\234\64\127",157));
if lll11111II1 then 
lll11111II1.Rate=(lll11111II1.Rate * (l1IIl111I.weatherAmount or 100)) / 100 end end;


do 
local l1I1IlI1II=lII11lll:Toggle({Name=l1llI1ll("\94\240\95\30\207\16\49",173),Flag=l1llI1ll("\143\92\154\133\174\61\205\245\240",80),Callback=lI111lIlI}):Panel();
l1I1IlI1II:Chips({Name=l1llI1ll("\170\96\168\153",213),Flag=l1llI1ll("\64\101\251\9\236\181\13\121\132\193\40",163),Options={l1llI1ll("\161\103\59\151",54),l1llI1ll("\20\19\53\171",226)},Default=l1llI1ll("\33\214\162\85",138),Callback=lI111lIlI});
l1I1IlI1II:Slider({Name=l1llI1ll("\175\172\21\64\171\222\33\177",199),Flag=l1llI1ll("\168\82\218\80\104\164\97\104\3\143\98\140\130",140),Min=25,Max=300,Default=100,Increment=25,Suffix=l1llI1ll("\61",176),Callback=lI111lIlI});
l1I1IlI1II:Slider({Name=l1llI1ll("\188\240\47\89",89),Flag=l1llI1ll("\60\156\64\41\217\88\212\213\54\243\207",249),Min=- 100,Max=100,Default=0,Increment=10}) end;

lIllllII1(lI11IlI1.RenderStepped:Connect(function() 
if lII1l1I1l then 
local l1lI1111IIll1=workspace.CurrentCamera;
lII1l1I1l.CFrame=CFrame.new(l1lI1111IIll1.CFrame.Position + Vector3.new(0,45,0));
if lll11111II1 then 

lll11111II1.Acceleration=l1lI1111IIll1.CFrame.RightVector * (l1IIl111I.weatherWind or 0) end end end));





local llIlI1l1lI1I;
local function lllllI11Il1l() 
if llIlI1l1lI1I then 
llIlI1l1lI1I:Destroy();
llIlI1l1lI1I=nil end;

if l1IIl111I.selfOutline and l111lIIIll.Character then 
local l111lI1II1Il1=(lIl1I1l1.outlineColor and lIl1I1l1.outlineColor:GetColor()) or lllI111l.Theme.Accent;
llIlI1l1lI1I=llIIlIIll1I(l1llI1ll("\69\8\250\9\174\143\92\145\131",43),{Name=l1I1I1I1:GenerateGUID(false),FillColor=l111lI1II1Il1,FillTransparency=1 - ((l1IIl111I.outlineFill or 0) / 100),OutlineColor=l111lI1II1Il1,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l111lIIIll.Character,Parent=lllI111l.Gui}) end end;


do 
local llI11111=lII11lll:Toggle({Name=l1llI1ll("\108\178\207\39\190\22\201\69\218\232",218),Description=l1llI1ll("\74\242\22\245\165\85\86\157\175\40\190\0\60\248\205\252\158\81\149\125\83\235\163\67\102\152\14\150\224\110\164\135\14\195\63\195\196\116\52\231\138\21\199\116\21\199\38\23\126\178\162\90\111\203\131\35\8\246\119\168\147",164),Flag=l1llI1ll("\252\34\167\18\31\228\215\245\215\94\130",220),Callback=lllllI11Il1l}):Panel();
llI11111:ColorPicker({Name=l1llI1ll("\20\2\198\67\185",242),Flag=l1llI1ll("\176\245\208\17\214\219\231\71\156\106\61\139",254),Default=Color3.fromRGB(61,220,151),Callback=lllllI11Il1l});
llI11111:Slider({Name=l1llI1ll("\181\94\39\215\39\207\240\58\144",10),Flag=l1llI1ll("\16\149\176\113\182\123\71\226\58\202\222",94),Min=0,Max=80,Default=0,Suffix=l1llI1ll("\138",142),Callback=lllllI11Il1l});
llI11111:Toggle({Name=l1llI1ll("\167\184\166\63\206",82),Flag=l1llI1ll("\108\131\182\5\114\161\198\3\170\236\215\24",198)}) end;

lIllllII1(lI11IlI1.RenderStepped:Connect(function() 
if llIlI1l1lI1I then 
llIlI1l1lI1I.OutlineTransparency=(l1IIl111I.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lIl1ll1lIllII={};
do 
local ll11lI11I111I=lII11lll:Toggle({Name=l1llI1ll("\237\54\178\234\194\14\196\169\236\111\147\123",236),Description=l1llI1ll("\103\223\18\224\134\102\47\130\237\22\152\16\37\243\115\10\215\67\187\71\69\181\163\123\29\136\30\179\152\17\160\150\178\63\53\193",148),Flag=l1llI1ll("\28\172\22\197\165\80\244\110\119\189\98",120),Callback=function(lllIl11IIIII) 
if not lllIl11IIIII then 
for l1llIlI1I1I,lIl11llll1I1 in pairs(lIl1ll1lIllII) do 
if l1llIlI1I1I.Parent then 
l1llIlI1I1I.Color=lIl11llll1I1 end end;


lIl1ll1lIllII={} end end}):Panel();


ll11lI11I111I:Slider({Name=l1llI1ll("\45\173\234\62\179",104),Flag=l1llI1ll("\145\119\75\231\217\0\116\160\15\133\161\121",38),Min=1,Max=20,Default=5});
ll11lI11I111I:Chips({Name=l1llI1ll("\169\177\127\78\109\75",111),Flag=l1llI1ll("\1\214\162\85\229\71\107\134\19\36\22\153",138),Options={l1llI1ll("\198\44\228\207",32),l1llI1ll("\14\216\203\232\70\13",117)},Default=l1llI1ll("\128\8\112\165",216)}) end;

task.spawn(function() 
while lllI111l.Window == l1l1lI11I1I do 
if l1IIl111I.rainbowBody and l111lIIIll.Character then 
local l11Il1Ill11l=Color3.fromHSV(((os.clock() * (l1IIl111I.rainbowSpeed or 5)) / 20) % 1,((l1IIl111I.rainbowStyle == l1llI1ll("\87\81\249\25\241\204",147)) and 0.35) or 0.8,1);
for l1IllI111I,lIIl1lIIl1 in ipairs(l111lIIIll.Character:GetChildren()) do 
if lIIl1lIIl1:IsA(l1llI1ll("\63\80\190\52\162\183\153\93",91)) and (lIIl1lIIl1.Name ~= l1llI1ll("\43\242\150\106\249\87\5\193\37\34\37\184\123\175\152\197",154)) then 
if lIl1ll1lIllII[lIIl1lIIl1] == nil then 
lIl1ll1lIllII[lIIl1lIIl1]=lIIl1lIIl1.Color end;

lIIl1lIIl1.Color=l11Il1Ill11l end end end;



task.wait(0.1) end end);




local llI1lI111={l1I11IIIII.Ambient,l1I11IIIII.OutdoorAmbient};
lI1IIIIlII.ambient=lII11lll:Toggle({Name=l1llI1ll("\253\69\148\102\73\232\231\2\114\149\18\129\174\117",20),Description=l1llI1ll("\249\168\83\245\81\38\175\113\50\64\141\117\139\156\58\45\170\62\223\93\246\145\56\169\203\249\13\229\0\41\129\250",139),Flag=l1llI1ll("\175\68\170\133\214\159\93\10\215",229),Callback=function(lII1I1llIIl) 
if not lII1I1llIIl then 
l1I11IIIII.Ambient,l1I11IIIII.OutdoorAmbient=llI1lI111[1],llI1lI111[2] end end}):Panel();


lI1IIIIlII.ambient:ColorPicker({Name=l1llI1ll("\222\45\6\212\26\27\54\228\80\169\126\214\153",190),Flag=l1llI1ll("\162\10\121\130\18\182\184\70\184\129\69\222",58),Default=Color3.fromRGB(150,120,255)});
lIllllII1(lI11IlI1.Heartbeat:Connect(function() 
if (l1IIl111I.ambientOn and (not l1IIl111I.fullbright)) and lIl1I1l1.ambientColor then 
local l1l1IIIl=lIl1I1l1.ambientColor:GetColor();
l1I11IIIII.Ambient,l1I11IIIII.OutdoorAmbient=l1l1IIIl,l1l1IIIl end end));



lIllllII1(l111lIIIll.CharacterAdded:Connect(function(l11I11lI) 
l11I11lI:WaitForChild(l1llI1ll("\111\104\87\221\53\241\211\101\17\136\244\31\167\57\62\241",130),10);
lllllI11Il1l() end));

lllI111l:OnUnload(function() 
lllI1Il1Il(l1llI1ll("\241\56\181\225",236));
if llIlI1l1lI1I then 
llIlI1l1lI1I:Destroy() end;

if l1IIl111I.ambientOn then 
l1I11IIIII.Ambient,l1I11IIIII.OutdoorAmbient=llI1lI111[1],llI1lI111[2] end end) end;






do 
local l111lll1I=llIIll1Il1:Section(l1llI1ll("\79\91\245\160\0\119\213\28\188\168\102\178\155\91",39));
local llIlIIl1l11ll={};
local function lllIllIl1ll(l1IlIIlII1l1) 
if ((l1IlIIlII1l1:IsA(l1llI1ll("\101\113\79\206\30\248\220\100\32\147",130)) or l1IlIIlII1l1:IsA(l1llI1ll("\71\147\178\29\115\128\197\21\182\229\200\25\250\211\228\97\144\114",198))) or l1IlIIlII1l1:IsA(l1llI1ll("\77\140\22\14\130\216\10\112\175\51\155\73\147",53))) or l1IlIIlII1l1:IsA(l1llI1ll("\43\153\49\37\234\16\5\50\75\170\92",205)) then 
if l1IlIIlII1l1.Enabled then 
table.insert(llIlIIl1l11ll,{l1IlIIlII1l1,l1llI1ll("\10\233\106\214\252\52\135",28),true});
l1IlIIlII1l1.Enabled=false end elseif l1IlIIlII1l1:IsA(l1llI1ll("\70\73\119\243\8\142\178\4\81\162",162)) and (l1IlIIlII1l1.Density > 0) then 


table.insert(llIlIIl1l11ll,{l1IlIIlII1l1,l1llI1ll("\87\178\197\40\78\252\197",234),l1IlIIlII1l1.Density});
l1IlIIlII1l1.Density=0 end end;


local function l1l1l1I1() 
for lI11Ill1,lll11l1l1ll1 in ipairs(llIlIIl1l11ll) do 
if lll11l1l1ll1[1].Parent then 
lll11l1l1ll1[1][lll11l1l1ll1[2]]=lll11l1l1ll1[3] end end;


llIlIIl1l11ll={} end;

l111lll1I:Toggle({Name=l1llI1ll("\195\142\61\131\46\19\201\89\81\96\178\92\190\117",171),Description=l1llI1ll("\218\4\163\159\69\164\211\171\48\213\193\188\225\214\153\167\108\248\81\28\194\6\99\0\166\76\232\139\210\156\76\98\202\37\204\246\34\151\255\196\26\252\40\8\171\161\54\179\9\211\119\111\171\113\15\52\140\101\135\163\62\61\233\214\44\75\174\200\22\252\192\164\127\151\28\124\139\192\3\80",61),Flag=l1llI1ll("\177\88\254\66\102\164\112\93\29",140),Callback=function(llllIl11) 




if llllIl11 then 
for lI1I11l11I,lII1lIllll in ipairs({l1I11IIIII,workspace.CurrentCamera}) do 
for lI1II1IIIIll,l1ll1llllI11 in ipairs(lII1lIllll:GetDescendants()) do 
lllIllIl1ll(l1ll1llllI11) end end else 



l1l1l1I1() end end});



lIllllII1(l1I11IIIII.DescendantAdded:Connect(function(lIIlIIlI11lIl) 
if l1IIl111I.noEffects then 
task.defer(lllIllIl1ll,lIIlIIlI11lIl) end end));



local lIIIllIllI1Il={};
local function lIII1I111(lll11IlI) 
if lIIIllIllI1Il[lll11IlI.UserId] == nil then 
local llllI1l11l,l1ll1IIlll=pcall(l111lIIIll.IsFriendsWith,l111lIIIll,lll11IlI.UserId);
lIIIllIllI1Il[lll11IlI.UserId]=(llllI1l11l and l1ll1IIlll) or false end;

return lIIIllIllI1Il[lll11IlI.UserId] end;

local lll1I11Ill1I=l111lll1I:Toggle({Name=l1llI1ll("\199\89\112\200\79\42\6\156\70\164\194\57\151\78\58\214\77\211",174),Description=l1llI1ll("\90\132\35\31\197\36\83\43\176\85\65\60\97\86\25\58\253\125\219\152\7\133\175\149\55\204\58\31\19\21\192\182\88\245\94\127\182\23\115\2\140\118\181\220\58\110\172\39\137\70\253\248\34\240\205\186\78\206\7\35\183\177\47\74\171\133\109\86\158\117\64\36\255\23\156\252\37\113\170",189),Flag=l1llI1ll("\167\100\95\121\198\109\145\189\14\107\178",161),Callback=function(lII1ll1l) 
if not lII1ll1l then 
for l1lII111Ill,ll11I1l1llI in ipairs(l1lll1ll1:GetPlayers()) do 
if (ll11I1l1llI ~= l111lIIIll) and ll11I1l1llI.Character then 
for lII11l11IIllI,l1l1lllIllll in ipairs(ll11I1l1llI.Character:GetDescendants()) do 
if l1l1lllIllll:IsA(l1llI1ll("\155\196\125\95\167\100\65\112",125)) or l1l1lllIllll:IsA(l1llI1ll("\170\40\156\74\43",248)) then 
l1l1lllIllll.LocalTransparencyModifier=0 end end end end end end});






lll1I11Ill1I:Panel():Toggle({Name=l1llI1ll("\0\156\68\45\145\91\212\235\58\243\207\159\70\231\9\7\178\235\61\72",249),Flag=l1llI1ll("\68\97\243\176\94\12\128\25\140\140\90\164\145\188\33",23)});
task.spawn(function() 
while lllI111l.Window == l1l1lI11I1I do 
if l1IIl111I.hidePlayers then 
for l1IIlIlllII,l1111ll1 in ipairs(l1lll1ll1:GetPlayers()) do 
if (l1111ll1 ~= l111lIIIll) and l1111ll1.Character then 
local lIllll1ll=l1IIl111I.hideKeepFriends and lIII1I111(l1111ll1);
for ll1lIl1IIlIl1,l1lll1lIl1 in ipairs(l1111ll1.Character:GetDescendants()) do 
if l1lll1lIl1:IsA(l1llI1ll("\181\161\41\216\20\241\77\25",99)) or l1lll1lIl1:IsA(l1llI1ll("\56\61\132\196\41",71)) then 
l1lll1lIl1.LocalTransparencyModifier=(lIllll1ll and 0) or 1 end end end end end;





task.wait(0.5) end end);


lllI111l:OnUnload(l1l1l1I1) end;




do 
local lI1lIIII1llll=llIIll1Il1:Section(l1llI1ll("\40\118\173\210\35\253\225\208\30\217\226\226\97",217));
local llIIlIIlII;
local function lIIlIll1I1() 
if not l1IIl111I.grading then 
if llIIlIIlII then 
llIIlIIlII:Destroy();
llIIlIIlII=nil end;

return  end;

local l11l1l1ll1=workspace.CurrentCamera;
if not l11l1l1ll1 then 
return  end;

if (not llIIlIIlII) or (llIIlIIlII.Parent ~= l11l1l1ll1) then 
llIIlIIlII=llIIlIIll1I(l1llI1ll("\212\194\134\3\249\45\37\163\225\50\72\175\206\103\82\176\97\91\127\255\15",50),{Name=l1I1I1I1:GenerateGUID(false),Parent=l11l1l1ll1}) end;

llIIlIIlII.Brightness=(l1IIl111I.gradeBrightness or 0) / 100;
llIIlIIlII.Contrast=(l1IIl111I.gradeContrast or 0) / 100;
llIIlIIlII.Saturation=(l1IIl111I.gradeSaturation or 0) / 100;
llIIlIIlII.TintColor=(lIl1I1l1.gradeTint and lIl1I1l1.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lI1IIIIlII.grading=lI1lIIII1llll:Toggle({Name=l1llI1ll("\31\23\171\234\215\249\82\203\123\106\170\127\72",103),Description=l1llI1ll("\52\33\183\88\182\113\159\130\83\29\244\49\112\33\11\164\166\155\47\141\53\14\182\93\202\160\80\228\2\106\180\118\60\64\142\117\129\208\40\108\164\113\212\94\231\150\39\224\204\245",227),Flag=l1llI1ll("\56\197\90\192\233\47\244",12),Callback=lIIlIll1I1}):Panel();
lI1IIIIlII.grading:Slider({Name=l1llI1ll("\60\130\78\181\142\49\105\70\44\196",212),Flag=l1llI1ll("\36\149\250\15\146\26\62\236\48\5\222\66\174\93\121",186),Min=- 50,Max=50,Default=0,Callback=lIIlIll1I1});
lI1IIIIlII.grading:Slider({Name=l1llI1ll("\236\2\53\8\132\64\163\144",193),Flag=l1llI1ll("\80\114\251\25\225\147\16\67\137\195\44\162\6",163),Min=- 50,Max=100,Default=10,Callback=lIIlIll1I1});
lI1IIIIlII.grading:Slider({Name=l1llI1ll("\155\104\191\148\164\201\59\195\225\67",96),Flag=l1llI1ll("\136\34\21\233\42\54\51\160\182\68\99\221\178\96\13",206),Min=- 100,Max=100,Default=15,Callback=lIIlIll1I1});
lI1IIIIlII.grading:ColorPicker({Name=l1llI1ll("\251\206\69\224",252),Flag=l1llI1ll("\200\31\58\24\147\117\185\138\63",193),Default=Color3.new(1,1,1),Callback=lIIlIll1I1});
lI1IIIIlII.grading:Segmented({Name=l1llI1ll("\87\79\127\239\30\138",162),Flag=l1llI1ll("\233\95\62\239\130\79\145\41\11\220\15",152),Options={l1llI1ll("\60\55\229\200\251",239),l1llI1ll("\113\100\102\225",146),l1llI1ll("\230\0\204\233\194",0),l1llI1ll("\174\104\21\228",26),l1llI1ll("\13\248\216\137\18",49)},Default=l1llI1ll("\57\185\130\100\171",78),Callback=function(lII11Il1IIl11) 





if (lllI111l.Window ~= l1l1lI11I1I) or l1l1lI11I1I._loading then 
return  end;

local lI1I1lI1={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lll1IlllI=lI1I1lI1[lII11Il1IIl11];
if lll1IlllI then 
lIl1I1l1.gradeBrightness:Set(lll1IlllI[1]);
lIl1I1l1.gradeContrast:Set(lll1IlllI[2]);
lIl1I1l1.gradeSaturation:Set(lll1IlllI[3]);
lIl1I1l1.gradeTint:Set(lll1IlllI[4]) end end});



lllI111l:OnUnload(function() 
if llIIlIIlII then 
llIIlIIlII:Destroy() end end) end;






local l1ll1I111=llIIll1Il1:Section(l1llI1ll("\160\38\17\255\35\4\43\167",206));
local llIIIlII11I1=llIIlIIll1I(l1llI1ll("\235\179\92\236\71",139),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lllI111l.Gui});







local function ll1IIlI1ll1I() 
llIIIlII11I1:ClearAllChildren();
local lII1lI1II1=l1IIl111I.crossSize or 12;
local lllIllIlI11l1=(lIl1I1l1.crossColor and lIl1I1l1.crossColor:GetColor()) or Color3.new(1,1,1);
local lIlIIIl1llII=l1IIl111I.crossStyle or l1llI1ll("\127\106\200\150\118",7);
local function l1lIllIIl(lIlllIl1l,lIII11Ill1,lIIII1Il1I,l1llIl1II1l1) 
local llIIIIl1l1=llIIlIIll1I(l1llI1ll("\187\195\44\188\23",219),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lIlllIl1l,0,lIII11Ill1),Position=UDim2.new(0.5,lIIII1Il1I,0.5,l1llIl1II1l1),BackgroundColor3=lllIllIlI11l1,BorderSizePixel=0,Parent=llIIIlII11I1});
llIIlIIll1I(l1llI1ll("\70\175\161\45\121\176\56\198",214),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=llIIIIl1l1});
return llIIIIl1l1 end;

if lIlIIIl1llII == l1llI1ll("\103\168\207",218) then 
ll11Il11l(l1lIllIIl(6,6,0,0),3) elseif lIlIIIl1llII == l1llI1ll("\24\96\163\206\205\72",233) then 

local l1l1I1IIl1=l1lIllIIl(lII1lI1II1 * 2,lII1lI1II1 * 2,0,0);
l1l1I1IIl1.BackgroundTransparency=1;
ll11Il11l(l1l1I1IIl1,lII1lI1II1);
llIIlIIll1I(l1llI1ll("\234\52\24\56\180\94\171\113",209),{Thickness=2,Color=lllIllIlI11l1,Parent=l1l1I1IIl1}) else 

local lIlI11lIII1ll=4;
l1lIllIIl(2,lII1lI1II1,0,- (lIlI11lIII1ll + (lII1lI1II1 / 2)));
l1lIllIIl(2,lII1lI1II1,0,lIlI11lIII1ll + (lII1lI1II1 / 2));
l1lIllIIl(lII1lI1II1,2,- (lIlI11lIII1ll + (lII1lI1II1 / 2)),0);
l1lIllIIl(lII1lI1II1,2,lIlI11lIII1ll + (lII1lI1II1 / 2),0) end end;


lI1IIIIlII.crosshair=l1ll1I111:Toggle({Name=l1llI1ll("\12\255\212\239\101\233\17\45\153",33),Description=l1llI1ll("\154\169\50\88\82\217\121\95\239\110\73\115\229\114\152\165\2\107\225\212\63\253\242\202\26\157\230\229\98\149\108\49\219\198\23\45\184\34\131\160\207\94\120\78\211\4\254",105),Flag=l1llI1ll("\48\212\221\106\56\247\242\10\157",150),Callback=function(l1Il1IIll) 




llIIIlII11I1.Visible=l1Il1IIll;
ll1IIlI1ll1I() end}):Panel();


lI1IIIIlII.crosshair:Segmented({Name=l1llI1ll("\171\91\132\178\133\32\206\35\28\237\12\223\190\83\230",64),Flag=l1llI1ll("\223\234\72\22\246\170\97\224\86\11",135),Options={l1llI1ll("\144\84\93\234\184",22),l1llI1ll("\119\169\102",246),l1llI1ll("\28\222\73\199\236\36",12)},Default=l1llI1ll("\91\171\116\34\21",176),Callback=ll1IIlI1ll1I});
lI1IIIIlII.crosshair:Slider({Name=l1llI1ll("\46\115\146\50\145\174\122\176\101\0\201\52\222\213",75),Flag=l1llI1ll("\125\226\104\129\181\54\78\185\218",180),Min=4,Max=30,Default=10,Callback=ll1IIlI1ll1I});
lI1IIIIlII.crosshair:ColorPicker({Name=l1llI1ll("\126\3\226\98\193\254\74\128\181\208\41\194\56\15\189",27),Flag=l1llI1ll("\188\111\68\31\149\82\143\152\52\123",177),Default=Color3.new(1,1,1),Callback=ll1IIlI1ll1I});

local l11ll1lI=llIIlIIll1I(l1llI1ll("\17\31\203\65\174",242),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lllI111l.Gui});







lI11ll11III(l11ll1lI,l1llI1ll("\78\73\148\222\18\123\170\60\132\186\80\78\115\87\192\86",55),l1llI1ll("\123\228\77\113\176\23\60\17\144\125",157));
ll11Il11l(l11ll1lI,13);
lllI111l.Stroke(l11ll1lI);
lllI111l.Pad(l11ll1lI,10,10);
local l1IIII1lI1III=lll11Illl({Parent=l11ll1lI,Text=l1llI1ll("\252\206\19\135\175\139",79),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l1ll1I111:Toggle({Name=l1llI1ll("\186\41\129\185\124\5\124\74\158\58\247\201\109\53\252\231",93),Description=l1llI1ll("\210\51\79\168\135\124\84\144\39\73\115\241\30\222\174\14\3\179\211\46\247\62\252\54\151\238\229\121\133\122\79\131",106),Flag=l1llI1ll("\0\223\164\76\196\68\115\182\12",138)});
l1ll1I111:Toggle({Name=l1llI1ll("\44\14\192\129\252\215\71\139\104\93\245",239),Description=l1llI1ll("\139\116\186\125\74\152\60\245\203\115\59\254\229\79\154\50\104\253\35\4\118\75\160\88\96\200\173",112),Flag=l1llI1ll("\88\237\188\88\120\154\29\168\173\123",40),Callback=function(lIIlll11ll) 




l11ll1lI.Visible=lIIlll11ll end});


task.spawn(function() 
while lllI111l.Window == l1l1lI11I1I do 
if l1IIl111I.fpsCounter then 
l1IIII1lI1III.Text=l1l11lIl1.Text .. (l1llI1ll("\31\230\212\14\191\245\32\211\179\70",30) .. (lll1I111I.Text .. ((l1IIl111I.showClock and (l1llI1ll("\83\151\9\140\167\8",138) .. os.date(l1llI1ll("\72\73\199\100\175",75)))) or l1llI1ll("",198)))) end;

task.wait(0.5) end end);



do 
local function l11lII1IIllII(lllll1lll11l1) 
local lI1l1ll111I1=llIIlIIll1I(l1llI1ll("\19\24\34\168\121\75\110\213\140\105",226),{Text=l1llI1ll("",239),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lllll1lll11l1),BackgroundTransparency=0.15,Visible=false,Parent=lllI111l.Gui});
lI11ll11III(lI1l1ll111I1,l1llI1ll("\141\102\232\95\119\163\12\44\16\148\100\189\138\42\117\16",156),l1llI1ll("\159\48\206\90\245\196\36\252\201\244",251));
ll11Il11l(lI1l1ll111I1,13);
lllI111l.Stroke(lI1l1ll111I1);
lllI111l.Pad(lI1l1ll111I1,10,10);
local l11l1llI1=lll11Illl({Parent=lI1l1ll111I1,Text=l1llI1ll("",218),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lI1l1ll111I1,l11l1llI1 end;

local lIlI1IlIlI11I,lI1I1IllII=l11lII1IIllII(44);


local l11Ill11I1I=llIIlIIll1I(l1llI1ll("\88\226\102\159\163",180),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lllI111l.Gui});
lI11ll11III(l11Ill11I1I,l1llI1ll("\40\63\240\202\248\202\93\144\114\92\196\170\9\118\135\74",239),l1llI1ll("\9\152\66\54\214\79\201\247\49\249",249));
ll11Il11l(l11Ill11I1I,65);
lllI111l.Stroke(l11Ill11I1I);
local lllI1111=llIIlIIll1I(l1llI1ll("\169\34\21\224\42",206),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l11Ill11I1I});
ll11Il11l(lllI1111,4);
local l1111I11I1I1={};
lI1IIIIlII.radar=l1ll1I111:Toggle({Name=l1llI1ll("\77\224\104\134\230\23\70\167\222\37",180),Description=l1llI1ll("\47\192\101\141\131\59\115\243\194\206\69\253\157\28\226\201\190\103\238\6\46\197\222\44\74\165\123\119\65\151\86\109\46\243\7\237\162\6\23\146\253\40\190\26\52\177\218\246\203",196),Flag=l1llI1ll("\28\172\27\202\181",120),Callback=function(l1II1II1I1l1l) 
l11Ill11I1I.Visible=l1II1II1I1l1l end}):Panel();

lI1IIIIlII.radar:Slider({Name=l1llI1ll("\149\145\46\204\38\64\189\28\195\166\88",83),Flag=l1llI1ll("\101\76\14\141\121\188\171\63\116\178",178),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1llI1ll("\72\218\31\52\18\187",192)});
lIllllII1(lI11IlI1.RenderStepped:Connect(function() 
if not l11Ill11I1I.Visible then 
return  end;

local lI11l11lIIlI,l1I111ll11=lII1111Il(),workspace.CurrentCamera;
if (not lI11l11lIIlI) or (not l1I111ll11) then 
return  end;

local l1l1lIl1=l1I111ll11.CFrame.LookVector;
local lI1I1IIlIl11=math.atan2(- l1l1lIl1.X,- l1l1lIl1.Z);
local llllllI1II1=l1IIl111I.radarRange or 300;
for lIIlI1I1l1I1l,lI1lIl11I11 in ipairs(l11IIlIlIlll1) do 
local ll1Il1l1lI1I=l1111I11I1I1[lIIlI1I1l1I1l];
if not ll1Il1l1lI1I then 
ll1Il1l1lI1I=llIIlIIll1I(l1llI1ll("\216\11\153\177\6",181),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11Ill11I1I});
ll11Il11l(ll1Il1l1lI1I,4);
lllI111l.AccentGradient(ll1Il1l1lI1I);
l1111I11I1I1[lIIlI1I1l1I1l]=ll1Il1l1lI1I end;

local ll1IIll1=Vector3.new(lI1lIl11I11.x,0,lI1lIl11I11.z) - Vector3.new(lI11l11lIIlI.Position.X,0,lI11l11lIIlI.Position.Z);
local l1lIIIll1111=(ll1IIll1.X * math.cos(lI1I1IIlIl11)) - (ll1IIll1.Z * math.sin(lI1I1IIlIl11));
local ll11Il1I=(ll1IIll1.X * math.sin(lI1I1IIlIl11)) + (ll1IIll1.Z * math.cos(lI1I1IIlIl11));
local l1Il11I1=58 / llllllI1II1;
local lIIlll111I,lIIIIll1III=l1lIIIll1111 * l1Il11I1,ll11Il1I * l1Il11I1;
local lIl111II=math.sqrt((lIIlll111I * lIIlll111I) + (lIIIIll1III * lIIIIll1III));
if lIl111II > 58 then 
lIIlll111I,lIIIIll1III=(lIIlll111I / lIl111II) * 58,(lIIIIll1III / lIl111II) * 58 end;

ll1Il1l1lI1I.Position=UDim2.new(0.5,lIIlll111I,0.5,lIIIIll1III);
ll1Il1l1lI1I.Visible=true end;

for ll1lIlllIII1l=(# l11IIlIlIlll1) + 1,# l1111I11I1I1 do 
l1111I11I1I1[ll1lIlllIII1l].Visible=false end end));


local lIll111Ill1l,lIIIII1I=l11lII1IIllII(76);
l1ll1I111:Toggle({Name=l1llI1ll("\212\192\111\136\112\0\169\157\29\110\142\40\150\175\116\183",19),Description=l1llI1ll("\127\96\248\162\102\73\141\6\189\222\85\160\140\172\114\60\211\237\0\23\224\217\120\246\76\7\205\22\111\41\172\81\236\159\223\144\71\44\165\112\197\235\115\128\173\157",23),Flag=l1llI1ll("\124\192\241\72\139\170\159\17\215\51\16",46),Callback=function(ll11l1I1) 
lIlI1IlIlI11I.Visible=ll11l1I1 end});

local ll1I1l1l,llI1l1ll1111I,lI1IlIIlI1lIl=false,0,0;
l1ll1I111:Toggle({Name=l1llI1ll("\77\201\128\75\0\238\103\223\128",8),Description=l1llI1ll("\147\145\58\141\32\8\170\93\222\181\82\241\85\103\175\122\63\64\142\114\196\131\43\108\175\37\141\80\252\210\107\249\198\229\25\232\84\41\155\179\109\105\188\207\102\95\219\95\88\114\186\14\244\181\26\73\143\196\35\162",83),Flag=l1llI1ll("\172\105\68\28\145\112\148\151\51",177),Callback=function(ll1llll1IIII1) 
lIll111Ill1l.Visible=ll1llll1IIII1 end});

l1ll1I111:Button({Name=l1llI1ll("\26\236\56\4\34\8\188\94\97\221\168\106\19\252\11",224),Action=l1llI1ll("\76\156\11\57\151",53),Callback=function() 
ll1I1l1l,llI1l1ll1111I=false,0 end});

lIll111Ill1l.MouseButton1Click:Connect(function() 
if ll1I1l1l then 
llI1l1ll1111I=llI1l1ll1111I + (os.clock() - lI1IlIIlI1lIl);
ll1I1l1l=false else 

lI1IlIIlI1lIl=os.clock();
ll1I1l1l=true end end);


lIllllII1(lI11IlI1.RenderStepped:Connect(function() 
if lIlI1IlIlI11I.Visible then 
local l11IIIl11=lII1111Il();
if l11IIIl11 then 
local l1IIl11l111lI,lI111lIII=l11IIIl11.AssemblyLinearVelocity,l11IIIl11.Position;
lI1I1IllII.Text=string.format(l1llI1ll("\22\162\50\202\159\16\0\163\47\114\35\13\207\224\150\88\131\115\6\229\91\138\167",246),math.floor(Vector3.new(l1IIl11l111lI.X,0,l1IIl11l111lI.Z).Magnitude + 0.5),math.floor(lI111lIII.X),math.floor(lI111lIII.Y),math.floor(lI111lIII.Z)) end end;


if lIll111Ill1l.Visible then 
local l1I11I111I1I=llI1l1ll1111I + ((ll1I1l1l and (os.clock() - lI1IlIIlI1lIl)) or 0);
lIIIII1I.Text=string.format(l1llI1ll("\43\243\87\167\230\71\83\201\170\119\255\90\97\247",164),(ll1I1l1l and l1llI1ll("\108\143\70",36)) or l1llI1ll("\60\182\128",245),math.floor(l1I11I111I1I / 60),l1I11I111I1I % 60) end end)) end;






local lIIIl11I1I=llIIll1Il1:Section(l1llI1ll("\147\83\112\207\180\125\14\242\113\163\129",6));
lIIIl11I1I:Button({Name=l1llI1ll("\169\55\184\116\18\222\44\10\42",188),Description=l1llI1ll("\147\114\92\9\148\49\135\134\58\121\185\196\194\94\182\211\33\233\155\242\121\161\0\37\153\237\40\94\189\56\117\2\138\83\127\101\234\81\249\187\14\9\131\232\43\162\31\60",177),Action=l1llI1ll("\77\162\148\175\34",97),Callback=function() 




l1I11IIIII.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for llI1l1II1lI,llI1llI1 in ipairs(l1I11IIIII:GetChildren()) do 
if llI1llI1:IsA(l1llI1ll("\154\145\64\181\186\190\52\32\223\236",79)) then 
llI1llI1.Enabled=false end end;


local l11I11III1IlI=0;
for lIllIIllII,l1lI11IlI11Il in ipairs(workspace:GetDescendants()) do 
if l1lI11IlI11Il:IsA(l1llI1ll("\238\233\100\48\197\136\23\157",151)) then 
l1lI11IlI11Il.Material=Enum.Material.SmoothPlastic;
l1lI11IlI11Il.Reflectance=0;
l11I11III1IlI=l11I11III1IlI + 1 elseif l1lI11IlI11Il:IsA(l1llI1ll("\35\56\25\157\119",194)) or l1lI11IlI11Il:IsA(l1llI1ll("\19\21\178\89\161\146\42",211)) then 

l1lI11IlI11Il.Transparency=1 elseif (((l1lI11IlI11Il:IsA(l1llI1ll("\183\177\216\57\221\227\67\56\200\140\116\149\54\3\201",115)) or l1lI11IlI11Il:IsA(l1llI1ll("\187\34\21\228\35",206))) or l1lI11IlI11Il:IsA(l1llI1ll("\26\184\17\193\2",237))) or l1lI11IlI11Il:IsA(l1llI1ll("\221\160\99\8",41))) or l1lI11IlI11Il:IsA(l1llI1ll("\58\133\63\56\236\57\6\39",205)) then 

l1lI11IlI11Il.Enabled=false end;

if (lIllIIllII % 3000) == 0 then 
task.wait() end end;


lllI111l:Notify({Title=l1llI1ll("\185\48\23\189\61\250\205\87\167",222),Content=l1llI1ll("\236\73\105\173\115\60\4\141\118\130\210",158) .. (l11I11III1IlI .. l1llI1ll("\227\23\122\153\3\171\226",58))}) end});


if type(setfpscap) == l1llI1ll("\245\34\69\184\211\97\83\155",106) then 
lIIIl11I1I:Slider({Name=l1llI1ll("\168\48\196\66\21\180\231",68),Flag=l1llI1ll("\205\169\114\62\240\109",25),Min=30,Max=360,Increment=10,Default=240,Callback=function(lllIIlll) 







pcall(setfpscap,lllIIlll) end}) end;








local llll1Ill,ll1IllI1llI;
do 
local l1l1I1llllIl=l1l1lI11I1I:Tab({Name=l1llI1ll("\237\65\186\71\68\244",4),Icon=l1llI1ll("\191\153\42\96\87\56",231),Hint=l1llI1ll("",191)});
local lIllI1lIlllII=game:GetService(l1llI1ll("\156\114\69\24\131\105\148\181\56\125\184\194\207\126\243\192\57\228\216\249",177));
local l11I1l111llI=l1I1I1I1:GenerateGUID(false);
local lII11lIlIllI=Enum.RenderPriority.Camera.Value + 2;

local l1lII1111=l1l1I1llllIl:Section(l1llI1ll("\229\30\110\140",74));
l1lII1111:Slider({Name=l1llI1ll("\241\228\239\96\143\46\69\151\147\1\98\158\48",18),Flag=l1llI1ll("\229\200\173",122),Min=30,Max=120,Default=math.floor(lI1l111ll.fov),Callback=function(llI11IIll1l) 






local lll11Ill1Il1l=workspace.CurrentCamera;
if lll11Ill1Il1l then 
lll11Ill1Il1l.FieldOfView=llI11IIll1l end end});



do 
local llll1l1lIllII=l1lII1111:Toggle({Name=l1llI1ll("\143\35\195\43\249\91\87\245\128\81",100),Flag=l1llI1ll("\110\211\224\68\128\171\180\27\213",46)}):Panel();
llll1l1lIllII:Slider({Name=l1llI1ll("\24\188\190\91\104\194\199\69\48\193",244),Flag=l1llI1ll("\153\123\226\2\15\215",172),Min=30,Max=120,Default=95});
llll1l1lIllII:Slider({Name=l1llI1ll("\68\80\200\52\202\196\63\11\210\199",131),Flag=l1llI1ll("\11\201\9\24\40\172\121\85\104",208),Min=30,Max=120,Default=85});

local l1IllIIlI=false;
lIllllII1(lI11IlI1.RenderStepped:Connect(function(l11I11lIlIlII) 
local lII1II1IIlI=workspace.CurrentCamera;
if ((not lII1II1IIlI) or l1IIl111I.freecam) or l1IIl111I.photoMode then 
return  end;

if not l1IIl111I.actionFov then 
if l1IllIIlI then 
l1IllIIlI=false;
lII1II1IIlI.FieldOfView=l1IIl111I.fov or lI1l111ll.fov end;

return  end;

l1IllIIlI=true;
local lI1IlI1l=lIIlII11();
local ll1IIIII=l1IIl111I.fov or lI1l111ll.fov;
local lI1l1lIl11lIl=ll1IIIII;
if l1IIl111I.fly then 
lI1l1lIl11lIl=l1IIl111I.flyFov or 95 elseif (lI1IlI1l and (lI1IlI1l.MoveDirection.Magnitude > 0)) and (l1IIl111I.autoSprint or (lI1IlI1l.WalkSpeed >= 24)) then 

lI1l1lIl11lIl=l1IIl111I.sprintFov or 85 end;

lII1II1IIlI.FieldOfView=lII1II1IIlI.FieldOfView + ((lI1l1lIl11lIl - lII1II1IIlI.FieldOfView) * math.min(l11I11lIlIlII * 6,1)) end)) end;


l1lII1111:Toggle({Name=l1llI1ll("\11\147\195\20\84\164\115\134\71\134\70",72),Description=l1llI1ll("\25\217\237\68\123\224\150\103\191\45\17\222\23\85\36\177\65\178\122\220\153",134),Flag=l1llI1ll("\138\14\40\242\60\254\248\75\188\75",222),Callback=function(lll111II1l) 




l111lIIIll.CameraMaxZoomDistance=(lll111II1l and 2000) or lI1l111ll.maxZoom end});


local l1l1lIl11Il,l1l11IIlIIIl1=false,false;
function ll1IllI1llI(l1IllIIlllll) 
l1l1lIl11Il=l1IllIIlllll end;

l1lII1111:Keybind({Name=l1llI1ll("\199\95\120\201\79\49\29\212\89\185\141\36",174),Description=l1llI1ll("\189\16\238\5\26\180\228\32\15\93\196\123\93\209\116\81\119\252\98\210\174\0\75\167",68),Flag=l1llI1ll("\148\15\248\15\61\176\238",68),Default=Enum.KeyCode.Z,Callback=function() 
l1l1lIl11Il=true;
local llll111lI1I1l=Enum.KeyCode[l1IIl111I.zoomKey or l1llI1ll("\61",243)];
task.spawn(function() 
while llll111lI1I1l and lI111lll11III:IsKeyDown(llll111lI1I1l) do 
task.wait() end;

l1l1lIl11Il=false end) end});


l1lII1111:Slider({Name=l1llI1ll("\165\82\100\97\166\2\244\166\30\71\150\249\41",145),Flag=l1llI1ll("\20\162\16\198\129\80\245",120),Min=5,Max=50,Default=20,Suffix=l1llI1ll("\204\29\255\77\40\201",24)});
local llll1lllIl1=l111lIIIll.DevCameraOcclusionMode;
l1lII1111:Toggle({Name=l1llI1ll("\77\136\101\73\129\208\73\113\145\55\129\175\112\77\51\83\223\53\244\207",37),Description=l1llI1ll("\100\124\87\217\41\255\154\110\45\139\226\75\53\239\108\210\54\1\198\95\235\72\107\245\182\55\4\238\19\232\149\91\180\137\191\61\223\158\245\71\67\247\142\120\255\81\2\194\87\57\34\169\11\173\139\220\150\69\42\155\110\198",130),Flag=l1llI1ll("\238\128\112\175\45\5\215\16\7",171),Callback=function(l111IIll1II) 




l111lIIIll.DevCameraOcclusionMode=(l111IIll1II and Enum.DevCameraOcclusionMode.Invisicam) or llll1lllIl1 end});


lllI111l:OnUnload(function() 
l111lIIIll.DevCameraOcclusionMode=llll1lllIl1 end);







local lIllIllI1I=l1l1I1llllIl:Section(l1llI1ll("\133\21\126\142\20\185\161",58));
local l11ll11lI={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l1Il1IIll1=llIIlIIll1I(l1llI1ll("\201\63\26\49\179",225),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lllI111l.Gui});
local ll1lII11=llIIlIIll1I(l1llI1ll("\163\165\34\201\6\229\75\25\210\159",99),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1llI1ll("",50),AutoButtonColor=false,ZIndex=0,Parent=l1Il1IIll1});
local l11IIlI1Il=llIIlIIll1I(l1llI1ll("\213\20\19\180\238",86),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l1Il1IIll1});
lI11ll11III(l11IIlI1Il,l1llI1ll("\172\44\156\64\32\205\108\217\246\61\216\190\138\23\237\105",248),l1llI1ll("\28\216\219\247\68\19\214\128\103\241",117));
ll11Il11l(l11IIlI1Il,60);
lllI111l.Stroke(l11IIlI1Il);
local llIIl1l1=llIIlIIll1I(l1llI1ll("\152\15\78\150\210",200),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11IIlI1Il});
ll11Il11l(llIIl1l1,25);
lllI111l.AccentGradient(llIIl1l1,45);

local lIl1l1I1l1I1I=lll11Illl({Parent=l1Il1IIll1,Text=l1llI1ll("",76),Font=Enum.Font.GothamBold,TextSize=12,Color=l1llI1ll("\169\91\129\101\106\112\246",127),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lIllIIIllllII=llIIlIIll1I(l1llI1ll("\188\92\130\92\106",127),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lIl1l1I1l1I1I});
lI11ll11III(lIllIIIllllII,l1llI1ll("\15\64\190\202\101\84\148\76\89\100\217\18\232\191\13\30",107),l1llI1ll("\111\32\222\106\197\244\52\236\185\132",11));
ll11Il11l(lIllIIIllllII,15);
lllI111l.Stroke(lIllIIIllllII);

local function llII1llI(lIl1II11l1,lIIIIll1l,lIIIIl1lI,llll1l111II,l11Il1IlI1IlI) 
local l1l11llIlII=llIIlIIll1I(l1llI1ll("\42\149\95\166\164\48\115\87\48\217",212),{AnchorPoint=Vector2.new(0.5,0.5),Position=lIIIIll1l,Size=UDim2.new(0,lIIIIl1lI,0,lIIIIl1lI),Text=lIl1II11l1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l1Il1IIll1});
lI11ll11III(l1l11llIlII,l1llI1ll("\139\52\157\65\128\71\108\65\224\13\203\195\31\94\155\182",109),l1llI1ll("\9\152\66\54\214\79\201\247\49\249",249));
lI11ll11III(l1l11llIlII,l1llI1ll("\109\224\86\110\148\10\63\11\140\42",157),l1llI1ll("\214\195\89\184\74\68",3));
ll11Il11l(l1l11llIlII,lIIIIl1lI / 2);
lllI111l.Stroke(l1l11llIlII);
local lIII1IlIl=llIIlIIll1I(l1llI1ll("\175\103\176\82\110\100\231",127),{Parent=l1l11llIlII});
l1l11llIlII.InputBegan:Connect(function(ll1lII1Ill) 
if (ll1lII1Ill.UserInputType == Enum.UserInputType.Touch) or (ll1lII1Ill.UserInputType == Enum.UserInputType.MouseButton1) then 
lllI111l.Press(lIII1IlIl);
llll1l111II() end end);


l1l11llIlII.InputEnded:Connect(function(lI1ll1l111l1I) 
if ((lI1ll1l111l1I.UserInputType == Enum.UserInputType.Touch) or (lI1ll1l111l1I.UserInputType == Enum.UserInputType.MouseButton1)) and l11Il1IlI1IlI then 
l11Il1IlI1IlI() end end);


return l1l11llIlII end;

local lIl1II1Il,ll1Illl111=false,false;
llII1llI(l1llI1ll("\188\47\10",117),UDim2.new(1,- 60,1,- 200),58,function() lIl1II1Il=true end,function() lIl1II1Il=false end);
llII1llI(l1llI1ll("\225\177\231",250),UDim2.new(1,- 60,1,- 130),58,function() ll1Illl111=true end,function() ll1Illl111=false end);
llII1llI(l1llI1ll("\173\107",78),UDim2.new(1,- 130,1,- 130),50,function() l11ll11lI.boost=not l11ll11lI.boost end);
llII1llI(l1llI1ll("\121\85\132",41),UDim2.new(1,- 40,0,40),44,function() 
if lIl1I1l1.freecam then 
lIl1I1l1.freecam:Set(false) end end);



local l1IIllIlI11lI,llIIl11111,lIl11III1I;
ll1lII11.InputBegan:Connect(function(lIl11l11lIII1) 
if lIl11l11lIII1.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local l1lll1l1=workspace.CurrentCamera;
if (lIl11l11lIII1.Position.X < (l1lll1l1.ViewportSize.X * 0.45)) and (not l1IIllIlI11lI) then 
l1IIllIlI11lI,lIl11III1I=lIl11l11lIII1,Vector2.new(lIl11l11lIII1.Position.X,lIl11l11lIII1.Position.Y);
l11IIlI1Il.Position=UDim2.new(0,lIl11III1I.X,0,lIl11III1I.Y);
l11IIlI1Il.Visible=true elseif not llIIl11111 then 

llIIl11111=lIl11l11lIII1 end end);


lIllllII1(lI111lll11III.TouchMoved:Connect(function(llIIIlIl) 
if not l1IIl111I.freecam then 
return  end;

if llIIIlIl == l1IIllIlI11lI then 
local lI11ll1I=Vector2.new(llIIIlIl.Position.X,llIIIlIl.Position.Y) - lIl11III1I;
local lIlI11I1II=math.min(lI11ll1I.Magnitude,50);
local lIl1II1I1I=((lI11ll1I.Magnitude > 0) and (lI11ll1I.Unit * lIlI11I1II)) or Vector2.zero;
llIIl1l1.Position=UDim2.new(0.5,lIl1II1I1I.X,0.5,lIl1II1I1I.Y);
l11ll11lI.stick=Vector2.new(lIl1II1I1I.X / 50,(- lIl1II1I1I.Y) / 50) elseif llIIIlIl == llIIl11111 then 

local l1IllI1Il=(l1IIl111I.freecamSens or 5) * 0.0012;
l11ll11lI.tyaw=l11ll11lI.tyaw - (llIIIlIl.Delta.X * l1IllI1Il);
l11ll11lI.tpitch=l11ll11lI.tpitch - (llIIIlIl.Delta.Y * l1IllI1Il) end end));


lIllllII1(lI111lll11III.TouchEnded:Connect(function(llI1Il1lIlI1I) 
if llI1Il1lIlI1I == l1IIllIlI11lI then 
l1IIllIlI11lI=nil;
l11ll11lI.stick=Vector2.zero;
llIIl1l1.Position=UDim2.new(0.5,0,0.5,0);
l11IIlI1Il.Visible=false elseif llI1Il1lIlI1I == llIIl11111 then 

llIIl11111=nil end end));



local llllI1l1lI={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function llll1Ill() 
lI11IlI1:UnbindFromRenderStep(l11I1l111llI .. l1llI1ll("\97\94",162));
pcall(lIllI1lIlllII.UnbindAction,lIllI1lIlllII,l11I1l111llI .. l1llI1ll("\124\109",159));
l1Il1IIll1.Visible=false;
l1IIllIlI11lI,llIIl11111,lIl1II1Il,ll1Illl111=nil,nil,false,false;
l11IIlI1Il.Visible=false;
l11ll11lI.pos,l11ll11lI.stick,l11ll11lI.vel=nil,Vector2.zero,Vector3.zero;
local llII1I1l=workspace.CurrentCamera;
if llII1I1l then 
llII1I1l.CameraType=Enum.CameraType.Custom;
if l1IIl111I.fov then 
llII1I1l.FieldOfView=l1IIl111I.fov end end;


lI111lll11III.MouseBehavior=Enum.MouseBehavior.Default end;

local function llIIll1I11l() 
local lI1l11I1=workspace.CurrentCamera;
if not lI1l11I1 then 
return  end;

local lll11I11,l111llIlI1I1I=lI1l11I1.CFrame:ToEulerAnglesYXZ();
l11ll11lI.pitch,l11ll11lI.yaw,l11ll11lI.tpitch,l11ll11lI.tyaw=lll11I11,l111llIlI1I1I,lll11I11,l111llIlI1I1I;
l11ll11lI.pos,l11ll11lI.vel,l11ll11lI.boost=lI1l11I1.CFrame.Position,Vector3.zero,false;

lIllI1lIlllII:BindActionAtPriority(l11I1l111llI .. l1llI1ll("\248\115",52),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(llllI1l1lI));

l1Il1IIll1.Visible=lI111lll11III.TouchEnabled;
lIl1l1I1l1I1I.Text=(lI111lll11III.TouchEnabled and l1llI1ll("\127\146\237\15\253\72\49\250\209\248\154\28\25\169\26\161\145\14\124\131\3\226\236\105\184\130\65\140\107\108\61\49\115\117\125\169\5\222\192\149\36\17\51\177\89\30\58\99\84\39\91\73\172\152\138\68\132\185",202)) or l1llI1ll("\240\209\57\201\84\45\128\235\40\1\31\22\34\119\212\124\23\100\245\10\234\255\10\93\221\115\250\241\32\63\12\193\243\144\103\130\97\83\234\157\1\110\146\42\194\4\172\249\68\72\211\59\208\144\121\44\238\229",51);
lIl1l1I1l1I1I.Visible=l1IIl111I.freecamHint ~= false;
lI11IlI1:BindToRenderStep(l11I1l111llI .. l1llI1ll("\88\186",21),lII11lIlIllI + 1,function(lllIl1IlIl) 
lI1l11I1=workspace.CurrentCamera;
if (not lI1l11I1) or (not l11ll11lI.pos) then 
return  end;

lI1l11I1.CameraType=Enum.CameraType.Scriptable;
if lI111lll11III:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lI111lll11III.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lllI1I1Il1=lI111lll11III:GetMouseDelta();
local l1ll1ll1111l=(l1IIl111I.freecamSens or 5) * 0.0009;
l11ll11lI.tyaw=l11ll11lI.tyaw - (lllI1I1Il1.X * l1ll1ll1111l);
l11ll11lI.tpitch=l11ll11lI.tpitch - (lllI1I1Il1.Y * l1ll1ll1111l) elseif not lI111lll11III.TouchEnabled then 

lI111lll11III.MouseBehavior=Enum.MouseBehavior.Default end;

l11ll11lI.tpitch=math.clamp(l11ll11lI.tpitch,- 1.5,1.5);

local lIlIll1lI111=l1IIl111I.freecamSmooth or 4;
local l1lllIlI=((lIlIll1lI111 <= 0) and 1) or (1 - math.exp((- lllIl1IlIl) * (32 / lIlIll1lI111)));
l11ll11lI.yaw=l11ll11lI.yaw + ((l11ll11lI.tyaw - l11ll11lI.yaw) * l1lllIlI);
l11ll11lI.pitch=l11ll11lI.pitch + ((l11ll11lI.tpitch - l11ll11lI.pitch) * l1lllIlI);
local lIlII11IlIII1=CFrame.fromEulerAnglesYXZ(l11ll11lI.pitch,l11ll11lI.yaw,0);
local function l1111Il1lI1(lllII1I1I11) 
return (lI111lll11III:IsKeyDown(lllII1I1I11) and 1) or 0 end;

local llIIllI11=(l11ll11lI.stick.Y + l1111Il1lI1(Enum.KeyCode.W)) - l1111Il1lI1(Enum.KeyCode.S);
local l1Il1l1lIll=(l11ll11lI.stick.X + l1111Il1lI1(Enum.KeyCode.D)) - l1111Il1lI1(Enum.KeyCode.A);
local llIl1l11I=(((l1111Il1lI1(Enum.KeyCode.E) + l1111Il1lI1(Enum.KeyCode.Space)) - l1111Il1lI1(Enum.KeyCode.Q)) + ((lIl1II1Il and 1) or 0)) - ((ll1Illl111 and 1) or 0);
local lll1l1llll=((lIlII11IlIII1.LookVector * llIIllI11) + (lIlII11IlIII1.RightVector * l1Il1l1lIll)) + Vector3.new(0,llIl1l11I,0);
if lll1l1llll.Magnitude > 1 then 
lll1l1llll=lll1l1llll.Unit end;

local lll11lIIlI11I=l1IIl111I.freecamSpeed * (((l11ll11lI.boost or lI111lll11III:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l11ll11lI.vel=l11ll11lI.vel:Lerp(lll1l1llll * lll11lIIlI11I,l1lllIlI);
l11ll11lI.pos=l11ll11lI.pos + (l11ll11lI.vel * lllIl1IlIl);
lI1l11I1.CFrame=(CFrame.new(l11ll11lI.pos) * lIlII11IlIII1) * CFrame.Angles(0,0,math.rad(l1IIl111I.freecamRoll or 0));
lI1l11I1.FieldOfView=l1IIl111I.freecamFov or 70 end) end;



lI1IIIIlII.freecam=lIllIllI1I:Toggle({Name=l1llI1ll("\1\15\63\185\88\95\119",226),Description=(l1Il1ll1ll1 and l1llI1ll("\92\150\22\129\178\96\243\134\64\204\46\130\116\162\119\220\129\74\152\55\2\212\38\23\126\186\168\75\117\209\142\96\20\187\59\160\146\64\148\233\186\47\151\46\249\90\28\159\239\229\29\134\242\71\223\121\10\159\7\177\138\44\106\65",76)) or l1llI1ll("\80\135\159\60\121\190\115\204\65\252\205\109\77\18\178\67\194\37\6\201\176\111\114\252\26\44\4\149\80\89\102\164\1\239\181\17\95\223\222\44\186\3\49\77\219\234\146\88\140\121\73\165\155\60\107\154\25\148\228\123\176\103\2\215\35\195\215\125",214),Flag=l1llI1ll("\101\132\167\12\120\174\206",198),Keybind=Enum.KeyCode.G,Callback=function(lIIII1II111I) 





if lIIII1II111I then 
if l1IIl111I.fly and lIl1I1l1.fly then 
lIl1I1l1.fly:Set(false) end;

llIIll1I11l() else 

llll1Ill() end end}):Panel();



lI1IIIIlII.freecam:Slider({Name=l1llI1ll("\173\235\36\88\178\60\107\2\140\77\110\105\226",89),Flag=l1llI1ll("\174\123\174\132\181\201\34\249\254\72\58\239",96),Min=5,Max=200,Default=40});
lI1IIIIlII.freecam:Slider({Name=l1llI1ll("\217\41\1\209\27\85\45\162\19\176\123\220\156",190),Flag=l1llI1ll("\161\143\191\57\216\223\247\103\12\241",98),Min=20,Max=120,Default=70});
lI1IIIIlII.freecam:Slider({Name=l1llI1ll("\77\178\135\64",113),Flag=l1llI1ll("\124\124\166\116\76\9\143\71\131\164\59",159),Min=- 45,Max=45,Default=0,Suffix=l1llI1ll("\249\217",137)});
lI1IIIIlII.freecam:Slider({Name=l1llI1ll("\107\114\85\215\123\237\223\111\48\142\239\2\129\49\56\252",130),Flag=l1llI1ll("\169\2\49\8\204\228\223\103\134\120\81",238),Min=1,Max=10,Default=5});
lI1IIIIlII.freecam:Slider({Name=l1llI1ll("\228\237\117\146\112\56\145\200\14\66",35),Description=l1llI1ll("\147\118\11\186\91\198\173\64\203\65\106\169\51\117\83\212\51\143\129\121\109\179\60\194\91\233\148\44\225\193\178\119\234\24\39\132\250\59\74\176",102),Flag=l1llI1ll("\1\47\31\153\120\191\151\18\110\72\52\223\95",194),Min=0,Max=10,Default=4});
lI1IIIIlII.freecam:Toggle({Name=l1llI1ll("\93\232\24\245\246\22\88\157\251\53\164\24\35\177\203\240\208\68",164),Flag=l1llI1ll("\149\69\46\222\100\201\241\29\142\179\142",10),Default=true,Callback=function(lIlI11l1I1lI) 
lIl1l1I1l1I1I.Visible=lIlI11l1I1lI end});

lIllIllI1I:Button({Name=l1llI1ll("\172\63\150\69\32\159\110\201\184\45\244\241\146\16\250\122\29\188\226\62\165\78",248),Description=l1llI1ll("\14\217\244\76\40\175\154\124\234\50\68\222\23\20\48\165\80\178\119\203\203\75\28\163\120\216\241\95\138\229\134\28\198\118\4\187\30\202\160\82\210\0\109\174\51\117\21\141\103\142\210\32\100\170\33\131\91\226\213\59\234\201\178\121\230\2\42\134\255",134),Action=l1llI1ll("\156\230",105),Callback=function() 




local ll1IlII1Il=l11ll11lI.pos;
if not ll1IlII1Il then 
lllI111l:Notify({Title=l1llI1ll("\120\239\170\126\116\142\30",40),Content=l1llI1ll("\41\68\191\63\210\185\133\9\97\66\239\8\247\193\98\29\140\239\25\225\4\42\226\121\228\207\87\184\83\88\250\191\120\49\139\24\160\133\127\231",91),Type=l1llI1ll("\150\14\34\242",222)});
return  end;

lIl1I1l1.freecam:Set(false);
l1llIl1I(ll1IlII1Il - Vector3.new(0,3,0)) end});


llII1llI(l1llI1ll("\141\42\50",1),UDim2.new(1,- 130,1,- 200),50,function() 
local llIIl1lI=l11ll11lI.pos;
if llIIl1lI then 
lIl1I1l1.freecam:Set(false);
l1llIl1I(llIIl1lI - Vector3.new(0,3,0)) end end);








local llIlIIl1I=l1l1I1llllIl:Section(l1llI1ll("\217\137\116\147\38\70\203\28\5\51\181\83",171));
local lIII11Ill11;
local function l1l1111l1l() 
if not lIII11Ill11 then 
lIII11Ill11={mode=l111lIIIll.CameraMode,min=l111lIIIll.CameraMinZoomDistance,max=l111lIIIll.CameraMaxZoomDistance} end end;


local function lIIlIII1l() 
if lIII11Ill11 then 
l111lIIIll.CameraMode=lIII11Ill11.mode;
l111lIIIll.CameraMinZoomDistance=lIII11Ill11.min;
l111lIIIll.CameraMaxZoomDistance=(l1IIl111I.unlockZoom and 2000) or lIII11Ill11.max;
lIII11Ill11=nil end end;


lI1IIIIlII.third=llIlIIl1I:Toggle({Name=l1llI1ll("\184\50\125\184\50\143\71\244\225\59\239\129\230\13\253\25\33\131",232),Description=l1llI1ll("\236\113\89\168\125\68\50\251\109\154\187\73\217\120\131\21\176\242\132\27\214\199\241\112\222\118\55\139\216\16\93\227\40\145\185\136\92\43\18\224\17\239\130\90\83\128\246\31\155\5\54\189\54\243\130\103\191\71\65\234\162\124\51\135\0\181\135\99\232\145\242\55\43\215\236\78\62\175\130\125\230\52\12\212\17\18",142),Flag=l1llI1ll("\183\94\107\219\191\95\6\225\108\175\138",6),Callback=function(lI11Il1lII1) 




if lI11Il1lII1 then 
l1l1111l1l() else 

lIIlIII1l() end end}):Panel();



lI1IIIIlII.third:Segmented({Name=l1llI1ll("\26\193\33\30\87\81\217\160\75\246\65\116\247\22\39\29\146\124",101),Flag=l1llI1ll("\157\5\147\165\99\176",77),Options={l1llI1ll("\196\220\107\158\103\73\236",19),l1llI1ll("\109\216\8\231\202\97\34\145",148)},Default=l1llI1ll("\221\21\153\175\16\72\154",181),Callback=function() 
if l1IIl111I.thirdPerson then 
lIIlIII1l();
l1l1111l1l() end end});


lI1IIIIlII.third:Slider({Name=l1llI1ll("\57\88\190\37\147\184\136\76",91),Flag=l1llI1ll("\104\72\195\172\22\109\148\23\185\171",39),Min=4,Max=30,Default=12,Suffix=l1llI1ll("\211\117\38\140\207\12",54)});
lI1IIIIlII.third:Slider({Name=l1llI1ll("\208\207\180\94\219\124\105\183\55\66\12\138\120\139\190",122),Flag=l1llI1ll("\7\246\129\17\68\138\223\39\170\2",182),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1llI1ll("\221\194\57\164\22\37",219)});
local ll1llIII;
llIlIIl1I:Toggle({Name=l1llI1ll("\153\239\214\30\218\149\228\109\129\117\38\217\219\26\65\176\32\158",254),Description=l1llI1ll("\140\17\57\8\221\228\146\91\141\122\91\169\121\216\35\191\16\131\175\110\255\97\74\193\115\197\211\116\46\237\242\67\134\62\84\235\38\23\33\160\227\70\103\219\168\96\13\179\118\174\196\92\145\140\226\35\210\43\247",238),Flag=l1llI1ll("\29\64\131\254\53\157\19\32\28\194\245",201),Callback=function(llI1I11Il1l1) 




if llI1I11Il1l1 then 
if l1IIl111I.thirdPerson then 
lIl1I1l1.thirdPerson:Set(false) end;

ll1llIII=ll1llIII or l111lIIIll.CameraMode;
l111lIIIll.CameraMode=Enum.CameraMode.LockFirstPerson elseif ll1llIII then 

l111lIIIll.CameraMode=ll1llIII;
ll1llIII=nil end end});



lllI111l:OnUnload(function() 
if ll1llIII then 
l111lIIIll.CameraMode=ll1llIII end end);





local lIlll11l1=l1l1I1llllIl:Section(l1llI1ll("\47\33\185\240\56\72\81\192\105",87));
lI1IIIIlII.orbit=lIlll11l1:Toggle({Name=l1llI1ll("\64\181\41\157\164\49\64\120\83\213\21\243",92),Description=l1llI1ll("\121\15\206\20\61\41\226\90\162\132\206\213\247\254\165\74\195\236\48\141\186\139\82\196\46\23\178\235\193\249\76\214\111\32\227\86\93\13\131\97\204\174\56\103\245\202\201\64\250\205",191),Flag=l1llI1ll("\180\251\51\68\85",105)}):Panel();
lI1IIIIlII.orbit:Slider({Name=l1llI1ll("\160\95\121\85\194\65\227\212\110\92\133",129),Flag=l1llI1ll("\21\220\1\216\251\219\114\144\105\76",255),Min=1,Max=30,Default=6});
lI1IIIIlII.orbit:Slider({Name=l1llI1ll("\248\255\232\101\159\46\78\152\192\3\106\149\36\141",18),Flag=l1llI1ll("\68\43\227\148\101\217\47\17\203\28\37\47\163",153),Min=6,Max=60,Default=18,Suffix=l1llI1ll("\207\94\111\73\210\18",129)});
lI1IIIIlII.orbit:Slider({Name=l1llI1ll("\131\154\213\156\65\105\237\108\195\249\59\149",247),Flag=l1llI1ll("\86\247\76\115\163\45\54\13\153\113\172",157),Min=- 10,Max=30,Default=5,Suffix=l1llI1ll("\140\251\99\32\241\154",151)});
lI1IIIIlII.orbit:Segmented({Name=l1llI1ll("\186\112\170\153\32\117\176\58\199",213),Flag=l1llI1ll("\144\79\105\101\242\53\233\166",145),Options={l1llI1ll("\226\104\89\159",184),l1llI1ll("\189\68\124\84\194",129)},Default=l1llI1ll("\32\45\177\225",87)});
lI1IIIIlII.orbit:Toggle({Name=l1llI1ll("\60\68\185\62\210\162\130\69\115",91),Flag=l1llI1ll("\1\251\10\37\167\197\32\73\173",69)});
local ll1IllI11=llIIlIIll1I(l1llI1ll("\9\130\181\128\74",110),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lllI111l.Gui});
local lI1lIl11II11=llIIlIIll1I(l1llI1ll("\250\234\70\8\224",135),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lllI111l.Gui});
local function llII1IIlII() 
local l1lIll11IlII=(l1IIl111I.barSize or 12) / 100;
for lI1l11I11l1,l11I11l1Il in ipairs({ll1IllI11,lI1lIl11II11}) do 
l11I11l1Il.Visible=l1IIl111I.cinemaBars == true;
lllI111l.Tween(l11I11l1Il,nil,{Size=UDim2.new(1,0,(l1IIl111I.cinemaBars and l1lIll11IlII) or 0,0)}) end end;


lI1IIIIlII.bars=lIlll11l1:Toggle({Name=l1llI1ll("\176\94\37\222\106\201\232\60\132\253\152\29\233\45",10),Description=l1llI1ll("\111\105\250\176\103\8\197\6\164\146\74\225\61\111\114\8\211\238\78\0\168\138\97\224\86\11\131\19\35\41\161\94\236\138\214\135\70",23),Flag=l1llI1ll("\10\156\48\47\234\52\33\53\92\186",205),Callback=llII1IIlII}):Panel();
lI1IIIIlII.bars:Slider({Name=l1llI1ll("\181\161\40\157\55\249\69\8",99),Flag=l1llI1ll("\161\6\105\184\30\162\169",58),Min=4,Max=25,Default=12,Suffix=l1llI1ll("\46",185),Callback=llII1IIlII});
lIlll11l1:Slider({Name=l1llI1ll("\200\216\12\120\131\28\198\182\118\177\159",57),Description=l1llI1ll("\13\140\242\46\85\190\131\99\86\149\66\17\196\47\95\190\171\9\76\147\151\46\189\27\196\12\139\231\217\122\207\110\92\236\210\10\115\150\32\204\171\113\180\101\85",88),Flag=l1llI1ll("\36\17\167\121\189\140\59",211),Min=- 30,Max=30,Default=0,Suffix=l1llI1ll("\94\8",167)});

local ll1llIllll;
pcall(function() 
ll1llIllll=UserSettings():GetService(l1llI1ll("\150\69\103\219\156\110\14\246\76\165\144\73\150\155\165\55",6)) end);

local llI11lIl1lll=ll1llIllll and ll1llIllll.MouseSensitivity;
if ll1llIllll then 
lIlll11l1:Slider({Name=l1llI1ll("\236\198\70\241\194\16\163\202\251\126\244\27\50\140\209\42\75\174",252),Description=l1llI1ll("\162\177\100\1\121\89\193\17\188\204\111\32\197\250\20\148\63\60\226\113\27\221\80\187\95\40\224\189\112\7\197\16\165\139\19\165\141\185\53\101\211\234\7\8\234\143\112\185\78\6\198\81\34\39\183\70\169",111),Flag=l1llI1ll("\196\241\7\222\17\46\156",51),Min=10,Max=400,Default=math.floor((llI11lIl1lll or 1) * 100),Increment=5,Suffix=l1llI1ll("\206",89),Callback=function(l11I1lIl) 









ll1llIllll.MouseSensitivity=l11I1lIl / 100 end}) end;



lllI111l:OnUnload(function() 
if ll1llIllll and llI11lIl1lll then 
ll1llIllll.MouseSensitivity=llI11lIl1lll end end);



lI1IIIIlII.topDown=lIlll11l1:Toggle({Name=l1llI1ll("\169\222\61\252\22\57\28\199\167\198\99\136\99",219),Description=l1llI1ll("\96\183\143\44\137\78\99\220\81\204\253\125\93\98\194\38\250\20\22\254\248\114\182\90\202\48\66\164\106\82\50\231\119\132\163\0\124\167\215\115\187\239\211\19\159\218\236\36\138\105\39\215\139\56\65\166\46\132\244\139\64\119\18\219\1\244\203\108\72\207\226\29\155\64\41\252\37\240\209",230),Flag=l1llI1ll("\99\79\202\25\203\199\113",131)}):Panel();
lI1IIIIlII.topDown:Slider({Name=l1llI1ll("\115\114\74\145\63\241\205\111\99\143\254\2\144\48\56",130),Flag=l1llI1ll("\26\230\24\8\188\230\39\109\188\204\105\82\131",69),Min=15,Max=150,Default=50,Suffix=l1llI1ll("\252\139\51\112\65\42",231)});
local llIIIl1lll=0;

local lII1Il111=l1l1I1llllIl:Section(l1llI1ll("\67\191\196\47\72\168\209\26\227\216",234));
local l1Il1111I11l;
local function l111III11I1l1() 
if not l1IIl111I.photoMode then 
if l1Il1111I11l then 
l1Il1111I11l:Destroy();
l1Il1111I11l=nil end;

return  end;

if not l1Il1111I11l then 
l1Il1111I11l=llIIlIIll1I(l1llI1ll("\131\152\170\40\211\241\252\103\10\226\151\111\210\94\10\192\20\57",98),{Name=l1I1I1I1:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l1Il1111I11l.FocusDistance=l1IIl111I.photoFocus or 20;
l1Il1111I11l.InFocusRadius=10;
l1Il1111I11l.FarIntensity=(l1IIl111I.photoBlur or 40) / 100;
l1Il1111I11l.NearIntensity=(l1IIl111I.photoBlur or 40) / 200 end;

local llIllI1llI=false;
lI1IIIIlII.photo=lII1Il111:Toggle({Name=l1llI1ll("\58\54\252\213\240\152\95\138\120\93",239),Description=l1llI1ll("\212\204\135\9\249\15\106\190\253\59\82\251\101\191\28\189\110\89\127\239\91\159\182\13\3\146\242\107\182\22\200\69\214\233\238\127\203\108\75\146\216\16\121\148\50\134\184\53\69\113\79\206\117\190\238\96\51\199\244\25\215\59\32\236\52\6\138\77\165\87\125\249\182\101\14\187\19\167\220\89\162\156\172\57",50),Flag=l1llI1ll("\31\184\155\121\160\168\189\48\38",78),Callback=function(ll11llIlIIl) 




l111III11I1l1();
if ll11llIlIIl then 
llIllI1llI=not l1IIl111I.hideUi;
if llIllI1llI then 
lIl1I1l1.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1IIl111I.photoMode then 
lllI111l.Gui.Enabled=false end end) else 



lllI111l.Gui.Enabled=true;
if llIllI1llI then 
lIl1I1l1.hideUi:Set(false) end end end}):Panel();




lI1IIIIlII.photo:Slider({Name=l1llI1ll("\216\82\12\206\132\47\247\85\27\221\10\47\21\173",136),Flag=l1llI1ll("\131\95\36\207\104\238\243\54\146\174",10),Min=2,Max=100,Default=20,Suffix=l1llI1ll("\30\195\19\231\194\118",148),Callback=l111III11I1l1});
lI1IIIIlII.photo:Slider({Name=l1llI1ll("\76\204\188\96\0\237\12\185\150\93\219\147\170\45\205",24),Flag=l1llI1ll("\159\56\27\249\32\39\62\161\177",206),Min=0,Max=100,Default=40,Suffix=l1llI1ll("\152",155),Callback=l111III11I1l1});

local llI1ll1I1l11={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l1l11I11llI,lllIIll1lIIl;
local function l1Il1Ill1Ill1() 
local lIlI1IlI=l1IIl111I.photoMode and llI1ll1I1l11[l1IIl111I.photoFilter or l1llI1ll("\225\2\53\25",193)];
if lIlI1IlI then 
l1l11I11llI=l1l11I11llI or llIIlIIll1I(l1llI1ll("\24\102\189\194\211\110\249\192\61\232\216\232\127\238\30\1\141\255\36\94\165",233),{Name=l1I1I1I1:GenerateGUID(false),Parent=workspace.CurrentCamera});
l1l11I11llI.Brightness,l1l11I11llI.Contrast,l1l11I11llI.Saturation,l1l11I11llI.TintColor=lIlI1IlI[1],lIlI1IlI[2],lIlI1IlI[3],lIlI1IlI[4] elseif l1l11I11llI then 

l1l11I11llI:Destroy();
l1l11I11llI=nil end;

if l1IIl111I.photoMode and l1IIl111I.photoGrid then 
if not lllIIll1lIIl then 
lllIIll1lIIl=llIIlIIll1I(l1llI1ll("\20\19\184\72\177\142\8\136\68",211),{Name=l1I1I1I1:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for llllII1ll,llII1l1lIl1I in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
llIIlIIll1I(l1llI1ll("\153\242\197\16\218",254),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(llII1l1lIl1I[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(llII1l1lIl1I[2] and UDim2.new(llII1l1lIl1I[1],0,0,0)) or UDim2.new(0,0,llII1l1lIl1I[1],0),Parent=lllIIll1lIIl}) end;








lllIIll1lIIl.Parent=lllI111l.Gui.Parent end elseif lllIIll1lIIl then 


lllIIll1lIIl:Destroy();
lllIIll1lIIl=nil end end;


lI1IIIIlII.photo:Chips({Name=l1llI1ll("\1\25\166\89\177\146",211),Flag=l1llI1ll("\233\13\161\142\88\131\154\168\42\220\202",61),Options={l1llI1ll("\176\50\97\190",232),l1llI1ll("\0\1\136\112",195),l1llI1ll("\108\255\219\33",14),l1llI1ll("\180\42\128\181",93),l1llI1ll("\216\0\254\197\23",165),l1llI1ll("\1\25\166\64",211)},Default=l1llI1ll("\29\201\220\124",150),Callback=l1Il1Ill1Ill1});
lI1IIIIlII.photo:Toggle({Name=l1llI1ll("\153\34\46\214",116),Flag=l1llI1ll("\238\17\151\168\12\102\139\220\45",181),Callback=l1Il1Ill1Ill1});
lIl1I1l1.photoMode.Callback=(function(lllIllII1) 
return function(lllI111lIIl) 
lllIllII1(lllI111lIIl);
l1Il1Ill1Ill1() end end)(lIl1I1l1.photoMode.Callback);


lllI111l:OnUnload(function() 
if l1l11I11llI then 
l1l11I11llI:Destroy() end;

if lllIIll1lIIl then 
lllIIll1lIIl:Destroy() end end);


lIllllII1(lI111lll11III.InputBegan:Connect(function(l1111I11I) 
if (l1IIl111I.photoMode and (not lllI111l.Gui.Enabled)) and ((l1111I11I.UserInputType == Enum.UserInputType.Touch) or (l1111I11I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl1I1l1.photoMode:Set(false) end end));


lllI111l:OnUnload(function() 
if l1Il1111I11l then 
l1Il1111I11l:Destroy() end;

lllI111l.Gui.Enabled=true end);


local l111I1IlIlII1=l1l1I1llllIl:Section(l1llI1ll("\12\223\82\194\244\97\255\198\141\11",12));
local lllIIl1IlI11=false;
lI1IIIIlII.shiftLock=l111I1IlIlII1:Toggle({Name=l1llI1ll("\45\241\49\26\183\161\53\186\74\222",85),Description=l1llI1ll("\142\130\95\222\107\205\226\112\33\246\136\111\130\58\92\211\38\30\63\175\27\73\114\196\145\98\91\255\127\221\204\70\150\160\175\62\202\110\6\94\28\220\184\21\167\127\115\167\12\46\90\147\117\254\151\46\97\78\55\206\23\236\227\42",114),Flag=l1llI1ll("\253\1\225\202\7\125\134\230\18",165)}):Panel();




lI1IIIIlII.shiftLock:Slider({Name=l1llI1ll("\124\248\221\43\251\133\254\123\224\29\98\134\253\41\80\182\43",14),Flag=l1llI1ll("\226\111\148\105\25\147\209\0\106\179",36),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1llI1ll("\44\91\131\192\17\122",55)});

local lIl1I1IllII11=RaycastParams.new();
lIl1I1IllII11.FilterType=Enum.RaycastFilterType.Exclude;
lI11IlI1:BindToRenderStep(l11I1l111llI,lII11lIlIllI,function(l11I1I1I) 
local l1llllll11lI=workspace.CurrentCamera;
local lIII1IIllI11=l111lIIIll.Character;
local l1II1llII,lIlIl1Il1=lIIlII11(),lII1111Il();
if (not l1llllll11lI) or l1IIl111I.freecam then 
return  end;


if (l1IIl111I.topDown and lIlIl1Il1) and (not l1IIl111I.orbit) then 
local lll1IIlI=lIlIl1Il1.Position;
l1llllll11lI.CFrame=CFrame.lookAt(lll1IIlI + Vector3.new(0,l1IIl111I.topDownHeight or 50,0.01),lll1IIlI) end;


if l1IIl111I.orbit and lIlIl1Il1 then 
llIIIl1lll=llIIIl1lll + ((((l1IIl111I.orbitSpeed or 6) * 0.05) * l11I1I1I) * (((l1IIl111I.orbitDir == l1llI1ll("\140\57\32\218\242",116)) and (- 1)) or 1));
local llI1IIII,l1ll1IlII1lI1=l1IIl111I.orbitDistance or 18,l1IIl111I.orbitHeight or 5;
if l1IIl111I.orbitTilt then 

l1ll1IlII1lI1=l1ll1IlII1lI1 + (math.sin(os.clock() * 0.4) * math.max(llI1IIII * 0.4,3)) end;

local l111IllIlI1l=lIlIl1Il1.Position + Vector3.new(0,1.5,0);
l1llllll11lI.CFrame=CFrame.lookAt(l111IllIlI1l + Vector3.new(math.cos(llIIIl1lll) * llI1IIII,l1ll1IlII1lI1,math.sin(llIIIl1lll) * llI1IIII),l111IllIlI1l) end;


if ((l1IIl111I.thirdPerson and lIII1IIllI11) and (not l1IIl111I.orbit)) and (not l1IIl111I.topDown) then 
if l1IIl111I.tpMode == l1llI1ll("\159\128\216\128\89\45\224\123",247) then 
local lII1I111ll=l1llllll11lI.CFrame;
local l1lIlIII1l=((lII1I111ll.RightVector * l1IIl111I.tpShoulder) + (lII1I111ll.UpVector * 0.6)) - (lII1I111ll.LookVector * l1IIl111I.tpDistance);
lIl1I1IllII11.FilterDescendantsInstances={lIII1IIllI11};
local lIIl111IIlIl=workspace:Raycast(lII1I111ll.Position,l1lIlIII1l,lIl1I1IllII11);
local lllI111l1=(lIIl111IIlIl and (l1lIlIII1l.Unit * math.max(lIIl111IIlIl.Distance - 0.6,0))) or l1lIlIII1l;
l1llllll11lI.CFrame=lII1I111ll + lllI111l1 else 

l111lIIIll.CameraMode=Enum.CameraMode.Classic;
if l111lIIIll.CameraMaxZoomDistance < l1IIl111I.tpDistance then 
l111lIIIll.CameraMaxZoomDistance=l1IIl111I.tpDistance end;

l111lIIIll.CameraMinZoomDistance=math.min(l1IIl111I.tpDistance,l111lIIIll.CameraMaxZoomDistance) end;

for l1l1II1lIIlI,lIIIllIIl1lll in ipairs(lIII1IIllI11:GetDescendants()) do 
if lIIIllIIl1lll:IsA(l1llI1ll("\133\156\169\57\235\223\232\85",98)) and (lIIIllIIl1lll.LocalTransparencyModifier > 0) then 
lIIIllIIl1lll.LocalTransparencyModifier=0 end end end;




if ((l1IIl111I.shiftLock and l1II1llII) and lIlIl1Il1) and (not l1IIl111I.fly) then 
lllIIl1IlI11=true;
l1II1llII.AutoRotate=false;
l1II1llII.CameraOffset=Vector3.new(l1IIl111I.lockOffset or 1.75,0,0);
local lIl1l1I1I=l1llllll11lI.CFrame.LookVector;
if Vector3.new(lIl1l1I1I.X,0,lIl1l1I1I.Z).Magnitude > 0.01 then 
lIlIl1Il1.CFrame=CFrame.lookAt(lIlIl1Il1.Position,lIlIl1Il1.Position + Vector3.new(lIl1l1I1I.X,0,lIl1l1I1I.Z)) end;

if not lI111lll11III.TouchEnabled then 
lI111lll11III.MouseBehavior=(l1l1lI11I1I._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lllIIl1IlI11 then 


lllIIl1IlI11=false;
if l1II1llII then 
l1II1llII.AutoRotate=true;
l1II1llII.CameraOffset=Vector3.zero end;

lI111lll11III.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1IIl111I.camTilt or 0) ~= 0 then 
l1llllll11lI.CFrame=l1llllll11lI.CFrame * CFrame.Angles(0,0,math.rad(l1IIl111I.camTilt)) end;


if l1l1lIl11Il then 
l1l11IIlIIIl1=true;
l1llllll11lI.FieldOfView=l1IIl111I.zoomFov or 20 elseif l1l11IIlIIIl1 then 

l1l11IIlIIIl1=false;
l1llllll11lI.FieldOfView=l1IIl111I.fov or lI1l111ll.fov end end);


lllI111l:OnUnload(function() 
lI11IlI1:UnbindFromRenderStep(l11I1l111llI);
lIIlIII1l();
local ll1l1lIlI1=lIIlII11();
if ll1l1lIlI1 and lllIIl1IlI11 then 
ll1l1lIlI1.AutoRotate=true;
ll1l1lIlI1.CameraOffset=Vector3.zero end end) end;








local l11IIlIll1l=l1l1lI11I1I:Tab({Name=l1llI1ll("\190\111\33\154",54),Icon=l1llI1ll("\183\167\112\178",95),Hint=l1llI1ll("",55)});
local l1I1I1111I=l11IIlIll1l:Section(l1llI1ll("\144\2\104\152\30\183\162",58));
l1I1I1111I:Toggle({Name=l1llI1ll("\174\67\111\85\155\32\214\239",129),Description=l1llI1ll("\68\91\133\100\77\56\245\96\136\248\12\76\166\210\48\189\90\200\12\195\175\225\102\153\101\70\144",143),Flag=l1llI1ll("\143\14\227\11\55\179\252",68),Default=true});
l1I1I1111I:Toggle({Name=l1llI1ll("\30\194\79\203\160\51\246\195\129\9\249",12),Description=l1llI1ll("\124\232\213\4\110\145\48\204\177\127\251\104\73\205\127\253\219\105\111\255\254\28\144\51\38\231\46\2\34\77\171",56),Flag=l1llI1ll("\78\152\175\147\36\196\58\11\162\23",65)});

do 
local llIlII1l=llIIlIIll1I(l1llI1ll("\248\237\111\33\215\156\17\157\37\16",151),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1llI1ll("",216),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lllI111l.Gui});
lll11Illl({Parent=llIlII1l,Text=l1llI1ll("\249\63\240\145\235\119\155\31\126\221\109\204\23\239\39\157\88\201\95\110\22\255\14\225\203\45\74\155",16),Font=Enum.Font.GothamBold,TextSize=14,Color=l1llI1ll("\143\141\37\81\64\33\193",231),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l1I1I1111I:Toggle({Name=l1llI1ll("\30\219\224\204\11\254\4\17",49),Description=l1llI1ll("\80\83\52\219\68\184\232\55\246\218\131\2\236\78\62\185\246\119\76\186\202\109\28\148\105\89\58\255\26\142\169\65\101\151\232\107\163\23\140\22\214\251\239\44\137\111\94\133\214\5\114\219\48\128\181\121\66\61\67\211\46\190\201\117\34\158\187\2\153\120\56\237\50\77\217\73\185\88\111\227",250),Flag=l1llI1ll("\122\47\250\160\14\137\51",169),Callback=function(l1IllI1l1l1ll) 




llIlII1l.Visible=l1IllI1l1l1ll;
pcall(lI11IlI1.Set3dRenderingEnabled,lI11IlI1,not l1IllI1l1l1ll);
if type(setfpscap) == l1llI1ll("\105\197\250\78\155\172\157\26",46) then 
pcall(setfpscap,(l1IllI1l1l1ll and 15) or (l1IIl111I.fpsCap or 240)) end;

if l1IllI1l1l1ll then 
l1l1lI11I1I:SetVisible(false) end end});



llIlII1l.MouseButton1Click:Connect(function() 
lIl1I1l1.afkMode:Set(false) end);

lllI111l:OnUnload(function() 
pcall(lI11IlI1.Set3dRenderingEnabled,lI11IlI1,true) end) end;



lIllllII1(l111lIIIll.Idled:Connect(function() 
if l1IIl111I.antiAfk then 
ll1IIl11:CaptureController();
ll1IIl11:ClickButton2(Vector2.new()) end end));


lIllllII1(ll1lll1III.ErrorMessageChanged:Connect(function() 
if l1IIl111I.autoRejoin then 
task.wait(2);
lII1Il1l:Teleport(game.PlaceId,l111lIIIll) end end));



l1I1I1111I:Button({Name=l1llI1ll("\93\162\33\155\185\127\3\106\91\194\17\247\212",92),Description=l1llI1ll("\84\81\231\8\180\211\106\79\155\228\15\237\66\32\233\60\228\200\26\174\80\81\237\185",147),Action=l1llI1ll("\29\232\209\243\127\239",33),Callback=function() 




if (# l1lll1ll1:GetPlayers()) <= 1 then 
lII1Il1l:Teleport(game.PlaceId,l111lIIIll) else 

lII1Il1l:TeleportToPlaceInstance(game.PlaceId,game.JobId,l111lIIIll) end end});




local function llII111IllllI(lI111l111,l1IlIIIIIII) 
if (not lI111l111) and (not l1IlIIIIIII) then 
local lll111I1=l1IIl111I.hopPick or l1llI1ll("\12\216\214\248\76\12",117);
lI111l111,l1IlIIIIIII=lll111I1 == l1llI1ll("\24\220\207\249\80\21\153\133\101\244\71\15\213\6",117),lll111I1 == l1llI1ll("\13\232\200\232\54\241\25\42\140",33);
lII1l111lI111.hopMost=lll111I1 == l1llI1ll("\53\214\8\5\102\168\83\91\103\216\157\72",208) else 

lII1l111lI111.hopMost=false end;

local ll1I11lI111,l1I1IIl1lI=pcall(function() 
return l1I1I1I1:JSONDecode(game:HttpGet(l1llI1ll("\146\90\151\65\124\50\173\90\235\201\26\80\134\167\55\166\8\50\252\217\177\219\93\136\51\78\182\234\2\120\152\28\169\225",127) .. (game.PlaceId .. l1llI1ll("\32\180\46\134\166\116\81\106\17\224\18\240\202\108\36\220\236\24\137\16\15\243\55\12\220\29\150\81\85\179\187\122\2\142\31\233\193\1\243",92)))) end);

if ((not ll1I11lI111) or (type(l1I1IIl1lI) ~= l1llI1ll("\250\97\149\110\51",36))) or (type(l1I1IIl1lI.data) ~= l1llI1ll("\91\70\201\120\85",124)) then 
lllI111l:Notify({Title=l1llI1ll("\173\21\213\36\3\183\167\203\176\71",84),Content=l1llI1ll("\29\146\218\23\83\161\116\136\8\142\78\117\22\252\7\239\142\126\90\153\241\26\177\76\52\240\40\229\136\24\139\104\71\189\174\124\118\134\29\242",72),Type=l1llI1ll("\26\229\105\171\146",44)});
return  end;

local lI11l1II1l1l1={};
local lIl1l11lIIl11,ll11l1I11l1lI=l1IIl111I.hopMin or 0,l1IIl111I.hopMax or 0;
for l1IIIIlllI,l1I11ll1l in ipairs(l1I1IIl1lI.data) do 
local lI1IIIIIl=l1I11ll1l.playing or 0;
if (((l1I11ll1l.id ~= game.JobId) and (lI1IIIIIl < (l1I11ll1l.maxPlayers or 0))) and (lI1IIIIIl >= lIl1l11lIIl11)) and ((ll11l1I11l1lI == 0) or (lI1IIIIIl <= ll11l1I11l1lI)) then 
table.insert(lI11l1II1l1l1,l1I11ll1l) end end;


if (# lI11l1II1l1l1) == 0 then 
lllI111l:Notify({Title=l1llI1ll("\173\124\170\138\38\115\249\61\198\69",213),Content=l1llI1ll("\32\230\72\35\167\249\44\87\249\202\126\95\153\37\64\97\236\15\157\174\16\1\159\218\60\187\26\132",69),Type=l1llI1ll("\63\232\57\15\63\70\168",224)});
return  end;

local llI1l1I11;
if l1IlIIIIIII then 
table.sort(lI11l1II1l1l1,function(l1l1Il1I,llI1IIl11ll1) 
return (l1l1Il1I.ping or 9999) < (llI1IIl11ll1.ping or 9999) end);

llI1l1I11=lI11l1II1l1l1[1];
lllI111l:Notify({Title=l1llI1ll("\11\252\41\231\195\74\255\114\81\237",240),Content=l1llI1ll("\128\145\90\175\150\182\53\101\200\240\66\69\233\150\98\252\73\26\142\1\38\38\165\21\191\141\197\131\80\59\165\33",79) .. (tostring(llI1l1I11.ping or l1llI1ll("\36",169)) .. l1llI1ll("\30\221\20\187\136\43\105",148)),Type=l1llI1ll("\38\227\221\243",33)});
lII1Il1l:TeleportToPlaceInstance(game.PlaceId,llI1l1I11.id,l111lIIIll);
return  elseif lI111l111 or lII1l111lI111.hopMost then 

table.sort(lI11l1II1l1l1,function(lI11Ill1Il1l,lllII1I1ll) 
if lII1l111lI111.hopMost then 
return lI11Ill1Il1l.playing > lllII1I1ll.playing end;

return lI11Ill1Il1l.playing < lllII1I1ll.playing end);

llI1l1I11=lI11l1II1l1l1[1] else 

llI1l1I11=lI11l1II1l1l1[math.random(1,# lI11l1II1l1l1)] end;

lllI111l:Notify({Title=l1llI1ll("\90\240\76\28\194\7\99\28\161\89",173),Content=l1llI1ll("\244\95\142\124\79\235\160\67\126\215\8\129\178\119\182\155\14\215\62\214\222\53",20) .. (llI1l1I11.playing .. l1llI1ll("\186\254\47\240\214\141\16\230\66\102\249",31)),Type=l1llI1ll("\138\120\68\230",38)});
lII1Il1l:TeleportToPlaceInstance(game.PlaceId,llI1l1I11.id,l111lIIIll) end;

do 
local l1I1I1I1Il11l=l1I1I1111I:Button({Name=l1llI1ll("\148\152\168\42\222\204\186\73\12\247",98),Description=l1llI1ll("\185\88\34\213\39\201\188\49\142\187\156\25\233\59\20\181\163\212\190\89\193\125\126",10),Action=l1llI1ll("\99\54\241",153),Callback=function() 
llII111IllllI(false) end}):Panel();

l1I1I1I1Il11l:Chips({Name=l1llI1ll("\223\89\119\198",174),Flag=l1llI1ll("\70\166\88\92\250\178\98",5),Options={l1llI1ll("\157\102\229\80\127\188",156),l1llI1ll("\245\35\229\92\24\203\211\115\227\81\109\200\29\54",118),l1llI1ll("\34\191\135\121\239\149\190\53\58\211\240\90",78),l1llI1ll("\142\141\196\129\21\57\236\103\205",247)},Default=l1llI1ll("\117\124\84\216\52\243",130)});
l1I1I1I1Il11l:Slider({Name=l1llI1ll("\130\66\34\197\190\110\16\231",6),Flag=l1llI1ll("\118\255\119\191\175\11",180),Min=0,Max=50,Default=0,Suffix=l1llI1ll("\218\94\143\80\118\109\240\6",127)});
l1I1I1I1Il11l:Slider({Name=l1llI1ll("\210\18\82\180\228\44\167",86),Flag=l1llI1ll("\155\105\34\180\202\7",54),Min=0,Max=50,Default=0,Suffix=l1llI1ll("\110\157\243\42\94\186\209\127",88)}) end;

if type(setclipboard) == l1llI1ll("\188\187\109\178\155\65\205\59",95) then 
l1I1I1111I:Button({Name=l1llI1ll("\30\190\93\200\50\92\164\96\73\48\153\110\134\169\31\105",123),Description=l1llI1ll("\243\55\17\189\30\143\170\93\159\65\106\253\122\45\7\135\102\146\157\43\43\171\60\131\69\255\221\35\175\209\250\125\240\86\39\145\250\44\87\243\44\101\86\139\90\71",102),Action=l1llI1ll("\112\169\98\192",246),Callback=function() 




setclipboard(string.format(l1llI1ll("\232\44\22\57\236\134\85\112\248\188\115\11\248\126\163\202\29\169\174\160\35\193\47\230\79\58\212\191\119\228\85\119\141\68\97\40\147\77\181\148\36\139\85\9\222\109\202\227\60\248\226\130\21\229\1\26\184\236\121\8\69\129\54\16\234\126\25\53",225),game.PlaceId,game.JobId));
lllI111l:Notify({Title=l1llI1ll("\222\254\29\152\55\18",187),Content=l1llI1ll("\64\81\154\111\31\107\241\119\149\168\19\5\172\202\117\182\20\142\26\222\250\250\34\150\96\65\135\215\26\104\183\45\196",143)}) end}) end;




do 
local llIll111III1=l11IIlIll1l:Section(l1llI1ll("\216\220\19\107\148\15\198\171\113\187\132",57));
local l1lIIlII111=llIll111III1:Paragraph(l1llI1ll("\243\248\3\254\84\51\138\239\59\68\175",51),l1llI1ll("\242\114\46\255\254\1\148\114\102\167",168));
task.spawn(function() 
while lllI111l.Window == l1l1lI11I1I do 
local ll1l1l1l=math.floor(workspace.DistributedGameTime);
local l1II1l1I=l1llI1ll("\115\253",244);
pcall(function() 
l1II1l1I=string.format(l1llI1ll("\106\233\155\241\101",33),math.floor(lIllllIlll.Network.ServerStatsItem[l1llI1ll("\55\214\191\90\167\120\117\187\0",138)]:GetValue())) end);

l1lIIlII111:Set(l1IIl1Ill,string.format(l1llI1ll("\79\177\138\85\195\35\211\148\62\45\190\200\5\205\118\176\56\109\91\12\191\175\87\36\142\170\33\93\83\170\230\194\106\141\235\233\34\217\96\177\11\91\213\160\11\221\90\115\204\8\123\89\146\1\240\38\252\217\1\14\212\79\208\231\45\189\142\159",113),# l1lll1ll1:GetPlayers(),l1lll1ll1.MaxPlayers,l1II1l1I,math.floor(ll1l1l1l / 3600),math.floor((ll1l1l1l % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1llI1ll("",147)) and (string.sub(game.JobId,1,8) .. l1llI1ll("\172\109\57",88))) or l1llI1ll("\125\189\93\104\250\190",5)));




task.wait(2) end end);


if type(setclipboard) == l1llI1ll("\59\164\67\210\102\95\164\103",123) then 
llIll111III1:Button({Name=l1llI1ll("\32\232\139\114\183\75\9\215\1\40\56\236\98\138",154),Action=l1llI1ll("\107\134\91\120",128),Callback=function() 
setclipboard(game.JobId);
lllI111l:Notify({Title=l1llI1ll("\36\50\10\149\126\186",194),Content=l1llI1ll("\228\232\248\122\142\124\10\184\247\87\98\136\103\135\178\53\94\114\79\206\123\253\214\104\51\133\244\10\133\60\98",18)}) end});

llIll111III1:Button({Name=l1llI1ll("\68\82\106\229\91\153\187\12\70\231\215\34\185\19",162),Action=l1llI1ll("\251\22\203\200",16),Callback=function() 
setclipboard(l1llI1ll("\59\227\159\107\148\114\83\154\48\10\45\242\73\81\120\205\140\127\85\232\120\213\195\66\150\160\175\63\132",170) .. game.PlaceId);
lllI111l:Notify({Title=l1llI1ll("\41\49\227\200\250\220",239),Content=l1llI1ll("\120\193\233\56\191\185\139\10\248\70\27\170\171\48\189\3\214\127\65\191\47\70\126\253\115\148\173\8\105\171\141",30)}) end}) end end;




local lllII1l1I1=l11IIlIll1l:Section(l1llI1ll("\189\49\102\190\57\219",232));
local lI1IIlII1I={};
lllII1l1I1:Toggle({Name=l1llI1ll("\229\168\89\228\2\97\186\116\50\64\175\84",139),Description=l1llI1ll("\172\60\17\236\33\69\33\183\177\83\103\199\251\105\12\225\63\179\135\79\154\144\172\55\219\41\230\74\75\222\157\103\175\83\120\196\31\54",206),Flag=l1llI1ll("\246\121\227\23\19\140",52),Callback=function(lII1l11I) 






if lII1l11I and (not lI1IIlII1I.coreSaved) then 
lI1IIlII1I.coreSaved={};
for llII1I11,lI1IIIIlIl1 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lI1IIIIlIl1 ~= Enum.CoreGuiType.All then 
local lll1I1ll1I1I,lllI1lI1=pcall(llI1lIl1l1I1.GetCoreGuiEnabled,llI1lIl1l1I1,lI1IIIIlIl1);
lI1IIlII1I.coreSaved[lI1IIIIlIl1]=(lll1I1ll1I1I and lllI1lI1) or false end end;


pcall(llI1lIl1l1I1.SetCoreGuiEnabled,llI1lIl1l1I1,Enum.CoreGuiType.All,false) elseif (not lII1l11I) and lI1IIlII1I.coreSaved then 

for lll1l11Illl1l,llI1llllllII in pairs(lI1IIlII1I.coreSaved) do 
pcall(llI1lIl1l1I1.SetCoreGuiEnabled,llI1lIl1l1I1,lll1l11Illl1l,llI1llllllII) end;

lI1IIlII1I.coreSaved=nil end;

local llll11Il=l111lIIIll:FindFirstChildOfClass(l1llI1ll("\221\141\124\152\39\20\252\12\30",171));
if lII1l11I and llll11Il then 
for l1lII1l1IlI1,l1Ill1ll1 in ipairs(llll11Il:GetChildren()) do 
if l1Ill1ll1:IsA(l1llI1ll("\224\37\224\92\14\209\180\118\230",118)) and l1Ill1ll1.Enabled then 
l1Ill1ll1.Enabled=false;
table.insert(lI1IIlII1I,l1Ill1ll1) end end else 



for ll1l1lI1,lllIll1IIIlI in ipairs(lI1IIlII1I) do 
if lllIll1IIIlI.Parent then 
lllIll1IIIlI.Enabled=true end end;


lI1IIlII1I={} end end});



lllII1l1I1:Toggle({Name=l1llI1ll("\236\84\118\184\126\56\7\150\51\139\157\61\110",158),Description=l1llI1ll("\159\137\30\248\23\80\166\226\40\163\13\223\115\91\174\41\70\126\142\45\132\169\12\105\184\211\56\1\235\200\91\205\223\229\58\149\113\50",67),Flag=l1llI1ll("\206\133\127\244\83\123\206\27",155)});

do 
local l11l11IIlI11l;
pcall(function() 
l11l11IIlI11l=UserSettings():GetService(l1llI1ll("\202\46\14\222\97\176\77\81\200\172\101\25\136\3\177\129",241)) end);

local lllIll1l=l11l11IIlI11l and l11l11IIlI11l.MasterVolume;
if l11l11IIlI11l and lllIll1l then 
lllII1l1I1:Slider({Name=l1llI1ll("\88\161\137\88\223\131\173\40\198\43\247",62),Flag=l1llI1ll("\40\145\185\136\121\106\94\193\14\243",110),Min=0,Max=100,Default=math.floor(lllIll1l * 100),Suffix=l1llI1ll("\251",200),Callback=function(lIII11Illl1I) 







l11l11IIlI11l.MasterVolume=lIII11Illl1I / 100 end});


lllI111l:OnUnload(function() 
l11l11IIlI11l.MasterVolume=lllIll1l end) end end;






do 
local lIlIllIlI=l11IIlIll1l:Section(l1llI1ll("\9\43\240\34\6\199\76\245\95\124\246\161\102",223));
local llIl11Ill=lIlIllIlI:Paragraph(l1llI1ll("\120\96\254\166\53\26\128\26\185\151\92\175",23),l1llI1ll("\216\205\0\111\133\20\136\165\49\243\197",57));
local l1Il1l1l1II1,lIlIll1Il1I1,ll1IIl1Il111,llIlII111Il=0,0,0,0;
local lI11IIl1Ill1;
local function l1IlIl11II11l(ll1IIIl1IlI) 
local l1II1lllI=ll1IIIl1IlI:WaitForChild(l1llI1ll("\127\120\103\237\5\225\195\21",146),10);
if not l1II1lllI then 
return  end;

l1II1lllI.StateChanged:Connect(function(l1l11llIIIll1,lII1IllI11Il) 
if lII1IllI11Il == Enum.HumanoidStateType.Jumping then 
lIlIll1Il1I1=lIlIll1Il1I1 + 1 end end);


l1II1lllI.Died:Connect(function() 
ll1IIl1Il111=ll1IIl1Il111 + 1 end);

lI11IIl1Ill1=nil end;

lIllllII1(l111lIIIll.CharacterAdded:Connect(l1IlIl11II11l));
if l111lIIIll.Character then 
task.spawn(l1IlIl11II11l,l111lIIIll.Character) end;

task.spawn(function() 
while lllI111l.Window == l1l1lI11I1I do 
local lIIll1Il1=lII1111Il();
if lIIll1Il1 then 
local lI1l1IIl=lIIll1Il1.Position;
if lI11IIl1Ill1 then 
local l1111l1l=(lI1l1IIl - lI11IIl1Ill1).Magnitude;
if l1111l1l < 200 then 
l1Il1l1l1II1=l1Il1l1l1II1 + l1111l1l end end;


lI11IIl1Ill1=lI1l1IIl;
local l1lII1llIl=lIIll1Il1.AssemblyLinearVelocity;
llIlII111Il=math.max(llIlII111Il,Vector3.new(l1lII1llIl.X,0,l1lII1llIl.Z).Magnitude) end;

local lIIIlIl11l1=math.floor(os.clock() - l1II1IIII);
llIl11Ill:Set(l1llI1ll("\30\22\218\50\95\43\183\182\79\113\200\139",207),string.format(l1llI1ll("\122\160\69\105\179\244\109\13\185\64\254\200\83\168\211\228\156\14\152\188\103\8\202\129\104\251\93\15\135\80\48\84\189\93\189\136\192\251\99\48\212\117\221\186\114\129\243\196\188\46\120\92\135\228\56\161\65\198\62\47\163\53\3\214\89\41\200\152\60\97\233\214\41\64\235\222\87\160\215\164\109\141\87\47",5),math.floor(lIIIlIl11l1 / 3600),math.floor((lIIIlIl11l1 % 3600) / 60),tostring(math.floor(l1Il1l1l1II1)),lIlIll1Il1I1,ll1IIl1Il111,math.floor(llIlII111Il)));



task.wait(0.5) end end) end;







do 
local llll1Il1I=l1l1lI11I1I:Tab({Name=l1llI1ll("\163\124\155\165\48",197),Icon=l1llI1ll("\210\8\56\37\165",209),Hint=l1llI1ll("\106\169\103\203\203\80\4\237\47\192\248\76\150\169\155\7\215",246)});
local ll1I11l11l1=game:GetService(l1llI1ll("\61\143\98\140\146\6\114\161\217\206\72\241",196));
local lIllII1lIl=l1llI1ll("\134\20\227\18\5\239\184\124\70\73\200\123\93\129\102\77\123\243\111\220\165\10\74\236\210\34\168\237\195\78\193\230\247\97\155\118\47\216\209\1\106\162\100\153\160\34\14\107\81\201\6\254\210\124\33\145\250\18\212",68);
local llllIII11={{l1llI1ll("\46\95\168\48\153\175\203\122\105\89\254\14\252",91),l1llI1ll("\125\227\218\10\108\134\99\191\182\112\175\114\78",56)},{l1llI1ll("\66\168\37\159\181\104\80\57\109\192\14\252\200\108\41\132\191\58\148\10\43\228\42\26",92),l1llI1ll("\240\158\99\250\87\111\216\73\20\0\163\67\186\137\33\154\13\12\210\111\201\227\34\234",155)},{l1llI1ll("\74\244\76\15\193\7\38\17",173),l1llI1ll("\216\168\99\8\135\31\179\151",41)},{l1llI1ll("\29\101\164\203\199\68\248\213\111\236\155\216\99\226\27",233),l1llI1ll("\184\117\173\154\37\104\183\50\137\84\190\206\50\246\200",213)},{l1llI1ll("\249\40\196\224\99\48\249\128\107",133),l1llI1ll("\220\216\13\113\129\28\150\167\109",57)},{l1llI1ll("\14\240\45\240\197\81\171\99",240),l1llI1ll("\31\188\8\203\4\220\247\205",237)},{l1llI1ll("\163\57\18\232\111\10\52\244\145\95\110\204\162",206),l1llI1ll("\171\185\204\40\148\239\73\125\223\136\113\132\59",115)},{l1llI1ll("\242\132\65\44\226\121\150\223\64\137\190\142\23\213\63",9),l1llI1ll("\86\173\148\92\156\129\226\9\220\34\247\75\10\203\156",62)},{l1llI1ll("\219\208\25\120\157\93\182\167\122\182\142\94\134\1\207\216\112\40",57),l1llI1ll("\77\120\149\20\190\214\91\172\130\187\207\63\148\208\64\49\230\128\61\204\98\0\218\10\3\37\168",59)},{l1llI1ll("\219\194\137\13\231\78\12\190\225\50\72\186\212\124",50),l1llI1ll("\84\182\120\48\10\216\89\181\140\56\108\186\36\219\19\177\168\12\231\196\224\9\251\5\60",176)},{l1llI1ll("\158\107\190\101\74\221\44\233",112),l1llI1ll("\120\239\170\111\123\138\0\175",40)},{l1llI1ll("\136\53\217\41\239\21\52\219\186\105\224",100),l1llI1ll("\173\236\47\86\168\125\69\74\138\83\96",89)},{l1llI1ll("\187\111\38\148\202\17",54),l1llI1ll("\203\206\175\70\214\118",122)},{l1llI1ll("\66\209\230\89\150\229\181\27\215\37\66\168\91\255\175\82\209",46),l1llI1ll("\222\7\0\173\242\127\148\76\219\99\20\172\47\117\126\245\109",86)},{l1llI1ll("\64\72\211\46\207\213\102\109\242\255\77\133\58\19\171\4\14\35\89\164\71\115\198\173\125\8",131),l1llI1ll("\25\133\246\56\76\186\218\44\87\151\27\69\110\253\95\183\183\14\92\146\196\60\186\12\216\0",88)},{l1llI1ll("\252\21\34\60\182\84\178\52\255\134\94\41\237\104",209),l1llI1ll("\107\129\66\113\70\237\29\170\234\98\80\143\235\26\227\26\106",128)},{l1llI1ll("\223\197\72\178\77\83\191\140\122\116",3),l1llI1ll("\115\12\195\162\104\238\22\83\200\8",137)}};








local ll1lIlII1=lllI111l.Folder .. l1llI1ll("\177\125\242\1\47\134\248\47\86\185\48\119\14\139\64\102\96",52);
local lI1l1III=lllI111l.Folder .. l1llI1ll("\69\51\230\210\246\219\109\141\105\92\169\175\22\118\155",239);
local ll1l1I1lllIl1=lllI111l.Folder .. l1llI1ll("\140\59\23\186\18\204\156\91\214\68\96\184\113\123\8\151\124\136",102);
local l1IIIlllllIIl=lllI111l.Folder .. l1llI1ll("\64\138\30\167\153\82",60);
local llI11l11II=Color3.new(1,1,1);
local lII1III11I,l1ll1IllII={},{};
local ll1ll11l={};
local lIIII1lIII1ll,lI1I1lII11=0,0;
local l111lllI111=false;
local l1IlllI1l=l1llI1ll("\80\210\155\83\30\225\116\156\152\69\138\184\159\38\200",8);
local lI1IlII111=llIIlIIll1I(l1llI1ll("\187\70\158\175\146",64),{Name=l1I1I1I1:GenerateGUID(false),Volume=1,Parent=ll1I11l11l1});
local l11lII1lI=request or http_request;
pcall(function() 
if not isfolder(l1IIIlllllIIl) then 
makefolder(l1IIIlllllIIl) end end);



local function llI11lIl() 
lII1III11I,l1ll1IllII={},{};
local l11l1Ill111ll={};
for l1llll1IllIll,l11IllII1I1I in ipairs(lllI111l:ReadJSON(ll1l1I1lllIl1) or {}) do 
l11l1Ill111ll[l11IllII1I1I]=true end;

for l11I111IlIlI1,lI1IlI1I in ipairs(llllIII11) do 
if not l11l1Ill111ll[lI1IlI1I[1]] then 
table.insert(lII1III11I,{builtin=lI1IlI1I[1],name=lI1IlI1I[1],url=lIllII1lIl .. (l1I1I1I1:UrlEncode(lI1IlI1I[2]):gsub(l1llI1ll("\57\19",39),l1llI1ll("\136\228\15\177",139)) .. l1llI1ll("\100\19\195\114",207))}) end end;


for l1l1I1I11l1,lI1lIllllII in ipairs(lllI111l:ReadJSON(ll1lIlII1) or {}) do 
table.insert(lII1III11I,{name=lI1lIllllII.name,url=lI1lIllllII.url,id=lI1lIllllII.id,custom=true}) end;

for lIIIlI1Il1II1,l1I1llI1 in ipairs(ll1ll11l) do 
table.insert(lII1III11I,{name=l1I1llI1.name,file=l1I1llI1.path,custom=false}) end;

for lIIl1l1Il11l,lll1I1Il1 in ipairs(lII1III11I) do 
lll1I1Il1.label=lll1I1Il1.name;
table.insert(l1ll1IllII,lll1I1Il1.label) end end;



local function l1111lIIl1Il() 
ll1ll11l={};
local llI11lI1lllII={};
for lIl111III,lllIIIIII1l in ipairs({l1llI1ll("",235),l1llI1ll("\230\172\114\20\242",25),l1llI1ll("\158\66\56\210\100",10)}) do 
local l11IlIII11,lI1l11llI1=pcall(listfiles,lllIIIIII1l);
if l11IlIII11 and (type(lI1l11llI1) == l1llI1ll("\45\68\236\214\18",253)) then 
for l11ll11I1I1,l11II1llII in ipairs(lI1l11llI1) do 
local lIlIll1l1I1=l11II1llII:lower();
if (lIlIll1l1I1:match(l1llI1ll("\60\203\35\10\132\97",189)) or lIlIll1l1I1:match(l1llI1ll("\102\152\237\78\60\171",134))) and (not llI11lI1lllII[lIlIll1l1I1]) then 
llI11lI1lllII[lIlIll1l1I1]=true;
table.insert(ll1ll11l,{name=l11II1llII:match(l1llI1ll("\195\194\31\18\141\0\45\11\218\19\46\123\173\85",89)) or l11II1llII,path=l11II1llII}) end end end end;




table.sort(ll1ll11l,function(l11l1I11II,ll1lllIlIIlI) 
return l11l1I11II.name:lower() < ll1lllIlIIlI.name:lower() end);

return # ll1ll11l end;

l1111lIIl1Il();
llI11lIl();

local function l11Il1Il1llll(llI11l111lIll) 
return l1IIIlllllIIl .. (l1llI1ll("\102",237) .. (llI11l111lIll.url:gsub(l1llI1ll("\42\154",97),l1llI1ll("\152",98)):sub(- 70) .. l1llI1ll("\16\180\104\15",21))) end;

local function llI1l1111llII(lI11IlI1I) 
lI11IlI1I=math.max(0,math.floor(lI11IlI1I or 0));
return string.format(l1llI1ll("\114\4\192\56\212\194\59",195),math.floor(lI11IlI1I / 60),lI11IlI1I % 60) end;

local function lI1II1l1III(l11llIlIl,lIlIllIlI1,lIlI1llI) 
if l11llIlIl == lI1I1lII11 then 
l1IlllI1l=lIlIllIlI1;
lllI111l:Notify({Title=l1llI1ll("\170\168\137\21\248",66),Content=lIlI1llI,Type=l1llI1ll("\96\65\200\51\205\222\120",131)}) end end;



local function lI11I1I1ll(l1ll11Il11,llIIlIII1lI) 
if not l1ll11Il11 then 
return  end;

lI1I1lII11=lI1I1lII11 + 1;
local l1lIII1l=lI1I1lII11;
lIIII1lIII1ll=llIIlIII1lI or 0;
l111lllI111=false;
lI1IlII111:Stop();
l1IlllI1l=l1llI1ll("\1\78\188\197\107\72\156\25",107) .. (l1ll11Il11.name .. l1llI1ll("\125\136\156",150));
task.spawn(function() 
local lllIl1111ll;
if l1ll11Il11.id then 
lllIl1111ll=l1llI1ll("\255\131\101\128\49\21\222\13\30\36\224\18\235",171) .. l1ll11Il11.id elseif l1ll11Il11.file then 

local l1l1l111Il,ll11I1IlIlI1=pcall(getcustomasset,l1ll11Il11.file);
if not l1l1l111Il then 
return lI1II1l1III(l1lIII1l,l1llI1ll("\248\224\126\38\181\143\12\133\47\94\208\32\17\127\166\229\94\125\135\149\105\24\236\124\222",151),l1llI1ll("\217\137\124\149\98\0\210\21\18\96\185\92\170\55\203\205\95\20\173\97\222\247\82\140\163\208\34\200\38\5\225",171)) end;

lllIl1111ll=ll11I1IlIlI1 else 

local l111Il1l=l11Il1Il1llll(l1ll11Il11);
local l1lIllIII1,lIlI1ll11I1=pcall(isfile,l111Il1l);
if not (l1lIllIII1 and lIlI1ll11I1) then 
local l1I11I1I1Il,l1I1II1II1ll=pcall(l11lII1lI,{Url=l1ll11Il11.url,Method=l1llI1ll("\109\91\135",175)});
if (((not l1I11I1I1Il) or (not l1I1II1II1ll)) or (l1I1II1II1ll.StatusCode ~= 200)) or ((# (l1I1II1II1ll.Body or l1llI1ll("",206))) < 2000) then 
return lI1II1l1III(l1lIII1l,l1llI1ll("\164\191\223\33\208\238\8\41\173\133\114\150\44\10\212\24\19\96",115) .. l1ll11Il11.name,l1llI1ll("\132\146\175\48\223\208\189\85\67\227\148\124\249\84\3\196\19\109\62\164\74\186\202\197\129\86\40\208\41\136\223\61\130\190\145\92\239\54\31\225\239\206\181\64\151\119\126\229\110\66\31\158\43\141\165\63\125\178\200\47\78\231\210\91",98)) end;

pcall(writefile,l111Il1l,l1I1II1II1ll.Body) end;

local l1lIlIllI,lll1ll1IlI1II=pcall(getcustomasset,l111Il1l);
if not l1lIlIllI then 
return lI1II1l1III(l1lIII1l,l1llI1ll("\218\104\158\113\118\147\222\31\106\231\40\149\190\54\87\57\92\213\71\226\202\100\62\134\251",36),l1llI1ll("\154\65\169\152\147\151\64\41\220\37\205\251\57\194\167\196\28\252\120\12\175\224\32\176\77\149\118\111\181\112\13",229)) end;

lllIl1111ll=lll1ll1IlI1II end;

if l1lIII1l ~= lI1I1lII11 then 
return  end;

lI1IlII111.Looped=l1IIl111I.musicAfter == l1llI1ll("\94\77\135\208\20\125",55);
lI1IlII111.SoundId=lllIl1111ll;
lI1IlII111:Play();
l1IlllI1l=l1ll11Il11.name;
task.delay(4,function() 
if (l1lIII1l == lI1I1lII11) and (lI1IlII111.TimeLength == 0) then 
lI1II1l1III(l1lIII1l,l1llI1ll("\204\95\97\193\11\43\85\128\3\166\142\40\130\15",174) .. l1ll11Il11.name,(l1ll11Il11.id and l1llI1ll("\61\194\249\208\89\153\48\83\228\215\70\105\209\13\138\163\102\253\159\68\199\37\128\219\117\44\177\133\4\159\51\92\175\25\9\37\246\160\94\107\223\177\100\15\177\111\163\145\74\145\191\226",1)) or l1llI1ll("\67\72\219\41\132\214\118\33\248\177\9\152\54\24\172\61\71\60\69\172\80\46\143\148\121\65\240\0\187\198\85\150\131\224\56\216\100\241\31\31\216\144\97\177\127\70\152\71",131)) end end) end) end;




local function l1lll1l111Il(l1I1lIII1IlI) 
lI11I1I1ll(lII1III11I[l1I1lIII1IlI],l1I1lIII1IlI) end;

local function l11II1lI1l1I(lllll11Il1111) 
if (# lII1III11I) == 0 then 
return  end;

if l1IIl111I.musicShuffle and ((# lII1III11I) > 1) then 
local lIlI1l1lI1;
repeat 
lIlI1l1lI1=math.random(# lII1III11I) until lIlI1l1lI1 ~= lIIII1lIII1ll;

return l1lll1l111Il(lIlI1l1lI1) end;

l1lll1l111Il((((lIIII1lIII1ll - 1) + lllll11Il1111) % (# lII1III11I)) + 1) end;

local function ll1l1l1I1l() 
local l11lI1II=lIl1I1l1.musicTrack and lIl1I1l1.musicTrack:Get();
for lII11l1IlI11,ll1III1l11I in ipairs(lII1III11I) do 
if ll1III1l11I.label == l11lI1II then 
return lII11l1IlI11 end end;


return 1 end;

local function l1I1IIIlII() 
if lI1IlII111.IsPlaying then 
l111lllI111=true;
lI1IlII111:Pause() elseif l111lllI111 and (lI1IlII111.TimeLength > 0) then 

l111lllI111=false;
lI1IlII111:Resume() else 

l1lll1l111Il(ll1l1l1I1l()) end end;


local function l1Il1I1llll(l11III1l1I) 
if lI1IlII111.TimeLength > 0 then 
lI1IlII111.TimePosition=math.clamp(lI1IlII111.TimePosition + l11III1l1I,0,math.max(lI1IlII111.TimeLength - 0.2,0)) end end;




local function llIIIIll(l1I11I1l,lllIll1I1I) 
l1I11I1l:ClearAllChildren();
local function llIIll1lll(l1lII11I,l1II1IIl1ll1l,lIll111I,ll1l11II,l1III1I1) 
local llllllll=llIIlIIll1I(l1llI1ll("\62\203\26\28\35",208),{BackgroundColor3=llI11l11II,BorderSizePixel=0,Position=UDim2.new(l1lII11I,0,l1II1IIl1ll1l,0),Size=UDim2.new(lIll111I,0,ll1l11II,0),Parent=l1I11I1l});
if l1III1I1 then 
llIIlIIll1I(l1llI1ll("\242\212\249\83\169\112\95\243",2),{CornerRadius=UDim.new(0.3,0),Parent=llllllll}) end end;


if lllIll1I1I == l1llI1ll("\248\40\254\210\243",32) then 
llIIll1lll(0.30,0.24,0.15,0.52,true);
llIIll1lll(0.55,0.24,0.15,0.52,true) elseif lllIll1I1I == l1llI1ll("\207\17\42\53",209) then 

for l1lIIlllI11ll=0,9 do 
local l1lI111ll1l1l=(0.56 * (1 - ((l1lIIlllI11ll + 0.5) / 10))) + 0.04;
llIIll1lll(0.34 + (l1lIIlllI11ll * 0.038),0.5 - (l1lI111ll1l1l / 2),0.042,l1lI111ll1l1l) end elseif lllIll1I1I == l1llI1ll("\112\156\0\40",53) then 


for l1III1I11Il1I=0,9 do 
local lI1llI1III1=(0.5 * (1 - ((l1III1I11Il1I + 0.5) / 10))) + 0.04;
llIIll1lll(0.26 + (l1III1I11Il1I * 0.034),0.5 - (lI1llI1III1 / 2),0.038,lI1llI1III1) end;

llIIll1lll(0.64,0.26,0.09,0.48,true) elseif lllIll1I1I == l1llI1ll("\222\127\90\157",184) then 

llIIll1lll(0.27,0.26,0.09,0.48,true);
for ll111IlII=0,9 do 
local l1IIlI1IIl1=(0.5 * ((ll111IlII + 0.5) / 10)) + 0.04;
llIIll1lll(0.40 + (ll111IlII * 0.034),0.5 - (l1IIlI1IIl1 / 2),0.038,l1IIlI1IIl1) end end end;



local llIIIlll1={};
local function lIlI1lIl() 
local lI1lI1I1I=(lI1IlII111.IsPlaying and l1llI1ll("\94\168\93\127\246",5)) or l1llI1ll("\44\20\166\252",103);
for l1lIIll1l,l111IlI1l in ipairs(llIIIlll1) do 
if l111IlI1l.kind ~= lI1lI1I1I then 
l111IlI1l.kind=lI1lI1I1I;
llIIIIll(l111IlI1l.box,lI1lI1I1I) end end end;





local function l1III1l1I1(lIl1lIIlIll1,lII11lIll1,l111l11I,llIll1lI1I) 
local lllIl1ll1lII1=llIIlIIll1I(l1llI1ll("\122\106\198\136\96",7),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lII11lIll1 * 1.2),Position=llIll1lI1I or UDim2.new(),Parent=lIl1lIIlIll1});
llIIlIIll1I(l1llI1ll("\251\0\228\229\96\37\197\132\96\138\59\14",133),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l111l11I),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIl1ll1lII1});
local function l1lll1l1ll(l1I1l1IlI1Il1,lIlIlIlIl,l1llllIlI1,ll11ll1I1ll1,lIlI1IIllll,l11ll1llIIlI1) 
local l1l1lIIll1I=llIIlIIll1I(l1llI1ll("\243\245\18\249\54\53\155\233\34\79",51),{Size=UDim2.fromOffset(lIlIlIlIl,lIlIlIlIl),Text=lIlI1IIllll or l1llI1ll("",121),Font=Enum.Font.GothamBold,TextSize=math.floor(lIlIlIlIl * 0.32),TextColor3=llI11l11II,AutoButtonColor=false,LayoutOrder=l1I1l1IlI1Il1,Parent=lllIl1ll1lII1,BackgroundColor3=(l11ll1llIIlI1 and lllI111l.Theme.Accent) or llI11l11II,BackgroundTransparency=(l11ll1llIIlI1 and 0.25) or 0.86});




llIIlIIll1I(l1llI1ll("\186\100\88\83\196\15\245\214",129),{CornerRadius=UDim.new(0.5,0),Parent=l1l1lIIll1I});
llIIlIIll1I(l1llI1ll("\75\176\43\40\145\206\18\80",53),{Color=llI11l11II,Transparency=0.6,Thickness=1,Parent=l1l1lIIll1I});
local l11I1111IIl=llIIlIIll1I(l1llI1ll("\156\28\173\73\134\89\102",109),{Parent=l1l1lIIll1I});
l1l1lIIll1I.MouseButton1Click:Connect(function() 
lllI111l.Press(l11I1111IIl);
l1llllIlI1() end);

if ll11ll1I1ll1 then 
local lllI11IIl=llIIlIIll1I(l1llI1ll("\24\162\166\95\99",244),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l1l1lIIll1I});
llIIIIll(lllI11IIl,ll11ll1I1ll1);
if l11ll1llIIlI1 then 
table.insert(llIIIlll1,{box=lllI11IIl,kind=ll11ll1I1ll1}) end end end;



l1lll1l1ll(1,lII11lIll1,function() l11II1lI1l1I(- 1) end,l1llI1ll("\158\63\154\93",248));
l1lll1l1ll(2,lII11lIll1,function() l1Il1I1llll(- 10) end,nil,l1llI1ll("\4\132\46",141));
l1lll1l1ll(3,math.floor(lII11lIll1 * 1.25),l1I1IIIlII,l1llI1ll("\77\29\236\104",27),nil,true);
l1lll1l1ll(4,lII11lIll1,function() l1Il1I1llll(10) end,nil,l1llI1ll("\197\81\167",68));
l1lll1l1ll(5,lII11lIll1,function() l11II1lI1l1I(1) end,l1llI1ll("\177\82\195\80",140));
return lllIl1ll1lII1 end;



local l1III1I1IlI=llll1Il1I:Section(l1llI1ll("\136\117\186\104\67\202",112));
local lII11lI1Il1=l1III1I1IlI:Paragraph(l1llI1ll("\49\210\252\172\118\157\97\45\146\199\22",17),l1IlllI1l);
local lIIlIIl11=l1III1I1IlI:Custom(64);
l1III1l1I1(lIIlIIl11,46,10,UDim2.new(0,0,0,2));
local lIIIll1I=l1III1I1IlI:Dropdown({Name=l1llI1ll("\158\140\82\162\148",79),Description=l1llI1ll("\88\139\29\57\195\204\12\70\160\54\222\72\158\21\72\81\248\0\230\140\62\80\138\201\28\170\10\122\191\230\208\132\124\128\56\8\173\241\48\53\136\27\186\234\126\186\150\166\142\38\223\226",53),Flag=l1llI1ll("\194\24\40\21\149\117\162\133\40\146",193),Options=l1ll1IllII,Default=l1ll1IllII[1]});
local function lIIIl1ll() 
local lIlI1llII1=ll1l1l1I1l();
local lI1lIlllIIl1l=lII1III11I[lIlI1llII1];
if not lI1lIlllIIl1l then 
return  end;

local function lII11lIIlll1l() 
if lIIII1lIII1ll == lIlI1llII1 then 
lI1I1lII11=lI1I1lII11 + 1;
lI1IlII111:Stop();
l111lllI111=false;
l1IlllI1l=l1llI1ll("\43\160\3\53\225\192\247\132",221) .. lI1lIlllIIl1l.name end;

lIIII1lIII1ll=0;
llI11lIl();
lIIIll1I:Refresh(l1ll1IllII);
lIIIll1I:Set(l1ll1IllII[1],true);
lllI111l:Notify({Title=l1llI1ll("\2\242\120\221\243",28),Content=lI1lIlllIIl1l.name .. l1llI1ll("\223\18\33\240\48\227\199\64\243\64\64\246\166\63\103\139\10\240\152\100\188\145\252",222)}) end;

if lI1lIlllIIl1l.file then 
l1l1lI11I1I:Confirm(l1llI1ll("\62\203\15\212\251\237\34\147\101\68\146\138",255),lI1lIlllIIl1l.name .. l1llI1ll("\13\54\212\109\206\166\57\252\247\132\31\241\1\4\186\233\125\183\95\222\127\22\178\102\82\98\202\125\156\175\1\120\234\210\125\101\231\202\15\216\151\230\117\145\96\53\141\131",11),l1llI1ll("\31\108\189\200\213\72",233),function() 
pcall(delfile,lI1lIlllIIl1l.file);
ll1ll11l={};
l1111lIIl1Il();
lII11lIIlll1l() end) elseif lI1lIlllIIl1l.custom then 


local l1l1llII1={};
for l1I111Illl1,l1I1llII in ipairs(lllI111l:ReadJSON(ll1lIlII1) or {}) do 
if not (((l1I1llII.url == lI1lIlllIIl1l.url) and (l1I1llII.id == lI1lIlllIIl1l.id)) and (l1I1llII.name == lI1lIlllIIl1l.name)) then 
table.insert(l1l1llII1,l1I1llII) end end;


lllI111l:WriteJSON(ll1lIlII1,l1l1llII1);
lII11lIIlll1l() else 

local lll1lIIlII=lllI111l:ReadJSON(ll1l1I1lllIl1) or {};
table.insert(lll1lIIlII,lI1lIlllIIl1l.builtin);
lllI111l:WriteJSON(ll1l1I1lllIl1,lll1lIIlII);
lII11lIIlll1l() end end;


l1III1I1IlI:Button({Name=l1llI1ll("\56\59\254\206\233\221\18\150\121\84\226\166\17\124\145\89\174\188\98\178\132",239),Description=l1llI1ll("\151\47\194\48\182\83\30\223\170\116\171\85\98\180\67\61\27\156\66\166\131\33\43\3\38\216\78\214\160\45\250\199\133\19\183\3\4\176\183\53\64\85\204\123\68\133\102\87\50\176\101\135\175\9\83\238\214\57\251\247\207\15\212\250\174\97\133\103\118\157\222\23\107\162\37",100),Action=l1llI1ll("\245\245\7\226\2\37",51),Danger=true,Callback=lIIIl1ll});
l1III1I1IlI:Button({Name=l1llI1ll("\218\44\248\213\249\26\234\74\44\152\246\39\83\242\202\98\24\138\84\95\97\235",32),Description=l1llI1ll("\11\167\23\196\0\198\163\214\111\138\99\12\146\223\16\37\155\48\135\182\99\8\122\74\158\42\247\210\100\50\185\236\6\128\126\56\226\56\12\34\75\173",237),Action=l1llI1ll("\205\37\23\201\16\7\39",190),Callback=function() 
lllI111l:WriteJSON(ll1l1I1lllIl1,{});
llI11lIl();
lIIIll1I:Refresh(l1ll1IllII,true);
lllI111l:Notify({Title=l1llI1ll("\243\69\148\123\69",20),Content=l1llI1ll("\12\181\94\174\98\152\158\93\111\244\100\218\247\34\195\171\155\3\211\61\20\160\227\141",228)}) end});

l1III1I1IlI:Toggle({Name=l1llI1ll("\189\97\157\170\53\125\172",197),Flag=l1llI1ll("\0\116\142\40\129\149\115\172\113\70\214\56",75)});
l1III1I1IlI:Segmented({Name=l1llI1ll("\168\85\110\98\166\16\160\160\9\72\146\230\97\168\24\54\28",145),Flag=l1llI1ll("\174\18\104\130\20\153\170\113\178\159",58),Options={l1llI1ll("\246\28\195\197",16),l1llI1ll("\108\248\191\126\118\155",40),l1llI1ll("\187\93\132\177",64)},Default=l1llI1ll("\101\60\249\137",153),Callback=function(l1l11lIlIIlI) 
lI1IlII111.Looped=l1l11lIlIIlI == l1llI1ll("\233\140\65\40\224\121",9) end});


l1III1I1IlI:Slider({Name=l1llI1ll("\81\82\118\233\22\155",162),Description=l1llI1ll("\45\8\183\224\69\112\134\89\180\161\113\188\142\68\142\117\217\248\55\33\250\201\86\217\122\91\147\39\16\42\242\169\83\109\195\128\119",39),Flag=l1llI1ll("\161\157\196\156\86\31\234\101",247),Min=0,Max=300,Default=100,Increment=5,Suffix=l1llI1ll("\198",38),Callback=function(lIl1IlII1lI1I) 
lI1IlII111.Volume=lIl1IlII1lI1I / 100 end});

l1III1I1IlI:Slider({Name=l1llI1ll("\15\105\80\158\87",126),Flag=l1llI1ll("\222\51\225\80\8\239\154\119\236\88",118),Min=50,Max=200,Default=100,Increment=5,Suffix=l1llI1ll("\29",144),Callback=function(l1111II1l1) 
lI1IlII111.PlaybackSpeed=l1111II1l1 / 100 end});




do 
local lll1IlII1Il={eq=llIIlIIll1I(l1llI1ll("\230\54\78\170\59\145\86\128\69\94\101\249\5\234\239\23\85\146\232\15",90),{Name=l1llI1ll("\208\127\228\55\55",52),Enabled=false,Parent=lI1IlII111}),rev=llIIlIIll1I(l1llI1ll("\57\124\183\216\35\191\213\205\10\211\239\201\96\151\101\55\143",217),{Name=l1llI1ll("\201\210\249\78\158\8\63\147\193",34),Enabled=false,Parent=lI1IlII111}),echo=llIIlIIll1I(l1llI1ll("\251\126\39\244\196\0\134\50\44\204\45\7\51\75\187",168),{Name=l1llI1ll("\128\70\171\169\208\153\70",229),Enabled=false,Parent=lI1IlII111}),comp=llIIlIIll1I(l1llI1ll("\120\6\220\189\115\232\69\97\192\31\8\19\131\79\180\161\45\159\68\62\197",137),{Name=l1llI1ll("\215\10\173\182\88\176\151",61),Enabled=false,Parent=lI1IlII111})};





local l1lI11l11l1I1=lllI111l.Folder .. l1llI1ll("\248\141\15\238\13\19\128\232\44\255\71\194\125\88",67);
local ll1I1IlI11ll={{l1llI1ll("\139\205\60\85",235),0,0,0},{l1llI1ll("\78\73\132\198\85\107\170\38\153\170",55),8,0,- 2},{l1llI1ll("\203\50\1\223\19\16\98\166\92\169\97\205",190),- 2,0,8},{l1llI1ll("\46\214\24\16\42",208),- 4,6,2},{l1llI1ll("\76\255\100\153",180),6,- 2,5},{l1llI1ll("\121\218\110",141),- 2,3,3},{l1llI1ll("\246\42\247\90\31\205\156\109\230\83",118),7,- 1,6},{l1llI1ll("\75\95\167\11\253",147),4,3,- 6},{l1llI1ll("\105\43\232\154\121\233",153),- 3,1,8}};



local ll11llll={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lI1I111ll,lI1Il1lI={},{};
local function lIl11II11() 
lI1I111ll,lI1Il1lI={},{};
for lII1IIl1llIl,llI1l111 in ipairs(ll1I1IlI11ll) do 
lI1I111ll[llI1l111[1]]={llI1l111[2],llI1l111[3],llI1l111[4]};
table.insert(lI1Il1lI,llI1l111[1]) end;

for l1II11ll,lllIl1Il1Il in ipairs(lllI111l:ReadJSON(l1lI11l11l1I1) or {}) do 
lI1I111ll[lllIl1Il1Il.name]={lllIl1Il1Il.low,lllIl1Il1Il.mid,lllIl1Il1Il.high,custom=true};
table.insert(lI1Il1lI,lllIl1Il1Il.name) end end;


lIl11II11();
local function l1111l1lll1() 
pcall(function() 
lll1IlII1Il.eq.Enabled=l1IIl111I.musicEq == true;
lll1IlII1Il.eq.LowGain=math.clamp(l1IIl111I.musicEqLow or 0,- 10,10);
lll1IlII1Il.eq.MidGain=math.clamp(l1IIl111I.musicEqMid or 0,- 10,10);
lll1IlII1Il.eq.HighGain=math.clamp(l1IIl111I.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lI1Ill1ll=ll11llll[l1IIl111I.musicReverb or l1llI1ll("\40\54\76",243)];
lll1IlII1Il.rev.Enabled=lI1Ill1ll ~= nil;
if lI1Ill1ll then 
lll1IlII1Il.rev.DecayTime,lll1IlII1Il.rev.Diffusion,lll1IlII1Il.rev.Density,lll1IlII1Il.rev.DryLevel,lll1IlII1Il.rev.WetLevel=lI1Ill1ll[1],lI1Ill1ll[2],1,0,lI1Ill1ll[3] end end);


pcall(function() 
lll1IlII1Il.echo.Enabled=l1IIl111I.musicEcho == true;
lll1IlII1Il.echo.Delay=math.clamp((l1IIl111I.musicEchoDelay or 35) / 100,0.05,1);
lll1IlII1Il.echo.Feedback,lll1IlII1Il.echo.DryLevel=0.4,0;
lll1IlII1Il.echo.WetLevel=(- 24) + (0.24 * (l1IIl111I.musicEchoMix or 50)) end);

pcall(function() 
lll1IlII1Il.comp.Enabled=l1IIl111I.musicLoud == true;
lll1IlII1Il.comp.Threshold,lll1IlII1Il.comp.Ratio,lll1IlII1Il.comp.Attack,lll1IlII1Il.comp.Release,lll1IlII1Il.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l11IllIl1lII1=llll1Il1I:Section(l1llI1ll("\10\252\206\253\122\232\10\33\153",33));
l11IllIl1lII1:Toggle({Name=l1llI1ll("\74\193\225\76\131\172\136\17\209",46),Description=l1llI1ll("\52\53\27\140\126\254\142\41\102\7\40\196\66\246\232\101\248\203\202\21\228\27\56\241\254\34\88\178\196\38\28\186\105\81\99\188\2\145\175\65\75\162\218\57\247\17\216",194),Flag=l1llI1ll("\190\98\24\242\4\141\141",42),Callback=l1111l1lll1});
local lIlllIlII1Ill=l11IllIl1lII1:Dropdown({Name=l1llI1ll("\167\191\175\63\206\58",82),Flag=l1llI1ll("\70\44\242\148\114\216\55\50\205\24\56\41\178",153),Options=lI1Il1lI,Default=l1llI1ll("\168\33\158\95",248),Callback=function(llI11I11lI) 
local lII1l1I1I1lIl=lI1I111ll[llI11I11lI];
if lII1l1I1I1lIl and lIl1I1l1.musicEqLow then 
lIl1I1l1.musicEqLow:Set(lII1l1I1I1lIl[1]);
lIl1I1l1.musicEqMid:Set(lII1l1I1I1lIl[2]);
lIl1I1l1.musicEqHigh:Set(lII1l1I1I1lIl[3]) end end});


l11IllIl1lII1:Slider({Name=l1llI1ll("\15\64\174\210",107),Flag=l1llI1ll("\119\123\176\120\76\45\147\89\131\191",159),Min=- 10,Max=10,Default=0,Suffix=l1llI1ll("\31\153\137",81),Callback=l1111l1lll1});
l11IllIl1lII1:Slider({Name=l1llI1ll("\74\84\126",162),Flag=l1llI1ll("\131\56\140\66\36\250\114\225\241\61",248),Min=- 10,Max=10,Default=0,Suffix=l1llI1ll("\111\227\73",28),Callback=l1111l1lll1});
l11IllIl1lII1:Slider({Name=l1llI1ll("\11\197\94\198\236\36",12),Flag=l1llI1ll("\209\237\84\12\230\188\100\209\83\9\203",135),Min=- 10,Max=10,Default=0,Suffix=l1llI1ll("\183\196\120",3),Callback=l1111l1lll1});
local ll111IlIIII=l11IllIl1lII1:Input({Name=l1llI1ll("\201\23\171\137\82\177\211\170\63\212\221",61),Placeholder=l1llI1ll("\179\9\135\33\9\176\233\199",84)});
l11IllIl1lII1:Button({Name=l1llI1ll("\12\252\221\137\70\240\19\84\182\240\113\93\83\200\101\87\187",49),Description=l1llI1ll("\213\117\226\2\53\197\211\43\90\247\56\113\82\147\86\103\122\160\53\227\165\6\27\211\194\46\175\84\49\255\199\185\234\66\130\112\74\224",52),Action=l1llI1ll("\212\209\124\136",19),Callback=function() 
local lIIl1l11IIl=ll111IlIIII:Get():gsub(l1llI1ll("\0\156\203\183",117),l1llI1ll("",88)):gsub(l1llI1ll("\210\179\113\153",99),l1llI1ll("",150));
if (lIIl1l11IIl == l1llI1ll("",186)) or (lI1I111ll[lIIl1l11IIl] and (not lI1I111ll[lIIl1l11IIl].custom)) then 
lllI111l:Notify({Title=l1llI1ll("\38\108\178\212\50",217),Content=l1llI1ll("\40\33\151\192\101\88\245\55\159\89\195\95\110\101\231\85\234\199\5\21\140\230\48\187\74\46\225\196\236\221\70\203",71),Type=l1llI1ll("\75\121\213\139\108\23\242",7)});
return  end;

local lIlIIlII={};
for lll1l1ll1l11I,ll111I1lI in ipairs(lllI111l:ReadJSON(l1lI11l11l1I1) or {}) do 
if ll111I1lI.name ~= lIIl1l11IIl then 
table.insert(lIlIIlII,ll111I1lI) end end;


table.insert(lIlIIlII,{name=lIIl1l11IIl,low=l1IIl111I.musicEqLow or 0,mid=l1IIl111I.musicEqMid or 0,high=l1IIl111I.musicEqHigh or 0});
lllI111l:WriteJSON(l1lI11l11l1I1,lIlIIlII);
lIl11II11();
lIlllIlII1Ill:Refresh(lI1Il1lI,true);
lIlllIlII1Ill:Set(lIIl1l11IIl,true);
ll111IlIIII:Set(l1llI1ll("",182),true);
lllI111l:Notify({Title=l1llI1ll("\10\5\185\68\183",211),Content=l1llI1ll("\206\79\10\200\146\123\179\30",136) .. (lIIl1l11IIl .. l1llI1ll("\65\182\209\104\77\138\231\93",166))}) end});

l11IllIl1lII1:Button({Name=l1llI1ll("\87\178\199\62\83\237\156\6\226\209\255\127\143\27\62\193\211\53\94\184\50\140",234),Description=l1llI1ll("\128\99\87\101\182\113\130\161\24\124\181\206\113\164\233\215\95\206\234\250\99\149\32\55\154\199\81\111\164\109\146\183\131\72\111\89\210",161),Action=l1llI1ll("\58\184\227\62\163\74",104),Danger=true,Callback=function() 
local ll1lI1lllI1=lIlllIlII1Ill:Get();
if not ((ll1lI1lllI1 and lI1I111ll[ll1lI1lllI1]) and lI1I111ll[ll1lI1lllI1].custom) then 
lllI111l:Notify({Title=l1llI1ll("\118\28\194\164\98",137),Content=l1llI1ll("\78\249\100\153\230\10\73\166\159\56\189\164\217\14\198\251\174\111\128\108\118\133\197\22\124\162\63\135\240\119\74\107\77\196\73",180),Type=l1llI1ll("\224\204\152\2\226\0\45",50)});
return  end;

local ll11lIll={};
for l1111I1II1,lI1ll1lII1l in ipairs(lllI111l:ReadJSON(l1lI11l11l1I1) or {}) do 
if lI1ll1lII1l.name ~= ll1lI1lllI1 then 
table.insert(ll11lIll,lI1ll1lII1l) end end;


lllI111l:WriteJSON(l1lI11l11l1I1,ll11lIll);
lIl11II11();
lIlllIlII1Ill:Refresh(lI1Il1lI,true);
lIlllIlII1Ill:Set(l1llI1ll("\137\107\234\64",156)) end});


local l1I1II1I=llll1Il1I:Section(l1llI1ll("\189\95\157\148\165\44\204",80));
l1I1II1I:Segmented({Name=l1llI1ll("\42\220\13\20\52\186",208),Description=l1llI1ll("\51\145\76\183\149\101\115\75\58\151\73\203\239\44\179\218\129\21\249\6\86\183\254\52\72\66\217",212),Flag=l1llI1ll("\186\152\89\197\40\252\239\103\54\229\137",114),Options={l1llI1ll("\112\177\61",108),l1llI1ll("\121\54\238\144",153),l1llI1ll("\215\60\7\192",241),l1llI1ll("\156\225\208\21\218\209\240\101\159",254)},Default=l1llI1ll("\184\166\60",99),Callback=l1111l1lll1});
l1I1II1I:Toggle({Name=l1llI1ll("\90\190\131\67",113),Flag=l1llI1ll("\130\18\152\61\19\244\32\17\49",188),Callback=l1111l1lll1});
l1I1II1I:Slider({Name=l1llI1ll("\26\254\195\131\70\245\5\24\186\240",49),Flag=l1llI1ll("\206\35\17\160\24\234\160\91\208\100\97\177\126\44",102),Min=5,Max=100,Default=35,Suffix=l1llI1ll("\135\254\201",2),Callback=l1111l1lll1});
l1I1II1I:Slider({Name=l1llI1ll("\10\147\188\130\15\118\70\198\6\248\197\125\83",110),Flag=l1llI1ll("\243\101\244\27\37\160\196\43\80\154\50\124",52),Min=0,Max=100,Default=50,Suffix=l1llI1ll("\11",132),Callback=l1111l1lll1});
l1I1II1I:Toggle({Name=l1llI1ll("\15\136\238\15\153\61\63\246\119\15\197\67\184\90",186),Description=l1llI1ll("\143\136\86\175\140\248\61\48\200\184\83\13\224\217\99\246\86\27\206\20\111\41\172\81\236\133\214\158\80\58\165\120\223\247\54\149\255\139\29\203\59\11\231\227\208\181\89\220\104",79),Flag=l1llI1ll("\17\45\148\204\38\117\186\44\158",71),Callback=l1111l1lll1});
task.defer(l1111l1lll1) end;



local lI1IlIIIlllI,llI1IIllIlI,l1I11IIl;
local function llI1IIIII1l11(lll1lI1l1I) 
if not lI1IlIIIlllI then 
return  end;

local lIlII11lll1=workspace.CurrentCamera;
local lIllIII1l11lI=(lIlII11lll1 and lIlII11lll1.ViewportSize) or Vector2.new(800,600);
local ll1IIllIl11=math.clamp(lI1IlIIIlllI.Position.X.Offset,6,math.max(6,(lIllIII1l11lI.X - lI1IlIIIlllI.AbsoluteSize.X) - 6));
local lllI1lIlI=math.clamp(lI1IlIIIlllI.Position.Y.Offset,6,math.max(6,(lIllIII1l11lI.Y - lI1IlIIIlllI.AbsoluteSize.Y) - 6));
local ll1lIlII=UDim2.fromOffset(ll1IIllIl11,lllI1lIlI);
if lll1lI1l1I then 
lllI111l.Tween(lI1IlIIIlllI,nil,{Position=ll1lIlII}) else 

lI1IlIIIlllI.Position=ll1lIlII end end;


local function l1IlIlIIlIll() 
if lI1IlIIIlllI then 
return  end;

local l1ll1IIIlIl=workspace.CurrentCamera;
local lI1l1I1lIII1l=(l1ll1IIIlIl and l1ll1IIIlIl.ViewportSize) or Vector2.new(800,400);
local lII1llIll1=lllI111l:ReadJSON(lI1l1III) or {};
lI1IlIIIlllI=llIIlIIll1I(l1llI1ll("\45\107\160\208\52",217),{Name=l1I1I1I1:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lII1llIll1.x or ((lI1l1I1lIII1l.X / 2) - 150),lII1llIll1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lllI111l.Gui});




llIIlIIll1I(l1llI1ll("\230\62\72\148\53\134\185\103",74),{CornerRadius=UDim.new(0,28),Parent=lI1IlIIIlllI});
l1I11IIl=llIIlIIll1I(l1llI1ll("\246\31\49\170\26\195\166",102),{Scale=(l1IIl111I.musicHudSize or 100) / 100,Parent=lI1IlIIIlllI});

local llIlIIlll=llIIlIIll1I(l1llI1ll("\18\57\153\89\166\143\36\152",211),{Color=llI11l11II,Thickness=1.4,Transparency=0.35,Parent=lI1IlIIIlllI});
llIIlIIll1I(l1llI1ll("\185\129\16\103\180\205\204\76\228\202",215),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=llIlIIlll});

local ll11l1l1ll111=llIIlIIll1I(l1llI1ll("\152\15\78\150\210",200),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=llI11l11II,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI1IlIIIlllI});
llIIlIIll1I(l1llI1ll("\187\4\188\68\53\209\102\222",248),{CornerRadius=UDim.new(0,28),Parent=ll11l1l1ll111});
llIIlIIll1I(l1llI1ll("\246\14\124\185\54\156\69\128\89\121",90),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=ll11l1l1ll111});
local lllllI11=llIIlIIll1I(l1llI1ll("\122\172\80\120\223\176\107\0\245",5),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llI11l11II,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l1IlllI1l,Parent=lI1IlIIIlllI});
local lIl1lI11=llIIlIIll1I(l1llI1ll("\139\120\83\24\170\112\130\145\55",177),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1llI1ll("",68),Parent=lI1IlIIIlllI});
local l1l1llI1Il11=llIIlIIll1I(l1llI1ll("\13\64\246\206\53\240\199\240\113\151",253),{Text=l1llI1ll("\215",142),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llI11l11II,AutoButtonColor=false,BackgroundColor3=llI11l11II,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lI1IlIIIlllI});
llIIlIIll1I(l1llI1ll("\54\206\184\100\229\86\9\215",154),{CornerRadius=UDim.new(0.5,0),Parent=l1l1llI1Il11});
l1l1llI1Il11.MouseButton1Click:Connect(function() 
if lIl1I1l1.musicHud then 
lIl1I1l1.musicHud:Set(false) end end);


local l1111111IIIl=llIIlIIll1I(l1llI1ll("\174\91\138\172\147",64),{BackgroundColor3=llI11l11II,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lI1IlIIIlllI});
llIIlIIll1I(l1llI1ll("\27\164\220\36\85\177\198\126",88),{CornerRadius=UDim.new(0.5,0),Parent=l1111111IIIl});
local lI11II11l=llIIlIIll1I(l1llI1ll("\168\123\137\161\54",197),{BackgroundColor3=lllI111l.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l1111111IIIl});
llIIlIIll1I(l1llI1ll("\31\55\240\46\13\54\183\183",207),{CornerRadius=UDim.new(0.5,0),Parent=lI11II11l});
l1III1l1I1(lI1IlIIIlllI,42,8,UDim2.new(0,0,0,62));
llI1IIllIlI={title=lllllI11,clock=lIl1lI11,fill=lI11II11l};


local lII1lIIIII,llIlI1lI11,lllIl111lII1;
lI1IlIIIlllI.InputBegan:Connect(function(l11ll1I111I) 
if l1IIl111I.musicHudLock then 
return  end;

if (l11ll1I111I.UserInputType == Enum.UserInputType.Touch) or (l11ll1I111I.UserInputType == Enum.UserInputType.MouseButton1) then 
lII1lIIIII,llIlI1lI11,lllIl111lII1=true,lI1IlIIIlllI.Position,l11ll1I111I.Position end end);


lIllllII1(lI111lll11III.InputChanged:Connect(function(llIl1II1II) 
if lII1lIIIII and ((llIl1II1II.UserInputType == Enum.UserInputType.Touch) or (llIl1II1II.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llI1I1l111I1=llIl1II1II.Position - lllIl111lII1;
lI1IlIIIlllI.Position=UDim2.fromOffset(llIlI1lI11.X.Offset + llI1I1l111I1.X,llIlI1lI11.Y.Offset + llI1I1l111I1.Y) end end));


lIllllII1(lI111lll11III.InputEnded:Connect(function(l1IlII1I) 
if lII1lIIIII and ((l1IlII1I.UserInputType == Enum.UserInputType.Touch) or (l1IlII1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lII1lIIIII=false;
llI1IIIII1l11(true);
task.delay(0.25,function() 
if lI1IlIIIlllI then 
lllI111l:WriteJSON(lI1l1III,{x=lI1IlIIIlllI.Position.X.Offset,y=lI1IlIIIlllI.Position.Y.Offset}) end end) end end));




task.defer(llI1IIIII1l11) end;

local l11I11lIIlll1=llll1Il1I:Section(l1llI1ll("\4\188\16\195\71\197\239\213\119\140\122",237));
l11I11lIIlll1:Toggle({Name=l1llI1ll("\131\64\166\133\147\129\69\36\192\96\220",229),Description=l1llI1ll("\207\73\238\192\28\80\157\236\23\162\78\61\251\196\224\215\30\186\121\78\231\225\110\124\157\29\254\186\107\180\154\248\142\57\201\249\96\52\165\197\52\212\126\90\196\105\83\111\239\9\24\111\143\193\73\7\236\99\215\133\82\134\227\149\32\205\104\2\86\9\221\235\25\193\92\123\176\69\58\16\222\120\182\133\52\105\188\39\204",165),Flag=l1llI1ll("\238\210\168\66\212\80\121\161",122),Callback=function(lIll1lll11l1l) 
if lIll1lll11l1l then 
l1IlIlIIlIll();
lI1IlIIIlllI.Visible=true elseif lI1IlIIIlllI then 

lI1IlIIIlllI.Visible=false end end});


l11I11lIIlll1:Slider({Name=l1llI1ll("\154\132\68\197\107\222\230\112\42\242\153\59\148\33\6\208",114),Flag=l1llI1ll("\119\123\176\120\76\32\151\113\191\161\45\112",159),Min=60,Max=160,Default=100,Increment=5,Suffix=l1llI1ll("\172",45),Callback=function(l11IIIIl1lI) 
if l1I11IIl then 
l1I11IIl.Scale=l11IIIIl1lI / 100;
task.defer(llI1IIIII1l11,true) end end});


l11I11lIIlll1:Toggle({Name=l1llI1ll("\225\174\94\234\2\107\178\119\62\64\138\113\133\137\58\127",139),Description=l1llI1ll("\61\253\7\60\160\177\32\81\249\200\97\76\158\107\84\36\233\17\157\178\67\88\150\192\105\161\17\223\4\221\163\221\122",69),Flag=l1llI1ll("\3\149\100\139\149\29\98\183\227\200\72\255",196)});
l11I11lIIlll1:Button({Name=l1llI1ll("\56\59\224\196\235\152\95\140\114\81\167\181\9\120\140\28\168\238\115\190\156\65\214\60\195\230",239),Action=l1llI1ll("\193\50\88\190\211",106),Callback=function() 
pcall(function() 
lllI111l:WriteJSON(lI1l1III,{}) end);

if lI1IlIIIlllI then 
local lIII1IlIll1=workspace.CurrentCamera;
local l1l111I1Il=(lIII1IlIll1 and lIII1IlIll1.ViewportSize) or Vector2.new(800,400);
lI1IlIIIlllI.Position=UDim2.fromOffset((l1l111I1Il.X / 2) - 150,76);
llI1IIIII1l11(true) end end});




local lIlI1l1I=llll1Il1I:Section(l1llI1ll("\138\29\197\253\92\200\85\107\188",121));
local llIlIllI1l1l1;
local function l1IIIl1Il() 
for l1lI1l1l,lIl11II1l1l in ipairs(llIlIllI1l1l1 or {}) do 
for l1l11II1I,lIIIIIll111 in ipairs(lIl11II1l1l.rows) do 
lIIIIIll111._frame.Visible=(l1IIl111I.musicAdd or l1llI1ll("\52\56\27\142\120\182",194)) == lIl11II1l1l.name end end end;



lIlI1l1I:Segmented({Name=l1llI1ll("\95\244\99\210\160\23\72\174",180),Flag=l1llI1ll("\69\156\88\104\85\201\11\238",128),Options={l1llI1ll("\233\139\66\131\172\160",63),l1llI1ll("\18\185\169\89",244),l1llI1ll("\254\201",18),l1llI1ll("\121\190\55\97",108)},Default=l1llI1ll("\219\44\234\211\245\0",32),Callback=function() 
task.defer(l1IIIl1Il) end});

local l11II11IIIIII={};
local l1I11IIll111l=lIlI1l1I:Input({Name=l1llI1ll("\32\227\179\11\72\151\147\17\160\18\56\2\215\165\223\65\144\127\65",182),Placeholder=l1llI1ll("\158\238\19\166\66\41\233\121\246\210\78\180\87\68",203)});
local l1I1lIl11l;
local function lI1Illl1l1I1() 
local l11Ill11l11I=l1I1lIl11l:Get();
for l1lllIII1ll,l111I111IlI in ipairs(l11II11IIIIII) do 
if l111I111IlI.label == l11Ill11l11I then 
return l111I111IlI end end end;



local ll1IIll1lllI=lIlI1l1I:Button({Name=l1llI1ll("\206\244\12\131\49\30",187),Description=l1llI1ll("\34\230\7\39\160\177\32\75\249\247\97\88\155\106\75\35\237\89\151\171\13\1\152\192\45\188\17\138\20\193\236\198\107",69),Action=l1llI1ll("\80\147\163\27\120\167",198),Callback=function() 
local lllI1lIl11=l1I11IIll111l:Get():gsub(l1llI1ll("\237\99\225\18",118),l1llI1ll("",100)):gsub(l1llI1ll("\248\34\134\21",251),l1llI1ll("",159));
if (# lllI1lIl11) < 2 then 
lllI111l:Notify({Title=l1llI1ll("\126\130\248\18\164",202),Content=l1llI1ll("\163\180\186\41\139\47\74\66\28\217\172\27\232\90\60\180\21\41\19\143\111\254\156\40\113\84\47\133",82),Type=l1llI1ll("\168\124\89\2\143\127\135",177)});
return  end;

task.spawn(function() 
l1IlllI1l=l1llI1ll("\76\184\138\94\197\57\201\218\124\103\191\195",113);
local l1ll1lI1II=pcall(function() 
local lI1l111I1I=l11lII1lI({Url=l1llI1ll("\86\233\187\107\100\213\92\243\169\121\162\146\248\218\32\200\226\66\39\165\132\112\142\99\12\214\20\29\36\183\71\23\109\216\157\77\30\236\118\147\158\24\196\172\151\58\196\47\26\189\19\202\164\90\172\31\39\183\110\60\91\203\47\252\149\56\118\172\56\221\87\161",40) .. l1I1I1I1:UrlEncode(lllI1lIl11),Method=l1llI1ll("\144\168\126",114)});
local llIIII1lll1={};
for l1Il1lIl,llIIII1I in ipairs(l1I1I1I1:JSONDecode(lI1l111I1I.Body).data or {}) do 
table.insert(llIIII1lll1,tostring(llIIII1I.id)) end;

if (# llIIII1lll1) == 0 then 
l1IlllI1l=l1llI1ll("\29\248\203\105\130\59\9\217\51\14\122\186\84\76\58",170) .. lllI1lIl11;
return  end;

local lI1l11lI=l11lII1lI({Url=l1llI1ll("\38\221\60\28\64\75\134\234\88\245\71\105\249\23\60\6\146\118\160\210\32\110\180\122\221\90\241\230\37\250\219\185\29\236\26\58\186\242\44\10\175\148\33\83\131\96\94\119\177\29\157\168\2\72\149\198\118\180\13\217\2\193\202\208\125\212",101) .. table.concat(llIIII1lll1,l1llI1ll("\99",110)),Method=l1llI1ll("\52\242\159",138)});
local ll1lIlIl1I1Il,l1IlIIlIl,llIlllII1l11l={},{},{};
for lIIIlIIII1,l1l1ll11I1l1 in ipairs(l1I1I1I1:JSONDecode(lI1l11lI.Body).data or {}) do 
local lllIII1111l11=l1l1ll11I1l1.asset;
local lIlIlll1I1=lllIII1111l11 and lllIII1111l11.audioDetails;
if (lllIII1111l11 and lIlIlll1I1) and (lIlIlll1I1.audioType ~= l1llI1ll("\175\183\18\75\161\252\51\191\31\205\23",199)) then 
local l11I1ll11I=((lIlIlll1I1.title or lllIII1111l11.name) or l1llI1ll("\29\130\241\44",88)) .. (l1llI1ll("\47\224\219",97) .. (lIlIlll1I1.artist or l1llI1ll("\48",46)));
local llIl1IlIIIIII=l11I1ll11I;
l1IlIIlIl[l11I1ll11I]=(l1IlIIlIl[l11I1ll11I] or 0) + 1;
if l1IlIIlIl[l11I1ll11I] > 1 then 
llIl1IlIIIIII=l11I1ll11I .. (l1llI1ll("\115\142",150) .. (l1IlIIlIl[l11I1ll11I] .. l1llI1ll("\94",210))) end;

table.insert(ll1lIlIl1I1Il,{label=llIl1IlIIIIII,name=l11I1ll11I,id=tostring(lllIII1111l11.id)});
table.insert(llIlllII1l11l,llIl1IlIIIIII) end end;


l11II11IIIIII=ll1lIlIl1I1Il;
l1I1lIl11l:Refresh(llIlllII1l11l);
if llIlllII1l11l[1] then 
l1I1lIl11l:Set(llIlllII1l11l[1],true) end;

l1IlllI1l=(((# ll1lIlIl1I1Il) > 0) and ((# ll1lIlIl1I1Il) .. l1llI1ll("\200\91\142\178\131\36\219\57\64\237\47\194\164\84\163\67\118\188\59\48\8\156\63\170\140\56\124\168\119\255\95\253\241\105\249\196\229\29\227\30",64))) or (l1llI1ll("\244\129\3\130\160\166\37\198\108\14\88\0\219\173\37\239\69\108\243",63) .. lllI1lIl11) end);

if not l1ll1lI1II then 
l1IlllI1l=l1llI1ll("\84\88\123\238\24\150\250\7\66\174\215\46\179",162);
lllI111l:Notify({Title=l1llI1ll("\162\37\7\228\44",206),Content=l1llI1ll("\152\230\36\65\69\195\49\70\239\127\94\125\245\105\208\176\3\124\225\239\62\191\234\205\7\157\234\249\98\152\111\116\136\221\30\127\164\99",105),Type=l1llI1ll("\77\15\209\31\38\38\165",191)}) end end) end});



l1I1lIl11l=lIlI1l1I:Dropdown({Name=l1llI1ll("\92\162\42\134\179\121\3\107\91\195\18\254\210\118",92),Flag=l1llI1ll("\250\216\153\5\232\60\47\162\230\59\95",50),Options={}});
local llI1I1l1II=lIlI1l1I:Button({Name=l1llI1ll("\35\219\170\66\167\90\121\166\18\49\14",138),Action=l1llI1ll("\175\123\250\61",172),Callback=function() 
local lIl1IlIl1lII=lI1Illl1l1I1();
if lIl1IlIl1lII then 
lI11I1I1ll({name=lIl1IlIl1lII.name,id=lIl1IlIl1lII.id},0) else 

lllI111l:Notify({Title=l1llI1ll("\224\180\78\232\65",139),Content=l1llI1ll("\91\172\106\83\117\128\47\140\161\31\63\170\135\44\76\226\223\89\221\216\244\107\139\84",160),Type=l1llI1ll("\153\44\141\69\46\209\100",248)}) end end});


local l1111l1Il=lIlI1l1I:Button({Name=l1llI1ll("\95\244\99\210\180\0\84\182\211\35\251\240\207\65\222\240\174\112\155\99\47\153\222\0\123",180),Description=l1llI1ll("\117\188\125\76\240\225\112\97\201\28\176\234\115\189\134\244\250\59\201\239\120\113\229\140\106\145",21),Action=l1llI1ll("\184\33\138",93),Callback=function() 
local lllIl1lllllI1=lI1Illl1l1I1();
if not lllIl1lllllI1 then 
lllI111l:Notify({Title=l1llI1ll("\86\60\226\132\2",169),Content=l1llI1ll("\77\216\142\73\20\231\51\218\135\91\203\160\214\59\192\36\9\237\25\194\181\76\247\2",8),Type=l1llI1ll("\104\161\150\83\150\155\165",62)});
return  end;

local lll11l1I=lllI111l:ReadJSON(ll1lIlII1) or {};
table.insert(lll11l1I,{name=lllIl1lllllI1.name,id=lllIl1lllllI1.id});
lllI111l:WriteJSON(ll1lIlII1,lll11l1I);
llI11lIl();
lIIIll1I:Refresh(l1ll1IllII,true);
lllI111l:Notify({Title=l1llI1ll("\50\149\183\116\188",94),Content=lllIl1lllllI1.name .. l1llI1ll("\247\140\78\200\46\202\170\101\60\183\159\115\130\104\40\199\38\30\49\252\87\87\105\213\205",114)}) end});


local l1l11I111Il1=lIlI1l1I:Input({Name=l1llI1ll("\78\66\31\158\43\130\163\63\120\247\197\58\74\237",178),Placeholder=l1llI1ll("\182\208\81\126\174\35\145",73)});
local lI11lIl11l=lIlI1l1I:Input({Name=l1llI1ll("\154\189\25\140\39\199\228\122",114),Placeholder=l1llI1ll("\95\116\238\13\247\234\80\2\211\159\99\254\1\57\5\206\169\221\122\222",163)});
local lIl1IIIll=lIlI1l1I:Button({Name=l1llI1ll("\95\157\28\124\142\216\89\89\160\59\149",53),Description=l1llI1ll("\231\46\73\174\52\140\12\137\94\99\97\172\31\225\138\16\93\215\165\22\183\91\124\243\206\241\223\18\251\87\78\166\176\71\104\138\1\189\168\37\163\130\10\216\35\203\170\101\33\246\136\112\199\36\21\198\51",90),Action=l1llI1ll("\178\83\47",10),Callback=function() 
local lIl1l11I=lI11lIl11l:Get():gsub(l1llI1ll("\202\20",188),l1llI1ll("",7));
if not lIl1l11I:match(l1llI1ll("\183\29\170\190\119\166\220\238\129\102",77)) then 
lllI111l:Notify({Title=l1llI1ll("\2\248\200\245\117",33),Content=l1llI1ll("\250\101\90\203\235\22\173\7\120\244\46\226\210\24\172\110\95\239\187\59\96\134\7\180\232\97\191\149\166\146\96\133\174\66\45\171\143\107\151\60\11\131\84\94\102\185\81\94\62\205\128\82\25\251\51\207\156\91\138\168\145\32\219\106\15\185\95\202\169\31\206\124\43\249\125\56\10\157\49",184),Type=l1llI1ll("\59\9\69\27\220\167\98",119)});
return  end;

local llll111I=l1l11I111Il1:Get();
if llll111I == l1llI1ll("",32) then 
llll111I=(lIl1l11I:match(l1llI1ll("\144\34\229\158\219\51\214\95\112\216\216\80\19",16)) or l1llI1ll("\170\164\218\15\244\48\29",66)):gsub(l1llI1ll("\18\37\168\77",163),l1llI1ll("\119",242)) end;

local llI1I11lIIll=lllI111l:ReadJSON(ll1lIlII1) or {};
table.insert(llI1I11lIIll,{name=llll111I,url=lIl1l11I});
lllI111l:WriteJSON(ll1lIlII1,llI1I11lIIll);
llI11lIl();
lIIIll1I:Refresh(l1ll1IllII,true);
lIIIll1I:Set(llll111I,true);
lI11lIl11l:Set(l1llI1ll("",16),true);
l1l11I111Il1:Set(l1llI1ll("",147),true);
lllI111l:Notify({Title=l1llI1ll("\83\229\116\155\165",180),Content=llll111I .. l1llI1ll("\119\12\206\72\174\74\42\229\188\55\31\243\2\232\144\92\180\137\244",242)}) end});

local lIllII11=lIlI1l1I:Input({Name=l1llI1ll("\157\31\54\1\192\253\146\85\150\114\75\230\155\38\71",238),Placeholder=l1llI1ll("\134\56\69\167\155\94\59\192\72\216\240\36\237\45\23",38),Numeric=true});
local l1I1IIlI1lI1l=lIlI1l1I:Button({Name=l1llI1ll("\248\5\202\248\150\105\154\110\71\226\159\34\67",0),Description=l1llI1ll("\177\30\203\43\70\188\232\214\255\95\222\69\114\225\122\93",84),Action=l1llI1ll("\108\116\198\156",7),Callback=function() 
local llIll1Il1III=tostring(lIllII11:Get()):gsub(l1llI1ll("\106\201",33),l1llI1ll("",4));
if llIll1Il1III == l1llI1ll("",203) then 
lllI111l:Notify({Title=l1llI1ll("\227\60\219\229\112",133),Content=l1llI1ll("\98\126\158\104\134\224\14\115\237\192\40\69\235\201\91\240\243\160\124\148\118\35\139\131",179),Type=l1llI1ll("\184\17\38\3\198\235\213",238)});
return  end;

lI11I1I1ll({name=l1llI1ll("\62\226\127\173\143\1\186\141\238",44) .. llIll1Il1III,id=llIll1Il1III},0) end});

local l1lI11I1l1=lIlI1l1I:Paragraph(l1llI1ll("\66\190\107\146\185\125\70\106",92),l1llI1ll("\191\183\23\92\229\244\5\234\90\200\10\221\234\251\34\156\98\92\152\149\49\108\169\61\139\249\96\1\104\87\192\14\239\200\102\38\128\185\19\150\54\42\230\35\79\128\100\188\64\109\228\245\116\25\149\73\244\222\119\164\147\172\51\101\130\184\112\10\247\146\102\233\91\13\198\88\97\104\150\93\169\145\151\134\93\38\242\41\223\238\115\136\177\216\6\205\57\88\147\247\196\186\94\153\118\103\176\101\15\10\155\53\152\160\50\120\166\204\201\95\239\205\93",199));
local ll1lI1llIIl=lIlI1l1I:Button({Name=l1llI1ll("\13\218\217\242\3\12\192\213\111\252\82\15\212",117),Description=l1llI1ll("\73\217\250\73\156\229\220\25\211\101\66\168\21\203\227\29\208\71\99\253\121\60\14\129\96\198\155\55\43\171\59\198\15\231\219\63\228\214\226\117\224\19\98\143\244\35\71\182\45",46),Action=l1llI1ll("\56\122\160\211",217),Callback=function() 
local lllIlI1IlIl=l1111lIIl1Il();
llI11lIl();
lIIIll1I:Refresh(l1ll1IllII,true);
l1lI11I1l1:Set(l1llI1ll("\243\32\184\218\106\45\252\230",149),((lllIlI1IlIl == 0) and l1llI1ll("\249\239\58\156\113\52\150\194\93\87\164\61\151\165\203\79\104\69\228\9\186\128\76\82\157\248\93\160\12\102\214\9\164\128\83\179\80\95\191\137\120\125\153\16\245\133\43\190\136\162\193\62\196\225\76\56\173\135\114\141\38\3\201\85\87\52\178\88\170\48\204\142\92\31\173\112\213\247\66\135\233",35)) or (lllIlI1IlIl .. (l1llI1ll("\159\49\178\232\197",236) .. ((((lllIlI1IlIl == 1) and l1llI1ll("",70)) or l1llI1ll("\77",40)) .. l1llI1ll("\123\111\190\216\207\73\182\211\33\233\155\253\114\229\21\32\203\237\46\29\165\53\99\2\171\79\106\111\237\81\236\189\8\93\223",233))))) end});

llIlIllI1l1l1={{name=l1llI1ll("\213\15\30\188",86),rows={l1lI11I1l1,ll1lI1llIIl}},{name=l1llI1ll("\189\40\158\89\36\215",248),rows={l1I11IIll111l,ll1IIll1lllI,l1I1lIl11l,llI1I1l1II,l1111l1Il}},{name=l1llI1ll("\211\52\5\199",241),rows={l1l11I111Il1,lI11lIl11l,lIl1IIIll}},{name=l1llI1ll("\4\101",107),rows={lIllII11,l1I1IIlI1lI1l}}};





l1IIIl1Il();
task.delay(0.5,l1IIIl1Il);
llll1Il1I:Section(l1llI1ll("\173\123\141\168\58\101\186",197)):Paragraph(l1llI1ll("\79\231\91\15\135\24\54\7\167\74",173),l1llI1ll("\21\21\147\113\144\221\54\99\253\37\223\80\241\221\56\179\135\219\15\251\29\46\207\208\44\66\145\196\109\66\219\17\94\110\249\18\233\160\26\89\152\210\37\255\17\57\6\128\171\144\102\132\119\69\225\206\8\101\221\2\161\230\89\128\55\20\148\109\138\144\76\40\252\227\14\153\114\4\238\58\18\60\94\190\20\99\192\176\104\65\251\19\173\139\27\171\152\162\54\210\60\183\76\77\210\134\99\177\83\99\207\0\40\80\185\89\187\146\42\211",195));

local lllll1I1II=lI1IlII111.Ended:Connect(function() 
if ((l1IIl111I.musicAfter or l1llI1ll("\51\84\181\37",91)) == l1llI1ll("\105\120\66\200",130)) and (lIIII1lIII1ll > 0) then 
l11II1lI1l1I(1) else 

l111lllI111=false;
l1IlllI1l=l1llI1ll("\101\191\140\32\136\71\38\215",230) end end);


task.spawn(function() 
while lllI111l.Window == l1l1lI11I1I do 
local l1IllIl1II=(lI1IlII111.TimeLength > 0) and (lI1IlII111.IsPlaying or l111lllI111);
local llIll1lIIlI=(l1IllIl1II and string.format(l1llI1ll("\237\122\238\146\246\135\111\143\253",96),(l111lllI111 and l1llI1ll("\216\40\254\210\243\12\175\74\140\90\191\107",32)) or l1llI1ll("",122),llI1l1111llII(lI1IlII111.TimePosition),llI1l1111llII(lI1IlII111.TimeLength))) or l1llI1ll("",245);
lII11lI1Il1:Set(l1llI1ll("\162\167\32\53\165\197\196\80\227\208\20",215),(l1IllIl1II and (l1IlllI1l .. (l1llI1ll("\29",131) .. llIll1lIIlI))) or l1IlllI1l);
lIlI1lIl();
if lI1IlIIIlllI and lI1IlIIIlllI.Visible then 
llI1IIllIlI.title.Text=l1IlllI1l;
llI1IIllIlI.clock.Text=llIll1lIIlI;
llI1IIllIlI.fill.Size=UDim2.new((l1IllIl1II and math.clamp(lI1IlII111.TimePosition / lI1IlII111.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lllI111l:OnUnload(function() 
lI1I1lII11=lI1I1lII11 + 1;
lllll1I1II:Disconnect();
lI1IlII111:Destroy();
if lI1IlIIIlllI then 
lI1IlIIIlllI:Destroy();
lI1IlIIIlllI=nil end end) end;





if lI111lll11III.TouchEnabled then 
local l111lIlll=l11IIlIll1l:Section(l1llI1ll("\187\63\1\238\39\69\49\187\173\66\112\198\183\124",206));
local lIlI1lllI1I1=lllI111l.Folder .. l1llI1ll("\102\161\17\223\4\221\220\216\111\144\103\89\135\159\3\118\150\43",237);
local lI1I1lI1I11=lllI111l:ReadJSON(lIlI1lllI1I1);
if type(lI1I1lI1I11) ~= l1llI1ll("\186\33\213\46\243",100) then 
lI1I1lI1I11={} end;

local l1I11IIlIIII1={{id=l1llI1ll("\180\37\42\194",116),name=l1llI1ll("\221\216\135\28",50),names={l1llI1ll("\45\37\71\189\118\117\219\169\98\15",243)}},{id=l1llI1ll("\60\132\189\142\68",110),name=l1llI1ll("\115\234\87\105\163\12\48\15",157),names={l1llI1ll("\250\101\74\134\229\12\183\5\59\242\29\227\199\85\186",184),l1llI1ll("\31\112\191\204\204\68\245\230\39\248\214\254\101\245\25\39\128\223\51\92\188\56",233)}}};



local function l1IIl1Il() 
return (l1IIl111I.touchCtlAll and l1llI1ll("\44\77\177",107)) or tostring(game.GameId) end;

local function llIllI1III() 
local ll11IIl1ll1=l1IIl1Il();
if type(lI1I1lI1I11[ll11IIl1ll1]) ~= l1llI1ll("\93\212\124\102\162",141) then 
lI1I1lI1I11[ll11IIl1ll1]={} end;

return lI1I1lI1I11[ll11IIl1ll1] end;

local function l1llIl111IIIl() 
local lIIII1I1l=l111lIIIll:FindFirstChildOfClass(l1llI1ll("\25\185\31\211\2\199\196\193\103",237));
local l1llIllII11I1=lIIII1I1l and lIIII1I1l:FindFirstChild(l1llI1ll("\131\130\95\207\35\233\255\120",114));
return l1llIllII11I1 and l1llIllII11I1:FindFirstChild(l1llI1ll("\154\70\189\143\219\178\70\43\205\119\193\246\17\151\178\137\27",229)) end;

local function lI1lIIlI1lI11(lIII111I,l1lll1IIIl1) 
for lIlIII11l,l1IIlllI1I1 in ipairs(l1lll1IIIl1.names) do 
local lIIlll1IIlI11=lIII111I:FindFirstChild(l1IIlllI1I1);
if lIIlll1IIlI11 and lIIlll1IIlI11:IsA(l1llI1ll("\61\219\10\254\237\226\103\150\120",255)) then 
return lIIlll1IIlI11 end end;


return nil end;






local l1lI1111=setmetatable({},{__mode=l1llI1ll("\83",144)});
local lIIl1l1I=false;
local function lIII1l111l(l111lI11II) 
l1lI1111[l111lI11II]=nil;
if l111lI11II:GetAttribute(l1llI1ll("\133\22\194\156\65\205\74\107\186\121",121)) then 
lIIl1l1I=true;
l111lI11II.AnchorPoint=l111lI11II:GetAttribute(l1llI1ll("\57\34\41\141\69\173\130\222\129",210)) or l111lI11II.AnchorPoint;
l111lI11II.Position=l111lI11II:GetAttribute(l1llI1ll("\240\54\251\236\108\50",149)) or l111lI11II.Position;
l111lI11II.Size=l111lI11II:GetAttribute(l1llI1ll("\64\239\20\209\191\15\82",164)) or l111lI11II.Size;
l111lI11II:SetAttribute(l1llI1ll("\77\72\56\234\71\232\224\44\242\201",250),false);
lIIl1l1I=false end end;


local function llll1II1I(ll1111I1,l1lI1lllII1ll) 
if l1lI1lllII1ll:GetAttribute(l1llI1ll("\241\18\40\13\168\82\168\123\201",209)) == nil then 
l1lI1lllII1ll:SetAttribute(l1llI1ll("\117\6\210\140\111\238\94\125\221",137),l1lI1lllII1ll.AnchorPoint) end;

if (not l1lI1111[l1lI1lllII1ll]) and (not l1lI1lllII1ll:GetAttribute(l1llI1ll("\16\146\204\58\71\191\63\149\77\141",72))) then 
l1lI1lllII1ll:SetAttribute(l1llI1ll("\69\86\130\205\30\142",185),l1lI1lllII1ll.Position);
l1lI1lllII1ll:SetAttribute(l1llI1ll("\50\55\132\246\44\67\176",71),l1lI1lllII1ll.Size) end;

local llI1IlI11II=llIllI1III()[ll1111I1.id];
if not (l1IIl111I.touchCtl and (type(llI1IlI11II) == l1llI1ll("\88\105\245\185\112",23))) then 
lIII1l111l(l1lI1lllII1ll);
return  end;

local llIlII1Il11l1=l1lI1lllII1ll:GetAttribute(l1llI1ll("\160\102\139\159\58\107\172",197)) or l1lI1lllII1ll.Size;
local lllII1II=math.clamp(tonumber(llI1IlI11II.s) or 1,0.4,3);
local l11ll1l1lI1I=l1lI1111[l1lI1lllII1ll] or {};
l1lI1111[l1lI1lllII1ll]=l11ll1l1lI1I;
lIIl1l1I=true;
l1lI1lllII1ll.AnchorPoint=Vector2.new(0.5,0.5);
l1lI1lllII1ll.Position=UDim2.new(tonumber(llI1IlI11II.x) or 0.5,0,tonumber(llI1IlI11II.y) or 0.5,0);
l1lI1lllII1ll.Size=UDim2.new(llIlII1Il11l1.X.Scale * lllII1II,math.floor((llIlII1Il11l1.X.Offset * lllII1II) + 0.5),llIlII1Il11l1.Y.Scale * lllII1II,math.floor((llIlII1Il11l1.Y.Offset * lllII1II) + 0.5));
l11ll1l1lI1I.pos,l11ll1l1lI1I.size=l1lI1lllII1ll.Position,l1lI1lllII1ll.Size;
l1lI1lllII1ll:SetAttribute(l1llI1ll("\131\206\62\96\242\214\23\208\210\228",235),true);
lIIl1l1I=false end;

local ll1l1IIIl1I=setmetatable({},{__mode=l1llI1ll("\156",99)});
local function lllI1111I1(lIIlIl111ll11,l1IlIlII) 
if ll1l1IIIl1I[l1IlIlII] then 
return  end;

ll1l1IIIl1I[l1IlIlII]=true;
local function l111IIlIIl() 
local llII11lllII=l1lI1111[l1IlIlII];
if (lIIl1l1I or (not llII11lllII)) or ((l1IlIlII.Position == llII11lllII.pos) and (l1IlIlII.Size == llII11lllII.size)) then 
return  end;

if l1IlIlII.Size ~= llII11lllII.size then 
l1IlIlII:SetAttribute(l1llI1ll("\81\152\24\183\169\123\182",76),l1IlIlII.Size) end;

if l1IlIlII.Position ~= llII11lllII.pos then 
l1IlIlII:SetAttribute(l1llI1ll("\70\166\104\113\121\155",160),l1IlIlII.Position) end;

llll1II1I(lIIlIl111ll11,l1IlIlII) end;

lIllllII1(l1IlIlII:GetPropertyChangedSignal(l1llI1ll("\180\185\208\40",115)):Connect(l111IIlIIl));
lIllllII1(l1IlIlII:GetPropertyChangedSignal(l1llI1ll("\254\79\164\75\66\252\184\125",4)):Connect(l111IIlIIl)) end;

local function llIIlIlll() 
local lII111l1lI1l=l1llIl111IIIl();
if not lII111l1lI1l then 
return  end;

for llI11lIl1l1I1,llIlIl1ll in ipairs(l1I11IIlIIII1) do 
local lI1I111111l1I=lI1lIIlI1lI11(lII111l1lI1l,llIlIl1ll);
if lI1I111111l1I then 
lllI1111I1(llIlIl1ll,lI1I111111l1I);
llll1II1I(llIlIl1ll,lI1I111111l1I) end end end;



lllI111l:OnUnload(function() 
local l1llIIlI11lI1=l1llIl111IIIl();
if l1llIIlI11lI1 then 
for lIlI1IIl1II,lI1llI1lIl1I in ipairs(l1I11IIlIIII1) do 
local ll1l1l111=lI1lIIlI1lI11(l1llIIlI11lI1,lI1llI1lIl1I);
if ll1l1l111 then 
lIII1l111l(ll1l1l111) end end end end);






local l1lIllIl111I=false;
local function lI1llIIl() 
if l1lIllIl111I then 
return  end;

local lIl1111I=l1llIl111IIIl();
local ll111l1111={};
if lIl1111I then 
for lII1111ll1Il,lI1IIl11I in ipairs(l1I11IIlIIII1) do 
local llIlll111=lI1lIIlI1lI11(lIl1111I,lI1IIl11I);
if llIlll111 and (llIlll111.AbsoluteSize.X > 0) then 
table.insert(ll111l1111,{ctl=lI1IIl11I,obj=llIlll111}) end end end;



if (# ll111l1111) == 0 then 
lllI111l:Notify({Title=l1llI1ll("\245\134\17\57\238\120\213\250\15\142\180\146\2\211\63\8\184\89\201\184\67\216",9),Type=l1llI1ll("\185\12\109\165\206\49\68",216)});
return  end;

l1lIllIl111I=true;
if not l1IIl111I.touchCtl then 
lIl1I1l1.touchCtl:Set(true) end;

llIIlIlll();
l1l1lI11I1I:SetVisible(false);
l1l1lI11I1I._float.Visible=false;
local lIl1lI11l1lIl=Color3.new(1,1,1);
local ll1II1ll111l1=llIIlIIll1I(l1llI1ll("\107\197\252\41\221\160\150\16\252\8",30),{Name=l1llI1ll("\79\38\228\142\9\168\50\27\251",169),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1llI1ll("",207),AutoButtonColor=false,ZIndex=60,Parent=l1l1lI11I1I.Gui});









local l1II11III={};
local lIlIIll11l1=ll111l1111[1];
local l1IIIllI1l1I;

local function llll11l1IlI1I(llI11II1) 
local lIIl1IlI=llIllI1III();
local l11lIlllI1=lIIl1IlI[llI11II1.ctl.id];
if type(l11lIlllI1) ~= l1llI1ll("\39\246\137\119\130",170) then 
local llIIIIllII=llI11II1.obj.AbsolutePosition + (llI11II1.obj.AbsoluteSize / 2);
l11lIlllI1={x=(llIIIIllII.X - lIl1111I.AbsolutePosition.X) / lIl1111I.AbsoluteSize.X,y=(llIIIIllII.Y - lIl1111I.AbsolutePosition.Y) / lIl1111I.AbsoluteSize.Y,s=1};




lIIl1IlI[llI11II1.ctl.id]=l11lIlllI1 end;

return l11lIlllI1 end;

local function l1llII1ll1ll1(l1I111l1lIll) 
local llI1lll1=l1I111l1lIll.obj;
local llIIllllIIl=llI1lll1.AbsolutePosition - ll1II1ll111l1.AbsolutePosition;
l1I111l1lIll.handle.Position=UDim2.fromOffset(llIIllllIIl.X,llIIllllIIl.Y);
l1I111l1lIll.handle.Size=UDim2.fromOffset(llI1lll1.AbsoluteSize.X,llI1lll1.AbsoluteSize.Y) end;

local function l1I1lII1() 
local llI1IIl1llIl=llIllI1III()[lIlIIll11l1.ctl.id];
local l1l1lI1I1I=math.floor(((((type(llI1IIl1llIl) == l1llI1ll("\74\184\122\80\230",21)) and llI1IIl1llIl.s) or 1) * 100) + 0.5);
l1IIIllI1l1I.Text=lIlIIll11l1.ctl.name .. (l1llI1ll("\223\29",145) .. (l1l1lI1I1I .. l1llI1ll("\86",138)));
for llllll1I1I,lI1lll111 in ipairs(ll111l1111) do 
lI1lll111.stroke.Thickness=((lI1lll111 == lIlIIll11l1) and 3) or 1.5;
lI1lll111.handle.BackgroundTransparency=((lI1lll111 == lIlIIll11l1) and 0.72) or 0.86 end end;



local lI1I11IIl;
for lIlIll1I,lI11I1I1I in ipairs(ll111l1111) do 
local l1lI11IIlll1I=llIIlIIll1I(l1llI1ll("\55\226\131\127\213\77\24\209\24\35",154),{Text=l1llI1ll("",185),AutoButtonColor=false,BackgroundColor3=lIl1lI11l1lIl,BackgroundTransparency=0.86,ZIndex=61,Parent=ll1II1ll111l1});







ll11Il11l(l1lI11IIlll1I,((lI11I1I1I.ctl.id == l1llI1ll("\229\69\121\221",174)) and 999) or 18);
local l1111Il1lI=llIIlIIll1I(l1llI1ll("\74\148\184\88\212\62\203\209",113),{Thickness=1.5,Color=lIl1lI11l1lIl,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lI11IIlll1I});
lllI111l.AccentGradient(l1111Il1lI);
llIIlIIll1I(l1llI1ll("\250\44\208\248\95\48\235\128\117",133),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lI11I1I1I.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIl1lI11l1lIl,ZIndex=62,Parent=l1lI11IIlll1I});









lI11I1I1I.handle,lI11I1I1I.stroke=l1lI11IIlll1I,l1111Il1lI;
l1llII1ll1ll1(lI11I1I1I);
table.insert(l1II11III,l1lI11IIlll1I.InputBegan:Connect(function(lI1l111l11III) 
if (lI1l111l11III.UserInputType == Enum.UserInputType.Touch) or (lI1l111l11III.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlIIll11l1=lI11I1I1I;
local l1I1lIIll1Il1=llll11l1IlI1I(lI11I1I1I);
lI1I11IIl={it=lI11I1I1I,input=lI1l111l11III,start=Vector2.new(lI1l111l11III.Position.X,lI1l111l11III.Position.Y),x=l1I1lIIll1Il1.x,y=l1I1lIIll1Il1.y};
l1I1lII1() end end)) end;



table.insert(l1II11III,lI111lll11III.InputChanged:Connect(function(l1I1IIIIl1) 
if not lI1I11IIl then 
return  end;

local lIl1I1lI111=lI1I11IIl.input.UserInputType == Enum.UserInputType.Touch;
if (lIl1I1lI111 and (l1I1IIIIl1 ~= lI1I11IIl.input)) or ((not lIl1I1lI111) and (l1I1IIIIl1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lIIllI1I=Vector2.new(l1I1IIIIl1.Position.X,l1I1IIIIl1.Position.Y) - lI1I11IIl.start;
local ll1IlIIllI=llll11l1IlI1I(lI1I11IIl.it);
ll1IlIIllI.x=math.clamp(lI1I11IIl.x + (lIIllI1I.X / lIl1111I.AbsoluteSize.X),0.03,0.97);
ll1IlIIllI.y=math.clamp(lI1I11IIl.y + (lIIllI1I.Y / lIl1111I.AbsoluteSize.Y),0.03,0.97);
llll1II1I(lI1I11IIl.it.ctl,lI1I11IIl.it.obj);
l1llII1ll1ll1(lI1I11IIl.it) end));

table.insert(l1II11III,lI111lll11III.InputEnded:Connect(function(l1111IIIIIlI) 
if lI1I11IIl and ((l1111IIIIIlI == lI1I11IIl.input) or (l1111IIIIIlI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1I11IIl=nil end end));




local lI111l1l=llIIlIIll1I(l1llI1ll("\127\247\79\119\178",157),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=ll1II1ll111l1});







lI11ll11III(lI111l1l,l1llI1ll("\133\156\185\55\220\204\245\84\13\227\184\100\251\87\30\150",98),l1llI1ll("\220\113\228\25\33\151\200\54\81\179",52));
ll11Il11l(lI111l1l,14);
lllI111l.Stroke(lI111l1l);
lllI111l.Pad(lI111l1l,6,6,6,6);
lllI111l.List(lI111l1l,6,true);
local function l1llllIIll(l1lll1l1111,l1I1I111,lIIIIIl1l1II1,l11lllIllI1) 
local l11l1IIl11=llIIlIIll1I(l1llI1ll("\106\188\96\72\193\180\109\97\134\27",21),{Size=UDim2.new(0,l1I1I111,0,40),Text=l1llI1ll("",20),AutoButtonColor=false,LayoutOrder=lIIIIIl1l1II1,ZIndex=64,Parent=lI111l1l});







ll11Il11l(l11l1IIl11,10);
local l1II11llII1I1=llIIlIIll1I(l1llI1ll("\139\229\220\9\243\212\224\97\159",254),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1lll1l1111,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l11l1IIl11});








if l11lllIllI1 then 
l11l1IIl11.BackgroundColor3=lIl1lI11l1lIl;
lllI111l.AccentGradient(l11l1IIl11);
lI11ll11III(l1II11llII1I1,l1llI1ll("\10\181\191\70\69\202\139\108\13\164",244),l1llI1ll("\44\233\186\104\244\93\2\209",154)) else 

lI11ll11III(l11l1IIl11,l1llI1ll("\77\166\40\159\183\99\76\108\80\212\36\253\202\106\53\208",92),l1llI1ll("\249\235\33\135\190\155\23",47));
lI11ll11III(l1II11llII1I1,l1llI1ll("\58\133\111\150\181\58\123\188\221\148",196),l1llI1ll("\219\40\3\40",225)) end;

local llII1I1II=llIIlIIll1I(l1llI1ll("\90\132\168\191\55\45\213",97),{Parent=l11l1IIl11});
l11l1IIl11.MouseButton1Click:Connect(function() 
lllI111l.Press(llII1I1II) end);

return l11l1IIl11 end;

local lII11II1lIl=l1llllIIll(l1llI1ll("\31\57\223",219),40,1);
l1IIIllI1l1I=llIIlIIll1I(l1llI1ll("\87\147\186\29\87\174\193\54\179",198),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1llI1ll("",101),LayoutOrder=2,ZIndex=64,Parent=lI111l1l});









lI11ll11III(l1IIIllI1l1I,l1llI1ll("\163\165\34\201\7\255\83\2\207\194",99),l1llI1ll("\41\84\181\37",91));
local llIllI1I=l1llllIIll(l1llI1ll("\32",185),40,3);
local l1lIlIlI=l1llllIIll(l1llI1ll("\57\124\178\216\37",217),72,4);
local l1Il1IIl1lI=l1llllIIll(l1llI1ll("\141\58\144\79",109),78,5,true);

local function lIIlII1l1(lIlIllIIlI) 
local ll1II1III1I1=llll11l1IlI1I(lIlIIll11l1);
ll1II1III1I1.s=math.clamp(math.floor((((ll1II1III1I1.s or 1) + lIlIllIIlI) * 10) + 0.5) / 10,0.5,2.5);
llll1II1I(lIlIIll11l1.ctl,lIlIIll11l1.obj);
l1llII1ll1ll1(lIlIIll11l1);
l1I1lII1() end;

lII11II1lIl.MouseButton1Click:Connect(function() 
lIIlII1l1(- 0.1) end);

llIllI1I.MouseButton1Click:Connect(function() 
lIIlII1l1(0.1) end);

l1lIlIlI.MouseButton1Click:Connect(function() 
llIllI1III()[lIlIIll11l1.ctl.id]=nil;
llll1II1I(lIlIIll11l1.ctl,lIlIIll11l1.obj);
task.defer(function() 
l1llII1ll1ll1(lIlIIll11l1);
l1I1lII1() end) end);


l1Il1IIl1lI.MouseButton1Click:Connect(function() 
for ll1lI1lll1I,lIl1I1I1l in ipairs(l1II11III) do 
lIl1I1I1l:Disconnect() end;

lI1I11IIl=nil;
ll1II1ll111l1:Destroy();
l1lIllIl111I=false;
lllI111l:WriteJSON(lIlI1lllI1I1,lI1I1lI1I11);
l1l1lI11I1I:SetVisible(true);
lllI111l:Notify({Title=l1llI1ll("\135\73\71\250\163\63\127\130\22\191\129\121\239\150\179\34\38\210",22)}) end);

l1I1lII1() end;


l111lIlll:Toggle({Name=l1llI1ll("\144\98\24\239\8\165\220\65\168\136\185\52\155\221\245\79\23\245\148\103\228",42),Flag=l1llI1ll("\127\86\148\254\25\190\18\46",185),Callback=function() 
llIIlIlll() end});

l111lIlll:Toggle({Name=l1llI1ll("\236\28\38\41\230\93\161\109\212\156\69\109\232\99\150\247\89\136\169\133\86\198\49\9\174",209),Flag=l1llI1ll("\139\82\126\111\238\50\244\184\58\69\157",145),Callback=function() 
llIIlIlll() end});

l111lIlll:Button({Name=l1llI1ll("\58\243\114\176\192\77\146\176\161\53\195",44),Action=l1llI1ll("\221\61\242\165",48),Callback=lI1llIIl});
l111lIlll:Button({Name=l1llI1ll("\21\24\41\185\79\30\118\192\154\104\14\255",226),Action=l1llI1ll("\189\53\7\232\59",206),Danger=true,Callback=function() 
lI1I1lI1I11[l1IIl1Il()]=nil;
lllI111l:WriteJSON(lIlI1lllI1I1,lI1I1lI1I11);
llIIlIlll();
lllI111l:Notify({Title=l1llI1ll("\131\130\95\207\35\142\230\112\42\248\158\111\199\58\25\198\34\9",114)}) end});


task.spawn(function() 
while lllI111l.Window == l1l1lI11I1I do 
if l1IIl111I.touchCtl then 
pcall(llIIlIlll) end;

task.wait(1) end end) end;





do 
local llll1IIlII1=game:GetService(l1llI1ll("\137\233\214\9\202\212\238\77\157\118\39\141\230\30\93\162\40\149\166",254));
local llIl1lIl1l11=l11IIlIll1l:Section(l1llI1ll("\112\12\200\237\99\248\66\102\192\3\40",137));
local ll11l1lI=lllI111l.Folder .. l1llI1ll("\216\171\63\196\38\229\75\25\210\159\126\191\88\101\196\7",99);
local llI1lIlI11lI=lllI111l:ReadJSON(ll11l1lI) or {};
local lI11II111l1II={};
local function llIIllll() 
local lIlI111lll11={};
for l1IIlIIIIllI,lIlIIIlll11lI in ipairs(lI11II111l1II) do 
table.insert(lIlI111lll11,{key=lIlIIIlll11lI.key,x=lIlIIIlll11lI.frame.Position.X.Offset,y=lIlIIIlll11lI.frame.Position.Y.Offset}) end;

lllI111l:WriteJSON(ll11l1lI,lIlI111lll11) end;

local function lII1IIl1I1(llIlIlll11I,l111lIl1Il1,lI1l1l1IlI) 
local l111IIII1l1l=Enum.KeyCode[llIlIlll11I];
if not l111IIII1l1l then 
return false end;

local l1ll11I1lI=llIIlIIll1I(l1llI1ll("\72\93\255\177\39\108\129\13\181\160",39),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l111lIl1Il1 or (120 + ((# lI11II111l1II) * 62)),0,lI1l1l1IlI or 140),Text=llIlIlll11I,Font=Enum.Font.GothamBold,TextSize=(((# llIlIlll11I) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lllI111l.Gui});









lI11ll11III(l1ll11I1lI,l1llI1ll("\123\228\77\113\176\23\60\17\144\125\155\147\47\110\171\102",157),l1llI1ll("\177\103\49\146\204\13\92\182\33\148",54));
lI11ll11III(l1ll11I1lI,l1llI1ll("\7\242\147\111\164\39\16\218\53\78",170),l1llI1ll("\130\85\97\204\181\123",6));
ll11Il11l(l1ll11I1lI,16);
lllI111l.Stroke(l1ll11I1lI);
local l11II1IIIl=llIIlIIll1I(l1llI1ll("\169\145\52\70\164\213\48",199),{Parent=l1ll11I1lI});
local l11I1I1l={key=llIlIlll11I,frame=l1ll11I1lI};
local function l1IlI1l1Il1() 
local ll1lllllIIlI=workspace.CurrentCamera;
local llIIlll11lll=(ll1lllllIIlI and ll1lllllIIlI.ViewportSize) or Vector2.new(800,600);
local llIllllIll=math.clamp(l1ll11I1lI.Position.X.Offset,8,math.max(8,llIIlll11lll.X - 62));
local l1IIlIIIII=math.clamp(l1ll11I1lI.Position.Y.Offset,8,math.max(8,llIIlll11lll.Y - 62));
lllI111l.Tween(l1ll11I1lI,nil,{Position=UDim2.new(0,llIllllIll,0,l1IIlIIIII)}) end;

lllI111l.Draggable(l1ll11I1lI,l1ll11I1lI,function(llIIl1I1Il) 
if llIIl1I1Il then 
l1IlI1l1Il1();
task.delay(0.2,llIIllll) end end);


task.defer(l1IlI1l1Il1);
l1ll11I1lI.InputBegan:Connect(function(l11I1IIIIII1) 
if (l11I1IIIIII1.UserInputType == Enum.UserInputType.Touch) or (l11I1IIIIII1.UserInputType == Enum.UserInputType.MouseButton1) then 
lllI111l.Press(l11II1IIIl);
pcall(llll1IIlII1.SendKeyEvent,llll1IIlII1,true,l111IIII1l1l,false,game) end end);


l1ll11I1lI.InputEnded:Connect(function(ll1l111Ill) 
if (ll1l111Ill.UserInputType == Enum.UserInputType.Touch) or (ll1l111Ill.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(llll1IIlII1.SendKeyEvent,llll1IIlII1,false,l111IIII1l1l,false,game) end end);


l1ll11I1lI.Visible=l1IIl111I.keyButtons ~= false;
table.insert(lI11II111l1II,l11I1I1l);
return true end;

local l1l1l111llIl=llIl1lIl1l11:Input({Name=l1llI1ll("\166\228\4",203),Placeholder=l1llI1ll("\90\219\91\162\236\33\130\197\14\236\50\196\194\70\63\250\137\19\199\116\63\223\38\87\112\254",76)});
llIl1lIl1l11:Button({Name=l1llI1ll("\59\202\7\145\228\237\123\213\110\93\131\193\26\103",255),Description=l1llI1ll("\175\98\239\55\64\192\83\43\59\180\67\173\120\149\152\93\111\244\104\198\245\52\141\249\138\24\198\38\70\181\245\198\172\68\222\87\32\181\123\64\29\192\124\135\143\123\55\151\221\198\76\180\217\5\163\206\246\117\245\23\102\156\200\54\31\187\50\111\69",172),Action=l1llI1ll("\223\29\156",181),Callback=function() 




local l111Ill1Ill11=l1l1l111llIl:Get():gsub(l1llI1ll("\123\142",72),l1llI1ll("",53));
if (# l111Ill1Ill11) == 1 then 
l111Ill1Ill11=l111Ill1Ill11:upper() end;

local lIlIIII11lI={[l1llI1ll("\175",204)]=l1llI1ll("\245\117\70\162",142),[l1llI1ll("\79",104)]=l1llI1ll("\227\230\114",151),[l1llI1ll("\253",161)]=l1llI1ll("\169\198\34",219),[l1llI1ll("\112",186)]=l1llI1ll("\167\95\57\222\98",10),[l1llI1ll("\195",99)]=l1llI1ll("\254\22\206\195",16),[l1llI1ll("\187",36)]=l1llI1ll("\213\15\4\188",86),[l1llI1ll("\104",244)]=l1llI1ll("\188\68\99",129),[l1llI1ll("\152",142)]=l1llI1ll("\8\108\167\200\207",233),[l1llI1ll("\134",168)]=l1llI1ll("\10\228\220\244\98",33),[l1llI1ll("\193",80)]=l1llI1ll("\144\57\41\215",116)};
l111Ill1Ill11=lIlIIII11lI[l111Ill1Ill11] or l111Ill1Ill11;
if lII1IIl1I1(l111Ill1Ill11) then 
llIIllll();
l1l1l111llIl:Set(l1llI1ll("",155),true);
lllI111l:Notify({Title=l1llI1ll("\213\88\22\155\149\122\231\72\7\199",136),Content=l111Ill1Ill11 .. l1llI1ll("\115\199\214\125\46\251\189\67\171\34\21\234\111\12\38\244\162\88\123\222\179\106\17\246\49",150)}) else 

lllI111l:Notify({Title=l1llI1ll("\172\184\131\92\249\43\14\181\236\201",66),Content=l1llI1ll("\90",208) .. (l111Ill1Ill11 .. l1llI1ll("\218\25\146\130\168\127\203\154\255\29\4\222\142\47\253\93\5\204\69\97\34\186\86\234\171\97\223\109\107\159\79\201\254\45\200\185\143\30\235\122\17\175\175\8\167\78\208\121\38",80)),Type=l1llI1ll("\168\124\89\2\143\127\135",177)}) end end});



llIl1lIl1l11:Toggle({Name=l1llI1ll("\13\149\192\12\23\164\54\133\8\139\94\117\66\231\1\249",72),Flag=l1llI1ll("\149\124\161\190\54\117\173\58\199\70",213),Default=true,Callback=function(l1Il1lIlllI) 
for l1l11II1,lII111l1II in ipairs(lI11II111l1II) do 
lII111l1II.frame.Visible=l1Il1lIlllI end end});


llIl1lIl1l11:Button({Name=l1llI1ll("\221\34\166\27\38\244\131\248\210\92\199\121\67\252\231\1\106\131\15\139\174\114",220),Action=l1llI1ll("\157\17\74\154\197",200),Danger=true,Callback=function() 
for lII1llll1I11I,l1l1IIlll in ipairs(lI11II111l1II) do 
l1l1IIlll.frame:Destroy() end;

lI11II111l1II={};
llIIllll() end});

for llIll1ll1l1I,ll11l1llI1l1 in ipairs(llI1lIlI11lI) do 
lII1IIl1I1(ll11l1llI1l1.key,ll11l1llI1l1.x,ll11l1llI1l1.y) end end;





do 
local ll11lI11l1Ill=l11IIlIll1l:Section(l1llI1ll("\190\174\46\216\54\241\92\25\212\158\99",99));
local lIII1Ill1=setmetatable({},{__mode=l1llI1ll("\252",50)});
local function lllll1lIIIIII(ll1l11llII) 
if not ll1l11llII:IsA(l1llI1ll("\233\119\193\226\62\136\186\144\7\201\42\19\174\241\45",29)) then 
return  end;

if l1IIl111I.instantPrompts then 
if lIII1Ill1[ll1l11llII] == nil then 
lIII1Ill1[ll1l11llII]=ll1l11llII.HoldDuration end;

ll1l11llII.HoldDuration=0 elseif lIII1Ill1[ll1l11llII] ~= nil then 

ll1l11llII.HoldDuration=lIII1Ill1[ll1l11llII];
lIII1Ill1[ll1l11llII]=nil end end;


ll11lI11l1Ill:Toggle({Name=l1llI1ll("\81\183\104\37\7\150\107\250\151\51\123\190\37\206\80\232",176),Description=l1llI1ll("\121\199\123\121\180\56\66\122\138\36\128\163\63\117\233\213\43\74\227\202\3\246\147\226\119\151\17\47\139\129\16\91\186\33\159\68\147\89\122",141),Flag=l1llI1ll("\179\160\112\165\142\70\214\5\222\231\122\37\225\154",95),Callback=function() 




for lI11llll,lIlIl1111 in ipairs(workspace:GetDescendants()) do 
lllll1lIIIIII(lIlIl1111) end end});



lIllllII1(workspace.DescendantAdded:Connect(function(l11IIII1) 
if l1IIl111I.instantPrompts then 
lllll1lIIIIII(l11IIII1) end end));


lllI111l:OnUnload(function() 
for lIlII1IlI1I,l1I1Il11IlI11 in pairs(lIII1Ill1) do 
if lIlII1IlI1I.Parent then 
lIlII1IlI1I.HoldDuration=l1I1Il11IlI11 end end end) end;







do 
local l1l1II1III=game:GetService(l1llI1ll("\248\32\218\248\102\48\229\172\119\149\59\14\250\36\29\37\185\92\74",133));
local lIII11l11l1II=l11IIlIll1l:Section(l1llI1ll("\66\131\182\6\59\172\207\58\188\235\193\15",198));
local ll1IlI11;
local ll1111II=lIII11l11l1II:Toggle({Name=l1llI1ll("\194\3\54\134\187\44\79\186\60\107\65\143",70),Description=l1llI1ll("\237\37\193\239\120\34\169\131\118\151\110\3\216\48\93\100\142\88\77\111\198\146\25\2\225\124\210\143\7\129\171\157\61\137\37\9\93\4\137\172\74\165\65\106\178\11",133),Flag=l1llI1ll("\172\212\41\78\193\202\18\218\220",235),Keybind=Enum.KeyCode.K}):Panel();






local l1IlIl1Il1I1=lllI111l.Folder .. l1llI1ll("\184\206\134\5\232\5\57\161\252\35\88\245\205\123\83\155",50);
local lllI1l11IIII=lllI111l:ReadJSON(l1IlIl1Il1I1);
if type(lllI1l11IIII) ~= l1llI1ll("\219\113\86\161\106",142) then 
lllI1l11IIII={} end;

local lIIll1lll11Il=tostring(game.GameId);
local function l1l1IlI11lI1() 
local l111IIl1IIll1=lllI1l11IIII[lIIll1lll11Il];
local lI111IlI=(type(l111IIl1IIll1) == l1llI1ll("\227\204\136\0\238",50)) and l111IIl1IIll1[l1IIl111I.clickSlot or l1llI1ll("\91",239)];
if ((type(lI111IlI) == l1llI1ll("\94\127\177\13\58",175)) and tonumber(lI111IlI[1])) and tonumber(lI111IlI[2]) then 
return Vector2.new(lI111IlI[1],lI111IlI[2]) end;

return nil end;

ll1111II:Slider({Name=l1llI1ll("\221\21\145\191\8\82\217\197\44\167\94\217\2\214\236\218\106",181),Flag=l1llI1ll("\62\189\68\210\121\100\170\125\66",123),Min=1,Max=30,Default=10});
ll1111II:Segmented({Name=l1llI1ll("\24\101\184\206\202\13\247\198",233),Flag=l1llI1ll("\212\225\227\111\128\89\66\148\193\18",18),Options={l1llI1ll("\168\252\47\73\180\47",89),l1llI1ll("\126\160\75\103\246\181\41\22\233\10\186",5)},Default=l1llI1ll("\28\248\197\152\3\227",49)});
ll1111II:Chips({Name=l1llI1ll("\96\135\228\15",202),Flag=l1llI1ll("\234\121\215\137\76\166\175\155\58",45),Options={l1llI1ll("\57",160),l1llI1ll("\85",243),l1llI1ll("\164",3)},Default=l1llI1ll("\174",204),Callback=function() 
ll1IlI11=l1l1IlI11lI1() end});

ll1111II:Slider({Name=l1llI1ll("\91\244\80\14\200\24\99\30\167\93\188\137\193",173),Flag=l1llI1ll("\186\201\103\89\156\79\90\112\234\28\138",125),Min=0,Max=30,Default=0,Suffix=l1llI1ll("\95\205\243",17)});
ll1111II:Toggle({Name=l1llI1ll("\10\248\53\245\201\85\255\110\87\240\166\117\112",240),Flag=l1llI1ll("\142\237\20\162\9\14\238\52\246\206",203)});
ll1IlI11=l1l1IlI11lI1();
lIII11l11l1II:Button({Name=l1llI1ll("\238\116\44\240\183\14\211\47\56\230\63",168),Description=l1llI1ll("\106\184\104\28\236\179\57\118\133\28\189\161\39\162\139\177\220\44\136\248\123\52\169\132\108\145\33\90\212\41\26\39\181\92\74\60\208\137\86\0\229\113\158\154\85\144\176\135",21),Action=l1llI1ll("\110\176\123\87",21),Callback=function() 




lllI111l:Notify({Title=l1llI1ll("\216\16\186\149\23\166\159\173\61\210\221\238",61),Content=l1llI1ll("\46\207\19\145\251\224\103\213\127\88\152\193\85\125\170\105\137\178\122\66\116\24\154\8\249\214\114\101\141\240\17\156\41\110\229\62\29\136\67\245\65\103\250\176\123\29\204\71",255),Type=l1llI1ll("\71\227\217\4",56)});
l1l1lI11I1I:SetVisible(false);
local llIl1111I1Il;
llIl1111I1Il=lI111lll11III.InputBegan:Connect(function(lll1IlIl11I1) 
if (lll1IlIl11I1.UserInputType == Enum.UserInputType.Touch) or (lll1IlIl11I1.UserInputType == Enum.UserInputType.MouseButton1) then 
llIl1111I1Il:Disconnect();
ll1IlI11=Vector2.new(lll1IlIl11I1.Position.X,lll1IlIl11I1.Position.Y) + ll1lll1III:GetGuiInset();
lllI1l11IIII[lIIll1lll11Il]=((type(lllI1l11IIII[lIIll1lll11Il]) == l1llI1ll("\111\40\243\129\4",169)) and lllI1l11IIII[lIIll1lll11Il]) or {};
lllI1l11IIII[lIIll1lll11Il][l1IIl111I.clickSlot or l1llI1ll("\14",81)]={ll1IlI11.X,ll1IlI11.Y};
lllI111l:WriteJSON(l1IlIl1Il1I1,lllI1l11IIII);
lIl1I1l1.clickWhere:Set(l1llI1ll("\71\68\9\135\110\138\234\34\99\184\223",178));
task.wait(0.3);
l1l1lI11I1I:SetVisible(true);
lllI111l:Notify({Title=l1llI1ll("\86\88\30\131\43\141\166\56\112\188\206\41",178),Content=string.format(l1llI1ll("\139\105\180\101\6\203\62\236\219\121\111\250\227\79\214\56\100\169\110\5\120",112),math.floor(ll1IlI11.X),math.floor(ll1IlI11.Y))}) end end) end});




task.spawn(function() 
while lllI111l.Window == l1l1lI11I1I do 
if l1IIl111I.autoClick and (not l1l1lI11I1I._visible) then 
local ll1lIIIl1=workspace.CurrentCamera;
local lI111l1I=(((l1IIl111I.clickWhere == l1llI1ll("\138\167\96\186\138\76\130\38\220\231\99",95)) and ll1IlI11) or (ll1lIIIl1 and (ll1lIIIl1.ViewportSize / 2))) or Vector2.zero;
local lIlllIIl1=l1IIl111I.clickJitter or 0;
if lIlllIIl1 > 0 then 
lI111l1I=lI111l1I + Vector2.new(math.random(- lIlllIIl1,lIlllIIl1),math.random(- lIlllIIl1,lIlllIIl1)) end;

pcall(function() 
l1l1II1III:SendMouseButtonEvent(lI111l1I.X,lI111l1I.Y,0,true,game,0);
l1l1II1III:SendMouseButtonEvent(lI111l1I.X,lI111l1I.Y,0,false,game,0) end);

local l1l1IIllII1II=1 / math.max(l1IIl111I.clickRate or 10,1);
if l1IIl111I.clickHuman then 
l1l1IIllII1II=l1l1IIllII1II * (0.7 + (math.random() * 0.6)) end;

task.wait(l1l1IIllII1II) else 

task.wait(0.2) end end end) end;










do 
local l1IIlIIIlllI1=lllI111l.Folder .. l1llI1ll("\240\228\203\30\212\155\232\119\156\104",254);
local lI1l1I1lI=lllI111l:ReadJSON(l1IIlIIIlllI1) or {};
local lIllll11Ill=lllI111l.IconIds;
local lI1lIll1IIl={{id=l1llI1ll("\152\60\62",116),icon=lIllll11Ill.plane,short=l1llI1ll("\216\53\161",181),flag=l1llI1ll("\85\170\107",246)},{id=l1llI1ll("\109\185\129\37\146\95",230),icon=lIllll11Ill.ghost,short=l1llI1ll("\219\21\210\129",48),flag=l1llI1ll("\64\207\52\206\223\101",132)},{id=l1llI1ll("\137\2\49\8\204\228\223",238),icon=lIllll11Ill.video,short=l1llI1ll("\185\111\174",127),flag=l1llI1ll("\49\31\207\73\168\79\103",242)},{id=l1llI1ll("\170\23\170\218\71\160\129\183\49\215",61),icon=lIllll11Ill.user,short=l1llI1ll("\125\251\12",101),flag=l1llI1ll("\107\168\141\79\155\165\167\54\192\41\252",62)},{id=l1llI1ll("\184\241\40\91\165\125\106\77\156\86",89),icon=lIllll11Ill.crosshair,short=l1llI1ll("\91\111\249\22",131),flag=l1llI1ll("\140\8\45\251\43\217\205\71\184",222)},{id=l1llI1ll("\45\229\1\47\184\177\61\64\181\192\126\85\133\113",69),icon=lIllll11Ill[l1llI1ll("\2\204\235\145\70\136\126",1)],short=l1llI1ll("\90\208",164),flag=l1llI1ll("\27\134\27\128\128",60)},{id=l1llI1ll("\125\212\110\42\179\122\3\99\143\101\131",141),icon=lIllll11Ill.walk,short=l1llI1ll("\77\79\143\90",159),flag=l1llI1ll("\75\182\43\83\65\141\88",108)},{id=l1llI1ll("\105\152\228\22\231\64\52\250\203\249\147",202),icon=lIllll11Ill[l1llI1ll("\211\90\241\231\106\252\205",13)],short=l1llI1ll("\50\230\36\12",192),hold=function(llIlIllIIIlII) 








ll1IllI1llI(llIlIllIIIlII) end},{id=l1llI1ll("\233\12\210\210\237\56\140\27\40\152",16),icon=lIllll11Ill.download,short=l1llI1ll("\40\104\167\200",201),press=function() 


lIll1I1Il() end},{id=l1llI1ll("\186\236\40\94\186\125\106\77\158\89",89),icon=lIllll11Ill.upload,short=l1llI1ll("\163\98\90\120",129),press=function() 


lIlIIl1II() end},{id=l1llI1ll("\124\224\209\40\235",14),icon=lIllll11Ill.gauge,short=l1llI1ll("\216\233\36\88\181",57),flag=l1llI1ll("\170\213\107\95\147\74\93",125)},{id=l1llI1ll("\19\32\229\56\1\193\86\176\12\98\226\184\101",223),icon=lIllll11Ill[l1llI1ll("\253\120\226\4\52\138\201\48\18\162\43",52)],short=l1llI1ll("\144\155\78\129",95),flag=l1llI1ll("\14\62\76\135\65\109\223",243)},{id=l1llI1ll("\245\34\182\244\128\17\220\254\235\114",236),icon=lIllll11Ill[l1llI1ll("\146\69\57\212\112\133\233\37",10)],short=l1llI1ll("\37\253\212\235",1),flag=l1llI1ll("\29\56\39\188\100\160",210)},{id=l1llI1ll("\36\245\154\125\254\76\21",154),icon=lIllll11Ill.feather,short=l1llI1ll("\62\151\47\12",221),flag=l1llI1ll("\47\251\42\23\63\92\182\101\96",224)},{id=l1llI1ll("\238\28\199\237\212\122\134\109\70\249",0),icon=lIllll11Ill.sun,short=l1llI1ll("\99\110\236\92\100",124),flag=l1llI1ll("\104\216\179\103\5\237\10\171\144\77",24)},{id=l1llI1ll("\25\240\41\177\209\89\179\113",240),icon=lIllll11Ill.cloud,short=l1llI1ll("\114\190\217",202),flag=l1llI1ll("\222\73\118\138\126\57\9",158)},{id=l1llI1ll("\60\68\185\62\210\161\138\69\108",91),icon=lIllll11Ill[l1llI1ll("\205\250\101\58\226\196\23\128\45\22\199",151)],short=l1llI1ll("\175\53\195\45",68),flag=l1llI1ll("\138\236\53\82\134\60\106\73",89)},{id=l1llI1ll("\72\191\154\172\38\45\213",97),icon=lIllll11Ill.anchor,short=l1llI1ll("\203\57\13\162",70),flag=l1llI1ll("\88\143\170\188\54\221\37",81)},{id=l1llI1ll("\232\64\234\229\103\246\207\253\13\226\13\62",13),icon=lIllll11Ill.pointer,short=l1llI1ll("\92\140\173\126\180",62),flag=l1llI1ll("\63\165\179\93\69\201\142\96\20",244)},{id=l1llI1ll("\218\214\28\245\208\184\127\234\24\61",15),icon=lIllll11Ill.camera,short=l1llI1ll("\111\232\203\9\208",30),flag=l1llI1ll("\188\128\216\129\90\4\234\109\207",247)},{id=l1llI1ll("\181\216\41\180\82\49\10\196\226\144\95\164",219),icon=lIllll11Ill[l1llI1ll("\42\137\177\192\64\99\84",110)],short=l1llI1ll("\214\48\188\153",181),flag=l1llI1ll("\180\145\35\96\112\48",231)},{id=l1llI1ll("\142\147\172\53\200\215\248\77\6",98),icon=lIllll11Ill[l1llI1ll("\140\54\139\168\58\93",93)],short=l1llI1ll("\183\62\241\27\53",84),flag=l1llI1ll("\110\94\252\4\231\201\109\81\136",147)},{id=l1llI1ll("\233\98\91\203\234\16\167\9",184),icon=lIllll11Ill.heart,short=l1llI1ll("\4\168\223",186),flag=l1llI1ll("\142\26\186\135\104\177\134",77)},{id=l1llI1ll("\75\40\255\132\2",169),icon=lIllll11Ill[l1llI1ll("\75\145\82\84\106\252\82\153\182\24\76\144",144)],short=l1llI1ll("\75\8\223\164\34",169),press=function() 















if lIlIIllI1I1I then 
lIlIIllI1I1I() end end},{id=l1llI1ll("\58\242\183\20\11\186\224\19",182),icon=lIllll11Ill.search,short=l1llI1ll("\45\250\59",192),flag=l1llI1ll("\234\52\187\59\62",220)},{id=l1llI1ll("\166\248\34\79\190\125\116\71\143\81\106\117",89),icon=lIllll11Ill[l1llI1ll("\197\229\106\152\101\36",35)],short=l1llI1ll("\206\230\152\121\248",122),flag=l1llI1ll("\195\108\92\153\232\47\175\13\33",184)},{id=l1llI1ll("\63\181\145\102\239\205\186\59\47\210\171",78),icon=lIllll11Ill.eye,short=l1llI1ll("\255\226\110\223",252),hold=function(l1IlI1111lII) 





if llIl1111lIl then 
llIl1111lIl(l1IlI1111lII) end end},{id=l1llI1ll("\235\179\88\228\88\99",139),icon=lIllll11Ill.snowflake,short=l1llI1ll("\137\95\126\89\204\68",161),flag=l1llI1ll("\153\79\110\105\252\20",145)},{id=l1llI1ll("\64\181\41\157\164\49\64\120\83\213\21\243",92),icon=lIllll11Ill[l1llI1ll("\207\158\121\240\70\115\134\10\48",155)],short=l1llI1ll("\166\39\156\131\83",77),flag=l1llI1ll("\112\178\134\84\139",62)},{id=l1llI1ll("\255\134\68\47\237\104\150\248\90\128\171",9),icon=lIllll11Ill[l1llI1ll("\110\191\137\179\33\108\197\244",97)],short=l1llI1ll("\33\157\254\22\119",234),flag=l1llI1ll("\78\113\166\3\51\29\184\80\177\136",175)},{id=l1llI1ll("\36\235\146\111\242",154),icon=lIllll11Ill.feather,short=l1llI1ll("\27\52\142\193\224",103),flag=l1llI1ll("\80\97\99\232\14",146)},{id=l1llI1ll("\63\200\7\45\86\171\67\163\131\47",192),icon=lIllll11Ill.mountain,short=l1llI1ll("\154\233\71\119\181",125),flag=l1llI1ll("\4\214\167\87\196\68\117\184\5",138)},{id=l1llI1ll("\77\111\175\122\15\7\140\53\155\169\35\112\167",159),icon=lIllll11Ill.waves,short=l1llI1ll("\12\72\133\232\243",233),flag=l1llI1ll("\73\184\108\89\241\150\120\121\130",21)},{id=l1llI1ll("\222\150\116\140\98\15\213\89\22\41\168",171),icon=lIllll11Ill.wind,short=l1llI1ll("\212\234\211\81",34),flag=l1llI1ll("\95\127\254\184",23)},{id=l1llI1ll("\11\233\50\255",240),icon=lIllll11Ill.loader,short=l1llI1ll("\104\57\248\131",137),flag=l1llI1ll("\28\160\157\99",78)},{id=l1llI1ll("\2\137\239\2\218\62\32\236\57\10",186),icon=lIllll11Ill.shield,short=l1llI1ll("\188\17\50\200",206),flag=l1llI1ll("\251\224\55\248\233\132\11\251\11",31)},{id=l1llI1ll("\207\198\181\95\210\106\98",122),icon=lIllll11Ill.flashlight,short=l1llI1ll("\146\60\98\171",200),flag=l1llI1ll("\115\188\133\88\195\35\206",113)},{id=l1llI1ll("\163\175\42\144\32\255\72\3\157\135\100\244\69",99),icon=lIllll11Ill.compass,short=l1llI1ll("\64\32\205",43),flag=l1llI1ll("\171\239\212\57\208\194\236",254)},{id=l1llI1ll("\234\113\193\234\32\132\167\135\22",29),icon=lIllll11Ill.timer,short=l1llI1ll("\127\16\204\184",153),flag=l1llI1ll("\13\237\55\12\180\224\45\182\65",85)},{id=l1llI1ll("\234\60\244\217\115\46\235\225\73\129\49\37\235",149),icon=lIllll11Ill.wand,short=l1llI1ll("\106\210\128\87",40),flag=l1llI1ll("\159\233\21\82\190\49",89)},{id=l1llI1ll("\79\96\176\101\90\11\137",159),icon=lIllll11Ill.move,short=l1llI1ll("\75\183\43\8\182\226\50",53),press=function() 
















local l11IllIl1111=lII1111Il();
if l11IllIl1111 then 
l11IllIl1111.AssemblyLinearVelocity=Vector3.zero;
l11IllIl1111.CFrame=l11IllIl1111.CFrame + Vector3.new(0,6,0) end end},{id=l1llI1ll("\14\29\180\245\196\174\91",103),icon=lIllll11Ill[l1llI1ll("\28\236\14\62\182\226\33\8\186\210",69)],short=l1llI1ll("\175\244\30\148\38",219),press=function() 



local llIl1I1ll1lII=lIIlII11();
if llIl1I1ll1lII then 
llIl1I1ll1lII.Health=0 end end},{id=l1llI1ll("\104\11\201\30\38\38",191),icon=lIllll11Ill[l1llI1ll("\3\191\147\32\166\139",78)],short=l1llI1ll("\233\172\123\2\200\67",9),press=function() 



lII1Il1l:Teleport(game.PlaceId,l111lIIIll) end},{id=l1llI1ll("\47\216\13\20",208),icon=lIllll11Ill.hand,short=l1llI1ll("\168\124\93\73",145),press=function() 


if lll1IIllII1l then 
lll1IIllII1l(l1llI1ll("\228\39\228\92",118)) end end},{id=l1llI1ll("\42\232\6\47\182",69),icon=lIllll11Ill.music,short=l1llI1ll("\139\49\26\46\234",238),press=function() 



if lll1IIllII1l then 
lll1IIllII1l(l1llI1ll("\186\120\182\159\38",213)) end end}};



local lI11llI1II={};
for llI1lII1Ill,l1I1Il1l1l11 in ipairs(lI1lIll1IIl) do 
lI11llI1II[l1I1Il1l1l11.id]=l1I1Il1l1l11 end;


local function l1I1lIlIl1ll1(l11IllIIIl) 
local ll1lIlll11I=lI11llI1II[l11IllIIIl];
if ll1lIlll11I then 
return ll1lIlll11I end;

local l1II11I1=string.match(tostring(l11IllIIIl),l1llI1ll("\224\86\139\115\65\191\239\77\52\222\95",20));
local lIIIlI1I=l1II11I1 and lIl1I1l1[l1II11I1];
if lIIIlI1I and (lIIIlI1I.Type == l1llI1ll("\75\152\28\131\172\100",76)) then 
local lIlIlIlI1l=lIIIlI1I.Title or l1II11I1;
ll1lIlll11I={id=l11IllIIIl,icon=lIllll11Ill.sliders,short=string.upper(string.sub(lIlIlIlI1l,1,5)),title=lIlIlIlI1l,flag=l1II11I1};
lI11llI1II[l11IllIIIl]=ll1lIlll11I;
return ll1lIlll11I end;

return nil end;

local lIIII11llIlI={l1llI1ll("\11\77\164",107),l1llI1ll("\6\230\40\13\63\88",224),l1llI1ll("\152\75\93\121\192\128\84",245),l1llI1ll("\157\59\204\172\99\52\251\150\118\139",133),l1llI1ll("\89\98\170\114\68\72\150\112\128\173\39\122\167\221",159),l1llI1ll("\169\76\146\146\173\120\204\219\232\88",80),l1llI1ll("\218\204\8\126\154\93\138\173\126\185",57)};

local lIl1I111=tostring(game.GameId);
local ll1I1Illl=lI1l1I1lI;
if (lI1l1I1lI.perGame and (type(lI1l1I1lI.games) == l1llI1ll("\173\196\108\86\146",125))) and (type(lI1l1I1lI.games[lIl1I111]) == l1llI1ll("\239\168\115\1\132",41)) then 
ll1I1Illl=lI1l1I1lI.games[lIl1I111] end;

local lIlI111111l11={};
for lI11IIl1l,ll1I111Il in ipairs(((type(ll1I1Illl.items) == l1llI1ll("\62\31\209\45\26",207)) and ll1I1Illl.items) or lIIII11llIlI) do 
if (type(ll1I111Il) == l1llI1ll("\152\237\51\84\191\58",89)) and ((lI11llI1II[ll1I111Il] ~= nil) or (string.find(ll1I111Il,l1llI1ll("\173\81\39\218\96\146",10)) ~= nil)) then 
table.insert(lIlI111111l11,ll1I111Il) end end;


local l11III111=tonumber(ll1I1Illl.maxSlots) or 10;
local l1I11I1111111={Small=40,Normal=48,Large=58};
local lllI1l111lII,lII1Il1l1l,lII1IIIllI=8,7,22;
local lI1111llII1=Color3.new(1,1,1);


local l11IIllIIl1=llIIlIIll1I(l1llI1ll("\207\103\223\135\66",45),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lllI111l.Gui});
lI11ll11III(l11IIllIIl1,l1llI1ll("\218\56\248\186\129\10\240\47\16\185\204\52\187\64\193\47",48),l1llI1ll("\205\81\119\198\8\55\29\129\77\178",174));
local llI1l1llIll=ll11Il11l(l11IIllIIl1,31);
local lII1I1I1=llIIlIIll1I(l1llI1ll("\232\59\201\225\118",133),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1111llII1,BackgroundTransparency=0,Parent=l11IIllIIl1});
ll11Il11l(lII1I1I1,31);
llIIlIIll1I(l1llI1ll("\109\176\124\67\103\252\22\159\176\9",144),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lII1I1I1});




local lIII111l1llII=llIIlIIll1I(l1llI1ll("\182\78\40\255\101\215\135\64",26),{Color=lI1111llII1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11IIllIIl1});
llIIlIIll1I(l1llI1ll("\200\216\42\131\51\18\226\44\9\36",187),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lIII111l1llII});






local l11llll1ll1=llIIlIIll1I(l1llI1ll("\92\172\115\85\84\157\123\158\161\3",160),{Size=UDim2.new(1,0,0,lII1IIIllI),Text=l1llI1ll("",73),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l11IIllIIl1});
local l1IIIl1l=llIIlIIll1I(l1llI1ll("\41\149\10\185\149",60),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lI1111llII1,BackgroundTransparency=0.55,ZIndex=4,Parent=l11llll1ll1});
ll11Il11l(l1IIIl1l,2);
local lllIlIIlll11I=llIIlIIll1I(l1llI1ll("\164\236\28\166\7\10\250\59\242\204",203),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lIllll11Ill.menu,ImageColor3=lI1111llII1,Visible=false,ZIndex=4,Parent=l11llll1ll1});

local llIIIlIll=llIIlIIll1I(l1llI1ll("\12\99\86\146\83\89\107\234\20\192\160\24\70\154",126),{Position=UDim2.new(0,0,0,lII1IIIllI),Size=UDim2.new(1,0,1,- lII1IIIllI),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l11IIllIIl1});










local lI111I11I11=llIIlIIll1I(l1llI1ll("\109\176\119\88\117\236\51\155\167\18\90\143",144),{Padding=UDim.new(0,lII1Il1l1l),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=llIIIlIll});
local lIll11lIlI1=llIIlIIll1I(l1llI1ll("\114\84\106\221\63\250\211\111\36",130),{PaddingBottom=UDim.new(0,lII1Il1l1l),Parent=llIIIlIll});

local llIII11Il=lI1l1I1lI.folded == true;
local l1Ill11II11l={};
local lIllIlII,l1111IIII=62,200;

local function l1Ill1IIl11() 
local ll11IIIIlII1=workspace.CurrentCamera;
local lIllIIIl1=(ll11IIIIlII1 and ll11IIIIlII1.ViewportSize) or Vector2.new(800,600);
local lllI1Il111III,llIIIlI1=ll1lll1III:GetGuiInset();
return lIllIIIl1,lllI1Il111III,llIIIlI1 end;

local function lII1llIllIIl1(l11Illlll,lIIll1I1II) 
local l1IlllIl1,l111I1IIll=l1Ill1IIl11();
local ll1II1l1l,l1l1l1Il=lllI1l111lII,math.max(lllI1l111lII,l111I1IIll.Y * 0.5);
l11Illlll=math.clamp(l11Illlll,ll1II1l1l,math.max(ll1II1l1l,(l1IlllIl1.X - lIllIlII) - lllI1l111lII));
lIIll1I1II=math.clamp(lIIll1I1II,l1l1l1Il,math.max(l1l1l1Il,(l1IlllIl1.Y - l1111IIII) - lllI1l111lII));
return l11Illlll,lIIll1I1II end;

local function l1IlIl1lI() 
local l1II11IIIII1=l1Ill1IIl11();
local llIlI1ll={fx=l11IIllIIl1.Position.X.Offset / l1II11IIIII1.X,fy=l11IIllIIl1.Position.Y.Offset / l1II11IIIII1.Y,folded=llIII11Il,items=lIlI111111l11,maxSlots=l11III111};
if lI1l1I1lI.perGame then 
lI1l1I1lI.games=((type(lI1l1I1lI.games) == l1llI1ll("\220\8\201\237\211",0)) and lI1l1I1lI.games) or {};
lI1l1I1lI.games[lIl1I111]=llIlI1ll else 

for llIlIlI1II,l11ll1lll in pairs(llIlI1ll) do 
lI1l1I1lI[llIlIlI1II]=l11ll1lll end end;


lllI111l:WriteJSON(l1IIlIIIlllI1,lI1l1I1lI) end;

local function lIlIl11IlII1I(lIlII1lIll1ll) 
local lll11I1I,lII1I1II=lII1llIllIIl1(l11IIllIIl1.Position.X.Offset,l11IIllIIl1.Position.Y.Offset);
if lIlII1lIll1ll then 
l11IIllIIl1.Position=UDim2.new(0,lll11I1I,0,lII1I1II) else 

lllI111l.Tween(l11IIllIIl1,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lll11I1I,0,lII1I1II)}) end end;



local function lIl1l11Ill1(l1llll11I) 
local l11lIllI,l111II1I1lI,lI1l1II1I=l1Ill1IIl11();
local llIIIl1IlII=l1I11I1111111[l1IIl111I.dockSize or l1llI1ll("\214\54\233\188\135\20",48)] or 48;
local ll1IlIllI1II=l1IIl111I.dockLabels ~= false;
local ll11lI1l1lIlI=llIIIl1IlII + ((ll1IlIllI1II and 13) or 0);
local ll1IlI1I11l=l1IIl111I.dockLayout == l1llI1ll("\3\150\83\52\203\82\200\246\62\241",249);
local l1IllI1111I1l=0;
for l11l1111,l11I11lIl11ll in ipairs(l1Ill11II11l) do 
if l11I11lIl11ll.holder.Visible then 
l1IllI1111I1l=l1IllI1111I1l + 1 end;

l11I11lIl11ll.holder.Size=UDim2.new(0,llIIIl1IlII,0,ll11lI1l1lIlI);
l11I11lIl11ll.circle.Size=UDim2.new(0,llIIIl1IlII,0,llIIIl1IlII);
l11I11lIl11ll.circleCorner.CornerRadius=UDim.new(0.5,0);
l11I11lIl11ll.fillCorner.CornerRadius=UDim.new(0.5,0);
l11I11lIl11ll.icon.Size=UDim2.new(0,math.floor(llIIIl1IlII * 0.46),0,math.floor(llIIIl1IlII * 0.46));
l11I11lIl11ll.name.Visible=ll1IlIllI1II end;

lI111I11I11.FillDirection=(ll1IlI1I11l and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lI111I11I11.VerticalAlignment=(ll1IlI1I11l and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
llIIIlIll.ScrollingDirection=(ll1IlI1I11l and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1ll1Il1I=llIIIl1IlII + (lII1Il1l1l * 2);
local l1I11lI1III,lI1l1III111l;
if llIII11Il or (l1IllI1111I1l == 0) then 
llIIIlIll.Visible,l1IIIl1l.Visible,lllIlIIlll11I.Visible=false,false,true;
l11llll1ll1.Size=UDim2.new(1,0,1,0);
l1I11lI1III,lI1l1III111l=48,48;
llI1l1llIll.CornerRadius=UDim.new(0,24) else 

llIIIlIll.Visible,l1IIIl1l.Visible,lllIlIIlll11I.Visible=true,true,false;
if ll1IlI1I11l then 
local l1III1lII=((l1IllI1111I1l * llIIIl1IlII) + ((l1IllI1111I1l - 1) * lII1Il1l1l)) + (lII1Il1l1l * 2);
local l1ll1I11I1ll=((l11lIllI.X - l111II1I1lI.X) - lI1l1II1I.X) - (lllI1l111lII * 2);
l1I11lI1III=math.min(l1III1lII,l1ll1I11I1ll);
lI1l1III111l=(lII1IIIllI + ll11lI1l1lIlI) + lII1Il1l1l;
llIIIlIll.CanvasSize=UDim2.new(0,l1III1lII,0,0);
lIll11lIlI1.PaddingLeft,lIll11lIlI1.PaddingRight,lIll11lIlI1.PaddingBottom=UDim.new(0,lII1Il1l1l),UDim.new(0,lII1Il1l1l),UDim.new(0,0) else 

local lIIIl11ll=((l1IllI1111I1l * ll11lI1l1lIlI) + ((l1IllI1111I1l - 1) * lII1Il1l1l)) + lII1Il1l1l;
local l11lIlI1I1lll=(((l11lIllI.Y - l111II1I1lI.Y) - lI1l1II1I.Y) - (lllI1l111lII * 2)) - lII1IIIllI;
l1I11lI1III=l1ll1Il1I;
lI1l1III111l=lII1IIIllI + math.min(lIIIl11ll,l11lIlI1I1lll);
llIIIlIll.CanvasSize=UDim2.new(0,0,0,lIIIl11ll);
lIll11lIlI1.PaddingLeft,lIll11lIlI1.PaddingRight,lIll11lIlI1.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lII1Il1l1l) end;

l11llll1ll1.Size=UDim2.new(1,0,0,lII1IIIllI);
llI1l1llIll.CornerRadius=UDim.new(0,math.floor(l1ll1Il1I / 2)) end;

lII1I1I1:FindFirstChildOfClass(l1llI1ll("\226\201\89\146\118\62\154\223",35)).CornerRadius=llI1l1llIll.CornerRadius;
lIllIlII,l1111IIII=l1I11lI1III,lI1l1III111l;
l11IIllIIl1.BackgroundTransparency=1 - ((l1IIl111I.dockOpacity or 55) / 100);
if l1llll11I then 
l11IIllIIl1.Size=UDim2.new(0,l1I11lI1III,0,lI1l1III111l) else 

lllI111l.Tween(l11IIllIIl1,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1I11lI1III,0,lI1l1III111l)}) end;

lIlIl11IlII1I(l1llll11I) end;


local lI1ll1ll1=function()  end;


local function l1lII1II(lI1111I11l1l,lIlI1I1III1) 
local l1lIIIIl1IIlI=llIIlIIll1I(l1llI1ll("\149\101\10\246\2",42),{BackgroundTransparency=1,LayoutOrder=lIlI1I1III1,Parent=llIIIlIll});
local ll11111lIIII1=llIIlIIll1I(l1llI1ll("\249\164\69\245\96\115\175\109\56\14",139),{Text=l1llI1ll("",85),AutoButtonColor=false,BackgroundColor3=lI1111llII1,BackgroundTransparency=0.9,Parent=l1lIIIIl1IIlI});
local l1l1III1I=ll11Il11l(ll11111lIIII1,24);
llIIlIIll1I(l1llI1ll("\140\236\93\78\133\106\88\97",125),{Color=lI1111llII1,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11111lIIII1});
local llI1II1I=llIIlIIll1I(l1llI1ll("\153\111\74\1\131",177),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1111llII1,BackgroundTransparency=1,Parent=ll11111lIIII1});
local l11II11II1lIl=ll11Il11l(llI1II1I,24);
lllI111l.AccentGradient(llI1II1I,45);
local l1IIIIl1I1=llIIlIIll1I(l1llI1ll("\242\132\80\42\228\65\215\240\74\129",9),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lI1111I11l1l.icon or l1llI1ll("",20),ImageColor3=lI1111llII1,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=ll11111lIIII1});
local l11IIl1II1=llIIlIIll1I(l1llI1ll("\219\40\3\40\154\160\82\97\199",225),{BackgroundTransparency=1,Text=lI1111I11l1l.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lI1111llII1,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l1lIIIIl1IIlI});
local ll1I1llI=llIIlIIll1I(l1llI1ll("\194\228\185\15\234\2\47",50),{Parent=ll11111lIIII1});


local lllI1lIl1l1,l1l1lIIl,lIIIll1IIl,ll11ll11=nil,Vector2.zero,false,0;
local function ll1l1I111(lI1lIllII1l) 
return (lI1lIllII1l.UserInputType == Enum.UserInputType.Touch) or (lI1lIllII1l.UserInputType == Enum.UserInputType.MouseButton1) end;

ll11111lIIII1.InputBegan:Connect(function(ll1III1l1) 
if not ll1l1I111(ll1III1l1) then 
return  end;

lllI1lIl1l1,l1l1lIIl,lIIIll1IIl=ll1III1l1,Vector2.new(ll1III1l1.Position.X,ll1III1l1.Position.Y),false;
lllI111l.Tween(ll1I1llI,TweenInfo.new(0.08),{Scale=0.88});
if lI1111I11l1l.hold then 
lI1111I11l1l.hold(true);
return  end;

task.delay(0.45,function() 
if ((lllI1lIl1l1 == ll1III1l1) and (not lIIIll1IIl)) and ((Vector2.new(ll1III1l1.Position.X,ll1III1l1.Position.Y) - l1l1lIIl).Magnitude < 10) then 
lIIIll1IIl=true;
lllI111l.Tween(ll1I1llI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lI1ll1ll1(lI1111I11l1l) end end) end);



ll11111lIIII1.InputEnded:Connect(function(l1l1ll11II) 
if (not ll1l1I111(l1l1ll11II)) or (lllI1lIl1l1 ~= l1l1ll11II) then 
return  end;

local lII11ll1II1=(Vector2.new(l1l1ll11II.Position.X,l1l1ll11II.Position.Y) - l1l1lIIl).Magnitude;
local lIl1I11I1=lIIIll1IIl;
lllI1lIl1l1=nil;
lllI111l.Tween(ll1I1llI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lI1111I11l1l.hold then 
lI1111I11l1l.hold(false);
return  end;

if (lIl1I11I1 or (lII11ll1II1 >= 12)) or ((os.clock() - ll11ll11) < 0.12) then 
return  end;

ll11ll11=os.clock();
if lI1111I11l1l.flag and lIl1I1l1[lI1111I11l1l.flag] then 
lIl1I1l1[lI1111I11l1l.flag]:Set(not lIl1I1l1[lI1111I11l1l.flag].Value) elseif lI1111I11l1l.press then 

lI1111I11l1l.press() end end);


local lIlIl11I1IlI1={id=lI1111I11l1l.id,item=lI1111I11l1l,holder=l1lIIIIl1IIlI,circle=ll11111lIIII1,circleCorner=l1l1III1I,fill=llI1II1I,fillCorner=l11II11II1lIl,icon=l1IIIIl1I1,name=l11IIl1II1,on=nil};
table.insert(l1Ill11II11l,lIlIl11I1IlI1);
return lIlIl11I1IlI1 end;

for llI1I11IlIl11,l11lIIIl in ipairs(lI1lIll1IIl) do 
l1lII1II(l11lIIIl,llI1I11IlIl11) end;


local function llI1lll111l() 
local ll1I1III,lIl11IlIIl,l1llIIl1ll={},{},{};
for lI1I1IlllllI,lll1I1llI1ll in ipairs(lIlI111111l11) do 
ll1I1III[lll1I1llI1ll]=lI1I1IlllllI end;

for lI1I1llIIIl,lIIllI11I1Il in ipairs(l1Ill11II11l) do 
lIl11IlIIl[lIIllI11I1Il.id]=true end;

for lI1lI1I11,ll1l1ll1 in ipairs(lIlI111111l11) do 
local lIll1lI1Il=l1I1lIlIl1ll1(ll1l1ll1);
if lIll1lI1Il then 
if not lIl11IlIIl[ll1l1ll1] then 
l1lII1II(lIll1lI1Il,999) end;

table.insert(l1llIIl1ll,lIll1lI1Il) end end;


for lIIIlII11I1I1,l1lIl1lllIlII in ipairs(l1Ill11II11l) do 
l1lIl1lllIlII.holder.Visible=ll1I1III[l1lIl1lllIlII.id] ~= nil;
l1lIl1lllIlII.holder.LayoutOrder=ll1I1III[l1lIl1lllIlII.id] or 999 end;

lIl1l11Ill1(false);
l1IlI1I1l11(l1llIIl1ll) end;



local l1111lI1II,llIIll11,llll1l11lI1l,l11II1Il1Il,llI1I1lI1;
l11llll1ll1.InputBegan:Connect(function(lI11IlII1) 
if (lI11IlII1.UserInputType ~= Enum.UserInputType.Touch) and (lI11IlII1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1111lI1II,l11II1Il1Il=lI11IlII1,false;
llIIll11=Vector2.new(lI11IlII1.Position.X,lI11IlII1.Position.Y);
llll1l11lI1l=Vector2.new(l11IIllIIl1.Position.X.Offset,l11IIllIIl1.Position.Y.Offset);
llI1I1lI1=llll1l11lI1l end);

lIllllII1(lI111lll11III.InputChanged:Connect(function(llIllIl1lII) 
if not l1111lI1II then 
return  end;

if (llIllIl1lII == l1111lI1II) or ((l1111lI1II.UserInputType == Enum.UserInputType.MouseButton1) and (llIllIl1lII.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lll1lllI11=Vector2.new(llIllIl1lII.Position.X,llIllIl1lII.Position.Y) - llIIll11;
if (lll1lllI11.Magnitude > 6) and (not l1IIl111I.dockLocked) then 
l11II1Il1Il=true end;

if l11II1Il1Il then 
llI1I1lI1=Vector2.new(lII1llIllIIl1(llll1l11lI1l.X + lll1lllI11.X,llll1l11lI1l.Y + lll1lllI11.Y)) end end end));



lIllllII1(lI111lll11III.InputEnded:Connect(function(l1IIlIIlI1) 
if (not l1111lI1II) or ((l1IIlIIlI1 ~= l1111lI1II) and (l1IIlIIlI1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1111lI1II=nil;
if l11II1Il1Il then 
lIlIl11IlII1I(false);
l1IlIl1lI() else 

llIII11Il=not llIII11Il;
lIl1l11Ill1(false);
task.delay(0.3,l1IlIl1lI) end end));


lIllllII1(lI11IlI1.RenderStepped:Connect(function(ll1Il11I) 
if (l1111lI1II and l11II1Il1Il) and llI1I1lI1 then 
local l1I1IIll1lI1l=Vector2.new(l11IIllIIl1.Position.X.Offset,l11IIllIIl1.Position.Y.Offset);
local lllIlIIl11lI=l1I1IIll1lI1l:Lerp(llI1I1lI1,math.min(ll1Il11I * 22,1));
l11IIllIIl1.Position=UDim2.new(0,lllIlIIl11lI.X,0,lllIlIIl11lI.Y) end end));




task.spawn(function() 
local l1lIIIl1l=0;
while lllI111l.Window == l1l1lI11I1I do 
l1lIIIl1l=l1lIIIl1l + 1;
if (l1lIIIl1l % 14) == 0 then 
local l11l11ll1Ill=false;
for l11lII1II1lI,ll1I1lIlIl1 in ipairs(lIlI111111l11) do 
if (not lI11llI1II[ll1I1lIlIl1]) and l1I1lIlIl1ll1(ll1I1lIlIl1) then 
l11l11ll1Ill=true end end;


if l11l11ll1Ill then 
llI1lll111l() end end;


if l11IIllIIl1.Visible and (not llIII11Il) then 
for ll11l1I1I,lIII1l1lII in ipairs(l1Ill11II11l) do 
if lIII1l1lII.holder.Visible and lIII1l1lII.item.flag then 
local l11IIIllI1Il1=l1IIl111I[lIII1l1lII.item.flag] == true;
if lIII1l1lII.on ~= l11IIIllI1Il1 then 
lIII1l1lII.on=l11IIIllI1Il1;
lllI111l.Tween(lIII1l1lII.fill,nil,{BackgroundTransparency=(l11IIIllI1Il1 and 0) or 1});
lllI111l.Tween(lIII1l1lII.icon,nil,{ImageColor3=(l11IIIllI1Il1 and lllI111l.Theme.OnAccent) or lI1111llII1}) end end end end;




task.wait(0.15) end end);



local function llIIlIlIl11l() 
local lll1lll1IlIIl=workspace.CurrentCamera;
if lll1lll1IlIIl then 
lIllllII1(lll1lll1IlIIl:GetPropertyChangedSignal(l1llI1ll("\120\201\50\213\198\122\37\231\188\14\145\49",132)):Connect(function() 
lIl1l11Ill1(true) end)) end end;



llIIlIlIl11l();
lIllllII1(workspace:GetPropertyChangedSignal(l1llI1ll("\143\157\197\135\80\39\241\74\203\243\54\147\190",247)):Connect(llIIlIlIl11l));

local l1lIII1ll1lII=l11IIlIll1l:Section(l1llI1ll("\110\162\50\103\75\193\82\106\109\229\4\241\246\17\88\144\228",108));
l1lIII1ll1lII:Toggle({Name=l1llI1ll("\108\4\228\114\217\182\74\138\164\149\57\222\116\4\160\30\198",27),Description=l1llI1ll("\89\252\102\129\181\69\69\182\203\35\180\234\211\65\220\231\174\115\148\112\51\144\217\93\47\147\42\132\240\101\76\57\77\199\14\230\197\109\107\195\247\24\151\0\96\231\60\27\142\83\178\86\66\252\185\116\28\203\75\176\130\80\164\217\170\56\34\146\238\68\9\231\147\114\187\48\15\129\30\38\56\165",180),Flag=l1llI1ll("\217\158\110\250",155),Default=l1Il1ll1ll1,Callback=function(lll1III1I) 





l11IIllIIl1.Visible=lll1III1I;
if lll1III1I then 
lIl1l11Ill1(true) end end});



local llIIl11l1III1=lIl1I1l1.dock:Panel();

local l1I1II1I1III=l1lIII1ll1lII:Custom();
lI1lll11Il(l1I1II1I1III,6);
local l11Illl1I1lI;
local function l1Il11lII(llII11I1IIl,l1111lII1I11,l1I11lI1lII) 
local lI1lIIII1I11=llIIlIIll1I(l1llI1ll("\153\111\74\1\131",177),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1111lII1I11,Parent=l1I1II1I1III});
lI11ll11III(lI1lIIII1I11,l1llI1ll("\145\118\8\240\0\186\147\64\169\153\153\51\215\209\232\18",42),l1llI1ll("\126\110\233\24\240",163));
ll11Il11l(lI1lIIII1I11,12);
lllI111l.Stroke(lI1lIIII1I11);
local l1I1l1lIl1111=llIIlIIll1I(l1llI1ll("\244\156\108\246\87\90\202\11\34\28",155),{BackgroundTransparency=1,Image=llII11I1IIl.icon or l1llI1ll("",140),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lI1lIIII1I11});
lI11ll11III(l1I1l1lIl1111,l1llI1ll("\30\13\155\122\129\179\48\97\178\35\158",195),l1llI1ll("\61\59\132\192\43\77",71));
lll11Illl({Parent=lI1lIIII1I11,Text=llII11I1IIl.title or llII11I1IIl.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l1I11lI1lII) * 40),1,0)});
for l1IIII1l,l1l1IlII1lI in ipairs(l1I11lI1lII) do 
local l1I1II111l=llIIlIIll1I(l1llI1ll("\152\141\207\129\119\60\241\125\197\240",247),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l1I11lI1lII) - l1IIII1l) * 38),0.5,0),Text=l1llI1ll("",158),AutoButtonColor=false,Parent=lI1lIIII1I11});
lI11ll11III(l1I1II111l,l1llI1ll("\204\8\235\199\20\67\134\240\23\161\45\53\251\202\225\151",165),(l1l1IlII1lI.accent and l1llI1ll("\63\190\236\62\185\91",104)) or l1llI1ll("\190\244\15\167\3\37\254",203));
ll11Il11l(l1I1II111l,10);
local llIIlII1I=llIIlIIll1I(l1llI1ll("\70\221\245\74\138\137\147\22\198\58",46),{BackgroundTransparency=1,Image=l1l1IlII1lI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1I1II111l});
lI11ll11III(llIIlII1I,l1llI1ll("\81\180\122\54\3\187\112\182\145\47\60",176),(l1l1IlII1lI.accent and l1llI1ll("\168\179\187\31\248\59\20\181",66)) or l1llI1ll("\48\242\153\95\242\64\24",154));
local llll1l111l11=llIIlIIll1I(l1llI1ll("\82\116\73\255\26\146\191",162),{Parent=l1I1II111l});
l1I1II111l.MouseButton1Click:Connect(function() 
lllI111l.Press(llll1l111l11);
l1l1IlII1lI.fn() end) end end;



local function lIIl1I1l() 
llI1lll111l();
l1IlIl1lI();
l11Illl1I1lI() end;

function l11Illl1I1lI() 
for lII1II1ll,ll1Il11ll1 in ipairs(l1I1II1I1III:GetChildren()) do 
if ll1Il11ll1:IsA(l1llI1ll("\88\130\18\171\162\107\182\138\90",76)) then 
ll1Il11ll1:Destroy() end end;


lll11Illl({Parent=l1I1II1I1III,Text=string.format(l1llI1ll("\103\255\50\192\134\65\8\160\212\87\219\166\247\161\115\76\202\0\248\2\19\241\247\64\35\168\63\135",148),# lIlI111111l11,l11III111),Font=Enum.Font.GothamBold,TextSize=10,Color=l1llI1ll("\146\66\207\65\100",140),Size=UDim2.new(1,0,0,18),Order=0});
for lll1l1lll,llIIl11lII1Il in ipairs(lIlI111111l11) do 
l1Il11lII(l1I1lIlIl1ll1(llIIl11lII1Il) or {id=llIIl11lII1Il,title=l1llI1ll("\9\18\46\252\87\81\123\197\134\99\91\242\114\204",226),icon=lIllll11Ill.sliders},lll1l1lll,{{icon=lIllll11Ill[l1llI1ll("\44\239\110\194\226\62\141\244\139\0",28)],fn=function() 

if lll1l1lll > 1 then 
lIlI111111l11[lll1l1lll],lIlI111111l11[lll1l1lll - 1]=lIlI111111l11[lll1l1lll - 1],lIlI111111l11[lll1l1lll];
lIIl1I1l() end end},{icon=lIllll11Ill[l1llI1ll("\108\175\46\130\162\126\77\52\90\223\16\252",92)],fn=function() 



if lll1l1lll < (# lIlI111111l11) then 
lIlI111111l11[lll1l1lll],lIlI111111l11[lll1l1lll + 1]=lIlI111111l11[lll1l1lll + 1],lIlI111111l11[lll1l1lll];
lIIl1I1l() end end},{icon=lIllll11Ill.x,fn=function() 



table.remove(lIlI111111l11,lll1l1lll);
lIIl1I1l() end}}) end;



lll11Illl({Parent=l1I1II1I1III,Text=(((# lIlI111111l11) >= l11III111) and l1llI1ll("\131\191\9\230\116\41\156\93\235\148\113\205\2\38\25\174\119\64\168\88\169\191\9\72\253\30\227\116\178\249\25\169\245\209\35\222\49\96\162\220\21\1\142\237\77\114\168",83)) or l1llI1ll("\78\137\191\252\2\14\144\192\100\26\202",97),Font=Enum.Font.GothamBold,TextSize=10,Color=l1llI1ll("\226\210\95\241\212",252),Size=UDim2.new(1,0,0,22),Order=500});
local llI1l1III={};
for l1llI1l1IlIll,lllIl1I1111 in ipairs(lIlI111111l11) do 
llI1l1III[lllIl1I1111]=true end;

local lII1lll11IlII=0;
for l1lIlIl1I1l,l1II1111IlI in ipairs(lI1lIll1IIl) do 
if not llI1l1III[l1II1111IlI.id] then 
lII1lll11IlII=lII1lll11IlII + 1;
l1Il11lII(l1II1111IlI,500 + lII1lll11IlII,{{icon=lIllll11Ill.plus,accent=true,fn=function() 

if (# lIlI111111l11) >= l11III111 then 
lllI111l:Notify({Title=l1llI1ll("\218\127\228\25\102\140\212\99\89\162\55\104",52),Content=l1llI1ll("\206\221\106\42\147\252\85\152\122\44\246\37\27\199\76\245\67\122\183\167\116\0\150\12\234\179\82\185\223\171\62\42\200\235\9",167),Type=l1llI1ll("\232\22\137\10\41\239\52",204)});
return  end;

table.insert(lIlI111111l11,l1II1111IlI.id);
lIIl1I1l() end}}) end end end;





l1lIII1ll1lII:Slider({Name=l1llI1ll("\115\252\183\59\100\131\28\168\187",40),Flag=l1llI1ll("\235\34\24\55\155\160\72\87\199\182\117\14",225),Min=4,Max=24,Default=l11III111,Callback=function(llIII1l1l) 
l11III111=llIII1l1l;
while (# lIlI111111l11) > l11III111 do 
table.remove(lIlI111111l11) end;

lIIl1I1l() end});

l11Illl1I1lI();


lllI111l.OnToggleHold=function(lll1lII1II1l) 

if lll1lII1II1l._tab and lll1lII1II1l._tab.PanelOf then 
return false end;

local lIllIl1lII=l1llI1ll("\104\193\190\108\93",24) .. tostring(lll1lII1II1l.Flag);
for l1lll1I11Il1I,lIIllI1l in ipairs(lI1lIll1IIl) do 
if lIIllI1l.flag == lll1lII1II1l.Flag then 
lIllIl1lII=lIIllI1l.id;
break end end;


local l11Il11Il1=lll1lII1II1l.Title or tostring(lll1lII1II1l.Flag);
for lllllIIll,lIIlI1IIlIIll in ipairs(lIlI111111l11) do 
if lIIlI1IIlIIll == lIllIl1lII then 
table.remove(lIlI111111l11,lllllIIll);
lIIl1I1l();
lllI111l:Notify({Title=l1llI1ll("\85\85\231\2\226\197\107\29\139\243\18\172\66\55\238\48\244\203\26\169\75\87\248\161\120\98",147),Content=l11Il11Il1});
return  end end;


if (# lIlI111111l11) >= l11III111 then 
lllI111l:Notify({Title=l1llI1ll("\24\160\23\201\12\149\247\219\105\142\100\73\128\145\8\119\156\101\136\175\123\73",237),Content=l1llI1ll("\177\98\22\228\97\221\204\74\153\168\230\108\196\60\74\67\18\222\184\94\167\101\125\173\71\46\22\147\111\173\218\40\109\7\47\195\82\184\193\44\228\206\202\24\234\12\100",26),Type=l1llI1ll("\169\88\74\114\202\143\94",245)});
return  end;

table.insert(lIlI111111l11,lIllIl1lII);
lIIl1I1l();
lllI111l:Notify({Title=l1llI1ll("\115\174\213\37\178\28\140\17\216\173\251\121\130\109\65\209\199\24\108\156\43\141\175",218),Content=l11Il11Il1 .. l1llI1ll("\150\89\239\208\246\56\150\14\126\146\193\91\127\160\62\153\8\134\89\33\66\224\10\170\202\98\92\128\171\95\171\3\52\253\123\248\210\24\185\117\76\189\188\126\99\155\26\178\175\122\229",16)}) end;




local llI1I1I1={fly={l1llI1ll("\42\4\78\38\197\172\96\237",119)},speedOn={l1llI1ll("\95\120\242\176\113",23)},jumpOn={l1llI1ll("\253\213\87\173",3)},gravityOn={l1llI1ll("\121\207\142\77\30\251\106",8)},doubleJump={l1llI1ll("\42\245\207\238\119\203\5\41\155\234",33)},spin={l1llI1ll("\29\144\126\140\165\37\114\182\203",196)},glide={l1llI1ll("\120\177\130\72\195\2\208\209\126\45",113)},freecam={l1llI1ll("\229\213\190\78\212\121\97\150\103\72\15\136",122)},orbit={l1llI1ll("\168\130\40\196\32\51\191\24\200\165",83)},autoClick={l1llI1ll("\60\241\194\143\13\195\1\0\190",49)},macroPlay={l1llI1ll("\229\40\232\211\249\59\255\15\43\137",32)}};




local lI1l111l1,lIlIllI11l,llIl1lIII1lI1=nil,nil,0;
local function lll1l11I111l1() 
llIl1lIII1lI1=llIl1lIII1lI1 + 1;
if lI1l111l1 then 
lI1l111l1:Destroy();
lI1l111l1,lIlIllI11l=nil,nil end end;


local function ll1lIlll1llI(l11l11I11) 
return (l11l11I11.UserInputType == Enum.UserInputType.Touch) or (l11l11I11.UserInputType == Enum.UserInputType.MouseButton1) end;

local function ll11I1Ill(l11IlI1l) 
return (l11IlI1l.UserInputState == Enum.UserInputState.End) or (l11IlI1l.UserInputState == Enum.UserInputState.Cancel) end;

lI1ll1ll1=function(lIllIIIl,l1Il1llIII11) 
local l1llllI11l=lIlIllI11l == lIllIIIl.id;
lll1l11I111l1();
if l1llllI11l then 
return  end;

local llI1I1l1=lIllIIIl.flag;
local l11l11II=llI1I1l1 and lIl1I1l1[llI1I1l1];
local l1IlI1lIl={};
for lI1llIll1lII,l11l1II1I in ipairs(llI1I1I1[llI1I1l1 or l1llI1ll("",111)] or {}) do 
local lIII1I1I1=lIl1I1l1[l11l1II1I];
if lIII1I1I1 and (lIII1I1I1.Type == l1llI1ll("\189\101\129\168\54\99",197)) then 
table.insert(l1IlI1lIl,lIII1I1I1) end end;


local llIl111IIII1=(l11l11II ~= nil) or (lIllIIIl.press ~= nil);
local ll111I111llI,lI111I1111lIl,lIllllIlllII=268,60,8;
local ll1III1I1lI1=((52 + ((llIl111IIII1 and 56) or 0)) + ((# l1IlI1lIl) * (lI111I1111lIl + lIllllIlllII))) + 56;
local ll1II11llI=llIl1lIII1lI1;
local llIIl1II=os.clock();
local function l1l1I1Illl1Il() 
llIIl1II=os.clock() end;

lI1l111l1=llIIlIIll1I(l1llI1ll("\129\143\187\49\222",98),{Size=UDim2.new(0,ll111I111llI,0,ll1III1I1lI1),BackgroundTransparency=0.1,ZIndex=20,Parent=lllI111l.Gui});
lIlIllI11l=lIllIIIl.id;
lI11ll11III(lI1l111l1,l1llI1ll("\76\136\107\71\148\195\6\112\151\33\173\181\123\74\97\23",37),l1llI1ll("\127\16\238\122\213\228\68\156\169\148",27));
ll11Il11l(lI1l111l1,20);
llIIlIIll1I(l1llI1ll("\11\240\235\232\81\14\210\144",117),{Color=lI1111llII1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1l111l1});
local lllIIlll1,lI1l1l11I=l1Ill1IIl11();
local l1I1llll,lI1III11;
if l1Il1llIII11 then 
l1I1llll=(((l1Il1llIII11.x + (l1Il1llIII11.w / 2)) > (lllIIlll1.X / 2)) and ((l1Il1llIII11.x - ll111I111llI) - 8)) or ((l1Il1llIII11.x + l1Il1llIII11.w) + 8);
lI1III11=l1Il1llIII11.y elseif l11IIllIIl1.Visible then 

local lI1IlllIll,lI1I11IIl1=l11IIllIIl1.Position.X.Offset,l11IIllIIl1.Position.Y.Offset;
l1I1llll=(((lI1IlllIll + (lIllIlII / 2)) > (lllIIlll1.X / 2)) and ((lI1IlllIll - ll111I111llI) - 8)) or ((lI1IlllIll + lIllIlII) + 8);
lI1III11=lI1I11IIl1 else 

l1I1llll,lI1III11=(lllIIlll1.X - ll111I111llI) / 2,(lllIIlll1.Y - ll1III1I1lI1) / 2 end;

l1I1llll=math.clamp(l1I1llll,lllI1l111lII,math.max(lllI1l111lII,(lllIIlll1.X - ll111I111llI) - lllI1l111lII));
lI1III11=math.clamp(lI1III11,math.max(lllI1l111lII,lI1l1l11I.Y * 0.5),math.max(lllI1l111lII,(lllIIlll1.Y - ll1III1I1lI1) - lllI1l111lII));
lI1l111l1.Position=UDim2.new(0,l1I1llll,0,lI1III11);

local l1lllIIIl=llIIlIIll1I(l1llI1ll("\74\74\58\204\82\212\237\39\242\193",250),{BackgroundTransparency=1,Image=lIllIIIl.icon or l1llI1ll("",34),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lI1l111l1});
lI11ll11III(l1lllIIIl,l1llI1ll("\84\124\140\22\183\181\100\165\136\162\153",59),l1llI1ll("\12\66\190\196\108\82",107));
lll11Illl({Parent=lI1l111l1,Text=lIllIIIl.title or lIllIIIl.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l111111lIlI=llIIlIIll1I(l1llI1ll("\135\114\19\239\37\189\136\65\168\147",42),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1llI1ll("",58),AutoButtonColor=false,BackgroundTransparency=1,Parent=lI1l111l1});
llIIlIIll1I(l1llI1ll("\231\36\201\235\118\29\232\135\124\137",133),{BackgroundTransparency=1,Image=lIllll11Ill.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lI1111llII1,ImageTransparency=0.2,Parent=l111111lIlI});
l111111lIlI.MouseButton1Click:Connect(lll1l11I111l1);

local l1II1l1l1IIl1=52;
if llIl111IIII1 then 
local lIl1lIll1=llIIlIIll1I(l1llI1ll("\25\68\165\213\64\83\143\77\88\110",107),{Position=UDim2.new(0,12,0,l1II1l1l1IIl1),Size=UDim2.new(1,- 24,0,48),Text=l1llI1ll("",118),AutoButtonColor=false,Parent=lI1l111l1});
lI11ll11III(lIl1lIll1,l1llI1ll("\61\220\232\231\97\131\111\33\149\205\50\98\173\34\132\225",17),l1llI1ll("\217\203\1\231\222\251\119",15));
ll11Il11l(lIl1lIll1,14);
local l1l1IlI1ll=llIIlIIll1I(l1llI1ll("\234\250\118\56\240",151),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1111llII1,BackgroundTransparency=1,Parent=lIl1lIll1});
ll11Il11l(l1l1IlI1ll,14);
lllI111l.AccentGradient(l1l1IlI1ll,45);
local lIIl1II1=llIIlIIll1I(l1llI1ll("\190\187\107\85\83\89\208\0\240",111),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lIl1lIll1});
local function l1l1I11111() 
if not l11l11II then 
lIIl1II1.Text,lIIl1II1.TextColor3=l1llI1ll("\169\220\31",73),lllI111l.Theme.Text;
return  end;

local l111II1IIl1lI=l1IIl111I[llI1I1l1] == true;
l1l1IlI1ll.BackgroundTransparency=(l111II1IIl1lI and 0) or 1;
lIIl1II1.Text=(l111II1IIl1lI and l1llI1ll("\80\147",113)) or l1llI1ll("\88\107\44",178);
lIIl1II1.TextColor3=(l111II1IIl1lI and lllI111l.Theme.OnAccent) or lllI111l.Theme.Text end;

l1l1I11111();
lIl1lIll1.MouseButton1Click:Connect(function() 
l1l1I1Illl1Il();
if l11l11II then 
l11l11II:Set(not l11l11II.Value) else 

lIllIIIl.press() end;

l1l1I11111() end);

task.spawn(function() 
while lI1l111l1 and (llIl1lIII1lI1 == ll1II11llI) do 
l1l1I11111();
task.wait(0.3) end end);


l1II1l1l1IIl1=l1II1l1l1IIl1 + 56 end;

for l1II1l1ll,llI11III11 in ipairs(l1IlI1lIl) do 
local lIllllI1Ill11=llI11III11.Increment or 1;
local lI1I11llIlI=math.max(lIllllI1Ill11,math.floor((((llI11III11.Max - llI11III11.Min) / 30) / lIllllI1Ill11) + 0.5) * lIllllI1Ill11);
lll11Illl({Parent=lI1l111l1,Text=(llI11III11.Title or llI11III11.Name) or l1llI1ll("",61),Font=Enum.Font.GothamBold,TextSize=11,Color=l1llI1ll("\130\5\32\8\203",238),Position=UDim2.new(0,16,0,l1II1l1l1IIl1),Size=UDim2.new(1,- 32,0,16)});
local l1Il1IIll1lI=llIIlIIll1I(l1llI1ll("\93\240\70\30\235\20\33\17\162",173),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l1II1l1l1IIl1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lI1l111l1});
lI11ll11III(l1Il1IIll1lI,l1llI1ll("\135\114\19\239\36\167\144\90\181\206",42),l1llI1ll("\251\117\76\185",142));
local function ll1I1lll11IIl() 
l1Il1IIll1lI.Text=tostring(llI11III11.Value) .. (llI11III11.Suffix or l1llI1ll("",129)) end;

ll1I1lll11IIl();
local function l111I1lIl1I11(lI1lIllII) 
l1l1I1Illl1Il();
llI11III11:Set(math.clamp((tonumber(llI11III11.Value) or llI11III11.Min) + (lI1lIllII * lI1I11llIlI),llI11III11.Min,llI11III11.Max));
ll1I1lll11IIl() end;

for lI11l1lI1Il1,lI1lIII1IllI in ipairs({{dir=- 1,icon=lIllll11Ill.minus,x=12},{dir=1,icon=lIllll11Ill.plus,x=(ll111I111llI - 12) - 44}}) do 
local llIll1l1ll=llIIlIIll1I(l1llI1ll("\27\226\115\192\210\36\151\173\145\30",28),{Position=UDim2.new(0,lI1lIII1IllI.x,0,l1II1l1l1IIl1 + 18),Size=UDim2.new(0,44,0,44),Text=l1llI1ll("",107),AutoButtonColor=false,Parent=lI1l111l1});
lI11ll11III(llIll1l1ll,l1llI1ll("\69\81\233\6\243\210\96\72\131\229\62\174\14\41\233\106",147),l1llI1ll("\13\165\181\84\103\198\130",244));
ll11Il11l(llIll1l1ll,14);
local ll11IIII=llIIlIIll1I(l1llI1ll("\218\11\19\190\238\19\178\65\202\124",86),{BackgroundTransparency=1,Image=lI1lIII1IllI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llIll1l1ll});
lI11ll11III(ll11IIII,l1llI1ll("\135\45\214\37\243\118\24\223\160\117\184",100),l1llI1ll("\201\42\232\196\248\28",32));
llIll1l1ll.InputBegan:Connect(function(ll111lII1l1) 
if not ll1lIlll1llI(ll111lII1l1) then 
return  end;

l111I1lIl1I11(lI1lIII1IllI.dir);
task.spawn(function() 
task.wait(0.4);
while ((not ll11I1Ill(ll111lII1l1)) and lI1l111l1) and (llIl1lIII1lI1 == ll1II11llI) do 
l111I1lIl1I11(lI1lIII1IllI.dir);
task.wait(0.1) end end) end) end;




l1II1l1l1IIl1=(l1II1l1l1IIl1 + lI111I1111lIl) + lIllllIlllII end;


local ll1I111IIl1lI;
for l1I1Ill1,lllII11I11 in ipairs(lIlI111111l11) do 
if lllII11I11 == lIllIIIl.id then 
ll1I111IIl1lI=l1I1Ill1 end end;


local function llI1llI1llI(lIllll1IIII1l,lIllI11ll1lIl,l1lIl1I1I,l11l1llIl1I1,lIlI1IlIIl) 
local lIl1I1ll111=llIIlIIll1I(l1llI1ll("\119\162\195\63\149\13\216\17\216\227",218),{Position=UDim2.new(0,lIllI11ll1lIl,1,- 50),Size=UDim2.new(0,l1lIl1I1I,0,40),Text=lIllll1IIII1l,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lI1l111l1});
lI11ll11III(lIl1I1ll111,l1llI1ll("\56\207\0\218\232\250\109\128\98\76\180\218\25\102\183\122",255),(l11l1llIl1I1 and l1llI1ll("\118\110\105\233\5\250",146)) or l1llI1ll("\205\72\29\221\150\108\246",136));
lI11ll11III(lIl1I1ll111,l1llI1ll("\139\120\83\24\165\126\140\155\41\58",177),(l11l1llIl1I1 and l1llI1ll("\119\151\122\82\101\253\17\142",144)) or l1llI1ll("\68\85\216\9\193\200\107",131));
ll11Il11l(lIl1I1ll111,12);
lIl1I1ll111.MouseButton1Click:Connect(function() 
l1l1I1Illl1Il();
lIlI1IlIIl() end) end;


if ll1I111IIl1lI then 
llI1llI1llI(l1llI1ll("\203\83\31\210\153",136),12,(ll111I111llI - 32) / 2,false,function() 
for lIll11III111I,lI1llI11II in ipairs(lIlI111111l11) do 
if lI1llI11II == lIllIIIl.id then 
table.remove(lIlI111111l11,lIll11III111I);
break end end;


lIIl1I1l();
lll1l11I111l1() end);

llI1llI1llI(l1llI1ll("\9\78\179\196",107),20 + ((ll111I111llI - 32) / 2),(ll111I111llI - 32) / 2,true,lll1l11I111l1) else 

llI1llI1llI(l1llI1ll("\170\34\145\78",248),12,ll111I111llI - 24,true,lll1l11I111l1) end;

task.spawn(function() 
while lI1l111l1 and (llIl1lIII1lI1 == ll1II11llI) do 
task.wait(0.5);
if (os.clock() - llIIl1II) > 9 then 
lll1l11I111l1();
break end end end) end;




ll1lIIllIl=function(lIlIlIl1l) 
lI1ll1ll1(lIlIlIl1l) end;

local lI1IllIIll1I=llll1II1III11.api;
lI1IllIIll1I.items,lI1IllIIll1I.slots,lI1IllIIll1I.resolve,lI1IllIIll1I.changed=lI1lIll1IIl,lIlI111111l11,l1I1lIlIl1ll1,lIIl1I1l;
lI1IllIIll1I.maxSlots=function() 
return l11III111 end;

lI1IllIIll1I.openPanel=function(lIll1Ill1l1l1,lII111l1I1II1) 
lI1ll1ll1(lIll1Ill1l1l1,lII111l1I1II1) end;

llIIl11l1III1:Segmented({Name=l1llI1ll("\59\33\163\82\177\100",227),Flag=l1llI1ll("\138\34\156\64\11\222\122\195\237\45",248),Options={l1llI1ll("\53\243\208\125\82\140\226\31",166),l1llI1ll("\133\206\47\72\248\201\21\205\214\236",235)},Default=l1llI1ll("\250\237\101\33\252\138\4\133",151),Callback=function() 
lIl1l11Ill1(false) end});

llIIl11l1III1:Segmented({Name=l1llI1ll("\245\245\110\137\107\62\223\222\20\75\168",35),Flag=l1llI1ll("\190\161\96\186\188\65\216\48",95),Options={l1llI1ll("\8\100\176\193\205",233),l1llI1ll("\17\216\73\201\225\45",12),l1llI1ll("\52\216\9\22\35",208)},Default=l1llI1ll("\193\34\9\49\183\173",225),Callback=function() 
lIl1l11Ill1(false) end});

llIIl11l1III1:Toggle({Name=l1llI1ll("\157\40\216\53\182\89\22\209\170\107\248",100),Flag=l1llI1ll("\247\9\17\178\199\62\177\70\195\99",86),Default=true,Callback=function() 
lIl1l11Ill1(false) end});

llIIl11l1III1:Slider({Name=l1llI1ll("\63\213\26\2\53\248\75\83\112\201",208),Description=l1llI1ll("\163\63\3\232\61\69\59\167\227\85\110\204\186\125\6\225\63\167\136\92\140\134",206),Flag=l1llI1ll("\252\54\248\186\169\8\254\57\23\169\246",48),Min=15,Max=95,Default=55,Suffix=l1llI1ll("\74",60),Callback=function() 
lIl1l11Ill1(true) end});

llIIl11l1III1:Toggle({Name=l1llI1ll("\101\218\125\97\231\101\76\103\135\125\129\163\61",141),Description=l1llI1ll("\249\234\60\145\172\216\6\205\57\88\163\234\198\178\21\223\104\97\174\49\77\13\139\123\139\232\51\103\180\206\194\76\238\158\17\248\159\249\113\230\21\60\130\203\49",47),Flag=l1llI1ll("\235\95\119\198\35\42\17\159\70\178",174)});
llIIl11l1III1:Toggle({Name=l1llI1ll("\2\161\78\173\99\193\215\67\42\245\43\211\241\60\134",228),Flag=l1llI1ll("\56\23\164\238\245\188\71\254\123\99\166",103),Default=lI1l1I1lI.perGame == true,Callback=function(lIIII1II11I) 
if (lI1l1I1lI.perGame == true) ~= lIIII1II11I then 
lI1l1I1lI.perGame=lIIII1II11I;
l1IlIl1lI() end end});


l1lIII1ll1lII:Button({Name=l1llI1ll("\47\84\190\52\134\246\143\70\100\91",91),Description=l1llI1ll("\202\40\232\202\182\28\224\74\58\133\250\107\85\182\196\100\76\217\94\85\97\253\83\218\171\19\73\148\219\43\182\24",32),Action=l1llI1ll("\140\92\75\121\215",245),Callback=function() 
llIII11Il=false;
local lII1IlIIIll=l1Ill1IIl11();
l11IIllIIl1.Position=UDim2.new(0,lII1IlIIIll.X,0,lII1IlIIIll.Y * 0.2);
lIl1l11Ill1(false);
task.delay(0.35,l1IlIl1lI) end});


local l11ll1lll1Il=l1Ill1IIl11();
l11IIllIIl1.Position=UDim2.new(0,(ll1I1Illl.fx or 1) * l11ll1lll1Il.X,0,(ll1I1Illl.fy or 0.2) * l11ll1lll1Il.Y);
llI1lll111l() end;









do 
local lIlI1lIII1=llll1II1III11.api;
local ll11l11Il1IlI=lllI111l.IconIds;
local lIll1I11II=Color3.new(1,1,1);
local l1IlI11Il11I=lllI111l.Folder .. l1llI1ll("\224\1\33\4\204\238\128\26\137\101\77\231",238);
local lIII11lll1=lllI111l:ReadJSON(l1IlI11Il11I) or {};
lIII11lll1.fav=((type(lIII11lll1.fav) == l1llI1ll("\234\24\154\176\6",181)) and lIII11lll1.fav) or {};
lIII11lll1.free=((type(lIII11lll1.free) == l1llI1ll("\73\16\239\125\215",27)) and lIII11lll1.free) or {};
lIII11lll1.per=((type(lIII11lll1.per) == l1llI1ll("\119\70\57\199\82",250)) and lIII11lll1.per) or {};
lIII11lll1.bubble=((type(lIII11lll1.bubble) == l1llI1ll("\75\156\169\160\35",81)) and lIII11lll1.bubble) or {};
local llI1lII111=false;
local function lI1IIII1IlI1() 
if llI1lII111 then 
return  end;

llI1lII111=true;
task.delay(0.6,function() 
llI1lII111=false;
lllI111l:WriteJSON(l1IlI11Il11I,lIII11lll1) end) end;


local function ll1I1Ill1lIII() 
local lll1lI11l1lI=workspace.CurrentCamera;
return (lll1lI11l1lI and lll1lI11l1lI.ViewportSize) or Vector2.new(800,600) end;

local function l1II1II1I(lI11III11llI1) 
return (lI11III11llI1.UserInputType == Enum.UserInputType.Touch) or (lI11III11llI1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIl11l1l11(lIII1lII1lll) 
return (lIII1lII1lll.UserInputState == Enum.UserInputState.End) or (lIII1lII1lll.UserInputState == Enum.UserInputState.Cancel) end;

local l1IlIIII1,llI11Il11I=true,l1llI1ll("",76);
local lI1lI11lll1,ll1IIIllIl111=function()  end,function()  end;




local lI1Il1Il1I=llIIlIIll1I(l1llI1ll("\107\51\220\108\199",11),{Name=l1llI1ll("\254\24\50\31\157\103\188\139\42\141",193),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lllI111l.Gui});
local lI11lI1l1,lll1l1IllIIll={},nil;
local llll111l11,l1IIlIlI=0,os.clock();

local function lIIllIl1llI(ll1IllI111I) 
local l1ll11ll1=lIII11lll1.per[ll1IllI111I];
return ((l1ll11ll1 and l1ll11ll1.size) or l1IIl111I.qtSize) or 46,((l1ll11ll1 and l1ll11ll1.opacity) or l1IIl111I.qtOpacity) or 70,((l1ll11ll1 and l1ll11ll1.bright) or l1IIl111I.qtBright) or 60 end;


local function lI11l1lll(l11l1I11) 
local lIlIll11I,llIIl11IIIlI1,lIIlI1lIIIlI=lIIllIl1llI(l11l1I11.id);
if l11l1I11.isBubble then 
lIlIll11I=math.max(30,lIlIll11I - 8) end;

local l11IIlI111Il=(l1IIl111I.qtLabels == true) and (not l11l1I11.isBubble);
local l1I1IIIl=1 - (llll111l11 * 0.6);
local lII1llI111=lIIlI1lIIIlI / 100;
local ll1ll1II1l=((lIIlI1lIIIlI > 65) and Color3.fromRGB(25,25,30)) or lIll1I11II;
l11l1I11.holder.Size=UDim2.new(0,lIlIll11I,0,lIlIll11I + ((l11IIlI111Il and 13) or 0));
l11l1I11.circle.Size=UDim2.new(0,lIlIll11I,0,lIlIll11I);
l11l1I11.circle.BackgroundColor3=Color3.new(lII1llI111,lII1llI111,lII1llI111);
l11l1I11.circle.BackgroundTransparency=1 - (((0.5 * llIIl11IIIlI1) / 100) * l1I1IIIl);
l11l1I11.rim.Transparency=1 - (((0.45 * llIIl11IIIlI1) / 100) * l1I1IIIl);
l11l1I11.icon.Size=UDim2.new(0,math.floor(lIlIll11I * 0.46),0,math.floor(lIlIll11I * 0.46));
l11l1I11.icon.ImageColor3=(l11l1I11.on and lllI111l.Theme.OnAccent) or ll1ll1II1l;
l11l1I11.icon.ImageTransparency=(0.55 * (1 - (llIIl11IIIlI1 / 100))) + (llll111l11 * 0.45);
l11l1I11.fill.BackgroundTransparency=(l11l1I11.on and (llll111l11 * 0.5)) or 1;
l11l1I11.name.Visible=l11IIlI111Il;
l11l1I11.name.TextColor3=ll1ll1II1l;
l11l1I11.name.TextTransparency=0.2 + (llll111l11 * 0.5) end;


local function l1l11111I11l1(lIllI11lI1I1) 
local lI1IIIll=ll1I1Ill1lIII();
local lllII1I11=(lIllI11lI1I1.isBubble and lIII11lll1.bubble) or lIII11lll1.free[lIllI11lI1I1.id];
if not lllII1I11 then 
return  end;

local lIlIl11I,lIIIIlIIl1I=lIllI11lI1I1.holder.Size.X.Offset,lIllI11lI1I1.holder.Size.Y.Offset;
local l1I1I1llI1lll=lllII1I11.fx or ((lIllI11lI1I1.isBubble and ((lI1IIIll.X - 54) / lI1IIIll.X)) or 0.9);
local lI1II1I1=lllII1I11.fy or ((lIllI11lI1I1.isBubble and (56 / lI1IIIll.Y)) or 0.3);
lIllI11lI1I1.holder.Position=UDim2.new(0,math.clamp(l1I1I1llI1lll * lI1IIIll.X,6,math.max(6,(lI1IIIll.X - lIlIl11I) - 6)),0,math.clamp(lI1II1I1 * lI1IIIll.Y,8,math.max(8,(lI1IIIll.Y - lIIIIlIIl1I) - 8))) end;




local function lII1II1IlI1() 
local lIIIII1III1l1=ll1I1Ill1lIII();
local lIIl111I=l1IIl111I.qtSize or 46;
local lIIII1IIlI=math.max(1,math.floor(((lIIIII1III1l1.Y * 0.55) - 110) / (lIIl111I + 16)));
local lI1I11Il1lI1=0;
for lIllII1l11III in pairs(lIII11lll1.free) do 
lI1I11Il1lI1=lI1I11Il1lI1 + 1 end;

local ll11111lIIIl1,llIlIllIlIl=math.floor(lI1I11Il1lI1 / lIIII1IIlI),lI1I11Il1lI1 % lIIII1IIlI;
return (((lIIIII1III1l1.X - lIIl111I) - 12) - (ll11111lIIIl1 * (lIIl111I + 12))) / lIIIII1III1l1.X,(110 + (llIlIllIlIl * (lIIl111I + 16))) / lIIIII1III1l1.Y end;


local lII1l11II;
local function l1l1lI1l(l1lllI11l1) 
local llIlII111II=l1lllI11l1.item;
if l1lllI11l1.isBubble then 
lIII11lll1.folded=not lIII11lll1.folded;
lI1IIII1IlI1();
lI1lI11lll1() elseif llIlII111II.flag and lIl1I1l1[llIlII111II.flag] then 

lIl1I1l1[llIlII111II.flag]:Set(not lIl1I1l1[llIlII111II.flag].Value) elseif llIlII111II.press then 

llIlII111II.press() end end;



local function lI1l1lII(lllIIllI1lII1,llIlll1I1lllI) 
local lIIllIII1IIII=(llIlll1I1lllI and {id=l1llI1ll("\182\42\188\191\101\183\143\177",77),icon=ll11l11Il1IlI.layers,short=l1llI1ll("\60",75)}) or lIlI1lIII1.resolve(lllIIllI1lII1);
if not lIIllIII1IIII then 
return nil end;

local llIllI1ll1=llIIlIIll1I(l1llI1ll("\78\187\106\76\115",160),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lI1Il1Il1I});
local llIIIIlII=llIIlIIll1I(l1llI1ll("\167\82\51\207\69\221\232\33\136\179",10),{Text=l1llI1ll("",130),AutoButtonColor=false,BackgroundColor3=lIll1I11II,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llIllI1ll1});
llIIlIIll1I(l1llI1ll("\216\168\94\142\48\8\222\11",171),{CornerRadius=UDim.new(0.5,0),Parent=llIIIIlII});
local l1l11IIl1l1=llIIlIIll1I(l1llI1ll("\202\62\168\16\50\238\56\12",204),{Color=lIll1I11II,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIIIlII});
local lI1l1l1l=llIIlIIll1I(l1llI1ll("\5\196\227\68\62",134),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll1I11II,BackgroundTransparency=1,ZIndex=5,Parent=llIIIIlII});
llIIlIIll1I(l1llI1ll("\58\174\40\187\130\95\166\139",60),{CornerRadius=UDim.new(0.5,0),Parent=lI1l1l1l});
lllI111l.AccentGradient(lI1l1l1l,45);
local l1lIII11II1l=llIIlIIll1I(l1llI1ll("\14\16\59\187\94\114\123\195\134\107",226),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIIllIII1IIII.icon or l1llI1ll("",213),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=llIIIIlII});
local l111l111lIl=llIIlIIll1I(l1llI1ll("\227\229\98\137\72\49\157\200\17",35),{BackgroundTransparency=1,Text=lIIllIII1IIII.short or l1llI1ll("",9),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=llIllI1ll1});
local lI1IllIl=llIIlIIll1I(l1llI1ll("\162\137\9\222\37\252\90",99),{Parent=llIIIIlII});
local ll1IlIIIIll={id=lllIIllI1lII1,item=lIIllIII1IIII,isBubble=llIlll1I1lllI,holder=llIllI1ll1,circle=llIIIIlII,rim=l1l11IIl1l1,fill=lI1l1l1l,icon=l1lIII11II1l,name=l111l111lIl,scale=lI1IllIl,on=false};
llIIIIlII.InputBegan:Connect(function(llllIl1I1lI1I) 
if not l1II1II1I(llllIl1I1lI1I) then 
return  end;

l1IIlIlI=os.clock();
local lIll11ll={b=ll1IlIIIIll,input=llllIl1I1lI1I,start=Vector2.new(llllIl1I1lI1I.Position.X,llllIl1I1lI1I.Position.Y),origin=Vector2.new(llIllI1ll1.Position.X.Offset,llIllI1ll1.Position.Y.Offset),moved=false,long=false};
lII1l11II=lIll11ll;
lllI111l.Tween(lI1IllIl,TweenInfo.new(0.08),{Scale=0.9});
if lIIllIII1IIII.hold then 
lIIllIII1IIII.hold(true);
return  end;

if llIlll1I1lllI then 
return  end;

task.delay(0.45,function() 
if ((lII1l11II == lIll11ll) and (not lIll11ll.moved)) and (not lIll11ll.long) then 
lIll11ll.long=true;
lllI111l.Tween(lI1IllIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIlI1lIII1.openPanel(lIIllIII1IIII,{x=llIllI1ll1.Position.X.Offset,y=llIllI1ll1.Position.Y.Offset,w=llIllI1ll1.Size.X.Offset}) end end) end);



return ll1IlIIIIll end;


lIllllII1(lI111lll11III.InputChanged:Connect(function(lII1Il1IllI) 
local l1lllII11I1l=lII1l11II;
if not l1lllII11I1l then 
return  end;

if (lII1Il1IllI ~= l1lllII11I1l.input) and (not ((l1lllII11I1l.input.UserInputType == Enum.UserInputType.MouseButton1) and (lII1Il1IllI.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1llI1IIIIl=Vector2.new(lII1Il1IllI.Position.X,lII1Il1IllI.Position.Y) - l1lllII11I1l.start;
if ((((not l1lllII11I1l.moved) and (l1llI1IIIIl.Magnitude > 9)) and (not l1lllII11I1l.long)) and (not l1IIl111I.qtLock)) and (not l1lllII11I1l.b.item.hold) then 
l1lllII11I1l.moved=true end;

if l1lllII11I1l.moved then 
local ll1IIl1IIl1I=l1lllII11I1l.b.holder;
local lllIl111l1=ll1I1Ill1lIII();
local l111lllllIlll,ll1II1II111=ll1IIl1IIl1I.Size.X.Offset,ll1IIl1IIl1I.Size.Y.Offset;
ll1IIl1IIl1I.Position=UDim2.new(0,math.clamp(l1lllII11I1l.origin.X + l1llI1IIIIl.X,6,math.max(6,(lllIl111l1.X - l111lllllIlll) - 6)),0,math.clamp(l1lllII11I1l.origin.Y + l1llI1IIIIl.Y,8,math.max(8,(lllIl111l1.Y - ll1II1II111) - 8))) end end));


lIllllII1(lI111lll11III.InputEnded:Connect(function(l1Il11I1I11II) 
local lI1IIlI1=lII1l11II;
if (not lI1IIlI1) or ((l1Il11I1I11II ~= lI1IIlI1.input) and (l1Il11I1I11II.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lII1l11II=nil;
l1IIlIlI=os.clock();
local lIl1I1llII1lI=lI1IIlI1.b;
lllI111l.Tween(lIl1I1llII1lI.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIl1I1llII1lI.item.hold then 
lIl1I1llII1lI.item.hold(false);
return  end;

if lI1IIlI1.moved then 
local ll1I1l1ll1I=ll1I1Ill1lIII();
local ll1lIlI1111I1=(lIl1I1llII1lI.isBubble and lIII11lll1.bubble) or lIII11lll1.free[lIl1I1llII1lI.id];
if ll1lIlI1111I1 then 
ll1lIlI1111I1.fx,ll1lIlI1111I1.fy=lIl1I1llII1lI.holder.Position.X.Offset / ll1I1l1ll1I.X,lIl1I1llII1lI.holder.Position.Y.Offset / ll1I1l1ll1I.Y;
lI1IIII1IlI1() end elseif not lI1IIlI1.long then 


l1l1lI1l(lIl1I1llII1lI) end end));



lI1lI11lll1=function() 
local ll11I111lII=l1IIl111I.qtShow ~= false;
for ll11111lIlIl,lIl11l1I11 in pairs(lI11lI1l1) do 
if not lIII11lll1.free[ll11111lIlIl] then 
lIl11l1I11.holder:Destroy();
lI11lI1l1[ll11111lIlIl]=nil end end;


local l1lIlII1l1Il=false;
for l1Il1IIlI1I in pairs(lIII11lll1.free) do 
l1lIlII1l1Il=true;
if not lI11lI1l1[l1Il1IIlI1I] then 
lI11lI1l1[l1Il1IIlI1I]=lI1l1lII(l1Il1IIlI1I,false) end end;


if l1lIlII1l1Il and (not lll1l1IllIIll) then 
lll1l1IllIIll=lI1l1lII(l1llI1ll("\225\111\133\103\68\231\171\6",20),true) elseif (not l1lIlII1l1Il) and lll1l1IllIIll then 

lll1l1IllIIll.holder:Destroy();
lll1l1IllIIll=nil end;

for lllI111I11,l1lllIlll1l1l in pairs(lI11lI1l1) do 
lI11l1lll(l1lllIlll1l1l);
l1l11111I11l1(l1lllIlll1l1l);
l1lllIlll1l1l.holder.Visible=ll11I111lII and (not lIII11lll1.folded) end;

if lll1l1IllIIll then 
lll1l1IllIIll.on=lIII11lll1.folded == true;
lI11l1lll(lll1l1IllIIll);
l1l11111I11l1(lll1l1IllIIll);
lll1l1IllIIll.holder.Visible=ll11I111lII end end;


ll1IIIllIl111=function() 
for llIlIIl1111l1,l1IllIIllIlI in pairs(lI11lI1l1) do 
lI11l1lll(l1IllIIllIlI);
l1l11111I11l1(l1IllIIllIlI) end;

if lll1l1IllIIll then 
lI11l1lll(lll1l1IllIIll);
l1l11111I11l1(lll1l1IllIIll) end end;




local function llIl11l1(l111I1lIIllI,l1lIIllI) 
for ll1IlIIl1lI,l1llI11lll in ipairs(lIlI1lIII1.slots) do 
if l1llI11lll == l111I1lIIllI then 
table.remove(lIlI1lIII1.slots,ll1IlIIl1lI);
break end end;


lIII11lll1.free[l111I1lIIllI]=nil;
if l1lIIllI == l1llI1ll("\63\176\95",123) then 
if (# lIlI1lIII1.slots) >= lIlI1lIII1.maxSlots() then 
lllI111l:Notify({Title=l1llI1ll("\235\63\190\164\194\0\193\169\231\115\215\100\35\153\219",236),Content=l1llI1ll("\218\44\230\206\224\13\175\5\32\136\179\107\72\173\131\126\89\144\72\84\38\213\30\130\254\14\67\148\195\60\243\21\198\73\223\233\211\40\162\99\93\238\159\31\102\157\109",32),Type=l1llI1ll("\184\17\38\3\198\235\213",238)}) else 

table.insert(lIlI1lIII1.slots,l111I1lIIllI) end elseif l1lIIllI == l1llI1ll("\56\203\221\249",117) then 


local lIIII11lIl1ll,lIllIIll=lII1II1IlI1();
lIII11lll1.free[l111I1lIIllI]={fx=lIIII11lIl1ll,fy=lIllIIll};
lIII11lll1.folded=false end;

lIlI1lIII1.changed();
lI1IIII1IlI1();
lI1lI11lll1();
l1IlIIII1=true end;





local lI1lIIlIl1111={screen=llll1II1III11.screen:Custom(),fav=llll1II1III11.fav:Custom()};
llll1II1III11.all:Input({Name=l1llI1ll("\78\116\140\3\177\158",59),Placeholder=l1llI1ll("\144\83\99\219\184\103\67\246\105\165\150\68\223\134\181\45\199\37\250",6),Callback=function(lI1ll11II) 
llI11Il11I=lI1ll11II or l1llI1ll("",73);
l1IlIIII1=true end});

lI1lIIlIl1111.all=llll1II1III11.all:Custom();
for llI1IIlIIIIl,ll11l1llII in pairs(lI1lIIlIl1111) do 
lI1lll11Il(ll11l1llII,6) end;

local l1lIIIIIIl1l={};

local function ll1lI11lI1IIl(l111IlIIll1I1,llIlI1llI1I1,lI1IlII1II,lI11lIIlI1111,l1l11IlI11) 
local llIIIIII=llIIlIIll1I(l1llI1ll("\175\204\9\121\131\56\130\166\128\67",73),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lI1IlII1II,0,24),Size=UDim2.new(0,lI11lIIlI1111,0,32),Text=llIlI1llI1I1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l111IlIIll1I1});
lI11ll11III(llIIIIII,l1llI1ll("\172\1\244\9\17\167\248\38\65\67\232\123\92\158\113\10",68),l1llI1ll("\124\152\169\154\23\194\53",65));
lI11ll11III(llIIIIII,l1llI1ll("\215\194\163\95\244\119\96\170\101\30",122),l1llI1ll("\20\8\56\136\94\70\110",226));
ll11Il11l(llIIIIII,9);
llIIIIII.MouseButton1Click:Connect(l1l11IlI11);
return llIIIIII end;



local function l1Illl1l11Il1(lII1I1Il1I1,l1I1l11I,ll1IIlIl,lIIl111l,llI1lII111l11,l1lIIl1lI1,lI111l1l1,l11l1IIll1) 
local lllIl111IIll=llIIlIIll1I(l1llI1ll("\92\124\162\124\74",159),{Position=UDim2.new((l1I1l11I - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lII1I1Il1I1});
local l1Il1IlI11111=lll11Illl({Parent=lllIl111IIll,Text=l1llI1ll("",119),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1Il1IlI11111.TextXAlignment=Enum.TextXAlignment.Center;
local function l1Ill1Ill1II() 
local lIlIlll1IlIII,lll11III1Il1,l1I1Il1IIII1=lIIllIl1llI(lIIl111l);
return ((llI1lII111l11 == l1llI1ll("\124\174\49\145",92)) and lIlIlll1IlIII) or (((llI1lII111l11 == l1llI1ll("\240\7\154\7\41\245\42",204)) and lll11III1Il1) or l1I1Il1IIII1) end;

local function lIllIIl1() 
l1Il1IlI11111.Text=ll1IIlIl .. (l1llI1ll("\205",203) .. tostring(l1Ill1Ill1II())) end;

lIllIIl1();
for lIllII1l11l,l1lI1lIIII1II in ipairs({{- 1,ll11l11Il1IlI.minus,0},{1,ll11l11Il1IlI.plus,1}}) do 
local l11l1I1III=llIIlIIll1I(l1llI1ll("\24\13\79\1\247\188\113\253\69\112",119),{AnchorPoint=Vector2.new(l1lI1lIIII1II[3],0),Position=UDim2.new(l1lI1lIIII1II[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1llI1ll("",158),AutoButtonColor=false,Parent=lllIl111IIll});
lI11ll11III(l11l1I1III,l1llI1ll("\137\24\194\182\86\207\73\119\177\121\104\3\138\126\146\199",121),l1llI1ll("\232\156\67\43\224\110\211",9));
ll11Il11l(l11l1I1III,9);
local llII1Ill1=llIIlIIll1I(l1llI1ll("\16\72\239\221\18\201\210\230\123\149",253),{BackgroundTransparency=1,Image=l1lI1lIIII1II[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11l1I1III});
lI11ll11III(llII1Ill1,l1llI1ll("\116\28\236\118\215\213\68\133\168\130\121",27),l1llI1ll("\219\237\32\244\193\156",31));
l11l1I1III.InputBegan:Connect(function(l1I11II11) 
if not l1II1II1I(l1I11II11) then 
return  end;

local function l11lIll1lll() 
lIII11lll1.per[lIIl111l]=lIII11lll1.per[lIIl111l] or {};
lIII11lll1.per[lIIl111l][llI1lII111l11]=math.clamp(l1Ill1Ill1II() + (l1lI1lIIII1II[1] * l11l1IIll1),l1lIIl1lI1,lI111l1l1);
lI1IIII1IlI1();
ll1IIIllIl111();
lIllIIl1() end;

l11lIll1lll();
task.spawn(function() 
task.wait(0.4);
while (not lIl11l1l11(l1I11II11)) and l11l1I1III.Parent do 
l11lIll1lll();
task.wait(0.1) end end) end) end end;






local function lI11Il1lIlll1(lIl1lllIIII,llIllIll1l1ll,lII11llI,l1Illlll11lI1) 
local lIllI111lIl1=lII11llI.item;
local lllIl1llII1l=lIII11lll1.free[lII11llI.id] ~= nil;
local l1lll1lIIll1=llIIlIIll1I(l1llI1ll("\57\146\165\112\186",94),{Size=UDim2.new(1,0,0,(((l1Illlll11lI1 == l1llI1ll("\93\195\37\199\211\123",132)) and lllIl1llII1l) and 92) or 48),LayoutOrder=llIllIll1l1ll,Parent=lIl1lllIIII});
lI11ll11III(l1lll1lIIll1,l1llI1ll("\62\57\132\206\34\75\186\44\148\74\160\94\99\103\240\70",71),l1llI1ll("\190\163\185\41\223",82));
ll11Il11l(l1lll1lIIll1,12);
lllI111l.Stroke(l1lll1lIIll1);
local lllllIll1lllI=12;
if l1Illlll11lI1 == l1llI1ll("\98\233\4\246",164) then 
local lllllIII11l1=llIIlIIll1I(l1llI1ll("\239\140\73\57\195\120\194\230\64\131",9),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1llI1ll("",176),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1lll1lIIll1});
local lIIl1IIlll111=llIIlIIll1I(l1llI1ll("\19\35\226\54\10\228\67\183\73\100",223),{BackgroundTransparency=1,Image=ll11l11Il1IlI.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lllllIII11l1});
lI11ll11III(lIIl1IIlll111,l1llI1ll("\208\8\175\157\82\134\156\168\49\203\139",61),(lIII11lll1.fav[lII11llI.id] and l1llI1ll("\24\70\237\223\25\241",253)) or l1llI1ll("\158\83\70\252\175",22));
lllllIII11l1.MouseButton1Click:Connect(function() 
lIII11lll1.fav[lII11llI.id]=(not lIII11lll1.fav[lII11llI.id]) or nil;
lI1IIII1IlI1();
l1IlIIII1=true end);

lllllIll1lllI=44 end;

local l1lIl1ll1l1l=((l1Illlll11lI1 == l1llI1ll("\91\105\233\9",163)) and 166) or 130;
local lII1l11l1=lll11Illl({Parent=l1lll1lIIll1,Text=lIllI111lIl1.title or lIllI111lIl1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lllllIll1lllI,0,6),Size=UDim2.new(1,(- lllllIll1lllI) - l1lIl1ll1l1l,0,18)});
lII1l11l1.TextTruncate=Enum.TextTruncate.AtEnd;
local lII1111l1l=((l1Illlll11lI1 == l1llI1ll("\76\180\41\97\69\143",108)) and ((lllIl1llII1l and l1llI1ll("\120\181\119\93\247\168\119\114\201\23\171\190\115\186\141",21)) or l1llI1ll("\195\208\83\245\215\253\50\231\29\42",15))) or lII11llI.tab;
lll11Illl({Parent=l1lll1lIIll1,Text=lII1111l1l,Font=Enum.Font.Gotham,TextSize=10,Color=l1llI1ll("\250\248\254\105\143",18),Position=UDim2.new(0,lllllIll1lllI,0,25),Size=UDim2.new(1,(- lllllIll1lllI) - l1lIl1ll1l1l,0,14)});
local lIIIIll1l11=ll1lI11lI1IIl(l1lll1lIIll1,l1llI1ll("",206),6,52,function() 
if lIllI111lIl1.flag and lIl1I1l1[lIllI111lIl1.flag] then 
lIl1I1l1[lIllI111lIl1.flag]:Set(not lIl1I1l1[lIllI111lIl1.flag].Value) elseif lIllI111lIl1.press then 

lIllI111lIl1.press() end end);


table.insert(l1lIIIIIIl1l,{pill=lIIIIll1l11,item=lIllI111lIl1});
if l1Illlll11lI1 == l1llI1ll("\159\111\33\141",54) then 
ll1lI11lI1IIl(l1lll1lIIll1,l1llI1ll("\117\155\228\26\179",202),62,48,function() 
llIl11l1(lII11llI.id,l1llI1ll("\185\242\193\24",254)) end);

ll1lI11lI1IIl(l1lll1lIIll1,l1llI1ll("\104\127\161",175),114,40,function() 
llIl11l1(lII11llI.id,l1llI1ll("\171\52\140",109)) end) else 


ll1lI11lI1IIl(l1lll1lIIll1,l1llI1ll("\189\53\25\226\57\0",206),62,62,function() 
llIl11l1(lII11llI.id,nil) end);

if lllIl1llII1l then 
l1Illl1l11Il1(l1lll1lIIll1,1,l1llI1ll("\192\62\81\190",106),lII11llI.id,l1llI1ll("\124\174\49\145",92),28,72,4);
l1Illl1l11Il1(l1lll1lIIll1,2,l1llI1ll("\88\37\244\140\19",169),lII11llI.id,l1llI1ll("\0\160\149\110\166\145\171",78),10,100,5);
l1Illl1l11Il1(l1lll1lIIll1,3,l1llI1ll("\13\245\98\211\248\37",28),lII11llI.id,l1llI1ll("\201\171\104\26\249\105",25),0,100,5) end end end;




local function l1l1lIIIlII() 
local lIII111IlII1,lI1Il11IlIll={},{};
for ll11l1IIII,lII11IlI in ipairs(lIlI1lIII1.items) do 
if lII11IlI.flag then 
lI1Il11IlIll[lII11IlI.flag]=true end;

local lIlIIlI1l=lII11IlI.flag and lIl1I1l1[lII11IlI.flag];
table.insert(lIII111IlII1,{id=lII11IlI.id,item=lII11IlI,tab=(lIlIIlI1l and lIlIIlI1l.TabName) or l1llI1ll("\249\26\207\216\233\118\140",16)}) end;

for lI1Illll,l1l1lI111 in pairs(lIl1I1l1) do 
if ((((l1l1lI111.Type == l1llI1ll("\206\225\36\246\195\141",31)) and (not lI1Il11IlIll[lI1Illll])) and (not string.find(lI1Illll,l1llI1ll("\112\213\62\253",132)))) and (not string.find(lI1Illll,l1llI1ll("\176\41\144\72\44",248)))) and (not string.find(lI1Illll,l1llI1ll("\112\209\35",132))) then 
local llIIl1111III=lIlI1lIII1.resolve(l1llI1ll("\248\124\230\21\124",52) .. lI1Illll);
if llIIl1111III then 
table.insert(lIII111IlII1,{id=llIIl1111III.id,item=llIIl1111III,tab=l1l1lI111.TabName or l1llI1ll("\209\100\239\23\52",52)}) end end end;



local l1l1ll111l1={};
for l1II1II111Il1,ll111lll1ll1 in ipairs(l1l1lI11I1I._allTabs or {}) do 
l1l1ll111l1[ll111lll1ll1.Name]=l1II1II111Il1 end;

table.sort(lIII111IlII1,function(lIlII11lI,ll1l1I1lllI) 
local lI1llIl1l1I,l1lI111IllI1=l1l1ll111l1[lIlII11lI.tab] or 99,l1l1ll111l1[ll1l1I1lllI.tab] or 99;
if lI1llIl1l1I ~= l1lI111IllI1 then 
return lI1llIl1l1I < l1lI111IllI1 end;

return string.lower(lIlII11lI.item.title or lIlII11lI.id) < string.lower(ll1l1I1lllI.item.title or ll1l1I1lllI.id) end);

return lIII111IlII1 end;


local function llllIl1ll1Il(lllI111ll111,l1llIlI1IIl1) 
lll11Illl({Parent=lllI111ll111,Text=l1llIlI1IIl1,Font=Enum.Font.Gotham,TextSize=11,Color=l1llI1ll("\138\136\174\57\223",98),Size=UDim2.new(1,0,0,30)}) end;


local function l11I1I1lI11l1() 
l1IlIIII1=false;
l1lIIIIIIl1l={};
for l11IlIl1II11l,lllllI11II in pairs(lI1lIIlIl1111) do 
for llIIIIII1I1I,l1IlII1I11lI in ipairs(lllllI11II:GetChildren()) do 
if l1IlII1I11lI:IsA(l1llI1ll("\152\245\205\50\221\223\231\103\135",254)) then 
l1IlII1I11lI:Destroy() end end end;



local llllI1111Il=l1l1lIIIlII();
local l11IIlIIllI1I=string.lower(llI11Il11I);
local lI111llI1I={};
for lllIIl11l,l1lI11I11II in ipairs(lIlI1lIII1.slots) do 
lI111llI1I[l1lI11I11II]=l1llI1ll("\213\225\104",35) end;

for lI1IlIl11 in pairs(lIII11lll1.free) do 
lI111llI1I[lI1IlIl11]=l1llI1ll("\73\85\206\113",124) end;

local lI1lIll1ll11I,ll11lI11Il1l,l1l1IIIIll11=0,0,0;
for lIl11I1IllI=1,2 do 
for l1lI1I1II,l111llI1I in ipairs(llllI1111Il) do 
local l1lll1lIllll=lI111llI1I[l111llI1I.id];
if ((lIl11I1IllI == 1) and (l1lll1lIllll == l1llI1ll("\156\17\213",84))) or ((lIl11I1IllI == 2) and (l1lll1lIllll == l1llI1ll("\165\68\103\204",6))) then 
lI1lIll1ll11I=lI1lIll1ll11I + 1;
lI11Il1lIlll1(lI1lIIlIl1111.screen,lI1lIll1ll11I,l111llI1I,l1llI1ll("\219\10\217\228\211\102",0)) end end end;



for llIIl11lllIlI,l1I1Illl11I1 in ipairs(llllI1111Il) do 
local lI1ll1lll1lI=((l11IIlIIllI1I == l1llI1ll("",197)) or string.find(string.lower(l1I1Illl11I1.item.title or l1I1Illl11I1.id),l11IIlIIllI1I,1,true)) or string.find(string.lower(l1I1Illl11I1.tab),l11IIlIIllI1I,1,true);
if (not lI111llI1I[l1I1Illl11I1.id]) and lI1ll1lll1lI then 
if lIII11lll1.fav[l1I1Illl11I1.id] then 
ll11lI11Il1l=ll11lI11Il1l + 1;
lI11Il1lIlll1(lI1lIIlIl1111.fav,ll11lI11Il1l,l1I1Illl11I1,l1llI1ll("\133\28\173\190",77)) else 

l1l1IIIIll11=l1l1IIIIll11 + 1;
lI11Il1lIlll1(lI1lIIlIl1111.all,l1l1IIIIll11,l1I1Illl11I1,l1llI1ll("\130\36\140\95",248));
if (l1l1IIIIll11 % 20) == 0 then 
task.wait() end end end end;




if lI1lIll1ll11I == 0 then 
llllIl1ll1Il(lI1lIIlIl1111.screen,l1llI1ll("\182\86\143\153\175\54\216\154\241\83\79\207\159\106\179\79\11\219\14\36\24\232\86\175\154\99\223\127\38\207\35\234\244\54\250\165\198\23\237\122\60\188\253\123\184\65\147\125\102\176\43\82\97\129\123\137\166\77\125\174\203\48\84\162",80)) end;

if ll11lI11Il1l == 0 then 
llllIl1ll1Il(lI1lIIlIl1111.fav,l1llI1ll("\218\97\135\34\34\157\210\83\103\162\42\134\164\49\76\119\30\209\71\225\209\108\51\128\247\87\143\11\96\234\54\12\222\0\190\86\22\244\163\51\27\143\14\244\132\94\179\215",36)) end end;




llll1II1III11.layout:Toggle({Name=l1llI1ll("\250\93\241\253\103\243\207\251\15\253\1\34\180\177\43\80\173\209\97\84\132",13),Description=l1llI1ll("\106\155\190\142\15\129\54\8\164\24\213\180\95\218\6\96\170\105\95\3\136\49\129\154\63\41\165\197\196\13\199\146\45\248\217\254\122\228",65),Flag=l1llI1ll("\38\20\169\117\139\135",195),Default=true,Callback=function() 
lI1lI11lll1() end});

llll1II1III11.layout:Toggle({Name=l1llI1ll("\87\38\242\134\65\157\57\1\230\57\18\51\184\178",169),Description=l1llI1ll("\117\155\228\26\179\1\50\242\135\255\207\72\175\113\84\242\227\6\117\143\87\172\164\96\247\143\75\222\107\205\235\127\116\227\203\121\130\104\24\199\38\26\61\185\95\30\120\216\195\102\24\232\126\220\137\75\131",202),Flag=l1llI1ll("\95\212\27\205\213\126",132),Callback=function(lllll1lIIII11) 
if lIl1I1l1.dockLocked and (lIl1I1l1.dockLocked.Value ~= lllll1lIIII11) then 
lIl1I1l1.dockLocked:Set(lllll1lIIII11) end end});


llll1II1III11.layout:Button({Name=l1llI1ll("\124\79\196\99\16\222\35\81\119\244\98\210\178\13\66\227\221\54\169",124),Description=l1llI1ll("\147\152\47\141\55\15\163\8\192\175\29\238\68\38\169\118\34\14\158\61\134\133\43\121\178\63\222\17\186\194\35\236\135\225\31\228\23\43\207\252\46\66\184\210\113\6\159\86\84\107\179",83),Action=l1llI1ll("\241\225\227\124",18),Callback=function() 
if lIl1I1l1.dock then 
lIl1I1l1.dock:Set(not lIl1I1l1.dock.Value) end end});


llll1II1III11.layout:Button({Name=l1llI1ll("\234\28\200\212\242\56\153\22\49\156\219\18\89\168\115\158\93\157\95\110\88\251",16),Description=l1llI1ll("\61\246\120\175\192\85\156\233\175\96\195\43\242\76\87\208\160\107\254\89\126\241\12\55\94\132\79\183\198\55\110\68\55\195",44),Action=l1llI1ll("\65\178\216\62\83",234),Callback=function() 
local ll1I1lIll11Il={};
for llI1lIIlII in pairs(lIII11lll1.free) do 
table.insert(ll1I1lIll11Il,llI1lIIlII) end;

table.sort(ll1I1lIll11Il);
lIII11lll1.free,lIII11lll1.bubble={},{};
for lll11IIl1l,lIllII1I in ipairs(ll1I1lIll11Il) do 
local l1ll1ll1l,l11IIl1l1I=lII1II1IlI1();
lIII11lll1.free[lIllII1I]={fx=l1ll1ll1l,fy=l11IIl1l1I} end;

lI1IIII1IlI1();
lI1lI11lll1() end});

llll1II1III11.layout:Button({Name=l1llI1ll("\105\114\182\0\45\88\134\77\185\216\52\102\87\60\208\87",175),Description=l1llI1ll("\27\166\162\64\127\133\129\111\16\246\111\173\142\70\211\168\160\36\151\32\247\71\87\209\186\115\255\91\126\241\4\54\27\131\7\176\135\38\108\3\43\216\27\208\232\36\179\197\135\19\227",244),Action=l1llI1ll("\74\249\91\11\213",173),Callback=function() 
lIII11lll1.free={};
while (# lIlI1lIII1.slots) > 0 do 
table.remove(lIlI1lIII1.slots) end;

lIlI1lIII1.changed();
lI1IIII1IlI1();
lI1lI11lll1();
l1IlIIII1=true end});

llll1II1III11.look:Slider({Name=l1llI1ll("\29\132\229\46",88),Flag=l1llI1ll("\174\67\232\77\122\164",140),Min=28,Max=72,Default=46,Suffix=l1llI1ll("\78\249\16",69),Callback=ll1IIIllIl111});
llll1II1III11.look:Slider({Name=l1llI1ll("\180\172\63\220\54",99),Description=l1llI1ll("\214\225\52\244\221\200\11\230\76\37\184\231\48\9\86\204\111\19\135\105\77\119\231\98\148",31),Flag=l1llI1ll("\158\89\84\76\215\2\249\208\114",129),Min=10,Max=100,Default=70,Suffix=l1llI1ll("\9",23),Callback=ll1IIIllIl111});
llll1II1III11.look:Slider({Name=l1llI1ll("\12\159\246\44\79\171\205\105\75\138",88),Description=l1llI1ll("\14\31\193\42\95\63\190\164\79\107\135\145\106\89\247\107\211\137\75\133\239\175\46\212\63\27",207),Flag=l1llI1ll("\152\1\156\184\110\178\139\160",77),Min=0,Max=100,Default=60,Suffix=l1llI1ll("\127",223),Callback=ll1IIIllIl111});
llll1II1III11.look:Toggle({Name=l1llI1ll("\161\6\134\49\3\145\54\23\58\181\181\18\100\208\147\119\16\249\104",188),Flag=l1llI1ll("\127\157\68\77\145\212\5\118",37),Callback=ll1IIIllIl111});
llll1II1III11.look:Toggle({Name=l1llI1ll("\90\89\227\160\69\110\157\28\180\238\106\181\131\77",39),Description=l1llI1ll("\63\68\185\37\157\184\152\9\115\69\248\3\180\211\106\88\192\245\21\179\13\51\252\49\183\193\92\169\65\66\191\254\61\98\136\18\189\152\111\186\199\167\195\57\220\239\90\41\173\128\61\149\45\19\216\17",91),Flag=l1llI1ll("\46\116\98\156\91\80",126)});


task.spawn(function() 
local lllIlII11=- 1;
while lllI111l.Window == l1l1lI11I1I do 
local l1IlI1llllIl=llll1II1III11.tab._page;
if l1IlI1llllIl and l1IlI1llllIl.Visible then 
local lIlI11l1I1l=0;
for lIll1I11,lllIlIl1Il in pairs(lIl1I1l1) do 
if lllIlIl1Il.Type == l1llI1ll("\107\146\172\171\42\212",81) then 
lIlI11l1I1l=lIlI11l1I1l + 1 end end;


if l1IlIIII1 or (lIlI11l1I1l ~= lllIlII11) then 
lllIlII11=lIlI11l1I1l;
local lIII11I11,lI1IllI1=pcall(l11I1I1lI11l1);
if not lIII11I11 then 
warn(l1llI1ll("\108\78\245\30\240\165\13\67\152\236\109\128\7\63\8\194\167\209\122\157\46\0",163) .. tostring(lI1IllI1)) end end;


for l1Il1III1llIl,lI1Il1IlIII1 in ipairs(l1lIIIIIIl1l) do 
if lI1Il1IlIII1.item.flag and lIl1I1l1[lI1Il1IlIII1.item.flag] then 
local l1llI1ll11I11=l1IIl111I[lI1Il1IlIII1.item.flag] == true;
lI1Il1IlIII1.pill.Text=(l1llI1ll11I11 and l1llI1ll("\108\152",230)) or l1llI1ll("\54\131\40",221);
lI1Il1IlIII1.pill.TextColor3=(l1llI1ll11I11 and lllI111l.Theme.Accent) or lllI111l.Theme.SubText else 

lI1Il1IlIII1.pill.Text=(lI1Il1IlIII1.item.hold and l1llI1ll("\215\47\8\217",190)) or l1llI1ll("\101\120\100",146) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local ll11lI11l1111=0;
while lllI111l.Window == l1l1lI11I1I do 
ll11lI11l1111=ll11lI11l1111 + 1;
if (ll11lI11l1111 % 10) == 0 then 
for lll1lII11 in pairs(lIII11lll1.free) do 
if not lI11lI1l1[lll1lII11] then 
lI1lI11lll1();
break end end end;



local lIlII1I1l=((((l1IIl111I.qtFade == true) and (not lII1l11II)) and ((os.clock() - l1IIlIlI) > 3)) and 1) or 0;
local lllll11I1l=false;
if math.abs(llll111l11 - lIlII1I1l) > 0.01 then 
llll111l11=llll111l11 + ((lIlII1I1l - llll111l11) * 0.35);
lllll11I1l=true end;

for lIII111Il11Il,l1I1I11ll1Ill in pairs(lI11lI1l1) do 
local lIllll1II=l1I1I11ll1Ill.item;
local ll1IIlIl11l=(lIllll1II.flag ~= nil) and (l1IIl111I[lIllll1II.flag] == true);
if (ll1IIlIl11l ~= l1I1I11ll1Ill.on) or lllll11I1l then 
l1I1I11ll1Ill.on=ll1IIlIl11l;
lI11l1lll(l1I1I11ll1Ill) end end;


if lll1l1IllIIll and lllll11I1l then 
lI11l1lll(lll1l1IllIIll) end;

task.wait(0.15) end end);


local function llIII1Il1() 
local ll11IllIl1lII=workspace.CurrentCamera;
if ll11IllIl1lII then 
lIllllII1(ll11IllIl1lII:GetPropertyChangedSignal(l1llI1ll("\185\14\142\35\0\222\49\13\13\185\189\87",188)):Connect(ll1IIIllIl111)) end end;


llIII1Il1();
lIllllII1(workspace:GetPropertyChangedSignal(l1llI1ll("\73\75\129\115\90\118\230\70\157\181\2\87\164",143)):Connect(llIII1Il1));
lI1lI11lll1() end;






do 
local l1IIIlI1ll=llIIll1Il1:Section(l1llI1ll("\118\137\174\161\102\244\19\196",81));
l1IIIlI1ll:Input({Name=l1llI1ll("\189\103\63\156\216",54),Description=l1llI1ll("\32\249\207\100\90\207\240\22\143\1\54\252\43\240\198\8\243\67\28\254\229\63\112\140\6\190\216\45\172\141\183\39\55\154\162\76\60\232",166),Flag=l1llI1ll("\126\58\225\163\0\128\51\1",169),Placeholder=l1llI1ll("\253\127\238\28\106\197\196\43\90\164\47",52)});
local llllI1ll111I=l1IIIlI1ll:Toggle({Name=l1llI1ll("\199\89\58\230\199\90\176\28",152),Description=l1llI1ll("\110\32\208\100\208\231\123\246\185\140\3\189\166\199\255\193\60\179\72\221\97\22\166\104\83\115\130\100\154\167\79\114\175\203\56\66\246\213\91\206\222\244\114\221\112\56\154\196\15\17\169\56\129\162\138\71\100\85\164\77\218\197\121\88\159\161\14\169\13\49\232\121\231\204\91\164\65\66\236",11),Flag=l1llI1ll("\77\154\91\78\88",128),Callback=function(l11lIl11IlI1) 
if not l11lIl11IlI1 then 
for lI1111lll11I1,lIllII1l in pairs(_G.__nocEspLabels or {}) do 
lIllII1l:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


llllI1ll111I:Slider({Name=l1llI1ll("\186\110\91\44\226\24\243\160\26\71\146\232",145),Flag=l1llI1ll("\234\67\100\255\14\43\21\145",174),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1llI1ll("\159\36\175\241\196\18",236)});
llllI1ll111I:Slider({Name=l1llI1ll("\243\56\224\156\106\53\252\248\26",149),Flag=l1llI1ll("\166\20\107\166\22\160",58),Min=10,Max=300,Default=150,Increment=10});
llllI1ll111I:ColorPicker({Name=l1llI1ll("\239\205\3\193\188\151\30\202\46",47),Flag=l1llI1ll("\157\74\139\178\169\52\208\200",80),Default=Color3.fromRGB(255,214,90)});
llllI1ll111I:Toggle({Name=l1llI1ll("\253\184\68\10\233\150\103\185\74\11\209\81\33\41\175\80",135),Flag=l1llI1ll("\106\195\228\96\154\169\134\29",46)});
llllI1ll111I:Toggle({Name=l1llI1ll("\205\85\0\204\215\107\250\79\28\200\5\34\19",136),Flag=l1llI1ll("\18\62\58\159\67\161\157\245\154\68\63",210),Default=true});
local llII111II={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l111l1Ill={};
_G.__nocEspLabels=l111l1Ill;
local function llI1lll1l1(l11I1IlIIllI) 
local ll111lIl=llIIlIIll1I(l1llI1ll("\26\240\55\253\196\87\190\104\90\218\186\114",240),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=l11I1IlIIllI,Parent=lllI111l.Gui});
local lI1I11ll1=llIIlIIll1I(l1llI1ll("\171\88\115\120\202\16\226\177\23",145),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=ll111lIl});
return ll111lIl,lI1I11ll1 end;

task.spawn(function() 
while lllI111l.Window == l1l1lI11I1I do 
if l1IIl111I.espOn then 
local l111lIll1IlI={};
for llII1ll111I in string.gmatch(string.lower(l1IIl111I.espNames or l1llI1ll("",181)),l1llI1ll("\37\131\163\6\252",104)) do 
llII1ll111I=llII1ll111I:gsub(l1llI1ll("\1\184\216\199",49),l1llI1ll("",173)):gsub(l1llI1ll("\75\190\84\143",120),l1llI1ll("",145));
if llII1ll111I ~= l1llI1ll("",9) then 
table.insert(l111lIll1IlI,llII1ll111I) end end;


local llI1I1Il=lII1111Il();
local lIl1IIIIlIlI1={};
if llI1I1Il and ((# l111lIll1IlI) > 0) then 
local lII1III1Ill1l=(lIl1I1l1.espColor and lIl1I1l1.espColor:GetColor()) or Color3.new(1,1,0);
local lI1llIIl1IlIl=0;
for l1lII1ll11l,lII1111IIIl1 in ipairs(workspace:GetDescendants()) do 
if lI1llIIl1IlIl >= (l1IIl111I.espMax or 150) then 
break end;

if (lII1111IIIl1:IsA(l1llI1ll("\253\65\119\184\79\52\16\144",158)) or lII1111IIIl1:IsA(l1llI1ll("\142\89\102\204\183",6))) and (not l1lll1ll1:GetPlayerFromCharacter(lII1111IIIl1)) then 
local lIIIl11llIlI=string.lower(lII1111IIIl1.Name);
for lIlI1IIllIlI,lII1III1lII1 in ipairs(l111lIll1IlI) do 
if string.find(lIIIl11llIlI,lII1III1lII1,1,true) then 
local lI1llIIll1ll=(lII1111IIIl1:IsA(l1llI1ll("\218\194\142\9\231",50)) and (lII1111IIIl1.PrimaryPart or lII1111IIIl1:FindFirstChildWhichIsA(l1llI1ll("\209\54\88\190\247\105\78\129",106)))) or lII1111IIIl1;
local lIlll1IlllIII=lI1llIIll1ll and lI1llIIll1ll:FindFirstAncestorOfClass(l1llI1ll("\245\22\223\212\234",16));
if lI1llIIll1ll and (not (lIlll1IlllIII and l1lll1ll1:GetPlayerFromCharacter(lIlll1IlllIII))) then 
local l1IlllIll=(lI1llIIll1ll.Position - llI1I1Il.Position).Magnitude;
if l1IlllIll <= (l1IIl111I.espRange or 800) then 
lI1llIIl1IlIl=lI1llIIl1IlIl + 1;
lIl1IIIIlIlI1[lI1llIIll1ll]=true;
local llllIll11l1Il=l111l1Ill[lI1llIIll1ll];
if not llllIll11l1Il then 
local l1I11lI11,llIllI1lI111=llI1lll1l1(lI1llIIll1ll);
llllIll11l1Il={bb=l1I11lI11,t=llIllI1lI111};
l111l1Ill[lI1llIIll1ll]=llllIll11l1Il end;

llllIll11l1Il.t.TextColor3=(l1IIl111I.espMulti and llII111II[((lIlI1IIllIlI - 1) % (# llII111II)) + 1]) or lII1III1Ill1l;
llllIll11l1Il.t.Text=((l1IIl111I.espShowDist == false) and lII1111IIIl1.Name) or string.format(l1llI1ll("\74\222\187\126\129\193\53\64\230",1),lII1111IIIl1.Name,math.floor(l1IlllIll)) end end;


break end end end end end;





for lI1lI1l11,l1Il11lI11lI in pairs(l111l1Ill) do 
if not lIl1IIIIlIlI1[lI1lI1l11] then 
l1Il11lI11lI.bb:Destroy();
l111l1Ill[lI1lI1l11]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lIIl1111,l111lllI in pairs(l111l1Ill) do 
l111lllI.bb:Destroy() end end) end;








do 
local lI111I1I1I=game:GetService(l1llI1ll("\255\92\236\254\50\244\207\221\0\249\29\56\158\240\39\68\190\192\124",13));
local lII1II1III1ll=l11IIlIll1l:Section(l1llI1ll("\206\198\184\89\216\56\126\160\116\66\24\136\110\156",122));
local lIlll1l11ll1I=lII1II1III1ll:Paragraph(l1llI1ll("\192\111\215\111\55\150\197\28\47\190\46\128",36),l1llI1ll("",50));
local l1IlI11II1IlI,lIIl1llIl,llII1111l,lII1111l1={},false,0,{};
local ll1lIlI1=lllI111l.Folder .. (l1llI1ll("\177\80\14\216\133\96\224\19",136) .. (tostring(game.PlaceId) .. l1llI1ll("\241\234\215\18\209",254)));
local function lIl111Il(ll1ll1IIIlll1) 
local llIIlll1I=l111lIIIll:FindFirstChildOfClass(l1llI1ll("\238\53\249\197\102\51\222\224\0",149));
if not llIIlll1I then 
return nil end;

for lIIIl11lI1llI,l11lll1lI1I in ipairs(llIIlll1I:GetGuiObjectsAtPosition(ll1ll1IIIlll1.X,ll1ll1IIIlll1.Y)) do 
if l11lll1lI1I:IsA(l1llI1ll("\120\162\50\70\85\149\71\102\96",108)) and (not l11lll1lI1I:IsDescendantOf(lllI111l.Gui)) then 
return l11lll1lI1I end end end;



local function llllIIll(l1lII111I) 
local l1lIllI1111={};
local lIlIIl11l=l1lII111I;
local llII1lIIl1=l111lIIIll:FindFirstChildOfClass(l1llI1ll("\151\156\43\212\49\18\136\8\196",83));
while lIlIIl11l and (lIlIIl11l ~= llII1lIIl1) do 
table.insert(l1lIllI1111,1,lIlIIl11l.Name);
lIlIIl11l=lIlIIl11l.Parent end;

return table.concat(l1lIllI1111,l1llI1ll("\140",102)) end;

local function ll1I1lI1IIIlI(lIlI11llIIl) 
local lllIlllI=l111lIIIll:FindFirstChildOfClass(l1llI1ll("\152\101\170\152\179\218\8\223\231",96));
for lIIIIIl1l1 in string.gmatch(lIlI11llIIl,l1llI1ll("\112\7\174\160\58",153)) do 
lllIlllI=lllIlllI and lllIlllI:FindFirstChild(lIIIIIl1l1) end;

return lllIlllI end;

local function llII1lll1l(lIllI1IlI1) 
if getconnections then 
for ll11Ill1Il11,lII1IIIlIlI1 in ipairs({l1llI1ll("\14\147\160\132\89\100\70\209\7",110),l1llI1ll("\84\138\59\9\210\7\6\48\170\86\86\45\224\141\80\22\226",189),l1llI1ll("\21\246\46\226\195\122\170\110\74\242\161\42\83\128\4\178",240)}) do 
local l1Il111l1l=getconnections(lIllI1IlI1[lII1IIIlIlI1]);
if (# l1Il111l1l) > 0 then 
for l1llIll1IlII1,llllI11l in ipairs(l1Il111l1l) do 
pcall(function() 
llllI11l:Fire() end) end;


return  end end end end;




local function l11lI1Il1IIl() 
lIIl1llIl=false;
for llIl111I,ll1IlllllI in ipairs(lII1111l1) do 
ll1IlllllI:Disconnect() end;

lII1111l1={};
lllI111l:WriteJSON(ll1lIlI1,l1IlI11II1IlI);
lIlll1l11ll1I:Set((# l1IlI11II1IlI) .. l1llI1ll("\29\2\249\116\194\229\11\155\162\147\37\223\48\5\171",27),l1llI1ll("\158\192\43\68\230\134\29\214\197\160\110\149\109\35\223\202\28\92\168\127\210\130\138\89\39\98\239\29\248\193\118\29\153\238\93\179\23\40\187\48\227\142",235)) end;

lII1II1III1ll:Button({Name=l1llI1ll("\221\85\119\194\29\33\82\219\3\165\150\38\139",174),Action=l1llI1ll("\220\101\148",36),Callback=function() 
if lIIl1llIl then 
l11lI1Il1IIl();
return  end;

l1IlI11II1IlI,lIIl1llIl,llII1111l={},true,os.clock();
lIlll1l11ll1I:Set(l1llI1ll("\125\245\215\34\253\193\251\122\228\88\108\199",14),l1llI1ll("\122\193\39\130\209\116\58\246\207\5\158\32\4\222\45\10\126\191\181\18\118\215\130\112\12\183\112\161\153\82\221\233\154\33\199\98\196\80\20\220\189\99\171\85\119\176\10\55\94\135\79\183\136\101\99\76\49\210\21",132));
table.insert(lII1111l1,lI111lll11III.InputBegan:Connect(function(l111IIl1lIl1I) 
local l1l1I1I11lIII=os.clock() - llII1111l;
if l111IIl1lIl1I.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l1IlI11II1IlI,{t=l1l1I1I11lIII,key=l111IIl1lIl1I.KeyCode.Name}) elseif (l111IIl1lIl1I.UserInputType == Enum.UserInputType.Touch) or (l111IIl1lIl1I.UserInputType == Enum.UserInputType.MouseButton1) then 

local llIl1IlI1I1lI=lIl111Il(Vector2.new(l111IIl1lIl1I.Position.X,l111IIl1lIl1I.Position.Y));
if llIl1IlI1I1lI then 
table.insert(l1IlI11II1IlI,{t=l1l1I1I11lIII,button=llllIIll(llIl1IlI1I1lI),label=(llIl1IlI1I1lI:IsA(l1llI1ll("\109\224\86\110\149\16\39\16\145\119",157)) and llIl1IlI1I1lI.Text) or llIl1IlI1I1lI.Name}) end end;


lIlll1l11ll1I:Set(l1llI1ll("\42\220\24\30\52\188\86\84\121\147\193\21\87",208) .. ((# l1IlI11II1IlI) .. l1llI1ll("\63\179\144\88\143\134",62)),l1llI1ll("\67\65\202\125\246\213\124\34\239\245\77\144\53\23\226\39\71\39\66\168\90\32\203\178\99\4\179",131)) end)) end});


local lII1llIl=false;
local l1IIll1l1I1=lII1II1III1ll:Toggle({Name=l1llI1ll("\15\180\93\221\115\79",123),Description=l1llI1ll("\222\108\150\123\37\213\206\28\122\181\107\153\177\114\81\118\30\152\12\247\195\117\52\195\248\24\146\10\39\161\36\1\199\76\178\2\122\250\184\99\79\149\14\164\156\80\186\217\183\35\103\221\232\12",36),Flag=l1llI1ll("\94\167\113\203\132\111\31\226\118",246),Callback=function(l1l1llI11ll1l) 
if (not l1l1llI11ll1l) or lII1llIl then 
return  end;

if (# l1IlI11II1IlI) == 0 then 
l1IlI11II1IlI=lllI111l:ReadJSON(ll1lIlI1) or {} end;

if (# l1IlI11II1IlI) == 0 then 
lllI111l:Notify({Title=l1llI1ll("\128\192\62\83\237",235),Content=l1llI1ll("\85\85\233\2\230\196\47\92\205\236\28\162\16\41\187\63\254\210\73\169\10",147),Type=l1llI1ll("\31\200\25\47\31\166\72",192)});
lIl1I1l1.macroPlay:Set(false);
return  end;

lII1llIl=true;
task.spawn(function() 
repeat 
local ll1IlII1=os.clock();
for llI1ll1I1l1,lIlIllI1 in ipairs(l1IlI11II1IlI) do 
if not l1IIl111I.macroPlay then 
break end;

local lIll1I1lIII1l=lIlIllI1.t / ((l1IIl111I.macroSpeed or 100) / 100);
while l1IIl111I.macroPlay and ((os.clock() - ll1IlII1) < lIll1I1lIII1l) do 
task.wait() end;

if lIlIllI1.key and Enum.KeyCode[lIlIllI1.key] then 
pcall(function() 
lI111I1I1I:SendKeyEvent(true,Enum.KeyCode[lIlIllI1.key],false,game);
task.wait(0.05);
lI111I1I1I:SendKeyEvent(false,Enum.KeyCode[lIlIllI1.key],false,game) end) elseif lIlIllI1.button then 


local l1I1I1l1II=ll1I1lI1IIIlI(lIlIllI1.button);
if l1I1I1l1II then 
llII1lll1l(l1I1I1l1II) end end;


lIlll1l11ll1I:Set(l1llI1ll("\129\67\66\245\170\102\122\141\8\240\54\186\239\150\166\49\51\150",22) .. (llI1ll1I1l1 .. (l1llI1ll("\113",117) .. (# l1IlI11II1IlI))),(lIlIllI1.label or lIlIllI1.key) or l1llI1ll("",202)) end;


local l1lIllll1=os.clock() + math.max(l1IIl111I.macroGap or 0,0.3);
while l1IIl111I.macroPlay and (os.clock() < l1lIllll1) do 
task.wait(0.1) end until (not l1IIl111I.macroPlay) or (not l1IIl111I.macroLoop);


lII1llIl=false;
if lIl1I1l1.macroPlay and l1IIl111I.macroPlay then 
lIl1I1l1.macroPlay:Set(false) end;

lIlll1l11ll1I:Set((# l1IlI11II1IlI) .. l1llI1ll("\199\174\142\25\235\45",66),l1llI1ll("\172\21\215\62\7\188\167\197\182\89\210\87\104\164\119\7",84)) end) end}):Panel();


l1IIll1l1I1:Toggle({Name=l1llI1ll("\99\72\196\100\16\131\102\73\114\241\126",124),Flag=l1llI1ll("\21\216\24\3\41\148\80\85\110",208),Default=true});
l1IIll1l1I1:Slider({Name=l1llI1ll("\193\3\2\181\234\38\243\80\223\117\81\169",86),Flag=l1llI1ll("\158\103\49\139\196\44\67\166\42\148",54),Min=25,Max=400,Default=100,Increment=25,Suffix=l1llI1ll("\249",231)});
l1IIll1l1I1:Slider({Name=l1llI1ll("\80\65\202\125\198\213\107\58\248\244\3\209\62\25\228\57\20",131),Flag=l1llI1ll("\243\92\12\201\152\72\242\76",136),Min=0,Max=60,Default=0,Suffix=l1llI1ll("\95\228",44)});
local lllIl11I1=lllI111l:ReadJSON(ll1lIlI1);
if (type(lllIl11I1) == l1llI1ll("\216\233\117\57\240",151)) and ((# lllIl11I1) > 0) then 
l1IlI11II1IlI=lllIl11I1;
lIlll1l11ll1I:Set((# l1IlI11II1IlI) .. l1llI1ll("\23\115\238\24\244\163\95\94\156\199\40\181\82\48\4\219\167\196\98\132\103\0\232\220\0\100",163),l1llI1ll("\251\12\43\92\164\68\160\136\42\128\1\41\222\29\212\247\49\189\194\152\72",193)) end;

if (makefolder and isfolder) and lllI111l.CanSave then 
pcall(function() 
if not isfolder(lllI111l.Folder .. l1llI1ll("\99\5\86\22\199\166\118",119)) then 
makefolder(lllI111l.Folder .. l1llI1ll("\192\10\138\55\2\222\48",188)) end end) end end;









do 
local lIll1l111IIlI=l11IIlIll1l:Section(l1llI1ll("\25\184\94\210\125\68\175\41\70\124\143\127\128\179",123));
lIll1l111IIlI:Input({Name=l1llI1ll("\153\37\213\42\249\90\28\147\154\85\199",100),Flag=l1llI1ll("\230\66\48\224\178\109\143",152),Placeholder=l1llI1ll("\163\13\213\173\66\135\9\45\187\116\88\15\137\99\132\218\56\102\188\130\192\93\255\157\56\232\217\244\121\238\27\55\196\183\111\19",121)});
lIll1l111IIlI:Toggle({Name=l1llI1ll("\108\169\155\47\190\11\207\10\217\227\239\111\159",218),Flag=l1llI1ll("\177\202\97\81\188\108\80\111",125),Default=true});
local l1ll11II11I=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lIl1lIIllII(l1l11II1llI1) 
local ll1l1II1ll1Il=l1IIl111I.hookUrl or l1llI1ll("",69);
if (not l1ll11II11I) or (not ll1l1II1ll1Il:match(l1llI1ll("\148\150\71\181\143\171\104\106\147\195\2\18\160\215\72\179\94\7\208\18\32\58\166\16\226\139\216\152\26\40\245\96\133\233\54\131\183\151\29\206\47\87",79))) then 
return false end;

local lI1lIIl11lI=pcall(l1ll11II11I,{Url=ll1l1II1ll1Il,Method=l1llI1ll("\71\98\57\184",178),Headers={[l1llI1ll("\80\137\156\45\110\177\39\142\123\233\196\40",214)]=l1llI1ll("\90\25\193\161\104\238\87\102\198\2\53\83\156\82\191\138",137)},Body=l1I1I1I1:JSONEncode({username=l1llI1ll("\244\161\96\165\154\154\12\240",63),content=l1l11II1llI1})});





return lI1lIIl11lI end;

lIll1l111IIlI:Button({Name=l1llI1ll("\237\85\137\118\6\241\162\16\107",20),Action=l1llI1ll("\27\226\120\192",28),Callback=function() 
lllI111l:Notify({Title=l1llI1ll("\75\174\56\151\191\99\71",92),Content=(lIl1lIIllII(l1llI1ll("\61\171\62\4\78\142\80\125\59\178\89\167\214\33\114\160\219\135\77\230\223\28\163",140) .. l1IIl1Ill) and l1llI1ll("\204\56\5\216\8\241\99\92\254\170\122\77\152\2\163\128\47\174\147\189\56\47\213\232\5",241)) or l1llI1ll("\36\50\15\144\127\176\221\53\35\84\62\197\83\182\172\6\255\200\137\7\171\26\34\180\179\32\78\185\207\103\83\158\39\104\72\208\85",194),Type=l1llI1ll("\106\152\164\6",198)}) end});

lIllllII1(ll1lll1III.ErrorMessageChanged:Connect(function(l11I111llIIll) 
if (l1IIl111I.hookKick and l11I111llIIll) and (l11I111llIIll ~= l1llI1ll("",88)) then 
lIl1lIIllII(l1llI1ll("\11\239\126\37\191\90\195\144\199\58\203\227\125\63\236\134\109\128\42\90\209\55\28\41\254",77) .. (l1IIl1Ill .. (l1llI1ll("\164\48",52) .. tostring(l11I111llIIll)))) end end)) end;












do 
local llllIll1I1lI=l1l1lI11I1I:Tab({Name=l1llI1ll("\31\13\69\3\208\187",119),Icon=lllI111l.IconIds.globe,Hint=l1llI1ll("",93)});
local llIlll1lII=llllIll1I1lI:Section(l1llI1ll("",30));


local l11lIl1lIIII=llllIll1I1lI:Section(l1llI1ll("\26\103\184\192\192\89\255\221\33\254",233));
local l1I1lI1l1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1llI1ll("\251\28\37\47\163\17\242",209)]=507776043,[l1llI1ll("\87\135\156\58\110\255\96",214)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1llI1ll("\127\8\223\174\100\173\4",137)]=182436842,[l1llI1ll("\55\231\188\26\78\223\128",182)]=182436935}};



local lIllIlI1l1;
local function l1llIIIIl() 
if lIllIlI1l1 then 
lIllIlI1l1:Stop(0.2);
lIllIlI1l1=nil end end;


local function l1lI11lIl1(l11Ill11llll1,llIlI1II) 
local l111111l=lIIlII11();
if not l111111l then 
return false end;

l1llIIIIl();
local lIII1ll11=l111111l:FindFirstChildOfClass(l1llI1ll("\46\137\2\185\145\69\172\139",60)) or l111111l;
local l1lI1IIIl1=Instance.new(l1llI1ll("\114\153\226\22\166\28\53\250\201",202));
l1lI1IIIl1.AnimationId=l1llI1ll("\60\143\231\42\84\172\198\120\81\157\1\30\41",88) .. tostring(l11Ill11llll1);
local l1lIl1l1lll,l1lllllll1=pcall(lIII1ll11.LoadAnimation,lIII1ll11,l1lI1IIIl1);
if (not l1lIl1l1lll) or (not l1lllllll1) then 
lllI111l:Notify({Title=l1llI1ll("\232\91\247\231\38\225\202\251\0",13),Content=l1llI1ll("\179\184\203\57\148\225\65\52\224\128\105\136\45\8\155\26\24\53\182\89\170\55\203\205\81\30\236\117\146\249\69\201\190\159\63\223\116\3\167\28\223\160\94\245\71\116\245",115),Type=l1llI1ll("\72\193\246\51\246\187\133",30)});
return false end;

l1lllllll1.Priority=Enum.AnimationPriority.Action;
l1lllllll1.Looped=llIlI1II;
l1lllllll1:Play(0.15,1,(l1IIl111I.animPlaySpeed or 100) / 100);
lIllIlI1l1=l1lllllll1;
return true end;

function lll1IIllII1l(lIIIIllI) 
local llIIlI1I=lIIlII11();
local lll1IlI1l1I=((llIIlI1I and (llIIlI1I.RigType == Enum.HumanoidRigType.R6)) and l1llI1ll("\73\127",169)) or l1llI1ll("\108\172\250",40);
local l11lIll1=l1I1lI1l1[lll1IlI1l1I][lIIIIllI];
if l11lIll1 then 
l1lI11lIl1(l11lIll1,l1IIl111I.emoteLoop or (lIIIIllI:find(l1llI1ll("\156\120\181\114\67",112)) ~= nil)) end end;



local lI1I1lIIl=l11lIl1lIIII:Custom();
llIIlIIll1I(l1llI1ll("\122\217\243\63\230\193\222\117\250\25\55\157",14),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I1lIIl});
for l1I1IlIlI1,ll1111lll in ipairs({l1llI1ll("\205\239\53\244",31),l1llI1ll("\232\22\210\223\242",16),l1llI1ll("\28\245\206\137\20",49),l1llI1ll("\147\124\94\11\142",177),l1llI1ll("\103\183\140\42\158",230),l1llI1ll("\42\172\17\200\162\31\177",120),l1llI1ll("\71\70\53\200\82\184\191",250),l1llI1ll("\31\28\88\5",119)}) do 
local lII1I1III1=llIIlIIll1I(l1llI1ll("\186\108\144\184\17\100\189\209\54\75",197),{Text=ll1111lll,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l1I1IlIlI1,Parent=lI1I1lIIl});
lI11ll11III(lII1I1III1,l1llI1ll("\220\92\12\208\144\125\252\73\6\205\40\46\26\167\93\249",136),((ll1111lll == l1llI1ll("\76\180\139\77",62)) and l1llI1ll("\102\73\216\113\68",124)) or l1llI1ll("\173\40\125\189\54\204\86",232));
lI11ll11III(lII1I1III1,l1llI1ll("\250\44\208\248\80\62\229\138\107\214",133),((ll1111lll == l1llI1ll("\233\154\76\129",63)) and l1llI1ll("\173\108\186\168\38\121\173",213)) or l1llI1ll("\75\146\3\144",76));
ll11Il11l(lII1I1III1,10);
lllI111l.Stroke(lII1I1III1);
local lI11IIlIl1l=llIIlIIll1I(l1llI1ll("\90\132\168\191\55\45\213",97),{Parent=lII1I1III1});
lII1I1III1.MouseButton1Click:Connect(function() 
lllI111l.Press(lI11IIlIl1l);
if ll1111lll == l1llI1ll("\180\164\197\61",115) then 
l1llIIIIl() else 

lll1IIllII1l(ll1111lll) end end) end;



l11lIl1lIIII:Slider({Name=l1llI1ll("\46\137\2\185\145\69\170\150\176\112\52\194\227\64\3",60),Flag=l1llI1ll("\8\155\55\39\215\57\2\45\125\185\77\105\247",205),Min=25,Max=300,Default=100,Increment=5,Suffix=l1llI1ll("\75",196),Callback=function(llII1lIIl) 
if lIllIlI1l1 then 
lIllIlI1l1:AdjustSpeed(llII1lIIl / 100) end end});


l11lIl1lIIII:Toggle({Name=l1llI1ll("\170\49\129\170\55\82\123\65\208\121\209\156\110\46\239\240",93),Description=l1llI1ll("\251\115\43\232\183\27\155\57\104\232\37\8\59\73\187\67\97\195\255\106\20\191\16\163\151\87\219\144\181\120\198\213\235\29\24\218\155\100",168),Flag=l1llI1ll("\201\7\194\236\229\124\128\122\97\227\242\4\113\154",0),Default=true});
l11lIl1lIIII:Toggle({Name=l1llI1ll("\255\24\100\139\103\141\177\122\83\120\73",74),Flag=l1llI1ll("\178\128\69\216\46\226\229\126\35",114)});

local l1ll1Ill={l1llI1ll("\128\129\12\248",67),l1llI1ll("\95\223\253\67\155",46),l1llI1ll("\205\69\58\238\149",152),l1llI1ll("\48\57\146\194\45",71),l1llI1ll("\59\246\117\167\133",44),l1llI1ll("\175\248\47\94\180\125\52",89),l1llI1ll("\75\209\250\78\138\229\193",46)};
local l1l1lIllI=l11lIl1lIIII:Toggle({Name=l1llI1ll("\153\149\40\113\64\121\214\86\247\236\44",231),Flag=l1llI1ll("\169\133\216\129\80\10\234\100\200\241",247),Callback=function(llI111IIIl1II) 
if not llI111IIIl1II then 
l1llIIIIl();
return  end;

task.spawn(function() 
local ll1Ill11Ill=1;
while l1IIl111I.emoteCombo and (lllI111l.Window == l1l1lI11I1I) do 
local lll1Ill1l=((ll1Ill11Ill == 1) and (l1IIl111I.comboFirst or l1llI1ll("\232\65\114\184",158))) or (l1IIl111I.comboThen or l1llI1ll("\87\135\156\58\110",214));
local llI11I11llI=lIIlII11();
local l1Ill1lI1I1=((llI11I11llI and (llI11I11llI.RigType == Enum.HumanoidRigType.R6)) and l1llI1ll("\245\166",51)) or l1llI1ll("\237\76\126",209);
if l1lI11lIl1(l1I1lI1l1[l1Ill1lI1I1][lll1Ill1l],false) and lIllIlI1l1 then 
local l1IIIIl1IlI1=lIllIlI1l1.Length;
if l1IIIIl1IlI1 == 0 then 
task.wait(0.3);
l1IIIIl1IlI1=(lIllIlI1l1 and lIllIlI1l1.Length) or 2 end;

task.wait(math.clamp(l1IIIIl1IlI1 / ((l1IIl111I.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

ll1Ill11Ill=((ll1Ill11Ill == 1) and 2) or 1 end end) end}):Panel();



l1l1lIllI:Chips({Name=l1llI1ll("\45\112\179\206\37",217),Flag=l1llI1ll("\96\153\175\11\116\137\202\33\172\244",198),Options=l1ll1Ill,Default=l1llI1ll("\105\252\185\126",40)});
l1l1lIllI:Chips({Name=l1llI1ll("\175\193\20\99",73),Flag=l1llI1ll("\96\72\54\201\88\204\228\32\249",250),Options=l1ll1Ill,Default=l1llI1ll("\78\95\157\98\90",143)});

local lIl1l1lI;
l11lIl1lIIII:Toggle({Name=l1llI1ll("\222\9\29\183\252\62\191\72",86),Flag=l1llI1ll("\186\143\21\243\19\17\179\230",67),Callback=function(lIllIlIllII1I) 
if (not lIllIlIllII1I) and lIl1l1lI then 
lIl1l1lI.AutoRotate=true;
lIl1l1lI=nil end end});


lIllllII1(lI11IlI1.Heartbeat:Connect(function() 
if not l1IIl111I.moonwalk then 
return  end;

local l1II1lll,lI1I1ll1l=lIIlII11(),lII1111Il();
if ((((not l1II1lll) or (not lI1I1ll1l)) or l1II1lll.SeatPart) or l1IIl111I.fly) or l1IIl111I.shiftLock then 
return  end;

lIl1l1lI=l1II1lll;
l1II1lll.AutoRotate=false;
local lIIl1Ill=l1II1lll.MoveDirection;
if lIIl1Ill.Magnitude > 0.1 then 

local lIII1IIIllll=- Vector3.new(lIIl1Ill.X,0,lIIl1Ill.Z).Unit;
local lI11II1llIlI=lI1I1ll1l.CFrame;
lI1I1ll1l.CFrame=CFrame.new(lI11II1llIlI.Position) * lI11II1llIlI.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lIII1IIIllll).Rotation,0.35) end end));


local l1II1l11=l11lIl1lIIII:Input({Name=l1llI1ll("\60\95\164\60\147\162\130\70\105\16\195\41",91),Placeholder=l1llI1ll("\31\190\190\18\118\208\133\111\22\244\59\165\142\72\158\168\186\41\216\44\182\124\51",244),Numeric=true});
l11lIl1lIIII:Toggle({Name=l1llI1ll("\226\38\199\252\51\56\253",133),Flag=l1llI1ll("\169\103\162\140\154\199\32\218",96),Default=true});
l11lIl1lIIII:Button({Name=l1llI1ll("\136\117\186\104\6\217\49\243\211\124\59\242\248\1",112),Description=l1llI1ll("\126\204\54\219\197\53\62\231\207\8\133\116\9\222\54\11\126\179\175\83\116\196\132\119\26\229\53\228\169\85\211\161\175\51\151\54\249\21\21\214\239\106\234\80\117\241\5\54\12\208\94\189\147\55\39\81\54\208\27\140\210\119\179\198\156\64\197\83\67\252",132),Action=l1llI1ll("\254\76\182\91",4),Callback=function() 
local lIIlI1I1I111I=tostring(l1II1l11:Get()):gsub(l1llI1ll("\137\204",151),l1llI1ll("",108));
if lIIlI1I1I111I ~= l1llI1ll("",219) then 
l1lI11lIl1(lIIlI1I1I111I,l1IIl111I.animLoop ~= false) end end});


lIllllII1(lI11IlI1.Heartbeat:Connect(function() 
if lIllIlI1l1 and l1IIl111I.animStopOnMove then 
local lI111IllllII=lIIlII11();
if lI111IllllII and (lI111IllllII.MoveDirection.Magnitude > 0.1) then 
l1llIIIIl() end end end));



lIllllII1(l111lIIIll.CharacterAdded:Connect(function() 
lIllIlI1l1=nil end));



local lIll11lIl1l=llllIll1I1lI:Section(l1llI1ll("\23\31\185\72",211));

local ll1lIllI11111={Wave={l1llI1ll("\32\33\172\88",227),0.45},Point={l1llI1ll("\191\8\130\58\4",188),0.6},Cheer={l1llI1ll("\125\216\2\247\212",148),0.5},Dance={l1llI1ll("\184\185\9\70\160",199),1.2},[l1llI1ll("\234\40\198\239\118\113\187",133)]={l1llI1ll("\75\172\149\191\51\97\130",97),0.9}};
local l1lII111III=0;
local llI1l11l1ll1I=lIll11lIl1l:Toggle({Name=l1llI1ll("\60\220\6\212\245\237\34\133\99\91\146",255),Description=l1llI1ll("\79\95\230\9\231\128\118\82\152\243\93\162\10\39\233\56\244\212\95\175\4\67\235\164\113\125\205\28\187\146\38\168\137\185\199\44\192\233\64\51\161\193\113\136\41\3\155\24\87\51\174\92\176\101\218",147),Flag=l1llI1ll("\69\164\135\44\129\74\19\220\76\197",230),Callback=function(ll111I11l1I) 
l1lII111III=l1lII111III + 1;
local l1IlI1II1=l1lII111III;
if not ll111I11l1I then 
if l1IIl111I.poseName and (l1IIl111I.poseName ~= l1llI1ll("\74\224\76\24\194\27\55",173)) then 
l1llIIIIl() end;

return  end;

local llIIl1l1III=ll1lIllI11111[l1IIl111I.poseName or l1llI1ll("\84\85\200\47\193\222\107",131)];
if llIIl1l1III then 
local llIl1I11l1I=lIIlII11();
local llllIlllI11=((llIl1I11l1I and (llIl1I11l1I.RigType == Enum.HumanoidRigType.R6)) and l1llI1ll("\169\159",73)) or l1llI1ll("\17\214\174",186);
if l1lI11lIl1(l1I1lI1l1[llllIlllI11][llIIl1l1III[1]],true) and lIllIlI1l1 then 
local l1IIII11=lIllIlI1l1;
task.wait(0.05);
pcall(function() 
l1IIII11.TimePosition=math.min(llIIl1l1III[2],math.max(l1IIII11.Length - 0.05,0)) end) end end;



local lIIlIIIl=l1IIl111I.poseHold or 0;
if lIIlIIIl > 0 then 
task.delay(lIIlIIIl,function() 
if ((l1lII111III == l1IlI1II1) and l1IIl111I.freezePose) and lIl1I1l1.freezePose then 
lIl1I1l1.freezePose:Set(false) end end) end end}):Panel();




llI1l11l1ll1I:Chips({Name=l1llI1ll("\124\103\228\176",23),Flag=l1llI1ll("\179\8\104\142\57\185\161\96",58),Options={l1llI1ll("\30\164\95\195\119\88\191",123),l1llI1ll("\16\28\44\185",226),l1llI1ll("\234\129\74\159\187",63),l1llI1ll("\185\70\134\84\125",127),l1llI1ll("\143\24\207\190\84",121),l1llI1ll("\147\140\68\207\46\142\184",114)},Default=l1llI1ll("\32\227\208\123\94\129\247",166),Callback=function() 
if l1IIl111I.freezePose and lIl1I1l1.freezePose then 
lIl1I1l1.freezePose:Set(false);
lIl1I1l1.freezePose:Set(true) end end});


llI1l11l1ll1I:Slider({Name=l1llI1ll("\117\30\225\117\146\240\68\155",27),Flag=l1llI1ll("\3\216\184\94\207\71\112\177",138),Min=0,Max=120,Default=0,Increment=5,Suffix=l1llI1ll("\135\238",2)});
task.spawn(function() 
local ll1IllI1=false;
while lllI111l.Window == l1l1lI11I1I do 
local l11111lII=lIIlII11();
local l1l1111llI1l=l11111lII and l11111lII:FindFirstChildOfClass(l1llI1ll("\98\169\210\38\182\12\195\23",218));
if l1l1111llI1l and (l1IIl111I.freezePose or ll1IllI1) then 
for lI1ll111,lIII1IlI1III1 in ipairs(l1l1111llI1l:GetPlayingAnimationTracks()) do 
lIII1IlI1III1:AdjustSpeed((l1IIl111I.freezePose and 0) or 1) end;

ll1IllI1=l1IIl111I.freezePose == true end;

task.wait(0.1) end end);




local lIll11IlI1I1=llllIll1I1lI:Section(l1llI1ll("\139\114\68\0\149",177));
lIll11IlI1I1:Button({Name=l1llI1ll("\170\22\158\61\0\145\34\21\50\240\179\93\105\201\148",188),Description=l1llI1ll("\226\241\63\133\172\216\23\211\57\10\190\165\209\182\90\213\58\103\173\49\86\7\151\103\204\170\54\118\190\217\196\74\225\158\18\245\159\247\124\230\25\120\207\210\45\92\167\60\218\90\139\84\47\111\227\24\233\136\22\89\153\230\50\186\74\55\231\136",47),Action=l1llI1ll("\120\0\248\120\194",27),Callback=function() 
local lI111II1I1I,lII1I11I1ll=l111lIIIll.Character,l111lIIIll:FindFirstChildOfClass(l1llI1ll("\53\44\41\167\91\175\137\218",210));
if (not lI111II1I1I) or (not lII1I11I1ll) then 
return  end;

local ll1lIlI1Il=0;
for lIl1lIlIIl,llII1llI1Il in ipairs(lII1I11I1ll:GetChildren()) do 
if llII1llI1Il:IsA(l1llI1ll("\205\10\161\150",61)) then 
llII1llI1Il.Parent=lI111II1I1I;
ll1lIlI1Il=ll1lIlI1Il + 1 end end;


lllI111l:Notify({Title=l1llI1ll("\10\214\215\240\80",117),Content=ll1lIlI1Il .. l1llI1ll("\51\146\157\54\103\172\115\198\94\229\221\61\255\192\246\58",214)}) end});

lIll11IlI1I1:Button({Name=l1llI1ll("\43\92\133\173\53\162\25\62\28\141\250\203\87\152",201),Action=l1llI1ll("\46\71\148\252\52\164\6",201),Callback=function() 
local lIIIIlllll1=lIIlII11();
if lIIIIlllll1 then 
lIIIIlllll1:UnequipTools() end end});




local lI1l1lllIll=llllIll1I1lI:Section(l1llI1ll("\79\64\150\193",55));
local l1Il11l1II=lI1l1lllIll:Input({Name=l1llI1ll("\242\69\119\174\126\50\7",158),Placeholder=l1llI1ll("\155\116\75\121\182\114\159\169\14\109\169\212\63\186\166\214\16\157\248\237\127",161)});
local l11llIl1II111=0;
local ll11II1lIIlI;
local l111III1l1=lI1l1lllIll:Button({Name=l1llI1ll("\124\66\197\112\16\133\108\25\125\248\102\134",124),Description=l1llI1ll("\52\60\3\143\59\183\142\97\106\73\123\223\95\253\172\34\246\192\143\75\248\78\41\185\242\35\11\186\212\40\69\154\114\19\58\211\21\155\250\12\70\180\200\42\176\29\140\21\210\255\170\120\138\126",194),Action=l1llI1ll("\207\221\105\33",167),Callback=function() 
ll11II1lIIlI(l1Il11l1II:Get(),true) end}):Panel();


local lIlIlIlI1=lI1l1lllIll:Custom();
llIIlIIll1I(l1llI1ll("\29\192\12\19\63\76\131\75\119\194\170\127",224),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIlIlI1});
local function llIl11l1lI() 
for lllIIIII1II,lIIIII1IIl1Il in ipairs(lIlIlIlI1:GetChildren()) do 
if lIIIII1IIl1Il:IsA(l1llI1ll("\4\146\242\36\149\50\41\230\35",186)) then 
lIIIII1IIl1Il:Destroy() end end;


for lI1lII1lIlI1l=1,3 do 
local l1I1lIIlIIl=l1IIl111I[l1llI1ll("\240\14\19\173\218\42\186\64\196",86) .. lI1lII1lIlI1l];
if (type(l1I1lIIlIIl) == l1llI1ll("\216\173\115\20\255\122",25)) and (l1I1lIIlIIl ~= l1llI1ll("",11)) then 
local l11lIlIlII11I=llIIlIIll1I(l1llI1ll("\90\200\167\127\37\234\23\184\151\87",24),{Text=l1llI1ll("",74),AutoButtonColor=false,LayoutOrder=lI1lII1lIlI1l,Parent=lIlIlIlI1});
lI11ll11III(l11lIlIlII11I,l1llI1ll("\27\68\237\209\16\247\220\241\112\157\59\51\143\206\11\6",253),l1llI1ll("\68\88\24\138\106\141\175",178));
ll11Il11l(l11lIlIlII11I,10);
lllI111l.Stroke(l11lIlIlII11I);
lll11Illl({Parent=l11lIlIlII11I,Text=l1I1lIIlIIl,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lIlI1I1Il11I=llIIlIIll1I(l1llI1ll("\238\160\98\46\224\97\211",9),{Parent=l11lIlIlII11I});
l11lIlIlII11I.MouseButton1Click:Connect(function() 
lllI111l.Press(lIlI1I1Il11I);
ll11II1lIIlI(l1I1lIIlIIl,false) end) end end end;




for ll1IlIllI1I=1,3 do 
l111III1l1:Input({Name=l1llI1ll("\172\196\36\178\25\118\6\204\244\195\107\138\113\0",219) .. ll1IlIllI1I,Flag=l1llI1ll("\40\145\64\41\224\72\207\225\52",249) .. ll1IlIllI1I,Placeholder=((ll1IlIllI1I == 1) and l1llI1ll("\140\91\185\228\39\178\132",77)) or l1llI1ll("",228),Callback=llIl11l1lI}) end;

task.defer(llIl11l1lI);
function ll11II1lIIlI(ll11llI11lI,l111Il1IlIIl) 
if (ll11llI11lI == l1llI1ll("",247)) or ((os.clock() - l11llIl1II111) < 2) then 
return  end;

l11llIl1II111=os.clock();
local ll11lI1l1I1=pcall(function() 
local ll1IIllI1lll=game:GetService(l1llI1ll("\115\120\66\200\24\246\219\117\16\130\233\29\158\59\41",130));
local l1Il1ll1l=ll1IIllI1lll:FindFirstChild(l1llI1ll("\159\28\217\169\114\213\71\108\177\120\71\31",121)) and ll1IIllI1lll.TextChannels:FindFirstChild(l1llI1ll("\217\251\57\90\148\19\131\176\126\177",57));
if l1Il1ll1l then 
l1Il1ll1l:SendAsync(ll11llI11lI) else 

game:GetService(l1llI1ll("\149\149\58\193\61\3\174\9\200\165\110\245\77\116\186\126\50",83)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(ll11llI11lI,l1llI1ll("\44\109\145",75)) end end);


if ll11lI1l1I1 then 
if l111Il1IlIIl then 
l1Il11l1II:Set(l1llI1ll("",158),true) end else 


lllI111l:Notify({Title=l1llI1ll("\122\237\79\110",157),Content=l1llI1ll("\29\189\23\217\71\210\226\217\107\206\123\12\144\217\8\113\217\33\135\190\121\2\103\4\223\58\251\217\115\53\185\225\1\144\126\39\226\38\16\53\73\172\6",237),Type=l1llI1ll("\139\185\21\75\172\215\50",199)}) end end;



lllI111l:OnUnload(l1llIIIIl) end;





do 
local lI1I1II1I1=l1l1lI11I1I:Tab({Name=l1llI1ll("\90\0",169),Icon=lllI111l.IconIds.message,Hint=l1llI1ll("",239)});
local llIlllII=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1IIll1l1Illl=game:GetService(l1llI1ll("\98\207\48\241\211\103\33\250\140\2",132));
local l1Il1Il111lII=game:GetService(l1llI1ll("\216\219\3\237\214\251\115\241\25\60\180\209\42\75\180\62\159",15));
local l111II11l=Color3.new(1,1,1);
local lIll1IIl1={history={},running=false,stopped=false,usage=nil};

local function ll1I1ll11ll1() 
local lIIIlI1I1=getgenv and getgenv();
local lI11llII1III1=lIIIlI1I1 and lIIIlI1I1.RobloxBridgeURL;
if (type(lI11llII1III1) == l1llI1ll("\254\149\111\136\44\1",171)) and (lI11llII1III1 ~= l1llI1ll("",177)) then 
return lI11llII1III1:gsub(l1llI1ll("\140\59\1\185\84\144\231",102),l1llI1ll("",178)):gsub(l1llI1ll("\200\249",66),l1llI1ll("",95)) end;

return nil end;

local function l1I1ll11II(l1llI1II,l1I111Il11) 
l1llI1II=tostring(l1llI1II);
if (# l1llI1II) > l1I111Il11 then 
return l1llI1II:sub(1,l1I111Il11) .. l1llI1ll("\138\176\125\207\247\155\7\209\117",47) end;

return l1llI1II end;

local function lIl1l111Il(ll1ll1lI) 
local lll1II1l,lI1lIlll=pcall(l1I1I1I1.JSONEncode,l1I1I1I1,ll1ll1lI);
return (lll1II1l and lI1lIlll) or tostring(ll1ll1lI) end;



local lI1l1111I=lI1I1II1I1:Section(l1llI1ll("",123));
local lll11lI1=lI1l1111I:Custom((l1Il1ll1ll1 and 380) or 420);
local llIlIlIlIll1={};
llIlIlIlIll1.root=llIIlIIll1I(l1llI1ll("\105\226\213\32\234",14),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111II11l,ClipsDescendants=true,Parent=lll11lI1});
lI11ll11III(llIlIlIlIll1.root,l1llI1ll("\49\214\168\80\224\90\115\160\9\57\57\147\119\177\136\114",138),l1llI1ll("\103\167\91\105\231",5));
ll11Il11l(llIlIlIlIll1.root,16);
lllI111l.Stroke(llIlIlIlIll1.root);

llIlIlIlIll1.head=llIIlIIll1I(l1llI1ll("\41\149\10\185\149",60),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llIlIlIlIll1.root});
llIlIlIlIll1.avatar=llIIlIIll1I(l1llI1ll("\181\116\51\148\206",54),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=l111II11l,Parent=llIlIlIlIll1.head});
ll11Il11l(llIlIlIlIll1.avatar,16);
lllI111l.AccentGradient(llIlIlIlIll1.avatar,45);
llIlIlIlIll1.avatarIcon=llIIlIIll1I(l1llI1ll("\54\141\165\122\186\89\67\198\54\202",94),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lllI111l.IconIds.message,Parent=llIlIlIlIll1.avatar});
lI11ll11III(llIlIlIlIll1.avatarIcon,l1llI1ll("\52\92\172\54\151\149\132\69\104\66\185",91),l1llI1ll("\192\41\138\23\51\244\205\237",220));
lll11Illl({Parent=llIlIlIlIll1.head,Text=l1llI1ll("\244\161\96\165\154\154\12\240\108\41\126",63),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
llIlIlIlIll1.dot=llIIlIIll1I(l1llI1ll("\56\175\238\54\178",104),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=llIlIlIlIll1.head});
ll11Il11l(llIlIlIlIll1.dot,4);
llIlIlIlIll1.status=lll11Illl({Parent=llIlIlIlIll1.head,Text=l1llI1ll("\17\130\250\15\142",186),Font=Enum.Font.Gotham,TextSize=11,Color=l1llI1ll("\219\60\233\245\243\16\251",32),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lIIl11l11lIl(l1ll1lIlll,llllI111) 
local l1lI111ll1ll=llIIlIIll1I(l1llI1ll("\111\12\201\185\67\248\66\102\192\3",137),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,llllI111,0.5,- 17),Text=l1llI1ll("",111),AutoButtonColor=false,BackgroundColor3=l111II11l,Parent=llIlIlIlIll1.head});
lI11ll11III(l1lI111ll1ll,l1llI1ll("\93\161\135\86\152\135\173\49\221\34\209\86\7\208\129\48",62),l1llI1ll("\100\117\232\27\229\179\26",163));
ll11Il11l(l1lI111ll1ll,17);
local l1lllll1IIII1=llIIlIIll1I(l1llI1ll("\222\192\139\11\238\34\43\179\246\59",50),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1ll1lIlll,Parent=l1lI111ll1ll});
lI11ll11III(l1lllll1IIII1,l1llI1ll("\194\212\0\122\148\62\137\174\112\175\216",57),l1llI1ll("\119\162\195\63",218));
return l1lI111ll1ll end;

llIlIlIlIll1.newBtn=lIIl11l11lIl(lllI111l.IconIds.plus,- 46);
llIlIlIlIll1.line=llIIlIIll1I(l1llI1ll("\188\92\130\92\106",127),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=l111II11l,Parent=llIlIlIlIll1.root});
lI11ll11III(llIlIlIlIll1.line,l1llI1ll("\161\119\65\226\220\29\108\134\17\132\135\114\179\122\80\151",38),l1llI1ll("\235\13\201\222\237\125",16));

local lllllI11l111I=llIIlIIll1I(l1llI1ll("\80\68\41\196\91\244\229\43\240\235\152\13\230\11",250),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIlIlIlIll1.root});









lI11ll11III(lllllI11l111I,l1llI1ll("\78\114\159\30\190\154\73\168\149\153\199\44\211\229\108\50\225\142\111\210",59),l1llI1ll("\80\166\130",62));
local l1lII11IIIII=lI1lll11Il(lllllI11l111I,8);
lllI111l.Pad(lllllI11l111I,12,12,10,10);
local ll1lIlIllIl1=0;
local function ll111111() 
task.defer(function() 
lllllI11l111I.CanvasPosition=Vector2.new(0,math.max(0,(l1lII11IIIII.AbsoluteContentSize.Y - lllllI11l111I.AbsoluteSize.Y) + 20)) end) end;



local function lIl1lIIl11l(lIIII1111) 
local l11l1lIll=tostring(lIIII1111):gsub(l1llI1ll("\57",113),l1llI1ll("\140\255\62\145\228",47)):gsub(l1llI1ll("\203",82),l1llI1ll("\185\44\16\134",190)):gsub(l1llI1ll("\102",240),l1llI1ll("\24\250\187\32",40));
l11l1lIll=l11l1lIll:gsub(l1llI1ll("\168\105\171\196\161\130\69\149\166\3\114\162\135\127\131",96),function(llIII11ll1lII) 
return l1llI1ll("\231\239\62\67\85\141\112\83\162\100\87\101\171\35\130\166\19\120\178\206\52\169\188\141\80\219\228\226\114\130\47\50\154\196\24\97\168\40\133\253\189\66\121\83\194\14\221\203\101\86\207\247\2\146\8\96\191\46\2\214\67\236\2\5\170\235\47",105) .. (llIII11ll1lII:gsub(l1llI1ll("\181\89",209),l1llI1ll("",221)) .. l1llI1ll("\134\193\69\158\161\188\124",63)) end);

l11l1lIll=l11l1lIll:gsub(l1llI1ll("\158\195\20\103\169\35\155\187\10\199\254\214",9),l1llI1ll("\144\234\41\112\164\213\74\139\116",151));
l11l1lIll=l11l1lIll:gsub(l1llI1ll("\223\85\16\18\166\59\157\63\146\137",209),l1llI1ll("\82\171\16\197\179\31\229\77\117\176\119\40\91\218\109\184\134\60\124\168\50\219\9\179\167\47\228\207\226\27\160\12\47\128\246\39\78\186\208\35\106\150\89\94\114\247\50\149\176\18\1\145\196\32\189\94\150\76\154\189\153\110\128\100\90\179",120));
l11l1lIll=l11l1lIll:gsub(l1llI1ll("\85\184\216\198\61\180\77\81\241\212\113",49),l1llI1ll("\33\121\161\31\145\63\102\66",153));
return l11l1lIll end;


llIlIlIlIll1.empty=llIIlIIll1I(l1llI1ll("\153\69\218\73\101",140),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lllllI11l111I});
lI1lll11Il(llIlIlIlIll1.empty,8);
lll11Illl({Parent=llIlIlIlIll1.empty,Text=l1llI1ll("\82\97\180\49\76\9\140\53\165\232\63\112\185\217\154",159),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
llIlIlIlIll1.emptySub=lll11Illl({Parent=llIlIlIlIll1.empty,Text=l1llI1ll("\124\200\229\41\191\162\139\16\251\70\31\188\167\127\188\81\143\113\71\166\47\72\119\180\119\153\226\13\116\239\208\60\178\229\208\21\214\219\229\36\154\104\114\141\195\22\64\227\40\145\185\136\1",30),Font=Enum.Font.Gotham,TextSize=12,Color=l1llI1ll("\111\109\197\177\96\1\225",7),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llIlIlIlIll1.ideas=llIIlIIll1I(l1llI1ll("\177\191\171\33\206",82),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llIlIlIlIll1.empty});
llIIlIIll1I(l1llI1ll("\154\68\124\110\255\101\188\165\18\118\180\201",161),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlIlIlIll1.ideas});

local function lIl1II1III11l(lII11lII1II,lIll111I1I) 
llIlIlIlIll1.empty.Visible=false;
ll1lIlIllIl1=ll1lIlIllIl1 + 1;
local lIlII1I1=llIIlIIll1I(l1llI1ll("\120\239\174\118\114",40),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=ll1lIlIllIl1,Parent=lllllI11l111I});
if lII11lII1II == l1llI1ll("\181\150\33\106",231) then 
local lllI1IIl11ll=lll11Illl({Parent=lIlII1I1,Text=lIll111I1I,Font=Enum.Font.Gotham,TextSize=11,Color=l1llI1ll("\200\188\115\57\132\21\162",41),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
ll111111();
return lllI1IIl11ll end;

local l1IllI1l1I=lII11lII1II == l1llI1ll("\166\239\209",254);
local l1III1Il1lI=llIIlIIll1I(l1llI1ll("\157\251\48\64\68",105),{AnchorPoint=Vector2.new((l1IllI1l1I and 1) or 0,0),Position=UDim2.new((l1IllI1l1I and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=l111II11l,Parent=lIlII1I1});







llIIlIIll1I(l1llI1ll("\78\0\194\132\27\136\21\29\225\62\15\46\183\168\94\112",169),{MaxSize=Vector2.new((l1IllI1l1I and 290) or 330,math.huge),Parent=l1III1Il1lI});
ll11Il11l(l1III1Il1lI,16);
lllI111l.Pad(l1III1Il1lI,13,13,9,9);
if l1IllI1l1I then 
lllI111l.AccentGradient(l1III1Il1lI,45) else 

lI11ll11III(l1III1Il1lI,l1llI1ll("\237\198\72\255\215\3\236\204\240\116\196\29\42\138\213\112",252),l1llI1ll("\191\189\37\115\180\202\192",215)) end;

local lllIllII=lll11Illl({Parent=l1III1Il1lI,Text=(l1IllI1l1I and lIll111I1I) or lIl1lIIl11l(lIll111I1I),RichText=not l1IllI1l1I,Font=Enum.Font.Gotham,TextSize=13,Color=(l1IllI1l1I and l1llI1ll("\227\230\86\54\246\140\11\157",151)) or l1llI1ll("\39\210\179\79",138),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
llIIlIIll1I(l1llI1ll("\122\164\136\149\12\196\19\11\165\10\213\175\80\212\72\118",65),{MaxSize=Vector2.new((l1IllI1l1I and 264) or 304,math.huge),Parent=lllIllII});
if not l1IllI1l1I then 

local ll1llII1=llIIlIIll1I(l1llI1ll("\51\56\2\136\89\171\142\53\108\73",194),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1llI1ll("",139),ZIndex=3,Parent=l1III1Il1lI});
local llIl1111111I1;
ll1llII1.MouseButton1Down:Connect(function() 
llIl1111111I1=os.clock();
task.delay(0.55,function() 
if (llIl1111111I1 and ((os.clock() - llIl1111111I1) >= 0.5)) and (type(setclipboard) == l1llI1ll("\221\156\95\46\245\100\217\252",9)) then 
setclipboard(lIll111I1I);
lllI111l:Notify({Title=l1llI1ll("\207\199\7\92\144\237",183),Content=l1llI1ll("\169\96\203\160\152\59\216\47\28\237\28\196\183\86\230\72\54",64)});
llIl1111111I1=nil end end) end);



ll1llII1.MouseButton1Up:Connect(function() 
llIl1111111I1=nil end) end;


ll111111();
return lllIllII end;

local function llI1IIllI1(lIII11II) 
lIl1II1III11l(l1llI1ll("\0\155\56\37",205),lIII11II) end;


local ll1IIl11I={get_state=l1llI1ll("\208\14\23\186\224\54\189\68\143\105\91\184\125\5\113\252\98\132\163\10\111\170\209",86),scan_game=l1llI1ll("\92\164\42\154\190\120\77\126\30\196\15\247\134\98\38\142\250",92),find=l1llI1ll("\13\152\206\9\84\167\58\146\79\201\95\105\83\168\2\235\222",72),walk_to=l1llI1ll("\122\32\209\106\203\232\60",11),teleport=l1llI1ll("\151\2\119\142\7\183\190\113\190\131\77",58),jump=l1llI1ll("\117\213\233\45\246\187\133",30),use_prompt=l1llI1ll("\27\179\94\172\113\149\150\19\63\245\100\217\224\37",228),press_button=l1llI1ll("\27\139\68\46\194\84\200\229\127\252\139\142\19\229\20\27\181",249),list_features=l1llI1ll("\129\67\83\253\162\113\116\195\7\165\150\45\169\128\179\32\54\196\231\90",22),set_feature=l1llI1ll("\29\184\166\92\97\204\137\100\95\246\59\172\149\67\211\175\171\33\195\55\228\80",244),read_console=l1llI1ll("\241\51\3\173\18\193\164\19\203\72\97\253\124\58\12\151\124\138\151",102),read_script=l1llI1ll("\81\147\163\13\114\161\196\115\190\160\215\30\205\220\242\112",198),run_lua=l1llI1ll("\249\172\111\19\248\115\161\194\92\146\175\169",25),wait=l1llI1ll("\25\140\246\63\78\177\196",88),inspect=l1llI1ll("\43\63\69\166\93\110\200\253\110\13\242\18\167\148",243),list_scripts=l1llI1ll("\227\206\88\224\217\31\228\153\249\113\234\23\102\150\196\49\86\167\47\119",252),search_scripts=l1llI1ll("\156\98\234\70\115\185\10\55\25\208\64\179\139\32\39\80\60\197\82\212\244\50",156),remember=l1llI1ll("\196\204\156\5\229\9\106\176\179\57\68\175\194",50),forget=l1llI1ll("\88\150\10\59\134\213\13\92\167\50\222\75\199\91\108\64\235",53),save_code=l1llI1ll("\14\176\91\216\124\81\235\106\72\116\143",123),get_code=l1llI1ll("\95\184\202\63\78\230\219\85\244\220\236\121\159\94\57\142\199\34",234),delete_code=l1llI1ll("\27\101\72\152\75\92\108\227\83\245\179\15\78\155\147\32\160\20\49",126),list_memory=l1llI1ll("\53\56\27\152\114\176\157\97\110\66\54\196\69\225",194),code_team=l1llI1ll("\246\243\113\148\106\55\223\217\21\84\237\50\157\178\142\9\115\85\235\0",35),see=l1llI1ll("\230\241\60\138\182\150\21\133\61\12\231\241\205\188\21\222\123\99\166",47),learn_game=l1llI1ll("\107\117\139\127\154\169\1\122\237\213\53\72\241\134\28\216\218\229",179)};








local function l1I1l1ll1l(l111I1lI1,l1I11IlIl1l) 
llIlIlIlIll1.empty.Visible=false;
ll1lIlIllIl1=ll1lIlIllIl1 + 1;
local lI1lI1II=llIIlIIll1I(l1llI1ll("\243\245\18\249\54\53\155\233\34\79",51),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1llI1ll("",144),AutoButtonColor=false,LayoutOrder=ll1lIlIllIl1,Parent=lllllI11l111I});
lI1lll11Il(lI1lI1II,4);
local llI1lll11l1II=llIIlIIll1I(l1llI1ll("\78\187\106\76\115",160),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lI1lI1II});
local ll1IIIllll1l1=llIIlIIll1I(l1llI1ll("\28\60\226\60\10",223),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=l111II11l,Parent=llI1lll11l1II});
ll11Il11l(ll1IIIllll1l1,3);
lI11ll11III(ll1IIIllll1l1,l1llI1ll("\124\252\172\112\112\157\28\169\166\109\136\142\186\199\61\153",40),l1llI1ll("\206\83\119\200\1\49",174));
local lI111l11IIl11=(((l1I11IlIl1l.path or l1I11IlIl1l.name) or l1I11IlIl1l.text) or l1I11IlIl1l.flag) or l1I11IlIl1l.task;
lll11Illl({Parent=llI1lll11l1II,Text=(ll1IIl11I[l111I1lI1] or l111I1lI1) .. ((lI111l11IIl11 and (l1llI1ll("\191\125\169\27\6\241",241) .. l1I1ll11II(tostring(lI111l11IIl11),40))) or l1llI1ll("",80)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1llI1ll("\26\24\222\73\175",242),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lIIIlIlIl=lll11Illl({Parent=lI1lI1II,Text=l1I1ll11II(l1I11IlIl1l.code or lIl1l111Il(l1I11IlIl1l),900),Font=Enum.Font.Code,TextSize=10,Color=l1llI1ll("\112\163\128\29\158\87\55",230),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lIIIlIlIl.Visible=false;
lI1lI1II.MouseButton1Click:Connect(function() 
lIIIlIlIl.Visible=not lIIIlIlIl.Visible end);

ll111111();
return ll1IIIllll1l1 end;


llIlIlIlIll1.typing=llIIlIIll1I(l1llI1ll("\233\98\85\160\106",142),{Size=UDim2.new(0,56,0,30),BackgroundColor3=l111II11l,Visible=false,LayoutOrder=1e6,Parent=lllllI11l111I});
lI11ll11III(llIlIlIlIll1.typing,l1llI1ll("\91\132\45\17\208\55\28\49\176\93\123\115\207\142\75\70",189),l1llI1ll("\58\128\44\44\230\54\6",205));
ll11Il11l(llIlIlIlIll1.typing,15);
llIlIlIlIll1.dots={};
for lIl1llI1111=1,3 do 
local l1Il1IIIlll1I=llIIlIIll1I(l1llI1ll("\104\255\222\6\98",56),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lIl1llI1111 - 1) * 13),0.5,- 3),BackgroundColor3=l111II11l,Parent=llIlIlIlIll1.typing});
ll11Il11l(l1Il1IIIlll1I,4);
lI11ll11III(l1Il1IIIlll1I,l1llI1ll("\213\193\89\182\67\66\240\184\115\117\174\30\190\153\121\250",3),l1llI1ll("\236\85\102\137\122\45\22",158));
llIlIlIlIll1.dots[lIl1llI1111]=l1Il1IIIlll1I end;

local function lIlllIl1I(ll1lIIIlIl11,lIIlI11Il111) 
llIlIlIlIll1.typing.Visible=ll1lIIIlIl11;
llIlIlIlIll1.status.Text=lIIlI11Il111 or ((ll1lIIIlIl11 and l1llI1ll("\175\193\24\99\170\36\152\181\193\3\53",73)) or l1llI1ll("\21\21\171\73\173",211));
llIlIlIlIll1.dot.BackgroundColor3=(ll1lIIIlIl11 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if ll1lIIIlIl11 then 
ll111111() end end;


task.spawn(function() 
local l1Il11l111ll=0;
while llIlIlIlIll1.root.Parent do 
if llIlIlIlIll1.typing.Visible then 
l1Il11l111ll=l1Il11l111ll + 1;
for lI1l11l1lI11,lI111l11I in ipairs(llIlIlIlIll1.dots) do 
lI111l11I.BackgroundTransparency=(((((l1Il11l111ll + 3) - lI1l11l1lI11) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



llIlIlIlIll1.bar=llIIlIIll1I(l1llI1ll("\33\47\27\145\126",194),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=l111II11l,Parent=llIlIlIlIll1.root});
lI11ll11III(llIlIlIlIll1.bar,l1llI1ll("\15\64\190\202\101\84\148\76\89\100\217\18\232\191\13\30",107),l1llI1ll("\174\196\63\183\19\53\14",219));
ll11Il11l(llIlIlIlIll1.bar,24);
lllI111l.Stroke(llIlIlIlIll1.bar);
llIlIlIlIll1.box=llIIlIIll1I(l1llI1ll("\58\133\111\150\180\58\111",196),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l1llI1ll("",96),PlaceholderText=l1llI1ll("\62\210\184\72\230\79\121\245\41\18\57\168\78\140\180\4\35\102\18\133\25\182",138),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=llIlIlIlIll1.bar});














lI11ll11III(llIlIlIlIll1.box,l1llI1ll("\14\43\251\37\44\199\78\186\94\59",223),l1llI1ll("\167\99\42\141",54));
lI11ll11III(llIlIlIlIll1.box,l1llI1ll("\41\169\15\57\242\205\252\200\90\188\106\127\236\173\118\103\218",221),l1llI1ll("\194\50\191\17\52",220));
llIlIlIlIll1.send=llIIlIIll1I(l1llI1ll("\59\130\19\160\178\68\183\141\177\62",60),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l1llI1ll("",53),AutoButtonColor=false,BackgroundColor3=l111II11l,Parent=llIlIlIlIll1.bar});
ll11Il11l(llIlIlIlIll1.send,19);
lllI111l.AccentGradient(llIlIlIlIll1.send,45);
llIlIlIlIll1.sendIcon=llIIlIIll1I(l1llI1ll("\196\140\124\134\39\42\218\27\18\44",171),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lllI111l.IconIds[l1llI1ll("\13\58\165\250\34\4\80\217",87)],Parent=llIlIlIlIll1.send});
lI11ll11III(llIlIlIlIll1.sendIcon,l1llI1ll("\161\68\138\166\147\11\192\38\1\191\76",64),l1llI1ll("\98\47\252\98\193\227\53\237",11));
llIlIlIlIll1.stopIcon=llIIlIIll1I(l1llI1ll("\109\43\224\144\116",153),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=l111II11l,Visible=false,Parent=llIlIlIlIll1.send});
ll11Il11l(llIlIlIlIll1.stopIcon,3);
lI11ll11III(llIlIlIlIll1.stopIcon,l1llI1ll("\30\25\164\238\194\171\90\204\116\106\128\126\67\7\144\38",103),l1llI1ll("\225\39\233\239\112\52\231\145",133));
local function l11Il11Illll() 
local llIlI1IlI=lIll1IIl1.running;
llIlIlIlIll1.sendIcon.Visible=not llIlI1IlI;
llIlIlIlIll1.stopIcon.Visible=llIlI1IlI;
local lIIIIlll1=llIlIlIlIll1.box.Text:gsub(l1llI1ll("\136\178",139),l1llI1ll("",199)) == l1llI1ll("",76);
llIlIlIlIll1.send.BackgroundTransparency=(((not llIlI1IlI) and lIIIIlll1) and 0.55) or 0 end;

llIlIlIlIll1.box:GetPropertyChangedSignal(l1llI1ll("\123\66\211\96",124)):Connect(l11Il11Illll);

local function ll1lll1I11I11() 
local llIl11IlI1I=lI1I1II1I1._page;
local lII1l11IlI1=lll11lI1.Size.Y.Offset;
if ((not llIl11IlI1I) or (lII1l11IlI1 <= 0)) or (lll11lI1.AbsoluteSize.Y <= 0) then 
return  end;

local llll1II1I1l1I=lll11lI1.AbsoluteSize.Y / lII1l11IlI1;
local ll1Illll11I=math.floor(math.clamp((llIl11IlI1I.AbsoluteSize.Y / llll1II1I1l1I) - 14,230,640));
if math.abs(ll1Illll11I - lII1l11IlI1) > 2 then 
lll11lI1.Size=UDim2.new(1,0,0,ll1Illll11I) end end;


task.defer(function() 
ll1lll1I11I11();
if lI1I1II1I1._page then 
lI1I1II1I1._page:GetPropertyChangedSignal(l1llI1ll("\136\55\141\69\139\64\119\81\221\0\242\201",109)):Connect(ll1lll1I11I11);
lI1I1II1I1._page:GetPropertyChangedSignal(l1llI1ll("\205\160\98\4\131\1\179",41)):Connect(function() 
if lI1I1II1I1._page.Visible then 
ll1lll1I11I11();
lI1I1II1I1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lIIllIlll(llIllIIlll11,l1lIlIIII11I) 
ll1lIlIllIl1=ll1lIlIllIl1 + 1;
local llI111lIl=llIIlIIll1I(l1llI1ll("\241\255\235\97\142",18),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=ll1lIlIllIl1,Parent=lllllI11l111I});
lI11ll11III(llI111lIl,l1llI1ll("\53\33\185\86\163\98\208\152\83\21\206\126\222\249\89\218",227),l1llI1ll("\254\238\105\152\112",35));
ll11Il11l(llI111lIl,12);
lllI111l.Stroke(llI111lIl,l1llI1ll("\126\180\56\97\78\149",108),0.4);
lllI111l.Pad(llI111lIl,12,12,10,10);
lI1lll11Il(llI111lIl,8);
lll11Illl({Parent=llI111lIl,Text=l1lIlIIII11I or (((l1IIl111I.aiApprove == l1llI1ll("\98\47\222\100\130\246\62\235\247\138\21\255",11)) and l1llI1ll("\177\114\21\171\99\208\133\86\215\174\165\40\206\113\74\25\33\194\165\27\230\68\111\186\71\60\22\144\116\169\137\97\119\79\62\139\69\253\255\49\183\194\140\76\255\6\35\162\179\61\68\185\142",26)) or l1llI1ll("\93\178\37\212\164\121\74\106\30\211\8\246\195\58",92)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lll11Illl({Parent=llI111lIl,Text=l1I1ll11II(llIllIIlll11,700),Font=Enum.Font.Code,TextSize=11,Color=l1llI1ll("\157\24\125\159\194\39\87",216),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lllllllIlIII1=llIIlIIll1I(l1llI1ll("\140\140\82\172\154",79),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=llI111lIl});
local llIl1Illl1;
local function lll1l1II(lIIl1I11,lIlll1II1l1lI,lII1llI111IIl) 
local lIIII1l1lIllI=llIIlIIll1I(l1llI1ll("\126\123\171\21\29\13\134\81\179\150",175),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lIlll1II1l1lI,((lIlll1II1l1lI > 0) and 4) or 0,0,0),Text=l1llI1ll("",37),AutoButtonColor=false,BackgroundColor3=l111II11l,Parent=lllllllIlIII1});
ll11Il11l(lIIII1l1lIllI,10);
if lII1llI111IIl then 
lllI111l.AccentGradient(lIIII1l1lIllI) else 

lI11ll11III(lIIII1l1lIllI,l1llI1ll("\8\31\208\42\24\42\189\176\82\124\228\138\105\22\231\42",207),l1llI1ll("\78\100\159\23\179\149\110",59)) end;

lll11Illl({Parent=lIIII1l1lIllI,Text=lIIl1I11,Font=Enum.Font.GothamBold,TextSize=13,Color=(lII1llI111IIl and l1llI1ll("\48\211\202\239\101\148\110\32",17)) or l1llI1ll("\91\162\51\128",92),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lIIII1l1lIllI end;

lll1l1II(l1llI1ll("\57\108\175",217),0,true).MouseButton1Click:Connect(function() 
llIl1Illl1=llIl1Illl1 or l1llI1ll("\60\152\241",88) end);

lll1l1II(l1llI1ll("\173\54\102\171",232),0.5,false).MouseButton1Click:Connect(function() 
llIl1Illl1=llIl1Illl1 or l1llI1ll("\204\75\109\173",158) end);

ll111111();
lIlllIl1I(false,l1llI1ll("\48\49\67\185\93\110\200\253\107\14\239\65\187\137\78\139\215\143\17",243));
llIlIlIlIll1.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lI11l1l11=os.clock();
while ((not llIl1Illl1) and (not lIll1IIl1.stopped)) and ((os.clock() - lI11l1l11) < 120) do 
task.wait(0.1) end;

lllllllIlIII1:Destroy();
lIlllIl1I(true,l1llI1ll("\200\47\22\214\22\27\37\234\29\232",190));
lll11Illl({Parent=llI111lIl,Text=((llIl1Illl1 == l1llI1ll("\217\172\111",25)) and l1llI1ll("\15\157\239\57\72\169\198\104",88)) or l1llI1ll("\157\6\118\187\215\58\71",216),Font=Enum.Font.GothamBold,TextSize=11,Color=((llIl1Illl1 == l1llI1ll("\225\34\69",106)) and l1llI1ll("\171\189\112\68\113\76",111)) or l1llI1ll("\210\2\143\1\36",204),Order=4});
return llIl1Illl1 == l1llI1ll("\93\152\181",65) end;



local function lI1lI111l1(llIlIll111l) 
local l1l1l1IIII1I1,lI1111lll1l1=pcall(function() 
return llIlIll111l:GetFullName() end);

return (l1l1l1IIII1I1 and lI1111lll1l1) or tostring(llIlIll111l) end;

local function l1I1I1III(llI1IIII1llII) 
if (type(llI1IIII1llII) ~= l1llI1ll("\188\121\73\117\248\102",161)) or (llI1IIII1llII == l1llI1ll("",74)) then 
return nil end;

local l1lI11lI=game;
for lllIlI11Il1Il in string.gmatch(llI1IIII1llII,l1llI1ll("\160\247\84\35\156\102",73)) do 
if (l1lI11lI == game) and ((lllIlI11Il1Il == l1llI1ll("\219\249\74\0",135)) or (lllIlI11Il1Il == l1llI1ll("\105\168\69\105",5))) then  elseif (l1lI11lI == game) and ((lllIlI11Il1Il == l1llI1ll("\80\95\248\6\231\208\110\94\136",147)) or (lllIlI11Il1Il == l1llI1ll("\192\239\104\150\119\32\158\206\24",35))) then 


l1lI11lI=workspace elseif (l1lI11lI == l1lll1ll1) and ((lllIlI11Il1Il == l1llI1ll("\203\210\249\125\151\46\54\128\218\34\73",34)) or (lllIlI11Il1Il == l1llI1ll("\90\72",178))) then 

l1lI11lI=l1lll1ll1.LocalPlayer elseif (l1lI11lI == game) and ((lllIlI11Il1Il == l1llI1ll("\11\18\57\189\87\110\118\192\154\98\9",226)) or (lllIlI11Il1Il == l1llI1ll("\113\125",7))) then 

l1lI11lI=l1lll1ll1.LocalPlayer elseif ((l1lI11lI == game) and ((lllIlI11Il1Il == l1llI1ll("\124\44\229\133\20\132",169)) or (lllIlI11Il1Il == l1llI1ll("\139\67\107",6)))) and (type(gethui) == l1llI1ll("\239\96\208\137\83\156\172\154",45)) then 

l1lI11lI=gethui() elseif (l1lI11lI == game) and (lllIlI11Il1Il == l1llI1ll("\4\21\59\174\90\93\110\196\145",226)) then 

l1lI11lI=l1lll1ll1.LocalPlayer.Character;
if not l1lI11lI then 
return nil end else 


local llll1IIllII=l1lI11lI:FindFirstChild(lllIlI11Il1Il);
if (not llll1IIllII) and (l1lI11lI == game) then 
local l11lIlI111I,lIlIllII11=pcall(game.GetService,game,lllIlI11Il1Il);
llll1IIllII=(l11lIlI111I and lIlIllII11) or nil end;

if not llll1IIllII then 
return nil end;

l1lI11lI=llll1IIllII end end;


return ((l1lI11lI ~= game) and l1lI11lI) or nil end;

local function l1llllII1(l1llIIIl1I) 
if not l1llIIIl1I then 
return nil end;

if l1llIIIl1I:IsA(l1llI1ll("\181\172\185\41\251\47\24\69",82)) then 
return l1llIIIl1I.Position elseif l1llIIIl1I:IsA(l1llI1ll("\195\6\236\201\31",165)) then 

local lIlII1Il1,llll1llII1I=pcall(l1llIIIl1I.GetPivot,l1llIIIl1I);
return (lIlII1Il1 and llll1llII1I.Position) or nil elseif l1llIIIl1I:IsA(l1llI1ll("\114\178\102\216\136\87\30\230\97\196",246)) then 

return l1llIIIl1I.WorldPosition elseif l1llIIIl1I.Parent then 

return l1llllII1(l1llIIIl1I.Parent) end;

return nil end;

local function l1ll1l1l1lIIl(l1llIl1lIl) 
if (tonumber(l1llIl1lIl.x) and tonumber(l1llIl1lIl.y)) and tonumber(l1llIl1lIl.z) then 
return Vector3.new(l1llIl1lIl.x,l1llIl1lIl.y,l1llIl1lIl.z) end;

return l1llllII1(l1I1I1III(l1llIl1lIl.path)) end;

local function lIIIll1lII1(l1ll1IIl) 
return math.floor((l1ll1IIl * 10) + 0.5) / 10 end;

local function llIl11l11I(lllIl1l1) 
return (lllIl1l1 and {lIIIll1lII1(lllIl1l1.X),lIIIll1lII1(lllIl1l1.Y),lIIIll1lII1(lllIl1l1.Z)}) or nil end;

local lllllIl11II={l1llI1ll("\65\169\112\204\147",246),l1llI1ll("\65\163\155",230),l1llI1ll("\78\232\189\120\127\142\0\185",40),l1llI1ll("\14\235\61\17\170\244\52",85),l1llI1ll("\29\207\14\212\255\233\113\134",255),l1llI1ll("\168\235\39",95),l1llI1ll("\13\67\164\50\151",91),l1llI1ll("\178\201\193\73\248\68\56\245",50)};
local function lII111l1I1I(llI11llI1l1) 
llI11llI1l1=string.lower(tostring(llI11llI1l1 or l1llI1ll("",223)));
for lllllI1lllIl,lIlIl1l1Il1l in ipairs(lllllIl11II) do 
if string.find(llI11llI1l1,lIlIl1l1Il1l) then 
return true end end;


return false end;



local lII1lI111={};
function lII1lI111.get_state() 
local ll1llI111,llIl111l1=lIIlII11(),lII1111Il();
local ll1lIlI1Ill={game=l1IIl1Ill,placeId=game.PlaceId,players=# l1lll1ll1:GetPlayers()};
if ll1llI111 and llIl111l1 then 
ll1lIlI1Ill.position=llIl11l11I(llIl111l1.Position);
ll1lIlI1Ill.health=lIIIll1lII1(ll1llI111.Health) .. (l1llI1ll("\145",168) .. lIIIll1lII1(ll1llI111.MaxHealth));
ll1lIlI1Ill.walkSpeed=ll1llI111.WalkSpeed;
ll1lIlI1Ill.seated=(ll1llI111.SeatPart and lI1lI111l1(ll1llI111.SeatPart)) or false;
ll1lIlI1Ill.state=ll1llI111:GetState().Name end;

local lll1l1lIl=l111lIIIll:FindFirstChild(l1llI1ll("\68\140\74\101\83\250\28\254\207\121\76",128));
if lll1l1lIl then 
ll1lIlI1Ill.leaderstats={};
for lII1I1l1I,lIll11Il1I111 in ipairs(lll1l1lIl:GetChildren()) do 
if lIll11Il1I111:IsA(l1llI1ll("\24\200\36\25\86\51\200\182\92",101)) then 
ll1lIlI1Ill.leaderstats[lIll11Il1I111.Name]=tostring(lIll11Il1I111.Value) end end end;



local ll11l1l11l1={};
for lIIl11I1,lIlI11l1l1I in ipairs(l1l1lI11I1I.ActiveList or {}) do 
table.insert(ll11l1l11l1,lIlI11l1l1I.Name) end;

ll1lIlI1Ill.hubFeaturesOn=ll11l1l11l1;
return ll1lIlI1Ill end;

function lII1lI111.scan_game() 
local ll1IIllIlII=lII1111Il();
local l1III11lIlIl1={remotes={},prompts={},buttons={},playerAttributes={}};
for l1lIIlI1,l1II1l1l11I in ipairs(l1Il1Il111lII:GetDescendants()) do 
if (# l1III11lIlIl1.remotes) >= 70 then 
break end;

if (l1II1l1l11I:IsA(l1llI1ll("\204\117\234\29\50\128\226\53\90\185\47",52)) or l1II1l1l11I:IsA(l1llI1ll("\156\8\114\164\211\58\101\249\214\26\207\216\233\118",216))) or l1II1l1l11I:IsA(l1llI1ll("\54\248\208\108\87\134\226\17\147\5\22\248\50\250\214\65\150\80\87\247\191",166)) then 
table.insert(l1III11lIlIl1.remotes,l1II1l1l11I.ClassName:gsub(l1llI1ll("\173\114\246\43\20\196",172),l1llI1ll("",37)) .. (l1llI1ll("\231",83) .. lI1lI111l1(l1II1l1l11I))) end end;


local l1llIlI1III={};
for llIIlIIl,ll1IlIIIlII in ipairs(workspace:GetDescendants()) do 
if ll1IlIIIlII:IsA(l1llI1ll("\218\204\28\249\214\245\123\241\5\8\149\202\40\73\161",15)) and ll1IlIIIlII.Enabled then 
local lI1I11II11l1I=l1llllII1(ll1IlIIIlII.Parent);
table.insert(l1llIlI1III,{path=lI1lI111l1(ll1IlIIIlII),action=ll1IlIIIlII.ActionText,object=ll1IlIIIlII.ObjectText,hold=ll1IlIIIlII.HoldDuration,dist=((lI1I11II11l1I and ll1IIllIlII) and math.floor((lI1I11II11l1I - ll1IIllIlII.Position).Magnitude)) or nil}) end end;


table.sort(l1llIlI1III,function(lI1IlIII1II1,lllIl11IIlIl) 
return (lI1IlIII1II1.dist or 1e9) < (lllIl11IIlIl.dist or 1e9) end);

for lIl1IlI1l=1,math.min(25,# l1llIlI1III) do 
l1III11lIlIl1.prompts[lIl1IlI1l]=l1llIlI1III[lIl1IlI1l] end;

local l1IIIIl11l=l111lIIIll:FindFirstChildOfClass(l1llI1ll("\35\219\170\66\226\90\91\160\14",138));
if l1IIIIl11l then 
for lIl1l1I11II,l1IIll1l11IlI in ipairs(l1IIIIl11l:GetDescendants()) do 
if (# l1III11lIlIl1.buttons) >= 40 then 
break end;

if (l1IIll1l11IlI:IsA(l1llI1ll("\89\229\110\176\179\17\83\172\209",180)) and l1IIll1l11IlI.Visible) and (l1IIll1l11IlI.AbsoluteSize.X > 4) then 
local lIIlll1lI1I=l1IIll1l11IlI:FindFirstAncestorOfClass(l1llI1ll("\125\195\37\199\211\123\16\230\134",132));
if lIIlll1lI1I and lIIlll1lI1I.Enabled then 
local l1lI11Il1l1I=((l1IIll1l11IlI:IsA(l1llI1ll("\183\98\3\255\85\205\152\81\152\163",26)) and (l1IIll1l11IlI.Text ~= l1llI1ll("",95))) and l1IIll1l11IlI.Text) or l1IIll1l11IlI.Name;
table.insert(l1III11lIlIl1.buttons,l1I1ll11II(l1lI11Il1l1I,30) .. (l1llI1ll("\206\112\223",248) .. lI1lI111l1(l1IIll1l11IlI))) end end end end;




for l11IlI11Il11l,lI111III11 in pairs(l111lIIIll:GetAttributes()) do 
l1III11lIlIl1.playerAttributes[l11IlI11Il11l]=tostring(lI111III11) end;

local lI1llI1I11I={};
for ll1II1ll1l,l1111Ill1II1 in ipairs(workspace:GetChildren()) do 
if (((# lI1llI1I11I) < 40) and (not l1111Ill1II1:IsA(l1llI1ll("\27\232\201\238\119\232\30",33)))) and (not l1111Ill1II1:IsA(l1llI1ll("\13\200\37\9\65\16",101))) then 
table.insert(lI1llI1I11I,l1111Ill1II1.Name .. (l1llI1ll("\227\79",58) .. (l1111Ill1II1.ClassName .. l1llI1ll("\146",9)))) end end;


l1III11lIlIl1.workspaceTop=lI1llI1I11I;
return l1III11lIlIl1 end;

function lII1lI111.find(l1llIlIII) 
local lIll1lllI=string.lower(tostring(l1llIlIII.name or l1llI1ll("",242)));
if lIll1lllI == l1llI1ll("",168) then 
return {error=l1llI1ll("\180\126\29\254\71\169\220\91\166\144\191",42)} end;

local l1lIl1l1ll=lII1111Il();
local l1Illl1lI111l={};
for lll1I1lI,lIll1lI1 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIll1lI1.Name),lIll1lllI,1,true) and (not (l111lIIIll.Character and lIll1lI1:IsDescendantOf(l111lIIIll.Character))) then 
local lI1llI1111=l1llllII1(lIll1lI1);
table.insert(l1Illl1lI111l,{path=lI1lI111l1(lIll1lI1),class=lIll1lI1.ClassName,pos=llIl11l11I(lI1llI1111),dist=((lI1llI1111 and l1lIl1l1ll) and math.floor((lI1llI1111 - l1lIl1l1ll.Position).Magnitude)) or nil});
if (# l1Illl1lI111l) >= 200 then 
break end end end;



table.sort(l1Illl1lI111l,function(l11lIl11l,l1111III11) 
return (l11lIl11l.dist or 1e9) < (l1111III11.dist or 1e9) end);

local l11llI11l={};
for lIIll1llllIIl=1,math.min(tonumber(l1llIlIII.limit) or 15,30,# l1Illl1lI111l) do 
l11llI11l[lIIll1llllIIl]=l1Illl1lI111l[lIIll1llllIIl] end;

return {count=# l1Illl1lI111l,nearest=l11llI11l} end;

function lII1lI111.walk_to(lI111I11111l) 
local lIIlI1l1l11lI,llll11l11111l=lIIlII11(),lII1111Il();
local l11ll1l1l=l1ll1l1l1lIIl(lI111I11111l);
if not ((lIIlI1l1l11lI and llll11l11111l) and l11ll1l1l) then 
return {error=l1llI1ll("\217\239\58\158\108\49\141\204\30\69\168\35\210\185\153\9\115\81\248\10\241\212",35)} end;

local lIIIIlIl=os.clock();
while (not lIll1IIl1.stopped) and ((os.clock() - lIIIIlIl) < (tonumber(lI111I11111l.timeout) or 12)) do 
lIIlI1l1l11lI:MoveTo(l11ll1l1l);
if (Vector3.new(l11ll1l1l.X,0,l11ll1l1l.Z) - Vector3.new(llll11l11111l.Position.X,0,llll11l11111l.Position.Z)).Magnitude < 4 then 
return {reached=true,position=llIl11l11I(llll11l11111l.Position)} end;

task.wait(0.25) end;

return {reached=false,position=llIl11l11I(llll11l11111l.Position),distanceLeft=math.floor((l11ll1l1l - llll11l11111l.Position).Magnitude)} end;

function lII1lI111.teleport(ll1Ill1Ill1ll) 
local l1llll1I1=lII1111Il();
local lll111lIIIll1=l1ll1l1l1lIIl(ll1Ill1Ill1ll);
if not (l1llll1I1 and lll111lIIIll1) then 
return {error=l1llI1ll("\131\238\93\162\10\39\233\56\244\212\95\175\4\95\237\237\105\112\159\22\183\130",203)} end;

l1llll1I1.AssemblyLinearVelocity=Vector3.zero;
l1llll1I1.CFrame=CFrame.new(lll111lIIIll1 + Vector3.new(0,3,0)) * l1llll1I1.CFrame.Rotation;
task.wait(0.3);
return {position=llIl11l11I(l1llll1I1.Position),note=l1llI1ll("\185\145\94\164\223\191\51\40\217\235\7\21\240\149\121\185\78\11\207\20\63\39\176\65\191\200\213\148\86\34\191\41\201\246\54\130\180\216\2\202\47\17\179\236\202\183",79)} end;

function lII1lI111.jump() 
local ll1l1I11l11I=lIIlII11();
if ll1l1I11l11I then 
ll1l1I11l11I:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=ll1l1I11l11I ~= nil} end;

function lII1lI111.use_prompt(lI1I1IIllI) 
local l1llIIll1I=l1I1I1III(lI1I1IIllI.path);
if not (l1llIIll1I and l1llIIll1I:IsA(l1llI1ll("\201\23\161\130\94\168\154\176\39\233\202\243\78\17\205",61))) then 
local lIllIIlIl=string.lower(tostring(lI1I1IIllI.text or l1llI1ll("",84)));
local lI1lllII1=lII1111Il();
local lI1I11I111I11,lllI1lIllIl1;
for lIlI1ll1lII,llI1lI11111I1 in ipairs(workspace:GetDescendants()) do 
if (llI1lI11111I1:IsA(l1llI1ll("\63\162\155\117\166\136\187\32\58\230\240\70\54\255\151",78)) and llI1lI11111I1.Enabled) and ((lIllIIlIl == l1llI1ll("",47)) or string.find(string.lower(llI1lI11111I1.ActionText .. (l1llI1ll("\220",199) .. llI1lI11111I1.ObjectText)),lIllIIlIl,1,true)) then 
local llIlIIl1III1=l1llllII1(llI1lI11111I1.Parent);
local ll1lI1Ill1=((llIlIIl1III1 and lI1lllII1) and (llIlIIl1III1 - lI1lllII1.Position).Magnitude) or 1e9;
if (not lllI1lIllIl1) or (ll1lI1Ill1 < lllI1lIllIl1) then 
lI1I11I111I11,lllI1lIllIl1=llI1lI11111I1,ll1lI1Ill1 end end end;



l1llIIll1I=lI1I11I111I11 end;

if not l1llIIll1I then 
return {error=l1llI1ll("\103\250\30\26\213\26\46\4\186\9\174\131\198\159\77",173)} end;

if lII111l1I1I(l1llIIll1I.ActionText) or lII111l1I1I(l1llIIll1I.ObjectText) then 
return {error=l1llI1ll("\81\162\221\62\164\29\200\95\151\249\226\109\159\46\90\131\220\26\123\143\103\132\179\122\76\110\26\204\58\247\222",218)} end;

if type(fireproximityprompt) == l1llI1ll("\200\60\198\239\103\56\230\139",133) then 
pcall(fireproximityprompt,l1llIIll1I) else 

l1llIIll1I:InputHoldBegin();
task.wait(l1llIIll1I.HoldDuration + 0.1);
l1llIIll1I:InputHoldEnd() end;

return {used=lI1lI111l1(l1llIIll1I),action=l1llIIll1I.ActionText} end;

function lII1lI111.press_button(l1IlllI1llI) 
local l1IIlI11II1=l111lIIIll:FindFirstChildOfClass(l1llI1ll("\62\229\9\53\182\227\14\80\176",69));
local lIIIlI1ll=l1I1I1III(l1IlllI1llI.path);
if (not (lIIIlI1ll and lIIIlI1ll:IsA(l1llI1ll("\105\188\65\78\230\165\125\10\247",5)))) and l1IIlI11II1 then 
local lII1l111I=string.lower(tostring(l1IlllI1llI.text or l1llI1ll("",49)));
for l1Il11I11I,ll1l1IlI1I1 in ipairs(l1IIlI11II1:GetDescendants()) do 
if ll1l1IlI1I1:IsA(l1llI1ll("\216\2\146\38\53\245\39\6\192",204)) and ll1l1IlI1I1.Visible then 
local l1l1I1l1lllI=(ll1l1IlI1I1:IsA(l1llI1ll("\107\178\35\112\98\148\71\125\97\238",108)) and ll1l1IlI1I1.Text) or ll1l1IlI1I1.Name;
if (lII1l111I ~= l1llI1ll("",141)) and string.find(string.lower(l1l1I1l1lllI),lII1l111I,1,true) then 
lIIIlI1ll=ll1l1IlI1I1;
break end end end end;




if not (lIIIlI1ll and lIIIlI1ll:IsA(l1llI1ll("\172\236\40\127\164\41\114\77\145",89))) then 
return {error=l1llI1ll("\28\236\44\8\172\239\121\187\70\193\62\108\168\96\77\112",85)} end;

local ll1IllIIlI1=(lIIIlI1ll:IsA(l1llI1ll("\136\157\63\113\103\44\193\77\245\224",231)) and lIIIlI1ll.Text) or lIIIlI1ll.Name;
if lII111l1I1I(ll1IllIIlI1) or lII111l1I1I(lIIIlI1ll.Name) then 
return {error=l1llI1ll("\189\21\50\24\220\224\214\14\195\98\74\232\207\79\97\134\11\148\171\115\255\121\77\203\56\213\146\105\42\246\247",238)} end;

local lIlIIIIII1=false;
if type(getconnections) == l1llI1ll("\12\43\253\194\235\209\93\139",239) then 
for lllII1l1,l1lllIIll in ipairs({l1llI1ll("\206\46\15\53\160\160\68\97\207",225),l1llI1ll("\206\25\55\154\254\13\86\167\43\111\74\204\124\89\107\231\24",70),l1llI1ll("\67\239\2\241\179\55\66\135\251\40\165\69\20\254\212\247",164)}) do 
local llI1lIllll11,lIIll11l1=pcall(getconnections,lIIIlI1ll[l1lllIIll]);
if llI1lIllll11 and lIIll11l1 then 
for l11IIlIllI11,lIlI11I1IlIl in ipairs(lIIll11l1) do 
pcall(function() 
lIlI11I1IlIl:Fire() end);

lIlIIIIII1=true end end end end;




if (not lIlIIIIII1) and (type(firesignal) == l1llI1ll("\145\181\52\222\48\249\80\3",99)) then 
pcall(firesignal,lIIIlI1ll.MouseButton1Click);
pcall(firesignal,lIIIlI1ll.Activated) end;

return {pressed=lI1lI111l1(lIIIlI1ll),text=ll1IllIIlI1} end;

function lII1lI111.list_features(lll1Ill1I) 
local lI111IIIlII=string.lower(tostring(lll1Ill1I.search or l1llI1ll("",187)));
local l11l11llIIIlI={};
for l1IlIllllI1Il,llIll1l1 in pairs(lIl1I1l1) do 
if (((llIll1l1.Type == l1llI1ll("\40\55\128\194\41\92",71)) or (llIll1l1.Type == l1llI1ll("\132\140\19\249\1\2",67))) or (llIll1l1.Type == l1llI1ll("\20\21\173\64\177\142\59\152\73",211))) and (string.sub(tostring(l1IlIllllI1Il),1,3) ~= l1llI1ll("\2\41\133",227)) then 
local llI1l1l11l11I=tostring(llIll1l1.Name or l1IlIllllI1Il);
if ((lI111IIIlII == l1llI1ll("",253)) or string.find(string.lower(llI1l1l11l11I),lI111IIIlII,1,true)) or string.find(string.lower(tostring(l1IlIllllI1Il)),lI111IIIlII,1,true) then 
table.insert(l11l11llIIIlI,{flag=l1IlIllllI1Il,name=llI1l1l11l11I,type=llIll1l1.Type,value=llIll1l1.Value,options=llIll1l1.Options,min=llIll1l1.Min,max=llIll1l1.Max});
if (# l11l11llIIIlI) >= 60 then 
break end end end end;




return {features=l11l11llIIIlI} end;

function lII1lI111.set_feature(lIIIl1llI1) 
local lIl1lI1I1I1=lIl1I1l1[lIIIl1llI1.flag];
if not lIl1lI1I1I1 then 
return {error=l1llI1ll("\45\136\187\13\146\57\56\240\37\8\138\91\162\90\98\177\167\127\10\239\71\174\144\84\160\221\242\41\200\219\186\77\10\244\143\84\241\93\13\209\2\63\47\191\2",186)} end;

local l1l11lII=lIIIl1llI1.value;
if lIl1lI1I1I1.Type == l1llI1ll("\29\186\25\205\11\208",237) then 
l1l11lII=((l1l11lII == true) or (l1l11lII == l1llI1ll("\27\149\30\177",60))) or (l1l11lII == 1) elseif lIl1lI1I1I1.Type == l1llI1ll("\124\252\221\41\234\215",14) then 

l1l11lII=tonumber(l1l11lII) end;

lIl1lI1I1I1:Set(l1l11lII);
return {flag=lIIIl1llI1.flag,value=lIl1lI1I1I1.Value} end;

function lII1lI111.read_console(l1l1II11Il) 
local llII1lIl=l1IIll1l1Illl:GetLogHistory();
local llIl111II1I=math.clamp(tonumber(l1l1II11Il.lines) or 25,1,60);
local l111I1II1llI={};
for l1lIl1lIlll1l=math.max(1,((# llII1lIl) - llIl111II1I) + 1),# llII1lIl do 
local l1l1I1IlI=llII1lIl[l1lIl1lIlll1l];
table.insert(l111I1II1llI,((((l1l1I1IlI.messageType == Enum.MessageType.MessageError) and l1llI1ll("\133\92\74\110\204\147\100\85",245)) or ((l1l1I1IlI.messageType == Enum.MessageType.MessageWarning) and l1llI1ll("\228\32\186\246\206\60\147",236))) or l1llI1ll("",2)) .. l1I1ll11II(l1l1I1IlI.message,240)) end;

return {lines=l111I1II1llI} end;

function lII1lI111.read_script(l11l11lI) 
local lI111ll1lI=l1I1I1III(l11l11lI.path);
if not lI111ll1lI then 
return {error=l1llI1ll("\1\191\128\45\169\138\167\58\39",78)} end;

if type(decompile) ~= l1llI1ll("\10\61\185\246\33\64\74\199",87) then 
return {error=l1llI1ll("\123\216\253\94\207\160\138\17\192\35\22\166\9\143\160\82\209\7\112\253\123\48\1\139\126\150\155\53\110",46)} end;

local lllIllIl1I1I,lIII1II1=pcall(decompile,lI111ll1lI);
return (lllIllIl1I1I and {source=l1I1ll11II(lIII1II1,7000)}) or {error=tostring(lIII1II1)} end;


local function llII1I1I1lll() 
local l1IlIIl11lI1,lIl1I1l1l=false,{};
local l111Illlll={};
function l111Illlll.stopped() 
return l1IlIIl11lI1 end;

function l111Illlll.onStop(llI1lIIlIIII) 
table.insert(lIl1I1l1l,llI1lIIlIIII) end;

function l111Illlll.keep(l1IIl1I1lll1) 
table.insert(lIl1I1l1l,l1IIl1I1lll1);
return l1IIl1I1lll1 end;

function l111Illlll.stopAll() 
l1IlIIl11lI1=true;
for l1I1II1ll11I1,l11II1lIll111 in ipairs(lIl1I1l1l) do 
pcall(function() 
local lI1111ll1I=typeof(l11II1lIll111);
if lI1111ll1I == l1llI1ll("\174\190\217\57\213\238\76\56",115) then 
l11II1lIll111:Destroy() elseif lI1111ll1I == l1llI1ll("\145\37\67\184\20\170\165\117\163\174\69\194\37\203\233\101\58\248\133",58) then 

l11II1lIll111:Disconnect() elseif type(l11II1lIll111) == l1llI1ll("\72\248\209\8\115\150\44\130",56) then 

l11II1lIll111() elseif type(l11II1lIll111) == l1llI1ll("\253\125\204\143\70\145",45) then 

task.cancel(l11II1lIll111) end end) end;



lIl1I1l1l={} end;

return l111Illlll end;


local llIIIlll1l={l1llI1ll("\14\235\55\17\179\245\41\160\91\214\118\107\180\112",85),l1llI1ll("\31\149\4\185\128\69\179\139\177\52\50\209\242\85\18\241\156\127\250\55\5",60),l1llI1ll("\154\172\124\76\111\76\213\4\241\221\119\36\150\234\5\140\40\45\235\48\28\205",111),l1llI1ll("\236\202\104\40\149\237\23\140\52\42\239\52\31\221\80\182\68\105\228\176",167),l1llI1ll("\83\181\212\38\167\12\220\23\210\224\227\121\134\126\95\131\208\31\106\136\34",218),l1llI1ll("\61\159\182\129\64\118\87\215\22\228\203\125\66",110),l1llI1ll("\31\55\136\206\44\92",71),l1llI1ll("\51\216\202\247\70\21\201\153\104\246\91\25\194\7\53\29\173\76",117)};
function lII1lI111.run_lua(lII1l1ll) 
local l1lII1II1II=tostring(lII1l1ll.code or l1llI1ll("",126));
local lIl1lII1=string.lower(l1lII1II1II);
for l1lll1I1ll,l11I1IIlll1 in ipairs(llIIIlll1l) do 
if string.find(lIl1lII1,l11I1IIlll1,1,true) then 
return {error=l1llI1ll("\124\200\185\126\20\250\7\246\216\90\148\149\163\120\203\213\235\94\7\222\132\47\227\73\26\202\3\32\5\173\92\234\129\63\223\74\36\220\108\217\246\45\187\181\135\12\254",24)} end end;


if lIll1IIl1.noCode then 
return {error=l1llI1ll("\62\149\176\114\175\124\78\203\39\134\218\120\56\191\253\12\207\32\17\255\34\12\33\167\170\89\108\137\175\96\67\225\106\174\196\94\138\134\182\43\222\102\241\86\15\218\211\43\251\88\113\141\0\50\28\145\81\246\145\34\146\95\51\214\91\128\237\41\182\251\194\49\224\3\82\173\227\58\243\76\219\120\81\191\47\81\125\251\111\133\236",94)} end;


local l11I111llIll1=l1IIl111I.aiApprove or l1llI1ll("\8\19\57\185\27\78\127\211\195\109\20\233",226);
local l11I1lIll11lI=(l11I111llIll1 == l1llI1ll("\123\175\125\78\250\225\122\122\141\16",21)) or ((l11I111llIll1 == l1llI1ll("\129\46\212\39\182\69\18\193\239\109\228\86",100)) and (not lIll1IIl1.jobApproved));
if l11I1lIll11lI then 
if not lIIllIlll(l1lII1II1II) then 
return {error=l1llI1ll("\127\81\132\189\30\138\8\39\237\125\24\199\79\161\80\81\255\233\101\5\136\30\246\145\96\169\158",185)} end;

lIll1IIl1.jobApproved=true end;

local lIII11ll1,lI11l1l1l=loadstring(l1lII1II1II);
if not lIII11ll1 then 
return {error=l1llI1ll("\244\194\135\28\226\2\47\235\179",50) .. tostring(lI11l1l1l)} end;

local l1lIIIll={};
local l1II1lI1II=llII1I1I1lll();
local lll1I11l11I11=setmetatable({stopped=l1II1lI1II.stopped,onStop=l1II1lI1II.onStop,keep=l1II1lI1II.keep,print=function(...) 




local lI111ll11={};
for llIll1IIl=1,select(l1llI1ll("\36",162),...) do 
lI111ll11[llIll1IIl]=tostring(select(llIll1IIl,...)) end;

table.insert(l1lIIIll,table.concat(lI111ll11,l1llI1ll("\156",135))) end,warn=function(...) 


local l1Il111l={};
for llIllllII1l=1,select(l1llI1ll("\124",12),...) do 
l1Il111l[llIllllII1l]=tostring(select(llIllllII1l,...)) end;

table.insert(l1lIIIll,l1llI1ll("\229\106\46\233\249\50\211",168) .. table.concat(l1Il111l,l1llI1ll("\239",161))) end},{__index=getfenv(0)});


pcall(setfenv,lIII11ll1,lll1I11l11I11);
local lIIIIll1I,l1l11l1Ill11I,ll11l11II11=false,nil,nil;
task.spawn(function() 
l1l11l1Ill11I,ll11l11II11=xpcall(lIII11ll1,function(llIlllII1l1) 
return tostring(llIlllII1l1) .. (l1llI1ll("\116",212) .. l1I1ll11II(debug.traceback(l1llI1ll("",33),2),600)) end);

lIIIIll1I=true end);

local ll11lIl11IlI=os.clock();
while ((not lIIIIll1I) and (not lIll1IIl1.stopped)) and ((os.clock() - ll11lIl11IlI) < 20) do 
task.wait(0.05) end;

l1II1lI1II.stopAll();
local l11IIlIlIl={finished=lIIIIll1I,ok=l1l11l1Ill11I,output=l1I1ll11II(table.concat(l1lIIIll,l1llI1ll("\84",117)),5000)};
if not lIIIIll1I then 
l11IIlIlIl.note=l1llI1ll("\16\226\203\101\87\207\241\6\145\14\45\243\56\181\195\66\167\67\64\185\249\47\51\144\79\248\129\126\170\197\166\53\48\221\172\90\43\238\148\125\191\38\11\207\95\25\45\170\84\230\126\214\132\79\0\170",166) elseif l1l11l1Ill11I then 

l11IIlIlIl.returned=((ll11l11II11 ~= nil) and l1I1ll11II(tostring(ll11l11II11),400)) or nil else 

l11IIlIlIl.error=l1I1ll11II(tostring(ll11l11II11),1200) end;

return l11IIlIlIl end;

function lII1lI111.wait(lI1IllI1111) 
local lIIlIl1ll1=math.clamp(tonumber(lI1IllI1111.seconds) or 1,0.1,30);
local l11IlIlI11lII=os.clock();
while (not lIll1IIl1.stopped) and ((os.clock() - l11IlIlI11lII) < lIIlIl1ll1) do 
task.wait(0.1) end;

return {waited=lIIlIl1ll1} end;



local function lI111IlIIll(lll1l1lIII1) 
local llI1IIIIIlll=ll1I1ll11ll1();
if (not llI1IIIIIlll) or (not llIlllII) then 
return {error=l1llI1ll("\8\44\250\197\248\221\18\139\115\76\167\183\16\119\155\16\180\169",239)} end;

lll1l1lIII1.place=tostring(game.PlaceId);
local ll1IlI1Il1,llIlII1ll=pcall(llIlllII,{Url=llI1IIIIIlll .. l1llI1ll("\232\156\179",98),Method=l1llI1ll("\253\142\110\213",139),Headers={[l1llI1ll("\141\2\113\191\194\49\87\161\236\0\203\212",216)]=l1llI1ll("\34\198\242\69\50\236\130\103\246\47\10\146\21\6\45\170",134)},Body=lIl1l111Il(lll1l1lIII1)});
if (not ll1IlI1Il1) or (not llIlII1ll) then 
return {error=l1llI1ll("\182\118\251\112\72\203\40\255\204",112)} end;

local l11llIIl1ll,l1lIl1l1l1I1I=pcall(l1I1I1I1.JSONDecode,l1I1I1I1,llIlII1ll.Body or l1llI1ll("",119));
return (l11llIIl1ll and l1lIl1l1l1I1I) or {error=l1llI1ll("\156\120\188\220\34\111\170\34\204\71",213)} end;

function lII1lI111.remember(l11II1I1) 
return lI111IlIIll({op=l1llI1ll("\201\140\92\40\236\111\211\224",9),text=l11II1I1.text,all_games=l11II1I1.all_games == true}) end;

function lII1lI111.forget(lIlI1II1) 
return lI111IlIIll({op=l1llI1ll("\140\177\97\70\122\76",111),id=lIlI1II1.id}) end;

function lII1lI111.save_code(l1IIlllll) 
return lI111IlIIll({op=l1llI1ll("\16\247\212\108\100\140\236\23\154",166),name=l1IIlllll.name,about=l1IIlllll.about,code=l1IIlllll.code,all_games=l1IIlllll.all_games == true}) end;

function lII1lI111.get_code(l1lI1lll1I11I) 
return lI111IlIIll({op=l1llI1ll("\180\114\31\196\4\167\152\80",42),name=l1lI1lll1I11I.name,part=l1lI1lll1I11I.part}) end;

function lII1lI111.delete_code(llIl11l1l1l) 
return lI111IlIIll({op=l1llI1ll("\125\128\34\31\195\32\44\39\177\93\93",189),name=llIl11l1l1l.name}) end;


function lII1lI111.code_team(ll1IlIll1) 
local l1lI11III1lIl=ll1I1ll11ll1();
if (not l1lI11III1lIl) or (not llIlllII) then 
return {error=l1llI1ll("\237\66\125\201\8\32\82\154\76\162\194\59\142\65\45\218\81\199",174)} end;

local lIIllII1,lIll1llIl11l=pcall(llIlllII,{Url=l1lI11III1lIl .. l1llI1ll("\70\148\55",205),Method=l1llI1ll("\175\47\23\201",222),Headers={[l1llI1ll("\61\178\225\47\178\65\199\49\92\176\123\68",104)]=l1llI1ll("\182\144\10\241\13\19\190\249\52\190\67\158\120\69\164\103",67)},Body=lIl1l111Il({op=l1llI1ll("\39\242\138\118",170),task=ll1IlIll1.task,context=ll1IlIll1.context})});
if (not lIIllII1) or (not lIll1llIl11l) then 
return {error=l1llI1ll("\97\223\180\76\129\182\133\17\209",46)} end;

local l11IllI1I1l1,lllI1I1llllI=pcall(l1I1I1I1.JSONDecode,l1I1I1I1,lIll1llIl11l.Body or l1llI1ll("",165));
return (l11IllI1I1l1 and lllI1I1llllI) or {error=l1llI1ll("\8\63\247\129\254\214\65\146\121\74",239)} end;


function lII1lI111.see(ll1l11IllIIII) 
local llIll1Ill11=(((ll1l11IllIIII.kind == l1llI1ll("\10\49\90",243)) or (ll1l11IllIIII.kind == l1llI1ll("\110\0\240\4\176\135",43))) and ll1l11IllIIII.kind) or l1llI1ll("\253\10\250\201\22\95",165);
local l1l1I1I1llI={op=l1llI1ll("\250\112\219",45),kind=llIll1Ill11,question=ll1l11IllIIII.question,range=ll1l11IllIIII.range};
local llI1IllII1Il=getgenv and getgenv().B;
if type(llI1IllII1Il) == l1llI1ll("\123\172\153\176\51",97) then 
local l1lIlIlIlII11,lI1lIIlI1I=pcall(function() 
if llIll1Ill11 == l1llI1ll("\255\203\5\80\144\231",183) then 
return llI1IllII1Il.uiData({hub=false}) elseif llIll1Ill11 == l1llI1ll("\138\20\179\175\117\180",77) then 

return llI1IllII1Il.cameraData(160,90) end;

return llI1IllII1Il.mapData(math.clamp(tonumber(ll1l11IllIIII.range) or 120,30,400),{trail=30}) end);

if (l1lIlIlIlII11 and lI1lIIlI1I) and ((# lIl1l111Il(lI1lIIlI1I)) < 100000) then 
l1l1I1I1llI.data=lI1lIIlI1I end end;


return lI111IlIIll(l1l1I1I1llI) end;


function lII1lI111.learn_game() 
local llIII1I11={};
local lllI1ll11,ll1l1lIl1IlI=pcall(lII1lI111.scan_game,{});
llIII1I11.overview=(lllI1ll11 and ll1l1lIl1IlI) or nil;
local l1IlIII11Il1=l1lll1ll1.LocalPlayer;
local ll1l1lI1I={};
local lIIl11II1l11=l1IlIII11Il1:FindFirstChild(l1llI1ll("\207\34\90\175\50\138\95\145\86\121\121",90));
if lIIl11II1l11 then 
for lIlllIIl1ll,l1I111l1II in ipairs(lIIl11II1l11:GetChildren()) do 
ll1l1lI1I[l1I111l1II.Name]=tostring(l1I111l1II.Value) end end;


llIII1I11.leaderstats=ll1l1lI1I;
local l11I1IIl1={};
for ll11lIl11,ll1l1Ill1I1 in ipairs(game:GetService(l1llI1ll("\204\117\247\30\47\134\198\55\90\179\8\112\79\147\82\110\107",52)):GetDescendants()) do 
if (ll1l1Ill1I1:IsA(l1llI1ll("\255\164\80\238\86\99\158\111\50\14\142",139)) or ll1l1Ill1I1:IsA(l1llI1ll("\49\226\150\100\227\93\42\208\25\46\62\165\68\160",154))) and ((# l11I1IIl1) < 160) then 
table.insert(l11I1IIl1,ll1l1Ill1I1:GetFullName() .. (l1llI1ll("\191\104",190) .. (ll1l1Ill1I1.ClassName .. l1llI1ll("\118",49)))) end end;


llIII1I11.remotes=l11I1IIl1;
local lllI11IIIl1lI={};
for lIl1lI1I11I1I,lI1ll1l1 in ipairs(l1IlIII11Il1:WaitForChild(l1llI1ll("\62\140\118\155\147\39\80\166\198",196)):GetChildren()) do 
if lI1ll1l1:IsA(l1llI1ll("\107\154\73\84\99\246\56\143\183",144)) then 
table.insert(lllI11IIIl1lI,lI1ll1l1.Name .. ((lI1ll1l1.Enabled and l1llI1ll("",85)) or l1llI1ll("\206\101\144\77\33\150",248))) end end;


llIII1I11.screens=lllI11IIIl1lI;
local llllIIlll={};
for lI111IlIl1l1l,ll1llIlII in ipairs(workspace:GetChildren()) do 
if ((# llllIIlll) < 80) and (not l1lll1ll1:GetPlayerFromCharacter(ll1llIlII)) then 
table.insert(llllIIlll,ll1llIlII.Name .. (l1llI1ll("\142\8",4) .. (ll1llIlII.ClassName .. (l1llI1ll("\52\249",176) .. ((# ll1llIlII:GetChildren()) .. l1llI1ll("\18",137)))))) end end;


llIII1I11.workspace=llllIIlll;
return lI111IlIIll({op=l1llI1ll("\159\95\116\90\223\13\245",129),scan=l1I1ll11II(lIl1l111Il(llIII1I11),28000),game=l1l1lI11I1I.GameName}) end;

function lII1lI111.list_memory() 
return lI111IlIIll({op=l1llI1ll("\213\108\221\238",29)}) end;


function lII1lI111.inspect(llllI1I1I1l) 
local lIl1IIl1I11l=l1I1I1III(llllI1I1I1l.path);
if not lIl1IIl1I11l then 
return {error=l1llI1ll("\17\210\255\172\96\158\117\58\159",17)} end;

local l1IlllIlI1={class=lIl1IIl1I11l.ClassName,name=lIl1IIl1I11l.Name,path=lIl1IIl1I11l:GetFullName()};
local ll1lll1llI11={};
for l11IlI1II1l,lIl1IIIlllI in ipairs({l1llI1ll("\220\223\31\244\218",15),l1llI1ll("\170\56\119\175",232),l1llI1ll("\26\243\202\142\10\244\4",49),l1llI1ll("\225\233\105\148\102\60\154",35),l1llI1ll("\231\239\105\148\112\57\144\195",35),l1llI1ll("\44\137\190\120",94),l1llI1ll("\155\2\53\3\220\245\211\70\134\120\65\240",238),l1llI1ll("\201\39\232\201\249\26\234\14",32),l1llI1ll("\42\148\48\9\232\57\15\61\74\172",205),l1llI1ll("\15\202\60\5\92\31\253\160\65\241",101),l1llI1ll("\1\143\245\46\68\171\247\105\64\141",88),l1llI1ll("\230\79\187\70\114\224\165\114\27\142\4\186",4),l1llI1ll("\16\176\85\240\113\66\162\127\70\100\131\98\154\132\6\110\185\192\51\66\231",123),l1llI1ll("\235\51\3\165\15\199",102),l1llI1ll("\195\76\39\195\130\126\143\56\16",152),l1llI1ll("\16\17\166\70\135\144\42\152\73",211),l1llI1ll("\89\147\159\41\91\176\36\198\93",214),l1llI1ll("\25\184\94\208\112\90\174\109",123),l1llI1ll("\14\13\169\198\202\183\65\220\98\122",103)}) do 
local lll111lI1,ll1llI1I1l=pcall(function() 
return lIl1IIl1I11l[lIl1IIIlllI] end);

if (lll111lI1 and (ll1llI1I1l ~= nil)) and (typeof(ll1llI1I1l) ~= l1llI1ll("\14\19\41\168\90\80\121\196",226)) then 
ll1lll1llI11[lIl1IIIlllI]=l1I1ll11II(tostring(ll1llI1I1l),120) end end;


l1IlllIlI1.props=ll1lll1llI11;
local ll111III1ll={};
for l1Il1IIIl11,l111Il1IIIl1 in pairs(lIl1IIl1I11l:GetAttributes()) do 
ll111III1ll[l1Il1IIIl11]=l1I1ll11II(tostring(l111Il1IIIl1),120) end;

l1IlllIlI1.attributes=ll111III1ll;
local lI11lII1II,l111I1l11l={},0;
for lI1llllI1I,lIl1Il1lIl in ipairs(lIl1IIl1I11l:GetChildren()) do 
l111I1l11l=l111I1l11l + 1;
if l111I1l11l <= math.clamp(tonumber(llllI1I1I1l.limit) or 60,1,150) then 
table.insert(lI11lII1II,lIl1Il1lIl.Name .. (l1llI1ll("\9\157",141) .. (lIl1Il1lIl.ClassName .. (l1llI1ll("\51\224",62) .. ((# lIl1Il1lIl:GetChildren()) .. l1llI1ll("\215",232)))))) end end;


l1IlllIlI1.children,l1IlllIlI1.childCount=lI11lII1II,l111I1l11l;
return l1IlllIlI1 end;


local function ll1IIII1(l11l11IlI) 
local l1I1ll1lII={};
local llllI1Il1=(l11l11IlI and string.lower(l11l11IlI)) or nil;
local function ll1l1II1lI(lI1IIll1IIIll) 
for lI11lI11I,lllllIIlI in ipairs(lI1IIll1IIIll:GetDescendants()) do 
if (lllllIIlI:IsA(l1llI1ll("\66\194\188\106\11\204\0\190\145\73\143",24)) or lllllIIlI:IsA(l1llI1ll("\62\216\175\78\235\77\79\182\21\52\10\136",138))) or (lllllIIlI:IsA(l1llI1ll("\56\122\179\212\33\169",217)) and (lllllIIlI.RunContext == Enum.RunContext.Client)) then 
local lllllllI1=lllllIIlI:GetFullName();
if (not llllI1Il1) or string.find(string.lower(lllllllI1),llllI1Il1,1,true) then 
table.insert(l1I1ll1lII,lllllIIlI) end end end end;




for lIIIIIIIlII1,lIlIIIII1lI1 in ipairs({game:GetService(l1llI1ll("\141\229\212\17\214\214\227\112\150\98\1\141\196\13\82\164\42",254)),game:GetService(l1llI1ll("\61\181\132\97\166\134\179\32\38\210\196\64\41\252\151",78)),game:GetService(l1llI1ll("\255\252\118\39\225\140\23\185\38\31\202\36\13",151)),l1lll1ll1.LocalPlayer,workspace}) do 
pcall(ll1l1II1lI,lIlIIIII1lI1) end;

return l1I1ll1lII end;

function lII1lI111.list_scripts(lIlI1ll1) 
local llI1111lII=ll1IIII1(lIlI1ll1.filter);
local l1IlI1lIl1l={};
for lIll1llII1,l1IIIl111 in ipairs(llI1111lII) do 
if lIll1llII1 > 120 then 
break end;

table.insert(l1IlI1lIl1l,l1IIIl111:GetFullName() .. (l1llI1ll("\99\207",186) .. (l1IIIl111.ClassName .. l1llI1ll("\138",90)))) end;

return {count=# llI1111lII,scripts=l1IlI1lIl1l} end;


function lII1lI111.search_scripts(l1I1Ill1ll) 
local lIlIlI1lIIlI=tostring(l1I1Ill1ll.text or l1llI1ll("",133));
if lIlIlI1lIIlI == l1llI1ll("",49) then 
return {error=l1llI1ll("\99\69\194\41\132\222\122\40\249\244\9",131)} end;

if type(decompile) ~= l1llI1ll("\187\36\195\82\230\223\36\231",251) then 
return {error=l1llI1ll("\236\49\242\162\198\29\231\63\29\168\251\52\165\15\208\125\102\238\127\1\114\141\108\133\163\29\118\167\194",48)} end;

local lll11II11,lllllll111lll={},0;
local l1Il1lIlll1=os.clock();
for lII11ll1llII1,l11l1l11l11 in ipairs(ll1IIII1(l1I1Ill1ll.filter)) do 
if ((lllllll111lll >= 40) or ((os.clock() - l1Il1lIlll1) > 12)) or lIll1IIl1.stopped then 
break end;

lllllll111lll=lllllll111lll + 1;
local lII1I11lIII1,lIl11lII1lI=pcall(decompile,l11l1l11l11);
if lII1I11lIII1 and (type(lIl11lII1lI) == l1llI1ll("\20\36\88\164\90\103",243)) then 
local lIlI1IllI11=0;
for lIl1111Ill in string.gmatch(lIl11lII1lI,l1llI1ll("\124\67\48\225\112",130)) do 
lIlI1IllI11=lIlI1IllI11 + 1;
if string.find(lIl1111Ill,lIlIlI1lIIlI,1,true) then 
table.insert(lll11II11,l11l1l11l11:GetFullName() .. (l1llI1ll("\196",84) .. (lIlI1IllI11 .. (l1llI1ll("\165\125",241) .. l1I1ll11II(lIl1111Ill:gsub(l1llI1ll("\71\192\61\81",189),l1llI1ll("",234)),160)))));
if (# lll11II11) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lllllll111lll,hits=lll11II11} end;


local function llIIIl11(lIIlIIII1llI,lll1I1I1llll1) 
return {type=l1llI1ll("\215\27\209\148\165\44",48),properties=lIIlIIII1llI,required=lll1I1I1llll1} end;

local llII1IIl={type=l1llI1ll("\221\84\165\75\24\178",36)};
local llIll1lll={type=l1llI1ll("\226\221\90\23\208\187",151)};
local l1lII11IllI={x=llIll1lll,y=llIll1lll,z=llIll1lll,path={type=l1llI1ll("\13\237\234\213\109\38",117),description=l1llI1ll("\121\181\136\81\223\133\163\48\219\102\254\80\0\218\211\84\224\66\127\222\31\36\17\145\13\133\138\38\139\1\7\220\80\210",62)}};
local ll1II11IlI={{name=l1llI1ll("\176\133\14\194\23\4\190\249\56",67),description=l1llI1ll("\86\223\225\95\207\166\154\21\209\55\1\189\30\221\239\19\215\69\101\177\107\61\78\196\99\137\129\48\127\182\60\205\3\176\216\40\238\193\247\102\240\2\35\157\232\111\66\189\59\32\83\149\86\86\106\164\27\243\176\89\77\154\210\55\186\2\49\30\143\228\192\81\195\121\76\167",46)},{name=l1llI1ll("\206\146\108\255\109\113\202\4\34",155),description=l1llI1ll("\129\27\122\185\209\54\70\251\152\22\221\145\242\112\154\90\57\156\194\30\13\239\33\153\69\134\95\100\69\164\79\228\203\108\77\137\254\95\179\30\55\244\43\229\213\20\255\108\87\238\166\121\123\138\83\155\157\64\235\131\163\220\59\197\224\94\115\171\151\115\130\53\29\203\91\16\50\172\77\83\124\200\155\94\4\163\51\200\135\89\198\173\147\62\202\38\78\186\16\217\172\76\243\77\123\188\53",216)},{name=l1llI1ll("\172\151\93\165",79),description=l1llI1ll("\185\9\42\249\127\250\192\78\182\69\70\234\235\118\125\195\27\184\145\45\184\138\160\63\48\198\227\74\62\175\129\106\191\48\5\207\11\85\45\162\19\178\122\220\130\77\83\237\110\221\241\1\207\171\151\21\209\51\17\189\91\201\170\65\204\84\42",222),parameters=llIIIl11({name=llII1IIl,limit=llIll1lll},{l1llI1ll("\224\76\50\238",152)})},{name=l1llI1ll("\16\49\70\166\107\116\192",243),description=l1llI1ll("\46\164\2\49\183\220\252\209\76\249\123\84\226\179\120\118\157\16\172\234\115\186\195\181\142\57\199\255\122\37\224\138\119\197\33\8\151\36\29\100\177\91\82\121\192\149\25\5\232\97\214\196",221),parameters=llIIIl11(l1lII11IllI)},{name=l1llI1ll("\90\172\68\105\227\190\123\17",5),description=l1llI1ll("\239\140\93\40\241\98\196\230\15\148\180\137\4\129\51\12\170\11\192\190\69\216\84\34\171\114\11\13\198\97\143\135\50\125\184\194\207\13\249\192\111\226\217\246\115\226\4\100\155\248\53\85\241\117\117\77\146\88\43\107\231\28\229\167\91\89\132\225\45\237\31\38\79\207\250\223\93\200\62",9),parameters=llIIIl11(l1lII11IllI)},{name=l1llI1ll("\137\114\22\251",26),description=l1llI1ll("\17\25\172\224\133\160\90\204\104\46\160\121\78\26\131\118\152\173\37\53\191\220\200\89\164",103)},{name=l1llI1ll("\219\126\90\180\247\13\172\1\40\237",184),description=l1llI1ll("\27\218\45\76\82\81\217\183\86\253\71\119\190\17\42\68\142\107\183\145\51\117\249\125\217\71\251\249\52\181\230\189\78\235\17\108\163\240\61\77\245\133\97\72\215\113\91\97\190\23\157\189\17\68\138\193\105\186\16\207\71\216\226\192\109\129\97\66\148\145\29\96\129\49\192\250\89\64\101\65\204\121\232\221\106\37\185\250\7\144\45\100",101),parameters=llIIIl11({path=llII1IIl,text=llII1IIl})},{name=l1llI1ll("\121\231\91\25\212\42\33\1\186\93\167\130",173),description=l1llI1ll("\136\107\190\98\85\152\62\186\217\124\34\254\183\40\166\21\104\235\62\21\34\71\161\10\108\212\255\123\6\235\11\236\151\75\219\147\191\120\214\206\237\29\27\222\143\123\189\28\38\204\29\36\4\232\95\171\135\41\223\68\41\218\112\130",112),parameters=llIIIl11({path=llII1IIl,text=llII1IIl})},{name=l1llI1ll("\99\164\136\168\9\39\213\229\95\44\243\152\98",97),description=l1llI1ll("\241\152\126\229\18\88\228\42\19\37\152\99\145\192\39\136\79\97\219\100\195\242\46\235\178\147\90\181\2\28\190\234\113\241\67\208\127\83\231\41\83\105\154\104\216\224\25\124\161\212\56\8\174\134\20\201\195\233\117\147\101\60\147\212\93\87\164\61\134\179\153\76\99\30",155),parameters=llIIIl11({search=llII1IIl})},{name=l1llI1ll("\76\152\191\147\32\212\33\224\78\27\212",81),description=l1llI1ll("\76\172\105\63\70\153\63\178\139\63\47\189\50\206\71\233\250\44\171\206\248\71\224\12\40\205\240\57\7\172\198\120\24\144\79\66\38\238\30\150\171\24\3\219\213\54\243\26\196\8\204\175",176),parameters=llIIIl11({flag=llII1IIl,value=llII1IIl},{l1llI1ll("\95\233\79\125",157),l1llI1ll("\73\193\232\40\250",30)})},{name=l1llI1ll("\238\221\102\33\186\250\26\151\41\33\239\52",167),description=l1llI1ll("\96\105\228\161\53\5\140\7\175\141\19\174\153\248\38\45\217\184\64\4\232\156\50\234\26\13\204\31\60\39\174\80\236\192\210\135\71\38\247\122\138\255\61\133\255\136\0\204\50\12\180\172\139",23),parameters=llIIIl11({lines=llIll1lll})},{name=l1llI1ll("\239\244\12\149\13\5\232\59\14\32\94",187),description=l1llI1ll("\91\184\136\67\203\33\201\216\126\105\240\205\6\140\59\23\175\62\24\46\191\177\68\36\201\160\33\13\240\105\174\194\75\146\235\190\35\208\36\180\83\6\198\237\114\226\91\119\219\5\50\18\145\1\167\139\57\146\82\115",113),parameters=llIIIl11({path=llII1IIl},{l1llI1ll("\206\56\236\212",149)})},{name=l1llI1ll("\250\60\229\254\250\29\238",32),description=l1llI1ll("\220\117\153\34\26\128\214\6\47\164\36\144\181\49\74\119\30\196\15\247\134\102\43\138\250\25\143\68\104\228\43\12\205\85\163\77\68\181\176\127\0\133\10\184\131\17\162\143\191\57\43\211\228\73\2\170\209\55\235\54\9\207\7\97\103\224\64\170\119\193\215\74\32\242\43\218\245\52\135\247\222\61\198\43\70\171\226\198\187\23\207\76\101\225\124\94\0\133\101\197\133\117\118\163\223\213\68\226\209\29\173",36),parameters=llIIIl11({code=llII1IIl},{l1llI1ll("\169\145\87\164",79)})},{name=l1llI1ll("\41\156\198\15",72),description=l1llI1ll("\154\192\52\85\162\213\20\212\210\160\105\152\103\63\145\201\14\17\229\60\147\174\203\26\55\25\170\15\241\198\96\79\136\161\30\169\7\37\240\48\249\199\26\188\67\81\246\163\51",235),parameters=llIIIl11({seconds=llIll1lll},{l1llI1ll("\240\194\184\68\217\124\127",122)})},{name=l1llI1ll("\115\96\176\97\74\11\150",159),description=l1llI1ll("\128\135\216\158\21\40\241\41\197\240\54\193\176\154\24\192\63\12\231\231\220\249\69\216\110\102\249\49\76\4\131\102\159\228\119\126\176\208\133\89\248\209\3\228\205\236\123\224\15\116\199\196\49\77\167\48\152\91\151\84\124\40\227\27\232\136\20\93\156\229\33\187\15\48\189",247),parameters=llIIIl11({path=llII1IIl,limit=llIll1lll},{l1llI1ll("\57\180\10\194",237)})},{name=l1llI1ll("\181\204\125\78\168\118\80\118\247\9\140\175",125),description=l1llI1ll("\50\153\84\166\198\49\111\70\127\208\90\201\229\102\224\137\141\12\254\7\24\161\183\32\76\85\194\100\68\130\35\17\82\255\100\147\170\54\68\177\214\39\175\171\237\14\215\252\226\101\164\97\36\156\199\7\38\231\60\156\191\98\70\57\78\209\19\250\134\102\40\141\235\22\146\10\51\161\53\0\194\84\178\80\24",212),parameters=llIIIl11({filter=llII1IIl})},{name=l1llI1ll("\240\19\35\155\248\39\124\160\60\114\77\141\75\70",70),description=l1llI1ll("\253\69\182\80\85\253\247\119\10\132\4\185\128\88\175\156\186\112\32\211\235\64\71\240\156\101\242\52\20\210\83\47\33\178\23\182\115\205\131\19\103\245\110\217\255\37\134\249\144\17\202\55\21\233\167\213\190\91\206\65\115\237\51\79\27\142\116\150\159\58\121\160\134\137\11\242\217\29\247\220\236\48\233\19\52\151\200\52\76\247\44\108\73\130\91\41\125\227\5\235\166\1\68\221",4),parameters=llIIIl11({text=llII1IIl,filter=llII1IIl},{l1llI1ll("\253\112\198\158",45)})},{name=l1llI1ll("\45\248\198\137\11\243\5\6",49),description=l1llI1ll("\136\232\39\72\1\204\54\65\167\98\73\104\182\111\159\176\14\57\160\223\62\168\242\130\11\213\226\255\38\150\97\57\158\137\23\98\179\109\144\167\155\88\105\89\150\2\248\197\127\74\193\181\16\145\10\29\248\60\6\201\85\236\84\70\238\172\49\11\142\31\246\156\96\185\158\175\118\53\216\229\95\121\224\141\97\241\63\66\218\11\46\62\191\70\168\113\201\140\24\99",105),parameters=llIIIl11({text=llII1IIl,all_games={type=l1llI1ll("\250\54\244\253\195\89\177",16)}},{l1llI1ll("\23\226\131\127",154)})},{name=l1llI1ll("\159\42\156\189\114\81",93),description=l1llI1ll("\104\109\251\176\97\12\197\8\234\141\82\183\154\188\114\43\211\236\66\69\231\128\53\240\78\29\131\24\43\102",23),parameters=llIIIl11({id=llIll1lll},{l1llI1ll("\151\125",213)})},{name=l1llI1ll("\244\209\124\136\75\67\224\217\8",19),description=l1llI1ll("\249\255\37\132\255\143\29\215\55\17\169\226\133\149\64\216\111\46\160\126\75\13\194\96\130\172\50\103\245\200\133\71\235\211\22\161\217\247\96\165\14\61\146\214\32\25\188\55\218\66\130\69\106\122\162\22\228\201\3\70\219",47),parameters=llIIIl11({name=llII1IIl,about=llII1IIl,code=llII1IIl,all_games={type=l1llI1ll("\93\146\164\96\227\16\238",113)}},{l1llI1ll("\247\4\163\159",61),l1llI1ll("\44\67\178\212\118",107),l1llI1ll("\28\210\239\233",17)})},{name=l1llI1ll("\124\44\229\178\2\130\50\23",169),description=l1llI1ll("\35\136\10\176\208\66\162\143\187\52\103\209\233\65\2\163\144\101\187\37\64\214\28\59\37\169\89\165\54\198\148\65\38\247\127\148\242\40\195\183\159\29\194\114\78\169\232\205\184\23\212\74\101\178\51\74\1\141\114\194\159\59\55\163\206\213\95\231\138\81\243\216\236\100\167\67\106\197\149\109\17\249\114\42\0\179\70\103\46\233\3\162\161\28\67\155\175\53\190\26\15\253\214\248\158\95\149\50\74\224\166\17\113\215\29\150\175\108\243\128\90\142",60),parameters=llIIIl11({name=llII1IIl,part=llIll1lll},{l1llI1ll("\80\209\10\247",148)})},{name=l1llI1ll("\195\248\214\89\175\123\101\226\172\3\126",2),description=l1llI1ll("\74\229\27\231\162\16\23\128\238\49\174\16\112\242\204\253\219\16\133\107\6\235\166\14\122\217",164),parameters=llIIIl11({name=llII1IIl},{l1llI1ll("\253\7\31\188",86)})},{name=l1llI1ll("\239\31\49\157\196\34\70\190\48\114\93",70),description=l1llI1ll("\249\21\215\145\245\121\137\31\58\221\193\20\67\170\32\220\73\135\79\33\85\231\11\239\142\99\94\134\226\12\227\10\55\235\123\229\206\81\172\58\89\252\162\126\57",16)},{name=l1llI1ll("\75\156\94",144),description=l1llI1ll("\183\198\30\102\225\44\130\242\155\69\126\28\209\0\253\193\43\88\146\189\16\221\22\43\252\41\30\222\67\253\0\80\254\186\114\31\136\15\179\150\47\171\148\174\118\56\223\241\5\121\234\148\127\249\124\66\204\30\57\41\163\95\224\60\217\156\69\57\238\99\197\189\66\136\181\137\5\142\32\11\187\12\209\174\24\145\6\111\190\109\11\68\146\126\144\217\63\102\166\195\129\76\228\221\58\227\223\188\111\238\5\109\199\185\34\92\188\56\116\67\223\21\124\100\231\5\160\160\19\76\209\238\32\160\19\32\14\141\232\217\83\146\57\10\171\200\20\120\130\9\143\173\113\231\203\91\206\48\212\148\111\38\177\129\14\130\61\82\233\34\9\114",73),parameters=llIIIl11({kind=llII1IIl,question=llII1IIl,range=llIll1lll})},{name=l1llI1ll("\227\85\117\223\1\26\21\149\78\179",174),description=l1llI1ll("\220\83\117\195\79\49\26\157\80\246\133\40\150\74\99\220\81\195\225\125\254\187\134\68\224\7\4\188\171\62\243\83\221\127\82\164\99\64\50\188\107\153\181\73\114\187\131\36\176\242\207\14\147\149\241\112\146\114\33\213\139\15\95\162\44\149\167\193\15\119\87\217\12\226\199\122\18\207\229\28\141\64\33\235\58\231\219\4\191\71\70\252\185\63\112\139\14\164\212\101\170\151\183\122",174)},{name=l1llI1ll("\84\111\254\24\219\164\26\76\144",163),description=l1llI1ll("\40\162\13\139\175\94\241\72\56\186\116\53\15\150\120\250\148\50\109\168\109\143\64\249\254\44\249\192\250\72\206\35\61\205\232\57\78\171\198\44\76\145\94\17\101\247\27\159\254\28\91\219\216\33\176\25\136\8\197\229\150\113\128\127\14\234\218\31\39\154\53\137\170\96\251\103\67\202\44\243\209\115\97\187\195\10\128\40\104\253\35\4\59\8\184\67\122\197\255\121\18\241\60\160\141\88\219\144\168\60\159\209\251\88\31\155\131\103\246\28\10\204\24\53\88",120),parameters=llIIIl11({task=llII1IIl,context=llII1IIl},{l1llI1ll("\218\40\219\231",133)})}};





























local ll1IIIllI1;
local function l1I111I1l111(ll1lI111I) 
if (type(ll1lI111I) == l1llI1ll("\218\65\181\78\83",4)) and ll1IIIllI1 then 
ll1IIIllI1:Set(string.format(l1llI1ll("\139\88\223\69\121\251\51\110\11\141\126\140\159\117\50\183\143\135\233\35\144\81\196\203\241\97\167\87\34\197\135\129\136\247\123\75\80\132\93\91\97\245\3\231\164\85\18\151\175\103\9\195\112\177\224\245\209\69\131\116\74\228\181\6\63\210\31",140),((ll1lI111I.gemini or 0) + (ll1lI111I.flash or 0)) + (ll1lI111I.lite or 0),ll1lI111I.groq or 0,ll1lI111I.openrouter or 0,ll1lI111I.cloudflare or 0)) end end;


local function l11l1IIIl(lI1IllI111lll) 
local l1Il1IlIIl=ll1I1ll11ll1();
if not l1Il1IlIIl then 
return nil,l1llI1ll("\107\149\174\236\36\195\41\240\92\12\145\164\114\227\17\102\143\31\46\18\152\72\190\131\107\150\79\125\197\85\207\241\127\237\195\131\8\244\76\84\168\230\113\89\73\200\54\115\134\45\88\125\248\38\132\228\25\124\160\222\57\253\242\202\26\157\226\226\114\148\114\58\158\221\95",81) end;

if not llIlllII then 
return nil,l1llI1ll("\115\120\131\126\212\165\23\120\174\212\41\78\240\134\24\216\217\167\110\221\105\49\148\200\93\70\168\51\210\164\142\88\114\85\249\25\231\142",179) end;

local lI1Il1lIl,llIlI1Il=pcall(llIlllII,{Url=l1Il1IlIIl .. l1llI1ll("\117\47\234",223),Method=l1llI1ll("\186\145\64\117",111),Headers={[l1llI1ll("\9\17\221\53\26\54\166\232\104\97\215\128",207)]=l1llI1ll("\142\32\4\225\38\6\51\160\170\89\108\134\177\124\12\253",206)},Body=lIl1l111Il(lI1IllI111lll)});
if (not lI1Il1lIl) or (not llIlI1Il) then 
return nil,l1llI1ll("\0\175\23\163\120\198\128\86\61\167\109\198\255\60\195\173\150\21\135\48\20\172\227\196\186\25",228) end;

local ll11lIl1II1,ll111Il1I1IlI=pcall(l1I1I1I1.JSONDecode,l1I1I1I1,llIlI1Il.Body or l1llI1ll("",254));
if not ll11lIl1II1 then 
return nil,l1llI1ll("\110\105\243\245\116\7\150\30\175\140\19\233",23) .. (tostring(llIlI1Il.StatusCode) .. l1llI1ll("\247\83",200)) end;

l1I111I1l111(ll111Il1I1IlI.usage);
if ll111Il1I1IlI.error then 
if ll111Il1I1IlI.error == l1llI1ll("\146\183\56\78\160\192",199) then 
return nil,l1llI1ll("\17\111\4\186\90\88\107\234\26\166\185\28\82\223\202\38\187\94\116\57\206\245\146\22\164\115\79\224\213\6\35\152\26\153\230\61\189\112\78\203\36\138\146\118\59\250\253\67\155\56\17\173\35\12\60\191\227\95\108\137\136\110\5\242\109\169\196\92\145\145\226\52\210\53\230\92\75\198\156\118\253\16\127\200\22\107",126) end;

return nil,l1llI1ll("\79\201\87\231\164\7\88\129\181\103",164) .. (tostring(ll111Il1I1IlI.message or ll111Il1I1IlI.error) .. (((ll111Il1I1IlI.status == 429) and l1llI1ll("\140\160\113\39\240\140\69\133\35\19\218\53\95\42\183\164\95\112\194\129\41\89\225\107\195\206\111\152\187\173\98\218\62\72\64\20\220\189\44",151)) or l1llI1ll("",232))) end;

return ll111Il1I1IlI end;


local function lIl11lllI11lI() 
while ((# lIll1IIl1.history) > 4) and ((# lIl1l111Il(lIll1IIl1.history)) > 90000) do 
table.remove(lIll1IIl1.history,1);
while lIll1IIl1.history[1] and (not (((lIll1IIl1.history[1].role == l1llI1ll("\254\202\4\111",57)) and lIll1IIl1.history[1].parts[1]) and lIll1IIl1.history[1].parts[1].text)) do 
table.remove(lIll1IIl1.history,1) end end end;



local function lllII1llI(l11l1IIlII) 
for lIIIlII1Il1l,l1l1I1lIIll1l in ipairs(l11l1IIlII or {}) do 
if (l1l1I1lIIll1l.functionCall and (type(l1l1I1lIIll1l.functionCall.args) == l1llI1ll("\39\246\137\119\130",170))) and (next(l1l1I1lIIll1l.functionCall.args) == nil) then 
l1l1I1lIIll1l.functionCall.args=nil end end;


return l11l1IIlII end;

local function ll1IIl1IllI(l1l1lI11II) 
if lIll1IIl1.running then 
llI1IIllI1(l1llI1ll("\96\131\226\23\171\72\43\250\213\246\211\82\188\62\85\239\227\19\115\142\87\180\173\118\163\205\69\194\46\128\170\69\50\231\203\72\147\39\12\149\33\20\40\175\79\16",202));
return  end;

lIll1IIl1.running,lIll1IIl1.stopped=true,false;
if not lIll1IIl1.keepApproved then 
lIll1IIl1.jobApproved=false end;

lIl1II1III11l(l1llI1ll("\135\118\173",213),l1l1lI11II);
table.insert(lIll1IIl1.history,{role=l1llI1ll("\235\10\157\174",181),parts={{text=l1l1lI11II}}});
l11Il11Illll();
lIlllIl1I(true);
local l1I1I1lIII=0;
local l11lIIll1Il=l1IIl111I.aiSteps or 12;
while not lIll1IIl1.stopped do 
l1I1I1lIII=l1I1I1lIII + 1;
if l1I1I1lIII > l11lIIll1Il then 
llI1IIllI1(l1llI1ll("\80\130\173\25\107\170\199\115\190\230\208\24\205\149",198) .. (l11lIIll1Il .. l1llI1ll("\159\36\175\225\208\18\157\169\221\97\142\34\116\150\216\29\123\174\37\129\181\51\3\109\81\144\12\247\195\117\103\132\240\30\149\3\110",236)));
break end;

lIl11lllI11lI();
local l1I1lI1I11,lIl11l1111I=l11l1IIIl({contents=lIll1IIl1.history,tools=ll1II11IlI,model=string.lower(tostring(l1IIl111I.aiBrain or l1llI1ll("\95\140\12\51",53))),race=l1IIl111I.aiRace ~= false,place=tostring(game.PlaceId),game=l1l1lI11I1I.GameName});
if lIll1IIl1.stopped then 
break end;

if ((not l1I1lI1I11) and (not lIll1IIl1.retried)) and string.find(tostring(lIl11l1111I),l1llI1ll("\189\245\215\4",254),1,true) then 

lIll1IIl1.retried=true;
lIlllIl1I(true,l1llI1ll("\66\75\55\139\118\209\255\101\245\216\153\21\167\78\62\163\234\62\69\188\135\105\91\148\110\83\52\178\85",250));
local l1l1Il1lIl=os.clock();
while (not lIll1IIl1.stopped) and ((os.clock() - l1l1Il1lIl) < 8) do 
task.wait(0.2) end;

l1I1I1lIII=l1I1I1lIII - 1;
l1I1lI1I11,lIl11l1111I=l11l1IIIl({contents=lIll1IIl1.history,tools=ll1II11IlI,model=string.lower(tostring(l1IIl111I.aiBrain or l1llI1ll("\13\29\67\26",119))),race=l1IIl111I.aiRace ~= false,place=tostring(game.PlaceId),game=l1l1lI11I1I.GameName}) end;

if not l1I1lI1I11 then 
llI1IIllI1(lIl11l1111I);
break end;

lIll1IIl1.retried=false;
if l1I1lI1I11.model then 
lIlllIl1I(true,l1llI1ll("\188\65\130\175\157\33\193\45\64\227\81\139\231\253\52\12\56",64) .. tostring(l1I1lI1I11.model)) end;

local llIIII111l=l1I1lI1I11.content or {role=l1llI1ll("\90\111\254\24\232",163),parts={}};
llIIII111l.role=l1llI1ll("\150\198\21\104\173",73);
llIIII111l.parts=lllII1llI(llIIII111l.parts or {});
table.insert(lIll1IIl1.history,llIIII111l);
local lII1l1II11II={};
for lllII1IIIl1,ll1111Il in ipairs(llIIII111l.parts) do 
if (ll1111Il.text and (ll1111Il.text ~= l1llI1ll("",203))) and (not ll1111Il.thought) then 
lIl1II1III11l(l1llI1ll("\169\96",96),ll1111Il.text) elseif ll1111Il.functionCall then 

table.insert(lII1l1II11II,ll1111Il.functionCall) end end;


if (# lII1l1II11II) == 0 then 
break end;

local l1IIl1II={};
for lIl11I1II,lllIll11Il11I in ipairs(lII1l1II11II) do 
if lIll1IIl1.stopped then 
break end;

local lll1lIl1I1II=((type(lllIll11Il11I.args) == l1llI1ll("\95\56\227\145\116",153)) and lllIll11Il11I.args) or {};
l1I1l1ll1l(tostring(lllIll11Il11I.name),lll1lIl1I1II);
lIlllIl1I(true,(ll1IIl11I[lllIll11Il11I.name] or tostring(lllIll11Il11I.name)) .. l1llI1ll("\245\167\127",105));
local lI1IIl1l1=lII1lI111[lllIll11Il11I.name];
local lIlI1IIll1ll,lIll1III11IIl;
if lI1IIl1l1 then 
lIlI1IIll1ll,lIll1III11IIl=pcall(lI1IIl1l1,lll1lIl1I1II);
if not lIlI1IIll1ll then 
lIll1III11IIl={error=tostring(lIll1III11IIl)} end else 


lIll1III11IIl={error=l1llI1ll("\123\195\180\101\8\232\13\236\140\86\148\157",24)} end;

table.insert(l1IIl1II,{functionResponse={name=lllIll11Il11I.name,response={result=l1I1ll11II(lIl1l111Il(lIll1III11IIl),7000)}}}) end;

table.insert(lIll1IIl1.history,{role=l1llI1ll("\22\229\199\123",166),parts=l1IIl1II}) end;

lIll1IIl1.running=false;
lIlllIl1I(false,(lIll1IIl1.stopped and l1llI1ll("\112\179\212\59\167\29\200",218)) or l1llI1ll("\63\100\156\37\155",75));
l11Il11Illll();
if lIll1IIl1.saveChat then 
lIll1IIl1.saveChat() end end;



do 
local ll11I1lI11Ill=l1llI1ll("\105\114\89\200\46\236\212\100\108\134\242\52\148\48\45\241\121\7\217\67\165",130);
function lIll1IIl1.saveChat() 
if l1IIl111I.aiKeepChat == false then 
return  end;

local l11Illl1lll=lIll1IIl1.history;

local llIllllIl=1;
while (llIllllIl < (# l11Illl1lll)) and ((# lIl1l111Il({table.unpack(l11Illl1lll,llIllllIl)})) > 60000) do 
llIllllIl=llIllllIl + 1;
while l11Illl1lll[llIllllIl] and (not (((l11Illl1lll[llIllllIl].role == l1llI1ll("\174\250\52\95",105)) and l11Illl1lll[llIllllIl].parts[1]) and l11Illl1lll[llIllllIl].parts[1].text)) do 
llIllllIl=llIllllIl + 1 end end;


local ll1I1IlllI11l={};
for l1llIII1=llIllllIl,# l11Illl1lll do 
table.insert(ll1I1IlllI11l,l11Illl1lll[l1llIII1]) end;

pcall(function() 
if writefile then 
writefile(ll11I1lI11Ill,lIl1l111Il({v=1,saved=os.time(),history=ll1I1IlllI11l})) end end) end;



function lIll1IIl1.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(ll11I1lI11Ill) then 
delfile(ll11I1lI11Ill) end end) end;



task.delay(1,function() 
if (l1IIl111I.aiKeepChat == false) or ((# lIll1IIl1.history) > 0) then 
return  end;

local lIl1III1lIl1,l1ll1ll1ll=pcall(function() 
return ((isfile and isfile(ll11I1lI11Ill)) and readfile(ll11I1lI11Ill)) or nil end);

if not (lIl1III1lIl1 and l1ll1ll1ll) then 
return  end;

local l1l1llI1l,ll1I11lII=pcall(l1I1I1I1.JSONDecode,l1I1I1I1,l1ll1ll1ll);
if not (((l1l1llI1l and (type(ll1I11lII) == l1llI1ll("\119\70\57\199\82",250))) and (type(ll1I11lII.history) == l1llI1ll("\155\76\121\80\211",129))) and ((# ll1I11lII.history) > 0)) then 
return  end;

lIll1IIl1.history=ll1I11lII.history;
local llIlllI11llI=math.floor((os.time() - (tonumber(ll1I11lII.saved) or os.time())) / 60);
llI1IIllI1(l1llI1ll("\44\148\44\38\238\48\17\116\77\161\73\120\179\163\108\22\237\10\188\159\83\229\219",205) .. ((((llIlllI11llI < 60) and (llIlllI11llI .. l1llI1ll("\199\189\195\35",115))) or (math.floor(llIlllI11llI / 60) .. l1llI1ll("\211\110",54))) .. l1llI1ll("\157\144\106\254\27\56\139\61\38\0\234\6\244\134\32\143\13\32\157\111\199\241\123\246\185\133\84",155)));
local lI1IlI11lll1l=0;
for lIIl11lI1=math.max(1,(# lIll1IIl1.history) - 40),# lIll1IIl1.history do 
local l1IIlll1IIl1=lIll1IIl1.history[lIIl11lI1];
for lIIll1l1111l,llII1lI1lIl in ipairs(l1IIlll1IIl1.parts or {}) do 
if ((llII1lI1lIl.text and (llII1lI1lIl.text ~= l1llI1ll("",92))) and (not llII1lI1lIl.thought)) and (lI1IlI11lll1l < 30) then 
lI1IlI11lll1l=lI1IlI11lll1l + 1;
lIl1II1III11l(((l1IIlll1IIl1.role == l1llI1ll("\250\67\113\223",174)) and l1llI1ll("\78\111\239",163)) or l1llI1ll("\58\96",233),llII1lI1lIl.text) end end end end) end;







local lI1lI111={scripts={},rows={},auto=nil};
local function llllll1lII1Il(llIlII11I1) 
return string.lower(tostring(llIlII11I1 or l1llI1ll("",136))) end;

local function l1llll1Il1II1(llllIllll1lII) 
return tostring(llllIllll1lII or l1llI1ll("",248)):gsub(l1llI1ll("\1\37\87\214",126),l1llI1ll("",60)):gsub(l1llI1ll("\91\234\115\88",85),l1llI1ll("",253)) end;

local function llII1IIlI1(lIIIIl1lIl1) 
local llIIIII1I={};
for lIlIlIllIllll in string.gmatch(llllll1lII1Il(lIIIIl1lIl1),l1llI1ll("\149\51\51\150\140",216)) do 
lIlIlIllIllll=l1llll1Il1II1(lIlIlIllIllll);
if lIlIlIllIllll ~= l1llI1ll("",89) then 
table.insert(llIIIII1I,lIlIlIllIllll) end end;


return llIIIII1I end;

local function lllll1I1I(l11II1II1,l1llIIIlllIII) 
for ll11I1II1111,l1ll11I1ll1 in ipairs(l1llIIIlllIII) do 
if string.find(l11II1II1,l1ll11I1ll1,1,true) then 
return true end end;


return false end;


lI1lI111.lower,lI1lI111.trim=llllll1lII1Il,l1llll1Il1II1;
do 

local lI1I111lI=l1llI1ll("\22\246\56\229\211\74\177\127\17\252\166\68\100\140\1\181\184\125\184\207\188\219\32\196",240);
local function l1I111IlI1() 
local lI1IllllI1,l1Il1I11=pcall(function() 
return ((isfile and isfile(lI1I111lI)) and readfile(lI1I111lI)) or nil end);

if lI1IllllI1 and l1Il1I11 then 
local lllll1III1l,l111l1lI1=pcall(l1I1I1I1.JSONDecode,l1I1I1I1,l1Il1I11);
if lllll1III1l and (type(l111l1lI1) == l1llI1ll("\171\124\73\0\131",177)) then 
return l111l1lI1 end end;


return {} end;

local function l1llI111Il() 
pcall(function() 
if writefile then 
writefile(lI1I111lI,lIl1l111Il(lI1lI111.scripts)) end end) end;



local function ll1l1IIII1Ill(l1lllIII) 
local l11lI1IIlllI=llllll1lII1Il(l1lllIII);
for ll1111111l1ll,ll11I11Il1 in ipairs(llIIIlll1l) do 
if string.find(l11lI1IIlllI,ll11I11Il1,1,true) then 
return false,ll11I11Il1 end end;


return true end;

local function l1lIIl1Il1l(lI1l11l11l1) 
local lllllI1ll=llII1I1I1lll();
local l11lI11I,lII11Il1=loadstring(l1llI1ll("\82\182\123\93\239\225\106\97\134\5\174\175\99\249\195\187\192\26\220\227\99\125\169\142\124\128\62\90\138\101\93\106\240\51",21) .. lI1l11l11l1.code);
if not l11lI11I then 
lllI111l:Notify({Title=lI1l11l11l1.name,Content=l1llI1ll("\0\136\255\14\215\61\62\247\56\31\144\12",186) .. l1I1ll11II(lII11Il1,140),Type=l1llI1ll("\184\17\38\3\198\235\213",238)});
return nil end;

local l11I1IIl=task.spawn(function() 
local l1lIIII11Ill,l1l1I1lIlI1=pcall(l11lI11I,lllllI1ll.stopped,lllllI1ll.onStop,lllllI1ll.keep);
if not l1lIIII11Ill then 
lllI111l:Notify({Title=lI1l11l11l1.name,Content=l1I1ll11II(l1l1I1lIlI1,140),Type=l1llI1ll("\123\73\133\219\28\103\162",55)}) end end);


return function() 
lllllI1ll.stopAll();
pcall(task.cancel,l11I1IIl) end end;


local lIllIIlI=lI1I1II1I1:Section(l1llI1ll("\6\128\1\46\210\79\207\242\43\238",249));
lI1lI111.hint=lIllIIlI:Label(l1llI1ll("\15\179\92\226\98\221\146\19\14\206\43\192\255\113\142\184\149\21\135\33\9\168\226\215\183\94\213\67\44\225\103\65\11\142\55\145\151\44\55\241\194\198\64\241\144\24\247\153\255\48\229\7\50\145\200\45\29\249\123\80\72\132\19\122\121\233\3\225\190\85\80\156\234\52\235\29\62\177\215\241\219\16\160\115\75\224\231\23\126\149\64\196\173\96\189\136\73\197\119\214\222\112\58\179\135\2\153\49\94",228));
lI1lI111.gameSec=lI111II1:Section(l1llI1ll("\158\71\86\252\235\125\106\195\46\153",22));
lI1lI111.gameKey=tostring(game.GameId);
local function lIl1Ill1(lII11IlII1I) 
return ((lII11IlII1I.place == l1llI1ll("\21",30)) or (lII11IlII1I.place == lI1lI111.gameKey)) or (lII11IlII1I.place == tostring(game.PlaceId)) end;

local function ll11IlII(l1111llI1IIlI) 
local lII1l1Il111II=l1llI1ll("\9\192\24\34\4\151",192) .. l1111llI1IIlI.id;
local lI1ll11IIlI1;
local l11lI1lII=0;
local ll1IIlllI11;
ll1IIlllI11=lI1lI111.gameSec:Toggle({Name=l1111llI1IIlI.name,Flag=lII1l1Il111II,Callback=function(lIlIlIlllll) 
if lI1ll11IIlI1 then 
lI1ll11IIlI1();
lI1ll11IIlI1=nil end;

if lIlIlIlllll then 
local llIll1IlIlIII,l11IlllII1I=ll1l1IIII1Ill(l1111llI1IIlI.code);
if not llIll1IlIlIII then 
lllI111l:Notify({Title=l1111llI1IIlI.name,Content=l1llI1ll("\92\229\17\247\165\16\83\201\175\36\164\16\53\177\215\246\203\83\143\119\85\165",164) .. l11IlllII1I,Type=l1llI1ll("\218\160\79\239\75\104\188",139)});
return  end;

lI1ll11IIlI1=l1lIIl1Il1l(l1111llI1IIlI) end end});


local l11lI1I1I1l=ll1IIlllI11:Panel();
l11lI1I1I1l:Label(((l1111llI1IIlI.about ~= l1llI1ll("",165)) and l1111llI1IIlI.about) or l1llI1ll("\90\76\14\137\43\140\179\113\103\191\206\123\102\193\146",178));
l11lI1I1I1l:Button({Name=l1llI1ll("\158\62\221\72\178\213\36\237\194",251),Action=l1llI1ll("\232\182\113\4",25),Callback=function() 
if setclipboard then 
setclipboard(l1111llI1IIlI.code) end;

lllI111l:Notify({Title=l1111llI1IIlI.name,Content=l1llI1ll("\126\30\233\116\146\245\68\153\174\149\46\131",27)}) end});

l11lI1I1I1l:Button({Name=l1llI1ll("\106\172\68\105\231\180\41\17\241\12\189\218\85\176\135\176\49\215",5),Action=l1llI1ll("\248\253\75\0\241\156",135),Danger=true,Callback=function() 
if (os.clock() - l11lI1lII) > 4 then 
l11lI1lII=os.clock();
lllI111l:Notify({Title=l1111llI1IIlI.name,Content=l1llI1ll("\72\89\247\229\33\124\153\28\174\171\35\176\136\73\203\59\140\255\126\33\253\128\11\201\126\94\192\36\28\55\188\161\79\56\211\138\37\11\240\116\213\152\70\209\166\188\108",39),Type=l1llI1ll("\185\12\109\165\206\49\68",216)});
return  end;

pcall(function() 
lIl1I1l1[lII1l1Il111II]:Set(false) end);

if lI1ll11IIlI1 then 
lI1ll11IIlI1();
lI1ll11IIlI1=nil end;

for llIl1I1Il1,lI11Ill1IIl1 in ipairs(lI1lI111.scripts) do 
if lI11Ill1IIl1.id == l1111llI1IIlI.id then 
table.remove(lI1lI111.scripts,llIl1I1Il1);
break end end;


l1llI111Il();
pcall(function() 
l1l1lI11I1I:ClosePanel() end);

if ll1IIlllI11._frame then 
ll1IIlllI11._frame:Destroy() end;

if lI1lI111.rows[l1111llI1IIlI.id] and lI1lI111.rows[l1111llI1IIlI.id].manage then 
lI1lI111.rows[l1111llI1IIlI.id].manage:Destroy() end;

lI1lI111.rows[l1111llI1IIlI.id]=nil end});

local lIl1lIII=0;
local l1Il1III=lIllIIlI:Button({Name=l1111llI1IIlI.name .. (((l1111llI1IIlI.place == l1llI1ll("\151",155)) and l1llI1ll("\187\233\57\12\141\1\246\149\110\160\158\175\127",41)) or l1llI1ll("",172)),Action=l1llI1ll("\139\98\231\81\100\180",156),Danger=true,Callback=function() 
if (os.clock() - lIl1lIII) > 4 then 
lIl1lIII=os.clock();
lllI111l:Notify({Title=l1111llI1IIlI.name,Content=l1llI1ll("\169\208\61\241\54\51\7\204\243\213\42\140\115\65\230\211\77\118\148\53\138\175\117\249\35\0\201\56\199\223\113\41\238\177\25\158\114\4\238\36\8\38\79\237\93\116\129",219),Type=l1llI1ll("\105\152\10\50\138\207\30",53)});
return  end;

lI1lI111.removeById(l1111llI1IIlI.id) end});

lI1lI111.rows[l1111llI1IIlI.id]={row=ll1IIlllI11,manage=l1Il1III._frame,flag=lII1l1Il111II,stop=function() 
if lI1ll11IIlI1 then 
lI1ll11IIlI1();
lI1ll11IIlI1=nil end end} end;



local function lI1Ill1l11ll(lI1111I11lIII) 
local ll1llIlI=lI1lI111.rows[lI1111I11lIII];
if ll1llIlI then 
pcall(function() 
lIl1I1l1[ll1llIlI.flag]:Set(false) end);

ll1llIlI.stop();
if ll1llIlI.row._frame then 
ll1llIlI.row._frame:Destroy() end;

if ll1llIlI.manage then 
ll1llIlI.manage:Destroy() end;

lI1lI111.rows[lI1111I11lIII]=nil end end;


local function lllI1Il1I(lII1IlIlll1,lIIIlI1I1l,lIllI1l1,lIlllI1lIll1I) 
lII1IlIlll1=l1llll1Il1II1(lII1IlIlll1);
lIllI1l1=tostring(lIllI1l1 or l1llI1ll("",83));
if ((# lII1IlIlll1) < 2) or ((# lII1IlIlll1) > 40) then 
return nil,l1llI1ll("\244\239\46\244\143\133\23\230\24\104\181\240\117\27\5\221\101\30\199\49\31\123\250\100\142\185\4\81\160\203\38",31) end;

if ((# lIllI1l1) < 10) or ((# lIllI1l1) > 30000) then 
return nil,l1llI1ll("\29\246\60\25\227\232\42\245\76\216\110\126\190\53\76\102\206\125\135\163\115\125\166\203\62",85) end;

local lIl1IlllI,ll1lI111=ll1l1IIII1Ill(lIllI1l1);
if not lIl1IlllI then 
return nil,l1llI1ll("\59\176\24\223\20\208\231\142\46\138\103\72\150\145\29\106\140\38\134\191\100\5",237) .. ll1lI111 end;

local l111Il11,ll1lll1II1lI=loadstring(l1llI1ll("\131\63\23\236\35\69\33\160\172\70\114\204\191\35\67\252\113\147\144\82\143\217\226\47\214\35\226\25\86\159\221\45\161\58",206) .. lIllI1l1);
if not l111Il11 then 
return nil,l1llI1ll("\9\49\247\196\191\220\93\128\111\24\233\170\17\57\150\22\183\190\106\189\138\18\130",239) .. tostring(ll1lll1II1lI) end;

local lIll1I111=(lIlllI1lIll1I and l1llI1ll("\253",114)) or lI1lI111.gameKey;
local lI1I111l11lIl;
for llllllI1lI,l11I11IIIl11 in ipairs(lI1lI111.scripts) do 
if (l11I11IIIl11.name == lII1IlIlll1) and ((l11I11IIIl11.place == lIll1I111) or ((lIll1I111 == lI1lI111.gameKey) and (l11I11IIIl11.place == tostring(game.PlaceId)))) then 
l11I11IIIl11.place=lIll1I111;
lI1I111l11lIl=l11I11IIIl11 end end;


if lI1I111l11lIl then 
lI1Ill1l11ll(lI1I111l11lIl.id);
lI1I111l11lIl.about,lI1I111l11lIl.code=l1llll1Il1II1(lIIIlI1I1l),lIllI1l1 else 

lI1I111l11lIl={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lII1IlIlll1,about=l1llll1Il1II1(lIIIlI1I1l),code=lIllI1l1,place=lIll1I111};
table.insert(lI1lI111.scripts,lI1I111l11lIl) end;

l1llI111Il();
ll11IlII(lI1I111l11lIl);
return lI1I111l11lIl end;

function lII1lI111.make_button(lIl1111ll) 
local l1l1lll1I11l,l1IlIl1II=lllI1Il1I(lIl1111ll.name,lIl1111ll.about,lIl1111ll.code,lIl1111ll.all_games == true);
if not l1l1lll1I11l then 
return {error=l1IlIl1II} end;

llI1IIllI1(l1llI1ll("\208\88\24\155\132\120\250\72\11\193\81\97",136) .. (l1l1lll1I11l.name .. l1llI1ll("\143\69\28\29\155\68\240\144\42\155\1\99\145\112\199\230\58\189\201\149\70\208\41\93",193)));
return {ok=true,where=l1llI1ll("\144\129\23\248\68\4\190\239\125\239\13\252\115\82\174\41\69\105\202\76\189\224\71\110\172\215\56\69\162\192\20\203\151\244\114\148\119\112\152\204\16\84\225\113\145\185\134\76\116\16\232\12\247\203\47\92\139\245\24\179\66\39\187\43\242\202\85\180\74\25",67),note=l1llI1ll("\106\248\98\210\169\18\73\166\205\119\175\241\210\15\192\169\231\116\215\109\56\213\192\26\123\175\107\128\184\116\3\106\73\217\19\241\206\62\103\138\235\87\136\16\33\243\39\26\142\79\177\68",180)} end;

function lII1lI111.list_buttons() 
local l1lllIIII11l={};
for l1IIIl1IlI,lll1III1ll in ipairs(lI1lI111.scripts) do 
table.insert(l1lllIIII11l,{name=lll1III1ll.name,about=lll1III1ll.about,where=((lll1III1ll.place == l1llI1ll("\125",195)) and l1llI1ll("\123\98\175\49\72\9\143\112\159",159)) or l1llI1ll("\10\181\230\40\247\72\210\113\109",104),code=l1I1ll11II(lll1III1ll.code,1500)}) end;

return {buttons=l1lllIIII11l} end;

function lI1lI111.removeById(lI11I1ll1lIl) 
lI1Ill1l11ll(lI11I1ll1lIl);
for llI1llI1I,l11llI1Il in ipairs(lI1lI111.scripts) do 
if l11llI1Il.id == lI11I1ll1lIl then 
table.remove(lI1lI111.scripts,llI1llI1I);
break end end;


l1llI111Il() end;

function lII1lI111.remove_button(l11Il1I1) 
for ll1IIl11II1,lI1IIIIII1lII in ipairs(lI1lI111.scripts) do 
if llllll1lII1Il(lI1IIIIII1lII.name) == llllll1lII1Il(l11Il1I1.name) then 
lI1Ill1l11ll(lI1IIIIII1lII.id);
table.remove(lI1lI111.scripts,ll1IIl11II1);
l1llI111Il();
return {removed=lI1IIIIII1lII.name} end end;


return {error=l1llI1ll("\215\106\142\248\34\145\167\139\16\185\47\21\183\233\121\161\65\212\106\42\169\116\78\113",29)} end;

for lIllI11I,lIll1I11lI1lI in ipairs(l1I111IlI1()) do 
if ((((type(lIll1I11lI1lI) == l1llI1ll("\90\193\53\206\211",132)) and lIll1I11lI1lI.id) and lIll1I11lI1lI.name) and lIll1I11lI1lI.code) and lIl1Ill1(lIll1I11lI1lI) then 
table.insert(lI1lI111.scripts,lIll1I11lI1lI) end end;



do 
local l1llII1IlI1l=l1I111IlI1();
lI1lI111.others={};
for lI1IIl1l11lII,lll11IlIIl1 in ipairs(l1llII1IlI1l) do 
if (type(lll11IlIIl1) == l1llI1ll("\45\68\236\214\18",253)) and (not lIl1Ill1(lll11IlIIl1)) then 
table.insert(lI1lI111.others,lll11IlIIl1) end end;


l1llI111Il=function() 
local l1l1llllIII={};
for lI11IIIlIIlll,ll1IIll11 in ipairs(lI1lI111.others) do 
table.insert(l1l1llllIII,ll1IIll11) end;

for lI1llI1lI1,ll1ll1111 in ipairs(lI1lI111.scripts) do 
table.insert(l1l1llllIII,ll1ll1111) end;

pcall(function() 
if writefile then 
writefile(lI1I111lI,lIl1l111Il(l1l1llllIII)) end end) end end;




for ll11l1I1I11II,llIlII11 in ipairs(lI1lI111.scripts) do 
if (llIlII11.place == tostring(game.PlaceId)) and (llIlII11.place ~= lI1lI111.gameKey) then 
llIlII11.place=lI1lI111.gameKey end;

ll11IlII(llIlII11) end;

l1llI111Il() end;


do 

local function l111I11II() 
for lII11I1I11I=# lIll1IIl1.history,1,- 1 do 
local l1llIllIIllI1=lIll1IIl1.history[lII11I1I11I];
if l1llIllIIllI1.role == l1llI1ll("\128\238\25\164\14",203) then 
local lI11lIllll1={};
for lI1IlIIll,lI1lllll1lI in ipairs(l1llIllIIllI1.parts or {}) do 
if lI1lllll1lI.text and (not lI1lllll1lI.thought) then 
table.insert(lI11lIllll1,lI1lllll1lI.text) end end;


if (# lI11lIllll1) > 0 then 
return table.concat(lI11lIllll1,l1llI1ll("\117",94)) end end end;



return l1llI1ll("",119) end;

local function llI1Il11ll(lIlll1Ill111l) 
if lI1lI111.autoLabel then 
lI1lI111.autoLabel:Set(lIlll1Ill111l) end end;


local function lIl111I11IIll(lI111III1) 
local l1I11l1111=lI1lI111.auto;
if l1I11l1111 and (not l1I11l1111.stop) then 
l1I11l1111.stop,l1I11l1111.reason=true,lI111III1;
lIll1IIl1.stopped=true end end;


local function llIIIl1I11l1I(lI1I11l1I,lII1lIlIl1lI,l11llIl1l11I) 
if lI1lI111.auto then 
llI1IIllI1(l1llI1ll("\114\179\102\214\155\86\31\236\123\144\253\94\207\164\158\6\198\55\6\176\91\221\182\93\209\73\106\186\49\117\49\144\124\150\210\48\127\255\53\202\93\227\192\99",246));
return  end;

if lIll1IIl1.running then 
llI1IIllI1(l1llI1ll("\200\208\98\101\164\208\85\144\41\110\225\36\28\209\12\245\123\105\254\161\53\15\138\27\234\151\71\225\144\170\114\49\221\232\7\54\241\150\101\185\92\7\209\2\59\102",167));
return  end;

lI1I11l1I=l1llll1Il1II1(lI1I11l1I);
if lI1I11l1I == l1llI1ll("",92) then 
lllI111l:Notify({Title=l1llI1ll("\6\8\46\179\75\87\118\206\151",226),Content=l1llI1ll("\151\79\114\204\251\110\67\244\112\161\136\29\153\156\176\55\199\104",6),Type=l1llI1ll("\190\52\140\68\142\91\100",109)});
return  end;

local llIlll1l={goal=lI1I11l1I,ends=os.clock() + (lII1lIlIl1lI * 60),n=0,deaths=0};
lI1lI111.auto=llIlll1l;
task.spawn(function() 
llI1IIllI1(l1llI1ll("\230\229\30\226\4\41\131\242\57\27\253",51) .. (lI1I11l1I .. (l1llI1ll("\94\216",212) .. (lII1lIlIl1lI .. l1llI1ll("\138\243\58\143\246",47)))));
local lI1lII1I1ll=(l1IIl111I.aiApprove == l1llI1ll("\4\27\197\36\13\120\179\182\87",207)) or lIIllIlll(l1llI1ll("\96\114\91\208\97\190",130) .. (lI1I11l1I .. (l1llI1ll("\125\20\179\80\161\42\159",227) .. (lII1lIlIl1lI .. (l1llI1ll("\191\45\13\211\83\85\33\172\86\165\121\148\130\81\83\230\121\213\230\84\207",190) .. (l11llIl1l11I .. l1llI1ll("\10\109",175)))))),l1llI1ll("\172\73\106\126\242\81\193\161\15\70\129\228\45\162\2\109\79\255\238\210\22\141\117\80\248\153\8\105\209\15\147\172\63\180\159\95\134\62\215\218\59\42\254\137\4\205\48\29\253\109\15\52\191\178\16\115\195\182\109\24\177\119\169\128\17\221\152\167\47\193\96\169\27\26\208\171\100\173\66\125\192\1\40\92\153\79\188\157\103\217\79\50\145\94\211\241\43\242\198\204\5\254\4\17\245",145));
lIll1IIl1.noCode=not lI1lII1I1ll;
lIll1IIl1.keepApproved,lIll1IIl1.jobApproved=lI1lII1I1ll,lI1lII1I1ll;
local l11lIlI11111;
local function lII1lII1I1() 
local lI1IIllll11Il=l111lIIIll.Character and l111lIIIll.Character:FindFirstChildOfClass(l1llI1ll("\65\224\83\11\201\26\42\16",173));
if lI1IIllll11Il then 
l11lIlI11111=lI1IIllll11Il.Died:Connect(function() 
llIlll1l.deaths=llIlll1l.deaths + 1;
llIlll1l.since=(llIlll1l.since or 0) + 1 end) end end;



lII1lII1I1();
local lII1IIIlIl=l111lIIIll.CharacterAdded:Connect(function() 
task.wait(1);
if l11lIlI11111 then 
l11lIlI11111:Disconnect() end;

lII1lII1I1() end);

local l1IIIIlllIII1=true;
while (not llIlll1l.stop) and (os.clock() < llIlll1l.ends) do 
llIlll1l.n=llIlll1l.n + 1;
while lIll1IIl1.running and (not llIlll1l.stop) do 
task.wait(0.5) end;

if llIlll1l.stop then 
break end;

local l11IIl1IlI1=math.max(0,math.floor((llIlll1l.ends - os.clock()) / 60));
local llI111lII;
if l1IIIIlllIII1 then 
llI111lII=l1llI1ll("\194\242\143\100\231\81\64\138\67\13\57\184\74\188\158\127\51\144\196\58\75\178\156",122) .. (lI1I11l1I .. (l1llI1ll("\212\9\40\199\166\77\6\245\154\55",116) .. (lII1lIlIl1lI .. (l1llI1ll("\47\221\253\67\154\177\151\7\131\55\12\173\91\230\227\80\215\69\103\182\63\60\12\196\118\144\151\43\114\255",46) .. (l11llIl1l11I .. l1llI1ll("\239\116\165\20\87\180\23\121\23\132\7\181\137\44\105\68\101\151\72\193\244\97\230\217\206\23\255\3\2\245\238\60\90\7\197\113\85\149\35\17\124\241\100\153\161\23\72\182\209\51\251\232\207\14\195\250\174\119\158\118\62\213\214\83\104\162\63\147\181\127\85\49\23\144\20\230\201\117\103\133\243\22\156\72\96\238\33\73\198\85\181\2\80\240\182\103\26\149\14\167\208\70\170\141\182\112\52\215\242\122\1\230\158\99\238\54\5\136\95\105\37\165\82\178\54\208\129\86\61\254\43\213\243\37\138\182\144\80\208\59\18\173\238\205\255\67\211\65\32\169\114\91\10\192\123\139\155\60\99\160\143\198\69\240\144\31\230\207\251\98\167\1\54\132\202\109\31\128\51\97\78\193\71\97\107\160\16\237\183\25\23\154\252\103\185\17\49\242\203\252\218\16\136\96\6\236\170\19\112\132\8\141\162\109\182\201\92\197\39\206\207\53\36\231\142\21\159\61\30\214\99\14\55\164\175\18\66\234\169\70\69\183\122\170\132\1\146\233\189\40\216\48\226\21\5\214\191\104\249\64\62\241\44\45\22\149\85\165\143\54\98\3\45\210\75\200\249\97\228\192\154\8\183\3\86\186\249\54\2\75\194\122\85\209\112\77\127\228\114\129\232",156)))))) else 

llI111lII=string.format(l1llI1ll("\248\80\250\213\7\172\159\171\42\185\59\20\166\226\50\248\64\219\62\41\226\113\3\60\203\109\200\161\58\127\233\201\60\67\250\147\89\165\244\235\127\149\66\124\198\210\87\21\141\60\155\78\199\70\106\90\237\12\168\216\27\84\201\233\24\182\26\122\244\205\246\199\85\227\56\25\231\239\57\89\134\26\181\234\97\188\145\167\218\105\128\235\118\37\214\150\109\132\58\31\158\105\83\34\183\65\24\107\203\128\77\85\235\103\209\129\66\217\227\159\43\204\56\76\90\5\137\162\86\236\64\125\249\69\1\1\142\117\161\220\7\78\151\16\147\21\162\248\34\229\204\230\26\183\72\59\187\244\39\5\191\204\96\83\132\109\86\96\178\89\151\168\11\68\139\194\32\166\27\138\8\219\230\148\125\157\105\88\134\194\73\105\144\43\139\244",29),llIlll1l.n,l11IIl1IlI1,lI1I11l1I,llIlll1l.since or 0) end;

l1IIIIlllIII1=false;
llIlll1l.since=0;
ll1IIl1IllI(llI111lII);
if llIlll1l.stop then 
break end;

local llIIll1lII1=l111I11II();
if string.find(string.upper(string.sub(llIIll1lII1,1,14)),l1llI1ll("\11\200\69\241",28),1,true) then 
llIlll1l.stop,llIlll1l.reason=true,l1llI1ll("\33\25\164\68\167\136\42\153",211);
break end;

if llIlll1l.deaths >= 4 then 
llIlll1l.stop,llIlll1l.reason=true,l1llI1ll("\230\24\142\68\36\232\54\13\142\20\247\86\95\248\178\96",204);
break end;

local lI1l11l1=os.clock();
while ((not llIlll1l.stop) and ((os.clock() - lI1l11l1) < l11llIl1l11I)) and (os.clock() < llIlll1l.ends) do 
llI1Il11ll(string.format(l1llI1ll("\88\144\58\21\199\44\31\43\170\3\24\57\208\193\25\183\62\53\158\137\79\144\160\159\99\192\38\76\22\21\137\229\251\50\14\58\242\1\115\9\151\119\248\144\38\103\173",189),l1I1ll11II(lI1I11l1I,26),llIlll1l.n,math.max(0,math.floor((llIlll1l.ends - os.clock()) / 60))));
task.wait(2) end end;


lII1IIIlIl:Disconnect();
if l11lIlI11111 then 
l11lIlI11111:Disconnect() end;

local l11lI1Il1I=llIlll1l.reason or l1llI1ll("\250\68\50\238\199\118\144\108\13\201",152);
llI1Il11ll(l1llI1ll("\143\53\195\45\230\92\27\220\187\39\237\93\126\184\16\49\27\148\7\250",100) .. (l11lI1Il1I .. l1llI1ll("\7",132)));
if l11lI1Il1I ~= l1llI1ll("\215\85\102\253\124\57\13\151\118\130",158) then 
lIll1IIl1.stopped=false;
while lIll1IIl1.running do 
task.wait(0.3) end;

ll1IIl1IllI(l1llI1ll("\122\60\229\130\81\196\122\93\251\77\30\50\178\1\248",137) .. (l11lI1Il1I .. l1llI1ll("\32\187\30\57\211\26\51\84\171\95\173\158\202\133\65\44\215\98\142\227\56\144\243\151\10\248\42\8\166\229\121\253\90\193\113\122\231\115\79\117\137\122\196\236\59\100\171\133\63\64\239\206\2\247\214\247\62\128\23\41\195\213\12\71\167\48\154\10\136\91\42\24\174\29\224\201\29\17\142\236\15\160\78\59\183\150\179\200\87\183\125\28\241\164\105\122\155\1\228\234\112\189\130\160\142\48\199\249\51\53\224\129\53\197\58\18\210\101\29\49\179\91\93\110\208\193\87\26\254\53\150\141\66\129\156\135\58\200\60\9\26\93\137\164\87\252\14\106\165\10\49\8\155\116\171\210",173)));
lllI111l:Notify({Title=l1llI1ll("\191\40\123\180\39\198\95\243\252\105\239\206\248\13",232),Content=l1I1ll11II(l111I11II(),110)}) end;

lIll1IIl1.noCode,lIll1IIl1.keepApproved,lIll1IIl1.jobApproved=false,false,false;
lI1lI111.auto=nil end) end;


lI1lI111.stopAuto=lIl111I11IIll;
local l1I1lIIIl1=lI1I1II1I1:Section(l1llI1ll("\127\172\108\83\243\168\117\122\157",21));
lI1lI111.autoLabel=l1I1lIIIl1:Label(l1llI1ll("\210\173\125\8\207\77\145\155\121\168\219\181\34\97\209\164\76\54\224\145\49\252\40\6\159\28\107\56\175\92\165\58",41));
l1I1lIIIl1:Input({Name=l1llI1ll("\124\6\208\161",137),Placeholder=l1llI1ll("\226\158\109\195\52\67\224\209\1\100\158\53\194\165\116\176\121\83\154\60\202\212\63\38\248\244\29\209\63\19\171\40\11\57\92\168",19),Flag=l1llI1ll("\230\212\221\115\154\18",34),Callback=function()  end});
l1I1lIIIl1:Chips({Name=l1llI1ll("\219\254\31\209\58\25\252\105\11\63\68\170",187),Flag=l1llI1ll("\201\0\234\244\194\103\187\99\67\232",0),Options={l1llI1ll("\28\113\157\108\203\232",11),l1llI1ll("\164\144\26\176\77\94",3),l1llI1ll("\197\7\107\214\110\198",10),l1llI1ll("\50\21\107\139\90\241\226",250)},Default=l1llI1ll("\12\205\235\161\47\223",81)});
l1I1lIIIl1:Slider({Name=l1llI1ll("\216\161\116\14\138\77\191\156\47\168\141\185\36\56\144\172\88\60\226\146\127\249\53\75",41),Flag=l1llI1ll("\30\254\90\177\148\78\182\191\171\50\206",44),Min=60,Max=300,Increment=15,Default=120});
l1I1lIIIl1:Button({Name=l1llI1ll("\205\100\230\0\50\197\198\54\75\184\43\109\76\142\71",52),Action=l1llI1ll("\14\165\76\195\102",123),Callback=function() 
local lI1l1IIl1l111=tonumber(string.match(tostring(l1IIl111I.aiAutoTime or l1llI1ll("\238\97\141\92\251\216",251)),l1llI1ll("\138\195\0",252))) or 30;
task.spawn(llIIIl1I11l1I,l1IIl111I.aiGoal,lI1l1IIl1l111,l1IIl111I.aiAutoEvery or 120) end});

l1I1lIIIl1:Button({Name=l1llI1ll("\220\57\20\44\246\160\69\112\196\169\104\17\254\105",225),Action=l1llI1ll("\172\73\100\124",145),Danger=true,Callback=function() 
if lI1lI111.auto then 
lIl111I11IIll(l1llI1ll("\195\129\86\209\188\188\45\197\60\13\83\85\220\189",63)) else 

lllI111l:Notify({Title=l1llI1ll("\44\116\137\46\146\175\119\182\99",75),Content=l1llI1ll("\170\98\2\224\200\1\36\135\95\146\177\115\177\124\76\195\125",38)}) end end});


lllI111l:OnUnload(function() 
lIl111I11IIll(l1llI1ll("\54\204\218\188\64\13\214\134\108\241",117)) end) end;



do 

local ll1lI1IlI1=l1l1lI11I1I:Tab({Name=l1llI1ll("\73\70\144\220\27\108",55),Icon=lllI111l.IconIds.wand,Hint=l1llI1ll("",24)});
local llII11Illl11={rows={},run={},shown={},last={},bad={},def={}};
local l1I11I1I=game:GetService(l1llI1ll("\167\178\53\197\45\253\86\25\196\161\127\254\95\102\223\58\34\2\188\68\183\133",99));
local l1111lIIIl1=l1llI1ll("\121\60\232\193\17\152\36\17\231\44\8\57\250\179\95\102\222\161\45\26\240\112\163\146\94\142\184\224\33\208\45\241\27\25\208\190\114\161\70\96\202\0\50\9\155\13\166\141\59\213\82\53\222\77\138\241\43\242\217\137\74\229\18\21\191\236\125\74\72\203\98\30\187\104\87\121\230\110\130\176\71\125\174\211\48\169\227\142\15\207\228\232\115\146\116\120\153\220\31\105\173\40\218\161\154\79\104\95\196\8\242\193",169);
local function llIIIlll1IlI(lIIl1IlI1) 
local ll1IlII1IIlI=l1IIl111I[lIIl1IlI1];
if (ll1IlII1IIlI == nil) or (ll1IlII1IIlI == l1llI1ll("",182)) then 
ll1IlII1IIlI=llII11Illl11.def[lIIl1IlI1] end;

return ll1IlII1IIlI end;

local function l1ll1IlIll1ll(l1II1111I) 
local lI1II11III1l1=l1II1111I.Parent;
return llllll1lII1Il(l1II1111I.ActionText .. (l1llI1ll("\235",121) .. (l1II1111I.ObjectText .. (l1llI1ll("\58",159) .. (((lI1II11III1l1 and lI1II11III1l1.Name) or l1llI1ll("",196)) .. (l1llI1ll("\239",238) .. (((lI1II11III1l1 and lI1II11III1l1.Parent) and lI1II11III1l1.Parent.Name) or l1llI1ll("",75)))))))) end;

local function lI1ll1l1lIlII() 
local llI111I11=l111lIIIll.Character;
return llI111I11 and llI111I11:FindFirstChild(l1llI1ll("\193\96\211\139\73\154\170\144\28\198\39\24\99\16\219\177",45)),llI111I11 and llI111I11:FindFirstChildOfClass(l1llI1ll("\246\69\138\115\72\234\174\7",20)),llI111I11 end;

llII11Illl11.kinds={};
llII11Illl11.kinds.prompts=function(llIlII1I,lIlIl1lIl) 
local lII11lIII1=l1I11I1I.PromptShown:Connect(function(lI11IIlI11lI) 
llII11Illl11.shown[lI11IIlI11lI]=true end);

local lI11I1111=l1I11I1I.PromptHidden:Connect(function(lIlll111l) 
llII11Illl11.shown[lIlll111l]=nil end);

task.spawn(function() 
while lIlIl1lIl() do 
local ll111I1l1=llII1IIlI1(llIIIlll1IlI(llIlII1I .. l1llI1ll("\162\198\34\163\22\37",219)));
local lI1l1lIl1I=llII1IIlI1(l1111lIIIl1 .. (l1llI1ll("\215",73) .. tostring(llIIIlll1IlI(llIlII1I .. l1llI1ll("\0\213\87\203\227\42",12)) or l1llI1ll("",189))));
for l11lI1ll11Il in pairs(llII11Illl11.shown) do 
if not l11lI1ll11Il.Parent then 
llII11Illl11.shown[l11lI1ll11Il]=nil elseif l11lI1ll11Il.Enabled and ((llII11Illl11.last[l11lI1ll11Il] or 0) < (os.clock() - 1.5)) then 

local lI1lI1Ill111=l1ll1IlIll1ll(l11lI1ll11Il);
if (((# ll111I1l1) == 0) or lllll1I1I(lI1lI1Ill111,ll111I1l1)) and (not lllll1I1I(lI1lI1Ill111,lI1l1lIl1I)) then 
llII11Illl11.last[l11lI1ll11Il]=os.clock();
if l11lI1ll11Il.HoldDuration > 0 then 
pcall(function() 
l11lI1ll11Il:InputHoldBegin() end);

task.wait(l11lI1ll11Il.HoldDuration + 0.1);
pcall(function() 
l11lI1ll11Il:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l11lI1ll11Il) end;

break end end end;



task.wait(0.3) end;

lII11lIII1:Disconnect();
lI11I1111:Disconnect() end) end;


llII11Illl11.kinds.click=function(llIl11Ill1,lI1I11l11lI) 
task.spawn(function() 
while lI1I11l11lI() do 
local llIlI11III1lI,l1ll1IllI,l11l111IlIlI=lI1ll1l1lIlII();
local lII1IlIlllllI=l11l111IlIlI and l11l111IlIlI:FindFirstChildOfClass(l1llI1ll("\29\186\17\198",237));

local lIl1I11IIll=false;
for llIlIIII,lllllIllllI1 in ipairs(l1lll1ll1:GetPlayers()) do 
local l1lI11IllI=((lllllIllllI1 ~= l111lIIIll) and lllllIllllI1.Character) and lllllIllllI1.Character:FindFirstChild(l1llI1ll("\118\232\162\122\121\128\26\184\154\102\164\149\134\201\61\222",40));
if (l1lI11IllI and llIlI11III1lI) and ((l1lI11IllI.Position - llIlI11III1lI.Position).Magnitude < 35) then 
lIl1I11IIll=true end end;


if lII1IlIlllllI and (not lIl1I11IIll) then 
pcall(function() 
lII1IlIlllllI:Activate() end) end;


task.wait(1 / math.clamp(tonumber(llIIIlll1IlI(llIl11Ill1 .. l1llI1ll("\92\132\163\29\126",198))) or 6,1,10)) end end) end;



llII11Illl11.kinds.collect=function(lI1llllIll11,l1ll1IIll1I) 
task.spawn(function() 
local l1I11l1lIlII,lll1I1II;
while l1ll1IIll1I() do 
local l1IlI1lI1,lIIl1I1llllI1,l11ll1lllIl=lI1ll1l1lIlII();
if (l1IlI1lI1 and lIIl1I1llllI1) and (lIIl1I1llllI1.Health > 0) then 
if l1I11l1lIlII and ((not l1I11l1lIlII.Parent) or ((l1I11l1lIlII.Position - l1IlI1lI1.Position).Magnitude < 4)) then 
llII11Illl11.bad[l1I11l1lIlII]=os.clock() + 3;
l1I11l1lIlII=nil elseif l1I11l1lIlII and ((os.clock() - lll1I1II) > 5) then 

llII11Illl11.bad[l1I11l1lIlII]=os.clock() + 25;
l1I11l1lIlII=nil end;

if not l1I11l1lIlII then 
local lI1lIlI1II=llII1IIlI1(llIIIlll1IlI(lI1llllIll11 .. l1llI1ll("\213\201\28\243\219\235",15)));
local lIIl1l1Il1I1=tonumber(llIIIlll1IlI(lI1llllIll11 .. l1llI1ll("\242\179\92\239\69\99",139))) or 60;
local l11llllI,l1IlI11llI111=pcall(workspace.GetPartBoundsInRadius,workspace,l1IlI1lI1.Position,lIIl1l1Il1I1,OverlapParams.new());
local ll1Il1l1,l11l1Il11I1I=nil,math.huge;
for lllllI1l,lI1IIII1l in ipairs((l11llllI and l1IlI11llI111) or {}) do 
if lllllI1l > 1500 then 
break end;

if ((llII11Illl11.bad[lI1IIII1l] or 0) < os.clock()) and (not lI1IIII1l:IsDescendantOf(l11ll1lllIl)) then 
local lIlIIIl111I=lI1IIII1l:FindFirstAncestorOfClass(l1llI1ll("\6\150\69\56\221",249));
if not (lIlIIIl111I and lIlIIIl111I:FindFirstChildOfClass(l1llI1ll("\107\163\143\40\149\64\42\215",230))) then 
local l1IIlI1l1lIl=llllll1lII1Il(lI1IIII1l.Name .. (l1llI1ll("\206",248) .. ((lI1IIII1l.Parent and lI1IIII1l.Parent.Name) or l1llI1ll("",90))));
if lllll1I1I(l1IIlI1l1lIl,lI1lIlI1II) then 
local ll1I11llI=(lI1IIII1l.Position - l1IlI1lI1.Position).Magnitude;
if (ll1I11llI > 4) and (ll1I11llI < l11l1Il11I1I) then 
ll1Il1l1,l11l1Il11I1I=lI1IIII1l,ll1I11llI end end end end end;





l1I11l1lIlII,lll1I1II=ll1Il1l1,os.clock() end;

if l1I11l1lIlII then 
lIIl1I1llllI1:MoveTo(l1I11l1lIlII.Position) end end;


task.wait(0.3) end end) end;



llII11Illl11.kinds.heal=function(lIllI11IIlIl,l1Illll1l1IIl) 
task.spawn(function() 
local lIll1l11IlI1I=0;
while l1Illll1l1IIl() do 
local ll111IlIII,lllIIlIlI,lIllI1lI=lI1ll1l1lIlII();
if ((lllIIlIlI and (lllIIlIlI.Health > 0)) and ((lllIIlIlI.Health / math.max(1,lllIIlIlI.MaxHealth)) < ((tonumber(llIIIlll1IlI(lIllI11IIlIl .. l1llI1ll("\244\169\98\9",25))) or 40) / 100))) and ((os.clock() - lIll1l11IlI1I) > 4) then 
local l1lll1lI=llII1IIlI1(llIIIlll1IlI(lIllI11IIlIl .. l1llI1ll("\86\226\81\24\195\6",173)));
local lI1lI1llI1l;
for l11IlIlII,llll1Il11l in ipairs({l111lIIIll:FindFirstChildOfClass(l1llI1ll("\5\17\169\70\164\129\44\150",211)),lIllI1lI}) do 
for l1l1llllIllI,l11lIIIIl1Il in ipairs((llll1Il11l and llll1Il11l:GetChildren()) or {}) do 
if ((not lI1lI1llI1l) and l11lIIIIl1Il:IsA(l1llI1ll("\239\134\94\33",9))) and lllll1I1I(llllll1lII1Il(l11lIIIIl1Il.Name),l1lll1lI) then 
lI1lI1llI1l=l11lIIIIl1Il end end end;



if lI1lI1llI1l then 
lIll1l11IlI1I=os.clock();
pcall(function() 
lllIIlIlI:EquipTool(lI1lI1llI1l) end);

task.wait(0.25);
pcall(function() 
lI1lI1llI1l:Activate() end) end end;



task.wait(0.8) end end) end;



local function l11I1Ill11l(l1IIl1IlI,lIllIIllllll,ll1Il1I111l) 
task.spawn(function() 
local lIll1IIll={};
local lIl11111I1=Instance.new(l1llI1ll("\129\159\38\201\49\18",83));
lIl11111I1.Name=l1llI1ll("\186\121\252\45\14\196\59\5",172);
lIl11111I1.Parent=(gethui and gethui()) or game:GetService(l1llI1ll("\186\42\156\191\80\80\122",93));
while l1IIl1IlI() do 
local lIlII1I1I=ll1Il1I111l();
for lI1lllII1I,llI11I1I in pairs(lIll1IIll) do 
if (not lIlII1I1I[lI1lllII1I]) or (not lI1lllII1I.Parent) then 
llI11I1I:Destroy();
lIll1IIll[lI1lllII1I]=nil end end;


local llIIII11lI=0;
for lIIlIlIIIII in pairs(lIlII1I1I) do 
llIIII11lI=llIIII11lI + 1;
if (llIIII11lI <= 40) and (not lIll1IIll[lIIlIlIIIII]) then 
local l1IIIlIIIII=Instance.new(l1llI1ll("\64\160\108\73\122\129\104\130\186",160));
l1IIIlIIIII.Adornee=lIIlIlIIIII;
l1IIIlIIIII.FillTransparency=0.65;
l1IIIlIIIII.FillColor,l1IIIlIIIII.OutlineColor=lIllIIllllll,lIllIIllllll;
l1IIIlIIIII.Parent=lIl11111I1;
lIll1IIll[lIIlIlIIIII]=l1IIIlIIIII end end;


task.wait(1.5) end;

lIl11111I1:Destroy() end) end;


llII11Illl11.kinds.items=function(lIlII11l11IlI,llII1lIlllIIl) 
l11I1Ill11l(llII1lIlllIIl,Color3.fromRGB(80,220,140),function() 
local ll1II1IlII={};
local lIII1I11=lI1ll1l1lIlII();
if lIII1I11 then 
local lIlIl1llI=llII1IIlI1(llIIIlll1IlI(lIlII11l11IlI .. l1llI1ll("\224\32\180\246\196\18",236)));
local l1III1ll1lll,l1lllIII1lI=pcall(workspace.GetPartBoundsInRadius,workspace,lIII1I11.Position,220,OverlapParams.new());
for lIll1IIIIIl,lllIlllll1llI in ipairs((l1III1ll1lll and l1lllIII1lI) or {}) do 
if lIll1IIIIIl > 2500 then 
break end;

local l1l11ll1I1=lllIlllll1llI:FindFirstAncestorOfClass(l1llI1ll("\192\142\121\132\46",171));
if (not (l1l11ll1I1 and l1l11ll1I1:FindFirstChildOfClass(l1llI1ll("\37\116\144\32\140\169\114\189",75)))) and lllll1I1I(llllll1lII1Il(lllIlllll1llI.Name .. (l1llI1ll("\223",145) .. ((lllIlllll1llI.Parent and lllIlllll1llI.Parent.Name) or l1llI1ll("",105)))),lIlIl1llI) then 
ll1II1IlII[((l1l11ll1I1 and (l1l11ll1I1 ~= workspace)) and l1l11ll1I1) or lllIlllll1llI]=true end end end;



return ll1II1IlII end) end;


llII11Illl11.kinds.monsters=function(l1lllIIII,l111lI1II) 
l11I1Ill11l(l111lI1II,Color3.fromRGB(255,90,90),function() 
local llI1IIIlIl1={};
local lI111llI=lI1ll1l1lIlII();
if lI111llI then 
local lllIl1lIII1lI,ll1lllIlIl1II=pcall(workspace.GetPartBoundsInRadius,workspace,lI111llI.Position,200,OverlapParams.new());
for llll11l1I,l11IIl11 in ipairs((lllIl1lIII1lI and ll1lllIlIl1II) or {}) do 
if llll11l1I > 2500 then 
break end;

local lIlIl1I1II=l11IIl11:FindFirstAncestorOfClass(l1llI1ll("\231\241\55\132\179",47));

if (lIlIl1I1II and lIlIl1I1II:FindFirstChildOfClass(l1llI1ll("\113\240\67\123\185\10\58\0",157))) and (not l1lll1ll1:GetPlayerFromCharacter(lIlIl1I1II)) then 
llI1IIIlIl1[lIlIl1I1II]=true end end end;



return llI1IIIlIl1 end) end;


llII11Illl11.toggle=function(lI111IIIIIl,llI1lIIl,l1lll11ll) 
local lII1I1ll11=(l1lll11ll and {}) or nil;
llII11Illl11.run[llI1lIIl]=lII1I1ll11;
if l1lll11ll and llII11Illl11.kinds[lI111IIIIIl] then 
llII11Illl11.kinds[lI111IIIIIl](llI1lIIl,function() 
return (llII11Illl11.run[llI1lIIl] == lII1I1ll11) and (l1IIl111I[llI1lIIl] == true) end) end end;





llII11Illl11.TEMPLATES={Clicker={{l1llI1ll("\250\9\167\153\92",61),l1llI1ll("\239\120\75\132\167\28\175\5\59\242\123\185\195\73\170\115\78\237\170\127\55\155\28\179\164\32",184)},{l1llI1ll("\95\159\180\145\6\213\35",65),l1llI1ll("\238\24\47\19\214\66\188\133\34\148",193),l1llI1ll("\80\155\234\18\170\68\63\250\203\241\223\95\175\50\85\241\166\9\55\141\5\189\169\41\165\136\93\205\57\202\166\101\50\231",202)},{l1llI1ll("\64\168\215\39\178\27\216",218),l1llI1ll("\105\113\191\13\58\27\134\5\184\138\40\117\86",175),l1llI1ll("\141\34\150\69\107\220\98\223\240\117\252\180\139\84\240\40\28\241\252\47\182\93",248)},{l1llI1ll("\31\56\40",210),l1llI1ll("\66\184\150\32\186\73\40",230)}},Simulator={{l1llI1ll("\206\66\136\127\86\241\180",20),l1llI1ll("\29\13\179\234\133\186\90\213\118\107\160\101",103),l1llI1ll("\176\73\94\245\174\124\103\207\12\188\149\100\162\201\162\61\32\221\174\70\43\234\141\63\247\33\22\203\26\6\54\232\71\167\121\220\199\82\26\237\106\156\243\95\142\167",22)},{l1llI1ll("\205\38\196\224\118\50\253",133),l1llI1ll("\12\159\184\129\74\102\70\148\7\228\205\121\72",110),l1llI1ll("\72\54\232\147\61\254\39\17\215\81\44\41\171\29\175\102\217\197\82\63\248\126\194\243\67\193\168\136\23\211\124\0\185\22\209\241\65\212\69\105\170\109\7\15\135\127\132\141",153)},{l1llI1ll("\20\44\179\94\175",227),l1llI1ll("\94\168\159\67\134\50\204\221\120\34\177\197\4\156\35\27\255\61\30\56\246\181\95\107\199\240",113)},{l1llI1ll("\23\226\121",44),l1llI1ll("\222\19\63\37\135\87\171",209)}},Survival={{l1llI1ll("\119\146\26\136",76),l1llI1ll("\6\5\190\66\244\136\42\156\65",211),l1llI1ll("\91\30\226\117\158\254\78\136\171\220\39\200\48\76\173\28\195\165\92\230\71\42\171\118\35\9\149\115\200\145\47\125\177\52\129\66\253\210\42\165\197\226\15\236\16\108\139\239\36\79\182\141\97\73\151\88\27\104\255\28\232\164\23\1\159\212\63\163\11",27)},{l1llI1ll("\16\216\167\87\226\75\104",138),l1llI1ll("\168\49\0\229\42\23\114\186\166\87\112\203\162",206),l1llI1ll("\126\250\81\14\139\6\55\27\160\76\228\158\220\146\66\105\219\96\220\232\46\201\181\139\17\253\116\26\177\244\48\161\5\198\125\120\166\101\15\100\130\104\134\184\127\121\172\215\59\9\225\200\18\169\218\240\123\148",173)},{l1llI1ll("\14\36\79\160\71",243),l1llI1ll("\51\64\150\229\45\164\17\58\27\141\233\217\69\142\101\86\232\220\18",201),l1llI1ll("\103\165\206\62\11\250\211\22\236\145\245\110\158\82\56\132\209\53\66\231\52\144\73\150\67\33\105\254\10\250\207\93\95\152\228\15",234)},{l1llI1ll("\97\71\153\198\1\108\183\58",55),l1llI1ll("\68\65\144\221\25\96\162\33\158\254\118\79\122\85\219\0\239",55)},{l1llI1ll("\113\144\44",189),l1llI1ll("\9\216\247\208\84\147\121\67\227\205",1)},{l1llI1ll("\111\72\120",162),l1llI1ll("\194\56\22\160\58\201\168",102)}},Steal={{l1llI1ll("\199\242\117\144\116\36\140",35),l1llI1ll("\248\112\218\245\119\130\161\133\28",29),l1llI1ll("\126\126\129\29\183\149\127\229\132\188\203\36\217\172\72\47\236\131\49\149\35\13\222\85\7\41\185\86\232\127\207\136\83",59)},{l1llI1ll("\103\157\109\65\128",37),l1llI1ll("\22\185\160\90\106\204\128\107\11\183\119\171\143\85",244),l1llI1ll("\17\244\179\16\69\141\220\55\227\29\59\3\202\252\158\87\130\101\74\165\215\0\108\135\83\131\172\120\172\97\14\199\33\199\198\124",182)},{l1llI1ll("\214\69\133",20),l1llI1ll("\136\27\170\163\70\179\136",77)}},Horror={{l1llI1ll("\243\22\150\175\23\68\139\198",181),l1llI1ll("\166\9\240\10\26\188\240\59\91\7\198\123\94\130\119\92\108\227",68)},{l1llI1ll("\181\140\34\104\86",231),l1llI1ll("\54\240\63\20\175\232\62\189\93\149\117\111\190\102\3\117\128\109\200\165\39\116\164\214",85),l1llI1ll("\198\164\68\173\70\105\180\107\123\6\143\110\129\220\61\108\169\37\200\67\235\154\34\253\194\253\70\227\27\52\138\177\33\68\171\196\112",139)},{l1llI1ll("\7\63\37\161\91\186\153",210),l1llI1ll("\107\107\167\14\127\8\155\70\183\216\50\117",175),l1llI1ll("\72\144\88\90\42\236\30\145\187\81\72\137\214\45\255\31\199\5\199\228\213\124\195\101\94\232\209\71\114\140\38",144)},{l1llI1ll("\151\88\106\96",145),l1llI1ll("\30\194\79\203\160\41\246\200\130",12),l1llI1ll("\5\249\205\109\23\135\230\18\147\76\41\248\59\185\192\69\189\66\83\254\174\51\99\140\27\185\155\99\227\132\162\36\47\211\174\90\52\235\130\63\247\37\5\209\11\29",166)},{l1llI1ll("\47\8\56",226),l1llI1ll("\251\228\1\157\48\4\226\46\15\36",187)},{l1llI1ll("\230\117\149",36),l1llI1ll("\140\77\110\105\226\62\238",145)}},Throwing={{l1llI1ll("\220\59\178\231\203",236),l1llI1ll("\242\51\230\86\75\203\155\113\224\71\52\133\10\52\7\157\83\166\135\45\219\91\44\220\83\137",118)},{l1llI1ll("\228\149\120\140\49",171),l1llI1ll("\243\128\86\37\237\100\209\250\91\205\171\149\21\202\37\20\184",9),l1llI1ll("\253\60\7\192\10\190\82\86\183\185\126\26\132\31\250\144\96\162\136\168\122\38\217\226\95",241)},{l1llI1ll("\118\229\101",180),l1llI1ll("\239\67\43\226\166\121\136",152)}},[l1llI1ll("\247\201\103\86\85\60\208\93",231)]={{l1llI1ll("\188\114\71\0\131\114\148",177),l1llI1ll("\190\222\33\189\23\53\31\137\227\194\101\157\103",219),l1llI1ll("\160\8\114\133\91\191\169\104\251\130\88\206\103\221\254\112\33\187\152\107\130\45\24",58)},{l1llI1ll("\75\27\222\160\113\249\69",137),l1llI1ll("\252\132\121\254\18\117\199\8\46\29",155),l1llI1ll("\206\173\92\232\79\42\184\118\59\12\159\126\144\220\48\125\184\63\129\87\224\211\46\165\213\245\29\236\6\36",139)},{l1llI1ll("\21\68\175",91),l1llI1ll("\20\32\79\168\80\79\193",243)},{l1llI1ll("\102\245\21",164),l1llI1ll("\171\144\71\168\190\190\57",79)}},Obby={{l1llI1ll("\117\76\226\168\22",39),l1llI1ll("\191\164\173\36\199\39\13\89\7\151\168\83\226\75\119\165\8\52\20\136\104",82),l1llI1ll("\10\157\59\41\236\37\12\61\64\189\4\127\231\176\110\0\181\22\190\155\64\171\223\162\55\215\209\239\75\77\206\156\103\185\89\5\198\25",205)},{l1llI1ll("\167\114\233",156),l1llI1ll("\17\33\51",210)},{l1llI1ll("\241\16\172",61),l1llI1ll("\80\223\4\254\207\117",148)},{l1llI1ll("\119\168\137",113),l1llI1ll("\178\231\55\103\84\192\102",105)},{l1llI1ll("\0\220\9",192),l1llI1ll("\242\8\6\176\202\57\184",86)}},Tycoon={{l1llI1ll("\32\136\247\7\146\59\56",186),l1llI1ll("\32\249\206\101\94\140\247\83\156\1\55\245",166),l1llI1ll("\11\200\24\41\90\171\64\166\130\40\156\95\107\210\108\194\253\32\183\178\137\17\241\118\26\175\224\43",192)},{l1llI1ll("\139\219\30\96\177\57\133",73),l1llI1ll("\45\61\163\250\117\74\73\200\99\83",87),l1llI1ll("\84\111\246\17\225\179\11\1\158\221\44\184\31\122\31\200\236\213\38\130\100\69\225\145\11\115\152\36",163)},{l1llI1ll("\175\133\40",83),l1llI1ll("\141\166\35\124\148\207\206",215)}},Fighting={{l1llI1ll("\183\77\93\113\208",245),l1llI1ll("\214\84\8\211\155\102\244\84\28\137\27\40\21\163\90\186\157",136),l1llI1ll("\115\72\44\206\69\180\238\42\248\222\158\64\227\11\43\189\231\63\7\179\194\105\80\217\119\84\121\247\14\142\246\6\74\161\207\103\180\16\201\22\195\161\230\99\132\122",250)},{l1llI1ll("\175\69\212\73\112\181\96",140),l1llI1ll("\191\5\211\61\70\181\238\192\180\23\206\84",84),l1llI1ll("\195\30\104\144\107\156\189\126\66\49\93\206\58\252\150\98\44\139\247\14\148\44\96\234\39\8\196",74)},{l1llI1ll("\37\68\188\205",107),l1llI1ll("\102\101\158\98\212\168\10\124\161",179),l1llI1ll("\97\82\117\248\87\150\191\0\79\235\214\46\179\84\206\4\217\233\235\107\142\34\90\158\199\30\100\149\107\128\185\116\75\105\82",162)},{l1llI1ll("\230\88\61",152),l1llI1ll("\198\3\61\54\131\76\160",193)},{l1llI1ll("\183\245\198",254),l1llI1ll("\12\111\137\40\163\160\112",75)}},Driving={{l1llI1ll("\247\100\226\31\53",52),l1llI1ll("\197\136\122\137\46\15\220\17\3\96\170\81\165\115\218\158",171),l1llI1ll("\109\95\232\65\240\197\99\84\155\228\15\184\78\52\250\58\242\140\93\188\86\81\248\168\49\112\153\28\254\134\106\173",147)},{l1llI1ll("\238\11\151\177\19\85\138",181),l1llI1ll("\31\165\179\93\38\204\137\119\26\229\122\167\148",244),l1llI1ll("\157\20\246\16\2\249\243\54\67\78\221\113\66\221\96\86\114\252\98\145\178\73\68\175\222\62\182\168\207\17\214\231\162\112\158\97\61",68)},{l1llI1ll("\215\8\41",209),l1llI1ll("\13\38\163\252\20\79\78",87)}},Other={{l1llI1ll("\135\178\53\208\52\228\76",99),l1llI1ll("\218\188\101\2\193\4\184\134\106\191\154\191\34",41),l1llI1ll("\200\182\109\17\244\126\178\206\92\145\170\165\43\157\48\253\88\2\157\162\113\232\88\62\219\12\48\25\218\70\162\133\41",25)},{l1llI1ll("\77\207\59\206\211\118\35",132),l1llI1ll("\244\226\230\96\142\109\94\209\215\5\100\139\52",18),l1llI1ll("\218\106\199\244\123\134\178\151\22\181\63\25\174\173\54\167\75\153\109\126\166\103\15\112\156\102\152\224\35\120\170\206\44\85",29)},{l1llI1ll("\134\19\142\57\3",188),l1llI1ll("\145\204\105\82\155\108\84\108\234\89\145\168\6\76\138",125),l1llI1ll("\105\86\150\114\75\52\241\119\157\172\2\9\169\214\58\173\86\199\23\212\226\164\114\156\111\67\130\197",143)},{l1llI1ll("\135\37\22",206),l1llI1ll("\134\190\222\36\245\230\68",115)}}};













llII11Illl11.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l1llI1ll("\68\214\75\135\128\84\166\157",60)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












llII11Illl11.ORDER={l1llI1ll("\112\170\123\218\128\90\1",246),l1llI1ll("\0\254\134\110\139\41\8\218\53",170),l1llI1ll("\57\43\225\215\246\206\83\137",239),l1llI1ll("\13\137\202\26\91",72),l1llI1ll("\117\30\255\99\221\228",27),l1llI1ll("\29\189\12\197\16\220\237\211",237),l1llI1ll("\72\167\130\90\75\138\230\23",166),l1llI1ll("\0\146\182\148",110),l1llI1ll("\211\201\105\130\123\78",19),l1llI1ll("\169\68\124\84\194\8\254\195",129),l1llI1ll("\45\135\55\60\238\59\4",205)};
llII11Illl11.HINTS={rebirth=l1llI1ll("\209\194\185\66\197\108\100",122),sell=l1llI1ll("\92\168\151\176",97),collect=l1llI1ll("\31\23\171\233\192\186\65",103),claim=l1llI1ll("\77\193\190\98\10",24),upgrade=l1llI1ll("\246\38\5\187\26\203\166",102),hatch=l1llI1ll("\147\232\37\78\73\141\115\85\168\126",105),craft=l1llI1ll("\253\66\134\116\82",20),equip=l1llI1ll("\214\38\94\178\215",106),train=l1llI1ll("\163\178\59\212\42",99),spin=l1llI1ll("\252\96\93\163",142),reward=l1llI1ll("\29\232\204\253\100\229",33),daily=l1llI1ll("\90\220\134\87\14\175\97\217\159\72\153\165",8),mission=l1llI1ll("\131\64\187\159\218\158\71",229),egg=l1llI1ll("\223\233\36",31),pickup=l1llI1ll("\77\120\142\26\242\131\123",59),gather=l1llI1ll("\43\41\163\253\48\91",87),harvest=l1llI1ll("\123\150\249\13\162\27\40",202),mine=l1llI1ll("\146\233\202\24",254),fish=l1llI1ll("\85\143\129\49",214),throw=l1llI1ll("\27\229\201\243\97",33),checkpoint=l1llI1ll("\157\21\74\152\220\63\188\21\198\29",200),heal=l1llI1ll("\211\172\112\1",41),consume=l1llI1ll("\140\31\58\30\218\232\215",238),plant=l1llI1ll("\191\60\21\227\59",206),farm=l1llI1ll("\239\84\236\231",13)};
llII11Illl11.NOHINT={l1llI1ll("\253\148\111\130\42\7\200\28",171),l1llI1ll("\31\110\159\52\154",75),l1llI1ll("\222\127\80\143\242\28\183",184),l1llI1ll("\139\169\58\112\165\200\214\90",215),l1llI1ll("\75\27\212\160\104\248\91",137),l1llI1ll("\153\220\8",73),l1llI1ll("\49\211\220\125\39\250",150),l1llI1ll("\74\226\209\10\115\154",56),l1llI1ll("\105\123\161\98\76\26\139\119\137",159)};

function llII11Illl11.scan() 
local llIl111IIII={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local ll1II1II1lIII=l111lIIIll:FindFirstChild(l1llI1ll("\98\140\105\72\150\195\26\113\152\49\157",37));
for llIl1lIIll1,lllIII1llll in ipairs((ll1II1II1lIII and ll1II1II1lIII:GetChildren()) or {}) do 
table.insert(llIl111IIII.stats,lllIII1llll.Name) end;

for lll111ll1,llIlIllIll1lI in ipairs({l111lIIIll:FindFirstChildOfClass(l1llI1ll("\42\200\8\42\6\169\76\161",192)),l111lIIIll.Character}) do 
for l11lI1lI,lIlI11I11llI in ipairs((llIlIllIll1lI and llIlIllIll1lI:GetChildren()) or {}) do 
if lIlI11I11llI:IsA(l1llI1ll("\201\254\2\157",187)) then 
table.insert(llIl111IIII.tools,lIlI11I11llI.Name) end end end;



local l1l1IIII1=0;
for lIlIlllI1l,llIIl1lll in ipairs(workspace:GetDescendants()) do 
l1l1IIII1=l1l1IIII1 + 1;
if (l1l1IIII1 % 700) == 0 then 
task.wait() end;

if llIIl1lll:IsA(l1llI1ll("\7\31\197\84\162\67\99\229\170\71\25\244\10\184\136",242)) then 
local l1I1llIl11=llllll1lII1Il(((llIIl1lll.ActionText ~= l1llI1ll("",91)) and llIIl1lll.ActionText) or llIIl1lll.ObjectText);
if l1I1llIl11 ~= l1llI1ll("",201) then 
llIl111IIII.prompts[l1I1llIl11]=(llIl111IIII.prompts[l1I1llIl11] or 0) + 1 end elseif llIIl1lll:IsA(l1llI1ll("\211\223\127\142\124\116\253\220\3\114\144\40\150\178\126\171",19)) then 


local ll1l11IllI1=llIIl1lll.Parent;
if ll1l11IllI1 then 
local ll111II11=llllll1lII1Il(ll1l11IllI1.Name);
llIl111IIII.touch[ll111II11]=(llIl111IIII.touch[ll111II11] or 0) + 1 end elseif llIIl1lll:IsA(l1llI1ll("\191\16\182\163\100\185\134\135\203\40\220",77)) then 


llIl111IIII.seats=llIl111IIII.seats + 1 elseif llIIl1lll:IsA(l1llI1ll("\71\178\38\149\190\126\74\125",92)) then 

local lllIlIIlIlI1=llIIl1lll.Parent;
if lllIlIIlIlI1 and (not l1lll1ll1:GetPlayerFromCharacter(lllIlIIlIlI1)) then 
llIl111IIII.npcs=llIl111IIII.npcs + 1 end end end;



l1l1IIII1=0;
for l1IlllII1l1ll,ll11I1l1I1 in ipairs(l1Il1Il111lII:GetDescendants()) do 
l1l1IIII1=l1l1IIII1 + 1;
if (l1l1IIII1 % 700) == 0 then 
task.wait() end;

if (ll11I1l1I1:IsA(l1llI1ll("\94\77\154\218\1\108\128\63\143\176\103",55)) or ll11I1l1I1:IsA(l1llI1ll("\161\99\63\150\223\26\117\182\33\147\160\132\64\107",54))) and ((# llIl111IIII.remotes) < 200) then 
local l11ll111lll=ll11I1l1I1.Name;
if not ((((# l11ll111lll) >= 16) and (not l11ll111lll:find(l1llI1ll("\75\190",120)))) and l11ll111lll:find(l1llI1ll("\186\19",204))) then 
table.insert(llIl111IIII.remotes,{name=l11ll111lll,path=ll11I1l1I1:GetFullName(),class=ll11I1l1I1.ClassName}) end end end;



local lI1l11I1I=l111lIIIll:FindFirstChildOfClass(l1llI1ll("\23\17\59\165\94\76\93\212\138",226));
l1l1IIII1=0;
for lIlII11ll11,l11lllll in ipairs((lI1l11I1I and lI1l11I1I:GetDescendants()) or {}) do 
l1l1IIII1=l1l1IIII1 + 1;
if (l1l1IIII1 % 700) == 0 then 
task.wait() end;

if ((((# llIl111IIII.guis) < 250) and (l11lllll:IsA(l1llI1ll("\143\236\41\89\99\216\98\70\160\99",105)) or l11lllll:IsA(l1llI1ll("\215\19\58\157\215\46\65\182\51",70)))) and (l11lllll.Text ~= l1llI1ll("",50))) and ((# l11lllll.Text) < 40) then 
table.insert(llIl111IIII.guis,llllll1lII1Il(l11lllll.Text)) end end;


for l1lI1l1I1llll,l11l1llIlI11l in ipairs(workspace:GetChildren()) do 
if ((# llIl111IIII.top) < 300) and (not l1lll1ll1:GetPlayerFromCharacter(l11l1llIlI11l)) then 
table.insert(llIl111IIII.top,llllll1lII1Il(l11l1llIlI11l.Name));
for l1Il1I1IIl1,l1ll1I1l1l in ipairs(l11l1llIlI11l:GetChildren()) do 
if (# llIl111IIII.top) < 300 then 
table.insert(llIl111IIII.top,llllll1lII1Il(l1ll1I1l1l.Name)) end end end end;




return llIl111IIII end;

function llII11Illl11.classify(lllIl1ll) 
local lll1lIlI1lll1={};
local function ll1lII11llII1(l1IIl11I) 
for llll1IlII1l1I,l1ll1I11Il1 in ipairs(l1IIl11I) do 
table.insert(lll1lIlI1lll1,llllll1lII1Il(((type(l1ll1I11Il1) == l1llI1ll("\60\232\41\13\51",224)) and l1ll1I11Il1.name) or l1ll1I11Il1)) end end;


ll1lII11llII1(lllIl1ll.stats);
ll1lII11llII1(lllIl1ll.tools);
ll1lII11llII1(lllIl1ll.remotes);
ll1lII11llII1(lllIl1ll.guis);
ll1lII11llII1(lllIl1ll.top);
for lI11llll11I in pairs(lllIl1ll.prompts) do 
table.insert(lll1lIlI1lll1,lI11llll11I) end;

for lII1111l11l in pairs(lllIl1ll.touch) do 
table.insert(lll1lIlI1lll1,lII1111l11l) end;

local lIlIII1ll1I=table.concat(lll1lIlI1lll1,l1llI1ll("\79",60));
local lI11IlI1Il111,lIllI1111I={},0;
for llIllI1llII,lI1ll1llI in ipairs(llII11Illl11.ORDER) do 
local l1lIll1llIl11=0;
for l1lIl1lIl11,lII1II11Il in pairs(llII11Illl11.KW[lI1ll1llI]) do 
local l11lIllIlIllI,l11llI11IllI=string.gsub(lIlIII1ll1I,l1lIl1lIl11,l1llI1ll("",152));
l1lIll1llIl11=l1lIll1llIl11 + (lII1II11Il * math.min(l11llI11IllI,6)) end;

lI11IlI1Il111[lI1ll1llI]=l1lIll1llIl11 end;

if lllIl1ll.seats > 0 then 
lI11IlI1Il111.Driving=lI11IlI1Il111.Driving + 5 end;

local l1lIlI1I11l=llllll1lII1Il(table.concat(lllIl1ll.stats,l1llI1ll("\83",138)));
if string.find(l1lIlI1I11l,l1llI1ll("\206\129\104\244\86",155),1,true) and string.find(l1lIlI1I11l,l1llI1ll("\232\41\10",190),1,true) then 
lI11IlI1Il111[l1llI1ll("\101\152\104\63\67\20\204\161",101)]=lI11IlI1Il111[l1llI1ll("\116\172\139\191\22\244\5\16",49)] + 6 end;

if lllIl1ll.npcs > 5 then 
lI11IlI1Il111.Survival=lI11IlI1Il111.Survival + 1;
lI11IlI1Il111.Horror=lI11IlI1Il111.Horror + 1 end;

for l1l1l1l1l1lI,ll1IIIl1IIl in ipairs(llII11Illl11.ORDER) do 
lIllI1111I=lIllI1111I + lI11IlI1Il111[ll1IIIl1IIl] end;

local lI1IIl1I11={};
for llIlllIl,lII1lIII in ipairs(llII11Illl11.ORDER) do 
table.insert(lI1IIl1I11,{lII1lIII,lI11IlI1Il111[lII1lIII]}) end;

table.sort(lI1IIl1I11,function(lI1l11Il1ll,l11lll1l) 
return lI1l11Il1ll[2] > l11lll1l[2] end);

if (lIllI1111I == 0) or (lI1IIl1I11[1][2] < 3) then 
return l1llI1ll("\240\35\179\225\210",236),lI1IIl1I11,0 end;

return lI1IIl1I11[1][1],lI1IIl1I11,math.floor(((lI1IIl1I11[1][2] / lIllI1111I) * 100) + 0.5) end;

local function lll1IIIlI1I(lI1I1ll1II11,lIII11lll,llllIIIlI) 
local lll1IlIl1Il={};
for ll1II1lIlII,ll1IlI1lIl in pairs(lI1I1ll1II11) do 
if not (llllIIIlI and lllll1I1I(ll1II1lIlII,llllIIIlI)) then 
table.insert(lll1IlIl1Il,{ll1II1lIlII,ll1IlI1lIl}) end end;


table.sort(lll1IlIl1Il,function(lll1lIlIII,lIIIllII1ll1) 
return lll1lIlIII[2] > lIIIllII1ll1[2] end);

local llI111II={};
for l1lIlI1Il=1,math.min(lIII11lll,# lll1IlIl1Il) do 
table.insert(llI111II,lll1IlIl1Il[l1lIlI1Il][1]) end;

return llI111II end;



local lIllI111=ll1lI1IlI1:Section(l1llI1ll("\131\133\67\223\107\201\235\124\54",114));
llII11Illl11.label=lIllI111:Label(l1llI1ll("\160\102\156\236\32\114\168\203\55\64\234\154\14\224\199\170\62\173\25\44\195\213\17\80\233\55\139\94\147\90\109\20\236\12\228\195\4\31",197));
llII11Illl11.label2=lIllI111:Label(l1llI1ll("",110));
local l111IIll1l1l=ll1lI1IlI1:Section(l1llI1ll("\88\92\149\232\1",185));
local llI11II1l111=ll1lI1IlI1:Section(l1llI1ll("\29\242\142\127\148\104\29\149\43\18\53\183",170));
llII11Illl11.sec=l111IIll1l1l;
function llII11Illl11.clear() 
for lllIIl1Il,lll11lIll1Il in ipairs(llII11Illl11.rows) do 
if lll11lIll1Il.flag and lIl1I1l1[lll11lIll1Il.flag] then 
pcall(function() 
lIl1I1l1[lll11lIll1Il.flag]:Set(false) end) end;


if lll11lIll1Il.flag then 
llII11Illl11.run[lll11lIll1Il.flag]=nil end;

if lll11lIll1Il.frame then 
lll11lIll1Il.frame:Destroy() end end;


llII11Illl11.rows={};
pcall(function() 
l1l1lI11I1I:ClosePanel() end) end;


function llII11Illl11.build(ll1lI1Il1,ll1ll11l111) 
llII11Illl11.clear();
local llII1I1I=llII11Illl11.TEMPLATES[ll1lI1Il1] or llII11Illl11.TEMPLATES.Other;
local lllII1I11111l={};
local l11lIIl1=lll1IIIlI1I(ll1ll11l111.prompts,3,llII1IIlI1(l1111lIIIl1));
local lIlll1II1l11l=lll1IIIlI1I(ll1ll11l111.touch,3,{l1llI1ll("\141\45\110\172\57",232),l1llI1ll("\159\208\62\180\2\58\10\221\226",219),l1llI1ll("\61\101\190\194\211",233),l1llI1ll("\20\247\206\101",166),l1llI1ll("\119\92\104\232",162),l1llI1ll("\217\164\79\243\67\111\181",139),l1llI1ll("\165\4\115\167",216),l1llI1ll("\161\192\43\64",235),l1llI1ll("\141\97\141\175\56\97\166\204\55\81",197),l1llI1ll("\7\142\97\139\133\60\117\191\202",196),l1llI1ll("\155\36\156\168\126\64\97",93),l1llI1ll("\133\191\216\41\209\242",115)});
for llIIlIII,ll1lI1ll1l in ipairs(llII1I1I) do 
local lllIIIll=ll1lI1ll1l[1];
if lllIIIll == l1llI1ll("\1\128\60",205) then 
local l111lIl111=lIl1I1l1[ll1lI1ll1l[2]];
if l111lIl111 then 
local lll1III1=l1llI1ll("\210\227\237\83\131\123\72\174",18) .. ll1lI1ll1l[2];
local lI1111lIlI1l=l111IIll1l1l:Toggle({Name=tostring(l111lIl111.Title or ll1lI1ll1l[2]) .. l1llI1ll("\135\189\146\84\174\124\19",2),Flag=lll1III1,Callback=function(lIIII1IlIII) 
pcall(function() 
lIl1I1l1[ll1lI1ll1l[2]]:Set(lIIII1IlIII) end) end});


table.insert(llII11Illl11.rows,{flag=lll1III1,frame=lI1111lIlI1l._frame});
table.insert(lllII1I11111l,tostring(l111lIl111.Title or ll1lI1ll1l[2])) end else 


local lllllI1lI=l1llI1ll("\221\23\220\238",16) .. (lllIIIll .. llIIlIII);
local llIIIll1llI1=ll1lI1ll1l[3] or l1llI1ll("",159);
if (lllIIIll == l1llI1ll("\55\15\53\177\75\74\105",226)) and ((# l11lIIl1) > 0) then 
llIIIll1llI1=llIIIll1llI1 .. (l1llI1ll("\83",17) .. table.concat(l11lIIl1,l1llI1ll("\5",141))) elseif (lllIIIll == l1llI1ll("\12\194\247\208\83\130\100",1)) and ((# lIlll1II1l11l) > 0) then 

llIIIll1llI1=llIIIll1llI1 .. (l1llI1ll("\209",219) .. table.concat(lIlll1II1l11l,l1llI1ll("\117",253))) end;

llII11Illl11.def[lllllI1lI .. l1llI1ll("\22\162\17\216\3\198",237)]=llIIIll1llI1;
llII11Illl11.def[lllllI1lI .. l1llI1ll("\113\210\54\214\211",132)],llII11Illl11.def[lllllI1lI .. l1llI1ll("\140\101\10\245\0\173",42)],llII11Illl11.def[lllllI1lI .. l1llI1ll("\193\96\228\6",52)]=6,60,40;
local l1lllIll1111=l111IIll1l1l:Toggle({Name=ll1lI1ll1l[2],Flag=lllllI1lI,Callback=function(llII1IllI11I) 
llII11Illl11.toggle(lllIIIll,lllllI1lI,llII1IllI11I) end});

local lIll11111Il11=l1lllIll1111:Panel();
if (((lllIIIll == l1llI1ll("\127\181\36\153\160\101\80",92)) or (lllIIIll == l1llI1ll("\32\136\247\7\146\59\56",186))) or (lllIIIll == l1llI1ll("\151\109\189\145\48",213))) or (lllIIIll == l1llI1ll("\95\104\107\224",146)) then 
lIll11111Il11:Input({Name=l1llI1ll("\155\135\197\145\70\105\241\102\138\243\50\149\188\144",247),Flag=lllllI1lI .. l1llI1ll("\20\142\78\47\213\78",249),Default=llIIIll1llI1,Placeholder=l1llI1ll("\204\127\89\160\110\5\97\241\115\151\176\8\111\170\199",142),Callback=function()  end}) end;

if lllIIIll == l1llI1ll("\12\42\136\200\53\77\166",71) then 
lIll11111Il11:Input({Name=l1llI1ll("\85\44\231\136\19\205\34\29\250\46\19",169),Flag=lllllI1lI .. l1llI1ll("\163\186\11\74\166\210",199),Default=l1llI1ll("",79),Placeholder=l1llI1ll("\73\112\227\167\116\73\146\6\184\154\64\225\139\183\114\54\215\241\87",23),Callback=function()  end});
lIll11111Il11:Label(l1llI1ll("\90\95\154\101\19\56\225\109\147\168\71\68\171\221\117\173\31\194\6\193\224\250\118\213\124\90\152\216\5\125\182\105\139\172\118\1\126\84\197\4\229\203\39\54\142\240\5\137\63\42\173",143)) elseif lllIIIll == l1llI1ll("\31\52\142\198\46",71) then 

lIll11111Il11:Slider({Name=l1llI1ll("\180\161\163\47\192\61\74\65\22\197\235\72\226\75\115\187\3",82),Flag=lllllI1lI .. l1llI1ll("\129\15\78\143\210",200),Min=1,Max=10,Default=6});
lIll11111Il11:Label(l1llI1ll("\123\56\244\142\116\238\102\21\215\24\37\108\167\95\175\96\211\140\67\109\241\97\215\235\74\159\251\149\5\129\39\13\191\17\200\179\17\142\19\34\172\105\94\8\149\63",153)) elseif lllIIIll == l1llI1ll("\237\66\51\231\130\124\151",152) then 

lIll11111Il11:Slider({Name=l1llI1ll("\213\220\244\123\158",34),Flag=lllllI1lI .. l1llI1ll("\136\146\27\243\3\21",67),Min=15,Max=150,Default=60});
lIll11111Il11:Label(l1llI1ll("\112\124\86\215\40\190\206\110\99\138\250\31\148\48\37\235\48\77\218\77\185\90\121\191\243\89\14\237\2\186\220\82\168\152\169\124\221\209\232\1\19\235\154\114\242\74\31\139",130)) elseif lllIIIll == l1llI1ll("\226\219\18\237",15) then 

lIll11111Il11:Slider({Name=l1llI1ll("\183\88\106\96\166\19\229\184\20\94\209\165\100\228",145),Flag=lllllI1lI .. l1llI1ll("\252\38\1\189",102),Min=10,Max=90,Default=40}) elseif lllIIIll == l1llI1ll("\181\118\181\98\82\221\45\233",112) then 

lIll11111Il11:Label(l1llI1ll("\37\200\25\42\5\232\65\165\128\96\143\71\38\198\102\222\184\58\243\176\148\25\252\46\27\175\252\123\184\65\223\101\40\225\110\79\115\133\102\143\189\65\63\133\247\28\80\165\150\89\245\212\240\125\141\90\49\137\199\30\69\239\35\144\73\144\78\115\69\166",192)) end;

table.insert(llII11Illl11.rows,{flag=lllllI1lI,frame=l1lllIll1111._frame});
table.insert(lllII1I11111l,ll1lI1ll1l[2]) end end;



local lI11IIl1II={};
for llllIII1IIl11,llIl1lII in ipairs(ll1ll11l111.remotes) do 
local l111lII111=llllll1lII1Il(llIl1lII.name);
if not lllll1I1I(l111lII111,llII11Illl11.NOHINT) then 
for lIlIl11II11,l111Illl1IIII in pairs(llII11Illl11.HINTS) do 
if string.find(l111lII111,lIlIl11II11,1,true) and ((# lI11IIl1II) < 14) then 
table.insert(lI11IIl1II,{r=llIl1lII,label=l111Illl1IIII});
break end end end end;




for lllI1Illlll,lIIl1I111lI in ipairs(lI11IIl1II) do 
local l1lIIl1lII=llI11II1l111:Button({Name=lIIl1I111lI.r.name .. (l1llI1ll("\168\105\163",32) .. (lIIl1I111lI.label .. l1llI1ll("\86\220",205))),Action=l1llI1ll("\45\59\188\181\20\96",87),Callback=function() 
pcall(function() 
l1l1lI11I1I:SelectTab(lI1I1II1I1) end);

task.spawn(ll1IIl1IllI,l1llI1ll("\147\114\68\7\198\112\148\212\47\97\180\141\211\72\251\221\59\232\155",177) .. (lIIl1I111lI.r.path .. l1llI1ll("\177\96\34\212\17\17\98\176\91\163\50\202\136\77\26\243\123\195\180\89\135\164\134\84\197\63\16\172\91\198\183\19\151\83\97\188\109\54\10\187\96\133\128\48\123\171\32\138\3\176\192\40\227\201\178\121\230\86\53\129\250\59\3\186\43\32\64\146\90\70\46\164\4\238\179\13\11\158\193\36\186\29\49\3\219\246\146\93\151\54\71\241\203\10\96\135\12\192\165\115\187\53\85\204\54\210\218\124\57\191\250\23\207\57\7\173\60\4\52\177\227\66\109\137\174\124\6\189\63\132\139\83\216\129\226\34\218\52\247\25\2\203\211\122\234\68\58",190))) end});

table.insert(llII11Illl11.rows,{frame=l1lIIl1lII._frame}) end;

if (# lI11IIl1II) == 0 then 
local lIlIlI1111IIl=llI11II1l111:Label(l1llI1ll("\179\222\109\164\28\53\7\204\230\194\42\159\113\77\224\201\8\114\221\39\141\179\117\189\57",219));
table.insert(llII11Illl11.rows,{frame=lIlIlI1111IIl._frame}) end;

return lllII1I11111l,lI11IIl1II end;

function llII11Illl11.go(l1I11lII) 
if llII11Illl11.busy then 
return nil,l1llI1ll("\219\130\81\148\174\172\59\149\63\11\86\27\219\160\107\238",63) end;

llII11Illl11.busy=true;
llII11Illl11.label:Set(l1llI1ll("\32\229\179\23\69\150\221\36\239",182) .. (tostring(l1l1lI11I1I.GameName):sub(1,30) .. l1llI1ll("\39\187\16",173)));
local lIIl1I1l111I1,l1llIlII=pcall(llII11Illl11.scan);
if not lIIl1I1l111I1 then 
llII11Illl11.busy=false;
llII11Illl11.label:Set(l1llI1ll("\80\68\58\197\23\254\237\44\251\200\142\86\171",250) .. l1I1ll11II(l1llIlII,80));
return nil,tostring(l1llIlII) end;

llII11Illl11.facts=l1llIlII;
local l1I1l1lI,lI1llIl11I,lI111111I1=llII11Illl11.classify(l1llIlII);
if l1I11lII and (l1I11lII ~= l1llI1ll("\130\67\118\198",6)) then 
l1I1l1lI,lI111111I1=l1I11lII,nil end;

llII11Illl11.type=l1I1l1lI;
local lllllIII1,lllll1lIl1=llII11Illl11.build(l1I1l1lI,l1llIlII);
llII11Illl11.label:Set(l1llI1ll("\136\129\55\96\31\121",231) .. (l1I1l1lI .. ((((lI111111I1 and (lI111111I1 > 0)) and (l1llI1ll("\13\105",11) .. (lI111111I1 .. l1llI1ll("\237\32",96)))) or l1llI1ll("",58)) .. (l1llI1ll("\30\249\218\139\163\225",21) .. ((# lllllIII1) .. (l1llI1ll("\199\182\207\44\192\245\93\56\254\205\61",115) .. ((# lllll1lIl1) .. l1llI1ll("\39\66\239\0\251\212\106\78\205\245\18\225\1\46\254\58\252",147))))))));
llII11Illl11.label2:Set(l1llI1ll("\2\139\232\4\205\120",186) .. (((lI1llIl11I[1][2] > 0) and (lI1llIl11I[1][1] .. (l1llI1ll("\67",166) .. (lI1llIl11I[1][2] .. (((lI1llIl11I[2] and (lI1llIl11I[2][2] > 0)) and (l1llI1ll("\84\153",208) .. (lI1llIl11I[2][1] .. (l1llI1ll("\220",199) .. lI1llIl11I[2][2])))) or l1llI1ll("",167)))))) or l1llI1ll("\70\134\95\105\95\230\8\170\205\97\90\138\245",128)));
llII11Illl11.busy=false;
local lI1IlII1l1={};
for lI1I11II1I,lI1lII11 in ipairs(lllll1lIl1) do 
table.insert(lI1IlII1l1,lI1lII11.r.path .. (l1llI1ll("\231\216",83) .. (lI1lII11.label .. l1llI1ll("\129\52",168)))) end;

return {type=l1I1l1lI,confidence=lI111111I1,features=lllllIII1,unclear_remotes=lI1IlII1l1,stats=l1llIlII.stats,tools=l1llIlII.tools} end;

lIllI111:Chips({Name=l1llI1ll("\74\233\119\151",180),Flag=l1llI1ll("\187\19\72\146\217\42\135\5\216\12",200),Options={l1llI1ll("\172\244\9\174",203),l1llI1ll("\205\5\225\207\24\84\155",165),l1llI1ll("\111\113\202\144\105\24\225\118\200",7),l1llI1ll("\45\168\253\45\190\89\210\112",104),l1llI1ll("\228\244\127\156\104",35),l1llI1ll("\132\135\197\135\90\59",247),l1llI1ll("\251\5\41\19\129\72\190\131",193),l1llI1ll("\3\216\11\82\70\237\10\238",128),l1llI1ll("\33\175\29\210",120),l1llI1ll("\45\188\13\53\248\203",221),l1llI1ll("\201\46\172\28\36\248\205\254",220),l1llI1ll("\122\194\14\228\207\107\32",148)},Default=l1llI1ll("\171\171\103\78",111),Callback=function(lI1lIl1II) 
if llII11Illl11.facts and (not llII11Illl11.busy) then 
task.spawn(function() 
local lI11II1I=lI1lIl1II;
if lI1lIl1II == l1llI1ll("\63\236\44\19",85) then 
lI11II1I=llII11Illl11.classify(llII11Illl11.facts) end;

llII11Illl11.type=lI11II1I;
llII11Illl11.build(lI11II1I,llII11Illl11.facts);
llII11Illl11.label:Set(l1llI1ll("\199\46\91\190\157\40",106) .. (lI11II1I .. l1llI1ll("\249\133\38\73\146\113\19\102\231\89\129\179\22\8",125))) end) end end});



lIllI111:Button({Name=l1llI1ll("\42\166\15\52\183\196\253\192\30\170\125\72\163\180\105\53\157\29\183\185\39\178\130\185\203",221),Action=l1llI1ll("\237\126\46\245",168),Callback=function() 
task.spawn(llII11Illl11.go,l1IIl111I.engineType) end});

lIllI111:Button({Name=l1llI1ll("\43\45\248\129\235\208\87\197\93\113\167\178\13\120\129\89\191\162\112\180\207\95\205\32\192\236\55\61\240\133\21",239),Action=l1llI1ll("\46\222\240\156\119\168",1),Callback=function() 
if not llII11Illl11.facts then 
lllI111l:Notify({Title=l1llI1ll("\138\30\51\4\193\224",238),Content=l1llI1ll("\93\138\105\66\211\197\1\96\217\34\143\183\114\5\117\77\204\42\236\146",37),Type=l1llI1ll("\239\56\233\191\143\22\248",48)});
return  end;

pcall(function() 
l1l1lI11I1I:SelectTab(lI1I1II1I1) end);

task.spawn(ll1IIl1IllI,l1llI1ll("\171\8\33\189\24\244\207\65\243\99\92\254\162\113\118\195\28\179\149\99\161\128\182\116\55\222\235\90\123\232\130\126\250\96\5\211\27\85\49\171\65\178\119\221\203\86\7\163\110\195\180",222) .. (tostring(llII11Illl11.type) .. (l1llI1ll("\61\247\248\47\70\252\207\79\167",234) .. (table.concat(llII11Illl11.facts.stats,l1llI1ll("\50\157",8)) .. (l1llI1ll("\52\46\151\126\64\4\145\47\204",159) .. (table.concat(llII11Illl11.facts.tools,l1llI1ll("\219\224",99)) .. l1llI1ll("\32\141\147\100\8\244\67\173\140\25\143\153\163\120\216\219\243\88\79\147\155\106\242\78\6\246\12\32\27\173\3\234\157\40\154\2\103\222\109\200\184\45\254\189\138\88\242\63\94\170\231\58\163\15\214\112\123\172\43\86\121\157\99\142\238\5\122\167\215\127\78\233\152\17\222\195\227\54\223\51\56\221\214\20\66\239\49\137\65\133\79\33\69\231\2\239\218\101\86\133\224\95\182\31\61\255\46\253\138\24\171\127\77\233\239\114\99\207\18\178\172\41\190\146\179\136\34\203\229\72\0\233\146\107\151\35\22\151",24))))))) end});

lIllI111:Toggle({Name=l1llI1ll("\68\72\30\204\126\158\234\48\102\163\196\54\70\252\213\22\230\209\246\101\219\9\50\132\205\103\114\235\61\151\69\139",178),Flag=l1llI1ll("\22\217\172\82\233\77\93\160\19\50",138),Default=false});
task.delay(12,function() 
if l1IIl111I.engineAuto and (not llII11Illl11.facts) then 
llII11Illl11.go(l1IIl111I.engineType) end end);


function lII1lI111.engine_setup(l1IIllIl1) 
local lllIIlIII1I1l,lIl1l1Il1l1=llII11Illl11.go(l1IIllIl1.type);
return lllIIlIII1I1l or {error=lIl1l1Il1l1} end;



ll1IIl11I.make_button,ll1IIl11I.list_buttons,ll1IIl11I.remove_button,ll1IIl11I.engine_setup=l1llI1ll("\84\132\37\19\217\34\83\37\254\91\77\104\215\142\87",189),l1llI1ll("\173\114\250\32\9\207\20\105\55\175\66\176\54\215\130\71\59\232\101\199",172),l1llI1ll("\225\35\255\86\29\214\157\100\175\81\52\207\26\49\6\155\77",118),l1llI1ll("\125\232\203\31\110\145\36\204\173\105\251\101\78\209\44\186\217\124\34\254",56);
table.insert(ll1II11IlI,{name=l1llI1ll("\66\241\223\40\208\199\231\96\247\25\44",14),description=l1llI1ll("\103\130\249\21\231\63\19\199\236\212\244\123\251\125\85\229\166\71\114\133\3\183\236\100\247\158\93\197\63\205\226\49\58\249\203\111\143\45\92\242\38\16\63\252\79\95\120\129\203\116\30\232\99\209\131\75\215\128\171\40\206\110\8\72\83\246\130\18\171\8\111\180\17\56\30\220\125\177\136\97\119\79\50\216\23\255\237\40\242\141\139\2\239\78\38\190\242\51\78\191\135\103\82\213\98\75\127\238\2\222\168\4\73\168\210\37\249\88\255\4\218\232\170\98\138\99\79\209\142\87\126\139\35\137\168\112\7\105\82\221\47\190\201\118\42\147\248\3\217\120\24\237\50\77\197\91\165\75\120\177\167\98\25\245\20\232\149\65\231\146\180\115\212\216\252\15\67\206\149\120\254\92\9\133\3\37\47\236\72\161\142\212\211\78\36\206\39\192\253\35\130\253\137\8\244\46\10\164\231\143\242\11\159\108\126\176\114\13\11\138\127\139\184\113\122\163\139\50\84\168\207\2\238\201\249\116\158\26\122\142\197\33\18\231\119\151\66\182\67\98\122\164\13\224\131\81\82\153\239\91\172\13\57\229\143\229\147\28\243\122\95\242\183\21\116\146\4\248\163\119\247\137\67\223\40\193\228\127\54\244\159\104\199\48\92\218\41\93\41\171\82\74\121\201\195\104\29\237\62\150\204\105\152\162\186\63\145\110\29\89\26\219\174\27\233\71\104\245\20\41\21\140\107\187\158\105\42\7\63\196\23\182\162\107\183\217\139\31\224\64\61\176\250\35\3\235\137\58\21\213\98\83\126\178\91\170\191\18\87\231\207\35\178\88\207\10\211\232\170\123\130\122\66\209\193\2\101\164\43\157\189\53\65\116\72\207\47\176",202),parameters=llIIIl11({name=llII1IIl,about=llII1IIl,code=llII1IIl,all_games={type=l1llI1ll("\37\31\101\129\113\65\225",243)}},{l1llI1ll("\17\129\169\120",94),l1llI1ll("\252\47\0\216",190)})});
table.insert(ll1II11IlI,{name=l1llI1ll("\226\105\132\118\9\151\194\7\123\168\37\135",36),description=l1llI1ll("\178\25\212\38\70\177\239\198\255\68\204\77\116\162\123\76\29\192\118\142\132\48\118\183\214\135\70\245\212\20\163\223\241\98\167\6\46\140\212\99\88\182\54\97\0\201\68\96\122\232\87\246\190\16\94\129\175\36\164\16\53\184\141\185\253\88\130\113\77\165\179\11\118\132\91\134\165\103\188\155\75\128\53\215\223\121\51\250\129\0\203\39\31\220\38\13\54\185\169\85\38\214\136\35\6\248\110\228\137\76\131\187\161\54\210\98\225\93\22\199\239\98\243\93\99\165\16\121\23\158\84\166\131\36\99\3\48\209\27\215\244\32\225\221\135\14\240\66\25\163\242\33\1",84)});
table.insert(ll1II11IlI,{name=l1llI1ll("\47\180\64\222\100\83\148\107\82\100\158\98\154",123),description=l1llI1ll("\111\60\237\152\101\248\102\3\159\14\42\58\163\85\224\124\206\139\17\47\244\121\194\253\65\205\185\133\86\207\49\9\174\87",153),parameters=llIIIl11({name=llII1IIl},{l1llI1ll("\57\1\151\120",195)})});
table.insert(ll1II11IlI,{name=l1llI1ll("\188\203\105\83\153\96\108\119\251\13\141\172",125),description=l1llI1ll("\228\55\15\172\91\234\173\84\214\78\97\231\63\38\1\133\125\198\134\49\98\172\115\196\78\253\209\97\175\214\253\102\247\86\43\157\232\111\87\170\47\101\4\213\92\89\107\231\24\227\160\85\11\140\218\46\186\28\53\25\192\247\158\20\144\99\80\255\210\25\98\159\83\192\183\105\186\116\78\136\115\206\221\107\57\240\225\79\207\36\28\255\32\18\59\186\164\26\34\130\234\47\16\227\122\165\128\17\223\154\160\38\202\106\178\77\18\220\156\108\225\28\52\203\6\34\26\128\74\184\133\101\219\75\49\218\73\201\234\58\182\245\131\10\247\70\16\172\226\51\183\3\206\48\71\185\110\87\102\241\113\214\177\12\111\186\211\115\182\238\132\9\215\208\162\65\157\97\59\151\206\95\71\162\45\222\244\153\86\117\87\148\12\230\214\96\84\129\226\31\223\72\43\235\58\231\208\77\183\67\27\183",102),parameters=llIIIl11({type=llII1IIl})}) end;



local function l1lIlIlII1I() 
if lIll1IIl1.running then 
lIll1IIl1.stopped=true;
if lI1lI111.auto then 
lI1lI111.stopAuto(l1llI1ll("\38\242\222\204\21\229\15\4\171\236\53\13\72\217",49)) end;

lIlllIl1I(false,l1llI1ll("\93\157\103\92\131\216\7\98\215\107\192",37));
return  end;

local l1IIlllIlI1=llIlIlIlIll1.box.Text:gsub(l1llI1ll("\160\60\171\215",213),l1llI1ll("",147)):gsub(l1llI1ll("\125\234\112\181",240),l1llI1ll("",25));
if l1IIlllIlI1 == l1llI1ll("",67) then 
return  end;

llIlIlIlIll1.box.Text=l1llI1ll("",166);
pcall(function() 
llIlIlIlIll1.box:ReleaseFocus() end);

task.spawn(ll1IIl1IllI,l1IIlllIlI1) end;

llIlIlIlIll1.send.MouseButton1Click:Connect(l1lIlIlII1I);
llIlIlIlIll1.newBtn.MouseButton1Click:Connect(function() 
lIll1IIl1.stopped=true;
lIll1IIl1.history={};
lIll1IIl1.clearChat();
for l1I1ll11l1I,llI1lllI1I1ll in ipairs(lllllI11l111I:GetChildren()) do 
if (llI1lllI1I1ll:IsA(l1llI1ll("\72\178\34\187\178\123\70\122\74",92)) and (llI1lllI1I1ll ~= llIlIlIlIll1.empty)) and (llI1lllI1I1ll ~= llIlIlIlIll1.typing) then 
llI1lllI1I1ll:Destroy() end end;


llIlIlIlIll1.empty.Visible=true;
lIlllIl1I(false,l1llI1ll("\229\232\235\104\146",18));
l11Il11Illll() end);

for lll1l11lIl,l1Illllll1II in ipairs({l1llI1ll("\201\17\153\168\67\66\152\219\105\172\17\223\71\209\236\148\102\140\122\73\204",181),l1llI1ll("\43\218\26\31\102\172\87\83\109\157\136\90\26\234\51\218\135\91\203\172\147",208),l1llI1ll("\30\246\128\126\199\37\25\149\38\93\41\172\94\91\126\206\142\98\15\238\101",170),l1llI1ll("\75\8\243\5\226\146\83\156\215\174\63\220\54\245\76\25\157\130\101\254\66",43)}) do 
local l111IlI111l=llIIlIIll1I(l1llI1ll("\151\2\99\159\53\173\184\113\184\131",58),{Text=l1llI1ll("",130),AutoButtonColor=false,BackgroundColor3=l111II11l,LayoutOrder=lll1l11lIl,Parent=llIlIlIlIll1.ideas});
lI11ll11III(l111IlI111l,l1llI1ll("\156\88\91\119\196\147\86\0\231\113\253\133\75\154\177\199",245),l1llI1ll("\45\168\253\61\182\76\214",104));
ll11Il11l(l111IlI111l,12);
lll11Illl({Parent=l111IlI111l,Text=l1Illllll1II,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l111IlI111l.MouseButton1Click:Connect(function() 
if not lIll1IIl1.running then 
task.spawn(ll1IIl1IllI,l1Illllll1II) end end) end;



l11Il11Illll();
local l11I1l1Il1lI1=lI1I1II1I1:Section(l1llI1ll("\63\208\120\15\166\245\45\188\71\210\109",85));
ll1IIIllI1=l11I1l1Il1lI1:Label(l1llI1ll("\253\90\250\235\62\175\131\185\67",13));
l11I1l1Il1lI1:Chips({Name=l1llI1ll("\76\168\47\145\240\112\83\105\76\223\17\243\202",92),Flag=l1llI1ll("\207\32\233\252\99\35\230\147\124",133),Options={l1llI1ll("\156\211\107\72\142\37\80\107\250\28",125),l1llI1ll("\176\14\39\248\127\229\199\86\243\76\93\251",222),l1llI1ll("\165\252\55\88\163\125\103\81\148",89)},Default=l1llI1ll("\49\158\68\183\198\53\98\81\127\221\84\198",212)});
l11I1l1Il1lI1:Chips({Name=l1llI1ll("\221\241",167),Flag=l1llI1ll("\107\87\177\115\94\113\252",143),Options={l1llI1ll("\201\60\255\206",32),l1llI1ll("\121\213\10\251\200\108",148),l1llI1ll("\61\220\12\192",255),l1llI1ll("\177\105\189\146\17\110\172\33\204\71",213),l1llI1ll("\254\157\98\228\86\112\199\8\53\21",155)},Default=l1llI1ll("\216\16\186\149",61)});
l11I1l1Il1lI1:Toggle({Name=l1llI1ll("\11\68\237\223\87\227\220\246\62\138\8\57\134\197",253),Flag=l1llI1ll("\194\63\48\168\24\202",102),Default=true});
l11I1l1Il1lI1:Toggle({Name=l1llI1ll("\95\4\240\4\175\132\94\139\215\163\50\220\48\176\94\11\201\148\127\177\64\115\193\6\46\30",43),Flag=l1llI1ll("\250\160\90\8\132\29\149\154\110\185",41),Default=true,Callback=function(ll11l1IIIIlI) 
if not ll11l1IIIIlI then 
lIll1IIl1.clearChat() end end});


l11I1l1Il1lI1:Slider({Name=l1llI1ll("\78\151\186\73\104\187\198\35\172",198),Flag=l1llI1ll("\169\96\152\149\179\216\60",96),Min=3,Max=30,Default=12});
l11I1l1Il1lI1:Button({Name=l1llI1ll("\169\108\133\165\61\120\233\206\60\92",197),Action=l1llI1ll("\135\16\207\182",121),Callback=function() 
local lI111IIIll=ll1I1ll11ll1();
if not lI111IIIll then 
lllI111l:Notify({Title=l1llI1ll("\191\57",84),Content=l1llI1ll("\107\200\225\125\253\167\139\0\244\3\82\176\248\49\244\87\143\98\65\163\97\76\124\243\35\153\172\73\111\167\202\32\255\240\204\18\209\208\172",30),Type=l1llI1ll("\124\88\147\243\24\147\1",185)});
return  end;

if type(setclipboard) == l1llI1ll("\1\40\20\159\111\183\149\47",194) then 
setclipboard(lI111IIIll .. l1llI1ll("\178\240\4\154\55\15",187));
lllI111l:Notify({Title=l1llI1ll("\67\164\149\183\118\34\223\244\66\60\229",97),Content=l1llI1ll("\246\117\203\244\119\140\167\196\23\247\120\47\162\231\56\167\64\149\127\100\163\53\83\117\157\125\141\236\42\126\188\215\121\98\235\215\30\235\218\164\117\156\1\124\151\201\28\71\172\123",29)}) else 

lllI111l:Notify({Title=l1llI1ll("\136\28\222\65\130\76\35\68\239\14\237",109),Content=lI111IIIll .. l1llI1ll("\102\180\23\193\2\204",237)}) end end});


task.spawn(function() 
task.wait(3);
if ll1I1ll11ll1() then 
local l1I1l111lIII1=l11l1IIIl({usage=true});
if l1I1l111lIII1 then 
l1I111I1l111(l1I1l111lIII1.usage) end end end);



if not ll1I1ll11ll1() then 
llIlIlIlIll1.emptySub.Text=l1llI1ll("\139\95\222\4\98\179\122\77\9\133\55\139\133\59\48\167\143\213\94\250\222\24\237\222\190\127\233\82\50\141\206\48\31\167\51\107\78\132\31\41\125\239\87\246\190\16\23\178\198\103\168\21\62\182\215\185\221\95\137\124\67\230\179\77",140) end;

lllI111l:OnUnload(function() 
lIll1IIl1.stopped=true end);

getgenv().NOCTURNE_AI={run=ll1IIl1IllI,tools=lII1lI111,state=lIll1IIl1} end;






local llI11l1111l11=l1l1lI11I1I:Tab({Name=l1llI1ll("\234\96\218\238\62\139\180\151",29),Hint=l1llI1ll("",250),Settings=true});
local llI11IlI1I1={};
local l11IIII1III;
do 

local l11lll1IIIlII=llI11l1111l11:Section(l1llI1ll("\143\225\52\64\68",105));
local l11IlIl1={};
local llII111III1={};
for lII1IllIl1IIl,lIlIlllIl in ipairs(lllI111l.ThemeGroups) do 
table.insert(llII111III1,lIlIlllIl[1]);
for lllI11II1Il,llll11ll1I1 in ipairs(lIlIlllIl[2]) do 
l11IlIl1[llll11ll1I1]=lIlIlllIl[1] end end;


local lI11l11lIIIII={};
local l1III1lIIIl1=l11lll1IIIlII:Segmented({Name=l1llI1ll("\137\186\122\189\138",95),Options=llII111III1,Default=l11IlIl1[lllI111l.ThemeName] or l1llI1ll("\23\199\192\114",150),Callback=function(llll1II1Il11) 
for llll111I1I,l1I1II1III in pairs(lI11l11lIIIII) do 
l1I1II1III.Visible=llll111I1I == llll1II1Il11 end end});


for lll11IIl1II,lI1ll1lIl in ipairs(lllI111l.ThemeGroups) do 

if l1l1lI11I1I._phone and (lI1ll1lIl[1] == l1llI1ll("\255\47\245\81\31",118)) then 
lI11l11lIIIII[lI1ll1lIl[1]]=l11lll1IIIlII:Custom();
lI11l11lIIIII[lI1ll1lIl[1]].Visible=false else 

local llllIlI11I1I=l11lll1IIIlII:Custom();
llllIlI11I1I.Visible=false;
lI11l11lIIIII[lI1ll1lIl[1]]=llllIlI11I1I;
llIIlIIll1I(l1llI1ll("\159\183\116\179\150\188\30\36\197\247\82\17",79),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllIlI11I1I});





for lIII1llI1I1,l1II1Ill11 in ipairs(lI1ll1lIl[2]) do 
local ll11111II1l=lllI111l.Themes[l1II1Ill11];
local l1IlIIIlIII1l=llIIlIIll1I(l1llI1ll("\26\136\231\63\101\170\215\120\87\151",88),{Text=l1llI1ll("",102),AutoButtonColor=false,BackgroundColor3=ll11111II1l.Background,ClipsDescendants=true,LayoutOrder=lIII1llI1I1,Parent=llllIlI11I1I});
ll11Il11l(l1IlIIIlIII1l,12);
local llIlIII1IlI=llIIlIIll1I(l1llI1ll("\123\128\123\120\225\190\98\0",5),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IlIIIlIII1l});

local lIlIll11II1II=llIIlIIll1I(l1llI1ll("\44\44\242\204\250",239),{BorderSizePixel=0,BackgroundColor3=ll11111II1l.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l1IlIIIlIII1l});
llIIlIIll1I(l1llI1ll("\120\171\121\81\230",21),{BorderSizePixel=0,BackgroundColor3=ll11111II1l.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lIlIll11II1II}).Name=l1llI1ll("\58\246\44",85);
local lllII1ll1=llIIlIIll1I(l1llI1ll("\110\155\74\108\83",128),{BackgroundColor3=ll11111II1l.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l1IlIIIlIII1l});
ll11Il11l(lllII1ll1,4);
llIIlIIll1I(l1llI1ll("\203\116\60\207\133\96\248\89",136),{Color=ll11111II1l.Stroke,Thickness=1,Parent=lllII1ll1});
local lIlllI1l1I1=llIIlIIll1I(l1llI1ll("\154\138\38\104\64",231),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lllII1ll1});
ll11Il11l(lIlllI1l1I1,2);
llIIlIIll1I(l1llI1ll("\186\46\172\38\17\213\42\28\48\164",188),{Color=ColorSequence.new(ll11111II1l.Accent,ll11111II1l.Accent2),Parent=lIlllI1l1I1});
local l1lIll1lllI=llIIlIIll1I(l1llI1ll("\169\95\122\81\211",129),{BackgroundColor3=ll11111II1l.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l1IlIIIlIII1l});
ll11Il11l(l1lIll1lllI,4);
llIIlIIll1I(l1llI1ll("\70\158\248\47\85\231\215\16",234),{Color=ll11111II1l.Stroke,Thickness=1,Parent=l1lIll1lllI});
local ll1I1I1lI1l=llIIlIIll1I(l1llI1ll("\120\171\121\81\230",21),{BackgroundColor3=ll11111II1l.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l1lIll1lllI});
ll11Il11l(ll1I1I1lI1l,3);
llIIlIIll1I(l1llI1ll("\218\72\39\255\171\126\129\41\20",152),{BackgroundTransparency=1,Text=l1II1Ill11,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=ll11111II1l.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l1IlIIIlIII1l});
local l11Il11l1Il1=llIIlIIll1I(l1llI1ll("\55\176\238\60\178\99\210\126\109\165",104),{BackgroundTransparency=1,Image=lllI111l.IconIds.check,ImageColor3=ll11111II1l.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l1IlIIIlIII1l});
local ll1I1Il1I1I1=llIIlIIll1I(l1llI1ll("\123\196\236\8\102\147\38",56),{Parent=l1IlIIIlIII1l});
l1IlIIIlIII1l.MouseButton1Click:Connect(function() 
lllI111l.Press(ll1I1Il1I1I1);
lllI111l:SetTheme(l1II1Ill11);
l11IIII1III();
llll1111I();
l1l1lI11I1I:_queueSave() end);

llI11IlI1I1[l1II1Ill11]={ring=llIlIII1IlI,check=l11Il11l1Il1} end end end;



lI11l11lIIIII[l1III1lIIIl1.Value or l1llI1ll("\27\97\86\150",126)].Visible=true;


local l1Il1Ill=llI11l1111l11:Section(l1llI1ll("\194\21\33\140\245\59",70));
local ll1lI1IIlll1=l1Il1Ill:Custom();
llIIlIIll1I(l1llI1ll("\202\62\188\22\41\229\31\8\215\79\162\86",204),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lI1IIlll1});





local lI1lI1Il1I11I={};
local function llI1lIII111() 
for ll1IIIII1I,llllII1I1 in ipairs(lI1lI1Il1I11I) do 
llllII1I1.Transparency=1 end end;


for lllIllllII,lI1Ill11I in ipairs(lllI111l.Swatches) do 
local llI1II1IIl=llIIlIIll1I(l1llI1ll("\219\40\3\40\148\180\68\112\196\183",225),{Text=l1llI1ll("",16),BackgroundTransparency=1,LayoutOrder=lllIllllII,Parent=ll1lI1IIlll1});
ll11Il11l(llI1II1IIl,20);
local lIIlllIl1=llIIlIIll1I(l1llI1ll("\136\24\254\69\224\217\32\236",251),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=llI1II1IIl});
local lllI1llIl1=llIIlIIll1I(l1llI1ll("\125\27\208\160\100",137),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1Ill11I[2],Parent=llI1II1IIl});
ll11Il11l(lllI1llIl1,13);
llI1II1IIl.MouseButton1Click:Connect(function() 
if lIl1I1l1.ui_rainbow and lIl1I1l1.ui_rainbow.Value then 
lIl1I1l1.ui_rainbow:Set(false) end;

lllI111l:SetAccent(lI1Ill11I[2]);
llI1lIII111();
lIIlllIl1.Transparency=0;
l11IIII1III();
llll1111I();
l1l1lI11I1I:_queueSave() end);

table.insert(lI1lI1Il1I11I,lIIlllIl1) end;


local lIIl11Il11={};
local function l1l11Il1lIII1(lIlIlI1l1III,llIIllI1) 
lIIl11Il11[lIlIlI1l1III]=(lIIl11Il11[lIlIlI1l1III] or 0) + 1;
local lIlI1II1lIl=lIIl11Il11[lIlIlI1l1III];
task.delay(0.25,function() 
if lIIl11Il11[lIlIlI1l1III] == lIlI1II1lIl then 
llIIllI1() end end) end;




l1Il1Ill:ColorPicker({Name=l1llI1ll("\8\140\82\41\222\80\134\227\60\254\206\130\18",249),Flag=l1llI1ll("\108\140\17\27\212\38\22\42\170\105\81\127\200",189),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1l1lI11I1I._loading then 
return  end;

if lIl1I1l1.ui_rainbow and lIl1I1l1.ui_rainbow.Value then 
lIl1I1l1.ui_rainbow:Set(false) end;

local ll1Ill111=lIl1I1l1.ui_accentPick:GetColor();
lllI111l:SetAccent(ll1Ill111,true);
l1l11Il1lIII1(l1llI1ll("\237\203\20\80\155\253",183),function() 
lllI111l:SetAccent(ll1Ill111);
llI1lIII111();
l11IIII1III();
llll1111I();
l1l1lI11I1I:_queueSave() end) end});


l1Il1Ill:ColorPicker({Name=l1llI1ll("\28\149\183\130\65\97\18\215\12\250\205\123",110),Flag=l1llI1ll("\203\48\199\221\96\34\252\251\29\199\14\35\228\62",149),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1l1lI11I1I._loading then 
return  end;

l1l11Il1lIII1(l1llI1ll("\206\14\56\25\152\85\226",193),function() 
lllI111l:SetAccent2(lIl1I1l1.ui_accent2Pick:GetColor());
l11IIII1III();
llll1111I();
l1l1lI11I1I:_queueSave() end) end});


l1Il1Ill:Toggle({Name=l1llI1ll("\213\220\243\114\153\17\45\193\194\36\88\174\57\140",34),Flag=l1llI1ll("\12\172\49\40\246\204\253\198\81\174",221)});
l1Il1Ill:Button({Name=l1llI1ll("\158\10\196\253\69\213\67\111\186\58\88\76\137\102\142\212\58\106\178\200\207\89",121),Action=l1llI1ll("\138\124\168\116\82",112),Callback=function() 
if lIl1I1l1.ui_rainbow and lIl1I1l1.ui_rainbow.Value then 
lIl1I1l1.ui_rainbow:Set(false) end;

lllI111l:SetTheme(lllI111l.ThemeName);
llI1lIII111();
l11IIII1III();
llll1111I();
l1l1lI11I1I:_queueSave() end});

task.spawn(function() 
while lllI111l.Window == l1l1lI11I1I do 
if l1IIl111I.ui_rainbow then 
lllI111l:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1Ill1I1lI11=llI11l1111l11:Section(l1llI1ll("\159\73\93\242",22));
if not l1l1lI11I1I._phone then 
l1Ill1I1lI11:Toggle({Name=l1llI1ll("\180\91\42\200\116\136\240\58\136\182",10),Flag=l1llI1ll("\146\180\165\27\247\63\9\178",66),Callback=function(l1l111l11) 
l1l1lI11I1I:SetGlass(l1l111l11,(l1IIl111I.ui_glassStrength or 70) / 100) end});

l1Ill1I1lI11:Slider({Name=l1llI1ll("\92\37\240\158\18\205\37\6\253\40\21\59\162\169",169),Flag=l1llI1ll("\12\172\49\61\251\196\224\215\109\173\106\89\237\166\109\125",221),Min=30,Max=100,Default=70,Suffix=l1llI1ll("\130",51),Callback=function(lll1IIIlI1) 
if l1IIl111I.ui_glass then 
l1l1lI11I1I:SetGlass(true,lll1IIIlI1 / 100) end end}) end;



l1Ill1I1lI11:Toggle({Name=l1llI1ll("\157\225\199\22\216\199\237\113\157\98\114\155\199\10\65",254),Flag=l1llI1ll("\226\201\101\191\72\69\237",3),Callback=function(l1llII1lI) 
l1l1lI11I1I:SetBlur(l1llII1lI) end});

l1Ill1I1lI11:Slider({Name=l1llI1ll("\196\15\28\189\228\40\243\76\223\113\87\164\123\92",86),Flag=l1llI1ll("\43\148\240\20\71\174\48\149\92\144",72),Min=60,Max=100,Default=97,Suffix=l1llI1ll("\218",172),Callback=function(lIIIl11l11I1I) 
l1l1lI11I1I:SetOpacity(lIIIl11l11I1I / 100) end});

local lIlllll1lll={Small=0.88,Normal=1,Large=1.1};
l1Ill1I1lI11:Segmented({Name=l1llI1ll("\90\142\107\135\185\107\70",92),Flag=l1llI1ll("\174\224\14\94\66\204\122\87",105),Options={l1llI1ll("\20\16\59\176\87",226),l1llI1ll("\96\226\205\6\102\147",56),l1llI1ll("\123\108\120\235\14",146)},Default=l1llI1ll("\105\114\72\209\58\242",130),Callback=function(lIl11llI1lI) 
l1l1lI11I1I:SetScale(lIlllll1lll[lIl11llI1lI] or 1) end});

l1Ill1I1lI11:Slider({Name=l1llI1ll("\235\194\91\224\216",252),Flag=l1llI1ll("\70\175\77\221\142\79\7\235",246),Min=0,Max=100,Default=0,Increment=5,Suffix=l1llI1ll("\130",2),Callback=function(l1l1III11) 
l1l11Il1lIII1(l1llI1ll("\10\168\15\223\175",120),function() 
lllI111l:SetDepth(l1l1III11);
llll1111I() end) end});


l1Ill1I1lI11:Slider({Name=l1llI1ll("\171\164\56\98",215),Flag=l1llI1ll("\26\196\196\219\90\142\103",1),Min=0,Max=300,Default=100,Increment=10,Suffix=l1llI1ll("\121",103),Callback=function(l1l11IIIIIll) 
lllI111l:SetGlow(l1l11IIIIIll) end});

local l1IlI1ll111l1={Smooth=1,Fast=0.5,Off=0};
l1Ill1I1lI11:Segmented({Name=l1llI1ll("\110\73\194\121\81\133\106\86\112\227",124),Flag=l1llI1ll("\29\192\52\44\25\188\70\165\128",192),Options={l1llI1ll("\234\104\193\245\35\141",29),l1llI1ll("\216\92\28\207",136),l1llI1ll("\64\171\157",97)},Default=l1llI1ll("\95\69\152\218\1\97",55),Callback=function(lllII11lI) 
lllI111l.MotionScale=l1IlI1ll111l1[lllII11lI] or 1 end});



local l111I1lIll=llI11l1111l11:Section(l1llI1ll("\104\136\181\153\4\192\60",65));
l111I1lIll:Segmented({Name=l1llI1ll("\49\233\61\18\227\227\44\161\93\218\112\42\180\124\71\113",85),Flag=l1llI1ll("\141\80\164\130\175\60\218",80),Options={l1llI1ll("\5\176\24\222",237),l1llI1ll("\90\160\108\73\98",160),l1llI1ll("\77\138\62",189),l1llI1ll("\153\230\37\89\78\192",105)},Default=l1llI1ll("\175\115\68\253",38),Callback=function(l1l111I1l) 
l1l1lI11I1I:SetButtonSide(l1l111I1l) end});

l111I1lIll:Toggle({Name=l1llI1ll("\201\223\126\132\114\73\236\220\25\104\146\47\145",19),Flag=l1llI1ll("\248\136\66\143\45\18\210\31\14",171),Default=true,Callback=function(lllIIIlIlIIIl) 
l1l1lI11I1I.Settings.notifications=lllIIIlIlIIIl end});

l111I1lIll:Segmented({Name=l1llI1ll("\158\47\199\111\227\69\4",100),Flag=l1llI1ll("\186\100\100\114\249\117\153\162\18\73\174\206",161),Options={l1llI1ll("\179\191\218",115),l1llI1ll("\113\191\133\33\143",230),l1llI1ll("\220\82\27\207\152\98",136)},Default=l1llI1ll("\55\249\210",166),Callback=function(l1III11lI11) 
l1l1lI11I1I:SetNotifyPosition(l1III11lI11);
if not l1l1lI11I1I._loading then 
lllI111l:Notify({Title=l1llI1ll("\217\122\206\199\82\133\176\212\61\193\39\27\19\25\204\183\92",45),Type=l1llI1ll("\119\254\97\157",180)}) end end});


l111I1lIll:Toggle({Name=l1llI1ll("\188\108\155\184\60\99\172\133\54\75\174\214\22\240\221\231\118",197),Flag=l1llI1ll("\185\129\232\135\80\58\241\102\216\251\18\141\179",247)});
if not l1Il1ll1ll1 then 
l111I1lIll:Keybind({Name=l1llI1ll("\85\188\117\36\70\147\122\163",176),Flag=l1llI1ll("\210\244\229\81\190\112\79\202\166\30",2),Default=Enum.KeyCode.RightShift,Changed=function(lI111111Il1Il) 
if Enum.KeyCode[lI111111Il1Il] then 
l1l1lI11I1I.ToggleKey=Enum.KeyCode[lI111111Il1Il] end end}) end;



l111I1lIll:Button({Name=l1llI1ll("\255\164\78\228\86\38\183\118\56\11",139),Action=l1llI1ll("\133\136\89\201\63",114),Callback=function() 
l1l1lI11I1I:Confirm(l1llI1ll("\109\178\40\97\84\193\71\97\107\160\27\237\185\30\8",108),l1llI1ll("\43\136\161\112\186\57\2\197\48\197\215\119\63\179\179\4\131\49\7\254\99\69\48\184\182\68\46\137\168\102\25\246\63\161\138\89\223\148\172\45\222\39\230\80\4\209\128\35\232\95\52\207\14\38\25\212\87\185\194\45\158\73\34\198\83\212\170",94),l1llI1ll("\92\229\4\231\162",164),function() 
for llI1I1IlIll,lIlI1I11I in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1llI1ll("\6\230\57\12\55\68",224),ui_motion=l1llI1ll("\224\43\253\86\31\215",118),ui_depth=0,ui_glow=100}) do 
if lIl1I1l1[llI1I1IlIll] then 
lIl1I1l1[llI1I1IlIll]:Set(lIlI1I11I) end end;


lllI111l:SetTheme(l1llI1ll("\228\241\48\149\170\138\28\192",47));
llI1lIII111();
l11IIII1III();
llll1111I();
l1l1lI11I1I:_queueSave() end) end});



function l11IIII1III() 
for lIIl111llIIl,l1Ill11llII1 in pairs(llI11IlI1I1) do 
local lIIl1lll111ll=lIIl111llIIl == lllI111l.ThemeName;
l1Ill11llII1.ring.Color=(lIIl1lll111ll and lllI111l.Theme.Accent) or lllI111l.Theme.Stroke;
l1Ill11llII1.ring.Thickness=(lIIl1lll111ll and 2) or 1;
l1Ill11llII1.check.Visible=lIIl1lll111ll end;

local lII11l11lI1=l11IlIl1[lllI111l.ThemeName];
if lII11l11lI1 and (l1III1lIIIl1.Value ~= lII11l11lI1) then 
l1III1lIIIl1:Set(lII11l11lI1) end end end;





local lIll1Il1I11=llI11l1111l11:Section(l1llI1ll("\89\253\81\4\194",173));
lIll1Il1I11:Toggle({Name=l1llI1ll("\115\175\212\37\178\88\192\4\206\226\255\120",218),Description=l1llI1ll("\135\104\230\81\48\162\0\43\27\149\73\242\137\35\39\66\47\199\72\132\233\47\224\221\139\1\243\66\25\179\183\39\71\66\139\119\92\144\112\74\119\243\39\133\175\11\67\172\200\121\251\197\208\17\223\224\235\115\215\118\62\144\151\29\106\191\63\212\164\120\78\124\30\201\8\231\134\119\50\141\191\30\143",156),Flag=l1llI1ll("\157\64\180\177\158\39\193\47\34\172\6\196\178\75",64),Default=false});
do 

local l1l11lIIlI1lI=lIll1Il1I11:Custom();
local lI1I1II1II=llIIlIIll1I(l1llI1ll("\177\191\171\33\206",82),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1l11lIIlI1lI});
lI11ll11III(lI1I1II1II,l1llI1ll("\101\124\89\215\60\236\213\116\45\131\216\4\155\55\62\182",130),l1llI1ll("\220\50\185\18\49\242\198",220));
ll11Il11l(lI1I1II1II,14);
lllI111l.Pad(lI1I1II1II,12,12,10,12);
lI1lll11Il(lI1I1II1II,8);
lll11Illl({Parent=lI1I1II1II,Text=l1llI1ll("\228\39\254\85\27\222\131\102\253",118),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l1I1lll1l=llIIlIIll1I(l1llI1ll("\73\194\245\64\138",46),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1I1II1II});
llIIlIIll1I(l1llI1ll("\251\0\239\254\122\53\197\132\96\138\59\14",133),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1lll1l});
local lIIlI1I1IIlII={};
for ll1IlllI,l1IlI111II in ipairs(lllI111l.PhoneWalls) do 
local lIIll1I1II11=lllI111l.PhoneWallColors[l1IlI111II];
local llll1II1111I=llIIlIIll1I(l1llI1ll("\227\232\242\120\169\123\94\133\220\25",18),{Text=l1llI1ll("",166),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=ll1IlllI,Parent=l1I1lll1l});
ll11Il11l(llll1II1111I,10);
llIIlIIll1I(l1llI1ll("\42\222\92\182\129\69\154\172\160\52",44),{Color=ColorSequence.new(lIIll1I1II11[1],lIIll1I1II11[2]),Rotation=90,Parent=llll1II1111I});
local lIlIll1II1lIl=llIIlIIll1I(l1llI1ll("\98\73\201\9\246\191\20\72",163),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llll1II1111I});
llIIlIIll1I(l1llI1ll("\154\37\207\54\218\84\21\214\163",100),{BackgroundTransparency=1,Text=l1IlI111II,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=llll1II1111I});
lIIlI1I1IIlII[l1IlI111II]=lIlIll1II1lIl;
llll1II1111I.MouseButton1Click:Connect(function() 
l1l1lI11I1I:SetPhoneWall(l1IlI111II);
l1l1lI11I1I:_queueSave() end) end;


l1l1lI11I1I.OnWallpaper=function(l1llIll1) 
for lII1I1IIII1,lIlllllII11lI in pairs(lIIlI1I1IIlII) do 
lIlllllII11lI.Transparency=((lII1I1IIII1 == l1llIll1) and 0) or 1 end end;


l1l1lI11I1I.OnWallpaper(l1l1lI11I1I.Settings.phoneWall or l1llI1ll("\100\125\98\233\25\235\217",146)) end;

lIll1Il1I11:Segmented({Name=l1llI1ll("\22\99\75\147\31\70\118\253\31\227",126),Flag=l1llI1ll("\114\84\69\236\19\145\180\4\119\174\215\46\164",162),Options={l1llI1ll("\148\143\22\242\22\21\187",67),l1llI1ll("\27\20\166\246\214",103),l1llI1ll("\70\94\121\249\21\138",162)},Default=l1llI1ll("\60\143\168\114\173\112\70",94),Callback=function(lI1ll1I1l) 
l1l1lI11I1I:SetPhoneTiles(lI1ll1I1l) end});

lIll1Il1I11:Segmented({Name=l1llI1ll("\186\84\36\213\39\219\245\47\130",10),Flag=l1llI1ll("\130\164\149\60\195\33\4\84\39\222\167\94\212\65\102\176",82),Options={l1llI1ll("\32\218\170\87\235",138),l1llI1ll("\224\79\165\79\87\249",4),l1llI1ll("\227\12\41\27\147",193)},Default=l1llI1ll("\197\214\19\112\144\17",57),Callback=function(lIllI11IIIl) 
l1l1lI11I1I:SetPhoneTileSize(lIllI11IIIl) end});

lIll1Il1I11:Toggle({Name=l1llI1ll("\253\69\182\80\85\253\247\113\14\149",4),Description=l1llI1ll("\40\76\144\255\34\165\86\55\25\200\233\197\22\135\117\69\255\204\19\120\209\27\148\173\114\253\159\68\195\113\200\219\118\44\177\158\2\159\51\23\225",201),Flag=l1llI1ll("\43\185\152\66\110\202\137\102\44\242\122\182\131\73",244),Default=true,Callback=function(llIIl11Ill1Il) 
l1l1lI11I1I:SetPhoneSearch(llIIl11Ill1Il) end});

lIll1Il1I11:Toggle({Name=l1llI1ll("\225\168\75\228\2\79\168\117\54\14\158",139),Description=l1llI1ll("\10\77\225\205\4\165\196\236\127\141\88\53\144\129\22\91\233\60\144\10\147\93\102\20\231\26\228\205\29\85",253),Flag=l1llI1ll("\255\215\44\241\215\247\124\224\53\43\139\196\43\93",15),Default=true,Callback=function(lllll1Ill) 
l1l1lI11I1I.Settings.phoneIsland=lllll1Ill;
l1l1lI11I1I:_phoneIsland() end});

lIll1Il1I11:Toggle({Name=l1llI1ll("\189\50\97\175\37\192\95\188\203\44\229\213\243\26",232),Description=l1llI1ll("\195\193\74\253\80\88\250\237\116\98\129\16\188\146\43\175\136\162\138\60\193\233\76\54\173\146\106\136\54\5\211\28\4",3),Flag=l1llI1ll("\226\196\181\28\227\1\36\180\208\20",50),Default=true,Callback=function(lI1I1lllI) 
l1l1lI11I1I.Settings.phoneCC=lI1I1lllI end});

local l1lllllIlII={{l1llI1ll("\78\133\82",128),l1llI1ll("\120\220\30",148),l1llI1ll("\23\60\75\163\81",243)},{l1llI1ll("\0\162\28\199\174\79",120),l1llI1ll("\109\168\216\39\190\8",218),l1llI1ll("\205\246\60\146\171",47)},{l1llI1ll("\19\192\5\251\250\229\114",255),l1llI1ll("\5\6\81\85\255\188\104\249",119),l1llI1ll("\180\136\31\235\22\31\177\254\112\164\93",67)},{l1llI1ll("\170\213\107\95\147\74\93",125),l1llI1ll("\204\48\1\216\27",190),l1llI1ll("\105\136\125\75\150",37)},{l1llI1ll("\65\98\143\104\151\161\2",179),l1llI1ll("\113\127\111\233\8\239\199",146),l1llI1ll("\107\120\137\20\189",59)},{l1llI1ll("\106\213\134\73\19\223\118\206\155\70\133",8),l1llI1ll("\28\226\208\109\223\192\224\103\236\24",14),l1llI1ll("\182\69\103\219",6)},{l1llI1ll("\14\89\164\55\134\154\132\74\108",91),l1llI1ll("\42\173\7\60\227\133\223\203\93\178",221),l1llI1ll("\172\2\59\30\220\237\211\93\145",238)},{l1llI1ll("\222\12\215\221\228\106\150\29\54\137",16),l1llI1ll("\233\210\71\248\210\3\234\222\246\100",252),l1llI1ll("\189\53\217",100)},{l1llI1ll("\47\181\67\173\65\212\155\88",228),l1llI1ll("\170\236\53\82\241\42\103\78\148",89),l1llI1ll("\120\209\248\70",46)},{l1llI1ll("\221\237\83\10\198\149\124\250\81",135),l1llI1ll("\29\13\179\234\133\186\89\208\121\101",103),l1llI1ll("\172\151\46\107\81\60\199",231)}};




local lll1lIl1={};
for l1Il1llll,lI1llI11l in ipairs(l1lllllIlII) do 
table.insert(lll1lIl1,lI1llI11l[2]) end;

local function ll1l1Ill(lI1I11Il) 
local lIIII1IlI={};
for l1Il11ll11l1,lII1I1IIl11 in ipairs(l1lllllIlII) do 
for llII11l1I1,l1lIl1lI1IIl in ipairs(lI1I11Il or {}) do 
if l1lIl1lI1IIl == lII1I1IIl11[2] then 
table.insert(lIIII1IlI,lII1I1IIl11) end end end;



l1l1lI11I1I:SetPhoneFavorites(lIIII1IlI) end;

lIll1Il1I11:Dropdown({Name=l1llI1ll("\97\124\76\211\41\247\206\100\48",130),Description=l1llI1ll("\172\85\100\123\232\81\239\186\91\125\158\233\32\180\86\51\1\201\187\213\88\193\83\75\229\205\19\114\157\93\165\167\113\169\142\94",145),Flag=l1llI1ll("\92\220\65\108\166\99\80",141),Options=lll1lIl1,Multi=true,Default={l1llI1ll("\15\185\7",237),l1llI1ll("\21\102\178\193\200\93",233),l1llI1ll("\125\208\50\199\210",132),l1llI1ll("\198\41\173\84\26\228\206\233",220),l1llI1ll("\201\53\174\17\51\240\206",220),l1llI1ll("\72\216\179\103\5\237\10\171\144\77",24)},Callback=ll1l1Ill});
ll1l1Ill({l1llI1ll("\158\117\162",112),l1llI1ll("\217\194\137\0\226\30",50),l1llI1ll("\132\144\31\248\0",67),l1llI1ll("\151\87\94\60\233\148\84\5",245),l1llI1ll("\169\95\126\89\213\0\253",129),l1llI1ll("\26\13\171\233\199\171\92\222\114\122",103)});
lIll1Il1I11:Button({Name=l1llI1ll("\205\45\226\213\182\0\224\7\43\205\236\40\85\186\198\98",32),Description=l1llI1ll("\161\63\223\67\40\211\103\140\249\55\226\241\143\27\240\52",248),Action=l1llI1ll("\90\185\130\88",113),Callback=function() 
l1l1lI11I1I:StartPhoneEdit() end});

lIll1Il1I11:Segmented({Name=l1llI1ll("\135\14\112\165\135\44\75\237\200\28",216),Flag=l1llI1ll("\251\68\0\251\143\112\141\41\43\209\26\1\35",152),Options={l1llI1ll("\188\15\226\12\18\176\243",68),l1llI1ll("\203\32\249\194\250\13",32)},Default=l1llI1ll("\252\98\74\133\227\26\167",184),Callback=function(l1III111I) 
l1l1lI11I1I:SetPhoneShape(l1III111I) end});

lIll1Il1I11:Toggle({Name=l1llI1ll("\2\151\235\75\153\57\33\224\36",186),Description=l1llI1ll("\167\20\179\175\116\245\150\186\202\44\218\172\103\57\236\197\112\134\33\20\196",77),Flag=l1llI1ll("\171\80\103\108\203\142\87\16\199\116\211\143\84",245),Default=true,Callback=function(l11111II1Il11) 
l1l1lI11I1I:SetPhoneNames(l11111II1Il11) end});

lIll1Il1I11:Toggle({Name=l1llI1ll("\162\9\225\7\86\166\227\50\91\82\216\52\82\144\113",68),Description=l1llI1ll("\247\79\162\80\22\211\135\64\79\134\5\176\208\65\170\151\185\112\38\198\166\81\15\230\223\99\244\52\64\206\21\105\58\168\82\226\102\221\152\93\42",4),Flag=l1llI1ll("\238\160\78\29\137\2\184\151\92\185\154\168\35\50",41),Callback=function(llIlI1II1Il) 
l1l1lI11I1I:SetPhoneStatus(llIlI1II1Il) end});

lIll1Il1I11:Toggle({Name=l1llI1ll("\10\216\200\188\69\4\220\145\107\244\93\1",117),Description=l1llI1ll("\117\123\200\139\118\89\244\119\222\206\80\134\166\188\33\221\41\27\23\7\208\168\102\253\10\105\187\4\49\88\130\87\185\139\52\96\65",7),Flag=l1llI1ll("\169\145\24\117\77\54\219\92\210\239\51\229\198\139",231),Default=true,Callback=function(l1II1III11l) 
l1l1lI11I1I.Settings.phoneHaptic=l1II1III11l end});

lIll1Il1I11:Toggle({Name=l1llI1ll("\205\80\14\201\131\47\247\83\11\194",136),Description=l1llI1ll("\67\239\4\246\246\0\68\150\235\103\170\4\32\226\131\240\208\16\130\115\69\237\231\4\126\154\30",164),Flag=l1llI1ll("\27\224\55\60\187\254\39\64\138\200\111\72\131\65\92\103\245",69),Callback=function(ll1l1lllI) 
l1l1lI11I1I.Settings.phoneSmartDock=ll1l1lllI;
l1l1lI11I1I:_queueTiles() end});

lIll1Il1I11:Toggle({Name=l1llI1ll("\164\70\156\225\147\46\201\47\13\185\12\139\170\80\231\73",64),Description=l1llI1ll("\107\162\41\106\83\193\92\111\104\160\3\234\179\85\88\131\234\41\235\21\62\248\206\248\202\89\136\124\6\228\169\7\63\131\19\129\224\109\186\159\75\128\32\203\210\114\50\231",108),Flag=l1llI1ll("\219\100\96\155\239\16\173\9\20\246\44\215\222",184),Callback=function(l1II1lIIl11I) 
l1l1lI11I1I.Settings.phoneLowFx=l1II1lIIl11I end});


local ll1lIIl1l1=llI11l1111l11:Section(l1llI1ll("\138\188\102\162\138\92\209",95));
local lI11II11I=ll1lIIl1l1:Input({Name=l1llI1ll("\1\145\185\136",110),Placeholder=l1llI1ll("\74\155\97\90\154\223\14",37)});
ll1lIIl1l1:Button({Name=l1llI1ll("\144\6\109\142\87\187\185\119\165\136\68\216\107\221\253\120\39\244\131\126\148",58),Action=l1llI1ll("\217\223\5\228",15),Callback=function() 
if not l1l1lI11I1I:SavePhonePreset(lI11II11I:Get()) then 
lllI111l:Notify({Title=l1llI1ll("\12\10\162\246\192\173\70",103),Content=l1llI1ll("\87\143\178\12\59\174\131\61\190\237\193\93\217\220\240\119\135\40",198),Type=l1llI1ll("\88\70\217\122\89\159\100",124)}) end end});


local lll1ll1lI1=ll1lIIl1l1:Dropdown({Name=l1llI1ll("\154\140\86\178\154\172",79),Options=l1l1lI11I1I:PhonePresetNames()});
l1l1lI11I1I.OnPresetsChanged=function(llIIlI1I1I) 
lll1ll1lI1:Refresh(llIIlI1I1I) end;

ll1lIIl1l1:Button({Name=l1llI1ll("\47\189\15\199\190\31\243\94\125\170\126\37",120),Action=l1llI1ll("\82\150\130\53\114",214),Callback=function() 
local l1lIIll1I1ll=lll1ll1lI1:Get();
if l1lIIll1I1ll then 
l1l1lI11I1I:ApplyPhonePreset(l1lIIll1I1ll) end end});


ll1lIIl1l1:Button({Name=l1llI1ll("\235\117\88\168\123\64\50\228\113\147\177\12\111",142),Action=l1llI1ll("\57\84\161\52\134\179",91),Danger=true,Callback=function() 
local l11II11I=lll1ll1lI1:Get();
if l11II11I then 
l1l1lI11I1I:DeletePhonePreset(l11II11I) end end});



local l1IIlII1lI=llI11l1111l11:Section(l1llI1ll("\0\136\245\13\158\63\108\245\37\2\204\69\167\75\121",186));
if lllI111l.CanSave then 
local l11ll11lll=l1IIlII1lI:Input({Name=l1llI1ll("\27\139\78\59\216\81\195\162\49\252\198\137",249),Placeholder=l1llI1ll("\138\126\19\163\111\34\32\189\173\82\107\199\188",206)});
local l111lIl111IlI=l1IIlII1lI:Dropdown({Name=l1llI1ll("\108\106\200\131\108\21\240",7),Options=l1l1lI11I1I:ListConfigs()});
l1IIlII1lI:Button({Name=l1llI1ll("\204\60\29\201\6\161\82\91\253\160\125\8",241),Description=l1llI1ll("\20\28\44\185\72\30\127\215\134\117\2\171\100\221\152\81\158\163\173\108\222\32\14\84\1\151\191\83\238\91\60\187\6\48\31",226),Action=l1llI1ll("\20\17\188\72",211),Callback=function() 
local ll11Il1IIllI=l11ll11lll:Get();
if ll11Il1IIllI == l1llI1ll("",150) then 
ll11Il1IIllI=l111lIl111IlI:Get() or (l1llI1ll("\108\106\200\131\108\21\240\57",7) .. ((# l1l1lI11I1I:ListConfigs()) + 1)) end;

ll11Il1IIllI=string.gsub(ll11Il1IIllI,l1llI1ll("\179\119\206\182\211\59\138\103\49\144",64),l1llI1ll("",245));
l1l1lI11I1I:SaveConfig(ll11Il1IIllI);
l111lIl111IlI:Refresh(l1l1lI11I1I:ListConfigs());
l111lIl111IlI:Set(ll11Il1IIllI,true);
lllI111l:Notify({Title=l1llI1ll("\126\187\71\106\250\189\108\69\234\4\184\159\83",5),Content=ll11Il1IIllI}) end});

l1IIlII1lI:Button({Name=l1llI1ll("\143\8\122\143\87\168\190\106\177\132\70\201",58),Action=l1llI1ll("\210\82\14\223",136),Callback=function() 
local l1l1l111=l111lIl111IlI:Get();
if l1l1l111 and l1l1lI11I1I:LoadConfig(l1l1l111) then 
l11IIII1III();
lllI111l:Notify({Title=l1llI1ll("\142\75\87\122\202\141\92\85\229\122\223\142\66\145",245),Content=l1l1l111}) end end});


l1IIlII1lI:Button({Name=l1llI1ll("\12\236\39\4\34\77\239\90\124\194\185\98\11\250",224),Action=l1llI1ll("\179\165\54\216\48\245",99),Danger=true,Callback=function() 
local lll1lIIl1II1I=l111lIl111IlI:Get();
if lll1lIIl1II1I then 
l1l1lI11I1I:Confirm(l1llI1ll("\125\224\66\127\163\0\115",157) .. (lll1lIIl1II1I .. l1llI1ll("\182",45)),l1llI1ll("\11\245\194\159\70\225\18\27\189\224\61\72\1\218\127\94\163\45\89\121\182\115\149\169\4\111\164\217\127",49),l1llI1ll("\163\181\198\40\192\229",115),function() 
l1l1lI11I1I:DeleteConfig(lll1lIIl1II1I);
l111lIl111IlI:Refresh(l1l1lI11I1I:ListConfigs()) end) end end}) else 




l1IIlII1lI:Paragraph(l1llI1ll("\234\100\216\243\57\130\243\141\13\247\127\8\227\224\47\180\64\217\127\104\171\112",29),l1llI1ll("\154\65\161\159\147\148\81\32\218\112\218\245\37\197\176\133\16\190\44\92\180\243\48\161\76\149\120\99\171\112\80\56\206\122\135\236\32\116\189\209\48\75\233\201\87\247\214\247\123\141\88\57\130\194\17\21\189\60\147\79\199\76\108\65\174\27\253\194\83\69\129\224\89\173\27\56\185",229)) end;


local l11lI1I11Il1=llI11l1111l11:Section(l1llI1ll("\126\194\235\40\235",30));
l11lI1I11Il1:Paragraph(l1llI1ll("\241\50\8\24\147\99\142\81\155",209) .. lllI111l.Version,l1llI1ll("",226));
l11lI1I11Il1:Button({Name=l1llI1ll("\25\180\94\197\96\89\178\41\96\69\163",123),Description=l1llI1ll("\171\72\121\98\245\81\229\162\30\91\136\249\41\164\24\53\79\194\253\218\22\128\126\64\171\203\4\112\158\11\131\177\63\169\131\73\134\57\213\214",145),Action=l1llI1ll("\139\21\39\25\221\234\203",238),Danger=true,Callback=function() 
l1l1lI11I1I:Confirm(l1llI1ll("\170\108\155\184\33\126\176\133\45\77\235\154\48\208\250\187",197),l1llI1ll("\142\187\113\191\156\8\199\35\201\250\110\117\243\140\4\157\63\12\214\97\16\62\180\229\93\118\195\197\119\28\248\118\204\139\80\209\187\160\39\149\33\13\89\0\155",95),l1llI1ll("\35\56\9\136\105\177\131",194),function() 
lllI111l:Unload() end) end});







local llIl1l1Il1l={};
local function lIl111II1llI(lIl1lI11l11l) 
for ll1I1l11lllll,l1lllll1lIl in ipairs(llIl1l1Il1l) do 
l1lllll1lIl:Disconnect() end;

llIl1l1Il1l={};
l1IIIIlII1={};
ll1Il1lllIII1,l1llllI1,lI11II111lll=nil,nil,nil;
l1l1ll1l1Il,lllI11IIIllI=false,false;
local l111l11I1I=lIl1lI11l11l:WaitForChild(l1llI1ll("\48\204\22\16\40\183\86\94",208),10);
if not l111l11I1I then 
return  end;

if not l1IIl111I.speedOn then 
lI1l111ll.walkSpeed=l111l11I1I.WalkSpeed end;

if (not l1IIl111I.jumpOn) and l111l11I1I.UseJumpPower then 
lI1l111ll.jumpPower=l111l11I1I.JumpPower end;

l1I11111();
table.insert(llIl1l1Il1l,l111l11I1I:GetPropertyChangedSignal(l1llI1ll("\9\216\212\247\112\17\220\144\109",117)):Connect(function() 
local llI1IllIl1lll=lII1I1I1lI1Il(l1llI1ll("\9\222\6\212\235",255),lI1Illl1I1I());
if (l1IIl111I.speedOn and (l1IIl111I.speedMode == l1llI1ll("\3\140\76\60\223\82\207\230",249))) and (l111l11I1I.WalkSpeed ~= llI1IllIl1lll) then 
l111l11I1I.WalkSpeed=llI1IllIl1lll end end));


table.insert(llIl1l1Il1l,l111l11I1I:GetPropertyChangedSignal(l1llI1ll("\157\149\23\237\52\31\168\232\47",67)):Connect(function() 
local l1I1Il1lII1=lII1I1I1lI1Il(l1llI1ll("\45\8\55\172",226),l1IIl111I.jump);
if l1IIl111I.jumpOn and (l111l11I1I.JumpPower ~= l1I1Il1lII1) then 
l111l11I1I.JumpPower=l1I1Il1lII1 end end));


if l1IIl111I.freeze then 
local l1llII1l=lIl1lI11l11l:WaitForChild(l1llI1ll("\187\115\63\152\197\16\90\167\29\159\187\153\127\100\64\192",54),5);
if l1llII1l then 
l1llII1l.Anchored=true end end end;



lIllllII1(l111lIIIll.CharacterAdded:Connect(lIl111II1llI));
if l111lIIIll.Character then 
task.spawn(lIl111II1llI,l111lIIIll.Character) end;



task.spawn(function() 
local l1II1llI1I=lIIl1l111 .. (l1llI1ll("\20\51\88\164\68\116\220\242\106\0\240\4\177\201",243) .. (tostring(game.GameId) .. l1llI1ll("\113\219\78\197",12)));
local lll1IIl1IIl1l,l1l1IIlII=pcall(game.HttpGet,game,llIll111(l1II1llI1I));
if (((not lll1IIl1IIl1l) or (type(l1l1IIlII) ~= l1llI1ll("\92\153\169\149\24\198",65))) or (l1l1IIlII == l1llI1ll("",134))) or string.find(l1l1IIlII,l1llI1ll("\54\157\91\117",192)) then 
lIlI1Ill1:Set(l1llI1ll("\237\40\27\166\56\156\89\137\82\45\108\227\25\174\222\25\90\132\171\28\166\5\57\181\222\248\206",90),l1llI1ll("\122\73\194\98\85\131\112\88\114\176\97\151\167\17\82\177\218\36\251\243\207\19\216\169\235\118\146\112\47\130\223\22\125\162\101\212\151\112\78\124\30\249\35\168\134",124) .. game.GameId);
return  end;

local lI1l11IIlI1,l11lIIIllI=loadstring(l1l1IIlII);
if not lI1l11IIlI1 then 
lIlI1Ill1:Set(l1llI1ll("\48\94\169\36\158\179\203\79\102\89\230\8\240\128\123\82\205\237\18\160\6",91),tostring(l11lIIIllI));
return  end;

local lIII1IllIlllI,l11IIlllll=pcall(lI1l11IIlI1);
if lIII1IllIlllI and (type(l11IIlllll) == l1llI1ll("\104\156\102\79\135\216\6\107",37)) then 
local ll1Il1l1l1,lI11IIII=pcall(l11IIlllll,{UI=lllI111l,Window=l1l1lI11I1I,Tab=lI111II1,Flags=l1IIl111I,Options=lIl1I1l1,getHumanoid=lIIlII11,getRoot=lII1111Il,teleportTo=l1llIl1I});









if ll1Il1l1l1 then 
lIlI1Ill1:Set(l1llI1ll("\106\114\94\201\55\251\154\109\44\134\255\14\147",130),l1IIl1Ill .. l1llI1ll("\94\255\61\29\183\244\43\176\90\149\127\120\162\53\65\113\130\102\159\226",85));
lllI111l:Notify({Title=l1llI1ll("\72\209\249\72\207\168\157\16\214\58\7",46),Content=l1IIl1Ill .. l1llI1ll("\199\187\159\29\239\43\8\164\240\135\183\68\214\124\105\161\57",66)}) else 

lIlI1Ill1:Set(l1llI1ll("\183\65\135\68\99\109\162\16\254\218\24\71",127),tostring(lI11IIII)) end else 


lIlI1Ill1:Set(l1llI1ll("\195\6\236\217\31\84\201\224\11\183\1\40",165),tostring(l11IIlllll)) end end);



lllI111l:OnUnload(function() 
for llI1l1lllI1,lllll1l1llI in ipairs(llIl1l1Il1l) do 
lllll1l1llI:Disconnect() end;

llIll1lI();
if l1IIl111I.freecam then 
llll1Ill() end;

llIlII11I11lI();
l1IIl111I.fullbright,l1IIl111I.noFog,l1IIl111I.timeOn=false,false,false;
ll11l1III1lI();
workspace.Gravity=lI1l111ll.gravity;
l111lIIIll.CameraMaxZoomDistance=lI1l111ll.maxZoom;
if l1IIl111I.hideUi then 
for l1llIIll11Il,llI1II1II1llI in pairs(lI1IIlII1I.coreSaved or {}) do 
pcall(llI1lIl1l1I1.SetCoreGuiEnabled,llI1lIl1l1I1,l1llIIll11Il,llI1II1II1llI) end;

for l1l1lIIl11l1,lll1Il1II in ipairs(lI1IIlII1I) do 
if lll1Il1II.Parent then 
lll1Il1II.Enabled=true end end end;



local l111I1ll1=workspace.CurrentCamera;
if l111I1ll1 then 
l111I1ll1.FieldOfView=lI1l111ll.fov end;

local l1Ill1l1IllI=lII1111Il();
if l1Ill1l1IllI and l1IIl111I.freeze then 
l1Ill1l1IllI.Anchored=false end;

local ll111lI1IlIl=lIIlII11();
if ll111lI1IlIl then 
ll111lI1IlIl.WalkSpeed=lI1l111ll.walkSpeed;
if ll111lI1IlIl.UseJumpPower then 
ll111lI1IlIl.JumpPower=lI1l111ll.jumpPower end end end);






local lIlIll1I1I={l1llI1ll("\216\92\158",20),l1llI1ll("\231\122\221\134\78\133",45),l1llI1ll("\78\1\232\116\214\217\69",27),l1llI1ll("\192\235\62\145\144\150",47),l1llI1ll("\22\249\125\142\149\76\131",44),l1llI1ll("\89\194\6\228\207\113\62\172\241",148),l1llI1ll("\143\7\187\175\125\176",77),l1llI1ll("\94\127\163\53\47",175),l1llI1ll("\186\224\35\122\64\193\125",105),l1llI1ll("\218\234\66\0\230\152\120",135),l1llI1ll("\226\3\54\134\216\35\74\176\52",70),l1llI1ll("\255\72\27\212\164\127\225\85\6\221",136),l1llI1ll("\19\53\19\142\127\142\159\51\112\72\53",194),l1llI1ll("\224\14\27\191\255\19\188\64\196",86),l1llI1ll("\43\238\50\252",240),l1llI1ll("\13\173\230\53",104),l1llI1ll("\98\84\237\8\222\213\98\77",147),l1llI1ll("\199\78\164\86\87\251\163\67\29\136\6\164\132\66",4),l1llI1ll("\100\75\131\244\5",185),l1llI1ll("\71\150\251\44\166\4\55",202),l1llI1ll("\137\193\25\190\29\58",219),l1llI1ll("\81\179\145\57\154\88\45\242\75\228\225\60\235\189",230),l1llI1ll("\248\44\13\217\26",190),l1llI1ll("\120\166\39\152\147\125\74\116\92",92),l1llI1ll("\202\183\117\20\215\113\175\140\88",25),l1llI1ll("\243\207\79\191\72\85\213\184\112\97",3),l1llI1ll("\62\209\80\233\239\37\246",12),l1llI1ll("\232\60\31\201\84\134\65\88\240",241),l1llI1ll("\34\146\239\4\160\57\32\238",186),l1llI1ll("\183\145\62\223\59\12",83),l1llI1ll("\183\8\107\175\24\175\162",58),l1llI1ll("\104\223\186\110\29\250\51\163\139\92",24),l1llI1ll("\7\142\97\139\133\60\117\191\202",196),l1llI1ll("\41\198\44\33\92\21\204",101),l1llI1ll("\216\130\125\222\92",155),l1llI1ll("\62\246\136\105\136\24\16\212\62",170),l1llI1ll("\201\59\201\252\99\61\236",133),l1llI1ll("\137\76\146\146\173\20\208\219\250\114\1\255\146\110\231\84",80),l1llI1ll("\248\33\228\213\249\37\224\14\43",32)};




do 
local llll1lIII111=l1l1lI11I1I:_configPath(l1llI1ll("\175\53\195\45\229\84\1\214",100));
local lll11111=lllI111l:ReadJSON(llll1lIII111);
if ((type(lll11111) == l1llI1ll("\71\150\233\23\162",202)) and (type(lll11111.flags) == l1llI1ll("\205\100\204\246\50",29))) and (not lll11111.flags.ui_restoreAll) then 
for l11lII11l1ll,lllII1Il1 in ipairs(lIlIll1I1I) do 
lll11111.flags[lllII1Il1]=nil end;

lllI111l:WriteJSON(llll1lIII111,lll11111) end end;



if l1l1lI11I1I:LoadConfig(l1llI1ll("\198\232\206\83\168\127\76\228",2)) then 
l11IIII1III();
task.delay(1.6,function() 
lllI111l:Notify({Title=l1llI1ll("\73\216\131\88\24\226\118\156\138\72\136\170",8)}) end) else 


l11IIII1III();
task.delay(1.6,function() 
lllI111l:Notify({Title=l1llI1ll("\49\216\88\144\181\115\189\140",44),Content=(l1Il1ll1ll1 and l1llI1ll("\136\153\55\37\81\49\208\25\252\226\44\240\219\129\12\242\76\42\162\225\33\70\75\137\126\81\211\105\86\124\247\37\147\170\71\86\173\214\34\247",231)) or l1llI1ll("\79\120\138\25\166\165\99\160\129\164\138\37\221\228\74\46\173\128\115\133\98\21\211\22\0\51\250\73\172\117\159\128\88\31\248\63",59)}) end) end;


l1l1lI11I1I:_refreshBadges();






local l111II11={[9774451882]={name=l1llI1ll("\193\233\35\125\213\203\23\128\46\25\214",183),file=l1llI1ll("\222\162\79\232\82\114\168\54\58\1\142\117\187\151\51\108\174\34\242\83\224\223\47\238\194\190\6\248\21",139)},[10771421858]={name=l1llI1ll("\124\182\117\22\82\184\44\170\146\60\124\179",144),file=l1llI1ll("\252\36\185\29\32\229\208\182\218\95\137\102\121\246\183\15\126\132\19\202\172\116\178",220)},[1202096104]={name=l1llI1ll("\29\189\208\4\108\153\230\95\108",88),file=l1llI1ll("\30\98\143\40\146\178\104\246\100\80\213\50\207\214\122\62\233\191\1\132\51",75)}};




do 
local ll1llI1II=l111II11[game.GameId];
local l1II1lIlI1l=lI111II1:Section(l1llI1ll("\136\17\57\8\143\246\209\70\138\102\86",238));
local function lIII1Il111() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lllI111l:Notify({Title=l1llI1ll("\107\127\139\105\157\174\8\61",179) .. ll1llI1II.name,Content=l1llI1ll("\144\209\46\72\146\117\95\101\253\28\139\252\23\73\144\198\105\184\27\196\18\155\163\230\123\135\40\98\188\242\61\80\171\11\171\250\118\66\114\77\208\121\236\211\35\34\246\248\12\213\60\43\228\62\77",125),Type=l1llI1ll("\58\200\212\118",150)});
task.delay(0.8,function() 
local lIl1IIllI,lllI11l11lll=pcall(function() 
loadstring(game:HttpGet(llIll111(lIIl1l111 .. ll1llI1II.file)))() end);

if not lIl1IIllI then 
warn(l1llI1ll("\50\187\17\9\211\0\49\26\107\148\8\107\242\188\108\69\234\6\188\147\71\177\211\162\63\208\212\249\71\91\153",205) .. tostring(lllI11l11lll)) end end) end;



if ll1llI1II then 
l1II1lIlI1l:Paragraph(ll1llI1II.name .. l1llI1ll("\62\212\156\27\22\249\114\213\132\72\137\173\147",8),l1llI1ll("",39));
l1II1lIlI1l:Button({Name=l1llI1ll("\235\242\219\88\251",2) .. ll1llI1II.name,Action=l1llI1ll("\47\232\154\111",154),Callback=lIII1Il111}) else 

l1II1lIlI1l:Paragraph(l1llI1ll("\221\9\82\190\234\50\182\3\220\115\70\164\127\81\50\237\102\130",86),l1llI1ll("",172)) end;

l1II1lIlI1l:Toggle({Name=l1llI1ll("\214\213\78\178\9\92\240\172\121\49\138\16\191\147\43\186\132\162\195\61\192\243",3),Description=l1llI1ll("\193\112\146\108\37\213\195\27\106\231\44\149\189\116\4\106\30\223\16\252\134\118\36\145\246\7\143\68\33\244\39\6\195\65\163\75\85\244\187\127\22\199\28\188\149\95\227\141\182\53\53\215\166\76\20\163\144\121\254",36),Flag=l1llI1ll("\43\11\199\46\56\57\191\160\111\123\213\140\117\13",207)});
if (ll1llI1II and l1IIl111I.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lIII1Il111() end end;




do 
local l11II1llII1Il=l11IIlIll1l:Section(l1llI1ll("\157\8\109\189\194\45\3\228\215\9\200",216));
l11II1llII1Il:Toggle({Name=l1llI1ll("\76\216\131\84\22\235\51\221\142\93\142\179\214\60\202\38\11\189\16\217\179",8),Description=l1llI1ll("\8\104\65\147\31\76\109\241\83\244\183\19\68\150\221\111\239\24\59\29\143\234\192\20\132\115\86\169\207\10\111\150\15\143\182\105\186\113\14\132\29\233\241\77\30\205\221\38\207\35\0\236\61\17\33\244\162\81\99\192\181\47\1\234\63\169\144\78\154\153\164",126),Flag=l1llI1ll("\181\24\74\139\248\33\135\25\196\12\219\238\196\124",200),Default=true});
l11II1llII1Il:Toggle({Name=l1llI1ll("\14\29\180\240\200\188\21\218\118\103\160\122\74\26\194\51\204\165\54\118\167\198",103),Description=l1llI1ll("\155\5\38\3\220\165\198\92\134\54\99\252\207\0\35\144\19\137\167\118\186\103\2\197\61\194\146\84\42\252\225\12\207\34\17\253\35\4\43\244\161\87\97\194\251\96\13\179\118\174\196\73\151\144\226\42\214\49\178\74\14\205\133\102\253",238),Flag=l1llI1ll("\61\149\167\152\66\96\116\213\17\251",110),Default=true});
local ll1II11II1I=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local l1Il1l11I1=false;
lIllllII1(l111lIIIll.OnTeleport:Connect(function(l11l1l1l) 
if (((l11l1l1l ~= Enum.TeleportState.Started) or l1Il1l11I1) or (not l1IIl111I.keepOnTeleport)) or (not ll1II11II1I) then 
return  end;

l1Il1l11I1=true;
local l1llI1III={};
if l1IIl111I.resumeFarm then 
for l1II111l1I1Il,ll1IIlIII in ipairs({l1llI1ll("\239\88\43\228\164\115\138\47\19",152),l1llI1ll("\227\97\148\112\57\165\219\18\118",36)}) do 
if l1IIl111I[ll1IIlIII] then 
table.insert(l1llI1III,string.format(l1llI1ll("\108\164",237),ll1IIlIII)) end end end;



pcall(ll1II11II1I,string.format(l1llI1ll("\77\197\244\56\254\161\194\16\242\21\25\247\252\62\186\87\135\57\20\184\97\81\123\248\35\145\163\4\126\245\234\32\147\239\197\25\218\209\170\45\211\114\51\138\192\81\68\162\38\132\252\223\6\37\85\209\23\241\199\103\77\199\170\93\177\47\7\201\10\199\236\97\140\116\119\202\158\82\86\195\82\240\143\40\188\152\242\56\44\215\230\90\47\253\138\125\248\104\3\220\18\16\120\140\71\178\98\254\142\75\91\166\126\153\189\5\198",30),table.concat(l1llI1III,l1llI1ll("\242",116)),lIIl1l111 .. l1llI1ll("\137\77\145\88\127\124\241\90\226\199\20\65\128\251\43\172\68\50\230\192",127))) end));





if not ll1II11II1I then 
l11II1llII1Il:Paragraph(l1llI1ll("\128\70\188\204\192\132\89\53\214\119\218\255\51\197\187\129\12\252",229),l1llI1ll("\156\97\162\146\246\205\55\207\237\88\43\228\149\63\128\45\22\158\15\81\55\173\90\79\123\157\156\88\5\230\99\200\155\9\138\162\132\39\220\57\78\185\26\199\162\79\236\94\108\170\53",96)) end;

local llII1lIlIlIIl=(getgenv and getgenv()) or {};
if type(llII1lIlIlIIl.NOCTURNE_RESUME) == l1llI1ll("\143\200\19\97\164",73) then 
local l1l11llI11=llII1lIlIlIIl.NOCTURNE_RESUME;
llII1lIlIlIIl.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l1Il1I11I1I,lll1Ill11 in ipairs(l1l11llI11) do 
if lIl1I1l1[lll1Ill11] then 
lIl1I1l1[lll1Ill11]:Set(true) end end;


if (# l1l11llI11) > 0 then 
lllI111l:Notify({Title=l1llI1ll("\201\172\98\24\140\8\178",41),Content=l1llI1ll("\83\78\56\192\82\252\172\48\231\141\157\4\238\28\47\241\234\56\94\251\203\109\90\129\39\82\124\250\85",250),Type=l1llI1ll("\126\20\254\2\167\149\72",43)}) end end) end end;






do 
local llllllll1I=llI11l1111l11:Section(l1llI1ll("\51\226\137\38\240\89\1\192\87\61\56\169\88\171\158\194",154));
local lIll11Il=l1llI1ll("\0\49\71\168\107",243) .. tostring(game.GameId);
local lIIllIII1I1l=lllI111l:ReadJSON(l1l1lI11I1I:_configPath(lIll11Il)) ~= nil;
local llIII1l1I=llllllll1I:Paragraph((lIIllIII1I1l and l1llI1ll("\108\145\82\66\38\255\30\151\187\93\71\154\196\111\178\92\216\27\206\242\211\124",144)) or l1llI1ll("\230\6\139\241\196\109\156\111\90\173\217\4\117\223\55\132\177\106\251\118\71\213\58",0),l1llI1ll("",127));
llllllll1I:Toggle({Name=l1llI1ll("\56\176\26\53\186\201\252\197\90\249\104\78\230\178\124\97",221),Flag=l1llI1ll("\27\164\32\219\162\77\196\77\117\188",120),Default=true});
llllllll1I:Button({Name=l1llI1ll("\180\188\140\25\187\57\27\172\230\135\171\89\210\107\105\177",66),Action=l1llI1ll("\171\88\141\148",80),Callback=function() 
l1l1lI11I1I:SaveConfig(lIll11Il);
llIII1l1I:Set(l1llI1ll("\171\85\98\127\166\22\225\185\30\9\153\236\50\237\23\114\31\223\254\207\83\149",145),l1llI1ll("\240\55\20\172\31\129\227\122\203\0\104\178\126\49\17\196\100\142\151\55\43\166\60\214\15\250\219\36\225\133",102) .. (l1IIl1Ill .. l1llI1ll("\217",99)));
lllI111l:Notify({Title=l1llI1ll("\239\82\97\174\122\33\66\151\114\144\151\61",158),Content=l1IIl1Ill}) end});

llllllll1I:Button({Name=l1llI1ll("\7\130\247\14\131\61\108\226\54\0\207\12\187\92\111\226\182\99",186),Action=l1llI1ll("\35\56\22\153\111\187",194),Danger=true,Callback=function() 
l1l1lI11I1I:DeleteConfig(lIll11Il);
llIII1l1I:Set(l1llI1ll("\80\255\39\130\180\0\84\166\203\119\189\235\210\65\199\225\231\115\215\101\55\152\210",180),l1llI1ll("\123\178\55\97\84\132\87\39",108)) end});

if lIIllIII1I1l and l1IIl111I.ui_perGame then 
task.delay(0.5,function() 
l1l1lI11I1I:LoadConfig(lIll11Il);
l11IIII1III();
lllI111l:Notify({Title=l1llI1ll("\111\210\225\46\250\161\194\8\252\7\22\188\239",30),Content=l1llI1ll("\77\245\115\134\175\11\64\176\159\49\180\246\128",180) .. l1IIl1Ill}) end) end end;









local l1ll1l1IIl1l={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lIlIIllI1I1I() 
l11I111l=l11I111l + 1;
for l11I1l1lIlIll,lII1llllI in pairs(lIl1I1l1) do 
if (((lII1llllI.Type == l1llI1ll("\235\56\188\227\204\4",236)) and (lII1llllI.Value == true)) and (not l1ll1l1IIl1l[l11I1l1lIlIll])) and (string.sub(l11I1l1lIlIll,1,3) ~= l1llI1ll("\173\112\132",112)) then 
pcall(lII1llllI.Set,lII1llllI,false) end end;


local lIII1I1l,l1I1IIIll1=lIIlII11(),lII1111Il();
if lIII1I1l then 
lIII1I1l.PlatformStand=false;
if l1I1IIIll1 then 
l1I1IIIll1.Anchored=false;
l1I1IIIll1.AssemblyLinearVelocity=Vector3.zero;
lIII1I1l:MoveTo(l1I1IIIll1.Position) end end;


workspace.Gravity=lI1l111ll.gravity;
l1l1lI11I1I:SetVisible(false);
lllI111l:Notify({Title=l1llI1ll("\167\172\164\37\200",82),Content=l1llI1ll("\166\96\71\251\194\27\107\154\17\135\228\116\172\53\77\194\53\134\211\119\47\191\234\12\154\119\6\232\111\7\51\183\168\22\118\198\251\97\12\225\114\161\136\19",38),Type=l1llI1ll("\11\57\149\203\44\87\178",71),Force=true}) end;

local lll1l1IIlll=l11I1II1I1III:Section(l1llI1ll("",163));
if not l1Il1ll1ll1 then 
lll1l1IIlll:Keybind({Name=l1llI1ll("\89\244\80\3\196",173),Description=l1llI1ll("\59\165\134\99\188\197\183\34\38\196\251\9\61\234\130\103\234\50\1\157\16\19\36\228\82\168\118\153\131\86\23\230\124\144\224\69\138\229\159\17\205\35\66\225\26\195\176\92\159\79\106\253\107\61\7\196\119\137\145\50\34",78),Flag=l1llI1ll("\127\166\37\157\179\90\70\96",92),Default=Enum.KeyCode.P,Callback=function() 
lIlIIllI1I1I() end}) end;


lll1l1IIlll:Button({Name=l1llI1ll("\31\236\213\245\117",33),Description=l1llI1ll("\234\27\62\14\143\85\184\141\37\158\1\50\215\91\138\162\60\245\202\158\7\242\20\17\169\169\51\76\66\198\54\70\160\45\85\115\228\108\145\168\71\57\172\216\63\168\166\202\22\217\239\233\104",193),Action=l1llI1ll("\55\60\20\149\120",194),Danger=true,Callback=function() 
lIlIIllI1I1I() end});






do 
local function l1111lII1l(l11lI1II1III) 
return string.lower(tostring(l11lI1II1III):gsub(l1llI1ll("\132\105\158\83\37\178\78",140),l1llI1ll("\10",175)):gsub(l1llI1ll("\130\227\65",51),l1llI1ll("\47",46)):gsub(l1llI1ll("\157\22",6),l1llI1ll("",106)):gsub(l1llI1ll("\126\217",72),l1llI1ll("",135))) end;


local function lIIII1lIl11(l1IIlI1lIlII,lI1ll1l111) 
local ll1lI1I1Il=l1111lII1l(l1IIlI1lIlII);
if ll1lI1I1Il == l1llI1ll("",189) then 
return nil end;

local lIlIll1I1,lllI11llI1;
for lI1IlII1lllII,l11I111l1ll in pairs(lIl1I1l1) do 
if ((lI1ll1l111[l11I111l1ll.Type] and l11I111l1ll.Name) and (l11I111l1ll.Name ~= l1llI1ll("",238))) and (string.sub(lI1IlII1lllII,1,3) ~= l1llI1ll("\18\57\117",243)) then 
local l111IIlII11=l1111lII1l(l11I111l1ll.Name);
local lI1IIlI1l;
if (l111IIlII11 == ll1lI1I1Il) or (l1111lII1l(lI1IlII1lllII) == ll1lI1I1Il) then 
lI1IIlI1l=100 elseif string.sub(l111IIlII11,1,# ll1lI1I1Il) == ll1lI1I1Il then 

lI1IIlI1l=80 - ((# l111IIlII11) * 0.1) elseif string.find(l111IIlII11,ll1lI1I1Il,1,true) then 

lI1IIlI1l=60 - ((# l111IIlII11) * 0.1) else 

local l1l11I1lIl1=0;
for l1IIIl1Il1 in string.gmatch(ll1lI1I1Il,l1llI1ll("\136\146\22",139)) do 
if string.find(l111IIlII11,l1IIIl1Il1,1,true) then 
l1l11I1lIl1=l1l11I1lIl1 + 1 end end;


lI1IIlI1l=((l1l11I1lIl1 > 0) and ((l1l11I1lIl1 * 15) - ((# l111IIlII11) * 0.1))) or nil end;

if lI1IIlI1l and ((not lllI11llI1) or (lI1IIlI1l > lllI11llI1)) then 
lIlIll1I1,lllI11llI1=l11I111l1ll,lI1IIlI1l end end end;



return lIlIll1I1 end;

local function l1II1ll1lll11(l1lIl11Il11l,lIll1l1II1111) 
local ll111l1l111lI=lII1111Il();
if (not ll111l1l111lI) or (l1lIl11Il11l == l1llI1ll("",151)) then 
return false end;

local l1IlIlIIIl1,ll1111Ill;
for lIl1l1II1II,l1Ill1III1llI in ipairs(workspace:GetDescendants()) do 
if (l1Ill1III1llI:IsA(l1llI1ll("\143\192\46\68\210\199\9\205",235)) and string.find(string.lower(l1Ill1III1llI.Name),l1lIl11Il11l,1,true)) and (not l1Ill1III1llI:IsDescendantOf(l111lIIIll.Character)) then 
local l11l1IIl=l1Ill1III1llI:FindFirstAncestorOfClass(l1llI1ll("\53\214\31\20\42",208));
if not (l11l1IIl and l1lll1ll1:GetPlayerFromCharacter(l11l1IIl)) then 
local ll1IlIl1=(l1Ill1III1llI.Position - ll111l1l111lI.Position).Magnitude;
if (not ll1111Ill) or (ll1IlIl1 < ll1111Ill) then 
l1IlIlIIIl1,ll1111Ill=l1Ill1III1llI,ll1IlIl1 end end end end;




if l1IlIlIIIl1 then 
l1llIl1I(l1IlIlIIIl1.Position + Vector3.new(0,l1IlIlIIIl1.Size.Y / 2,0),lIll1l1II1111);
return true,l1IlIlIIIl1.Name,ll1111Ill end;

return false end;


local llIlI11IIII1={help=function() 

return l1llI1ll("\252\27\210\187\150\110\131\115\14\79\8\75\97\147\58\204\224\41\251\211\145\152\44\234\219\120\43\187\163\95\211\158\255\169\37\14\53\68\166\90\46\194\185\109\71\93\212\236\140\73\219\146\174\61\204\206\190\255\216\155\128\110\255\87\72\218\3\46\6\232\237\125\206\35\150\76\47\203\35\110\47\121\255\176\159\88\93\237\94\186\224\63\247\237\4\60\97\167\125\72\101\129\109\134\171\77\221\124\135\47\66\226\209\26\155\115\49\56\141\31\52\146\198\21\23\13\228\220\64\134\91",0) end,panic=function() 


lIlIIllI1I1I();
return l1llI1ll("\27\152\79\52\210\7\134\231\41\248\217\149\18\249\9\26\188\169\62\75\71",249) end,night=function() 


lIl1I1l1.timeOn:Set(true);
lIl1I1l1.clockTime:Set(0);
return l1llI1ll("\151\95\111\204\251\237\229\1\63\174\141\90\151\129",6) end,day=function() 


lIl1I1l1.timeOn:Set(true);
lIl1I1l1.clockTime:Set(14);
return l1llI1ll("\83\89\231\8\180\66\137\175\205\229\28\184",147) end,rejoin=function() 


lII1Il1l:Teleport(game.PlaceId,l111lIIIll);
return l1llI1ll("\28\165\93\173\127\219\158\93\40\169\37\154",228) end,hop=function() 


llII111IllllI(false);
return l1llI1ll("\226\241\35\145\182\150\21\133\47\29\181\243\192\171\70\151\52\32",47) end};



local function lI1ll11l11I(l1III1l1llI) 
local l11I1I1llI1=l1111lII1l(l1III1l1llI);
if l11I1I1llI1 == l1llI1ll("",42) then 
return nil end;

local llIll11lI1l11,lll1l1II11=string.match(l11I1I1llI1,l1llI1ll("\61\175\222\88\188\17\73\214\93\101\100\230\2\234",154));
if llIlI11IIII1[llIll11lI1l11] and (lll1l1II11 == l1llI1ll("",74)) then 
return llIlI11IIII1[llIll11lI1l11]() end;

if ((llIll11lI1l11 == l1llI1ll("\11\231",44)) or (llIll11lI1l11 == l1llI1ll("\249\127\243\29",52))) or (llIll11lI1l11 == l1llI1ll("\44\104\189\198",233)) then 
local lI1I111IIl,lIlllI1I,ll1lI1l1I1I=l1II1ll1lll11(lll1l1II11,((llIll11lI1l11 == l1llI1ll("\249\8\228\199",165)) and l1llI1ll("\216\38\167\31",220)) or (((llIll11lI1l11 == l1llI1ll("\136\168",199)) and l1llI1ll("\32\155\45\62\230\59\23",205)) or nil));
return (lI1I111IIl and string.format(l1llI1ll("\175\70\130\175\145\104\219\37\78\232\12\139\239\26\231\12\107\173\110\53\21\209",64),lIlllI1I,math.floor(ll1lI1l1I1I))) or (l1llI1ll("\121\98\126\228\2\224\205\81\93\150\230\30\163\72\126",146) .. (lll1l1II11 .. l1llI1ll("\250",112))) end;


local l1I1ll11=tonumber(string.match(l11I1I1llI1,l1llI1ll("\47\24\55\163\94\154\241\68\13\248\158\47\253\81\137\22\157\169",162)));
local l1l1IllIII=l11I1I1llI1:gsub(l1llI1ll("\175\205\89\164\146\167\55\225\87\125\201\154\96\93\255\124\137\4\199",15),l1llI1ll("",177));
local llI1111lI1l=string.match(l1l1IllIII,l1llI1ll("\38\84\115\196\89\177\168",250)) or string.match(l1l1IllIII,l1llI1ll("\122\238\131\131\0\247\73\80",49));
if llI1111lI1l then 
l1l1IllIII=l1l1IllIII:gsub(l1llI1ll("\114\30",242) .. (llI1111lI1l .. l1llI1ll("\231",58)),l1llI1ll("",86)) end;

if l1I1ll11 then 

local l1llI1IlI1II=lIIII1lIl11(l1l1IllIII,{Slider=true});
if l1llI1IlI1II then 
l1llI1IlI1II:Set(l1I1ll11);

local l1I1Il1l=lIIII1lIl11(l1l1IllIII,{Toggle=true});
if l1I1Il1l and (not l1I1Il1l.Value) then 
l1I1Il1l:Set(true) end;

return l1llI1IlI1II.Name .. (l1llI1ll("\247\2\252\15\68",67) .. tostring(l1llI1IlI1II.Value)) end end;


local lI11I1I1ll1ll=lIIII1lIl11(l1l1IllIII,{Toggle=true});
if lI11I1I1ll1ll then 
local ll11I1I111I11=(llI1111lI1l == l1llI1ll("\17\179",104)) or ((llI1111lI1l == nil) and (not lI11I1I1ll1ll.Value));
lI11I1I1ll1ll:Set(ll11I1I111I11);
return lI11I1I1ll1ll.Name .. (l1llI1ll("\31\53\221\150\0",108) .. ((ll11I1I111I11 and l1llI1ll("\12\233",154)) or l1llI1ll("\128\75\125",129))) end;

local lIll1l11=lIIII1lIl11(l1l1IllIII,{Segmented=true});
if lIll1l11 then 
return lIll1l11.Name .. (l1llI1ll("\93\112",243) .. table.concat(lIll1l11.Options or {},l1llI1ll("\41\186\30",173))) end;

return l1llI1ll("\171\57\16\227\104\17\114\179\166\66\34\221\179\110\23\189\63\148\157\77\154\213\170\33\223\54\178\95\4\205\211\102\247\81\121\221\3\32\1\218",206) end;


local l11lllI1lll=l11I1II1I1III:Section(l1llI1ll("\224\57\15\164\26\193\167",102));
local ll1lI1I1llII;
ll1lI1I1llII=l11lllI1lll:Input({Name=l1llI1ll("\15\7\90\24\212\167\97",119),Placeholder=l1llI1ll("\117\138\139\121\51\239\127\131\91\224\148\46\231\192\225\96\175\86\44\128\252\39\87\253\113\46",214),Callback=function(l1I1Il11) 
if l1I1Il11 == l1llI1ll("",13) then 
return  end;

task.defer(function() 
ll1lI1I1llII:Set(l1llI1ll("",165),true) end);

local lIlllIII,lIll111I1=pcall(lI1ll11l11I,l1I1Il11);
lIll111I1=(lIlllIII and lIll111I1) or (l1llI1ll("\150\84\64\246\185\37\51",22) .. tostring(lIll111I1));
if lIll111I1 then 
lllI111l:Notify({Title=l1llI1ll("\164\191\199\32\213\238\75",115),Content=lIll111I1}) end end});


getgenv().NocturneCommand=lI1ll11l11I end end)(...)
