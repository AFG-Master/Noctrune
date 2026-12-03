-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lIlll1111II={};local lII1lIII1lI={34,48,188,117,242,91,205,226,47,136,51,12,186,6,90,130};local function lIIII11Il1(lIlI1IIIIII,ll1111llI) local llII1111lll1=lIlI1IIIIII..ll1111llI;local lII11IIIIIl1=lIlll1111II[llII1111lll1];if lII11IIIIIl1 then return lII11IIIIIl1 end;lII11IIIIIl1={};for l11I11Il1I1=1,#lIlI1IIIIII do local llIIl1IIIlIII=string.byte(lIlI1IIIIII,l11I11Il1I1);lII11IIIIIl1[l11I11Il1I1]=string.char(bit32.bxor(bit32.bxor(llIIl1IIIlIII,lII1lIII1lI[((l11I11Il1I1-1+ll1111llI)%16)+1]),((l11I11Il1I1-1)*7+ll1111llI)%256)) end;lII11IIIIIl1=table.concat(lII11IIIIIl1);lIlll1111II[llII1111lll1]=lII11IIIIIl1;return lII11IIIIIl1 end;









local ll11llIll1lI={};

local l11l1lIII111I=lIIII11Il1("\99\91\143\35\162\223\101\222\214\230\89\13\193\61\174\28\142\189\30\176\4\39\185\14\90\131\59\221\66\202\9\171\6\96\218\117\182\232\39\176\247\19\171\177\105\58\149\55\175\141\126\205\100\26\151\32\125\185\81",198);

local function l1I1lIll1I(l1IIllllllII) 
return l1IIllllllII .. (lIIII11Il1("\134\243\65\164",138) .. tostring(math.floor(os.clock() * 1000))) end;

local lIlIIlI11=loadstring(game:HttpGet(l1I1lIll1I(l11l1lIII111I .. lIIII11Il1("\134\82\223\118\79\244\52\61\161\29\15\247\80\239\65\57\16\211\115\202\129\124\194\131",23))))();

local l1Il1ll1l1=game:GetService(lIIII11Il1("\66\107\227\73\219\122\228",48));
local llIll1lIl=game:GetService(lIIII11Il1("\148\61\244\86\72\139\35\190\132\45",179));
local llllI1Il1l1I=game:GetService(lIIII11Il1("\211\54\117\161\51\1\170\109\242\115\42\25\201\118\206\204",60));
local ll11lI1lIlllI=game:GetService(lIIII11Il1("\75\193\120\18\209\101\107\231",11));
local ll1lI1IlIIl1I=game:GetService(lIIII11Il1("\239\251\37\149\153\51\224\104\253\84\147\83\240\72\118",189));
local ll1Ill11l=game:GetService(lIIII11Il1("\110\244\91\123\140\26\191\127\223\118\37",212));
local l1llIlII1=game:GetService(lIIII11Il1("\203\65\61\0\218\107\221\197\119\214\133\16\143\141\28\193\117\213",116));
local l1IIIlI1lIll1=game:GetService(lIIII11Il1("\168\85\208\120\230\230\47\174\58\232\64",66));
local llIIlI11I=game:GetService(lIIII11Il1("\145\5\150\136\10\189\11\48\133\0",36));
local lI1lIII1IlII1=game:GetService(lIIII11Il1("\117\209\145\65\238\234\8\255\83\233",156));
local l111lIII11Il=game:GetService(lIIII11Il1("\122\89\243\93\31",26));

local lII1lIlIl=l1Il1ll1l1.LocalPlayer;
local lI11lIlII1Il1,lIIlIlI11,lIIl1I1ll=lIlIIlI11.Track,lIlIIlI11.Flags,lIlIIlI11.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lIlIIlI11,Flags=lIIlIlI11,Options=lIIl1I1ll} end;

local lIIl11IlllI,lIllIlIIIl,ll1111I1I,l1lIlllI=lIlIIlI11.Create,lIlIIlI11.Corner,lIlIIlI11.Label,lIlIIlI11.List;
local llllIII1I1I1,ll1llllI11ll=lIlIIlI11.Themed,lIlIIlI11.Tween;

local function lI1I1lIIl111l() 
local l111IIIIIlII=lII1lIlIl.Character;
return l111IIIIIlII and l111IIIIIlII:FindFirstChildOfClass(lIIII11Il1("\185\198\230\85\253\169\72\236",121)) end;

local function lI11lllI1l() 
local lll111I1lI=lII1lIlIl.Character;
return lll111I1lI and lll111I1lI:FindFirstChild(lIIII11Il1("\101\225\224\25\208\79\235\73\87\174\18\187\95\209\101\54",175)) end;


local lll1l1I11l=lIIII11Il1("\180\10\193\122\217\78\119\13\230\66\118\193",209);
pcall(function() 
lll1l1I11l=l1llIlII1:GetProductInfo(game.PlaceId).Name end);

local l1l1IIlI1ll=lIIII11Il1("\211\72\218\248\218\123\210\235",100);
pcall(function() 
if identifyexecutor then 
l1l1IIlI1ll=identifyexecutor() end end);


local lllI1I1I=lIlIIlI11.IsMobile;

local llI1IIIII=lIlIIlI11:CreateWindow({Name=lIIII11Il1("\85\112\136\55\148\167\244\68",214),Tag=lIIII11Il1("\8\210\255\37",37),ConfigFolder=lIIII11Il1("\158\224\48\182\188\62\241\109\50",205),Theme=lIIII11Il1("\90\184\29\39\163\118\228\65",78),Whitelist=ll11llIll1lI,SplashText=lIIII11Il1("\232\232\79\71\207\58\189\84",254) .. lll1l1I11l:gsub(lIIII11Il1("\109\181\0\200\150",67),lIIII11Il1("\4",126)):gsub(lIIII11Il1("\223\151\227\55\27\47\122\121\100\162\80\35\44\138\167\26\148\250\193\14",222),lIIII11Il1("",178)):gsub(lIIII11Il1("\99\120\131\137\188\43\234\152\92\75\103",9),lIIII11Il1("",54)):gsub(lIIII11Il1("\120\183\246",223),lIIII11Il1("\150",68)):gsub(lIIII11Il1("\235\84\158\116",87),lIIII11Il1("",219)):gsub(lIIII11Il1("\254\205\66\244",221),lIIII11Il1("",175))});









llI1IIIII.GameName=lll1l1I11l;
local l1I11IIIlllII;
llI1IIIII.OnPanic=function() 
if l1I11IIIlllII then 
l1I11IIIlllII() end end;



local llI11IIlll={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lII1lIlIl.CameraMaxZoomDistance};






local lI1I11I1llIl=os.clock();

local l1I1IIlll={};

local lll1lI1I1Ill={boost=false};





local l1IlI1lI1=llI1IIIII:Tab({Name=lIIII11Il1("\166\67\255\89",82),Icon=lIIII11Il1("\195\129\84\133",173),Hint=lIIII11Il1("",171)});

do 
local lllI1I11l11l=l1IlI1lI1:Section(lIIII11Il1("",65));
lllI1I11l11l:Banner({Title=lIIII11Il1("\239\76\120\208\22\68\159\61",41),Subtitle=lIIII11Il1("\51\142\167\112\231\91\7\158\50\72\140\126\105\121\138\12\162\62\51\224\23\171\147\190\124\174\121",37) .. lll1l1I11l});
local function ll11llI11(llllIll111) 
return function() 
for l1l11II1l1,ll11l1II11I11 in ipairs(llI1IIIII.Tabs) do 
if ll11l1II11I11.Name == llllIll111 then 
llI1IIIII:SelectTab(ll11l1II11I11) end end end end;




lllI1I11l11l:Chips({{Name=lIIII11Il1("\67\33\244\101",13)},{Name=lIIII11Il1("\225\88\155\29\163\27",129),Callback=ll11llI11(lIIII11Il1("\103\251\116\88\235\79",24))},{Name=lIIII11Il1("\224\112\40\202\105\115\239",12),Callback=ll11llI11(lIIII11Il1("\79\88\234\80\127\163\19",42))},{Name=lIIII11Il1("\162\48\108\134\58\48\184\124",76),Callback=ll11llI11(lIIII11Il1("\1\244\33\154\175\15\149\198",183))},{Name=lIIII11Il1("\128\49\153\0\60\133",163),Callback=ll11llI11(lIIII11Il1("\196\238\113\197\95\228",176))},{Name=lIIII11Il1("\230\0\176\10\29\177",71),Callback=ll11llI11(lIIII11Il1("\109\141\63\153\17\54",146))},{Name=lIIII11Il1("\35\152\210\6",53),Callback=ll11llI11(lIIII11Il1("\211\104\66\150",197))}}) end;









local l11lll1IlI1=l1IlI1lI1:Section(lIIII11Il1("",152));


local llIIIllIl=l11lll1IlI1:Custom(76);
local l11lII11l1l1l=lIIl11IlllI(lIIII11Il1("\157\141\106\206\100",22),{Size=UDim2.new(1,0,1,0),Parent=llIIIllIl});
llllIII1I1I1(l11lII11l1l1l,lIIII11Il1("\196\65\44\0\216\109\194\220\120\209\163\44\134\144\24\155",116),lIIII11Il1("\244\125\205\252\36\143\128",171));
lIllIlIIIl(l11lII11l1l1l,14);
lIlIIlI11.Stroke(l11lII11l1l1l);
local l11II11IIll1l=lIIl11IlllI(lIIII11Il1("\180\201\220\79\139\28\147\31\48\253",127),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l11lII11l1l1l});




llllIII1I1I1(l11II11IIll1l,lIIII11Il1("\64\118\241\43\169\106\232\198\25\179\22\14\162\18\170\56",32),lIIII11Il1("\174\2\204",209));
lIllIlIIIl(l11II11IIll1l,24);
local lI1Il1ll1llI=lIIl11IlllI(lIIII11Il1("\171\40\2\225\59\148\168\9",165),{Thickness=2,Color=Color3.new(1,1,1),Parent=l11II11IIll1l});
lIlIIlI11.AccentGradient(lI1Il1ll1llI,45);
task.spawn(function() 
local l1II11ll1I,lllllI11I1I1=pcall(function() 
return l1Il1ll1l1:GetUserThumbnailAsync(lII1lIlIl.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l1II11ll1I then 
l11II11IIll1l.Image=lllllI11I1I1 end end);


local lIll11lI1=ll1111I1I({Parent=l11lII11l1l1l,Text=lII1lIlIl.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(llI1IIIII._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
ll1111I1I({Parent=l11lII11l1l1l,Text=lll1l1I11l,Font=Enum.Font.Gotham,TextSize=11,Color=lIIII11Il1("\53\157\24\177\168\97\193",19),Position=UDim2.new(0,74,0,40),Size=(llI1IIIII._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lI111IlII(lIIIll1l11I,lllIIllIl1lI,l1l1IIll) 
local llll11Il1III=lIIl11IlllI(lIIII11Il1("\167\49\26\169\230",105),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1l1IIll,0.5,0),Parent=lIIIll1l11I});
llllIII1I1I1(llll11Il1III,lIIII11Il1("\123\124\193\114\27\221\121\126\144\88\225\99\255\232\49\200",10),lIIII11Il1("\31\155\211\230\94",236));
lIllIlIIIl(llll11Il1III,10);
ll1111I1I({Parent=llll11Il1III,Text=lllIIllIl1lI,Font=Enum.Font.GothamBold,TextSize=9,Color=lIIII11Il1("\246\235\61\149\141",189),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return ll1111I1I({Parent=llll11Il1III,Text=lIIII11Il1("\236\105",241),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l1Illl111=lI111IlII(l11lII11l1l1l,lIIII11Il1("\202\248\81\234\213\0\184",170),- 96);
local lIllI1IlIll=lI111IlII(l11lII11l1l1l,lIIII11Il1("\116\178\57\150\169\5",215),- 14);
lIllI1IlIll.TextColor3=Color3.new(1,1,1);
lIlIIlI11.AccentGradient(lIllI1IlIll);
if llI1IIIII._phone then 

l1Illl111.Parent.Visible,lIllI1IlIll.Parent.Visible=false,false end;



local l1I1I11l=l11lll1IlI1:Custom(52);
lIIl11IlllI(lIIII11Il1("\51\137\40\57\246\91\193\168\15\186\245\23",148),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1I11l});





local function lIlI1l111l11(lllIIll11I,llII11II) 
local lIlI11Ill=lIIl11IlllI(lIIII11Il1("\112\226\126\86\170",196),{LayoutOrder=llII11II,Parent=l1I1I11l});
llllIII1I1I1(lIlI11Ill,lIIII11Il1("\140\48\34\238\94\249\220\9\165\234\26\175\181\35\240\63",149),lIIII11Il1("\244\114\215\247\127\206\141",136));
lIllIlIIIl(lIlI11Ill,12);
lIlIIlI11.Stroke(lIlI11Ill);
ll1111I1I({Parent=lIlI11Ill,Text=lllIIll11I,Font=Enum.Font.GothamBold,TextSize=9,Color=lIIII11Il1("\204\86\111\193\71",9),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return ll1111I1I({Parent=lIlI11Ill,Text=lIIII11Il1("\198\131",237),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l11llIllIl=lIlI1l111l11(lIIII11Il1("\23\131\184",217),1);
local l1I1I1IIIIlII=lIlI1l111l11(lIIII11Il1("\171\150\37\132",54),2);
local lI1Il1lI=lIlI1l111l11(lIIII11Il1("\183\4\190\3\192\126\118",235),3);
local lIIIIlII1=lIlI1l111l11(lIIII11Il1("\196\93\253\188\112\206\213\49\225\109",155),4);
if llI1IIIII._phone then 
l1I1I11l.Visible=false;
l1I1I11l.Size=UDim2.new(1,0,0,0) end;



local llllIIl1IIl=l1IlI1lI1:Section(lIIII11Il1("\249\86\170\123\82\190",195));
do 
local l1II11l11=Color3.new(1,1,1);
local l1l1IIII1II=lIIl11IlllI(lIIII11Il1("\34\80\121\219\127\42\200\102\102\194\56\213\123\252",249),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=llllIIl1IIl:Custom(34)});









lIlIIlI11.List(l1l1IIII1II,6,true);
llllIIl1IIl.Container.Visible=false;
local llIll11I1I1;
local function lI1l1111I1(llll11l111) 
local lllIllIlIlI={};
for l11I1llI1ll1l,ll1l1l11ll11I in ipairs(llll11l111) do 
table.insert(lllIllIlIlI,tostring(ll1l1l11ll11I.Flag)) end;

local lII1lIlIlI1Il=table.concat(lllIllIlIlI,lIIII11Il1("\146",2));
if lII1lIlIlI1Il == llIll11I1I1 then 
return  end;

llIll11I1I1=lII1lIlIlI1Il;
for lIlllI1l1,l1lI1lII1I in ipairs(l1l1IIII1II:GetChildren()) do 
if l1lI1lII1I:IsA(lIIII11Il1("\144\2\92\78\204\119\29\200\102",248)) then 
l1lI1lII1I:Destroy() end end;


llllIIl1IIl.Container.Visible=(# llll11l111) > 0;
local lIlIll1I={};
for lIlIlI1ll,lIlIIIIl1 in ipairs(llll11l111) do 
lIlIll1I[lIlIIIIl1.Name]=(lIlIll1I[lIlIIIIl1.Name] or 0) + 1 end;

for l11lll1Il1,lIl1l1I11I1 in ipairs(llll11l111) do 
local llIlllII11111=lIl1l1I11I1.Name;
if lIlIll1I[lIl1l1I11I1.Name] > 1 then 
local lIlIl1l1IIlll=lIl1l1I11I1._tab and (lIl1l1I11I1._tab.Owner or lIl1l1I11I1._tab);
llIlllII11111=llIlllII11111 .. (lIIII11Il1("\209\182\13\4",193) .. ((lIlIl1l1IIlll and lIlIl1l1IIlll.Name) or lIIII11Il1("",108))) end;

local lII1llI1=lIIl11IlllI(lIIII11Il1("\239\251\49\132\171\41\230\104\193\95",189),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lIIII11Il1("",63),AutoButtonColor=false,LayoutOrder=l11lll1Il1,Parent=l1l1IIII1II});
llllIII1I1I1(lII1llI1,lIIII11Il1("\196\65\44\0\216\109\194\220\120\209\163\44\134\144\24\155",116),lIIII11Il1("\213\85\61\13\222\124\200",116));
lIllIlIIIl(lII1llI1,16);
lIlIIlI11.Stroke(lII1llI1,lIIII11Il1("\102\228\70\116\240\89",8),0.45);
lIlIIlI11.Pad(lII1llI1,12,10);
lIlIIlI11.List(lII1llI1,6,true);
ll1111I1I({Parent=lII1llI1,Text=llIlllII11111,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local ll11I1I1IlI1=lIIl11IlllI(lIIII11Il1("\95\216\129\36\143\179\11\202\115\220",172),{BackgroundTransparency=1,Image=lIlIIlI11.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lII1llI1});
llllIII1I1I1(ll11I1I1IlI1,lIIII11Il1("\238\106\196\246\123\238\135\87\141\133\65",136),lIIII11Il1("\178\54\25\144\230\174\101",105));
local l11l1lI1I111I=lIIl11IlllI(lIIII11Il1("\244\74\104\231\34\122\180",41),{Parent=lII1llI1});
lII1llI1.MouseButton1Click:Connect(function() 
lIlIIlI11.Press(l11l1lI1I111I);
lIl1l1I11I1:Set(false) end) end end;




lll1lI1I1Ill.rebuildChips=lI1l1111I1 end;




local ll1l1lll1II=l1IlI1lI1:Section(lIIII11Il1("\151\21\230\200\20\255\25\6\177\18\76\102\217",52));
local lI1111I1l=ll1l1lll1II:Custom(72);
lIIl11IlllI(lIIII11Il1("\100\253\61\150\47\141\133\124\200\28\62\128",1),{CellSize=(llI1IIIII._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1111I1l});





ll1l1lll1II:Label(lIIII11Il1("\102\70\210\112\170\7\215\208\16\174\17\50\182\67\8\179\205\219\86\192\15\216\19\58\251\82\213\167\1\175\152\2\166\180\98\3\155\60\163\170\105\192\118\31\222\5\103\183\38\119\179\110\247\248\52\4\222\99\246\201\46\212\246\107\134\143\7\176\115\205\89\150\7\243\74\49\238\68\6\155\11\3\210\72\203\74\194\189",16));
local llllI1IIlIl1={};
local l1lIlIIlI1=function()  end;
local function l11lIll1l(l11l1lII1Il,lII11IIlI11) 
local lIllIIIllIlI=lIIl11IlllI(lIIII11Il1("\237\248\90\237\190\90\226\255\17\210",138),{Text=lIIII11Il1("",200),AutoButtonColor=false,LayoutOrder=lII11IIlI11,Parent=lI1111I1l});
llllIII1I1I1(lIllIIIllIlI,lIIII11Il1("\105\15\218\11\30\158\77\217\80\197\210\58\101\212\241\31",45),lIIII11Il1("\246\20\175\9\14\179\18",71));
lIllIlIIIl(lIllIIIllIlI,12);
lIlIIlI11.Stroke(lIllIIIllIlI);
local lIlIlIII=lIIl11IlllI(lIIII11Il1("\31\15\163\20\185",106),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIllIIIllIlI});
lIllIlIIIl(lIlIlIII,12);
lIlIIlI11.AccentGradient(lIlIlIII,45);
local lIlIII1I1l1=lIIl11IlllI(lIIII11Il1("\78\197\126\29\192\64\100\226\83\212",11),{BackgroundTransparency=1,Image=l11l1lII1Il.icon or lIIII11Il1("",95),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIllIIIllIlI});
local llIIIl1I1=ll1111I1I({Parent=lIllIIIllIlI,Text=l11l1lII1Il.title or l11l1lII1Il.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
llIIIl1I1.TextTruncate=Enum.TextTruncate.AtEnd;
local llllIII1=lIIl11IlllI(lIIII11Il1("\164\250\216\87\242\170\68",121),{Parent=lIllIIIllIlI});
local l1Il1Il1l1IlI=false;
lIllIIIllIlI.MouseButton1Click:Connect(function() 
if l1Il1Il1l1IlI then 
return  end;

lIlIIlI11.Press(llllIII1);
if l11l1lII1Il.flag and lIIl1I1ll[l11l1lII1Il.flag] then 
lIIl1I1ll[l11l1lII1Il.flag]:Set(not lIIl1I1ll[l11l1lII1Il.flag].Value) elseif l11l1lII1Il.press then 

l11l1lII1Il.press() end end);


lIllIIIllIlI.InputBegan:Connect(function(lllI11III) 
if (lllI11III.UserInputType ~= Enum.UserInputType.Touch) and (lllI11III.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1Il1Il1l1IlI=false;
local l1I1lIl1l1l1I=Vector2.new(lllI11III.Position.X,lllI11III.Position.Y);
task.delay(0.45,function() 
if ((lllI11III.UserInputState ~= Enum.UserInputState.End) and (lllI11III.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lllI11III.Position.X,lllI11III.Position.Y) - l1I1lIl1l1l1I).Magnitude < 10) then 

l1Il1Il1l1IlI=true;
lIlIIlI11.Press(llllIII1);
l1lIlIIlI1(l11l1lII1Il) end end) end);



lIllIIIllIlI.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1Il1Il1l1IlI=false end) end);


return {btn=lIllIIIllIlI,entry=l11l1lII1Il,fill=lIlIlIII,glyph=lIlIII1I1l1,name=llIIIl1I1} end;



local function lIlI1I1lIlI(l11lIlI1IllIl) 
for l1llIll111,lI1IlIIIIlI11 in ipairs(llllI1IIlIl1) do 
lI1IlIIIIlI11.btn:Destroy() end;

llllI1IIlIl1={};
local lIlll1II1I1=0;
for lIll1IlllII11,l11l11lI111II in ipairs(l11lIlI1IllIl) do 
if not l11l11lI111II.hold then 
lIlll1II1I1=lIlll1II1I1 + 1;
llllI1IIlIl1[lIlll1II1I1]=l11lIll1l(l11l11lI111II,lIlll1II1I1) end end;


lI1111I1l.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lIlll1II1I1 / ((llI1IIIII._phone and 3) or 4))) * 72) end;


local function l1I1l1III() 
for l11IlllI1,lll1I1l1I11I in ipairs(llllI1IIlIl1) do 
local l11I11II11lll=(lll1I1l1I11I.entry.flag ~= nil) and (lIIlIlI11[lll1I1l1I11I.entry.flag] == true);
lll1I1l1I11I.fill.BackgroundTransparency=(l11I11II11lll and 0) or 1;
local l1IlI1IIl=(l11I11II11lll and lIlIIlI11.Theme.OnAccent) or lIlIIlI11.Theme.Text;
lll1I1l1I11I.glyph.ImageColor3=l1IlI1IIl;
lll1I1l1I11I.name.TextColor3=l1IlI1IIl end end;



llI1IIIII.OnActiveChanged=function(l1Ill11IIl) 
lIllI1IlIll.Text=tostring(# l1Ill11IIl);
lll1lI1I1Ill.rebuildChips(l1Ill11IIl);
l1I1l1III() end;



task.spawn(function() 
local llll11l11IIlI,l11IIIll111=0,os.clock();
local ll1I1llI=lI11lIlII1Il1(llIll1lIl.RenderStepped:Connect(function() 
llll11l11IIlI=llll11l11IIlI + 1 end));

while lIlIIlI11.Window == llI1IIIII do 
task.wait(0.5);
local llllI11I1=os.clock();
local lIIIIll1111l=math.floor((llll11l11IIlI / (llllI11I1 - l11IIIll111)) + 0.5);
llll11l11IIlI,l11IIIll111=0,llllI11I1;
l11llIllIl.Text=tostring(lIIIIll1111l);
pcall(function() 
l1I1I1IIIIlII.Text=string.format(lIIII11Il1("\27\197\177\56\122",101),math.floor(l111lIII11Il.Network.ServerStatsItem[lIIII11Il1("\65\160\9\174\47\224\126\44\250",231)]:GetValue())) end);

lI1Il1lI.Text=(# l1Il1ll1l1:GetPlayers()) .. (lIIII11Il1("\180",86) .. l1Il1ll1l1.MaxPlayers);
local llIll11l=math.floor(workspace.DistributedGameTime);
lIIIIlII1.Text=string.format(lIIII11Il1("\211\49\104\195\111\111\248\108\27",76),math.floor(llIll11l / 3600),math.floor((llIll11l % 3600) / 60));
local llI111III1ll=math.floor(llllI11I1 - lI1I11I1llIl);
l1Illl111.Text=string.format(lIIII11Il1("\130\56\141\254\127\201\213\82\242",171),math.floor(llI111III1ll / 60),llI111III1ll % 60);
lIll11lI1.Text=(lIIlIlI11.streamer and lIIII11Il1("\86\181\38\136\22\73",162)) or lII1lIlIl.DisplayName;
l11II11IIll1l.ImageTransparency=(lIIlIlI11.streamer and 1) or 0 end;

ll1I1llI:Disconnect() end);








local l1Il11I1={api={}};
l1Il11I1.tab=llI1IIIII:Tab({Name=lIIII11Il1("\19\34\187\99\229",96),Icon=lIIII11Il1("\216\130\80\132\156\30\209",173),Hint=lIIII11Il1("",100)});
l1Il11I1.layout=l1Il11I1.tab:Section(lIIII11Il1("\58\180\249\12\191\171",204));
l1Il11I1.screen=l1Il11I1.tab:Section(lIIII11Il1("\189\137\66\227\125\218\82\134\73",208));
l1Il11I1.fav=l1Il11I1.tab:Section(lIIII11Il1("\195\32\139\32\250\66\254\182\120\247",103));
l1Il11I1.look=l1Il11I1.tab:Section(lIIII11Il1("\194\35\221\119",50));
l1Il11I1.all=l1Il11I1.tab:Section(lIIII11Il1("\103\201\156\19\233\248\19\204\69\232\74\120",156));

local lII111l11Ill1=llI1IIIII:Tab({Name=lIIII11Il1("\198\89\1\186\15\13",44),Icon=lIIII11Il1("\135\212\110\51\240\78",251),Hint=lIIII11Il1("",96)});
local lI11IIlII1=lII111l11Ill1:Section(lIIII11Il1("\51\142\167\112\164\30\45\152",37));


local function lI1ll11lIl(llIIlIII1ll,l1IllIllIl) 
if not lIIlIlI11.safeLimits then 
return l1IllIllIl end;

if llIIlIII1ll == lIIII11Il1("\228\71\144\164\10",184) then 
return math.min(l1IllIllIl,math.max(llI11IIlll.walkSpeed * 1.35,21)) elseif llIIlIII1ll == lIIII11Il1("\33\123\180\48",77) then 

return math.min(l1IllIllIl,math.max(llI11IIlll.jumpPower * 1.25,60)) elseif llIIlIII1ll == lIIII11Il1("\96\169\233",188) then 

return math.min(l1IllIllIl,40) end;

return l1IllIllIl end;




local llI1l1Il11I,lIlII1l1lIlI1=false,false;

function lll1lI1I1Ill.upright(l1Il1II1ll) 
local l1IIlllI1I=l1Il1II1ll.CFrame.LookVector;
local l11II1I1I1lIl=Vector3.new(l1IIlllI1I.X,0,l1IIlllI1I.Z);
if l11II1I1I1lIl.Magnitude < 0.05 then 
local lI1llIl1111=l1Il1II1ll.CFrame.UpVector;
l11II1I1I1lIl=Vector3.new(lI1llIl1111.X,0,lI1llIl1111.Z) end;

if l11II1I1I1lIl.Magnitude < 0.05 then 
l11II1I1I1lIl=Vector3.new(0,0,- 1) end;

l1Il1II1ll.CFrame=CFrame.lookAt(l1Il1II1ll.Position,l1Il1II1ll.Position + l11II1I1I1lIl.Unit) end;



function lll1lI1I1Ill.flip(l1IIIlI1IlII,lIllI1Il) 
if lll1lI1I1Ill.flipping then 
return  end;

lll1lI1I1Ill.flipping=true;
task.spawn(function() 
local ll1IllIllI1ll=lIllI1Il.CFrame.LookVector;
local l1llI1II1l1l1=Vector3.new(ll1IllIllI1ll.X,0,ll1IllIllI1ll.Z);
l1IIIlI1IlII.PlatformStand=true;
local lI1IllIl,l1lllIlllI1l,lI1lll11l=os.clock(),os.clock(),0.45;
while ((os.clock() - lI1IllIl) < lI1lll11l) and lIllI1Il.Parent do 
llIll1lIl.Heartbeat:Wait();
local l1lIIII1l=os.clock();
lIllI1Il.CFrame=lIllI1Il.CFrame * CFrame.Angles((((- (l1lIIII1l - l1lllIlllI1l)) / lI1lll11l) * math.pi) * 2,0,0);
l1lllIlllI1l=l1lIIII1l end;

if lIllI1Il.Parent then 
if l1llI1II1l1l1.Magnitude > 0.05 then 
lIllI1Il.CFrame=CFrame.lookAt(lIllI1Il.Position,lIllI1Il.Position + l1llI1II1l1l1.Unit) else 

lll1lI1I1Ill.upright(lIllI1Il) end end;


l1IIIlI1IlII.PlatformStand=false;
lll1lI1I1Ill.flipping=false end) end;




function lll1lI1I1Ill.airJump(llIll1llll,llll111IIl,lIIIIllIl) 
local lI1I1111III1=lI11lllI1l();
if not lI1I1111III1 then 
return  end;

local l1I1II11Il11=({High=1.6,Huge=2.4})[llll111IIl];
if l1I1II11Il11 then 
task.defer(function() 
local lll1llII1=(llIll1llll.UseJumpPower and llIll1llll.JumpPower) or math.sqrt((2 * workspace.Gravity) * llIll1llll.JumpHeight);
local lIll111lllIl=lI1I1111III1.AssemblyLinearVelocity;
lI1I1111III1.AssemblyLinearVelocity=Vector3.new(lIll111lllIl.X,lll1llII1 * l1I1II11Il11,lIll111lllIl.Z) end) end;


if lIIIIllIl then 
lll1lI1I1Ill.flip(llIll1llll,lI1I1111III1) end end;



local function lI1llllI1IIll() 
if lIIlIlI11.sprintOn and lIIlIlI11.autoSprint then 
return lIIlIlI11.sprintSpeed or lIIlIlI11.speed end;

return lIIlIlI11.speed end;


local function l111I1l11() 
local ll11l1llllllI=lI1I1lIIl111l();
if not ll11l1llllllI then 
return  end;

if lIIlIlI11.speedOn and (lIIlIlI11.speedMode == lIIII11Il1("\63\77\226\171\123\211\252\116",123)) then 
ll11l1llllllI.WalkSpeed=lI1ll11lIl(lIIII11Il1("\237\113\84\144\13",197),lI1llllI1IIll());
llI1l1Il11I=true elseif llI1l1Il11I then 

ll11l1llllllI.WalkSpeed=llI11IIlll.walkSpeed;
llI1l1Il11I=false end;

if lIIlIlI11.jumpOn then 
ll11l1llllllI.UseJumpPower=true;
ll11l1llllllI.JumpPower=lI1ll11lIl(lIIII11Il1("\61\173\2\90",91),lIIlIlI11.jump);
lIlII1l1lIlI1=true elseif lIlII1l1lIlI1 then 

if ll11l1llllllI.UseJumpPower then 
ll11l1llllllI.JumpPower=llI11IIlll.jumpPower end;

lIlII1l1lIlI1=false end end;



lI11IIlII1:Toggle({Name=lIIII11Il1("\133\57\140\16\125\133\44\138\190\44\156",163),Description=lIIII11Il1("\2\130\171\23\195\197\1\189\84\208\86\196\44\156\164\109\145\18\37\144\115\96\141\49\97\170\111\21\164\121\23\226\83\238\218\104\227\224\48\148\164\49\233\40\134\168\135\89\177\126\74\255\86\21\225\28\4\136\79\228\89\203\237\222\33\212\250\72\200\214\69\240\148\6\223\4\239\71\122\169\20\82\111",201),Flag=lIIII11Il1("\173\125\228\73\255\14\206\114\221\222",98),Callback=l111I1l11});






do 
local lIl1lIIII111l=lI11IIlII1:Toggle({Name=lIIII11Il1("\213\64\19\183\5\18\202\95\247\92\212\187\220\127\216\252\66",44),Description=lIIII11Il1("\237\64\21\195\105\47\131\87\211\114\143\248\47\154\40\237\22\240\182\70\228\191\99\174\22\228\119\94\239\8\188\148\35\37\34\246\73\74\238\43\230\9\251",28),Flag=lIIII11Il1("\167\103\219\246\114\139\36",142),Callback=l111I1l11}):Panel();
lIl1lIIII111l:Slider({Name=lIIII11Il1("\133\166\46\27\222\59\167\166\98\195",240),Flag=lIIII11Il1("\231\39\155\182\50",206),Min=16,Max=300,Default=60,Callback=l111I1l11});
lIl1lIIII111l:Segmented({Name=lIIII11Il1("\29\252\151\57\167\215\94\206\109\85\237\93",242),Description=lIIII11Il1("\250\219\80\248\145\74\182\252\17\206\73\255\51\110\173\91\174\108\223\108\63\191\114\115\239\56\146\112\236\212\24\203\14\28\174\18\143\127\211\206\122",138),Flag=lIIII11Il1("\97\119\231\85\218\69\248\231\34",48),Options={lIIII11Il1("\12\210\99\98\232\91\211\112",30),lIIII11Il1("\206\114\95\249\51\165",15)},Default=lIIII11Il1("\41\182\150\37\109\57\248\92",233),Callback=l111I1l11});







lIl1lIIII111l:Toggle({Name=lIIII11Il1("\20\152\45\83\139\56\101\179\134\29\175\49",75),Flag=lIIII11Il1("\168\143\121\202\111\65\181\47",22),Callback=l111I1l11});
lIl1lIIII111l:Slider({Name=lIIII11Il1("\164\39\167\136\32\137",216),Flag=lIIII11Il1("\23\183\28\10\136\96\201\68\222\250\207",62),Min=16,Max=300,Default=90,Callback=l111I1l11}) end;

lI11IIlII1:Toggle({Name=lIIII11Il1("\56\42\152\55\142\184\122\139\193\26\174\19\198\11\157\33\153",182),Description=lIIII11Il1("\81\11\196\96\41\148\91\219\102\244\243",29),Flag=lIIII11Il1("\81\107\164\0\38\178",61),Callback=l111I1l11}):Panel():Slider({Name=lIIII11Il1("\60\141\39\165\221\121\202\112\82\138",3),Flag=lIIII11Il1("\145\170\6\179",54),Min=50,Max=500,Default=120,Increment=5,Callback=l111I1l11});
do 
local lIlII11l1l1lI=lI11IIlII1:Toggle({Name=lIIII11Il1("\242\241\205\106\207\252\110\196\212\93\235\158\6",118),Description=lIIII11Il1("\189\34\184\145\110\156\63\234\91\73\130\57\176\72\154\202\3\234\4\56\172",216),Flag=lIIII11Il1("\111\206\169\161\74\242\93",244)}):Panel();
lIlII11l1l1lI:Chips({Name=lIIII11Il1("\95\232\195\85\131\46\14\188\91\182\108\217\206\116\166",69),Flag=lIIII11Il1("\162\224\63\138\172\33\242\68\59\168\150\93\221",205),Options={lIIII11Il1("\10\200\124\110\231\88",30),lIIII11Il1("\121\154\172\28",185),lIIII11Il1("\137\22\60\129",73)},Default=lIIII11Il1("\223\123\168\41\135\101",161)});
lIlII11l1l1lI:Toggle({Name=lIIII11Il1("\81\244\70\26\149\115\27\208\71\193\72\133\231\44\152\199\244",27),Flag=lIIII11Il1("\84\138\155\34\219\125\194\123\121\184\253",191)}) end;


lI11lIlII1Il1(llllI1Il1l1I.JumpRequest:Connect(function() 
if lIIlIlI11.infJump then 
local ll111lll=lI1I1lIIl111l();
if ll111lll then 
local llI11IIlII1=ll111lll.FloorMaterial == Enum.Material.Air;
ll111lll:ChangeState(Enum.HumanoidStateType.Jumping);
if llI11IIlII1 then 
lll1lI1I1Ill.airJump(ll111lll,lIIlIlI11.infJumpHeight,lIIlIlI11.infJumpFlip) end end end end));





do 
local l11IlII1l1Il1=lI11IIlII1:Toggle({Name=lIIII11Il1("\112\152\43\209\90\129\74\174\30\34\235",110),Description=lIIII11Il1("\228\65\174\10\27\240\25\87\144\198\216\90\206\63\148\93\48\233\57\141\190\64\141\199\0\164\190\152\23\142\98\128\172\101\144\110\38\130",71),Flag=lIIII11Il1("\114\218\149\33\134\154\32\221\123\192",172)}):Panel();
l11IlII1l1Il1:Slider({Name=lIIII11Il1("\75\180\70\238\98\23\153\30\180\141\49",178),Flag=lIIII11Il1("\52\171\159\38\146\236\244\69\81\215",217),Min=1,Max=5,Default=1});
l11IlII1l1Il1:Chips({Name=lIIII11Il1("\159\117\240\12\217\18\206\107\137\197\119\192\139\87\146",98),Flag=lIIII11Il1("\195\101\201\219\107\192\152\115\135\158\21\200\90",136),Options={lIIII11Il1("\133\225\43\173\184\32",205),lIIII11Il1("\113\116\197\113",10),lIIII11Il1("\254\96\39\198",12)},Default=lIIII11Il1("\184\58\114\142\43\51",76)});
l11IlII1l1Il1:Toggle({Name=lIIII11Il1("\193\75\236\193\94\162\230\123\163\190\32\160\100\45\170\131\68",168),Flag=lIIII11Il1("\237\175\30\131\249\50\182\157\34\229\130",186)});
local lIIl1llI1Il,llIlllIIl=0,0;
lI11lIlII1Il1(llllI1Il1l1I.JumpRequest:Connect(function() 
local lI1I1lII=lI1I1lIIl111l();
if (((not lIIlIlI11.doubleJump) or lIIlIlI11.infJump) or (not lI1I1lII)) or ((os.clock() - llIlllIIl) < 0.2) then 
return  end;

if (lI1I1lII.FloorMaterial == Enum.Material.Air) and (lIIl1llI1Il < (lIIlIlI11.extraJumps or 1)) then 
lIIl1llI1Il=lIIl1llI1Il + 1;
llIlllIIl=os.clock();
lI1I1lII:ChangeState(Enum.HumanoidStateType.Jumping);
lll1lI1I1Ill.airJump(lI1I1lII,lIIlIlI11.dblJumpHeight,lIIlIlI11.dblJumpFlip) end end));


lI11lIlII1Il1(llIll1lIl.Heartbeat:Connect(function() 
local lllI111II1=lI1I1lIIl111l();
if ((lIIl1llI1Il > 0) and lllI111II1) and (lllI111II1.FloorMaterial ~= Enum.Material.Air) then 
lIIl1llI1Il=0 end end)) end;




lI11lIlII1Il1(llIll1lIl.Heartbeat:Connect(function(ll1l1III1IlI1) 
if not (lIIlIlI11.speedOn and (lIIlIlI11.speedMode == lIIII11Il1("\74\11\128\40\97\186",58))) then 
return  end;

local llI1l1lIlIII,lI1I11IlI1I=lI1I1lIIl111l(),lI11lllI1l();
if ((llI1l1lIlIII and lI1I11IlI1I) and (llI1l1lIlIII.MoveDirection.Magnitude > 0)) and (not lIIlIlI11.fly) then 
lI1I11IlI1I.CFrame=lI1I11IlI1I.CFrame + ((llI1l1lIlIII.MoveDirection * math.max(lI1ll11lIl(lIIII11Il1("\122\61\151\44\104",58),lI1llllI1IIll()) - llI1l1lIlIII.WalkSpeed,0)) * ll1l1III1IlI1) end end));





local lIIll11I1l1=lII111l11Ill1:Section(lIIII11Il1("\109\2\208\7\17\152",45));
local l1IIl11Il1I1I,ll1I1l11Il;
local l1I1I1IllIIl1,ll1IIIl1I=false,false;

local function lll1IlI111() 
if l1IIl11Il1I1I then 
l1IIl11Il1I1I:Destroy();
l1IIl11Il1I1I=nil end;

if ll1I1l11Il then 
ll1I1l11Il:Destroy();
ll1I1l11Il=nil end;

local llIlIllIlll=lI1I1lIIl111l();
if llIlIllIlll then 
llIlIllIlll.PlatformStand=false end end;



local function ll11l11l1() 
lll1IlI111();
local ll11lIl1Il,lIll1lI11111l=lI11lllI1l(),lI1I1lIIl111l();
if (not ll11lIl1Il) or (not lIll1lI11111l) then 
return  end;

if lIIlIlI11.flyMethod ~= lIIII11Il1("\172\30\69\156\121\134\188\42\142\220\10",181) then 

return  end;

l1IIl11Il1I1I=lIIl11IlllI(lIIII11Il1("\181\215\107\51\195\89\121\255\37\161\110\252",251),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=ll11lIl1Il});
ll1I1l11Il=lIIl11IlllI(lIIII11Il1("\220\110\85\140\46\162\145\35",197),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=ll11lIl1Il.CFrame,Parent=ll11lIl1Il});
lIll1lI11111l.PlatformStand=true end;


local function l1llII1lIll1(l1ll1I1ll11,ll1l11llIlI) 
local l1I1I1IlIllI1=l1ll1I1ll11.MoveDirection;
local lI1IIll1lI1I=Vector3.zero;
if l1I1I1IlIllI1.Magnitude > 0 then 
local l1IlIlIlIll=ll1l11llIlI.CFrame.LookVector;
local l1I11lIII1l=Vector3.new(l1IlIlIlIll.X,0,l1IlIlIlIll.Z);
if l1I11lIII1l.Magnitude > 0.01 then 
local lI111IllIl1=CFrame.lookAt(Vector3.zero,l1I11lIII1l):VectorToObjectSpace(l1I1I1IlIllI1);
lI1IIll1lI1I=(ll1l11llIlI.CFrame.RightVector * lI111IllIl1.X) + (ll1l11llIlI.CFrame.LookVector * (- lI111IllIl1.Z)) else 

lI1IIll1lI1I=l1I1I1IlIllI1 end end;


local lIl1l1111l1II=0;
if llllI1Il1l1I:IsKeyDown(Enum.KeyCode.Space) or l1I1I1IllIIl1 then 
lIl1l1111l1II=lIl1l1111l1II + 1 end;

if llllI1Il1l1I:IsKeyDown(Enum.KeyCode.LeftControl) or ll1IIIl1I then 
lIl1l1111l1II=lIl1l1111l1II - 1 end;

lI1IIll1lI1I=lI1IIll1lI1I + Vector3.new(0,lIl1l1111l1II,0);
if lI1IIll1lI1I.Magnitude > 1 then 
lI1IIll1lI1I=lI1IIll1lI1I.Unit end;

return lI1IIll1lI1I end;



local l1l1l1III=lIIl11IlllI(lIIII11Il1("\7\145\186\9\134",201),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lIlIIlI11.Gui});








l1lIlllI(l1l1l1III,12);
local function lI11lIl11(lII1l1llI1l1,l1l11ll11II) 
local l1Il1II1l1Il=lIIl11IlllI(lIIII11Il1("\85\198\227\80\225\131\69\236\158\26",137),{Size=UDim2.new(0,56,0,56),Text=lII1l1llI1l1,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1l1l1III});
llllIII1I1I1(l1Il1II1l1Il,lIIII11Il1("\212\121\201\94\122\91\234\82\121\252\108\5\217\115\7\195",227),lIIII11Il1("\246\22\189\88\209\22\133\49\133\171",238));
llllIII1I1I1(l1Il1II1l1Il,lIIII11Il1("\73\225\229\124\141\95\254\114\71\194",159),lIIII11Il1("\250\253\42\149\135\40",189));
lIllIlIIIl(l1Il1II1l1Il,28);
lIlIIlI11.Stroke(l1Il1II1l1Il,lIIII11Il1("\97\83\208\63\181\13",16));
l1Il1II1l1Il.InputBegan:Connect(function(l1I1lIII1l) 
if (l1I1lIII1l.UserInputType == Enum.UserInputType.Touch) or (l1I1lIII1l.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l11ll11II(true) end end);


l1Il1II1l1Il.InputEnded:Connect(function(l1I1I111l11l) 
if (l1I1I111l11l.UserInputType == Enum.UserInputType.Touch) or (l1I1I111l11l.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l11ll11II(false) end end) end;



lI11lIl11(lIIII11Il1("\121\41\249",86),function(l1I1llIl) 
l1I1I1IllIIl1=l1I1llIl end);

lI11lIl11(lIIII11Il1("\83\162\70",129),function(lI1l1l11) 
ll1IIIl1I=lI1l1l11 end);



do 
local lll1IllIl1I1l=lIIl11IlllI(lIIII11Il1("\245\65\146\32\180\12\45\153\46\141",145),{Size=UDim2.new(0,56,0,56),Text=lIIII11Il1("\20\221",156),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l1l1l1III});
lIllIlIIIl(lll1IllIl1I1l,28);
lIlIIlI11.Stroke(lll1IllIl1I1l,lIIII11Il1("\53\180\29\36\244\90",148));
lll1lI1I1Ill.boostButton=lll1IllIl1I1l;
function lll1lI1I1Ill.paintBoost() 
lll1IllIl1I1l.Text=string.format(lIIII11Il1("\162\79\231",139),lIIlIlI11.flyBoostPower or 2);
lll1IllIl1I1l.BackgroundColor3=(lll1lI1I1Ill.boost and lIlIIlI11.Theme.Accent) or lIlIIlI11.Theme.Background;
lll1IllIl1I1l.TextColor3=(lll1lI1I1Ill.boost and lIlIIlI11.Theme.OnAccent) or lIlIIlI11.Theme.Accent end;

lll1lI1I1Ill.paintBoost();
lll1IllIl1I1l.MouseButton1Click:Connect(function() 
lll1lI1I1Ill.boost=not lll1lI1I1Ill.boost;
lll1lI1I1Ill.paintBoost() end) end;


function lll1lI1I1Ill.flySpeed() 
return lI1ll11lIl(lIIII11Il1("\31\49\155",74),(lIIlIlI11.flySpeed or 70) * ((lll1lI1I1Ill.boost and (lIIlIlI11.flyBoostPower or 2)) or 1)) end;

function lll1lI1I1Ill.bob(lIlll11ll) 
if lIIlIlI11.flyBob and (lIlll11ll.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lll1lI1I1Ill.flyTarget(l1lI1lI11,lIIIl1l1I,l1lIllII) 
local ll111lIlI=lIIlIlI11.flyStyle or lIIII11Il1("\119\155\63\192\69\141\9",110);
if ll111lIlI == lIIII11Il1("\18\191\138\39\128\207\226",217) then 
return nil end;

local llI11l1l1=l1lI1lI11.Position;
local llllll11Illl=lIIIl1l1I.CFrame.LookVector;
local l111l11ll1lll=Vector3.new(llllll11Illl.X,0,llllll11Illl.Z);
if l111l11ll1lll.Magnitude < 0.01 then 
l111l11ll1lll=Vector3.new(l1lI1lI11.CFrame.LookVector.X,0,l1lI1lI11.CFrame.LookVector.Z) end;

if l111l11ll1lll.Magnitude < 0.01 then 
l111l11ll1lll=Vector3.new(0,0,- 1) end;

l111l11ll1lll=l111l11ll1lll.Unit;
local l11IlI1ll1l1=Vector3.new(l1lIllII.X,0,l1lIllII.Z);
if (ll111lIlI == lIIII11Il1("\146\49\250\145\36\177\156\127\206",241)) and (l1lIllII.Magnitude > 4) then 

local lI11llI1I=l1lIllII.Unit;
local ll1ll1Il=Vector3.new(0,- 1,0) - (lI11llI1I * (- lI11llI1I.Y));
if ll1ll1Il.Magnitude < 0.1 then 
ll1ll1Il=l111l11ll1lll - (lI11llI1I * l111l11ll1lll:Dot(lI11llI1I)) end;

return CFrame.lookAt(llI11l1l1,llI11l1l1 + ll1ll1Il.Unit,lI11llI1I) elseif ll111lIlI == lIIII11Il1("\180\60\158\52\225\69\75\199",235) then 

local llllllllI1IIl=CFrame.lookAt(Vector3.zero,l111l11ll1lll):VectorToObjectSpace(l11IlI1ll1l1);
local lI11IlII1111=math.max(lIIlIlI11.flySpeed or 70,1);
return CFrame.lookAt(llI11l1l1,llI11l1l1 + l111l11ll1lll) * CFrame.Angles(math.clamp(llllllllI1IIl.Z / lI11IlII1111,- 1,1) * 0.35,0,(- math.clamp(llllllllI1IIl.X / lI11IlII1111,- 1,1)) * 0.3) elseif ll111lIlI == lIIII11Il1("\134\100\191\25",55) then 

local lIlllI1IlIll1=((l11IlI1ll1l1.Magnitude > 2) and l11IlI1ll1l1.Unit) or l111l11ll1lll;
local ll1lI11111l1=math.clamp(l11IlI1ll1l1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(llI11l1l1,llI11l1l1 + lIlllI1IlIll1) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- ll1lI11111l1) end;

return CFrame.lookAt(llI11l1l1,llI11l1l1 + l111l11ll1lll) end;

function lll1lI1I1Ill.unpose(llIIIIII) 
if lll1lI1I1Ill.posed then 
lll1lI1I1Ill.posed=false;
llIIIIII.PlatformStand=false;
if llIIIIII.Sit then 
llIIIIII.Sit=false end;

local llll1l11l1II=lI11lllI1l();
if llll1l11l1II then 
lll1lI1I1Ill.upright(llll1l11l1II) end end end;



function lll1lI1I1Ill.flyPose(l1ll1I1lIlI1l,l111lIIl1,lIlIl1IIII,lll11IIl,lI1lllI11llll) 
local llll11IlI=lll1lI1I1Ill.flyTarget(l111lIIl1,lIlIl1IIII,lll11IIl);
if not llll11IlI then 
lll1lI1I1Ill.unpose(l1ll1I1lIlI1l);
return  end;

local lIlll111=l111lIIl1.CFrame;
l111lIIl1.CFrame=CFrame.new(lIlll111.Position) * lIlll111.Rotation:Lerp(llll11IlI.Rotation,math.min(lI1lllI11llll * 8,1));
lll1lI1I1Ill.posed=true;
if lIIlIlI11.flyStyle == lIIII11Il1("\210\117\168\52\131\125",161) then 
if l1ll1I1lIlI1l.PlatformStand then 
l1ll1I1lIlI1l.PlatformStand=false end;

if not l1ll1I1lIlI1l.Sit then 
l1ll1I1lIlI1l.Sit=true end elseif not l1ll1I1lIlI1l.PlatformStand then 


l1ll1I1lIlI1l.PlatformStand=true end end;



do 
local llllIIll1I1I=lIIll11I1l1:Toggle({Name=lIIII11Il1("\18\251\71",14),Description=(lllI1I1I and lIIII11Il1("\108\202\137\64\238\230\25\211\6\244\64\43\178\16\187\108\154\53\33\202\103\63\253\33\194\120\191\207\39\138\125\26\167\232\181\97\219\131\58\58\208\82\237\189\67\127\153\134\118\150\204\234\71\93",156)) or lIIII11Il1("\0\173\103\84\161\48\13\229\1\247\211\97\227\245\48\149\180\38\251\42\134\154\153\92\242\118\11\225\67\74\225\43\21\150\70\180\82\214\238\195",113),Flag=lIIII11Il1("\56\240\123",226),Keybind=Enum.KeyCode.F,Callback=function(l1Ill1l1Il) 





l1l1l1III.Visible=l1Ill1l1Il and llllI1Il1l1I.TouchEnabled;
lll1lI1I1Ill.boostButton.Visible=lIIlIlI11.flyBoostBtn == true;
if l1Ill1l1Il then 
ll11l11l1() else 

lll1IlI111();
local lIlIIl1IllIII=lI1I1lIIl111l();
if lIlIIl1IllIII then 
lll1lI1I1Ill.unpose(lIlIIl1IllIII) end;

lll1lI1I1Ill.boost=false;
lll1lI1I1Ill.paintBoost();
l1I1I1IllIIl1,ll1IIIl1I=false,false end end}):Panel();



llllIIll1I1I:Slider({Name=lIIII11Il1("\209\91\140\225\29\173\221\14\182",184),Flag=lIIII11Il1("\176\52\147\38\45\140\32\131",163),Min=10,Max=400,Default=70,Increment=5});
llllIIll1I1I:Segmented({Name=lIIII11Il1("\47\1\171\73\65\154\210\211\65\136",90),Description=lIIII11Il1("\193\82\153\174\13\180\204\18\242\166\38\20\141\104\185\172\115\207\108\95\153\109\124\180\98\46\189\117\252\248\36\27\214\101\244\194\122\216\234\103\210\148\13\176\119\220\16\144\7\239\68\99\250\72\26\155\4\24\128\0\201\89\202\246\36\215\193\238\14\238\136\68\230",184),Flag=lIIII11Il1("\45\98\160\13\60\184\106\227\186",77),Options={lIIII11Il1("\65\210\25\46\141\52\76\146",56),lIIII11Il1("\132\39\254\124\13\148\58\161\130\58\140",179)},Default=lIIII11Il1("\227\20\129\48\28\169\243\171",87),Callback=function() 






if lIIlIlI11.fly then 
ll11l11l1() end end});



llllIIll1I1I:Chips({Name=lIIII11Il1("\157\37\56\233\92",149),Flag=lIIII11Il1("\219\8\4\187\90\233\94\216",63),Options={lIIII11Il1("\116\251\116\82\253\84\123",24),lIIII11Il1("\242\118\75\225\49\126\180\10\62",41),lIIII11Il1("\133\1\65\109\206\214\68\143",108),lIIII11Il1("\114\146\185\4\182\242",185),lIIII11Il1("\196\109\221\140",155)},Default=lIIII11Il1("\216\146\72\227\250\21\209",157),Callback=function() 
local lI11II1IlllII=lI1I1lIIl111l();
if lI11II1IlllII then 
lll1lI1I1Ill.unpose(lI11II1IlllII) end end});


llllIIll1I1I:Toggle({Name=lIIII11Il1("\223\88\131\164\28\253\218\4\176",184),Flag=lIIII11Il1("\32\105\41\209\85\77",252)});
llllIIll1I1I:Toggle({Name=lIIII11Il1("\224\216\93\147\26\216\5\38\227\67\154\175",128),Flag=lIIII11Il1("\225\68\230\184\74\227\246\116\244\76\228",139),Callback=function(llI1111I1l) 
lll1lI1I1Ill.boostButton.Visible=llI1111I1l;
if not llI1111I1l then 
lll1lI1I1Ill.boost=false end;

lll1lI1I1Ill.paintBoost() end});

llllIIll1I1I:Slider({Name=lIIII11Il1("\80\104\237\67\202\40\231\236\48\130\55",48),Flag=lIIII11Il1("\219\8\4\170\65\255\65\201\197\62\122\218\237",63),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lIIII11Il1("\81",26),Callback=function() 
lll1lI1I1Ill.paintBoost() end}) end;



local lIlIlIl1111=Vector3.zero;
lI11lIlII1Il1(llIll1lIl.RenderStepped:Connect(function(l1lIIl11) 
if not lIIlIlI11.fly then 
lIlIlIl1111=Vector3.zero;
return  end;

local lllIlIl11l,ll1l1llI11ll1=lI1I1lIIl111l(),workspace.CurrentCamera;
if (not lllIlIl11l) or (not ll1l1llI11ll1) then 
return  end;

if lIIlIlI11.flyMethod ~= lIIII11Il1("\37\167\27\163\37\193\202\86\179\42\153",107) then 
local l11IIllIll=lI11lllI1l();
if l11IIllIll then 

lIlIlIl1111=lIlIlIl1111:Lerp(l1llII1lIll1(lllIlIl11l,ll1l1llI11ll1) * lll1lI1I1Ill.flySpeed(),math.min(l1lIIl11 * 12,1));
l11IIllIll.AssemblyLinearVelocity=lIlIlIl1111 + lll1lI1I1Ill.bob(lIlIlIl1111);
lll1lI1I1Ill.flyPose(lllIlIl11l,l11IIllIll,ll1l1llI11ll1,lIlIlIl1111,l1lIIl11) end;

return  end;

if not (l1IIl11Il1I1I and l1IIl11Il1I1I.Parent) then 
ll11l11l1();
if not l1IIl11Il1I1I then 
return  end end;


local l1IlI1l11l=l1llII1lIll1(lllIlIl11l,ll1l1llI11ll1) * lll1lI1I1Ill.flySpeed();
l1IIl11Il1I1I.Velocity=l1IlI1l11l + lll1lI1I1Ill.bob(l1IlI1l11l);
local lIlIIII1II=lI11lllI1l();
ll1I1l11Il.CFrame=(lIlIIII1II and lll1lI1I1Ill.flyTarget(lIlIIII1II,ll1l1llI11ll1,l1IlI1l11l)) or ll1l1llI11ll1.CFrame end));




local l1lllIII11=lII111l11Ill1:Section(lIIII11Il1("\235\246\48\131\128\63\225",189));
local l11I1II1llI={};
local function lIlII11ll11() 
for l1Il11Il,l1II1Ill1ll in pairs(l11I1II1llI) do 
if l1Il11Il.Parent then 
l1Il11Il.CanCollide=l1II1Ill1ll end end;


l11I1II1llI={} end;


l1lllIII11:Toggle({Name=lIIII11Il1("\136\15\236\199\22\175",52),Description=lIIII11Il1("\89\173\94\247\35\67\155\25\182\136\37\145\124\248\87\71\242\47",178),Flag=lIIII11Il1("\213\241\42\156\128\44",189),Keybind=Enum.KeyCode.N,Callback=function(l111lIl1I) 





if not l111lIl1I then 
lIlII11ll11() end end}):Panel():Toggle({Name=lIIII11Il1("\254\20\136\47\95\166\235\189\98\198",87),Flag=lIIII11Il1("\11\206\126\195\198\96\241\142\82\139\143",135),Default=true});



lI11lIlII1Il1(llIll1lIl.Stepped:Connect(function() 
if not lIIlIlI11.noclip then 
return  end;

local lIlIIIIllI1=lII1lIlIl.Character;
if not lIlIIIIllI1 then 
return  end;

for lI1l1lIIl1,ll11I111I in ipairs(lIlIIIIllI1:GetDescendants()) do 
if ll11I111I:IsA(lIIII11Il1("\140\109\1\185\19\22\193\95",114)) and ll11I111I.CanCollide then 
if l11I1II1llI[ll11I111I] == nil then 
l11I1II1llI[ll11I111I]=true end;

ll11I111I.CanCollide=false end end;



local l11l1IlII1ll=lIlIIIIllI1:FindFirstChild(lIIII11Il1("\95\237\66\11\219\115\28\148\116\199\85\209\221\56\135\195",27));
local llIllllIl1=lIlIIIIllI1:FindFirstChildOfClass(lIIII11Il1("\143\29\178\219\11\163\172\36",203));
if (((lIIlIlI11.noclipFloor ~= false) and l11l1IlII1ll) and llIllllIl1) and (not lIIlIlI11.fly) then 
local lI1lllII=l11l1IlII1ll.AssemblyLinearVelocity;
if (lI1lllII.Y < (- 2)) and (not llllI1Il1l1I:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lll1lI1I1Ill.floorParams=lll1lI1I1Ill.floorParams or RaycastParams.new();
lll1lI1I1Ill.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lll1lI1I1Ill.floorParams.FilterDescendantsInstances={lIlIIIIllI1,workspace.CurrentCamera};
local lIlIlll11IlI1=llIllllIl1.HipHeight + (l11l1IlII1ll.Size.Y / 2);
local l1IIl11I1Il=workspace:Raycast(l11l1IlII1ll.Position + Vector3.new(0,2,0),Vector3.new(0,- (lIlIlll11IlI1 + 3),0),lll1lI1I1Ill.floorParams);
if l1IIl11I1Il and l1IIl11I1Il.Instance.CanCollide then 
l11l1IlII1ll.AssemblyLinearVelocity=Vector3.new(lI1lllII.X,0,lI1lllII.Z);
local lI1IllI1III=l1IIl11I1Il.Position.Y + lIlIlll11IlI1;
if l11l1IlII1ll.Position.Y < lI1IllI1III then 
l11l1IlII1ll.CFrame=l11l1IlII1ll.CFrame + Vector3.new(0,lI1IllI1III - l11l1IlII1ll.Position.Y,0) end end end end end));






l1lllIII11:Toggle({Name=lIIII11Il1("\45\217\97\200\76\122\243\236\75\124\212\112\8\214",210),Description=lIIII11Il1("\62\60\254\64\209\177\2\180\164\20\162\170\34\17\136\116\185\154\103\204\118\27\218\14\114\177\94\35\163\112\249\4\63\7\222\51\246\196\103\212\195\52\206\132\20\245\108\221\79\102\11\225\64\118\241",166),Flag=lIIII11Il1("\82\131\12\169\150\52\126\29\227",215),Callback=function(l1Il1IlI) 




workspace.Gravity=(l1Il1IlI and (lIIlIlI11.gravity or llI11IIlll.gravity)) or llI11IIlll.gravity end}):Panel():Slider({Name=lIIII11Il1("\96\250\94\108\172\24\28",43),Flag=lIIII11Il1("\241\106\203\67\116\93\252",227),Min=0,Max=400,Default=math.floor(llI11IIlll.gravity),Callback=function(llI1l1ll11lll) 








if lIIlIlI11.gravityOn then 
workspace.Gravity=llI1l1ll11lll end end});



l1lllIII11:Toggle({Name=lIIII11Il1("\131\185\38\233\35\46\168\154\83",224),Description=lIIII11Il1("\151\18\177\130\158\116\39\238\34\117\243\35\165\56\238\213\87\174\58\20\238\27\185\103\222\135\77\182\56\200\3\75\130\103\136\176\46",232),Flag=lIIII11Il1("\176\61\31\189\37\73\104\204",89)}):Panel():Chips({Name=lIIII11Il1("\197\36\121\159\242\69\135\144\76\247\230\88\223\84",119),Flag=lIIII11Il1("\31\210\86\229\69\104\170\31\157\98",194),Options={lIIII11Il1("\242\64\98\161\169\72\115\195\111",229),lIIII11Il1("\20\152\62\77\139",75),lIIII11Il1("\158\21\27\189\122\160\81\61\10\213",79)},Default=lIIII11Il1("\235\105\204\238\101\159\149\15\226",171)});
l1lllIII11:Toggle({Name=lIIII11Il1("\113\138\42\111\175\25\117\179\110\233\168\36\14\205\112\229",59),Description=lIIII11Il1("\226\3\177\23\144\247\106\164\12\125\139\55\28\159\58\42\93\153",18),Flag=lIIII11Il1("\168\35\36\224\67\238",149),Callback=function(ll111lIl) 




local lI11111lII=lI11lllI1l();
if lI11111lII then 
lI11111lII.Anchored=ll111lIl end end});




local l1llIIIl;
lI11lIlII1Il1(llIll1lIl.Heartbeat:Connect(function() 
if not lIIlIlI11.antiVoid then 
return  end;

local l1I1lII1lI,llI1llll1Il1=lI1I1lIIl111l(),lI11lllI1l();
if (not l1I1lII1lI) or (not llI1llll1Il1) then 
return  end;

if l1I1lII1lI.FloorMaterial ~= Enum.Material.Air then 
l1llIIIl=llI1llll1Il1.CFrame elseif l1llIIIl and (llI1llll1Il1.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

llI1llll1Il1.AssemblyLinearVelocity=Vector3.zero;
local lll1IIll11=l1llIIIl + Vector3.new(0,4,0);
if (lIIlIlI11.antiVoidTo == lIIII11Il1("\34\82\125\209\119\102\210\120\110\240",249)) and lll1lI1I1Ill.quickSpot then 
lll1IIll11=lll1lI1I1Ill.quickSpot elseif lIIlIlI11.antiVoidTo == lIIII11Il1("\254\100\108\143\80",47) then 

local lII11l11l=lII1lIlIl.RespawnLocation or workspace:FindFirstChildWhichIsA(lIIII11Il1("\218\189\19\190\226\19\169\184\47\248\155\51\173",186),true);
if lII11l11l then 
lll1IIll11=lII11l11l.CFrame + Vector3.new(0,5,0) end end;


llI1llll1Il1.CFrame=lll1IIll11;
lIlIIlI11:Notify({Title=lIIII11Il1("\70\201\113\88\211\59\103\178\38",40),Content=lIIII11Il1("\229\97\218\236\55\139\109\240\89\224\238\3\200\254\105\163\22\255\113\27\188\0\177\144\34\37\55\225\85\90\244\60\232",84),Type=lIIII11Il1("\111\171\246\60",188)}) end end));



l1lllIII11:Button({Name=lIIII11Il1("\164\29\172\39\24\250\77\167\212\16\174\248\52\159\161\53\244",131),Description=lIIII11Il1("\89\43\234\112\120\251\44\191\62\248\222\0\201\44\11\169\9\187\41\201\198\105\242\61\156\20\1\150\45\138\189\56\130\192\30",13),Action=lIIII11Il1("\44\132\183\103\172\8\43",37),Callback=function() 




local ll1llI1ll,l1II11Ill=lI11lllI1l(),lI1I1lIIl111l();
if (not ll1llI1ll) or (not l1II11Ill) then 
return  end;

local lI1llllII=ll1llI1ll.CFrame;
l1II11Ill.Health=0;
local l1ll11Il=lII1lIlIl.CharacterAdded:Wait();
local ll11l1lI=l1ll11Il:WaitForChild(lIIII11Il1("\105\246\214\101\173\249\56\156\131\59\245\112\246\168\155\73",169),10);
if ll11l1lI then 
task.wait(0.2);
ll11l1lI.CFrame=lI1llllII end end});



l1lllIII11:Button({Name=lIIII11Il1("\159\17\30\189\106\160\69\63\4\215\116\219\214",79),Action=lIIII11Il1("\107\120\209\124\8",10),Callback=function() 



lIIl1I1ll.gravityOn:Set(false);
lIIl1I1ll.gravity:Set(math.floor(llI11IIlll.gravity)) end});





local lIIlI11lll1;
do 
local llI1I1I1I1I=lII111l11Ill1:Section(lIIII11Il1("\243\109\52\209\107\108",12));
local function lI1II11l1I1() 
if lIIlI11lll1 then 
lIIlI11lll1:Destroy();
lIIlI11lll1=nil end end;


llI1I1I1I1I:Toggle({Name=lIIII11Il1("\8\228\64\169\187\126\234\240",122),Description=lIIII11Il1("\172\58\109\81\144\22\171\30\44\227\81\234\239\22\187\237\50\182\253\61\224\148\55\175\213\72\194\106\77\160\33\119\168\0\77\172\118\225\86\109\10\207\113\214\143\105\216\151\29\140\156\30\203\62\146\117\122\189\233\76\63\217\72\7\223\52\101\157\87\199\106\217",111),Flag=lIIII11Il1("\227\254\96\151\47\244\108",160),Callback=function(l1llllIl1I1l) 




lI1II11l1I1();
if l1llllIl1I1l then 
local ll1lIl11=lI11lllI1l();
if not ll1lIl11 then 
return  end;

local lIIlI1III1I=lIIlIlI11.airSize or 8;
lIIlI11lll1=lIIl11IlllI(lIIII11Il1("\161\210\249\64",121),{Name=ll1Ill11l:GenerateGUID(false),Size=Vector3.new(lIIlI1III1I,1,lIIlI1III1I),Anchored=true,Transparency=(lIIlIlI11.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lIlIIlI11.Theme.Accent,CanQuery=false,CFrame=CFrame.new(ll1lIl11.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lll1lI1I1Ill.airPad.Visible=l1llllIl1I1l and (lIIlIlI11.airPad == true) end});


do 

local ll1lIl1I=lIIl11IlllI(lIIII11Il1("\223\207\99\212\249",170),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lIlIIlI11.Gui});
l1lIlllI(ll1lIl1I,12);
lll1lI1I1Ill.airPad=ll1lIl1I;
for lIll1I11lII,llIll1lIIl1I in ipairs({{lIIII11Il1("\244\38\141",228),3},{lIIII11Il1("\89\9\23",118),- 3}}) do 
local lIIll111I1=lIIl11IlllI(lIIII11Il1("\175\186\19\183\35\32\174\21\91\153",54),{Size=UDim2.new(0,56,0,56),Text=llIll1lIIl1I[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll1lIl1I});
llllIII1I1I1(lIIll111I1,lIIII11Il1("\107\76\241\66\11\205\9\14\128\72\209\83\207\248\33\56",26),lIIII11Il1("\160\150\17\203\73\202\72\102\185\19",192));
llllIII1I1I1(lIIll111I1,lIIII11Il1("\133\54\19\160\48\73\109\199\211\23",89),lIIII11Il1("\191\2\50\240\39\143",165));
lIllIlIIIl(lIIll111I1,28);
lIlIIlI11.Stroke(lIIll111I1,lIIII11Il1("\196\108\221\133\94\249",155));
local llIlIl1IlIlll=lIIl11IlllI(lIIII11Il1("\124\100\193\74\13\211\3",26),{Parent=lIIll111I1});
lIIll111I1.MouseButton1Click:Connect(function() 
lIlIIlI11.Press(llIlIl1IlIlll);
if lIIlI11lll1 then 
lIIlI11lll1.CFrame=lIIlI11lll1.CFrame + Vector3.new(0,llIll1lIIl1I[2],0) end end) end;



local lI1111lI1l=lIIl1I1ll.airWalk:Panel();
lI1111lI1l:Slider({Name=lIIII11Il1("\147\125\162\16\45\192\20\91\151\49",55),Flag=lIIII11Il1("\244\56\127\236\246\90\194",119),Min=4,Max=40,Default=8,Suffix=lIIII11Il1("\206\95\230",82),Callback=function(lIlIlI1lllIl) 
if lIIlI11lll1 then 
lIIlI11lll1.Size=Vector3.new(lIlIlI1lllIl,1,lIlIlI1lllIl) end end});


lI1111lI1l:Toggle({Name=lIIII11Il1("\4\159\218\246\14\233\144\78\178\225\110\223\81\250",120),Flag=lIIII11Il1("\76\253\255\43\214\79\245",175),Callback=function(ll1I1lIllIlI1) 
if lIIlI11lll1 then 
lIIlI11lll1.Transparency=(ll1I1lIllIlI1 and 0.6) or 1 end end});


lI1111lI1l:Toggle({Name=lIIII11Il1("\179\48\207\228\63\219\98\62\152\117\98\150\62\43\165\102\5",20),Flag=lIIII11Il1("\149\94\236\163\23\192",174),Callback=function(lIIl1Il1I) 
ll1lIl1I.Visible=lIIl1Il1I and (lIIlIlI11.airWalk == true) end});

lIlIIlI11:OnUnload(function() 
ll1lIl1I:Destroy() end) end;


lI11lIlII1Il1(llIll1lIl.Heartbeat:Connect(function() 
if not lIIlI11lll1 then 
return  end;

local lI11111I111lI=lI11lllI1l();
if lI11111I111lI then 
local l1IIIII1=lIIlI11lll1.Position.Y;
if llllI1Il1l1I:IsKeyDown(Enum.KeyCode.LeftControl) or ll1IIIl1I then 
l1IIIII1=l1IIIII1 - 0.4 end;

lIIlI11lll1.CFrame=CFrame.new(lI11111I111lI.Position.X,l1IIIII1,lI11111I111lI.Position.Z) end end));



lIlIIlI11:OnUnload(function() 
lI1II11l1I1();
if lIIlIlI11.autoSprint then 
pcall(function() 
game:GetService(lIIII11Il1("\203\109\111\252\59\209\126\212\219\1\152\43\50\161\233\179\106\209\223",31)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lIlIIlI11.IsTouch then 
llI1I1I1I1I:Toggle({Name=lIIII11Il1("\200\184\6\166\172\44\182\169\39\226\134",186),Description=lIIII11Il1("\62\151\38\177\142\41\246\111\94\158\59\42\179\19\39\240\97\233\183\32\30\153\97\255\198\124\159\233\53\158\140\14\226\56\197\91\61\122\237\78\113\236",3),Flag=lIIII11Il1("\192\118\79\235\16\102\163\17\63\160",41),Callback=function(l1lll111IIl1) 
pcall(function() 
game:GetService(lIIII11Il1("\109\119\187\4\28\189\126\213\64\193\20\209\84\202\253\125\204\139\75",61)):SendKeyEvent(l1lll111IIl1,Enum.KeyCode.LeftShift,false,game) end);

l111I1l11() end}) end end;






do 
local l1I11I1lll1II=lII111l11Ill1:Section(lIIII11Il1("\193\105\62\162\136\77\230",243));
local function lI1lIIllI(llI1lI111I,lI1IlI1I111,lIIlIlII11l) 
local ll1I1l1lII1lI=lIIl11IlllI(lIIII11Il1("\247\105\205\238",171),{Name=ll1Ill11l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=llI1lI111I,Size=lI1IlI1I111,CFrame=lIIlIlII11l,Transparency=0.25,Parent=workspace.CurrentCamera});
return ll1I1l1lII1lI end;



local llI1IIl1l,lllIlIIl1lI,ll1Ill1l1=nil,nil,0;
local function l1llIIlI1Ill1(l1I1l1I1I111) 
local l1I1llI1I1,lII1lIlllllIl=lI11lllI1l(),lI1I1lIIl111l();
if (not l1I1llI1I1) or (not lII1lIlllllIl) then 
return  end;

local l11Il1Il1=l1I1llI1I1.Position - Vector3.new(0,(lII1lIlllllIl.HipHeight + (l1I1llI1I1.Size.Y / 2)) - 0.2,0);
local lIl1ll11I1I=CFrame.new(l11Il1Il1) * CFrame.Angles(0,0,math.rad(90));
local lIl111lIIl=((l1I1l1I1I111 == lIIII11Il1("\48",249)) and ((lIIl1I1ll.portalColorA and lIIl1I1ll.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lIIl1I1ll.portalColorB and lIIl1I1ll.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l1I1l1I1I111 == lIIII11Il1("\51",80) then 
if llI1IIl1l then 
llI1IIl1l:Destroy() end;

llI1IIl1l=lI1lIIllI(lIl111lIIl,Vector3.new(0.4,7,7),lIl1ll11I1I);
llI1IIl1l.Shape=Enum.PartType.Cylinder else 

if lllIlIIl1lI then 
lllIlIIl1lI:Destroy() end;

lllIlIIl1lI=lI1lIIllI(lIl111lIIl,Vector3.new(0.4,7,7),lIl1ll11I1I);
lllIlIIl1lI.Shape=Enum.PartType.Cylinder end;

ll1Ill1l1=os.clock() + 1.5;
lIlIIlI11:Notify({Title=lIIII11Il1("\164\88\236\135\23\200\10",174) .. l1I1l1I1I111,Content=((llI1IIl1l and lllIlIIl1lI) and lIIII11Il1("\151\126\185\23\127\144\8\64\153\53\33\75\222\1\176\8\101\244\77\161\239\39\182\238\54\228\180\38\250\159\114\178\155\84\131",55)) or lIIII11Il1("\247\242\85\185\140\67\247\232\27\156\86\228\118\39\172\15\161\104\192\41\60\240\116\111\239\32\156",138),Type=lIIII11Il1("\103\162\84\243",178)}) end;

do 
local lI11l1ll11lI1=l1I11I1lll1II:Button({Name=lIIII11Il1("\59\66\152\195\220\12\146\3\140\21\48\249\105\186",109),Description=lIIII11Il1("\224\219\71\133\78\136\8\33\227\86\153\225\25\181\221\25\183\231\59\31\139\104\164\183\102\201\97",128),Action=lIIII11Il1("\251\130\88\131\156",173),Callback=function() 
l1llIIlI1Ill1(lIIII11Il1("\119",140)) end}):Panel();

lI11l1ll11lI1:ColorPicker({Name=lIIII11Il1("\196\56\140\167\55\232\42\229\235\140\84\255\126\87",206),Flag=lIIII11Il1("\157\59\63\76\159\12\129\2\41\238\79\206",111),Default=Color3.fromRGB(80,170,255),Callback=function() 
if llI1IIl1l then 
llI1IIl1l.Color=lIIl1I1ll.portalColorA:GetColor() end end});


lI11l1ll11lI1:ColorPicker({Name=lIIII11Il1("\183\40\151\165\63\129\136\57\2\84\221\12\129\10",200),Flag=lIIII11Il1("\70\215\120\225\220\37\166\40\27\87\253\136",67),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lllIlIIl1lI then 
lllIlIIl1lI.Color=lIIl1I1ll.portalColorB:GetColor() end end}) end;



l1I11I1lll1II:Button({Name=lIIII11Il1("\219\162\120\227\252\44\178\35\236\117\80\153\73\153",141),Description=lIIII11Il1("\145\110\227\66\212\2\131\107\198\223\102\200\128\31\145\147\11\222\119\156\90\120\166\171\74\105\195\119\24\129\54\92\159\80\201\44\250\233\55\148\105\232\91\253\164\122\244\187\122\163\18\246\118\90\131\75\173\146\98\141\52\234\22\68\234\52\167\30",98),Action=lIIII11Il1("\68\187\31\48\179",78),Callback=function() 
l1llIIlI1Ill1(lIIII11Il1("\103",199)) end});



local lIl1l1lll={};
do 
local lIllIl1I=l1I11I1lll1II:Button({Name=lIIII11Il1("\73\81\227\90\121\239\28\30\179\108\162\92\210\3",42),Description=lIIII11Il1("\53\151\110\18\146\4\222\108\202\251\123\159\208\240\68\242\172\66\253\163\127\219\79\180\114\81\191\12\225\129\210\100\116\246\87\97",46),Action=lIIII11Il1("\53\205\124\204\202",135),Callback=function() 
local lI1lI1Il11II,lIl11II1=lI11lllI1l(),lI1I1lIIl111l();
if (not lI1lI1Il11II) or (not lIl11II1) then 
return  end;

local lII11l1ll1l1=(lI1lI1Il11II.Position.Y - lIl11II1.HipHeight) - (lI1lI1Il11II.Size.Y / 2);
local l1Il1IIl=lIIlIlI11.padSize or 6;
table.insert(lIl1l1lll,lI1lIIllI((lIIl1I1ll.padColor and lIIl1I1ll.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l1Il1IIl,0.4,l1Il1IIl),CFrame.new(lI1lI1Il11II.Position.X,lII11l1ll1l1 + 0.2,lI1lI1Il11II.Position.Z) + (lI1lI1Il11II.CFrame.LookVector * ((l1Il1IIl / 2) + 4)))) end}):Panel();

lIllIl1I:Slider({Name=lIIII11Il1("\91\230\198\100\147\150\32\140\193\20\197\99\211\75",153),Flag=lIIII11Il1("\1\149\94\244\105\222\236\47",65),Min=40,Max=300,Default=120});
lIllIl1I:Slider({Name=lIIII11Il1("\119\233\91\58\182\5\31\133",43),Flag=lIIII11Il1("\150\9\158\54\36\227\80",147),Min=3,Max=20,Default=6,Suffix=lIIII11Il1("\196\52\154",190)});
lIllIl1I:ColorPicker({Name=lIIII11Il1("\145\2\63\196\0\89\157\55\195",73),Flag=lIIII11Il1("\197\16\137\28\16\172\232\160",87),Default=Color3.fromRGB(61,220,151),Callback=function() 
for ll1llI11Il1lI,ll111III1ll1 in ipairs(lIl1l1lll) do 
ll111III1ll1.Color=lIIl1I1ll.padColor:GetColor() end end}) end;



l1I11I1lll1II:Button({Name=lIIII11Il1("\118\98\195\204\80\177\122\147\26\59\140\38\149\166",126),Description=lIIII11Il1("\228\100\218\251\55\159\197\16\249\106\222\84\113\90\165\70\121\252\15\0\192\113\5\208\86\201\94\214",171),Action=lIIII11Il1("\178\24\223\69\244",193),Danger=true,Callback=function() 
for l1I111l1I,l1l1lII11Il in ipairs(lIl1l1lll) do 
l1l1lII11Il:Destroy() end;

lIl1l1lll={};
if llI1IIl1l then 
llI1IIl1l:Destroy() end;

if lllIlIIl1lI then 
lllIlIIl1lI:Destroy() end;

llI1IIl1l,lllIlIIl1lI=nil,nil end});



do 
local lIIIl1IlIIll1=l1I11I1lll1II:Toggle({Name=lIIII11Il1("\25\238\99\220\67\139\70",226),Description=(lllI1I1I and lIIII11Il1("\67\249\95\74\212\60\2\145\74\196\26\202\255\121\135\216\232\78\191\142\74\172\246\119\223\86\237\53\73\166\69\174\131",27)) or lIIII11Il1("\115\75\214\123\189\4\158\192\12\231\4\113\169\12\68\151\130\216\64\192\28\151\8\53\183\67\154\225\29\170\209\5\181\231\54\31\222\33\163",16),Flag=lIIII11Il1("\181\181\35\0\142\36\178",240)}):Panel();
lIIIl1IlIIll1:Chips({Name=lIIII11Il1("\136\139\114\207\100",22),Flag=lIIII11Il1("\176\42\142\218\5\176\80\227\18\145\22\128",219),Options={lIIII11Il1("\70\197\83\119",228),lIIII11Il1("\125\155\59\146\4",146)},Default=lIIII11Il1("\148\82\226\239",158)});
lIIIl1IlIIll1:Slider({Name=lIIII11Il1("\82\98\254\44\238\107\243\193\18\185\50\21\166",32),Flag=lIIII11Il1("\97\183\241\35\138\131\63\200\115\204\163",188),Min=40,Max=250,Default=110});
lIIIl1IlIIll1:ColorPicker({Name=lIIII11Il1("\148\15\255\206\95\188\2\5\185\7",52),Flag=lIIII11Il1("\74\230\236\8\206\76\231\110\106\173\18\189",175),Default=Color3.fromRGB(61,220,151)}) end;

local l1IllIl1l,llll1l11,lIl1lll1l,l1IIll1I,lI111III1;
local function lIlI1IlII() 
l1IIll1I=nil;
if lI111III1 then 
lI111III1:Destroy();
lI111III1=nil end;

for l11IIIlIl,lI111l11I in ipairs({l1IllIl1l,llll1l11,lIl1lll1l}) do 
if lI111l11I then 
lI111l11I:Destroy() end end;


l1IllIl1l,llll1l11,lIl1lll1l=nil,nil,nil end;

local function ll11IlIIl(lIlIl1IIII1) 
local l1I1Il1I,llI1IIIl1=workspace.CurrentCamera,lI11lllI1l();
if (not l1I1Il1I) or (not llI1IIIl1) then 
return  end;

local ll1I11lll1l1=l1I1Il1I:ViewportPointToRay(lIlIl1IIII1.X,lIlIl1IIII1.Y);
local lIIIIlIl1lII1=RaycastParams.new();
lIIIIlIl1lII1.FilterType=Enum.RaycastFilterType.Exclude;
lIIIIlIl1lII1.FilterDescendantsInstances={lII1lIlIl.Character,l1I1Il1I};
local l11I1llI=workspace:Raycast(ll1I11lll1l1.Origin,ll1I11lll1l1.Direction * 300,lIIIIlIl1lII1);
if not l11I1llI then 
return  end;

lIlI1IlII();
local ll1I1ll1=lI1lIIllI(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l11I1llI.Position));
local lll1I1lIII=lIIl11IlllI(lIIII11Il1("\87\193\148\34\137\151\7\205\120\196",172),{Parent=ll1I1ll1});
llll1l11=lIIl11IlllI(lIIII11Il1("\56\41\150\56\95\135\59\46\80\136",74),{Name=ll1Ill11l:GenerateGUID(false),Parent=llI1IIIl1});
l1IllIl1l=lIIl11IlllI(lIIII11Il1("\207\81\76\245",15),{Attachment0=llll1l11,Attachment1=lll1I1lIII,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lIIl1I1ll.grappleColor and lIIl1I1ll.grappleColor:GetColor()) or lIlIIlI11.Theme.Accent),LightEmission=1,Parent=ll1I1ll1});
lIl1lll1l=ll1I1ll1;
if lIIlIlI11.grappleStyle == lIIII11Il1("\221\59\219\114\228",50) then 

lI111III1=lIIl11IlllI(lIIII11Il1("\92\254\241\32\186\36\29\79\255\188\120\233\247\120",85),{Attachment0=llll1l11,Attachment1=lll1I1lIII,Length=math.max((l11I1llI.Position - llI1IIIl1.Position).Magnitude * 0.85,4),Visible=false,Parent=ll1I1ll1}) else 

l1IIll1I=l11I1llI.Position end end;


lI11lIlII1Il1(llllI1Il1l1I.JumpRequest:Connect(function() 
if lI111III1 then 
lIlI1IlII() end end));


lI11lIlII1Il1(llllI1Il1l1I.TouchTap:Connect(function(l1III1I1,l1I1lIII1Il) 
if (lIIlIlI11.grapple and (not l1I1lIII1Il)) and l1III1I1[1] then 
ll11IlIIl(l1III1I1[1] + llIIlI11I:GetGuiInset()) end end));


lI11lIlII1Il1(llllI1Il1l1I.InputBegan:Connect(function(lIII1lI11ll1I,llII11l111) 
if ((lIIlIlI11.grapple and (not llII11l111)) and (lIII1lI11ll1I.UserInputType == Enum.UserInputType.MouseButton1)) and llllI1Il1l1I:IsKeyDown(Enum.KeyCode.LeftAlt) then 
ll11IlIIl(llllI1Il1l1I:GetMouseLocation()) end end));



lI11lIlII1Il1(llIll1lIl.Heartbeat:Connect(function() 
local lI11lI1II=lI11lllI1l();
if not lI11lI1II then 
return  end;


if (llI1IIl1l and lllIlIIl1lI) and (os.clock() > ll1Ill1l1) then 
local function lII1I1IIIIllI(lI1IlIIllIl1) 
return (lI1IlIIllIl1.Position - lI11lI1II.Position).Magnitude < 4.5 end;

local lI1IlIIlll=(lII1I1IIIIllI(llI1IIl1l) and lllIlIIl1lI) or (lII1I1IIIIllI(lllIlIIl1lI) and llI1IIl1l);
if lI1IlIIlll then 
ll1Ill1l1=os.clock() + 1.5;
lI11lI1II.CFrame=CFrame.new(lI1IlIIlll.Position + Vector3.new(0,3.5,0)) * lI11lI1II.CFrame.Rotation end end;



for l11l1II1Ill,lIlI1Il1II11I in ipairs(lIl1l1lll) do 
local llI1lIlll=lI11lI1II.Position - lIlI1Il1II11I.Position;
local l1IIllIIlll1I=(lIlI1Il1II11I.Size.X / 2) + 0.5;
if ((((math.abs(llI1lIlll.X) < l1IIllIIlll1I) and (math.abs(llI1lIlll.Z) < l1IIllIIlll1I)) and (llI1lIlll.Y > 0)) and (llI1lIlll.Y < 5)) and (lI11lI1II.AssemblyLinearVelocity.Y < 20) then 
local l1IIIlII=lI11lI1II.AssemblyLinearVelocity;
lI11lI1II.AssemblyLinearVelocity=Vector3.new(l1IIIlII.X,lIIlIlI11.padPower or 120,l1IIIlII.Z) end end;



if l1IIll1I then 
local ll11ll1lI=l1IIll1I - lI11lI1II.Position;
if (ll11ll1lI.Magnitude < 5) or (not lIIlIlI11.grapple) then 
lIlI1IlII() else 

lI11lI1II.AssemblyLinearVelocity=ll11ll1lI.Unit * math.min(lIIlIlI11.grapplePull or 110,30 + (ll11ll1lI.Magnitude * 1.5)) end end end));



lIlIIlI11:OnUnload(function() 
lIlI1IlII();
for lllI1I11,ll1l11IIlIlI in ipairs(lIl1l1lll) do 
ll1l11IIlIlI:Destroy() end;

if llI1IIl1l then 
llI1IIl1l:Destroy() end;

if lllIlIIl1lI then 
lllIlIIl1lI:Destroy() end end) end;






do 
local l111II11=lII111l11Ill1:Section(lIIII11Il1("\22\130\183\15\138\216\22",201));
do 
local lI1lIllIlI1l=l111II11:Toggle({Name=lIIII11Il1("\245\214\94\139\78\151\9\115\224\86\129\164\28",128),Description=lIIII11Il1("\145\1\251\206\13\255\12\10\162\6\0\111\195\212\79\200\37\159\19\50\139\111\154\171\9\144\222\23\250\169\213\10\198\57\128\190",52),Flag=lIIII11Il1("\186\21\25\189\108\215\67\33\14",79)}):Panel();
lI1lIllIlI1l:Toggle({Name=lIIII11Il1("\58\153\60\180\221\125\202\104",3),Flag=lIIII11Il1("\245\246\102\165\60\212\102\69\150",160)});
lI1lIllIlI1l:Toggle({Name=lIIII11Il1("\174\212\209\73\157\56\210\24\51\247\40\156\171",127),Flag=lIIII11Il1("\193\116\52\198\120\76\250\36\215\99\247",12)});
local lIl1IlllllI=l111II11:Toggle({Name=lIIII11Il1("\8\248\70\230\236\104\231\247\101",122),Description=lIIII11Il1("\58\145\95\212\117\137\254\60\157\216\226\90\244\230\86\224\228\118\175\20\226\113\92\237\2\162\150\33\113\55\177\94\112\247\63\183\74\169\199\18\241\39\3\161\30\68\33\198\196\65\142\49\146",65),Flag=lIIII11Il1("\154\43\253\95\126\253\62\183",253),Keybind=Enum.KeyCode.V}):Panel();
lIl1IlllllI:Slider({Name=lIIII11Il1("\53\22\158\75\142\75\215\246\50\147",64),Flag=lIIII11Il1("\215\96\52\204\93\126\230\35\229\96\250\222\43",12),Min=0,Max=120,Default=0,Suffix=lIIII11Il1("\62\242\197\90\154",69)});
lIl1IlllllI:Toggle({Name=lIIII11Il1("\133\4\144\171\79\174\9\121\145\4\92\159\41",36),Flag=lIIII11Il1("\231\125\46\170\186\88\249\124\116\252\80\106",243)}) end;

local llllIl1l;
local lIIIllI1Il=RaycastParams.new();
lIIIllI1Il.FilterType=Enum.RaycastFilterType.Exclude;
lIIIllI1Il.IgnoreWater=false;
lI11lIlII1Il1(llIll1lIl.Heartbeat:Connect(function() 
local l111l1l1,l1l1lIIIIl1Il=lI1I1lIIl111l(),lI11lllI1l();
if lIIlIlI11.waterWalk and l1l1lIIIIl1Il then 
lIIIllI1Il.FilterDescendantsInstances={lII1lIlIl.Character,workspace.CurrentCamera};
local l11l1I11I=workspace:Raycast(l1l1lIIIIl1Il.Position,Vector3.new(0,- 12,0),lIIIllI1Il);
local lIllI1II=((l11l1I11I and l11l1I11I.Instance) and l11l1I11I.Instance.Name:lower()) or lIIII11Il1("",192);
local lI1I1lll1I=l11l1I11I and (((l11l1I11I.Material == Enum.Material.Water) or lIllI1II:find(lIIII11Il1("\97\209\75\126\93",228))) or (lIIlIlI11.waterLava and ((l11l1I11I.Material == Enum.Material.CrackedLava) or lIllI1II:find(lIIII11Il1("\56\246\72\114",14)))));

if lI1I1lll1I and (not llllI1Il1l1I:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not llllIl1l then 
llllIl1l=lIIl11IlllI(lIIII11Il1("\196\54\140\167",206),{Name=ll1Ill11l:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

llllIl1l.CFrame=CFrame.new(l1l1lIIIIl1Il.Position.X,l11l1I11I.Position.Y - 0.5,l1l1lIIIIl1Il.Position.Z);

local lI1lll1l1IIlI=llllIl1l:FindFirstChild(lIIII11Il1("\88\95\137\50\168",198));
if lIIlIlI11.waterSplash and (not lI1lll1l1IIlI) then 
local l1IIl11l=lIIl11IlllI(lIIII11Il1("\214\67\129\160\13\181\213\14\188\179",184),{Name=lIIII11Il1("\247\247\92\66\223",254),Position=Vector3.new(0,0.6,0),Parent=llllIl1l});
lIIl11IlllI(lIIII11Il1("\65\242\217\96\218\133\45\141\164\9\195\96\194\92\107",153),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l1IIl11l});
lI1lll1l1IIlI=l1IIl11l end;

if lI1lll1l1IIlI then 
local l11l11IllIl11=lI1lll1l1IIlI:FindFirstChildOfClass(lIIII11Il1("\174\0\35\225\32\152\175\9\158\211\0\164\189\217\0",165));
l11l11IllIl11.Rate=(((lIIlIlI11.waterSplash and l111l1l1) and (l111l1l1.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif llllIl1l then 


llllIl1l:Destroy();
llllIl1l=nil end elseif llllIl1l then 


llllIl1l:Destroy();
llllIl1l=nil end end));



lI11lIlII1Il1(llIll1lIl.Stepped:Connect(function() 
local l1lIII1lI1l=lI1I1lIIl111l();
if (lIIlIlI11.autoWalk and l1lIII1lI1l) and (not lIIlIlI11.freecam) then 
local lI1lI111l11ll=workspace.CurrentCamera.CFrame.LookVector;
local l1111IIlIIII=Vector3.new(lI1lI111l11ll.X,0,lI1lI111l11ll.Z);
if l1111IIlIIII.Magnitude > 0.01 then 
local llllIIl11l=lI11lllI1l();
local ll1IIlIlI11ll=false;
if lIIlIlI11.autoWalkStop and llllIIl11l then 
lIIIllI1Il.FilterDescendantsInstances={lII1lIlIl.Character,workspace.CurrentCamera};
local lI11IIIllIIl1=workspace:Raycast(llllIIl11l.Position,l1111IIlIIII.Unit * 3,lIIIllI1Il);
ll1IIlIlI11ll=((lI11IIIllIIl1 ~= nil) and lI11IIIllIIl1.Instance.CanCollide) and (math.abs(lI11IIIllIIl1.Normal.Y) < 0.5) end;

if not ll1IIlIlI11ll then 
l1lIII1lI1l:Move(l1111IIlIIII.Unit,false);
local lIl1III111=lIIlIlI11.autoWalkSpeed or 0;
if llllIIl11l and (lIl1III111 > l1lIII1lI1l.WalkSpeed) then 
llllIIl11l.CFrame=llllIIl11l.CFrame + ((l1111IIlIIII.Unit * (lIl1III111 - l1lIII1lI1l.WalkSpeed)) / 60) end end end end end));





lIlIIlI11:OnUnload(function() 
if llllIl1l then 
llllIl1l:Destroy() end end) end;





local l1111I1IIl;





do 
local lllI1llI1ll11=lII111l11Ill1:Section(lIIII11Il1("\82\81\189\10\178\156\216\109\49\183\24\51\209\43\174",214));
local lllI1l1IIIII1=lllI1llI1ll11:Paragraph(lIIII11Il1("\130\224\47\169\170\37\224\96\59\251\209\90\207\125\3\78\140\62\142\31\13\230\50\243\72\215",205),lIIII11Il1("",145));
local lIll11l1I1l1,l11lII1l=lIIII11Il1("\17\218\68",194),lIIII11Il1("\33\234\148",242);
local function lll11IIlI11() 
lllI1l1IIIII1:Set(lIIII11Il1("\15\166\108\236\222\16\183\59\2\242\95",51) .. (lIll11l1I1l1 .. (lIIII11Il1("\187\125\252\195\6\26\94\187\244",86) .. l11lII1l))) end;

local lII11I1l11III={};
local lIIl11l1I11I;
local llI1IlI111Ill=0;
local function lIllI11IlIl() 
if lIIl11l1I11I then 
lIIl11l1I11I:Disconnect();
lIIl11l1I11I=nil end;

local l11IlIlIl,ll11IllIlI=lII11I1l11III.real,lII11I1l11III.copy;
lII11I1l11III.real,lII11I1l11III.copy=nil,nil;
if not l11IlIlIl then 
return  end;

local lIIlI1111Ill1=(ll11IllIlI and ll11IllIlI:FindFirstChild(lIIII11Il1("\153\33\247\101\200\166\128\89\195\124\68\224\99\7\179\28",225))) and ll11IllIlI.HumanoidRootPart.CFrame;
if l11IlIlIl.Parent then 
lII1lIlIl.Character=l11IlIlIl;
local l1Ill1l1=l11IlIlIl:FindFirstChild(lIIII11Il1("\191\34\184\128\32\146\49\239\96\72\205\36\142\9\133\215",216));
if l1Ill1l1 then 
l1Ill1l1.Anchored=false;
l1Ill1l1.AssemblyLinearVelocity=Vector3.zero;
if lIIlI1111Ill1 then 
l1Ill1l1.CFrame=lIIlI1111Ill1 end end;


local l1lIII1II1lIl=l11IlIlIl:FindFirstChildOfClass(lIIII11Il1("\174\16\93\146\52\32\83\156",92));
if l1lIII1II1lIl then 
workspace.CurrentCamera.CameraSubject=l1lIII1II1lIl end end;


if ll11IllIlI then 
ll11IllIlI:Destroy() end;

llI1IlI111Ill=0;
if lIll11l1I1l1 ~= lIIII11Il1("\41\3\212\112\250\192\110\145\134\62\206\151\14\253\105\148\92\126\70\230",134) then 
lIll11l1I1l1=lIIII11Il1("\189\161\36",240) end;

lll11IIlI11() end;


local function lI1lII111l111(llIll1Il) 
if not lII11I1l11III.real then 
return  end;

llI1IlI111Ill=llI1IlI111Ill + 1;
lIll11l1I1l1=lIIII11Il1("\134\29\175\62\20\231\66\167\159\14\166\249\60\158\185\53\175",131);
lll11IIlI11();
task.delay(llIll1Il,function() 
llI1IlI111Ill=math.max(llI1IlI111Ill - 1,0);
if lII11I1l11III.real and (llI1IlI111Ill == 0) then 
lIll11l1I1l1=lIIII11Il1("\255\94\145\165\11\179",184);
lll11IIlI11() end end) end;



l1111I1IIl=function(ll1III1I) 
if ll1III1I then 
llI1IlI111Ill=llI1IlI111Ill + 1;
lIll11l1I1l1=(lII11I1l11III.real and lIIII11Il1("\206\68\116\190\224\85\100\140\51\8\192\99\96\158\94\217\39",229)) or lIll11l1I1l1 else 

llI1IlI111Ill=math.max(llI1IlI111Ill - 1,0);
lIll11l1I1l1=(lII11I1l11III.real and (((llI1IlI111Ill > 0) and lIIII11Il1("\25\8\183\2\69\145\193\155\6\154\59\143\10\53\255\46\208",90)) or lIIII11Il1("\137\13\206\112\211\87",209))) or lIll11l1I1l1 end;

lll11IIlI11() end;

local function l11I1lIlIl() 
local lIl1l11I1I=lII1lIlIl.Character;
local l11lIl1lll=lIl1l11I1I and lIl1l11I1I:FindFirstChildOfClass(lIIII11Il1("\137\22\54\133\13\89\152\60",73));
local ll1I111I1l=lIl1l11I1I and lIl1l11I1I:FindFirstChild(lIIII11Il1("\127\226\120\64\224\82\113\175\32\8\141\100\206\73\197\23",24));
if ((not l11lIl1lll) or (not ll1I111I1l)) or (l11lIl1lll.Health <= 0) then 
return false end;

local l111l1IIIIIl=ll1I111I1l.CFrame;
lIl1l11I1I.Archivable=true;
local l1llIIIIIIIII,lI1II111=pcall(lIl1l11I1I.Clone,lIl1l11I1I);
if (not l1llIIIIIIIII) or (not lI1II111) then 
lIlIIlI11:Notify({Title=lIIII11Il1("\212\106\107\225\61\217\112\241\208",31),Content=lIIII11Il1("\246\223\91\147\78\159\6\62\242\23\130\174\0\250\204\75\190\162\54\80\135\39\162\177\39\196\109\80\140\44\107\175\39\37\242\98\235\248\36\28\199\126\240\197\32",128),Type=lIIII11Il1("\188\143\48\150\46",234)});
return false end;


local l1lI1I1l11I=CFrame.new(l111l1IIIIIl.Position.X,l111l1IIIIIl.Position.Y + 9000,l111l1IIIIIl.Position.Z);
ll1I111I1l.CFrame=l1lI1I1l11I;
ll1I111I1l.Anchored=true;
local lIlIl1llIlIl={};
lIIl11l1I11I=llIll1lIl.Heartbeat:Connect(function() 
if not ll1I111I1l.Parent then 
return  end;

local l1IIllll1l=lII11I1l11III.copy and lII11I1l11III.copy:FindFirstChild(lIIII11Il1("\213\113\112\233\32\223\123\249\231\30\130\43\47\161\245\166",31));
if (llI1IlI111Ill > 0) and l1IIllll1l then 

ll1I111I1l.CFrame=l1IIllll1l.CFrame;
return  end;


if (ll1I111I1l.Position - l1lI1I1l11I.Position).Magnitude > 20 then 
table.insert(lIlIl1llIlIl,os.clock());
while lIlIl1llIlIl[1] and ((os.clock() - lIlIl1llIlIl[1]) > 5) do 
table.remove(lIlIl1llIlIl,1) end;

if (# lIlIl1llIlIl) >= 4 then 
lIll11l1I1l1=lIIII11Il1("\37\139\42\18\85\232\172\59\224\238\50\180\38\241\116\19\144\54\184\132",104);
lll11IIlI11();
lIlIIlI11:Notify({Title=lIIII11Il1("\55\210\84\229\96\110\161\23\172",194),Content=lIIII11Il1("\6\47\171\131\94\175\54\46\226\7\238\212\27\189\251\123\178\162\62\236\103\54\160\211\78\248\96\83\174\94\112\170\0\6\129\100\251\90\151\1\198\100\206\189\62\222\135\27\171\153\4\201\93\209\69\127\178\87\66\96\221\61\12\222\96\105\231\84\158\103\241\229\105",112),Type=lIIII11Il1("\227\54\140\189\63\234\109",206)});
task.defer(function() 
if lIIl1I1ll.invisible then 
lIIl1I1ll.invisible:Set(false) end end);


return  end end;


ll1I111I1l.CFrame=l1lI1I1l11I end);


lI1II111.Name=lIl1l11I1I.Name;
for l1lI1Ill1,l1lIllll1I in ipairs(lI1II111:GetDescendants()) do 
if l1lIllll1I:IsA(lIIII11Il1("\207\85\94\253\14\161\16\249",15)) and (l1lIllll1I.Name ~= lIIII11Il1("\172\50\131\130\8\251\115\208\105\112\68\247\113\116\232\85",190)) then 
l1lIllll1I.Transparency=math.max(l1lIllll1I.Transparency,0.5) end end;


lI1II111.Parent=workspace;
lI1II111:PivotTo(l111l1IIIIIl);
lII1lIlIl.Character=lI1II111;
local lIIll1lIll=lI1II111:FindFirstChildOfClass(lIIII11Il1("\99\27\212\1\23\131\75\200",45));
workspace.CurrentCamera.CameraSubject=lIIll1lIll;
lII11I1l11III.real,lII11I1l11III.copy=lIl1l11I1I,lI1II111;
lIll11l1I1l1=lIIII11Il1("\113\84\230\93\121\161",42);
lll11IIlI11();
l11lIl1lll.Died:Once(function() 
if lIIl1I1ll.invisible and lIIlIlI11.invisible then 
lIIl1I1ll.invisible:Set(false) end end);


return true end;

local ll11lI1l1II=game:GetService(lIIII11Il1("\164\69\241\139\31\201\67\240\82\95\169\28\92\117\222\66\33\213\120\106\229\81",174));
lI11lIlII1Il1(ll11lI1l1II.PromptButtonHoldBegan:Connect(function() 
if lIIlIlI11.invisible and lIIlIlI11.invisPeek then 
lI1lII111l111(2) end end));


lI11lIlII1Il1(ll11lI1l1II.PromptTriggered:Connect(function() 
if lIIlIlI11.invisible and lIIlIlI11.invisPeek then 
lI1lII111l111(1.2) end end));


local llI11l1I1=lllI1llI1ll11:Toggle({Name=lIIII11Il1("\14\134\41\83\150\37\39\172\147",75),Description=lIIII11Il1("\251\130\88\153\156\30\209\12\223\79\117\245\199\107\64\223\59\29\200\126\46\136\18\207\107\244\161\42\139\107\16\84\234\189\124\160\224\99\183\98\190\88\94\128\73\184\130\34\220\42\169\68\70\233\49\180\66\209\194\10\181\7\54\191\31\14\150\210\153\89\145\9\222\21\62\250\37\136\227\27\179\215\5\181\233\212\27\152\42\180\175",173),Flag=lIIII11Il1("\162\129\77\250\98\76\232\93\1",6),Keybind=Enum.KeyCode.I,Callback=function(lll1I111l) 





if lll1I111l then 
if (not l11I1lIlIl()) and lIIl1I1ll.invisible then 
lIIl1I1ll.invisible:Set(false) end else 


lIllI11IlIl() end end}):Panel();



llI11l1I1:Slider({Name=lIIII11Il1("\144\82\252\237\38\219\92\242\59\94\173\23\164\135",158),Flag=lIIII11Il1("\14\166\9\179\118\248\204\77\179\42",107),Min=0,Max=30,Default=0,Suffix=lIIII11Il1("\254\113\235\66",98)});
llI11l1I1:Toggle({Name=lIIII11Il1("\74\59\237\111\52\252\39\169\117\161\215\26\155\123\19\190\20\179\121\196\218",13),Description=lIIII11Il1("\182\26\159\22\62\240\91\144\231\9\177\154\32\225\181\50\25\149\58\161\221\126\205\110\91\157\111\98\188\24\49\181\104\168\184\55\4\220\115\251\222\40\221\232\44\130\130\19\182\97\197\64\111\9\247\66\118\244\15\9\221\125\7\145\69\220\95\215\173\45\154\151\254\71\234\218\86\227\165\105\194\24\253\122\79\162\22",147),Flag=lIIII11Il1("\66\0\207\9\10\188\71\201\85",45),Default=true});


local llI11ll1I1I;
local l11llI1lIlll1=false;
local lll1ll1l,lIl1lllIII1ll=0,0;
local l11lllI11ll,lllllI1I1=nil,0;
local function lIl11IIl1I() 
if llI11ll1I1I then 
llI11ll1I1I:Disconnect();
llI11ll1I1I=nil end;

l11lII1l=lIIII11Il1("\30\146\92",65);
lll11IIlI11();
local ll1lII1II=lI1I1lIIl111l();
if ll1lII1II then 
pcall(ll1lII1II.SetStateEnabled,ll1lII1II,Enum.HumanoidStateType.Dead,true) end;

if l11llI1lIlll1 then 
l11llI1lIlll1=false;
lIlIIlI11:Notify({Title=lIIII11Il1("\32\167\27\250\104\195\193\69",107),Content=lIIII11Il1("\192\226\113\192\95\255\121\106\169\0\229\133\209\45\61\245\102\120\178\52\166\125\167\219\2\186\52\15\161\20\188\43\193\208\67\160\112",176),Type=lIIII11Il1("\146\48\239\95",253)});
local lIIIl11Il=lII1lIlIl.Character;
if lIIIl11Il then 
lIIIl11Il:BreakJoints() end end end;



local function lI111IlllI() 
lIl11IIl1I();
local l11I1lIl=lI1I1lIIl111l();
if not l11I1lIl then 
return  end;

lll1ll1l,lIl1lllIII1ll=0,0;
if lIIlIlI11.godStyle == lIIII11Il1("\122\82\207\49\176\7\158\199\71\180\18\48\174",16) then 

local l1111IlIIll11=workspace.CurrentCamera;
local llIl1I11ll,lllIl1Il1ll=l1111IlIIll11.CFrame,lII1lIlIl.Character;
local ll1II1I1lIll=l11I1lIl:Clone();
ll1II1I1lIll.Parent=lllIl1Il1ll;
lII1lIlIl.Character=nil;
ll1II1I1lIll:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
ll1II1I1lIll:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
ll1II1I1lIll:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
ll1II1I1lIll.BreakJointsOnDeath=false;
l11I1lIl:Destroy();
lII1lIlIl.Character=lllIl1Il1ll;
l1111IlIIll11.CameraSubject=ll1II1I1lIll;
task.wait();
l1111IlIIll11.CFrame=llIl1I11ll;
ll1II1I1lIll.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l11lI1I1=lllIl1Il1ll:FindFirstChild(lIIII11Il1("\199\43\121\190\27\27\191",60));
if l11lI1I1 then 
l11lI1I1.Disabled=true;
task.wait();
l11lI1I1.Disabled=false end;

ll1II1I1lIll.Health=ll1II1I1lIll.MaxHealth;
l11llI1lIlll1=true;
l11lII1l=lIIII11Il1("\213\17\16\137\64\255\91\217\181\34\122\222\239",63);
lll11IIlI11() else 



pcall(l11I1lIl.SetStateEnabled,l11I1lIl,Enum.HumanoidStateType.Dead,false);
l11lII1l=((lIIlIlI11.godStyle == lIIII11Il1("\58\42\159\44",182)) and lIIII11Il1("\199\117\219\228\127\61\250\169\94\240\161\79\254\247\42\164\89\243\116",84)) or lIIII11Il1("\159\50\180\141\58\149\120\231\93\68\201",216);
lll11IIlI11();
local l1Il1lII=l11I1lIl.Health;
llI11ll1I1I=llIll1lIl.Heartbeat:Connect(function(ll1lIl1IIIlll) 
local l1llII1I1lI1,ll11lll11lll1=lI1I1lIIl111l(),lI11lllI1l();
if not l1llII1I1lI1 then 
return  end;


if (ll11lll11lll1 and (l1llII1I1lI1.FloorMaterial ~= Enum.Material.Air)) and (l1llII1I1lI1.Health >= (l1llII1I1lI1.MaxHealth * 0.9)) then 
lllllI1I1=lllllI1I1 + ll1lIl1IIIlll;
if lllllI1I1 > 1 then 
l11lllI11ll,lllllI1I1=ll11lll11lll1.CFrame,0 end end;


if l1llII1I1lI1.Health < (l1Il1lII - 0.5) then 
local llI1111Ill=l1Il1lII - l1llII1I1lI1.Health;
if llI1111Ill >= (l1llII1I1lI1.MaxHealth * 0.15) then 
lIl1lllIII1ll=lIl1lllIII1ll + 1 end;

lll1ll1l=lll1ll1l + llI1111Ill end;

if (l1llII1I1lI1.Health > 0) and (l1llII1I1lI1.Health < l1llII1I1lI1.MaxHealth) then 
l1llII1I1lI1.Health=l1llII1I1lI1.MaxHealth end;

l1Il1lII=l1llII1I1lI1.Health;
if (((lIIlIlI11.godLowEscape and ll11lll11lll1) and l11lllI11ll) and (l1llII1I1lI1.Health > 0)) and (l1llII1I1lI1.Health < (l1llII1I1lI1.MaxHealth * 0.25)) then 
ll11lll11lll1.AssemblyLinearVelocity=Vector3.zero;
ll11lll11lll1.CFrame=l11lllI11ll end;

if ((lIIlIlI11.godStyle == lIIII11Il1("\248\232\86\246",138)) and (lIl1lllIII1ll >= 3)) and (not l11llI1lIlll1) then 
lIlIIlI11:Notify({Title=lIIII11Il1("\178\94\201\63\82\239\35\119",23),Content=lIIII11Il1("\146\17\146\186\8\170\93\48\149\69\83\156\55\38\84\159\70\166\29\36\242\31\249\161\19\245\243\6\184\169\47\250\214\56\186\137\106\129\61\106\241\44\100\176\18\6\180\127\166\84\32\75\247\106\192\200\120\218\137\39\202\140\29\201\102\158",36),Type=lIIII11Il1("\237\9\168\172",222)});
task.defer(function() 
lIIl1I1ll.godStyle:Set(lIIII11Il1("\129\120\223\104\34\240\111\127\174\63\197\125\243",250)) end);

lIl1lllIII1ll=- 1000 end end);


task.spawn(function() 
while llI11ll1I1I and llI11ll1I1I.Connected do 
l11lII1l=string.format(lIIII11Il1("\195\27\218\167\250\185\87\155\168\11\180\223\1\236\224\36\86\156\43\184\156\110\192",147),((lIIlIlI11.godStyle == lIIII11Il1("\96\209\30\187",17)) and lIIII11Il1("\102\210\113\94\222\143\191\251\42\50\179\108\250\176\103\31\216\116\254",40)) or lIIII11Il1("\156\82\255\159\2\204\10\232\68\108\176",174),math.floor(lll1ll1l));
lll11IIlI11();
task.wait(1) end end) end end;




local lIII1l11I1ll1=lllI1llI1ll11:Toggle({Name=lIIII11Il1("\169\67\246\28\206\248\55\110",82),Description=lIIII11Il1("\120\249\121\88\174\74\119\185\25\20\194\121\240\8\196\12\202\98\133\246\127\192\141\72\204\215\58\197\79\212\83\123\247\27\90\98\197\61\10\206\116\110\238\92\205\40\238\236\50\149\101\25\91\236\164\111\234\172\50\136\59\245\102\93\152\62\177\193\61\138\57\251\18\78\209\112\170\0\146\131\4\171\4\34\173\4\75\219\228\242\18\135\1\156\71\123\227\66\135\175\7\179\223\75\187\179\98\31\152\46\247\177\98\212\117\80\137\35\123\251\59\56\167\41",24),Flag=lIIII11Il1("\188\209\13\157\166\216\23",221),Callback=function(lIll1lIIl) 




if lIll1lIIl then 
lI111IlllI() else 

lIl11IIl1I();
if (lIIlIlI11.godStyle == lIIII11Il1("\156\98\211\242\120\171\35\128\43\92\140\50\161",142)) and lIIl1I1ll.godStyle then 
lIIl1I1ll.godStyle:Set(lIIII11Il1("\55\141\62\186",3),true) end end end}):Panel();




lIII1l11I1ll1:Toggle({Name=lIIII11Il1("\20\160\136\53\131\195\161\95\73\193\4\244\26\150\174",217),Description=lIIII11Il1("\36\178\237\193\17\149\48\205\173\100\220\99\59\152\119\113\169\45\49\164\46\20\160\50\5\194\13\234\209\100\162\224\109\198\216\125\178\32\210\162\149\82\189\86\64\229\23\0\220\7\22\200\90\255\18\202\253\52\127\218\191\89\200\135\13\248\236\11\202\0\241\89\106\174\25\239\124\209\113\39\241\125",239),Flag=lIIII11Il1("\133\152\22\236\65\207\98\96\180\22\69\100",192),Default=true});
lIII1l11I1ll1:Slider({Name=lIIII11Il1("\114\208\130\93\186\224\28\222\6\225\73\127\186\13",156),Flag=lIIII11Il1("\213\200\70\132\55\133\18\81",144),Min=0,Max=30,Default=0,Suffix=lIIII11Il1("\22\248\169\77",140)});

task.spawn(function() 
local l1lIll1II={};
while lIlIIlI11.Window == llI1IIIII do 
for llll11I1l,l11I11lll11 in ipairs({{lIIII11Il1("\135\31\87\140\42\130\177\48\142",181),lIIII11Il1("\144\179\20\176\207\59\191\166\219\14",202)},{lIIII11Il1("\169\99\22\145\44\19\214",114),lIIII11Il1("\51\248\90\71\255\41\175\22",14)}}) do 
local llIl11l1ll1Il,lI1llIlIIl1=l11I11lll11[1],l11I11lll11[2];
if lIIlIlI11[llIl11l1ll1Il] then 
l1lIll1II[llIl11l1ll1Il]=l1lIll1II[llIl11l1ll1Il] or os.clock();
local lIlIIIlII1lI=lIIlIlI11[lI1llIlIIl1] or 0;
if ((lIlIIIlII1lI > 0) and ((os.clock() - l1lIll1II[llIl11l1ll1Il]) >= (lIlIIIlII1lI * 60))) and lIIl1I1ll[llIl11l1ll1Il] then 
lIIl1I1ll[llIl11l1ll1Il]:Set(false);
lIlIIlI11:Notify({Title=lIIl1I1ll[llIl11l1ll1Il].Name .. lIIII11Il1("\153\242\68\255",138),Content=lIIII11Il1("\40\92\126\198\51",249) .. (lIlIIIlII1lI .. lIIII11Il1("\123\18\226\77\161\193\19\172\241\37\222\161\55\234\42\203\190\155\21",150)),Type=lIIII11Il1("\63\155\198\236",236)}) end else 


l1lIll1II[llIl11l1ll1Il]=nil end end;


task.wait(1) end end);


lIII1l11I1ll1:Segmented({Name=lIIII11Il1("\166\44\31\228\240\162\104\212\244",105),Description=lIIII11Il1("\175\89\230\83\131\228\39\106\203\233\81\185\139\70\226\227\94\244\71\237\127\115\171\91\165\98\209\98\108\254\104\127\174\63\197\117\247\212\27\142\42\93\182\22\252\123\222\206\62\175\53\141\3\7\138\61\201\137\51\132\205\24\67\27\221\24\187\16\143\247\116\174\13\46\194\45\84\157\57\62\89\148",82),Flag=lIIII11Il1("\129\10\84\160\46\54\86\157",92),Options={lIIII11Il1("\250\234\223\108",118),lIIII11Il1("\99\106\186\31\69\109\138\125\43\196\101",230),lIIII11Il1("\99\27\212\1\23\131\75\200\30\210\230\52\121",45)},Default=lIIII11Il1("\196\52\137\32",103),Callback=function() 
if lIIlIlI11.godMode then 
lI111IlllI() end end});


lI11lIlII1Il1(lII1lIlIl.CharacterAdded:Connect(function(lllI1111l) 
if lII11I1l11III.copy and (lllI1111l == lII11I1l11III.copy) then 
return  end;

if lIIlIlI11.godMode and (not l11llI1lIlll1) then 
lllI1111l:WaitForChild(lIIII11Il1("\54\201\79\237\125\104\170\31",194),10);
lI111IlllI() end end));


lIlIIlI11:OnUnload(function() 
lIllI11IlIl();
if llI11ll1I1I then 
llI11ll1I1I:Disconnect() end end) end;






do 
local l1111l11lIl=lII111l11Ill1:Section(lIIII11Il1("\146\165\61\244\107\59\179\154\88\249",224));
local ll1lII1I1I1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l1IIl1II;
local function l1lI111l(lIII1I1l,llIIl1IlllIl1) 
for llI1IlllIlIl1,l1Il1l11 in ipairs(ll1lII1I1I1) do 
lIII1I1l:SetStateEnabled(l1Il1l11,llIIl1IlllIl1) end end;


l1111l11lIl:Toggle({Name=lIIII11Il1("\255\18\150\37\254\181\98\220\109\34\158\37",2),Description=lIIII11Il1("\44\222\88\191\220\97\169\181\57\212\143\61\190\107\204\162\134\74\248\75\15\255\65\7\207\68\18\154\14\226\83\218\241\62\97\211\250\68",151),Flag=lIIII11Il1("\4\207\105\198\253\113\208\134\82\136\145",135),Callback=function(lI1I1Ill1lI1) 




if (not lI1I1Ill1lI1) and l1IIl1II then 
l1lI111l(l1IIl1II,true);
l1IIl1II=nil end end});



l1111l11lIl:Toggle({Name=lIIII11Il1("\7\107\36\250\23\73\246\49\168\7",252),Description=lIIII11Il1("\244\235\195\102\211\181\106\205\149\78\251\129\5\132\73\229\69\40\175\83\65\112\217\121\100\200\124\35\224\88\211\122\252\159\50\140\52",118),Flag=lIIII11Il1("\22\185\33\8\136\17\177\101\213",88)}):Panel():Chips({Name=lIIII11Il1("\247\243\92\70\200\51\174\28",254),Flag=lIIII11Il1("\47\191\181\108\255\103\90\146\44\67\182\36\60",21),Options={lIIII11Il1("\213\208\57\142\32\25",86),lIIII11Il1("\212\83\247\222\16\170",168)},Default=lIIII11Il1("\31\187\104\233\71\37",97)});


local lll11I1l1lI11=RaycastParams.new();
lll11I1l1lI11.FilterType=Enum.RaycastFilterType.Exclude;
l1111l11lIl:Toggle({Name=lIIII11Il1("\147\43\125\174\111\28\190\125\17\208\64\254\216\101",95),Flag=lIIII11Il1("\200\74\54\210\118\99\190\89\203\97\200\238",28)}):Panel():Slider({Name=lIIII11Il1("\247\255\39\148\128\50\245\60\221\65\132\64\253",189),Flag=lIIII11Il1("\125\254\231\49\181\42\29\88\226\160\126",85),Min=0,Max=40,Default=10,Suffix=lIIII11Il1("\244\100\202\188\101",142)});
lI11lIlII1Il1(llIll1lIl.Heartbeat:Connect(function() 
if (not lIIlIlI11.noFallDamage) or lIIlIlI11.fly then 
return  end;

local lIIIIllIlII1,l1llIIlII111l=lI1I1lIIl111l(),lI11lllI1l();
if ((not lIIIIllIlII1) or (not l1llIIlII111l)) or lIIIIllIlII1.SeatPart then 
return  end;

local l111I1IlII1I=l1llIIlII111l.AssemblyLinearVelocity;
if l111I1IlII1I.Y < (- 45) then 
lll11I1l1lI11.FilterDescendantsInstances={lII1lIlIl.Character,workspace.CurrentCamera};
local lI1I1l111ll1l=(lIIIIllIlII1.HipHeight + (l1llIIlII111l.Size.Y / 2)) + math.clamp((- l111I1IlII1I.Y) * 0.12,4,30);
local l11IIlIlll=workspace:Raycast(l1llIIlII111l.Position,Vector3.new(0,- lI1I1l111ll1l,0),lll11I1l1lI11);
if l11IIlIlll and l11IIlIlll.Instance.CanCollide then 
l1llIIlII111l.AssemblyLinearVelocity=Vector3.new(l111I1IlII1I.X,- (lIIlIlI11.softLanding or 10),l111I1IlII1I.Z) end end end));






local lIIII1ll1={lIIII11Il1("\54\173\177\36",223),lIIII11Il1("\119\94\189\2",214),lIIII11Il1("\154\89\195\120\251",66),lIIII11Il1("\21\86\106\208",249),lIIII11Il1("\118\212\28\37",56),lIIII11Il1("\221\65\136\78\252",245),lIIII11Il1("\0\197\127\3",46),lIIII11Il1("\175\142\86\242\118\64",6),lIIII11Il1("\255\66\135\181",184),lIIII11Il1("\191\128\67\250\114",6),lIIII11Il1("\250\81\204\254\221",100)};
local lIll1lII111l={};
local function llIIllIII11I() 
local ll11lllll={};
for lI1IlIIIlI1l1 in string.gmatch(string.lower(lIIlIlI11.shieldWords or lIIII11Il1("",225)),lIIII11Il1("\32\1\199\102\146\136\113",182)) do 
table.insert(ll11lllll,lI1IlIIIlI1l1) end;

return ll11lllll end;

local function llll1l11ll1l(l1III1lll1IlI,l1I11IlIl1lIl) 
if (not l1III1lll1IlI:IsA(lIIII11Il1("\167\64\238\74\127\241\69\22",7))) or (lII1lIlIl.Character and l1III1lll1IlI:IsDescendantOf(lII1lIlIl.Character)) then 
return false end;

local ll1lIIllI1I=string.lower(l1III1lll1IlI.Name);
local lI11111II1l1=(l1III1lll1IlI.Parent and string.lower(l1III1lll1IlI.Parent.Name)) or lIIII11Il1("",251);
for lI1I11Il,ll1I11IIl111 in ipairs(lIIII1ll1) do 
if string.find(ll1lIIllI1I,ll1I11IIl111,1,true) or string.find(lI11111II1l1,ll1I11IIl111,1,true) then 
return true end end;


for l1IlIlIl,llllIl11III in ipairs(l1I11IlIl1lIl) do 
if string.find(ll1lIIllI1I,llllIl11III,1,true) or string.find(lI11111II1l1,llllIl11III,1,true) then 
return true end end;


return false end;

local function l1I1lI1IIl1l1(lllIl1l1l1) 
if (lIll1lII111l[lllIl1l1l1] == nil) and lllIl1l1l1.CanTouch then 
lIll1lII111l[lllIl1l1l1]=true;
lllIl1l1l1.CanTouch=false end end;


local function l1llI11l() 
for llIIIlI1 in pairs(lIll1lII111l) do 
if llIIIlI1.Parent then 
llIIIlI1.CanTouch=true end end;


lIll1lII111l={} end;

local function ll11Il1l() 
l1llI11l();
if not lIIlIlI11.killShield then 
return  end;

local l1ll1lllI=llIIllIII11I();
local lIlIlI1I1Il=0;
for lI11IlI1ll,l11I11l11l in ipairs(workspace:GetDescendants()) do 
if llll1l11ll1l(l11I11l11l,l1ll1lllI) then 
l1I1lI1IIl1l1(l11I11l11l);
lIlIlI1I1Il=lIlIlI1I1Il + 1 end end;


lIlIIlI11:Notify({Title=lIIII11Il1("\5\229\158\48\238\135\82\217\109\29\241\81\117\170\26\15",242),Content=lIlIlI1I1Il .. lIIII11Il1("\180\51\159\189\49\225\120\203\190\156\27\227\112\87\254\66\68\164\15\13\193\96\186\64\212\234\200\107\129\236\117\212\212\89\241\132\88",206),Type=lIIII11Il1("\100\218\203\119",143)}) end;

l1111l11lIl:Toggle({Name=lIIII11Il1("\111\110\194\207\11\164\59\134\15\127\152\43\136\176\54\133",126),Flag=lIIII11Il1("\223\30\178\95\229\12\131\33\135\171",238),Callback=ll11Il1l}):Panel():Input({Name=lIIII11Il1("\209\47\138\161\55\164\100\197\166\138\72",206),Flag=lIIII11Il1("\30\188\164\221\18\132\21\130\183\101\206",239),Placeholder=lIIII11Il1("\132\74\205\58\150\95\112\95\228\15\59\215\66\1",209),Callback=function() 
if lIIlIlI11.killShield then 
ll11Il1l() end end});


lI11lIlII1Il1(workspace.DescendantAdded:Connect(function(l1I1lI1ll1) 
if lIIlIlI11.killShield and l1I1lI1ll1:IsA(lIIII11Il1("\19\181\105\225\118\40\27\201",97)) then 
task.defer(function() 
if l1I1lI1ll1.Parent and llll1l11ll1l(l1I1lI1ll1,llIIllIII11I()) then 
l1I1lI1IIl1l1(l1I1lI1ll1) end end) end end));




lIlIIlI11:OnUnload(l1llI11l);


local lI1lI1IIIll={};
local function l1IIIl1l11(ll1II1l11I11I) 
task.wait(1);
if ll1II1l11I11I.Parent then 
lI1lI1IIIll.hum=ll1II1l11I11I;
lI1lI1IIIll.walk=math.max(ll1II1l11I11I.WalkSpeed,16);
lI1lI1IIIll.jump=(ll1II1l11I11I.UseJumpPower and math.max(ll1II1l11I11I.JumpPower,50)) or nil;
lI1lI1IIIll.height=((not ll1II1l11I11I.UseJumpPower) and math.max(ll1II1l11I11I.JumpHeight,7.2)) or nil end end;


l1111l11lIl:Toggle({Name=lIIII11Il1("\39\174\27\34\178\76\225\166\1",148),Flag=lIIII11Il1("\186\208\29\185\154\208\29\139",221),Callback=function(l1l1IIl1llI11) 
local l1IIIlI111I1l=lI1I1lIIl111l();
if (l1l1IIl1llI11 and l1IIIlI111I1l) and (lI1lI1IIIll.hum ~= l1IIIlI111I1l) then 
l1IIIl1l11(l1IIIlI111I1l) end end});


lI11lIlII1Il1(lII1lIlIl.CharacterAdded:Connect(function(l1lIIll1lI1II) 
local lIllIlI1l=l1lIIll1lI1II:WaitForChild(lIIII11Il1("\83\74\166\2\175\154\211\101",214),10);
if lIllIlI1l then 
l1IIIl1l11(lIllIlI1l) end end));


local function lIl11lIlIII11() 
return (((((((lIIlIlI11.fly or lIIlIlI11.swim) or lIIlIlI11.freeze) or lIIlIlI11.invisible) or lll1lI1I1Ill.posed) or lll1lI1I1Ill.spinStand) or lll1lI1I1Ill.glideStand) or lll1lI1I1Ill.swimStand) or lll1lI1I1Ill.flipping end;


lI11lIlII1Il1(llIll1lIl.Heartbeat:Connect(function() 
if not lIIlIlI11.antiSlow then 
return  end;

local lllI11lllIIlI,lI1111lll1=lI1I1lIIl111l(),lI11lllI1l();
if (((not lllI11lllIIlI) or (not lI1111lll1)) or lllI11lllIIlI.SeatPart) or (lI1lI1IIIll.hum ~= lllI11lllIIlI) then 
return  end;

if (not lIIlIlI11.speedOn) and (lllI11lllIIlI.WalkSpeed < lI1lI1IIIll.walk) then 
lllI11lllIIlI.WalkSpeed=lI1lI1IIIll.walk end;

if not lIIlIlI11.jumpOn then 
if lI1lI1IIIll.jump and (lllI11lllIIlI.JumpPower < lI1lI1IIIll.jump) then 
lllI11lllIIlI.JumpPower=lI1lI1IIIll.jump elseif lI1lI1IIIll.height and (lllI11lllIIlI.JumpHeight < lI1lI1IIIll.height) then 

lllI11lllIIlI.JumpHeight=lI1lI1IIIll.height end end;


if not lIl11lIlIII11() then 
if lllI11lllIIlI.PlatformStand then 
lllI11lllIIlI.PlatformStand=false end;

if lI1111lll1.Anchored then 
lI1111lll1.Anchored=false end end end));





local function l1I1l111l1II1() 
local lllIIll11,l11I11l1ll1=lI1I1lIIl111l(),lII1lIlIl.Character;
if (not lllIIll11) or (not l11I11l1ll1) then 
return  end;

lllIIll11.Health=0;
task.delay(0.6,function() 
if ((lII1lIlIl.Character == l11I11l1ll1) and lllIIll11.Parent) and (lllIIll11.Health > 0) then 
pcall(l11I11l1ll1.BreakJoints,l11I11l1ll1) end end) end;



l1111l11lIl:Button({Name=lIIII11Il1("\7\140\169\7\134\150\3\189\66\209\14",201),Action=lIIII11Il1("\83\198\232\65\215",137),Callback=l1I1l111l1II1}):Panel():Toggle({Name=lIIII11Il1("\116\231\169\77\237\191\104\169\85\251\63\79\167\10\253\148\35\107\37\180\73\15\232\61\181\5\251\139\29\170\25\29\185\27",140),Flag=lIIII11Il1("\230\50\141\182\34\198\127\208\191\128\85\209\112\70\225",206),Callback=function(llI1Ill1lII1) 
if llI1Ill1lII1 then 
pcall(function() 
game:GetService(lIIII11Il1("\231\3\191\65\194\1\152\3\158\166",238)):SetCore(lIIII11Il1("\163\214\248\81\231\132\84\252\245\107\164\119\247\117\85\175\0\160\144",121),true) end) end end});



task.spawn(function() 

while lIlIIlI11.Window == llI1IIIII do 
if lIIlIlI11.resetButtonBack then 
pcall(function() 
game:GetService(lIIII11Il1("\129\179\35\2\138\45\165\132\114\206",240)):SetCore(lIIII11Il1("\117\226\86\116\234\111\29\207\22\24\156\99\207\84\203\241\54\148\222",8),true) end) end;


task.wait(5) end end);



lI11lIlII1Il1(llIll1lIl.Stepped:Connect(function() 
local lI1l1III1l11,lIl1IIII=lI1I1lIIl111l(),lI11lllI1l();
if (lIIlIlI11.antiRagdoll and lI1l1III1l11) and (l1IIl1II ~= lI1l1III1l11) then 
l1IIl1II=lI1l1III1l11;
l1lI111l(lI1l1III1l11,false);
if (lI1l1III1l11:GetState() == Enum.HumanoidStateType.FallingDown) or (lI1l1III1l11:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lI1l1III1l11:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lIIlIlI11.antiFling then 

for ll1111lIlII,lI1ll1ll11ll in ipairs(l1Il1ll1l1:GetPlayers()) do 
if (lI1ll1ll11ll ~= lII1lIlIl) and lI1ll1ll11ll.Character then 
for ll11lI1lIIII1,ll1II11III in ipairs(lI1ll1ll11ll.Character:GetChildren()) do 
if ll1II11III:IsA(lIIII11Il1("\5\134\54\20\110\236\186\111",104)) and ll1II11III.CanCollide then 
ll1II11III.CanCollide=false end end end end;




if lIl1IIII and (lIl1IIII.AssemblyAngularVelocity.Magnitude > 40) then 
lIl1IIII.AssemblyAngularVelocity=Vector3.zero end;


if lIl1IIII and (lIIlIlI11.antiFlingMode == lIIII11Il1("\132\3\71\110\192\122",248)) then 
local ll1lIlI1=lIl1IIII.AssemblyLinearVelocity;
local lIl1I1IIl1=lll1lI1I1Ill.lastVel or ll1lIlI1;
if ((ll1lIlI1.Magnitude > 150) and ((ll1lIlI1 - lIl1I1IIl1).Magnitude > 120)) and (not (((lIIlIlI11.fly or lIIlIlI11.swim) or lIIlIlI11.grapple) or lIIlIlI11.glide)) then 
lIl1IIII.AssemblyLinearVelocity=lIl1I1IIl1 else 

lll1lI1I1Ill.lastVel=ll1lIlI1 end end end end)) end;








do 
local l1III1l1I11lI=lII111l11Ill1:Section(lIIII11Il1("\203\42\102\182\9",60));
local llI1lI1IllI={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lIIIllIl;
local function l1lIl1l1II1l() 
if lll1lI1I1Ill.swimStand and lIIIllIl then 
lll1lI1I1Ill.swimStand=false;
lIIIllIl.PlatformStand=false end;

if lIIIllIl then 
for l11l1lI111I,l1llI1I1lII in ipairs(llI1lI1IllI) do 
lIIIllIl:SetStateEnabled(l1llI1I1lII,true) end;

lIIIllIl:ChangeState(Enum.HumanoidStateType.Freefall);
lIIIllIl=nil end;

workspace.Gravity=(lIIlIlI11.gravityOn and lIIlIlI11.gravity) or llI11IIlll.gravity end;

l1III1l1I11lI:Toggle({Name=lIIII11Il1("\6\230\36\146\255\9\137\146\12\189\191",183),Description=lIIII11Il1("\173\75\203\97\179\230\45\130\62\229\87\251\169\49\166\214\97\186\87\188\116\95\150\25\188\221\54\145\57\175\85\74\243\57\176\13\211\203\12\180\2\30",66),Flag=lIIII11Il1("\18\147\67\249",81),Callback=function(ll11I1IIIlI) 




if not ll11I1IIIlI then 
l1lIl1l1II1l() end end});



do 
local ll1111II=lIIl1I1ll.swim:Panel();
ll1111II:Slider({Name=lIIII11Il1("\210\115\163\89\182\106\73\168\4\167",177),Flag=lIIII11Il1("\206\19\20\133\125\224\87\216\241",63),Min=0,Max=150,Default=0,Suffix=lIIII11Il1("\1\215\30\251\5",17)});
ll1111II:Chips({Name=lIIII11Il1("\91\64\136\54",198),Flag=lIIII11Il1("\50\148\178\9\179\217\2\189",201),Options={lIIII11Il1("\30\131\132\53",207),lIIII11Il1("\100\201\89\206\173\63\153\216\230\92",83)},Default=lIIII11Il1("\178\52\18\169",105),Callback=function() 
local lllllI11=lI1I1lIIl111l();
if lllllI11 and lll1lI1I1Ill.swimStand then 
lll1lI1I1Ill.swimStand=false;
lllllI11.PlatformStand=false end end}) end;



l1III1l1I11lI:Toggle({Name=lIIII11Il1("\3\97\55\246\26\69\239\53\182",252),Description=lIIII11Il1("\108\245\66\123\172\95\171\102\196\53\57\204\127\63\248\33\209\120\235\155\46\156\125\0\169\240\240\100\219\195\113\248\41\134\105\11\158\127\129\140\50\146\197",212),Flag=lIIII11Il1("\98\204\120\31\239\121\104\240",11)});
function lll1lI1I1Ill.unspin() 
if lll1lI1I1Ill.spinStand then 
lll1lI1I1Ill.spinStand=false;
local l1l1Ill1,l1lIllI1=lI1I1lIIl111l(),lI11lllI1l();
if l1l1Ill1 then 
l1l1Ill1.PlatformStand=false end;

if l1lIllI1 then 
lll1lI1I1Ill.upright(l1lIllI1) end end end;



do 
local ll1IlIlI=l1III1l1I11lI:Toggle({Name=lIIII11Il1("\93\225\232\43",85),Description=lIIII11Il1("\229\96\246\213\60\207\36\22\179\247\240\112\210\206\104\185\37\148\106\89",68),Flag=lIIII11Il1("\85\240\70\101",212),Callback=function(lllI1I1l11) 
if not lllI1I1l11 then 
lll1lI1I1Ill.unspin() end end}):Panel();


ll1IlIlI:Slider({Name=lIIII11Il1("\148\24\182\212\69\191\181\37\19\156",203),Flag=lIIII11Il1("\205\12\139\34\128\183\102\222\109",2),Min=1,Max=40,Default=12});
ll1IlIlI:Chips({Name=lIIII11Il1("\140\12\4\171",79),Flag=lIIII11Il1("\71\135\55\221\119\156\3\183",110),Options={lIIII11Il1("\240\84\235\97",195),lIIII11Il1("\99\141\52\159",199),lIIII11Il1("\186\132\54\140",218)},Default=lIIII11Il1("\221\146\72\228",157),Callback=function() 
lll1lI1I1Ill.unspin() end});

ll1IlIlI:Segmented({Name=lIIII11Il1("\237\196\96\204\143\75\143\148\0",154),Flag=lIIII11Il1("\157\92\251\82\231\254\33",82),Options={lIIII11Il1("\185\84\203\107",23),lIIII11Il1("\5\177\8\66\129",91)},Default=lIIII11Il1("\219\125\201\158",155)});
ll1IlIlI:Toggle({Name=lIIII11Il1("\174\10\198\109\150\78\113\68\237\70\59\201\76\0\216\118\22",209),Flag=lIIII11Il1("\213\112\198\229\18\144\59\224\88\242",84)}) end;

l1III1l1I11lI:Toggle({Name=lIIII11Il1("\149\121\215\254\119\176\35\139\101\15\136\35\180\128\46",142),Description=lIIII11Il1("\250\221\119\204\136\76\198\142\30\140\125\206\3\100\191\228\78\110\130\125\19\216\120\43\135\83\215\126\179\232\52\149\105\236\92\224\161\126\242\242\97\162\65",154),Flag=lIIII11Il1("\39\166\115\232\254\9\176\50\3\135\17",51)}):Panel():Slider({Name=lIIII11Il1("\72\14\204\117\109",29),Flag=lIIII11Il1("\223\18\139\33\128\183\102\222\109",2),Min=0,Max=300,Default=100,Increment=5,Suffix=lIIII11Il1("\92",74)});
function lll1lI1I1Ill.unglide() 
if lll1lI1I1Ill.glideStand then 
lll1lI1I1Ill.glideStand=false;
local lIIlIlI1II,l1III1I1I=lI1I1lIIl111l(),lI11lllI1l();
if lIIlIlI1II then 
lIIlIlI1II.PlatformStand=false end;

if l1III1I1I then 
lll1lI1I1Ill.upright(l1III1I1I) end end end;



do 
local l11lllI1ll1I1=l1III1l1I11lI:Toggle({Name=lIIII11Il1("\181\139\11\244\123",208),Description=lIIII11Il1("\112\217\102\249\157\58\137\40\0\84\246\230\53\208\252\123\163\104\251\37\93\152\39\182\132\32\138\46\224",67),Flag=lIIII11Il1("\160\11\172\149\219",232),Callback=function(l11IIIllI) 
if not l11IIIllI then 
lll1lI1I1Ill.unglide() end end}):Panel();


l11lllI1ll1I1:Slider({Name=lIIII11Il1("\75\213\193\116\254\51\146\104\64\133",143),Flag=lIIII11Il1("\158\177\11\189\217\60\166\174\219\24",202),Min=2,Max=40,Default=8,Suffix=lIIII11Il1("\249\142\54\214\47",234)});
l11lllI1ll1I1:Slider({Name=lIIII11Il1("\128\15\253\220\30\173\9\73\165\5\69\102\206",52),Flag=lIIII11Il1("\62\17\171\29\185\73\217\217\105\189\48\136",106),Min=0,Max=120,Default=0,Suffix=lIIII11Il1("\101\242\73\160\188",167)});
l11lllI1ll1I1:Toggle({Name=lIIII11Il1("\177\12\94\148\41\58\83\140\70\176\0\56\250",92),Flag=lIIII11Il1("\48\180\6\78\144\12\218\67\131",91),Callback=function(lIIIll1l1ll) 
if not lIIIll1l1ll then 
lll1lI1I1Ill.unglide() end end}) end;



do 
local lIllIII1IlI=l1III1l1I11lI:Toggle({Name=lIIII11Il1("\156\142\87\255\49\70\230\88\9\165",6),Description=lIIII11Il1("\188\207\21\75\25\197\12\152\17\193\176\53\190\26\47\128\123\74\134\112\42\80\155\17\172\113\50\241\75\234\218\27\163\250\121\181\169\108\235\120",237),Flag=lIIII11Il1("\165\166\46\28\189\36\190\174\101",240)}):Panel();
lIllIII1IlI:Slider({Name=lIIII11Il1("\1\59\187\109\236\248\52\3\210\114\241",96),Flag=lIIII11Il1("\200\130\80\141\155\63\210\73\219\69",173),Min=8,Max=100,Default=20,Suffix=lIIII11Il1("\226\164\38\175\125",224)});
lIllIII1IlI:Toggle({Name=lIIII11Il1("\254\8\20\133\76\249\92\218\181\33\98\204\250",63),Flag=lIIII11Il1("\142\56\36\85\156\48\173\30\32",111)}) end;

local llI1II11l=RaycastParams.new();
llI1II11l.FilterType=Enum.RaycastFilterType.Exclude;
lI11lIlII1Il1(llIll1lIl.Heartbeat:Connect(function() 
local l1Il1l111,l1IIlI1111Ill=lI1I1lIIl111l(),lI11lllI1l();
if (((not l1Il1l111) or (not l1IIlI1111Ill)) or lIIlIlI11.fly) or lIIlIlI11.swim then 
return  end;

local ll11IIII=l1Il1l111.MoveDirection.Magnitude > 0;
local l1llIll1llI1=l1IIlI1111Ill.AssemblyLinearVelocity;
llI1II11l.FilterDescendantsInstances={lII1lIlIl.Character,workspace.CurrentCamera};
if lIIlIlI11.glide and (l1llIll1llI1.Y < (- (lIIlIlI11.glideSpeed or 8))) then 
local lIII1lI11I1=lIIlIlI11.glideForward or 0;
local l11II1l1Il=((lIII1lI11I1 > 0) and (l1Il1l111.MoveDirection * lIII1lI11I1)) or Vector3.new(l1llIll1llI1.X,0,l1llIll1llI1.Z);
l1IIlI1111Ill.AssemblyLinearVelocity=Vector3.new(l11II1l1Il.X,- (lIIlIlI11.glideSpeed or 8),l11II1l1Il.Z);
if lIIlIlI11.glidePose and (not workspace:Raycast(l1IIlI1111Ill.Position,Vector3.new(0,- 6,0),llI1II11l)) then 

local lllIII1lI=(ll11IIII and l1Il1l111.MoveDirection) or Vector3.new(l1IIlI1111Ill.CFrame.LookVector.X,0,l1IIlI1111Ill.CFrame.LookVector.Z);
if lllIII1lI.Magnitude > 0.05 then 
l1IIlI1111Ill.CFrame=CFrame.lookAt(l1IIlI1111Ill.Position,l1IIlI1111Ill.Position + lllIII1lI.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l1Il1l111.PlatformStand then 
l1Il1l111.PlatformStand=true;
lll1lI1I1Ill.glideStand=true end end end;



if lll1lI1I1Ill.glideStand and (((not lIIlIlI11.glide) or (l1llIll1llI1.Y > (- 1))) or workspace:Raycast(l1IIlI1111Ill.Position,Vector3.new(0,- 5,0),llI1II11l)) then 
lll1lI1I1Ill.unglide() end;

if lIIlIlI11.wallClimb and ll11IIII then 
local lI11I111l=workspace:Raycast(l1IIlI1111Ill.Position,l1Il1l111.MoveDirection * 2.6,llI1II11l);
if lI11I111l and lI11I111l.Instance.CanCollide then 
l1IIlI1111Ill.AssemblyLinearVelocity=Vector3.new(l1llIll1llI1.X,lIIlIlI11.climbSpeed or math.max(l1Il1l111.WalkSpeed,16),l1llIll1llI1.Z);
if lIIlIlI11.climbPose and (l1Il1l111:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l1Il1l111:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l1111llll1Il;
lI11lIlII1Il1(llIll1lIl.Heartbeat:Connect(function(l111llIl) 
local ll1Il1l111,llIllIIl1l1=lI1I1lIIl111l(),lI11lllI1l();
if (not ll1Il1l111) or (not llIllIIl1l1) then 
return  end;

if lIIlIlI11.swim and (not lIIlIlI11.fly) then 
if lIIIllIl ~= ll1Il1l111 then 
lIIIllIl=ll1Il1l111;
for ll11IIIl1lI1l,lII1I1ll1111 in ipairs(llI1lI1IllI) do 
ll1Il1l111:SetStateEnabled(lII1I1ll1111,false) end end;


workspace.Gravity=0;
if ll1Il1l111:GetState() ~= Enum.HumanoidStateType.Swimming then 
ll1Il1l111:ChangeState(Enum.HumanoidStateType.Swimming) end;

local llI1l1IlI1ll=workspace.CurrentCamera;
local lIlIIIIl11Ill=lIIlIlI11.swimSpeed or 0;
local l1IIIIlI1llII=ll1Il1l111.MoveDirection;
if ((lIlIIIIl11Ill > 0) and (l1IIIIlI1llII.Magnitude > 0)) and llI1l1IlI1ll then 
local lIIllll111l=llI1l1IlI1ll.CFrame.LookVector;
local lIlI1l11l=Vector3.new(lIIllll111l.X,0,lIIllll111l.Z);
local lI1II1111=l1IIIIlI1llII;
if lIlI1l11l.Magnitude > 0.01 then 
local lll1lIIllllIl=CFrame.lookAt(Vector3.zero,lIlI1l11l):VectorToObjectSpace(l1IIIIlI1llII);
lI1II1111=(llI1l1IlI1ll.CFrame.RightVector * lll1lIIllllIl.X) + (lIIllll111l * (- lll1lIIllllIl.Z)) end;

if lI1II1111.Magnitude > 0.01 then 
llIllIIl1l1.AssemblyLinearVelocity=lI1II1111.Unit * lIlIIIIl11Ill end end;


if lIIlIlI11.swimPose == lIIII11Il1("\148\17\156\176\79\169\17\54\135\17",36) then 

local l1llll11=((l1IIIIlI1llII.Magnitude > 0) and l1IIIIlI1llII) or Vector3.new(llIllIIl1l1.CFrame.UpVector.X,0,llIllIIl1l1.CFrame.UpVector.Z);
if l1llll11.Magnitude < 0.05 then 
l1llll11=Vector3.new(0,0,- 1) end;

llIllIIl1l1.CFrame=CFrame.lookAt(llIllIIl1l1.Position,llIllIIl1l1.Position + Vector3.new(0,1,0),l1llll11.Unit);
if not ll1Il1l111.PlatformStand then 
ll1Il1l111.PlatformStand=true;
lll1lI1I1Ill.swimStand=true end end end;



local lI1l1I111Il=ll1Il1l111:GetState();
if (lIIlIlI11.edgeJump and (lI1l1I111Il == Enum.HumanoidStateType.Freefall)) and ((l1111llll1Il == Enum.HumanoidStateType.Running) or (l1111llll1Il == Enum.HumanoidStateType.RunningNoPhysics)) then 
ll1Il1l111:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1111llll1Il=lI1l1I111Il;
if lIIlIlI11.spin and (not lIIlIlI11.shiftLock) then 
local lIIIIlI1Ill=lIIlIlI11.spinAxis or lIIII11Il1("\84\107\227\68",48);
if lIIlIlI11.spinMoving and (ll1Il1l111.MoveDirection.Magnitude == 0) then 
lll1lI1I1Ill.unspin() else 

local l11I1111I=((lIIlIlI11.spinSpeed or 12) * l111llIl) * (((lIIlIlI11.spinDir == lIIII11Il1("\95\221\202\112\170",143)) and (- 1)) or 1);
if lIIIIlI1Ill == lIIII11Il1("\216\48\163\24",34) then 
llIllIIl1l1.CFrame=llIllIIl1l1.CFrame * CFrame.Angles(0,l11I1111I,0) else 

if not ll1Il1l111.PlatformStand then 
ll1Il1l111.PlatformStand=true;
lll1lI1I1Ill.spinStand=true end;

llIllIIl1l1.CFrame=llIllIIl1l1.CFrame * (((lIIIIlI1Ill == lIIII11Il1("\177\59\188\145",216)) and CFrame.Angles(l11I1111I,0,0)) or CFrame.Angles(0,0,l11I1111I)) end end end end));




task.spawn(function() 
local l111lIlI11l=false;
while lIlIIlI11.Window == llI1IIIII do 
local l1ll1I1IlIIll=lI1I1lIIl111l();
local lIl11lI1l=l1ll1I1IlIIll and l1ll1I1IlIIll:FindFirstChildOfClass(lIIII11Il1("\154\145\98\206\96\65\149\51",22));
if lIl11lI1l and (lIIlIlI11.animSpeedOn or l111lIlI11l) then 
local lIIIlI1I11I11=(lIIlIlI11.animSpeedOn and ((lIIlIlI11.animSpeed or 100) / 100)) or 1;
for llIlIlIll,l11llI11l1ll in ipairs(lIl11lI1l:GetPlayingAnimationTracks()) do 
l11llI11l1ll:AdjustSpeed(lIIIlI1I11I11) end;

l111lIlI11l=lIIlIlI11.animSpeedOn == true end;

task.wait(0.15) end end);


lIlIIlI11:OnUnload(function() 
if lIIlIlI11.swim then 
l1lIl1l1II1l() end end) end;













do 
local function lll1lll1l1I11() 
local llllllI1Il11=llI1IIIII:Tab({Name=lIIII11Il1("\71\241\50\173\5\229\204",33),Icon=lIlIIlI11.IconIds.navigation,Hint=lIIII11Il1("",86)});
local lllI1IIlII1l=lIlIIlI11.IconIds;
local l1IlIIlIIlI=Color3.new(1,1,1);




local lI11lIII={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lIIl1IIIII11(l1111lllll) 
local l11Ill1llllI=Vector3.new(l1111lllll.X,0,l1111lllll.Z);
return ((l11Ill1llllI.Magnitude > 0.01) and l11Ill1llllI.Unit) or Vector3.new(0,0,- 1) end;

local function lIlIII1IlllIl(ll11IlI1l) 
local lIll1ll1=ll11IlI1l:FindFirstAncestorOfClass(lIIII11Il1("\112\139\153\13\194",191)) or ll11IlI1l.Parent;

while (((lIll1ll1 and lIll1ll1.Parent) and (lIll1ll1.Parent ~= workspace)) and lIll1ll1.Parent:IsA(lIIII11Il1("\54\177\109\213\197",125))) and ((# lIll1ll1.Parent:GetChildren()) <= 40) do 
lIll1ll1=lIll1ll1.Parent end;

return lIll1ll1 end;

local function lIIII11IlII1() 
local lllll11ll=lI1I1lIIl111l();
local l1l1ll1lII1=lllll11ll and lllll11ll.SeatPart;
if not (l1l1ll1lII1 and l1l1ll1lII1:IsDescendantOf(workspace)) then 
lI11lIII.seat,lI11lIII.model,lI11lIII.root,lI11lIII.loose,lI11lIII.all=nil,nil,nil,{},{};
return nil end;

if (l1l1ll1lII1 ~= lI11lIII.seat) or ((os.clock() - lI11lIII.refreshed) > 2) then 
lI11lIII.seat,lI11lIII.refreshed=l1l1ll1lII1,os.clock();
lI11lIII.model=lIlIII1IlllIl(l1l1ll1lII1);
lI11lIII.root=l1l1ll1lII1.AssemblyRootPart or l1l1ll1lII1;
local l111ll1I1l,llIlll1lI={},{};
if lI11lIII.model then 
for ll1I1llIII,lIIllll1IIl1 in ipairs(lI11lIII.model:GetDescendants()) do 
if lIIllll1IIl1:IsA(lIIII11Il1("\84\209\76\126\127\238\79\109",228)) then 
if (# llIlll1lI) < 500 then 
table.insert(llIlll1lI,lIIllll1IIl1) end;

if ((not lIIllll1IIl1.Anchored) and (lIIllll1IIl1.AssemblyRootPart ~= lI11lIII.root)) and ((# l111ll1I1l) < 60) then 
table.insert(l111ll1I1l,lIIllll1IIl1) end end end end;




lI11lIII.loose,lI11lIII.all=l111ll1I1l,llIlll1lI end;

return l1l1ll1lII1 end;




local l1I1I1l1I={lIIII11Il1("\162\192\9\85\77\248\10\158\17\149\165\121\172",237),lIIII11Il1("\218\36\192\115\247\195\31\142",50),lIIII11Il1("\32\166\22",72),lIIII11Il1("\5\91\121\219\103\50\205\109",249)};
local l1IIlIl1lIl={lIIII11Il1("\36\186\189\205\10\179\54\136\160\115",239),lIIII11Il1("\61\133\196\0\171",53),lIIII11Il1("\42\9\167\28\174",106)};
local function l111l1lIl1l11(l1I1llllI) 
local l1Il1lll=lI11lIII.model;
if not l1Il1lll then 
return 0 end;

for l11ll11I11ll,ll1IIIll in ipairs(l1I1llllI) do 
local lll111ll=l1Il1lll:GetAttribute(ll1IIIll);
if (type(lll111ll) == lIIII11Il1("\41\146\40\19\91\255",104)) and (math.abs(lll111ll) > 0.05) then 
return math.clamp(lll111ll,- 1,1) end end;


local llll1Ill11ll=l1Il1lll:FindFirstChild(lIIII11Il1("\80\193\163\158\90\236",244)) or l1Il1lll;
for ll11Il1II1II1,lI1Il111ll1 in ipairs(l1I1llllI) do 
local lIII11Il=llll1Ill11ll:FindFirstChild(lI1Il111ll1);
if (lIII11Il and lIII11Il:IsA(lIIII11Il1("\64\228\236\39\156\57\37\93\231\187\124",85))) and (math.abs(lIII11Il.Value) > 0.05) then 
return math.clamp(lIII11Il.Value,- 1,1) end end;


return 0 end;

local function ll1I1I1l() 
return (not llllI1Il1l1I:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l111111ll1(lI1lll11II1,lIIIl1lIlIlll) 
local lIII1IlI1l,lIIlIIllII1=0,0;
if lI1lll11II1:IsA(lIIII11Il1("\136\36\25\220\74\247\198\95\222\255\61",133)) then 
lIII1IlI1l,lIIlIIllII1=lI1lll11II1.ThrottleFloat,lI1lll11II1.SteerFloat end;

if math.abs(lIII1IlI1l) < 0.05 then 
lIII1IlI1l=l111l1lIl1l11(l1I1I1l1I);
if (lI11lIII.model and (lI11lIII.model:GetAttribute(lIIII11Il1("\236\68\103\176\251\72\102",229)) == true)) and (lIII1IlI1l > 0) then 
lIII1IlI1l=- lIII1IlI1l end end;


if math.abs(lIIlIIllII1) < 0.05 then 
lIIlIIllII1=l111l1lIl1l11(l1IIlIl1lIl) end;

local l11Il1I1lIl=lI11lIII.model;
lI11lIII.steerKnown=(lI1lll11II1:IsA(lIIII11Il1("\151\6\51\141\0\90\148\11\212\85\142",73)) or (l11Il1I1lIl and (((l11Il1I1lIl:GetAttribute(lIIII11Il1("\231\3\187\86\196",238)) ~= nil) or (l11Il1I1lIl:GetAttribute(lIIII11Il1("\242\240\57\133\157\15\230\121\203\67",189)) ~= nil)) or (l11Il1I1lIl:FindFirstChild(lIIII11Il1("\224\116\44\214\111\108",12)) and (l11Il1I1lIl.Values:FindFirstChild(lIIII11Il1("\69\193\133\38\152",172)) ~= nil))))) or false;

if lIIIl1lIlIlll.MoveDirection.Magnitude > 0.1 then 
local lll11I1111I,llIII1lII11=lIIl1IIIII11(lI1lll11II1.CFrame.LookVector),lIIl1IIIII11(lI1lll11II1.CFrame.RightVector);
if math.abs(lIII1IlI1l) < 0.05 then 
lIII1IlI1l=math.clamp(lIIIl1lIlIlll.MoveDirection:Dot(lll11I1111I),- 1,1) end;

if (math.abs(lIIlIIllII1) < 0.05) and (math.abs(lIIIl1lIlIlll.MoveDirection:Dot(llIII1lII11)) > 0.3) then 
lIIlIIllII1=lIIIl1lIlIlll.MoveDirection:Dot(llIII1lII11) end end;


if ll1I1I1l() then 
if math.abs(lIII1IlI1l) < 0.05 then 
if llllI1Il1l1I:IsKeyDown(Enum.KeyCode.W) or llllI1Il1l1I:IsKeyDown(Enum.KeyCode.Up) then 
lIII1IlI1l=1 elseif llllI1Il1l1I:IsKeyDown(Enum.KeyCode.S) or llllI1Il1l1I:IsKeyDown(Enum.KeyCode.Down) then 

lIII1IlI1l=- 1 end end;


if math.abs(lIIlIIllII1) < 0.05 then 
if llllI1Il1l1I:IsKeyDown(Enum.KeyCode.D) or llllI1Il1l1I:IsKeyDown(Enum.KeyCode.Right) then 
lIIlIIllII1=1 elseif llllI1Il1l1I:IsKeyDown(Enum.KeyCode.A) or llllI1Il1l1I:IsKeyDown(Enum.KeyCode.Left) then 

lIIlIIllII1=- 1 end end end;



return lIII1IlI1l,lIIlIIllII1 end;

local lIl1I1lllI=RaycastParams.new();
lIl1I1lllI.FilterType=Enum.RaycastFilterType.Exclude;
local function lll1IlIIlII1I(lIIl1lIlI11l,l1llIIlIl11I) 
lIl1I1lllI.FilterDescendantsInstances={lI11lIII.model,lII1lIlIl.Character};
local l1l1lll111lll=workspace:Raycast(lIIl1lIlI11l.Position,Vector3.new(0,- (l1llIIlIl11I or 400),0),lIl1I1lllI);
return (l1l1lll111lll and (lIIl1lIlI11l.Position.Y - l1l1lll111lll.Position.Y)) or (l1llIIlIl11I or 400) end;





local lIIIlI11llI,llllI1ll,lIlIIl1II;
local function l1lI11I1() 
for l111I11I,lIl111Il in ipairs({llllI1ll,lIlIIl1II,lIIIlI11llI}) do 
if lIl111Il then 
pcall(lIl111Il.Destroy,lIl111Il) end end;


lIIIlI11llI,llllI1ll,lIlIIl1II=nil,nil,nil end;

local function l1111l11llI(llI1IIIll1l) 
l1lI11I1();
lIIIlI11llI=lIIl11IlllI(lIIII11Il1("\135\20\251\202\28\183\0\12\184\1",52),{Name=lIIII11Il1("\168\7\153\51\40\241\116\131\179",147),Parent=llI1IIIll1l});
llllI1ll=lIIl11IlllI(lIIII11Il1("\174\158\28\197\79\202\113\118\187\24\86\104\218\100",192),{Attachment0=lIIIlI11llI,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=llI1IIIll1l.AssemblyLinearVelocity,Parent=llI1IIIll1l});







lIlIIl1II=lIIl11IlllI(lIIII11Il1("\116\157\4\184\145\15\117\59\232\90\89\249\42\169\13\227",215),{Attachment0=lIIIlI11llI,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lIIl1IIIII11(llI1IIIll1l.CFrame.LookVector)),Parent=llI1IIIll1l}) end;











local function l1IIlIII(lII1I1II1l) 
if not (((llllI1ll and llllI1ll.Parent) and lIIIlI11llI) and (lIIIlI11llI.Parent == lII1I1II1l)) then 
l1111l11llI(lII1I1II1l) end end;



local llIlIlII=game:GetService(lIIII11Il1("\48\129\8\145\184\120\217\62\41\152\42\78\168\45\43\161\145\29\184",19));
local function l1llIl111ll(ll1I1l1Il1) 
if not ll1I1l1Il1.Anchored then 
return true end;

pcall(function() 
llIlIlII:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lIl11I11lIl1=os.clock();
while ll1I1l1Il1.Anchored and ((os.clock() - lIl11I11lIl1) < 1.5) do 
task.wait() end;

pcall(function() 
llIlIlII:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not ll1I1l1Il1.Anchored end;

local function l1llI11l1I1() 
for llllllIIl,lI111lIlI in ipairs(lI11lIII.loose) do 
if lI111lIlI.Parent then 
lI111lIlI.AssemblyAngularVelocity=Vector3.zero end end end;







local lllIllllIl1=getmetatable(llllllI1Il11);
local lI1l1lI1l1Il;
local l11lII1I1I11={};
local function l1I1Illl1I() 
if lI1l1lI1l1Il then 
lI1l1lI1l1Il.Visible=false;
lI1l1lI1l1Il=nil end end;


local function ll1IlIl11(llII1l1l1IIlI,l11l1l11lIlI,l1I11IIl1lIl,l111l111I) 
local l11llllII=lIIl11IlllI(lIIII11Il1("\188\92\204\120\90\204\38\112\168\24",23),{BackgroundTransparency=1,Image=l11l1l11lIlI,Size=UDim2.new(0,l1I11IIl1lIl,0,l1I11IIl1lIl),ScaleType=Enum.ScaleType.Fit,Parent=llII1l1l1IIlI});
llllIII1I1I1(l11llllII,lIIII11Il1("\235\218\83\135\11\187\8\63\248\69\198",128),l111l111I or lIIII11Il1("\218\41\202\104",50));
return l11llllII end;

local function llIlII11IIII1(l1Il1lIl1I,lI1l11IIIlI) 
local l1I11lIl=workspace.CurrentCamera.ViewportSize;
local lIIlI1I11I1=math.min(330,l1I11lIl.Y - 70);
local l111lIII=lIIl11IlllI(lIIII11Il1("\48\162\62\22\234",132),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l1I11lIl.X - 40),0,lIIlI1I11I1),BackgroundTransparency=0.08,Visible=false,Parent=lIlIIlI11.Gui});







llllIII1I1I1(l111lIII,lIIII11Il1("\212\121\201\94\122\91\234\82\121\252\108\5\217\115\7\195",227),lIIII11Il1("\59\60\129\50\91\157\57\62\80\152",74));
lIllIlIIIl(l111lIII,18);
lIIl11IlllI(lIIII11Il1("\33\254\77\7\132\75\193\97",46),{Thickness=1,Color=l1IlIIlIIlI,Transparency=0.78,Parent=l111lIII});
local lIl1l1I111I=lIIl11IlllI(lIIII11Il1("\143\154\115\215\67\64\142\53\123\185",22),{Size=UDim2.new(1,0,0,46),Text=lIIII11Il1("",202),AutoButtonColor=false,BackgroundTransparency=1,Parent=l111lIII});
local lII1l1Ill1=ll1IlIl11(lIl1l1I111I,lI1l11IIIlI,18,lIIII11Il1("\228\2\190\10\1\164",71));
lII1l1Ill1.Position=UDim2.new(0,16,0.5,- 9);
local llllllII=lIIl11IlllI(lIIII11Il1("\170\89\218\120\223\230\33\158\37",66),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l1Il1lIl1I,Parent=lIl1l1I111I});
llllIII1I1I1(llllllII,lIIII11Il1("\154\52\57\241\122\228\223\19\185\189",149),lIIII11Il1("\69\246\211\96",153));
local l1lI1Ill=lIIl11IlllI(lIIII11Il1("\208\2\182\183\4\1\142\32\180\145",222),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lIIII11Il1("",230),AutoButtonColor=false,Parent=lIl1l1I111I});
llllIII1I1I1(l1lI1Ill,lIIII11Il1("\102\102\205\200\65\166\53\129\21\59\168\44\141\186\40\210",126),lIIII11Il1("\129\178\48\22\159\43\178",240));
lIllIlIIIl(l1lI1Ill,17);
local llIIII1III=ll1IlIl11(l1lI1Ill,lllI1IIlII1l.x,16,lIIII11Il1("\197\64\2\151\15\7\158",44));
llIIII1III.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1lI1Ill.MouseButton1Click:Connect(l1I1Illl1I);
llllIII1I1I1(lIIl11IlllI(lIIII11Il1("\211\35\108\210\250",119),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l111lIII}),lIIII11Il1("\84\249\73\222\250\219\106\210\249\124\236\133\89\243\135\67",99),lIIII11Il1("\196\108\221\133\94\249",155));
local ll1Ill1ll=lIIl11IlllI(lIIII11Il1("\184\172\105\220\29\41\131\63\99\161\60\34\171\145",38),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111lIII});









llllIII1I1I1(ll1Ill1ll,lIIII11Il1("\164\52\167\142\34\145\26\234\64\110\207\49\185\13\180\204\11\168\23\98",216),lIIII11Il1("\171\33\136",190));
l1lIlllI(ll1Ill1ll,6);
lIlIIlI11.Pad(ll1Ill1ll,10,12,2,14);
lIlIIlI11.Draggable(lIl1l1I111I,l111lIII);
local llll1l1ll1=setmetatable({Window=llI1IIIII,Name=l1Il1lIl1I,Hint=lIIII11Il1("",106),_sections={},_page=ll1Ill1ll,Owner=llllllI1Il11},lllIllllIl1);
l11lII1I1I11[l1Il1lIl1I]=l111lIII;
return llll1l1ll1,l111lIII end;

local function lIII1lIllI(l1IlllII1lI) 
if lI1l1lI1l1Il == l1IlllII1lI then 
l1I1Illl1I();
return  end;

l1I1Illl1I();
lI1l1lI1l1Il=l1IlllII1lI;
l1IlllII1lI.Visible=true;
local lllII11I=l1IlllII1lI:FindFirstChildOfClass(lIIII11Il1("\140\180\17\154\61\227\83",234)) or lIIl11IlllI(lIIII11Il1("\94\102\168\48\176\137\47",198),{Parent=l1IlllII1lI});
lllII11I.Scale=0.92;
lIlIIlI11.Tween(lllII11I,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l1111lllIl1l=llllllI1Il11:Section(lIIII11Il1("",88));
local l11Illll1=l1111lllIl1l:Paragraph(lIIII11Il1("\136\39\186\115\72\145\60\180\139\45",179),lIIII11Il1("",215));
local llIl1lI1I=llllllI1Il11:Section(lIIII11Il1("\187\193\220\92\155\34\151\14",127));
local lII11lIIll1I1=llIl1lI1I:Custom(0);
local lII1lI11l=lIIl11IlllI(lIIII11Il1("\30\38\252\97\248\193\70\208\157\40\155\151",134),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII11lIIll1I1});
lII11lIIll1I1.AutomaticSize=Enum.AutomaticSize.Y;
local lllIllII11I={};
local function lIIl1lI111II(lllI1I1I1IIl,lIIl1Ill,l1lllIIIlI,l111Il11,l1Illll11,l1IlIl1I1) 
local lIllIl1IIIII=lIIl11IlllI(lIIII11Il1("\159\138\67\231\83\80\254\69\11\169",6),{Text=lIIII11Il1("",90),AutoButtonColor=false,LayoutOrder=lIIl1Ill,Parent=lllI1I1I1IIl});
llllIII1I1I1(lIllIl1IIIII,lIIII11Il1("\96\86\209\11\137\10\136\166\121\211\54\46\130\50\74\216",0),lIIII11Il1("\180\50\151\183\63\142\205",200));
lIllIlIIIl(lIllIl1IIIII,14);
local lIIlIlIllIlI=lIlIIlI11.Stroke(lIllIl1IIIII,lIIII11Il1("\98\192\8\139\45\140",1));
local lIIIIlIllI=ll1IlIl11(lIllIl1IIIII,l111Il11,20,lIIII11Il1("\125\196\3\241\124\211\231",117));
lIIIIlIllI.Position=UDim2.new(0,12,0,12);
local lII1I1I1IlII=lIIl11IlllI(lIIII11Il1("\35\178\45\21\130\28\186\110\222",88),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l1lllIIIlI,Parent=lIllIl1IIIII});
llllIII1I1I1(lII1I1I1IlII,lIIII11Il1("\114\229\87\127\156\16\161\102\196\38",212),lIIII11Il1("\50\141\2\145",19));
local lIIIIlIIl1=lIIl11IlllI(lIIII11Il1("\125\72\234\93\32\222\4\30\130",26),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lIIII11Il1("\81\186\36",162),Parent=lIllIl1IIIII});
llllIII1I1I1(lIIIIlIIl1,lIIII11Il1("\211\66\253\197\61\162\228\52\176\228",168),lIIII11Il1("\90\194\1\36\138",56));

local l11lIIII11llI=lIIl11IlllI(lIIII11Il1("\35\178\45\21\140\8\172\127\221\201",88),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lIIII11Il1("",215),AutoButtonColor=false,Parent=lIllIl1IIIII});
llllIII1I1I1(l11lIIII11llI,lIIII11Il1("\227\69\137\63\145\11\54\152\47\135\152\11\143\217\3\235",145),lIIII11Il1("\145\39\23",133));
lIllIlIIIl(l11lIIII11llI,10);
local l11IIll1IIl=lIIl11IlllI(lIIII11Il1("\224\90\219\72\104",211),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1IlIIlIIlI,Parent=l11lIIII11llI});
lIllIlIIIl(l11IIll1IIl,8);
local lIlIlllIlII=lIIl11IlllI(lIIII11Il1("\177\202\110\39\240",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlIIlIIlI,BackgroundTransparency=1,Parent=l11lIIII11llI});
lIllIlIIIl(lIlIlllIlII,10);
lIlIIlI11.AccentGradient(lIlIlllIlII);
l11IIll1IIl.ZIndex=2;
l11lIIII11llI.Visible=l1Illll11 ~= nil;
lIllIl1IIIII.MouseButton1Click:Connect(function() 
lIII1lIllI(l1IlIl1I1) end);

l11lIIII11llI.MouseButton1Click:Connect(function() 
if l1Illll11 and lIIl1I1ll[l1Illll11] then 
lIIl1I1ll[l1Illll11]:Set(not lIIlIlI11[l1Illll11]) end end);


local lllIlI1ll1={flag=l1Illll11,sub=lIIIIlIIl1,ic=lIIIIlIllI,fill=lIlIlllIlII,knob=l11IIll1IIl,stroke=lIIlIlIllIlI,on=nil};
table.insert(lllIllII11I,lllIlI1ll1);
return lIllIl1IIIII end;

local function ll1Illlll() 
for llIII1IIlIl,lIlIlIlllII1l in ipairs(lllIllII11I) do 
if lIlIlIlllII1l.flag then 
local llII1II11=lIIlIlI11[lIlIlIlllII1l.flag] == true;
if llII1II11 ~= lIlIlIlllII1l.on then 
lIlIlIlllII1l.on=llII1II11;
lIlIIlI11.Tween(lIlIlIlllII1l.fill,nil,{BackgroundTransparency=(llII1II11 and 0) or 1});
lIlIIlI11.Tween(lIlIlIlllII1l.knob,nil,{Position=(llII1II11 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lIlIlIlllII1l.ic.ImageColor3=(llII1II11 and lIlIIlI11.Theme.Accent) or lIlIIlI11.Theme.SubText;
lIlIlIlllII1l.sub.Text=(llII1II11 and lIIII11Il1("\84\16",29)) or lIIII11Il1("\216\126\201",155);
lIlIlIlllII1l.sub.TextColor3=(llII1II11 and lIlIIlI11.Theme.Accent) or lIlIIlI11.Theme.Muted end end end end;








local l11ll1Il1l1l,lII1IIl1ll11I=llIlII11IIII1(lIIII11Il1("\223\209\123",170),lllI1IIlII1l.plane);
local lI1lIlIl1Illl=l11ll1Il1l1l:Section(lIIII11Il1("",51));
lI1lIlIl1Illl:Toggle({Name=lIIII11Il1("\144\52\147",163),Description=lIIII11Il1("\186\58\237\67\9\232\58\185\78\183\237\60\245\75\1\147\40\101\188\244\153\77\140\8\222\20\33\186\45\148\180\2\251\220\28\164\189\211\28\143\110\166\169\108\213\110\19\152\57\103\175\41\55\171",253),Flag=lIIII11Il1("\127\40\154\15\96\166\9\53",58)});
lI1lIlIl1Illl:Slider({Name=lIIII11Il1("\192\100\35\229\158\73\240\114\67",243),Flag=lIIII11Il1("\151\38\19\130\239\175\66\200\244\113\190",105),Min=10,Max=1000,Default=150,Increment=10});
local llIllll11=l11ll1Il1l1l:Section(lIIII11Il1("\21\135\60\81\128\56",75));
llIllll11:Slider({Name=lIIII11Il1("\87\174\30\164\106\196\55\32\242\107\110\252",231),Description=lIIII11Il1("\57\92\124\148\126\51\194\96\33\226\43\199\98\252\203\109\179\12\56\143\198\130\49\213\240\127\191\55\198\112\70\136\113\181\135\45",249),Flag=lIIII11Il1("\0\157\34\135\146\106\206\98\67",3),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lIIII11Il1("\156",190)});
llIllll11:Slider({Name=lIIII11Il1("\73\17\202\123\108\136\18\207\99\254\238\49\145\37\22\79\248",29),Description=lIIII11Il1("\115\112\92\163\80\96\243\66\31\219\103\83\130\76\207\36\217\224\56\152\212\241\10\250\173\68\229\240\38\221\84",246),Flag=lIIII11Il1("\35\244\37\173\176\3\140\215\25\134\172\213\14",183),Min=1,Max=10,Default=4});
local lI1I1Ill11l=l11ll1Il1l1l:Section(lIIII11Il1("\141\167\38\233\97\54\180",224));
lI1I1Ill11l:Segmented({Name=lIIII11Il1("\106\137\16\162\115\48\234\79\225",130),Description=lIIII11Il1("\176\203\203\77\131\53\156\9\111\177\43\158\188\5\148\146\26\188\168\202\27\192\59\130\176\33\219\99\54\222\119\65\188\41\56\186\111\74\242\59\20\210\72\236\159\119\175\247\63\145\205\33\241\117\130\161\138\78\246",127),Flag=lIIII11Il1("\104\185\42\170\31\94\183\46\155\131",162),Options={lIIII11Il1("\179\14\39\240\36\158\173\24",165),lIIII11Il1("\164\38\136\180\44\140",200)},Default=lIIII11Il1("\132\98\196\108\33\250\104\111",250)});
lI1I1Ill11l:Toggle({Name=lIIII11Il1("\226\124\44\215\42\104\226\45\216\48\252\215\38\130\63\16\168\226",12),Flag=lIIII11Il1("\79\120\202\95\16\214\66\98\146\72",10),Default=true});
lI1I1Ill11l:Toggle({Name=lIIII11Il1("\15\140\184\8\138\198\81\175\89\221\22\129\102\143\165\100\216\29\44",201),Description=lIIII11Il1("\24\240\123\140\71\143\81\244\92\74\250\9\27\222\10\23\157\12\243\82\199\183\49\126\208\241\70\240\146\72\229\171\86\211\76\224\106\39\170\21\233\121\218\108\108\254\111\105\167",226),Flag=lIIII11Il1("\168\121\234\98\220\4\207\114\217",98)});




local lIII1llI1l,l1l1IIll1l1I=llIlII11IIII1(lIIII11Il1("\94\196\200\125\186\96\196\45\107\136\41\157\128",143),lllI1IIlII1l.gauge);
local l1l1llIl=lIII1llI1l:Section(lIIII11Il1("",97));
l1l1llIl:Toggle({Name=lIIII11Il1("\50\179\158\33\103\118\183\24\95\253\46\182\9",233),Description=lIIII11Il1("\202\170\125\243\185\78\141\3\205\85\29\213\39\146\183\30\180\114\169\114\123\221\25\153\78\144\207\1\249\40\1\137\34\125\188\128\219\89\150\24\145\15\34",141),Flag=lIIII11Il1("\189\138\83\192\97\64\239\85\43\169",6)});
local llIll11I1I=lIII1llI1l:Section(lIIII11Il1("\108\131\61\143\23",146));
llIll11I1I:Slider({Name=lIIII11Il1("\34\186\240\67\185\175\47\237\146",204),Description=lIIII11Il1("\219\210\109\202\232\111\151\143\58\239\34\223\67\130\70\255\9\88\226\9\24\208\70\15\134\69\225",170),Flag=lIIII11Il1("\189\138\83\222\112\93",6),Min=50,Max=1500,Default=450,Increment=10});
llIll11I1I:Slider({Name=lIIII11Il1("\7\102\51\246\86\74\232\57\178\9\224\197",252),Flag=lIIII11Il1("\196\194\74\145\61\139\18\79",144),Min=10,Max=400,Default=70,Increment=10});
llIll11I1I:Toggle({Name=lIIII11Il1("\134\18\177\158\158\105\45\239\103\116\230\96\169\121\244",232),Description=lIIII11Il1("\195\46\143\111\232\81\250\167\110\164\234\96\161\67\247\61\82\144\30\255\143\37\99\51\225\20\78\249\48\231\22\173\199\4\253\29\10\177\19",103),Flag=lIIII11Il1("\7\86\99\245\102\50\206\79\96\247",249),Default=true});
local l1I111llIl=lIII1llI1l:Section(lIIII11Il1("\0\229\134\46\172",242));
l1I111llIl:Slider({Name=lIIII11Il1("\26\254\74\97\249\100\186\11\252\202\9",14),Flag=lIIII11Il1("\216\84\137\107\240\95\97\243\123\1\206\5\11",245),Min=120,Max=400,Default=200,Suffix=lIIII11Il1("\211",131),Increment=10});
local llI1111I1=lIII1llI1l:Section(lIIII11Il1("\211\97\74\255\86\21",25));
llI1111I1:Toggle({Name=lIIII11Il1("\20\189\30\129\184\27\229\5\37\185\4\79\134",35),Description=lIIII11Il1("\84\220\112\10\214\44\104\245\85\208\42\243\220\58\145\34\5\24\248\162\112\210\181\105\169\61\186\105\72\141\117\176\136\104\144\40\165\94\64\214\51\170\25\144",11),Flag=lIIII11Il1("\130\82\246\177\4\197\65\225",174)});




local ll11Il111Il,lI11Il1IIl=llIlII11IIII1(lIIII11Il1("\8\83\134\59\44\28\212\92\154\36\51\235\74",93),lllI1IIlII1l.wind);
local llI1IlllIll=ll11Il111Il:Section(lIIII11Il1("",184));
llI1IlllIll:Toggle({Name=lIIII11Il1("\1\42\173\155\27\232\113\99\211\82\247\223\13",112),Description=lIIII11Il1("\28\160\185\59\174\132\58\184\213\98\224\80\116\197\103\112\184\0\25\183\112\160\67\35\1\129\105\199\202\48\195\151\79\138\148\6\201\48\218\88\121\161\232\77\108\128\69\23\193\123\122",223),Flag=lIIII11Il1("\194\18\182\119\196\13\140\48\164\161",238)});
local lI1lI11ll=ll11Il111Il:Section(lIIII11Il1("\77\236\222\30\140\123\69\236\31\171\122\196",69));
lI1lI11ll:Toggle({Name=lIIII11Il1("\164\213\96\33\240\28\51\176\34\189\105\241",251),Description=lIIII11Il1("\252\84\128\73\185\73\102\238\69\1\204\20\67\204\86\196\91\129\242\52\123\155\235\67\247\154\90\176\250\8\219\80\226\49\96\171\29\235\128\204\98\32\234\32\112\248\49\236\105\233\212\16\133\40\79\236\8\177\41\196\193\121\242\59\143\28\68\197\52\138\184\57\152\142\16\84\74\140\13\155\16\193\162\120\166\16\38\204\47\86\136\36\105\89\132\25\188\40\46\235\92\171\192\25\174\253\121\232\170\45\239\105\126\160\130\21\221\115\70\172\104\83\134\59\44\252\112\233\90\197\14\203\48",245),Flag=lIIII11Il1("\141\186\3\144\12\58\177\4\123\153",54)});
lI1lI11ll:Slider({Name=lIIII11Il1("\54\204\114\196\202\48\214\143\82\145\147\28",135),Description=lIIII11Il1("\39\65\142\128\205\67\194\4\151\6\57\181\97\147\172\27\251\214\8\162\173\156\6\148\43\241\182\109\220\110\95\143\107\125\169\41\55\229",109),Flag=lIIII11Il1("\7\86\99\231\126\41\202\109\77\225\60\209\122",249),Min=1,Max=10,Default=6});
lI1lI11ll:Toggle({Name=lIIII11Il1("\228\116\231\196\107\211\181\36\156\139\27\176\109\197\88\136\66",152),Description=lIIII11Il1("\118\251\102\78\174\73\109\185\28\20\194\101\238\8\195\11\194\39\198\240\108\138\155\27\145\154\29\203\75\152\66\117\177\18\86\117\221\61\23\197\50\126\237\69\204\40\228\224\53\130\32\31\30\226\166\119\251\183\58\175\58\240\98\65\132\119\177\142\32\218\44\171\65\66\199\112\170\0\158\208\71\183\4\35\170\68",24),Flag=lIIII11Il1("\225\125\199\185\88\243\158\21\234\71\217\68\97",155)});
local llIIII1I=ll11Il111Il:Section(lIIII11Il1("\121\225\255\22\205",175));
llIIII1I:Toggle({Name=lIIII11Il1("\129\175\35\2\142\104\163\182\117\201\118",240),Description=lIIII11Il1("\134\178\48\30\141\104\163\170\96\207\113\84\140\109\105\181\38\119\182\111\235\171\41\84\195\55\230\205\103\217\253\107\133\142\6\245\62\193\89\195\68\232\87\127\251\95\27",240),Flag=lIIII11Il1("\88\137\58\175\11\54\225\59",146)});
llIIII1I:Slider({Name=lIIII11Il1("\183\47\143\145\22\180\110\193\73\113\11\240\85\103\255\79\19\195\118",190),Flag=lIIII11Il1("\7\86\99\231\123\39\211\120\81\235\61\209\100",249),Min=10,Max=100,Default=50,Suffix=lIIII11Il1("\152",63)});
llIIII1I:Toggle({Name=lIIII11Il1("\13\227\128\50\166\133\19\201\107\92\233\92",242),Description=lIIII11Il1("\237\16\141\59\160\231\103\212\126\35\210\40\44\189\47\47\238\101\28\252\55\30\212\67\237\157\118\204\238\33\133\203\42\253\105\201\93\199\87\244\70\13\244\72\31\203",2),Flag=lIIII11Il1("\128\48\104\160\37\45\164\109\4\146\45\26\228\74",76)});
llIIII1I:Slider({Name=lIIII11Il1("\24\81\155\62\44\78\210\15\190\52\36\225",93),Flag=lIIII11Il1("\40\249\106\239\92\149\77\254\91\126\226\76\9\219",226),Min=40,Max=400,Default=120,Increment=10});
local l1l1l11II1lI=ll11Il111Il:Section(lIIII11Il1("\201\101\164\80\250\112\87\170",177));
l1l1l11II1lI:Toggle({Name=lIIII11Il1("\80\234\70\26\149\125\6\131\79\219\78",27),Description=lIIII11Il1("\35\187\237\203\23\132\39\154\164\120\206\47\60\156\62\102\180\42\58\232\111\4\242\53\28\214\69\191\204\112\162\247\41",239),Flag=lIIII11Il1("\96\208\136\4\152\150\26",172)});
l1l1l11II1lI:Toggle({Name=lIIII11Il1("\162\0\223\65\244\64\103\186\81\82\120\199\122\53\213",193),Description=lIIII11Il1("\65\115\237\64\205\40\228\243\46\137\104\30\75\249\187\59\245\255\119\174\110\225\104\70\215\59\176\149\110\154\55\171\93\65\130\35\170\13\146\209\14\169\2",48),Flag=lIIII11Il1("\225\82\157\146\26\184\221\25\147\180\49\25\141\60",184)});
l1l1l11II1lI:Toggle({Name=lIIII11Il1("\197\65\1\161\3\19\131\92\239",44),Description=lIIII11Il1("\141\6\40\151\67\68\158\52\221\93\148\3\230\8\39\249\17\145\164\1\189\229\8\166\166",73),Flag=lIIII11Il1("\160\21\151\136\27\174\31\53\131",36)});
l1l1l11II1lI:Toggle({Name=lIIII11Il1("\152\136\54\150\124\233\90\66\238",234),Description=lIIII11Il1("\134\5\139\168\79\187\21\60\198\6\81\129\122\45\91\155\13\224\0\37\191\86\249\186\86\162\232\6\175\179\57",36),Flag=lIIII11Il1("\205\251\33\165\153\46\251\123\198\69",189)});




local l1ll1l1lIIl11,lll1I1IlI=llIlII11IIII1(lIIII11Il1("\53\167\30\190\118\216\192\82",107),lllI1IIlII1l.rocket);
local l1I1II1lI1=l1ll1l1lIIl11:Section(lIIII11Il1("",94));
l1I1II1lI1:Toggle({Name=lIIII11Il1("\68\218\129\39\153\139\15\218",172),Description=lIIII11Il1("\208\89\25\170\4\24\202\75\247\66\133\187\251\78\246\220\6\234\182\117\182\175\46\240\116\213\124\95\243\95\159\70\250\89\108\131\66\80\220\13\228\48\254\213\43\207\46\22\160\241\240\127\219\193\126\177\40\135",44),Flag=lIIII11Il1("\80\192\152\97\245\238\30\203\82\229\93",156)});
local l1I1II111lII=l1ll1l1lIIl11:Section(lIIII11Il1("\104\221\8\194\113\223",117));
l1I1II111lII:Slider({Name=lIIII11Il1("\194\118\191\93\229\124\25\190\17\166\158\32",177),Flag=lIIII11Il1("\204\69\66\165\236\94\103",229),Min=40,Max=1000,Default=160,Increment=10});
l1I1II111lII:Slider({Name=lIIII11Il1("\34\153\85\203\114\193\231\56\130\192",65),Description=lIIII11Il1("\45\172\140\100\62\118\247\84\126\245\46\189\74\169\193\20\182\59\75\233\83\85\111\201\209\84\147",233),Flag=lIIII11Il1("\21\163\36\50\189\8\68",72),Min=10,Max=200,Default=50,Increment=5});
l1I1II111lII:Slider({Name=lIIII11Il1("\158\55\156\16\47\201\45\130\190\63\135\222",163),Flag=lIIII11Il1("\7\213\101\240\201\101\181",151),Min=3,Max=80,Default=12});
l1I1II111lII:Slider({Name=lIIII11Il1("\195\112\221\159\70\232\213\0\201\95\223\87",155),Flag=lIIII11Il1("\83\192\62\188\4\140\170\25",17),Min=120,Max=500,Default=220,Suffix=lIIII11Il1("\43",178),Increment=10});
l1I1II111lII:Slider({Name=lIIII11Il1("\201\206\21\184\56\11\173",70),Flag=lIIII11Il1("\20\140\56\132\163\114",19),Min=0,Max=60,Default=28,Suffix=lIIII11Il1("\67\147",9)});
local lIIllIl1lI=l1ll1l1lIIl11:Section(lIIII11Il1("\49\204\86\229\124\105\176",194));
lIIllIl1lI:Toggle({Name=lIIII11Il1("\81\82\238\93\60\167\19\2\185\116\246",42),Description=lIIII11Il1("\61\181\58\11\252\15\244\205\117\229\248\54\147\136\50\236\38\193\173\132\73\250\13\93\254\80\64\164\24\16\159\70\242",132),Flag=lIIII11Il1("\71\149\37\176\137\37\117\26\226\88\73",215),Default=true});
lIIllIl1lI:Toggle({Name=lIIII11Il1("\182\83\212\105\225\167\37\151\38\236\70",66),Flag=lIIII11Il1("\211\103\121\235\33",41),Default=true});
lIIllIl1lI:Segmented({Name=lIIII11Il1("\105\145\143\6\142\103\219\73\125",191),Flag=lIIII11Il1("\148\12\174\16\63\247",147),Options={lIIII11Il1("\236\108\77\225\46\115\191\12",41),lIIII11Il1("\197\65\34\14\205\126",116)},Default=lIIII11Il1("\106\232\83\116\243\72\6\207",8)});




local l1Il1Il1lll11,lIIII1IlIIl1l=llIlII11IIII1(lIIII11Il1("\39\144\196\28\170\166\214\23\146",220),lllI1IIlII1l.navigation);
local lI1llIllIIlII=l1Il1Il1lll11:Section(lIIII11Il1("",143));
lI1llIllIIlII:Toggle({Name=lIIII11Il1("\191\73\214\99\227\238\47\148\61",66),Description=lIIII11Il1("\101\99\202\208\6\134\31\183\91\62\133\39\193\133\22\160\237\87\188\70\194\16\133\42\152\225\59\225\20\38\133\35\96\199\47\99\180\155\15\160\62\83\171\87\233\208\20\225\224\63\155\243\53\229\120\132\185\138\75\246\112\81\249\17\13\179",126),Flag=lIIII11Il1("\151\1\194\85\195\77\118\98\239",209)});
local ll11ll11IlI=lI1llIllIIlII:Paragraph(lIIII11Il1("\136\15\175\217\16\170\25\12",52),lIIII11Il1("",99));
local lI111IIII1l1=l1Il1Il1lll11:Section(lIIII11Il1("\7\254\56\139\186\19",183));
local llIIIIlll1=lI111IIII1l1:Dropdown({Name=lIIII11Il1("\137\209\28\164\172",221),Flag=lIIII11Il1("\236\68\127\247\43\180\7",15),Options={},Default=nil});
local llIIIII1I1l11=lI111IIII1l1:Input({Name=lIIII11Il1("\52\141\20\132\160\124\149\3\40",19),Flag=lIIII11Il1("\182\40\189\207\27\189\88\213",219),Placeholder=lIIII11Il1("\219\15\118\251\169\121\98\194\112\94\197\127\102\140",229)});
local l11I1III1III=l1Il1Il1lll11:Section(lIIII11Il1("\165\37\101\134\46",76));
l11I1III1III:Segmented({Name=lIIII11Il1("\55\183\11\6\130\52\247\91\223\250",62),Description=lIIII11Il1("\152\209\25\169\243\156\11\147\59\163\225\119\220\104\92\142\47\107\189\96\42\188\103\233\186\111\81\243\64\227\198\104\129\190\58\145\132\57\178\111\222\84\132\65\185\78\101\249\89\23\206\8\28\158\71\130\30\226\254\37\112\155\251\22\187\135\70\229\251\92\193\76\235\116\101\229\13\162\158\217\120\110\237\104\124\172\47\185\114\245\216\5\133\50\6\190",221),Flag=lIIII11Il1("\69\119\253\211\67\177\62\185\20\59\142",126),Options={lIIII11Il1("\52\184\37\24",88),lIIII11Il1("\109\7\193\5\29",45),lIIII11Il1("\94\235\237\113\238\72",159)},Default=lIIII11Il1("\168\160\107\202",38)});
l11I1III1III:Slider({Name=lIIII11Il1("\148\174\58\21\154\104\164\179\98\194\97",240),Flag=lIIII11Il1("\55\133\230\234\82\90\206",236),Min=20,Max=1000,Default=150,Increment=10});
l11I1III1III:Slider({Name=lIIII11Il1("\204\113\166\64\255\105\85\164\4\177",177),Flag=lIIII11Il1("\135\21\125\134\54\59",92),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lIIII11Il1("\105",33)});
l11I1III1III:Toggle({Name=lIIII11Il1("\213\53\117\182\30\79\182\113\235\73\59",60),Flag=lIIII11Il1("\83\87\238\57\179\1\131\236\9",16)});
l11I1III1III:Slider({Name=lIIII11Il1("\106\233\71\58\182\28\0\133\114",43),Flag=lIIII11Il1("\119\197\172\42\135\150\30",172),Min=30,Max=1000,Default=300,Increment=10});
local l1l111I11l111=l1Il1Il1lll11:Section(lIIII11Il1("\93\251\53\180",33));
l1l111I11l111:Segmented({Name=lIIII11Il1("\208\64\250\148\5\248\237\101\150\74\229\96\73\172\69\162\153\220\124",139),Flag=lIIII11Il1("\58\15\199\76\238\197",150),Options={lIIII11Il1("\170\169\13\169",202),lIIII11Il1("\194\238\108\215\19\248\120\109\160",176),lIIII11Il1("\19\161\122\17\183\45",113)},Default=lIIII11Il1("\122\89\253\89",26)});
l1l111I11l111:Segmented({Name=lIIII11Il1("\69\253\95\15\212\104\79\208\68\201\89\206\173\45\154\151\244\92\254\136\81\172\231\121",27),Flag=lIIII11Il1("\229\23\156\166\50\1\136\58",222),Options={lIIII11Il1("\130\58\243\115\68\151\50",179),lIIII11Il1("\240\226\66\70\214\59\168\0",254)},Default=lIIII11Il1("\54\21\139\102\247\70\208",80)});
l1l111I11l111:Toggle({Name=lIIII11Il1("\241\97\198\255\127\158\57\169\66\253\165\3\239\241\110",84),Flag=lIIII11Il1("\166\24\136\219\12\184\138\46",203)});
l1l111I11l111:Slider({Name=lIIII11Il1("\105\157\11\184\115\51\234\86\236",130),Flag=lIIII11Il1("\71\213\167\82\243\251",156),Min=1,Max=60,Default=3,Suffix=lIIII11Il1("\61\247",159)});
l1l111I11l111:Toggle({Name=lIIII11Il1("\90\217\82\114\91\175\81\118\201\85\3",228),Flag=lIIII11Il1("\103\208\131\132\80\239\94\102\248",244)});
l1l111I11l111:Slider({Name=lIIII11Il1("\238\216\93\144\29",128),Flag=lIIII11Il1("\99\103\222\47\161\104\244",32),Min=1,Max=200,Default=10});
l1l111I11l111:Toggle({Name=lIIII11Il1("\50\183\148\52\35\55\247\76\116\230\122\176\15\228\204",233),Flag=lIIII11Il1("\16\67\95\221\126\35\238\102",249)});
l1l111I11l111:Slider({Name=lIIII11Il1("\186\62\187\148\58\152\43",216),Flag=lIIII11Il1("\149\71\202\154\27\193",174),Min=1,Max=240,Default=30});
local lI1IlI1lIl1l=l1Il1Il1lll11:Section(lIIII11Il1("\249\72\254\124\82\167\22",195));
lI1IlI1lIl1l:Toggle({Name=lIIII11Il1("\40\24\166\6\92\150\202\212\90\204\60\147\0\59\250\59",90),Description=lIIII11Il1("\191\173\2\181\4\38\250\21\92\133\49\198\81\140\74\165\5\54\239\91\152\171\13\241\237\9\238\183\46\17\218\35\186\134",54),Flag=lIIII11Il1("\53\231\112\124\245\40\163\20",14),Default=true});
lI1IlI1lIl1l:Toggle({Name=lIIII11Il1("\165\152\82\212\65\152\83\123\178\87\70\117\207\111\12\139\116\110\240\67\202",192),Description=lIIII11Il1("\15\174\58\252\194\12\242\37\2\232\25\187\119\140\195\82\185\53\202\2\53\140\55\130\247\44\135\207\85\174\90\197\18\141\90\135\168\126\220\25\52",51),Flag=lIIII11Il1("\134\56\184\53\214\88\68\210\34",235),Default=true});
lI1IlI1lIl1l:Toggle({Name=lIIII11Il1("\90\173\89\249\35\88\133\14\171\221\54\150\124\252\66\68\238",178),Description=lIIII11Il1("\152\168\59\3\138\33\180\168\43\135\98\80\141\109\103\169\98\21\128\65\197\157\103\0\195\120\229\210\46\201\240\46\210\134\23\228\113\216\94\143\72\243\5\57\242\68\3\222\66\22\210\116\203\75\203\242\126",240),Flag=lIIII11Il1("\184\141\22\152\55\234\89\93\251\46",234),Default=true});
lI1IlI1lIl1l:Toggle({Name=lIIII11Il1("\232\247\196\116\129\231\117\212\128\82\190\159\31\202\79",118),Description=lIIII11Il1("\48\212\93\200\105\222\224\51\150\147\231\93\253\163\1\233\237\107\164\83\182\109\81\168\65\177\148\49\119\51\177\16\126\250\54\189\70\240\198\8\241\32\14\177\83\79\117\129",65),Flag=lIIII11Il1("\128\20\250\102\211\79\112\72\246",209)});




local l1111lllIIII,l11IIl11ll1I=llIlII11IIII1(lIIII11Il1("\142\27\3\172\108\239\78\62",79),lllI1IIlII1l.sliders);
local ll11II1Ill111=l1111lllIIII:Section(lIIII11Il1("\140\36\53\241\86\229\192",149));
ll11II1Ill111:Toggle({Name=lIIII11Il1("\15\29\210\101\248\203\109\145\134\50\154\151\9\250\105",134),Description=lIIII11Il1("\2\164\127\225\66\105\13\212\98\227\199\117\202\198\32\134\133\68\216\123\195\87\125\13\227\86\111\208\76\24\194\56\6\156\83\200\99\137\237\47\152\197\226\90\244",97),Flag=lIIII11Il1("\97\253\71\58\212\120",27),Default=true});
ll11II1Ill111:Toggle({Name=lIIII11Il1("\27\183\12\65\213\62\192\68\146\7\148\22",91),Description=lIIII11Il1("\29\33\164\202\94\172\37\34\224\7\228\223\7\237\236\41\171\161\59\238\105\120\165\134\67\227\122\79\174\73\119\235\31\8\148\117\190\65\195",112),Flag=lIIII11Il1("\47\24\170\41\189\107\250\196\125\183\39\136",106),Default=true});
ll11II1Ill111:Toggle({Name=lIIII11Il1("\237\130\80\135\145\24\130\79\209\79\101\167\230\87\112",173),Description=lIIII11Il1("\97\248\118\87\170\79\187\149\63\108\62\244\22\15\238\48\163\64\232\202\18\186\74\26\246\18\65\112\134\159\72\154\55\155\26\123\142\33\153\249\21\145\213\22\168\166\212\31\198\40\134\175\122\159\108\39\146\117\78\172\9\11\159\90\56\149\120\8\175\69\242\192\117\177\249\48\145\207\59\246\98\128\173\158\75\235\66\71\229\21\20\162\1\26\202\92\254\85\214\233\143\127\209\248\69\192",196),Flag=lIIII11Il1("\34\242\86\85\250\45\173\12\255\250\50",14),Default=true});
ll11II1Ill111:Toggle({Name=lIIII11Il1("\185\94\206\116\31\250\40\125\160\84\26\176\123\238\2\43\9\216\116\193\200",23),Description=lIIII11Il1("\232\234\38\128\154\124\230\116\203\17\130\68\244\78\97\253\11\4\204\13\9\133\76\203\30\213\254\117\111\210\241\95\239\222\89\245\251\15\221\82\174\102\105\160\23\235\138\211\126\110\236\115\124\172\54\164\123\161\219\26\144\40\23\165\24\181\41\209\199\120\242\61\206\19\84\145\45\132\189\124\159\193\30\69\77\196\7\158",189),Flag=lIIII11Il1("\168\121\234\118\220\8\206\87\198\206\121",98),Default=true});
ll11II1Ill111:Toggle({Name=lIIII11Il1("\23\215\107\102\226\20\222\125\232\207\39\130\56",30),Description=lIIII11Il1("\66\227\206\113\215\202\97\143\132\5\216\52\215\87\125\13\224\79\111\205\87\3\213\125\81\150\85\220\38\129\230\59\151\147\226\82\179\178\73\237\161\99\171\89\243\57\88\161\19\166\154\32\122\118\226\80\126\227\41\228\31\230\220\15\241\32\27\177\22\66\40",153),Flag=lIIII11Il1("\132\130\10\195\118\199\64\160\75\242\86\101\251\95",208)});
ll11II1Ill111:Segmented({Name=lIIII11Il1("\217\139\93\228\230\18\146\79\231\107\100",157),Flag=lIIII11Il1("\128\48\104\179\43\59\153\97\12\181",76),Options={lIIII11Il1("\132\53\142\198\25",219),lIIII11Il1("\104\199\72\200\236\53",83),lIIII11Il1("\234\97\221\236\58",84)},Default=lIIII11Il1("\24\159\13\54\142\35",164)});
local lIII1IlIl=l1111lllIIII:Section(lIIII11Il1("\106\206\254\57\122",101));
lIII1IlIl:Toggle({Name=lIIII11Il1("\210\97\171\64\182\117\86\174\10",177),Description=lIIII11Il1("\16\226\71\169\175\126\232\188\122\236\88\233\110\71\211\4\172\137\98\150\58\175\66\67\251\124\161\13\129\135\1\162\73\12\177\10\69\155\195\213\90\204\122\136\11\50\179\44\152\176\7\254\207\79\147\179\215\8\194\46\166\179\119\212\103\109\129\61\101\179\42\123\185\99\0\183\48\94",122),Flag=lIIII11Il1("\152\20\73\182\60\138\167\16\132\205\18",181),Default=true});
local lll1I1l1=l1111lllIIII:Section(lIIII11Il1("\232\243\40\130\157\124\225\121\218\68\145",189));




local lIl1IlIl1,l1IllIIlI111I=llIlII11IIII1(lIIII11Il1("\224\68\2\222\115\97\157\24\210\111\192\231\44",28),lllI1IIlII1l.layers);
local lIllI1111lIl=lIl1IlIl1:Section(lIIII11Il1("",33));
lIllI1111lIl:Toggle({Name=lIIII11Il1("\17\185\29\71\156\50\210\16\146\7\149\9\62",91),Description=lIIII11Il1("\10\11\223\96\177\196\42\252\165\21\165\195\4\225\110\192\84\113\11\244\73\124\246\68\84\197\123\16\153\86\206\109\197\232\123\146\145\247\69\228\176\66",134),Flag=lIIII11Il1("\112\197\167\173\94\237\64\102\248",244)});
local lI1111ll1l11=lIl1IlIl1:Section(lIIII11Il1("\131\163\114\229\111\59\175\211\90\246\103\74",224));
lI1111ll1l11:Slider({Name=lIIII11Il1("\52\188\16\170\37\202\202\82",107),Flag=lIIII11Il1("\29\50\188\34\136\161",182),Min=0,Max=30,Default=3,Suffix=lIIII11Il1("\199\52",200)});
lI1111ll1l11:Toggle({Name=lIIII11Il1("\219\221\30\160\34\69\164\20\69\117\204\218\6\164\40\155\22\47\159",70),Description=lIIII11Il1("\209\118\175\71\229\124\74\237\21\171\158\100\96\58\254\75\116\231\46\228\35\169\134\93\184\61\31\177\1\71\98\220\129\84\152\59\155\9\45",177),Flag=lIIII11Il1("\39\169\67\26\162\60\11\236\66\247",113),Default=true});
lI1111ll1l11:Slider({Name=lIIII11Il1("\91\93\148\62\161\145\106\131\197\233\73\70",198),Flag=lIIII11Il1("\29\179\91\209\199\123\183",125),Min=5,Max=60,Default=20,Suffix=lIIII11Il1("\212\68\234\134\18\215",174)});


lIIl1lI111II(lII11lIIll1I1,1,lIIII11Il1("\177\59\172",216),lllI1IIlII1l.plane,lIIII11Il1("\0\176\232\37\166\166\5\230",204),lII1IIl1ll11I);
lIIl1lI111II(lII11lIIll1I1,2,lIIII11Il1("\178\51\30\161\231\246\55\152\223\125\174\54\137",105),lllI1IIlII1l.gauge,lIIII11Il1("\135\214\227\103\227\163\68\236\206\106",121),l1l1IIll1l1I);
lIIl1lI111II(lII11lIIll1I1,3,lIIII11Il1("\6\252\34\148\186\64\193\146\57\161\191\214\13",183),lllI1IIlII1l.wind,lIIII11Il1("\23\166\147\0\113\63\247\76\94\250",233),lI11Il1IIl);
lIIl1lI111II(lII11lIIll1I1,4,lIIII11Il1("\172\14\48\241\58\143\166\30",165),lllI1IIlII1l.rocket,lIIII11Il1("\13\187\97\226\198\125\182\47\154\20\83",125),lll1I1IlI);
lIIl1lI111II(lII11lIIll1I1,5,lIIII11Il1("\234\155\77\143\137\5\206\67\202",173),lllI1IIlII1l.navigation,lIIII11Il1("\16\141\18\164\184\109\218\56\41",19),lIIII1IlIIl1l);
lIIl1lI111II(lII11lIIll1I1,6,lIIII11Il1("\84\247\65\30\199\115\25\131",27),lllI1IIlII1l.sliders,nil,l11IIl11ll1I);
local ll11IlI1IlI1=llllllI1Il11:Section(lIIII11Il1("\174\214\13\82\88\223",237));
local ll11IIIIlIll=ll11IlI1IlI1:Custom(0);
lIIl11IlllI(lIIII11Il1("\46\151\78\194\192\120\158\61\151\30\84\145",125),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11IIIIlIll});
ll11IIIIlIll.AutomaticSize=Enum.AutomaticSize.Y;
lIIl1lI111II(ll11IIIIlIll,1,lIIII11Il1("\87\245\40\169\15\231\206\93\165\60\4\184\0",33),lllI1IIlII1l.layers,lIIII11Il1("\175\152\42\191\61\253\91\100\240",234),l1IllIIlI111I);


do 
local ll11IllIl={};
for l11lIII1,llI11I1lI in ipairs(llI1IIIII._index) do 
local lIIIIl1l=false;
for l11lll1ll11ll,lIIIl11I in pairs(l11lII1I1I11) do 
if llI11I1lI.Frame:IsDescendantOf(lIIIl11I) then 
lIIIIl1l=true end end;


if lIIIIl1l then 
table.insert(ll11IllIl,{Name=llI11I1lI.Name,Tab=llllllI1Il11,Section=(llI11I1lI.Tab and llI11I1lI.Tab.Name) or lIIII11Il1("\251\113\101\145\93\204\103",47),Frame=lII11lIIll1I1,El=llI11I1lI.El}) else 

table.insert(ll11IllIl,llI11I1lI) end end;


llI1IIIII._index=ll11IllIl end;





local l1l1ll1lll={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lllIIllIlIllI=lIlIIlI11.Folder .. lIIII11Il1("\36\56\252\104\112\239\46\169\65\237\208\12\134\46\23\226\17\173\102\222",13);
local lI1ll1ll1lI=lIlIIlI11:ReadJSON(lllIIllIlIllI);
if type(lI1ll1ll1lI) ~= lIIII11Il1("\161\112\175\19\58",55) then 
lI1ll1ll1lI={} end;

local lI1I11l1I1l1=false;
local lIlI1lIIl=lIIII11Il1("",208);
local lIlI11l1l=lIIl11IlllI(lIIII11Il1("\80\199\129\46\143",172),{Name=lIIII11Il1("\47\92\144\214\220\100\151\8",109),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lIlIIlI11.Gui});
local lII1l1I1IIIIl={};
local lll1lII1I=1;
local lII1IlI11IlI1={};
local function l1Il1llI1() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l1III1Illllll=false;
local function l1II1ll1lI(l1IlllIIIlIl) 
return (l1III1Illllll and (l1IlllIIIlIl .. lIIII11Il1("\187\185",54))) or l1IlllIIIlIl end;

local function lIIl1lII1(llI1I1lI) 
local lIllI11l=lII1l1I1IIIIl[llI1I1lI];
local lI1I1IIIlI=lI1ll1ll1lI[l1II1ll1lI(llI1I1lI)];
if ((type(lI1I1IIIlI) == lIIII11Il1("\93\76\240\69\9",26)) and tonumber(lI1I1IIIlI[1])) and tonumber(lI1I1IIIlI[2]) then 
local l1llIlllIIII=l1Il1llI1();
lIllI11l.gui.Position=UDim2.new(0,math.clamp(lI1I1IIIlI[1],20,l1llIlllIIII.X - 20),0,math.clamp(lI1I1IIIlI[2],20,l1llIlllIIII.Y - 20)) else 

lIllI11l.gui.Position=(l1III1Illllll and lIllI11l.fdefault) or lIllI11l.default end end;



local function ll1IIl1lII(l1I1Illl1lll,lIIIl1II,llI11IIIIlI,l1II1II1Il) 
lIIIl1II.AnchorPoint=Vector2.new(0.5,0.5);
local l111IIII1=lIIl11IlllI(lIIII11Il1("\115\225\105\209\255\54\158\210",83),{Thickness=2,Color=l1IlIIlIIlI,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIl1II});
lII1l1I1IIIIl[l1I1Illl1lll]={gui=lIIIl1II,default=llI11IIIIlI,editStroke=l111IIII1,show=l1II1II1Il};
lIIl1lII1(l1I1Illl1lll);
local ll1I11I1I1lI,lIl11l1I,lIl1II1llIllI;
lIIIl1II.InputBegan:Connect(function(lIIIl1IIlIIl) 
if lI1I11l1I1l1 and ((lIIIl1IIlIIl.UserInputType == Enum.UserInputType.Touch) or (lIIIl1IIlIIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
local ll1IIl1IIl=l1Il1llI1();
local ll1IlIllI=lIIIl1II.Position;
ll1I11I1I1lI,lIl11l1I=lIIIl1IIlIIl,lIIIl1IIlIIl.Position;
lIl1II1llIllI=Vector2.new((ll1IlIllI.X.Scale * ll1IIl1IIl.X) + ll1IlIllI.X.Offset,(ll1IlIllI.Y.Scale * ll1IIl1IIl.Y) + ll1IlIllI.Y.Offset) end end);


lI11lIlII1Il1(llllI1Il1l1I.InputChanged:Connect(function(lI1l1ll1) 
if ll1I11I1I1lI and ((lI1l1ll1 == ll1I11I1I1lI) or (lI1l1ll1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1l1II1IIl=l1Il1llI1();
local lIll1IllI=lIl1II1llIllI + Vector2.new(lI1l1ll1.Position.X - lIl11l1I.X,lI1l1ll1.Position.Y - lIl11l1I.Y);
lIIIl1II.Position=UDim2.new(0,math.clamp(lIll1IllI.X,20,ll1l1II1IIl.X - 20),0,math.clamp(lIll1IllI.Y,20,ll1l1II1IIl.Y - 20)) end end));


lI11lIlII1Il1(llllI1Il1l1I.InputEnded:Connect(function(llIl11I1l) 
if ll1I11I1I1lI and ((llIl11I1l == ll1I11I1I1lI) or (llIl11I1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1I11I1I1lI=nil;
local lIIIlI111=l1Il1llI1();
local l1ll1l11Il=lIIIl1II.Position;
local l11l11IIlIlI=Vector2.new((l1ll1l11Il.X.Scale * lIIIlI111.X) + l1ll1l11Il.X.Offset,(l1ll1l11Il.Y.Scale * lIIIlI111.Y) + l1ll1l11Il.Y.Offset);
if (l11l11IIlIlI - lIl1II1llIllI).Magnitude > 4 then 
lI1ll1ll1lI[l1II1ll1lI(l1I1Illl1lll)]={math.floor(l11l11IIlIlI.X),math.floor(l11l11IIlIlI.Y)};
lIlIIlI11:WriteJSON(lllIIllIlIllI,lI1ll1ll1lI) else 

lIIIl1II.Position=UDim2.new(0,lIl1II1llIllI.X,0,lIl1II1llIllI.Y) end end end));



return lIIIl1II end;

local function l11IIll111II(lIllll11Il) 
local lI11II1I11l=lIIl11IlllI(lIIII11Il1("\230\194\90\164\28\157\3\87\136\41",144),{Size=UDim2.new(0,lIllll11Il,0,lIllll11Il),Text=lIIII11Il1("",134),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lIlI11l1l});
llllIII1I1I1(lI11II1I11l,lIIII11Il1("\144\166\33\27\153\58\184\182\105\195\70\94\146\34\122\232",240),lIIII11Il1("\76\173\81\247\100\69\156\30\183\153",178));
lIllIlIIIl(lI11II1I11l,lIllll11Il / 2);
lIIl11IlllI(lIIII11Il1("\17\238\93\119\244\91\209\113",30),{Thickness=1,Color=l1IlIIlIIlI,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11II1I11l});
local lll111lI=lIIl11IlllI(lIIII11Il1("\24\179\144\88\204",5),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlIIlIIlI,BorderSizePixel=0,Parent=lI11II1I11l});
lIllIlIIIl(lll111lI,lIllll11Il / 2);
lIIl11IlllI(lIIII11Il1("\16\200\122\253\174\20\190\231\51\176",167),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lll111lI});
table.insert(lII1IlI11IlI1,lIIl11IlllI(lIIII11Il1("\50\142\54\50\191\1\77",72),{Parent=lI11II1I11l}));
return lI11II1I11l end;



local lIlllIllIlll1=lIIl11IlllI(lIIII11Il1("\2\213\111\110\227",30),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lIlI11l1l});
llllIII1I1I1(lIlllIllIlll1,lIIII11Il1("\47\181\174\211\25\146\45\152\171\101\254\96\35\159\37\49",239),lIIII11Il1("\59\60\129\50\91\157\57\62\80\152",74));
lIllIlIIIl(lIlllIllIlll1,28);
lIIl11IlllI(lIIII11Il1("\81\174\29\55\180\155\17\177",94),{Thickness=1,Color=l1IlIIlIIlI,Transparency=0.72,Parent=lIlllIllIlll1});
table.insert(lII1IlI11IlI1,lIIl11IlllI(lIIII11Il1("\206\183\122\243\232\16\215",157),{Parent=lIlllIllIlll1}));
local lIllIlIl=lIIl11IlllI(lIIII11Il1("\113\132\37\155\163\49\149\199\17",199),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lIIII11Il1("\45",159),Parent=lIlllIllIlll1});
llllIII1I1I1(lIllIlIl,lIIII11Il1("\19\141\39\78\166\35\41\175\132\75",75),lIIII11Il1("\29\232\74\253",122));
local lII1Il1l1l=lIIl11IlllI(lIIII11Il1("\18\133\119\95\179\62\143\140\58",180),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lIIII11Il1("\208\179\6\216",157),Parent=lIlllIllIlll1});
llllIII1I1I1(lII1Il1l1l,lIIII11Il1("\179\34\157\165\29\130\196\20\80\4",200),lIIII11Il1("\222\65\79\204\59\184\22",15));
local l1ll1l1ll1l1=lIIl11IlllI(lIIII11Il1("\10\249\122\216\127\134\65\254\69",226),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lIIII11Il1("",192),Parent=lIlllIllIlll1});
llllIII1I1I1(l1ll1l1ll1l1,lIIII11Il1("\146\5\247\223\60\176\1\6\164\70",52),lIIII11Il1("\10\109\186\37\55\184",77));
local lIIlI1lllll={};
for llII1I1Ill11,lll1I11ll in ipairs({lIIII11Il1("\38",204),lIIII11Il1("\84",188),lIIII11Il1("\169",235),lIIII11Il1("\73",143)}) do 
local l1llIlII=lIIl11IlllI(lIIII11Il1("\32\210\102\7\186\69\200\97\199",46),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((llII1I1Ill11 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lll1I11ll,Parent=lIlllIllIlll1});
l1llIlII.TextColor3=Color3.fromRGB(105,109,122);
lIIlI1lllll[lll1I11ll]=l1llIlII end;

local lIl1lIl1II;
local function lI1l1IllI1(lI1l1lI1lI) 
if lI1l1lI1lI == lIl1lIl1II then 
return  end;

lIl1lIl1II=lI1l1lI1lI;
for lIl1I1IIlII,l11II1llI1 in pairs(lIIlI1lllll) do 
l11II1llI1.TextColor3=((lIl1I1IIlII == lI1l1lI1lI) and lIlIIlI11.Theme.Text) or Color3.fromRGB(105,109,122);
l11II1llI1.TextSize=((lIl1I1IIlII == lI1l1lI1lI) and 14) or 12 end end;




local lIIIl111II1I={};
local function lIIIlIllI1lI(l111l11Il,l1l1Il11ll,l11Il1lI,l1IlI1l1ll,lIlIlI1II1,ll1III1l,lIlllllll) 
local l1l1lI1l1IIIl=l11IIll111II(62);
local l1I11IIIlI=lIIl11IlllI(lIIII11Il1("\208\66\222\246\202",100),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlIIlIIlI,BackgroundTransparency=1,ZIndex=2,Parent=l1l1lI1l1IIIl});
lIllIlIIIl(l1I11IIIlI,31);
lIlIIlI11.AccentGradient(l1I11IIIlI,45);
local lllIIIII=lIIl11IlllI(lIIII11Il1("\49\165\52\12\171",88),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l1l1lI1l1IIIl});
local l1Il1llll={};
if type(l1l1Il11ll) == lIIII11Il1("\132\130\28\195\90\209\72\125",192) then 
l1Il1llll=l1l1Il11ll(lllIIIII) or {} else 

local lI1IlIlllllIl=lIIl11IlllI(lIIII11Il1("\242\243\40\151\140\16\243\126\203\93",189),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1l1Il11ll,ZIndex=3,Parent=lllIIIII});
lI1IlIlllllIl.ImageColor3=lIlIIlI11.Theme.Text;
l1Il1llll={lI1IlIlllllIl} end;

local l1IlllIlllI1=lIIl11IlllI(lIIII11Il1("\243\109\199\238\9\141\135\5\250",171),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l11Il1lI,ZIndex=3,Parent=l1l1lI1l1IIIl});
llllIII1I1I1(l1IlllIlllI1,lIIII11Il1("\201\97\101\252\13\223\126\242\199\66",31),lIIII11Il1("\177\130\16\244\75\192\83",192));
local lIlI11l1Il=l1l1lI1l1IIIl:FindFirstChildOfClass(lIIII11Il1("\34\158\6\2\175\17\189",88));
local lIlll1lI111I1=false;
local function lIlI1Ill(ll1I1Ill1) 
local lIIII1IIl1=(ll1I1Ill1 and lIlIIlI11.Theme.OnAccent) or lIlIIlI11.Theme.Text;
for ll1l11llI,l1ll1I1IllI1 in ipairs(l1Il1llll) do 
if l1ll1I1IllI1:IsA(lIIII11Il1("\244\9\28\143\75\220\83\223\240\61",63)) then 
l1ll1I1IllI1.ImageColor3=lIIII1IIl1 elseif l1ll1I1IllI1:IsA(lIIII11Il1("\124\100\193\93\30\208\13\30",26)) then 

l1ll1I1IllI1.Color=lIIII1IIl1 elseif l1ll1I1IllI1:IsA(lIIII11Il1("\198\113\163\123\244\115\92\174\21",177)) and (l1ll1I1IllI1:GetAttribute(lIIII11Il1("\22\161\184\56",223)) ~= true) then 

l1ll1I1IllI1.BackgroundColor3=lIIII1IIl1 end end;


l1IlllIlllI1.TextColor3=(ll1I1Ill1 and lIlIIlI11.Theme.OnAccent) or lIlIIlI11.Theme.SubText end;

lIlI1Ill(false);
lIIIl111II1I[l111l11Il]=function(l1l1111Il11l) 
if l1l1111Il11l == lIlll1lI111I1 then 
return  end;

lIlll1lI111I1=l1l1111Il11l;
lIlIIlI11.Tween(l1I11IIIlI,nil,{BackgroundTransparency=(l1l1111Il11l and 0) or 1});
lIlI1Ill(l1l1111Il11l) end;

local l1II11II1l;
local lIlIlI1lIII=0;
l1l1lI1l1IIIl.InputBegan:Connect(function(lIlIllIl1II1I) 
if lI1I11l1I1l1 then 
return  end;

if (lIlIllIl1II1I.UserInputType == Enum.UserInputType.Touch) or (lIlIllIl1II1I.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lIlIlI1lIII) < 0.25 then 
return  end;

lIlIlI1lIII=os.clock();
l1II11II1l=lIlIllIl1II1I;
lIlIIlI11.Tween(lIlI11l1Il,TweenInfo.new(0.06),{Scale=lll1lII1I * 0.9});
ll1III1l() end end);



lI11lIlII1Il1(llllI1Il1l1I.InputEnded:Connect(function(lIl1lI1I11lll) 
if l1II11II1l and ((lIl1lI1I11lll == l1II11II1l) or ((lIl1lI1I11lll.UserInputType == Enum.UserInputType.MouseButton1) and (l1II11II1l.UserInputType == Enum.UserInputType.MouseButton1))) then 
l1II11II1l=nil;
lIlIIlI11.Tween(lIlI11l1Il,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lll1lII1I});
if lIlllllll then 
lIlllllll() end end end));



ll1IIl1lII(l111l11Il,l1l1lI1l1IIIl,l1IlI1l1ll,lIlIlI1II1);
return l1l1lI1l1IIIl end;


local function l1II1IIIIIIII(lIIlI1IIllI) 
return function(lIl11IIIllI) 
local lI1l1IIl1I11l=lIIl11IlllI(lIIII11Il1("\55\134\91\201\99",65),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIIlI1IIllI,ZIndex=4,Parent=lIl11IIIllI});
lI1l1IIl1I11l:SetAttribute(lIIII11Il1("\21\249\103\220",226),true);
lIllIlIIIl(lI1l1IIl1I11l,7);
return {} end end;


local function lIIll1lII(lIl1I1I1Il) 
local ll1I1ll1I=lIIl11IlllI(lIIII11Il1("\199\118\171\89\243",177),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lIl1I1I1Il});
lIllIlIIIl(ll1I1ll1I,3);
return {ll1I1ll1I} end;



local function l11I1llI1lIl() 
return (((lIIlIlI11.vehFlyOn or lIIlIlI11.vehSpeedOn) or lIIlIlI11.vehDriftOn) or lIIlIlI11.vehRoadster) or lIIlIlI11.vehAutoOn end;

local lIIlIIII11l1={flying=false,rd=nil,ap=nil,recording=false};
local function lIl1l11I11() 
return (lIIlIIII11l1.flying or (lIIlIIII11l1.rd and lIIlIIII11l1.rd.flying)) or false end;



local function llIl1lI1llII(lI1lIll1) 
return UDim2.new(1,- 40,0,92 + ((lI1lIll1 - 1) * 68)) end;

local function lI1II1lI(ll1Il1lll) 
return UDim2.new(1,- 112,0,92 + ((ll1Il1lll - 1) * 68)) end;

local lI11II1111I1l,llIl1I1II1II,llllIIIl,llIl1llI1lI1I,l1IIlI1I11I1;
lIIIlIllI1lI(lIIII11Il1("\176\25\89",108),lllI1IIlII1l.plane,lIIII11Il1("\75\248\244",143),llIl1lI1llII(1),function() return lIIlIlI11.vehFlyOn end,function() 
if lI11II1111I1l then 
lI11II1111I1l() end end);


lIIIlIllI1lI(lIIII11Il1("\148\10\83\152\63\59",92),lllI1IIlII1l.flame,lIIII11Il1("\233\209\10\187\172\8",189),llIl1lI1llII(2),function() return lIIlIlI11.vehFlyOn and lIIlIIII11l1.flying end,function() l1l1ll1lll.rocket=true end,function() l1l1ll1lll.rocket=false end);
lIIIlIllI1lI(lIIII11Il1("\10\245\1",62),lllI1IIlII1l.wind,lIIII11Il1("\121\222\65\115\193",24),llIl1lI1llII(2),function() return lIIlIlI11.vehSpeedOn and (not lIl1l11I11()) end,function() l1l1ll1lll.n2o=true end,function() l1l1ll1lll.n2o=false end);
lIIIlIllI1lI(lIIII11Il1("\5\168\10\34\170",72),lllI1IIlII1l[lIIII11Il1("\228\64\250\140\87\227\235\115\155\77\250",139)],lIIII11Il1("\117\216\90\114\218",24),llIl1lI1llII(3),function() return lIIlIlI11.vehSpeedOn and (not lIl1l11I11()) end,function() 
lIIl1I1ll.vehBoost:Set(not lIIlIlI11.vehBoost) end);

lIIIlIllI1lI(lIIII11Il1("\203\223\115\194\137",154),lIIll1lII,lIIII11Il1("\124\174\35\135\22",130),llIl1lI1llII(4),function() return (lIIlIlI11.vehSpeedOn and (not lIl1l11I11())) or lIl1l11I11() end,function() l1l1ll1lll.brake=true end,function() l1l1ll1lll.brake=false end);
lIIIlIllI1lI(lIIII11Il1("\148\202\122\35\230\89",251),lllI1IIlII1l.timer,lIIII11Il1("\93\142\23\165\32\98",162),lI1II1lI(4),function() return lIIlIlI11.vehSpeedOn and (not lIl1l11I11()) end,function() 
lIIlIIII11l1.cruise=not lIIlIIII11l1.cruise;
lIIlIIII11l1.cruiseSpeed=0 end);


lIIIlIllI1lI(lIIII11Il1("\200\243\38\155\140",189),lllI1IIlII1l.cloud,lIIII11Il1("\145\154\29\203\75",224),lI1II1lI(5),function() return lIIlIlI11.vehDriftOn and (not lIl1l11I11()) end,function() 
lIIl1I1ll.vehSmokeOn:Set(not lIIlIlI11.vehSmokeOn) end);

lIIIlIllI1lI(lIIII11Il1("\82\248",43),lllI1IIlII1l[lIIII11Il1("\56\86\140\38\59\83\156\81\187\33",93)],lIIII11Il1("\241\215",254),lI1II1lI(1),function() return lIl1l11I11() end,function() l1l1ll1lll.up=true end,function() l1l1ll1lll.up=false end);
lIIIlIllI1lI(lIIII11Il1("\131\40\146\191",200),lllI1IIlII1l[lIIII11Il1("\69\232\74\125\173\16\163\36\210\122\55\205",212)],lIIII11Il1("\10\195\165\18",242),lI1II1lI(2),function() return lIl1l11I11() end,function() l1l1ll1lll.down=true end,function() l1l1ll1lll.down=false end);
lIIIlIllI1lI(lIIII11Il1("\53\183\57\86\156",75),lllI1IIlII1l.rocket,lIIII11Il1("\21\162\144\33\195\249\55\158",201),llIl1lI1llII(1),function() return lIIlIlI11.vehRoadster end,function() 
if llIl1I1II1II then 
llIl1I1II1II() end end);


lIIIlIllI1lI(lIIII11Il1("\3\108\127\220\97\51\210\124",249),lllI1IIlII1l.flame,lIIII11Il1("\134\143\16\37\173\28",240),llIl1lI1llII(2),function() return (lIIlIlI11.vehRoadster and lIIlIIII11l1.rd) and lIIlIIII11l1.rd.flying end,function() l1l1ll1lll.thrust=true end,function() l1l1ll1lll.thrust=false end);
lIIIlIllI1lI(lIIII11Il1("\245\119\237\149\73\224",139),lllI1IIlII1l[lIIII11Il1("\101\216\1\32\154\56\21\136\37",56)],lIIII11Il1("\73\49\229\92",29),llIl1lI1llII(3),function() return (lIIlIlI11.vehRoadster and lIIlIIII11l1.rd) and lIIlIIII11l1.rd.flying end,function() 
local lll1IlI1l11Il=lIIlIIII11l1.rd;
if (lll1IlI1l11Il and lll1IlI1l11Il.flying) and (not lll1IlI1l11Il.rollStart) then 
lll1IlI1l11Il.rollStart=os.clock();
lll1IlI1l11Il.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lIIIlIllI1lI(lIIII11Il1("\117\248\109\94\136\40\122",40),lllI1IIlII1l.anchor,lIIII11Il1("\249\60\29\177\1",57),lI1II1lI(4),function() return (lIIlIlI11.vehRoadster and lIIlIIII11l1.rd) and lIIlIIII11l1.rd.flying end,function() 
lIIl1I1ll.rdHoverHold:Set(not lIIlIlI11.rdHoverHold) end);

local function l1I11llIl11(lIl11Il1lI1) 
local l11lll11lIl=lIIlIIII11l1.rd;
if ((l11lll11lIl and l11lll11lIl.flying) and (not l11lll11lIl.flipStart)) and (not l11lll11lIl.rollStart) then 
l11lll11lIl.flipStart,l11lll11lIl.flipDir=os.clock(),lIl11Il1lI1 end end;


lIIIlIllI1lI(lIIII11Il1("\86\88\200\207\79\164\60",126),lllI1IIlII1l[lIIII11Il1("\243\70\125\214\70\5\217\53\18\131",9)],lIIII11Il1("\241\69\218\239\90\157\222\7\187\183",152),lI1II1lI(5),function() return (lIIlIlI11.vehRoadster and lIIlIIII11l1.rd) and lIIlIIII11l1.rd.flying end,function() 
l1I11llIl11(- 1) end);

lIIIlIllI1lI(lIIII11Il1("\25\113\159\204\208\92\128",109),lllI1IIlII1l[lIIII11Il1("\220\9\162\25\130\163",18)],lIIII11Il1("\201\238\56\152\113\35\134\56\116",70),llIl1lI1llII(5),function() return (lIIlIlI11.vehRoadster and lIIlIIII11l1.rd) and lIIlIIII11l1.rd.flying end,function() 
l1I11llIl11(1) end);



local l1Il1lI11I={vec=Vector2.zero,input=nil};
local l11I1lIl111=130;

local lIII111Ill=lIIl11IlllI(lIIII11Il1("\99\242\109\85\204\72\108\191\29\9",24),{Size=UDim2.new(0,l11I1lIl111,0,l11I1lIl111),Text=lIIII11Il1("",61),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lIlI11l1l});
llllIII1I1I1(lIII111Ill,lIIII11Il1("\5\137\60\81\130\62\42\181\152\28\137\58\17\230\87\180",75),lIIII11Il1("\132\41\249\110\74\139\58\162\137\44",179));
lIllIlIIIl(lIII111Ill,l11I1lIl111 / 2);
lIIl11IlllI(lIIII11Il1("\108\84\241\109\14\192\125\110",10),{Thickness=1,Color=l1IlIIlIIlI,Transparency=0.7,Parent=lIII111Ill});
local lIlII1Il1lIII=lIIl11IlllI(lIIII11Il1("\119\129\170\25\182",185),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIII111Ill});
lIllIlIIIl(lIlII1Il1lIII,l11I1lIl111);
lIIl11IlllI(lIIII11Il1("\180\45\249\96\196\86\114\72",209),{Thickness=1,Color=l1IlIIlIIlI,Transparency=0.85,Parent=lIlII1Il1lIII});
local lIlIII111l1l=lIIl11IlllI(lIIII11Il1("\67\179\28\162\106",231),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1IlIIlIIlI,ZIndex=2,Parent=lIII111Ill});
lIllIlIIIl(lIlIII111l1l,27);
lIlIIlI11.AccentGradient(lIlIII111l1l,45);
table.insert(lII1IlI11IlI1,lIIl11IlllI(lIIII11Il1("\34\113\220\169\116\208\240",123),{Parent=lIII111Ill}));
lIII111Ill.InputBegan:Connect(function(lIlI1III) 
if (not lI1I11l1I1l1) and ((lIlI1III.UserInputType == Enum.UserInputType.Touch) or (lIlI1III.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1Il1lI11I.input=lIlI1III end end);


lI11lIlII1Il1(llllI1Il1l1I.InputChanged:Connect(function(l11I1lIllI) 
if l1Il1lI11I.input and ((l11I1lIllI == l1Il1lI11I.input) or ((l11I1lIllI.UserInputType == Enum.UserInputType.MouseMovement) and (l1Il1lI11I.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local llI1111I1II=lIII111Ill.AbsolutePosition + (lIII111Ill.AbsoluteSize / 2);
local lll1llI11l11l=Vector2.new(l11I1lIllI.Position.X,l11I1lIllI.Position.Y) - llI1111I1II;
local l11I1Il1I1I=lIII111Ill.AbsoluteSize.X / 2;
if lll1llI11l11l.Magnitude > l11I1Il1I1I then 
lll1llI11l11l=lll1llI11l11l.Unit * l11I1Il1I1I end;

l1Il1lI11I.vec=lll1llI11l11l / l11I1Il1I1I;
lIlIII111l1l.Position=UDim2.new(0.5,lll1llI11l11l.X,0.5,lll1llI11l11l.Y) end end));


lI11lIlII1Il1(llllI1Il1l1I.InputEnded:Connect(function(l1l1IIl1Ill1l) 
if l1Il1lI11I.input and ((l1l1IIl1Ill1l == l1Il1lI11I.input) or (l1l1IIl1Ill1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1Il1lI11I.input=nil;
l1Il1lI11I.vec=Vector2.zero;
lIlIIlI11.Tween(lIlIII111l1l,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


ll1IIl1lII(lIIII11Il1("\52\243\123",226),lIII111Ill,UDim2.new(0,115,1,- 100),function() return l1III1Illllll end);
lIIIlIllI1lI(lIIII11Il1("\69\242\118",24),l1II1IIIIIIII(Color3.fromRGB(255,72,88)),lIIII11Il1("\76\153\1",162),UDim2.new(0.5,- 130,0,104),function() return lIIlIlI11.vehAutoOn and (not (lIIlIIII11l1.ap and lIIlIIII11l1.ap.playing)) end,function() 
if llllIIIl then 
llllIIIl() end end);


lIIIlIllI1lI(lIIII11Il1("\121\33\147\48",58),lllI1IIlII1l[lIIII11Il1("\71\218\72\202\250\116\135\222\224\64\235",83)],lIIII11Il1("\230\116\203\76",195),UDim2.new(0.5,- 198,0,104),function() return lIIlIlI11.vehAutoOn and (not lIIlIIII11l1.recording) end,function() 
if llIl1llI1lI1I then 
llIl1llI1lI1I() end end);


lIIIlIllI1lI(lIIII11Il1("\63\38\176\155",112),lllI1IIlII1l[lIIII11Il1("\251\121\218\24\109\64\235",227)],lIIII11Il1("\9\230\92\72",30),UDim2.new(0.5,- 266,0,104),function() return (lIIlIlI11.vehAutoOn and lIIlIlI11.vehFarmOn) and lIIlIIII11l1.recording end,function() 
if l1IIlI1I11I1 then 
l1IIlI1I11I1() end end);


ll1IIl1lII(lIIII11Il1("\100\196\106\9\209\105\119",11),lIlllIllIlll1,UDim2.new(0.5,0,0,104),function() return lIIlIlI11.vehShowCluster == true end);

local l1IlI1lll={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for llIlI1llI,ll1llllI11llI in pairs(l1IlI1lll) do 
if lII1l1I1IIIIl[llIlI1llI] then 
lII1l1I1IIIIl[llIlI1llI].fdefault=ll1llllI11llI end end;


for l1111IlIll,lllIlIIl1 in ipairs({lIIII11Il1("\105\96\191\11\179\128\201\117",214),lIIII11Il1("\148\7\153\14\40\237",147)}) do 
local lIIIl1lll=lII1l1I1IIIIl[lllIlIIl1] and lII1l1I1IIIIl[lllIlIIl1].gui;
if lIIIl1lll then 
lIIIl1lll.Size=UDim2.new(0,80,0,80);
for ll1I11ll1II1,lII1lIl1 in ipairs(lIIIl1lll:GetDescendants()) do 
if lII1lIl1:IsA(lIIII11Il1("\241\206\109\76\212\58\191\6",254)) and (lII1lIl1.CornerRadius.Offset >= 20) then 
lII1lIl1.CornerRadius=UDim.new(0.5,0) end end;


local ll1IllIl=lIIIl1lll:FindFirstChildOfClass(lIIII11Il1("\235\104\82\186\251\85\102\222",229));
if ll1IllIl then 
ll1IllIl.CornerRadius=UDim.new(0.5,0) end end end;





local lIllll1I1Il1=l11IIll111II(38);
local llllII1I1l1=lIIl11IlllI(lIIII11Il1("\183\6\219\73\227",193),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lIllll1I1Il1});
llllIII1I1I1(llllII1I1l1,lIIII11Il1("\245\118\246\202\105\207\247\62\156\131\33\255\114\199\69\208",152),lIIII11Il1("\82\160\232\39",188));
lIllIlIIIl(llllII1I1l1,3);
local lIlIIIlIll=lIIl11IlllI(lIIII11Il1("\167\49\26\169\230",105),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lIllll1I1Il1});
lIllIlIIIl(lIlIIIlIll,5);
local llII1l1I=lIIl11IlllI(lIIII11Il1("\35\177\25\161\143\102\206\98",3),{Thickness=2,Parent=lIlIIIlIll});
llllIII1I1I1(llII1l1I,lIIII11Il1("\245\87\230\122\79",195),lIIII11Il1("\153\17\21\172",79));
ll1IIl1lII(lIIII11Il1("\189\60\8\191",89),lIllll1I1Il1,UDim2.new(1,- 112,0,92),function() return true end);
lII1l1I1IIIIl.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lI11111ll(ll11IIlI,lIIlIlIIII) 
lI1I11l1I1l1=ll11IIlI;
lIlIIlI11.Tween(lIlIIIlIll,nil,{Position=(ll11IIlI and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
llllII1I1l1.BackgroundColor3=(ll11IIlI and lIlIIlI11.Theme.Accent) or lIlIIlI11.Theme.Text;
for llI1II11l1,lIllI1l1I1I in pairs(lII1l1I1IIIIl) do 
lIllI1l1I1I.editStroke.Transparency=(ll11IIlI and 0.15) or 1;
lIllI1l1I1I.editStroke.Color=lIlIIlI11.Theme.Accent end;

if ll11IIlI and (not lIIlIlIIII) then 
lIlIIlI11:Notify({Title=lIIII11Il1("\63\8\148\117\190\74\194\23\211\104\203\226",80),Content=lIIII11Il1("\51\74\238\173\53\221\251\105\230\42\239\113\89\150\59\249\199\28\158\42\165\88\77\197\118\180\5\150\182\73\164\0\54\177\1\10\130\52\208\94\198\17\149\16\106\235\80\215\163\7\177\223\75",123),Type=lIIII11Il1("\143\11\86\156",92),Force=true}) end;

if lIIl1I1ll.vehPadLocked and (lIIl1I1ll.vehPadLocked.Value == ll11IIlI) then 
lIIl1I1ll.vehPadLocked:Set(not ll11IIlI,true);
lIIlIlI11.vehPadLocked=not ll11IIlI;
llI1IIIII:_queueSave() end end;


lIllll1I1Il1.MouseButton1Click:Connect(function() 
lI11111ll(not lI1I11l1I1l1) end);

lIIl1I1ll.vehPadLocked.Callback=function(l1111llIl1lI) 
if lI1I11l1I1l1 == l1111llIl1lI then 
lI11111ll(not l1111llIl1lI,true) end end;


lIIl1I1ll.vehPadSize.Callback=function(lI1lI11I) 
lll1lII1I=({Small=0.82,Normal=1,Large=1.18})[lI1lI11I] or 1;
for lI1ll1III1ll,llI1lI1I in ipairs(lII1IlI11IlI1) do 
llI1lI1I.Scale=lll1lII1I end end;


ll11II1Ill111:Button({Name=lIIII11Il1("\159\17\30\189\106\160\64\56\17\213\114\193\143\124\214\155\82\145\137",79),Action=lIIII11Il1("\213\66\246\212\10",168),Callback=function() 
lI1ll1ll1lI={};
lIlIIlI11:WriteJSON(lllIIllIlIllI,lI1ll1ll1lI);
for l1l11IIlI1 in pairs(lII1l1I1IIIIl) do 
lIIl1lII1(l1l11IIlI1) end;

lIlI1lIIl=lIIII11Il1("",222) end});



local l1l1Il1IIllll=lIIl11IlllI(lIIII11Il1("\240\226\86\87\234\53\184\17\151",254),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lIIII11Il1("",45),Visible=false,Parent=lIlIIlI11.Gui});
llllIII1I1I1(l1l1Il1IIllll,lIIII11Il1("\111\245\238\19\217\82\237\88\107\165\62\160\99\223\101\113",175),lIIII11Il1("\36\137\25\142\170\107\218\2\41\140",19));
llllIII1I1I1(l1l1Il1IIllll,lIIII11Il1("\51\173\7\174\70\195\201\79\164\107",107),lIIII11Il1("\193\52\117\203",119));
lIllIlIIIl(l1l1Il1IIllll,17);
lIlIIlI11.Stroke(l1l1Il1IIllll,lIIII11Il1("\198\37\127\208\244\69",119));



local ll1ll1II11=game:GetService(lIIII11Il1("\166\54\18\151\230\164\103\209\242\113",105));
local function lI1ll1III(l1I1lll1IlIlI,lI11I1ll1II) 
local l11IIIl11=ll1ll1II11:GetGuiInset();
local llll11IlI1,lI1lIlIl11lI=pcall(function() 
return lII1lIlIl.PlayerGui:GetGuiObjectsAtPosition(l1I1lll1IlIlI,lI11I1ll1II - l11IIIl11.Y) end);

if not llll11IlI1 then 
return false end;

local l11IIIIl=l1Il1llI1();
for ll1lll1I,llIIll11111I in ipairs(lI1lIlIl11lI) do 
local lIIlI11lI1I=llIIll11111I.AbsoluteSize;

if (llIIll11111I.Visible and (lIIlI11lI1I.X < (l11IIIIl.X * 0.5))) and (lIIlI11lI1I.Y < (l11IIIIl.Y * 0.6)) then 
if llIIll11111I:IsA(lIIII11Il1("\64\221\118\56\208\120\113\239\88",11)) then 
return true end;

local lI1Il1lIIl1=llIIll11111I.BackgroundTransparency < 0.6;
if ((llIIll11111I:IsA(lIIII11Il1("\63\189\62\28\234\99\252\219\99\169",132)) or llIIll11111I:IsA(lIIII11Il1("\111\200\145\84\255\205\15\204\82\239\65",156))) and (llIIll11111I.Image ~= lIIII11Il1("",182))) and (llIIll11111I.ImageTransparency < 0.6) then 
lI1Il1lIIl1=true end;

if ((llIIll11111I:IsA(lIIII11Il1("\147\2\189\133\242\108\42\254\110",232)) or llIIll11111I:IsA(lIIII11Il1("\253\200\106\221\174\74\146\143\1\194",154))) and (llIIll11111I.Text ~= lIIII11Il1("",255))) and (llIIll11111I.TextTransparency < 0.6) then 
lI1Il1lIIl1=true end;

if lI1Il1lIIl1 then 
return true end end end;



return lI11I1ll1II < (l11IIIl11.Y + 8) end;

local function lllIll111I1(ll1I1l1l,l1ll1IIl1,lIll1I1llIl1,lllIlIIIlI) 
for ll1llll1IlI1,l11lllllIIllI in ipairs(lllIlIIIlI) do 
if (Vector2.new(ll1I1l1l,l1ll1IIl1) - l11lllllIIllI).Magnitude < ((lIll1I1llIl1 * 2) + 4) then 
return false end end;


for lII11lII1I1l,l1Il11lIllII in ipairs({Vector2.new(0,0),Vector2.new(- lIll1I1llIl1,- lIll1I1llIl1),Vector2.new(lIll1I1llIl1,- lIll1I1llIl1),Vector2.new(- lIll1I1llIl1,lIll1I1llIl1),Vector2.new(lIll1I1llIl1,lIll1I1llIl1)}) do 
if lI1ll1III(ll1I1l1l + (l1Il11lIllII.X * 0.8),l1ll1IIl1 + (l1Il11lIllII.Y * 0.8)) then 
return false end end;


return true end;

local l1l1Il1II11={lIIII11Il1("\216\200\91",144),lIIII11Il1("\232\195\14\160\37\0\184",70),lIIII11Il1("\216\24\189\88",238),lIIII11Il1("\199\111\66",41),lIIII11Il1("\231\14\107\211\230",119),lIIII11Il1("\124\163\81\247\102\67",178),lIIII11Il1("\223\65\36",57),lIIII11Il1("\228\111\203\243\221\122\206\237",100),lIIII11Il1("\47\155\130\43\234",207),lIIII11Il1("\4\167\56\186\145\101",3),lIIII11Il1("\53\183\57\86\140\60\35",75),lIIII11Il1("\132\39\172\57\20\249\71",131),lIIII11Il1("\204\67\128\78\252",245),lIIII11Il1("\190\25\2\179\123",79),lIIII11Il1("\216\237\222\106\210\240",118),lIIII11Il1("\116\255\167\132\73\250\95",244),lIIII11Il1("\112\177",231),lIIII11Il1("\221\242\85\247",138),lIIII11Il1("\219\200\113",154),lIIII11Il1("\183\11\164\136",232),lIIII11Il1("\236\101\184\95",177)};
local function ll1llIl1() 
local lI11l11l1I1=l1Il1llI1();
local l1IlIIlI={};

local llI11I1lll11I=llI1IIIII._float;
if llI11I1lll11I and llI11I1lll11I.Visible then 
local lIII1llIll=llI11I1lll11I.Position;
local l1lI1l1l11=((lIII1llIll.X.Scale * lI11l11l1I1.X) + lIII1llIll.X.Offset) + (llI11I1lll11I.AbsoluteSize.X / 2);
local llI1llIl1=((lIII1llIll.Y.Scale * lI11l11l1I1.Y) + lIII1llIll.Y.Offset) + (llI11I1lll11I.AbsoluteSize.Y / 2);
table.insert(l1IlIIlI,Vector2.new(l1lI1l1l11,llI1llIl1));
table.insert(l1IlIIlI,Vector2.new(l1lI1l1l11,llI1llIl1 + 20)) end;

for llI1lII1IlIII,lIllI1IIl1l in ipairs(l1l1Il1II11) do 
local l1llIl11l=lII1l1I1IIIIl[lIllI1IIl1l];
if l1llIl11l and (not l1llIl11l.gui.Visible) then 
l1llIl11l=nil end;

if l1llIl11l and (not lI1ll1ll1lI[l1II1ll1lI(lIllI1IIl1l)]) then 
lIIl1lII1(lIllI1IIl1l);
local lllIlI1lll11I=l1llIl11l.gui.Position;
local lI11lIll11,lIllllII11=(lllIlI1lll11I.X.Scale * lI11l11l1I1.X) + lllIlI1lll11I.X.Offset,(lllIlI1lll11I.Y.Scale * lI11l11l1I1.Y) + lllIlI1lll11I.Y.Offset;
local ll1I1I1I1=math.max(l1llIl11l.gui.AbsoluteSize.X,l1llIl11l.gui.AbsoluteSize.Y) / 2;
if not lllIll111I1(lI11lIll11,lIllllII11,ll1I1I1I1,l1IlIIlI) then 

local l11IIII1I;
for lI1l1IlI11Il=1,8 do 
for l1I1lIll11Il1=0,11 do 
local l1l1lI11lII=((l1I1lIll11Il1 / 12) * math.pi) * 2;
local lIl1IlIIlIIl1,lI11I1lll1l=lI11lIll11 + ((math.cos(l1l1lI11lII) * lI1l1IlI11Il) * 34),lIllllII11 + ((math.sin(l1l1lI11lII) * lI1l1IlI11Il) * 34);
if ((((lIl1IlIIlIIl1 > (ll1I1I1I1 + 4)) and (lIl1IlIIlIIl1 < ((lI11l11l1I1.X - ll1I1I1I1) - 4))) and (lI11I1lll1l > (ll1I1I1I1 + 4))) and (lI11I1lll1l < ((lI11l11l1I1.Y - ll1I1I1I1) - 4))) and lllIll111I1(lIl1IlIIlIIl1,lI11I1lll1l,ll1I1I1I1,l1IlIIlI) then 
l11IIII1I=Vector2.new(lIl1IlIIlIIl1,lI11I1lll1l);
break end end;


if l11IIII1I then 
break end end;


if l11IIII1I then 
lI11lIll11,lIllllII11=l11IIII1I.X,l11IIII1I.Y;
l1llIl11l.gui.Position=UDim2.new(0,lI11lIll11,0,lIllllII11) end end;


table.insert(l1IlIIlI,Vector2.new(lI11lIll11,lIllllII11)) elseif l1llIl11l then 

local l1l1lIIl=l1llIl11l.gui.Position;
table.insert(l1IlIIlI,Vector2.new((l1l1lIIl.X.Scale * lI11l11l1I1.X) + l1l1lIIl.X.Offset,(l1l1lIIl.Y.Scale * lI11l11l1I1.Y) + l1l1lIIl.Y.Offset)) end end end;






local llI11IllIlI={lIIII11Il1("\162\24\141\180\27\187\17\60",36),lIIII11Il1("\53\133\212\234\75",120),lIIII11Il1("\44\198\96\103\228\70\219\127\254",30),lIIII11Il1("\185\32\2",133),lIIII11Il1("\5\93\249\175\103\207\240",123),lIIII11Il1("\21\196\121\206\195",135),lIIII11Il1("\197\76\239\112\79",195),lIIII11Il1("\158\88\231\128\2\205\73\239",174),lIIII11Il1("\212\31\140\51\16\167",87),lIIII11Il1("\71\203\89\192\225\60\135\214\243",83),lIIII11Il1("\152\60\116\145\37",76),lIIII11Il1("\5\168\10\34\170",72),lIIII11Il1("\181\38\243\98\210",225),lIIII11Il1("\152\80\219",66)};
local lII11l1l1l={lIIII11Il1("\242\124\187\55\149\96\90",161),lIIII11Il1("\162\114\214\250\117\168\47",142),lIIII11Il1("\223\236\32\134\140",189),lIIII11Il1("\42\254\155\42\170\153\84",242),lIIII11Il1("\173\48\51",149),lIIII11Il1("\132\39\145\46\247\67\73",235),lIIII11Il1("\214\17\184\10\11\191\26\71\137\193\207",71),lIIII11Il1("\186\121\215\108\62",250),lIIII11Il1("\167\18\81\96\194",248),lIIII11Il1("\246\145\75\249\229\25",157)};
local lllI1llIIl1l={lIIII11Il1("\212\68\20\218\117",28),lIIII11Il1("\203\80\3\218\121",28),lIIII11Il1("\172\33\228\129",241),lIIII11Il1("\141\84\205\124",66),lIIII11Il1("\1\19\141\98\251",80),lIIII11Il1("\109\137\56\38\168\128\21\166\34",94),lIIII11Il1("\102\229\56\213\113\252",49),lIIII11Il1("\186\22\69",248),lIIII11Il1("\100\207\100\69",40),lIIII11Il1("\2\86\127\192\122\40\198",249),lIIII11Il1("\147\38\12\165\241\178",105),lIIII11Il1("\66\250\176\65\235\237",140),lIIII11Il1("\74\202\145\87\243\225\29",156),lIIII11Il1("\183\146\54\144\58",234),lIIII11Il1("\23\187\104\212\204\110",125),lIIII11Il1("\118\17\199\117\112",29),lIIII11Il1("\69\225\92\99",212),lIIII11Il1("\127\185\87\239\119",178),lIIII11Il1("\18\65\110\195",249),lIIII11Il1("\129\68\252\67\74\226",7),lIIII11Il1("\0\161\161\204\23\144\46\132\160\115",239)};
local lIllIII1IIl11={};
local llIlI1IIII1={};
local function lll11llI(l11I1lll1,lII1l11l) 
for lIII11II11I1l,lIlll1Ill1ll in ipairs(lII1l11l) do 
if string.find(l11I1lll1,lIlll1Ill1ll,1,true) then 
return true end end;


return false end;

local function l1lI11ll1(lIl1lllI) 
local l1I1ll11=string.lower(lIl1lllI.Name);
local ll1I1lIIllI=string.lower(lIl1lllI:GetFullName());
if lll11llI(ll1I1lIIllI,lllI1llIIl1l) then 
return false end;

if lll11llI(l1I1ll11,llI11IllIlI) then 

if (((string.find(l1I1ll11,lIIII11Il1("\185\144\100\208\117",22),1,true) or string.find(l1I1ll11,lIIII11Il1("\7\136\83",81),1,true)) or string.find(l1I1ll11,lIIII11Il1("\237\191\27\175\248",186),1,true)) and (not lll11llI(ll1I1lIIllI,lII11l1l1l))) and (not lIl1lllI:IsA(lIIII11Il1("\242\4\132\29\10\180\243\189\99",87))) then 

return false end;

return true end;

if (((((l1I1ll11 == lIIII11Il1("\149\184\4\173",202)) or (l1I1ll11 == lIIII11Il1("\159\61\42\80\138",111))) or (l1I1ll11 == lIIII11Il1("\238\207",86))) or (l1I1ll11 == lIIII11Il1("\144\88\233\157",174))) and lIl1lllI:IsA(lIIII11Il1("\198\86\114\230\86\2\197\119\31",9))) and lll11llI(ll1I1lIIllI,lII11l1l1l) then 
return true end;

return false end;

local function lIII11IlI111l() 
local lII1I111I=lII1lIlIl:FindFirstChild(lIIII11Il1("\206\109\80\140\12\169\164\57\146",197));
if not lII1I111I then 
return  end;

local lIIIl11lIIl1I=l1Il1llI1();
for l11I1l1l,l1IlIIlIlI in ipairs(lII1I111I:GetDescendants()) do 
if ((l1IlIIlIlI:IsA(lIIII11Il1("\130\116\212\64\45\154\50\97\169",39)) and l1IlIIlIlI.Visible) and (l1IlIIlIlI.AbsoluteSize.X < (lIIIl11lIIl1I.X * 0.45))) and l1lI11ll1(l1IlIIlIlI) then 
if lIllIII1IIl11[l1IlIIlIlI] == nil then 
lIllIII1IIl11[l1IlIIlIlI]=true end;

l1IlIIlIlI.Visible=false end end;


local ll111I1IIl11I=lII1I111I:FindFirstChild(lIIII11Il1("\241\14\168\12\7\151\2\75",71));
if (ll111I1IIl11I and ll111I1IIl11I:IsA(lIIII11Il1("\167\84\236\150\19\202\109\241\66",174))) and ll111I1IIl11I.Enabled then 
llIlI1IIII1[ll111I1IIl11I]=true;
ll111I1IIl11I.Enabled=false end end;


local function llllll1I() 
for l1llIIII111l in pairs(lIllIII1IIl11) do 
if l1llIIII111l.Parent then 
l1llIIII111l.Visible=true end end;


for lIllII111 in pairs(llIlI1IIII1) do 
if lIllII111.Parent then 
lIllII111.Enabled=true end end;


lIllIII1IIl11,llIlI1IIII1={},{} end;



local lII111ll1II=lIII1llI1l:Section(lIIII11Il1("\228\111\192\248\43\223\62\254\95\225\163\75",84));
lII111ll1II:Toggle({Name=lIIII11Il1("\116\215\101\230\201\105\138\41",67),Description=lIIII11Il1("\181\9\151\0\109\248\70\215\179\0\186\154\39\131\138\19\34\216\40\160\137\125\202\105",147),Flag=lIIII11Il1("\96\253\66\247\242\198\118\211",99)});




lIII1IlIl:Button({Name=lIIII11Il1("\178\41\150\165\43\142\195",200),Description=lIIII11Il1("\202\73\41\31\204\63\217\193\115\149\131\34\152\223\11\136\122\217\75\111\67\234\29\120\200\65\80\192\127\123\137\24\207\116\143\231\58\137\40\229",116),Action=lIIII11Il1("\27\191\178\113\204\104\88",21),Callback=function() 
local lI1I1lII1l=lIIII11IlII1();
local ll1lllIl1=lI11lIII.root;
if (lI1I1lII1l and ll1lllIl1) and (not ll1lllIl1.Anchored) then 
local ll1l1llI1ll1I=lIIl1IIIII11(lI1I1lII1l.CFrame.LookVector);
ll1lllIl1.AssemblyLinearVelocity,ll1lllIl1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1lllIl1.CFrame=CFrame.lookAt(ll1lllIl1.Position + Vector3.new(0,6,0),(ll1lllIl1.Position + Vector3.new(0,6,0)) + ll1l1llI1ll1I) else 

lIlIIlI11:Notify({Title=lIIII11Il1("\16\133\103\66\156\51\136",180),Content=lIIII11Il1("\165\17\190\117\20\231\5\230\151\27\174\248\117\136\189\49\242\40\51\182\131\30\225\55\87\233\77\113\160\8\69\134\127\234\89\193\179",131),Type=lIIII11Il1("\99\182\12\61\191\106\237",78)}) end end});


local l1I1Illl1lI=lll1I1l1:Paragraph(lIIII11Il1("\133\24\65\113\222\159\89\141\34\133\15",108),lIIII11Il1("",167));
local lI1IIll1lIIl;
lll1I1l1:Button({Name=lIIII11Il1("\21\171\123\235\141\13\189\62\20\232\24\187\104\201\130\83\246\59\139\7",51),Action=lIIII11Il1("\221\47\211\114",50),Callback=function() 
local ll11I11lI111=lIIII11IlII1();
local ll1I1lII,l1Illl1l11Ill=lI11lIII.model,lI11lIII.root;
if not ((ll11I11lI111 and ll1I1lII) and l1Illl1l11Ill) then 
l1I1Illl1lI:Set(lIIII11Il1("\164\213\110\56\225\28\102\245\50\189\106",251),lIIII11Il1("\45\213\86\172\122\105\227\26\233\110\211\123\108\249\111\105\253\56\158\60\247\223\22\133\121\14\161\24\178\33",194));
return  end;

local ll11l1lll1,ll1lI1IlIIll={},{};
local l1lIlll11=(ll1I1lII:GetAttribute(lIIII11Il1("\183\15\33\224\61\175\171\30\180\202\29\188\172",165)) ~= nil) or (ll1I1lII:GetAttribute(lIIII11Il1("\2\152\13\52\155\59\145\188",164)) ~= nil);
local l111lllIl=(ll1I1lII:FindFirstChild(lIIII11Il1("\141\223\5\165\172\207",221)) ~= nil) and (ll1I1lII.Values:FindFirstChild(lIIII11Il1("\144\79\252\236\114\192\86\241",158)) ~= nil);
local ll1l1lIll=false;
for lI1llI1l,ll11lIl1IlIII in ipairs(l1Illl1l11Ill:GetChildren()) do 
if (ll11lIl1IlIII:IsA(lIIII11Il1("\71\246\200\96\220\148\7\135\147\7\207",153)) or ll11lIl1IlIII:IsA(lIIII11Il1("\127\139\153\17\248\117\222\82\118\184\249\70",191))) or ll11lIl1IlIII:IsA(lIIII11Il1("\230\232\74\90\224\59\168\23\158",254)) then 
ll1l1lIll=true end end;


if l1lIlll11 then 
table.insert(ll11l1lll1,lIIII11Il1("\98\97\171\6\69\37\217\101\43\213\107\103\166\91\212\52\239\215\46\195\34\20\72\161\252\83\204\250\96\173\36\131\43\106\150\35\184\151\47\209\215\243\87\79\195\125",230)) elseif l111lllIl then 

table.insert(ll11l1lll1,lIIII11Il1("\48\217\121\204\103\218\250\52\130\147\248\64\234\170\68\168\226\101\184",65)) elseif ll11I11lI111:IsA(lIIII11Il1("\148\178\58\233\109\52\162\160\82\246\97",224)) then 

table.insert(ll11l1lll1,lIIII11Il1("\67\241\61\177\10\232\219\93\167\54\3\189\16\74\100\136\210\65\139\32",33)) else 

table.insert(ll11l1lll1,lIIII11Il1("\72\90\136\39\190\136\106\130\193\230\90",198)) end;

if ll1l1lIll then 
table.insert(ll11l1lll1,lIIII11Il1("\71\183\243\50\158\138\122\232\110\217\188\130\92\236\13\1\241\84\13\166\74\15\159\91\254\85\204\187\219\103\216\185\69\196\130\26",188)) end;

ll1lI1IlIIll.vehAutoGas=not (l1lIlll11 or l111lllIl);
if not ll1lI1IlIIll.vehAutoGas then 
table.insert(ll11l1lll1,lIIII11Il1("\131\70\253\163\118\209\94\245\119\31\185\6\160\145\219\99\56\242\4\51\247\49\190\11\171\200\26\160\113\11\165\5\4\105\203\198\66\177\62",158)) else 

table.insert(ll11l1lll1,lIIII11Il1("\66\160\14\239\127\213\115\35\241\36\117\225\42\212\119\243\143\81\140\42\11\175\167\181\108\199\141\106\187\35\141\96\72\132\51\139\138\52",231)) end;

local l11IIllIll11=tonumber(ll1I1lII:GetAttribute(lIIII11Il1("\143\182\42\211\126\61\162\151",224)));
if l11IIllIll11 then 
ll1lI1IlIIll.vehMax=math.clamp(math.floor((l11IIllIll11 * 1.5) / 10) * 10,50,1500);
table.insert(ll11l1lll1,lIIII11Il1("\230\98\86\225\99\98\190\8\113\167\106\225\67\45\73",41) .. (l11IIllIll11 .. (lIIII11Il1("\216\215\16\207\65\203\83\51\163\24\21",192) .. ll1lI1IlIIll.vehMax))) end;

if l1Illl1l11Ill.Anchored then 
table.insert(ll11l1lll1,lIIII11Il1("\69\176\255\84\122\196\7\17\204\102\126\216\95\210\103\141\227\51\146\53\234\94\173\226\121\246\244\126\171\16\240\120\83\158\31\186\223\38\107\43\228\90\74",247)) end;

local l1l1l1II1Il1=lIIII11Il1("",89);
if isnetworkowner then 
local ll1111IIII,lll11IlI1I=pcall(isnetworkowner,l1Illl1l11Ill);
l1l1l1II1Il1=(ll1111IIII and ((lll11IlI1I and lIIII11Il1("\126\232\80\49\253\66\6\207\16\24\158\0\199\76\212\179\39\159\204\242\71\254\139",8)) or lIIII11Il1("\182\13\73\128\51\44\73\216\20\181\1\107\240\81\173\189\30\176\160\16\175\173\60\237\132\106\255\153\96\192\110\77\245\101\125\178\3\79\180\119\242\0\56\4\205\116",92))) or lIIII11Il1("",13);
table.insert(ll11l1lll1,l1l1l1II1Il1) end;

ll1lI1IlIIll.vehGrip=true;
lI1IIll1lIIl=ll1lI1IlIIll;
l1I1Illl1lI:Set(lIIII11Il1("\77\64\142\61\181",198),lIIII11Il1("\249\168\11",246) .. table.concat(ll11l1lll1,lIIII11Il1("\140\202\237\229",243))) end});

lll1I1l1:Button({Name=lIIII11Il1("\248\237\82\245\133\15\229\254\25\219\71\255\103\110\172\21\186",138),Action=lIIII11Il1("\250\238\57\156\144",189),Callback=function() 
if not lI1IIll1lIIl then 
lIlIIlI11:Notify({Title=lIIII11Il1("\133\29\158\169\27\239\14\60\146\16\64",36),Content=lIIII11Il1("\221\47\211\114\163\209\26\153\42\9\236",50),Type=lIIII11Il1("\113\193\189\133\86\241\74",244)});
return  end;

for l1llllll11lII,l1llIll1I in pairs(lI1IIll1lIIl) do 
if lIIl1I1ll[l1llllll11lII] then 
lIIl1I1ll[l1llllll11lII]:Set(l1llIll1I) end end;


lIlIIlI11:Notify({Title=lIIII11Il1("\200\210\42\145\53\85\73\228\160\98\206",86),Content=lIIII11Il1("\205\57\182\24\154\201\4\168\73\12\162\25\64\150\195\223\14\138\61\142\67\35\251\34\138\253\5\184\209\10\248",34),Type=lIIII11Il1("\230\36\110\220\250\83\212",119)}) end});





local lII1lII1l111={vel=Vector3.zero,yaw=nil};
lI11II1111I1l=function() 
local l1II1lllI=lIIII11IlII1();
local lI1lIIlI=lI11lIII.root;
if lIIlIIII11l1.flying then 
lIIlIIII11l1.flying=false;
l1lI11I1();
return  end;

if not (l1II1lllI and lI1lIIlI) then 
return  end;

if not l1llIl111ll(lI1lIIlI) then 
lIlIIlI11:Notify({Title=lIIII11Il1("\151\56\227",225),Content=lIIII11Il1("\87\147\47\49\178\212\30\166\50\9\226\77\230\149\28\168\230\36\138\233\118\240\98\205\184\207\92\242\124\64\170\87\22\162\11\25\131\103\186\68\218\237\192\102\197\181\121\192\134\68\176",94),Type=lIIII11Il1("\0\182\39\15\167\19\191",88),Force=true});
return  end;

lIIlIIII11l1.flying=true;
lII1lII1l111.vel=lI1lIIlI.AssemblyLinearVelocity;
lII1lII1l111.yaw=lIIl1IIIII11(lI1lIIlI.CFrame.LookVector);
lII1lII1l111.rocket=1;
l1111l11llI(lI1lIIlI) end;

local function llIIl11l1(lIIl1IlllII,lIllIIIl,lIII1lIl) 
local l1lIlI111ll1=Vector3.zero;
local ll1l1l111,llllIlll=lIIl1IIIII11(lIII1lIl.CFrame.LookVector),lIIl1IIIII11(lIII1lIl.CFrame.RightVector);
if l1Il1lI11I.vec.Magnitude > 0.08 then 

local ll111ll11l=l1Il1lI11I.vec;
local l11IIIIlll=math.clamp((ll111ll11l.Magnitude - 0.08) / 0.92,0,1);
l1lIlI111ll1=((ll1l1l111 * (- ll111ll11l.Y)) + (llllIlll * ll111ll11l.X)).Unit * l11IIIIlll elseif lIllIIIl.MoveDirection.Magnitude > 0.1 then 

l1lIlI111ll1=lIllIIIl.MoveDirection else 

local llIIIIlIIl1,lI1IlllIlll=l111111ll1(lIIl1IlllII,lIllIIIl);
if (math.abs(llIIIIlIIl1) > 0.05) or (math.abs(lI1IlllIlll) > 0.05) then 
l1lIlI111ll1=(ll1l1l111 * llIIIIlIIl1) + (llllIlll * lI1IlllIlll) end end;


local lI111lIl=0;
if ((ll1I1I1l() and llllI1Il1l1I:IsKeyDown(Enum.KeyCode.Space)) or l1I1I1IllIIl1) or l1l1ll1lll.up then 
lI111lIl=lI111lIl + 1 end;

if ((ll1I1I1l() and llllI1Il1l1I:IsKeyDown(Enum.KeyCode.LeftControl)) or ll1IIIl1I) or l1l1ll1lll.down then 
lI111lIl=lI111lIl - 1 end;

l1lIlI111ll1=l1lIlI111ll1 + Vector3.new(0,lI111lIl,0);
return ((l1lIlI111ll1.Magnitude > 1) and l1lIlI111ll1.Unit) or l1lIlI111ll1 end;

local function ll1l1l1l1(l11l111II,l11Il1111IIl,lI11IllIllII,lIIl11I11lI) 
l1IIlIII(lIIl11I11lI);
local l1IlllIIl=workspace.CurrentCamera;
local lIlll1lIllI=llIIl11l1(l11Il1111IIl,lI11IllIllII,l1IlllIIl);
local l1lI1lII1Il=l1l1ll1lll.rocket or (ll1I1I1l() and llllI1Il1l1I:IsKeyDown(Enum.KeyCode.LeftShift));
local lIlIIIl1Ill=(l1lI1lII1Il and (lIIlIlI11.vehRocket or 2)) or 1;
lII1lII1l111.rocket=(lII1lII1l111.rocket or 1) + ((lIlIIIl1Ill - (lII1lII1l111.rocket or 1)) * math.min(l11l111II * (lIIlIlI11.vehRocketRamp or 4),1));
local l11I1I1Il111l=(lIIlIlI11.vehFlySpeed or 150) * lII1lII1l111.rocket;
if l1l1ll1lll.brake then 
lIlll1lIllI=Vector3.zero end;

lII1lII1l111.vel=lII1lII1l111.vel:Lerp(lIlll1lIllI * l11I1I1Il111l,math.min(l11l111II * ((l1l1ll1lll.brake and 8) or 5),1));
llllI1ll.VectorVelocity=lII1lII1l111.vel;
local llIlllIl=Vector3.new(lIlll1lIllI.X,0,lIlll1lIllI.Z);
if lIIlIlI11.vehFlyTurn == lIIII11Il1("\132\6\168\148\204\108",232) then 
lII1lII1l111.yaw=lIIl1IIIII11(l1IlllIIl.CFrame.LookVector) elseif llIlllIl.Magnitude > 0.15 then 

lII1lII1l111.yaw=lIIl1IIIII11((lII1lII1l111.yaw or llIlllIl.Unit):Lerp(llIlllIl.Unit,math.min(l11l111II * 4,1))) end;

local lIll1I11=((lIIlIlI11.vehFlyTilt ~= false) and (math.clamp(lII1lII1l111.vel.Y / math.max(l11I1I1Il111l,1),- 1,1) * math.rad(25))) or 0;
lIlIIl1II.CFrame=CFrame.lookAt(Vector3.zero,lII1lII1l111.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIll1I11,0,0);
l1llI11l1I1();
l1ll1l1ll1l1.Text=((lII1lII1l111.rocket > 1.05) and string.format(lIIII11Il1("\156\67\49\151\6\35\147\14\183\140\100\193",114),lII1lII1l111.rocket)) or lIIII11Il1("",236) end;





local lllllI1lI={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lIIlIIII11l1.rd=lllllI1lI;
llIl1I1II1II=function() 
local l11llI1I1I1I=lIIII11IlII1();
local lI1l1lI111ll1=lI11lIII.root;
if not (l11llI1I1I1I and lI1l1lI111ll1) then 
return  end;

if lllllI1lI.flying then 
lllllI1lI.phase=lIIII11Il1("\177\37\51\172\103\30\181",95);
return  end;

if not l1llIl111ll(lI1l1lI111ll1) then 
lIlIIlI11:Notify({Title=lIIII11Il1("\144\184\51\228\125\44\162\129",224),Content=lIIII11Il1("\2\160\123\246\82\105\13\207\120\229\194\122\212\198\39\129\147\23\222\46\150\77\113\68\242\3\124\197\78\19\145\126\3\145\95\222\99\218\169\45\144\193\224\81\247\230\66\233\243\119\228",97),Type=lIIII11Il1("\105\189\48\130\26\73\132",162),Force=true});
return  end;

lllllI1lI.rest=math.clamp(lll1IlIIlII1I(lI1l1lI111ll1),0.5,8);
lllllI1lI.flying,lllllI1lI.phase=true,lIIII11Il1("\130\49\180\158\96\201\123",4);
lllllI1lI.targetH=lllllI1lI.rest + (lIIlIlI11.rdHover or 12);
lllllI1lI.vel=lI1l1lI111ll1.AssemblyLinearVelocity;
lllllI1lI.yaw=lIIl1IIIII11(lI1l1lI111ll1.CFrame.LookVector);
lllllI1lI.bank,lllllI1lI.rollStart=0,nil;
l1111l11llI(lI1l1lI111ll1) end;

local function lI1IIlIlIlII(l111lIl1,l1I1l1111I1I,lI1Il11Il11l,ll1I111lIII) 
l1IIlIII(ll1I111lIII);
local llIlIl11I1=workspace.CurrentCamera;
local lII1l1ll1Il=lll1IlIIlII1I(ll1I111lIII);
local ll1llIllll1=llIIl11l1(l1I1l1111I1I,lI1Il11Il11l,llIlIl11I1);
local ll111I11lII=Vector3.new(ll1llIllll1.X,0,ll1llIllll1.Z);
local l111I1llllll=l1l1ll1lll.thrust or (ll1I1I1l() and llllI1Il1l1I:IsKeyDown(Enum.KeyCode.LeftShift));
local llI1IIl1Ill1=(lIIlIlI11.rdSpeed or 160) * ((l111I1llllll and ((lIIlIlI11.rdThrust or 220) / 100)) or 1);
local lIllII1l=((lIIlIlI11.rdAccel or 50) * ((l111I1llllll and 2) or 1)) * ((l1l1ll1lll.brake and 2.5) or 1);
if lllllI1lI.phase == lIIII11Il1("\49\165\179\44\231\158\53",223) then 
ll111I11lII=ll111I11lII * 0.35 end;

local l11ll1Il1111=(l1l1ll1lll.brake and Vector3.zero) or (ll111I11lII * llI1IIl1Ill1);
local l1I1lllII=Vector3.new(lllllI1lI.vel.X,0,lllllI1lI.vel.Z);
local l1111lII=l11ll1Il1111 - l1I1lllII;
local ll1Il1lIl=lIllII1l * l111lIl1;
l1I1lllII=((l1111lII.Magnitude <= ll1Il1lIl) and l11ll1Il1111) or (l1I1lllII + (l1111lII.Unit * ll1Il1lIl));
local lI1llllIlIIl;
if lllllI1lI.phase == lIIII11Il1("\194\13\188\24\138\185\116",18) then 
lI1llllIlIIl=- math.clamp((lII1l1ll1Il - lllllI1lI.rest) * 1.4,4,40);
if lII1l1ll1Il <= (lllllI1lI.rest + 0.6) then 
lllllI1lI.flying,lllllI1lI.phase=false,nil;
l1lI11I1();
local l11lllIll=lllllI1lI.yaw or lIIl1IIIII11(ll1I111lIII.CFrame.LookVector);
ll1I111lIII.AssemblyAngularVelocity=Vector3.zero;
ll1I111lIII.AssemblyLinearVelocity=Vector3.new(l1I1lllII.X,0,l1I1lllII.Z) * 0.5;
ll1I111lIII.CFrame=CFrame.lookAt(ll1I111lIII.Position,ll1I111lIII.Position + l11lllIll);
return  end elseif lIIlIlI11.rdHoverHold ~= false then 


lllllI1lI.targetH=math.clamp(lllllI1lI.targetH + ((ll1llIllll1.Y * 30) * l111lIl1),lllllI1lI.rest + 2,3000);
local lII11llII11=(((lIIlIlI11.rdBob ~= false) and (lllllI1lI.phase ~= lIIII11Il1("\169\37\54\173\97\22\180",95))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lI1llllIlIIl=math.clamp(((lllllI1lI.targetH + lII11llII11) - lII1l1ll1Il) * 2.4,- 70,70);
if (lllllI1lI.phase == lIIII11Il1("\9\69\86\205\1\182\20",255)) and (math.abs(lllllI1lI.targetH - lII1l1ll1Il) < 1.5) then 
lllllI1lI.phase=lIIII11Il1("\88\205\232",101) end else 


lI1llllIlIIl=(ll1llIllll1.Y * llI1IIl1Ill1) * 0.6;
lllllI1lI.targetH=lII1l1ll1Il;
lllllI1lI.phase=lIIII11Il1("\131\77\228",7) end;

local ll1lllII1=lllllI1lI.vel.Y + ((lI1llllIlIIl - lllllI1lI.vel.Y) * math.min(l111lIl1 * 4,1));
lllllI1lI.vel=Vector3.new(l1I1lllII.X,ll1lllII1,l1I1lllII.Z);
llllI1ll.VectorVelocity=lllllI1lI.vel;
local lI1I1ll1I=lllllI1lI.yaw or lIIl1IIIII11(ll1I111lIII.CFrame.LookVector);
local l1lIl1I11ll=lI1I1ll1I;
if lIIlIlI11.rdTurn == lIIII11Il1("\221\96\92\144\27\186",197) then 
l1lIl1I11ll=lIIl1IIIII11(llIlIl11I1.CFrame.LookVector) elseif l1I1lllII.Magnitude > 4 then 

l1lIl1I11ll=lIIl1IIIII11(lI1I1ll1I:Lerp(l1I1lllII.Unit,math.min(l111lIl1 * 3,1))) end;

lllllI1lI.yaw=l1lIl1I11ll;
local lI1IIIIlI=math.asin(math.clamp(lI1I1ll1I:Cross(l1lIl1I11ll).Y,- 1,1)) / math.max(l111lIl1,1 / 240);
local llI11lllI1l11=math.rad(lIIlIlI11.rdBank or 28);
lllllI1lI.bank=lllllI1lI.bank + ((math.clamp((- lI1IIIIlI) * 0.35,- llI11lllI1l11,llI11lllI1l11) - lllllI1lI.bank) * math.min(l111lIl1 * 4,1));
local l11IIIl1lI1I=(math.clamp(lllllI1lI.vel.Y / math.max(llI1IIl1Ill1,40),- 1,1) * math.rad(16)) + (math.clamp(l1111lII:Dot(l1lIl1I11ll) / math.max(llI1IIl1Ill1,40),- 1,1) * math.rad(4));

local l11Il1ll=0;
if lllllI1lI.rollStart then 
local lI1IIIllI1IIl=(os.clock() - lllllI1lI.rollStart) / 0.9;
if lI1IIIllI1IIl >= 1 then 
lllllI1lI.rollStart=nil else 

local lIlIlIIll1l1=((lI1IIIllI1IIl < 0.5) and ((2 * lI1IIIllI1IIl) * lI1IIIllI1IIl)) or (1 - (((((- 2) * lI1IIIllI1IIl) + 2) ^ 2) / 2));
l11Il1ll=((lIlIlIIll1l1 * math.pi) * 2) * (lllllI1lI.rollDir or 1) end end;


local lIllIIl1l=0;
if lllllI1lI.flipStart then 
local lI11Il1III11l=(os.clock() - lllllI1lI.flipStart) / 1.0;
if lI11Il1III11l >= 1 then 
lllllI1lI.flipStart=nil else 

local l11llll1l111=((lI11Il1III11l < 0.5) and ((2 * lI11Il1III11l) * lI11Il1III11l)) or (1 - (((((- 2) * lI11Il1III11l) + 2) ^ 2) / 2));
lIllIIl1l=((l11llll1l111 * math.pi) * 2) * (lllllI1lI.flipDir or 1) end end;


lIlIIl1II.CFrame=(CFrame.lookAt(Vector3.zero,l1lIl1I11ll) * CFrame.Angles(l11IIIl1lI1I + lIllIIl1l,0,0)) * CFrame.Angles(0,0,lllllI1lI.bank + l11Il1ll);
l1llI11l1I1();
l1ll1l1ll1l1.Text=string.format(lIIII11Il1("\55\156\11\91\170\75\240",132),math.floor((math.max(lII1l1ll1Il - lllllI1lI.rest,0) * 0.28) + 0.5)) end;





local llIl1l1lII11=lIlIIlI11.Folder .. (lIIII11Il1("\34\198\194\109\170\37\145\34",143) .. (tostring(game.PlaceId) .. lIIII11Il1("\74\173\29\12\136",62)));
local lIIII1II1I1I1=lIlIIlI11:ReadJSON(llIl1l1lII11);
if type(lIIII1II1I1I1) ~= lIIII11Il1("\229\117\184\40\131",161) then 
lIIII1II1I1I1={} end;

local function lIIlll11lI() 
local llIl11IlIII={};
for llI111l1ll1l in pairs(lIIII1II1I1I1) do 
table.insert(llIl11IlIII,llI111l1ll1l) end;

table.sort(llIl11IlIII);
return llIl11IlIII end;

local function lIlI1II1IIl() 
lIlIIlI11:WriteJSON(llIl1l1lII11,lIIII1II1I1I1) end;

local function ll1II1lI() 
return lIIlIlI11.apRoute and lIIII1II1I1I1[lIIlIlI11.apRoute] end;

local function ll11II1II1(ll1IlI111) 
local l1l111111l=lIIII1II1I1I1[ll1IlI111];
if not l1l111111l then 
return lIIII11Il1("\240\78\49\167\230\78\119\201",229),lIIII11Il1("",128) end;

local lllll1lI1=# l1l111111l.p;
local lIIl11I1lI=0;
for llII1lll1II=2,lllll1lI1 do 
local lllI1IlIl1l,lI11ll1Ill=l1l111111l.p[llII1lll1II - 1],l1l111111l.p[llII1lll1II];
lIIl11I1lI=lIIl11I1lI + Vector3.new(lI11ll1Ill[1] - lllI1IlIl1l[1],lI11ll1Ill[2] - lllI1IlIl1l[2],lI11ll1Ill[3] - lllI1IlIl1l[3]).Magnitude end;

return ll1IlI111,string.format(lIIII11Il1("\131\100\143\251\48\150\35\253\69\181\2\148\170\186\110\232\91\176\221\140\239\74\185\217\43\100\34\248\73\15\88\239\230\69\235\216\95\179\2\7\177",84),lllll1lI1,math.floor(lIIl11I1lI * 0.28),# (l1l111111l.m or {}),math.floor(lllll1lI1 * 0.1)) end;

local function l1l1l1ll() 
llIIIIlll1:Refresh(lIIlll11lI(),true);
ll11ll11IlI:Set(ll11II1II1(lIIlIlI11.apRoute)) end;

llIIIIlll1.Callback=function() 
ll11ll11IlI:Set(ll11II1II1(lIIlIlI11.apRoute)) end;

lI111IIII1l1:Button({Name=lIIII11Il1("\3\177\116\229\75\44",97),Action=lIIII11Il1("\183\68\243\78\66\245",7),Callback=function() 
local llIlIllI1l1=lIIlIlI11.apRename;
local lI1lIIIIll=lIIlIlI11.apRoute;
if (((lI1lIIIIll and lIIII1II1I1I1[lI1lIIIIll]) and llIlIllI1l1) and (llIlIllI1l1 ~= lIIII11Il1("",149))) and (not lIIII1II1I1I1[llIlIllI1l1]) then 
lIIII1II1I1I1[llIlIllI1l1],lIIII1II1I1I1[lI1lIIIIll]=lIIII1II1I1I1[lI1lIIIIll],nil;
lIlI1II1IIl();
l1l1l1ll();
llIIIIlll1:Set(llIlIllI1l1) end end});


lI111IIII1l1:Button({Name=lIIII11Il1("\95\27\197\117\125\153\18\206\97\228\245\32",29),Action=lIIII11Il1("\194\69\35\14\203\122",116),Danger=true,Callback=function() 
local ll1lI1IlI11=lIIlIlI11.apRoute;
if ll1lI1IlI11 and lIIII1II1I1I1[ll1lI1IlI11] then 
lIIII1II1I1I1[ll1lI1IlI11]=nil;
lIlI1II1IIl();
l1l1l1ll() end end});



local lII1lIIII1={points=nil,marks=nil,last=0};
llllIIIl=function() 
if lIIlIIII11l1.recording then 
lIIlIIII11l1.recording=false;
local l1lI1I111=lII1lIIII1.points;
if l1lI1I111 and ((# l1lI1I111) >= 5) then 
local llII1I1lIII1=1;
while lIIII1II1I1I1[lIIII11Il1("\163\27\207\80\227\9",193) .. llII1I1lIII1] do 
llII1I1lIII1=llII1I1lIII1 + 1 end;

local lIll1I1l=lIIII11Il1("\41\177\124\196\204\60",125) .. llII1I1lIII1;
lIIII1II1I1I1[lIll1I1l]={p=l1lI1I111,m=lII1lIIII1.marks};
lIlI1II1IIl();
l1l1l1ll();
llIIIIlll1:Set(lIll1I1l);
lIlIIlI11:Notify({Title=lIIII11Il1("\202\218\15\188\33\12\166\30\80",70),Content=lIll1I1l .. (lIIII11Il1("\27\109\168\6\12\184\50\180",61) .. ((# l1lI1I111) .. lIIII11Il1("\9\93\253\64\2\203\21\82\192",26))),Type=lIIII11Il1("\119\146\45\32\163\135\9",94),Force=true}) else 

lIlIIlI11:Notify({Title=lIIII11Il1("\69\146\58\44\182\157\22\187\47",94),Content=lIIII11Il1("\201\208\62\151\36\85\78\238\187\55\205\251\121\182\62\200\43\65\148\39\241\150\43\135\193\227\0",86),Type=lIIII11Il1("\64\153\61\100\188\18\50",59),Force=true}) end;

lII1lIIII1.points=nil;
return  end;

if not lIIII11IlII1() then 
lIlIIlI11:Notify({Title=lIIII11Il1("\224\81\158\59\134\16\53\130\53",145),Content=lIIII11Il1("\168\55\253\16\64\242\114\189\78\146\192\23\249\13\58\174\24\90\215",253),Type=lIIII11Il1("\28\79\139\206\208\66\133",109),Force=true});
return  end;

lII1lIIII1.points,lII1lIIII1.marks,lII1lIIII1.last={},{},0;
lIIlIIII11l1.recording=true;
lIlIIlI11:Notify({Title=lIIII11Il1("\96\66\193\63\172\12\158\205\0",16),Content=lIIII11Il1("\79\60\240\118\124\172\59\163\107\243\145\7\134\46\23\169\85\254\93\209\217\60\128\25\173\81\64\130\56\130\189\124\159\193\89\83\77\195\18\204\31\143\181\53\186\26\53\137\117",13),Type=lIIII11Il1("\132\58\43\87",111),Force=true}) end;

l1IIlI1I11I1=function() 
if (lIIlIIII11l1.recording and lII1lIIII1.points) and ((# lII1lIIII1.points) > 0) then 
table.insert(lII1lIIII1.marks,# lII1lIIII1.points);
lIlIIlI11:Notify({Title=lIIII11Il1("\86\31\219\123",29),Content=lIIII11Il1("\93\229\238\53\217\104",85) .. ((# lII1lIIII1.marks) .. lIIII11Il1("\142\92\128\87\242\78\119\178",245)),Type=lIIII11Il1("\226\160\127\239",141),Force=true}) end end;


local function lI1IIII1ll111(lIllIlIl1lI) 
if (os.clock() - lII1lIIII1.last) < 0.1 then 
return  end;

lII1lIIII1.last=os.clock();
local lI111llIIl,lI111lIIlI1=lIllIlIl1lI.Position,lIllIlIl1lI.AssemblyLinearVelocity;
local ll1I1l1ll1IlI=lIllIlIl1lI.CFrame.LookVector;
local lI1I1ll1l1=lII1lIIII1.points;

local lI1lII111I1I=lI1I1ll1l1[# lI1I1ll1l1];
if (lI1lII111I1I and (lI111lIIlI1.Magnitude < 0.5)) and (Vector3.new(lI111llIIl.X - lI1lII111I1I[1],lI111llIIl.Y - lI1lII111I1I[2],lI111llIIl.Z - lI1lII111I1I[3]).Magnitude < 0.3) then 
return  end;

if (# lI1I1ll1l1) < 9000 then 
table.insert(lI1I1ll1l1,{math.floor(lI111llIIl.X * 10) / 10,math.floor(lI111llIIl.Y * 10) / 10,math.floor(lI111llIIl.Z * 10) / 10,math.floor(lI111lIIlI1.Magnitude),math.floor(ll1I1l1ll1IlI.X * 100) / 100,math.floor(ll1I1l1ll1IlI.Z * 100) / 100}) end end;




local lI1l1lll;
local function lII1lllI1II1I() 
if lI1l1lll then 
lI1l1lll:Destroy();
lI1l1lll=nil end end;


local function l1llIIIIlIlII(lI11I11I) 
lII1lllI1II1I();
if not lI11I11I then 
return  end;

lI1l1lll=Instance.new(lIIII11Il1("\36\24\158\68\203\74",64));
lI1l1lll.Name=lIIII11Il1("\250\24\189\97\217\17\158\33",238);
local lIlIl1Il=math.max(1,math.floor((# lI11I11I.p) / 150));
for l1111I1l11=1 + lIlIl1Il,# lI11I11I.p,lIlIl1Il do 
local llI1111ll111I,l111lI1Ill11=lI11I11I.p[l1111I1l11 - lIlIl1Il],lI11I11I.p[l1111I1l11];
local l1lIl1IIll,l11llIl1I1=Vector3.new(llI1111ll111I[1],llI1111ll111I[2] - 1.5,llI1111ll111I[3]),Vector3.new(l111lI1Ill11[1],l111lI1Ill11[2] - 1.5,l111lI1Ill11[3]);
local l1IIlI1llIl=(l11llIl1I1 - l1lIl1IIll).Magnitude;
if l1IIlI1llIl > 0.2 then 
lIIl11IlllI(lIIII11Il1("\94\240\243\49",85),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIlIIlI11.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l1IIlI1llIl),CFrame=CFrame.lookAt((l1lIl1IIll + l11llIl1I1) / 2,l11llIl1I1),Parent=lI1l1lll}) end end;


lI1l1lll.Parent=workspace end;

lIIl1I1ll.apPreview.Callback=function(l1ll11Ill1) 
if l1ll11Ill1 then 
l1llIIIIlIlII(ll1II1lI()) else 

lII1lllI1II1I() end end;




local llI1I1lII1l1l={playing=false};
lIIlIIII11l1.ap=llI1I1lII1l1l;
local function lIIIlIllII(lll1I1l1Il1I1) 
if not llI1I1lII1l1l.playing then 
return  end;

llI1I1lII1l1l.playing=false;
l1lI11I1();

local lIIlIll1111II=lI11lIII.root;
if (lIIlIll1111II and lIIlIll1111II.Parent) and (not lIIlIll1111II.Anchored) then 
lIIlIll1111II.AssemblyLinearVelocity=Vector3.new(0,math.min(lIIlIll1111II.AssemblyLinearVelocity.Y,0),0);
lIIlIll1111II.AssemblyAngularVelocity=Vector3.zero end;


if lIIlIll1111II and lIIlIll1111II.Parent then 
if llI1I1lII1l1l.wasRoadster and lIIlIlI11.vehRoadster then 
lllllI1lI.flying,lllllI1lI.phase,lllllI1lI.vel=true,lIIII11Il1("\209\123\236",152),Vector3.zero;
lllllI1lI.rest=math.clamp(lll1IlIIlII1I(lIIlIll1111II),0.5,8);
lllllI1lI.targetH=math.max(lll1IlIIlII1I(lIIlIll1111II),lllllI1lI.rest + 2);
l1111l11llI(lIIlIll1111II) elseif llI1I1lII1l1l.wasFlying and lIIlIlI11.vehFlyOn then 

lIIlIIII11l1.flying,lII1lII1l111.vel=true,Vector3.zero;
l1111l11llI(lIIlIll1111II) end end;


if lll1I1l1Il1I1 then 
lIlIIlI11:Notify({Title=lIIII11Il1("\191\73\214\99\227\238\47\148\61",66),Content=lll1I1l1Il1I1,Type=lIIII11Il1("\92\159\11\176",215),Force=true}) end end;


local function lIlII111l1ll(ll1ll1111l1) 
local llII11lII1I,lIlIll11=nil,lIIlIlI11.fmRange or 20;
for lllII11llI1,llI11ll1lllI in ipairs(workspace:GetDescendants()) do 
if llI11ll1lllI:IsA(lIIII11Il1("\110\142\13\180\58\42\234\79\240\157\0\166\225\47\178",130)) and llI11ll1lllI.Enabled then 
local l1l11II11I=llI11ll1lllI.Parent;
local lI11llI1=l1l11II11I and ((l1l11II11I:IsA(lIIII11Il1("\153\158\120\198\81\84\136\53",22)) and l1l11II11I.Position) or (l1l11II11I:IsA(lIIII11Il1("\212\37\121\222\252\72\202\151\67\224",119)) and l1l11II11I.WorldPosition));
if lI11llI1 then 
local llII1IIlI1=(lI11llI1 - ll1ll1111l1).Magnitude;
if llII1IIlI1 < lIlIll11 then 
llII11lII1I,lIlIll11=llI11ll1lllI,llII1IIlI1 end end end end;




if llII11lII1I and fireproximityprompt then 
pcall(fireproximityprompt,llII11lII1I);
return true end;

return false end;

llIl1llI1lI1I=function() 
if llI1I1lII1l1l.playing then 
lIIIlIllII(lIIII11Il1("\56\90\150\208\201\73\134\66",109));
return  end;

local lllI111llIII=ll1II1lI();
if (not lllI111llIII) or ((# lllI111llIII.p) < 2) then 
lIlIIlI11:Notify({Title=lIIII11Il1("\230\125\203\245\53\133\137\15\226",171),Content=lIIII11Il1("\84\237\185\42\31\221\53\246\135\122\208\239\49\137\197\6\255\106\217\65\61\1\215\98\84\177\3\74\218\110\85\128\79\203\81\133\226\55\144\151\238\70\191\142\77\233\165\65\195\76\229\101\84\165\10\179\215\200\110\36\240\80\59",115),Type=lIIII11Il1("\9\128\163\123\160\21\36",37),Force=true});
return  end;

local lIIIllI1I=lIIII11IlII1();
local llII1l1l=lI11lIII.root;
if not (lIIIllI1I and llII1l1l) then 
lIlIIlI11:Notify({Title=lIIII11Il1("\156\49\41\167\126\25\190\50\1",95),Content=lIIII11Il1("\165\57\171\219\102\193\61\88\166\38\113\161\90\9\179\106\245\84\97",4),Type=lIIII11Il1("\66\144\31\177\150\46\96",215),Force=true});
return  end;

if not l1llIl111ll(llII1l1l) then 
lIlIIlI11:Notify({Title=lIIII11Il1("\234\155\77\143\137\5\206\67\202",173),Content=lIIII11Il1("\149\241\177\97\206\143\126\170\47\150\102\69\152\127\139\128\36\134\212\185\10\75\194\1\165\80\152\186\2\170\93\63\148\0\85\137\63\60\26\136\7\178\4\46\251\31\238\168\4\166\174",124),Type=lIIII11Il1("\208\102\215\255\119\195\143",136),Force=true});
return  end;

llI1I1lII1l1l.wasFlying=lIIlIIII11l1.flying;
llI1I1lII1l1l.wasRoadster=lllllI1lI.flying;
if lIIlIIII11l1.flying then 
lIIlIIII11l1.flying=false end;

if lllllI1lI.flying then 
lllllI1lI.flying,lllllI1lI.phase=false,nil end;

llI1I1lII1l1l.route,llI1I1lII1l1l.i,llI1I1lII1l1l.dir,llI1I1lII1l1l.loops,llI1I1lII1l1l.started=lllI111llIII,1,1,0,os.clock();
llI1I1lII1l1l.wait,llI1I1lII1l1l.vel=nil,llII1l1l.AssemblyLinearVelocity;
llI1I1lII1l1l.marks={};
for lIlI1l11II1lI,l1I1I11II in ipairs(lllI111llIII.m or {}) do 
llI1I1lII1l1l.marks[l1I1I11II]=true end;


local l1II1l1II11I,l1II1lIl1l=1,math.huge;
for l1I1I1II1,l1III1I1l1l1 in ipairs(lllI111llIII.p) do 
local l1lIIIllIl1I1=(Vector3.new(l1III1I1l1l1[1],l1III1I1l1l1[2],l1III1I1l1l1[3]) - llII1l1l.Position).Magnitude;
if l1lIIIllIl1I1 < l1II1lIl1l then 
l1II1l1II11I,l1II1lIl1l=l1I1I1II1,l1lIIIllIl1I1 end end;



local llIlI11llll1l=l1II1l1II11I > ((# lllI111llIII.p) - math.max(3,math.floor((# lllI111llIII.p) * 0.05)));
if (l1II1lIl1l < 25) and (not llIlI11llll1l) then 
llI1I1lII1l1l.i,llI1I1lII1l1l.toStart=l1II1l1II11I,false else 

llI1I1lII1l1l.i,llI1I1lII1l1l.toStart=1,(lIIlIlI11.apGoStart ~= false) or llIlI11llll1l end;

llI1I1lII1l1l.playing=true;
l1111l11llI(llII1l1l);
if lIIlIlI11.apPreview then 
l1llIIIIlIlII(lllI111llIII) end end;


local function lI1l1lIIlI1(lIl11Il11l) 
return Vector3.new(lIl11Il11l[1],lIl11Il11l[2],lIl11Il11l[3]) end;

local function lll1llII(l111lIllIIII1) 
local l1Il11l11III1=lIIlIlI11.apSpeedMode or lIIII11Il1("\157\115\242\85",98);
local lI1IllI1llI;
if l1Il11l11III1 == lIIII11Il1("\232\88\153\64\253",245) then 
lI1IllI1llI=lIIlIlI11.apFixed or 150 elseif l1Il11l11III1 == lIIII11Il1("\241\200\82\169\126\144",144) then 

lI1IllI1llI=math.max(l111lIllIIII1[4],15) * (lIIlIlI11.apMult or 1.5) else 

lI1IllI1llI=math.max(l111lIllIIII1[4],15) end;

if lIIlIlI11.apLimitOn then 
lI1IllI1llI=math.min(lI1IllI1llI,lIIlIlI11.apLimit or 300) end;

return lI1IllI1llI end;

local function ll1IIll11lII1(l1l1lIIl1I) 
local lIlII11I1l=llI1I1lII1l1l.route;
llI1I1lII1l1l.loops=llI1I1lII1l1l.loops + 1;
local ll1Il1lI1=lIIlIlI11.apLoop or lIIII11Il1("\52\188\16\170",107);
if (ll1Il1lI1 == lIIII11Il1("\30\128\130\40",207)) or (lIIlIlI11.apLoopsOn and (llI1I1lII1l1l.loops >= (lIIlIlI11.apLoops or 10))) then 
lIIIlIllII(lIIII11Il1("\89\64\142\39\180\197\44\152\202\238\93\75\195\48\244",198));
return  end;

if lIIlIlI11.apWaitOn then 
llI1I1lII1l1l.wait=os.clock() + (lIIlIlI11.apWait or 3) end;

if ll1Il1lI1 == lIIII11Il1("\52\174\0\4\203\100\245\90\220",62) then 
llI1I1lII1l1l.dir=- llI1I1lII1l1l.dir;
llI1I1lII1l1l.i=((llI1I1lII1l1l.dir == 1) and 1) or (# lIlII11I1l.p) else 

llI1I1lII1l1l.dir=1;
if lIIlIlI11.apReturn == lIIII11Il1("\197\118\71\241\67\9\179\28",25) then 
local llI1II1II1=lIlII11I1l.p[1];
l1l1lIIl1I.CFrame=CFrame.lookAt(lI1l1lIIlI1(llI1II1II1),lI1l1lIIlI1(llI1II1II1) + Vector3.new(llI1II1II1[5],0,llI1II1II1[6]));
llI1I1lII1l1l.i=2 else 

llI1I1lII1l1l.i,llI1I1lII1l1l.toStart=1,true end end end;



local function lIlIIIll(l11I1IIl,l11II11llI,lIlI1lllIII,l111llI1I) 
l1IIlIII(l111llI1I);
local lI1IlII1=llI1I1lII1l1l.route;
if lIIlIlI11.apTimeOn and ((os.clock() - llI1I1lII1l1l.started) > ((lIIlIlI11.apTime or 30) * 60)) then 
lIIIlIllII(lIIII11Il1("\122\216\12\192\57\199\250\113\194\154\25\146\156\13\193\68\219\69\63",117));
return  end;


if lIIlIlI11.apTakeover ~= false then 
local lIl1IIll,l1111l11II1l=l111111ll1(l11II11llI,lIlI1lllIII);
if ((l1l1ll1lll.brake or (lIlI1lllIII.MoveDirection.Magnitude > 0.3)) or (math.abs(lIl1IIll) > 0.3)) or (math.abs(l1111l11II1l) > 0.5) then 
lIIIlIllII(lIIII11Il1("\223\42\101\243\14\0\181\115\166\79\57\14\205\49",60));
return  end end;


if llI1I1lII1l1l.wait then 
llllI1ll.VectorVelocity=Vector3.zero;
llI1I1lII1l1l.vel=Vector3.zero;
l1llI11l1I1();
if os.clock() < llI1I1lII1l1l.wait then 
return  end;

llI1I1lII1l1l.wait=nil end;

local lI11III1=lI1IlII1.p[llI1I1lII1l1l.i];
local llIIlIlI1lI=lI1l1lIIlI1(lI11III1);
local l11llIll=l111llI1I.Position;
local lII111Illl11I;
if llI1I1lII1l1l.toStart then 
lII111Illl11I=math.max(lIIlIlI11.apFixed or 150,80);
if (llIIlIlI1lI - l11llIll).Magnitude < 6 then 
llI1I1lII1l1l.toStart=false end else 


lII111Illl11I=lll1llII(lI11III1);

local ll1l1111ll1I=math.max(3,(lII111Illl11I * l11I1IIl) * 2.5);
local lI1ll1Il1=0;
while ((llIIlIlI1lI - l11llIll).Magnitude < ll1l1111ll1I) and (lI1ll1Il1 < 20) do 
lI1ll1Il1=lI1ll1Il1 + 1;
if llI1I1lII1l1l.marks[llI1I1lII1l1l.i] and lIIlIlI11.vehFarmOn then 
llI1I1lII1l1l.marks[llI1I1lII1l1l.i]=nil;
if (lIIlIlI11.fmWait or 3) > 0 then 
llI1I1lII1l1l.wait=os.clock() + (lIIlIlI11.fmWait or 3) end;

if lIIlIlI11.fmInteract ~= false then 
lIlII111l1ll(l11llIll) end end;


local l1I1111llII=llI1I1lII1l1l.i + llI1I1lII1l1l.dir;
if (l1I1111llII < 1) or (l1I1111llII > (# lI1IlII1.p)) then 
ll1IIll11lII1(l111llI1I);
return  end;

llI1I1lII1l1l.i=l1I1111llII;
lI11III1=lI1IlII1.p[llI1I1lII1l1l.i];
llIIlIlI1lI=lI1l1lIIlI1(lI11III1) end end;


local lIlIlll1lI1I=llIIlIlI1lI - l11llIll;
local l11lllIl1=((lIlIlll1lI1I.Magnitude > 0.01) and (lIlIlll1lI1I.Unit * lII111Illl11I)) or Vector3.zero;
llI1I1lII1l1l.vel=llI1I1lII1l1l.vel:Lerp(l11lllIl1,math.min(l11I1IIl * 6,1));
llllI1ll.VectorVelocity=llI1I1lII1l1l.vel;
local l111IIlI11I=Vector3.new(llI1I1lII1l1l.vel.X,0,llI1I1lII1l1l.vel.Z);
local llI1l11II11II=((l111IIlI11I.Magnitude > 2) and l111IIlI11I.Unit) or lIIl1IIIII11(l111llI1I.CFrame.LookVector);
if (llI1I1lII1l1l.dir == (- 1)) and lI11III1[5] then 

llI1l11II11II=lIIl1IIIII11(Vector3.new(lI11III1[5],0,lI11III1[6])) end;

local l1111I11I111=math.clamp(llI1I1lII1l1l.vel.Y / math.max(lII111Illl11I,20),- 0.6,0.6) * 0.5;
lIlIIl1II.CFrame=CFrame.lookAt(Vector3.zero,llI1l11II11II) * CFrame.Angles(l1111I11I111,0,0);
l1llI11l1I1();
l1ll1l1ll1l1.Text=string.format(lIIII11Il1("\199\93\14\138\205\28\241\50\2",243),math.floor((llI1I1lII1l1l.i / (# lI1IlII1.p)) * 100)) end;





local l11l111IlII={};
local function ll1IlIlII1IlI() 
for lII11IlI111,lI1IIl1IIII in pairs(l11l111IlII) do 
if lII11IlI111.Parent then 
lII11IlI111.CanCollide=lI1IIl1IIII end end;


l11l111IlII={} end;

lI11lIlII1Il1(llIll1lIl.Stepped:Connect(function() 
local ll1llllIII=(lIl1l11I11() and lIIlIlI11.vehNoclip) or (llI1I1lII1l1l.playing and (lIIlIlI11.apNoclip ~= false));
if ll1llllIII and lI11lIII.all then 
for l1llIIlII111,ll1II111 in ipairs(lI11lIII.all) do 
if ll1II111.Parent and ll1II111.CanCollide then 
if l11l111IlII[ll1II111] == nil then 
l11l111IlII[ll1II111]=true end;

ll1II111.CanCollide=false end end elseif next(l11l111IlII) then 



ll1IlIlII1IlI() end end));






local l1llIlIIl;



local lI1lI1ll={lIIII11Il1("\241\250\125\171\43",160),lIIII11Il1("\82\226\118\93\187",196),lIIII11Il1("\138\182\11\189",202),lIIII11Il1("\145\72\239\74",7),lIIII11Il1("\21\186\137\33",233),lIIII11Il1("\205\216\97\221",154),lIIII11Il1("\102\126\224\52",32),lIIII11Il1("\5\189\13\180",107),lIIII11Il1("\77\192\255\49",101),lIIII11Il1("\107\213\171",244),lIIII11Il1("\150\6\219\82\227\69",193)};
local function l11lIlll(lIl1ll1I11lll) 
lIl1ll1I11lll=string.lower(lIl1ll1I11lll);
for lI1I1I11I1,lIlllI1II11 in ipairs(lI1lI1ll) do 
if string.find(lIl1ll1I11lll,lIlllI1II11,1,true) then 
return true end end;


return false end;

local function ll11llI1Ill1l(l1I1l1Il1Il) 
local l1lll1I1=string.lower(l1I1l1Il1Il.Name);
if (string.find(l1lll1I1,lIIII11Il1("\204\246\44\149\133",189),1,true) or string.find(l1lll1I1,lIIII11Il1("\32\254\76\118",14),1,true)) or string.find(l1lll1I1,lIIII11Il1("\50\153\125\78",180),1,true) then 
return true end;

return ((((((((l1lll1I1 == lIIII11Il1("\173\131",6)) or (l1lll1I1 == lIIII11Il1("\160\18",52))) or (l1lll1I1 == lIIII11Il1("\165\27",248))) or (l1lll1I1 == lIIII11Il1("\228\106",227))) or (l1lll1I1 == lIIII11Il1("\199\233",102))) or (l1lll1I1 == lIIII11Il1("\165\62",219))) or (l1lll1I1 == lIIII11Il1("\187\5",248))) or (l1lll1I1 == lIIII11Il1("\105\163",231))) or (l1lll1I1 == lIIII11Il1("\37\186",91)) end;

local lI1IIll1lllI={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lllI11Il;
local function ll1IlII1I() 
if lllI11Il ~= nil then 
return lllI11Il or nil end;

lllI11Il=false;
for lI1IlllIl1l,l1II1111lI1 in ipairs({game:GetService(lIIII11Il1("\67\241\42\168\15\234\200\9\180\55\56\160\28\84\96\207\196",33)),game:GetService(lIIII11Il1("\217\171\105\236\240\111\163\56\251\101\119\156\27\168\151",141)),workspace}) do 
local l1lllllI1ll,lI1lI11llll=pcall(l1II1111lI1.GetDescendants,l1II1111lI1);
if l1lllllI1ll then 
for lll1I1llllIl1,ll11llIl1l in ipairs(lI1lI11llll) do 
if (ll11llIl1l:IsA(lIIII11Il1("\246\68\2\199\115\108\150\93\227\109\198\255\43\154\63",28)) and l11lIlll(ll11llIl1l.Name)) and (not ll11llIl1l:IsDescendantOf(lI11lIII.model or game)) then 
lllI11Il=ll11llIl1l;
return ll11llIl1l end end end end;




return nil end;


local function l111lI1lIII(l1lIIlI1,lIlI1llll111) 
local ll1IIl111ll,lllIIll1Il1Il={},{};
local function ll1lIIlI1llII(lI11Ill1I) 
local lIIl1IIIIII1=lI11Ill1I.AssemblyRootPart;
if (((lIIl1IIIIII1 and (lIIl1IIIIII1 ~= lIlI1llll111)) and (not lllIIll1Il1Il[lIIl1IIIIII1])) and (lIIl1IIIIII1.Size.Magnitude > 1)) and ((# ll1IIl111ll) < 8) then 
lllIIll1Il1Il[lIIl1IIIIII1]=true;
table.insert(ll1IIl111ll,lIIl1IIIIII1) end end;



for llI1IIIl,l1l1ll1lIl in ipairs(lI11lIII.loose) do 
local lIlII11l1lll=string.lower(l1l1ll1lIl.Name);
if l1l1ll1lIl.Parent and ((string.find(lIlII11l1lll,lIIII11Il1("\230\123\78\241\95",25),1,true) or string.find(lIlII11l1lll,lIIII11Il1("\170\117\240\73",98),1,true)) or string.find(lIlII11l1lll,lIIII11Il1("\89\237\255\29",175),1,true)) then 
ll1lIIlI1llII(l1l1ll1lIl) end end;



if (# ll1IIl111ll) == 0 then 
for l1I11ll11,lII1II11Il1I in ipairs(l1lIIlI1:GetDescendants()) do 
if lII1II11Il1I:IsA(lIIII11Il1("\124\158\48\212\83\167\5\170\24\59\233\82\152\171\30",110)) or lII1II11Il1I:IsA(lIIII11Il1("\45\213\126\213\77\115\161\226\90\124\206\90\19\193\101\127\140\93\203\98\231",210)) then 
for lllIIIII1lI1,l1l1l1ll1IlI in ipairs({lII1II11Il1I.Attachment0,lII1II11Il1I.Attachment1}) do 
local lI1Ill1l1l=l1l1l1ll1IlI and l1l1l1ll1IlI.Parent;
if lI1Ill1l1l and lI1Ill1l1l:IsA(lIIII11Il1("\11\236\65\236\156\126\244\239",122)) then 
local lI11IIIl111=lI1Ill1l1l.Size;
local lll11l1I11l=((math.abs(lI11IIIl111.Y - lI11IIIl111.Z) < 0.5) or (math.abs(lI11IIIl111.X - lI11IIIl111.Y) < 0.5)) or (math.abs(lI11IIIl111.X - lI11IIIl111.Z) < 0.5);
if lll11l1I11l then 
ll1lIIlI1llII(lI1Ill1l1l) end end end end end end;






return ll1IIl111ll end;

local function l1II1Il1lI1() 
for lII1lII1lII1,llI11IlI1IIII in ipairs(lI1IIll1lllI.emitters) do 
local l1ll1IIIl1ll=llI11IlI1IIII.obj;
if l1ll1IIIl1ll.Parent then 
pcall(function() 
l1ll1IIIl1ll.Enabled=llI11IlI1IIII.enabled;
if l1ll1IIIl1ll:IsA(lIIII11Il1("\231\25\189\254\60\159\185\53\195\101\51\177\153\92\231",187)) then 
l1ll1IIIl1ll.Rate=llI11IlI1IIII.rate end end) end end;




for ll1l11ll,lIlI1lII in ipairs(lI1IIll1lllI.cloned) do 
pcall(lIlI1lII.Destroy,lIlI1lII) end;

local lI11lI1l=lI1IIll1lllI.model;
if (lI11lI1l and lI11lI1l.Parent) and (lI11lI1l:GetAttribute(lIIII11Il1("\226\87\25\213\110",28)) ~= nil) then 
pcall(lI11lI1l.SetAttribute,lI11lI1l,lIIII11Il1("\127\109\66\229\85",246),false) end;

lI1IIll1lllI.model,lI1IIll1lllI.emitters,lI1IIll1lllI.cloned,lI1IIll1lllI.level=nil,{},{},nil end;

local function l1lIIl1l1Il(l1I1Il111Il1) 
l1II1Il1lI1();
lI1IIll1lllI.model=l1I1Il111Il1;
for l111I1lI,lIIlllI1lIIl1 in ipairs(l1I1Il111Il1:GetDescendants()) do 
if ((lIIlllI1lIIl1:IsA(lIIII11Il1("\97\213\8\144\47\138\165\120\244\30\34\128\39\99\147",1)) or lIIlllI1lIIl1:IsA(lIIII11Il1("\72\19\198\123\108",29))) and lIIlllI1lIIl1.Parent) and ((l11lIlll(lIIlllI1lIIl1.Name) or l11lIlll(lIIlllI1lIIl1.Parent.Name)) or (lIIlllI1lIIl1.Parent:IsA(lIIII11Il1("\181\217\124\47\197\93\103\228",251)) and ll11llI1Ill1l(lIIlllI1lIIl1.Parent))) then 
table.insert(lI1IIll1lllI.emitters,{obj=lIIlllI1lIIl1,enabled=lIIlllI1lIIl1.Enabled,rate=(lIIlllI1lIIl1:IsA(lIIII11Il1("\113\226\201\112\170\245\61\157\148\57\243\112\210\172\155",169)) and lIIlllI1lIIl1.Rate) or 0}) end end;


if (# lI1IIll1lllI.emitters) == 0 then 
local lIIll11llII=ll1IlII1I();
if lIIll11llII then 
for llI11l11IIl,llII111IIll1 in ipairs(lI11lIII.all) do 
if (llII111IIll1.Parent and ll11llI1Ill1l(llII111IIll1)) and ((# lI1IIll1lllI.cloned) < 6) then 
local lIll1IIl1l1l=lIIll11llII:Clone();
lIll1IIl1l1l.Enabled=false;
lIll1IIl1l1l.Parent=llII111IIll1;
table.insert(lI1IIll1lllI.cloned,lIll1IIl1l1l);
table.insert(lI1IIll1lllI.emitters,{obj=lIll1IIl1l1l,enabled=false,rate=lIll1IIl1l1l.Rate}) end end end end end;





local function ll1111lll(lIll1llI1III,ll1l11IlI1I) 
if lI1IIll1lllI.model ~= lIll1llI1III then 
l1lIIl1l1Il(lIll1llI1III) end;

if (lIll1llI1III:GetAttribute(lIIII11Il1("\146\2\150\189\27",36)) ~= nil) and (lIll1llI1III:GetAttribute(lIIII11Il1("\186\19\56\243\61",165)) ~= true) then 
pcall(lIll1llI1III.SetAttribute,lIll1llI1III,lIIII11Il1("\34\178\6\45\235",148),true) end;

local ll1lI11I1IIlI=(os.clock() - lI1IIll1lllI.lastEmit) > 0.12;
if ll1lI11I1IIlI then 
lI1IIll1lllI.lastEmit=os.clock() end;

for llIIlIlll,l1IllIlI in ipairs(lI1IIll1lllI.emitters) do 
local ll1I1IIII1=l1IllIlI.obj;
if ll1I1IIII1.Parent then 
ll1I1IIII1.Enabled=true;
if ll1I1IIII1:IsA(lIIII11Il1("\57\12\160\29\69\156\202\222\107\129\59\136\23\50\225",90)) then 
ll1I1IIII1.Rate=math.max(l1IllIlI.rate,15) * (0.3 + (ll1l11IlI1I * 0.4));

if ll1lI11I1IIlI then 
pcall(ll1I1IIII1.Emit,ll1I1IIII1,ll1l11IlI1I) end end end end end;





local function l1lII1ll11() 
lIlI11l1l.Visible,l1l1Il1IIllll.Visible=false,false;
if lI1IIll1lllI.model then 
l1II1Il1lI1() end;

if l1III1Illllll then 
l1III1Illllll=false;
llllll1I();
if lIIlIIII11l1.zoomSaved then 
lII1lIlIl.CameraMaxZoomDistance=lIIlIIII11l1.zoomSaved[2];
lII1lIlIl.CameraMinZoomDistance=lIIlIIII11l1.zoomSaved[1];
lIIlIIII11l1.zoomSaved=nil end;

for l1111l11I111l in pairs(lII1l1I1IIIIl) do 
lIIl1lII1(l1111l11I111l) end end end;



lI11lIlII1Il1(llIll1lIl.Heartbeat:Connect(function(l1II1II11I) 
ll1Illlll();
if not l11I1llI1lIl() then 
if lIIlIIII11l1.jumpLocked then 
pcall(function() 
lIIlIIII11l1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIIlIIII11l1.jumpLocked=nil end;

l1lII1ll11();
if llllI1ll then 
l1lI11I1() end;

lIIlIIII11l1.flying,lllllI1lI.flying,lIIlIIII11l1.recording=false,false,false;
if llI1I1lII1l1l.playing then 
lIIIlIllII() end;

return  end;

local llI1II1lIII1=lI1I1lIIl111l();
local lIIIIIl1=llI1II1lIII1 and lIIII11IlII1();
local l1lI11I1l11=lI11lIII.root;
if lIIlIIII11l1.jumpLocked and (not ((lIIIIIl1 and l1lI11I1l11) and l1lI11I1l11.Parent)) then 
pcall(function() 
lIIlIIII11l1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIIlIIII11l1.jumpLocked=nil end;

if not ((lIIIIIl1 and l1lI11I1l11) and l1lI11I1l11.Parent) then 
l1lII1ll11();
if llllI1ll then 
l1lI11I1() end;

lIIlIIII11l1.flying,lllllI1lI.flying,lllllI1lI.phase,lIIlIIII11l1.cruise=false,false,nil,false;
if llI1I1lII1l1l.playing then 
llI1I1lII1l1l.paused=true end;

return  end;

if llI1I1lII1l1l.paused and llI1I1lII1l1l.playing then 

llI1I1lII1l1l.paused=false;
l1111l11llI(l1lI11I1l11) end;

local l111IIlIlI1=l1lI11I1l11.AssemblyLinearVelocity;
local l11lllIIl=Vector3.new(l111IIlIlI1.X,0,l111IIlIlI1.Z).Magnitude;

local lIlIIl1Ill1l1=lIIlIlI11.vehSeatLock ~= false;
if llI1II1lIII1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lIlIIl1Ill1l1 then 
llI1II1lIII1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lIlIIl1Ill1l1);
lIIlIIII11l1.jumpLocked=(lIlIIl1Ill1l1 and llI1II1lIII1) or nil end;



local lIIIIII1IIl=(lIIlIlI11.vehPad ~= false) and llllI1Il1l1I.TouchEnabled;
lIlI11l1l.Visible=lIIIIII1IIl == true;

if (((not lIIIIII1IIl) and llllI1Il1l1I.TouchEnabled) and l11I1llI1lIl()) and (not lIIlIIII11l1.padHint) then 
lIIlIIII11l1.padHint=true;
lIlIIlI11:Notify({Title=lIIII11Il1("\89\246\244\126\167\94\245\61\87\132\25\171\144\46\116\114\236\70\72\184\49\166\4",159),Content=lIIII11Il1("\144\224\184\122\217\195\127\248\120\192\76\68\145\43\159\134\58\134\128\189\10\123\216\1\160\25\145\188\79\173\8\45\146\10\94\128",124),Type=lIIII11Il1("\159\62\185\148",4)}) end;

l1l1Il1IIllll.Visible=not lIIIIII1IIl;
if lIIIIII1IIl then 
lIllIlIl.Text=tostring(math.floor(((l11lllIIl * 0.28) * 3.6) + 0.5));
local lIlIIIlI=l111IIlIlI1:Dot(lIIl1IIIII11(lIIIIIl1.CFrame.LookVector));
lI1l1IllI1((((l1lI11I1l11.Anchored and lIIII11Il1("\189",111)) or (((lIlIIIlI < (- 2)) and (not lIl1l11I11())) and lIIII11Il1("\150",158))) or (((l11lllIIl < 1) and (not lIl1l11I11())) and lIIII11Il1("\191",193))) or lIIII11Il1("\47",109));

local lIIII1llIII11=(lIIlIlI11.vehFlightUI ~= false) and (lIl1l11I11() == true);
if lIIII1llIII11 ~= l1III1Illllll then 
l1III1Illllll=lIIII1llIII11;
if l1III1Illllll then 
lIII11IlI111l();

if lIIlIlI11.vehZoomLock ~= false then 
local lIl1llll=workspace.CurrentCamera;
local lI1lI1lI1III1=math.clamp((lIl1llll.CFrame.Position - lIl1llll.Focus.Position).Magnitude,12,80);
lIIlIIII11l1.zoomSaved={lII1lIlIl.CameraMinZoomDistance,lII1lIlIl.CameraMaxZoomDistance};
lII1lIlIl.CameraMaxZoomDistance=math.max(lI1lI1lI1III1,lII1lIlIl.CameraMinZoomDistance);
lII1lIlIl.CameraMinZoomDistance=lI1lI1lI1III1;
lII1lIlIl.CameraMaxZoomDistance=lI1lI1lI1III1 end else 


llllll1I();
if lIIlIIII11l1.zoomSaved then 
lII1lIlIl.CameraMaxZoomDistance=lIIlIIII11l1.zoomSaved[2];
lII1lIlIl.CameraMinZoomDistance=lIIlIIII11l1.zoomSaved[1];
lIIlIIII11l1.zoomSaved=nil end end;


for l1IIllIll in pairs(lII1l1I1IIIIl) do 
lIIl1lII1(l1IIllIll) end;

lIlI1lIIl=lIIII11Il1("",253) end;

if l1III1Illllll and ((os.clock() - (lIIlIIII11l1.lastHide or 0)) > 0.5) then 

lIIlIIII11l1.lastHide=os.clock();
lIII11IlI111l() end;

for lI1Il1I1I,l1l1lllll in pairs(lII1l1I1IIIIl) do 
l1l1lllll.gui.Visible=l1l1lllll.show() == true end;


local l1lIIIlI=lIIII11Il1("",64);
for ll1lI1ll11I,lIllIllll11 in ipairs(l1l1Il1II11) do 
if lII1l1I1IIIIl[lIllIllll11] and lII1l1I1IIIIl[lIllIllll11].gui.Visible then 
l1lIIIlI=l1lIIIlI .. (lIllIllll11 .. lIIII11Il1("\106",51)) end end;




if (not lI1I11l1I1l1) and ((l1lIIIlI ~= lIlI1lIIl) or ((os.clock() - (lIIlIIII11l1.lastPlace or 0)) > 3)) then 
lIlI1lIIl=l1lIIIlI;
lIIlIIII11l1.lastPlace=os.clock();
task.defer(ll1llIl1) end;

lIIIl111II1I.fly(lIIlIIII11l1.flying);
lIIIl111II1I.rocket(l1l1ll1lll.rocket);
lIIIl111II1I.n2o(l1l1ll1lll.n2o);
lIIIl111II1I.boost(lIIlIlI11.vehBoost == true);
lIIIl111II1I.brake(l1l1ll1lll.brake);
lIIIl111II1I.cruise(lIIlIIII11l1.cruise == true);
lIIIl111II1I.smoke(lIIlIlI11.vehSmokeOn == true);
lIIIl111II1I.up(l1l1ll1lll.up);
lIIIl111II1I.down(l1l1ll1lll.down);
lIIIl111II1I.r_fly(lllllI1lI.flying);
lIIIl111II1I.r_thrust(l1l1ll1lll.thrust);
lIIIl111II1I.r_roll(lllllI1lI.rollStart ~= nil);
lIIIl111II1I.r_flipf((lllllI1lI.flipStart ~= nil) and (lllllI1lI.flipDir == (- 1)));
lIIIl111II1I.r_flipb((lllllI1lI.flipStart ~= nil) and (lllllI1lI.flipDir == 1));
lIIIl111II1I.r_hover(lIIlIlI11.rdHoverHold ~= false);
lIIIl111II1I.rec(lIIlIIII11l1.recording);
lIIIl111II1I.play(llI1I1lII1l1l.playing);
if not (lIl1l11I11() or llI1I1lII1l1l.playing) then 
l1ll1l1ll1l1.Text=(lIIlIIII11l1.recording and lIIII11Il1("\219\136\49",186)) or lIIII11Il1("",109) end else 


l1l1Il1IIllll.Text=string.format(lIIII11Il1("\124\25\226\10\168\32\197\139\220\107\98\201\23\7\136\54\198\133",106),math.floor(l11lllIIl + 0.5),math.floor(((l11lllIIl * 0.28) * 3.6) + 0.5)) end;


local l1ll1lI1=(lIIlIlI11.vehDriftOn and lIIlIlI11.vehSmokeOn) and (not lIl1l11I11());
if l1ll1lI1 and lI11lIII.model then 
if lIIlIlI11.vehSmokeLocal then 
ll1111lll(lI11lIII.model,lIIlIlI11.vehSmokeLevel or 6) elseif lI1IIll1lllI.model then 

l1II1Il1lI1() end;



if (l11lllIIl < 8) and (not l1l1ll1lll.brake) then 
if l1lI11I1l11.Anchored then 
l1lI11I1l11.Anchored=false end;


if (not lIIlIIII11l1.burnout) or (not lIIlIIII11l1.burnoutAt) then 
lIIlIIII11l1.burnoutAt=l1lI11I1l11.Position end;

local l11lIIlll1IIl=((lIIlIIII11l1.burnoutAt - l1lI11I1l11.Position) * Vector3.new(1,0,1)) * 4;
if l11lIIlll1IIl.Magnitude > 6 then 
l11lIIlll1IIl=l11lIIlll1IIl.Unit * 6 end;

l1lI11I1l11.AssemblyLinearVelocity=Vector3.new(l11lIIlll1IIl.X,math.min(l1lI11I1l11.AssemblyLinearVelocity.Y,0),l11lIIlll1IIl.Z);
l1lI11I1l11.AssemblyAngularVelocity=Vector3.zero;
local lll1lIIlI=lIIIIIl1.CFrame.RightVector;
local lIl1l11l=30 + ((lIIlIlI11.vehSmokeLevel or 6) * 8);
local ll1lllI1I1111=lI1IIll1lllI.wheels;
if (not ll1lllI1I1111) or (lI1IIll1lllI.wheelsModel ~= lI11lIII.model) then 

ll1lllI1I1111=l111lI1lIII(lI11lIII.model,l1lI11I1l11);
lI1IIll1lllI.wheels,lI1IIll1lllI.wheelsModel=ll1lllI1I1111,lI11lIII.model end;

for lIlI111Ill1,l1II11I1lIII in ipairs(ll1lllI1I1111) do 
if l1II11I1lIII.Parent then 
l1II11I1lIII.AssemblyAngularVelocity=lll1lIIlI * lIl1l11l end end;


lIIlIIII11l1.burnout=true end elseif lI1IIll1lllI.model or lI1IIll1lllI.wheels then 


l1II1Il1lI1();
lI1IIll1lllI.wheels,lI1IIll1lllI.wheelsModel=nil,nil end;

if lIIlIIII11l1.burnout and (not (l1ll1lI1 and (l11lllIIl < 8))) then 
lIIlIIII11l1.burnout,lIIlIIII11l1.burnoutAt=false,nil end;

if l1lI11I1l11.Anchored then 
if (lIIlIIII11l1.flying or lllllI1lI.flying) or llI1I1lII1l1l.playing then 


l1lI11I1l11.Anchored=false else 


return  end end;


if lIIlIIII11l1.recording then 
lI1IIII1ll111(l1lI11I1l11) end;

if llI1I1lII1l1l.playing then 
lIlIIIll(l1II1II11I,lIIIIIl1,llI1II1lIII1,l1lI11I1l11);
return  end;

if lIIlIlI11.vehRoadster and lllllI1lI.flying then 
lI1IIlIlIlII(l1II1II11I,lIIIIIl1,llI1II1lIII1,l1lI11I1l11);
return  end;

if lIIlIIII11l1.flying then 
if lIIlIlI11.vehFlyOn then 
ll1l1l1l1(l1II1II11I,lIIIIIl1,llI1II1lIII1,l1lI11I1l11);
return  end;

lIIlIIII11l1.flying=false end;

if llllI1ll then 
l1lI11I1() end;



local l1IllII1l1I1=lIIl1IIIII11(lIIIIIl1.CFrame.LookVector);
local lII1Il11Il11l=lIIl1IIIII11(lIIIIIl1.CFrame.RightVector);
local l1ll1lll,lllI1IIlIl1l=l111111ll1(lIIIIIl1,llI1II1lIII1);
local lIIIIIlIl=l111IIlIlI1:Dot(l1IllII1l1I1);
local llII1ll1II1=l111IIlIlI1:Dot(lII1Il11Il11l);
local ll1II1ll11=Vector3.zero;
local lll1lll11I1II=lI11lIII.model;

local lII1III1I=(lI11lIII.afterAlong and ((lIIIIIlIl - lI11lIII.afterAlong) / math.max(l1II1II11I,1 / 240))) or 0;
lI11lIII.acc=(lI11lIII.acc or 0) + ((lII1III1I - (lI11lIII.acc or 0)) * math.min(l1II1II11I * 6,1));
local llIlIlIIlIIl=lll1lll11I1II and (((lll1lll11I1II:GetAttribute(lIIII11Il1("\112\85\195\59\183\6\144",16)) == true) or (lll1lll11I1II:GetAttribute(lIIII11Il1("\89\12\200\123\108\143",29)) == true)) or (lll1lll11I1II:GetAttribute(lIIII11Il1("\198\21\175\168\35",222)) == true));
if ((((math.abs(l1ll1lll) < 0.1) and (lIIlIlI11.vehAutoGas ~= false)) and (not llIlIlIIlIIl)) and (lIIIIIlIl > 6)) and (lI11lIII.acc > (- 4)) then 
l1ll1lll=1 end;

if llIlIlIIlIIl then 
l1ll1lll=0 end;

local l1l1llll=lll1IlIIlII1I(l1lI11I1l11,12) < 12;
local lll1lII11l,l11I1lIIlI1=lIIlIlI11.vehSpeedOn,lIIlIlI11.vehDriftOn;
local l1l1lllIllllI=lll1lII11l and (l1l1ll1lll.n2o or (ll1I1I1l() and llllI1Il1l1I:IsKeyDown(Enum.KeyCode.LeftShift)));
local lIl1lI11II1Il=l1l1ll1lll.brake;

if lll1lII11l then 
if l1l1lllIllllI and (math.abs(l1ll1lll) < 0.1) then 
l1ll1lll=((lIIIIIlIl < (- 2)) and (- 1)) or 1 end;

if ((lIIlIlI11.vehBoost or l1l1lllIllllI) and (math.abs(l1ll1lll) > 0.1)) and (not lIl1lI11II1Il) then 
local lIlIIIlIl=(lIIlIlI11.vehBoost and (lIIlIlI11.vehMax or 450)) or math.max(math.abs(lIIIIIlIl),40);
local ll1II1I1l=(lIIlIlI11.vehBoost and (lIIlIlI11.vehAccel or 70)) or 60;
if l1l1lllIllllI then 
local l11ll11llIl=(lIIlIlI11.vehNitroPower or 200) / 100;
lIlIIIlIl,ll1II1I1l=lIlIIIlIl * l11ll11llIl,ll1II1I1l * l11ll11llIl end;

if (l1ll1lll > 0) and (lIIIIIlIl < lIlIIIlIl) then 
ll1II1ll11=ll1II1ll11 + (l1IllII1l1I1 * math.min((ll1II1I1l * l1II1II11I) * l1ll1lll,lIlIIIlIl - lIIIIIlIl)) elseif (l1ll1lll < 0) and (lIIIIIlIl > ((- lIlIIIlIl) * 0.5)) then 

ll1II1ll11=ll1II1ll11 + (l1IllII1l1I1 * math.max((ll1II1I1l * l1II1II11I) * l1ll1lll,((- lIlIIIlIl) * 0.5) - lIIIIIlIl)) end end;


if lIIlIIII11l1.cruise then 
if (lIl1lI11II1Il or (l1ll1lll < (- 0.1))) or llIlIlIIlIIl then 
lIIlIIII11l1.cruise=false else 

if (lIIlIIII11l1.cruiseSpeed or 0) <= 0 then 
lIIlIIII11l1.cruiseSpeed=math.max(lIIIIIlIl,10) end;

if lIIIIIlIl < (lIIlIIII11l1.cruiseSpeed - 0.5) then 
ll1II1ll11=ll1II1ll11 + (l1IllII1l1I1 * math.min(80 * l1II1II11I,lIIlIIII11l1.cruiseSpeed - lIIIIIlIl)) end end end;



if ((lIIlIlI11.vehBrake and (not lIl1lI11II1Il)) and ((math.abs(l1ll1lll) < 0.1) or ((l1ll1lll * lIIIIIlIl) < 0))) and (math.abs(lIIIIIlIl) > 1) then 
ll1II1ll11=ll1II1ll11 - ((l1IllII1l1I1 * lIIIIIlIl) * math.min(l1II1II11I * ((((l1ll1lll * lIIIIIlIl) < 0) and 3) or 1.2),1)) end end;


if lIl1lI11II1Il and (l11lllIIl > 0.5) then 
ll1II1ll11=ll1II1ll11 - (Vector3.new(l111IIlIlI1.X,0,l111IIlIlI1.Z) * math.min(l1II1II11I * 3.5,1)) end;



local lIl1IIllll=0;
if l11I1lIIlI1 and l1l1llll then 



local llI1lIllllI=l1lI11I1l11.CFrame:VectorToObjectSpace(l1lI11I1l11.AssemblyAngularVelocity).Y;
local l11I1I1I1II,lI1lIl11l1I=((lllI1IIlIl1l > 0) and 1) or (- 1),((llI1lIllllI > 0) and 1) or (- 1);
if math.abs(lllI1IIlIl1l) <= 0.2 then 
lI11lIII.sharpPair=nil elseif (lI11lIII.sharpPair and (lI11lIII.sharpPair[1] ~= l11I1I1I1II)) and (lI11lIII.sharpPair[2] == lI1lIl11l1I) then 


llI1lIllllI=0 elseif math.abs(llI1lIllllI) > 0.15 then 

lI11lIII.sharpPair={l11I1I1I1II,lI1lIl11l1I} end;

if ((lIIlIlI11.vehSharp and (math.abs(lllI1IIlIl1l) > 0.2)) and (l11lllIIl > 15)) and (math.abs(llI1lIllllI) > 0.15) then 
local llI11111=(lIIlIlI11.vehSharpPower or 50) / 100;
local lI11lIll=((llI1lIllllI > 0) and 1) or (- 1);
lIl1IIllll=lI11lIll * math.max(math.abs(llI1lIllllI) * (1 + (llI11111 * 0.9)),(1.2 + (llI11111 * 2.4)) * math.abs(lllI1IIlIl1l));
ll1II1ll11=ll1II1ll11 - ((lII1Il11Il11l * llII1ll1II1) * math.min(l1II1II11I * (3 + (6 * llI11111)),1)) end;

if (lIIlIlI11.vehCornerBrake and (math.abs(lllI1IIlIl1l) > 0.6)) and (lIIIIIlIl > (lIIlIlI11.vehCornerSpeed or 120)) then 
ll1II1ll11=ll1II1ll11 - ((l1IllII1l1I1 * (lIIIIIlIl - (lIIlIlI11.vehCornerSpeed or 120))) * math.min(l1II1II11I * 2,1)) end;

if (lIIlIlI11.vehGrip and (l11lllIIl > 25)) and (math.abs(llII1ll1II1) > 1) then 
ll1II1ll11=ll1II1ll11 - ((lII1Il11Il11l * llII1ll1II1) * math.min(l1II1II11I * 5,1)) end end;


if ll1II1ll11.Magnitude > 0 then 
l1lI11I1l11.AssemblyLinearVelocity=l111IIlIlI1 + ll1II1ll11 end;

lI11lIII.afterAlong=lIIIIIlIl + ll1II1ll11:Dot(l1IllII1l1I1);


local lI1l1Il111I=l1lI11I1l11.CFrame:VectorToObjectSpace(l1lI11I1l11.AssemblyAngularVelocity);
local lIl1l1l1=false;
if lIl1IIllll ~= 0 then 
local ll1IIIIll1I11=lIl1IIllll;
lI1l1Il111I=Vector3.new(lI1l1Il111I.X,lI1l1Il111I.Y + ((ll1IIIIll1I11 - lI1l1Il111I.Y) * math.min(l1II1II11I * 12,1)),lI1l1Il111I.Z);
lIl1l1l1=true end;

if l11I1lIIlI1 and lIIlIlI11.vehStable then 
local lI1lIl1lll1=math.max(1 - (l1II1II11I * 6),0);
lI1l1Il111I=Vector3.new(lI1l1Il111I.X * lI1lIl1lll1,lI1l1Il111I.Y,lI1l1Il111I.Z * lI1lIl1lll1);
lIl1l1l1=true end;

if ((((l11I1lIIlI1 and lIIlIlI11.vehSteerAssist) and lI11lIII.steerKnown) and l1l1llll) and (math.abs(lllI1IIlIl1l) < 0.1)) and (l11lllIIl > 20) then 
lI1l1Il111I=Vector3.new(lI1l1Il111I.X,lI1l1Il111I.Y * math.max(1 - (l1II1II11I * 5),0),lI1l1Il111I.Z);
lIl1l1l1=true end;

if lIl1l1l1 then 
l1lI11I1l11.AssemblyAngularVelocity=l1lI11I1l11.CFrame:VectorToWorldSpace(lI1l1Il111I) end;

if l11I1lIIlI1 and lIIlIlI11.vehUpright then 
if (l1lI11I1l11.CFrame.UpVector.Y < 0.2) and (l111IIlIlI1.Magnitude < 12) then 
l1llIlIIl=l1llIlIIl or os.clock();
if (os.clock() - l1llIlIIl) > 1 then 
l1llIlIIl=nil;
l1lI11I1l11.AssemblyLinearVelocity,l1lI11I1l11.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1lI11I1l11.CFrame=CFrame.lookAt(l1lI11I1l11.Position + Vector3.new(0,4,0),(l1lI11I1l11.Position + Vector3.new(0,4,0)) + l1IllII1l1I1) end else 


l1llIlIIl=nil end end end));







task.spawn(function() 
local l1II1111Il=lIIII11Il1("",44);
l1l1l1ll();
while lIlIIlI11.Window == llI1IIIII do 
local ll11llIIll=lIIII11IlII1();
local lIlll111111l1,llllll11llI1l;
if ll11llIIll and lI11lIII.root then 
lIlll111111l1=lIIII11Il1("\226\114\198\253\54\145\42\179\22",84) .. ((lI11lIII.model and lI11lIII.model.Name) or ll11llIIll.Name);
local l1III11II={};
for l1Il1ll1IllI,l11Il11lII in ipairs({{lIIII11Il1("\208\64\24\245\118\118\181\86",28),lIIII11Il1("\157\210\16",221)},{lIIII11Il1("\112\160\248\0\138\138\63\252\73\206",188),lIIII11Il1("\197\69\5\166\14",44)},{lIIII11Il1("\196\194\74\148\44\129\17\87\168\41",144),lIIII11Il1("\245\1\34\146\39",57)},{lIIII11Il1("\16\141\18\183\162\120\209\4\51\141\45",19),lIIII11Il1("\22\200\111\103\245\64\223\102",30)},{lIIII11Il1("\132\130\10\209\107\220\88\172\73",208),lIIII11Il1("\103\208\132\92\234\230\22\215\82",156)}}) do 
if lIIlIlI11[l11Il11lII[1]] then 
table.insert(l1III11II,l11Il11lII[2]) end end;


llllll11llI1l=(((# l1III11II) > 0) and (lIIII11Il1("\200\70\165\218",139) .. table.concat(l1III11II,lIIII11Il1("\45\164",49)))) or lIIII11Il1("",69) else 

lIlll111111l1,llllll11llI1l=lIIII11Il1("\169\39\223\44\224\68\76\195\58\189",235),lIIII11Il1("",86) end;

if (lIlll111111l1 .. llllll11llI1l) ~= l1II1111Il then 
l1II1111Il=lIlll111111l1 .. llllll11llI1l;
l11Illll1:Set(lIlll111111l1,llllll11llI1l) end;

task.wait(1) end end);



lIIl1I1ll.vehFlyOn.Callback=function(ll1llII11lI) 
if (not ll1llII11lI) and lIIlIIII11l1.flying then 
lIIlIIII11l1.flying=false;
l1lI11I1() end end;


lIIl1I1ll.vehRoadster.Callback=function(l1l11lIll) 
if l1l11lIll and lIIlIlI11.vehFlyOn then 

lIIl1I1ll.vehFlyOn:Set(false) end;

if (not l1l11lIll) and lllllI1lI.flying then 
lllllI1lI.flying,lllllI1lI.phase=false,nil;
l1lI11I1() end end;


lIIl1I1ll.vehAutoOn.Callback=function(lllI1111) 
if not lllI1111 then 
lIIlIIII11l1.recording=false;
lIIIlIllII();
lII1lllI1II1I() end end;


lIlIIlI11:OnUnload(function() 
l1lI11I1();
ll1IlIlII1IlI();
llllll1I();
l1II1Il1lI1();
if lIIlIIII11l1.zoomSaved then 
lII1lIlIl.CameraMaxZoomDistance=lIIlIIII11l1.zoomSaved[2];
lII1lIlIl.CameraMinZoomDistance=lIIlIIII11l1.zoomSaved[1] end;

if lIIlIIII11l1.jumpLocked then 
pcall(function() 
lIIlIIII11l1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lII1lllI1II1I() end) end;


lll1lll1l1I11() end;






local l11l1Ill1l=llI1IIIII:Tab({Name=lIIII11Il1("\129\41\247\96",179),Icon=lIIII11Il1("\17\180\237\6",204),Hint=lll1l1I11l});
local l11I111I11I=l11l1Ill1l:Section(lIIII11Il1("\140\43\238\129\58\188",241));
local llIlIIIIIl=l11I111I11I:Paragraph(lIIII11Il1("\185\94\194\116\86\238\32\50\171\27\31\248\127\160\79\34\1\212\113\202",23),lIIII11Il1("\61\137\180\118\162\18\45\139\123\77\138\34\32\76\134\15\225\54\32\232\92\248\156",37) .. (game.GameId .. lIIII11Il1("\58\187\11\50",78)));





local ll1ll1ll1=llI1IIIII:Tab({Name=lIIII11Il1("\86\114\254\37\190\119\245\199",32),Icon=lIIII11Il1("\210\64\28\214\106\96\136\76",28),Hint=lIIII11Il1("",170)});
local l1IIlII1lI=ll1ll1ll1:Section(lIIII11Il1("\68\249\89\15\209\60\6\128\73\220\73",27));
local lIIl11II1ll=lIlIIlI11.Folder .. (lIIII11Il1("\225\38\32\252\73\228\218\18\191\253\118",149) .. (tostring(game.PlaceId) .. lIIII11Il1("\234\77\253\236\104",158)));
local lIlIlIl1Il=lIlIIlI11:ReadJSON(lIIl11II1ll) or {};



local l1l1lIIIII1=0;
local lIl11Il1111,llII111ll1l1l,l11l1I1l1l;
local function lII1I111(lII1III11,lI11II11ll11) 
l1l1lIIIII1=l1l1lIIIII1 + 1;
local llI1I11IlIll=l1l1lIIIII1;
local llIl11II,llI11lIlII1l=lI11lllI1l(),lI1I1lIIl111l();
if (not llIl11II) or (not llI11lIlII1l) then 
return  end;

local llIIlllI=(((lIIlIlI11.safeLimits and lIIII11Il1("\41\221\78\231",194)) or lI11II11ll11) or lIIlIlI11.travelMethod) or lIIII11Il1("\176\179\17\173\221\1\162",202);
if llIIlllI == lIIII11Il1("\110\233\86\101\255\67\28",8) then 

local l1lI11lIIII=lII1III11 + Vector3.new(0,3,0);
local lll1IIl1=Vector3.new(l1lI11lIIII.X - llIl11II.Position.X,0,l1lI11lIIII.Z - llIl11II.Position.Z);
llIl11II.AssemblyLinearVelocity=Vector3.zero;
if lll1IIl1.Magnitude > 0.5 then 
llIl11II.CFrame=CFrame.lookAt(l1lI11lIIII,l1lI11lIIII + lll1IIl1.Unit) else 

llIl11II.CFrame=CFrame.new(l1lI11lIIII) * llIl11II.CFrame.Rotation end elseif llIIlllI == lIIII11Il1("\196\90\154\174\26\181",184) then 


task.spawn(function() 
local l1llI1lllIII=lII1III11 + Vector3.new(0,3,0);
while (llI1I11IlIll == l1l1lIIIII1) and llIl11II.Parent do 
local lIlIl111lI11=l1llI1lllIII - llIl11II.Position;
local l1IllIIlIIl=(lIIlIlI11.travelSpeed or 80) * llIll1lIl.Heartbeat:Wait();
if lIlIl111lI11.Magnitude <= l1IllIIlIIl then 
llIl11II.CFrame=CFrame.new(l1llI1lllIII) * llIl11II.CFrame.Rotation;
break end;

llIl11II.AssemblyLinearVelocity=Vector3.zero;
llIl11II.CFrame=llIl11II.CFrame + (lIlIl111lI11.Unit * l1IllIIlIIl) end end) else 



task.spawn(function() 
local llIIIll1=game:GetService(lIIII11Il1("\180\38\154\139\0\253\116\208\82\113\76\208\68\103\236\72\23\210",190)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1I11lII1111=pcall(llIIIll1.ComputeAsync,llIIIll1,llIl11II.Position,lII1III11);
local ll11l1Illll=((l1I11lII1111 and (llIIIll1.Status == Enum.PathStatus.Success)) and llIIIll1:GetWaypoints()) or {{Position=lII1III11,Action=Enum.PathWaypointAction.Walk}};
if not (l1I11lII1111 and (llIIIll1.Status == Enum.PathStatus.Success)) then 
lIlIIlI11:Notify({Title=lIIII11Il1("\229\198\78\187",144),Content=lIIII11Il1("\35\187\237\200\31\148\42\205\163\110\200\97\43\220\119\117\188\40\54\161\96\23\242\46\1\195\76\246\216\104\179\178\57\156\136\42\251\46",239),Type=lIIII11Il1("\6\149\72\202\111\199\238",65)}) end;

for lllI11l1II11,l11lI1llII1Il in ipairs(ll11l1Illll) do 
if (llI1I11IlIll ~= l1l1lIIIII1) or (not llIl11II.Parent) then 
return  end;

if l11lI1llII1Il.Action == Enum.PathWaypointAction.Jump then 
llI11lIlII1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

llI11lIlII1l:MoveTo(l11lI1llII1Il.Position);
local llIllIllIl=os.clock();
while (llI1I11IlIll == l1l1lIIIII1) and ((os.clock() - llIllIllIl) < 4) do 
if (Vector3.new(llIl11II.Position.X,0,llIl11II.Position.Z) - Vector3.new(l11lI1llII1Il.Position.X,0,l11lI1llII1Il.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lI1IlIlIl=l1IIlII1lI:Input({Name=lIIII11Il1("\114\212\5\160\86\151\184\0\164",17),Placeholder=lIIII11Il1("\91\143\246\123\41\232\235\67\235",101)});
local l1lI1IlIlIl1l;
local function l1lI1lI1()  end;

l1IIlII1lI:Button({Name=lIIII11Il1("\248\143\79\133\217\15\215\94\204\68\127\161\169\75\108\223\114\10\192\127\103",173),Description=lIIII11Il1("\96\192\14\167\86\142\177\8\179\6\123\157\12\67\209\57\195\81\218\23\178\8\39\249\88\157\172",17),Action=lIIII11Il1("\2\178\157\49",217),Callback=function() 




local llllI11I11Il1=lI11lllI1l();
if not llllI11I11Il1 then 
return  end;

local l1l1l111l1=lI1IlIlIl:Get();
if l1l1l111l1 == lIIII11Il1("",246) then 
l1l1l111l1=lIIII11Il1("\216\190\118\244\185",141) .. ((# lIlIlIl1Il) + 1) end;

local lI1lllIIIIlIl=llllI11I11Il1.Position;
table.insert(lIlIlIl1Il,{name=l1l1l111l1,x=lI1lllIIIIlIl.X,y=lI1lllIIIIlIl.Y,z=lI1lllIIIIlIl.Z});
lIlIIlI11:WriteJSON(lIIl11II1ll,lIlIlIl1Il);
lI1IlIlIl:Set(lIIII11Il1("",134),true);
l1lI1lI1();
lIlIIlI11:Notify({Title=lIIII11Il1("\165\25\188\48\25",131),Content=l1l1l111l1}) end});



l1IIlII1lI:Segmented({Name=lIIII11Il1("\53\175\29\63",148),Flag=lIIII11Il1("\184\254\54\180\138\35\240\120",205),Options={lIIII11Il1("\72\31\223\117\109",29),lIIII11Il1("\37\42\250\65\148\182\30",166)},Default=lIIII11Il1("\5\185\28\144\185",35),Callback=function() 
l1lI1lI1() end});

l1lI1IlIlIl1l=l1IIlII1lI:Custom();
l1lIlllI(l1lI1IlIlIl1l,6);

local l1lIl1I1ll={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local llI1llII1l={lIIII11Il1("\154\217\127\103\229\85\123",251),lIIII11Il1("\142\47\130\174",20),lIIII11Il1("\70\142\48\159\142\35\132",199),lIIII11Il1("\76\236\206\106\183\247\56\150",169),lIIII11Il1("\206\64\17\193\110",28),lIIII11Il1("\231\104\171\89\243",177),lIIII11Il1("\0\8\129\123\251\92",80),lIIII11Il1("\136\131\49\129\195\13",218),lIIII11Il1("\158\188\15\188\204\14\178",202),lIIII11Il1("\92\134\184\29\176",185),lIIII11Il1("\37\157\201\230\70\91",236)};
l1lI1lI1=function() 
for llII1I1I111l,lllllIIIlllI in ipairs(l1lI1IlIlIl1l:GetChildren()) do 
if lllllIIIlllI:IsA(lIIII11Il1("\129\61\243\74\79\147\48\180\147",179)) then 
lllllIIIlllI:Destroy() end end;


if (# lIlIlIl1Il) == 0 then 
ll1111I1I({Parent=l1lI1IlIlIl1l,Text=lIIII11Il1("\40\135\90\150\172\111\208\19\103\155\47\85\145\63\101\185\147\12\228\117\46\253\68\233\211\88\188\229\56\153\162\56\227\122\63\229\140\87\241\55\83\233\79\58\150\13\19\133\56",19),Font=Enum.Font.Gotham,TextSize=12,Color=lIIII11Il1("\36\77\237\158\112\196\225",123),Size=UDim2.new(1,0,0,34)});
return  end;

local l11111l1={};
for lIl1Il1I,ll1Il11I11 in ipairs(lIlIlIl1Il) do 
l11111l1[lIl1Il1I]={i=lIl1Il1I,w=ll1Il11I11} end;

local ll1lll1Illl1=lI11lllI1l();
if (lIIlIlI11.spotSort == lIIII11Il1("\224\84\128\87\252\88\103",245)) and ll1lll1Illl1 then 
for l111II1l,llIl11I11 in ipairs(l11111l1) do 
llIl11I11.d=(Vector3.new(llIl11I11.w.x,llIl11I11.w.y,llIl11I11.w.z) - ll1lll1Illl1.Position).Magnitude end;

table.sort(l11111l1,function(ll1II1I11111,l11l1111Ill) 
return ll1II1I11111.d < l11l1111Ill.d end) end;


for l1III1IIlI1II,l1llI1lI in ipairs(l11111l1) do 
local l1lIl1Ill1ll,l1lIl111=l1llI1lI.i,l1llI1lI.w;
local l11llIl11lIl=lIIl11IlllI(lIIII11Il1("\107\230\236\21\219",175),{Size=UDim2.new(1,0,0,48),LayoutOrder=l1III1IIlI1II,Parent=l1lI1IlIlIl1l});
llllIII1I1I1(l11llIl11lIl,lIIII11Il1("\107\76\241\66\11\205\9\14\128\72\209\83\207\248\33\56",26),lIIII11Il1("\12\239\78\234\187",167));
lIllIlIIIl(l11llIl11lIl,12);
lIlIIlI11.Stroke(l11llIl11lIl);
local lIlI1111l1l11=lIIl11IlllI(lIIII11Il1("\221\58\159\180\51\198\127\208\191\128\85",206),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l1lIl1I1ll[l1lIl111.color or 1] or l1lIl1I1ll[1],Image=lIIII11Il1("",252),AutoButtonColor=false,Parent=l11llIl11lIl});
lIllIlIIIl(lIlI1111l1l11,10);
local l11Il1l11l1=lIIl11IlllI(lIIII11Il1("\151\113\227\75\214\43\194\121\204\193",98),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIlIIlI11.IconIds[llI1llII1l[l1lIl111.icon or 1] or lIIII11Il1("\90\246\101\12\254\84\118",24)] or lIlIIlI11.IconIds[lIIII11Il1("\27\153\58\248\141\96\203",3)],ImageColor3=l1lIl1I1ll[l1lIl111.color or 1] or l1lIl1I1ll[1],Parent=lIlI1111l1l11});
local l1III1l1I1Il=lIlIIlI11.Holdable(lIlI1111l1l11,function() 
l1lIl111.icon=((l1lIl111.icon or 1) % (# llI1llII1l)) + 1;
l11Il1l11l1.Image=lIlIIlI11.IconIds[llI1llII1l[l1lIl111.icon]] or lIlIIlI11.IconIds[lIIII11Il1("\250\86\133\236\30\180\214",184)];
lIlIIlI11:WriteJSON(lIIl11II1ll,lIlIlIl1Il);
return true end);

lIlI1111l1l11.MouseButton1Click:Connect(function() 
if l1III1l1I1Il() then 
return  end;

l1lIl111.color=((l1lIl111.color or 1) % (# l1lIl1I1ll)) + 1;
lIlI1111l1l11.BackgroundColor3=l1lIl1I1ll[l1lIl111.color];
l11Il1l11l1.ImageColor3=l1lIl1I1ll[l1lIl111.color];
lIlIIlI11:WriteJSON(lIIl11II1ll,lIlIlIl1Il) end);

ll1111I1I({Parent=l11llIl11lIl,Text=l1lIl111.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l1llI1lI.d and 7) or 0),Size=UDim2.new(1,- 160,(l1llI1lI.d and 0) or 1,(l1llI1lI.d and 18) or 0)});
if l1llI1lI.d then 
ll1111I1I({Parent=l11llIl11lIl,Text=math.floor(l1llI1lI.d) .. lIIII11Il1("\205\39\57\77\154\19",111),Font=Enum.Font.Gotham,TextSize=11,Color=lIIII11Il1("\14\177\191\28\235\136\38",223),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local ll11lll1=lIIl11IlllI(lIIII11Il1("\131\61\151\222\55\169\65\196\9\134",219),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lIIII11Il1("\186\203",127),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l11llIl11lIl});
lIllIlIIIl(ll11lll1,9);
lIlIIlI11.AccentGradient(ll11lll1);
llllIII1I1I1(ll11lll1,lIIII11Il1("\160\82\230\135\53\203\70\235\89\60",174),lIIII11Il1("\249\86\203\118\94\172\11\179",195));
ll11lll1.MouseButton1Click:Connect(function() 
lII1I111(Vector3.new(l1lIl111.x,l1lIl111.y,l1lIl111.z));
lIlIIlI11:Notify({Title=lIIII11Il1("\162\53\179\158\127\192\111\77\227\33",4),Content=l1lIl111.name,Type=lIIII11Il1("\146\48\239\95",253)}) end);

local lI1lIl1l=lIIl11IlllI(lIIII11Il1("\5\182\147\32\177\211\245\92\78\202",217),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lIIII11Il1("\18\196",89),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l11llIl11lIl});
llllIII1I1I1(lI1lIl1l,lIIII11Il1("\243\85\153\15\161\27\38\232\95\151\136\27\191\233\19\251",129),lIIII11Il1("\84\210\119\87\159\46\109",40));
llllIII1I1I1(lI1lIl1l,lIIII11Il1("\209\36\133\59\204\95\251\173\111\183",103),lIIII11Il1("\254\97\111\172\91\216\118",47));
lIllIlIIIl(lI1lIl1l,9);
lI1lIl1l.MouseButton1Click:Connect(function() 
llI1IIIII:Confirm(lIIII11Il1("\225\4\177\10\27\181\87",71) .. (l1lIl111.name .. lIIII11Il1("\189",160)),lIIII11Il1("\95\71\146\32\241\150\58\158\208\167\89\74\202\56\250\22\158\255\25\166\12\58\172\4\80\215\56\220\68\196\30\172\2\60\187\84\144\168\15\255",198),lIIII11Il1("\250\68\125\176\253\94",229),function() 
table.remove(lIlIlIl1Il,l1lIl1Ill1ll);
lIlIIlI11:WriteJSON(lIIl11II1ll,lIlIlIl1Il);
l1lI1lI1() end) end) end end;




l1lI1lI1();

task.spawn(function() 
while lIlIIlI11.Window == llI1IIIII do 
task.wait(3);
if ((((lIIlIlI11.spotSort == lIIII11Il1("\112\196\240\39\108\200\247",101)) and l1lI1IlIlIl1l.Parent) and (l1lI1IlIlIl1l.AbsoluteSize.Y > 0)) and llI1IIIII._visible) and (llI1IIIII.ActiveTab == ll1ll1ll1) then 
l1lI1lI1() end end end);






do 
local lll1II1IlI={};
local function l11Il1111Il() 
for ll1I111l1III,ll1III1ll1II in ipairs(lll1II1IlI) do 
ll1III1ll1II:Destroy() end;

lll1II1IlI={};
if not lIIlIlI11.spotMarkers then 
return  end;

for lIl1III1I1l,l1II1l1I in ipairs(lIlIlIl1Il) do 
local l1l1IllI=lIIl11IlllI(lIIII11Il1("\169\188\16\173",202),{Name=ll1Ill11l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l1II1l1I.x,l1II1l1I.y + 3,l1II1l1I.z),Parent=workspace.CurrentCamera});
local lllllI1IlI1=lIIl11IlllI(lIIII11Il1("\171\132\62\133\206\16\71\73\202\43\167\21",218),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l1l1IllI,Parent=lIlIIlI11.Gui});
local l1llI11IlI=lIIl11IlllI(lIIII11Il1("\176\39\97\142\47",76),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lllllI1IlI1});
llllIII1I1I1(l1llI11IlI,lIIII11Il1("\54\214\125\24\145\86\197\113\197\235\24\156\221\234\88\162",46),lIIII11Il1("\137\239\58\171\190\62\237\121\48\165",205));
lIllIlIIIl(l1llI11IlI,10);
lIlIIlI11.Stroke(l1llI11IlI);
local llI1l1I1lII=ll1111I1I({Parent=l1llI11IlI,Text=lIIII11Il1("\230\112\192\99",94) .. l1II1l1I.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lIIII11Il1("\151\59\137\16\51\157",163),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l1II1l1I.color and l1lIl1I1ll[l1II1l1I.color] then 
llI1l1I1lII.TextColor3=l1lIl1I1ll[l1II1l1I.color] end;

table.insert(lll1II1IlI,l1l1IllI);
table.insert(lll1II1IlI,lllllI1IlI1) end end;


local l1IllIlII=l1lI1lI1;
l1lI1lI1=function() 
l1IllIlII();
l11Il1111Il() end;


local lI1Illl11lI1=ll1ll1ll1:Section(lIIII11Il1("\136\151\100\209\117\86\143\53\103",22));
local function l1llIl11(lIlllllIl) 
local lIIll11lIlI=lI11lllI1l();
if lIIll11lIlI then 
lIIll11lIlI.AssemblyLinearVelocity=Vector3.zero;
lIIll11lIlI.CFrame=lIIll11lIlI.CFrame + lIlllllIl end end;



local ll11lll1Il1;
function lIl11Il1111() 
local l1111lI1IIlIl=lI11lllI1l();
if l1111lI1IIlIl then 
ll11lll1Il1=l1111lI1IIlIl.CFrame;
lll1lI1I1Ill.quickSpot=ll11lll1Il1;
lIlIIlI11:Notify({Title=lIIII11Il1("\128\33\243\103\205\233\154\92\231\118",225),Content=lIIII11Il1("\55\167\12\179\113\197\202\78\246\43\139\3\56\141\107\199\134\45\134\201\30\252\89\223\7\140\90\135\191\112\219\16\52\200\38\85\144\108\39\161\149\19\228",107),Type=lIIII11Il1("\53\112\51\240\95\92\233",252)}) end end;


function llII111ll1l1l() 
local lllllIllIIl=lI11lllI1l();
if ll11lll1Il1 and lllllIllIIl then 
lllllIllIIl.AssemblyLinearVelocity=Vector3.zero;
lllllIllIIl.CFrame=ll11lll1Il1 elseif not ll11lll1Il1 then 

lIlIIlI11:Notify({Title=lIIII11Il1("\72\72\235\90\119\239\26\4\191\120",42),Content=lIIII11Il1("\64\230\194\119\216\198\50\137\151\1\138\103\217\84\124\90\233\70\105\193\3\16\216\106\2\128\20",153),Type=lIIII11Il1("\12\207\123\192",135)}) end end;


lI1Illl11lI1:Keybind({Name=lIIII11Il1("\250\250\50\144\218\165\89\240\178\66",102),Description=lIIII11Il1("\163\214\230\81\254\164\68\250\161\115\162\81\228\124\25\180\14\182\219\37\113\51\177\16\112\248\41\171\70\230\199\93\165\59\14\244\23\73\98\195\136",121),Flag=lIIII11Il1("\5\194\119\16\157\119\203\114\206\196\62\138",46),Default=Enum.KeyCode.B,Callback=lIl11Il1111});
lI1Illl11lI1:Keybind({Name=lIIII11Il1("\186\186\114\208\26\101\134\62\101\131",38),Description=lIIII11Il1("\247\233\79\83\134\54\187\23\144\255\31\172\65\33\178\4\20\134\43\218\85\143\74\183\10\57\254",254),Flag=lIIII11Il1("\119\176\249\48\145\163\53\249\98\235\170\146",188),Default=Enum.KeyCode.H,Callback=llII111ll1l1l});
lI1Illl11lI1:Toggle({Name=lIIII11Il1("\40\168\15\7\198\123\244\20\223\250\202\119\201",62),Description=lIIII11Il1("\71\238\174\32\31\153\108\248\210\40\205\255\54\156\132\23\248\52\138\69\104\93\246\7\110\247\90\74\215\125\22\155\6\201\78\133\244\54\128\197\167\89\234\147\70\231\165\115\215\78\239",115),Flag=lIIII11Il1("\218\250\50\144\218\201\69\240\160\104\224\199\99\213\78\252",102)});
lI11lIlII1Il1(lII1lIlIl.CharacterAdded:Connect(function(lll1IlII) 
if lIIlIlI11.quickLoadOnDeath and ll11lll1Il1 then 
lll1IlII:WaitForChild(lIIII11Il1("\177\168\15\184\210\0\191\175\236\19\141\56\131\166\113\207",202),10);
task.wait(0.4);
llII111ll1l1l() end end));



lI1Illl11lI1:Button({Name=lIIII11Il1("\98\249\102\85\251\94\115",24),Description=lIIII11Il1("\86\170\224\32\218\150\53\237\38\150\239\152\75\234\73\90\182\64\16\227\3\25\202\81\249\69\152\233\202\47\206\237\83\198\155\19\243\225\90\203\73\237\74\127\183\22\163\110",188),Action=lIIII11Il1("\222\190",141),Callback=function() 
l1llIl11(Vector3.new(0,6,0)) end});

lI1Illl11lI1:Button({Name=lIIII11Il1("\18\151\190\20\195\208\30\170\70\213\8\128",201),Description=lIIII11Il1("\188\27\204\65\245\9\112\178\4\19\51\148\96\50\212\108\114\164\43\220\115\248\221\97\193\55\19\182\236\163\118\208\177\96\178\45\136\41\94\156\61\191\152",193),Action=lIIII11Il1("\240\23",187),Callback=function() 
local ll1l1II1I=lI11lllI1l();
if ll1l1II1I then 
local lIllIlIIl=Vector3.new(ll1l1II1I.CFrame.LookVector.X,0,ll1l1II1I.CFrame.LookVector.Z);
if lIllIlIIl.Magnitude > 0.01 then 
l1llIl11(lIllIlIIl.Unit * 8) end end end});



lI1Illl11lI1:Toggle({Name=lIIII11Il1("\117\232\64\124\255\12\189\102\194\53\45\194\120\116\239\58\197",212),Description=lIIII11Il1("\113\70\207\53\172\9\215\204\9\171\28\113\28\218\8\189\206\216\83\148\7\150\0\115\251\86\151\164\2\174\152\4\164\162\48\80\135\39\162\177\39\212\100\71\155\41\40\168\50\56\166\115",16),Flag=lIIII11Il1("\37\168\5\129\144\8\183\12\50\170\28",35),Callback=l11Il1111Il});

local lIlllIIl1l1l;
local function l1I1lllI1l(lllI1IlII) 
local l1l1I11IlI=lllI1IlII:WaitForChild(lIIII11Il1("\239\114\200\240\112\194\129\95",136),10);
local llI1I1I1l1lII=lllI1IlII:WaitForChild(lIIII11Il1("\6\164\172\100\215\100\90\152\25\97\182\52\9\173\112\248",21),10);
if l1l1I11IlI and llI1I1I1l1lII then 
l1l1I11IlI.Died:Connect(function() 
lIlllIIl1l1l=llI1I1I1l1lII.Position end) end end;



lI11lIlII1Il1(lII1lIlIl.CharacterAdded:Connect(function(lllllI1I) 
if lIIlIlI11.respawnAtDeath and lIlllIIl1l1l then 
local ll11llIII=lIlllIIl1l1l;
task.spawn(function() 
lllllI1I:WaitForChild(lIIII11Il1("\63\77\226\171\123\211\252\116\148\39\245\113\125\152\39\163",123),10);
task.wait(0.4);
lII1I111(ll11llIII,lIIII11Il1("\142\9\182\133\223\99\60",232)) end) end;


l1I1lllI1l(lllllI1I) end));

if lII1lIlIl.Character then 
task.spawn(l1I1lllI1l,lII1lIlIl.Character) end;

lI1Illl11lI1:Toggle({Name=lIIII11Il1("\121\106\168\3\80\114\196\49\51\207\107\113\227\20\243\52\255\214\46\135",230),Description=lIIII11Il1("\96\194\30\177\4\217\160\2\180\67\41\129\16\70\144\47\223\24\218\20\179\29\58\189\72\156\190\84\177\231\2\163\225\51\226\145\36\188\217\116\206\118\27\224\42\115\181",17),Flag=lIIII11Il1("\151\68\238\95\78\231\89\35\201\32\24\137\90\248",7)});
lI1Illl11lI1:Button({Name=lIIII11Il1("\100\196\147\88\186\251\21\152\81\232\74\121\186\95\132\41\210\124\37\199",156),Description=lIIII11Il1("\188\158\55\154\140\6\73\78\220\76\166\14\130\161\118\167\89\48\135\45\84\128\50",218),Action=lIIII11Il1("\69\120",32),Callback=function() 




if lIlllIIl1l1l then 
lII1I111(lIlllIIl1l1l) else 

lIlIIlI11:Notify({Title=lIIII11Il1("\22\34\163\132\22\232\36\51\232\83",112),Content=lIIII11Il1("\148\27\24\248\118\225\84\40\11\134\105\143\203\121\210\134\29\151\148\6\205\117\146\73\125\180\173\87\106\194\7\30\194\117\105\157\90\142",79),Type=lIIII11Il1("\190\54\137\197",219)}) end end});



if type(setclipboard) == lIIII11Il1("\248\116\95\150\29\178\140\34",197) then 
lI1Illl11lI1:Button({Name=lIIII11Il1("\40\32\235\74\209\168\19\241\244\8\189\170\50\29\149\58",166),Action=lIIII11Il1("\85\223\79\98",228),Callback=function() 



local llI11lIl1I1=lI11lllI1l();
if llI11lIl1I1 then 
local ll11l1l111=llI11lIl1I1.Position;
setclipboard(string.format(lIIII11Il1("\148\178\49\244\97\42\244\221\89\242\98\9\171\19\41\173\94\71\199\62\175\78\155\67\130\41\148\247\55",224),ll11l1l111.X,ll11l1l111.Y,ll11l1l111.Z));
lIlIIlI11:Notify({Title=lIIII11Il1("\126\139\141\1\203\116",191),Content=string.format(lIIII11Il1("\50\153\69\39\194\125\29\197\98\33\238\208\91\230\103\37",56),ll11l1l111.X,ll11l1l111.Y,ll11l1l111.Z)}) end end}) end;




lIlIIlI11:OnUnload(function() 
for l1I1Il1l,l11III111l111 in ipairs(lll1II1IlI) do 
l11III111l111:Destroy() end end) end;






do 
local l1llIlll1=ll1ll1ll1:Section(lIIII11Il1("\52\135\15\145\168\106",19));


local function llIII11I1I1(l1l1I111II,ll1III1II) 
for lIl1I11I,lI11l11lI in ipairs(l1l1I111II) do 
local llIIl11I1IIl,ll1l1IIIl1II1=lI11lllI1l(),lI1I1lIIl111l();
if ((ll1III1II ~= l1l1lIIIII1) or (not llIIl11I1IIl)) or (not ll1l1IIIl1II1) then 
return false end;

ll1l1IIIl1II1:MoveTo(lI11l11lI);
local lIl1IIlIIIIl=os.clock();
while (ll1III1II == l1l1lIIIII1) and ((os.clock() - lIl1IIlIIIIl) < 6) do 
llIIl11I1IIl=lI11lllI1l();
if (not llIIl11I1IIl) or ((Vector3.new(llIIl11I1IIl.Position.X,0,llIIl11I1IIl.Position.Z) - Vector3.new(lI11l11lI.X,0,lI11l11lI.Z)).Magnitude < 2.5) then 
break end;

if ((ll1l1IIIl1II1.MoveDirection.Magnitude == 0) and ((os.clock() - lIl1IIlIIIIl) > 0.6)) and (ll1l1IIIl1II1.FloorMaterial ~= Enum.Material.Air) then 
ll1l1IIIl1II1:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return ll1III1II == l1l1lIIIII1 end;


l1llIlll1:Toggle({Name=lIIII11Il1("\254\80\149\87\246\71\51\239\74\24\220\4\89\159\82\195\74\210",245),Description=lIIII11Il1("\0\185\3\65\134\124\215\85\146\31\159\0\35\185\76\152\178\26\255\201\4\186\160\36\86\139\58\186\137\122\133\110\89\216\32\120\177\25\39\252\38\231\172\32\31\153\116\249\195\40\208\236\32\158",91),Flag=lIIII11Il1("\226\230\118\194\81\228",176),Callback=function(l111IlllIIIIl) 




l1l1lIIIII1=l1l1lIIIII1 + 1;
if not l111IlllIIIIl then 
return  end;

if (# lIlIlIl1Il) < 2 then 
lIlIIlI11:Notify({Title=lIIII11Il1("\71\214\1\51\129\49",56),Content=lIIII11Il1("\97\70\212\53\254\9\131\131\11\162\4\34\170\77\26\219\209\199\93\148\29\216\1\58\229\68\129\239",16),Type=lIIII11Il1("\85\86\192\14\135\22\128",0)});
lIIl1I1ll.patrol:Set(false);
return  end;

local lIllI1lIlIlII=l1l1lIIIII1;
task.spawn(function() 
while lIIlIlI11.patrol and (lIllI1lIlIlII == l1l1lIIIII1) do 
for l1I1II1ll1I,ll1lI11l11l in ipairs(lIlIlIl1Il) do 
if (not lIIlIlI11.patrol) or (lIllI1lIlIlII ~= l1l1lIIIII1) then 
return  end;

lII1I111(Vector3.new(ll1lI11l11l.x,ll1lI11l11l.y,ll1lI11l11l.z),lIIII11Il1("\233\64\125\190",229));
lIllI1lIlIlII=l1l1lIIIII1;
local l1II111IIl=lI11lllI1l();
local lIll1Ill=os.clock();
while (lIIlIlI11.patrol and (lIllI1lIlIlII == l1l1lIIIII1)) and ((os.clock() - lIll1Ill) < 60) do 
l1II111IIl=lI11lllI1l();
if l1II111IIl and ((l1II111IIl.Position - Vector3.new(ll1lI11l11l.x,ll1lI11l11l.y,ll1lI11l11l.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local llI1II1l1,l11IIllIl111=false,{};
local l1IIIl1l,llI1lIl1I={},nil;
local llll11l11I1=l1llIlll1:Paragraph(lIIII11Il1("\197\48\121\215\191\82\194\145\66\230\233\29\204",119),lIIII11Il1("",115));
l1llIlll1:Button({Name=lIIII11Il1("\225\211\67\162\42\200\88\3\148\51\138\161\126\159\205\24\77\69\214\9\128\31",144),Action=lIIII11Il1("\63\177\174",239),Callback=function() 
llI1II1l1=not llI1II1l1;
if llI1II1l1 then 
l11IIllIl111,l1IIIl1l={},{};
local l11l11Illll1l=os.clock();
task.spawn(function() 
while llI1II1l1 and (lIlIIlI11.Window == llI1IIIII) do 
local l1llI1lII=lI11lllI1l();
if l1llI1lII then 
table.insert(l1IIIl1l,{t=os.clock() - l11l11Illll1l,cf=l1llI1lII.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local llIl1IIll;
while llI1II1l1 and (lIlIIlI11.Window == llI1IIIII) do 
local lll11l11II1l=lI11lllI1l();
if lll11l11II1l and ((not llIl1IIll) or ((lll11l11II1l.Position - llIl1IIll).Magnitude > 3)) then 
llIl1IIll=lll11l11II1l.Position;
table.insert(l11IIllIl111,llIl1IIll);
llll11l11I1:Set(lIIII11Il1("\244\64\19\220\104\107\147\86\193\46\129\165",28),(# l11IIllIl111) .. lIIII11Il1("\93\84\82\193\0\164\1\221\166\126\237\25\62\146\73\18\185\53\61\24\159\7\163\4\43\161\73\224\239\3\163\237\45\234",255)) end;

task.wait(0.15) end end) else 



llll11l11I1:Set(lIIII11Il1("\71\214\1\41\206\47\93\136\61\53\166\149\12",56),(# l11IIllIl111) .. lIIII11Il1("\177\99\68\253\93\18\178\72\19\129\73\251\68\221\252\201\47\131\201\65\211\154\80\225\209\0\213\4\241\72\101\182\81\90\127\148\114\33\192\97\111\170",25)) end end});



l1llIlll1:Button({Name=lIIII11Il1("\3\181\121\225\6\36\16\157\118\251\196\103\199",97),Description=lIIII11Il1("\248\189\81\252\153\2\226\227\12\211\87\235\123\39\160\20\185\116\146\102\42\191\127\116\251\108\192\105\237\196\83\159\49\24\226\11\185\108\217\217\122\185\38\204\3\70\151\51\201\132\60\201\222\26\71\87\142\24\187\17\134\249\51\132\23\49\155\121\69\128\35\107\77\153\7\236\58\51",138),Action=lIIII11Il1("\100\217\105\240",67),Callback=function() 
local lll1I1lll1l=lII1lIlIl.Character;
if ((# l1IIIl1l) < 2) or (not lll1I1lll1l) then 
lIlIIlI11:Notify({Title=lIIII11Il1("\144\48\128\217\1",219),Content=lIIII11Il1("\197\125\204\133\71\248\213\17\134\88\219\81\101\249\19\94\117\219\107\84",155),Type=lIIII11Il1("\115\134\60\45\175\154\29",94)});
return  end;

if llI1lIl1I then 
llI1lIl1I:Destroy() end;

lll1I1lll1l.Archivable=true;
local llI1l1Il111,l11IIIIIlII1l=pcall(lll1I1lll1l.Clone,lll1I1lll1l);
if (not llI1l1Il111) or (not l11IIIIIlII1l) then 
lIlIIlI11:Notify({Title=lIIII11Il1("\112\255\122\82\250",24),Content=lIIII11Il1("\50\141\217\0\250\168\219\21\131\96\152\164\113\152\121\105\154\48\116\195\51\48\191\122\86\179\55\26\253\78\254\205\99\183\176\49\159\207\57\247\118\201\170\143\17",220),Type=lIIII11Il1("\216\22\15\135\92",63)});
return  end;

for lI11lIllll1l1,lIlIII1l in ipairs(l11IIIIIlII1l:GetDescendants()) do 
if lIlIII1l:IsA(lIIII11Il1("\185\63\250\85\121\253\32\168",253)) then 
lIlIII1l.Anchored,lIlIII1l.CanCollide,lIlIII1l.CanQuery,lIlIII1l.CanTouch=true,false,false,false;
lIlIII1l.Transparency=math.max(lIlIII1l.Transparency,0.55);
lIlIII1l.Material=Enum.Material.ForceField elseif (lIlIII1l:IsA(lIIII11Il1("\78\231\239\97\190\68",159)) or lIlIII1l:IsA(lIIII11Il1("\30\40\161\145\18\155\52\49\238\87\241",112))) or lIlIII1l:IsA(lIIII11Il1("\30\155\152\54\250",207)) then 

lIlIII1l:Destroy() end end;


local lIIl1I11I1II1=l11IIIIIlII1l:FindFirstChildOfClass(lIIII11Il1("\118\212\252\52\103\212\234\72",101));
if lIIl1I11I1II1 then 
lIIl1I11I1II1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l11IIIIIlII1l.Name=ll1Ill11l:GenerateGUID(false);
l11IIIIIlII1l.Parent=workspace.CurrentCamera;
llI1lIl1I=l11IIIIIlII1l;
local lI111l1I1l1II=l11IIIIIlII1l:FindFirstChild(lIIII11Il1("\126\229\114\90\161\0\180\157\20\106\63\231\106\78\232\44",196));
local l1lI1l1I1=os.clock();
task.spawn(function() 
local lll1I1lllIl=1;
while ((llI1lIl1I == l11IIIIIlII1l) and lI111l1I1l1II) and (lll1I1lllIl < (# l1IIIl1l)) do 
local lI1IIIlllIll=os.clock() - l1lI1l1I1;
while (lll1I1lllIl < (# l1IIIl1l)) and (l1IIIl1l[lll1I1lllIl + 1].t < lI1IIIlllIll) do 
lll1I1lllIl=lll1I1lllIl + 1 end;

local lllI1llI11111,llI1lll1I=l1IIIl1l[lll1I1lllIl],l1IIIl1l[math.min(lll1I1lllIl + 1,# l1IIIl1l)];
local lI1Il1llI1l=((llI1lll1I.t > lllI1llI11111.t) and math.clamp((lI1IIIlllIll - lllI1llI11111.t) / (llI1lll1I.t - lllI1llI11111.t),0,1)) or 1;
l11IIIIIlII1l:PivotTo(lllI1llI11111.cf:Lerp(llI1lll1I.cf,lI1Il1llI1l));
llIll1lIl.RenderStepped:Wait() end;

task.wait(1.5);
if llI1lIl1I == l11IIIIIlII1l then 
l11IIIIIlII1l:Destroy();
llI1lIl1I=nil end end) end});



lIlIIlI11:OnUnload(function() 
if llI1lIl1I then 
llI1lIl1I:Destroy() end end);


local ll1I11lII1ll=l1llIlll1:Button({Name=lIIII11Il1("\53\173\15\182\100\213\133\80\183\44\130",107),Action=lIIII11Il1("\187\194\24\89",237),Callback=function() 
if (# l11IIllIl111) < 2 then 
lIlIIlI11:Notify({Title=lIIII11Il1("\20\198\122\107\166\70\223\119\244\205\47\134\51",30),Content=lIIII11Il1("\176\146\17\207\92\220\7\114\247\7\84\117\198\61\30\194\96\116\246\30",192),Type=lIIII11Il1("\177\1\253\197\22\177\10",52)});
return  end;

llI1II1l1=false;
l1l1lIIIII1=l1l1lIIIII1 + 1;
local lll1l1lI11ll=l1l1lIIIII1;
task.spawn(function() 
local l11ll1Ill=l11IIllIl111;
if lIIlIlI11.replayReverse then 
l11ll1Ill={};
for l1llIl1I=# l11IIllIl111,1,- 1 do 
table.insert(l11ll1Ill,l11IIllIl111[l1llIl1I]) end end;



local lII1II1lI1I=lI1I1lIIl111l();
local llllI1IIllII=(lIIlIlI11.replaySpeed or 100) / 100;
local l11lI1I111l=lII1II1lI1I and lII1II1lI1I.WalkSpeed;
if (lII1II1lI1I and (llllI1IIllII ~= 1)) and (not lIIlIlI11.speedOn) then 
lII1II1lI1I.WalkSpeed=l11lI1I111l * llllI1IIllII end;

local lIIlIllIIll=0;
repeat 
lIIlIllIIll=lIIlIllIIll + 1;
llll11l11I1:Set(lIIII11Il1("\67\246\219\120\210\159\40\134\134\74\132\58",153),(# l11ll1Ill) .. lIIII11Il1("\38\208\160\130\81\235\94\7\182\102\20\172\26\95\135\71\224\89\209\252\143\108\220\247\69\192\156\64\186\230\14\150",244));
local llllll1lIII1=llIII11I1I1(l11ll1Ill,lll1l1lI11ll) until (not llllll1lIII1) or (not (lIIlIlI11.replayLoop or (lIIlIllIIll < (lIIlIlI11.replayCount or 1))));

if ((lII1II1lI1I and l11lI1I111l) and (llllI1IIllII ~= 1)) and (not lIIlIlI11.speedOn) then 
lII1II1lI1I.WalkSpeed=l11lI1I111l end;

llll11l11I1:Set(lIIII11Il1("\38\180\244\11\234\173\47\235\153\34\187\158\125",204),(# l11IIllIl111) .. lIIII11Il1("\214\8\165\60\19\253\86\167\197\29\172\229\39\152\176\52\168",131)) end) end}):Panel();


ll1I11lII1ll:Slider({Name=lIIII11Il1("\184\191\126\214\21",38),Flag=lIIII11Il1("\185\138\75\255\112\92\217\65\1\162\10",6),Min=50,Max=300,Default=100,Increment=10,Suffix=lIIII11Il1("\211",4)});
ll1I11lII1ll:Slider({Name=lIIII11Il1("\189\132\63\140\223",218),Flag=lIIII11Il1("\92\212\17\201\120\210\208\115\222\128\77",117),Min=1,Max=20,Default=1});
ll1I11lII1ll:Toggle({Name=lIIII11Il1("\200\8\161\179\102\18\149\38\190\137\110\209",222),Flag=lIIII11Il1("\148\37\159\167\126\198\65\38\153\37",20)});
ll1I11lII1ll:Toggle({Name=lIIII11Il1("\105\123\191\21\27\175\119",61),Flag=lIIII11Il1("\32\34\178\156\31\177\5\38\241\66\247\194\27",112)});


local llI1I1l1lIIll=l1llIlll1:Input({Name=lIIII11Il1("\165\80\223\107\31\238\38\127\168",23),Placeholder=lIIII11Il1("\110\96\254\46\57\223\42\163\110\173\145\54\129\62\16\184\87\254\79\217\199\117\161\52",13)});
l1llIlll1:Button({Name=lIIII11Il1("\129\234\240\103\213\143\106\185\52\148",124),Description=lIIII11Il1("\87\250\197\112\192\198\53\128\132\68\201\120\217\74\124\94\245\3\107\197\81\2\145\111\24\128\82\132\114\193\232\41\209\221\234\89\246\230\64\230\229\36\173\91\243\106\25\185\9\166\137\33",153),Action=lIIII11Il1("\19\248\35\155",183),Callback=function() 
local l11l111IlI11l=llI1I1l1lIIll:Get():lower();
local lIlI1l1Il=lI11lllI1l();
if (l11l111IlI11l == lIIII11Il1("",227)) or (not lIlI1l1Il) then 
return  end;

local ll11lIlIII1l,lIlll1lIIIlII;
for l11I1l1l1lI1I,lI111I11II1I in ipairs(workspace:GetDescendants()) do 
if (lI111I11II1I:IsA(lIIII11Il1("\100\201\73\192\221\56\135\195",83)) and lI111I11II1I.Name:lower():find(l11l111IlI11l,1,true)) and (not lI111I11II1I:IsDescendantOf(lII1lIlIl.Character)) then 
local lIIl11lI1Il1=(lI111I11II1I.Position - lIlI1l1Il.Position).Magnitude;
if (not lIlll1lIIIlII) or (lIIl11lI1Il1 < lIlll1lIIIlII) then 
ll11lIlIII1l,lIlll1lIIIlII=lI111I11II1I,lIIl11lI1Il1 end end end;



if ll11lIlIII1l then 
lII1I111(ll11lIlIII1l.Position + Vector3.new(0,ll11lIlIII1l.Size.Y / 2,0));
lIlIIlI11:Notify({Title=lIIII11Il1("\156\144\43\215\110\21\138\32\102\163",22),Content=ll11lIlIII1l.Name .. (lIIII11Il1("\133\163\106\79",71) .. (math.floor(lIlll1lIIIlII) .. lIIII11Il1("\235\253\45\181\189\63\162\109\41\160\136",205)))}) else 

lIlIIlI11:Notify({Title=lIIII11Il1("\213\232\34\196\81\168\103\98\181\19",176),Content=lIIII11Il1("\208\51\226\28\146\213\23\251\7\12\191\12\72\223\202\210\69\137\114\136\11\54\231\101",34),Type=lIIII11Il1("\181\182\32\238\103\54\160",224)}) end end});




if type(setclipboard) == lIIII11Il1("\79\88\252\74\24\214\9\21",26) then 
l1llIlll1:Button({Name=lIIII11Il1("\91\249\193\26\155\47\67\191\11\177\125\195",69),Description=lIIII11Il1("\100\231\79\115\160\31\69\148\126\241\89\149\250\200\104\194\176\107\143\153\84\234\144\20\134\91\202\74\121\170\85\67\104\136\107\18\192\44\102\236\95\200\104\250\220\59\129",43),Action=lIIII11Il1("\109\222\17\220",117),Callback=function() 
setclipboard(ll1Ill11l:JSONEncode(lIlIlIl1Il));
lIlIIlI11:Notify({Title=lIIII11Il1("\178\192\127\37\231\72",251),Content=(# lIlIlIl1Il) .. lIIII11Il1("\166\54\96\188\14\28\250\123\233\80\38\14\219\49",60)}) end}) end;


local lIlII1I1l1I1l=l1llIlll1:Input({Name=lIIII11Il1("\226\131\73\143\139\24\130\95\206\78\101\166",173),Placeholder=lIIII11Il1("\130\166\49\4\155\104\178\187\119\200\119\69\155\41\40\168\50\56\166\115\174\176\34\1\210",240)});
l1llIlll1:Button({Name=lIIII11Il1("\8\169\122\27\164\45",113),Action=lIIII11Il1("\148\41\45\167\124\4",95),Callback=function() 
local l11111I1llI,l1II11IlIlII=pcall(ll1Ill11l.JSONDecode,ll1Ill11l,lIlII1I1l1I1l:Get());
if (not l11111I1llI) or (type(l1II11IlIlII) ~= lIIII11Il1("\50\169\120\233\200",51)) then 
lIlIIlI11:Notify({Title=lIIII11Il1("\34\67\137\207\203\88",109),Content=lIIII11Il1("\82\224\187\49\77\205\112\239\211\40\214\233\43\203\145\64\243\96\218\90\111\93\224\67\55\235\95\5\193\111\91",115),Type=lIIII11Il1("\35\119\34\252\72",252)});
return  end;

local lI1IIlIIIl=0;
for llIllIIl11IlI,lIlIlllllII in ipairs(l1II11IlIlII) do 
if (((type(lIlIlllllII) == lIIII11Il1("\211\105\221\246\32",171)) and tonumber(lIlIlllllII.x)) and tonumber(lIlIlllllII.y)) and tonumber(lIlIlllllII.z) then 
table.insert(lIlIlIl1Il,{name=tostring(lIlIlllllII.name or (lIIII11Il1("\228\103\250\213\46",152) .. ((# lIlIlIl1Il) + 1))),x=lIlIlllllII.x,y=lIlIlllllII.y,z=lIlIlllllII.z});
lI1IIlIIIl=lI1IIlIIIl + 1 end end;


lIlIIlI11:WriteJSON(lIIl11II1ll,lIlIlIl1Il);
l1lI1lI1();
lIlII1I1l1I1l:Set(lIIII11Il1("",189),true);
lIlIIlI11:Notify({Title=lIIII11Il1("\80\80\242\86\110\187",42),Content=lI1IIlIIIl .. lIIII11Il1("\229\114\205\96\59\131\119\99\185\32\56\172\32",39)}) end}) end;



local lllIlI11=ll1ll1ll1:Section(lIIII11Il1("\30\163\159\61\156\200\242",217));
lllIlI11:Segmented({Name=lIIII11Il1("\113\147\60\153\138\60\215\207\24\80\85\199\10",199),Description=lIIII11Il1("\180\202\206\92\143\62\134\93\63\228\32\143\172\64\147\218\8\166\168\148\94\179\47\130\170\117\213\47\40\156\62\102\184\55\125\188\102\21\160\56\89\145\122\254\211\107\231\226\44\128\133\43\190\116\202\168\151\68\189\64\65\176\81\13\210\16",127),Flag=lIIII11Il1("\175\204\8\166\172\208\63\153\58\185\174\97",221),Options={lIIII11Il1("\192\163\1\189\237\49\178",186),lIIII11Il1("\232\242\196\108\213\253",118),lIIII11Il1("\230\85\150\15",129)},Default=lIIII11Il1("\132\26\30\172\127\238\86",79)});






lllIlI11:Slider({Name=lIIII11Il1("\150\108\210\96\59\152\119\113\173\33\56\172",39),Flag=lIIII11Il1("\2\167\225\21\175\179\25\248\147\53\187",204),Min=20,Max=300,Default=80,Increment=5,Suffix=lIIII11Il1("\247\43\155\133\6",219)});
local lI11I1l111II1=ll1ll1ll1:Section(lIIII11Il1("\102\141\52\140\132\112\131\199\17\65\77\199\28\164",199));
do 
local llllI11l11I11=lI11I1l111II1:Toggle({Name=lIIII11Il1("\62\72\84\203\5\240\6\146\245\101\168\19\58\144\8\64\153",255),Description=(lllI1I1I and lIIII11Il1("\57\181\189\152\31\142\59\154\173\100\207\106\111\132\56\34\169\33\49\173\126\31\160\41\85\197\69\250\205\101\231\251\35\135\153\57\240\116\206\180",239)) or lIIII11Il1("\73\235\38\208\54\218\205\63\141\99\26\170\231\246\114\212\248\119\177\100\146\102\9\137\52\191\142\36\156\212\245\8\85\204\15\166\19\217\176\3\178\23\58\138\23\90\136",49),Flag=lIIII11Il1("\101\242\219\64\195",153),Keybind=Enum.KeyCode.T}):Panel();





llllI11l11I11:Slider({Name=lIIII11Il1("\251\89\242\53\89\160\22\179\150\214\108\47",195),Flag=lIIII11Il1("\50\184\87\228\213\61\188\36\19",51),Min=0,Max=2000,Default=0,Increment=25,Suffix=lIIII11Il1("\134\86\4",28)});
llllI11l11I11:Toggle({Name=lIIII11Il1("\199\175\119\228\240\98\165\108\251\103\87\144\10\175",141),Flag=lIIII11Il1("\16\183\34\2\136\112\220\76",62)}) end;


function lll1lI1I1Ill.landRing(ll1llII111I1l) 
local lllI1lIl=lIIl11IlllI(lIIII11Il1("\77\229\239\124",159),{Name=ll1Ill11l:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIlIIlI11.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(ll1llII111I1l + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lIlIIlI11.Tween(lllI1lIl,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lllI1lIl:Destroy() end) end;


lI11I1l111II1:Toggle({Name=lIIII11Il1("\26\237\130\124\183\152\19\220\120\81\233",242),Description=(lllI1I1I and lIIII11Il1("\191\174\107\147\5\45\143\113\99\149\33\54\168\144\90\181\53\27\171\90\238\192\8\225\247\63\159\161\55\231\126\193\185\207\76\242\125\78\249\17\16\175\11\17\131",38)) or lIIII11Il1("\76\136\34\39\230\181\22\160\123\30\229\71\161\214\22\168\247\60\210\243\47\235\127\214\235\140\83\242\99\68\233\69\1\181\78\20\135\120\241\71\155\235\195\102\211\240",94),Flag=lIIII11Il1("\145\64\237\120\78\252\92",7)});




lllIlI11:Button({Name=lIIII11Il1("\205\117\94\133\73\182\140\58\146\48\238",197),Description=lIIII11Il1("\29\253\108\207\86\139\80\187\72\13\193\68\3\208\18\19\206\67\224\28\244\246\63\96\153\233\80\240\140",226),Action=lIIII11Il1("\5\129\207\243",236),Callback=function() 




l1l1lIIIII1=l1l1lIIIII1 + 1;
local l1I1I1Il,l1Ill1ll=lI11lllI1l(),lI1I1lIIl111l();
if l1I1I1Il and l1Ill1ll then 
l1Ill1ll:MoveTo(l1I1I1Il.Position) end end});



lllIlI11:Button({Name=lIIII11Il1("\185\190\8\168\65\33\181\65\71\135\63\196\88",54),Description=lIIII11Il1("\101\150\167\17\163\233\19\188\178\100\243\155\35\249\141\98\129\98\27\247\51\119\166\22\113\164\117\237\72\61",185),Action=lIIII11Il1("\78\34",58),Callback=function() 




local ll1Il11lI;
for llIllIlIIIlI,lllI111I in ipairs(workspace:GetDescendants()) do 
if lllI111I:IsA(lIIII11Il1("\30\132\140\47\240\76\205\174\132\85\244\64\65",207)) then 
ll1Il11lI=lllI111I;
break end end;


if ll1Il11lI then 
lII1I111(ll1Il11lI.Position) else 

lIlIIlI11:Notify({Title=lIIII11Il1("\228\103\244\214\96",152),Content=lIIII11Il1("\83\192\118\9\133\107\100\237\83\152\98\244\206\105\139\40\87\75\255\171\98\210\181\96\169\33\244\113\13\141\58\247\128\39\223\46\234\2",11),Type=lIIII11Il1("\182\37\248\154\63\183\158",241)}) end end});




local function l11IIlll1I(l1ll1l1II,ll11l1II1lI) 
local lI1l11ll111=workspace.CurrentCamera;
if not lI1l11ll111 then 
return  end;

local llIII1IllI=lI1l11ll111:ViewportPointToRay(l1ll1l1II.X,l1ll1l1II.Y);
local l1l1I11Illl=RaycastParams.new();
l1l1I11Illl.FilterType=Enum.RaycastFilterType.Exclude;
l1l1I11Illl.FilterDescendantsInstances={lII1lIlIl.Character,workspace.CurrentCamera};
local l1lll1Il1=workspace:Raycast(llIII1IllI.Origin,llIII1IllI.Direction * 5000,l1l1I11Illl);
if l1lll1Il1 then 
local lIIlI111Il1I=lI11lllI1l();
local l1l1III1lIl=lIIlIlI11.tpMaxDist or 0;
if (((ll11l1II1lI == lIIII11Il1("\2\96\170\52\56\162\118",77)) and (l1l1III1lIl > 0)) and lIIlI111Il1I) and ((l1lll1Il1.Position - lIIlI111Il1I.Position).Magnitude > l1l1III1lIl) then 
lIlIIlI11:Notify({Title=lIIII11Il1("\111\112\68\163\71\116\232",246),Content=lIIII11Il1("\169\38\150\195",190) .. (l1l1III1lIl .. lIIII11Il1("\70\179\27\62\251\76\163\233\53\189\225\13\173\186\106\225\130\112\182\149\47\219\117\92\166\53\113\189\31\3\244",148)),Type=lIIII11Il1("\211\230\92\77\207\58\189",254)});
return  end;

lII1I111(l1lll1Il1.Position,ll11l1II1lI);
if (ll11l1II1lI == lIIII11Il1("\47\139\195\7\187\161\206",220)) and lIIlIlI11.tpLandFx then 
lll1lI1I1Ill.landRing(l1lll1Il1.Position) end end end;



lI11lIlII1Il1(llllI1Il1l1I.InputBegan:Connect(function(ll11lIlIII,llII1I11l) 
if llII1I11l or (ll11lIlIII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lIIlIlI11.tapTp and llllI1Il1l1I:IsKeyDown(Enum.KeyCode.LeftControl) then 
l11IIlll1I(llllI1Il1l1I:GetMouseLocation(),lIIII11Il1("\239\70\201\81\108\183\1",211)) elseif lIIlIlI11.tapWalk and llllI1Il1l1I:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l11IIlll1I(llllI1Il1l1I:GetMouseLocation(),lIIII11Il1("\206\220\110\210",170)) end end));


lI11lIlII1Il1(llllI1Il1l1I.TouchTap:Connect(function(ll1III11l,ll11111lIIl11) 
if (ll11111lIIl11 or (not ll1III11l[1])) or lIIlIlI11.freecam then 
return  end;

if lIIlIlI11.tapTp then 
l11IIlll1I(ll1III11l[1] + llIIlI11I:GetGuiInset(),lIIII11Il1("\111\238\92\127\190\17\185",212)) elseif lIIlIlI11.tapWalk then 

l11IIlll1I(ll1III11l[1] + llIIlI11I:GetGuiInset(),lIIII11Il1("\172\190\7\168",54)) end end));




do 
local l1llllII1;
local function l1II1lllI1() 
if l1llllII1 then 
l1llllII1:Destroy();
l1llllII1=nil end;

if not lIIlIlI11.tpTool then 
return  end;

local lI1IlIIll11=lII1lIlIl:FindFirstChildOfClass(lIIII11Il1("\212\84\3\168\26\30\137\67",44));
if not lI1IlIIll11 then 
return  end;

l1llllII1=lIIl11IlllI(lIIII11Il1("\113\142\50\131",199),{Name=lIIII11Il1("\185\49\33\93\142\15\176\25",111),RequiresHandle=false,CanBeDropped=false,ToolTip=lIIII11Il1("\3\185\31\10\130\52\208\66\131\72\131\10\56\185\66\150\169\28\255\206\10\236\162\47",91)});
l1llllII1.Activated:Connect(function() 
local lIllIlII1=lII1lIlIl:GetMouse();
if lIllIlII1 and lIllIlII1.Hit then 
lII1I111(lIllIlII1.Hit.Position,lIIII11Il1("\88\250\41\176\7\231\221",33)) end end);


l1llllII1.Parent=lI1IlIIll11 end;

lI11I1l111II1:Toggle({Name=lIIII11Il1("\42\132\189\112\185\20\49\152\123\74\134\63\37",37),Description=lIIII11Il1("\111\136\54\143\67\54\179\31\156\177\7\169\211\29\162\235\202\19\141\32\243\179\108\155\112\34\135\59\44\189\39\56\165\124\19\191\40\89\147\110\232\200\107\201\188\38\130\199\126\232\106\201\93\199\87\250\89\13\229\65\9\205\3\91\151\67\231\28\212\246\61\127\153\233\77\185\155\64",146),Flag=lIIII11Il1("\240\23\154\172\41\24",222),Callback=l1II1lllI1});





lI11lIlII1Il1(lII1lIlIl.CharacterAdded:Connect(function(lll1IIlI1llII) 
lll1IIlI1llII:WaitForChild(lIIII11Il1("\218\242\111\209\80\231\126\103",176),10);
task.wait(0.5);
l1II1lllI1() end));

lIlIIlI11:OnUnload(function() 
if l1llllII1 then 
l1llllII1:Destroy() end end) end;








local lIlII1lIlllI=llI1IIIII:Tab({Name=lIIII11Il1("\164\142\17\229\127\196",208),Icon=lIIII11Il1("\59\157\158\45\255\108",207),Hint=lIIII11Il1("",24)});
local lll11IlIl=lIlII1lIlllI:Section(lIIII11Il1("\74\225\189\45\25\208\123\240",115));

local llllIllI1l1I;
local function llI111l11l1() 
if llllIllI1l1I then 
return  end;

llllIllI1l1I={};
for l11l1l1l1,lIIIII11I in ipairs({lIIII11Il1("\20\170\3\146\181\29\171\2\36\171",35),lIIII11Il1("\65\123\253\35\165\76\238\222\18",32),lIIII11Il1("\146\120\217\214\120\160",142),lIIII11Il1("\120\147\5\159\39\38\241\79",130),lIIII11Il1("\233\93\142\71\248\71\64\244\74\10\214\23\10",245),lIIII11Il1("\42\34\249\90\148\171\30",166),lIIII11Il1("\20\10\255\71\238\218\8\128\249\53\151\182\56\240",150)}) do 
llllIllI1l1I[lIIIII11I]=ll11lI1lIlllI[lIIIII11I] end end;


local function l1lIllI1l() 
if ((lIIlIlI11.fullbright or lIIlIlI11.noFog) or lIIlIlI11.timeOn) or (not llllIllI1l1I) then 
return  end;

for l1lIlIIll1,l1l1l1111l1 in pairs(llllIllI1l1I) do 
ll11lI1lIlllI[l1lIlIIll1]=l1l1l1111l1 end;

llllIllI1l1I=nil end;

local function lIIlI1l1(lIl1l111lI1) 
if lIl1l111lI1 then 
llI111l11l1() else 

l1lIllI1l() end end;



lll11IlIl:Toggle({Name=lIIII11Il1("\48\141\38\185\159\123\204\96\95\140",3),Description=lIIII11Il1("\67\241\55\171\16\236\218\93\181\50\25\191\29\67\114\219\129\69\132\48\214\10\49\140\37\140\172\23",33),Flag=lIIII11Il1("\49\130\217\237\76\239\145\76\250\243",120),Callback=lIIlI1l1}):Panel():Slider({Name=lIIII11Il1("\230\5\159\58\17\167\243\186",87),Flag=lIIII11Il1("\84\69\241\36\172\13\153\196\19\175",16),Min=1,Max=6,Increment=0.5,Default=2});
lll11IlIl:Toggle({Name=lIIII11Il1("\8\143\47\77\144\56",180),Description=lIIII11Il1("\34\145\95\132\114\193\236\125\134\219\228\88\246\230\76\233\241",65),Flag=lIIII11Il1("\201\104\227\254\121",136),Callback=lIIlI1l1});
l1I1IIlll.time=lll11IlIl:Toggle({Name=lIIII11Il1("\234\74\19\216\58\123\147\85\195\32\192\237\127\155\44\240",28),Flag=lIIII11Il1("\153\61\32\93\177\14",111),Callback=lIIlI1l1}):Panel();
l1I1IIlll.time:Slider({Name=lIIII11Il1("\66\220\141\38\202\144\12\136\114\209\70",172),Flag=lIIII11Il1("\152\50\230\83\66\200\59\177\11",253),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lIIII11Il1("\129",218)});

do 
local lIl1l1I1llll1;
local function ll111III1IllI() 
local l1l1lll1=lI11lllI1l();
if (not lIIlIlI11.lantern) or (not l1l1lll1) then 
if lIl1l1I1llll1 then 
lIl1l1I1llll1:Destroy();
lIl1l1I1llll1=nil end;

return  end;

if (not lIl1l1I1llll1) or (lIl1l1I1llll1.Parent ~= l1l1lll1) then 
if lIl1l1I1llll1 then 
lIl1l1I1llll1:Destroy() end;

lIl1l1I1llll1=lIIl11IlllI(lIIII11Il1("\225\28\34\154\39\74\136\47\41\176",57),{Name=ll1Ill11l:GenerateGUID(false),Shadows=false,Parent=l1l1lll1}) end;

lIl1l1I1llll1.Range=lIIlIlI11.lanternRange or 30;
lIl1l1I1llll1.Brightness=lIIlIlI11.lanternBrightness or 3;
lIl1l1I1llll1.Color=(lIIl1I1ll.lanternColor and lIIl1I1ll.lanternColor:GetColor()) or Color3.new(1,1,1);
lIl1l1I1llll1.Enabled=not lIIlIlI11.lanternLook end;


local l1Ill11111I,lI1I1I1ll1;
lI11lIlII1Il1(llIll1lIl.RenderStepped:Connect(function() 
local lIllII11I=lI11lllI1l();
local lIl1III1I11=(lIIlIlI11.lantern and lIIlIlI11.lanternLook) and lIllII11I;
if not lIl1III1I11 then 
if l1Ill11111I then 
l1Ill11111I:Destroy();
l1Ill11111I,lI1I1I1ll1=nil,nil end;

return  end;

if not l1Ill11111I then 
l1Ill11111I=lIIl11IlllI(lIIII11Il1("\6\145\13\47",164),{Name=ll1Ill11l:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lI1I1I1ll1=lIIl11IlllI(lIIII11Il1("\101\229\175\87\198\246\109\160\66",140),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1Ill11111I}) end;

local l1IIll11=workspace.CurrentCamera;
l1Ill11111I.CFrame=CFrame.lookAt(lIllII11I.Position + Vector3.new(0,1.5,0),(lIllII11I.Position + Vector3.new(0,1.5,0)) + l1IIll11.CFrame.LookVector);
lI1I1I1ll1.Range=(lIIlIlI11.lanternRange or 30) * 1.6;
lI1I1I1ll1.Color=(lIIl1I1ll.lanternColor and lIIl1I1ll.lanternColor:GetColor()) or Color3.new(1,1,1);
local ll1llIlIl=(lIIlIlI11.lanternBrightness or 3) * 1.5;
lI1I1I1ll1.Brightness=(lIIlIlI11.lanternFlicker and (ll1llIlIl * (0.75 + (math.random() * 0.4)))) or ll1llIlIl end));

task.spawn(function() 
while lIlIIlI11.Window == llI1IIIII do 
if (lIl1l1I1llll1 and lIIlIlI11.lanternFlicker) and (not lIIlIlI11.lanternLook) then 
lIl1l1I1llll1.Brightness=(lIIlIlI11.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l1I1IIlll.lantern=lll11IlIl:Toggle({Name=lIIII11Il1("\107\230\75\101\251\95\6",8),Description=lIIII11Il1("\138\108\223\108\62\254\38\116\224\32\203\60\65\0\83\170\121\17\171\30\180\123\150\202\108\179\55\130\23\7\154\52\156\205\38\129\205\11\6\84\192\0\171\92\154\184\102\235\26\60\140\121\79\138\51\101\30\187\16\169\50\51\163\93\230\191\82\173\237\45\173\251\47\226\150\124\171\152\65\217\118\79\162\94\125\162\19\24",250),Flag=lIIII11Il1("\50\253\108\216\86\149\77",226),Callback=ll111III1IllI}):Panel();
l1I1IIlll.lantern:Slider({Name=lIIII11Il1("\186\25\164\33\24\251\75\167\197\25\161\237\48",131),Flag=lIIII11Il1("\157\210\229\64\246\180\79\218\224\106\173\81",121),Min=8,Max=60,Default=30,Suffix=lIIII11Il1("\39\212\113\68\154\62",40),Callback=ll111III1IllI});
l1I1IIlll.lantern:Slider({Name=lIIII11Il1("\85\92\236\77\121\189\24\75\188\110\235\75\219\19\205\126\218\222",42),Flag=lIIII11Il1("\29\149\84\208\99\219\231\31\131\218\236\92\231\168\68\251\242",65),Min=1,Max=10,Default=3,Callback=ll111III1IllI});
l1I1IIlll.lantern:ColorPicker({Name=lIIII11Il1("\101\76\252\93\9\205\8\91\141\67\254\83\209",26),Flag=lIIII11Il1("\135\174\117\199\20\55\132\18\107\139\33\49",38),Default=Color3.fromRGB(255,236,200),Callback=ll111III1IllI});
l1I1IIlll.lantern:Toggle({Name=lIIII11Il1("\177\212\102\41\254\89\103",251),Flag=lIIII11Il1("\104\134\32\55\163\134\20\146\55\22\232\72\228\199",94),Callback=ll111III1IllI});
l1I1IIlll.lantern:Toggle({Name=lIIII11Il1("\159\146\46\149\51\248\22\92\246\57\176\9\211\222\12\174\73\1\189\6\71",234),Flag=lIIII11Il1("\90\217\100\225\216\59\139\11\24\87\228",67),Callback=ll111III1IllI});
lI11lIlII1Il1(lII1lIlIl.CharacterAdded:Connect(function(lIl111lI1l) 
lIl111lI1l:WaitForChild(lIIII11Il1("\179\170\6\162\15\58\179\5\102\152\49\199\102\133\24\176",54),10);
ll111III1IllI() end));

lIlIIlI11:OnUnload(function() 
if lIl1l1I1llll1 then 
lIl1l1I1llll1:Destroy() end;

if l1Ill11111I then 
l1Ill11111I:Destroy() end end) end;




lI11lIlII1Il1(llIll1lIl.Heartbeat:Connect(function() 
if lIIlIlI11.fullbright then 
ll11lI1lIlllI.Brightness=lIIlIlI11.fbStrength or 2;
ll11lI1lIlllI.GlobalShadows=false;
ll11lI1lIlllI.Ambient=Color3.new(1,1,1);
ll11lI1lIlllI.OutdoorAmbient=Color3.new(1,1,1) end;

if lIIlIlI11.noFog then 
ll11lI1lIlllI.FogStart=0;
ll11lI1lIlllI.FogEnd=1e6 end;

if lIIlIlI11.timeOn then 
ll11lI1lIlllI.ClockTime=lIIlIlI11.clockTime end end));





do 
local lII1Ill1l=lIlII1lIlllI:Section(lIIII11Il1("\219\113\115",31));


local lIII1llIl1II,lII1lIII;
local function lI1l1IIII(lI1I1l1l) 
if lIII1llIl1II then 
lIII1llIl1II:Destroy();
lIII1llIl1II,lII1lIII=nil,nil end;

if (lI1I1l1l == lIIII11Il1("\201\72\235\212",168)) or (not lI1I1l1l) then 
return  end;

lIII1llIl1II=lIIl11IlllI(lIIII11Il1("\94\240\243\49",85),{Name=ll1Ill11l:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lIll11l1Il1=lI1I1l1l == lIIII11Il1("\116\201\83\203",83);
lII1lIII=lIIl11IlllI(lIIII11Il1("\246\68\2\199\115\108\150\93\227\109\198\255\43\154\63",28),{Texture=lIIII11Il1("\85\229\93\112\237\94\13\207\88\88\221\84\203\64\211\230\37\146\198\174\94\252\138\95\251\228\110\213\77\167\100\115\166\21\174\157\219\126\23\246\99\126\252\110\170\124\244",8),Rate=(lIll11l1Il1 and 600) or 250,Lifetime=NumberRange.new((lIll11l1Il1 and 1.2) or 5),Speed=NumberRange.new((lIll11l1Il1 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lIll11l1Il1 and 2) or 25,(lIll11l1Il1 and 2) or 25),Size=NumberSequence.new((lIll11l1Il1 and 0.12) or 0.35),Color=ColorSequence.new((lIll11l1Il1 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lIll11l1Il1 and 0.35) or 0.1),LightInfluence=0.3,Parent=lIII1llIl1II});












if lIll11l1Il1 then 
lII1lIII.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lII1lIII.Squash=NumberSequence.new(3) end end;


local function lIIlI11I() 
lI1l1IIII((lIIlIlI11.weatherOn and (lIIlIlI11.weatherType or lIIII11Il1("\6\246\87\125",14))) or lIIII11Il1("\197\161\119\229",141));
if lII1lIII then 
lII1lIII.Rate=(lII1lIII.Rate * (lIIlIlI11.weatherAmount or 100)) / 100 end end;


do 
local l1l1lIlI1l1l=lII1Ill1l:Toggle({Name=lIIII11Il1("\245\210\83\148\6\157\21",128),Flag=lIIII11Il1("\76\123\168\4\1\185\96\211\64",61),Callback=lIIlI11I}):Panel();
l1l1lIlI1l1l:Chips({Name=lIIII11Il1("\242\92\0\214",28),Flag=lIIII11Il1("\97\253\75\193\245\204\119\243\238\104\202",99),Options={lIIII11Il1("\22\198\103\109",30),lIIII11Il1("\241\217\93\151",128)},Default=lIIII11Il1("\236\29\139\34",2),Callback=lIIlI11I});
l1l1lIlI1l1l:Slider({Name=lIIII11Il1("\56\59\233\86\159\162\30\185",166),Flag=lIIII11Il1("\81\205\91\209\229\60\135\246\234\71\234\148\81",83),Min=25,Max=300,Default=100,Increment=25,Suffix=lIIII11Il1("\110",77),Callback=lIIlI11I});
l1l1lIlI1l1l:Slider({Name=lIIII11Il1("\197\238\108\212",176),Flag=lIIII11Il1("\86\230\218\112\171\243\35\175\184\58\254",169),Min=- 100,Max=100,Default=0,Increment=10}) end;

lI11lIlII1Il1(llIll1lIl.RenderStepped:Connect(function() 
if lIII1llIl1II then 
local lIll11Illl=workspace.CurrentCamera;
lIII1llIl1II.CFrame=CFrame.new(lIll11Illl.CFrame.Position + Vector3.new(0,45,0));
if lII1lIII then 

lII1lIII.Acceleration=lIll11Illl.CFrame.RightVector * (lIIlIlI11.weatherWind or 0) end end end));





local lIIllIll111ll;
local function ll1lII1I111ll() 
if lIIllIll111ll then 
lIIllIll111ll:Destroy();
lIIllIll111ll=nil end;

if lIIlIlI11.selfOutline and lII1lIlIl.Character then 
local lllIl1lI1l=(lIIl1I1ll.outlineColor and lIIl1I1ll.outlineColor:GetColor()) or lIlIIlI11.Theme.Accent;
lIIllIll111ll=lIIl11IlllI(lIIII11Il1("\13\232\90\231\163\25\176\234\41",167),{Name=ll1Ill11l:GenerateGUID(false),FillColor=lllIl1lI1l,FillTransparency=1 - ((lIIlIlI11.outlineFill or 0) / 100),OutlineColor=lllIl1lI1l,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lII1lIlIl.Character,Parent=lIlIIlI11.Gui}) end end;


do 
local lIl111I11IlI1=lII1Ill1l:Toggle({Name=lIIII11Il1("\164\219\13\76\80\194\7\204\19\132",237),Description=lIIII11Il1("\18\130\30\44\156\111\156\183\70\138\197\7\182\166\212\29\198\33\157\164\106\209\105\105\143\58\117\145\106\48\189\102\86\179\55\26\253\78\254\205\99\183\188\115\159\153\63\246\38\194\170\131\86\241\73\9\225\84\12\175\25",164),Flag=lIIII11Il1("\14\65\81\206\33\165\6\145\188\127\168",255),Callback=ll1lII1I111ll}):Panel();
lIl111I11IlI1:ColorPicker({Name=lIIII11Il1("\130\12\55\139\17",73),Flag=lIIII11Il1("\1\217\102\208\74\121\182\200\86\113\205\107",210),Default=Color3.fromRGB(61,220,151),Callback=ll1lII1I111ll});
lIl111I11IlI1:Slider({Name=lIIII11Il1("\24\168\157\89\137\124\79\227\76",5),Flag=lIIII11Il1("\1\217\102\208\74\121\182\205\80\113\206",210),Min=0,Max=80,Default=0,Suffix=lIIII11Il1("\209",174),Callback=ll1lII1I111ll});
lIl111I11IlI1:Toggle({Name=lIIII11Il1("\209\86\119\215\70",9),Flag=lIIII11Il1("\150\168\22\181\213\1\179\155\203\16\145\41",202)}) end;

lI11lIlII1Il1(llIll1lIl.RenderStepped:Connect(function() 
if lIIllIll111ll then 
lIIllIll111ll.OutlineTransparency=(lIIlIlI11.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1ll111I111l1={};
do 
local lIl11Il1I1l=lII1Ill1l:Toggle({Name=lIIII11Il1("\195\114\66\250\81\9\182\72\3\139\78\237",25),Description=lIIII11Il1("\151\62\52\247\25\232\219\29\185\239\58\180\188\62\162\111\39\162\157\80\218\59\87\228\73\113\188\23\1\252\113\243\66\222\19\214",149),Flag=lIIII11Il1("\6\214\119\29\148\75\221\70\196\235\34",46),Callback=function(lllIIlIlIIlI) 
if not lllIIlIlIIlI then 
for l111IIII1l1l,lI1II1IIlI1 in pairs(l1ll111I111l1) do 
if l111IIII1l1l.Parent then 
l111IIII1l1l.Color=lI1II1IIlI1 end end;


l1ll111I111l1={} end end}):Panel();


lIl11Il1I1l:Slider({Name=lIIII11Il1("\146\52\239\145\50",241),Flag=lIIII11Il1("\116\164\249\61\152\128\45\203\118\197\170\143",188),Min=1,Max=20,Default=5});
lIl11Il1I1l:Chips({Name=lIIII11Il1("\34\139\70\251\68\202",81),Flag=lIIII11Il1("\171\156\43\151\62\224\65\120\234\37\174\9",234),Options={lIIII11Il1("\184\29\165\59",131),lIIII11Il1("\81\194\232\80\198\154",137)},Default=lIIII11Il1("\79\225\37\218",49)}) end;

task.spawn(function() 
while lIlIIlI11.Window == llI1IIIII do 
if lIIlIlI11.rainbowBody and lII1lIlIl.Character then 
local l11IlII1ll1=Color3.fromHSV(((os.clock() * (lIIlIlI11.rainbowSpeed or 5)) / 20) % 1,((lIIlIlI11.rainbowStyle == lIIII11Il1("\101\144\30\171\154\44",215)) and 0.35) or 0.8,1);
for lIlI1l1l,ll11I1111 in ipairs(lII1lIlIl.Character:GetChildren()) do 
if ll11I1111:IsA(lIIII11Il1("\169\174\104\214\33\36\152\37",38)) and (ll11I1111.Name ~= lIIII11Il1("\60\194\115\18\152\75\195\96\249\224\52\135\225\228\88\229",46)) then 
if l1ll111I111l1[ll11I1111] == nil then 
l1ll111I111l1[ll11I1111]=ll11I1111.Color end;

ll11I1111.Color=l11IlII1ll1 end end end;



task.wait(0.1) end end);




local lllI1IlI={ll11lI1lIlllI.Ambient,ll11lI1lIlllI.OutdoorAmbient};
l1I1IIlll.ambient=lII1Ill1l:Toggle({Name=lIIII11Il1("\228\125\204\238\42\129\197\1\251\122\195\80\115\93",171),Description=lIIII11Il1("\245\106\85\240\48\54\165\16\52\244\109\236\73\37\12\157\102\252\217\120\215\193\50\200\141\13\205\124\194\80\119\74",41),Flag=lIIII11Il1("\234\194\25\186\52\11\190\62\74",70),Callback=function(l1l11I1l1111) 
if not l1l11I1l1111 then 
ll11lI1lIlllI.Ambient,ll11lI1lIlllI.OutdoorAmbient=lllI1IlI[1],lllI1IlI[2] end end}):Panel();


l1I1IIlll.ambient:ColorPicker({Name=lIIII11Il1("\112\158\169\29\182\232\21\232\162\43\230\155\36",185),Flag=lIIII11Il1("\118\218\23\40\139\51\76\168\61\43\173\130",56),Default=Color3.fromRGB(150,120,255)});
lI11lIlII1Il1(llIll1lIl.Heartbeat:Connect(function() 
if (lIIlIlI11.ambientOn and (not lIIlIlI11.fullbright)) and lIIl1I1ll.ambientColor then 
local l111l1I1=lIIl1I1ll.ambientColor:GetColor();
ll11lI1lIlllI.Ambient,ll11lI1lIlllI.OutdoorAmbient=l111l1I1,l111l1I1 end end));



lI11lIlII1Il1(lII1lIlIl.CharacterAdded:Connect(function(lll1l1lII) 
lll1l1lII:WaitForChild(lIIII11Il1("\174\16\93\146\52\32\83\156\52\175\0\63\207\94\255\189",92),10);
ll1lII1I111ll() end));

lIlIIlI11:OnUnload(function() 
lI1l1IIII(lIIII11Il1("\248\122\46\198",12));
if lIIllIll111ll then 
lIIllIll111ll:Destroy() end;

if lIIlIlI11.ambientOn then 
ll11lI1lIlllI.Ambient,ll11lI1lIlllI.OutdoorAmbient=lllI1IlI[1],lllI1IlI[2] end end) end;






do 
local l1I1llIlI1I=lIlII1lIlllI:Section(lIIII11Il1("\8\28\249\70\228\219\90\164\242\49\155\176\34\247",150));
local l1I1II1l={};
local function lIIl1I111II(llIl1IIl11) 
if ((llIl1IIl11:IsA(lIIII11Il1("\236\0\167\14\166\177\117\174\26\41",18)) or llIl1IIl11:IsA(lIIII11Il1("\114\240\176\87\226\208\108\142\95\245\115\95\138\9\187\156\37\113",140))) or llIl1IIl11:IsA(lIIII11Il1("\85\176\254\1\155\150\41\221\96\198\170\136\75",188))) or llIl1IIl11:IsA(lIIII11Il1("\243\31\36\155\62\67\135\46\36\167\126",57)) then 
if llIl1IIl11.Enabled then 
table.insert(l1I1II1l,{llIl1IIl11,lIIII11Il1("\155\47\16\215\69\254\199",133),true});
llIl1IIl11.Enabled=false end elseif llIl1IIl11:IsA(lIIII11Il1("\195\227\127\175\61\232\111\86\133\50",160)) and (llIl1IIl11.Density > 0) then 


table.insert(l1I1II1l,{llIl1IIl11,lIIII11Il1("\217\97\115\251\39\196\107",31),llIl1IIl11.Density});
llIl1IIl11.Density=0 end end;


local function lI1lI1III() 
for llIIll1lIl1,l1I11Il11 in ipairs(l1I1II1l) do 
if l1I11Il11[1].Parent then 
l1I11Il11[1][l1I11Il11[2]]=l1I11Il11[3] end end;


l1I1II1l={} end;

l1I1llIlI1I:Toggle({Name=lIIII11Il1("\188\136\66\242\114\221\69\195\1\167\77\112\228\72",208),Description=lIIII11Il1("\148\57\130\207\7\189\21\223\8\132\3\197\15\174\149\37\34\133\48\76\128\63\101\180\158\29\234\50\28\228\64\160\196\88\173\230\32\142\249\112\226\109\42\177\133\25\250\113\7\238\86\127\169\8\73\192\116\244\69\218\240\133\37\212\226\118\143\152\84\229\134\80\199\70\222\5\101\184\15\82",219),Flag=lIIII11Il1("\248\119\239\83\123\76\230\83\100",227),Callback=function(l1lllIl111ll) 




if l1lllIl111ll then 
for lIllllIll,lIlIllII in ipairs({ll11lI1lIlllI,workspace.CurrentCamera}) do 
for lII1IIIIlIllI,lI1l1Illl in ipairs(lIlIllII:GetDescendants()) do 
lIIl1I111II(lI1l1Illl) end end else 



lI1lI1III() end end});



lI11lIlII1Il1(ll11lI1lIlllI.DescendantAdded:Connect(function(llI1I11II) 
if lIIlIlI11.noEffects then 
task.defer(lIIl1I111II,llI1I11II) end end));



local llIII1II={};
local function llIl1ll1llIII(llI11I1llII1) 
if llIII1II[llI11I1llII1.UserId] == nil then 
local llllIlll11,ll1IIl1I1IIll=pcall(lII1lIlIl.IsFriendsWith,lII1lIlIl,llI11I1llII1.UserId);
llIII1II[llI11I1llII1.UserId]=(llllIlll11 and ll1IIl1I1IIll) or false end;

return llIII1II[llI11I1llII1.UserId] end;

local lIl1I11I11llI=l1I1llIlI1I:Toggle({Name=lIIII11Il1("\147\150\111\198\33\90\142\41\113\165\94\35\186\101\243\65\57\28",22),Description=lIIII11Il1("\200\175\116\229\235\109\226\35\240\109\72\213\171\108\195\3\143\54\236\66\9\236\62\189\23\148\211\22\249\15\58\175\10\94\137\197\216\94\194\10\140\14\60\181\48\148\182\30\251\205\10\162\172\217\28\210\110\150\174\106\221\43\85\147\57\46\186\44\48\188\113\172\191\47\21\149\111\203\240",141),Flag=lIIII11Il1("\28\222\122\22\166\72\203\125\206\253\40",46),Callback=function(lI111111) 
if not lI111111 then 
for l1lIllIl,l1111I1I1l1 in ipairs(l1Il1ll1l1:GetPlayers()) do 
if (l1111I1I1l1 ~= lII1lIlIl) and l1111I1I1l1.Character then 
for l11II1lIlIII,l111I1lllI1 in ipairs(l1111I1I1l1.Character:GetDescendants()) do 
if l111I1lllI1:IsA(lIIII11Il1("\133\6\182\148\238\108\58\239",232)) or l111I1lllI1:IsA(lIIII11Il1("\207\202\24\178\61",70)) then 
l111I1lllI1.LocalTransparencyModifier=0 end end end end end end});






lIl1I11I11llI:Panel():Toggle({Name=lIIII11Il1("\117\196\244\37\41\221\241\69\254\144\77\227\169\10\219\79\231\115\109\160",101),Flag=lIIII11Il1("\121\253\62\161\45\236\204\13\151\33\2\177\29\66\114",33)});
task.spawn(function() 
while lIlIIlI11.Window == llI1IIIII do 
if lIIlIlI11.hidePlayers then 
for l1I11llllII,lllIl111lll in ipairs(l1Il1ll1l1:GetPlayers()) do 
if (lllIl111lll ~= lII1lIlIl) and lllIl111lll.Character then 
local lI1IlIl111I1I=lIIlIlI11.hideKeepFriends and llIl1ll1llIII(lllIl111lll);
for ll1lIlIl1lIII,l11IIl1I1 in ipairs(lllIl111lll.Character:GetDescendants()) do 
if l11IIl1I1:IsA(lIIII11Il1("\172\77\225\89\243\246\33\127",82)) or l11IIl1I1:IsA(lIIII11Il1("\154\121\225\77\223",98)) then 
l11IIl1I1.LocalTransparencyModifier=(lI1IlIl111I1I and 0) or 1 end end end end end;





task.wait(0.5) end end);


lIlIIlI11:OnUnload(lI1lI1III) end;




do 
local l11111llIlIl=lIlII1lIlllI:Section(lIIII11Il1("\245\122\44\204\120\63\237\58\215\116\246\213\40",12));
local l1l1111111l;
local function lI1l1IllI1l() 
if not lIIlIlI11.grading then 
if l1l1111111l then 
l1l1111111l:Destroy();
l1l1111111l=nil end;

return  end;

local l11IIIl1llIl=workspace.CurrentCamera;
if not l11IIIl1llIl then 
return  end;

if (not l1l1111111l) or (l1l1111111l.Parent ~= l11IIIl1llIl) then 
l1l1111111l=lIIl11IlllI(lIIII11Il1("\100\232\73\126\236\110\7\201\16\18\145\84\199\87\201\214\49\145\208\226\90",8),{Name=ll1Ill11l:GenerateGUID(false),Parent=l11IIIl1llIl}) end;

l1l1111111l.Brightness=(lIIlIlI11.gradeBrightness or 0) / 100;
l1l1111111l.Contrast=(lIIlIlI11.gradeContrast or 0) / 100;
l1l1111111l.Saturation=(lIIlIlI11.gradeSaturation or 0) / 100;
l1l1111111l.TintColor=(lIIl1I1ll.gradeTint and lIIl1I1ll.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l1I1IIlll.grading=l11111llIlIl:Toggle({Name=lIIII11Il1("\189\14\61\250\59\219\164\30\186\218\0\190\174",165),Description=lIIII11Il1("\129\182\63\229\124\57\231\156\89\251\108\1\76\138\56\134\19\12\135\48\255\70\206\67\192\102\200\244\62\193\135\84\137\215\6\200\75\152\80\114\174\87\76\110\219\61\20\194\121\98",224),Flag=lIIII11Il1("\165\165\51\228\103\54\160",224),Callback=lI1l1IllI1l}):Panel();
l1I1IIlll.grading:Slider({Name=lIIII11Il1("\204\62\219\123\235\195\29\142\42\14",50),Flag=lIIII11Il1("\99\149\47\39\163\182\8\189\60\23\255\77\228\198\9",94),Min=- 50,Max=50,Default=0,Callback=lI1l1IllI1l});
l1I1IIlll.grading:Slider({Name=lIIII11Il1("\119\152\48\199\68\133\25\176",110),Flag=lIIII11Il1("\19\197\127\23\147\103\197\106\223\253\58\128\197",46),Min=- 50,Max=100,Default=10,Callback=lI1l1IllI1l});
l1I1IIlll.grading:Slider({Name=lIIII11Il1("\2\181\110\241\84\40\29\212\126\253",97),Flag=lIIII11Il1("\166\17\58\128\6\101\144\44\196\70\155\16\175\6\39",73),Min=- 100,Max=100,Default=15,Callback=lI1l1IllI1l});
l1I1IIlll.grading:ColorPicker({Name=lIIII11Il1("\218\120\111\177",213),Flag=lIIII11Il1("\246\102\187\32\131\93\64\147\37",161),Default=Color3.new(1,1,1),Callback=lI1l1IllI1l});
l1I1IIlll.grading:Segmented({Name=lIIII11Il1("\129\33\14\167\22\82",89),Flag=lIIII11Il1("\201\67\128\65\252\123\97\249\88\11\205",245),Options={lIIII11Il1("\7\186\157\61\151",217),lIIII11Il1("\196\254\126\173",160),lIIII11Il1("\48\213\69\228\103",194),lIIII11Il1("\68\34\156\38",58),lIIII11Il1("\36\176\243\6\190",204)},Default=lIIII11Il1("\67\184\251\86\123",247),Callback=function(lI1lIIlI11III) 





if (lIlIIlI11.Window ~= llI1IIIII) or llI1IIIII._loading then 
return  end;

local llIlllIl1l={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lIl1Ill11=llIlllIl1l[lI1lIIlI11III];
if lIl1Ill11 then 
lIIl1I1ll.gradeBrightness:Set(lIl1Ill11[1]);
lIIl1I1ll.gradeContrast:Set(lIl1Ill11[2]);
lIIl1I1ll.gradeSaturation:Set(lIl1Ill11[3]);
lIIl1I1ll.gradeTint:Set(lIl1Ill11[4]) end end});



lIlIIlI11:OnUnload(function() 
if l1l1111111l then 
l1l1111111l:Destroy() end end) end;






local ll11lII1lll=lIlII1lIlllI:Section(lIIII11Il1("\94\229\206\102\223\135\56\155",153));
local lI11I11llll1l=lIIl11IlllI(lIIII11Il1("\144\42\139\24\56",163),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lIlIIlI11.Gui});







local function lIII11ll() 
lI11I11llll1l:ClearAllChildren();
local l1llII11Ill=lIIlIlI11.crossSize or 12;
local ll1IllIl1l1=(lIIl1I1ll.crossColor and lIIl1I1ll.crossColor:GetColor()) or Color3.new(1,1,1);
local l1ll1I1I1l=lIIlIlI11.crossStyle or lIIII11Il1("\253\83\126\166\250",229);
local function llllII1IlIl(lllIl1l111IlI,l1Il111I1Il11,l1l1II1I,l1llIll1I11I1) 
local llIll1111I=lIIl11IlllI(lIIII11Il1("\16\135\193\238\79",236),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lllIl1l111IlI,0,l1Il111I1Il11),Position=UDim2.new(0.5,l1l1II1I,0.5,l1llIll1I11I1),BackgroundColor3=ll1IllIl1l1,BorderSizePixel=0,Parent=lI11I11llll1l});
lIIl11IlllI(lIIII11Il1("\60\36\129\29\94\144\205\222",90),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=llIll1111I});
return llIll1111I end;

if l1ll1I1I1l == lIIII11Il1("\31\81\157",93) then 
lIllIlIIIl(llllII1IlIl(6,6,0,0),3) elseif l1ll1I1I1l == lIIII11Il1("\198\40\143\44\227\85",103) then 

local lI1llII111lI1=llllII1IlIl(l1llII11Ill * 2,l1llII11Ill * 2,0,0);
lI1llII111lI1.BackgroundTransparency=1;
lIllIlIIIl(lI1llII111lI1,l1llII11Ill);
lIIl11IlllI(lIIII11Il1("\83\193\137\49\31\214\126\242",115),{Thickness=2,Color=ll1IllIl1l1,Parent=lI1llII111lI1}) else 

local l1111llI=4;
llllII1IlIl(2,l1llII11Ill,0,- (l1111llI + (l1llII11Ill / 2)));
llllII1IlIl(2,l1llII11Ill,0,l1111llI + (l1llII11Ill / 2));
llllII1IlIl(l1llII11Ill,2,- (l1111llI + (l1llII11Ill / 2)),0);
llllII1IlIl(l1llII11Ill,2,l1111llI + (l1llII11Ill / 2),0) end end;


l1I1IIlll.crosshair=ll11lII1lll:Toggle({Name=lIIII11Il1("\245\74\229\102\78\161\4\174\133",195),Description=lIIII11Il1("\196\97\158\58\252\68\248\175\61\231\239\103\189\67\250\124\92\131\77\182\145\96\115\58\232\20\64\241\58\164\14\232\133\14\187\79\22\191\2\80\221\215\222\90\139\53\156",103),Flag=lIIII11Il1("\248\140\70\227\250\20\211\85\252",157),Callback=function(lI11lI111l) 




lI11I11llll1l.Visible=lI11lI111l;
lIII11ll() end}):Panel();


l1I1IIlll.crosshair:Segmented({Name=lIIII11Il1("\148\5\90\114\221\117\25\194\96\39\241\68\199\100\242",248),Flag=lIIII11Il1("\136\189\116\192\2\22\158\40\104\130",38),Options={lIIII11Il1("\77\227\238\54\138",85),lIIII11Il1("\42\158\213",53),lIIII11Il1("\180\62\167\130\34\152",216)},Default=lIIII11Il1("\222\118\114\251\61",31),Callback=lIII11ll});
l1I1IIlll.crosshair:Slider({Name=lIIII11Il1("\205\99\110\182\10\163\146\213\121\110\234\105\99\233",213),Flag=lIIII11Il1("\151\69\241\128\5\247\67\254\78",174),Min=4,Max=30,Default=10,Callback=lIII11ll});
l1I1IIlll.crosshair:ColorPicker({Name=lIIII11Il1("\178\6\213\87\245\65\104\180\3\19\104\219\127\41\211",193),Flag=lIIII11Il1("\101\183\255\32\137\172\53\244\105\210",188),Default=Color3.new(1,1,1),Callback=lIII11ll});

local lIIlI11lIl11I=lIIl11IlllI(lIIII11Il1("\96\242\78\102\186",212),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lIlIIlI11.Gui});







llllIII1I1I1(lIIlI11lIl11I,lIIII11Il1("\195\66\120\207\68\4\222\109\31\144\121\203\106\198\251\110",9),lIIII11Il1("\117\153\44\97\178\14\58\165\104\236",59));
lIllIlIIIl(lIIlI11lIl11I,13);
lIlIIlI11.Stroke(lIIlI11lIl11I);
lIlIIlI11.Pad(lIIlI11lIl11I,10,10);
local l1I1lI11=ll1111I1I({Parent=lIIlI11lIl11I,Text=lIIII11Il1("\109\14\201\22\25\111",93),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
ll11lII1lll:Toggle({Name=lIIII11Il1("\29\173\158\86\194\59\76\226\27\125\166\5\7\168\119\238",5),Description=lIIII11Il1("\148\117\169\12\127\148\15\87\205\32\36\85\155\64\182\2\101\245\85\234\239\54\135\209\125\167\178\61\224\132\55\175",55),Flag=lIIII11Il1("\37\157\207\244\105\83\197\11\189",236)});
ll11lII1lll:Toggle({Name=lIIII11Il1("\208\72\249\21\126\70\240\73\99\253\93",227),Description=lIIII11Il1("\93\161\83\240\111\23\144\4\172\147\54\156\46\175\95\69\190\40\170\9\211\196\12\169\7\8\160",178),Flag=lIIII11Il1("\111\61\129\10\99\170\40\47\171\126",58),Callback=function(lIllI1I1I1llI) 




lIIlI11lIl11I.Visible=lIllI1I1I1llI end});


task.spawn(function() 
while lIlIIlI11.Window == llI1IIIII do 
if lIIlIlI11.fpsCounter then 
l1I1lI11.Text=l11llIllIl.Text .. (lIIII11Il1("\194\177\34\243\14\152\229\164\247\87",192) .. (l1I1I1IIIIlII.Text .. ((lIIlIlI11.showClock and (lIIII11Il1("\206\81\227\82\121\203",181) .. os.date(lIIII11Il1("\195\32\192\64\0",147)))) or lIIII11Il1("",33)))) end;

task.wait(0.5) end end);



do 
local function l11Il1I11(llI1Il1lII111) 
local l1llIIII1lI=lIIl11IlllI(lIIII11Il1("\134\162\58\4\188\61\163\183\104\201",240),{Text=lIIII11Il1("",171),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,llI1Il1lII111),BackgroundTransparency=0.15,Visible=false,Parent=lIlIIlI11.Gui});
llllIII1I1I1(l1llIIII1lI,lIIII11Il1("\20\145\28\48\136\61\146\172\8\129\243\28\182\160\200\75",164),lIIII11Il1("\188\0\50\254\46\137\172\25\181\218",165));
lIllIlIIIl(l1llIIII1lI,13);
lIlIIlI11.Stroke(l1llIIII1lI);
lIlIIlI11.Pad(l1llIIII1lI,10,10);
local lII1lI11IlI=ll1111I1I({Parent=l1llIIII1lI,Text=lIIII11Il1("",51),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l1llIIII1lI,lII1lI11IlI end;

local l1I1Il1lllI,llII1llI1Il1=l11Il1I11(44);


local ll1l11IlII=lIIl11IlllI(lIIII11Il1("\36\5\147\77\203",64),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lIlIIlI11.Gui});
llllIII1I1I1(ll1l11IlII,lIIII11Il1("\183\80\206\116\88\242\40\103\163\16\46\183\114\239\80\126",23),lIIII11Il1("\36\137\25\142\170\107\218\2\41\140",19));
lIllIlIIIl(ll1l11IlII,65);
lIlIIlI11.Stroke(ll1l11IlII);
local lIl11lI1IIl1=lIIl11IlllI(lIIII11Il1("\129\21\164\156\219",232),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=ll1l11IlII});
lIllIlIIIl(lIl11lI1IIl1,4);
local lI11llIIl={};
l1I1IIlll.radar=ll11lII1lll:Toggle({Name=lIIII11Il1("\196\71\154\181\78\175\217\15\179\181",184),Description=lIIII11Il1("\96\163\201\107\182\248\53\216\188\61\244\109\139\164\136\77\177\100\66\224\91\70\184\7\20\150\10\231\87\207\252\201\33\208\235\75\215\133\17\249\131\27\207\74\226\9\112\178\4",169),Flag=lIIII11Il1("\41\30\239\66\243",150),Callback=function(l11I1llI1Il) 
ll1l11IlII.Visible=l11I1llI1Il end}):Panel();

l1I1IIlll.radar:Slider({Name=lIIII11Il1("\25\111\189\33\43\236\112\237\176\38\20",77),Flag=lIIII11Il1("\183\96\217\110\61\162\54\108\186\33",39),Min=50,Max=2000,Default=300,Increment=50,Suffix=lIIII11Il1("\7\244\81\100\250\94",8)});
lI11lIlII1Il1(llIll1lIl.RenderStepped:Connect(function() 
if not ll1l11IlII.Visible then 
return  end;

local lII1IlII1,lIIlIl1l1=lI11lllI1l(),workspace.CurrentCamera;
if (not lII1IlII1) or (not lIIlIl1l1) then 
return  end;

local l1lIl1Il111Il=lIIlIl1l1.CFrame.LookVector;
local l1ll11IIl1Il=math.atan2(- l1lIl1Il111Il.X,- l1lIl1Il111Il.Z);
local lI1l1l1III=lIIlIlI11.radarRange or 300;
for l1111lIlI1,l1lII1Il1 in ipairs(lIlIlIl1Il) do 
local lll1I1llI11I=lI11llIIl[l1111lIlI1];
if not lll1I1llI11I then 
lll1I1llI11I=lIIl11IlllI(lIIII11Il1("\7\182\107\25\179",113),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1l11IlII});
lIllIlIIIl(lll1I1llI11I,4);
lIlIIlI11.AccentGradient(lll1I1llI11I);
lI11llIIl[l1111lIlI1]=lll1I1llI11I end;

local ll11I1l11=Vector3.new(l1lII1Il1.x,0,l1lII1Il1.z) - Vector3.new(lII1IlII1.Position.X,0,lII1IlII1.Position.Z);
local lI11lIIl1ll11=(ll11I1l11.X * math.cos(l1ll11IIl1Il)) - (ll11I1l11.Z * math.sin(l1ll11IIl1Il));
local l11l1lII=(ll11I1l11.X * math.sin(l1ll11IIl1Il)) + (ll11I1l11.Z * math.cos(l1ll11IIl1Il));
local l1l1Ill1I=58 / lI1l1l1III;
local l1Ill11lIIl1I,ll1lIl11l=lI11lIIl1ll11 * l1l1Ill1I,l11l1lII * l1l1Ill1I;
local l111I1IIlIlIl=math.sqrt((l1Ill11lIIl1I * l1Ill11lIIl1I) + (ll1lIl11l * ll1lIl11l));
if l111I1IIlIlIl > 58 then 
l1Ill11lIIl1I,ll1lIl11l=(l1Ill11lIIl1I / l111I1IIlIlIl) * 58,(ll1lIl11l / l111I1IIlIlIl) * 58 end;

lll1I1llI11I.Position=UDim2.new(0.5,l1Ill11lIIl1I,0.5,ll1lIl11l);
lll1I1llI11I.Visible=true end;

for lIl11IIll1lI=(# lIlIlIl1Il) + 1,# lI11llIIl do 
lI11llIIl[lIl11IIll1lI].Visible=false end end));


local ll1I1I1l11llI,lI111l1l=l11Il1I11(76);
ll11lII1lll:Toggle({Name=lIIII11Il1("\36\72\234\175\113\156\179\48\182\39\233\108\89\144\58\185",123),Description=lIIII11Il1("\216\199\20\164\34\69\162\30\83\39\200\194\85\160\122\141\20\42\204\49\132\245\55\142\194\30\176\84\150\5\132\32\203\184\115\214\3\32\202\40\107\146\110\34\180\145",70),Flag=lIIII11Il1("\29\220\119\217\71\120\190\238\77\120\208",210),Callback=function(lI111llI111) 
l1I1Il1lllI.Visible=lI111llI111 end});

local ll11l1llI1lIl,lII1IIIIlI1II,llII1Il11=false,0,0;
ll11lII1lll:Toggle({Name=lIIII11Il1("\4\131\218\241\89\252\140\72\250",120),Description=lIIII11Il1("\255\143\73\192\141\4\199\12\205\85\126\165\254\90\119\207\115\94\221\127\41\143\70\221\124\229\161\36\151\47\83\76\234\187\106\229\185\101\182\98\190\73\80\155\13\162\195\42\148\44\169\67\89\249\55\184\28\132\207\22",173),Flag=lIIII11Il1("\245\49\127\163\13\14\174\123\238",60),Callback=function(lIIl11l1l1) 
ll1I1I1l11llI.Visible=lIIl11l1l1 end});

ll11lII1lll:Button({Name=lIIII11Il1("\197\125\220\143\65\188\134\4\201\88\205\68\121\186\29",155),Action=lIIII11Il1("\39\212\94\250\203",151),Callback=function() 
ll11l1llI1lIl,lII1IIIIlI1II=false,0 end});

ll1I1I1l11llI.MouseButton1Click:Connect(function() 
if ll11l1llI1lIl then 
lII1IIIIlI1II=lII1IIIIlI1II + (os.clock() - llII1Il11);
ll11l1llI1lIl=false else 

llII1Il11=os.clock();
ll11l1llI1lIl=true end end);


lI11lIlII1Il1(llIll1lIl.RenderStepped:Connect(function() 
if l1I1Il1lllI.Visible then 
local lI1lI11IIII11=lI11lllI1l();
if lI1lI11IIII11 then 
local l1l11Illll1I,l111l1llIlll=lI1lI11IIII11.AssemblyLinearVelocity,lI1lI11IIII11.Position;
llII1llI1Il1.Text=string.format(lIIII11Il1("\179\81\64\176\30\80\153\8\182\242\8\187\143\42\217\181\6\128\148\31\186\170\30",44),math.floor(Vector3.new(l1l11Illll1I.X,0,l1l11Illll1I.Z).Magnitude + 0.5),math.floor(l111l1llIlll.X),math.floor(l111l1llIlll.Y),math.floor(l111l1llIlll.Z)) end end;


if ll1I1I1l11llI.Visible then 
local lIIIll1I1I1I=lII1IIIIlI1II + ((ll11l1llI1lIl and (os.clock() - llII1Il11)) or 0);
lI111l1l.Text=string.format(lIIII11Il1("\27\143\66\233\99\117\231\1\172\253\70\231\189\57",130),(ll11l1llI1lIl and lIIII11Il1("\101\168\52",168)) or lIIII11Il1("\155\210\90",74),math.floor(lIIIll1I1I1I / 60),lIIIll1I1I1I % 60) end end)) end;






local lIIl11111=lIlII1lIlllI:Section(lIIII11Il1("\145\6\41\130\12\68\156\57\223\87\159",73));
lIIl11111:Button({Name=lIIII11Il1("\136\92\33\252\33\24\220\88\237",114),Description=lIIII11Il1("\29\188\156\49\129\134\230\90\64\212\2\189\21\138\249\12\175\7\123\138\12\22\129\57\195\64\147\7\170\12\58\189\68\157\191\29\191\166\24\167\180\100\248\145\60\182\144\99",217),Action=lIIII11Il1("\85\216\26\50\154",56),Callback=function() 




ll11lI1lIlllI.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lll1111I,llll1Il1 in ipairs(ll11lI1lIlllI:GetChildren()) do 
if llll1Il1:IsA(lIIII11Il1("\214\79\60\31\250\121\203\204\117\193",116)) then 
llll1Il1.Enabled=false end end;


local l1Il1IIl11III=0;
for lllIlIl1Il11,l1I1llII in ipairs(workspace:GetDescendants()) do 
if l1I1llII:IsA(lIIII11Il1("\84\209\76\126\127\238\79\109",228)) then 
l1I1llII.Material=Enum.Material.SmoothPlastic;
l1I1llII.Reflectance=0;
l1Il1IIl11III=l1Il1IIl11III + 1 elseif l1I1llII:IsA(lIIII11Il1("\131\13\188\219\9",203)) or l1I1llII:IsA(lIIII11Il1("\246\210\74\148\27\138\2",128)) then 

l1I1llII.Transparency=1 elseif (((l1I1llII:IsA(lIIII11Il1("\87\201\109\14\204\111\105\229\115\213\99\225\201\44\151",11)) or l1I1llII:IsA(lIIII11Il1("\130\2\158\178\3",36))) or l1I1llII:IsA(lIIII11Il1("\228\122\250\202\107",152))) or l1I1llII:IsA(lIIII11Il1("\87\253\40\161",33))) or l1I1llII:IsA(lIIII11Il1("\69\197\129\49\129\147\15\219",172)) then 

l1I1llII.Enabled=false end;

if (lllIlIl1Il11 % 3000) == 0 then 
task.wait() end end;


lIlIIlI11:Notify({Title=lIIII11Il1("\83\129\222\31\125\207\72\1\217",247),Content=lIIII11Il1("\38\216\64\239\211\105\161\251\40\144\205",151) .. (l1Il1IIl11III .. lIIII11Il1("\102\184\123\247\217\10\251",51))}) end});


if type(setfpscap) == lIIII11Il1("\43\129\131\59\234\105\205\163",207) then 
lIIl11111:Slider({Name=lIIII11Il1("\32\181\227\83\185\174\202",220),Flag=lIIII11Il1("\23\67\120\247\114\54",249),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1Ill11llI) 







pcall(setfpscap,l1Ill11llI) end}) end;








local llI11IlI111,llI111IIII;
do 
local lI111lI11lll1=llI1IIIII:Tab({Name=lIIII11Il1("\228\102\200\244\108\204",136),Icon=lIIII11Il1("\196\105\210\255\55\141",171),Hint=lIIII11Il1("",7)});
local lIIl1ll1=game:GetService(lIIII11Il1("\70\174\19\187\106\200\99\3\254\112\116\231\32\227\119\239\195\24\142\58",231));
local l11lI11ll1=ll1Ill11l:GenerateGUID(false);
local ll1ll1Il1l1=Enum.RenderPriority.Camera.Value + 2;

local lII1II111=lI111lI11lll1:Section(lIIII11Il1("\180\158\23\215",192));
lII1II111:Slider({Name=lIIII11Il1("\0\161\127\233\201\89\186\49\71\190\22\191\114",51),Flag=lIIII11Il1("\177\55\153",219),Min=30,Max=120,Default=math.floor(llI11IIlll.fov),Callback=function(lI1lll111l) 






local lIl11I1II1=workspace.CurrentCamera;
if lIl11I1II1 then 
lIl11I1II1.FieldOfView=lI1lll111l end end});



do 
local lI11I11ll=lII1II111:Toggle({Name=lIIII11Il1("\135\3\251\194\16\177\77\47\153\35",52),Flag=lIIII11Il1("\239\47\198\117\236\217\53\132\47",50)}):Panel();
lI11I11ll:Slider({Name=lIIII11Il1("\152\112\251\69\221\0\131\93\230\251",98),Flag=lIIII11Il1("\95\113\219\95\19\217",10),Min=30,Max=120,Default=95});
lI11I11ll:Slider({Name=lIIII11Il1("\85\248\168\44\3\205\53\209\232\94",115),Flag=lIIII11Il1("\228\71\135\168\0\169\254\4\164",184),Min=30,Max=120,Default=85});

local l1IlIlI1Il=false;
lI11lIlII1Il1(llIll1lIl.RenderStepped:Connect(function(lIl11lIIIIII) 
local lI111IlI=workspace.CurrentCamera;
if ((not lI111IlI) or lIIlIlI11.freecam) or lIIlIlI11.photoMode then 
return  end;

if not lIIlIlI11.actionFov then 
if l1IlIlI1Il then 
l1IlIlI1Il=false;
lI111IlI.FieldOfView=lIIlIlI11.fov or llI11IIlll.fov end;

return  end;

l1IlIlI1Il=true;
local ll111l1I111=lI1I1lIIl111l();
local l1IlIlll=lIIlIlI11.fov or llI11IIlll.fov;
local l1IllIllII1l=l1IlIlll;
if lIIlIlI11.fly then 
l1IllIllII1l=lIIlIlI11.flyFov or 95 elseif (ll111l1I111 and (ll111l1I111.MoveDirection.Magnitude > 0)) and (lIIlIlI11.autoSprint or (ll111l1I111.WalkSpeed >= 24)) then 

l1IllIllII1l=lIIlIlI11.sprintFov or 85 end;

lI111IlI.FieldOfView=lI111IlI.FieldOfView + ((l1IllIllII1l - lI111IlI.FieldOfView) * math.min(lIl11lIIIIII * 6,1)) end)) end;


lII1II111:Toggle({Name=lIIII11Il1("\19\142\99\68\156\52\205\147\57\154\205",180),Description=lIIII11Il1("\124\199\85\200\173\54\128\195\167\69\234\153\77\172\227\117\196\76\226\112\79",83),Flag=lIIII11Il1("\75\146\14\163\48\44\217\84\230\160",130),Callback=function(lI1IlIII11I1) 




lII1lIlIl.CameraMaxZoomDistance=(lI1IlIII11I1 and 2000) or llI11IIlll.maxZoom end});


local lIlIIl1I,l11ll1Il1=false,false;
function llI111IIII(lllII1llIlI1) 
lIlIIl1I=lllII1llIlI1 end;

lII1II111:Keybind({Name=lIIII11Il1("\14\167\118\225\141\13\186\119\29\167\16\183",51),Description=lIIII11Il1("\165\32\166\156\99\206\110\74\166\63\127\188\23\79\173\112\239\76\42\75\215\122\193\205",4),Flag=lIIII11Il1("\36\174\158\88\226\126\90",5),Default=Enum.KeyCode.Z,Callback=function() 
lIlIIl1I=true;
local ll111llI1Il=Enum.KeyCode[lIIlIlI11.zoomKey or lIIII11Il1("\65",29)];
task.spawn(function() 
while ll111llI1Il and llllI1Il1l1I:IsKeyDown(ll111llI1Il) do 
task.wait() end;

lIlIIl1I=false end) end});


lII1II111:Slider({Name=lIIII11Il1("\129\144\100\206\33\70\142\51\113\185\25\39\190",22),Flag=lIIII11Il1("\76\255\112\86\137\0\171",196),Min=5,Max=50,Default=20,Suffix=lIIII11Il1("\134\23\46\69\201\98",30)});
local ll1Il1111llII=lII1lIlIl.DevCameraOcclusionMode;
lII1II111:Toggle({Name=lIIII11Il1("\194\101\167\81\228\120\25\185\9\177\148\49\100\62\177\79\112\248\54\183",177),Description=lIIII11Il1("\237\13\191\25\145\182\51\164\23\49\155\121\254\88\118\28\95\144\14\191\115\33\226\95\236\237\29\188\248\127\175\181\61\248\151\61\167\215\92\205\57\77\247\74\116\166\24\12\254\104\234\73\147\4\194\118\204\223\115\137\133\81",18),Flag=lIIII11Il1("\22\208\64\209\208\99\171\251\61",151),Callback=function(l1IlI1IIIll) 




lII1lIlIl.DevCameraOcclusionMode=(l1IlI1IIIll and Enum.DevCameraOcclusionMode.Invisicam) or ll1Il1111llII end});


lIlIIlI11:OnUnload(function() 
lII1lIlIl.DevCameraOcclusionMode=ll1Il1111llII end);







local lIl11111=lI111lI11lll1:Section(lIIII11Il1("\128\18\234\206\28\190\0",52));
local lI11lIlIl={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local llllIIllllII=lIIl11IlllI(lIIII11Il1("\52\21\131\125\251",80),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lIlIIlI11.Gui});
local lI1llIIIIII=lIIl11IlllI(lIIII11Il1("\163\50\173\149\12\136\44\255\93\73",216),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIII11Il1("",11),AutoButtonColor=false,ZIndex=0,Parent=llllIIllllII});
local l1IlIII1l=lIIl11IlllI(lIIII11Il1("\56\206\67\225\118",194),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=llllIIllllII});
llllIII1I1I1(l1IlIII1l,lIIII11Il1("\4\169\121\238\202\11\186\34\9\172\60\181\105\195\215\19",51),lIIII11Il1("\19\178\136\63\148\212\238\93\79\192",217));
lIllIlIIIl(l1IlIII1l,60);
lIlIIlI11.Stroke(l1IlIII1l);
local llI1lII11I1=lIIl11IlllI(lIIII11Il1("\159\143\35\148\57",234),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1IlIII1l});
lIllIlIIIl(llI1lII11I1,25);
lIlIIlI11.AccentGradient(llI1lII11I1,45);

local l1lIIlIlllIIl=ll1111I1I({Parent=llllIIllllII,Text=lIIII11Il1("",98),Font=Enum.Font.GothamBold,TextSize=12,Color=lIIII11Il1("\244\125\221\206\32\148\145",171),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l1lllI1llII1I=lIIl11IlllI(lIIII11Il1("\45\61\250\94\148",166),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1lIIlIlllIIl});
llllIII1I1I1(l1lllI1llII1I,lIIII11Il1("\35\133\73\255\81\203\246\216\111\199\216\75\207\153\67\171",81),lIIII11Il1("\87\176\238\84\120\210\72\7\195\112",247));
lIllIlIIIl(l1lllI1llII1I,15);
lIlIIlI11.Stroke(l1lllI1llII1I);

local function llll111l1l(lIl1I1l1111l1,lll1lIIIII,lllllII1lI1I,l1IIIIIIII,llIIllIl1) 
local l11l1l11II=lIIl11IlllI(lIIII11Il1("\90\169\74\232\65\66\135\31\182\147",178),{AnchorPoint=Vector2.new(0.5,0.5),Position=lll1lIIIII,Size=UDim2.new(0,lllllII1lI1I,0,lllllII1lI1I),Text=lIl1I1l1111l1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=llllIIllllII});
llllIII1I1I1(l11l1l11II,lIIII11Il1("\192\246\113\171\41\234\104\70\153\51\150\142\34\146\42\184",160),lIIII11Il1("\217\159\74\251\238\14\221\73\224\117",157));
llllIII1I1I1(l11l1l11II,lIIII11Il1("\74\228\201\1\170\52\15\163\9\237",69),lIIII11Il1("\5\196\109\102\232\64",30));
lIllIlIIIl(l11l1l11II,lllllII1lI1I / 2);
lIlIIlI11.Stroke(l11l1l11II);
local lIl1IlllllI1=lIIl11IlllI(lIIII11Il1("\158\166\104\240\112\73\239",6),{Parent=l11l1l11II});
l11l1l11II.InputBegan:Connect(function(l1111IlI11) 
if (l1111IlI11.UserInputType == Enum.UserInputType.Touch) or (l1111IlI11.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlIIlI11.Press(lIl1IlllllI1);
l1IIIIIIII() end end);


l11l1l11II.InputEnded:Connect(function(llI1IllI) 
if ((llI1IllI.UserInputType == Enum.UserInputType.Touch) or (llI1IllI.UserInputType == Enum.UserInputType.MouseButton1)) and llIIllIl1 then 
llIIllIl1() end end);


return l11l1l11II end;

local l11111l11l,l11Il1lI1l1I=false,false;
llll111l1l(lIIII11Il1("\118\193\76",206),UDim2.new(1,- 60,1,- 200),58,function() l11111l11l=true end,function() l11111l11l=false end);
llll111l1l(lIIII11Il1("\5\209\89",200),UDim2.new(1,- 60,1,- 130),58,function() l11Il1lI1l1I=true end,function() l11Il1lI1l1I=false end);
llll111l1l(lIIII11Il1("\68\254",60),UDim2.new(1,- 130,1,- 130),50,function() lI11lIlIl.boost=not lI11lIlIl.boost end);
llll111l1l(lIIII11Il1("\121\98\188",157),UDim2.new(1,- 40,0,40),44,function() 
if lIIl1I1ll.freecam then 
lIIl1I1ll.freecam:Set(false) end end);



local lIII1lllllIll,lI1IlI1II1,lll1l11ll;
lI1llIIIIII.InputBegan:Connect(function(lI1ll11lI1) 
if lI1ll11lI1.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local llI1I11IlI1=workspace.CurrentCamera;
if (lI1ll11lI1.Position.X < (llI1I11IlI1.ViewportSize.X * 0.45)) and (not lIII1lllllIll) then 
lIII1lllllIll,lll1l11ll=lI1ll11lI1,Vector2.new(lI1ll11lI1.Position.X,lI1ll11lI1.Position.Y);
l1IlIII1l.Position=UDim2.new(0,lll1l11ll.X,0,lll1l11ll.Y);
l1IlIII1l.Visible=true elseif not lI1IlI1II1 then 

lI1IlI1II1=lI1ll11lI1 end end);


lI11lIlII1Il1(llllI1Il1l1I.TouchMoved:Connect(function(lll1lIl1III) 
if not lIIlIlI11.freecam then 
return  end;

if lll1lIl1III == lIII1lllllIll then 
local lllIll1IIII=Vector2.new(lll1lIl1III.Position.X,lll1lIl1III.Position.Y) - lll1l11ll;
local lI1l1IlI1l1=math.min(lllIll1IIII.Magnitude,50);
local llII1lIl11llI=((lllIll1IIII.Magnitude > 0) and (lllIll1IIII.Unit * lI1l1IlI1l1)) or Vector2.zero;
llI1lII11I1.Position=UDim2.new(0.5,llII1lIl11llI.X,0.5,llII1lIl11llI.Y);
lI11lIlIl.stick=Vector2.new(llII1lIl11llI.X / 50,(- llII1lIl11llI.Y) / 50) elseif lll1lIl1III == lI1IlI1II1 then 

local ll11I1Ill111=(lIIlIlI11.freecamSens or 5) * 0.0012;
lI11lIlIl.tyaw=lI11lIlIl.tyaw - (lll1lIl1III.Delta.X * ll11I1Ill111);
lI11lIlIl.tpitch=lI11lIlIl.tpitch - (lll1lIl1III.Delta.Y * ll11I1Ill111) end end));


lI11lIlII1Il1(llllI1Il1l1I.TouchEnded:Connect(function(lllII1llIl) 
if lllII1llIl == lIII1lllllIll then 
lIII1lllllIll=nil;
lI11lIlIl.stick=Vector2.zero;
llI1lII11I1.Position=UDim2.new(0.5,0,0.5,0);
l1IlIII1l.Visible=false elseif lllII1llIl == lI1IlI1II1 then 

lI1IlI1II1=nil end end));



local l1ll1l11I1IIl={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function llI11IlI111() 
llIll1lIl:UnbindFromRenderStep(l11lI11ll1 .. lIIII11Il1("\109\76",198));
pcall(lIIl1ll1.UnbindAction,lIIl1ll1,l11lI11ll1 .. lIIII11Il1("\237\204",70));
llllIIllllII.Visible=false;
lIII1lllllIll,lI1IlI1II1,l11111l11l,l11Il1lI1l1I=nil,nil,false,false;
l1IlIII1l.Visible=false;
lI11lIlIl.pos,lI11lIlIl.stick,lI11lIlIl.vel=nil,Vector2.zero,Vector3.zero;
local l1lIIlI1l1Il=workspace.CurrentCamera;
if l1lIIlI1l1Il then 
l1lIIlI1l1Il.CameraType=Enum.CameraType.Custom;
if lIIlIlI11.fov then 
l1lIIlI1l1Il.FieldOfView=lIIlIlI11.fov end end;


llllI1Il1l1I.MouseBehavior=Enum.MouseBehavior.Default end;

local function lIl1l1l1l1I() 
local lIllI1lIIlI11=workspace.CurrentCamera;
if not lIllI1lIIlI11 then 
return  end;

local l1l1l11lII1,l1I1l1II1=lIllI1lIIlI11.CFrame:ToEulerAnglesYXZ();
lI11lIlIl.pitch,lI11lIlIl.yaw,lI11lIlIl.tpitch,lI11lIlIl.tyaw=l1l1l11lII1,l1I1l1II1,l1l1l11lII1,l1I1l1II1;
lI11lIlIl.pos,lI11lIlIl.vel,lI11lIlIl.boost=lIllI1lIIlI11.CFrame.Position,Vector3.zero,false;

lIIl1ll1:BindActionAtPriority(l11lI11ll1 .. lIIII11Il1("\13\77",109),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l1ll1l11I1IIl));

llllIIllllII.Visible=llllI1Il1l1I.TouchEnabled;
l1lIIlIlllIIl.Text=(llllI1Il1l1I.TouchEnabled and lIIII11Il1("\129\17\11\172\36\160\79\34\19\196\61\143\109\167\151\194\111\141\154\0\218\42\146\81\122\190\230\31\63\98\144\82\141\246\155\74\220\54\190\141\230\45\148\34\237\16\183\0\170\164\189\202\117\16\244\124\70\133",79)) or lIIII11Il1("\106\165\174\44\142\125\221\75\112\241\79\136\63\241\8\55\141\112\98\143\80\143\119\221\165\131\74\111\221\89\240\170\105\164\240\103\187\67\247\61\89\158\2\180\223\130\176\114\222\92\68\254\42\224\4\236\214\21",191);
l1lIIlIlllIIl.Visible=lIIlIlI11.freecamHint ~= false;
llIll1lIl:BindToRenderStep(l11lI11ll1 .. lIIII11Il1("\4\20",64),ll1ll1Il1l1 + 1,function(lIllIII11lI1) 
lIllI1lIIlI11=workspace.CurrentCamera;
if (not lIllI1lIIlI11) or (not lI11lIlIl.pos) then 
return  end;

lIllI1lIIlI11.CameraType=Enum.CameraType.Scriptable;
if llllI1Il1l1I:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
llllI1Il1l1I.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local llI11l1I1ll=llllI1Il1l1I:GetMouseDelta();
local lIIIlll1=(lIIlIlI11.freecamSens or 5) * 0.0009;
lI11lIlIl.tyaw=lI11lIlIl.tyaw - (llI11l1I1ll.X * lIIIlll1);
lI11lIlIl.tpitch=lI11lIlIl.tpitch - (llI11l1I1ll.Y * lIIIlll1) elseif not llllI1Il1l1I.TouchEnabled then 

llllI1Il1l1I.MouseBehavior=Enum.MouseBehavior.Default end;

lI11lIlIl.tpitch=math.clamp(lI11lIlIl.tpitch,- 1.5,1.5);

local lIllIII111=lIIlIlI11.freecamSmooth or 4;
local l11lIll11lllI=((lIllIII111 <= 0) and 1) or (1 - math.exp((- lIllIII11lI1) * (32 / lIllIII111)));
lI11lIlIl.yaw=lI11lIlIl.yaw + ((lI11lIlIl.tyaw - lI11lIlIl.yaw) * l11lIll11lllI);
lI11lIlIl.pitch=lI11lIlIl.pitch + ((lI11lIlIl.tpitch - lI11lIlIl.pitch) * l11lIll11lllI);
local l1IlI1l1l=CFrame.fromEulerAnglesYXZ(lI11lIlIl.pitch,lI11lIlIl.yaw,0);
local function l1I1lIlIl(l1IlI11lIl) 
return (llllI1Il1l1I:IsKeyDown(l1IlI11lIl) and 1) or 0 end;

local l1Il111I=(lI11lIlIl.stick.Y + l1I1lIlIl(Enum.KeyCode.W)) - l1I1lIlIl(Enum.KeyCode.S);
local lIIlI1IllI=(lI11lIlIl.stick.X + l1I1lIlIl(Enum.KeyCode.D)) - l1I1lIlIl(Enum.KeyCode.A);
local lIlI1Ill1lll=(((l1I1lIlIl(Enum.KeyCode.E) + l1I1lIlIl(Enum.KeyCode.Space)) - l1I1lIlIl(Enum.KeyCode.Q)) + ((l11111l11l and 1) or 0)) - ((l11Il1lI1l1I and 1) or 0);
local l11II1lI=((l1IlI1l1l.LookVector * l1Il111I) + (l1IlI1l1l.RightVector * lIIlI1IllI)) + Vector3.new(0,lIlI1Ill1lll,0);
if l11II1lI.Magnitude > 1 then 
l11II1lI=l11II1lI.Unit end;

local l1lI1Il1ll=lIIlIlI11.freecamSpeed * (((lI11lIlIl.boost or llllI1Il1l1I:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lI11lIlIl.vel=lI11lIlIl.vel:Lerp(l11II1lI * l1lI1Il1ll,l11lIll11lllI);
lI11lIlIl.pos=lI11lIlIl.pos + (lI11lIlIl.vel * lIllIII11lI1);
lIllI1lIIlI11.CFrame=(CFrame.new(lI11lIlIl.pos) * l1IlI1l1l) * CFrame.Angles(0,0,math.rad(lIIlIlI11.freecamRoll or 0));
lIllI1lIIlI11.FieldOfView=lIIlIlI11.freecamFov or 70 end) end;



l1I1IIlll.freecam=lIl11111:Toggle({Name=lIIII11Il1("\210\37\155\182\53\229\103",206),Description=(lllI1I1I and lIIII11Il1("\114\213\23\129\52\136\233\114\223\31\50\212\145\177\193\7\47\233\121\23\164\60\28\227\1\233\212\125\176\226\56\155\186\120\186\96\212\168\142\29\229\124\11\248\92\9\170\68\65\6\188\38\212\47\37\141\117\204\187\71\207\159\92\250",1)) or lIIII11Il1("\133\228\189\118\200\206\58\183\40\140\118\11\61\232\205\190\23\166\228\163\1\31\251\71\147\92\223\179\0\163\25\121\148\12\87\155\46\111\87\151\19\179\10\107\235\80\173\165\25\186\235\79\234\140\34\225\144\36\255\157\96\221\61\74\246\32\117\183",124),Flag=lIIII11Il1("\232\62\215\121\224\214\30",50),Keybind=Enum.KeyCode.G,Callback=function(llllI11l1ll) 





if llllI11l1ll then 
if lIIlIlI11.fly and lIIl1I1ll.fly then 
lIIl1I1ll.fly:Set(false) end;

lIl1l1l1l1I() else 

llI11IlI111() end end}):Panel();



l1I1IIlll.freecam:Slider({Name=lIIII11Il1("\20\53\167\149\29\169\58\99\244\87\224\212\26",112),Flag=lIIII11Il1("\82\133\59\214\85\133\7\151\27\42\254\87",110),Min=5,Max=200,Default=40});
l1I1IIlll.freecam:Slider({Name=lIIII11Il1("\3\232\88\227\171\80\184\228\125\178\180\45\249",167),Flag=lIIII11Il1("\199\86\143\49\149\24\52\171\46\149",145),Min=20,Max=120,Default=70});
l1I1IIlll.freecam:Slider({Name=lIIII11Il1("\212\42\124\191",60),Flag=lIIII11Il1("\176\7\69\102\201\222\71\186\57\156\19",108),Min=- 45,Max=45,Default=0,Suffix=lIIII11Il1("\217\143",214)});
l1I1IIlll.freecam:Slider({Name=lIIII11Il1("\10\143\96\64\223\44\136\135\37\156\212\234\92\86\222\17",180),Flag=lIIII11Il1("\65\245\64\116\253\76\5\232\7\25\129",8),Min=1,Max=10,Default=5});
l1I1IIlll.freecam:Slider({Name=lIIII11Il1("\230\28\130\48\11\168\233\183\126\199",87),Description=lIIII11Il1("\215\104\150\41\165\69\75\211\34\185\4\129\241\73\244\87\119\177\28\10\147\48\218\81\146\17\218\4\35\253\21\148\174\6\186\215\4\184\172\35",235),Flag=lIIII11Il1("\251\118\120\237\45\209\127\206\216\30\130\43\23",31),Min=0,Max=10,Default=4});
l1I1IIlll.freecam:Toggle({Name=lIIII11Il1("\232\247\196\116\129\246\117\207\128\69\241\159\5\132\66\237\69\123",118),Flag=lIIII11Il1("\125\12\204\117\106\157\95\244\103\255\245",29),Default=true,Callback=function(llIII1lllII) 
l1lIIlIlllIIl.Visible=llIII1lllII end});

lIl11111:Button({Name=lIIII11Il1("\127\150\148\6\201\48\223\88\53\165\226\31\107\200\66\82\206\117\96\157\76\193",191),Description=lIIII11Il1("\91\218\150\38\153\223\19\199\99\194\31\120\71\238\79\120\197\81\21\193\58\123\149\24\209\104\202\249\58\223\57\225\83\181\166\81\239\250\105\169\91\176\118\72\227\79\170\144\50\109\112\234\85\90\232\120\178\18\238\221\26\179\77\4\179\1\72\108\206",172),Action=lIIII11Il1("\137\62",149),Callback=function() 




local l11Ill11lI1I=lI11lIlIl.pos;
if not l11Ill11lI1I then 
lIlIIlI11:Notify({Title=lIIII11Il1("\129\21\160\148\221\108\37",232),Content=lIIII11Il1("\147\29\173\212\69\163\171\96\16\138\47\176\158\104\200\39\86\150\43\42\179\16\44\240\117\231\183\32\26\209\112\229\194\40\217\243\55\159\145\78",203),Type=lIIII11Il1("\23\143\183\122",37)});
return  end;

lIIl1I1ll.freecam:Set(false);
lII1I111(l11Ill11lI1I - Vector3.new(0,3,0)) end});


llll111l1l(lIIII11Il1("\51\212\194",89),UDim2.new(1,- 130,1,- 200),50,function() 
local llllIIIIIl=lI11lIlIl.pos;
if llllIIIIIl then 
lIIl1I1ll.freecam:Set(false);
lII1I111(llllIIIIIl - Vector3.new(0,3,0)) end end);








local lllII1l1=lI111lI11lll1:Section(lIIII11Il1("\86\127\251\50\170\56\247\214\5\164\58\15",32));
local lI1I11ll;
local function lll11I11I1() 
if not lI1I11ll then 
lI1I11ll={mode=lII1lIlIl.CameraMode,min=lII1lIlIl.CameraMinZoomDistance,max=lII1lIlIl.CameraMaxZoomDistance} end end;


local function l1III11111llI() 
if lI1I11ll then 
lII1lIlIl.CameraMode=lI1I11ll.mode;
lII1lIlIl.CameraMinZoomDistance=lI1I11ll.min;
lII1lIlIl.CameraMaxZoomDistance=(lIIlIlI11.unlockZoom and 2000) or lI1I11ll.max;
lI1I11ll=nil end end;


l1I1IIlll.third=lllII1l1:Toggle({Name=lIIII11Il1("\16\183\24\150\184\73\177\15\62\170\11\10\133\57\199\67\137\6",35),Description=lIIII11Il1("\242\85\151\1\180\8\105\242\95\159\178\84\17\49\65\142\174\54\170\146\63\171\138\121\140\115\94\246\48\121\191\88\54\181\119\225\85\103\73\233\99\234\139\71\219\137\52\132\133\1\216\52\223\95\57\110\237\66\104\215\74\21\145\124\30\145\73\202\33\221\169\62\153\210\229\83\246\230\64\230\248\112\162\93\248\126",129),Flag=lIIII11Il1("\186\100\27\174\39\39\214\89\234\210\108",114),Callback=function(l1II1IIIl) 




if l1II1IIIl then 
lll11I11I1() else 

l1III11111llI() end end}):Panel();



l1I1IIlll.third:Segmented({Name=lIIII11Il1("\89\220\196\106\186\96\146\104\87\146\50\129\207\35\131\219\17\65",143),Flag=lIIII11Il1("\19\183\40\62\186\8",72),Options={lIIII11Il1("\242\88\155\23\181\0\42",129),lIIII11Il1("\130\60\245\113\202\173\140\79",225)},Default=lIIII11Il1("\53\188\62\8\252\70\254",132),Callback=function() 
if lIIlIlI11.thirdPerson then 
l1III11111llI();
lll11I11I1() end end});


l1I1IIlll.third:Slider({Name=lIIII11Il1("\67\206\118\69\159\35\107\190",40),Flag=lIIII11Il1("\141\173\38\176\207\27\183\165\221\25",202),Min=4,Max=30,Default=12,Suffix=lIIII11Il1("\37\178\9\186\107\195",231)});
l1I1IIlll.third:Slider({Name=lIIII11Il1("\210\75\116\209\79\18\212\106\81\155\92\194\117\204\253",9),Flag=lIIII11Il1("\162\5\115\107\197\202\70\140\51\130",108),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lIIII11Il1("\91\173\125\197\205\111",125)});
local l1llII1ll;
lllII1l1:Toggle({Name=lIIII11Il1("\112\255\109\88\170\79\187\144\52\118\36\179\74\74\232\43\169\14",196),Description=lIIII11Il1("\87\182\19\54\164\101\170\75\37\3\194\51\83\18\42\253\139\36\133\144\70\224\114\209\27\124\74\238\68\103\251\1\29\217\62\21\159\86\217\112\139\255\62\129\194\234\68\177\173\73\174\226\104\205\26\243\122\82\174",78),Flag=lIIII11Il1("\237\167\107\243\237\92\167\62\237\110\95",141),Callback=function(ll11ll1IIIII1) 




if ll11ll1IIIII1 then 
if lIIlIlI11.thirdPerson then 
lIIl1I1ll.thirdPerson:Set(false) end;

l1llII1ll=l1llII1ll or lII1lIlIl.CameraMode;
lII1lIlIl.CameraMode=Enum.CameraMode.LockFirstPerson elseif l1llII1ll then 

lII1lIlIl.CameraMode=l1llII1ll;
l1llII1ll=nil end end});



lIlIIlI11:OnUnload(function() 
if l1llII1ll then 
lII1lIlIl.CameraMode=l1llII1ll end end);





local l1IlIl1IIl1Il=lI111lI11lll1:Section(lIIII11Il1("\180\209\97\47\248\93\97\249\37",251));
l1I1IIlll.orbit=l1IlIl1IIl1Il:Toggle({Name=lIIII11Il1("\138\115\223\102\59\208\52\99\176\33\47\169",39),Description=lIIII11Il1("\5\100\61\246\72\78\186\55\168\12\246\139\189\104\77\42\191\7\67\111\207\204\10\137\36\159\10\53\139\111\132\182\19\203\144\52\168\170\219\12\198\38\128\185\63\220\97\32\134\38",252),Flag=lIIII11Il1("\219\5\188\90\194",238)}):Panel();
l1I1IIlll.orbit:Slider({Name=lIIII11Il1("\200\85\231\216\10\237\251\43\167\178\54",168),Flag=lIIII11Il1("\121\234\72\220\233\250\117\194\242\124",99),Min=1,Max=30,Default=6});
l1I1IIlll.orbit:Slider({Name=lIIII11Il1("\13\37\176\105\250\248\35\26\196\99\244\207\109\216",96),Flag=lIIII11Il1("\66\230\239\17\202\100\235\94\113\160\19\172\106",175),Min=6,Max=60,Default=18,Suffix=lIIII11Il1("\215\36\161\148\42\142",216)});
l1I1IIlll.orbit:Slider({Name=lIIII11Il1("\105\218\88\204\249\121\157\210\238\79\247\142",83),Flag=lIIII11Il1("\38\255\80\224\184\87\227\242\105\164\70",122),Min=- 10,Max=30,Default=5,Suffix=lIIII11Il1("\94\207\86\249\119\116",194)});
l1I1IIlll.orbit:Segmented({Name=lIIII11Il1("\82\217\77\126\76\251\84\118\200",228),Flag=lIIII11Il1("\33\163\163\108\205\79\90\142",21),Options={lIIII11Il1("\238\210\84\148",128),lIIII11Il1("\105\118\76\235\85",246)},Default=lIIII11Il1("\29\177\124\240",97)});
l1I1IIlll.orbit:Toggle({Name=lIIII11Il1("\104\88\230\70\76\203\15\23\154",26),Flag=lIIII11Il1("\190\33\9\189\7\114\104\196\213",89)});
local ll1lIl1l1lI=lIIl11IlllI(lIIII11Il1("\32\178\14\38\250",148),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIlIIlI11.Gui});
local lIll111111ll=lIIl11IlllI(lIIII11Il1("\205\221\26\190\52",70),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIlIIlI11.Gui});
local function lIl11Ill() 
local lllI11Il11l=(lIIlIlI11.barSize or 12) / 100;
for lIl1I1II,ll1II1ll in ipairs({ll1lIl1l1lI,lIll111111ll}) do 
ll1II1ll.Visible=lIIlIlI11.cinemaBars == true;
lIlIIlI11.Tween(ll1II1ll,nil,{Size=UDim2.new(1,0,(lIIlIlI11.cinemaBars and lllI11Il11l) or 0,0)}) end end;


l1I1IIlll.bars=l1IlIl1IIl1Il:Toggle({Name=lIIII11Il1("\21\177\4\144\176\8\177\14\52\248\13\75\135\47",35),Description=lIIII11Il1("\97\86\223\5\156\25\199\188\121\219\12\97\44\234\24\166\61\49\171\149\83\187\35\58\235\66\165\211\18\172\235\48\226\181\51\242\125",0),Flag=lIIII11Il1("\180\30\91\100\195\124\58\202\96\116",248),Callback=lIl11Ill}):Panel();
l1I1IIlll.bars:Slider({Name=lIIII11Il1("\84\249\88\149\238\192\127\194",99),Flag=lIIII11Il1("\211\18\57\167\58\124\132",57),Min=4,Max=25,Default=12,Suffix=lIIII11Il1("\177",206),Callback=lIl11Ill});
l1IlIl1IIl1Il:Slider({Name=lIIII11Il1("\69\164\253\54\136\142\122\236\111\204\187",188),Description=lIIII11Il1("\164\38\136\180\44\140\136\20\76\91\203\64\44\207\199\151\98\195\22\41\206\60\86\140\62\34\226\150\17\186\119\39\245\70\232\208\10\164\235\123\177\191\61\244\125",200),Flag=lIIII11Il1("\118\176\224\107\118\204\83",247),Min=- 30,Max=30,Default=0,Suffix=lIIII11Il1("\195\19",137)});

local lll11lll;
pcall(function() 
lll11lll=UserSettings():GetService(lIIII11Il1("\241\244\75\81\225\53\183\17\168\186\31\183\8\59\189\18",254)) end);

local lI11I111I1l1=lll11lll and lll11lll.MouseSensitivity;
if lll11lll then 
l1IlIl1IIl1Il:Slider({Name=lIIII11Il1("\148\57\130\207\7\189\21\195\3\134\9\140\185\112\195\30\51\145",219),Description=lIIII11Il1("\209\210\117\153\250\46\133\159\126\232\106\201\19\132\66\246\76\95\243\9\24\202\20\21\157\12\229\84\198\249\115\114\214\232\2\253\142\78\241\171\17\206\2\225\124\113\166\91\189\101\215\41\33\240\115\104\235",170),Flag=lIIII11Il1("\18\149\87\247\99\199\250",65),Min=10,Max=400,Default=math.floor((lI11I111I1l1 or 1) * 100),Increment=5,Suffix=lIIII11Il1("\94",125),Callback=function(lllIlIIl1II) 









lll11lll.MouseSensitivity=lllIlIIl1II / 100 end}) end;



lIlIIlI11:OnUnload(function() 
if lll11lll and lI11I111I1l1 then 
lll11lll.MouseSensitivity=lI11I111I1l1 end end);



l1I1IIlll.topDown=l1IlIl1IIl1Il:Toggle({Name=lIIII11Il1("\128\120\206\190\114\171\61\138\43\89\146\54\166",142),Description=lIIII11Il1("\173\16\76\128\43\138\243\51\133\194\0\0\251\27\66\174\23\147\181\50\186\86\38\149\62\30\159\57\44\75\210\15\186\35\32\236\94\227\199\92\175\225\46\174\249\35\236\44\39\174\132\27\137\92\81\233\90\106\233\22\6\174\50\243\76\211\8\192\106\139\242\114\207\206\84\129\131\9\209",181),Flag=lIIII11Il1("\3\184\37\37\161\10\182",88)}):Panel();
l1I1IIlll.topDown:Slider({Name=lIIII11Il1("\85\235\58\153\114\246\206\35\193\43\30\173\228\190\101",49),Flag=lIIII11Il1("\154\30\81\161\54\156\189\20\142\199\30\72\77",181),Min=15,Max=150,Default=50,Suffix=lIIII11Il1("\193\23\222\97\210\74",209)});
local lIlIlIlI1l1I=0;

local l1l111IIIlIl1=lI111lI11lll1:Section(lIIII11Il1("\5\249\34\139\176\64\138\221\9\177",183));
local lllI11I11lI;
local function lll1l11Il1I() 
if not lIIlIlI11.photoMode then 
if lllI11I11lI then 
lllI11I11lI:Destroy();
lllI11I11lI=nil end;

return  end;

if not lllI11I11lI then 
lllI11I11lI=lIIl11IlllI(lIIII11Il1("\223\218\59\151\41\58\92\199\189\114\210\247\83\162\44\129\104\91",86),{Name=ll1Ill11l:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lllI11I11lI.FocusDistance=lIIlIlI11.photoFocus or 20;
lllI11I11lI.InFocusRadius=10;
lllI11I11lI.FarIntensity=(lIIlIlI11.photoBlur or 40) / 100;
lllI11I11lI.NearIntensity=(lIIlIlI11.photoBlur or 40) / 200 end;

local l1lIl1IllIll=false;
l1I1IIlll.photo=l1l111IIIlIl1:Toggle({Name=lIIII11Il1("\107\119\68\247\78\53\247\78\16\210",246),Description=lIIII11Il1("\117\217\103\240\207\40\197\40\25\84\246\234\215\11\181\88\175\44\255\118\13\152\57\187\199\29\182\122\228\66\65\128\55\188\14\134\253\11\164\4\60\191\29\69\128\50\209\16\132\4\143\23\99\185\97\150\183\72\176\200\69\175\169\41\21\147\106\180\147\112\210\111\82\138\42\42\161\19\117\188\99\233\172\32",67),Flag=lIIII11Il1("\214\77\31\199\117\66\149\92\195",28),Callback=function(l1l1lIl1Ill) 




lll1l11Il1I();
if l1l1lIl1Ill then 
l1lIl1IllIll=not lIIlIlI11.hideUi;
if l1lIl1IllIll then 
lIIl1I1ll.hideUi:Set(true) end;

task.delay(0.3,function() 
if lIIlIlI11.photoMode then 
lIlIIlI11.Gui.Enabled=false end end) else 



lIlIIlI11.Gui.Enabled=true;
if l1lIl1IllIll then 
lIIl1I1ll.hideUi:Set(false) end end end}):Panel();




l1I1IIlll.photo:Slider({Name=lIIII11Il1("\35\206\126\218\220\48\211\139\78\144\156\6\205\117",135),Flag=lIIII11Il1("\121\37\157\61\99\153\41\56\187\127",58),Min=2,Max=100,Default=20,Suffix=lIIII11Il1("\244\100\202\230\114\183",142),Callback=lll1l11Il1I});
l1I1IIlll.photo:Slider({Name=lIIII11Il1("\159\37\62\163\105\2\189\40\27\213\13\253\211\117\181",95),Flag=lIIII11Il1("\153\133\61\157\195\61\74\78\220",218),Min=0,Max=100,Default=40,Suffix=lIIII11Il1("\8",175),Callback=lll1l11Il1I});

local lIlIl111II={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l1111llI1lI11,l11lIl1l11;
local function l1lIlllII11() 
local l1llI11I1=lIIlIlI11.photoMode and lIlIl111II[lIIlIlI11.photoFilter or lIIII11Il1("\185\56\187\132",216)];
if l1llI11I1 then 
l1111llI1lI11=l1111llI1lI11 or lIIl11IlllI(lIIII11Il1("\82\252\199\123\193\165\46\154\147\1\201\96\223\86\119\104\231\69\126\199\87",153),{Name=ll1Ill11l:GenerateGUID(false),Parent=workspace.CurrentCamera});
l1111llI1lI11.Brightness,l1111llI1lI11.Contrast,l1111llI1lI11.Saturation,l1111llI1lI11.TintColor=l1llI11I1[1],l1llI11I1[2],l1llI11I1[3],l1llI11I1[4] elseif l1111llI1lI11 then 

l1111llI1lI11:Destroy();
l1111llI1lI11=nil end;

if lIIlIlI11.photoMode and lIIlIlI11.photoGrid then 
if not l11lIl1l11 then 
l11lIl1l11=lIIl11IlllI(lIIII11Il1("\29\239\128\57\166\153\116\222\112",242),{Name=ll1Ill11l:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l1III1l1I,lIlI1III1l1I in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lIIl11IlllI(lIIII11Il1("\17\133\212\236\75",120),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lIlI1III1l1I[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lIlI1III1l1I[2] and UDim2.new(lIlI1III1l1I[1],0,0,0)) or UDim2.new(0,0,lIlI1III1l1I[1],0),Parent=l11lIl1l11}) end;








l11lIl1l11.Parent=lIlIIlI11.Gui.Parent end elseif l11lIl1l11 then 


l11lIl1l11:Destroy();
l11lIl1l11=nil end end;


l1I1IIlll.photo:Chips({Name=lIIII11Il1("\17\177\3\94\144\46",91),Flag=lIIII11Il1("\1\156\85\208\105\239\224\49\133\214\249",65),Options={lIIII11Il1("\16\174\159\80",5),lIIII11Il1("\236\254\217\110",118),lIIII11Il1("\136\225\54\172",205),lIIII11Il1("\155\55\132\26",163),lIIII11Il1("\0\153\9\50\139",164),lIIII11Il1("\29\22\231\78",150)},Default=lIIII11Il1("\47\172\149\33",233),Callback=l1lIlllII11});
l1I1IIlll.photo:Toggle({Name=lIIII11Il1("\169\3\72\129",181),Flag=lIIII11Il1("\158\25\78\145\54\172\161\53\143",181),Callback=l1lIlllII11});
lIIl1I1ll.photoMode.Callback=(function(l1l1ll11II) 
return function(l1ll111lIllI) 
l1l1ll11II(l1ll111lIllI);
l1lIlllII11() end end)(lIIl1I1ll.photoMode.Callback);


lIlIIlI11:OnUnload(function() 
if l1111llI1lI11 then 
l1111llI1lI11:Destroy() end;

if l11lIl1l11 then 
l11lIl1l11:Destroy() end end);


lI11lIlII1Il1(llllI1Il1l1I.InputBegan:Connect(function(lI1lI1II1) 
if (lIIlIlI11.photoMode and (not lIlIIlI11.Gui.Enabled)) and ((lI1lI1II1.UserInputType == Enum.UserInputType.Touch) or (lI1lI1II1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIl1I1ll.photoMode:Set(false) end end));


lIlIIlI11:OnUnload(function() 
if lllI11I11lI then 
lllI11I11lI:Destroy() end;

lIlIIlI11.Gui.Enabled=true end);


local lllll1IlllI=lI111lI11lll1:Section(lIIII11Il1("\13\244\107\202\71\199\79\244\74\70",226));
local l111111lI=false;
l1I1IIlll.shiftLock=lllll1IlllI:Toggle({Name=lIIII11Il1("\14\172\180\46\250\208\62\178\150\90",223),Description=lIIII11Il1("\128\146\55\139\124\236\94\74\236\61\161\24\150\213\67\189\8\14\183\26\12\136\206\222\92\137\114\136\11\50\179\40\152\176\7\171\221\79\186\164\209\23\145\98\243\144\108\201\98\62\210\38\98\255\43\52\172\101\30\185\99\3\220\68",234),Flag=lIIII11Il1("\61\228\155\58\183\187\92\200\114",242)}):Panel();




l1I1IIlll.shiftLock:Slider({Name=lIIII11Il1("\21\136\102\77\139\127\129\134\53\158\128\236\76\89\217\13\162",180),Flag=lIIII11Il1("\40\200\109\104\201\82\220\103\254\203",30),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lIIII11Il1("\94\207\86\249\119\116",194)});

local lI11Ill1=RaycastParams.new();
lI11Ill1.FilterType=Enum.RaycastFilterType.Exclude;
llIll1lIl:BindToRenderStep(l11lI11ll1,ll1ll1Il1l1,function(lIl111111) 
local l1l111lI1=workspace.CurrentCamera;
local l1l1II1IlI1Il=lII1lIlIl.Character;
local lIIIlll11lII,lIlIIll1=lI1I1lIIl111l(),lI11lllI1l();
if (not l1l111lI1) or lIIlIlI11.freecam then 
return  end;


if (lIIlIlI11.topDown and lIlIIll1) and (not lIIlIlI11.orbit) then 
local llI1l1IIl=lIlIIll1.Position;
l1l111lI1.CFrame=CFrame.lookAt(llI1l1IIl + Vector3.new(0,lIIlIlI11.topDownHeight or 50,0.01),llI1l1IIl) end;


if lIIlIlI11.orbit and lIlIIll1 then 
lIlIlIlI1l1I=lIlIlIlI1l1I + ((((lIIlIlI11.orbitSpeed or 6) * 0.05) * lIl111111) * (((lIIlIlI11.orbitDir == lIIII11Il1("\19\173\109\28\162",113)) and (- 1)) or 1));
local l1Il1III,lll1II1IIIl=lIIlIlI11.orbitDistance or 18,lIIlIlI11.orbitHeight or 5;
if lIIlIlI11.orbitTilt then 

lll1II1IIIl=lll1II1IIIl + (math.sin(os.clock() * 0.4) * math.max(l1Il1III * 0.4,3)) end;

local lIllIII1IIl1I=lIlIIll1.Position + Vector3.new(0,1.5,0);
l1l111lI1.CFrame=CFrame.lookAt(lIllIII1IIl1I + Vector3.new(math.cos(lIlIlIlI1l1I) * l1Il1III,lll1II1IIIl,math.sin(lIlIlIlI1l1I) * l1Il1III),lIllIII1IIl1I) end;


if ((lIIlIlI11.thirdPerson and l1l1II1IlI1Il) and (not lIIlIlI11.orbit)) and (not lIIlIlI11.topDown) then 
if lIIlIlI11.tpMode == lIIII11Il1("\165\16\165\32\17\237\64\245",131) then 
local ll1II1II11III=l1l111lI1.CFrame;
local lIIII1Il1=((ll1II1II11III.RightVector * lIIlIlI11.tpShoulder) + (ll1II1II11III.UpVector * 0.6)) - (ll1II1II11III.LookVector * lIIlIlI11.tpDistance);
lI11Ill1.FilterDescendantsInstances={l1l1II1IlI1Il};
local l1IIlIl1Il=workspace:Raycast(ll1II1II11III.Position,lIIII1Il1,lI11Ill1);
local l1I1II11I1=(l1IIlIl1Il and (lIIII1Il1.Unit * math.max(l1IIlIl1Il.Distance - 0.6,0))) or lIIII1Il1;
l1l111lI1.CFrame=ll1II1II11III + l1I1II11I1 else 

lII1lIlIl.CameraMode=Enum.CameraMode.Classic;
if lII1lIlIl.CameraMaxZoomDistance < lIIlIlI11.tpDistance then 
lII1lIlIl.CameraMaxZoomDistance=lIIlIlI11.tpDistance end;

lII1lIlIl.CameraMinZoomDistance=math.min(lIIlIlI11.tpDistance,lII1lIlIl.CameraMaxZoomDistance) end;

for llII1I1lI1I,l1Il1IllIl in ipairs(l1l1II1IlI1Il:GetDescendants()) do 
if l1Il1IllIl:IsA(lIIII11Il1("\71\160\14\170\95\209\101\54",231)) and (l1Il1IllIl.LocalTransparencyModifier > 0) then 
l1Il1IllIl.LocalTransparencyModifier=0 end end end;




if ((lIIlIlI11.shiftLock and lIIIlll11lII) and lIlIIll1) and (not lIIlIlI11.fly) then 
l111111lI=true;
lIIIlll11lII.AutoRotate=false;
lIIIlll11lII.CameraOffset=Vector3.new(lIIlIlI11.lockOffset or 1.75,0,0);
local l1l1II1IlI=l1l111lI1.CFrame.LookVector;
if Vector3.new(l1l1II1IlI.X,0,l1l1II1IlI.Z).Magnitude > 0.01 then 
lIlIIll1.CFrame=CFrame.lookAt(lIlIIll1.Position,lIlIIll1.Position + Vector3.new(l1l1II1IlI.X,0,l1l1II1IlI.Z)) end;

if not llllI1Il1l1I.TouchEnabled then 
llllI1Il1l1I.MouseBehavior=(llI1IIIII._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l111111lI then 


l111111lI=false;
if lIIIlll11lII then 
lIIIlll11lII.AutoRotate=true;
lIIIlll11lII.CameraOffset=Vector3.zero end;

llllI1Il1l1I.MouseBehavior=Enum.MouseBehavior.Default end;

if (lIIlIlI11.camTilt or 0) ~= 0 then 
l1l111lI1.CFrame=l1l111lI1.CFrame * CFrame.Angles(0,0,math.rad(lIIlIlI11.camTilt)) end;


if lIlIIl1I then 
l11ll1Il1=true;
l1l111lI1.FieldOfView=lIIlIlI11.zoomFov or 20 elseif l11ll1Il1 then 

l11ll1Il1=false;
l1l111lI1.FieldOfView=lIIlIlI11.fov or llI11IIlll.fov end end);


lIlIIlI11:OnUnload(function() 
llIll1lIl:UnbindFromRenderStep(l11lI11ll1);
l1III11111llI();
local llIlI1Il1lIl1=lI1I1lIIl111l();
if llIlI1Il1lIl1 and l111111lI then 
llIlI1Il1lIl1.AutoRotate=true;
llIlI1Il1lIl1.CameraOffset=Vector3.zero end end) end;








local lllIIllIIl1=llI1IIIII:Tab({Name=lIIII11Il1("\175\158\1\195",192),Icon=lIIII11Il1("\220\93\137\7",129),Hint=lIIII11Il1("",42)});
local lII1IlI1Il=lllIIllIIl1:Section(lIIII11Il1("\71\178\13\32\191\107\228",78));
lII1IlI1Il:Toggle({Name=lIIII11Il1("\96\202\30\189\91\184\159\38",17),Description=lIIII11Il1("\218\50\136\182\36\164\109\193\191\207\80\250\114\78\239\85\68\161\1\17\198\125\254\88\210\241\204",206),Flag=lIIII11Il1("\204\122\121\145\127\198\105",47),Default=true});
lII1IlI1Il:Toggle({Name=lIIII11Il1("\202\218\15\188\113\23\175\27\75\110\192",70),Description=lIIII11Il1("\100\240\170\76\227\241\121\232\95\246\63\66\160\26\253\158\35\113\112\247\83\92\249\55\168\14\234\200\11\186\9",140),Flag=lIIII11Il1("\243\242\118\223\108\237\125\108\174\9",176)});

do 
local lIIIII1l=lIIl11IlllI(lIIII11Il1("\255\234\35\135\243\240\94\229\171\73",102),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lIIII11Il1("",218),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lIlIIlI11.Gui});
ll1111I1I({Parent=lIIIII1l,Text=lIIII11Il1("\214\94\228\202\88\243\145\21\134\8\120\146\45\249\1\86\119\136\107\21\133\123\100\235\83\152\127\229",155),Font=Enum.Font.GothamBold,TextSize=14,Color=lIIII11Il1("\4\173\13\126\144\36\193",91),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lII1IlI1Il:Toggle({Name=lIIII11Il1("\143\74\57\252\46\24\215\78",114),Description=lIIII11Il1("\145\163\61\240\125\120\163\129\86\224\124\79\233\29\108\163\23\71\133\113\243\77\151\2\201\99\133\242\127\221\155\27\164\167\33\128\90\215\7\96\182\1\80\33\204\124\12\223\119\117\251\16\201\96\254\239\34\199\60\30\75\173\187\111\227\238\50\169\32\184\115\91\146\119\166\132\60\139\61\249",224),Flag=lIIII11Il1("\3\17\153\109\193\92\194",64),Callback=function(lIl1lIIIl) 




lIIIII1l.Visible=lIl1lIIIl;
pcall(llIll1lIl.Set3dRenderingEnabled,llIll1lIl,not lIl1lIIIl);
if type(setfpscap) == lIIII11Il1("\48\133\17\56\155\38\146\183",164) then 
pcall(setfpscap,(lIl1lIIIl and 15) or (lIIlIlI11.fpsCap or 240)) end;

if lIl1lIIIl then 
llI1IIIII:SetVisible(false) end end});



lIIIII1l.MouseButton1Click:Connect(function() 
lIIl1I1ll.afkMode:Set(false) end);

lIlIIlI11:OnUnload(function() 
pcall(llIll1lIl.Set3dRenderingEnabled,llIll1lIl,true) end) end;



lI11lIlII1Il1(lII1lIlIl.Idled:Connect(function() 
if lIIlIlI11.antiAfk then 
l1IIIlI1lIll1:CaptureController();
l1IIIlI1lIll1:ClickButton2(Vector2.new()) end end));


lI11lIlII1Il1(llIIlI11I.ErrorMessageChanged:Connect(function() 
if lIIlIlI11.autoRejoin then 
task.wait(2);
ll1lI1IlIIl1I:Teleport(game.PlaceId,lII1lIlIl) end end));



lII1IlI1Il:Button({Name=lIIII11Il1("\83\225\32\219\127\247\153\62\132\49\13\161\241",49),Description=lIIII11Il1("\52\166\8\52\254\30\77\137\212\210\64\204\78\158\21\54\228\95\213\178\26\188\202\31",72),Action=lIIII11Il1("\212\69\37\4\214\113",116),Callback=function() 




if (# l1Il1ll1l1:GetPlayers()) <= 1 then 
ll1lI1IlIIl1I:Teleport(game.PlaceId,lII1lIlIl) else 

ll1lI1IlIIl1I:TeleportToPlaceInstance(game.PlaceId,game.JobId,lII1lIlIl) end end});




local function l1l1llIll11(lII1Il1l,lIIlII1Ill) 
if (not lII1Il1l) and (not lIIlII1Ill) then 
local ll1II1I11Il=lIIlIlI11.hopPick or lIIII11Il1("\215\32\147\43\224\93",103);
lII1Il1l,lIIlII1Ill=ll1II1I11Il == lIIII11Il1("\24\249\117\201\64\147\3\235\69\76\235\76\30\204",226),ll1II1I11Il == lIIII11Il1("\213\82\134\181\78\173\209\5\181",184);
lll1lI1I1Ill.hopMost=ll1II1I11Il == lIIII11Il1("\235\74\3\199\58\127\150\89\223\101\221\248",28) else 

lll1lI1I1Ill.hopMost=false end;

local lI11lI1111l,l11I1l1I=pcall(function() 
return ll1Ill11l:JSONDecode(game:HttpGet(lIIII11Il1("\26\19\150\96\237\18\152\76\192\102\200\244\109\131\154\84\128\155\29\216\0\219\72\126\248\1\4\46\201\124\21\206\97\40",80) .. (game.PlaceId .. lIIII11Il1("\105\118\53\225\76\74\232\43\233\48\250\201\19\182\14\86\165\26\82\119\229\205\78\141\36\205\62\40\140\105\145\176\11\140\196\78\235\255\138",252)))) end);

if ((not lI11lI1111l) or (type(l11I1l1I) ~= lIIII11Il1("\17\192\127\195\202",135))) or (type(l11I1l1I.data) ~= lIIII11Il1("\193\16\143\51\26",87)) then 
lIlIIlI11:Notify({Title=lIIII11Il1("\40\187\123\198\204\110\242\52\129\1",125),Content=lIIII11Il1("\114\156\190\24\183\232\70\188\225\35\239\128\118\173\145\104\129\112\94\246\53\115\163\88\61\189\105\240\8\105\61\207\104\179\202\115\210\143\47\198",185),Type=lIIII11Il1("\19\138\56\186\143",3)});
return  end;

local lI11lIII1I1I={};
local llll111l,l1l11I111l=lIIlIlI11.hopMin or 0,lIIlIlI11.hopMax or 0;
for l11I1Il1,l11l1Ill11 in ipairs(l11I1l1I.data) do 
local lll1l1lI1=l11l1Ill11.playing or 0;
if (((l11l1Ill11.id ~= game.JobId) and (lll1l1lI1 < (l11l1Ill11.maxPlayers or 0))) and (lll1l1lI1 >= llll111l)) and ((l1l11I111l == 0) or (lll1l1lI1 <= l1l11I111l)) then 
table.insert(lI11lIII1I1I,l11l1Ill11) end end;


if (# lI11lIII1I1I) == 0 then 
lIlIIlI11:Notify({Title=lIIII11Il1("\228\29\189\252\48\142\245\56\233\120",187),Content=lIIII11Il1("\85\17\137\127\125\148\87\206\46\254\241\32\151\107\0\89\249\184\124\242\234\44\164\35\235\111\85\219",29),Type=lIIII11Il1("\113\233\168\43\4\215\114",115)});
return  end;

local llIl11lIlIl1;
if lIIlII1Ill then 
table.sort(lI11lIII1I1I,function(ll1lII11l1,llll1Ill1) 
return (ll1lII11l1.ping or 9999) < (llll1Ill1.ping or 9999) end);

llIl11lIlIl1=lI11lIII1I1I[1];
lIlIIlI11:Notify({Title=lIIII11Il1("\181\37\157\189\122\205\45\33\153\37",20),Content=lIIII11Il1("\143\110\212\97\38\158\48\34\169\44\56\232\98\31\165\56\6\197\0\239\214\110\160\178\62\145\159\46\251\114\130\229",39) .. (tostring(llIl11lIlIl1.ping or lIIII11Il1("\75",46)) .. lIIII11Il1("\22\253\108\18\225\65\243",196)),Type=lIIII11Il1("\191\30\153\180",36)});
ll1lI1IlIIl1I:TeleportToPlaceInstance(game.PlaceId,llIl11lIlIl1.id,lII1lIlIl);
return  elseif lII1Il1l or lll1lI1I1Ill.hopMost then 

table.sort(lI11lIII1I1I,function(llIl1II1,lll11IIIIll1) 
if lll1lI1I1Ill.hopMost then 
return llIl1II1.playing > lll11IIIIll1.playing end;

return llIl1II1.playing < lll11IIIIll1.playing end);

llIl11lIlIl1=lI11lIII1I1I[1] else 

llIl11lIlIl1=lI11lIII1I1I[math.random(1,# lI11lIII1I1I)] end;

lIlIIlI11:Notify({Title=lIIII11Il1("\221\41\192\106\230\197\83\131\54\13",50),Content=lIIII11Il1("\156\26\73\109\195\209\77\200\55\208\12\62\157\57\152\171\70\146\217\7\178\239",108) .. (llIl11lIlIl1.playing .. lIIII11Il1("\230\245\188\114\195\202\104\171\104\206\33",124)),Type=lIIII11Il1("\236\47\155\32",103)});
ll1lI1IlIIl1I:TeleportToPlaceInstance(game.PlaceId,llIl11lIlIl1.id,lII1lIlIl) end;

do 
local l111I11lI=lII1IlI1Il:Button({Name=lIIII11Il1("\242\102\73\242\38\100\241\16\62\164",41),Description=lIIII11Il1("\91\252\194\122\147\135\97\140\136\2\204\113\196\92\119\89\161\80\126\214\85\19\195",153),Action=lIIII11Il1("\169\44\11",105),Callback=function() 
l1l1llIll11(false) end}):Panel();

l111I11lI:Chips({Name=lIIII11Il1("\11\87\138\59",93),Flag=lIIII11Il1("\30\191\47\43\230\76\246",132),Options={lIIII11Il1("\156\48\47\225\86\230",149),lIIII11Il1("\144\16\87\102\217\203\10\152\58\145\6\62\157\60",108),lIIII11Il1("\64\219\222\108\254\48\142\108\92\132\47\156",143),lIIII11Il1("\107\72\225\93\76\207\15\21\137",26)},Default=lIIII11Il1("\223\85\67\252\49\173",15)});
l111I11lI:Slider({Name=lIIII11Il1("\239\69\193\73\252\74\96\232",245),Flag=lIIII11Il1("\69\251\253\53\215\78",175),Min=0,Max=50,Default=0,Suffix=lIIII11Il1("\87\167\57\0\183\24\170\120",88)});
l111I11lI:Slider({Name=lIIII11Il1("\168\153\114\132\195\12\82",218),Flag=lIIII11Il1("\111\199\111\55\196\116",11),Min=0,Max=50,Default=0,Suffix=lIIII11Il1("\231\23\169\144\199\104\58\232",232)}) end;

if type(setclipboard) == lIIII11Il1("\205\250\53\144\197\236\69\255",102) then 
lII1IlI1Il:Button({Name=lIIII11Il1("\85\218\144\58\202\149\5\193\120\144\76\120\93\230\77\109",172),Description=lIIII11Il1("\27\111\170\52\60\236\107\226\254\32\31\149\76\227\198\111\206\234\38\130\201\40\253\60\196\94\136\75\185\95\123\245\88\78\220\24\24\143\86\140\77\196\227\35\108\201",77),Action=lIIII11Il1("\52\87\255\179",123),Callback=function() 




setclipboard(string.format(lIIII11Il1("\174\108\223\108\118\216\99\111\221\41\192\106\234\212\22\195\123\41\167\21\185\127\217\217\106\143\39\158\5\78\128\62\203\196\104\189\201\19\67\75\193\30\166\40\140\135\127\170\26\56\171\55\79\155\55\37\93\153\74\233\55\107\163\25\172\190\80\224",250),game.PlaceId,game.JobId));
lIlIIlI11:Notify({Title=lIIII11Il1("\148\24\69\104\203\121",248),Content=lIIII11Il1("\113\113\160\30\73\175\113\238\71\193\21\133\112\216\179\115\197\206\64\143\140\30\130\79\210\72\97\183\230\90\113\200\53",61)}) end}) end;




do 
local l1llllIll111l=lllIIllIIl1:Section(lIIII11Il1("\158\17\31\174\123\242\2\36\11\199\114",79));
local l1IIIIlIII1I=l1llllIll111l:Paragraph(lIIII11Il1("\195\95\156\178\78\174\221\25\164\162\48",184),lIIII11Il1("\231\129\88\132\144\2\197\2\144\15",173));
task.spawn(function() 
while lIlIIlI11.Window == llI1IIIII do 
local lI1l11l1lIl1=math.floor(workspace.DistributedGameTime);
local l1111ll1Ill1I=lIIII11Il1("\134\195",173);
pcall(function() 
l1111ll1Ill1I=string.format(lIIII11Il1("\66\172\95\183\118",107),math.floor(l111lIII11Il.Network.ServerStatsItem[lIIII11Il1("\102\86\198\1\206\40\142\189\112",0)]:GetValue())) end);

l1IIIIlIII1I:Set(lll1l1I11l,string.format(lIIII11Il1("\134\25\65\122\207\205\89\200\115\148\80\126\139\111\221\27\209\197\144\35\179\161\221\88\195\51\207\235\221\8\45\105\163\37\32\198\46\55\234\45\70\226\59\22\133\127\241\216\101\160\176\118\158\207\122\90\177\128\239\184\90\237\91\76\228\21\69\176",108),# l1Il1ll1l1:GetPlayers(),l1Il1ll1l1.MaxPlayers,l1111ll1Ill1I,math.floor(lI1l11l1lIl1 / 3600),math.floor((lI1l11l1lIl1 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lIIII11Il1("",29)) and (string.sub(game.JobId,1,8) .. lIIII11Il1("\6\199\72",190))) or lIIII11Il1("\24\27\206\119\248\202",134)));




task.wait(2) end end);


if type(setclipboard) == lIIII11Il1("\113\237\65\9\193\117\26\158",27) then 
l1llllIll111l:Button({Name=lIIII11Il1("\45\195\98\197\3\100\182\249\79\120\208\57\53\235",210),Action=lIIII11Il1("\102\142\45\150",199),Callback=function() 
setclipboard(game.JobId);
lIlIIlI11:Notify({Title=lIIII11Il1("\229\71\202\76\104\189",211),Content=lIIII11Il1("\109\153\16\186\54\53\163\114\205\237\27\186\172\48\168\251\55\227\135\46\227\148\95\194\105\95\237\88\110\171\88",130)}) end});

l1llllIll111l:Button({Name=lIIII11Il1("\228\104\213\232\62\202\137\86\135\215\30\201\64\211",136),Action=lIIII11Il1("\58\50\146\32",74),Callback=function() 
setclipboard(lIIII11Il1("\58\51\182\128\13\242\120\108\240\80\242\159\12\162\234\55\173\175\124\227\97\53\232\148\86\250\112\82\161",112) .. game.PlaceId);
lIlIIlI11:Notify({Title=lIIII11Il1("\21\159\15\50\138\43",164),Content=lIIII11Il1("\124\127\164\21\73\176\123\242\69\145\8\214\57\196\253\60\210\129\76\146\217\15\206\69\206\67\126\180\251\95\45",61)}) end}) end end;




local lIIl1I1II=lllIIllIIl1:Section(lIIII11Il1("\46\184\164\221\16\148",239));
local l1I11ll1Il111={};
lIIl1I1II:Toggle({Name=lIIII11Il1("\42\30\150\69\142\95\198\254\50\215\224\200",64),Description=lIIII11Il1("\226\111\94\229\45\54\162\27\35\177\127\234\6\47\6\207\49\224\200\102\214\131\47\155\137\11\222\103\150\88\119\73\161\64\119\205\83\5",41),Flag=lIIII11Il1("\179\150\111\198\84\92",22),Callback=function(ll1Il1IllI) 






if ll1Il1IllI and (not l1I11ll1Il111.coreSaved) then 
l1I11ll1Il111.coreSaved={};
for l1l1I11l1lIll,lIl1lI1l1 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lIl1lI1l1 ~= Enum.CoreGuiType.All then 
local l1I1llll,ll1I1Illll=pcall(lI1lIII1IlII1.GetCoreGuiEnabled,lI1lIII1IlII1,lIl1lI1l1);
l1I11ll1Il111.coreSaved[lIl1lI1l1]=(l1I1llll and ll1I1Illll) or false end end;


pcall(lI1lIII1IlII1.SetCoreGuiEnabled,lI1lIII1IlII1,Enum.CoreGuiType.All,false) elseif (not ll1Il1IllI) and l1I11ll1Il111.coreSaved then 

for ll11llIl11I,lI11III111 in pairs(l1I11ll1Il111.coreSaved) do 
pcall(lI1lIII1IlII1.SetCoreGuiEnabled,lI1lIII1IlII1,ll11llIl11I,lI11III111) end;

l1I11ll1Il111.coreSaved=nil end;

local l1IlI1lIl=lII1lIlIl:FindFirstChildOfClass(lIIII11Il1("\82\123\243\57\171\106\192\198\30",32));
if ll1Il1IllI and l1IlI1lIl then 
for lllIll11llI,l11IlI1l111ll in ipairs(l1IlI1lIl:GetChildren()) do 
if l11IlI1l111ll:IsA(lIIII11Il1("\133\59\152\16\56\135\2\146\190",163)) and l11IlI1l111ll.Enabled then 
l11IlI1l111ll.Enabled=false;
table.insert(l1I11ll1Il111,l11IlI1l111ll) end end else 



for lIllIII1Il1l1,lII1l1111III1 in ipairs(l1I11ll1Il111) do 
if lII1l1111III1.Parent then 
lII1l1111III1.Enabled=true end end;


l1I11ll1Il111={} end end});



lIIl1I1II:Toggle({Name=lIIII11Il1("\55\179\28\6\135\121\255\70\155\242\196\103\196",62),Description=lIIII11Il1("\227\135\93\133\138\76\219\67\203\83\49\187\232\86\102\140\122\16\205\48\121\149\81\200\123\227\228\101\144\37\83\72\227\171\57\232\236\110",173),Flag=lIIII11Il1("\133\12\184\48\28\228\64\245",131)});

do 
local lI1Il1Il;
pcall(function() 
lI1Il1Il=UserSettings():GetService(lIIII11Il1("\155\127\23\174\4\22\222\78\202\216\118\205\245\33\145\152",114)) end);

local ll1l1I1lIlll=lI1Il1Il and lI1Il1Il.MasterVolume;
if lI1Il1Il and ll1l1I1lIlll then 
lIIl1I1II:Slider({Name=lIIII11Il1("\81\249\71\208\189\223\106\203\226\117\202",99),Flag=lIIII11Il1("\101\118\255\37\152\119\235\198\26\178",32),Min=0,Max=100,Default=math.floor(ll1l1I1lIlll * 100),Suffix=lIIII11Il1("\242",219),Callback=function(llIllI1llll1I) 







lI1Il1Il.MasterVolume=llIllI1llll1I / 100 end});


lIlIIlI11:OnUnload(function() 
lI1Il1Il.MasterVolume=ll1l1I1lIlll end) end end;






do 
local l111Il111II1=lllIIllIIl1:Section(lIIII11Il1("\154\104\193\122\37\240\104\59\253\56\211\104\240",250));
local lIl1111Il1I=l111Il111II1:Paragraph(lIIII11Il1("\189\133\59\154\140\12\67\72\221\5\189\18",218),lIIII11Il1("\244\115\196\227\106\196\134\92\204\217\92",136));
local llIIIIlI1l,ll1IIll11I,l11I11ll,lII1III11lIIl=0,0,0,0;
local lll1II1ll1I;
local function llIl11lIIIIII(l111l11IlI) 
local llllI1I11I11=l111l11IlI:WaitForChild(lIIII11Il1("\21\177\176\41\224\159\59\185",223),10);
if not llllI1I11I11 then 
return  end;

llllI1I11I11.StateChanged:Connect(function(lIll1llI1l1l,l1lIl1lIl) 
if l1lIl1lIl == Enum.HumanoidStateType.Jumping then 
ll1IIll11I=ll1IIll11I + 1 end end);


llllI1I11I11.Died:Connect(function() 
l11I11ll=l11I11ll + 1 end);

lll1II1ll1I=nil end;

lI11lIlII1Il1(lII1lIlIl.CharacterAdded:Connect(llIl11lIIIIII));
if lII1lIlIl.Character then 
task.spawn(llIl11lIIIIII,lII1lIlIl.Character) end;

task.spawn(function() 
while lIlIIlI11.Window == llI1IIIII do 
local lI1I1llll=lI11lllI1l();
if lI1I1llll then 
local lIlIl1IlIIl=lI1I1llll.Position;
if lll1II1ll1I then 
local lIll1IIl=(lIlIl1IlIIl - lll1II1ll1I).Magnitude;
if lIll1IIl < 200 then 
llIIIIlI1l=llIIIIlI1l + lIll1IIl end end;


lll1II1ll1I=lIlIl1IlIIl;
local lI1I11l1llII=lI1I1llll.AssemblyLinearVelocity;
lII1III11lIIl=math.max(lII1III11lIIl,Vector3.new(lI1I11l1llII.X,0,lI1I11l1llII.Z).Magnitude) end;

local ll111IlI=math.floor(os.clock() - lI1I11I1llIl);
lIl1111Il1I:Set(lIIII11Il1("\197\124\179\55\198\122\76\142\34\186\132\58",161),string.format(lIIII11Il1("\224\30\179\86\150\65\142\44\203\234\43\129\21\40\202\113\198\80\110\99\130\157\9\160\58\17\232\70\161\144\9\225\231\35\139\183\37\142\64\209\166\159\72\179\52\65\170\17\166\112\78\67\162\113\251\64\211\236\139\38\197\181\58\99\67\23\190\167\25\212\10\247\91\106\190\23\17\32\206\49\55\211\33\112",238),math.floor(ll111IlI / 3600),math.floor((ll111IlI % 3600) / 60),tostring(math.floor(llIIIIlI1l)),ll1IIll11I,l11I11ll,math.floor(lII1III11lIIl)));



task.wait(0.5) end end) end;







do 
local ll1lIllIIll1=llI1IIIII:Tab({Name=lIIII11Il1("\180\168\17\176\223",202),Icon=lIIII11Il1("\172\22\40\141\0",73),Hint=lIIII11Il1("\79\223\74\105\15\224\74\119\134\85\28\210\99\99\147\75\210",228)});
local l11lI1l1II=game:GetService(lIIII11Il1("\197\95\202\245\203\92\216\235\80\204\147\86",100));
local lIIIll111IlI=lIIII11Il1("\206\116\219\251\44\197\98\166\95\251\163\76\231\239\111\188\83\243\119\21\172\0\176\214\43\112\35\250\89\0\232\55\191\1\227\223\6\242\11\27\179\16\15\110\218\140\7\154\57\137\30\55\155\54\155\171\3\128\159",84);
local lllI111lll11={{lIIII11Il1("\56\33\254\82\154\188\74\130\234\14\186\160\46",166),lIIII11Il1("\120\97\190\18\90\124\138\66\42\206\122\96\238",230)},{lIIII11Il1("\148\146\44\146\57\246\69\11\205\44\171\2\157\206\13\188\73\32\189\7\71\154\223\200",234),lIIII11Il1("\42\167\17\177\96\213\214\0\133\40\131\27\51\128\43\128\247\21\128\196\30\185\76\195",107)},{lIIII11Il1("\126\133\143\13\200\98\215\88",191),lIIII11Il1("\133\228\162\118\220\221\127\189",124)},{lIIII11Il1("\48\148\63\179\155\96\203\96\23\153\111\78\160\31\62",3),lIIII11Il1("\114\155\43\213\80\141\4\163\75\46\187\119\132\166\1",110)},{lIIII11Il1("\92\78\151\63\161\132\58\148\214",198),lIIII11Il1("\129\20\76\111\218\222\90\141\36",108)},{lIIII11Il1("\164\142\20\241\125\193\67\154",208),lIIII11Il1("\75\237\235\105\173\89\230\100",159)},{lIIII11Il1("\203\78\227\212\94\162\238\123\144\190\62\229\119",168),lIIII11Il1("\66\165\84\249\35\88\149\75\139\148\46\156\37",178)},{lIIII11Il1("\110\229\79\123\166\24\69\173\121\252\79\199\252\221\106",43),lIIII11Il1("\56\153\74\197\101\221\169\16\158\215\238\70\242\178\78",65)},{lIIII11Il1("\125\253\245\29\210\0\210\72\96\170\24\189\47\224\120\46\246\101",175),lIIII11Il1("\6\177\18\144\177\73\149\2\50\179\10\88\213\12\218\92\141\9\218\72\109\255\84\132\179\13\173",35)},{lIIII11Il1("\109\203\9\181\26\217\159\2\179\6\56\133\16\66",17),lIIII11Il1("\71\33\250\97\117\172\4\163\108\228\210\20\154\47\67\225\91\155\101\213\223\125\166\51\156",13)},{lIIII11Il1("\243\3\136\43\19\165\244\161",87),lIIII11Il1("\224\87\21\199\118\106\137\75",28)},{lIIII11Il1("\8\164\175\110\192\43\112\148\62\96\178",21),lIIII11Il1("\239\216\124\194\149\31\165\147\27\194\121",154)},{lIIII11Il1("\35\71\141\205\216\66",109),lIIII11Il1("\195\198\15\190\48\11",70)},{lIIII11Il1("\203\105\40\177\148\25\210\120\83\251\31\123\229\60\9\129\120",243),lIIII11Il1("\22\30\249\87\248\149\61\174\224\36\222\178\118\212\102\197\165",150)},{lIIII11Il1("\209\96\51\182\134\92\236\55\72\230\31\110\173\9\69\173\127\235\89\220\238\218\108\215\231\113",243),lIIII11Il1("\144\15\172\130\213\104\49\187\109\121\178\52\166\125\167\254\30\164\38\8\189\14\177\123\194\206",232)},{lIIII11Il1("\158\44\52\184\126\21\160\125\49\222\66\251\211\101",95),lIIII11Il1("\21\152\22\43\159\42\143\249\34\138\223\23\182\170\154\14\212",164)},{lIIII11Il1("\13\228\79\224\166\19\247\195\58\161",167),lIIII11Il1("\19\26\249\76\232\214\90\128\243\50",150)}};








local l11l1Il11I1l=lIlIIlI11.Folder .. lIIII11Il1("\173\250\103\179\39\251\88\95\158\57\190\146\96\151\43\228\92",160);
local lI11l1Il1I=lIlIIlI11.Folder .. lIIII11Il1("\202\76\232\92\70\243\104\10\200\0\83\130\93\255\92",7);
local llI1l11Il=lIlIIlI11.Folder .. lIIII11Il1("\58\188\248\76\118\195\120\26\196\112\105\157\80\142\104\222\234\47",247);
local lIIIl1lI1llIl=lIlIIlI11.Folder .. lIIII11Il1("\216\58\160\146\39\158",216);
local lI111l1Il1l=Color3.new(1,1,1);
local l11l1ll111I11,l1IIIIIII={},{};
local l1IIIll11={};
local l1lI1lll1I,l1llll1I1=0,0;
local l1111l11l=false;
local llIII11lI11lI=lIIII11Il1("\204\248\102\168\39\246\96\19\135\59\180\152\39\147\63",160);
local lllIlIll1=lIIl11IlllI(lIIII11Il1("\77\238\196\27\141",69),{Name=ll1Ill11l:GenerateGUID(false),Volume=1,Parent=l11lI1l1II});
local ll11ll1ll=request or http_request;
pcall(function() 
if not isfolder(lIIIl1lI1llIl) then 
makefolder(lIIIl1lI1llIl) end end);



local function l11II11I() 
l11l1ll111I11,l1IIIIIII={},{};
local lllIIIlIlIl11={};
for llIll11llI,l1llIIII1I in ipairs(lIlIIlI11:ReadJSON(llI1l11Il) or {}) do 
lllIIIlIlIl11[l1llIIII1I]=true end;

for llllIIIl1111,ll1lI1l1I1I in ipairs(lllI111lll11) do 
if not lllIIIlIlIl11[ll1lI1l1I1I[1]] then 
table.insert(l11l1ll111I11,{builtin=ll1lI1l1I1I[1],name=ll1lI1l1I1I[1],url=lIIIll111IlI .. (ll1Ill11l:UrlEncode(ll1lI1l1I1I[2]):gsub(lIIII11Il1("\126\84",150),lIIII11Il1("\212\81\136\20",193)) .. lIIII11Il1("\165\194\11\224",70))}) end end;


for lIIllIlIll,lI11llll1I1Il in ipairs(lIlIIlI11:ReadJSON(l11l1Il11I1l) or {}) do 
table.insert(l11l1ll111I11,{name=lI11llll1I1Il.name,url=lI11llll1I1Il.url,id=lI11llll1I1Il.id,custom=true}) end;

for l1IIl1l1l1I,lII11l1l in ipairs(l1IIIll11) do 
table.insert(l11l1ll111I11,{name=lII11l1l.name,file=lII11l1l.path,custom=false}) end;

for llllIlIl,l1llIlII1ll in ipairs(l11l1ll111I11) do 
l1llIlII1ll.label=l1llIlII1ll.name;
table.insert(l1IIIIIII,l1llIlII1ll.label) end end;



local function l1I1IIII11() 
l1IIIll11={};
local lIllIIllll={};
for llII1Il1IIlI1,l1IlI1lIIlI in ipairs({lIIII11Il1("",237),lIIII11Il1("\214\139\90\249\234",157),lIIII11Il1("\192\97\126\145\93",47)}) do 
local l1ll1llI,ll1l11IIl1=pcall(listfiles,l1IlI1lIIlI);
if l1ll1llI and (type(ll1l11IIl1) == lIIII11Il1("\162\17\157\183\10",36)) then 
for lII1lII1lII1I,lI1l11IlI1I1 in ipairs(ll1l11IIl1) do 
local ll1I1IIIllI=lI1l11IlI1I1:lower();
if (ll1I1IIIllI:match(lIIII11Il1("\135\153\95\144\93\220",128)) or ll1I1IIIllI:match(lIIII11Il1("\59\175\222\18\142\127",69))) and (not lIllIIllll[ll1I1IIIllI]) then 
lIllIIllll[ll1I1IIIllI]=true;
table.insert(l1IIIll11,{name=lI1l11IlI1I1:match(lIIII11Il1("\169\120\69\139\127\43\154\49\84\218\31\211\45\141",9)) or lI1l11IlI1I1,path=lI1l11IlI1I1}) end end end end;




table.sort(l1IIIll11,function(ll1l1I11I1l,ll111I11I1II1) 
return ll1l1I11I1l.name:lower() < ll111I11I1II1.name:lower() end);

return # l1IIIll11 end;

l1I1IIII11();
l11II11I();

local function l1I1I1III(ll1ll111l) 
return lIIIl1lI1llIl .. (lIIII11Il1("\253",240) .. (ll1ll111l.url:gsub(lIIII11Il1("\46\120",198),lIIII11Il1("\249",84)):sub(- 70) .. lIIII11Il1("\248\29\143\232",36))) end;

local function lI111I1l1llll(lIl11lII) 
lIl11lII=math.max(0,math.floor(lIl11lII or 0));
return string.format(lIIII11Il1("\130\99\159\180\46\159\140",136),math.floor(lIl11lII / 60),lIl11lII % 60) end;

local function l1IIl111ll(l11Illll1Ill,l11l111I11I1,l11IIl111lI1) 
if l11Illll1Ill == l1llll1I1 then 
llIII11lI11lI=l11l111I11I1;
lIlIIlI11:Notify({Title=lIIII11Il1("\75\213\188\130\92",244),Content=l11IIl111lI1,Type=lIIII11Il1("\252\175\107\238\240\98\165",141)}) end end;



local function lI1I1l11(l1IllIIlI1,llI111l1) 
if not l1IllIIlI1 then 
return  end;

l1llll1I1=l1llll1I1 + 1;
local l1111IIIlI1l=l1llll1I1;
l1lI1lll1I=llI111l1 or 0;
l1111l11l=false;
lllIlIll1:Stop();
llIII11lI11lI=lIIII11Il1("\217\62\108\219\246\78\192\210",119) .. (l1IllIIlI1.name .. lIIII11Il1("\184\54\132",227));
task.spawn(function() 
local lllI11IlI1;
if l1IllIIlI1.id then 
lllI11IlI1=lIIII11Il1("\153\173\99\210\2\54\143\37\109\131\116\108\233",38) .. l1IllIIlI1.id elseif l1IllIIlI1.file then 

local lI1lI111,l11Il1I1l11I=pcall(getcustomasset,l1IllIIlI1.file);
if not lI1lI111 then 
return l1IIl111ll(l1111IIIlI1l,lIIII11Il1("\189\133\59\154\140\25\79\87\203\76\177\29\141\240\103\235\27\56\194\41\80\142\47\46\90",218),lIIII11Il1("\25\156\140\44\190\102\203\161\128\1\254\78\65\183\67\66\223\1\93\152\66\241\75\216\241\113\101\218\237\69\137",207)) end;

lllI11IlI1=l11Il1I1l11I else 

local l1I1II111l=l1I1I1III(l1IllIIlI1);
local lllllllll1l,lll11II1=pcall(isfile,l1I1II111l);
if not (lllllllll1l and lll11II1) then 
local ll1lI1lI1lI1,lIlIIll11I=pcall(ll11ll1ll,{Url=l1IllIIlI1.url,Method=lIIII11Il1("\128\45\139",203)});
if (((not ll1lI1lI1lI1) or (not lIlIIll11I)) or (lIlIIll11I.StatusCode ~= 200)) or ((# (lIlIIll11I.Body or lIIII11Il1("",108))) < 2000) then 
return l1IIl111ll(l1111IIIlI1l,lIIII11Il1("\228\103\202\246\33\130\194\20\182\124\197\66\115\69\234\70\115\184",171) .. l1IllIIlI1.name,lIIII11Il1("\181\23\191\57\25\231\2\243\151\28\160\253\59\144\186\49\226\40\46\173\140\77\181\99\85\233\92\113\235\76\38\136\115\251\65\149\233\193\96\135\251\113\193\129\21\243\135\80\223\71\207\87\45\186\26\89\105\205\124\14\204\99\107\174",131)) end;

pcall(writefile,l1I1II111l,lIlIIll11I.Body) end;

local lIl1llI1l,ll1111111I1I=pcall(getcustomasset,l1I1II111l);
if not lIl1llI1l then 
return l1IIl111ll(l1111IIIlI1l,lIIII11Il1("\37\156\83\215\38\207\224\49\148\147\232\85\253\225\85\168\227\97\234\68\250\120\64\168\5",65),lIIII11Il1("\82\224\187\49\77\223\124\251\194\40\220\251\43\203\145\64\244\125\138\69\113\72\252\66\115\184\71\15\199\121\91",115)) end;

lllI11IlI1=ll1111111I1I end;

if l1111IIIlI1l ~= l1llll1I1 then 
return  end;

lllIlIll1.Looped=lIIlIlI11.musicAfter == lIIII11Il1("\52\141\10\128\172\109",19);
lllIlIll1.SoundId=lllI11IlI1;
lllIlIll1:Play();
llIII11lI11lI=l1IllIIlI1.name;
task.delay(4,function() 
if (l1111IIIlI1l == l1llll1I1) and (lllIlIll1.TimeLength == 0) then 
l1IIl111ll(l1111IIIlI1l,lIIII11Il1("\85\223\74\119\75\225\26\109\134\85\28\210\99\47",228) .. l1IllIIlI1.name,(l1IllIIlI1.id and lIIII11Il1("\41\177\107\220\198\100\242\43\129\31\6\145\121\155\191\61\146\142\13\72\88\216\66\131\16\132\241\125\172\9\38\194\123\106\155\41\105\93\156\19\186\57\36\247\25\249\214\15\190\226\45\238",125)) or lIIII11Il1("\211\64\254\142\5\234\236\108\211\24\238\124\89\167\66\179\215\212\96\43\241\18\53\217\50\232\119\228\212\89\187\56\19\232\29\191\37\205\133\82\179\57\134\85\16\185\118\201",139)) end end) end) end;




local function lIlIl1IIllI1(lI11I1I1l1) 
lI1I1l11(l11l1ll111I11[lI11I1I1l1],lI11I1I1l1) end;

local function l11lI1I11I(lI1IIIlI1) 
if (# l11l1ll111I11) == 0 then 
return  end;

if lIIlIlI11.musicShuffle and ((# l11l1ll111I11) > 1) then 
local lIlIlIl1I1;
repeat 
lIlIlIl1I1=math.random(# l11l1ll111I11) until lIlIlIl1I1 ~= l1lI1lll1I;

return lIlIl1IIllI1(lIlIlIl1I1) end;

lIlIl1IIllI1((((l1lI1lll1I - 1) + lI1IIIlI1) % (# l11l1ll111I11)) + 1) end;

local function l11lIIlI() 
local lIIl1llll=lIIl1I1ll.musicTrack and lIIl1I1ll.musicTrack:Get();
for lII11lIlI1ll,l11ll1ll1111 in ipairs(l11l1ll111I11) do 
if l11ll1ll1111.label == lIIl1llll then 
return lII11lIlI1ll end end;


return 1 end;

local function l1l1I1I1I1Ill() 
if lllIlIll1.IsPlaying then 
l1111l11l=true;
lllIlIll1:Pause() elseif l1111l11l and (lllIlIll1.TimeLength > 0) then 

l1111l11l=false;
lllIlIll1:Resume() else 

lIlIl1IIllI1(l11lIIlI()) end end;


local function llII1IIII1l(lIl1Il1I11) 
if lllIlIll1.TimeLength > 0 then 
lllIlIll1.TimePosition=math.clamp(lllIlIll1.TimePosition + lIl1Il1I11,0,math.max(lllIlIll1.TimeLength - 0.2,0)) end end;




local function llIl11l1l1I(llIlIl11l,lllIIllI) 
llIlIl11l:ClearAllChildren();
local function l1IlIl1l1IlIl(lIIIlIIIlI11I,lll1lllIll,l1IIIl11lI1l,llIlIlIl1l,l1l11IlII) 
local l1l1111Il1I1=lIIl11IlllI(lIIII11Il1("\191\175\3\180\217",202),{BackgroundColor3=lI111l1Il1l,BorderSizePixel=0,Position=UDim2.new(lIIIlIIIlI11I,0,lll1lllIll,0),Size=UDim2.new(l1IIIl11lI1l,0,llIlIlIl1l,0),Parent=llIlIl11l});
if l1l11IlII then 
lIIl11IlllI(lIIII11Il1("\160\120\238\112\77\238\34\96",23),{CornerRadius=UDim.new(0.3,0),Parent=l1l1111Il1I1}) end end;


if lllIIllI == lIIII11Il1("\7\182\32\18\171",88) then 
l1IlIl1l1IlIl(0.30,0.24,0.15,0.52,true);
l1IlIl1l1IlIl(0.55,0.24,0.15,0.52,true) elseif lllIIllI == lIIII11Il1("\38\156\30\34",164) then 

for l1Il1l1l1=0,9 do 
local llIIll1l1111=(0.56 * (1 - ((l1Il1l1l1 + 0.5) / 10))) + 0.04;
l1IlIl1l1IlIl(0.34 + (l1Il1l1l1 * 0.038),0.5 - (llIIll1l1111 / 2),0.042,llIIll1l1111) end elseif lllIIllI == lIIII11Il1("\40\133\119\95",180) then 


for l111I1llI1I1=0,9 do 
local l11I1I1lI11=(0.5 * (1 - ((l111I1llI1I1 + 0.5) / 10))) + 0.04;
l1IlIl1l1IlIl(0.26 + (l111I1llI1I1 * 0.034),0.5 - (l11I1I1lI11 / 2),0.038,l11I1I1lI11) end;

l1IlIl1l1IlIl(0.64,0.26,0.09,0.48,true) elseif lllIIllI == lIIII11Il1("\68\133\59\197",110) then 

l1IlIl1l1IlIl(0.27,0.26,0.09,0.48,true);
for l1IIlI1I=0,9 do 
local lIl11lIIlI=(0.5 * ((l1IIlI1I + 0.5) / 10)) + 0.04;
l1IlIl1l1IlIl(0.40 + (l1IIlI1I * 0.034),0.5 - (lIl11lIIlI / 2),0.038,lIl11lIIlI) end end end;



local l1lI1I1I1l={};
local function lI1IIllI() 
local ll1lI1l1lI=(lllIlIll1.IsPlaying and lIIII11Il1("\73\124\215\106\25",10)) or lIIII11Il1("\214\68\219\92",211);
for lI1lllIlllI1,llIIllI1I in ipairs(l1lI1I1I1l) do 
if llIIllI1I.kind ~= ll1lI1l1lI then 
llIIllI1I.kind=ll1lI1l1lI;
llIl11l1l1I(llIIllI1I.box,ll1lI1l1lI) end end end;





local function l1Illl11Il1I1(lIlIlIIlI1I,l1lllIlll,lI1lllll1,l11lIIl1I) 
local ll1ll11lI=lIIl11IlllI(lIIII11Il1("\163\83\252\66\74",7),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l1lllIlll * 1.2),Position=l11lIIl1I or UDim2.new(),Parent=lIlIlIIlI1I});
lIIl11IlllI(lIIII11Il1("\142\247\37\185\186\200\62\157\55\190\180\113",221),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lI1lllll1),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1ll11lI});
local function l1IIIlIIll(lIIIllllll11,l1l1lIIIIlIl1,lI1ll11I1,lI1I1lIIlI,lII1l1IIllIl,ll1lIlIIIIIl1) 
local lIIlII11Ill1=lIIl11IlllI(lIIII11Il1("\42\217\90\248\81\114\183\15\166\99",194),{Size=UDim2.fromOffset(l1l1lIIIIlIl1,l1l1lIIIIlIl1),Text=lII1l1IIllIl or lIIII11Il1("",118),Font=Enum.Font.GothamBold,TextSize=math.floor(l1l1lIIIIlIl1 * 0.32),TextColor3=lI111l1Il1l,AutoButtonColor=false,LayoutOrder=lIIIllllll11,Parent=ll1ll11lI,BackgroundColor3=(ll1lIlIIIIIl1 and lIlIIlI11.Theme.Accent) or lI111l1Il1l,BackgroundTransparency=(ll1lIlIIIIIl1 and 0.25) or 0.86});




lIIl11IlllI(lIIII11Il1("\119\126\241\15\156\22\130\161",0),{CornerRadius=UDim.new(0.5,0),Parent=lIIlII11Ill1});
lIIl11IlllI(lIIII11Il1("\35\177\25\161\143\102\206\98",3),{Color=lI111l1Il1l,Transparency=0.6,Thickness=1,Parent=lIIlII11Ill1});
local ll1I1llIIlIll=lIIl11IlllI(lIIII11Il1("\241\206\125\64\199\56\191",254),{Parent=lIIlII11Ill1});
lIIlII11Ill1.MouseButton1Click:Connect(function() 
lIlIIlI11.Press(ll1I1llIIlIll);
lI1ll11I1() end);

if lI1I1lIIlI then 
local ll1llll1l1IIl=lIIl11IlllI(lIIII11Il1("\144\42\139\24\56",163),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lIIlII11Ill1});
llIl11l1l1I(ll1llll1l1IIl,lI1I1lIIlI);
if ll1lIlIIIIIl1 then 
table.insert(l1lI1I1I1l,{box=ll1llll1l1IIl,kind=lI1I1lIIlI}) end end end;



l1IIIlIIll(1,l1lllIlll,function() l11lI1I11I(- 1) end,lIIII11Il1("\135\202\106\60",251));
l1IIIlIIll(2,l1lllIlll,function() llII1IIII1l(- 10) end,nil,lIIII11Il1("\10\182\21",8));
l1IIIlIIll(3,math.floor(l1lllIlll * 1.25),l1l1I1I1I1Ill,lIIII11Il1("\177\40\235\141",241),nil,true);
l1IIIlIIll(4,l1lllIlll,function() llII1IIII1l(10) end,nil,lIIII11Il1("\240\206\59",22));
l1IIIlIIll(5,l1lllIlll,function() l11lI1I11I(1) end,lIIII11Il1("\89\242\109\85",24));
return ll1ll11lI end;



local lI1l11I1lIl=ll1lIllIIll1:Section(lIIII11Il1("\101\157\12\166\154\50",215));
local l1IlI1IlI=lI1l11I1lIl:Paragraph(lIIII11Il1("\67\219\218\56\174\44\131\116\76\143\58",143),llIII11lI11lI);
local lII1I111I1lII=lI1l11I1lIl:Custom(64);
l1Illl11Il1I1(lII1I111I1lII,46,10,UDim2.new(0,0,0,2));
local lI1II1II1=lI1l11I1lIl:Dropdown({Name=lIIII11Il1("\34\162\62\24\228",132),Description=lIIII11Il1("\97\245\64\116\190\64\29\200\11\20\210\66\215\24\236\246\33\158\219\161\99\252\155\103\247\232\102\144\22\203\84\35\133\62\229\197\144\61\97\187\99\121\246\96\183\119\242\193\87\184\34\15",8),Flag=lIIII11Il1("\203\93\201\76\110\141\7\86\100\195",211),Options=l1IIIIIII,Default=l1IIIIIII[1]});
local function llIlI1lIl1lI() 
local lIl1I1l1IIIl=l11lIIlI();
local lIIl1Il111=l11l1ll111I11[lIl1I1l1IIIl];
if not lIIl1Il111 then 
return  end;

local function lI1l11111Il() 
if l1lI1lll1I == lIl1I1l1IIIl then 
l1llll1I1=l1llll1I1 + 1;
lllIlIll1:Stop();
l1111l11l=false;
llIII11lI11lI=lIIII11Il1("\79\225\240\103\184\85\246\61",159) .. lIIl1Il111.name end;

l1lI1lll1I=0;
l11II11I();
lI1II1II1:Refresh(l1IIIIIII);
lI1II1II1:Set(l1IIIIIII[1],true);
lIlIIlI11:Notify({Title=lIIII11Il1("\235\80\3\218\121",28),Content=lIIl1Il111.name .. lIIII11Il1("\155\237\206\110\206\227\127\197\212\81\236\156\27\132\94\236\78\47\183\26\66\113\132",118)}) end;

if lIIl1Il111.file then 
llI1IIIII:Confirm(lIIII11Il1("\245\22\39\145\39\99\193\46\40\168\111\75",57),lIIl1Il111.name .. lIIII11Il1("\212\64\247\159\26\132\72\225\11\107\190\31\84\113\207\117\100\193\124\108\235\20\195\123\238\205\107\147\41\26\84\228\243\100\158\215\115\168\62\133\43\73\148\63\181\128\56\223",174),lIIII11Il1("\69\198\247\65\215\147",137),function() 
pcall(delfile,lIIl1Il111.file);
l1IIIll11={};
l1I1IIII11();
lI1l11111Il() end) elseif lIIl1Il111.custom then 


local l11Il11l={};
for l11lI11l,l111l1lIllI in ipairs(lIlIIlI11:ReadJSON(l11l1Il11I1l) or {}) do 
if not (((l111l1lIllI.url == lIIl1Il111.url) and (l111l1lIllI.id == lIIl1Il111.id)) and (l111l1lIllI.name == lIIl1Il111.name)) then 
table.insert(l11Il11l,l111l1lIllI) end end;


lIlIIlI11:WriteJSON(l11l1Il11I1l,l11Il11l);
lI1l11111Il() else 

local ll1l1IIl1111l=lIlIIlI11:ReadJSON(llI1l11Il) or {};
table.insert(ll1l1IIl1111l,lIIl1Il111.builtin);
lIlIIlI11:WriteJSON(llI1l11Il,ll1l1IIl1111l);
lI1l11111Il() end end;


lI1l11I1lIl:Button({Name=lIIII11Il1("\79\225\240\103\184\85\178\110\80\157\8\188\139\37\99\114\249\70\76\251\53",159),Description=lIIII11Il1("\224\242\87\235\220\73\255\231\27\207\2\237\97\98\227\31\172\97\215\125\41\251\42\59\247\35\199\110\163\219\26\133\50\14\226\24\174\106\150\205\113\174\37\131\7\83\134\53\197\205\48\156\197\19\82\22\199\2\242\15\140\185\116\184\89\60\144\60\28\135\63\47\90\153\12",138),Action=lIIII11Il1("\201\155\68\255\255\25",157),Danger=true,Callback=llIlI1lIl1lI});
lI1l11I1lIl:Button({Name=lIIII11Il1("\231\20\158\43\16\178\226\242\111\193\196\116\170\109\139\99\5\146\50\129\136\35",87),Description=lIIII11Il1("\116\231\169\77\237\236\42\170\87\243\116\27\174\1\164\217\36\112\57\255\78\2\243\54\230\19\224\197\24\172\77\16\185\0\0\113\207\210\69\158\51\148",140),Action=lIIII11Il1("\220\116\114\177\22\185\150",213),Callback=function() 
lIlIIlI11:WriteJSON(llI1l11Il,{});
l11II11I();
lI1II1II1:Refresh(l1IIIIIII,true);
lIlIIlI11:Notify({Title=lIIII11Il1("\116\104\209\112\31",10),Content=lIIII11Il1("\169\219\16\76\77\129\11\130\94\146\190\123\174\8\99\158\62\77\157\63\59\89\150\82",237)}) end});

lI1l11I1lIl:Toggle({Name=lIIII11Il1("\30\156\152\62\248\108\199",207),Flag=lIIII11Il1("\76\209\25\189\21\170\177\24\167\5\55\129",17)});
lI1l11I1lIl:Segmented({Name=lIIII11Il1("\9\169\148\91\137\122\3\248\73\127\170\27\73\185\124\248\93",5),Flag=lIIII11Il1("\28\129\73\205\101\232\239\41\148\193",65),Options={lIIII11Il1("\7\232\74\253",122),lIIII11Il1("\231\20\157\58\30\180",87),lIIII11Il1("\145\163\61\240",224)},Default=lIIII11Il1("\80\228\201\1",69),Callback=function(lIIII11II) 
lllIlIll1.Looped=lIIII11II == lIIII11Il1("\207\97\109\237\47\196",31) end});


lI1l11I1lIl:Slider({Name=lIIII11Il1("\146\72\226\246\107\209",158),Description=lIIII11Il1("\92\228\253\157\94\137\49\205\171\110\207\98\46\156\123\34\168\52\125\188\97\80\225\109\69\148\13\249\208\114\231\254\34\129\137\61\236",239),Flag=lIIII11Il1("\203\93\201\76\110\143\26\91",211),Min=0,Max=300,Default=100,Increment=5,Suffix=lIIII11Il1("\164",177),Callback=function(lIl1ll1I1) 
lllIlIll1.Volume=lIl1ll1I1 / 100 end});

lI1l11I1lIl:Slider({Name=lIIII11Il1("\4\254\74\112\254",14),Flag=lIIII11Il1("\10\178\22\56\189\61\65\143\193\223",72),Min=50,Max=200,Default=100,Increment=5,Suffix=lIIII11Il1("\219",66),Callback=function(lIIlIl1Ill) 
lllIlIll1.PlaybackSpeed=lIIlIl1Ill / 100 end});




do 
local l1IIlII1l={eq=lIIl11IlllI(lIIII11Il1("\66\217\106\27\201\101\127\229\68\235\101\224\211\45\160\33\17\93\236\190",11),{Name=lIIII11Il1("\63\155\89\225\119",65),Enabled=false,Parent=lllIlIll1}),rev=lIIl11IlllI(lIIII11Il1("\219\168\4\172\254\61\149\180\59\226\150\25\165\145\86\200\109",186),{Name=lIIII11Il1("\233\103\220\200\32\154\128\18\244",171),Enabled=false,Parent=lllIlIll1}),echo=lIIl11IlllI(lIIII11Il1("\147\19\151\180\60\160\8\55\130\32\86\149\63\44\78",36),{Name=lIIII11Il1("\136\234\179\86\217\199\117",124),Enabled=false,Parent=lllIlIll1}),comp=lIIl11IlllI(lIIII11Il1("\45\158\204\21\171\14\32\175\4\92\170\207\204\66\134\41\152\7\52\246\61",53),{Name=lIIII11Il1("\16\243\97\224\92\146\71",226),Enabled=false,Parent=lllIlIll1})};





local ll11llIII1I=lIlIIlI11.Folder .. lIIII11Il1("\249\24\85\112\195\220\117\141\39\222\21\40\128\33",108);
local lIl11llllI1I={{lIIII11Il1("\225\100\222\238",171),0,0,0},{lIIII11Il1("\164\33\156\184\63\221\98\38\133\33",20),8,0,- 2},{lIIII11Il1("\162\39\101\129\38\58\234\106\25\191\44\15",76),- 2,0,8},{lIIII11Il1("\227\30\142\62\19",87),- 4,6,2},{lIIII11Il1("\191\59\46\83",111),6,- 2,5},{lIIII11Il1("\39\87\255",123),- 2,3,3},{lIIII11Il1("\196\79\126\199\87\4\222\118\24\151",9),7,- 1,6},{lIIII11Il1("\217\62\32\217\246",119),4,3,- 6},{lIIII11Il1("\180\34\182\156\103\219",4),- 3,1,8}};



local l1IlIIlIl1I1={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lIl1IlI11I1ll,lI1I111I={},{};
local function l11lIlI1ll() 
lIl1IlI11I1ll,lI1I111I={},{};
for lIlIlIl1l1ll1,ll11lllll1l1I in ipairs(lIl11llllI1I) do 
lIl1IlI11I1ll[ll11lllll1l1I[1]]={ll11lllll1l1I[2],ll11lllll1l1I[3],ll11lllll1l1I[4]};
table.insert(lI1I111I,ll11lllll1l1I[1]) end;

for l1I1I11lI,lIII1l1I1111I in ipairs(lIlIIlI11:ReadJSON(ll11llIII1I) or {}) do 
lIl1IlI11I1ll[lIII1l1I1111I.name]={lIII1l1I1111I.low,lIII1l1I1111I.mid,lIII1l1I1111I.high,custom=true};
table.insert(lI1I111I,lIII1l1I1111I.name) end end;


l11lIlI1ll();
local function l11lI1IIl1l() 
pcall(function() 
l1IIlII1l.eq.Enabled=lIIlIlI11.musicEq == true;
l1IIlII1l.eq.LowGain=math.clamp(lIIlIlI11.musicEqLow or 0,- 10,10);
l1IIlII1l.eq.MidGain=math.clamp(lIIlIlI11.musicEqMid or 0,- 10,10);
l1IIlII1l.eq.HighGain=math.clamp(lIIlIlI11.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lIlIl1I1III=l1IlIIlIl1I1[lIIlIlI11.musicReverb or lIIII11Il1("\8\129\35",104)];
l1IIlII1l.rev.Enabled=lIlIl1I1III ~= nil;
if lIlIl1I1III then 
l1IIlII1l.rev.DecayTime,l1IIlII1l.rev.Diffusion,l1IIlII1l.rev.Density,l1IIlII1l.rev.DryLevel,l1IIlII1l.rev.WetLevel=lIlIl1I1III[1],lIlIl1I1III[2],1,0,lIlIl1I1III[3] end end);


pcall(function() 
l1IIlII1l.echo.Enabled=lIIlIlI11.musicEcho == true;
l1IIlII1l.echo.Delay=math.clamp((lIIlIlI11.musicEchoDelay or 35) / 100,0.05,1);
l1IIlII1l.echo.Feedback,l1IIlII1l.echo.DryLevel=0.4,0;
l1IIlII1l.echo.WetLevel=(- 24) + (0.24 * (lIIlIlI11.musicEchoMix or 50)) end);

pcall(function() 
l1IIlII1l.comp.Enabled=lIIlIlI11.musicLoud == true;
l1IIlII1l.comp.Threshold,l1IIlII1l.comp.Ratio,l1IIlII1l.comp.Attack,l1IIlII1l.comp.Release,l1IIlII1l.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local ll1Il1IIlll=ll1lIllIIll1:Section(lIIII11Il1("\82\198\0\32\130\52\66\142\32",56));
ll1Il1IIlll:Toggle({Name=lIIII11Il1("\178\201\122\43\249\85\111\245\52",251),Description=lIIII11Il1("\225\207\67\160\59\200\3\75\130\103\150\190\43\131\204\91\77\81\146\25\129\13\149\243\122\194\6\40\141\115\24\164\60\43\187\208\7\167\34\99\239\66\228\195\94\164\252",144),Flag=lIIII11Il1("\200\20\174\6\12\149\6",71),Callback=l11lI1IIl1l});
local lllIII1Il=ll1Il1IIlll:Dropdown({Name=lIIII11Il1("\210\229\119\179\43\236",160),Flag=lIIII11Il1("\32\129\158\49\253\69\211\157\151\68\238\74\91",207),Options=lI1I111I,Default=lIIII11Il1("\241\123\244\213",152),Callback=function(lIIlI1IIIll) 
local ll1lll1IlI=lIl1IlI11I1ll[lIIlI1IIIll];
if ll1lll1IlI and lIIl1I1ll.musicEqLow then 
lIIl1I1ll.musicEqLow:Set(ll1lll1IlI[1]);
lIIl1I1ll.musicEqMid:Set(ll1lll1IlI[2]);
lIIl1I1ll.musicEqHigh:Set(ll1lll1IlI[3]) end end});


ll1Il1IIlll:Slider({Name=lIIII11Il1("\165\38\150\162",200),Flag=lIIII11Il1("\202\114\214\248\125\232\153\119\141\128",136),Min=- 10,Max=10,Default=0,Suffix=lIIII11Il1("\212\83\220",174),Callback=l11lI1IIl1l});
ll1Il1IIlll:Slider({Name=lIIII11Il1("\218\113\203",155),Flag=lIIII11Il1("\198\250\40\154\210\192\91\220\173\67",102),Min=- 10,Max=10,Default=0,Suffix=lIIII11Il1("\20\147\28",110),Callback=l11lI1IIl1l});
ll1Il1IIlll:Slider({Name=lIIII11Il1("\109\111\199\123\16\202",10),Flag=lIIII11Il1("\12\182\136\45\96\19\224\112\120\243\50",233),Min=- 10,Max=10,Default=0,Suffix=lIIII11Il1("\233\105\240",250),Callback=l11lI1IIl1l});
local lIII111l11=ll1Il1IIlll:Input({Name=lIIII11Il1("\45\86\88\219\11\164\82\147\180\124\168",255),Placeholder=lIIII11Il1("\59\169\127\8\224\90\243\221",132)});
ll1Il1IIlll:Button({Name=lIIII11Il1("\21\169\108\224\141\24\166\119\10\177\95\170\119\201\214\69\162",51),Description=lIIII11Il1("\250\22\46\132\32\38\149\32\36\228\105\1\164\43\28\227\85\163\249\101\176\229\125\216\156\61\254\36\199\167\141\29\197\97\78\246\95\3",57),Action=lIIII11Il1("\36\89\249\175",123),Callback=function() 
local l1I1ll111Il1l=lIII111l11:Get():gsub(lIIII11Il1("\248\13\201\14",211),lIIII11Il1("",194)):gsub(lIIII11Il1("\147\99\180\159",68),lIIII11Il1("",125));
if (l1I1ll111Il1l == lIIII11Il1("",173)) or (lIl1IlI11I1ll[l1I1ll111Il1l] and (not lIl1IlI11I1ll[l1I1ll111Il1l].custom)) then 
lIlIIlI11:Notify({Title=lIIII11Il1("\184\68\222\118\92",23),Content=lIIII11Il1("\240\254\94\70\134\53\250\26\158\168\75\173\0\56\191\65\82\152\44\147\79\139\31\182\75\63\233\86\130\160\30\255",254),Type=lIIII11Il1("\243\6\188\173\47\26\157",222)});
return  end;

local ll1IlIII={};
for llIl111I,lI1IlIlll11I in ipairs(lIlIIlI11:ReadJSON(ll11llIII1I) or {}) do 
if lI1IlIlll11I.name ~= l1I1ll111Il1l then 
table.insert(ll1IlIII,lI1IlIlll11I) end end;


table.insert(ll1IlIII,{name=l1I1ll111Il1l,low=lIIlIlI11.musicEqLow or 0,mid=lIIlIlI11.musicEqMid or 0,high=lIIlIlI11.musicEqHigh or 0});
lIlIIlI11:WriteJSON(ll11llIII1I,ll1IlIII);
l11lIlI1ll();
lllIII1Il:Refresh(lI1I111I,true);
lllIII1Il:Set(l1I1ll111Il1l,true);
lIII111l11:Set(lIIII11Il1("",161),true);
lIlIIlI11:Notify({Title=lIIII11Il1("\251\96\51\202\105",12),Content=lIIII11Il1("\161\193\238\71\246\178\1\170",121) .. (l1I1ll111Il1l .. lIIII11Il1("\243\116\233\101\208\172\141\19",225))}) end});

ll1Il1IIlll:Button({Name=lIIII11Il1("\191\186\7\166\21\48\250\18\81\155\59\208\66\129\14\228\27\61\254\64\148\177",54),Description=lIIII11Il1("\249\126\243\194\111\159\47\28\181\224\164\96\154\214\117\173\102\147\110\93\154\59\205\138\55\155\128\225\79\31\206\13\186\21\139\190\11",68),Action=lIIII11Il1("\197\97\166\81\226\124",177),Danger=true,Callback=function() 
local ll1llIlllII=lllIII1Il:Get();
if not ((ll1llIlllII and lIl1IlI11I1ll[ll1llIlllII]) and lIl1IlI11I1ll[ll1llIlllII].custom) then 
lIlIIlI11:Notify({Title=lIIII11Il1("\171\16\67\154\57",92),Content=lIIII11Il1("\183\33\156\49\165\67\75\197\118\183\12\213\164\6\176\21\119\183\24\68\213\44\199\85\149\13\142\22\109\255\92\133\180\28\241",235),Type=lIIII11Il1("\241\105\40\171\132\87\242",243)});
return  end;

local lIl11lII11={};
for l1lI1Il11Illl,l111lIlI1II in ipairs(lIlIIlI11:ReadJSON(ll11llIII1I) or {}) do 
if l111lIlI1II.name ~= ll1llIlllII then 
table.insert(lIl11lII11,l111lIlI1II) end end;


lIlIIlI11:WriteJSON(ll11llIII1I,lIl11lII11);
l11lIlI1ll();
lllIII1Il:Refresh(lI1I111I,true);
lllIII1Il:Set(lIIII11Il1("\96\201\145\71",156)) end});


local lI1I1IllI=ll1lIllIIll1:Section(lIIII11Il1("\98\225\67\116\253\89\27",8));
lI1I1IllI:Segmented({Name=lIIII11Il1("\64\98\244\85\204\106",48),Description=lIIII11Il1("\67\173\89\249\112\23\135\3\188\221\48\150\51\226\22\88\241\41\172\8\211\197\10\188\14\8\160",178),Flag=lIIII11Il1("\124\225\41\173\5\219\204\11\180\33\9",33),Options={lIIII11Il1("\105\195\150",156),lIIII11Il1("\21\136\42\28",104),lIIII11Il1("\222\81\211\247",100),lIIII11Il1("\232\238\47\155\212\225\88\240\168",102)},Default=lIIII11Il1("\8\142\57",75),Callback=l11lI1IIl1l});
lI1I1IllI:Toggle({Name=lIIII11Il1("\139\111\26\179",114),Flag=lIIII11Il1("\235\85\60\2\220\90\206\193\121",116),Callback=l11lI1IIl1l});
lI1I1IllI:Slider({Name=lIIII11Il1("\83\211\87\116\15\235\88\117\199\92",228),Flag=lIIII11Il1("\250\66\134\168\13\152\219\3\189\131\39\28\159\49",184),Min=5,Max=100,Default=35,Suffix=lIIII11Il1("\91\189\122",125),Callback=l11lI1IIl1l});
lI1I1IllI:Slider({Name=lIIII11Il1("\226\107\215\245\101\159\145\18\243\118\205\65\117",171),Flag=lIIII11Il1("\74\242\86\120\253\104\11\211\13\58\155\88",8),Min=0,Max=100,Default=50,Suffix=lIIII11Il1("\227",179),Callback=l11lI1IIl1l});
lI1I1IllI:Toggle({Name=lIIII11Il1("\234\71\207\65\99\188\6\68\39\202\112\21\214\120",211),Description=lIIII11Il1("\194\81\224\223\13\237\231\46\182\247\38\232\107\120\177\156\91\226\120\68\174\92\118\175\82\10\131\123\251\91\151\18\210\110\192\229\62\222\135\85\133\132\82\198\91\212\75\118\165",168),Flag=lIIII11Il1("\155\32\115\138\41\19\165\125\18",76),Callback=l11lI1IIl1l});
task.defer(l11lI1IIl1l) end;



local l1I1l1llIlll,lIIIlII11,lllllIll;
local function lIlIIIlIl11(ll1I1Il11I1) 
if not l1I1l1llIlll then 
return  end;

local ll1lIlIIlI=workspace.CurrentCamera;
local lIlIIIllI=(ll1lIlIIlI and ll1lIlIIlI.ViewportSize) or Vector2.new(800,600);
local llIIIIIII=math.clamp(l1I1l1llIlll.Position.X.Offset,6,math.max(6,(lIlIIIllI.X - l1I1l1llIlll.AbsoluteSize.X) - 6));
local l1l1ll1I=math.clamp(l1I1l1llIlll.Position.Y.Offset,6,math.max(6,(lIlIIIllI.Y - l1I1l1llIlll.AbsoluteSize.Y) - 6));
local lIIlll1I111I=UDim2.fromOffset(llIIIIIII,l1l1ll1I);
if ll1I1Il11I1 then 
lIlIIlI11.Tween(l1I1l1llIlll,nil,{Position=lIIlll1I111I}) else 

l1I1l1llIlll.Position=lIIlll1I111I end end;


local function l11lIl11I() 
if l1I1l1llIlll then 
return  end;

local l1I1I1l1lIl=workspace.CurrentCamera;
local ll1I11111Il1=(l1I1I1l1lIl and l1I1I1l1lIl.ViewportSize) or Vector2.new(800,400);
local lllIIIl1=lIlIIlI11:ReadJSON(lI11l1Il1I) or {};
l1I1l1llIlll=lIIl11IlllI(lIIII11Il1("\27\182\188\37\235",223),{Name=ll1Ill11l:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lllIIIl1.x or ((ll1I11111Il1.X / 2) - 150),lllIIIl1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lIlIIlI11.Gui});




lIIl11IlllI(lIIII11Il1("\174\23\202\95\91\242\55\174",253),{CornerRadius=UDim.new(0,28),Parent=l1I1l1llIlll});
lllllIll=lIIl11IlllI(lIIII11Il1("\203\21\145\15\146\203\6",34),{Scale=(lIIlIlI11.musicHudSize or 100) / 100,Parent=l1I1l1llIlll});

local lllI1lIIll1=lIIl11IlllI(lIIII11Il1("\162\30\134\149\60\146\51\238",216),{Color=lI111l1Il1l,Thickness=1.4,Transparency=0.35,Parent=l1I1l1llIlll});
lIIl11IlllI(lIIII11Il1("\123\165\21\142\2\51\250\46\151\169",146),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lllI1lIIll1});

local ll1I1II1IlIII=lIIl11IlllI(lIIII11Il1("\215\102\187\41\131",161),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lI111l1Il1l,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1I1l1llIlll});
lIIl11IlllI(lIIII11Il1("\236\212\97\246\142\65\243\249",138),{CornerRadius=UDim.new(0,28),Parent=ll1I1II1IlIII});
lIIl11IlllI(lIIII11Il1("\43\168\150\103\168\31\42\137\53\74",37),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=ll1I1II1IlIII});
local ll1l1lI1I1lII=lIIl11IlllI(lIIII11Il1("\98\245\103\79\131\14\191\156\42",196),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lI111l1Il1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=llIII11lI11lI,Parent=l1I1l1llIlll});
local llI111II11l1I=lIIl11IlllI(lIIII11Il1("\66\213\71\111\99\238\95\124\202",228),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lIIII11Il1("",253),Parent=l1I1l1llIlll});
local lI1IIll1l=lIIl11IlllI(lIIII11Il1("\144\66\246\247\68\193\78\224\116\81",158),{Text=lIIII11Il1("\245",15),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lI111l1Il1l,AutoButtonColor=false,BackgroundColor3=lI111l1Il1l,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l1I1l1llIlll});
lIIl11IlllI(lIIII11Il1("\139\85\193\67\193\9\198\105",98),{CornerRadius=UDim.new(0.5,0),Parent=lI1IIll1l});
lI1IIll1l.MouseButton1Click:Connect(function() 
if lIIl1I1ll.musicHud then 
lIIl1I1ll.musicHud:Set(false) end end);


local l111Illl=lIIl11IlllI(lIIII11Il1("\144\42\139\24\56",163),{BackgroundColor3=lI111l1Il1l,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l1I1l1llIlll});
lIIl11IlllI(lIIII11Il1("\225\62\157\92\196\10\143\54",238),{CornerRadius=UDim.new(0.5,0),Parent=l111Illl});
local lIIl1III1IIlI=lIIl11IlllI(lIIII11Il1("\36\5\147\77\203",64),{BackgroundColor3=lIlIIlI11.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l111Illl});
lIIl11IlllI(lIIII11Il1("\32\248\110\240\205\110\162\224",151),{CornerRadius=UDim.new(0.5,0),Parent=lIIl1III1IIlI});
l1Illl11Il1I1(l1I1l1llIlll,42,8,UDim2.new(0,0,0,62));
lIIIlII11={title=ll1l1lI1I1lII,clock=llI111II11l1I,fill=lIIl1III1IIlI};


local ll111llllI1,l11I111l11l,lllIlIIl11;
l1I1l1llIlll.InputBegan:Connect(function(ll1I11111) 
if lIIlIlI11.musicHudLock then 
return  end;

if (ll1I11111.UserInputType == Enum.UserInputType.Touch) or (ll1I11111.UserInputType == Enum.UserInputType.MouseButton1) then 
ll111llllI1,l11I111l11l,lllIlIIl11=true,l1I1l1llIlll.Position,ll1I11111.Position end end);


lI11lIlII1Il1(llllI1Il1l1I.InputChanged:Connect(function(llIlI1I1l1I) 
if ll111llllI1 and ((llIlI1I1l1I.UserInputType == Enum.UserInputType.Touch) or (llIlI1I1l1I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1IIIIIl1lII=llIlI1I1l1I.Position - lllIlIIl11;
l1I1l1llIlll.Position=UDim2.fromOffset(l11I111l11l.X.Offset + ll1IIIIIl1lII.X,l11I111l11l.Y.Offset + ll1IIIIIl1lII.Y) end end));


lI11lIlII1Il1(llllI1Il1l1I.InputEnded:Connect(function(ll11l11I1) 
if ll111llllI1 and ((ll11l11I1.UserInputType == Enum.UserInputType.Touch) or (ll11l11I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll111llllI1=false;
lIlIIIlIl11(true);
task.delay(0.25,function() 
if l1I1l1llIlll then 
lIlIIlI11:WriteJSON(lI11l1Il1I,{x=l1I1l1llIlll.Position.X.Offset,y=l1I1l1llIlll.Position.Y.Offset}) end end) end end));




task.defer(lIlIIIlIl11) end;

local ll1ll1lIIII1=ll1lIllIIll1:Section(lIIII11Il1("\154\49\129\195\85\172\89\209\31\141\8",219));
ll1ll1lIIII1:Toggle({Name=lIIII11Il1("\67\165\92\245\35\71\159\10\160\152\48",178),Description=lIIII11Il1("\183\88\172\57\18\232\81\238\217\31\239\237\57\157\166\35\166\107\59\183\137\25\226\126\83\224\31\106\169\13\28\204\54\232\75\192\238\204\41\135\186\41\159\202\70\176\213\91\151\24\154\86\33\249\5\69\98\222\118\21\208\127\37\225\88\220\42\251\216\49\145\105\87\124\253\171\114\156\252\100\230\41\244\124\90\145\48\165\130",131),Flag=lIIII11Il1("\3\132\210\12\186\35\38\184",53),Callback=function(l1111111) 
if l1111111 then 
l11lIl11I();
l1I1l1llIlll.Visible=true elseif l1I1l1llIlll then 

l1I1l1llIlll.Visible=false end end});


ll1ll1lIIII1:Slider({Name=lIIII11Il1("\187\60\110\138\106\47\166\105\15\181\45\91\252\70\231\220",76),Flag=lIIII11Il1("\31\18\145\121\253\96\194\7\244\110\223\244",80),Min=60,Max=160,Default=100,Increment=5,Suffix=lIIII11Il1("\206",237),Callback=function(lII1Il1I1II) 
if lllllIll then 
lllllIll.Scale=lII1Il1I1II / 100;
task.defer(lIlIIIlIl11,true) end end});


ll1ll1lIIII1:Toggle({Name=lIIII11Il1("\25\254\46\148\255\13\142\220\4\244\189\212\31\153\39\159",183),Description=lIIII11Il1("\197\65\15\179\25\95\131\92\182\93\208\237\198\97\218\185\81\205\149\93\186\246\21\205\6\244\64\126\188\23\237\96\194",44),Flag=lIIII11Il1("\218\98\230\200\109\245\237\47\190\136\1\251",152)});
ll1ll1lIIII1:Button({Name=lIIII11Il1("\21\130\54\20\74\173\165\114\236\254\50\176\34\249\126\86\133\119\165\142\61\148\44\226\93\73",104),Action=lIIII11Il1("\223\81\94\253\42",15),Callback=function() 
pcall(function() 
lIlIIlI11:WriteJSON(lI11l1Il1I,{}) end);

if l1I1l1llIlll then 
local llII1llllIlI=workspace.CurrentCamera;
local ll11ll1llI11=(llII1llllIlI and llII1llllIlI.ViewportSize) or Vector2.new(800,400);
l1I1l1llIlll.Position=UDim2.fromOffset((ll11ll1llI11.X / 2) - 150,76);
lIlIIIlIl11(true) end end});




local ll11IllIllllI=ll1lIllIIll1:Section(lIIII11Il1("\72\41\150\105\97\170\53\50\173",58));
local lll111l1I;
local function lIl1lIIllI1ll() 
for l1IlIllIl1,lI1IlIII in ipairs(lll111l1I or {}) do 
for lllI1I111111I,llI1Il1II1l in ipairs(lI1IlIII.rows) do 
llI1Il1II1l._frame.Visible=(lIIlIlI11.musicAdd or lIIII11Il1("\132\61\142\216\22\180",219)) == lI1IlIII.name end end end;



ll11IllIllllI:Segmented({Name=lIIII11Il1("\87\252\78\149\251\219\106\202",99),Flag=lIIII11Il1("\123\237\89\220\254\232\97\195",99),Options={lIIII11Il1("\71\178\31\33\181\108",78),lIIII11Il1("\222\238\108\219",176),lIIII11Il1("\208\249",170),lIIII11Il1("\59\77\81\205",255)},Default=lIIII11Il1("\184\170\122\193\18\45",38),Callback=function() 
task.defer(lIl1lIIllI1ll) end});

local llIIIl1lI={};
local ll1Ill1lIlII=ll11IllIllllI:Input({Name=lIIII11Il1("\116\237\94\104\166\4\69\178\121\250\70\218\229\137\104\210\228\113\204",43),Placeholder=lIIII11Il1("\129\136\12\247\62\199\69\195\70\245\81\120\237\89",208)});
local lIIIl1l1I1I;
local function lIl1lII1IlI() 
local l11lIlllI=lIIIl1l1I1I:Get();
for lIlIIlIll111,lII1lIIl in ipairs(llIIIl1lI) do 
if lII1lIIl.label == l11lIlllI then 
return lII1lIIl end end end;



local ll11llI1Ill=ll11IllIllllI:Button({Name=lIIII11Il1("\120\11\216\18\26\132",45),Description=lIIII11Il1("\168\40\129\136\21\180\115\218\27\77\68\225\77\122\226\6\7\151\113\4\152\4\203\113\207\230\52\211\194\241\69\227\161",190),Action=lIIII11Il1("\242\102\90\246\32\126",41),Callback=function() 
local llIl1111I1ll1=ll1Ill1lIlII:Get():gsub(lIIII11Il1("\0\185\113\135",226),lIIII11Il1("",32)):gsub(lIIII11Il1("\48\162\166\27",247),lIIII11Il1("",11));
if (# llIl1111I1ll1) < 2 then 
lIlIIlI11:Notify({Title=lIIII11Il1("\198\218\8\186\50",70),Content=lIIII11Il1("\25\141\157\61\190\97\130\190\138\79\250\15\64\226\23\3\207\16\20\155\90\176\84\212\231\34\121\145",207),Type=lIIII11Il1("\236\222\57\141\40\27\93",86)});
return  end;

task.spawn(function() 
llIII11lI11lI=lIIII11Il1("\202\216\99\203\255\39\159\133\57\178\44\130",170);
local llllllllIl1l=pcall(function() 
local l1lII1Il=ll11ll1ll({Url=lIIII11Il1("\190\44\158\5\46\211\106\200\182\40\134\217\91\174\90\210\10\135\2\203\174\118\216\88\51\135\48\86\135\35\61\237\133\29\184\35\20\234\64\168\193\73\224\231\52\142\190\53\242\120\54\164\142\92\186\36\24\230\74\119\248\95\85\198\125\253\83\194\242\219\97\154",163) .. ll1Ill11l:UrlEncode(llIl1111I1ll1),Method=lIIII11Il1("\94\120\214",42)});
local l11lll11l1IlI={};
for l1lIl1IIII,lI1lllIl in ipairs(ll1Ill11l:JSONDecode(l1lII1Il.Body).data or {}) do 
table.insert(l11lll11l1IlI,tostring(lI1lllIl.id)) end;

if (# l11lll11l1IlI) == 0 then 
llIII11lI11lI=lIIII11Il1("\89\216\85\51\139\46\77\135\38\52\226\150\17\186\119",56) .. llIl1111I1ll1;
return  end;

local lII1l1lll=ll11ll1ll({Url=lIIII11Il1("\42\35\166\112\253\226\104\92\214\103\252\210\32\207\247\41\158\136\26\190\125\199\90\204\83\232\74\125\252\66\16\150\17\18\128\86\199\91\194\188\33\198\154\232\90\248\149\88\189\227\103\196\95\225\123\112\248\6\182\130\219\121\1\255\113\42",96) .. table.concat(l11lll11l1IlI,lIIII11Il1("\205",105)),Method=lIIII11Il1("\92\59\253",29)});
local l1Il1l1IIIII1,lI1lll1IlI,lIIIlIII={},{},{};
for l1lllIl11lll,lII1lI1I in ipairs(ll1Ill11l:JSONDecode(lII1l1lll.Body).data or {}) do 
local l11I1lllI=lII1lI1I.asset;
local lI1llI1llll=l11I1lllI and l11I1lllI.audioDetails;
if (l11I1lllI and lI1llI1llll) and (lI1llI1llll.audioType ~= lIIII11Il1("\5\154\213\237\78\122\204\14\179\19\139",236)) then 
local l1l1II1I11l1=((lI1llI1llll.title or l11I1lllI.name) or lIIII11Il1("\141\115\236\75",98)) .. (lIIII11Il1("\65\201\10",81) .. (lI1llI1llll.artist or lIIII11Il1("\138",87)));
local lIII1IIlIlI=l1l1II1I11l1;
lI1lll1IlI[l1l1II1I11l1]=(lI1lll1IlI[l1l1II1I11l1] or 0) + 1;
if lI1lll1IlI[l1l1II1I11l1] > 1 then 
lIII1IIlIlI=l1l1II1I11l1 .. (lIIII11Il1("\18\15",16) .. (lI1lll1IlI[l1l1II1I11l1] .. lIIII11Il1("\171",160))) end;

table.insert(l1Il1l1IIIII1,{label=lIII1IIlIlI,name=l1l1II1I11l1,id=tostring(l11I1lllI.id)});
table.insert(lIIIlIII,lIII1IIlIlI) end end;


llIIIl1lI=l1Il1l1IIIII1;
lIIIl1l1I1I:Refresh(lIIIlIII);
if lIIIlIII[1] then 
lIIIl1l1I1I:Set(lIIIlIII[1],true) end;

llIII11lI11lI=(((# l1Il1l1IIIII1) > 0) and ((# l1Il1l1IIIII1) .. lIIII11Il1("\141\102\104\139\75\204\118\222\171\97\173\38\236\91\183\173\115\225\189\105\160\84\178\109\71\148\30\172\223\16\107\51\244\20\95\253\45\181\14\249",47))) or (lIIII11Il1("\117\112\11\240\78\123\253\82\84\209\113\6\152\64\138\98\196\253\123",246) .. llIl1111I1ll1) end);

if not llllllllIl1l then 
llIII11lI11lI=lIIII11Il1("\61\148\192\23\186\3\115\186\10\71\149\197\221",53);
lIlIIlI11:Notify({Title=lIIII11Il1("\91\192\147\42\137",172),Content=lIIII11Il1("\206\91\88\244\58\174\69\249\133\19\184\14\12\184\87\86\149\193\157\122\129\50\158\18\45\177\44\138\187\9\136\146\30\160\162\202\27\206",15),Type=lIIII11Il1("\49\129\125\69\150\49\138",180)}) end end) end});



lIIIl1l1I1I=ll11IllIllllI:Dropdown({Name=lIIII11Il1("\181\0\81\129\57\39\26\138\3\179\26\39\235\76",92),Flag=lIIII11Il1("\170\18\182\152\221\95\45\232\119\123\230",232),Options={}});
local lI1ll1Il=ll11IllIllllI:Button({Name=lIIII11Il1("\59\66\152\217\153\94\135\31\139\13\37",109),Action=lIIII11Il1("\118\236\78\114",212),Callback=function() 
local lll11lI1I1I=lIl1lII1IlI();
if lll11lI1I1I then 
lI1I1l11({name=lll11lI1I1I.name,id=lll11lI1I1I.id},0) else 

lIlIIlI11:Notify({Title=lIIII11Il1("\218\109\220\131\86",155),Content=lIIII11Il1("\230\20\140\45\28\168\167\180\98\198\141\121\254\51\141\99\66\193\59\134\157\35\131\140",87),Type=lIIII11Il1("\101\102\240\94\215\102\240",48)}) end end});


local l1l1llIlIlll=ll11IllIllllI:Button({Name=lIIII11Il1("\159\120\230\12\193\2\208\110\197\217\50\221\131\31\139\130\78\220\126\221\90\123\186\248\77",98),Description=lIIII11Il1("\9\50\183\112\253\248\46\7\151\126\251\129\122\213\253\107\166\149\3\243\117\136\91\138\84\243",96),Action=lIIII11Il1("\135\225\180",124),Callback=function() 
local lI11lIIIlll=lIl1lII1IlI();
if not lI11lIIIlll then 
lIlIIlI11:Notify({Title=lIIII11Il1("\220\102\88\253\80",25),Content=lIIII11Il1("\36\178\52\19\173\21\248\109\221\213\2\177\126\155\24\77\128\103\131\184\44\158\220\85",88),Type=lIIII11Il1("\226\48\127\209\246\78\192",119)});
return  end;

local llll1l1I=lIlIIlI11:ReadJSON(l11l1Il11I1l) or {};
table.insert(llll1l1I,{name=lI11lIIIlll.name,id=lI11lIIIlll.id});
lIlIIlI11:WriteJSON(l11l1Il11I1l,llll1l1I);
l11II11I();
lI1II1II1:Refresh(l1IIIIIII,true);
lIlIIlI11:Notify({Title=lIIII11Il1("\240\17\14\129\77",63),Content=lI11lIIIlll.name .. lIIII11Il1("\151\25\171\238\48\152\245\36\233\40\46\173\136\25\193\101\70\235\84\58\169\5\22\148\56",187)}) end});


local l111I1II1l=ll11IllIllllI:Input({Name=lIIII11Il1("\143\26\85\113\138\211\67\134\61\208\17\58\130\42",108),Placeholder=lIIII11Il1("\74\209\63\9\202\98\98",11)});
local lll1ll1I1=ll11IllIllllI:Input({Name=lIIII11Il1("\155\32\204\251\3\166\19\50",36),Placeholder=lIIII11Il1("\35\122\173\48\42\246\45\163\240\111\95\154\90\244\205\107\149\243\57\195",77)});
local lIl1lI11=ll11IllIllllI:Button({Name=lIIII11Il1("\163\147\22\128\67\193\7\127\190\25\94",192),Description=lIIII11Il1("\9\157\159\61\253\116\130\161\140\79\246\15\91\255\23\3\211\68\83\133\94\163\18\219\252\61\104\145\191\105\211\213\94\180\254\25\200\69\230\13\113\174\93\187\103\213\55\54\239\101\126\227\110\220\123\238\193",207),Action=lIIII11Il1("\71\236\190",115),Callback=function() 
local lIIII111I1=lll1ll1I1:Get():gsub(lIIII11Il1("\20\199",1),lIIII11Il1("",158));
if not lIIII111I1:match(lIIII11Il1("\168\16\190\33\13\250\26\189\152\87",131)) then 
lIlIIlI11:Notify({Title=lIIII11Il1("\179\73\209\101\240",66),Content=lIIII11Il1("\90\164\87\188\111\94\157\0\249\144\55\138\40\175\69\95\255\46\182\76\132\206\23\179\73\5\166\29\92\197\137\148\14\131\32\220\11\35\231\59\138\231\77\246\156\14\184\175\158\12\141\37\189\179\35\200\125\63\147\32\107\183\50\123\175\120\82\189\45\87\254\123\170\157\100\208\240\42\216",178),Type=lIIII11Il1("\50\224\79\225\166\30\176",167)});
return  end;

local l11l1I1IllII1=l111I1II1l:Get();
if l11l1I1IllII1 == lIIII11Il1("",118) then 
l11l1I1IllII1=(lIIII111I1:match(lIIII11Il1("\86\231\124\163\78\44\234\94\231\40\197\34\104",194)) or lIIII11Il1("\243\88\49\166\230\85\100",229)):gsub(lIIII11Il1("\103\114\224\48",96),lIIII11Il1("\101",167)) end;

local ll1IllI1II=lIlIIlI11:ReadJSON(l11l1Il11I1l) or {};
table.insert(ll1IllI1II,{name=l11l1I1IllII1,url=lIIII111I1});
lIlIIlI11:WriteJSON(l11l1Il11I1l,ll1IllI1II);
l11II11I();
lI1II1II1:Refresh(l1IIIIIII,true);
lI1II1II1:Set(l11l1I1IllII1,true);
lll1ll1I1:Set(lIIII11Il1("",104),true);
l111I1II1l:Set(lIIII11Il1("",149),true);
lIlIIlI11:Notify({Title=lIIII11Il1("\27\128\211\234\73",236),Content=l11l1I1IllII1 .. lIIII11Il1("\98\54\182\100\235\188\103\7\216\55\225\201\107\157\244\34\129\147\76",96)}) end});

local ll11IlIIIl=ll11IllIllllI:Input({Name=lIIII11Il1("\100\255\125\87\160\23\253\152\51\97\57\252\26\102\222",196),Placeholder=lIIII11Il1("\1\233\9\77\198\37\162\7\140\167\159\58\147\173\47",62),Numeric=true});
local l111lII1Il=ll11IllIllllI:Button({Name=lIIII11Il1("\91\67\154\42\241\132\63\149\205\232\14\106\226",198),Description=lIIII11Il1("\184\214\99\51\181\69\122\229\102\160\127\228\223\89\188\35",251),Action=lIIII11Il1("\103\251\116\88",24),Callback=function() 
local l11I1IIIl=tostring(ll11IlIIIl:Get()):gsub(lIIII11Il1("\60\121",42),lIIII11Il1("",197));
if l11I1IIIl == lIIII11Il1("",59) then 
lIlIIlI11:Notify({Title=lIIII11Il1("\250\98\230\200\109",152),Content=lIIII11Il1("\103\89\198\5\156\88\134\189\55\214\0\37\135\50\24\162\22\103\164\153\12\187\35\109",0),Type=lIIII11Il1("\233\96\67\155\0\181\132",197)});
return  end;

lI1I1l11({name=lIIII11Il1("\208\97\190\45\137\41\96\185\113",161) .. l11I1IIIl,id=l11I1IIIl},0) end});

local lIIlI1111=ll11IllIllllI:Paragraph(lIIII11Il1("\168\88\189\73\70\252\82\17",7),lIIII11Il1("\168\160\107\202\81\8\186\98\36\129\39\47\163\135\90\189\53\11\228\3\197\208\22\181\245\112\141\243\33\235\120\207\184\159\90\240\116\5\236\94\8\163\11\17\198\60\220\93\215\250\216\35\192\229\106\129\202\23\218\150\26\208\75\164\21\47\140\28\67\110\217\97\37\196\107\42\168\20\238\124\254\198\107\144\41\26\77\161\161\103\158\250\120\228\62\140\110\15\175\33\176\134\33\209\200\238\93\87\134\54\163\84\143\183\14\174\18\48\182\23\81\132\112",38));
local lllIl11I=ll11IllIllllI:Button({Name=lIIII11Il1("\213\38\113\189\90\2\163\56\224\73\35\14\204",60),Description=lIIII11Il1("\183\29\212\64\245\9\39\176\1\0\43\213\125\34\129\38\110\227\45\148\112\240\213\40\146\99\18\170\163\162\121\221\177\99\181\54\141\122\89\156\50\182\203\50\156\202\229\77\83",193),Action=lIIII11Il1("\116\228\68\127",8),Callback=function() 
local lIII1Ill11=l1I1IIII11();
l11II11I();
lI1II1II1:Refresh(l1IIIIIII,true);
lIIlI1111:Set(lIIII11Il1("\4\244\18\239\165\115\227\232",122),((lIII1Ill11 == 0) and lIIII11Il1("\185\56\245\128\59\153\49\228\18\65\203\60\187\27\215\197\8\178\11\53\240\77\107\148\210\206\18\129\0\216\42\3\164\23\156\175\26\178\152\47\183\171\54\17\217\59\247\180\104\213\110\66\142\44\107\190\98\49\189\108\234\189\53\95\151\99\253\196\96\157\235\40\147\137\66\241\121\201\94\141\9",216)) or (lIII1Ill11 .. (lIIII11Il1("\38\238\179\41\8",115) .. ((((lIII1Ill11 == 1) and lIIII11Il1("",221)) or lIIII11Il1("\14",255)) .. lIIII11Il1("\78\151\206\16\183\15\115\189\5\74\217\193\221\72\135\8\222\21\62\181\61\147\166\76\143\204\8\179\162\156\30\149\61\165\239",53))))) end});

lll111l1I={{name=lIIII11Il1("\128\236\188\118",124),rows={lIIlI1111,lllIl11I}},{name=lIIII11Il1("\4\189\14\88\150\52",91),rows={ll1Ill1lIlII,ll11llI1Ill,lIIIl1l1I1I,lI1ll1Il,l1l1llIlIlll}},{name=lIIII11Il1("\105\136\51\132",199),rows={l111I1II1l,lll1ll1I1,lIl1lI11}},{name=lIIII11Il1("\200\64",177),rows={ll11IlIIIl,l111lII1Il}}};





lIl1lIIllI1ll();
task.delay(0.5,lIl1lIIllI1ll);
ll1lIllIIll1:Section(lIIII11Il1("\5\186\127\225\196\13\166",51)):Paragraph(lIIII11Il1("\103\214\15\177\86\148\172\30\168\0",17),lIIII11Il1("\217\139\64\252\253\81\219\82\174\101\115\164\26\160\128\134\43\5\252\118\112\226\98\129\127\226\253\16\134\63\67\228\18\176\106\223\196\108\183\40\139\18\73\203\58\132\190\117\199\142\21\73\90\201\12\159\27\133\241\86\138\91\1\181\123\10\199\96\103\28\161\25\175\35\34\237\25\249\214\15\190\226\45\179\249\47\237\97\59\225\151\71\198\118\3\222\84\124\165\31\17\251\97\188\65\198\15\133\120\222\247\117\196\206\74\148\150\30\199\2",157));

local l11l11lI=lllIlIll1.Ended:Connect(function() 
if ((lIIlIlI11.musicAfter or lIIII11Il1("\111\230\195\112",169)) == lIIII11Il1("\218\50\134\167",206)) and (l1lI1lll1I > 0) then 
l11lI1I11I(1) else 

l1111l11l=false;
llIII11lI11lI=lIIII11Il1("\82\190\16\58\165\108\239\64",78) end end);


task.spawn(function() 
while lIlIIlI11.Window == llI1IIIII do 
local l1I1Illlll111=(lllIlIll1.TimeLength > 0) and (lllIlIll1.IsPlaying or l1111l11l);
local lI1l1lllII=(l1I1Illlll111 and string.format(lIIII11Il1("\194\52\192\162\126\194\136\94\81",200),(l1111l11l and lIIII11Il1("\247\105\202\233\32\136\197\64\84\175\138\21",171)) or lIIII11Il1("",162),lI111I1l1llll(lllIlIll1.TimePosition),lI111I1l1llll(lllIlIll1.TimeLength))) or lIIII11Il1("",245);
l1IlI1IlI:Set(lIIII11Il1("\233\104\210\177\110\193\137\66\139\153\21",136),(l1I1Illlll111 and (llIII11lI11lI .. (lIIII11Il1("\56",16) .. lI1l1lllII))) or llIII11lI11lI);
lI1IIllI();
if l1I1l1llIlll and l1I1l1llIlll.Visible then 
lIIIlII11.title.Text=llIII11lI11lI;
lIIIlII11.clock.Text=lI1l1lllII;
lIIIlII11.fill.Size=UDim2.new((l1I1Illlll111 and math.clamp(lllIlIll1.TimePosition / lllIlIll1.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lIlIIlI11:OnUnload(function() 
l1llll1I1=l1llll1I1 + 1;
l11l11lI:Disconnect();
lllIlIll1:Destroy();
if l1I1l1llIlll then 
l1I1l1llIlll:Destroy();
l1I1l1llIlll=nil end end) end;





if llllI1Il1l1I.TouchEnabled then 
local l111lIIIIIl1=lllIIllIIl1:Section(lIIII11Il1("\25\155\152\59\246\32\193\162\139\85\239\64\67\227",207));
local l11llIlllIl1=lIlIIlI11.Folder .. lIIII11Il1("\212\42\230\69\74\244\13\176\15\136\206\16\173\69\57\175\4\64",253);
local lll1l1IlI1=lIlIIlI11:ReadJSON(l11llIlllIl1);
if type(lll1l1IlI1) ~= lIIII11Il1("\246\246\112\172\43",160) then 
lll1l1IlI1={} end;

local lI1ll111ll={{id=lIIII11Il1("\212\84\124\165",229),name=lIIII11Il1("\116\137\15\188",130),names={lIIII11Il1("\235\118\86\244\1\99\165\12\62\186",41)}},{id=lIIII11Il1("\70\133\4\188\148",215),name=lIIII11Il1("\167\59\52\75\138\9\161\6",111),names={lIIII11Il1("\102\79\215\61\188\27\131\202\4\172\35\35\191\0\77",16),lIIII11Il1("\79\55\247\97\116\229\33\152\118\244\220\23\154\47\10\175\16\152\123\209\196\121",13)}}};



local function ll1111l11l() 
return (lIIlIlI11.touchCtlAll and lIIII11Il1("\220\8\17",63)) or tostring(game.GameId) end;

local function lIlIIlI1l() 
local l1Illl1I1111=ll1111l11l();
if type(lll1l1IlI1[l1Illl1I1111]) ~= lIIII11Il1("\191\239\59\172\188",205) then 
lll1l1IlI1[l1Illl1I1111]={} end;

return lll1l1IlI1[l1Illl1I1111] end;

local function l1I1l11IlII1() 
local lIll11lIll=lII1lIlIl:FindFirstChildOfClass(lIIII11Il1("\116\107\207\218\67\166\29\129\18",126));
local l11lIllI1Il=lIll11lIll and lIll11lIll:FindFirstChild(lIIII11Il1("\66\223\74\120\71\200\72\112",228));
return l11lIllI1Il and l11lIllI1Il:FindFirstChild(lIIII11Il1("\227\23\186\233\61\191\186\62\242\122\53\169\171\75\244\122\66",187)) end;

local function lI1lIl1I1II1(lIl11I1I,lI1l1lI1I) 
for llllIIllIl,ll1llII1l1l1l in ipairs(lI1l1lI1I.names) do 
local lII1IIl1Il=lIl11I1I:FindFirstChild(ll1llII1l1l1l);
if lII1IIl1Il and lII1IIl1Il:IsA(lIIII11Il1("\144\2\92\78\204\119\29\200\102",248)) then 
return lII1IIl1Il end end;


return nil end;






local ll1lIlI1Il=setmetatable({},{__mode=lIIII11Il1("\220",187)});
local lIlII1lIII=false;
local function l1lII1111ll(lIIll1Illl) 
ll1lIlI1Il[lIIll1Illl]=nil;
if lIIll1Illl:GetAttribute(lIIII11Il1("\8\106\51\210\74\95\246\49\163\4",252)) then 
lIlII1lIII=true;
lIIll1Illl.AnchorPoint=lIIll1Illl:GetAttribute(lIIII11Il1("\101\1\218\33\23\143\74\195\76",45)) or lIIll1Illl.AnchorPoint;
lIIll1Illl.Position=lIIll1Illl:GetAttribute(lIIII11Il1("\107\142\62\191\128\35",199)) or lIIll1Illl.Position;
lIIll1Illl.Size=lIIll1Illl:GetAttribute(lIIII11Il1("\250\24\189\96\223\30\143",238)) or lIIll1Illl.Size;
lIIll1Illl:SetAttribute(lIIII11Il1("\168\47\140\138\111\207\97\32\147\49",20),false);
lIlII1lIII=false end end;


local function lIIl11I1lI1II(lI1IIIlI,llIllIlII11) 
if llIllIlII11:GetAttribute(lIIII11Il1("\121\248\118\96\224\94\112\164\0",24)) == nil then 
llIllIlII11:SetAttribute(lIIII11Il1("\5\97\186\1\55\175\106\227\172",77),llIllIlII11.AnchorPoint) end;

if (not ll1lIlI1Il[llIllIlII11]) and (not llIllIlII11:GetAttribute(lIIII11Il1("\185\215\108\11\229\76\121\249\35\172",251))) then 
llIllIlII11:SetAttribute(lIIII11Il1("\88\223\92\75\64\252",228),llIllIlII11.Position);
llIllIlII11:SetAttribute(lIIII11Il1("\88\247\73\230\244\211\96",99),llIllIlII11.Size) end;

local llllI11l=lIlIIlI1l()[lI1IIIlI.id];
if not (lIIlIlI11.touchCtl and (type(llllI11l) == lIIII11Il1("\161\112\175\19\58",55))) then 
l1lII1111ll(llIllIlII11);
return  end;

local l111lll11=llIllIlII11:GetAttribute(lIIII11Il1("\139\110\222\92\38\138\50",39)) or llIllIlII11.Size;
local lII1lllI=math.clamp(tonumber(llllI11l.s) or 1,0.4,3);
local l1lIl1I1II=ll1lIlI1Il[llIllIlII11] or {};
ll1lIlI1Il[llIllIlII11]=l1lIl1I1II;
lIlII1lIII=true;
llIllIlII11.AnchorPoint=Vector2.new(0.5,0.5);
llIllIlII11.Position=UDim2.new(tonumber(llllI11l.x) or 0.5,0,tonumber(llllI11l.y) or 0.5,0);
llIllIlII11.Size=UDim2.new(l111lll11.X.Scale * lII1lllI,math.floor((l111lll11.X.Offset * lII1lllI) + 0.5),l111lll11.Y.Scale * lII1lllI,math.floor((l111lll11.Y.Offset * lII1lllI) + 0.5));
l1lIl1I1II.pos,l1lIl1I1II.size=llIllIlII11.Position,llIllIlII11.Size;
llIllIlII11:SetAttribute(lIIII11Il1("\5\0\216\82\225\213\102\216\129\35",134),true);
lIlII1lIII=false end;

local lI1l1Il11lI1I=setmetatable({},{__mode=lIIII11Il1("\41",96)});
local function llII11lI1(llIIlI1I1l,lIllIlIl1ll1) 
if lI1l1Il11lI1I[lIllIlIl1ll1] then 
return  end;

lI1l1Il11lI1I[lIllIlIl1ll1]=true;
local function lIIl1lII1l() 
local lllIIl111l1I=ll1lIlI1Il[lIllIlIl1ll1];
if (lIlII1lIII or (not lllIIl111l1I)) or ((lIllIlIl1ll1.Position == lllIIl111l1I.pos) and (lIllIlIl1ll1.Size == lllIIl111l1I.size)) then 
return  end;

if lIllIlIl1ll1.Size ~= lllIIl111l1I.size then 
lIllIlIl1ll1:SetAttribute(lIIII11Il1("\40\138\211\32\179\181\223",220),lIllIlIl1ll1.Size) end;

if lIllIlIl1ll1.Position ~= lllIIl111l1I.pos then 
lIllIlIl1ll1:SetAttribute(lIIII11Il1("\219\62\110\239\240\83",119),lIllIlIl1ll1.Position) end;

lIIl11I1lI1II(llIIlI1I1l,lIllIlIl1ll1) end;

lI11lIlII1Il1(lIllIlIl1ll1:GetPropertyChangedSignal(lIIII11Il1("\117\233\85\110",212)):Connect(lIIl1lII1l));
lI11lIlII1Il1(lIllIlIl1ll1:GetPropertyChangedSignal(lIIII11Il1("\231\120\230\200\122\212\247\37",152)):Connect(lIIl1lII1l)) end;

local function lllllIIIl11ll() 
local lI1lI11l=l1I1l11IlII1();
if not lI1lI11l then 
return  end;

for l1I1IIlIlIll,lIIIIlll in ipairs(lI1ll111ll) do 
local ll111l1I11I1=lI1lIl1I1II1(lI1lI11l,lIIIIlll);
if ll111l1I11I1 then 
llII11lI1(lIIIIlll,ll111l1I11I1);
lIIl11I1lI1II(lIIIIlll,ll111l1I11I1) end end end;



lIlIIlI11:OnUnload(function() 
local lII1Ill11lll1=l1I1l11IlII1();
if lII1Ill11lll1 then 
for lIIlllIll1,ll11lI1Il11 in ipairs(lI1ll111ll) do 
local lIllIl11=lI1lIl1I1II1(lII1Ill11lll1,ll11lI1Il11);
if lIllIl11 then 
l1lII1111ll(lIllIl11) end end end end);






local lII11IlII1=false;
local function lIlIlIII11lIl() 
if lII11IlII1 then 
return  end;

local llI1I1l1I111=l1I1l11IlII1();
local llI11IIll1111={};
if llI1I1l1I111 then 
for ll1l1llIl1lI1,llI1IlI1l1Il in ipairs(lI1ll111ll) do 
local ll1lI1lI=lI1lIl1I1II1(llI1I1l1I111,llI1IlI1l1Il);
if ll1lI1lI and (ll1lI1lI.AbsoluteSize.X > 0) then 
table.insert(llI11IIll1111,{ctl=llI1IlI1l1Il,obj=ll1lI1lI}) end end end;



if (# llI11IIll1111) == 0 then 
lIlIIlI11:Notify({Title=lIIII11Il1("\96\222\65\209\118\222\240\116\139\141\86\142\141\30\205\64\205\1\121\176\251\94",117),Type=lIIII11Il1("\89\141\32\146\10\57\244",146)});
return  end;

lII11IlII1=true;
if not lIIlIlI11.touchCtl then 
lIIl1I1ll.touchCtl:Set(true) end;

lllllIIIl11ll();
llI1IIIII:SetVisible(false);
llI1IIIII._float.Visible=false;
local l11l1111=Color3.new(1,1,1);
local l1II1l1I1III=lIIl11IlllI(lIIII11Il1("\201\97\101\252\12\197\102\233\218\31",31),{Name=lIIII11Il1("\77\82\247\90\116\138\18\2\170",42),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lIIII11Il1("",7),AutoButtonColor=false,ZIndex=60,Parent=llI1IIIII.Gui});









local llI1IIII11Il={};
local lI111I11l1lI=llI11IIll1111[1];
local lI1I11IIl;

local function lI11IlIIl1Ill(ll1IIIlIIl) 
local l1I1l1lIl=lIlIIlI1l();
local lII111lIIl=l1I1l1lIl[ll1IIIlIIl.ctl.id];
if type(lII111lIIl) ~= lIIII11Il1("\66\241\125\87\170",196) then 
local l1IlIl11I=ll1IIIlIIl.obj.AbsolutePosition + (ll1IIIlIIl.obj.AbsoluteSize / 2);
lII111lIIl={x=(l1IlIl11I.X - llI1I1l1I111.AbsolutePosition.X) / llI1I1l1I111.AbsoluteSize.X,y=(l1IlIl11I.Y - llI1I1l1I111.AbsolutePosition.Y) / llI1I1l1I111.AbsoluteSize.Y,s=1};




l1I1l1lIl[ll1IIIlIIl.ctl.id]=lII111lIIl end;

return lII111lIIl end;

local function l1llIl1ll(ll1I11llII) 
local lII1llII1lIl=ll1I11llII.obj;
local ll1lll1I1=lII1llII1lIl.AbsolutePosition - l1II1l1I1III.AbsolutePosition;
ll1I11llII.handle.Position=UDim2.fromOffset(ll1lll1I1.X,ll1lll1I1.Y);
ll1I11llII.handle.Size=UDim2.fromOffset(lII1llII1lIl.AbsoluteSize.X,lII1llII1lIl.AbsoluteSize.Y) end;

local function l1IlII1III1() 
local lII1lI1I1l1l=lIlIIlI1l()[lI111I11l1lI.ctl.id];
local l111IIlII=math.floor(((((type(lII1lI1I1l1l) == lIIII11Il1("\18\137\24\137\168",19)) and lII1lI1I1l1l.s) or 1) * 100) + 0.5);
lI1I11IIl.Text=lI111I11l1lI.ctl.name .. (lIIII11Il1("\151\55",152) .. (l111IIlII .. lIIII11Il1("\152",63)));
for lI1llII1II,lI11IlII111 in ipairs(llI11IIll1111) do 
lI11IlII111.stroke.Thickness=((lI11IlII111 == lI111I11l1lI) and 3) or 1.5;
lI11IlII111.handle.BackgroundTransparency=((lI11IlII111 == lI111I11l1lI) and 0.72) or 0.86 end end;



local l11lll111III;
for l1IlIlI1l,l111l11IIll in ipairs(llI11IIll1111) do 
local lI11lIIl1l1=lIIl11IlllI(lIIII11Il1("\223\202\3\167\19\16\190\5\75\105",70),{Text=lIIII11Il1("",140),AutoButtonColor=false,BackgroundColor3=l11l1111,BackgroundTransparency=0.86,ZIndex=61,Parent=l1II1l1I1III});







lIllIlIIIl(lI11lIIl1l1,((l111l11IIll.ctl.id == lIIII11Il1("\1\58\246\67",166)) and 999) or 18);
local lIIIIll111=lIIl11IlllI(lIIII11Il1("\62\103\170\212\203\67\137\9",109),{Thickness=1.5,Color=l11l1111,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11lIIl1l1});
lIlIIlI11.AccentGradient(lIIIIll111);
lIIl11IlllI(lIIII11Il1("\69\246\211\96\255\135\35\141\141",153),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l111l11IIll.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l11l1111,ZIndex=62,Parent=lI11lIIl1l1});









l111l11IIll.handle,l111l11IIll.stroke=lI11lIIl1l1,lIIIIll111;
l1llIl1ll(l111l11IIll);
table.insert(llI1IIII11Il,lI11lIIl1l1.InputBegan:Connect(function(l11I1I1ll) 
if (l11I1I1ll.UserInputType == Enum.UserInputType.Touch) or (l11I1I1ll.UserInputType == Enum.UserInputType.MouseButton1) then 
lI111I11l1lI=l111l11IIll;
local lIllIl1l1I=lI11IlIIl1Ill(l111l11IIll);
l11lll111III={it=l111l11IIll,input=l11I1I1ll,start=Vector2.new(l11I1I1ll.Position.X,l11I1I1ll.Position.Y),x=lIllIl1l1I.x,y=lIllIl1l1I.y};
l1IlII1III1() end end)) end;



table.insert(llI1IIII11Il,llllI1Il1l1I.InputChanged:Connect(function(llIl1I1I) 
if not l11lll111III then 
return  end;

local l1I1I111l1l1=l11lll111III.input.UserInputType == Enum.UserInputType.Touch;
if (l1I1I111l1l1 and (llIl1I1I ~= l11lll111III.input)) or ((not l1I1I111l1l1) and (llIl1I1I.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lll1l1lII1llI=Vector2.new(llIl1I1I.Position.X,llIl1I1I.Position.Y) - l11lll111III.start;
local lI1II1ll=lI11IlIIl1Ill(l11lll111III.it);
lI1II1ll.x=math.clamp(l11lll111III.x + (lll1l1lII1llI.X / llI1I1l1I111.AbsoluteSize.X),0.03,0.97);
lI1II1ll.y=math.clamp(l11lll111III.y + (lll1l1lII1llI.Y / llI1I1l1I111.AbsoluteSize.Y),0.03,0.97);
lIIl11I1lI1II(l11lll111III.it.ctl,l11lll111III.it.obj);
l1llIl1ll(l11lll111III.it) end));

table.insert(llI1IIII11Il,llllI1Il1l1I.InputEnded:Connect(function(l11lIIIl) 
if l11lll111III and ((l11lIIIl == l11lll111III.input) or (l11lIIIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11lll111III=nil end end));




local lllIl11l=lIIl11IlllI(lIIII11Il1("\243\3\140\50\26",87),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l1II1l1I1III});







llllIII1I1I1(lllIl11l,lIIII11Il1("\144\166\33\27\153\58\184\182\105\195\70\94\146\34\122\232",240),lIIII11Il1("\212\84\3\168\13\13\133\93\248\84",44));
lIllIlIIIl(lllIl11l,14);
lIlIIlI11.Stroke(lllIl11l);
lIlIIlI11.Pad(lllIl11l,6,6,6,6);
lIlIIlI11.List(lllIl11l,6,true);
local function ll1IIII1llI1(lI1I11I11I,llI1lIl1llIll,lIl1l111,l11I1Il1I1) 
local l1l1ll1I1I1=lIIl11IlllI(lIIII11Il1("\74\228\201\1\171\46\23\184\20\176",69),{Size=UDim2.new(0,llI1lIl1llIll,0,40),Text=lIIII11Il1("",70),AutoButtonColor=false,LayoutOrder=lIl1l111,ZIndex=64,Parent=lllIl11l});







lIllIlIIIl(l1l1ll1I1I1,10);
local lI1l1l1l1l1I=lIIl11IlllI(lIIII11Il1("\98\240\184\87\198\254\104\173\90",140),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lI1I11I11I,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l1l1ll1I1I1});








if l11I1Il1I1 then 
l1l1ll1I1I1.BackgroundColor3=l11l1111;
lIlIIlI11.AccentGradient(l1l1ll1I1I1);
llllIII1I1I1(lI1l1l1l1l1I,lIIII11Il1("\138\36\9\193\106\244\207\99\201\173",133),lIIII11Il1("\155\121\255\240\117\161\36\144",142)) else 

llllIII1I1I1(l1l1ll1I1I1,lIIII11Il1("\181\217\108\33\242\78\122\229\40\172\89\234\193\22\167\100",251),lIIII11Il1("\221\57\192\122\226\212\22",50));
llllIII1I1I1(lI1l1l1l1l1I,lIIII11Il1("\192\50\134\167\21\235\102\203\185\220",206),lIIII11Il1("\25\145\149\44",207)) end;

local l1I1I1I1I=lIIl11IlllI(lIIII11Il1("\163\49\153\54\28\229\64",131),{Parent=l1l1ll1I1I1});
l1l1ll1I1I1.MouseButton1Click:Connect(function() 
lIlIIlI11.Press(l1I1I1I1I) end);

return l1l1ll1I1I1 end;

local ll11l1ll=ll1IIII1llI1(lIIII11Il1("\121\55\217",86),40,1);
lI1I11IIl=lIIl11IlllI(lIIII11Il1("\170\4\41\225\5\154\161\9\183",165),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lIIII11Il1("",4),LayoutOrder=2,ZIndex=64,Parent=lllIl11l});









llllIII1I1I1(lI1I11IIl,lIIII11Il1("\26\180\185\113\250\100\95\147\57\61",21),lIIII11Il1("\177\68\229\91",7));
local lllIl11II=ll1IIII1llI1(lIIII11Il1("\237",179),40,3);
local lIIlIIlIl1I1=ll1IIII1llI1(lIIII11Il1("\123\72\225\76\24",26),72,4);
local ll1IIlll1lllI=ll1IIII1llI1(lIIII11Il1("\2\106\62\246",252),78,5,true);

local function llI11lI111I(lll1ll1I11ll) 
local lI1l11III1l1l=lI11IlIIl1Ill(lI111I11l1lI);
lI1l11III1l1l.s=math.clamp(math.floor((((lI1l11III1l1l.s or 1) + lll1ll1I11ll) * 10) + 0.5) / 10,0.5,2.5);
lIIl11I1lI1II(lI111I11l1lI.ctl,lI111I11l1lI.obj);
l1llIl1ll(lI111I11l1lI);
l1IlII1III1() end;

ll11l1ll.MouseButton1Click:Connect(function() 
llI11lI111I(- 0.1) end);

lllIl11II.MouseButton1Click:Connect(function() 
llI11lI111I(0.1) end);

lIIlIIlIl1I1.MouseButton1Click:Connect(function() 
lIlIIlI1l()[lI111I11l1lI.ctl.id]=nil;
lIIl11I1lI1II(lI111I11l1lI.ctl,lI111I11l1lI.obj);
task.defer(function() 
l1llIl1ll(lI111I11l1lI);
l1IlII1III1() end) end);


ll1IIlll1lllI.MouseButton1Click:Connect(function() 
for ll1llIl1ll1,lI1I1lI1lIlll in ipairs(llI1IIII11Il) do 
lI1I1lI1lIlll:Disconnect() end;

l11lll111III=nil;
l1II1l1I1III:Destroy();
lII11IlII1=false;
lIlIIlI11:WriteJSON(l11llIlllIl1,lll1l1IlI1);
llI1IIIII:SetVisible(true);
lIlIIlI11:Notify({Title=lIIII11Il1("\211\71\234\153\77\172\233\97\207\87\255\97\29\186\4\177\146\220",139)}) end);

l1IlII1III1() end;


l111lIIIIIl1:Toggle({Name=lIIII11Il1("\85\192\147\55\133\146\74\220\121\197\92\115\15\236\82\119\210\87\31\223\105",172),Flag=lIIII11Il1("\105\235\232\107\166\115\230\113",159),Callback=function() 
lllllIIIl11ll() end});

l111lIIIIIl1:Toggle({Name=lIIII11Il1("\245\73\215\64\45\181\20\78\104\221\107\90\204\98\37\229\64\221\120\236\157\46\132\42\18",211),Flag=lIIII11Il1("\113\174\8\172\103\243\99\46\220\104\113",231),Callback=function() 
lllllIIIl11ll() end});

l111lIIIIIl1:Button({Name=lIIII11Il1("\100\231\210\112\227\250\48\129\190\33\238",169),Action=lIIII11Il1("\35\164\6\63",148),Callback=lIlIlIII11lIl});
l111lIIIIIl1:Button({Name=lIIII11Il1("\116\192\131\86\238\175\22\217\95\239\90\127",156),Action=lIIII11Il1("\121\11\202\5\13",45),Danger=true,Callback=function() 
lll1l1IlI1[ll1111l11l()]=nil;
lIlIIlI11:WriteJSON(l11llIlllIl1,lll1l1IlI1);
lllllIIIl11ll();
lIlIIlI11:Notify({Title=lIIII11Il1("\93\34\135\42\100\255\42\58\183\99\7\168\99\5\214\88\252\201",58)}) end});


task.spawn(function() 
while lIlIIlI11.Window == llI1IIIII do 
if lIIlIlI11.touchCtl then 
pcall(lllllIIIl11ll) end;

task.wait(1) end end) end;





do 
local lll1l1l11II=game:GetService(lIIII11Il1("\162\94\236\135\3\197\70\205\69\127\174\7\124\100\196\112\35\194\124",174));
local l1l1IIIII11=lllIIllIIl1:Section(lIIII11Il1("\206\36\132\111\237\69\227\182\114\234\238",103));
local lIll11lIl1I=lIlIIlI11.Folder .. lIIII11Il1("\210\207\216\81\140\37\134\9\58\255\62\209\181\19\136\220",127);
local l1l1ll1ll=lIlIIlI11:ReadJSON(lIll11lIl1I) or {};
local lII11llIlIlI1={};
local function ll1l11I1I1lII() 
local lI111lII1={};
for lIllII1II,lIIlI1lIl1l in ipairs(lII11llIlIlI1) do 
table.insert(lI111lII1,{key=lIIlI1lIl1l.key,x=lIIlI1lIl1l.frame.Position.X.Offset,y=lIIlI1lIl1l.frame.Position.Y.Offset}) end;

lIlIIlI11:WriteJSON(lIll11lIl1I,lI111lII1) end;

local function lll1IlI1(lll1l1I1,l1lII111I,ll1II1l1l1lI) 
local ll11I1l11I1l=Enum.KeyCode[lll1l1I1];
if not ll11I1l11I1l then 
return false end;

local ll1Il111=lIIl11IlllI(lIIII11Il1("\93\40\138\61\78\170\50\47\161\98",58),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l1lII111I or (120 + ((# lII11llIlIlI1) * 62)),0,ll1II1l1l1lI or 140),Text=lll1l1I1,Font=Enum.Font.GothamBold,TextSize=(((# lll1l1I1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIlIIlI11.Gui});









llllIII1I1I1(ll1Il111,lIIII11Il1("\247\16\142\52\24\178\232\167\99\208\238\119\178\47\144\62",87),lIIII11Il1("\69\201\124\17\194\126\106\245\88\220",11));
llllIII1I1I1(ll1Il111,lIIII11Il1("\202\100\73\129\42\180\143\35\137\109",197),lIIII11Il1("\108\247\238\29\208\84",175));
lIllIlIIIl(ll1Il111,16);
lIlIIlI11.Stroke(ll1Il111);
local llIl1lll=lIIl11IlllI(lIIII11Il1("\187\101\193\95\194\251\54",82),{Parent=ll1Il111});
local lIIl1lI1={key=lll1l1I1,frame=ll1Il111};
local function ll1ll1lII1() 
local llll1Il1II=workspace.CurrentCamera;
local lllIlI1I1lI=(llll1Il1II and llll1Il1II.ViewportSize) or Vector2.new(800,600);
local l11I1ll1I=math.clamp(ll1Il111.Position.X.Offset,8,math.max(8,lllIlI1I1lI.X - 62));
local l1llI1111Il=math.clamp(ll1Il111.Position.Y.Offset,8,math.max(8,lllIlI1I1lI.Y - 62));
lIlIIlI11.Tween(ll1Il111,nil,{Position=UDim2.new(0,l11I1ll1I,0,l1llI1111Il)}) end;

lIlIIlI11.Draggable(ll1Il111,ll1Il111,function(ll1lI11I) 
if ll1lI11I then 
ll1ll1lII1();
task.delay(0.2,ll1l11I1I1lII) end end);


task.defer(ll1ll1lII1);
ll1Il111.InputBegan:Connect(function(ll11llI11l) 
if (ll11llI11l.UserInputType == Enum.UserInputType.Touch) or (ll11llI11l.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlIIlI11.Press(llIl1lll);
pcall(lll1l1l11II.SendKeyEvent,lll1l1l11II,true,ll11I1l11I1l,false,game) end end);


ll1Il111.InputEnded:Connect(function(lllIl1II11Il) 
if (lllIl1II11Il.UserInputType == Enum.UserInputType.Touch) or (lllIl1II11Il.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lll1l1l11II.SendKeyEvent,lll1l1l11II,false,ll11I1l11I1l,false,game) end end);


ll1Il111.Visible=lIIlIlI11.keyButtons ~= false;
table.insert(lII11llIlIlI1,lIIl1lI1);
return true end;

local lI11III1I=l1l1IIIII11:Input({Name=lIIII11Il1("\170\1\211",209),Placeholder=lIIII11Il1("\196\40\234\114\186\57\104\225\65\143\158\34\119\5\249\81\119\224\118\228\41\231\204\83\255\125",177)});
l1l1IIIII11:Button({Name=lIIII11Il1("\215\84\219\187\196\106\196\185\68\208\132\71\245\225",100),Description=lIIII11Il1("\244\242\90\80\134\53\250\22\142\171\31\172\15\117\181\15\20\132\61\193\83\129\4\228\31\39\250\71\209\181\24\180\247\20\171\176\102\0\146\61\168\223\96\198\120\27\218\5\102\182\25\115\191\112\170\83\35\10\201\118\177\220\101\196\196\43\135\136\3",254),Action=lIIII11Il1("\115\67\198",16),Callback=function() 




local l1l1IlIIIlI=lI11III1I:Get():gsub(lIIII11Il1("\4\240",169),lIIII11Il1("",195));
if (# l1l1IlIIIlI) == 1 then 
l1l1IlIIIlI=l1l1IlIIIlI:upper() end;

local llI1lIl11={[lIIII11Il1("\71",88)]=lIIII11Il1("\8\34\176\159",112),[lIIII11Il1("\133",238)]=lIIII11Il1("\201\102\63",243),[lIIII11Il1("\192",208)]=lIIII11Il1("\117\211\5",17),[lIIII11Il1("\229",163)]=lIIII11Il1("\195\112\221\143\80",155),[lIIII11Il1("\243",203)]=lIIII11Il1("\116\72\215\34",16),[lIIII11Il1("\212",105)]=lIIII11Il1("\27\173\171\45",223),[lIIII11Il1("\87",233)]=lIIII11Il1("\245\105\215",84),[lIIII11Il1("\147",254)]=lIIII11Il1("\18\161\124\17\184",113),[lIIII11Il1("\86",210)]=lIIII11Il1("\164\13\205\124\194",209),[lIIII11Il1("\191",60)]=lIIII11Il1("\232\65\212\64",211)};
l1l1IlIIIlI=llI1lIl11[l1l1IlIIIlI] or l1l1IlIIIlI;
if lll1IlI1(l1l1IlIIIlI) then 
ll1l11I1I1lII();
lI11III1I:Set(lIIII11Il1("",40),true);
lIlIIlI11:Notify({Title=lIIII11Il1("\92\210\12\97\140\40\76\159\61\41",56),Content=l1l1IlIIIlI .. lIIII11Il1("\121\28\166\29\185\107\152\139\90\174\35\139\83\78\151\123\136\131\43\158\196\26\84\94\128",106)}) else 

lIlIIlI11:Notify({Title=lIIII11Il1("\173\13\131\69\47\236\65\131\168\6",147),Content=lIIII11Il1("\22",110) .. (l1l1IlIIIlI .. lIIII11Il1("\70\231\7\16\136\51\238\20\218\191\192\102\216\181\116\192\153\82\176\211\34\214\83\164\110\35\251\53\29\37\230\116\34\211\93\107\239\82\206\52\244\205\107\176\49\20\89\228\250",62)),Type=lIIII11Il1("\198\85\136\10\175\7\46",129)}) end end});



l1l1IIIII11:Toggle({Name=lIIII11Il1("\193\239\109\199\30\227\114\122\231\5\176\133\202\98\38\232",176),Flag=lIIII11Il1("\189\21\134\153\26\187\9\54\136\22",36),Default=true,Callback=function(lI11I1l1I1l1) 
for lIIl1I1l,l111llllllllI in ipairs(lII11llIlIlI1) do 
l111llllllllI.frame.Visible=lI11I1l1I1l1 end end});


l1l1IIIII11:Button({Name=lIIII11Il1("\211\70\118\203\85\19\145\121\29\152\26\207\99\208\169\63\132\199\255\91\253\181",9),Action=lIIII11Il1("\167\43\139\130\20",190),Danger=true,Callback=function() 
for l1II111l1I,lIl1l1lI in ipairs(lII11llIlIlI1) do 
lIl1l1lI.frame:Destroy() end;

lII11llIlIlI1={};
ll1l11I1I1lII() end});

for lI1IllIl1I1I,ll11lIlIll1Il in ipairs(l1l1ll1ll) do 
lll1IlI1(ll11lIlIll1Il.key,ll11lIlIll1Il.x,ll11lIlIll1Il.y) end end;





do 
local l1I1I11lIllII=lllIIllIIl1:Section(lIIII11Il1("\55\143\165\112\187\26\32\152\50\81\135",37));
local lIIl1Il1=setmetatable({},{__mode=lIIII11Il1("\112",214)});
local function lI1l1l11l(ll1II11IIlI) 
if not ll1II11IIlI:IsA(lIIII11Il1("\182\26\149\29\36\244\92\131\190\56\173\213\8\188\177",147)) then 
return  end;

if lIIlIlI11.instantPrompts then 
if lIIl1Il1[ll1II11IIlI] == nil then 
lIIl1Il1[ll1II11IIlI]=ll1II11IIlI.HoldDuration end;

ll1II11IIlI.HoldDuration=0 elseif lIIl1Il1[ll1II11IIlI] ~= nil then 

ll1II11IIlI.HoldDuration=lIIl1Il1[ll1II11IIlI];
lIIl1Il1[ll1II11IIlI]=nil end end;


l1I1I11lIllII:Toggle({Name=lIIII11Il1("\219\233\113\196\95\230\99\35\174\9\177\148\204\108\43\239",176),Description=lIIII11Il1("\235\236\44\131\154\113\243\114\202\28\137\74\245\79\51\236\89\1\212\16\13\159\2\202\87\207\248\38\97\155\234\66\232\138\72\254\253\16\203",189),Flag=lIIII11Il1("\216\29\56\128\50\104\149\24\51\171\103\4\162\42",57),Callback=function() 




for lI1II11ll,l11IIIIII1IlI in ipairs(workspace:GetDescendants()) do 
lI1l1l11l(l11IIIIII1IlI) end end});



lI11lIlII1Il1(workspace.DescendantAdded:Connect(function(llI1I1lI1l) 
if lIIlIlI11.instantPrompts then 
lI1l1l11l(llI1I1lI1l) end end));


lIlIIlI11:OnUnload(function() 
for lIl1111l1,l1II1IlI1I1 in pairs(lIIl1Il1) do 
if lIl1111l1.Parent then 
lIl1111l1.HoldDuration=l1II1IlI1I1 end end end) end;







do 
local lllll111II1II=game:GetService(lIIII11Il1("\192\92\18\183\31\30\134\97\248\64\202\239\226\110\211\248\65\192\130",44));
local lll11llIl=lllIIllIIl1:Section(lIIII11Il1("\70\210\113\94\222\46\100\178\33\60\183\114",40));
local lIllll111I1I;
local l1lI1Ill1I11=lll11llIl:Toggle({Name=lIIII11Il1("\96\246\207\107\227\245\61\145\178\63\255\118",169),Description=lIIII11Il1("\178\24\211\71\237\90\41\187\30\65\43\205\124\51\143\40\81\229\63\199\115\234\153\58\137\42\23\161\163\162\121\209\226\52\183\33\136\124\9\148\34\243\132\36\150\200",193),Flag=lIIII11Il1("\64\246\207\107\128\250\56\155\186",169),Keybind=Enum.KeyCode.K}):Panel();






local lI1lI1Il=lIlIIlI11.Folder .. lIIII11Il1("\9\198\156\90\249\228\9\200\73\244\92\37\181\12\162\103",156);
local lIIlIlllI=lIlIIlI11:ReadJSON(lI1lI1Il);
if type(lIIlIlllI) ~= lIIII11Il1("\242\105\56\169\136",243) then 
lIIlIlllI={} end;

local lllIll1lI=tostring(game.GameId);
local function lllI1llII() 
local llIlIlIl11l1=lIIlIlllI[lllIll1lI];
local l11IlIIll=(type(llIlIlIl11l1) == lIIII11Il1("\114\193\173\135\90",244)) and llIlIlIl11l1[lIIlIlI11.clickSlot or lIIII11Il1("\112",201)];
if ((type(l11IlIIll) == lIIII11Il1("\227\121\205\134\80",155)) and tonumber(l11IlIIll[1])) and tonumber(l11IlIIll[2]) then 
return Vector2.new(l11IlIIll[1],l11IlIIll[2]) end;

return nil end;

l1lI1Ill1I11:Slider({Name=lIIII11Il1("\184\50\224\83\66\239\114\172\11\131\129\22\188\8\60\178\15",253),Flag=lIIII11Il1("\116\219\28\34\133\15\89\159\55",56),Min=1,Max=30,Default=10});
l1lI1Ill1I11:Segmented({Name=lIIII11Il1("\29\240\107\207\88\199\66\239",226),Flag=lIIII11Il1("\162\15\50\135\8\97\153\61\195\81",73),Options={lIIII11Il1("\162\1\196\96\211\75",209),lIIII11Il1("\22\161\121\238\200\29\245\36\23\167\11",51)},Default=lIIII11Il1("\10\232\92\253\169\109",122)});
l1lI1Ill1I11:Chips({Name=lIIII11Il1("\178\51\20\176",105),Flag=lIIII11Il1("\184\147\98\192\106\102\150\46\96",22),Options={lIIII11Il1("\186",141),lIIII11Il1("\6",110),lIIII11Il1("\54",231)},Default=lIIII11Il1("\202",253),Callback=function() 
lIllll111I1I=lllI1llII() end});

l1lI1Ill1I11:Slider({Name=lIIII11Il1("\220\45\220\120\236\218\83\129\48\9\182\28\174",50),Flag=lIIII11Il1("\216\242\32\147\130\22\251\104\218\84\147",189),Min=0,Max=30,Default=0,Suffix=lIIII11Il1("\226\167\42",224)});
l1lI1Ill1I11:Toggle({Name=lIIII11Il1("\117\233\81\126\170\1\69\148\127\245\67\219\250",43),Flag=lIIII11Il1("\218\241\75\250\151\103\227\230\31\210",138)});
lIllll111I1I=lllI1llII();
lll11llIl:Button({Name=lIIII11Il1("\215\78\230\218\94\172\168\40\178\184\38",168),Description=lIIII11Il1("\194\81\207\187\192\125\157\250\74\204\147\88\186\248\18\221\84\229\15\127\183\26\237\104\195\97\47\131\105\115\227\43\221\117\237\155\60\135\50\12\170\225\240\99\200\202\105\171",100),Action=lIIII11Il1("\54\129\25\142",19),Callback=function() 




lIlIIlI11:Notify({Title=lIIII11Il1("\58\171\125\223\137\127\190\53\141\26\68\151",125),Content=lIIII11Il1("\113\128\45\207\155\56\146\130\14\84\82\220\78\164\29\221\182\125\164\28\52\192\79\95\136\58\56\24\150\9\166\8\54\161\91\224\189\80\182\162\48\171\176\45\224\132\123\243",199),Type=lIIII11Il1("\238\70\249\149",139)});
llI1IIIII:SetVisible(false);
local ll1IIIlIl1I;
ll1IIIlIl1I=llllI1Il1l1I.InputBegan:Connect(function(l111Il1Ill1) 
if (l111Il1Ill1.UserInputType == Enum.UserInputType.Touch) or (l111Il1Ill1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1IIIlIl1I:Disconnect();
lIllll111I1I=Vector2.new(l111Il1Ill1.Position.X,l111Il1Ill1.Position.Y) + llIIlI11I:GetGuiInset();
lIIlIlllI[lllIll1lI]=((type(lIIlIlllI[lllIll1lI]) == lIIII11Il1("\112\134\44\47\163",94)) and lIIlIlllI[lllIll1lI]) or {};
lIIlIlllI[lllIll1lI][lIIlIlI11.clickSlot or lIIII11Il1("\76",255)]={lIllll111I1I.X,lIllll111I1I.Y};
lIlIIlI11:WriteJSON(lI1lI1Il,lIIlIlllI);
lIIl1I1ll.clickWhere:Set(lIIII11Il1("\162\142\1\251\123\204\23\144\87\232\81",208));
task.wait(0.3);
llI1IIIII:SetVisible(true);
lIlIIlI11:Notify({Title=lIIII11Il1("\64\241\62\219\54\250\213\36\130\40\30\182",49),Content=string.format(lIIII11Il1("\132\7\90\117\142\110\25\221\119\99\162\81\202\40\178\231\107\199\96\21\16",248),math.floor(lIllll111I1I.X),math.floor(lIllll111I1I.Y))}) end end) end});




task.spawn(function() 
while lIlIIlI11.Window == llI1IIIII do 
if lIIlIlI11.autoClick and (not llI1IIIII._visible) then 
local llII1lI1lIII=workspace.CurrentCamera;
local l1l1Il111I111=(((lIIlIlI11.clickWhere == lIIII11Il1("\84\142\45\40\163\144\90\167\43\16\255",94)) and lIllll111I1I) or (llII1lI1lIII and (llII1lI1lIII.ViewportSize / 2))) or Vector2.zero;
local l1l1l1Il1IlI=lIIlIlI11.clickJitter or 0;
if l1l1l1Il1IlI > 0 then 
l1l1Il111I111=l1l1Il111I111 + Vector2.new(math.random(- l1l1l1Il1IlI,l1l1l1Il1IlI),math.random(- l1l1l1Il1IlI,l1l1l1Il1IlI)) end;

pcall(function() 
lllll111II1II:SendMouseButtonEvent(l1l1Il111I111.X,l1l1Il111I111.Y,0,true,game,0);
lllll111II1II:SendMouseButtonEvent(l1l1Il111I111.X,l1l1Il111I111.Y,0,false,game,0) end);

local lI11ll1lI=1 / math.max(lIIlIlI11.clickRate or 10,1);
if lIIlIlI11.clickHuman then 
lI11ll1lI=lI11ll1lI * (0.7 + (math.random() * 0.6)) end;

task.wait(lI11ll1lI) else 

task.wait(0.2) end end end) end;










do 
local ll1IlI1llI=lIlIIlI11.Folder .. lIIII11Il1("\120\147\218\226\69\179\146\88\253\233",120);
local lI1I1lII1l1l1=lIlIIlI11:ReadJSON(ll1IlI1llI) or {};
local l1lll1lI1I=lIlIIlI11.IconIds;
local lII1l1llI1={{id=lIIII11Il1("\177\59\172",216),icon=l1lll1lI1I.plane,short=lIIII11Il1("\49\116\214",123),flag=lIIII11Il1("\103\232\51",49)},{id=lIIII11Il1("\152\55\137\25\52\153",163),icon=l1lll1lI1I.ghost,short=lIIII11Il1("\45\224\91\236",210),flag=lIIII11Il1("\191\60\8\184\26\86",89)},{id=lIIII11Il1("\82\165\27\54\181\101\231",78),icon=l1lll1lI1I.video,short=lIIII11Il1("\146\18\38",89),flag=lIIII11Il1("\147\67\200\122\92\225\42",23)},{id=lIIII11Il1("\197\39\100\195\58\58\184\123\25\190",76),icon=l1lll1lI1I.user,short=lIIII11Il1("\212\21\161",200),flag=lIIII11Il1("\58\228\155\46\167\167\86\217\106\82\236",242)},{id=lIIII11Il1("\69\221\137\37\158\223\6\199\117\219",172),icon=l1lll1lI1I.crosshair,short=lIIII11Il1("\5\194\113\194",122),flag=lIIII11Il1("\165\29\73\101\222\243\69\139\61",108)},{id=lIIII11Il1("\1\59\187\99\229\248\51\22\219\114\229\206\124\201",96),icon=l1lll1lI1I[lIIII11Il1("\235\36\96\254\10\6\180",60)],short=lIIII11Il1("\209\17",103),flag=lIIII11Il1("\33\240\61\171\175",183)},{id=lIIII11Il1("\195\121\223\202\65\243\213\7\199\68\209",155),icon=l1lll1lI1I.walk,short=lIIII11Il1("\33\148\204\40",204),flag=lIIII11Il1("\186\109\2\139\34\27\216",114)},{id=lIIII11Il1("\244\94\142\72\185\3\123\243\71\10\144",245),icon=l1lll1lI1I[lIIII11Il1("\209\129\86\141\212\5\204",173)],short=lIIII11Il1("\253\72\234\220",136),hold=function(l1III1I1lIII) 








llI111IIII(l1III1I1lIII) end},{id=lIIII11Il1("\150\29\182\217\14\236\182\33\0\157",203),icon=l1lll1lI1I.download,short=lIIII11Il1("\29\144\151\64",21),press=function() 


lIl11Il1111() end},{id=lIIII11Il1("\67\114\235\83\213\40\251\236\38\131",48),icon=l1lll1lI1I.upload,short=lIIII11Il1("\189\59\251\96",193),press=function() 


llII111ll1l1l() end},{id=lIIII11Il1("\88\62\252\101\125",13),icon=l1lll1lI1I.gauge,short=lIIII11Il1("\20\184\26\127\161",75),flag=lIIII11Il1("\13\204\71\233\119\72\173",194)},{id=lIIII11Il1("\123\73\196\57\176\1\131\198\71\173\16\60\174",16),icon=l1lll1lI1I[lIIII11Il1("\98\203\254\82\209\153\95\235\220\1\202",137)],short=lIIII11Il1("\100\228\44\245",117),flag=lIIII11Il1("\112\83\228\115\105\162\6",42)},{id=lIIII11Il1("\110\114\195\211\6\164\53\131\30\45",126),icon=l1lll1lI1I[lIIII11Il1("\16\134\72\203\113\132\252\45",65)],short=lIIII11Il1("\68\193\206\18",85),flag=lIIII11Il1("\163\120\223\121\3\241",250)},{id=lIIII11Il1("\44\92\152\214\208\88\155",109),icon=l1lll1lI1I.feather,short=lIIII11Il1("\118\161\138\34",185),flag=lIIII11Il1("\126\79\227\79\117\187\15\36\176",42)},{id=lIIII11Il1("\231\81\134\56\148\11\48\138\41\151",145),icon=l1lll1lI1I.sun,short=lIIII11Il1("\23\119\174\24\29",93),flag=lIIII11Il1("\160\61\246\105\79\139\60\176\143\60",179)},{id=lIIII11Il1("\39\140\194\83\173\174\214\19",220),icon=l1lll1lI1I.cloud,short=lIIII11Il1("\240\58\25",57),flag=lIIII11Il1("\32\173\120\35\183\53\18",113)},{id=lIIII11Il1("\204\65\89\247\126\183\3\225\206",15),icon=l1lll1lI1I[lIIII11Il1("\199\90\200\74\122\244\7\94\96\192\107",211)],short=lIIII11Il1("\19\18\150\191",112),flag=lIIII11Il1("\182\45\155\197\34\189\89\219",219)},{id=lIIII11Il1("\193\55\113\163\10\3\191",60),icon=l1lll1lI1I.anchor,short=lIIII11Il1("\79\232\74\122",40),flag=lIIII11Il1("\217\83\112\165\249\87\102",229)},{id=lIIII11Il1("\166\61\139\53\165\79\73\201\53\179\15\135",235),icon=l1lll1lI1I.pointer,short=lIIII11Il1("\13\157\136\70\242",21),flag=lIIII11Il1("\103\253\174\42\46\213\124\244\204",115)},{id=lIIII11Il1("\113\204\5\160\25\217\180\2\165\6",17),icon=l1lll1lI1I.camera,short=lIIII11Il1("\241\75\116\208\12",41),flag=lIIII11Il1("\155\198\22\84\86\225\13\136\27",237)},{id=lIIII11Il1("\62\145\46\176\221\110\196\106\82\216\26\67",3),icon=l1lll1lI1I[lIIII11Il1("\120\253\248\37\161\86\244",159)],short=lIIII11Il1("\15\174\1\52",104),flag=lIIII11Il1("\169\10\63\129\54\95",73)},{id=lIIII11Il1("\87\178\52\133\0\78\129\55\140",162),icon=l1lll1lI1I[lIIII11Il1("\39\52\167\130\83\176",112)],short=lIIII11Il1("\64\3\164\0\95",58),flag=lIIII11Il1("\72\202\28\189\5\144\187\1\164",17)},{id=lIIII11Il1("\126\114\198\57\17\192\114\110",10),icon=l1lll1lI1I.heart,short=lIIII11Il1("\133\152\22",224),flag=lIIII11Il1("\145\58\100\174\37\59\175",76)},{id=lIIII11Il1("\206\96\95\156\10",197),icon=l1lll1lI1I[lIIII11Il1("\154\133\59\140\192\27\11\88\198\9\177\23",218)],short=lIIII11Il1("\21\192\115\198\140",167),press=function() 















if l1I11IIIlllII then 
l1I11IIIlllII() end end},{id=lIIII11Il1("\144\137\39\148\124\202\101\123",234),icon=l1lll1lI1I.search,short=lIIII11Il1("\145\68\238",142),flag=lIIII11Il1("\211\75\250\90\83",195)},{id=lIIII11Il1("\27\148\195\241\69\31\216\13\166\28\158\162",236),icon=l1lll1lI1I[lIIII11Il1("\227\113\170\33\135\125",161)],short=lIIII11Il1("\148\188\1\171\19",234),flag=lIIII11Il1("\75\225\76\121\176\47\161\104\207",212)},{id=lIIII11Il1("\181\68\248\68\15\184\95\13\209\0\84",7),icon=l1lll1lI1I.eye,short=lIIII11Il1("\5\212\8\180",183),hold=function(l1l1l1l1l) 





if l1111I1IIl then 
l1111I1IIl(l1l1l1l1l) end end},{id=lIIII11Il1("\193\85\224\212\4\168",168),icon=l1lll1lI1I.snowflake,short=lIIII11Il1("\221\237\14\166\27\48",86),flag=lIIII11Il1("\115\163\232\90\101\197",247)},{id=lIIII11Il1("\29\53\160\153\10\232\52\34\234\66\247\208",112),icon=l1lll1lI1I[lIIII11Il1("\204\19\150\45\167\162\46\216\126",2)],short=lIIII11Il1("\161\35\99\172\13",181),flag=lIIII11Il1("\202\19\191\6\27",71)},{id=lIIII11Il1("\48\216\107\17\154\65\138\110\222\226\43",46),icon=l1lll1lI1I[lIIII11Il1("\42\29\201\124\230\136\127\193",134)],short=lIIII11Il1("\192\173\55\221\78",208),flag=lIIII11Il1("\99\200\112\83\146\40\66\174\47\39",40)},{id=lIIII11Il1("\32\164\22\190\96",107),icon=l1lll1lI1I.feather,short=lIIII11Il1("\86\216\19\128\35",33),flag=lIIII11Il1("\65\236\70\111\186",212)},{id=lIIII11Il1("\3\246\82\127\182\39\166\13\230\205",14),icon=l1lll1lI1I.mountain,short=lIIII11Il1("\157\13\56\248\107",133),flag=lIIII11Il1("\25\144\205\9\154\7\58\177\9",53)},{id=lIIII11Il1("\162\80\193\116\31\239\41\50\186\21\25\189\108",23),icon=l1lll1lI1I.waves,short=lIIII11Il1("\113\228\164\118\200",156),flag=lIIII11Il1("\147\38\154\134\20\195\123\216\80",190)},{id=lIIII11Il1("\148\16\172\156\158\100\38\187\99\126\224",232),icon=l1lll1lI1I.wind,short=lIIII11Il1("\21\159\83\200",51),flag=lIIII11Il1("\142\211\212\69",127)},{id=lIIII11Il1("\237\81\120\187",229),icon=l1lll1lI1I.loader,short=lIIII11Il1("\69\200\99\251",99),flag=lIIII11Il1("\13\145\184\123",37)},{id=lIIII11Il1("\101\105\218\202\11\178\54\157\21\56",126),icon=l1lll1lI1I.shield,short=lIIII11Il1("\66\210\237\81",153),flag=lIIII11Il1("\231\43\100\186\60\3\179\118\225",60)},{id=lIIII11Il1("\158\166\44\4\155\58\185",240),icon=l1lll1lI1I.flashlight,short=lIIII11Il1("\72\166\3\19",94),flag=lIIII11Il1("\18\128\191\97\172\9\45",37)},{id=lIIII11Il1("\82\231\170\104\9\214\98\249\135\126\214\255\50",115),icon=l1lll1lI1I.compass,short=lIIII11Il1("\250\86\197",152),flag=lIIII11Il1("\61\226\66\205\163\104\232",122)},{id=lIIII11Il1("\117\209\159\67\237\238\14\219\78",156),icon=l1lll1lI1I.timer,short=lIIII11Il1("\255\198\22\182",102),flag=lIIII11Il1("\85\244\64\123\168\30\185\106\222",212)},{id=lIIII11Il1("\154\105\30\185\51\24\193\95\185\201\109\214\240",114),icon=l1lll1lI1I.wand,short=lIIII11Il1("\48\136\33\47",62),flag=lIIII11Il1("\229\99\127\251\92\10",25)},{id=lIIII11Il1("\190\192\10\84\76\207\9",237),icon=l1lll1lI1I.move,short=lIIII11Il1("\187\98\193\104\246\212\24",82),press=function() 
















local lll1lI11=lI11lllI1l();
if lll1lI11 then 
lll1lI11.AssemblyLinearVelocity=Vector3.zero;
lll1lI11.CFrame=lll1lI11.CFrame + Vector3.new(0,6,0) end end},{id=lIIII11Il1("\243\102\72\244\34\97\191",41),icon=l1lll1lI1I[lIIII11Il1("\148\0\86\129\63\60\82\213\5\183",92)],short=lIIII11Il1("\87\132\46\138\91",231),press=function() 



local l11IIl11l1III=lI1I1lIIl111l();
if l11IIl11l1III then 
l11IIl11l1III.Health=0 end end},{id=lIIII11Il1("\244\77\208\74\100\183",211),icon=l1lll1lI1I[lIIII11Il1("\122\247\77\152\244\199",99)],short=lIIII11Il1("\243\70\113\203\10\88",41),press=function() 



ll1lI1IlIIl1I:Teleport(game.PlaceId,lII1lIlIl) end},{id=lIIII11Il1("\169\93\212\105",66),icon=l1lll1lI1I.hand,short=lIIII11Il1("\213\214\68\133",160),press=function() 


if l11l1I1l1l then 
l11l1I1l1l(lIIII11Il1("\16\134\51\20",104)) end end},{id=lIIII11Il1("\85\245\52\167\3",33),icon=l1lll1lI1I.music,short=lIIII11Il1("\5\162\149\39\166",201),press=function() 



if l11l1I1l1l then 
l11l1I1l1l(lIIII11Il1("\26\160\159\86\204",5)) end end}};



local l1l1IlII11ll={};
for lIIl11IIll1l,lll1IlIl1 in ipairs(lII1l1llI1) do 
l1l1IlII11ll[lll1IlIl1.id]=lll1IlIl1 end;


local function lIIllIl1(lI11lIIlI1lII) 
local lIlII11I111l=l1l1IlII11ll[lI11lIIlI1lII];
if lIlII11I111l then 
return lIlII11I111l end;

local lIlI1II111l=string.match(tostring(lI11lIIlI1lII),lIIII11Il1("\184\14\150\4\42\163\29\217\236\65\251",147));
local l11IIIlIII1=lIlI1II111l and lIIl1I1ll[lIlI1II111l];
if l11IIIlIII1 and (l11IIIlIII1.Type == lIIII11Il1("\223\161\126\231\245\105",141)) then 
local l111l11lIl=l11IIIlIII1.Title or lIlI1II111l;
lIlII11I111l={id=lI11lIIlI1lII,icon=l1lll1lI1I.sliders,short=string.upper(string.sub(l111l11lIl,1,5)),title=l111l11lIl,flag=lIlI1II111l};
l1l1IlII11ll[lI11lIIlI1lII]=lIlII11I111l;
return lIlII11I111l end;

return nil end;

local l11ll1l1={lIIII11Il1("\81\244\86",27),lIIII11Il1("\204\248\113\172\39\232",160),lIIII11Il1("\208\66\218\254\204\110\208",100),lIIII11Il1("\194\6\222\4\246\76\123\174\30\93",193),lIIII11Il1("\212\116\198\137\94\188\129\21\202\77\202\74\127\173",155),lIIII11Il1("\111\212\248\54\98\155\240\77\237\155",101),lIIII11Il1("\86\210\108\82\149\109\100\180\35\51",40)};

local l1I1IIl1I=tostring(game.GameId);
local l11I1II11Il=lI1I1lII1l1l1;
if (lI1I1lII1l1l1.perGame and (type(lI1I1lII1l1l1.games) == lIIII11Il1("\239\159\75\252\236",157))) and (type(lI1I1lII1l1l1.games[l1I1IIl1I]) == lIIII11Il1("\138\0\51\249\44",165)) then 
l11I1II11Il=lI1I1lII1l1l1.games[l1I1IIl1I] end;

local l1Il111Il1l1l={};
for lIIlI1llII11l,ll1llIlI1I in ipairs(((type(l11I1II11Il.items) == lIIII11Il1("\245\66\121\200\70",9)) and l11I1II11Il.items) or l11ll1l1) do 
if (type(ll1llIlI1I) == lIIII11Il1("\22\213\111\198\193\119",135)) and ((l1l1IlII11ll[ll1llIlI1I] ~= nil) or (string.find(ll1llIlI1I,lIIII11Il1("\55\11\190\8\75\197",90)) ~= nil)) then 
table.insert(l1Il111Il1l1l,ll1llIlI1I) end end;


local lll11llI1I1l1=tonumber(l11I1II11Il.maxSlots) or 10;
local lIIl1I11III1={Small=40,Normal=48,Large=58};
local l11I1IlIl1,lI1l1Ill1,lll1IIl11I=8,7,22;
local lIIIl1llIl=Color3.new(1,1,1);


local l1l11I11=lIIl11IlllI(lIIII11Il1("\24\179\144\88\204",5),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lIlIIlI11.Gui});
llllIII1I1I1(l1l11I11,lIIII11Il1("\103\128\62\132\136\34\152\215\19\64\126\199\2\191\0\206",199),lIIII11Il1("\235\204\113\194\139\77\137\142\0\200",154));
local lIIlIl1l1lI1=lIllIlIIIl(l1l11I11,31);
local llIll1lIIII=lIIl11IlllI(lIIII11Il1("\205\188\120\237\252",141),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIl1llIl,BackgroundTransparency=0,Parent=l1l11I11});
lIllIlIIIl(llIll1lIIII,31);
lIIl11IlllI(lIIII11Il1("\184\29\10\74\159\4\171\8\43\245",111),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llIll1lIIII});




local lIIll1llIl=lIIl11IlllI(lIIII11Il1("\59\229\65\200\81\120\184\238",210),{Color=lIIIl1llIl,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l11I11});
lIIl11IlllI(lIIII11Il1("\129\94\249\225\119\160\35\129\101\91",142),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lIIll1llIl});






local llI1lll1I111=lIIl11IlllI(lIIII11Il1("\29\232\74\253\142\106\242\239\97\162",122),{Size=UDim2.new(1,0,0,lll1IIl11I),Text=lIIII11Il1("",23),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l1l11I11});
local llI11I1I1llI1=lIIl11IlllI(lIIII11Il1("\209\69\148\172\11",184),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lIIIl1llIl,BackgroundTransparency=0.55,ZIndex=4,Parent=llI1lll1I111});
lIllIlIIIl(llI11I1I1llI1,2);
local l1IIIlII1II=lIIl11IlllI(lIIII11Il1("\112\112\195\126\25\227\119\105\155\80",10),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1lll1lI1I.menu,ImageColor3=lIIIl1llIl,Visible=false,ZIndex=4,Parent=llI1lll1I111});

local l11lIIlll=lIIl11IlllI(lIIII11Il1("\65\100\240\95\210\100\254\237\32\161\55\16\83\232",48),{Position=UDim2.new(0,0,0,lll1IIl11I),Size=UDim2.new(1,0,1,- lll1IIl11I),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l1l11I11});










local lI1IlllII1=lIIl11IlllI(lIIII11Il1("\148\42\23\141\16\66\189\57\200\91\143\16",73),{Padding=UDim.new(0,lI1l1Ill1),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l11lIIlll});
local l1I1IlIIIll=lIIl11IlllI(lIIII11Il1("\227\113\218\116\89\173\12\169\144",195),{PaddingBottom=UDim.new(0,lI1l1Ill1),Parent=l11lIIlll});

local lI11Il1Ill11=lI1I1lII1l1l1.folded == true;
local llIll11lII1={};
local lll1II11lllI,l1l11IIII=62,200;

local function lIl1Il111I11I() 
local ll111llIlI=workspace.CurrentCamera;
local llI11lI11=(ll111llIlI and ll111llIlI.ViewportSize) or Vector2.new(800,600);
local lI1II1IIll1l,lllI1I1III=llIIlI11I:GetGuiInset();
return llI11lI11,lI1II1IIll1l,lllI1I1III end;

local function ll1I11lIIl1II(lIl1IIl1lI,ll1ll1l1111lI) 
local l11llI11,lIIIlIIllll1=lIl1Il111I11I();
local lI1ll1ll1Il,lIlII1Il=l11I1IlIl1,math.max(l11I1IlIl1,lIIIlIIllll1.Y * 0.5);
lIl1IIl1lI=math.clamp(lIl1IIl1lI,lI1ll1ll1Il,math.max(lI1ll1ll1Il,(l11llI11.X - lll1II11lllI) - l11I1IlIl1));
ll1ll1l1111lI=math.clamp(ll1ll1l1111lI,lIlII1Il,math.max(lIlII1Il,(l11llI11.Y - l1l11IIII) - l11I1IlIl1));
return lIl1IIl1lI,ll1ll1l1111lI end;

local function lll11lIllllII() 
local l1IlI11II=lIl1Il111I11I();
local l1l1Il11l11={fx=l1l11I11.Position.X.Offset / l1IlI11II.X,fy=l1l11I11.Position.Y.Offset / l1IlI11II.Y,folded=lI11Il1Ill11,items=l1Il111Il1l1l,maxSlots=lll11llI1I1l1};
if lI1I1lII1l1l1.perGame then 
lI1I1lII1l1l1.games=((type(lI1I1lII1l1l1.games) == lIIII11Il1("\93\76\240\69\9",26)) and lI1I1lII1l1l1.games) or {};
lI1I1lII1l1l1.games[l1I1IIl1I]=l1l1Il11l11 else 

for lI1l1lIl,lllllllI1l in pairs(l1l1Il11l11) do 
lI1I1lII1l1l1[lI1l1lIl]=lllllllI1l end end;


lIlIIlI11:WriteJSON(ll1IlI1llI,lI1I1lII1l1l1) end;

local function l11IllI1lI(lIIlll1IlI11) 
local lIl1II1l1,ll1l1l1lll=ll1I11lIIl1II(l1l11I11.Position.X.Offset,l1l11I11.Position.Y.Offset);
if lIIlll1IlI11 then 
l1l11I11.Position=UDim2.new(0,lIl1II1l1,0,ll1l1l1lll) else 

lIlIIlI11.Tween(l1l11I11,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lIl1II1l1,0,ll1l1l1lll)}) end end;



local function ll11II1II11ll(l1II1II1IllI1) 
local ll1IllIlI,ll1I1lIlll1Il,lIIl111Ill1I1=lIl1Il111I11I();
local l1l1IIIll11=lIIl1I11III1[lIIlIlI11.dockSize or lIIII11Il1("\200\42\98\190\27\3",60)] or 48;
local l1lIIlIllII1l=lIIlIlI11.dockLabels ~= false;
local ll11I111=l1l1IIIll11 + ((l1lIIlIllII1l and 13) or 0);
local l1lI11l1I=lIIlIlI11.dockLayout == lIIII11Il1("\255\120\231\200\116\210\246\63\147\139",152);
local llll1I1I1I1=0;
for l1ll11l1l1,lllIlIIlI1I in ipairs(llIll11lII1) do 
if lllIlIIlI1I.holder.Visible then 
llll1I1I1I1=llll1I1I1I1 + 1 end;

lllIlIIlI1I.holder.Size=UDim2.new(0,l1l1IIIll11,0,ll11I111);
lllIlIIlI1I.circle.Size=UDim2.new(0,l1l1IIIll11,0,l1l1IIIll11);
lllIlIIlI1I.circleCorner.CornerRadius=UDim.new(0.5,0);
lllIlIIlI1I.fillCorner.CornerRadius=UDim.new(0.5,0);
lllIlIIlI1I.icon.Size=UDim2.new(0,math.floor(l1l1IIIll11 * 0.46),0,math.floor(l1l1IIIll11 * 0.46));
lllIlIIlI1I.name.Visible=l1lIIlIllII1l end;

lI1IlllII1.FillDirection=(l1lI11l1I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lI1IlllII1.VerticalAlignment=(l1lI11l1I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l11lIIlll.ScrollingDirection=(l1lI11l1I and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lIlIll1lll=l1l1IIIll11 + (lI1l1Ill1 * 2);
local lll1l1IlI,l1l1IIlll1;
if lI11Il1Ill11 or (llll1I1I1I1 == 0) then 
l11lIIlll.Visible,llI11I1I1llI1.Visible,l1IIIlII1II.Visible=false,false,true;
llI1lll1I111.Size=UDim2.new(1,0,1,0);
lll1l1IlI,l1l1IIlll1=48,48;
lIIlIl1l1lI1.CornerRadius=UDim.new(0,24) else 

l11lIIlll.Visible,llI11I1I1llI1.Visible,l1IIIlII1II.Visible=true,true,false;
if l1lI11l1I then 
local l1l1lIIIIl1l=((llll1I1I1I1 * l1l1IIIll11) + ((llll1I1I1I1 - 1) * lI1l1Ill1)) + (lI1l1Ill1 * 2);
local llllIl1ll1l=((ll1IllIlI.X - ll1I1lIlll1Il.X) - lIIl111Ill1I1.X) - (l11I1IlIl1 * 2);
lll1l1IlI=math.min(l1l1lIIIIl1l,llllIl1ll1l);
l1l1IIlll1=(lll1IIl11I + ll11I111) + lI1l1Ill1;
l11lIIlll.CanvasSize=UDim2.new(0,l1l1lIIIIl1l,0,0);
l1I1IlIIIll.PaddingLeft,l1I1IlIIIll.PaddingRight,l1I1IlIIIll.PaddingBottom=UDim.new(0,lI1l1Ill1),UDim.new(0,lI1l1Ill1),UDim.new(0,0) else 

local l1I1l1Il1=((llll1I1I1I1 * ll11I111) + ((llll1I1I1I1 - 1) * lI1l1Ill1)) + lI1l1Ill1;
local lI1Illl1I1=(((ll1IllIlI.Y - ll1I1lIlll1Il.Y) - lIIl111Ill1I1.Y) - (l11I1IlIl1 * 2)) - lll1IIl11I;
lll1l1IlI=lIlIll1lll;
l1l1IIlll1=lll1IIl11I + math.min(l1I1l1Il1,lI1Illl1I1);
l11lIIlll.CanvasSize=UDim2.new(0,0,0,l1I1l1Il1);
l1I1IlIIIll.PaddingLeft,l1I1IlIIIll.PaddingRight,l1I1IlIIIll.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lI1l1Ill1) end;

llI1lll1I111.Size=UDim2.new(1,0,0,lll1IIl11I);
lIIlIl1l1lI1.CornerRadius=UDim.new(0,math.floor(lIlIll1lll / 2)) end;

llIll1lIIII:FindFirstChildOfClass(lIIII11Il1("\40\109\126\199\28\190\23\143",255)).CornerRadius=lIIlIl1l1lI1.CornerRadius;
lll1II11lllI,l1l11IIII=lll1l1IlI,l1l1IIlll1;
l1l11I11.BackgroundTransparency=1 - ((lIIlIlI11.dockOpacity or 55) / 100);
if l1II1II1IllI1 then 
l1l11I11.Size=UDim2.new(0,lll1l1IlI,0,l1l1IIlll1) else 

lIlIIlI11.Tween(l1l11I11,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lll1l1IlI,0,l1l1IIlll1)}) end;

l11IllI1lI(l1II1II1IllI1) end;


local lIllIl1Ill11=function()  end;


local function lll1Ill1IIlIl(l1I1II1l1III1,llllI1llIl) 
local l11lI1IlIlI=lIIl11IlllI(lIIII11Il1("\225\117\196\252\123",136),{BackgroundTransparency=1,LayoutOrder=llllI1llIl,Parent=l11lIIlll});
local lI1I1I1lI=lIIl11IlllI(lIIII11Il1("\131\61\151\222\55\169\65\196\9\134",219),{Text=lIIII11Il1("",111),AutoButtonColor=false,BackgroundColor3=lIIIl1llIl,BackgroundTransparency=0.9,Parent=l11lI1IlIlI});
local l1lIl1lIll=lIllIlIIIl(lI1I1I1lI,24);
lIIl11IlllI(lIIII11Il1("\99\220\147\87\248\240\97\173",140),{Color=lIIIl1llIl,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1I1I1lI});
local llI11lII111=lIIl11IlllI(lIIII11Il1("\216\115\80\152\12",197),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIl1llIl,BackgroundTransparency=1,Parent=lI1I1I1lI});
local l11Ill111I=lIllIlIIIl(llI11lII111,24);
lIlIIlI11.AccentGradient(llI11lII111,45);
local l1l1lII1I=lIIl11IlllI(lIIII11Il1("\93\186\31\52\179\72\235\70\46\3",78),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1I1II1l1III1.icon or lIIII11Il1("",39),ImageColor3=lIIIl1llIl,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lI1I1I1lI});
local l111Il1I1l=lIIl11IlllI(lIIII11Il1("\127\106\163\7\125\100\200\116\40",230),{BackgroundTransparency=1,Text=l1I1II1l1III1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lIIIl1llIl,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l11lI1IlIlI});
local lI1lII1l1=lIIl11IlllI(lIIII11Il1("\155\69\33\191\34\27\214",114),{Parent=lI1I1I1lI});


local l11Ill1ll1,llII11l1I1,ll1l11l11l1I1,l11l1III=nil,Vector2.zero,false,0;
local function llIIlI111lIl(lIllIIIl1lll) 
return (lIllIIIl1lll.UserInputType == Enum.UserInputType.Touch) or (lIllIIIl1lll.UserInputType == Enum.UserInputType.MouseButton1) end;

lI1I1I1lI.InputBegan:Connect(function(lIlI111I1lllI) 
if not llIIlI111lIl(lIlI111I1lllI) then 
return  end;

l11Ill1ll1,llII11l1I1,ll1l11l11l1I1=lIlI111I1lllI,Vector2.new(lIlI111I1lllI.Position.X,lIlI111I1lllI.Position.Y),false;
lIlIIlI11.Tween(lI1lII1l1,TweenInfo.new(0.08),{Scale=0.88});
if l1I1II1l1III1.hold then 
l1I1II1l1III1.hold(true);
return  end;

task.delay(0.45,function() 
if ((l11Ill1ll1 == lIlI111I1lllI) and (not ll1l11l11l1I1)) and ((Vector2.new(lIlI111I1lllI.Position.X,lIlI111I1lllI.Position.Y) - llII11l1I1).Magnitude < 10) then 
ll1l11l11l1I1=true;
lIlIIlI11.Tween(lI1lII1l1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIllIl1Ill11(l1I1II1l1III1) end end) end);



lI1I1I1lI.InputEnded:Connect(function(lI1I1l1llI1l1) 
if (not llIIlI111lIl(lI1I1l1llI1l1)) or (l11Ill1ll1 ~= lI1I1l1llI1l1) then 
return  end;

local l11IIllIlI=(Vector2.new(lI1I1l1llI1l1.Position.X,lI1I1l1llI1l1.Position.Y) - llII11l1I1).Magnitude;
local l1Il1lIl1II=ll1l11l11l1I1;
l11Ill1ll1=nil;
lIlIIlI11.Tween(lI1lII1l1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1I1II1l1III1.hold then 
l1I1II1l1III1.hold(false);
return  end;

if (l1Il1lIl1II or (l11IIllIlI >= 12)) or ((os.clock() - l11l1III) < 0.12) then 
return  end;

l11l1III=os.clock();
if l1I1II1l1III1.flag and lIIl1I1ll[l1I1II1l1III1.flag] then 
lIIl1I1ll[l1I1II1l1III1.flag]:Set(not lIIl1I1ll[l1I1II1l1III1.flag].Value) elseif l1I1II1l1III1.press then 

l1I1II1l1III1.press() end end);


local lIlII1IIllI11={id=l1I1II1l1III1.id,item=l1I1II1l1III1,holder=l11lI1IlIlI,circle=lI1I1I1lI,circleCorner=l1lIl1lIll,fill=llI11lII111,fillCorner=l11Ill111I,icon=l1l1lII1I,name=l111Il1I1l,on=nil};
table.insert(llIll11lII1,lIlII1IIllI11);
return lIlII1IIllI11 end;

for l11l1l1Ill,l111lI1l1IIl1 in ipairs(lII1l1llI1) do 
lll1Ill1IIlIl(l111lI1l1IIl1,l11l1l1Ill) end;


local function l111ll1II() 
local lI11lIII1,lI1I111l1l,lIl1IlI1IllI={},{},{};
for l11ll1II1l11,lIl1lIlII in ipairs(l1Il111Il1l1l) do 
lI11lIII1[lIl1lIlII]=l11ll1II1l11 end;

for lIlllI1I,lI11l11III in ipairs(llIll11lII1) do 
lI1I111l1l[lI11l11III.id]=true end;

for lIII1I11,l1l1lII111 in ipairs(l1Il111Il1l1l) do 
local l1lI1l1111I1=lIIllIl1(l1l1lII111);
if l1lI1l1111I1 then 
if not lI1I111l1l[l1l1lII111] then 
lll1Ill1IIlIl(l1lI1l1111I1,999) end;

table.insert(lIl1IlI1IllI,l1lI1l1111I1) end end;


for llllIIll1Ill,lI1Illl1I1I in ipairs(llIll11lII1) do 
lI1Illl1I1I.holder.Visible=lI11lIII1[lI1Illl1I1I.id] ~= nil;
lI1Illl1I1I.holder.LayoutOrder=lI11lIII1[lI1Illl1I1I.id] or 999 end;

ll11II1II11ll(false);
lIlI1I1lIlI(lIl1IlI1IllI) end;



local ll111II1lII,lI11lIlll,lII1lIll,ll11l11I,llI1lI1lIl11I;
llI1lll1I111.InputBegan:Connect(function(lIIlI1Il) 
if (lIIlI1Il.UserInputType ~= Enum.UserInputType.Touch) and (lIIlI1Il.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll111II1lII,ll11l11I=lIIlI1Il,false;
lI11lIlll=Vector2.new(lIIlI1Il.Position.X,lIIlI1Il.Position.Y);
lII1lIll=Vector2.new(l1l11I11.Position.X.Offset,l1l11I11.Position.Y.Offset);
llI1lI1lIl11I=lII1lIll end);

lI11lIlII1Il1(llllI1Il1l1I.InputChanged:Connect(function(l1IIlI1IIIIl1) 
if not ll111II1lII then 
return  end;

if (l1IIlI1IIIIl1 == ll111II1lII) or ((ll111II1lII.UserInputType == Enum.UserInputType.MouseButton1) and (l1IIlI1IIIIl1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIl1I1ll1ll1I=Vector2.new(l1IIlI1IIIIl1.Position.X,l1IIlI1IIIIl1.Position.Y) - lI11lIlll;
if (lIl1I1ll1ll1I.Magnitude > 6) and (not lIIlIlI11.dockLocked) then 
ll11l11I=true end;

if ll11l11I then 
llI1lI1lIl11I=Vector2.new(ll1I11lIIl1II(lII1lIll.X + lIl1I1ll1ll1I.X,lII1lIll.Y + lIl1I1ll1ll1I.Y)) end end end));



lI11lIlII1Il1(llllI1Il1l1I.InputEnded:Connect(function(llll1IllI1) 
if (not ll111II1lII) or ((llll1IllI1 ~= ll111II1lII) and (llll1IllI1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll111II1lII=nil;
if ll11l11I then 
l11IllI1lI(false);
lll11lIllllII() else 

lI11Il1Ill11=not lI11Il1Ill11;
ll11II1II11ll(false);
task.delay(0.3,lll11lIllllII) end end));


lI11lIlII1Il1(llIll1lIl.RenderStepped:Connect(function(lI1IIlII1lI) 
if (ll111II1lII and ll11l11I) and llI1lI1lIl11I then 
local l1Il1ll1=Vector2.new(l1l11I11.Position.X.Offset,l1l11I11.Position.Y.Offset);
local llIl1111IIII1=l1Il1ll1:Lerp(llI1lI1lIl11I,math.min(lI1IIlII1lI * 22,1));
l1l11I11.Position=UDim2.new(0,llIl1111IIII1.X,0,llIl1111IIII1.Y) end end));




task.spawn(function() 
local l1l1lI11Il1l=0;
while lIlIIlI11.Window == llI1IIIII do 
l1l1lI11Il1l=l1l1lI11Il1l + 1;
if (l1l1lI11Il1l % 14) == 0 then 
local ll1111l11111=false;
for lll11IlI,l1IlIlII1I in ipairs(l1Il111Il1l1l) do 
if (not l1l1IlII11ll[l1IlIlII1I]) and lIIllIl1(l1IlIlII1I) then 
ll1111l11111=true end end;


if ll1111l11111 then 
l111ll1II() end end;


if l1l11I11.Visible and (not lI11Il1Ill11) then 
for l11lI1lI1Il,lI11IlIIl111 in ipairs(llIll11lII1) do 
if lI11IlIIl111.holder.Visible and lI11IlIIl111.item.flag then 
local l11IIIIIII=lIIlIlI11[lI11IlIIl111.item.flag] == true;
if lI11IlIIl111.on ~= l11IIIIIII then 
lI11IlIIl111.on=l11IIIIIII;
lIlIIlI11.Tween(lI11IlIIl111.fill,nil,{BackgroundTransparency=(l11IIIIIII and 0) or 1});
lIlIIlI11.Tween(lI11IlIIl111.icon,nil,{ImageColor3=(l11IIIIIII and lIlIIlI11.Theme.OnAccent) or lIIIl1llIl}) end end end end;




task.wait(0.15) end end);



local function lIIl11ll1I1l() 
local lI1l11Il1III=workspace.CurrentCamera;
if lI1l11Il1III then 
lI11lIlII1Il1(lI1l11Il1III:GetPropertyChangedSignal(lIIII11Il1("\29\103\188\55\41\163\112\248\141\40\11\208",77)):Connect(function() 
ll11II1II11ll(true) end)) end end;



lIIl11ll1I1l();
lI11lIlII1Il1(workspace:GetPropertyChangedSignal(lIIII11Il1("\245\96\50\209\111\113\254\11\215\125\250\201\46",12)):Connect(lIIl11ll1I1l));

local lIll1ll1I11=lllIIllIIl1:Section(lIIII11Il1("\79\244\216\22\130\123\2\175\24\187\122\195\137\120\189\63\133",69));
lIll1ll1I11:Toggle({Name=lIIII11Il1("\250\155\80\131\146\76\195\79\221\68\98\166\169\95\108\207\112",173),Description=lIIII11Il1("\110\65\243\90\31\159\4\14\154\88\253\82\208\183\60\101\153\238\65\235\153\74\248\165\94\232\67\252\51\115\172\91\186\122\219\125\47\247\42\59\230\35\222\120\163\209\28\153\121\14\167\13\168\102\216\204\109\240\98\136\1\70\132\123\157\133\55\201\196\30\72\95\194\9\242\8\140\247\126\164\15\56",26),Flag=lIIII11Il1("\69\236\216\111",169),Default=lllI1I1I,Callback=function(l111ll11I) 





l1l11I11.Visible=l111ll11I;
if l111ll11I then 
ll11II1II11ll(true) end end});



local l1III1lI11=lIIl1I1ll.dock:Panel();

local l1lIIl1l111lI=lIll1ll1I11:Custom();
l1lIlllI(l1lIIl1l111lI,6);
local lIlllllllll;
local function l11IlIlI1IIll(ll1lIll11l1ll,l1I11III1,l1ll1lIIl1l1l) 
local lll11I1Il=lIIl11IlllI(lIIII11Il1("\16\170\11\152\184",35),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1I11III1,Parent=l1lIIl1l111lI});
llllIII1I1I1(lll11I1Il,lIIII11Il1("\176\134\1\251\121\218\88\150\73\227\102\126\242\66\26\136",208),lIIII11Il1("\126\249\102\68\250",24));
lIllIlIIIl(lll11I1Il,12);
lIlIIlI11.Stroke(lll11I1Il);
local lI1IIll11lIll=lIIl11IlllI(lIIII11Il1("\28\252\44\152\186\44\134\208\8\184",183),{BackgroundTransparency=1,Image=ll1lIll11l1ll.icon or lIIII11Il1("",31),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lll11I1Il});
llllIII1I1I1(lI1IIll11lIll,lIIII11Il1("\191\21\171\50\24\202\74\235\216\10\252",131),lIIII11Il1("\134\11\188\223\11\184",203));
ll1111I1I({Parent=lll11I1Il,Text=ll1lIll11l1ll.title or ll1lIll11l1ll.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l1ll1lIIl1l1l) * 40),1,0)});
for llI1l11Ill1I,l111III1 in ipairs(l1ll1lIIl1l1l) do 
local l1llIlI11IlI=lIIl11IlllI(lIIII11Il1("\255\139\65\148\187\25\214\88\209\79",173),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l1ll1lIIl1l1l) - llI1l11Ill1I) * 38),0.5,0),Text=lIIII11Il1("",116),AutoButtonColor=false,Parent=lll11I1Il});
llllIII1I1I1(l1llIlI11IlI,lIIII11Il1("\147\50\8\191\20\84\110\221\207\64\169\59\154\22\43\222",89),(l111III1.accent and lIIII11Il1("\199\67\44\14\209\107",116)) or lIIII11Il1("\82\241\56\210\119\250\220",49));
lIllIlIIIl(l1llIlI11IlI,10);
local lIl11111l1=lIIl11IlllI(lIIII11Il1("\143\13\238\204\26\147\12\11\179\25",52),{BackgroundTransparency=1,Image=l111III1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1llIlI11IlI});
llllIII1I1I1(lIl11111l1,lIIII11Il1("\61\218\127\20\147\103\197\104\196\253\104",46),(l111III1.accent and lIIII11Il1("\73\230\155\38\14\220\123\227",115)) or lIIII11Il1("\157\36\35\209\92\243\199",149));
local l1lII111=lIIl11IlllI(lIIII11Il1("\248\93\94\155\95\204\103",47),{Parent=l1llIlI11IlI});
l1llIlI11IlI.MouseButton1Click:Connect(function() 
lIlIIlI11.Press(l1lII111);
l111III1.fn() end) end end;



local function ll11lIlIl11() 
l111ll1II();
lll11lIllllII();
lIlllllllll() end;

function lIlllllllll() 
for l1IlIII1lIl11,l1l1IIlI1 in ipairs(l1lIIl1l111lI:GetChildren()) do 
if l1l1IIlI1:IsA(lIIII11Il1("\188\43\224\127\75\246\55\191\26",253)) then 
l1l1IIlI1:Destroy() end end;


ll1111I1I({Parent=l1lIIl1l111lI,Text=string.format(lIIII11Il1("\119\163\7\174\67\19\220\8\178\253\66\27\11\79\246\238\218\92\205\108\246\163\35\232\69\2\166\26",146),# l1Il111Il1l1l,lll11llI1I1l1),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIII11Il1("\251\77\254\112\89",195),Size=UDim2.new(1,0,0,18),Order=0});
for lII1Il11l1II1,l11I11lIl in ipairs(l1Il111Il1l1l) do 
l11IlIlI1IIll(lIIllIl1(l11I11lIl) or {id=l11I11lIl,title=lIIII11Il1("\217\88\129\225\2\178\217\15\183\163\98\9\155\60",184),icon=l1lll1lI1I.sliders},lII1Il11l1II1,{{icon=l1lll1lI1I[lIIII11Il1("\165\32\255\115\95\150\59\250\146\56",179)],fn=function() 

if lII1Il11l1II1 > 1 then 
l1Il111Il1l1l[lII1Il11l1II1],l1Il111Il1l1l[lII1Il11l1II1 - 1]=l1Il111Il1l1l[lII1Il11l1II1 - 1],l1Il111Il1l1l[lII1Il11l1II1];
ll11lIlIl11() end end},{icon=l1lll1lI1I[lIIII11Il1("\37\109\53\229\72\64\244\117\162\15\248\197",252)],fn=function() 



if lII1Il11l1II1 < (# l1Il111Il1l1l) then 
l1Il111Il1l1l[lII1Il11l1II1],l1Il111Il1l1l[lII1Il11l1II1 + 1]=l1Il111Il1l1l[lII1Il11l1II1 + 1],l1Il111Il1l1l[lII1Il11l1II1];
ll11lIlIl11() end end},{icon=l1lll1lI1I.x,fn=function() 



table.remove(l1Il111Il1l1l,lII1Il11l1II1);
ll11lIlIl11() end}}) end;



ll1111I1I({Parent=l1lIIl1l111lI,Text=(((# l1Il111Il1l1l) >= lll11llI1I1l1) and lIIII11Il1("\34\170\243\56\250\134\233\88\160\21\163\135\63\159\207\254\214\117\82\166\7\16\156\77\86\159\17\62\175\96\207\153\84\132\217\0\191\207\23\217\94\128\156\167\112\203\126",220)) or lIIII11Il1("\231\97\52\147\78\64\218\124\233\67\228",28),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIII11Il1("\27\173\30\144\185",35),Size=UDim2.new(1,0,0,22),Order=500});
local lII1I1IIlI1={};
for l1l1lI111l,ll11111lI1 in ipairs(l1Il111Il1l1l) do 
lII1I1IIlI1[ll11111lI1]=true end;

local lI11I1IllII1I=0;
for ll1l1lllll11,lI1lI1lIlIl in ipairs(lII1l1llI1) do 
if not lII1I1IIlI1[lI1lI1lIlIl.id] then 
lI11I1IllII1I=lI11I1IllII1I + 1;
l11IlIlI1IIll(lI1lI1lIlIl,500 + lI11I1IllII1I,{{icon=l1lll1lI1I.plus,accent=true,fn=function() 

if (# l1Il111Il1l1l) >= lll11llI1I1l1 then 
lIlIIlI11:Notify({Title=lIIII11Il1("\48\216\125\24\214\77\217\36\205\250\55\159",46),Content=lIIII11Il1("\9\26\230\76\247\208\90\160\180\53\139\167\34\235\100\132\164\157\27\225\112\76\249\84\68\138\15\27\198\103\246\91\207\236\133",150),Type=lIIII11Il1("\140\190\25\173\8\59\189",54)});
return  end;

table.insert(l1Il111Il1l1l,lI1lI1lIlIl.id);
ll11lIlIl11() end}}) end end end;





lIll1ll1I11:Slider({Name=lIIII11Il1("\163\77\234\28\208\251\60\127\202",82),Flag=lIIII11Il1("\189\146\33\146\17\238\78\120\242\51\182\31",234),Min=4,Max=24,Default=lll11llI1I1l1,Callback=function(l1Ill1lI11l11) 
lll11llI1I1l1=l1Ill1lI11l11;
while (# l1Il111Il1l1l) > lll11llI1I1l1 do 
table.remove(l1Il111Il1l1l) end;

ll11lIlIl11() end});

lIlllllllll();


lIlIIlI11.OnToggleHold=function(lIlI1IIIIlI) 

if lIlI1IIIIlI._tab and lIlI1IIIIlI._tab.PanelOf then 
return false end;

local l1I1I1l111lI=lIIII11Il1("\255\209\99\222\166",170) .. tostring(lIlI1IIIIlI.Flag);
for ll1Il1lIlll11,lI1I1Il1l1 in ipairs(lII1l1llI1) do 
if lI1I1Il1l1.flag == lIlI1IIIIlI.Flag then 
l1I1I1l111lI=lI1I1Il1l1.id;
break end end;


local ll1l1I1I11Ill=lIlI1IIIIlI.Title or tostring(lIlI1IIIIlI.Flag);
for l1lIl111I,llIII11lIIl in ipairs(l1Il111Il1l1l) do 
if llIII11lIIl == l1I1I1l111lI then 
table.remove(l1Il111Il1l1l,l1lIl111I);
ll11lIlIl11();
lIlIIlI11:Notify({Title=lIIII11Il1("\117\237\82\117\179\9\1\192\112\234\69\216\189\216\112\206\244\115\143\158\90\251\146\28\195\91",43),Content=ll1l1I1I11Ill});
return  end end;


if (# l1Il111Il1l1l) >= lll11llI1I1l1 then 
lIlIIlI11:Notify({Title=lIIII11Il1("\52\212\116\204\196\48\195\141\90\131\145\13\221\48\211\79\112\241\235\74\115\204",135),Content=lIIII11Il1("\111\129\144\7\216\117\146\82\123\180\161\31\112\210\7\0\204\125\126\157\30\237\99\213\165\50\145\32\251\67\183\171\115\164\233\96\171\16\223\116\70\146\77\171\158\34\41",191),Type=lIIII11Il1("\101\102\240\94\215\102\240",48)});
return  end;

table.insert(l1Il111Il1l1l,l1I1I1l111lI);
ll11lIlIl11();
lIlIIlI11:Notify({Title=lIIII11Il1("\9\20\172\23\185\107\150\223\113\252\51\153\26\68\136\123\157\130\53\142\192\26\85",106),Content=ll1l1I1I11Ill .. lIIII11Il1("\79\227\175\37\115\118\248\76\49\251\52\228\46\230\196\24\241\60\25\244\7\78\100\136\197\75\137\63\218\89\49\130\45\135\251\13\151\150\23\183\67\148\9\129\50\157\160\115\214\0\101",233)}) end;




local lllIIIlIl={fly={lIIII11Il1("\84\75\219\3\174\13\146\199",16)},speedOn={lIIII11Il1("\103\167\27\54\178",78)},jumpOn={lIIII11Il1("\93\226\120\81",24)},gravityOn={lIIII11Il1("\85\85\195\38\183\28\142",16)},doubleJump={lIIII11Il1("\2\191\17\35\191\39\93\150\210\196",72)},spin={lIIII11Il1("\225\247\107\222\109\248\114\102\163",176)},glide={lIIII11Il1("\126\81\235\93\121\156\6\14\187\120",42)},freecam={lIIII11Il1("\231\81\126\193\64\23\220\75\1\145\95\192",9)},orbit={lIIII11Il1("\178\54\63\161\122\35\162\56\16\213",95)},autoClick={lIIII11Il1("\161\187\59\227\101\10\166\135\82",224)},macroPlay={lIIII11Il1("\115\189\33\158\28\116\147\62\140\137",162)}};




local llIl1ll111l,lIlll1llI1Il1,ll1lIl1l1l=nil,nil,0;
local function l1l1I111III() 
ll1lIl1l1l=ll1lIl1l1l + 1;
if llIl1ll111l then 
llIl1ll111l:Destroy();
llIl1ll111l,lIlll1llI1Il1=nil,nil end end;


local function l1llIIl11I1I(l111111III1) 
return (l111111III1.UserInputType == Enum.UserInputType.Touch) or (l111111III1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lllI1llII1(l1l11lII) 
return (l1l11lII.UserInputState == Enum.UserInputState.End) or (l1l11lII.UserInputState == Enum.UserInputState.Cancel) end;

lIllIl1Ill11=function(lIllIII1l,llll1II11111) 
local l1IIlll1I1=lIlll1llI1Il1 == lIllIII1l.id;
l1l1I111III();
if l1IIlll1I1 then 
return  end;

local lII11llIl1=lIllIII1l.flag;
local ll1IIIl111ll=lII11llIl1 and lIIl1I1ll[lII11llIl1];
local l1l11I1lII1={};
for ll1l11lIlll,l11l11I1 in ipairs(lllIIIlIl[lII11llIl1 or lIIII11Il1("",234)] or {}) do 
local lIIlllIIllI1=lIIl1I1ll[l11l11I1];
if lIIlllIIllI1 and (lIIlllIIllI1.Type == lIIII11Il1("\114\200\3\176\19\139",17)) then 
table.insert(l1l11I1lII1,lIIlllIIllI1) end end;


local l1IIllIIII1=(ll1IIIl111ll ~= nil) or (lIllIII1l.press ~= nil);
local l11IIllllI,ll1I1lIl1,llIIlIlll11II=268,60,8;
local llIIIlI1Illll=((52 + ((l1IIllIIII1 and 56) or 0)) + ((# l1l11I1lII1) * (ll1I1lIl1 + llIIlIlll11II))) + 56;
local l111I1IIllI1=ll1lIl1l1l;
local llIII1l1111l=os.clock();
local function ll1IlIl1I() 
llIII1l1111l=os.clock() end;

llIl1ll111l=lIIl11IlllI(lIIII11Il1("\61\172\104\221\204",125),{Size=UDim2.new(0,l11IIllllI,0,llIIIlI1Illll),BackgroundTransparency=0.1,ZIndex=20,Parent=lIlIIlI11.Gui});
lIlll1llI1Il1=lIllIII1l.id;
llllIII1I1I1(llIl1ll111l,lIIII11Il1("\245\118\246\202\105\207\247\62\156\131\33\255\114\199\69\208",152),lIIII11Il1("\36\132\211\24\189\189\213\13\136\36",220));
lIllIlIIIl(llIl1ll111l,20);
lIIl11IlllI(lIIII11Il1("\99\241\89\225\207\38\142\34",67),{Color=lIIIl1llIl,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIl1ll111l});
local lI1I11IlI1I11,llIl1IIlll1=lIl1Il111I11I();
local l11lI1l1I,lI1I1IlI1l;
if llll1II11111 then 
l11lI1l1I=(((llll1II11111.x + (llll1II11111.w / 2)) > (lI1I11IlI1I11.X / 2)) and ((llll1II11111.x - l11IIllllI) - 8)) or ((llll1II11111.x + llll1II11111.w) + 8);
lI1I1IlI1l=llll1II11111.y elseif l1l11I11.Visible then 

local ll1l11Il1lI11,lI1Illl11lll=l1l11I11.Position.X.Offset,l1l11I11.Position.Y.Offset;
l11lI1l1I=(((ll1l11Il1lI11 + (lll1II11lllI / 2)) > (lI1I11IlI1I11.X / 2)) and ((ll1l11Il1lI11 - l11IIllllI) - 8)) or ((ll1l11Il1lI11 + lll1II11lllI) + 8);
lI1I1IlI1l=lI1Illl11lll else 

l11lI1l1I,lI1I1IlI1l=(lI1I11IlI1I11.X - l11IIllllI) / 2,(lI1I11IlI1I11.Y - llIIIlI1Illll) / 2 end;

l11lI1l1I=math.clamp(tonumber(l11lI1l1I) or l11I1IlIl1,l11I1IlIl1,math.max(l11I1IlIl1,(lI1I11IlI1I11.X - l11IIllllI) - l11I1IlIl1));
lI1I1IlI1l=math.clamp(tonumber(lI1I1IlI1l) or l11I1IlIl1,math.max(l11I1IlIl1,llIl1IIlll1.Y * 0.5),math.max(l11I1IlIl1,(lI1I11IlI1I11.Y - llIIIlI1Illll) - l11I1IlIl1));
llIl1ll111l.Position=UDim2.new(0,l11lI1l1I,0,lI1I1IlI1l);

local llIlI111l1l1l=lIIl11IlllI(lIIII11Il1("\48\48\131\62\89\163\55\41\91\144",74),{BackgroundTransparency=1,Image=lIllIII1l.icon or lIIII11Il1("",33),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=llIl1ll111l});
llllIII1I1I1(llIlI111l1l1l,lIIII11Il1("\98\98\186\20\84\70\197\125\43\213\61",230),lIIII11Il1("\36\194\126\202\193\100",135));
ll1111I1I({Parent=llIl1ll111l,Text=lIllIII1l.title or lIllIII1l.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local ll11111I1ll=lIIl11IlllI(lIIII11Il1("\73\225\229\124\140\69\230\105\90\159",159),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lIIII11Il1("",116),AutoButtonColor=false,BackgroundTransparency=1,Parent=llIl1ll111l});
lIIl11IlllI(lIIII11Il1("\27\42\163\151\27\132\54\33\226\75",112),{BackgroundTransparency=1,Image=l1lll1lI1I.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lIIIl1llIl,ImageTransparency=0.2,Parent=ll11111I1ll});
ll11111I1ll.MouseButton1Click:Connect(l1l1I111III);

local lIlI1111=52;
if l1IIllIIII1 then 
local llI1ll11I1II1=lIIl11IlllI(lIIII11Il1("\99\242\109\85\204\72\108\191\29\9",24),{Position=UDim2.new(0,12,0,lIlI1111),Size=UDim2.new(1,- 24,0,48),Text=lIIII11Il1("",72),AutoButtonColor=false,Parent=llIl1ll111l});
llllIII1I1I1(llI1ll11I1II1,lIIII11Il1("\117\153\44\97\178\14\58\165\104\236\153\42\1\214\103\164",59),lIIII11Il1("\194\102\89\242\82\5\164",25));
lIllIlIIIl(llI1ll11I1II1,14);
local l1lIIlII=lIIl11IlllI(lIIII11Il1("\33\181\4\60\187",72),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIl1llIl,BackgroundTransparency=1,Parent=llI1ll11I1II1});
lIllIlIIIl(l1lIIlII,14);
lIlIIlI11.AccentGradient(l1lIIlII,45);
local l1II1lIlIl=lIIl11IlllI(lIIII11Il1("\221\168\10\189\192\62\164\190\34",186),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=llI1ll11I1II1});
local function l1Illl1lIIIlI() 
if not ll1IIIl111ll then 
l1II1lIlIl.Text,l1II1lIlIl.TextColor3=lIIII11Il1("\19\177\100",113),lIlIIlI11.Theme.Text;
return  end;

local ll1I111l1Il1I=lIIlIlI11[lII11llIl1] == true;
l1lIIlII.BackgroundTransparency=(ll1I111l1Il1I and 0) or 1;
l1II1lIlIl.Text=(ll1I111l1Il1I and lIIII11Il1("\120\182",59)) or lIIII11Il1("\93\65\196",48);
l1II1lIlIl.TextColor3=(ll1I111l1Il1I and lIlIIlI11.Theme.OnAccent) or lIlIIlI11.Theme.Text end;

l1Illl1lIIIlI();
llI1ll11I1II1.MouseButton1Click:Connect(function() 
ll1IlIl1I();
if ll1IIIl111ll then 
ll1IIIl111ll:Set(not ll1IIIl111ll.Value) else 

lIllIII1l.press() end;

l1Illl1lIIIlI() end);

task.spawn(function() 
while llIl1ll111l and (ll1lIl1l1l == l111I1IIllI1) do 
l1Illl1lIIIlI();
task.wait(0.3) end end);


lIlI1111=lIlI1111 + 56 end;

for l1l1ll1llllIl,lII1l1Il in ipairs(l1l11I1lII1) do 
local l11lI111II=lII1l1Il.Increment or 1;
local ll1Il11l=math.max(l11lI111II,math.floor((((lII1l1Il.Max - lII1l1Il.Min) / 30) / l11lI111II) + 0.5) * l11lI111II);
ll1111I1I({Parent=llIl1ll111l,Text=(lII1l1Il.Title or lII1l1Il.Name) or lIIII11Il1("",79),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIII11Il1("\147\105\246\73\215",98),Position=UDim2.new(0,16,0,lIlI1111),Size=UDim2.new(1,- 32,0,16)});
local l1IllI1Il=lIIl11IlllI(lIIII11Il1("\202\57\186\24\191\198\1\190\5",34),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lIlI1111 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=llIl1ll111l});
llllIII1I1I1(l1IllI1Il,lIIII11Il1("\213\70\99\208\96\25\221\119\3\199",9),lIIII11Il1("\34\181\39\15",132));
local function ll1lllII11() 
l1IllI1Il.Text=tostring(lII1l1Il.Value) .. (lII1l1Il.Suffix or lIIII11Il1("",22)) end;

ll1lllII11();
local function lI1IIlII11(l111llllllI) 
ll1IlIl1I();
lII1l1Il:Set(math.clamp((tonumber(lII1l1Il.Value) or lII1l1Il.Min) + (l111llllllI * ll1Il11l),lII1l1Il.Min,lII1l1Il.Max));
ll1lllII11() end;

for lIlII11l,llI1IIl1 in ipairs({{dir=- 1,icon=l1lll1lI1I.minus,x=12},{dir=1,icon=l1lll1lI1I.plus,x=(l11IIllllI - 12) - 44}}) do 
local lII11lII1=lIIl11IlllI(lIIII11Il1("\223\171\97\244\219\121\182\56\241\111",141),{Position=UDim2.new(0,llI1IIl1.x,0,lIlI1111 + 18),Size=UDim2.new(0,44,0,44),Text=lIIII11Il1("",230),AutoButtonColor=false,Parent=llIl1ll111l});
llllIII1I1I1(lII11lII1,lIIII11Il1("\208\230\97\219\89\250\120\118\169\3\134\158\210\98\58\168",176),lIIII11Il1("\149\21\253\205\30\188\8",52));
lIllIlIIIl(lII11lII1,14);
local lIlII1II1ll=lIIl11IlllI(lIIII11Il1("\178\178\10\164\4\25\187\3\81\155",54),{BackgroundTransparency=1,Image=llI1IIl1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lII11lII1});
llllIII1I1I1(lIlII1II1ll,lIIII11Il1("\190\213\110\45\240\127\122\252\41\186\41",251),lIIII11Il1("\71\235\185\32\3\205",115));
lII11lII1.InputBegan:Connect(function(l1IIIlII1l) 
if not l1llIIl11I1I(l1IIIlII1l) then 
return  end;

lI1IIlII11(llI1IIl1.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lllI1llII1(l1IIIlII1l)) and llIl1ll111l) and (ll1lIl1l1l == l111I1IIllI1) do 
lI1IIlII11(llI1IIl1.dir);
task.wait(0.1) end end) end) end;




lIlI1111=(lIlI1111 + ll1I1lIl1) + llIIlIlll11II end;


local lI1ll11l1Ill;
for ll11IIIl,l111l1Il1Il11 in ipairs(l1Il111Il1l1l) do 
if l111l1Il1Il11 == lIllIII1l.id then 
lI1ll11l1Ill=ll11IIIl end end;


local function lIl1l1lII11(lIll111IlIl,lIl1lIlIll1,lIlIIIlllIl11,ll1IIlIl1,lll1IIllI11) 
local l1llIIl1=lIIl11IlllI(lIIII11Il1("\18\133\119\95\189\42\153\157\57\155",180),{Position=UDim2.new(0,lIl1lIlIll1,1,- 50),Size=UDim2.new(0,lIlIIIlllIl11,0,40),Text=lIll111IlIl,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=llIl1ll111l});
llllIII1I1I1(l1llIIl1,lIIII11Il1("\223\101\126\227\41\194\125\232\219\21\174\48\19\175\245\225",31),(ll1IIlIl1 and lIIII11Il1("\39\163\12\46\241\75",148)) or lIIII11Il1("\173\20\35\243\40\152\166",165));
llllIII1I1I1(l1llIIl1,lIIII11Il1("\102\66\218\36\157\7\155\204\21\244",16),(ll1IIlIl1 and lIIII11Il1("\206\106\139\87\245\124\87\185",177)) or lIIII11Il1("\88\59\251\84\124\244\54",13));
lIllIlIIIl(l1llIIl1,12);
l1llIIl1.MouseButton1Click:Connect(function() 
ll1IlIl1I();
lll1IIllI11() end) end;


if lI1ll11l1Ill then 
lIl1l1lII11(lIIII11Il1("\60\3\162\0\66",90),12,(l11IIllllI - 32) / 2,false,function() 
for lII11ll1lII1I,lI11lIIllI1I in ipairs(l1Il111Il1l1l) do 
if lI11lIIllI1I == lIllIII1l.id then 
table.remove(l1Il111Il1l1l,lII11ll1lII1I);
break end end;


ll11lIlIl11();
l1l1I111III() end);

lIl1l1lII11(lIIII11Il1("\109\66\252\76",26),20 + ((l11IIllllI - 32) / 2),(l11IIllllI - 32) / 2,true,l1l1I111III) else 

lIl1l1lII11(lIIII11Il1("\245\28\37\145",57),12,l11IIllllI - 24,true,l1l1I111III) end;

task.spawn(function() 
while llIl1ll111l and (ll1lIl1l1l == l111I1IIllI1) do 
task.wait(0.5);
if (os.clock() - llIII1l1111l) > 9 then 
l1l1I111III();
break end end end) end;




l1lIlIIlI1=function(ll1ll11I1) 
lIllIl1Ill11(ll1ll11I1) end;

local lll11IllIlI=l1Il11I1.api;
lll11IllIlI.items,lll11IllIlI.slots,lll11IllIlI.resolve,lll11IllIlI.changed=lII1l1llI1,l1Il111Il1l1l,lIIllIl1,ll11lIlIl11;
lll11IllIlI.maxSlots=function() 
return lll11llI1I1l1 end;

lll11IllIlI.openPanel=function(l1ll1IllI,lIlI1lIl1l) 
lIllIl1Ill11(l1ll1IllI,lIlI1lIl1l) end;

l1III1lI11:Segmented({Name=lIIII11Il1("\74\193\182\132\74\235",244),Flag=lIIII11Il1("\157\178\1\178\240\14\175\164\203\8",202),Options={lIIII11Il1("\221\171\107\244\240\111\163\32",141),lIIII11Il1("\233\75\152\61\140\22\55\153\32\143",145)},Default=lIIII11Il1("\98\146\44\199\95\135\11\168",110),Callback=function() 
ll11II1II11ll(false) end});

l1III1lI11:Segmented({Name=lIIII11Il1("\252\84\101\161\230\85\35\223\114\4\204",229),Flag=lIIII11Il1("\66\239\76\96\140\22\183\108",212),Options={lIIII11Il1("\120\3\216\12\21",45),lIIII11Il1("\200\42\98\190\27\3",60),lIIII11Il1("\245\252\80\254\153",138)},Default=lIIII11Il1("\76\120\224\45\175\116",32),Callback=function() 
ll11II1II11ll(false) end});

l1III1lI11:Toggle({Name=lIIII11Il1("\213\45\127\164\90\3\187\122\227\76\60",60),Flag=lIIII11Il1("\150\136\1\251\82\201\85\134\75\244",208),Default=true,Callback=function() 
ll11II1II11ll(false) end});

l1III1lI11:Slider({Name=lIIII11Il1("\34\205\124\220\220\48\195\139\83\144",135),Description=lIIII11Il1("\185\94\218\122\77\160\46\97\237\23\1\189\127\242\71\63\69\198\113\206\220\99",23),Flag=lIIII11Il1("\178\26\67\104\229\207\75\139\63\132\6",108),Min=15,Max=95,Default=55,Suffix=lIIII11Il1("\174",141),Callback=function() 
ll11II1II11ll(true) end});

l1III1lI11:Toggle({Name=lIIII11Il1("\203\71\252\145\5\252\234\115\223\76\227\122\83",139),Description=lIIII11Il1("\232\234\38\128\154\124\230\116\203\17\133\74\250\64\51\250\89\1\212\64\27\137\75\194\89\129\245\39\104\220\228\73\255\222\75\233\169\29\209\95\231\117\100\171\13",189),Flag=lIIII11Il1("\250\51\161\7\191\200\0\176\12\9",34)});
l1III1lI11:Toggle({Name=lIIII11Il1("\158\166\59\31\139\60\247\179\98\213\37\86\159\32\109",240),Flag=lIIII11Il1("\117\252\200\127\227\131\51\175\128\9\207",153),Default=lI1I1lII1l1l1.perGame == true,Callback=function(llIIll11I1) 
if (lI1I1lII1l1l1.perGame == true) ~= llIIll11I1 then 
lI1I1lII1l1l1.perGame=llIIll11I1;
lll11lIllllII() end end});


lIll1ll1I11:Button({Name=lIIII11Il1("\252\84\146\64\237\11\119\243\72\5",245),Description=lIIII11Il1("\57\62\136\40\193\161\53\193\192\31\187\19\196\13\141\44\159\239\126\215\22\32\198\113\113\137\40\44\170\144\31\176",182),Action=lIIII11Il1("\100\245\108\94\187",196),Callback=function() 
lI11Il1Ill11=false;
local l111I111llll1=lIl1Il111I11I();
l1l11I11.Position=UDim2.new(0,l111I111llll1.X,0,l111I111llll1.Y * 0.2);
ll11II1II11ll(false);
task.delay(0.35,lll11lIllllII) end});


local l11l1ll11Il=lIl1Il111I11I();
l1l11I11.Position=UDim2.new(0,(l11I1II11Il.fx or 1) * l11l1ll11Il.X,0,(l11I1II11Il.fy or 0.2) * l11l1ll11Il.Y);
l111ll1II() end;









do 
local ll1I1I111l1=l1Il11I1.api;
local ll1111ll1l=lIlIIlI11.IconIds;
local l1IIll1I111=Color3.new(1,1,1);
local lll1I1l11Il=lIlIIlI11.Folder .. lIIII11Il1("\228\158\78\250\114\78\184\31\14\180\1\13",6);
local lll1l1Il1=lIlIIlI11:ReadJSON(lll1I1l11Il) or {};
lll1l1Il1.fav=((type(lll1l1Il1.fav) == lIIII11Il1("\69\146\169\24\182",185)) and lll1l1Il1.fav) or {};
lll1l1Il1.free=((type(lll1l1Il1.free) == lIIII11Il1("\255\175\123\236\252",141)) and lll1l1Il1.free) or {};
lll1l1Il1.per=((type(lll1l1Il1.per) == lIIII11Il1("\15\191\107\220\204",125)) and lll1l1Il1.per) or {};
lll1l1Il1.bubble=((type(lll1l1Il1.bubble) == lIIII11Il1("\37\181\120\232\67",97)) and lll1l1Il1.bubble) or {};
local lll1I11Il1lI1=false;
local function l11IlllIl1() 
if lll1I11Il1lI1 then 
return  end;

lll1I11Il1lI1=true;
task.delay(0.6,function() 
lll1I11Il1lI1=false;
lIlIIlI11:WriteJSON(lll1I1l11Il,lll1l1Il1) end) end;


local function lI11lI11ll() 
local ll1ll1llll=workspace.CurrentCamera;
return (ll1ll1llll and ll1ll1llll.ViewportSize) or Vector2.new(800,600) end;

local function llIllllllI(lI1lIlIl1lII1) 
return (lI1lIlIl1lII1.UserInputType == Enum.UserInputType.Touch) or (lI1lIlIl1lII1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIllI1I1l1I1(llIII11lI1Il1) 
return (llIII11lI1Il1.UserInputState == Enum.UserInputState.End) or (llIII11lI1Il1.UserInputState == Enum.UserInputState.Cancel) end;

local lIllIIllllI,lll1l11I1=true,lIIII11Il1("",8);
local l1ll11111l,l11Il1llIlIl=function()  end,function()  end;




local llI11llI11l=lIIl11IlllI(lIIII11Il1("\29\76\136\61\44",93),{Name=lIIII11Il1("\172\209\212\75\133\22\158\18\52\229",127),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lIlIIlI11.Gui});
local l11II111l,lI11IlIIIII1={},nil;
local ll1l1llII1,l11ll11l1=0,os.clock();

local function ll1IIIIIlIl(lI1l1l1lllll) 
local l1III1I11=lll1l1Il1.per[lI1l1l1lllll];
return ((l1III1I11 and l1III1I11.size) or lIIlIlI11.qtSize) or 46,((l1III1I11 and l1III1I11.opacity) or lIIlIlI11.qtOpacity) or 70,((l1III1I11 and l1III1I11.bright) or lIIlIlI11.qtBright) or 60 end;


local function l1II1ll11I1(l11lII1lI1lI1) 
local l11l1lIII1,lIl11IlI1ll1l,lIIIl11Il1ll=ll1IIIIIlIl(l11lII1lI1lI1.id);
if l11lII1lI1lI1.isBubble then 
l11l1lIII1=math.max(30,l11l1lIII1 - 8) end;

local l1lI1I1IlIlI=(lIIlIlI11.qtLabels == true) and (not l11lII1lI1lI1.isBubble);
local l1Ill1l1ll=1 - (ll1l1llII1 * 0.6);
local lII11ll11=lIIIl11Il1ll / 100;
local lI1l1Il1=((lIIIl11Il1ll > 65) and Color3.fromRGB(25,25,30)) or l1IIll1I111;
l11lII1lI1lI1.holder.Size=UDim2.new(0,l11l1lIII1,0,l11l1lIII1 + ((l1lI1I1IlIlI and 13) or 0));
l11lII1lI1lI1.circle.Size=UDim2.new(0,l11l1lIII1,0,l11l1lIII1);
l11lII1lI1lI1.circle.BackgroundColor3=Color3.new(lII11ll11,lII11ll11,lII11ll11);
l11lII1lI1lI1.circle.BackgroundTransparency=1 - (((0.5 * lIl11IlI1ll1l) / 100) * l1Ill1l1ll);
l11lII1lI1lI1.rim.Transparency=1 - (((0.45 * lIl11IlI1ll1l) / 100) * l1Ill1l1ll);
l11lII1lI1lI1.icon.Size=UDim2.new(0,math.floor(l11l1lIII1 * 0.46),0,math.floor(l11l1lIII1 * 0.46));
l11lII1lI1lI1.icon.ImageColor3=(l11lII1lI1lI1.on and lIlIIlI11.Theme.OnAccent) or lI1l1Il1;
l11lII1lI1lI1.icon.ImageTransparency=(0.55 * (1 - (lIl11IlI1ll1l / 100))) + (ll1l1llII1 * 0.45);
l11lII1lI1lI1.fill.BackgroundTransparency=(l11lII1lI1lI1.on and (ll1l1llII1 * 0.5)) or 1;
l11lII1lI1lI1.name.Visible=l1lI1I1IlIlI;
l11lII1lI1lI1.name.TextColor3=lI1l1Il1;
l11lII1lI1lI1.name.TextTransparency=0.2 + (ll1l1llII1 * 0.5) end;


local function l1Il1l1I1l1l1(l1IIl1lllIl11) 
local llIlIllIlI1=lI11lI11ll();
local l1I111IIllIl=(l1IIl1lllIl11.isBubble and lll1l1Il1.bubble) or lll1l1Il1.free[l1IIl1lllIl11.id];
if not l1I111IIllIl then 
return  end;

local lI1I1IlI,llIIlI11l1l11=l1IIl1lllIl11.holder.Size.X.Offset,l1IIl1lllIl11.holder.Size.Y.Offset;
local l1I1I11I11=l1I111IIllIl.fx or ((l1IIl1lllIl11.isBubble and ((llIlIllIlI1.X - 54) / llIlIllIlI1.X)) or 0.9);
local l1111II1I=l1I111IIllIl.fy or ((l1IIl1lllIl11.isBubble and (56 / llIlIllIlI1.Y)) or 0.3);
l1IIl1lllIl11.holder.Position=UDim2.new(0,math.clamp(l1I1I11I11 * llIlIllIlI1.X,6,math.max(6,(llIlIllIlI1.X - lI1I1IlI) - 6)),0,math.clamp(l1111II1I * llIlIllIlI1.Y,8,math.max(8,(llIlIllIlI1.Y - llIIlI11l1l11) - 8))) end;




local function l11I1IIIIll() 
local llI11lIIIIlI=lI11lI11ll();
local l11ll111=lIIlIlI11.qtSize or 46;
local lI1IIIl11=math.max(1,math.floor(((llI11lIIIIlI.Y * 0.55) - 110) / (l11ll111 + 16)));
local lIIlI1IlI=0;
for l1I1lI1IIlll in pairs(lll1l1Il1.free) do 
lIIlI1IlI=lIIlI1IlI + 1 end;

local lII1IIlIIl,l1IlI11lIlll1=math.floor(lIIlI1IlI / lI1IIIl11),lIIlI1IlI % lI1IIIl11;
return (((llI11lIIIIlI.X - l11ll111) - 12) - (lII1IIlIIl * (l11ll111 + 12))) / llI11lIIIIlI.X,(110 + (l1IlI11lIlll1 * (l11ll111 + 16))) / llI11lIIIIlI.Y end;


local lllII1IIl;
local function l11111I1I11l(lI1lIllIl) 
local llll1Il1llll=lI1lIllIl.item;
if lI1lIllIl.isBubble then 
lll1l1Il1.folded=not lll1l1Il1.folded;
l11IlllIl1();
l1ll11111l() elseif llll1Il1llll.flag and lIIl1I1ll[llll1Il1llll.flag] then 

lIIl1I1ll[llll1Il1llll.flag]:Set(not lIIl1I1ll[llll1Il1llll.flag].Value) elseif llll1Il1llll.press then 

llll1Il1llll.press() end end;



local function l111IIlIl(lII11IlIl111,lllll1l11) 
local lIll11lI11=(lllll1l11 and {id=lIIII11Il1("\18\171\143\45\252\98\206\168",207),icon=ll1111ll1l.layers,short=lIIII11Il1("\188",111)}) or ll1I1I111l1.resolve(lII11IlIl111);
if not lIll11lI11 then 
return nil end;

local l1I1IlIlI1=lIIl11IlllI(lIIII11Il1("\205\221\26\190\52",70),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llI11llI11l});
local lll1IIl1lIIl=lIIl11IlllI(lIIII11Il1("\89\209\213\108\156\53\150\121\74\143",143),{Text=lIIII11Il1("",175),AutoButtonColor=false,BackgroundColor3=l1IIll1I111,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1I1IlIlI1});
lIIl11IlllI(lIIII11Il1("\0\216\14\144\173\14\130\192",183),{CornerRadius=UDim.new(0.5,0),Parent=lll1IIl1lIIl});
local llIl1l11=lIIl11IlllI(lIIII11Il1("\27\152\146\113\203\100\88\153",21),{Color=l1IIll1I111,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1IIl1lIIl});
local lI1llIIIlIl=lIIl11IlllI(lIIII11Il1("\75\198\204\117\187",143),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIll1I111,BackgroundTransparency=1,ZIndex=5,Parent=lll1IIl1lIIl});
lIIl11IlllI(lIIII11Il1("\147\41\204\196\13\177\8\27",52),{CornerRadius=UDim.new(0.5,0),Parent=lI1llIIIlIl});
lIlIIlI11.AccentGradient(lI1llIIIlIl,45);
local lI11lI11lII11=lIIl11IlllI(lIIII11Il1("\124\156\12\184\154\12\102\48\232\88",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIll11lI11.icon or lIIII11Il1("",208),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lll1IIl1lIIl});
local l11I1l1II=lIIl11IlllI(lIIII11Il1("\170\89\218\120\223\230\33\158\37",66),{BackgroundTransparency=1,Text=lIll11lI11.short or lIIII11Il1("",66),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1I1IlIlI1});
local lIlllIll11I1l=lIIl11IlllI(lIIII11Il1("\68\221\9\167\7\229\204",33),{Parent=lll1IIl1lIIl});
local l1lIIll1I={id=lII11IlIl111,item=lIll11lI11,isBubble=lllll1l11,holder=l1I1IlIlI1,circle=lll1IIl1lIIl,rim=llIl1l11,fill=lI1llIIIlIl,icon=lI11lI11lII11,name=l11I1l1II,scale=lIlllIll11I1l,on=false};
lll1IIl1lIIl.InputBegan:Connect(function(l111ll1lII1l) 
if not llIllllllI(l111ll1lII1l) then 
return  end;

l11ll11l1=os.clock();
local l1ll1llII11={b=l1lIIll1I,input=l111ll1lII1l,start=Vector2.new(l111ll1lII1l.Position.X,l111ll1lII1l.Position.Y),origin=Vector2.new(l1I1IlIlI1.Position.X.Offset,l1I1IlIlI1.Position.Y.Offset),moved=false,long=false};
lllII1IIl=l1ll1llII11;
lIlIIlI11.Tween(lIlllIll11I1l,TweenInfo.new(0.08),{Scale=0.9});
if lIll11lI11.hold then 
lIll11lI11.hold(true);
return  end;

if lllll1l11 then 
return  end;

task.delay(0.45,function() 
if ((lllII1IIl == l1ll1llII11) and (not l1ll1llII11.moved)) and (not l1ll1llII11.long) then 
l1ll1llII11.long=true;
lIlIIlI11.Tween(lIlllIll11I1l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll1I1I111l1.openPanel(lIll11lI11,{x=l1I1IlIlI1.Position.X.Offset,y=l1I1IlIlI1.Position.Y.Offset,w=l1I1IlIlI1.Size.X.Offset}) end end) end);



return l1lIIll1I end;


lI11lIlII1Il1(llllI1Il1l1I.InputChanged:Connect(function(l1IlllIllIIl) 
local l1l11ll1111l=lllII1IIl;
if not l1l11ll1111l then 
return  end;

if (l1IlllIllIIl ~= l1l11ll1111l.input) and (not ((l1l11ll1111l.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1IlllIllIIl.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local llI1IlIl=Vector2.new(l1IlllIllIIl.Position.X,l1IlllIllIIl.Position.Y) - l1l11ll1111l.start;
if ((((not l1l11ll1111l.moved) and (llI1IlIl.Magnitude > 9)) and (not l1l11ll1111l.long)) and (not lIIlIlI11.qtLock)) and (not l1l11ll1111l.b.item.hold) then 
l1l11ll1111l.moved=true end;

if l1l11ll1111l.moved then 
local l1IlI1l1I1=l1l11ll1111l.b.holder;
local lI1lIIIIIl=lI11lI11ll();
local l1ll111II1,lI11I11l1=l1IlI1l1I1.Size.X.Offset,l1IlI1l1I1.Size.Y.Offset;
l1IlI1l1I1.Position=UDim2.new(0,math.clamp(l1l11ll1111l.origin.X + llI1IlIl.X,6,math.max(6,(lI1lIIIIIl.X - l1ll111II1) - 6)),0,math.clamp(l1l11ll1111l.origin.Y + llI1IlIl.Y,8,math.max(8,(lI1lIIIIIl.Y - lI11I11l1) - 8))) end end));


lI11lIlII1Il1(llllI1Il1l1I.InputEnded:Connect(function(l11l1Il1111II) 
local llllIl1I=lllII1IIl;
if (not llllIl1I) or ((l11l1Il1111II ~= llllIl1I.input) and (l11l1Il1111II.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lllII1IIl=nil;
l11ll11l1=os.clock();
local lI1IlI1I11II1=llllIl1I.b;
lIlIIlI11.Tween(lI1IlI1I11II1.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lI1IlI1I11II1.item.hold then 
lI1IlI1I11II1.item.hold(false);
return  end;

if llllIl1I.moved then 
local lll11I1I1Il1I=lI11lI11ll();
local l11I11II=(lI1IlI1I11II1.isBubble and lll1l1Il1.bubble) or lll1l1Il1.free[lI1IlI1I11II1.id];
if l11I11II then 
l11I11II.fx,l11I11II.fy=lI1IlI1I11II1.holder.Position.X.Offset / lll11I1I1Il1I.X,lI1IlI1I11II1.holder.Position.Y.Offset / lll11I1I1Il1I.Y;
l11IlllIl1() end elseif not llllIl1I.long then 


l11111I1I11l(lI1IlI1I11II1) end end));



l1ll11111l=function() 
local lll111II=lIIlIlI11.qtShow ~= false;
for llllI1l1II,l1IIl1Illll in pairs(l11II111l) do 
if not lll1l1Il1.free[llllI1l1II] then 
l1IIl1Illll.holder:Destroy();
l11II111l[llllI1l1II]=nil end end;


local l1IIllIlIII=false;
for lI1III1II in pairs(lll1l1Il1.free) do 
l1IIllIlIII=true;
if not l11II111l[lI1III1II] then 
l11II111l[lI1III1II]=l111IIlIl(lI1III1II,false) end end;


if l1IIllIlIII and (not lI11IlIIIII1) then 
lI11IlIIIII1=l111IIlIl(lIIII11Il1("\94\219\40\193\116\251\213\40",49),true) elseif (not l1IIllIlIII) and lI11IlIIIII1 then 

lI11IlIIIII1.holder:Destroy();
lI11IlIIIII1=nil end;

for lIllIllIII1ll,lIllllII1l in pairs(l11II111l) do 
l1II1ll11I1(lIllllII1l);
l1Il1l1I1l1l1(lIllllII1l);
lIllllII1l.holder.Visible=lll111II and (not lll1l1Il1.folded) end;

if lI11IlIIIII1 then 
lI11IlIIIII1.on=lll1l1Il1.folded == true;
l1II1ll11I1(lI11IlIIIII1);
l1Il1l1I1l1l1(lI11IlIIIII1);
lI11IlIIIII1.holder.Visible=lll111II end end;


l11Il1llIlIl=function() 
for lI11Il1I1,lII1Illll1I in pairs(l11II111l) do 
l1II1ll11I1(lII1Illll1I);
l1Il1l1I1l1l1(lII1Illll1I) end;

if lI11IlIIIII1 then 
l1II1ll11I1(lI11IlIIIII1);
l1Il1l1I1l1l1(lI11IlIIIII1) end end;




local function llI111IlI1I(l1I1I1II,l1Il11IlIll) 
for llllI1111,lll111llI11 in ipairs(ll1I1I111l1.slots) do 
if lll111llI11 == l1I1I1II then 
table.remove(ll1I1I111l1.slots,llllI1111);
break end end;


lll1l1Il1.free[l1I1I1II]=nil;
if l1Il11IlIll == lIIII11Il1("\163\37\248",241) then 
if (# ll1I1I111l1.slots) >= ll1I1I111l1.maxSlots() then 
lIlIIlI11:Notify({Title=lIIII11Il1("\229\27\46\212\49\103\147\104\40\183\42\18\163\53\21",57),Content=lIIII11Il1("\59\8\191\6\90\154\134\212\64\137\126\220\12\37\179\57\152\180\17\188\156\34\183\179\158\15\142\35\167\180\35\210\103\109\134\33\105\255\11\50\189\111\82\168\34\21\157",90),Type=lIIII11Il1("\137\0\35\251\32\149\164",165)}) else 

table.insert(ll1I1I111l1.slots,l1I1I1II) end elseif l1Il11IlIll == lIIII11Il1("\144\34\186\158",4) then 


local ll111I1l1I,l1IIlIlIlI1ll=l11I1IIIIll();
lll1l1Il1.free[l1I1I1II]={fx=ll111I1l1I,fy=l1IIlIlIlI1ll};
lll1l1Il1.folded=false end;

ll1I1I111l1.changed();
l11IlllIl1();
l1ll11111l();
lIllIIllllI=true end;





local l11Illl1II1l1={screen=l1Il11I1.screen:Custom(),fav=l1Il11I1.fav:Custom()};
l1Il11I1.all:Input({Name=lIIII11Il1("\100\157\46\120\182\20",59),Placeholder=lIIII11Il1("\154\104\211\123\47\247\38\126\248\41\192\101\163\196\4\130\45\30\170",250),Callback=function(lI111lII1III1) 
lll1l11I1=lI111lII1III1 or lIIII11Il1("",191);
lIllIIllllI=true end});

l11Illl1II1l1.all=l1Il11I1.all:Custom();
for llll1lIIl,l1IIlll1l1I in pairs(l11Illl1II1l1) do 
l1lIlllI(l1IIlll1l1I,6) end;

local lI11IlII1I1={};

local function lI11l111Ill(lIlIllI1lI1I,l1IIlll1I1lII,lIlII1III,l1lI1I11l1,lI11IlIl) 
local ll1I111ll=lIIl11IlllI(lIIII11Il1("\114\205\66\209\207\44\129\195\232\70",83),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lIlII1III,0,24),Size=UDim2.new(0,l1lI1I11l1,0,32),Text=l1IIlll1I1lII,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lIlIllI1lI1I});
llllIII1I1I1(ll1I111ll,lIIII11Il1("\137\239\58\171\190\62\237\121\48\165\178\90\197\116\81\191",205),lIIII11Il1("\216\187\107\230\248\111\167",141));
llllIII1I1I1(ll1I111ll,lIIII11Il1("\182\146\10\212\109\215\75\124\165\68",192),lIIII11Il1("\40\171\107\228\204\100\166",125));
lIllIlIIIl(ll1I111ll,9);
ll1I111ll.MouseButton1Click:Connect(lI11IlIl);
return ll1I111ll end;



local function lI111I1II(l11l1Il11l1I1,l111lIIl1l11l,l11lIlIII1,lI1l1Il1lIlI1,ll1I11lllI,llI1lIIIl,lIIl11lIIIIl,lIIIIlI1) 
local lI1lI1lll11l=lIIl11IlllI(lIIII11Il1("\45\61\250\94\148",166),{Position=UDim2.new((l111lIIl1l11l - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l11l1Il11l1I1});
local lIl11111l1l=ll1111I1I({Parent=lI1lI1lll11l,Text=lIIII11Il1("",84),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lIl11111l1l.TextXAlignment=Enum.TextXAlignment.Center;
local function lllII1Il11ll() 
local l1I1Il1lIl,l11lIIlIl1Il,l1111lI1=ll1IIIIIlIl(lI1l1Il1lIlI1);
return ((ll1I11lllI == lIIII11Il1("\218\196\104\204",154)) and l1I1Il1lIl) or (((ll1I11lllI == lIIII11Il1("\116\14\200\115\96\136\75",29)) and l11lIIlIl1Il) or l1111lI1) end;

local function l11l1Il1ll1I() 
lIl11111l1l.Text=l11lIlIII1 .. (lIIII11Il1("\209",121) .. tostring(lllII1Il11ll())) end;

l11l1Il1ll1I();
for l1lIll111IlII,ll1Ill1l1IllI in ipairs({{- 1,ll1111ll1l.minus,0},{1,ll1111ll1l.plus,1}}) do 
local lIl1lII1IIl1=lIIl11IlllI(lIIII11Il1("\138\36\9\193\107\238\215\120\212\240",133),{AnchorPoint=Vector2.new(ll1Ill1l1IllI[3],0),Position=UDim2.new(ll1Ill1l1IllI[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lIIII11Il1("",227),AutoButtonColor=false,Parent=lI1lI1lll11l});
llllIII1I1I1(lIl1lII1IIl1,lIIII11Il1("\80\102\225\91\217\122\248\246\41\131\6\30\82\226\186\40",48),lIIII11Il1("\244\125\205\252\36\143\128",171));
lIllIlIIIl(lIl1lII1IIl1,9);
local lIIl1I1IlI1l1=lIIl11IlllI(lIIII11Il1("\215\108\80\146\12\151\130\46\158\50",197),{BackgroundTransparency=1,Image=ll1Ill1l1IllI[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIl1lII1IIl1});
llllIII1I1I1(lIIl1I1IlI1l1,lIIII11Il1("\123\74\195\55\187\43\152\207\8\181\86",16),lIIII11Il1("\245\20\189\86\216\16",238));
lIl1lII1IIl1.InputBegan:Connect(function(llIlI1IIlIl) 
if not llIllllllI(llIlI1IIlIl) then 
return  end;

local function llllI1lIll111() 
lll1l1Il1.per[lI1l1Il1lIlI1]=lll1l1Il1.per[lI1l1Il1lIlI1] or {};
lll1l1Il1.per[lI1l1Il1lIlI1][ll1I11lllI]=math.clamp(lllII1Il11ll() + (ll1Ill1l1IllI[1] * lIIIIlI1),llI1lIIIl,lIIl11lIIIIl);
l11IlllIl1();
l11Il1llIlIl();
l11l1Il1ll1I() end;

llllI1lIll111();
task.spawn(function() 
task.wait(0.4);
while (not lIllI1I1l1I1(llIlI1IIlIl)) and lIl1lII1IIl1.Parent do 
llllI1lIll111();
task.wait(0.1) end end) end) end end;






local function l11I1IIIlll(ll11IlI1Il1l1,l1I11ll11II,llI11I1III111,l11l11Il1I1) 
local lII1I11IIll=llI11I1III111.item;
local l1111IlII1=lll1l1Il1.free[llI11I1III111.id] ~= nil;
local lIllIllI=lIIl11IlllI(lIIII11Il1("\67\179\28\162\106",231),{Size=UDim2.new(1,0,0,(((l11l11Il1I1 == lIIII11Il1("\34\176\153\49\150\200",217)) and l1111IlII1) and 92) or 48),LayoutOrder=l1I11ll11II,Parent=ll11IlI1Il1l1});
llllIII1I1I1(lIllIllI,lIIII11Il1("\244\113\252\208\40\157\50\12\168\225\147\124\214\192\104\235",68),lIIII11Il1("\30\182\28\79\129",91));
lIllIlIIIl(lIllIllI,12);
lIlIIlI11.Stroke(lIllIllI);
local l11llI1l1I=12;
if l11l11Il1I1 == lIIII11Il1("\61\186\152\32",217) then 
local lIIlI1lI1II11=lIIl11IlllI(lIIII11Il1("\143\219\17\164\139\201\6\136\33\191",221),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lIIII11Il1("",201),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIllIllI});
local lI1IlII1l=lIIl11IlllI(lIIII11Il1("\77\138\47\36\163\184\27\182\62\19",94),{BackgroundTransparency=1,Image=ll1111ll1l.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIIlI1lI1II11});
llllIII1I1I1(lI1IlII1l,lIIII11Il1("\210\210\42\132\36\54\85\237\187\101\141",86),(lll1l1Il1.fav[llI11I1III111.id] and lIIII11Il1("\22\148\214\228\64\233",120)) or lIIII11Il1("\120\132\25\186\155",215));
lIIlI1lI1II11.MouseButton1Click:Connect(function() 
lll1l1Il1.fav[llI11I1III111.id]=(not lll1l1Il1.fav[llI11I1III111.id]) or nil;
l11IlllIl1();
lIllIIllllI=true end);

l11llI1l1I=44 end;

local ll1lllll1I1=((l11l11Il1I1 == lIIII11Il1("\106\201\188\159",244)) and 166) or 130;
local ll1l1IIlIl1Il=ll1111I1I({Parent=lIllIllI,Text=lII1I11IIll.title or lII1I11IIll.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l11llI1l1I,0,6),Size=UDim2.new(1,(- l11llI1l1I) - ll1lllll1I1,0,18)});
ll1l1IIlIl1Il.TextTruncate=Enum.TextTruncate.AtEnd;
local l111lI1I111=((l11l11Il1I1 == lIIII11Il1("\77\159\16\169\54\41",130)) and ((l1111IlII1 and lIIII11Il1("\3\237\82\238\187\25\185\229\125\166\168\60\250\159\60",167)) or lIIII11Il1("\107\89\146\20\134\29\199\177\118\197",0))) or llI11I1III111.tab;
ll1111I1I({Parent=lIllIllI,Text=l111lI1I111,Font=Enum.Font.Gotham,TextSize=10,Color=lIIII11Il1("\202\82\241\212\26",168),Position=UDim2.new(0,l11llI1l1I,0,25),Size=UDim2.new(1,(- l11llI1l1I) - ll1lllll1I1,0,14)});
local ll11l11l1Il=lI11l111Ill(lIllIllI,lIIII11Il1("",20),6,52,function() 
if lII1I11IIll.flag and lIIl1I1ll[lII1I11IIll.flag] then 
lIIl1I1ll[lII1I11IIll.flag]:Set(not lIIl1I1ll[lII1I11IIll.flag].Value) elseif lII1I11IIll.press then 

lII1I11IIll.press() end end);


table.insert(lI11IlII1I1,{pill=ll11l11l1Il,item=lII1I11IIll});
if l11l11Il1I1 == lIIII11Il1("\174\190\33\244",224) then 
lI11l111Ill(lIllIllI,lIIII11Il1("\34\171\1\2\146",62),62,48,function() 
llI111IlI1I(llI11I1III111.id,lIIII11Il1("\155\214\216\77",127)) end);

lI11l111Ill(lIllIllI,lIIII11Il1("\60\128\163",37),114,40,function() 
llI111IlI1I(llI11I1III111.id,lIIII11Il1("\135\64\239",7)) end) else 


lI11l111Ill(lIllIllI,lIIII11Il1("\227\81\151\11\176\12",129),62,62,function() 
llI111IlI1I(llI11I1III111.id,nil) end);

if l1111IlII1 then 
lI111I1II(lIllIllI,1,lIIII11Il1("\205\53\184\9",34),llI11I1III111.id,lIIII11Il1("\154\132\40\140",218),28,72,4);
lI111I1II(lIllIllI,2,lIIII11Il1("\241\203\71\177\44",144),llI11I1III111.id,lIIII11Il1("\22\45\131\58\85\155\47",74),10,100,5);
lI111I1II(lIllIllI,3,lIIII11Il1("\57\45\130\36\137\161",182),llI11I1III111.id,lIIII11Il1("\108\227\232\34\145\63",85),0,100,5) end end end;




local function llll1IllI11() 
local llII1I11II1I,l1lI11l1Ill1l={},{};
for ll1II1l1IIII1,llIIll1IIlI1 in ipairs(ll1I1I111l1.items) do 
if llIIll1IIlI1.flag then 
l1lI11l1Ill1l[llIIll1IIlI1.flag]=true end;

local lII11lI1IlII=llIIll1IIlI1.flag and lIIl1I1ll[llIIll1IIlI1.flag];
table.insert(llII1I11II1I,{id=llIIll1IIlI1.id,item=llIIll1IIlI1,tab=(lII11lI1IlII and lII11lI1IlII.TabName) or lIIII11Il1("\231\99\219\226\48\145\62",84)}) end;

for l11IIlI1,l1I111l1ll in pairs(lIIl1I1ll) do 
if ((((l1I111l1ll.Type == lIIII11Il1("\218\126\102\162\21\174",213)) and (not l1lI11l1Ill1l[l11IIlI1])) and (not string.find(l11IIlI1,lIIII11Il1("\104\224\169\124",140)))) and (not string.find(l11IIlI1,lIIII11Il1("\154\67\225\224\109",158)))) and (not string.find(l11IIlI1,lIIII11Il1("\57\185\11",107))) then 
local l1lIl111l1I1l=ll1I1I111l1.resolve(lIIII11Il1("\40\189\160\98\131",21) .. l11IIlI1);
if l1lIl111l1I1l then 
table.insert(llII1I11II1I,{id=l1lIl111l1I1l.id,item=l1lIl111l1I1l,tab=l1I111l1ll.TabName or lIIII11Il1("\168\51\141\180\44",200)}) end end end;



local ll1IIlI1IlI={};
for lI1I1lIII1llI,lIllll1II1l1 in ipairs(llI1IIIII._allTabs or {}) do 
ll1IIlI1IlI[lIllll1II1l1.Name]=lI1I1lIII1llI end;

table.sort(llII1I11II1I,function(l1lllIII1I,lII1l111l) 
local l11llI1IIlIll,llIlII1llll1=ll1IIlI1IlI[l1lllIII1I.tab] or 99,ll1IIlI1IlI[lII1l111l.tab] or 99;
if l11llI1IIlIll ~= llIlII1llll1 then 
return l11llI1IIlIll < llIlII1llll1 end;

return string.lower(l1lllIII1I.item.title or l1lllIII1I.id) < string.lower(lII1l111l.item.title or lII1l111l.id) end);

return llII1I11II1I end;


local function l11l1lIl111(l1IlIl1l,lllIIIlIlI1) 
ll1111I1I({Parent=l1IlIl1l,Text=lllIIIlIlI1,Font=Enum.Font.Gotham,TextSize=11,Color=lIIII11Il1("\234\114\209\244\122",136),Size=UDim2.new(1,0,0,30)}) end;


local function lII1l1IIl1l() 
lIllIIllllI=false;
lI11IlII1I1={};
for lll1I111,l1lllIIII in pairs(l11Illl1II1l1) do 
for lI1lIlII,l11l1lIl in ipairs(l1lllIIII:GetChildren()) do 
if l11l1lIl:IsA(lIIII11Il1("\161\29\147\42\47\243\80\148\179",147)) then 
l11l1lIl:Destroy() end end end;



local l1Il1l11l=llll1IllI11();
local lIl1IlllIl=string.lower(lll1l11I1);
local lIlIl1IlIIll={};
for l1lI1Il1l1I1,l1IIll1l11I1l in ipairs(ll1I1I111l1.slots) do 
lIlIl1IlIIll[l1IIll1l11I1l]=lIIII11Il1("\255\101\111",31) end;

for lIlll1I1 in pairs(lll1l1Il1.free) do 
lIlIl1IlIIll[lIlll1I1]=lIIII11Il1("\64\242\74\110",212) end;

local llIIlll1,l1lllI11lI1I,lllIlIIl1I=0,0,0;
for lI11IlIlI1=1,2 do 
for l1l1IIII11Ill,l1IllIll in ipairs(l1Il1l11l) do 
local l11I1lI11IIl=lIlIl1IlIIll[l1IllIll.id];
if ((lI11IlIlI1 == 1) and (l11I1lI11IIl == lIIII11Il1("\156\93\208",66))) or ((lI11IlIlI1 == 2) and (l11I1lI11IIl == lIIII11Il1("\33\154\58\95",75))) then 
llIIlll1=llIIlll1 + 1;
l11I1IIIlll(l11Illl1II1l1.screen,llIIlll1,l1IllIll,lIIII11Il1("\2\80\121\209\118\40",249)) end end end;



for lIl1I1I1,lIlll1lI1I111 in ipairs(l1Il1l11l) do 
local lI11l1ll1l1=((lIl1IlllIl == lIIII11Il1("",150)) or string.find(string.lower(lIlll1lI1I111.item.title or lIlll1lI1I111.id),lIl1IlllIl,1,true)) or string.find(string.lower(lIlll1lI1I111.tab),lIl1IlllIl,1,true);
if (not lIlIl1IlIIll[lIlll1lI1I111.id]) and lI11l1ll1l1 then 
if lll1l1Il1.fav[lIlll1lI1I111.id] then 
l1lllI11lI1I=l1lllI11lI1I + 1;
l11I1IIIlll(l11Illl1II1l1.fav,l1lllI11lI1I,lIlll1lI1I111,lIIII11Il1("\168\78\253\247",158)) else 

lllIlIIl1I=lllIlIIl1I + 1;
l11I1IIIlll(l11Illl1II1l1.all,lllIlIIl1I,lIlll1lI1I111,lIIII11Il1("\103\39\234\116",13));
if (lllIlIIl1I % 20) == 0 then 
task.wait() end end end end;




if llIIlll1 == 0 then 
l11l1lIl111(l11Illl1II1l1.screen,lIIII11Il1("\213\208\63\139\40\27\93\161\187\121\158\231\126\161\106\151\104\93\158\54\191\197\51\148\208\169\14\119\199\36\250\50\151\176\10\183\65\58\168\65\118\150\44\147\89\138\74\165\5\54\187\64\134\172\30\178\236\71\172\166\42\27\141\122",86)) end;

if l1lllI11lI1I == 0 then 
l11l1lIl111(l11Illl1II1l1.fav,lIIII11Il1("\25\149\157\120\234\104\199\237\141\68\252\93\91\176\88\12\157\5\93\155\89\249\70\222\253\113\121\208\191\75\194\151\93\180\228\12\158\65\246\13\113\169\24\239\123\223\103\108",207)) end end;




l1Il11I1.layout:Toggle({Name=lIIII11Il1("\200\150\70\231\169\26\222\83\239\101\104\171\30\235\145\201\127\58\246\110\106",157),Description=lIIII11Il1("\211\67\5\177\19\95\140\68\249\81\203\242\193\104\157\251\83\209\132\92\244\175\27\214\66\160\91\99\186\95\156\41\212\96\34\193\102\122",44),Flag=lIIII11Il1("\204\16\46\128\65\231",63),Default=true,Callback=function() 
l1ll11111l() end});

l1Il11I1.layout:Toggle({Name=lIIII11Il1("\14\56\177\107\174\168\40\0\222\99\252\206\96\206",96),Description=lIIII11Il1("\239\193\125\200\152\86\136\156\78\206\103\200\87\120\189\248\25\124\204\125\92\219\126\110\222\94\195\126\179\228\34\149\110\249\18\235\169\63\226\233\111\171\85\249\103\23\145\18\249\156\33\154\53\235\83\69\234",154),Flag=lIIII11Il1("\101\163\50\60\181\111",78),Callback=function(lII1II1l1Ill) 
if lIIl1I1ll.dockLocked and (lIIl1I1ll.dockLocked.Value ~= lII1II1l1Ill) then 
lIIl1I1ll.dockLocked:Set(lII1II1l1Ill) end end});


l1Il11I1.layout:Button({Name=lIIII11Il1("\141\41\30\194\9\180\131\100\210\250\44\208\157\52\247\60\204\80\147",133),Description=lIIII11Il1("\176\47\139\195\5\251\118\193\86\113\11\236\71\53\232\78\1\217\122\83\148\81\222\112\196\225\40\211\153\241\66\244\228\86\251\234\101\223\26\245\120\92\174\16\178\213\222\110\55\252\23",190),Action=lIIII11Il1("\141\226\48\176",205),Callback=function() 
if lIIl1I1ll.dock then 
lIIl1I1ll.dock:Set(not lIIl1I1ll.dock.Value) end end});


l1Il11I1.layout:Button({Name=lIIII11Il1("\84\237\169\32\25\153\115\251\200\105\203\243\43\139\197\2\227\108\222\90\115\90",115),Description=lIIII11Il1("\175\53\46\83\222\20\173\77\36\161\73\230\171\9\247\225\50\168\168\37\224\208\61\179\213\69\197\122\31\242\46\117\165\0",111),Action=lIIII11Il1("\52\128\195\22\174",220),Callback=function() 
local ll11llIIllII={};
for l111IlIII in pairs(lll1l1Il1.free) do 
table.insert(ll11llIIllII,l111IlIII) end;

table.sort(ll11llIIllII);
lll1l1Il1.free,lll1l1Il1.bubble={},{};
for l1I1l1l1I,lIIlII1I1 in ipairs(ll11llIIllII) do 
local ll1IIII1,l1lI1l1l=l11I1IIIIll();
lll1l1Il1.free[lIIlII1I1]={fx=ll1IIII1,fy=l1lI1l1l} end;

l11IlllIl1();
l1ll11111l() end});

l1Il11I1.layout:Button({Name=lIIII11Il1("\53\148\47\180\143\41\209\111\82\216\60\105\167\25\48\190",3),Description=lIIII11Il1("\216\114\120\250\55\144\116\241\218\16\153\54\17\167\167\179\99\208\141\122\191\50\194\111\80\149\41\128\129\112\144\205\24\87\29\202\15\179\25\221\161\126\237\11\55\133\71\94\132\39\57",31),Action=lIIII11Il1("\196\68\250\155\87",139),Callback=function() 
lll1l1Il1.free={};
while (# ll1I1I111l1.slots) > 0 do 
table.remove(ll1I1I111l1.slots) end;

ll1I1I111l1.changed();
l11IlllIl1();
l1ll11111l();
lIllIIllllI=true end});

l1Il11I1.look:Slider({Name=lIIII11Il1("\228\126\239\196",152),Flag=lIIII11Il1("\56\249\97\224\182\122",122),Min=28,Max=72,Default=46,Suffix=lIIII11Il1("\230\56\226",179),Callback=l11Il1llIlIl});
l1Il11I1.look:Slider({Name=lIIII11Il1("\242\31\46\149\33",57),Description=lIIII11Il1("\210\51\181\9\129\135\10\168\73\0\189\27\73\223\213\222\75\193\38\148\17\56\230\44\145",34),Flag=lIIII11Il1("\101\163\49\35\183\103\227\80\50",78),Min=10,Max=100,Default=70,Suffix=lIIII11Il1("\39",32),Callback=l11Il1llIlIl});
l1Il11I1.look:Slider({Name=lIIII11Il1("\139\127\219\110\36\235\104\126\253\63",250),Description=lIIII11Il1("\242\116\50\200\42\120\230\41\197\99\191\207\32\207\63\11\175\226\184\103\154\200\118\185\53\147",12),Flag=lIIII11Il1("\234\203\9\145\40\18\82\245",86),Min=0,Max=100,Default=60,Suffix=lIIII11Il1("\94",125),Callback=l11Il1llIlIl});
l1Il11I1.look:Toggle({Name=lIIII11Il1("\144\125\239\73\192\71\214\117\205\200\96\137\142\74\146\143\1\194\97",98),Flag=lIIII11Il1("\215\116\227\234\61\154\33\250",84),Callback=l11Il1llIlIl});
l1Il11I1.look:Toggle({Name=lIIII11Il1("\203\85\73\253\126\183\10\232\203\65\180\11\3\181",15),Description=lIIII11Il1("\36\144\196\7\181\161\201\88\146\53\157\165\63\204\104\44\219\33\104\145\37\42\173\96\86\177\57\15\234\93\189\138\38\182\245\48\149\129\62\235\38\215\166\159\87\240\88\93\182\84\64\183\5\10\137\64",220),Flag=lIIII11Il1("\6\76\201\171\113\217",123)});


task.spawn(function() 
local lI1II1l1=- 1;
while lIlIIlI11.Window == llI1IIIII do 
local l1l1l11lll=l1Il11I1.tab._page;
if l1l1l11lll and l1l1l11lll.Visible then 
local lII1II1lllI1=0;
for l11lll11llIl,lIIlI1IIIl11l in pairs(lIIl1I1ll) do 
if lIIlI1IIIl11l.Type == lIIII11Il1("\181\11\205\115\218\92",209) then 
lII1II1lllI1=lII1II1lllI1 + 1 end end;


if lIllIIllllI or (lII1II1lllI1 ~= lI1II1l1) then 
lI1II1l1=lII1II1lllI1;
local l1I111Il,llIlI11lll=pcall(lII1l1IIl1l);
if not l1I111Il then 
warn(lIIII11Il1("\201\201\109\211\74\253\101\109\162\58\229\160\203\100\43\240\34\118\226\48\244\56",176) .. tostring(llIlI11lll)) end end;


for llIl1lI1,lI11I11lIl in ipairs(lI11IlII1I1) do 
if lI11I11lIl.item.flag and lIIl1I1ll[lI11I11lIl.item.flag] then 
local ll11lI1III1II=lIIlIlI11[lI11I11lIl.item.flag] == true;
lI11I11lIl.pill.Text=(ll11lI1III1II and lIIII11Il1("\88\214",27)) or lIIII11Il1("\45\49\180",64);
lI11I11lIl.pill.TextColor3=(ll11lI1III1II and lIlIIlI11.Theme.Accent) or lIlIIlI11.Theme.SubText else 

lI11I11lIl.pill.Text=(lI11I11lIl.item.hold and lIIII11Il1("\233\75\134\48",145)) or lIIII11Il1("\27\248\92",122) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lII1Il11IlI=0;
while lIlIIlI11.Window == llI1IIIII do 
lII1Il11IlI=lII1Il11IlI + 1;
if (lII1Il11IlI % 10) == 0 then 
for lIll1lI1I1 in pairs(lll1l1Il1.free) do 
if not l11II111l[lIll1lI1I1] then 
l1ll11111l();
break end end end;



local lII1111IIIlII=((((lIIlIlI11.qtFade == true) and (not lllII1IIl)) and ((os.clock() - l11ll11l1) > 3)) and 1) or 0;
local l111Ill1l111=false;
if math.abs(ll1l1llII1 - lII1111IIIlII) > 0.01 then 
ll1l1llII1=ll1l1llII1 + ((lII1111IIIlII - ll1l1llII1) * 0.35);
l111Ill1l111=true end;

for l1IlIlIll,l1ll1Ill1II in pairs(l11II111l) do 
local lII1Ill1ll=l1ll1Ill1II.item;
local lIllll1llIl=(lII1Ill1ll.flag ~= nil) and (lIIlIlI11[lII1Ill1ll.flag] == true);
if (lIllll1llIl ~= l1ll1Ill1II.on) or l111Ill1l111 then 
l1ll1Ill1II.on=lIllll1llIl;
l1II1ll11I1(l1ll1Ill1II) end end;


if lI11IlIIIII1 and l111Ill1l111 then 
l1II1ll11I1(lI11IlIIIII1) end;

task.wait(0.15) end end);


local function lIIIl1111I1l() 
local lIIlIIIIIl1=workspace.CurrentCamera;
if lIIlIIIIIl1 then 
lI11lIlII1Il1(lIIlIIIIIl1:GetPropertyChangedSignal(lIIII11Il1("\72\181\39\155\3\72\145\47\186\132\40\140",162)):Connect(l11Il1llIlIl)) end end;


lIIIl1111I1l();
lI11lIlII1Il1(workspace:GetPropertyChangedSignal(lIIII11Il1("\78\193\223\106\187\46\150\78\68\140\56\157\142",143)):Connect(lIIIl1111I1l));
l1ll11111l() end;






do 
local l11I11l11l1l=lIlII1lIlllI:Section(lIIII11Il1("\191\36\186\150\47\234\78\105",4));
l11I11l11l1l:Input({Name=lIIII11Il1("\136\41\247\96\94",179),Description=lIIII11Il1("\226\108\86\233\34\54\162\29\33\181\104\229\82\44\13\145\49\246\133\115\157\198\34\135\136\10\134\52\213\81\124\94\245\15\59\193\68\17",41),Flag=lIIII11Il1("\139\2\81\171\56\134\182\47",181),Placeholder=lIIII11Il1("\206\123\100\150\18\128\97\197\224\50\137",47)});
local lllI1I1lIIllI=l11I11l11l1l:Toggle({Name=lIIII11Il1("\87\168\39\129\83\98\176\11",162),Description=lIIII11Il1("\213\121\199\80\111\72\165\72\121\244\86\74\119\171\85\188\71\202\95\201\254\121\152\214\243\75\247\147\75\235\165\111\212\82\239\118\73\186\69\176\158\204\103\106\225\84\112\249\52\232\126\236\222\13\180\57\4\173\81\250\75\201\211\69\164\120\153\29\50\158\54\199\167\52\142\211\16\174\70",227),Flag=lIIII11Il1("\126\76\187\44\175",214),Callback=function(l111IlIllI1ll) 
if not l111IlIllI1ll then 
for lllllIlllIll,lIll11II1l in pairs(_G.__nocEspLabels or {}) do 
lIll11II1l:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lllI1I1lIIllI:Slider({Name=lIIII11Il1("\33\148\62\67\130\125\233\64\218\241\200\102",62),Flag=lIIII11Il1("\167\164\34\210\111\54\160\150",224),Min=50,Max=5000,Default=800,Increment=50,Suffix=lIIII11Il1("\231\27\171\207\1\191",203)});
lllI1I1lIIllI:Slider({Name=lIIII11Il1("\91\212\152\99\131\139\15\197\101",172),Flag=lIIII11Il1("\172\126\194\68\45\231",250),Min=10,Max=300,Default=150,Increment=10});
lllI1I1lIIllI:ColorPicker({Name=lIIII11Il1("\244\32\27\212\48\105\141\39\51",57),Flag=lIIII11Il1("\71\68\194\35\129\20\136\161",0),Default=Color3.fromRGB(255,214,90)});
lllI1I1lIIllI:Toggle({Name=lIIII11Il1("\232\141\113\198\128\80\148\219\30\201\96\156\77\118\190\238",154),Flag=lIIII11Il1("\76\94\226\100\25\211\18\18",26)});
lllI1I1lIIllI:Toggle({Name=lIIII11Il1("\117\232\64\124\255\27\164\122\194\116\46\192\111",212),Flag=lIIII11Il1("\126\13\217\67\97\147\69\248\103\226\245",29),Default=true});
local lIlIl1lll={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lIllI11l1lIll={};
_G.__nocEspLabels=lIllI11l1lIll;
local function l1IlIll1l1I(ll1IIlI1l) 
local llI1IIllI111=lIIl11IlllI(lIIII11Il1("\100\193\86\201\239\54\148\197\227\111\234\147",83),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=ll1IIlI1l,Parent=lIlIIlI11.Gui});
local lII1I111llll=lIIl11IlllI(lIIII11Il1("\170\4\41\225\5\154\161\9\183",165),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=llI1IIllI111});
return llI1IIllI111,lII1I111llll end;

task.spawn(function() 
while lIlIIlI11.Window == llI1IIIII do 
if lIIlIlI11.espOn then 
local lI1l11111l={};
for l1IIl11I1 in string.gmatch(string.lower(lIIlIlI11.espNames or lIIII11Il1("",8)),lIIII11Il1("\125\251\220\110\177",156)) do 
l1IIl11I1=l1IIl11I1:gsub(lIIII11Il1("\216\96\99\248",60),lIIII11Il1("",156)):gsub(lIIII11Il1("\19\203\33\177",67),lIIII11Il1("",175));
if l1IIl11I1 ~= lIIII11Il1("",144) then 
table.insert(lI1l11111l,l1IIl11I1) end end;


local lIllllIIIlI=lI11lllI1l();
local lIlIlll1I1={};
if lIllllIIIlI and ((# lI1l11111l) > 0) then 
local lllIl1I111lI=(lIIl1I1ll.espColor and lIIl1I1ll.espColor:GetColor()) or Color3.new(1,1,0);
local lI1lII11=0;
for l1II1I11lI,l1IIIl1IIlI in ipairs(workspace:GetDescendants()) do 
if lI1lII11 >= (lIIlIlI11.espMax or 150) then 
break end;

if (l1IIIl1IIlI:IsA(lIIII11Il1("\39\192\110\202\255\113\197\150",135)) or l1IIIl1IIlI:IsA(lIIII11Il1("\196\162\22\172\224",186))) and (not l1Il1ll1l1:GetPlayerFromCharacter(l1IIIl1IIlI)) then 
local l111l1llIllll=string.lower(l1IIIl1IIlI.Name);
for l11I1111I1IlI,lII1IlII1l in ipairs(lI1l11111l) do 
if string.find(l111l1llIllll,lII1IlII1l,1,true) then 
local ll11IIllIIl=(l1IIIl1IIlI:IsA(lIIII11Il1("\134\225\61\165\181",205)) and (l1IIIl1IIlI.PrimaryPart or l1IIIl1IIlI:FindFirstChildWhichIsA(lIIII11Il1("\108\141\33\153\51\54\225\63",146)))) or l1IIIl1IIlI;
local lI1IlIl1I1ll=ll11IIllIIl and ll11IIllIIl:FindFirstAncestorOfClass(lIIII11Il1("\195\35\214\121\239",50));
if ll11IIllIIl and (not (lI1IlIl1I1ll and l1Il1ll1l1:GetPlayerFromCharacter(lI1IlIl1I1ll))) then 
local lI1IIlI1lII1l=(ll11IIllIIl.Position - lIllllIIIlI.Position).Magnitude;
if lI1IIlI1lII1l <= (lIIlIlI11.espRange or 800) then 
lI1lII11=lI1lII11 + 1;
lIlIlll1I1[ll11IIllIIl]=true;
local l1IlIlIII=lIllI11l1lIll[ll11IIllIIl];
if not l1IlIlIII then 
local llII111II111I,llIl111Il1IlI=l1IlIll1l1I(ll11IIllIIl);
l1IlIlIII={bb=llII111II111I,t=llIl111Il1IlI};
lIllI11l1lIll[ll11IIllIIl]=l1IlIlIII end;

l1IlIlIII.t.TextColor3=(lIIlIlI11.espMulti and lIlIl1lll[((l11I1111I1IlI - 1) % (# lIlIl1lll)) + 1]) or lllIl1I111lI;
l1IlIlIII.t.Text=((lIIlIlI11.espShowDist == false) and l1IIIl1IIlI.Name) or string.format(lIIII11Il1("\50\196\85\131\89\125\29\143\63",56),l1IIIl1IIlI.Name,math.floor(lI1IIlI1lII1l)) end end;


break end end end end end;





for ll11lIIIII1I1,l111I111 in pairs(lIllI11l1lIll) do 
if not lIlIlll1I1[ll11lIIIII1I1] then 
l111I111.bb:Destroy();
lIllI11l1lIll[ll11lIIIII1I1]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l1I1I1lII,lll1IlII1lI in pairs(lIllI11l1lIll) do 
lll1IlII1lI.bb:Destroy() end end) end;








do 
local llI1l1Il11=game:GetService(lIIII11Il1("\208\97\40\177\152\88\249\94\73\248\74\110\136\13\11\129\113\253\88",243));
local lI11Il1lllll=lllIIllIIl1:Section(lIIII11Il1("\92\245\57\182\9\169\219\24\178\60\25\176\22\84",33));
local llll1l11II=lI11Il1lllll:Paragraph(lIIII11Il1("\101\96\251\30\80\102\216\126\100\222\107\119",230),lIIII11Il1("",42));
local lIIlll1l,lII1IllIIIl1,llII1l1II,lIIlllllIll={},false,0,{};
local llII1IIl=lIlIIlI11.Folder .. (lIIII11Il1("\225\97\19\191\49\24\192\4",114) .. (tostring(game.PlaceId) .. lIIII11Il1("\79\142\89\251\88",81)));
local function lI1l1l1l1(llII1IlIlll1) 
local lllI11l1111Il=lII1lIlIl:FindFirstChildOfClass(lIIII11Il1("\33\152\91\221\99\219\206\40\152",65));
if not lllI11l1111Il then 
return nil end;

for lIl1IIII11l,lIIIlllI1II1 in ipairs(lllI11l1111Il:GetGuiObjectsAtPosition(llII1IlIlll1.X,llII1IlIlll1.Y)) do 
if lIIIlllI1II1:IsA(lIIII11Il1("\12\123\176\2\44\184\118\227\176",77)) and (not lIIIlllI1II1:IsDescendantOf(lIlIIlI11.Gui)) then 
return lIIIlllI1II1 end end end;



local function lI11lI1IlIlI1(lI111II1llll) 
local ll11lll1lI1={};
local l11ll11IllI=lI111II1llll;
local lIIl11l1II=lII1lIlIl:FindFirstChildOfClass(lIIII11Il1("\21\237\92\246\170\2\144\247\52",167));
while l11ll11IllI and (l11ll11IllI ~= lIIl11l1II) do 
table.insert(ll11lll1lI1,1,l11ll11IllI.Name);
l11ll11IllI=l11ll11IllI.Parent end;

return table.concat(ll11lll1lI1,lIIII11Il1("\238",73)) end;

local function llIIIlIllIIII(llIl1II1I1) 
local lII11l11IIIl1=lII1lIlIl:FindFirstChildOfClass(lIIII11Il1("\162\139\3\233\123\218\112\150\78",208));
for lllIIII1l1 in string.gmatch(llIl1II1I1,lIIII11Il1("\144\208\118\157\242",205)) do 
lII11l11IIIl1=lII11l11IIIl1 and lII11l11IIIl1:FindFirstChild(lllIIII1l1) end;

return lII11l11IIIl1 end;

local function lII1llllll(lllIllIIl1I) 
if getconnections then 
for l11llI1lIl,lIII11Illll1I in ipairs({lIIII11Il1("\115\68\214\57\168\9\131\198\3",16),lIIII11Il1("\86\80\190\16\164\183\207\117\32\248\80\34\213\40\163\7\224",214),lIIII11Il1("\187\58\117\144\47\29\191\124\2\191\49\74\203\64\234\215",76)}) do 
local lIl1I11III=getconnections(lllIllIIl1I[lIII11Illll1I]);
if (# lIl1I11III) > 0 then 
for l1II11I1Il1l,llIllI111Il11 in ipairs(lIl1I11III) do 
pcall(function() 
llIllI111Il11:Fire() end) end;


return  end end end end;




local function lI1IlI1I() 
lII1IllIIIl1=false;
for l1II1l1III1,llI1l1lllI111 in ipairs(lIIlllllIll) do 
llI1l1lllI111:Disconnect() end;

lIIlllllIll={};
lIlIIlI11:WriteJSON(llII1IIl,lIIlll1l);
llll1l11II:Set((# lIIlll1l) .. lIIII11Il1("\54\195\75\126\95\252\29\107\195\70\31\193\126\106\158",228),lIIII11Il1("\109\192\231\48\109\155\229\67\233\222\93\248\224\15\146\91\239\124\100\235\89\159\146\204\43\28\252\112\117\237\59\236\106\238\145\7\156\53\67\165\15\240",101)) end;

lI11Il1lllll:Button({Name=lIIII11Il1("\213\77\252\149\87\232\165\47\150\75\254\122\77",139),Action=lIIII11Il1("\171\184\1",202),Callback=function() 
if lII1IllIIIl1 then 
lI1IlI1I();
return  end;

lIIlll1l,lII1IllIIIl1,llII1l1II={},true,os.clock();
llll1l11II:Set(lIIII11Il1("\140\121\225\67\193\3\202\117\206\131\60\135",98),lIIII11Il1("\162\49\175\219\104\206\112\92\166\39\101\167\14\0\180\107\166\79\61\75\207\109\200\218\101\149\139\38\147\140\68\136\66\209\79\59\125\234\94\118\212\65\80\210\125\110\147\86\134\119\199\238\49\223\41\230\88\240\238",4));
table.insert(lIIlllllIll,llllI1Il1l1I.InputBegan:Connect(function(lIllllIlllI1) 
local l1IIl11Il1I=os.clock() - llII1l1II;
if lIllllIlllI1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lIIlll1l,{t=l1IIl11Il1I,key=lIllllIlllI1.KeyCode.Name}) elseif (lIllllIlllI1.UserInputType == Enum.UserInputType.Touch) or (lIllllIlllI1.UserInputType == Enum.UserInputType.MouseButton1) then 

local ll1I1lll=lI1l1l1l1(Vector2.new(lIllllIlllI1.Position.X,lIllllIlllI1.Position.Y));
if ll1I1lll then 
table.insert(lIIlll1l,{t=l1IIl11Il1I,button=lI11lI1IlIlI1(ll1I1lll),label=(ll1I1lll:IsA(lIIII11Il1("\66\208\152\55\168\138\30\220\121\222",172)) and ll1I1lll.Text) or ll1I1lll.Name}) end end;


llll1l11II:Set(lIIII11Il1("\92\169\81\243\113\83\154\5\190\211\108\215\124",178) .. ((# lIIlll1l) .. lIIII11Il1("\37\178\9\170\127\195",231)),lIIII11Il1("\207\222\59\195\19\16\89\238\166\115\158\242\113\165\35\138\43\88\147\54\191\197\46\158\202\226\0",86)) end)) end});


local l1l1IIllII1II=false;
local l1l1l1l1I=lI11Il1lllll:Toggle({Name=lIIII11Il1("\227\81\138\8\167\16",129),Description=lIIII11Il1("\53\205\124\214\220\48\206\141\72\150\221\5\207\115\192\82\53\249\230\90\122\208\84\82\202\123\100\150\89\128\117\197\236\45\152\111\195\95\248\178\61\246\248\120\162\81\235\61\92\130\77\176\145\105",135),Flag=lIIII11Il1("\195\13\177\14\140\135\127\170\0",18),Callback=function(lI1I11lI11) 
if (not lI1I11lI11) or l1l1IIllII1II then 
return  end;

if (# lIIlll1l) == 0 then 
lIIlll1l=lIlIIlI11:ReadJSON(llII1IIl) or {} end;

if (# lIIlll1l) == 0 then 
lIlIIlI11:Notify({Title=lIIII11Il1("\187\49\188\137\96",4),Content=lIIII11Il1("\117\237\92\117\183\8\69\129\54\245\75\214\239\198\37\193\254\106\220\158\27",43),Type=lIIII11Il1("\177\41\232\107\68\151\50",179)});
lIIl1I1ll.macroPlay:Set(false);
return  end;

l1l1IIllII1II=true;
task.spawn(function() 
repeat 
local lI1l1lllllI=os.clock();
for l1l11I11lII1,l1ll111I1I11 in ipairs(lIIlll1l) do 
if not lIIlIlI11.macroPlay then 
break end;

local l1l1I1IIIl=l1ll111I1I11.t / ((lIIlIlI11.macroSpeed or 100) / 100);
while lIIlIlI11.macroPlay and ((os.clock() - lI1l1lllllI) < l1l1I1IIIl) do 
task.wait() end;

if l1ll111I1I11.key and Enum.KeyCode[l1ll111I1I11.key] then 
pcall(function() 
llI1l1Il11:SendKeyEvent(true,Enum.KeyCode[l1ll111I1I11.key],false,game);
task.wait(0.05);
llI1l1Il11:SendKeyEvent(false,Enum.KeyCode[l1ll111I1I11.key],false,game) end) elseif l1ll111I1I11.button then 


local lI11I1I11=llIIIlIllIIII(l1ll111I1I11.button);
if lI11I1I11 then 
lII1llllll(lI11I1I11) end end;


llll1l11II:Set(lIIII11Il1("\63\177\189\212\31\153\43\131\162\33\127\184\111\131\35\103\173\100",239) .. (l1l11I11lII1 .. (lIIII11Il1("\57",172) .. (# lIIlll1l))),(l1ll111I1I11.label or l1ll111I1I11.key) or lIIII11Il1("",58)) end;


local llI11llI=os.clock() + math.max(lIIlIlI11.macroGap or 0,0.3);
while lIIlIlI11.macroPlay and (os.clock() < llI11llI) do 
task.wait(0.1) end until (not lIIlIlI11.macroPlay) or (not lIIlIlI11.macroLoop);


l1l1IIllII1II=false;
if lIIl1I1ll.macroPlay and lIIlIlI11.macroPlay then 
lIIl1I1ll.macroPlay:Set(false) end;

llll1l11II:Set((# lIIlll1l) .. lIIII11Il1("\117\226\57\154\175\19",183),lIIII11Il1("\249\139\73\140\152\21\130\74\215\79\120\166\225\94\103\130",173)) end) end}):Panel();


l1l1l1l1I:Toggle({Name=lIIII11Il1("\98\222\14\213\57\217\246\108\199\143\64",117),Flag=lIIII11Il1("\200\0\190\29\0\156\24\77\141",71),Default=true});
l1l1l1l1I:Slider({Name=lIIII11Il1("\118\98\222\207\71\173\122\135\11\58\142\39",126),Flag=lIIII11Il1("\58\185\12\88\154\15\197\85\131\12",91),Min=25,Max=400,Default=100,Increment=25,Suffix=lIIII11Il1("\110",77)});
l1l1l1l1I:Slider({Name=lIIII11Il1("\192\73\239\218\71\233\241\119\211\93\228\53\81\166\10\183\132",139),Flag=lIIII11Il1("\202\105\220\232\42\171\132\16",171),Min=0,Max=60,Default=0,Suffix=lIIII11Il1("\166\54",60)});
local lllIIl1II=lIlIIlI11:ReadJSON(llII1IIl);
if (type(lllIIl1II) == lIIII11Il1("\194\116\34\207\111",12)) and ((# lllIIl1II) > 0) then 
lIIlll1l=lllIIl1II;
llll1l11II:Set((# lIIlll1l) .. lIIII11Il1("\119\132\193\228\94\238\216\88\243\241\103\212\30\238\120\113\231\19\173\152\205\45\47\250\111\114",120),lIIII11Il1("\80\134\62\99\148\145\10\184\58\6\171\87\238\149\8\180\250\119\151\167\120",94)) end;

if (makefolder and isfolder) and lIlIIlI11.CanSave then 
pcall(function() 
if not isfolder(lIlIIlI11.Folder .. lIIII11Il1("\68\34\250\80\131\170\25",166)) then 
makefolder(lIlIIlI11.Folder .. lIIII11Il1("\214\176\3\186\206\0\165",202)) end end) end end;









do 
local lIIIlI1ll=lllIIllIIl1:Section(lIIII11Il1("\50\185\44\24\224\93\249\153\103\169\245\33\142\156",132));
lIIIlI1ll:Input({Name=lIIII11Il1("\145\224\178\123\213\192\113\248\19\178\67",124),Flag=lIIII11Il1("\143\39\144\49\208\94\73",235),Placeholder=lIIII11Il1("\97\57\134\57\127\229\105\116\170\101\1\191\44\5\215\5\250\210\111\150\253\63\159\196\41\249\96\196\92\136\72\232\6\3\188\7",58)});
lIIIlI1ll:Toggle({Name=lIIII11Il1("\185\59\32\135\35\44\169\103\24\190\58\24\251",76),Flag=lIIII11Il1("\246\110\94\158\34\178\128\39",197),Default=true});
local lll1II1111Il=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lIl1I11l11I11(lIIl11ll1l1II) 
local llllIlII11=lIIlIlI11.hookUrl or lIIII11Il1("",132);
if (not lll1II1111Il) or (not llllIlII11:match(lIIII11Il1("\136\24\139\175\31\188\71\118\201\62\21\132\127\97\103\210\2\169\28\40\240\77\233\236\88\182\239\14\229\190\58\225\217\39\186\153\103\192\114\82\245\106",36))) then 
return false end;

local lIl111ll11l=pcall(lll1II1111Il,{Url=llllIlII11,Method=lIIII11Il1("\213\14\174\27",103),Headers={[lIIII11Il1("\65\120\252\52\171\118\243\158\35\174\37\4",32)]=lIIII11Il1("\70\248\79\118\172\15\4\148\127\247\68\154\247\218\106\201",43)},Body=ll1Ill11l:JSONEncode({username=lIIII11Il1("\88\255\124\79\122\221\115\92",228),content=lIIl11ll1l1II})});





return lIl111ll11l end;

lIIIlI1ll:Button({Name=lIIII11Il1("\221\41\220\120\163\195\22\152\45",50),Action=lIIII11Il1("\83\205\108\14",11),Callback=function() 
lIlIIlI11:Notify({Title=lIIII11Il1("\169\61\62\91\145\18\166",111),Content=(lIl1I11l11I11(lIIII11Il1("\121\98\172\176\199\51\241\104\219\67\79\128\89\191\150\207\127\110\255\114\118\225\98",157) .. lll1l1I11l) and lIIII11Il1("\114\230\213\112\237\182\18\144\180\55\241\36\223\166\156\79\177\112\67\245\93\8\164\4\79",169)) or lIIII11Il1("\245\122\53\207\110\113\173\60\150\99\250\213\43\193\125\58\174\224\179\120\154\219\114\189\102\151\106\73\151\48\130\130\118\160\242\207\4",12),Type=lIIII11Il1("\104\234\44\219",49)}) end});

lI11lIlII1Il1(llIIlI11I.ErrorMessageChanged:Connect(function(ll1Illl111I) 
if (lIIlIlI11.hookKick and ll1Illl111I) and (ll1Illl111I ~= lIIII11Il1("",56)) then 
lIl1I11l11I11(lIIII11Il1("\212\15\96\204\50\16\42\140\95\227\124\84\161\1\184\154\50\96\52\179\92\93\245\53\230",140) .. (lll1l1I11l .. (lIIII11Il1("\13\183",24) .. tostring(ll1Illl111I)))) end end)) end;












do 
local l11lIII1Il=llI1IIIII:Tab({Name=lIIII11Il1("\177\146\0\214\75\202",192),Icon=lIlIIlI11.IconIds.globe,Hint=lIIII11Il1("",237)});
local lIIIII1IIll1=l11lIII1Il:Section(lIIII11Il1("",168));


local l11llllI=l11lIII1Il:Section(lIIII11Il1("\0\141\178\9\130\194\24\183\95\199",201));
local lllIIllIlllI={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lIIII11Il1("\19\150\219\226\75\189\202",120)]=507776043,[lIIII11Il1("\134\182\60\227\107\120\244",224)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lIIII11Il1("\243\118\251\194\107\157\170",152)]=182436842,[lIIII11Il1("\41\181\163\219\27\192\113",239)]=182436935}};



local l111III1l1;
local function l1l111I1l111l() 
if l111III1l1 then 
l111III1l1:Stop(0.2);
l111III1l1=nil end end;


local function lI1llIl1l1(l1ll1IIII1Il,ll1lIl1lI1I) 
local lIIlIlI1l1=lI1I1lIIl111l();
if not lIIlIlI1l1 then 
return false end;

l1l111I1l111l();
local l111lllI=lIIlIlI1l1:FindFirstChildOfClass(lIIII11Il1("\143\63\40\232\88\255\220\14",149)) or lIIlIlI1l1;
local lIIllIIlIlII=Instance.new(lIIII11Il1("\184\179\11\180\221\27\191\164\208",202));
lIIllIIlIlII.AnimationId=lIIII11Il1("\20\135\200\18\169\188\223\12\143\36\213\228\48",220) .. tostring(l1ll1IIII1Il);
local llIII111lIlI,lll1l1lIIl=pcall(l111lllI.LoadAnimation,l111lllI,lIIllIIlIlII);
if (not llIII111lIlI) or (not lll1l1lIIl) then 
lIlIIlI11:Notify({Title=lIIII11Il1("\135\14\230\198\30\171\4\6\184",52),Content=lIIII11Il1("\90\249\224\49\217\42\29\85\230\175\109\233\246\98\226\47\241\116\93\145\7\252\151\108\151\49\232\84\9\243\60\252\23\158\212\23\249\8\59\189\25\79\154\212\220\94\204",85),Type=lIIII11Il1("\92\15\203\14\16\130\69",45)});
return false end;

lll1l1lIIl.Priority=Enum.AnimationPriority.Action;
lll1l1lIIl.Looped=ll1lIl1lI1I;
lll1l1lIIl:Play(0.15,1,(lIIlIlI11.animPlaySpeed or 100) / 100);
l111III1l1=lll1l1lIIl;
return true end;

function l11l1I1l1l(lI1111Ill1) 
local l1I1IlIll11Il=lI1I1lIIl111l();
local lI1II1Il=((l1I1IlIll11Il and (l1I1IlIll11Il.RigType == Enum.HumanoidRigType.R6)) and lIIII11Il1("\116\158",83)) or lIIII11Il1("\207\53\40",31);
local lIlllI1IlIl=lllIIllIlllI[lI1II1Il][lI1111Ill1];
if lIlllI1IlIl then 
lI1llIl1l1(lIlllI1IlIl,lIIlIlI11.emoteLoop or (lI1111Ill1:find(lIIII11Il1("\250\29\140\47\182",2)) ~= nil)) end end;



local l1ll1l11Il1l1=l11llllI:Custom();
lIIl11IlllI(lIIII11Il1("\123\165\21\142\10\51\223\42\128\178\23\173",146),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll1l11Il1l1});
for l1l1l1111l,l1I11I1I1l1l in ipairs({lIIII11Il1("\193\121\220\80",227),lIIII11Il1("\34\8\139\126\234",80),lIIII11Il1("\238\124\104\157\76",47),lIIII11Il1("\89\176\248\88\119",247),lIIII11Il1("\26\160\159\86\204",5),lIIII11Il1("\178\25\164\54\24\169\23",131),lIIII11Il1("\225\0\179\12\10\240\68",71),lIIII11Il1("\125\197\14\213",117)}) do 
local llllIIlIIl=lIIl11IlllI(lIIII11Il1("\115\237\71\110\135\25\17\148\121\246",43),{Text=l1I11I1I1l1l,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l1l1l1111l,Parent=l1ll1l11Il1l1});
llllIII1I1I1(llllIIlIIl,lIIII11Il1("\76\173\81\247\100\69\156\30\183\153\1\150\48\224\68\24",178),((l1I11I1I1l1l == lIIII11Il1("\65\115\237\64",48)) and lIIII11Il1("\155\169\49\21\138",240)) or lIIII11Il1("\132\2\71\103\207\126\29",248));
llllIII1I1I1(llllIIlIIl,lIIII11Il1("\51\162\29\37\157\2\68\148\208\132",72),((l1I11I1I1l1l == lIIII11Il1("\162\0\213\84",193)) and lIIII11Il1("\33\18\128\68\251\80\195",80)) or lIIII11Il1("\96\146\38\199",110));
lIllIlIIIl(llllIIlIIl,10);
lIlIIlI11.Stroke(llllIIlIIl);
local lIll1l1ll=lIIl11IlllI(lIIII11Il1("\243\73\252\232\62\147\40",84),{Parent=llllIIlIIl});
llllIIlIIl.MouseButton1Click:Connect(function() 
lIlIIlI11.Press(lIll1l1ll);
if l1I11I1I1l1l == lIIII11Il1("\232\234\38\128",189) then 
l1l111I1l111l() else 

l11l1I1l1l(l1I11I1I1l1l) end end) end;



l11llllI:Slider({Name=lIIII11Il1("\229\233\71\78\199\32\179\27\149\255\24\179\4\48\190",254),Flag=lIIII11Il1("\76\250\228\21\238\76\227\84\86\177\24\170\107",175),Min=25,Max=300,Default=100,Increment=5,Suffix=lIIII11Il1("\226",232),Callback=function(lI1l1lIIl) 
if l111III1l1 then 
l111III1l1:AdjustSpeed(lI1l1lIIl / 100) end end});


l11llllI:Toggle({Name=lIIII11Il1("\213\49\127\163\90\24\178\125\232\0\6\75\210\112\219\204",60),Description=lIIII11Il1("\192\47\153\60\175\68\255\167\61\229\243\97\163\81\230\116\90\159\77\190\140\96\116\61\226\90\13\249\45\224\27\226\208\65\170\14\3\187",103),Flag=lIIII11Il1("\95\207\248\56\90\207\236\92\212\144\100\255\255\25",101),Default=true});
l11llllI:Toggle({Name=lIIII11Il1("\122\255\112\75\239\10\176\150\50\96\35",196),Flag=lIIII11Il1("\155\12\62\225\44\183\172\3\171",165)});

local l1llI11II={lIIII11Il1("\54\133\92\241",81),lIIII11Il1("\22\167\115\235\217",51),lIIII11Il1("\104\6\220\5\11",45),lIIII11Il1("\216\54\139\180\62",206),lIIII11Il1("\57\69\83\203\11",255),lIIII11Il1("\178\52\110\128\47\127\248",76),lIIII11Il1("\69\229\36\215\115\185\138",49)};
local l1I1I1lIll=l11llllI:Toggle({Name=lIIII11Il1("\94\82\164\23\164\213\217\110\57\245\81",214),Flag=lIIII11Il1("\136\57\34\76\155\35\173\0\39\238",111),Callback=function(l11ll11I1) 
if not l11ll11I1 then 
l1l111I1l111l();
return  end;

task.spawn(function() 
local l1lI1lll111=1;
while lIIlIlI11.emoteCombo and (lIlIIlI11.Window == llI1IIIII) do 
local lI1I1Il1IIl=((l1lI1lll111 == 1) and (lIIlIlI11.comboFirst or lIIII11Il1("\249\80\151\64",245))) or (lIIlIlI11.comboThen or lIIII11Il1("\105\245\227\27\219",175));
local lI11l11IlII11=lI1I1lIIl111l();
local l1IlIllII1I=((lI11l11IlII11 and (lI11l11IlII11.RigType == Enum.HumanoidRigType.R6)) and lIIII11Il1("\185\249",38)) or lIIII11Il1("\71\224\184",247);
if lI1llIl1l1(lllIIllIlllI[l1IlIllII1I][lI1I1Il1IIl],false) and l111III1l1 then 
local l1I1lIl1=l111III1l1.Length;
if l1I1lIl1 == 0 then 
task.wait(0.3);
l1I1lIl1=(l111III1l1 and l111III1l1.Length) or 2 end;

task.wait(math.clamp(l1I1lIl1 / ((lIIlIlI11.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l1lI1lll111=((l1lI1lll111 == 1) and 2) or 1 end end) end}):Panel();



l1I1I1lIll:Chips({Name=lIIII11Il1("\189\182\25\176\21",54),Flag=lIIII11Il1("\58\18\175\27\179\73\223\217\109\168",106),Options=l1llI11II,Default=lIIII11Il1("\57\205\100\217",210)});
l1I1I1lIll:Chips({Name=lIIII11Il1("\131\48\138\196",219),Flag=lIIII11Il1("\242\123\183\38\137\93\65\152\63",161),Options=l1llI11II,Default=lIIII11Il1("\161\64\243\76\74",7)});

local l1I1l11l111ll;
l11llllI:Toggle({Name=lIIII11Il1("\28\187\117\234\81\40\5\214",97),Flag=lIIII11Il1("\228\162\29\167\251\62\170\176",186),Callback=function(l1I1l1lII) 
if (not l1I1l1lII) and l1I1l11l111ll then 
l1I1l11l111ll.AutoRotate=true;
l1I1l11l111ll=nil end end});


lI11lIlII1Il1(llIll1lIl.Heartbeat:Connect(function() 
if not lIIlIlI11.moonwalk then 
return  end;

local ll1llI1I1I,lIlIl1lllll=lI1I1lIIl111l(),lI11lllI1l();
if ((((not ll1llI1I1I) or (not lIlIl1lllll)) or ll1llI1I1I.SeatPart) or lIIlIlI11.fly) or lIIlIlI11.shiftLock then 
return  end;

l1I1l11l111ll=ll1llI1I1I;
ll1llI1I1I.AutoRotate=false;
local l11l1lll11l=ll1llI1I1I.MoveDirection;
if l11l1lll11l.Magnitude > 0.1 then 

local llIllIII1III1=- Vector3.new(l11l1lll11l.X,0,l11l1lll11l.Z).Unit;
local l1lI11l11II=lIlIl1lllll.CFrame;
lIlIl1lllll.CFrame=CFrame.new(l1lI11l11II.Position) * l1lI11l11II.Rotation:Lerp(CFrame.lookAt(Vector3.zero,llIllIII1III1).Rotation,0.35) end end));


local l11I1IllllII=l11llllI:Input({Name=lIIII11Il1("\183\62\182\150\110\219\116\86\232\101\89\151",4),Placeholder=lIIII11Il1("\15\226\139\124\179\130\81\199\112\94\162\88\114\166\27\10\170\117\237\66\147\46\231",242),Numeric=true});
l11llllI:Toggle({Name=lIIII11Il1("\210\51\173\28\211\206\23",34),Flag=lIIII11Il1("\54\182\6\71\185\51\218\64",91),Default=true});
l11llllI:Button({Name=lIIII11Il1("\155\131\90\234\49\68\228\88\9\166\26\10\137\122",6),Description=lIIII11Il1("\132\123\223\234\101\228\35\144\43\64\149\115\168\138\63\131\132\228\70\66\212\53\185\0\158\173\69\227\40\33\250\9\85\132\126\199\89\196\8\161\75\34\250\87\148\229\12\190\246\71\183\172\51\6\218\38\178\152\43\139\83\3\218\46\102\247\44\98\227\45",142),Action=lIIII11Il1("\100\155\63\202",110),Callback=function() 
local l11111lI11II1=tostring(l11I1IllllII:Get()):gsub(lIIII11Il1("\32\133",231),lIIII11Il1("",126));
if l11111lI11II1 ~= lIIII11Il1("",56) then 
lI1llIl1l1(l11111lI11II1,lIIlIlI11.animLoop ~= false) end end});


lI11lIlII1Il1(llIll1lIl.Heartbeat:Connect(function() 
if l111III1l1 and lIIlIlI11.animStopOnMove then 
local lII1I1I11I=lI1I1lIIl111l();
if lII1I1I11I and (lII1I1I11I.MoveDirection.Magnitude > 0.1) then 
l1l111I1l111l() end end end));



lI11lIlII1Il1(lII1lIlIl.CharacterAdded:Connect(function() 
l111III1l1=nil end));



local l1Ill11IIII=l11lIII1Il:Section(lIIII11Il1("\109\139\142\13",191));

local lIl1lll111Il={Wave={lIIII11Il1("\252\143\79\133",173),0.45},Point={lIIII11Il1("\118\199\83\203\249",83),0.6},Cheer={lIIII11Il1("\193\255\119\165\60",160),0.5},Dance={lIIII11Il1("\230\214\92\131\11",128),1.2},[lIIII11Il1("\21\181\116\231\67\105\91",97)]={lIIII11Il1("\224\230\64\64\195\116\232",254),0.9}};
local lIIlllIlIII=0;
local llll11llI=l1Ill11IIII:Toggle({Name=lIIII11Il1("\176\34\186\158\117\202\61\73\233\54\117",4),Description=lIIII11Il1("\207\72\233\213\13\237\241\52\183\165\114\227\102\57\181\146\84\227\112\83\174\78\108\162\30\11\194\125\247\76\154\2\201\110\200\240\106\196\135\85\206\215\30\201\69\221\7\114\247\4\65\96\218\104\29",168),Flag=lIIII11Il1("\183\38\255\97\220\172\185\82\226\118",225),Callback=function(lIIlIl11l) 
lIIlllIlIII=lIIlllIlIII + 1;
local l1Il1II1ll1=lIIlllIlIII;
if not lIIlIl11l then 
if lIIlIlI11.poseName and (lIIlIlI11.poseName ~= lIIII11Il1("\134\116\207\125\42\158\35",39)) then 
l1l111I1l111l() end;

return  end;

local l1IIllI1llll1=lIl1lll111Il[lIIlIlI11.poseName or lIIII11Il1("\110\225\255\10\219\78\246",175)];
if l1IIllI1llll1 then 
local l1II11I1=lI1I1lIIl111l();
local lll11I1I1=((l1II11I1 and (l1II11I1.RigType == Enum.HumanoidRigType.R6)) and lIIII11Il1("\28\186",242)) or lIIII11Il1("\252\93\231",18);
if lI1llIl1l1(lllIIllIlllI[lll11I1I1][l1IIllI1llll1[1]],true) and l111III1l1 then 
local lIl1lI1Il=l111III1l1;
task.wait(0.05);
pcall(function() 
lIl1lI1Il.TimePosition=math.min(l1IIllI1llll1[2],math.max(lIl1lI1Il.Length - 0.05,0)) end) end end;



local lIlIIlII1I=lIIlIlI11.poseHold or 0;
if lIlIIlII1I > 0 then 
task.delay(lIlIIlII1I,function() 
if ((lIIlllIlIII == l1Il1II1ll1) and lIIlIlI11.freezePose) and lIIl1I1ll.freezePose then 
lIIl1I1ll.freezePose:Set(false) end end) end end}):Panel();




llll11llI:Chips({Name=lIIII11Il1("\121\66\225\76",26),Flag=lIIII11Il1("\182\15\252\206\49\190\0\12",52),Options={lIIII11Il1("\39\178\28\17\131\122\238",62),lIIII11Il1("\28\14\205\118",134),lIIII11Il1("\62\158\200\11\173",53),lIIII11Il1("\49\15\135\117\236",80),lIIII11Il1("\67\198\107\82\155",40),lIIII11Il1("\115\246\123\66\235\29\42",24)},Default=lIIII11Il1("\200\218\9\161\52\11\190",70),Callback=function() 
if lIIlIlI11.freezePose and lIIl1I1ll.freezePose then 
lIIl1I1ll.freezePose:Set(false);
lIIl1I1ll.freezePose:Set(true) end end});


llll11llI:Slider({Name=lIIII11Il1("\253\30\129\59\95\166\232\160",87),Flag=lIIII11Il1("\134\63\172\158\71\192\113\93",4),Min=0,Max=120,Default=0,Increment=5,Suffix=lIIII11Il1("\109\135",207)});
task.spawn(function() 
local l1I1Il11l=false;
while lIlIIlI11.Window == llI1IIIII do 
local lIl1l111l1=lI1I1lIIl111l();
local lI1l1Illl1=lIl1l111l1 and lIl1l111l1:FindFirstChildOfClass(lIIII11Il1("\214\89\156\172\15\169\215\25",184));
if lI1l1Illl1 and (lIIlIlI11.freezePose or l1I1Il11l) then 
for lIII1111,lII111IIlII in ipairs(lI1l1Illl1:GetPlayingAnimationTracks()) do 
lII111IIlII:AdjustSpeed((lIIlIlI11.freezePose and 0) or 1) end;

l1I1Il11l=lIIlIlI11.freezePose == true end;

task.wait(0.1) end end);




local lIl1I1II1lIl1=l11lIII1Il:Section(lIIII11Il1("\134\168\45\28\141",240));
lIl1I1II1lIl1:Button({Name=lIIII11Il1("\88\245\232\97\190\16\243\113\89\209\25\176\144\44\116",159),Description=lIIII11Il1("\217\123\182\32\149\41\76\139\52\161\146\116\135\201\238\68\1\205\4\244\15\150\172\31\225\1\58\135\8\70\144\59\218\20\155\16\230\6\39\254\84\211\227\3\187\227\19\173\225\48\226\145\118\190\152\96\196\35\90\232\47\121\166\11\113\189\110\173",161),Action=lIIII11Il1("\147\1\138\178\31",36),Callback=function() 
local lII111l11,l11Illl1l=lII1lIlIl.Character,lII1lIlIl:FindFirstChildOfClass(lIIII11Il1("\47\181\174\211\14\129\33\134",239));
if (not lII111l11) or (not l11Illl1l) then 
return  end;

local lIl1l111l11=0;
for l11IlIl1Il1,l1111l1l1l1l in ipairs(l11Illl1l:GetChildren()) do 
if l1111l1l1l1l:IsA(lIIII11Il1("\134\168\45\28",240)) then 
l1111l1l1l1l.Parent=lII111l11;
lIl1l111l11=lIl1l111l11 + 1 end end;


lIlIIlI11:Notify({Title=lIIII11Il1("\130\26\79\111\217",108),Content=lIl1l111l11 .. lIIII11Il1("\81\128\85\203\106\218\169\56\128\198\226\68\227\163\69\166",65)}) end});

lIl1I1II1lIl1:Button({Name=lIIII11Il1("\155\251\45\224\173\35\237\96\45\225\144\66\200\98",205),Action=lIIII11Il1("\190\161\126\194\4\44\154",38),Callback=function() 
local lIlIllIlIlII=lI1I1lIIl111l();
if lIlIllIlIlII then 
lIlIllIlIlII:UnequipTools() end end});




local ll1II11lll=l11lIII1Il:Section(lIIII11Il1("\85\240\75\193",99));
local llI1III1llI=ll1II11lll:Input({Name=lIIII11Il1("\140\33\249\135\55\190\156",241),Placeholder=lIIII11Il1("\82\217\191\142\31\236\66\68\243\65\8\170\4\24\202\92\249\16\204\250\214",244)});
local l1llI1Il=0;
local ll1l11111l;
local lll11llllIlll=ll1II11lll:Button({Name=lIIII11Il1("\162\17\212\64\166\93\102\253\18\91\106\192",193),Description=lIIII11Il1("\164\54\172\146\110\148\44\171\91\73\130\36\182\13\215\196\6\170\0\118\173\77\75\147\195\195\18\129\29\216\30\60\226\25\213\142\0\184\152\6\183\180\49\17\153\45\247\179\98\213\37\69\159\61",216),Action=lIIII11Il1("\141\36\31\209",133),Callback=function() 
ll1l11111l(llI1III1llI:Get(),true) end}):Panel();


local l11I1IlllII=ll1II11lll:Custom();
lIIl11IlllI(lIIII11Il1("\0\216\10\141\182\4\171\211\20\187\184\204",183),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I1IlllII});
local function lIIIIII1IlIl() 
for llIl1lllll11I,l111IIllllIII in ipairs(l11I1IlllII:GetChildren()) do 
if l111IIllllIII:IsA(lIIII11Il1("\99\114\199\236\68\190\63\151\15",126)) then 
l111IIllllIII:Destroy() end end;


for llIl11IlIlI=1,3 do 
local lI1lIl111=lIIlIlI11[lIIII11Il1("\20\80\238\190\68\201\252\115\173",123) .. llIl11IlIlI];
if (type(lI1lIl111) == lIIII11Il1("\173\104\240\69\221\0",98)) and (lI1lIl111 ~= lIIII11Il1("",24)) then 
local lII1I1lI=lIIl11IlllI(lIIII11Il1("\21\161\114\0\148\44\13\249\78\237",113),{Text=lIIII11Il1("",131),AutoButtonColor=false,LayoutOrder=llIl11IlIlI,Parent=l11I1IlllII});
llllIII1I1I1(lII1I1lI,lIIII11Il1("\83\242\200\127\212\148\46\157\143\0\233\123\218\86\107\30",153),lIIII11Il1("\103\130\44\213\87\135\15",110));
lIllIlIIIl(lII1I1lI,10);
lIlIIlI11.Stroke(lII1I1lI);
ll1111I1I({Parent=lII1I1lI,Text=lI1lIl111,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local llll11ll11I11=lIIl11IlllI(lIIII11Il1("\32\248\126\252\222\108\162",151),{Parent=lII1I1lI});
lII1I1lI.MouseButton1Click:Connect(function() 
lIlIIlI11.Press(llll11ll11I11);
ll1l11111l(lI1lIl111,false) end) end end end;




for ll11IIIll1lll=1,3 do 
lll11llllIlll:Input({Name=lIIII11Il1("\144\49\227\151\61\249\148\104\210\112\90\227\38\54",241) .. ll11IIIll1lll,Flag=lIIII11Il1("\53\176\11\129\140\28\172\4\60",35) .. ll11IIIll1lll,Placeholder=((ll11IIIll1lll == 1) and lIIII11Il1("\160\47\218\33\111\151\48",39)) or lIIII11Il1("",42),Callback=lIIIIII1IlIl}) end;

task.defer(lIIIIII1IlIl);
function ll1l11111l(l1Il11lI1,l111lIl1l1Il1) 
if (l1Il11lI1 == lIIII11Il1("",156)) or ((os.clock() - l1llI1Il) < 2) then 
return  end;

l1llI1Il=os.clock();
local llIl1Il1l=pcall(function() 
local l1l1IIIl=game:GetService(lIIII11Il1("\243\109\199\238\6\132\132\20\197\125\216\67\116\74\224",171));
local llIIII1IllI=l1l1IIIl:FindFirstChild(lIIII11Il1("\95\74\131\39\146\141\43\159\202\226\66\80",198)) and l1l1IIIl.TextChannels:FindFirstChild(lIIII11Il1("\111\166\165\47\203\126\215\79\116\189",191));
if llIIII1IllI then 
llIIII1IllI:SendAsync(l1Il11lI1) else 

game:GetService(lIIII11Il1("\37\178\37\13\167\30\185\127\215\195\113\164\49\154\22\68\130",88)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l1Il11lI1,lIIII11Il1("\122\115\71",246)) end end);


if llIl1Il1l then 
if l111lIl1l1Il1 then 
llI1III1llI:Set(lIIII11Il1("",6),true) end else 


lIlIIlI11:Notify({Title=lIIII11Il1("\120\118\168\4",61),Content=lIIII11Il1("\113\137\52\156\207\55\150\207\24\3\78\136\13\184\19\137\245\117\164\27\49\199\19\18\140\55\46\93\142\20\226\25\45\228\29\226\170\3\164\227\58\161\243",199),Type=lIIII11Il1("\192\25\189\228\60\146\178",187)}) end end;



lIlIIlI11:OnUnload(l1l111I1l111l) end;





do 
local l1IIIIl1=llI1IIIII:Tab({Name=lIIII11Il1("\0\141",113),Icon=lIlIIlI11.IconIds.message,Hint=lIIII11Il1("",170)});
local ll1lIl1IIllI=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1111l1lI1I11=game:GetService(lIIII11Il1("\217\62\106\236\250\82\209\155\78\241",119));
local l11l1Ill=game:GetService(lIIII11Il1("\180\37\159\167\118\220\108\61\147\49\83\151\37\45\171\111\19",20));
local lIIlIll1lIl1=Color3.new(1,1,1);
local lI1lllII11={history={},running=false,stopped=false,usage=nil};

local function l11l1I1I() 
local lIIIl1II1=getgenv and getgenv();
local lI11IlII1lI=lIIIl1II1 and lIIIl1II1.RobloxBridgeURL;
if (type(lI11IlII1lI) == lIIII11Il1("\212\124\205\243\43\139",171)) and (lI11IlII1lI ~= lIIII11Il1("",155)) then 
return lI11IlII1lI:gsub(lIIII11Il1("\161\124\98\181\86\244\215",213),lIIII11Il1("",189)):gsub(lIIII11Il1("\164\139",70),lIIII11Il1("",236)) end;

return nil end;

local function lIlll1lIl1l1I(ll1IIIII1,llIll1llIl) 
ll1IIIII1=tostring(ll1IIIII1);
if (# ll1IIIII1) > llIll1llIl then 
return ll1IIIII1:sub(1,llIll1llIl) .. lIIII11Il1("\141\58\35\214\22\195\119\217\172",47) end;

return ll1IIIII1 end;

local function lIII11llI111I(lI11II11IIIII) 
local lII1I1I11lI1,lIIlIlll1IlI=pcall(ll1Ill11l.JSONEncode,ll1Ill11l,lI11II11IIIII);
return (lII1I1I11lI1 and lIIlIlll1IlI) or tostring(lI11II11IIIII) end;



local l11III1I1l=l1IIIIl1:Section(lIIII11Il1("",178));
local lI1lI111llll=l11III1I1l:Custom((lllI1I1I and 380) or 420);
local lII1IlII1l1ll={};
lII1IlII1l1ll.root=lIIl11IlllI(lIIII11Il1("\241\101\244\204\107",152),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlIll1lIl1,ClipsDescendants=true,Parent=lI1lI111llll});
llllIII1I1I1(lII1IlII1l1ll.root,lIIII11Il1("\19\178\136\63\148\212\238\93\79\192\41\187\26\150\171\94",217),lIIII11Il1("\98\97\168\22\69",230));
lIllIlIIIl(lII1IlII1l1ll.root,16);
lIlIIlI11.Stroke(lII1IlII1l1ll.root);

lII1IlII1l1ll.head=lIIl11IlllI(lIIII11Il1("\203\70\76\245\59",15),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lII1IlII1l1ll.root});
lII1IlII1l1ll.avatar=lIIl11IlllI(lIIII11Il1("\50\197\127\30\147",46),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lIIlIll1lIl1,Parent=lII1IlII1l1ll.head});
lIllIlIIIl(lII1IlII1l1ll.avatar,16);
lIlIIlI11.AccentGradient(lII1IlII1l1ll.avatar,45);
lII1IlII1l1ll.avatarIcon=lIIl11IlllI(lIIII11Il1("\62\85\238\173\112\240\244\114\163\36",123),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lIlIIlI11.IconIds.message,Parent=lII1IlII1l1ll.avatar});
llllIII1I1I1(lII1IlII1l1ll.avatarIcon,lIIII11Il1("\14\138\36\22\91\206\167\119\237\229\33",104),lIIII11Il1("\238\74\171\55\149\28\55\153",145));
ll1111I1I({Parent=lII1IlII1l1ll.head,Text=lIIII11Il1("\101\33\250\52\44\190\108\233\30\224\216",45),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
lII1IlII1l1ll.dot=lIIl11IlllI(lIIII11Il1("\240\103\33\206\111",12),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=lII1IlII1l1ll.head});
lIllIlIIIl(lII1IlII1l1ll.dot,4);
lII1IlII1l1ll.status=ll1111I1I({Parent=lII1IlII1l1ll.head,Text=lIIII11Il1("\255\113\108\156\71",47),Font=Enum.Font.Gotham,TextSize=11,Color=lIIII11Il1("\52\189\29\142\96\212\209",107),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function ll111111l(lII1II11IlI,lI11II1l1) 
local lII1l1lI11I1=lIIl11IlllI(lIIII11Il1("\79\27\209\100\75\137\70\200\97\255",29),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lI11II1l1,0.5,- 17),Text=lIIII11Il1("",82),AutoButtonColor=false,BackgroundColor3=lIIlIll1lIl1,Parent=lII1IlII1l1ll.head});
llllIII1I1I1(lII1l1lI11I1,lIIII11Il1("\228\68\19\216\125\125\149\77\200\100\236\228\51\144\63\186",28),lIIII11Il1("\126\225\255\30\223\67\231",175));
lIllIlIIIl(lII1l1lI11I1,17);
local ll11lI1lI=lIIl11IlllI(lIIII11Il1("\27\42\163\151\27\132\54\33\226\75",112),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lII1II11IlI,Parent=lII1l1lI11I1});
llllIII1I1I1(ll11lI1lI,lIIII11Il1("\110\229\94\125\160\47\10\140\121\234\25",43),lIIII11Il1("\208\2\182\183",222));
return lII1l1lI11I1 end;

lII1IlII1l1ll.newBtn=ll111111l(lIlIIlI11.IconIds.plus,- 46);
lII1IlII1l1ll.line=lIIl11IlllI(lIIII11Il1("\34\181\15\14\131",62),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lIIlIll1lIl1,Parent=lII1IlII1l1ll.root});
llllIII1I1I1(lII1IlII1l1ll.line,lIIII11Il1("\44\205\113\215\68\101\188\254\87\121\225\118\16\192\100\56",210),lIIII11Il1("\225\211\80\191\53\141",144));

local l11I1I1I1l=lIIl11IlllI(lIIII11Il1("\241\212\64\143\2\148\14\61\240\113\135\160\3\184",128),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII1IlII1l1ll.root});









llllIII1I1I1(l11I1I1I1l,lIIII11Il1("\158\23\31\183\114\236\96\44\23\232\112\206\200\117\244\141\81\139\143\91",79),lIIII11Il1("\88\254\73",27));
local lll1IIIllII1I=l1lIlllI(l11I1I1I1l,8);
lIlIIlI11.Pad(l11I1I1I1l,12,12,10,10);
local l11l1II1l=0;
local function lIll1Il1() 
task.defer(function() 
l11I1I1I1l.CanvasPosition=Vector2.new(0,math.max(0,(lll1IIIllII1I.AbsoluteContentSize.Y - l11I1I1I1l.AbsoluteSize.Y) + 20)) end) end;



local function lIll1I11ll1l1(llIIIl1l11I1I) 
local l11I11lIll1I1=tostring(llIIIl1l11I1I):gsub(lIIII11Il1("\115",183),lIIII11Il1("\0\201\87\213\182",83)):gsub(lIIII11Il1("\190",160),lIIII11Il1("\147\29\153\100",87)):gsub(lIIII11Il1("\250",158),lIIII11Il1("\227\102\201\52",39));
l11I11lIll1I1=l11I11lIll1I1:gsub(lIIII11Il1("\213\17\141\122\8\234\141\237\37\154\128\49\190\32\130",87),function(lI11l11II) 
return lIIII11Il1("\39\24\198\126\125\220\84\221\99\248\237\60\196\105\1\94\243\175\106\243\252\120\248\99\177\103\94\155\29\168\204\42\154\51\224\92\64\249\33\243\60\158\195\10\173\4\30\179\5\65\215\202\202\67\140\78\222\18\56\239\44\198\225\93\234\156\87",29) .. (lI11l11II:gsub(lIIII11Il1("\110\227",62),lIIII11Il1("",176)) .. lIIII11Il1("\1\203\155\7\192\100\140",191)) end);

l11I11lIll1I1=l11I11lIll1I1:gsub(lIIII11Il1("\52\185\142\62\155\200\108\193\196\78\143\62",153),lIIII11Il1("\91\165\91\116\239\81\7\153\156",72));
l11I11lIll1I1=l11I11lIll1I1:gsub(lIIII11Il1("\62\233\170\107\201\17\126\167\18\126",5),lIIII11Il1("\120\193\97\109\242\20\220\117\246\214\39\154\124\87\72\227\172\118\205\224\115\176\112\203\36\73\148\61\165\150\101\151\197\234\71\79\207\49\169\91\169\176\9\172\21\58\151\14\90\152\112\217\69\139\4\230\85\106\170\15\222\163\5\191\240\89",30));
l11I11lIll1I1=l11I11lIll1I1:gsub(lIIII11Il1("\142\66\189\233\29\81\215\113\241\162\43",222),lIIII11Il1("\159\113\45\93\31\130\135\210",119));
return l11I11lIll1I1 end;


lII1IlII1l1ll.empty=lIIl11IlllI(lIIII11Il1("\0\119\49\254\95",252),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l11I1I1I1l});
l1lIlllI(lII1IlII1l1ll.empty,8);
ll1111I1I({Parent=lII1IlII1l1ll.empty,Text=lIIII11Il1("\95\216\2\97\141\60\86\203\27\103\170\149\18\184\104",56),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
lII1IlII1l1ll.emptySub=ll1111I1I({Parent=lII1IlII1l1ll.empty,Text=lIIII11Il1("\150\121\172\11\127\151\14\70\133\116\32\93\210\64\173\31\101\224\78\228\239\29\178\162\41\171\253\44\225\208\33\178\152\84\217\119\86\238\32\50\164\26\77\172\118\233\81\109\2\192\112\202\129",55),Font=Enum.Font.Gotham,TextSize=12,Color=lIIII11Il1("\184\186\121\231\20\61\158",38),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lII1IlII1l1ll.ideas=lIIl11IlllI(lIIII11Il1("\244\213\67\189\59",144),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lII1IlII1l1ll.empty});
lIIl11IlllI(lIIII11Il1("\115\236\183\65\243\235\54\217\95\239\90\127",156),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1IlII1l1ll.ideas});

local function lllll1lIlI1lI(lIIl1ll1lI1,llIIl1l1Il111) 
lII1IlII1l1ll.empty.Visible=false;
l11l1II1l=l11l1II1l + 1;
local l1lIIIII1llI=lIIl11IlllI(lIIII11Il1("\0\119\49\254\95",252),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l11l1II1l,Parent=l11I1I1I1l});
if lIIl1ll1lI1 == lIIII11Il1("\239\78\41\4",116) then 
local lIII1Il1=ll1111I1I({Parent=l1lIIIII1llI,Text=llIIl1l1Il111,Font=Enum.Font.Gotham,TextSize=11,Color=lIIII11Il1("\231\2\188\103\211\28\158",238),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lIll1Il1();
return lIII1Il1 end;

local lI1II11IllI1l=lIIl1ll1lI1 == lIIII11Il1("\60\238\72",167);
local lI1Ill11ll=lIIl11IlllI(lIIII11Il1("\221\140\72\253\236",157),{AnchorPoint=Vector2.new((lI1II11IllI1l and 1) or 0,0),Position=UDim2.new((lI1II11IllI1l and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lIIlIll1lIl1,Parent=l1lIIIII1llI});







lIIl11IlllI(lIIII11Il1("\1\222\109\122\236\33\137\11\229\220\15\161\48\12\164\5",14),{MaxSize=Vector2.new((lI1II11IllI1l and 290) or 330,math.huge),Parent=lI1Ill11ll});
lIllIlIIIl(lI1Ill11ll,16);
lIlIIlI11.Pad(lI1Ill11ll,13,13,9,9);
if lI1II11IllI1l then 
lIlIIlI11.AccentGradient(lI1Ill11ll,45) else 

llllIII1I1I1(lI1Ill11ll,lIIII11Il1("\236\13\177\23\132\165\124\190\23\57\161\54\80\128\36\120",18),lIIII11Il1("\62\161\191\222\31\131\39",239)) end;

local lI1l1lI1I11lI=ll1111I1I({Parent=lI1Ill11ll,Text=(lI1II11IllI1l and llIIl1l1Il111) or lIll1I11ll1l1(llIIl1l1Il111),RichText=not lI1II11IllI1l,Font=Enum.Font.Gotham,TextSize=13,Color=(lI1II11IllI1l and lIIII11Il1("\153\54\171\22\62\140\43\147",163)) or lIIII11Il1("\165\214\243\64",121),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lIIl11IlllI(lIIII11Il1("\228\58\24\157\41\99\162\39\47\183\126\6\183\48\23\249",57),{MaxSize=Vector2.new((lI1II11IllI1l and 264) or 304,math.huge),Parent=lI1l1lI1I11lI});
if not lI1II11IllI1l then 

local llll1lI1Ill=lIIl11IlllI(lIIII11Il1("\159\235\33\180\155\57\246\120\49\175",205),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIII11Il1("",252),ZIndex=3,Parent=lI1Ill11ll});
local lIll1IIII;
llll1lI1Ill.MouseButton1Down:Connect(function() 
lIll1IIII=os.clock();
task.delay(0.55,function() 
if (lIll1IIII and ((os.clock() - lIll1IIII) >= 0.5)) and (type(setclipboard) == lIIII11Il1("\100\98\252\35\186\113\232\221",32)) then 
setclipboard(llIIl1l1Il111);
lIlIIlI11:Notify({Title=lIIII11Il1("\190\203\205\65\139\52",127),Content=lIIII11Il1("\192\106\59\197\77\5\198\125\3\212\89\203\118\192\236\57\223",9)});
lIll1IIII=nil end end) end);



llll1lI1Ill.MouseButton1Up:Connect(function() 
lIll1IIII=nil end) end;


lIll1Il1();
return lI1l1lI1I11lI end;

local function ll1III1lIll1(l111111l11) 
lllll1lIlI1lI(lIIII11Il1("\96\35\148\38",58),l111111l11) end;


local llI1l1I1I1={get_state=lIIII11Il1("\161\159\23\195\69\209\73\116\247\14\90\116\220\61\27\195\115\117\227\83\202\109\229",192),scan_game=lIIII11Il1("\93\242\224\43\151\34\29\91\171\186\113\229\185\107\163\33\251",85),find=lIIII11Il1("\213\109\59\183\142\81\252\121\64\168\75\114\160\76\8\129\102",243),walk_to=lIIII11Il1("\83\134\34\40\175\154\29",94),teleport=lIIII11Il1("\67\210\25\36\158\50\74\159\59\41\165",56),jump=lIIII11Il1("\124\229\114\75\166\1\186",196),use_prompt=lIIII11Il1("\131\3\150\181\8\239\28\121\150\23\95\158\42\59",36),press_button=lIIII11Il1("\119\245\64\98\237\68\6\220\66\22\210\66\219\76\211\252\57",8),list_features=lIIII11Il1("\21\130\36\21\87\227\175\59\234\226\112\224\40\253\102\71\130\37\176\146",104),set_feature=lIIII11Il1("\8\102\184\46\62\165\108\235\254\32\81\221\92\249\131\106\222\255\61\133\155\57",77),read_console=lIIII11Il1("\4\144\193\231\67\81\205\72\162\24\154\251\12\160\19\42\137\9\85",236),read_script=lIIII11Il1("\101\157\46\110\188\18\50\240\103\168\169\38\31\208\101\227",59),run_lua=lIIII11Il1("\203\200\108\215\245\33\145\203\61\243\102\201",170),wait=lIIII11Il1("\101\70\203\36\183\6\144",16),inspect=lIIII11Il1("\232\232\65\72\207\58\189\84\152\179\4\176\4\39",254),list_scripts=lIIII11Il1("\186\17\185\33\20\231\66\167\208\25\162\239\117\143\182\34\239\120\46\182",131),search_scripts=lIIII11Il1("\165\53\190\137\108\199\116\87\225\101\119\178\23\10\250\107\229\82\38\27\203\108",4),remember=lIIII11Il1("\82\229\60\221\120\254\153\44\193\45\20\176\230",49),forget=lIIII11Il1("\97\232\87\118\251\89\28\210\12\16\210\65\142\86\200\231\50",8),save_code=lIIII11Il1("\168\190\29\170\15\50\250\2\91\147\59",54),get_code=lIIII11Il1("\45\139\75\240\95\215\254\141\114\194\237\65\199\214\82\247\149\17",81),delete_code=lIIII11Il1("\115\157\35\111\161\21\59\183\38\251\187\51\8\221\53\244\200\108\218",59),list_memory=lIIII11Il1("\148\45\251\97\68\151\50\247\138\45\146\53\247\85",179),code_team=lIIII11Il1("\215\70\11\170\4\24\202\92\254\85\159\248\192\107\216\185\82\192\145\94",44),see=lIIII11Il1("\117\114\205\114\21\193\113\43\159\72\130\120\251\226\99\156\40\224\87",10),learn_game=lIIII11Il1("\8\194\111\113\232\93\212\115\187\203\35\138\50\85\93\224\185\114",30)};








local function lll1I11llI1l(l11Il1111,ll1I1l11) 
lII1IlII1l1ll.empty.Visible=false;
l11l1II1l=l11l1II1l + 1;
local lllIII1I=lIIl11IlllI(lIIII11Il1("\242\101\215\255\29\138\57\253\89\251",84),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIIII11Il1("",200),AutoButtonColor=false,LayoutOrder=l11l1II1l,Parent=l11I1I1I1l});
l1lIlllI(lllIII1I,4);
local lIlI1l111=lIIl11IlllI(lIIII11Il1("\167\49\26\169\230",105),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lllIII1I});
local l1IIl1II111=lIIl11IlllI(lIIII11Il1("\216\46\163\1\150",34),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lIIlIll1lIl1,Parent=lIlI1l111});
lIllIlIIIl(l1IIl1II111,3);
llllIII1I1I1(l1IIl1II111,lIIII11Il1("\85\214\22\42\137\47\87\158\60\35\129\159\18\167\37\112",56),lIIII11Il1("\255\66\114\176\231\79",229));
local lIIIIl1ll1I1I=(((ll1I1l11.path or ll1I1l11.name) or ll1I1l11.text) or ll1I1l11.flag) or ll1I1l11.task;
ll1111I1I({Parent=lIlI1l111,Text=(llI1l1I1I1[l11Il1111] or l11Il1111) .. ((lIIIIl1ll1I1I and (lIIII11Il1("\86\216\136\98\221\41",3) .. lIlll1lIl1l1I(tostring(lIIIIl1ll1I1I),40))) or lIIII11Il1("",82)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIII11Il1("\211\116\69\144\13",197),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local ll1lIIllI1I1=ll1111I1I({Parent=lllIII1I,Text=lIlll1lIl1l1I(ll1I1l11.code or lIII11llI111I(ll1I1l11),900),Font=Enum.Font.Code,TextSize=10,Color=lIIII11Il1("\152\154\89\199\116\93\254",6),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
ll1lIIllI1I1.Visible=false;
lllIII1I.MouseButton1Click:Connect(function() 
ll1lIIllI1I1.Visible=not ll1lIIllI1I1.Visible end);

lIll1Il1();
return l1IIl1II111 end;


lII1IlII1l1ll.typing=lIIl11IlllI(lIIII11Il1("\155\54\60\165\107",95),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lIIlIll1lIl1,Visible=false,LayoutOrder=1e6,Parent=l11I1I1I1l});
llllIII1I1I1(lII1IlII1l1ll.typing,lIIII11Il1("\100\196\147\88\253\253\21\205\72\228\108\100\179\16\191\58",156),lIIII11Il1("\205\41\176\10\146\196\6",34));
lIllIlIIIl(lII1IlII1l1ll.typing,15);
lII1IlII1l1ll.dots={};
for lIlI11III=1,3 do 
local ll11IlII=lIIl11IlllI(lIIII11Il1("\128\58\251\104\72",179),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lIlI11III - 1) * 13),0.5,- 3),BackgroundColor3=lIIlIll1lIl1,Parent=lII1IlII1l1ll.typing});
lIllIlIIIl(ll11IlII,4);
llllIII1I1I1(ll11IlII,lIIII11Il1("\80\102\225\91\217\122\248\246\41\131\6\30\82\226\186\40",48),lIIII11Il1("\197\69\221\207\202\119\201",100));
lII1IlII1l1ll.dots[lIlI11III]=ll11IlII end;

local function lIIlllllI(llIIll1llIll,lIlIIIIll11l) 
lII1IlII1l1ll.typing.Visible=llIIll1llIll;
lII1IlII1l1ll.status.Text=lIlIIIIll11l or ((llIIll1llIll and lIIII11Il1("\146\237\185\125\209\198\116\191\104\206\33",124)) or lIIII11Il1("\217\202\26\183\40",70));
lII1IlII1l1ll.dot.BackgroundColor3=(llIIll1llIll and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if llIIll1llIll then 
lIll1Il1() end end;


task.spawn(function() 
local l111II1II=0;
while lII1IlII1l1ll.root.Parent do 
if lII1IlII1l1ll.typing.Visible then 
l111II1II=l111II1II + 1;
for lII11lIl,l1I1lIllllI in ipairs(lII1IlII1l1ll.dots) do 
l1I1lIllllI.BackgroundTransparency=(((((l111II1II + 3) - lII11lIl) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



lII1IlII1l1ll.bar=lIIl11IlllI(lIIII11Il1("\81\234\78\7\208",27),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lIIlIll1lIl1,Parent=lII1IlII1l1ll.root});
llllIII1I1I1(lII1IlII1l1ll.bar,lIIII11Il1("\227\69\137\63\145\11\54\152\47\135\152\11\143\217\3\235",145),lIIII11Il1("\180\61\141\60\228\79\64",235));
lIllIlIIIl(lII1IlII1l1ll.bar,24);
lIlIIlI11.Stroke(lII1IlII1l1ll.bar);
lII1IlII1l1ll.box=lIIl11IlllI(lIIII11Il1("\207\155\81\228\203\19\202",157),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lIIII11Il1("",122),PlaceholderText=lIIII11Il1("\148\152\49\138\61\232\83\11\208\19\129\56\166\245\45\158\73\44\155\71\2\209",234),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=lII1IlII1l1ll.bar});














llllIII1I1I1(lII1IlII1l1ll.box,lIIII11Il1("\242\101\215\255\28\144\33\230\68\166",84),lIIII11Il1("\195\125\215\158",155));
llllIII1I1I1(lII1IlII1l1ll.box,lIIII11Il1("\75\18\200\115\108\148\93\208\106\244\243\6\150\39\28\78\184",29),lIIII11Il1("\244\232\86\252\152",138));
lII1IlII1l1ll.send=lIIl11IlllI(lIIII11Il1("\218\41\202\104\193\194\7\159\54\19",50),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lIIII11Il1("",241),AutoButtonColor=false,BackgroundColor3=lIIlIll1lIl1,Parent=lII1IlII1l1ll.bar});
lIllIlIIIl(lII1IlII1l1ll.send,19);
lIlIIlI11.AccentGradient(lII1IlII1l1ll.send,45);
lII1IlII1l1ll.sendIcon=lIIl11IlllI(lIIII11Il1("\231\92\128\66\252\103\114\254\78\2",245),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lIlIIlI11.IconIds[lIIII11Il1("\213\5\172\92\193\73\159\52",238)],Parent=lII1IlII1l1ll.send});
llllIII1I1I1(lII1IlII1l1ll.sendIcon,lIIII11Il1("\207\101\59\162\136\122\250\123\72\250\12",243),lIIII11Il1("\209\111\112\150\10\190\141\56",197));
lII1IlII1l1ll.stopIcon=lIIl11IlllI(lIIII11Il1("\24\238\99\193\86",226),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lIIlIll1lIl1,Visible=false,Parent=lII1IlII1l1ll.send});
lIllIlIIIl(lII1IlII1l1ll.stopIcon,3);
llllIII1I1I1(lII1IlII1l1ll.stopIcon,lIIII11Il1("\137\239\58\171\190\62\237\121\48\165\178\90\197\116\81\191",205),lIIII11Il1("\190\221\202\87\240\163\79\252",121));
local function l1lIllI1IIl() 
local l1111IlI1II=lI1lllII11.running;
lII1IlII1l1ll.sendIcon.Visible=not l1111IlI1II;
lII1IlII1l1ll.stopIcon.Visible=l1111IlI1II;
local lIlll1l11lII=lII1IlII1l1ll.box.Text:gsub(lIIII11Il1("\156\238",138),lIIII11Il1("",71)) == lIIII11Il1("",84);
lII1IlII1l1ll.send.BackgroundTransparency=(((not l1111IlI1II) and lIlll1l11lII) and 0.55) or 0 end;

lII1IlII1l1ll.box:GetPropertyChangedSignal(lIIII11Il1("\115\226\93\101",8)):Connect(l1lIllI1IIl);

local function llIllIlllI11I() 
local lIl11lIl=l1IIIIl1._page;
local lI1Il1ll1=lI1lI111llll.Size.Y.Offset;
if ((not lIl11lIl) or (lI1Il1ll1 <= 0)) or (lI1lI111llll.AbsoluteSize.Y <= 0) then 
return  end;

local lI11lIlllI=lI1lI111llll.AbsoluteSize.Y / lI1Il1ll1;
local lllllIIII=math.floor(math.clamp((lIl11lIl.AbsoluteSize.Y / lI11lIlllI) - 14,230,640));
if math.abs(lllllIIII - lI1Il1ll1) > 2 then 
lI1lI111llll.Size=UDim2.new(1,0,0,lllllIIII) end end;


task.defer(function() 
llIllIlllI11I();
if l1IIIIl1._page then 
l1IIIIl1._page:GetPropertyChangedSignal(lIIII11Il1("\102\229\86\126\242\88\28\222\49\30\136\69",8)):Connect(llIllIlllI11I);
l1IIIIl1._page:GetPropertyChangedSignal(lIIII11Il1("\128\49\153\28\63\133\32",163)):Connect(function() 
if l1IIIIl1._page.Visible then 
llIllIlllI11I();
l1IIIIl1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lI1I111lII(llI1111I1I1l,lIl1l11lIlII,lIll11III) 
lIll11III=lIll11III or {};
l11l1II1l=l11l1II1l + 1;
local lIl1lIIllI=lIIl11IlllI(lIIII11Il1("\200\62\211\113\230",50),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l11l1II1l,Parent=l11I1I1I1l});
llllIII1I1I1(lIl1lIIllI,lIIII11Il1("\95\229\254\99\169\66\253\104\91\149\46\176\147\47\117\97",159),lIIII11Il1("\205\9\189\166\50",222));
lIllIlIIIl(lIl1lIIllI,12);
lIlIIlI11.Stroke(lIl1lIIllI,lIIII11Il1("\199\38\115\182\20\27",60),0.4);
lIlIIlI11.Pad(lIl1lIIllI,12,12,10,10);
l1lIlllI(lIl1lIIllI,8);
ll1111I1I({Parent=lIl1lIIllI,Text=lIl1l11lIlII or (((lIIlIlI11.aiApprove == lIIII11Il1("\219\57\157\182\118\244\111\214\235\133\84\241",206)) and lIIII11Il1("\164\37\177\219\123\199\116\74\166\38\127\183\31\80\250\48\212\85\33\75\222\115\222\198\54\212\140\47\133\136\25\136\98\216\90\59\93\234\78\109\134\74\22\147\110\103\147\75\134\106\192\233\118",4)) or lIIII11Il1("\156\121\28\252\55\31\218\88\185\222\109\221\249\112",114)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
ll1111I1I({Parent=lIl1lIIllI,Text=lIlll1lIl1l1I(llI1111I1I1l,700),Font=Enum.Font.Code,TextSize=11,Color=lIIII11Il1("\42\40\128\13\89\151\34",74),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l1II11l1lI1l=lIIl11IlllI(lIIII11Il1("\179\67\204\114\90",23),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lIl1lIIllI});
local lIIIlIIl1l1l1;
local function ll11ll1I11(ll1II1I11,l11l1l1I1ll1l,l1IlIlll11lll) 
local lllI11lll1l=lIIl11IlllI(lIIII11Il1("\205\216\122\205\222\58\130\159\49\242",170),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l11l1l1I1ll1l,((l11l1l1I1ll1l > 0) and 4) or 0,0,0),Text=lIIII11Il1("",255),AutoButtonColor=false,BackgroundColor3=lIIlIll1lIl1,Parent=l1II11l1lI1l});
lIllIlIIIl(lllI11lll1l,10);
if l1IlIlll11lll then 
lIlIIlI11.AccentGradient(lllI11lll1l) else 

llllIII1I1I1(lllI11lll1l,lIIII11Il1("\255\5\30\131\73\226\93\200\251\53\78\208\243\79\213\193",63),lIIII11Il1("\69\237\88\211\252\202\96",99)) end;

ll1111I1I({Parent=lllI11lll1l,Text=ll1II1I11,Font=Enum.Font.GothamBold,TextSize=13,Color=(l1IlIlll11lll and lIIII11Il1("\218\63\76\220\252\69\201\134",119)) or lIIII11Il1("\186\20\89\145",181),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lllI11lll1l end;

ll11ll1I11(lIll11III.yes or lIIII11Il1("\38\194\112",46),0,true).MouseButton1Click:Connect(function() 
lIIIlIIl1l1l1=lIIIlIIl1l1l1 or lIIII11Il1("\228\69\209",100) end);

ll11ll1I11(lIll11III.no or lIIII11Il1("\69\243\67\197",99),0.5,false).MouseButton1Click:Connect(function() 
lIIIlIIl1l1l1=lIIIlIIl1l1l1 or lIIII11Il1("\125\250\232\53",85) end);

lIll1Il1();
lIIlllllI(false,lIIII11Il1("\81\193\166\159\86\241\74\9\240\90\18\227\19\16\159\90\182\127\244",244));
lII1IlII1l1ll.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1ll1II1l1l=os.clock();
while ((not lIIIlIIl1l1l1) and (lIll11III.idle or (not lI1lllII11.stopped))) and ((os.clock() - l1ll1II1l1l) < 120) do 
task.wait(0.1) end;

l1II11l1lI1l:Destroy();
if lIll11III.idle then 
lIIlllllI(false,lIIII11Il1("\44\217\67\232\106",194)) else 

lIIlllllI(true,lIIII11Il1("\67\184\12\56\191\106\237\10\101\65",78)) end;

ll1111I1I({Parent=lIl1lIIllI,Text=((lIIIlIIl1l1l1 == lIIII11Il1("\236\116\95",197)) and (lIll11III.yesText or lIIII11Il1("\143\124\2\174\44\1\214\79",114))) or (lIll11III.noText or lIIII11Il1("\228\19\166\250\37\153\177",187)),Font=Enum.Font.GothamBold,TextSize=11,Color=((lIIIlIIl1l1l1 == lIIII11Il1("\84\245\65",212)) and lIIII11Il1("\20\242\46\154\177\20",183)) or lIIII11Il1("\91\192\148\38\142",172),Order=4});
return lIIIlIIl1l1l1 == lIIII11Il1("\188\121\28",114) end;



local function l11l11III1lII(lIII1llII) 
local l11llIll1lll1,l11lll1I1llI=pcall(function() 
return lIII1llII:GetFullName() end);

return (l11llIll1lll1 and l11lll1I1llI) or tostring(lIII1llII) end;

local function ll11lI11lI1lI(lIlI1l11IIl) 
if (type(lIlI1l11IIl) ~= lIIII11Il1("\247\19\188\170\40\19",222)) or (lIlI1l11IIl == lIIII11Il1("",228)) then 
return nil end;

local l1lIIIII=game;
for lllll1I1I in string.gmatch(lIlI1l11IIl,lIIII11Il1("\217\201\55\238\19\179",160)) do 
if (l1lIIIII == game) and ((lllll1I1I == lIIII11Il1("\66\128\48\138",199)) or (lllll1I1I == lIIII11Il1("\245\198\79\181",144))) then  elseif (l1lIIIII == game) and ((lllll1I1I == lIIII11Il1("\67\184\12\56\165\116\235\71\46",78)) or (lllll1I1I == lIIII11Il1("\146\78\239\68\92\224\86\1\216",7))) then 


l1lIIIII=workspace elseif (l1lIIIII == l1Il1ll1l1) and ((lllll1I1I == lIIII11Il1("\74\170\243\50\150\191\54\249\127\197\189",188)) or (lllll1I1I == lIIII11Il1("\180\184",202))) then 

l1lIIIII=l1Il1ll1l1.LocalPlayer elseif (l1lIIIII == game) and ((lllll1I1I == lIIII11Il1("\250\127\252\218\35\191\49\24\191\224\162",68)) or (lllll1I1I == lIIII11Il1("\40\196",135))) then 

l1lIIIII=l1Il1ll1l1.LocalPlayer elseif ((l1lIIIII == game) and ((lllll1I1I == lIIII11Il1("\142\136\38\129\217\22",218)) or (lllll1I1I == lIIII11Il1("\239\125\214",171)))) and (type(gethui) == lIIII11Il1("\224\48\126\176\14\6\181\118",60)) then 

l1lIIIII=gethui() elseif ((l1lIIIII == game) or ((typeof(l1lIIIII) == lIIII11Il1("\224\195\97\221\141\81\133\158",154)) and l1lIIIII:IsA(lIIII11Il1("\246\73\17\202\127\125",28)))) and (lllll1I1I == lIIII11Il1("\23\255\95\97\247\39\190\1\249",14)) then 

l1lIIIII=((l1lIIIII == game) and l1Il1ll1l1.LocalPlayer.Character) or l1lIIIII.Character;
if not l1lIIIII then 
return nil end else 


local l11l11llIII1=l1lIIIII:FindFirstChild(lllll1I1I);
if (not l11l11llIII1) and (l1lIIIII == game) then 
local ll1I1IIII,lIII1IllIl1l1=pcall(game.GetService,game,lllll1I1I);
l11l11llIII1=(ll1I1IIII and lIII1IllIl1l1) or nil end;

if not l11l11llIII1 then 
return nil end;

l1lIIIII=l11l11llIII1 end end;


return ((l1lIIIII ~= game) and l1lIIIII) or nil end;

local function lIlll1Il1l(lIll11llIIl) 
if not lIll11llIIl then 
return nil end;

if lIll11llIIl:IsA(lIIII11Il1("\156\32\2\208\121\250\209\120",133)) then 
return lIll11llIIl.Position elseif lIll11llIIl:IsA(lIIII11Il1("\26\152\209\228\66",120)) then 

local l1l1IIIlII,llll1l1I1lIl=pcall(lIll11llIIl.GetPivot,lIll11llIIl);
return (l1l1IIIlII and llll1l1I1lIl.Position) or nil elseif lIll11llIIl:IsA(lIIII11Il1("\186\171\31\162\2\61\183\4\90\131",54)) then 

return lIll11llIIl.WorldPosition elseif lIll11llIIl.Parent then 

return lIlll1Il1l(lIll11llIIl.Parent) end;

return nil end;

local function l1IllllIII1II(l1lll1ll1) 
if (tonumber(l1lll1ll1.x) and tonumber(l1lll1ll1.y)) and tonumber(l1lll1ll1.z) then 
return Vector3.new(l1lll1ll1.x,l1lll1ll1.y,l1lll1ll1.z) end;

return lIlll1Il1l(ll11lI11lI1lI(l1lll1ll1.path)) end;

local function lIl1I1ll(llIl1I1I1llI) 
return math.floor((llIl1I1I1llI * 10) + 0.5) / 10 end;

local function llIlIIl11(lllI11I11l1I) 
return (lllI11I11l1I and {lIl1I1ll(lllI11I11l1I.X),lIl1I1ll(lllI11I11l1I.Y),lIl1I1ll(lllI11I11l1I.Z)}) or nil end;

local lIl1IIl1l={lIIII11Il1("\201\241\43\133\145",189),lIIII11Il1("\11\24\171",90),lIIII11Il1("\66\82\208\51\182\9\132\198",16),lIIII11Il1("\153\159\55\132\197\10\75",218),lIIII11Il1("\192\102\200\244\110\204\155\72",136),lIIII11Il1("\188\116\101",149),lIIII11Il1("\230\106\195\86\120",227),lIIII11Il1("\247\163\105\85\141\98\165\231",240)};
local function l11Il1IlII(ll11IIIIIllI1) 
ll11IIIIIllI1=string.lower(tostring(ll11IIIIIllI1 or lIIII11Il1("",237)));
for ll1llIIlI,l11IlIIl in ipairs(lIl1IIl1l) do 
if string.find(ll11IIIIIllI1,l11IlIIl) then 
return true end end;


return false end;



local l1111ll1l={};
function l1111ll1l.get_state() 
local l111l1IlIll1,ll1l11llI1I1l=lI1I1lIIl111l(),lI11lllI1l();
local l1lI11ll={game=lll1l1I11l,placeId=game.PlaceId,players=# l1Il1ll1l1:GetPlayers()};
if l111l1IlIll1 and ll1l11llI1I1l then 
l1lI11ll.position=llIlIIl11(ll1l11llI1I1l.Position);
l1lI11ll.health=lIl1I1ll(l111l1IlIll1.Health) .. (lIIII11Il1("\217",131) .. lIl1I1ll(l111l1IlIll1.MaxHealth));
l1lI11ll.walkSpeed=l111l1IlIll1.WalkSpeed;
l1lI11ll.seated=(l111l1IlIll1.SeatPart and l11l11III1lII(l111l1IlIll1.SeatPart)) or false;
l1lI11ll.state=l111l1IlIll1:GetState().Name end;

local llI11I1lI1l1I=lII1lIlIl:FindFirstChild(lIIII11Il1("\9\196\124\203\202\98\196\150\92\144\142",135));
if llI11I1lI1l1I then 
l1lI11ll.leaderstats={};
for lIlIll1I1I,llllllII1III in ipairs(llI11I1lI1l1I:GetChildren()) do 
if llllllII1III:IsA(lIIII11Il1("\79\92\238\76\121\141\23\24\187",42)) then 
l1lI11ll.leaderstats[llllllII1III.Name]=tostring(llllllII1III.Value) end end end;



local l11l111IllII={};
for lI1I1I1I,l1lIlll11I in ipairs(llI1IIIII.ActiveList or {}) do 
table.insert(l11l111IllII,l1lIlll11I.Name) end;

l1lI11ll.hubFeaturesOn=l11l111IllII;
return l1lI11ll end;

function l1111ll1l.scan_game() 
local lllIllII11l=lI11lllI1l();
local lIll1lll={remotes={},prompts={},buttons={},playerAttributes={}};
for l11II1I1,llllII1l in ipairs(l11l1Ill:GetDescendants()) do 
if (# lIll1lll.remotes) >= 70 then 
break end;

if (llllII1l:IsA(lIIII11Il1("\233\251\36\159\157\57\215\106\203\95\149",189)) or llllII1l:IsA(lIIII11Il1("\140\121\239\67\199\2\229\110\199\206\102\192\131\81",98))) or llllII1l:IsA(lIIII11Il1("\59\159\211\0\181\2\50\190\7\75\171\197\212\67\150\9\187\23\52\251\61",53)) then 
table.insert(lIll1lll.remotes,llllII1l.ClassName:gsub(lIIII11Il1("\68\213\82\116\91\234",228),lIIII11Il1("",153)) .. (lIIII11Il1("\1",17) .. l11l11III1lII(llllII1l))) end end;


local l1IIlI1II111={};
for l1l11lI1lIll1,lIl1111IlIlI in ipairs(workspace:GetDescendants()) do 
if lIl1111IlIlI:IsA(lIIII11Il1("\107\109\68\251\72\120\243\85\13\231\108\28\155\84\222",246)) and lIl1111IlIlI.Enabled then 
local lI1IlIl1=lIlll1Il1l(lIl1111IlIlI.Parent);
table.insert(l1IIlI1II111,{path=l11l11III1lII(lIl1111IlIlI),action=lIl1111IlIlI.ActionText,object=lIl1111IlIlI.ObjectText,hold=lIl1111IlIlI.HoldDuration,dist=((lI1IlIl1 and lllIllII11l) and math.floor((lI1IlIl1 - lllIllII11l.Position).Magnitude)) or nil}) end end;


table.sort(l1IIlI1II111,function(lI1Il11lI1II1,ll1lI11l) 
return (lI1Il11lI1II1.dist or 1e9) < (ll1lI11l.dist or 1e9) end);

for l1l11lIll11=1,math.min(25,# l1IIlI1II111) do 
lIll1lll.prompts[l1l11lIll11]=l1IIlI1II111[l1l11lIll11] end;

local l1lll1llIl=lII1lIlIl:FindFirstChildOfClass(lIIII11Il1("\241\72\139\45\147\11\30\152\40",145));
if l1lll1llIl then 
for lIlI1IIl,l11lIIlI1llII in ipairs(l1lll1llIl:GetDescendants()) do 
if (# lIll1lll.buttons) >= 40 then 
break end;

if (l11lIIlI1llII:IsA(lIIII11Il1("\209\109\195\119\104\93\241\72\121",227)) and l11lIIlI1llII.Visible) and (l11lIIlI1llII.AbsoluteSize.X > 4) then 
local lII11lI1=l11lIIlI1llII:FindFirstAncestorOfClass(lIIII11Il1("\125\143\32\153\6\57\212\62\144",146));
if lII11lI1 and lII11lI1.Enabled then 
local llll1lIlll1=((l11lIIlI1llII:IsA(lIIII11Il1("\229\81\130\16\132\28\61\233\94\157",129)) and (l11lIIlI1llII.Text ~= lIIII11Il1("",9))) and l11lIIlI1llII.Text) or l11lIIlI1llII.Name;
table.insert(lIll1lll.buttons,lIlll1lIl1l1I(llll1lIlll1,30) .. (lIIII11Il1("\7\186\5",8) .. l11l11III1lII(l11lIIlI1llII))) end end end end;




for lII1I11l1l1,lllIlIll1l1 in pairs(lII1lIlIl:GetAttributes()) do 
lIll1lll.playerAttributes[lII1I11l1l1]=tostring(lllIlIll1l1) end;

local lI1IlIll1={};
for ll1II1IIl1I1,llI111II11 in ipairs(workspace:GetChildren()) do 
if (((# lI1IlIll1) < 40) and (not llI111II11:IsA(lIIII11Il1("\240\226\92\81\199\61\180",254)))) and (not llI111II11:IsA(lIIII11Il1("\244\118\248\196\124\220",152))) then 
table.insert(lI1IlIll1,llI111II11.Name .. (lIIII11Il1("\54\152",228) .. (llI111II11.ClassName .. lIIII11Il1("\98",77)))) end end;


lIll1lll.workspaceTop=lI1IlIll1;
return lIll1lll end;

function l1111ll1l.find(ll11II111lIlI) 
local lIIlIIIlII1II=string.lower(tostring(ll11II111lIlI.name or lIIII11Il1("",13)));
if lIIlIIIlII1II == lIIII11Il1("",130) then 
return {error=lIIII11Il1("\28\183\127\213\137\125\242\50\143\28\68",125)} end;

local llIlIll1IllI=lI11lllI1l();
local lI1IIllIll11I={};
for llII1Il1l,ll11llllI1IlI in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(ll11llllI1IlI.Name),lIIlIIIlII1II,1,true) and (not (lII1lIlIl.Character and ll11llllI1IlI:IsDescendantOf(lII1lIlIl.Character))) then 
local lllll1l111=lIlll1Il1l(ll11llllI1IlI);
table.insert(lI1IIllIll11I,{path=l11l11III1lII(ll11llllI1IlI),class=ll11llllI1IlI.ClassName,pos=llIlIIl11(lllll1l111),dist=((lllll1l111 and llIlIll1IllI) and math.floor((lllll1l111 - llIlIll1IllI.Position).Magnitude)) or nil});
if (# lI1IIllIll11I) >= 200 then 
break end end end;



table.sort(lI1IIllIll11I,function(ll11lIIlIl1,llI1II1l) 
return (ll11lIIlIl1.dist or 1e9) < (llI1II1l.dist or 1e9) end);

local ll1lll1II11={};
for l1lII1I11=1,math.min(tonumber(ll11II111lIlI.limit) or 15,30,# lI1IIllIll11I) do 
ll1lll1II11[l1lII1I11]=lI1IIllIll11I[l1lII1I11] end;

return {count=# lI1IIllIll11I,nearest=ll1lll1II11} end;

function l1111ll1l.walk_to(l1I11lll1lIl) 
local l11IlI1lllIl,lIII1l11II=lI1I1lIIl111l(),lI11lllI1l();
local l1IlIIIl=l1IllllIII1II(l1I11lll1lIl);
if not ((l11IlI1lllIl and lIII1l11II) and l1IlIIIl) then 
return {error=lIIII11Il1("\74\104\142\192\78\181\40\149\24\43\142\49\193\186\40\193\192\22\172\84\211\16",126)} end;

local l1Ill1lII11lI=os.clock();
while (not lI1lllII11.stopped) and ((os.clock() - l1Ill1lII11lI) < (tonumber(l1I11lll1lIl.timeout) or 12)) do 
l11IlI1lllIl:MoveTo(l1IlIIIl);
if (Vector3.new(l1IlIIIl.X,0,l1IlIIIl.Z) - Vector3.new(lIII1l11II.Position.X,0,lIII1l11II.Position.Z)).Magnitude < 4 then 
return {reached=true,position=llIlIIl11(lIII1l11II.Position)} end;

task.wait(0.25) end;

return {reached=false,position=llIlIIl11(lIII1l11II.Position),distanceLeft=math.floor((l1IlIIIl - lIII1l11II.Position).Magnitude)} end;

function l1111ll1l.teleport(lIIIlIIll1) 
local l11II1II=lI11lllI1l();
local llIlllllI1lll=l1IllllIII1II(lIIIlIIll1);
if not (l11II1II and llIlllllI1lll) then 
return {error=lIIII11Il1("\216\87\170\118\85\168\23\166\148\204\106\56\181\83\103\176\50\169\104\226\200\13",195)} end;

l11II1II.AssemblyLinearVelocity=Vector3.zero;
l11II1II.CFrame=CFrame.new(llIlllllI1lll + Vector3.new(0,3,0)) * l11II1II.CFrame.Rotation;
task.wait(0.3);
return {position=llIlIIl11(l11II1II.Position),note=lIIII11Il1("\72\113\164\21\73\187\115\241\75\194\65\213\108\199\255\60\223\139\85\133\137\3\208\88\205\1\115\180\234\80\57\140\120\22\204\115\98\220\66\211\125\248\245\44\150\37",61)} end;

function l1111ll1l.jump() 
local l1IlIllII=lI1I1lIIl111l();
if l1IlIllII then 
l1IlIllII:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l1IlIllII ~= nil} end;

function l1111ll1l.use_prompt(lI1IlI1IlIll) 
local lll1Illl1lI=ll11lI11lI1lI(lI1IlI1IlIll.path);
if not (lll1Illl1lI and lll1Illl1lI:IsA(lIIII11Il1("\181\83\242\87\70\253\94\22\196\52\15\135\67\224\70",7))) then 
local lIl1Il11Il=string.lower(tostring(lI1IlI1IlIll.text or lIIII11Il1("",4)));
local lllIIl11IIl1=lI11lllI1l();
local lllIl1l1I1ll,l1lI111I1;
for l1I1l11II,lII11l11I in ipairs(workspace:GetDescendants()) do 
if (lII11l11I:IsA(lIIII11Il1("\213\51\146\55\230\93\254\182\100\212\239\103\163\64\230",103)) and lII11l11I.Enabled) and ((lIl1Il11Il == lIIII11Il1("",141)) or string.find(string.lower(lII11l11I.ActionText .. (lIIII11Il1("\110",21) .. lII11l11I.ObjectText)),lIl1Il11Il,1,true)) then 
local lIlII1ll1=lIlll1Il1l(lII11l11I.Parent);
local l1I1lI1l1l11=((lIlII1ll1 and lllIIl11IIl1) and (lIlII1ll1 - lllIIl11IIl1.Position).Magnitude) or 1e9;
if (not l1lI111I1) or (l1I1lI1l1l11 < l1lI111I1) then 
lllIl1l1I1ll,l1lI111I1=lII11l11I,l1I1lI1l1l11 end end end;



lll1Illl1lI=lllIl1l1I1ll end;

if not lll1Illl1lI then 
return {error=lIIII11Il1("\181\209\73\160\187\211\31\140\58\241\167\106\204\101\87",221)} end;

if l11Il1IlII(lll1Illl1lI.ActionText) or l11Il1IlII(lll1Illl1lI.ObjectText) then 
return {error=lIIII11Il1("\15\65\91\221\29\181\22\199\245\101\165\30\43\192\23\64\130\57\61\76\222\12\173\2\46\242\29\255\174\25\179",255)} end;

if type(fireproximityprompt) == lIIII11Il1("\189\203\7\179\189\213\29\146",221) then 
pcall(fireproximityprompt,lll1Illl1lI) else 

lll1Illl1lI:InputHoldBegin();
task.wait(lll1Illl1lI.HoldDuration + 0.1);
lll1Illl1lI:InputHoldEnd() end;

return {used=l11l11III1lII(lll1Illl1lI),action=lll1Illl1lI.ActionText} end;

function l1111ll1l.press_button(l1l1IIIlII1ll) 
local lII1lIllI1=lII1lIlIl:FindFirstChildOfClass(lIIII11Il1("\49\136\75\237\83\203\222\216\104",81));
local lIlII1lIlIl=ll11lI11lI1lI(l1l1IIIlII1ll.path);
if (not (lIlII1lIlIl and lIlII1lIlIl:IsA(lIIII11Il1("\112\141\38\72\160\8\33\191\104",59)))) and lII1lIllI1 then 
local ll11IIl1I=string.lower(tostring(l1l1IIIlII1ll.text or lIIII11Il1("",118)));
for l1l1Il1I1II,lIlll1ll11l11 in ipairs(lII1lIllI1:GetDescendants()) do 
if lIlll1ll11l11:IsA(lIIII11Il1("\145\45\131\55\40\157\49\136\185",163)) and lIlll1ll11l11.Visible then 
local l1lIlIIlllI1=(lIlll1ll11l11:IsA(lIIII11Il1("\197\118\83\224\113\19\181\28\14\138",25)) and lIlll1ll11l11.Text) or lIlll1ll11l11.Name;
if (ll11IIl1I ~= lIIII11Il1("",34)) and string.find(string.lower(l1lIlIIlllI1),ll11IIl1I,1,true) then 
lIlII1lIlIl=lIlll1ll11l11;
break end end end end;




if not (lIlII1lIlIl and lIlII1lIlIl:IsA(lIIII11Il1("\246\6\34\182\38\114\149\39\47",57))) then 
return {error=lIIII11Il1("\252\116\69\129\6\181\195\34\148\42\169\86\70\233\60\184",197)} end;

local lIlIllIlI1l1=(lIlII1lIlIl:IsA(lIIII11Il1("\37\86\115\192\81\51\213\124\110\234",249)) and lIlII1lIlIl.Text) or lIlII1lIlIl.Name;
if l11Il1IlII(lIlIllIlI1l1) or l11Il1IlII(lIlII1lIlIl.Name) then 
return {error=lIIII11Il1("\179\33\236\129\37\188\157\55\129\119\83\229\55\54\179\13\37\160\117\234\6\37\6\210\122\224\139\100\210\143\37",241)} end;

local l1IIII11l=false;
if type(getconnections) == lIIII11Il1("\64\245\65\104\171\22\162\103",212) then 
for ll1II11I1Il1,lI111I1l in ipairs({lIIII11Il1("\191\2\37\252\63\154\183\9\191",165),lIIII11Il1("\107\199\79\214\232\27\128\195\243\71\241\203\102\224\236\99\221",83),lIIII11Il1("\123\250\181\80\239\221\127\188\66\255\113\10\139\0\170\151",140)}) do 
local lIII11lIIl,l1l111IIlIIII=pcall(getconnections,lIlII1lIlIl[lI111I1l]);
if lIII11lIIl and l1l111IIlIIII then 
for lI1lIl11,lIl1IlI1 in ipairs(l1l111IIlIIII) do 
pcall(function() 
lIl1IlI1:Fire() end);

l1IIII11l=true end end end end;




if (not l1IIII11l) and (type(firesignal) == lIIII11Il1("\34\210\96\96\242\93\213\122",30)) then 
pcall(firesignal,lIlII1lIlIl.MouseButton1Click);
pcall(firesignal,lIlII1lIlIl.Activated) end;

return {pressed=l11l11III1lII(lIlII1lIlIl),text=lIlIllIlI1l1} end;

function l1111ll1l.list_features(lIl1lIIll1) 
local llIIlI11I11=string.lower(tostring(lIl1lIIll1.search or lIIII11Il1("",140)));
local l1llIIl11IIII={};
if llIIlI11I11 == lIIII11Il1("",65) then 

for ll1IIl1IIIl1l,ll11lI1l1III in pairs(lIIl1I1ll) do 
if ((ll11lI1l1III.Type == lIIII11Il1("\42\211\69\235\127\98",194)) and (string.sub(tostring(ll1IIl1IIIl1l),1,3) ~= lIIII11Il1("\103\110\221",48))) and (string.sub(tostring(ll1IIl1IIIl1l),1,6) ~= lIIII11Il1("\234\167\106\227\235\83",141)) then 
table.insert(l1llIIl11IIII,tostring((ll11lI1l1III.Title or ll11lI1l1III.Name) or ll1IIl1IIIl1l) .. (lIIII11Il1("\235\213",205) .. (tostring(ll1IIl1IIIl1l) .. (lIIII11Il1("\92",49) .. ((ll11lI1l1III.Value and lIIII11Il1("\134\106\62",28)) or lIIII11Il1("",183)))))) end end;


table.sort(l1llIIl11IIII);
return {count=# l1llIIl11IIII,switches=lIlll1lIl1l1I(table.concat(l1llIIl11IIII,lIIII11Il1("\93\224",148)),9000),note=lIIII11Il1("\248\171\120\242\250\100\255\112\233\110\67\145\87\251\132\37\141\59\250\16\77\249\38\189\7\157\210\69\241\24\63\181\15\75\139\211\149\12\148\13\146\20\52\230\96\219\165\3\169\158\4\177\189\223\26\149\32\182\225\99\220\106\71\137\57\107\170",141)} end;

for llIIIIl1,lIIllI1lI1l in pairs(lIIl1I1ll) do 
if (((lIIllI1lI1l.Type == lIIII11Il1("\186\67\245\91\207\242",82)) or (lIIllI1lI1l.Type == lIIII11Il1("\93\253\232\33\156\57",85))) or (lIIllI1lI1l.Type == lIIII11Il1("\130\54\12\185\22\72\117\205\197",89))) and (string.sub(tostring(llIIIIl1),1,3) ~= lIIII11Il1("\94\7\230",45)) then 
local lIIlll11=tostring((lIIllI1lI1l.Title or lIIllI1lI1l.Name) or llIIIIl1);
if ((llIIlI11I11 == lIIII11Il1("",247)) or string.find(string.lower(lIIlll11),llIIlI11I11,1,true)) or string.find(string.lower(tostring(llIIIIl1)),llIIlI11I11,1,true) then 
table.insert(l1llIIl11IIII,{flag=llIIIIl1,name=lIIlll11,type=lIIllI1lI1l.Type,value=lIIllI1lI1l.Value,options=lIIllI1lI1l.Options,min=lIIllI1lI1l.Min,max=lIIllI1lI1l.Max});
if (# l1llIIl11IIII) >= 60 then 
break end end end end;




return {features=l1llIIl11IIII} end;

function l1111ll1l.set_feature(lllIIl1II11ll) 
local llII11lI1l=lIIl1I1ll[lllIIl1II11ll.flag];
if not llII11lI1l then 
return {error=lIIII11Il1("\229\192\91\181\52\4\190\4\86\98\142\212\79\160\50\212\15\55\138\55\193\179\54\128\211\87\246\70\197\1\202\40\130\188\111\236\23\32\139\37\113\149\43\48\239",70)} end;

local lllIl1Il=lllIIl1II11ll.value;
if llII11lI1l.Type == lIIII11Il1("\47\177\110\215\197\121",125) then 
lllIl1Il=((lllIl1Il == true) or (lllIl1Il == lIIII11Il1("\162\7\85\102",108))) or (lllIl1Il == 1) elseif llII11lI1l.Type == lIIII11Il1("\165\60\182\159\106\221",4) then 

lllIl1Il=tonumber(lllIl1Il) end;

llII11lI1l:Set(lllIl1Il);
return {flag=lllIIl1II11ll.flag,value=llII11lI1l.Value} end;

function l1111ll1l.read_console(lIlI1IlI) 
local lIIIllIll1=l1111l1lI1I11:GetLogHistory();
local ll1l1111=math.clamp(tonumber(lIlI1IlI.lines) or 25,1,60);
local l1lIl11IIl={};
for lIII1lII=math.max(1,((# lIIIllIll1) - ll1l1111) + 1),# lIIIllIll1 do 
local lII11l1l1I1l=lIIIllIll1[lIII1lII];
table.insert(l1lIl11IIl,((((lII11l1l1I1l.messageType == Enum.MessageType.MessageError) and lIIII11Il1("\48\75\139\210\214\94\191\76",109)) or ((lII11l1l1I1l.messageType == Enum.MessageType.MessageWarning) and lIIII11Il1("\105\80\195\34\176\53\215",16))) or lIIII11Il1("",231)) .. lIlll1lIl1l1I(lII11l1l1I1l.message,240)) end;

return {lines=l1lIl11IIl} end;

function l1111ll1l.read_script(lll1IlI1l111) 
local lIlIll11ll=ll11lI11lI1lI(lll1IlI1l111.path);
if not lIlIll11ll then 
return {error=lIIII11Il1("\90\152\42\147\80\139\31\170\15",110)} end;

if type(decompile) ~= lIIII11Il1("\32\149\97\72\139\54\130\135",180) then 
return {error=lIIII11Il1("\154\25\72\150\121\142\171\57\136\219\13\79\75\140\1\141\16\198\165\53\173\30\32\131\54\78\128\60\44",181)} end;

local ll1I1I1lIlI,lll1l111IIl=pcall(decompile,lIlIll11ll);
return (ll1I1I1lIlI and {source=lIlll1lIl1l1I(lll1l111IIl,7000)}) or {error=tostring(lll1l111IIl)} end;


local function llIl1lI1lIll() 
local lIll1l1I,lllIIII1Il11=false,{};
local llIIlII1l1={};
function llIIlII1l1.stopped() 
return lIll1l1I end;

function llIIlII1l1.onStop(l1l111111I) 
table.insert(lllIIII1Il11,l1l111111I) end;

function llIIlII1l1.keep(l1Ill1lIlIl) 
table.insert(lllIIII1Il11,l1Ill1lIlIl);
return l1Ill1lIlIl end;

function llIIlII1l1.stopAll() 
lIll1l1I=true;
for lIllll11,ll1Il1I1l1l in ipairs(lllIIII1Il11) do 
pcall(function() 
local l11l1l11I1ll=typeof(ll1Il1I1l1l);
if l11l1l11I1ll == lIIII11Il1("\98\0\202\20\24\130\65\201",45) then 
ll1Il1I1l1l:Destroy() elseif l11l1l11I1ll == lIIII11Il1("\7\211\21\172\188\18\142\194\25\151\162\214\16\133\33\153\172\110\211",183) then 

ll1Il1I1l1l:Disconnect() elseif type(ll1Il1I1l1l) == lIIII11Il1("\241\66\155\162\26\180\215\5",184) then 

ll1Il1I1l1l() elseif type(ll1Il1I1l1l) == lIIII11Il1("\121\220\223\125\191\36",143) then 

task.cancel(ll1Il1I1l1l) end end) end;



lllIIII1Il11={} end;

return llIIlII1l1 end;


local lI1Il11l={lIIII11Il1("\187\157\84\254\97\81\250\68\22\164\6\2\149\113",6),lIIII11Il1("\246\82\32\6\207\107\221\219\121\209\149\32\158\143\31\218\117\216\94\104\74",116),lIIII11Il1("\203\237\196\110\209\225\125\192\153\82\238\146\5\215\90\241\89\108\179\18\66\96",118),lIIII11Il1("\7\74\224\167\101\200\247\101\168\44\246\96\93\140\39\180\143\41\140\63",123),lIIII11Il1("\246\82\32\6\207\107\221\219\115\216\137\54\135\143\31\218\117\216\94\104\74",116),lIIII11Il1("\25\32\249\95\158\182\15\178\241\21\167\183\63",166),lIIII11Il1("\141\67\253\87\202\242",82),lIIII11Il1("\196\204\96\194\137\75\150\151\15\207\119\207\70\101\165\226\90\120",154)};
function l1111ll1l.run_lua(lIlI1lIlII1I) 
local ll11Illl1=tostring(lIlI1lIlII1I.code or lIIII11Il1("",90));
local l1l11Illll=string.lower(ll11Illl1);
for ll11I11I1I,l1Il11llIl1 in ipairs(lI1Il11l) do 
if string.find(l1l11Illll,l1Il11llIl1,1,true) then 
return {error=lIIII11Il1("\247\36\155\58\252\85\243\248\61\231\242\108\171\16\230\114\64\146\5\186\140\96\119\39\255\87\69\249\45\165\17\173\202\19\253\14\12\179\24\87\147\208\157\76\143\36\147",103)} end end;


if lI1lllII11.noCode then 
return {error=lIIII11Il1("\186\170\31\172\17\60\182\14\64\215\54\210\69\196\4\171\75\63\254\65\156\172\25\162\237\8\160\227\50\27\218\38\174\145\43\192\116\70\142\46\121\247\29\60\178\97\170\12\63\7\222\51\254\210\100\212\150\103\157\136\15\228\106\209\95\63\66\247\8\59\186\116\7\210\62\7\158\65\138\107\223\231\62\129\145\241\69\254\168\84\160",54)} end;


local ll1IIl1II1lI=lIIlIlI11.aiApprove or lIIII11Il1("\150\147\33\156\124\255\83\89\190\54\173\14",234);
local l1I1IlIl11Il1=(ll1IIl1II1lI == lIIII11Il1("\240\7\136\45\6\224\228\189\105\209",87)) or ((ll1IIl1II1lI == lIIII11Il1("\153\30\156\190\79\191\24\43\198\15\95\145",36)) and (not lI1lllII11.jobApproved));
if l1I1IlIl11Il1 then 
if not lI1I111lII(ll11Illl1) then 
return {error=lIIII11Il1("\177\105\216\47\32\135\57\103\175\100\46\163\103\0\162\56\17\145\89\247\214\115\231\241\34\144\136",39)} end;

lI1lllII11.jobApproved=true end;

local l1IIIlIl11I,l1I1l1lII1=loadstring(ll11Illl1);
if not l1IIIlIl11I then 
return {error=lIIII11Il1("\109\163\95\236\106\91\150\81\249",178) .. tostring(l1I1l1lII1)} end;

local lllIlII1l11={};
local llI1IllIlIll=llIl1lI1lIll();
local lIIlI1l1IlIIl=setmetatable({stopped=llI1IllIlIll.stopped,safe=function(ll1IIIII) 


return ll1IIIII end,onStop=llI1IllIlIll.onStop,keep=llI1IllIlIll.keep,print=function(...) 




local l1l1lIll11I1I={};
for lI1IIl1I=1,select(lIIII11Il1("\88",125),...) do 
l1l1lIll11I1I[lI1IIl1I]=tostring(select(lI1IIl1I,...)) end;

table.insert(lllIlII1l11,table.concat(l1l1lIll11I1I,lIIII11Il1("\182",227))) end,warn=function(...) 


local l1II1lI1lIl={};
for l11lII1I1=1,select(lIIII11Il1("\184",157),...) do 
l1II1lI1lIl[l11lII1I1]=tostring(select(l11lII1I1,...)) end;

table.insert(lllIlII1l11,lIIII11Il1("\109\207\107\231\211\20\197",67) .. table.concat(l1II1lI1lIl,lIIII11Il1("\91",125))) end},{__index=getfenv(0)});


pcall(setfenv,l1IIIlIl11I,lIIlI1l1IlIIl);
local l1lll111l1,ll1IIIlIll,lII1I11l1I1I=false,nil,nil;
task.spawn(function() 
ll1IIIlIll,lII1I11l1I1I=xpcall(l1IIIlIl11I,function(lllI1l1I1Il) 
return tostring(lllI1l1I1Il) .. (lIIII11Il1("\93",120) .. lIlll1lIl1l1I(debug.traceback(lIIII11Il1("",14),2),600)) end);

l1lll111l1=true end);

local lI1lll1111=os.clock();
while ((not l1lll111l1) and (not lI1lllII11.stopped)) and ((os.clock() - lI1lll1111) < 20) do 
task.wait(0.05) end;

llI1IllIlIll.stopAll();
local lll1II111l1I={finished=l1lll111l1,ok=ll1IIIlIll,output=lIlll1lIl1l1I(table.concat(lllIlII1l11,lIIII11Il1("\107",233)),5000)};
if not l1lll111l1 then 
lll1II111l1I.note=lIIII11Il1("\167\99\215\255\122\228\56\145\101\65\146\61\182\197\43\151\208\226\92\3\148\100\250\7\219\247\30\176\4\117\174\0\71\156\112\192\70\133\29\170\75\41\244\65\209\169\5\191\227\71\162\172\41\4\137\125",142) elseif ll1IIIlIll then 

lll1II111l1I.returned=((lII1I11l1I1I ~= nil) and lIlll1lIl1l1I(tostring(lII1I11l1I1I),400)) or nil else 

lll1II111l1I.error=lIlll1lIl1l1I(tostring(lII1I11l1I1I),1200) end;

return lll1II111l1I end;

function l1111ll1l.wait(l11111I1IIll1) 
local ll11llI1I1Il=math.clamp(tonumber(l11111I1IIll1.seconds) or 1,0.1,30);
local l11I11ll11I=os.clock();
while (not lI1lllII11.stopped) and ((os.clock() - l11I11ll11I) < ll11llI1I1Il) do 
task.wait(0.1) end;

return {waited=ll11llI1I1Il} end;



local function l1llll1I1l(l1I11lI1ll1Il) 
local lIl1Illl11=l11l1I1I();
if (not lIl1Illl11) or (not ll1lIl1IIllI) then 
return {error=lIIII11Il1("\148\34\182\159\104\202\61\87\233\49\48\161\15\1\180\113\232\71",4)} end;

l1I11lI1ll1Il.place=tostring(game.PlaceId);
local lI1IIll111,lIIIII1I=pcall(ll1lIl1IIllI,{Url=lIl1Illl11 .. lIIII11Il1("\254\53\243",225),Method=lIIII11Il1("\27\32\232\71",134),Headers={[lIIII11Il1("\52\184\59\21\171\19\172\38\230\222\82\181",88)]=lIIII11Il1("\96\211\235\72\202\149\80\236\152\27\212\11\236\90\102\179",137)},Body=lIII11llI111I(l1I11lI1ll1Il)});
if (not lI1IIll111) or (not lIIIII1I) then 
return {error=lIIII11Il1("\223\28\107\149\61\117\150\45\51",57)} end;

local lII11IlII,lIII11Illl=pcall(ll1Ill11l.JSONDecode,ll1Ill11l,lIIIII1I.Body or lIIII11Il1("",82));
return (lII11IlII and lIII11Illl) or {error=lIIII11Il1("\4\132\212\83\187\161\201\15\131\50",220)} end;

function l1111ll1l.remember(lIllIIIl1l) 
return l1llll1I1l({op=lIIII11Il1("\38\242\83\118\251\38\175\22",14),text=lIllIIIl1l.text,all_games=lIllIIIl1l.all_games == true}) end;

function l1111ll1l.forget(l1III11111) 
return l1llll1I1l({op=lIIII11Il1("\39\140\169\3\134\194",201),id=l1III11111.id}) end;

function l1111ll1l.save_code(l1Il1l1II1Ill) 
return l1llll1I1l({op=lIIII11Il1("\53\169\108\224\242\26\186\51\2",51),name=l1Il1l1II1Ill.name,about=l1Il1l1II1Ill.about,code=l1Il1l1II1Ill.code,all_games=l1Il1l1II1Ill.all_games == true}) end;

function l1111ll1l.get_code(lI1I111l) 
return l1llll1I1l({op=lIIII11Il1("\241\125\222\106\126\70\225\66",227),name=lI1I111l.name,part=lI1I111l.part}) end;

function l1111ll1l.delete_code(lI11II1I) 
return l1llll1I1l({op=lIIII11Il1("\192\226\66\70\210\49\133\23\148\187\14",254),name=lI11II1I.name}) end;


function l1111ll1l.code_team(l1II1I1l1Il) 
local lII1IIl1IlIll=l11l1I1I();
if (not lII1IIl1IlIll) or (not ll1lIl1IIllI) then 
return {error=lIIII11Il1("\185\204\0\180\174\217\82\146\33\165\225\119\204\101\93\149\37\105",221)} end;

local l1lIlllll1ll,l11lII1II1IlI=pcall(ll1lIl1IIllI,{Url=lII1IIl1IlIll .. lIIII11Il1("\40\198\108",40),Method=lIIII11Il1("\129\28\56\128",89),Headers={[lIIII11Il1("\125\206\255\33\108\213\247\1\207\135\89\245",101)]=lIIII11Il1("\188\52\45\164\103\19\179\41\28\222\67\176\213\115\168\252",95)},Body=lIII11llI111I({op=lIIII11Il1("\69\209\27\137",1),task=l1II1I1l1Il.task,context=l1II1I1l1Il.context})});
if (not l1lIlllll1ll) or (not l11lII1II1IlI) then 
return {error=lIIII11Il1("\27\222\13\254\209\115\176\247\63",151)} end;

local l111l1I1Il111,lllll11111l=pcall(ll1Ill11l.JSONDecode,ll1Ill11l,l11lII1II1IlI.Body or lIIII11Il1("",94));
return (l111l1I1Il111 and lllll11111l) or {error=lIIII11Il1("\124\224\213\85\136\53\16\187\30\172",69)} end;


function l1111ll1l.see(lIlIII11IIIl) 
local lIlIllI1II1II=(((lIlIII11IIIl.kind == lIIII11Il1("\27\177\47",132)) or (lIlIII11IIIl.kind == lIIII11Il1("\120\94\166\6\179\148",214))) and lIlIII11IIIl.kind) or lIIII11Il1("\126\215\223\125\187\46",143);
local lIlIllI11={op=lIIII11Il1("\8\58\142",182),kind=lIlIllI1II1II,question=lIlIII11IIIl.question,range=lIlIII11IIIl.range};
local l1l1I111I1ll1=getgenv and getgenv().B;
if type(l1l1I111I1ll1) == lIIII11Il1("\1\208\79\243\218",151) then 
local l1Ill1l1l1111,lI11Il11=pcall(function() 
if lIlIllI1II1II == lIIII11Il1("\135\84\236\150\19\202",174) then 
return l1l1I111I1ll1.uiData({hub=false}) elseif lIlIllI1II1II == lIIII11Il1("\241\230\111\213\76\233",176) then 

return l1l1I111I1ll1.cameraData(160,90) end;

return l1l1I111I1ll1.mapData(math.clamp(tonumber(lIlIII11IIIl.range) or 120,30,400),{trail=30}) end);

if (l1Ill1l1l1111 and lI11Il11) and ((# lIII11llI111I(lI11Il11)) < 100000) then 
lIlIllI11.data=lI11Il11 end end;


return l1llll1I1l(lIlIllI11) end;


function l1111ll1l.learn_game() 
local l1Il1Ill1l={};
local lIIlll1I1l,llI1I11ll1=pcall(l1111ll1l.scan_game,{});
l1Il1Ill1l.overview=(lIIlll1I1l and llI1I11ll1) or nil;
local lI1II1lI111=l1Il1ll1l1.LocalPlayer;
local lII1lI11={};
local l1l1l1l1lI=lI1II1lI111:FindFirstChild(lIIII11Il1("\200\226\79\71\195\38\169\0\154\171\24",254));
if l1l1l1l1lI then 
for l1ll1lI1I1lI,l11lIII1I in ipairs(l1l1l1l1lI:GetChildren()) do 
lII1lI11[l11lIII1I.Name]=tostring(l11lIII1I.Value) end end;


l1Il1Ill1l.leaderstats=lII1lI11;
local l1lIIIl1l1ll={};
for l1IllI1lI,l1lIIlIIIlIIl in ipairs(game:GetService(lIIII11Il1("\100\245\111\87\166\12\188\141\35\97\3\231\85\93\251\63\163",196)):GetDescendants()) do 
if (l1lIIlIIIlIIl:IsA(lIIII11Il1("\153\138\86\252\101\64\207\71\1\169\26",6)) or l1lIIlIIIlIIl:IsA(lIIII11Il1("\252\84\140\74\237\78\85\233\69\13\205\9\22\130",245))) and ((# l1lIIIl1l1ll) < 160) then 
table.insert(l1lIIIl1l1ll,l1lIIlIIIlIIl:GetFullName() .. (lIIII11Il1("\4\47",126) .. (l1lIIlIIIlIIl.ClassName .. lIIII11Il1("\15",156)))) end end;


l1Il1Ill1l.remotes=l1lIIIl1l1ll;
local l11lll1lll1l={};
for lllIlIll11,ll11I1Il1IlI1 in ipairs(lI1II1lI111:WaitForChild(lIIII11Il1("\132\123\223\234\115\182\13\145\98",142)):GetChildren()) do 
if ll11I1Il1IlI1:IsA(lIIII11Il1("\104\125\187\21\12\178\85\233\71",61)) then 
table.insert(l11lll1lll1l,ll11I1Il1IlI1.Name .. ((ll11I1Il1IlI1.Enabled and lIIII11Il1("",96)) or lIIII11Il1("\6\141\159\85\252\166",156))) end end;


l1Il1Ill1l.screens=l11lll1lll1l;
local lIlllI1l1I={};
for lI1IlII11I1lI,lIIlIII111l in ipairs(workspace:GetChildren()) do 
if ((# lIlllI1l1I) < 80) and (not l1Il1ll1l1:GetPlayerFromCharacter(lIIlIII111l)) then 
table.insert(lIlllI1l1I,lIIlIII111l.Name .. (lIIII11Il1("\54\157",172) .. (lIIlIII111l.ClassName .. (lIIII11Il1("\61\180",33) .. ((# lIIlIII111l:GetChildren()) .. lIIII11Il1("\139",128)))))) end end;


l1Il1Ill1l.workspace=lIlllI1l1I;
return l1llll1I1l({op=lIIII11Il1("\254\62\221\122\234\219\22",50),scan=lIlll1lIl1l1I(lIII11llI111I(l1Il1Ill1l),28000),game=llI1IIIII.GameName}) end;

function l1111ll1l.list_memory() 
return l1llll1I1l({op=lIIII11Il1("\178\40\2\193",133)}) end;


function l1111ll1l.inspect(ll1l11llII) 
local lllIIIlI111=ll11lI11lI1lI(ll1l11llII.path);
if not lllIIIlI111 then 
return {error=lIIII11Il1("\37\0\207\51\247\202\127\223\128",134)} end;

local lll11ll1I1l={class=lllIIIlI111.ClassName,name=lllIIIlI111.Name,path=lllIIIlI111:GetFullName()};
local llIll1lI1ll={};
for lllIIIIl1llI,l1l1ll1Il1I1 in ipairs({lIIII11Il1("\251\117\97\141\91",47),lIIII11Il1("\115\226\93\101",8),lIIII11Il1("\228\109\90\230\47\115\181",41),lIIII11Il1("\95\36\129\32\110\179\35",58),lIIII11Il1("\45\75\78\193\26\185\29\147",255),lIIII11Il1("\196\113\213\143",155),lIIII11Il1("\207\140\72\254\250\12\211\78\235\127\98\188",157),lIIII11Il1("\198\70\252\146\74\254\224\100",139),lIIII11Il1("\238\117\99\187\81\204\110\196\225\36",47),lIIII11Il1("\154\156\127\202\110\91\174\36\108\163",22),lIIII11Il1("\198\175\24\172\239\43\146\190\54\248",186),lIIII11Il1("\94\218\140\39\174\138\24\201\98\217\80\117",172),lIIII11Il1("\234\105\199\219\38\152\140\22\247\108\195\90\115\109\236\84\99\249\65\9\208",171),lIIII11Il1("\175\34\132\189\42\133",200),lIIII11Il1("\188\210\243\124\246\167\77\252\233",121),lIIII11Il1("\128\57\131\193\38\172\80\213\2",219),lIIII11Il1("\219\97\183\52\182\102\94\152\35",161),lIIII11Il1("\37\170\136\37\97\58\244\92",233),lIIII11Il1("\63\161\163\251\17\142\54\136\189\117",239)}) do 
local ll11111lll,l1IlII1llI=pcall(function() 
return lllIIIlI111[l1l1ll1Il1I1] end);

if (ll11111lll and (l1IlII1llI ~= nil)) and (typeof(l1IlII1llI) ~= lIIII11Il1("\148\42\46\188\111\30\177\56",95)) then 
llIll1lI1ll[l1l1ll1Il1I1]=lIlll1lIl1l1I(tostring(l1IlII1llI),120) end end;


lll11ll1I1l.props=llIll1lI1ll;
local lI1Il1IIl1={};
for l11I1ll1lI,ll111IllIl1 in pairs(lllIIIlI111:GetAttributes()) do 
lI1Il1IIl1[l11I1ll1lI]=lIlll1lIl1l1I(tostring(ll111IllIl1),120) end;

lll11ll1I1l.attributes=lI1Il1IIl1;
local l1l111Il1ll11,l1llI11II1={},0;
for lIllIl1Il1lI,l1lI1IIll11Il in ipairs(lllIIIlI111:GetChildren()) do 
l1llI11II1=l1llI11II1 + 1;
if l1llI11II1 <= math.clamp(tonumber(ll1l11llII.limit) or 60,1,150) then 
table.insert(l1l111Il1ll11,l1lI1IIll11Il.Name .. (lIIII11Il1("\126\233",5) .. (l1lI1IIll11Il.ClassName .. (lIIII11Il1("\151\191",118) .. ((# l1lI1IIll11Il:GetChildren()) .. lIIII11Il1("\187",176)))))) end end;


lll11ll1I1l.children,lll11ll1I1l.childCount=l1l111Il1ll11,l1llI11II1;
return lll11ll1I1l end;


local function l1lIllI1l1l(ll111111I11Il) 
local l1lII11I11={};
local l1l1lll1II1I=(ll111111I11Il and string.lower(ll111111I11Il)) or nil;
local function l1lII1I1Il(llIlI11l11I1) 
for ll11I1II,l1lIIl1I in ipairs(llIlI11l11I1:GetDescendants()) do 
if (l1lIIl1I:IsA(lIIII11Il1("\187\215\108\43\249\111\118\226\47\184\110",251)) or l1lIIl1I:IsA(lIIII11Il1("\191\136\6\229\114\205\100\128\85\238\85\101",208))) or (l1lIIl1I:IsA(lIIII11Il1("\23\196\124\106\246\64",30)) and (l1lIIl1I.RunContext == Enum.RunContext.Client)) then 
local ll1I11111ll=l1lIIl1I:GetFullName();
if (not l1l1lll1II1I) or string.find(string.lower(ll1I11111ll),l1l1lll1II1I,1,true) then 
table.insert(l1lII11I11,l1lIIl1I) end end end end;




for l11lIlIIlII1,l1I11l11IlIlI in ipairs({game:GetService(lIIII11Il1("\207\97\109\228\39\211\115\233\208\21\190\43\16\178\230\181\104",31)),game:GetService(lIIII11Il1("\236\25\146\32\186\164\98\207\108\41\180\32\126\172\50",2)),game:GetService(lIIII11Il1("\135\99\223\225\98\161\56\180\103\78\130\54\163",142)),l1Il1ll1l1.LocalPlayer,workspace}) do 
pcall(l1lII1I1Il,l1I11l11IlIlI) end;

return l1lII11I11 end;

function l1111ll1l.list_scripts(l11l1IIlI111I) 
local l1IlIlI1Illl1=l1lIllI1l1l(l11l1IIlI111I.filter);
local l1lI1IlIll={};
for lIII1lII111I1,lll1II111l1 in ipairs(l1IlIlI1Illl1) do 
if lIII1lII111I1 > 120 then 
break end;

table.insert(l1lI1IlIll,lll1II111l1:GetFullName() .. (lIIII11Il1("\119\223",120) .. (lll1II111l1.ClassName .. lIIII11Il1("\8",17)))) end;

return {count=# l1IlIlI1Illl1,scripts=l1lI1IlIll} end;


function l1111ll1l.search_scripts(lIIIlll1II) 
local l1I1I11lII1=tostring(lIIIlll1II.text or lIIII11Il1("",41));
if l1I1I11lII1 == lIIII11Il1("",250) then 
return {error=lIIII11Il1("\32\242\70\103\182\42\175\1\239\202\31",14)} end;

if type(decompile) ~= lIIII11Il1("\183\38\5\183\7\79\110\198",89) then 
return {error=lIIII11Il1("\221\197\123\218\204\90\158\158\13\217\102\211\81\55\176\234\87\58\214\57\24\202\117\100\147\76\203\96\246",154)} end;

local lIlIlIlll,llIIIllI={},0;
local l11lI1IIlII=os.clock();
for l11IllIIlIIll,lI1I1II1 in ipairs(l1lIllI1l1l(lIIIlll1II.filter)) do 
if ((llIIIllI >= 40) or ((os.clock() - l11lI1IIlII) > 12)) or lI1lllII11.stopped then 
break end;

llIIIllI=llIIIllI + 1;
local ll11IllIII1,ll1I11lIlI=pcall(decompile,lI1I1II1);
if ll11IllIII1 and (type(ll1I11lIlI) == lIIII11Il1("\237\117\67\156\7\188",197)) then 
local lIlll1I11I1l=0;
for lIII1lll1lIl1 in string.gmatch(ll1I11lIlI,lIIII11Il1("\142\79\199\34\116",55)) do 
lIlll1I11I1l=lIlll1I11I1l + 1;
if string.find(lIII1lll1lIl1,l1I1I11lII1,1,true) then 
table.insert(lIlIlIlll,lI1I1II1:GetFullName() .. (lIIII11Il1("\61",40) .. (lIlll1I11I1l .. (lIIII11Il1("\193\126",253) .. lIlll1lIl1l1I(lIII1lll1lIl1:gsub(lIIII11Il1("\184\64\67\216",92),lIIII11Il1("",142)),160)))));
if (# lIlIlIlll) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=llIIIllI,hits=lIlIlIlll} end;


local function l1lII11Ill(llI1I11lllIl,l1lllllI) 
return {type=lIIII11Il1("\46\129\177\1\64\2",233),properties=llI1I11lllIl,required=l1lllllI} end;

local lIl1lllIIIll={type=lIIII11Il1("\162\231\217\125\221\129",121)};
local lllI111lll1l1={type=lIIII11Il1("\111\241\39\150\51\171",17)};
local l11lIllIlII={x=lllI111lll1l1,y=lllI111lll1l1,z=lllI111lll1l1,path={type=lIIII11Il1("\40\138\91\249\231\91",125),description=lIIII11Il1("\248\41\174\0\211\215\2\175\1\77\190\0\71\154\134\236\65\158\57\143\19\54\240\46\215\142\10\182\204\65\146\164\209\14",34)}};
local l11I1l1lI1={{name=lIIII11Il1("\217\25\150\19\160\179\98\207\108",2),description=lIIII11Il1("\254\104\208\227\62\206\128\90\144\150\17\212\75\202\11\51\191\18\84\109\218\117\84\139\98\104\241\89\202\97\248\237\107\199\41\20\95\233\173\105\241\227\115\180\61\184\102\93\147\119\162\137\39\158\48\171\90\82\192\112\184\13\150\215\18\181\0\34\254\12\90\158\130\216\92\206",136)},{name=lIIII11Il1("\222\119\108\150\97\199\99\192\224",47),description=lIIII11Il1("\194\66\72\234\40\169\7\250\133\14\187\79\27\184\18\2\154\197\208\77\212\112\128\24\56\254\57\154\172\76\199\220\8\181\191\218\7\192\50\159\170\108\205\123\60\220\119\116\180\55\52\170\98\21\242\26\32\248\13\253\202\116\179\253\35\135\193\120\238\108\195\180\128\83\189\78\91\228\69\11\223\17\9\141\93\188\18\201\250\33\32\211\250\86\194\158\13\227\226\10\213\83\242\76\102\164\83",15)},{name=lIIII11Il1("\145\209\97\46",251),description=lIIII11Il1("\223\212\108\221\188\32\148\129\59\255\118\223\19\142\77\187\93\69\247\9\27\208\20\16\157\92\243\95\198\183\49\114\153\237\67\235\136\15\249\237\94\200\74\233\122\117\227\21\168\96\215\37\108\241\99\122\252\41\193\104\163\209\26\153\42\9\236",170),parameters=l1lII11Ill({name=lIl1lllIIIll,limit=lllI111lll1l1},{lIIII11Il1("\227\85\64\253",15)})},{name=lIIII11Il1("\16\169\19\177\90\216\202",107),description=lIIII11Il1("\89\240\237\46\217\50\28\73\249\238\122\232\248\126\163\47\234\100\67\213\29\180\195\45\219\46\230\67\64\232\59\179\0\209\206\23\249\10\61\252\4\76\147\197\218\88\194\28\159\21\57\187",85),parameters=l1lII11Ill(l11lIllIlII)},{name=lIIII11Il1("\74\153\14\169\35\40\241\79",130),description=lIIII11Il1("\34\157\38\176\141\102\215\115\23\129\32\127\167\92\54\184\103\250\187\38\25\220\103\183\211\103\159\251\101\156\138\19\255\108\195\90\115\9\234\85\55\247\77\0\208\127\1\208\86\201\78\205\173\113\134\216\234\77\191\157\68\225\224\115\150\72\255\121\81\233\12\179\215\218\110\41\254\21\59",3),parameters=l1lII11Ill(l11lIllIlII)},{name=lIIII11Il1("\30\194\115\3",46),description=lIIII11Il1("\172\34\16\161\163\175\126\205\227\52\185\44\135\123\72\158\37\182\153\116\153\211\236\88\15",105)},{name=lIIII11Il1("\76\110\199\70\12\221\121\102\142\72",10),description=lIIII11Il1("\51\179\10\107\254\31\253\187\25\173\233\14\163\171\51\168\134\34\176\150\127\219\61\17\246\55\117\160\9\79\159\49\166\66\54\75\207\126\217\193\58\149\143\49\202\139\2\205\54\222\90\122\93\234\78\109\134\74\30\214\58\98\155\76\197\104\198\229\56\223\57\236\78\225\238\3\196\250\124\173\68\176\111\90\166\11\253\150\40\96\35\189",148),parameters=l1lII11Ill({path=lIl1lllIIIll,text=lIl1lllIIIll})},{name=lIIII11Il1("\94\195\4\214\106\244\241\105\223\154\86\142",117),description=lIIII11Il1("\190\94\247\79\208\183\50\43\222\252\79\252\220\104\195\194\94\222\87\248\103\104\173\91\171\116\146\121\45\235\110\59\225\62\146\126\250\151\26\159\42\93\182\28\164\123\152\139\80\185\52\137\1\7\147\58\128\137\114\134\194\26\85\21",82),parameters=l1lII11Ill({path=lIl1lllIIIll,text=lIl1lllIIIll})},{name=lIIII11Il1("\23\183\122\196\246\122\183\61\154\4\83\128\42",125),description=lIIII11Il1("\42\169\28\63\191\113\194\138\34\128\210\45\143\255\34\253\148\112\185\158\110\219\104\75\227\54\48\251\28\3\187\127\170\0\33\10\210\122\129\137\98\204\144\38\198\223\28\201\122\197\90\50\3\175\82\105\210\76\31\221\123\99\150\65\134\102\198\231\43\154\63\236\82\187",148),parameters=l1lII11Ill({search=lIl1lllIIIll})},{name=lIIII11Il1("\5\176\244\60\172\186\43\252\131\34\186",204),description=lIIII11Il1("\230\210\80\190\126\137\87\75\146\37\197\183\59\140\220\14\80\82\146\15\128\87\136\181\113\151\26\51\206\46\93\159\114\46\182\131\94\190\54\47\242\66\169\145\28\180\168\61\174\182\53\174",144),parameters=l1lII11Ill({flag=lIl1lllIIIll,value=lIl1lllIIIll},{lIIII11Il1("\144\60\190\156",4),lIIII11Il1("\72\192\253\32\108",101)})},{name=lIIII11Il1("\53\130\36\21\97\238\167\117\241\248\126\165",104),description=lIIII11Il1("\26\148\211\247\10\83\195\6\179\3\223\180\9\239\9\49\131\69\87\146\55\42\29\139\70\163\0\37\236\80\225\172\86\253\229\17\184\176\56\251\214\49\177\159\47\223\111\80\232\49\99\250\84",236),parameters=l1lII11Ill({lines=lllI111lll1l1})},{name=lIIII11Il1("\69\157\46\110\138\15\54\162\111\248\174",59),description=lIIII11Il1("\66\237\185\42\0\201\124\251\194\40\222\186\34\141\136\5\182\107\201\71\116\89\241\7\117\225\15\26\212\104\29\208\82\199\26\215\232\56\145\151\239\71\232\218\86\227\232\101\194\80\227\123\90\233\18\168\133\211\124\100",115),parameters=l1lII11Ill({path=lIl1lllIIIll},{lIIII11Il1("\89\76\230\65",26)})},{name=lIIII11Il1("\140\20\63\202\37\142\162",165),description=lIIII11Il1("\198\34\144\243\26\241\107\209\235\140\84\247\116\5\227\95\68\179\6\6\198\119\246\93\222\241\223\35\137\240\98\196\151\66\234\156\4\132\77\232\68\109\186\31\66\37\203\103\37\206\98\98\228\88\223\61\181\159\59\145\40\27\78\169\253\55\201\251\119\176\106\157\100\90\219\61\180\128\46\223\132\202\79\90\134\58\191\17\159\255\31\171\4\117\181\22\90\146\44\148\69\196\11\180\27\61\244\69\144\169\68",206),parameters=l1lII11Ill({code=lIl1lllIIIll},{lIIII11Il1("\106\34\150\44",58)})},{name=lIIII11Il1("\201\29\139\56",2),description=lIIII11Il1("\96\153\38\126\245\15\58\189\99\168\169\32\14\214\123\243\212\40\151\247\36\148\197\83\166\49\138\87\120\79\234\85\114\184\76\2\208\127\30\153\72\207\26\196\234\56\156\217\169",59),parameters=l1lII11Ill({seconds=lllI111lll1l1},{lIIII11Il1("\21\165\12\36\241\91\254",148)})},{name=lIIII11Il1("\142\38\140\42\224\79\81",235),description=lIIII11Il1("\248\24\177\88\150\5\158\100\132\161\126\147\30\39\128\52\103\147\110\33\191\212\10\181\47\23\177\3\226\217\27\178\231\123\222\184\51\253\42\212\185\128\75\246\99\81\227\84\23\235\78\2\146\96\232\93\217\234\223\102\210\181\123\207\144\23\253\155\31\200\78\246\78\97\245",238),parameters=l1lII11Ill({path=lIl1lllIIIll,limit=lllI111lll1l1},{lIIII11Il1("\81\197\30\188",17)})},{name=lIIII11Il1("\2\152\210\17\134\24\48\174\2\94\141\211",53),description=lIIII11Il1("\178\8\34\225\105\143\171\9\251\217\8\189\172\155\1\220\45\189\168\96\215\127\19\143\40\124\176\48\45\191\34\164\146\46\18\212\69\200\192\126\210\238\61\223\164\51\246\105\194\84\178\70\235\66\99\232\2\78\206\8\22\159\71\140\78\192\229\61\41\216\236\66\239\159\64\254\250\92\212\85\226\101\100\183\87",165),parameters=l1lII11Ill({filter=lIl1lllIIIll})},{name=lIIII11Il1("\37\189\11\135\190\1\154\20\52\170\6\90\129\47",35),description=lIIII11Il1("\146\6\58\150\0\94\209\60\212\87\149\9\182\0\37\248\85\211\172\21\190\227\65\187\162\54\227\132\34\170\217\107\206\113\27\240\38\110\165\88\121\166\127\233\73\61\12\157\127\242\198\113\192\202\97\158\128\8\223\113\197\21\57\75\244\77\120\208\74\25\223\107\88\218\26\194\111\197\253\56\131\147\229\85\225\180\78\255\242\36\189\92\255\122\81\237\18\160\137\45\115\34\226\22",73),parameters=l1lII11Ill({text=lIl1lllIIIll,filter=lIl1lllIIIll},{lIIII11Il1("\112\130\54\55",94)})},{name=lIIII11Il1("\85\237\82\127\168\14\0\146",43),description=lIIII11Il1("\253\13\164\25\195\182\51\184\17\50\144\45\28\129\57\63\91\220\3\174\60\50\247\27\253\165\27\186\172\56\167\182\43\172\148\51\177\215\85\222\109\72\240\92\60\172\30\10\170\111\162\4\210\11\207\68\206\204\127\204\159\2\146\137\27\201\50\218\76\101\243\229\86\105\199\106\92\219\126\106\138\28\195\124\227\235\58\219\44\251\87\251\181\104\238\254\124\169\27\178",18),parameters=l1lII11Ill({text=lIl1lllIIIll,all_games={type=lIIII11Il1("\244\90\15\239\79\94\196",12)}},{lIIII11Il1("\105\225\229\124",159)})},{name=lIIII11Il1("\155\203\207\79\139\36",127),description=lIIII11Il1("\179\221\99\47\225\89\53\241\102\187\123\243\200\29\245\57\8\188\26\250\103\213\133\73\162\43\202\28\57\199",251),parameters=l1lII11Ill({id=lllI111lll1l1},{lIIII11Il1("\142\44",235)})},{name=lIIII11Il1("\167\118\200\246\73\167\37\128\110",142),description=lIIII11Il1("\13\160\135\80\137\108\76\254\80\119\167\23\73\144\103\253\91\145\2\202\125\206\179\105\197\138\92\146\217\13\130\66\223\76\116\245\239\84\113\140\105\27\220\99\108\220\91\210\46\253\224\49\156\57\83\95\227\175\109\243\183",5),parameters=l1lII11Ill({name=lIl1lllIIIll,about=lIl1lllIIIll,code=lIl1lllIIIll,all_games={type=lIIII11Il1("\70\168\1\15\131\181\52",94)}},{lIIII11Il1("\79\226\214\97",169),lIIII11Il1("\199\74\213\80\121",211),lIIII11Il1("\222\11\25\141",63)})},{name=lIIII11Il1("\246\113\174\27\133\102\77\152",161),description=lIIII11Il1("\77\235\43\208\54\234\216\59\132\39\91\167\236\178\116\152\254\102\250\37\198\126\70\143\58\186\133\51\211\213\226\90\72\212\30\244\20\128\249\3\160\14\62\196\75\90\158\54\214\20\149\10\163\26\105\254\94\158\174\84\186\232\65\184\160\54\254\135\108\249\137\108\211\119\27\181\111\54\227\86\127\250\51\170\6\27\28\211\49\250\223\52\196\143\53\128\193\22\223\122\233\85\108\76\161\76\105\132\79\19\208\106\31\212\92\214\105\196\169\52\133\157",49),parameters=l1lII11Ill({name=lIl1lllIIIll,part=lllI111lll1l1},{lIIII11Il1("\48\160\156\80",5)})},{name=lIIII11Il1("\111\43\245\101\109\233\29\175\113\229\212",13),description=lIIII11Il1("\67\205\115\31\209\105\37\243\87\206\111\241\157\42\138\35\18\24\237\179\53\210\244\125\163\102",11),parameters=l1lII11Ill({name=lIl1lllIIIll},{lIIII11Il1("\56\148\205\230",236)})},{name=lIIII11Il1("\178\40\2\193\118\246\198\97\212\236\48",133),description=lIIII11Il1("\0\143\183\68\144\215\7\189\85\148\20\139\50\140\186\61\208\29\47\212\48\105\133\45\97\170\107\25\179\42\89\235\78\241\155\112\171\255\34\216\182\53\247\97\136",201)},{name=lIIII11Il1("\97\98\231",48),description=lIIII11Il1("\42\135\21\142\237\120\193\87\51\128\58\26\130\45\40\165\214\25\185\117\28\169\85\238\212\12\186\248\48\208\245\52\227\123\57\183\132\91\240\115\7\238\80\104\229\21\10\149\56\184\65\220\243\205\63\135\228\123\221\143\80\242\213\88\196\93\206\81\98\183\6\24\106\205\113\15\214\35\117\239\70\205\122\230\148\101\197\42\22\72\175\226\97\211\229\61\162\39\237\107\13\152\39\184\146\38\155\122\252\67\80\137\122\248\9\148\176\12\183\6\119\240\24\66\148\40\149\68\142\13\218\6\44\244\80\133\166\72\172\223\0\191\236\110\86\137\63\176\142\125\204\104\89\194\111\125\189\29\33\240\114\231\250\41\2\214\126\183\193\103\205\180",19),parameters=l1lII11Ill({kind=lIl1lllIIIll,question=lIl1lllIIIll,range=lllI111lll1l1})},{name=lIIII11Il1("\26\176\225\17\164\128\45\233\155\53",204),description=lIIII11Il1("\247\228\79\77\134\32\178\29\136\255\12\162\12\48\250\14\90\148\59\147\87\138\14\228\24\46\237\86\209\164\74\161\246\8\168\170\42\17\218\124\179\144\124\131\104\65\218\54\123\165\21\32\250\36\249\80\42\27\200\63\177\213\102\208\135\34\157\207\70\230\127\217\84\107\78\240\8\53\252\78\6\151\123\5\147\86\211\36\199\238\47\150\195\165\73\249\165\83\174\235\99\198\95\186",254)},{name=lIIII11Il1("\21\186\228\6\149\171\47\233\155",204),description=lIIII11Il1("\2\200\124\35\238\85\200\112\187\220\36\135\40\27\93\161\190\120\220\224\44\228\57\129\125\74\137\50\189\197\11\184\215\167\89\81\207\32\191\84\143\183\14\227\2\58\190\4\20\150\42\147\89\138\9\161\75\46\245\87\209\188\5\164\164\0\171\183\102\17\140\49\169\134\43\213\100\71\137\40\123\185\80\115\130\97\249\80\107\27\211\118\252\133\125\216\144\47\206\145\19\250\69\216\78\126\11\226\79\113\186\74\17\210\110\83\130\76\207\36\201\234\40\135\159",30),parameters=l1lII11Ill({task=lIl1lllIIIll,context=lIl1lllIIIll},{lIIII11Il1("\65\144\30\180",215)})}};





























local lIl1IIIlI;
local function lIII1Il11Il(l1Il111Il) 
if (type(l1Il111Il) == lIIII11Il1("\239\222\41\143\36",86)) and lIl1IIIlI then 
lIl1IIIlI:Set(string.format(lIIII11Il1("\223\192\31\178\40\95\234\54\65\106\199\205\79\244\127\144\91\127\41\244\193\245\29\147\219\6\254\22\210\68\202\134\92\239\59\252\1\32\132\3\107\146\58\38\180\212\95\176\123\95\73\148\161\149\57\173\251\34\154\181\58\229\120\193\235\202\95",70),((l1Il111Il.gemini or 0) + (l1Il111Il.flash or 0)) + (l1Il111Il.lite or 0),l1Il111Il.groq or 0,l1Il111Il.openrouter or 0,l1Il111Il.cloudflare or 0)) end end;


local function l1IIlII11(lllIlI1l) 
local l1lI1l1IIIIl=l11l1I1I();
if not l1lI1l1IIIIl then 
return nil,lIIII11Il1("\218\121\100\229\27\185\154\216\108\43\185\105\106\226\101\184\62\243\196\27\135\50\13\171\91\177\103\144\221\116\187\47\206\1\73\138\55\142\255\124\152\193\89\84\81\201\66\173\55\193\178\116\167\92\55\204\41\91\136\51\33\28\134\20\171\113\40\235\77\238\193\18\174\250\119",213) end;

if not ll1lIl1IIllI then 
return nil,lIIII11Il1("\102\79\203\35\254\13\143\198\4\178\17\62\172\77\75\154\204\144\70\192\3\153\12\54\183\64\144\163\78\175\221\26\167\162\49\4\141\102",16) end;

local lIllIll1l,llIlI11lI=pcall(ll1lIl1IIllI,{Url=l1lI1l1IIIIl .. lIIII11Il1("\193\77\251",82),Method=lIIII11Il1("\225\60\24\160",57),Headers={[lIIII11Il1("\248\241\39\132\140\50\230\49\250\72\145\64",189)]=lIIII11Il1("\184\141\50\149\53\236\87\95\247\51\172\67\153\212\12\181",234)},Body=lIII11llI111I(lllIlI1l)});
if (not lIllIll1l) or (not llIlI11lI) then 
return nil,lIIII11Il1("\159\59\186\101\200\186\158\88\227\51\77\230\92\11\225\28\9\129\10\246\68\208\253\202\100\141",225) end;

local ll1lIIlI1Ill1,lI111lII11II=pcall(ll1Ill11l.JSONDecode,ll1Ill11l,llIlI11lI.Body or lIIII11Il1("",218));
if not ll1lIIlI1Ill1 then 
return nil,lIIII11Il1("\118\150\58\147\87\138\25\179\14\61\187\27",110) .. (tostring(llIlI11lI.StatusCode) .. lIIII11Il1("\56\186",33)) end;

lIII1Il11Il(lI111lII11II.usage);
if lI111lII11II.error then 
if lI111lII11II.error == lIIII11Il1("\103\34\173\34\105\166",58) then 
return nil,lIIII11Il1("\233\103\159\221\32\129\140\14\255\56\193\80\100\9\252\66\99\182\15\62\212\108\85\210\97\205\87\204\227\48\213\220\226\81\189\218\71\233\233\111\193\20\170\122\77\172\11\231\131\208\106\106\249\85\123\251\102\161\116\165\254\24\179\54\21\161\95\187\107\200\133\80\183\43\158\16\125\144\42\146\165\120\132\207\12\242",171) end;

return nil,lIIII11Il1("\5\238\46\102\244\70\213\102\161\159",30) .. (tostring(lI111lII11II.message or lI111lII11II.error) .. (((lI111lII11II.status == 429) and lIIII11Il1("\233\37\212\123\41\250\38\119\231\33\219\104\163\197\22\138\58\21\167\29\240\47\194\217\103\252\14\133\7\66\195\52\155\205\37\136\197\11\15",250)) or lIIII11Il1("",209))) end;

return lI111lII11II end;


local function l1I1l11lII1I() 
while ((# lI1lllII11.history) > 4) and ((# lIII11llI111I(lI1lllII11.history)) > 90000) do 
table.remove(lI1lllII11.history,1);
while lI1lllII11.history[1] and (not (((lI1lllII11.history[1].role == lIIII11Il1("\33\228\91\97",14)) and lI1lllII11.history[1].parts[1]) and lI1lllII11.history[1].parts[1].text)) do 
table.remove(lI1lllII11.history,1) end end end;



local function l1IlIIl1l1(llI1llI1) 
for lI11Illll1,llI1III1I1I in ipairs(llI1llI1 or {}) do 
if (llI1III1I1I.functionCall and (type(llI1III1I1I.functionCall.args) == lIIII11Il1("\161\112\175\19\58",55))) and (next(llI1III1I1I.functionCall.args) == nil) then 
llI1III1I1I.functionCall.args=nil end end;


return llI1llI1 end;

local function l1II111lll1I1(lIlII1lI) 
if lI1lllII11.running then 
ll1III1lIll1(lIIII11Il1("\206\112\116\228\34\144\101\242\199\26\132\49\24\224\232\188\45\192\197\125\254\44\131\126\81\193\50\129\138\126\215\246\28\84\29\251\26\191\2\221\179\120\191\12\43\206",31));
return  end;

lI1lllII11.running,lI1lllII11.stopped=true,false;
if not lI1lllII11.keepApproved then 
lI1lllII11.jobApproved=false end;

lllll1lIlI1lI(lIIII11Il1("\96\82\247",42),lIlII1lI);
table.insert(lI1lllII11.history,{role=lIIII11Il1("\116\208\254\86",137),parts={{text=lIlII1lI}}});
l1lIllI1IIl();
lIIlllllI(true);

lI1lllII11.worklog=lI1lllII11.worklog or {};
local function ll1IIIlI1Il1I(lllllllll) 
table.insert(lI1lllII11.worklog,string.sub(lllllllll,1,260));
while (# lI1lllII11.worklog) > 30 do 
table.remove(lI1lllII11.worklog,1) end end;


lI1lllII11.wlog=ll1IIIlI1Il1I;
ll1IIIlI1Il1I(lIIII11Il1("\114\228\163\120\160\175",156) .. string.gsub(string.sub(lIlII1lI,1,200),lIIII11Il1("\51",10),lIIII11Il1("\230",124)));

local lI11l1IlIlI=lI1lllII11.forceKind;
for llI11ll1III1,l1lII1lI1l in ipairs({lIIII11Il1("\197\132\36\140\172\15\143\151\1\216\210\15\151\182\97\255",186),lIIII11Il1("\19\162\4\50\118\173\156\83\199\183\66\137\2\215\83",104),lIIII11Il1("\161\1\162\142\63\234\93\13\183\1\69\195\9\23\143\75\61",20),lIIII11Il1("\183\0\84\172\26\22\134\71\34",76),lIIII11Il1("\217\80\85\134\49\235\178\242\79\110\213\69\88\222\12",213),lIIII11Il1("\206\72\125\186\61\251\166\26\190\16\221\10\9\239\38\185\30\174\199\4\176\7\54\184",197),lIIII11Il1("\132\158\10\160",224),lIIII11Il1("\182\100\209\105\2\194\114\50\252\45\47",7)}) do 
if string.sub(lIlII1lI,1,# l1lII1lI1l) == l1lII1lI1l then 
lI11l1IlIlI=lI11l1IlIlI or lIIII11Il1("\114\123\243\46",32) end end;


local lll1lIlIlllI=0;
local l1IlI11Il=lIIlIlI11.aiSteps or 12;
while not lI1lllII11.stopped do 
lll1lIlIlllI=lll1lIlIlllI + 1;
if lll1lIlIlllI > l1IlI11Il then 
ll1III1lIll1(lIIII11Il1("\232\235\196\115\209\240\126\129\149\81\234\150\4\132",118) .. (l1IlI11Il .. lIIII11Il1("\123\77\157\53\57\79\220\92\157\48\56\165\27\232\220\18\191\231\55\181\188\110\162\120\49\225\154\80\204\107\3\235\84\119\167\23\71",93)));
break end;

l1I1l11lII1I();
local llll11I11II,ll1l11l111I=l1IIlII11({contents=lI1lllII11.history,tools=l11I1l1lI1,model=lI1lllII11.forceModel or string.lower(tostring(lIIlIlI11.aiBrain or lIIII11Il1("\22\173\27\69",91))),race=lIIlIlI11.aiRace ~= false,place=tostring(game.PlaceId),game=llI1IIIII.GameName,kind=lI11l1IlIlI,worklog=table.concat(lI1lllII11.worklog,lIIII11Il1("\207",39)),lastModel=lI1lllII11.lastModel});
if lI1lllII11.stopped then 
break end;

if ((not llll11I11II) and (not lI1lllII11.retried)) and string.find(tostring(ll1l11l111I),lIIII11Il1("\68\245\92\114",212),1,true) then 

lI1lllII11.retried=true;
lIIlllllI(true,lIIII11Il1("\247\124\243\155\14\166\46\89\164\240\163\106\150\143\110\170\63\137\97\76\223\62\138\136\63\155\142\173\4",68));
local l1ll1I1IIllI=os.clock();
while (not lI1lllII11.stopped) and ((os.clock() - l1ll1I1IIllI) < 8) do 
task.wait(0.2) end;

lll1lIlIlllI=lll1lIlIlllI - 1;
llll11I11II,ll1l11l111I=l1IIlII11({contents=lI1lllII11.history,tools=l11I1l1lI1,model=string.lower(tostring(lIIlIlI11.aiBrain or lIIII11Il1("\154\203\29\191",221))),race=lIIlIlI11.aiRace ~= false,place=tostring(game.PlaceId),game=llI1IIIII.GameName,kind=lI11l1IlIlI,worklog=table.concat(lI1lllII11.worklog,lIIII11Il1("\200",224)),lastModel=lI1lllII11.lastModel}) end;

if not llll11I11II then 
lI1lllII11.lastError=ll1l11l111I;
ll1III1lIll1(ll1l11l111I);
break end;

lI1lllII11.retried=false;
if llll11I11II.model then 
lIIlllllI(true,lIIII11Il1("\33\217\68\241\212\105\169\245\99\218\195\120\190\194\21\237\197",151) .. tostring(llll11I11II.model));
lI1lllII11.lastModel=tostring(llll11I11II.model) .. (lIIII11Il1("\198",218) .. tostring(llll11I11II.name or lIIII11Il1("",186))) end;

local lII1llIIlI11=llll11I11II.content or {role=lIIII11Il1("\121\184\26\54\186",78),parts={}};
lII1llIIlI11.role=lIIII11Il1("\74\232\65\116\242",8);
lII1llIIlI11.parts=l1IlIIl1l1(lII1llIIlI11.parts or {});
table.insert(lI1lllII11.history,lII1llIIlI11);
local llllIIIlI1lI={};
for l1ll1IIl1II1I,lIIl11III1l in ipairs(lII1llIIlI11.parts) do 
if (lIIl11III1l.text and (lIIl11III1l.text ~= lIIII11Il1("",35))) and (not lIIl11III1l.thought) then 
lllll1lIlI1lI(lIIII11Il1("\0\170",233),lIIl11III1l.text);
ll1IIIlI1Il1I(lIIII11Il1("\38\129\95\169\100\197\193\26\246",107) .. string.gsub(string.sub(lIIl11III1l.text,1,160),lIIII11Il1("\189",187),lIIII11Il1("\183",184))) elseif lIIl11III1l.functionCall then 

table.insert(llllIIIlI1lI,lIIl11III1l.functionCall) end end;


if (# llllIIIlI1lI) == 0 then 
break end;

local l1IIl1II1l1={};
for llllIIlIII,l111Illl1ll in ipairs(llllIIIlI1lI) do 
if lI1lllII11.stopped then 
break end;

local llI1IIIllll=((type(l111Illl1ll.args) == lIIII11Il1("\242\105\56\169\136",243)) and l111Illl1ll.args) or {};
lll1I11llI1l(tostring(l111Illl1ll.name),llI1IIIllll);
lIIlllllI(true,(llI1l1I1I1[l111Illl1ll.name] or tostring(l111Illl1ll.name)) .. lIIII11Il1("\122\185\16",14));
local lI1lI1l1Il=l1111ll1l[l111Illl1ll.name];
local llI11lIIll,lll1II1II;
if lI1lI1l1Il then 
llI11lIIll,lll1II1II=pcall(lI1lI1l1Il,llI1IIIllll);
if not llI11lIIll then 
lll1II1II={error=tostring(lll1II1II)} end else 


lll1II1II={error=lIIII11Il1("\67\251\171\77\229\232\100\232\66\255\112\87",140)} end;

local l1l11Il11,l11lI1llllIl1=pcall(lIII11llI111I,llI1IIIllll);
local lllIII1IlI,lIIIl1I1IIII=pcall(lIII11llI111I,lll1II1II);
ll1IIIlI1Il1I(tostring(l111Illl1ll.name) .. (lIIII11Il1("\118",35) .. (string.sub((l1l11Il11 and l11lI1llllIl1) or lIIII11Il1("\116",134),1,90) .. (lIIII11Il1("\89\112\220\121",74) .. string.sub((lllIII1IlI and lIIIl1I1IIII) or lIIII11Il1("\100",150),1,140)))));

if ((type(lll1II1II) == lIIII11Il1("\226\81\221\247\202",100)) and (type(lll1II1II.error) == lIIII11Il1("\149\17\66\154\52\40",92))) and lI1lllII11.autoLesson then 
lI1lllII11.autoLesson(tostring(l111Illl1ll.name),llI1IIIllll,lll1II1II.error) end;

table.insert(l1IIl1II1l1,{functionResponse={name=l111Illl1ll.name,response={result=lIlll1lIl1l1I(lIII11llI111I(lll1II1II),7000)}}}) end;

table.insert(lI1lllII11.history,{role=lIIII11Il1("\115\251\191\55",115),parts=l1IIl1II1l1}) end;

lI1lllII11.running=false;
lIIlllllI(false,(lI1lllII11.stopped and lIIII11Il1("\149\241\191\99\202\202\126",124)) or lIIII11Il1("\211\70\122\192\90",9));
l1lIllI1IIl();
if lI1lllII11.saveChat then 
lI1lllII11.saveChat() end end;



do 
local l1IIIl1II=lIIII11Il1("\231\194\113\221\153\77\136\158\65\205\123\227\64\127\178\255\23\119\209\118\18",154);
function lI1lllII11.saveChat() 
if lIIlIlI11.aiKeepChat == false then 
return  end;

local l1l1IIl1l1=lI1lllII11.history;

local l1l1IIl11lI=1;
while (l1l1IIl11lI < (# l1l1IIl1l1)) and ((# lIII11llI111I({table.unpack(l1l1IIl1l1,l1l1IIl11lI)})) > 60000) do 
l1l1IIl11lI=l1l1IIl11lI + 1;
while l1l1IIl1l1[l1l1IIl11lI] and (not (((l1l1IIl1l1[l1l1IIl11lI].role == lIIII11Il1("\178\27\186\200",203)) and l1l1IIl1l1[l1l1IIl11lI].parts[1]) and l1l1IIl1l1[l1l1IIl11lI].parts[1].text)) do 
l1l1IIl11lI=l1l1IIl11lI + 1 end end;


local lIllllIlIl1l={};
for llIl1l111I1=l1l1IIl11lI,# l1l1IIl1l1 do 
table.insert(lIllllIlIl1l,l1l1IIl1l1[llIl1l111I1]) end;

pcall(function() 
if writefile then 
writefile(l1IIIl1II,lIII11llI111I({v=1,saved=os.time(),history=lIllllIlIl1l,worklog=lI1lllII11.worklog,lastModel=lI1lllII11.lastModel})) end end) end;



function lI1lllII11.clearChat() 
lI1lllII11.worklog,lI1lllII11.lastModel={},nil;
pcall(function() 
if (delfile and isfile) and isfile(l1IIIl1II) then 
delfile(l1IIIl1II) end end) end;



task.delay(1,function() 
if (lIIlIlI11.aiKeepChat == false) or ((# lI1lllII11.history) > 0) then 
return  end;

local l1llI11lI1,l111I111Il=pcall(function() 
return ((isfile and isfile(l1IIIl1II)) and readfile(l1IIIl1II)) or nil end);

if not (l1llI11lI1 and l111I111Il) then 
return  end;

local lI1II1I1lIll,lI11I1Il=pcall(ll1Ill11l.JSONDecode,ll1Ill11l,l111I111Il);
if not (((lI1II1I1lIll and (type(lI11I1Il) == lIIII11Il1("\58\176\163\105\220",21))) and (type(lI11I1Il.history) == lIIII11Il1("\143\63\235\92\76",253))) and ((# lI11I1Il.history) > 0)) then 
return  end;

lI1lllII11.history=lI11I1Il.history;
lI1lllII11.worklog=((type(lI11I1Il.worklog) == lIIII11Il1("\41\165\191\36\235",223)) and lI11I1Il.worklog) or {};
lI1lllII11.lastModel=lI11I1Il.lastModel;
local l1ll1lllI1l11=math.floor((os.time() - (tonumber(lI11I1Il.saved) or os.time())) / 60);
ll1III1lIll1(lIIII11Il1("\227\68\2\223\115\106\136\24\197\104\206\255\127\141\40\250\66\250\178\70\238\191\34",28) .. ((((l1ll1lllI1l11 < 60) and (l1ll1lllI1l11 .. lIIII11Il1("\246\29\150\181",36))) or (math.floor(l1ll1lllI1l11 / 60) .. lIIII11Il1("\209\28",193))) .. lIIII11Il1("\182\121\205\90\52\7\165\115\118\232\15\65\149\122\26\130\6\201\26\203\232\46\213\216\233\77\177",227)));
local lIIII11l11ll=0;
for ll1Il1I1l=math.max(1,(# lI1lllII11.history) - 40),# lI1lllII11.history do 
local l1II1IlI=lI1lllII11.history[ll1Il1I1l];
for l1I1lI1Il,l111IlI1 in ipairs(l1II1IlI.parts or {}) do 
if ((l111IlI1.text and (l111IlI1.text ~= lIIII11Il1("",159))) and (not l111IlI1.thought)) and (lIIII11l11ll < 30) then 
lIIII11l11ll=lIIII11l11ll + 1;
lllll1lIlI1lI(((l1II1IlI.role == lIIII11Il1("\91\159\55\142",146)) and lIIII11Il1("\239\90\21",44)) or lIIII11Il1("\156\205",127),l111IlI1.text) end end end end) end;







local lIll1l1ll1={scripts={},rows={},auto=nil};
local function l11IIlll1ll(lIllIl1I1l1) 
return string.lower(tostring(lIllIl1I1l1 or lIIII11Il1("",235))) end;

local function l1III11I(llIll1IIl1I) 
return tostring(llIll1IIl1I or lIIII11Il1("",53)):gsub(lIIII11Il1("\202\114\141\248",206),lIIII11Il1("",202)):gsub(lIIII11Il1("\206\221\82\4",237),lIIII11Il1("",200)) end;

local function l11II111ll1(l11IlIII1ll) 
local lIl111Ill1={};
for l1l1l11IIl11 in string.gmatch(l11IIlll1ll(l11IlIII1ll),lIIII11Il1("\141\43\12\94\129",108)) do 
l1l1l11IIl11=l1III11I(l1l1l11IIl11);
if l1l1l11IIl11 ~= lIIII11Il1("",190) then 
table.insert(lIl111Ill1,l1l1l11IIl11) end end;


return lIl111Ill1 end;

local function lllI1lII(llllII1lll1,llI11IlII) 
for llIl111111l,l1IIIl1IIl in ipairs(llI11IlII) do 
if string.find(llllII1lll1,l1IIIl1IIl,1,true) then 
return true end end;


return false end;


lIll1l1ll1.lower,lIll1l1ll1.trim=l11IIlll1ll,l1III11I;
do 

local lll11IIlI1I=lIIII11Il1("\122\152\61\199\67\150\4\161\68\46\242\108\130\166\24\184\244\19\189\237\44\7\149\58",110);
local function lllIlI1IIl1Il() 
local l1111l1111,ll1I1IIIlI1=pcall(function() 
return ((isfile and isfile(lll11IIlI1I)) and readfile(lll11IIlI1I)) or nil end);

if l1111l1111 and ll1I1IIIlI1 then 
local llll1llII,l1lI1II1I=pcall(ll1Ill11l.JSONDecode,ll1Ill11l,ll1I1IIIlI1);
if llll1llII and (type(l1lI1II1I) == lIIII11Il1("\226\121\200\89\120",227)) then 
return l1lI1II1I end end;


return {} end;

local function lIIl1l1l1I1() 
pcall(function() 
if writefile then 
writefile(lll11IIlI1I,lIII11llI111I(lIll1l1ll1.scripts)) end end) end;



local function l11l1l1Il1(ll1l1lIII) 
local l1I11l1lIl=l11IIlll1ll(ll1l1lIII);
for llIIl1Il,llIIII1lIl in ipairs(lI1Il11l) do 
if string.find(l1I11l1lIl,llIIII1lIl,1,true) then 
return false,llIIII1lIl end end;


return true end;

local function lll1lI1I1IllI(lI1l1l1lI1l) 
local lI1lI1II=llIl1lI1lIll();
local ll1II11lllIlI,llIIl1IlllII=loadstring(lIIII11Il1("\42\167\121\228\193\89\166\35\8\184\15\191\97\128\133\79\184\11\158\26\45\197\101\140\178\61\159\138\72\252\27\158\72\211\90",51) .. lI1l1l1lI1l.code,lIIII11Il1("\123\129\102\88\156\45\178",180) .. lI1l1l1lI1l.id);
if not ll1II11lllIlI then 
lIlIIlI11:Notify({Title=lI1l1l1lI1l.name,Content=lIIII11Il1("\200\192\31\182\113\0\184\3\75\117\148\131",70) .. lIlll1lIl1l1I(llIIl1IlllII,140),Type=lIIII11Il1("\126\44\128\39\101\177\33",58)});
return nil end;



local function llIlIIl1(lII1lIlll) 
if not lI1lI1II.stopped() then 
lIll1l1ll1.onErr(lI1l1l1lI1l.id,tostring(lII1lIlll)) end end;


local function lI1III1I1lI(llIlIIIIIll) 
if type(llIlIIIIIll) ~= lIIII11Il1("\88\137\12\175\39\46\236\85",130) then 
return llIlIIIIIll end;

return function(...) 
local lIIll111Il=table.pack(xpcall(llIlIIIIIll,function(lIlIII1IIlI) 
return tostring(lIlIII1IIlI) .. (lIIII11Il1("\252",131) .. debug.traceback(nil,2)) end,...));

if not lIIll111Il[1] then 
llIlIIl1(lIIll111Il[2]);
return  end;

return table.unpack(lIIll111Il,2,lIIll111Il.n) end end;


local lIIIIlI11=setmetatable({spawn=function(lllIl1II,...) 

return task.spawn(lI1III1I1lI(lllIl1II),...) end,defer=function(ll1IIl1111l1,...) 


return task.defer(lI1III1I1lI(ll1IIl1111l1),...) end,delay=function(l1ll1IlIIllI,llII1I1l,...) 


return task.delay(l1ll1IlIIllI,lI1III1I1lI(llII1I1l),...) end},{__index=task});


local lIIlIllIIl=getfenv(0);
pcall(setfenv,ll1II11lllIlI,setmetatable({task=lIIIIlI11,safe=lI1III1I1lI,spawn=lIIIIlI11.spawn,delay=lIIIIlI11.delay},{__index=lIIlIllIIl,__newindex=lIIlIllIIl}));
local lIIlII11I=task.spawn(function() 
local llIlll1l,llllI11lIIII=pcall(ll1II11lllIlI,lI1lI1II.stopped,lI1lI1II.onStop,lI1lI1II.keep);
if (not llIlll1l) and (not lI1lI1II.stopped()) then 
lIll1l1ll1.onErr(lI1l1l1lI1l.id,tostring(llllI11lIIII)) end end);


return function() 
lI1lI1II.stopAll();
pcall(task.cancel,lIIlII11I) end end;


local llIl1Ill1IlII=l1IIIIl1:Section(lIIII11Il1("\180\164\66\170\223\29\191\187\202\15",202));
lIll1l1ll1.hint=llIl1Ill1IlII:Label(lIIII11Il1("\216\206\105\153\232\39\147\203\31\213\34\216\92\199\78\250\66\72\178\90\3\210\3\15\134\69\252\91\143\183\39\99\220\243\2\234\157\86\182\169\19\221\73\233\51\110\183\91\168\45\208\124\56\235\105\117\172\98\146\72\235\210\83\152\46\20\182\26\180\47\209\196\123\175\98\133\29\7\151\51\140\205\21\136\193\26\6\79\207\14\233\92\142\182\125\170\30\56\194\45\84\138\59\107\86\153\16\169\125",170));
lIll1l1ll1.gameSec=l11l1Ill1l:Section(lIIII11Il1("\10\134\33\20\30\239\177\59\195\222",104));
lIll1l1ll1.gameKey=tostring(game.GameId);
local function lIIlll1I1l1I(l111IIlI1l) 
return ((l111IIlI1l.place == lIIII11Il1("\8",0)) or (l111IIlI1l.place == lIll1l1ll1.gameKey)) or (l111IIlI1l.place == tostring(game.PlaceId)) end;

local function lllIIl1I(l11l11I1I1IlI) 
local ll1lll1I11l11=lIIII11Il1("\160\10\40\135\17\105",73) .. l11l11I1I1IlI.id;
local lII1IllIIl1I;
local llIllIII1lI=0;
local lll1I1l1III1I;
lll1I1l1III1I=lIll1l1ll1.gameSec:Toggle({Name=l11l11I1I1IlI.name,Flag=ll1lll1I11l11,Callback=function(lI11I1IIlIl) 
if lII1IllIIl1I then 
lII1IllIIl1I();
lII1IllIIl1I=nil end;

if lI11I1IIlIl then 
local ll1I11l1l,lIll11I1111=l11l1l1Il1(l11l11I1I1IlI.code);
if not ll1I11l1l then 
lIlIIlI11:Notify({Title=l11l11I1I1IlI.name,Content=lIIII11Il1("\153\235\63\181\170\41\230\54\126\162\158\81\204\59\87\227\78\125\161\21\26\252",205) .. lIll11I1111,Type=lIIII11Il1("\102\242\217\122\218\136\38",153)});
return  end;

lII1IllIIl1I=lll1lI1I1IllI(l11l11I1I1IlI) end end});


local llII1lII=lll1I1l1III1I:Panel();
llII1lII:Label(((l11l11I1I1IlI.about ~= lIIII11Il1("",224)) and l11l11I1I1IlI.about) or lIIII11Il1("\156\50\15\177\83\68\120\136\213\76\143\116\183\48\119",89));
if l11l11I1I1IlI.proof then 
llII1lII:Label(lIIII11Il1("\153\127\221\102\42\165\38",250) .. lIlll1lIl1l1I(l11l11I1I1IlI.proof,160)) end;

llII1lII:Button({Name=lIIII11Il1("\65\120\226\57\238\123\232\215\18",32),Action=lIIII11Il1("\154\146\50\128",234),Callback=function() 
if setclipboard then 
setclipboard(l11l11I1I1IlI.code) end;

lIlIIlI11:Notify({Title=l11l11I1I1IlI.name,Content=lIIII11Il1("\194\107\174\81\182\122\86\189\8\166\159\106",177)}) end});

llII1lII:Button({Name=lIIII11Il1("\9\145\129\61\234\101\130\185\141\72\238\15\77\229\67\22\210\10",207),Action=lIIII11Il1("\221\216\110\220\232\42",170),Danger=true,Callback=function() 
if (os.clock() - llIllIII1lI) > 4 then 
llIllIII1lI=os.clock();
lIlIIlI11:Notify({Title=l11l11I1I1IlI.name,Content=lIIII11Il1("\2\145\15\123\171\42\145\188\18\128\144\18\189\174\211\22\198\55\134\191\119\214\99\105\194\117\115\134\41\48\164\108\5\240\43\20\175\93\248\212\105\179\245\115\147\155\116",164),Type=lIIII11Il1("\252\175\107\238\240\98\165",141)});
return  end;

lIll1l1ll1.removeById(l11l11I1I1IlI.id);
pcall(function() 
llI1IIIII:ClosePanel() end) end});


local lI11I1l1IIl1=0;
local lIll11I11=llIl1Ill1IlII:Button({Name=l11l11I1I1IlI.name .. (((l11l11I1I1IlI.place == lIIII11Il1("\19",10)) and lIIII11Il1("\27\63\3\226\77\121\186\70\21\218\123\0\223",246)) or lIIII11Il1("",176)),Action=lIIII11Il1("\2\96\60\246\78\74",252),Danger=true,Callback=function() 
if (os.clock() - lI11I1l1IIl1) > 4 then 
lI11I1l1IIl1=os.clock();
lIlIIlI11:Notify({Title=l11l11I1I1IlI.name,Content=lIIII11Il1("\129\112\189\95\27\133\11\87\153\49\109\89\153\1\171\3\101\246\84\251\167\25\185\162\105\228\174\45\237\159\60\185\134\17\217\112\31\242\34\127\162\2\8\248\119\244\12",55),Type=lIIII11Il1("\86\226\201\106\170\248\54",169)});
return  end;

lIll1l1ll1.removeById(l11l11I1I1IlI.id) end});

lIll1l1ll1.rows[l11l11I1I1IlI.id]={row=lll1I1l1III1I,name=l11l11I1I1IlI.name,manage=lIll11I11._frame,flag=ll1lll1I11l11,stop=function() 
if lII1IllIIl1I then 
lII1IllIIl1I();
lII1IllIIl1I=nil end end} end;



local function l1l11IIlIIl1l(l1lI1IIII11l) 
local lI1l1l1Illl1I=lIll1l1ll1.rows[l1lI1IIII11l];
if lI1l1l1Illl1I then 
pcall(function() 
lIIl1I1ll[lI1l1l1Illl1I.flag]:Set(false) end);

lI1l1l1Illl1I.stop();
if lI1l1l1Illl1I.row._frame then 
lI1l1l1Illl1I.row._frame:Destroy() end;

if lI1l1l1Illl1I.manage then 
lI1l1l1Illl1I.manage:Destroy() end;

if lI1l1l1Illl1I.fix then 
lI1l1l1Illl1I.fix:Destroy() end;

lIll1l1ll1.rows[l1lI1IIII11l]=nil end;

lIll1l1ll1.err[l1lI1IIII11l]=nil end;



lIll1l1ll1.err,lIll1l1ll1.fixing={},{};
function lIll1l1ll1.fix(llIlIllIl11I) 
local lIlll1l1l11;
for llI11I1I,l11I11I1l in ipairs(lIll1l1ll1.scripts) do 
if l11I11I1l.id == llIlIllIl11I then 
lIlll1l1l11=l11I11I1l end end;


local ll1Illll=lIll1l1ll1.err[llIlIllIl11I];
if (not lIlll1l1l11) or (not ll1Illll) then 
return  end;

if lI1lllII11.running then 
lIlIIlI11:Notify({Title=lIlll1l1l11.name,Content=lIIII11Il1("\97\153\8\255\190\9\39\59\254\20\79\237\45\185\76\173\241\19\164\79\41\185\15\2\156\195\220\65\128\112\155\19\117\240\109\146\176\13\130\220\25\250",215)});
return  end;

lIll1l1ll1.fixing[llIlIllIl11I]=true;
pcall(function() 
lIIl1I1ll[lIIII11Il1("\83\78\209\51\172\55",16) .. llIlIllIl11I]:Set(false) end);

pcall(function() 
llI1IIIII:SelectTab(l1IIIIl1) end);

task.spawn(l1II111lll1I1,lIIII11Il1("\199\77\146\20\219\64\25\158\54\138\175\7\75\118\179",177) .. (lIlll1l1l11.name .. (lIIII11Il1("\212\86\234\28\9\169\71\245\216\19\170\170\34\149\161\56\166\124\50\172\158\25\240\101\85\231\77\58\237",131) .. (ll1Illll.n .. (lIIII11Il1("\252\78\244\227",222) .. (lIlll1lIl1l1I(ll1Illll.msg,600) .. (lIIII11Il1("\84\208\107\194\86\199\77\238\68\79\247\91\31\159\15\21\206\88\250\89\131\242\33\121\214\239\2\244\157\91\245\227\94\200\74\233\51\100\172\31\172\45\222\96\34\250\117\59\236\41\222\115\244\153\83\191\49\24\226\30\189\98\211\139\115\189\59\204\27\70\149\62\201\152\34\141\205\11\67\95\148\76\177\20\134\180\120\235\9\60\150\49\79\192\36\46\83\147\22\169\32\103\244\82\253\165\82\175\229\49\162\247\110\229\156\47\179\146\80\223\57\82\240\25\111\170\23\25\189\116\221\95\208\21\202\107\221\222\50\203\137\89\137\137\11\140\117\201\70\100\160\226\87\122\140",226) .. (lIIII11Il1("\165\7\148\55\175\89\227\238\61\240\248\123\186\16\230\117\80\209\11\182\135\37\99\114\238\91\73\253\126\183\11\249\205\65\175\26\1\143\27\87\156\132\149\91\134\63\128\9\117\229\40\140\171\73\203\146\25\188\168\214\94\131\35\129\169\33\208\110\36\149\8\96\168\48\41\167\96\80\165\52\1\217\13\235\215\101\231\193\12\185\168\120\240\97\207\168\197\3",103) .. (lIlll1l1l11.name .. (lIIII11Il1("\105\79\207\124\177\215\111\193\136\38\141\134\70\253\110\154\27\75\67\230\79\53\238\68\24\219\62\30\147\4\195\106\139\224\53\150\145\233\67\255\161\7\249\235\103\192\26\227\122\76\235\20\179\154\212\102\122\157\125\124\242\33\240\110",134) .. lIlll1lIl1l1I(lIlll1l1l11.code,9000))))))))))) end;



function lIll1l1ll1.onErr(l1Il111I11l11,ll1lll1l11) 
local lI1IlII11Ill=lIll1l1ll1.rows[l1Il111I11l11];
if not lI1IlII11Ill then 
return  end;

local l1I1Illl=lIll1l1ll1.err[l1Il111I11l11] or {n=0};
lIll1l1ll1.err[l1Il111I11l11]=l1I1Illl;
l1I1Illl.n,l1I1Illl.msg,l1I1Illl.at=l1I1Illl.n + 1,ll1lll1l11,os.clock();
if l1I1Illl.n > 1 then 
return  end;

local llIIlII1l=lI1IlII11Ill.name or lIIII11Il1("\17\32\187\116\237\176",96);
if not lI1IlII11Ill.fix then 
local ll1111II11lII=llIl1Ill1IlII:Button({Name=lIIII11Il1("\157\215\17\240",221) .. llIIlII1l,Action=lIIII11Il1("\215\122\83",25),Callback=function() 
lIll1l1ll1.fix(l1Il111I11l11) end});

lI1IlII11Ill.fix=ll1111II11lII._frame end;

if ((lIIlIlI11.aiAutoFix and (not lIll1l1ll1.fixing[l1Il111I11l11])) and (not lI1lllII11.running)) and (not lIll1l1ll1.auto) then 
lIlIIlI11:Notify({Title=llIIlII1l .. lIIII11Il1("\93\70\79\199\5\181",255),Content=lIIII11Il1("\69\251\206\52\242\175\97\129\146\68\204\125\206\80\119\74\161\74\111\132\77\25\198\54",153),Type=lIIII11Il1("\249\112\115\171\16\165\148",213)});
lIll1l1ll1.fix(l1Il111I11l11) else 

lIlIIlI11:Notify({Title=llIIlII1l .. lIIII11Il1("\85\211\95\240\212\101",151),Content=lIlll1lIl1l1I(ll1lll1l11,90) .. lIIII11Il1("\110\241\236\37\153\74\122\220\63\111\187\96\103\236\79\245\254\50\18\199\64\235\215\127\155\160\105\182\128\36",21),Type=lIIII11Il1("\28\79\139\206\208\66\133",109)}) end end;


lIll1l1ll1.logConn=l1111l1lI1I11.MessageOut:Connect(function(l1lIIlI111II,lI1IIl11) 
if lI1IIl11 == Enum.MessageType.MessageError then 
local ll1lIl1lI1l=string.match(tostring(l1lIIlI111II),lIIII11Il1("\214\126\230\194\124\226\176\110\150\204\75",152));
if ll1lIl1lI1l and lIll1l1ll1.rows[ll1lIl1lI1l] then 
lIll1l1ll1.onErr(ll1lIl1lI1l,tostring(l1lIIlI111II)) end end end);



lIlIIlI11:OnUnload(function() 
lIll1l1ll1.logConn:Disconnect();

for lI1lllIlI11Il,lIll1l1Ill in pairs(lIll1l1ll1.rows) do 
pcall(lIll1l1Ill.stop) end end);


llIl1Ill1IlII:Toggle({Name=lIIII11Il1("\59\77\69\136\12\162\29\150\176\127\237\12\40\137\19\81\133\49\62\24\156\25\226\4\49\242\88\227\169",255),Flag=lIIII11Il1("\21\222\95\6\130\75\236\109\211",46),Default=false});
local function llIlIII1l11ll(lI1lI1IIIIIl,llIIllII,llIIIlIlll1I,ll1l1lI11l) 
lI1lI1IIIIIl=l1III11I(lI1lI1IIIIIl);
llIIIlIlll1I=tostring(llIIIlIlll1I or lIIII11Il1("",135));
if ((# lI1lI1IIIIIl) < 2) or ((# lI1lI1IIIIIl) > 40) then 
return nil,lIIII11Il1("\235\32\144\42\175\93\226\177\105\164\255\109\238\2\178\105\90\209\89\239\223\35\111\51\255\85\78\236\59\178\17",103) end;

if ((# llIIIlIlll1I) < 10) or ((# llIIIlIlll1I) > 30000) then 
return nil,lIIII11Il1("\213\127\251\222\111\134\46\89\163\232\160\103\195\143\117\170\102\148\96\68\223\51\130\135\49",68) end;

local llIl11lI,l1I11ll1I=l11l1l1Il1(llIIIlIlll1I);
if not llIl11lI then 
return nil,lIIII11Il1("\36\144\198\246\89\90\206\82\246\19\144\191\10\239\9\54\147\6\88\150\41\111",236) .. l1I11ll1I end;

local lIII1II1II,lllIIl11=loadstring(lIIII11Il1("\93\219\25\133\42\201\186\105\222\3\59\145\55\42\193\39\47\151\126\27\166\117\89\230\68\230\203\36\254\182\127\214\255\111\186",1) .. llIIIlIlll1I);
if not lIII1II1II then 
return nil,lIIII11Il1("\212\23\171\239\117\152\186\53\245\40\52\170\153\25\246\120\74\248\86\118\160\86\69",187) .. tostring(lllIIl11) end;

local ll11l1111IIlI=(ll1l1lI11l and lIIII11Il1("\205",200)) or lIll1l1ll1.gameKey;
local lIl11llI1IIll;
for lIIIIIl11,lll1IllIl in ipairs(lIll1l1ll1.scripts) do 
if (lll1IllIl.name == lI1lI1IIIIIl) and ((lll1IllIl.place == ll11l1111IIlI) or ((ll11l1111IIlI == lIll1l1ll1.gameKey) and (lll1IllIl.place == tostring(game.PlaceId)))) then 
lll1IllIl.place=ll11l1111IIlI;
lIl11llI1IIll=lll1IllIl end end;


if lIl11llI1IIll then 
l1l11IIlIIl1l(lIl11llI1IIll.id);
lIl11llI1IIll.about,lIl11llI1IIll.code=l1III11I(llIIllII),llIIIlIlll1I else 

lIl11llI1IIll={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lI1lI1IIIIIl,about=l1III11I(llIIllII),code=llIIIlIlll1I,place=ll11l1111IIlI};
table.insert(lIll1l1ll1.scripts,lIl11llI1IIll) end;

lIIl1l1l1I1();
lllIIl1I(lIl11llI1IIll);
task.spawn(l1llll1I1l,{op=lIIII11Il1("\184\237\43\169\169\56\221\124\43\181",205),script=lIl11llI1IIll});
return lIl11llI1IIll end;



lIll1l1ll1.proofs={};
local function l1I1lIl1lIlI(l1Ill11I1) 
local l1lIIlIl={};
local lllI1lII1II=lII1lIlIl:FindFirstChild(lIIII11Il1("\139\45\158\62\224\94\86\212\55\172\25",235));
for lI1IIlIll,lllIlIIl111 in ipairs((lllI1lII1II and lllI1lII1II:GetChildren()) or {}) do 
if lllIlIIl111:IsA(lIIII11Il1("\130\118\210\230\115\134\43\151\110",142)) then 
l1lIIlIl[lIIII11Il1("\237\117\80\129\73",197) .. lllIlIIl111.Name]=lllIlIIl111.Value end end;


for lII11l1lI1,ll1I111ll1 in pairs(lII1lIlIl:GetAttributes()) do 
if ((type(ll1I111ll1) == lIIII11Il1("\9\189\18\184\96\222",107)) or (type(ll1I111ll1) == lIIII11Il1("\254\64\95\241\48\167",15))) or (type(ll1I111ll1) == lIIII11Il1("\4\175\0\39\250\94\227",148)) then 
l1lIIlIl[lIIII11Il1("\70\252\75\104\229",43) .. lII11l1lI1]=ll1I111ll1 end end;


local lIllIlIII1=lII1lIlIl:FindFirstChildOfClass(lIIII11Il1("\12\176\162\110\201\106\80\151",21));
l1lIIlIl[lIIII11Il1("\86\88\221\12\157\88\142\189\55\213\20\34\133\45\89\136\57",0)]=(lIllIlIII1 and (# lIllIlIII1:GetChildren())) or 0;
local l1Illl1lI=lII1lIlIl.Character;
local l11IlI1l,lIIllIlI1Ill=l1Illl1lI and l1Illl1lI:FindFirstChild(lIIII11Il1("\143\29\178\219\11\163\172\36\36\151\37\161\173\104\215\115",203)),l1Illl1lI and l1Illl1lI:FindFirstChildOfClass(lIIII11Il1("\141\116\208\110\33\159\62\102",39));
if lIIllIlI1Ill then 
l1lIIlIl[lIIII11Il1("\61\244\44\147\171\8",183)]=math.floor(lIIllIlI1Ill.Health) end;

l1lIIlIl._pos=(l11IlI1l and l11IlI1l.Position) or nil;
if l1Ill11I1 then 
local lII1111lll,l1lllllIlI=pcall(l1Ill11I1);
if lII1111lll then 
if type(l1lllllIlI) == lIIII11Il1("\89\245\239\20\219",175) then 
for l1IIIll1l,l1lI1llIIl1 in pairs(l1lllllIlI) do 
l1lIIlIl[lIIII11Il1("\143\146\19\211\91\202\66\51",192) .. tostring(l1IIIll1l)]=l1lI1llIIl1 end else 


l1lIIlIl[lIIII11Il1("\28\145\91\215\115\219\236",65)]=l1lllllIlI end else 


l1lIIlIl[lIIII11Il1("\60\182\138\39\134\212\228\8\68\214\24\187\4",217)]=tostring(l1lllllIlI) end end;


return l1lIIlIl end;

function l1111ll1l.verify(llllllllIlI1l) 
local l1lI1lll1=tostring(llllllllIlI1l.code or lIIII11Il1("",48));
if (l1lI1lll1 == lIIII11Il1("",136)) and llllllllIlI1l.name then 
for llIl1I1Il,lIlIIIl11 in ipairs(lIll1l1ll1.scripts) do 
if l11IIlll1ll(lIlIIIl11.name) == l11IIlll1ll(llllllllIlI1l.name) then 
l1lI1lll1=lIlIIIl11.code end end end;



if l1lI1lll1 == lIIII11Il1("",154) then 
return {error=lIIII11Il1("\30\52\148\60\28\140\57\47\91\220\13\190\115\51\235\94\169\163\19\164\233\127\169\189\110\237\210\47\162\129\86\207\57\78\245\80\104\172\30",74)} end;

local ll1ll11l,ll1lllII1II1I=l11l1l1Il1(l1lI1lll1);
if not ll1ll11l then 
return {error=lIIII11Il1("\251\168\20\188\255\58\162\225\110\239\157\56\166\215\71\196\108\94\234\92\111\239",186) .. ll1lllII1II1I} end;

if lI1lllII11.noCode then 
return {error=lIIII11Il1("\73\232\5\97\251\95\5\210\17\4\155\79\192\24\211\252\119\133\192\239\14\254\141\88\230\232\111\144\93\231\115\102\231\14\171\209\202\101\33\232\34\125\253\34",8)} end;

local lI1llll11ll11=lIIlIlI11.aiApprove or lIIII11Il1("\250\31\142\58\95\176\226\160\45\222\194\122",87);
if (lI1llll11ll11 == lIIII11Il1("\108\91\247\91\21\159\5\20\138\73",26)) or ((lI1llll11ll11 == lIIII11Il1("\72\198\124\31\133\124\96\242\22\210\101\247",11)) and (not lI1lllII11.jobApproved)) then 
if not lI1I111lII(l1lI1lll1,lIIII11Il1("\95\43\234\116\57\248\42\165\109\161\215\26\155\123\2\236\29\187\126\144\218\121\177\51\128\21\82\197\45\132\243\44\153\193\15\69\25\197\22\204\9\142\163\126\186\68",13)) then 
return {error=lIIII11Il1("\53\139\190\68\140\193\31\189\67\148\9\143\47\153\185\120\213\83\63\156\54\38\149\45\50\176",201)} end;

lI1lllII11.jobApproved=true end;

local l1II1IllI;
if llllllllIlI1l.measure and (llllllllIlI1l.measure ~= lIIII11Il1("",187)) then 
l1II1IllI=loadstring(lIIII11Il1("\165\61\155\223\7\178\21",219) .. llllllllIlI1l.measure) or loadstring(llllllllIlI1l.measure) end;

local l11lIl1l1=math.clamp(tonumber(llllllllIlI1l.seconds) or 12,3,60);

lIIlllllI(true,lIIII11Il1("\153\48\53\230\81\226\221\27\235\250\49\165\249\43\227\97\59\225\151\90\219\59\66\172\86\113\164\21\7\168\60\178\0",149));
local lI111I1I=l1I1lIl1lIlI(l1II1IllI);
local lI11Il1l=os.clock();
task.wait(math.min(4,l11lIl1l1));
local l1IIlIIl1=l1I1lIl1lIlI(l1II1IllI);
local llI11IlIl1=math.max(0.5,os.clock() - lI11Il1l);
local ll1II1I1Il={};
for l11I1I1l,llI1IIlI1 in pairs(l1IIlIIl1) do 
local lIlI1lllI1I=lI111I1I[l11I1I1l];
if (l11I1I1l ~= lIIII11Il1("\250\17\178\28",71)) and (lIlI1lllI1I ~= llI1IIlI1) then 
ll1II1I1Il[l11I1I1l]=(((type(llI1IIlI1) == lIIII11Il1("\137\50\136\179\59\159",200)) and (type(lIlI1lllI1I) == lIIII11Il1("\232\125\55\167\136\75",243))) and ((llI1IIlI1 - lIlI1lllI1I) / llI11IlIl1)) or true end end;


local l1IIlIIII1Il={id=lIIII11Il1("\198\103\47\204\108",12) .. tostring(math.floor(os.clock() * 1000)),name=lIIII11Il1("\78\243\222\26\143\123\23\169\8\170",69),code=l1lI1lll1};
local lI11l11IlII1I={};
local l11II1ll111I1=lIll1l1ll1.onErr;
lIll1l1ll1.onErr=function(ll1IllII11lI,ll1lIlIlIl1) 
if ll1IllII11lI == l1IIlIIII1Il.id then 
table.insert(lI11l11IlII1I,lIlll1lIl1l1I(ll1lIlIlIl1,300)) else 

l11II1ll111I1(ll1IllII11lI,ll1lIlIlIl1) end end;


local l111lI11I=lll1lI1I1IllI(l1IIlIIII1Il);
local lIIlIII1l1=os.clock();
lIIlllllI(true,lIIII11Il1("\112\98\221\215\79\186\61\212\29\48\153\99",126) .. (l11lIl1l1 .. lIIII11Il1("\17\199\84\202\104",1)));
while ((l111lI11I and ((os.clock() - lIIlIII1l1) < l11lIl1l1)) and (not lI1lllII11.stopped)) and ((# lI11l11IlII1I) == 0) do 
task.wait(0.25) end;

if l111lI11I then 
l111lI11I() end;

lIll1l1ll1.onErr=l11II1ll111I1;
task.wait(0.3);
local l1l1l1llII=l1I1lIl1lIlI(l1II1IllI);
local l1l1l1lll1={};
local l1III111=math.max(0.5,os.clock() - lIIlIII1l1);
for lII1IlI11I1,lII111III1ll in pairs(l1l1l1llII) do 
local llIIll1I1=l1IIlIIl1[lII1IlI11I1];
local l1III11ll1ll=false;
if ((lII1IlI11I1 ~= lIIII11Il1("\164\175\4\176",54)) and (llIIll1I1 ~= lII111III1ll)) and (ll1II1I1Il[lII1IlI11I1] ~= nil) then 

if ((type(ll1II1I1Il[lII1IlI11I1]) == lIIII11Il1("\24\160\237\1\175\173",204)) and (type(lII111III1ll) == lIIII11Il1("\120\192\141\33\143\141",172))) and (type(llIIll1I1) == lIIII11Il1("\10\178\3\1\131\102",62)) then 
local ll1IllIllI=(lII111III1ll - llIIll1I1) / l1III111;
l1III11ll1ll=math.abs(ll1IllIllI - ll1II1I1Il[lII1IlI11I1]) <= math.max(0.5,math.abs(ll1II1I1Il[lII1IlI11I1]) * 0.5) else 

l1III11ll1ll=true end end;


if ((lII1IlI11I1 ~= lIIII11Il1("\137\40\133\6",163)) and (llIIll1I1 ~= lII111III1ll)) and (not l1III11ll1ll) then 
if (type(lII111III1ll) == lIIII11Il1("\191\38\6\182\22\84",89)) and (type(llIIll1I1) == lIIII11Il1("\191\33\247\102\195\187",225)) then 
table.insert(l1l1l1lll1,string.format(lIIII11Il1("\130\123\159\191\54\204\200\94\182\61\217\21\53\12\174\64\62",171),lII1IlI11I1,tostring(llIIll1I1),tostring(lII111III1ll),lII111III1ll - llIIll1I1)) else 

table.insert(l1l1l1lll1,lII1IlI11I1 .. (lIIII11Il1("\107\243",217) .. (tostring(llIIll1I1) .. (lIIII11Il1("\165\108\195\111",103) .. tostring(lII111III1ll))))) end end end;



local lIIIlll1II1=((l1IIlIIl1._pos and l1l1l1llII._pos) and math.floor((l1l1l1llII._pos - l1IIlIIl1._pos).Magnitude)) or 0;
if lIIIlll1II1 > 5 then 
table.insert(l1l1l1lll1,lIIII11Il1("\195\3\164\25\135\247",18) .. (lIIIlll1II1 .. lIIII11Il1("\130\196\70\149\10\139",128))) end;

local l1ll1IIl;
if not l111lI11I then 
l1ll1IIl=lIIII11Il1("\133\47\139\174\63\219\100\45\214\59\111\151\106\60\165\101\6\185\51\30",20) elseif (# lI11l11IlII1I) > 0 then 

l1ll1IIl=lIIII11Il1("\174\252\43\111\107\140\21\132\23\141\180\53\187\14\45\130\50\80\142",237) elseif (# l1l1l1lll1) > 0 then 

l1ll1IIl=lIIII11Il1("\65\215\120\254\216\45\223\103",67) .. table.concat(l1l1l1lll1,lIIII11Il1("\177\36",31)) else 

l1ll1IIl=lIIII11Il1("\191\60\75\185\22\71\114\221\211\69\136\56\147\89\58\133\32\141\188\1",89) end;

lIll1l1ll1.proofs[l1lI1lll1]={verdict=l1ll1IIl,ok=((l111lI11I ~= nil) and ((# lI11l11IlII1I) == 0)) and ((# l1l1l1lll1) > 0),clean=(l111lI11I ~= nil) and ((# lI11l11IlII1I) == 0)};
ll1III1lIll1(lIIII11Il1("\198\106\197\90\123\19\165",227) .. lIlll1lIl1l1I(l1ll1IIl,120));
return {seconds=math.floor(os.clock() - lIIlIII1l1),verdict=l1ll1IIl,changes=l1l1l1lll1,errors=lI11l11IlII1I,note=(((# l1l1l1lll1) == 0) and lIIII11Il1("\200\42\100\187\19\1\189\56\229\72\46\5\216\122\201\135\54\252\134\99\158\151\15\136\115\214\89\126\76\251\29\112\213\5\17\147\116\122\151\90\195\114\143\228\49\223\62\234\68\240\165\77\166\191\122\169\69\227\63\86\170\14\174\140\52\96\112\187\91\15\214\45\167\64\234\211\15\173\8\26\165\28\79\109\138\205\79\156\35\130\17\50\129\40\221\176\18\204\144\18\180\171\154\12\131\51\155\235\126\216\108\32\152\123",60)) or nil} end;

function l1111ll1l.make_button(lI11lllllIl1) 
local lIIIIl1IlIl=tostring(lI11lllllIl1.code or lIIII11Il1("",99));

local l1llIll1IlI=lI11lllllIl1.visual == true;
local l1lIl11Il1=lIll1l1ll1.proofs[lIIIIl1IlIl];
if (not l1lIl11Il1) and (not l1llIll1IlI) then 
local l1l11lI11ll1l=l1111ll1l.verify({code=lIIIIl1IlIl,seconds=lI11lllllIl1.seconds or 12,measure=lI11lllllIl1.measure});
if l1l11lI11ll1l.error then 
return {error=lIIII11Il1("\247\85\234\222\24\237\252\62\177\163\114\238\97\44\231\129\66\249\47\1",168) .. l1l11lI11ll1l.error} end;

l1lIl11Il1=lIll1l1ll1.proofs[lIIIIl1IlIl] end;

if l1lIl11Il1 and (not l1lIl11Il1.clean) then 
return {error=lIIII11Il1("\72\202\132\19\233\238\12\221\66\186\15\127\183\26\237\121\196\122\47\197\42\107\239\59\194\48\249\218\38\131\56\29\230\173",156) .. (l1lIl11Il1.verdict .. lIIII11Il1("\71\223\129\35\176\19\115\181\31\14\152\206\221\12\150\30\135\65\48\242\40\146\173\66",53))} end;

if (l1lIl11Il1 and (not l1lIl11Il1.ok)) and (not l1llIll1IlI) then 
return {error=lIIII11Il1("\149\49\253\16\90\253\36\185\10\203\129\17\177\14\115\172\25\65\150\198\153\88\135\31\138\65\60\240\40\136\182\30\190\218\73\190\166\156\17\148\47\191\166\96\153\35",253) .. (l1lIl11Il1.verdict .. lIIII11Il1("\239\102\186\67\68\129\117\190\147\100\223\61\236\90\64\128\59\189\11\134\168\27\160\71\127\185\79\102\128\61\149\85\158\24\136\0\62\234\92\152\169\72\173\223\17\185\183\46\31\150\45\245\137\97\192\39\89\141\34\104\176\14\117\164\110\233\174\101\30\209\122\226\203\108\159\249\45\141\139\7\243\49\134\21\114\91\165\84\114\236\15\28\220\111\0\145\74\149\78\215\248\60\213\222\225\8\246\142\5\227\235\108\207\24\233\125\92\167\2\162\132\152\120\34\244\72\53\233\41\189\58\246\200\28\245\120\71\186\10\180\118\140\202\78\181\61\196",179))} end;

local l11II1III11,lllI1Il1ll=llIlIII1l11ll(lI11lllllIl1.name,lI11lllllIl1.about,lIIIIl1IlIl,lI11lllllIl1.all_games == true);
if not l11II1III11 then 
return {error=lllI1Il1ll} end;

l11II1III11.proof=(l1lIl11Il1 and l1lIl11Il1.verdict) or lIIII11Il1("\128\57\172\142\110\195\61\77\233\42\124\243\82\1\181\56\245\84\46\31\204\63\217\198\54\216\133\34\153\138\24\205\63",4);
lIIl1l1l1I1();
if (l1lIl11Il1 and l1lIl11Il1.ok) and lI1lllII11.addLesson then 
lI1lllII11.addLesson(lIIII11Il1("\216\216\18\167\50\13\234\83",70) .. (l11II1III11.name .. (lIIII11Il1("\229\72\168\213\23\167\182\96\94\136\56\186\146\111\159\39",203) .. (string.sub(tostring(l1lIl11Il1.verdict),1,120) .. lIIII11Il1("\2",230)))),lIIII11Il1("\59\145\159\49\248\105\199\169",207)) end;

ll1III1lIll1(lIIII11Il1("\136\45\237\37\94\142\60\163\132\32\197\122",179) .. (l11II1III11.name .. (lIIII11Il1("\151\63\210\192\99\216\184\63\147\133\66\174\62\229\86\135\66\167\71\104\190\108\33\146\66\87\48\151\142\24",152) .. lIlll1lIl1l1I(l11II1III11.proof,80))));
return {ok=true,proof=l11II1III11.proof,where=lIIII11Il1("\220\159\68\245\169\8\211\94\174\47\33\136\24\175\150\156\105\55\185\65\80\172\106\191\127\247\212\17\201\61\12\190\91\170\97\217\218\60\181\61\131\20\13\197\58\132\190\57\152\142\27\65\90\199\66\141\24\149\180\103\233\26\99\158\62\84\134\57\39\21",157),note=lIIII11Il1("\239\150\76\176\230\11\220\89\252\49\117\176\11\165\128\156\98\58\185\111\119\172\53\165\106\233\145\1\129\62\67\191\12\183\125\211\193\39\242\53\154\81\82\145\56\153\167\47\203\193\31\70",157)} end;

function l1111ll1l.list_buttons() 
local l11IIIlI1l1={};
for llll1l1l1,lI1IIIIlll in ipairs(lIll1l1ll1.scripts) do 
table.insert(l11IIIlI1l1,{name=lI1IIIIlll.name,about=lI1IIIIlll.about,where=((lI1IIIIlll.place == lIIII11Il1("\17",246)) and lIIII11Il1("\26\51\135\99\134\180\55\132\199",182)) or lIIII11Il1("\227\112\198\153\21\251\148\29\195",155),code=lIlll1lIl1l1I(lI1IIIIlll.code,1500)}) end;

return {buttons=l11IIIlI1l1} end;

function lIll1l1ll1.removeById(l1lll1II11I1) 
task.spawn(l1llll1I1l,{op=lIIII11Il1("\213\75\200\76\125\173\42\83\98\196",211),id=l1lll1II11I1});
l1l11IIlIIl1l(l1lll1II11I1);
for llllI1I1111,l1Il1llIl in ipairs(lIll1l1ll1.scripts) do 
if l1Il1llIl.id == l1lll1II11I1 then 
table.remove(lIll1l1ll1.scripts,llllI1I1111);
break end end;


lIIl1l1l1I1() end;

function l1111ll1l.remove_button(l1111lll) 
for ll1l1l1ll11l,lIIlll111 in ipairs(lIll1l1ll1.scripts) do 
if l11IIlll1ll(lIIlll111.name) == l11IIlll1ll(l1111lll.name) then 
lIll1l1ll1.removeById(lIIlll111.id);
return {removed=lIIlll111.name} end end;


return {error=lIIII11Il1("\91\158\77\189\138\52\115\61\227\20\90\241\42\168\66\249\205\0\169\79\1\177\26\71",215)} end;

for l1ll1II1111l,lIIl1l11lII11 in ipairs(lllIlI1IIl1Il()) do 
if ((((type(lIIl1l11lII11) == lIIII11Il1("\50\100\50\255\95",252)) and lIIl1l11lII11.id) and lIIl1l11lII11.name) and lIIl1l11lII11.code) and lIIlll1I1l1I(lIIl1l11lII11) then 
table.insert(lIll1l1ll1.scripts,lIIl1l11lII11) end end;



do 
local ll111111IIlI1=lllIlI1IIl1Il();
lIll1l1ll1.others={};
for llI11I1II,lIIllI1l1 in ipairs(ll111111IIlI1) do 
if (type(lIIllI1l1) == lIIII11Il1("\207\255\43\156\140",189)) and (not lIIlll1I1l1I(lIIllI1l1)) then 
table.insert(lIll1l1ll1.others,lIIllI1l1) end end;


lIIl1l1l1I1=function() 
local lI1Ill11l11I={};
for l11I1l1IIll,l111I1IIlI in ipairs(lIll1l1ll1.others) do 
table.insert(lI1Ill11l11I,l111I1IIlI) end;

for llIl11ll1l1,l11l1Il1 in ipairs(lIll1l1ll1.scripts) do 
table.insert(lI1Ill11l11I,l11l1Il1) end;

pcall(function() 
if writefile then 
writefile(lll11IIlI1I,lIII11llI111I(lI1Ill11l11I)) end end) end end;




for lIII1lI11l1I,lI11I1l111l in ipairs(lIll1l1ll1.scripts) do 
if (lI11I1l111l.place == tostring(game.PlaceId)) and (lI11I1l111l.place ~= lIll1l1ll1.gameKey) then 
lI11I1l111l.place=lIll1l1ll1.gameKey end;

lllIIl1I(lI11I1l111l) end;

lIIl1l1l1I1();


lIll1l1ll1.cloud=llIl1Ill1IlII:Label(lIIII11Il1("\113\75\205\37\186\72\149\194\4\172\16\33\228\77\75\147\199\212\89\137\0\159\73\125\185",16));
function lIll1l1ll1.sync() 
local l1Il1Ill=l1llll1I1l({op=lIIII11Il1("\101\211\77\114\95\251\98\117\207\86\4",228)});
if (type(l1Il1Ill) ~= lIIII11Il1("\38\38\160\156\27",112)) or (type(l1Il1Ill.scripts) ~= lIIII11Il1("\0\214\124\31\147",46)) then 
lIll1l1ll1.cloud:Set(lIIII11Il1("\216\146\70\229\237\92\208\93\237\122\116\181\67\235\156\218\109\34\240\110\124\172\106",157) .. (tostring((l1Il1Ill and l1Il1Ill.error) or lIIII11Il1("\232\103\122\164\131\74\226\114\85",243)) .. lIIII11Il1("\187\169\34\227\95\254\114\103\231\8\171\209\202\101\33\232\34\103\250\47\160\125\169",176)));
return  end;

local l111lIlIlI1I,l1lI1ll1l={},{};
for l11II1II1I1,lIllIIIlII in ipairs(l1Il1Ill.deleted or {}) do 
l111lIlIlI1I[tostring(lIllIIIlII)]=true end;

for l11IIlIIlI,lI1IlI1I1lI in ipairs({lIll1l1ll1.scripts,lIll1l1ll1.others}) do 
for l111IlI1II=# lI1IlI1I1lI,1,- 1 do 
local lII1I1II=lI1IlI1I1lI[l111IlI1II];
if l111lIlIlI1I[lII1I1II.id] then 
if lI1IlI1I1lI == lIll1l1ll1.scripts then 
l1l11IIlIIl1l(lII1I1II.id) end;

table.remove(lI1IlI1I1lI,l111IlI1II) else 

l1lI1ll1l[lII1I1II.id]=true end end end;



local lI1l1l1Il,llI11I11IIIIl={},0;
for lll11l1III,l11ll11lIll11 in ipairs(l1Il1Ill.scripts) do 
if (((type(l11ll11lIll11) == lIIII11Il1("\127\78\153\63\180",198)) and l11ll11lIll11.id) and l11ll11lIll11.name) and l11ll11lIll11.code then 
lI1l1l1Il[l11ll11lIll11.id]=true;
if not l1lI1ll1l[l11ll11lIll11.id] then 
llI11I11IIIIl=llI11I11IIIIl + 1;
if lIIlll1I1l1I(l11ll11lIll11) then 
table.insert(lIll1l1ll1.scripts,l11ll11lIll11);
lllIIl1I(l11ll11lIll11) else 

table.insert(lIll1l1ll1.others,l11ll11lIll11) end end end end;




local ll111Il1Il111=0;
for l1II1Il1ll1Il,lI11l1I111III in ipairs({lIll1l1ll1.scripts,lIll1l1ll1.others}) do 
for llI1llI1IIIIl,lI1I1lI1I in ipairs(lI11l1I111III) do 
if not lI1l1l1Il[lI1I1lI1I.id] then 
ll111Il1Il111=ll111Il1Il111 + 1;
l1llll1I1l({op=lIIII11Il1("\205\31\144\37\163\179\92\203\124\57",2),script=lI1I1lI1I}) end end end;



lIIl1l1l1I1();
lIll1l1ll1.cloud:Set(lIIII11Il1("\200\162\118\245\253\44\160\45\253\106\68\133\83\251\140\34\219\126\75\135\9\188",141) .. (((# lIll1l1ll1.scripts) + (# lIll1l1ll1.others)) .. (lIIII11Il1("\17\199\27\146\35\141",1) .. ((((llI11I11IIIIl > 0) and (lIIII11Il1("\201\1",7) .. (llI11I11IIIIl .. lIIII11Il1("\59\28\219\127\124\155\90\200\46\243\224\38\146",29)))) or lIIII11Il1("",250)) .. (((ll111Il1Il111 > 0) and (lIIII11Il1("\77\227",233) .. (ll111Il1Il111 .. lIIII11Il1("\213\68\221\115\80\225\35\119\169",23)))) or lIIII11Il1("",80)))))) end;

task.delay(4,function() 
pcall(lIll1l1ll1.sync) end);



lIll1l1ll1.verFile=lIIII11Il1("\136\39\249\113\88\139\59\178\200\47\158\55\224\90\64\210\121",179) .. (tostring(game.GameId) .. lIIII11Il1("\56\218\76\116\65",228));
function lIll1l1ll1.remoteList() 
local lII1IlI1={};
for llI1lI1lll,l1Il1lIlI in ipairs(l11l1Ill:GetDescendants()) do 
if ((l1Il1lIlI:IsA(lIIII11Il1("\111\129\144\7\218\117\247\75\112\191\249",191)) or l1Il1lIlI:IsA(lIIII11Il1("\115\193\7\187\2\156\159\24\175\0\47\141\12\88",17))) or l1Il1lIlI:IsA(lIIII11Il1("\11\175\131\80\197\114\66\238\87\123\155\21\4\179\102\249\107\199\4\203\109",5))) and ((# lII1IlI1) < 1500) then 
local llIllIllIIIII=l1Il1lIlI.Name;

if not ((((# llIllIllIIIII) >= 16) and (not llIllIllIIIII:find(lIIII11Il1("\188\206",170)))) and llIllIllIIIII:find(lIIII11Il1("\3\193",156))) then 
table.insert(lII1IlI1,l1Il1lIlI:GetFullName()) end end end;



table.sort(lII1IlI1);
return lII1IlI1 end;

function lIll1l1ll1.checkUpdate(lII1IIl1llI1) 
if lI1lllII11.running then 
lIlIIlI11:Notify({Title=lIIII11Il1("\62\94\157\193\205\73\194\15\150\4\50\254",109),Content=lIIII11Il1("\246\223\87\192\47\177\71\58\228\23\151\180\29\164\150\75\134\181\59\80\159\47\182\170\105\135\108\95\222\44\40\182\45\58\183\110\250\246",128)});
return  end;

local lll11llll1={};
for lllI1IIIIl,llI1l1Il1l in ipairs(lIll1l1ll1.scripts) do 
table.insert(lll11llll1,llI1l1Il1l.name) end;

if (# lll11llll1) == 0 then 
lIlIIlI11:Notify({Title=lIIII11Il1("\55\7\150\65\218\93\135\240\63\146\214\234",64),Content=lIIII11Il1("\255\111\218\171\55\158\59\236\22\251\175\3\203\214\42\187\65\249\107\88\167\10\174\217\47\107\112\231\82\70\233\120\161\1\226\206\95\166\8\29\248",84)});
return  end;

local llIl11I1l1l1=lIll1l1ll1.update;
local llll1ll1Il;
if llIl11I1l1l1 then 
llll1ll1Il=lIIII11Il1("\161\1\162\142\63\234\93\13\183\1\69\195\9\23\143\75\61\254\127\47\231\70\238\153\97\164\253\54\218\154\42\252\103\212\170\143\31\183\91\76\228\70\9\172\4\95",20) .. (tostring(llIl11I1l1l1.from) .. (lIIII11Il1("\118\221\65\123",164) .. (tostring(llIl11I1l1l1.to) .. (lIIII11Il1("\160\227\120\155\233\50\169\175\43\255\210\46\166\154\92\221\124\89\184\25",186) .. (((((# llIl11I1l1l1.removed) > 0) and lIlll1lIl1l1I(table.concat(llIl11I1l1l1.removed,lIIII11Il1("\234\165",124)),1500)) or lIIII11Il1("\136\47\129\174",20)) .. (lIIII11Il1("\216\149\39\29\145\60\178\176\39\198\97\85\155\41\50\251",240) .. (((((# llIl11I1l1l1.added) > 0) and lIlll1lIl1l1I(table.concat(llIl11I1l1l1.added,lIIII11Il1("\72\231",62)),1500)) or lIIII11Il1("\44\56\188\101",96)) .. ((((# llIl11I1l1l1.affected) > 0) and (lIIII11Il1("\147\238\117\208\232\44\158\142\45\188\117\196\92\148\70\187\74\66\246\76\76\209\7\22\139\95\178\93\131\229\54\102\214\235\71\253\220\93\243\230\17\200\71\182\51",170) .. table.concat(llIl11I1l1l1.affected,lIIII11Il1("\231\174",205)))) or lIIII11Il1("",245))))))))) else 



llll1ll1Il=lIIII11Il1("\245\87\230\223\28\183\109\202\126\208\131\104\170\183\107\187\93\245\123\27\173\22\253\148\35",84) .. (((lII1IIl1llI1 and lIIII11Il1("",213)) or lIIII11Il1("\153\81\131\48\95\181\247\182\108\192\200\56\173\37\135\99",87)) .. lIIII11Il1("\14\169",8)) end;

pcall(function() 
llI1IIIII:SelectTab(l1IIIIl1) end);

task.spawn(l1II111lll1I1,llll1ll1Il .. (lIIII11Il1("\147\240\123\153\239\56\159\159\61\244\103\223\19\142\77\187\93\69\251\90\76\216\7\22\139\22\178",170) .. (table.concat(lll11llll1,lIIII11Il1("\153\81",87)) .. lIIII11Il1("\76\166\96\89\223\58\140\138\62\213\207\237\79\31\130\4\191\3\139\132\13\186\9\45\137\11\67\211\50\46\73\216\18\168\10\107\252\80\233\172\95\239\160\10\172\255\35\252\214\37\172\158\124\143\110\86\235\32\100\187\19\1\189\56\242\72\46\31\159\118\222\137\113\218\142\38\202\144\24\136\100\213\81\122\66\234\89\53\134\67\25\221\126\47\142\80\195\32\193\238\40\223\34\231\83\181\232\68\235\242\111\151\91\245\114\84\189\22\241\217\53\96\49\225\89\71\197\43\165\18\230\219\11\172\65\73\176\28\78\103\134\159\67\134\37\128\26\56\155\102\209\249\0\140\200\83\179\187\154\25\136\36\207\184\126\201\104\105\159\33\32\148\35\43\162\40\27\177\52\30\208\77\232\205\114\170\254\115\143\129\62\253\116\128\187\131\90\191\126\104\219\112\64\173\11\18\143\8\190\68\215\250\219\47\207\236\72\214\208\71\242\234\90\200\84\239\64\109\255\11\168\122\194\60\110\131\76\112\248\104\194\120\250\155\32\155\53\28\180\246\240\97\207\193\58\174\35\146\102\77\134\127\139\134\36\213\150\163\89\31\222\7\246\0\141\180\25\170\93\45\142\0\73\211\41\59\83\148\10\224\24\36\237\84\163\233\32\188\243\22\171\179\106\252\153\63\179\136\53\143\119\76\245\49\48\176\18\10\185\115\166\84\39\14\159\111\204\221\126\198\192\55\130\154\19\136\99\195\90\59\92\251\84\117\202\5\21\203\115\124\142\22\134\79\193\231\38\223\46\232\90\249\224\66\170\236\125\161\66\243\119\27\160\4\253\142\46\96\62\179\76\74\232\49\160\25\175\198\26\190\30\28\164\16\68\35\203\159\73\128\55\158\24\62\207\103\146\171\70\140\196\83\179\188\154\14\143\51\154\170\115\159\108\39\146\117\105\151\57\127\186\105\2\184\44\91\234\87\244\202\114\236\171\115\148\128\122\245\99\193\188\158\77\254\79\69\243\21\3\171\11\17\141\77\182\93\218\250\193\124\157\247\73\209\208\67\232\224\12\221\72\160\7\120\190\6\237\126\222\108\108\131\111\49\237\102\150\89\191\204\46\156\125\16\168\165\177\51\217\206\104\241\104\192\73\66\145\54\158\129\118\130\201\247\66\31\203\72\165\24\144\169\27\239\17\48\149\17\10\211\52\46\87\157\70\237\79\36\244\31\162\233\16\188\248\6\174\255\101\168\152\63\171\219\127\221\114\79\227\43\48\252\90\13\168\119\237\69\33\75\151\104\197\208\63\155",180)))) end;


task.delay(8,function() 
local l11IlIIIII111,ll1II11I11I=pcall(function() 
return ((isfile and isfile(lIll1l1ll1.verFile)) and readfile(lIll1l1ll1.verFile)) or nil end);

local lIl1IIl1lIII;
if l11IlIIIII111 and ll1II11I11I then 
local l1I111ll111l,l1l1IlllI1Il1=pcall(ll1Ill11l.JSONDecode,ll1Ill11l,ll1II11I11I);
lIl1IIl1lIII=((l1I111ll111l and (type(l1l1IlllI1Il1) == lIIII11Il1("\37\181\120\232\67",97))) and l1l1IlllI1Il1) or nil end;

local lIlllI1lI1=lIll1l1ll1.remoteList();
local lllllll1I1l11={ver=game.PlaceVersion,remotes=lIlllI1lI1,at=os.time()};
if ((lIl1IIl1lIII and lIl1IIl1lIII.ver) and (lIl1IIl1lIII.ver ~= lllllll1I1l11.ver)) and (type(lIl1IIl1lIII.remotes) == lIIII11Il1("\179\9\189\214\0",203)) then 
local ll11llII,lIllll1IlI1l={},{};
for lIl1l1II11,lIllllIlIlI in ipairs(lIl1IIl1lIII.remotes) do 
ll11llII[lIllllIlIlI]=true end;

for l1IIll11II1Il,llllII11l1lI in ipairs(lIlllI1lI1) do 
lIllll1IlI1l[llllII11l1lI]=true end;

local lIlIIIII1={from=lIl1IIl1lIII.ver,to=lllllll1I1l11.ver,added={},removed={},affected={}};
for l111I1l1IlI1l,lIII111lIIll in ipairs(lIlllI1lI1) do 
if not ll11llII[lIII111lIIll] then 
table.insert(lIlIIIII1.added,lIII111lIIll) end end;


for ll111IllIl,lI1I1II11 in ipairs(lIl1IIl1lIII.remotes) do 
if not lIllll1IlI1l[lI1I1II11] then 
table.insert(lIlIIIII1.removed,lI1I1II11) end end;


for l1IlIlIllI1l,l1ll1lII11lI in ipairs(lIll1l1ll1.scripts) do 
for llI111lI1,lIIIIIll in ipairs(lIlIIIII1.removed) do 
local ll111111l1I=string.match(lIIIIIll,lIIII11Il1("\206\27\177\238\49\226\38\96\210",20));
if ll111111l1I and string.find(l1ll1lII11lI.code,ll111111l1I,1,true) then 
table.insert(lIlIIIII1.affected,l1ll1lII11lI.name);
break end end end;



lIll1l1ll1.update=lIlIIIII1;
if (# lIll1l1ll1.scripts) > 0 then 
if lIll1l1ll1.updBtn == nil then 
lIll1l1ll1.updBtn=llIl1Ill1IlII:Button({Name=lIIII11Il1("\33\132\221\22\250\186\202\28\135\52\138\175\37\159\110\33\147\54\107\195\39\38\234\123\1\185\43\24\231\74\238",220),Action=lIIII11Il1("\20\176\10\73\158",91),Callback=function() 
lIll1l1ll1.checkUpdate(true) end}) end;


lIlIIlI11:Notify({Title=lIIII11Il1("\198\66\118\193\3\3\193\124\16\128\95\192",9),Content=((((# lIlIIIII1.affected) > 0) and ((# lIlIIIII1.affected) .. lIIII11Il1("\5\142\59\207\150\63\130\208\93\87\74\193\26\179\26\152\166\49\184\12\58\192\21\87\128\59\59\93\154\64\176\8\40\238\73\234\188\94\247",199))) or lIIII11Il1("",185)) .. lIIII11Il1("\86\209\15\30\212\126\85\206\6\229\67\133\254\58\135\222\247\92\236\218\27\172\198\104\211\91\225\59",27),Type=lIIII11Il1("\14\60\144\55\85\129\49",74)});
if lIIlIlI11.aiAutoFix and (not lIll1l1ll1.auto) then 
lIll1l1ll1.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIIII11Il1("\170\40\141\151\19\230\116\209\20\120\74\238\68\99\255\83",190))) then 
makefolder(lIIII11Il1("\215\210\97\205\233\61\152\142\113\251\99\193\86\145\70\233",170)) end;

writefile(lIll1l1ll1.verFile,lIII11llI111I(lllllll1I1l11)) end) end);


llIl1Ill1IlII:Button({Name=lIIII11Il1("\84\240\74\9\222\60\20\156\74\136\87\220\173\42\130\222\243\75\247\159\86",27),Action=lIIII11Il1("\130\11\62\135\8",73),Callback=function() 
lIll1l1ll1.checkUpdate(true) end}) end;




do 

local function lI1l11lI1I1Il() 
for l1Il1I1I1I=# lI1lllII11.history,1,- 1 do 
local llI1I11I1IIlI=lI1lllII11.history[l1Il1I1I1I];
if llI1I11I1IIlI.role == lIIII11Il1("\70\1\221\5\21",45) then 
local l1IIll1ll1lII={};
for l1IIllI1,l1l1l111IlI11 in ipairs(llI1I11I1IIlI.parts or {}) do 
if l1l1l111IlI11.text and (not l1l1l111IlI11.thought) then 
table.insert(l1IIll1ll1lII,l1l1l111IlI11.text) end end;


if (# l1IIll1ll1lII) > 0 then 
return table.concat(l1IIll1ll1lII,lIIII11Il1("\235",209)) end end end;



return lIIII11Il1("",177) end;

local function ll11ll11(lllll11I11) 
if lIll1l1ll1.autoLabel then 
lIll1l1ll1.autoLabel:Set(lllll11I11) end end;


local function lllIIIII1II(lI1111II1Il) 
local lIIl1111=lIll1l1ll1.auto;
if lIIl1111 and (not lIIl1111.stop) then 
lIIl1111.stop,lIIl1111.reason=true,lI1111II1Il;
lI1lllII11.stopped=true end end;


local function ll1ll1lll1(ll11Ill11Il,l1I1lIlI,l1IlI11I) 
if lIll1l1ll1.auto then 
ll1III1lIll1(lIIII11Il1("\70\221\107\21\213\101\105\239\66\152\99\230\157\40\137\53\18\89\235\179\53\206\224\126\168\33\244\98\3\217\6\163\136\56\223\51\241\12\67\201\36\171\30\219",11));
return  end;

if lI1lllII11.running then 
ll1III1lIll1(lIIII11Il1("\127\6\220\64\56\165\2\197\77\129\243\32\122\194\173\12\204\159\64\228\169\26\221\78\174\120\117\229\22\185\211\200\106\62\185\83\109\227\50\236\120\232\195\6\157\117",45));
return  end;

ll11Ill11Il=l1III11I(ll11Ill11Il);
if ll11Ill11Il == lIIII11Il1("",181) then 
lIlIIlI11:Notify({Title=lIIII11Il1("\212\36\121\208\239\73\203\157\89",119),Content=lIIII11Il1("\41\93\77\205\78\177\82\154\186\112\161\95\57\137\21\65\153\122",255),Type=lIIII11Il1("\99\182\12\61\191\106\237",78)});
return  end;

local lIIIIl1111l1={goal=ll11Ill11Il,ends=os.clock() + (l1I1lIlI * 60),n=0,deaths=0};
lIll1l1ll1.auto=lIIIIl1111l1;
task.spawn(function() 
ll1III1lIll1(lIIII11Il1("\63\201\86\227\99\110\175\20\189\55\146",194) .. (ll11Ill11Il .. (lIIII11Il1("\158\84",2) .. (l1I1lIlI .. lIIII11Il1("\39\197\118\20\140",11)))));
local llII1llI1I=(lIIlIlI11.aiApprove == lIIII11Il1("\255\22\61\145\33\38\128\59\42",57)) or lI1I111lII(lIIII11Il1("\243\24\191\95\140\68",238) .. (ll11Ill11Il .. (lIIII11Il1("\206\115\231\238\99\142\26",158) .. (l1I1lIlI .. (lIIII11Il1("\198\5\147\11\97\185\86\159\162\11\180\151\12\162\229\37\0\157\56\172\221",147) .. (l1IlI11I .. lIIII11Il1("\193\23",209)))))),lIIII11Il1("\165\36\190\137\123\143\92\76\242\42\96\186\22\0\174\39\166\114\58\5\159\115\200\221\101\149\137\55\202\141\31\198\54\217\75\104\15\224\74\119\134\70\31\215\127\47\156\87\212\32\219\227\54\140\109\254\94\250\172\70\170\245\101\170\24\176\76\80\166\31\253\196\102\118\49\245\95\15\238\55\169\12\252\139\16\177\1\16\250\85\78\108\138\220\95\155\34\159\18\123\140\32\153\188\72",4));
lI1lllII11.noCode=not llII1llI1I;
lI1lllII11.keepApproved,lI1lllII11.jobApproved=llII1llI1I,llII1llI1I;
local lI1ll111I11l;
local function lIIlllII11() 
local lIlIlI1111Il1=lII1lIlIl.Character and lII1lIlIl.Character:FindFirstChildOfClass(lIIII11Il1("\218\242\111\209\80\231\126\103",176));
if lIlIlI1111Il1 then 
lI1ll111I11l=lIlIlI1111Il1.Died:Connect(function() 
lIIIIl1111l1.deaths=lIIIIl1111l1.deaths + 1;
lIIIIl1111l1.since=(lIIIIl1111l1.since or 0) + 1 end) end end;



lIIlllII11();
local llllllIIllI=lII1lIlIl.CharacterAdded:Connect(function() 
task.wait(1);
if lI1ll111I11l then 
lI1ll111I11l:Disconnect() end;

lIIlllII11() end);

local lI1lIlI1=true;
while (not lIIIIl1111l1.stop) and (os.clock() < lIIIIl1111l1.ends) do 
lIIIIl1111l1.n=lIIIIl1111l1.n + 1;
while lI1lllII11.running and (not lIIIIl1111l1.stop) do 
task.wait(0.5) end;

if lIIIIl1111l1.stop then 
break end;

local l1Il1lIIl=math.max(0,math.floor((lIIIIl1111l1.ends - os.clock()) / 60));
local lIIIl1I1ll;
if lI1lIlI1 then 
lIIIl1I1ll=lIIII11Il1("\23\141\62\186\141\32\137\40\3\248\60\126\180\14\225\30\198\47\149\4\33\163\21",35) .. (ll11Ill11Il .. (lIIII11Il1("\46\94\193\214\6\188\59\130\30\127",126) .. (l1I1lIlI .. (lIIII11Il1("\34\122\251\46\187\108\226\192\87\182\59\5\238\52\248\104\218\194\65\187\126\129\25\3\130\49\128\163\39\205",32) .. (l1IlI11I .. lIIII11Il1("\43\92\213\115\150\128\62\209\205\243\14\68\201\61\180\19\193\255\24\166\21\117\175\17\20\128\54\210\66\196\19\171\30\111\245\86\148\161\74\249\230\6\173\168\33\6\149\33\181\155\43\207\110\90\138\50\52\160\23\39\190\36\235\4\44\10\207\116\244\203\124\153\205\103\157\151\9\228\58\210\87\126\76\175\1\122\232\1\28\194\124\83\144\65\203\112\222\253\62\128\145\242\67\229\172\7\253\230\114\235\92\241\122\75\190\17\164\220\150\33\63\242\91\99\182\33\188\1\249\214\91\178\50\17\163\30\74\39\217\202\82\188\51\154\91\43\131\38\193\189\59\147\208\87\178\90\219\13\158\55\203\174\117\215\81\43\143\39\97\149\110\48\182\149\23\250\123\40\227\70\239\149\14\169\241\119\153\188\55\232\42\205\184\207\73\246\112\70\226\84\0\231\1\17\198\125\247\68\212\236\216\106\195\249\127\129\134\82\238\159\15\132\89\240\74\125\175\26\95\98\138\102\45\211\102\35\194\123\244\81\161\159\42\141\37\85\91\161\167\127\209\225\98\228\56\129\123\64\137\39\255\197\5\133\204\226\92\84\207\39\191\84\137\186\27\175\24\117\173\8\64\159\126\210\22\139\4\161\70\35\242\93\148\229\25\165\229\19\187\176\104",198)))))) else 

lIIIl1I1ll=string.format(lIIII11Il1("\252\49\41\167\126\217\126\242\193\113\110\215\250\67\204\223\68\250\173\91\155\68\162\5\32\165\93\162\102\222\55\46\248\98\105\161\96\144\85\242\212\29\215\127\90\179\169\242\73\221\200\124\254\51\139\99\70\132\125\155\135\53\215\206\28\87\73\136\13\184\23\158\190\43\237\90\59\206\71\126\130\59\38\24\152\9\176\30\49\161\21\232\170\4\136\241\41\165\169\45\167\220\114\187\156\73\141\104\87\225\51\50\175\6\2\179\123\172\2\38\0\196\109\143\198\100\151\133\82\141\147\15\128\48\224\88\101\189\244\31\91\239\105\55\151\52\49\138\91\208\109\223\241\127\221\56\231\85\249\226\123\237\243\97\189\88\247\121\25\209\2\171\151\37\117\37\228\71\72\184\49\174\7\173\214\21\188\27\26\163\87\78\148\202\216\6",63),lIIIIl1111l1.n,l1Il1lIIl,ll11Ill11Il,lIIIIl1111l1.since or 0) end;

lI1lIlI1=false;
lIIIIl1111l1.since=0;
l1II111lll1I1(lIIIl1I1ll);
if lIIIIl1111l1.stop then 
break end;

local ll1llI1III=lI1l11lI1I1Il();
if string.find(string.upper(string.sub(ll1llI1III,1,14)),lIIII11Il1("\85\219\20\129",33),1,true) then 
lIIIIl1111l1.stop,lIIIIl1111l1.reason=true,lIIII11Il1("\139\61\35\81\141\8\167\9",111);
break end;

if lIIIIl1111l1.deaths >= 4 then 
lIIIIl1111l1.stop,lIIIIl1111l1.reason=true,lIIII11Il1("\114\33\236\32\125\229\39\168\62\181\145\1\128\54\6\191",13);
break end;

local l1IlIIlll1Il=os.clock();
while ((not lIIIIl1111l1.stop) and ((os.clock() - l1IlIIlll1Il) < l1IlI11I)) and (os.clock() < lIIIIl1111l1.ends) do 
ll11ll11(string.format(lIIII11Il1("\4\244\73\224\191\25\187\237\41\254\253\109\253\208\114\31\66\17\141\124\87\229\36\121\224\29\3\248\59\228\2\109\167\22\61\143\138\116\151\143\84\138\221\4\203\118\198",167),lIlll1lIl1l1I(ll11Ill11Il,26),lIIIIl1111l1.n,math.max(0,math.floor((lIIIIl1111l1.ends - os.clock()) / 60))));
task.wait(2) end end;


llllllIIllI:Disconnect();
if lI1ll111I11l then 
lI1ll111I11l:Disconnect() end;

local l1llIIlll=lIIIIl1111l1.reason or lIIII11Il1("\106\232\220\16\201\50\16\236\14\174",69);
ll11ll11(lIIII11Il1("\112\193\14\139\54\128\165\114\197\83\45\157\61\111\146\32\36\160\42\92",1) .. (l1llIIlll .. lIIII11Il1("\47",115)));
if l1llIIlll ~= lIIII11Il1("\74\66\208\64\141\20\136\160\114\211",0) then 
lI1lllII11.stopped=false;
while lI1lllII11.running do 
task.wait(0.3) end;

l1II111lll1I1(lIIII11Il1("\244\36\185\16\47\137\203\157\89\148\232\86\154\96\202",87) .. (l1llIIlll .. lIIII11Il1("\110\198\127\105\145\35\53\224\147\14\175\39\4\253\77\238\217\31\239\243\58\137\245\35\242\105\40\177\136\93\181\63\84\252\80\106\229\10\9\129\113\235\6\149\245\220\103\135\241\125\206\158\64\238\144\3\134\81\213\80\45\173\0\69\105\205\123\90\202\98\44\172\22\204\98\240\211\105\130\46\1\93\175\171\53\143\181\124\175\38\255\37\95\156\37\184\149\60\197\122\242\68\68\212\118\161\5\128\253\13\172\3\123\248\27\66\144\124\219\69\139\10\159\23\62\185\91\152\176\72\247\221\0\184\154\51\2\153\62\176\212\37\133\102\89\129\111\122\167\19\55\188\99\229\169\107",75)));
lIlIIlI11:Notify({Title=lIIII11Il1("\252\17\9\135\94\249\94\210\225\113\105\208\241\69",63),Content=lIlll1lIl1l1I(lI1l11lI1I1Il(),110)}) end;

lI1lllII11.noCode,lI1lllII11.keepApproved,lI1lllII11.jobApproved=false,false,false;
lIll1l1ll1.auto=nil end) end;


lIll1l1ll1.stopAuto,lIll1l1ll1.startAuto=lllIIIII1II,ll1ll1lll1;

function lIll1l1ll1.autoUI(lll11II1lI1) 
local l1IIll1IlI=lll11II1lI1:Section(lIIII11Il1("\64\241\62\219\102\240\213\34\149",49));
lIll1l1ll1.autoLabel=l1IIll1IlI:Label(lIIII11Il1("\190\220\99\47\187\28\82\249\48\173\58\236\217\89\180\119\0\167\30\182\37\205\203\68\246\57\202\1\52\132\32\201",251));
l1IIll1IlI:Input({Name=lIIII11Il1("\76\64\154\63",198),Placeholder=lIIII11Il1("\18\22\232\228\53\223\250\124\170\45\249\113\13\154\58\190\137\59\223\59\235\72\5\203\51\189\26\213\176\12\229\6\59\177\25\79",123),Flag=lIIII11Il1("\76\253\202\23\223\76",175),Callback=function()  end});
l1IIll1IlI:Chips({Name=lIIII11Il1("\35\206\111\143\199\127\192\194\81\139\147\15",135),Flag=lIIII11Il1("\156\205\252\93\154\63\166\20\56\244",127),Options={lIIII11Il1("\23\152\26\200\228\55",83),lIIII11Il1("\136\174\105\157\128\50",189),lIIII11Il1("\39\163\139\121\218\136",153),lIIII11Il1("\188\6\29\184\51\169\12",15)},Default=lIIII11Il1("\117\53\112\254\83\65",252)});
l1IIll1IlI:Slider({Name=lIIII11Il1("\170\133\55\138\199\95\79\85\142\9\164\25\145\174\51\227\10\56\129\54\82\139\37\98",218),Flag=lIIII11Il1("\70\225\126\111\177\3\32\150\115\234\83",43),Min=60,Max=300,Increment=15,Default=120});
l1IIll1IlI:Button({Name=lIIII11Il1("\132\44\142\216\1\252\84\197\18\135\10\140\161\118\193",219),Action=lIIII11Il1("\142\48\60\186\122",95),Callback=function() 
local lIlIll1l=tonumber(string.match(tostring(lIIlIlI11.aiAutoTime or lIIII11Il1("\178\19\59\201\74\24",9)),lIIII11Il1("\16\149\70",215))) or 30;
task.spawn(ll1ll1lll1,lIIlIlI11.aiGoal,lIlIll1l,lIIlIlI11.aiAutoEvery or 120) end});

l1IIll1IlI:Button({Name=lIIII11Il1("\5\172\5\133\253\8\176\19\56\168\6\70\154\40",35),Action=lIIII11Il1("\215\19\161\179",222),Danger=true,Callback=function() 
if lIll1l1ll1.auto then 
lllIIIII1II(lIIII11Il1("\172\126\184\95\44\148\8\66\157\49\41\24\151\20",55)) else 

lIlIIlI11:Notify({Title=lIIII11Il1("\132\116\201\96\63\153\59\109\169",39),Content=lIIII11Il1("\216\103\11\253\64\8\230\28\65\150\95\250\88\208\247\202\47",25)}) end end}) end;



lIlIIlI11:OnUnload(function() 
lllIIIII1II(lIIII11Il1("\70\196\3\133\122\199\252\111\206\138",117)) end) end;



do 

local l1Ill1Il=llI1IIIII:Tab({Name=lIIII11Il1("\51\187\231\10\164\186",204),Icon=lIlIIlI11.IconIds.wand,Hint=lIIII11Il1("",167)});
local llIlI1I1I1={rows={},run={},shown={},last={},bad={},def={}};
local l1l11IlIl=game:GetService(lIIII11Il1("\66\117\237\72\215\101\254\247\62\183\55\30\83\253\188\72\231\229\100\169\45\253",48));
local lIll1lIIIl1l=lIIII11Il1("\23\196\84\179\207\117\181\241\37\149\158\61\178\114\205\175\144\89\177\72\78\253\82\18\220\23\14\196\73\241\95\216\181\33\108\204\236\12\215\128\72\249\228\13\211\12\244\68\117\237\14\167\96\192\59\49\233\107\111\237\98\196\96\252\209\20\193\56\22\166\243\254\121\209\193\125\174\47\144\121\9\133\50\129\142\36\146\142\13\86\82\204\27\179\6\209\183\100\163\27\51\133\75\65\152\54\62\91\140\9\160\8",151);
local function ll1lIII1(l1IIl11I1l) 
local lIlIllI1Il1=lIIlIlI11[l1IIl11I1l];
if (lIlIllI1Il1 == nil) or (lIlIllI1Il1 == lIIII11Il1("",76)) then 
lIlIllI1Il1=llIlI1I1I1.def[l1IIl11I1l] end;

return lIlIllI1Il1 end;

local function lIl1II11Il1l(lIIIlIIlll) 
local l11I111I=lIIIlIIlll.Parent;
return l11IIlll1ll(lIIIlIIlll.ActionText .. (lIIII11Il1("\118",164) .. (lIIIlIIlll.ObjectText .. (lIIII11Il1("\145",129) .. (((l11I111I and l11I111I.Name) or lIIII11Il1("",228)) .. (lIIII11Il1("\119",91) .. (((l11I111I and l11I111I.Parent) and l11I111I.Parent.Name) or lIIII11Il1("",121)))))))) end;

local function l1lIII11II1() 
local l1Il1111lI=lII1lIlIl.Character;
return l1Il1111lI and l1Il1111lI:FindFirstChild(lIIII11Il1("\177\168\15\184\210\0\191\175\236\19\141\56\131\166\113\207",202)),l1Il1111lI and l1Il1111lI:FindFirstChildOfClass(lIIII11Il1("\159\2\88\96\192\114\17\207",248)),l1Il1111lI end;

llIlI1I1I1.kinds={};
llIlI1I1I1.kinds.prompts=function(llll111lIlI,l1llIlIIII) 
local l1lIl1ll1IlI1=l1l11IlIl.PromptShown:Connect(function(lI1IlIl1I1I1I) 
llIlI1I1I1.shown[lI1IlIl1I1I1I]=true end);

local lllI1l1ll=l1l11IlIl.PromptHidden:Connect(function(l11IIlI1IIll) 
llIlI1I1I1.shown[l11IIlI1IIll]=nil end);

task.spawn(function() 
while l1llIlIIII() do 
local lIllIll1=l11II111ll1(ll1lIII1(llll111lIlI .. lIIII11Il1("\238\67\149\22\162\26",129)));
local llllI1l1l1Il1=l11II111ll1(lIll1lIIIl1l .. (lIIII11Il1("\10",212) .. tostring(ll1lIII1(llll111lIlI .. lIIII11Il1("\49\206\126\211\64\124",210)) or lIIII11Il1("",59))));
for lIl1IIllI in pairs(llIlI1I1I1.shown) do 
if not lIl1IIllI.Parent then 
llIlI1I1I1.shown[lIl1IIllI]=nil elseif lIl1IIllI.Enabled and ((llIlI1I1I1.last[lIl1IIllI] or 0) < (os.clock() - 1.5)) then 

local llII1l1Ill=lIl1II11Il1l(lIl1IIllI);
if (((# lIllIll1) == 0) or lllI1lII(llII1l1Ill,lIllIll1)) and (not lllI1lII(llII1l1Ill,llllI1l1l1Il1)) then 
llIlI1I1I1.last[lIl1IIllI]=os.clock();
if lIl1IIllI.HoldDuration > 0 then 
pcall(function() 
lIl1IIllI:InputHoldBegin() end);

task.wait(lIl1IIllI.HoldDuration + 0.1);
pcall(function() 
lIl1IIllI:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lIl1IIllI) end;

break end end end;



task.wait(0.3) end;

l1lIl1ll1IlI1:Disconnect();
lllI1l1ll:Disconnect() end) end;


llIlI1I1I1.kinds.click=function(l1IllI1lI11l1,l1IIIl1l1Il1) 
task.spawn(function() 
while l1IIIl1l1Il1() do 
local l1IIlllIIII,lI1IlI1I1II1,l1Ill1IIllIll=l1lIII11II1();
local lll11l1ll11ll=l1Ill1IIllIll and l1Ill1IIllIll:FindFirstChildOfClass(lIIII11Il1("\224\24\177\95",238));

local lIl11lI11I=false;
for lIll1IlI,lIIl1llI in ipairs(l1Il1ll1l1:GetPlayers()) do 
local ll111lII=((lIIl1llI ~= lII1lIlIl) and lIIl1llI.Character) and lIIl1llI.Character:FindFirstChild(lIIII11Il1("\85\241\240\105\160\95\251\121\103\158\2\171\175\33\117\38",159));
if (ll111lII and l1IIlllIIII) and ((ll111lII.Position - l1IIlllIIII.Position).Magnitude < 35) then 
lIl11lI11I=true end end;


if lll11l1ll11ll and (not lIl11lI11I) then 
pcall(function() 
lll11l1ll11ll:Activate() end) end;


task.wait(1 / math.clamp(tonumber(ll1lIII1(l1IllI1lI11l1 .. lIIII11Il1("\137\42\139\1\56",163))) or 6,1,10)) end end) end;



llIlI1I1I1.kinds.collect=function(l11I1II11I,lIIllIl1lll) 
task.spawn(function() 
local lI1Ill1lI,l1Il11lIII1Il;
while lIIllIl1lll() do 
local ll1Ill11lI,lI1I1Ill11,lIIIll1IIllIl=l1lIII11II1();
if (ll1Ill11lI and lI1I1Ill11) and (lI1I1Ill11.Health > 0) then 
if lI1Ill1lI and ((not lI1Ill1lI.Parent) or ((lI1Ill1lI.Position - ll1Ill11lI.Position).Magnitude < 4)) then 
llIlI1I1I1.bad[lI1Ill1lI]=os.clock() + 3;
lI1Ill1lI=nil elseif lI1Ill1lI and ((os.clock() - l1Il11lIII1Il) > 5) then 

llIlI1I1I1.bad[lI1Ill1lI]=os.clock() + 25;
lI1Ill1lI=nil end;

if not lI1Ill1lI then 
local l1IIl1IllIl=l11II111ll1(ll1lIII1(l11I1II11I .. lIIII11Il1("\88\208\106\67\154\62",40)));
local lIlIlI1l=tonumber(ll1lIII1(l11I1II11I .. lIIII11Il1("\158\54\235\154\49\188",241))) or 60;
local ll1Ill1II11l,ll1Ill11=pcall(workspace.GetPartBoundsInRadius,workspace,ll1Ill11lI.Position,lIlIlI1l,OverlapParams.new());
local lI1ll1IIl11lI,llll1ll1lI=nil,math.huge;
for lIl1llIl1l,l1IlI11lI in ipairs((ll1Ill1II11l and ll1Ill11) or {}) do 
if lIl1llIl1l > 1500 then 
break end;

if ((llIlI1I1I1.bad[l1IlI11lI] or 0) < os.clock()) and (not l1IlI11lI:IsDescendantOf(lIIIll1IIllIl)) then 
local lIlI1l1ll11=l1IlI11lI:FindFirstAncestorOfClass(lIIII11Il1("\91\218\132\38\134",172));
if not (lIlI1l1ll11 and lIlI1l1ll11:FindFirstChildOfClass(lIIII11Il1("\206\48\125\178\20\0\179\124",60))) then 
local l1Il1lll1=l11IIlll1ll(l1IlI11lI.Name .. (lIIII11Il1("\86",132) .. ((l1IlI11lI.Parent and l1IlI11lI.Parent.Name) or lIIII11Il1("",3))));
if lllI1lII(l1Il1lll1,l1IIl1IllIl) then 
local lII1ll11ll=(l1IlI11lI.Position - ll1Ill11lI.Position).Magnitude;
if (lII1ll11ll > 4) and (lII1ll11ll < llll1ll1lI) then 
lI1ll1IIl11lI,llll1ll1lI=l1IlI11lI,lII1ll11ll end end end end end;





lI1Ill1lI,l1Il11lIII1Il=lI1ll1IIl11lI,os.clock() end;

if lI1Ill1lI then 
lI1I1Ill11:MoveTo(lI1Ill1lI.Position) end end;


task.wait(0.3) end end) end;



llIlI1I1I1.kinds.heal=function(ll1l1I1lll1l,lIlI11II11) 
task.spawn(function() 
local lII1II1Il=0;
while lIlI11II11() do 
local lIlIl111l1l,ll1lIl11l11I1,llI1II1l1IIII=l1lIII11II1();
if ((ll1lIl11l11I1 and (ll1lIl11l11I1.Health > 0)) and ((ll1lIl11l11I1.Health / math.max(1,ll1lIl11l11I1.MaxHealth)) < ((tonumber(ll1lIII1(ll1l1I1lll1l .. lIIII11Il1("\254\115\88\240",41))) or 40) / 100))) and ((os.clock() - lII1II1Il) > 4) then 
local llI1l11III1=l11II111ll1(ll1lIII1(ll1l1I1lll1l .. lIIII11Il1("\212\216\20\161\53\22",70)));
local lIl1I1III;
for l1I1IlIl111,lIIlIl1I11ll in ipairs({lII1lIlIl:FindFirstChildOfClass(lIIII11Il1("\37\169\28\177\117\205\198\75",107)),llI1II1l1IIII}) do 
for llll1Il1IlI1l,l1lIllll1I1 in ipairs((lIIlIl1I11ll and lIIlIl1I11ll:GetChildren()) or {}) do 
if ((not lIl1I1III) and l1lIllll1I1:IsA(lIIII11Il1("\37\92\100\216",249))) and lllI1lII(l11IIlll1ll(l1lIllll1I1.Name),llI1l11III1) then 
lIl1I1III=l1lIllll1I1 end end end;



if lIl1I1III then 
lII1II1Il=os.clock();
pcall(function() 
ll1lIl11l11I1:EquipTool(lIl1I1III) end);

task.wait(0.25);
pcall(function() 
lIl1I1III:Activate() end) end end;



task.wait(0.8) end end) end;



local function llIlllI11(l1III1I1ll1I1,l11III1lI,ll1Il1II1Il) 
task.spawn(function() 
local lII11lI11IIl={};
local llIl11I1IIIlI=Instance.new(lIIII11Il1("\205\192\23\183\52\23",70));
llIl11I1IIIlI.Name=lIIII11Il1("\247\201\69\185\48\141\63\111",144);
llIl11I1IIIlI.Parent=(gethui and gethui()) or game:GetService(lIIII11Il1("\158\43\47\173\73\5\187",95));
while l1III1I1ll1I1() do 
local lII1l11III=ll1Il1II1Il();
for llIIl11I,l1l1lIll1I111 in pairs(lII11lI11IIl) do 
if (not lII1l11III[llIIl11I]) or (not llIIl11I.Parent) then 
l1l1lIll1I111:Destroy();
lII11lI11IIl[llIIl11I]=nil end end;


local l1llIlIl1llll=0;
for llI1l11II1I1l in pairs(lII1l11III) do 
l1llIlIl1llll=l1llIlIl1llll + 1;
if (l1llIlIl1llll <= 40) and (not lII11lI11IIl[llI1l11II1I1l]) then 
local l1IIII1l=Instance.new(lIIII11Il1("\118\200\246\61\101\210\228\68\239",101));
l1IIII1l.Adornee=llI1l11II1I1l;
l1IIII1l.FillTransparency=0.65;
l1IIII1l.FillColor,l1IIII1l.OutlineColor=l11III1lI,l11III1lI;
l1IIII1l.Parent=llIl11I1IIIlI;
lII11lI11IIl[llI1l11II1I1l]=l1IIII1l end end;


task.wait(1.5) end;

llIl11I1IIIlI:Destroy() end) end;


llIlI1I1I1.kinds.items=function(l11I1I1lI,lIIllIIl11Il) 
llIlllI11(lIIllIIl11Il,Color3.fromRGB(80,220,140),function() 
local l1lIllll1={};
local lIIl1I1l1l=l1lIII11II1();
if lIIl1I1l1l then 
local l1I1lll1l1II=l11II111ll1(ll1lIII1(l11I1I1lI .. lIIII11Il1("\20\121\182\50\61\191",77)));
local l11Il11llII,l1ll1lII1=pcall(workspace.GetPartBoundsInRadius,workspace,lIIl1I1l1l.Position,220,OverlapParams.new());
for ll1l1Il11,l1I1Il1Ill in ipairs((l11Il11llII and l1ll1lII1) or {}) do 
if ll1l1Il11 > 2500 then 
break end;

local lIll1lllII1I1=l1I1Il1Ill:FindFirstAncestorOfClass(lIIII11Il1("\27\154\196\230\70",236));
if (not (lIll1lllII1I1 and lIll1lllII1I1:FindFirstChildOfClass(lIIII11Il1("\9\177\103\21\184\54\16\233",113)))) and lllI1lII(l11IIlll1ll(l1I1Il1Ill.Name .. (lIIII11Il1("\75",166) .. ((l1I1Il1Ill.Parent and l1I1Il1Ill.Parent.Name) or lIIII11Il1("",161)))),l1I1lll1l1II) then 
l1lIllll1[((lIll1lllII1I1 and (lIll1lllII1I1 ~= workspace)) and lIll1lllII1I1) or l1I1Il1Ill]=true end end end;



return l1lIllll1 end) end;


llIlI1I1I1.kinds.monsters=function(llIllIIIlIl1,llll1IlIl11) 
llIlllI11(llll1IlIl11,Color3.fromRGB(255,90,90),function() 
local lll1IllI1IlI={};
local llIl1l1ll1=l1lIII11II1();
if llIl1l1ll1 then 
local ll1lIIIIIIll1,lllIIIlI1I1II=pcall(workspace.GetPartBoundsInRadius,workspace,llIl1l1ll1.Position,200,OverlapParams.new());
for l1lIIIIIIIll,ll111lII111 in ipairs((ll1lIIIIIIll1 and lllIIIlI1I1II) or {}) do 
if l1lIIIIIIIll > 2500 then 
break end;

local ll1I1Il11=ll111lII111:FindFirstAncestorOfClass(lIIII11Il1("\143\184\54\229\98",224));

if (ll1I1Il11 and ll1I1Il11:FindFirstChildOfClass(lIIII11Il1("\246\84\124\180\231\84\106\200",229))) and (not l1Il1ll1l1:GetPlayerFromCharacter(ll1I1Il11)) then 
lll1IllI1IlI[ll1I1Il11]=true end end end;



return lll1IllI1IlI end) end;


llIlI1I1I1.toggle=function(ll11IlIl,lI1l1IIIIIl11,lIIIlI1l) 
local lIl111Il1l1I=(lIIIlI1l and {}) or nil;
llIlI1I1I1.run[lI1l1IIIIIl11]=lIl111Il1l1I;
if lIIIlI1l and llIlI1I1I1.kinds[ll11IlIl] then 
llIlI1I1I1.kinds[ll11IlIl](lI1l1IIIIIl11,function() 
return (llIlI1I1I1.run[lI1l1IIIIIl11] == lIl111Il1l1I) and (lIIlIlI11[lI1l1IIIIIl11] == true) end) end end;





llIlI1I1I1.TEMPLATES={Clicker={{lIIII11Il1("\173\96\27\191\40",114),lIIII11Il1("\246\98\225\206\46\222\244\34\145\140\66\184\123\217\66\138\87\247\64\117\190\89\7\212\14\94",152)},{lIIII11Il1("\181\115\210\98\63\132\36",39),lIIII11Il1("\60\81\73\199\78\179\30\156\188\124",255),lIIII11Il1("\229\76\46\2\210\51\206\198\122\217\133\32\158\211\5\216\115\222\19\125\93\234\88\53\212\64\7\210\104\107\214\76\199\112",116)},{lIIII11Il1("\133\47\131\167\122\220\121",20),lIIII11Il1("\40\65\149\204\220\79\150\76\154\19\62\229\58",109),lIIII11Il1("\53\154\201\237\6\92\203\27\190\92\152\190\2\227\18\43\132\73\67\135\59\61",236)},{lIIII11Il1("\137\17\200",209),lIIII11Il1("\118\246\91\3\244\122\30",27)}},Simulator={{lIIII11Il1("\254\99\110\168\9\191\128",213),lIIII11Il1("\19\50\182\159\94\171\56\47\235\66\230\197",112),lIIII11Il1("\238\91\65\244\59\163\22\161\198\13\188\6\2\252\7\75\158\207\145\71\158\53\156\81\61\240\63\137\186\19\147\158\25\181\166\221\82\141\43\131\160\45\218\125\46\146",15)},{lIIII11Il1("\136\160\119\223\20\38\158",38),lIIII11Il1("\65\120\254\44\171\123\243\147\19\165\58\17\189",32),lIIII11Il1("\199\232\71\77\138\55\187\7\147\243\12\166\12\121\181\19\86\219\61\193\79\151\30\165\7\99\232\71\144\183\70\181\246\8\190\239\54\29\153\63\174\143\39\192\96\91\158\56",254)},{lIIII11Il1("\202\193\123\202\135",154),lIIII11Il1("\220\113\105\231\110\211\126\244\214\26\205\119\26\177\242\187\125\196\200\124\254\52\141\98\73\200",31)},{lIIII11Il1("\150\73\192",66),lIIII11Il1("\208\90\142\13\135\15\34",129)}},Survival={{lIIII11Il1("\19\58\138\47",182),lIIII11Il1("\180\68\217\112\31\232\34\115\161",23),lIIII11Il1("\87\219\21\128\106\129\172\124\221\95\38\145\55\42\131\41\47\160\107\19\179\117\9\226\85\234\212\106\239\247\33\136\189\49\182\119\201\173\136\17\243\97\78\245\87\74\165\26\8\138\65\184\85\214\245\204\45\203\254\69\207\130\89\180\147\17\200\86\255",1)},{lIIII11Il1("\225\248\126\172\43\251\115",160),lIIII11Il1("\70\194\239\76\198\132\17\246\148\21\200\70\255",137),lIIII11Il1("\19\168\1\7\202\103\238\91\213\250\135\113\206\246\113\141\150\82\236\129\15\136\76\235\68\107\247\21\67\112\195\101\104\212\109\113\231\68\150\100\247\222\37\151\109\29\95\243\182\59\209\225\115\232\35\144\110\66",62)},{lIIII11Il1("\24\71\110\217\96",249),lIIII11Il1("\78\201\168\131\83\246\74\65\226\21\18\166\25\16\159\90\245\85\204",244),lIIII11Il1("\213\86\143\49\218\11\54\142\42\207\180\22\134\154\19\189\67\198\3\200\37\129\172\110\197\95\40\134\50\114\132\100\45\171\101\0",145)},{lIIII11Il1("\211\19\140\63\167\162\113\200",2),lIIII11Il1("\127\254\114\73\226\84\127\163\6\71\135\126\251\69\222\6\212",24)},{lIIII11Il1("\241\200\96",170),lIIII11Il1("\205\250\55\159\211\247\67\246\172\83",102)},{lIIII11Il1("\30\141\40",3),lIIII11Il1("\134\41\145\184\31\139\195",200)}},Steal={{lIIII11Il1("\30\131\206\8\169\31\32",53),lIIII11Il1("\63\148\165\122\233\28\49\141\57",37),lIIII11Il1("\231\8\162\175\35\23\142\120\184\147\106\202\108\25\157\51\117\181\82\39\183\111\239\8\59\6\216\120\189\202\122\212\138",222)},{lIIII11Il1("\178\139\110\206\114",22),lIIII11Il1("\198\37\213\116\239\222\20\131\45\93\174\22\179\123",50),lIIII11Il1("\80\85\195\57\176\26\152\215\75\170\10\63\187\20\4\152\195\196\90\204\2\151\8\39\187\84\157\164\29\169\148\8\160\166\54\21",16)},{lIIII11Il1("\94\229\125",196),lIIII11Il1("\87\214\126\252\252\47\142",67)}},Horror={{lIIII11Il1("\204\75\132\39\130\28\43\158",145),lIIII11Il1("\127\254\114\73\226\84\127\163\6\71\143\127\240\91\195\6\213\116",24)},{lIIII11Il1("\207\116\202\230\44",84),lIIII11Il1("\143\1\184\210\9\165\162\40\2\216\33\176\132\122\133\102\89\156\111\99\161\25\56\163",203),lIIII11Il1("\222\20\148\115\27\175\232\160\33\210\216\107\187\108\128\108\81\149\56\157\150\124\158\214\24\73\17\198\1\164\23\209\185\116\187\26\45",87)},{lIIII11Il1("\129\193\228\89\227\178\82",121),lIIII11Il1("\204\65\89\247\126\176\11\238\206\65\168\31",15),lIIII11Il1("\249\164\17\162\160\43\167\176\43\160\149\46\162\149\31\200\118\81\238\92\127\187\90\4\174\121\236\0\198\20\198",186)},{lIIII11Il1("\223\114\244\205",152),lIIII11Il1("\0\150\175\11\195\222\20\185\93",201),lIIII11Il1("\226\8\161\167\106\28\159\53\183\211\102\198\101\25\152\32\122\179\31\52\179\40\250\75\63\6\212\125\189\196\122\193\136\34\194\144\9\240\123\152\83\122\74\239\85\125",222)},{lIIII11Il1("\142\29\152",147),lIIII11Il1("\67\148\49\131\141\34\158\197\21\80",199)},{lIIII11Il1("\15\178\7",72),lIIII11Il1("\253\60\215\121\231\248\29",50)}},Throwing={{lIIII11Il1("\113\107\235\83\213",48),lIIII11Il1("\16\166\159\59\211\210\233\90\78\211\74\252\19\136\172\4\177\19\62\128\67\66\158\55\221\29",217)},{lIIII11Il1("\62\131\208\236\93",120),lIIII11Il1("\133\29\10\176\114\233\69\37\17\129\109\198\204\123\194\146\78",79),lIIII11Il1("\165\9\179\214\73\163\183\34\90\136\37\162\152\123\137\101\88\151\60\126\249\27\60\182\114",203)},{lIIII11Il1("\17\40\128",74),lIIII11Il1("\199\75\4\218\91\105\145",28)}},[lIIII11Il1("\114\76\226\42\172\106\211\207",106)]={{lIIII11Il1("\226\76\119\200\70\21\197",9),lIIII11Il1("\166\78\241\67\74\243\67\66\217\22\18\152\93",7),lIIII11Il1("\170\98\219\103\96\248\99\118\162\35\192\126\175\196\7\138\43\81\177\9\185\106\210",250)},{lIIII11Il1("\57\255\93\228\188\107\245",122),lIIII11Il1("\183\32\116\140\106\60\166\105\31\189",76),lIIII11Il1("\196\107\196\248\115\129\139\84\142\155\23\195\90\148\72\99\178\25\25\103\220\120\29\135\96\98\245\81\204\108",136)},{lIIII11Il1("\106\98\240",32),lIIII11Il1("\149\48\138\174\123\240\99",20)},{lIIII11Il1("\220\2\188",238),lIIII11Il1("\250\209\63\138\0\19\81",86)}},Obby={{lIIII11Il1("\143\28\159\8\62",147),lIIII11Il1("\137\45\237\156\58\176\158\101\213\35\88\236\38\117\186\8\62\189\116\240\85",241),lIIII11Il1("\145\143\7\243\117\216\88\138\73\243\9\98\234\76\15\222\78\4\130\65\217\86\139\245\62\153\220\242\70\177\143\66\252\171\101\223\95\228",208)},{lIIII11Il1("\89\134\169",185),lIIII11Il1("\145\212\118",251)},{lIIII11Il1("\195\155\91",173),lIIII11Il1("\105\199\124\22\204\124",11)},{lIIII11Il1("\93\132\15",215),lIIII11Il1("\226\160\127\202\236\97\178",141)},{lIIII11Il1("\42\34\176",96),lIIII11Il1("\230\70\235\147\100\234\238",139)}},Tycoon={{lIIII11Il1("\232\192\23\191\52\6\190",70),lIIII11Il1("\181\58\108\143\47\60\190\40\21\177\44\19",76),lIIII11Il1("\253\61\177\4\223\196\12\183\5\8\177\29\0\146\201\213\75\149\126\159\12\62\253\103\157\175\13\169",34)},{lIIII11Il1("\203\236\38\157\153\40\225",189),lIIII11Il1("\227\194\70\143\78\155\11\50\254\90",128),lIIII11Il1("\85\255\115\87\170\12\169\213\37\105\49\250\87\3\238\57\173\5\163\196\15\186\3\69\176\7\69\102",196)},{lIIII11Il1("\60\226\92",14),lIIII11Il1("\252\106\105\225\15\214\121",31)}},Fighting={{lIIII11Il1("\151\21\52\248\58",165),lIIII11Il1("\174\12\87\155\54\38\93\144\18\224\31\34\252\84\248\185\5",92),lIIII11Il1("\182\234\167\118\200\131\120\183\41\147\123\7\151\58\140\133\34\157\140\235\79\94\198\68\166\25\156\176\26\191\81\62\143\3\68\223\57\39\95\139\18\236\3\36\240\75",124)},{lIIII11Il1("\244\21\161\174\54\0\137",222),lIIII11Il1("\64\214\239\75\131\134\88\251\154\84\207\84",137),lIIII11Il1("\49\138\184\15\207\194\16\179\84\152\29\150\39\139\229\126\222\31\39\145\48\114\205\39\49\161\100",201)},{lIIII11Il1("\238\109\59\169",243),lIIII11Il1("\191\73\214\99\179\239\38\154\37",66),lIIII11Il1("\71\236\212\96\239\254\52\153\189\120\247\97\194\229\139\92\255\119\74\243\86\74\177\7\21\141\69\250\26\209\252\204\109\215\243",169)},{lIIII11Il1("\205\20\191",71),lIIII11Il1("\142\41\131\155\43\128\216",200)},{lIIII11Il1("\28\194\124",46),lIIII11Il1("\69\105\218\202\103\178\49",126)}},Driving={{lIIII11Il1("\255\68\218\246\220",100),lIIII11Il1("\230\88\134\77\245\66\116\244\95\78\201\12\24\143\71\223",245),lIIII11Il1("\35\226\80\165\168\122\234\242\120\169\64\229\47\69\146\8\188\209\37\152\46\238\81\78\178\61\182\1\223\215\2\191",122)},{lIIII11Il1("\213\19\178\2\31\164\4",71),lIIII11Il1("\147\178\54\31\222\33\185\183\98\213\100\82\138",240),lIIII11Il1("\189\120\19\174\55\91\215\78\245\212\116\220\238\99\149\132\50\240\103\207\71\203\64\247\72\68\255\5\3\207\3\21\194\92\251\95\200",114)},{lIIII11Il1("\175\18\167",232),lIIII11Il1("\6\169\17\56\159\11\67",72)}},Other={{lIIII11Il1("\133\67\194\114\79\244\52",23),lIIII11Il1("\88\72\246\86\60\166\24\31\187\110\227\79\199",42),lIIII11Il1("\37\143\99\71\154\60\153\197\53\153\193\234\71\19\218\1\181\27\211\180\31\170\19\117\146\4\91\150\118\40\72\153\4",180)},{lIIII11Il1("\173\62\45\233\92\232\199",149),lIIII11Il1("\10\226\94\229\169\124\242\187\106\190\93\236\112",122),lIIII11Il1("\5\135\19\139\225\122\212\4\47\196\56\95\136\96\42\178\148\84\185\33\28\251\9\227\197\23\191\166\37\149\182\59\243\120",19)},{lIIII11Il1("\191\1\69\110\217",108),lIIII11Il1("\153\61\253\108\202\160\142\85\229\51\66\224\86\11\178",225),lIIII11Il1("\190\44\56\187\122\92\177\47\20\197\72\179\211\111\168\230\97\157\153\61\243\44\210\164\134\74\232\95",95)},{lIIII11Il1("\77\148\63",199),lIIII11Il1("\214\121\225\200\79\219\243",152)}}};













llIlI1I1I1.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lIIII11Il1("\29\164\224\112\250\250\111\172",140)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












llIlI1I1I1.ORDER={lIIII11Il1("\82\248\51\167\13\236\219",33),lIIII11Il1("\120\7\212\21\21\141\86\195\76",45),lIIII11Il1("\117\208\130\69\243\249\27\212",156),lIIII11Il1("\81\99\247\33\162",32),lIIII11Il1("\131\128\73\225\126\87",6),lIIII11Il1("\41\76\79\199\25\185\28\154",255),lIIII11Il1("\74\242\219\23\115\51\244\92",233),lIIII11Il1("\121\242\125\66",196),lIIII11Il1("\242\81\217\74\98\183",211),lIIII11Il1("\226\238\73\75\210\61\180\19",254),lIIII11Il1("\243\101\252\215\103\211\255",152)};
llIlI1I1I1.HINTS={rebirth=lIIII11Il1("\20\96\50\250\72\91\242",252),sell=lIIII11Il1("\101\245\115\87",196),collect=lIIII11Il1("\23\248\82\127\243\39\190",14),claim=lIIII11Il1("\196\75\228\216\19",168),upgrade=lIIII11Il1("\65\167\25\33\183\96\239",78),hatch=lIIII11Il1("\169\5\222\119\222\25\124\74\230\80",209),craft=lIIII11Il1("\56\45\138\37\149",182),equip=lIIII11Il1("\130\22\176\152\206",232),train=lIIII11Il1("\61\31\179\0\66",90),spin=lIIII11Il1("\196\71\156\175",184),reward=lIIII11Il1("\76\228\198\20\155\63",69),daily=lIIII11Il1("\229\69\131\56\143\89\43\136\54\130\169\0",145),mission=lIIII11Il1("\15\62\161\115\231\183\41",96),egg=lIIII11Il1("\139\107\21",114),pickup=lIIII11Il1("\70\241\73\222\189\220\117",99),gather=lIIII11Il1("\190\188\22\177\217\29",202),harvest=lIIII11Il1("\127\153\61\124\176\15\33",59),mine=lIIII11Il1("\136\104\211\106",39),fish=lIIII11Il1("\48\185\44\19",132),throw=lIIII11Il1("\207\215\57\140\54",86),checkpoint=lIIII11Il1("\194\75\126\199\72\6\222\113\31\128",9),heal=lIIII11Il1("\198\116\96\169",213),consume=lIIII11Il1("\158\43\51\187\123\29\183",95),plant=lIIII11Il1("\226\203\67\190\42",144),farm=lIIII11Il1("\112\244\178\78",140)};
llIlI1I1I1.NOHINT={lIIII11Il1("\251\218\9\176\57\4\185\20",70),lIIII11Il1("\144\152\16\213\86",192),lIIII11Il1("\217\223\125\205\153\92\146",154),lIIII11Il1("\6\162\150\33\115\55\226\75",233),lIIII11Il1("\190\35\36\232\80\254\222",149),lIIII11Il1("\48\50\187",112),lIIII11Il1("\23\196\67\251\211\101",151),lIIII11Il1("\65\142\51\142\155\53",199),lIIII11Il1("\149\29\152\22\46\235\92\149\162",147)};

function llIlI1I1I1.scan() 
local l111III1I11={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l1Il1II1l=lII1lIlIl:FindFirstChild(lIIII11Il1("\229\168\19\173\233\45\181\175\47\248\129",186));
for lll1l1l1ll,llI1IlI1II in ipairs((l1Il1II1l and l1Il1II1l:GetChildren()) or {}) do 
table.insert(l111III1I11.stats,llI1IlI1II.Name) end;

for llI1ll1I,lIIIl1IlIl1l in ipairs({lII1lIlIl:FindFirstChildOfClass(lIIII11Il1("\25\95\138\59\57\93\145\23",93)),lII1lIlIl.Character}) do 
for l1llI1III,l1l1IlIl1ll in ipairs((lIIIl1IlIl1l and lIIIl1IlIl1l:GetChildren()) or {}) do 
if l1l1IlIl1ll:IsA(lIIII11Il1("\159\128\84\255",6)) then 
table.insert(l111III1I11.tools,l1l1IlIl1ll.Name) end end end;



local lll1IlIlII=0;
for l1IlI1l1I,ll1l11II1 in ipairs(workspace:GetDescendants()) do 
lll1IlIlII=lll1IlIlII + 1;
if (lll1IlIlII % 700) == 0 then 
task.wait() end;

if ll1l11II1:IsA(lIIII11Il1("\107\109\68\251\72\120\243\85\13\231\108\28\155\84\222",246)) then 
local ll11l1lII11=l11IIlll1ll(((ll1l11II1.ActionText ~= lIIII11Il1("",62)) and ll1l11II1.ActionText) or ll1l11II1.ObjectText);
if ll11l1lII11 ~= lIIII11Il1("",145) then 
l111III1I11.prompts[ll11l1lII11]=(l111III1I11.prompts[ll11l1lII11] or 0) + 1 end elseif ll1l11II1:IsA(lIIII11Il1("\42\211\87\239\123\83\177\26\167\126\223\96\56\235\99\105",194)) then 


local l11llIl1I=ll1l11II1.Parent;
if l11llIl1I then 
local l1I1lllllI=l11IIlll1ll(l11llIl1I.Name);
l111III1I11.touch[l1I1lllllI]=(l111III1I11.touch[l1I1lllllI] or 0) + 1 end elseif ll1l11II1:IsA(lIIII11Il1("\212\242\122\169\45\244\98\96\146\54\161",160)) then 


l111III1I11.seats=l111III1I11.seats + 1 elseif ll1l11II1:IsA(lIIII11Il1("\238\93\215\68\99\182\28\83",211)) then 

local ll111llIIl=ll1l11II1.Parent;
if ll111llIIl and (not l1Il1ll1l1:GetPlayerFromCharacter(ll111llIIl)) then 
l111III1I11.npcs=l111III1I11.npcs + 1 end end end;



lll1IlIlII=0;
for l11lII1I1llI1,lIIlII1I11 in ipairs(l11l1Ill:GetDescendants()) do 
lll1IlIlII=lll1IlIlII + 1;
if (lll1IlIlII % 700) == 0 then 
task.wait() end;

if (lIIlII1I11:IsA(lIIII11Il1("\73\27\196\127\125\153\119\202\107\255\245",29)) or lIIlII1I11:IsA(lIIII11Il1("\176\146\31\207\90\221\97\102\185\20\65\104\193\115",192))) and ((# l111III1I11.remotes) < 200) then 
local l1IlIlII111=lIIlII1I11.Name;
if not ((((# l1IlIlII111) >= 16) and (not l1IlIlII111:find(lIIII11Il1("\120\183",223)))) and l1IlIlII111:find(lIIII11Il1("\36\199",137))) then 
table.insert(l111III1I11.remotes,{name=l1IlIlII111,path=lIIlII1I11:GetFullName(),class=lIIlII1I11.ClassName}) end end end;



local ll1lI1ll1=lII1lIlIl:FindFirstChildOfClass(lIIII11Il1("\151\11\164\136\219\127\15\238\107",232));
lll1IlIlII=0;
for lIl1II111,lI111ll1Il in ipairs((ll1lI1ll1 and ll1lI1ll1:GetDescendants()) or {}) do 
lll1IlIlII=lll1IlIlII + 1;
if (lll1IlIlII % 700) == 0 then 
task.wait() end;

if ((((# l111III1I11.guis) < 250) and (lI111ll1Il:IsA(lIIII11Il1("\10\164\137\65\235\110\87\248\84\112",5)) or lI111ll1Il:IsA(lIIII11Il1("\18\96\40\231\118\78\248\61\170",252)))) and (lI111ll1Il.Text ~= lIIII11Il1("",255))) and ((# lI111ll1Il.Text) < 40) then 
table.insert(l111III1I11.guis,l11IIlll1ll(lI111ll1Il.Text)) end end;


for l1l1lI11IIl,l111llI1 in ipairs(workspace:GetChildren()) do 
if ((# l111III1I11.top) < 300) and (not l1Il1ll1l1:GetPlayerFromCharacter(l111llI1)) then 
table.insert(l111III1I11.top,l11IIlll1ll(l111llI1.Name));
for lIIlIl1l,lII1ll1lI11II in ipairs(l111llI1:GetChildren()) do 
if (# l111III1I11.top) < 300 then 
table.insert(l111III1I11.top,l11IIlll1ll(lII1ll1lI11II.Name)) end end end end;




return l111III1I11 end;

function llIlI1I1I1.classify(lIIIIlll1IlI1) 
local lIlII1ll1Il={};
local function l1IIlIllI(l1lllII11I) 
for llII1Ill11ll,lIII1l1l1lIII in ipairs(l1lllII11I) do 
table.insert(lIlII1ll1Il,l11IIlll1ll(((type(lIII1l1l1lIII) == lIIII11Il1("\246\246\112\172\43",160)) and lIII1l1l1lIII.name) or lIII1l1l1lIII)) end end;


l1IIlIllI(lIIIIlll1IlI1.stats);
l1IIlIllI(lIIIIlll1IlI1.tools);
l1IIlIllI(lIIIIlll1IlI1.remotes);
l1IIlIllI(lIIIIlll1IlI1.guis);
l1IIlIllI(lIIIIlll1IlI1.top);
for ll1111lI in pairs(lIIIIlll1IlI1.prompts) do 
table.insert(lIlII1ll1Il,ll1111lI) end;

for ll1IIll1I11lI in pairs(lIIIIlll1IlI1.touch) do 
table.insert(lIlII1ll1Il,ll1IIll1I11lI) end;

local l1IIl1lI1l=table.concat(lIlII1ll1Il,lIIII11Il1("\134",84));
local lll1IlIl11lII,lI111II1IIlI={},0;
for lI1l11III11Il,lI11ll11l in ipairs(llIlI1I1I1.ORDER) do 
local lIIlIIII111=0;
for l1I1I1IIII,l1llI1llI1III in pairs(llIlI1I1I1.KW[lI11ll11l]) do 
local l1I1lI1lll11I,lIll11lIlll=string.gsub(l1IIl1lI1l,l1I1I1IIII,lIIII11Il1("",229));
lIIlIIII111=lIIlIIII111 + (l1llI1llI1III * math.min(lIll11lIlll,6)) end;

lll1IlIl11lII[lI11ll11l]=lIIlIIII111 end;

if lIIIIlll1IlI1.seats > 0 then 
lll1IlIl11lII.Driving=lll1IlIl11lII.Driving + 5 end;

local l11l1ll1I=l11IIlll1ll(table.concat(lIIIIlll1IlI1.stats,lIIII11Il1("\238",114)));
if string.find(l11l1ll1I,lIIII11Il1("\34\164\127\225\66",97),1,true) and string.find(l11l1ll1I,lIIII11Il1("\133\142\12",208),1,true) then 
lll1IlIl11lII[lIIII11Il1("\42\146\187\119\211\147\84\252",137)]=lll1IlIl11lII[lIIII11Il1("\240\206\43\240\113\80\159\37",22)] + 6 end;

if lIIIIlll1IlI1.npcs > 5 then 
lll1IlIl11lII.Survival=lll1IlIl11lII.Survival + 1;
lll1IlIl11lII.Horror=lll1IlIl11lII.Horror + 1 end;

for ll111III11Il,llII1lI1l11 in ipairs(llIlI1I1I1.ORDER) do 
lI111II1IIlI=lI111II1IIlI + lll1IlIl11lII[llII1lI1l11] end;

local lI1l11IIl11I={};
for lIII1l1Il1ll1,l1IlI1IIII in ipairs(llIlI1I1I1.ORDER) do 
table.insert(lI1l11IIl11I,{l1IlI1IIII,lll1IlIl11lII[l1IlI1IIII]}) end;

table.sort(lI1l11IIl11I,function(lllI1Illl,lI1111l1) 
return lllI1Illl[2] > lI1111l1[2] end);

if (lI111II1IIlI == 0) or (lI1l11IIl11I[1][2] < 3) then 
return lIIII11Il1("\214\201\106\220\238",170),lI1l11IIl11I,0 end;

return lI1l11IIl11I[1][1],lI1l11IIl11I,math.floor(((lI1l11IIl11I[1][2] / lI111II1IIlI) * 100) + 0.5) end;

local function ll1IlI1l(l11ll1l11IIl,l1II1l1l,lllI1llIIl) 
local llllllI1l1={};
for llll1lI1111I,ll1lllllI1l in pairs(l11ll1l11IIl) do 
if not (lllI1llIIl and lllI1lII(llll1lI1111I,lllI1llIIl)) then 
table.insert(llllllI1l1,{llll1lI1111I,ll1lllllI1l}) end end;


table.sort(llllllI1l1,function(lIIIl1I1IIlII,lllI1I1111lII) 
return lIIIl1I1IIlII[2] > lllI1I1111lII[2] end);

local l1lIl1lIIll={};
for lI1llIllIlllI=1,math.min(l1II1l1l,# llllllI1l1) do 
table.insert(l1lIl1lIIll,llllllI1l1[lI1llIllIlllI][1]) end;

return l1lIl1lIIll end;



local lIllIlllI1lIl=l1Ill1Il:Section(lIIII11Il1("\101\155\162\7\243\225\0\165\164",185));
llIlI1I1I1.label=lIllIlllI1lIl:Label(lIIII11Il1("\137\8\177\209\205\110\41\245\108\114\246\96\183\125\243\157\87\131\52\17\238\9\176\110\146\197\87\164\42\135\25\3\133\34\137\190\41\195",232));
llIlI1I1I1.label2=lIllIlllI1lIl:Label(lIIII11Il1("",104));
local lIl1l11l1=l1Ill1Il:Section(lIIII11Il1("\245\101\219\254\47",84));
local l11ll1lIIlIlI=l1Ill1Il:Section(lIIII11Il1("\179\193\216\76\157\112\147\93\57\254\34\148",127));
lIll1l1ll1.autoUI(l1Ill1Il);
llIlI1I1I1.sec=lIl1l11l1;
function llIlI1I1I1.clear() 
for lll1lI1llII,l1Il1llIlIII in ipairs(llIlI1I1I1.rows) do 
if l1Il1llIlIII.flag and lIIl1I1ll[l1Il1llIlIII.flag] then 
pcall(function() 
lIIl1I1ll[l1Il1llIlIII.flag]:Set(false) end) end;


if l1Il1llIlIII.flag then 
llIlI1I1I1.run[l1Il1llIlIII.flag]=nil end;

if l1Il1llIlIII.frame then 
l1Il1llIlIII.frame:Destroy() end end;


llIlI1I1I1.rows={};
pcall(function() 
llI1IIIII:ClosePanel() end) end;


function llIlI1I1I1.build(l1IIlllIIll1,llll1111) 
llIlI1I1I1.clear();
local lIlIlllIIIl=llIlI1I1I1.TEMPLATES[l1IIlllIIll1] or llIlI1I1I1.TEMPLATES.Other;
local lII1l1II1II1={};
local lII1II1ll1l=ll1IlI1l(llll1111.prompts,3,l11II111ll1(lIll1lIIIl1l));
local lII11lll=ll1IlI1l(llll1111.touch,3,{lIIII11Il1("\129\151\3\231\112",208),lIIII11Il1("\156\0\34\240\57\151\162\24\190",165),lIIII11Il1("\32\164\117\234\223",51),lIIII11Il1("\217\80\141\73",245),lIIII11Il1("\123\47\235\116",13),lIIII11Il1("\214\210\64\146\15\145\9",128),lIIII11Il1("\12\174\9\61",72),lIIII11Il1("\218\113\233\218",68),lIIII11Il1("\126\236\248\107\165\64\253\116\91\133",159),lIIII11Il1("\43\57\164\105\253\177\37\31\210",96),lIIII11Il1("\7\192\111\221\198\117\197",135),lIIII11Il1("\212\122\50\199\111\109",12)});
for lII1l1llll1I,lllI1lllll11I in ipairs(lIlIlllIIIl) do 
local llIll1I1II=lllI1lllll11I[1];
if llIll1I1II == lIIII11Il1("\33\248\80",122) then 
local ll11ll1l=lIIl1I1ll[lllI1lllll11I[2]];
if ll11ll1l then 
local l11lIlI1I=lIIII11Il1("\252\211\101\230\244\58\148\180",170) .. lllI1lllll11I[2];
local lI11II11II=lIl1l11l1:Toggle({Name=tostring(ll11ll1l.Title or lllI1lllll11I[2]) .. lIIII11Il1("\98\119\250\104\251\186\110",96),Flag=l11lIlI1I,Callback=function(lIIll1I1111II) 
pcall(function() 
lIIl1I1ll[lllI1lllll11I[2]]:Set(lIIll1I1111II) end) end});


table.insert(llIlI1I1I1.rows,{flag=l11lIlI1I,frame=lI11II11II._frame});
table.insert(lII1l1II1II1,tostring(ll11ll1l.Title or lllI1lllll11I[2])) end else 


local lI11llllII=lIIII11Il1("\50\182\8\117",91) .. (llIll1I1II .. lII1l1llll1I);
local l1lIllI1l11=lllI1lllll11I[3] or lIIII11Il1("",94);
if (llIll1I1II == lIIII11Il1("\46\179\158\88\217\111\80",5)) and ((# lII1II1ll1l) > 0) then 
l1lIllI1l11=l1lIllI1l11 .. (lIIII11Il1("\139",136) .. table.concat(lII1II1ll1l,lIIII11Il1("\45",49))) elseif (llIll1I1II == lIIII11Il1("\213\122\44\207\111\124\254",12)) and ((# lII11lll) > 0) then 

l1lIllI1l11=l1lIllI1l11 .. (lIIII11Il1("\46",32) .. table.concat(lII11lll,lIIII11Il1("\78",64))) end;

llIlI1I1I1.def[lI11llllII .. lIIII11Il1("\88\208\106\67\154\62",40)]=l1lIllI1l11;
llIlI1I1I1.def[lI11llllII .. lIIII11Il1("\89\210\174\159\90",244)],llIlI1I1I1.def[lI11llllII .. lIIII11Il1("\216\85\228\223\25\168",168)],llIlI1I1I1.def[lI11llllII .. lIIII11Il1("\25\184\121\241",51)]=6,60,40;
local llll1lI1=lIl1l11l1:Toggle({Name=lllI1lllll11I[2],Flag=lI11llllII,Callback=function(l1lI1lIIIl) 
llIlI1I1I1.toggle(llIll1I1II,lI11llllII,l1lI1lIIIl) end});

local lI1I11I1=llll1lI1:Panel();
if (((llIll1I1II == lIIII11Il1("\30\222\125\209\83\99\160",210)) or (llIll1I1II == lIIII11Il1("\72\1\213\12\28\143\86",45))) or (llIll1I1II == lIIII11Il1("\79\220\95\200\254",83))) or (llIll1I1II == lIIII11Il1("\166\52\32\233",149)) then 
lI1I11I1:Input({Name=lIIII11Il1("\233\19\144\40\160\231\119\212\41\32\147\61\111\183",2),Flag=lI11llllII .. lIIII11Il1("\136\47\128\216\17\175",219),Default=l1lIllI1l11,Placeholder=lIIII11Il1("\200\129\84\141\152\76\209\73\206\64\99\180\253\94\103",173),Callback=function()  end}) end;

if llIll1I1II == lIIII11Il1("\81\214\5\185\6\141\170",17) then 
lI1I11I1:Input({Name=lIIII11Il1("\42\162\24\6\148\52\238\91\206\252\195",62),Flag=lI11llllII .. lIIII11Il1("\205\229\110\223\93\227",176),Default=lIIII11Il1("",131),Placeholder=lIIII11Il1("\66\240\75\104\164\76\18\143\100\252\89\149\233\198\37\212\252\113\223",43),Callback=function()  end});
lI1I11I1:Label(lIIII11Il1("\166\52\105\135\102\127\185\96\25\160\127\26\225\75\189\205\99\169\245\35\149\157\46\184\118\210\160\134\79\235\94\9\247\71\5\227\11\19\157\73\239\67\159\232\196\102\205\233\67\193\222",76)) elseif llIll1I1II == lIIII11Il1("\87\155\55\208\93",110) then 

lI1I11I1:Slider({Name=lIIII11Il1("\77\160\91\255\104\68\211\27\188\143\98\138\57\236\89\69\250",178),Flag=lI11llllII .. lIIII11Il1("\4\13\234\87\228",150),Min=1,Max=10,Default=6});
lI1I11I1:Label(lIIII11Il1("\52\166\27\16\131\103\186\67\211\250\197\35\192\251\117\213\156\82\236\211\6\200\75\253\78\125\251\26\66\37\221\120\48\207\103\109\166\7\143\52\232\203\62\135\50\91",62)) elseif llIll1I1II == lIIII11Il1("\181\31\147\183\10\172\9",36) then 

lI1I11I1:Slider({Name=lIIII11Il1("\139\156\44\158\57",234),Flag=lI11llllII .. lIIII11Il1("\201\71\1\173\13\26",44),Min=15,Max=150,Default=60});
lI1I11I1:Label(lIIII11Il1("\64\249\67\1\198\60\1\159\6\197\91\209\238\49\156\217\224\8\239\155\87\248\246\46\150\118\239\99\88\187\69\160\152\221\124\106\243\83\103\176\54\164\123\252\200\11\166\121",27)) elseif llIll1I1II == lIIII11Il1("\131\203\24\76",237) then 

lI1I11I1:Slider({Name=lIIII11Il1("\26\34\163\156\94\170\50\47\232\80\165\153\91\228",112),Flag=lI11llllII .. lIIII11Il1("\228\239\200\119",118),Min=10,Max=90,Default=40}) elseif llIll1I1II == lIIII11Il1("\76\236\213\119\183\243\35\139",169) then 

lI1I11I1:Label(lIIII11Il1("\191\134\16\251\109\136\89\140\73\170\85\125\255\84\13\201\66\20\154\65\220\89\196\231\50\133\198\161\65\243\148\82\178\175\103\222\91\229\126\102\180\75\229\191\238\78\59\178\44\55\220\37\184\125\245\147\24\163\61\4\188\93\168\103\211\222\71\162\45\198",208)) end;

table.insert(llIlI1I1I1.rows,{flag=lI11llllII,frame=llll1lI1._frame});
table.insert(lII1l1II1II1,lllI1lllll11I[2]) end end;



local llIllIIl1II={};
for lIIl1llII1l,ll11I1l1II in ipairs(llll1111.remotes) do 
local lIIllll1l111=l11IIlll1ll(ll11I1l1II.name);
if not lllI1lII(lIIllll1l111,llIlI1I1I1.NOHINT) then 
for ll1lIlIllIl,lI1IIIII1 in pairs(llIlI1I1I1.HINTS) do 
if string.find(lIIllll1l111,ll1lIlIllIl,1,true) and ((# llIllIIl1II) < 14) then 
table.insert(llIllIIl1II,{r=ll11I1l1II,label=lI1IIIII1});
break end end end end;




for ll1lI11III1l,l1l1IIIlllII in ipairs(llIllIIl1II) do 
local l1lll1llI1l1=l11ll1lIIlIlI:Button({Name=l1l1IIIlllII.r.name .. (lIIII11Il1("\225\67\115",73) .. (l1l1IIIlllII.label .. lIIII11Il1("\78\221",65))),Action=lIIII11Il1("\31\239\105\140\114\174",226),Callback=function() 
pcall(function() 
llI1IIIII:SelectTab(l1IIIIl1) end);

task.spawn(l1II111lll1I1,lIIII11Il1("\145\43\50\163\46\17\166\125\1\217\72\191\205\101\170\253\57\145\205",95) .. (l1l1IIIlllII.r.path .. lIIII11Il1("\9\167\99\120\240\73\72\207\10\18\210\83\205\74\206\227\35\132\149\245\70\252\140\11\244\238\112\213\30\225\99\35\239\20\160\144\204\110\32\196\113\116\224\41\190\108\244\154\91\247\33\4\162\17\248\102\215\135\85\184\63\156\87\74\147\103\129\190\59\158\132\91\85\95\211\20\206\25\149\180\98\218\16\47\154\46\24\130\38\103\167\136\14\173\52\55\244\7\228\223\26\237\255\51\167\163\58\229\124\120\174\135\23\254\102\1\253\92\126\174\82\19\141\48\235\91\210\77\135\67\202\255\57\217\200\93\139\133\23\128\71\204\7\106\178\3\27",8))) end});

table.insert(llIlI1I1I1.rows,{frame=l1lll1llI1l1._frame}) end;

if (# llIllIIl1II) == 0 then 
local llll1IlIll=l11ll1lIIlIlI:Label(lIIII11Il1("\128\62\97\240\87\232\223\25\170\252\121\178\188\33\237\120\59\178\209\83\198\110\77\232\21",149));
table.insert(llIlI1I1I1.rows,{frame=llll1IlIll._frame}) end;

return lII1l1II1II1,llIllIIl1II end;

function llIlI1I1I1.go(ll1IlII1) 
if llIlI1I1I1.busy then 
return nil,lIIII11Il1("\183\25\82\102\203\219\83\200\37\147\30\53\129\38\147\190",108) end;

llIlI1I1I1.busy=true;
llIlI1I1I1.label:Set(lIIII11Il1("\88\76\154\61\191\140\36\150\132",198) .. (tostring(llI1IIIII.GameName):sub(1,30) .. lIIII11Il1("\11\207\115",199)));
local lI1Il1l11l,lI11I1l1l11lI=pcall(llIlI1I1I1.scan);
if not lI1Il1l11l then 
llIlI1I1I1.busy=false;
llIlI1I1I1.label:Set(lIIII11Il1("\151\68\239\237\38\210\91\253\119\90\175\89\225",158) .. lIlll1lIl1l1I(lI11I1l1l11lI,80));
return nil,tostring(lI11I1l1l11lI) end;

llIlI1I1I1.facts=lI11I1l1l11lI;
local l1lII1IIII11,l1l1I1IlI1lI,lllI11l1lI1I=llIlI1I1I1.classify(lI11I1l1l11lI);
if ll1IlII1 and (ll1IlII1 ~= lIIII11Il1("\184\168\22\182",202)) then 
l1lII1IIII11,lllI11l1lI1I=ll1IlII1,nil end;

llIlI1I1I1.type=l1lII1IIII11;
local l1IIII1l1l1I,llIlIIIl1=llIlI1I1I1.build(l1lII1IIII11,lI11I1l1l11lI);
llIlI1I1I1.label:Set(lIIII11Il1("\117\221\26\177\76\217",17) .. (l1lII1IIII11 .. ((((lllI11l1lI1I and (lllI11l1lI1I > 0)) and (lIIII11Il1("\68\239",62) .. (lllI11l1lI1I .. lIIII11Il1("\224\40",39)))) or lIIII11Il1("",91)) .. (lIIII11Il1("\134\8\120\146\45\249",211) .. ((# l1IIII1l1l1I) .. (lIIII11Il1("\249\155\39\152\40\250\68\78\237\112\226",234) .. ((# llIlIIIl1) .. lIIII11Il1("\73\31\183\4\67\139\195\200\14\152\61\220\0\63\246\40\146",90))))))));
llIlI1I1I1.label2:Set(lIIII11Il1("\250\243\216\108\155\181",118) .. (((l1l1I1IlI1lI[1][2] > 0) and (l1l1I1IlI1lI[1][1] .. (lIIII11Il1("\198",147) .. (l1l1I1IlI1lI[1][2] .. (((l1l1I1IlI1lI[2] and (l1l1I1IlI1lI[2][2] > 0)) and (lIIII11Il1("\69\77",90) .. (l1l1I1IlI1lI[2][1] .. (lIIII11Il1("\25",10) .. l1l1I1IlI1lI[2][2])))) or lIIII11Il1("",157)))))) or lIIII11Il1("\55\18\182\17\181\97\209\139\125\176\39\141\1",106)));
llIlI1I1I1.busy=false;
local lIllI1lII1I1I={};
for llI1lIll,lI1Il1Illl in ipairs(llIlIIIl1) do 
table.insert(lIllI1lII1I1I,lI1Il1Illl.r.path .. (lIIII11Il1("\222\20",66) .. (lI1Il1Illl.label .. lIIII11Il1("\9\188",140)))) end;

return {type=l1lII1IIII11,confidence=lllI11l1lI1I,features=l1IIII1l1l1I,unclear_remotes=lIllI1lII1I1I,stats=lI11I1l1l11lI.stats,tools=lI11I1l1l11lI.tools} end;

lIllIlllI1lIl:Chips({Name=lIIII11Il1("\191\215\9\69",237),Flag=lIIII11Il1("\225\9\169\170\40\17\174\45\171\154",222),Options={lIIII11Il1("\24\8\182\22",106),lIIII11Il1("\70\173\20\172\100\213\101",231),lIIII11Il1("\229\121\242\206\35\142\41\22\180",68),lIIII11Il1("\85\176\226\37\147\153\59\244",188),lIIII11Il1("\254\96\104\153\82",47),lIIII11Il1("\198\35\192\110\236\197",50),lIIII11Il1("\243\96\205\245\50\133\139\7",171),lIIII11Il1("\240\143\73\131\185\217\23\152",221),lIIII11Il1("\250\19\143\38",87),lIIII11Il1("\63\54\248\92\158\171",166),lIIII11Il1("\93\23\206\120\125\149\92\219",29),lIIII11Il1("\242\103\41\213\99\113\237",12)},Default=lIIII11Il1("\175\4\85\138",181),Callback=function(lIIlIII11I) 
if llIlI1I1I1.facts and (not llIlI1I1I1.busy) then 
task.spawn(function() 
local l1I1I1lIl=lIIlIII11I;
if lIIlIII11I == lIIII11Il1("\88\72\246\86",42) then 
l1I1I1lIl=llIlI1I1I1.classify(llIlI1I1I1.facts) end;

llIlI1I1I1.type=l1I1I1lIl;
llIlI1I1I1.build(l1I1I1lIl,llIlI1I1I1.facts);
llIlI1I1I1.label:Set(lIIII11Il1("\157\116\194\108\118\191",250) .. (l1I1I1lIl .. lIIII11Il1("\161\3\51\215\70\2\145\122\8\212\67\203\115\128",9))) end) end end});



lIllIlllI1lIl:Button({Name=lIIII11Il1("\232\252\202\109\129\244\116\197\212\68\251\135\86\209\90\164\95\103\178\0\17\98\203\124\33",118),Action=lIIII11Il1("\116\228\68\127",8),Callback=function() 
task.spawn(llIlI1I1I1.go,lIIlIlI11.engineType) end});

lIllIlllI1lIl:Button({Name=lIIII11Il1("\106\124\176\83\69\109\207\49\5\238\46\116\238\85\206\52\254\211\56\134\97\2\85\244\184\115\158\251\115\168\58",230),Action=lIIII11Il1("\208\103\177\100\167\64",161),Callback=function() 
if not llIlI1I1I1.facts then 
lIlIIlI11:Notify({Title=lIIII11Il1("\112\159\10\182\145\37",215),Content=lIIII11Il1("\214\34\156\33\175\68\255\167\61\227\252\101\171\16\244\116\71\130\25\241",103),Type=lIIII11Il1("\99\182\12\61\191\106\237",78)});
return  end;

pcall(function() 
llI1IIIII:SelectTab(l1IIIIl1) end);

task.spawn(l1II111lll1I1,lIIII11Il1("\25\156\136\120\217\97\207\168\197\100\243\72\70\254\82\66\206\7\28\134\64\245\86\157\225\57\100\204\191\71\198\159\72\180\236\22\218\0\241\66\119\181\24\171\47\217\99\98\252\119\61",207) .. (tostring(llIlI1I1I1.type) .. (lIIII11Il1("\127\243\184\32\146\210\242\18\1",217) .. (table.concat(llIlI1I1I1.facts.stats,lIIII11Il1("\247\158",221)) .. (lIIII11Il1("\201\103\177\190\49\129\219\65\2",200) .. (table.concat(llIlI1I1I1.facts.tools,lIIII11Il1("\203\103",200)) .. lIIII11Il1("\155\81\161\48\16\171\167\179\121\148\217\112\187\96\133\108\72\132\125\199\131\53\150\208\19\123\90\201\3\181\94\221\166\116\168\86\127\129\9\86\205\32\40\84\146\64\175\8\101\246\85\238\187\80\178\238\46\161\253\63\225\133\62\185\213\89\200\115\79\160\42\119\237\28\8\170\123\174\2\4\3\129\100\192\218\48\213\151\84\136\153\72\221\127\223\88\97\185\228\81\120\128\82\1\200\114\120\148\18\128\118\200\246\53\221\38\251\16\246\172\121\164\232\123\171\16\255\124\94\148\50\189\138\52\115\61\227\26",87))))))) end});

lIllIlllI1lIl:Toggle({Name=lIIII11Il1("\84\205\107\90\208\124\37\225\67\204\101\248\220\61\140\36\22\84\227\179\53\203\253\117\168\104\211\37\71\150\60\185",11),Flag=lIIII11Il1("\147\22\173\60\19\236\100\242\195\23",131),Default=false});
task.delay(12,function() 
if lIIlIlI11.engineAuto and (not llIlI1I1I1.facts) then 
llIlI1I1I1.go(lIIlIlI11.engineType) end end);


function l1111ll1l.engine_setup(l1I11I1Il) 
local llllIlIl1lllI,llIlIlIIIl=llIlI1I1I1.go(l1I11I1Il.type);
return llllIlIl1lllI or {error=llIlIlIIIl} end;







lIll1l1ll1.buildGM=function() 
local llIII1111l={entries={},count=0,Q={},dirty=false,lastAct=nil};
lIll1l1ll1.gm=llIII1111l;
local lllIlIIl=game:GetService(lIIII11Il1("\83\211\170\153\118\241\93\92\226\102\5\177\28\22\137\77",244));
local lI11IIIlI,l1ll11I1l1l1l,lllIlIII1lI=300,8,8;
local lI1ll11l=lIIII11Il1("\233\104\198\229\107\223\134\94\205\144\19\205\75\213\66\126\248",136) .. (tostring(game.GameId) .. lIIII11Il1("\131\126\126\151\80",47));
local llIlIlll={lIIII11Il1("\196\118\236\204\107\206\235\42\149\130",152),lIIII11Il1("\24\182\104\196",125),lIIII11Il1("\70\155\162\7\163\227\19",185),lIIII11Il1("\186\105\10\168\32\31\210\95",114),lIIII11Il1("\22\196\115\203\194\117\196\145\92\131\152",135)};
local llllI1llIIII={lIIII11Il1("\145\54\9\167\235\183\98\221",105),lIIII11Il1("\169\144\105\214\121",22),lIIII11Il1("\129\4\93\150\42\46\73\139",92),lIIII11Il1("\26\217\84\252\97\104\167\14\170\121",194),lIIII11Il1("\139\173\4\174\17\33\170\19\91\147\43\208\66",54),lIIII11Il1("\209\113\94\233\42\99\188",41)};
local llIlI1lI=lIIII11Il1("\213\208\40\151\52\7\84\228\251\116\209\253\101\161\36\144\37\69\136\60\191",86);

local function l1Ill111IIl(ll1lI1l11II,l1I1I111I11) 
local ll1I1I11Il=typeof(ll1lI1l11II);
if ll1I1I11Il == lIIII11Il1("\191\33\247\102\195\187",225) then 
local l1IIlII1I=tonumber(ll1lI1l11II) or 0;
if l1IIlII1I == math.floor(l1IIlII1I) then 
return tostring(l1IIlII1I) end;

return string.format(lIIII11Il1("\115\246\88\147",35),l1IIlII1I) elseif ll1I1I11Il == lIIII11Il1("\178\23\41\141\13\81",73) then 

local lII1l11I1II=tostring(ll1lI1l11II);
return string.format(lIIII11Il1("\190\143",157),(((# lII1l11I1II) > 80) and (string.sub(lII1l11I1II,1,80) .. lIIII11Il1("\167\227\92",186))) or lII1l11I1II) elseif (ll1I1I11Il == lIIII11Il1("\220\19\141\32\182\166\109",2)) or (ll1I1I11Il == lIIII11Il1("\200\105\195",84)) then 

return tostring(ll1lI1l11II) elseif ll1I1I11Il == lIIII11Il1("\164\58\62\76\159\14\161\8",111) then 

if ll1lI1l11II == lII1lIlIl then 
return lIIII11Il1("\250\37\255\59",179) end;

local lI1llIllII,l1lIlIl1Il=pcall(function() 
local lI1IIl11lll=(ll1lI1l11II:IsA(lIIII11Il1("\198\89\1\186\15\13",44)) and ll1lI1l11II) or l1Il1ll1l1:GetPlayerFromCharacter(ll1lI1l11II:FindFirstAncestorOfClass(lIIII11Il1("\43\175\11\46\243",148)) or ll1lI1l11II);
return lI1IIl11lll end);

if lI1llIllII and l1lIlIl1Il then 

return ((l1lIlIl1Il == lII1lIlIl) and lIIII11Il1("\90\136\201\83\185\167\219\10\135\35\155\174\109\129",220)) or lIIII11Il1("\90\137\90\149\161\120\204\18\53\214",19) end;

local lIIIll1l,ll1l11l1II=pcall(ll1lI1l11II.GetFullName,ll1lI1l11II);
return (lIIIll1l and string.sub(tostring(ll1l11l1II),1,100)) or lIIII11Il1("\169\56\99\204\235\65\201\145\72\170",119) elseif ll1I1I11Il == lIIII11Il1("\207\216\97\205\243\61\197",170) then 

return string.format(lIIII11Il1("\0\235\66\208\185\69\224\3\123\253\11\3",35),ll1lI1l11II.X,ll1lI1l11II.Y,ll1lI1l11II.Z) elseif ll1I1I11Il == lIIII11Il1("\114\242\8\133\43\140",1) then 

return string.format(lIIII11Il1("\117\211\232\6\238\179\47\172\26\181\123\18",140),ll1lI1l11II.X,ll1lI1l11II.Y,ll1lI1l11II.Z) elseif ll1I1I11Il == lIIII11Il1("\2\137\48\28\119\249\173\118",104) then 

return tostring(ll1lI1l11II) elseif ll1I1I11Il == lIIII11Il1("\160\118\220\255\115",142) then 

if (l1I1I111I11 or 0) >= 2 then 
return lIIII11Il1("\126\239\83\225\114",231) end;

local lI11IIl1l111,lllllII1I={},0;
for l1I111lIII,lII11I111I1l in pairs(ll1lI1l11II) do 
lllllII1I=lllllII1I + 1;
if lllllII1I > 8 then 
table.insert(lI11IIl1l111,lIIII11Il1("\16\143\191",101));
break end;

table.insert(lI11IIl1l111,(((type(l1I111lIII) == lIIII11Il1("\100\236\93\3\219\123",27)) and (l1I111lIII .. lIIII11Il1("\227",98))) or lIIII11Il1("",52)) .. l1Ill111IIl(lII11I111I1l,(l1I1I111I11 or 0) + 1)) end;

return string.sub(lIIII11Il1("\5",37) .. (table.concat(lI11IIl1l111,lIIII11Il1("\88",46)) .. lIIII11Il1("\220",145)),1,200) end;

return lIIII11Il1("\125",113) .. (ll1I1I11Il .. lIIII11Il1("\28",0)) end;

local function l1I1I1I1I11l1(lIlIIl1l1ll) 
local l1lI1Ill1II={};
for lI111IIlI1llI=1,math.min(lIlIIl1l1ll.n or (# lIlIIl1l1ll),lllIlIII1lI) do 
l1lI1Ill1II[lI111IIlI1llI]=typeof(lIlIIl1l1ll[lI111IIlI1llI]) end;

return table.concat(l1lI1Ill1II,lIIII11Il1("\94",80)) end;



local function lII1IllI(lllI1IIII1I) 
llIII1111l.lastAct={text=lllI1IIII1I,t=os.clock()};
if llIII1111l.rec then 
llIII1111l.rec.step(lIIII11Il1("\181\116\202",142),lllI1IIII1I) end end;


llIII1111l.conns={};
table.insert(llIII1111l.conns,l1l11IlIl.PromptTriggered:Connect(function(l1IIl1lI1ll,l1Il1Il11) 
if l1Il1Il11 == lII1lIlIl then 
local lll11Il11l11I=l1IIl1lI1ll.Parent;
local l1IlIII1I,lIl1lllI111=pcall(function() 
return lll11Il11l11I:GetFullName() end);

lII1IllI(lIIII11Il1("\103\234\64\7\197\104\85\210",27) .. ((((l1IIl1lI1ll.ActionText ~= lIIII11Il1("",176)) and l1IIl1lI1ll.ActionText) or l1IIl1lI1ll.Name) .. (lIIII11Il1("\51\180\53\170\70",33) .. (((l1IlIII1I and lIl1lllI111) or ((lll11Il11l11I and lll11Il11l11I.Name) or lIIII11Il1("\81",53))) .. (((l1IIl1lI1ll.HoldDuration > 0) and (lIIII11Il1("\62\244\42\131\31\67\195",162) .. (l1IIl1lI1ll.HoldDuration .. lIIII11Il1("\246\6\9",108)))) or lIIII11Il1("",27))))));
if llIII1111l.rec then 
table.insert(llIII1111l.rec.teach,{t=os.clock() - llIII1111l.rec.t0,step={[lIIII11Il1("\111\33",13)]=lIIII11Il1("\126\246\91\15\199\125\22\132",27),text=((l1IIl1lI1ll.ActionText ~= lIIII11Il1("",207)) and l1IIl1lI1ll.ActionText) or (((l1IIl1lI1ll.ObjectText ~= lIIII11Il1("",175)) and l1IIl1lI1ll.ObjectText) or l1IIl1lI1ll.Name),range=30}}) end end end));



table.insert(llIII1111l.conns,lllIlIIl.InputBegan:Connect(function(lI1IllII,lllIlll1l1) 
local l1lI1I1II11=lI1IllII.UserInputType;
if l1lI1I1II11 == Enum.UserInputType.Keyboard then 
if not lllIlll1l1 then 
lII1IllI(lIIII11Il1("\64\11\192\64",45) .. lI1IllII.KeyCode.Name) end elseif (l1lI1I1II11 == Enum.UserInputType.Touch) or (l1lI1I1II11 == Enum.UserInputType.MouseButton1) then 


local l11IIl1I1111=lII1lIlIl:FindFirstChildOfClass(lIIII11Il1("\155\131\90\234\116\87\205\68\13",6));
local lllI1lI11l=lI1IllII.Position;
local lI11I1l1I11l1;
if l11IIl1I1111 then 
local l1l1lIl1Il,lll11I1IllI=pcall(l11IIl1I1111.GetGuiObjectsAtPosition,l11IIl1I1111,lllI1lI11l.X,lllI1lI11l.Y);
for lllll1ll1II,lIl11lIII11 in ipairs((l1l1lIl1Il and lll11I1IllI) or {}) do 
if ((not lI11I1l1I11l1) and lIl11lIII11:IsA(lIIII11Il1("\242\4\132\29\10\180\243\189\99",87))) and lIl11lIII11.Visible then 
lI11I1l1I11l1=lIl11lIII11 end end end;



if lI11I1l1I11l1 then 
local lI1lIIlIlI=((lI11I1l1I11l1:IsA(lIIII11Il1("\31\107\161\52\27\185\118\248\177\47",77)) and (lI11I1l1I11l1.Text ~= lIIII11Il1("",14))) and lI11I1l1I11l1.Text) or lI11I1l1I11l1.Name;
lII1IllI(lIIII11Il1("\35\150\197\161\12",120) .. (string.sub(lI1lIIlIlI,1,30) .. (lIIII11Il1("\219",202) .. (((lI11I1l1I11l1.Parent and (lIIII11Il1("\253\45\51\232",95) .. lI11I1l1I11l1.Parent.Name)) or lIIII11Il1("",39)) .. ((llIII1111l.rec and (lIIII11Il1("\253\31",95) .. (lI11I1l1I11l1:GetFullName() .. lIIII11Il1("\102",246)))) or lIIII11Il1("",37))))));
local lIlll11lII1I=lI11I1l1I11l1:GetFullName();
local lllI1l11Il=string.lower(lIlll11lII1I);

local l1l1I1ll1II11=false;
for llI1I11lI1,lI11IlIllllIl in ipairs({lIIII11Il1("\186\149\35\138\47\230\69\67\235\56",234),lIIII11Il1("\102\194\80\99\70\226\84\109\223\85\2\220\119\127\142\75",228),lIIII11Il1("\35\183\26\73\157\59\192\89",91),lIIII11Il1("\197\77\17\199",28),lIIII11Il1("\145\170\6\179\3\32\174\21\91\153",54),lIIII11Il1("\101\252\47\169\4\250\221\20\178\56",33),lIIII11Il1("\88\123\190\22\67",230),lIIII11Il1("\139\186\15\162\13",54),lIIII11Il1("\63\7\201\124\229\209\102\212",134),lIIII11Il1("\166\85\239\232\99",158)}) do 
if string.find(lllI1l11Il,lI11IlIllllIl,1,true) then 
l1l1I1ll1II11=true end end;


if llIII1111l.rec and (not l1l1I1ll1II11) then 
table.insert(llIII1111l.rec.teach,{t=os.clock() - llIII1111l.rec.t0,step={[lIIII11Il1("\210\122",12)]=lIIII11Il1("\209\113\94\247\48",41),button=lIlll11lII1I,text=string.sub(lI1lIIlIlI,1,40)}}) end elseif not lllIlll1l1 then 


local lIllI11I=lII1lIlIl.Character and lII1lIlIl.Character:FindFirstChildOfClass(lIIII11Il1("\207\208\36\143",86));
lII1IllI((lIllI11I and (lIIII11Il1("\252\190\23\233\248\48\169\183\110\174",186) .. (lIllI11I.Name .. lIIII11Il1("\20",196)))) or lIIII11Il1("\50\129\127\11\139\55\136\201\33\154\210\239\78",180)) end end end));





local l1l11lll1l1lI=(getgenv and getgenv()) or {};
l1l11lll1l1lI.NOCTURNE_GMH=l1l11lll1l1lI.NOCTURNE_GMH or {pend={}};
local ll1I1Illl1=l1l11lll1l1lI.NOCTURNE_GMH;
local function l11111l1lI() 
if ll1I1Illl1.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local lIIl1IlI1I;

local lIl1111lllII=function(llIl1Il1l1,...) 
local lll1llIl1=ll1I1Illl1.sink;
if lll1llIl1 then 
local lI1IIlllIlII=getnamecallmethod();
if (lI1IIlllIlII == lIIII11Il1("\193\65\237\159\118\233\247\118\211\74",139)) or (lI1IIlllIlII == lIIII11Il1("\44\207\107\192\196\117\228\135\79\146\152\26",135)) then 
local lI1l11lIll1l=(checkcaller and checkcaller()) or false;
local l1I1l11lll=ll1I1Illl1.pend;
local lIIIlIll=l1I1l11lll[llIl1Il1l1];
if not lIIIlIll then 
lIIIlIll={c=0,q=0};
l1I1l11lll[llIl1Il1l1]=lIIIlIll end;

lIIIlIll.c=lIIIlIll.c + 1;
local ll1111lI1=os.clock();
if (ll1111lI1 - lIIIlIll.q) > 0.25 then 
lIIIlIll.q=ll1111lI1;
local l1I1IIIl1II=lIIIlIll.c;
lIIIlIll.c=0;
lll1llIl1(llIl1Il1l1,lIIII11Il1("\17\148\165",37),table.pack(...),l1I1IIIl1II,lI1l11lIll1l) end end end;



return lIIl1IlI1I(llIl1Il1l1,...) end;

lIIl1IlI1I=hookmetamethod(game,lIIII11Il1("\89\154\254\50\151\138\57\249\106\204",188),(newcclosure and newcclosure(lIl1111lllII)) or lIl1111lllII);
ll1I1Illl1.hooked=true;
return true end;


local function lII1lllIIIlI1(l1ll111lI1l11) 
if llIII1111l.inCount and (llIII1111l.inCount >= 400) then 
return  end;

if l1ll111lI1l11:IsA(lIIII11Il1("\208\242\127\175\58\253\66\69\146\57\161",160)) or l1ll111lI1l11:IsA(lIIII11Il1("\99\254\109\94\163\6\188\155\42\96\2\246\87\64\238\61\131\22\234\197\11",196)) then 
llIII1111l.inCount=(llIII1111l.inCount or 0) + 1;
local l1II1IIlIlIl={c=0,q=0};
table.insert(llIII1111l.conns,l1ll111lI1l11.OnClientEvent:Connect(function(...) 
if not (lIIlIlI11.gmOn and (lIIlIlI11.gmIncoming ~= false)) then 
return  end;

l1II1IIlIlIl.c=l1II1IIlIlIl.c + 1;
local lI1llIII11lIl=os.clock();
if (lI1llIII11lIl - l1II1IIlIlIl.q) > 0.25 then 
l1II1IIlIlIl.q=lI1llIII11lIl;
local ll1l11II1I=l1II1IIlIlIl.c;
l1II1IIlIlIl.c=0;
llIII1111l.push(l1ll111lI1l11,lIIII11Il1("\88\218",1),table.pack(...),ll1l11II1I,false) end end)) end end;





function llIII1111l.push(l11III1l1lI,lI1I11lllIlI1,l111ll1l1111I,lIIl1lIllII,l1IIII1I1I1) 
local l1l1lll1lIIlI=llIII1111l.Q;
if (# l1l1lll1lIIlI) < 5000 then 
l1l1lll1lIIlI[(# l1l1lll1lIIlI) + 1]={r=l11III1l1lI,d=lI1I11lllIlI1,a=l111ll1l1111I,c=lIIl1lIllII,mine=l1IIII1I1I1,t=os.clock()} end end;


local function ll11l111(l1IIlIIl,l1lI11I111l) 
l1IIlIIl=string.lower(l1IIlIIl);
for lIlI11l1II1I,llIlII1l1l in ipairs(l1lI11I111l) do 
if string.find(l1IIlIIl,llIlII1l1l,1,true) then 
return true end end;


return false end;

local function ll11IllllIl1l() 
local lII1I1IIlllI,llI111l1ll1I;
for l111lIllII,lIllllII11III in pairs(llIII1111l.entries) do 
local lI1lIl1111=lIllllII11III.n + ((lIllllII11III.last or 0) / 1e6);
if (not lII1I1IIlllI) or (lI1lIl1111 < lII1I1IIlllI) then 
lII1I1IIlllI,llI111l1ll1I=lI1lIl1111,l111lIllII end end;


if llI111l1ll1I then 
llIII1111l.entries[llI111l1ll1I]=nil;
llIII1111l.count=llIII1111l.count - 1 end end;


local function l1ll11Ill(l1l111II11lI) 
local l1IIllll,lll11lI1=pcall(l1l111II11lI.r.GetFullName,l1l111II11lI.r);
if not l1IIllll then 
return  end;

if ll11l111(l1l111II11lI.r.Name,llIlIlll) then 
return  end;

local l11IIllI1l=ll11l111(l1l111II11lI.r.Name,llllI1llIIII);
if (llIII1111l.rec and (not l11IIllI1l)) and (not l1l111II11lI.mine) then 
llIII1111l.recRemote(l1l111II11lI,lll11lI1) end;

local l1IIIlll1=l1l111II11lI.d .. (lIIII11Il1("\13",65) .. (lll11lI1 .. (lIIII11Il1("\139",216) .. ((l11IIllI1l and lIIII11Il1("",203)) or l1I1I1I1I11l1(l1l111II11lI.a)))));
local lII11111IIll=llIII1111l.entries[l1IIIlll1];
local lIIIl111II=os.time();
if not lII11111IIll then 
if llIII1111l.count >= lI11IIIlI then 
ll11IllllIl1l() end;

lII11111IIll={path=lll11lI1,dir=l1l111II11lI.d,class=l1l111II11lI.r.ClassName,n=0,first=lIIIl111II,args={},causes={},paid=l11IIllI1l or nil};
llIII1111l.entries[l1IIIlll1]=lII11111IIll;
llIII1111l.count=llIII1111l.count + 1;
llIII1111l.newCount=(llIII1111l.newCount or 0) + 1 end;

lII11111IIll.n=lII11111IIll.n + (l1l111II11lI.c or 1);
lII11111IIll.last=lIIIl111II;
local lII1II11=lIIII11Il1("\176\38\31\187",89);
if l1l111II11lI.mine then 
lII1II11=lIIII11Il1("\85\215\45\208\68\141\26\176\75\103\243\70\147\234\15\169\225\4\187\183\41\6\211",110) elseif (((l1l111II11lI.d == lIIII11Il1("\89\205\126",67)) and llIII1111l.lastAct) and (l1l111II11lI.t >= llIII1111l.lastAct.t)) and ((l1l111II11lI.t - llIII1111l.lastAct.t) < 1.5) then 

lII1II11=llIII1111l.lastAct.text elseif l1l111II11lI.d == lIIII11Il1("\46\134",75) then 

lII1II11=nil end;

if lII1II11 then 
lII11111IIll.causes[lII1II11]=(lII11111IIll.causes[lII1II11] or 0) + 1;
local llll11I1=0;
for lI11lIIIll1 in pairs(lII11111IIll.causes) do 
llll11I1=llll11I1 + 1 end;

if llll11I1 > 6 then 
local llI1ll11I,ll1lIIIlI;
for l1lIlIII1l,llI1I11I11I1l in pairs(lII11111IIll.causes) do 
if (not ll1lIIIlI) or (llI1I11I11I1l < ll1lIIIlI) then 
llI1ll11I,ll1lIIIlI=l1lIlIII1l,llI1I11I11I1l end end;


lII11111IIll.causes[llI1ll11I]=nil end end;


if not l11IIllI1l then 
for l1I1l1lllI1=1,math.min(l1l111II11lI.a.n or (# l1l111II11lI.a),lllIlIII1lI) do 
local lII111Il=l1l111II11lI.a[l1I1l1lllI1];
local l1Il1l11lI=lII11111IIll.args[l1I1l1lllI1];
if not l1Il1l11lI then 
l1Il1l11lI={t=typeof(lII111Il),ex={}};
lII11111IIll.args[l1I1l1lllI1]=l1Il1l11lI end;

local lll1III1=l1Ill111IIl(lII111Il,0);
if type(lII111Il) == lIIII11Il1("\47\177\103\22\179\43",113) then 
l1Il1l11lI.min=math.min(l1Il1l11lI.min or lII111Il,lII111Il);
l1Il1l11lI.max=math.max(l1Il1l11lI.max or lII111Il,lII111Il) end;

l1Il1l11lI.last=lll1III1;
if (not l1Il1l11lI.varies) and (not table.find(l1Il1l11lI.ex,lll1III1)) then 
if (# l1Il1l11lI.ex) < l1ll11I1l1l1l then 
table.insert(l1Il1l11lI.ex,lll1III1) else 

l1Il1l11lI.varies=true end end end end;




llIII1111l.dirty=true end;


function llIII1111l.flush() 
local l1IlIIIlIlI=llIII1111l.Q;
if (# l1IlIIIlIlI) > 0 then 
llIII1111l.Q={};
for ll1IlIIll,l1lI1Ill1l in ipairs(l1IlIIIlIlI) do 
pcall(l1ll11Ill,l1lI1Ill1l);
if (ll1IlIIll % 150) == 0 then 
task.wait() end end end end;




function llIII1111l.act(lI1lI1l1) 
lII1IllI(lI1lI1l1) end;


local function llIl1ll1lII1I() 
local lI11I11III1,lIllII1IIIllI=pcall(function() 
return ((isfile and isfile(lI1ll11l)) and readfile(lI1ll11l)) or nil end);

local l1lIIllI11llI;
if lI11I11III1 and lIllII1IIIllI then 
local l1IllI11I,lI1Il1I11I1=pcall(ll1Ill11l.JSONDecode,ll1Ill11l,lIllII1IIIllI);
l1lIIllI11llI=(l1IllI11I and lI1Il1I11I1) or nil end;

if not l1lIIllI11llI then 
local l1I1l1l11l=l1llll1I1l({op=lIIII11Il1("\242\60\82\216\250\84",119),game=tostring(game.GameId)});
if (type(l1I1l1l11l) == lIIII11Il1("\201\5\31\132\75",63)) and (type(l1I1l1l11l.data) == lIIII11Il1("\197\76\248\124\83\174",195)) then 
local l1IIII1l11,l1111IlII=pcall(ll1Ill11l.JSONDecode,ll1Ill11l,l1I1l1l11l.data);
l1lIIllI11llI=(l1IIII1l11 and l1111IlII) or nil end end;


if (type(l1lIIllI11llI) == lIIII11Il1("\209\0\191\3\10",71)) and (type(l1lIIllI11llI.entries) == lIIII11Il1("\154\16\67\137\60",181)) then 
for lIlIIll1I1,ll1II1II1l1l1 in pairs(l1lIIllI11llI.entries) do 
if (type(ll1II1II1l1l1) == lIIII11Il1("\66\244\162\79\239",140)) and ll1II1II1l1l1.path then 
ll1II1II1l1l1.args,ll1II1II1l1l1.causes=ll1II1II1l1l1.args or {},ll1II1II1l1l1.causes or {};
llIII1111l.entries[lIlIIll1I1]=ll1II1II1l1l1;
llIII1111l.count=llIII1111l.count + 1 end end end end;




function llIII1111l.encode() 
return lIII11llI111I({v=1,game=tostring(game.GameId),name=tostring(llI1IIIII.GameName),updated=os.time(),entries=llIII1111l.entries}) end;

function llIII1111l.save(lIIIII1111Il1) 
if (not llIII1111l.dirty) and (not lIIIII1111Il1) then 
return  end;

llIII1111l.dirty=false;
llIII1111l.cloudDirty=true;
local lIlIIl111=llIII1111l.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIIII11Il1("\131\27\14\172\107\242\76\40\74\198\124\194\202\125\210\143",79))) then 
makefolder(lIIII11Il1("\59\222\78\235\202\114\169\247\98\147\140\53\251\109\199\160",151)) end;

if writefile then 
writefile(lI1ll11l,lIlIIl111) end end);


if lIIIII1111Il1 and llIII1111l.cloudDirty then 
llIII1111l.cloudDirty=false;

local llI1lIll1IlI,ll1I11l1ll=lIlIIl111,llIII1111l.count;
while ((# llI1lIll1IlI) > 70000) and (ll1I11l1ll > 20) do 
ll1I11l1ll=math.floor(ll1I11l1ll * 0.7);
local lIlIIlIll={};
for l1III11llI,lII1II1lll in pairs(llIII1111l.entries) do 
table.insert(lIlIIlIll,{k=l1III11llI,e=lII1II1lll}) end;

table.sort(lIlIIlIll,function(l11I11I1IlI,l11llIIl1) 
return l11I11I1IlI.e.n > l11llIIl1.e.n end);

local llI1lIl111I1I={};
for lII1Il111I1l=1,math.min(ll1I11l1ll,# lIlIIlIll) do 
llI1lIl111I1I[lIlIIlIll[lII1Il111I1l].k]=lIlIIlIll[lII1Il111I1l].e end;

llI1lIll1IlI=lIII11llI111I({v=1,game=tostring(game.GameId),name=tostring(llI1IIIII.GameName),updated=os.time(),entries=llI1lIl111I1I,trimmed=true}) end;

task.spawn(l1llll1I1l,{op=lIIII11Il1("\233\124\94\181\12\191",213),game=tostring(game.GameId),data=llI1lIll1IlI}) end end;


function llIII1111l.clear() 
llIII1111l.entries,llIII1111l.count,llIII1111l.Q,llIII1111l.dirty={},0,{},true;
llIII1111l.save(true) end;



local function lI1IIIlIll1l() 
local llIIIIll,l11I111Il1Il=pcall(function() 
return ((isfile and isfile(llIlI1lI)) and readfile(llIlI1lI)) or nil end);

local l1lI1IlI11,lll1I1l1IIIl=pcall(ll1Ill11l.JSONDecode,ll1Ill11l,(llIIIIll and l11I111Il1Il) or lIIII11Il1("",85));
return ((l1lI1IlI11 and (type(lll1I1l1IIIl) == lIIII11Il1("\166\166\32\28\155",240))) and lll1I1l1IIIl) or {} end;

function llIII1111l.start() 
if llIII1111l.running then 
return  end;

llIII1111l.running=true;
if not llIII1111l.loaded then 
llIII1111l.loaded=true;
llIl1ll1lII1I() end;

local lI1l1llI1lI11=lI1IIIlIll1l();
local lllllIIIl1=lIIII11Il1("\21\10\216",80) .. lII1lIlIl.Name;
if lI1l1llI1lI11[lllllIIIl1] == nil then 
pcall(function() 
llI1IIIII:SelectTab(l1IIIIl1) end);

local llIl11III=lI1I111lII(lIIII11Il1("\154\37\48\173\46\29\183\48\26\195\84\191\205\101\164\253\63\144\158\120\233\104\203\174\141\1\239\74\66\255\67\7\206\68\9\128\71\227\18\218\244\60\104\159\249\73\213\151\94\180\250\16\215\76\231\13\124\174\8\239\127\220\118\59\189\44\114\230\45\213\50\248\212\18\133\115\95\178\226\162\104\213\217\107\254\47\140\97\92\193\62\128\154\62\131\199\25\13\17\136\29\191\82\137\189\116\237\62\22\192\12\92\130\35\62\24\150\15\181\77\49\233\88\175\168\17\186\231\125\179\178\58\229\131\124\215\179\68\193\115\31\237\40\118\168\84\5\183\113\235\81\109\17\201\120\143\200\113\218\135\26\151\221\11\207\124\222\78\47\241\236\31\121\197\80\82\202\117\96\157\77\128\117\196\241\41\221\60\251\66\248\172\122\164\252\102\186\89\191\126\93\148\12\171\223\35\102\60\173\90\66\236\55\163\7\173\209\9\188\27\79\248\21\67\147\132\207\65\157\59\219\83\117\223\34\223\226\64\148\211\11\177\237\213\17\132\39\215\229\104\201\47\32\158\59\123\253\54\56\171\97\2\182\46\85\198\69\254\203\32\179\250\40\212\158\61\236\118\199\191\197\82\248\65\75\227\25",95),lIIII11Il1("\103\201\156\92\237\175\60\237\106\204\15\108\190\18\168\41\219\112\45\204\120\102\170\39\216\48",156) .. (lII1lIlIl.Name .. lIIII11Il1("\59",94)),{yes=lIIII11Il1("\190\34\150",200),no=lIIII11Il1("\37\65\213\128\202\77\132\9\222\12\62\241\44",109),yesText=lIIII11Il1("\1\157\51\86\197\33\42\164\147\88\165\59\93\239\74\245\151",75) .. lII1lIlIl.Name,noText=lIIII11Il1("\5\185\12\144\253\4\170\3\50\248\9\69\135\124",35) .. lII1lIlIl.Name,idle=not lI1lllII11.running});
lI1l1llI1lI11[lllllIIIl1]=llIl11III;
pcall(function() 
writefile(llIlI1lI,lIII11llI111I(lI1l1llI1lI11)) end) end;


llIII1111l.full=(lI1l1llI1lI11[lllllIIIl1] == true) and l11111l1lI();
if llIII1111l.full then 
ll1I1Illl1.sink=function(l1lIII1Illll,l11Illl11llI,l11lI1I1l,l1Il1IllIl1I,l1111l1l) 
if lIIlIlI11.gmOn or llIII1111l.rec then 
llIII1111l.push(l1lIII1Illll,l11Illl11llI,l11lI1I1l,l1Il1IllIl1I,l1111l1l) end end end;



if not llIII1111l.inWatched then 
llIII1111l.inWatched=true;
for lIlIl1I111I,l1111ll1l1 in ipairs(l11l1Ill:GetDescendants()) do 
lII1lllIIIlI1(l1111ll1l1) end;

table.insert(llIII1111l.conns,l11l1Ill.DescendantAdded:Connect(lII1lllIIIlI1)) end;

task.spawn(function() 
local lIlIIIIlI111,lIIll1I11I11=os.clock(),os.clock();
while llIII1111l.running do 
llIII1111l.flush();
if (os.clock() - lIlIIIIlI111) > 30 then 
lIlIIIIlI111=os.clock();
local l1ll111111=(os.clock() - lIIll1I11I11) > 180;
if l1ll111111 then 
lIIll1I11I11=os.clock() end;

llIII1111l.save(l1ll111111) end;

task.wait(0.2) end end) end;



function llIII1111l.stop() 
llIII1111l.running=false;
ll1I1Illl1.sink=nil;
llIII1111l.save(true) end;

lIlIIlI11:OnUnload(function() 
ll1I1Illl1.sink=nil;
llIII1111l.running=false;
for l1llIIl1l111,lIIII1llll1 in ipairs(llIII1111l.conns) do 
lIIII1llll1:Disconnect() end;

llIII1111l.save(true) end);



function llIII1111l.lines(l1I11IlI,ll1ll1lIl1) 
local lIlllIl1I={};
l1I11IlI=(l1I11IlI and string.lower(l1I11IlI)) or nil;
for lllll1lI1II,ll1I1I111llII in pairs(llIII1111l.entries) do 
if (not l1I11IlI) or string.find(string.lower(ll1I1I111llII.path),l1I11IlI,1,true) then 
table.insert(lIlllIl1I,ll1I1I111llII) end end;


table.sort(lIlllIl1I,function(lll1I1I111,l11II11lIll) 
return lll1I1I111.n > l11II11lIll.n end);

local l1l1ll1111I={};
for lIl1Il1lllIl=1,math.min(# lIlllIl1I,ll1ll1lIl1 or 40) do 
local lII1IlIlll=lIlllIl1I[lIl1Il1lllIl];
local llllll1I11lll=math.max(1,(lII1IlIlll.last or 0) - (lII1IlIlll.first or 0));
local lI11ll1III={};
for lIlllIlIlII,lI1I1III1I1II in ipairs(lII1IlIlll.args) do 
local lIIlllI11I1l;
if lI1I1III1I1II.varies then 
lIIlllI11I1l=(lI1I1III1I1II.min and string.format(lIIII11Il1("\224\81\205\242\202\124\157\188\85\139\222\22\233\163\90\212\71\243\91\43\250\12",100),tostring(lI1I1III1I1II.min),tostring(lI1I1III1I1II.max),lI1I1III1I1II.last)) or (lIIII11Il1("\61\14\201\122\244\214\38\145\136\38\157\151\70",134) .. tostring(lI1I1III1I1II.last)) else 

lIIlllI11I1l=table.concat(lI1I1III1I1II.ex,lIIII11Il1("\36\155\110",94)) end;

table.insert(lI11ll1III,lIlllIlIlII .. (lIIII11Il1("\231\113",149) .. (lI1I1III1I1II.t .. (lIIII11Il1("\52\236",178) .. lIIlllI11I1l)))) end;

local lI1I1IlII={};
for lIlI1llIIlll,lIl1lIllII11 in pairs(lII1IlIlll.causes) do 
table.insert(lI1I1IlII,lIlI1llIIlll .. (lIIII11Il1("\142\20",18) .. lIl1lIllII11)) end;

local ll1ll11I=math.floor((((tonumber(lII1IlIlll.n) or 0) / llllll1I11lll) * 100) + 0.5) / 100;
table.insert(l1l1ll1111I,(((lII1IlIlll.dir == lIIII11Il1("\188\127",55)) and lIIII11Il1("\111\235\208\19",156)) or lIIII11Il1("\233\125\238\5",211)) .. ((((lII1IlIlll.class == lIIII11Il1("\4\149\18\52\155\42\187\172\8\134\196\26\181\161",164)) and lIIII11Il1("\204\81\155\156\78",184)) or lIIII11Il1("",224)) .. (tostring(lII1IlIlll.path) .. (lIIII11Il1("\45\204",143) .. (tostring(lII1IlIlll.n) .. (lIIII11Il1("\165\105",103) .. (tostring(ll1ll11I) .. (lIIII11Il1("\238\55\163",241) .. (((lII1IlIlll.paid and lIIII11Il1("\193\99\43\133\202\146\43\152\255\113\172\33\148\41\79\148\35\182",105)) or lIIII11Il1("",89)) .. (((((# lI11ll1III) > 0) and (lIIII11Il1("\252\88\234\117\28\251\66\244\151",131) .. table.concat(lI11ll1III,lIIII11Il1("\21\204",146)))) or lIIII11Il1("",141)) .. ((((# lI1I1IlII) > 0) and (lIIII11Il1("\76\37\112\179\89\78\239\43\163\4\175\201\6\255",252) .. table.concat(lI1I1IlII,lIIII11Il1("\55\31",214)))) or lIIII11Il1("",236)))))))))))) end;


return l1l1ll1111I,# lIlllIl1I end;

function l1111ll1l.game_memory(ll1lII1IIlIlI) 
local l111lIllIIIII,llI1l1l1111l=llIII1111l.lines(ll1lII1IIlIlI.search,tonumber(ll1lII1IIlIlI.limit) or 40);
return {mode=((not lIIlIlI11.gmOn) and lIIII11Il1("\218\23\139",87)) or ((llIII1111l.full and lIIII11Il1("\11\161\161\212\94\200\45\152\177\102\210\102\33\151\119\41\253\45\51\171\97\29\187\51\18\152",239)) or lIIII11Il1("\133\52\102\134\106\119\163\102\21\191\50\18\225\72\189\214\104\169\233\122",76)),remotes_known=llIII1111l.count,matching=llI1l1l1111l,list=lIlll1lIl1l1I(table.concat(l111lIllIIIII,lIIII11Il1("\251",121)),9000),note=lIIII11Il1("\110\214\239\36\254\182\37\144\180\116\253\101\203\172\206\78\177\124\92\250\19\21\162\26\8\148\94\231\22\218\248\193\109\198\255\4\202\130\17\176\134\28\219\80\166\80\102\168\81\80\106\218\51\37\206\120\120\173\113\148\95\215\153\112\193\55\19\161\163\165\116\202\231\113\168\100\149\108\71\137\113\186\159\122\211\232\228\94\68\214\74\178\31\139\188\77\145\34\18\160\67\89\159\61\194\26",169)} end;

llI1l1I1I1.game_memory=lIIII11Il1("\5\146\212\229\71\243\159\11\245\230\111\213\30\229\114\110\168\21\188",120);
table.insert(l11I1l1lI1,{name=lIIII11Il1("\182\53\247\97\249\164\140\80\254\97\82",225),description=lIIII11Il1("\193\112\203\65\61\93\237\78\100\184\72\11\216\121\82\131\6\218\95\200\226\45\144\196\167\73\237\159\5\237\235\100\150\80\229\98\29\189\13\162\142\152\110\56\240\28\96\227\35\172\54\165\223\28\182\56\21\172\26\190\37\219\205\73\186\61\202\1\53\140\101\136\160\54\138\216\85\172\89\209\31\141\30\223\237\124\212\20\47\200\59\83\131\42\32\178\147\22\190\117\30\232\73\235\151\23\161\233\48\220\162\57\242\96\122\164\205\90\250\98\73\252\19\58\160\20\4\141\102\244\79\149\235\200\105\210\242\107\143\194\90\238\213\4\206\77\154\87\108\183\18\82\39\223\119\31\203\44\100\160\64\217\102\224\216\105\142\34\18\72\252\234\118\212\244\126\161\33\244\98\4\217\52\185\131\104\136\50\228\88\5\195\55\173\25\144\185\73\172\19\119\240\13\95\129\40\218\94\198\28\155\21\61\252\81\219\231\24\173\213\8\188\177\108\86\140\37\186\145\32\139\39\116\144\42\105\190\92\33\184\111\251\250\7\40\255\90\197\226\40\216\239\32\159\150\9\248\127\138\71\120\68\234\83\114\235\15\5\199\60\20\130\65\221\87\192\227\45\134\153\167\91\250\155\87\239\237\32\208\81\230\97\88\187\22\231\149\193\47\58\244\72\125\190",227),parameters=l1lII11Ill({search=lIl1lllIIIll,limit={type=lIIII11Il1("\245\202\230\65\228\199",118)}})});




local function l1lI11IIlIII() 
local ll1ll11I1l={};
local lIIl11Ill=lII1lIlIl:FindFirstChild(lIIII11Il1("\237\70\122\192\70\4\194\108\16\128\73",9));
for lI11IIIlll1,lI11I1lIIll in ipairs((lIIl11Ill and lIIl11Ill:GetChildren()) or {}) do 
if lI11I1lIIll:IsA(lIIII11Il1("\224\113\243\206\42\173\60\10\163",68)) then 
ll1ll11I1l[lI11I1lIIll.Name]=lI11I1lIIll.Value end end;


return ll1ll11I1l end;

local function lIl1IlIllI1II(l1llIIlI1Il1) 
return string.format(lIIII11Il1("\74\82\150\12\142\29\195\191\119\210\209\168",64),l1llIIlI1Il1.X,l1llIIlI1Il1.Y,l1llIIlI1Il1.Z) end;

function llIII1111l.recStart(l11IlIIl1) 
if llIII1111l.rec then 
return  end;

local lIlIIlII1l1={t0=os.clock(),steps={},remotes={},stats0=l1lI11IIlIII(),conns={},wasRunning=llIII1111l.running,mode=l11IlIIl1,teach={},track={},statT={}};
llIII1111l.rec=lIlIIlII1l1;
if not llIII1111l.running then 
task.spawn(llIII1111l.start) end;

local function l1llI11l1I(llIIl1lll1lIl,lIl1II11) 
if (# lIlIIlII1l1.steps) < 400 then 
table.insert(lIlIIlII1l1.steps,{t=os.clock() - lIlIIlII1l1.t0,kind=llIIl1lll1lIl,text=lIl1II11}) end end;


lIlIIlII1l1.step=l1llI11l1I;
local ll1ll1lII=l1lIII11II1();
if ll1ll1lII then 
l1llI11l1I(lIIII11Il1("\181\241\177\97\206",124),lIIII11Il1("\82\247\218\106\167\255\63\159\241\53\238\36",169) .. lIl1IlIllI1II(ll1ll1lII.Position)) end;


local l1IIlll1ll=lII1lIlIl:FindFirstChild(lIIII11Il1("\97\209\204\124\187\50\145\121\68\149\46",143));
for lll1II11lI,ll111IIl in ipairs((l1IIlll1ll and l1IIlll1ll:GetChildren()) or {}) do 
if ll111IIl:IsA(lIIII11Il1("\32\153\38\160\152\75\196\116\82",3)) then 
local l1Il1l11II=ll111IIl.Value;
table.insert(lIlIIlII1l1.conns,ll111IIl.Changed:Connect(function(lIl1llI1I1I1l) 
local l11IlIl1Il11=(((type(lIl1llI1I1I1l) == lIIII11Il1("\216\101\242\217\42\157",68)) and (type(l1Il1l11II) == lIIII11Il1("\108\98\255\34\171\106",32))) and (lIl1llI1I1I1l - l1Il1l11II)) or nil;
l1llI11l1I(lIIII11Il1("\5\164\62\15",132),ll111IIl.Name .. (lIIII11Il1("\37",231) .. (tostring(l1Il1l11II) .. (lIIII11Il1("\113\254\213\116",217) .. (tostring(lIl1llI1I1I1l) .. ((l11IlIl1Il11 and string.format(lIIII11Il1("\39\128\58\81\193\37",11),l11IlIl1Il11)) or lIIII11Il1("",83)))))));
table.insert(lIlIIlII1l1.statT,{t=os.clock() - lIlIIlII1l1.t0,name=ll111IIl.Name,d=l11IlIl1Il11});
l1Il1l11II=lIl1llI1I1I1l end)) end end;




task.spawn(function() 
local l1lIl1llII,lI1llII1lll1I;
while llIII1111l.rec == lIlIIlII1l1 do 
local ll111l1lI,l11IIlIl11II1=l1lIII11II1();
if ll111l1lI and l11IIlIl11II1 then 
local lIl111lI=l11IIlIl11II1.SeatPart;
if lIl111lI ~= lI1llII1lll1I then 
l1llI11l1I(lIIII11Il1("\200\251\40\132",189),(lIl111lI and (lIIII11Il1("\167\118\202\179\127\170\106",142) .. lIl111lI:GetFullName())) or lIIII11Il1("\246\124\95\180\70\22",25));
lI1llII1lll1I=lIl111lI end;

if (not l1lIl1llII) or ((ll111l1lI.Position - l1lIl1llII).Magnitude > 8) then 
if (# lIlIIlII1l1.track) < 600 then 
table.insert(lIlIIlII1l1.track,{t=os.clock() - lIlIIlII1l1.t0,pos=ll111l1lI.Position,seat=lIl111lI ~= nil}) end;

if l1lIl1llII then 
l1llI11l1I(lIIII11Il1("\201\232\88\70",254),((lIl111lI and lIIII11Il1("\2\151\223\5\191\239\206\23\198",220)) or lIIII11Il1("\78\124\206\114\25\203\54\127\145\28",10)) .. lIl1IlIllI1II(ll111l1lI.Position)) end;

l1lIl1llII=ll111l1lI.Position end end;


if (os.clock() - lIlIIlII1l1.t0) > 300 then 
task.spawn(llIII1111l.recStop);
break end;

task.wait(0.5) end end) end;



function llIII1111l.recStop(l1111lllI) 
local ll11111lIl1lI=llIII1111l.rec;
if not ll11111lIl1lI then 
return  end;

llIII1111l.rec=nil;
for lI1llI11,lllIl1l1lI in ipairs(ll11111lIl1lI.conns) do 
lllIl1l1lI:Disconnect() end;

if (not ll11111lIl1lI.wasRunning) and (not lIIlIlI11.gmOn) then 
task.delay(1,function() 
if (not lIIlIlI11.gmOn) and (not llIII1111l.rec) then 
llIII1111l.stop() end end) end;



if l1111lllI then 
return  end;


local lI11lI11IIII={};
for lI11llllI1I,lI11l111l in ipairs(ll11111lIl1lI.steps) do 
table.insert(lI11lI11IIII,lI11l111l) end;

local lIIII1l111,l1llIIl11lI;
for l1lII111l1,llll1lll1l1 in ipairs(ll11111lIl1lI.remotes) do 
local l111I1IIIl11=llll1lll1l1.path .. llll1lll1l1.args;
if (l111I1IIIl11 == lIIII1l111) and l1llIIl11lI then 
l1llIIl11lI.n=l1llIIl11lI.n + 1 else 

l1llIIl11lI={t=llll1lll1l1.t,kind=lIIII11Il1("\196\112\45\204\126\122",12),text=lIIII11Il1("\180\138\63\227",54) .. (llll1lll1l1.path .. (lIIII11Il1("\6",117) .. (llll1lll1l1.args .. lIIII11Il1("\178",86)))),n=1};
table.insert(lI11lI11IIII,l1llIIl11lI);
lIIII1l111=l111I1IIIl11 end end;


table.sort(lI11lI11IIII,function(l1lIlll1I1111,l1IlIIlII) 
return l1lIlll1I1111.t < l1IlIIlII.t end);

local lII1Il1I1IllI={};
for l11IIlIlIl,ll1II1Il in ipairs(lI11lI11IIII) do 
if (# lII1Il1I1IllI) >= 160 then 
table.insert(lII1Il1I1IllI,lIIII11Il1("\184\54\132\21\53\74\240\83\62",227));
break end;

table.insert(lII1Il1I1IllI,string.format(lIIII11Il1("\160\235\55\177\255\127\226\108",141),ll1II1Il.t) .. ((((ll1II1Il.kind == lIIII11Il1("\212\101\194\228\43\154",84)) and lIIII11Il1("\203\142\89\13\7\140",237)) or lIIII11Il1("",9)) .. (ll1II1Il.text .. ((((ll1II1Il.n or 1) > 1) and (lIIII11Il1("\145\11",57) .. ll1II1Il.n)) or lIIII11Il1("",27))))) end;

local ll1lIllIIlll,lIlI11Il=l1lI11IIlIII(),{};
for lIII1I1Il1l1I,lll1lIIIII1lI in pairs(ll1lIllIIlll) do 
local l11lIIl11=ll11111lIl1lI.stats0[lIII1I1Il1l1I];
if (l11lIIl11 ~= nil) and (l11lIIl11 ~= lll1lIIIII1lI) then 
table.insert(lIlI11Il,lIII1I1Il1l1I .. (lIIII11Il1("\28\133",156) .. (tostring(l11lIIl11) .. (lIIII11Il1("\17\222\245\84",185) .. tostring(lll1lIIIII1lI))))) end end;


local llIlIll11=math.floor(os.clock() - ll11111lIl1lI.t0);
llIII1111l.lastRecording=table.concat(lII1Il1I1IllI,lIIII11Il1("\124",132));
if ((# ll11111lIl1lI.steps) + (# ll11111lIl1lI.remotes)) <= 1 then 
lIlIIlI11:Notify({Title=lIIII11Il1("\19\198\122\96\238\20\219\122\255\159\39\134\32\7\84",30),Content=lIIII11Il1("\88\223\75\115\70\225\90\57\209\68\3\147\104\106\153\87\212\100\202\239\113\223\30\253\87\231\180\3\235\248\107\161\88\176\126\85\171\79\173\149\39\124\112\242\26\67\243\44\178\12\234\133",228),Type=lIIII11Il1("\69\70\208\62\183\6\144",16)});
return  end;

if (ll11111lIl1lI.mode == lIIII11Il1("\114\126\254\47\186",32)) and lIll1l1ll1.pilot then 
lIll1l1ll1.pilot.fromRecording(ll11111lIl1lI,lII1Il1I1IllI,lIlI11Il,llIlIll11);
return  end;

pcall(function() 
llI1IIIII:SetVisible(true);
llI1IIIII:SelectTab(l1IIIIl1) end);

local l1IlIllI111l=lIIII11Il1("\249\112\181\102\209\11\82\210\111\78\245\37\56\190\108\130\30\232\177\63\124\200\247\12\232\150\70\231\236\24\146\69\225\100\33\182\22\166\150\200\99\39\247\103\57\227\44\175\123\161\153",245) .. (llIlIll11 .. (lIIII11Il1("\18\84\139\126\254\32\146\209\2\231\12\34\254\8\94\158\208\206\70\136\7\150\0\115\222\23\145\168\10\241\152\31\186\162\98\2\155\37\184\183\98\212\37\88\138\109\107\186\55\36\183\100\174\240\106\77\151\88\192\245\39\157\249\37\150\199\10\255\105\136\90\154\7\244\81\112\234\94\72\216\10\22\156\71\203\92\157\153",16) .. (lIlll1lIl1l1I(llIII1111l.lastRecording,7000) .. (lIIII11Il1("\244\50\37\244\61\136\227\3\173\219\27\240\189\212\23\220\57\185\174\105\220\43\65\153\40\97\171\36\48\162\101\182\254",165) .. (((((# lIlI11Il) > 0) and table.concat(lIlI11Il,lIIII11Il1("\146\92",2))) or lIIII11Il1("\69\96\251\31\84\100\206\116\54\212\122\98\242\71\154\119\243\222\37\132\36\17",230)) .. lIIII11Il1("\119\112\72\218\0\240\6\149\188\98\237\22\49\148\8\18\162\26\8\24\150\21\160\77\54\246\84\251\172\24\247\246\53\165\169\104\234\159\55\174\213\70\197\126\75\160\14\50\169\29\9\248\54\247\67\33\14\142\109\221\192\125\199\150\18\144\156\24\129\98\215\80\122\165\232\31\107\200\66\82\222\117\96\157\30\215\99\212\190\97\136\60\234\16\227\170\120\164\239\109\163\95\230\120\70\209\12\177\155\96\102\32\234\65\64\253\48\180\17\173\192\25\188\12\27\188\14\2\156\215\157\90\139\51\157\15\49\244\41\214\241\64\180\217\4\164\237\202\27\141\45\153\160\114\157\123\39\145\35\34\178\42\49\177\46\2\183\45\26\195\89\191\234\73\231\241\33\157\142\51\237\44\130\172\139\64\241\86\91\249\84\17\145\68\9\141\66\245\95\216\225\35\116\147\191\82\194\130\65\253\238\25\202\73\237\67\37\174\15\239\108\209\122\39\239\101\51\168\7\214\50\244\193\81\138\54\9\165\244\242\126\219\192\125\170\40\139\99\66\193\60\136\142\57\153\130\28\74\89\136\15\183\19\148\187\49\229\28\48\140\11\87\142\32\97\24\141\5\174\1\105\161\73\253\174\25\185\174\125\167\177\41\231\157\123\241\213\93\194\112\79\160\46\102\237\3\4\172\118\160\67\57\69\205\120\206\220\100\151\211\29\151\221\10\203\100\197\88\112\191\173\76\122\210\81\23\223\52\110\153\82\204\113\150\165\40\155\111\230\68\183\171\110\164\252\40\161\94\247\48\65\152\0\186\223\33\100\38\228\91\67\184\118\179\18\236\210\15\241\79\10\161\2\75\141\136\157\71\158\53\156\81\117\229\40\147\186\16\136\192\25\253\225\152\26\143\98\132\177\33\242\65\12\181\119\117\181\33\51\232\122\24\183\125\6\198\68\235\220\104\231\230\56\134\131\43\190\111\204\227\197\98\245\74\76\251\23\5\220\9\24\183\67\245\95\210\231\40\45\214\249\0\198\156\13\245\255\31\203\77\231\67\113\225\20\188\47\197\121\33\241\97\124\250\96\144\70\245\208\31\205\50\30\171\226\141\111\193\217\108\177\46\194\122\76\149\53\207\142\112\148\206\24\69\79\136\0\177\31\152\245\112\163\27\127\129\71\93\131\49\96\84\151\14\167\77\36\227\82\250\187\74\247\235\41\228\175\61\224\131\114\188\213\65\223\112\80\230\103\102\168\7\25\248\127\238\70\109\23\196\123\218\220\117\196\194\94\139\153\13\142\100\218\92\97\241\238\87\126\206\64\23\222\52\99\151\74\200\107\195\226\97\213\40\230\70\242\226\112\225\252\123\187\66\247\61\92\151\77\171\151\37\39\53\236\93\67\184\55\179\66\227\202\21\253\6\1\240\27\71\156\192\216\90\157\36\147\9\38\184\99\223\139\5\139\222\77\185\168\152\9\136\35\153\229\117\213\106\111\128\37\109\178\34\125\165\107\17\161\40\7\212\73\177\159\78\162\228\40\134\205\62\247\114\199\237\132\79\228\91\71\249\89\5\157\20\28\129\74\190",255))))));



if lI1lllII11.running then 
lIlIIlI11:Notify({Title=lIIII11Il1("\224\25\187\233\61\220\180\62\226\40\54\160\140\75\251",187),Content=lIIII11Il1("\177\73\248\15\110\217\23\11\206\68\31\157\93\233\28\157\204\62\120\205\191\82\194\145\66\230\233\17\208\71\162\68\118\225\22\170\127\196\45\98\233\101\109\168\108\242\103\244\217\21\205\57\13\175\234\242\97\213\222\108\254\50\135\110\74\147\57\134\129\55\213\140",7),Type=lIIII11Il1("\97\249\88\219\244\199\98",99)});
llIII1111l.pending=l1IlIllI111l;
return  end;

task.spawn(l1II111lll1I1,l1IlIllI111l) end;


function llIII1111l.recRemote(lI1I1l11IlI,l11ll11II) 
local lIIIlIlI=llIII1111l.rec;
if ((not lIIIlIlI) or (lI1I1l11IlI.d ~= lIIII11Il1("\228\187\109",141))) or ((# lIIIlIlI.remotes) >= 300) then 
return  end;

local ll1IIl11II=string.lower(tostring(l11ll11II));
for l1111IlI1I1,llIIII1l in ipairs({lIIII11Il1("\239\218\39\134\44\16\78\243\173",86),lIIII11Il1("\255\81\93\244\55\163\3\249\204\14\179",15),lIIII11Il1("\145\203\217",127),lIIII11Il1("\103\163\12\54\183\105",78),lIIII11Il1("\98\229\39\209\100\248",49),lIIII11Il1("\108\218\204\116\167\52\139\110\86",143),lIIII11Il1("\35\177\3\155\169\12\183\6\52\172\6\69\155",35),lIIII11Il1("\41\198\124\104\229\70\207\121\249",30),lIIII11Il1("\239\139\93\255\251\21\211\80",157),lIIII11Il1("\164\126\208\244",142),lIIII11Il1("\110\237\187\55\25\219\112\246\211",115),lIIII11Il1("\83\206\228\38\108",101),lIIII11Il1("\97\219\194\115",143)}) do 
if string.find(ll1IIl11II,llIIII1l,1,true) then 
return  end end;


local ll1lIIlI1lII1={};
for llIl1IlIIll=1,math.min(lI1I1l11IlI.a.n or (# lI1I1l11IlI.a),6) do 
ll1lIIlI1lII1[llIl1IlIIll]=l1Ill111IIl(lI1I1l11IlI.a[llIl1IlIIll],0) end;

table.insert(lIIIlIlI.remotes,{t=lI1I1l11IlI.t - lIIIlIlI.t0,path=l11ll11II,args=string.sub(table.concat(ll1lIIlI1lII1,lIIII11Il1("\202\96",20)),1,160)}) end;



local lIIIl1IlIlI1l;
local function l11lIlI1IlI(l1IIlllI1II) 
if lIIIl1IlIlI1l then 
lIIIl1IlIlI1l:Destroy();
lIIIl1IlIlI1l=nil end;

if not l1IIlllI1II then 
return  end;

lIIIl1IlIlI1l=Instance.new(lIIII11Il1("\50\165\23\63\221\74\249\189\25\187",148));
lIIIl1IlIlI1l.Name=lIIII11Il1("\37\32\248\71\132\183\4\180\214\2\173",166);
lIIIl1IlIlI1l.AnchorPoint=Vector2.new(0.5,0);
lIIIl1IlIlI1l.Position=UDim2.new(0.5,0,0,8);
lIIIl1IlIlI1l.Size=UDim2.new(0,190,0,36);
lIIIl1IlIlI1l.BackgroundColor3=Color3.fromRGB(20,20,24);
lIIIl1IlIlI1l.BackgroundTransparency=0.15;
lIIIl1IlIlI1l.AutoButtonColor=false;
lIIIl1IlIlI1l.Font=Enum.Font.GothamBold;
lIIIl1IlIlI1l.TextSize=13;
lIIIl1IlIlI1l.TextColor3=Color3.new(1,1,1);
lIIIl1IlIlI1l.ZIndex=50;
lIIIl1IlIlI1l.Parent=lIlIIlI11.Gui;
local lI1I11III=Instance.new(lIIII11Il1("\235\53\161\35\161\169\102\201",2));
lI1I11III.CornerRadius=UDim.new(1,0);
lI1I11III.Parent=lIIIl1IlIlI1l;
local l11I1l1lI1I=Instance.new(lIIII11Il1("\55\62\161\84\220\87\204\246",64));
l11I1l1lI1I.Color=Color3.fromRGB(235,60,60);
l11I1l1lI1I.Thickness=1.5;
l11I1l1lI1I.Parent=lIIIl1IlIlI1l;
local lll11l1lIl=lIIIl1IlIlI1l;
task.spawn(function() 
while (lIIIl1IlIlI1l == lll11l1lIl) and llIII1111l.rec do 
local l1l1l1lIlIll=math.floor(os.clock() - llIII1111l.rec.t0);
lll11l1lIl.Text=string.format(lIIII11Il1("\55\228\94\143\143\53\211\216\24\212\207\12\142\48\146\73\116\161\173\75\112\128\84\6\194\100",135),math.floor(l1l1l1lIlIll / 60),l1l1l1lIlIll % 60);
task.wait(0.5) end end);


lIIIl1IlIlI1l.MouseButton1Click:Connect(function() 
l11lIlI1IlI(false);
llIII1111l.recStop() end) end;


llIII1111l.showPill=l11lIlI1IlI;
lIlIIlI11:OnUnload(function() 
l11lIlI1IlI(false);
if llIII1111l.rec then 
llIII1111l.recStop(true) end end);




local lIllIlIIl11l=l1Ill1Il:Section(lIIII11Il1("\201\112\108\160\89\166\150\209\100\60\224",213));
llIII1111l.label=lIllIlIIl11l:Label(lIIII11Il1("\8\129\35\95\30\217\189\105\236\183\123\180\110\247\105\19\150\57\177\193\36\136\43\255\18\87\206\49\167\82\215\202\19\231\9\52\191\31\70\136\130\195\90\137\29\216\0\50\250\82\213\168\0\253\204\3\183\231\32\17\157\35\176\177\104\210\107\85\208",104));
local lIl11IlIII1I=lIllIlIIl11l:Toggle({Name=lIIII11Il1("\95\209\192\125\179\34\135\127\5\149\53\134\156\112\144\195\16\65",143),Flag=lIIII11Il1("\102\206\212\74",137),Default=false,Callback=function(lIlII1lIIl) 
if lIlII1lIIl then 
task.spawn(llIII1111l.start) elseif llIII1111l.running then 

llIII1111l.stop() end end});


local l1Il11lIl11l=lIl11IlIII1I:Panel();
l1Il11lIl11l:Toggle({Name=lIIII11Il1("\103\236\92\100\255\13\168\106\217\103\36\131\125\119\235\60\150\100\247\222\111\156\56\11\176\224\162\51\201\202\116\188\53",212),Flag=lIIII11Il1("\65\197\115\203\238\54\152\222\233\79",83),Default=true});
l1Il11lIl11l:Label(lIIII11Il1("\231\214\81\136\78\156\14\53\241\82\135\164\0\169\152\8\179\171\46\80\151\59\247\176\102\209\96\85\222\34\102\184\39\108\242\114\235\168\34\18\195\100\181\192\124\216\184\36\156\139\27\176\125\199\66\141\83\226\65\63\190\110\0\218\22\87\155\83\142\86\194\229\50\133\149\242\79\235\157\79\188\167\82\209\87\236\55\113\162\10\170\133\219\126\104\250\112\114\178\45\175\106\236\214\19\247\52\15\170\93\182\110\196\194\80\240\43\155\18\71\201",128));
l1Il11lIl11l:Button({Name=lIIII11Il1("\1\56\162\121\174\181\34\30\216\101\236",96),Action=lIIII11Il1("\218\210\114\192",170),Callback=function() 
local lIII1llI11=llIII1111l.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lIII1llI11,lIIII11Il1("\215",95))) end;

lIlIIlI11:Notify({Title=lIIII11Il1("\128\6\168\148\158\96\45\246\109\101\235",232),Content=(# lIII1llI11) .. lIIII11Il1("\100\213\107\110\233\64\223\103\187\220\36\147\40\16\94\175",30)}) end});

local lI1ll11111ll=0;
l1Il11lIl11l:Button({Name=lIIII11Il1("\231\235\75\66\212\116\174\28\146\172\75\164\0\56\191",254),Action=lIIII11Il1("\229\108\202\234\45",84),Danger=true,Callback=function() 
if (os.clock() - lI1ll11111ll) > 4 then 
lI1ll11111ll=os.clock();
lIlIIlI11:Notify({Title=lIIII11Il1("\208\121\194\143\21\241\144\29\201\90\195",155),Content=lIIII11Il1("\79\31\217\48\74\144\87\221\124\177\224\34\152\34\29\28\252\167\109\232\240\98\226\120\190\114\84\150\6\181\135\63\213",29),Type=lIIII11Il1("\53\54\160\110\231\182\32",96)});
return  end;

llIII1111l.clear();
lIlIIlI11:Notify({Title=lIIII11Il1("\112\153\34\111\245\17\48\189\105\250\163",59),Content=lIIII11Il1("\194\79\126\197\81\19\213\56\23\155\72\132\114\193\224\46\209\212\234\89\246\232",9)}) end});

local l1lIIll1I1I=l1Ill1Il:Section(lIIII11Il1("\243\230\90\64\206\116\187\26\159\255\7\166\0\39\180",254));
l1lIIll1I1I:Label(lIIII11Il1("\207\159\89\176\219\25\209\83\252\117\45\229\29\164\211\200\99\43\185\116\113\229\44\171\62\238\223\22\140\123\75\187\26\178\98\156\137\108\160\57\157\2\13\197\58\132\191\48\142\205\13\12\25\223\7\128\18\207\255\59\224\87\99\152\51\91\135\112\61\93\130\92\186\57\36\165\75\238\215\92\153\203\26\224\187\45\240\34\126\149\153\80\137\90\106\172\89\107\160\28\13\175\50\253\14\194\22\204\109\200\251\60\223\134\88\148\217\30\199\92\219\64\101\166\169\82\119\130",157));
l1lIIll1I1I:Button({Name=lIIII11Il1("\105\122\72\236\83\113",246),Action=lIIII11Il1("\123\72\241\70\30\219",26),Callback=function() 
if llIII1111l.rec then 
return  end;

llIII1111l.recStart();
l11lIlI1IlI(true);
pcall(function() 
llI1IIIII:SetVisible(false) end) end});


l1lIIll1I1I:Button({Name=lIIII11Il1("\105\27\208\12\29\204\68\222\81\204\177\57\104\200\247\12\233\155\74\255\251\24\219\82\233",45),Action=lIIII11Il1("\20\128\201\239\78",236),Callback=function() 
if llIII1111l.pending and (not lI1lllII11.running) then 
local l11IlI1l1I1I1=llIII1111l.pending;
llIII1111l.pending=nil;
pcall(function() 
llI1IIIII:SelectTab(l1IIIIl1) end);

task.spawn(l1II111lll1I1,l11IlI1l1I1I1) else 

lIlIIlI11:Notify({Title=lIIII11Il1("\229\198\86\179\54\200\22\77\131\103\137\180\63\159\198",144),Content=(llIII1111l.pending and lIIII11Il1("\210\96\63\229\172\112\181\126\84\168\93\111\182\21\75",243)) or lIIII11Il1("\152\31\223\172\14\166\9\48\136\2\16\129\63\44\85\138\2\169\1\44\177",36)}) end end});


lIllIlIIl11l:Button({Name=lIIII11Il1("\192\119\161\20\226\113\92\237\32\138\219\51\107\55\229\24\120\224\122\168\3\232\219\19\180\55",177),Action=lIIII11Il1("\31\239\105\140\114\174",226),Callback=function() 
pcall(function() 
llI1IIIII:SelectTab(l1IIIIl1) end);

task.spawn(l1II111lll1I1,lIIII11Il1("\233\251\40\148\201\59\243\113\203\110\140\64\244\68\97\229\11\15\215\4\89\137\90\220\82\192\248\59\41\210\237\12\235\146\72\249\231\92\197\83\252\117\114\229\17\164\132\156\127\38\240\115\57\235\35\161\123\161\198\26\155\48\16\246\91\169\97\209\221\60\183\61\141\25\1\140\52\155\188\46\159\207\23\84\25\222\7\129\17\149\180\53\173\20\38\159\119\30\158\56\40\72\210\8\188\56\38\226\92\249\192\92\162\250\117\224\184\34\230\44\41\169\144\65\137\120\76\249\87\122\233\18\12\252\115\233\90\222\12\196\109\206\247\60\216\143\95\133\149\21\140\12\237\73\126\167\253\27\111\197\104\10\135",189)) end});

task.spawn(function() 
while not llIII1111l.dead do 
if lIIlIlI11.gmOn and llIII1111l.running then 
local llI1Ill1=0;
for ll1lI1IIllIlI,l1I11lllII11 in pairs(llIII1111l.entries) do 
llI1Ill1=llI1Ill1 + l1I11lllII11.n end;

llIII1111l.label:Set(((llIII1111l.full and lIIII11Il1("\196\226\126\172\110\245\104\87\146",160)) or lIIII11Il1("\37\177\57\30\175\66\242\221\99",132)) .. (lIIII11Il1("\107\46\27\247\121\236",77) .. (llIII1111l.count .. (lIIII11Il1("\30\142\7\161\60\51\230\72\169\237\176\126\172\127",130) .. (llI1Ill1 .. lIIII11Il1("\54\214\129\47\134\140",172)))))) end;

task.wait(3) end end);


lIlIIlI11:OnUnload(function() 
llIII1111l.dead=true end) end;



do 
local lllI1I1llIllI,lIIl1I1II11={},0;
function lI1lllII11.addLesson(l1IlIIl1lI1,llI11l1IIlI1) 
l1IlIIl1lI1=tostring(l1IlIIl1lI1);
if lllI1I1llIllI[l1IlIIl1lI1] then 
return  end;

lllI1I1llIllI[l1IlIIl1lI1]=true;
task.spawn(l1llll1I1l,{op=lIIII11Il1("\165\104\193\122\35\241\89\122\234\40",250),text=l1IlIIl1lI1,kind=llI11l1IIlI1 or lIIII11Il1("\255\220\97\205",170)}) end;

function lI1lllII11.autoLesson(ll1lIIIllIIl,llllll1IIllI,ll1IllI1II1l) 
local l11Il1lI1=string.lower(ll1IllI1II1l);
if not ((((string.find(l11Il1lI1,lIIII11Il1("\248\119\222\21\123\70\240\73\115",227),1,true) or string.find(l11Il1lI1,lIIII11Il1("\13\205\124\155\87\55\181\226\87\121",210),1,true)) or string.find(l11Il1lI1,lIIII11Il1("\248\90\64\179\24\16\135\88\226\16\210\250\219\108\213\240\72\194",44),1,true)) or string.find(l11Il1lI1,lIIII11Il1("\127\17\204\99\41\146\93\200\46\244\249\44\138\63",29),1,true)) or string.find(l11Il1lI1,lIIII11Il1("\40\143\47\68\157\53\136\138\34",180),1,true)) then 
return  end;

if (os.clock() - lIIl1I1II11) < 5 then 
return  end;

lIIl1I1II11=os.clock();
local lIII1lllll=(((llllll1IIllI.path or llllll1IIllI.text) or llllll1IIllI.name) or llllll1IIllI.button) or lIIII11Il1("",183);
lI1lllII11.addLesson(ll1lIIIllIIl .. (lIIII11Il1("\134\102\206\226\51\154\41\169\80\250\178\3",84) .. (string.sub(tostring(lIII1lllll),1,120) .. (lIIII11Il1("\204\117",76) .. (string.sub(ll1IllI1II1l,1,120) .. lIIII11Il1("\189\44\121\231\110\222\125\233\149\22\152\58\12\179\167\166\101\221\222\56\176\33\143\104\5\128\58\142\134\62\204\130\27\77\83\204\78\164\26\152\245\99\168\30\51\192\8\92\136\125",31))))),lIIII11Il1("\42\142\54\5\95\230\173",104)) end;

function l1111ll1l.lesson(llI1llIll1) 
local lI1IIl1l111I=string.lower(tostring(llI1llIll1.action or lIIII11Il1("\106\75\159",198)));
if lI1IIl1l111I == lIIII11Il1("\27\190\38\21",88) then 
return l1llll1I1l({op=lIIII11Il1("\26\176\243\16\165\177\21\228\159\35\171",204)}) elseif lI1IIl1l111I == lIIII11Il1("\146\53\179\158\123\202",4) then 

return l1llll1I1l({op=lIIII11Il1("\210\68\98\166\230\85\92\200\126\18",229),id=llI1llIll1.id}) end;

if not llI1llIll1.text then 
return {error=lIIII11Il1("\19\162\29\37\254\3\77\158\198\210\86",72)} end;

return l1llll1I1l({op=lIIII11Il1("\165\104\193\122\35\241\89\122\234\40",250),text=tostring(llI1llIll1.text),kind=llI1llIll1.kind,all_games=llI1llIll1.all_games == true}) end;

llI1l1I1I1.lesson=lIIII11Il1("\130\50\29\189\29\65\33\201\129\72\143\39\133\22\55",89);
table.insert(l11I1l1lI1,{name=lIIII11Il1("\91\242\102\82\225\83",24),description=lIIII11Il1("\11\141\44\73\138\34\54\224\151\10\175\117\14\225\74\240\217\88\169\227\39\143\161\112\242\103\122\128\187\124\199\78\7\201\118\58\168\3\1\133\122\184\67\219\189\221\109\206\228\56\200\139\88\249\213\88\223\71\207\5\96\184\12\23\101\205\63\8\192\124\105\225\85\221\110\181\223\48\197\38\25\87\251\162\112\206\181\125\169\44\255\105\13\152\33\247\134\38\134\122\241\69\72\197\109\248\6\144\174\26\170\9\36\248\14\88\144\124\221\95\145\72\147\17\109\242\91\152\176\27\255\205\13\173\177\96\15\151\63\245\145\108\196\117\89\157\43\35\251\92\52\179\114\225\181\43\77\216\113\243\135\32\203\255\61\152\201\64\253\113\196\81\39\9\243\66\101\241\73\3\208\120\85\205\6\216\72\202\251\60\155\151\229\81\191\155\5\254\224\97\218\24\233\125\88\170\14\235\215\213\102\57\225\93\126\245\102\245\58\246\194\20\176\35\15\161\17\189\37\216\205\65\162\120\158\0\47\135\32\131\247\55\154\222\85\171\71\223\8\143\90\132\163\125\149\3\47\141\127\89\138\62\55\165\149\12\163\58\19\165\5\245\194\20\170\170\104\220\189\63\241\40\46\170\205\93\250\55\84\231\82\127\177\4\12\142\113\184\66\208\239\204\41\135\241\121\204\158\28\176\213\28\207\91\206\9\45\189\16\91\98\220\122\90\141\101\97\169\24\152\89\244\203\44\197\40\25\93\175\189\125\217\251\117\176\45\232\37\76\217\54\191\130\43\148\122\245\94\74\214\51\171\74\134\178\4\160\19\63\177\1\77\213\51\199\16\135\72\157\16\40\234\70\215\176\9\172\154\18\190\170\46\17\214\106\134\149\102\215\115\23\153\33\110\245\31\58\190\101\250\191\49\8\131\53\249\198\101\218\233\105\204\149\1\226\112\217\25\61\71\240\74\117\253\93\25\155",75),parameters=l1lII11Ill({action=lIl1lllIIIll,text=lIl1lllIIIll,kind=lIl1lllIIIll,id={type=lIIII11Il1("\229\187\116\162\188\62",173)},all_games={type=lIIII11Il1("\211\92\100\216\118\39\143",25)}},{lIIII11Il1("\183\19\139\178\0\161",36)})}) end;

lIll1l1ll1.buildGM();





lIll1l1ll1.buildPilot=function() 
local llllII1lIl={running=false,paused=false,status=lIIII11Il1("\158\60\131\207",219),log={},deaths=0,cycles=0};
lIll1l1ll1.pilot=llllII1lIl;
local llllIlI1=game:GetService(lIIII11Il1("\230\113\235\211\41\134\51\29\175\235\183\64\223\221\108\177\37\133",68));
local lII1lIlIIl=game:GetService(lIIII11Il1("\139\45\47\188\123\17\190\20\27\193\88\235\242\97\169\243\42\145\159",95));
local ll11llIlI1l=game:GetService(lIIII11Il1("\155\34\36\247\112\229\195\9\191\221\60\178\175\37\225\105",149));
local l1IlIII1l1II1=lIIII11Il1("\248\87\233\97\72\187\11\162\216\202\96\63\225\89\102\191",195) .. (tostring(game.GameId) .. lIIII11Il1("\219\91\222\112\81",23));
do 
local lIIIll1I,l11llI1lIlIl=pcall(function() 
return ((isfile and isfile(l1IlIII1l1II1)) and readfile(l1IlIII1l1II1)) or nil end);

local lIIl1lI1Illl,lI1II11I1ll=pcall(ll1Ill11l.JSONDecode,ll1Ill11l,(lIIIll1I and l11llI1lIlIl) or lIIII11Il1("",131));
llllII1lIl.routes=((lIIl1lI1Illl and (type(lI1II11I1ll) == lIIII11Il1("\114\233\184\41\8",115))) and lI1II11I1ll) or {};
llllII1lIl.routes.spots=llllII1lIl.routes.spots or {};
llllII1lIl.routes.paths=llllII1lIl.routes.paths or {} end;

local function ll1II11lIl() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIIII11Il1("\175\44\24\176\246\164\127\221\190\102\181\49\146\108\90",105))) then 
makefolder(lIIII11Il1("\76\120\241\52\187\106\233\214\88\165\58\20\186\24\171",32)) end;

writefile(l1IlIII1l1II1,lIII11llI111I(llllII1lIl.routes)) end) end;


local function lIIlIII1Ill1I() 
local lIlI11l1l1I=lII1lIlIl.Character;
return lIlI11l1l1I,lIlI11l1l1I and lIlI11l1l1I:FindFirstChild(lIIII11Il1("\10\34\191\97\224\183\46\23\229\120\250\213\94\220\234\63",96)),lIlI11l1l1I and lIlI11l1l1I:FindFirstChildOfClass(lIIII11Il1("\49\40\143\56\82\128\63\47",74)) end;

local function l1IIlIl111(ll1II1Il1l) 
table.insert(llllII1lIl.log,tostring(math.floor(os.clock() - (llllII1lIl.t0 or os.clock()))) .. (lIIII11Il1("\18\196",81) .. tostring(ll1II1Il1l)));
if (# llllII1lIl.log) > 40 then 
table.remove(llllII1lIl.log,1) end end;


local function lII11I1l(l1I1I1lI11l1I) 
return Vector3.new(l1I1I1lI11l1I.X,0,l1I1I1lI11l1I.Z) end;

local function lllIllI11llI(lllI1IlI1I) 
if typeof(lllI1IlI1I) == lIIII11Il1("\184\73\241\72\204\229\96",82) then 
return lllI1IlI1I end;

if type(lllI1IlI1I) == lIIII11Il1("\98\231\217\125\221\129",153) then 
local lIlII11Il=llllII1lIl.routes.spots[lllI1IlI1I];
if lIlII11Il then 
return Vector3.new(lIlII11Il[1],lIlII11Il[2],lIlII11Il[3]) end;

return lIlll1Il1l(ll11lI11lI1lI(lllI1IlI1I)) end;

if type(lllI1IlI1I) == lIIII11Il1("\57\149\143\52\251",207) then 
if (type(lllI1IlI1I[1]) == lIIII11Il1("\242\87\105\205\77\17",9)) and (not tonumber(lllI1IlI1I[1])) then 
return lllIllI11llI(lllI1IlI1I[1]) end;

local l1l1IlIII,l11111I1II1,ll1llI11II1=tonumber(lllI1IlI1I.x or lllI1IlI1I[1]),tonumber(lllI1IlI1I.y or lllI1IlI1I[2]),tonumber(lllI1IlI1I.z or lllI1IlI1I[3]);
if (l1l1IlIII and l11111I1II1) and ll1llI11II1 then 
return Vector3.new(l1l1IlIII,l11111I1II1,ll1llI11II1) end;

if lllI1IlI1I.spot then 
return lllIllI11llI(lllI1IlI1I.spot) end;

if lllI1IlI1I.path then 
return lllIllI11llI(lllI1IlI1I.path) end end;


return nil end;

local function llI11IIlI(l1lIllIl11) 
return math.floor(l1lIllIl11.X / 24) .. (lIIII11Il1("\90",3) .. math.floor(l1lIllIl11.Z / 24)) end;


llllII1lIl.ok=function() 
while llllII1lIl.running and llllII1lIl.paused do 
task.wait(0.1) end;

return llllII1lIl.running end;

local llIIl111,l1I1llllII={},{};
local function l1llI1IIlIl(lIIl1llIIl1,ll1111I111l1l) 

if ((llIIl111[lIIl1llIIl1] or false) ~= ll1111I111l1l) or ((os.clock() - (l1I1llllII[lIIl1llIIl1] or 0)) > 0.4) then 
llIIl111[lIIl1llIIl1],l1I1llllII[lIIl1llIIl1]=ll1111I111l1l,os.clock();
llllII1lIl.myKeys=os.clock();
pcall(lII1lIlIIl.SendKeyEvent,lII1lIlIIl,ll1111I111l1l,lIIl1llIIl1,false,game) end end;


local function lI1Il1l1() 
for l1IlIlII1,l1I1l1Ill1I in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
llIIl111[l1I1l1Ill1I],l1I1llllII[l1I1l1Ill1I]=false,os.clock();
llllII1lIl.myKeys=os.clock();
pcall(lII1lIlIIl.SendKeyEvent,lII1lIlIIl,false,l1I1l1Ill1I,false,game) end;

local lllI1IlIlI,l1II1ll1,lIlll1II1Ill=lIIlIII1Ill1I();
local llI1Il1lI11=lIlll1II1Ill and lIlll1II1Ill.SeatPart;
if llI1Il1lI11 and llI1Il1lI11:IsA(lIIII11Il1("\235\1\21\129\77\252\87\238\240\48\121",63)) then 
pcall(function() 
llI1Il1lI11.ThrottleFloat=0;
llI1Il1lI11.SteerFloat=0 end) end end;



llllII1lIl.conns={};
table.insert(llllII1lIl.conns,ll11llIlI1l.InputBegan:Connect(function(ll11lIlIlI) 
if (not llllII1lIl.running) or llllII1lIl.paused then 
return  end;

local l1I1ll1l1II=ll11lIlIlI.UserInputType;
local l1ll11II1II11=llllII1lIl.myKeys and ((os.clock() - llllII1lIl.myKeys) < 0.05);
if l1I1ll1l1II == Enum.UserInputType.Touch then 
if os.clock() < (llllII1lIl.ignoreTouch or 0) then 
return  end;

local l1II111I1llI=ll11lIlIlI.Position;
local l1IIlIII1lll1=llllII1lIl.pill and llllII1lIl.pill.AbsolutePosition;
local l1Il1II11I111=llllII1lIl.pill and llllII1lIl.pill.AbsoluteSize;
local lIII1I111lII=(((l1IIlIII1lll1 and (l1II111I1llI.X >= l1IIlIII1lll1.X)) and (l1II111I1llI.X <= (l1IIlIII1lll1.X + l1Il1II11I111.X))) and (l1II111I1llI.Y >= (l1IIlIII1lll1.Y - 60))) and (l1II111I1llI.Y <= ((l1IIlIII1lll1.Y + l1Il1II11I111.Y) + 60));
if (not lIII1I111lII) and (not llI1IIIII._visible) then 
llllII1lIl.pause(lIIII11Il1("\66\113\188\80\29\179\103\255\70\212\5\133\109\195\246\60\216\141\75\133\156\2",61)) end elseif (l1I1ll1l1II == Enum.UserInputType.Keyboard) and (not l1ll11II1II11) then 


local llIIIIIII1=ll11lIlIlI.KeyCode;
if ((((llIIIIIII1 == Enum.KeyCode.W) or (llIIIIIII1 == Enum.KeyCode.A)) or (llIIIIIII1 == Enum.KeyCode.S)) or (llIIIIIII1 == Enum.KeyCode.D)) or (llIIIIIII1 == Enum.KeyCode.Space) then 
llllII1lIl.pause(lIIII11Il1("\98\17\220\48\125\147\93\215\46\254\247\32\139",29)) end end end));





function llllII1lIl.radar(l11l11lIl11ll,l1l11ll1ll1,l1II1Il1l,lIIIIllI) 
local l1Il11111l1=RaycastParams.new();
l1Il11111l1.FilterType=Enum.RaycastFilterType.Exclude;
l1Il11111l1.FilterDescendantsInstances=lIIIIllI;
local lIl11llIIlII={};
for l1lllIl1Il,lIlI1lI11I1I1 in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local llI1111l=(CFrame.Angles(0,math.rad(lIlI1lI11I1I1),0) * lII11I1l(l1l11ll1ll1).Unit) * l1II1Il1l;
local ll1I1II1Il=workspace:Raycast(l11l11lIl11ll,llI1111l,l1Il11111l1);
lIl11llIIlII[lIlI1lI11I1I1]=(ll1I1II1Il and (ll1I1II1Il.Position - l11l11lIl11ll).Magnitude) or l1II1Il1l end;

local llII1l1111l=workspace:Raycast(l11l11lIl11ll - Vector3.new(0,2.2,0),lII11I1l(l1l11ll1ll1).Unit * 4,l1Il11111l1);
lIl11llIIlII.low=(llII1l1111l and (llII1l1111l.Position - l11l11lIl11ll).Magnitude) or nil;
local lII1l11ll1I=workspace:Raycast(l11l11lIl11ll + (lII11I1l(l1l11ll1ll1).Unit * 6),Vector3.new(0,- 40,0),l1Il11111l1);
lIl11llIIlII.drop=lII1l11ll1I == nil;
lIl11llIIlII.front=math.min(lIl11llIIlII[- 10],lIl11llIIlII[0],lIl11llIIlII[10]);
lIl11llIIlII.left=math.min(lIl11llIIlII[- 50],lIl11llIIlII[- 25]);
lIl11llIIlII.right=math.min(lIl11llIIlII[50],lIl11llIIlII[25]);
return lIl11llIIlII end;



local function llI11llI1(l1Illll11l,lII1IIll1ll,lIIlIl1II) 
local ll1lIIllI1l1I=llI11IIlI(l1Illll11l) .. (lIIII11Il1("\160",34) .. llI11IIlI(lII1IIll1ll));
local lllIl1l1l=llllII1lIl.routes.paths[ll1lIIllI1l1I];
if lllIl1l1l then 
local l111lI11={};
for lIIIlllII,l11l1Il1111Il in ipairs(lllIl1l1l) do 
table.insert(l111lI11,{Position=Vector3.new(l11l1Il1111Il[1],l11l1Il1111Il[2],l11l1Il1111Il[3]),Action=((l11l1Il1111Il[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(l111lI11,{Position=lII1IIll1ll,Action=Enum.PathWaypointAction.Walk});
return l111lI11,ll1lIIllI1l1I,true end;

local llIIllIII=llllIlI1:CreatePath({AgentRadius=lIIlIl1II or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local llllll11l1I1=pcall(llIIllIII.ComputeAsync,llIIllIII,l1Illll11l,lII1IIll1ll);
if llllll11l1I1 and (llIIllIII.Status == Enum.PathStatus.Success) then 
return llIIllIII:GetWaypoints(),ll1lIIllI1l1I,false end;

return {{Position=lII1IIll1ll,Action=Enum.PathWaypointAction.Walk}},ll1lIIllI1l1I,false end;

local function lll11III11(lIlIIl1l,lIIIl11I1II1) 
local ll1llIIl,l1llllII11I1={},0;
for lll11lI11II11,ll11IIlIll1I in ipairs(lIIIl11I1II1) do 
if ((lll11lI11II11 % 2) == 0) or (ll11IIlIll1I.Action == Enum.PathWaypointAction.Jump) then 
l1llllII11I1=l1llllII11I1 + 1;
table.insert(ll1llIIl,{math.floor(ll11IIlIll1I.Position.X),math.floor(ll11IIlIll1I.Position.Y),math.floor(ll11IIlIll1I.Position.Z),((ll11IIlIll1I.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (l1llllII11I1 > 1) and (l1llllII11I1 < 200) then 
llllII1lIl.routes.paths[lIlIIl1l]=ll1llIIl;
local l11Il11I1lII=0;
for l11Il11l11I in pairs(llllII1lIl.routes.paths) do 
l11Il11I1lII=l11Il11I1lII + 1 end;

if l11Il11I1lII > 300 then 
llllII1lIl.routes.paths[next(llllII1lIl.routes.paths)]=nil end;

ll1II11lIl() end end;


function llllII1lIl.walkTo(ll111I1lllIl1,llIl1IllI11) 
llIl1IllI11=llIl1IllI11 or 4;
local llIll1lII1lI,ll11lI1Il,l1IlI11l1=lIIlIII1Ill1I();
if not (ll11lI1Il and l1IlI11l1) then 
return false,lIIII11Il1("\245\208\107\128\41\20\72\224\183\99\219\225",86) end;

if l1IlI11l1.SeatPart then 
l1IlI11l1.Sit=false;
task.wait(0.4) end;

local lI1lll1Il1=0;
while lI1lll1Il1 <= 3 do 
local lII1l1IIllI1l,lIl1Il1l,llI11I11IlIII=llI11llI1(ll11lI1Il.Position,ll111I1lllIl1);
local lI1lI1l1I1lll=true;
for l1IIIlII1I=2,# lII1l1IIllI1l do 
local lI1lIlIlll1=lII1l1IIllI1l[l1IIIlII1I];
if lI1lIlIlll1.Action == Enum.PathWaypointAction.Jump then 
l1IlI11l1.Jump=true end;

l1IlI11l1:MoveTo(lI1lIlIlll1.Position);
local ll1III1l1l,lIlI1I1lll1I,l1lI1l11ll,l11II1111II=os.clock(),ll11lI1Il.Position,os.clock(),0;
while (lII11I1l(ll11lI1Il.Position) - lII11I1l(lI1lIlIlll1.Position)).Magnitude > 3.5 do 
if not llllII1lIl.ok() then 
l1IlI11l1:MoveTo(ll11lI1Il.Position);
return false,lIIII11Il1("\74\105\205\105\12\202\114",10) end;

if l1IlI11l1.Health <= 0 then 
return false,lIIII11Il1("\177\120\168\27",55) end;

local lI1IIIIIllIl=llllII1lIl.radar(ll11lI1Il.Position,((l1IlI11l1.MoveDirection.Magnitude > 0.1) and l1IlI11l1.MoveDirection) or ll11lI1Il.CFrame.LookVector,6,{llIll1lII1lI});
if lI1IIIIIllIl.low and (lI1IIIIIllIl.front > 4) then 
l1IlI11l1.Jump=true end;

if (os.clock() - l1lI1l11ll) > 1.2 then 
if (ll11lI1Il.Position - lIlI1I1lll1I).Magnitude < 1 then 
l11II1111II=l11II1111II + 1;
if l11II1111II == 1 then 
l1IlI11l1.Jump=true elseif l11II1111II == 2 then 

local l1I1Il1llll=((lI1IIIIIllIl.left > lI1IIIIIllIl.right) and (- 1)) or 1;
l1IlI11l1:MoveTo(ll11lI1Il.Position + ((ll11lI1Il.CFrame.RightVector * l1I1Il1llll) * 6));
task.wait(0.6);
l1IlI11l1:MoveTo(lI1lIlIlll1.Position) else 

lI1lI1l1I1lll=false;
break end end;


lIlI1I1lll1I,l1lI1l11ll=ll11lI1Il.Position,os.clock() end;

if (os.clock() - ll1III1l1l) > (6 + (((lI1lIlIlll1.Position - ll11lI1Il.Position).Magnitude / math.max(8,l1IlI11l1.WalkSpeed)) * 2)) then 
lI1lI1l1I1lll=false;
break end;

l1IlI11l1:MoveTo(lI1lIlIlll1.Position);
task.wait(0.1) end;

if not lI1lI1l1I1lll then 
break end end;


if lI1lI1l1I1lll and ((lII11I1l(ll11lI1Il.Position) - lII11I1l(ll111I1lllIl1)).Magnitude <= (llIl1IllI11 + 3)) then 
if not llI11I11IlIII then 
lll11III11(lIl1Il1l,lII1l1IIllI1l) end;

return true end;

if llI11I11IlIII then 
llllII1lIl.routes.paths[lIl1Il1l]=nil end;

lI1lll1Il1=lI1lll1Il1 + 1;
l1IIlIl111(lIIII11Il1("\197\198\78\187\100\200\4\87\146\36\142\253\126\131\205\12\2\71\211\20\134\88\207",144) .. (lI1lll1Il1 .. lIIII11Il1("\172",103))) end;

return false,lIIII11Il1("\102\165\248\92\116",247) end;



local function lll1l1llll1II() 
local l1Il111l,l1lIIllIlI1l,lI1lIll1I11l=lIIlIII1Ill1I();
local llIlIlIIl=lI1lIll1I11l and lI1lIll1I11l.SeatPart;
if not llIlIlIIl then 
return nil end;

return llIlIlIIl,llIlIlIIl.AssemblyRootPart or llIlIlIIl end;

local function lllll1I1II1(lI1ll1lII,llIl1I1lII) 

llllII1lIl.phase=((llllII1lIl.phase or 0) + 0.18) % 1;
local llIl1I111=(math.abs(lI1ll1lII) > llllII1lIl.phase) or (math.abs(lI1ll1lII) > 0.9);
local llIl1Il1I=(math.abs(llIl1I1lII) > llllII1lIl.phase) or (math.abs(llIl1I1lII) > 0.85);
l1llI1IIlIl(Enum.KeyCode.W,(lI1ll1lII > 0.05) and llIl1I111);
l1llI1IIlIl(Enum.KeyCode.S,(lI1ll1lII < (- 0.05)) and llIl1I111);
l1llI1IIlIl(Enum.KeyCode.D,(llIl1I1lII > 0.08) and llIl1Il1I);
l1llI1IIlIl(Enum.KeyCode.A,(llIl1I1lII < (- 0.08)) and llIl1Il1I);
local lI1l1II1I=lll1l1llll1II();
if lI1l1II1I and lI1l1II1I:IsA(lIIII11Il1("\241\98\205\248\125\193\141\104\135\150\6",136)) then 
pcall(function() 
lI1l1II1I.ThrottleFloat=lI1ll1lII;
lI1l1II1I.SteerFloat=llIl1I1lII end) end end;



function llllII1lIl.driveTo(lIlllIlIIl,lIII1llII1) 
lIII1llII1=lIII1llII1 or 14;
local lIIlI11Ill1,lI1Il1ll1lI=lll1l1llll1II();
if not lIIlI11Ill1 then 
return false,lIIII11Il1("\75\142\41\207\134\62\215\195\93\82\88\192\7\179\30\152",199) end;

local lI1lI11I1Il1=lII1lIlIl.Character;
local llIll11Il=lIIlI11Ill1:FindFirstAncestorOfClass(lIIII11Il1("\63\8\134\117\242",80));
local lII1lIl1l11,lllI1IIll11,l1IIl11IIIllI=llI11llI1(lI1Il1ll1lI.Position,lIlllIlIIl,8);
local lIllI111I1Ill={};
for lIlI1111III,llI1IIlI in ipairs(lII1lIl1l11) do 
table.insert(lIllI111I1Ill,llI1IIlI.Position) end;

table.insert(lIllI111I1Ill,lIlllIlIIl);
local lll111ll1,lllI1l1l1=1,os.clock();
local lII1lIII11,l1lI1Il11l1;
local lIlI1l1ll11l1=40 + ((lIlllIlIIl - lI1Il1ll1lI.Position).Magnitude / 8);
while true do 
if not llllII1lIl.ok() then 
lllll1I1II1(0,0);
lI1Il1l1();
return false,lIIII11Il1("\132\35\186\145\62\152\60",216) end;

lIIlI11Ill1,lI1Il1ll1lI=lll1l1llll1II();
if not lIIlI11Ill1 then 
lI1Il1l1();
return false,lIIII11Il1("\155\221\105\62\181\72\125\245\102\190\127\237\196\26\185\50",251) end;

local l1lllIll,l1IIIlllI=lI1Il1ll1lI.Position,lIIlI11Ill1.CFrame;
local llIII11lII=lI1Il1ll1lI.AssemblyLinearVelocity.Magnitude;
local llIIIllIl1lII=(lII11I1l(lIlllIlIIl) - lII11I1l(l1lllIll)).Magnitude;
if llIIIllIl1lII <= lIII1llII1 then 
lllll1I1II1(- 1,0);
local l11ll1ll11=os.clock();
while (lI1Il1ll1lI.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - l11ll1ll11) < 3) do 
task.wait() end;

lllll1I1II1(0,0);
lI1Il1l1();
if not l1IIl11IIIllI then 
lll11III11(lllI1IIll11,lII1lIl1l11) end;

return true end;


while (lll111ll1 < (# lIllI111I1Ill)) and ((lII11I1l(lIllI111I1Ill[lll111ll1]) - lII11I1l(l1lllIll)).Magnitude < 30) do 
lll111ll1=lll111ll1 + 1 end;

local ll1l1lll1llI=lII11I1l(lIllI111I1Ill[lll111ll1]) - lII11I1l(l1lllIll);
local l1lIlIIIlIl=lII11I1l(l1IIIlllI.LookVector);
local l111l1lI=math.atan2(l1lIlIIIlIl:Cross(ll1l1lll1llI).Y,l1lIlIIIlIl:Dot(ll1l1lll1llI));
local lI1I1l11Il1=math.clamp((- l111l1lI) / 0.6,- 1,1);
local lI1111l1l1IIl=llllII1lIl.radar(l1lllIll + Vector3.new(0,2,0),l1IIIlllI.LookVector,math.clamp((llIII11lII * 1.1) + 15,18,90),{lI1lI11I1Il1,llIll11Il});
local l11IIl11=math.min(120,25 + (llIIIllIl1lII * 0.6)) * (((math.abs(l111l1lI) > 0.9) and 0.3) or 1);
if lI1111l1l1IIl.front < 14 then 
l11IIl11=math.min(l11IIl11,8);
lI1I1l11Il1=((lI1111l1l1IIl.left > lI1111l1l1IIl.right) and (- 1)) or 1 end;

local l1I1ll11llI=((llIII11lII < l11IIl11) and 1) or (((llIII11lII > (l11IIl11 + 8)) and (- 0.6)) or 0.2);

if (llIII11lII < 2) and (l1I1ll11llI > 0) then 
lII1lIII11=lII1lIII11 or os.clock();
if (os.clock() - lII1lIII11) > 1.8 then 
l1IIlIl111(lIIII11Il1("\106\227\232\51\156\113\83\79\255\187\122\235\181\44\176\41\232\100\67\134\0\181\132",85));
local llI1ll1lI=os.clock();
while ((os.clock() - llI1ll1lI) < 1.3) and llllII1lIl.ok() do 
lllll1I1II1(- 1,- lI1I1l11Il1);
task.wait() end;

lII1lIII11=nil end else 


lII1lIII11=nil end;

if l1IIIlllI.UpVector.Y < 0.35 then 
l1lI1Il11l1=l1lI1Il11l1 or os.clock();
if (os.clock() - l1lI1Il11l1) > 2.5 then 
lllll1I1II1(0,0);
lI1Il1l1();
return false,lIIII11Il1("\68\233\77\58\163\0\12\144\102\253\78",43) end else 


l1lI1Il11l1=nil end;

if (os.clock() - lllI1l1l1) > lIlI1l1ll11l1 then 
lllll1I1II1(0,0);
lI1Il1l1();
return false,lIIII11Il1("\69\219\21\143\102\157\166\114\145\31\36\154\52\38\201",1) .. (math.floor(llIIIllIl1lII) .. lIIII11Il1("\150\99\235\206\43\156\125\21\163\227\164\58",68)) end;

lllll1I1II1(l1I1ll11llI,lI1I1l11Il1);
llllII1lIl.status=string.format(lIIII11Il1("\134\165\59\246\103\54\160\211\23\178\113\1\227\29\56\238\22\71\145\96",224),math.floor(llIIIllIl1lII),math.floor(llIII11lII));
task.wait() end end;




function llllII1lIl.flyAllowed() 
if not lIIlIlI11.pilotFly then 
return false end;

local lIlIll1Ill1l=lIIII11Il1("\229\129\90\148\140\30\204\73\145\66\126\187\250\94\109\216\53\20\218\127\103",173);
local lI1l1lIlIII1l,llI1lI1Il1=pcall(function() 
return ((isfile and isfile(lIlIll1Ill1l)) and readfile(lIlIll1Ill1l)) or nil end);

local ll1l11IlIIlI,ll1I1II11l11l=pcall(ll1Ill11l.JSONDecode,ll1Ill11l,(lI1l1lIlIII1l and llI1lI1Il1) or lIIII11Il1("",68));
local l111lII1IlII=((ll1l11IlIIlI and (type(ll1I1II11l11l) == lIIII11Il1("\145\64\255\67\74",7))) and ll1I1II11l11l) or {};
local lII1ll11=lIIII11Il1("\73\116\206\118\8\201\122\114\196",10) .. lII1lIlIl.Name;
if l111lII1IlII[lII1ll11] == nil then 
local lIIII1l1I1IlI=llllII1lIl.paused;
llllII1lIl.paused=true;
pcall(function() 
llI1IIIII:SetVisible(true);
llI1IIIII:SelectTab(l1IIIIl1) end);

local l1IIl1lII=lI1I111lII(lIIII11Il1("\58\153\196\69\169\2\63\179\31\14\154\193\215\12\132\0\135\65\40\250\60\137\227\15\186\204\73\178\172\200\5\153\43\191\225\118\205\100\67\143\107\38\172\48\117\236\113\248\172\32\24\210\65\239\131\99\205\251\59\208\140\42\247\110\215\69\137\76\247\76\51\235\66\26\209\64\23\131\15\207\82\200\225\121\41\207\235\73\245\222\69\241\231\24\155\18\174\92\116\166\17\235\149\221\120\58\252\114\57\248\42\173\112\161\213\7\128\45\10\162\28\242\41\210\220\104\242\40\134\20\1\130\56\134\182\124\136\207\23\0\87\195\22\133\29\132\241\116\233\29\47\149\50\80\142\112\42\93\128\92\230\51\32\235\25\249\218\15\160\174\54\174\249\56\234\101\45\225\144\86\202\116\86\226\79\55\231",53),lIIII11Il1("\202\32\100\243\14\7\191\56\246\73\35\4\203\63\203\197\111\149\148\43\143\223\9\201\100\144\80\117\15",60) .. (lII1lIlIl.Name .. lIIII11Il1("\89",148)),{yes=lIIII11Il1("\62\162\22",72),no=lIIII11Il1("\155\126\225\95\59\146\14\68\136",55),yesText=lIIII11Il1("\53\200\113\192\219\48\209\142\84\129\142\72\193\126\146",135) .. lII1lIlIl.Name,noText=lIIII11Il1("\230\124\44\204\126\63\238\58\223\102\250\200\111\128\51\89",12) .. lII1lIlIl.Name,idle=true});
l111lII1IlII[lII1ll11]=l1IIl1lII == true;
pcall(function() 
writefile(lIlIll1Ill1l,lIII11llI111I(l111lII1IlII)) end);

llllII1lIl.paused=lIIII1l1I1IlI;
llllII1lIl.ignoreTouch=os.clock() + 3;
pcall(function() 
llI1IIIII:SetVisible(false) end) end;


return l111lII1IlII[lII1ll11] == true end;

function llllII1lIl.flyTo(lI1I1llIl,lI1II111I) 
lI1II111I=lI1II111I or 10;
local l11IIlI1I,ll1lI1lIl11=lll1l1llll1II();
if not l11IIlI1I then 
return false,lIIII11Il1("\121\247\91\74\220\114\85\145\6\222\95\205\228\58\153\210",27) end;

local lIIIlll1ll=l11IIlI1I:FindFirstAncestorOfClass(lIIII11Il1("\220\123\190\33\138",161)) or l11IIlI1I.Parent;
local lI1l11Il1l=lII1lIlIl.Character;
lI1Il1l1();
if ll1lI1lIl11.Anchored then 

l1llI1IIlIl(Enum.KeyCode.W,true);
local l1lllI111l=os.clock();
while ll1lI1lIl11.Anchored and ((os.clock() - l1lllI111l) < 1.5) do 
task.wait() end;

l1llI1IIlIl(Enum.KeyCode.W,false) end;

local lIll1IllI1={};
for lllIl1l1I,l1lIl1III1Il1 in ipairs(lIIIlll1ll:GetDescendants()) do 
if l1lIl1III1Il1:IsA(lIIII11Il1("\217\222\56\134\17\20\72\245",86)) then 
lIll1IllI1[l1lIl1III1Il1]=l1lIl1III1Il1.CanCollide end end;


local l1I11lI1=Instance.new(lIIII11Il1("\64\240\62\213\117\241\212\40\143\55",49));
l1I11lI1.Name=lIIII11Il1("\199\162\17\153\229\51\169\175\15\248\134",186);
l1I11lI1.Parent=ll1lI1lIl11;
local lIl11111lIlll=Instance.new(lIIII11Il1("\234\105\193\238\62\141\27\236\90\250\163\74\254\230",84));
lIl11111lIlll.Attachment0=l1I11lI1;
lIl11111lIlll.MaxForce=math.huge;
lIl11111lIlll.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
lIl11111lIlll.RelativeTo=Enum.ActuatorRelativeTo.World;
lIl11111lIlll.VectorVelocity=Vector3.zero;
lIl11111lIlll.Parent=ll1lI1lIl11;
local lIIl111l=Instance.new(lIIII11Il1("\247\84\227\114\83\134\23\174\146\214\123\43\225\85\122\254",195));
lIIl111l.Attachment0=l1I11lI1;
lIIl111l.Mode=Enum.OrientationAlignmentMode.OneAttachment;
lIIl111l.MaxTorque=math.huge;
lIIl111l.MaxAngularVelocity=math.huge;
lIIl111l.Responsiveness=30;
lIIl111l.RigidityEnabled=true;
lIIl111l.CFrame=CFrame.lookAt(Vector3.zero,lII11I1l(ll1lI1lIl11.CFrame.LookVector).Unit);
lIIl111l.Parent=ll1lI1lIl11;
local function lIl1lll1llI(llII1I1l1l) 
for ll111lI1,lll11lI11 in pairs(lIll1IllI1) do 
if ll111lI1.Parent then 
ll111lI1.CanCollide=(llII1I1l1l and lll11lI11) or false end end end;



local function lll1ll11lIlI() 
pcall(function() 
lIl11111lIlll:Destroy();
lIIl111l:Destroy();
l1I11lI1:Destroy() end);

lIl1lll1llI(true);
pcall(function() 
ll1lI1lIl11.AssemblyLinearVelocity=Vector3.zero;
ll1lI1lIl11.AssemblyAngularVelocity=Vector3.zero end) end;


local lIIl1I11lI1=RaycastParams.new();
lIIl1I11lI1.FilterType=Enum.RaycastFilterType.Exclude;
lIIl1I11lI1.FilterDescendantsInstances={lIIIlll1ll,lI1l11Il1l};
local l1lIlI1I=math.max(ll1lI1lIl11.Position.Y,lI1I1llIl.Y) + 70;
local lIlIIll1ll=math.clamp(tonumber(lIIlIlI11.pilotFlySpeed) or 150,40,400);
local lIl11Il1=os.clock();
local ll1l111I111l1=25 + (((lI1I1llIl - ll1lI1lIl11.Position).Magnitude / lIlIIll1ll) * 3);
local l1IlI1lII1I=lIIII11Il1("\242\87",168);
lIl1lll1llI(false);
while true do 
if (not llllII1lIl.ok()) or (not llllII1lIl.running) then 
lll1ll11lIlI();
return false,lIIII11Il1("\189\37\46\245\73\238\215",149) end;

l11IIlI1I,ll1lI1lIl11=lll1l1llll1II();
if not l11IIlI1I then 
lll1ll11lIlI();
return false,lIIII11Il1("\66\212\7\209\57\223\251\121\139\152\92\136\144\15\206\73",117) end;

local llI1I111IlI1=ll1lI1lIl11.Position;
local lI11lIlI1IIlI=lII11I1l(lI1I1llIl) - lII11I1l(llI1I111IlI1);
local l11lIlIll1l=lI11lIlI1IIlI.Magnitude;
local llIl11Il1Il1;
if l1IlI1lII1I == lIIII11Il1("\24\164",239) then 
llIl11Il1Il1=Vector3.new(0,80,0) + (((l11lIlIll1l > 1) and (lI11lIlI1IIlI.Unit * 20)) or Vector3.zero);
if llI1I111IlI1.Y >= (l1lIlI1I - 6) then 
l1IlI1lII1I=lIIII11Il1("\198\19\168\6\28\181",71) end elseif l1IlI1lII1I == lIIII11Il1("\136\220\12\73\74\201",237) then 


local l1lll111II111=math.min(lIlIIll1ll,(l11lIlIll1l * 1.2) + 25);
local l1I1lI1I1I=math.clamp((l1lIlI1I - llI1I111IlI1.Y) * 2,- 40,40);
llIl11Il1Il1=(((l11lIlIll1l > 1) and (lI11lIlI1IIlI.Unit * l1lll111II111)) or Vector3.zero) + Vector3.new(0,l1I1lI1I1I,0);
if l11lIlIll1l < lI1II111I then 
l1IlI1lII1I=lIIII11Il1("\226\42\103\189",60);
lIl1lll1llI(true) end else 


local l1Ill1ll1=workspace:Raycast(llI1I111IlI1,Vector3.new(0,- 400,0),lIIl1I11lI1);
local lllI1Illl1Il=(l1Ill1ll1 and (llI1I111IlI1.Y - l1Ill1ll1.Position.Y)) or 999;
llIl11Il1Il1=(((l11lIlIll1l > 2) and (lI11lIlI1IIlI.Unit * math.min(l11lIlIll1l,10))) or Vector3.zero) + Vector3.new(0,((lllI1Illl1Il > 25) and (- 60)) or (- 12),0);
if lllI1Illl1Il < 5 then 
lll1ll11lIlI();
task.wait(0.4);
return true end end;


lIl11111lIlll.VectorVelocity=llIl11Il1Il1;
if l11lIlIll1l > 2 then 
lIIl111l.CFrame=CFrame.lookAt(Vector3.zero,lI11lIlI1IIlI.Unit) end;

llllII1lIl.status=string.format(lIIII11Il1("\64\228\163\44\3\222\53\183\130\108\159\247",115),math.floor(l11lIlIll1l));
if (os.clock() - lIl11Il1) > ll1l111I111l1 then 
lll1ll11lIlI();
return false,lIIII11Il1("\253\211\34\132\41\1\26\245\187\120\213\179\98\171\37\196\103\64\149\52",86) end;

task.wait() end end;



function llllII1lIl.travel(lI111ll1l1l,lIlIIIl1III1) 
local llI1IlIlI,lI1IlII1IlIl=lll1l1llll1II();
if (lI1IlII1IlIl and ((lII11I1l(lI111ll1l1l) - lII11I1l(lI1IlII1IlIl.Position)).Magnitude > 30)) and llllII1lIl.flyAllowed() then 
return llllII1lIl.flyTo(lI111ll1l1l,lIlIIIl1III1) end;

return llllII1lIl.driveTo(lI111ll1l1l,lIlIIIl1III1) end;


local function l1l11l1I11ll(lI1lIIII,llIl11Il1Ill1,l1IIlI1ll1) 
lI1lIIII=string.lower(tostring(lI1lIIII or lIIII11Il1("",138)));
local l1l11111Il,lI1IllI11l;
for lIllIl1l,l1I111ll1II in ipairs(workspace:GetDescendants()) do 
if l1I111ll1II:IsA(lIIII11Il1("\246\87\31\203\115\98\147\76\223\80\221\228\50\143\57",28)) and l1I111ll1II.Enabled then 
local llIlI11lII=l1I111ll1II.Parent;
local l1I1Illl11I=string.lower(l1I111ll1II.ActionText .. (lIIII11Il1("\249",234) .. (l1I111ll1II.ObjectText .. (lIIII11Il1("\45",143) .. ((llIlI11lII and llIlI11lII.Name) or lIIII11Il1("",237))))));
if ((lI1lIIII == lIIII11Il1("",230)) or string.find(l1I1Illl11I,lI1lIIII,1,true)) and (not l11Il1IlII(l1I1Illl11I)) then 
local l1l11llllI1I1=lIlll1Il1l(llIlI11lII);
if l1l11llllI1I1 then 
local lllI1IllI=(l1l11llllI1I1 - l1IIlI1ll1).Magnitude;
if (lllI1IllI <= llIl11Il1Ill1) and ((not lI1IllI11l) or (lllI1IllI < lI1IllI11l)) then 
l1l11111Il,lI1IllI11l=l1I111ll1II,lllI1IllI end end end end end;





return l1l11111Il,lI1IllI11l end;

local function l1l1lllllI() 
local l1lIl11lll1II={};
local l1IlIl11ll1I1=lII1lIlIl:FindFirstChild(lIIII11Il1("\168\66\239\231\99\198\73\224\122\75\184",158));
for lI1I11l1I11I,lIl1lIl1lll in ipairs((l1IlIl11ll1I1 and l1IlIl11ll1I1:GetChildren()) or {}) do 
if lIl1lIl1lll:IsA(lIIII11Il1("\127\76\254\92\9\253\7\8\139",26)) then 
l1lIl11lll1II[lIl1lIl1lll.Name]=lIl1lIl1lll.Value end end;


return l1lIl11lll1II end;


llllII1lIl.events={};
local l1llIl11II={};
local llI1lI11l11l={lIIII11Il1("\69\232\78\127",212),lIIII11Il1("\2\14\140\119",80),lIIII11Il1("\99\74\154\33\165\135\47\144\208",198),lIIII11Il1("\227\113\170\40\143\106\72",161),lIIII11Il1("\20\165\31\39\246\92\236\189\31\186\238",148),lIIII11Il1("\141\21\35\240\40\150",165),lIIII11Il1("\136\131\51\133\213\11\79\88\221",218),lIIII11Il1("\249\81\65\253\51\165\22\255\220",15),lIIII11Il1("\97\118\255\37\188\121",32),lIIII11Il1("\204\75\159\39\147",145),lIIII11Il1("\237\51\183\2\151",34),lIIII11Il1("\174\137\93\246\114\81",6),lIIII11Il1("\246\224\119\165\32",160),lIIII11Il1("\186\208\0\189",221),lIIII11Il1("\39\46",112)};
local function l1l1lII1(lI1IlIlIlI,lIllII1lI1I) 
local lIIl11l1I1l=typeof(lI1IlIlIlI);
if lIIl11l1I1l == lIIII11Il1("\18\161\13\39\250",148) then 
if lIllII1lI1I > 0 then 
return lIIII11Il1("\47\185\16\110",14) end;

local l1l111lI={};
for ll11l1Il in pairs(lI1IlIlIlI) do 
table.insert(l1l111lI,tostring(ll11l1Il)) end;

table.sort(l1l111lI);
local llI11IIllIIlI={};
for l1lI1ll1I1II,lI1111l1IIIll in ipairs(l1l111lI) do 
if l1lI1ll1I1II > 8 then 
table.insert(llI11IIllIIlI,lIIII11Il1("\240\111\95",133));
break end;

local ll11lllIIlII=lI1IlIlIlI[lI1111l1IIIll];
if ll11lllIIlII == nil then 
ll11lllIIlII=lI1IlIlIlI[tonumber(lI1111l1IIIll) or lI1111l1IIIll] end;

table.insert(llI11IIllIIlI,lI1111l1IIIll .. (lIIII11Il1("\175",176) .. l1l1lII1(ll11lllIIlII,lIllII1lI1I + 1))) end;

return lIIII11Il1("\218",41) .. (table.concat(llI11IIllIIlI,lIIII11Il1("\242",98)) .. lIIII11Il1("\219",28)) elseif lIIl11l1I1l == lIIII11Il1("\135\63\50\241\88\229\208\25",149) then 

return lI1IlIlIlI.Name elseif lIIl11l1I1l == lIIII11Il1("\151\51\156\138\8\243",190) then 

return lIIII11Il1("\68",148) .. (string.sub(tostring(lI1IlIlIlI),1,40) .. lIIII11Il1("\215",23)) elseif lIIl11l1I1l == lIIII11Il1("\48\233\111\206\86\149",226) then 

return tostring(math.floor(lI1IlIlIlI * 100) / 100) end;

return tostring(lI1IlIlIlI) end;

local function lI111I11ll1Il(ll1llIlII,ll11lll11lI) 
local l1lIIllIIlII1=llllII1lIl.events[# llllII1lIl.events];
if l1lIIllIIlII1 and (l1lIIllIIlII1.name == ll1llIlII) then 
l1lIIllIIlII1.n,l1lIIllIIlII1.text,l1lIIllIIlII1.t=l1lIIllIIlII1.n + 1,ll11lll11lI,os.clock() else 

table.insert(llllII1lIl.events,{name=ll1llIlII,text=ll11lll11lI,n=1,t=os.clock()});
if (# llllII1lIl.events) > 80 then 
table.remove(llllII1lIl.events,1) end end end;



function llllII1lIl.listen(l1Il1Il11llII) 
for l11Il11IlIll,lIl11ll1I1l1I in ipairs(l1llIl11II) do 
lIl11ll1I1l1I:Disconnect() end;

l1llIl11II={};
if not l1Il1Il11llII then 
return  end;

for ll1llII1lII1,l11II1l11IlI1 in ipairs(game:GetService(lIIII11Il1("\227\81\138\8\175\10\40\233\84\151\152\0\188\244\0\175\164",129)):GetDescendants()) do 
if l11II1l11IlI1:IsA(lIIII11Il1("\176\146\31\207\90\221\98\101\178\25\65",192)) then 
local lIllIlll1l,l1I1II11I1l=string.lower(l11II1l11IlI1.Name),false;
for lIl1l11III111,l11IIll111IlI in ipairs(llI1lI11l11l) do 
if string.find(lIllIlll1l,l11IIll111IlI,1,true) then 
l1I1II11I1l=true end end;


if (not l1I1II11I1l) and ((# l1llIl11II) < 400) then 
table.insert(l1llIl11II,l11II1l11IlI1.OnClientEvent:Connect(function(...) 
local lll1111llI=table.pack(...);
local llll1I11I={};
for l1llII1ll1ll=1,math.min(lll1111llI.n,3) do 
llll1I11I[l1llII1ll1ll]=l1l1lII1(lll1111llI[l1llII1ll1ll],0) end;

lI111I11ll1Il(l11II1l11IlI1.Name,l11II1l11IlI1.Name .. (lIIII11Il1("\179",157) .. (string.sub(table.concat(llll1I11I,lIIII11Il1("\103\46",77)),1,220) .. lIIII11Il1("\135",245)))) end)) end end end;




table.insert(l1llIl11II,lII1lIlIl.AttributeChanged:Connect(function(ll1lI111) 
lI111I11ll1Il(lIIII11Il1("\182\44\155\216\85",219) .. ll1lI111,lIIII11Il1("\241\79\122\221\70\4\145\121\5\128\72\205\100\220\253\56\209",9) .. (ll1lI111 .. (lIIII11Il1("\155\163\105",189) .. l1l1lII1(lII1lIlIl:GetAttribute(ll1lI111),0)))) end));

local lllll11IlI11=lII1lIlIl:FindFirstChild(lIIII11Il1("\181\152\35\157\57\253\69\95\255\40\177",234));
for lIIl1II1Il,l111lIllIllII in ipairs((lllll11IlI11 and lllll11IlI11:GetChildren()) or {}) do 
if l111lIllIllII:IsA(lIIII11Il1("\66\182\18\38\179\70\235\87\46",78)) then 
local l1I1111I11ll1=l111lIllIllII.Value;
table.insert(l1llIl11II,l111lIllIllII.Changed:Connect(function(l1l1l11lI1) 
local l1lIll11=(((type(l1l1l11lI1) == lIIII11Il1("\168\21\226\201\26\173",52)) and (type(l1I1111I11ll1) == lIIII11Il1("\187\100\160\29\58\146",55))) and string.format(lIIII11Il1("\43\7\222\120\182\204",198),l1l1l11lI1 - l1I1111I11ll1)) or lIIII11Il1("",170);
l1I1111I11ll1=l1l1l11lI1;
lI111I11ll1Il(lIIII11Il1("\13\149\176\97\233",37) .. l111lIllIllII.Name,lIIII11Il1("\5\140\43\161\221",3) .. (l111lIllIllII.Name .. (lIIII11Il1("\17\137\90",1) .. (tostring(l1l1l11lI1) .. l1lIll11)))) end)) end end end;




function llllII1lIl.eventsSince(ll11IIlIl1l11,llIl1II1III) 
local lI1111lIllIIl={};
for l1lll1l1,ll1IIIlI1l in ipairs(llllII1lIl.events) do 
if ll1IIIlI1l.t >= ll11IIlIl1l11 then 
table.insert(lI1111lIllIIl,string.format(lIIII11Il1("\181\121\236\93\149\212\67",34),ll1IIIlI1l.t - ll11IIlIl1l11) .. (ll1IIIlI1l.text .. (((ll1IIIlI1l.n > 1) and (lIIII11Il1("\75\86",109) .. ll1IIIlI1l.n)) or lIIII11Il1("",58)))) end end;


while (# lI1111lIllIIl) > (llIl1II1III or 15) do 
table.remove(lI1111lIllIIl,1) end;

return lI1111lIllIIl end;



function llllII1lIl.expectMet(lII11I11lII,llIIl1lI,l1I1llII1IlI) 
local lIlllIll,lIIlIII1I=string.match(tostring(lII11I11lII),lIIII11Il1("\248\13\43\150\123\80\167\19\143\58\135\165\116\214\105",28));
if lIlllIll == lIIII11Il1("\52\147\36\5",104) then 
local llII111I=l1l1lllllI();
for ll1lII1l1I111,lI11lI1lIII in pairs(llII111I) do 
if (((string.lower(ll1lII1l1I111) == string.lower(lIIlIII1I)) and (type(lI11lI1lIII) == lIIII11Il1("\149\170\6\161\4\39",54))) and (type(l1I1llII1IlI[ll1lII1l1I111]) == lIIII11Il1("\32\164\172\103\220\121",21))) and (lI11lI1lIII > l1I1llII1IlI[ll1lII1l1I111]) then 
return true end end;


return false elseif lIlllIll == lIIII11Il1("\117\163\10\33",78) then 

return lII1lIlIl:GetAttribute(lIIlIII1I) ~= nil elseif lIlllIll == lIIII11Il1("\232\42\113\167\14\29",60) then 

return lII1lIlIl:GetAttribute(lIIlIII1I) == nil elseif lIlllIll == lIIII11Il1("\180\34\255\106\210",225) then 

for l1lIlIIll,lllI11l1lIlI in ipairs(llllII1lIl.events) do 
if (lllI11l1lIlI.t >= llIIl1lI) and (string.lower(lllI11l1lIlI.name) == string.lower(lIIlIII1I)) then 
return true end end;


return false elseif lIlllIll == lIIII11Il1("\148\203\226\71\231\181",121) then 

return ll11lI11lI1lI(lIIlIII1I) ~= nil elseif lIlllIll == lIIII11Il1("\170\27\3\189",79) then 

return ll11lI11lI1lI(lIIlIII1I) == nil end;

return true end;

function l1111ll1l.watch_events(ll11l1Ill1) 
local l1l111I1I111=math.clamp(tonumber(ll11l1Ill1.seconds) or 8,1,20);
local l1I1IIlI1II=not llllII1lIl.running;
if l1I1IIlI1II then 
llllII1lIl.listen(true) end;

local llIl1lllI=os.clock();
task.wait(l1l111I1I111);
local lllI1lIIl1llI=llllII1lIl.eventsSince(llIl1lllI,40);
if l1I1IIlI1II then 
llllII1lIl.listen(false) end;

local lIIl1II1I1l1=ll11l1Ill1.filter and string.lower(tostring(ll11l1Ill1.filter));
if lIIl1II1I1l1 then 
local l1IIl11ll={};
for lI1I11lllIl,lllIlI11lll in ipairs(lllI1lIIl1llI) do 
if string.find(string.lower(lllIlI11lll),lIIl1II1I1l1,1,true) then 
table.insert(l1IIl11ll,lllIlI11lll) end end;


lllI1lIIl1llI=l1IIl11ll end;

return {seconds=l1l111I1I111,events=lllI1lIIl1llI,note=(((# lllI1lIIl1llI) == 0) and lIIII11Il1("\50\160\127\165\222\28\167\33\2\186\95\169\96\194\209\0\184\55\158\29\52\135\34\199\255\58\138\217\28\184\80\195\70\142\19\137\185\124\199\18\35\200\49\85\140\63\32\233\214\17\164\117\9\225\68\243\151\12\166\231\48",51)) or lIIII11Il1("\152\203\11\86\92\222\66\137\8\132\191\97\186\87\99\156\55\95\144\53\59\28\147\8\186\35\40\231\76\255\214\92\170\224\61\224\170\56\227\120\126\162\153\84\199\124\70\255\23\62\166\28\13\185\97\232\14\215\8\215\106\223",237)} end;

llI1l1I1I1.watch_events=lIIII11Il1("\124\15\205\3\17\133\76\203\30\213\249\48\41\200\230\94\237\155\91",45);
table.insert(l11I1l1lI1,{name=lIIII11Il1("\201\64\101\182\225\100\102\218\126\16\221\99",229),description=lIIII11Il1("\143\138\89\230\118\31\170\93\13\180\26\6\136\52\252\91\201\191\229\35\210\240\121\206\154\83\237\211\94\201\75\252\11\61\235\90\17\113\197\49\51\207\111\119\166\64\210\113\187\236\14\177\23\48\104\161\167\114\208\247\101\228\98\150\110\66\148\39\180\197\47\135\193\233\90\80\134\35\179\0\147\255\31\171\4\60\168\65\66\150\50\198\83\151\67\232\75\63\247\82\136\160\24\241\229\19\186\177\47\22\143\32\190\223\104\203\96\91\157\36\103\247\31\61\178\36\249\80\42\27\155\112\249\196\100\214\129\52\192\195\51\231\127\148\82\107\11\244\73\124\246\68\84\196\113\30\147\80\194\109\197\232\123\129\196\235\89\177\236\70\174\243\111\216\85\224\59\76\191\6\177\217\154\96\116\228\73\122\226\39\162\77\171\219\20\243\34\0\175\81\83\111\207\215\6\160\50\145\91\56\138\46\132\245\51\146\148\5\187\82\218\8\147\100\143\160\114\221\22\127\202\52\42\128\96\99\167\212\22\187\58\27\226\77\230\149\24\160\230\119\183\167\51\233\121\231\170\157\73\250\116\65\183\0\74\233\86\79\198\117\186\94\212\253\139\112\213\244\110\196\216\23\255\211\4\193\93\229\89\107\245\83\87\108\198\101\33\213\46\62\166\91\212\120\226\159\39\138\47\16\73\161\183\120\208\231\119\173\36\141\101\72\219\39\185\140\57\209\208\226\86\87\136",6),parameters=l1lII11Ill({seconds={type=lIIII11Il1("\104\213\98\73\154\45",212)},filter=lIl1lllIIIll})});
llllII1lIl.skills={};
llllII1lIl.skills.walk=function(l1lIIIlll1) 
local lIlIIIllI1I=lllIllI11llI(((l1lIIIlll1.to or l1lIIIlll1.spot) or l1lIIIlll1.path) or l1lIIIlll1);
if not lIlIIIllI1I then 
return false,lIIII11Il1("\53\16\171\87\224\199\29\164\224",150) end;

return llllII1lIl.walkTo(lIlIIIllI1I,tonumber(l1lIIIlll1.near)) end;

llllII1lIl.skills.drive=function(l1l1I111l11l) 
local lIIIllll=lllIllI11llI(((l1l1I111l11l.to or l1l1I111l11l.spot) or l1l1I111l11l.path) or l1l1I111l11l);
if not lIIIllll then 
return false,lIIII11Il1("\184\55\202\1\60\155\34\130\163",163) end;

return llllII1lIl.travel(lIIIllll,tonumber(l1l1I111l11l.near)) end;

llllII1lIl.skills.go=function(lIIII11llIlII) 
if lll1l1llll1II() then 
return llllII1lIl.skills.drive(lIIII11llIlII) end;

return llllII1lIl.skills.walk(lIIII11llIlII) end;


llllII1lIl.skills.chase=function(l1IllIllIl1) 
local ll1lII1l1l=(l1IllIllIl1.path or l1IllIllIl1.to) or l1IllIllIl1.text;
local lIIIIIIIlIll,l11lIlII1II,l111ll1ll1ll=os.clock(),l1l1lllllI(),0;
local l1ll1lIlI1=math.clamp(tonumber(l1IllIllIl1.seconds) or 240,10,900);
local function l1II11lllIl() 
local lI1lII1I11I=((type(ll1lII1l1l) == lIIII11Il1("\117\212\189\130\81\248",244)) and ll11lI11lI1lI(ll1lII1l1l)) or nil;
local lI1ll1I1lI11l=lI1lII1I11I and lIlll1Il1l(lI1lII1I11I);
if lI1ll1I1lI11l and (lI1ll1I1lI11l.Magnitude < 1) then 
return nil end;

return lI1ll1I1lI11l end;



local l11II11Il,lIllll11l=0,{};
do 
local ll1IIl1Il1=((type(ll1lII1l1l) == lIIII11Il1("\122\57\128\32\98\184",58)) and ll11lI11lI1lI(ll1lII1l1l)) or nil;
local lII11IIll1=ll1IIl1Il1 and string.match(ll1IIl1Il1.Name,lIIII11Il1("\155\36\200\42\35\219",39));
if lII11IIll1 and ((# lII11IIll1) >= 4) then 
lII11IIll1=string.lower(lII11IIll1);
for ll1IlIllll1,l11III1II in ipairs(game:GetService(lIIII11Il1("\132\21\143\183\6\172\28\45\131\1\99\135\53\61\91\159\3",36)):GetDescendants()) do 
if l11III1II:IsA(lIIII11Il1("\41\58\134\44\149\176\31\151\209\25\170",182)) and (string.sub(string.lower(l11III1II.Name),1,# lII11IIll1) == lII11IIll1) then 
table.insert(lIllll11l,l11III1II.OnClientEvent:Connect(function() 
l11II11Il=os.clock() end)) end end end end;





local function lI11IlllII1(...) 
for l11IlI111l,l1lI1II1 in ipairs(lIllll11l) do 
l1lI1II1:Disconnect() end;

return ... end;

local function lIlIl1Il1I1Il() 

if not l1IllIllIl1.stat then 
return nil end;

for lll11lI111I,lIII11lI1 in pairs(l1l1lllllI()) do 
if (((string.lower(lll11lI111I) == string.lower(tostring(l1IllIllIl1.stat))) and (type(lIII11lI1) == lIIII11Il1("\175\22\54\134\6\68",73))) and (type(l11lIlII1II[lll11lI111I]) == lIIII11Il1("\37\123\180\34\60\190",77))) and (lIII11lI1 > l11lIlII1II[lll11lI111I]) then 
return lll11lI111I .. (lIIII11Il1("\54\179",99) .. tostring(lIII11lI1 - l11lIlII1II[lll11lI111I])) end end end;



while (os.clock() - lIIIIIIIlIll) < l1ll1lIlI1 do 
if not llllII1lIl.ok() then 
return lI11IlllII1(false,lIIII11Il1("\62\128\130\40\238\101\198",207)) end;

local llIlIl1lI1l=l1II11lllIl();
if not llIlIl1lI1l then 
if l111ll1ll1ll > 0 then 
return lI11IlllII1(true) end;

return lI11IlllII1(false,lIIII11Il1("\59\254\109\146\190\18\140\215\31\244\172\204\94",183) .. tostring(ll1lII1l1l)) end;

l111ll1ll1ll=l111ll1ll1ll + 1;
local lII1ll1I1ll,l1lII11II;
if lll1l1llll1II() then 
lII1ll1I1ll,l1lII11II=llllII1lIl.travel(llIlIl1lI1l,tonumber(l1IllIllIl1.near) or 12) else 

lII1ll1I1ll,l1lII11II=llllII1lIl.walkTo(llIlIl1lI1l,tonumber(l1IllIllIl1.near) or 4) end;

if l1lII11II == lIIII11Il1("\126\192\194\104\174\37\134",143) then 
return lI11IlllII1(false,l1lII11II) end;


local l1I1lllI=os.clock();
local lI1Il11l1IIl=math.clamp(tonumber(l1IllIllIl1.stay) or 0,0,60);
while (os.clock() - l1I1lllI) < ((lII1ll1I1ll and 75) or 1) do 
if not llllII1lIl.ok() then 
return lI11IlllII1(false,lIIII11Il1("\53\113\63\227\74\74\254",252)) end;

local lIIIlI111l=((os.clock() - l11II11Il) > 2.5) and ((os.clock() - l1I1lllI) > math.max(1.5,lI1Il11l1IIl));
local lII111II1l=lIlIl1Il1I1Il();
if lII111II1l and lIIIlI111l then 
l1IIlIl111(lIIII11Il1("\117\221\129\48\143\197\74\205\119\194\81\126\75\175",172) .. lII111II1l);
return lI11IlllII1(true) end;

local l1ll1II1llI1=l1II11lllIl();
if (not l1ll1II1llI1) and lIIIlI111l then 
return lI11IlllII1(true) end;

if (l1ll1II1llI1 and ((l1ll1II1llI1 - llIlIl1lI1l).Magnitude > 30)) and lIIIlI111l then 
l1IIlIl111(lIIII11Il1("\56\86\136\35\44\6\210\17\175\35\42\224\75\171\222\19\189\235\61\224\182\34\162\109\56\181\148\71\137",93) .. (math.floor(os.clock() - l1I1lllI) .. lIIII11Il1("\20\132",110)));
break end;

if not lIIIlI111l then 
llllII1lIl.status=lIIII11Il1("\122\245\228\12\215\78\229\13\109\164\15\170\47\152\99\42\248\36\122\233\35\213\50\244\198\81\143\42\12\185\174",175) end;

task.wait(0.25) end;

if l1IllIllIl1.once and lII1ll1I1ll then 
return lI11IlllII1(true) end end;


return lI11IlllII1(false,lIIII11Il1("\148\63\180\146\43\221\44\228\93\76\130\36\177\7\215\207\8\169\2",216)) end;

llllII1lIl.skills.interact=function(lIIllI111) 
local lllII111,lI1I1lII111=lIIlIII1Ill1I();
if not lI1I1lII111 then 
return false,lIIII11Il1("\111\235\106\215\126\248\203\44\130\55\30\182",49) end;

local lI1Il1llII,l1llIll1111Il=l1l11l1I11ll(lIIllI111.text,tonumber(lIIllI111.range) or 250,lI1I1lII111.Position);
if not lI1Il1llII then 
return false,lIIII11Il1("\24\186\160\19\184\176\39\248\130\112\178\154\123\204\117\80\232\34\48\241",204) .. (tostring(lIIllI111.text) .. lIIII11Il1("\117",91)) end;

if l1llIll1111Il > (lI1Il1llII.MaxActivationDistance - 1) then 
local llIlllIllIl1I,l11IIll11lll=llllII1lIl.walkTo(lIlll1Il1l(lI1Il1llII.Parent),math.max(2,lI1Il1llII.MaxActivationDistance - 3));
if not llIlllIllIl1I then 
return false,l11IIll11lll end end;


if lI1Il1llII.HoldDuration > 0 then 
pcall(lI1Il1llII.InputHoldBegin,lI1Il1llII);
task.wait(lI1Il1llII.HoldDuration + 0.15);
pcall(lI1Il1llII.InputHoldEnd,lI1Il1llII) elseif fireproximityprompt then 

pcall(fireproximityprompt,lI1Il1llII) else 

pcall(lI1Il1llII.InputHoldBegin,lI1Il1llII);
task.wait(0.1);
pcall(lI1Il1llII.InputHoldEnd,lI1Il1llII) end;

return true end;

llllII1lIl.skills.press=function(lI111llIlI11l) 
local l1I1Ill1IlI1I=l1111ll1l.press_button({text=lI111llIlI11l.text,path=lI111llIlI11l.button});
if l1I1Ill1IlI1I.error then 
return false,l1I1Ill1IlI1I.error end;

return true end;

llllII1lIl.skills.wait=function(lI1llIlll1II) 
local l1llllIl1ll1I=os.clock();
while (os.clock() - l1llllIl1ll1I) < math.clamp(tonumber(lI1llIlll1II.seconds) or 2,0.1,120) do 
if not llllII1lIl.ok() then 
return false,lIIII11Il1("\253\101\110\181\9\174\151",213) end;

task.wait(0.1) end;

return true end;

llllII1lIl.skills.wait_until=function(l1IIlI1I1I1) 
local llI1lll11=l1l1lllllI();
local l1l1lI11=os.clock();
while (os.clock() - l1l1lI11) < math.clamp(tonumber(l1IIlI1I1I1.seconds) or 20,1,300) do 
if not llllII1lIl.ok() then 
return false,lIIII11Il1("\18\183\148\52\115\51\245",233) end;

local ll1Il1IlII1I1=l1l1lllllI();
for l1llI11I111,lllI1II1 in pairs(ll1Il1IlII1I1) do 
if ((not l1IIlI1I1I1.stat) or (string.lower(l1llI11I111) == string.lower(l1IIlI1I1I1.stat))) and (llI1lll11[l1llI11I111] ~= lllI1II1) then 
l1IIlIl111(lIIII11Il1("\33\51\163\132\94",112) .. (l1llI11I111 .. (lIIII11Il1("\230",52) .. (tostring(llI1lll11[l1llI11I111]) .. (lIIII11Il1("\193\73\148\52",209) .. tostring(lllI1II1))))));
return true end end;


task.wait(0.25) end;

return false,lIIII11Il1("\51\171\169\32\231\158\53\253\150\89\204\113\88\229\35\50\164\26\77\172\119\237\71",223) end;

llllII1lIl.skills.collect=function(llllllll1III1) 
local l1l1lIIllI1={};
for lI11II1lII in string.gmatch(string.lower(tostring(llllllll1III1.words or lIIII11Il1("\29\211\75\226\63\100\162\8\161\33\213\108\33\179\105\105\236",194))),lIIII11Il1("\153\137\126\221\37",224)) do 
table.insert(l1l1lIIllI1,lI11II1lII:gsub(lIIII11Il1("\73\189\92\65",27),lIIII11Il1("",182)):gsub(lIIII11Il1("\30\109\226\84",61),lIIII11Il1("",147))) end;

local ll1IllI1IIl1,lll1I1IIlll1l=os.clock(),0;
local llIllI1IllIlI={};
while (os.clock() - ll1IllI1IIl1) < math.clamp(tonumber(llllllll1III1.seconds) or 20,2,300) do 
if not llllII1lIl.ok() then 
return false,lIIII11Il1("\42\9\173\9\172\106\210",106) end;

local ll111l1I11,l1lII11I1=lIIlIII1Ill1I();
if not l1lII11I1 then 
return false,lIIII11Il1("\128\30\1\134\49\138\161\61\136\218\28\82",181) end;

local l1llllI1IIl1l,llI1I1I1=pcall(workspace.GetPartBoundsInRadius,workspace,l1lII11I1.Position,math.clamp(tonumber(llllllll1III1.radius) or 60,10,200),OverlapParams.new());
local l111III11l,lIlIIIl1Il1l1;
for lI1lI1llll1I1,llllII1l1I in ipairs((l1llllI1IIl1l and llI1I1I1) or {}) do 
if lI1lI1llll1I1 > 1500 then 
break end;

if (not llIllI1IllIlI[llllII1l1I]) and (not llllII1l1I:IsDescendantOf(ll111l1I11)) then 
local lIl1IIlI=string.lower(llllII1l1I.Name .. (lIIII11Il1("\225",73) .. ((llllII1l1I.Parent and llllII1l1I.Parent.Name) or lIIII11Il1("",132))));
local lI11I1II=llllII1l1I:FindFirstAncestorOfClass(lIIII11Il1("\0\155\137\61\242",207));
if not (lI11I1II and lI11I1II:FindFirstChildOfClass(lIIII11Il1("\67\59\244\97\119\227\43\168",13))) then 
for l1I11lIIl1II1,l1lI11l11ll in ipairs(l1l1lIIllI1) do 
if string.find(lIl1IIlI,l1lI11l11ll,1,true) then 
local lI1lll11IIll=(llllII1l1I.Position - l1lII11I1.Position).Magnitude;
if (not lIlIIIl1Il1l1) or (lI1lll11IIll < lIlIIIl1Il1l1) then 
l111III11l,lIlIIIl1Il1l1=llllII1l1I,lI1lll11IIll end end end end end end;






if l111III11l then 
llIllI1IllIlI[l111III11l]=true;
if llllII1lIl.walkTo(l111III11l.Position,2) then 
lll1I1IIlll1l=lll1I1IIlll1l + 1 end else 


task.wait(0.5) end end;


l1IIlIl111(lIIII11Il1("\56\16\231\79\228\214\14\251\180\37\155\178\53\236\111\192\235",150) .. (lll1I1IIlll1l .. lIIII11Il1("\78\197\102\217\78\100",210)));
return true end;

llllII1lIl.skills.mark=function(lI1l1lII1) 
local l1lI11Il1,l1llIIIII=lIIlIII1Ill1I();
if not (l1llIIIII and lI1l1lII1.name) then 
return false,lIIII11Il1("\232\32\117\183\90\14\250\118\231\77\42",60) end;

llllII1lIl.routes.spots[tostring(lI1l1lII1.name)]={math.floor(l1llIIIII.Position.X),math.floor(l1llIIIII.Position.Y),math.floor(l1llIIIII.Position.Z)};
ll1II11lIl();
return true end;

llllII1lIl.skills.lua=function(lI11llI11l) 
local lIl1IllIl11=l1111ll1l.run_lua({code=lI11llI11l.code});
if lIl1IllIl11.error then 
return false,lIl1IllIl11.error end;

return lIl1IllIl11.ok ~= false,lIl1IllIl11.output end;



local function ll1lllIIl(lIIl1l11) 
if lIIl1l11.note then 
return lIIl1l11.note end;

local lI1l1Il11I11l=lIIl1l11[lIIII11Il1("\58\243",226)] or lIIII11Il1("\9",67);
local l11II1II1Ill1=((lIIl1l11.spot or lIIl1l11.text) or lIIl1l11.path) or lIIl1l11.words;
return lI1l1Il11I11l .. ((l11II1II1Ill1 and (lIIII11Il1("\91",125) .. tostring(l11II1II1Ill1))) or lIIII11Il1("",38)) end;

function llllII1lIl.event(llIII1l1l,llIlIl1lII1l,l11l11IlIllIl) 
l1IIlIl111(llIII1l1l .. ((llIlIl1lII1l and (lIIII11Il1("\88\87",64) .. tostring(llIlIl1lII1l))) or lIIII11Il1("",88)));
if l11l11IlIllIl and llllII1lIl.running then 
llllII1lIl.paused=true;
llllII1lIl.status=lIIII11Il1("\198\84\238\216\16\170\168\47\170\178\114\193\71\120\239",168) .. (llIII1l1l .. lIIII11Il1("\56",33));
llllII1lIl.askAI(llIII1l1l .. ((llIlIl1lII1l and (lIIII11Il1("\115\173",122) .. tostring(llIlIl1lII1l))) or lIIII11Il1("",189))) end end;


function llllII1lIl.summary() 
local llll1lllIl,lIIlllII,l111lII1lII1l=lIIlIII1Ill1I();
local l1lIIIIl11I1I=l111lII1lII1l and l111lII1lII1l.SeatPart;
local lIIIll11llI1={};
for llIl1111 in pairs(llllII1lIl.routes.spots) do 
table.insert(lIIIll11llI1,llIl1111) end;

local l1IllI1II11={};
for lIIlIIl1,lII1I1l1 in pairs(l1l1lllllI()) do 
local l1IlI11IllI=llllII1lIl.stats0 and llllII1lIl.stats0[lIIlIIl1];
table.insert(l1IllI1II11,lIIlIIl1 .. (lIIII11Il1("\92",233) .. (tostring(lII1I1l1) .. (((((type(lII1I1l1) == lIIII11Il1("\0\132\204\7\188\25",53)) and (type(l1IlI11IllI) == lIIII11Il1("\231\184\31\171\233\45",186))) and (lII1I1l1 ~= l1IlI11IllI)) and string.format(lIIII11Il1("\37\233\88\228\104\144\100\43\243\103\120\168\61\196\115\239\193\88",231),lII1I1l1 - l1IlI11IllI)) or lIIII11Il1("",216))))) end;

return lIIII11Il1("\57\4\190\6\88\197\134\220\65\141\62\220\65",90) .. (tostring(llllII1lIl.goal) .. (lIIII11Il1("\228\169\240",124) .. (math.floor((os.clock() - (llllII1lIl.t0 or os.clock())) / 60) .. (lIIII11Il1("\196\42\135\141\70\253\116\152\27",190) .. (((llllII1lIl.ends and math.max(0,math.floor((llllII1lIl.ends - os.clock()) / 60))) or lIIII11Il1("\65",37)) .. (lIIII11Il1("\182\88\9\173\74\19\143\78\226\28\159\248\214\108\209\252\85\133",44) .. (llllII1lIl.cycles .. (lIIII11Il1("\90\216\46\176\156\125\205\116\23",3) .. (llllII1lIl.deaths .. (lIIII11Il1("\184\233\77\167\100\200",144) .. (((lIIlllII and string.format(lIIII11Il1("\195\195\18\200\75\156\75\115\178\83\217\225\75\185\145",128),lIIlllII.Position.X,lIIlllII.Position.Y,lIIlllII.Position.Z)) or lIIII11Il1("\104\207\239\136\87\254\95\72\245\65\5\177",244)) .. (((l1lIIIIl11I1I and lIIII11Il1("\75\232\22\180\37\205\133\86\179\48\131\22\49\140",107)) or lIIII11Il1("\13\163\212\106\227\240\62\151\165",169)) .. (lIIII11Il1("\109\155\11\187\113\223\159\0",107) .. (table.concat(l1IllI1II11,lIIII11Il1("\145\68",63)) .. (lIIII11Il1("\79\210\92\249\170\20\247\241\45\171\169\59\180\208",167) .. (((((# lIIIll11llI1) > 0) and table.concat(lIIIll11llI1,lIIII11Il1("\142\151",128))) or lIIII11Il1("\104\231\180\32",115)) .. (lIIII11Il1("\36\191\51\138\6\51\179\56\146\180\14\181\207\85\246",146) .. (llllII1lIl.skillLine() .. (((llllII1lIl.curSkill and (lIIII11Il1("\188\66\234\213\33\134\51\30\230\246\187\122\214\195\32\248",68) .. llllII1lIl.curSkill)) or lIIII11Il1("",43)) .. (lIIII11Il1("\172\119\21\208\127\97\142\2\134",28) .. table.concat(llllII1lIl.log,lIIII11Il1("\68\187\78",62),math.max(1,(# llllII1lIl.log) - 10)))))))))))))))))))))) end;





function llllII1lIl.askAI(l1l11lIl1) 
if (os.clock() - (llllII1lIl.lastAsk or 0)) < 3 then 
task.wait(3) end;

llllII1lIl.lastAsk=os.clock();
task.spawn(function() 
while lI1lllII11.running do 
task.wait(0.3) end;

if not llllII1lIl.running then 
return  end;

local l1I1IIl1=string.sub(tostring(l1l11lIl1),1,11) == lIIII11Il1("\154\153\55\153\243\25\71\82\194\9\182",218);
if l1I1IIl1 then 
lI1lllII11.forceKind=lIIII11Il1("\103\244\78\4",27) else 

lI1lllII11.forceModel=lIIII11Il1("\177\2\144\170",36) end;

l1II111lll1I1(lIIII11Il1("\87\238\73\126\170\109\77\141\7\25\134\58\174",40) .. (l1l11lIl1 .. (lIIII11Il1("\222",142) .. (llllII1lIl.summary() .. ((l1I1IIl1 and lIIII11Il1("\109\144\10\35\181\77\71\142\214\151\101\168\55\216\1\33\248\90\213\181\6\184\152\24\183\181\52\21\140\104\178\181\98\201\113\66\222\101\127\186\54\52\186\95\235\174\34\29\195\100\185\129\105\220\245\46\173\138\7\253\113\218\78\207\7\238\75\98\238\72\11\207\66\30\148\0\192\93\194\247\50\147\156\173\14\251\145\83\178\243\106\213\30\248\123\98\169\71\237\144\218\105\104\254\122\103\247\35\186\56\228\219\18\180\62\18\238\9\183\43\198\207\71\240\56\129\15\70\131\103\150\165\59\157\219\82\14\23\193\1\152\29\199\178\55\219\16\50\157\50\86\203\51\37\173\133\10\232\35\43\226\7\230\208\11\190\237\119\226\163\58\229\96\120\183\154\91\248\97\1\253\73\121\185\6\71\202\127\236\8\196\8\206\107\201\177\109\204\158\94\194\220\82\210\91\214\14\61\247\56\91\100\142\110\16\196\96\115\162\92\215\102\242\163\51\136\101\28\91\163",72)) or lIIII11Il1("\104\51\151\67\199\92\194\179\38\130\220\226\69\241\129\17\178\247\107\220\81\252\55\112\179\6\183\133\158\122\33\239\106\55\243\96\160\125\240\147\24\165\117\7\167\5\189\111\146\215\78\177\48\196\87\76\149\103\149\184\50\130\220\91\81\67\221\16\206\15\142\167\127\151\20\97\129\51\93\198\62\46\172\149\94\186\50\51\232\85\241\159\94\130\230\62\226\164\58\239\124\44\231\159\94\249\112\1\250\82\56\166\23\73",64))))));
lI1lllII11.forceModel,lI1lllII11.forceKind=nil,nil;
if (llllII1lIl.running and llllII1lIl.paused) and llllII1lIl.status:find(lIIII11Il1("\127\229\25\191\31\151\190",17)) then 
llllII1lIl.paused=false end end) end;



function llllII1lIl.runPlan(lI1llIIII1l) 
while llllII1lIl.running and (llllII1lIl.token == lI1llIIII1l) do 
local llII1111ll=llllII1lIl.plan[llllII1lIl.idx];
if not llII1111ll then 
if llllII1lIl.loop then 
llllII1lIl.idx,llllII1lIl.cycles=1,llllII1lIl.cycles + 1;
l1IIlIl111(lIIII11Il1("\20\65\236\166\112\156",123) .. (llllII1lIl.cycles .. (lIIII11Il1("\157\0\18\134\75",63) .. llllII1lIl.skillResult(true))));
if (llllII1lIl.cycles % 5) == 0 then 
llllII1lIl.event(lIIII11Il1("\105\79\237\94\110\170\5\24",42),lIIII11Il1("\76\125\143\54\78\138\118\40\71\159\14\169\32\103\231\84\231\168",74),false) end;

llII1111ll=llllII1lIl.plan[1] else 

local l1I1II111l1II=llllII1lIl.skillResult(true);
if llllII1lIl.skillOnly then 
lIlIIlI11:Notify({Title=lIIII11Il1("\13\247\107\192\95\199\71\244\71\72",226),Content=tostring(llllII1lIl.curSkill) .. l1I1II111l1II});
llllII1lIl.stop(lIIII11Il1("\51\152\219\228",120));
return  end;

llllII1lIl.event(lIIII11Il1("\39\180\14\68\170\56\218\94\131",91),((l1I1II111l1II ~= lIIII11Il1("",154)) and string.sub(l1I1II111l1II,3)) or nil,true);
return  end end;


if not llllII1lIl.ok() then 
return  end;

if llllII1lIl.ends and (os.clock() > llllII1lIl.ends) then 
llllII1lIl.stop(lIIII11Il1("\21\170\150\33\35\63\226\24\100\228",233));
return  end;

local lI1Il1l11=llllII1lIl.skills[llII1111ll[lIIII11Il1("\181\59",225)] or lIIII11Il1("",218)];
llllII1lIl.status=ll1lllIIl(llII1111ll);
local lIlll11l1IlI,ll111I1l;

local ll1lll1l1II1I=llII1111ll.only_if and tostring(llII1111ll.only_if);
local ll1lI1I1IlIl=false;
if ll1lll1l1II1I then 
local ll111III111l1,lI1IIIllll11=string.match(ll1lll1l1II1I,lIIII11Il1("\37\119\176\102\128\138\7\202\157\77\246\29\157\77\206",182));
if ll1lll1l1II1I == lIIII11Il1("\222\29\20\146\60\105\149",57) then 
ll1lI1I1IlIl=lll1l1llll1II() ~= nil elseif ll1lll1l1II1I == lIIII11Il1("\2\33\196\69\148\173\3\178\232\2",166) then 

ll1lI1I1IlIl=lll1l1llll1II() == nil elseif ll111III111l1 == lIIII11Il1("\156\29\201\87\239\71\110",193) then 

ll1lI1I1IlIl=ll11lI11lI1lI(lI1IIIllll11) ~= nil elseif ll111III111l1 == lIIII11Il1("\126\71\162\16\181\134",214) then 

ll1lI1I1IlIl=ll11lI11lI1lI(lI1IIIllll11) == nil elseif ll111III111l1 == lIIII11Il1("\91\158\50\190\139\52\117",215) then 

ll1lI1I1IlIl=lII1lIlIl:GetAttribute(lI1IIIllll11) ~= nil elseif ll111III111l1 == lIIII11Il1("\118\236\91\24",27) then 

ll1lI1I1IlIl=lII1lIlIl:GetAttribute(lI1IIIllll11) == nil end end;


if ll1lI1I1IlIl then 
lI1Il1l11=function() 
return true end end;


local ll11I1lIlI,l1IllIII=os.clock(),l1l1lllllI();
if lI1Il1l11 then 
local llIll1IlIllII,lI111lI1Ill1I,l111Ill1I1=pcall(lI1Il1l11,llII1111ll);
lIlll11l1IlI,ll111I1l=llIll1IlIllII and lI111lI1Ill1I,(llIll1IlIllII and l111Ill1I1) or lI111lI1Ill1I else 

lIlll11l1IlI,ll111I1l=false,lIIII11Il1("\62\1\208\125\254\210\100\145\151\51\139\147\70",134) .. tostring(llII1111ll[lIIII11Il1("\113\190",247)]) end;


if (lIlll11l1IlI and (not ll1lI1I1IlIl)) and llII1111ll.expect then 
local l1ll1l1l1l=os.clock();
local l1I1lIII1II=llllII1lIl.expectMet(llII1111ll.expect,ll11I1lIlI,l1IllIII);
while ((not l1I1lIII1II) and ((os.clock() - l1ll1l1l1l) < math.clamp(tonumber(llII1111ll.expect_wait) or 6,1,60))) and llllII1lIl.running do 
task.wait(0.25);
l1I1lIII1II=llllII1lIl.expectMet(llII1111ll.expect,ll11I1lIlI,l1IllIII) end;

if not l1I1lIII1II then 
lIlll11l1IlI,ll111I1l=false,lIIII11Il1("\229\80\12\165\71\28\130\77\245\91\159\253\206\102\209\252\66\159\208\86\226\255\31\219\82\229\75\43",44) .. (tostring(llII1111ll.expect) .. lIIII11Il1("\102\130\122\95\223\54\153\201\50\156\196\163\68\80\222\72\190\17\143\171\10\161",180)) end end;


llllII1lIl.lastStepT=ll11I1lIlI;
if llllII1lIl.token ~= lI1llIIII1l then 
return  end;

if (((not lIlll11l1IlI) and (ll111I1l ~= lIIII11Il1("\150\85\242\95\95\245\83",7))) and llII1111ll.optional) and ((llII1111ll.optional == true) or (llII1111ll.optional == lIIII11Il1("\81\147\40\138",199))) then 
l1IIlIl111(lIIII11Il1("\93\218\8\213\105\206\247\60",117) .. (ll1lllIIl(llII1111ll) .. (lIIII11Il1("\86\248",132) .. (tostring(ll111I1l) .. lIIII11Il1("\68",239)))));
lIlll11l1IlI=true end;

if (not lIlll11l1IlI) and (ll111I1l ~= lIIII11Il1("\52\156\48\74\149\41\33",75)) then 
llII1111ll._fails=(llII1111ll._fails or 0) + 1;
if (ll111I1l == lIIII11Il1("\98\201\170\143",244)) or ((llII1111ll._fails or 0) < 2) then 
l1IIlIl111(lIIII11Il1("\69\157\59\120\172\92",59) .. (ll1lllIIl(llII1111ll) .. (lIIII11Il1("\230\72",52) .. (tostring(ll111I1l) .. lIIII11Il1("\77",62)))));
task.wait(0.5) else 

llII1111ll._fails=0;
llllII1lIl.skillResult(false,ll111I1l);
if llllII1lIl.skillOnly then 
lIlIIlI11:Notify({Title=lIIII11Il1("\98\223\19\136\42\201\175\124\216\31\46\144",1),Content=tostring(llllII1lIl.curSkill) .. (lIIII11Il1("\188\40\41\177\136\73\181",243) .. (llllII1lIl.idx .. (lIIII11Il1("\81\27",249) .. (ll1lllIIl(llII1111ll) .. (lIIII11Il1("\178\196\9",157) .. tostring(ll111I1l)))))),Type=lIIII11Il1("\118\194\233\74\202\152\86",137)});
llllII1lIl.stop(lIIII11Il1("\196\124\252\205\98\157\254\42\155\139\7\244",152));
return  end;

local l1llIl1Il=llllII1lIl.eventsSince(llllII1lIl.lastStepT or 0,15);
llllII1lIl.event(lIIII11Il1("\74\105\199\105\35\201\119\98\146\89\198",10),lIIII11Il1("\213\81\21\195\58",28) .. (llllII1lIl.idx .. (lIIII11Il1("\116\191",14) .. (ll1lllIIl(llII1111ll) .. (lIIII11Il1("\204\27\189",7) .. (tostring(ll111I1l) .. (lIIII11Il1("\92\143\2\148\169\73\177\15\50\248\28\79\135\42\208\66\198\27\159\11\57\185\81\130\181\1\177\221\69\184\173\41\5\216\57\161\152\121\133\47\66\139\42\42\188\8\117\164\105\168\169\32\8\153\98\255\198\124\159\238\45\137\197\7\247\117\207\21\111\76\228\75\123\225\15\29\212\114\1\149\66\129\0\175",35) .. ((((# l1llIl1Il) > 0) and table.concat(l1llIl1Il,lIIII11Il1("\1",13))) or lIIII11Il1("\25\87\251\162\124\210\242",123)))))))),true);
return  end elseif lIlll11l1IlI then 


llII1111ll._fails=0;
llllII1lIl.idx=llllII1lIl.idx + 1 end end end;



function llllII1lIl.start(lI1IlI11I1II,lll11I11I1lI) 
lI1Il1l1();
llllII1lIl.plan,llllII1lIl.idx,llllII1lIl.loop=lI1IlI11I1II,1,lll11I11I1lI == true;
llllII1lIl.running,llllII1lIl.paused=true,false;
llllII1lIl.token={};
llllII1lIl.t0=llllII1lIl.t0 or os.clock();
llllII1lIl.stats0=llllII1lIl.stats0 or l1l1lllllI();
llllII1lIl.runStats=l1l1lllllI();
llllII1lIl.listen(true);
llllII1lIl.showPill(true);
task.spawn(llllII1lIl.runPlan,llllII1lIl.token) end;

function llllII1lIl.pause(l111lIll1llI1) 
if llllII1lIl.running and (not llllII1lIl.paused) then 
llllII1lIl.paused=true;
llllII1lIl.status=lIIII11Il1("\22\129\122\88\154\59\215\201",180) .. (l111lIll1llI1 .. lIIII11Il1("\81\220\78\197\118\137\253\50\209\212\228\20\252\168\8",65));
lI1Il1l1();
local lIlllIl11l11,l1lIIl1l1I1II,l1lI1l11=lIIlIII1Ill1I();
if l1lI1l11 and l1lIIl1l1I1II then 
l1lI1l11:MoveTo(l1lIIl1l1I1II.Position) end end end;



function llllII1lIl.stop(l1lI11lllI1ll) 
if not llllII1lIl.running then 
return  end;

llllII1lIl.running,llllII1lIl.paused,llllII1lIl.token=false,false,nil;
llllII1lIl.listen(false);
lI1Il1l1();
local lIlI1IllI,lll111llI,llll11I1I=lIIlIII1Ill1I();
if llll11I1I and lll111llI then 
llll11I1I:MoveTo(lll111llI.Position) end;

llllII1lIl.showPill(false);
l1IIlIl111(lIIII11Il1("\98\231\196\100\195\131\37\210\193",153) .. tostring(l1lI11lllI1ll));
llllII1lIl.status=lIIII11Il1("\132\44\128\218\5\185\81\144\78",219) .. (tostring(l1lI11lllI1ll) .. lIIII11Il1("\87",194));
if llllII1lIl.label then 
llllII1lIl.label:Set(llllII1lIl.status) end;

if (((l1lI11lllI1ll ~= lIIII11Il1("\69\225\239\88\221\76\237\94\96\165",175)) and (l1lI11lllI1ll ~= lIIII11Il1("\188\101\162\88\219\2\131\90\224",98))) and llllII1lIl.goal) and (not llllII1lIl.skillOnly) then 
local lIIlI1ll1I1l1=lIIII11Il1("\129\26\39\155\39\6\71\225\239\109\185\28\179\61\121\197",89) .. (tostring(l1lI11lllI1ll) .. (lIIII11Il1("\111\230\58",51) .. (llllII1lIl.summary() .. lIIII11Il1("\164\118\136\83\252\11\126\249\11\15\153\83\89\128\75\194\91\129\227\48\121\212\241\88\161\222\94\248\232\8\146\69\225\100\33\161\16\175\223\156\124\38\248\116\57\229\54\236\123\224\195\27\140\63\67\228\8\170\104\196\218\60\161\53\128\18\68\197\42\159\178\46\159\135\85\0\73\222\13\142\18\132\188\102\231",245))));
task.spawn(function() 
while lI1lllII11.running do 
task.wait(0.3) end;

l1II111lll1I1(lIIlI1ll1I1l1) end) end;


llllII1lIl.goal,llllII1lIl.t0,llllII1lIl.stats0,llllII1lIl.ends,llllII1lIl.cycles,llllII1lIl.deaths,llllII1lIl.log=nil,nil,nil,nil,0,0,{};
llllII1lIl.curSkill,llllII1lIl.skillOnly=nil,nil end;


table.insert(llllII1lIl.conns,lII1lIlIl.CharacterAdded:Connect(function(l1I1IllIIIll1) 
local llllIl11I1=l1I1IllIIIll1:WaitForChild(lIIII11Il1("\61\196\64\254\209\111\174\246",151),10);
if llllIl11I1 then 
llllIl11I1.Died:Connect(function() 
if llllII1lIl.running then 
llllII1lIl.deaths=llllII1lIl.deaths + 1;
l1IIlIl111(lIIII11Il1("\97\168\24\171\47\152",231) .. (llllII1lIl.deaths .. lIIII11Il1("\216",193)));
if llllII1lIl.deaths >= 4 then 
llllII1lIl.stop(lIIII11Il1("\242\92\5\167\74\75\202\92\255\93\218\232",44)) end end end) end end));





if lII1lIlIl.Character and lII1lIlIl.Character:FindFirstChildOfClass(lIIII11Il1("\198\57\223\125\237\216\26\143",50)) then 
lII1lIlIl.Character:FindFirstChildOfClass(lIIII11Il1("\156\98\211\242\120\171\35\128",142)).Died:Connect(function() 
if llllII1lIl.running then 
llllII1lIl.deaths=llllII1lIl.deaths + 1;
l1IIlIl111(lIIII11Il1("\208\30\187\87\150\76",238) .. (llllII1lIl.deaths .. lIIII11Il1("\30",59)));
if llllII1lIl.deaths >= 4 then 
llllII1lIl.stop(lIIII11Il1("\53\189\127\224\6\125\73\201\120\254\206\103",97)) end end end) end;






function llllII1lIl.showPill(lIII1IllI) 
if llllII1lIl.pill then 
llllII1lIl.pill:Destroy();
llllII1lIl.pill=nil end;

if not lIII1IllI then 
return  end;

local lIIlII1I1I=Instance.new(lIIII11Il1("\194\21\175\174\35",222));
lIIlII1I1I.Name=lIIII11Il1("\223\124\72\224\70\20\175\13\49\141\70\251\66",25);
lIIlII1I1I.AnchorPoint=Vector2.new(0.5,0);
lIIlII1I1I.Position=UDim2.new(0.5,0,0,8);
lIIlII1I1I.Size=UDim2.new(0,300,0,38);
lIIlII1I1I.BackgroundColor3=Color3.fromRGB(16,16,20);
lIIlII1I1I.BackgroundTransparency=0.12;
lIIlII1I1I.ZIndex=50;
lIIlII1I1I.Parent=lIlIIlI11.Gui;
local lllllI1l=Instance.new(lIIII11Il1("\162\241\76\37\231\82\112\226",251));
lllllI1l.CornerRadius=UDim.new(1,0);
lllllI1l.Parent=lIIlII1I1I;
local l1111I1l=Instance.new(lIIII11Il1("\180\10\40\176\241\185\122\221",105));
l1111I1l.Color=Color3.fromRGB(90,160,255);
l1111I1l.Thickness=1.5;
l1111I1l.Parent=lIIlII1I1I;
local lII1lIIlII1l=Instance.new(lIIII11Il1("\211\66\253\197\60\184\252\47\173\185",168));
lII1lIIlII1l.BackgroundTransparency=1;
lII1lIIlII1l.Size=UDim2.new(1,- 44,1,0);
lII1lIIlII1l.Position=UDim2.new(0,14,0,0);
lII1lIIlII1l.Font=Enum.Font.GothamBold;
lII1lIIlII1l.TextSize=12;
lII1lIIlII1l.TextXAlignment=Enum.TextXAlignment.Left;
lII1lIIlII1l.TextTruncate=Enum.TextTruncate.AtEnd;
lII1lIIlII1l.TextColor3=Color3.new(1,1,1);
lII1lIIlII1l.ZIndex=51;
lII1lIIlII1l.Parent=lIIlII1I1I;
local ll111lllI=Instance.new(lIIII11Il1("\57\177\181\204\60\149\54\153\170\111",239));
ll111lllI.Size=UDim2.new(0,30,0,30);
ll111lllI.Position=UDim2.new(1,- 34,0.5,- 15);
ll111lllI.BackgroundColor3=Color3.fromRGB(235,60,60);
ll111lllI.Text=lIIII11Il1("\233",129);
ll111lllI.Font=Enum.Font.GothamBold;
ll111lllI.TextSize=13;
ll111lllI.TextColor3=Color3.new(1,1,1);
ll111lllI.ZIndex=51;
ll111lllI.Parent=lIIlII1I1I;
local ll1Il1lllI1I1=Instance.new(lIIII11Il1("\160\120\238\112\77\238\34\96",23));
ll1Il1lllI1I1.CornerRadius=UDim.new(1,0);
ll1Il1lllI1I1.Parent=ll111lllI;
llllII1lIl.pill=lIIlII1I1I;
lII1lIIlII1l.MouseButton1Click:Connect(function() 
if llllII1lIl.paused then 
llllII1lIl.paused=false else 

llllII1lIl.pause(lIIII11Il1("\145\34\14\183\230\178\49\218\232\52\163\43\147",105)) end end);


ll111lllI.MouseButton1Click:Connect(function() 
llllII1lIl.stop(lIIII11Il1("\78\248\96\1\253\73\119\187\2\2\134\48\247\92",24)) end);

task.spawn(function() 
while llllII1lIl.pill == lIIlII1I1I do 
lII1lIIlII1l.Text=((llllII1lIl.paused and lIIII11Il1("\235\254\18\192",128)) or lIIII11Il1("\87\238\73\126\170\109\40",40)) .. tostring(llllII1lIl.status);
l1111I1l.Color=(llllII1lIl.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if llllII1lIl.label then 
llllII1lIl.label:Set(llllII1lIl.status) end;

task.wait(0.25) end end) end;



lIlIIlI11:OnUnload(function() 
llllII1lIl.stop(lIIII11Il1("\169\49\232\212\53\181\150\126\196\103",241));
for lIIII1l1lI1lI,l1IlII1III in ipairs(llllII1lIl.conns) do 
l1IlII1III:Disconnect() end end);




local llI11l1Il=lIIII11Il1("\156\168\33\4\139\58\185\166\40\212\110\88\146\33\123\244",240) .. (tostring(game.GameId) .. lIIII11Il1("\28\77\209\63\176",16));
do 
local l111l111l,l1I1Illl1=pcall(function() 
return ((isfile and isfile(llI11l1Il)) and readfile(llI11l1Il)) or nil end);

local ll111111lI1,l1I1l1lI1111=pcall(ll1Ill11l.JSONDecode,ll1Ill11l,(l111l111l and l1I1Illl1) or lIIII11Il1("",177));
llllII1lIl.lib=((ll111111lI1 and (type(l1I1l1lI1111) == lIIII11Il1("\165\53\248\104\195",225))) and l1I1l1lI1111) or {} end;

function llllII1lIl.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIIII11Il1("\117\112\72\247\84\103\244\68\91\196\117\26\154\72\217",246))) then 
makefolder(lIIII11Il1("\95\251\57\176\19\251\199\24\254\32\0\189\31\74\114",33)) end;

writefile(llI11l1Il,lIII11llI111I(llllII1lIl.lib)) end);

if llllII1lIl.refreshSkills then 
llllII1lIl.refreshSkills() end end;


function llllII1lIl.skillLine() 
local l1IllI1I1I={};
for lII1lI1lI1I,lllIIl111I in pairs(llllII1lIl.lib) do 
table.insert(l1IllI1I1I,lII1lI1lI1I .. (lIIII11Il1("\93\12",255) .. ((lllIIl111I.wins or 0) .. (lIIII11Il1("\233",179) .. ((lllIIl111I.runs or 0) .. (lIIII11Il1("\190\118\94\135\2\190\135",197) .. (((lllIIl111I.loop and lIIII11Il1("\149\189\78\246\147\95",138)) or lIIII11Il1("",213)) .. lIIII11Il1("\151",2)))))))) end;

table.sort(l1IllI1I1I);
return (((# l1IllI1I1I) > 0) and table.concat(l1IllI1I1I,lIIII11Il1("\189\52",161))) or lIIII11Il1("\200\74\30\214",28) end;


function llllII1lIl.skillResult(lllIlllll,l1I1Il1lIlllI) 
local l1II1II1IIll,lllIIlll1111=l1l1lllllI(),{};
for l11llIIIl,llll11lI in pairs(l1II1II1IIll) do 
local lIl1IlI111=llllII1lIl.runStats and llllII1lIl.runStats[l11llIIIl];
if ((type(llll11lI) == lIIII11Il1("\74\114\195\193\67\166",126)) and (type(lIl1IlI111) == lIIII11Il1("\184\5\146\185\10\189",36))) and (llll11lI > lIl1IlI111) then 
table.insert(lllIIlll1111,l11llIIIl .. (lIIII11Il1("\7\172",8) .. tostring(llll11lI - lIl1IlI111))) end end;


llllII1lIl.runStats=l1II1II1IIll;
local lII1l111l11=(((# lllIIlll1111) > 0) and (lIIII11Il1("\76\240\58\26\253\65\248\221\38",132) .. table.concat(lllIIlll1111,lIIII11Il1("\73\129",135)))) or ((lllIlllll and lIIII11Il1("\113\79\213\124\229\205\99\223\131\103\131\134\7\231\111\198\90\125\71\230\1\112\251\83\26\210\122",134)) or lIIII11Il1("",49));
local lIl1II1III1ll=llllII1lIl.curSkill and llllII1lIl.lib[llllII1lIl.curSkill];
if lIl1II1III1ll then 
lIl1II1III1ll.runs=(lIl1II1III1ll.runs or 0) + 1;
if lllIlllll and ((# lllIIlll1111) > 0) then 
lIl1II1III1ll.wins=(lIl1II1III1ll.wins or 0) + 1;
if lI1lllII11.addLesson and (lIl1II1III1ll.wins == 1) then 
lI1lllII11.addLesson(lIIII11Il1("\209\109\166\91\226\57\74\166\8\175\151\100\33",177) .. (tostring(llllII1lIl.curSkill) .. (lIIII11Il1("\36\229\231\60\136\132\41\184\110\197\189\142\31\183",188) .. (tostring(lllIIlll1111[1]) .. lIIII11Il1("\20\158\48\147\89\138\15\228\25\58\245\26\203\229\24\164\234\71\167\183\102\3\147\32\179\223\120\200\104\89\150\97\102\162\16\115\191\106\249\80\46\14\223\51\254\195\42\193\136\38\128\141\15\250\125\148\90\120\74\234\79",110)))),lIIII11Il1("\232\100\67\156\15\178\134\40",197)) end end;


lIl1II1III1ll.last=(lllIlllll and (lIIII11Il1("\54\40\172\149",112) .. lII1l111l11)) or (lIIII11Il1("\16\153\35\185\152\109\159\39",3) .. tostring(l1I1Il1lIlllI));
lIl1II1III1ll.at=os.time();
llllII1lIl.saveLib() end;

return lII1l111l11 end;

function llllII1lIl.runSkill(llIl1I11llI1,l1l1IIIlI1l) 
local lIlIIllIl1=llllII1lIl.lib[llIl1I11llI1];
if not lIlIIllIl1 then 
return false,lIIII11Il1("\204\216\18\147\5\145\11\63\183\84\148\173\2\184\220\75",128) .. tostring(llIl1I11llI1) end;

local l1llllIIlI=ll1Ill11l:JSONDecode(ll1Ill11l:JSONEncode(lIlIIllIl1.plan));
llllII1lIl.goal=llllII1lIl.goal or (lIIII11Il1("\129\140\11\252\114\136",208) .. llIl1I11llI1);
llllII1lIl.start(l1llllIIlI,lIlIIllIl1.loop == true);
llllII1lIl.curSkill,llllII1lIl.skillOnly=llIl1I11llI1,l1l1IIIlI1l == true;
return true end;


function llllII1lIl.fromRecording(lIl1ll11I,lIlIIll1II1I,llIIIlI1111l,lIll11lI) 
local l1IIII1IlII1l={};
for l111l111IlI,lIIIIl11I in ipairs(lIl1ll11I.track) do 
table.insert(l1IIII1IlII1l,{t=lIIIIl11I.t,pos=lIIIIl11I.pos,seat=lIIIIl11I.seat}) end;

for l1ll1l11II1I1,llIlI1llII1Il in ipairs(lIl1ll11I.teach) do 
table.insert(l1IIII1IlII1l,{t=llIlI1llII1Il.t,act=llIlI1llII1Il.step}) end;

for lllI11l11,lll1lll1I1I1I in ipairs(lIl1ll11I.statT) do 
table.insert(l1IIII1IlII1l,{t=lll1lll1I1I1I.t,stat=lll1lll1I1I1I.name}) end;

table.sort(l1IIII1IlII1l,function(l1I11I1ll1111,l1Illl1Ill) 
return l1I11I1ll1111.t < l1Illl1Ill.t end);

local l1Il1IllIlI1,lllIIll1lII,llIlIl1IlII1I,llI1lI1l,l1Il1II1l1I1={},nil,nil,0,false;
local function lI1l11lIl(l1IIl1I11l) 
table.insert(l1Il1IllIlI1,{[lIIII11Il1("\17\222",151)]=lIIII11Il1("\90\139",191),to={math.floor(l1IIl1I11l.pos.X),math.floor(l1IIl1I11l.pos.Y),math.floor(l1IIl1I11l.pos.Z)}});
lllIIll1lII,l1Il1II1l1I1=l1IIl1I11l.pos,false end;

for llI11lIIl,l11IIIlIl1 in ipairs(l1IIII1IlII1l) do 
if (# l1Il1IllIlI1) >= 60 then 
break end;

if l11IIIlIl1.pos then 
llIlIl1IlII1I=l11IIIlIl1;
if not lllIIll1lII then 
lI1l11lIl(l11IIIlIl1);
llI1lI1l=l11IIIlIl1.t end elseif l11IIIlIl1.act then 


if (llIlIl1IlII1I and lllIIll1lII) and ((llIlIl1IlII1I.pos - lllIIll1lII).Magnitude >= 6) then 
lI1l11lIl(llIlIl1IlII1I) end;

if l1Il1II1l1I1 and ((l11IIIlIl1.t - llI1lI1l) > 1.2) then 
table.insert(l1Il1IllIlI1,{[lIIII11Il1("\26\142",37)]=lIIII11Il1("\99\182\23\39",78),seconds=math.floor(math.min(l11IIIlIl1.t - llI1lI1l,8) * 10) / 10}) end;

table.insert(l1Il1IllIlI1,l11IIIlIl1.act);
llI1lI1l,l1Il1II1l1I1=l11IIIlIl1.t,true elseif ((l11IIIlIl1.stat and l1Il1IllIlI1[# l1Il1IllIlI1]) and (l1Il1IllIlI1[# l1Il1IllIlI1][lIIII11Il1("\195\103",171)] ~= lIIII11Il1("\106\229\244\124\145\69\252\105\92\157",159))) and ((l11IIIlIl1.t - llI1lI1l) > 1.5) then 

table.insert(l1Il1IllIlI1,{[lIIII11Il1("\95\113",61)]=lIIII11Il1("\209\97\198\255\0\138\35\253\95\249",84),stat=l11IIIlIl1.stat,seconds=math.floor(math.clamp(((l11IIIlIl1.t - llI1lI1l) * 2) + 5,5,120))});
llI1lI1l=l11IIIlIl1.t end end;


if ((llIlIl1IlII1I and lllIIll1lII) and ((llIlIl1IlII1I.pos - lllIIll1lII).Magnitude >= 10)) and ((# l1Il1IllIlI1) < 60) then 
lI1l11lIl(llIlIl1IlII1I) end;

if (# l1Il1IllIlI1) == 0 then 
lIlIIlI11:Notify({Title=lIIII11Il1("\243\98\196\242\118",136),Content=lIIII11Il1("\185\56\161\137\39\147\63\171\70\72\130\60\187\9\133\205\71\161\23\62\179\87\8\140\195\219\89\204\78\156\21\58\225\82\217\225\26\188\200\75\189\181\98\5\141\45\247\179\117\200\104\65\138\62\40\172\42\62\190\101\174\177\51\83\197\114\246\206\124\217\235\101",216),Type=lIIII11Il1("\105\189\48\130\26\73\132",162)});
return  end;

llllII1lIl.draft=l1Il1IllIlI1;
pcall(function() 
llI1IIIII:SetVisible(true);
llI1IIIII:SelectTab(l1IIIIl1) end);

local lIIIl1IIIl1={};
for l1lll1lll1l1,llIIIllIlIIIl in ipairs(workspace:GetChildren()) do 
local llIl1I1IlIlll=string.lower(llIIIllIlIIIl.Name);
if (llIIIllIlIIIl:IsA(lIIII11Il1("\112\70\209\53\142\9\133\215",16)) or llIIIllIlIIIl:IsA(lIIII11Il1("\219\95\219\254\195",100))) and ((((string.find(llIl1I1IlIlll,lIIII11Il1("\210\73\200\66\104\173",211)) or string.find(llIl1I1IlIlll,lIIII11Il1("\187\57\152\30\56\155",163))) or string.find(llIl1I1IlIlll,lIIII11Il1("\249\97\110\252\39\222\115\233\220\30\131",31))) or string.find(llIl1I1IlIlll,lIIII11Il1("\248\85\159\164\13\169\209\29\183",184))) or string.find(llIl1I1IlIlll,lIIII11Il1("\211\230\87\83\201\61\180\0",254))) then 
table.insert(lIIIl1IIIl1,llIIIllIlIIIl:GetFullName()) end end;


local ll1Il1II=lIIII11Il1("\97\180\44\156\183\96\83\26\200\20\125\209\18\143\54\163\133\40\253\28\7\191\0\71\153\132\196\71\155\112\147\93\63\254\47\223\176\14\132\215\77\252",215) .. (lIll11lI .. (lIIII11Il1("\61\247\180\38\238\116\224\124\83\133\77\175\147\33\105\114\224\85\73\253\126\166\16\226\200\65\180\27\79\248\61\113\178\234\145\8\158\57\158\18\33\177\62\139\186\16\148\155\87\222",159) .. (lIlll1lIl1l1I(lIII11llI111I(l1Il1IllIlI1),5000) .. (((((# lIIIl1IIIl1) > 0) and (lIIII11Il1("\179\215\77\251\220\66\247\249\21\217\80\255\51\110\173\91\189\101\215\41\59\240\116\119\234\108\192\117\228\223\7\203\55\18\181\67\252",138) .. (table.concat(lIIIl1IIIl1,lIIII11Il1("\91\247",88)) .. lIIII11Il1("\21\62\158\24\12\174\119\188\90\217\4\133\125\206\224\104\194\128\88\148\144\3\204\12\221\73\112\187\238\94\112\140\126\8\204\98\112\220\70\213\99\244\161\109\157\46\31\85\253\171\107\233\252\127\238\108\238\104\82\158\28\171\144\101\215\126\252\67\76\188\51\252\13\153\192\22\188\75\32\168\14\94\217\207\215\12\150\4\155\65\60\244\59\144\166\30\251\215\7\163\189\217\19\152\110\190\167\37\223\98\75\153\47\46\169\47\48\162\118\255\240",61)))) or lIIII11Il1("",190)) .. (lIIII11Il1("\244\39\36\249\37\219\183\5\182\219\5\185\167\217\82\212\58\176\177\118\149\43\67\142\36\99\169\52\42\224\34\225\177\55\20\198\5\187\209\105\214\241\61\149\154\124\251\104\142\82\128\80\234\78\119\176\11\29\205\1\13\204\65\196\95\207\246\48\122\146\185\38",165) .. (lIlll1lIl1l1I(table.concat(lIlIIll1II1I,lIIII11Il1("\252",76)),4000) .. (lIIII11Il1("\175\50\169\14\27\163\87\77\139\193\207\8\154\56\151\93\39\244\46\144\173\4\142\220\10\238\237",71) .. (((((# llIIIlI1111l) > 0) and table.concat(llIIIlI1111l,lIIII11Il1("\138\32",84))) or lIIII11Il1("\192\94\193\73\252\74\119\249\89\29\205\1\13\159\2\207\86\192\255\50\108\223",245)) .. lIIII11Il1("\78\228\98\102\231\90\154\96\243\218\107\135\51\20\92\245\238\55\213\246\115\180\106\144\99\74\219\60\163\129\47\131\136\167\74\81\201\36\250\21\152\188\2\167\4\59\174\0\88\215\42\210\70\151\74\236\8\39\250\71\221\229\9\176\233\2\188\162\106\84\153\56\180\140\98\205\102\21\151\36\122\162\13\115\162\108\235\80\107\24\222\97\244\203\45\197\196\41\139\134\2\241\126\157\23\63\64\230\68\101\186\85\28\210\62\4\151\77\222\119\139\251\51\146\197\165\71\244\170\82\253\163\104\209\95\240\55\31\170\7\165\213\205\96\61\227\97\102\248\48\163\8\171\216\19\182\35\0\234\5\76\98\142\209\67\163\59\134\31\127\136\44\140\176\41\207\148\51\187\80\223\0\143\100\135\160\116\195\81\109\139\113\110\136\44\99\178\156\27\160\123\28\234\77\161\199\31\177\241\54\138\243\123\186\42\208\185\154\94\186\63\5\222\89\1\169\78\0\135\120\246\20\200\244\194\111\205\181\123\194\128\94\241\157\86\215\75\242\78\47\243\0\89\106\216\101\100\201\111\110\227\24\154\123\245\218\102\143\40\27\95\161\181\117\209\230\98\232\106\148\103\78\149\127\241\137\37\158\212\174\2\3\210\60\191\26\219\172\0\170\13\57\250\0\87\131\55\220\88\196\24\177\5\111\239\92\209\177\15\162\240\71\167\183\102\27\148\55\190\209\43\244\105\80\148\97\96\191\27\115\134\77\198\107\31\79\254\69\212\235\94\145\135\40\131\134\21\184\58\199\90\102\11\234\79\53\245\79\17\151\114\26\152\65\138\109\205\175\50\135\145\224\75\227\170\66\234\163\117\219\87\241\111\87\162\13\166\206\154\104\50\183\80\124\226\104\234\2\226\215\91\167\57\0\234\1\72\102\192\131\71\186\62\212\8\62\157\38\193\180\61\128\221\25\240\19\248\1\156\33\153\239\122\221\8\49\130\56\106\128\110\51\167\157\30\250",30)))))))));




if lI1lllII11.running then 
lIll1l1ll1.gm.pending=ll1Il1II;
lIlIIlI11:Notify({Title=lIIII11Il1("\128\114\223\240\126",142),Content=lIIII11Il1("\233\12\24\200\111\217\18\212\230\113\111\202\236\89\137\210\121\245\253\88\156\98\247\68\105\165\93\169\125\223\122\98\241\101\110\252\110\194\119\254\218\3\137\54\17\167\165\242\100\218\141\79\191\52\129\101\5\128\51\139\207\60\146\195\15\74\19",63),Type=lIIII11Il1("\140\63\251\94\64\242\53",253)});
return  end;

task.spawn(l1II111lll1I1,ll1Il1II) end;


local ll11111llII1=lIIII11Il1("\218\117\97\147\30\219\118\194\184\26\133\99\246\28\237\159\61\235\239\40\189\64\253\105\8\159\12\178\154\96\104\32\173\68\76\236\54\253\43\227\214\21\188\1\12\181\87\82\156\208\213\4\206\62\151\28\39\236\97\223\187\18\142\196\8\244\182\203\31\141\39\193\229\110\211\99\54\208\62\108\253\37\125\190\107\24\187\62\25\212\80\179\159\103\168\178\54\131\140\52\245\115\130\162\151\1\249\93\70\230\82\17\192\72\93\139\70\241\65\216\181\42\125\222\235\72\135\157\75\180\236\88\211\65\240\70\96\179\93\187\103\209\99\98\240\107\107\237\61\156\50\248\155\22\195\127\30\224\237\189\111\148\217\121\172\39\135\121\30\193\58\128\138\35\215\214\18\4\84\220\78\177\21\156\188\127\237\8\55\133\9\87\155\49\63\24\151\20\226\0\42\247\88\252\227\80\160\227\52\176\174\104\239\132\114\184\148\82\197\63\76\244\40\98\237\3\5\177\114\229\2\57\13\196\61\200\206\125\210\194\84\151\221\27\218\121\222\81\53\179\248\76\102\128\83\26\200\102\104\216\22\204\109\204\225\40\147\40\175\82\246\176\110\173\177\40\171\94\246\110\21\134\5\186\145\96\110\38\173\80\68\235\63\176\18\232\196\19\174\79\71\191\5\2\138\204\216\70\206\35\134\28\33\177\42\144\186\19\199\199\29\248\237\209\24\192\37\132\179\100\211\38\116\208\36\118\188\61\125\245\46\29\187\51\85\194\72\252\208\110\163\225\109\132\136\42\190\115\214\162\149\26\189\92\74\243\88\12\217\23\0\196\14\249\92\201\240\35\108\220\235\0\220\134\72\236\249\84\158\82\227\67\98\164\0\239\39\199\118\46\246\119\61\252\33\144\102\245\208\81\131\58\30\178\226\161\121\148\192\121\170\35\138\100\75\134\125\159\157\63\154\210\9\4\92\198\10\240\7\142\176\98\237\22\43\201\75\18\157\38\40\75\141\64\185\25\32\249\73\175\160\2\247\224\40\176\169\39\224\208\34\188\129\89\208\51\31\247\38\123\185\84\22\171\123\227\77\35\1\210\96\131\143\103\214\139\73\187\136\6\218\121\222\29\110\162\249\94\107\140\7\1\200\119\98\150\90\211\127\141\173\52\147\59\230\92\183\163\61\232\248\105\170\85\224\110\65\144\25\255\156\40\102\60\234\81\94\177\114\224\1\226\201\13\184\12\27\240\12\85\146\214\217\91\194\112\128\28\49\248\56\140\243\64\148\215\14\187\163\220\13\157\110\205\168\96\207\100\111\139\57\99\176\33\32\232\38\3\179\43\16\145\90\247\218\114\162\178\4\212\158\44\255\110\198\237\132\82\189\78\15\227\71\13\201\77\81\200\66\229\83\157\238\50\98\219\250\93\135\218\67\241\232\28\205\0\227\93\117\179\18\185\110\220\62\108\189\65\124\235\38\144\97\233\208\1\205\60\30\174\167\186\108\194\200\56\176\47\150\104\5\201\46\135\128\39\153\130\18\74\29\219\13\162\23\152\187\56\237\30\49\132\71\93\131\56\52\103\151\6\226\69\98\238\83\208\169\31\184\246\122\232\253\111\231\158\13\171\144\89\196\124\83\229\96\62\237\83\0\177\109\243\75\35\2\155\33\223\206\100\223\220\26\200\221\79\203\104\219\78\97\162\183\3\111\193\83\26\147\51\33\216\25\206\109\242\228\53\137\61\181\12\231\174\124\253\248\122\238\81\230\105\71\152\15\170\139\37\57\117\161\20\10\249\42\180\16\183\153\17\177\14\22\181\5\2\156\208\201\90\135\50\135\9\48\175\106\196\255\20\143\215\77\167\185\221\14\192\43\158\229\114\214\102\63\128\50\102\253\43\41\160\107\2\165\52\6\212\4\191\222\110\163\178\34\132\153\49\241\110\195\161\216\85\239\90\74\176\31\3\157\2\28\129\66\229\64\216\181\56\126\159\236\75\206\130\93\241\233\84\158\78\237\89\37\160\19\239\106\194\101\45\239\45\49\168\43\200\98\248\214\5\205\119\12\165\235\180\32\215\197\125\189\43\194\108\67\149\56\157\207\36\159\199\93\87\73\205\30\234\82\218\166\101\172\11\101\220\9\83\128\49\115\31\222\7\173\8\54\161\72\255\227\80\240\227\41\176\175\114\178\158\51\176\144\15\138\51\31\167\41\125\172\0\25\170\36\188\76\44\8\196\35\136\131\48\144\135\75\129\147\28\148\44\224\88\120\190\249\90\81\193\74\23\147\51\33\216\25\197\122\196\246\53\142\117\179\64\246\182\117\186\186\36\238\23\245\114\91\148\87\227\143\33\115\58\179\19\22\184\59\184\18\232\198\21\130\24\14\185\3\2\142\193\222\71\128\52\129\81\117\245\40\153\190\21\139\198\77\226\246\152\23\134\98\132\177\33\217\96\42\131\119\108\178\48\125\160\111\0\162\56\27\145\89\247\218\32\180\230\40\132\205\62\255\105\206\190\197\64\243\75\15\233\88\23\157\3\24\156\14\228\90\216\181\34\104\205\233\69\213\210\72\226\232\22\202\83\174\13\96\239\26\225\47\195\99\35\239\112\61\252\38\213\50\247\218\19\205\48\17\172\254\242\100\210\141\113\170\51\194\96\68\147\54\138\157\112\158\209\93\73\84\219\29\185\28\154\252\63",47);
function llllII1lIl.normalize(l111I11l11I1) 
local l1I1lI1I111=l111I11l11I1.plan;
if type(l1I1lI1I111) == lIIII11Il1("\165\44\152\28\51\142",163) then 
local l1Illl1I1l,l11IIlllllII=pcall(ll1Ill11l.JSONDecode,ll1Ill11l,l1I1lI1I111);
l1I1lI1I111=(l1Illl1I1l and l11IIlllllII) or nil end;

if (type(l1I1lI1I111) ~= lIIII11Il1("\54\54\176\108\235",96)) or ((# l1I1lI1I111) == 0) then 
return nil,lIIII11Il1("\174\112\227\66\147\10\214\104\221\141\112\204\204\94\198\151\7\223\102\156\76\113\243\248\77\120\210\106\82\143\69\127\155\76\209\54\179",98) .. ll11111llII1 end;

for lIl111Illl,l1ll111l1I in ipairs(l1I1lI1I111) do 

if type(l1ll111l1I) == lIIII11Il1("\248\219\9\186\63\2",70) then 
l1ll111l1I={[lIIII11Il1("\19\87",123)]=l1ll111l1I};
l1I1lI1I111[lIl111Illl]=l1ll111l1I end;

if (type(l1ll111l1I) == lIIII11Il1("\173\156\32\149\57",234)) and (not l1ll111l1I[lIIII11Il1("\37\140",201)]) then 
l1ll111l1I[lIIII11Il1("\90\206",101)]=((l1ll111l1I.skill or l1ll111l1I.type) or l1ll111l1I.step) or l1ll111l1I.kind;
if not l1ll111l1I[lIIII11Il1("\70\88",0)] then 
for lII11111I,lI1l1l1IIlIII in pairs(l1ll111l1I) do 
if (type(lII11111I) == lIIII11Il1("\165\44\152\28\51\142",163)) and llllII1lIl.skills[string.lower(lII11111I)] then 
l1ll111l1I[lIIII11Il1("\34\143",180)]=string.lower(lII11111I);
if (type(lI1l1l1IIlIII) == lIIII11Il1("\223\238\57\159\212",102)) and (not lI1l1l1IIlIII[1]) then 
for l1l1lII11,l1lII1Il111 in pairs(lI1l1l1IIlIII) do 
if l1ll111l1I[l1l1lII11] == nil then 
l1ll111l1I[l1l1lII11]=l1lII1Il111 end end elseif type(lI1l1l1IIlIII) == lIIII11Il1("\3\89\237\166\112",123) then 



l1ll111l1I.to=l1ll111l1I.to or lI1l1l1IIlIII elseif lI1l1l1IIlIII ~= true then 

local l11IlII1I1l1I=({walk=lIIII11Il1("\205\81\126\161",229),drive=lIIII11Il1("\87\119\193\215",126),go=lIIII11Il1("\97\119\237\68",48),mark=lIIII11Il1("\223\18\38\145",57),wait=lIIII11Il1("\173\121\225\67\221\3\208",98),lua=lIIII11Il1("\56\16\239\70",150),collect=lIIII11Il1("\51\200\124\103\245",30)})[string.lower(lII11111I)] or lIIII11Il1("\69\150\179\0",185);
l1ll111l1I[l11IlII1I1l1I]=l1ll111l1I[l11IlII1I1l1I] or lI1l1l1IIlIII end;

break end end end;



if not l1ll111l1I[lIIII11Il1("\29\50",74)] then 
l1ll111l1I[lIIII11Il1("\146\58",76)]=((((l1ll111l1I.to or l1ll111l1I.spot) and lIIII11Il1("\134\44",105)) or (l1ll111l1I.seconds and lIIII11Il1("\250\85\68\236",15))) or (l1ll111l1I.code and lIIII11Il1("\56\226\95",14))) or nil end end;


if (type(l1ll111l1I) == lIIII11Il1("\51\134\39\29\91",104)) and (type(l1ll111l1I[lIIII11Il1("\63\16",150)]) == lIIII11Il1("\229\68\205\242\193\104",100)) then 
l1ll111l1I[lIIII11Il1("\29\50",74)]=string.lower(l1ll111l1I[lIIII11Il1("\67\231",43)]) end;

if (type(l1ll111l1I) ~= lIIII11Il1("\245\101\168\88\243",177)) or (not llllII1lIl.skills[l1ll111l1I[lIIII11Il1("\177\126",55)] or lIIII11Il1("",36)]) then 
return nil,lIIII11Il1("\1\19\135\96\190",80) .. (lIl111Illl .. (lIIII11Il1("\6\233\92\43\177\16\185\41\215\53\43\205\101\104\228\104\197\100\250\203\97\207\10\11\175\241\181\51\223\206\121\176\102\147\123\78\143\127\129\128\61\144\128\248\8\91\197\74\236\82\155\169\6\185\24\123\202\71\68\156\120\117\97\128\74\185\67\49\194\66\173\166\4\245\251\65\174\176\104\178\212\57\177\143\106\221\124\90\242\103\60\241\14\10\162\108\164\26\109\56\203\126\223\221\52\200\206\99\185\139\15\216\101\138\31",212) .. ll11111llII1)) end end;


for ll11II1lIll1l,llII1IIl1 in ipairs(l1I1lI1I111) do 
local l1lIlI1IllI=(llII1IIl1.to or llII1IIl1.spot) or llII1IIl1.path;
if (((llII1IIl1[lIIII11Il1("\57\171",223)] == lIIII11Il1("\193\89\230\126",195)) or (llII1IIl1[lIIII11Il1("\208\24",238)] == lIIII11Il1("\51\133\220\247\75",120))) or (llII1IIl1[lIIII11Il1("\165\43",241)] == lIIII11Il1("\73\131",146))) and (not lllIllI11llI(l1lIlI1IllI)) then 
return nil,lIIII11Il1("\117\212\170\155\31",244) .. (ll11II1lIll1l .. (lIIII11Il1("\113\79\216\114\255\130\126\145\130\46\128\135\70\224\114\209\27\111\71\226\66\112\186",134) .. (ll1Ill11l:JSONEncode(l1lIlI1IllI or lIIII11Il1("\245\145\71\245",157)) .. lIIII11Il1("\172\183\71\179\43\184\92\75\219\46\249\155\19\209\120\234\18\84\195\38\187\12\215\208\23\168\17\113\176\12\69\158\142\151\93\146\78\153\71\53\226\91\153\225\39\179\203\31\179\169\33\21\222\56\182\183\111\135\99\67\145\32\40\189\43\57\182\46",160)))) end end;


return l1I1lI1I111,(l111I11l11I1.loop == true) or (l111I11l11I1.loop == lIIII11Il1("\42\179\132\80",5)) end;

function l1111ll1l.pilot(l1l1llII) 
local l11Il11Il=string.lower(tostring(l1l1llII.action or ((l1l1llII.plan and lIIII11Il1("\244\83\228\195\10",168)) or lIIII11Il1("\196\12\174\254\32\143",187))));
if l11Il11Il == lIIII11Il1("\248\186\118\240",141) then 
llllII1lIl.stop(lIIII11Il1("\148\1\234\33\21\236\5\198\254",131));
return {stopped=true} elseif l11Il11Il == lIIII11Il1("\213\92\219\87\121",211) then 

local l11Il1l1III,lllIlI1ll=llllII1lIl.normalize(l1l1llII);
if not l11Il1l1III then 
return {error=lllIlI1ll} end;

llllII1lIl.curSkill=nil;
llllII1lIl.goal=llllII1lIl.goal or tostring(l1l1llII.goal or lIIII11Il1("\176\250\171\68\255\167\79",121));
llllII1lIl.start(l11Il1l1III,lllIlI1ll);
return {started=true,steps=# l11Il1l1III,loop=lllIlI1ll,note=lIIII11Il1("\237\213\103\153\236\38\154\132\42\188\112\217\93\148\3\242\93\13\252\70\27\132\70\2\129\89\178\91\198\227\115\106\153\205\107\213\179\123\182\206\40\249\108\216\51\112\171\30\167\45\219\125\108\249\111\117\231\63\218\121\240\151\28\153\121\28\226\10\168\106\198\139\120\189\43\128\0\9\195\9\140\157\62\144\140\8\79\79\198\76\189\18\134\247\96\163\22\47\150\121\80\134\56\46\16",170)} end;

return {running=llllII1lIl.running,paused=llllII1lIl.paused,status=llllII1lIl.status,step=llllII1lIl.idx,summary=llllII1lIl.summary()} end;

function l1111ll1l.skill(lll1I1l1lII) 
local llll1II1I=string.lower(tostring(lll1I1l1lII.action or lIIII11Il1("\107\206\118\69",40)));
local ll11IlI1I11l=lll1I1l1lII.name and string.sub(tostring(lll1I1l1lII.name),1,40);
if llll1II1I == lIIII11Il1("\177\45\46\188",95) then 
local l11IlI11={};
for lIl1I1I1IIl,lIllI1I1I1Il in pairs(llllII1lIl.lib) do 
table.insert(l11IlI11,{name=lIl1I1I1IIl,about=lIllI1I1I1Il.about,loop=lIllI1I1I1Il.loop,runs=lIllI1I1I1Il.runs or 0,worked=lIllI1I1I1Il.wins or 0,last=lIllI1I1I1Il.last,steps=# (lIllI1I1I1Il.plan or {}),plan=((lll1I1l1lII.name == lIl1I1I1IIl) and lIllI1I1I1Il.plan) or nil}) end;

return {skills=l11IlI11,note=(((# l11IlI11) == 0) and lIIII11Il1("\122\184\94\32\189\109\230\72\56\79\200\114\231\192\110\145\130\40\156\195\18\252\115\199\27\120\74\238\68\53\227\68\0",78)) or lIIII11Il1("\27\46\232\64\209\171\11\188\225\71\186\172\102\21\150\39\180\223\108\198\117\21\142\41\117\163\94\32\189\109\230\72\108\28\155\99\253\196\100",166)} elseif llll1II1I == lIIII11Il1("\193\198\84\181",144) then 

if (not ll11IlI1I11l) or (ll11IlI1I11l == lIIII11Il1("",45)) then 
return {error=lIIII11Il1("\16\221\79\233\51\105\166\30\173\104\214",194)} end;

local lI1III1I,lIIlIIII=llllII1lIl.normalize(lll1I1l1lII);
if not lI1III1I then 
return {error=lIIlIIII} end;

local llll11ll1I=llllII1lIl.lib[ll11IlI1I11l];
llllII1lIl.lib[ll11IlI1I11l]={about=tostring((lll1I1l1lII.about or (llll11ll1I and llll11ll1I.about)) or lIIII11Il1("",95)),plan=lI1III1I,loop=lIIlIIII,runs=0,wins=0,made=os.time(),last=(llll11ll1I and lIIII11Il1("\116\237\170\41\12\218\112\243\135\105\209\186\42\128\129\5\228\56\220\80\111\90\236\72\121",115)) or nil};
llllII1lIl.saveLib();
return {saved=ll11IlI1I11l,steps=# lI1III1I,loop=lIIlIIII,note=lIIII11Il1("\64\222\22\133\109\206\224\104\139\135\77\192\142\5\214\68\158\82\122\188\229\87\35\205\120\10\192\127\103\220\64\201\96",117)} elseif llll1II1I == lIIII11Il1("\188\121\28",114) then 

if llllII1lIl.running then 
llllII1lIl.stop(lIIII11Il1("\180\12\0\119\194\218\10\169\31",108)) end;

local llIl1l1l1lI,ll1I11Il=llllII1lIl.runSkill(ll11IlI1I11l);
if not llIl1l1l1lI then 
return {error=ll1I11Il,have=llllII1lIl.skillLine()} end;

return {started=ll11IlI1I11l,note=lIIII11Il1("\151\30\84\197\62\142\167\124\138\142\41\105\117\227\54\204\59\183\148\91\157\91\52\132\62\80\201\57\61\28\148\21\160\56\50\237\92\248\147\19\185\174\63\161\176\32\241\44\118\168\133\21\218\122\90\255\27\105\161\17\29\252\123\232\14\212\0\215\119\206\247\53\133\206\118\142\156\76\209\68\209\83\101\245\229\82\109\201\59\10\198\48\100\153\28",181)} elseif llll1II1I == lIIII11Il1("\121\225\241\109\186\85",159) then 

if not (ll11IlI1I11l and llllII1lIl.lib[ll11IlI1I11l]) then 
return {error=lIIII11Il1("\95\219\90\151\45\128\165\113\145\16\42\152\63\99\133\104",1) .. tostring(ll11IlI1I11l)} end;

llllII1lIl.lib[ll11IlI1I11l]=nil;
llllII1lIl.saveLib();
return {deleted=ll11IlI1I11l} end;

return {error=lIIII11Il1("\102\203\107\19\202\98\37\233\69\152\102\252\206\61\201\103\4\89\249\175\57\156\231\101\168\104\245\119\13\157\48\187\130\60\154",11)} end;

llI1l1I1I1.skill=lIIII11Il1("\231\28\183\95\218\68\134\45\137\189\122\193\8",238);
table.insert(l11I1l1lI1,{name=lIIII11Il1("\231\60\151\191\58",206),description=lIIII11Il1("\213\65\57\14\219\63\221\192\122\218\148\99\153\148\3\196\122\195\31\125\64\253\29\109\206\76\3\147\125\110\151\93\134\40\223\231\62\145\62\169\66\253\161\87\170\232\101\186\93\245\123\23\239\24\180\141\46\37\34\230\84\92\181\47\169\18\228\206\27\255\14\6\163\27\84\112\131\145\10\137\53\132\22\52\129\111\145\176\21\145\144\91\180\174\215\29\198\125\207\170\115\204\98\105\133\61\111\148\106\54\190\123\86\160\51\26\225\6\177\153\117\164\230\54\218\199\52\249\107\197\227\203\94\253\66\92\226\25\64\179\6\30\132\4\182\92\208\244\223\52\157\234\71\200\149\19\233\251\31\200\85\160\78\120\255\15\164\101\217\97\108\131\120\122\250\36\215\115\250\200\111\128\51\28\230\242\185\103\210\143\110\176\35\192\124\74\146\58\205\135\55\152\197\170\6\31\216\29\184\80\215\181\14\162\24\99\198\17\88\150\122\63\83\148\9\180\79\57\234\81\254\233\31\161\169\79\234\187\47\228\147\36\186\219\39\193\124\84\227\108\62\243\42\29\191\126\227\82\111\25\202\113\195\192\120\210\192\34\202\140\11\222\115\212\31\104\68\230\81\117\134\81\24\210\110\47\156\81\210\115\143\255\55\154\109\238\89\244\172\3\229\233\111\186\22\224\115\90\161\1\180\151\33\37\49\244\91\70\244\99\230\19\238\221\26\255\8\31\179\7\89\35\218\211\75\134\118\132\23\58\155\111\152\184\20\139\213\23\250\188\213\21\131\52\135\162\113\216\35",116),parameters=l1lII11Ill({action=lIl1lllIIIll,name=lIl1lllIIIll,about=lIl1lllIIIll,loop={type=lIIII11Il1("\55\254\98\211\250\65\137",151)},plan={type=lIIII11Il1("\168\191\0\168\245",218),items={type=lIIII11Il1("\193\14\248\89\192\227",50),properties={[lIIII11Il1("\111\64",198)]=lIl1lllIIIll,to={type=lIIII11Il1("\103\210\125\74\134",212),items={type=lIIII11Il1("\243\49\48\170\107\194",63)}},spot=lIl1lllIIIll,path=lIl1lllIIIll,text=lIl1lllIIIll,button=lIl1lllIIIll,words=lIl1lllIIIll,name=lIl1lllIIIll,stat=lIl1lllIIIll,code=lIl1lllIIIll,note=lIl1lllIIIll,only_if=lIl1lllIIIll,expect=lIl1lllIIIll,expect_wait={type=lIIII11Il1("\231\248\95\235\169\109",154)},optional={type=lIIII11Il1("\44\190\238\41\156\42\29",53)},stay={type=lIIII11Il1("\31\134\166\22\182\244",217)},seconds={type=lIIII11Il1("\211\81\80\202\11\226",31)},near={type=lIIII11Il1("\187\100\224\93\122\210",23)},range={type=lIIII11Il1("\220\210\79\242\123\218",176)},radius={type=lIIII11Il1("\151\168\15\187\25\221",234)}}}}},{lIIII11Il1("\103\235\174\44\2\215",115)})});
llI1l1I1I1.pilot=lIIII11Il1("\98\135\174\17\161\239\15\175\225\48\226\145\118\169\144\97\206\119",185);
table.insert(l11I1l1lI1,{name=lIIII11Il1("\20\174\2\12\146",62),description=lIIII11Il1("\145\45\43\173\46\0\187\49\26\197\23\191\222\32\161\243\62\128\205\60\236\105\212\168\151\1\244\65\92\249\83\7\157\16\21\141\14\247\83\208\240\113\127\202\241\83\135\139\66\225\255\88\206\76\227\67\37\160\9\239\105\197\123\46\189\119\109\237\43\212\50\181\197\16\153\55\25\169\233\182\100\218\202\52\254\51\150\104\64\147\52\129\136\112\148\195\15\87\17\136\28\177\22\156\167\61\237\12\43\149\4\89\194\50\33\81\142\64\176\8\35\237\88\247\170\3\251\162\46\165\171\45\234\208\32\178\128\69\200\108\22\174\103\115\174\0\4\183\112\160\81\57\4\211\105\143\132\48\199\142\92\138\221\64\194\121\193\73\53\190\235\31\108\212\66\2\222\56\45\157\95\195\106\141\233\40\150\42\175\75\181\166\114\166\167\42\170\66\251\107\80\211\65\253\139\47\37\104\214\76\1\225\114\186\63\240\133\14\175\79\20\242\19\77\223\158\159\65\128\36\151\15\52\242\57\221\243\66\147\215\21\160\239\130\92\179\54\140\183\117\157\101\32\146\117\127\230\100\49\167\97\0\239\41\7\196\72\191\205\101\183\247\44\128\158\120\247\116\139\225\197\82\233\64\95\188\23\13\207\68\14\156\79\228\71\206\187\113\94\203\250\80\212\200\13",95) .. (ll11111llII1 .. lIIII11Il1("\65\189\69\225\22\222\252\217\33\243\210\104\236\162\17\221\167\49\244\112\166\68\108\174\2\82\108\209\96\102\214\96\100\234\106\213\54\234\205\40\145\99\29\165\234\186\98\152\254\102\250\48\142\108\9\141\61\178\133\116\150\200\229\91\27\132\11\186\5\142\188\31\225\20\50\144\11\22\144\120\223\81\141\68\182\5\40\243\17\156\185\84\160\242\14\184\239",81)),parameters=l1lII11Ill({action=lIl1lllIIIll,goal=lIl1lllIIIll,loop={type=lIIII11Il1("\3\172\148\40\166\247\63",201)},plan={type=lIIII11Il1("\112\230\40\165\31",1),items={type=lIIII11Il1("\158\22\208\65\229\157",225),properties={[lIIII11Il1("\90\206",101)]=lIl1lllIIIll,to={type=lIIII11Il1("\21\197\108\82\207",14),items={type=lIIII11Il1("\71\24\191\11\73\141",58)}},spot=lIl1lllIIIll,path=lIl1lllIIIll,text=lIl1lllIIIll,button=lIl1lllIIIll,words=lIl1lllIIIll,name=lIl1lllIIIll,stat=lIl1lllIIIll,code=lIl1lllIIIll,note=lIl1lllIIIll,only_if=lIl1lllIIIll,expect=lIl1lllIIIll,expect_wait={type=lIIII11Il1("\239\113\167\22\179\43",145)},optional={type=lIIII11Il1("\11\194\125\197\137\94\200",122)},stay={type=lIIII11Il1("\111\241\39\150\51\171",17)},seconds={type=lIIII11Il1("\124\114\239\18\155\58",16)},near={type=lIIII11Il1("\127\225\55\166\3\187",1)},range={type=lIIII11Il1("\39\56\159\43\105\173",90)},radius={type=lIIII11Il1("\5\58\246\81\212\247",134)}}}}},{lIIII11Il1("\252\103\105\225\33\222",31)})});


local llIl1IIl1=l1Ill1Il:Section(lIIII11Il1("\74\225\172\32\77\201\124\251\200\124",115));
llllII1lIl.label=llIl1IIl1:Label(lIIII11Il1("\146\120\187\26\127\137\19\18\140\116\42\87\159\12\236\77\17\233\88\175\142\57\247\242\49\165\179\59\162\208\51\253\147\80\222\107\31\228\53\123\187\17\31\248\119\238\2\57\13\196\61\200\206\125\210\194\89\139\152\27\142\121\198\19",55));
llIl1IIl1:Input({Name=lIIII11Il1("\160\40\132\189",200),Placeholder=lIIII11Il1("\194\41\194\191\62\201\135\27\134\146\30\201\88\221\85\106\247\29\90\99\221",136),Flag=lIIII11Il1("\119\193\115\21\209\75\106\225\90",11),Callback=function()  end});
llIl1IIl1:Chips({Name=lIIII11Il1("\144\26\82\35\194\208\93\200\58\159\17\60",108),Flag=lIIII11Il1("\73\116\206\118\8\251\127\102\155",10),Options={lIIII11Il1("\175\49\17\152\0\181",197),lIIII11Il1("\89\30\217\205\208\66",109),lIIII11Il1("\24\94\153\13\16\130",45),lIIII11Il1("\113\215\101\28\87\227",104)},Default=lIIII11Il1("\99\227\203\57\154\200",217)});
llIl1IIl1:Toggle({Name=lIIII11Il1("\103\239\194\36\183\254\52\216\178\53\232\36\196\172\157\74\244\118\69\180\64\18\174\24\18",169),Flag=lIIII11Il1("\52\206\98\108\242\114\214\109",30),Default=false}):Panel():Slider({Name=lIIII11Il1("\2\203\119\35\245\68\223\113\255",30),Flag=lIIII11Il1("\247\78\233\222\10\139\228\34\145\167\55\229\106",168),Min=60,Max=400,Default=150,Increment=10});
llIl1IIl1:Button({Name=lIIII11Il1("\5\172\11\135\169\73\181\14\59\183\27",35),Action=lIIII11Il1("\18\151\186\22\151",201),Callback=function() 
local l1l1IlII=tostring(lIIlIlI11.pilotGoal or lIIII11Il1("",132));
if l1l1IlII == lIIII11Il1("",7) then 
lIlIIlI11:Notify({Title=lIIII11Il1("\246\105\195\228\43",84),Content=lIIII11Il1("\237\228\82\252\220\78\182\236\17\221\78\172\117\110\177\8\189\35",138),Type=lIIII11Il1("\69\70\208\62\183\6\144",16)});
return  end;

if lI1lllII11.running then 
lIlIIlI11:Notify({Title=lIIII11Il1("\102\209\102\250\201",67),Content=lIIII11Il1("\26\185\164\37\248\66\19\149\56\46\187\53\42\181\44\172\138\51\8\149\72\252\194\101\213\190\32\158\201\61\178\113\193\92\132\75\237\5",21)});
return  end;

local lIlII1Ill1=tonumber(string.match(tostring(lIIlIlI11.pilotTime or lIIII11Il1("\227\100",225)),lIIII11Il1("\99\132\36",180))) or 20;
llllII1lIl.goal,llllII1lIl.t0,llllII1lIl.stats0,llllII1lIl.cycles,llllII1lIl.deaths=l1l1IlII,os.clock(),l1l1lllllI(),0,0;
llllII1lIl.ends=os.clock() + (lIlII1Ill1 * 60);
pcall(function() 
llI1IIIII:SelectTab(l1IIIIl1) end);

task.spawn(l1II111lll1I1,lIIII11Il1("\138\1\204\64\13\169\28\155\168\28\223\9\209\109\119\244\120\248\45\154\188\5\255\71",179) .. (l1l1IlII .. (lIIII11Il1("\213\25",23) .. (lIlII1Ill1 .. (lIIII11Il1("\54\216\137\45\195\209\96",172) .. (llllII1lIl.summary() .. lIIII11Il1("\204\41\233\139\30\255\30\8\160\16\68\35\217\212\67\132\58\208\25\50\155\60\209\249\20\144\222\83\179\187\154\15\143\52\135\235\108\212\100\37\154\117\114\150\36\113\234\71\2\184\58\9\248\70\238\220\38\178\255\33\145\207\53\237\114\128\167\132\72\191\89\70\182\81\15\227\3\11\202\78\255\66\204\239\143\39\218\248\75\192\175\94\255\226\21\202\95\172\15\103\186\30\191\103\233\114\33\206\111\51\170\46\223\126\251\151\111\156\56\24\180\230\184\76\201\204\104\177\54\148\124\16\223\42\158\140\118\134\193\245\79\91\138\27\166\31\139\168\70\227\93\45\142\0\94\211\57\46\86\148\70\176\6\39\240\75\173\186\2\180\242\23\234\168\35\252\158\112\190\219\127\195\124\87\166\109\124\188\21\31\231\108\244\85\42\75\217\112\223\137\100\208\144\38\139\139\74\194\121\210\76\50\1\175\109\107\195\67\21\193\58\123\146\93\134\102\206\248\43\223\62\253\83\229\179\3\229\233\111\186\22\252\106\90\225\79\144\152\52\110\112\230\73\74\252\45\170\64\255\199\30\188\8\26\246\2\73\119\194\159\71\137\36\155\81\123\189\42\141\181\31\197\199\26\174\167\154\23\136\37\207\184\119\208\127\61\214\57\105\141\47\113",52))))))) end});


llIl1IIl1:Button({Name=lIIII11Il1("\248\251\52\131\145\245\67\253\171\83",102),Action=lIIII11Il1("\77\245\222\5",69),Danger=true,Callback=function() 
if llllII1lIl.running then 
llllII1lIl.stop(lIIII11Il1("\207\87\255\53\78\189\10\183\135\221\107\106\252\72",195)) else 

lIlIIlI11:Notify({Title=lIIII11Il1("\235\247\37\159\157",189),Content=lIIII11Il1("\30\131\149\232\93\243\223\95\178\245\119\222\80\225\121\100\233",120)}) end end});



local llIl1lIIll=l1Ill1Il:Section(lIIII11Il1("\59\71\149\207\205\12\145\7\151\13\61\230",109));
llIl1lIIll:Label(lIIII11Il1("\82\193\191\203\107\250\76\74\254\25\64\167\5\95\139\8\252\95\221\187\192\97\222\252\6\141\135\82\246\228\85\220\84\233\89\110\243\95\185\104\198\57\96\214\121\122\170\56\196\127\242\203\59\156\116\85\230\241\184\118\212\143\110\185\54\192\123\67\154\127\159\140\50\213\242\198\105\31\200\9\164\94\223\143\7\170\93\24\175\69\68\134\40\33\73\216\15\180\79\34\241\75\226\233\23\245\243\8\163\179\38\168\130\56\186\219\127\198\113\86\242\101\115\178\20\79\168\125\246\69\46\31\145",244));
llIl1lIIll:Button({Name=lIIII11Il1("\82\237\187\38\5\153\97\255\194\40\207\243\41\131\145",115),Action=lIIII11Il1("\170\89\195\111\251",66),Callback=function() 
local lII1I1l1l=lIll1l1ll1.gm;
if (not lII1I1l1l) or lII1I1l1l.rec then 
return  end;

lII1I1l1l.recStart(lIIII11Il1("\206\72\125\186\253",229));
lII1I1l1l.showPill(true);
pcall(function() 
llI1IIIII:SetVisible(false) end) end});


local l1IlIlll1l={};
function llllII1lIl.refreshSkills() 
for l1IIlIIll,lll1Ill1l in ipairs(l1IlIlll1l) do 
pcall(function() 
lll1Ill1l._frame:Destroy() end) end;


l1IlIlll1l={};
local lIIll1Il11={};
for lI1l1I11 in pairs(llllII1lIl.lib) do 
table.insert(lIIll1Il11,lI1l1I11) end;

table.sort(lIIll1Il11);
for lIl1lllII,llll1lIlI in ipairs(lIIll1Il11) do 
local llIIl1llIIl1=llllII1lIl.lib[llll1lIlI];
table.insert(l1IlIlll1l,llIl1lIIll:Button({Name=llll1lIlI .. (lIIII11Il1("\5\193\117",199) .. ((llIIl1llIIl1.wins or 0) .. (lIIII11Il1("\114",223) .. ((llIIl1llIIl1.runs or 0) .. lIIII11Il1("\72",233))))),Action=lIIII11Il1("\236\9\140",2),Callback=function() 
if llllII1lIl.running then 
llllII1lIl.stop(lIIII11Il1("\20\187\184\152\13\148\45\157\181\100\217\47\38\132",239)) end;

local lI11lII1l=tonumber(string.match(tostring(lIIlIlI11.pilotTime or lIIII11Il1("\44\236",162)),lIIII11Il1("\72\176\230",239))) or 20;
llllII1lIl.t0,llllII1lIl.stats0,llllII1lIl.cycles,llllII1lIl.deaths=os.clock(),l1l1lllllI(),0,0;
llllII1lIl.ends=os.clock() + (lI11lII1l * 60);
llllII1lIl.runSkill(llll1lIlI,true);
pcall(function() 
llI1IIIII:SetVisible(false) end) end}));


local lll11I11IIl11=0;
table.insert(l1IlIlll1l,llIl1lIIll:Button({Name=lIIII11Il1("\176\82\242\150\2\193\10",174) .. llll1lIlI,Action=lIIII11Il1("\19\189\3\79\129\57",91),Danger=true,Callback=function() 
if (os.clock() - lll11I11IIl11) > 4 then 
lll11I11IIl11=os.clock();
lIlIIlI11:Notify({Title=llll1lIlI,Content=lIIII11Il1("\118\86\194\64\170\29\139\182\99\210\85\32\137\60\81\133\114\48\171\132\22\161\57\99\179\7\246\212\29\162\230\63\177\249",0),Type=lIIII11Il1("\153\77\224\82\202\249\52",82)});
return  end;

llllII1lIl.lib[llll1lIlI]=nil;
llllII1lIl.saveLib() end})) end end;



llllII1lIl.refreshSkills() end;

lIll1l1ll1.buildPilot();


function l1111ll1l.research(lIIIl1l1l1) 
local l1lIlllIll1I=l1llll1I1l({op=lIIII11Il1("\7\212\94\250\222\114\164\250",151),game=tostring(lIIIl1l1l1.query or llI1IIIII.GameName),query=lIIIl1l1l1.query,fresh=lIIIl1l1l1.fresh == true});
if (type(l1lIlllIll1I) ~= lIIII11Il1("\118\118\240\44\171",32)) or (not l1lIlllIll1I.text) then 
return {error=(l1lIlllIll1I and l1lIlllIll1I.error) or lIIII11Il1("\133\193\89\65\87\223\21\137\12",237)} end;

return {cached=l1lIlllIll1I.cached,results=lIlll1lIl1l1I(l1lIlllIll1I.text,9000),rules=lIIII11Il1("\254\83\144\160\29\253\215\5\190\190\121\80\144\45\161\166\117\135\119\68\144\109\120\174\32\59\187\99\174\171\36\1\222\103\225\210\53\157\235\32\155\151\66\192\104\248\24\130\78\234\10\97\242\76\17\222\16\87\183\115\254\23\211\242\37\144\208\245\71\243\159\7\178\213\109\210\75\240\59\35\163\18\181\148\205\33\104\232\103\101\228\37\188\56\244\195\22\186",184)} end;

llI1l1I1I1.research=lIIII11Il1("\85\194\118\84\159\63\107\179\43\57\181\32\250\176\46\0\151\112\244\204\107",40);
table.insert(l11I1l1lI1,{name=lIIII11Il1("\57\10\200\118\240\215\105\217",134),description=lIIII11Il1("\34\158\206\14\249\30\35\252\27\91\155\204\208\79\194\31\157\19\56\229\61\136\227\10\180\204\73\164\161\213\1\220\41\176\172\96\153\100\93\220\24\109\171\41\41\184\64\224\177\57\81\212\71\255\131\94\200\253\59\153\153\40\225\38\142\69\136\81\245\78\96\176\11\10\216\20\28\159\14\140\78\192\229\54\97\222\231\12\253\146\72\247\250\92\211\82\234\49\117\173\28\162\129\156\77\11\216\84\76\222\7\236\82\200\226\33\186\123\75\162\30\168\108\194\137\127\189\56\139\88\15\197\31\132\161\124\130\202\28\65\74\140\13\138\94\150\185\116\189\91\42\159\123\75\154\53\47\73\158\92\167\63\97\241\81\226\192\92\172\239\52\165\247\108\243\121\59\179\136\21\148\59\68\237\86\123\233\30\8\177\119\188\6\213\4\195\120\222\255\104\145\206\77\136\144\31\130\75\223\76\116\252\167\27\64\205\120\22\204\116\41\157\18\203\107\244\234\126\217\45\1\89\248\166\36\244\235\121\167\108\234\110\17\135\12\189\145\41\136\54\167",53),parameters=l1lII11Ill({query=lIl1lllIIIll,fresh={type=lIIII11Il1("\101\199\112\86\128\45\43",43)}})});
lIll1l1ll1.researchMsg=lIIII11Il1("\23\196\110\202\142\34\148\202\125\144\149\1\221\208\21\156\184\116\131\63\124\225\43\126\237\6\8\171\123\225\80\46\13\141\61\219\199\117\217\194\90\141\139\13\142\125\215\29\116\241\227\74\114\194\66\0\200\112\45\148\87\211\118\141\234\39\221\59\231\85\183\250\61\240\242\40\255\2\178\112\90\130\25\255\138\51\98\52\248\88\13\254\59\161\22\248\215\4\174\79\31\165\21\78\148\199\157\91\141\34\155\13\33\226\109\151\190\22\130\146\11\187\191\152\10\136\43\158\229\102\220\98\42\222\119\70\175\43\45\232\111\30\171\41\29\216\67\248\159\97\160\243\36\154\158\44\190\109\219\237\151\84\241\74\92\176\31\50\203\52\81\200\79\249\95\223\250\37\33\159\218\115\247\210\66\230\173\12\204\65\225\70\108\175\26\239\96\214\55\50\241\101\100\237\60\195\62\189\231\30\143\42\7\236\167\182\120\196\200\107\242\96\145\104\87\151\56\157\207\35\135\195\16\13\19\136\40\191\0\221\176\112\174\23\101\192\8\92\136\116\62\80\145\18\182\77\41\232\83\234\227\80\182\236\57\228\174\41\247\208\59\187\213\120\141\126\83\242\34\115\169\13\77\176\127\246\71\109\12\213\61\135\195\121\196\150\98\130\152\9\218\101\192\88\102\241\235\80\109\128\79\7\207\52\107\157\95\212\119\223\224\50\209\111\227\89\228\182\66\230\232\124\186\95\252\110\21\151\2\173\223\45\126\114\254\67\68\236\61\168\7\254\137\65\186\14\2\181\40\79\152\201\210\90\151\112\155\27\117\232\34\138\255\3\134\220\77\167\168\221\94\148\42\136\229\115\216\98\32\132\50\34\180\48\125\191\97\5\190\57\85\196\94\250\150\46\231\215\35\144\205\47\247\116\202\247\197\86\245\70\76\248\23\12\200\9\31\141\92\227\18\206\253\62\120\211\251\0\238\210\79\225\228\20\218\31\162\105\106\175\90\187\47\210\98\43\241\96\61\233\32\201\102\245\220\31\138\127\6\165\243\252",167);
local l11I11I1l1I=l1Ill1Il:Section(lIIII11Il1("\211\70\104\193\66\4\210\112",9));
l11I11I1l1I:Label(lIIII11Il1("\163\63\176\193\15\180\120\231\93\72\201\35\254\9\131\131\16\175\4\37\254\29\93\153\206\222\81\192\29\155\21\58\231\67\134\225\1\187\222\14\160\231\36\31\140\104\163\171\110\212\37\86\159\32\109\251\35\57\182\32\253\173\32\20\210\100\225\210\46\219\253\42\134\146\16\245\109\134\23\186\72\242\5\97\247\78\3\151\66\30\134\0\204\77\206\255\51\132\155",216));
l11I11I1l1I:Button({Name=lIIII11Il1("\164\48\115\134\43\45\169\96\86\164\55\18\252\15\250\216\107\160",76),Action=lIIII11Il1("\80\114\225\37\175\106\228\219",32),Callback=function() 
if lI1lllII11.running then 
lIlIIlI11:Notify({Title=lIIII11Il1("\239\1\14\141\79\226\81\213",63),Content=lIIII11Il1("\181\43\30\228\194\159\49\209\226\52\184\49\149\112\7\221\5\161\146\116\146\193\224\65\79\132\3\186\86\152\249\0\174\14\62\138\23\24",105)});
return  end;

pcall(function() 
llI1IIIII:SelectTab(l1IIIIl1) end);

task.spawn(l1II111lll1I1,lIll1l1ll1.researchMsg) end});

l11I11I1l1I:Toggle({Name=lIIII11Il1("\107\120\209\124\29\221\117\99\222\82\199\123\179\224\34\150\44\254\18\254\164\122\232\187\71\236\88\243\106\89",10),Flag=lIIII11Il1("\84\152\63\186\140\37\102\32\238\92\103\247\55\174",215),Default=false});
task.delay(15,function() 
if not lIIlIlI11.aiResearchJoin then 
return  end;

local lIl11II1l=lIIII11Il1("\63\155\89\208\115\219\231\56\222\193\238\71\246\167\83\235\233\97\174\26\252\106\86\163",65);
local llllII11lI,ll1I11IlI1=pcall(function() 
return ((isfile and isfile(lIl11II1l)) and readfile(lIl11II1l)) or nil end);

local lllIlllI11,lIlIlll1I1ll=pcall(ll1Ill11l.JSONDecode,ll1Ill11l,(llllII11lI and ll1I11IlI1) or lIIII11Il1("",155));
lIlIlll1I1ll=((lllIlllI11 and (type(lIlIlll1I1ll) == lIIII11Il1("\182\182\48\236\107",224))) and lIlIlll1I1ll) or {};
local llI11llIl=tostring(game.GameId);
if lIlIlll1I1ll[llI11llIl] or lI1lllII11.running then 
return  end;

lIlIlll1I1ll[llI11llIl]=os.time();
pcall(function() 
writefile(lIl11II1l,lIII11llI111I(lIlIlll1I1ll)) end);

lIlIIlI11:Notify({Title=lIIII11Il1("\152\16\87\35\205\222\71\141",108),Content=lIIII11Il1("\9\172\184\104\207\185\114\180\134\17\193\112\80\235\46\124\170\84\24\168\62\245\81\40\3\212\113\143\201\117\214\150\72\150\152\27\142\118\221\79\53\165\229\86\108\128\64\19\192\113\45\208\127\233\34\217\228\35\212\97",223)});
task.spawn(l1II111lll1I1,lIll1l1ll1.researchMsg) end);



llI1l1I1I1.make_button,llI1l1I1I1.list_buttons,llI1l1I1I1.remove_button,llI1l1I1I1.engine_setup=lIIII11Il1("\228\204\121\192\130\88\198\154\78\206\103\200\87\120\189",154),lIIII11Il1("\48\18\147\68\199\86\192\179\46\152\192\243\14\255\141\95\230\232\108\195",64),lIIII11Il1("\47\65\80\199\24\185\28\154\245\112\237\29\42\148\19\93\131",255),lIIII11Il1("\104\123\189\4\0\178\117\188\91\193\65\209\113\194\224\60\204\143\84\133",61);
table.insert(l11I1l1lI1,{name=lIIII11Il1("\163\109\25\185\28\21\198\95\237\210\108",114),description=lIIII11Il1("\98\224\178\77\170\200\69\154\125\217\81\124\239\12\178\157\35\37\57\253\78\64\186\57\230\19\248\194\11\188\5\73\191\27\0\119\194\218\10\175\55\157\26\123\155\46\159\249\78\150\213\16\174\166\213\22\198\13\142\175\122\159\111\48\214\20\73\202\102\127\185\105\0\181\59\91\233\64\239\153\114\173\249\32\218\136\59\245\99\128\174\133\91\191\65\70\247\81\5\167\74\16\132\8\243\70\218\233\214\47\207\252\76\202\153\93\180\175\41\217\75\229\15\101\190\18\168\41\139\53\53\211\110\126\254\45\150\100\247\218\59\207\46\14\175\241\179\123\148\143\78\176\35\192\96\92\145\58\159\201\34\128\210\237\89\31\195\28\246\31\145\244\0\169\27\119\198\44\94\128\51\43\95\216\18\168\10\107\252\80\233\172\86\172\239\22\234\183\43\254\147\112\172\143\96\223\109\92\226\109\57\243\82\27\168\109\227\0\46\13\203\122\223\137\127\193\192\42\153\223\25\223\127\196\92\115\74\235\29\118\192\67\89\159\58\96\148\107\210\111\223\163\57\145\100\169\87\251\164\3\225\250\111\184\30\232\54\27\231\11\184\138\50\119\63\234\73\15\245\42\230\4\230\216\28\176\3\7\179\22\84\112\138\199\10\135\56\208\12\44\134\59\158\177\70\138\214\21\243\225\154\52\137\47\159\184\37\159\121\40\133\62\46\144\58\62\189\102\94\182\42\21\236\91\244\214\104\237\185\115\141\135\51\244\99\128\161\132\75\191\94\93\249\69\16\166\14\87\195\8\242\95\159\181\129\33\157\237\71\214\155\29\237\238\19\204\14\176\1\57\246\95\168\103\210\53\37\205\110\54\164\104\225\98\254\203\111\138\43\28\168\241\240\123\219\193\126\180\35\146\124\11\150\49\205\154\55\147\197\171\3\5\138\3\179\21\143\243\28\166\26\99\165\10\94\157\63\44\78\208\21\161\9\46\183\89\248\167\21\161\233\12\164\247\99\168\216\126\241\219\106\193\121\16\175\108\48\160\21\79\191\106\244\79\61\24\159\126\223\204\54\199\133\51\133\141\30\205\114\144\94\117\75\175\68\118\211\5\19\210\116\47\156\81\222\32\219\227\58\223\62\254\95\225\163\75\170\243\107\188\83\226\49\27\156\14\171\144\40\98\112\225\79\65\233\120\167\64\255\217\16\176\11\73\162\16\83\119\138\151\94\128\51\208\28\52\139\42\221\171\19\139\195\83\182\166\209\29\198\33\207\184\104\214\121\42\158\117\102\140\56\127\180\57\68\240\44\91\238\65\249\153\117\177\241\39\137\192\59\236\114\210\166\137\74\235\72\90\185\92\20\166\7\12\197\64\243\81\211\239\199\32\205\246\85\204\132\90\245\225\90\217\84\229\15\104\176\18\189\104\196\112\36\138\48\63\227\60\150\121\236\155\61\138\59\12\181\224\180\51\211\201\58\182\41\148\103\66\145\56\205\138\62\148\206\228\79\91\132\72\134\17\140\168\79\162\24\56\149\16\66\150\122\103\118\141\7\224\10\51\239\77\232\186\5\188\239\13\234\173\47\252\131\34\177\146\97\200\61\77\238\32\48\189\15\2\184\125\244\0\59\3\222\107\141\218\126\218\149\47\142\223\9\192\119\222\88\126\6\175\74\113\195\75\80\199\114\106\218\93\192\102\202\232\43\223\36\250\22\240\172\80\239\232\98\173\68\245\51\27\160\29\253\143\47\118\37\242\86\18\238\42\179\5\175\205\16\173\77\13\191\6\80\111\203\198\5\133\57\134\26\54\138\33\137\246\9\139\213\94\174\166\215\29\198\52\128\164\115\204\35",140),parameters=l1lII11Ill({name=lIl1lllIIIll,about=lIl1lllIIIll,code=lIl1lllIIIll,all_games={type=lIIII11Il1("\119\190\34\147\186\1\73",215)},visual={type=lIIII11Il1("\251\210\109\213\185\110\216",138)},measure=lIl1lllIIIll,seconds={type=lIIII11Il1("\31\129\87\198\99\27",97)}},{lIIII11Il1("\224\45\223\121",50),lIIII11Il1("\198\14\185\10",71)})});
table.insert(l11I1l1lI1,{name=lIIII11Il1("\160\16\82\106\204\198",108),description=lIIII11Il1("\203\205\36\140\39\85\78\228\167\99\132\179\100\177\36\196\104\64\159\54\241\205\37\131\132\230\14\80\199\34\191\16\219\172\28\170\21\54\178\65\86\142\126\221\87\137\15\237\75\35\242\88\148\229\11\241\236\18\172\227\53\3\147\32\184\151\43\197\110\71\218\50\123\186\27\115\165\97\233\75\37\11\200\51\185\193\111\215\133\50\130\151\70\165\40\152\27\114\74\251\1\35\170\8\84\214\112\23\214\86\207\116\196\253\47\211\198\237\75\229\228\68\230\226\104\211\95\240\33\31\167\6\160\145\223\115\39\227\95\103\229\104\234\20\231\206\2\182\35\69\171\5\80\117\199\193\83\160\63\135\87\127\137\34\130\190\42\128\215\28\254\90\194\1\135\55\199\239\115\214\16\41\158\57\40\199\62\44\181\157\14\189\52\17\167\3\241\217\15\178\180\58\155\178\37\241\120\193\235\199\84\227\101\76\229\95\5\171\78\47\147\117\186\81\195\239\217\102\210\230\115\206\154\23\236\150\2\209\88\234\66\97\188\83\80\37\196\100\41\197\107\113\166\91\200\52\239\222\41\143\36\92\20\161\129\100\219\179\127\176\106\144\100\15\152\59\180\134\33\209\197\167\66\76\201\36\250\6\158\190\7\175\24\117\191\0\70\153\45\156\85\139\6\168\14\44\239\64\209\167\15\183\235\21\171\227\53\21\140\61\181\152\37",86),parameters=l1lII11Ill({code=lIl1lllIIIll,name=lIl1lllIIIll,seconds={type=lIIII11Il1("\16\201\79\238\118\181",226)},measure=lIl1lllIIIll})});
llI1l1I1I1.verify=lIIII11Il1("\98\245\108\79\166\1\186\217\47\99\112\250\78\15\237\55\180\11\252",196);
table.insert(l11I1l1lI1,{name=lIIII11Il1("\91\254\102\85\209\95\109\191\6\8\140\99",24),description=lIIII11Il1("\154\28\83\119\138\203\66\141\118\131\8\50\155\44\149\188\21\197\209\31\168\170\219\28\159\96\130\170\123\218\45\47\153\39\32\151\34\54\185\40\17\177\50\30\175\7\234\208\114\173\176\39\146\138\51\234\38\195\160\143\90\182\3\9\213\93\5\160\1\95\158\64\255\67\159\249\202\105\210\235\67\133\146\70\243\227\30\209\72\231\15\120\176\18\168\125\222\124\46\196\42\108\229\104\207\127\234\155\38\130\45\11\169\243\181\51\205\199\123\172\102\133\119\66\140\43\158\201\63\155\211\247\79\94\206\72\185\22\223\168\27\174\15\45\143\11\87\211\53\57\95\138\72",108)});
table.insert(l11I1l1lI1,{name=lIIII11Il1("\20\165\2\36\233\90\210\171\3\161\244\12\164",148),description=lIIII11Il1("\21\177\118\225\82\44\73\220\49\224\202\98\214\130\97\128\148\6\138\118\195\77\109\66\239\3\121\221\3\24\208\117\20\218",97),parameters=l1lII11Ill({name=lIl1lllIIIll},{lIIII11Il1("\64\208\12\192",117)})});
table.insert(l11I1l1lI1,{name=lIIII11Il1("\226\73\226\216\16\168\215\40\167\163\39\240",168),description=lIIII11Il1("\150\53\247\97\134\140\135\90\248\125\78\174\19\21\162\9\15\196\94\252\95\202\185\202\96\206\254\8\131\133\94\234\133\84\211\80\245\9\125\164\1\86\43\156\112\42\200\107\106\225\56\152\54\234\208\32\148\47\26\176\236\164\61\152\226\97\168\50\143\127\72\145\125\243\152\32\150\199\237\4\1\204\5\166\4\150\171\65\225\23\51\150\12\65\152\54\214\24\218\79\247\73\58\237\84\150\175\88\243\233\3\170\184\104\170\128\47\186\150\98\207\47\27\226\42\113\185\12\56\186\125\168\6\45\27\212\103\250\197\115\154\198\32\134\133\68\200\97\223\85\125\13\224\3\104\208\66\4\197\125\3\212\73\193\114\220\249\125\152\221\171\64\251\163\1\205\239\99\163\90\243\57\77\172\3\237\219\48\122\38\244\24\126\228\46\173\9\231\200\17\241\123\4\162\22\84\115\193\197\65\195\122",225),parameters=l1lII11Ill({type=lIl1lllIIIll})}) end;



local function lIllIlllII11l() 
if lI1lllII11.running then 
lI1lllII11.stopped=true;
if lIll1l1ll1.auto then 
lIll1l1ll1.stopAuto(lIIII11Il1("\140\94\216\63\76\244\40\98\189\17\9\248\119\244",23)) end;

lIIlllllI(false,lIIII11Il1("\138\137\45\137\44\230\88\76\176\114\236",234));
return  end;

local l11lI11lI=lII1IlII1l1ll.box.Text:gsub(lIIII11Il1("\16\169\129\119",242),lIIII11Il1("",156)):gsub(lIIII11Il1("\35\251\241\97",115),lIIII11Il1("",29));
if l11lI11lI == lIIII11Il1("",238) then 
return  end;

lII1IlII1l1ll.box.Text=lIIII11Il1("",145);
pcall(function() 
lII1IlII1l1ll.box:ReleaseFocus() end);

task.spawn(l1II111lll1I1,l11lI11lI) end;

lII1IlII1l1ll.send.MouseButton1Click:Connect(lIllIlllII11l);
lII1IlII1l1ll.newBtn.MouseButton1Click:Connect(function() 
lI1lllII11.stopped=true;
lI1lllII11.history={};
lI1lllII11.clearChat();
for l1I1I1II1l111,l1lllll1IIl in ipairs(l11I1I1I1l:GetChildren()) do 
if (l1lllll1IIl:IsA(lIIII11Il1("\201\57\219\83\225\221\22\136\45",50)) and (l1lllll1IIl ~= lII1IlII1l1ll.empty)) and (l1lllll1IIl ~= lII1IlII1l1ll.typing) then 
l1lllll1IIl:Destroy() end end;


lII1IlII1l1ll.empty.Visible=true;
lIIlllllI(false,lIIII11Il1("\84\197\174\143\70",244));
l1lIllI1IIl() end);

for l1Il1llI1lIl,l11lllII1I1Il in ipairs({lIIII11Il1("\142\149\35\141\124\236\87\69\190\37\173\25\211\195\12\251\1\8\160\12\19",234),lIIII11Il1("\213\67\46\5\159\107\197\192\101\149\135\34\135\154\74\206\121\194\31\118\74",116),lIIII11Il1("\106\230\78\116\190\64\13\155\3\87\129\80\203\93\195\252\58\146\193\228\92",8),lIIII11Il1("\111\68\252\77\76\203\14\30\206\66\247\93\209\242\32\127\153\238\74\246\140",26)}) do 
local l1lI1IIl1I=lIIl11IlllI(lIIII11Il1("\178\37\151\191\93\202\121\61\153\59",20),{Text=lIIII11Il1("",92),AutoButtonColor=false,BackgroundColor3=lIIlIll1lIl1,LayoutOrder=l1Il1llI1lIl,Parent=lII1IlII1l1ll.ideas});
llllIII1I1I1(l1lI1IIl1I,lIIII11Il1("\147\53\249\111\193\187\134\72\255\119\104\251\95\9\179\91",225),lIIII11Il1("\157\121\0\186\34\20\214",114));
lIllIlIIIl(l1lI1IIl1I,12);
ll1111I1I({Parent=l1lI1IIl1I,Text=l11lllII1I1Il,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l1lI1IIl1I.MouseButton1Click:Connect(function() 
if not lI1lllII11.running then 
task.spawn(l1II111lll1I1,l11lllII1I1Il) end end) end;



l1lIllI1IIl();
local llIl1IIl1I1l=l1IIIIl1:Section(lIIII11Il1("\96\202\155\119\166\226\37\145\191\51\233",169));
lIl1IIIlI=llIl1IIl1I1l:Label(lIIII11Il1("\114\239\75\106\166\69\237\36\155",212));
llIl1IIl1I1l:Chips({Name=lIIII11Il1("\29\174\149\80\137\122\83\252\73\113\191\17\5",5),Flag=lIIII11Il1("\90\118\106\243\81\103\245\87\17",246),Options={lIIII11Il1("\219\42\167\30\138\135\0\180\13\8",34),lIIII11Il1("\244\241\200\102\129\229\127\211\212\93\241\145",118),lIIII11Il1("\175\38\13\161\241\246\112\203\250",105)},Default=lIIII11Il1("\89\219\131\38\202\143\15\218\54\218\80\121",172)});
llIl1IIl1I1l:Chips({Name=lIIII11Il1("\118\177",59),Flag=lIIII11Il1("\101\142\12\49\167\157\20",94),Options={lIIII11Il1("\170\219\13\79",237),lIIII11Il1("\198\70\118\205\77\31",9),lIIII11Il1("\241\74\229\100",195),lIIII11Il1("\38\29\183\7\126\144\211\207\75\158",90),lIIII11Il1("\183\91\241\134\18\194\70\229\89\106",174)},Default=lIIII11Il1("\208\97\174\43",161)});
llIl1IIl1I1l:Toggle({Name=lIIII11Il1("\85\198\102\84\222\43\103\169\98\36\162\101\235\188",40),Flag=lIIII11Il1("\195\222\96\129\13\157",128),Default=true});
llIl1IIl1I1l:Toggle({Name=lIIII11Il1("\41\58\134\38\140\183\63\147\148\20\182\82\194\68\139\34\159\170\105\147\3\32\128\62\109\137",182),Flag=lIIII11Il1("\83\78\233\53\187\24\180\203\6\179",16),Default=true,Callback=function(ll1lIIIIII) 
if not ll1lIIIIII then 
lI1lllII11.clearChat() end end});


llIl1IIl1I1l:Slider({Name=lIIII11Il1("\236\98\67\164\48\98\180\8\34",41),Flag=lIIII11Il1("\99\126\193\52\171\104\244",32),Min=3,Max=30,Default=12});
llIl1IIl1I1l:Button({Name=lIIII11Il1("\97\205\87\204\227\48\213\220\226\81",83),Action=lIIII11Il1("\146\117\236\71",98),Callback=function() 
local l111l1Ill1=l11l1I1I();
if not l111l1Ill1 then 
lIlIIlI11:Notify({Title=lIIII11Il1("\224\109",145),Content=lIIII11Il1("\181\12\207\52\212\75\112\73\230\70\59\205\80\24\150\108\81\134\79\202\104\192\231\58\209\220\229\20\231\174\72\251\161\116\162\91\248\124\23",209),Type=lIIII11Il1("\178\96\207\97\38\158\48",39)});
return  end;

if type(setclipboard) == lIIII11Il1("\231\113\164\87\226\112\86\163",177) then 
setclipboard(l111l1Ill1 .. lIIII11Il1("\196\174\114\216\20\60",38));
lIlIIlI11:Notify({Title=lIIII11Il1("\42\129\20\142\237\122\218\7\46\141\59",19),Content=lIIII11Il1("\62\132\95\202\38\192\253\125\152\221\171\103\242\160\64\250\232\36\171\90\242\57\73\172\18\183\158\100\122\57\228\74\49\211\63\169\15\231\192\93\186\54\18\244\7\78\100\218\196\10",65)}) else 

lIlIIlI11:Notify({Title=lIIII11Il1("\122\86\11\232\68\108\186\81\21\208\123",246),Content=l111l1Ill1 .. lIIII11Il1("\46\229\35\223\115\224",49)}) end end});


task.spawn(function() 
task.wait(3);
if l11l1I1I() then 
local l1II11I1IlII=l1IIlII11({usage=true});
if l1II11I1IlII then 
lIII1Il11Il(l1II11I1IlII.usage) end end end);



if not l11l1I1I() then 
lII1IlII1l1ll.emptySub.Text=lIIII11Il1("\178\40\138\235\125\205\100\45\145\48\32\138\57\49\237\124\86\162\42\21\225\70\243\222\38\170\254\115\142\135\51\235\38\208\167\132\81\250\1\9\229\90\64\183\2\26\202\105\223\16\220\250\193\40\201\185\69\202\158\93\255\236\14\150",20) end;

lIlIIlI11:OnUnload(function() 
lI1lllII11.stopped=true end);

getgenv().NOCTURNE_AI={run=l1II111lll1I1,tools=l1111ll1l,state=lI1lllII11,builder=lIll1l1ll1} end;






local l1lIIllII11=llI1IIIII:Tab({Name=lIIII11Il1("\173\4\37\225\32\149\164\31",165),Hint=lIIII11Il1("",140),Settings=true});
local llIlIIl1Il11l={};
local llIIl1l1I1I;
do 

local ll11II1lI1lI1=l1lIIllII11:Section(lIIII11Il1("\207\215\46\142\36",86));
local lI1III1Ill11={};
local lIIll11I1={};
for llIIl11lI1I,lI1lIII1llII in ipairs(lIlIIlI11.ThemeGroups) do 
table.insert(lIIll11I1,lI1lIII1llII[1]);
for lI1l11Il1Il,l1ll1lI1IllI in ipairs(lI1lIII1llII[2]) do 
lI1III1Ill11[l1ll1lI1IllI]=lI1lIII1llII[1] end end;


local lll1II1I1l1I={};
local l11Ill1l1l1l=ll11II1lI1lI1:Segmented({Name=lIIII11Il1("\36\76\246\166\112",123),Options=lIIll11I1,Default=lI1III1Ill11[lIlIIlI11.ThemeName] or lIIII11Il1("\15\14\201\120",134),Callback=function(lIllIll11IlII) 
for lIll11IlllII,l1111111II in pairs(lll1II1I1l1I) do 
l1111111II.Visible=lIll11IlllII == lIllIll11IlII end end});


for llI1llII,ll1l1ll1 in ipairs(lIlIIlI11.ThemeGroups) do 

if llI1IIIII._phone and (ll1l1ll1[1] == lIIII11Il1("\219\94\146\169\26",184)) then 
lll1II1I1l1I[ll1l1ll1[1]]=ll11II1lI1lI1:Custom();
lll1II1I1l1I[ll1l1ll1[1]].Visible=false else 

local lI1111lIl11=ll11II1lI1lI1:Custom();
lI1111lIl11.Visible=false;
lll1II1I1l1I[ll1l1ll1[1]]=lI1111lIl11;
lIIl11IlllI(lIIII11Il1("\167\174\37\226\119\204\123\130\94\232\80\101",208),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1111lIl11});





for lI1l1III,llII1lIlllI1 in ipairs(ll1l1ll1[2]) do 
local lI11ll1lI11=lIlIIlI11.Themes[llII1lIlllI1];
local ll1I11111IlIl=lIIl11IlllI(lIIII11Il1("\213\97\178\64\212\108\77\185\14\173",177),{Text=lIIII11Il1("",51),AutoButtonColor=false,BackgroundColor3=lI11ll1lI11.Background,ClipsDescendants=true,LayoutOrder=lI1l1III,Parent=lI1111lIl11});
lIllIlIIIl(ll1I11111IlIl,12);
local lll11l11lllI1=lIIl11IlllI(lIIII11Il1("\48\232\78\219\221\127\220\135",135),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I11111IlIl});

local llII1IlIlI=lIIl11IlllI(lIIII11Il1("\8\254\147\49\166",242),{BorderSizePixel=0,BackgroundColor3=lI11ll1lI11.Sidebar,Size=UDim2.new(0,18,1,0),Parent=ll1I11111IlIl});
lIIl11IlllI(lIIII11Il1("\128\18\238\198\26",52),{BorderSizePixel=0,BackgroundColor3=lI11ll1lI11.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=llII1IlIlI}).Name=lIIII11Il1("\70\120\230",32);
local l1IIll11lI1lI=lIIl11IlllI(lIIII11Il1("\104\195\0\200\124",117),{BackgroundColor3=lI11ll1lI11.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=ll1I11111IlIl});
lIllIlIIIl(l1IIll11lI1lI,4);
lIIl11IlllI(lIIII11Il1("\224\56\190\43\13\175\236\183",87),{Color=lI11ll1lI11.Stroke,Thickness=1,Parent=l1IIll11lI1lI});
local l1I1IIIl11=lIIl11IlllI(lIIII11Il1("\45\61\250\94\148",166),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1IIll11lI1lI});
lIllIlIIIl(l1I1IIIl11,2);
lIIl11IlllI(lIIII11Il1("\107\181\37\190\50\35\234\94\231\185",130),{Color=ColorSequence.new(lI11ll1lI11.Accent,lI11ll1lI11.Accent2),Parent=l1I1IIIl11});
local l1Ill1llIlI1=lIIl11IlllI(lIIII11Il1("\65\218\126\23\192",11),{BackgroundColor3=lI11ll1lI11.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=ll1I11111IlIl});
lIllIlIIIl(l1Ill1llIlI1,4);
lIIl11IlllI(lIIII11Il1("\11\213\81\216\65\136\72\254",226),{Color=lI11ll1lI11.Stroke,Thickness=1,Parent=l1Ill1llIlI1});
local lIl1lIl1=lIIl11IlllI(lIIII11Il1("\55\65\106\217\118",249),{BackgroundColor3=lI11ll1lI11.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l1Ill1llIlI1});
lIllIlIIIl(lIl1lIl1,3);
lIIl11IlllI(lIIII11Il1("\182\146\10\212\98\217\69\118\187",192),{BackgroundTransparency=1,Text=llII1lIlllI1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lI11ll1lI11.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=ll1I11111IlIl});
local llI1ll11lII1=lIIl11IlllI(lIIII11Il1("\71\161\83\251\102\123\146\9\188\145",178),{BackgroundTransparency=1,Image=lIlIIlI11.IconIds.check,ImageColor3=lI11ll1lI11.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=ll1I11111IlIl});
local lIlIII1l1=lIIl11IlllI(lIIII11Il1("\147\41\220\200\30\179\8",52),{Parent=ll1I11111IlIl});
ll1I11111IlIl.MouseButton1Click:Connect(function() 
lIlIIlI11.Press(lIlIII1l1);
lIlIIlI11:SetTheme(llII1lIlllI1);
llIIl1l1I1I();
l1I1l1III();
llI1IIIII:_queueSave() end);

llIlIIl1Il11l[llII1lIlllI1]={ring=lll11l11lllI1,check=llI1ll11lII1} end end end;



lll1II1I1l1I[l11Ill1l1l1l.Value or lIIII11Il1("\179\54\167\138",216)].Visible=true;


local lll1l11Il1lI=l1lIIllII11:Section(lIIII11Il1("\24\30\161\28\178\123",106));
local lI1111lIIl1l=lll1l11Il1lI:Custom();
lIIl11IlllI(lIIII11Il1("\115\201\104\121\182\27\129\104\207\122\53\215",212),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1111lIIl1l});





local llIlIllI={};
local function l1IIlI1Il1III() 
for l11I1Il1I,l11l111lI in ipairs(llIlIllI) do 
l11l111lI.Transparency=1 end end;


for l1II111I,ll11II111Illl in ipairs(lIlIIlI11.Swatches) do 
local lIIIIII1l1II=lIIl11IlllI(lIIII11Il1("\243\98\221\229\92\216\156\79\141\153",136),{Text=lIIII11Il1("",66),BackgroundTransparency=1,LayoutOrder=l1II111I,Parent=lI1111lIIl1l});
lIllIlIIIl(lIIIIII1l1II,20);
local llI1IlII=lIIl11IlllI(lIIII11Il1("\12\52\145\13\174\96\221\206",106),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lIIIIII1l1II});
local l11I11Il1I11I=lIIl11IlllI(lIIII11Il1("\176\34\190\150\106",4),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll11II111Illl[2],Parent=lIIIIII1l1II});
lIllIlIIIl(l11I11Il1I11I,13);
lIIIIII1l1II.MouseButton1Click:Connect(function() 
if lIIl1I1ll.ui_rainbow and lIIl1I1ll.ui_rainbow.Value then 
lIIl1I1ll.ui_rainbow:Set(false) end;

lIlIIlI11:SetAccent(ll11II111Illl[2]);
l1IIlI1Il1III();
llI1IlII.Transparency=0;
llIIl1l1I1I();
l1I1l1III();
llI1IIIII:_queueSave() end);

table.insert(llIlIllI,llI1IlII) end;


local lIlllI1l11={};
local function ll1llI1lII(lI1IlIlIIIIIl,ll11l11I11Il) 
lIlllI1l11[lI1IlIlIIIIIl]=(lIlllI1l11[lI1IlIlIIIIIl] or 0) + 1;
local l111lI11lI=lIlllI1l11[lI1IlIlIIIIIl];
task.delay(0.25,function() 
if lIlllI1l11[lI1IlIlIIIIIl] == l111lI11lI then 
ll11l11I11Il() end end) end;




lll1l11Il1lI:ColorPicker({Name=lIIII11Il1("\52\77\252\190\122\209\181\113\165\43\255\107\89",123),Flag=lIIII11Il1("\178\1\128\219\6\175\160\46\2\168\35\182\150",203),Default=Color3.fromRGB(61,220,151),Callback=function() 
if llI1IIIII._loading then 
return  end;

if lIIl1I1ll.ui_rainbow and lIIl1I1ll.ui_rainbow.Value then 
lIIl1I1ll.ui_rainbow:Set(false) end;

local lIll111Il=lIIl1I1ll.ui_accentPick:GetColor();
lIlIIlI11:SetAccent(lIll111Il,true);
ll1llI1lII(lIIII11Il1("\218\252\200\102\207\225",118),function() 
lIlIIlI11:SetAccent(lIll111Il);
l1IIlI1Il1III();
llIIl1l1I1I();
l1I1l1III();
llI1IIIII:_queueSave() end) end});


lll1l11Il1lI:ColorPicker({Name=lIIII11Il1("\216\202\24\188\63\1\234\18\75\107\193\209",70),Flag=lIIII11Il1("\68\221\37\133\37\138\172\115\197\65\27\157\48\109",1),Default=Color3.fromRGB(43,181,200),Callback=function() 
if llI1IIIII._loading then 
return  end;

ll1llI1lII(lIIII11Il1("\170\237\58\165\183\56\176",205),function() 
lIlIIlI11:SetAccent2(lIIl1I1ll.ui_accent2Pick:GetColor());
llIIl1l1I1I();
l1I1l1III();
llI1IIIII:_queueSave() end) end});


lll1l11Il1lI:Toggle({Name=lIIII11Il1("\116\201\83\203\239\54\130\151\230\75\252\159\75\248",83),Flag=lIIII11Il1("\209\238\113\81\199\61\180\22\148\168",254)});
lll1l11Il1lI:Button({Name=lIIII11Il1("\180\48\30\228\247\190\116\213\244\51\169\100\137\126\71\221\48\176\136\49\157\210",105),Action=lIIII11Il1("\92\169\65\249\119",178),Callback=function() 
if lIIl1I1ll.ui_rainbow and lIIl1I1ll.ui_rainbow.Value then 
lIIl1I1ll.ui_rainbow:Set(false) end;

lIlIIlI11:SetTheme(lIlIIlI11.ThemeName);
l1IIlI1Il1III();
llIIl1l1I1I();
l1I1l1III();
llI1IIIII:_queueSave() end});

task.spawn(function() 
while lIlIIlI11.Window == llI1IIIII do 
if lIIlIlI11.ui_rainbow then 
lIlIIlI11:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1lI1111l=l1lIIllII11:Section(lIIII11Il1("\231\129\86\139",173));
if not llI1IIIII._phone then 
l1lI1111l:Toggle({Name=lIIII11Il1("\211\59\159\160\37\164\102\203\164\132",206),Flag=lIIII11Il1("\228\125\133\35\138\104\90\142",161),Callback=function(l11IIIIll111) 
llI1IIIII:SetGlass(l11IIIIll111,(lIIlIlI11.ui_glassStrength or 70) / 100) end});

l1lI1111l:Slider({Name=lIIII11Il1("\122\136\156\27\221\48\193\73\103\180\227\88\107\200",191),Flag=lIIII11Il1("\88\253\210\31\210\65\241\94\86\181\15\170\97\215\99\42",175),Min=30,Max=100,Default=70,Suffix=lIIII11Il1("\68",81),Callback=function(l11lI11l11) 
if lIIlIlI11.ui_glass then 
llI1IIIII:SetGlass(true,l11lI11l11 / 100) end end}) end;



l1lI1111l:Toggle({Name=lIIII11Il1("\217\222\40\136\38\7\85\244\186\115\158\241\122\177\56",86),Flag=lIIII11Il1("\92\68\205\75\0\202\20",26),Callback=function(lllI111l1) 
llI1IIIII:SetBlur(lllI111l1) end});

l1lI1111l:Slider({Name=lIIII11Il1("\138\45\51\172\97\7\242\50\5\208\78\246\203\121",95),Flag=lIIII11Il1("\158\199\38\79\73\205\1\133\10\152",237),Min=60,Max=100,Default=97,Suffix=lIIII11Il1("\108",122),Callback=function(l1II1I1ll1I1I) 
llI1IIIII:SetOpacity(l1II1I1ll1I1I / 100) end});

local lIlIllI1={Small=0.88,Normal=1,Large=1.1};
l1lI1111l:Segmented({Name=lIIII11Il1("\67\252\192\48\131\133\15",172),Flag=lIIII11Il1("\161\126\225\224\117\165\38\129",142),Options={lIIII11Il1("\129\170\35\28\146",240),lIIII11Il1("\133\128\73\254\112\73",6),lIIII11Il1("\89\176\255\88\122",247)},Default=lIIII11Il1("\128\62\51\232\88\231",149),Callback=function(l11lIIlIIl) 
llI1IIIII:SetScale(lIlIllI1[l11lIIlIIl] or 1) end});

l1lI1111l:Slider({Name=lIIII11Il1("\243\114\229\213\102",152),Flag=lIIII11Il1("\210\110\250\245\123\221\156\83",136),Min=0,Max=100,Default=0,Increment=5,Suffix=lIIII11Il1("\172",186),Callback=function(lI1111lll) 
ll1llI1lII(lIIII11Il1("\237\168\2\189\228",186),function() 
lIlIIlI11:SetDepth(lI1111lll);
l1I1l1III() end) end});


l1lI1111l:Slider({Name=lIIII11Il1("\172\163\116\196",38),Flag=lIIII11Il1("\247\254\77\167\34\247\112",160),Min=0,Max=300,Default=100,Increment=10,Suffix=lIIII11Il1("\236",250),Callback=function(l1lIl1IIl) 
lIlIIlI11:SetGlow(l1lIl1IIl) end});

local l1llI1l1={Smooth=1,Fast=0.5,Off=0};
l1lI1111l:Segmented({Name=lIIII11Il1("\69\137\39\46\167\128\19\187\53\12",94),Flag=lIIII11Il1("\163\49\181\24\50\157\44\136\185",163),Options={lIIII11Il1("\116\229\80\117\177\4",43),lIIII11Il1("\81\214\6\53",56),lIIII11Il1("\137\46\252",179)},Default=lIIII11Il1("\85\168\255\60\142\135",188),Callback=function(lllIIII1l) 
lIlIIlI11.MotionScale=l1llI1l1[lllIIII1l] or 1 end});



local lIlII1I1llI=l1lIIllII11:Section(lIIII11Il1("\252\251\39\149\155\61\254",189));
lIlII1I1llI:Segmented({Name=lIIII11Il1("\230\221\119\199\204\93\147\143\26\195\124\156\80\126\183\238",154),Flag=lIIII11Il1("\146\46\186\162\55\137\205",200),Options={lIIII11Il1("\245\248\68\237",138),lIIII11Il1("\201\214\44\139\53",86),lIIII11Il1("\25\155\157",207),lIIII11Il1("\68\231\174\49\2\212",115)},Default=lIIII11Il1("\249\20\139\43",87),Callback=function(ll1lI1IIlIlI1) 
llI1IIIII:SetButtonSide(ll1lI1IIlIlI1) end});

lIlII1I1llI:Toggle({Name=lIIII11Il1("\239\75\158\61\144\16\58\140\53\138\180\10\144",145),Flag=lIIII11Il1("\108\84\221\87\115\187\31\13\167",42),Default=true,Callback=function(lIlI1Il1lll11) 
llI1IIIII.Settings.notifications=lIlI1Il1lll11 end});

lIlII1I1llI:Segmented({Name=lIIII11Il1("\81\204\235\9\214\134\66",137),Flag=lIIII11Il1("\242\65\192\148\74\248\236\102\207\104\229\102",139),Options={lIIII11Il1("\202\51\178",34),lIIII11Il1("\159\29\10\176\106",79),lIIII11Il1("\176\136\22\228\113\197",208)},Default=lIIII11Il1("\54\24\130",64),Callback=function(llIlIIIlI) 
llI1IIIII:SetNotifyPosition(llIlIIIlI);
if not llI1IIIII._loading then 
lIlIIlI11:Notify({Title=lIIII11Il1("\222\35\194\49\246\199\0\203\42\21\173\14\252\103\211\217\123",50),Type=lIIII11Il1("\31\190\57\20",132)}) end end});


lIlII1I1llI:Toggle({Name=lIIII11Il1("\227\81\137\16\169\27\44\189\94\157\235\24\178\243\15\171\169",129),Flag=lIIII11Il1("\192\24\178\45\26\179\243\189\127\209\236\116\178",87)});
if not lllI1I1I then 
lIlII1I1llI:Keybind({Name=lIIII11Il1("\58\93\225\191\53\215\240\105",123),Flag=lIIII11Il1("\78\118\116\238\68\123\239\106\17\206",246),Default=Enum.KeyCode.RightShift,Changed=function(ll1lI1l11II1I) 
if Enum.KeyCode[ll1lI1l11II1I] then 
llI1IIIII.ToggleKey=Enum.KeyCode[ll1lI1l11II1I] end end}) end;



lIlII1I1llI:Button({Name=lIIII11Il1("\208\242\97\165\58\184\107\92\152\60",160),Action=lIIII11Il1("\153\235\42\165\173",205),Callback=function() 
llI1IIIII:Confirm(lIIII11Il1("\20\133\124\78\139\127\153\129\51\213\204\236\69\84\149",180),lIIII11Il1("\191\167\126\222\20\105\202\48\103\132\43\45\178\216\90\179\55\30\248\80\173\149\24\173\225\37\210\243\37\237\112\193\235\142\85\247\49\68\228\88\9\166\26\10\137\122\233\20\220\240\139\97\192\246\113\129\128\88\190\151\19\194\75\241\71\123\245",38),lIIII11Il1("\169\186\24\166\21",54),function() 
for l11Il1I111l,ll1lIlIlI11 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lIIII11Il1("\88\223\77\118\78\227",228),ui_motion=lIIII11Il1("\253\1\189\19\151\191",18),ui_depth=0,ui_glow=100}) do 
if lIIl1I1ll[l11Il1I111l] then 
lIIl1I1ll[l11Il1I111l]:Set(ll1lIlIlI11) end end;


lIlIIlI11:SetTheme(lIIII11Il1("\104\239\76\127\170\13\163\108",212));
l1IIlI1Il1III();
llIIl1l1I1I();
l1I1l1III();
llI1IIIII:_queueSave() end) end});



function llIIl1l1I1I() 
for lII11III,l1l1Il1II1 in pairs(llIlIIl1Il11l) do 
local lIll11llI1I=lII11III == lIlIIlI11.ThemeName;
l1l1Il1II1.ring.Color=(lIll11llI1I and lIlIIlI11.Theme.Accent) or lIlIIlI11.Theme.Stroke;
l1l1Il1II1.ring.Thickness=(lIll11llI1I and 2) or 1;
l1l1Il1II1.check.Visible=lIll11llI1I end;

local lI1lII11Il=lI1III1Ill11[lIlIIlI11.ThemeName];
if lI1lII11Il and (l11Ill1l1l1l.Value ~= lI1lII11Il) then 
l11Ill1l1l1l:Set(lI1lII11Il) end end end;





local llll1I1lI1Il=l1lIIllII11:Section(lIIII11Il1("\139\151\100\205\100",22));
llll1I1lI1Il:Toggle({Name=lIIII11Il1("\2\47\173\158\27\232\59\34\254\72\240\197",112),Description=lIIII11Il1("\142\39\247\96\13\138\54\165\130\45\145\122\234\74\5\193\38\168\25\213\180\7\182\19\50\185\11\10\154\58\149\68\142\13\218\6\33\248\70\132\174\11\255\205\12\162\161\47\1\214\106\148\141\121\201\110\82\139\111\126\189\25\117\190\99\240\174\101\25\208\120\242\135\113\208\239\101\158\144\14\182\113\222",179),Flag=lIIII11Il1("\51\161\69\245\197\22\187\50\43\169\6\181\112\216",51),Default=false});
do 

local lIlll11lI1II=llll1I1lI1Il:Custom();
local l1I1IllII1lI=lIIl11IlllI(lIIII11Il1("\176\39\97\142\47",76),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lIlll11lI1II});
llllIII1I1I1(l1I1IllII1lI,lIIII11Il1("\37\166\6\58\185\31\71\142\204\211\113\143\2\151\21\96",72),lIIII11Il1("\149\21\253\205\30\188\8",52));
lIllIlIIIl(l1I1IllII1lI,14);
lIlIIlI11.Pad(l1I1IllII1lI,12,12,10,12);
l1lIlllI(l1I1IllII1lI,8);
ll1111I1I({Parent=l1I1IllII1lI,Text=lIIII11Il1("\204\222\39\143\49\20\74\228\166",86),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lIl1ll11lIII=lIIl11IlllI(lIIII11Il1("\98\117\207\206\67",126),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1I1IllII1lI});
lIIl11IlllI(lIIII11Il1("\160\120\234\109\86\228\11\115\180\27\24\172",23),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1ll11lIII});
local l1IlII1l1I1Il={};
for llllIlllIllI1,llllI1l1I1I in ipairs(lIlIIlI11.PhoneWalls) do 
local l1II111lI=lIlIIlI11.PhoneWallColors[llllI1l1I1I];
local lIl1II11Il1=lIIl11IlllI(lIIII11Il1("\161\84\213\107\125\245\51\102\162\26",23),{Text=lIIII11Il1("",10),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=llllIlllIllI1,Parent=lIl1ll11lIII});
lIllIlIIIl(lIl1II11Il1,10);
lIIl11IlllI(lIIII11Il1("\227\89\216\201\46\139\52\28\168\241",68),{Color=ColorSequence.new(l1II111lI[1],l1II111lI[2]),Rotation=90,Parent=lIl1II11Il1});
local l11I1II11II=lIIl11IlllI(lIIII11Il1("\123\165\1\136\17\56\248\46",146),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1II11Il1});
lIIl11IlllI(lIIII11Il1("\211\66\253\197\50\172\234\62\174",168),{BackgroundTransparency=1,Text=llllI1l1I1I,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lIl1II11Il1});
l1IlII1l1I1Il[llllI1l1I1I]=l11I1II11II;
lIl1II11Il1.MouseButton1Click:Connect(function() 
llI1IIIII:SetPhoneWall(llllI1l1I1I);
llI1IIIII:_queueSave() end) end;


llI1IIIII.OnWallpaper=function(lII1ll1lll) 
for l1lIIllI11,lIl1ll1lIlI11 in pairs(l1IlII1l1I1Il) do 
lIl1ll1lIlI11.Transparency=((l1lIIllI11 == lII1ll1lll) and 0) or 1 end end;


llI1IIIII.OnWallpaper(llI1IIIII.Settings.phoneWall or lIIII11Il1("\250\221\122\204\158\90\149",154)) end;

llll1I1lI1Il:Segmented({Name=lIIII11Il1("\189\84\241\157\86\215\94\253\71\106",174),Flag=lIIII11Il1("\2\190\10\17\166\18\182\110\230\206\78\181\45",88),Options={lIIII11Il1("\152\209\5\191\187\217\22",221),lIIII11Il1("\233\93\128\86\234",245),lIIII11Il1("\58\189\106\213\199\104",125)},Default=lIIII11Il1("\129\184\62\239\124\61\163",224),Callback=function(lI1I1IIIIlI1I) 
llI1IIIII:SetPhoneTiles(lI1I1IIIIlI1I) end});

llll1I1lI1Il:Segmented({Name=lIIII11Il1("\187\132\13\254\62\219\94\153\66",208),Flag=lIIII11Il1("\151\158\45\208\70\215\73\118\131\30\89\100\253\116\2\206",192),Options={lIIII11Il1("\20\133\62\86\137",75),lIIII11Il1("\73\200\119\92\159\33",40),lIIII11Il1("\122\217\120\242\216",67)},Default=lIIII11Il1("\31\188\153\57\146\202",217),Callback=function(lI1111lII) 
llI1IIIII:SetPhoneTileSize(lI1111lII) end});

llll1I1lI1Il:Toggle({Name=lIIII11Il1("\202\216\99\203\255\39\214\137\63\238",170),Description=lIIII11Il1("\158\17\12\170\125\232\2\40\19\196\111\214\143\118\210\131\73\145\143\13\142\118\192\82\120\241\249\87\122\128\79\29\192\113\45\139\93\210\103\200\235",79),Flag=lIIII11Il1("\211\65\229\85\101\182\27\82\84\205\126\8\198\100",211),Default=true,Callback=function(l1I1l1111I) 
llI1IIIII:SetPhoneSearch(l1I1l1111I) end});

llll1I1lI1Il:Toggle({Name=lIIII11Il1("\11\142\51\20\30\196\187\119\227\249\118",104),Description=lIIII11Il1("\214\41\146\56\252\16\224\170\124\240\189\97\189\16\253\115\21\152\3\255\139\40\98\114\228\71\65\249\48\164",103),Flag=lIIII11Il1("\52\173\85\4\190\54\23\232\104\240\215\101\173\242",113),Default=true,Callback=function(lIIl1Il1lIl) 
llI1IIIII.Settings.phoneIsland=lIIl1Il1lIl;
llI1IIIII:_phoneIsland() end});

llll1I1lI1Il:Toggle({Name=lIIII11Il1("\71\136\32\55\180\155\22\244\24\26\229\87\228\199",94),Description=lIIII11Il1("\18\169\106\165\217\17\176\119\14\187\19\187\107\200\133\70\185\42\202\4\40\128\38\140\247\43\152\195\1\191\93\213\21",51),Flag=lIIII11Il1("\179\236\143\99\210\192\116\189\5\163",124),Default=true,Callback=function(l11111I1) 
llI1IIIII.Settings.phoneCC=l11111I1 end});

local lI111Il11l11={{lIIII11Il1("\80\252\102",196),lIIII11Il1("\147\125\180",55),lIIII11Il1("\107\83\170\13\164",214)},{lIIII11Il1("\163\27\14\180\119\240",79),lIIII11Il1("\85\17\202\124\96\140",29),lIIII11Il1("\106\220\194\107\170",143)},{lIIII11Il1("\71\223\7\239\108\198\227",117),lIIII11Il1("\114\113\77\163\107\96\247\81",246),lIIII11Il1("\145\143\7\230\108\199\89\144\10\242\85",208)},{lIIII11Il1("\24\94\156\197\221\99\140",109),lIIII11Il1("\205\44\167\9\151",34),lIIII11Il1("\6\162\142\35\102",233)},{lIIII11Il1("\135\49\30\161\224\183\124",105),lIIII11Il1("\144\2\154\190\12\174\16",36),lIIII11Il1("\232\53\166\9\156",34)},{lIIII11Il1("\246\255\123\178\42\200\98\65\132\56\187",160),lIIII11Il1("\244\26\187\154\53\169\183\51\25\150",203),lIIII11Il1("\4\135\95\214",65)},{lIIII11Il1("\133\61\105\133\62\19\165\107\29",76),lIIII11Il1("\183\47\135\133\18\180\86\219\88\116",190),lIIII11Il1("\215\5\177\64\197\12\139\45\153",238)},{lIIII11Il1("\192\93\214\73\111\171\28\80\111\220",211),lIIII11Il1("\115\132\1\179\157\50\110\53\229\64",215),lIIII11Il1("\216\250\53",102)},{lIIII11Il1("\231\48\100\188\45\14\182\115",60),lIIII11Il1("\208\102\95\251\19\17\160\4\10",25),lIIII11Il1("\9\128\189\126",37)},{lIIII11Il1("\70\253\75\117\134\0\12\131\125",43),lIIII11Il1("\152\136\54\150\124\236\90\66\253\55",234),lIIII11Il1("\101\190\228\81\107\197\85",247)}};




local l1l1l111IlIlI={};
for l1IIIl11I11I,lI1l1l1I1Ill in ipairs(lI111Il11l11) do 
table.insert(l1l1l111IlIlI,lI1l1l1I1Ill[2]) end;

local function llII1I1IlIl(l1II1lIl1I) 
local l1IlIll1Il={};
for llllIII1I1IIl,lI1l1I11111ll in ipairs(lI111Il11l11) do 
for lIlIII1IIl,lIl1l1lI1I in ipairs(l1II1lIl1I or {}) do 
if lIl1l1lI1I == lI1l1I11111ll[2] then 
table.insert(l1IlIll1Il,lI1l1I11111ll) end end end;



llI1IIIII:SetPhoneFavorites(l1IlIll1Il) end;

llll1I1lI1Il:Dropdown({Name=lIIII11Il1("\231\69\156\59\132\16\45\136\50",145),Description=lIIII11Il1("\8\23\228\84\239\149\21\175\180\3\145\183\55\253\42\197\165\139\27\250\127\5\201\94\10\179\28\12\138\52\217\81\213\235\206\113",150),Flag=lIIII11Il1("\196\26\20\146\50\112\146",57),Options=l1l1l111IlIlI,Multi=true,Default={lIIII11Il1("\162\43\151",190),lIIII11Il1("\40\175\12\39\246\79",148),lIIII11Il1("\245\112\202\238\59",84),lIIII11Il1("\247\18\132\108\153\178\110\203",2),lIIII11Il1("\200\99\100\160\26\170\158",213),lIIII11Il1("\123\145\145\4\204\98\219\90\125\165",191)},Callback=llII1I1IlIl});
llII1I1IlIl({lIIII11Il1("\141\131\66",6),lIIII11Il1("\15\140\184\8\138\198",201),lIIII11Il1("\8\15\238\70\229",150),lIIII11Il1("\171\153\20\128\100\205\74\99",192),lIIII11Il1("\132\165\55\229\109\57\170",224),lIIII11Il1("\219\113\113\228\44\194\123\250\221\5",31)});
llll1I1lI1Il:Button({Name=lIIII11Il1("\19\188\3\129\253\1\170\10\50\248\28\73\135\57\208\94",35),Description=lIIII11Il1("\152\42\207\194\26\176\81\144\7\134\3\197\164\122\218\25",219),Action=lIIII11Il1("\94\91\162\23",214),Callback=function() 
llI1IIIII:StartPhoneEdit() end});

llll1I1lI1Il:Segmented({Name=lIIII11Il1("\183\2\62\251\105\136\171\13\171\219",165),Flag=lIIII11Il1("\222\230\4\131\217\234\68\244\151\79\239\243\99",102),Options={lIIII11Il1("\91\34\135\39\104\186\34",58),lIIII11Il1("\165\41\157\168\115\218",20)},Default=lIIII11Il1("\60\195\103\210\71\114\183",210),Callback=function(llll11I11I) 
llI1IIIII:SetPhoneShape(llll11I11I) end});

llll1I1lI1Il:Toggle({Name=lIIII11Il1("\159\49\1\149\71\250\206\105\200",133),Description=lIIII11Il1("\249\25\162\239\38\220\160\62\226\109\40\229\153\81\240\55\78\235\80\116\182",187),Flag=lIIII11Il1("\238\214\20\147\41\26\84\228\154\118\211\246\101",86),Default=true,Callback=function(l11IIIl1) 
llI1IIIII:SetPhoneNames(l11IIIl1) end});

llll1I1lI1Il:Toggle({Name=lIIII11Il1("\137\104\203\106\111\131\35\99\169\49\46\232\108\17\160",39),Description=lIIII11Il1("\128\146\55\139\124\201\102\120\190\61\172\8\211\215\10\181\14\77\179\29\12\139\206\222\14\152\61\140\67\56\245\107\141\181\7\249\204\7\185\165\219",234),Flag=lIIII11Il1("\28\4\141\25\68\144\200\222\125\152\51\136\22\36",90),Callback=function(lI1IlIllI) 
llI1IIIII:SetPhoneStatus(lI1IlIllI) end});

llll1I1lI1Il:Toggle({Name=lIIII11Il1("\2\145\15\123\137\42\152\189\4\132\211\24",164),Description=lIIII11Il1("\75\116\253\46\189\56\230\221\19\247\38\22\167\9\187\99\215\212\2\162\59\137\20\87\199\48\141\180\48\205\216\9\71\68\193\5\138",32),Flag=lIIII11Il1("\34\177\48\90\157\51\219\85\174\9\138\17\36\250",91),Default=true,Callback=function(l11llIll1) 
llI1IIIII.Settings.phoneHaptic=l11llIll1 end});

llll1I1lI1Il:Toggle({Name=lIIII11Il1("\58\0\179\27\88\223\194\212\77\135",90),Description=lIIII11Il1("\122\151\60\126\245\9\38\181\98\168\187\53\29\202\53\254\201\40\218\251\38\132\197\7\247\117\207",59),Flag=lIIII11Il1("\76\116\253\105\20\192\120\110\173\81\195\126\231\195\44\152\34",10),Callback=function(l1lI1IlIl1I) 
llI1IIIII.Settings.phoneSmartDock=l1lI1IlIl1I;
llI1IIIII:_queueTiles() end});

llll1I1lI1Il:Toggle({Name=lIIII11Il1("\139\8\178\209\219\107\46\254\97\99\225\96\163\119\227\214",232),Description=lIIII11Il1("\133\33\232\106\213\233\134\91\247\51\95\252\86\70\174\24\4\138\10\245\88\208\244\204\117\202\244\74\131\151\95\252\209\0\210\65\166\69\96\171\20\19\124\221\119\33\196\124",225),Flag=lIIII11Il1("\206\246\244\115\201\250\116\196\184\88\233\181\14",118),Callback=function(l1I1lI1IIIIlI) 
llI1IIIII.Settings.phoneLowFx=l1I1lI1IIIIlI end});


local l1l1IIIIl1=l1lIIllII11:Section(lIIII11Il1("\230\74\239\102\88\189\22",195));
local l11I1l11I=l1l1IIIIl1:Input({Name=lIIII11Il1("\73\198\104\84",40),Placeholder=lIIII11Il1("\82\194\86\109\70\225\90",228)});
l1l1IIIIl1:Button({Name=lIIII11Il1("\168\190\29\166\65\54\175\19\70\146\48\199\22\151\29\173\31\44\243\86\130",54),Action=lIIII11Il1("\34\149\76\193",65),Callback=function() 
if not llI1IIIII:SavePhonePreset(l11I1l11I:Get()) then 
lIlIIlI11:Notify({Title=lIIII11Il1("\164\69\251\128\19\208\89",174),Content=lIIII11Il1("\229\10\59\145\115\103\193\38\32\169\111\84\176\48\11\254\85\173",57),Type=lIIII11Il1("\51\198\124\109\239\90\221",30)}) end end});


local l1111lIl=l1l1IIIIl1:Dropdown({Name=lIIII11Il1("\235\237\206\112\196\225",118),Options=llI1IIIII:PhonePresetNames()});
llI1IIIII.OnPresetsChanged=function(ll11111I) 
l1111lIl:Refresh(ll11111I) end;

l1l1IIIIl1:Button({Name=lIIII11Il1("\182\200\127\38\236\28\101\226\35\187\127\241",251),Action=lIIII11Il1("\90\79\187\15\184",214),Callback=function() 
local l1I1III1lll1I=l1111lIl:Get();
if l1I1III1lll1I then 
llI1IIIII:ApplyPhonePreset(l1I1III1lll1I) end end});


l1l1IIIIl1:Button({Name=lIIII11Il1("\105\241\225\29\202\69\162\93\119\164\14\170\123",175),Action=lIIII11Il1("\42\148\205\0\173\14",53),Danger=true,Callback=function() 
local ll11I1111l=l1111lIl:Get();
if ll11I1111l then 
llI1IIIII:DeletePhonePreset(ll11I1111l) end end});



local ll1I1lll1I1lI=l1lIIllII11:Section(lIIII11Il1("\93\179\44\138\26\64\195\43\155\130\52\128\192\26\85",162));
if lIlIIlI11.CanSave then 
local ll1Il111I1lI=ll1I1lll1I1lI:Input({Name=lIIII11Il1("\54\154\21\131\164\117\208\87\41\137\50\95",19),Placeholder=lIIII11Il1("\132\109\28\234\163\145\99\209\255\112\179\42\129",105)});
local lIIIIIll11=ll1I1lll1I1lI:Dropdown({Name=lIIII11Il1("\246\114\192\237\54\147\40",84),Options=llI1IIIII:ListConfigs()});
ll1I1lll1I1lI:Button({Name=lIIII11Il1("\82\194\237\65\131\134\67\247\151\29\214\65",137),Description=lIIII11Il1("\244\102\211\244\109\141\141\77\135\133\11\128\93\221\83\103\190\25\82\33\219\115\28\206\96\39\246\88\215\123\183\237\38\138\32",136),Action=lIIII11Il1("\212\70\243\212",168),Callback=function() 
local lII1111llIII=ll1Il111I1lI:Get();
if lII1111llIII == lIIII11Il1("",240) then 
lII1111llIII=lIIIIIll11:Get() or (lIIII11Il1("\13\182\178\46\231\156\55\253",223) .. ((# llI1IIIII:ListConfigs()) + 1)) end;

lII1111llIII=string.gsub(lII1111llIII,lIIII11Il1("\95\185\107\52\227\135\95\249\4\34",94),lIIII11Il1("",179));
llI1IIIII:SaveConfig(lII1111llIII);
lIIIIIll11:Refresh(llI1IIIII:ListConfigs());
lIIIIIll11:Set(lII1111llIII,true);
lIlIIlI11:Notify({Title=lIIII11Il1("\89\63\157\47\101\179\35\123\189\109\4\185\39",58),Content=lII1111llIII}) end});

ll1I1lll1I1lI:Button({Name=lIIII11Il1("\75\200\100\85\222\61\122\180\36\62\190\101",40),Action=lIIII11Il1("\130\99\19\184",114),Callback=function() 
local lll1l111I1=lIIIIIll11:Get();
if lll1l111I1 and llI1IIIII:LoadConfig(lll1l111I1) then 
llIIl1l1I1I();
lIlIIlI11:Notify({Title=lIIII11Il1("\142\110\237\74\218\11\198\59\197\194\115\205\137\91",98),Content=lll1l111I1}) end end});


ll1I1lll1I1lI:Button({Name=lIIII11Il1("\207\202\23\182\37\0\234\1\86\104\200\202\74\177",70),Action=lIIII11Il1("\111\11\213\5\13\137",45),Danger=true,Callback=function() 
local l1lll1Il=lIIIIIll11:Get();
if l1lll1Il then 
llI1IIIII:Confirm(lIIII11Il1("\170\20\77\128\45\142\243",181) .. (l1lll1Il .. lIIII11Il1("\244",205)),lIIII11Il1("\197\124\179\55\198\121\91\146\55\186\135\49\211\209\232\68\77\132\8\177\86\139\188\0\174\21\62\128\77",161),lIIII11Il1("\66\197\163\142\75\250",244),function() 
llI1IIIII:DeleteConfig(l1lll1Il);
lIIIIIll11:Refresh(llI1IIIII:ListConfigs()) end) end end}) else 




ll1I1lll1I1lI:Paragraph(lIIII11Il1("\231\22\168\90\216\3\202\45\152\161\60\199\81\36\156\48\109\139\47\33\170\145",238),lIIII11Il1("\133\60\243\119\134\172\145\88\242\102\95\251\65\70\162\9\15\195\94\180\65\203\240\217\100\131\253\77\207\147\66\180\209\7\213\4\245\76\125\169\24\93\108\199\51\52\196\123\100\240\106\209\119\250\209\109\149\42\22\161\163\175\126\205\177\102\175\42\198\125\65\152\113\187\158\54\221",225)) end;


local lIIl1Il1II=l1lIIllII11:Section(lIIII11Il1("\199\39\127\166\14",60));
lIIl1Il1II:Paragraph(lIIII11Il1("\218\24\189\135\3\214\68\225\235",206) .. lIlIIlI11.Version,lIIII11Il1("",38));
lIIl1Il1II:Button({Name=lIIII11Il1("\131\13\172\206\23\163\188\96\49\173\3",203),Description=lIIII11Il1("\79\74\185\13\178\213\223\119\49\229\71\103\254\45\164\3\171\192\29\181\113\4\164\21\4\117\203\206\73\162\63\135\91\43\131\38\193\189\47\131",214),Action=lIIII11Il1("\210\125\217\65\111\70\252",227),Danger=true,Callback=function() 
llI1IIIII:Confirm(lIIII11Il1("\10\233\129\40\177\152\74\139\109\85\231\25\91\154\63\84",242),lIIII11Il1("\32\194\108\29\133\4\207\114\206\253\34\211\215\224\75\229\177\85\235\163\105\210\92\180\122\81\175\67\179\144\215\110\34\242\77\51\226\44\175\68\230\202\21\166\127",46),lIIII11Il1("\210\125\217\65\111\70\252",227),function() 
lIlIIlI11:Unload() end) end});







local ll1I1I11={};
local function lI1lllll(lIlIl11llI) 
for llI1llI11II1,l1I111I11II in ipairs(ll1I1I11) do 
l1I111I11II:Disconnect() end;

ll1I1I11={};
l11I1II1llI={};
l1IIl11Il1I1I,ll1I1l11Il,l1llIIIl=nil,nil,nil;
llI1l1Il11I,lIlII1l1lIlI1=false,false;
local ll111II11111=lIlIl11llI:WaitForChild(lIIII11Il1("\35\91\148\193\215\67\139\8",109),10);
if not ll111II11111 then 
return  end;

if not lIIlIlI11.speedOn then 
llI11IIlll.walkSpeed=ll111II11111.WalkSpeed end;

if (not lIIlIlI11.jumpOn) and ll111II11111.UseJumpPower then 
llI11IIlll.jumpPower=ll111II11111.JumpPower end;

l111I1l11();
table.insert(ll1I1I11,ll111II11111:GetPropertyChangedSignal(lIIII11Il1("\140\223\5\187\154\204\23\153\42",221)):Connect(function() 
local lIl1I1IlIl1=lI1ll11lIl(lIIII11Il1("\21\149\213\22\190",220),lI1llllI1IIll());
if (lIIlIlI11.speedOn and (lIIlIlI11.speedMode == lIIII11Il1("\175\61\146\59\235\67\76\196",235))) and (ll111II11111.WalkSpeed ~= lIl1I1IlIl1) then 
ll111II11111.WalkSpeed=lIl1I1IlIl1 end end));


table.insert(ll1I1I11,ll111II11111:GetPropertyChangedSignal(lIIII11Il1("\232\194\95\144\62\151\16\54\229",128)):Connect(function() 
local lIllIIl1111l=lI1ll11lIl(lIIII11Il1("\17\171\100\192",125),lIIlIlI11.jump);
if lIIlIlI11.jumpOn and (ll111II11111.JumpPower ~= lIllIIl1111l) then 
ll111II11111.JumpPower=lIllIIl1111l end end));


if lIIlIlI11.freeze then 
local ll1lll11Il1I=lIlIl11llI:WaitForChild(lIIII11Il1("\254\96\45\194\100\112\227\44\228\127\240\207\31\142\47\13",12),5);
if ll1lll11Il1I then 
ll1lll11Il1I.Anchored=true end end end;



lI11lIlII1Il1(lII1lIlIl.CharacterAdded:Connect(lI1lllll));
if lII1lIlIl.Character then 
task.spawn(lI1lllll,lII1lIlIl.Character) end;



task.spawn(function() 
local ll11llll11ll1=l11l1lIII111I .. (lIIII11Il1("\77\194\227\60\121\207\240\3\252\159\68\245\250\83",101) .. (tostring(game.GameId) .. lIIII11Il1("\80\141\164\116",37)));
local l1II11111,ll11lIIlI=pcall(game.HttpGet,game,l1I1lIll1I(ll11llll11ll1));
if (((not l1II11111) or (type(ll11lIIlI) ~= lIIII11Il1("\146\16\216\125\216\94",209))) or (ll11lIIlI == lIIII11Il1("",89))) or string.find(ll11lIIlI,lIIII11Il1("\85\122\169\52",13)) then 
llIlIIIIIl:Set(lIIII11Il1("\9\136\101\28\81\233\189\119\231\183\116\175\60\184\115\91\158\36\245\134\47\144\61\171\75\66\214",104),lIIII11Il1("\228\90\147\18\163\27\58\252\93\211\173\17\178\242\20\186\164\55\170\131\57\171\146\45\196\117\94\246\58\97\185\29\35\177\52\164\97\40\4\216\49\218\239\46\147",129) .. game.GameId);
return  end;

local lIlI1l11lI,lII11Il1l=loadstring(ll11lIIlI);
if not lIlI1l11lI then 
llIlIIIIIl:Set(lIIII11Il1("\138\7\187\207\9\169\229\38\23\145\38\176\153\41\209\104\23\148\32\107\177",203),tostring(lII11Il1l));
return  end;

local lIIlllIII1,l1l1lIllIlI=pcall(lIlI1l11lI);
if lIIlllIII1 and (type(l1l1lIllIlI) == lIIII11Il1("\253\202\37\128\53\28\85\239",86)) then 
local l1III1111,l11lll11l1IIl=pcall(l1l1lIllIlI,{UI=lIlIIlI11,Window=llI1IIIII,Tab=l11l1Ill1l,Flags=lIIlIlI11,Options=lIIl1I1ll,getHumanoid=lI1I1lIIl111l,getRoot=lI11lllI1l,teleportTo=lII1I111});









if l1III1111 then 
llIlIIIIIl:Set(lIIII11Il1("\243\78\117\160\229\94\35\192\116\31\205\117\109",229),lll1l1I11l .. lIIII11Il1("\49\245\206\117\199\147\51\141\146\68\203\102\211\25\123\72\237\76\108\138",153));
lIlIIlI11:Notify({Title=lIIII11Il1("\25\253\111\201\19\138\76\255\92\65\247",226),Content=lll1l1I11l .. lIIII11Il1("\155\249\206\98\213\224\104\196\135\23\242\156\23\192\79\224\5",118)}) else 

llIlIIIIIl:Set(lIIII11Il1("\48\75\89\221\2\181\82\152\167\99\162\13",255),tostring(l11lll11l1IIl)) end else 


llIlIIIIIl:Set(lIIII11Il1("\92\251\62\177\10\236\137\24\163\33\4\166",33),tostring(l1l1lIllIlI)) end end);



lIlIIlI11:OnUnload(function() 
for llII1llIl1l1l,lllIl1ll1 in ipairs(ll1I1I11) do 
lllIl1ll1:Disconnect() end;

lll1IlI111();
if lIIlIlI11.freecam then 
llI11IlI111() end;

lIlII11ll11();
lIIlIlI11.fullbright,lIIlIlI11.noFog,lIIlIlI11.timeOn=false,false,false;
l1lIllI1l();
workspace.Gravity=llI11IIlll.gravity;
lII1lIlIl.CameraMaxZoomDistance=llI11IIlll.maxZoom;
if lIIlIlI11.hideUi then 
for l111I1I1111,lI1ll1I1l1I1 in pairs(l1I11ll1Il111.coreSaved or {}) do 
pcall(lI1lIII1IlII1.SetCoreGuiEnabled,lI1lIII1IlII1,l111I1I1111,lI1ll1I1l1I1) end;

for l1llII1IIlI11,llI1Illl1 in ipairs(l1I11ll1Il111) do 
if llI1Illl1.Parent then 
llI1Illl1.Enabled=true end end end;



local lllIIlI1llIIl=workspace.CurrentCamera;
if lllIIlI1llIIl then 
lllIIlI1llIIl.FieldOfView=llI11IIlll.fov end;

local l11lIl1l=lI11lllI1l();
if l11lIl1l and lIIlIlI11.freeze then 
l11lIl1l.Anchored=false end;

local l1I1l1I1=lI1I1lIIl111l();
if l1I1l1I1 then 
l1I1l1I1.WalkSpeed=llI11IIlll.walkSpeed;
if l1I1l1I1.UseJumpPower then 
l1I1l1I1.JumpPower=llI11IIlll.jumpPower end end end);






local l1111l1I={lIIII11Il1("\16\185\249",204),lIIII11Il1("\37\0\216\127\248\213",134),lIIII11Il1("\24\63\254\86\149\138\4",166),lIIII11Il1("\29\162\56\17\129\19",88),lIIII11Il1("\146\48\239\122\92\241\34",253),lIIII11Il1("\197\197\83\150\7\140\30\28\249",128),lIIII11Il1("\215\70\159\1\188\12",129),lIIII11Il1("\197\18\59\160\35",57),lIIII11Il1("\198\110\215\198\127\193\131",136),lIIII11Il1("\183\33\14\177\16\71\108",89),lIIII11Il1("\224\113\190\91\213\117\80\174\10",177),lIIII11Il1("\56\8\182\22\143\127\196\194\112\168",106),lIIII11Il1("\223\134\80\146\157\60\199\94\205\78\127",173),lIIII11Il1("\248\166\112\230\237\64\173\47\245",141),lIIII11Il1("\228\111\198\135",155),lIIII11Il1("\36\168\6\68",91),lIIII11Il1("\128\69\250\74\101\229\90\18",7),lIIII11Il1("\47\166\105\241\204\23\161\7\21\167\18\170\113\223",51),lIIII11Il1("\228\188\123\233\237",141),lIIII11Il1("\209\0\173\56\14\188\28",71),lIIII11Il1("\209\17\137\0\0\188",71),lIIII11Il1("\233\155\90\224\232\11\220\125\250\85\100\164\13\163",157),lIIII11Il1("\172\131\82\247\116",6),lIIII11Il1("\32\185\3\70\182\48\220\93\132",91),lIIII11Il1("\212\31\153\54\57\172\238\188\106",87),lIIII11Il1("\201\123\120\154\82\197\72\216\232\49",47),lIIII11Il1("\19\1\137\93\241\76\210",80),lIIII11Il1("\0\182\33\4\188\42\185\103\217",88),lIIII11Il1("\6\178\17\62\137\12\68\144",72),lIIII11Il1("\134\25\190\39\18\229",131),lIIII11Il1("\79\113\185\52\6\171\124",61),lIIII11Il1("\199\86\143\49\140\28\9\130\50\134",145),lIIII11Il1("\124\191\251\86\108\201\69\30\200",247),lIIII11Il1("\150\220\239\121\252\162\68",121),lIIII11Il1("\254\204\59\172\47",86),lIIII11Il1("\137\38\141\145\9\196\118\213\66",190),lIIII11Il1("\160\21\164\129\206\97\45",232),lIIII11Il1("\48\150\178\7\136\250\30\185\85\251\20\160\35\136\189\117",201),lIIII11Il1("\38\176\5\129\178\36\170\3\50",35)};




do 
local l1l1I1III=llI1IIIII:_configPath(lIIII11Il1("\191\105\246\67\192\6\213\126",98));
local lI1I1l1II=lIlIIlI11:ReadJSON(l1l1I1III);
if ((type(lI1I1l1II) == lIIII11Il1("\195\118\247\205\107",152)) and (type(lI1I1l1II.flags) == lIIII11Il1("\66\217\104\249\216",67))) and (not lI1I1l1II.flags.ui_restoreAll) then 
for lI1llII1l1,ll111lII11I1 in ipairs(l1111l1I) do 
lI1I1l1II.flags[ll111lII11I1]=nil end;

lIlIIlI11:WriteJSON(l1l1I1III,lI1I1l1II) end end;



if llI1IIIII:LoadConfig(lIIII11Il1("\111\228\245\42\138\42\5\89",85)) then 
llIIl1l1I1I();
task.delay(1.6,function() 
lIlIIlI11:Notify({Title=lIIII11Il1("\177\37\131\168\112\210\104\105\148\52\99\136",20)}) end) else 


llIIl1l1I1I();
task.delay(1.6,function() 
lIlIIlI11:Notify({Title=lIIII11Il1("\59\254\110\203\234\82\137\215",151),Content=(lllI1I1I and lIIII11Il1("\241\0\173\79\27\184\18\2\155\200\210\73\154\57\156\26\117\243\56\139\171\15\137\146\25\187\237\208\23\132\39\205\170\115\157\124\39\159\32\44",71)) or lIIII11Il1("\68\220\135\43\158\172\2\193\112\196\31\115\70\235\88\106\134\68\30\215\58\124\146\87\209\115\143\255\55\154\109\228\83\251\181\13",172)}) end) end;


llI1IIIII:_refreshBadges();






local l1I1I11l1lII1={[9774451882]={name=lIIII11Il1("\128\53\57\144\62\194\112\4\33\230\88",79),file=lIIII11Il1("\72\125\187\25\25\168\97\179\67\208\21\205\70\204\255\125\216\157\102\130\139\5\198\75\219\15\125\160\232",61)},[10771421858]={name=lIIII11Il1("\58\243\108\171\71\39\144\43\133\76\225\65",194),file=lIIII11Il1("\8\60\153\42\145\161\41\206\208\24\176\71\233\23\154\40\138\188\115\157\29\48\139",182)},[1202096104]={name=lIIII11Il1("\132\8\160\229\62\154\112\227\50",219),file=lIIII11Il1("\253\47\192\117\243\195\0\196\42\13\173\22\183\105\211\216\106\242\46\153\18",50)}};




do 
local llI1Il1lII1=l1I1I11l1lII1[game.GameId];
local lIlll1Ill=l11l1Ill1l:Section(lIIII11Il1("\34\192\112\202\143\99\212\144\84\148\137",135));
local function l1Il11IIII1l1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lIlIIlI11:Notify({Title=lIIII11Il1("\43\168\4\53\183\3\79\219",72) .. llI1Il1lII1.name,Content=lIIII11Il1("\224\217\50\219\137\79\138\154\13\201\97\156\87\127\186\248\25\112\199\119\9\129\54\89\139\82\130\66\220\196\23\174\27\195\119\169\173\120\231\242\96\236\70\243\35\84\156\6\188\221\32\152\63\228\24",154),Type=lIIII11Il1("\232\77\125\203",9)});
task.delay(0.8,function() 
local l1l1l1l1,lIIIlllllI=pcall(function() 
loadstring(game:HttpGet(l1I1lIll1I(l11l1lIII111I .. llI1Il1lII1.file)))() end);

if not l1l1l1l1 then 
warn(lIIII11Il1("\252\70\240\217\17\185\183\46\211\69\138\82\124\68\224\7\100\251\93\3\197\104\85\150\71\193\86\192\233\99\213",171) .. tostring(lIIIlllllI)) end end) end;



if llI1Il1lII1 then 
lIlll1Ill:Paragraph(llI1Il1lII1.name .. lIIII11Il1("\167\78\246\145\31\187\233\50\174\182\48\236\107",168),lIIII11Il1("",65));
lIlll1Ill:Button({Name=lIIII11Il1("\126\72\195\52\254",16) .. llI1Il1lII1.name,Action=lIIII11Il1("\205\76\122\192",9),Callback=l1Il11IIII1l1}) else 

lIlll1Ill:Paragraph(lIIII11Il1("\104\199\26\194\236\52\144\151\244\75\237\147\85\248\165\121\211\76",83),lIIII11Il1("",53)) end;

lIlll1Ill:Toggle({Name=lIIII11Il1("\32\182\143\43\46\58\254\89\117\180\61\165\11\236\137\14\178\33\2\164\7\85",233),Description=lIIII11Il1("\107\119\203\205\85\244\46\156\30\127\140\34\140\176\125\146\148\24\169\93\150\23\137\54\130\191\111\147\16\48\158\62\105\134\58\42\165\149\22\184\34\95\252\75\228\219\90\181\252\50\140\182\118\237\121\132\164\129\94",126),Flag=lIIII11Il1("\26\171\125\223\238\125\191\57\189\18\83\140\41\159",125)});
if (llI1Il1lII1 and lIIlIlI11.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l1Il11IIII1l1() end end;




do 
local l1llIl1lI=lllIIllIIl1:Section(lIIII11Il1("\100\157\61\124\176\14\117\184\105\248\169",59));
l1llIl1lI:Toggle({Name=lIIII11Il1("\182\34\130\140\7\240\58\213\93\107\78\241\1\97\255\77\17\199\113\1\130",190),Description=lIIII11Il1("\158\101\215\103\108\230\105\110\174\62\215\118\236\222\29\199\121\21\173\9\252\96\196\139\121\185\54\204\7\66\143\62\153\130\32\157\201\27\10\27\224\35\145\40\182\133\93\142\89\46\150\56\78\155\37\107\95\155\3\165\61\103\225\66\169\164\6\186\233\51\160",250),Flag=lIIII11Il1("\118\225\248\120\129\94\198\120\89\148\29\176\141\52",159),Default=true});
l1llIl1lI:Toggle({Name=lIIII11Il1("\172\89\209\121\254\226\99\152\37\228\81\226\169\109\166\189\46\161\83\255\113\88",66),Description=lIIII11Il1("\10\233\112\194\64\199\87\243\76\13\211\92\24\208\70\24\130\69\241\87\198\229\115\106\215\249\2\212\157\76\228\228\94\206\71\252\127\102\186\91\171\108\209\98\108\240\104\59\231\34\146\104\235\210\83\133\60\10\226\10\185\125\192\206\108",226),Flag=lIIII11Il1("\212\77\201\80\96\188\51\86\117\197",211),Default=true});
local llllIIl111=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local llIII11lI1I1=false;
lI11lIlII1Il1(lII1lIlIl.OnTeleport:Connect(function(lllI1lll) 
if (((lllI1lll ~= Enum.TeleportState.Started) or llIII11lI1I1) or (not lIIlIlI11.keepOnTeleport)) or (not llllIIl111) then 
return  end;

llIII11lI1I1=true;
local lIll11ll={};
if lIIlIlI11.resumeFarm then 
for l1l1l11IllI,l1I1l1I111 in ipairs({lIIII11Il1("\55\173\30\154\158\5\172\4\60",35),lIIII11Il1("\108\194\248\86\204\166\93\249\136",137)}) do 
if lIIlIlI11[l1I1l1I111] then 
table.insert(lIll11ll,string.format(lIIII11Il1("\252\140",234),l1I1l1I111)) end end end;



pcall(llllIIl111,string.format(lIIII11Il1("\255\81\93\253\63\180\66\249\196\18\182\65\24\177\30\86\213\141\157\93\128\36\155\17\117\246\44\146\186\90\174\193\33\187\172\220\27\132\106\196\229\117\220\124\36\222\32\99\180\48\117\250\39\80\181\56\1\214\72\241\201\40\238\188\3\187\174\12\203\82\236\136\186\115\216\124\122\221\114\66\128\68\6\205\93\237\18\209\250\48\105\204\235\82\206\156\74\188\234\25\211\69\184\101\113\181\13\136\106\196\63\103\236\45\52\160\103",15),table.concat(lIll11ll,lIIII11Il1("\194",181)),l11l1lIII111I .. lIIII11Il1("\248\204\9\186\33\17\185\94\74\104\205\215\83\166\52\145\85\51\158\34",70))) end));





if not llllIIl111 then 
l1llIl1lI:Paragraph(lIIII11Il1("\167\130\38\201\223\10\86\75\193\30\166\25\135\247\123\174\11\56",218),lIIII11Il1("\3\176\6\89\213\57\205\85\133\29\142\10\63\185\86\150\169\79\171\154\20\185\160\53\19\216\57\182\143\96\213\115\68\216\46\105\167\19\38\163\38\252\191\41\8\201\122\229\211\123\145",91)) end;

local lll1Il1III=(getgenv and getgenv()) or {};
if type(lll1Il1III.NOCTURNE_RESUME) == lIIII11Il1("\61\236\80\229\169",122) then 
local lI11l111I1ll=lll1Il1III.NOCTURNE_RESUME;
lll1Il1III.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for ll11llll1Il,llIIlIIII in ipairs(lI11l111I1ll) do 
if lIIl1I1ll[llIIlIIII] then 
lIIl1I1ll[llIIlIIII]:Set(true) end end;


if (# lI11l111I1ll) > 0 then 
lIlIIlI11:Notify({Title=lIIII11Il1("\73\27\218\101\100\153\86",29),Content=lIIII11Il1("\135\30\86\106\203\121\88\222\98\39\245\88\219\122\242\163\62\136\48\81\82\232\174\111\162\248\116\166\96",248),Type=lIIII11Il1("\165\0\67\96\207\204\89",108)}) end end) end end;






do 
local l1IIlI1Il=l1lIIllII11:Section(lIIII11Il1("\212\2\188\238\33\21\151\49\251\143\121\198\114\80\142\50",222));
local l1lll1l11=lIIII11Il1("\69\86\223\5\177",0) .. tostring(game.GameId);
local l1Ill111I=lIlIIlI11:ReadJSON(llI1IIIII:_configPath(l1lll1l11)) ~= nil;
local llll1Il1lI=l1IIlI1Il:Paragraph((l1Ill111I and lIIII11Il1("\117\204\3\167\86\158\184\0\164\67\51\133\16\22\144\120\193\70\159\23\163\29",17)) or lIIII11Il1("\152\31\223\171\29\170\14\60\146\69\86\156\40\111\78\144\15\179\79\44\254\82\232",36),lIIII11Il1("",188));
l1IIlI1Il:Toggle({Name=lIIII11Il1("\115\82\214\63\243\4\152\194\3\231\21\35\187\30\77\143",16),Flag=lIIII11Il1("\98\241\112\26\208\110\50\145\75\205",27),Default=true});
l1IIlI1Il:Button({Name=lIIII11Il1("\93\173\68\249\35\80\146\6\188\221\50\139\57\252\83\95",178),Action=lIIII11Il1("\193\230\116\213",176),Callback=function() 
llI1IIIII:SaveConfig(l1lll1l11);
llll1Il1lI:Set(lIIII11Il1("\130\24\150\168\79\168\28\52\131\69\88\146\41\111\91\216\22\178\10\56\250\75",36),lIIII11Il1("\53\161\25\46\251\17\173\128\2\245\236\12\171\187\57\168\129\56\186\149\47\214\114\76\166\47\127\186\20\79",148) .. (lll1l1I11l .. lIIII11Il1("\183",170)));
lIlIIlI11:Notify({Title=lIIII11Il1("\39\165\48\18\171\9\248\120\211\209\71\180",88),Content=lll1l1I11l}) end});

l1IIlI1Il:Button({Name=lIIII11Il1("\17\244\33\154\171\5\199\213\12\185\168\152\14\146\39\158\160\117",183),Action=lIIII11Il1("\95\90\167\6\181\144",214),Danger=true,Callback=function() 
llI1IIIII:DeleteConfig(l1lll1l11);
llll1Il1lI:Set(lIIII11Il1("\243\11\93\152\92\245\65\216\225\113\107\208\237\0\211\154\68\231\173\31\223\77\231",63),lIIII11Il1("\37\129\70\241\66\220\253\131",81)) end});

if l1Ill111I and lIIlIlI11.ui_perGame then 
task.delay(0.5,function() 
llI1IIIII:LoadConfig(l1lll1l11);
llIIl1l1I1I();
lIlIIlI11:Notify({Title=lIIII11Il1("\185\159\55\154\201\11\6\87\193\13\182\25\135",218),Content=lIIII11Il1("\22\228\73\251\166\30\176\241\125\162\178\58\174",167) .. lll1l1I11l}) end) end end;









local llIlllI11I111={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l1I11IIIlllII() 
l1l1lIIIII1=l1l1lIIIII1 + 1;
for lll1I1I1IIl,lIlIl1I1IIIII in pairs(lIIl1I1ll) do 
if (((lIlIl1I1IIIII.Type == lIIII11Il1("\85\204\252\67\207\147",137)) and (lIlIl1I1IIIII.Value == true)) and (not llIlllI11I111[lll1I1I1IIl])) and (string.sub(lll1I1I1IIl,1,3) ~= lIIII11Il1("\115\201\144",244)) then 
pcall(lIlIl1I1IIIII.Set,lIlIl1I1IIIII,false) end end;


local ll11l1IlI,l111l1II1lll1=lI1I1lIIl111l(),lI11lllI1l();
if ll11l1IlI then 
ll11l1IlI.PlatformStand=false;
if l111l1II1lll1 then 
l111l1II1lll1.Anchored=false;
l111l1II1lll1.AssemblyLinearVelocity=Vector3.zero;
ll11l1IlI:MoveTo(l111l1II1lll1.Position) end end;


workspace.Gravity=llI11IIlll.gravity;
llI1IIIII:SetVisible(false);
lIlIIlI11:Notify({Title=lIIII11Il1("\77\229\243\97\173",159),Content=lIIII11Il1("\140\123\215\123\53\235\110\114\224\43\146\117\240\151\28\141\63\93\163\23\184\47\207\196\107\251\48\137\83\69\130\56\130\205\38\134\140\17\73\73\195\13\190\82",250),Type=lIIII11Il1("\1\153\56\187\148\103\194",3),Force=true}) end;

local lllllIlII1=l1IlI1lI1:Section(lIIII11Il1("",142));
if not lllI1I1I then 
lllllIlII1:Keybind({Name=lIIII11Il1("\183\38\139\184\61",200),Description=lIIII11Il1("\138\105\240\66\192\71\198\109\204\223\107\137\138\90\135\143\27\222\119\156\76\113\181\171\88\115\198\57\20\198\114\110\141\28\214\100\246\167\46\158\39\248\18\161\173\115\245\244\46\163\92\188\119\95\150\75\189\146\33\146\117",98),Flag=lIIII11Il1("\82\86\220\9\141\51\130\170",0),Default=Enum.KeyCode.P,Callback=function() 
l1I11IIIlllII() end}) end;


lllllIlII1:Button({Name=lIIII11Il1("\20\198\96\106\229",30),Description=lIIII11Il1("\88\242\248\122\183\68\250\116\91\150\77\176\153\38\43\114\238\92\76\234\63\163\22\232\215\65\191\14\12\187\87\86\146\132\211\71\156\61\147\17\121\177\32\154\177\21\199\218\4\176\169\221\16",159),Action=lIIII11Il1("\244\230\64\74\197",254),Danger=true,Callback=function() 
l1I11IIIlllII() end});






do 
local function llll1IlI(l1IlllI1) 
return string.lower(tostring(l1IlllI1):gsub(lIIII11Il1("\64\32\140\103\44\143\111",29),lIIII11Il1("\62",162)):gsub(lIIII11Il1("\156\238\9",138),lIIII11Il1("\222",66)):gsub(lIIII11Il1("\37\127",182),lIIII11Il1("",127)):gsub(lIIII11Il1("\126\184",226),lIIII11Il1("",51))) end;


local function lllllI1l11l1(lIIIII1IlIII,llI1IlI1) 
local lI11IllIIl1I=llll1IlI(lIIIII1IlIII);
if lI11IllIIl1I == lIIII11Il1("",214) then 
return nil end;

local lI1II1Il11II,lI1I1IIlI;
for lI1II1lIll,llI11IIlI1 in pairs(lIIl1I1ll) do 
if ((llI1IlI1[llI11IIlI1.Type] and llI11IIlI1.Name) and (llI11IIlI1.Name ~= lIIII11Il1("",183))) and (string.sub(lI1II1lIll,1,3) ~= lIIII11Il1("\136\205\226",127)) then 
local l1I11lIIllI=llll1IlI(llI11IIlI1.Name);
local lIllIlIIII;
if (l1I11lIIllI == lI11IllIIl1I) or (llll1IlI(lI1II1lIll) == lI11IllIIl1I) then 
lIllIlIIII=100 elseif string.sub(l1I11lIIllI,1,# lI11IllIIl1I) == lI11IllIIl1I then 

lIllIlIIII=80 - ((# l1I11lIIllI) * 0.1) elseif string.find(l1I11lIIllI,lI11IllIIl1I,1,true) then 

lIllIlIIII=60 - ((# l1I11lIIllI) * 0.1) else 

local lIlIIII1llI=0;
for lI1IIIII1I in string.gmatch(lI11IllIIl1I,lIIII11Il1("\160\18\214",103)) do 
if string.find(l1I11lIIllI,lI1IIIII1I,1,true) then 
lIlIIII1llI=lIlIIII1llI + 1 end end;


lIllIlIIII=((lIlIIII1llI > 0) and ((lIlIIII1llI * 15) - ((# l1I11lIIllI) * 0.1))) or nil end;

if lIllIlIIII and ((not lI1I1IIlI) or (lIllIlIIII > lI1I1IIlI)) then 
lI1II1Il11II,lI1I1IIlI=llI11IIlI1,lIllIlIIII end end end;



return lI1II1Il11II end;

local function lIllI1lII11Il(lI1IIll1lII,lI1ll11l11l) 
local l1llI1l11l11=lI11lllI1l();
if (not l1llI1l11l11) or (lI1IIll1lII == lIIII11Il1("",135)) then 
return false end;

local ll1lllI1I1lI,ll1Il1l11111l;
for l11I1l1lll11,lIIIl11II in ipairs(workspace:GetDescendants()) do 
if (lIIIl11II:IsA(lIIII11Il1("\197\70\246\212\46\172\250\47",168)) and string.find(string.lower(lIIIl11II.Name),lI1IIll1lII,1,true)) and (not lIIIl11II:IsDescendantOf(lII1lIlIl.Character)) then 
local l1IIl111IIIll=lIIIl11II:FindFirstAncestorOfClass(lIIII11Il1("\235\71\222\64\97",211));
if not (l1IIl111IIIll and l1Il1ll1l1:GetPlayerFromCharacter(l1IIl111IIIll)) then 
local lII11l11111l=(lIIIl11II.Position - l1llI1l11l11.Position).Magnitude;
if (not ll1Il1l11111l) or (lII11l11111l < ll1Il1l11111l) then 
ll1lllI1I1lI,ll1Il1l11111l=lIIIl11II,lII11l11111l end end end end;




if ll1lllI1I1lI then 
lII1I111(ll1lllI1I1lI.Position + Vector3.new(0,ll1lllI1I1lI.Size.Y / 2,0),lI1ll11l11l);
return true,ll1lllI1I1lI.Name,ll1Il1l11111l end;

return false end;


local lI1Il11I1ll={help=function() 

return lIIII11Il1("\61\31\171\83\12\153\202\194\14\46\229\220\5\59\234\107\193\237\66\27\11\79\165\187\219\25\134\108\231\247\35\121\190\109\156\38\111\179\47\43\238\99\20\186\99\181\4\11\237\205\34\218\244\42\133\159\126\94\181\140\68\134\79\240\9\94\250\70\28\159\164\204\206\66\251\91\203\227\115\201\14\189\70\248\133\15\84\60\94\219\77\232\51\197\116\91\160\99\196\96\63\246\100\119\235\108\112\171\163\199\18\133\48\30\226\187\107\47\196\206\116\179\43\130\83\229\84\123\129\130\34",90) end,panic=function() 


l1I11IIIlllII();
return lIIII11Il1("\110\157\12\165\48\125\163\94\255\168\0\176\248\55\175\181\41\172\157\58\165",130) end,night=function() 


lIIl1I1ll.timeOn:Set(true);
lIIl1I1ll.clockTime:Set(0);
return lIIII11Il1("\255\135\84\133\217\142\36\190\158\79\120\178\225\79",173) end,day=function() 


lIIl1I1ll.timeOn:Set(true);
lIIl1I1ll.clockTime:Set(14);
return lIIII11Il1("\225\24\128\58\95\34\1\64\45\208\204\97",87) end,rejoin=function() 


ll1lI1IlIIl1I:Teleport(game.PlaceId,lII1lIlIl);
return lIIII11Il1("\127\241\231\23\215\78\235\67\98\239\83\225",175) end,hop=function() 


l1l1llIll11(false);
return lIIII11Il1("\86\179\50\156\26\73\132\123\154\136\32\159\201\13\85\21\128\66",162) end};



local function l1IlIII111(l11Il1IIlI) 
local lll111Il1Il=llll1IlI(l11Il1IIlI);
if lll111Il1Il == lIIII11Il1("",146) then 
return nil end;

local l111llII1Il1,l11lIl11l1lIl=string.match(lll111Il1Il,lIIII11Il1("\5\22\204\3\98\21\215\15\228\121\111\175\16\175",93));
if lI1Il11I1ll[l111llII1Il1] and (l11lIl11l1lIl == lIIII11Il1("",207)) then 
return lI1Il11I1ll[l111llII1Il1]() end;

if ((l111llII1Il1 == lIIII11Il1("\211\120",171)) or (l111llII1Il1 == lIIII11Il1("\176\24\65\110",248))) or (l111llII1Il1 == lIIII11Il1("\241\105\54\174",243)) then 
local ll111lll11l,llII11Il1I,lllIIII1I=lIllI1lII11Il(l11lIl11l1lIl,((l111llII1Il1 == lIIII11Il1("\33\145\19\48",164)) and lIIII11Il1("\117\86\222\11",0)) or (((l111llII1Il1 == lIIII11Il1("\130\37",76)) and lIIII11Il1("\231\2\161\8\130\185\103",18)) or nil));
return (ll111lll11l and string.format(lIIII11Il1("\169\67\251\82\196\183\39\100\153\184\81\185\212\10\242\171\13\200\87\232\96\46",82),llII11Il1I,math.floor(lllIIII1I))) or (lIIII11Il1("\184\58\116\139\35\49\173\40\24\177\50\30\235\15\191",76) .. (l11lIl11l1lIl .. lIIII11Il1("\239",79))) end;


local l1II11lll=tonumber(string.match(lll111Il1Il,lIIII11Il1("\166\105\159\35\166\211\88\206\119\66\231\29\246\38\147\216\52\248",50)));
local lllII11lI111=lll111Il1Il:gsub(lIIII11Il1("\177\36\212\246\123\187\47\192\224\202\21\172\52\65\160\20\23\237\74",206),lIIII11Il1("",123));
local lIIIl11l=string.match(lllII11lI111,lIIII11Il1("\7\68\154\15\128\81\195",0)) or string.match(lllII11lI111,lIIII11Il1("\115\171\66\154\187\15\236\67",35));
if lIIIl11l then 
lllII11lI111=lllII11lI111:gsub(lIIII11Il1("\82\75",123) .. (lIIIl11l .. lIIII11Il1("\105",207)),lIIII11Il1("",240)) end;

if l1II11lll then 

local l111Il111I=lllllI1l11l1(lllII11lI111,{Slider=true});
if l111Il111I then 
l111Il111I:Set(l1II11lll);

local ll1I1l11I=lllllI1l11l1(lllII11lI111,{Toggle=true});
if ll1I1l11I and (not ll1I1l11I.Value) then 
ll1I1l11I:Set(true) end;

return l111Il111I.Name .. (lIIII11Il1("\178\101\132\34\30",176) .. tostring(l111Il111I.Value)) end end;


local lllll1II=lllllI1l11l1(lllII11lI111,{Toggle=true});
if lllll1II then 
local llI1111llllI1=(lIIIl11l == lIIII11Il1("\190\61",89)) or ((lIIIl11l == nil) and (not lllll1II.Value));
lllll1II:Set(llI1111llllI1);
return lllll1II.Name .. (lIIII11Il1("\75\204\127\50\153",109) .. ((llI1111llllI1 and lIIII11Il1("\137\46",20)) or lIIII11Il1("\170\103\219",39))) end;

local llIl1Il1lIlll=lllllI1l11l1(lllII11lI111,{Segmented=true});
if llIl1Il1lIlll then 
return llIl1Il1lIlll.Name .. (lIIII11Il1("\235\116",225) .. table.concat(llIl1Il1lIlll.Options or {},lIIII11Il1("\177\60\11",25))) end;

return lIIII11Il1("\31\22\239\77\166\193\90\166\241\35\222\167\62\229\126\138\235\187\66\227\116\5\226\84\8\183\78\5\137\102\186\81\195\254\198\115\205\240\105\143",150) end;


local lII1IlI11II1=l1IlI1lI1:Section(lIIII11Il1("\173\67\255\81\194\249\55",82));
local l1llI1llll;
l1llI1llll=lII1IlI11II1:Input({Name=lIIII11Il1("\66\204\246\73\194\152\85",137),Placeholder=lIIII11Il1("\144\57\121\195\114\111\230\40\2\160\127\24\231\74\238\205\42\229\254\58\157\135\46\182\40\142",76),Callback=function(llII111ll) 
if llII111ll == lIIII11Il1("",160) then 
return  end;

task.defer(function() 
l1llI1llll:Set(lIIII11Il1("",52),true) end);

local llI1ll1Ill,lIlII1III1=pcall(l1IlIII111,llII111ll);
lIlII1III1=(llI1ll1Ill and lIlII1III1) or (lIIII11Il1("\81\165\12\60\164\62\170",78) .. tostring(lIlII1III1));
if lIlII1III1 then 
lIlIIlI11:Notify({Title=lIIII11Il1("\178\220\230\89\242\168\69",121),Content=lIlII1III1}) end end});


getgenv().NocturneCommand=l1IlIII111 end end)(...)
