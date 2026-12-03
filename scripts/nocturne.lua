-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local ll1I11ll1lll1={};local ll1lIlI1Il={213,140,189,146,118,186,179,74,65,116,180,166,125,254,163,179};local function lI1II11lIlI1(lI1IIl1IIll,ll1I1lIlI1I1I) local ll1I1l1I=lI1IIl1IIll..ll1I1lIlI1I1I;local l1I1I1IIl=ll1I11ll1lll1[ll1I1l1I];if l1I1I1IIl then return l1I1I1IIl end;l1I1I1IIl={};for ll11lI1I1l=1,#lI1IIl1IIll do local l111lI1l11Il=string.byte(lI1IIl1IIll,ll11lI1I1l);l1I1I1IIl[ll11lI1I1l]=string.char(bit32.bxor(bit32.bxor(l111lI1l11Il,ll1lIlI1Il[((ll11lI1I1l-1+ll1I1lIlI1I1I)%16)+1]),((ll11lI1I1l-1)*7+ll1I1lIlI1I1I)%256)) end;l1I1I1IIl=table.concat(l1I1I1IIl);ll1I11ll1lll1[ll1I1l1I]=l1I1I1IIl;return l1I1I1IIl end;









local ll1Il1l1lI={};

local l1II1IlI11=lI1II11lIlI1("\148\247\165\169\138\62\236\28\191\174\150\6\98\190\59\115\121\113\52\26\44\230\48\44\211\203\20\214\193\73\188\228\241\204\240\191\158\9\174\178\94\91\100\186\10\185\0\88\88\1\84\103\76\155\23\87\249\252\164\109\97\227\207\155\143\162\240\170\139\39\231\194\53\59\24\140\240\33\188\238\170\97\51\30\57\176\37\54\204\153\137\28\64\145\48",79);

local function l111Il1ll1I(lIIll1IIl) 
return lIIll1IIl .. (lI1II11lIlI1("\142\67\26\111",204) .. tostring(math.floor(os.clock() * 1000))) end;

local lIIIIIIIIl=loadstring(game:HttpGet(l111Il1ll1I(l1II1IlI11 .. lI1II11lIlI1("\108\88\180\100\125\251\254\136\2\46\247\62\27\33\178\243\218\249\56\248\179\19\8\86",162))))();

local ll1I11llIlI1l=game:GetService(lI1II11lIlI1("\101\171\180\150\115\125\190",134));
local l1I1llIlI=game:GetService(lI1II11lIlI1("\239\240\195\99\146\149\103\74\126\161",49));
local l1I1I11I1l=game:GetService(lI1II11lIlI1("\216\60\162\145\189\245\169\148\133\79\174\185\67\174\154\69",43));
local llIlI11l1=game:GetService(lI1II11lIlI1("\165\178\101\115\205\92\31\13",168));
local lIll1l1II=game:GetService(lI1II11lIlI1("\155\170\165\174\149\67\75\175\0\114\122\97\44\14\32",117));
local llI111I1II1I=game:GetService(lI1II11lIlI1("\253\51\33\31\197\234\63\191\244\149\252",6));
local lI1IIllII=game:GetService(lI1II11lIlI1("\160\142\179\99\0\195\95\23\13\80\4\26\12\6\197\202\62\58",167));
local lIlIllIllI=game:GetService(lI1II11lIlI1("\11\12\63\228\34\38\221\22\14\193\195",209));
local lIl1I1llIII1=game:GetService(lI1II11lIlI1("\43\70\8\26\12\6\197\202\62\58",223));
local ll111I1I11l1=game:GetService(lI1II11lIlI1("\30\1\60\210\19\50\211\244\248\221",193));
local lII11I1lI1111=game:GetService(lI1II11lIlI1("\218\207\3\15\234",200));

local l1IllIl1ll=ll1I11llIlI1l.LocalPlayer;
local l1II1IIll1I1l,l1IlllI1I11l,l11lll11I=lIIIIIIIIl.Track,lIIIIIIIIl.Flags,lIIIIIIIIl.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lIIIIIIIIl,Flags=l1IlllI1I11l,Options=l11lll11I} end;

local ll111lII1IIl,l1lll1ll,l1l1l111,lIIIl1l1lI=lIIIIIIIIl.Create,lIIIIIIIIl.Corner,lIIIIIIIIl.Label,lIIIIIIIIl.List;
local l1111IIII1I,l111lIlll=lIIIIIIIIl.Themed,lIIIIIIIIl.Tween;

local function ll1lIlIl1I() 
local l11II111Il1I=l1IllIl1ll.Character;
return l11II111Il1I and l11II111Il1I:FindFirstChildOfClass(lI1II11lIlI1("\25\184\244\147\243\172\130\171",44)) end;

local function l1II1lIIl() 
local l11II111ll1=l1IllIl1ll.Character;
return l11II111ll1 and l11II111ll1:FindFirstChild(lI1II11lIlI1("\203\82\85\38\123\114\92\188\93\96\230\255\245\13\11\239",125)) end;


local l11lIIlIIlI=lI1II11lIlI1("\248\58\42\253\100\40\222\255\250\196\224\53",217);
pcall(function() 
l11lIIlIIlI=lI1IIllII:GetProductInfo(game.PlaceId).Name end);

local llII1I1Il1=lI1II11lIlI1("\68\148\126\120\144\131\166\2",147);
pcall(function() 
if identifyexecutor then 
llII1I1Il1=identifyexecutor() end end);


local l1lIIllI1I=lIIIIIIIIl.IsMobile;

local lI1lI111lIl1=lIIIIIIIIl:CreateWindow({Name=lI1II11lIlI1("\113\112\154\143\128\78\71\142",133),Tag=lI1II11lIlI1("\187\245\135\63",110),ConfigFolder=lI1II11lIlI1("\91\9\220\71\16\28\66\6\35",186),Theme=lI1II11lIlI1("\63\243\40\63\192\53\23\197",227),Whitelist=ll1Il1l1lI,SplashText=lI1II11lIlI1("\208\140\208\157\176\74\132\243",47) .. l11lIIlIIlI:gsub(lI1II11lIlI1("\246\152\183\29\172",33),lI1II11lIlI1("\229",16)):gsub(lI1II11lIlI1("\2\155\191\127\20\158\97\215\58\134\184\119\55\118\148\144\73\214\157\102",24),lI1II11lIlI1("",231)):gsub(lI1II11lIlI1("\15\142\101\45\88\106\154\83\192\171\92",97),lI1II11lIlI1("",14)):gsub(lI1II11lIlI1("\0\164\206",150),lI1II11lIlI1("\193",115)):gsub(lI1II11lIlI1("\83\17\82\216",121),lI1II11lIlI1("",228)):gsub(lI1II11lIlI1("\72\28\106\172",39),lI1II11lIlI1("",58))});









lI1lI111lIl1.GameName=l11lIIlIIlI;
local llIl11ll;
lI1lI111lIl1.OnPanic=function() 
if llIl11ll then 
llIl11ll() end end;



local lIll11Il1lI={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l1IllIl1ll.CameraMaxZoomDistance};






local lll1l1l1I1=os.clock();

local l1l11I1ll={};

local ll1Il11I={boost=false};





local l1111lIlllI1=lI1lI111lIl1:Tab({Name=lI1II11lIlI1("\26\254\236\22",36),Icon=lI1II11lIlI1("\150\152\72\196",74),Hint=lI1II11lIlI1("",52)});

do 
local llI1ll11Ill=l1111lIlllI1:Section(lI1II11lIlI1("",188));
llI1ll11Ill:Banner({Title=lI1II11lIlI1("\67\73\42\27\34\17\224\32",174),Subtitle=lI1II11lIlI1("\80\171\167\102\85\15\100\61\68\99\88\238\39\50\249\227\193\59\51\246\37\127\144\29\42\133\173",105) .. l11lIIlIIlI});
local function l11l1lIl111(l1llll1I) 
return function() 
for ll1l1I1lIlll,lll11IlIl in ipairs(lI1lI111lIl1.Tabs) do 
if lll11IlIl.Name == l1llll1I then 
lI1lI111lIl1:SelectTab(lll11IlIl) end end end end;




llI1ll11Ill:Chips({{Name=lI1II11lIlI1("\133\27\12\214",185)},{Name=lI1II11lIlI1("\223\199\87\132\152\109",50),Callback=l11l1lIl111(lI1II11lIlI1("\33\129\216\235\152\209",12))},{Name=lI1II11lIlI1("\187\74\207\170\183\215\156",75),Callback=l11l1lIl111(lI1II11lIlI1("\200\242\45\168\134\146\228",42))},{Name=lI1II11lIlI1("\123\74\133\142\181\99\107\207",149),Callback=l11l1lIl111(lI1II11lIlI1("\234\210\9\132\245\241\147\195",10))},{Name=lI1II11lIlI1("\41\50\213\24\12\195",194),Callback=l11l1lIl111(lI1II11lIlI1("\11\237\226\54\218\131",41))},{Name=lI1II11lIlI1("\10\26\207\222\43\180",8),Callback=l11l1lIl111(lI1II11lIlI1("\96\38\53\66\7\220",221))},{Name=lI1II11lIlI1("\222\190\187\52",109),Callback=l11l1lIl111(lI1II11lIlI1("\209\138\194\154",47))}}) end;









local l1I1l1Il=l1111lIlllI1:Section(lI1II11lIlI1("",67));


local l11l1I1IIIIll=l1I1l1Il:Custom(76);
local lIIIllIIIlIl1=ll111lII1IIl(lI1II11lIlI1("\20\227\224\30\100",36),{Size=UDim2.new(1,0,1,0),Parent=l11l1I1IIIIll});
l1111IIII1I(lIIIllIIIlIl1,lI1II11lIlI1("\240\16\2\248\198\225\53\38\239\153\234\205\161\252\233\140",196),lI1II11lIlI1("\15\86\3\223\248\7\198",239));
l1lll1ll(lIIIllIIIlIl1,14);
lIIIIIIIIl.Stroke(lIIIllIIIlIl1);
local lI111II11l1=ll111lII1IIl(lI1II11lIlI1("\52\40\12\23\210\235\48\1\56\232",241),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lIIIllIIIlIl1});




l1111IIII1I(lI111II11l1,lI1II11lIlI1("\47\52\30\235\32\197\46\38\3\240\194\60\167\240\130\172",225),lI1II11lIlI1("\208\221\32",34));
l1lll1ll(lI111II11l1,24);
local l1l11I11I1=ll111lII1IIl(lI1II11lIlI1("\244\84\26\54\95\28\208\250",220),{Thickness=2,Color=Color3.new(1,1,1),Parent=lI111II11l1});
lIIIIIIIIl.AccentGradient(l1l11I11I1,45);
task.spawn(function() 
local llIl1lIIIIII,lIlllI1l=pcall(function() 
return ll1I11llIlI1l:GetUserThumbnailAsync(l1IllIl1ll.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if llIl1lIIIIII then 
lI111II11l1.Image=lIlllI1l end end);


local lI1l111l1=l1l1l111({Parent=lIIIllIIIlIl1,Text=l1IllIl1ll.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lI1lI111lIl1._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
l1l1l111({Parent=lIIIllIIIlIl1,Text=l11lIIlIIlI,Font=Enum.Font.Gotham,TextSize=11,Color=lI1II11lIlI1("\222\250\195\60\32\239\123",199),Position=UDim2.new(0,74,0,40),Size=(lI1lI111lIl1._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function ll1lI1III1llI(l1I1IllIII1I,l1l1llI1lI1,l11I1ll11II) 
local l1l1llll1I111=ll111lII1IIl(lI1II11lIlI1("\53\69\73\26\64",141),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l11I1ll11II,0.5,0),Parent=l1I1IllIII1I});
l1111IIII1I(l1l1llll1I111,lI1II11lIlI1("\31\30\148\216\195\185\198\228\207\40\184\148\105\120\91\227",251),lI1II11lIlI1("\40\226\200\222\49",243));
l1lll1ll(l1l1llll1I111,10);
l1l1l111({Parent=l1l1llll1I111,Text=l1l1llI1lI1,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1II11lIlI1("\184\114\97\74\178",70),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return l1l1l111({Parent=l1l1llll1I111,Text=lI1II11lIlI1("\0\2",103),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l111Il1lll1l=ll1lI1III1llI(lIIIllIIIlIl1,lI1II11lIlI1("\176\194\203\180\252\178\155",29),- 96);
local l1lIllll1I=ll1lI1III1llI(lIIIllIIIlIl1,lI1II11lIlI1("\127\116\177\40\83\91",138),- 14);
l1lIllll1I.TextColor3=Color3.new(1,1,1);
lIIIIIIIIl.AccentGradient(l1lIllll1I);
if lI1lI111lIl1._phone then 

l111Il1lll1l.Parent.Visible,l1lIllll1I.Parent.Visible=false,false end;



local ll1I1lI1111=l1I1l1Il:Custom(52);
ll111lII1IIl(lI1II11lIlI1("\120\166\32\113\125\31\117\96\40\211\30\31",139),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1lI1111});





local function llI1llI1lIIl(l1IIII11,l1lIl1l11I) 
local lIIlI11I=ll111lII1IIl(lI1II11lIlI1("\4\243\144\110\116",52),{LayoutOrder=l1lIl1l11I,Parent=ll1I1lI1111});
l1111IIII1I(lIIlI11I,lI1II11lIlI1("\111\78\98\163\66\133\0\78\66\23\98\102\69\219\1\80",103),lI1II11lIlI1("\62\218\85\37\53\88\28",203));
l1lll1ll(lIIlI11I,12);
lIIIIIIIIl.Stroke(lIIlI11I);
l1l1l111({Parent=lIIlI11I,Text=l1IIII11,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1II11lIlI1("\196\206\22\30\253",200),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return l1l1l111({Parent=lIIlI11I,Text=lI1II11lIlI1("\20\38",120),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l11lllll111I=llI1llI1lIIl(lI1II11lIlI1("\232\215\6",26),1);
local l11II1Il1l1l=llI1llI1lIIl(lI1II11lIlI1("\81\52\103\101",124),2);
local l1ll111I111Il=llI1llI1lIIl(lI1II11lIlI1("\237\218\184\230\194\129\109",30),3);
local lIllllll11l=llI1llI1lIIl(lI1II11lIlI1("\190\170\147\94\32\229\15\58\43\118",167),4);
if lI1lI111lIl1._phone then 
ll1I1lI1111.Visible=false;
ll1I1lI1111.Size=UDim2.new(1,0,0,0) end;



local llII1l11=l1111lIlllI1:Section(lI1II11lIlI1("\222\99\121\220\178\244",236));
do 
local lll111Il=Color3.new(1,1,1);
local lI11I1IllI11I=ll111lII1IIl(lI1II11lIlI1("\62\12\51\231\137\91\198\149\139\245\147\168\132\145",39),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=llII1l11:Custom(34)});









lIIIIIIIIl.List(lI11I1IllI11I,6,true);
llII1l11.Container.Visible=false;
local lII1lII1IIl1;
local function lI11lI1llIlII(l1IlIIIIl) 
local ll11lll1ll={};
for lII1II11II,ll1111lll1I1 in ipairs(l1IlIIIIl) do 
table.insert(ll11lll1ll,tostring(ll1111lll1I1.Flag)) end;

local llI1llI1lI=table.concat(ll11lll1ll,lI1II11lIlI1("\159",77));
if llI1llI1lI == lII1lII1IIl1 then 
return  end;

lII1lII1IIl1=llI1llI1lI;
for lI11l111l,lllIIII1I in ipairs(lI11I1IllI11I:GetChildren()) do 
if lllIIII1I:IsA(lI1II11lIlI1("\216\206\47\194\239\101\104\68\154",34)) then 
lllIIII1I:Destroy() end end;


llII1l11.Container.Visible=(# l1IlIIIIl) > 0;
local ll1ll1ll={};
for l1ll1IIll1,lIl1I1lII1Il in ipairs(l1IlIIIIl) do 
ll1ll1ll[lIl1I1lII1Il.Name]=(ll1ll1ll[lIl1I1lII1Il.Name] or 0) + 1 end;

for l11II11II1,lII11lIl in ipairs(l1IlIIIIl) do 
local l1I1IlIIll=lII11lIl.Name;
if ll1ll1ll[lII11lIl.Name] > 1 then 
local lll1IllI1=lII11lIl._tab and (lII11lIl._tab.Owner or lII11lIl._tab);
l1I1IlIIll=l1I1IlIIll .. (lI1II11lIlI1("\93\93\160\115",219) .. ((lll1IllI1 and lll1IllI1.Name) or lI1II11lIlI1("",194))) end;

local lIll1ll1l=ll111lII1IIl(lI1II11lIlI1("\25\234\127\215\246\174\237\213\222\50",235),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lI1II11lIlI1("",134),AutoButtonColor=false,LayoutOrder=l11II11II1,Parent=lI11I1IllI11I});
l1111IIII1I(lIll1ll1l,lI1II11lIlI1("\238\146\194\226\206\70\156\150\115\123\82\183\185\104\13\24",31),lI1II11lIlI1("\14\10\133\213\197\168\204",251));
l1lll1ll(lIll1ll1l,16);
lIIIIIIIIl.Stroke(lIll1ll1l,lI1II11lIlI1("\112\191\104\110\155\243",163),0.45);
lIIIIIIIIl.Pad(lIll1ll1l,12,10);
lIIIIIIIIl.List(lIll1ll1l,6,true);
l1l1l111({Parent=lIll1ll1l,Text=l1I1IlIIll,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local ll1I1I1I1I=ll111lII1IIl(lI1II11lIlI1("\212\41\48\228\158\227\193\173\200\249",233),{BackgroundTransparency=1,Image=lIIIIIIIIl.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lIll1ll1l});
l1111IIII1I(ll1I1I1I1I,lI1II11lIlI1("\92\138\148\168\19\44\194\69\18\36\10",166),lI1II11lIlI1("\94\186\37\55\17\99\45",171));
local l1lIIl1III=ll111lII1IIl(lI1II11lIlI1("\176\94\118\124\167\179\152",86),{Parent=lIll1ll1l});
lIll1ll1l.MouseButton1Click:Connect(function() 
lIIIIIIIIl.Press(l1lIIl1III);
lII11lIl:Set(false) end) end end;




ll1Il11I.rebuildChips=lI11lI1llIlII end;




local ll1lI11lIII1=l1111lIlllI1:Section(lI1II11lIlI1("\0\184\240\145\246\227\159\160\117\182\173\86\178",44));
local l1I1lIl1Il=ll1lI11lIII1:Custom(72);
ll111lII1IIl(lI1II11lIlI1("\22\46\63\117\60\57\57\249\54\32\60\63",189),{CellSize=(lI1lI111lIl1._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1lIl1Il});





ll1lI11lIII1:Label(lI1II11lIlI1("\105\190\39\51\112\4\105\2\54\197\47\56\205\153\169\248\194\3\131\163\245\219\205\232\189\89\203\141\122\85\57\169\169\140\87\64\65\63\93\120\79\171\8\85\165\223\198\60\41\175\102\205\205\251\234\214\216\40\232\227\85\110\87\192\137\119\242\243\169\206\103\68\33\152\116\59\149\158\167\80\4\219\7\43\49\73\28\111",155));
local llIlI111I1I={};
local lII11llIIl1=function()  end;
local function lI1llIIlllII1(lI11lII1II,lI1I1lI1lIll) 
local lI1Il1ll=ll111lII1IIl(lI1II11lIlI1("\120\22\89\125\107\193\7\23\242\241",159),{Text=lI1II11lIlI1("",237),AutoButtonColor=false,LayoutOrder=lI1I1lI1lIll,Parent=l1I1lIl1Il});
l1111IIII1I(lI1Il1ll,lI1II11lIlI1("\91\74\177\160\110\247\78\79\43\127\96\88\182\102\123\184",88),lI1II11lIlI1("\240\178\170\193\148\94\112",93));
l1lll1ll(lI1Il1ll,12);
lIIIIIIIIl.Stroke(lI1Il1ll);
local l1llI111lII=ll111lII1IIl(lI1II11lIlI1("\3\197\36\18\195",246),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1Il1ll});
l1lll1ll(l1llI111lII,12);
lIIIIIIIIl.AccentGradient(l1llI111lII,45);
local l11llIl1l11l1=ll111lII1IIl(lI1II11lIlI1("\229\158\192\238\204\120\146\129\120\115",31),{BackgroundTransparency=1,Image=lI11lII1II.icon or lI1II11lIlI1("",203),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lI1Il1ll});
local l1IIIl1lIlI=l1l1l111({Parent=lI1Il1ll,Text=lI11lII1II.title or lI11lII1II.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1IIIl1lIlI.TextTruncate=Enum.TextTruncate.AtEnd;
local llIllIII11l1l=ll111lII1IIl(lI1II11lIlI1("\24\189\178\80\202\147\181",57),{Parent=lI1Il1ll});
local lIlI1Illll=false;
lI1Il1ll.MouseButton1Click:Connect(function() 
if lIlI1Illll then 
return  end;

lIIIIIIIIl.Press(llIllIII11l1l);
if lI11lII1II.flag and l11lll11I[lI11lII1II.flag] then 
l11lll11I[lI11lII1II.flag]:Set(not l11lll11I[lI11lII1II.flag].Value) elseif lI11lII1II.press then 

lI11lII1II.press() end end);


lI1Il1ll.InputBegan:Connect(function(lIlI1l1I) 
if (lIlI1l1I.UserInputType ~= Enum.UserInputType.Touch) and (lIlI1l1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIlI1Illll=false;
local lIIll11lI=Vector2.new(lIlI1l1I.Position.X,lIlI1l1I.Position.Y);
task.delay(0.45,function() 
if ((lIlI1l1I.UserInputState ~= Enum.UserInputState.End) and (lIlI1l1I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIlI1l1I.Position.X,lIlI1l1I.Position.Y) - lIIll11lI).Magnitude < 10) then 

lIlI1Illll=true;
lIIIIIIIIl.Press(llIllIII11l1l);
lII11llIIl1(lI11lII1II) end end) end);



lI1Il1ll.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIlI1Illll=false end) end);


return {btn=lI1Il1ll,entry=lI11lII1II,fill=l1llI111lII,glyph=l11llIl1l11l1,name=l1IIIl1lIlI} end;



local function l1llll1I1l(lI1I1ll1l) 
for llI111IlII,llIl1Ill in ipairs(llIlI111I1I) do 
llIl1Ill.btn:Destroy() end;

llIlI111I1I={};
local ll11lIlllI=0;
for l11l1II1Il,ll11Ill1II in ipairs(lI1I1ll1l) do 
if not ll11Ill1II.hold then 
ll11lIlllI=ll11lIlllI + 1;
llIlI111I1I[ll11lIlllI]=lI1llIIlllII1(ll11Ill1II,ll11lIlllI) end end;


l1I1lIl1Il.Size=UDim2.new(1,0,0,math.max(1,math.ceil(ll11lIlllI / ((lI1lI111lIl1._phone and 3) or 4))) * 72) end;


local function lIIl1l1ll11l1() 
for lI11III1I,llIIIl1IIl1lI in ipairs(llIlI111I1I) do 
local ll1llIIlIll1I=(llIIIl1IIl1lI.entry.flag ~= nil) and (l1IlllI1I11l[llIIIl1IIl1lI.entry.flag] == true);
llIIIl1IIl1lI.fill.BackgroundTransparency=(ll1llIIlIll1I and 0) or 1;
local lI1lll111=(ll1llIIlIll1I and lIIIIIIIIl.Theme.OnAccent) or lIIIIIIIIl.Theme.Text;
llIIIl1IIl1lI.glyph.ImageColor3=lI1lll111;
llIIIl1IIl1lI.name.TextColor3=lI1lll111 end end;



lI1lI111lIl1.OnActiveChanged=function(ll11Ill1lI1II) 
l1lIllll1I.Text=tostring(# ll11Ill1lI1II);
ll1Il11I.rebuildChips(ll11Ill1lI1II);
lIIl1l1ll11l1() end;



task.spawn(function() 
local llIIlI1lI,l111IllIIl=0,os.clock();
local lI1111II=l1II1IIll1I1l(l1I1llIlI.RenderStepped:Connect(function() 
llIIlI1lI=llIIlI1lI + 1 end));

while lIIIIIIIIl.Window == lI1lI111lIl1 do 
task.wait(0.5);
local lIIIllI11ll1=os.clock();
local l1IIII1I=math.floor((llIIlI1lI / (lIIIllI11ll1 - l111IllIIl)) + 0.5);
llIIlI1lI,l111IllIIl=0,lIIIllI11ll1;
l11lllll111I.Text=tostring(l1IIII1I);
pcall(function() 
l11II1Il1l1l.Text=string.format(lI1II11lIlI1("\103\229\209\110\98",52),math.floor(lII11I1lI1111.Network.ServerStatsItem[lI1II11lIlI1("\1\214\49\30\134\239\52\183\234",246)]:GetValue())) end);

l1ll111I111Il.Text=(# ll1I11llIlI1l:GetPlayers()) .. (lI1II11lIlI1("\80",197) .. ll1I11llIlI1l.MaxPlayers);
local ll1IlIlII=math.floor(workspace.DistributedGameTime);
lIllllll11l.Text=string.format(lI1II11lIlI1("\68\185\225\162\200\131\201\187\79",28),math.floor(ll1IlIlII / 3600),math.floor((ll1IlIlII % 3600) / 60));
local ll1lIIIl1l=math.floor(lIIIllI11ll1 - lll1l1l1I1);
l111Il1lll1l.Text=string.format(lI1II11lIlI1("\196\109\59\102\87\22\75\109\198",156),math.floor(ll1lIIIl1l / 60),ll1lIIIl1l % 60);
lI1l111l1.Text=(l1IlllI1I11l.streamer and lI1II11lIlI1("\133\102\227\71\81\53",107)) or l1IllIl1ll.DisplayName;
lI111II11l1.ImageTransparency=(l1IlllI1I11l.streamer and 1) or 0 end;

lI1111II:Disconnect() end);








local l1l1II11I1I={api={}};
l1l1II11I1I.tab=lI1lI111lIl1:Tab({Name=lI1II11lIlI1("\35\196\200\48\10",4),Icon=lI1II11lIlI1("\182\247\202\211\63\251\250",16),Hint=lI1II11lIlI1("",137)});
l1l1II11I1I.layout=l1l1II11I1I.tab:Section(lI1II11lIlI1("\241\222\8\215\192\19",247));
l1l1II11I1I.screen=l1l1II11I1I.tab:Section(lI1II11lIlI1("\98\72\105\92\116\81\171\96\27",142));
l1l1II11I1I.fav=l1l1II11I1I.tab:Section(lI1II11lIlI1("\227\54\19\48\243\237\84\205\136\149",22));
l1l1II11I1I.look=l1l1II11I1I.tab:Section(lI1II11lIlI1("\25\100\92\108",128));
l1l1II11I1I.all=l1l1II11I1I.tab:Section(lI1II11lIlI1("\44\10\101\79\36\20\231\49\214\47\48\28",206));

local llIlIIII11Il=lI1lI111lIl1:Tab({Name=lI1II11lIlI1("\97\176\106\114\144\245",163),Icon=lI1II11lIlI1("\17\224\218\194\32\37",243),Hint=lI1II11lIlI1("",200)});
local lI1l1IIIl1lIl=llIlIIII11Il:Section(lI1II11lIlI1("\161\220\151\172\132\145\93\87",95));


local function lIl1lIIII1(l1l1IIll1I111,ll111llll1lI) 
if not l1IlllI1I11l.safeLimits then 
return ll111llll1lI end;

if l1l1IIll1I111 == lI1II11lIlI1("\38\215\208\234\210",230) then 
return math.min(ll111llll1lI,math.max(lIll11Il1lI.walkSpeed * 1.35,21)) elseif l1l1IIll1I111 == lI1II11lIlI1("\151\176\128\128",113) then 

return math.min(ll111llll1lI,math.max(lIll11Il1lI.jumpPower * 1.25,60)) elseif l1l1IIll1I111 == lI1II11lIlI1("\169\135\143",114) then 

return math.min(ll111llll1lI,40) end;

return ll111llll1lI end;




local llI1lI1lI11,lIlI111lI1IIl=false,false;

function ll1Il11I.upright(ll1111l11) 
local lI1l1I1l1=ll1111l11.CFrame.LookVector;
local lIll1I11ll=Vector3.new(lI1l1I1l1.X,0,lI1l1I1l1.Z);
if lIll1I11ll.Magnitude < 0.05 then 
local l1lI1111l11=ll1111l11.CFrame.UpVector;
lIll1I11ll=Vector3.new(l1lI1111l11.X,0,l1lI1111l11.Z) end;

if lIll1I11ll.Magnitude < 0.05 then 
lIll1I11ll=Vector3.new(0,0,- 1) end;

ll1111l11.CFrame=CFrame.lookAt(ll1111l11.Position,ll1111l11.Position + lIll1I11ll.Unit) end;



function ll1Il11I.flip(lI11II111,l111I11I) 
if ll1Il11I.flipping then 
return  end;

ll1Il11I.flipping=true;
task.spawn(function() 
local ll1IIIlI1I=l111I11I.CFrame.LookVector;
local ll1Il1lIlI1I=Vector3.new(ll1IIIlI1I.X,0,ll1IIIlI1I.Z);
lI11II111.PlatformStand=true;
local l1111IIIlI,lI11IlIl11I,lIl1IlI1II1=os.clock(),os.clock(),0.45;
while ((os.clock() - l1111IIIlI) < lIl1IlI1II1) and l111I11I.Parent do 
l1I1llIlI.Heartbeat:Wait();
local lI1llIlll1l=os.clock();
l111I11I.CFrame=l111I11I.CFrame * CFrame.Angles((((- (lI1llIlll1l - lI11IlIl11I)) / lIl1IlI1II1) * math.pi) * 2,0,0);
lI11IlIl11I=lI1llIlll1l end;

if l111I11I.Parent then 
if ll1Il1lIlI1I.Magnitude > 0.05 then 
l111I11I.CFrame=CFrame.lookAt(l111I11I.Position,l111I11I.Position + ll1Il1lIlI1I.Unit) else 

ll1Il11I.upright(l111I11I) end end;


lI11II111.PlatformStand=false;
ll1Il11I.flipping=false end) end;




function ll1Il11I.airJump(ll11111I1lI,lll1ll1111l,l11l1IIlII1lI) 
local llIll1l1ll=l1II1lIIl();
if not llIll1l1ll then 
return  end;

local llI1llII=({High=1.6,Huge=2.4})[lll1ll1111l];
if llI1llII then 
task.defer(function() 
local l11l11I1I1Il1=(ll11111I1lI.UseJumpPower and ll11111I1lI.JumpPower) or math.sqrt((2 * workspace.Gravity) * ll11111I1lI.JumpHeight);
local l11l1lIII=llIll1l1ll.AssemblyLinearVelocity;
llIll1l1ll.AssemblyLinearVelocity=Vector3.new(l11l1lIII.X,l11l11I1I1Il1 * llI1llII,l11l1lIII.Z) end) end;


if l11l1IIlII1lI then 
ll1Il11I.flip(ll11111I1lI,llIll1l1ll) end end;



local function ll1111l11Il11() 
if l1IlllI1I11l.sprintOn and l1IlllI1I11l.autoSprint then 
return l1IlllI1I11l.sprintSpeed or l1IlllI1I11l.speed end;

return l1IlllI1I11l.speed end;


local function lI1l1lIIIIl1() 
local l11Ill1Il1ll=ll1lIlIl1I();
if not l11Ill1Il1ll then 
return  end;

if l1IlllI1I11l.speedOn and (l1IlllI1I11l.speedMode == lI1II11lIlI1("\97\110\175\186\151\26\88\78",104)) then 
l11Ill1Il1ll.WalkSpeed=lIl1lIIII1(lI1II11lIlI1("\174\149\168\117\179",81),ll1111l11Il11());
llI1lI1lI11=true elseif llI1lI1lI11 then 

l11Ill1Il1ll.WalkSpeed=lIll11Il1lI.walkSpeed;
llI1lI1lI11=false end;

if l1IlllI1I11l.jumpOn then 
l11Ill1Il1ll.UseJumpPower=true;
l11Ill1Il1ll.JumpPower=lIl1lIIII1(lI1II11lIlI1("\135\97\108\163",153),l1IlllI1I11l.jump);
lIlI111lI1IIl=true elseif lIlI111lI1IIl then 

if l11Ill1Il1ll.UseJumpPower then 
l11Ill1Il1ll.JumpPower=lIll11Il1lI.jumpPower end;

lIlI111lI1IIl=false end end;



lI1l1IIIl1lIl:Toggle({Name=lI1II11lIlI1("\76\90\160\104\45\227\228\202\7\51\230",162),Description=lI1II11lIlI1("\174\78\215\176\244\200\137\164\116\152\7\11\191\146\180\112\61\222\89\23\68\109\5\40\65\226\222\218\55\119\7\255\255\34\166\143\212\237\184\141\132\121\184\231\21\166\151\68\29\178\54\120\97\24\105\5\36\192\62\43\202\197\253\195\141\24\134\239\255\219\205\233\180\78\142\203\124\73\106\180\184\158\19",75),Flag=lI1II11lIlI1("\156\142\79\78\73\165\180\146\7\68",85),Callback=lI1l1lIIIIl1});






do 
local lIlll1l111lI=lI1l1IIIl1lIl:Toggle({Name=lI1II11lIlI1("\30\10\132\199\203\166\137\230\192\32\144\219\118\103\76\181\169",251),Description=lI1II11lIlI1("\40\98\125\23\70\93\44\215\26\29\137\216\245\41\60\31\211\210\222\146\203\173\204\46\223\139\113\126\53\187\168\102\230\7\74\34\102\120\65\171\47\102\253",157),Flag=lI1II11lIlI1("\31\67\4\44\13\59\221",223),Callback=lI1l1lIIIIl1}):Panel();
lIlll1l111lI:Slider({Name=lI1II11lIlI1("\150\77\183\176\5\68\121\85\72\139",83),Flag=lI1II11lIlI1("\46\15\146\214\192",251),Min=16,Max=300,Default=60,Callback=lI1l1lIIIIl1});
lIlll1l111lI:Segmented({Name=lI1II11lIlI1("\94\127\68\141\161\55\226\190\184\59\110\77",71),Description=lI1II11lIlI1("\46\41\51\233\136\82\143\140\131\193\138\186\201\157\93\3\186\190\188\125\102\231\75\3\29\119\113\53\22\231\40\147\26\46\13\195\214\39\170\254\232",39),Flag=lI1II11lIlI1("\14\53\8\21\211\234\62\7\56",241),Options={lI1II11lIlI1("\116\54\124\120\87\171\106\23",143),lI1II11lIlI1("\158\163\191\113\186\162",81)},Default=lI1II11lIlI1("\103\90\132\138\171\99\112\223",149),Callback=lI1l1lIIIIl1});







lIlll1l111lI:Toggle({Name=lI1II11lIlI1("\206\52\35\234\149\219\128\188\221\240\216\36",233),Flag=lI1II11lIlI1("\142\181\159\153\89\83\158\141",113),Callback=lI1l1lIIIIl1});
lIlll1l111lI:Slider({Name=lI1II11lIlI1("\190\95\213\170\186\207",75),Flag=lI1II11lIlI1("\186\139\80\82\183\33\66\122\112\46\23",136),Min=16,Max=300,Default=90,Callback=lI1l1lIIIIl1}) end;

lI1l1IIIl1lIl:Toggle({Name=lI1II11lIlI1("\14\58\18\220\234\58\239\241\249\254\177\201\185\123\164\166\79",7),Description=lI1II11lIlI1("\199\250\204\24\101\255\102\60\36\182\243",199),Flag=lI1II11lIlI1("\89\2\5\71\42\35",205),Callback=lI1l1lIIIIl1}):Panel():Slider({Name=lI1II11lIlI1("\230\134\204\249\137\68\156\148\120\109",31),Flag=lI1II11lIlI1("\59\201\6\27",195),Min=50,Max=500,Default=120,Increment=5,Callback=lI1l1lIIIIl1});
do 
local lll1IIIlI=lI1l1IIIl1lIl:Toggle({Name=lI1II11lIlI1("\218\185\174\62\107\68\113\141\63\117\140\150\197",109),Description=lI1II11lIlI1("\119\145\156\83\187\174\167\206\100\91\61\137\73\55\140\154\169\89\0\218\89",73),Flag=lI1II11lIlI1("\100\91\123\170\82\122\145",129)}):Panel();
lll1IIIlI:Chips({Name=lI1II11lIlI1("\162\238\234\199\223\136\184\72\207\135\76\66\98\164\173",29),Flag=lI1II11lIlI1("\102\97\239\193\208\1\9\211\118\62\47\191\241",181),Options={lI1II11lIlI1("\130\60\115\68\104\184",127),lI1II11lIlI1("\214\254\34\169",42),lI1II11lIlI1("\214\226\34\164",42)},Default=lI1II11lIlI1("\79\131\105\118\132\155",147)});
lll1IIIlI:Toggle({Name=lI1II11lIlI1("\250\175\248\233\153\43\237\211\108\102\83\200\175\98\226\171\191",15),Flag=lI1II11lIlI1("\184\35\127\56\104\46\27\9\254\56\49",172)}) end;


l1II1IIll1I1l(l1I1I11I1l.JumpRequest:Connect(function() 
if l1IlllI1I11l.infJump then 
local llll1lIlI=ll1lIlIl1I();
if llll1lIlI then 
local lI1lIlllIlIII=llll1lIlI.FloorMaterial == Enum.Material.Air;
llll1lIlI:ChangeState(Enum.HumanoidStateType.Jumping);
if lI1lIlllIlIII then 
ll1Il11I.airJump(llll1lIlI,l1IlllI1I11l.infJumpHeight,l1IlllI1I11l.infJumpFlip) end end end end));





do 
local lll1ll1IIIlII=lI1l1IIIl1lIl:Toggle({Name=lI1II11lIlI1("\161\120\80\125\170\186\221\19\88\75\57",86),Description=lI1II11lIlI1("\108\53\78\165\115\87\239\230\192\54\36\225\43\48\214\255\248\221\249\34\246\167\27\118\80\148\130\3\242\161\224\194\100\81\48\129\78\101",161),Flag=lI1II11lIlI1("\57\217\172\253\203\214\20\224\232\7",254)}):Panel();
lll1ll1IIIlII:Slider({Name=lI1II11lIlI1("\27\47\241\115\196\158\171\226\242\203\53",234),Flag=lI1II11lIlI1("\59\47\241\115\196\244\180\250\239\200",234),Min=1,Max=5,Default=1});
lll1ll1IIIlII:Chips({Name=lI1II11lIlI1("\12\28\47\128\13\34\204\195\173\220\196\26\140\215\228",193),Flag=lI1II11lIlI1("\161\85\169\181\83\82\173\17\104\111\14\39\3",118),Options={lI1II11lIlI1("\109\40\42\74\20\209",221),lI1II11lIlI1("\167\134\78\67",85),lI1II11lIlI1("\85\202\80\22",187)},Default=lI1II11lIlI1("\66\124\51\4\40\248",191)});
lll1ll1IIIlII:Toggle({Name=lI1II11lIlI1("\75\88\72\131\75\80\126\95\92\108\95\144\29\18\252\211\238",121),Flag=lI1II11lIlI1("\72\17\77\67\92\217\3\37\241\246\225",159)});
local lI1Illl1111I,llllIlI1l1Il=0,0;
l1II1IIll1I1l(l1I1I11I1l.JumpRequest:Connect(function() 
local llIIlII1=ll1lIlIl1I();
if (((not l1IlllI1I11l.doubleJump) or l1IlllI1I11l.infJump) or (not llIIlII1)) or ((os.clock() - llllIlI1l1Il) < 0.2) then 
return  end;

if (llIIlII1.FloorMaterial == Enum.Material.Air) and (lI1Illl1111I < (l1IlllI1I11l.extraJumps or 1)) then 
lI1Illl1111I=lI1Illl1111I + 1;
llllIlI1l1Il=os.clock();
llIIlII1:ChangeState(Enum.HumanoidStateType.Jumping);
ll1Il11I.airJump(llIIlII1,l1IlllI1I11l.dblJumpHeight,l1IlllI1I11l.dblJumpFlip) end end));


l1II1IIll1I1l(l1I1llIlI.Heartbeat:Connect(function() 
local ll1IlI111l1=ll1lIlIl1I();
if ((lI1Illl1111I > 0) and ll1IlI111l1) and (ll1IlI111l1.FloorMaterial ~= Enum.Material.Air) then 
lI1Illl1111I=0 end end)) end;




l1II1IIll1I1l(l1I1llIlI.Heartbeat:Connect(function(lIll111I1II) 
if not (l1IlllI1I11l.speedOn and (l1IlllI1I11l.speedMode == lI1II11lIlI1("\175\245\147\168\132\145",95))) then 
return  end;

local l1l111I1l,l1I111l11lI=ll1lIlIl1I(),l1II1lIIl();
if ((l1l111I1l and l1I111l11lI) and (l1l111I1l.MoveDirection.Magnitude > 0)) and (not l1IlllI1I11l.fly) then 
l1I111l11lI.CFrame=l1I111l11lI.CFrame + ((l1l111I1l.MoveDirection * math.max(lIl1lIIII1(lI1II11lIlI1("\86\167\128\186\98",150),ll1111l11Il11()) - l1l111I1l.WalkSpeed,0)) * lIll111I1II) end end));





local lll111Il1I=llIlIIII11Il:Section(lI1II11lIlI1("\151\33\112\21\117\55",172));
local l11II11l1ll,lIl11lIlIlIl;
local l1IIllIllll1,lIl1I1lIl1II1=false,false;

local function lII11lIl1() 
if l11II11l1ll then 
l11II11l1ll:Destroy();
l11II11l1ll=nil end;

if lIl11lIlIlIl then 
lIl11lIlIlIl:Destroy();
lIl11lIlIlIl=nil end;

local lll1Il1l1ll=ll1lIlIl1I();
if lll1Il1l1ll then 
lll1Il1l1ll.PlatformStand=false end end;



local function l11III1lIl() 
lII11lIl1();
local lllI1Il1l,lI1Il11Il=l1II1lIIl(),ll1lIlIl1I();
if (not lllI1Il1l) or (not lI1Il11Il) then 
return  end;

if l1IlllI1I11l.flyMethod ~= lI1II11lIlI1("\135\244\199\206\122\228\230\125\108\73\145",16) then 

return  end;

l11II11l1ll=ll111lII1IIl(lI1II11lIlI1("\143\160\133\81\83\178\35\116\111\122\53\16",135),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lllI1Il1l});
lIl11lIlIlIl=ll111lII1IIl(lI1II11lIlI1("\231\56\1\38\193\230\79\214",22),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lllI1Il1l.CFrame,Parent=lllI1Il1l});
lI1Il11Il.PlatformStand=true end;


local function lll1IlI1Il(lI11lI1l,lI1ll1II11l11) 
local lIIIIll11Il11=lI11lI1l.MoveDirection;
local ll1l1Il1I=Vector3.zero;
if lIIIIll11Il11.Magnitude > 0 then 
local l1IlllIlIIII=lI1ll1II11l11.CFrame.LookVector;
local l111I1lIll1=Vector3.new(l1IlllIlIIII.X,0,l1IlllIlIIII.Z);
if l111I1lIll1.Magnitude > 0.01 then 
local l11lIl1I=CFrame.lookAt(Vector3.zero,l111I1lIll1):VectorToObjectSpace(lIIIIll11Il11);
ll1l1Il1I=(lI1ll1II11l11.CFrame.RightVector * l11lIl1I.X) + (lI1ll1II11l11.CFrame.LookVector * (- l11lIl1I.Z)) else 

ll1l1Il1I=lIIIIll11Il11 end end;


local lIlIII1Il1=0;
if l1I1I11I1l:IsKeyDown(Enum.KeyCode.Space) or l1IIllIllll1 then 
lIlIII1Il1=lIlIII1Il1 + 1 end;

if l1I1I11I1l:IsKeyDown(Enum.KeyCode.LeftControl) or lIl1I1lIl1II1 then 
lIlIII1Il1=lIlIII1Il1 - 1 end;

ll1l1Il1I=ll1l1Il1I + Vector3.new(0,lIlIII1Il1,0);
if ll1l1Il1I.Magnitude > 1 then 
ll1l1Il1I=ll1l1Il1I.Unit end;

return ll1l1Il1I end;



local llIlllI1I=ll111lII1IIl(lI1II11lIlI1("\164\83\112\142\148",148),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lIIIIIIIIl.Gui});








lIIIl1l1lI(llIlllI1I,12);
local function lIll1IlI1l(l1I11III1l1,llI11l1lII) 
local l1lIlIl1I=ll111lII1IIl(lI1II11lIlI1("\5\217\19\31\215\210\237\52\50\17",195),{Size=UDim2.new(0,56,0,56),Text=l1I11III1l1,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llIlllI1I});
l1111IIII1I(l1lIlIl1I,lI1II11lIlI1("\243\76\26\57\90\17\36\26\28\213\226\60\13\60\232\160",204),lI1II11lIlI1("\223\254\242\51\50\245\144\222\210\167",215));
l1111IIII1I(l1lIlIl1I,lI1II11lIlI1("\5\168\225\134\222\172\135\160\96\226",44),lI1II11lIlI1("\244\36\54\10\248\251",6));
l1lll1ll(l1lIlIl1I,28);
lIIIIIIIIl.Stroke(l1lIlIl1I,lI1II11lIlI1("\80\211\202\168\254\248",253));
l1lIlIl1I.InputBegan:Connect(function(ll1lIl1Il1) 
if (ll1lIl1Il1.UserInputType == Enum.UserInputType.Touch) or (ll1lIl1Il1.UserInputType == Enum.UserInputType.MouseButton1) then 
llI11l1lII(true) end end);


l1lIlIl1I.InputEnded:Connect(function(l1II1IlI) 
if (l1II1IlI.UserInputType == Enum.UserInputType.Touch) or (l1II1IlI.UserInputType == Enum.UserInputType.MouseButton1) then 
llI11l1lII(false) end end) end;



lIll1IlI1l(lI1II11lIlI1("\223\128\203",158),function(lI1II1IIll1) 
l1IIllIllll1=lI1II1IIll1 end);

lIll1IlI1l(lI1II11lIlI1("\160\23\77",52),function(lIII1ll1I) 
lIl1I1lIl1II1=lIII1ll1I end);



do 
local lll1II1ll1=ll111lII1IIl(lI1II11lIlI1("\54\196\233\23\51\54\254\151\94\195",20),{Size=UDim2.new(0,56,0,56),Text=lI1II11lIlI1("\176\57",244),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=llIlllI1I});
l1lll1ll(lll1II1ll1,28);
lIIIIIIIIl.Stroke(lll1II1ll1,lI1II11lIlI1("\142\139\5\92\79\46",123));
ll1Il11I.boostButton=lll1II1ll1;
function ll1Il11I.paintBoost() 
lll1II1ll1.Text=string.format(lI1II11lIlI1("\134\160\160",93),l1IlllI1I11l.flyBoostPower or 2);
lll1II1ll1.BackgroundColor3=(ll1Il11I.boost and lIIIIIIIIl.Theme.Accent) or lIIIIIIIIl.Theme.Background;
lll1II1ll1.TextColor3=(ll1Il11I.boost and lIIIIIIIIl.Theme.OnAccent) or lIIIIIIIIl.Theme.Accent end;

ll1Il11I.paintBoost();
lll1II1ll1.MouseButton1Click:Connect(function() 
ll1Il11I.boost=not ll1Il11I.boost;
ll1Il11I.paintBoost() end) end;


function ll1Il11I.flySpeed() 
return lIl1lIIII1(lI1II11lIlI1("\227\183\154",80),(l1IlllI1I11l.flySpeed or 70) * ((ll1Il11I.boost and (l1IlllI1I11l.flyBoostPower or 2)) or 1)) end;

function ll1Il11I.bob(lIllIll111111) 
if l1IlllI1I11l.flyBob and (lIllIll111111.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function ll1Il11I.flyTarget(lIlI1Il1,lIlIIIIII,l1IIII1l) 
local llIlI1Ill11=l1IlllI1I11l.flyStyle or lI1II11lIlI1("\64\203\217\180\230\244\214",253);
if llIlI1Ill11 == lI1II11lIlI1("\178\1\88\97\14\74\104",140) then 
return nil end;

local l1Illll1IIIl1=lIlI1Il1.Position;
local lIl11111l=lIlIIIIII.CFrame.LookVector;
local l1I1ll1I=Vector3.new(lIl11111l.X,0,lIl11111l.Z);
if l1I1ll1I.Magnitude < 0.01 then 
l1I1ll1I=Vector3.new(lIlI1Il1.CFrame.LookVector.X,0,lIlI1Il1.CFrame.LookVector.Z) end;

if l1I1ll1I.Magnitude < 0.01 then 
l1I1ll1I=Vector3.new(0,0,- 1) end;

l1I1ll1I=l1I1ll1I.Unit;
local lI111lI1=Vector3.new(l1IIII1l.X,0,l1IIII1l.Z);
if (llIlI1Ill11 == lI1II11lIlI1("\14\10\135\214\214\163\204\227\206",251)) and (l1IIII1l.Magnitude > 4) then 

local llI1I1Il1=l1IIII1l.Unit;
local l1IIIIl1=Vector3.new(0,- 1,0) - (llI1I1Il1 * (- llI1I1Il1.Y));
if l1IIIIl1.Magnitude < 0.1 then 
l1IIIIl1=l1I1ll1I - (llI1I1Il1 * l1I1ll1I:Dot(llI1I1Il1)) end;

return CFrame.lookAt(l1Illll1IIIl1,l1Illll1IIIl1 + l1IIIIl1.Unit,llI1I1Il1) elseif llIlI1Ill11 == lI1II11lIlI1("\95\103\32\7\45\253\61\36",191) then 

local lII1lI11II=CFrame.lookAt(Vector3.zero,l1I1ll1I):VectorToObjectSpace(lI111lI1);
local lIIIl1I1=math.max(l1IlllI1I11l.flySpeed or 70,1);
return CFrame.lookAt(l1Illll1IIIl1,l1Illll1IIIl1 + l1I1ll1I) * CFrame.Angles(math.clamp(lII1lI11II.Z / lIIIl1I1,- 1,1) * 0.35,0,(- math.clamp(lII1lI11II.X / lIIIl1I1,- 1,1)) * 0.3) elseif llIlI1Ill11 == lI1II11lIlI1("\222\250\211\14",199) then 

local ll1I1IlII111=((lI111lI1.Magnitude > 2) and lI111lI1.Unit) or l1I1ll1I;
local lllllI1ll1=math.clamp(lI111lI1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l1Illll1IIIl1,l1Illll1IIIl1 + ll1I1IlII111) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lllllI1ll1) end;

return CFrame.lookAt(l1Illll1IIIl1,l1Illll1IIIl1 + l1I1ll1I) end;

function ll1Il11I.unpose(llI11l11lI11) 
if ll1Il11I.posed then 
ll1Il11I.posed=false;
llI11l11lI11.PlatformStand=false;
if llI11l11lI11.Sit then 
llI11l11lI11.Sit=false end;

local l1lI1Il1Il=l1II1lIIl();
if l1lI1Il1Il then 
ll1Il11I.upright(l1lI1Il1Il) end end end;



function ll1Il11I.flyPose(lIl1lI11,lII1lI1I1llI1,lIlIlIlIllI,l1IIIIl1llI1l,lI1l1lll1I11) 
local lI1II11I1I=ll1Il11I.flyTarget(lII1lI1I1llI1,lIlIlIlIllI,l1IIIIl1llI1l);
if not lI1II11I1I then 
ll1Il11I.unpose(lIl1lI11);
return  end;

local l11Il11IIlI1=lII1lI1I1llI1.CFrame;
lII1lI1I1llI1.CFrame=CFrame.new(l11Il11IIlI1.Position) * l11Il11IIlI1.Rotation:Lerp(lI1II11I1I.Rotation,math.min(lI1l1lll1I11 * 8,1));
ll1Il11I.posed=true;
if l1IlllI1I11l.flyStyle == lI1II11lIlI1("\142\110\245\83\81\47",107) then 
if lIl1lI11.PlatformStand then 
lIl1lI11.PlatformStand=false end;

if not lIl1lI11.Sit then 
lIl1lI11.Sit=true end elseif not lIl1lI11.PlatformStand then 


lIl1lI11.PlatformStand=true end end;



do 
local l1lIIllIII=lll111Il1I:Toggle({Name=lI1II11lIlI1("\218\143\200",47),Description=(l1lIIllI1I and lI1II11lIlI1("\235\114\48\49\89\26\216\244\66\213\254\67\28\44\252\134\29\141\152\187\208\195\188\134\134\89\1\167\137\182\58\112\160\80\12\16\108\127\123\157\20\243\83\213\237\67\222\236\113\174\245\155\240\161",220)) or lI1II11lIlI1("\228\62\8\127\241\246\73\209\205\146\225\138\247\128\111\168\80\181\180\193\54\92\189\40\126\19\57\42\23\95\190\22\49\197\41\95\194\208\42\183",22),Flag=lI1II11lIlI1("\119\225\160",108),Keybind=Enum.KeyCode.F,Callback=function(l11I1IlllI) 





llIlllI1I.Visible=l11I1IlllI and l1I1I11I1l.TouchEnabled;
ll1Il11I.boostButton.Visible=l1IlllI1I11l.flyBoostBtn == true;
if l11I1IlllI then 
l11III1lIl() else 

lII11lIl1();
local lIII1lIl=ll1lIlIl1I();
if lIII1lIl then 
ll1Il11I.unpose(lIII1lIl) end;

ll1Il11I.boost=false;
ll1Il11I.paintBoost();
l1IIllIllll1,lIl1I1lIl1II1=false,false end end}):Panel();



l1lIIllIII:Slider({Name=lI1II11lIlI1("\104\107\172\113\102\126\116\34\11",154),Flag=lI1II11lIlI1("\180\125\120\160\241\214\31\23",164),Min=10,Max=400,Default=70,Increment=5});
l1lIIllIII:Segmented({Name=lI1II11lIlI1("\147\231\202\167\7\252\237\19\22\47",0),Description=lI1II11lIlI1("\27\42\13\199\230\62\187\226\172\242\165\141\186\52\189\172\73\87\152\86\82\199\43\100\60\26\94\12\43\132\0\59\204\221\224\43\209\18\157\151\140\128\206\169\192\64\212\144\61\119\112\170\177\98\13\11\90\44\99\57\94\165\110\22\254\175\213\7\101\228\127\52\56",7),Flag=lI1II11lIlI1("\201\231\47\208\248\11\21\88\154",18),Options={lI1II11lIlI1("\59\10\45\231\134\94\219\130",39),lI1II11lIlI1("\177\216\204\142\133\224\202\62\154\141\106",13)},Default=lI1II11lIlI1("\212\36\221\44\50\10\222\250",244),Callback=function() 






if l1IlllI1I11l.fly then 
l11III1lIl() end end});



l1lIIllIII:Chips({Name=lI1II11lIlI1("\31\167\248\197\236",255),Flag=lI1II11lIlI1("\43\42\80\220\195\250\2\192",238),Options={lI1II11lIlI1("\222\201\236\35\228\238\18",17),lI1II11lIlI1("\178\40\121\103\31\91\30\45\205",156),lI1II11lIlI1("\78\203\86\29\0\98\7\54",187),lI1II11lIlI1("\76\110\251\251\192\24",181),lI1II11lIlI1("\156\186\187\173",117)},Default=lI1II11lIlI1("\166\215\226\164\73\128\138",48),Callback=function() 
local lI11lI11l11I=ll1lIlIl1I();
if lI11lI11l11I then 
ll1Il11I.unpose(lI11lI11l11I) end end});


l1lIIllIII:Toggle({Name=lI1II11lIlI1("\183\144\111\126\103\252\171\100\225",69),Flag=lI1II11lIlI1("\72\107\172\19\122\108",154)});
l1lIIllIII:Toggle({Name=lI1II11lIlI1("\220\248\42\178\145\222\227\162\171\143\105\163",42),Flag=lI1II11lIlI1("\151\112\178\137\90\168\138\84\127\171\57",99),Callback=function(l111ll1l1l1) 
ll1Il11I.boostButton.Visible=l111ll1l1l1;
if not l111ll1l1l1 then 
ll1Il11I.boost=false end;

ll1Il11I.paintBoost() end});

l1lIIllIII:Slider({Name=lI1II11lIlI1("\125\116\137\94\89\207\157\168\121\2\199",130),Flag=lI1II11lIlI1("\107\99\88\170\170\120\252\175\156\60\118\76\123",71),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lI1II11lIlI1("\9",12),Callback=function() 
ll1Il11I.paintBoost() end}) end;



local lI1I1llIIII1l=Vector3.zero;
l1II1IIll1I1l(l1I1llIlI.RenderStepped:Connect(function(lIlII1lI) 
if not l1IlllI1I11l.fly then 
lI1I1llIIII1l=Vector3.zero;
return  end;

local l1I1l1ll,l11IIIIlIl1=ll1lIlIl1I(),workspace.CurrentCamera;
if (not l1I1l1ll) or (not l11IIIIlIl1) then 
return  end;

if l1IlllI1I11l.flyMethod ~= lI1II11lIlI1("\223\153\253\166\199\158\113\163\160\69\182",62) then 
local l1IlIlll=l1II1lIIl();
if l1IlIlll then 

lI1I1llIIII1l=lI1I1llIIII1l:Lerp(lll1IlI1Il(l1I1l1ll,l11IIIIlIl1) * ll1Il11I.flySpeed(),math.min(lIlII1lI * 12,1));
l1IlIlll.AssemblyLinearVelocity=lI1I1llIIII1l + ll1Il11I.bob(lI1I1llIIII1l);
ll1Il11I.flyPose(l1I1l1ll,l1IlIlll,l11IIIIlIl1,lI1I1llIIII1l,lIlII1lI) end;

return  end;

if not (l11II11l1ll and l11II11l1ll.Parent) then 
l11III1lIl();
if not l11II11l1ll then 
return  end end;


local lII1l1ll1111=lll1IlI1Il(l1I1l1ll,l11IIIIlIl1) * ll1Il11I.flySpeed();
l11II11l1ll.Velocity=lII1l1ll1111 + ll1Il11I.bob(lII1l1ll1111);
local lI1I11l1l=l1II1lIIl();
lIl11lIlIlIl.CFrame=(lI1I11l1l and ll1Il11I.flyTarget(lI1I11l1l,l11IIIIlIl1,lII1l1ll1111)) or l11IIIIlIl1.CFrame end));




local l1llIl1IlII=llIlIIII11Il:Section(lI1II11lIlI1("\61\252\248\32\162\252\131",25));
local lll1I1IIl={};
local function l1l1IlIll1l() 
for l1Il1lI1l1lI,l1Il1l11 in pairs(lll1I1IIl) do 
if l1Il1lI1l1lI.Parent then 
l1Il1lI1l1lI.CanCollide=l1Il1l11 end end;


lll1I1IIl={} end;


l1llIl1IlII:Toggle({Name=lI1II11lIlI1("\39\52\225\247\80\197",40),Description=lI1II11lIlI1("\98\10\63\12\170\205\209\41\54\30\245\227\105\178\128\150\233\168",224),Flag=lI1II11lIlI1("\219\132\176\139\99\73",96),Keybind=Enum.KeyCode.N,Callback=function(lll1l1l11IIl1) 





if not lll1l1l11IIl1 then 
l1l1IlIll1l() end end}):Panel():Toggle({Name=lI1II11lIlI1("\58\249\46\59\149\33\21\207\210\45",227),Flag=lI1II11lIlI1("\139\120\70\115\175\175\187\21\66\73\59",86),Default=true});



l1II1IIll1I1l(l1I1llIlI.Stepped:Connect(function() 
if not l1IlllI1I11l.noclip then 
return  end;

local l1IIIlIIl1=l1IllIl1ll.Character;
if not l1IIIlIIl1 then 
return  end;

for lll1II11,llIIllI11I in ipairs(l1IIIlIIl1:GetDescendants()) do 
if llIIllI11I:IsA(lI1II11lIlI1("\247\38\38\10\198\238\63\189",6)) and llIIllI11I.CanCollide then 
if lll1I1IIl[llIIllI11I] == nil then 
lll1I1IIl[llIIllI11I]=true end;

llIIllI11I.CanCollide=false end end;



local lI1llII1I1=l1IIIlIIl1:FindFirstChild(lI1II11lIlI1("\149\170\188\121\123\168\86\15\46\108\62\45\41\229\49\199",151));
local lIl1llI1llI11=l1IIIlIIl1:FindFirstChildOfClass(lI1II11lIlI1("\189\222\254\198\36\150\144\127",32));
if (((l1IlllI1I11l.noclipFloor ~= false) and lI1llII1I1) and lIl1llI1llI11) and (not l1IlllI1I11l.fly) then 
local lIlIIlIlI1=lI1llII1I1.AssemblyLinearVelocity;
if (lIlIIlIlI1.Y < (- 2)) and (not l1I1I11I1l:IsKeyDown(Enum.KeyCode.LeftControl)) then 
ll1Il11I.floorParams=ll1Il11I.floorParams or RaycastParams.new();
ll1Il11I.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
ll1Il11I.floorParams.FilterDescendantsInstances={l1IIIlIIl1,workspace.CurrentCamera};
local llIIIlI1Il=lIl1llI1llI11.HipHeight + (lI1llII1I1.Size.Y / 2);
local lllllI1I=workspace:Raycast(lI1llII1I1.Position + Vector3.new(0,2,0),Vector3.new(0,- (llIIIlI1Il + 3),0),ll1Il11I.floorParams);
if lllllI1I and lllllI1I.Instance.CanCollide then 
lI1llII1I1.AssemblyLinearVelocity=Vector3.new(lIlIIlIlI1.X,0,lIlIIlIlI1.Z);
local l111IIIIl=lllllI1I.Position.Y + llIIIlI1Il;
if lI1llII1I1.Position.Y < l111IIIIl then 
lI1llII1I1.CFrame=lI1llII1I1.CFrame + Vector3.new(0,l111IIIIl - lI1llII1I1.Position.Y,0) end end end end end));






l1llIl1IlII:Toggle({Name=lI1II11lIlI1("\54\242\230\219\57\34\173\110\47\215\175\246\211\202",198),Description=lI1II11lIlI1("\88\188\34\16\84\111\49\4\81\239\39\34\209\34\11\128\223\58\187\252\243\197\233\190\167\74\251\171\80\67\122\16\89\135\2\35\115\26\84\100\118\207\75\12\231\198\239\41\41\6\215\209\197\168\194",171),Flag=lI1II11lIlI1("\165\115\16\245\248\215\19\12\255",180),Callback=function(ll111lI1I) 




workspace.Gravity=(ll111lI1I and (l1IlllI1I11l.gravity or lIll11Il1lI.gravity)) or lIll11Il1lI.gravity end}):Panel():Slider({Name=lI1II11lIlI1("\53\195\192\37\8\39\227",4),Flag=lI1II11lIlI1("\30\57\147\157\64\209\184",56),Min=0,Max=400,Default=math.floor(lIll11Il1lI.gravity),Callback=function(l1l1llllII1l) 








if l1IlllI1I11l.gravityOn then 
workspace.Gravity=l1l1llllII1l end end});



l1llIl1IlII:Toggle({Name=lI1II11lIlI1("\95\121\177\40\72\8\110\62\59",170),Description=lI1II11lIlI1("\255\254\34\238\189\6\18\66\222\149\68\194\174\254\200\145\31\98\137\88\13\137\140\171\98\71\218\87\19\78\69\15\42\75\27\220\205",18),Flag=lI1II11lIlI1("\94\81\173\178\131\115\96\175",133)}):Panel():Chips({Name=lI1II11lIlI1("\65\248\173\18\48\102\11\109\179\114\106\211\224\199",108),Flag=lI1II11lIlI1("\48\210\31\2\195\200\240\36\9\16",195),Options={lI1II11lIlI1("\82\118\182\53\69\13\113\56\43",170),lI1II11lIlI1("\240\183\185\208\155",93),lI1II11lIlI1("\138\138\100\110\173\101\18\10\106\47",152)},Default=lI1II11lIlI1("\177\158\194\12\85\212\111\36\40",183)});
l1llIl1IlII:Toggle({Name=lI1II11lIlI1("\91\87\104\181\109\98\209\224\213\5\3\194\120\59\37\93",145),Description=lI1II11lIlI1("\176\236\178\178\138\36\186\92\184\239\136\70\37\167\35\122\111\118",79),Flag=lI1II11lIlI1("\56\37\224\100\223\219",234),Callback=function(lIIlI111lIl) 




local ll111II1Illl=l1II1lIIl();
if ll111II1Illl then 
ll111II1Illl.Anchored=lIIlI111lIl end end});




local llIl11ll1lI;
l1II1IIll1I1l(l1I1llIlI.Heartbeat:Connect(function() 
if not l1IlllI1I11l.antiVoid then 
return  end;

local lIlII11lll1,l1lIl1ll1Illl=ll1lIlIl1I(),l1II1lIIl();
if (not lIlII11lll1) or (not l1lIl1ll1Illl) then 
return  end;

if lIlII11lll1.FloorMaterial ~= Enum.Material.Air then 
llIl11ll1lI=l1lIl1ll1Illl.CFrame elseif llIl11ll1lI and (l1lIl1ll1Illl.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l1lIl1ll1Illl.AssemblyLinearVelocity=Vector3.zero;
local l1I11l1IIl1I1=llIl11ll1lI + Vector3.new(0,4,0);
if (l1IlllI1I11l.antiVoidTo == lI1II11lIlI1("\238\5\7\198\127\111\51\95\226\193",201)) and ll1Il11I.quickSpot then 
l1I11l1IIl1I1=ll1Il11I.quickSpot elseif l1IlllI1I11l.antiVoidTo == lI1II11lIlI1("\176\247\249\144\219",29) then 

local lIl1I1l1IllI=l1IllIl1ll.RespawnLocation or workspace:FindFirstChildWhichIsA(lI1II11lIlI1("\46\239\118\36\42\103\230\210\224\24\242\244\11",219),true);
if lIl1I1l1IllI then 
l1I11l1IIl1I1=lIl1I1l1IllI.CFrame + Vector3.new(0,5,0) end end;


l1lIl1ll1Illl.CFrame=l1I11l1IIl1I1;
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\78\97\253\226\136\26\22\242\119",181),Content=lI1II11lIlI1("\126\100\88\215\31\19\177\218\242\49\127\163\185\206\195\164\141\250\211\96\244\152\109\122\73\244\166\97\228\170\94\59\51",177),Type=lI1II11lIlI1("\148\171\139\159",113)}) end end));



l1llIl1IlII:Button({Name=lI1II11lIlI1("\159\144\187\82\130\164\73\19\110\92\64\129\10\92\100\26\79",65),Description=lI1II11lIlI1("\147\88\26\18\108\36\53\12\162\56\222\54\113\20\194\230\35\168\185\139\242\182\203\174\96\180\225\64\181\146\84\87\136\51\110",188),Action=lI1II11lIlI1("\31\42\7\218\224\36\167",7),Callback=function() 




local l1l1II11ll,l11IIIl1I1II=l1II1lIIl(),ll1lIlIl1I();
if (not l1l1II11ll) or (not l11IIIl1I1II) then 
return  end;

local ll111111=l1l1II11ll.CFrame;
l11IIIl1I1II.Health=0;
local lll1lIIII1=l1IllIl1ll.CharacterAdded:Wait();
local lll1lIl111ll=lll1lIIII1:WaitForChild(lI1II11lIlI1("\101\96\80\161\105\24\232\247\255\59\46\231\91\62\194\171",161),10);
if lll1lIl111ll then 
task.wait(0.2);
lll1lIl111ll.CFrame=ll111111 end end});



l1llIl1IlII:Button({Name=lI1II11lIlI1("\247\50\22\58\242\191\90\203\140\144\224\155\174",22),Action=lI1II11lIlI1("\95\81\82\150\31",121),Callback=function() 



l11lll11I.gravityOn:Set(false);
l11lll11I.gravity:Set(math.floor(lIll11Il1lI.gravity)) end});





local lIIIlI11l;
do 
local ll11ll1II1I=llIlIIII11Il:Section(lI1II11lIlI1("\120\71\133\74\84\148",119));
local function llII11l1Il1lI() 
if lIIIlI11l then 
lIIIlI11l:Destroy();
lIIIlI11l=nil end end;


ll11ll1II1I:Toggle({Name=lI1II11lIlI1("\220\86\197\211\147\234\133\186",59),Description=lI1II11lIlI1("\68\53\67\30\244\63\32\56\32\25\206\222\121\179\253\229\250\185\211\178\68\189\188\73\25\114\93\94\155\69\103\127\0\79\35\35\210\8\29\139\198\245\46\34\89\140\222\223\213\195\242\209\47\215\217\83\118\71\182\184\41\252\78\79\55\59\75\82\179\110\97\255",208),Flag=lI1II11lIlI1("\100\50\17\32\251\37\34",208),Callback=function(llII1IlIII11) 




llII11l1Il1lI();
if llII1IlIII11 then 
local l1Il1II111=l1II1lIIl();
if not l1Il1II111 then 
return  end;

local llII11lIII1lI=l1IlllI1I11l.airSize or 8;
lIIIlI11l=ll111lII1IIl(lI1II11lIlI1("\173\158\195\12",183),{Name=llI111I1II1I:GenerateGUID(false),Size=Vector3.new(llII11lIII1lI,1,llII11lIII1lI),Anchored=true,Transparency=(l1IlllI1I11l.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lIIIIIIIIl.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1Il1II111.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











ll1Il11I.airPad.Visible=llII1IlIII11 and (l1IlllI1I11l.airPad == true) end});


do 

local ll1lll1l1lI=ll111lII1IIl(lI1II11lIlI1("\25\9\231\32\40",226),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lIIIIIIIIl.Gui});
lIIIl1l1lI(ll1lll1l1lI,12);
ll1Il11I.airPad=ll1lll1l1lI;
for l1I1IIll11,ll1IIIlllllI in ipairs({{lI1II11lIlI1("\231\97\55",182),3},{lI1II11lIlI1("\13\93\170",82),- 3}}) do 
local l1ll1IlIl11I=ll111lII1IIl(lI1II11lIlI1("\1\194\205\251\244\218\25\157\210\248",230),{Size=UDim2.new(0,56,0,56),Text=ll1IIIlllllI[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll1lll1l1lI});
l1111IIII1I(l1ll1IlIl11I,lI1II11lIlI1("\39\90\96\60\221\27\6\222\199\255\1\52\21\154\195\153",176),lI1II11lIlI1("\140\70\150\26\82\92\30\82\97\79",122));
l1111IIII1I(l1ll1IlIl11I,lI1II11lIlI1("\37\136\193\230\190\204\231\192\64\194",12),lI1II11lIlI1("\45\80\2\44\7\0",223));
l1lll1ll(l1ll1IlIl11I,28);
lIIIIIIIIl.Stroke(l1ll1IlIl11I,lI1II11lIlI1("\154\143\80\84\178\48",136));
local l11IIIIl1l1=ll111lII1IIl(lI1II11lIlI1("\88\70\114\139\164\123\234",71),{Parent=l1ll1IlIl11I});
l1ll1IlIl11I.MouseButton1Click:Connect(function() 
lIIIIIIIIl.Press(l11IIIIl1l1);
if lIIIlI11l then 
lIIIlI11l.CFrame=lIIIlI11l.CFrame + Vector3.new(0,ll1IIIlllllI[2],0) end end) end;



local l111l1ll1Il=l11lll11I.airWalk:Panel();
l111l1ll1Il:Slider({Name=lI1II11lIlI1("\218\143\222\150\171\4\144\186\87\74",47),Flag=lI1II11lIlI1("\124\76\127\131\126\125\148",145),Min=4,Max=40,Default=8,Suffix=lI1II11lIlI1("\195\244\236",29),Callback=function(ll11ll1111lI1) 
if lIIIlI11l then 
lIIIlI11l.Size=Vector3.new(ll11ll1111lI1,1,ll11ll1111lI1) end end});


l111l1ll1Il:Toggle({Name=lI1II11lIlI1("\13\63\234\118\133\202\169\242\191\221\42\226\226\125",234),Flag=lI1II11lIlI1("\188\95\43\76\79\92\169",126),Callback=function(lll1I1lI) 
if lIIIlI11l then 
lIIIlI11l.Transparency=(lll1I1lI and 0.6) or 1 end end});


l111l1ll1Il:Toggle({Name=lI1II11lIlI1("\154\191\233\228\197\72\86\172\61\55\106\98\49\25\42\198\44",117),Flag=lI1II11lIlI1("\28\22\67\168\148\67",55),Callback=function(lllI111lI) 
ll1lll1l1lI.Visible=lllI111lI and (l1IlllI1I11l.airWalk == true) end});

lIIIIIIIIl:OnUnload(function() 
ll1lll1l1lI:Destroy() end) end;


l1II1IIll1I1l(l1I1llIlI.Heartbeat:Connect(function() 
if not lIIIlI11l then 
return  end;

local lIlllI1lI1III=l1II1lIIl();
if lIlllI1lI1III then 
local lllIll1111I1l=lIIIlI11l.Position.Y;
if l1I1I11I1l:IsKeyDown(Enum.KeyCode.LeftControl) or lIl1I1lIl1II1 then 
lllIll1111I1l=lllIll1111I1l - 0.4 end;

lIIIlI11l.CFrame=CFrame.new(lIlllI1lI1III.Position.X,lllIll1111I1l,lIlllI1lI1III.Position.Z) end end));



lIIIIIIIIl:OnUnload(function() 
llII11l1Il1lI();
if l1IlllI1I11l.autoSprint then 
pcall(function() 
game:GetService(lI1II11lIlI1("\71\228\171\70\40\98\71\70\188\97\116\135\204\210\20\18\198\120\59",108)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lIIIIIIIIl.IsTouch then 
ll11ll1II1I:Toggle({Name=lI1II11lIlI1("\28\10\131\220\132\184\217\227\200\34\143",251),Description=lI1II11lIlI1("\69\160\43\7\7\59\10\9\24\250\63\107\211\40\11\128\218\62\186\246\247\203\189\153\160\88\251\168\85\69\96\94\89\207\8\109\52\40\81\104\55\200",171),Flag=lI1II11lIlI1("\236\193\213\28\184\207\226\150\211\241",249),Callback=function(l1lIlI111IIIl) 
pcall(function() 
game:GetService(lI1II11lIlI1("\105\114\148\89\88\142\129\142\96\23\192\69\56\15\95\6\40\14\4",130)):SendKeyEvent(l1lIlI111IIIl,Enum.KeyCode.LeftShift,false,game) end);

lI1l1lIIIIl1() end}) end end;






do 
local l1l11I1ll1=llIlIIII11Il:Section(lI1II11lIlI1("\102\252\173\165\200\135\72",92));
local function l1IIlIl1I(llII1l111Il1,lI1lIIllI1I,l1ll11Illl) 
local lII11llllI=ll111lII1IIl(lI1II11lIlI1("\193\29\217\223",3),{Name=llI111I1II1I:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=llII1l111Il1,Size=lI1lIIllI1I,CFrame=l1ll11Illl,Transparency=0.25,Parent=workspace.CurrentCamera});
return lII11llllI end;



local l1IlI11I1ll,l1ll11II,l1IIIllIl=nil,nil,0;
local function llll1lI1l1I(lI1l1IlIl) 
local lIIllII111l,lIl11llll=l1II1lIIl(),ll1lIlIl1I();
if (not lIIllII111l) or (not lIl11llll) then 
return  end;

local lI11Il1ll=lIIllII111l.Position - Vector3.new(0,(lIl11llll.HipHeight + (lIIllII111l.Size.Y / 2)) - 0.2,0);
local lIIl1I1lIl=CFrame.new(lI11Il1ll) * CFrame.Angles(0,0,math.rad(90));
local lllI1I1l1=((lI1l1IlIl == lI1II11lIlI1("\179",132)) and ((l11lll11I.portalColorA and l11lll11I.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l11lll11I.portalColorB and l11lll11I.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lI1l1IlIl == lI1II11lIlI1("\210",109) then 
if l1IlI11I1ll then 
l1IlI11I1ll:Destroy() end;

l1IlI11I1ll=l1IIlIl1I(lllI1I1l1,Vector3.new(0.4,7,7),lIIl1I1lIl);
l1IlI11I1ll.Shape=Enum.PartType.Cylinder else 

if l1ll11II then 
l1ll11II:Destroy() end;

l1ll11II=l1IIlIl1I(lllI1I1l1,Vector3.new(0.4,7,7),lIIl1I1lIl);
l1ll11II.Shape=Enum.PartType.Cylinder end;

l1IIIllIl=os.clock() + 1.5;
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\130\126\115\135\224\223\90",164) .. lI1l1IlIl,Content=((l1IlI11I1ll and l1ll11II) and lI1II11lIlI1("\190\236\165\177\217\116\172\65\185\174\141\91\37\182\61\126\44\102\49\71\105\195\50\47\214\159\24\214\193\8\255\228\242\134\159",79)) or lI1II11lIlI1("\143\82\30\66\125\63\58\28\231\97\197\43\52\67\197\247\57\168\235\210\237\172\153\187\115\189\239",188),Type=lI1II11lIlI1("\56\163\255\157",44)}) end;

do 
local l1III11II1I=l1l11I1ll1:Button({Name=lI1II11lIlI1("\181\215\226\180\95\201\153\68\91\111\163\183\217\52",48),Description=lI1II11lIlI1("\71\155\240\218\70\15\242\107\57\39\69\175\192\235\11\215\240\71\12\32\131\207\94\221\156\184\221",182),Action=lI1II11lIlI1("\99\27\9\84\0",205),Callback=function() 
llll1lI1l1I(lI1II11lIlI1("\83",100)) end}):Panel();

l1III11II1I:ColorPicker({Name=lI1II11lIlI1("\157\96\245\87\85\55\57\96\17\191\100\103\154\245",107),Flag=lI1II11lIlI1("\49\195\41\47\196\219\202\223\193\0\149\194",211),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l1IlI11I1ll then 
l1IlI11I1ll.Color=l11lll11I.portalColorA:GetColor() end end});


l1III11II1I:ColorPicker({Name=lI1II11lIlI1("\223\196\68\137\156\115\61\85\254\180\106\237\74\76",50),Flag=lI1II11lIlI1("\181\244\209\195\59\229\202\100\101\84\144\185",16),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1ll11II then 
l1ll11II.Color=l11lll11I.portalColorB:GetColor() end end}) end;



l1l11I1ll1:Button({Name=lI1II11lIlI1("\34\221\192\48\4\115\234\252\51\201\136\142\173\145",4),Description=lI1II11lIlI1("\242\205\16\214\210\2\255\251\243\145\197\152\181\4\148\187\72\93\100\232\92\152\26\27\95\7\64\103\77\154\83\52\252\243\250\120\60\233\139\196\156\166\248\237\209\33\241\211\121\96\1\130\176\122\255\251\184\60\33\93\97\177\51\108\137\151\212\10",247),Action=lI1II11lIlI1("\145\81\8\1\104",188),Callback=function() 
llll1lI1l1I(lI1II11lIlI1("\145",45)) end});



local lII111l11I={};
do 
local lI1IIl1l1IIl1=l1l11I1ll1:Button({Name=lI1II11lIlI1("\45\41\12\19\210\135\59\22\48\244\177\51\218\139",241),Description=lI1II11lIlI1("\110\15\153\138\161\44\109\211\82\3\72\91\4\56\11\235\215\218\42\123\44\243\252\107\170\137\140\232\245\169\157\125\239\174\160\185",149),Action=lI1II11lIlI1("\114\141\176\64\84",84),Callback=function() 
local llIlIlII,ll11lI1Il1I1=l1II1lIIl(),ll1lIlIl1I();
if (not llIlIlII) or (not ll11lI1Il1I1) then 
return  end;

local lI11IIII=(llIlIlII.Position.Y - ll11lI1Il1I1.HipHeight) - (llIlIlII.Size.Y / 2);
local l1lll1I11l=l1IlllI1I11l.padSize or 6;
table.insert(lII111l11I,l1IIlIl1I((l11lll11I.padColor and l11lll11I.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l1lll1I11l,0.4,l1lll1I11l),CFrame.new(llIlIlII.Position.X,lI11IIII + 0.2,llIlIlII.Position.Z) + (llIlIlII.CFrame.LookVector * ((l1lll1I11l / 2) + 4)))) end}):Panel();

lI1IIl1l1IIl1:Slider({Name=lI1II11lIlI1("\228\242\56\161\181\254\240\163\207\187\121\170\184\77",26),Flag=lI1II11lIlI1("\175\154\98\157\162\184\168\149",98),Min=40,Max=300,Default=120});
lI1IIl1l1IIl1:Slider({Name=lI1II11lIlI1("\125\116\89\224\116\30\251\246",161),Flag=lI1II11lIlI1("\133\102\113\124\191\181\104",70),Min=3,Max=20,Default=6,Suffix=lI1II11lIlI1("\197\100\81",86)});
lI1IIl1l1IIl1:ColorPicker({Name=lI1II11lIlI1("\29\46\5\136\230\56\163\244\254",7),Flag=lI1II11lIlI1("\173\87\61\92\72\95\177\103",126),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lIll11l1I,lll11lI1IlI in ipairs(lII111l11I) do 
lll11lI1IlI.Color=l11lll11I.padColor:GetColor() end end}) end;



l1l11I1ll1:Button({Name=lI1II11lIlI1("\31\42\12\199\243\50\239\252\237\247\166\140\189\103",7),Description=lI1II11lIlI1("\161\77\116\130\131\176\42\19\222\95\13\51\81\16\107\14\28\213\129\57\20\62\234\179\49\220\141\145",148),Action=lI1II11lIlI1("\78\88\68\146\25",121),Danger=true,Callback=function() 
for llll11Illlll1,lIlI11IIII in ipairs(lII111l11I) do 
lIlI11IIII:Destroy() end;

lII111l11I={};
if l1IlI11I1ll then 
l1IlI11I1ll:Destroy() end;

if l1ll11II then 
l1ll11II:Destroy() end;

l1IlI11I1ll,l1ll11II=nil,nil end});



do 
local l1ll1III1l=l1l11I1ll1:Toggle({Name=lI1II11lIlI1("\230\111\40\50\93\31\222",220),Description=(l1lIIllI1I and lI1II11lIlI1("\249\53\49\179\106\127\199\190\241\201\173\63\229\167\3\108\82\130\209\87\244\239\179\216\100\91\122\192\83\120\193\154\185",217)) or lI1II11lIlI1("\194\75\76\108\118\113\92\187\100\47\232\171\210\13\21\247\51\56\58\247\247\194\234\14\191\235\22\91\70\139\128\69\196\231\172\200\213\84\97",125),Flag=lI1II11lIlI1("\36\21\25\119\37\49\16",189)}):Panel();
l1ll1III1l:Chips({Name=lI1II11lIlI1("\62\224\248\63\174",25),Flag=lI1II11lIlI1("\251\145\208\137\169\72\134\128\89\86\109\173",47),Options={lI1II11lIlI1("\236\182\253\245",15),lI1II11lIlI1("\206\129\240\177\128",62)},Default=lI1II11lIlI1("\30\210\25\157",250)});
l1ll1III1l:Slider({Name=lI1II11lIlI1("\13\195\181\243\135\192\42\231\224\25\98\75\142",254),Flag=lI1II11lIlI1("\228\85\89\55\101\113\80\136\122\99\229",125),Min=40,Max=250,Default=110});
l1ll1III1l:ColorPicker({Name=lI1II11lIlI1("\207\202\253\53\183\228\30\111\82\150",17),Flag=lI1II11lIlI1("\202\38\32\227\123\51\213\156\242\201\226\34",217),Default=Color3.fromRGB(61,220,151)}) end;

local l1Il1IlII,lIl11l1l11I,l11Ill1l,lIlllI11lI,lIIl1Ill11ll;
local function llIIIlI1IIII() 
lIlllI11lI=nil;
if lIIl1Ill11ll then 
lIIl1Ill11ll:Destroy();
lIIl1Ill11ll=nil end;

for ll1llI1Il1,llll1IlIIl1 in ipairs({l1Il1IlII,lIl11l1l11I,l11Ill1l}) do 
if llll1IlIIl1 then 
llll1IlIIl1:Destroy() end end;


l1Il1IlII,lIl11l1l11I,l11Ill1l=nil,nil,nil end;

local function l1l11lI1IlI11(lIllIIl1II1) 
local l1lIIIlI11I1,lIIIlIllI=workspace.CurrentCamera,l1II1lIIl();
if (not l1lIIIlI11I1) or (not lIIIlIllI) then 
return  end;

local lll1lIl111lI=l1lIIIlI11I1:ViewportPointToRay(lIllIIl1II1.X,lIllIIl1II1.Y);
local llIII1lIII1l=RaycastParams.new();
llIII1lIII1l.FilterType=Enum.RaycastFilterType.Exclude;
llIII1lIII1l.FilterDescendantsInstances={l1IllIl1ll.Character,l1lIIIlI11I1};
local llll111I1l1II=workspace:Raycast(lll1lIl111lI.Origin,lll1lIl111lI.Direction * 300,llIII1lIII1l);
if not llll111I1l1II then 
return  end;

llIIIlI1IIII();
local ll1l1l1lI=l1IIlIl1I(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(llll111I1l1II.Position));
local llIIIl1l111=ll111lII1IIl(lI1II11lIlI1("\190\139\109\122\118\180\164\110\237\83",69),{Parent=ll1l1l1lI});
lIl11l1l11I=ll111lII1IIl(lI1II11lIlI1("\190\175\82\140\142\71\64\98\160\83",66),{Name=llI111I1II1I:GenerateGUID(false),Parent=lIIIlIllI});
l1Il1IlII=ll111lII1IIl(lI1II11lIlI1("\175\176\156\109",97),{Attachment0=lIl11l1l11I,Attachment1=llIIIl1l111,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l11lll11I.grappleColor and l11lll11I.grappleColor:GetColor()) or lIIIIIIIIl.Theme.Accent),LightEmission=1,Parent=ll1l1l1lI});
l11Ill1l=ll1l1l1lI;
if l1IlllI1I11l.grappleStyle == lI1II11lIlI1("\254\35\40\253\108",217) then 

lIIl1Ill11ll=ll111lII1IIl(lI1II11lIlI1("\59\52\242\254\122\218\159\153\193\153\178\142\100\77",40),{Attachment0=lIl11l1l11I,Attachment1=llIIIl1l111,Length=math.max((llll111I1l1II.Position - lIIIlIllI.Position).Magnitude * 0.85,4),Visible=false,Parent=ll1l1l1lI}) else 

lIlllI11lI=llll111I1l1II.Position end end;


l1II1IIll1I1l(l1I1I11I1l.JumpRequest:Connect(function() 
if lIIl1Ill11ll then 
llIIIlI1IIII() end end));


l1II1IIll1I1l(l1I1I11I1l.TouchTap:Connect(function(llIl1IIIl111I,lI1IllIlII1) 
if (l1IlllI1I11l.grapple and (not lI1IllIlII1)) and llIl1IIIl111I[1] then 
l1l11lI1IlI11(llIl1IIIl111I[1] + lIl1I1llIII1:GetGuiInset()) end end));


l1II1IIll1I1l(l1I1I11I1l.InputBegan:Connect(function(lll1IllI11111,lIlI11l1l1I1) 
if ((l1IlllI1I11l.grapple and (not lIlI11l1l1I1)) and (lll1IllI11111.UserInputType == Enum.UserInputType.MouseButton1)) and l1I1I11I1l:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l1l11lI1IlI11(l1I1I11I1l:GetMouseLocation()) end end));



l1II1IIll1I1l(l1I1llIlI.Heartbeat:Connect(function() 
local l1IllIIll=l1II1lIIl();
if not l1IllIIll then 
return  end;


if (l1IlI11I1ll and l1ll11II) and (os.clock() > l1IIIllIl) then 
local function l111I1l1111(lIlIIllIl1llI) 
return (lIlIIllIl1llI.Position - l1IllIIll.Position).Magnitude < 4.5 end;

local lI1lIlll=(l111I1l1111(l1IlI11I1ll) and l1ll11II) or (l111I1l1111(l1ll11II) and l1IlI11I1ll);
if lI1lIlll then 
l1IIIllIl=os.clock() + 1.5;
l1IllIIll.CFrame=CFrame.new(lI1lIlll.Position + Vector3.new(0,3.5,0)) * l1IllIIll.CFrame.Rotation end end;



for lllI1lIll1,ll1I1IlIl1l in ipairs(lII111l11I) do 
local lIIII1IIlIl1l=l1IllIIll.Position - ll1I1IlIl1l.Position;
local lII1Ill11=(ll1I1IlIl1l.Size.X / 2) + 0.5;
if ((((math.abs(lIIII1IIlIl1l.X) < lII1Ill11) and (math.abs(lIIII1IIlIl1l.Z) < lII1Ill11)) and (lIIII1IIlIl1l.Y > 0)) and (lIIII1IIlIl1l.Y < 5)) and (l1IllIIll.AssemblyLinearVelocity.Y < 20) then 
local lIl11lIlI=l1IllIIll.AssemblyLinearVelocity;
l1IllIIll.AssemblyLinearVelocity=Vector3.new(lIl11lIlI.X,l1IlllI1I11l.padPower or 120,lIl11lIlI.Z) end end;



if lIlllI11lI then 
local lII1lI1lIII=lIlllI11lI - l1IllIIll.Position;
if (lII1lI1lIII.Magnitude < 5) or (not l1IlllI1I11l.grapple) then 
llIIIlI1IIII() else 

l1IllIIll.AssemblyLinearVelocity=lII1lI1lIII.Unit * math.min(l1IlllI1I11l.grapplePull or 110,30 + (lII1lI1lIII.Magnitude * 1.5)) end end end));



lIIIIIIIIl:OnUnload(function() 
llIIIlI1IIII();
for l111l1lIllI,ll11ll1Ill in ipairs(lII111l11I) do 
ll11ll1Ill:Destroy() end;

if l1IlI11I1ll then 
l1IlI11I1ll:Destroy() end;

if l1ll11II then 
l1ll11II:Destroy() end end) end;






do 
local lIIl1II1Il1l1=llIlIIII11Il:Section(lI1II11lIlI1("\219\242\173\130\160\122\180",63));
do 
local lIll111111lI1=lIIl1II1Il1l1:Toggle({Name=lI1II11lIlI1("\149\96\29\232\177\204\4\99\230\108\45\215\175",180),Description=lI1II11lIlI1("\82\150\241\218\20\95\252\122\57\53\9\227\222\232\11\133\230\8\25\38\146\207\74\219\146\163\215\155\231\117\145\71\5\174\138\170",182),Flag=lI1II11lIlI1("\22\188\253\231\159\228\154\179\73",28)}):Panel();
lIll111111lI1:Toggle({Name=lI1II11lIlI1("\113\94\135\89\21\147\48\100",119),Flag=lI1II11lIlI1("\250\231\157\170\133\143\79\147\180",46)});
lIll111111lI1:Toggle({Name=lI1II11lIlI1("\86\43\15\22\233\33\105\46\47\29\199\216\45",208),Flag=lI1II11lIlI1("\181\96\5\230\227\240\26\47\240\126\49",180)});
local lIIl1Il1l1lll=lIIl1II1Il1l1:Toggle({Name=lI1II11lIlI1("\79\18\193\94\85\25\80\11\36",186),Description=lI1II11lIlI1("\142\254\198\199\41\169\254\106\101\80\139\149\126\181\166\162\48\121\86\39\158\113\124\219\154\170\31\14\219\68\97\60\68\24\38\228\86\137\199\4\73\47\234\238\84\215\209\132\208\142\183\130\110",16),Flag=lI1II11lIlI1("\206\218\29\4\18\237\245\80",21),Keybind=Enum.KeyCode.V}):Panel();
lIIl1Il1l1lll:Slider({Name=lI1II11lIlI1("\75\2\93\18\121\215\19\54\200\203",175),Flag=lI1II11lIlI1("\4\226\209\240\17\62\17\146\254\214\172\202\243",214),Min=0,Max=120,Default=0,Suffix=lI1II11lIlI1("\225\78\29\77\126",188)});
lIIl1Il1l1lll:Toggle({Name=lI1II11lIlI1("\188\155\70\91\37\173\173\219\4\86\68\27\86",85),Flag=lI1II11lIlI1("\191\162\113\238\114\95\45\124\76\79\169\125",106)}) end;

local lI1l11ll;
local lll1I1lIl111=RaycastParams.new();
lll1I1lIl111.FilterType=Enum.RaycastFilterType.Exclude;
lll1I1lIl111.IgnoreWater=false;
l1II1IIll1I1l(l1I1llIlI.Heartbeat:Connect(function() 
local l1lII1I1111,ll11lIllII1=ll1lIlIl1I(),l1II1lIIl();
if l1IlllI1I11l.waterWalk and ll11lIllII1 then 
lll1I1lIl111.FilterDescendantsInstances={l1IllIl1ll.Character,workspace.CurrentCamera};
local lIl1I1lI1=workspace:Raycast(ll11lIllII1.Position,Vector3.new(0,- 12,0),lll1I1lIl111);
local lIII1l1IlIl11=((lIl1I1lI1 and lIl1I1lI1.Instance) and lIl1I1lI1.Instance.Name:lower()) or lI1II11lIlI1("",97);
local l1l1IIlI1=lIl1I1lI1 and (((lIl1I1lI1.Material == Enum.Material.Water) or lIII1l1IlIl11:find(lI1II11lIlI1("\24\42\226\56\47",210))) or (l1IlllI1I11l.waterLava and ((lIl1I1lI1.Material == Enum.Material.CrackedLava) or lIII1l1IlIl11:find(lI1II11lIlI1("\233\186\149\150",80)))));

if l1l1IIlI1 and (not l1I1I11I1l:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lI1l11ll then 
lI1l11ll=ll111lII1IIl(lI1II11lIlI1("\239\222\43\47",5),{Name=llI111I1II1I:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lI1l11ll.CFrame=CFrame.new(ll11lIllII1.Position.X,lIl1I1lI1.Position.Y - 0.5,ll11lIllII1.Position.Z);

local llII11IlI1l=lI1l11ll:FindFirstChild(lI1II11lIlI1("\124\123\164\124\100",146));
if l1IlllI1I11l.waterSplash and (not llII11IlI1l) then 
local lll1I11lIll11=ll111lII1IIl(lI1II11lIlI1("\212\19\1\46\149\135\64\204\147\162",38),{Name=lI1II11lIlI1("\14\21\63\241\46",209),Position=Vector3.new(0,0.6,0),Parent=lI1l11ll});
ll111lII1IIl(lI1II11lIlI1("\229\138\161\147\99\90\85\190\156\134\123\127\189\32\19",96),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lll1I11lIll11});
llII11IlI1l=lll1I11lIll11 end;

if llII11IlI1l then 
local l111I11lll1II=llII11IlI1l:FindFirstChildOfClass(lI1II11lIlI1("\81\141\105\111\140\148\165\21\40\194\78\55\32\94\11",147));
l111I11lll1II.Rate=(((l1IlllI1I11l.waterSplash and l1lII1I1111) and (l1lII1I1111.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lI1l11ll then 


lI1l11ll:Destroy();
lI1l11ll=nil end elseif lI1l11ll then 


lI1l11ll:Destroy();
lI1l11ll=nil end end));



l1II1IIll1I1l(l1I1llIlI.Stepped:Connect(function() 
local ll11Il1II=ll1lIlIl1I();
if (l1IlllI1I11l.autoWalk and ll11Il1II) and (not l1IlllI1I11l.freecam) then 
local l1Illl1Il11l1=workspace.CurrentCamera.CFrame.LookVector;
local lIl1l1IIl1I1I=Vector3.new(l1Illl1Il11l1.X,0,l1Illl1Il11l1.Z);
if lIl1l1IIl1I1I.Magnitude > 0.01 then 
local lI11I111111l1=l1II1lIIl();
local l11I1IIlI111I=false;
if l1IlllI1I11l.autoWalkStop and lI11I111111l1 then 
lll1I1lIl111.FilterDescendantsInstances={l1IllIl1ll.Character,workspace.CurrentCamera};
local l1Il111l1=workspace:Raycast(lI11I111111l1.Position,lIl1l1IIl1I1I.Unit * 3,lll1I1lIl111);
l11I1IIlI111I=((l1Il111l1 ~= nil) and l1Il111l1.Instance.CanCollide) and (math.abs(l1Il111l1.Normal.Y) < 0.5) end;

if not l11I1IIlI111I then 
ll11Il1II:Move(lIl1l1IIl1I1I.Unit,false);
local lIl1ll1l=l1IlllI1I11l.autoWalkSpeed or 0;
if lI11I111111l1 and (lIl1ll1l > ll11Il1II.WalkSpeed) then 
lI11I111111l1.CFrame=lI11I111111l1.CFrame + ((lIl1l1IIl1I1I.Unit * (lIl1ll1l - ll11Il1II.WalkSpeed)) / 60) end end end end end));





lIIIIIIIIl:OnUnload(function() 
if lI1l11ll then 
lI1l11ll:Destroy() end end) end;





local lI1lIIIl1;





do 
local lI1lIl1l=llIlIIII11Il:Section(lI1II11lIlI1("\120\195\143\187\206\138\169\131\151\17\7\243\166\188\126",76));
local ll1IIII11lI=lI1lIl1l:Paragraph(lI1II11lIlI1("\230\229\32\244\238\22\31\91\155\205\5\206\163\184\129\53\136\59\161\66\73\213\205\168\104\1",18),lI1II11lIlI1("",11));
local lI1l111I1I,l1lIll1I=lI1II11lIlI1("\18\48\95",222),lI1II11lIlI1("\158\11\95",140);
local function llIl1IlIII1l() 
ll1IIII11lI:Set(lI1II11lIlI1("\224\245\52\50\10\156\211\198\144\145\179",232) .. (lI1l111I1I .. (lI1II11lIlI1("\197\213\146\63\129\176\153\67\13",86) .. l1lIll1I))) end;

local llI1l1II1I1l={};
local llll1I1I1I11;
local lll1llI1=0;
local function ll111II1l1I() 
if llll1I1I1I11 then 
llll1I1I1I11:Disconnect();
llll1I1I1I11=nil end;

local llI1llII111,lIlllll11l1II=llI1l1II1I1l.real,llI1l1II1I1l.copy;
llI1l1II1I1l.real,llI1l1II1I1l.copy=nil,nil;
if not llI1llII111 then 
return  end;

local lI1I1Il1Illl=(lIlllll11l1II and lIlllll11l1II:FindFirstChild(lI1II11lIlI1("\205\2\104\94\136\144\116\253\159\169\198\123\103\98\156\81",54))) and lIlllll11l1II.HumanoidRootPart.CFrame;
if llI1llII111.Parent then 
l1IllIl1ll.Character=llI1llII111;
local lll111I11l1=llI1llII111:FindFirstChild(lI1II11lIlI1("\145\158\127\106\167\42\8\30\87\52\12\3\202\40\59\63",152));
if lll111I11l1 then 
lll111I11l1.Anchored=false;
lll111I11l1.AssemblyLinearVelocity=Vector3.zero;
if lI1I1Il1Illl then 
lll111I11l1.CFrame=lI1I1Il1Illl end end;


local lIIIll11llI=llI1llII111:FindFirstChildOfClass(lI1II11lIlI1("\133\179\196\110\89\108\135\65",110));
if lIIIll11llI then 
workspace.CurrentCamera.CameraSubject=lIIIll11llI end end;


if lIlllll11l1II then 
lIlllll11l1II:Destroy() end;

lll1llI1=0;
if lI1l111I1I ~= lI1II11lIlI1("\111\88\78\144\0\90\116\95\95\124\13\196\31\14\226\131\250\37\60\230",121) then 
lI1l111I1I=lI1II11lIlI1("\238\10\253",19) end;

llIl1IlIII1l() end;


local function l1I1I1I111I(llll11l1l1l) 
if not llI1l1II1I1l.real then 
return  end;

lll1llI1=lll1llI1 + 1;
lI1l111I1I=lI1II11lIlI1("\109\161\180\104\18\65\71\111\5\99\84\179\110\21\237\246\132",105);
llIl1IlIII1l();
task.delay(llll11l1l1l,function() 
lll1llI1=math.max(lll1llI1 - 1,0);
if llI1l1II1I1l.real and (lll1llI1 == 0) then 
lI1l111I1I=lI1II11lIlI1("\197\252\217\36\226\153",33);
llIl1IlIII1l() end end) end;



lI1lIIIl1=function(llII1ll11) 
if llII1ll11 then 
lll1llI1=lll1llI1 + 1;
lI1l111I1I=(llI1l1II1I1l.real and lI1II11lIlI1("\18\196\244\8\24\45\237\195\25\219\144\161\212\129\167\138\219",20)) or lI1l111I1I else 

lll1llI1=math.max(lll1llI1 - 1,0);
lI1l111I1I=(llI1l1II1I1l.real and (((lll1llI1 > 0) and lI1II11lIlI1("\61\234\98\200\221\181\254\129\153\42\226\248\28\101\85\133\212",235)) or lI1II11lIlI1("\230\142\81\213\144\128",58))) or lI1l111I1I end;

llIl1IlIII1l() end;

local function llIllIIIl1() 
local lllII1Il11Il=l1IllIl1ll.Character;
local l111llI1ll1l=lllII1Il11Il and lllII1Il11Il:FindFirstChildOfClass(lI1II11lIlI1("\187\194\197\150\203\226\204\44",13));
local llllllll1=lllII1Il11Il and lllII1Il11Il:FindFirstChild(lI1II11lIlI1("\43\114\117\6\91\18\60\220\61\0\198\223\213\45\43\15",157));
if ((not l111llI1ll1l) or (not llllllll1)) or (l111llI1ll1l.Health <= 0) then 
return false end;

local l11IIIl11I=llllllll1.CFrame;
lllII1Il11Il.Archivable=true;
local l1lIlIlIIIll,llll11I1ll1=pcall(lllII1Il11Il.Clone,lllII1Il11Il);
if (not l1lIlIlIIIll) or (not llll11I1ll1) then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\27\255\247\26\114\90\152\159\68",36),Content=lI1II11lIlI1("\118\137\184\80\17\100\171\78\148\77\78\125\19\4\127\15\222\20\21\179\216\252\47\33\161\158\193\195\191\242\248\203\39\243\209\97\116\3\137\172\97\228\188\86\115",84),Type=lI1II11lIlI1("\54\101\122\120\55",173)});
return false end;


local lI1111I11=CFrame.new(l11IIIl11I.Position.X,l11IIIl11I.Position.Y + 9000,l11IIIl11I.Position.Z);
llllllll1.CFrame=lI1111I11;
llllllll1.Anchored=true;
local l1l1IIllI={};
llll1I1I1I11=l1I1llIlI.Heartbeat:Connect(function() 
if not llllllll1.Parent then 
return  end;

local lll1Illl1=llI1l1II1I1l.copy and llI1l1II1I1l.copy:FindFirstChild(lI1II11lIlI1("\149\67\52\126\73\92\183\113\87\152\234\203\54\30\239\109",126));
if (lll1llI1 > 0) and lll1Illl1 then 

llllllll1.CFrame=lll1Illl1.CFrame;
return  end;


if (llllllll1.Position - lI1111I11.Position).Magnitude > 20 then 
table.insert(l1l1IIllI,os.clock());
while l1l1IIllI[1] and ((os.clock() - l1l1IIllI[1]) > 5) do 
table.remove(l1l1IIllI,1) end;

if (# l1l1IIllI) >= 4 then 
lI1l111I1I=lI1II11lIlI1("\221\247\9\206\198\10\9\103\236\158\21\197\157\135\194\199\168\138\155\88",2);
llIl1IlIII1l();
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\244\49\161\250\247\130\171\157\164",27),Content=lI1II11lIlI1("\136\203\152\74\57\131\66\126\136\207\170\109\0\199\92\91\28\70\13\37\0\26\212\131\36\48\36\234\181\36\215\138\142\226\178\173\156\118\227\81\172\172\138\4\37\164\32\59\69\125\55\0\58\253\49\47\216\159\6\217\198\71\171\254\238\141\212\157\249\75\133\181\3",111),Type=lI1II11lIlI1("\212\166\170\201\156\83\114",93)});
task.defer(function() 
if l11lll11I.invisible then 
l11lll11I.invisible:Set(false) end end);


return  end end;


llllllll1.CFrame=lI1111I11 end);


llll11I1ll1.Name=lllII1Il11Il.Name;
for ll1IllIIl111,lllI111I in ipairs(llll11I1ll1:GetDescendants()) do 
if lllI111I:IsA(lI1II11lIlI1("\61\58\213\8\61\206\223\243",194)) and (lllI111I.Name ~= lI1II11lIlI1("\49\62\159\138\71\202\168\190\247\148\172\99\170\72\91\159",56)) then 
lllI111I.Transparency=math.max(lllI111I.Transparency,0.5) end end;


llll11I1ll1.Parent=workspace;
llll11I1ll1:PivotTo(l11IIIl11I);
l1IllIl1ll.Character=llll11I1ll1;
local llI11lIl1ll=llll11I1ll1:FindFirstChildOfClass(lI1II11lIlI1("\123\2\5\86\11\34\12\236",205));
workspace.CurrentCamera.CameraSubject=llI11lIl1ll;
llI1l1II1I1l.real,llI1l1II1I1l.copy=lllII1Il11Il,llll11I1ll1;
lI1l111I1I=lI1II11lIlI1("\164\58\101\77\108\186",127);
llIl1IlIII1l();
l111llI1ll1l.Died:Once(function() 
if l11lll11I.invisible and l1IlllI1I11l.invisible then 
l11lll11I.invisible:Set(false) end end);


return true end;

local ll11lIlIIl=game:GetService(lI1II11lIlI1("\211\85\87\63\124\112\92\172\118\95\251\228\200\28\13\200\118\37\62\190\230\200",125));
l1II1IIll1I1l(ll11lIlIIl.PromptButtonHoldBegan:Connect(function() 
if l1IlllI1I11l.invisible and l1IlllI1I11l.invisPeek then 
l1I1I1I111I(2) end end));


l1II1IIll1I1l(ll11lIlIIl.PromptTriggered:Connect(function() 
if l1IlllI1I11l.invisible and l1IlllI1I11l.invisPeek then 
l1I1I1I111I(1.2) end end));


local lllI11I11=lI1lIl1l:Toggle({Name=lI1II11lIlI1("\134\133\128\84\78\182\191\187\123",114),Description=lI1II11lIlI1("\169\167\19\18\204\87\50\122\68\21\39\183\52\249\234\24\73\56\227\245\30\193\209\153\208\142\243\136\120\25\90\179\184\152\119\43\176\42\20\84\37\2\12\2\186\42\40\37\110\15\130\207\54\160\242\226\185\235\144\168\70\181\188\88\77\43\93\89\201\16\114\127\69\79\108\56\214\26\73\220\193\242\46\62\89\157\216\206\145\206\253",184),Flag=lI1II11lIlI1("\100\91\107\137\84\126\131\159\168",129),Keybind=Enum.KeyCode.I,Callback=function(l1l11lI11I) 





if l1l11lI11I then 
if (not llIllIIIl1()) and l11lll11I.invisible then 
l11lll11I.invisible:Set(false) end else 


ll111II1l1I() end end}):Panel();



lllI11I11:Slider({Name=lI1II11lIlI1("\197\9\217\197\117\8\63\230\189\94\209\135\129\249",3),Flag=lI1II11lIlI1("\4\193\81\42\39\111\16\44\244\14",203),Min=0,Max=30,Default=0,Suffix=lI1II11lIlI1("\21\170\188\129",134)});
lllI11I11:Toggle({Name=lI1II11lIlI1("\156\138\3\92\9\59\76\116\74\236\29\20\247\183\217\34\34\226\119\215\199",123),Description=lI1II11lIlI1("\189\157\164\123\22\222\65\28\76\82\15\105\44\89\195\209\50\50\33\236\181\48\215\130\144\230\241\177\144\96\167\86\163\239\131\90\108\178\41\119\117\51\35\27\32\250\52\48\157\198\30\205\199\71\173\238\253\143\145\154\177\69\145\178\78\91\100\186\5\131\0\27\85\28\84\41\90\219\83\10\233\191\230\55\39\236\140",167),Flag=lI1II11lIlI1("\22\53\208\4\30\255\200\226\37",194),Default=true});


local lI1Il1lI;
local ll111111Il1I=false;
local lIIl1lI1l1l,l11I1lIllIlI1=0,0;
local l1lllIl1I,llIIllllI1=nil,0;
local function l1ll1Il1() 
if lI1Il1lI then 
lI1Il1lI:Disconnect();
lI1Il1lI=nil end;

l1lIll1I=lI1II11lIlI1("\242\195\235",17);
llIl1IlIII1l();
local lI1ll11I11l1l=ll1lIlIl1I();
if lI1ll11I11l1l then 
pcall(lI1ll11I11l1l.SetStateEnabled,lI1ll11I11l1l,Enum.HumanoidStateType.Dead,true) end;

if ll111111Il1I then 
ll111111Il1I=false;
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\38\227\223\155\40\56\13\245",243),Content=lI1II11lIlI1("\1\114\123\103\36\26\43\193\49\56\153\207\26\156\220\5\135\232\184\147\221\152\245\80\154\130\72\69\106\165\189\219\0\64\73\7\11",173),Type=lI1II11lIlI1("\164\168\207\96",110)});
local l1I1l1IlllIl=l1IllIl1ll.Character;
if l1I1l1IlllIl then 
l1I1l1IlllIl:BreakJoints() end end end;



local function lIlI1l1lIl() 
l1ll1Il1();
local llIlIIlI1l1I=ll1lIlIl1I();
if not llIlIIlI1l1I then 
return  end;

lIIl1lI1l1l,l11I1lIllIlI1=0,0;
if l1IlllI1I11l.godStyle == lI1II11lIlI1("\109\14\46\246\20\198\192\15\73\40\245\250\73",240) then 

local lI1l11IlI=workspace.CurrentCamera;
local lI111l1I1,lll11IlII1=lI1l11IlI.CFrame,l1IllIl1ll.Character;
local lIlIll1lII=llIlIIlI1l1I:Clone();
lIlIll1lII.Parent=lll11IlII1;
l1IllIl1ll.Character=nil;
lIlIll1lII:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lIlIll1lII:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lIlIll1lII:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lIlIll1lII.BreakJointsOnDeath=false;
llIlIIlI1l1I:Destroy();
l1IllIl1ll.Character=lll11IlII1;
lI1l11IlI.CameraSubject=lIlIll1lII;
task.wait();
lI1l11IlI.CFrame=lI111l1I1;
lIlIll1lII.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lIl11l11=lll11IlII1:FindFirstChild(lI1II11lIlI1("\238\229\63\240\252\11\24",18));
if lIl11l11 then 
lIl11l11.Disabled=true;
task.wait();
lIl11l11.Disabled=false end;

lIlIll1lII.Health=lIlIll1lII.MaxHealth;
ll111111Il1I=true;
l1lIll1I=lI1II11lIlI1("\13\78\110\54\212\6\0\207\137\232\53\58\9",176);
llIl1IlIII1l() else 



pcall(llIlIIlI1l1I.SetStateEnabled,llIlIIlI1l1I,Enum.HumanoidStateType.Dead,false);
l1lIll1I=((l1IlllI1I11l.godStyle == lI1II11lIlI1("\178\194\220\152",13)) and lI1II11lIlI1("\128\40\125\109\77\241\204\127\202\4\48\207\197\235\106\207\30\142\210",156)) or lI1II11lIlI1("\165\144\188\76\147\191\1\95\98\87\74",65);
llIl1IlIII1l();
local l111lII1=llIlIIlI1l1I.Health;
lI1Il1lI=l1I1llIlI.Heartbeat:Connect(function(lIIIlIIlI11) 
local llIII1Ill,lllII1l1IIII1=ll1lIlIl1I(),l1II1lIIl();
if not llIII1Ill then 
return  end;


if (lllII1l1IIII1 and (llIII1Ill.FloorMaterial ~= Enum.Material.Air)) and (llIII1Ill.Health >= (llIII1Ill.MaxHealth * 0.9)) then 
llIIllllI1=llIIllllI1 + lIIIlIIlI11;
if llIIllllI1 > 1 then 
l1lllIl1I,llIIllllI1=lllII1l1IIII1.CFrame,0 end end;


if llIII1Ill.Health < (l111lII1 - 0.5) then 
local lIlI1lII11I=l111lII1 - llIII1Ill.Health;
if lIlI1lII11I >= (llIII1Ill.MaxHealth * 0.15) then 
l11I1lIllIlI1=l11I1lIllIlI1 + 1 end;

lIIl1lI1l1l=lIIl1lI1l1l + lIlI1lII11I end;

if (llIII1Ill.Health > 0) and (llIII1Ill.Health < llIII1Ill.MaxHealth) then 
llIII1Ill.Health=llIII1Ill.MaxHealth end;

l111lII1=llIII1Ill.Health;
if (((l1IlllI1I11l.godLowEscape and lllII1l1IIII1) and l1lllIl1I) and (llIII1Ill.Health > 0)) and (llIII1Ill.Health < (llIII1Ill.MaxHealth * 0.25)) then 
lllII1l1IIII1.AssemblyLinearVelocity=Vector3.zero;
lllII1l1IIII1.CFrame=l1lllIl1I end;

if ((l1IlllI1I11l.godStyle == lI1II11lIlI1("\44\218\83\44",203)) and (l11I1lIllIlI1 >= 3)) and (not ll111111Il1I) then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\50\232\241\143\59\32\233\108",198),Content=lI1II11lIlI1("\107\78\132\138\162\105\57\210\64\87\11\88\8\36\11\239\159\217\43\52\56\188\253\35\166\199\139\226\167\171\144\106\239\167\172\185\128\2\25\136\36\126\124\116\45\4\43\207\127\43\214\155\61\201\196\10\141\232\241\131\149\142\162\89\159\193",149),Type=lI1II11lIlI1("\104\19\79\77",124)});
task.defer(function() 
l11lll11I.godStyle:Set(lI1II11lIlI1("\37\26\44\233\139\88\198\159\204\192\150\168\153",39)) end);

l11I1lIllIlI1=- 1000 end end);


task.spawn(function() 
while lI1Il1lI and lI1Il1lI.Connected do 
l1lIll1I=string.format(lI1II11lIlI1("\12\104\226\25\78\85\83\70\26\72\120\66\174\89\92\255\185\207\51\38\232\98\196",104),((l1IlllI1I11l.godStyle == lI1II11lIlI1("\31\34\241\110",234)) and lI1II11lIlI1("\20\242\225\192\118\141\58\41\53\211\184\243\211\219\126\249\234\20\110",198)) or lI1II11lIlI1("\29\226\244\195\34\39\173\101\50\213\178",198),math.floor(lIIl1lI1l1l));
llIl1IlIII1l();
task.wait(1) end end) end end;




local l1lIlII1l1lll=lI1lIl1l:Toggle({Name=lI1II11lIlI1("\74\160\35\67\25\116\61\4",171),Description=lI1II11lIlI1("\178\171\129\137\23\80\190\145\182\119\49\170\85\79\19\96\0\48\93\231\38\218\36\32\67\180\201\54\170\243\132\247\253\137\162\115\188\231\67\166\155\77\93\143\40\47\121\0\56\7\125\200\2\54\205\199\229\143\129\59\158\210\241\145\210\236\201\16\132\144\112\83\61\173\162\35\15\71\69\111\78\121\92\179\116\30\226\179\235\17\97\244\100\59\144\247\233\208\255\62\254\233\22\35\84\144\209\76\253\169\224\221\104\70\109\129\80\121\146\211\180\27\20\154",113),Flag=lI1II11lIlI1("\24\16\253\214\250\56\44",197),Callback=function(l11lll1l1) 




if l11lll1l1 then 
lIlI1l1lIl() else 

l1ll1Il1();
if (l1IlllI1I11l.godStyle == lI1II11lIlI1("\53\234\122\50\42\68\224\213\161\31\236\250\21",219)) and l11lll11I.godStyle then 
l11lll11I.godStyle:Set(lI1II11lIlI1("\128\72\29\13",188),true) end end end}):Panel();




l1lIlII1l1lll:Toggle({Name=lI1II11lIlI1("\120\118\78\209\7\2\177\212\245\33\63\163\151\192\215",177),Description=lI1II11lIlI1("\52\249\55\42\43\94\251\145\233\9\250\247\17\31\105\131\153\70\203\175\244\223\139\174\97\143\11\94\187\131\188\114\61\141\2\86\72\43\25\62\17\255\155\194\42\34\73\242\236\44\172\195\128\244\249\150\153\121\185\174\21\190\150\85\29\179\54\96\112\75\58\5\46\195\63\123\214\214\239\213\193\22",219),Flag=lI1II11lIlI1("\126\68\182\135\102\242\100\73\38\122\83\82",88),Default=true});
l1lIlII1l1lll:Slider({Name=lI1II11lIlI1("\24\166\243\199\169\59\245\229\93\30\87\140\144\85",255),Flag=lI1II11lIlI1("\146\196\247\243\35\148\156\105",32),Min=0,Max=30,Default=0,Suffix=lI1II11lIlI1("\205\130\168\102",167)});

task.spawn(function() 
local ll1lIlI111I={};
while lIIIIIIIIl.Window == lI1lI111lIl1 do 
for lIlIl1Il1,llIll1Ill1 in ipairs({{lI1II11lIlI1("\183\185\115\232\86\87\35\123\122",106),lI1II11lIlI1("\234\73\78\46\102\73\92\181\106\125",125)},{lI1II11lIlI1("\6\178\237\207\130\215\158",28),lI1II11lIlI1("\94\100\86\127\128\8\100\104",120)}}) do 
local lIIl1I11l,l11I1I1l111I=llIll1Ill1[1],llIll1Ill1[2];
if l1IlllI1I11l[lIIl1I11l] then 
ll1lIlI111I[lIIl1I11l]=ll1lIlI111I[lIIl1I11l] or os.clock();
local l11lIllIIIllI=l1IlllI1I11l[l11I1I1l111I] or 0;
if ((l11lIllIIIllI > 0) and ((os.clock() - ll1lIlI111I[lIIl1I11l]) >= (l11lIllIIIllI * 60))) and l11lll11I[lIIl1I11l] then 
l11lll11I[lIIl1I11l]:Set(false);
lIIIIIIIIl:Notify({Title=l11lll11I[lIIl1I11l].Name .. lI1II11lIlI1("\221\185\223\153",94),Content=lI1II11lIlI1("\196\43\36\241\219",233) .. (l11lIllIIIllI .. lI1II11lIlI1("\157\251\144\209\167\167\87\152\128\101\5\109\167\177\221\22\88\82\103",30)),Type=lI1II11lIlI1("\216\67\31\61",204)}) end else 


ll1lIlI111I[lIIl1I11l]=nil end end;


task.wait(1) end end);


l1lIlII1l1lll:Segmented({Name=lI1II11lIlI1("\42\251\229\115\184\235\137\243\184",25),Description=lI1II11lIlI1("\36\226\209\240\102\44\9\152\223\210\186\143\224\202\58\237\213\79\112\78\186\187\101\169\177\89\58\116\7\82\176\113\37\132\242\214\18\28\245\124\62\102\93\224\151\247\6\192\181\20\2\46\134\207\68\207\221\178\216\146\166\116\155\21\86\163\140\179\106\63\218\92\25\21\41\27\63\17\225\48\210\47",214),Flag=lI1II11lIlI1("\8\0\205\248\241\53\53\30",213),Options={lI1II11lIlI1("\156\67\45\112",126),lI1II11lIlI1("\205\18\100\83\146\151\61\245\162\165\194",54),lI1II11lIlI1("\229\224\208\33\233\152\104\119\13\167\182\114\251",33)},Default=lI1II11lIlI1("\227\20\37\204",212),Callback=function() 
if l1IlllI1I11l.godMode then 
lIlI1l1lIl() end end});


l1II1IIll1I1l(l1IllIl1ll.CharacterAdded:Connect(function(lIlII1IlIIl1) 
if llI1l1II1I1l.copy and (lIlII1IlIIl1 == llI1l1II1I1l.copy) then 
return  end;

if l1IlllI1I11l.godMode and (not ll111111Il1I) then 
lIlII1IlIIl1:WaitForChild(lI1II11lIlI1("\25\201\6\10\251\200\240\36",195),10);
lIlI1l1lIl() end end));


lIIIIIIIIl:OnUnload(function() 
ll111II1l1I();
if lI1Il1lI then 
lI1Il1lI:Disconnect() end end) end;






do 
local llIIl1lI=llIlIIII11Il:Section(lI1II11lIlI1("\17\207\134\150\232\176\175\150\109\175",60));
local lIIl1l1lllIl={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l1Illl11l;
local function lIl11lI1lI1(lI1llI1llIII,lI11IlII1I) 
for lIIl1I1l,lI1I111ll in ipairs(lIIl1l1lllIl) do 
lI1llI1llIII:SetStateEnabled(lI1I111ll,lI11IlII1I) end end;


llIIl1lI:Toggle({Name=lI1II11lIlI1("\143\73\129\24\24\92\16\64\107\68\218\17",122),Description=lI1II11lIlI1("\218\72\77\103\118\124\91\255\123\47\235\238\133\7\23\244\112\60\45\179\165\194\243\13\237\191\22\9\21\142\136\76\199\168\180\203\144\89",125),Flag=lI1II11lIlI1("\124\24\109\54\53\18\249\49\42\219\41",190),Callback=function(llIIlI1I11l) 




if (not llIIlI1I11l) and l1Illl11l then 
lIl11lI1lI1(l1Illl11l,true);
l1Illl11l=nil end end});



llIIl1lI:Toggle({Name=lI1II11lIlI1("\46\37\226\52\112\217\209\30\208\208",210),Description=lI1II11lIlI1("\130\129\181\69\149\247\81\95\108\77\68\129\24\31\115\30\83\34\89\144\7\18\226\203\189\43\35\163\157\195\201\161\202\181\196\47\242",65),Flag=lI1II11lIlI1("\4\85\119\62\252\5\0\197\206",176)}):Panel():Chips({Name=lI1II11lIlI1("\142\112\99\166\85\8\20\103",169),Flag=lI1II11lIlI1("\44\154\149\90\237\147\185\209\154\136\130\148\82",57),Options={lI1II11lIlI1("\211\43\35\238\154\195",233),lI1II11lIlI1("\82\152\105\116\139\144",147)},Default=lI1II11lIlI1("\115\139\131\78\250\163",73)});


local lll1lll11=RaycastParams.new();
lll1lll11.FilterType=Enum.RaycastFilterType.Exclude;
llIIl1lI:Toggle({Name=lI1II11lIlI1("\195\224\129\14\36\251\99\123\40\178\236\200\238\49",199),Flag=lI1II11lIlI1("\45\8\62\102\57\49\49\249\34\46\46\46",189)}):Panel():Slider({Name=lI1II11lIlI1("\29\172\247\150\244\173\140\239\97\161\164\86\165",44),Flag=lI1II11lIlI1("\12\52\192\25\33\206\195\227\39\201\18",194),Min=0,Max=40,Default=10,Suffix=lI1II11lIlI1("\21\24\39\72\249",224)});
l1II1IIll1I1l(l1I1llIlI.Heartbeat:Connect(function() 
if (not l1IlllI1I11l.noFallDamage) or l1IlllI1I11l.fly then 
return  end;

local l11Ill1Ill1,lI1IIlIlI1Il=ll1lIlIl1I(),l1II1lIIl();
if ((not l11Ill1Ill1) or (not lI1IIlIlI1Il)) or l11Ill1Ill1.SeatPart then 
return  end;

local llI1l1lIlIl=lI1IIlIlI1Il.AssemblyLinearVelocity;
if llI1l1lIlIl.Y < (- 45) then 
lll1lll11.FilterDescendantsInstances={l1IllIl1ll.Character,workspace.CurrentCamera};
local l1IIllIl1I1l=(l11Ill1Ill1.HipHeight + (lI1IIlIlI1Il.Size.Y / 2)) + math.clamp((- llI1l1lIlIl.Y) * 0.12,4,30);
local lI1llI1lI=workspace:Raycast(lI1IIlIlI1Il.Position,Vector3.new(0,- l1IIllIl1I1l,0),lll1lll11);
if lI1llI1lI and lI1llI1lI.Instance.CanCollide then 
lI1IIlIlI1Il.AssemblyLinearVelocity=Vector3.new(llI1l1lIlIl.X,- (l1IlllI1I11l.softLanding or 10),llI1l1lIlIl.Z) end end end));






local ll1llll1I={lI1II11lIlI1("\234\5\247\247",19),lI1II11lIlI1("\49\215\175\254",254),lI1II11lIlI1("\203\202\8\31\45",21),lI1II11lIlI1("\17\78\114\67",160),lI1II11lIlI1("\126\124\144\159",165),lI1II11lIlI1("\60\63\32\32\0",245),lI1II11lIlI1("\225\185\146\183",64),lI1II11lIlI1("\91\94\180\186\178\121",133),lI1II11lIlI1("\91\2\26\67",205),lI1II11lIlI1("\139\180\94\132\142",66),lI1II11lIlI1("\85\106\65\78\155",120)};
local l111IlIllll={};
local function lII1llIl1lIl1() 
local l11IIIIIl11={};
for l1Illl1lI in string.gmatch(string.lower(l1IlllI1I11l.shieldWords or lI1II11lIlI1("",137)),lI1II11lIlI1("\190\229\175\242\73\180\194",48)) do 
table.insert(l11IIIIIl11,l1Illl1lI) end;

return l11IIIIIl11 end;

local function lIl1lIl11ll(lllIl1Il1IIII,lIIIlIlI11) 
if (not lllIl1Il1IIII:IsA(lI1II11lIlI1("\207\238\210\13\21\246\125\47",199))) or (l1IllIl1ll.Character and lllIl1Il1IIII:IsDescendantOf(l1IllIl1ll.Character)) then 
return false end;

local llI11lIIIlI=string.lower(lllIl1Il1IIII.Name);
local l1I1llI1=(lllIl1Il1IIII.Parent and string.lower(lllIl1Il1IIII.Parent.Name)) or lI1II11lIlI1("",183);
for l1111111Il,lI1ll1lI in ipairs(ll1llll1I) do 
if string.find(llI11lIIIlI,lI1ll1lI,1,true) or string.find(l1I1llI1,lI1ll1lI,1,true) then 
return true end end;


for lIIIIIlI,lIllllIlI1Il1 in ipairs(lIIIlIlI11) do 
if string.find(llI11lIIIlI,lIllllIlI1Il1,1,true) or string.find(l1I1llI1,lIllllIlI1Il1,1,true) then 
return true end end;


return false end;

local function lIIIllII11II(lll11IIl11) 
if (l111IlIllll[lll11IIl11] == nil) and lll11IIl11.CanTouch then 
l111IlIllll[lll11IIl11]=true;
lll11IIl11.CanTouch=false end end;


local function l1I11Il1I1I1() 
for ll1IlIIIlI1 in pairs(l111IlIllll) do 
if ll1IlIIIlI1.Parent then 
ll1IlIIIlI1.CanTouch=true end end;


l111IlIllll={} end;

local function l11IIlllIII1() 
l1I11Il1I1I1();
if not l1IlllI1I11l.killShield then 
return  end;

local ll11llIIll=lII1llIl1lIl1();
local l1IIll11I=0;
for lI11I1lI,lI1I1lIllI in ipairs(workspace:GetDescendants()) do 
if lIl1lIl11ll(lI1I1lIllI,ll11llIIll) then 
lIIIllII11II(lI1I1lIllI);
l1IIll11I=l1IIll11I + 1 end end;


lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\170\52\101\110\64\67\26\45\214\65\34\203\216\230\38\199",156),Content=l1IIll11I .. lI1II11lIlI1("\17\201\152\188\218\134\185\128\135\66\1\163\128\161\110\96\225\94\8\12\42\39\123\11\237\52\210\43\113\26\197\246\113\163\246\133\179",76),Type=lI1II11lIlI1("\166\133\144\82",114)}) end;

llIIl1lI:Toggle({Name=lI1II11lIlI1("\149\190\105\237\8\78\32\101\107\27\181\101\100\234\225\195",106),Flag=lI1II11lIlI1("\142\126\73\115\149\183\148\28\65\66",86),Callback=l11IIlllIII1}):Panel():Input({Name=lI1II11lIlI1("\152\135\3\65\69\107\71\112\76\169\8",123),Flag=lI1II11lIlI1("\236\247\16\30\89\152\190\68\209\163\171",37),Placeholder=lI1II11lIlI1("\76\53\165\245\217\19\88\88\16\7\51\84\171\14",104),Callback=function() 
if l1IlllI1I11l.killShield then 
l11IIlllIII1() end end});


l1II1IIll1I1l(workspace.DescendantAdded:Connect(function(l11IllIl11I) 
if l1IlllI1I11l.killShield and l11IllIl11I:IsA(lI1II11lIlI1("\144\112\114\150\209\210\8\7",164)) then 
task.defer(function() 
if l11IllIl11I.Parent and lIl1lIl11ll(l11IllIl11I,lII1llIl1lIl1()) then 
lIIIllII11II(l11IllIl11I) end end) end end));




lIIIIIIIIl:OnUnload(l1I11Il1I1I1);


local ll11I1llll11={};
local function lII1l1l1lI(l1lIlI1IIl) 
task.wait(1);
if l1lIlI1IIl.Parent then 
ll11I1llll11.hum=l1lIlI1IIl;
ll11I1llll11.walk=math.max(l1lIlI1IIl.WalkSpeed,16);
ll11I1llll11.jump=(l1lIlI1IIl.UseJumpPower and math.max(l1lIlI1IIl.JumpPower,50)) or nil;
ll11I1llll11.height=((not l1lIlI1IIl.UseJumpPower) and math.max(l1lIlI1IIl.JumpHeight,7.2)) or nil end end;


llIIl1lI:Toggle({Name=lI1II11lIlI1("\178\217\220\158\136\254\201\39\136",13),Flag=lI1II11lIlI1("\222\209\45\50\6\240\230\60",5),Callback=function(l1IIlllI11llI) 
local lI1Ill11=ll1lIlIl1I();
if (l1IIlllI11llI and lI1Ill11) and (ll11I1llll11.hum ~= lI1Ill11) then 
lII1l1l1lI(lI1Ill11) end end});


l1II1IIll1I1l(l1IllIl1ll.CharacterAdded:Connect(function(lIIIIlllll1) 
local l11I1I1llII=lIIIIlllll1:WaitForChild(lI1II11lIlI1("\23\14\235\44\35\32\36\3",226),10);
if l11I1I1llII then 
lII1l1l1lI(l11I1I1llII) end end));


local function llI1lIIll1I1I() 
return (((((((l1IlllI1I11l.fly or l1IlllI1I11l.swim) or l1IlllI1I11l.freeze) or l1IlllI1I11l.invisible) or ll1Il11I.posed) or ll1Il11I.spinStand) or ll1Il11I.glideStand) or ll1Il11I.swimStand) or ll1Il11I.flipping end;


l1II1IIll1I1l(l1I1llIlI.Heartbeat:Connect(function() 
if not l1IlllI1I11l.antiSlow then 
return  end;

local l1I1II11l1lI1,lI11llIIl=ll1lIlIl1I(),l1II1lIIl();
if (((not l1I1II11l1lI1) or (not lI11llIIl)) or l1I1II11l1lI1.SeatPart) or (ll11I1llll11.hum ~= l1I1II11l1lI1) then 
return  end;

if (not l1IlllI1I11l.speedOn) and (l1I1II11l1lI1.WalkSpeed < ll11I1llll11.walk) then 
l1I1II11l1lI1.WalkSpeed=ll11I1llll11.walk end;

if not l1IlllI1I11l.jumpOn then 
if ll11I1llll11.jump and (l1I1II11l1lI1.JumpPower < ll11I1llll11.jump) then 
l1I1II11l1lI1.JumpPower=ll11I1llll11.jump elseif ll11I1llll11.height and (l1I1II11l1lI1.JumpHeight < ll11I1llll11.height) then 

l1I1II11l1lI1.JumpHeight=ll11I1llll11.height end end;


if not llI1lIIll1I1I() then 
if l1I1II11l1lI1.PlatformStand then 
l1I1II11l1lI1.PlatformStand=false end;

if lI11llIIl.Anchored then 
lI11llIIl.Anchored=false end end end));





local function llIIl1l1() 
local l11ll1I111I,l1I11IIll1l=ll1lIlIl1I(),l1IllIl1ll.Character;
if (not l11ll1I111I) or (not l1I11IIll1l) then 
return  end;

l11ll1I111I.Health=0;
task.delay(0.6,function() 
if ((l1IllIl1ll.Character == l1I11IIll1l) and l11ll1I111I.Parent) and (l11ll1I111I.Health > 0) then 
pcall(l1I11IIll1l.BreakJoints,l1I11IIll1l) end end) end;



llIIl1lI:Button({Name=lI1II11lIlI1("\57\16\235\248\240\124\59\238\112\194\204",197),Action=lI1II11lIlI1("\223\234\210\13\49",199),Callback=llIIl1l1}):Panel():Toggle({Name=lI1II11lIlI1("\103\165\140\177\97\63\223\88\14\13\41\27\63\6\174\40\208\41\32\72\229\175\63\172\238\147\237\255\133\134\106\161\170\89",150),Flag=lI1II11lIlI1("\145\226\235\130\193\191\160\76\155\128\71\105\100\175\178",29),Callback=function(l1lIl1I1l) 
if l1lIl1I1l then 
pcall(function() 
game:GetService(lI1II11lIlI1("\158\178\200\125\67\102\156\98\96\142",110)):SetCore(lI1II11lIlI1("\231\142\160\130\126\123\76\175\173\132\124\72\168\41\13\24\100\56\8",96),true) end) end end});



task.spawn(function() 

while lIIIIIIIIl.Window == lI1lI111lIl1 do 
if l1IlllI1I11l.resetButtonBack then 
pcall(function() 
game:GetService(lI1II11lIlI1("\224\131\137\197\145\168\151\79\74\86",77)):SetCore(lI1II11lIlI1("\143\97\98\166\79\45\21\123\25\58\19\195\38\219\45\49\12\247\234",169),true) end) end;


task.wait(5) end end);



l1II1IIll1I1l(l1I1llIlI.Stepped:Connect(function() 
local ll11II11l11lI,ll1lIII1ll=ll1lIlIl1I(),l1II1lIIl();
if (l1IlllI1I11l.antiRagdoll and ll11II11l11lI) and (l1Illl11l ~= ll11II11l11lI) then 
l1Illl11l=ll11II11l11lI;
lIl11lI1lI1(ll11II11l11lI,false);
if (ll11II11l11lI:GetState() == Enum.HumanoidStateType.FallingDown) or (ll11II11l11lI:GetState() == Enum.HumanoidStateType.Ragdoll) then 
ll11II11l11lI:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1IlllI1I11l.antiFling then 

for lIlII11lII,lIlll1Il1I in ipairs(ll1I11llIlI1l:GetPlayers()) do 
if (lIlll1Il1I ~= l1IllIl1ll) and lIlll1Il1I.Character then 
for lll1111II,lI1lIll11lI1l in ipairs(lIlll1Il1I.Character:GetChildren()) do 
if lI1lIll11lI1l:IsA(lI1II11lIlI1("\252\214\22\132\213\255\147\195",10)) and lI1lIll11lI1l.CanCollide then 
lI1lIll11lI1l.CanCollide=false end end end end;




if ll1lIII1ll and (ll1lIII1ll.AssemblyAngularVelocity.Magnitude > 40) then 
ll1lIII1ll.AssemblyAngularVelocity=Vector3.zero end;


if ll1lIII1ll and (l1IlllI1I11l.antiFlingMode == lI1II11lIlI1("\118\163\151\176\104\120",150)) then 
local ll1lII1lI1l=ll1lIII1ll.AssemblyLinearVelocity;
local ll1l1lI1=ll1Il11I.lastVel or ll1lII1lI1l;
if ((ll1lII1lI1l.Magnitude > 150) and ((ll1lII1lI1l - ll1l1lI1).Magnitude > 120)) and (not (((l1IlllI1I11l.fly or l1IlllI1I11l.swim) or l1IlllI1I11l.grapple) or l1IlllI1I11l.glide)) then 
ll1lIII1ll.AssemblyLinearVelocity=ll1l1lI1 else 

ll1Il11I.lastVel=ll1lII1lI1l end end end end)) end;








do 
local ll1111lIl1ll=llIlIIII11Il:Section(lI1II11lIlI1("\236\35\141\158\118",51));
local l11IIlIIll={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local ll1I1IIl1l1II;
local function lI1II1111lI11() 
if ll1Il11I.swimStand and ll1I1IIl1l1II then 
ll1Il11I.swimStand=false;
ll1I1IIl1l1II.PlatformStand=false end;

if ll1I1IIl1l1II then 
for l1IIlllllI,lI1l1IllI11 in ipairs(l11IIlIIll) do 
ll1I1IIl1l1II:SetStateEnabled(lI1l1IllI11,true) end;

ll1I1IIl1l1II:ChangeState(Enum.HumanoidStateType.Freefall);
ll1I1IIl1l1II=nil end;

workspace.Gravity=(l1IlllI1I11l.gravityOn and l1IlllI1I11l.gravity) or lIll11Il1lI.gravity end;

ll1111lIl1ll:Toggle({Name=lI1II11lIlI1("\18\202\128\143\173\186\181\223\99\168\67",60),Description=lI1II11lIlI1("\110\97\16\82\39\50\208\12\18\255\192\237\35\113\93\180\194\208\172\143\224\203\43\247\144\39\97\71\179\239\110\232\176\83\43\126\7\95\177\122\110\132",158),Flag=lI1II11lIlI1("\94\98\84\173",161),Callback=function(lIllI111) 




if not lIllI111 then 
lI1II1111lI11() end end});



do 
local lI11l11lIlI=l11lll11I.swim:Panel();
lI11l11lIlI:Slider({Name=lI1II11lIlI1("\239\180\248\244\153\55\243\150\104\107",15),Flag=lI1II11lIlI1("\174\115\120\174\104\31\5\106\9",169),Min=0,Max=150,Default=0,Suffix=lI1II11lIlI1("\149\52\33\64\229",6)});
lI11l11lIlI:Chips({Name=lI1II11lIlI1("\61\9\122\10",206),Flag=lI1II11lIlI1("\12\8\240\246\197\51\58\238",197),Options={lI1II11lIlI1("\14\243\248\46",41),lI1II11lIlI1("\71\150\230\212\70\25\241\118\44\50",182)},Default=lI1II11lIlI1("\47\116\56\52",207),Callback=function() 
local l1II111I1Ill=ll1lIlIl1I();
if l1II111I1Ill and ll1Il11I.swimStand then 
ll1Il11I.swimStand=false;
l1II111I1Ill.PlatformStand=false end end}) end;



ll1111lIl1ll:Toggle({Name=lI1II11lIlI1("\196\153\206\199\237\249\238\210\50",252),Description=lI1II11lIlI1("\251\41\230\251\6\39\95\143\143\63\238\188\177\139\123\88\102\132\111\59\132\132\233\9\2\218\7\52\53\87\18\97\254\26\205\139\52\71\53\229\249\88\210",35),Flag=lI1II11lIlI1("\90\127\129\72\103\154\128\183",130)});
function ll1Il11I.unspin() 
if ll1Il11I.spinStand then 
ll1Il11I.spinStand=false;
local lI1l1ll1lll1,lIIl1lIl1ll=ll1lIlIl1I(),l1II1lIIl();
if lI1l1ll1lll1 then 
lI1l1ll1lll1.PlatformStand=false end;

if lIIl1lIl1ll then 
ll1Il11I.upright(lIIl1lIl1ll) end end end;



do 
local llIII1lI=ll1111lIl1ll:Toggle({Name=lI1II11lIlI1("\130\61\112\28",172),Description=lI1II11lIlI1("\142\175\184\118\102\231\70\4\9\113\113\58\17\229\49\210\46\59\4\218",151),Flag=lI1II11lIlI1("\223\131\200\231",31),Callback=function(llllIIl1l1) 
if not llllIIl1l1 then 
ll1Il11I.unspin() end end}):Panel();


llIII1lI:Slider({Name=lI1II11lIlI1("\16\23\17\105\117\46\5\253\42\43",189),Flag=lI1II11lIlI1("\16\119\113\9\102\13\48\221\11",157),Min=1,Max=40,Default=12});
llIII1lI:Chips({Name=lI1II11lIlI1("\243\9\8\224",196),Flag=lI1II11lIlI1("\204\207\48\53\20\228\224\56",5),Options={lI1II11lIlI1("\187\169\140\132",113),lI1II11lIlI1("\107\121\84\176",161),lI1II11lIlI1("\65\184\165\86",100)},Default=lI1II11lIlI1("\138\63\96\93",127),Callback=function() 
ll1Il11I.unspin() end});

llIII1lI:Segmented({Name=lI1II11lIlI1("\101\244\187\167\206\135\82\112\140",92),Flag=lI1II11lIlI1("\238\239\248\54\17\238\141",215),Options={lI1II11lIlI1("\65\80\123\148",129),lI1II11lIlI1("\30\186\230\193\253",255)},Default=lI1II11lIlI1("\13\216\143\150",60)});
llIII1lI:Toggle({Name=lI1II11lIlI1("\206\147\197\219\237\228\243\214\46\228\209\110\126\85\131\173\118",252),Flag=lI1II11lIlI1("\80\55\49\73\56\210\227\17\193\200",221)}) end;

ll1111lIl1ll:Toggle({Name=lI1II11lIlI1("\63\25\204\76\36\42\72\24\209\187\21\221\200\10\9",202),Description=lI1II11lIlI1("\111\51\116\124\93\183\35\6\253\175\206\26\101\228\99\52\59\160\161\205\230\35\253\163\4\16\68\138\213\72\232\165\252\194\159\80\116\133\87\122\130\129\178",143),Flag=lI1II11lIlI1("\252\42\56\238\168\223\197\170\201\218\211",233)}):Panel():Slider({Name=lI1II11lIlI1("\78\180\180\102\31",105),Flag=lI1II11lIlI1("\220\235\196\93\164\151\116\70\121",49),Min=0,Max=300,Default=100,Increment=5,Suffix=lI1II11lIlI1("\73",223)});
function ll1Il11I.unglide() 
if ll1Il11I.glideStand then 
ll1Il11I.glideStand=false;
local l1111llIlI,lII111ll1I=ll1lIlIl1I(),l1II1lIIl();
if l1111llIlI then 
l1111llIlI.PlatformStand=false end;

if lII111ll1I then 
ll1Il11I.upright(lII111ll1I) end end end;



do 
local lIl1II11IIIl1=ll1111lIl1ll:Toggle({Name=lI1II11lIlI1("\154\147\30\87\65",123),Description=lI1II11lIlI1("\67\150\233\211\70\12\241\118\58\42\80\163\151\239\7\206\240\71\20\111\134\142\95\200\158\190\204\139\162",182),Flag=lI1II11lIlI1("\184\179\80\95\144",101),Callback=function(llI11IlI) 
if not llI11IlI then 
ll1Il11I.unglide() end end}):Panel();


lIl1II11IIIl1:Slider({Name=lI1II11lIlI1("\119\204\149\190\157\144\187\138\151\85",76),Flag=lI1II11lIlI1("\106\89\116\132\66\68\145\150\168\16",129),Min=2,Max=40,Default=8,Suffix=lI1II11lIlI1("\174\148\65\158\134",58)});
lIl1II11IIIl1:Slider({Name=lI1II11lIlI1("\227\148\177\96\155\91\77\203\154\171\103\126\221",112),Flag=lI1II11lIlI1("\84\27\1\83\0\11\10\250\200\222\43\63",205),Min=0,Max=120,Default=0,Suffix=lI1II11lIlI1("\227\148\140\168\166",61)});
lIl1II11IIIl1:Toggle({Name=lI1II11lIlI1("\25\206\27\150\198\219\152\211\175\219\89\142\152",250),Flag=lI1II11lIlI1("\170\153\180\68\130\135\78\64\104",65),Callback=function(llII1I11lIII) 
if not llII1I11lIII then 
ll1Il11I.unglide() end end}) end;



do 
local llIIIl1l1I=ll1111lIl1ll:Toggle({Name=lI1II11lIlI1("\58\206\75\47\116\88\21\40\252\30",203),Description=lI1II11lIlI1("\229\16\13\248\129\250\52\39\238\221\200\130\186\242\247\211\98\245\158\35\114\79\131\174\115\173\170\70\47\98\66\104\186\101\33\134\241\147\19\7",196),Flag=lI1II11lIlI1("\229\48\45\223\2\31\211\222\3",228)}):Panel();
llIIIl1l1I:Slider({Name=lI1II11lIlI1("\175\223\136\164\139\212\64\83\184\186\181",95),Flag=lI1II11lIlI1("\108\99\224\230\199\63\9\254\118\51",181),Min=8,Max=100,Default=20,Suffix=lI1II11lIlI1("\221\165\205\208\180",94)});
llIIIl1l1I:Toggle({Name=lI1II11lIlI1("\62\19\88\149\151\78\241\172\252\211\158\74\124",55),Flag=lI1II11lIlI1("\174\99\238\78\86\11\118\82\84",107)}) end;

local l1lI1llIl11=RaycastParams.new();
l1lI1llIl11.FilterType=Enum.RaycastFilterType.Exclude;
l1II1IIll1I1l(l1I1llIlI.Heartbeat:Connect(function() 
local l1III1l11llIl,llI1Il111I11=ll1lIlIl1I(),l1II1lIIl();
if (((not l1III1l11llIl) or (not llI1Il111I11)) or l1IlllI1I11l.fly) or l1IlllI1I11l.swim then 
return  end;

local ll1l1lIIII1lI=l1III1l11llIl.MoveDirection.Magnitude > 0;
local l1IIl1l1=llI1Il111I11.AssemblyLinearVelocity;
l1lI1llIl11.FilterDescendantsInstances={l1IllIl1ll.Character,workspace.CurrentCamera};
if l1IlllI1I11l.glide and (l1IIl1l1.Y < (- (l1IlllI1I11l.glideSpeed or 8))) then 
local lI1Illl1=l1IlllI1I11l.glideForward or 0;
local lIl1lllI=((lI1Illl1 > 0) and (l1III1l11llIl.MoveDirection * lI1Illl1)) or Vector3.new(l1IIl1l1.X,0,l1IIl1l1.Z);
llI1Il111I11.AssemblyLinearVelocity=Vector3.new(lIl1lllI.X,- (l1IlllI1I11l.glideSpeed or 8),lIl1lllI.Z);
if l1IlllI1I11l.glidePose and (not workspace:Raycast(llI1Il111I11.Position,Vector3.new(0,- 6,0),l1lI1llIl11)) then 

local l1lllll11l1=(ll1l1lIIII1lI and l1III1l11llIl.MoveDirection) or Vector3.new(llI1Il111I11.CFrame.LookVector.X,0,llI1Il111I11.CFrame.LookVector.Z);
if l1lllll11l1.Magnitude > 0.05 then 
llI1Il111I11.CFrame=CFrame.lookAt(llI1Il111I11.Position,llI1Il111I11.Position + l1lllll11l1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l1III1l11llIl.PlatformStand then 
l1III1l11llIl.PlatformStand=true;
ll1Il11I.glideStand=true end end end;



if ll1Il11I.glideStand and (((not l1IlllI1I11l.glide) or (l1IIl1l1.Y > (- 1))) or workspace:Raycast(llI1Il111I11.Position,Vector3.new(0,- 5,0),l1lI1llIl11)) then 
ll1Il11I.unglide() end;

if l1IlllI1I11l.wallClimb and ll1l1lIIII1lI then 
local lll11111l=workspace:Raycast(llI1Il111I11.Position,l1III1l11llIl.MoveDirection * 2.6,l1lI1llIl11);
if lll11111l and lll11111l.Instance.CanCollide then 
llI1Il111I11.AssemblyLinearVelocity=Vector3.new(l1IIl1l1.X,l1IlllI1I11l.climbSpeed or math.max(l1III1l11llIl.WalkSpeed,16),l1IIl1l1.Z);
if l1IlllI1I11l.climbPose and (l1III1l11llIl:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l1III1l11llIl:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l111I1IllIIII;
l1II1IIll1I1l(l1I1llIlI.Heartbeat:Connect(function(l1IlIIl1I) 
local lIl11l11I,l1l11IIII=ll1lIlIl1I(),l1II1lIIl();
if (not lIl11l11I) or (not l1l11IIII) then 
return  end;

if l1IlllI1I11l.swim and (not l1IlllI1I11l.fly) then 
if ll1I1IIl1l1II ~= lIl11l11I then 
ll1I1IIl1l1II=lIl11l11I;
for lI11IIll11,lIIlI1IIll1Il in ipairs(l11IIlIIll) do 
lIl11l11I:SetStateEnabled(lIIlI1IIll1Il,false) end end;


workspace.Gravity=0;
if lIl11l11I:GetState() ~= Enum.HumanoidStateType.Swimming then 
lIl11l11I:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lIll1IIIl1I1=workspace.CurrentCamera;
local llIlll1I11l1=l1IlllI1I11l.swimSpeed or 0;
local lIl11ll1l1=lIl11l11I.MoveDirection;
if ((llIlll1I11l1 > 0) and (lIl11ll1l1.Magnitude > 0)) and lIll1IIIl1I1 then 
local ll111IIl=lIll1IIIl1I1.CFrame.LookVector;
local l1IlIIl1=Vector3.new(ll111IIl.X,0,ll111IIl.Z);
local lllIIlllI1IlI=lIl11ll1l1;
if l1IlIIl1.Magnitude > 0.01 then 
local lll1I1l1lllI=CFrame.lookAt(Vector3.zero,l1IlIIl1):VectorToObjectSpace(lIl11ll1l1);
lllIIlllI1IlI=(lIll1IIIl1I1.CFrame.RightVector * lll1I1l1lllI.X) + (ll111IIl * (- lll1I1l1lllI.Z)) end;

if lllIIlllI1IlI.Magnitude > 0.01 then 
l1l11IIII.AssemblyLinearVelocity=lllIIlllI1IlI.Unit * llIlll1I11l1 end end;


if l1IlllI1I11l.swimPose == lI1II11lIlI1("\172\166\118\250\245\168\61\104\78\127",90) then 

local l11I1l11IlIl=((lIl11ll1l1.Magnitude > 0) and lIl11ll1l1) or Vector3.new(l1l11IIII.CFrame.UpVector.X,0,l1l11IIII.CFrame.UpVector.Z);
if l11I1l11IlIl.Magnitude < 0.05 then 
l11I1l11IlIl=Vector3.new(0,0,- 1) end;

l1l11IIII.CFrame=CFrame.lookAt(l1l11IIII.Position,l1l11IIII.Position + Vector3.new(0,1,0),l11I1l11IlIl.Unit);
if not lIl11l11I.PlatformStand then 
lIl11l11I.PlatformStand=true;
ll1Il11I.swimStand=true end end end;



local llIIl1lIlllI=lIl11l11I:GetState();
if (l1IlllI1I11l.edgeJump and (llIIl1lIlllI == Enum.HumanoidStateType.Freefall)) and ((l111I1IllIIII == Enum.HumanoidStateType.Running) or (l111I1IllIIII == Enum.HumanoidStateType.RunningNoPhysics)) then 
lIl11l11I:ChangeState(Enum.HumanoidStateType.Jumping) end;

l111I1IllIIII=llIIl1lIlllI;
if l1IlllI1I11l.spin and (not l1IlllI1I11l.shiftLock) then 
local llIlI11111=l1IlllI1I11l.spinAxis or lI1II11lIlI1("\68\173\80\183",116);
if l1IlllI1I11l.spinMoving and (lIl11l11I.MoveDirection.Magnitude == 0) then 
ll1Il11I.unspin() else 

local ll1l1lI111I1l=((l1IlllI1I11l.spinSpeed or 12) * l1IlIIl1I) * (((l1IlllI1I11l.spinDir == lI1II11lIlI1("\77\118\158\147\193",165)) and (- 1)) or 1);
if llIlI11111 == lI1II11lIlI1("\251\250\152\203",30) then 
l1l11IIII.CFrame=l1l11IIII.CFrame * CFrame.Angles(0,ll1l1lI111I1l,0) else 

if not lIl11l11I.PlatformStand then 
lIl11l11I.PlatformStand=true;
ll1Il11I.spinStand=true end;

l1l11IIII.CFrame=l1l11IIII.CFrame * (((llIlI11111 == lI1II11lIlI1("\105\103\191\109",146)) and CFrame.Angles(ll1l1lI111I1l,0,0)) or CFrame.Angles(0,0,ll1l1lI111I1l)) end end end end));




task.spawn(function() 
local ll1lIlII11=false;
while lIIIIIIIIl.Window == lI1lI111lIl1 do 
local l1ll1II1lII1I=ll1lIlIl1I();
local l1ll1I11ll1l1=l1ll1II1lII1I and l1ll1II1lII1I:FindFirstChildOfClass(lI1II11lIlI1("\220\42\56\238\154\219\207\189",233));
if l1ll1I11ll1l1 and (l1IlllI1I11l.animSpeedOn or ll1lIlII11) then 
local llII1lI1l=(l1IlllI1I11l.animSpeedOn and ((l1IlllI1I11l.animSpeed or 100) / 100)) or 1;
for lll1I1lI111l,lI1lll111III in ipairs(l1ll1I11ll1l1:GetPlayingAnimationTracks()) do 
lI1lll111III:AdjustSpeed(llII1lI1l) end;

ll1lIlII11=l1IlllI1I11l.animSpeedOn == true end;

task.wait(0.15) end end);


lIIIIIIIIl:OnUnload(function() 
if l1IlllI1I11l.swim then 
lI1II1111lI11() end end) end;













do 
local function l1Ill1l1I() 
local lllI11lII11lI=lI1lI111lIl1:Tab({Name=lI1II11lIlI1("\123\112\85\169\100\27\228",161),Icon=lIIIIIIIIl.IconIds.navigation,Hint=lI1II11lIlI1("",178)});
local l11l1lIll11l=lIIIIIIIIl.IconIds;
local lIlI1111l=Color3.new(1,1,1);




local l1l1IIll11l1l={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lIIlI1II1ll(lIlIlIll1I) 
local llIllI1l11=Vector3.new(lIlIlIll1I.X,0,lIlIlIll1I.Z);
return ((llIllI1l11.Magnitude > 0.01) and llIllI1l11.Unit) or Vector3.new(0,0,- 1) end;

local function l1ll1l11IIl(lIllIIl111ll) 
local lll1I1III=lIllIIl111ll:FindFirstAncestorOfClass(lI1II11lIlI1("\80\208\83\22\8",187)) or lIllIIl111ll.Parent;

while (((lll1I1III and lll1I1III.Parent) and (lll1I1III.Parent ~= workspace)) and lll1I1III.Parent:IsA(lI1II11lIlI1("\24\100\87\98\134",128))) and ((# lll1I1III.Parent:GetChildren()) <= 40) do 
lll1I1III=lll1I1III.Parent end;

return lll1I1III end;

local function lllIl11ll() 
local l1IlIl1I=ll1lIlIl1I();
local lll1lll1=l1IlIl1I and l1IlIl1I.SeatPart;
if not (lll1lll1 and lll1lll1:IsDescendantOf(workspace)) then 
l1l1IIll11l1l.seat,l1l1IIll11l1l.model,l1l1IIll11l1l.root,l1l1IIll11l1l.loose,l1l1IIll11l1l.all=nil,nil,nil,{},{};
return nil end;

if (lll1lll1 ~= l1l1IIll11l1l.seat) or ((os.clock() - l1l1IIll11l1l.refreshed) > 2) then 
l1l1IIll11l1l.seat,l1l1IIll11l1l.refreshed=lll1lll1,os.clock();
l1l1IIll11l1l.model=l1ll1l11IIl(lll1lll1);
l1l1IIll11l1l.root=lll1lll1.AssemblyRootPart or lll1lll1;
local lIl111111,lI11lII1={},{};
if l1l1IIll11l1l.model then 
for llIl11lI1l,ll1IlIlIl1l in ipairs(l1l1IIll11l1l.model:GetDescendants()) do 
if ll1IlIlIl1l:IsA(lI1II11lIlI1("\76\6\198\84\37\15\67\19",186)) then 
if (# lI11lII1) < 500 then 
table.insert(lI11lII1,ll1IlIlIl1l) end;

if ((not ll1IlIlIl1l.Anchored) and (ll1IlIlIl1l.AssemblyRootPart ~= l1l1IIll11l1l.root)) and ((# lIl111111) < 60) then 
table.insert(lIl111111,ll1IlIlIl1l) end end end end;




l1l1IIll11l1l.loose,l1l1IIll11l1l.all=lIl111111,lI11lII1 end;

return lll1lll1 end;




local lllI1IIIl1I1={lI1II11lIlI1("\102\101\166\104\105\171\149\197\17\3\209\77\32",146),lI1II11lIlI1("\187\135\91\68\113\184\181\158",85),lI1II11lIlI1("\138\167\218",110),lI1II11lIlI1("\106\127\183\46\17\10\109\50",170)};
local l11ll1I1l1llI={lI1II11lIlI1("\244\235\221\69\131\180\101\70\120\182",49),lI1II11lIlI1("\54\227\192\250\52",214),lI1II11lIlI1("\66\168\110\110\135",163)};
local function lIl1l1111ll(l1IlII11l) 
local ll11l111Il1=l1l1IIll11l1l.model;
if not ll11l111Il1 then 
return 0 end;

for ll1l1II1Il,lI1IlIllI11I in ipairs(l1IlII11l) do 
local l1IlIIl1l=ll11l111Il1:GetAttribute(lI1IlIllI11I);
if (type(l1IlIIl1l) == lI1II11lIlI1("\114\22\92\27\60\214",175)) and (math.abs(l1IlIIl1l) > 0.05) then 
return math.clamp(l1IlIIl1l,- 1,1) end end;


local l11I1l1ll=ll11l111Il1:FindFirstChild(lI1II11lIlI1("\107\133\157\86\254\188",73)) or ll11l111Il1;
for lll1IIIl,ll1Il1ll in ipairs(l1IlII11l) do 
local l1lIIllI1Il1=l11I1l1ll:FindFirstChild(ll1Il1ll);
if (l1lIIllI1Il1 and l1lIIllI1Il1:IsA(lI1II11lIlI1("\27\126\94\101\143\107\79\154\149\190\23",128))) and (math.abs(l1lIIllI1Il1.Value) > 0.05) then 
return math.clamp(l1lIIllI1Il1.Value,- 1,1) end end;


return 0 end;

local function l11lIlllIIIl() 
return (not l1I1I11I1l:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function llIIIl1l(lI1I1111,lI1IIllI1) 
local lIIII11lI11,ll1llI1II=0,0;
if lI1I1111:IsA(lI1II11lIlI1("\217\206\94\148\158\115\120\68\187\182\113",50)) then 
lIIII11lI11,ll1llI1II=lI1I1111.ThrottleFloat,lI1I1111.SteerFloat end;

if math.abs(lIIII11lI11) < 0.05 then 
lIIII11lI11=lIl1l1111ll(lllI1IIIl1I1);
if (l1l1IIll11l1l.model and (l1l1IIll11l1l.model:GetAttribute(lI1II11lIlI1("\32\212\215\54\19\32\255",4)) == true)) and (lIIII11lI11 > 0) then 
lIIII11lI11=- lIIII11lI11 end end;


if math.abs(ll1llI1II) < 0.05 then 
ll1llI1II=lIl1l1111ll(l11ll1I1l1llI) end;

local lIl1IIIlI1=l1l1IIll11l1l.model;
l1l1IIll11l1l.steerKnown=(lI1I1111:IsA(lI1II11lIlI1("\203\147\241\182\132\159\123\134\160\86\177",62)) or (lIl1IIIlI1 and (((lIl1IIIlI1:GetAttribute(lI1II11lIlI1("\205\227\32\164\151",42)) ~= nil) or (lIl1IIIlI1:GetAttribute(lI1II11lIlI1("\22\49\201\206\1\239\221\14\134\245",229)) ~= nil)) or (lIl1IIIlI1:FindFirstChild(lI1II11lIlI1("\187\180\145\117\162\68",97)) and (lIl1IIIlI1.Values:FindFirstChild(lI1II11lIlI1("\173\131\64\196\183",74)) ~= nil))))) or false;

if lI1IIllI1.MoveDirection.Magnitude > 0.1 then 
local lIIl1IlI1ll1,l1lIlIIll1Ill=lIIlI1II1ll(lI1I1111.CFrame.LookVector),lIIlI1II1ll(lI1I1111.CFrame.RightVector);
if math.abs(lIIII11lI11) < 0.05 then 
lIIII11lI11=math.clamp(lI1IIllI1.MoveDirection:Dot(lIIl1IlI1ll1),- 1,1) end;

if (math.abs(ll1llI1II) < 0.05) and (math.abs(lI1IIllI1.MoveDirection:Dot(l1lIlIIll1Ill)) > 0.3) then 
ll1llI1II=lI1IIllI1.MoveDirection:Dot(l1lIlIIll1Ill) end end;


if l11lIlllIIIl() then 
if math.abs(lIIII11lI11) < 0.05 then 
if l1I1I11I1l:IsKeyDown(Enum.KeyCode.W) or l1I1I11I1l:IsKeyDown(Enum.KeyCode.Up) then 
lIIII11lI11=1 elseif l1I1I11I1l:IsKeyDown(Enum.KeyCode.S) or l1I1I11I1l:IsKeyDown(Enum.KeyCode.Down) then 

lIIII11lI11=- 1 end end;


if math.abs(ll1llI1II) < 0.05 then 
if l1I1I11I1l:IsKeyDown(Enum.KeyCode.D) or l1I1I11I1l:IsKeyDown(Enum.KeyCode.Right) then 
ll1llI1II=1 elseif l1I1I11I1l:IsKeyDown(Enum.KeyCode.A) or l1I1I11I1l:IsKeyDown(Enum.KeyCode.Left) then 

ll1llI1II=- 1 end end end;



return lIIII11lI11,ll1llI1II end;

local l1IlIl1IlII=RaycastParams.new();
l1IlIl1IlII.FilterType=Enum.RaycastFilterType.Exclude;
local function l1llIlI1I1I(ll1l11IIl1l,l1lllI1l) 
l1IlIl1IlII.FilterDescendantsInstances={l1l1IIll11l1l.model,l1IllIl1ll.Character};
local lllIlIl1ll=workspace:Raycast(ll1l11IIl1l.Position,Vector3.new(0,- (l1lllI1l or 400),0),l1IlIl1IlII);
return (lllIlIl1ll and (ll1l11IIl1l.Position.Y - lllIlIl1ll.Position.Y)) or (l1lllI1l or 400) end;





local l1IIl1lIII1l,lI1I11l1I1lll,llIl11l1II1;
local function lIllIIl1I1I() 
for llI1l1l1l,l1II11Il1 in ipairs({lI1I11l1I1lll,llIl11l1II1,l1IIl1lIII1l}) do 
if l1II11Il1 then 
pcall(l1II11Il1.Destroy,l1II11Il1) end end;


l1IIl1lIII1l,lI1I11l1I1lll,llIl11l1II1=nil,nil,nil end;

local function lII1I1II(l1I1Il11Il) 
lIllIIl1I1I();
l1IIl1lIII1l=ll111lII1IIl(lI1II11lIlI1("\173\199\149\168\138\156\94\70\179\171",95),{Name=lI1II11lIlI1("\205\72\91\17\112\117\116\172\123",125),Parent=l1I1Il11Il});
lI1I11l1I1lll=ll111lII1IIl(lI1II11lIlI1("\93\228\183\87\60\113\125\106\190\126\98\154\245\202",108),{Attachment0=l1IIl1lIII1l,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l1I1Il11Il.AssemblyLinearVelocity,Parent=l1I1Il11Il});







llIl11l1II1=ll111lII1IIl(lI1II11lIlI1("\36\251\204\248\40\16\15\144\200\200\189\206\227\202\33\235",214),{Attachment0=l1IIl1lIII1l,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lIIlI1II1ll(l1I1Il11Il.CFrame.LookVector)),Parent=l1I1Il11Il}) end;











local function ll1ll111111l(llI1l1Il) 
if not (((lI1I11l1I1lll and lI1I11l1I1lll.Parent) and l1IIl1lIII1l) and (l1IIl1lIII1l.Parent == llI1l1Il)) then 
lII1I1II(llI1l1Il) end end;



local lIIl11I1lIl=game:GetService(lI1II11lIlI1("\203\246\227\44\32\230\147\226\210\179\228\237\244\37\237\146\106\106\83",215));
local function llIlll1Il(l111lIlIII) 
if not l111lIlIII.Anchored then 
return true end;

pcall(function() 
lIIl11I1lIl:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lIllll1I=os.clock();
while l111lIlIII.Anchored and ((os.clock() - lIllll1I) < 1.5) do 
task.wait() end;

pcall(function() 
lIIl11I1lIl:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l111lIlIII.Anchored end;

local function lIlI111ll1() 
for ll11I11l11lI,lIlll1I1llI in ipairs(l1l1IIll11l1l.loose) do 
if lIlll1I1llI.Parent then 
lIlll1I1llI.AssemblyAngularVelocity=Vector3.zero end end end;







local lIlI1lIIl=getmetatable(lllI11lII11lI);
local l1l1111II;
local l1l1I1llII={};
local function l11l1111lI1l() 
if l1l1111II then 
l1l1111II.Visible=false;
l1l1111II=nil end end;


local function lIllllIl1(l1llIIIll1lI,lIlII1lI1I,l1Il1I1I11I,l11Il1lIIl) 
local lIl1lll11=ll111lII1IIl(lI1II11lIlI1("\69\126\32\14\44\216\50\33\216\211",191),{BackgroundTransparency=1,Image=lIlII1lI1I,Size=UDim2.new(0,l1Il1I1I11I,0,l1Il1I1I11I),ScaleType=Enum.ScaleType.Fit,Parent=l1llIIIll1lI});
l1111IIII1I(lIl1lll11,lI1II11lIlI1("\240\230\211\204\12\166\238\246\138\201\176",248),l11Il1lIIl or lI1II11lIlI1("\121\74\121\188",103));
return lIl1lll11 end;

local function lIllI1I11II(lIIll1lIl1ll,ll1I1lIIll1) 
local lI1I111IIl=workspace.CurrentCamera.ViewportSize;
local lllIllI1ll1ll=math.min(330,lI1I111IIl.Y - 70);
local l11llllII111=ll111lII1IIl(lI1II11lIlI1("\201\217\87\144\152",50),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lI1I111IIl.X - 40),0,lllIllI1ll1ll),BackgroundTransparency=0.08,Visible=false,Parent=lIIIIIIIIl.Gui});







l1111IIII1I(l11llllII111,lI1II11lIlI1("\235\250\33\48\30\135\222\223\155\207\208\200\38\150\139\40",232),lI1II11lIlI1("\3\220\138\137\234\161\180\138\108\165",60));
l1lll1ll(l11llllII111,18);
ll111lII1IIl(lI1II11lIlI1("\248\38\180\247\230\148\210\228",11),{Thickness=1,Color=lIlI1111l,Transparency=0.78,Parent=l11llllII111});
local lII1l1l1I11=ll111lII1IIl(lI1II11lIlI1("\57\241\249\39\137\234\132\235\178\139",25),{Size=UDim2.new(1,0,0,46),Text=lI1II11lIlI1("",183),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11llllII111});
local l1lI1l1l=lIllllIl1(lII1l1l1I11,ll1I1lIIll1,18,lI1II11lIlI1("\78\72\213\24\19\235",178));
l1lI1l1l.Position=UDim2.new(0,16,0.5,- 9);
local llIIll1llIlI1=ll111lII1IIl(lI1II11lIlI1("\231\146\144\195\169\172\135\109\83",77),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lIIll1lIl1ll,Parent=lII1l1l1I11});
l1111IIII1I(llIIll1llIlI1,lI1II11lIlI1("\1\110\75\115\169\118\117\148\139\248",128),lI1II11lIlI1("\23\2\0\115",189));
local lI1IIII1I11=ll111lII1IIl(lI1II11lIlI1("\157\158\90\79\155\32\101\126\122\37",136),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lI1II11lIlI1("",1),AutoButtonColor=false,Parent=lII1l1l1I11});
l1111IIII1I(lI1IIII1I11,lI1II11lIlI1("\151\70\86\100\81\93\130\28\83\114\58\80\107\60\204\70",102),lI1II11lIlI1("\93\18\199\87\20\13\84",186));
l1lll1ll(lI1IIII1I11,17);
local lIIl111IIl=lIllllIl1(lI1IIII1I11,l11l1lIll11l.x,16,lI1II11lIlI1("\18\200\139\182\232\171\175",60));
lIIl111IIl.Position=UDim2.new(0.5,- 8,0.5,- 8);
lI1IIII1I11.MouseButton1Click:Connect(l11l1111lI1l);
l1111IIII1I(ll111lII1IIl(lI1II11lIlI1("\243\153\178\138\111",96),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l11llllII111}),lI1II11lIlI1("\63\30\82\147\146\85\240\190\178\199\178\86\117\139\81\32",55),lI1II11lIlI1("\255\135\211\230\194\81",31));
local l1lI1I1ll=ll111lII1IIl(lI1II11lIlI1("\134\232\193\232\6\245\240\21\30\13\128\138\68\192",0),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11llllII111});









l1111IIII1I(l1lI1I1ll,lI1II11lIlI1("\190\119\115\188\39\115\50\126\47\44\32\241\48\34\242\44\17\203\195\80",153),lI1II11lIlI1("\114\99\75",177));
lIIIl1l1lI(l1lI1I1ll,6);
lIIIIIIIIl.Pad(l1lI1I1ll,10,12,2,14);
lIIIIIIIIl.Draggable(lII1l1l1I11,l11llllII111);
local ll1l1IlIl1l=setmetatable({Window=lI1lI111lIl1,Name=lIIll1lIl1ll,Hint=lI1II11lIlI1("",247),_sections={},_page=l1lI1I1ll,Owner=lllI11lII11lI},lIlI1lIIl);
l1l1I1llII[lIIll1lIl1ll]=l11llllII111;
return ll1l1IlIl1l,l11llllII111 end;

local function lIlll1ll(lII11II1lI1) 
if l1l1111II == lII11II1lI1 then 
l11l1111lI1l();
return  end;

l11l1111lI1l();
l1l1111II=lII11II1lI1;
lII11II1lI1.Visible=true;
local llI1lI1lI1=lII11II1lI1:FindFirstChildOfClass(lI1II11lIlI1("\201\170\226\154\184\72\134",47)) or ll111lII1IIl(lI1II11lIlI1("\88\70\114\139\164\123\234",71),{Parent=lII11II1lI1});
llI1lI1lI1.Scale=0.92;
lIIIIIIIIl.Tween(llI1lI1lI1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lIlI1lIll=lllI11lII11lI:Section(lI1II11lIlI1("",29));
local l1lII1ll11l1=lIlI1lIll:Paragraph(lI1II11lIlI1("\63\130\153\228\152\203\226\204\94\148",12),lI1II11lIlI1("",96));
local lI1ll1II=lllI11lII11lI:Section(lI1II11lIlI1("\131\254\194\195\47\251\236\120",16));
local llIl111Il=lI1ll1II:Custom(0);
local llI1lI111=ll111lII1IIl(lI1II11lIlI1("\250\194\17\239\244\27\49\86\135\152\80\213",18),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl111Il});
llIl111Il.AutomaticSize=Enum.AutomaticSize.Y;
local lIllllIIlll1I={};
local function l111Il1lI1(l11IllIII1l1I,ll11I11lIIII,llIllI1Il,llIl1III11IlI,lIlllIl1lI1II,lI1IllII1llIl) 
local lll11IllI1=ll111lII1IIl(lI1II11lIlI1("\25\234\127\215\246\174\237\213\222\50",235),{Text=lI1II11lIlI1("",17),AutoButtonColor=false,LayoutOrder=ll11I11lIIII,Parent=l11IllIII1l1I});
l1111IIII1I(lll11IllI1,lI1II11lIlI1("\12\198\22\154\210\220\158\210\225\207\117\146\145\112\111\36",250),lI1II11lIlI1("\189\178\103\247\180\173\52",90));
l1lll1ll(lll11IllI1,14);
local lllIIlIll=lIIIIIIIIl.Stroke(lll11IllI1,lI1II11lIlI1("\110\98\11\80\108\54",158));
local l1llllIl1I=lIllllIl1(lll11IllI1,llIl1III11IlI,20,lI1II11lIlI1("\176\242\250\179\208\133\161",29));
l1llllIl1I.Position=UDim2.new(0,12,0,12);
local l1IllII1l1=ll111lII1IIl(lI1II11lIlI1("\181\105\67\79\137\182\139\117\97",115),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=llIllI1Il,Parent=lll11IllI1});
l1111IIII1I(l1IllII1l1,lI1II11lIlI1("\113\30\59\227\57\198\197\4\27\104",240),lI1II11lIlI1("\57\10\57\252",39));
local lIIIl1lI1Il11=ll111lII1IIl(lI1II11lIlI1("\1\194\205\251\250\206\15\140\209",230),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1II11lIlI1("\34\9\39",39),Parent=lll11IllI1});
l1111IIII1I(lIIIl1lI1Il11,lI1II11lIlI1("\245\41\131\143\70\120\69\191\191\60",51),lI1II11lIlI1("\112\112\89\213\19",177));

local lI1lIIl1Il=ll111lII1IIl(lI1II11lIlI1("\65\130\141\187\52\26\217\93\18\56",166),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lI1II11lIlI1("",221),AutoButtonColor=false,Parent=lll11IllI1});
l1111IIII1I(lI1lIIl1Il,lI1II11lIlI1("\97\38\59\76\18\207\250\13\193\203\42\4\41\227\235\8",221),lI1II11lIlI1("\98\115\91",161));
l1lll1ll(lI1lIIl1Il,10);
local ll1l1I11I=ll111lII1IIl(lI1II11lIlI1("\201\217\87\144\152",50),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lIlI1111l,Parent=lI1lIIl1Il});
l1lll1ll(ll1l1I11I,8);
local lIl11ll11l=ll111lII1IIl(lI1II11lIlI1("\25\45\216\214\16",229),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI1111l,BackgroundTransparency=1,Parent=lI1lIIl1Il});
l1lll1ll(lIl11ll11l,10);
lIIIIIIIIl.AccentGradient(lIl11ll11l);
ll1l1I11I.ZIndex=2;
lI1lIIl1Il.Visible=lIlllIl1lI1II ~= nil;
lll11IllI1.MouseButton1Click:Connect(function() 
lIlll1ll(lI1IllII1llIl) end);

lI1lIIl1Il.MouseButton1Click:Connect(function() 
if lIlllIl1lI1II and l11lll11I[lIlllIl1lI1II] then 
l11lll11I[lIlllIl1lI1II]:Set(not l1IlllI1I11l[lIlllIl1lI1II]) end end);


local llIIIIIl={flag=lIlllIl1lI1II,sub=lIIIl1lI1Il11,ic=l1llllIl1I,fill=lIl11ll11l,knob=ll1l1I11I,stroke=lllIIlIll,on=nil};
table.insert(lIllllIIlll1I,llIIIIIl);
return lll11IllI1 end;

local function llI111Il1l11I() 
for l1IIll1II1II,llII11II111l in ipairs(lIllllIIlll1I) do 
if llII11II111l.flag then 
local ll1IIllIl=l1IlllI1I11l[llII11II111l.flag] == true;
if ll1IIllIl ~= llII11II111l.on then 
llII11II111l.on=ll1IIllIl;
lIIIIIIIIl.Tween(llII11II111l.fill,nil,{BackgroundTransparency=(ll1IIllIl and 0) or 1});
lIIIIIIIIl.Tween(llII11II111l.knob,nil,{Position=(ll1IIllIl and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
llII11II111l.ic.ImageColor3=(ll1IIllIl and lIIIIIIIIl.Theme.Accent) or lIIIIIIIIl.Theme.SubText;
llII11II111l.sub.Text=(ll1IIllIl and lI1II11lIlI1("\65\9",186)) or lI1II11lIlI1("\138\81\163",118);
llII11II111l.sub.TextColor3=(ll1IIllIl and lIIIIIIIIl.Theme.Accent) or lIIIIIIIIl.Theme.Muted end end end end;








local lIlI1IlI11l1I,lI11IIIlIIIl=lIllI1I11II(lI1II11lIlI1("\169\131\80",85),l11l1lIll11l.plane);
local lIlll1lI1l=lIlI1IlI11l1I:Section(lI1II11lIlI1("",101));
lIlll1lI1l:Toggle({Name=lI1II11lIlI1("\187\169\148",113),Description=lI1II11lIlI1("\46\11\205\216\165\56\49\30\211\241\228\174\137\173\247\7\188\180\92\79\53\189\167\111\163\82\72\104\113\114\66\182\47\109\252\255\209\3\23\232\51\32\32\190\233\200\165\12\237\246\15\18\91\155",213),Flag=lI1II11lIlI1("\43\225\249\5\215\150\175\225",41)});
lIlll1lI1l:Slider({Name=lI1II11lIlI1("\91\26\96\127\20\3\251\48\33",190),Flag=lI1II11lIlI1("\19\242\205\217\42\38\46\137\200\195\173",214),Min=10,Max=1000,Default=150,Increment=10});
local lIlIl1l1IllIl=lIlI1IlI11l1I:Section(lI1II11lIlI1("\135\228\208\236\15\237",0));
lIlIl1l1IllIl:Slider({Name=lI1II11lIlI1("\131\34\122\25\120\55\75\45\253\62\50\199",172),Description=lI1II11lIlI1("\85\171\166\35\22\90\67\39\13\115\92\179\115\18\243\179\255\27\2\216\78\11\144\178\252\206\232\35\183\254\30\118\29\130\157\90",105),Flag=lI1II11lIlI1("\107\19\113\13\8\16\245\48\49",190),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lI1II11lIlI1("\117",171)});
lIlIl1l1IllIl:Slider({Name=lI1II11lIlI1("\191\128\162\99\0\195\15\8\1\92\14\61\1\26\214\208\46",167),Description=lI1II11lIlI1("\133\169\222\47\70\118\135\70\126\139\140\239\2\7\200\9\15\57\90\20\34\231\94\222\204\52\14\44\166\246\83",110),Flag=lI1II11lIlI1("\107\161\185\81\20\76\75\42\89\71\92\173\119",105),Min=1,Max=10,Default=4});
local lI1l1I1I1ll=lIlI1IlI11l1I:Section(lI1II11lIlI1("\50\53\25\25\216\201\34",241));
lI1l1I1I1ll:Segmented({Name=lI1II11lIlI1("\249\224\207\46\167\128\104\103\69",33),Description=lI1II11lIlI1("\146\176\79\94\152\89\71\159\89\39\126\6\86\24\38\152\24\7\204\217\224\108\32\20\134\151\206\155\220\163\133\11\158\146\124\105\116\230\233\109\226\68\93\52\53\106\93\189\125\106\169\242\202\25\89\247\124\56\35",101),Flag=lI1II11lIlI1("\27\241\233\21\167\230\164\234\175\139",25),Options={lI1II11lIlI1("\159\126\119\150\236\214\20\7",164),lI1II11lIlI1("\14\46\12\205\247\54",7)},Default=lI1II11lIlI1("\175\78\103\134\156\166\100\23",148)});
lI1l1I1I1ll:Toggle({Name=lI1II11lIlI1("\109\98\94\95\201\18\105\127\11\27\96\59\211\4\11\194\199\252",120),Flag=lI1II11lIlI1("\115\146\237\249\10\6\201\112\33\50",182),Default=true});
lI1l1I1I1ll:Toggle({Name=lI1II11lIlI1("\79\131\120\119\140\135\233\7\5\198\75\38\116\93\21\56\248\18\204",147),Description=lI1II11lIlI1("\103\160\2\91\241\255\219\63\56\232\111\131\195\186\245\205\194\124\234\229\17\39\91\149\148\115\243\186\170\204\122\17\41\131\117\119\156\215\160\30\77\219\79\38\116\90\16\51\184",179),Flag=lI1II11lIlI1("\91\67\33\97\120\64\162\108\5",142)});




local llI1ll11lI,lI1llIl1ll=lIllI1I11II(lI1II11lIlI1("\12\47\220\222\17\156\143\75\173\238\236\149\218",229),l11l1lIll11l.gauge);
local l1ll11l1l=llI1ll11lI:Section(lI1II11lIlI1("",164));
l1ll11l1l:Toggle({Name=lI1II11lIlI1("\182\103\64\122\162\255\219\89\99\79\61\93\120",86),Description=lI1II11lIlI1("\64\25\77\81\109\81\84\112\145\85\93\163\223\234\62\17\222\33\121\240\143\194\224\202\114\240\239\23\33\112\168\166\104\206\140\226\207\134\79\107\141\79\98",124),Flag=lI1II11lIlI1("\73\90\177\136\165\121\108\175\12\9",133)});
local l11l11II=llI1ll11lI:Section(lI1II11lIlI1("\183\196\252\212\62",32));
l11l11II:Slider({Name=lI1II11lIlI1("\241\56\21\127\245\239\88\220\137",22),Description=lI1II11lIlI1("\223\202\226\35\227\167\16\103\89\151\209\80\235\170\165\203\45\64\109\192\83\120\193\135\165\29\18",17),Flag=lI1II11lIlI1("\251\234\201\37\36\239",199),Min=50,Max=1500,Default=450,Increment=10});
l11l11II:Slider({Name=lI1II11lIlI1("\96\254\170\167\193\150\73\126\150\72\126\141",92),Flag=lI1II11lIlI1("\233\250\17\58\86\159\140\71",37),Min=10,Max=400,Default=70,Increment=10});
l11l11II:Toggle({Name=lI1II11lIlI1("\92\177\165\108\91\75\69\59\72\118\73\224\96\22\242",105),Description=lI1II11lIlI1("\59\203\195\67\188\238\237\138\190\213\170\72\136\164\68\19\106\85\82\211\27\90\116\30\81\37\78\209\25\64\229\131\255\33\113\241\158\206\196",9),Flag=lI1II11lIlI1("\139\65\89\162\46\123\111\40\44\6",137),Default=true});
local lI111lIl=llI1ll11lI:Section(lI1II11lIlI1("\243\214\5\202\218",247));
lI111lIl:Slider({Name=lI1II11lIlI1("\207\148\221\208\162\179\235\208\53\228\131",252),Flag=lI1II11lIlI1("\58\182\233\231\224\32\225\236\45\16\70\157\135",255),Min=120,Max=400,Default=200,Suffix=lI1II11lIlI1("\52",108),Increment=10});
local lIlI1l1ll1Ill=llI1ll11lI:Section(lI1II11lIlI1("\131\79\8\9\104\32",188));
lIlI1l1ll1Ill:Toggle({Name=lI1II11lIlI1("\80\180\181\71\164\129\26\81\147\60\98\103\30",100),Description=lI1II11lIlI1("\34\232\36\59\198\103\20\213\222\55\247\245\229\152\189\148\179\12\172\179\64\89\41\73\66\154\71\111\113\15\25\102\62\156\4\25\181\213\252\54\56\13\132\214",227),Flag=lI1II11lIlI1("\7\136\209\208\143\194\224\202",12)});




local lI11I1II1Il,lI1lI1IlIII=lIllI1I11II(lI1II11lIlI1("\34\128\214\249\152\131\173\143\102\132\147\125\82",12),l11l1lIll11l.wind);
local llIl1Il1l1ll=lI11I1II1Il:Section(lI1II11lIlI1("",112));
llIl1Il1l1ll:Toggle({Name=lI1II11lIlI1("\134\230\220\236\15\185\191\91\45\62\128\133\90",0),Description=lI1II11lIlI1("\228\51\1\44\166\235\85\220\205\181\196\160\156\166\46\167\64\179\161\128\120\47\172\39\121\86\109\55\2\83\234\32\55\217\44\17\193\159\53\188\225\246\140\189\132\227\76\128\185\72\66",22),Flag=lI1II11lIlI1("\27\202\79\7\38\82\31\53\222\18",203)});
local lIll1l1IlI1=lI11I1II1Il:Section(lI1II11lIlI1("\214\182\140\156\127\233\239\235\173\142\81\79",80));
lIll1l1IlI1:Toggle({Name=lI1II11lIlI1("\156\162\166\160\128\12\31\251\55\98\123\99",117),Description=lI1II11lIlI1("\255\49\32\255\43\61\197\173\243\202\248\36\173\167\5\107\88\196\146\66\233\239\168\192\97\81\110\192\84\99\136\159\161\84\0\221\79\95\35\79\20\43\30\80\222\211\34\67\42\236\244\38\215\156\204\175\158\186\221\116\175\82\225\180\140\121\100\243\38\126\27\122\46\69\36\228\36\103\222\52\19\132\194\14\180\228\229\207\185\157\188\84\199\178\87\86\127\77\78\157\14\31\99\26\88\118\13\152\4\6\252\198\189\37\34\163\143\199\197\239\254\216\242\11\194\215\99\102\89\160\174\125\162",217),Flag=lI1II11lIlI1("\37\114\96\68\40\2\46\205\16\49",173)});
lIll1l1IlI1:Slider({Name=lI1II11lIlI1("\143\206\158\82\124\196\66\126\130\154\175\124",111),Description=lI1II11lIlI1("\97\122\74\224\115\24\161\251\196\51\41\179\35\55\223\168\189\205\236\34\243\167\5\107\88\196\134\75\254\170\172\220\45\70\109\137\73\62",161),Flag=lI1II11lIlI1("\91\177\169\64\230\176\91\58\81\64\123\181\123",89),Min=1,Max=10,Default=6});
lIll1l1IlI1:Toggle({Name=lI1II11lIlI1("\230\36\39\10\243\225\96\166\243\154\224\255\148\158\113\190\160",6),Description=lI1II11lIlI1("\78\71\197\18\93\235\232\229\48\36\165\116\213\158\181\255\250\155\37\236\255\40\126\7\157\170\122\250\176\238\52\97\73\110\181\105\110\223\146\217\94\14\202\84\55\126\82\20\205\254\3\195\141\0\3\43\247\199\29\222\129\134\212\149\188\203\146\82\83\248\169\247\109\114\160\97\17\22\104\36\127\11\231\63\57\102",178),Flag=lI1II11lIlI1("\89\74\129\184\168\99\114\222\127\24\11\86\9",149)});
local l1111II1lI=lI11I1II1Il:Section(lI1II11lIlI1("\183\242\234\137\198",29));
l1111II1lI:Toggle({Name=lI1II11lIlI1("\94\93\124\146\87\55\149\134\191\26\18",129),Description=lI1II11lIlI1("\58\50\231\127\38\110\165\238\200\227\34\248\239\95\28\89\154\215\65\206\160\173\207\208\75\59\149\65\68\139\136\231\121\14\209\84\85\7\95\71\44\4\4\211\216\45\46",218),Flag=lI1II11lIlI1("\57\14\30\238\213\62\47\39",242)});
l1111II1lI:Slider({Name=lI1II11lIlI1("\14\236\240\49\203\207\148\250\159\187\221\115\179\69\164\189\138\96\105",41),Flag=lI1II11lIlI1("\119\24\65\113\37\114\105\79\146\110\6\230\227",124),Min=10,Max=100,Default=50,Suffix=lI1II11lIlI1("\6",221)});
l1111II1lI:Toggle({Name=lI1II11lIlI1("\158\107\99\173\94\29\64\109\31\52\22\229",169),Description=lI1II11lIlI1("\70\139\154\184\5\79\201\70\10\56\25\30\103\241\23\193\133\62\11\127\242\246\90\209\153\198\253\154\165\141\125\229\65\166\190\138\120\47\185\38\114\86\127\62\20\7",166),Flag=lI1II11lIlI1("\23\184\225\193\130\193\149\186\80\163\163\66\90\102",28)});
l1111II1lI:Slider({Name=lI1II11lIlI1("\158\89\43\113\66\65\254\102\117\146\224\219",126),Flag=lI1II11lIlI1("\69\18\0\116\10\63\11\237\205\236\41\62\48\248",205),Min=40,Max=400,Default=120,Increment=10});
local lI1lII1I=lI11I1II1Il:Section(lI1II11lIlI1("\139\134\150\227\185\180\155\127",61));
lI1lII1I:Toggle({Name=lI1II11lIlI1("\150\63\112\2\61\34\24\60\251\34\53",172),Description=lI1II11lIlI1("\131\160\193\91\108\179\42\108\109\106\50\73\58\248\58\39\212\209\22\152\212\19\255\227\245\132\217\217\170\84\134\182\73",135),Flag=lI1II11lIlI1("\199\72\17\21\79\10\59",204)});
lI1lII1I:Toggle({Name=lI1II11lIlI1("\60\27\204\206\247\37\55\28\211\214\219\132\204\254\209",213),Description=lI1II11lIlI1("\206\75\216\131\151\171\154\161\136\98\22\84\176\163\154\48\122\167\34\13\84\98\54\20\81\240\46\63\149\32\22\128\210\57\247\224\240\142\172\131\168\66\188",59),Flag=lI1II11lIlI1("\147\114\77\76\178\186\152\11\108\85\58\70\100\87",86)});
lI1lII1I:Toggle({Name=lI1II11lIlI1("\230\51\52\13\255\227\36\189\228",6),Description=lI1II11lIlI1("\153\66\70\124\22\93\130\5\81\127\23\88\39\50\208\17\69\245\202\234\40\60\20\151\202",102),Flag=lI1II11lIlI1("\181\130\144\212\161\188\151\116\170",61)});
lI1lII1I:Toggle({Name=lI1II11lIlI1("\108\83\61\64\55\69\162\108\5",142),Description=lI1II11lIlI1("\221\250\213\27\101\227\103\62\108\176\224\219\169\54\242\224\22\95\94\150\213\78\235\184\252\212\153\92\124\136\80",199),Flag=lI1II11lIlI1("\95\126\170\142\137\7\88\77\29\95",104)});




local lIIIl1III,llllI1IlllI1=lIllI1I11II(lI1II11lIlI1("\128\126\96\151\242\199\31\1",164),l11l1lIll11l.rocket);
local lI11111l1IIII=lIIIl1III:Section(lI1II11lIlI1("",153));
lI11111l1IIII:Toggle({Name=lI1II11lIlI1("\207\153\248\187\148\135\123\167",62),Description=lI1II11lIlI1("\120\91\156\8\107\121\65\84\30\41\156\77\57\238\230\194\110\232\51\183\153\142\165\239\221\254\101\169\209\63\79\88\146\155\41\161\109\113\23\82\77\27\167\99\105\175\254\200\8\51\181\125\52\32\181\238\193\236",138),Flag=lI1II11lIlI1("\247\152\193\240\162\242\255\204\54\228\131",252)});
local lIllllIIIlI=lIIIl1III:Section(lI1II11lIlI1("\243\135\186\128\98\77",96));
lIllllIIIlI:Slider({Name=lI1II11lIlI1("\174\157\180\97\22\210\15\8\28\86\4\45",167),Flag=lI1II11lIlI1("\221\203\58\27\32\233\253",21),Min=40,Max=1000,Default=160,Increment=10});
lIllllIIIlI:Slider({Name=lI1II11lIlI1("\192\186\167\56\113\69\107\141\108\108",109),Description=lI1II11lIlI1("\225\192\246\104\152\87\137\215\195\146\213\240\133\20\155\138\122\119\49\229\245\116\17\74\76\51\104",231),Flag=lI1II11lIlI1("\109\123\184\152\214\25\5",165),Min=10,Max=200,Default=50,Increment=5});
lIllllIIIlI:Slider({Name=lI1II11lIlI1("\197\218\235\5\213\183\9\22\36\147\137\71",1),Flag=lI1II11lIlI1("\159\139\137\103\19\210\93",167),Min=3,Max=80,Default=12});
lIllllIIIlI:Slider({Name=lI1II11lIlI1("\41\45\31\5\196\211\113\19\50\243\244\49",241),Flag=lI1II11lIlI1("\192\21\53\251\211\230\41\39",196),Min=120,Max=500,Default=220,Suffix=lI1II11lIlI1("\192",48),Increment=10});
lIllllIIIlI:Slider({Name=lI1II11lIlI1("\221\254\23\16\92\146\142",37),Flag=lI1II11lIlI1("\63\17\31\193\9\60",193),Min=0,Max=60,Default=28,Suffix=lI1II11lIlI1("\63\117",113)});
local lIIll1I1IIII=lIIIl1III:Section(lI1II11lIlI1("\157\97\117\154\238\221\9",164));
lIIll1I1IIII:Toggle({Name=lI1II11lIlI1("\197\219\205\23\203\215\245\150\218\237\217",249),Description=lI1II11lIlI1("\202\152\204\210\190\179\242\203\49\161\153\102\120\68\130\183\49\236\187\93\43\102\11\123\186\116\33\148\243\220\15\29\197",252),Flag=lI1II11lIlI1("\239\32\25\236\141\202\210\135\194\249\217",233),Default=true});
lIIll1I1IIII:Toggle({Name=lI1II11lIlI1("\103\100\160\120\111\223\155\219\17\22\209",146),Flag=lI1II11lIlI1("\97\51\10\184\231",237),Default=true});
lIIll1I1IIII:Segmented({Name=lI1II11lIlI1("\25\250\117\205\148\172\240\213\217",235),Flag=lI1II11lIlI1("\187\159\118\78\171\59",136),Options={lI1II11lIlI1("\160\137\255\138\186\134\96\177",78),lI1II11lIlI1("\58\42\159\142\91\196",56)},Default=lI1II11lIlI1("\28\211\29\14\248\194\247\52",195)});




local l1Il11II,lII1I1lI1l=lIllI1I11II(lI1II11lIlI1("\210\162\188\56\117\68\105\135\107",109),l11l1lIll11l.navigation);
local llI11l1Il=l1Il11II:Section(lI1II11lIlI1("",132));
llI11l1Il:Toggle({Name=lI1II11lIlI1("\223\226\49\174\149\151\237\184\171",42),Description=lI1II11lIlI1("\94\95\162\126\45\221\200\228\78\38\251\117\117\30\157\198\246\171\52\232\233\11\18\89\141\217\5\243\160\189\206\133\91\59\135\13\95\128\152\179\107\75\149\69\29\11\95\71\59\3\19\157\222\62\47\119\236\242\53\164\132\138\242\247\182\143",162),Flag=lI1II11lIlI1("\163\66\93\78\67\91\130\38\83",102)});
local l11lIllll1l=llI11l1Il:Paragraph(lI1II11lIlI1("\240\216\69\147\234\235\149\210",10),lI1II11lIlI1("",61));
local lII1IIIlll111=l1Il11II:Section(lI1II11lIlI1("\1\120\125\99\32\30",173));
local l1Il1111ll=lII1IIIlll111:Dropdown({Name=lI1II11lIlI1("\175\170\152\132\82",113),Flag=lI1II11lIlI1("\4\231\247\240\51\43\24",214),Options={},Default=nil});
local ll1IlIII11l=lII1IIIlll111:Input({Name=lI1II11lIlI1("\231\142\189\134\103\92\25\175\182",96),Flag=lI1II11lIlI1("\179\97\83\150\239\210\23\22",164),Placeholder=lI1II11lIlI1("\96\117\4\89\186\11\40\37\34\91\206\212\54\165",208)});
local lI1l11I1=l1Il11II:Section(lI1II11lIlI1("\198\187\150\162\78",64));
lI1l11I1:Segmented({Name=lI1II11lIlI1("\125\119\176\52\113\46\124\40\11\46",154),Description=lI1II11lIlI1("\254\249\137\198\189\243\71\154\144\101\5\109\163\188\146\11\73\67\45\15\100\83\171\96\17\169\181\233\63\55\232\109\103\150\170\254\202\214\126\230\245\18\96\91\198\154\107\252\191\191\222\103\82\113\139\11\53\164\154\191\15\79\213\19\93\47\86\10\53\179\13\197\192\50\1\127\242\246\80\220\158\198\253\135\178\195\99\176\89\179\188\159\122\102\168\59",30),Flag=lI1II11lIlI1("\242\167\155\39\96\72\97\165\112\123\156",109),Options={lI1II11lIlI1("\254\234\221\73",49),lI1II11lIlI1("\83\34\11\34\206",192),lI1II11lIlI1("\205\136\69\200\213\150",58)},Default=lI1II11lIlI1("\14\155\145\74",57)});
lI1l11I1:Slider({Name=lI1II11lIlI1("\155\182\169\125\113\231\76\27\25\102\53",151),Flag=lI1II11lIlI1("\112\253\159\91\37\102\79",108),Min=20,Max=1000,Default=150,Increment=10});
lI1l11I1:Slider({Name=lI1II11lIlI1("\100\110\174\175\144\5\93\67\16\89",104),Flag=lI1II11lIlI1("\0\252\246\206\41\35",243),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lI1II11lIlI1("\217",51)});
lI1l11I1:Toggle({Name=lI1II11lIlI1("\50\252\222\222\33\119\5\249\224\38\179",243),Flag=lI1II11lIlI1("\111\23\249\88\24\7\69\40\33",186)});
lI1l11I1:Slider({Name=lI1II11lIlI1("\32\245\249\115\184\239\149\250\185",25),Flag=lI1II11lIlI1("\240\125\21\219\176\234\223",236),Min=30,Max=1000,Default=300,Increment=10});
local ll1IlIIlII=l1Il11II:Section(lI1II11lIlI1("\153\72\90\127",102));
ll1IlIIlII:Segmented({Name=lI1II11lIlI1("\126\115\167\181\217\1\89\79\85\89\124\82\190\28\89\254\247\207\33",104),Flag=lI1II11lIlI1("\178\231\196\248\170\157",45),Options={lI1II11lIlI1("\108\75\182\171",133),lI1II11lIlI1("\159\166\167\172\200\92\86\181\52",117),lI1II11lIlI1("\163\121\187\174\84\179",99)},Default=lI1II11lIlI1("\254\210\166\223",14)});
ll1IlIIlII:Segmented({Name=lI1II11lIlI1("\39\226\229\202\55\59\183\41\63\215\186\244\135\199\49\181\246\3\100\77\146\223\127\224",198),Flag=lI1II11lIlI1("\140\165\175\101\179\66\179\189",97),Options={lI1II11lIlI1("\9\134\136\69\194\145\183",57),lI1II11lIlI1("\217\42\171\134\132\244\171\149",43)},Default=lI1II11lIlI1("\5\207\128\148\228\189\188",60)});
ll1IlIIlII:Toggle({Name=lI1II11lIlI1("\74\68\100\164\55\102\133\163\201\12\20\131\126\33\36",145),Flag=lI1II11lIlI1("\12\37\42\225\46\195\14\61",225)});
ll1IlIIlII:Slider({Name=lI1II11lIlI1("\56\14\192\223\165\56\48\22\150",213),Flag=lI1II11lIlI1("\114\39\31\182\236\217",237),Min=1,Max=60,Default=3,Suffix=lI1II11lIlI1("\37\40",208)});
ll1IlIIlII:Toggle({Name=lI1II11lIlI1("\189\117\166\162\65\231\149\79\82\175\36",99),Flag=lI1II11lIlI1("\28\15\125\151\154\87\236\132\178",55)});
ll1IlIIlII:Slider({Name=lI1II11lIlI1("\97\73\38\95\100",142),Flag=lI1II11lIlI1("\224\28\215\244\10\7\58",19),Min=1,Max=200,Default=10});
ll1IlIIlII:Toggle({Name=lI1II11lIlI1("\118\163\138\175\38\126\219\77\8\20\41\27\62\14\235",150),Flag=lI1II11lIlI1("\112\140\127\66\184\130\150\110",131)});
ll1IlIIlII:Slider({Name=lI1II11lIlI1("\98\70\135\158\177\105\106",149),Flag=lI1II11lIlI1("\67\145\133\74\92\102",84),Min=1,Max=240,Default=30});
local lI1l111lIlII=l1Il11II:Section(lI1II11lIlI1("\138\235\215\222\53\231\250",16));
lI1l111lIlII:Toggle({Name=lI1II11lIlI1("\224\104\61\45\93\26\215\240\22\129\255\12\18\47\227\147",220),Description=lI1II11lIlI1("\169\157\168\126\0\196\15\15\4\65\14\60\14\28\147\194\51\38\37\240\252\41\216\203\149\237\241\173\145\97\227\68\172\182",167),Flag=lI1II11lIlI1("\189\211\191\86\122\136\74\99",111),Default=true});
lI1l111lIlII:Toggle({Name=lI1II11lIlI1("\230\35\219\143\106\55\93\184\168\47\244\87\85\41\109\1\87\181\121\120\129",51),Description=lI1II11lIlI1("\20\226\177\58\212\154\199\253\136\245\155\97\181\23\167\161\130\121\33\164\35\122\2\122\125\17\37\245\119\53\222\54\9\193\145\1\190\232\233\129\190",41),Flag=lI1II11lIlI1("\173\35\70\70\90\160\114\113\137",127),Default=true});
lI1l111lIlII:Toggle({Name=lI1II11lIlI1("\37\253\32\46\149\40\15\197\207\127\163\252\164\152\189\158\177",227),Description=lI1II11lIlI1("\152\126\120\128\245\218\25\24\141\61\46\35\94\83\212\237\66\227\195\34\58\6\170\144\69\194\137\161\157\151\163\138\210\80\84\167\142\163\115\127\174\73\73\74\97\58\48\26\162\32\145\23\52\16\198\226\120",164),Flag=lI1II11lIlI1("\152\187\38\10\194\64\46\44\64\9",184),Default=true});
lI1l111lIlII:Toggle({Name=lI1II11lIlI1("\159\59\110\94\41\166\124\118\137\154\145\20\28\201\122",127),Description=lI1II11lIlI1("\24\75\245\231\38\178\136\148\226\251\143\158\116\172\233\170\165\148\76\92\249\33\121\111\53\57\28\50\222\60\121\147\214\229\222\210\73\156\238\239\197\200\230\178\26\128\157\2",24),Flag=lI1II11lIlI1("\236\197\205\18\194\225\8\22\58",1)});




local l1l1I111ll1,lI1I1l1l=lIllI1I11II(lI1II11lIlI1("\204\224\103\127\87\131\149\104",53),l11l1lIll11l.sliders);
local lI11lII1I=l1l1I111ll1:Section(lI1II11lIlI1("\199\2\113\75\137\145\110",54));
lI11lII1I:Toggle({Name=lI1II11lIlI1("\215\165\161\33\108\67\98\200\125\106\141\143\218\18\26",109),Description=lI1II11lIlI1("\62\223\66\38\48\27\29\40\226\12\199\202\44\71\56\238\249\31\197\156\145\229\141\241\131\121\79\79\170\185\154\48\122\167\46\15\17\59\61\19\24\234\34\37\210",203),Flag=lI1II11lIlI1("\95\126\170\139\152\17",104),Default=true});
lI11lII1I:Toggle({Name=lI1II11lIlI1("\113\106\78\219\87\5\228\215\233\43\63\240",177),Description=lI1II11lIlI1("\182\173\20\81\137\65\51\59\66\91\34\249\3\137\205\25\0\45\235\245\94\149\147\159\193\159\188\137\42\77\86\251\180\132\100\110\233\44\21",184),Flag=lI1II11lIlI1("\187\17\9\227\74\27\28\80\30\46\8\20",185),Default=true});
lI11lII1I:Toggle({Name=lI1II11lIlI1("\67\155\236\216\14\11\189\122\34\40\93\253\216\239\29",182),Description=lI1II11lIlI1("\88\67\223\17\24\191\251\251\39\62\235\102\137\158\181\255\250\155\33\236\224\106\42\84\206\160\116\226\249\238\51\117\78\96\179\61\124\145\153\151\13\3\192\68\55\55\79\16\159\243\15\201\200\79\12\41\234\199\123\254\182\186\228\181\129\174\209\78\29\181\178\174\109\99\172\34\14\94\96\57\59\91\228\56\57\59\34\9\221\167\33\176\254\235\177\179\135\174\127\175\253\79\81\150\93\82",178),Flag=lI1II11lIlI1("\43\0\37\214\59\46\214\43\9\241\248",209),Default=true});
lI11lII1I:Toggle({Name=lI1II11lIlI1("\129\154\190\75\199\173\78\92\96\20\86\155\14\81\48\25\81\124\68\222\16",65),Description=lI1II11lIlI1("\174\177\130\128\68\7\165\139\184\36\114\162\86\10\18\110\77\63\8\237\55\222\47\52\77\224\238\115\173\246\130\236\169\197\189\117\165\180\94\173\221\83\89\134\53\47\121\0\56\85\40\211\2\119\213\219\232\148\203\28\146\204\228\150\222\238\141\81\153\131\49\66\61\166\164\119\15\64\78\111\89\122\90\165\115\31\228\225",113),Flag=lI1II11lIlI1("\167\40\113\40\114\44\6\3\253\50\42",172),Default=true});
lI11lII1I:Toggle({Name=lI1II11lIlI1("\94\191\34\6\16\59\61\8\2\236\39\42\204",171),Description=lI1II11lIlI1("\189\183\112\244\177\226\113\96\74\106\164\61\124\145\153\151\31\27\209\72\49\43\69\18\159\249\9\213\141\71\2\33\232\199\92\215\213\154\217\130\239\140\151\80\88\255\188\187\108\114\164\37\28\94\114\63\48\12\245\109\52\32\56\21\142\244\37\180\240\234\184",90),Flag=lI1II11lIlI1("\120\2\221\98\29\1\70\36\35\30\5\201\216\45",186)});
lI11lII1I:Segmented({Name=lI1II11lIlI1("\239\211\189\219\248\205\110\246\156\125\112",14),Flag=lI1II11lIlI1("\56\194\29\161\212\202\162\206\245\206",250),Options={lI1II11lIlI1("\108\82\184\183\185",133),lI1II11lIlI1("\131\160\147\69\100\187",135),lI1II11lIlI1("\210\246\55\166\128",42)},Default=lI1II11lIlI1("\99\187\179\126\234\179",89)});
local lll1111llIIIl=l1l1I111ll1:Section(lI1II11lIlI1("\121\122\82\172\116",161));
lll1111llIIIl:Toggle({Name=lI1II11lIlI1("\12\58\216\207\85\208\198\8\136",229),Description=lI1II11lIlI1("\20\224\114\131\215\186\247\134\197\124\225\254\24\119\25\143\136\107\183\188\162\139\125\89\100\204\120\122\151\215\171\9\77\206\68\32\61\95\28\47\229\92\131\223\61\2\121\231\252\82\210\212\151\171\172\169\136\120\27\89\176\163\157\127\99\239\52\23\29\119\53\65\6\243\57\32\198\110",235),Flag=lI1II11lIlI1("\168\178\109\210\64\95\53\91\112\88\173",106),Default=true});
local ll1l1Ill=l1l1I111ll1:Section(lI1II11lIlI1("\142\91\56\109\83\19\173\112\113\130\245",126));




local lII111l1ll,l1IIII11l=lIllI1I11II(lI1II11lIlI1("\83\42\1\42\195\55\62\155\205\228\221\199\26",192),l11l1lIll11l.layers);
local l1Illl11lIIII=lII111l1ll:Section(lI1II11lIlI1("",201));
l1Illl11lIIII:Toggle({Name=lI1II11lIlI1("\139\174\147\69\108\185\40\59\120\124\46\5\58",135),Description=lI1II11lIlI1("\4\127\71\68\250\104\41\198\200\233\41\91\251\96\37\62\186\229\147\240\2\240\245\30\89\57\151\136\70\215\165\179\203\156\227\118\218\91\70\158\157\190",144),Flag=lI1II11lIlI1("\139\179\209\185\166\97\147\122\75",94)});
local lllII1IlII=lII111l1ll:Section(lI1II11lIlI1("\92\176\241\102\26\76\72\111\64\116\79\171",105));
lllII1IlII:Slider({Name=lI1II11lIlI1("\158\129\178\80\199\177\78\65",65),Flag=lI1II11lIlI1("\103\129\76\122\140\131",147),Min=0,Max=30,Default=3,Suffix=lI1II11lIlI1("\99\20",189)});
lllII1IlII:Toggle({Name=lI1II11lIlI1("\117\9\38\228\9\137\199\14\8\41\224\226\25\197\131\133\216\155\167",240),Description=lI1II11lIlI1("\97\223\156\161\206\134\184\207\134\89\68\243\130\191\117\96\164\78\29\66\72\115\116\95\235\47\197\38\35\2\201\247\113\189\235\157\240\179\159",76),Flag=lI1II11lIlI1("\127\70\155\165\125\224\83\91\38\111",88),Default=true});
lllII1IlII:Slider({Name=lI1II11lIlI1("\51\117\119\10\69\9\117\202\14\1\206\206",157),Flag=lI1II11lIlI1("\148\92\115\178\143\180\127",132),Min=5,Max=60,Default=20,Suffix=lI1II11lIlI1("\189\76\195\134\128\248",59)});


l111Il1lI1(llIl111Il,1,lI1II11lIlI1("\247\65\0",204),l11l1lIll11l.plane,lI1II11lIlI1("\155\113\105\149\39\102\63\113",153),lI11IIIlIIIl);
l111Il1lI1(llIl111Il,2,lI1II11lIlI1("\38\247\240\202\50\111\171\41\19\223\173\237\200",198),l11l1lIll11l.gauge,lI1II11lIlI1("\219\49\41\192\123\58\213\187\210\203",217),lI1llIl1ll);
l111Il1lI1(llIl111Il,3,lI1II11lIlI1("\156\134\153\86\88\255\251\247\74\98\183\47\22",114),l11l1lIll11l.wind,lI1II11lIlI1("\137\154\113\95\103\181\175\127\204\73",69),lI1lI1IlIII);
l111Il1lI1(llIl111Il,4,lI1II11lIlI1("\60\40\244\117\38\58\180\245",218),l11l1lIll11l.rocket,lI1II11lIlI1("\171\83\49\77\72\82\186\102\113\146\247",126),llllI1IlllI1);
l111Il1lI1(llIl111Il,5,lI1II11lIlI1("\210\162\188\56\117\68\105\135\107",109),l11l1lIll11l.navigation,lI1II11lIlI1("\131\98\125\110\163\187\98\198\179",70),lII1I1lI1l);
l111Il1lI1(llIl111Il,6,lI1II11lIlI1("\252\244\8\217\223\0\1\52",2),l11l1lIll11l.sliders,nil,lI1I1l1l);
local l1l1ll11lII=lllI11lII11lI:Section(lI1II11lIlI1("\57\123\37\43\24\247",207));
local llIll11II1IlI=l1l1ll11lII:Custom(0);
ll111lII1IIl(lI1II11lIlI1("\120\166\32\113\125\31\117\96\40\211\30\31",139),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIll11II1IlI});
llIll11II1IlI.AutomaticSize=Enum.AutomaticSize.Y;
l111Il1lI1(llIll11II1IlI,1,lI1II11lIlI1("\71\28\91\79\36\125\124\31\182\110\30\239\226",124),l11l1lIll11l.layers,lI1II11lIlI1("\195\142\187\161\107\75\84\148\183",96),l1IIII11l);


do 
local llIIIll1II={};
for lll11ll1I1,llIIl11ll1lII in ipairs(lI1lI111lIl1._index) do 
local lIII1IIlll1l=false;
for lll1II11I,ll1l111IIIII in pairs(l1l1I1llII) do 
if llIIl11ll1lII.Frame:IsDescendantOf(ll1l111IIIII) then 
lIII1IIlll1l=true end end;


if lIII1IIlll1l then 
table.insert(llIIIll1II,{Name=llIIl11ll1lII.Name,Tab=lllI11lII11lI,Section=(llIIl11ll1lII.Tab and llIIl11ll1lII.Tab.Name) or lI1II11lIlI1("\43\51\81\22\36\255\27",222),Frame=llIl111Il,El=llIIl11ll1lII.El}) else 

table.insert(llIIIll1II,llIIl11ll1lII) end end;


lI1lI111lIl1._index=llIIIll1II end;





local l1lII1llI1={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lI1Ill11l=lIIIIIIIIl.Folder .. lI1II11lIlI1("\82\9\84\144\156\68\243\174\131\207\144\64\118\145\87\61\135\156\174\102",55);
local ll1II11I=lIIIIIIIIl:ReadJSON(lI1Ill11l);
if type(ll1II11I) ~= lI1II11lIlI1("\69\204\155\190\216",76) then 
ll1II11I={} end;

local lIl111lI11l=false;
local llIIIIIIIlI1=lI1II11lIlI1("",221);
local l1ll1l111I=ll111lII1IIl(lI1II11lIlI1("\121\105\135\64\72",130),{Name=lI1II11lIlI1("\241\153\186\145\111\113\76\191",96),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lIIIIIIIIl.Gui});
local ll1I111IIIll={};
local lI1I1Il1IIl1=1;
local l111IIlI1Il11={};
local function ll11lI1111lI() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lIIlII1IlI=false;
local function l111Il1IlI(l1IlIIIl11ll) 
return (lIIlII1IlI and (l1IlIIIl11ll .. lI1II11lIlI1("\129\74",83))) or l1IlIIIl11ll end;

local function llI11l11111(llI1II11l111) 
local llIlIl1I1lI11=ll1I111IIIll[llI1II11l111];
local l111II1I=ll1II11I[l111Il1IlI(llI1II11l111)];
if ((type(l111II1I) == lI1II11lIlI1("\91\78\139\135\160",149)) and tonumber(l111II1I[1])) and tonumber(l111II1I[2]) then 
local lIl11l11Ill=ll11lI1111lI();
llIlIl1I1lI11.gui.Position=UDim2.new(0,math.clamp(l111II1I[1],20,lIl11l11Ill.X - 20),0,math.clamp(l111II1I[2],20,lIl11l11Ill.Y - 20)) else 

llIlIl1I1lI11.gui.Position=(lIIlII1IlI and llIlIl1I1lI11.fdefault) or llIlIl1I1lI11.default end end;



local function lIIl1l11(lll1I11IlII,llI1IllI1IIl1,l1I1I1l1I1I11,llIIll11) 
llI1IllI1IIl1.AnchorPoint=Vector2.new(0.5,0.5);
local lllI1II11I=ll111lII1IIl(lI1II11lIlI1("\171\190\118\213\183\177\202\146",74),{Thickness=2,Color=lIlI1111l,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1IllI1IIl1});
ll1I111IIIll[lll1I11IlII]={gui=llI1IllI1IIl1,default=l1I1I1l1I1I11,editStroke=lllI1II11I,show=llIIll11};
llI11l11111(lll1I11IlII);
local l1l11Il1lI,llllIIIllII,lIIIl1IllI;
llI1IllI1IIl1.InputBegan:Connect(function(lII1I11lI1llI) 
if lIl111lI11l and ((lII1I11lI1llI.UserInputType == Enum.UserInputType.Touch) or (lII1I11lI1llI.UserInputType == Enum.UserInputType.MouseButton1)) then 
local ll1I1IlIIl11I=ll11lI1111lI();
local l111lIl1=llI1IllI1IIl1.Position;
l1l11Il1lI,llllIIIllII=lII1I11lI1llI,lII1I11lI1llI.Position;
lIIIl1IllI=Vector2.new((l111lIl1.X.Scale * ll1I1IlIIl11I.X) + l111lIl1.X.Offset,(l111lIl1.Y.Scale * ll1I1IlIIl11I.Y) + l111lIl1.Y.Offset) end end);


l1II1IIll1I1l(l1I1I11I1l.InputChanged:Connect(function(ll111I111l) 
if l1l11Il1lI and ((ll111I111l == l1l11Il1lI) or (ll111I111l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llllI1Il=ll11lI1111lI();
local l1IIlII1=lIIIl1IllI + Vector2.new(ll111I111l.Position.X - llllIIIllII.X,ll111I111l.Position.Y - llllIIIllII.Y);
llI1IllI1IIl1.Position=UDim2.new(0,math.clamp(l1IIlII1.X,20,llllI1Il.X - 20),0,math.clamp(l1IIlII1.Y,20,llllI1Il.Y - 20)) end end));


l1II1IIll1I1l(l1I1I11I1l.InputEnded:Connect(function(l1lIllll11lI) 
if l1l11Il1lI and ((l1lIllll11lI == l1l11Il1lI) or (l1lIllll11lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l11Il1lI=nil;
local lI1I11llI=ll11lI1111lI();
local l1lII1ll=llI1IllI1IIl1.Position;
local lII1I1lI=Vector2.new((l1lII1ll.X.Scale * lI1I11llI.X) + l1lII1ll.X.Offset,(l1lII1ll.Y.Scale * lI1I11llI.Y) + l1lII1ll.Y.Offset);
if (lII1I1lI - lIIIl1IllI).Magnitude > 4 then 
ll1II11I[l111Il1IlI(lll1I11IlII)]={math.floor(lII1I1lI.X),math.floor(lII1I1lI.Y)};
lIIIIIIIIl:WriteJSON(lI1Ill11l,ll1II11I) else 

llI1IllI1IIl1.Position=UDim2.new(0,lIIIl1IllI.X,0,lIIIl1IllI.Y) end end end));



return llI1IllI1IIl1 end;

local function lll11lll1l(lIIIIllI11llI) 
local lllI111lll1lI=ll111lII1IIl(lI1II11lIlI1("\25\16\37\212\37\34\213\199\226\218",193),{Size=UDim2.new(0,lIIIIllI11llI,0,lIIIIllI11llI),Text=lI1II11lIlI1("",225),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l1ll1l111I});
l1111IIII1I(lllI111lll1lI,lI1II11lIlI1("\31\229\242\40\220\157\143\250\131\177\190\111\171\88\179\224",41),lI1II11lIlI1("\29\26\229\38\42\61\34\18\192\227",226));
l1lll1ll(lllI111lll1lI,lIIIIllI11llI / 2);
ll111lII1IIl(lI1II11lIlI1("\120\92\110\180\117\24\234\246",161),{Thickness=1,Color=lIlI1111l,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllI111lll1lI});
local l1l1ll11=ll111lII1IIl(lI1II11lIlI1("\11\253\102\206\209",235),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI1111l,BorderSizePixel=0,Parent=lllI111lll1lI});
l1lll1ll(l1l1ll11,lIIIIllI11llI / 2);
ll111lII1IIl(lI1II11lIlI1("\20\229\28\41\196\211\224\213\195\27",211),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l1l1ll11});
table.insert(l111IIlI1Il11,ll111lII1IIl(lI1II11lIlI1("\36\164\234\241\156\207\238",12),{Parent=lllI111lll1lI}));
return lllI111lll1lI end;



local l1I111I1lllI=ll111lII1IIl(lI1II11lIlI1("\111\105\163\182\156",104),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l1ll1l111I});
l1111IIII1I(l1I111I1lllI,lI1II11lIlI1("\13\10\21\214\218\45\50\34\240\243\6\174\137\145\243\228",242),lI1II11lIlI1("\143\21\2\216\76\13\63\74\19\33",185));
l1lll1ll(l1I111I1lllI,28);
ll111lII1IIl(lI1II11lIlI1("\11\30\214\117\215\209\170\242",234),{Thickness=1,Color=lIlI1111l,Transparency=0.72,Parent=l1I111I1lllI});
table.insert(l111IIlI1Il11,ll111lII1IIl(lI1II11lIlI1("\200\214\194\59\52\235\154",215),{Parent=l1I111I1lllI}));
local lI1llIIl1III=ll111lII1IIl(lI1II11lIlI1("\1\194\205\251\250\206\15\140\209",230),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lI1II11lIlI1("\67",141),Parent=l1I111I1lllI});
l1111IIII1I(lI1llIIl1III,lI1II11lIlI1("\145\82\189\139\101\80\177\54\127\53",118),lI1II11lIlI1("\89\106\89\156",71));
local l1IlllIlII=ll111lII1IIl(lI1II11lIlI1("\23\2\0\115\25\60\23\253\35",189),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lI1II11lIlI1("\118\72\2\248",177),Parent=l1I111I1lllI});
l1111IIII1I(l1IlllIlII,lI1II11lIlI1("\161\98\109\91\149\160\97\230\175\5",70),lI1II11lIlI1("\202\222\48\31\236\125\213",216));
local llI11IIll1l=ll111lII1IIl(lI1II11lIlI1("\81\62\27\3\214\40\43\46\37",208),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1II11lIlI1("",49),Parent=l1I111I1lllI});
l1111IIII1I(llI11IIll1l,lI1II11lIlI1("\71\50\48\163\198\194\233\7\237\172",237),lI1II11lIlI1("\94\124\154\158\219\8",165));
local l1I1I111={};
for lIl11I11ll,l1I1IlI1111 in ipairs({lI1II11lIlI1("\2",36),lI1II11lIlI1("\159",107),lI1II11lIlI1("\29",173),lI1II11lIlI1("\141",136)}) do 
local llI1I1llll1=ll111lII1IIl(lI1II11lIlI1("\187\174\110\169\145\94\95\146\82",82),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIl11I11ll - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l1I1IlI1111,Parent=l1I111I1lllI});
llI1I1llll1.TextColor3=Color3.fromRGB(105,109,122);
l1I1I111[l1I1IlI1111]=llI1I1llll1 end;

local lIl1IlI111;
local function ll11IIlIlll1(ll1IIIl11I1I) 
if ll1IIIl11I1I == lIl1IlI111 then 
return  end;

lIl1IlI111=ll1IIIl11I1I;
for lII1ll11l,ll11IlIlll1Il in pairs(l1I1I111) do 
ll11IlIlll1Il.TextColor3=((lII1ll11l == ll1IIIl11I1I) and lIIIIIIIIl.Theme.Text) or Color3.fromRGB(105,109,122);
ll11IlIlll1Il.TextSize=((lII1ll11l == ll1IIIl11I1I) and 14) or 12 end end;




local l11IllIlI1={};
local function lI1II1IlI11lI(l11lll11I1l,l111lllI1l,l111I11IIl11l,l1I1lll11,llIl111I,l11llllI1,llI1lI1lIIlI) 
local lIIIllIIIIII=lll11lll1l(62);
local lllI11l1II=ll111lII1IIl(lI1II11lIlI1("\133\149\153\234\176",61),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI1111l,BackgroundTransparency=1,ZIndex=2,Parent=lIIIllIIIIII});
l1lll1ll(lllI11l1II,31);
lIIIIIIIIl.AccentGradient(lllI11l1II,45);
local l111I111II1I1=ll111lII1IIl(lI1II11lIlI1("\117\5\9\90\0",205),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIIIllIIIIII});
local lIlIIlIll1l={};
if type(l111lllI1l) == lI1II11lIlI1("\58\86\31\218\237\13\204\253",239) then 
lIlIIlIll1l=l111lllI1l(l111I111II1I1) or {} else 

local ll1ll1lll=ll111lII1IIl(lI1II11lIlI1("\4\24\60\199\2\27\192\209\232\216",193),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l111lllI1l,ZIndex=3,Parent=l111I111II1I1});
ll1ll1lll.ImageColor3=lIIIIIIIIl.Theme.Text;
lIlIIlIll1l={ll1ll1lll} end;

local ll1111l11I1ll=ll111lII1IIl(lI1II11lIlI1("\23\2\0\115\25\60\23\253\35",189),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l111I11IIl11l,ZIndex=3,Parent=lIIIllIIIIII});
l1111IIII1I(ll1111l11I1ll,lI1II11lIlI1("\229\57\243\255\54\104\85\143\143\44",35),lI1II11lIlI1("\175\246\179\141\156\124\183",79));
local llIll1I1=lIIIllIIIIII:FindFirstChildOfClass(lI1II11lIlI1("\202\242\21\238\236\99\104",34));
local lllI1ll1Ill1=false;
local function lI1l1IIl(lllIlII1II1l) 
local ll11IllII=(lllIlII1II1l and lIIIIIIIIl.Theme.OnAccent) or lIIIIIIIIl.Theme.Text;
for llIlllIlI,llll11Il in ipairs(lIlIIlIll1l) do 
if llll11Il:IsA(lI1II11lIlI1("\52\59\88\24\34\223\31\215\192\59",222)) then 
llll11Il.ImageColor3=ll11IllII elseif llll11Il:IsA(lI1II11lIlI1("\56\230\116\55\38\84\18\36",203)) then 

llll11Il.Color=ll11IllII elseif llll11Il:IsA(lI1II11lIlI1("\5\244\152\76\115\73\143\160\101",52)) and (llll11Il:GetAttribute(lI1II11lIlI1("\30\194\208\255",230)) ~= true) then 

llll11Il.BackgroundColor3=ll11IllII end end;


ll1111l11I1ll.TextColor3=(lllIlII1II1l and lIIIIIIIIl.Theme.OnAccent) or lIIIIIIIIl.Theme.SubText end;

lI1l1IIl(false);
l11IllIlI1[l11lll11I1l]=function(l1llll1Ill1) 
if l1llll1Ill1 == lllI1ll1Ill1 then 
return  end;

lllI1ll1Ill1=l1llll1Ill1;
lIIIIIIIIl.Tween(lllI11l1II,nil,{BackgroundTransparency=(l1llll1Ill1 and 0) or 1});
lI1l1IIl(l1llll1Ill1) end;

local llI1II1ll;
local lll111IIIl11=0;
lIIIllIIIIII.InputBegan:Connect(function(ll1I1IlI1l) 
if lIl111lI11l then 
return  end;

if (ll1I1IlI1l.UserInputType == Enum.UserInputType.Touch) or (ll1I1IlI1l.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lll111IIIl11) < 0.25 then 
return  end;

lll111IIIl11=os.clock();
llI1II1ll=ll1I1IlI1l;
lIIIIIIIIl.Tween(llIll1I1,TweenInfo.new(0.06),{Scale=lI1I1Il1IIl1 * 0.9});
l11llllI1() end end);



l1II1IIll1I1l(l1I1I11I1l.InputEnded:Connect(function(lI11l11l1Illl) 
if llI1II1ll and ((lI11l11l1Illl == llI1II1ll) or ((lI11l11l1Illl.UserInputType == Enum.UserInputType.MouseButton1) and (llI1II1ll.UserInputType == Enum.UserInputType.MouseButton1))) then 
llI1II1ll=nil;
lIIIIIIIIl.Tween(llIll1I1,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lI1I1Il1IIl1});
if llI1lI1lIIlI then 
llI1lI1lIIlI() end end end));



lIIl1l11(l11lll11I1l,lIIIllIIIIII,l1I1lll11,llIl111I);
return lIIIllIIIIII end;


local function lll1lIlII1II1(lllI1l1I11I1) 
return function(lII11I11l) 
local lII11IIl1=ll111lII1IIl(lI1II11lIlI1("\165\245\249\138\208",29),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lllI1l1I11I1,ZIndex=4,Parent=lII11I11l});
lII11IIl1:SetAttribute(lI1II11lIlI1("\246\218\20\200",247),true);
l1lll1ll(lII11IIl1,7);
return {} end end;


local function l1IIII1lIlll(lI1I1Il1) 
local lll111l11lII=ll111lII1IIl(lI1II11lIlI1("\247\46\234\230\16",35),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lI1I1Il1});
l1lll1ll(lll111l11lII,3);
return {lll111l11lII} end;



local function lI111IllI() 
return (((l1IlllI1I11l.vehFlyOn or l1IlllI1I11l.vehSpeedOn) or l1IlllI1I11l.vehDriftOn) or l1IlllI1I11l.vehRoadster) or l1IlllI1I11l.vehAutoOn end;

local l1I11II1l111={flying=false,rd=nil,ap=nil,recording=false};
local function lI11I1lII1111() 
return (l1I11II1l111.flying or (l1I11II1l111.rd and l1I11II1l111.rd.flying)) or false end;



local function lllIIl1l11l(lIIIll1I) 
return UDim2.new(1,- 40,0,92 + ((lIIIll1I - 1) * 68)) end;

local function l1ll1IlllI(l11Il11lIlll) 
return UDim2.new(1,- 112,0,92 + ((l11Il11lIlll - 1) * 68)) end;

local ll11lI1I1l1I,lI11IIIII1l1,l1lllIIIll,l1lIIII11lI,ll1IlI1llll;
lI1II1IlI11lI(lI1II11lIlI1("\147\107\108",70),l11l1lIll11l.plane,lI1II11lIlI1("\227\183\154",112),lllIIl1l11l(1),function() return l1IlllI1I11l.vehFlyOn end,function() 
if ll11lI1I1l1I then 
ll11lI1I1l1I() end end);


lI1II1IlI11lI(lI1II11lIlI1("\243\146\202\201\168\231",252),l11l1lIll11l.flame,lI1II11lIlI1("\107\68\113\96\172\49",120),lllIIl1l11l(2),function() return l1IlllI1I11l.vehFlyOn and l1I11II1l111.flying end,function() l1lII1llI1.rocket=true end,function() l1lII1llI1.rocket=false end);
lI1II1IlI11lI(lI1II11lIlI1("\143\62\84",115),l11l1lIll11l.wind,lI1II11lIlI1("\239\84\29\16\98",220),lllIIl1l11l(2),function() return l1IlllI1I11l.vehSpeedOn and (not lI11I1lII1111()) end,function() l1lII1llI1.n2o=true end,function() l1lII1llI1.n2o=false end);
lI1II1IlI11lI(lI1II11lIlI1("\157\180\73\158\153",66),l11l1lIll11l[lI1II11lIlI1("\33\233\148\117\99\76\132\176\60\248\169",52)],lI1II11lIlI1("\131\99\148\136\113",83),lllIIl1l11l(3),function() return l1IlllI1I11l.vehSpeedOn and (not lI11I1lII1111()) end,function() 
l11lll11I.vehBoost:Set(not l1IlllI1I11l.vehBoost) end);

lI1II1IlI11lI(lI1II11lIlI1("\191\68\56\116\66",126),l1IIII1lIlll,lI1II11lIlI1("\19\159\216\185\216",44),lllIIl1l11l(4),function() return (l1IlllI1I11l.vehSpeedOn and (not lI11I1lII1111())) or lI11I1lII1111() end,function() l1lII1llI1.brake=true end,function() l1lII1llI1.brake=false end);
lI1II1IlI11lI(lI1II11lIlI1("\230\169\150\158\105\172",80),l11l1lIll11l.timer,lI1II11lIlI1("\205\181\96\248\166\171",58),l1ll1IlllI(4),function() return l1IlllI1I11l.vehSpeedOn and (not lI11I1lII1111()) end,function() 
l1I11II1l111.cruise=not l1I11II1l111.cruise;
l1I11II1l111.cruiseSpeed=0 end);


lI1II1IlI11lI(lI1II11lIlI1("\62\34\14\195\224",7),l11l1lIll11l.cloud,lI1II11lIlI1("\182\246\204\156\127",48),l1ll1IlllI(5),function() return l1IlllI1I11l.vehDriftOn and (not lI11I1lII1111()) end,function() 
l11lll11I.vehSmokeOn:Set(not l1IlllI1I11l.vehSmokeOn) end);

lI1II1IlI11lI(lI1II11lIlI1("\156\171",168),l11l1lIll11l[lI1II11lIlI1("\14\61\24\246\53\216\47\126\24\228",225)],lI1II11lIlI1("\88\95",71),l1ll1IlllI(1),function() return lI11I1lII1111() end,function() l1lII1llI1.up=true end,function() l1lII1llI1.up=false end);
lI1II1IlI11lI(lI1II11lIlI1("\9\192\80\45",203),l11l1lIll11l[lI1II11lIlI1("\206\199\228\62\215\24\129\150\200\156\214\231",231)],lI1II11lIlI1("\105\105\30\97",142),l1ll1IlllI(2),function() return lI11I1lII1111() end,function() l1lII1llI1.down=true end,function() l1lII1llI1.down=false end);
lI1II1IlI11lI(lI1II11lIlI1("\1\104\78\27\92",141),l11l1lIll11l.rocket,lI1II11lIlI1("\170\182\110\228\229\145\231\177",74),lllIIl1l11l(1),function() return l1IlllI1I11l.vehRoadster end,function() 
if lI11IIIII1l1 then 
lI11IIIII1l1() end end);


lI1II1IlI11lI(lI1II11lIlI1("\61\16\61\35\23\217\202\47",245),l11l1lIll11l.flame,lI1II11lIlI1("\1\67\97\82\185\77",128),lllIIl1l11l(2),function() return (l1IlllI1I11l.vehRoadster and l1I11II1l111.rd) and l1I11II1l111.rd.flying end,function() l1lII1llI1.thrust=true end,function() l1lII1llI1.thrust=false end);
lI1II1IlI11lI(lI1II11lIlI1("\124\56\199\94\25\2",186),l11l1lIll11l[lI1II11lIlI1("\87\20\55\246\14\204\132\8\30",240)],lI1II11lIlI1("\159\186\145\108",65),lllIIl1l11l(3),function() return (l1IlllI1I11l.vehRoadster and l1I11II1l111.rd) and l1I11II1l111.rd.flying end,function() 
local llII1Il1lII1=l1I11II1l111.rd;
if (llII1Il1lII1 and llII1Il1lII1.flying) and (not llII1Il1lII1.rollStart) then 
llII1Il1lII1.rollStart=os.clock();
llII1Il1lII1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lI1II1IlI11lI(lI1II11lIlI1("\192\46\9\252\215\246\40",196),l11l1lIll11l.anchor,lI1II11lIlI1("\250\62\55\214\243",196),l1ll1IlllI(4),function() return (l1IlllI1I11l.vehRoadster and l1I11II1l111.rd) and l1I11II1l111.rd.flying end,function() 
l11lll11I.rdHoverHold:Set(not l1IlllI1I11l.rdHoverHold) end);

local function lI11IIlII1II1(l1lII1Il1) 
local l1l1ll1llIII=l1I11II1l111.rd;
if ((l1l1ll1llIII and l1l1ll1llIII.flying) and (not l1l1ll1llIII.flipStart)) and (not l1l1ll1llIII.rollStart) then 
l1l1ll1llIII.flipStart,l1l1ll1llIII.flipDir=os.clock(),l1lII1Il1 end end;


lI1II1IlI11lI(lI1II11lIlI1("\255\235\199\31\130\207\246",249),l11l1lIll11l[lI1II11lIlI1("\61\14\16\207\216\44\53\122\253\224",242)],lI1II11lIlI1("\111\73\141\149\173\85\119\102\60\123",104),l1ll1IlllI(5),function() return (l1IlllI1I11l.vehRoadster and l1I11II1l111.rd) and l1I11II1l111.rd.flying end,function() 
lI11IIlII1II1(- 1) end);

lI1II1IlI11lI(lI1II11lIlI1("\75\84\84\71\128\21\99",120),l11l1lIll11l[lI1II11lIlI1("\3\136\201\247\156\215",12)],lI1II11lIlI1("\63\4\46\59\151\225\29\42\13",241),lllIIl1l11l(5),function() return (l1IlllI1I11l.vehRoadster and l1I11II1l111.rd) and l1I11II1l111.rd.flying end,function() 
lI11IIlII1II1(1) end);



local llIlIIlIll1I1={vec=Vector2.zero,input=nil};
local ll1ll1I1l1=130;

local llI1lI1lII1=ll111lII1IIl(lI1II11lIlI1("\73\19\97\43\37\6\234\33\42\217",190),{Size=UDim2.new(0,ll1ll1I1l1,0,ll1ll1I1l1),Text=lI1II11lIlI1("",25),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l1ll1l111I});
l1111IIII1I(llI1lI1lII1,lI1II11lIlI1("\12\198\22\154\210\220\158\210\225\207\117\146\145\112\111\36",250),lI1II11lIlI1("\103\182\134\180\97\109\210\76\3\2",150));
l1lll1ll(llI1lI1lII1,ll1ll1I1l1 / 2);
ll111lII1IIl(lI1II11lIlI1("\248\239\154\219\229\204\37\224",14),{Thickness=1,Color=lIlI1111l,Transparency=0.7,Parent=llI1lI1lII1});
local l1IlllII1l=ll111lII1IIl(lI1II11lIlI1("\24\37\228\108\192",234),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=llI1lI1lII1});
l1lll1ll(l1IlllII1l,ll1ll1I1l1);
ll111lII1IIl(lI1II11lIlI1("\26\6\26\63\23\195\210\62",245),{Thickness=1,Color=lIlI1111l,Transparency=0.85,Parent=l1IlllII1l});
local lI1lI11I1ll=ll111lII1IIl(lI1II11lIlI1("\40\53\244\124\48",218),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIlI1111l,ZIndex=2,Parent=llI1lI1lII1});
l1lll1ll(lI1lI11I1ll,27);
lIIIIIIIIl.AccentGradient(lI1lI11I1ll,45);
table.insert(l111IIlI1Il11,ll111lII1IIl(lI1II11lIlI1("\8\22\2\251\244\43\218",23),{Parent=llI1lI1lII1}));
llI1lI1lII1.InputBegan:Connect(function(ll111l1Il) 
if (not lIl111lI11l) and ((ll111l1Il.UserInputType == Enum.UserInputType.Touch) or (ll111l1Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIlIIlIll1I1.input=ll111l1Il end end);


l1II1IIll1I1l(l1I1I11I1l.InputChanged:Connect(function(l1l1lIl1) 
if llIlIIlIll1I1.input and ((l1l1lIl1 == llIlIIlIll1I1.input) or ((l1l1lIl1.UserInputType == Enum.UserInputType.MouseMovement) and (llIlIIlIll1I1.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lIIlllIlI=llI1lI1lII1.AbsolutePosition + (llI1lI1lII1.AbsoluteSize / 2);
local llIIl1lIIlI=Vector2.new(l1l1lIl1.Position.X,l1l1lIl1.Position.Y) - lIIlllIlI;
local l11lIllII=llI1lI1lII1.AbsoluteSize.X / 2;
if llIIl1lIIlI.Magnitude > l11lIllII then 
llIIl1lIIlI=llIIl1lIIlI.Unit * l11lIllII end;

llIlIIlIll1I1.vec=llIIl1lIIlI / l11lIllII;
lI1lI11I1ll.Position=UDim2.new(0.5,llIIl1lIIlI.X,0.5,llIIl1lIIlI.Y) end end));


l1II1IIll1I1l(l1I1I11I1l.InputEnded:Connect(function(llI1IIllIl) 
if llIlIIlIll1I1.input and ((llI1IIllIl == llIlIIlIll1I1.input) or (llI1IIllIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIlIIlIll1I1.input=nil;
llIlIIlIll1I1.vec=Vector2.zero;
lIIIIIIIIl.Tween(lI1lI11I1ll,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lIIl1l11(lI1II11lIlI1("\85\80\160",133),llI1lI1lII1,UDim2.new(0,115,1,- 100),function() return lIIlII1IlI end);
lI1II1IlI11lI(lI1II11lIlI1("\236\242\38",42),lll1lIlII1II1(Color3.fromRGB(255,72,88)),lI1II11lIlI1("\223\241\226",249),UDim2.new(0.5,- 130,0,104),function() return l1IlllI1I11l.vehAutoOn and (not (l1I11II1l111.ap and l1I11II1l111.ap.playing)) end,function() 
if l1lllIIIll then 
l1lllIIIll() end end);


lI1II1IlI11lI(lI1II11lIlI1("\173\137\172\105",81),l11l1lIll11l[lI1II11lIlI1("\115\163\179\92\182\222\72\90\134\53\125",100)],lI1II11lIlI1("\67\27\9\142",237),UDim2.new(0.5,- 198,0,104),function() return l1IlllI1I11l.vehAutoOn and (not l1I11II1l111.recording) end,function() 
if l1lIIII11lI then 
l1lIIII11lI() end end);


lI1II1IlI11lI(lI1II11lIlI1("\95\144\147\120",68),l11l1lIll11l[lI1II11lIlI1("\12\188\249\175\157\218\149",28)],lI1II11lIlI1("\112\126\163\115",119),UDim2.new(0.5,- 266,0,104),function() return (l1IlllI1I11l.vehAutoOn and l1IlllI1I11l.vehFarmOn) and l1I11II1l111.recording end,function() 
if ll1IlI1llll then 
ll1IlI1llll() end end);


lIIl1l11(lI1II11lIlI1("\12\3\220\216\241\41\43",213),l1I111I1lllI,UDim2.new(0.5,0,0,104),function() return l1IlllI1I11l.vehShowCluster == true end);

local lI1l111Il={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for ll1lIlll1,lllI11I1lI in pairs(lI1l111Il) do 
if ll1I111IIIll[ll1lIlll1] then 
ll1I111IIIll[ll1lIlll1].fdefault=lllI11I1lI end end;


for llII1llIIll1l,llll1111l1111 in ipairs({lI1II11lIlI1("\155\132\118\115\203\64\2\30",168),lI1II11lIlI1("\115\131\120\112\128\131",147)}) do 
local l11lII11lI=ll1I111IIIll[llll1111l1111] and ll1I111IIIll[llll1111l1111].gui;
if l11lII11lI then 
l11lII11lI.Size=UDim2.new(0,80,0,80);
for lll11l1IlI11I,l1llll1Il1 in ipairs(l11lII11lI:GetDescendants()) do 
if l1llll1Il1:IsA(lI1II11lIlI1("\208\146\160\152\104\167\172\185",80)) and (l1llll1Il1.CornerRadius.Offset >= 20) then 
l1llll1Il1.CornerRadius=UDim.new(0.5,0) end end;


local l111l1II=l11lII11lI:FindFirstChildOfClass(lI1II11lIlI1("\152\61\34\220\89\17\53\77",185));
if l111l1II then 
l111l1II.CornerRadius=UDim.new(0.5,0) end end end;





local l1l11I1lI1lI=lll11lll1l(38);
local lII1l1Il11=ll111lII1IIl(lI1II11lIlI1("\216\229\36\172\128",42),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l1l11I1lI1lI});
l1111IIII1I(lII1l1Il11,lI1II11lIlI1("\158\194\146\82\126\150\76\102\131\139\130\103\9\216\93\72",111),lI1II11lIlI1("\6\244\249\7",36));
l1lll1ll(lII1l1Il11,3);
local l1I1I1IlI=ll111lII1IIl(lI1II11lIlI1("\71\158\122\118\128",147),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l1l11I1lI1lI});
l1lll1ll(l1I1I1IlI,5);
local l1llllIl=ll111lII1IIl(lI1II11lIlI1("\11\30\214\117\215\209\170\242",234),{Thickness=2,Parent=l1I1I1IlI});
l1111IIII1I(l1llllIl,lI1II11lIlI1("\90\68\190\164\123",88),lI1II11lIlI1("\22\228\137\119",52));
lIIl1l11(lI1II11lIlI1("\213\228\209\192",248),l1l11I1lI1lI,UDim2.new(1,- 112,0,92),function() return true end);
ll1I111IIIll.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l1llIlll111Il(lI1IlII1l,llI11l11IlI1) 
lIl111lI11l=lI1IlII1l;
lIIIIIIIIl.Tween(l1I1I1IlI,nil,{Position=(lI1IlII1l and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lII1l1Il11.BackgroundColor3=(lI1IlII1l and lIIIIIIIIl.Theme.Accent) or lIIIIIIIIl.Theme.Text;
for lII1l11l11II,llll1lI1 in pairs(ll1I111IIIll) do 
llll1lI1.editStroke.Transparency=(lI1IlII1l and 0.15) or 1;
llll1lI1.editStroke.Color=lIIIIIIIIl.Theme.Accent end;

if lI1IlII1l and (not llI11l11IlI1) then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\96\64\119\173\5\149\26\79\88\28\79\122",103),Content=lI1II11lIlI1("\10\213\20\150\149\207\159\222\175\201\67\137\137\112\115\57\254\131\100\241\5\74\41\114\63\87\169\110\102\175\236\192\15\46\251\49\34\38\180\233\143\242\57\232\186\13\24\23\154\152\75\196\235",250),Type=lI1II11lIlI1("\56\210\13\4",195),Force=true}) end;

if l11lll11I.vehPadLocked and (l11lll11I.vehPadLocked.Value == lI1IlII1l) then 
l11lll11I.vehPadLocked:Set(not lI1IlII1l,true);
l1IlllI1I11l.vehPadLocked=not lI1IlII1l;
lI1lI111lIl1:_queueSave() end end;


l1l11I1lI1lI.MouseButton1Click:Connect(function() 
l1llIlll111Il(not lIl111lI11l) end);

l11lll11I.vehPadLocked.Callback=function(l1lIIl1ll1l1I) 
if lIl111lI11l == l1lIIl1ll1l1I then 
l1llIlll111Il(not l1lIIl1ll1l1I,true) end end;


l11lll11I.vehPadSize.Callback=function(lll1llI1I1) 
lI1I1Il1IIl1=({Small=0.82,Normal=1,Large=1.18})[lll1llI1I1] or 1;
for lI1Il11l,l11l11l11Il1 in ipairs(l111IIlI1Il11) do 
l11l11l11Il1.Scale=lI1I1Il1IIl1 end end;


lI11lII1I:Button({Name=lI1II11lIlI1("\205\250\10\30\65\220\139\94\215\179\183\201\213\81\116\129\64\90\157",37),Action=lI1II11lIlI1("\163\8\74\119\9",140),Callback=function() 
ll1II11I={};
lIIIIIIIIl:WriteJSON(lI1Ill11l,ll1II11I);
for llI11I1lIl1Il in pairs(ll1I111IIIll) do 
llI11l11111(llI11I1lIl1Il) end;

llIIIIIIIlI1=lI1II11lIlI1("",117) end});



local l11I1I1Il=ll111lII1IIl(lI1II11lIlI1("\185\113\121\167\7\126\18\122\49",153),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lI1II11lIlI1("",113),Visible=false,Parent=lIIIIIIIIl.Gui});
l1111IIII1I(l11I1I1Il,lI1II11lIlI1("\115\204\154\185\218\145\164\154\156\85\98\188\141\188\104\32",76),lI1II11lIlI1("\191\183\218\148\160\97\145\64\75\179",94));
l1111IIII1I(l11I1I1Il,lI1II11lIlI1("\138\178\125\245\102\81\45\120\109\8",106),lI1II11lIlI1("\105\115\1\75",158));
l1lll1ll(l11I1I1Il,17);
lIIIIIIIIl.Stroke(l11I1I1Il,lI1II11lIlI1("\110\171\37\124\111\14",155));



local llIII1l1IIlI1=game:GetService(lI1II11lIlI1("\104\90\128\184\160\126\111\210\80\18",149));
local function l1IIlI11I1l(lllIIlIlll1l1,l11IlIlIIlIl) 
local l1IlIIIlIl1=llIII1l1IIlI1:GetGuiInset();
local lll1IIlI,lIIIlll1I=pcall(function() 
return l1IllIl1ll.PlayerGui:GetGuiObjectsAtPosition(lllIIlIlll1l1,l11IlIlIIlIl - l1IlIIIlIl1.Y) end);

if not lll1IIlI then 
return false end;

local lll1l1II=ll11lI1111lI();
for l1lI1l1111lIl,l1IlII1lllll in ipairs(lIIIlll1I) do 
local l11l1lIl=l1IlII1lllll.AbsoluteSize;

if (l1IlII1lllll.Visible and (l11l1lIl.X < (lll1l1II.X * 0.5))) and (l11l1lIl.Y < (lll1l1II.Y * 0.6)) then 
if l1IlII1lllll:IsA(lI1II11lIlI1("\24\14\239\15\56\59\57\8\192",226)) then 
return true end;

local l1I1l111=l1IlII1lllll.BackgroundTransparency < 0.6;
if ((l1IlII1lllll:IsA(lI1II11lIlI1("\164\130\160\111\0\251\78\25\9\95",167)) or l1IlII1lllll:IsA(lI1II11lIlI1("\165\222\128\174\140\182\70\87\169\176\191",95))) and (l1IlII1lllll.Image ~= lI1II11lIlI1("",124))) and (l1IlII1lllll.ImageTransparency < 0.6) then 
l1I1l111=true end;

if ((l1IlII1lllll:IsA(lI1II11lIlI1("\43\26\225\239\217\61\43\238\111",197)) or l1IlII1lllll:IsA(lI1II11lIlI1("\57\202\95\55\22\78\13\53\254\18",203))) and (l1IlII1lllll.Text ~= lI1II11lIlI1("",162))) and (l1IlII1lllll.TextTransparency < 0.6) then 
l1I1l111=true end;

if l1I1l111 then 
return true end end end;



return l11IlIlIIlIl < (l1IlIIIlIl1.Y + 8) end;

local function l1l1ll11I1(lII1I111l,lIl1lI111,l1I1lI11l1lI,lIII1llI1II) 
for lI11lIllIIl1,l1Il1lIlll in ipairs(lIII1llI1II) do 
if (Vector2.new(lII1I111l,lIl1lI111) - l1Il1lIlll).Magnitude < ((l1I1lI11l1lI * 2) + 4) then 
return false end end;


for lII111I1,llIlIlI111Il in ipairs({Vector2.new(0,0),Vector2.new(- l1I1lI11l1lI,- l1I1lI11l1lI),Vector2.new(l1I1lI11l1lI,- l1I1lI11l1lI),Vector2.new(- l1I1lI11l1lI,l1I1lI11l1lI),Vector2.new(l1I1lI11l1lI,l1I1lI11l1lI)}) do 
if l1IIlI11I1l(lII1I111l + (llIlIlI111Il.X * 0.8),lIl1lI111 + (llIlIlI111Il.Y * 0.8)) then 
return false end end;


return true end;

local lIlI11lIll={lI1II11lIlI1("\203\114\48",220),lI1II11lIlI1("\166\91\176\140\82\90\175",118),lI1II11lIlI1("\177\144\20\88",123),lI1II11lIlI1("\167\64\162",83),lI1II11lIlI1("\93\84\176\113\100",146),lI1II11lIlI1("\28\40\246\122\48\58",218),lI1II11lIlI1("\243\13\216",59),lI1II11lIlI1("\19\211\207\211\55\34\26\228",243),lI1II11lIlI1("\208\30\14\224\213",196),lI1II11lIlI1("\207\224\3\215\217\11",247),lI1II11lIlI1("\175\105\63\115\78\67\184",126),lI1II11lIlI1("\131\50\95\126\20\83\105",140),lI1II11lIlI1("\173\153\151\86\88",114),lI1II11lIlI1("\90\118\173\176\156",104),lI1II11lIlI1("\174\180\220\102\68\102",110),lI1II11lIlI1("\139\148\26\4\223\64\51",184),lI1II11lIlI1("\170\175",101),lI1II11lIlI1("\61\4\229\229",24),lI1II11lIlI1("\187\158\65",136),lI1II11lIlI1("\177\81\8\27",188),lI1II11lIlI1("\204\124\59\41",220)};
local function l11l111II1l() 
local lI1llllIl=ll11lI1111lI();
local ll1ll1llIl1={};

local l1lIl1l1III1=lI1lI111lIl1._float;
if l1lIl1l1III1 and l1lIl1l1III1.Visible then 
local lIlII11l=l1lIl1l1III1.Position;
local l1lIl1lIl=((lIlII11l.X.Scale * lI1llllIl.X) + lIlII11l.X.Offset) + (l1lIl1l1III1.AbsoluteSize.X / 2);
local llIl11I11IIl=((lIlII11l.Y.Scale * lI1llllIl.Y) + lIlII11l.Y.Offset) + (l1lIl1l1III1.AbsoluteSize.Y / 2);
table.insert(ll1ll1llIl1,Vector2.new(l1lIl1lIl,llIl11I11IIl));
table.insert(ll1ll1llIl1,Vector2.new(l1lIl1lIl,llIl11I11IIl + 20)) end;

for llI11Il1,l1lI11I1Il1I in ipairs(lIlI11lIll) do 
local l111lI1Il=ll1I111IIIll[l1lI11I1Il1I];
if l111lI1Il and (not l111lI1Il.gui.Visible) then 
l111lI1Il=nil end;

if l111lI1Il and (not ll1II11I[l111Il1IlI(l1lI11I1Il1I)]) then 
llI11l11111(l1lI11I1Il1I);
local lIIIl111II=l111lI1Il.gui.Position;
local ll1I1Illl11I1,l1IlI1l111l=(lIIIl111II.X.Scale * lI1llllIl.X) + lIIIl111II.X.Offset,(lIIIl111II.Y.Scale * lI1llllIl.Y) + lIIIl111II.Y.Offset;
local llll11111lI=math.max(l111lI1Il.gui.AbsoluteSize.X,l111lI1Il.gui.AbsoluteSize.Y) / 2;
if not l1l1ll11I1(ll1I1Illl11I1,l1IlI1l111l,llll11111lI,ll1ll1llIl1) then 

local lIIIl11I;
for llIII11II1IlI=1,8 do 
for ll1111Illl=0,11 do 
local ll1llIllIlll=((ll1111Illl / 12) * math.pi) * 2;
local lIllIllIIll,lll1Illl11lll=ll1I1Illl11I1 + ((math.cos(ll1llIllIlll) * llIII11II1IlI) * 34),l1IlI1l111l + ((math.sin(ll1llIllIlll) * llIII11II1IlI) * 34);
if ((((lIllIllIIll > (llll11111lI + 4)) and (lIllIllIIll < ((lI1llllIl.X - llll11111lI) - 4))) and (lll1Illl11lll > (llll11111lI + 4))) and (lll1Illl11lll < ((lI1llllIl.Y - llll11111lI) - 4))) and l1l1ll11I1(lIllIllIIll,lll1Illl11lll,llll11111lI,ll1ll1llIl1) then 
lIIIl11I=Vector2.new(lIllIllIIll,lll1Illl11lll);
break end end;


if lIIIl11I then 
break end end;


if lIIIl11I then 
ll1I1Illl11I1,l1IlI1l111l=lIIIl11I.X,lIIIl11I.Y;
l111lI1Il.gui.Position=UDim2.new(0,ll1I1Illl11I1,0,l1IlI1l111l) end end;


table.insert(ll1ll1llIl1,Vector2.new(ll1I1Illl11I1,l1IlI1l111l)) elseif l111lI1Il then 

local l11Ill1l1lIll=l111lI1Il.gui.Position;
table.insert(ll1ll1llIl1,Vector2.new((l11Ill1l1lIll.X.Scale * lI1llllIl.X) + l11Ill1l1lIll.X.Offset,(l11Ill1l1lIll.Y.Scale * lI1llllIl.Y) + l11Ill1l1lIll.Y.Offset)) end end end;






local llll1lIIIIIlI={lI1II11lIlI1("\153\189\143\111\179\67\173\182",97),lI1II11lIlI1("\207\212\168\196\242",14),lI1II11lIlI1("\103\74\216\25\31\237\252\252\59",178),lI1II11lIlI1("\242\6\6",38),lI1II11lIlI1("\87\30\53\242\8\218\204",240),lI1II11lIlI1("\34\244\229\18\109",36),lI1II11lIlI1("\78\98\28\90\117",158),lI1II11lIlI1("\57\120\113\100\49\4\38\195",173),lI1II11lIlI1("\220\49\182\255\235\140",27),lI1II11lIlI1("\34\4\27\98\57\56\7\249\59",189),lI1II11lIlI1("\51\223\173\237\200",254),lI1II11lIlI1("\237\196\89\142\137",50),lI1II11lIlI1("\153\164\208\153\179",94),lI1II11lIlI1("\106\127\56",191)};
local lII111l11l1I1={lI1II11lIlI1("\124\119\152\136\198\21\26",165),lI1II11lIlI1("\59\16\53\201\4\59\196",193),lI1II11lIlI1("\37\207\128\148\232",60),lI1II11lIlI1("\41\253\110\213\221\181\254",235),lI1II11lIlI1("\162\77\169",83),lI1II11lIlI1("\238\218\243\20\213\248\13",1),lI1II11lIlI1("\190\133\184\69\131\184\76\86\121\81\83",65),lI1II11lIlI1("\90\111\167\190\139",104),lI1II11lIlI1("\5\226\241\206\58",198),lI1II11lIlI1("\206\168\186\206\153\88",93)};
local lI1llllI1={lI1II11lIlI1("\47\30\147\218\203",251),lI1II11lIlI1("\208\17\2\202\120",201),lI1II11lIlI1("\0\3\103\26",206),lI1II11lIlI1("\178\85\6\18",188),lI1II11lIlI1("\190\129\178\82\130",65),lI1II11lIlI1("\104\130\109\126\139\131\166\2\20",147),lI1II11lIlI1("\181\112\115\146\230\214",164),lI1II11lIlI1("\195\230\37",26),lI1II11lIlI1("\70\191\132\171",150),lI1II11lIlI1("\50\201\47\47\204\217\238",211),lI1II11lIlI1("\31\3\126\14\37\7",206),lI1II11lIlI1("\117\131\107\121\132\133",147),lI1II11lIlI1("\65\187\160\119\226\177\87",89),lI1II11lIlI1("\16\24\209\72\35",202),lI1II11lIlI1("\99\106\232\239\192\30",181),lI1II11lIlI1("\144\144\223\29\12",183),lI1II11lIlI1("\14\245\242\59",25),lI1II11lIlI1("\68\178\176\156\98",134),lI1II11lIlI1("\18\159\220\229",12),lI1II11lIlI1("\121\161\176\111\30\93",105),lI1II11lIlI1("\98\94\218\9\20\239\241\254\59\37",178)};
local lI111l1II1IIl={};
local l1Ill1IIl1={};
local function l11lII11Il1(l1I1IIl1II,ll1lllI11lI) 
for l11l1Il1I,lI1IlIl1IIl in ipairs(ll1lllI11lI) do 
if string.find(l1I1IIl1II,lI1IlIl1IIl,1,true) then 
return true end end;


return false end;

local function ll1II1ll1l1I(l11I1l11l1I) 
local lIIIll11I1=string.lower(l11I1l11l1I.Name);
local lll111lll1I=string.lower(l11I1l11l1I:GetFullName());
if l11lII11Il1(lll111lll1I,lI1llllI1) then 
return false end;

if l11lII11Il1(lIIIll11I1,llll1lIIIIIlI) then 

if (((string.find(lIIIll11I1,lI1II11lIlI1("\115\147\68\88\161",131),1,true) or string.find(lIIIll11I1,lI1II11lIlI1("\104\11\204",186),1,true)) or string.find(lIIIll11I1,lI1II11lIlI1("\119\37\33\177\241",237),1,true)) and (not l11lII11Il1(lll111lll1I,lII111l11l1I1))) and (not l11I1l11l1I:IsA(lI1II11lIlI1("\235\134\200\203\220\64\135\140\115",31))) then 

return false end;

return true end;

if (((((lIIIll11I1 == lI1II11lIlI1("\253\25\205\223",3)) or (lIIIll11I1 == lI1II11lIlI1("\127\102\70\128\177",71))) or (lIIIll11I1 == lI1II11lIlI1("\204\251",248))) or (lIIIll11I1 == lI1II11lIlI1("\9\0\54\230",39))) and l11I1l11l1I:IsA(lI1II11lIlI1("\8\30\31\255\200\43\41\56\240",242))) and l11lII11Il1(lll111lll1I,lII111l11l1I1) then 
return true end;

return false end;

local function l1ll1IIIllI() 
local lI1llIlll=l1IllIl1ll:FindFirstChild(lI1II11lIlI1("\243\171\185\222\144\79\82\141\70",93));
if not lI1llIlll then 
return  end;

local lIIl1lIlII1=ll11lI1111lI();
for ll11l11I,ll1l1IlIl1II in ipairs(lI1llIlll:GetDescendants()) do 
if ((ll1l1IlIl1II:IsA(lI1II11lIlI1("\136\186\160\132\135\70\92\184\39",117)) and ll1l1IlIl1II.Visible) and (ll1l1IlIl1II.AbsoluteSize.X < (lIIl1lIlII1.X * 0.45))) and ll1II1ll1l1I(ll1l1IlIl1II) then 
if lI111l1II1IIl[ll1l1IlIl1II] == nil then 
lI111l1II1IIl[ll1l1IlIl1II]=true end;

ll1l1IlIl1II.Visible=false end end;


local lIlll11111ll=lI1llIlll:FindFirstChild(lI1II11lIlI1("\5\162\236\145\245\132\158\166",44));
if (lIlll11111ll and lIlll11111ll:IsA(lI1II11lIlI1("\125\100\167\52\112\96\86\50\6",154))) and lIlll11111ll.Enabled then 
l1Ill1IIl1[lIlll11111ll]=true;
lIlll11111ll.Enabled=false end end;


local function ll1l11I1l1ll1() 
for lll1lI1IllII1 in pairs(lI111l1II1IIl) do 
if lll1lI1IllII1.Parent then 
lll1lI1IllII1.Visible=true end end;


for lIll1lI1II1II in pairs(l1Ill1IIl1) do 
if lIll1lI1II1II.Parent then 
lIll1lI1II1II.Enabled=true end end;


lI111l1II1IIl,l1Ill1IIl1={},{} end;



local lIlIIllIllII1=llI1ll11lI:Section(lI1II11lIlI1("\151\228\220\244\30\185\234\12\16\63\145\131",0));
lIlIIllIllII1:Toggle({Name=lI1II11lIlI1("\30\76\30\202\237\68\204\253",239),Description=lI1II11lIlI1("\46\36\0\21\151\198\34\67\41\236\244\99\249\160\175\220\185\245\159\117\179\67\174\189",241),Flag=lI1II11lIlI1("\75\115\17\125\104\60\205\1",158)});




lll1111llIIIl:Button({Name=lI1II11lIlI1("\120\65\114\188\80\148\4",103),Description=lI1II11lIlI1("\205\148\207\214\190\179\239\215\39\161\146\98\99\3\139\227\125\228\173\70\49\102\11\110\188\117\33\128\228\199\9\83\200\105\105\46\72\5\222\243",252),Action=lI1II11lIlI1("\233\173\226\237\204\39\232",15),Callback=function() 
local lII11IllI1=lllIl11ll();
local l1lll1II=l1l1IIll11l1l.root;
if (lII11IllI1 and l1lll1II) and (not l1lll1II.Anchored) then 
local ll11Il11111l1=lIIlI1II1ll(lII11IllI1.CFrame.LookVector);
l1lll1II.AssemblyLinearVelocity,l1lll1II.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1lll1II.CFrame=CFrame.lookAt(l1lll1II.Position + Vector3.new(0,6,0),(l1lll1II.Position + Vector3.new(0,6,0)) + ll11Il11111l1) else 

lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\165\210\192\158\198\225\192",13),Content=lI1II11lIlI1("\50\229\207\155\44\57\73\241\173\44\166\145\212\239\177\128\133\60\162\184\91\224\141\0\77\190\37\120\97\15\105\23\40\222\40\47\139",243),Type=lI1II11lIlI1("\250\213\211\29\130\209\247",249)}) end end});


local lIl1111l1lIl=ll1l1Ill:Paragraph(lI1II11lIlI1("\159\62\96\91\125\244\96\102\137\138\193",127),lI1II11lIlI1("",147));
local lIIll11IIl;
ll1l1Ill:Button({Name=lI1II11lIlI1("\194\31\202\197\117\19\49\233\238\31\208\146\137\238\206\162\193\111\90\73",3),Action=lI1II11lIlI1("\129\114\96\157",164),Callback=function() 
local lIIIIlIII=lllIl11ll();
local lI11II1l1l1l,llll1II1=l1l1IIll11l1l.model,l1l1IIll11l1l.root;
if not ((lIIIIlIII and lI11II1l1l1l) and llll1II1) then 
lIl1111l1lIl:Set(lI1II11lIlI1("\190\66\198\177\160\155\138\164\101\137\91",75),lI1II11lIlI1("\38\66\103\7\163\23\89\250\185\200\51\57\169\99\200\200\182\239\143\151\46\225\236\101\41\72\129\154\119\187",160));
return  end;

local lllIlll111,lIIll1l1l={},{};
local l1l1I1lII=(lI11II1l1l1l:GetAttribute(lI1II11lIlI1("\165\221\145\188\157\160\91\81\178\171\165\116\112",95)) ~= nil) or (lI11II1l1l1l:GetAttribute(lI1II11lIlI1("\165\5\75\125\9\87\103\74",140)) ~= nil);
local llll1lllI=(lI11II1l1l1l:FindFirstChild(lI1II11lIlI1("\55\188\229\247\136\192",28)) ~= nil) and (lI11II1l1l1l.Values:FindFirstChild(lI1II11lIlI1("\205\195\32\36\253\113\205\223",216)) ~= nil);
local lIIl1Il1l1=false;
for llII1l1111,lI1l1IIlI1 in ipairs(llll1II1:GetChildren()) do 
if (lI1l1IIlI1:IsA(lI1II11lIlI1("\10\70\18\205\246\22\229\252\31\12\36",239)) or lI1l1IIlI1:IsA(lI1II11lIlI1("\231\148\167\110\172\76\69\132\138\178\118\98",112))) or lI1l1IIlI1:IsA(lI1II11lIlI1("\83\147\79\82\147\136\171\99\120",131)) then 
lIIl1Il1l1=true end end;


if l1l1I1lII then 
table.insert(lllIlll111,lI1II11lIlI1("\192\213\18\14\237\53\34\62\186\249\214\227\74\246\247\91\13\35\151\203\74\196\179\250\141\191\177\126\140\64\71\140\201\158\111\107\208\71\20\74\70\31\42\11\239\144",200)) elseif llll1lllI then 

table.insert(lllIlll111,lI1II11lIlI1("\220\219\218\183\134\128\109\188\182\23\182\139\95\83\184\121\110\103\27",62)) elseif lIIIIlIII:IsA(lI1II11lIlI1("\127\126\170\178\154\25\84\121\16\74\103",104)) then 

table.insert(lllIlll111,lI1II11lIlI1("\0\244\230\6\109\82\136\211\87\248\161\171\206\159\94\63\145\68\112\151",36)) else 

table.insert(lllIlll111,lI1II11lIlI1("\158\144\190\100\184\170\17\176\152\69\69",81)) end;

if lIIl1Il1l1 then 
table.insert(lllIlll111,lI1II11lIlI1("\216\217\49\42\237\96\129\202\173\226\208\222\57\250\169\35\110\90\143\158\57\229\164\185\61\110\64\39\158\113\124\219\154\170\0\66",216)) end;

lIIll1l1l.vehAutoGas=not (l1l1I1lII or llll1lllI);
if not lIIll1l1l.vehAutoGas then 
table.insert(lllIlll111,lI1II11lIlI1("\158\138\97\43\185\32\5\27\105\123\17\18\251\45\40\41\37\30\152\155\56\160\229\229\181\172\146\180\10\183\182\79\25\101\87\78\141\0\101",152)) else 

table.insert(lllIlll111,lI1II11lIlI1("\42\14\50\168\149\82\203\154\128\147\137\160\141\144\86\77\231\255\176\109\97\168\31\12\29\112\113\43\28\231\44\222\32\42\15\204\224\51",39)) end;

local lIlIlI11lIIII=tonumber(lI11II1l1l1l:GetAttribute(lI1II11lIlI1("\76\141\99\72\149\146\172\20",147)));
if lIlIlI11lIIII then 
lIIll1l1l.vehMax=math.clamp(math.floor((lIlIlI11lIIII * 1.5) / 10) * 10,50,1500);
table.insert(lllIlll111,lI1II11lIlI1("\106\142\10\102\52\15\86\113\113\207\27\14\240\195\185",139) .. (lIlIlI11lIIII .. (lI1II11lIlI1("\123\140\57\52\202\196\253\144\217\0\199",211) .. lIIll1l1l.vehMax))) end;

if llll1II1.Anchored then 
table.insert(lllIlll111,lI1II11lIlI1("\140\194\131\82\124\128\3\112\140\157\178\40\4\197\74\91\10\65\14\51\12\26\137\131\57\45\56\238\240\103\221\142\154\236\163\188\217\98\175\74\164\161\134",111)) end;

local llII11IIlI=lI1II11lIlI1("",61);
if isnetworkowner then 
local l1l11lII1II,llIII1IllI1l=pcall(isnetworkowner,llll1II1);
llII11IIlI=(l1l11lII1II and ((llIII1IllI1l and lI1II11lIlI1("\11\254\244\83\98\92\148\135\83\242\165\226\196\135\72\63\146\73\104\144\152\160\121",36)) or lI1II11lIlI1("\254\239\44\162\252\237\226\231\157\190\120\253\178\81\29\131\86\82\197\18\96\108\23\82\13\97\134\15\2\192\222\243\61\135\24\144\204\142\159\200\251\139\65\146\143\116",26))) or lI1II11lIlI1("",35);
table.insert(lllIlll111,llII11IIlI) end;

lIIll1l1l.vehGrip=true;
lIIll11IIl=lIIll1l1l;
lIl1111l1lIl:Set(lI1II11lIlI1("\191\164\7\5\205",184),lI1II11lIlI1("\113\64\200",77) .. table.concat(lllIlll111,lI1II11lIlI1("\191\133\226\79",6))) end});

ll1l1Ill:Button({Name=lI1II11lIlI1("\80\140\91\71\172\199\170\117\122\216\82\0\16\98\6\63\18",131),Action=lI1II11lIlI1("\220\213\253\60\238",17),Callback=function() 
if not lIIll11IIl then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\158\25\0\193\95\95\35\90\9\48\29",185),Content=lI1II11lIlI1("\30\151\128\93\139\153\185\205\142\177\195",57),Type=lI1II11lIlI1("\106\126\99\182\188\105\24",87)});
return  end;

for lIl1llIl1I1l1,ll11Ill11l1l1 in pairs(lIIll11IIl) do 
if l11lll11I[lIl1llIl1I1l1] then 
l11lll11I[lIl1llIl1I1l1]:Set(ll11Ill11l1l1) end end;


lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\250\246\35\41\13\213\194\207\129\222\227",232),Content=lI1II11lIlI1("\252\238\34\233\244\17\26\68\222\150\85\209\169\183\196\147\31\125\137\95\13\155\133\174\125\71\210\80\24\11\31",18),Type=lI1II11lIlI1("\110\80\110\179\114\116\130",145)}) end});





local l11IIllI1I11l={vel=Vector3.zero,yaw=nil};
ll11lI1I1l1I=function() 
local l11IlI1l=lllIl11ll();
local llI1IlIllI1II=l1l1IIll11l1l.root;
if l1I11II1l111.flying then 
l1I11II1l111.flying=false;
lIllIIl1I1I();
return  end;

if not (l11IlI1l and llI1IlIllI1II) then 
return  end;

if not llIlll1Il(llI1IlIllI1II) then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\123\122\0",158),Content=lI1II11lIlI1("\172\175\71\159\153\15\73\117\167\81\156\31\82\14\23\78\125\88\194\71\93\235\245\254\45\119\226\96\200\219\225\241\237\222\35\247\232\124\45\87\143\181\126\244\177\238\50\102\93\120\248",66),Type=lI1II11lIlI1("\102\236\171\92\52\109\76",108),Force=true});
return  end;

l1I11II1l111.flying=true;
l11IIllI1I11l.vel=llI1IlIllI1II.AssemblyLinearVelocity;
l11IIllI1I11l.yaw=lIIlI1II1ll(llI1IlIllI1II.CFrame.LookVector);
l11IIllI1I11l.rocket=1;
lII1I1II(llI1IlIllI1II) end;

local function lllII11lIIIIl(lI1Il1I1,lIl1lIlI1,ll1I111I1l) 
local lIllI11I=Vector3.zero;
local l1lI1III,l11l1llI1lll1=lIIlI1II1ll(ll1I111I1l.CFrame.LookVector),lIIlI1II1ll(ll1I111I1l.CFrame.RightVector);
if llIlIIlIll1I1.vec.Magnitude > 0.08 then 

local l1lIIlIIlI=llIlIIlIll1I1.vec;
local lII1lIlI=math.clamp((l1lIIlIIlI.Magnitude - 0.08) / 0.92,0,1);
lIllI11I=((l1lI1III * (- l1lIIlIIlI.Y)) + (l11l1llI1lll1 * l1lIIlIIlI.X)).Unit * lII1lIlI elseif lIl1lIlI1.MoveDirection.Magnitude > 0.1 then 

lIllI11I=lIl1lIlI1.MoveDirection else 

local ll1l11I1Il1l,lI1IIlI1l1l=llIIIl1l(lI1Il1I1,lIl1lIlI1);
if (math.abs(ll1l11I1Il1l) > 0.05) or (math.abs(lI1IIlI1l1l) > 0.05) then 
lIllI11I=(l1lI1III * ll1l11I1Il1l) + (l11l1llI1lll1 * lI1IIlI1l1l) end end;


local lIl111lll1l1I=0;
if ((l11lIlllIIIl() and l1I1I11I1l:IsKeyDown(Enum.KeyCode.Space)) or l1IIllIllll1) or l1lII1llI1.up then 
lIl111lll1l1I=lIl111lll1l1I + 1 end;

if ((l11lIlllIIIl() and l1I1I11I1l:IsKeyDown(Enum.KeyCode.LeftControl)) or lIl1I1lIl1II1) or l1lII1llI1.down then 
lIl111lll1l1I=lIl111lll1l1I - 1 end;

lIllI11I=lIllI11I + Vector3.new(0,lIl111lll1l1I,0);
return ((lIllI11I.Magnitude > 1) and lIllI11I.Unit) or lIllI11I end;

local function l1llll11II(l111l1l11I,l11I1Il1111ll,l11lIlII11I1,l1ll111l11lI1) 
ll1ll111111l(l1ll111l11lI1);
local llIlI1111lll=workspace.CurrentCamera;
local llI1111l11l=lllII11lIIIIl(l11I1Il1111ll,l11lIlII11I1,llIlI1111lll);
local l1lI1ll1Il=l1lII1llI1.rocket or (l11lIlllIIIl() and l1I1I11I1l:IsKeyDown(Enum.KeyCode.LeftShift));
local l1Ill1I1l1l1=(l1lI1ll1Il and (l1IlllI1I11l.vehRocket or 2)) or 1;
l11IIllI1I11l.rocket=(l11IIllI1I11l.rocket or 1) + ((l1Ill1I1l1l1 - (l11IIllI1I11l.rocket or 1)) * math.min(l111l1l11I * (l1IlllI1I11l.vehRocketRamp or 4),1));
local lI1I1IIll=(l1IlllI1I11l.vehFlySpeed or 150) * l11IIllI1I11l.rocket;
if l1lII1llI1.brake then 
llI1111l11l=Vector3.zero end;

l11IIllI1I11l.vel=l11IIllI1I11l.vel:Lerp(llI1111l11l * lI1I1IIll,math.min(l111l1l11I * ((l1lII1llI1.brake and 8) or 5),1));
lI1I11l1I1lll.VectorVelocity=l11IIllI1I11l.vel;
local lIIl111111II1=Vector3.new(llI1111l11l.X,0,llI1111l11l.Z);
if l1IlllI1I11l.vehFlyTurn == lI1II11lIlI1("\239\146\204\236\219\85",31) then 
l11IIllI1I11l.yaw=lIIlI1II1ll(llIlI1111lll.CFrame.LookVector) elseif lIIl111111II1.Magnitude > 0.15 then 

l11IIllI1I11l.yaw=lIIlI1II1ll((l11IIllI1I11l.yaw or lIIl111111II1.Unit):Lerp(lIIl111111II1.Unit,math.min(l111l1l11I * 4,1))) end;

local lIlI111l1=((l1IlllI1I11l.vehFlyTilt ~= false) and (math.clamp(l11IIllI1I11l.vel.Y / math.max(lI1I1IIll,1),- 1,1) * math.rad(25))) or 0;
llIl11l1II1.CFrame=CFrame.lookAt(Vector3.zero,l11IIllI1I11l.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIlI111l1,0,0);
lIlI111ll1();
llI11IIll1l.Text=((l11IIllI1I11l.rocket > 1.05) and string.format(lI1II11lIlI1("\109\112\154\144\144\72\41\238\109\86\30\127",133),l11IIllI1I11l.rocket)) or lI1II11lIlI1("",108) end;





local lII1IlI1l11Il={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1I11II1l111.rd=lII1IlI1l11Il;
lI11IIIII1l1=function() 
local ll1IIl1IlI=lllIl11ll();
local lIllll1l1l=l1l1IIll11l1l.root;
if not (ll1IIl1IlI and lIllll1l1l) then 
return  end;

if lII1IlI1l11Il.flying then 
lII1IlI1l11Il.phase=lI1II11lIlI1("\173\77\181\191\76\89\110",83);
return  end;

if not llIlll1Il(lIllll1l1l) then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\207\202\236\52\228\243\20\113",17),Content=lI1II11lIlI1("\81\181\80\177\165\195\78\113\184\59\112\28\122\99\13\38\224\34\53\137\97\7\210\218\18\253\238\227\128\214\219\185\80\132\180\89\84\112\234\83\144\31\82\119\25\3\104\78\192\2\79",116),Type=lI1II11lIlI1("\122\84\111\142\78\121\134",129),Force=true});
return  end;

lII1IlI1l11Il.rest=math.clamp(l1llIlI1I1I(lIllll1l1l),0.5,8);
lII1IlI1l11Il.flying,lII1IlI1l11Il.phase=true,lI1II11lIlI1("\235\254\18\30\90\154\143",37);
lII1IlI1l11Il.targetH=lII1IlI1l11Il.rest + (l1IlllI1I11l.rdHover or 12);
lII1IlI1l11Il.vel=lIllll1l1l.AssemblyLinearVelocity;
lII1IlI1l11Il.yaw=lIIlI1II1ll(lIllll1l1l.CFrame.LookVector);
lII1IlI1l11Il.bank,lII1IlI1l11Il.rollStart=0,nil;
lII1I1II(lIllll1l1l) end;

local function l1l11IIIlI(ll111Il1lI111,l1II1Ill111II,l1lIII1Il,lI1I1Il1l11I) 
ll1ll111111l(lI1I1Il1l11I);
local lI11lI1lIIlIl=workspace.CurrentCamera;
local l111llIlI1l11=l1llIlI1I1I(lI1I1Il1l11I);
local l1l1llI1I1I11=lllII11lIIIIl(l1II1Ill111II,l1lIII1Il,lI11lI1lIIlIl);
local l1I1Il1l111=Vector3.new(l1l1llI1I1I11.X,0,l1l1llI1I1I11.Z);
local llI1I1Il11III=l1lII1llI1.thrust or (l11lIlllIIIl() and l1I1I11I1l:IsKeyDown(Enum.KeyCode.LeftShift));
local lllII1l1I1I=(l1IlllI1I11l.rdSpeed or 160) * ((llI1I1Il11III and ((l1IlllI1I11l.rdThrust or 220) / 100)) or 1);
local lIIlll1lIl1=((l1IlllI1I11l.rdAccel or 50) * ((llI1I1Il11III and 2) or 1)) * ((l1lII1llI1.brake and 2.5) or 1);
if lII1IlI1l11Il.phase == lI1II11lIlI1("\177\190\191\124\124\169\88",151) then 
l1I1Il1l111=l1I1Il1l111 * 0.35 end;

local lIllIlII1=(l1lII1llI1.brake and Vector3.zero) or (l1I1Il1l111 * lllII1l1I1I);
local lIll1II1=Vector3.new(lII1IlI1l11Il.vel.X,0,lII1IlI1l11Il.vel.Z);
local lIl1lIlIII1l=lIllIlII1 - lIll1II1;
local lIlI1111IlI=lIIlll1lIl1 * ll111Il1lI111;
lIll1II1=((lIl1lIlIII1l.Magnitude <= lIlI1111IlI) and lIllIlII1) or (lIll1II1 + (lIl1lIlIII1l.Unit * lIlI1111IlI));
local llIIII11I1I;
if lII1IlI1l11Il.phase == lI1II11lIlI1("\211\250\8\201\196\1\10",2) then 
llIIII11I1I=- math.clamp((l111llIlI1l11 - lII1IlI1l11Il.rest) * 1.4,4,40);
if l111llIlI1l11 <= (lII1IlI1l11Il.rest + 0.6) then 
lII1IlI1l11Il.flying,lII1IlI1l11Il.phase=false,nil;
lIllIIl1I1I();
local l1I1l1I1Il=lII1IlI1l11Il.yaw or lIIlI1II1ll(lI1I1Il1l11I.CFrame.LookVector);
lI1I1Il1l11I.AssemblyAngularVelocity=Vector3.zero;
lI1I1Il1l11I.AssemblyLinearVelocity=Vector3.new(lIll1II1.X,0,lIll1II1.Z) * 0.5;
lI1I1Il1l11I.CFrame=CFrame.lookAt(lI1I1Il1l11I.Position,lI1I1Il1l11I.Position + l1I1l1I1Il);
return  end elseif l1IlllI1I11l.rdHoverHold ~= false then 


lII1IlI1l11Il.targetH=math.clamp(lII1IlI1l11Il.targetH + ((l1l1llI1I1I11.Y * 30) * ll111Il1lI111),lII1IlI1l11Il.rest + 2,3000);
local l1IlI1II1II=(((l1IlllI1I11l.rdBob ~= false) and (lII1IlI1l11Il.phase ~= lI1II11lIlI1("\41\62\58\253\250\33\217",23))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
llIIII11I1I=math.clamp(((lII1IlI1l11Il.targetH + l1IlI1II1II) - l111llIlI1l11) * 2.4,- 70,70);
if (lII1IlI1l11Il.phase == lI1II11lIlI1("\181\92\2\7\98\53\61",188)) and (math.abs(lII1IlI1l11Il.targetH - l111llIlI1l11) < 1.5) then 
lII1IlI1l11Il.phase=lI1II11lIlI1("\117\59\49",237) end else 


llIIII11I1I=(l1l1llI1I1I11.Y * lllII1l1I1I) * 0.6;
lII1IlI1l11Il.targetH=l111llIlI1l11;
lII1IlI1l11Il.phase=lI1II11lIlI1("\43\227\126",235) end;

local llI1I1l1II=lII1IlI1l11Il.vel.Y + ((llIIII11I1I - lII1IlI1l11Il.vel.Y) * math.min(ll111Il1lI111 * 4,1));
lII1IlI1l11Il.vel=Vector3.new(lIll1II1.X,llI1I1l1II,lIll1II1.Z);
lI1I11l1I1lll.VectorVelocity=lII1IlI1l11Il.vel;
local ll1111II=lII1IlI1l11Il.yaw or lIIlI1II1ll(lI1I1Il1l11I.CFrame.LookVector);
local l1II11III=ll1111II;
if l1IlllI1I11l.rdTurn == lI1II11lIlI1("\22\198\216\234\196\206",230) then 
l1II11III=lIIlI1II1ll(lI11lI1lIIlIl.CFrame.LookVector) elseif lIll1II1.Magnitude > 4 then 

l1II11III=lIIlI1II1ll(ll1111II:Lerp(lIll1II1.Unit,math.min(ll111Il1lI111 * 3,1))) end;

lII1IlI1l11Il.yaw=l1II11III;
local lllIlll1II11l=math.asin(math.clamp(ll1111II:Cross(l1II11III).Y,- 1,1)) / math.max(ll111Il1lI111,1 / 240);
local llIIlIII11I1I=math.rad(l1IlllI1I11l.rdBank or 28);
lII1IlI1l11Il.bank=lII1IlI1l11Il.bank + ((math.clamp((- lllIlll1II11l) * 0.35,- llIIlIII11I1I,llIIlIII11I1I) - lII1IlI1l11Il.bank) * math.min(ll111Il1lI111 * 4,1));
local lllllIII=(math.clamp(lII1IlI1l11Il.vel.Y / math.max(lllII1l1I1I,40),- 1,1) * math.rad(16)) + (math.clamp(lIl1lIlIII1l:Dot(l1II11III) / math.max(lllII1l1I1I,40),- 1,1) * math.rad(4));

local lI111l1l111Il=0;
if lII1IlI1l11Il.rollStart then 
local l1Ill1I1=(os.clock() - lII1IlI1l11Il.rollStart) / 0.9;
if l1Ill1I1 >= 1 then 
lII1IlI1l11Il.rollStart=nil else 

local l1I1lIl1I1I1=((l1Ill1I1 < 0.5) and ((2 * l1Ill1I1) * l1Ill1I1)) or (1 - (((((- 2) * l1Ill1I1) + 2) ^ 2) / 2));
lI111l1l111Il=((l1I1lIl1I1I1 * math.pi) * 2) * (lII1IlI1l11Il.rollDir or 1) end end;


local l1ll11Ill11=0;
if lII1IlI1l11Il.flipStart then 
local lI11I11lI1I1=(os.clock() - lII1IlI1l11Il.flipStart) / 1.0;
if lI11I11lI1I1 >= 1 then 
lII1IlI1l11Il.flipStart=nil else 

local llI1l1l1l1I=((lI11I11lI1I1 < 0.5) and ((2 * lI11I11lI1I1) * lI11I11lI1I1)) or (1 - (((((- 2) * lI11I11lI1I1) + 2) ^ 2) / 2));
l1ll11Ill11=((llI1l1l1l1I * math.pi) * 2) * (lII1IlI1l11Il.flipDir or 1) end end;


llIl11l1II1.CFrame=(CFrame.lookAt(Vector3.zero,l1II11III) * CFrame.Angles(lllllIII + l1ll11Ill11,0,0)) * CFrame.Angles(0,0,lII1IlI1l11Il.bank + lI111l1l111Il);
lIlI111ll1();
llI11IIll1l.Text=string.format(lI1II11lIlI1("\100\155\177\255\35\123\208",150),math.floor((math.max(l111llIlI1l11 - lII1IlI1l11Il.rest,0) * 0.28) + 0.5)) end;





local l111l1Ill=lIIIIIIIIl.Folder .. (lI1II11lIlI1("\218\117\122\90\162\170\126\166",70) .. (tostring(game.PlaceId) .. lI1II11lIlI1("\195\191\142\111\169",97)));
local ll111111l1Il1=lIIIIIIIIl:ReadJSON(l111l1Ill);
if type(ll111111l1Il1) ~= lI1II11lIlI1("\232\130\211\149\188",47) then 
ll111111l1Il1={} end;

local function lllllllI11II1() 
local lIlIIll111llI={};
for lI111I11 in pairs(ll111111l1Il1) do 
table.insert(lIlIIll111llI,lI111I11) end;

table.sort(lIlIIll111llI);
return lIlIIll111llI end;

local function l11l1I1Il1() 
lIIIIIIIIl:WriteJSON(l111l1Ill,ll111111l1Il1) end;

local function l11I1lll1I11() 
return l1IlllI1I11l.apRoute and ll111111l1Il1[l1IlllI1I11l.apRoute] end;

local function lIIIIlll(lIl11III) 
local llllI1Ill=ll111111l1Il1[lIl11III];
if not llllI1Ill then 
return lI1II11lIlI1("\224\232\117\163\250\251\229\162",26),lI1II11lIlI1("",11) end;

local l1lIIl1I=# llllI1Ill.p;
local l11IIl1ll1I1=0;
for l1lI1lll1=2,l1lIIl1I do 
local lIl1II1lII1II,l11I1IIlIll=llllI1Ill.p[l1lI1lll1 - 1],llllI1Ill.p[l1lI1lll1];
l11IIl1ll1I1=l11IIl1ll1I1 + Vector3.new(l11I1IIlIll[1] - lIl1II1lII1II[1],l11I1IIlIll[2] - lIl1II1lII1II[2],l11I1IIlIll[3] - lIl1II1lII1II[3]).Magnitude end;

return lIl11III,string.format(lI1II11lIlI1("\23\149\193\99\78\122\180\167\114\93\235\149\109\54\127\31\175\33\179\52\177\134\14\99\252\108\43\217\174\163\105\56\114\180\229\0\33\95\149\157\70",68),l1lIIl1I,math.floor(l11IIl1ll1I1 * 0.28),# (llllI1Ill.m or {}),math.floor(l1lIIl1I * 0.1)) end;

local function lIIIllll1() 
l1Il1111ll:Refresh(lllllllI11II1(),true);
l11lIllll1l:Set(lIIIIlll(l1IlllI1I11l.apRoute)) end;

l1Il1111ll.Callback=function() 
l11lIllll1l:Set(lIIIIlll(l1IlllI1I11l.apRoute)) end;

lII1IIIlll111:Button({Name=lI1II11lIlI1("\147\73\181\186\72\82",83),Action=lI1II11lIlI1("\204\242\43\160\136\155",42),Callback=function() 
local lIIIl11lIl111=l1IlllI1I11l.apRename;
local l111II1lI=l1IlllI1I11l.apRoute;
if (((l111II1lI and ll111111l1Il1[l111II1lI]) and lIIIl11lIl111) and (lIIIl11lIl111 ~= lI1II11lIlI1("",140))) and (not ll111111l1Il1[lIIIl11lIl111]) then 
ll111111l1Il1[lIIIl11lIl111],ll111111l1Il1[l111II1lI]=ll111111l1Il1[l111II1lI],nil;
l11l1I1Il1();
lIIIllll1();
l1Il1111ll:Set(lIIIl11lIl111) end end});


lII1IIIlll111:Button({Name=lI1II11lIlI1("\81\130\153\170\2\10\141\91\18\35\77\26",166),Action=lI1II11lIlI1("\187\190\74\136\153\74",66),Danger=true,Callback=function() 
local lIlllll1I1=l1IlllI1I11l.apRoute;
if lIlllll1I1 and ll111111l1Il1[lIlllll1I1] then 
ll111111l1Il1[lIlllll1I1]=nil;
l11l1I1Il1();
lIIIllll1() end end});



local llIlIlIlIllI={points=nil,marks=nil,last=0};
l1lllIIIll=function() 
if l1I11II1l111.recording then 
l1I11II1l111.recording=false;
local l1llIlIl=llIlIlIlIllI.points;
if l1llIlIl and ((# l1llIlIl) >= 5) then 
local llIllI11l111=1;
while ll111111l1Il1[lI1II11lIlI1("\94\124\52\29\44\180",191) .. llIllI11l111] do 
llIllI11l111=llIllI11l111 + 1 end;

local ll1llIIlIlll=lI1II11lIlI1("\223\224\212\28\32\183",199) .. llIllI11l111;
ll111111l1Il1[ll1llIIlIlll]={p=l1llIlIl,m=llIlIlIlIllI.marks};
l11l1I1Il1();
lIIIllll1();
l1Il1111ll:Set(ll1llIIlIlll);
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\100\14\55\248\10\192\197\4\29",240),Content=ll1llIIlIlll .. (lI1II11lIlI1("\157\23\16\213\126\43\96\7",201) .. ((# l1llIlIl) .. lI1II11lIlI1("\173\246\134\166\153\183\93\204\251",46))),Type=lI1II11lIlI1("\34\201\8\8\240\212\234",195),Force=true}) else 

lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\31\34\241\110\213\215\173\248\235",234),Content=lI1II11lIlI1("\63\0\52\252\128\23\219\148\131\147\146\161\134\134\71\15\253\177\190\108\53\180\94\29\25\103\127",39),Type=lI1II11lIlI1("\200\222\43\53\60\242\238",5),Force=true}) end;

llIlIlIlIllI.points=nil;
return  end;

if not lllIl11ll() then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\228\34\17\48\246\246\81\214\153",22),Content=lI1II11lIlI1("\254\207\189\143\254\205\110\228\213\100\116\93\246\169\100\251\174\66\119",14),Type=lI1II11lIlI1("\82\26\49\249\19\199\206",240),Force=true});
return  end;

llIlIlIlIllI.points,llIlIlIlIllI.marks,llIlIlIlIllI.last={},{},0;
l1I11II1l111.recording=true;
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\95\81\66\156\25\91\121\17\90",121),Content=lI1II11lIlI1("\229\62\146\141\96\55\80\191\184\125\167\81\91\46\109\68\31\252\95\106\133\167\235\37\62\191\118\52\37\66\231\145\245\3\187\232\17\24\57\208\140\65\195\227\167\218\143\164\63",51),Type=lI1II11lIlI1("\198\229\48\242",18),Force=true}) end;

ll1IlI1llll=function() 
if (l1I11II1l111.recording and llIlIlIlIllI.points) and ((# llIlIlIlIllI.points) > 0) then 
table.insert(llIlIlIlIllI.marks,# llIlIlIlIllI.points);
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\40\90\113\60",176),Content=lI1II11lIlI1("\94\64\78\131\75\28",121) .. ((# llIlIlIlIllI.marks) .. lI1II11lIlI1("\133\150\162\101\145\76\77\197",112)),Type=lI1II11lIlI1("\72\162\29\20",179),Force=true}) end end;


local function l11l1lII(llIllII1) 
if (os.clock() - llIlIlIlIllI.last) < 0.1 then 
return  end;

llIlIlIlIllI.last=os.clock();
local l1lIIll1,l1II1IIIl1III=llIllII1.Position,llIllII1.AssemblyLinearVelocity;
local l1I1l11I=llIllII1.CFrame.LookVector;
local lIlllIlI11I=llIlIlIlIllI.points;

local ll1I1l1IIlI1l=lIlllIlI11I[# lIlllIlI11I];
if (ll1I1l1IIlI1l and (l1II1IIIl1III.Magnitude < 0.5)) and (Vector3.new(l1lIIll1.X - ll1I1l1IIlI1l[1],l1lIIll1.Y - ll1I1l1IIlI1l[2],l1lIIll1.Z - ll1I1l1IIlI1l[3]).Magnitude < 0.3) then 
return  end;

if (# lIlllIlI11I) < 9000 then 
table.insert(lIlllIlI11I,{math.floor(l1lIIll1.X * 10) / 10,math.floor(l1lIIll1.Y * 10) / 10,math.floor(l1lIIll1.Z * 10) / 10,math.floor(l1II1IIIl1III.Magnitude),math.floor(l1I1l11I.X * 100) / 100,math.floor(l1I1l11I.Z * 100) / 100}) end end;




local l1II111l11Il;
local function llI1Il11II1l() 
if l1II111l11Il then 
l1II111l11Il:Destroy();
l1II111l11Il=nil end end;


local function ll1IIlI1ll1I(llI11IllIlI11) 
llI1Il11II1l();
if not llI11IllIlI11 then 
return  end;

l1II111l11Il=Instance.new(lI1II11lIlI1("\122\44\125\125\92\182",143));
l1II111l11Il.Name=lI1II11lIlI1("\39\52\225\201\86\192\133\143",40);
local l1IIlIlI=math.max(1,math.floor((# llI11IllIlI11.p) / 150));
for lIlI11lIlI=1 + l1IIlIlI,# llI11IllIlI11.p,l1IIlIlI do 
local lIIll1l1,llIl11IllII1=llI11IllIlI11.p[lIlI11lIlI - l1IIlIlI],llI11IllIlI11.p[lIlI11lIlI];
local ll1ll1I1II,l1IlIIl1l1II=Vector3.new(lIIll1l1[1],lIIll1l1[2] - 1.5,lIIll1l1[3]),Vector3.new(llIl11IllII1[1],llIl11IllII1[2] - 1.5,llIl11IllII1[3]);
local lll1I1l1Ill=(l1IlIIl1l1II - ll1ll1I1II).Magnitude;
if lll1I1l1Ill > 0.2 then 
ll111lII1IIl(lI1II11lIlI1("\141\190\163\108",151),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIIIIIIIIl.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lll1I1l1Ill),CFrame=CFrame.lookAt((ll1ll1I1II + l1IlIIl1l1II) / 2,l1IlIIl1l1II),Parent=l1II111l11Il}) end end;


l1II111l11Il.Parent=workspace end;

l11lll11I.apPreview.Callback=function(lI1IIll1) 
if lI1IIll1 then 
ll1IIlI1ll1I(l11I1lll1I11()) else 

llI1Il11II1l() end end;




local lIl1I1I111IIl={playing=false};
l1I11II1l111.ap=lIl1I1I111IIl;
local function llII1lllI(llI1l1II11ll) 
if not lIl1I1I111IIl.playing then 
return  end;

lIl1I1I111IIl.playing=false;
lIllIIl1I1I();

local llIIll1lI1lI1=l1l1IIll11l1l.root;
if (llIIll1lI1lI1 and llIIll1lI1lI1.Parent) and (not llIIll1lI1lI1.Anchored) then 
llIIll1lI1lI1.AssemblyLinearVelocity=Vector3.new(0,math.min(llIIll1lI1lI1.AssemblyLinearVelocity.Y,0),0);
llIIll1lI1lI1.AssemblyAngularVelocity=Vector3.zero end;


if llIIll1lI1lI1 and llIIll1lI1lI1.Parent then 
if lIl1I1I111IIl.wasRoadster and l1IlllI1I11l.vehRoadster then 
lII1IlI1l11Il.flying,lII1IlI1l11Il.phase,lII1IlI1l11Il.vel=true,lI1II11lIlI1("\255\199\43",216),Vector3.zero;
lII1IlI1l11Il.rest=math.clamp(l1llIlI1I1I(llIIll1lI1lI1),0.5,8);
lII1IlI1l11Il.targetH=math.max(l1llIlI1I1I(llIIll1lI1lI1),lII1IlI1l11Il.rest + 2);
lII1I1II(llIIll1lI1lI1) elseif lIl1I1I111IIl.wasFlying and l1IlllI1I11l.vehFlyOn then 

l1I11II1l111.flying,l11IIllI1I11l.vel=true,Vector3.zero;
lII1I1II(llIIll1lI1lI1) end end;


if llI1l1II11ll then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\156\113\101\172\75\6\12\96\25",169),Content=llI1l1II11ll,Type=lI1II11lIlI1("\236\181\133\152",80),Force=true}) end end;


local function lIl1lIl1lII(lI1lI1IlII1) 
local ll1III1l1l,lllI1lIlI1=nil,l1IlllI1I11l.fmRange or 20;
for llllIl1I,l11III1ll in ipairs(workspace:GetDescendants()) do 
if l11III1ll:IsA(lI1II11lIlI1("\189\102\110\171\34\114\25\107\36\53\63\255\58\55\197",153)) and l11III1ll.Enabled then 
local llI11l11IlIlI=l11III1ll.Parent;
local l1I1l11I1=llI11l11IlIlI and ((llI11l11IlIlI:IsA(lI1II11lIlI1("\15\149\146\86\251\158\162\203",57)) and llI11l11IlIlI.Position) or (llI11l11IlIlI:IsA(lI1II11lIlI1("\236\225\201\33\228\159\108\118\67\160",33)) and llI11l11IlIlI.WorldPosition));
if l1I1l11I1 then 
local l1I1I11II1=(l1I1l11I1 - lI1lI1IlII1).Magnitude;
if l1I1I11II1 < lllI1lIlI1 then 
ll1III1l1l,lllI1lIlI1=l11III1ll,l1I1I11II1 end end end end;




if ll1III1l1l and fireproximityprompt then 
pcall(fireproximityprompt,ll1III1l1l);
return true end;

return false end;

l1lIIII11lI=function() 
if lIl1I1I111IIl.playing then 
llII1lllI(lI1II11lIlI1("\242\105\38\50\93\22\223\177",220));
return  end;

local l1III1II=l11I1lll1I11();
if (not l1III1II) or ((# l1III1II.p) < 2) then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\220\74\195\156\148\226\133\190\149",59),Content=lI1II11lIlI1("\95\170\36\12\6\127\121\0\81\238\36\62\193\34\89\198\212\45\164\231\164\195\155\180\130\5\247\251\74\69\41\64\68\140\12\35\123\21\92\33\56\210\75\31\253\194\185\1\40\11\152\195\205\167\198\229\129\60\154\149\96\123\7",171),Type=lI1II11lIlI1("\102\236\171\92\52\109\76",108),Force=true});
return  end;

local ll11lII1l=lllIl11ll();
local lll11I11I=l1l1IIll11l1l.root;
if not (ll11lII1l and lll11I11I) then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\4\110\87\88\170\96\101\228\253",144),Content=lI1II11lIlI1("\126\70\117\232\76\153\79\90\12\16\64\123\9\210\26\17\238\235\191",103),Type=lI1II11lIlI1("\118\141\105\117\140\153\174",147),Force=true});
return  end;

if not llIlll1Il(lll11I11I) then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\20\210\193\224\198\198\1\134\201",230),Content=lI1II11lIlI1("\174\162\216\141\179\51\154\71\76\161\140\177\97\63\219\80\31\21\125\85\119\23\230\44\198\103\50\14\251\234\109\175\239\147\252\165\130\128\62\165\164\69\174\154\66\31\190\56\127\117\71",94),Type=lI1II11lIlI1("\142\170\0\5\192\75\38",184),Force=true});
return  end;

lIl1I1I111IIl.wasFlying=l1I11II1l111.flying;
lIl1I1I111IIl.wasRoadster=lII1IlI1l11Il.flying;
if l1I11II1l111.flying then 
l1I11II1l111.flying=false end;

if lII1IlI1l11Il.flying then 
lII1IlI1l11Il.flying,lII1IlI1l11Il.phase=false,nil end;

lIl1I1I111IIl.route,lIl1I1I111IIl.i,lIl1I1I111IIl.dir,lIl1I1I111IIl.loops,lIl1I1I111IIl.started=l1III1II,1,1,0,os.clock();
lIl1I1I111IIl.wait,lIl1I1I111IIl.vel=nil,lll11I11I.AssemblyLinearVelocity;
lIl1I1I111IIl.marks={};
for llIl1lI1Il1I,l1IIIllI in ipairs(l1III1II.m or {}) do 
lIl1I1I111IIl.marks[l1IIIllI]=true end;


local lll1IllI,llI1Il111I1I1=1,math.huge;
for l11II1lll1I,l11IlI1lIlI1 in ipairs(l1III1II.p) do 
local lII1111l1=(Vector3.new(l11IlI1lIlI1[1],l11IlI1lIlI1[2],l11IlI1lIlI1[3]) - lll11I11I.Position).Magnitude;
if lII1111l1 < llI1Il111I1I1 then 
lll1IllI,llI1Il111I1I1=l11II1lll1I,lII1111l1 end end;



local ll1Il11l11l1l=lll1IllI > ((# l1III1II.p) - math.max(3,math.floor((# l1III1II.p) * 0.05)));
if (llI1Il111I1I1 < 25) and (not ll1Il11l11l1l) then 
lIl1I1I111IIl.i,lIl1I1I111IIl.toStart=lll1IllI,false else 

lIl1I1I111IIl.i,lIl1I1I111IIl.toStart=1,(l1IlllI1I11l.apGoStart ~= false) or ll1Il11l11l1l end;

lIl1I1I111IIl.playing=true;
lII1I1II(lll11I11I);
if l1IlllI1I11l.apPreview then 
ll1IIlI1ll1I(l1III1II) end end;


local function llI11I11I(l1lIl11111ll) 
return Vector3.new(l1lIl11111ll[1],l1lIl11111ll[2],l1lIl11111ll[3]) end;

local function l1l111lI(l1I11lII1llI) 
local lII11lllI1=l1IlllI1I11l.apSpeedMode or lI1II11lIlI1("\130\67\171\162",83);
local l1I11Il1l;
if lII11lllI1 == lI1II11lIlI1("\123\127\1\90\99",158) then 
l1I11Il1l=l1IlllI1I11l.apFixed or 150 elseif lII11lllI1 == lI1II11lIlI1("\166\120\85\102\230\167",86) then 

l1I11Il1l=math.max(l1I11lII1llI[4],15) * (l1IlllI1I11l.apMult or 1.5) else 

l1I11Il1l=math.max(l1I11lII1llI[4],15) end;

if l1IlllI1I11l.apLimitOn then 
l1I11Il1l=math.min(l1I11Il1l,l1IlllI1I11l.apLimit or 300) end;

return l1I11Il1l end;

local function l1IIllIII1(ll11l111l11) 
local lIll11IIIl11=lIl1I1I111IIl.route;
lIl1I1I111IIl.loops=lIl1I1I111IIl.loops + 1;
local lI1llIIII=l1IlllI1I11l.apLoop or lI1II11lIlI1("\242\56\148\139",51);
if (lI1llIIII == lI1II11lIlI1("\61\51\250\97",218)) or (l1IlllI1I11l.apLoopsOn and (lIl1I1I111IIl.loops >= (l1IlllI1I11l.apLoops or 10))) then 
llII1lllI(lI1II11lIlI1("\206\140\196\141\188\4\133\186\67\70\114\160\64\147\65",47));
return  end;

if l1IlllI1I11l.apWaitOn then 
lIl1I1I111IIl.wait=os.clock() + (l1IlllI1I11l.apWait or 3) end;

if lI1llIIII == lI1II11lIlI1("\225\68\23\53\16\19\36\1\21",204) then 
lIl1I1I111IIl.dir=- lIl1I1I111IIl.dir;
lIl1I1I111IIl.i=((lIl1I1I111IIl.dir == 1) and 1) or (# lIll11IIIl11.p) else 

lIl1I1I111IIl.dir=1;
if l1IlllI1I11l.apReturn == lI1II11lIlI1("\103\18\4\82\21\34\23\252",205) then 
local llIII1l1IlII=lIll11IIIl11.p[1];
ll11l111l11.CFrame=CFrame.lookAt(llI11I11I(llIII1l1IlII),llI11I11I(llIII1l1IlII) + Vector3.new(llIII1l1IlII[5],0,llIII1l1IlII[6]));
lIl1I1I111IIl.i=2 else 

lIl1I1I111IIl.i,lIl1I1I111IIl.toStart=1,true end end end;



local function llIlI111ll1(lllIlllIl,lll11I1I1l,llllIl1lIl1,l1II11ll11l11) 
ll1ll111111l(l1II11ll11l11);
local lIlIlIIl=lIl1I1I111IIl.route;
if l1IlllI1I11l.apTimeOn and ((os.clock() - lIl1I1I111IIl.started) > ((l1IlllI1I11l.apTime or 30) * 60)) then 
llII1lllI(lI1II11lIlI1("\161\110\120\74\246\163\100\228\180\66\121\109\66\82\189\125\96\147\171",70));
return  end;


if l1IlllI1I11l.apTakeover ~= false then 
local lllI1lIII,lIIIl1lllIl1=llIIIl1l(lll11I1I1l,llllIl1lIl1);
if ((l1lII1llI1.brake or (llllIl1lIl1.MoveDirection.Magnitude > 0.3)) or (math.abs(lllI1lIII) > 0.3)) or (math.abs(lIIIl1lllIl1) > 0.5) then 
llII1lllI(lI1II11lIlI1("\212\219\212\83\159\208\255\148\157\234\219\85\133\201",249));
return  end end;


if lIl1I1I111IIl.wait then 
lI1I11l1I1lll.VectorVelocity=Vector3.zero;
lIl1I1I111IIl.vel=Vector3.zero;
lIlI111ll1();
if os.clock() < lIl1I1I111IIl.wait then 
return  end;

lIl1I1I111IIl.wait=nil end;

local lI1IIl1I=lIlIlIIl.p[lIl1I1I111IIl.i];
local lII1Ill1l1=llI11I11I(lI1IIl1I);
local l11I11ll1=l1II11ll11l11.Position;
local lIlI1l1lI1111;
if lIl1I1I111IIl.toStart then 
lIlI1l1lI1111=math.max(l1IlllI1I11l.apFixed or 150,80);
if (lII1Ill1l1 - l11I11ll1).Magnitude < 6 then 
lIl1I1I111IIl.toStart=false end else 


lIlI1l1lI1111=l1l111lI(lI1IIl1I);

local l1III1l1Il=math.max(3,(lIlI1l1lI1111 * lllIlllIl) * 2.5);
local llIlIII1lI1=0;
while ((lII1Ill1l1 - l11I11ll1).Magnitude < l1III1l1Il) and (llIlIII1lI1 < 20) do 
llIlIII1lI1=llIlIII1lI1 + 1;
if lIl1I1I111IIl.marks[lIl1I1I111IIl.i] and l1IlllI1I11l.vehFarmOn then 
lIl1I1I111IIl.marks[lIl1I1I111IIl.i]=nil;
if (l1IlllI1I11l.fmWait or 3) > 0 then 
lIl1I1I111IIl.wait=os.clock() + (l1IlllI1I11l.fmWait or 3) end;

if l1IlllI1I11l.fmInteract ~= false then 
lIl1lIl1lII(l11I11ll1) end end;


local l1llIIIl1l=lIl1I1I111IIl.i + lIl1I1I111IIl.dir;
if (l1llIIIl1l < 1) or (l1llIIIl1l > (# lIlIlIIl.p)) then 
l1IIllIII1(l1II11ll11l11);
return  end;

lIl1I1I111IIl.i=l1llIIIl1l;
lI1IIl1I=lIlIlIIl.p[lIl1I1I111IIl.i];
lII1Ill1l1=llI11I11I(lI1IIl1I) end end;


local lllIllII=lII1Ill1l1 - l11I11ll1;
local lIl1111I=((lllIllII.Magnitude > 0.01) and (lllIllII.Unit * lIlI1l1lI1111)) or Vector3.zero;
lIl1I1I111IIl.vel=lIl1I1I111IIl.vel:Lerp(lIl1111I,math.min(lllIlllIl * 6,1));
lI1I11l1I1lll.VectorVelocity=lIl1I1I111IIl.vel;
local l1I111l1II=Vector3.new(lIl1I1I111IIl.vel.X,0,lIl1I1I111IIl.vel.Z);
local lll11I1I11Ill=((l1I111l1II.Magnitude > 2) and l1I111l1II.Unit) or lIIlI1II1ll(l1II11ll11l11.CFrame.LookVector);
if (lIl1I1I111IIl.dir == (- 1)) and lI1IIl1I[5] then 

lll11I1I11Ill=lIIlI1II1ll(Vector3.new(lI1IIl1I[5],0,lI1IIl1I[6])) end;

local lIlI1IIl=math.clamp(lIl1I1I111IIl.vel.Y / math.max(lIlI1l1lI1111,20),- 0.6,0.6) * 0.5;
llIl11l1II1.CFrame=CFrame.lookAt(Vector3.zero,lll11I1I11Ill) * CFrame.Angles(lIlI1IIl,0,0);
lIlI111ll1();
llI11IIll1l.Text=string.format(lI1II11lIlI1("\242\162\188\248\197\232\129\45\26",77),math.floor((lIl1I1I111IIl.i / (# lIlIlIIl.p)) * 100)) end;





local l11l11l1Il={};
local function lll1llI1lII() 
for l1II1lI1l,l1Ill1Il1 in pairs(l11l11l1Il) do 
if l1II1lI1l.Parent then 
l1II1lI1l.CanCollide=l1Ill1Il1 end end;


l11l11l1Il={} end;

l1II1IIll1I1l(l1I1llIlI.Stepped:Connect(function() 
local l1lI1lIIII1l=(lI11I1lII1111() and l1IlllI1I11l.vehNoclip) or (lIl1I1I111IIl.playing and (l1IlllI1I11l.apNoclip ~= false));
if l1lI1lIIII1l and l1l1IIll11l1l.all then 
for l1I1lI1IlI1I1,lIIlIll1l in ipairs(l1l1IIll11l1l.all) do 
if lIIlIll1l.Parent and lIIlIll1l.CanCollide then 
if l11l11l1Il[lIIlIll1l] == nil then 
l11l11l1Il[lIIlIll1l]=true end;

lIIlIll1l.CanCollide=false end end elseif next(l11l11l1Il) then 



lll1llI1lII() end end));






local l1IlII111;



local l1llI1I1lI={lI1II11lIlI1("\29\42\250\122\48",218),lI1II11lIlI1("\182\99\104\149\245",164),lI1II11lIlI1("\46\14\36\244",209),lI1II11lIlI1("\185\156\175\69",65),lI1II11lIlI1("\90\126\167\52",154),lI1II11lIlI1("\241\190\128\179",64),lI1II11lIlI1("\59\18\244\57",226),lI1II11lIlI1("\15\32\15\238",225),lI1II11lIlI1("\194\61\229\239",35),lI1II11lIlI1("\56\210\209",230),lI1II11lIlI1("\102\158\122\109\128\155",147)};
local function l1l11llII(lIIIIl111I1l1) 
lIIIIl111I1l1=string.lower(lIIIIl111I1l1);
for ll11ll1II,lIIlIlll1Il11 in ipairs(l1llI1I1lI) do 
if string.find(lIIIIl111I1l1,lIIlIlll1Il11,1,true) then 
return true end end;


return false end;

local function llIl1lll1Il1l(lI111l1I11Il1) 
local l1IIIIIIl=string.lower(lI111l1I11Il1.Name);
if (string.find(l1IIIIIIl,lI1II11lIlI1("\30\51\231\254\85",40),1,true) or string.find(l1IIIIIIl,lI1II11lIlI1("\157\178\112\126",168),1,true)) or string.find(l1IIIIIIl,lI1II11lIlI1("\27\50\228\56",210),1,true) then 
return true end;

return ((((((((l1IIIIIIl == lI1II11lIlI1("\43\227",235)) or (l1IIIIIIl == lI1II11lIlI1("\187\68",126))) or (l1IIIIIIl == lI1II11lIlI1("\94\31",159))) or (l1IIIIIIl == lI1II11lIlI1("\183\233",16))) or (l1IIIIIIl == lI1II11lIlI1("\131\137",85))) or (l1IIIIIIl == lI1II11lIlI1("\135\205",32))) or (l1IIIIIIl == lI1II11lIlI1("\19\41",194))) or (l1IIIIIIl == lI1II11lIlI1("\209\231",49))) or (l1IIIIIIl == lI1II11lIlI1("\94\17",159)) end;

local ll11IlIl={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l1lllIllII1l;
local function l1Il111l1I1() 
if l1lllIllII1l ~= nil then 
return l1lllIllII1l or nil end;

l1lllIllII1l=false;
for l1lIIlIlIll1,l1l1I11lI1l in ipairs({game:GetService(lI1II11lIlI1("\239\243\137\211\238\176\95\129\128\115\118\107\169\173\156\30\72",30)),game:GetService(lI1II11lIlI1("\55\242\213\243\47\60\28\141\200\194\143\198\229\208\58",214)),workspace}) do 
local llllI1I1Ill,lIlllII1Il1=pcall(l1l1I11lI1l.GetDescendants,l1l1I11lI1l);
if llllI1I1Ill then 
for llIl1lll,l1llll1lll1I in ipairs(lIlllII1Il1) do 
if (l1llll1lll1I:IsA(lI1II11lIlI1("\41\42\128\159\64\198\173\191\224\150\170\99\142\76\91",56)) and l1l11llII(l1llll1lll1I.Name)) and (not l1llll1lll1I:IsDescendantOf(l1l1IIll11l1l.model or game)) then 
l1lllIllII1l=l1llll1lll1I;
return l1llll1lll1I end end end end;




return nil end;


local function llIllIIl11(lll1lllll1I11,llII1lIll1lI1) 
local llI11Il1l,lIIIII11l={},{};
local function l111Ill1ll(ll1lI1lI) 
local l1lIIl111=ll1lI1lI.AssemblyRootPart;
if (((l1lIIl111 and (l1lIIl111 ~= llII1lIll1lI1)) and (not lIIIII11l[l1lIIl111])) and (l1lIIl111.Size.Magnitude > 1)) and ((# llI11Il1l) < 8) then 
lIIIII11l[l1lIIl111]=true;
table.insert(llI11Il1l,l1lIIl111) end end;



for l11llIl1llI,ll1I1IIl1I in ipairs(l1l1IIll11l1l.loose) do 
local lllIllIl1l1I=string.lower(ll1I1IIl1I.Name);
if ll1I1IIl1I.Parent and ((string.find(lllIllIl1l1I,lI1II11lIlI1("\57\207\16\148\217",250),1,true) or string.find(lllIllIl1l1I,lI1II11lIlI1("\73\86\131\93",119),1,true)) or string.find(lllIllIl1l1I,lI1II11lIlI1("\89\86\115\173",103),1,true)) then 
l111Ill1ll(ll1I1IIl1I) end end;



if (# llI11Il1l) == 0 then 
for lII1lll1lIl,llI1IIl1ll in ipairs(lll1lllll1I11:GetDescendants()) do 
if llI1IIl1ll:IsA(lI1II11lIlI1("\245\214\31\223\208\36\176\229\239\151\195\152\176\74\151",247)) or llI1IIl1ll:IsA(lI1II11lIlI1("\207\234\173\128\167\112\161\170\94\94\157\123\90\137\44\127\110\2\88\23\45",63)) then 
for lII1lIllI,lII1I1IllIl in ipairs({llI1IIl1ll.Attachment0,llI1IIl1ll.Attachment1}) do 
local lIIllIl1I1II=lII1I1IllIl and lII1I1IllIl.Parent;
if lIIllIl1I1II and lIIllIl1I1II:IsA(lI1II11lIlI1("\147\44\106\23\77\34\25\59",172)) then 
local l1IlI1lI1IllI=lIIllIl1I1II.Size;
local llI1lIIlII1I1=((math.abs(l1IlI1lI1IllI.Y - l1IlI1lI1IllI.Z) < 0.5) or (math.abs(l1IlI1lI1IllI.X - l1IlI1lI1IllI.Y) < 0.5)) or (math.abs(l1IlI1lI1IllI.X - l1IlI1lI1IllI.Z) < 0.5);
if llI1lIIlII1I1 then 
l111Ill1ll(lIIllIl1I1II) end end end end end end;






return llI11Il1l end;

local function llI11lllII1() 
for lllII1II,lIll111llI in ipairs(ll11IlIl.emitters) do 
local lIIll111=lIll111llI.obj;
if lIIll111.Parent then 
pcall(function() 
lIIll111.Enabled=lIll111llI.enabled;
if lIIll111:IsA(lI1II11lIlI1("\45\254\101\39\45\72\229\212\196\1\242\239\17\18\59",219)) then 
lIIll111.Rate=lIll111llI.rate end end) end end;




for l1Il1l1lIl1,lI11Il1lIlI in ipairs(ll11IlIl.cloned) do 
pcall(lI11Il1lIlI.Destroy,lI11Il1lIlI) end;

local l1l1Il1Ill=ll11IlIl.model;
if (l1l1Il1Ill and l1l1Il1Ill.Parent) and (l1l1Il1Ill:GetAttribute(lI1II11lIlI1("\105\103\84\166\115",161)) ~= nil) then 
pcall(l1l1Il1Ill.SetAttribute,l1l1Il1Ill,lI1II11lIlI1("\150\99\104\149\245",164),false) end;

ll11IlIl.model,ll11IlIl.emitters,ll11IlIl.cloned,ll11IlIl.level=nil,{},{},nil end;

local function lI1Ill111llIl(llll11llllIII) 
llI11lllII1();
ll11IlIl.model=llll11llllIII;
for ll11l1l1,llII1I111l1 in ipairs(llll11llllIII:GetDescendants()) do 
if ((llII1I111l1:IsA(lI1II11lIlI1("\49\188\251\246\132\208\151\186\103\140\184\87\69\102\184",28)) or llII1I111l1:IsA(lI1II11lIlI1("\30\226\104\200\209",235))) and llII1I111l1.Parent) and ((l1l11llII(llII1I111l1.Name) or l1l11llII(llII1I111l1.Parent.Name)) or (llII1I111l1.Parent:IsA(lI1II11lIlI1("\221\218\53\232\221\110\127\83",34)) and llIl1lll1Il1l(llII1I111l1.Parent))) then 
table.insert(ll11IlIl.emitters,{obj=llII1I111l1,enabled=llII1I111l1.Enabled,rate=(llII1I111l1:IsA(lI1II11lIlI1("\50\192\227\23\24\32\230\134\116\192\144\166\201\134\185",20)) and llII1I111l1.Rate) or 0}) end end;


if (# ll11IlIl.emitters) == 0 then 
local lII1llI1I1=l1Il111l1I1();
if lII1llI1I1 then 
for l11Il111lI1,l1lIIll111I1 in ipairs(l1l1IIll11l1l.all) do 
if (l1lIIll111I1.Parent and llIl1lll1Il1l(l1lIIll111I1)) and ((# ll11IlIl.cloned) < 6) then 
local llIIIIlIl1lI=lII1llI1I1:Clone();
llIIIIlIl1lI.Enabled=false;
llIIIIlIl1lI.Parent=l1lIIll111I1;
table.insert(ll11IlIl.cloned,llIIIIlIl1lI);
table.insert(ll11IlIl.emitters,{obj=llIIIIlIl1lI,enabled=false,rate=llIIIIlIl1lI.Rate}) end end end end end;





local function llll1II11III(llll1Il1l1I1I,ll1l1l1IIl1I1) 
if ll11IlIl.model ~= llll1Il1l1I1I then 
lI1Ill111llIl(llll1Il1l1I1I) end;

if (llll1Il1l1I1I:GetAttribute(lI1II11lIlI1("\121\119\68\214\3",177)) ~= nil) and (llll1Il1l1I1I:GetAttribute(lI1II11lIlI1("\101\190\18\29\241",179)) ~= true) then 
pcall(llll1Il1l1I1I.SetAttribute,llll1Il1l1I1I,lI1II11lIlI1("\74\21\220\87\1",186),true) end;

local lI1lI1l1=(os.clock() - ll11IlIl.lastEmit) > 0.12;
if lI1lI1l1 then 
ll11IlIl.lastEmit=os.clock() end;

for llll1I11l11,lII1l1lI1I in ipairs(ll11IlIl.emitters) do 
local l1I1lll1ll=lII1l1lI1I.obj;
if l1I1lll1ll.Parent then 
l1I1lll1ll.Enabled=true;
if l1I1lll1ll:IsA(lI1II11lIlI1("\149\86\183\139\79\92\177\60\72\107\0\59\3\38\220",118)) then 
l1I1lll1ll.Rate=math.max(lII1l1lI1I.rate,15) * (0.3 + (ll1l1l1IIl1I1 * 0.4));

if lI1lI1l1 then 
pcall(l1I1lll1ll.Emit,l1I1lll1ll,ll1l1l1IIl1I1) end end end end end;





local function ll11IIIllIll1() 
l1ll1l111I.Visible,l11I1I1Il.Visible=false,false;
if ll11IlIl.model then 
llI11lllII1() end;

if lIIlII1IlI then 
lIIlII1IlI=false;
ll1l11I1l1ll1();
if l1I11II1l111.zoomSaved then 
l1IllIl1ll.CameraMaxZoomDistance=l1I11II1l111.zoomSaved[2];
l1IllIl1ll.CameraMinZoomDistance=l1I11II1l111.zoomSaved[1];
l1I11II1l111.zoomSaved=nil end;

for l111l11II in pairs(ll1I111IIIll) do 
llI11l11111(l111l11II) end end end;



l1II1IIll1I1l(l1I1llIlI.Heartbeat:Connect(function(llIIl1I1II) 
llI111Il1l11I();
if not lI111IllI() then 
if l1I11II1l111.jumpLocked then 
pcall(function() 
l1I11II1l111.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1I11II1l111.jumpLocked=nil end;

ll11IIIllIll1();
if lI1I11l1I1lll then 
lIllIIl1I1I() end;

l1I11II1l111.flying,lII1IlI1l11Il.flying,l1I11II1l111.recording=false,false,false;
if lIl1I1I111IIl.playing then 
llII1lllI() end;

return  end;

local lIIlll1lI=ll1lIlIl1I();
local lIllII111I=lIIlll1lI and lllIl11ll();
local l1IIllI111lI=l1l1IIll11l1l.root;
if l1I11II1l111.jumpLocked and (not ((lIllII111I and l1IIllI111lI) and l1IIllI111lI.Parent)) then 
pcall(function() 
l1I11II1l111.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1I11II1l111.jumpLocked=nil end;

if not ((lIllII111I and l1IIllI111lI) and l1IIllI111lI.Parent) then 
ll11IIIllIll1();
if lI1I11l1I1lll then 
lIllIIl1I1I() end;

l1I11II1l111.flying,lII1IlI1l11Il.flying,lII1IlI1l11Il.phase,l1I11II1l111.cruise=false,false,nil,false;
if lIl1I1I111IIl.playing then 
lIl1I1I111IIl.paused=true end;

return  end;

if lIl1I1I111IIl.paused and lIl1I1I111IIl.playing then 

lIl1I1I111IIl.paused=false;
lII1I1II(l1IIllI111lI) end;

local l1I1lIlIlI1l=l1IIllI111lI.AssemblyLinearVelocity;
local l1I111lI11=Vector3.new(l1I1lIlIlI1l.X,0,l1I1lIlIlI1l.Z).Magnitude;

local lIl11I11l=l1IlllI1I11l.vehSeatLock ~= false;
if lIIlll1lI:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lIl11I11l then 
lIIlll1lI:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lIl11I11l);
l1I11II1l111.jumpLocked=(lIl11I11l and lIIlll1lI) or nil end;



local l1Il1lI11ll=(l1IlllI1I11l.vehPad ~= false) and l1I1I11I1l.TouchEnabled;
l1ll1l111I.Visible=l1Il1lI11ll == true;

if (((not l1Il1lI11ll) and l1I1I11I1l.TouchEnabled) and lI111IllI()) and (not l1I11II1l111.padHint) then 
l1I11II1l111.padHint=true;
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\123\77\176\173\188\114\110\235\33\18\12\115\58\51\6\184\46\61\44\107\10\202\223",133),Content=lI1II11lIlI1("\107\129\153\74\248\163\165\143\51\21\94\143\73\99\147\156\161\7\65\141\11\59\34\86\11\44\3\23\151\197\36\23\41\235\255\48",73),Type=lI1II11lIlI1("\139\79\119\140",148)}) end;

l11I1I1Il.Visible=not l1Il1lI11ll;
if l1Il1lI11ll then 
lI1llIIl1III.Text=tostring(math.floor(((l1I111lI11 * 0.28) * 3.6) + 0.5));
local lllIIIlIlIII=l1I1lIlIlI1l:Dot(lIIlI1II1ll(lIllII111I.CFrame.LookVector));
ll11IIlIlll1((((l1IIllI111lI.Anchored and lI1II11lIlI1("\65",108)) or (((lllIIIlIlIII < (- 2)) and (not lI11I1lII1111())) and lI1II11lIlI1("\87",208))) or (((l1I111lI11 < 1) and (not lI11I1lII1111())) and lI1II11lIlI1("\227",11))) or lI1II11lIlI1("\57",55));

local ll1lIIIIl1Il=(l1IlllI1I11l.vehFlightUI ~= false) and (lI11I1lII1111() == true);
if ll1lIIIIl1Il ~= lIIlII1IlI then 
lIIlII1IlI=ll1lIIIIl1Il;
if lIIlII1IlI then 
l1ll1IIIllI();

if l1IlllI1I11l.vehZoomLock ~= false then 
local ll1111l1l1I=workspace.CurrentCamera;
local l1l11llIIIl1=math.clamp((ll1111l1l1I.CFrame.Position - ll1111l1l1I.Focus.Position).Magnitude,12,80);
l1I11II1l111.zoomSaved={l1IllIl1ll.CameraMinZoomDistance,l1IllIl1ll.CameraMaxZoomDistance};
l1IllIl1ll.CameraMaxZoomDistance=math.max(l1l11llIIIl1,l1IllIl1ll.CameraMinZoomDistance);
l1IllIl1ll.CameraMinZoomDistance=l1l11llIIIl1;
l1IllIl1ll.CameraMaxZoomDistance=l1l11llIIIl1 end else 


ll1l11I1l1ll1();
if l1I11II1l111.zoomSaved then 
l1IllIl1ll.CameraMaxZoomDistance=l1I11II1l111.zoomSaved[2];
l1IllIl1ll.CameraMinZoomDistance=l1I11II1l111.zoomSaved[1];
l1I11II1l111.zoomSaved=nil end end;


for llI1lIllI in pairs(ll1I111IIIll) do 
llI11l11111(llI1lIllI) end;

llIIIIIIIlI1=lI1II11lIlI1("",1) end;

if lIIlII1IlI and ((os.clock() - (l1I11II1l111.lastHide or 0)) > 0.5) then 

l1I11II1l111.lastHide=os.clock();
l1ll1IIIllI() end;

for l11I11IIl,lll1IIl1I1ll in pairs(ll1I111IIIll) do 
lll1IIl1I1ll.gui.Visible=lll1IIl1I1ll.show() == true end;


local l1IlIll1l1l1I=lI1II11lIlI1("",103);
for l1llll1llI,l11lllll1II in ipairs(lIlI11lIll) do 
if ll1I111IIIll[l11lllll1II] and ll1I111IIIll[l11lllll1II].gui.Visible then 
l1IlIll1l1l1I=l1IlIll1l1l1I .. (l11lllll1II .. lI1II11lIlI1("\193",97)) end end;




if (not lIl111lI11l) and ((l1IlIll1l1l1I ~= llIIIIIIIlI1) or ((os.clock() - (l1I11II1l111.lastPlace or 0)) > 3)) then 
llIIIIIIIlI1=l1IlIll1l1l1I;
l1I11II1l111.lastPlace=os.clock();
task.defer(l11l111II1l) end;

l11IllIlI1.fly(l1I11II1l111.flying);
l11IllIlI1.rocket(l1lII1llI1.rocket);
l11IllIlI1.n2o(l1lII1llI1.n2o);
l11IllIlI1.boost(l1IlllI1I11l.vehBoost == true);
l11IllIlI1.brake(l1lII1llI1.brake);
l11IllIlI1.cruise(l1I11II1l111.cruise == true);
l11IllIlI1.smoke(l1IlllI1I11l.vehSmokeOn == true);
l11IllIlI1.up(l1lII1llI1.up);
l11IllIlI1.down(l1lII1llI1.down);
l11IllIlI1.r_fly(lII1IlI1l11Il.flying);
l11IllIlI1.r_thrust(l1lII1llI1.thrust);
l11IllIlI1.r_roll(lII1IlI1l11Il.rollStart ~= nil);
l11IllIlI1.r_flipf((lII1IlI1l11Il.flipStart ~= nil) and (lII1IlI1l11Il.flipDir == (- 1)));
l11IllIlI1.r_flipb((lII1IlI1l11Il.flipStart ~= nil) and (lII1IlI1l11Il.flipDir == 1));
l11IllIlI1.r_hover(l1IlllI1I11l.rdHoverHold ~= false);
l11IllIlI1.rec(l1I11II1l111.recording);
l11IllIlI1.play(lIl1I1I111IIl.playing);
if not (lI11I1lII1111() or lIl1I1I111IIl.playing) then 
llI11IIll1l.Text=(l1I11II1l111.recording and lI1II11lIlI1("\65\18\11",237)) or lI1II11lIlI1("",229) end else 


l11I1I1Il.Text=string.format(lI1II11lIlI1("\39\165\17\176\165\204\89\35\19\250\57\87\121\99\0\34\189\57",116),math.floor(l1I111lI11 + 0.5),math.floor(((l1I111lI11 * 0.28) * 3.6) + 0.5)) end;


local ll11l11111l=(l1IlllI1I11l.vehDriftOn and l1IlllI1I11l.vehSmokeOn) and (not lI11I1lII1111());
if ll11l11111l and l1l1IIll11l1l.model then 
if l1IlllI1I11l.vehSmokeLocal then 
llll1II11III(l1l1IIll11l1l.model,l1IlllI1I11l.vehSmokeLevel or 6) elseif ll11IlIl.model then 

llI11lllII1() end;



if (l1I111lI11 < 8) and (not l1lII1llI1.brake) then 
if l1IIllI111lI.Anchored then 
l1IIllI111lI.Anchored=false end;


if (not l1I11II1l111.burnout) or (not l1I11II1l111.burnoutAt) then 
l1I11II1l111.burnoutAt=l1IIllI111lI.Position end;

local l1IlI1lIlll=((l1I11II1l111.burnoutAt - l1IIllI111lI.Position) * Vector3.new(1,0,1)) * 4;
if l1IlI1lIlll.Magnitude > 6 then 
l1IlI1lIlll=l1IlI1lIlll.Unit * 6 end;

l1IIllI111lI.AssemblyLinearVelocity=Vector3.new(l1IlI1lIlll.X,math.min(l1IIllI111lI.AssemblyLinearVelocity.Y,0),l1IlI1lIlll.Z);
l1IIllI111lI.AssemblyAngularVelocity=Vector3.zero;
local l11lII1I1IllI=lIllII111I.CFrame.RightVector;
local l1I1l11l1I1I=30 + ((l1IlllI1I11l.vehSmokeLevel or 6) * 8);
local lIlIl111=ll11IlIl.wheels;
if (not lIlIl111) or (ll11IlIl.wheelsModel ~= l1l1IIll11l1l.model) then 

lIlIl111=llIllIIl11(l1l1IIll11l1l.model,l1IIllI111lI);
ll11IlIl.wheels,ll11IlIl.wheelsModel=lIlIl111,l1l1IIll11l1l.model end;

for l1Ill11l11l1,l111IIl1llI1 in ipairs(lIlIl111) do 
if l111IIl1llI1.Parent then 
l111IIl1llI1.AssemblyAngularVelocity=l11lII1I1IllI * l1I1l11l1I1I end end;


l1I11II1l111.burnout=true end elseif ll11IlIl.model or ll11IlIl.wheels then 


llI11lllII1();
ll11IlIl.wheels,ll11IlIl.wheelsModel=nil,nil end;

if l1I11II1l111.burnout and (not (ll11l11111l and (l1I111lI11 < 8))) then 
l1I11II1l111.burnout,l1I11II1l111.burnoutAt=false,nil end;

if l1IIllI111lI.Anchored then 
if (l1I11II1l111.flying or lII1IlI1l11Il.flying) or lIl1I1I111IIl.playing then 


l1IIllI111lI.Anchored=false else 


return  end end;


if l1I11II1l111.recording then 
l11l1lII(l1IIllI111lI) end;

if lIl1I1I111IIl.playing then 
llIlI111ll1(llIIl1I1II,lIllII111I,lIIlll1lI,l1IIllI111lI);
return  end;

if l1IlllI1I11l.vehRoadster and lII1IlI1l11Il.flying then 
l1l11IIIlI(llIIl1I1II,lIllII111I,lIIlll1lI,l1IIllI111lI);
return  end;

if l1I11II1l111.flying then 
if l1IlllI1I11l.vehFlyOn then 
l1llll11II(llIIl1I1II,lIllII111I,lIIlll1lI,l1IIllI111lI);
return  end;

l1I11II1l111.flying=false end;

if lI1I11l1I1lll then 
lIllIIl1I1I() end;



local ll1III1lI1IlI=lIIlI1II1ll(lIllII111I.CFrame.LookVector);
local llIl111II=lIIlI1II1ll(lIllII111I.CFrame.RightVector);
local lI1II1IlIIll1,l1lI1lIllIl1=llIIIl1l(lIllII111I,lIIlll1lI);
local lIIIIll1Il1=l1I1lIlIlI1l:Dot(ll1III1lI1IlI);
local ll11lIl11ll11=l1I1lIlIlI1l:Dot(llIl111II);
local l1ll1llIIl1=Vector3.zero;
local l111l1I1II=l1l1IIll11l1l.model;

local ll1IIl1ll11l=(l1l1IIll11l1l.afterAlong and ((lIIIIll1Il1 - l1l1IIll11l1l.afterAlong) / math.max(llIIl1I1II,1 / 240))) or 0;
l1l1IIll11l1l.acc=(l1l1IIll11l1l.acc or 0) + ((ll1IIl1ll11l - (l1l1IIll11l1l.acc or 0)) * math.min(llIIl1I1II * 6,1));
local llI1lIl1I1I=l111l1I1II and (((l111l1I1II:GetAttribute(lI1II11lIlI1("\33\117\121\12\92\19\50",157)) == true) or (l111l1I1II:GetAttribute(lI1II11lIlI1("\174\193\128\162\140\135",95)) == true)) or (l111l1I1II:GetAttribute(lI1II11lIlI1("\39\73\98\60\223",176)) == true));
if ((((math.abs(lI1II1IlIIll1) < 0.1) and (l1IlllI1I11l.vehAutoGas ~= false)) and (not llI1lIl1I1I)) and (lIIIIll1Il1 > 6)) and (l1l1IIll11l1l.acc > (- 4)) then 
lI1II1IlIIll1=1 end;

if llI1lIl1I1I then 
lI1II1IlIIll1=0 end;

local lIII1l11llI=l1llIlI1I1I(l1IIllI111lI,12) < 12;
local llI11I11,l1IlIlIlI1I=l1IlllI1I11l.vehSpeedOn,l1IlllI1I11l.vehDriftOn;
local lll1111l=llI11I11 and (l1lII1llI1.n2o or (l11lIlllIIIl() and l1I1I11I1l:IsKeyDown(Enum.KeyCode.LeftShift)));
local lIlIll11Il=l1lII1llI1.brake;

if llI11I11 then 
if lll1111l and (math.abs(lI1II1IlIIll1) < 0.1) then 
lI1II1IlIIll1=((lIIIIll1Il1 < (- 2)) and (- 1)) or 1 end;

if ((l1IlllI1I11l.vehBoost or lll1111l) and (math.abs(lI1II1IlIIll1) > 0.1)) and (not lIlIll11Il) then 
local l1III11lII=(l1IlllI1I11l.vehBoost and (l1IlllI1I11l.vehMax or 450)) or math.max(math.abs(lIIIIll1Il1),40);
local l1IlIl1lI1=(l1IlllI1I11l.vehBoost and (l1IlllI1I11l.vehAccel or 70)) or 60;
if lll1111l then 
local lIl1Il1l1I=(l1IlllI1I11l.vehNitroPower or 200) / 100;
l1III11lII,l1IlIl1lI1=l1III11lII * lIl1Il1l1I,l1IlIl1lI1 * lIl1Il1l1I end;

if (lI1II1IlIIll1 > 0) and (lIIIIll1Il1 < l1III11lII) then 
l1ll1llIIl1=l1ll1llIIl1 + (ll1III1lI1IlI * math.min((l1IlIl1lI1 * llIIl1I1II) * lI1II1IlIIll1,l1III11lII - lIIIIll1Il1)) elseif (lI1II1IlIIll1 < 0) and (lIIIIll1Il1 > ((- l1III11lII) * 0.5)) then 

l1ll1llIIl1=l1ll1llIIl1 + (ll1III1lI1IlI * math.max((l1IlIl1lI1 * llIIl1I1II) * lI1II1IlIIll1,((- l1III11lII) * 0.5) - lIIIIll1Il1)) end end;


if l1I11II1l111.cruise then 
if (lIlIll11Il or (lI1II1IlIIll1 < (- 0.1))) or llI1lIl1I1I then 
l1I11II1l111.cruise=false else 

if (l1I11II1l111.cruiseSpeed or 0) <= 0 then 
l1I11II1l111.cruiseSpeed=math.max(lIIIIll1Il1,10) end;

if lIIIIll1Il1 < (l1I11II1l111.cruiseSpeed - 0.5) then 
l1ll1llIIl1=l1ll1llIIl1 + (ll1III1lI1IlI * math.min(80 * llIIl1I1II,l1I11II1l111.cruiseSpeed - lIIIIll1Il1)) end end end;



if ((l1IlllI1I11l.vehBrake and (not lIlIll11Il)) and ((math.abs(lI1II1IlIIll1) < 0.1) or ((lI1II1IlIIll1 * lIIIIll1Il1) < 0))) and (math.abs(lIIIIll1Il1) > 1) then 
l1ll1llIIl1=l1ll1llIIl1 - ((ll1III1lI1IlI * lIIIIll1Il1) * math.min(llIIl1I1II * ((((lI1II1IlIIll1 * lIIIIll1Il1) < 0) and 3) or 1.2),1)) end end;


if lIlIll11Il and (l1I111lI11 > 0.5) then 
l1ll1llIIl1=l1ll1llIIl1 - (Vector3.new(l1I1lIlIlI1l.X,0,l1I1lIlIlI1l.Z) * math.min(llIIl1I1II * 3.5,1)) end;



local lIIl1IllII1l1=0;
if l1IlIlIlI1I and lIII1l11llI then 



local llI1lIIlIl1l=l1IIllI111lI.CFrame:VectorToObjectSpace(l1IIllI111lI.AssemblyAngularVelocity).Y;
local l11l1lllI,ll111IIll=((l1lI1lIllIl1 > 0) and 1) or (- 1),((llI1lIIlIl1l > 0) and 1) or (- 1);
if math.abs(l1lI1lIllIl1) <= 0.2 then 
l1l1IIll11l1l.sharpPair=nil elseif (l1l1IIll11l1l.sharpPair and (l1l1IIll11l1l.sharpPair[1] ~= l11l1lllI)) and (l1l1IIll11l1l.sharpPair[2] == ll111IIll) then 


llI1lIIlIl1l=0 elseif math.abs(llI1lIIlIl1l) > 0.15 then 

l1l1IIll11l1l.sharpPair={l11l1lllI,ll111IIll} end;

if ((l1IlllI1I11l.vehSharp and (math.abs(l1lI1lIllIl1) > 0.2)) and (l1I111lI11 > 15)) and (math.abs(llI1lIIlIl1l) > 0.15) then 
local l1III111Il11=(l1IlllI1I11l.vehSharpPower or 50) / 100;
local l1III1I111l1I=((llI1lIIlIl1l > 0) and 1) or (- 1);
lIIl1IllII1l1=l1III1I111l1I * math.max(math.abs(llI1lIIlIl1l) * (1 + (l1III111Il11 * 0.9)),(1.2 + (l1III111Il11 * 2.4)) * math.abs(l1lI1lIllIl1));
l1ll1llIIl1=l1ll1llIIl1 - ((llIl111II * ll11lIl11ll11) * math.min(llIIl1I1II * (3 + (6 * l1III111Il11)),1)) end;

if (l1IlllI1I11l.vehCornerBrake and (math.abs(l1lI1lIllIl1) > 0.6)) and (lIIIIll1Il1 > (l1IlllI1I11l.vehCornerSpeed or 120)) then 
l1ll1llIIl1=l1ll1llIIl1 - ((ll1III1lI1IlI * (lIIIIll1Il1 - (l1IlllI1I11l.vehCornerSpeed or 120))) * math.min(llIIl1I1II * 2,1)) end;

if (l1IlllI1I11l.vehGrip and (l1I111lI11 > 25)) and (math.abs(ll11lIl11ll11) > 1) then 
l1ll1llIIl1=l1ll1llIIl1 - ((llIl111II * ll11lIl11ll11) * math.min(llIIl1I1II * 5,1)) end end;


if l1ll1llIIl1.Magnitude > 0 then 
l1IIllI111lI.AssemblyLinearVelocity=l1I1lIlIlI1l + l1ll1llIIl1 end;

l1l1IIll11l1l.afterAlong=lIIIIll1Il1 + l1ll1llIIl1:Dot(ll1III1lI1IlI);


local l11l1l1Ill=l1IIllI111lI.CFrame:VectorToObjectSpace(l1IIllI111lI.AssemblyAngularVelocity);
local llll1llI=false;
if lIIl1IllII1l1 ~= 0 then 
local lIlIl1l1III=lIIl1IllII1l1;
l11l1l1Ill=Vector3.new(l11l1l1Ill.X,l11l1l1Ill.Y + ((lIlIl1l1III - l11l1l1Ill.Y) * math.min(llIIl1I1II * 12,1)),l11l1l1Ill.Z);
llll1llI=true end;

if l1IlIlIlI1I and l1IlllI1I11l.vehStable then 
local l1IIl1IIl1III=math.max(1 - (llIIl1I1II * 6),0);
l11l1l1Ill=Vector3.new(l11l1l1Ill.X * l1IIl1IIl1III,l11l1l1Ill.Y,l11l1l1Ill.Z * l1IIl1IIl1III);
llll1llI=true end;

if ((((l1IlIlIlI1I and l1IlllI1I11l.vehSteerAssist) and l1l1IIll11l1l.steerKnown) and lIII1l11llI) and (math.abs(l1lI1lIllIl1) < 0.1)) and (l1I111lI11 > 20) then 
l11l1l1Ill=Vector3.new(l11l1l1Ill.X,l11l1l1Ill.Y * math.max(1 - (llIIl1I1II * 5),0),l11l1l1Ill.Z);
llll1llI=true end;

if llll1llI then 
l1IIllI111lI.AssemblyAngularVelocity=l1IIllI111lI.CFrame:VectorToWorldSpace(l11l1l1Ill) end;

if l1IlIlIlI1I and l1IlllI1I11l.vehUpright then 
if (l1IIllI111lI.CFrame.UpVector.Y < 0.2) and (l1I1lIlIlI1l.Magnitude < 12) then 
l1IlII111=l1IlII111 or os.clock();
if (os.clock() - l1IlII111) > 1 then 
l1IlII111=nil;
l1IIllI111lI.AssemblyLinearVelocity,l1IIllI111lI.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1IIllI111lI.CFrame=CFrame.lookAt(l1IIllI111lI.Position + Vector3.new(0,4,0),(l1IIllI111lI.Position + Vector3.new(0,4,0)) + ll1III1lI1IlI) end else 


l1IlII111=nil end end end));







task.spawn(function() 
local ll1I1II1=lI1II11lIlI1("",71);
lIIIllll1();
while lIIIIIIIIl.Window == lI1lI111lIl1 do 
local llIl11llll1I=lllIl11ll();
local l1l1l1l1,lIlI1I1IIlIll;
if llIl11llll1I and l1l1IIll11l1l.root then 
l1l1l1l1=lI1II11lIlI1("\9\61\8\222\236\57\168\161\172",7) .. ((l1l1IIll11l1l.model and l1l1IIll11l1l.model.Name) or llIl11llll1I.Name);
local l1I1I1111l={};
for ll11l1lII,l1l1lIlI in ipairs({{lI1II11lIlI1("\91\112\85\134\107\14\206\253",161),lI1II11lIlI1("\105\103\175",146)},{lI1II11lIlI1("\245\66\80\20\101\120\80\188\64\97",125),lI1II11lIlI1("\159\35\100\76\109",127)},{lI1II11lIlI1("\100\180\169\119\179\154\92\71\174\51",100),lI1II11lIlI1("\245\46\226\237\1",35)},{lI1II11lIlI1("\148\68\121\177\158\162\110\16\197\72\11",148),lI1II11lIlI1("\45\52\199\9\30\219\200\245",194)},{lI1II11lIlI1("\235\33\57\194\142\219\207\128\195",233),lI1II11lIlI1("\236\224\201\47\247\158\109\124\89",33)}}) do 
if l1IlllI1I11l[l1l1lIlI[1]] then 
table.insert(l1I1I1111l,l1l1lIlI[2]) end end;


lIlI1I1IIlIll=(((# l1I1I1111l) > 0) and (lI1II11lIlI1("\0\33\115\107",245) .. table.concat(l1I1I1111l,lI1II11lIlI1("\61\220",131)))) or lI1II11lIlI1("",230) else 

l1l1l1l1,lIlI1I1IIlIll=lI1II11lIlI1("\177\144\57\109\112\180\160\104\239\66",69),lI1II11lIlI1("",69) end;

if (l1l1l1l1 .. lIlI1I1IIlIll) ~= ll1I1II1 then 
ll1I1II1=l1l1l1l1 .. lIlI1I1IIlIll;
l1lII1ll11l1:Set(l1l1l1l1,lIlI1I1IIlIll) end;

task.wait(1) end end);



l11lll11I.vehFlyOn.Callback=function(lIlII11l1I) 
if (not lIlII11l1I) and l1I11II1l111.flying then 
l1I11II1l111.flying=false;
lIllIIl1I1I() end end;


l11lll11I.vehRoadster.Callback=function(llI1lII1l) 
if llI1lII1l and l1IlllI1I11l.vehFlyOn then 

l11lll11I.vehFlyOn:Set(false) end;

if (not llI1lII1l) and lII1IlI1l11Il.flying then 
lII1IlI1l11Il.flying,lII1IlI1l11Il.phase=false,nil;
lIllIIl1I1I() end end;


l11lll11I.vehAutoOn.Callback=function(ll11lllIl) 
if not ll11lllIl then 
l1I11II1l111.recording=false;
llII1lllI();
llI1Il11II1l() end end;


lIIIIIIIIl:OnUnload(function() 
lIllIIl1I1I();
lll1llI1lII();
ll1l11I1l1ll1();
llI11lllII1();
if l1I11II1l111.zoomSaved then 
l1IllIl1ll.CameraMaxZoomDistance=l1I11II1l111.zoomSaved[2];
l1IllIl1ll.CameraMinZoomDistance=l1I11II1l111.zoomSaved[1] end;

if l1I11II1l111.jumpLocked then 
pcall(function() 
l1I11II1l111.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


llI1Il11II1l() end) end;


l1Ill1l1I() end;






local l11l1IIll1I=lI1lI111lIl1:Tab({Name=lI1II11lIlI1("\235\146\204\236",31),Icon=lI1II11lIlI1("\10\245\236\54",25),Hint=l11lIIlIIlI});
local lI111lll=l11l1IIll1I:Section(lI1II11lIlI1("\184\104\113\90\186\170",70));
local llIIlIlllI=lI111lll:Paragraph(lI1II11lIlI1("\29\162\246\153\244\173\140\239\116\190\179\19\160\211\87\92\133\40\101\103",44),lI1II11lIlI1("\222\158\252\188\140\154\112\178\229\68\166\141\79\79\169\42\34\97\8\34\18\48\129",62) .. (game.GameId .. lI1II11lIlI1("\195\131\180\105",167)));





local l1I11IlI=lI1lI111lIl1:Tab({Name=lI1II11lIlI1("\97\162\185\138\102\96\191\61",134),Icon=lI1II11lIlI1("\97\130\153\170\6\0\223\93",166),Hint=lI1II11lIlI1("",58)});
local lll1I1Illll1=l1I11IlI:Section(lI1II11lIlI1("\1\240\247\22\101\19\137\131\78\233\186",36));
local llI111lIIll1l=lIIIIIIIIl.Folder .. (lI1II11lIlI1("\130\35\32\234\123\48\217\177\233\214\162",217) .. (tostring(game.PlaceId) .. lI1II11lIlI1("\13\45\43\72\27",221)));
local l1111ll11I=lIIIIIIIIl:ReadJSON(llI111lIIll1l) or {};



local ll11II1l1Il1=0;
local lII1l11llIIl1,l1ll1llI,lIlIll11Ill;
local function lIllIll1Il(lllIlIl1lI1,lIIIlI1I1I1II) 
ll11II1l1Il1=ll11II1l1Il1 + 1;
local ll111III111=ll11II1l1Il1;
local l11Il111I,llIl1IIllIl1I=l1II1lIIl(),ll1lIlIl1I();
if (not l11Il111I) or (not llIl1IIllIl1I) then 
return  end;

local l1I1I1lI11l=(((l1IlllI1I11l.safeLimits and lI1II11lIlI1("\250\244\209\43",33)) or lIIIlI1I1I1II) or l1IlllI1I11l.travelMethod) or lI1II11lIlI1("\251\31\18\231\192\253\46",196);
if l1I1I1lI11l == lI1II11lIlI1("\148\106\98\183\90\1\20",169) then 

local ll1III11I=lllIlIl1lI1 + Vector3.new(0,3,0);
local lIIl111IIll=Vector3.new(ll1III11I.X - l11Il111I.Position.X,0,ll1III11I.Z - l11Il111I.Position.Z);
l11Il111I.AssemblyLinearVelocity=Vector3.zero;
if lIIl111IIll.Magnitude > 0.5 then 
l11Il111I.CFrame=CFrame.lookAt(ll1III11I,ll1III11I + lIIl111IIll.Unit) else 

l11Il111I.CFrame=CFrame.new(ll1III11I) * l11Il111I.CFrame.Rotation end elseif l1I1I1lI11l == lI1II11lIlI1("\18\208\134\141\249\187",60) then 


task.spawn(function() 
local l11lll1l1llI=lllIlIl1lI1 + Vector3.new(0,3,0);
while (ll111III111 == ll11II1l1Il1) and l11Il111I.Parent do 
local ll11I1II=l11lll1l1llI - l11Il111I.Position;
local llI11ll1I1Ill=(l1IlllI1I11l.travelSpeed or 80) * l1I1llIlI.Heartbeat:Wait();
if ll11I1II.Magnitude <= llI11ll1I1Ill then 
l11Il111I.CFrame=CFrame.new(l11lll1l1llI) * l11Il111I.CFrame.Rotation;
break end;

l11Il111I.AssemblyLinearVelocity=Vector3.zero;
l11Il111I.CFrame=l11Il111I.CFrame + (ll11I1II.Unit * llI11ll1I1Ill) end end) else 



task.spawn(function() 
local llI11l11=game:GetService(lI1II11lIlI1("\157\110\243\75\82\50\119\69\88\178\108\88\144\245\207\9\30\250",107)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lII111l1I1l=pcall(llI11l11.ComputeAsync,llI11l11,l11Il111I.Position,lllIlIl1lI1);
local ll1l1I1111=((lII111l1I1l and (llI11l11.Status == Enum.PathStatus.Success)) and llI11l11:GetWaypoints()) or {{Position=lllIlIl1lI1,Action=Enum.PathWaypointAction.Walk}};
if not (lII111l1I1l and (llI11l11.Status == Enum.PathStatus.Success)) then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\116\38\52\76",221),Content=lI1II11lIlI1("\15\210\201\146\236\167\179\223\100\174\68\173\181\207\10\116\176\33\114\27\115\36\75\60\230\35\32\218\38\27\206\147\21\181\236\240\136\157",60),Type=lI1II11lIlI1("\40\62\203\213\28\210\206",229)}) end;

for lIllI11I11,llll11ll1l1 in ipairs(ll1l1I1111) do 
if (ll111III111 ~= ll11II1l1Il1) or (not l11Il111I.Parent) then 
return  end;

if llll11ll1l1.Action == Enum.PathWaypointAction.Jump then 
llIl1IIllIl1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

llIl1IIllIl1I:MoveTo(llll11ll1l1.Position);
local ll11l1IllI1ll=os.clock();
while (ll111III111 == ll11II1l1Il1) and ((os.clock() - ll11l1IllI1ll) < 4) do 
if (Vector3.new(l11Il111I.Position.X,0,l11Il111I.Position.Z) - Vector3.new(llll11ll1l1.Position.X,0,llll11ll1l1.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lIIlIlII1l1lI=lll1I1Illll1:Input({Name=lI1II11lIlI1("\162\108\164\191\21\169\152\77\88",99),Placeholder=lI1II11lIlI1("\144\41\114\1\246\156\101\230\173",70)});
local ll1IIIlll1I;
local function l1IllIlI()  end;

lll1I1Illll1:Button({Name=lI1II11lIlI1("\166\102\99\74\246\172\120\251\175\83\55\107\7\67\177\102\108\131\236\208\8",70),Description=lI1II11lIlI1("\92\18\125\44\71\4\246\48\55\210\101\6\201\202\125\184\255\227\201\188\131\162\64\129\188\73\82",190),Action=lI1II11lIlI1("\175\226\167\188",79),Callback=function() 




local lIII1lIIIl=l1II1lIIl();
if not lIII1lIIIl then 
return  end;

local lI1l1l1111l=lIIlIlII1l1lI:Get();
if lI1l1l1111l == lI1II11lIlI1("",84) then 
lI1l1l1111l=lI1II11lIlI1("\204\239\22\15\21",37) .. ((# l1111ll11I) + 1) end;

local lIlIl1ll=lIII1lIIIl.Position;
table.insert(l1111ll11I,{name=lI1l1l1111l,x=lIlIl1ll.X,y=lIlIl1ll.Y,z=lIlIl1ll.Z});
lIIIIIIIIl:WriteJSON(llI111lIIll1l,l1111ll11I);
lIIlIlII1l1lI:Set(lI1II11lIlI1("",150),true);
l1IllIlI();
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\126\142\17\102\112",139),Content=lI1l1l1111l}) end});



lll1I1Illll1:Segmented({Name=lI1II11lIlI1("\62\9\123\27",206),Flag=lI1II11lIlI1("\22\231\202\235\21\48\15\141",214),Options={lI1II11lIlI1("\38\74\101\66\174",160),lI1II11lIlI1("\67\81\64\129\14\76\100",121)},Default=lI1II11lIlI1("\46\30\71\157\145",55),Callback=function() 
l1IllIlI() end});

ll1IIIlll1I=lll1I1Illll1:Custom();
lIIIl1l1lI(ll1IIIlll1I,6);

local lllI1I1lIl1II={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lIll1111II1={lI1II11lIlI1("\212\234\194\134\25\140\239",248),lI1II11lIlI1("\229\32\170\134",43),lI1II11lIlI1("\193\14\60\211\208\240\57",212),lI1II11lIlI1("\28\243\62\37\193\38\16\206",227),lI1II11lIlI1("\135\138\72\89\113",85),lI1II11lIlI1("\139\131\160\101\0",167),lI1II11lIlI1("\243\146\202\201\168\231",252),lI1II11lIlI1("\252\241\242\48\58\245",215),lI1II11lIlI1("\251\130\220\156\169\69\135",47),lI1II11lIlI1("\239\52\194\42\50",244),lI1II11lIlI1("\0\95\65\18\73\105",141)};
l1IllIlI=function() 
for llI11I1lIII,l1lIlIIl11l1 in ipairs(ll1IIIlll1I:GetChildren()) do 
if l1lIlIIl11l1:IsA(lI1II11lIlI1("\170\147\224\160\181\137\107\166\65",78)) then 
l1lIlIIl11l1:Destroy() end end;


if (# l1111ll11I) == 0 then 
l1l1l111({Parent=ll1IIIlll1I,Text=lI1II11lIlI1("\191\2\25\97\28\85\110\75\146\2\17\252\213\224\122\42\228\137\135\130\158\231\250\209\38\161\130\108\124\70\157\171\116\255\188\18\60\109\79\47\166\112\113\211\210\210\12\22\143",140),Font=Enum.Font.Gotham,TextSize=12,Color=lI1II11lIlI1("\145\116\19\215\244\219\30",180),Size=UDim2.new(1,0,0,34)});
return  end;

local ll11I1lI={};
for ll1Illl1,l1I1I1llI1lI in ipairs(l1111ll11I) do 
ll11I1lI[ll1Illl1]={i=ll1Illl1,w=l1I1I1llI1lI} end;

local l11Il1ll1lIl1=l1II1lIIl();
if (l1IlllI1I11l.spotSort == lI1II11lIlI1("\131\144\188\82\130\164\85",65)) and l11Il1ll1lIl1 then 
for llIl1IIll,l1Il11IllII1 in ipairs(ll11I1lI) do 
l1Il11IllII1.d=(Vector3.new(l1Il11IllII1.w.x,l1Il11IllII1.w.y,l1Il11IllII1.w.z) - l11Il1ll1lIl1.Position).Magnitude end;

table.sort(ll11I1lI,function(llIllllllI1ll,llI1lIIlIl) 
return llIllllllI1ll.d < llI1lIIlIl.d end) end;


for l11I11IIlI11,l11ll1111lI in ipairs(ll11I1lI) do 
local ll1IIIIl1Il1,llI1I1II1II=l11ll1111lI.i,l11ll1111lI.w;
local lIl1111IIlIl=ll111lII1IIl(lI1II11lIlI1("\148\99\96\158\228",164),{Size=UDim2.new(1,0,0,48),LayoutOrder=l11I11IIlI11,Parent=ll1IIIlll1I});
l1111IIII1I(lIl1111IIlIl,lI1II11lIlI1("\27\10\241\224\46\183\142\143\235\191\160\152\118\166\187\248",24),lI1II11lIlI1("\38\1\218\206\241",213));
l1lll1ll(lIl1111IIlIl,12);
lIIIIIIIIl.Stroke(lIl1111IIlIl);
local lIIIlI1lllI=ll111lII1IIl(lI1II11lIlI1("\28\102\82\96\143\91\108\143\141\164\28",128),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lllI1I1lIl1II[llI1I1II1II.color or 1] or lllI1I1lIl1II[1],Image=lI1II11lIlI1("",171),AutoButtonColor=false,Parent=lIl1111IIlIl});
l1lll1ll(lIIIlI1lllI,10);
local lIIII1lI11I1=ll111lII1IIl(lI1II11lIlI1("\236\150\162\112\159\101\72\137\140\183",112),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIIIIIIIIl.IconIds[lIll1111II1[llI1I1II1II.icon or 1] or lI1II11lIlI1("\110\198\200\234\229\244\219",253)] or lIIIIIIIIl.IconIds[lI1II11lIlI1("\120\134\133\226\6\6\195",166)],ImageColor3=lllI1I1lIl1II[llI1I1II1II.color or 1] or lllI1I1lIl1II[1],Parent=lIIIlI1lllI});
local l111llI1Il1=lIIIIIIIIl.Holdable(lIIIlI1lllI,function() 
llI1I1II1II.icon=((llI1I1II1II.icon or 1) % (# lIll1111II1)) + 1;
lIIII1lI11I1.Image=lIIIIIIIIl.IconIds[lIll1111II1[llI1I1II1II.icon]] or lIIIIIIIIl.IconIds[lI1II11lIlI1("\176\190\161\53\101\174\81",151)];
lIIIIIIIIl:WriteJSON(llI111lIIll1l,l1111ll11I);
return true end);

lIIIlI1lllI.MouseButton1Click:Connect(function() 
if l111llI1Il1() then 
return  end;

llI1I1II1II.color=((llI1I1II1II.color or 1) % (# lllI1I1lIl1II)) + 1;
lIIIlI1lllI.BackgroundColor3=lllI1I1lIl1II[llI1I1II1II.color];
lIIII1lI11I1.ImageColor3=lllI1I1lIl1II[llI1I1II1II.color];
lIIIIIIIIl:WriteJSON(llI111lIIll1l,l1111ll11I) end);

l1l1l111({Parent=lIl1111IIlIl,Text=llI1I1II1II.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l11ll1111lI.d and 7) or 0),Size=UDim2.new(1,- 160,(l11ll1111lI.d and 0) or 1,(l11ll1111lI.d and 18) or 0)});
if l11ll1111lI.d then 
l1l1l111({Parent=lIl1111IIlIl,Text=math.floor(l11ll1111lI.d) .. lI1II11lIlI1("\173\252\213\29\33\228",199),Font=Enum.Font.Gotham,TextSize=11,Color=lI1II11lIlI1("\255\134\195\221\204\76\135",31),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lIl11llI1I1Il=ll111lII1IIl(lI1II11lIlI1("\251\202\17\31\7\249\237\79\220\153",21),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lI1II11lIlI1("\198\3",19),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lIl1111IIlIl});
l1lll1ll(lIl11llI1I1Il,9);
lIIIIIIIIl.AccentGradient(lIl11llI1I1Il);
l1111IIII1I(lIl11llI1I1Il,lI1II11lIlI1("\25\16\37\212\36\56\205\220\255\135",193),lI1II11lIlI1("\2\225\70\192\215\190\247\213",235));
lIl11llI1I1Il.MouseButton1Click:Connect(function() 
lIllIll1Il(Vector3.new(llI1I1II1II.x,llI1I1II1II.y,llI1I1II1II.z));
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\73\218\91\22\20\100\27\37\4\232",187),Content=llI1I1II1II.name,Type=lI1II11lIlI1("\244\152\255\176",62)}) end);

local lII1IIIIlI1lI=ll111lII1IIl(lI1II11lIlI1("\118\132\169\87\115\118\190\87\158\3",84),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lI1II11lIlI1("\208\192",237),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lIl1111IIlIl});
l1111IIII1I(lII1IIIIlI1lI,lI1II11lIlI1("\79\84\126\139\64\101\142\134\163\16\34\220\71\16\34\12",129),lI1II11lIlI1("\49\212\227\5\16\32\239",20));
l1111IIII1I(lII1IIIIlI1lI,lI1II11lIlI1("\37\136\193\230\190\204\231\192\64\194",12),lI1II11lIlI1("\108\74\187\143\176\100\125",133));
l1lll1ll(lII1IIIIlI1lI,9);
lII1IIIIlI1lI.MouseButton1Click:Connect(function() 
lI1lI111lIl1:Confirm(lI1II11lIlI1("\169\176\145\101\179\82\225",97) .. (llI1I1II1II.name .. lI1II11lIlI1("\18",103)),lI1II11lIlI1("\107\87\176\168\245\111\121\164\55\71\15\110\57\49\85\250\42\111\59\46\8\195\207\62\183\183\238\248\183\205\177\64\182\172\25\92\148\81\76\197",133),lI1II11lIlI1("\5\201\55\62\209\210",211),function() 
table.remove(l1111ll11I,ll1IIIIl1Il1);
lIIIIIIIIl:WriteJSON(llI111lIIll1l,l1111ll11I);
l1IllIlI() end) end) end end;




l1IllIlI();

task.spawn(function() 
while lIIIIIIIIl.Window == lI1lI111lIl1 do 
task.wait(3);
if ((((l1IlllI1I11l.spotSort == lI1II11lIlI1("\235\158\162\101\159\90\93",112)) and ll1IIIlll1I.Parent) and (ll1IIIlll1I.AbsoluteSize.Y > 0)) and lI1lI111lIl1._visible) and (lI1lI111lIl1.ActiveTab == l1I11IlI) then 
l1IllIlI() end end end);






do 
local lll1lIIIllll={};
local function l11l1IIIlIlI() 
for lIIII1III,lllI1lII1 in ipairs(lll1lIIIllll) do 
lllI1lII1:Destroy() end;

lll1lIIIllll={};
if not l1IlllI1I11l.spotMarkers then 
return  end;

for l1I1I11ll,llIIllIlIll in ipairs(l1111ll11I) do 
local lII111I1Il=ll111lII1IIl(lI1II11lIlI1("\97\189\121\127",163),{Name=llI111I1II1I:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(llIIllIlIll.x,llIIllIlIll.y + 3,llIIllIlIll.z),Parent=workspace.CurrentCamera});
local l11Ill1ll=ll111lII1IIl(lI1II11lIlI1("\29\18\234\33\47\32\44\21\202\192\32\184",226),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lII111I1Il,Parent=lIIIIIIIIl.Gui});
local l111llllIII1=ll111lII1IIl(lI1II11lIlI1("\79\73\131\150\124",72),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l11Ill1ll});
l1111IIII1I(l111llllIII1,lI1II11lIlI1("\93\126\154\144\210\14\6\222\77\35\27\72\25\210\231\75",165),lI1II11lIlI1("\174\210\130\162\142\134\92\86\179\187",95));
l1lll1ll(l111llllIII1,10);
lIIIIIIIIl.Stroke(l111llllIII1);
local lIl1lIIl=l1l1l111({Parent=l111llllIII1,Text=lI1II11lIlI1("\131\27\53\155",243) .. llIIllIlIll.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lI1II11lIlI1("\52\228\246\202\56\59",198),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if llIIllIlIll.color and lllI1I1lIl1II[llIIllIlIll.color] then 
lIl1lIIl.TextColor3=lllI1I1lIl1II[llIIllIlIll.color] end;

table.insert(lll1lIIIllll,lII111I1Il);
table.insert(lll1lIIIllll,l11Ill1ll) end end;


local ll11I11I=l1IllIlI;
l1IllIlI=function() 
ll11I11I();
l11l1IIIlIlI() end;


local lllIlIIlll11l=l1I11IlI:Section(lI1II11lIlI1("\254\253\210\50\243\148\116\103\94",33));
local function llIIIIll11lIl(lI1IllII1Il1) 
local l111I1I1l=l1II1lIIl();
if l111I1I1l then 
l111I1I1l.AssemblyLinearVelocity=Vector3.zero;
l111I1I1l.CFrame=l111I1I1l.CFrame + lI1IllII1Il1 end end;



local ll11lIIIIl1;
function lII1l11llIIl1() 
local ll1llIlll1I=l1II1lIIl();
if ll1llIlll1I then 
ll11lIIIIl1=ll1llIlll1I.CFrame;
ll1Il11I.quickSpot=ll11lIIIIl1;
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\36\242\252\204\61\111\254\104\43\211",198),Content=lI1II11lIlI1("\77\208\68\26\16\98\6\63\65\255\218\205\32\51\71\176\220\58\174\128\159\187\181\142\144\120\235\169\71\174\151\71\78\255\46\124\113\75\43\16\34\199\117",187),Type=lI1II11lIlI1("\114\153\120\120\128\132\186",147)}) end end;


function l1ll1llI() 
local l1llIl11llII=l1II1lIIl();
if ll11lIIIIl1 and l1llIl11llII then 
l1llIl11llII.AssemblyLinearVelocity=Vector3.zero;
l1llIl11llII.CFrame=ll11lIIIIl1 elseif not ll11lIIIIl1 then 

lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\188\160\148\99\172\23\173\188\140\112",97),Content=lI1II11lIlI1("\163\68\72\176\138\243\105\114\183\88\73\17\98\62\62\8\234\36\195\38\113\5\195\241\34\185\183",132),Type=lI1II11lIlI1("\220\133\181\136",96)}) end end;


lllIlIIlll11l:Keybind({Name=lI1II11lIlI1("\164\114\124\76\189\239\126\232\171\83",70),Description=lI1II11lIlI1("\192\52\44\214\44\17\223\193\65\170\225\231\159\214\219\166\77\148\241\66\67\102\234\11\144\1\74\125\93\76\101\15\198\25\4\179\197\252\57\56\168",228),Flag=lI1II11lIlI1("\92\90\104\171\78\164\14\77\73\56\68\112",103),Default=Enum.KeyCode.B,Callback=lII1l11llIIl1});
lllIlIIlll11l:Keybind({Name=lI1II11lIlI1("\48\168\224\225\134\147\151\176\67\133",28),Description=lI1II11lIlI1("\142\106\112\179\27\13\1\108\6\117\9\239\103\195\41\54\77\229\244\58\168\244\208\236\188\147\168",169),Flag=lI1II11lIlI1("\152\174\107\120\210\121\30\11\81\32\54\30",168),Default=Enum.KeyCode.H,Callback=l1ll1llI});
lllIlIIlll11l:Toggle({Name=lI1II11lIlI1("\161\128\160\108\69\216\65\91\8\86\0\61\1",167),Description=lI1II11lIlI1("\220\89\195\150\150\171\144\190\148\44\73\94\182\167\136\103\99\227\103\19\1\111\42\65\8\243\62\107\215\38\26\203\157\62\163\179\253\132\188\131\225\93\174\178\70\92\41\67\76\153\2",59),Flag=lI1II11lIlI1("\223\242\60\178\254\194\254\166\139\132\120\153\184\94\73\159",26)});
l1II1IIll1I1l(l1IllIl1ll.CharacterAdded:Connect(function(lII1lIll) 
if l1IlllI1I11l.quickLoadOnDeath and ll11lIIIIl1 then 
lII1lIll:WaitForChild(lI1II11lIlI1("\33\46\239\250\87\218\152\142\231\132\188\147\90\88\75\175",40),10);
task.wait(0.4);
l1ll1llI() end end));



lllIlIIlll11l:Button({Name=lI1II11lIlI1("\132\82\152\159\96\68\114",67),Description=lI1II11lIlI1("\140\204\129\74\57\157\76\102\205\217\225\123\17\194\75\8\76\70\17\105\0\18\147\218\50\42\118\234\240\103\204\159\137\224\186\249\144\106\227\64\162\162\132\92\109\190\33\124",111),Action=lI1II11lIlI1("\192\187",64),Callback=function() 
llIIIIll11lIl(Vector3.new(0,6,0)) end});

lllIlIIlll11l:Button({Name=lI1II11lIlI1("\50\248\222\203\101\49\6\226\250\46\181\135",243),Description=lI1II11lIlI1("\252\51\253\238\6\39\64\143\136\63\175\243\183\223\124\85\114\204\122\115\128\150\173\92\77\219\79\49\59\78\30\41\177\8\195\194\59\71\46\225\241\83\196",35),Action=lI1II11lIlI1("\106\122",161),Callback=function() 
local lI111III=l1II1lIIl();
if lI111III then 
local lllIllIl=Vector3.new(lI111III.CFrame.LookVector.X,0,lI111III.CFrame.LookVector.Z);
if lllIllIl.Magnitude > 0.01 then 
llIIIIll11lIl(lllIllIl.Unit * 8) end end end});



lllIlIIlll11l:Toggle({Name=lI1II11lIlI1("\188\135\70\92\37\191\169\148\7\23\69\22\87\102\64\186\12",85),Description=lI1II11lIlI1("\206\213\204\22\153\222\176\144\211\233\212\16\53\80\49\101\113\171\176\119\18\65\71\111\65\116\95\165\107\4\161\252\219\49\51\179\114\48\197\173\189\214\236\38\242\227\81\112\77\139\133\80",249),Flag=lI1II11lIlI1("\158\100\110\167\6\126\2\116\56\23\62",153),Callback=l11l1IIIlIlI});

local ll11I11IIlll;
local function l1Illl1I1II(l1llIIll) 
local llIII1II1lIll=l1llIIll:WaitForChild(lI1II11lIlI1("\101\161\172\114\229\176\89\59",89),10);
local llIlI1lIIII=l1llIIll:WaitForChild(lI1II11lIlI1("\20\86\28\216\247\11\202\247\63\0\46\252\181\86\221\143",239),10);
if llIII1II1lIll and llIlI1lIIII then 
llIII1II1lIll.Died:Connect(function() 
ll11I11IIlll=llIlI1lIIII.Position end) end end;



l1II1IIll1I1l(l1IllIl1ll.CharacterAdded:Connect(function(l1ll1Ill11) 
if l1IlllI1I11l.respawnAtDeath and ll11I11IIlll then 
local l11lI1I11=ll11I11IIlll;
task.spawn(function() 
l1ll1Ill11:WaitForChild(lI1II11lIlI1("\230\242\56\176\251\225\248\163\189\164\121\169\141\94\79\131",26),10);
task.wait(0.4);
lIllIll1Il(l11lI1I11,lI1II11lIlI1("\183\153\86\213\164\176\213",74)) end) end;


l1Illl1I1II(l1ll1Ill11) end));

if l1IllIl1ll.Character then 
task.spawn(l1Illl1I1II,l1IllIl1ll.Character) end;

lllIlIIlll11l:Toggle({Name=lI1II11lIlI1("\247\158\176\103\155\94\71\203\158\179\103\105\220\21\56\74\81\2\54\3",112),Description=lI1II11lIlI1("\211\55\53\214\51\83\195\220\20\253\251\231\158\195\154\168\76\205\241\83\68\119\185\3\136\2\76\50\31\66\104\68\146\6\9\246\211\246\122\42\238\136\137\198\164\246\255",228),Flag=lI1II11lIlI1("\237\222\53\253\236\120\99\102\154\131\112\240\161\166",34)});
lllIlIIlll11l:Button({Name=lI1II11lIlI1("\253\222\58\48\117\232\230\107\180\143\157\245\176\253\188\56\171\166\172\175",5),Description=lI1II11lIlI1("\228\47\238\248\85\126\86\149\143\63\227\161\165\221\108\93\33\129\126\111\141\152\173",35),Action=lI1II11lIlI1("\136\160",117),Callback=function() 




if ll11I11IIlll then 
lIllIll1Il(ll11I11IIlll) else 

lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\217\250\240\44\61\167\140\219\211\183",215),Content=lI1II11lIlI1("\203\62\52\147\41\18\204\214\15\250\253\162\137\218\158\187\2\146\184\77\82\102\234\87\153\8\25\122\8\65\43\67\221\16\5\246\197\189",228),Type=lI1II11lIlI1("\68\123\91\175",161)}) end end});



if type(setclipboard) == lI1II11lIlI1("\168\82\155\18\65\71\30\73",122) then 
lllIlIIlll11l:Button({Name=lI1II11lIlI1("\30\235\225\58\155\130\153\175\157\186\142\105\179\94\174\189",41),Action=lI1II11lIlI1("\140\132\134\68",114),Callback=function() 



local lI11llIll=l1II1lIIl();
if lI11llIll then 
local lllIII1IIII=lI11llIll.Position;
setclipboard(string.format(lI1II11lIlI1("\233\254\5\217\194\29\94\105\224\130\66\153\208\192\128\129\227\203\211\19\12\185\241\247\59\57\244\39\76",2),lllIII1IIII.X,lllIII1IIII.Y,lllIII1IIII.Z));
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\254\48\167\250\225\143",27),Content=string.format(lI1II11lIlI1("\228\19\89\4\33\115\126\81\178\39\157\99\116\77\154\229",188),lllIII1IIII.X,lllIII1IIII.Y,lllIII1IIII.Z)}) end end}) end;




lIIIIIIIIl:OnUnload(function() 
for llIlIl1II11l,llllI1ll111 in ipairs(lll1lIIIllll) do 
llllI1ll111:Destroy() end end) end;






do 
local l1lllIllI1=l1I11IlI:Section(lI1II11lIlI1("\171\164\7\31\204\86",184));


local function llI1llIlI(l1I1I1llll,lllIlll1l) 
for ll1lIlI1l1,l1III1I11Il1I in ipairs(l1I1I1llll) do 
local l1ll111ll1I11,l1I1l1Ill1II1=l1II1lIIl(),ll1lIlIl1I();
if ((lllIlll1l ~= ll11II1l1Il1) or (not l1ll111ll1I11)) or (not l1I1l1Ill1II1) then 
return false end;

l1I1l1Ill1II1:MoveTo(l1III1I11Il1I);
local ll1II11II1=os.clock();
while (lllIlll1l == ll11II1l1Il1) and ((os.clock() - ll1II11II1) < 6) do 
l1ll111ll1I11=l1II1lIIl();
if (not l1ll111ll1I11) or ((Vector3.new(l1ll111ll1I11.Position.X,0,l1ll111ll1I11.Position.Z) - Vector3.new(l1III1I11Il1I.X,0,l1III1I11Il1I.Z)).Magnitude < 2.5) then 
break end;

if ((l1I1l1Ill1II1.MoveDirection.Magnitude == 0) and ((os.clock() - ll1II11II1) > 0.6)) and (l1I1l1Ill1II1.FloorMaterial ~= Enum.Material.Air) then 
l1I1l1Ill1II1:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lllIlll1l == ll11II1l1Il1 end;


l1lllIllI1:Toggle({Name=lI1II11lIlI1("\93\84\105\146\72\123\193\128\172\2\4\215\11\12\32\80\9\54",129),Description=lI1II11lIlI1("\248\234\58\246\238\95\31\82\138\128\64\196\171\254\216\152\74\105\198\94\76\153\136\163\46\20\197\94\1\29\17\14\33\75\25\207\217\58\47\123\190\248\51\164\151\222\224\185\187\219\105\187\168\189",18),Flag=lI1II11lIlI1("\125\85\85\129\4\83",121),Callback=function(lIII1111) 




ll11II1l1Il1=ll11II1l1Il1 + 1;
if not lIII1111 then 
return  end;

if (# l1111ll11I) < 2 then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\125\78\117\186\74\155",103),Content=lI1II11lIlI1("\44\58\208\8\77\206\217\167\34\194\20\130\193\142\195\135\252\219\89\137\142\63\123\126\172\164\113\175",194),Type=lI1II11lIlI1("\118\141\105\117\140\153\174",147)});
l11lll11I.patrol:Set(false);
return  end;

local l1l1ll1lIl1=ll11II1l1Il1;
task.spawn(function() 
while l1IlllI1I11l.patrol and (l1l1ll1lIl1 == ll11II1l1Il1) do 
for lI1lI11l,l1Il1IllI in ipairs(l1111ll11I) do 
if (not l1IlllI1I11l.patrol) or (l1l1ll1lIl1 ~= ll11II1l1Il1) then 
return  end;

lIllIll1Il(Vector3.new(l1Il1IllI.x,l1Il1IllI.y,l1Il1IllI.z),lI1II11lIlI1("\212\70\84\44",125));
l1l1ll1lIl1=ll11II1l1Il1;
local l1lllII1I=l1II1lIIl();
local lIl1ll11IlI=os.clock();
while (l1IlllI1I11l.patrol and (l1l1ll1lIl1 == ll11II1l1Il1)) and ((os.clock() - lIl1ll11IlI) < 60) do 
l1lllII1I=l1II1lIIl();
if l1lllII1I and ((l1lllII1I.Position - Vector3.new(l1Il1IllI.x,l1Il1IllI.y,l1Il1IllI.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lI1lllIIlll,l11IlIl1II1=false,{};
local lIl1l1llll,l1l1II1Il1={},nil;
local ll1lI11IIlI=l1lllIllI1:Paragraph(lI1II11lIlI1("\113\173\15\19\165\229\204\51\34\253\99\198\198",179),lI1II11lIlI1("",153));
l1lllIllI1:Button({Name=lI1II11lIlI1("\62\219\70\49\32\27\86\97\226\8\196\219\117\21\60\227\242\77\211\154\138\236",203),Action=lI1II11lIlI1("\129\242\235",45),Callback=function() 
lI1lllIIlll=not lI1lllIIlll;
if lI1lllIIlll then 
l11IlIl1II1,lIl1l1llll={},{};
local lI111IlIl=os.clock();
task.spawn(function() 
while lI1lllIIlll and (lIIIIIIIIl.Window == lI1lI111lIl1) do 
local lIII1l1I=l1II1lIIl();
if lIII1l1I then 
table.insert(lIl1l1llll,{t=os.clock() - lI111IlIl,cf=lIII1l1I.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lIl11ll11I;
while lI1lllIIlll and (lIIIIIIIIl.Window == lI1lI111lIl1) do 
local lI1ll1lII111=l1II1lIIl();
if lI1ll1lII111 and ((not lIl11ll11I) or ((lI1ll1lII111.Position - lIl11ll11I).Magnitude > 3)) then 
lIl11ll11I=lI1ll1lII111.Position;
table.insert(l11IlIl1II1,lIl11ll11I);
ll1lI11IIlI:Set(lI1II11lIlI1("\231\34\54\0\228\235\36\167\250\216\183\241",6),(# l11IlIl1II1) .. lI1II11lIlI1("\93\239\120\58\42\95\250\145\242\3\187\253\4\5\103\208\185\78\215\227\181\220\152\168\127\220\95\68\245\148\173\111\109\145",219)) end;

task.wait(0.15) end end) else 



ll1lI11IIlI:Set(lI1II11lIlI1("\113\252\189\170\141\129\94\124\141\83\117\134\131",92),(# l11IlIl1II1) .. lI1II11lIlI1("\77\31\46\225\139\67\220\219\158\214\130\166\155\144\86\71\243\255\131\125\101\171\94\18\92\119\62\121\14\229\47\216\109\38\21\136\228\48\174\242\226\189",39)) end end});



l1lllIllI1:Button({Name=lI1II11lIlI1("\193\182\171\50\37\64\124\200\120\119\150\136\193",109),Description=lI1II11lIlI1("\29\3\2\220\252\73\215\251\31\0\52\239\141\23\204\148\156\202\193\166\143\212\74\76\168\255\163\109\123\180\31\31\20\102\113\43\28\231\44\193\41\42\5\136\245\54\187\243\172\250\175\201\187\113\178\175\29\75\152\85\80\201\127\68\114\15\72\89\32\203\22\115\222\202\228\104\204\3",239),Action=lI1II11lIlI1("\161\214\203\146",13),Callback=function() 
local l1IlI1Il1llI1=l1IllIl1ll.Character;
if ((# lIl1l1llll) < 2) or (not l1IlI1Il1llI1) then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\250\254\150\204\243",30),Content=lI1II11lIlI1("\95\81\66\156\25\91\48\30\29\117\76\196\31\71\247\202\239\55\37\173",121),Type=lI1II11lIlI1("\194\38\39\1\255\225\42",6)});
return  end;

if l1l1II1Il1 then 
l1l1II1Il1:Destroy() end;

l1IlI1Il1llI1.Archivable=true;
local lII1IIlIlllI,lI11l1l1=pcall(l1IlI1Il1llI1.Clone,l1IlI1Il1llI1);
if (not lII1IIlIlllI) or (not lI11l1l1) then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\122\109\66\195\3",177),Content=lI1II11lIlI1("\85\132\114\104\197\144\168\29\8\143\80\44\58\28\13\97\253\25\223\139\44\8\44\242\189\92\223\146\150\234\138\165\132\126\27\89\160\247\138\127\125\166\34\7\90",147),Type=lI1II11lIlI1("\168\125\245\76\70",107)});
return  end;

for l1Ill1IlIl,ll1ll1I1I11I in ipairs(lI11l1l1:GetDescendants()) do 
if ll1ll1I1I11I:IsA(lI1II11lIlI1("\47\14\50\237\181\86\221\143",39)) then 
ll1ll1I1I11I.Anchored,ll1ll1I1I11I.CanCollide,ll1ll1I1I11I.CanQuery,ll1ll1I1I11I.CanTouch=true,false,false,false;
ll1ll1I1I11I.Transparency=math.max(ll1ll1I1I11I.Transparency,0.55);
ll1ll1I1I11I.Material=Enum.Material.ForceField elseif (ll1ll1I1I11I:IsA(lI1II11lIlI1("\98\191\121\98\133\243",163)) or ll1ll1I1I11I:IsA(lI1II11lIlI1("\1\32\2\201\233\4\172\233\229\227\181",7))) or ll1ll1I1I11I:IsA(lI1II11lIlI1("\142\107\100\173\95",169)) then 

ll1ll1I1I11I:Destroy() end end;


local l1lI1I1lllI=lI11l1l1:FindFirstChildOfClass(lI1II11lIlI1("\149\113\124\162\85\0\9\107",169));
if l1lI1I1lllI then 
l1lI1I1lllI.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lI11l1l1.Name=llI111I1II1I:GenerateGUID(false);
lI11l1l1.Parent=workspace.CurrentCamera;
l1l1II1Il1=lI11l1l1;
local lI1IIII11l=lI11l1l1:FindFirstChild(lI1II11lIlI1("\133\179\196\110\89\108\135\65\71\136\154\187\38\14\223\93",110));
local ll1111lII=os.clock();
task.spawn(function() 
local lII1I1l1=1;
while ((l1l1II1Il1 == lI11l1l1) and lI1IIII11l) and (lII1I1l1 < (# lIl1l1llll)) do 
local lllllII1II1Il=os.clock() - ll1111lII;
while (lII1I1l1 < (# lIl1l1llll)) and (lIl1l1llll[lII1I1l1 + 1].t < lllllII1II1Il) do 
lII1I1l1=lII1I1l1 + 1 end;

local lIIlIIlII,lI11ll11II=lIl1l1llll[lII1I1l1],lIl1l1llll[math.min(lII1I1l1 + 1,# lIl1l1llll)];
local lIl1l1IIlI=((lI11ll11II.t > lIIlIIlII.t) and math.clamp((lllllII1II1Il - lIIlIIlII.t) / (lI11ll11II.t - lIIlIIlII.t),0,1)) or 1;
lI11l1l1:PivotTo(lIIlIIlII.cf:Lerp(lI11ll11II.cf,lIl1l1IIlI));
l1I1llIlI.RenderStepped:Wait() end;

task.wait(1.5);
if l1l1II1Il1 == lI11l1l1 then 
lI11l1l1:Destroy();
l1l1II1Il1=nil end end) end});



lIIIIIIIIl:OnUnload(function() 
if l1l1II1Il1 then 
l1l1II1Il1:Destroy() end end);


local lII1IllIl1lI=l1lllIllI1:Button({Name=lI1II11lIlI1("\28\194\5\157\212\215\209\215\238\223\94",250),Action=lI1II11lIlI1("\95\71\215\4",178),Callback=function() 
if (# l11IlIl1II1) < 2 then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\29\39\93\231\151\241\11\198\250\21\17\42\132",238),Content=lI1II11lIlI1("\103\162\182\128\100\107\237\40\61\6\120\43\15\83\248\60\55\196\49\81",134),Type=lI1II11lIlI1("\202\222\3\214\220\9\184",247)});
return  end;

lI1lllIIlll=false;
ll11II1l1Il1=ll11II1l1Il1 + 1;
local l1I1lIlI1llI=ll11II1l1Il1;
task.spawn(function() 
local l1lIl1l1=l11IlIl1II1;
if l1IlllI1I11l.replayReverse then 
l1lIl1l1={};
for l1llI111=# l11IlIl1II1,1,- 1 do 
table.insert(l1lIl1l1,l11IlIl1II1[l1llI111]) end end;



local l11l1I1I1l1l=ll1lIlIl1I();
local l1lIIl1Il111=(l1IlllI1I11l.replaySpeed or 100) / 100;
local l11lll1lIl11=l11l1I1I1l1l and l11l1I1I1l1l.WalkSpeed;
if (l11l1I1I1l1l and (l1lIIl1Il111 ~= 1)) and (not l1IlllI1I11l.speedOn) then 
l11l1I1I1l1l.WalkSpeed=l11lll1lIl11 * l1lIIl1Il111 end;

local lIl1111lIII=0;
repeat 
lIl1111lIII=lIl1111lIII + 1;
ll1lI11IIlI:Set(lI1II11lIlI1("\49\98\104\11\84\4\60\214\8\65\135\133",157),(# l1lIl1l1) .. lI1II11lIlI1("\189\239\254\49\59\243\140\133\156\144\229\246\201\100\238\156\123\102\79\143\229\116\238\181\175\54\109\90\41\189\103\45",215));
local l11IIll1I1=llI1llIlI(l1lIl1l1,l1I1lIlI1llI) until (not l11IIll1I1) or (not (l1IlllI1I11l.replayLoop or (lIl1111lIII < (l1IlllI1I11l.replayCount or 1))));

if ((l11l1I1I1l1l and l11lll1lIl11) and (l1lIIl1Il111 ~= 1)) and (not l1IlllI1I11l.speedOn) then 
l11l1I1I1l1l.WalkSpeed=l11lll1lIl11 end;

ll1lI11IIlI:Set(lI1II11lIlI1("\93\174\51\11\84\105\60\2\30\238\47\46\199",171),(# l11IlIl1II1) .. lI1II11lIlI1("\67\119\119\14\91\9\38\152\29\10\202\196\247\40\60\31\221",157)) end) end}):Panel();


lII1IllIl1lI:Slider({Name=lI1II11lIlI1("\14\21\40\245\51",209),Flag=lI1II11lIlI1("\31\10\49\228\132\78\252\139\137\214\133",39),Min=50,Max=300,Default=100,Increment=10,Suffix=lI1II11lIlI1("\52",131)});
lII1IllIl1lI:Slider({Name=lI1II11lIlI1("\97\174\184\138\101",134),Flag=lI1II11lIlI1("\77\126\150\65\76\150\174\168\123\9\193",130),Min=1,Max=20,Default=1});
lII1IllIl1lI:Toggle({Name=lI1II11lIlI1("\97\128\8\115\52\29\86\115\52\202\14\25",139),Flag=lI1II11lIlI1("\243\152\217\206\172\234\215\208\45\241",252)});
lII1IllIl1lI:Toggle({Name=lI1II11lIlI1("\195\104\47\215\175\240\206",236),Flag=lI1II11lIlI1("\103\46\3\43\203\32\11\222\207\238\192\216\12",192)});


local l1IlII1ll=l1lllIllI1:Input({Name=lI1II11lIlI1("\145\92\27\22\45\61\58\18\231",188),Placeholder=lI1II11lIlI1("\72\250\166\61\171\140\88\48\109\9\45\147\127\98\130\247\145\68\55\202\117\38\51\71",89)});
l1lllIllI1:Button({Name=lI1II11lIlI1("\234\201\233\219\248\131\62\228\135\115",14),Description=lI1II11lIlI1("\25\18\232\41\62\111\57\15\203\167\54\189\250\253\244\180\155\235\102\188\175\75\29\128\87\67\141\65\113\118\0\67\95\53\199\0\8\143\204\233\42\135\18\158\208\221\209\211\231\206\68\152",226),Action=lI1II11lIlI1("\167\101\85\95",115),Callback=function() 
local lI111II1I1=l1IlII1ll:Get():lower();
local lIlll1l11l11l=l1II1lIIl();
if (lI111II1I1 == lI1II11lIlI1("",161)) or (not lIlll1l11l11l) then 
return  end;

local lIII11IlII,lI11I1I1IIl;
for llI1IlllIl,ll1IlIII1II in ipairs(workspace:GetDescendants()) do 
if (ll1IlIII1II:IsA(lI1II11lIlI1("\95\165\162\102\43\78\82\59",105)) and ll1IlIII1II.Name:lower():find(lI111II1I1,1,true)) and (not ll1IlIII1II:IsDescendantOf(l1IllIl1ll.Character)) then 
local lIlII1II11lI=(ll1IlIII1II.Position - lIlll1l11l11l.Position).Magnitude;
if (not lI11I1I1IIl) or (lIlII1II11lI < lI11I1I1IIl) then 
lIII11IlII,lI11I1I1IIl=ll1IlIII1II,lIlII1II11lI end end end;



if lIII11IlII then 
lIllIll1Il(lIII11IlII.Position + Vector3.new(0,lIII11IlII.Size.Y / 2,0));
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\8\4\86\201\210\127\45\54\236\227",242),Content=lIII11IlII.Name .. (lI1II11lIlI1("\127\185\49\109",226) .. (math.floor(lI11I1I1IIl) .. lI1II11lIlI1("\81\239\63\62\209\52\89\193\202\62\174",227)))}) else 

lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\162\120\5\107\169\255\141\24\95\82",86),Content=lI1II11lIlI1("\28\254\161\3\96\65\142\211\79\252\164\167\201\211\87\118\137\68\49\151\153\162\126\77",36),Type=lI1II11lIlI1("\114\150\247\209\15\17\250",182)}) end end});




if type(setclipboard) == lI1II11lIlI1("\139\160\147\99\179\94\174\189",97) then 
l1lllIllI1:Button({Name=lI1II11lIlI1("\0\207\53\16\212\203\125\170\253\233\157\188",246),Description=lI1II11lIlI1("\140\132\134\84\88\172\253\163\118\126\182\97\2\31\108\50\120\8\166\62\44\57\40\3\142\244\37\190\225\253\177\179\128\235\98\181\184\31\94\155\87\71\135\14\100\108\5",114),Action=lI1II11lIlI1("\174\64\215\186",75),Callback=function() 
setclipboard(llI111I1II1I:JSONEncode(l1111ll11I));
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\228\52\139\148\119\99",51),Content=(# l1111ll11I) .. lI1II11lIlI1("\62\100\181\46\17\13\33\52\48\11\239\40\41\97",170)}) end}) end;


local l11lllI11llII=l1lllIllI1:Input({Name=lI1II11lIlI1("\86\114\137\148\199\8\73\216\83\40\44\84",165),Placeholder=lI1II11lIlI1("\60\82\18\61\12\84\214\219\45\48\35\236\240\35\159\152\140\236\165\170\217\108\166\65\168",223)});
l1lllIllI1:Button({Name=lI1II11lIlI1("\91\188\177\92\179\135",100),Action=lI1II11lIlI1("\4\226\119\204\198\175",235),Callback=function() 
local llIIllII1I1,ll1l1llI1II=pcall(llI111I1II1I.JSONDecode,llI111I1II1I,l11lllI11llII:Get());
if (not llIIllII1I1) or (type(ll1l1llI1II) ~= lI1II11lIlI1("\133\12\91\126\24",140)) then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\116\104\93\223\5\19",177),Content=lI1II11lIlI1("\137\108\112\183\27\27\5\119\25\117\20\243\41\144\53\115\8\236\241\60\185\235\149\251\253\150\189\127\163\180\31",169),Type=lI1II11lIlI1("\148\110\185\164\71",99)});
return  end;

local llI1I111l11I=0;
for lII11II1lII,lIl1Il1l1 in ipairs(ll1l1llI1II) do 
if (((type(lIl1Il1l1) == lI1II11lIlI1("\245\13\249\247\0",19)) and tonumber(lIl1Il1l1.x)) and tonumber(lIl1Il1l1.y)) and tonumber(lIl1Il1l1.z) then 
table.insert(l1111ll11I,{name=tostring(lIl1Il1l1.name or (lI1II11lIlI1("\254\229\210\52\167",33) .. ((# l1111ll11I) + 1))),x=lIl1Il1l1.x,y=lIl1Il1l1.y,z=lIl1Il1l1.z});
llI1I111l11I=llI1I111l11I + 1 end end;


lIIIIIIIIl:WriteJSON(llI111lIIll1l,l1111ll11I);
l1IllIlI();
l11lllI11llII:Set(lI1II11lIlI1("",139),true);
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\148\105\97\172\73\27",169),Content=llI1I111l11I .. lI1II11lIlI1("\156\176\225\246\205\55\163\146\105\107\68\140\235",15)}) end}) end;



local lII1I1II11=l1I11IlI:Section(lI1II11lIlI1("\93\161\181\90\174\157\73",100));
lII1I1II11:Segmented({Name=lI1II11lIlI1("\169\164\216\137\162\127\222\88\64\163\141\176\98",94),Description=lI1II11lIlI1("\246\245\21\217\204\1\25\103\228\146\88\193\134\206\197\143\170\153\147\17\29\140\176\184\113\99\173\97\2\18\104\51\58\8\166\57\37\42\63\2\130\167\2\176\249\229\177\183\142\191\126\174\253\75\85\146\76\82\197\14\107\62\7\88\16\47",2),Flag=lI1II11lIlI1("\5\159\216\228\152\207\198\202\70\153\142\119",12),Options={lI1II11lIlI1("\68\91\110\148\70\121\149",129),lI1II11lIlI1("\140\150\105\162\185\167",98),lI1II11lIlI1("\114\26\47\252",240)},Default=lI1II11lIlI1("\133\61\114\93\104\186\103",127)});






lII1I1II11:Slider({Name=lI1II11lIlI1("\62\11\102\0\35\11\174\54\197\34\48\11",206),Flag=lI1II11lIlI1("\137\109\246\165\161\199\90\65\100\137\127",91),Min=20,Max=300,Default=80,Increment=5,Suffix=lI1II11lIlI1("\25\120\70\4\154",120)});
local llIl11l1II=l1I11IlI:Section(lI1II11lIlI1("\130\64\178\184\78\23\125\85\65\138\23\108\102\15",83));
do 
local l1I11IIIll=llIl11l1II:Toggle({Name=lI1II11lIlI1("\95\15\88\26\50\132\23\60\141\219\228\36\192\7\128\201\216",175),Description=(l1lIIllI1I and lI1II11lIlI1("\43\30\233\187\244\50\48\252\107\194\202\162\181\233\218\120\251\234\101\110\85\131\139\111\179\163\160\50\119\72\37\129\113\108\141\154\219\8\5\210",197)) or lI1II11lIlI1("\229\192\237\44\133\52\155\201\192\211\192\231\205\20\144\143\116\124\122\248\161\104\95\95\89\47\116\105\86\182\119\83\249\231\196\26\32\183\102\53\63\167\224\199\253\56\234",231),Flag=lI1II11lIlI1("\205\234\194\255\25",248),Keybind=Enum.KeyCode.T}):Panel();





l1I11IIIll:Slider({Name=lI1II11lIlI1("\35\38\237\49\49\39\162\243\206\229\53\248",218),Flag=lI1II11lIlI1("\185\191\172\73\125\147\38\104\120",135),Min=0,Max=2000,Default=0,Increment=25,Suffix=lI1II11lIlI1("\161\31\239",19)});
l1I11IIIll:Toggle({Name=lI1II11lIlI1("\113\190\57\119\109\5\46\81\36\202\61\62\198\195",155),Flag=lI1II11lIlI1("\169\143\59\82\74\47\111\105",123)}) end;


function ll1Il11I.landRing(lII1ll111I1) 
local llIllIIIl=ll111lII1IIl(lI1II11lIlI1("\61\7\123\27",206),{Name=llI111I1II1I:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIIIIIIIIl.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lII1ll111I1 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lIIIIIIIIl.Tween(llIllIIIl,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
llIllIIIl:Destroy() end) end;


llIl11l1II:Toggle({Name=lI1II11lIlI1("\209\22\117\31\146\144\61\238\172\170\194",54),Description=(l1lIIllI1I and lI1II11lIlI1("\217\46\183\195\128\243\188\193\150\110\164\190\91\163\217\65\83\187\119\106\107\30\59\81\34\196\58\41\196\212\253\213\223\79\144\226\248\144\202\161\165\84\142\153\112",43)) or lI1II11lIlI1("\77\152\233\219\70\62\241\109\109\39\71\235\151\224\2\204\246\12\89\111\143\128\88\219\221\181\209\158\181\114\157\65\64\165\197\168\103\115\214\74\77\18\97\10\37\6",182),Flag=lI1II11lIlI1("\149\109\75\108\164\187\130",115)});




lII1I1II11:Button({Name=lI1II11lIlI1("\158\123\232\83\20\54\118\87\88\178\108",107),Description=lI1II11lIlI1("\98\173\21\24\224\251\218\112\44\175\84\206\219\180\237\201\145\51\249\171\34\102\85\139\221\107\229\186\180",179),Action=lI1II11lIlI1("\77\99\170\49",170),Callback=function() 




ll11II1l1Il1=ll11II1l1Il1 + 1;
local l1llllIll11ll,llI1II1Il1l1=l1II1lIIl(),ll1lIlIl1I();
if l1llllIll11ll and llI1II1Il1l1 then 
llI1II1Il1l1:MoveTo(l1llllIll11ll.Position) end end});



lII1I1II11:Button({Name=lI1II11lIlI1("\55\74\112\76\234\13\22\187\234\219\51\60\231",160),Description=lI1II11lIlI1("\137\97\125\166\75\0\18\123\30\117\4\239\50\151\53\60\77\245\161\32\187\254\135\241\253\149\162\121\185\179",169),Action=lI1II11lIlI1("\250\208",247),Callback=function() 




local lll1Illl11l;
for lI111l1IIl1,lIl111II11I in ipairs(workspace:GetDescendants()) do 
if lIl111II11I:IsA(lI1II11lIlI1("\252\223\8\28\43\192\246\88\210\131\129\216\139",21)) then 
lll1Illl11l=lIl111II11I;
break end end;


if lll1Illl11l then 
lIllIll1Il(lll1Illl11l.Position) else 

lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\141\167\100\246\75",106),Content=lI1II11lIlI1("\27\39\32\56\69\203\216\54\182\183\224\246\182\205\171\71\255\172\73\90\130\82\9\155\12\110\118\19\21\9\58\152\8\0\137\223\234\98",245),Type=lI1II11lIlI1("\130\102\103\65\191\161\106",70)}) end end});




local function lllIII1lII1l(l11I1llI1I1,l1I1lIII11l11) 
local lIl1IIlI1III=workspace.CurrentCamera;
if not lIl1IIlI1III then 
return  end;

local l1I1l1IIlll=lIl1IIlI1III:ViewportPointToRay(l11I1llI1I1.X,l11I1llI1I1.Y);
local ll1lIIlI1lll1=RaycastParams.new();
ll1lIIlI1lll1.FilterType=Enum.RaycastFilterType.Exclude;
ll1lIIlI1lll1.FilterDescendantsInstances={l1IllIl1ll.Character,workspace.CurrentCamera};
local lI1lI1llIlIl=workspace:Raycast(l1I1l1IIlll.Origin,l1I1l1IIlll.Direction * 5000,ll1lIIlI1lll1);
if lI1lI1llIlIl then 
local llI111lIl1IlI=l1II1lIIl();
local lIIlIIII=l1IlllI1I11l.tpMaxDist or 0;
if (((l1I1lIII11l11 == lI1II11lIlI1("\203\47\194\55\48\13\222",244)) and (lIIlIIII > 0)) and llI111lIl1IlI) and ((lI1lI1llIlIl.Position - llI111lIl1IlI.Position).Magnitude > lIIlIIII) then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\107\116\137\13\75\142\159",130),Content=lI1II11lIlI1("\66\110\241\171",181) .. (lIIlIIII .. lI1II11lIlI1("\243\228\252\226\161\158\235\8\156\183\88\85\146\89\9\130\23\39\113\9\21\9\61\221\79\31\200\197\224\32\119",45)),Type=lI1II11lIlI1("\70\189\121\101\156\233\222",163)});
return  end;

lIllIll1Il(lI1lI1llIlIl.Position,l1I1lIII11l11);
if (l1I1lIII11l11 == lI1II11lIlI1("\136\83\26\22\108\61\47",188)) and l1IlllI1I11l.tpLandFx then 
ll1Il11I.landRing(lI1lI1llIlIl.Position) end end end;



l1II1IIll1I1l(l1I1I11I1l.InputBegan:Connect(function(l111lIII1l,lI1l1l1I) 
if lI1l1l1I or (l111lIII1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1IlllI1I11l.tapTp and l1I1I11I1l:IsKeyDown(Enum.KeyCode.LeftControl) then 
lllIII1lII1l(l1I1I11I1l:GetMouseLocation(),lI1II11lIlI1("\87\121\182\53\4\16\117",170)) elseif l1IlllI1I11l.tapWalk and l1I1I11I1l:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lllIII1lII1l(l1I1I11I1l:GetMouseLocation(),lI1II11lIlI1("\174\170\30\0",184)) end end));


l1II1IIll1I1l(l1I1I11I1l.TouchTap:Connect(function(lIlllI1lI,ll11IllIl) 
if (ll11IllIl or (not lIlllI1lI[1])) or l1IlllI1I11l.freecam then 
return  end;

if l1IlllI1I11l.tapTp then 
lllIII1lII1l(lIlllI1lI[1] + lIl1I1llIII1:GetGuiInset(),lI1II11lIlI1("\199\137\70\197\148\128\197",58)) elseif l1IlllI1I11l.tapWalk then 

lllIII1lII1l(lIlllI1lI[1] + lIl1I1llIII1:GetGuiInset(),lI1II11lIlI1("\50\90\111\60",176)) end end));




do 
local llI1IIIIIlll;
local function lIl111lII11II() 
if llI1IIIIIlll then 
llI1IIIIIlll:Destroy();
llI1IIIIIlll=nil end;

if not l1IlllI1I11l.tpTool then 
return  end;

local lIl111I1=l1IllIl1ll:FindFirstChildOfClass(lI1II11lIlI1("\63\30\82\147\133\70\252\160",55));
if not lIl111I1 then 
return  end;

llI1IIIIIlll=ll111lII1IIl(lI1II11lIlI1("\57\58\18\236",225),{Name=lI1II11lIlI1("\40\102\61\60\9\235\49\199",207),RequiresHandle=false,CanBeDropped=false,ToolTip=lI1II11lIlI1("\233\222\1\152\194\15\186\249\249\195\200\150\172\4\148\178\67\91\33\188\74\215\8\84",247)});
llI1IIIIIlll.Activated:Connect(function() 
local l1l1llIIlIllI=l1IllIl1ll:GetMouse();
if l1l1llIIlIllI and l1l1llIIlIllI.Hit then 
lIllIll1Il(l1l1llIIlIllI.Hit.Position,lI1II11lIlI1("\84\24\106\43\6\29\234",190)) end end);


llI1IIIIIlll.Parent=lIl111I1 end;

llIl11l1II:Toggle({Name=lI1II11lIlI1("\171\190\74\136\157\64\95\115\238\83\154\30\89",66),Description=lI1II11lIlI1("\109\23\69\122\9\213\83\55\248\243\244\40\58\245\139\139\200\172\254\245\153\48\236\211\116\96\84\154\229\117\238\184\167\35\96\74\98\250\51\70\140\138\216\8\85\206\107\103\124\87\25\220\247\68\215\242\29\79\54\224\128\69\202\219\149\220\148\233\158\149\93\87\253\171\190\56\114\168",159),Flag=lI1II11lIlI1("\153\150\221\128\184\143",78),Callback=lIl111lII11II});





l1II1IIll1I1l(l1IllIl1ll.CharacterAdded:Connect(function(ll11lI1lll1) 
ll11lI1lll1:WaitForChild(lI1II11lIlI1("\21\42\60\249\251\40\214\143",23),10);
task.wait(0.5);
lIl111lII11II() end));

lIIIIIIIIl:OnUnload(function() 
if llI1IIIIIlll then 
llI1IIIIIlll:Destroy() end end) end;








local l1I1IlI1II=lI1lI111lIl1:Tab({Name=lI1II11lIlI1("\75\76\126\165\118\107",145),Icon=lI1II11lIlI1("\201\214\42\46\52\240",5),Hint=lI1II11lIlI1("",203)});
local llll1I1I=l1I1IlI1II:Section(lI1II11lIlI1("\145\95\62\119\83\90\176\114",126));

local llI11111Ill;
local function llIlI11l() 
if llI11111Ill then 
return  end;

llI11111Ill={};
for l111IIIlI11Il,lI1l1llIlI1 in ipairs({lI1II11lIlI1("\191\86\88\132\51\123\110\10\62\6",137),lI1II11lIlI1("\86\139\154\172\29\59\196\68\24",166),lI1II11lIlI1("\123\106\74\245\25\3",177),lI1II11lIlI1("\148\126\102\160\245\210\8\7",164),lI1II11lIlI1("\184\183\73\143\140\67\126\111\175\67\154\6\70",66),lI1II11lIlI1("\228\58\7\54\227\241\73",22),lI1II11lIlI1("\246\254\198\207\6\138\243\219\136\217\234\178\84\157",248)}) do 
llI11111Ill[lI1l1llIlI1]=llIlI11l1[lI1l1llIlI1] end end;


local function lI1lIll1() 
if ((l1IlllI1I11l.fullbright or l1IlllI1I11l.noFog) or l1IlllI1I11l.timeOn) or (not llI11111Ill) then 
return  end;

for ll1I1I1Ill1lI,llI1lll111 in pairs(llI11111Ill) do 
llIlI11l1[ll1I1I1Ill1lI]=llI1lll111 end;

llI11111Ill=nil end;

local function l1lIIIlI(lI11II11Il) 
if lI11II11Il then 
llIlI11l() else 

lI1lIll1() end end;



llll1I1I:Toggle({Name=lI1II11lIlI1("\167\40\101\110\15\65\18\56\202\21",156),Description=lI1II11lIlI1("\193\178\165\56\115\72\118\200\123\126\139\144\219\25\26\216\3\38\54\67\85\206\253\25\203\192\30\24",109),Flag=lI1II11lIlI1("\87\169\103\103\151\245\208\7\21\235",163),Callback=l1lIIIlI}):Panel():Slider({Name=lI1II11lIlI1("\142\145\191\117\185\160\69\171",81),Flag=lI1II11lIlI1("\71\255\154\182\223\150\85\120\150\73",92),Min=1,Max=6,Increment=0.5,Default=2});
llll1I1I:Toggle({Name=lI1II11lIlI1("\81\84\230\107\98\232",162),Description=lI1II11lIlI1("\18\201\62\123\209\223\236\144\218\7\136\239\241\219\212\224\161",211),Flag=lI1II11lIlI1("\17\52\224\2\10",194),Callback=l1lIIIlI});
l1l11I1ll.time=llll1I1I:Toggle({Name=lI1II11lIlI1("\237\35\152\144\37\99\64\189\168\47\232\69\20\63\120\88",51),Flag=lI1II11lIlI1("\141\162\31\14\230\75",184),Callback=l1lIIIlI}):Panel();
l1l11I1ll.time:Slider({Name=lI1II11lIlI1("\5\164\244\151\189\172\141\239\118\176\184",44),Flag=lI1II11lIlI1("\54\103\92\100\129\77\112\150\156",128),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lI1II11lIlI1("\245",215)});

do 
local llIl1l111I;
local function lIIl1I11I() 
local l11111I1=l1II1lIIl();
if (not l1IlllI1I11l.lantern) or (not l11111I1) then 
if llIl1l111I then 
llIl1l111I:Destroy();
llIl1l111I=nil end;

return  end;

if (not llIl1l111I) or (llIl1l111I.Parent ~= l11111I1) then 
if llIl1l111I then 
llIl1l111I:Destroy() end;

llIl1l111I=ll111lII1IIl(lI1II11lIlI1("\255\228\63\243\233\51\20\80\150\131",18),{Name=llI111I1II1I:GenerateGUID(false),Shadows=false,Parent=l11111I1}) end;

llIl1l111I.Range=l1IlllI1I11l.lanternRange or 30;
llIl1l111I.Brightness=l1IlllI1I11l.lanternBrightness or 3;
llIl1l111I.Color=(l11lll11I.lanternColor and l11lll11I.lanternColor:GetColor()) or Color3.new(1,1,1);
llIl1l111I.Enabled=not l1IlllI1I11l.lanternLook end;


local lll1lIll,lIllI1Il1llIl;
l1II1IIll1I1l(l1I1llIlI.RenderStepped:Connect(function() 
local l1I1III111lll=l1II1lIIl();
local l1Il11l1ll11=(l1IlllI1I11l.lantern and l1IlllI1I11l.lanternLook) and l1I1III111lll;
if not l1Il11l1ll11 then 
if lll1lIll then 
lll1lIll:Destroy();
lll1lIll,lIllI1Il1llIl=nil,nil end;

return  end;

if not lll1lIll then 
lll1lIll=ll111lII1IIl(lI1II11lIlI1("\127\106\164\105",146),{Name=llI111I1II1I:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lIllI1Il1llIl=ll111lII1IIl(lI1II11lIlI1("\190\95\200\183\152\210\158\169\101",75),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lll1lIll}) end;

local l1l1Il1ll=workspace.CurrentCamera;
lll1lIll.CFrame=CFrame.lookAt(l1I1III111lll.Position + Vector3.new(0,1.5,0),(l1I1III111lll.Position + Vector3.new(0,1.5,0)) + l1l1Il1ll.CFrame.LookVector);
lIllI1Il1llIl.Range=(l1IlllI1I11l.lanternRange or 30) * 1.6;
lIllI1Il1llIl.Color=(l11lll11I.lanternColor and l11lll11I.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1IlIIIIII11=(l1IlllI1I11l.lanternBrightness or 3) * 1.5;
lIllI1Il1llIl.Brightness=(l1IlllI1I11l.lanternFlicker and (l1IlIIIIII11 * (0.75 + (math.random() * 0.4)))) or l1IlIIIIII11 end));

task.spawn(function() 
while lIIIIIIIIl.Window == lI1lI111lIl1 do 
if (llIl1l111I and l1IlllI1I11l.lanternFlicker) and (not l1IlllI1I11l.lanternLook) then 
llIl1l111I.Brightness=(l1IlllI1I11l.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l1l11I1ll.lantern=llll1I1I:Toggle({Name=lI1II11lIlI1("\50\22\203\85\32\44\79",202),Description=lI1II11lIlI1("\175\210\140\172\155\149\19\76\179\179\168\56\215\112\31\42\92\111\56\62\17\240\99\210\63\32\20\198\225\119\182\244\249\179\181\129\168\96\243\172\83\83\136\24\76\136\42\43\127\2\95\89\42\193\6\125\141\232\243\45\196\3\207\221\195\129\129\237\200\70\152\195\124\113\117\248\189\104\13\89\83\49\49\126\88\169\102\0",95),Flag=lI1II11lIlI1("\179\154\104\185\168\189\163",98),Callback=lIIl1I11I}):Panel();
l1l11I1ll.lantern:Slider({Name=lI1II11lIlI1("\31\118\102\99\32\31\43\136\45\62\215\220\16",173),Flag=lI1II11lIlI1("\81\133\159\87\254\189\174\253\108\91\122\133",73),Min=8,Max=60,Default=30,Suffix=lI1II11lIlI1("\229\232\215\194\62\250",16),Callback=lIIl1I11I});
l1l11I1ll.lantern:Slider({Name=lI1II11lIlI1("\161\135\231\155\178\145\96\229\87\181\188\136\126\123\163\44\110\5",78),Flag=lI1II11lIlI1("\253\108\55\198\184\241\197\205\32\248\230\27\117\93\159\128\82",236),Min=1,Max=10,Default=3,Callback=lIIl1I11I});
l1l11I1ll.lantern:ColorPicker({Name=lI1II11lIlI1("\163\142\71\95\96\190\183\219\16\88\68\24\87",85),Flag=lI1II11lIlI1("\77\173\21\15\224\229\199\19\34\227\104\209",179),Default=Color3.fromRGB(255,236,200),Callback=lIIl1I11I});
l1l11I1ll.lantern:Toggle({Name=lI1II11lIlI1("\63\39\155\136\66\192\179",56),Flag=lI1II11lIlI1("\249\6\27\59\147\157\67\239\145\191\218\148\162\97",38),Callback=lIIl1I11I});
l1l11I1ll.lantern:Toggle({Name=lI1II11lIlI1("\155\89\53\115\72\68\254\98\109\146\247\218\70\6\242\108\109\42\70\224\220",126),Flag=lI1II11lIlI1("\1\206\73\55\49\73\23\13\254\19\192",203),Callback=lIIl1I11I});
l1II1IIll1I1l(l1IllIl1ll.CharacterAdded:Connect(function(llIlll1l1) 
llIlll1l1:WaitForChild(lI1II11lIlI1("\118\66\136\0\107\113\8\83\45\52\201\25\61\206\223\243",138),10);
lIIl1I11I() end));

lIIIIIIIIl:OnUnload(function() 
if llIl1l111I then 
llIl1l111I:Destroy() end;

if lll1lIll then 
lll1lIll:Destroy() end end) end;




l1II1IIll1I1l(l1I1llIlI.Heartbeat:Connect(function() 
if l1IlllI1I11l.fullbright then 
llIlI11l1.Brightness=l1IlllI1I11l.fbStrength or 2;
llIlI11l1.GlobalShadows=false;
llIlI11l1.Ambient=Color3.new(1,1,1);
llIlI11l1.OutdoorAmbient=Color3.new(1,1,1) end;

if l1IlllI1I11l.noFog then 
llIlI11l1.FogStart=0;
llIlI11l1.FogEnd=1e6 end;

if l1IlllI1I11l.timeOn then 
llIlI11l1.ClockTime=l1IlllI1I11l.clockTime end end));





do 
local l1III11lIl=l1I1IlI1II:Section(lI1II11lIlI1("\119\169\101",163));


local lI1IIllll1l1l,l1II1IIl1;
local function l1I1II1II1ll(lI1IlllIl) 
if lI1IIllll1l1l then 
lI1IIllll1l1l:Destroy();
lI1IIllll1l1l,l1II1IIl1=nil,nil end;

if (lI1IlllIl == lI1II11lIlI1("\236\14\63\198",212)) or (not lI1IlllIl) then 
return  end;

lI1IIllll1l1l=ll111lII1IIl(lI1II11lIlI1("\253\53\51\231",217),{Name=llI111I1II1I:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lllI1lIIIl=lI1IlllIl == lI1II11lIlI1("\44\22\204\79",202);
l1II1IIl1=ll111lII1IIl(lI1II11lIlI1("\191\142\91\95\108\175\181\158\54\90\65\3\81\104\87",85),{Texture=lI1II11lIlI1("\71\165\173\142\101\124\168\61\39\89\54\43\2\11\234\32\55\210\54\80\214\222\47\173\228\229\133\170\132\236\93\149\180\85\94\99\83\92\178\4\92\127\23\17\99\55\205",134),Rate=(lllI1lIIIl and 600) or 250,Lifetime=NumberRange.new((lllI1lIIIl and 1.2) or 5),Speed=NumberRange.new((lllI1lIIIl and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lllI1lIIIl and 2) or 25,(lllI1lIIIl and 2) or 25),Size=NumberSequence.new((lllI1lIIIl and 0.12) or 0.35),Color=ColorSequence.new((lllI1lIIIl and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lllI1lIIIl and 0.35) or 0.1),LightInfluence=0.3,Parent=lI1IIllll1l1l});












if lllI1lIIIl then 
l1II1IIl1.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l1II1IIl1.Squash=NumberSequence.new(3) end end;


local function llllI111lIlII() 
l1I1II1II1ll((l1IlllI1I11l.weatherOn and (l1IlllI1I11l.weatherType or lI1II11lIlI1("\29\46\32\37",245))) or lI1II11lIlI1("\83\171\191\102",105));
if l1II1IIl1 then 
l1II1IIl1.Rate=(l1II1IIl1.Rate * (l1IlllI1I11l.weatherAmount or 100)) / 100 end end;


do 
local lI1ll1I1I=l1III11lIl:Toggle({Name=lI1II11lIlI1("\162\206\242\211\34\156\139",32),Flag=lI1II11lIlI1("\246\9\250\239\13\18\59\191\131",19),Callback=llllI111lIlII}):Panel();
lI1ll1I1I:Chips({Name=lI1II11lIlI1("\37\229\59\46",227),Flag=lI1II11lIlI1("\201\210\4\149\237\251\147\227\134\171\67",10),Options={lI1II11lIlI1("\103\166\188\129",134),lI1II11lIlI1("\254\193\238\63",231)},Default=lI1II11lIlI1("\0\240\232\29",36),Callback=llllI111lIlII});
lI1ll1I1I:Slider({Name=lI1II11lIlI1("\174\162\203\154\169\116\138\93",94),Flag=lI1II11lIlI1("\89\98\180\37\125\107\99\6\2\36\227\51\41",154),Min=25,Max=300,Default=100,Increment=25,Suffix=lI1II11lIlI1("\152",30),Callback=llllI111lIlII});
lI1ll1I1I:Slider({Name=lI1II11lIlI1("\50\254\203\251",214),Flag=lI1II11lIlI1("\75\38\112\109\81\161\113\36\228\225\197",143),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1II1IIll1I1l(l1I1llIlI.RenderStepped:Connect(function() 
if lI1IIllll1l1l then 
local lI1l11IIlllIl=workspace.CurrentCamera;
lI1IIllll1l1l.CFrame=CFrame.new(lI1l11IIlllIl.CFrame.Position + Vector3.new(0,45,0));
if l1II1IIl1 then 

l1II1IIl1.Acceleration=lI1l11IIlllIl.CFrame.RightVector * (l1IlllI1I11l.weatherWind or 0) end end end));





local lII1lI1Ill1l;
local function lIIllll1() 
if lII1lI1Ill1l then 
lII1lI1Ill1l:Destroy();
lII1lI1Ill1l=nil end;

if l1IlllI1I11l.selfOutline and l1IllIl1ll.Character then 
local l11IlIIl1=(l11lll11I.outlineColor and l11lll11I.outlineColor:GetColor()) or lIIIIIIIIl.Theme.Accent;
lII1lI1Ill1l=ll111lII1IIl(lI1II11lIlI1("\93\34\20\47\198\48\62\211\205",192),{Name=llI111I1II1I:GenerateGUID(false),FillColor=l11IlIIl1,FillTransparency=1 - ((l1IlllI1I11l.outlineFill or 0) / 100),OutlineColor=l11IlIIl1,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l1IllIl1ll.Character,Parent=lIIIIIIIIl.Gui}) end end;


do 
local lIIll1III=l1III11lIl:Toggle({Name=lI1II11lIlI1("\32\26\221\199\236\34\60\91\158\210",213),Description=lI1II11lIlI1("\217\237\240\47\38\167\158\197\156\172\228\237\213\45\237\150\45\110\83\135\176\121\235\251\181\60\116\91\41\187\100\109\221\156\217\25\7\198\124\63\57\81\93\153\252\18\198\253\77\13\36\224\140\89\203\219\155\210\141\165\154",215),Flag=lI1II11lIlI1("\237\242\41\167\170\139\245\187\182\149\99",42),Callback=lIIllll1}):Panel();
lIIll1III:ColorPicker({Name=lI1II11lIlI1("\210\19\199\196\39",3),Flag=lI1II11lIlI1("\254\9\223\199\60\9\60\195\242\83\216\129",3),Default=Color3.fromRGB(61,220,151),Callback=lIIllll1});
lIIll1III:Slider({Name=lI1II11lIlI1("\43\198\75\47\116\92\21\46\230",203),Flag=lI1II11lIlI1("\98\65\85\159\2\81\117\57\84\105\65",121),Min=0,Max=80,Default=0,Suffix=lI1II11lIlI1("\187",42),Callback=lIIllll1});
lIIll1III:Toggle({Name=lI1II11lIlI1("\245\142\175\100\159",112),Flag=lI1II11lIlI1("\162\122\243\79\93\53\124\113\68\176\120\110",107)}) end;

l1II1IIll1I1l(l1I1llIlI.RenderStepped:Connect(function() 
if lII1lI1Ill1l then 
lII1lI1Ill1l.OutlineTransparency=(l1IlllI1I11l.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lIl1IlI1l={};
do 
local llIlIIlI1=l1III11lIl:Toggle({Name=lI1II11lIlI1("\163\12\80\124\31\76\124\15\208\30\5\234",140),Description=lI1II11lIlI1("\245\156\212\251\137\87\155\130\111\126\114\172\176\117\95\72\69\32\125\124\74\228\119\27\255\224\212\15\45\183\108\52\32\188\243\218",31),Flag=lI1II11lIlI1("\151\118\76\113\164\176\138\59\66\66\48",86),Callback=function(lII111lllllI) 
if not lII111lllllI then 
for lII1lIlIlI1I1,l1I111ll1l in pairs(lIl1IlI1l) do 
if lII1lIlIlI1I1.Parent then 
lII1lIlIlI1I1.Color=l1I111ll1l end end;


lIl1IlI1l={} end end}):Panel();


llIlIIlI1:Slider({Name=lI1II11lIlI1("\13\39\224\100\193",234),Flag=lI1II11lIlI1("\163\93\130\133\119\72\110\147\173\154\18\87",67),Min=1,Max=20,Default=5});
llIlIIlI1:Chips({Name=lI1II11lIlI1("\182\196\255\200\56\138",32),Flag=lI1II11lIlI1("\172\182\108\239\71\81\54\68\107\66\170\104",106),Options={lI1II11lIlI1("\3\42\14\198",7),lI1II11lIlI1("\193\108\42\198\184\239",236)},Default=lI1II11lIlI1("\99\67\38\65",142)}) end;

task.spawn(function() 
while lIIIIIIIIl.Window == lI1lI111lIl1 do 
if l1IlllI1I11l.rainbowBody and l1IllIl1ll.Character then 
local lIII1lllII=Color3.fromHSV(((os.clock() * (l1IlllI1I11l.rainbowSpeed or 5)) / 20) % 1,((l1IlllI1I11l.rainbowStyle == lI1II11lIlI1("\255\206\26\31\32\224",21)) and 0.35) or 0.8,1);
for l11l1I1I1ll1,l1IIlllI1lII1 in ipairs(l1IllIl1ll.Character:GetChildren()) do 
if l1IIlllI1lII1:IsA(lI1II11lIlI1("\33\102\107\2\101\28\39\204",157)) and (l1IIlllI1lII1.Name ~= lI1II11lIlI1("\5\129\140\82\197\144\185\219\175\170\130\132\103\70\163\151",57)) then 
if lIl1IlI1l[l1IIlllI1lII1] == nil then 
lIl1IlI1l[l1IIlllI1lII1]=l1IIlllI1lII1.Color end;

l1IIlllI1lII1.Color=lIII1lllII end end end;



task.wait(0.1) end end);




local llI1lII1={llIlI11l1.Ambient,llIlI11l1.OutdoorAmbient};
l1l11I1ll.ambient=l1III11lIl:Toggle({Name=lI1II11lIlI1("\126\99\10\75\104\62\158\20\8\245\204\250\40\43",158),Description=lI1II11lIlI1("\155\130\152\73\78\255\169\191\123\55\178\41\10\18\100\119\40\20\244\33\41\104\62\71\194\238\50\185\225\231\255\160",114),Flag=lI1II11lIlI1("\92\178\53\122\97\5\61\62\47",155),Callback=function(l1l111IlllI) 
if not l1l111IlllI then 
llIlI11l1.Ambient,llIlI11l1.OutdoorAmbient=llI1lII1[1],llI1lII1[2] end end}):Panel();


l1l11I1ll.ambient:ColorPicker({Name=lI1II11lIlI1("\156\91\59\118\66\93\170\53\102\152\233\208\20",126),Flag=lI1II11lIlI1("\120\70\176\162\108\235\85\121\42\119\76\69",88),Default=Color3.fromRGB(150,120,255)});
l1II1IIll1I1l(l1I1llIlI.Heartbeat:Connect(function() 
if (l1IlllI1I11l.ambientOn and (not l1IlllI1I11l.fullbright)) and l11lll11I.ambientColor then 
local lI1lII11IIl=l11lll11I.ambientColor:GetColor();
llIlI11l1.Ambient,llIlI11l1.OutdoorAmbient=lI1lII11IIl,lI1lII11IIl end end));



l1II1IIll1I1l(l1IllIl1ll.CharacterAdded:Connect(function(llllI1IIIlI) 
llllI1IIIlI:WaitForChild(lI1II11lIlI1("\229\26\138\226\250\148\208\229\131\83\132\159\69\70\107\180",11),10);
lIIllll1() end));

lIIIIIIIIl:OnUnload(function() 
l1I1II1II1ll(lI1II11lIlI1("\189\216\198\146",13));
if lII1lI1Ill1l then 
lII1lI1Ill1l:Destroy() end;

if l1IlllI1I11l.ambientOn then 
llIlI11l1.Ambient,llIlI11l1.OutdoorAmbient=llI1lII1[1],llI1lII1[2] end end) end;






do 
local lIlI11IIlIl=l1I1IlI1II:Section(lI1II11lIlI1("\198\168\129\162\79\183\249\94\95\109\87\72\157\22",64));
local llIlI1I11l={};
local function ll1Ill11II(llIl1IlIlI1ll) 
if ((llIl1IlIlI1ll:IsA(lI1II11lIlI1("\16\253\244\1\68\85\156\150\66\233",36)) or llIl1IlIlI1ll:IsA(lI1II11lIlI1("\229\120\57\54\69\60\221\217\11\196\253\7\52\37\236\134\82\217",220))) or llIl1IlIlI1ll:IsA(lI1II11lIlI1("\204\206\40\223\236\118\126\98\136\161\112\242\161",34))) or llIl1IlIlI1ll:IsA(lI1II11lIlI1("\223\201\226\63\250\194\23\101\88\135\133",17)) then 
if llIl1IlIlI1ll.Enabled then 
table.insert(llIlI1I11l,{llIl1IlIlI1ll,lI1II11lIlI1("\200\232\136\173\155\166\74",46),true});
llIl1IlIlI1ll.Enabled=false end elseif llIl1IlIlI1ll:IsA(lI1II11lIlI1("\29\87\28\214\234\20\203\246\31\10",239)) and (llIl1IlIlI1ll.Density > 0) then 


table.insert(llIlI1I11l,{llIl1IlIlI1ll,lI1II11lIlI1("\229\120\39\49\68\7\194",220),llIl1IlIlI1ll.Density});
llIl1IlIlI1ll.Density=0 end end;


local function llll11lI() 
for lIlI1lI111l,llIll1lIIlIl1 in ipairs(llIlI1I11l) do 
if llIll1lIIlIl1[1].Parent then 
llIll1lIIlIl1[1][llIll1lIIlIl1[2]]=llIll1lIIlIl1[3] end end;


llIlI1I11l={} end;

lIlI11IIlIl:Toggle({Name=lI1II11lIlI1("\50\108\113\59\21\241\49\147\107\111\9\201\255\50",207),Description=lI1II11lIlI1("\193\32\220\38\35\2\138\236\63\161\224\210\95\116\203\157\119\188\174\69\164\128\26\71\137\56\41\101\12\94\30\120\209\65\51\207\196\241\102\131\21\136\201\230\149\131\228\201\18\151\136\118\77\119\246\243\99\17\70\77\32\63\59\76\183\111\81\241\240\218\25\99\240\99\61\146\181\226\209\234",244),Flag=lI1II11lIlI1("\99\91\100\149\13\90\115\11\78",121),Callback=function(lI1lIl1I1l) 




if lI1lIl1I1l then 
for l1I1lIllI,llIlIlIIl1l in ipairs({llIlI11l1,workspace.CurrentCamera}) do 
for l1IIl1ll,ll1IIIIl1 in ipairs(llIlIlIIl1l:GetDescendants()) do 
ll1Ill11II(ll1IIIIl1) end end else 



llll11lI() end end});



l1II1IIll1I1l(llIlI11l1.DescendantAdded:Connect(function(lIIIIIll) 
if l1IlllI1I11l.noEffects then 
task.defer(ll1Ill11II,lIIIIIll) end end));



local l11I1II11={};
local function l11III11(llIl11Il) 
if l11I1II11[llIl11Il.UserId] == nil then 
local llIlllIlll,lI111I111l=pcall(l1IllIl1ll.IsFriendsWith,l1IllIl1ll,llIl11Il.UserId);
l11I1II11[llIl11Il.UserId]=(llIlllIlll and lI111I111l) or false end;

return l11I1II11[llIl11Il.UserId] end;

local ll1llll1III1=lIlI11IIlIl:Toggle({Name=lI1II11lIlI1("\229\198\229\45\133\24\155\211\201\129\129\249\197\85\138\134\111\108",231),Description=lI1II11lIlI1("\156\154\107\168\191\174\237\136\64\107\172\113\215\185\49\8\27\35\243\47\125\207\209\22\199\210\23\146\165\250\136\196\158\171\86\136\140\93\13\97\188\72\152\81\76\65\4\85\47\88\213\15\24\250\243\185\126\16\234\110\193\158\167\248\237\155\37\225\228\127\126\7\143\169\113\177\147\158\2",98),Flag=lI1II11lIlI1("\49\2\246\238\25\169\128\131\224\169\144",24),Callback=function(llIlI11ll1l) 
if not llIlI11ll1l then 
for ll1Il11lllIl,l111IIlllI in ipairs(ll1I11llIlI1l:GetPlayers()) do 
if (l111IIlllI ~= l1IllIl1ll) and l111IIlllI.Character then 
for ll11I1IIlllI,lIIIlIIllIlIl in ipairs(l111IIlllI.Character:GetDescendants()) do 
if lIIIlIIllIlIl:IsA(lI1II11lIlI1("\238\146\210\236\249\85\129\151",31)) or lIIIlIIllIlIl:IsA(lI1II11lIlI1("\90\114\166\32\9",170)) then 
lIIIlIIllIlIl.LocalTransparencyModifier=0 end end end end end end});






ll1llll1III1:Panel():Toggle({Name=lI1II11lIlI1("\247\166\244\233\153\34\241\154\104\97\69\155\229\97\230\168\165\49\109\76",15),Flag=lI1II11lIlI1("\167\130\146\88\118\186\184\167\88\101\172\36\11\26\114",114)});
task.spawn(function() 
while lIIIIIIIIl.Window == lI1lI111lIl1 do 
if l1IlllI1I11l.hidePlayers then 
for ll1llIl1l1,lIl11IlI1IIl in ipairs(ll1I11llIlI1l:GetPlayers()) do 
if (lIl11IlI1IIl ~= l1IllIl1ll) and lIl11IlI1IIl.Character then 
local llIIlll1lIlII=l1IlllI1I11l.hideKeepFriends and l11III11(lIl11IlI1IIl);
for l1I1IIll11lI,llIlII11 in ipairs(lIl11IlI1IIl.Character:GetDescendants()) do 
if llIlII11:IsA(lI1II11lIlI1("\108\102\166\52\69\111\99\51",154)) or llIlII11:IsA(lI1II11lIlI1("\81\130\150\174\26",166)) then 
llIlII11.LocalTransparencyModifier=(llIIlll1lIlII and 0) or 1 end end end end end;





task.wait(0.5) end end);


lIIIIIIIIl:OnUnload(llll11lI) end;




do 
local l1IIlI1lll11=l1I1IlI1II:Section(lI1II11lIlI1("\126\139\157\76\233\239\167\221\108\81\116\142\64",73));
local lllIlI11;
local function lIlIlIIllI() 
if not l1IlllI1I11l.grading then 
if lllIlI11 then 
lllIlI11:Destroy();
lllIlI11=nil end;

return  end;

local llI11IIl1=workspace.CurrentCamera;
if not llI11IIl1 then 
return  end;

if (not lllIlI11) or (lllIlI11.Parent ~= llI11IIl1) then 
lllIlI11=ll111lII1IIl(lI1II11lIlI1("\175\220\141\166\155\183\92\81\175\186\178\108\124\168\81\46\26\101\52\58\13",95),{Name=llI111I1II1I:GenerateGUID(false),Parent=llI11IIl1}) end;

lllIlI11.Brightness=(l1IlllI1I11l.gradeBrightness or 0) / 100;
lllIlI11.Contrast=(l1IlllI1I11l.gradeContrast or 0) / 100;
lllIlI11.Saturation=(l1IlllI1I11l.gradeSaturation or 0) / 100;
lllIlI11.TintColor=(l11lll11I.gradeTint and l11lll11I.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l1l11I1ll.grading=l1IIlI1lll11:Toggle({Name=lI1II11lIlI1("\221\248\41\174\151\222\230\165\190\159\111\163\170",42),Description=lI1II11lIlI1("\22\106\94\98\152\120\57\148\151\167\11\75\107\146\97\23\68\16\38\183\27\199\208\75\14\58\239\254\25\217\158\133\222\203\167\143\111\25\78\186\160\203\107\100\188\101\13\19\110\62",128),Flag=lI1II11lIlI1("\154\183\140\148\94\73\182",113),Callback=lIlIlIIllI}):Panel();
l1l11I1ll.grading:Slider({Name=lI1II11lIlI1("\103\9\42\240\18\221\199\14\26\40",240),Flag=lI1II11lIlI1("\164\149\153\227\176\159\135\113\168\167\189\165\128\95\74",61),Min=- 50,Max=50,Default=0,Callback=lIlIlIIllI});
l1l11I1ll.grading:Slider({Name=lI1II11lIlI1("\94\25\119\43\21\18\237\33",190),Flag=lI1II11lIlI1("\56\9\231\41\40\12\34\9\218\245\52\162\225",226),Min=- 50,Max=100,Default=10,Callback=lIlIlIIllI});
l1l11I1ll.grading:Slider({Name=lI1II11lIlI1("\239\162\229\236\203\37\247\154\98\97",15),Flag=lI1II11lIlI1("\53\227\224\23\100\96\155\135\84\239\168\182\196\156\85",36),Min=- 100,Max=100,Default=15,Callback=lIlIlIIllI});
l1l11I1ll.grading:ColorPicker({Name=lI1II11lIlI1("\232\170\255\237",15),Flag=lI1II11lIlI1("\170\125\230\71\81\15\112\79\69",107),Default=Color3.new(1,1,1),Callback=lIlIlIIllI});
l1l11I1ll.grading:Segmented({Name=lI1II11lIlI1("\237\22\20\208\126\59",201),Flag=lI1II11lIlI1("\202\38\32\247\110\15\194\186\238\192\249",217),Options={lI1II11lIlI1("\58\90\23\32\13",223),lI1II11lIlI1("\57\50\202\0",194),lI1II11lIlI1("\3\157\134\91\223",57),lI1II11lIlI1("\206\72\86\40",125),lI1II11lIlI1("\75\78\161\174\125",88)},Default=lI1II11lIlI1("\75\173\167\106\31",105),Callback=function(lIIl1IIl) 





if (lIIIIIIIIl.Window ~= lI1lI111lIl1) or lI1lI111lIl1._loading then 
return  end;

local lll1lI1IlIl1={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lII1lIl11lll=lll1lI1IlIl1[lIIl1IIl];
if lII1lIl11lll then 
l11lll11I.gradeBrightness:Set(lII1lIl11lll[1]);
l11lll11I.gradeContrast:Set(lII1lIl11lll[2]);
l11lll11I.gradeSaturation:Set(lII1lIl11lll[3]);
l11lll11I.gradeTint:Set(lII1lIl11lll[4]) end end});



lIIIIIIIIl:OnUnload(function() 
if lllIlI11 then 
lllIlI11:Destroy() end end) end;






local lIlI1I1l11lI=l1I1IlI1II:Section(lI1II11lIlI1("\160\189\115\175\177\94\68\132",82));
local lIll11II=ll111lII1IIl(lI1II11lIlI1("\171\157\160\101\0",167),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lIIIIIIIIl.Gui});







local function lll1Il11() 
lIll11II:ClearAllChildren();
local lIIIIllIIllI1=l1IlllI1I11l.crossSize or 12;
local l1l1I1III=(l11lll11I.crossColor and l11lll11I.crossColor:GetColor()) or Color3.new(1,1,1);
local l1l1III1Il=l1IlllI1I11l.crossStyle or lI1II11lIlI1("\58\57\157\152\90",56);
local function lll1I111ll(lI1llIIl1I,lllIl11lll,l11I11l1lllI1,l1l11IllIlII) 
local l1llll11Il1=ll111lII1IIl(lI1II11lIlI1("\137\153\151\80\88",114),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lI1llIIl1I,0,lllIl11lll),Position=UDim2.new(0.5,l11I11l1lllI1,0.5,l1l11IllIlII),BackgroundColor3=l1l1I1III,BorderSizePixel=0,Parent=lIll11II});
ll111lII1IIl(lI1II11lIlI1("\38\126\123\3\87\98\78\173",141),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l1llll11Il1});
return l1llll11Il1 end;

if l1l1III1Il == lI1II11lIlI1("\203\196\66",50) then 
l1lll1ll(lll1I111ll(6,6,0,0),3) elseif l1l1III1Il == lI1II11lIlI1("\206\239\155\172\155\166",46) then 

local lIlll1l1l=lll1I111ll(lIIIIllIIllI1 * 2,lIIIIllIIllI1 * 2,0,0);
lIlll1l1l.BackgroundTransparency=1;
l1lll1ll(lIlll1l1l,lIIIIllIIllI1);
ll111lII1IIl(lI1II11lIlI1("\56\221\210\39\185\240\155\250",25),{Thickness=2,Color=l1l1I1III,Parent=lIlll1l1l}) else 

local lIIl1I1III1lI=4;
lll1I111ll(2,lIIIIllIIllI1,0,- (lIIl1I1III1lI + (lIIIIllIIllI1 / 2)));
lll1I111ll(2,lIIIIllIIllI1,0,lIIl1I1III1lI + (lIIIIllIIllI1 / 2));
lll1I111ll(lIIIIllIIllI1,2,- (lIIl1I1III1lI + (lIIIIllIIllI1 / 2)),0);
lll1I111ll(lIIIIllIIllI1,2,lIIl1I1III1lI + (lIIIIllIIllI1 / 2),0) end end;


l1l11I1ll.crosshair=lIlI1I1l11lI:Toggle({Name=lI1II11lIlI1("\33\211\254\16\2\43\235\138\67",20),Description=lI1II11lIlI1("\228\219\160\98\137\93\70\134\201\184\112\116\202\70\25\11\92\25\115\14\228\153\205\51\60\75\255\226\45\161\141\159\165\180\133\215\99\166\188\185\233\136\65\73\188\48\127",112),Flag=lI1II11lIlI1("\46\253\104\208\199\179\248\200\195",235),Callback=function(ll1I1II1I) 




lIll11II.Visible=ll1I1II1I;
lll1Il11() end}):Panel();


l1l11I1ll.crosshair:Segmented({Name=lI1II11lIlI1("\158\68\54\108\84\91\191\124\119\215\246\203\31\19\248",126),Flag=lI1II11lIlI1("\202\233\45\40\10\166\197\211\153\206",232),Options={lI1II11lIlI1("\214\185\156\180\89",64),lI1II11lIlI1("\233\59\53",217),lI1II11lIlI1("\188\150\107\120\121\185",69)},Default=lI1II11lIlI1("\156\137\105\190\190",98),Callback=lll1Il11});
l1l11I1ll.crosshair:Slider({Name=lI1II11lIlI1("\26\25\253\248\58\173\128\147\247\251\144\158\96\172",24),Flag=lI1II11lIlI1("\208\133\135\196\150\158\140\114\90",77),Min=4,Max=30,Default=10,Callback=lll1Il11});
l1l11I1ll.crosshair:ColorPicker({Name=lI1II11lIlI1("\254\22\30\208\104\39\33\70\255\149\254\15\203\248\19",201),Flag=lI1II11lIlI1("\142\167\146\115\180\116\174\191\130\102",97),Default=Color3.new(1,1,1),Callback=lll1Il11});

local l1IIlIII=ll111lII1IIl(lI1II11lIlI1("\243\53\52\2\243",6),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lIIIIIIIIl.Gui});







l1111IIII1I(l1IIlIII,lI1II11lIlI1("\207\238\194\3\34\229\96\46\34\183\194\198\229\59\225\176",199),lI1II11lIlI1("\127\190\52\120\99\25\38\4\47\200",155));
l1lll1ll(l1IIlIII,13);
lIIIIIIIIl.Stroke(l1IIlIII);
lIIIIIIIIl.Pad(l1IIlIII,10,10);
local lll1I1I11l=l1l1l111({Parent=l1IIlIII,Text=lI1II11lIlI1("\149\247\248\225\165\110",93),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lIlI1I1l11lI:Toggle({Name=lI1II11lIlI1("\254\51\184\240\239\203\166\159\225\79\180\174\75\67\108\66",27),Description=lI1II11lIlI1("\212\175\151\180\10\173\177\94\25\127\91\70\140\69\117\117\69\79\107\50\154\47\57\248\137\248\45\46\23\129\212\216",64),Flag=lI1II11lIlI1("\214\147\172\96\185\69\70\136\130",112)});
lIlI1I1l11lI:Toggle({Name=lI1II11lIlI1("\122\19\66\57\90\171\118\29\249\234\211",143),Description=lI1II11lIlI1("\6\202\212\227\218\143\14\134\200\248\141\218\245\243\87\155\197\99\77\122\230\188\146\11\67\67\59",230),Flag=lI1II11lIlI1("\27\38\74\60\40\230\16\193\192\37",222),Callback=function(llIIIl11II) 




l1IIlIII.Visible=llIIIl11II end});


task.spawn(function() 
while lIIIIIIIIl.Window == lI1lI111lIl1 do 
if l1IlllI1I11l.fpsCounter then 
lll1I1I11l.Text=l11lllll111I.Text .. (lI1II11lIlI1("\175\201\89\88\5\204\59\172\179\247",53) .. (l11II1Il1l1l.Text .. ((l1IlllI1I11l.showClock and (lI1II11lIlI1("\209\77\251\165\93\3",140) .. os.date(lI1II11lIlI1("\24\94\67\26\74",158)))) or lI1II11lIlI1("",18)))) end;

task.wait(0.5) end end);



do 
local function ll1Ill11l11Il(lI1I1l1I1l1) 
local l1I1llI1llII=ll111lII1IIl(lI1II11lIlI1("\25\234\127\215\246\174\237\213\222\50",235),{Text=lI1II11lIlI1("",164),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lI1I1l1I1l1),BackgroundTransparency=0.15,Visible=false,Parent=lIIIIIIIIl.Gui});
l1111IIII1I(l1I1llI1llII,lI1II11lIlI1("\192\32\210\40\54\17\197\246\63\169\218\157\241\172\153\252",244),lI1II11lIlI1("\29\26\229\38\42\61\34\18\192\227",226));
l1lll1ll(l1I1llI1llII,13);
lIIIIIIIIl.Stroke(l1I1llI1llII);
lIIIIIIIIl.Pad(l1I1llI1llII,10,10);
local lIIIIIlll1Il1=l1l1l111({Parent=l1I1llI1llII,Text=lI1II11lIlI1("",102),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l1I1llI1llII,lIIIIIlll1Il1 end;

local lI1l1lI1,lIlll1lI=ll1Ill11l11Il(44);


local lll1I11lIllll=ll111lII1IIl(lI1II11lIlI1("\235\38\32\254\110",217),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lIIIIIIIIl.Gui});
l1111IIII1I(lll1I11lIllll,lI1II11lIlI1("\60\22\198\74\34\44\78\2\209\255\37\194\193\0\31\116",202),lI1II11lIlI1("\199\22\102\84\129\141\114\236\163\162",54));
l1lll1ll(lll1I11lIllll,65);
lIIIIIIIIl.Stroke(lll1I11lIllll);
local llI1IlIIIIlI=ll111lII1IIl(lI1II11lIlI1("\244\3\0\254\196",196),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lll1I11lIllll});
l1lll1ll(llI1IlIIIIlI,4);
local lIlIlI1I11l1={};
l1l11I1ll.radar=lIlI1I1l11lI:Toggle({Name=lI1II11lIlI1("\2\204\4\31\181\213\248\36\60\13",195),Description=lI1II11lIlI1("\3\161\131\108\100\77\142\227\124\228\183\91\112\110\74\127\242\102\104\135\233\147\3\28\212\111\105\49\76\5\222\251\66\210\225\12\5\48\170\130\67\194\140\188\217\195\178\128\135",52),Flag=lI1II11lIlI1("\143\164\137\145\69",113),Callback=function(lII1Ill1I) 
lll1I11lIllll.Visible=lII1Ill1I end}):Panel();

l1l11I1ll.radar:Slider({Name=lI1II11lIlI1("\215\186\135\150\104\233\187\170\167\156\71",80),Flag=lI1II11lIlI1("\47\229\245\34\201\189\129\225\138\176",41),Min=50,Max=2000,Default=300,Increment=50,Suffix=lI1II11lIlI1("\255\172\77\78\145\79",101)});
l1II1IIll1I1l(l1I1llIlI.RenderStepped:Connect(function() 
if not lll1I11lIllll.Visible then 
return  end;

local l11III1II,llIl11II=l1II1lIIl(),workspace.CurrentCamera;
if (not l11III1II) or (not llIl11II) then 
return  end;

local lI1IlI1lIlI=llIl11II.CFrame.LookVector;
local lII11IIII11II=math.atan2(- lI1IlI1lIlI.X,- lI1IlI1lIlI.Z);
local ll1llIII11=l1IlllI1I11l.radarRange or 300;
for lIlIIlll1I,llllllIllI1I in ipairs(l1111ll11I) do 
local lllllII1Illl=lIlIlI1I11l1[lIlIIlll1I];
if not lllllII1Illl then 
lllllII1Illl=ll111lII1IIl(lI1II11lIlI1("\133\149\153\234\176",61),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lll1I11lIllll});
l1lll1ll(lllllII1Illl,4);
lIIIIIIIIl.AccentGradient(lllllII1Illl);
lIlIlI1I11l1[lIlIIlll1I]=lllllII1Illl end;

local lI1lII1IlIII=Vector3.new(llllllIllI1I.x,0,llllllIllI1I.z) - Vector3.new(l11III1II.Position.X,0,l11III1II.Position.Z);
local l1l11l1I=(lI1lII1IlIII.X * math.cos(lII11IIII11II)) - (lI1lII1IlIII.Z * math.sin(lII11IIII11II));
local llI1llllI1I=(lI1lII1IlIII.X * math.sin(lII11IIII11II)) + (lI1lII1IlIII.Z * math.cos(lII11IIII11II));
local l1I111l11lII=58 / ll1llIII11;
local lIIlIllll,lIIllIlI1=l1l11l1I * l1I111l11lII,llI1llllI1I * l1I111l11lII;
local l111llIII=math.sqrt((lIIlIllll * lIIlIllll) + (lIIllIlI1 * lIIllIlI1));
if l111llIII > 58 then 
lIIlIllll,lIIllIlI1=(lIIlIllll / l111llIII) * 58,(lIIllIlI1 / l111llIII) * 58 end;

lllllII1Illl.Position=UDim2.new(0.5,lIIlIllll,0.5,lIIllIlI1);
lllllII1Illl.Visible=true end;

for ll1lIIllII1l1=(# l1111ll11I) + 1,# lIlIlI1I11l1 do 
lIlIlI1I11l1[ll1lIIllII1l1].Visible=false end end));


local lll111l111,l1lI11l1I1l=ll1Ill11l11Il(76);
lIlI1I1l11lI:Toggle({Name=lI1II11lIlI1("\62\22\108\10\51\67\168\101\197\40\38\6\226\230\34\167",206),Description=lI1II11lIlI1("\166\111\122\88\165\239\101\230\170\22\63\126\84\71\254\108\106\130\162\205\3\95\240\118\59\47\71\232\151\226\0\193\181\16\29\42\132\138\13\208\146\163\153\158\181\118",70),Flag=lI1II11lIlI1("\178\92\190\190\65\88\100\85\89\138\21",83),Callback=function(l1Ill1II1) 
lI1l1lI1.Visible=l1Ill1II1 end});

local llIll1II1I11l,l1II111I1lll,l111l1IIll=false,0,0;
lIlI1I1l11lI:Toggle({Name=lI1II11lIlI1("\189\179\122\225\162\175\37\100\71",90),Description=lI1II11lIlI1("\153\21\17\147\95\23\53\31\14\49\2\0\192\198\37\0\53\164\229\44\155\156\148\238\159\161\221\97\169\83\225\163\140\97\114\182\107\118\4\49\125\45\44\254\51\62\145\37\18\214\145\16\171\234\229\139\191\128\179\83",185),Flag=lI1II11lIlI1("\190\187\142\88\114\182\59\120\100",135),Callback=function(llllII11lI) 
lll111l111.Visible=llllII11lI end});

lIlI1I1l11lI:Button({Name=lI1II11lIlI1("\247\50\22\58\242\191\78\205\130\150\254\142\163\128\102",22),Action=lI1II11lIlI1("\171\174\1\14\221",184),Callback=function() 
llIll1II1I11l,l1II111I1lll=false,0 end});

lll111l111.MouseButton1Click:Connect(function() 
if llIll1II1I11l then 
l1II111I1lll=l1II111I1lll + (os.clock() - l111l1IIll);
llIll1II1I11l=false else 

l111l1IIll=os.clock();
llIll1II1I11l=true end end);


l1II1IIll1I1l(l1I1llIlI.RenderStepped:Connect(function() 
if lI1l1lI1.Visible then 
local l1Il1IlI1l111=l1II1lIIl();
if l1Il1IlI1l111 then 
local lIllll1l,l1ll111ll11=l1Il1IlI1l111.AssemblyLinearVelocity,l1Il1IlI1l111.Position;
lIlll1lI.Text=string.format(lI1II11lIlI1("\170\235\41\120\81\195\138\59\179\21\127\119\37\8\97\196\63\58\157\215\149\89\13",53),math.floor(Vector3.new(lIllll1l.X,0,lIllll1l.Z).Magnitude + 0.5),math.floor(l1ll111ll11.X),math.floor(l1ll111ll11.Y),math.floor(l1ll111ll11.Z)) end end;


if lll111l111.Visible then 
local lll1IlIIllI1l=l1II111I1lll + ((llIll1II1I11l and (os.clock() - l111l1IIll)) or 0);
l1lI11l1I1l.Text=string.format(lI1II11lIlI1("\108\8\130\158\105\231\245\176\176\251\199\233\27\191",8),(llIll1II1I11l and lI1II11lIlI1("\127\16\32",215)) or lI1II11lIlI1("\78\124\25",31),math.floor(lll1IlIIllI1l / 60),lll1IlIIllI1l % 60) end end)) end;






local llIIll11I=l1I1IlI1II:Section(lI1II11lIlI1("\69\130\135\169\25\29\192\72\19\53\92",166));
llIIll11I:Button({Name=lI1II11lIlI1("\56\39\246\1\39\49\78\4\203",202),Description=lI1II11lIlI1("\63\88\95\18\87\45\66\186\30\15\241\242\246\47\105\234\109\195\152\169\250\189\197\57\253\251\96\104\73\137\138\59\230\185\188\62\105\13\124\135\106\63\139\158\223\19\0\197",141),Action=lI1II11lIlI1("\253\208\54\40\33",5),Callback=function() 




llIlI11l1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lI1lIllllI11,l11IIl1II11Il in ipairs(llIlI11l1:GetChildren()) do 
if l11IIl1II11Il:IsA(lI1II11lIlI1("\173\112\228\167\129\205\111\84\98\152",91)) then 
l11IIl1II11Il.Enabled=false end end;


local lIIIlI1II=0;
for l1ll1I1IIl1,lI1l1IIl11 in ipairs(workspace:GetDescendants()) do 
if lI1l1IIl11:IsA(lI1II11lIlI1("\99\173\8\30\213\246\219\36",179)) then 
lI1l1IIl11.Material=Enum.Material.SmoothPlastic;
lI1l1IIl11.Reflectance=0;
lIIIlI1II=lIIIlI1II + 1 elseif lI1l1IIl11:IsA(lI1II11lIlI1("\73\106\66\137\169",71)) or lI1l1IIl11:IsA(lI1II11lIlI1("\53\233\195\207\48\37\12",243)) then 

lI1l1IIl11.Transparency=1 elseif (((lI1l1IIl11:IsA(lI1II11lIlI1("\222\134\71\197\156\141\221\130\138\134\159\73\73\186\175",58)) or lI1l1IIl11:IsA(lI1II11lIlI1("\250\245\52\184\249",26))) or lI1l1IIl11:IsA(lI1II11lIlI1("\158\162\142\67\96",135))) or lI1l1IIl11:IsA(lI1II11lIlI1("\25\54\203\222",229))) or lI1l1IIl11:IsA(lI1II11lIlI1("\205\231\36\179\142\146\228\164",42)) then 

lI1l1IIl11.Enabled=false end;

if (l1ll1I1IIl1 % 3000) == 0 then 
task.wait() end end;


lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\227\171\144\55\152\70\70\152\157",112),Content=lI1II11lIlI1("\254\252\208\48\235\158\103\122\72\176\225",33) .. (lIIIlI1II .. lI1II11lIlI1("\156\179\240\235\205\55\173",15))}) end});


if type(setfpscap) == lI1II11lIlI1("\85\2\6\84\17\36\10\230",205) then 
llIIll11I:Slider({Name=lI1II11lIlI1("\119\253\170\242\222\130\187",76),Flag=lI1II11lIlI1("\55\189\234\177\252\179",44),Min=30,Max=360,Increment=10,Default=240,Callback=function(lll1l1I1lIl) 







pcall(setfpscap,lll1l1I1lIl) end}) end;








local l11I1IlI1,ll1IIIlIlIlII;
do 
local l1l1lIIIl1l11=lI1lI111lIl1:Tab({Name=lI1II11lIlI1("\64\198\213\162\231\252",253),Icon=lI1II11lIlI1("\173\70\152\20\71\79",122),Hint=lI1II11lIlI1("",190)});
local l1IIIII1I1=game:GetService(lI1II11lIlI1("\193\46\223\55\52\27\222\194\50\185\240\157\243\144\142\189\100\184\162\86",244));
local lIIIIl1ll1Il1=llI111I1II1I:GenerateGUID(false);
local llIll111=Enum.RenderPriority.Camera.Value + 2;

local ll111I11II1=l1l1lIIIl1l11:Section(lI1II11lIlI1("\27\230\98\212",235));
ll111I11II1:Slider({Name=lI1II11lIlI1("\184\158\64\205\161\254\206\145\31\109\143\72\90",74),Flag=lI1II11lIlI1("\223\228\196",248),Min=30,Max=120,Default=math.floor(lIll11Il1lI.fov),Callback=function(ll11IIII) 






local lIlIl1IllI1I=workspace.CurrentCamera;
if lIlIl1IllI1I then 
lIlIl1IllI1I.FieldOfView=ll11IIII end end});



do 
local llIl1l1l1IIl=ll111I11II1:Toggle({Name=lI1II11lIlI1("\52\72\103\78\165\23\89\221\214\253",160),Flag=lI1II11lIlI1("\244\168\135\174\69\183\159\84\79",64)}):Panel();
llIl1l1l1IIl:Slider({Name=lI1II11lIlI1("\104\107\172\56\123\105\49\1\32\29",154),Flag=lI1II11lIlI1("\191\135\107\77\166\51",152),Min=30,Max=120,Default=95});
llIl1l1l1IIl:Slider({Name=lI1II11lIlI1("\28\27\4\212\211\43\125\17\209\193",242),Flag=lI1II11lIlI1("\210\109\59\43\67\7\253\240\20",220),Min=30,Max=120,Default=85});

local lIl1IllII=false;
l1II1IIll1I1l(l1I1llIlI.RenderStepped:Connect(function(lI1IllIl) 
local ll1Il1IIl1l=workspace.CurrentCamera;
if ((not ll1Il1IIl1l) or l1IlllI1I11l.freecam) or l1IlllI1I11l.photoMode then 
return  end;

if not l1IlllI1I11l.actionFov then 
if lIl1IllII then 
lIl1IllII=false;
ll1Il1IIl1l.FieldOfView=l1IlllI1I11l.fov or lIll11Il1lI.fov end;

return  end;

lIl1IllII=true;
local l1l1I1IllIl1=ll1lIlIl1I();
local ll1lIIIlI=l1IlllI1I11l.fov or lIll11Il1lI.fov;
local l11Il1lI=ll1lIIIlI;
if l1IlllI1I11l.fly then 
l11Il1lI=l1IlllI1I11l.flyFov or 95 elseif (l1l1I1IllIl1 and (l1l1I1IllIl1.MoveDirection.Magnitude > 0)) and (l1IlllI1I11l.autoSprint or (l1l1I1IllIl1.WalkSpeed >= 24)) then 

l11Il1lI=l1IlllI1I11l.sprintFov or 85 end;

ll1Il1IIl1l.FieldOfView=ll1Il1IIl1l.FieldOfView + ((l11Il1lI - ll1Il1IIl1l.FieldOfView) * math.min(lI1IllIl * 6,1)) end)) end;


ll111I11II1:Toggle({Name=lI1II11lIlI1("\39\223\205\60\2\56\186\233\46\210\132",4),Description=lI1II11lIlI1("\119\128\8\110\52\20\76\117\113\209\30\8\253\135\255\53\47\11\159\214\214",139),Flag=lI1II11lIlI1("\116\19\69\77\46\120\65\80\173\108",124),Callback=function(lI1lll1Il1) 




l1IllIl1ll.CameraMaxZoomDistance=(lI1lll1Il1 and 2000) or lIll11Il1lI.maxZoom end});


local lll1I11l,l1I1IIllI=false,false;
function ll1IIIlIlIlII(lll1I1lIII) 
lll1I11l=lll1I1lIII end;

ll111I11II1:Keybind({Name=lI1II11lIlI1("\11\8\20\99\117\41\26\184\53\32\38\38",189),Description=lI1II11lIlI1("\124\95\144\140\169\109\106\200\19\13\7\88\8\109\18\224\214\211\60\123\61\249\229\47",149),Flag=lI1II11lIlI1("\20\40\250\124\30\43\168",218),Default=Enum.KeyCode.Z,Callback=function() 
lll1I11l=true;
local llIII1l1l=Enum.KeyCode[l1IlllI1I11l.zoomKey or lI1II11lIlI1("\7",254)];
task.spawn(function() 
while llIII1l1l and l1I1I11I1l:IsKeyDown(llIII1l1l) do 
task.wait() end;

lll1I11l=false end) end});


ll111I11II1:Slider({Name=lI1II11lIlI1("\107\179\100\102\213\244\205\18\24\241\112\39\44",163),Flag=lI1II11lIlI1("\187\82\6\15\75\60\45",188),Min=5,Max=50,Default=20,Suffix=lI1II11lIlI1("\125\15\121\29\26\202",5)});
local ll1I11III1II=l1IllIl1ll.DevCameraOcclusionMode;
ll111I11II1:Toggle({Name=lI1II11lIlI1("\126\119\20\90\117\50\158\1\13\229\202\234\33\55\93\142\204\202\165\220",158),Description=lI1II11lIlI1("\74\90\143\158\107\244\241\165\59\103\74\39\40\174\57\172\152\167\30\24\137\67\32\62\64\91\44\226\14\137\192\5\26\47\231\250\93\149\158\140\149\155\166\148\98\80\87\188\249\159\122\110\233\38\0\23\96\41\2\87\243\39",72),Flag=lI1II11lIlI1("\113\176\172\125\174\144\86\90\145",100),Callback=function(lIl111lIl) 




l1IllIl1ll.DevCameraOcclusionMode=(lIl111lIl and Enum.DevCameraOcclusionMode.Invisicam) or ll1I11III1II end});


lIIIIIIIIl:OnUnload(function() 
l1IllIl1ll.DevCameraOcclusionMode=ll1I11III1II end);







local llII1lI1I1=l1l1lIIIl1l11:Section(lI1II11lIlI1("\55\238\46\46\214\38\20",227));
local lI11l1lI={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local ll1Il11l1IIl=ll111lII1IIl(lI1II11lIlI1("\101\53\57\74\16",221),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lIIIIIIIIl.Gui});
local l11lllIllI=ll111lII1IIl(lI1II11lIlI1("\105\90\137\76\119\146\43\127\115\13",119),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1II11lIlI1("",47),AutoButtonColor=false,ZIndex=0,Parent=ll1Il11l1IIl});
local l1I1lllI1lIIl=ll111lII1IIl(lI1II11lIlI1("\233\221\8\6\32",21),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=ll1Il11l1IIl});
l1111IIII1I(l1I1lllI1lIIl,lI1II11lIlI1("\163\109\88\80\162\165\134\101\99\171\4\12\24\116\43\82",115),lI1II11lIlI1("\63\36\14\27\208\213\62\22\51\224",241));
l1lll1ll(l1I1lllI1lIIl,60);
lIIIIIIIIl.Stroke(l1I1lllI1lIIl);
local l11IIII1II=ll111lII1IIl(lI1II11lIlI1("\153\137\103\160\168",98),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1I1lllI1lIIl});
l1lll1ll(l11IIII1II,25);
lIIIIIIIIl.AccentGradient(l11IIII1II,45);

local lII1lI1I=l1l1l111({Parent=ll1Il11l1IIl,Text=lI1II11lIlI1("",174),Font=Enum.Font.GothamBold,TextSize=12,Color=lI1II11lIlI1("\94\65\67\167\14\71\100",121),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local llIl11II1=ll111lII1IIl(lI1II11lIlI1("\147\85\84\98\83",102),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lII1lI1I});
l1111IIII1I(llIl11II1,lI1II11lIlI1("\239\14\132\232\243\137\214\244\191\88\168\132\121\72\107\243",11),lI1II11lIlI1("\99\173\24\16\226\229\198\37\35\235",179));
l1lll1ll(llIl11II1,15);
lIIIIIIIIl.Stroke(llIl11II1);

local function llI11IlII1I(ll1I1IllI1I,lI1lII1l1,lIlIlll1I1ll,lIl11lII,lIIl1l1I11) 
local lIl11llIIl1=ll111lII1IIl(lI1II11lIlI1("\71\50\48\163\199\216\241\28\240\241",237),{AnchorPoint=Vector2.new(0.5,0.5),Position=lI1lII1l1,Size=UDim2.new(0,lIlIlll1I1ll,0,lIlIlll1I1ll),Text=ll1I1IllI1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=ll1Il11l1IIl});
l1111IIII1I(lIl11llIIl1,lI1II11lIlI1("\190\226\178\178\158\118\172\70\163\171\162\71\105\184\61\40",79),lI1II11lIlI1("\247\138\176\140\109\75\86\174\183\143",96));
l1111IIII1I(lIl11llIIl1,lI1II11lIlI1("\81\62\27\3\217\38\37\36\59\72",208),lI1II11lIlI1("\62\28\250\254\251\40",197));
l1lll1ll(lIl11llIIl1,lIlIlll1I1ll / 2);
lIIIIIIIIl.Stroke(lIl11llIIl1);
local lII1I1Ill=ll111lII1IIl(lI1II11lIlI1("\120\166\52\96\117\23\92",139),{Parent=lIl11llIIl1});
lIl11llIIl1.InputBegan:Connect(function(l11IlII11lIl) 
if (l11IlII11lIl.UserInputType == Enum.UserInputType.Touch) or (l11IlII11lIl.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIIIIIIIl.Press(lII1I1Ill);
lIl11lII() end end);


lIl11llIIl1.InputEnded:Connect(function(lII1II1ll) 
if ((lII1II1ll.UserInputType == Enum.UserInputType.Touch) or (lII1II1ll.UserInputType == Enum.UserInputType.MouseButton1)) and lIIl1l1I11 then 
lIIl1l1I11() end end);


return lIl11llIIl1 end;

local llIl1IlllI1l1,ll1l1l1II=false,false;
llI11IlII1I(lI1II11lIlI1("\19\138\121",99),UDim2.new(1,- 60,1,- 200),58,function() llIl1IlllI1l1=true end,function() llIl1IlllI1l1=false end);
llI11IlII1I(lI1II11lIlI1("\147\10\247",227),UDim2.new(1,- 60,1,- 130),58,function() ll1l1l1II=true end,function() ll1l1l1II=false end);
llI11IlII1I(lI1II11lIlI1("\79\61",46),UDim2.new(1,- 130,1,- 130),50,function() lI11l1lI.boost=not lI11l1lI.boost end);
llI11IlII1I(lI1II11lIlI1("\112\205\212",228),UDim2.new(1,- 40,0,40),44,function() 
if l11lll11I.freecam then 
l11lll11I.freecam:Set(false) end end);



local ll11Ill1II11,l1I1lI1I,l11I111ll;
l11lllIllI.InputBegan:Connect(function(llIIIIl11Il1l) 
if llIIIIl11Il1l.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lI1l1Ill=workspace.CurrentCamera;
if (llIIIIl11Il1l.Position.X < (lI1l1Ill.ViewportSize.X * 0.45)) and (not ll11Ill1II11) then 
ll11Ill1II11,l11I111ll=llIIIIl11Il1l,Vector2.new(llIIIIl11Il1l.Position.X,llIIIIl11Il1l.Position.Y);
l1I1lllI1lIIl.Position=UDim2.new(0,l11I111ll.X,0,l11I111ll.Y);
l1I1lllI1lIIl.Visible=true elseif not l1I1lI1I then 

l1I1lI1I=llIIIIl11Il1l end end);


l1II1IIll1I1l(l1I1I11I1l.TouchMoved:Connect(function(lIlI1lIII111l) 
if not l1IlllI1I11l.freecam then 
return  end;

if lIlI1lIII111l == ll11Ill1II11 then 
local lIl1Il1Il1=Vector2.new(lIlI1lIII111l.Position.X,lIlI1lIII111l.Position.Y) - l11I111ll;
local lll1I11lI=math.min(lIl1Il1Il1.Magnitude,50);
local llIIll111I1l1=((lIl1Il1Il1.Magnitude > 0) and (lIl1Il1Il1.Unit * lll1I11lI)) or Vector2.zero;
l11IIII1II.Position=UDim2.new(0.5,llIIll111I1l1.X,0.5,llIIll111I1l1.Y);
lI11l1lI.stick=Vector2.new(llIIll111I1l1.X / 50,(- llIIll111I1l1.Y) / 50) elseif lIlI1lIII111l == l1I1lI1I then 

local l11IIlll1=(l1IlllI1I11l.freecamSens or 5) * 0.0012;
lI11l1lI.tyaw=lI11l1lI.tyaw - (lIlI1lIII111l.Delta.X * l11IIlll1);
lI11l1lI.tpitch=lI11l1lI.tpitch - (lIlI1lIII111l.Delta.Y * l11IIlll1) end end));


l1II1IIll1I1l(l1I1I11I1l.TouchEnded:Connect(function(l111IlII11l) 
if l111IlII11l == ll11Ill1II11 then 
ll11Ill1II11=nil;
lI11l1lI.stick=Vector2.zero;
l11IIII1II.Position=UDim2.new(0.5,0,0.5,0);
l1I1lllI1lIIl.Visible=false elseif l111IlII11l == l1I1lI1I then 

l1I1lI1I=nil end end));



local l1IIIlI11={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l11I1IlI1() 
l1I1llIlI:UnbindFromRenderStep(lIIIIl1ll1Il1 .. lI1II11lIlI1("\217\220",5));
pcall(l1IIIII1I1.UnbindAction,l1IIIII1I1,lIIIIl1ll1Il1 .. lI1II11lIlI1("\131\116",86));
ll1Il11l1IIl.Visible=false;
ll11Ill1II11,l1I1lI1I,llIl1IlllI1l1,ll1l1l1II=nil,nil,false,false;
l1I1lllI1lIIl.Visible=false;
lI11l1lI.pos,lI11l1lI.stick,lI11l1lI.vel=nil,Vector2.zero,Vector3.zero;
local llII1I1ll1Il=workspace.CurrentCamera;
if llII1I1ll1Il then 
llII1I1ll1Il.CameraType=Enum.CameraType.Custom;
if l1IlllI1I11l.fov then 
llII1I1ll1Il.FieldOfView=l1IlllI1I11l.fov end end;


l1I1I11I1l.MouseBehavior=Enum.MouseBehavior.Default end;

local function lI11Ill1IlIIl() 
local lII1Il1ll1I=workspace.CurrentCamera;
if not lII1Il1ll1I then 
return  end;

local lIII1Il1lII1,l11I1II1I=lII1Il1ll1I.CFrame:ToEulerAnglesYXZ();
lI11l1lI.pitch,lI11l1lI.yaw,lI11l1lI.tpitch,lI11l1lI.tyaw=lIII1Il1lII1,l11I1II1I,lIII1Il1lII1,l11I1II1I;
lI11l1lI.pos,lI11l1lI.vel,lI11l1lI.boost=lII1Il1ll1I.CFrame.Position,Vector3.zero,false;

l1IIIII1I1:BindActionAtPriority(lIIIIl1ll1Il1 .. lI1II11lIlI1("\217\248",2),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l1IIIlI11));

ll1Il11l1IIl.Visible=l1I1I11I1l.TouchEnabled;
lII1lI1I.Text=(l1I1I11I1l.TouchEnabled and lI1II11lIlI1("\177\160\139\132\13\7\188\140\171\97\49\227\249\216\64\47\63\60\26\232\51\141\97\63\2\251\234\115\235\93\71\191\253\7\91\162\53\81\141\227\158\72\88\142\57\47\32\173\250\85\125\98\220\119\199\210\254\192",113)) or lI1II11lIlI1("\102\157\88\79\213\234\214\22\24\191\213\228\100\122\166\244\161\8\244\236\11\88\60\128\205\237\16\227\134\210\158\169\101\220\70\68\160\148\188\32\113\208\88\24\68\201\222\113\50\228\210\221\49\119\15\241\254\59",163);
lII1lI1I.Visible=l1IlllI1I11l.freecamHint ~= false;
l1I1llIlI:BindToRenderStep(lIIIIl1ll1Il1 .. lI1II11lIlI1("\101\196",253),llIll111 + 1,function(ll1ll1II) 
lII1Il1ll1I=workspace.CurrentCamera;
if (not lII1Il1ll1I) or (not lI11l1lI.pos) then 
return  end;

lII1Il1ll1I.CameraType=Enum.CameraType.Scriptable;
if l1I1I11I1l:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1I1I11I1l.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lI1I1II1I1lI1=l1I1I11I1l:GetMouseDelta();
local lIl11IlIIl=(l1IlllI1I11l.freecamSens or 5) * 0.0009;
lI11l1lI.tyaw=lI11l1lI.tyaw - (lI1I1II1I1lI1.X * lIl11IlIIl);
lI11l1lI.tpitch=lI11l1lI.tpitch - (lI1I1II1I1lI1.Y * lIl11IlIIl) elseif not l1I1I11I1l.TouchEnabled then 

l1I1I11I1l.MouseBehavior=Enum.MouseBehavior.Default end;

lI11l1lI.tpitch=math.clamp(lI11l1lI.tpitch,- 1.5,1.5);

local lI1llIll11=l1IlllI1I11l.freecamSmooth or 4;
local lII1I1llII11=((lI1llIll11 <= 0) and 1) or (1 - math.exp((- ll1ll1II) * (32 / lI1llIll11)));
lI11l1lI.yaw=lI11l1lI.yaw + ((lI11l1lI.tyaw - lI11l1lI.yaw) * lII1I1llII11);
lI11l1lI.pitch=lI11l1lI.pitch + ((lI11l1lI.tpitch - lI11l1lI.pitch) * lII1I1llII11);
local llI1Illl=CFrame.fromEulerAnglesYXZ(lI11l1lI.pitch,lI11l1lI.yaw,0);
local function llIlIIll111I(lIlIl111lII1) 
return (l1I1I11I1l:IsKeyDown(lIlIl111lII1) and 1) or 0 end;

local llIlll11I1l=(lI11l1lI.stick.Y + llIlIIll111I(Enum.KeyCode.W)) - llIlIIll111I(Enum.KeyCode.S);
local ll1lIIlIIIll1=(lI11l1lI.stick.X + llIlIIll111I(Enum.KeyCode.D)) - llIlIIll111I(Enum.KeyCode.A);
local ll11l11ll111l=(((llIlIIll111I(Enum.KeyCode.E) + llIlIIll111I(Enum.KeyCode.Space)) - llIlIIll111I(Enum.KeyCode.Q)) + ((llIl1IlllI1l1 and 1) or 0)) - ((ll1l1l1II and 1) or 0);
local l1I1ll1l1=((llI1Illl.LookVector * llIlll11I1l) + (llI1Illl.RightVector * ll1lIIlIIIll1)) + Vector3.new(0,ll11l11ll111l,0);
if l1I1ll1l1.Magnitude > 1 then 
l1I1ll1l1=l1I1ll1l1.Unit end;

local l11llll1I=l1IlllI1I11l.freecamSpeed * (((lI11l1lI.boost or l1I1I11I1l:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lI11l1lI.vel=lI11l1lI.vel:Lerp(l1I1ll1l1 * l11llll1I,lII1I1llII11);
lI11l1lI.pos=lI11l1lI.pos + (lI11l1lI.vel * ll1ll1II);
lII1Il1ll1I.CFrame=(CFrame.new(lI11l1lI.pos) * llI1Illl) * CFrame.Angles(0,0,math.rad(l1IlllI1I11l.freecamRoll or 0));
lII1Il1ll1I.FieldOfView=l1IlllI1I11l.freecamFov or 70 end) end;



l1l11I1ll.freecam=llII1lI1I1:Toggle({Name=lI1II11lIlI1("\228\19\52\198\210\226\39",212),Description=(l1lIIllI1I and lI1II11lIlI1("\255\162\252\252\203\37\163\156\99\99\88\200\7\160\175\148\162\126\114\74\123\177\118\109\221\149\222\1\6\211\118\40\55\15\81\221\235\5\196\179\25\0\97\228\138\88\196\215\204\81\119\123\11\98\143\3\169\176\241\123\121\174\82\9",15)) or lI1II11lIlI1("\38\246\200\250\52\62\93\150\195\202\176\143\85\20\110\210\180\84\81\15\253\239\92\166\152\26\121\119\72\95\186\53\119\158\226\215\18\95\240\118\56\53\76\175\195\236\78\201\250\8\30\99\214\188\69\192\155\162\153\153\168\97\222\70\85\178\128\187",214),Flag=lI1II11lIlI1("\41\25\19\216\222\62\48",242),Keybind=Enum.KeyCode.G,Callback=function(l111lI1II) 





if l111lI1II then 
if l1IlllI1I11l.fly and l11lll11I.fly then 
l11lll11I.fly:Set(false) end;

lI11Ill1IlIIl() else 

l11I1IlI1() end end}):Panel();



l1l11I1ll.freecam:Slider({Name=lI1II11lIlI1("\247\95\28\55\94\2\38\79\1\193\196\54\5",204),Flag=lI1II11lIlI1("\195\37\0\58\229\254\80\234\157\131\236\139",22),Min=5,Max=200,Default=40});
l1l11I1ll.freecam:Slider({Name=lI1II11lIlI1("\250\170\244\245\221\100\236\149\45\121\72\141\178",15),Flag=lI1II11lIlI1("\31\57\151\142\74\196\172\156\202\141",56),Min=20,Max=120,Default=70});
l1l11I1ll.freecam:Slider({Name=lI1II11lIlI1("\163\2\85\126",140),Flag=lI1II11lIlI1("\10\65\4\44\10\21\222\241\50\51\61",223),Min=- 45,Max=45,Default=0,Suffix=lI1II11lIlI1("\238\195",159)});
l1l11I1ll.freecam:Slider({Name=lI1II11lIlI1("\195\196\89\150\221\108\120\121\173\190\113\232\83\87\53\110",50),Flag=lI1II11lIlI1("\23\238\46\46\214\38\20\243\216\49\164",227),Min=1,Max=10,Default=5});
l1l11I1ll.freecam:Slider({Name=lI1II11lIlI1("\118\22\44\248\14\193\199\14\26\40",240),Description=lI1II11lIlI1("\223\207\64\88\37\165\183\136\7\86\70\3\9\45\20\248\95\22\234\187\243\48\38\234\119\222\152\166\251\249\149\59\230\225\108\102\68\152\144\120",85),Flag=lI1II11lIlI1("\155\86\84\134\56\110\109\60\32\26\50\212\15",137),Min=0,Max=10,Default=4});
l1l11I1ll.freecam:Toggle({Name=lI1II11lIlI1("\124\71\134\156\229\111\118\213\71\5\7\91\22\109\13\225\209\203",149),Flag=lI1II11lIlI1("\170\33\100\76\106\181\126\75\148\145\197",127),Default=true,Callback=function(l1Ill1II) 
lII1lI1I.Visible=l1Ill1II end});

llII1lI1I1:Button({Name=lI1II11lIlI1("\119\181\188\129\113\47\160\44\61\2\118\127\19\27\251\117\38\214\40\26\212\222",134),Description=lI1II11lIlI1("\32\58\11\229\52\151\56\60\24\230\161\48\163\254\130\254\190\145\168\98\247\179\94\227\138\76\84\145\62\47\116\7\40\85\59\210\2\50\194\210\224\148\200\0\199\159\231\150\201\237\141\73\152\146\99\3\105\182\176\117\30\67\0\34\72\97\85\175\99",225),Action=lI1II11lIlI1("\218\80",59),Callback=function() 




local lllIlIl11III=lI11l1lI.pos;
if not lllIlIl11III then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\43\39\24\229\36\214\44",225),Content=lI1II11lIlI1("\118\148\163\77\17\108\164\3\151\31\92\119\30\66\102\15\211\31\5\179\199\255\35\115\242\146\196\199\186\251\254\205\39\161\151\106\99\80\158\237",84),Type=lI1II11lIlI1("\164\168\207\96",110)});
return  end;

l11lll11I.freecam:Set(false);
lIllIll1Il(lllIlIl11III - Vector3.new(0,3,0)) end});


llI11IlII1I(lI1II11lIlI1("\252\144\108",170),UDim2.new(1,- 130,1,- 200),50,function() 
local lIll1I1l111l1=lI11l1lI.pos;
if lIll1I1l111l1 then 
l11lll11I.freecam:Set(false);
lIllIll1Il(lIll1I1l111l1 - Vector3.new(0,3,0)) end end);








local lII1l111lII=l1l1lIIIl1l11:Section(lI1II11lIlI1("\217\231\200\26\33\183\127\62\62\160\238\199",199));
local lI1I1IIIIlll;
local function l1l1I111lIlI1() 
if not lI1I1IIIIlll then 
lI1I1IIIIlll={mode=l1IllIl1ll.CameraMode,min=l1IllIl1ll.CameraMinZoomDistance,max=l1IllIl1ll.CameraMaxZoomDistance} end end;


local function lI1l1ll111III() 
if lI1I1IIIIlll then 
l1IllIl1ll.CameraMode=lI1I1IIIIlll.mode;
l1IllIl1ll.CameraMinZoomDistance=lI1I1IIIIlll.min;
l1IllIl1ll.CameraMaxZoomDistance=(l1IlllI1I11l.unlockZoom and 2000) or lI1I1IIIIlll.max;
lI1I1IIIIlll=nil end end;


l1l11I1ll.third=lII1l111lII:Toggle({Name=lI1II11lIlI1("\89\112\139\152\208\92\29\195\74\53\60\7\5\216\231\11\192\193",165),Description=lI1II11lIlI1("\98\173\22\30\247\246\137\63\35\227\126\131\118\108\185\231\222\46\171\237\28\117\74\148\208\111\242\161\183\196\103\17\102\141\118\126\150\217\233\36\31\214\7\16\60\84\12\45\245\25\217\139\60\1\121\195\241\94\196\128\141\232\201\181\142\105\72\85\226\163\201\115\101\174\41\4\17\59\56\15\8\232\35\34\219\32",179),Flag=lI1II11lIlI1("\155\163\127\175\185\111\88\133\77\88\139",82),Callback=function(ll1Il1lI11lI) 




if ll1Il1lI11lI then 
l1l1I111lIlI1() else 

lI1l1ll111III() end end}):Panel();



l1l11I1ll.third:Segmented({Name=lI1II11lIlI1("\117\164\18\9\225\183\217\53\63\252\104\205\148\168\237\216\221\57",179),Flag=lI1II11lIlI1("\133\29\116\125\25\70",140),Options={lI1II11lIlI1("\124\119\135\94\94\134\142",130),lI1II11lIlI1("\76\83\169\120\97\235\232\213",162)},Default=lI1II11lIlI1("\156\151\103\190\190\166\174",98),Callback=function() 
if l1IlllI1I11l.thirdPerson then 
lI1l1ll111III();
l1l1I111lIlI1() end end});


l1l11I1ll.third:Slider({Name=lI1II11lIlI1("\234\238\38\165\244\224\242\162",26),Flag=lI1II11lIlI1("\134\65\101\186\146\167\123\125\162\88",132),Min=4,Max=30,Default=12,Suffix=lI1II11lIlI1("\207\184\98\168\185\76",82)});
l1l11I1ll.third:Slider({Name=lI1II11lIlI1("\76\83\169\120\97\235\232\213\78\40\243\119\38\43\165",162),Flag=lI1II11lIlI1("\120\99\18\1\38\225\63\39\216\205",191),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lI1II11lIlI1("\115\100\124\98\33\30",173)});
local lIll11Il111;
lII1l111lII:Toggle({Name=lI1II11lIlI1("\53\88\90\20\64\45\67\161\13\12\237\187\229\57\59\248\108\201",141),Description=lI1II11lIlI1("\206\46\170\134\134\250\249\142\159\112\178\235\247\112\217\108\82\188\60\96\36\31\33\20\97\207\58\54\192\197\232\144\196\1\199\229\253\137\202\245\241\76\142\153\102\72\119\224\180\145\87\82\74\50\9\118\64\161\30",43),Flag=lI1II11lIlI1("\244\56\51\192\53\35\223\193\18\178\231",228),Callback=function(lI1II1Ill) 




if lI1II1Ill then 
if l1IlllI1I11l.thirdPerson then 
l11lll11I.thirdPerson:Set(false) end;

lIll11Il111=lIll11Il111 or l1IllIl1ll.CameraMode;
l1IllIl1ll.CameraMode=Enum.CameraMode.LockFirstPerson elseif lIll11Il111 then 

l1IllIl1ll.CameraMode=lIll11Il111;
lIll11Il111=nil end end});



lIIIIIIIIl:OnUnload(function() 
if lIll11Il111 then 
l1IllIl1ll.CameraMode=lIll11Il111 end end);





local lIlI11II1l1I1=l1l1lIIIl1l11:Section(lI1II11lIlI1("\158\150\25\86\73\42\93\120\66",123));
l1l11I1ll.orbit=lIlI11II1l1I1:Toggle({Name=lI1II11lIlI1("\109\147\179\74\69\35\169\66\156\8\75\115",84),Description=lI1II11lIlI1("\78\174\42\6\6\122\121\14\31\240\50\107\119\240\89\227\212\45\180\255\225\152\233\144\179\67\174\181\65\23\112\95\88\193\71\68\102\30\88\117\113\218\4\25\181\196\245\41\45\12",171),Flag=lI1II11lIlI1("\2\20\107\6\35",206)}):Panel();
l1l11I1ll.orbit:Slider({Name=lI1II11lIlI1("\144\137\100\164\185\239\190\151\75\98\177",98),Flag=lI1II11lIlI1("\146\109\245\186\176\248\121\84\100\136",91),Min=1,Max=30,Default=6});
l1l11I1ll.orbit:Slider({Name=lI1II11lIlI1("\13\243\147\106\101\3\142\170\98\249\184\92\62\102",52),Flag=lI1II11lIlI1("\206\111\43\43\89\55\210\236\22\192\255\0\20",220),Min=6,Max=60,Default=18,Suffix=lI1II11lIlI1("\190\228\49\180\129\141",42)});
l1l11I1ll.orbit:Slider({Name=lI1II11lIlI1("\195\225\163\128\189\52\187\166\84\88\153\76",63),Flag=lI1II11lIlI1("\122\149\151\166\2\39\200\64\26\62\77",166),Min=- 10,Max=30,Default=5,Suffix=lI1II11lIlI1("\178\34\53\198\37\0",228)});
l1l11I1ll.orbit:Segmented({Name=lI1II11lIlI1("\181\4\75\119\30\87\98\64\220",140),Flag=lI1II11lIlI1("\64\121\180\116\105\187\148\197",146),Options={lI1II11lIlI1("\193\209\199\7",249),lI1II11lIlI1("\7\98\84\111\158",128)},Default=lI1II11lIlI1("\1\234\97\215",235)});
l1l11I1ll.orbit:Toggle({Name=lI1II11lIlI1("\236\224\201\47\167\131\104\127\89",33),Flag=lI1II11lIlI1("\160\153\148\84\73\139\180\187\106",114)});
local lIlIIIII=ll111lII1IIl(lI1II11lIlI1("\59\13\80\149\144",55),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIIIIIIIIl.Gui});
local l11I11I1=ll111lII1IIl(lI1II11lIlI1("\27\23\44\253\50",209),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIIIIIIIIl.Gui});
local function lII11lllIIlIl() 
local lllll11Il=(l1IlllI1I11l.barSize or 12) / 100;
for lIII11l1,lII1IllI111Il in ipairs({lIlIIIII,l11I11I1}) do 
lII1IllI111Il.Visible=l1IlllI1I11l.cinemaBars == true;
lIIIIIIIIl.Tween(lII1IllI111Il,nil,{Size=UDim2.new(1,0,(l1IlllI1I11l.cinemaBars and lllll11Il) or 0,0)}) end end;


l1l11I1ll.bars=lIlI11II1l1I1:Toggle({Name=lI1II11lIlI1("\129\104\31\230\252\194\30\42\242\45\59\211\175\240",180),Description=lI1II11lIlI1("\146\44\116\23\111\34\75\32\252\61\56\147\131\196\154\254\14\171\224\231\192\192\143\166\78\132\241\65\93\98\169\72\209\15\88\96\14",172),Flag=lI1II11lIlI1("\14\198\73\38\57\90\59\32\227\15",203),Callback=lII11lllIIlIl}):Panel();
l1l11I1ll.bars:Slider({Name=lI1II11lIlI1("\126\34\99\57\74\173\121\22",143),Flag=lI1II11lIlI1("\75\122\176\136\144\15\84",104),Min=4,Max=25,Default=12,Suffix=lI1II11lIlI1("\80",160),Callback=lII11lllIIlIl});
lIlI11II1l1I1:Slider({Name=lI1II11lIlI1("\188\158\116\126\103\189\233\127\234\75\76",69),Description=lI1II11lIlI1("\38\90\110\50\200\8\73\196\199\247\59\123\187\66\145\238\128\223\240\207\106\152\151\124\117\78\242\173\102\247\1\94\55\122\78\86\174\96\106\171\250\211\13\15\234",176),Flag=lI1II11lIlI1("\190\190\188\76\124\171\75",151),Min=- 30,Max=30,Default=0,Suffix=lI1II11lIlI1("\145\167",173)});

local l1IlIIll;
pcall(function() 
l1IlIIll=UserSettings():GetService(lI1II11lIlI1("\102\4\13\69\34\44\8\237\236\218\45\47\60\242\238\56",205)) end);

local lI1IllIlll=l1IlIIll and l1IlIIll.MouseSensitivity;
if l1IlIIll then 
lIlI11II1l1I1:Slider({Name=lI1II11lIlI1("\134\250\206\210\40\232\169\120\108\85\145\146\109\252\167\163\33\114",16),Description=lI1II11lIlI1("\85\112\102\248\179\102\12\95\28\55\121\124\25\167\98\30\232\253\192\72\49\226\125\53\63\243\246\193\236\58\179\250\18\10\17\156\135\70\248\235\179\209\209\84\118\146\70\51\153\135\164\40\8\216\90\8\9",87),Flag=lI1II11lIlI1("\49\240\236\32\100\93\137",36),Min=10,Max=400,Default=math.floor((lI1IllIlll or 1) * 100),Increment=5,Suffix=lI1II11lIlI1("\26",133),Callback=function(lI1II1lIlI) 









l1IlIIll.MouseSensitivity=lI1II1lIlI / 100 end}) end;



lIIIIIIIIl:OnUnload(function() 
if l1IlIIll and lI1IllIlll then 
l1IlIIll.MouseSensitivity=lI1IllIlll end end);



l1l11I1ll.topDown=lIlI11II1l1I1:Toggle({Name=lI1II11lIlI1("\38\222\209\126\5\60\237\253\97\203\128\135\250",4),Description=lI1II11lIlI1("\82\157\70\78\167\134\249\111\115\211\78\83\166\188\73\19\8\254\223\156\54\122\12\233\232\111\177\138\145\236\249\146\133\110\170\162\82\175\141\0\89\176\32\125\36\4\39\81\56\195\46\117\133\240\251\213\204\27\199\229\251\137\153\238\179\94\130\142\102\7\120\174\185\223\26\82\94\46\90",131),Flag=lI1II11lIlI1("\137\185\201\187\168\100\144",94)}):Panel();
l1l11I1ll.topDown:Slider({Name=lI1II11lIlI1("\75\84\182\32\105\224\250\201\78\47\240\120\50\38\165",162),Flag=lI1II11lIlI1("\249\233\153\139\152\180\64\173\176\78\82\103\66",46),Min=15,Max=150,Default=50,Suffix=lI1II11lIlI1("\130\18\37\214\213\240",212)});
local lIlIll11lllIl=0;

local lI1I11lllI11l=l1l1lIIIl1l11:Section(lI1II11lIlI1("\172\235\190\173\150\36\174\92\169\170",79));
local l1llIIl111ll;
local function lI11lIIIlIll() 
if not l1IlllI1I11l.photoMode then 
if l1llIIl111ll then 
l1llIIl111ll:Destroy();
l1llIIl111ll=nil end;

return  end;

if not l1llIIl111ll then 
l1llIIl111ll=ll111lII1IIl(lI1II11lIlI1("\120\38\97\109\81\139\101\53\228\234\205\12\0\241\105\62\47\167",143),{Name=llI111I1II1I:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l1llIIl111ll.FocusDistance=l1IlllI1I11l.photoFocus or 20;
l1llIIl111ll.InFocusRadius=10;
l1llIIl111ll.FarIntensity=(l1IlllI1I11l.photoBlur or 40) / 100;
l1llIIl111ll.NearIntensity=(l1IlllI1I11l.photoBlur or 40) / 200 end;

local l1III1II1lI1=false;
l1l11I1ll.photo=lI1I11lllI11l:Toggle({Name=lI1II11lIlI1("\189\189\146\116\168\23\172\188\137\113",97),Description=lI1II11lIlI1("\93\118\168\36\23\31\33\56\49\23\255\109\143\248\109\47\199\227\48\162\181\239\253\171\207\158\95\253\188\81\89\215\95\83\129\18\37\124\0\84\20\60\212\2\24\193\201\167\44\203\0\131\155\142\165\198\255\139\89\143\221\124\113\126\189\188\37\224\75\71\54\127\122\73\163\45\121\224\173\203\11\38\227\116",170),Flag=lI1II11lIlI1("\46\63\234\117\202\243\174\243\250",234),Callback=function(l1llIllI11l) 




lI11lIIIlIll();
if l1llIllI11l then 
l1III1II1lI1=not l1IlllI1I11l.hideUi;
if l1III1II1lI1 then 
l11lll11I.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1IlllI1I11l.photoMode then 
lIIIIIIIIl.Gui.Enabled=false end end) else 



lIIIIIIIIl.Gui.Enabled=true;
if l1III1II1lI1 then 
l11lll11I.hideUi:Set(false) end end end}):Panel();




l1l11I1ll.photo:Slider({Name=lI1II11lIlI1("\11\32\2\221\246\119\171\242\255\231\160\135\170\113",7),Flag=lI1II11lIlI1("\21\255\202\235\41\25\18\154\216\213",214),Min=2,Max=100,Default=20,Suffix=lI1II11lIlI1("\41\72\150\142\125\230",72),Callback=lI11lIIIlIll});
l1l11I1ll.photo:Slider({Name=lI1II11lIlI1("\127\119\26\84\96\33\209\0\11\243\133\253\42\42\15",158),Flag=lI1II11lIlI1("\223\227\57\233\242\61\17\66\140",18),Min=0,Max=100,Default=40,Suffix=lI1II11lIlI1("\132",51),Callback=lI11lIIIlIll});

local l111II1l={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lIlll1IIl11I,lIl111I1II;
local function lIIIlI11Ill1I() 
local l1IlI1IIlIl=l1IlllI1I11l.photoMode and l111II1l[l1IlllI1I11l.photoFilter or lI1II11lIlI1("\167\180\108\126",168)];
if l1IlI1IIlIl then 
lIlll1IIl11I=lIlll1IIl11I or ll111lII1IIl(lI1II11lIlI1("\110\73\37\64\101\96\161\119\7\226\246\219\63\32\227\76\59\208\188\252\211",142),{Name=llI111I1II1I:GenerateGUID(false),Parent=workspace.CurrentCamera});
lIlll1IIl11I.Brightness,lIlll1IIl11I.Contrast,lIlll1IIl11I.Saturation,lIlll1IIl11I.TintColor=l1IlI1IIlIl[1],l1IlI1IIlIl[2],l1IlI1IIlIl[3],l1IlI1IIlIl[4] elseif lIlll1IIl11I then 

lIlll1IIl11I:Destroy();
lIlll1IIl11I=nil end;

if l1IlllI1I11l.photoMode and l1IlllI1I11l.photoGrid then 
if not lIl111I1II then 
lIl111I1II=ll111lII1IIl(lI1II11lIlI1("\210\15\233\254\0\25\14\133\132",19),{Name=llI111I1II1I:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lIllIllIl1l,ll1I111II in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
ll111lII1IIl(lI1II11lIlI1("\171\93\198\174\177",75),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(ll1I111II[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(ll1I111II[2] and UDim2.new(ll1I111II[1],0,0,0)) or UDim2.new(0,0,ll1I111II[1],0),Parent=lIl111I1II}) end;








lIl111I1II.Parent=lIIIIIIIIl.Gui.Parent end elseif lIl111I1II then 


lIl111I1II:Destroy();
lIl111I1II=nil end end;


l1l11I1ll.photo:Chips({Name=lI1II11lIlI1("\235\207\165\219\242\209",14),Flag=lI1II11lIlI1("\179\143\151\243\186\155\156\116\187\170\187",61),Options={lI1II11lIlI1("\160\168\123\244",90),lI1II11lIlI1("\168\158\107\118",69),lI1II11lIlI1("\109\104\186\61",154),lI1II11lIlI1("\97\28\79\102",159),lI1II11lIlI1("\23\197\45\50\193",211),lI1II11lIlI1("\195\30\105\82",54)},Default=lI1II11lIlI1("\235\56\11\58",22),Callback=lIIIlI11Ill1I});
l1l11I1ll.photo:Toggle({Name=lI1II11lIlI1("\180\197\193\147",13),Flag=lI1II11lIlI1("\61\156\142\71\196\184\162\214\153",57),Callback=lIIIlI11Ill1I});
l11lll11I.photoMode.Callback=(function(l11I11lIl) 
return function(ll1lII11Ill) 
l11I11lIl(ll1lII11Ill);
lIIIlI11Ill1I() end end)(l11lll11I.photoMode.Callback);


lIIIIIIIIl:OnUnload(function() 
if lIlll1IIl11I then 
lIlll1IIl11I:Destroy() end;

if lIl111I1II then 
lIl111I1II:Destroy() end end);


l1II1IIll1I1l(l1I1I11I1l.InputBegan:Connect(function(llIllll1I1) 
if (l1IlllI1I11l.photoMode and (not lIIIIIIIIl.Gui.Enabled)) and ((llIllll1I1.UserInputType == Enum.UserInputType.Touch) or (llIllll1I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11lll11I.photoMode:Set(false) end end));


lIIIIIIIIl:OnUnload(function() 
if l1llIIl111ll then 
l1llIIl111ll:Destroy() end;

lIIIIIIIIl.Gui.Enabled=true end);


local llI1l1lIl=l1l1lIIIl1l11:Section(lI1II11lIlI1("\94\103\72\142\177\55\227\180\175\56",71));
local lIII1II1=false;
l1l11I1ll.shiftLock=llI1l1lIl:Toggle({Name=lI1II11lIlI1("\182\127\76\121\178\255\145\22\78\77",86),Description=lI1II11lIlI1("\69\12\68\11\121\199\11\50\223\206\226\60\192\5\207\221\205\144\196\250\137\67\155\134\111\122\49\172\189\98\95\72\93\46\116\107\88\228\111\28\226\228\210\70\101\192\96\41\39\160\161\198\231\116\254\236\31\22\93\157\213\83\240\164",175),Flag=lI1II11lIlI1("\188\131\159\91\73\147\178\180\117",114)}):Panel();




l1l11I1ll.shiftLock:Slider({Name=lI1II11lIlI1("\254\60\40\245\127\127\220\176\254\206\173\63\241\225\2\102\73",217),Flag=lI1II11lIlI1("\83\80\186\176\154\122\111\184\38\19",133),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lI1II11lIlI1("\189\236\229\45\49\244",215)});

local llI111IIIl1=RaycastParams.new();
llI111IIIl1.FilterType=Enum.RaycastFilterType.Exclude;
l1I1llIlI:BindToRenderStep(lIIIIl1ll1Il1,llIll111,function(l11I1111l) 
local l1I1l11IIlI=workspace.CurrentCamera;
local llIl1111=l1IllIl1ll.Character;
local llll1l1l1111,l1IlII1II=ll1lIlIl1I(),l1II1lIIl();
if (not l1I1l11IIlI) or l1IlllI1I11l.freecam then 
return  end;


if (l1IlllI1I11l.topDown and l1IlII1II) and (not l1IlllI1I11l.orbit) then 
local lIllIl11=l1IlII1II.Position;
l1I1l11IIlI.CFrame=CFrame.lookAt(lIllIl11 + Vector3.new(0,l1IlllI1I11l.topDownHeight or 50,0.01),lIllIl11) end;


if l1IlllI1I11l.orbit and l1IlII1II then 
lIlIll11lllIl=lIlIll11lllIl + ((((l1IlllI1I11l.orbitSpeed or 6) * 0.05) * l11I1111l) * (((l1IlllI1I11l.orbitDir == lI1II11lIlI1("\115\165\28\19\241",179)) and (- 1)) or 1));
local l1I1l11lIlI1I,lll1l1I11lI1l=l1IlllI1I11l.orbitDistance or 18,l1IlllI1I11l.orbitHeight or 5;
if l1IlllI1I11l.orbitTilt then 

lll1l1I11lI1l=lll1l1I11lI1l + (math.sin(os.clock() * 0.4) * math.max(l1I1l11lIlI1I * 0.4,3)) end;

local lll11l11lI=l1IlII1II.Position + Vector3.new(0,1.5,0);
l1I1l11IIlI.CFrame=CFrame.lookAt(lll11l11lI + Vector3.new(math.cos(lIlIll11lllIl) * l1I1l11lIlI1I,lll1l1I11lI1l,math.sin(lIlIll11lllIl) * l1I1l11lIlI1I),lll11l11lI) end;


if ((l1IlllI1I11l.thirdPerson and llIl1111) and (not l1IlllI1I11l.orbit)) and (not l1IlllI1I11l.topDown) then 
if l1IlllI1I11l.tpMode == lI1II11lIlI1("\92\103\230\254\201\8\28\233",181) then 
local l11Il1ll11I1=l1I1l11IIlI.CFrame;
local lII11I1I=((l11Il1ll11I1.RightVector * l1IlllI1I11l.tpShoulder) + (l11Il1ll11I1.UpVector * 0.6)) - (l11Il1ll11I1.LookVector * l1IlllI1I11l.tpDistance);
llI111IIIl1.FilterDescendantsInstances={llIl1111};
local lIIl1Il111=workspace:Raycast(l11Il1ll11I1.Position,lII11I1I,llI111IIIl1);
local l1lll11lI=(lIIl1Il111 and (lII11I1I.Unit * math.max(lIIl1Il111.Distance - 0.6,0))) or lII11I1I;
l1I1l11IIlI.CFrame=l11Il1ll11I1 + l1lll11lI else 

l1IllIl1ll.CameraMode=Enum.CameraMode.Classic;
if l1IllIl1ll.CameraMaxZoomDistance < l1IlllI1I11l.tpDistance then 
l1IllIl1ll.CameraMaxZoomDistance=l1IlllI1I11l.tpDistance end;

l1IllIl1ll.CameraMinZoomDistance=math.min(l1IlllI1I11l.tpDistance,l1IllIl1ll.CameraMaxZoomDistance) end;

for l1IIIll11l,lllI1l1ll in ipairs(llIl1111:GetDescendants()) do 
if lllI1l1ll:IsA(lI1II11lIlI1("\143\167\218\106\103\98\156\81",110)) and (lllI1l1ll.LocalTransparencyModifier > 0) then 
lllI1l1ll.LocalTransparencyModifier=0 end end end;




if ((l1IlllI1I11l.shiftLock and llll1l1l1111) and l1IlII1II) and (not l1IlllI1I11l.fly) then 
lIII1II1=true;
llll1l1l1111.AutoRotate=false;
llll1l1l1111.CameraOffset=Vector3.new(l1IlllI1I11l.lockOffset or 1.75,0,0);
local lI1II111III=l1I1l11IIlI.CFrame.LookVector;
if Vector3.new(lI1II111III.X,0,lI1II111III.Z).Magnitude > 0.01 then 
l1IlII1II.CFrame=CFrame.lookAt(l1IlII1II.Position,l1IlII1II.Position + Vector3.new(lI1II111III.X,0,lI1II111III.Z)) end;

if not l1I1I11I1l.TouchEnabled then 
l1I1I11I1l.MouseBehavior=(lI1lI111lIl1._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lIII1II1 then 


lIII1II1=false;
if llll1l1l1111 then 
llll1l1l1111.AutoRotate=true;
llll1l1l1111.CameraOffset=Vector3.zero end;

l1I1I11I1l.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1IlllI1I11l.camTilt or 0) ~= 0 then 
l1I1l11IIlI.CFrame=l1I1l11IIlI.CFrame * CFrame.Angles(0,0,math.rad(l1IlllI1I11l.camTilt)) end;


if lll1I11l then 
l1I1IIllI=true;
l1I1l11IIlI.FieldOfView=l1IlllI1I11l.zoomFov or 20 elseif l1I1IIllI then 

l1I1IIllI=false;
l1I1l11IIlI.FieldOfView=l1IlllI1I11l.fov or lIll11Il1lI.fov end end);


lIIIIIIIIl:OnUnload(function() 
l1I1llIlI:UnbindFromRenderStep(lIIIIl1ll1Il1);
lI1l1ll111III();
local llIlI1IllI1=ll1lIlIl1I();
if llIlI1IllI1 and lIII1II1 then 
llIlI1IllI1.AutoRotate=true;
llIlI1IllI1.CameraOffset=Vector3.zero end end) end;








local llIl1II1I1lI1=lI1lI111lIl1:Tab({Name=lI1II11lIlI1("\248\46\38\12",6),Icon=lI1II11lIlI1("\47\232\130\96",52),Hint=lI1II11lIlI1("",145)});
local lIllllIllll1=llIl1II1I1lI1:Section(lI1II11lIlI1("\86\62\16\4\243\38\39",208));
lIllllIllll1:Toggle({Name=lI1II11lIlI1("\12\33\21\193\168\22\137\208",7),Description=lI1II11lIlI1("\219\2\3\42\132\207\74\204\137\246\210\150\164\120\155\81\5\177\138\173\38\118\217\85\4\8\110",38),Flag=lI1II11lIlI1("\140\136\253\134\150\133\101",78),Default=true});
lIllllIllll1:Toggle({Name=lI1II11lIlI1("\172\90\211\172\244\201\156\171\126\149\69",75),Description=lI1II11lIlI1("\143\128\167\127\190\169\66\227\148\66\17\154\52\122\32\8\40\1\125\196\14\36\194\220\227\218\196\16\159\218\244",81),Flag=lI1II11lIlI1("\220\240\217\95\165\130\123\76\116\170",49)});

do 
local l11llIIl1I=ll111lII1IIl(lI1II11lIlI1("\233\1\9\215\89\58\52\91\226\219",201),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lI1II11lIlI1("",176),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lIIIIIIIIl.Gui});
l1l1l111({Parent=l11llIIl1I,Text=lI1II11lIlI1("\140\137\170\8\104\184\43\126\44\51\131\222\105\180\39\34\205\159\5\215\149\16\190\224\249\195\196\137",135),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1II11lIlI1("\108\74\187\143\176\100\125",133),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lIllllIllll1:Toggle({Name=lI1II11lIlI1("\232\221\9\123\20\154\213\207",232),Description=lI1II11lIlI1("\194\121\54\194\174\163\207\253\51\230\232\29\102\19\142\155\68\189\174\163\192\150\27\126\140\69\49\128\144\179\121\67\247\125\42\114\73\12\107\28\19\199\196\115\3\50\238\231\36\207\144\194\250\187\178\147\103\225\72\172\164\195\89\119\176\52\57\27\115\99\31\39\247\113\50\214\51\5\223\193",236),Flag=lI1II11lIlI1("\172\147\182\109\136\179\68",65),Callback=function(llIll1III) 




l11llIIl1I.Visible=llIll1III;
pcall(l1I1llIlI.Set3dRenderingEnabled,l1I1llIlI,not llIll1III);
if type(setfpscap) == lI1II11lIlI1("\99\130\235\220\18\22\242\119",182) then 
pcall(setfpscap,(llIll1III and 15) or (l1IlllI1I11l.fpsCap or 240)) end;

if llIll1III then 
lI1lI111lIl1:SetVisible(false) end end});



l11llIIl1I.MouseButton1Click:Connect(function() 
l11lll11I.afkMode:Set(false) end);

lIIIIIIIIl:OnUnload(function() 
pcall(l1I1llIlI.Set3dRenderingEnabled,l1I1llIlI,true) end) end;



l1II1IIll1I1l(l1IllIl1ll.Idled:Connect(function() 
if l1IlllI1I11l.antiAfk then 
lIlIllIllI:CaptureController();
lIlIllIllI:ClickButton2(Vector2.new()) end end));


l1II1IIll1I1l(lIl1I1llIII1.ErrorMessageChanged:Connect(function() 
if l1IlllI1I11l.autoRejoin then 
task.wait(2);
lIll1l1II:Teleport(game.PlaceId,l1IllIl1ll) end end));



lIllllIllll1:Button({Name=lI1II11lIlI1("\15\58\59\247\252\41\159\152\153\241\167\188\139",23),Description=lI1II11lIlI1("\178\109\86\94\229\164\140\98\123\170\53\79\84\125\43\4\2\244\107\56\193\38\11\212",115),Action=lI1II11lIlI1("\125\110\188\114\116\145",146),Callback=function() 




if (# ll1I11llIlI1l:GetPlayers()) <= 1 then 
lIll1l1II:Teleport(game.PlaceId,l1IllIl1ll) else 

lIll1l1II:TeleportToPlaceInstance(game.PlaceId,game.JobId,l1IllIl1ll) end end});




local function lll1IlIlll(llII1II1II1I,llIIlII111) 
if (not llII1II1II1I) and (not llIIlII111) then 
local lI1IlII1III=l1IlllI1I11l.hopPick or lI1II11lIlI1("\78\2\95\29\54\201",175);
llII1II1II1I,llIIlII111=lI1IlII1III == lI1II11lIlI1("\169\138\94\78\118\184\249\139\31\86\81\18\87\126",85),lI1IlII1III == lI1II11lIlI1("\63\32\30\4\151\215\56\13\58",241);
ll1Il11I.hopMost=lI1IlII1III == lI1II11lIlI1("\35\40\230\101\117\62\189\230\214\238\36\238",218) else 

ll1Il11I.hopMost=false end;

local l11I11llII1,ll11l1I1=pcall(function() 
return llI111I1II1I:JSONDecode(game:HttpGet(lI1II11lIlI1("\135\191\98\173\174\5\18\216\89\86\136\4\118\48\19\88\29\55\201\21\67\204\194\234\97\209\68\222\210\207\156\194\252\132",82) .. (game.PlaceId .. lI1II11lIlI1("\144\204\60\41\35\249\251\56\236\183\141\229\185\180\150\39\188\160\187\191\170\94\93\190\33\42\73\100\38\75\41\193\50\54\205\134\68\140\153",5)))) end);

if ((not l11I11llII1) or (type(ll11l1I1) ~= lI1II11lIlI1("\202\214\7\141\224",10))) or (type(ll11l1I1.data) ~= lI1II11lIlI1("\89\78\99\164\64",103)) then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\190\138\179\126\0\197\15\19\3\67",167),Content=lI1II11lIlI1("\31\76\4\213\253\10\132\231\77\8\36\252\197\67\199\158\204\192\132\187\159\145\65\3\177\182\162\108\59\231\107\25\5\35\48\62\24\237\45\157",239),Type=lI1II11lIlI1("\75\117\167\62\103",154)});
return  end;

local l1IlI1Il1I={};
local l1IllIIIII1I1,l1ll11ll=l1IlllI1I11l.hopMin or 0,l1IlllI1I11l.hopMax or 0;
for ll1Il1I11Ill,l11lIIl1 in ipairs(ll11l1I1.data) do 
local l111IIII=l11lIIl1.playing or 0;
if (((l11lIIl1.id ~= game.JobId) and (l111IIII < (l11lIIl1.maxPlayers or 0))) and (l111IIII >= l1IllIIIII1I1)) and ((l1ll11ll == 0) or (l111IIII <= l1ll11ll)) then 
table.insert(l1IlI1Il1I,l11lIIl1) end end;


if (# l1IlI1Il1I) == 0 then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\238\243\139\201\226\161\30\157\138\103",30),Content=lI1II11lIlI1("\140\110\81\236\229\203\15\49\177\98\41\215\179\163\216\234\32\231\228\1\114\19\156\156\84\243\173\236",180),Type=lI1II11lIlI1("\166\93\153\133\124\73\126",67)});
return  end;

local l11l1l1I;
if llIIlII111 then 
table.sort(l1IlI1Il1I,function(l1I1l1lII1II1,l1lI11I1II) 
return (l1I1l1lII1II1.ping or 9999) < (l1lI11I1II.ping or 9999) end);

l11l1l1I=l1IlI1Il1I[1];
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\30\145\147\69\206\141\240\215\146\181",57),Content=lI1II11lIlI1("\79\152\236\209\15\17\250\57\57\46\76\175\219\236\25\192\230\19\88\63\159\129\74\137\142\179\203\137\162\97\222\29",182) .. (tostring(l11l1l1I.ping or lI1II11lIlI1("\10",134)) .. lI1II11lIlI1("\237\98\244\10\26\117\55",107)),Type=lI1II11lIlI1("\27\223\199\60",4)});
lIll1l1II:TeleportToPlaceInstance(game.PlaceId,l11l1l1I.id,l1IllIl1ll);
return  elseif llII1II1II1I or ll1Il11I.hopMost then 

table.sort(l1IlI1Il1I,function(ll11Il1I1lll,lIlIlIIlllIII) 
if ll1Il11I.hopMost then 
return ll11Il1I1lll.playing > lIlIlIIlllIII.playing end;

return ll11Il1I1lll.playing < lIlIlIIlllIII.playing end);

l11l1l1I=l1IlI1Il1I[1] else 

l11l1l1I=l1IlI1Il1I[math.random(1,# l1IlI1Il1I)] end;

lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\108\126\148\91\72\157\205\175\97\23",130),Content=lI1II11lIlI1("\143\88\172\145\79\81\186\121\108\38\26\42\5\53\203\23\117\208\220\251\222\143",118) .. (l11l1l1I.playing .. lI1II11lIlI1("\1\188\23\26\252\242\219\35\99\161\41",179)),Type=lI1II11lIlI1("\106\201\222\168",253)});
lIll1l1II:TeleportToPlaceInstance(game.PlaceId,l11l1l1I.id,l1IllIl1ll) end;

do 
local llII11Il=lIllllIllll1:Button({Name=lI1II11lIlI1("\60\10\219\221\224\62\121\19\156\199",213),Description=lI1II11lIlI1("\183\170\132\158\23\70\241\135\180\98\119\166\73\10\14\123\77\38\24\242\49\210\51",113),Action=lI1II11lIlI1("\197\218\237",1),Callback=function() 
lll1IlIlll(false) end}):Panel();

llII11Il:Chips({Name=lI1II11lIlI1("\243\174\187\204",93),Flag=lI1II11lIlI1("\169\67\171\139\76\84\98",83),Options={lI1II11lIlI1("\47\197\223\7\180\226",9),lI1II11lIlI1("\123\115\14\90\116\39\158\5\9\246\220\250\52\44",158),lI1II11lIlI1("\104\20\48\227\90\217\197\10\16\62\240\232",240),lI1II11lIlI1("\30\70\2\205\185\20\202\253\10",239)},Default=lI1II11lIlI1("\159\148\179\68\136\186",65)});
llII11Il:Slider({Name=lI1II11lIlI1("\232\239\98\55\28\148\194\222",232),Flag=lI1II11lIlI1("\133\186\141\77\174\89",97),Min=0,Max=50,Default=0,Suffix=lI1II11lIlI1("\226\113\29\226\232\198\24\48",180)});
llII11Il:Slider({Name=lI1II11lIlI1("\40\47\162\246\86\198\133",40),Flag=lI1II11lIlI1("\229\224\209\37\36\239",199),Min=0,Max=50,Default=0,Suffix=lI1II11lIlI1("\79\31\197\202\252\41\43\8",213)}) end;

if type(setclipboard) == lI1II11lIlI1("\171\122\233\64\64\50\118\79",107) then 
lIllllIllll1:Button({Name=lI1II11lIlI1("\58\36\130\146\9\207\174\179\203\219\176\116\136\64\89\159",56),Description=lI1II11lIlI1("\13\229\226\55\222\207\137\225\205\180\147\32\162\79\164\176\152\96\110\161\107\107\31\63\55\10\36\254\119\51\217\42\14\132\212\27\186\236\244\207\190\144\175\86\130\165",41),Action=lI1II11lIlI1("\190\185\201\134",94),Callback=function() 




setclipboard(string.format(lI1II11lIlI1("\105\6\216\84\79\41\84\19\28\14\4\203\212\60\56\127\188\195\32\173\128\142\238\165\171\168\99\191\187\166\174\130\12\46\239\5\112\98\116\55\0\57\226\9\50\239\209\22\221\210\44\143\246\234\128\217\156\190\14\200\137\3\13\37\235\84\215\88",186),game.PlaceId,game.JobId));
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\118\168\165\134\115\107",134),Content=lI1II11lIlI1("\23\48\56\246\181\52\220\153\149\243\165\249\144\119\227\92\163\239\152\71\112\165\111\120\96\122\49\11\38\245\33\39\147",23)}) end}) end;




do 
local l1l1IlI1I1I1I=llIl1II1I1lI1:Section(lI1II11lIlI1("\175\230\163\175\156\118\227\90\163\169\142",79));
local llIl1I1I1l=l1l1IlI1I1I1I:Paragraph(lI1II11lIlI1("\117\245\160\177\141\128\94\109\148\68\99",92),lI1II11lIlI1("\29\211\10\15\252\201\254\110\115\81",195));
task.spawn(function() 
while lIIIIIIIIl.Window == lI1lI111lIl1 do 
local llIl1lI1llIl=math.floor(workspace.DistributedGameTime);
local lII1l1lIlIIl=lI1II11lIlI1("\176\219",62);
pcall(function() 
lII1l1lIlIIl=string.format(lI1II11lIlI1("\137\151\129\228\218",31),math.floor(lII11I1lI1111.Network.ServerStatsItem[lI1II11lIlI1("\200\242\181\136\233\68\186\173\90",63)]:GetValue())) end);

llIl1I1I1l:Set(l11lIIlIIlI,string.format(lI1II11lIlI1("\169\167\19\18\204\87\50\122\0\31\108\178\30\137\137\169\222\123\162\203\80\219\150\202\144\152\243\199\200\142\25\251\140\155\50\46\173\45\65\95\53\105\7\26\144\25\37\42\42\30\130\158\61\245\177\72\34\235\211\148\79\171\175\94\75\43\23\88",184),# ll1I11llIlI1l:GetPlayers(),ll1I11llIlI1l.MaxPlayers,lII1l1lIlIIl,math.floor(llIl1lI1llIl / 3600),math.floor((llIl1lI1llIl % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lI1II11lIlI1("",111)) and (string.sub(game.JobId,1,8) .. lI1II11lIlI1("\32\129\215",180))) or lI1II11lIlI1("\223\231\180\141\160\123",63)));




task.wait(2) end end);


if type(setclipboard) == lI1II11lIlI1("\123\202\89\16\16\98\6\63",187) then 
l1l1IlI1I1I1I:Button({Name=lI1II11lIlI1("\214\164\131\190\10\170\188\73\79\110\64\11\160\33",64),Action=lI1II11lIlI1("\102\184\149\166",150),Callback=function() 
setclipboard(game.JobId);
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\170\180\114\114\220\81",168),Content=lI1II11lIlI1("\30\35\91\249\210\241\78\236\209\71\28\60\214\128\67\137\132\185\204\141\231\112\146\92\85\181\138\190\116\123\147",238)}) end});

l1l1IlI1I1I1I:Button({Name=lI1II11lIlI1("\230\148\179\110\218\78\72\134\140\251\110\114\215\94",112),Action=lI1II11lIlI1("\46\0\49\241",39),Callback=function() 
setclipboard(lI1II11lIlI1("\23\47\210\29\30\149\130\168\57\208\2\223\199\193\147\203\224\211\24\158\146\114\50\112\191\186\96\242\10",194) .. game.PlaceId);
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\126\80\129\81\80\131",119),Content=lI1II11lIlI1("\181\80\76\182\193\191\115\125\170\29\0\17\45\60\53\95\251\46\196\49\113\0\198\234\33\175\246\147\239\167\197",132)}) end}) end end;




local l1lIIl1l1=llIl1II1I1lI1:Section(lI1II11lIlI1("\250\231\219\206\7\145",248));
local lIlI11I1l={};
l1lIIl1l1:Toggle({Name=lI1II11lIlI1("\213\45\53\230\219\200\193\162\200\181\232\9",233),Description=lI1II11lIlI1("\130\64\190\186\75\23\122\83\95\138\2\109\52\29\86\115\113\207\8\25\240\194\247\51\53\16\131\192\132\170\199\245\129\47\151\146\117\100",83),Flag=lI1II11lIlI1("\198\238\49\180\192\231",26),Callback=function(l11lI11I1) 






if l11lI11I1 and (not lIlI11I1l.coreSaved) then 
lIlI11I1l.coreSaved={};
for l1l1II1lll1,llll1lIl in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if llll1lIl ~= Enum.CoreGuiType.All then 
local l1lIIllII1,ll11ll11l=pcall(ll111I1I11l1.GetCoreGuiEnabled,ll111I1I11l1,llll1lIl);
lIlI11I1l.coreSaved[llll1lIl]=(l1lIIllII1 and ll11ll11l) or false end end;


pcall(ll111I1I11l1.SetCoreGuiEnabled,ll111I1I11l1,Enum.CoreGuiType.All,false) elseif (not l11lI11I1) and lIlI11I1l.coreSaved then 

for lII1l11I1I1I,lI1IlII11 in pairs(lIlI11I1l.coreSaved) do 
pcall(ll111I1I11l1.SetCoreGuiEnabled,ll111I1I11l1,lII1l11I1I1I,lI1IlII11) end;

lIlI11I1l.coreSaved=nil end;

local lI1l1lII111I=l1IllIl1ll:FindFirstChildOfClass(lI1II11lIlI1("\47\55\199\20\8\221\234\242\39",194));
if l11lI11I1 and lI1l1lII111I then 
for lllI1llIIlI,ll1111lI1I1 in ipairs(lI1l1lII111I:GetChildren()) do 
if ll1111lI1I1:IsA(lI1II11lIlI1("\78\21\107\58\2\29\217\32\44",190)) and ll1111lI1I1.Enabled then 
ll1111lI1I1.Enabled=false;
table.insert(lIlI11I1l,ll1111lI1I1) end end else 



for lI1II1l1l,l1l11Il11IllI in ipairs(lIlI11I1l) do 
if l1l11Il11IllI.Parent then 
l1l11Il11IllI.Enabled=true end end;


lIlI11I1l={} end end});



l1lIIl1l1:Toggle({Name=lI1II11lIlI1("\221\147\71\212\148\131\212\149\239\134\153\89\88",58),Description=lI1II11lIlI1("\41\180\237\231\158\147\130\176\87\147\241\77\80\110\175\3\144\3\93\50\13\74\104\91\199\3\4\179\200\253\122\39\233\152\137\202\184\241",28),Flag=lI1II11lIlI1("\1\197\211\54\0\62\255\225",4)});

do 
local lII1I11l1l;
pcall(function() 
lII1I11l1l=UserSettings():GetService(lI1II11lIlI1("\90\124\236\249\226\13\20\254\64\50\60\163\236\195\226\27",181)) end);

local l1lIlI1I=lII1I11l1l and lII1I11l1l.MasterVolume;
if lII1I11l1l and l1lIlI1I then 
l1lIIl1l1:Slider({Name=lI1II11lIlI1("\250\62\186\246\164\157\166\157\180\65\190",27),Flag=lI1II11lIlI1("\198\124\36\39\123\28\215\234\15\196",220),Min=0,Max=100,Default=math.floor(l1lIlI1I * 100),Suffix=lI1II11lIlI1("\72",39),Callback=function(lll11111) 







lII1I11l1l.MasterVolume=lll11111 / 100 end});


lIIIIIIIIl:OnUnload(function() 
lII1I11l1l.MasterVolume=l1lIlI1I end) end end;






do 
local lllll1lllII1=llIl1II1I1lI1:Section(lI1II11lIlI1("\2\168\234\129\244\172\133\239\97\165\160\71\178",44));
local llIll1l1l1=lllll1lllII1:Paragraph(lI1II11lIlI1("\9\55\56\235\181\52\218\152\143\234\190\183",23),lI1II11lIlI1("\156\187\168\185\145\69\87\188\125\57\38",117));
local lI11lllI1l,ll1l11IIl1lI,lII1Il1llI,lIlII1lIlIl11=0,0,0,0;
local l1IlI1IIl;
local function llIl11IIlII(ll11l1l1I1l1) 
local lII1IIlIl1=ll11l1l1I1l1:WaitForChild(lI1II11lIlI1("\89\248\180\83\51\108\66\107",108),10);
if not lII1IIlIl1 then 
return  end;

lII1IIlIl1.StateChanged:Connect(function(l11I1l1IIIllI,lIlII111ll1) 
if lIlII111ll1 == Enum.HumanoidStateType.Jumping then 
ll1l11IIl1lI=ll1l11IIl1lI + 1 end end);


lII1IIlIl1.Died:Connect(function() 
lII1Il1llI=lII1Il1llI + 1 end);

l1IlI1IIl=nil end;

l1II1IIll1I1l(l1IllIl1ll.CharacterAdded:Connect(llIl11IIlII));
if l1IllIl1ll.Character then 
task.spawn(llIl11IIlII,l1IllIl1ll.Character) end;

task.spawn(function() 
while lIIIIIIIIl.Window == lI1lI111lIl1 do 
local l1l11l1llI1=l1II1lIIl();
if l1l11l1llI1 then 
local l11l1Il1l=l1l11l1llI1.Position;
if l1IlI1IIl then 
local l1IlI1II1lIl=(l11l1Il1l - l1IlI1IIl).Magnitude;
if l1IlI1II1lIl < 200 then 
lI11lllI1l=lI11lllI1l + l1IlI1II1lIl end end;


l1IlI1IIl=l11l1Il1l;
local llIIlI1IIl=l1l11l1llI1.AssemblyLinearVelocity;
lIlII1lIlIl11=math.max(lIlII1lIlIl11,Vector3.new(llIIlI1IIl.X,0,llIIlI1IIl.Z).Magnitude) end;

local lll11lIlII1=math.floor(os.clock() - lll1l1l1I1);
llIll1l1l1:Set(lI1II11lIlI1("\245\36\146\136\37\100\76\163\190\102\232\77",51),string.format(lI1II11lIlI1("\55\110\117\2\21\88\49\208\79\74\153\153\225\33\121\91\49\0\136\215\225\228\214\60\158\145\122\126\53\249\186\43\240\83\77\35\102\23\127\173\98\127\250\171\128\8\89\187\209\224\104\247\193\200\228\28\247\236\89\94\81\220\201\233\20\231\248\243\154\77\53\139\95\74\140\143\229\41\125\155\64\3\71\68",157),math.floor(lll11lIlII1 / 3600),math.floor((lll11lIlII1 % 3600) / 60),tostring(math.floor(lI11lllI1l)),ll1l11IIl1lI,lII1Il1llI,math.floor(lIlII1lIlIl11)));



task.wait(0.5) end end) end;







do 
local lIIlIl1ll=lI1lI111lIl1:Tab({Name=lI1II11lIlI1("\240\240\222\89\148",49),Icon=lI1II11lIlI1("\144\163\202\150\164",94),Hint=lI1II11lIlI1("\152\82\28\16\45\60\44\17\162\49\221\34\40\15\195\240\37",188)});
local llIl1lI1I=game:GetService(lI1II11lIlI1("\238\48\162\253\224\184\172\131\183\69\184\190",27));
local l1I1l1I1l1llI=lI1II11lIlI1("\230\147\65\193\134\212\158\200\166\133\149\82\80\175\184\163\123\116\173\111\6\17\108\120\50\14\245\36\46\96\63\8\215\230\57\165\236\163\247\181\138\174\57\176\173\12\16\133\81\78\132\13\113\103\7\69\26\62\137",58);
local lIl11lll1l={{lI1II11lIlI1("\174\184\220\158\172\106\222\102\75\190\145\188\110",94),lI1II11lIlI1("\204\213\35\236\230\118\45\116\128\174\97\242\189",34)},{lI1II11lIlI1("\252\66\23\57\88\26\56\79\33\193\200\61\15\58\244\244\97\240\134\140\230\182\162\140",204),lI1II11lIlI1("\78\200\214\172\240\228\198\120\220\255\96\101\75\133\151\124\179\154\167\57\110\72\124\155",253)},{lI1II11lIlI1("\174\142\179\109\3\197\74\30",167),lI1II11lIlI1("\70\58\17\18\252\59\44\46",208)},{lI1II11lIlI1("\155\104\100\165\93\6\14\104\77\52\93\196\50\212\42",169),lI1II11lIlI1("\11\25\40\198\1\62\207\212\173\213\129\55\158\220\251",193)},{lI1II11lIlI1("\24\10\26\209\205\62\45\50\236",242),lI1II11lIlI1("\230\61\231\231\5\102\73\133\143",35)},{lI1II11lIlI1("\35\238\227\206\53\38\249\112",198),lI1II11lIlI1("\155\29\23\210\72\22\36\70",185)},{lI1II11lIlI1("\125\196\159\183\157\140\173\207\160\88\77\182\152",76),lI1II11lIlI1("\131\130\144\88\29\176\187\247\76\126\169\36\28",114)},{lI1II11lIlI1("\180\146\193\25\22\211\63\6\51\71\20\203\248\16\204",183),lI1II11lIlI1("\245\174\225\248\218\48\163\190\98\107\68\154\164\99\224",15)},{lI1II11lIlI1("\115\46\32\66\25\157\197\29\202\196\12\25\101\220\246\87\216\150",221),lI1II11lIlI1("\140\202\137\92\117\196\115\118\136\132\164\122\69\231\64\23\7\82\65\100\73\18\210\208\41\58\35",111)},{lI1II11lIlI1("\14\238\146\98\125\3\172\172\99\232\186\83\46\119",52),lI1II11lIlI1("\65\90\126\129\75\55\167\156\191\17\2\210\88\11\112\18\93\0\1\21\193\198\37\12\47",129)},{lI1II11lIlI1("\103\239\172\182\193\150\72\108",92),lI1II11lIlI1("\35\73\102\35\214\12\26\216",176)},{lI1II11lIlI1("\159\158\124\96\176\101\34\18\112\53\8",152),lI1II11lIlI1("\218\150\223\146\160\4\160\187\88\65\106",47)},{lI1II11lIlI1("\181\118\227\190\165\197",91),lI1II11lIlI1("\161\178\118\118\216\91",168)},{lI1II11lIlI1("\50\30\235\239\236\124\14\228\119\212\152\166\181\205\217\57\225",197),lI1II11lIlI1("\96\181\179\103\242\255\119\48\105\86\45\177\55\87\157\226\211",89)},{lI1II11lIlI1("\26\39\8\219\238\50\182\187\227\253\225\157\161\113\243\142\84\76\130\81\70\148\54\123\108\10",7),lI1II11lIlI1("\59\91\8\58\2\17\202\131\50\49\113\236\253\34\159\166\149\240\162\176\138\119\170\67\189\166",223)},{lI1II11lIlI1("\94\215\94\3\20\110\27\113\37\227\212\223\41\50",187),lI1II11lIlI1("\198\179\138\135\106\172\187\235\141\148\77\95\181\48\49\124\39",80)},{lI1II11lIlI1("\101\112\79\175\110\20\161\210\202\49",161),lI1II11lIlI1("\173\222\241\184\83\138\201\106\78\126",48)}};








local l111I1llI=lIIIIIIIIl.Folder .. lI1II11lIlI1("\210\146\196\11\28\196\64\39\53\77\26\202\183\14\208\252\3",183);
local lI11IlI1=lIIIIIIIIl.Folder .. lI1II11lIlI1("\92\90\93\4\76\110\122\160\10\27\183\241\230\51\39",141);
local lI11l1111lI=lIIIIIIIIl.Folder .. lI1II11lIlI1("\129\234\32\162\252\237\206\175\134\175\114\184\179\17\87\132\81\89",26);
local l1II1II1Illl=lIIIIIIIIl.Folder .. lI1II11lIlI1("\74\86\118\36\211\10",176);
local llI1lIl1=Color3.new(1,1,1);
local lllllIll,lllI11llI1l={},{};
local lI1111I1I1={};
local lI1llIl1lIIl,ll11lllI=0,0;
local lI11l1ll1=false;
local lIIIIIllllIIl=lI1II11lIlI1("\147\138\185\120\190\169\86\227\141\72\80\154\50\97\103",81);
local ll1lIl1I=ll111lII1IIl(lI1II11lIlI1("\79\12\68\23\61",175),{Name=llI111I1II1I:GenerateGUID(false),Volume=1,Parent=llIl1lI1I});
local lllIIll1lII=request or http_request;
pcall(function() 
if not isfolder(l1II1II1Illl) then 
makefolder(l1II1II1Illl) end end);



local function l1II11lIlI() 
lllllIll,lllI11llI1l={},{};
local ll11111l={};
for lIlI1IIIl,llI1lIIlll1 in ipairs(lIIIIIIIIl:ReadJSON(lI11l1111lI) or {}) do 
ll11111l[llI1lIIlll1]=true end;

for lIl1lIll,l1I1lI1II in ipairs(lIl11lll1l) do 
if not ll11111l[l1I1lI1II[1]] then 
table.insert(lllllIll,{builtin=l1I1lI1II[1],name=l1I1lI1II[1],url=l1I1l1I1l1llI .. (llI111I1II1I:UrlEncode(l1I1lI1II[2]):gsub(lI1II11lIlI1("\40\31",121),lI1II11lIlI1("\247\52\51\195",164)) .. lI1II11lIlI1("\1\102\166\46",146))}) end end;


for lIIlII1I11I11,llIIII1l in ipairs(lIIIIIIIIl:ReadJSON(l111I1llI) or {}) do 
table.insert(lllllIll,{name=llIIII1l.name,url=llIIII1l.url,id=llIIII1l.id,custom=true}) end;

for lll1l1Il,lI1I1l11l1 in ipairs(lI1111I1I1) do 
table.insert(lllllIll,{name=lI1I1l11l1.name,file=lI1I1l11l1.path,custom=false}) end;

for l1lIll1l,l1lll1l1 in ipairs(lllllIll) do 
l1lll1l1.label=l1lll1l1.name;
table.insert(lllI11llI1l,l1lll1l1.label) end end;



local function l1IIlIl11I() 
lI1111I1I1={};
local ll1l1lll1I1l1={};
for lIl1I1lI1l,lII111Illl11l in ipairs({lI1II11lIlI1("",241),lI1II11lIlI1("\132\142\81\82\186",136),lI1II11lIlI1("\95\132\146\122\66",68)}) do 
local llII1l1lI1ll1,lII1lIl1llIlI=pcall(listfiles,lII111Illl11l);
if llII1l1lI1ll1 and (type(lII1lIl1llIlI) == lI1II11lIlI1("\107\90\164\97\104",162)) then 
for lIIIllIII1lI,ll11l1l1lIl1 in ipairs(lII1lIl1llIlI) do 
local l1l1l1Il1IIlI=ll11l1l1lIl1:lower();
if (l1l1l1Il1IIlI:match(lI1II11lIlI1("\204\245\111\107\138\17",168)) or l1l1l1Il1IIlI:match(lI1II11lIlI1("\107\137\26\150\210\138",250))) and (not ll1l1lll1I1l1[l1l1l1Il1IIlI]) then 
ll1l1lll1I1l1[l1l1l1Il1IIlI]=true;
table.insert(lI1111I1I1,{name=ll11l1l1lIl1:match(lI1II11lIlI1("\213\141\231\208\155\78\213\28\0\249\192\168\45\59",94)) or ll11l1l1lIl1,path=ll11l1l1lIl1}) end end end end;




table.sort(lI1111I1I1,function(lI1l1lI1I,lIIII1llIll1l) 
return lI1l1lI1I.name:lower() < lIIII1llIll1l.name:lower() end);

return # lI1111I1I1 end;

l1IIlIl11I();
l1II11lIlI();

local function lI1I1II1Ill1(lII1I1lll11Il) 
return l1II1II1Illl .. (lI1II11lIlI1("\74",214) .. (lII1I1lll11Il.url:gsub(lI1II11lIlI1("\216\115",137),lI1II11lIlI1("\67",175)):sub(- 70) .. lI1II11lIlI1("\33\70\198\78",178))) end;

local function lIII1l1l11II(llllI1lI11I1I) 
llllI1lI11I1I=math.max(0,math.floor(llllI1lI11I1I or 0));
return string.format(lI1II11lIlI1("\72\49\71\165\119\133\37",225),math.floor(llllI1lI11I1I / 60),llllI1lI11I1I % 60) end;

local function l111111I(l1I1l1IlI1,llIIIIII11llI,l1l1l1llll1I) 
if l1I1l1IlI1 == ll11lllI then 
lIIIIIllllIIl=llIIIIII11llI;
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\159\100\114\154\226",164),Content=l1l1l1llll1I,Type=lI1II11lIlI1("\165\112\115\157\232\221\29",164)}) end end;



local function lI1IlIlIIl(l111lI1111,lII1l1111) 
if not l111lI1111 then 
return  end;

ll11lllI=ll11lllI + 1;
local lllIlIIl1=ll11lllI;
lI1llIl1lIIl=lII1l1111 or 0;
lI11l1ll1=false;
ll1lIl1I:Stop();
lIIIIIllllIIl=lI1II11lIlI1("\158\126\96\151\232\221\29\83",164) .. (l111lI1111.name .. lI1II11lIlI1("\131\129\175",231));
task.spawn(function() 
local llIl11l11;
if l111lI1111.id then 
llIl11l11=lI1II11lIlI1("\111\125\105\185\166\116\26\95\85\39\43\54\22",87) .. l111lI1111.id elseif l111lI1111.file then 

local lIllll11111l1,ll1lIll1lI1I=pcall(getcustomasset,l111lI1111.file);
if not lIllll11111l1 then 
return l111111I(lllIlIIl1,lI1II11lIlI1("\9\55\56\235\181\33\214\135\153\163\178\184\151\35\183\19\175\170\193\88\105\182\54\126\104",23),lI1II11lIlI1("\33\67\114\83\234\31\16\247\252\139\49\42\231\34\213\154\167\254\131\199\54\232\240\110\109\27\138\158\107\240\255",160)) end;

llIl11l11=ll1lIll1lI1I else 

local lI111Il11lII=lI1I1II1Ill1(l111lI1111);
local ll1III1I,lIlIllIlll11=pcall(isfile,lI111Il11lII);
if not (ll1III1I and lIlIllIlll11) then 
local l1III1IIl,ll1llI1I1lI1I=pcall(lllIIll1lII,{Url=l111lI1111.url,Method=lI1II11lIlI1("\138\176\137",65)});
if (((not l1III1IIl) or (not ll1llI1I1lI1I)) or (ll1llI1I1lI1I.StatusCode ~= 200)) or ((# (ll1llI1I1lI1I.Body or lI1II11lIlI1("",234))) < 2000) then 
return l111111I(lllIlIIl1,lI1II11lIlI1("\254\208\4\212\209\9\248\255\188\135\222\142\183\72\140\178\73\15",247) .. l111lI1111.name,lI1II11lIlI1("\134\244\214\219\62\231\174\127\41\95\141\140\119\249\190\171\49\43\71\111\139\109\57\143\139\170\17\0\135\5\2\50\64\24\40\183\14\193\204\75\5\50\236\240\25\218\131\202\204\132\166\149\42\90\86\181\183\142\113\127\160\42\15\84",16)) end;

pcall(writefile,lI111Il11lII,ll1llI1I1lI1I.Body) end;

local lllll1lII,l1IIlIl1l=pcall(getcustomasset,lI111Il11lII);
if not lllll1lII then 
return l111111I(lllIlIIl1,lI1II11lIlI1("\41\62\80\12\103\245\23\217\192\119\6\62\232\184\73\153\143\131\169\159\187\130\119\160\81",222),lI1II11lIlI1("\217\39\166\151\212\253\176\141\148\60\168\170\91\224\141\0\95\186\119\99\104\10\48\20\37\140\51\62\215\210\167",43)) end;

llIl11l11=l1IIlIl1l end;

if lllIlIIl1 ~= ll11lllI then 
return  end;

ll1lIl1I.Looped=l1IlllI1I11l.musicAfter == lI1II11lIlI1("\29\42\57\46\4\216",245);
ll1lIl1I.SoundId=llIl11l11;
ll1lIl1I:Play();
lIIIIIllllIIl=l111lI1111.name;
task.delay(4,function() 
if (lllIlIIl1 == ll11lllI) and (ll1lIl1I.TimeLength == 0) then 
l111111I(lllIlIIl1,lI1II11lIlI1("\214\164\134\171\78\183\254\79\25\123\94\74\144\69",64) .. l111lI1111.name,(l111lI1111.id and lI1II11lIlI1("\127\187\163\127\228\167\16\40\114\75\42\164\55\119\157\226\196\68\5\203\122\59\96\64\227\208\189\8\194\229\4\93\109\160\147\74\139\158\190\208\137\173\136\130\23\85\180\144\168\104\101\237",89)) or lI1II11lIlI1("\183\239\249\147\149\155\188\84\138\207\77\66\97\162\254\143\83\91\71\22\65\35\5\129\11\95\244\250\236\124\39\228\119\135\218\162\181\252\149\42\234\238\101\43\104\188\202\53",29)) end end) end) end;




local function l1I1lIl1lIII(l1I1II1l11ll1) 
lI1IlIlIIl(lllllIll[l1I1II1l11ll1],l1I1II1l11ll1) end;

local function lllIlIlllI(lI11l1111) 
if (# lllllIll) == 0 then 
return  end;

if l1IlllI1I11l.musicShuffle and ((# lllllIll) > 1) then 
local ll1Il1l11I;
repeat 
ll1Il1l11I=math.random(# lllllIll) until ll1Il1l11I ~= lI1llIl1lIIl;

return l1I1lIl1lIII(ll1Il1l11I) end;

l1I1lIl1lIII((((lI1llIl1lIIl - 1) + lI11l1111) % (# lllllIll)) + 1) end;

local function lll11lIll1l11() 
local lI11Il1llI1=l11lll11I.musicTrack and l11lll11I.musicTrack:Get();
for l1111lII1lI,ll11Il11l1 in ipairs(lllllIll) do 
if ll11Il11l1.label == lI11Il1llI1 then 
return l1111lII1lI end end;


return 1 end;

local function lll11111lI() 
if ll1lIl1I.IsPlaying then 
lI11l1ll1=true;
ll1lIl1I:Pause() elseif lI11l1ll1 and (ll1lIl1I.TimeLength > 0) then 

lI11l1ll1=false;
ll1lIl1I:Resume() else 

l1I1lIl1lIII(lll11lIll1l11()) end end;


local function lI11llIl1II(lIIIII1II) 
if ll1lIl1I.TimeLength > 0 then 
ll1lIl1I.TimePosition=math.clamp(ll1lIl1I.TimePosition + lIIIII1II,0,math.max(ll1lIl1I.TimeLength - 0.2,0)) end end;




local function llI1lIl1lll(llllII1I1I1,l1IIlIlI111) 
llllII1I1I1:ClearAllChildren();
local function ll11IIl111Il(lIlI1IIIlllIl,l11lll111l,lll1I1III1,ll111Ill1ll,llll1I1III) 
local lIlIll111Il=ll111lII1IIl(lI1II11lIlI1("\248\197\4\140\224",10),{BackgroundColor3=llI1lIl1,BorderSizePixel=0,Position=UDim2.new(lIlI1IIIlllIl,0,l11lll111l,0),Size=UDim2.new(lll1I1III1,0,ll111Ill1ll,0),Parent=llllII1I1I1});
if llll1I1III then 
ll111lII1IIl(lI1II11lIlI1("\166\254\235\152\215\227\192\58",13),{CornerRadius=UDim.new(0.3,0),Parent=lIlIll111Il}) end end;


if l1IIlIlI111 == lI1II11lIlI1("\33\221\30\24\240",195) then 
ll11IIl111Il(0.30,0.24,0.15,0.52,true);
ll11IIl111Il(0.55,0.24,0.15,0.52,true) elseif l1IIlIlI111 == lI1II11lIlI1("\225\16\202\210",3) then 

for lII11ll11111l=0,9 do 
local l1I1IIII1l=(0.56 * (1 - ((lII11ll11111l + 0.5) / 10))) + 0.04;
ll11IIl111Il(0.34 + (lII11ll11111l * 0.038),0.5 - (l1I1IIII1l / 2),0.042,l1I1IIII1l) end elseif l1IIlIlI111 == lI1II11lIlI1("\11\242\221\235",214) then 


for llIll11111I=0,9 do 
local ll1IIIIl111=(0.5 * (1 - ((llIll11111I + 0.5) / 10))) + 0.04;
ll11IIl111Il(0.26 + (llIll11111I * 0.034),0.5 - (ll1IIIIl111 / 2),0.038,ll1IIIIl111) end;

ll11IIl111Il(0.64,0.26,0.09,0.48,true) elseif l1IIlIlI111 == lI1II11lIlI1("\61\7\56\214",193) then 

ll11IIl111Il(0.27,0.26,0.09,0.48,true);
for l11l1II1Ill1I=0,9 do 
local lI1Il11Ill=(0.5 * ((l11l1II1Ill1I + 0.5) / 10)) + 0.04;
ll11IIl111Il(0.40 + (l11l1II1Ill1I * 0.034),0.5 - (lI1Il11Ill / 2),0.038,lI1Il11Ill) end end end;



local ll1lI1IIlII={};
local function l1II11Ill1() 
local lIII1l1l1I11I=(ll1lIl1I.IsPlaying and lI1II11lIlI1("\45\30\130\192\193",251)) or lI1II11lIlI1("\125\99\64\145",71);
for lllIlII11,l1II1llII in ipairs(ll1lI1IIlII) do 
if l1II1llII.kind ~= lIII1l1l1I11I then 
l1II1llII.kind=lIII1l1l1I11I;
llI1lIl1lll(l1II1llII.box,lIII1l1l1I11I) end end end;





local function lllI1lIlI1lI(ll1lll1IIll,lII11ll1III,l1IlI1lII1II,l111I1I1I) 
local lllIll1lI11l=ll111lII1IIl(lI1II11lIlI1("\115\181\180\130\115",134),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lII11ll1III * 1.2),Position=l111I1I1I or UDim2.new(),Parent=ll1lll1IIll});
ll111lII1IIl(lI1II11lIlI1("\40\237\253\10\168\251\204\142\180\154\168\84",9),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l1IlI1lII1II),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIll1lI11l});
local function l1lI1I11II11(l11lIllI1I,llIllI1ll1I1l,l11IlIl1,l1IIIlIIl,l111II1IIIIl1,l1llI1l1l) 
local lll1II11III=ll111lII1IIl(lI1II11lIlI1("\200\134\201\141\155\81\151\167\66\65",47),{Size=UDim2.fromOffset(llIllI1ll1I1l,llIllI1ll1I1l),Text=l111II1IIIIl1 or lI1II11lIlI1("",103),Font=Enum.Font.GothamBold,TextSize=math.floor(llIllI1ll1I1l * 0.32),TextColor3=llI1lIl1,AutoButtonColor=false,LayoutOrder=l11lIllI1I,Parent=lllIll1lI11l,BackgroundColor3=(l1llI1l1l and lIIIIIIIIl.Theme.Accent) or llI1lIl1,BackgroundTransparency=(l1llI1l1l and 0.25) or 0.86});




ll111lII1IIl(lI1II11lIlI1("\20\244\170\141\255\189\190\141",60),{CornerRadius=UDim.new(0.5,0),Parent=lll1II11III});
ll111lII1IIl(lI1II11lIlI1("\90\70\218\255\215\3\18\254",181),{Color=llI1lIl1,Transparency=0.6,Thickness=1,Parent=lll1II11III});
local lIlI1lII1I1l=ll111lII1IIl(lI1II11lIlI1("\80\18\48\20\251\37\44",208),{Parent=lll1II11III});
lll1II11III.MouseButton1Click:Connect(function() 
lIIIIIIIIl.Press(lIlI1lII1I1l);
l11IlIl1() end);

if l1IIIlIIl then 
local llI1III1=ll111lII1IIl(lI1II11lIlI1("\153\173\88\86\144",101),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lll1II11III});
llI1lIl1lll(llI1III1,l1IIIlIIl);
if l1llI1l1l then 
table.insert(ll1lI1IIlII,{box=llI1III1,kind=l1IIIlIIl}) end end end;



l1lI1I11II11(1,lII11ll1III,function() lllIlIlllI(- 1) end,lI1II11lIlI1("\145\47\108\116",156));
l1lI1I11II11(2,lII11ll1III,function() lI11llIl1II(- 10) end,nil,lI1II11lIlI1("\143\80\97",212));
l1lI1I11II11(3,math.floor(lII11ll1III * 1.25),lll11111lI,lI1II11lIlI1("\172\207\144\64",111),nil,true);
l1lI1I11II11(4,lII11ll1III,function() lI11llIl1II(10) end,nil,lI1II11lIlI1("\198\222\241",167));
l1lI1I11II11(5,lII11ll1III,function() lllIlIlllI(1) end,lI1II11lIlI1("\227\227\145\187",46));
return lllIll1lI11l end;



local llIIl111l=lIIlIl1ll:Section(lI1II11lIlI1("\153\151\67\66\188\39",136));
local l1II1ll111=llIIl111l:Paragraph(lI1II11lIlI1("\12\238\134\35\97\79\139\186\120\227\190",52),lIIIIIllllIIl);
local ll1ll1IIIll1=llIIl111l:Custom(64);
lllI1lIlI1lI(ll1ll1IIIll1,46,10,UDim2.new(0,0,0,2));
local lllI11I1=llIIl111l:Dropdown({Name=lI1II11lIlI1("\186\181\116\242\190",90),Description=lI1II11lIlI1("\23\191\252\151\189\174\158\188\123\178\225\81\184\211\113\86\151\52\103\34\32\82\24\19\199\14\53\131\153\192\9\131\51\180\153\166\211\147\162\143\83\159\133\51\88\124\175\161\33\18\94\76",44),Flag=lI1II11lIlI1("\163\82\134\24\86\122\3\70\108\64",122),Options=lllI11llI1l,Default=lllI11llI1l[1]});
local function l1l1IIII1() 
local lII1I1lll1lII=lll11lIll1l11();
local lllll111=lllllIll[lII1I1lll1lII];
if not lllll111 then 
return  end;

local function llllI1IIll() 
if lI1llIl1lIIl == lII1I1lll1lII then 
ll11lllI=ll11lllI + 1;
ll1lIl1I:Stop();
lI11l1ll1=false;
lIIIIIllllIIl=lI1II11lIlI1("\93\106\228\228\211\9\29\187",181) .. lllll111.name end;

lI1llIl1lIIl=0;
l1II11lIlI();
lllI11I1:Refresh(lllI11llI1l);
lllI11I1:Set(lllI11llI1l[1],true);
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\176\163\202\150\164",94),Content=lllll111.name .. lI1II11lIlI1("\223\169\67\128\130\89\72\99\238\65\135\30\88\14\5\79\106\11\218\20\14\235\179",66)}) end;

if lllll111.file then 
lI1lI111lIl1:Confirm(lI1II11lIlI1("\169\74\203\166\160\222\217\167\120\144\78\20",75),lllll111.name .. lI1II11lIlI1("\188\148\216\149\181\4\129\182\13\75\100\164\64\131\10\95\12\21\83\102\68\148\10\12\232\237\177\40\61\232\145\206\155\176\177\221\220\40\247\146\45\105\78\132\161\114\253\245",47),lI1II11lIlI1("\40\86\13\44\29\17",223),function() 
pcall(delfile,lllll111.file);
lI1111I1I1={};
l1IIlIl11I();
llllI1IIll() end) elseif lllll111.custom then 


local lI11II1l1l={};
for lllllIII1lll,l1I11lI11l11I in ipairs(lIIIIIIIIl:ReadJSON(l111I1llI) or {}) do 
if not (((l1I11lI11l11I.url == lllll111.url) and (l1I11lI11l11I.id == lllll111.id)) and (l1I11lI11l11I.name == lllll111.name)) then 
table.insert(lI11II1l1l,l1I11lI11l11I) end end;


lIIIIIIIIl:WriteJSON(l111I1llI,lI11II1l1l);
llllI1IIll() else 

local l1IllI111=lIIIIIIIIl:ReadJSON(lI11l1111lI) or {};
table.insert(l1IllI111,lllll111.builtin);
lIIIIIIIIl:WriteJSON(lI11l1111lI,l1IllI111);
llllI1IIll() end end;


llIIl111l:Button({Name=lI1II11lIlI1("\111\115\20\80\113\54\158\6\0\251\192\252\50\58\25\217\217\212\168\204\252",158),Description=lI1II11lIlI1("\4\10\56\226\119\33\216\47\24\215\145\2\169\234\160\139\168\153\184\84\130\179\13\19\116\91\84\129\75\83\121\17\86\118\13\209\5\2\177\197\242\54\54\236\143\219\197\161\129\181\223\53\238\155\117\62\68\186\225\96\228\177\87\44\61\68\127\181\55\111\152\231\217\1\31",209),Action=lI1II11lIlI1("\159\163\196\96\65\102",110),Danger=true,Callback=l1l1IIII1});
llIIl111l:Button({Name=lI1II11lIlI1("\125\110\165\105\114\141\152\151\28\2\204\77\49\115\72\25\159\232\9\195\202\28",146),Description=lI1II11lIlI1("\47\221\78\45\51\72\89\35\240\31\192\139\52\9\32\160\255\74\222\159\144\166\128\191\193\127\84\85\162\164\201\105\98\186\103\17\17\118\54\23\20\248",203),Action=lI1II11lIlI1("\45\26\234\239\250\46\44",197),Callback=function() 
lIIIIIIIIl:WriteJSON(lI11l1111lI,{});
l1II11lIlI();
lllI11I1:Refresh(lllI11llI1l,true);
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\177\246\162\176\154",79),Content=lI1II11lIlI1("\28\34\236\109\209\147\168\249\191\200\41\227\234\124\45\85\139\180\97\254\167\171\53\41",234)}) end});

llIIl111l:Toggle({Name=lI1II11lIlI1("\166\111\96\73\176\163\104",70),Flag=lI1II11lIlI1("\36\14\209\210\58\134\249\255\243\173\159\162",8)});
llIIl111l:Segmented({Name=lI1II11lIlI1("\158\147\71\85\249\52\49\126\103\42\16\44\138\60\55\223\202",136),Flag=lI1II11lIlI1("\48\10\132\218\199\138\207\229\196\62",251),Options={lI1II11lIlI1("\65\106\241\255",181),lI1II11lIlI1("\171\174\2\14\200\81",184),lI1II11lIlI1("\254\225\210\48",33)},Default=lI1II11lIlI1("\44\196\233\23",20),Callback=function(llIl11l111l) 
ll1lIl1I.Looped=llIl11l111l == lI1II11lIlI1("\92\2\197\84\20\26",186) end});


llIIl111l:Slider({Name=lI1II11lIlI1("\8\56\233\116\200\219",234),Description=lI1II11lIlI1("\236\213\253\53\247\174\66\227\147\75\67\142\58\99\44\79\56\5\125\212\8\119\146\131\189\145\129\21\132\205\176\147\210\240\201\85\133",81),Flag=lI1II11lIlI1("\16\209\194\10\184\217\239\131",9),Min=0,Max=300,Default=100,Increment=5,Suffix=lI1II11lIlI1("\56",190),Callback=function(llllII1lIl1ll) 
ll1lIl1I.Volume=llllII1lIl1ll / 100 end});

llIIl111l:Slider({Name=lI1II11lIlI1("\126\110\161\50\125",154),Flag=lI1II11lIlI1("\0\26\50\225\134\103\198\143\143\219",39),Min=50,Max=200,Default=100,Increment=5,Suffix=lI1II11lIlI1("\88",219),Callback=function(llI1III1I1) 
ll1lIl1I.PlaybackSpeed=llI1III1I1 / 100 end});




do 
local l1llIII1lI={eq=ll111lII1IIl(lI1II11lIlI1("\76\74\151\154\117\252\171\175\39\88\92\114\132\125\92\157\159\174\17\31",72),{Name=lI1II11lIlI1("\236\14\50\230\192",212),Enabled=false,Parent=ll1lIl1I}),rev=ll111lII1IIl(lI1II11lIlI1("\71\130\131\170\4\13\254\70\8\56\93\58\33\245\27\214\209",166),{Name=lI1II11lIlI1("\143\82\10\48\104\37\62\13\224",188),Enabled=false,Parent=ll1lIl1I}),echo=ll111lII1IIl(lI1II11lIlI1("\52\142\209\253\174\204\254\193\86\180\135\117\68\112\174",12),{Name=lI1II11lIlI1("\231\244\33\30\26\157\222",232),Enabled=false,Parent=ll1lIl1I}),comp=ll111lII1IIl(lI1II11lIlI1("\134\88\168\143\84\90\174\42\98\116\58\32\2\45\202\32\51\193\208\236\194",118),{Name=lI1II11lIlI1("\19\48\50\212\250\50\219",23),Enabled=false,Parent=ll1lIl1I})};





local ll1IIIll1l11=lIIIIIIIIl.Folder .. lI1II11lIlI1("\50\27\108\44\14\16\193\48\52\153\47\12\201\209",190);
local ll1l1I11lI={{lI1II11lIlI1("\202\255\160\157",63),0,0,0},{lI1II11lIlI1("\1\6\11\116\117\63\26\247\60\59",189),8,0,- 2},{lI1II11lIlI1("\105\100\28\93\107\54\158\23\10\248\214\235",158),- 2,0,8},{lI1II11lIlI1("\249\228\53\252\241",18),- 4,6,2},{lI1II11lIlI1("\239\208\18\211",247),6,- 2,5},{lI1II11lIlI1("\63\36\230",210),- 2,3,3},{lI1II11lIlI1("\38\107\125\4\65\15\58\214\6\12",157),7,- 1,6},{lI1II11lIlI1("\176\236\252\191\144",79),4,3,- 6},{lI1II11lIlI1("\95\182\184\100\19\91",105),- 3,1,8}};



local ll11ll111ll={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lIIIlIl1I11ll,lIlIllI1Il1={},{};
local function lIl1lllIl1() 
lIIIlIl1I11ll,lIlIllI1Il1={},{};
for lIlll1l1lII,l1IIllIl in ipairs(ll1l1I11lI) do 
lIIIlIl1I11ll[l1IIllIl[1]]={l1IIllIl[2],l1IIllIl[3],l1IIllIl[4]};
table.insert(lIlIllI1Il1,l1IIllIl[1]) end;

for lII1IIllI1,l1l1lI1Il1 in ipairs(lIIIIIIIIl:ReadJSON(ll1IIIll1l11) or {}) do 
lIIIlIl1I11ll[l1l1lI1Il1.name]={l1l1lI1Il1.low,l1l1lI1Il1.mid,l1l1lI1Il1.high,custom=true};
table.insert(lIlIllI1Il1,l1l1lI1Il1.name) end end;


lIl1lllIl1();
local function ll1l11IlllII() 
pcall(function() 
l1llIII1lI.eq.Enabled=l1IlllI1I11l.musicEq == true;
l1llIII1lI.eq.LowGain=math.clamp(l1IlllI1I11l.musicEqLow or 0,- 10,10);
l1llIII1lI.eq.MidGain=math.clamp(l1IlllI1I11l.musicEqMid or 0,- 10,10);
l1llIII1lI.eq.HighGain=math.clamp(l1IlllI1I11l.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local llIll111l1II=ll11ll111ll[l1IlllI1I11l.musicReverb or lI1II11lIlI1("\162\128\239",78)];
l1llIII1lI.rev.Enabled=llIll111l1II ~= nil;
if llIll111l1II then 
l1llIII1lI.rev.DecayTime,l1llIII1lI.rev.Diffusion,l1llIII1lI.rev.Density,l1llIII1lI.rev.DryLevel,l1llIII1lI.rev.WetLevel=llIll111l1II[1],llIll111l1II[2],1,0,llIll111l1II[3] end end);


pcall(function() 
l1llIII1lI.echo.Enabled=l1IlllI1I11l.musicEcho == true;
l1llIII1lI.echo.Delay=math.clamp((l1IlllI1I11l.musicEchoDelay or 35) / 100,0.05,1);
l1llIII1lI.echo.Feedback,l1llIII1lI.echo.DryLevel=0.4,0;
l1llIII1lI.echo.WetLevel=(- 24) + (0.24 * (l1IlllI1I11l.musicEchoMix or 50)) end);

pcall(function() 
l1llIII1lI.comp.Enabled=l1IlllI1I11l.musicLoud == true;
l1llIII1lI.comp.Threshold,l1llIII1lI.comp.Ratio,l1llIII1lI.comp.Attack,l1llIII1lI.comp.Release,l1llIII1lI.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lIll111llI1=lIIlIl1ll:Section(lI1II11lIlI1("\40\30\52\233\137\94\213\158\158",39));
lIll111llI1:Toggle({Name=lI1II11lIlI1("\84\141\94\74\185\142\163\101\111",131),Description=lI1II11lIlI1("\218\211\3\11\252\53\37\34\176\171\192\232\31\247\253\91\22\45\210\146\70\208\179\250\200\142\176\126\153\7\9\164\135\183\123\59\192\90\4\74\93\14\50\21\170\208\205",200),Flag=lI1II11lIlI1("\88\30\32\14\233\252\200",224),Callback=ll1l11IlllII});
local l1lll1l11I=lIll111llI1:Dropdown({Name=lI1II11lIlI1("\222\149\80\194\144\154",58),Flag=lI1II11lIlI1("\190\226\251\254\166\168\180\120\173\186\74\94\129",45),Options=lIlIllI1Il1,Default=lI1II11lIlI1("\212\61\32\199",228),Callback=function(l1ll111l11l) 
local lI11l1l111=lIIIlIl1I11ll[l1ll111l11l];
if lI11l1l111 and l11lll11I.musicEqLow then 
l11lll11I.musicEqLow:Set(lI11l1l111[1]);
l11lll11I.musicEqMid:Set(lI11l1l111[2]);
l11lll11I.musicEqHigh:Set(lI11l1l111[3]) end end});


lIll111llI1:Slider({Name=lI1II11lIlI1("\195\13\232\232",19),Flag=lI1II11lIlI1("\160\122\244\74\87\30\104\109\94\171",107),Min=- 10,Max=10,Default=0,Suffix=lI1II11lIlI1("\143\239\20",18),Callback=ll1l11IlllII});
lIll111llI1:Slider({Name=lI1II11lIlI1("\160\143\237",78),Flag=lI1II11lIlI1("\192\26\148\234\247\190\200\204\184\88",11),Min=- 10,Max=10,Default=0,Suffix=lI1II11lIlI1("\19\19\42",205),Callback=ll1l11IlllII});
lIll111llI1:Slider({Name=lI1II11lIlI1("\249\212\172\205\251\198",14),Flag=lI1II11lIlI1("\24\94\96\78\169\60\8\211\240\204\58",160),Min=- 10,Max=10,Default=0,Suffix=lI1II11lIlI1("\241\41\91",172),Callback=ll1l11IlllII});
local l1I1IIlIl1I1l=lIll111llI1:Input({Name=lI1II11lIlI1("\125\93\100\187\64\131\79\85\77\30\68",103),Placeholder=lI1II11lIlI1("\16\28\109\227\56\50\223\39",209)});
lIll111llI1:Button({Name=lI1II11lIlI1("\202\202\36\46\169\100\210\154\168\226\131\199\40\236\250\110\125",216),Description=lI1II11lIlI1("\68\78\211\13\14\191\233\255\59\119\230\116\215\204\164\249\235\155\4\236\254\124\33\7\163\174\113\177\180\160\53\39\123\121\179\127\113\154",178),Action=lI1II11lIlI1("\158\174\151\77",135),Callback=function() 
local llllllIl=l1I1IIlIl1I1l:Get():gsub(lI1II11lIlI1("\15\232\234\217",44),lI1II11lIlI1("",87)):gsub(lI1II11lIlI1("\118\100\35\51",173),lI1II11lIlI1("",30));
if (llllllIl == lI1II11lIlI1("",30)) or (lIIIlIl1I11ll[llllllIl] and (not lIIIlIl1I11ll[llllllIl].custom)) then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\208\49\34\234\152",233),Content=lI1II11lIlI1("\241\130\179\114\218\72\9\133\140\172\34\117\216\88\20\74\83\4\33\71\243\214\204\41\121\27\224\238\58\160\149\212",112),Type=lI1II11lIlI1("\10\36\31\30\222\201\54",241)});
return  end;

local l1I11lI11={};
for l1I11I1llI1,llIlII1II1I in ipairs(lIIIIIIIIl:ReadJSON(ll1IIIll1l11) or {}) do 
if llIlII1II1I.name ~= llllllIl then 
table.insert(l1I11lI11,llIlII1II1I) end end;


table.insert(l1I11lI11,{name=llllllIl,low=l1IlllI1I11l.musicEqLow or 0,mid=l1IlllI1I11l.musicEqMid or 0,high=l1IlllI1I11l.musicEqHigh or 0});
lIIIIIIIIl:WriteJSON(ll1IIIll1l11,l1I11lI11);
lIl1lllIl1();
l1lll1l11I:Refresh(lIlIllI1Il1,true);
l1lll1l11I:Set(llllllIl,true);
l1I1IIlIl1I1l:Set(lI1II11lIlI1("",93),true);
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\156\73\152\130\118",67),Content=lI1II11lIlI1("\237\205\20\203\208\19\255\169",247) .. (llllllIl .. lI1II11lIlI1("\159\127\164\242\242\142\173\223",27))}) end});

lIll111llI1:Button({Name=lI1II11lIlI1("\85\153\71\78\161\130\249\115\120\211\82\16\16\110\13\113\17\254\222\200\32\35",131),Description=lI1II11lIlI1("\58\233\249\214\118\63\255\108\46\211\173\236\135\202\49\224\165\4\100\73\131\155\61\250\172\168\137\109\82\35\138\64\121\130\129\170\18",198),Action=lI1II11lIlI1("\41\3\101\10\35\6",206),Danger=true,Callback=function() 
local lI1l1llI=l1lll1l11I:Get();
if not ((lI1l1llI and lIIIlIl1I11ll[lI1l1llI]) and lIIIlIl1I11ll[lI1l1llI].custom) then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\83\98\182\40\6",170),Content=lI1II11lIlI1("\49\180\234\233\205\220\149\186\2\142\183\3\72\108\191\81\209\2\78\124\93\83\121\74\193\20\21\224\129\245\51\33\242\137\135",28),Type=lI1II11lIlI1("\82\182\151\177\111\113\218",150)});
return  end;

local lllIlI111l={};
for lIl11I1lIII,l111l1l1Il in ipairs(lIIIIIIIIl:ReadJSON(ll1IIIll1l11) or {}) do 
if l111l1l1Il.name ~= lI1l1llI then 
table.insert(lllIlI111l,l111l1l1Il) end end;


lIIIIIIIIl:WriteJSON(ll1IIIll1l11,lllIlI111l);
lIl1lllIl1();
l1lll1l11I:Refresh(lIlIllI1Il1,true);
l1lll1l11I:Set(lI1II11lIlI1("\185\147\120\111",69)) end});


local lIl11l1lIl=lIIlIl1ll:Section(lI1II11lIlI1("\152\131\171\117\180\179\66",81));
lIl11l1lIl:Segmented({Name=lI1II11lIlI1("\167\98\99\74\164\173",70),Description=lI1II11lIlI1("\225\146\202\236\218\20\135\139\120\63\99\183\186\106\95\88\83\54\127\125\25\166\106\20\234\234\211",31),Flag=lI1II11lIlI1("\72\162\150\182\101\77\216\79\8\20\107",150),Options={lI1II11lIlI1("\144\185\95",101),lI1II11lIlI1("\49\104\119\10",157),lI1II11lIlI1("\117\94\157\84",119),lI1II11lIlI1("\225\0\37\203\212\231\56\194\29",212)},Default=lI1II11lIlI1("\61\215\199",4),Callback=ll1l11IlllII});
lIl11l1lIl:Toggle({Name=lI1II11lIlI1("\28\8\250\228",24),Flag=lI1II11lIlI1("\116\94\161\162\106\192\66\82\42",88),Callback=ll1l11IlllII});
lIl11l1lIl:Slider({Name=lI1II11lIlI1("\200\214\245\15\135\243\4\31\44\141",1),Flag=lI1II11lIlI1("\116\94\161\162\106\192\66\82\42\95\70\91\187\112",88),Min=5,Max=100,Default=35,Suffix=lI1II11lIlI1("\83\84\91",141),Callback=ll1l11IlllII});
lIl11l1lIl:Slider({Name=lI1II11lIlI1("\250\248\14\194\141\28\25\53\235\137\82\197\157",2),Flag=lI1II11lIlI1("\208\202\2\209\214\34\188\227\243\174\216\129",247),Min=0,Max=100,Default=50,Suffix=lI1II11lIlI1("\215",132),Callback=ll1l11IlllII});
lIl11l1lIl:Toggle({Name=lI1II11lIlI1("\30\254\244\23\111\86\137\128\1\255\166\173\222\135",36),Description=lI1II11lIlI1("\166\241\253\137\198\221\186\77\155\207\93\67\96\236\175\148\31\66\69\18\5\108\75\172\95\18\248\240\240\47\105\250\118\206\221\179\181\238\218\54\232\252\41\109\80\128\149\126\225",29),Flag=lI1II11lIlI1("\204\104\58\43\78\63\212\234\6",220),Callback=ll1l11IlllII});
task.defer(ll1l11IlllII) end;



local l11llllIIlI,lII1l1I11l,lII1l11III1lI;
local function ll1I1Ill1I(lll1Il1I) 
if not l11llllIIlI then 
return  end;

local lIlllIl1IllI=workspace.CurrentCamera;
local l1Ill1IIl=(lIlllIl1IllI and lIlllIl1IllI.ViewportSize) or Vector2.new(800,600);
local l11I111lI=math.clamp(l11llllIIlI.Position.X.Offset,6,math.max(6,(l1Ill1IIl.X - l11llllIIlI.AbsoluteSize.X) - 6));
local l1I1l11II=math.clamp(l11llllIIlI.Position.Y.Offset,6,math.max(6,(l1Ill1IIl.Y - l11llllIIlI.AbsoluteSize.Y) - 6));
local l1111Ill1I1=UDim2.fromOffset(l11I111lI,l1I1l11II);
if lll1Il1I then 
lIIIIIIIIl.Tween(l11llllIIlI,nil,{Position=l1111Ill1I1}) else 

l11llllIIlI.Position=l1111Ill1I1 end end;


local function l111III1l() 
if l11llllIIlI then 
return  end;

local llI1Il1II=workspace.CurrentCamera;
local l1l1l1l11llI=(llI1Il1II and llI1Il1II.ViewportSize) or Vector2.new(800,400);
local l1II1II1llI1=lIIIIIIIIl:ReadJSON(lI11IlI1) or {};
l11llllIIlI=ll111lII1IIl(lI1II11lIlI1("\43\39\28\237\34",225),{Name=llI111I1II1I:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l1II1II1llI1.x or ((l1l1l1l11llI.X / 2) - 150),l1II1II1llI1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lIIIIIIIIl.Gui});




ll111lII1IIl(lI1II11lIlI1("\184\93\66\188\57\113\21\109",153),{CornerRadius=UDim.new(0,28),Parent=l11llllIIlI});
lII1l11III1lI=ll111lII1IIl(lI1II11lIlI1("\203\222\22\162\132\146\228",42),{Scale=(l1IlllI1I11l.musicHudSize or 100) / 100,Parent=l11llllIIlI});

local llIIl1lI1I1I=ll111lII1IIl(lI1II11lIlI1("\36\213\24\63\199\40\18\197",227),{Color=llI1lIl1,Thickness=1.4,Transparency=0.35,Parent=l11llllIIlI});
ll111lII1IIl(lI1II11lIlI1("\80\18\36\5\251\45\32\46\39\15",208),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=llIIl1lI1I1I});

local l11lIlI11=ll111lII1IIl(lI1II11lIlI1("\228\19\48\206\212",212),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=llI1lIl1,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11llllIIlI});
ll111lII1IIl(lI1II11lIlI1("\128\110\118\96\68\65\136\27",102),{CornerRadius=UDim.new(0,28),Parent=l11lIlI11});
ll111lII1IIl(lI1II11lIlI1("\40\214\80\33\37\79\224\212\239\24",219),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l11lIlI11});
local l11lllIl=ll111lII1IIl(lI1II11lIlI1("\151\130\128\243\153\188\151\125\163",61),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llI1lIl1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lIIIIIllllIIl,Parent=l11llllIIlI});
local lllII11ll=ll111lII1IIl(lI1II11lIlI1("\153\170\153\92\73\182\45\126\96",135),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lI1II11lIlI1("",199),Parent=l11llllIIlI});
local lIIIlI1I=ll111lII1IIl(lI1II11lIlI1("\217\234\217\28\7\226\123\47\35\189",199),{Text=lI1II11lIlI1("\73",163),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llI1lIl1,AutoButtonColor=false,BackgroundColor3=llI1lIl1,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l11llllIIlI});
ll111lII1IIl(lI1II11lIlI1("\74\114\133\98\127\225\232\213",162),{CornerRadius=UDim.new(0.5,0),Parent=lIIIlI1I});
lIIIlI1I.MouseButton1Click:Connect(function() 
if l11lll11I.musicHud then 
l11lll11I.musicHud:Set(false) end end);


local lIIIllII=ll111lII1IIl(lI1II11lIlI1("\88\101\164\44\0",170),{BackgroundColor3=llI1lIl1,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l11llllIIlI});
ll111lII1IIl(lI1II11lIlI1("\168\140\174\159\69\73\180\145",113),{CornerRadius=UDim.new(0.5,0),Parent=lIIIllII});
local lI1l11l111l1=ll111lII1IIl(lI1II11lIlI1("\187\109\246\190\161",91),{BackgroundColor3=lIIIIIIIIl.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lIIIllII});
ll111lII1IIl(lI1II11lIlI1("\86\238\251\168\231\243\208\42",253),{CornerRadius=UDim.new(0.5,0),Parent=lI1l11l111l1});
lllI1lIlI1lI(l11llllIIlI,42,8,UDim2.new(0,0,0,62));
lII1l1I11l={title=l11lllIl,clock=lllII11ll,fill=lI1l11l111l1};


local l1I11Il1I,l1IIl1llII1lI,lI111IlIlI1;
l11llllIIlI.InputBegan:Connect(function(lIIIl11I111) 
if l1IlllI1I11l.musicHudLock then 
return  end;

if (lIIIl11I111.UserInputType == Enum.UserInputType.Touch) or (lIIIl11I111.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I11Il1I,l1IIl1llII1lI,lI111IlIlI1=true,l11llllIIlI.Position,lIIIl11I111.Position end end);


l1II1IIll1I1l(l1I1I11I1l.InputChanged:Connect(function(l1I111111Il) 
if l1I11Il1I and ((l1I111111Il.UserInputType == Enum.UserInputType.Touch) or (l1I111111Il.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1IIl1IlI=l1I111111Il.Position - lI111IlIlI1;
l11llllIIlI.Position=UDim2.fromOffset(l1IIl1llII1lI.X.Offset + l1IIl1IlI.X,l1IIl1llII1lI.Y.Offset + l1IIl1IlI.Y) end end));


l1II1IIll1I1l(l1I1I11I1l.InputEnded:Connect(function(l11lll1lI) 
if l1I11Il1I and ((l11lll1lI.UserInputType == Enum.UserInputType.Touch) or (l11lll1lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I11Il1I=false;
ll1I1Ill1I(true);
task.delay(0.25,function() 
if l11llllIIlI then 
lIIIIIIIIl:WriteJSON(lI11IlI1,{x=l11llllIIlI.Position.X.Offset,y=l11llllIIlI.Position.Y.Offset}) end end) end end));




task.defer(ll1I1Ill1I) end;

local llIlII1lI1=lIIlIl1ll:Section(lI1II11lIlI1("\16\237\255\42\155\159\140\238\148\176\143",41));
llIlII1lI1:Toggle({Name=lI1II11lIlI1("\136\242\205\222\122\249\229\106\112\94\144",16),Description=lI1II11lIlI1("\40\123\228\247\86\212\133\131\219\140\243\128\102\88\74\168\249\136\115\121\173\101\22\19\113\51\67\7\246\40\48\103\105\11\195\206\42\176\189\170\184\250\195\231\89\245\249\16\8\59\18\88\197\69\113\104\0\77\106\56\207\26\73\202\199\255\98\53\28\141\197\132\213\239\225\198\45\217\144\111\57\74\188\178\126\237\68\72\32",40),Flag=lI1II11lIlI1("\148\190\1\2\202\109\52\62",184),Callback=function(ll111IlI1III) 
if ll111IlI1III then 
l111III1l();
l11llllIIlI.Visible=true elseif l11llllIIlI then 

l11llllIIlI.Visible=false end end});


llIlII1lI1:Slider({Name=lI1II11lIlI1("\64\92\115\137\7\103\141\146\180\17\19\147\88\22\42\90",129),Flag=lI1II11lIlI1("\224\250\210\1\38\223\122\63\31\186\251\204",199),Min=60,Max=160,Default=100,Increment=5,Suffix=lI1II11lIlI1("\248",126),Callback=function(lIlI1111I) 
if lII1l11III1lI then 
lII1l11III1lI.Scale=lIlI1111I / 100;
task.defer(ll1I1Ill1I,true) end end});


llIlII1lI1:Toggle({Name=lI1II11lIlI1("\221\19\200\192\117\10\48\238\244\31\199\159\133\242\140\163",3),Description=lI1II11lIlI1("\45\3\202\81\54\126\72\3\159\246\9\219\196\1\10\103\249\143\80\223\213\151\222\146\239\159\153\72\94\183\253\190\106",202),Flag=lI1II11lIlI1("\228\206\17\18\250\93\36\46\153\228\208\236",200)});
llIlII1lI1:Button({Name=lI1II11lIlI1("\81\194\203\162\225\189\216\49\225\230\41\123\73\141\128\126\225\247\184\56\118\68\113\129\112\113",253),Action=lI1II11lIlI1("\241\162\171\194\129",93),Callback=function() 
pcall(function() 
lIIIIIIIIl:WriteJSON(lI11IlI1,{}) end);

if l11llllIIlI then 
local lI11I11l=workspace.CurrentCamera;
local l1Il1lll=(lI11I11l and lI11I11l.ViewportSize) or Vector2.new(800,400);
l11llllIIlI.Position=UDim2.fromOffset((l1Il1lll.X / 2) - 150,76);
ll1I1Ill1I(true) end end});




local l11lI1IIIlIIl=lIIlIl1ll:Section(lI1II11lIlI1("\192\153\205\130\160\230\232\214\33",252));
local lI1Il1I1I111;
local function lIl11l1I() 
for lI1llIllIlI11,lI11111IlIl in ipairs(lI1Il1I1I111 or {}) do 
for l11III1IlIl,l1Il1III1I in ipairs(lI11111IlIl.rows) do 
l1Il1III1I._frame.Visible=(l1IlllI1I11l.musicAdd or lI1II11lIlI1("\110\90\144\74\86\143",119)) == lI11111IlIl.name end end end;



l11lI1IIIlIIl:Segmented({Name=lI1II11lIlI1("\255\211\1\193\227\236\142\218",10),Flag=lI1II11lIlI1("\126\34\59\190\230\236\225\12",237),Options={lI1II11lIlI1("\76\94\167\127\110\231",162),lI1II11lIlI1("\162\174\123\250",90),lI1II11lIlI1("\37\119",223),lI1II11lIlI1("\37\110\116\2",157)},Default=lI1II11lIlI1("\174\122\246\161\167\195",91),Callback=function() 
task.defer(lIl11l1I) end});

local l1lIIlI1lII11={};
local lI11IIlI=l11lI1IIIlIIl:Input({Name=lI1II11lIlI1("\192\178\169\37\102\69\37\186\112\125\149\148\205\92\4\222\80\46\59",109),Placeholder=lI1II11lIlI1("\188\160\167\172\197\67\75\251\50\101\124\126\54\25",117)});
local llllIlIIl;
local function l1Il1ll1() 
local l1lIIIl1l=llllIlIIl:Get();
for lIlIIlIlll1,lIl111111I1 in ipairs(l1lIIlI1lII11) do 
if lIl111111I1.label == l1lIIIl1l then 
return lIl111111I1 end end end;



local lI11I111=l11lI1IIIlIIl:Button({Name=lI1II11lIlI1("\95\118\32\27\42\252",191),Description=lI1II11lIlI1("\238\14\62\200\194\163\35\205\81\191\214\240\145\204\243\136\65\209\142\100\79\51\187\166\101\20\70\2\62\103\116\77\167",212),Action=lI1II11lIlI1("\64\50\41\165\230\197",237),Callback=function() 
local l11IIlIIl1=lI11IIlI:Get():gsub(lI1II11lIlI1("\63\169\200\144",243),lI1II11lIlI1("",37)):gsub(lI1II11lIlI1("\104\53\2\171",238),lI1II11lIlI1("",170));
if (# l11IIlIIl1) < 2 then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\16\42\34\241\246",23),Content=lI1II11lIlI1("\121\173\177\118\171\190\16\44\114\75\106\240\120\117\209\226\207\16\24\208\111\111\38\70\255\198\233\78",89),Type=lI1II11lIlI1("\42\215\171\241\206\221\57",254)});
return  end;

task.spawn(function() 
lIIIIIllllIIl=lI1II11lIlI1("\65\180\160\65\162\155\83\93\134\115\39\44",100);
local l1ll1II1l=pcall(function() 
local lIIIlIIII1II=lllIIll1lII({Url=lI1II11lIlI1("\229\193\233\16\212\173\78\92\44\132\136\64\133\141\191\221\145\170\149\222\84\72\188\204\169\107\126\175\89\0\24\34\30\48\15\246\46\212\36\124\27\165\174\62\170\237\155\250\169\149\161\113\180\162\30\240\194\74\68\142\102\60\48\73\38\16\36\215\8\37\197\142",1) .. llI111I1II1I:UrlEncode(l11IIlIIl1),Method=lI1II11lIlI1("\168\170\125",85)});
local llIIIlllll={};
for l1l1IIllIllI1,l111I1lI11l in ipairs(llI111I1II1I:JSONDecode(lIIIlIIII1II.Body).data or {}) do 
table.insert(llIIIlllll,tostring(l111I1lI11l.id)) end;

if (# llIIIlllll) == 0 then 
lIIIIIllllIIl=lI1II11lIlI1("\92\190\225\65\164\128\79\95\149\46\41\100\2\65\91",100) .. l11IIlIIl1;
return  end;

local lll1Il1II=lllIIll1lII({Url=lI1II11lIlI1("\58\229\245\3\114\9\213\220\64\237\160\177\131\129\84\125\142\78\105\205\146\172\103\76\197\66\22\62\95\12\51\66\1\212\211\37\8\48\255\188\55\140\198\139\249\182\182\140\45\165\84\183\176\138\70\112\238\44\106\1\120\55\34\43\225\108",36) .. table.concat(llIIIlllll,lI1II11lIlI1("\49",105)),Method=lI1II11lIlI1("\182\40\109",140)});
local ll1Il11lIll,lI1lI1IlI,ll1I1l11={},{},{};
for l1I1l11I1Il1I,l11111Illl in ipairs(llI111I1II1I:JSONDecode(lll1Il1II.Body).data or {}) do 
local llI11l1llII=l11111Illl.asset;
local l1I11llIl=llI11l1llII and llI11l1llII.audioDetails;
if (llI11l1llII and l1I11llIl) and (l1I11llIl.audioType ~= lI1II11lIlI1("\138\132\103\101\173\0\7\28\96\56\23",152)) then 
local l11ll1Il1I=((l1I11llIl.title or llI11l1llII.name) or lI1II11lIlI1("\194\19\197\204",3)) .. (lI1II11lIlI1("\221\251\153",94) .. (l1I11llIl.artist or lI1II11lIlI1("\74",198)));
local l11l1l1I1ll=l11ll1Il1I;
lI1lI1IlI[l11ll1Il1I]=(lI1lI1IlI[l11ll1Il1I] or 0) + 1;
if lI1lI1IlI[l11ll1Il1I] > 1 then 
l11l1l1I1ll=l11ll1Il1I .. (lI1II11lIlI1("\25\35",120) .. (lI1lI1IlI[l11ll1Il1I] .. lI1II11lIlI1("\118",226))) end;

table.insert(ll1Il11lIll,{label=l11l1l1I1ll,name=l11ll1Il1I,id=tostring(llI11l1llII.id)});
table.insert(ll1I1l11,l11l1l1I1ll) end end;


l1lIIlI1lII11=ll1Il11lIll;
llllIlIIl:Refresh(ll1I1l11);
if ll1I1l11[1] then 
llllIlIIl:Set(ll1I1l11[1],true) end;

lIIIIIllllIIl=(((# ll1Il11lIll) > 0) and ((# ll1Il11lIll) .. lI1II11lIlI1("\111\61\44\56\16\192\205\40\253\183\216\254\166\134\229\71\177\186\25\90\155\88\9\155\17\98\107\20\21\45\57\217\22\79\219\206\246\57\53\15",245))) or (lI1II11lIlI1("\44\206\177\16\30\45\237\144\17\203\150\167\211\135\235\137\157\67\1",20) .. l11IIlIIl1) end);

if not l1ll1II1l then 
lIIIIIllllIIl=lI1II11lIlI1("\204\250\24\9\86\148\201\77\194\174\180\194\145",37);
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\168\98\86\118\165",86),Content=lI1II11lIlI1("\44\36\227\49\57\209\154\3\158\197\0\128\230\246\193\195\151\190\6\191\130\77\65\104\182\7\148\4\81\71\30\7\124\95\217\15\24\177",210),Type=lI1II11lIlI1("\122\85\83\157\2\81\119",121)}) end end) end});



llllIlIIl=l11lI1IIIlIIl:Dropdown({Name=lI1II11lIlI1("\76\94\167\127\110\231\173\213\11\52\224\125\33\61",162),Flag=lI1II11lIlI1("\162\158\133\84\94\141\184\164\107\123\177",114),Options={}});
local lI11111lll11l=l11lI1IIIlIIl:Button({Name=lI1II11lIlI1("\81\17\72\91\109\97\126\76\183\109\5",124),Action=lI1II11lIlI1("\189\120\96\170",153),Callback=function() 
local lI11Il11IlIl=l1Il1ll1();
if lI11Il11IlIl then 
lI1IlIlIIl({name=lI11Il11IlIl.name,id=lI11Il11IlIl.id},0) else 

lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\126\2\27\94\6",205),Content=lI1II11lIlI1("\175\230\176\171\154\108\227\85\162\189\193\73\37\164\32\117\107\51\39\0\59\231\39\109",79),Type=lI1II11lIlI1("\90\71\59\65\126\77\169",142)}) end end});


local lIl1ll11III=l11lI1IIIlIIl:Button({Name=lI1II11lIlI1("\19\245\229\83\115\86\137\134\77\233\233\182\194\211\86\102\194\81\125\130\136\175\99\16\197",36),Description=lI1II11lIlI1("\42\233\222\203\54\119\0\228\173\38\169\195\128\243\188\193\165\110\170\168\94\231\149\73\78\171",243),Action=lI1II11lIlI1("\204\209\249",1),Callback=function() 
local l1l1Illll=l1Il1ll1();
if not l1l1Illll then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\152\254\192\238\9",0),Content=lI1II11lIlI1("\206\147\248\173\132\155\62\179\170\69\229\158\6\76\178\55\106\38\15\38\5\48\218\75",62),Type=lI1II11lIlI1("\18\246\215\241\47\49\26",214)});
return  end;

local l1I1lllIIIl=lIIIIIIIIl:ReadJSON(l111I1llI) or {};
table.insert(l1I1lllIIIl,{name=l1l1Illll.name,id=l1l1Illll.id});
lIIIIIIIIl:WriteJSON(l111I1llI,l1I1lllIIIl);
l1II11lIlI();
lllI11I1:Refresh(lllI11llI1l,true);
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\111\148\162\74\82",84),Content=l1l1Illll.name .. lI1II11lIlI1("\17\204\157\182\216\135\235\155\157\17\85\187\132\243\78\97\160\94\2\66\97\58\40\11\172",76)}) end});


local ll1ll1Il=l11lI1IIIlIIl:Input({Name=lI1II11lIlI1("\20\155\148\65\139\147\185\209\150\229\131\145\90\66",57),Placeholder=lI1II11lIlI1("\96\108\29\179\104\25\230",161)});
local lllIIl11=l11lI1IIIlIIl:Input({Name=lI1II11lIlI1("\224\246\250\143\251\202\32\238",14),Placeholder=lI1II11lIlI1("\117\203\67\3\23\49\70\126\79\162\149\148\54\56\7\247\163\34\183\208",187)});
local lI11lII1I1lI=l11lI1IIIlIIl:Button({Name=lI1II11lIlI1("\206\235\109\43\72\149\217\119\250\185\163",53),Description=lI1II11lIlI1("\169\143\251\138\180\151\46\169\92\169\190\207\98\96\237\40\115\86\55\50\23\64\190\51\44\219\32\81\134\246\41\254\254\166\154\174\129\166\74\197\161\72\21\123\94\74\205\29\79\119\26\84\39\63\215\6\17",78),Action=lI1II11lIlI1("\238\203\13",21),Callback=function() 
local llIII1IIIl11=lllIIl11:Get():gsub(lI1II11lIlI1("\64\72",176),lI1II11lIlI1("",5));
if not llIII1IIIl11:match(lI1II11lIlI1("\225\215\45\47\37\239\182\113\236\200",5)) then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\0\0\46\201\4",193),Content=lI1II11lIlI1("\233\254\156\159\235\186\80\158\197\122\80\108\178\255\142\13\76\84\61\15\96\74\186\109\85\239\225\219\38\117\162\38\125\217\171\191\207\199\42\229\246\77\42\16\198\158\115\253\237\182\198\102\89\119\206\86\97\149\148\166\17\7\217\9\28\34\25\30\41\179\51\229\150\119\3\54\234\250\19",30),Type=lI1II11lIlI1("\226\6\7\33\159\129\74",38)});
return  end;

local lIl1llI1l11=ll1ll1Il:Get();
if lIl1llI1l11 == lI1II11lIlI1("",187) then 
lIl1llI1l11=(llIII1IIIl11:match(lI1II11lIlI1("\234\90\47\172\204\136\67\102\191\40\46\153\249",180)) or lI1II11lIlI1("\232\46\69\44\233\241\90",22)):gsub(lI1II11lIlI1("\106\78\68\141",242),lI1II11lIlI1("\81",227)) end;

local l1I1ll11=lIIIIIIIIl:ReadJSON(l111I1llI) or {};
table.insert(l1I1ll11,{name=lIl1llI1l11,url=llIII1IIIl11});
lIIIIIIIIl:WriteJSON(l111I1llI,l1I1ll11);
l1II11lIlI();
lllI11I1:Refresh(lllI11llI1l,true);
lllI11I1:Set(lIl1llI1l11,true);
lllIIl11:Set(lI1II11lIlI1("",69),true);
ll1ll1Il:Set(lI1II11lIlI1("",148),true);
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\223\36\50\218\34",228),Content=lIl1llI1l11 .. lI1II11lIlI1("\137\250\38\63\28\145\145\222\154\139\231\207\47\217\149\114\106\95\252",232)}) end});

local lll1IIlI11I=l11lI1IIIlIIl:Input({Name=lI1II11lIlI1("\30\188\227\197\230\44\179\226\8\27\88\151\213\110\219",255),Placeholder=lI1II11lIlI1("\104\225\32\77\84\42\97\82\70\164\127\114\135\127\76",171),Numeric=true});
local llI1I11III=l11lI1IIIlIIl:Button({Name=lI1II11lIlI1("\125\74\40\86\55\66\187\97\28\232\181\230\18",142),Description=lI1II11lIlI1("\106\21\47\238\90\208\198\30\73\51\231\250\75\149\152\158",240),Action=lI1II11lIlI1("\141\137\172\105",81),Callback=function() 
local lI11lI1I=tostring(lll1IIlI11I:Get()):gsub(lI1II11lIlI1("\6\3",221),lI1II11lIlI1("",65));
if lI11lI1I == lI1II11lIlI1("",17) then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\208\49\34\234\152",233),Content=lI1II11lIlI1("\68\19\93\71\63\51\122\81\226\96\4\231\248\204\74\10\213\45\63\219\175\240\223\161",124),Type=lI1II11lIlI1("\58\46\19\198\236\57\168",7)});
return  end;

lI1IlIlIIl({name=lI1II11lIlI1("\13\166\229\192\230\116\218\199\93",255) .. lI11lI1I,id=lI11lI1I},0) end});

local l1lIl1lI1II=l11lI1IIIlIIl:Paragraph(lI1II11lIlI1("\35\62\181\119\60\34\180\244",218),lI1II11lIlI1("\220\240\9\2\21\177\185\24\131\161\177\203\144\78\53\145\65\91\134\203\129\105\117\207\82\80\27\23\18\34\23\227\204\207\56\56\48\188\239\36\175\131\157\245\245\245\179\113\163\170\186\235\132\92\73\251\109\55\76\114\41\25\36\136\97\127\238\212\7\215\218\27\130\228\253\206\155\221\129\80\138\150\9\88\109\163\174\219\6\71\8\30\75\45\81\160\26\95\205\233\244\63\34\171\111\206\203\179\181\255\204\120\251\231\108\102\86\137\149\109\246\164\230",37));
local lIllI1I1llI=l11lI1IIIlIIl:Button({Name=lI1II11lIlI1("\246\152\162\121\218\68\80\203\143\178\110\126\202",112),Description=lI1II11lIlI1("\219\86\217\151\151\171\199\188\145\63\27\90\171\179\201\62\98\168\32\67\18\114\53\4\2\188\34\37\149\51\17\197\157\40\184\225\239\152\185\144\162\73\251\189\74\91\109\85\95",59),Action=lI1II11lIlI1("\142\156\22\93",123),Callback=function() 
local llIIlll11l=l1IIlIl11I();
l1II11lIlI();
lllI11I1:Refresh(lllI11llI1l,true);
l1lIl1lI1II:Set(lI1II11lIlI1("\0\54\65\206\236\59\170\232",7),((llIIlll11l == 0) and lI1II11lIlI1("\0\200\85\144\192\202\152\200\175\205\95\145\152\108\61\113\177\162\107\229\11\30\2\120\111\66\230\108\99\175\192\247\93\103\252\127\33\33\241\195\202\231\34\252\186\12\93\64\145\133\78\210\181\191\194\146\31\125\137\65\73\138\159\235\46\19\221\84\27\78\66\4\46\5\86\220\218\62\52\57\176",250)) or (llIIlll11l .. (lI1II11lIlI1("\205\114\104\191\46",153) .. ((((llIIlll11l == 1) and lI1II11lIlI1("",98)) or lI1II11lIlI1("\194",204)) .. lI1II11lIlI1("\17\186\100\126\155\227\153\1\19\251\55\50\32\79\236\213\161\24\244\187\17\31\44\208\185\93\198\160\191\155\149\168\98\136\5",163))))) end});

lI1Il1I1I111={{name=lI1II11lIlI1("\219\86\219\150",59),rows={l1lIl1lI1II,lIllI1I1llI}},{name=lI1II11lIlI1("\191\214\128\187\138\156",95),rows={lI11IIlI,lI11I111,llllIlIIl,lI11111lll11l,lIl1ll11III}},{name=lI1II11lIlI1("\81\173\191\104",105),rows={ll1ll1Il,lllIIl11,lI11lII1I1lI}},{name=lI1II11lIlI1("\4\11",7),rows={lll1IIlI11I,llI1I11III}}};





lIl11l1I();
task.delay(0.5,lIl11l1I);
lIIlIl1ll:Section(lI1II11lIlI1("\224\181\189\195\156\73\102",93)):Paragraph(lI1II11lIlI1("\107\166\164\118\171\178\69\44\116\70",89),lI1II11lIlI1("\109\90\128\135\177\33\112\213\19\3\26\86\6\38\22\178\159\244\60\45\60\242\169\6\162\132\180\226\186\185\213\48\166\161\170\164\136\92\92\175\54\116\96\57\38\2\40\129\115\127\213\210\22\217\199\24\134\227\184\164\246\221\151\97\207\219\7\27\43\236\138\158\18\69\75\31\5\127\64\187\10\19\237\232\181\63\38\230\102\135\222\181\250\240\149\10\224\237\101\100\93\203\138\59\252\160\166\119\100\88\97\129\112\63\138\143\218\14\12\133",149));

local lIll1l11=ll1lIl1I.Ended:Connect(function() 
if ((l1IlllI1I11l.musicAfter or lI1II11lIlI1("\83\19\97\43",190)) == lI1II11lIlI1("\7\30\218\207",8)) and (lI1llIl1lIIl > 0) then 
lllIlIlllI(1) else 

lI11l1ll1=false;
lIIIIIllllIIl=lI1II11lIlI1("\75\92\115\137\84\127\132\151",129) end end);


task.spawn(function() 
while lIIIIIIIIl.Window == lI1lI111lIl1 do 
local ll1Il1Il1lI=(ll1lIl1I.TimeLength > 0) and (ll1lIl1I.IsPlaying or lI11l1ll1);
local ll1lIII1l=(ll1Il1Il1lI and string.format(lI1II11lIlI1("\248\119\52\176\27\64\64\42\30",169),(lI11l1ll1 and lI1II11lIlI1("\81\141\110\104\128\147\233\80\175\24\7\99",147)) or lI1II11lIlI1("",39),lIII1l1l11II(ll1lIl1I.TimePosition),lIII1l1l11II(ll1lIl1I.TimeLength))) or lI1II11lIlI1("",223);
l1II1ll111:Set(lI1II11lIlI1("\99\128\16\35\100\23\88\120\56\210\12",139),(ll1Il1Il1lI and (lIIIIIllllIIl .. (lI1II11lIlI1("\207",118) .. ll1lIII1l))) or lIIIIIllllIIl);
l1II11Ill1();
if l11llllIIlI and l11llllIIlI.Visible then 
lII1l1I11l.title.Text=lIIIIIllllIIl;
lII1l1I11l.clock.Text=ll1lIII1l;
lII1l1I11l.fill.Size=UDim2.new((ll1Il1Il1lI and math.clamp(ll1lIl1I.TimePosition / ll1lIl1I.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lIIIIIIIIl:OnUnload(function() 
ll11lllI=ll11lllI + 1;
lIll1l11:Disconnect();
ll1lIl1I:Destroy();
if l11llllIIlI then 
l11llllIIlI:Destroy();
l11llllIIlI=nil end end) end;





if l1I1I11I1l.TouchEnabled then 
local lll11111lll1=llIl1II1I1lI1:Section(lI1II11lIlI1("\86\174\68\160\185\195\73\108\191\57\107\29\113\48",116));
local l1I11IlI1lIII=lIIIIIIIIl.Folder .. lI1II11lIlI1("\161\147\90\196\150\134\238\139\174\146\153\72\73\241\183\164\113\121",58);
local llIIlI11I1=lIIIIIIIIl:ReadJSON(l1I11IlI1lIII);
if type(llIIlI11I1) ~= lI1II11lIlI1("\121\85\67\159\14",121) then 
llIIlI11I1={} end;

local lllll1ll={{id=lI1II11lIlI1("\107\8\68\82",124),name=lI1II11lIlI1("\187\105\166\187",99),names={lI1II11lIlI1("\95\146\152\191\52\26\217\93\18\56",166)}},{id=lI1II11lIlI1("\106\95\187\168\98",88),name=lI1II11lIlI1("\149\176\64\72\129\85\74\128",101),names={lI1II11lIlI1("\235\215\44\54\55\239\253\34\160\140\190\245\180\176\144",5),lI1II11lIlI1("\27\38\215\218\24\213\202\63\139\242\245\133\198\137\188\91\132\169\91\74\104\169",229)}}};



local function l11llI1Il1l() 
return (l1IlllI1I11l.touchCtlAll and lI1II11lIlI1("\111\11\217",186)) or tostring(game.GameId) end;

local function l1l11llI() 
local l1l111I1II1I=l11llI1Il1l();
if type(llIIlI11I1[l1l111I1II1I]) ~= lI1II11lIlI1("\201\62\181\255\225",27) then 
llIIlI11I1[l1l111I1II1I]={} end;

return llIIlI11I1[l1l111I1II1I] end;

local function ll11Il11() 
local lI1I11l1lI1=l1IllIl1ll:FindFirstChildOfClass(lI1II11lIlI1("\157\24\0\202\78\13\23\74\20",185));
local l1I1lIlII11l=lI1I11l1lI1 and lI1I11l1lI1:FindFirstChild(lI1II11lIlI1("\7\120\125\116\45\42\48\193",173));
return l1I1lIlII11l and l1I1lIlII11l:FindFirstChild(lI1II11lIlI1("\235\244\19\206\197\44\2\41\250\149\90\221\179\156\208\138\170",2)) end;

local function l11ll11I11(l111lI1I,ll1111lIl1I) 
for l1llIIll1l,lIl11ll1l111 in ipairs(ll1111lIl1I.names) do 
local ll111IIIII=l111lI1I:FindFirstChild(lIl11ll1l111);
if ll111IIIII and ll111IIIII:IsA(lI1II11lIlI1("\40\26\192\228\231\38\60\24\135",213)) then 
return ll111IIIII end end;


return nil end;






local lI1lI1I1=setmetatable({},{__mode=lI1II11lIlI1("\244",37)});
local lI11IIIlI=false;
local function lIIlIII1IIl(llllII1I) 
lI1lI1I1[llllII1I]=nil;
if llllII1I:GetAttribute(lI1II11lIlI1("\79\131\120\90\149\135\165\25\8\203",147)) then 
lI11IIIlI=true;
llllII1I.AnchorPoint=llllII1I:GetAttribute(lI1II11lIlI1("\93\56\43\150\235\206\237\7\237",237)) or llllII1I.AnchorPoint;
llllII1I.Position=llllII1I:GetAttribute(lI1II11lIlI1("\144\184\102\209\74\77",106)) or llllII1I.Position;
llllII1I.Size=llllII1I:GetAttribute(lI1II11lIlI1("\109\40\59\116\28\199\240",221)) or llllII1I.Size;
llllII1I:SetAttribute(lI1II11lIlI1("\225\192\10\42\53\252\245\82\214\147",21),false);
lI11IIIlI=false end end;


local function lII111l1I11(lIII1lIll1II,l11II1IlIl1) 
if l11II1IlIl1:GetAttribute(lI1II11lIlI1("\55\36\145\170\71\198\169\181\215",56)) == nil then 
l11II1IlIl1:SetAttribute(lI1II11lIlI1("\171\120\70\94\168\188\149\22\95",86),l11II1IlIl1.AnchorPoint) end;

if (not lI1lI1I1[l11II1IlIl1]) and (not l11II1IlIl1:GetAttribute(lI1II11lIlI1("\172\78\114\162\129\179\102\10\212\73",148))) then 
l11II1IlIl1:SetAttribute(lI1II11lIlI1("\191\2\90\66\18\80",140),l11II1IlIl1.Position);
l11II1IlIl1:SetAttribute(lI1II11lIlI1("\19\235\242\16\210\149\133",41),l11II1IlIl1.Size) end;

local lIlll111l1=l1l11llI()[lIII1lIll1II.id];
if not (l1IlllI1I11l.touchCtl and (type(lIlll111l1) == lI1II11lIlI1("\249\231\139\163\146",46))) then 
lIIlIII1IIl(l11II1IlIl1);
return  end;

local l1l1ll1Il1II=l11II1IlIl1:GetAttribute(lI1II11lIlI1("\87\68\177\152\96\255\68",88)) or l11II1IlIl1.Size;
local l11l11III1=math.clamp(tonumber(lIlll111l1.s) or 1,0.4,3);
local lllll11Il1Il=lI1lI1I1[l11II1IlIl1] or {};
lI1lI1I1[l11II1IlIl1]=lllll11Il1Il;
lI11IIIlI=true;
l11II1IlIl1.AnchorPoint=Vector2.new(0.5,0.5);
l11II1IlIl1.Position=UDim2.new(tonumber(lIlll111l1.x) or 0.5,0,tonumber(lIlll111l1.y) or 0.5,0);
l11II1IlIl1.Size=UDim2.new(l1l1ll1Il1II.X.Scale * l11l11III1,math.floor((l1l1ll1Il1II.X.Offset * l11l11III1) + 0.5),l1l1ll1Il1II.Y.Scale * l11l11III1,math.floor((l1l1ll1Il1II.Y.Offset * l11l11III1) + 0.5));
lllll11Il1Il.pos,lllll11Il1Il.size=l11II1IlIl1.Position,l11II1IlIl1.Size;
l11II1IlIl1:SetAttribute(lI1II11lIlI1("\43\84\96\22\202\25\5\194\204\255",176),true);
lI11IIIlI=false end;

local llI11llI=setmetatable({},{__mode=lI1II11lIlI1("\198",11)});
local function lIl11lII1(lIlI1IIIll11,l1lIIIII1lI11) 
if llI11llI[l1lIIIII1lI11] then 
return  end;

llI11llI[l1lIIIII1lI11]=true;
local function lI111IllIll1() 
local llI1IIl1=lI1lI1I1[l1lIIIII1lI11];
if (lI11IIIlI or (not llI1IIl1)) or ((l1lIIIII1lI11.Position == llI1IIl1.pos) and (l1lIIIII1lI11.Size == llI1IIl1.size)) then 
return  end;

if l1lIIIII1lI11.Size ~= llI1IIl1.size then 
l1lIIIII1lI11:SetAttribute(lI1II11lIlI1("\209\212\37\222\228\117\104",34),l1lIIIII1lI11.Size) end;

if l1lIIIII1lI11.Position ~= llI1IIl1.pos then 
l1lIIIII1lI11:SetAttribute(lI1II11lIlI1("\95\147\72\123\186\148",131),l1lIIIII1lI11.Position) end;

lII111l1I11(lIlI1IIIll11,l1lIIIII1lI11) end;

l1II1IIll1I1l(l1lIIIII1lI11:GetPropertyChangedSignal(lI1II11lIlI1("\194\21\209\206",3)):Connect(lI111IllIll1));
l1II1IIll1I1l(l1lIIIII1lI11:GetPropertyChangedSignal(lI1II11lIlI1("\73\68\161\162\125\236\78\84",88)):Connect(lI111IllIll1)) end;

local function llII1ll1111() 
local l11111I1111l=ll11Il11();
if not l11111I1111l then 
return  end;

for llIIIll11,l1llIlIl1l11 in ipairs(lllll1ll) do 
local lIlI11lI=l11ll11I11(l11111I1111l,l1llIlIl1l11);
if lIlI11lI then 
lIl11lII1(l1llIlIl1l11,lIlI11lI);
lII111l1I11(l1llIlIl1l11,lIlI11lI) end end end;



lIIIIIIIIl:OnUnload(function() 
local lIl11l11IIII=ll11Il11();
if lIl11l11IIII then 
for lIl11l111l,lIlI1I1l in ipairs(lllll1ll) do 
local lIlIll1lII1=l11ll11I11(lIl11l11IIII,lIlI1I1l);
if lIlIll1lII1 then 
lIIlIII1IIl(lIlIll1lII1) end end end end);






local lIlI1lIIIIllI=false;
local function l11lllIlIl() 
if lIlI1lIIIIllI then 
return  end;

local llI1l1ll1=ll11Il11();
local l1l1I1ll1IIll={};
if llI1l1ll1 then 
for lIl11111II,l11l1I1I in ipairs(lllll1ll) do 
local lIl11l11Illl=l11ll11I11(llI1l1ll1,l11l1I1I);
if lIl11l11Illl and (lIl11l11Illl.AbsoluteSize.X > 0) then 
table.insert(l1l1I1ll1IIll,{ctl=l11l1I1I,obj=lIl11l11Illl}) end end end;



if (# l1l1I1ll1IIll) == 0 then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\97\100\246\105\114\138\158\223\94\20\202\79\49\44\78\27\204\187\14\200\223\10",146),Type=lI1II11lIlI1("\56\46\59\37\12\194\222",245)});
return  end;

lIlI1lIIIIllI=true;
if not l1IlllI1I11l.touchCtl then 
l11lll11I.touchCtl:Set(true) end;

llII1ll1111();
lI1lI111lIl1:SetVisible(false);
lI1lI111lIl1._float.Visible=false;
local l1II1IIl1l1=Color3.new(1,1,1);
local lI1II1llI1=ll111lII1IIl(lI1II11lIlI1("\61\62\250\239\123\192\133\158\218\133",40),{Name=lI1II11lIlI1("\249\59\52\240\99\26\212\182\233",217),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lI1II11lIlI1("",121),AutoButtonColor=false,ZIndex=60,Parent=lI1lI111lIl1.Gui});









local lIlII1Il1Il={};
local ll11l1I1llll1=l1l1I1ll1IIll[1];
local ll1I1I11;

local function llIlllI1Illl(l1lIl11l) 
local llIll11I11I1=l1l11llI();
local l1I11l1lI=llIll11I11I1[l1lIl11l.ctl.id];
if type(l1I11l1lI) ~= lI1II11lIlI1("\21\237\217\215\32",243) then 
local lIllllIIIl=l1lIl11l.obj.AbsolutePosition + (l1lIl11l.obj.AbsoluteSize / 2);
l1I11l1lI={x=(lIllllIIIl.X - llI1l1ll1.AbsolutePosition.X) / llI1l1ll1.AbsoluteSize.X,y=(lIllllIIIl.Y - llI1l1ll1.AbsolutePosition.Y) / llI1l1ll1.AbsoluteSize.Y,s=1};




llIll11I11I1[l1lIl11l.ctl.id]=l1I11l1lI end;

return l1I11l1lI end;

local function l11IIllIlI1I1(llIlIllI) 
local ll111lIl11=llIlIllI.obj;
local l1II1l11IlI=ll111lIl11.AbsolutePosition - lI1II1llI1.AbsolutePosition;
llIlIllI.handle.Position=UDim2.fromOffset(l1II1l11IlI.X,l1II1l11IlI.Y);
llIlIllI.handle.Size=UDim2.fromOffset(ll111lIl11.AbsoluteSize.X,ll111lIl11.AbsoluteSize.Y) end;

local function lll1llll1lII() 
local l11l1I1Ill=l1l11llI()[ll11l1I1llll1.ctl.id];
local ll1IIlIl=math.floor(((((type(l11l1I1Ill) == lI1II11lIlI1("\26\38\247\125\48",218)) and l11l1I1Ill.s) or 1) * 100) + 0.5);
ll1I1I11.Text=ll11l1I1llll1.ctl.name .. (lI1II11lIlI1("\161\221",252) .. (ll1IIlIl .. lI1II11lIlI1("\118",173)));
for ll11II1I,llIllIll1l1 in ipairs(l1l1I1ll1IIll) do 
llIllIll1l1.stroke.Thickness=((llIllIll1l1 == ll11l1I1llll1) and 3) or 1.5;
llIllIll1l1.handle.BackgroundTransparency=((llIllIll1l1 == ll11l1I1llll1) and 0.72) or 0.86 end end;



local lII1llI11lll;
for l1l1I1lI1lIII,ll11I1lIlI1I in ipairs(l1l1I1ll1IIll) do 
local l1lIllllIIIlI=ll111lII1IIl(lI1II11lIlI1("\214\36\201\55\19\22\222\247\62\163",244),{Text=lI1II11lIlI1("",4),AutoButtonColor=false,BackgroundColor3=l1II1IIl1l1,BackgroundTransparency=0.86,ZIndex=61,Parent=lI1II1llI1});







l1lll1ll(l1lIllllIIIlI,((ll11I1lIlI1I.ctl.id == lI1II11lIlI1("\11\168\228\242",28)) and 999) or 18);
local llI1l1l1l1lI=ll111lII1IIl(lI1II11lIlI1("\248\230\210\60\215\24\132\222",231),{Thickness=1.5,Color=l1II1IIl1l1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIllllIIIlI});
lIIIIIIIIl.AccentGradient(llI1l1l1l1lI);
ll111lII1IIl(lI1II11lIlI1("\24\182\249\221\197\53\241\230\17",255),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=ll11I1lIlI1I.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1II1IIl1l1,ZIndex=62,Parent=l1lIllllIIIlI});









ll11I1lIlI1I.handle,ll11I1lIlI1I.stroke=l1lIllllIIIlI,llI1l1l1l1lI;
l11IIllIlI1I1(ll11I1lIlI1I);
table.insert(lIlII1Il1Il,l1lIllllIIIlI.InputBegan:Connect(function(l11I1II1) 
if (l11I1II1.UserInputType == Enum.UserInputType.Touch) or (l11I1II1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11l1I1llll1=ll11I1lIlI1I;
local l1l1lI111I=llIlllI1Illl(ll11I1lIlI1I);
lII1llI11lll={it=ll11I1lIlI1I,input=l11I1II1,start=Vector2.new(l11I1II1.Position.X,l11I1II1.Position.Y),x=l1l1lI111I.x,y=l1l1lI111I.y};
lll1llll1lII() end end)) end;



table.insert(lIlII1Il1Il,l1I1I11I1l.InputChanged:Connect(function(lIlI1lIII11) 
if not lII1llI11lll then 
return  end;

local llIll1lll=lII1llI11lll.input.UserInputType == Enum.UserInputType.Touch;
if (llIll1lll and (lIlI1lIII11 ~= lII1llI11lll.input)) or ((not llIll1lll) and (lIlI1lIII11.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l1l11lllIl=Vector2.new(lIlI1lIII11.Position.X,lIlI1lIII11.Position.Y) - lII1llI11lll.start;
local lIIl11ll1lI1l=llIlllI1Illl(lII1llI11lll.it);
lIIl11ll1lI1l.x=math.clamp(lII1llI11lll.x + (l1l11lllIl.X / llI1l1ll1.AbsoluteSize.X),0.03,0.97);
lIIl11ll1lI1l.y=math.clamp(lII1llI11lll.y + (l1l11lllIl.Y / llI1l1ll1.AbsoluteSize.Y),0.03,0.97);
lII111l1I11(lII1llI11lll.it.ctl,lII1llI11lll.it.obj);
l11IIllIlI1I1(lII1llI11lll.it) end));

table.insert(lIlII1Il1Il,l1I1I11I1l.InputEnded:Connect(function(l1lI1llI1IlI) 
if lII1llI11lll and ((l1lI1llI1IlI == lII1llI11lll.input) or (l1lI1llI1IlI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lII1llI11lll=nil end end));




local lI111IIIll1=ll111lII1IIl(lI1II11lIlI1("\164\83\112\142\148",148),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lI1II1llI1});







l1111IIII1I(lI111IIIll1,lI1II11lIlI1("\131\92\10\9\106\33\52\10\236\37\242\44\61\12\216\176",188),lI1II11lIlI1("\63\55\90\20\32\225\17\192\203\51",222));
l1lll1ll(lI111IIIll1,14);
lIIIIIIIIl.Stroke(lI111IIIll1);
lIIIIIIIIl.Pad(lI111IIIll1,6,6,6,6);
lIIIIIIIIl.List(lI111IIIll1,6,true);
local function lI1llIIlI1ll1(l1l1ll1I,lll11l11I,l1lIl1lll1,lll1l111I1) 
local l1IllIll111l=ll111lII1IIl(lI1II11lIlI1("\7\114\112\99\7\24\49\220\48\49",173),{Size=UDim2.new(0,lll11l11I,0,40),Text=lI1II11lIlI1("",179),AutoButtonColor=false,LayoutOrder=l1lIl1lll1,ZIndex=64,Parent=lI111IIIll1});







l1lll1ll(l1IllIll111l,10);
local lII1lllIlI1=ll111lII1IIl(lI1II11lIlI1("\85\24\81\86\1\114\121\90\174",124),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1l1ll1I,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l1IllIll111l});








if lll1l111I1 then 
l1IllIll111l.BackgroundColor3=l1II1IIl1l1;
lIIIIIIIIl.AccentGradient(l1IllIll111l);
l1111IIII1I(lII1lllIlI1,lI1II11lIlI1("\153\170\153\92\70\184\35\116\126\32",135),lI1II11lIlI1("\3\189\192\202\234\49\253\247",255)) else 

l1111IIII1I(l1IllIll111l,lI1II11lIlI1("\43\58\225\240\94\199\158\159\219\143\144\136\102\86\75\232",40),lI1II11lIlI1("\130\56\107\20\124\32\14",172));
l1111IIII1I(lII1lllIlI1,lI1II11lIlI1("\26\194\13\133\246\193\157\200\253\152",250),lI1II11lIlI1("\161\206\235\211",32)) end;

local llllI1IlIIl1=ll111lII1IIl(lI1II11lIlI1("\72\63\74\60\6\31\251",190),{Parent=l1IllIll111l});
l1IllIll111l.MouseButton1Click:Connect(function() 
lIIIIIIIIl.Press(llllI1IlIIl1) end);

return l1IllIll111l end;

local l1lIlIlI=lI1llIIlI1ll1(lI1II11lIlI1("\76\15\199",26),40,1);
ll1I1I11=ll111lII1IIl(lI1II11lIlI1("\171\154\97\111\89\189\171\110\239",69),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lI1II11lIlI1("",37),LayoutOrder=2,ZIndex=64,Parent=lI111IIIll1});









l1111IIII1I(ll1I1I11,lI1II11lIlI1("\13\14\234\255\10\170\141\149\247\232",24),lI1II11lIlI1("\55\98\96\19",157));
local lII1l1ll11lI=lI1llIIlI1ll1(lI1II11lIlI1("\56",237),40,3);
local ll1ll1111lIII=lI1llIIlI1ll1(lI1II11lIlI1("\35\136\202\247\137",12),72,4);
local l1llllII1Il=lI1llIIlI1ll1(lI1II11lIlI1("\203\224\103\110",53),78,5,true);

local function lII1Il1ll1l(l1II111I) 
local llII11l11=llIlllI1Illl(ll11l1I1llll1);
llII11l11.s=math.clamp(math.floor((((llII11l11.s or 1) + l1II111I) * 10) + 0.5) / 10,0.5,2.5);
lII111l1I11(ll11l1I1llll1.ctl,ll11l1I1llll1.obj);
l11IIllIlI1I1(ll11l1I1llll1);
lll1llll1lII() end;

l1lIlIlI.MouseButton1Click:Connect(function() 
lII1Il1ll1l(- 0.1) end);

lII1l1ll11lI.MouseButton1Click:Connect(function() 
lII1Il1ll1l(0.1) end);

ll1ll1111lIII.MouseButton1Click:Connect(function() 
l1l11llI()[ll11l1I1llll1.ctl.id]=nil;
lII111l1I11(ll11l1I1llll1.ctl,ll11l1I1llll1.obj);
task.defer(function() 
l11IIllIlI1I1(ll11l1I1llll1);
lll1llll1lII() end) end);


l1llllII1Il.MouseButton1Click:Connect(function() 
for lllll1I1III,lI1II1IlllIl in ipairs(lIlII1Il1Il) do 
lI1II1IlllIl:Disconnect() end;

lII1llI11lll=nil;
lI1II1llI1:Destroy();
lIlI1lIIIIllI=false;
lIIIIIIIIl:WriteJSON(l1I11IlI1lIII,llIIlI11I1);
lI1lI111lIl1:SetVisible(true);
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\169\112\226\176\172\139\101\80\120\131\110\111\197\132\168\6\8\203",91)}) end);

lll1llll1lII() end;


lll11111lll1:Toggle({Name=lI1II11lIlI1("\188\174\85\153\130\66\13\115\161\82\150\25\21\77\30\73\123\89\217\17\14",66),Flag=lI1II11lIlI1("\225\164\134\164\66\154\173\87",64),Callback=function() 
llII1ll1111() end});

lll11111lll1:Toggle({Name=lI1II11lIlI1("\144\134\149\226\245\177\148\97\160\186\189\235\140\66\25\190\37\114\122\110\101\10\36\197\58",61),Flag=lI1II11lIlI1("\149\50\124\97\5\112\15\51\227\13\61",156),Callback=function() 
llII1ll1111() end});

lll11111lll1:Button({Name=lI1II11lIlI1("\230\163\177\211\213\81\116\129\64\90\157",93),Action=lI1II11lIlI1("\240\143\186\147",96),Callback=l11lllIlIl});
lll11111lll1:Button({Name=lI1II11lIlI1("\187\190\113\126\205\21\29\11\76\4\38\19",168),Action=lI1II11lIlI1("\79\218\68\22\16",187),Danger=true,Callback=function() 
llIIlI11I1[l11llI1Il1l()]=nil;
lIIIIIIIIl:WriteJSON(l1I11IlI1lIII,llIIlI11I1);
llII1ll1111();
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\122\104\160\50\125\46\125\38\22\36\227\41\125\205\216\4\219\195",154)}) end});


task.spawn(function() 
while lIIIIIIIIl.Window == lI1lI111lIl1 do 
if l1IlllI1I11l.touchCtl then 
pcall(llII1ll1111) end;

task.wait(1) end end) end;





do 
local lII111lI111l=game:GetService(lI1II11lIlI1("\164\88\83\167\148\178\118\90\175\77\28\22\64\50\53\30\229\36\195",132));
local lIlIIl11lI=llIl1II1I1lI1:Section(lI1II11lIlI1("\14\210\60\95\196\202\41\173\226\232\154",246));
local lI11Il11l1I1l=lIIIIIIIIl.Folder .. lI1II11lIlI1("\112\16\227\52\47\58\57\19\193\233\38\255\255\253\254\169",226);
local lI1I1I1ll1II=lIIIIIIIIl:ReadJSON(lI11Il11l1I1l) or {};
local l1llIlII={};
local function llII1lII() 
local ll1lll11ll={};
for lllI11I11III1,l11111II1l in ipairs(l1llIlII) do 
table.insert(ll1lll11ll,{key=l11111II1l.key,x=l11111II1l.frame.Position.X.Offset,y=l11111II1l.frame.Position.Y.Offset}) end;

lIIIIIIIIl:WriteJSON(lI11Il11l1I1l,ll1lll11ll) end;

local function lIl11IllllI(l1lll1I111I,l111111lI1l,lll111II1lI) 
local l1l1Il1Il=Enum.KeyCode[l1lll1I111I];
if not l1l1Il1Il then 
return false end;

local lI1llIIl1l111=ll111lII1IIl(lI1II11lIlI1("\120\22\89\125\107\193\7\23\242\241",159),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l111111lI1l or (120 + ((# l1llIlII) * 62)),0,lll111II1lI or 140),Text=l1lll1I111I,Font=Enum.Font.GothamBold,TextSize=(((# l1lll1I111I) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIIIIIIIIl.Gui});









l1111IIII1I(lI1llIIl1l111,lI1II11lIlI1("\61\30\250\240\242\46\38\254\109\195\251\168\249\242\199\107",197),lI1II11lIlI1("\125\94\186\176\178\110\102\190\45\3",133));
l1111IIII1I(lI1llIIl1l111,lI1II11lIlI1("\251\238\46\233\222\16\17\88\140\196",18),lI1II11lIlI1("\114\20\11\82\11\57",205));
l1lll1ll(lI1llIIl1l111,16);
lIIIIIIIIl.Stroke(lI1llIIl1l111);
local l1I11IlII1III=ll111lII1IIl(lI1II11lIlI1("\28\50\241\216\56\185\244",8),{Parent=lI1llIIl1l111});
local llIllI1lI={key=l1lll1I111I,frame=lI1llIIl1l111};
local function lII1111l() 
local llI1lll1l=workspace.CurrentCamera;
local lI1IlllIl1II=(llI1lll1l and llI1lll1l.ViewportSize) or Vector2.new(800,600);
local lIIllIl1l1ll=math.clamp(lI1llIIl1l111.Position.X.Offset,8,math.max(8,lI1IlllIl1II.X - 62));
local ll1IIlIl1l1l1=math.clamp(lI1llIIl1l111.Position.Y.Offset,8,math.max(8,lI1IlllIl1II.Y - 62));
lIIIIIIIIl.Tween(lI1llIIl1l111,nil,{Position=UDim2.new(0,lIIllIl1l1ll,0,ll1IIlIl1l1l1)}) end;

lIIIIIIIIl.Draggable(lI1llIIl1l111,lI1llIIl1l111,function(llI1I1ll1) 
if llI1I1ll1 then 
lII1111l();
task.delay(0.2,llII1lII) end end);


task.defer(lII1111l);
lI1llIIl1l111.InputBegan:Connect(function(lIIIIl1I1Il1) 
if (lIIIIl1I1Il1.UserInputType == Enum.UserInputType.Touch) or (lIIIIl1I1Il1.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIIIIIIIl.Press(l1I11IlII1III);
pcall(lII111lI111l.SendKeyEvent,lII111lI111l,true,l1l1Il1Il,false,game) end end);


lI1llIIl1l111.InputEnded:Connect(function(lII1lIII) 
if (lII1lIII.UserInputType == Enum.UserInputType.Touch) or (lII1lIII.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lII111lI111l.SendKeyEvent,lII111lI111l,false,l1l1Il1Il,false,game) end end);


lI1llIIl1l111.Visible=l1IlllI1I11l.keyButtons ~= false;
table.insert(l1llIlII,llIllI1lI);
return true end;

local l1l11111I=lIlIIl11lI:Input({Name=lI1II11lIlI1("\68\106\240",181),Placeholder=lI1II11lIlI1("\152\26\121\89\11\19\143\57\37\187\224\217\18\44\245\112\43\50\5\175\248\237\11\139\187\73",126)});
lIlIIl11lI:Button({Name=lI1II11lIlI1("\0\217\141\194\230\182\162\223\96\180\69\183\190\141",60),Description=lI1II11lIlI1("\28\166\245\218\169\53\179\225\8\11\69\151\155\7\240\165\252\208\146\75\124\129\77\51\153\135\160\124\69\199\93\30\31\64\4\58\73\0\219\202\46\127\58\253\236\105\159\175\142\226\182\249\144\112\227\68\165\170\147\77\37\174\32\110\44\127\40\2\44",255),Action=lI1II11lIlI1("\44\49\25",225),Callback=function() 




local l11IIIIl1=l1l11111I:Get():gsub(lI1II11lIlI1("\168\245",46),lI1II11lIlI1("",112));
if (# l11IIIIl1) == 1 then 
l11IIIIl1=l11IIIIl1:upper() end;

local lll1I1Il={[lI1II11lIlI1("\173",59)]=lI1II11lIlI1("\169\210\218\152",13),[lI1II11lIlI1("\30",149)]=lI1II11lIlI1("\162\187\152",97),[lI1II11lIlI1("\175",59)]=lI1II11lIlI1("\161\220\252",32),[lI1II11lIlI1("\175",47)]=lI1II11lIlI1("\121\188\179\118\238",89),[lI1II11lIlI1("\169",62)]=lI1II11lIlI1("\244\30\20\225",196),[lI1II11lIlI1("\4",163)]=lI1II11lIlI1("\55\132\207\247",12),[lI1II11lIlI1("\155",14)]=lI1II11lIlI1("\221\142\77",58),[lI1II11lIlI1("\226",0)]=lI1II11lIlI1("\166\206\229\194\36",32),[lI1II11lIlI1("\173",64)]=lI1II11lIlI1("\196\148\206\202\185",252),[lI1II11lIlI1("\68",9)]=lI1II11lIlI1("\129\166\167\174",117)};
l11IIIIl1=lll1I1Il[l11IIIIl1] or l11IIIIl1;
if lIl11IllllI(l11IIIIl1) then 
llII1lII();
l1l11111I:Set(lI1II11lIlI1("",218),true);
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\70\80\100\192\69\98\149\135\162\26",129),Content=l11IIIIl1 .. lI1II11lIlI1("\65\237\223\223\32\51\71\176\201\61\166\132\212\242\173\193\144\114\178\188\93\162\139\69\19",243)}) else 

lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\22\0\52\176\53\50\197\55\18\202",209),Content=lI1II11lIlI1("\255",81) .. (l11IIIIl1 .. lI1II11lIlI1("\227\29\0\17\99\116\47\95\227\97\218\38\40\67\196\226\60\168\183\210\201\177\146\239\87\253\225\117\237\211\118\86\135\41\90\106\4\85\15\127\205\19\113\240\193\226\41\198\95",188)),Type=lI1II11lIlI1("\2\74\97\73\163\23\30",160)}) end end});



lIlIIl11lI:Toggle({Name=lI1II11lIlI1("\160\223\199\128\133\230\192\49\223\157\108\111\97\179\167\120",13),Flag=lI1II11lIlI1("\114\78\171\137\124\241\85\85\43\104",88),Default=true,Callback=function(l111ll1l1) 
for lll1111I,lIIll1I11l in ipairs(l1llIlII) do 
lIIll1I11l.frame.Visible=l111ll1l1 end end});


lIlIIl11lI:Button({Name=lI1II11lIlI1("\143\97\124\172\77\10\64\110\1\57\93\235\34\206\97\49\24\224\245\60\165\236",169),Action=lI1II11lIlI1("\62\19\84\153\135",55),Danger=true,Callback=function() 
for lIIlll1IIIl1l,l1IlIIIII11 in ipairs(l1llIlII) do 
l1IlIIIII11.frame:Destroy() end;

l1llIlII={};
llII1lII() end});

for llIlIll1llI,llIl1IIIl in ipairs(lI1I1I1ll1II) do 
lIl11IllllI(llIl1IIIl.key,llIl1IIIl.x,llIl1IIIl.y) end end;





do 
local lIll111ll11=llIl1II1I1lI1:Section(lI1II11lIlI1("\228\1\147\230\230\154\218\245\184\83\133",11));
local lI1llIl11111=setmetatable({},{__mode=lI1II11lIlI1("\199",31)});
local function lIIIl1Il11(l11I1lIll1I) 
if not l11I1lIll1I:IsA(lI1II11lIlI1("\53\73\108\47\211\4\0\223\208\203\48\52\20\133\197",176)) then 
return  end;

if l1IlllI1I11l.instantPrompts then 
if lI1llIl11111[l11I1lIll1I] == nil then 
lI1llIl11111[l11I1lIll1I]=l11I1lIll1I.HoldDuration end;

l11I1lIll1I.HoldDuration=0 elseif lI1llIl11111[l11I1lIll1I] ~= nil then 

l11I1lIll1I.HoldDuration=lI1llIl11111[l11I1lIll1I];
lI1llIl11111[l11I1lIll1I]=nil end end;


lIll111ll11:Toggle({Name=lI1II11lIlI1("\4\154\146\71\202\145\164\159\148\171\153\149\69\70\178\151",57),Description=lI1II11lIlI1("\205\54\52\240\136\130\193\161\201\184\213\47\235\147\33\99\95\187\172\99\255\172\16\57\116\75\100\163\127\39\152\237\206\16\16\205\111\35\57",233),Flag=lI1II11lIlI1("\102\97\250\255\196\2\13\203\97\56\37\167\241\222",181),Callback=function() 




for lI1IlIllII1,llII111I1I in ipairs(workspace:GetDescendants()) do 
lIIIl1Il11(llII111I1I) end end});



l1II1IIll1I1l(workspace.DescendantAdded:Connect(function(l11llIlII1) 
if l1IlllI1I11l.instantPrompts then 
lIIIl1Il11(l11llIlII1) end end));


lIIIIIIIIl:OnUnload(function() 
for lllI11lIII1,l1l11l11l1l in pairs(lI1llIl11111) do 
if lllI11lIII1.Parent then 
lllI11lIII1.HoldDuration=l1l11l11l1l end end end) end;







do 
local lIIlllII=game:GetService(lI1II11lIlI1("\243\146\177\99\143\72\69\162\135\171\119\111\244\84\31\11\82\14\33",112));
local l11llll1II=llIl1II1I1lI1:Section(lI1II11lIlI1("\222\206\50\226\173\108\97\78\141\172\112\227",34));
local llIl11l1I1;
local ll11IIIlll11=l11llll1II:Toggle({Name=lI1II11lIlI1("\35\212\229\12\81\32\230\138\82\198\156\160",20),Description=lI1II11lIlI1("\206\227\200\11\46\228\47\61\35\161\161\208\230\33\189\163\45\30\68\139\144\84\191\188\180\202\157\92\57\144\75\122\158\207\172\109\11\194\15\18\31\19\14\57\12\26",199),Flag=lI1II11lIlI1("\19\196\213\60\34\63\243\240\42",4),Keybind=Enum.KeyCode.K}):Panel();






local l1lIIl11l=lIIIIIIIIl.Folder .. lI1II11lIlI1("\126\174\245\155\254\168\152\191\125\165\178\29\171\128\85\93",44);
local l1l11I1llIl=lIIIIIIIIl:ReadJSON(l1lIIl11l);
if type(l1l11I1llIl) ~= lI1II11lIlI1("\103\54\42\187\224",237) then 
l1l11I1llIl={} end;

local lII1II1IIlIl1=tostring(game.GameId);
local function ll1I11Il1llII() 
local lI1IIl111=l1l11I1llIl[lII1II1IIlIl1];
local l1l1IllI=(type(lI1IIl111) == lI1II11lIlI1("\186\70\151\29\80",122)) and lI1IIl111[l1IlllI1I11l.clickSlot or lI1II11lIlI1("\128",204)];
if ((type(l1l1IllI) == lI1II11lIlI1("\219\206\11\7\32",21)) and tonumber(l1l1IllI[1])) and tonumber(l1l1IllI[2]) then 
return Vector2.new(l1l1IllI[1],l1l1IllI[2]) end;

return nil end;

ll11IIIlll11:Slider({Name=lI1II11lIlI1("\34\224\210\216\46\36\73\224\232\61\231\144\145\248\182\143\149",243),Flag=lI1II11lIlI1("\222\8\24\192\112\29\33\91\232",201),Min=1,Max=30,Default=10});
ll11IIIlll11:Segmented({Name=lI1II11lIlI1("\12\35\32\40\14\140\216\47",245),Flag=lI1II11lIlI1("\188\179\80\88\158\107\65\142\17\98",101),Options={lI1II11lIlI1("\138\158\76\79\188\39",136),lI1II11lIlI1("\222\142\86\218\144\138\145\148\191\132\130",58)},Default=lI1II11lIlI1("\30\225\255\55\222\157",41)});
ll11IIIlll11:Chips({Name=lI1II11lIlI1("\108\107\137\89",130),Flag=lI1II11lIlI1("\126\211\94\16\15\88\5\62\21",187),Options={lI1II11lIlI1("\184",200),lI1II11lIlI1("\123",8),lI1II11lIlI1("\47",175)},Default=lI1II11lIlI1("\192",99),Callback=function() 
llIl11l1I1=ll1I11Il1llII() end});

ll11IIIlll11:Slider({Name=lI1II11lIlI1("\207\254\255\60\58\234\223\193\213\183\229\252\203",215),Flag=lI1II11lIlI1("\70\23\42\244\17\227\192\31\29\62\240",240),Min=0,Max=30,Default=0,Suffix=lI1II11lIlI1("\41\75\154",72)});
ll11IIIlll11:Toggle({Name=lI1II11lIlI1("\55\90\109\51\213\4\73\223\192\246\43\53\30",176),Flag=lI1II11lIlI1("\62\232\248\32\208\167\149\226\140\187",41)});
llIl11l1I1=ll1I11Il1llII();
l11llll1II:Button({Name=lI1II11lIlI1("\165\194\240\204\106\152\217\104\105\68\166",32),Description=lI1II11lIlI1("\86\160\65\227\190\145\10\96\189\36\122\25\61\52\3\42\224\52\97\199\41\22\154\210\20\169\230\162\142\223\146\188\73\132\163\3\66\107\165\86\157\9\25\98\15\70\120\92",116),Action=lI1II11lIlI1("\189\143\234\132",78),Callback=function() 




lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\12\58\21\199\165\52\163\242\239\248\164\155",7),Content=lI1II11lIlI1("\113\182\149\255\114\119\216\25\30\22\102\27\119\23\225\101\214\43\60\12\253\175\101\164\248\152\236\255\143\154\122\176\182\23\163\144\84\31\188\121\96\105\4\42\25\55\135\75",150),Type=lI1II11lIlI1("\246\213\32\226",34)});
lI1lI111lIl1:SetVisible(false);
local l1I111l1l;
l1I111l1l=l1I1I11I1l.InputBegan:Connect(function(lI1IlI1I1l1l) 
if (lI1IlI1I1l1l.UserInputType == Enum.UserInputType.Touch) or (lI1IlI1I1l1l.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I111l1l:Disconnect();
llIl11l1I1=Vector2.new(lI1IlI1I1l1l.Position.X,lI1IlI1I1l1l.Position.Y) + lIl1I1llIII1:GetGuiInset();
l1l11I1llIl[lII1II1IIlIl1]=((type(l1l11I1llIl[lII1II1IIlIl1]) == lI1II11lIlI1("\214\0\51\207\212",212)) and l1l11I1llIl[lII1II1IIlIl1]) or {};
l1l11I1llIl[lII1II1IIlIl1][l1IlllI1I11l.clickSlot or lI1II11lIlI1("\64",227)]={llIl11l1I1.X,llIl11l1I1.Y};
lIIIIIIIIl:WriteJSON(l1lIIl11l,l1l11I1llIl);
l11lll11I.clickWhere:Set(lI1II11lIlI1("\17\212\138\137\232\183\251\140\114\174\69",60));
task.wait(0.3);
lI1lI111lIl1:SetVisible(true);
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\220\74\195\156\196\232\133\184\130\103\94\73",59),Content=string.format(lI1II11lIlI1("\98\221\150\166\157\144\170\153\151\85\1\178\149\243\63\119\237\29\76\6\35",76),math.floor(llIl11l1I1.X),math.floor(llIl11l1I1.Y))}) end end) end});




task.spawn(function() 
while lIIIIIIIIl.Window == lI1lI111lIl1 do 
if l1IlllI1I11l.autoClick and (not lI1lI111lIl1._visible) then 
local lll1l1lIIll=workspace.CurrentCamera;
local lllI111lIIll=(((l1IlllI1I11l.clickWhere == lI1II11lIlI1("\29\28\62\203\2\51\129\192\253\219\213",193)) and llIl11l1I1) or (lll1l1lIIll and (lll1l1lIIll.ViewportSize / 2))) or Vector2.zero;
local llI11III1=l1IlllI1I11l.clickJitter or 0;
if llI11III1 > 0 then 
lllI111lIIll=lllI111lIIll + Vector2.new(math.random(- llI11III1,llI11III1),math.random(- llI11III1,llI11III1)) end;

pcall(function() 
lIIlllII:SendMouseButtonEvent(lllI111lIIll.X,lllI111lIIll.Y,0,true,game,0);
lIIlllII:SendMouseButtonEvent(lllI111lIIll.X,lllI111lIIll.Y,0,false,game,0) end);

local l1I1l11Il=1 / math.max(l1IlllI1I11l.clickRate or 10,1);
if l1IlllI1I11l.clickHuman then 
l1I1l11Il=l1I1l11Il * (0.7 + (math.random() * 0.6)) end;

task.wait(l1I1l11Il) else 

task.wait(0.2) end end end) end;










do 
local l11I11111I11=lIIIIIIIIl.Folder .. lI1II11lIlI1("\188\179\167\52\110\3\111\155\112\113",109);
local llIIIIlI=lIIIIIIIIl:ReadJSON(l11I11111I11) or {};
local l1I1lIIl1=lIIIIIIIIl.IconIds;
local ll1II111111={{id=lI1II11lIlI1("\227\151\186",112),icon=l1I1lIIl1.plane,short=lI1II11lIlI1("\187\137\180",113),flag=lI1II11lIlI1("\195\59\28",22)},{id=lI1II11lIlI1("\236\14\50\207\216\243",212),icon=l1I1lIIl1.ghost,short=lI1II11lIlI1("\14\3\40\248",7),flag=lI1II11lIlI1("\60\254\226\31\104\67",36)},{id=lI1II11lIlI1("\120\69\128\4\102\127\12",138),icon=l1I1lIIl1.video,short=lI1II11lIlI1("\204\206\68",53),flag=lI1II11lIlI1("\87\223\156\183\222\130\166",76)},{id=lI1II11lIlI1("\94\39\25\160\55\210\51\32\2\250",225),icon=l1I1lIIl1.user,short=lI1II11lIlI1("\30\189\35",139),flag=lI1II11lIlI1("\193\131\186\149\110\105\92\169\170\132\124",96)},{id=lI1II11lIlI1("\234\227\219\205\29\197\237\245\134\208",248),icon=l1I1lIIl1.crosshair,short=lI1II11lIlI1("\113\144\20\88",155),flag=lI1II11lIlI1("\50\196\50\61\209\251\230\211\198",211)},{id=lI1II11lIlI1("\208\187\161\52\110\13\113\141\115\122\137\148\199\8",109),icon=l1I1lIIl1[lI1II11lIlI1("\131\166\101\188\165\167\63",90)],short=lI1II11lIlI1("\169\116",137),flag=lI1II11lIlI1("\198\16\17\199\209",196)},{id=lI1II11lIlI1("\121\142\23\35\96\20\25\118\48\208\0",139),icon=l1I1lIIl1.walk,short=lI1II11lIlI1("\84\230\244\140",253),flag=lI1II11lIlI1("\21\237\203\236\36\59\2",243)},{id=lI1II11lIlI1("\245\192\6\6\101\164\241\84\223\147\193",21),icon=l1I1lIIl1[lI1II11lIlI1("\103\74\98\189\58\110\159",145)],short=lI1II11lIlI1("\231\202\226\125",49),hold=function(llII1IIl1) 








ll1IIIlIlIlII(llII1IIl1) end},{id=lI1II11lIlI1("\16\217\50\56\206\151\250\209\219\10",211),icon=l1I1lIIl1.download,short=lI1II11lIlI1("\14\30\7\221",23),press=function() 


lII1l11llIIl1() end},{id=lI1II11lIlI1("\0\201\2\8\254\135\245\47\60\27",195),icon=l1I1lIIl1.upload,short=lI1II11lIlI1("\221\66\24\246",236),press=function() 


l1ll1llI() end},{id=lI1II11lIlI1("\102\183\176\138\114",134),icon=l1I1lIIl1.gauge,short=lI1II11lIlI1("\118\43\6\210\62",240),flag=lI1II11lIlI1("\174\149\168\117\179\136\95",81)},{id=lI1II11lIlI1("\230\193\15\2\43\229\237\94\147\157\157\218\149",21),icon=l1I1lIIl1[lI1II11lIlI1("\80\31\13\65\23\34\11\251\146\202\41",205)],short=lI1II11lIlI1("\143\98\136\175",118),flag=lI1II11lIlI1("\92\169\179\165\99\98\189",134)},{id=lI1II11lIlI1("\219\120\52\194\253\243\196\248\55\227",236),icon=l1I1lIIl1[lI1II11lIlI1("\72\105\176\180\142\88\68\90",104)],short=lI1II11lIlI1("\95\183\186\152",166),flag=lI1II11lIlI1("\72\148\188\83\126\109",84)},{id=lI1II11lIlI1("\218\132\248\169\142\135\103",62),icon=l1I1lIIl1.feather,short=lI1II11lIlI1("\238\201\3\13",232),flag=lI1II11lIlI1("\42\134\128\69\194\139\169\240\147",57)},{id=lI1II11lIlI1("\251\240\193\92\149\149\120\68\117\176",49),icon=l1I1lIIl1.sun,short=lI1II11lIlI1("\173\20\78\74\57",156),flag=lI1II11lIlI1("\217\202\53\55\55\238\224\44\171\147",5)},{id=lI1II11lIlI1("\13\186\243\137\254\53\255\232",255),icon=l1I1lIIl1.cloud,short=lI1II11lIlI1("\172\156\175",97),flag=lI1II11lIlI1("\147\88\83\132\128\191\113",132)},{id=lI1II11lIlI1("\239\242\33\190\181\249\240\171\132",26),icon=l1I1lIIl1[lI1II11lIlI1("\240\14\217\196\34\74\43\233\250\87\195",3)],short=lI1II11lIlI1("\176\73\159\132",99),flag=lI1II11lIlI1("\109\102\53\6\30\245\63\40",191)},{id=lI1II11lIlI1("\226\37\4\47\246\243\88",22),icon=l1I1lIIl1.anchor,short=lI1II11lIlI1("\233\82\6\9",220),flag=lI1II11lIlI1("\182\78\138\155\101\75\124",67)},{id=lI1II11lIlI1("\172\90\211\172\244\216\149\168\114\151\78\89",75),icon=l1I1lIIl1.pointer,short=lI1II11lIlI1("\81\157\136\112\138",100),flag=lI1II11lIlI1("\206\218\29\4\6\224\240\88\216",21)},{id=lI1II11lIlI1("\125\71\110\188\74\215\2\84\72\22",103),icon=l1I1lIIl1.camera,short=lI1II11lIlI1("\253\39\168\215\219",11),flag=lI1II11lIlI1("\181\243\204\195\53\196\230\111\108",16)},{id=lI1II11lIlI1("\36\90\5\44\73\19\210\206\56\127\4\209",223),icon=l1I1lIIl1[lI1II11lIlI1("\39\248\148\46\126\69\140",52)],short=lI1II11lIlI1("\57\213\15\14",227),flag=lI1II11lIlI1("\185\85\143\142\64\78",67)},{id=lI1II11lIlI1("\218\185\190\62\118\68\103\132\122",109),icon=l1I1lIIl1[lI1II11lIlI1("\96\148\144\189\91\23",166)],short=lI1II11lIlI1("\196\200\191\134\164",46),flag=lI1II11lIlI1("\20\17\71\145\134\78\253\167\185",55)},{id=lI1II11lIlI1("\6\210\141\194\224\188\191\154",60),icon=l1I1lIIl1.heart,short=lI1II11lIlI1("\182\83\143",99),flag=lI1II11lIlI1("\102\18\77\111\34\119\126",124)},{id=lI1II11lIlI1("\53\246\203\246\37",214),icon=l1I1lIIl1[lI1II11lIlI1("\18\181\224\231\129\215\214\188\74\132\178\72",28)],short=lI1II11lIlI1("\125\84\115\137\68",161),press=function() 















if llIl11ll then 
llIl11ll() end end},{id=lI1II11lIlI1("\136\73\12\15\45\22\8\47",188),icon=l1I1lIIl1.search,short=lI1II11lIlI1("\72\92\113",71),flag=lI1II11lIlI1("\106\124\249\196\203",181)},{id=lI1II11lIlI1("\2\10\21\207\210\127\47\50\238\251\36\184",242),icon=l1I1lIIl1[lI1II11lIlI1("\111\161\161\102\26\91",105)],short=lI1II11lIlI1("\240\30\148\193\203",27),flag=lI1II11lIlI1("\36\26\193\201\54\133\253\235\236",8)},{id=lI1II11lIlI1("\197\174\150\172\10\241\177\84\85\111\27",64),icon=l1I1lIIl1.eye,short=lI1II11lIlI1("\221\241\228\56",249),hold=function(ll11ll1IIII1) 





if lI1lIIIl1 then 
lI1lIIIl1(ll11ll1IIII1) end end},{id=lI1II11lIlI1("\219\215\232\53\237\226",17),icon=l1I1lIIl1.snowflake,short=lI1II11lIlI1("\59\4\124\58\29\214",222),flag=lI1II11lIlI1("\227\169\134\146\96\172",80)},{id=lI1II11lIlI1("\146\68\59\118\83\19\189\116\104\146\247\222",126),icon=l1I1lIIl1[lI1II11lIlI1("\79\176\35\114\112\14\100\18\54",155)],short=lI1II11lIlI1("\66\84\43\6\35",174),flag=lI1II11lIlI1("\50\246\243\42\207",41)},{id=lI1II11lIlI1("\149\34\108\16\113\38\75\37\231\60\49",172),icon=l1I1lIIl1[lI1II11lIlI1("\2\117\106\8\66\80\32\200",157)],short=lI1II11lIlI1("\79\213\66\30\20",219),flag=lI1II11lIlI1("\209\40\32\13\250\234\7\188\240\134",6)},{id=lI1II11lIlI1("\238\247\43\63\28",232),icon=l1I1lIIl1.feather,short=lI1II11lIlI1("\10\10\96\203\242",238),flag=lI1II11lIlI1("\132\235\241\131\208",29)},{id=lI1II11lIlI1("\165\80\77\191\193\176\118\122\172\95",132),icon=l1I1lIIl1.mountain,short=lI1II11lIlI1("\226\0\178\182\71",51),flag=lI1II11lIlI1("\121\6\217\93\54\2\88\10\45",186)},{id=lI1II11lIlI1("\10\229\253\40\155\128\142\175\154\180\137\101\181",41),icon=l1I1lIIl1.waves,short=lI1II11lIlI1("\84\230\236\130\199",253),flag=lI1II11lIlI1("\244\70\76\34\103\74\84\180\100",125)},{id=lI1II11lIlI1("\146\91\178\182\5\94\103\16\76\134\21",83),icon=l1I1lIIl1.wind,short=lI1II11lIlI1("\204\236\15\192",34),flag=lI1II11lIlI1("\42\28\251\230",24)},{id=lI1II11lIlI1("\95\99\40\7",191),icon=l1I1lIIl1.loader,short=lI1II11lIlI1("\34\189\240\220",12),flag=lI1II11lIlI1("\110\85\100\190",145)},{id=lI1II11lIlI1("\88\69\166\162\36\227\77\83\43\124",88),icon=l1I1lIIl1.shield,short=lI1II11lIlI1("\202\234\20\14",216),flag=lI1II11lIlI1("\252\241\229\49\19\235\150\197\219",215)},{id=lI1II11lIlI1("\243\250\8\217\200\29\3",2),icon=l1I1lIIl1.flashlight,short=lI1II11lIlI1("\73\182\200\239",182),flag=lI1II11lIlI1("\181\138\124\127\172\55\15",152)},{id=lI1II11lIlI1("\201\43\33\174\159\192\215\161\141\227\212\37\240",233),icon=l1I1lIIl1.compass,short=lI1II11lIlI1("\128\142\177",135),flag=lI1II11lIlI1("\121\160\55\39\27\108\55",171)},{id=lI1II11lIlI1("\173\131\74\209\178\191\213\148\87",74),icon=l1I1lIIl1.timer,short=lI1II11lIlI1("\153\61\44\246",185),flag=lI1II11lIlI1("\82\233\166\178\218\146\79\124\138",92)},{id=lI1II11lIlI1("\81\146\233\218\22\16\239\109\109\50\70\224\219",182),icon=l1I1lIIl1.wand,short=lI1II11lIlI1("\233\202\226\124",49),flag=lI1II11lIlI1("\21\173\221\237\130\223",28)},{id=lI1II11lIlI1("\23\239\130\119\100\64\129",52),icon=l1I1lIIl1.move,short=lI1II11lIlI1("\144\121\150\171\115\124\150",118),press=function() 
















local l11111l1=l1II1lIIl();
if l11111l1 then 
l11111l1.AssemblyLinearVelocity=Vector3.zero;
l11111l1.CFrame=l11111l1.CFrame + Vector3.new(0,6,0) end end},{id=lI1II11lIlI1("\220\130\70\193\148\153\223",58),icon=l1I1lIIl1[lI1II11lIlI1("\143\122\241\161\161\216\97\28\98\155",91)],short=lI1II11lIlI1("\203\238\1\14\221",216),press=function() 



local lIlI1lll=ll1lIlIl1I();
if lIlI1lll then 
lIlI1lll.Health=0 end end},{id=lI1II11lIlI1("\35\249\33\36\220\41",227),icon=l1I1lIIl1[lI1II11lIlI1("\147\144\126\54\124\178",69)],short=lI1II11lIlI1("\13\26\243\244\60\242",229),press=function() 



lIll1l1II:Teleport(game.PlaceId,l1IllIl1ll) end},{id=lI1II11lIlI1("\27\178\247\204",255),icon=l1I1lIIl1.hand,short=lI1II11lIlI1("\10\197\199\6",41),press=function() 


if lIlIll11Ill then 
lIlIll11Ill(lI1II11lIlI1("\202\37\39\230",233)) end end},{id=lI1II11lIlI1("\7\6\22\100\48",189),icon=l1I1lIIl1.music,short=lI1II11lIlI1("\215\150\134\20\64",109),press=function() 



if lIlIll11Ill then 
lIlIll11Ill(lI1II11lIlI1("\134\96\31\224\244",180)) end end}};



local lll1IIlll={};
for l1lll1IlI,llIll111I1 in ipairs(ll1II111111) do 
lll1IIlll[llIll111I1.id]=llIll111I1 end;


local function lll1I1Il1l(l111l1l11) 
local lI11l11l1=lll1IIlll[l111l1l11];
if lI11l11l1 then 
return lI11l11l1 end;

local ll1lIll11II=string.match(tostring(l111l1l11),lI1II11lIlI1("\49\9\197\202\226\118\113\85\216\158\140",213));
local l1lIllI1ll=ll1lIll11II and l11lll11I[ll1lIll11II];
if l1lIllI1ll and (l1lIllI1ll.Type == lI1II11lIlI1("\149\67\188\188\73\82",83)) then 
local lll1I1l1I=l1lIllI1ll.Title or ll1lIll11II;
lI11l11l1={id=l111l1l11,icon=l1I1lIIl1.sliders,short=string.upper(string.sub(lll1I1l1I,1,5)),title=lll1I1l1I,flag=ll1lIll11II};
lll1IIlll[l111l1l11]=lI11l11l1;
return lI11l11l1 end;

return nil end;

local lIIII111={lI1II11lIlI1("\91\26\96",190),lI1II11lIlI1("\1\32\42\39\12\220",245),lI1II11lIlI1("\107\103\88\165\100\22\236",161),lI1II11lIlI1("\222\148\237\207\167\134\124\182\90\169",78),lI1II11lIlI1("\61\27\204\66\46\126\85\18\211\254\22\194\223\27",202),lI1II11lIlI1("\144\72\0\1\102\115\40\30\244\36",188),lI1II11lIlI1("\95\18\220\82\30\78\93\8\46\15",186)};

local lllI1I1lII11=tostring(game.GameId);
local llI1l1ll=llIIIIlI;
if (llIIIIlI.perGame and (type(llIIIIlI.games) == lI1II11lIlI1("\69\204\155\190\216",76))) and (type(llIIIIlI.games[lllI1I1lII11]) == lI1II11lIlI1("\233\37\51\239\158",233)) then 
llI1l1ll=llIIIIlI.games[lllI1I1lII11] end;

local lll1IllIl11={};
for llIIl1I1lI1l,ll1Illl1I in ipairs(((type(llI1l1ll.items) == lI1II11lIlI1("\54\224\147\111\116",52)) and llI1l1ll.items) or lIIII111) do 
if (type(ll1Illl1I) == lI1II11lIlI1("\108\107\139\146\219\27",165)) and ((lll1IIlll[ll1Illl1I] ~= nil) or (string.find(ll1Illl1I,lI1II11lIlI1("\91\61\15\22\253\115",208)) ~= nil)) then 
table.insert(lll1IllIl11,ll1Illl1I) end end;


local l1I1I1IIlll=tonumber(llI1l1ll.maxSlots) or 10;
local l1ll11lIIIl1I={Small=40,Normal=48,Large=58};
local llI1I1lI11ll,lIIlI1I1lI,l1I11lIIllI=8,7,22;
local llIII1Illl1I=Color3.new(1,1,1);


local l1IIII1l1=ll111lII1IIl(lI1II11lIlI1("\127\121\83\70\140",120),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lIIIIIIIIl.Gui});
l1111IIII1I(l1IIII1l1,lI1II11lIlI1("\92\118\166\42\2\12\110\34\49\31\197\34\33\32\63\84",170),lI1II11lIlI1("\167\218\224\188\93\155\134\94\71\127",48));
local l1l1Il111=l1lll1ll(l1IIII1l1,31);
local llllI1ll1I1=ll111lII1IIl(lI1II11lIlI1("\196\51\208\46\52",244),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIII1Illl1I,BackgroundTransparency=0,Parent=l1IIII1l1});
l1lll1ll(llllI1ll1I1,31);
ll111lII1IIl(lI1II11lIlI1("\24\60\26\210\6\51\200\214\227\192",193),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llllI1ll1I1});




local l1III1llI1=ll111lII1IIl(lI1II11lIlI1("\68\196\138\70\47\108\64\106",108),{Color=llIII1Illl1I,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIII1l1});
ll111lII1IIl(lI1II11lIlI1("\184\156\186\114\166\83\168\182\131\96",97),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1III1llI1});






local l1lIllllIl1=ll111lII1IIl(lI1II11lIlI1("\187\174\110\169\159\74\73\131\81\89",82),{Size=UDim2.new(1,0,0,l1I11lIIllI),Text=lI1II11lIlI1("",196),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l1IIII1l1});
local llIIl11lII11=ll111lII1IIl(lI1II11lIlI1("\228\19\48\206\212",212),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=llIII1Illl1I,BackgroundTransparency=0.55,ZIndex=4,Parent=l1lIllllIl1});
l1lll1ll(llIIl11lII11,2);
local ll1lllI1I111l=ll111lII1IIl(lI1II11lIlI1("\192\214\3\28\252\89\48\40\176\231",200),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1I1lIIl1.menu,ImageColor3=llIII1Illl1I,Visible=false,ZIndex=4,Parent=l1lIllllIl1});

local lI111II1ll=ll111lII1IIl(lI1II11lIlI1("\206\198\255\63\251\235\24\109\90\162\131\66\246\170",17),{Position=UDim2.new(0,0,0,l1I11lIIllI),Size=UDim2.new(1,0,1,- l1I11lIIllI),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l1IIII1l1});










local llII11lI1I=ll111lII1IIl(lI1II11lIlI1("\136\182\59\90\87\63\101\112\88\163\14\15",123),{Padding=UDim.new(0,lIIlI1I1lI),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lI111II1ll});
local l1111lIl=ll111lII1IIl(lI1II11lIlI1("\88\70\113\137\161\115\230\181\171",71),{PaddingBottom=UDim.new(0,lIIlI1I1lI),Parent=lI111II1ll});

local lIll11lI=llIIIIlI.folded == true;
local lIllII1II={};
local l1I11l1I,lllII1I1I=62,200;

local function lllIl1111I() 
local llIIlI11l1I1I=workspace.CurrentCamera;
local lllIlIlI1=(llIIlI11l1I1I and llIIlI11l1I1I.ViewportSize) or Vector2.new(800,600);
local l1lIIlIl11,lll11lI1ll=lIl1I1llIII1:GetGuiInset();
return lllIlIlI1,l1lIIlIl11,lll11lI1ll end;

local function ll1I11lI1(l1IlI1llIl11,l1lI1lIll1) 
local lI1II11lIII,l1ll1l111Il=lllIl1111I();
local ll1II1Ill,lIl1lI1IlI1=llI1I1lI11ll,math.max(llI1I1lI11ll,l1ll1l111Il.Y * 0.5);
l1IlI1llIl11=math.clamp(l1IlI1llIl11,ll1II1Ill,math.max(ll1II1Ill,(lI1II11lIII.X - l1I11l1I) - llI1I1lI11ll));
l1lI1lIll1=math.clamp(l1lI1lIll1,lIl1lI1IlI1,math.max(lIl1lI1IlI1,(lI1II11lIII.Y - lllII1I1I) - llI1I1lI11ll));
return l1IlI1llIl11,l1lI1lIll1 end;

local function ll1l1IIIII() 
local l111l1l1=lllIl1111I();
local ll1IIl1lIIII1={fx=l1IIII1l1.Position.X.Offset / l111l1l1.X,fy=l1IIII1l1.Position.Y.Offset / l111l1l1.Y,folded=lIll11lI,items=lll1IllIl11,maxSlots=l1I1I1IIlll};
if llIIIIlI.perGame then 
llIIIIlI.games=((type(llIIIIlI.games) == lI1II11lIlI1("\181\77\185\183\64",83)) and llIIIIlI.games) or {};
llIIIIlI.games[lllI1I1lII11]=ll1IIl1lIIII1 else 

for l1llIl111111I,ll1II11l1l in pairs(ll1IIl1lIIII1) do 
llIIIIlI[l1llIl111111I]=ll1II11l1l end end;


lIIIIIIIIl:WriteJSON(l11I11111I11,llIIIIlI) end;

local function ll1Illll111l(l111Il1I11) 
local llI111Il11lI1,l1I11IlllII=ll1I11lI1(l1IIII1l1.Position.X.Offset,l1IIII1l1.Position.Y.Offset);
if l111Il1I11 then 
l1IIII1l1.Position=UDim2.new(0,llI111Il11lI1,0,l1I11IlllII) else 

lIIIIIIIIl.Tween(l1IIII1l1,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,llI111Il11lI1,0,l1I11IlllII)}) end end;



local function lIII1II111lIl(ll11I1II1l1Il) 
local lI1IllIIIlII,lIIll11l,lIl11lIlIlI=lllIl1111I();
local l1l1lI1111=l1ll11lIIIl1I[l1IlllI1I11l.dockSize or lI1II11lIlI1("\27\100\65\106\139\117",128)] or 48;
local lIlllI111I=l1IlllI1I11l.dockLabels ~= false;
local l1IIIIlI11=l1l1lI1111 + ((lIlllI111I and 13) or 0);
local ll1I1l1II=l1IlllI1I11l.dockLayout == lI1II11lIlI1("\218\62\51\218\59\28\212\199\0\177",228);
local llII1I11111=0;
for llI1IlI11IIII,lllll1lI in ipairs(lIllII1II) do 
if lllll1lI.holder.Visible then 
llII1I11111=llII1I11111 + 1 end;

lllll1lI.holder.Size=UDim2.new(0,l1l1lI1111,0,l1IIIIlI11);
lllll1lI.circle.Size=UDim2.new(0,l1l1lI1111,0,l1l1lI1111);
lllll1lI.circleCorner.CornerRadius=UDim.new(0.5,0);
lllll1lI.fillCorner.CornerRadius=UDim.new(0.5,0);
lllll1lI.icon.Size=UDim2.new(0,math.floor(l1l1lI1111 * 0.46),0,math.floor(l1l1lI1111 * 0.46));
lllll1lI.name.Visible=lIlllI111I end;

llII11lI1I.FillDirection=(ll1I1l1II and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
llII11lI1I.VerticalAlignment=(ll1I1l1II and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lI111II1ll.ScrollingDirection=(ll1I1l1II and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local ll1Il111=l1l1lI1111 + (lIIlI1I1lI * 2);
local lI1lIIlI1IlI1,ll1I1111l1;
if lIll11lI or (llII1I11111 == 0) then 
lI111II1ll.Visible,llIIl11lII11.Visible,ll1lllI1I111l.Visible=false,false,true;
l1lIllllIl1.Size=UDim2.new(1,0,1,0);
lI1lIIlI1IlI1,ll1I1111l1=48,48;
l1l1Il111.CornerRadius=UDim.new(0,24) else 

lI111II1ll.Visible,llIIl11lII11.Visible,ll1lllI1I111l.Visible=true,true,false;
if ll1I1l1II then 
local llI1l1I1lll=((llII1I11111 * l1l1lI1111) + ((llII1I11111 - 1) * lIIlI1I1lI)) + (lIIlI1I1lI * 2);
local ll1Illl1l=((lI1IllIIIlII.X - lIIll11l.X) - lIl11lIlIlI.X) - (llI1I1lI11ll * 2);
lI1lIIlI1IlI1=math.min(llI1l1I1lll,ll1Illl1l);
ll1I1111l1=(l1I11lIIllI + l1IIIIlI11) + lIIlI1I1lI;
lI111II1ll.CanvasSize=UDim2.new(0,llI1l1I1lll,0,0);
l1111lIl.PaddingLeft,l1111lIl.PaddingRight,l1111lIl.PaddingBottom=UDim.new(0,lIIlI1I1lI),UDim.new(0,lIIlI1I1lI),UDim.new(0,0) else 

local ll1l1lI1l=((llII1I11111 * l1IIIIlI11) + ((llII1I11111 - 1) * lIIlI1I1lI)) + lIIlI1I1lI;
local lI111l1II1=(((lI1IllIIIlII.Y - lIIll11l.Y) - lIl11lIlIlI.Y) - (llI1I1lI11ll * 2)) - l1I11lIIllI;
lI1lIIlI1IlI1=ll1Il111;
ll1I1111l1=l1I11lIIllI + math.min(ll1l1lI1l,lI111l1II1);
lI111II1ll.CanvasSize=UDim2.new(0,0,0,ll1l1lI1l);
l1111lIl.PaddingLeft,l1111lIl.PaddingRight,l1111lIl.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lIIlI1I1lI) end;

l1lIllllIl1.Size=UDim2.new(1,0,0,l1I11lIIllI);
l1l1Il111.CornerRadius=UDim.new(0,math.floor(ll1Il111 / 2)) end;

llllI1ll1I1:FindFirstChildOfClass(lI1II11lIlI1("\132\117\168\132\103\73\124\178",67)).CornerRadius=l1l1Il111.CornerRadius;
l1I11l1I,lllII1I1I=lI1lIIlI1IlI1,ll1I1111l1;
l1IIII1l1.BackgroundTransparency=1 - ((l1IlllI1I11l.dockOpacity or 55) / 100);
if ll11I1II1l1Il then 
l1IIII1l1.Size=UDim2.new(0,lI1lIIlI1IlI1,0,ll1I1111l1) else 

lIIIIIIIIl.Tween(l1IIII1l1,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lI1lIIlI1IlI1,0,ll1I1111l1)}) end;

ll1Illll111l(ll11I1II1l1Il) end;


local l11111I11lII1=function()  end;


local function l1ll11l11(ll11lI11ll11,ll1l1IIl1IlIl) 
local lIIl1I11=ll111lII1IIl(lI1II11lIlI1("\171\102\96\190\46",153),{BackgroundTransparency=1,LayoutOrder=ll1l1IIl1IlIl,Parent=lI111II1ll});
local l1II111l1llII=ll111lII1IIl(lI1II11lIlI1("\231\146\144\195\167\184\145\124\80\81",77),{Text=lI1II11lIlI1("",5),AutoButtonColor=false,BackgroundColor3=llIII1Illl1I,BackgroundTransparency=0.9,Parent=lIIl1I11});
local lI1II111IIIIl=l1lll1ll(l1II111l1llII,24);
ll111lII1IIl(lI1II11lIlI1("\155\110\166\5\71\65\26\66",122),{Color=llIII1Illl1I,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1II111l1llII});
local ll1lll1Il=ll111lII1IIl(lI1II11lIlI1("\251\247\204\93\146",49),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIII1Illl1I,BackgroundTransparency=1,Parent=l1II111l1llII});
local l1lllllI1ll11=l1lll1ll(ll1lll1Il,24);
lIIIIIIIIl.AccentGradient(ll1lll1Il,45);
local l11l1ll11l=ll111lII1IIl(lI1II11lIlI1("\68\107\8\40\18\15\207\7\48\203",174),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=ll11lI11ll11.icon or lI1II11lIlI1("",151),ImageColor3=llIII1Illl1I,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l1II111l1llII});
local l1lllI1l11I=ll111lII1IIl(lI1II11lIlI1("\213\152\209\214\129\242\249\218\46",252),{BackgroundTransparency=1,Text=ll11lI11ll11.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=llIII1Illl1I,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lIIl1I11});
local l1l1I1Il=ll111lII1IIl(lI1II11lIlI1("\196\53\248\200\52\11\60",3),{Parent=l1II111l1llII});


local lIIlI1l111l,lIllI1lIllIl,lI11111llI,lI111lIlIlI=nil,Vector2.zero,false,0;
local function lI11I11lIl1ll(llIl111ll1) 
return (llIl111ll1.UserInputType == Enum.UserInputType.Touch) or (llIl111ll1.UserInputType == Enum.UserInputType.MouseButton1) end;

l1II111l1llII.InputBegan:Connect(function(llIl1lI11ll) 
if not lI11I11lIl1ll(llIl1lI11ll) then 
return  end;

lIIlI1l111l,lIllI1lIllIl,lI11111llI=llIl1lI11ll,Vector2.new(llIl1lI11ll.Position.X,llIl1lI11ll.Position.Y),false;
lIIIIIIIIl.Tween(l1l1I1Il,TweenInfo.new(0.08),{Scale=0.88});
if ll11lI11ll11.hold then 
ll11lI11ll11.hold(true);
return  end;

task.delay(0.45,function() 
if ((lIIlI1l111l == llIl1lI11ll) and (not lI11111llI)) and ((Vector2.new(llIl1lI11ll.Position.X,llIl1lI11ll.Position.Y) - lIllI1lIllIl).Magnitude < 10) then 
lI11111llI=true;
lIIIIIIIIl.Tween(l1l1I1Il,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l11111I11lII1(ll11lI11ll11) end end) end);



l1II111l1llII.InputEnded:Connect(function(l11IlI111l1l) 
if (not lI11I11lIl1ll(l11IlI111l1l)) or (lIIlI1l111l ~= l11IlI111l1l) then 
return  end;

local lllIlllIII11I=(Vector2.new(l11IlI111l1l.Position.X,l11IlI111l1l.Position.Y) - lIllI1lIllIl).Magnitude;
local lllIl1l1I1IIl=lI11111llI;
lIIlI1l111l=nil;
lIIIIIIIIl.Tween(l1l1I1Il,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if ll11lI11ll11.hold then 
ll11lI11ll11.hold(false);
return  end;

if (lllIl1l1I1IIl or (lllIlllIII11I >= 12)) or ((os.clock() - lI111lIlIlI) < 0.12) then 
return  end;

lI111lIlIlI=os.clock();
if ll11lI11ll11.flag and l11lll11I[ll11lI11ll11.flag] then 
l11lll11I[ll11lI11ll11.flag]:Set(not l11lll11I[ll11lI11ll11.flag].Value) elseif ll11lI11ll11.press then 

ll11lI11ll11.press() end end);


local lll1llIlI={id=ll11lI11ll11.id,item=ll11lI11ll11,holder=lIIl1I11,circle=l1II111l1llII,circleCorner=lI1II111IIIIl,fill=ll1lll1Il,fillCorner=l1lllllI1ll11,icon=l11l1ll11l,name=l1lllI1l11I,on=nil};
table.insert(lIllII1II,lll1llIlI);
return lll1llIlI end;

for lIlIllllI1,llIlI1IlIl in ipairs(ll1II111111) do 
l1ll11l11(llIlI1IlIl,lIlIllllI1) end;


local function lllIlI1lIllI() 
local lIlI111l1IIlI,lIII1lIll,l11I1IlI1IlI={},{},{};
for lII11lIl11,lIll111l1 in ipairs(lll1IllIl11) do 
lIlI111l1IIlI[lIll111l1]=lII11lIl11 end;

for l1lllIIlllIl1,lIllIlll11 in ipairs(lIllII1II) do 
lIII1lIll[lIllIlll11.id]=true end;

for ll1I1lllllIl,l1l1llll in ipairs(lll1IllIl11) do 
local l1l1IlII=lll1I1Il1l(l1l1llll);
if l1l1IlII then 
if not lIII1lIll[l1l1llll] then 
l1ll11l11(l1l1IlII,999) end;

table.insert(l11I1IlI1IlI,l1l1IlII) end end;


for llIlII1l11l,lll1IlII in ipairs(lIllII1II) do 
lll1IlII.holder.Visible=lIlI111l1IIlI[lll1IlII.id] ~= nil;
lll1IlII.holder.LayoutOrder=lIlI111l1IIlI[lll1IlII.id] or 999 end;

lIII1II111lIl(false);
l1llll1I1l(l11I1IlI1IlI) end;



local lll1I11I,lIl1lllIIll,l11lIllllII,ll11Il1I1lIl1,lII1Il1lI;
l1lIllllIl1.InputBegan:Connect(function(l11IIl1llIIII) 
if (l11IIl1llIIII.UserInputType ~= Enum.UserInputType.Touch) and (l11IIl1llIIII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lll1I11I,ll11Il1I1lIl1=l11IIl1llIIII,false;
lIl1lllIIll=Vector2.new(l11IIl1llIIII.Position.X,l11IIl1llIIII.Position.Y);
l11lIllllII=Vector2.new(l1IIII1l1.Position.X.Offset,l1IIII1l1.Position.Y.Offset);
lII1Il1lI=l11lIllllII end);

l1II1IIll1I1l(l1I1I11I1l.InputChanged:Connect(function(lIllIlll1) 
if not lll1I11I then 
return  end;

if (lIllIlll1 == lll1I11I) or ((lll1I11I.UserInputType == Enum.UserInputType.MouseButton1) and (lIllIlll1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1lIlllI11I=Vector2.new(lIllIlll1.Position.X,lIllIlll1.Position.Y) - lIl1lllIIll;
if (l1lIlllI11I.Magnitude > 6) and (not l1IlllI1I11l.dockLocked) then 
ll11Il1I1lIl1=true end;

if ll11Il1I1lIl1 then 
lII1Il1lI=Vector2.new(ll1I11lI1(l11lIllllII.X + l1lIlllI11I.X,l11lIllllII.Y + l1lIlllI11I.Y)) end end end));



l1II1IIll1I1l(l1I1I11I1l.InputEnded:Connect(function(lIl11Il1lll) 
if (not lll1I11I) or ((lIl11Il1lll ~= lll1I11I) and (lIl11Il1lll.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lll1I11I=nil;
if ll11Il1I1lIl1 then 
ll1Illll111l(false);
ll1l1IIIII() else 

lIll11lI=not lIll11lI;
lIII1II111lIl(false);
task.delay(0.3,ll1l1IIIII) end end));


l1II1IIll1I1l(l1I1llIlI.RenderStepped:Connect(function(lIlI1l1ll1) 
if (lll1I11I and ll11Il1I1lIl1) and lII1Il1lI then 
local l1lI1l11IIII1=Vector2.new(l1IIII1l1.Position.X.Offset,l1IIII1l1.Position.Y.Offset);
local lIlI1lIlllI=l1lI1l11IIII1:Lerp(lII1Il1lI,math.min(lIlI1l1ll1 * 22,1));
l1IIII1l1.Position=UDim2.new(0,lIlI1lIlllI.X,0,lIlI1lIlllI.Y) end end));




task.spawn(function() 
local l1I11lIlll1=0;
while lIIIIIIIIl.Window == lI1lI111lIl1 do 
l1I11lIlll1=l1I11lIlll1 + 1;
if (l1I11lIlll1 % 14) == 0 then 
local ll1Il11l111l=false;
for l111Illl1,lIlIlIIl11 in ipairs(lll1IllIl11) do 
if (not lll1IIlll[lIlIlIIl11]) and lll1I1Il1l(lIlIlIIl11) then 
ll1Il11l111l=true end end;


if ll1Il11l111l then 
lllIlI1lIllI() end end;


if l1IIII1l1.Visible and (not lIll11lI) then 
for l1lI11Il,llIlI1ll1I in ipairs(lIllII1II) do 
if llIlI1ll1I.holder.Visible and llIlI1ll1I.item.flag then 
local l1IllII11l1=l1IlllI1I11l[llIlI1ll1I.item.flag] == true;
if llIlI1ll1I.on ~= l1IllII11l1 then 
llIlI1ll1I.on=l1IllII11l1;
lIIIIIIIIl.Tween(llIlI1ll1I.fill,nil,{BackgroundTransparency=(l1IllII11l1 and 0) or 1});
lIIIIIIIIl.Tween(llIlI1ll1I.icon,nil,{ImageColor3=(l1IllII11l1 and lIIIIIIIIl.Theme.OnAccent) or llIII1Illl1I}) end end end end;




task.wait(0.15) end end);



local function lIl1l1l1ll() 
local lII1lIlIl11l=workspace.CurrentCamera;
if lII1lIlIl11l then 
l1II1IIll1I1l(lII1lIlIl11l:GetPropertyChangedSignal(lI1II11lIlI1("\24\206\16\134\197\193\131\211\220\194\76\152",250)):Connect(function() 
lIII1II111lIl(true) end)) end end;



lIl1l1l1ll();
l1II1IIll1I1l(workspace:GetPropertyChangedSignal(lI1II11lIlI1("\190\176\159\130\82\73\165\160\188\105\116\177\90",113)):Connect(lIl1l1l1ll));

local ll111lIl=llIl1II1I1lI1:Section(lI1II11lIlI1("\28\51\64\236\220\163\15\198\246\2\6\60\214\139\66\202\150",238));
ll111lIl:Toggle({Name=lI1II11lIlI1("\126\126\191\126\118\223\156\212\29\18\214\82\101\58\78\20\212",146),Description=lI1II11lIlI1("\26\51\48\235\230\103\221\158\136\247\190\183\138\36\172\93\237\188\130\90\96\178\33\53\44\71\32\25\105\224\60\99\206\200\24\204\214\15\243\171\244\140\221\157\249\66\140\161\13\92\100\188\81\158\1\92\95\95\1\109\91\213\20\67\233\247\244\120\61\230\145\207\208\166\177\237\214\100\238\156\123\106",23),Flag=lI1II11lIlI1("\233\32\164\136",43),Default=l1lIIllI1I,Callback=function(lI1l1lIl) 





l1IIII1l1.Visible=lI1l1lIl;
if lI1l1lIl then 
lIII1II111lIl(true) end end});



local l1lIIIIIII1=l11lll11I.dock:Panel();

local llll11111lII1=ll111lIl:Custom();
lIIIl1l1lI(llll11111lII1,6);
local lI111l11ll1;
local function llI1IlI11(llIllIll,lI111IlII1,lIIl1l1III1l) 
local l1IIlllI1111l=ll111lII1IIl(lI1II11lIlI1("\123\100\24\82\98",158),{Size=UDim2.new(1,0,0,44),LayoutOrder=lI111IlII1,Parent=llll11111lII1});
l1111IIII1I(l1IIlllI1111l,lI1II11lIlI1("\174\210\130\162\142\134\92\86\179\187\146\119\121\168\77\88",95),lI1II11lIlI1("\216\18\216\206\33",3));
l1lll1ll(l1IIlllI1111l,12);
lIIIIIIIIl.Stroke(l1IIlllI1111l);
local ll1Il111I1ll=ll111lII1IIl(lI1II11lIlI1("\168\97\90\92\160\155\136\114\104\163",115),{BackgroundTransparency=1,Image=llIllIll.icon or lI1II11lIlI1("",184),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l1IIlllI1111l});
l1111IIII1I(ll1Il111I1ll,lI1II11lIlI1("\8\208\136\133\232\144\180\147\109\179\2",60),lI1II11lIlI1("\12\44\2\205\235\35",7));
l1l1l111({Parent=l1IIlllI1111l,Text=llIllIll.title or llIllIll.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIIl1l1III1l) * 40),1,0)});
for l1l111IlIII,lII11I1IlI1l in ipairs(lIIl1l1III1l) do 
local lIl1IlIIl1=ll111lII1IIl(lI1II11lIlI1("\187\174\110\169\159\74\73\131\81\89",82),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIIl1l1III1l) - l1l111IlIII) * 38),0.5,0),Text=lI1II11lIlI1("",17),AutoButtonColor=false,Parent=l1IIlllI1111l});
l1111IIII1I(lIl1IlIIl1,lI1II11lIlI1("\3\205\56\48\194\197\230\197\195\11\164\236\248\148\203\178",211),(lII11I1IlI1l.accent and lI1II11lIlI1("\156\134\174\117\185\179",81)) or lI1II11lIlI1("\222\243\155\169\150\160\75",46));
l1lll1ll(lIl1IlIIl1,10);
local llll1111IIl1l=ll111lII1IIl(lI1II11lIlI1("\186\218\201\144\192\193\196\42\154\147",13),{BackgroundTransparency=1,Image=lII11I1IlI1l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIl1IlIIl1});
l1111IIII1I(llll1111IIl1l,lI1II11lIlI1("\180\73\80\132\62\76\111\3\34\7\110",137),(lII11I1IlI1l.accent and lI1II11lIlI1("\2\225\70\192\215\190\247\213",235)) or lI1II11lIlI1("\111\54\115\77\92\188\119",143));
local lIl1lIllIll=ll111lII1IIl(lI1II11lIlI1("\124\82\145\184\152\25\84",104),{Parent=lIl1IlIIl1});
lIl1IlIIl1.MouseButton1Click:Connect(function() 
lIIIIIIIIl.Press(lIl1lIllIll);
lII11I1IlI1l.fn() end) end end;



local function llIllI1III11() 
lllIlI1lIllI();
ll1l1IIIII();
lI111l11ll1() end;

function lI111l11ll1() 
for lIlII1llIl,ll1IIl111 in ipairs(llll11111lII1:GetChildren()) do 
if ll1IIl111:IsA(lI1II11lIlI1("\170\147\224\160\181\137\107\166\65",78)) then 
ll1IIl111:Destroy() end end;


l1l1l111({Parent=llll11111lII1,Text=string.format(lI1II11lIlI1("\248\82\28\16\13\55\244\220\41\129\177\161\198\99\170\198\85\141\214\242\152\135\235\188\190\126\117\128",220),# lll1IllIl11,l1I1I1IIlll),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1II11lIlI1("\52\62\134\142\77",56),Size=UDim2.new(1,0,0,18),Order=0});
for llII1I1l,lIl1I111 in ipairs(lll1IllIl11) do 
llI1IlI11(lll1I1Il1l(lIl1I111) or {id=lIl1I111,title=lI1II11lIlI1("\108\142\165\3\93\108\171\71\148\9\25\107\24\87",84),icon=l1I1lIIl1.sliders},llII1I1l,{{icon=l1I1lIIl1[lI1II11lIlI1("\65\137\180\85\67\108\164\14\132\29",84)],fn=function() 

if llII1I1l > 1 then 
lll1IllIl11[llII1I1l],lll1IllIl11[llII1I1l - 1]=lll1IllIl11[llII1I1l - 1],lll1IllIl11[llII1I1l];
llIllI1III11() end end},{icon=l1I1lIIl1[lI1II11lIlI1("\98\132\126\109\151\152\167\93\9\192\80\45",147)],fn=function() 



if llII1I1l < (# lll1IllIl11) then 
lll1IllIl11[llII1I1l],lll1IllIl11[llII1I1l + 1]=lll1IllIl11[llII1I1l + 1],lll1IllIl11[llII1I1l];
llIllI1III11() end end},{icon=l1I1lIIl1.x,fn=function() 



table.remove(lll1IllIl11,llII1I1l);
llIllI1III11() end}}) end;



l1l1l111({Parent=llll11111lII1,Text=(((# lll1IllIl11) >= l1I1I1IIlll) and lI1II11lIlI1("\209\132\176\140\10\144\138\27\127\94\126\103\201\69\195\173\69\27\81\18\247\38\63\238\137\212\12\30\89\186\227\138\167\234\218\244\15\217\180\90\65\11\129\135\70\209\114",64)) or lI1II11lIlI1("\159\147\65\161\113\113\97\83\80\120\141",106),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1II11lIlI1("\232\34\17\58\226",22),Size=UDim2.new(1,0,0,22),Order=500});
local ll1ll1I1={};
for l1llI11I1I1,llIl1I111111 in ipairs(lll1IllIl11) do 
ll1ll1I1[llIl1I111111]=true end;

local l11IIl11=0;
for llllI1ll1l1I,l1IIl1ll11II1 in ipairs(ll1II111111) do 
if not ll1ll1I1[l1IIl1ll11II1.id] then 
l11IIl11=l11IIl11 + 1;
llI1IlI11(l1IIl1ll11II1,500 + l11IIl11,{{icon=l1I1lIIl1.plus,accent=true,fn=function() 

if (# lll1IllIl11) >= l1I1I1IIlll then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\21\211\8\0\181\206\234\96\59\10\155\223",195),Content=lI1II11lIlI1("\161\210\197\152\211\232\133\41\223\157\108\111\97\179\167\43\236\85\24\53\116\116\70\189\47\66\232\243\133\31\21\244\103\36\102",13),Type=lI1II11lIlI1("\122\174\53\13\29\117\62",171)});
return  end;

table.insert(lll1IllIl11,l1IIl1ll11II1.id);
llIllI1III11() end}}) end end end;





ll111lIl:Slider({Name=lI1II11lIlI1("\206\70\64\103\102\113\90\172\124",125),Flag=lI1II11lIlI1("\123\84\165\102\64\238\245\244\2\40\225\98",162),Min=4,Max=24,Default=l1I1I1IIlll,Callback=function(lIlI1II11) 
l1I1I1IIlll=lIlI1II11;
while (# lll1IllIl11) > l1I1I1IIlll do 
table.remove(lll1IllIl11) end;

llIllI1III11() end});

lI111l11ll1();


lIIIIIIIIl.OnToggleHold=function(l1I11lI1lI1I1) 

if l1I11lI1lI1I1._tab and l1I11lI1lI1I1._tab.PanelOf then 
return false end;

local lII1I1IlllI1l=lI1II11lIlI1("\19\235\244\200\108",198) .. tostring(l1I11lI1lI1I1.Flag);
for llll1lI11l,lIIlI1I1 in ipairs(ll1II111111) do 
if lIIlI1I1.flag == l1I11lI1lI1I1.Flag then 
lII1I1IlllI1l=lIIlI1I1.id;
break end end;


local lllIl111lI=l1I11lI1lI1I1.Title or tostring(l1I11lI1lI1I1.Flag);
for l111lIl1ll11,llIIII11I1Il in ipairs(lll1IllIl11) do 
if llIIII11I1Il == lII1I1IlllI1l then 
table.remove(lll1IllIl11,l111lIl1ll11);
llIllI1III11();
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\11\14\255\228\63\160\133\218\227\169\140\154\58\184\188\162\170\144\2\79\182\50\118\102\112\56",24),Content=lllIl111lI});
return  end end;


if (# lll1IllIl11) >= l1I1I1IIlll then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\163\68\72\176\138\243\110\124\166\90\5\7\126\115\58\13\231\97\215\54\61\15",132),Content=lI1II11lIlI1("\179\105\86\84\179\178\201\127\99\170\107\67\27\105\121\19\16\245\56\46\149\10\24\216\157\44\187\252\240\152\233\152\175\12\175\179\64\23\68\89\94\140\71\119\117\25\23",115),Type=lI1II11lIlI1("\25\38\231\127\60\32\182",218)});
return  end;

table.insert(lll1IllIl11,lII1I1IlllI1l);
llIllI1III11();
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\77\31\119\49\2\23\190\33\42\151\52\10\207\220\54\249\249\233\142\168\155\166\93",190),Content=lllIl111lI .. lI1II11lIlI1("\12\193\133\66\65\35\163\87\209\2\87\50\53\76\102\74\146\30\19\179\213\251\63\115\229\146\202\201\225\179\243\208\46\229\209\106\101\3\140\172\99\173\170\87\41\119\66\97\181\98\47",84)}) end;




local l111lII1IlIl={fly={lI1II11lIlI1("\132\77\104\176\129\166\111\7",148)},speedOn={lI1II11lIlI1("\29\55\240\116\49",218)},jumpOn={lI1II11lIlI1("\55\10\154\195",251)},gravityOn={lI1II11lIlI1("\202\38\32\229\98\43\201",217)},doubleJump={lI1II11lIlI1("\9\75\21\59\8\62\198\206\45\44",223)},spin={lI1II11lIlI1("\63\163\232\199\218\36\246\230\25",255)},glide={lI1II11lIlI1("\169\75\156\21\80\125\1\66\106\79",122)},freecam={lI1II11lIlI1("\43\253\98\198\215\186\244\242\193\57\238\239",235)},orbit={lI1II11lIlI1("\10\229\199\246\50\12\13\156\200\194",214)},autoClick={lI1II11lIlI1("\102\155\236\220\13\45\252\109\40",182)},macroPlay={lI1II11lIlI1("\192\53\34\225\100\12\192\186\248\193",217)}};




local lIIllIlll11,llllII1I1I,lllIllll1=nil,nil,0;
local function lI1I1I1II() 
lllIllll1=lllIllll1 + 1;
if lIIllIlll11 then 
lIIllIlll11:Destroy();
lIIllIlll11,llllII1I1I=nil,nil end end;


local function l11I111I(l111l1IIllll) 
return (l111l1IIllll.UserInputType == Enum.UserInputType.Touch) or (l111l1IIllll.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llIlIIlI(lIl1IllI) 
return (lIl1IllI.UserInputState == Enum.UserInputState.End) or (lIl1IllI.UserInputState == Enum.UserInputState.Cancel) end;

l11111I11lII1=function(l111I11I1l1,lIlIl1lllI1I) 
local l11Illl1=llllII1I1I == l111I11I1l1.id;
lI1I1I1II();
if l11Illl1 then 
return  end;

local l1I1IIlllII=l111I11I1l1.flag;
local l1IlI1l1III1I=l1I1IIlllII and l11lll11I[l1I1IIlllII];
local ll11lIIll={};
for l11lIl111lI,lI1lllII111l in ipairs(l111lII1IlIl[l1I1IIlllII or lI1II11lIlI1("",191)] or {}) do 
local l1llI1II1I1l=l11lll11I[lI1lllII111l];
if l1llI1II1I1l and (l1llI1II1I1l.Type == lI1II11lIlI1("\122\119\171\191\156\7",104)) then 
table.insert(ll11lIIll,l1llI1II1I1l) end end;


local l11IIIlI=(l1IlI1l1III1I ~= nil) or (l111I11I1l1.press ~= nil);
local lI111I1lll,llllI11I1,l11I11lII=268,60,8;
local l1l1II1III1lI=((52 + ((l11IIIlI and 56) or 0)) + ((# ll11lIIll) * (llllI11I1 + l11I11lII))) + 56;
local lIIllIII1I=lllIllll1;
local lIl111lIll1ll=os.clock();
local function lIl1I1IIllI() 
lIl111lIll1ll=os.clock() end;

lIIllIlll11=ll111lII1IIl(lI1II11lIlI1("\107\157\6\110\113",139),{Size=UDim2.new(0,lI111I1lll,0,l1l1II1III1lI),BackgroundTransparency=0.1,ZIndex=20,Parent=lIIIIIIIIl.Gui});
llllII1I1I=l111I11I1l1.id;
l1111IIII1I(lIIllIlll11,lI1II11lIlI1("\151\234\208\236\13\235\246\14\23\47\177\132\69\202\179\233",0),lI1II11lIlI1("\47\14\34\227\130\69\192\142\130\215",39));
l1lll1ll(lIIllIlll11,20);
ll111lII1IIl(lI1II11lIlI1("\43\62\246\85\55\49\74\18",202),{Color=llIII1Illl1I,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIllIlll11});
local lIIll1Il,llIlIlI11I11=lllIl1111I();
local ll111l1l1I1Il,ll1lIllI1l;
if lIlIl1lllI1I then 
ll111l1l1I1Il=(((lIlIl1lllI1I.x + (lIlIl1lllI1I.w / 2)) > (lIIll1Il.X / 2)) and ((lIlIl1lllI1I.x - lI111I1lll) - 8)) or ((lIlIl1lllI1I.x + lIlIl1lllI1I.w) + 8);
ll1lIllI1l=lIlIl1lllI1I.y elseif l1IIII1l1.Visible then 

local llIlIIIlll1,lllIIl1II1l=l1IIII1l1.Position.X.Offset,l1IIII1l1.Position.Y.Offset;
ll111l1l1I1Il=(((llIlIIIlll1 + (l1I11l1I / 2)) > (lIIll1Il.X / 2)) and ((llIlIIIlll1 - lI111I1lll) - 8)) or ((llIlIIIlll1 + l1I11l1I) + 8);
ll1lIllI1l=lllIIl1II1l else 

ll111l1l1I1Il,ll1lIllI1l=(lIIll1Il.X - lI111I1lll) / 2,(lIIll1Il.Y - l1l1II1III1lI) / 2 end;

ll111l1l1I1Il=math.clamp(tonumber(ll111l1l1I1Il) or llI1I1lI11ll,llI1I1lI11ll,math.max(llI1I1lI11ll,(lIIll1Il.X - lI111I1lll) - llI1I1lI11ll));
ll1lIllI1l=math.clamp(tonumber(ll1lIllI1l) or llI1I1lI11ll,math.max(llI1I1lI11ll,llIlIlI11I11.Y * 0.5),math.max(llI1I1lI11ll,(lIIll1Il.Y - l1l1II1III1lI) - llI1I1lI11ll));
lIIllIlll11.Position=UDim2.new(0,ll111l1l1I1Il,0,ll1lIllI1l);

local lI1I1lII1=ll111lII1IIl(lI1II11lIlI1("\21\78\16\222\252\40\194\241\8\3",239),{BackgroundTransparency=1,Image=l111I11I1l1.icon or lI1II11lIlI1("",211),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lIIllIlll11});
l1111IIII1I(lI1I1lII1,lI1II11lIlI1("\152\81\138\140\112\100\118\172\178\141\68",67),lI1II11lIlI1("\44\12\34\237\139\67",39));
l1l1l111({Parent=lIIllIlll11,Text=l111I11I1l1.title or l111I11I1l1.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lIII1ll11lI1=ll111lII1IIl(lI1II11lIlI1("\65\46\11\51\232\44\45\207\214\229",192),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lI1II11lIlI1("",176),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIIllIlll11});
ll111lII1IIl(lI1II11lIlI1("\228\194\224\47\192\59\142\217\201\159",231),{BackgroundTransparency=1,Image=l1I1lIIl1.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=llIII1Illl1I,ImageTransparency=0.2,Parent=lIII1ll11lI1});
lIII1ll11lI1.MouseButton1Click:Connect(lI1I1I1II);

local l1I111Il1llll=52;
if l11IIIlI then 
local lIllIl1ll=ll111lII1IIl(lI1II11lIlI1("\77\78\170\191\75\240\85\78\42\117",88),{Position=UDim2.new(0,12,0,l1I111Il1llll),Size=UDim2.new(1,- 24,0,48),Text=lI1II11lIlI1("",156),AutoButtonColor=false,Parent=lIIllIlll11});
l1111IIII1I(lIllIl1ll,lI1II11lIlI1("\183\102\118\68\177\189\98\252\179\82\26\112\75\92\172\38",70),lI1II11lIlI1("\70\146\135\169\23\12\200",166));
l1lll1ll(lIllIl1ll,14);
local l11I1111ll=ll111lII1IIl(lI1II11lIlI1("\195\5\100\82\131",54),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIII1Illl1I,BackgroundTransparency=1,Parent=lIllIl1ll});
l1lll1ll(l11I1111ll,14);
lIIIIIIIIl.AccentGradient(l11I1111ll,45);
local l1IlllIl1l=ll111lII1IIl(lI1II11lIlI1("\246\4\41\215\253\226\40\198\29",212),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lIllIl1ll});
local function lllll11l1l1I() 
if not l1IlI1l1III1I then 
l1IlllIl1l.Text,l1IlllIl1l.TextColor3=lI1II11lIlI1("\79\177\191",105),lIIIIIIIIl.Theme.Text;
return  end;

local lll1lI1llI1=l1IlllI1I11l[l1I1IIlllII] == true;
l11I1111ll.BackgroundTransparency=(lll1lI1llI1 and 0) or 1;
l1IlllIl1l.Text=(lll1lI1llI1 and lI1II11lIlI1("\150\165",152)) or lI1II11lIlI1("\150\173\84",152);
l1IlllIl1l.TextColor3=(lll1lI1llI1 and lIIIIIIIIl.Theme.OnAccent) or lIIIIIIIIl.Theme.Text end;

lllll11l1l1I();
lIllIl1ll.MouseButton1Click:Connect(function() 
lIl1I1IIllI();
if l1IlI1l1III1I then 
l1IlI1l1III1I:Set(not l1IlI1l1III1I.Value) else 

l111I11I1l1.press() end;

lllll11l1l1I() end);

task.spawn(function() 
while lIIllIlll11 and (lllIllll1 == lIIllIII1I) do 
lllll11l1l1I();
task.wait(0.3) end end);


l1I111Il1llll=l1I111Il1llll + 56 end;

for l1I1Il111111,l1lIllll in ipairs(ll11lIIll) do 
local lI11llI1l1=l1lIllll.Increment or 1;
local lll1lIIl1I=math.max(lI11llI1l1,math.floor((((l1lIllll.Max - l1lIllll.Min) / 30) / lI11llI1l1) + 0.5) * lI11llI1l1);
l1l1l111({Parent=lIIllIlll11,Text=(l1lIllll.Title or l1lIllll.Name) or lI1II11lIlI1("",209),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1II11lIlI1("\96\83\61\74\115",142),Position=UDim2.new(0,16,0,l1I111Il1llll),Size=UDim2.new(1,- 32,0,16)});
local llIl1l11I=ll111lII1IIl(lI1II11lIlI1("\199\178\176\35\73\76\103\141\115",109),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l1I111Il1llll + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lIIllIlll11});
l1111IIII1I(llIl1l11I,lI1II11lIlI1("\217\42\191\151\183\244\181\142\131\47",43),lI1II11lIlI1("\248\150\217\253",31));
local function lII1lI11() 
llIl1l11I.Text=tostring(l1lIllll.Value) .. (l1lIllll.Suffix or lI1II11lIlI1("",13)) end;

lII1lI11();
local function ll111lllII(ll111IlI1) 
lIl1I1IIllI();
l1lIllll:Set(math.clamp((tonumber(l1lIllll.Value) or l1lIllll.Min) + (ll111IlI1 * lll1lIIl1I),l1lIllll.Min,l1lIllll.Max));
lII1lI11() end;

for l1ll1IllI,llI1l1I1 in ipairs({{dir=- 1,icon=l1I1lIIl1.minus,x=12},{dir=1,icon=l1I1lIIl1.plus,x=(lI111I1lll - 12) - 44}}) do 
local l11I111IllII1=ll111lII1IIl(lI1II11lIlI1("\11\58\193\207\55\201\221\31\140\233",229),{Position=UDim2.new(0,llI1l1I1.x,0,l1I111Il1llll + 18),Size=UDim2.new(0,44,0,44),Text=lI1II11lIlI1("",98),AutoButtonColor=false,Parent=lIIllIlll11});
l1111IIII1I(l11I111IllII1,lI1II11lIlI1("\135\86\166\148\65\77\178\44\99\98\42\32\27\44\220\86",118),lI1II11lIlI1("\150\238\209\209\59\234\236",16));
l1lll1ll(l11I111IllII1,14);
local lIlll11lI=ll111lII1IIl(lI1II11lIlI1("\102\66\136\140\160\64\120\217\86\27",149),{BackgroundTransparency=1,Image=llI1l1I1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l11I111IllII1});
l1111IIII1I(lIlll11lI,lI1II11lIlI1("\52\59\88\24\34\208\17\217\202\37\86",222),lI1II11lIlI1("\140\165\202\106\89\119",110));
l11I111IllII1.InputBegan:Connect(function(l1Il1l1Il11I1) 
if not l11I111I(l1Il1l1Il11I1) then 
return  end;

ll111lllII(llI1l1I1.dir);
task.spawn(function() 
task.wait(0.4);
while ((not llIlIIlI(l1Il1l1Il11I1)) and lIIllIlll11) and (lllIllll1 == lIIllIII1I) do 
ll111lllII(llI1l1I1.dir);
task.wait(0.1) end end) end) end;




l1I111Il1llll=(l1I111Il1llll + llllI11I1) + l11I11lII end;


local l11lllI1;
for l111III1lIl,lIlII1I11Il1 in ipairs(lll1IllIl11) do 
if lIlII1I11Il1 == l111I11I1l1.id then 
l11lllI1=l111III1lIl end end;


local function llII11Il1l1I(l1ll1l1ll1ll,l111I111lI,l1I1lIll1l1II,llIII11l1lI1,lllIII1l1Ill) 
local llIIlI1l=ll111lII1IIl(lI1II11lIlI1("\73\19\97\43\37\6\234\33\42\217",190),{Position=UDim2.new(0,l111I111lI,1,- 50),Size=UDim2.new(0,l1I1lIll1l1II,0,40),Text=l1ll1l1ll1ll,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lIIllIlll11});
l1111IIII1I(llIIlI1l,lI1II11lIlI1("\125\122\133\70\74\157\130\178\96\3\246\94\25\1\67\84",130),(llIII11l1lI1 and lI1II11lIlI1("\158\152\101\168\163\187",98)) or lI1II11lIlI1("\14\10\133\213\197\168\204",251));
l1111IIII1I(llIIlI1l,lI1II11lIlI1("\45\46\138\159\106\202\173\181\215\200",56),(llIII11l1lI1 and lI1II11lIlI1("\18\49\16\251\246\34\209\159",23)) or lI1II11lIlI1("\110\112\79\228\18\31\229",177));
l1lll1ll(llIIlI1l,12);
llIIlI1l.MouseButton1Click:Connect(function() 
lIl1I1IIllI();
lllIII1l1Ill() end) end;


if l11lllI1 then 
llII11Il1l1I(lI1II11lIlI1("\176\121\85\118\168",86),12,(lI111I1lll - 32) / 2,false,function() 
for lII11l11llIll,l1IIlIIIl in ipairs(lll1IllIl11) do 
if l1IIlIIIl == l111I11I1l1.id then 
table.remove(lll1IllIl11,lII11l11llIll);
break end end;


llIllI1III11();
lI1I1I1II() end);

llII11Il1l1I(lI1II11lIlI1("\249\234\195\85",49),20 + ((lI111I1lll - 32) / 2),(lI111I1lll - 32) / 2,true,lI1I1I1II) else 

llII11Il1l1I(lI1II11lIlI1("\75\96\231\238",181),12,lI111I1lll - 24,true,lI1I1I1II) end;

task.spawn(function() 
while lIIllIlll11 and (lllIllll1 == lIIllIII1I) do 
task.wait(0.5);
if (os.clock() - lIl111lIll1ll) > 9 then 
lI1I1I1II();
break end end end) end;




lII11llIIl1=function(l1Il1I1I111) 
l11111I11lII1(l1Il1I1I111) end;

local l1ll11IlIll=l1l1II11I1I.api;
l1ll11IlIll.items,l1ll11IlIll.slots,l1ll11IlIll.resolve,l1ll11IlIll.changed=ll1II111111,lll1IllIl11,lll1I1Il1l,llIllI1III11;
l1ll11IlIll.maxSlots=function() 
return l1I1I1IIlll end;

l1ll11IlIll.openPanel=function(lIIl1Ill1,l1lI1I1l) 
l11111I11lII1(lIIl1Ill1,l1lI1I1l) end;

l1lIIIIIII1:Segmented({Name=lI1II11lIlI1("\253\76\0\61\72\23",204),Flag=lI1II11lIlI1("\7\104\123\12\121\28\44\215\26\27",157),Options={lI1II11lIlI1("\186\214\147\189\128\151\82\79",95),lI1II11lIlI1("\118\88\151\8\127\113\15\67\30\55",138)},Default=lI1II11lIlI1("\155\144\175\84\142\180\64\95",65),Callback=function() 
lIII1II111lIl(false) end});

l1lIIIIIII1:Segmented({Name=lI1II11lIlI1("\115\169\127\127\154\233\153\19\20\229\114",163),Flag=lI1II11lIlI1("\165\67\184\176\118\94\115\85",83),Options={lI1II11lIlI1("\230\134\178\139\102",96),lI1II11lIlI1("\211\240\227\53\52\235",215),lI1II11lIlI1("\157\93\153\140\112",67)},Default=lI1II11lIlI1("\227\201\187\194\246\207",14),Callback=function() 
lIII1II111lIl(false) end});

l1lIIIIIII1:Toggle({Name=lI1II11lIlI1("\114\245\166\181\141\159\90\125\135\77\98",92),Flag=lI1II11lIlI1("\119\56\43\188\201\204\231\13\243\236",237),Default=true,Callback=function() 
lIII1II111lIl(false) end});

l1lIIIIIII1:Slider({Name=lI1II11lIlI1("\72\99\232\248\214\76\13\242\125\35",181),Description=lI1II11lIlI1("\130\72\130\20\71\14\24\84\47\72\218\24\28\237\248\229\126\48\233\96\214\205",122),Flag=lI1II11lIlI1("\139\164\117\182\146\79\92\148\87\67\156",82),Min=15,Max=95,Default=55,Suffix=lI1II11lIlI1("\56",87),Callback=function() 
lIII1II111lIl(true) end});

l1lIIIIIII1:Toggle({Name=lI1II11lIlI1("\178\152\70\202\229\174\206\132\86\111\143\66\67",74),Description=lI1II11lIlI1("\142\145\162\96\164\231\69\171\152\4\85\140\56\100\32\9\63\26\48\128\5\50\200\221\234\148\197\1\138\216\247\154\217\165\207\73\215\134\114\64\116\160\180\109\15",81),Flag=lI1II11lIlI1("\197\114\42\41\97\28\216\244\7\197",220)});
l1lIIIIIII1:Toggle({Name=lI1II11lIlI1("\50\22\220\78\48\42\1\7\218\233\70\202\204\2\8",202),Flag=lI1II11lIlI1("\21\130\218\249\173\198\249\232\83\156\132",12),Default=llIIIIlI.perGame == true,Callback=function(l1lI1ll1IIl1) 
if (llIIIIlI.perGame == true) ~= l1lI1ll1IIl1 then 
llIIIIlI.perGame=l1lI1ll1IIl1;
ll1l1IIIII() end end});


ll111lIl:Button({Name=lI1II11lIlI1("\163\8\74\119\9\3\111\64\209\26",140),Description=lI1II11lIlI1("\143\174\130\67\37\163\32\59\120\123\36\73\59\253\52\43\201\159\20\220\210\2\243\171\233\141\215\150\181\64\134\183",135),Action=lI1II11lIlI1("\231\142\160\130\126",96),Callback=function() 
lIll11lI=false;
local llll1I111I1=lllIl1111I();
l1IIII1l1.Position=UDim2.new(0,llll1I111I1.X,0,llll1I111I1.Y * 0.2);
lIII1II111lIl(false);
task.delay(0.35,ll1l1IIIII) end});


local lI1I11l1IllI=lllIl1111I();
l1IIII1l1.Position=UDim2.new(0,(llI1l1ll.fx or 1) * lI1I11l1IllI.X,0,(llI1l1ll.fy or 0.2) * lI1I11l1IllI.Y);
lllIlI1lIllI() end;









do 
local l1111Il1=l1l1II11I1I.api;
local lI11IIlll=lIIIIIIIIl.IconIds;
local ll11lIl1Illl=Color3.new(1,1,1);
local l1lI1Il11=lIIIIIIIIl.Folder .. lI1II11lIlI1("\254\60\108\27\126\40\89\97\248\34\46\221",172);
local lll111l1=lIIIIIIIIl:ReadJSON(l1lI1Il11) or {};
lll111l1.fav=((type(lll111l1.fav) == lI1II11lIlI1("\168\194\147\85\124",111)) and lll111l1.fav) or {};
lll111l1.free=((type(lll111l1.free) == lI1II11lIlI1("\121\174\37\15\17",171)) and lll111l1.free) or {};
lll111l1.per=((type(lll111l1.per) == lI1II11lIlI1("\93\122\160\183\156",104)) and lll111l1.per) or {};
lll111l1.bubble=((type(lll111l1.bubble) == lI1II11lIlI1("\1\230\247\195\51",198)) and lll111l1.bubble) or {};
local lIIl1llIl1111=false;
local function lI1I11l1l1I() 
if lIIl1llIl1111 then 
return  end;

lIIl1llIl1111=true;
task.delay(0.6,function() 
lIIl1llIl1111=false;
lIIIIIIIIl:WriteJSON(l1lI1Il11,lll111l1) end) end;


local function lI1I1llI() 
local lIlI1ll1l=workspace.CurrentCamera;
return (lIlI1ll1l and lIlI1ll1l.ViewportSize) or Vector2.new(800,600) end;

local function l1ll1I11(l1111IIIIl) 
return (l1111IIIIl.UserInputType == Enum.UserInputType.Touch) or (l1111IIIIl.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llIIl11ll1(l1l1IllIII111) 
return (l1l1IllIII111.UserInputState == Enum.UserInputState.End) or (l1l1IllIII111.UserInputState == Enum.UserInputState.Cancel) end;

local lI1ll1lll11l1,lIlll1II111I=true,lI1II11lIlI1("",19);
local l1lllIIIIIl,ll1I1I1l=function()  end,function()  end;




local lllII1I1I1l=ll111lII1IIl(lI1II11lIlI1("\234\129\192\228\204",31),{Name=lI1II11lIlI1("\142\142\111\174\166\137\161\136\79\115",98),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lIIIIIIIIl.Gui});
local l1I1lI111Il1l,l1Il11ll1={},nil;
local lll1I11IIIl,llII11l1ll1I1=0,os.clock();

local function lIlIIl1l1II11(lllIlIIll1) 
local lI1I1lIlIl=lll111l1.per[lllIlIIll1];
return ((lI1I1lIlIl and lI1I1lIlIl.size) or l1IlllI1I11l.qtSize) or 46,((lI1I1lIlIl and lI1I1lIlIl.opacity) or l1IlllI1I11l.qtOpacity) or 70,((lI1I1lIlIl and lI1I1lIlIl.bright) or l1IlllI1I11l.qtBright) or 60 end;


local function l1IlI11I11l1(ll1Il1Illl111) 
local lIIIIIIl11,ll1Il1Ill1l11,l1lI1l11=lIlIIl1l1II11(ll1Il1Illl111.id);
if ll1Il1Illl111.isBubble then 
lIIIIIIl11=math.max(30,lIIIIIIl11 - 8) end;

local lll1l111IIII=(l1IlllI1I11l.qtLabels == true) and (not ll1Il1Illl111.isBubble);
local lIl1Il1l1I1Il=1 - (lll1I11IIIl * 0.6);
local ll1III1IlI1=l1lI1l11 / 100;
local l1ll1IlI=((l1lI1l11 > 65) and Color3.fromRGB(25,25,30)) or ll11lIl1Illl;
ll1Il1Illl111.holder.Size=UDim2.new(0,lIIIIIIl11,0,lIIIIIIl11 + ((lll1l111IIII and 13) or 0));
ll1Il1Illl111.circle.Size=UDim2.new(0,lIIIIIIl11,0,lIIIIIIl11);
ll1Il1Illl111.circle.BackgroundColor3=Color3.new(ll1III1IlI1,ll1III1IlI1,ll1III1IlI1);
ll1Il1Illl111.circle.BackgroundTransparency=1 - (((0.5 * ll1Il1Ill1l11) / 100) * lIl1Il1l1I1Il);
ll1Il1Illl111.rim.Transparency=1 - (((0.45 * ll1Il1Ill1l11) / 100) * lIl1Il1l1I1Il);
ll1Il1Illl111.icon.Size=UDim2.new(0,math.floor(lIIIIIIl11 * 0.46),0,math.floor(lIIIIIIl11 * 0.46));
ll1Il1Illl111.icon.ImageColor3=(ll1Il1Illl111.on and lIIIIIIIIl.Theme.OnAccent) or l1ll1IlI;
ll1Il1Illl111.icon.ImageTransparency=(0.55 * (1 - (ll1Il1Ill1l11 / 100))) + (lll1I11IIIl * 0.45);
ll1Il1Illl111.fill.BackgroundTransparency=(ll1Il1Illl111.on and (lll1I11IIIl * 0.5)) or 1;
ll1Il1Illl111.name.Visible=lll1l111IIII;
ll1Il1Illl111.name.TextColor3=l1ll1IlI;
ll1Il1Illl111.name.TextTransparency=0.2 + (lll1I11IIIl * 0.5) end;


local function lIllIII1ll(l1IIl1l1I1l1I) 
local llIII1IIIII=lI1I1llI();
local lIl1lllI1lIIl=(l1IIl1l1I1l1I.isBubble and lll111l1.bubble) or lll111l1.free[l1IIl1l1I1l1I.id];
if not lIl1lllI1lIIl then 
return  end;

local lIllI11ll11I,lIIIl1llIllI=l1IIl1l1I1l1I.holder.Size.X.Offset,l1IIl1l1I1l1I.holder.Size.Y.Offset;
local lIII11IIllI=lIl1lllI1lIIl.fx or ((l1IIl1l1I1l1I.isBubble and ((llIII1IIIII.X - 54) / llIII1IIIII.X)) or 0.9);
local l111I1111I11=lIl1lllI1lIIl.fy or ((l1IIl1l1I1l1I.isBubble and (56 / llIII1IIIII.Y)) or 0.3);
l1IIl1l1I1l1I.holder.Position=UDim2.new(0,math.clamp(lIII11IIllI * llIII1IIIII.X,6,math.max(6,(llIII1IIIII.X - lIllI11ll11I) - 6)),0,math.clamp(l111I1111I11 * llIII1IIIII.Y,8,math.max(8,(llIII1IIIII.Y - lIIIl1llIllI) - 8))) end;




local function l1llI1lI1l() 
local l11lI1III=lI1I1llI();
local ll111II1lI11l=l1IlllI1I11l.qtSize or 46;
local lIllII1I1l=math.max(1,math.floor(((l11lI1III.Y * 0.55) - 110) / (ll111II1lI11l + 16)));
local llIlIlll11I1l=0;
for ll11lI1llIl in pairs(lll111l1.free) do 
llIlIlll11I1l=llIlIlll11I1l + 1 end;

local lI111IlI1l1I,lll1l1ll1ll11=math.floor(llIlIlll11I1l / lIllII1I1l),llIlIlll11I1l % lIllII1I1l;
return (((l11lI1III.X - ll111II1lI11l) - 12) - (lI111IlI1l1I * (ll111II1lI11l + 12))) / l11lI1III.X,(110 + (lll1l1ll1ll11 * (ll111II1lI11l + 16))) / l11lI1III.Y end;


local l1I11l11;
local function lI111IIl111(lIIIl11l1l11I) 
local lIlII1lllIlII=lIIIl11l1l11I.item;
if lIIIl11l1l11I.isBubble then 
lll111l1.folded=not lll111l1.folded;
lI1I11l1l1I();
l1lllIIIIIl() elseif lIlII1lllIlII.flag and l11lll11I[lIlII1lllIlII.flag] then 

l11lll11I[lIlII1lllIlII.flag]:Set(not l11lll11I[lIlII1lllIlII.flag].Value) elseif lIlII1lllIlII.press then 

lIlII1lllIlII.press() end end;



local function l1llIIIllII(lII11llI1ll,lIl1lllII) 
local l1l1I11lII=(lIl1lllII and {id=lI1II11lIlI1("\62\211\217\206\39\53\5\245",243),icon=lI11IIlll.layers,short=lI1II11lIlI1("\76",190)}) or l1111Il1.resolve(lII11llI1ll);
if not l1l1I11lII then 
return nil end;

local l11II1111I111=ll111lII1IIl(lI1II11lIlI1("\245\133\137\218\128",77),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lllII1I1I1l});
local l11l1I1l=ll111lII1IIl(lI1II11lIlI1("\43\26\225\239\215\41\61\255\108\201",197),{Text=lI1II11lIlI1("",249),AutoButtonColor=false,BackgroundColor3=ll11lIl1Illl,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l11II1111I111});
ll111lII1IIl(lI1II11lIlI1("\151\72\50\236\227\205\15\49",180),{CornerRadius=UDim.new(0.5,0),Parent=l11l1I1l});
local ll1IIllIll=ll111lII1IIl(lI1II11lIlI1("\228\21\216\255\7\104\82\133",35),{Color=ll11lIl1Illl,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11l1I1l});
local lI1lII1III1II=ll111lII1IIl(lI1II11lIlI1("\7\207\136\143\232",60),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lIl1Illl,BackgroundTransparency=1,ZIndex=5,Parent=l11l1I1l});
ll111lII1IIl(lI1II11lIlI1("\58\2\213\50\47\209\216\5",210),{CornerRadius=UDim.new(0.5,0),Parent=lI1lII1III1II});
lIIIIIIIIl.AccentGradient(lI1lII1III1II,45);
local ll11111III1=ll111lII1IIl(lI1II11lIlI1("\108\22\34\240\31\229\200\9\12\55",240),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1l1I11lII.icon or lI1II11lIlI1("",90),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l11l1I1l});
local l1ll11IlIlI=ll111lII1IIl(lI1II11lIlI1("\57\241\249\39\135\254\146\250\177",25),{BackgroundTransparency=1,Text=l1l1I11lII.short or lI1II11lIlI1("",117),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l11II1111I111});
local lll11l11lI1lI=ll111lII1IIl(lI1II11lIlI1("\24\60\14\195\6\59\196",193),{Parent=l11l1I1l});
local l11II111Il1ll={id=lII11llI1ll,item=l1l1I11lII,isBubble=lIl1lllII,holder=l11II1111I111,circle=l11l1I1l,rim=ll1IIllIll,fill=lI1lII1III1II,icon=ll11111III1,name=l1ll11IlIlI,scale=lll11l11lI1lI,on=false};
l11l1I1l.InputBegan:Connect(function(l1Il1lI111IlI) 
if not l1ll1I11(l1Il1lI111IlI) then 
return  end;

llII11l1ll1I1=os.clock();
local l1lIlllII1I={b=l11II111Il1ll,input=l1Il1lI111IlI,start=Vector2.new(l1Il1lI111IlI.Position.X,l1Il1lI111IlI.Position.Y),origin=Vector2.new(l11II1111I111.Position.X.Offset,l11II1111I111.Position.Y.Offset),moved=false,long=false};
l1I11l11=l1lIlllII1I;
lIIIIIIIIl.Tween(lll11l11lI1lI,TweenInfo.new(0.08),{Scale=0.9});
if l1l1I11lII.hold then 
l1l1I11lII.hold(true);
return  end;

if lIl1lllII then 
return  end;

task.delay(0.45,function() 
if ((l1I11l11 == l1lIlllII1I) and (not l1lIlllII1I.moved)) and (not l1lIlllII1I.long) then 
l1lIlllII1I.long=true;
lIIIIIIIIl.Tween(lll11l11lI1lI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1111Il1.openPanel(l1l1I11lII,{x=l11II1111I111.Position.X.Offset,y=l11II1111I111.Position.Y.Offset,w=l11II1111I111.Size.X.Offset}) end end) end);



return l11II111Il1ll end;


l1II1IIll1I1l(l1I1I11I1l.InputChanged:Connect(function(l1I111II1) 
local l1111llIl=l1I11l11;
if not l1111llIl then 
return  end;

if (l1I111II1 ~= l1111llIl.input) and (not ((l1111llIl.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1I111II1.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lI111ll1=Vector2.new(l1I111II1.Position.X,l1I111II1.Position.Y) - l1111llIl.start;
if ((((not l1111llIl.moved) and (lI111ll1.Magnitude > 9)) and (not l1111llIl.long)) and (not l1IlllI1I11l.qtLock)) and (not l1111llIl.b.item.hold) then 
l1111llIl.moved=true end;

if l1111llIl.moved then 
local llIIlIl1=l1111llIl.b.holder;
local ll1Il1Il111I=lI1I1llI();
local lllIl1IllI,lIlIIIIl=llIIlIl1.Size.X.Offset,llIIlIl1.Size.Y.Offset;
llIIlIl1.Position=UDim2.new(0,math.clamp(l1111llIl.origin.X + lI111ll1.X,6,math.max(6,(ll1Il1Il111I.X - lllIl1IllI) - 6)),0,math.clamp(l1111llIl.origin.Y + lI111ll1.Y,8,math.max(8,(ll1Il1Il111I.Y - lIlIIIIl) - 8))) end end));


l1II1IIll1I1l(l1I1I11I1l.InputEnded:Connect(function(lII1Il1l) 
local l1Il1II11l=l1I11l11;
if (not l1Il1II11l) or ((lII1Il1l ~= l1Il1II11l.input) and (lII1Il1l.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1I11l11=nil;
llII11l1ll1I1=os.clock();
local ll1l11II1II=l1Il1II11l.b;
lIIIIIIIIl.Tween(ll1l11II1II.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if ll1l11II1II.item.hold then 
ll1l11II1II.item.hold(false);
return  end;

if l1Il1II11l.moved then 
local lII11ll11I1=lI1I1llI();
local lI11lI11=(ll1l11II1II.isBubble and lll111l1.bubble) or lll111l1.free[ll1l11II1II.id];
if lI11lI11 then 
lI11lI11.fx,lI11lI11.fy=ll1l11II1II.holder.Position.X.Offset / lII11ll11I1.X,ll1l11II1II.holder.Position.Y.Offset / lII11ll11I1.Y;
lI1I11l1l1I() end elseif not l1Il1II11l.long then 


lI111IIl111(ll1l11II1II) end end));



l1lllIIIIIl=function() 
local lIIIl1I11II1=l1IlllI1I11l.qtShow ~= false;
for lI1I1l11I,lIlIIIIII1 in pairs(l1I1lI111Il1l) do 
if not lll111l1.free[lI1I1l11I] then 
lIlIIIIII1.holder:Destroy();
l1I1lI111Il1l[lI1I1l11I]=nil end end;


local lI1l1llI1l1lI=false;
for l111Il11Ill1l in pairs(lll111l1.free) do 
lI1l1llI1l1lI=true;
if not l1I1lI111Il1l[l111Il11Ill1l] then 
l1I1lI111Il1l[l111Il11Ill1l]=l1llIIIllII(l111Il11Ill1l,false) end end;


if lI1l1llI1l1lI and (not l1Il11ll1) then 
l1Il11ll1=l1llIIIllII(lI1II11lIlI1("\94\179\121\110\135\149\165\21",147),true) elseif (not lI1l1llI1l1lI) and l1Il11ll1 then 

l1Il11ll1.holder:Destroy();
l1Il11ll1=nil end;

for lIII1IlIIII1I,lIIIIlllIl11 in pairs(l1I1lI111Il1l) do 
l1IlI11I11l1(lIIIIlllIl11);
lIllIII1ll(lIIIIlllIl11);
lIIIIlllIl11.holder.Visible=lIIIl1I11II1 and (not lll111l1.folded) end;

if l1Il11ll1 then 
l1Il11ll1.on=lll111l1.folded == true;
l1IlI11I11l1(l1Il11ll1);
lIllIII1ll(l1Il11ll1);
l1Il11ll1.holder.Visible=lIIIl1I11II1 end end;


ll1I1I1l=function() 
for lI11l1IlIlIIl,ll1l11lIIl in pairs(l1I1lI111Il1l) do 
l1IlI11I11l1(ll1l11lIIl);
lIllIII1ll(ll1l11lIIl) end;

if l1Il11ll1 then 
l1IlI11I11l1(l1Il11ll1);
lIllIII1ll(l1Il11ll1) end end;




local function lIlIllllII(ll11111llII,lll11II11111) 
for l11lllI11,llll1lII1 in ipairs(l1111Il1.slots) do 
if llll1lII1 == ll11111llII then 
table.remove(l1111Il1.slots,l11lllI11);
break end end;


lll111l1.free[ll11111llII]=nil;
if lll11II11111 == lI1II11lIlI1("\19\253\57",227) then 
if (# l1111Il1.slots) >= l1111Il1.maxSlots() then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\38\217\196\115\3\50\232\179\40\206\201\132\248\191\183",4),Content=lI1II11lIlI1("\189\174\123\178\171\90\29\152\80\82\201\65\106\108\65\69\30\50\213\8\77\226\204\255\110\212\25\158\193\221\209\206\225\139\66\149\152\63\80\126\173\180\37\245\68\92\111",82),Type=lI1II11lIlI1("\244\70\74\41\124\115\82",125)}) else 

table.insert(l1111Il1.slots,ll11111llII) end elseif lll11II11111 == lI1II11lIlI1("\251\215\232\53",17) then 


local l1IlIII1,lIl1l1IIIl=l1llI1lI1l();
lll111l1.free[ll11111llII]={fx=l1IlIII1,fy=lIl1l1IIIl};
lll111l1.folded=false end;

l1111Il1.changed();
lI1I11l1l1I();
l1lllIIIIIl();
lI1ll1lll11l1=true end;





local llIlIl11IIl={screen=l1l1II11I1I.screen:Custom(),fav=l1l1II11I1I.fav:Custom()};
l1l1II11I1I.all:Input({Name=lI1II11lIlI1("\61\34\244\99\54\38",218),Placeholder=lI1II11lIlI1("\50\184\232\240\142\219\219\186\84\132\163\90\17\112\189\74\133\14\81",28),Callback=function(l1I1ll1II1) 
lIlll1II111I=l1I1ll1II1 or lI1II11lIlI1("",12);
lI1ll1lll11l1=true end});

llIlIl11IIl.all=l1l1II11I1I.all:Custom();
for lI11IIlIll,l11lIII1I in pairs(llIlIl11IIl) do 
lIIIl1l1lI(l11lIII1I,6) end;

local lIII1llIlIl={};

local function l11I1II1III(lI111I11l,lll1I1lIlIl,llI1IIIlI1lI,lI111lll1Il,llIlIl1IllIl) 
local l1IllI1ll1lII=ll111lII1IIl(lI1II11lIlI1("\153\163\209\123\117\118\154\81\122\137",110),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- llI1IIIlI1lI,0,24),Size=UDim2.new(0,lI111lll1Il,0,32),Text=lll1I1lIlIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lI111I11l});
l1111IIII1I(l1IllI1ll1lII,lI1II11lIlI1("\223\37\50\232\156\221\207\186\195\241\254\47\235\152\115\32",233),lI1II11lIlI1("\162\105\185\173\84\164\156",99));
l1111IIII1I(l1IllI1ll1lII,lI1II11lIlI1("\27\14\14\201\254\48\49\56\236\164",242),lI1II11lIlI1("\80\210\218\147\240\229\193",253));
l1lll1ll(l1IllI1ll1lII,9);
l1IllI1ll1lII.MouseButton1Click:Connect(llIlIl1IllIl);
return l1IllI1ll1lII end;



local function lll1IlIll1(l1ll11I1lll,l1IIlllIll1I,lI11lIll1II,llIll111I11I,llI1111ll,lll1l1lIl,lIl1I1I11llI,lll11IlII1l) 
local lIl1I1IIl1l11=ll111lII1IIl(lI1II11lIlI1("\117\5\9\90\0",205),{Position=UDim2.new((l1IIlllIll1I - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l1ll11I1lll});
local l1111l11=l1l1l111({Parent=lIl1I1IIl1l11,Text=lI1II11lIlI1("",22),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1111l11.TextXAlignment=Enum.TextXAlignment.Center;
local function lIll1lllII1() 
local lllII1IlI,l1IlIIl1I11,lll1Il1lII=lIlIIl1l1II11(llIll111I11I);
return ((llI1111ll == lI1II11lIlI1("\122\82\152\158",72)) and lllII1IlI) or (((llI1111ll == lI1II11lIlI1("\254\12\202\200\60\19\32",3)) and l1IlIIl1I11) or lll1Il1lII) end;

local function ll1ll1II1() 
l1111l11.Text=lI11lIll1II .. (lI1II11lIlI1("\129",51) .. tostring(lIll1lllII1())) end;

ll1ll1II1();
for l11llI1IIIl11,lII1l11I1Il in ipairs({{- 1,lI11IIlll.minus,0},{1,lI11IIlll.plus,1}}) do 
local llllI1lI=ll111lII1IIl(lI1II11lIlI1("\193\174\139\179\104\172\173\79\86\101",64),{AnchorPoint=Vector2.new(lII1l11I1Il[3],0),Position=UDim2.new(lII1l11I1Il[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lI1II11lIlI1("",172),AutoButtonColor=false,Parent=lIl1I1IIl1l11});
l1111IIII1I(llllI1lI,lI1II11lIlI1("\99\252\170\169\202\129\84\106\140\69\82\140\157\172\120\80",92),lI1II11lIlI1("\194\120\43\212\188\224\206",236));
l1lll1ll(llllI1lI,9);
local l1I11ll1l1Il=ll111lII1IIl(lI1II11lIlI1("\151\186\100\230\64\114\32\117\122\87",106),{BackgroundTransparency=1,Image=lII1l11I1Il[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llllI1lI});
l1111IIII1I(l1I11ll1l1Il,lI1II11lIlI1("\230\230\55\250\248\60\18\91\145\133\22",18),lI1II11lIlI1("\110\76\138\142\171\120",149));
llllI1lI.InputBegan:Connect(function(lI1IIIII) 
if not l1ll1I11(lI1IIIII) then 
return  end;

local function l1lll11l() 
lll111l1.per[llIll111I11I]=lll111l1.per[llIll111I11I] or {};
lll111l1.per[llIll111I11I][llI1111ll]=math.clamp(lIll1lllII1() + (lII1l11I1Il[1] * lll11IlII1l),lll1l1lIl,lIl1I1I11llI);
lI1I11l1l1I();
ll1I1I1l();
ll1ll1II1() end;

l1lll11l();
task.spawn(function() 
task.wait(0.4);
while (not llIIl11ll1(lI1IIIII)) and llllI1lI.Parent do 
l1lll11l();
task.wait(0.1) end end) end) end end;






local function l1lII11I1l(llIl11IIIlllI,lIll1IlIl1I,lIII1I1lI,ll1l1IIII1I) 
local lIIIlll1l1l1=lIII1I1lI.item;
local ll1lII111III=lll111l1.free[lIII1I1lI.id] ~= nil;
local lIlIIl1lIII=ll111lII1IIl(lI1II11lIlI1("\74\97\32\4\44",191),{Size=UDim2.new(1,0,0,(((ll1l1IIII1I == lI1II11lIlI1("\162\46\107\23\120\45",172)) and ll1lII111III) and 92) or 48),LayoutOrder=lIll1IlIl1I,Parent=llIl11IIIlllI});
l1111IIII1I(lIlIIl1lIII,lI1II11lIlI1("\131\92\10\9\106\33\52\10\236\37\242\44\61\12\216\176",188),lI1II11lIlI1("\150\177\74\94\129",101));
l1lll1ll(lIlIIl1lIII,12);
lIIIIIIIIl.Stroke(lIlIIl1lIII);
local lI1II1I11l=12;
if ll1l1IIII1I == lI1II11lIlI1("\147\150\106\111",69) then 
local l1llll1ll1Il=ll111lII1IIl(lI1II11lIlI1("\25\16\37\212\37\34\213\199\226\218",193),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lI1II11lIlI1("",247),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIlIIl1lIII});
local l111I1lIIlII1=ll111lII1IIl(lI1II11lIlI1("\246\246\7\202\200\35\12\37\235\139",2),{BackgroundTransparency=1,Image=lI11IIlll.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1llll1ll1Il});
l1111IIII1I(l111I1lIIlII1,lI1II11lIlI1("\68\107\8\40\18\0\193\9\58\213\134",174),(lll111l1.fav[lIII1I1lI.id] and lI1II11lIlI1("\228\52\6\58\232\235",22)) or lI1II11lIlI1("\152\82\65\106\82",102));
l1llll1ll1Il.MouseButton1Click:Connect(function() 
lll111l1.fav[lIII1I1lI.id]=(not lll111l1.fav[lIII1I1lI.id]) or nil;
lI1I11l1l1I();
lI1ll1lll11l1=true end);

lI1II1I11l=44 end;

local llll1lIlI1=((ll1l1IIII1I == lI1II11lIlI1("\141\101\72\79",115)) and 166) or 130;
local lI1lIll1l=l1l1l111({Parent=lIlIIl1lIII,Text=lIIIlll1l1l1.title or lIIIlll1l1l1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lI1II1I11l,0,6),Size=UDim2.new(1,(- lI1II1I11l) - llll1lIlI1,0,18)});
lI1lIll1l.TextTruncate=Enum.TextTruncate.AtEnd;
local lIIIl11IllI1=((ll1l1IIII1I == lI1II11lIlI1("\108\124\139\158\208\18",165)) and ((ll1lII111III and lI1II11lIlI1("\83\39\28\38\222\48\55\220\153\233\199\223\29\138\239",192)) or lI1II11lIlI1("\247\217\69\149\237\251\193\213\158\169",10))) or lIII1I1lI.tab;
l1l1l111({Parent=lIlIIl1lIII,Text=lIIIl11IllI1,Font=Enum.Font.Gotham,TextSize=10,Color=lI1II11lIlI1("\204\25\239\254\1",19),Position=UDim2.new(0,lI1II1I11l,0,25),Size=UDim2.new(1,(- lI1II1I11l) - llll1lIlI1,0,14)});
local l1lIlll111=l11I1II1III(lIlIIl1lIII,lI1II11lIlI1("",112),6,52,function() 
if lIIIlll1l1l1.flag and l11lll11I[lIIIlll1l1l1.flag] then 
l11lll11I[lIIIlll1l1l1.flag]:Set(not l11lll11I[lIIIlll1l1l1.flag].Value) elseif lIIIlll1l1l1.press then 

lIIIlll1l1l1.press() end end);


table.insert(lIII1llIlIl,{pill=l1lIlll111,item=lIIIlll1l1l1});
if ll1l1IIII1I == lI1II11lIlI1("\51\18\245\57",226) then 
l11I1II1III(lIlIIl1lIII,lI1II11lIlI1("\111\119\173\186\141",104),62,48,function() 
lIlIllllII(lIII1I1lI.id,lI1II11lIlI1("\23\238\46\46",227)) end);

l11I1II1III(lIlIIl1lIII,lI1II11lIlI1("\141\174\187",117),114,40,function() 
lIlIllllII(lIII1I1lI.id,lI1II11lIlI1("\160\96\3",180)) end) else 


l11I1II1III(lIlIIl1lIII,lI1II11lIlI1("\103\14\62\8\252\220",224),62,62,function() 
lIlIllllII(lIII1I1lI.id,nil) end);

if ll1lII111III then 
lll1IlIll1(lIlIIl1lIII,1,lI1II11lIlI1("\74\66\168\174",88),lIII1I1lI.id,lI1II11lIlI1("\30\6\59\237",39),28,72,4);
lll1IlIll1(lIlIIl1lIII,2,lI1II11lIlI1("\250\231\215\202\27",248),lIII1I1lI.id,lI1II11lIlI1("\126\253\184\81\52\119\82",108),10,100,5);
lll1IlIll1(lIlIIl1lIII,3,lI1II11lIlI1("\28\37\236\102\205\202",234),lIII1I1lI.id,lI1II11lIlI1("\227\143\192\197\165\231",252),0,100,5) end end end;




local function llI1lIIllIII() 
local lI1III1l1,l1llIll11I1Il={},{};
for l1II1IIl,lllI1lIIl in ipairs(l1111Il1.items) do 
if lllI1lIIl.flag then 
l1llIll11I1Il[lllI1lIIl.flag]=true end;

local ll1I1I1II11I=lllI1lIIl.flag and l11lll11I[lllI1lIIl.flag];
table.insert(lI1III1l1,{id=lllI1lIIl.id,item=lllI1lIIl,tab=(ll1I1I1II11I and ll1I1I1II11I.TabName) or lI1II11lIlI1("\156\134\185\121\184\169\66",81)}) end;

for llllIllIlIlI,ll1I1llI in pairs(l11lll11I) do 
if ((((ll1I1llI.Type == lI1II11lIlI1("\42\24\194\70\41\59",202)) and (not l1llIll11I1Il[llllIllIlIlI])) and (not string.find(llllIllIlIlI,lI1II11lIlI1("\224\194\12\190",10)))) and (not string.find(llllIllIlIlI,lI1II11lIlI1("\219\191\140\148\113",80)))) and (not string.find(llllIllIlIlI,lI1II11lIlI1("\179\151\253",78))) then 
local lII1l1ll1l=l1111Il1.resolve(lI1II11lIlI1("\75\131\6\100\46",139) .. llllIllIlIlI);
if lII1l1ll1l then 
table.insert(lI1III1l1,{id=lII1l1ll1l.id,item=lII1l1ll1l,tab=ll1I1llI.TabName or lI1II11lIlI1("\210\130\241\186\149",62)}) end end end;



local l1l1l1lI={};
for lI1IllI1l1II1,llIl1I1111lI in ipairs(lI1lI111lIl1._allTabs or {}) do 
l1l1l1lI[llIl1I1111lI.Name]=lI1IllI1l1II1 end;

table.sort(lI1III1l1,function(ll1I1Il1l1l1,l1ll11lI11l) 
local l11I1III1lIl,lII1II1l=l1l1l1lI[ll1I1Il1l1l1.tab] or 99,l1l1l1lI[l1ll11lI11l.tab] or 99;
if l11I1III1lIl ~= lII1II1l then 
return l11I1III1lIl < lII1II1l end;

return string.lower(ll1I1Il1l1l1.item.title or ll1I1Il1l1l1.id) < string.lower(l1ll11lI11l.item.title or l1ll11lI11l.id) end);

return lI1III1l1 end;


local function ll1l1111(lI1l1lIl1lll1,llIIIIlll) 
l1l1l111({Parent=lI1l1lIl1lll1,Text=llIIIIlll,Font=Enum.Font.Gotham,TextSize=11,Color=lI1II11lIlI1("\161\198\149\172\141",95),Size=UDim2.new(1,0,0,30)}) end;


local function l1lIIIl1IIlIl() 
lI1ll1lll11l1=false;
lIII1llIlIl={};
for ll1ll1III1,ll11I11l1 in pairs(llIlIl11IIl) do 
for ll111lIl11I1,l11II1IlIll in ipairs(ll11I11l1:GetChildren()) do 
if l11II1IlIll:IsA(lI1II11lIlI1("\110\110\171\148\155\31\84\73\1",104)) then 
l11II1IlIll:Destroy() end end end;



local lI1lI1ll1l1=llI1lIIllIII();
local lIlI11I1=string.lower(lIlll1II111I);
local ll1l11I1ll1l1={};
for ll1l1111ll,lI11ll11IIlI in ipairs(l1111Il1.slots) do 
ll1l11I1ll1l1[lI11ll11IIlI]=lI1II11lIlI1("\247\170\129",64) end;

for lIlIIII1 in pairs(lll111l1.free) do 
ll1l11I1ll1l1[lIlIIII1]=lI1II11lIlI1("\136\181\112\244",90) end;

local lIllIlI1I1,lIllIIIII1Il,ll1I1Il1l=0,0,0;
for l1IlI1llIIl1I=1,2 do 
for lllI1I111l1,l1l111IIll in ipairs(lI1lI1ll1l1) do 
local llIl1I11I=ll1l11I1ll1l1[l1l111IIll.id];
if ((l1IlI1llIIl1I == 1) and (llIl1I11I == lI1II11lIlI1("\71\26\49",240))) or ((l1IlI1llIIl1I == 2) and (llIl1I11I == lI1II11lIlI1("\20\195\196\54",4))) then 
lIllIlI1I1=lIllIlI1I1 + 1;
l1lII11I1l(llIlIl11IIl.screen,lIllIlI1I1,l1l111IIll,lI1II11lIlI1("\226\31\217\206\48\9",3)) end end end;



for l1I111Il1,lI11Il11 in ipairs(lI1lI1ll1l1) do 
local l11lIIII=((lIlI11I1 == lI1II11lIlI1("",10)) or string.find(string.lower(lI11Il11.item.title or lI11Il11.id),lIlI11I1,1,true)) or string.find(string.lower(lI11Il11.tab),lIlI11I1,1,true);
if (not ll1l11I1ll1l1[lI11Il11.id]) and l11lIIII then 
if lll111l1.fav[lI11Il11.id] then 
lIllIIIII1Il=lIllIIIII1Il + 1;
l1lII11I1l(llIlIl11IIl.fav,lIllIIIII1Il,lI11Il11,lI1II11lIlI1("\101\82\145\143",72)) else 

ll1I1Il1l=ll1I1Il1l + 1;
l1lII11I1l(llIlIl11IIl.all,ll1I1Il1l,lI11Il11,lI1II11lIlI1("\194\238\38\165",26));
if (ll1I1Il1l % 20) == 0 then 
task.wait() end end end end;




if lIllIlI1I1 == 0 then 
ll1l1111(llIlIl11IIl.screen,lI1II11lIlI1("\67\91\85\155\2\81\119\95\82\107\13\196\31\2\177\208\254\54\52\230\149\143\217\170\217\187\157\20\230\135\33\85\65\187\160\103\171\176\66\127\95\68\127\240\120\105\209\226\211\29\81\208\108\38\52\76\229\149\255\5\203\248\22\93",121)) end;

if lIllIIIII1Il == 0 then 
ll1l1111(llIlIl11IIl.fav,lI1II11lIlI1("\43\58\214\77\25\199\200\167\38\194\20\131\193\142\158\201\175\202\22\142\138\118\105\116\182\247\113\238\5\85\36\114\111\27\175\121\45\238\249\135\26\47\240\49\33\33\161\169",194)) end end;




l1l1II11I1I.layout:Toggle({Name=lI1II11lIlI1("\90\83\141\140\57\243\189\165\52\127\90\105\141\57\123\142\141\191\29\5\218",72),Description=lI1II11lIlI1("\80\145\144\189\15\79\203\69\18\55\77\22\41\244\94\215\208\35\17\48\232\191\92\215\137\198\253\135\178\195\95\229\87\178\183\141\122\106",166),Flag=lI1II11lIlI1("\237\151\226\145\182\83",47),Default=true,Callback=function() 
l1lllIIIIIl() end});

l1l1II11I1I.layout:Toggle({Name=lI1II11lIlI1("\73\52\0\28\186\57\38\56\32\15\203\212\55\166",208),Description=lI1II11lIlI1("\165\235\247\134\193\148\187\95\207\141\92\95\113\163\183\136\83\86\70\19\5\121\77\173\95\29\248\233\181\63\40\229\36\211\152\165\240\189\209\42\238\232\110\110\65\204\155\98\179\182\171\52\108\73\96\134\107",29),Flag=lI1II11lIlI1("\44\17\1\255\52\44",209),Callback=function(lIl1l11II) 
if l11lll11I.dockLocked and (l11lll11I.dockLocked.Value ~= lIl1l11II) then 
l11lll11I.dockLocked:Set(lIl1l11II) end end});


l1l1II11I1I.layout:Button({Name=lI1II11lIlI1("\76\83\169\122\45\160\173\207\7\35\240\49\33\38\180\167\205\234\36",162),Description=lI1II11lIlI1("\9\222\188\191\196\220\50\224\232\25\37\80\128\223\111\246\184\168\205\47\85\118\154\81\122\137\134\239\94\27\197\76\93\39\76\22\36\248\94\212\198\52\0\44\245\191\89\214\142\141\160",254),Action=lI1II11lIlI1("\83\139\156\191",166),Callback=function() 
if l11lll11I.dock then 
l11lll11I.dock:Set(not l11lll11I.dock.Value) end end});


l1l1II11I1I.layout:Button({Name=lI1II11lIlI1("\206\134\194\156\173\4\133\191\66\78\117\161\75\144\79\89\89\7\85\102\71\199",47),Description=lI1II11lIlI1("\115\204\154\185\157\151\164\207\147\17\85\186\133\170\58\112\174\81\28\15\99\115\52\17\162\53\217\38\113\17\195\228\57\185",76),Action=lI1II11lIlI1("\23\210\54\26\210",246),Callback=function() 
local l1lIl1l1l={};
for ll111lll in pairs(lll111l1.free) do 
table.insert(l1lIl1l1l,ll111lll) end;

table.sort(l1lIl1l1l);
lll111l1.free,lll111l1.bubble={},{};
for lIIll1111,l11ll11111l in ipairs(l1lIl1l1l) do 
local l11I1l1I,l1111lIll11I=l1llI1lI1l();
lll111l1.free[l11ll11111l]={fx=l11I1l1I,fy=l1111lIll11I} end;

lI1I11l1l1I();
l1lllIIIIIl() end});

l1l1II11I1I.layout:Button({Name=lI1II11lIlI1("\64\203\221\166\231\189\193\48\234\175\122\104\87\137\156\117",253),Description=lI1II11lIlI1("\184\160\220\141\190\51\152\89\74\182\145\182\104\120\157\88\3\2\41\13\54\17\174\39\192\51\33\0\248\175\42\166\248\133\185\189\134\144\117\245\177\88\229\139\78\90\253\53\100\117\29",94),Action=lI1II11lIlI1("\63\111\52\56\11",207),Callback=function() 
lll111l1.free={};
while (# l1111Il1.slots) > 0 do 
table.remove(l1111Il1.slots) end;

l1111Il1.changed();
lI1I11l1l1I();
l1lllIIIIIl();
lI1ll1lll11l1=true end});

l1l1II11I1I.look:Slider({Name=lI1II11lIlI1("\82\133\97\126",147),Flag=lI1II11lIlI1("\188\187\178\65\127\178",135),Min=28,Max=72,Default=46,Suffix=lI1II11lIlI1("\105\11\218",8),Callback=ll1I1I1l});
l1l1II11I1I.look:Slider({Name=lI1II11lIlI1("\206\35\162\130\134",43),Description=lI1II11lIlI1("\225\201\190\202\229\131\39\246\213\106\122\93\179\239\126\236\184\27\45\119\85\92\171\114\109",14),Flag=lI1II11lIlI1("\216\239\13\43\24\150\216\222\140",232),Min=10,Max=100,Default=70,Suffix=lI1II11lIlI1("\8",139),Callback=ll1I1I1l});
l1l1II11I1I.look:Slider({Name=lI1II11lIlI1("\207\198\200\20\131\203\254\154\206\246",249),Description=lI1II11lIlI1("\25\229\227\40\155\136\140\238\158\166\221\116\168\23\163\161\132\115\105\167\107\120\28\126\46\22",41),Flag=lI1II11lIlI1("\64\217\187\160\212\132\163\155",76),Min=0,Max=100,Default=60,Suffix=lI1II11lIlI1("\59",170),Callback=ll1I1I1l});
l1l1II11I1I.look:Toggle({Name=lI1II11lIlI1("\39\58\239\254\74\149\132\132\209\142\161\199\104\76\77\175\182\133\97",40),Flag=lI1II11lIlI1("\12\49\33\17\213\194\61\16",241),Callback=ll1I1I1l});
l1l1II11I1I.look:Toggle({Name=lI1II11lIlI1("\84\176\165\86\225\132\82\86\143\125\96\102\1\86",100),Description=lI1II11lIlI1("\207\192\233\20\200\249\18\83\57\129\147\93\139\140\181\218\208\177\133\130\88\82\182\139\253\101\119\183\94\29\64\60\77\38\24\227\40\217\37\32\77\227\232\39\163\240\133\235\253\132\237\100\184\178\82\171",1),Flag=lI1II11lIlI1("\142\175\96\140\137\74",66)});


task.spawn(function() 
local l1I1IIII11=- 1;
while lIIIIIIIIl.Window == lI1lI111lIl1 do 
local llIIIIll1IIl=l1l1II11I1I.tab._page;
if llIIIIll1IIl and llIIIIll1IIl.Visible then 
local l1I11lIIl1=0;
for llI11lll111,lllIlll11IIII in pairs(l11lll11I) do 
if lllIlll11IIII.Type == lI1II11lIlI1("\8\76\22\222\245\1",239) then 
l1I11lIIl1=l1I11lIIl1 + 1 end end;


if lI1ll1lll11l1 or (l1I11lIIl1 ~= l1I1IIII11) then 
l1I1IIII11=l1I11lIIl1;
local l1IIlII1IIllI,l1l1l1l1l1ll=pcall(l1lIIIl1IIlIl);
if not l1IIlII1IIllI then 
warn(lI1II11lIlI1("\54\40\102\12\35\22\252\43\208\26\117\62\227\230\46\162\189\151\233\175\221\211",206) .. tostring(l1l1l1l1l1ll)) end end;


for ll1lIIIll,l11Il11I1l in ipairs(lIII1llIlIl) do 
if l11Il11I1l.item.flag and l11lll11I[l11Il11I1l.item.flag] then 
local lI1I1I1I1l=l1IlllI1I11l[l11Il11I1l.item.flag] == true;
l11Il11I1l.pill.Text=(lI1I1I1I1l and lI1II11lIlI1("\109\175",84)) or lI1II11lIlI1("\110\219\143",92);
l11Il11I1l.pill.TextColor3=(lI1I1I1I1l and lIIIIIIIIl.Theme.Accent) or lIIIIIIIIl.Theme.SubText else 

l11Il11I1l.pill.Text=(l11Il11I1l.item.hold and lI1II11lIlI1("\182\152\73\197",74)) or lI1II11lIlI1("\173\138\119",69) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l1III1I1ll11l=0;
while lIIIIIIIIl.Window == lI1lI111lIl1 do 
l1III1I1ll11l=l1III1I1ll11l + 1;
if (l1III1I1ll11l % 10) == 0 then 
for ll1llIlIl1I in pairs(lll111l1.free) do 
if not l1I1lI111Il1l[ll1llIlIl1I] then 
l1lllIIIIIl();
break end end end;



local l1lI11II=((((l1IlllI1I11l.qtFade == true) and (not l1I11l11)) and ((os.clock() - llII11l1ll1I1) > 3)) and 1) or 0;
local l1II11Il111l=false;
if math.abs(lll1I11IIIl - l1lI11II) > 0.01 then 
lll1I11IIIl=lll1I11IIIl + ((l1lI11II - lll1I11IIIl) * 0.35);
l1II11Il111l=true end;

for llI1111lI111,lIl1IlI1I1l1 in pairs(l1I1lI111Il1l) do 
local llIlIIll1I1l1=lIl1IlI1I1l1.item;
local llIIllIl=(llIlIIll1I1l1.flag ~= nil) and (l1IlllI1I11l[llIlIIll1I1l1.flag] == true);
if (llIIllIl ~= lIl1IlI1I1l1.on) or l1II11Il111l then 
lIl1IlI1I1l1.on=llIIllIl;
l1IlI11I11l1(lIl1IlI1I1l1) end end;


if l1Il11ll1 and l1II11Il111l then 
l1IlI11I11l1(l1Il11ll1) end;

task.wait(0.15) end end);


local function ll1I11IIIlI() 
local l1111I1l111ll=workspace.CurrentCamera;
if l1111I1l111ll then 
l1II1IIll1I1l(l1111I1l111ll:GetPropertyChangedSignal(lI1II11lIlI1("\219\221\196\4\155\208\226\139\238\236\215\85",249)):Connect(ll1I1I1l)) end end;


ll1I11IIIlI();
l1II1IIll1I1l(workspace:GetPropertyChangedSignal(lI1II11lIlI1("\239\134\211\251\204\90\135\160\124\114\116\170\180",31)):Connect(ll1I11IIIlI));
l1lllIIIIIl() end;






do 
local lIlIIlI1l=l1I1IlI1II:Section(lI1II11lIlI1("\68\64\68\158\75\122\67\47",121));
lIlIIlI1l:Input({Name=lI1II11lIlI1("\179\69\92\134\40",137),Description=lI1II11lIlI1("\182\196\254\202\43\217\138\126\105\74\160\170\125\224\69\22\101\126\13\80\244\41\106\228\224\213\78\91\250\125\52\57\161\167\147\226\13\254",32),Flag=lI1II11lIlI1("\170\152\134\115\92\178\184\164",114),Placeholder=lI1II11lIlI1("\78\64\104\166\9\215\12\83\73\0\85",103)});
local l1lIl1II1lI1I=lIlIIlI1l:Toggle({Name=lI1II11lIlI1("\135\83\144\28\21\107\34\119",122),Description=lI1II11lIlI1("\222\196\224\53\229\230\81\108\83\136\136\3\89\120\224\227\108\87\120\140\84\55\140\146\185\23\9\218\69\24\112\80\31\47\8\19\195\212\113\20\52\240\249\99\207\135\133\230\159\245\153\105\180\67\160\189\142\113\47\243\5\122\6\122\47\69\62\248\56\48\194\99\13\200\208\26\190\253\243",17),Flag=lI1II11lIlI1("\104\70\109\175\73",129),Callback=function(l1Il11Il1111l) 
if not l1Il11Il1111l then 
for lIll1Il1lI1,ll1Il111Illl1 in pairs(_G.__nocEspLabels or {}) do 
ll1Il111Illl1:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l1lIl1II1lI1I:Slider({Name=lI1II11lIlI1("\96\132\181\255\98\118\206\77\12\8\106\10",150),Flag=lI1II11lIlI1("\228\31\235\201\4\25\46\149",19),Min=50,Max=5000,Default=800,Increment=50,Suffix=lI1II11lIlI1("\2\146\165\86\85\112",84)});
l1lIl1II1lI1I:Slider({Name=lI1II11lIlI1("\60\253\51\107\220\51\28\205\206",227),Flag=lI1II11lIlI1("\27\4\213\108\36\38",202),Min=10,Max=300,Default=150,Increment=10});
l1lIl1II1lI1I:ColorPicker({Name=lI1II11lIlI1("\240\184\131\199\105\86\85\180\171",96),Flag=lI1II11lIlI1("\8\220\87\0\59\87\22\51",203),Default=Color3.fromRGB(255,214,90)});
l1lIl1II1lI1I:Toggle({Name=lI1II11lIlI1("\45\19\2\38\5\27\193\131\45\58\35\184\251\38\210\142",223),Flag=lI1II11lIlI1("\160\232\211\250\47\229\253\98",16)});
l1lIl1II1lI1I:Toggle({Name=lI1II11lIlI1("\218\211\13\12\185\113\56\57\161\234\221\228\15",200),Flag=lI1II11lIlI1("\23\194\209\0\9\60\237\215\40\206\157",4),Default=true});
local lIII1IllI1lI1={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local llIl1llI1l1={};
_G.__nocEspLabels=llIl1llI1l1;
local function ll1Il11lll1(l11l11lII) 
local lI1IIlII1l=ll111lII1IIl(lI1II11lIlI1("\191\191\213\147\165\124\159\71\65\144\144\182",94),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=l11l11lII,Parent=lIIIIIIIIl.Gui});
local l1lIlIlIIl1I=ll111lII1IIl(lI1II11lIlI1("\73\122\105\172\153\102\29\78\80",87),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lI1IIlII1l});
return lI1IIlII1l,l1lIlIlIIl1I end;

task.spawn(function() 
while lIIIIIIIIl.Window == lI1lI111lIl1 do 
if l1IlllI1I11l.espOn then 
local l111Illll={};
for ll1II1IIlll in string.gmatch(string.lower(l1IlllI1I11l.espNames or lI1II11lIlI1("",26)),lI1II11lIlI1("\194\245\126\22\162",216)) do 
ll1II1IIlll=ll1II1IIlll:gsub(lI1II11lIlI1("\115\48\78\235",161),lI1II11lIlI1("",94)):gsub(lI1II11lIlI1("\182\164\227\115",109),lI1II11lIlI1("",94));
if ll1II1IIlll ~= lI1II11lIlI1("",207) then 
table.insert(l111Illll,ll1II1IIlll) end end;


local l1ll1I11IIl1=l1II1lIIl();
local lI1l111I1={};
if l1ll1I11IIl1 and ((# l111Illll) > 0) then 
local ll1l1I11=(l11lll11I.espColor and l11lll11I.espColor:GetColor()) or Color3.new(1,1,0);
local lIlll1IIl=0;
for lIIIll11l,l1lll1lll11I1 in ipairs(workspace:GetDescendants()) do 
if lIlll1IIl >= (l1IlllI1I11l.espMax or 150) then 
break end;

if (l1lll1lll11I1:IsA(lI1II11lIlI1("\158\194\130\92\73\133\81\103",111)) or l1lll1lll11I1:IsA(lI1II11lIlI1("\188\2\93\119\17",140))) and (not ll1I11llIlI1l:GetPlayerFromCharacter(l1lll1lll11I1)) then 
local lll1lIllllIl=string.lower(l1lll1lll11I1.Name);
for l11IIllll,l1IIIIlIlI in ipairs(l111Illll) do 
if string.find(lll1lIllllIl,l1IIIIlIlI,1,true) then 
local l1IIlIIIll=(l1lll1lll11I1:IsA(lI1II11lIlI1("\196\212\6\30\245",200)) and (l1lll1lll11I1.PrimaryPart or l1lll1lll11I1:FindFirstChildWhichIsA(lI1II11lIlI1("\127\119\10\90\87\50\204\1",158)))) or l1lll1lll11I1;
local l1lll11Il11I=l1IIlIIIll and l1IIlIIIll:FindFirstAncestorOfClass(lI1II11lIlI1("\64\105\13\42\27",174));
if l1IIlIIIll and (not (l1lll11Il11I and ll1I11llIlI1l:GetPlayerFromCharacter(l1lll11Il11I))) then 
local ll1lI111=(l1IIlIIIll.Position - l1ll1I11IIl1.Position).Magnitude;
if ll1lI111 <= (l1IlllI1I11l.espRange or 800) then 
lIlll1IIl=lIlll1IIl + 1;
lI1l111I1[l1IIlIIIll]=true;
local lII1Il1ll=llIl1llI1l1[l1IIlIIIll];
if not lII1Il1ll then 
local l1I1I1lI,lll1II1II1I=ll1Il11lll1(l1IIlIIIll);
lII1Il1ll={bb=l1I1I1lI,t=lll1II1II1I};
llIl1llI1l1[l1IIlIIIll]=lII1Il1ll end;

lII1Il1ll.t.TextColor3=(l1IlllI1I11l.espMulti and lIII1IllI1lI1[((l11IIllll - 1) % (# lIII1IllI1lI1)) + 1]) or ll1l1I11;
lII1Il1ll.t.Text=((l1IlllI1I11l.espShowDist == false) and l1lll1lll11I1.Name) or string.format(lI1II11lIlI1("\232\124\167\225\131\123\60\69\92",107),l1lll1lll11I1.Name,math.floor(ll1lI111)) end end;


break end end end end end;





for l1l1lI1Il1llI,llI1lIIl11Il1 in pairs(llIl1llI1l1) do 
if not lI1l111I1[l1l1lI1Il1llI] then 
llI1lIIl11Il1.bb:Destroy();
llIl1llI1l1[l1l1lI1Il1llI]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for llIl1I11lIlII,l1Il11Illll1 in pairs(llIl1llI1l1) do 
l1Il11Illll1.bb:Destroy() end end) end;








do 
local l1Ill11l=game:GetService(lI1II11lIlI1("\104\94\151\21\112\127\13\126\17\43\211\25\32\206\195\230\41\194\7",138));
local l1ll1l11I1l=llIl1II1I1lI1:Section(lI1II11lIlI1("\208\94\212\129\139\171\155\180\130\99\73\95\160\165",59));
local ll11lllIll=l1ll1l11I1l:Paragraph(lI1II11lIlI1("\11\216\101\18\199\220\47\182\173\255\140\187",246),lI1II11lIlI1("",250));
local lIlll1lIlIIlI,l1l11lI1lIIlI,l1I1II11lI1II,l1III1ll111={},false,0,{};
local l11l1I111I=lIIIIIIIIl.Folder .. (lI1II11lIlI1("\65\42\244\114\39\33\162\168",218) .. (tostring(game.PlaceId) .. lI1II11lIlI1("\205\237\235\136\219",29)));
local function lII1ll1I(lIlIlIlIl) 
local llllI1l1lII=l1IllIl1ll:FindFirstChildOfClass(lI1II11lIlI1("\29\25\60\217\2\37\230\198\228",193));
if not llllI1l1lII then 
return nil end;

for l1l1l1Ill,lIlII111l in ipairs(llllI1l1lII:GetGuiObjectsAtPosition(lIlIlIlIl.X,lIlIlIlIl.Y)) do 
if lIlII111l:IsA(lI1II11lIlI1("\154\113\120\129\78\27\20\96\3",169)) and (not lIlII111l:IsDescendantOf(lIIIIIIIIl.Gui)) then 
return lIlII111l end end end;



local function ll111lII(ll11IlIlI) 
local lIlIlIl1llIl={};
local lIllII1lIIl=ll11IlIlI;
local l1l11III1=l1IllIl1ll:FindFirstChildOfClass(lI1II11lIlI1("\173\186\216\134\162\97\185\64\76",94));
while lIllII1lIIl and (lIllII1lIIl ~= l1l11III1) do 
table.insert(lIlIlIl1llIl,1,lIllII1lIIl.Name);
lIllII1lIIl=lIllII1lIIl.Parent end;

return table.concat(lIlIlIl1llIl,lI1II11lIlI1("\240",98)) end;

local function lIIl11l1IIlI1(ll11Il1IIllIl) 
local lIl1l1111=l1IllIl1ll:FindFirstChildOfClass(lI1II11lIlI1("\25\23\195\194\60\167\214\255\252",8));
for l111llI11lI1 in string.gmatch(ll11Il1IIllIl,lI1II11lIlI1("\24\57\87\90\126",189)) do 
lIl1l1111=lIl1l1111 and lIl1l1111:FindFirstChild(l111llI11lI1) end;

return lIl1l1111 end;

local function llllllllI111(ll1l1l11) 
if getconnections then 
for ll1I1ll11I,lI1I111lI1 in ipairs({lI1II11lIlI1("\111\100\161\56\99\111\101\34\11",154),lI1II11lIlI1("\65\124\52\26\44\214\38\55\201\208\31\137\246\11\182\232\247",191),lI1II11lIlI1("\172\50\124\113\8\113\14\43\214\14\63\146\245\236\61\205",156)}) do 
local lI1lIlI1=getconnections(ll1l1l11[lI1I111lI1]);
if (# lI1lIlI1) > 0 then 
for lI1IIIlIl,l1l1lII1l11 in ipairs(lI1lIlI1) do 
pcall(function() 
l1l1lII1l11:Fire() end) end;


return  end end end end;




local function l1IlII1I1l() 
l1l11lI1lIIlI=false;
for lIIIII1lI11l,ll1II11IIlIl in ipairs(l1III1ll111) do 
ll1II11IIlIl:Disconnect() end;

l1III1ll111={};
lIIIIIIIIl:WriteJSON(l11l1I111I,lIlll1lIlIIlI);
ll11lllIll:Set((# lIlll1lIlIIlI) .. lI1II11lIlI1("\109\6\41\197\23\36\129\193\232\215\206\1\143\218\244",193),lI1II11lIlI1("\128\246\254\242\161\205\163\71\173\255\77\83\156\79\9\140\2\106\125\73\21\41\52\200\79\61\204\219\233\45\32\91\135\216\136\133\208\227\133\33\139\209",45)) end;

l1ll1l11I1l:Button({Name=lI1II11lIlI1("\111\129\146\76\233\171\224\128\45\70\105\143\87",73),Action=lI1II11lIlI1("\255\240\222",33),Callback=function() 
if l1l11lI1lIIlI then 
l1IlII1I1l();
return  end;

lIlll1lIlIIlI,l1l11lI1lIIlI,l1I1II11lI1II={},true,os.clock();
ll11lllIll:Set(lI1II11lIlI1("\95\106\66\135\183\115\230\181\171\125\47\7",71),lI1II11lIlI1("\9\30\135\147\195\170\196\244\129\46\142\143\113\120\71\163\237\96\245\3\68\41\124\82\66\252\96\110\140\244\151\64\41\254\103\115\22\78\234\222\243\8\187\250\2\22\32\158\205\88\207\166\186\155\157\174\127\153\5",251));
table.insert(l1III1ll111,l1I1I11I1l.InputBegan:Connect(function(llI1I1llIlllI) 
local lI1l1IIlIlI1=os.clock() - l1I1II11lI1II;
if llI1I1llIlllI.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lIlll1lIlIIlI,{t=lI1l1IIlIlI1,key=llI1I1llIlllI.KeyCode.Name}) elseif (llI1I1llIlllI.UserInputType == Enum.UserInputType.Touch) or (llI1I1llIlllI.UserInputType == Enum.UserInputType.MouseButton1) then 

local ll1Il11Il=lII1ll1I(Vector2.new(llI1I1llIlllI.Position.X,llI1I1llIlllI.Position.Y));
if ll1Il11Il then 
table.insert(lIlll1lIlIIlI,{t=lI1l1IIlIlI1,button=ll111lII(ll1Il11Il),label=(ll1Il11Il:IsA(lI1II11lIlI1("\246\4\41\215\243\246\62\215\30\131",212)) and ll1Il11Il.Text) or ll1Il11Il.Name}) end end;


ll11lllIll:Set(lI1II11lIlI1("\32\212\194\60\19\55\243\253\38\147\199\204\173",4) .. ((# lIlll1lIlIIlI) .. lI1II11lIlI1("\194\82\101\134\129\176",148)),lI1II11lIlI1("\245\124\57\98\127\22\216\240\16\197\177\2\22\34\227\141\17\218\145\183\211\195\175\128\156\84\15",220)) end)) end});


local lI1l11IlIllI=false;
local l111111Il=l1ll1l11I1l:Toggle({Name=lI1II11lIlI1("\45\26\233\247\244\37",197),Description=lI1II11lIlI1("\126\107\180\40\102\46\104\40\26\57\182\48\60\220\207\24\158\159\14\132\224\238\146\151\152\180\79\131\138\15\90\111\167\75\144\81\121\65\30\87\47\89\211\13\17\254\228\183\55\36\165\110\203\151",154),Flag=lI1II11lIlI1("\128\117\98\161\36\79\28\126\36",153),Callback=function(l11ll1IIIIl) 
if (not l11ll1IIIIl) or lI1l11IlIllI then 
return  end;

if (# lIlll1lIlIIlI) == 0 then 
lIlll1lIlIIlI=lIIIIIIIIl:ReadJSON(l11l1I111I) or {} end;

if (# lIlll1lIlIIlI) == 0 then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\28\221\8\25\250",195),Content=lI1II11lIlI1("\107\110\81\68\155\1\33\123\69\86\98\52\200\6\73\205\192\233\49\47\87",120),Type=lI1II11lIlI1("\154\117\115\189\34\113\23",153)});
l11lll11I.macroPlay:Set(false);
return  end;

lI1l11IlIllI=true;
task.spawn(function() 
repeat 
local llIl1lIlIIII1=os.clock();
for l11lI11Ill,lllI11ll1l in ipairs(lIlll1lIlIIlI) do 
if not l1IlllI1I11l.macroPlay then 
break end;

local lll111IIIIl=lllI11ll1l.t / ((l1IlllI1I11l.macroSpeed or 100) / 100);
while l1IlllI1I11l.macroPlay and ((os.clock() - llIl1lIlIIII1) < lll111IIIIl) do 
task.wait() end;

if lllI11ll1l.key and Enum.KeyCode[lllI11ll1l.key] then 
pcall(function() 
l1Ill11l:SendKeyEvent(true,Enum.KeyCode[lllI11ll1l.key],false,game);
task.wait(0.05);
l1Ill11l:SendKeyEvent(false,Enum.KeyCode[lllI11ll1l.key],false,game) end) elseif lllI11ll1l.button then 


local lIIlIIl11I1ll=lIIl11l1IIlI1(lllI11ll1l.button);
if lIIlIIl11I1ll then 
llllllllI111(lIIlIIl11I1ll) end end;


ll11lllIll:Set(lI1II11lIlI1("\195\104\41\222\188\250\194\225\53\177\67\196\33\64\142\150\81\189",236) .. (l11lI11Ill .. (lI1II11lIlI1("\50",105) .. (# lIlll1lIlIIlI))),(lllI11ll1l.label or lllI11ll1l.key) or lI1II11lIlI1("",202)) end;


local llllIIl11llI1=os.clock() + math.max(l1IlllI1I11l.macroGap or 0,0.3);
while l1IlllI1I11l.macroPlay and (os.clock() < llllIIl11llI1) do 
task.wait(0.1) end until (not l1IlllI1I11l.macroPlay) or (not l1IlllI1I11l.macroLoop);


lI1l11IlIllI=false;
if l11lll11I.macroPlay and l1IlllI1I11l.macroPlay then 
l11lll11I.macroPlay:Set(false) end;

ll11lllIll:Set((# lIlll1lIlIIlI) .. lI1II11lIlI1("\157\229\141\218\247\160",30),lI1II11lIlI1("\227\57\251\231\20\126\25\134\148\113\254\160\172\206\109\31",35)) end) end}):Panel();


l111111Il:Toggle({Name=lI1II11lIlI1("\25\200\218\255\150\221\8\153\209\247\128",230),Flag=lI1II11lIlI1("\208\222\18\202\218\43\176\228\236",247),Default=true});
l111111Il:Slider({Name=lI1II11lIlI1("\142\198\129\85\120\157\3\96\157\138\164\108",111),Flag=lI1II11lIlI1("\179\182\102\243\74\109\49\114\122\95",106),Min=25,Max=400,Default=100,Increment=25,Suffix=lI1II11lIlI1("\20",163)});
l111111Il:Slider({Name=lI1II11lIlI1("\170\117\113\243\41\122\4\104\56\0\35\176\59\40\222\51\14",153),Flag=lI1II11lIlI1("\48\62\50\234\250\0\222\155",23),Min=0,Max=60,Default=0,Suffix=lI1II11lIlI1("\210\66",132)});
local llIIII11I=lIIIIIIIIl:ReadJSON(l11l1I111I);
if (type(llIIII11I) == lI1II11lIlI1("\201\5\19\207\126",201)) and ((# llIIII11I) > 0) then 
lIlll1lIlIIlI=llIIII11I;
ll11lllIll:Set((# lIlll1lIlIIlI) .. lI1II11lIlI1("\45\188\51\6\4\104\121\18\16\234\46\47\149\33\22\210\157\43\191\250\247\203\174\144\172\73",171),lI1II11lIlI1("\65\134\133\239\36\10\221\69\28\47\25\11\40\179\12\192\203\119\12\43\168",166)) end;

if (makefolder and isfolder) and lIIIIIIIIl.CanSave then 
pcall(function() 
if not isfolder(lIIIIIIIIl.Folder .. lI1II11lIlI1("\194\139\232\140\165\140\125",78)) then 
makefolder(lIIIIIIIIl.Folder .. lI1II11lIlI1("\42\154\228\220\20\16\238",182)) end end) end end;









do 
local lIIlIl1I1=llIl1II1I1lI1:Section(lI1II11lIlI1("\43\6\218\200\234\62\61\91\146\219\205\133\209\254",213));
lIIlIl1I1:Input({Name=lI1II11lIlI1("\213\36\211\43\62\12\193\163\4\159\213",244),Flag=lI1II11lIlI1("\234\46\222\40\4\17\198",244),Placeholder=lI1II11lIlI1("\113\95\166\187\122\191\14\21\33\114\80\84\181\123\109\165\234\212\15\84\248\101\56\101\162\238\209\239\5\246\242\8\86\101\220\197",88)});
lIIlIl1I1:Toggle({Name=lI1II11lIlI1("\188\217\136\147\204\254\198\39\145\145\124\120\97",13),Flag=lI1II11lIlI1("\217\66\22\57\118\10\40\4",204),Default=true});
local lII1IlI1ll=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function llI1III1ll1l1(l11IlI1ll) 
local lI1lll111lI=l1IlllI1I11l.hookUrl or lI1II11lIlI1("",132);
if (not lII1IlI1ll) or (not lI1lll111lI:match(lI1II11lIlI1("\18\187\245\221\249\39\169\172\82\36\20\143\208\9\194\225\184\202\130\90\118\150\71\54\195\140\174\101\74\214\95\18\67\68\4\43\1\27\220\200\46\112",255))) then 
return false end;

local lI11llI11l1=pcall(lII1IlI1ll,{Url=lI1lll111lI,Method=lI1II11lIlI1("\98\190\178\71",68),Headers={[lI1II11lIlI1("\238\201\167\219\242\205\58\168\161\126\101\74",14)]=lI1II11lIlI1("\84\183\165\131\127\108\172\61\116\25\119\112\13\0\241\59",134)},Body=llI111I1II1I:JSONEncode({username=lI1II11lIlI1("\243\202\238\100\162\181\95\102",49),content=l11IlI1ll})});





return lI11llI11l1 end;

lIIlIl1I1:Button({Name=lI1II11lIlI1("\246\50\11\59\166\235\88\202\153",22),Action=lI1II11lIlI1("\217\234\210\28",199),Callback=function() 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\200\250\178\138\166\102\183",63),Content=(llI1III1ll1l1(lI1II11lIlI1("\124\11\192\225\171\177\194\131\138\169\72\136\237\187\168\148\90\39\179\35\122\99\49",42) .. l11lIIlIIlI) and lI1II11lIlI1("\172\190\72\153\195\15\110\111\171\68\158\81\76\65\4\85\47\72\222\28\19\241\248\251\112",66)) or lI1II11lIlI1("\224\168\173\203\145\83\50\140\15\92\140\133\161\34\57\248\91\18\11\92\69\57\13\237\159\200\60\57\61\243\230\32\227\178\170\203\251",93),Type=lI1II11lIlI1("\23\25\195\78",202)}) end});

l1II1IIll1I1l(lIl1I1llIII1.ErrorMessageChanged:Connect(function(l1lIII1Illl1I) 
if (l1IlllI1I11l.hookKick and l1lIII1Illl1I) and (l1lIII1Illl1I ~= lI1II11lIlI1("",122)) then 
llI1III1ll1l1(lI1II11lIlI1("\175\220\137\96\15\12\78\225\252\20\22\32\152\129\72\202\137\179\221\223\161\97\145\88\5",238) .. (l11lIIlIIlI .. (lI1II11lIlI1("\216\1",148) .. tostring(l1lIII1Illl1I)))) end end)) end;












do 
local lI1lIIlI1l=lI1lI111lIl1:Tab({Name=lI1II11lIlI1("\218\222\16\13\252\103",200),Icon=lIIIIIIIIl.IconIds.globe,Hint=lI1II11lIlI1("",94)});
local l1lIIII1=lI1lIIlI1l:Section(lI1II11lIlI1("",25));


local l1Il1I1lIII=lI1lIIlI1l:Section(lI1II11lIlI1("\4\117\74\90\187\125\96\228\231\200",144));
local l1IIl1Il1I1lI={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lI1II11lIlI1("\41\52\19\227\34\151\115",225)]=507776043,[lI1II11lIlI1("\245\76\23\49\88\67\120",204)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lI1II11lIlI1("\41\14\47\235\128\23\157",39)]=182436842,[lI1II11lIlI1("\25\30\153\208\193\235\154",251)]=182436935}};



local lI11111l;
local function lIlllI11() 
if lI11111l then 
lI11111l:Stop(0.2);
lI11111l=nil end end;


local function llIIII11l(ll111I1Il1I,llIII1IlIll) 
local lI1IIl1lII1l=ll1lIlIl1I();
if not lI1IIl1lII1l then 
return false end;

lIlllI11();
local lI11IlIIlll1=lI1IIl1lII1l:FindFirstChildOfClass(lI1II11lIlI1("\174\129\64\70\100\184\182\137",85)) or lI1IIl1lII1l;
local ll111I1l1I=Instance.new(lI1II11lIlI1("\142\161\160\166\132\88\80\180\61",117));
ll111I1l1I.AnimationId=lI1II11lIlI1("\141\185\94\140\158\92\72\115\167\67\207\94\26",66) .. tostring(ll111I1Il1I);
local lIIlI11I1llIl,lI1lIIIIII1l1=pcall(lI11IlIIlll1.LoadAnimation,lI11IlIIlll1,ll111I1l1I);
if (not lIIlI11I1llIl) or (not lI1lIIIIII1l1) then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\28\234\248\46\218\155\137\224\131",41),Content=lI1II11lIlI1("\54\201\240\23\81\34\228\138\92\204\141\187\210\141\235\140\157\68\77\183\143\244\110\51\173\82\8\6\45\60\53\95\251\46\196\49\113\0\194\226\35\172\250\134\248\177\197",20),Type=lI1II11lIlI1("\170\87\43\113\78\93\185",126)});
return false end;

lI1lIIIIII1l1.Priority=Enum.AnimationPriority.Action;
lI1lIIIIII1l1.Looped=llIII1IlIll;
lI1lIIIIII1l1:Play(0.15,1,(l1IlllI1I11l.animPlaySpeed or 100) / 100);
lI11111l=lI1lIIIIII1l1;
return true end;

function lIlIll11Ill(l1I11I1lI) 
local llIIlIIll=ll1lIlIl1I();
local l111I11IIIII=((llIIlIIll and (llIIlIIll.RigType == Enum.HumanoidRigType.R6)) and lI1II11lIlI1("\151\1",118)) or lI1II11lIlI1("\253\186\99",18);
local ll111IIIl1l=l1IIl1Il1I1lI[l111I11IIIII][l1I11I1lI];
if ll111IIIl1l then 
llIIII11l(ll111IIIl1l,l1IlllI1I11l.emoteLoop or (l1I11I1lI:find(lI1II11lIlI1("\137\148\179\67\130",65)) ~= nil)) end end;



local ll11lIl1IlII=l1Il1I1lIII:Custom();
ll111lII1IIl(lI1II11lIlI1("\132\4\94\0\116\39\39\46\235\62\52\199",172),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11lIl1IlII});
for lI1l11l1I1,l1I111IIl in ipairs({lI1II11lIlI1("\198\108\47\215",236),lI1II11lIlI1("\129\34\112\28\105",172),lI1II11lIlI1("\173\175\112\244\167",90),lI1II11lIlI1("\191\214\221\144\205",13),lI1II11lIlI1("\193\186\141\148\127",80),lI1II11lIlI1("\1\214\43\28\195\159\111",246),lI1II11lIlI1("\23\118\102\116\32\77\118",173),lI1II11lIlI1("\214\175\140\135",80)}) do 
local lIII1II1llll=ll111lII1IIl(lI1II11lIlI1("\138\178\125\245\103\75\53\99\112\85",106),{Text=l1I111IIl,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lI1l11l1I1,Parent=ll11lIl1IlII});
l1111IIII1I(lIII1II1llll,lI1II11lIlI1("\239\53\34\248\108\45\223\170\243\193\206\63\251\232\3\48",217),((l1I111IIl == lI1II11lIlI1("\125\115\186\33",154)) and lI1II11lIlI1("\112\101\65\78\157",120)) or lI1II11lIlI1("\166\222\225\193\43\154\156",32));
l1111IIII1I(lIII1II1llll,lI1II11lIlI1("\103\18\16\67\38\34\9\231\205\140",205),((l1I111IIl == lI1II11lIlI1("\110\98\22\79",158)) and lI1II11lIlI1("\13\34\231\85\192\198\181",234)) or lI1II11lIlI1("\230\20\25\231",196));
l1lll1ll(lIII1II1llll,10);
lIIIIIIIIl.Stroke(lIII1II1llll);
local l11llI1l1l=ll111lII1IIl(lI1II11lIlI1("\24\198\84\192\213\183\252",235),{Parent=lIII1II1llll});
lIII1II1llll.MouseButton1Click:Connect(function() 
lIIIIIIIIl.Press(l11llI1l1l);
if l1I111IIl == lI1II11lIlI1("\242\56\148\139",51) then 
lIlllI11() else 

lIlIll11Ill(l1I111IIl) end end) end;



l1Il1I1lIII:Slider({Name=lI1II11lIlI1("\88\69\187\166\104\241\72\85\43\59\80\71\191\108\109",88),Flag=lI1II11lIlI1("\32\194\50\54\245\219\232\201\254\31\130\230\240",211),Min=25,Max=300,Default=100,Increment=5,Suffix=lI1II11lIlI1("\218",66),Callback=function(lI11IllIIl) 
if lI11111l then 
lI11111l:AdjustSpeed(lI11IllIIl / 100) end end});


l1Il1I1lIII:Toggle({Name=lI1II11lIlI1("\130\72\132\155\53\80\113\165\179\223\62\19\73\36\95\116",67),Description=lI1II11lIlI1("\91\121\161\50\69\10\105\50\127\26\232\36\32\46\57\14\193\233\117\176\230\174\226\168\128\165\54\188\174\31\68\152\75\23\146\0\105\117",170),Flag=lI1II11lIlI1("\142\129\64\70\86\184\182\139\60\89\101\24\83\104",85),Default=true});
l1Il1I1lIII:Toggle({Name=lI1II11lIlI1("\189\115\164\187\21\162\148\79\73\186\36",99),Flag=lI1II11lIlI1("\248\41\62\247\158\227\207\160\221",233)});

local lllI1llII1lI={lI1II11lIlI1("\134\93\157\142",67),lI1II11lIlI1("\92\124\40\7\61",191),lI1II11lIlI1("\220\247\28\30\71",37),lI1II11lIlI1("\149\138\103\108\161",152),lI1II11lIlI1("\9\39\71\236\210",238),lI1II11lIlI1("\231\166\182\196\144\29\39",93),lI1II11lIlI1("\105\142\9\96\113\91\10",139)};
local llll1IlI=l1Il1I1lIII:Toggle({Name=lI1II11lIlI1("\248\50\184\231\225\203\170\158\172\78\180",27),Flag=lI1II11lIlI1("\200\57\46\231\110\28\223\178\255\202",217),Callback=function(lIIII1IIIII11) 
if not lIIII1IIIII11 then 
lIlllI11();
return  end;

task.spawn(function() 
local l1IlllIl=1;
while l1IlllI1I11l.emoteCombo and (lIIIIIIIIl.Window == lI1lI111lIl1) do 
local lI1l1I1l11=((l1IlllIl == 1) and (l1IlllI1I11l.comboFirst or lI1II11lIlI1("\89\6\195\84",186))) or (l1IlllI1I11l.comboThen or lI1II11lIlI1("\73\103\7\44\18",174));
local l11II1111l1lI=ll1lIlIl1I();
local lIl1lIIIll=((l11II1111l1lI and (l11II1111l1lI.RigType == Enum.HumanoidRigType.R6)) and lI1II11lIlI1("\159\66",185)) or lI1II11lIlI1("\127\23\124",142);
if llIIII11l(l1IIl1Il1I1lI[lIl1lIIIll][lI1l1I1l11],false) and lI11111l then 
local lll1l11111II=lI11111l.Length;
if lll1l11111II == 0 then 
task.wait(0.3);
lll1l11111II=(lI11111l and lI11111l.Length) or 2 end;

task.wait(math.clamp(lll1l11111II / ((l1IlllI1I11l.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l1IlllIl=((l1IlllIl == 1) and 2) or 1 end end) end}):Panel();



llll1IlI:Chips({Name=lI1II11lIlI1("\169\162\100\174\169",82),Flag=lI1II11lIlI1("\94\121\20\93\104\21\215\7\22\227",158),Options=lllI1llII1lI,Default=lI1II11lIlI1("\10\215\175\250",254)});
llll1IlI:Chips({Name=lI1II11lIlI1("\8\75\20\215",239),Flag=lI1II11lIlI1("\14\9\100\13\56\55\230\32\219",206),Options=lllI1llII1lI,Default=lI1II11lIlI1("\59\58\200\14\8",194)});

local lIl1II1l1lII;
l1Il1I1lIII:Toggle({Name=lI1II11lIlI1("\238\168\183\201\130\92\121\147",93),Flag=lI1II11lIlI1("\152\196\252\201\61\152\149\112",32),Callback=function(l111IIlIIlI1) 
if (not l111IIlIIlI1) and lIl1II1l1lII then 
lIl1II1l1lII.AutoRotate=true;
lIl1II1l1lII=nil end end});


l1II1IIll1I1l(l1I1llIlI.Heartbeat:Connect(function() 
if not l1IlllI1I11l.moonwalk then 
return  end;

local l11lIlII1l1,lllIIll1l1Il=ll1lIlIl1I(),l1II1lIIl();
if ((((not l11lIlII1l1) or (not lllIIll1l1Il)) or l11lIlII1l1.SeatPart) or l1IlllI1I11l.fly) or l1IlllI1I11l.shiftLock then 
return  end;

lIl1II1l1lII=l11lIlII1l1;
l11lIlII1l1.AutoRotate=false;
local lIIl111ll=l11lIlII1l1.MoveDirection;
if lIIl111ll.Magnitude > 0.1 then 

local l1lll1II1=- Vector3.new(lIIl111ll.X,0,lIIl111ll.Z).Unit;
local lll1llI1ll=lllIIll1l1Il.CFrame;
lllIIll1l1Il.CFrame=CFrame.new(lll1llI1ll.Position) * lll1llI1ll.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l1lll1II1).Rotation,0.35) end end));


local lll11llI11l1=l1Il1I1lIII:Input({Name=lI1II11lIlI1("\163\79\120\142\144\183\99\12\223\13\48\22",148),Placeholder=lI1II11lIlI1("\196\25\124\31\150\138\127\245\164\165\137\110\89\106\131\68\97\142\154\161\86\38\233",54),Numeric=true});
l1Il1I1lIII:Toggle({Name=lI1II11lIlI1("\241\48\184\227\164\130\189",27),Flag=lI1II11lIlI1("\140\136\224\130\155\140\97\181",78),Default=true});
l1Il1I1lIII:Button({Name=lI1II11lIlI1("\173\115\246\170\228\202\103\88\108\141\111\114\138\153",91),Description=lI1II11lIlI1("\147\139\153\254\166\253\156\108\239\160\167\235\156\67\76\169\115\116\96\118\55\12\38\220\58\45\151\155\60\200\137\3\130\244\184\147\218\221\183\93\207\130\72\79\96\236\191\148\1\23\81\24\80\127\5\186\22\24\185\179\199\106\105\228\113\135\234\246\160\180",61),Action=lI1II11lIlI1("\31\35\40\50",245),Callback=function() 
local lII1l1l11I1ll=tostring(lll11llI11l1:Get()):gsub(lI1II11lIlI1("\80\195",198),lI1II11lIlI1("",238));
if lII1l1l11I1ll ~= lI1II11lIlI1("",243) then 
llIIII11l(lII1l1l11I1ll,l1IlllI1I11l.animLoop ~= false) end end});


l1II1IIll1I1l(l1I1llIlI.Heartbeat:Connect(function() 
if lI11111l and l1IlllI1I11l.animStopOnMove then 
local l11I11lll=ll1lIlIl1I();
if l11I11lll and (l11I11lll.MoveDirection.Magnitude > 0.1) then 
lIlllI11() end end end));



l1II1IIll1I1l(l1IllIl1ll.CharacterAdded:Connect(function() 
lI11111l=nil end));



local ll1IlIIlI=lI1lIIlI1l:Section(lI1II11lIlI1("\77\74\126\181",145));

local l11II11l11={Wave={lI1II11lIlI1("\18\214\51\26",246),0.45},Point={lI1II11lIlI1("\190\168\124\255\161",90),0.6},Cheer={lI1II11lIlI1("\46\252\228\54\185",25),0.5},Dance={lI1II11lIlI1("\120\34\127\122\92",143),1.2},[lI1II11lIlI1("\22\240\239\16\100\19\200",36)]={lI1II11lIlI1("\166\64\127\128\148\227\56",148),0.9}};
local ll1IIIIIII=0;
local lIllII1l1IIII=ll1IlIIlI:Toggle({Name=lI1II11lIlI1("\219\54\52\230\129\202\128\191\194\230\216",233),Description=lI1II11lIlI1("\106\142\189\71\66\35\179\76\132\31\25\113\21\66\121\78\209\5\4\225\129\224\46\58\237\145\137\207\164\247\182\222\44\232\156\98\101\74\133\173\61\173\181\91\54\102\11\110\242\98\117\146\245\198\31",84),Flag=lI1II11lIlI1("\75\157\2\102\110\30\105\110\34\217",139),Callback=function(l11I1ll1lIII1) 
ll1IIIIIII=ll1IIIIIII + 1;
local l1Il1IIl1ll11=ll1IIIIIII;
if not l11I1ll1lIII1 then 
if l1IlllI1I11l.poseName and (l1IlllI1I11l.poseName ~= lI1II11lIlI1("\78\186\53\17\17\117\45",171)) then 
lIlllI11() end;

return  end;

local l1I111I11lI1=l11II11l11[l1IlllI1I11l.poseName or lI1II11lIlI1("\30\42\35\234\240\41\203",23)];
if l1I111I11lI1 then 
local llI1llII1=ll1lIlIl1I();
local l1I11Ill=((llI1llII1 and (llI1llII1.RigType == Enum.HumanoidRigType.R6)) and lI1II11lIlI1("\78\85",175)) or lI1II11lIlI1("\109\14\236",133);
if llIIII11l(l1IIl1Il1I1lI[l1I11Ill][l1I111I11lI1[1]],true) and lI11111l then 
local lI1lIlII=lI11111l;
task.wait(0.05);
pcall(function() 
lI1lIlII.TimePosition=math.min(l1I111I11lI1[2],math.max(lI1lIlII.Length - 0.05,0)) end) end end;



local l11I1l1IIl1I1=l1IlllI1I11l.poseHold or 0;
if l11I1l1IIl1I1 > 0 then 
task.delay(l11I1l1IIl1I1,function() 
if ((ll1IIIIIII == l1Il1IIl1ll11) and l1IlllI1I11l.freezePose) and l11lll11I.freezePose then 
l11lll11I.freezePose:Set(false) end end) end end}):Panel();




lIllII1l1IIII:Chips({Name=lI1II11lIlI1("\53\248\214\250",214),Flag=lI1II11lIlI1("\163\248\251\242\139\140\168\77",45),Options={lI1II11lIlI1("\222\208\255\34\242\233\5",17),lI1II11lIlI1("\155\50\119\76",127),lI1II11lIlI1("\69\36\26\41\222",192),lI1II11lIlI1("\254\12\20\198\105",201),lI1II11lIlI1("\25\62\63\251\240",23),lI1II11lIlI1("\186\150\75\194\160\254\147",74)},Default=lI1II11lIlI1("\174\160\143\114\162\89\181",97),Callback=function() 
if l1IlllI1I11l.freezePose and l11lll11I.freezePose then 
l11lll11I.freezePose:Set(false);
l11lll11I.freezePose:Set(true) end end});


lIllII1l1IIII:Slider({Name=lI1II11lIlI1("\7\32\37\47\69\202\214\41",245),Flag=lI1II11lIlI1("\77\80\130\93\125\136\51\111",119),Min=0,Max=120,Default=0,Increment=5,Suffix=lI1II11lIlI1("\140\128",31)});
task.spawn(function() 
local l1lI1llIIII=false;
while lIIIIIIIIl.Window == lI1lI111lIl1 do 
local lI1l1l1Il=ll1lIlIl1I();
local l11I1IlI1ll=lI1l1l1Il and lI1l1l1Il:FindFirstChildOfClass(lI1II11lIlI1("\12\154\136\94\202\139\191\205",57));
if l11I1IlI1ll and (l1IlllI1I11l.freezePose or l1lI1llIIII) then 
for l1lIlI1II,l1Il1IIIIIl in ipairs(l11I1IlI1ll:GetPlayingAnimationTracks()) do 
l1Il1IIIIIl:AdjustSpeed((l1IlllI1I11l.freezePose and 0) or 1) end;

l1lI1llIIII=l1IlllI1I11l.freezePose == true end;

task.wait(0.1) end end);




local lIlll1IIlI1l1=lI1lIIlI1l:Section(lI1II11lIlI1("\65\36\28\43\217",192));
lIlll1IIlI1l1:Button({Name=lI1II11lIlI1("\56\213\196\10\171\175\225\131\161\213\169\79\136\187\82",9),Description=lI1II11lIlI1("\198\136\89\213\134\206\212\145\170\153\143\29\73\176\178\187\62\126\171\97\28\17\116\37\127\25\231\46\38\63\44\4\197\167\52\165\181\225\255\164\138\235\62\170\181\90\79\146\30\67\141\4\37\121\0\90\26\123\199\1\1\192\218\244\110\206\1\216",58),Action=lI1II11lIlI1("\168\158\180\97\21",167),Callback=function() 
local lIl1Il1II1,l11IlI1lI1Il=l1IllIl1ll.Character,l1IllIl1ll:FindFirstChildOfClass(lI1II11lIlI1("\125\94\186\176\165\125\106\160",133));
if (not lIl1Il1II1) or (not l11IlI1lI1Il) then 
return  end;

local ll1I1II111=0;
for llIlIIl111I,l11I111l1I1l in ipairs(l11IlI1lI1Il:GetChildren()) do 
if l11I111l1I1l:IsA(lI1II11lIlI1("\205\196\61\39",216)) then 
l11I111l1I1l.Parent=lIl1Il1II1;
ll1I1II111=ll1I1II111 + 1 end end;


lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\173\164\29\7\218",184),Content=ll1I1II111 .. lI1II11lIlI1("\197\99\74\112\170\172\221\28\92\83\32\95\103\70\170\43",86)}) end});

lIlll1IIlI1l1:Button({Name=lI1II11lIlI1("\253\26\147\163\224\148\214\237\162\28\138\156\116\94",11),Action=lI1II11lIlI1("\168\184\220\142\178\122\142",94),Callback=function() 
local l11l1I111IlI=ll1lIlIl1I();
if l11l1I111IlI then 
l11l1I111IlI:UnequipTools() end end});




local lIll1IIl1=lI1lIIlI1l:Section(lI1II11lIlI1("\49\217\192\39",4));
local lllllI1Il1III=lIll1IIl1:Input({Name=lI1II11lIlI1("\112\115\10\76\102\52\219",158),Placeholder=lI1II11lIlI1("\9\38\33\253\181\52\208\134\153\247\185\176\151\99\227\71\162\239\146\73\124",23)});
local ll111I1I11l=0;
local lIIlIIII1;
local lIll1l1l1Ill1=lIll1IIl1:Button({Name=lI1II11lIlI1("\192\178\166\51\37\89\106\200\124\119\152\143",109),Description=lI1II11lIlI1("\42\42\139\152\9\204\181\250\204\149\227\99\146\76\9\140\136\182\103\60\202\21\18\2\84\31\115\6\249\153\192\52\44\69\178\196\39\160\193\151\224\168\144\150\125\172\233\187\172\137\2\79\184\37",56),Action=lI1II11lIlI1("\112\34\54\67",221),Callback=function() 
lIIlIIII1(lllllI1Il1III:Get(),true) end}):Panel();


local llII1llI=lIll1IIl1:Custom();
ll111lII1IIl(lI1II11lIlI1("\155\110\178\3\92\74\61\70\118\68\195\9",122),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII1llI});
local function l1I1Il1ll11() 
for lllII1Il1I1,lIIl111I in ipairs(llII1llI:GetChildren()) do 
if lIIl111I:IsA(lI1II11lIlI1("\34\226\204\208\36\53\24\154\217",214)) then 
lIIl111I:Destroy() end end;


for llIIl1111II=1,3 do 
local lI1IIlI1=l1IlllI1I11l[lI1II11lIlI1("\65\137\176\87\96\118\163\64\154",84) .. llIIl1111II];
if (type(lI1IIlI1) == lI1II11lIlI1("\226\8\217\194\59\0",3)) and (lI1IIlI1 ~= lI1II11lIlI1("",172)) then 
local l1lIII1ll=ll111lII1IIl(lI1II11lIlI1("\97\162\173\155\84\122\185\61\114\24",134),{Text=lI1II11lIlI1("",157),AutoButtonColor=false,LayoutOrder=llIIl1111II,Parent=llII1llI});
l1111IIII1I(l1lIII1ll,lI1II11lIlI1("\145\246\235\252\162\159\170\93\177\187\122\84\153\83\91\216",45),lI1II11lIlI1("\31\166\243\207\232\55\246",255));
l1lll1ll(l1lIII1ll,10);
lIIIIIIIIl.Stroke(l1lIII1ll);
l1l1l111({Parent=l1lIII1ll,Text=lI1IIlI1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lI1I11l1=ll111lII1IIl(lI1II11lIlI1("\91\46\230\82\20\2\84",186),{Parent=l1lIII1ll});
l1lIII1ll.MouseButton1Click:Connect(function() 
lIIIIIIIIl.Press(lI1I11l1);
lIIlIIII1(lI1IIlI1,false) end) end end end;




for lIIIIl11I1=1,3 do 
lIll1l1l1Ill1:Input({Name=lI1II11lIlI1("\208\25\242\248\14\87\36\149\158\92\198\164\177\155",19) .. lIIIIl11I1,Flag=lI1II11lIlI1("\188\147\103\185\156\186\164\132\69",98) .. lIIIIl11I1,Placeholder=((lIIIIl11I1 == 1) and lI1II11lIlI1("\196\98\156\213\37\112\78",51)) or lI1II11lIlI1("",90),Callback=l1I1Il1ll11}) end;

task.defer(l1I1Il1ll11);
function lIIlIIII1(ll1III1IlI1l,llI111l1ll) 
if (ll1III1IlI1l == lI1II11lIlI1("",13)) or ((os.clock() - ll111I1I11l) < 2) then 
return  end;

ll111I1I11l=os.clock();
local l11lIl1l1=pcall(function() 
local l1IIl111Il=game:GetService(lI1II11lIlI1("\41\250\111\39\7\67\232\197\210\9\233\237\12\20\44",219));
local l1IlI1ll=l1IIl111Il:FindFirstChild(lI1II11lIlI1("\231\146\144\195\166\165\132\102\81\90\181\168",77)) and l1IIl111Il.TextChannels:FindFirstChild(lI1II11lIlI1("\255\237\217\15\192\25\138\201\205\159",231));
if l1IlI1ll then 
l1IlI1ll:SendAsync(ll1III1IlI1l) else 

game:GetService(lI1II11lIlI1("\13\58\201\215\28\223\200\31\134\227\203\147\218\143\180\95\138",229)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(ll1III1IlI1l,lI1II11lIlI1("\60\41\1",241)) end end);


if l11lIl1l1 then 
if llI111l1ll then 
lllllI1Il1III:Set(lI1II11lIlI1("",95),true) end else 


lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\214\15\20\59",38),Content=lI1II11lIlI1("\25\46\64\252\151\228\15\200\240\64\6\111\149\135\76\221\221\178\208\155\169\52\138\21\68\180\134\186\118\107\157\77\5\3\41\2\50\16\253\36\210\34\123",238),Type=lI1II11lIlI1("\178\250\209\217\51\231\238",16)}) end end;



lIIIIIIIIl:OnUnload(lIlllI11) end;





do 
local ll1IIl1ll1I=lI1lI111lIl1:Tab({Name=lI1II11lIlI1("\164\242",48),Icon=lIIIIIIIIl.IconIds.message,Hint=lI1II11lIlI1("",188)});
local lIll1IIII111=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lIlIIl1I1I1I1=game:GetService(lI1II11lIlI1("\241\11\22\240\126\61\54\70\238\208",201));
local l1I1IlII=game:GetService(lI1II11lIlI1("\63\241\241\63\162\252\145\235\184\129\158\100\184\181\80\164\152",25));
local lII1II1I1Il1=Color3.new(1,1,1);
local lIllIl1Il111I={history={},running=false,stopped=false,usage=nil};

local function llIlllll1I() 
local lI111I1lI1=getgenv and getgenv();
local l11lII11lll=lI111I1lI1 and lI111I1lI1.RobloxBridgeURL;
if (type(l11lII11lll) == lI1II11lIlI1("\254\193\239\9\201\240",1)) and (l11lII11lll ~= lI1II11lIlI1("",246)) then 
return l11lII11lll:gsub(lI1II11lIlI1("\46\16\74\82\98\44\63",124),lI1II11lIlI1("",156)):gsub(lI1II11lIlI1("\65\99",218),lI1II11lIlI1("",92)) end;

return nil end;

local function lIIllI11111I(l11lIII1l1,lIIIll1ll) 
l11lIII1l1=tostring(l11lIII1l1);
if (# l11lIII1l1) > lIIIll1ll then 
return l11lIII1l1:sub(1,lIIIll1ll) .. lI1II11lIlI1("\239\197\216\19\21\188\168\163\55",114) end;

return l11lIII1l1 end;

local function lI1lIIl1IlI11(lI1I1IIIl) 
local lII11lIIlIll1,llII1lIllII1=pcall(llI111I1II1I.JSONEncode,llI111I1II1I,lI1I1IIIl);
return (lII11lIIlIll1 and llII1lIllII1) or tostring(lI1I1IIIl) end;



local l11lI1l1=ll1IIl1ll1I:Section(lI1II11lIlI1("",234));
local l11II1II1I=l11lI1l1:Custom((l1lIIllI1I and 380) or 420);
local l11ll1l1={};
l11ll1l1.root=ll111lII1IIl(lI1II11lIlI1("\84\163\160\94\164",100),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1II1I1Il1,ClipsDescendants=true,Parent=l11II1II1I});
l1111IIII1I(l11ll1l1.root,lI1II11lIlI1("\243\76\26\57\90\17\36\26\28\213\226\60\13\60\232\160",204),lI1II11lIlI1("\156\229\192\226\30",0));
l1lll1ll(l11ll1l1.root,16);
lIIIIIIIIl.Stroke(l11ll1l1.root);

l11ll1l1.head=ll111lII1IIl(lI1II11lIlI1("\143\137\67\86\188",136),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l11ll1l1.root});
l11ll1l1.avatar=ll111lII1IIl(lI1II11lIlI1("\59\237\118\62\33",219),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lII1II1I1Il1,Parent=l11ll1l1.head});
l1lll1ll(l11ll1l1.avatar,16);
lIIIIIIIIl.AccentGradient(l11ll1l1.avatar,45);
l11ll1l1.avatarIcon=ll111lII1IIl(lI1II11lIlI1("\44\250\196\248\35\19\28\155\200\202",214),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lIIIIIIIIl.IconIds.message,Parent=l11ll1l1.avatar});
l1111IIII1I(l11ll1l1.avatarIcon,lI1II11lIlI1("\27\252\224\20\100\112\149\159\78\239\250",36),lI1II11lIlI1("\237\15\16\192\210\230\36\215",212));
l1l1l111({Parent=l11ll1l1.head,Text=lI1II11lIlI1("\163\96\228\151\129\233\183\132\49\189\98",75),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l11ll1l1.dot=ll111lII1IIl(lI1II11lIlI1("\234\129\192\228\204",31),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l11ll1l1.head});
l1lll1ll(l11ll1l1.dot,4);
l11ll1l1.status=l1l1l111({Parent=l11ll1l1.head,Text=lI1II11lIlI1("\31\35\72\235\206",238),Font=Enum.Font.Gotham,TextSize=11,Color=lI1II11lIlI1("\0\98\106\67\32\21\49",173),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function ll11IlI1(lll1lI111111,l11llIlII) 
local lIIlIl1111l=ll111lII1IIl(lI1II11lIlI1("\173\174\10\31\235\80\53\46\74\21",184),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l11llIlII,0.5,- 17),Text=lI1II11lIlI1("",245),AutoButtonColor=false,BackgroundColor3=lII1II1I1Il1,Parent=l11ll1l1.head});
l1111IIII1I(lIIlIl1111l,lI1II11lIlI1("\33\102\123\12\82\15\58\205\1\11\234\196\233\35\43\72",157),lI1II11lIlI1("\174\138\195\30\20\196\122",183));
l1lll1ll(lIIlIl1111l,17);
local l11l1IlI=ll111lII1IIl(lI1II11lIlI1("\155\124\96\148\228\255\27\17\196\113",164),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lll1lI111111,Parent=lIIlIl1111l});
l1111IIII1I(l11l1IlI,lI1II11lIlI1("\246\210\56\60\48\223\230\39\172\149\203",5),lI1II11lIlI1("\25\35\81\251",238));
return lIIlIl1111l end;

l11ll1l1.newBtn=ll11IlI1(lIIIIIIIIl.IconIds.plus,- 46);
l11ll1l1.line=ll111lII1IIl(lI1II11lIlI1("\139\180\200\98\82",110),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lII1II1I1Il1,Parent=l11ll1l1.root});
l1111IIII1I(l11ll1l1.line,lI1II11lIlI1("\255\5\18\200\124\61\47\90\227\209\222\15\203\248\19\64",201),lI1II11lIlI1("\86\47\17\24\241\44",208));

local lII11II1I=ll111lII1IIl(lI1II11lIlI1("\220\200\68\146\145\115\116\121\185\145\119\224\72\91",50),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11ll1l1.root});









l1111IIII1I(lII11II1I,lI1II11lIlI1("\124\76\155\132\169\96\91\218\65\62\5\86\2\40\38\231\211\208\43\104",149),lI1II11lIlI1("\0\41\47",245));
local llII1ll1lI=lIIIl1l1lI(lII11II1I,8);
lIIIIIIIIl.Pad(lII11II1I,12,12,10,10);
local lIl111IlIllIl=0;
local function lII1l1IIIl1l1() 
task.defer(function() 
lII11II1I.CanvasPosition=Vector2.new(0,math.max(0,(llII1ll1lI.AbsoluteContentSize.Y - lII11II1I.AbsoluteSize.Y) + 20)) end) end;



local function l11IlIII1(lIIlI1lI) 
local lllIIl111=tostring(lIIlI1lI):gsub(lI1II11lIlI1("\139",231),lI1II11lIlI1("\155\62\186\227\191",27)):gsub(lI1II11lIlI1("\78",4),lI1II11lIlI1("\255\135\102\48",152)):gsub(lI1II11lIlI1("\231",152),lI1II11lIlI1("\155\56\163\168",27));
lllIIl111=lllIIl111:gsub(lI1II11lIlI1("\79\79\137\206\178\38\19\132\27\89\69\30\5\45\5",149),function(lllI1IlIlII) 
return lI1II11lIlI1("\190\39\222\45\37\67\204\226\60\164\245\139\160\225\153\173\106\176\178\64\164\135\0\28\206\59\102\108\25\64\84\57\195\12\56\207\216\230\57\140\35\130\219\253\137\204\198\192\92\158\207\121\82\124\180\241\33\14\64\88\40\46\57\14\243\35\79",244) .. (lllI1IlIlII:gsub(lI1II11lIlI1("\116\83",202),lI1II11lIlI1("",65)) .. lI1II11lIlI1("\33\89\127\48\9\7\160",190)) end);

lllIIl111=lllIIl111:gsub(lI1II11lIlI1("\122\81\163\103\101\97\96\78\139\173\112\251",226),lI1II11lIlI1("\113\36\23\170\134\191\65\199\171",238));
lllIIl111=lllIIl111:gsub(lI1II11lIlI1("\237\156\250\45\139\181\205\212\148\229",249),lI1II11lIlI1("\185\17\106\81\146\223\123\248\160\175\197\118\10\33\156\71\109\134\134\188\19\27\151\6\82\48\86\17\51\224\81\211\196\58\12\51\239\250\78\150\191\137\235\128\163\140\67\170\91\168\251\133\101\96\163\107\35\83\40\99\72\21\241\59\49\137",54));
lllIIl111=lllIIl111:gsub(lI1II11lIlI1("\21\58\138\209\238\89\68\142\9\26\120",165),lI1II11lIlI1("\167\116\97\113\139\253\144\255",217));
return lllIIl111 end;


l11ll1l1.empty=ll111lII1IIl(lI1II11lIlI1("\27\23\44\253\50",209),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lII11II1I});
lIIIl1l1lI(l11ll1l1.empty,8);
l1l1l111({Parent=l11ll1l1.empty,Text=lI1II11lIlI1("\73\131\108\59\134\150\167\80\36\143\79\38\56\75\70",147),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l11ll1l1.emptySub=l1l1l111({Parent=l11ll1l1.empty,Text=lI1II11lIlI1("\209\57\32\199\97\4\211\199\9\253\228\231\193\147\148\173\2\128\162\72\17\110\175\3\133\2\25\118\18\3\120\64\223\20\21\251\200\253\61\115\232\147\137\214\165\250\232\159\37\224\156\102\63",228),Font=Enum.Font.Gotham,TextSize=12,Color=lI1II11lIlI1("\130\56\123\38\120\59\31",172),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l11ll1l1.ideas=ll111lII1IIl(lI1II11lIlI1("\53\69\73\26\64",141),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l11ll1l1.empty});
ll111lII1IIl(lI1II11lIlI1("\104\150\16\97\109\15\5\16\56\195\46\47",155),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11ll1l1.ideas});

local function ll111I1l(ll11I11l,ll1lllIIII11l) 
l11ll1l1.empty.Visible=false;
lIl111IlIllIl=lIl111IlIllIl + 1;
local lIlIlI1l=ll111lII1IIl(lI1II11lIlI1("\167\47\104\111\8",156),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lIl111IlIllIl,Parent=lII11II1I});
if ll11I11l == lI1II11lIlI1("\245\141\215\150",47) then 
local ll11IIlllIII=l1l1l111({Parent=lIlIlI1l,Text=ll1lllIIII11l,Font=Enum.Font.Gotham,TextSize=11,Color=lI1II11lIlI1("\0\98\106\67\32\21\49",173),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lII1l1IIIl1l1();
return ll11IIlllIII end;

local l1IlI1l1IllIl=ll11I11l == lI1II11lIlI1("\22\36\227",210);
local l1l1111Il11Il=ll111lII1IIl(lI1II11lIlI1("\163\201\226\186\95",48),{AnchorPoint=Vector2.new((l1IlI1l1IllIl and 1) or 0,0),Position=UDim2.new((l1IlI1l1IllIl and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lII1II1I1Il1,Parent=lIlIlI1l});







ll111lII1IIl(lI1II11lIlI1("\216\207\186\166\141\166\109\138\187\84\65\125\87\70\131\29",46),{MaxSize=Vector2.new((l1IlI1l1IllIl and 290) or 330,math.huge),Parent=l1l1111Il11Il});
l1lll1ll(l1l1111Il11Il,16);
lIIIIIIIIl.Pad(l1l1111Il11Il,13,13,9,9);
if l1IlI1l1IllIl then 
lIIIIIIIIl.AccentGradient(l1l1111Il11Il,45) else 

l1111IIII1I(l1l1111Il11Il,lI1II11lIlI1("\32\192\242\8\22\49\229\150\95\201\186\189\209\140\185\220",20),lI1II11lIlI1("\66\137\89\77\180\132\188",131)) end;

local l1lI1Il11I=l1l1l111({Parent=l1l1111Il11Il,Text=(l1IlI1l1IllIl and ll1lllIIII11l) or l11IlIII1(ll1lllIIII11l),RichText=not l1IlI1l1IllIl,Font=Enum.Font.Gotham,TextSize=13,Color=(l1IlI1l1IllIl and lI1II11lIlI1("\157\127\64\144\226\214\20\7",164)) or lI1II11lIlI1("\201\250\233\44",215),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
ll111lII1IIl(lI1II11lIlI1("\42\18\245\4\23\202\238\232\32\212\1\131\212\199\159\211",194),{MaxSize=Vector2.new((l1IlI1l1IllIl and 264) or 304,math.huge),Parent=l1lI1Il11I});
if not l1IlI1l1IllIl then 

local ll1I11llll11=ll111lII1IIl(lI1II11lIlI1("\151\130\128\243\151\168\129\108\160\161",61),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1II11lIlI1("",249),ZIndex=3,Parent=l1l1111Il11Il});
local lIl1llll11;
ll1I11llll11.MouseButton1Down:Connect(function() 
lIl1llll11=os.clock();
task.delay(0.55,function() 
if (lIl1llll11 and ((os.clock() - lIl1llll11) >= 0.5)) and (type(setclipboard) == lI1II11lIlI1("\219\17\31\192\111\38\47\65",201)) then 
setclipboard(ll1lllIIII11l);
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\220\240\9\18\80\152",37),Content=lI1II11lIlI1("\142\162\214\92\83\172\170\178\108\55\166\46\21\23\100\51\113",114)});
lIl1llll11=nil end end) end);



ll1I11llll11.MouseButton1Up:Connect(function() 
lIl1llll11=nil end) end;


lII1l1IIIl1l1();
return l1lI1Il11I end;

local function ll1lIlll11I1l(ll1III1lI1) 
ll111I1l(lI1II11lIlI1("\232\2\253\244",19),ll1III1lI1) end;


local llI1lI1I1II1={get_state=lI1II11lIlI1("\118\3\54\4\225\208\215\60\121\18\253\254\59\229\130\146\228\169\130\148\110\172\187",224),scan_game=lI1II11lIlI1("\238\220\16\214\219\14\177\236\188\151\217\156\249\67\130\190\72",247),find=lI1II11lIlI1("\15\70\16\203\250\12\202\253\10\79\53\224\128\23\194\154\156",239),walk_to=lI1II11lIlI1("\138\101\125\168\82\1\7",169),teleport=lI1II11lIlI1("\13\14\254\238\57\170\147\142\236\181\132",24),jump=lI1II11lIlI1("\207\174\142\135\115\167\174",80),use_prompt=lI1II11lIlI1("\248\230\212\46\224\215\96\51\93\166\174\126\251\171",33),press_button=lI1II11lIlI1("\205\132\252\172\148\154\112\178\229\86\229\157\83\75\169\54\99",62),list_features=lI1II11lIlI1("\252\226\52\181\252\224\246\231\135\190\116\253\187\90\92\131\75\69\128\18",26),set_feature=lI1II11lIlI1("\32\111\121\9\82\20\59\223\79\14\137\195\240\46\121\29\150\214\220\130\215\232",157),read_console=lI1II11lIlI1("\15\26\150\215\205\165\206\177\213\36\158\219\102\120\71\163\162\99\226",251),read_script=lI1II11lIlI1("\135\66\84\107\95\65\138\73\92\54\10\92\117\58\206\1",102),run_lua=lI1II11lIlI1("\33\66\70\25\76\99\66\232\28\16\253\254",141),wait=lI1II11lIlI1("\82\150\236\203\15\17\250",182),inspect=lI1II11lIlI1("\49\203\222\8\178\225\231\207\174\153\178\83\130\165",9),list_scripts=lI1II11lIlI1("\147\146\117\185\164\161\170\199\73\102\184\52\53\125\114\53\6\59\226\46",98),search_scripts=lI1II11lIlI1("\118\30\34\229\25\193\192\5\14\123\229\250\84\208\209\153\214\153\186\151\126\74",240),remember=lI1II11lIlI1("\49\192\231\10\31\36\170\130\17\195\150\166\216",20),forget=lI1II11lIlI1("\184\152\87\198\160\170\213\158\81\124\198\76\13\129\130\179\107",74),save_code=lI1II11lIlI1("\242\124\63\43\67\20\155\252\13\197\244",220),get_code=lI1II11lIlI1("\61\243\42\47\220\41\30\128\206\62\161\246\224\203\170\158\165\73",227),delete_code=lI1II11lIlI1("\184\230\189\188\141\109\173\84\237\188\128\94\96\179\111\120\99\119\36",79),list_memory=lI1II11lIlI1("\47\26\80\156\156\73\248\235\177\198\156\86\107\157",55),code_team=lI1II11lIlI1("\88\88\185\162\103\226\1\78\45\126\3\84\181\109\108\171\253\222\3\22",88),see=lI1II11lIlI1("\33\192\72\40\61\85\30\97\240\8\139\223\61\2\121\231\252\82\210",203),learn_game=lI1II11lIlI1("\177\179\216\141\169\122\144\82\5\163\141\182\117\63\218\88\0\3",94)};








local function lIIllIIIll1lI(llIll11lI1II,lIIl11IlIlI1) 
l11ll1l1.empty.Visible=false;
lIl111IlIllIl=lIl111IlIllIl + 1;
local lIIllIll11III=ll111lII1IIl(lI1II11lIlI1("\121\138\31\119\86\14\77\117\62\210",139),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1II11lIlI1("",28),AutoButtonColor=false,LayoutOrder=lIl111IlIllIl,Parent=lII11II1I});
lIIIl1l1lI(lIIllIll11III,4);
local llIl1llll1=ll111lII1IIl(lI1II11lIlI1("\185\141\120\118\112",69),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lIIllIll11III});
local l11llI1IIII=ll111lII1IIl(lI1II11lIlI1("\232\245\52\188\240",26),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lII1II1I1Il1,Parent=llIl1llll1});
l1lll1ll(l11llI1IIII,3);
l1111IIII1I(l11llI1IIII,lI1II11lIlI1("\191\126\244\184\163\217\102\68\111\136\88\116\137\152\187\67",91),lI1II11lIlI1("\95\116\166\36\11\10",170));
local ll11I1ll11=(((lIIl11IlIlI1.path or lIIl11IlIlI1.name) or lIIl11IlIlI1.text) or lIIl11IlIlI1.flag) or lIIl11IlIlI1.task;
l1l1l111({Parent=llIl1llll1,Text=(llI1lI1I1II1[llIll11lI1II] or llIll11lI1II) .. ((ll11I1ll11 and (lI1II11lIlI1("\157\159\179\15\149\71",247) .. lIIllI11111I(tostring(ll11I1ll11),40))) or lI1II11lIlI1("",67)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1II11lIlI1("\88\62\7\34\206",192),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local llIlIIllII1l=l1l1l111({Parent=lIIllIll11III,Text=lIIllI11111I(lIIl11IlIlI1.code or lI1lIIl1IlI11(lIIl11IlIlI1),900),Font=Enum.Font.Code,TextSize=10,Color=lI1II11lIlI1("\77\98\167\21\0\6\117",170),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
llIlIIllII1l.Visible=false;
lIIllIll11III.MouseButton1Click:Connect(function() 
llIlIIllII1l.Visible=not llIlIIllII1l.Visible end);

lII1l1IIIl1l1();
return l11llI1IIII end;


l11ll1l1.typing=ll111lII1IIl(lI1II11lIlI1("\89\73\167\96\104",162),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lII1II1I1Il1,Visible=false,LayoutOrder=1e6,Parent=lII11II1I});
l1111IIII1I(l11ll1l1.typing,lI1II11lIlI1("\227\124\42\41\74\1\212\234\12\197\210\12\29\44\248\208",220),lI1II11lIlI1("\30\129\147\85\202\156\181",57));
l1lll1ll(l11ll1l1.typing,15);
l11ll1l1.dots={};
for l1l1l111II11I=1,3 do 
local l11I1IIIII1ll=ll111lII1IIl(lI1II11lIlI1("\232\245\52\188\240",26),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l1l1l111II11I - 1) * 13),0.5,- 3),BackgroundColor3=lII1II1I1Il1,Parent=l11ll1l1.typing});
l1lll1ll(l11I1IIIII1ll,4);
l1111IIII1I(l11I1IIIII1ll,lI1II11lIlI1("\167\218\224\188\93\155\134\94\71\127\129\180\149\26\67\25",48),lI1II11lIlI1("\150\66\167\171\67\71\169",118));
l11ll1l1.dots[l1l1l111II11I]=l11I1IIIII1ll end;

local function llllllllI11(lIIl1IIl1,l1IlI1ll1I1lI) 
l11ll1l1.typing.Visible=lIIl1IIl1;
l11ll1l1.status.Text=l1IlI1ll1I1lI or ((lIIl1IIl1 and lI1II11lIlI1("\71\63\33\185\238\196\235\15\177\177\87",237)) or lI1II11lIlI1("\111\129\144\71\226",73));
l11ll1l1.dot.BackgroundColor3=(lIIl1IIl1 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lIIl1IIl1 then 
lII1l1IIIl1l1() end end;


task.spawn(function() 
local l1II11II1111=0;
while l11ll1l1.root.Parent do 
if l11ll1l1.typing.Visible then 
l1II11II1111=l1II11II1111 + 1;
for l1ll1Il1l,lI1lIIIllI in ipairs(l11ll1l1.dots) do 
lI1lIIIllI.BackgroundTransparency=(((((l1II11II1111 + 3) - l1ll1Il1l) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l11ll1l1.bar=ll111lII1IIl(lI1II11lIlI1("\68\179\80\174\180",116),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lII1II1I1Il1,Parent=l11ll1l1.root});
l1111IIII1I(l11ll1l1.bar,lI1II11lIlI1("\127\100\78\219\16\21\254\214\243\32\18\236\151\192\210\252",177),lI1II11lIlI1("\76\78\180\107\108\236\232",162));
l1lll1ll(l11ll1l1.bar,24);
lIIIIIIIIl.Stroke(l11ll1l1.bar);
l11ll1l1.box=ll111lII1IIl(lI1II11lIlI1("\181\105\67\79\135\184\145",115),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lI1II11lIlI1("",197),PlaceholderText=lI1II11lIlI1("\120\14\32\20\235\222\220\123\23\36\209\223\28\151\175\191\165\154\170\217\52\231",224),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l11ll1l1.bar});














l1111IIII1I(l11ll1l1.box,lI1II11lIlI1("\193\2\13\59\181\128\65\198\143\229",38),lI1II11lIlI1("\136\198\137\77",111));
l1111IIII1I(l11ll1l1.box,lI1II11lIlI1("\188\223\128\170\140\156\92\79\185\186\163\91\122\171\80\25\79",95),lI1II11lIlI1("\192\250\213\13\33",199));
l11ll1l1.send=ll111lII1IIl(lI1II11lIlI1("\121\177\185\103\201\170\68\43\114\75",89),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lI1II11lIlI1("",139),AutoButtonColor=false,BackgroundColor3=lII1II1I1Il1,Parent=l11ll1l1.bar});
l1lll1ll(l11ll1l1.send,19);
lIIIIIIIIl.AccentGradient(l11ll1l1.send,45);
l11ll1l1.sendIcon=ll111lII1IIl(lI1II11lIlI1("\28\202\212\232\211\227\12\139\216\250",230),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lIIIIIIIIl.IconIds[lI1II11lIlI1("\0\175\251\237\154\158\142\175",28)],Parent=l11ll1l1.send});
l1111IIII1I(l11ll1l1.sendIcon,lI1II11lIlI1("\164\139\232\136\178\160\97\169\90\181\230",78),lI1II11lIlI1("\30\210\42\8\246\194\247\52",195));
l11ll1l1.stopIcon=ll111lII1IIl(lI1II11lIlI1("\11\253\102\206\209",235),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lII1II1I1Il1,Visible=false,Parent=l11ll1l1.send});
l1lll1ll(l11ll1l1.stopIcon,3);
l1111IIII1I(l11ll1l1.stopIcon,lI1II11lIlI1("\77\110\234\224\194\30\22\238\125\51\11\184\233\194\247\91",181),lI1II11lIlI1("\114\138\176\64\248\170\174\219",73));
local function lIIIllllI() 
local lIl1lI1II=lIllIl1Il111I.running;
l11ll1l1.sendIcon.Visible=not lIl1lI1II;
l11ll1l1.stopIcon.Visible=lIl1lI1II;
local lIlIIIIIIl=l11ll1l1.box.Text:gsub(lI1II11lIlI1("\24\172",155),lI1II11lIlI1("",7)) == lI1II11lIlI1("",89);
l11ll1l1.send.BackgroundTransparency=(((not lIl1lI1II) and lIlIIIIIIl) and 0.55) or 0 end;

l11ll1l1.box:GetPropertyChangedSignal(lI1II11lIlI1("\17\126\91\67",144)):Connect(lIIIllllI);

local function l1lIl1II() 
local lllII1IlIIll1=ll1IIl1ll1I._page;
local l1ll11l1=l11II1II1I.Size.Y.Offset;
if ((not lllII1IlIIll1) or (l1ll11l1 <= 0)) or (l11II1II1I.AbsoluteSize.Y <= 0) then 
return  end;

local l1l1Il1I=l11II1II1I.AbsoluteSize.Y / l1ll11l1;
local lI11III1II1I1=math.floor(math.clamp((lllII1IlIIll1.AbsoluteSize.Y / l1l1Il1I) - 14,230,640));
if math.abs(lI11III1II1I1 - l1ll11l1) > 2 then 
l11II1II1I.Size=UDim2.new(1,0,0,lI11III1II1I1) end end;


task.defer(function() 
l1lIl1II();
if ll1IIl1ll1I._page then 
ll1IIl1ll1I._page:GetPropertyChangedSignal(lI1II11lIlI1("\0\223\154\141\225\166\175\154\81\168\75\166",60)):Connect(l1lIl1II);
ll1IIl1ll1I._page:GetPropertyChangedSignal(lI1II11lIlI1("\185\134\90\66\103\160\188",85)):Connect(function() 
if ll1IIl1ll1I._page.Visible then 
l1lIl1II();
ll1IIl1ll1I._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l111l1Il1l11(ll11IIl111IIl,lIlIIllI1I1,lIll1IIIIIIl) 
lIll1IIIIIIl=lIll1IIIIIIl or {};
lIl111IlIllIl=lIl111IlIllIl + 1;
local ll11I11I1I=ll111lII1IIl(lI1II11lIlI1("\43\20\104\2\50",206),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lIl111IlIllIl,Parent=lII11II1I});
l1111IIII1I(ll11I11I1I,lI1II11lIlI1("\220\246\38\170\130\140\238\162\177\159\69\162\161\160\191\212",42),lI1II11lIlI1("\202\73\75\34\97",125));
l1lll1ll(ll11I11I1I,12);
lIIIIIIIIl.Stroke(ll11I11I1I,lI1II11lIlI1("\100\24\32\242\20\221",240),0.4);
lIIIIIIIIl.Pad(ll11I11I1I,12,12,10,10);
lIIIl1l1lI(ll11I11I1I,8);
l1l1l111({Parent=ll11I11I1I,Text=lIlIIllI1I1 or (((l1IlllI1I11l.aiApprove == lI1II11lIlI1("\50\17\82\157\213\87\250\185\252\201\158\91",55)) and lI1II11lIlI1("\115\232\167\226\217\155\82\108\194\66\126\135\148\252\42\75\227\88\23\114\92\15\56\0\82\208\205\63\14\36\233\179\53\213\140\194\255\182\168\139\34\174\87\227\165\139\67\112\241\39\118\16\52",92)) or lI1II11lIlI1("\97\2\6\23\17\37\12\251\159\220\54\63\48\163",205)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
l1l1l111({Parent=ll11I11I1I,Text=lIIllI11111I(ll11IIl111IIl,700),Font=Enum.Font.Code,TextSize=11,Color=lI1II11lIlI1("\54\78\97\3\223\17\29",176),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l1lIll11IIlI=ll111lII1IIl(lI1II11lIlI1("\203\198\192\30\142",249),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=ll11I11I1I});
local l111llllIlI;
local function lIll1I11lII1I(l1II1l1l1,lI1lllI11I1Il,l1l11II1Il1) 
local lIlIIIIIII1=ll111lII1IIl(lI1II11lIlI1("\57\241\249\39\137\234\132\235\178\139",25),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lI1lllI11I1Il,((lI1lllI11I1Il > 0) and 4) or 0,0,0),Text=lI1II11lIlI1("",106),AutoButtonColor=false,BackgroundColor3=lII1II1I1Il1,Parent=l1lIll11IIlI});
l1lll1ll(lIlIIIIIII1,10);
if l1l11II1Il1 then 
lIIIIIIIIl.AccentGradient(lIlIIIIIII1) else 

l1111IIII1I(lIlIIIIIII1,lI1II11lIlI1("\222\130\210\146\190\86\140\166\67\75\66\167\73\152\29\8",47),lI1II11lIlI1("\94\186\53\5\21\120\60",171)) end;

l1l1l111({Parent=lIlIIIIIII1,Text=l1II1l1l1,Font=Enum.Font.GothamBold,TextSize=13,Color=(l1l11II1Il1 and lI1II11lIlI1("\178\171\172\147\84\66\191\151",113)) or lI1II11lIlI1("\90\2\205\69",186),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lIlIIIIIII1 end;

lIll1I11lII1I(lIll1IIIIIIl.yes or lI1II11lIlI1("\191\160\147",97),0,true).MouseButton1Click:Connect(function() 
l111llllIlI=l111llllIlI or lI1II11lIlI1("\127\186\41",171) end);

lIll1I11lII1I(lIll1IIIIIIl.no or lI1II11lIlI1("\146\86\0\18",188),0.5,false).MouseButton1Click:Connect(function() 
l111llllIlI=l111llllIlI or lI1II11lIlI1("\190\173\192\127",110) end);

lII1l1IIIl1l1();
llllllllI11(false,lI1II11lIlI1("\42\254\126\39\45\69\238\145\231\3\233\187\28\24\60\130\205\96\236",219));
l11ll1l1.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1lI1IIIll=os.clock();
while ((not l111llllIlI) and (lIll1IIIIIIl.idle or (not lIllIl1Il111I.stopped))) and ((os.clock() - l1lI1IIIll) < 120) do 
task.wait(0.1) end;

l1lIll11IIlI:Destroy();
if lIll1IIIIIIl.idle then 
llllllllI11(false,lI1II11lIlI1("\143\186\176\124\108",151)) else 

llllllllI11(true,lI1II11lIlI1("\213\46\195\40\56\13\205\173\127\227",244)) end;

l1l1l111({Parent=ll11I11I1I,Text=((l111llllIlI == lI1II11lIlI1("\80\148\191",84)) and (lIll1IIIIIIl.yesText or lI1II11lIlI1("\99\145\161\81\94\117\175\71",84))) or (lIll1IIIIIIl.noText or lI1II11lIlI1("\154\144\75\75\169\48\117",136)),Font=Enum.Font.GothamBold,TextSize=11,Color=((l111llllIlI == lI1II11lIlI1("\173\170\87",101)) and lI1II11lIlI1("\238\204\10\14\43\248",21)) or lI1II11lIlI1("\164\174\118\126\221",168),Order=4});
return l111llllIlI == lI1II11lIlI1("\135\222\253",32) end;



local function l11ll11Il(llIll1II) 
local lI1ll111Il1Il,llII1IIII1l=pcall(function() 
return llIll1II:GetFullName() end);

return (lI1ll111Il1Il and llII1IIII1l) or tostring(llIll1II) end;

local function l1lI11II1l1(lll111l1l1) 
if (type(lll111l1l1) ~= lI1II11lIlI1("\122\79\144\146\119\242",72)) or (lll111l1l1 == lI1II11lIlI1("",137)) then 
return nil end;

local l11lll1l1ll1l=game;
for l1l1l11l in string.gmatch(lll111l1l1,lI1II11lIlI1("\70\123\40\254\74\44",145)) do 
if (l11lll1l1ll1l == game) and ((l1l1l11l == lI1II11lIlI1("\75\18\76\108",159)) or (l1l1l11l == lI1II11lIlI1("\38\188\228\231",28))) then  elseif (l11lll1l1ll1l == game) and ((l1l1l11l == lI1II11lIlI1("\22\210\155\137\254\163\186\156\103",60)) or (l1l1l11l == lI1II11lIlI1("\186\154\175\75\148\167\64\80\104",65))) then 


l11lll1l1ll1l=workspace elseif (l11lll1l1ll1l == ll1I11llIlI1l) and ((l1l1l11l == lI1II11lIlI1("\153\72\86\110\90\127\129\8\68\115\11",102)) or (l1l1l11l == lI1II11lIlI1("\12\201",211))) then 

l11lll1l1ll1l=ll1I11llIlI1l.LocalPlayer elseif (l11lll1l1ll1l == game) and ((l1l1l11l == lI1II11lIlI1("\126\158\130\114\77\67\182\178\120\24\91",68)) or (l1l1l11l == lI1II11lIlI1("\16\26",251))) then 

l11lll1l1ll1l=ll1I11llIlI1l.LocalPlayer elseif ((l11lll1l1ll1l == game) and ((l1l1l11l == lI1II11lIlI1("\138\176\137\104\178\94",97)) or (l1l1l11l == lI1II11lIlI1("\133\179\192",110)))) and (type(gethui) == lI1II11lIlI1("\107\115\7\44\3\42\193\11",174)) then 

l11lll1l1ll1l=gethui() elseif ((l11lll1l1ll1l == game) or ((typeof(l11lll1l1ll1l) == lI1II11lIlI1("\84\113\98\172\180\105\28\78",87)) and l11lll1l1ll1l:IsA(lI1II11lIlI1("\242\13\48\218\212\241",212)))) and (l1l1l11l == lI1II11lIlI1("\162\53\104\112\12\80\15\58\208",156)) then 

l11lll1l1ll1l=((l11lll1l1ll1l == game) and ll1I11llIlI1l.LocalPlayer.Character) or l11lll1l1ll1l.Character;
if not l11lll1l1ll1l then 
return nil end else 


local l11I1lI1lIIl=l11lll1l1ll1l:FindFirstChild(l1l1l11l);
if (not l11I1lI1lIIl) and (l11lll1l1ll1l == game) then 
local l11l11111,lI1lI1II1I1=pcall(game.GetService,game,l1l1l11l);
l11I1lI1lIIl=(l11l11111 and lI1lI1II1I1) or nil end;

if not l11I1lI1lIIl then 
return nil end;

l11lll1l1ll1l=l11I1lI1lIIl end end;


return ((l11lll1l1ll1l ~= game) and l11lll1l1ll1l) or nil end;

local function lI111111l1lII(llIlllll) 
if not llIlllll then 
return nil end;

if llIlllll:IsA(lI1II11lIlI1("\203\218\17\30\201\116\35\62",200)) then 
return llIlllll.Position elseif llIlllll:IsA(lI1II11lIlI1("\60\243\47\46\217",227)) then 

local l11III1111ll1,llIlIIllIl1=pcall(llIlllll.GetPivot,llIlllll);
return (l11III1111ll1 and llIlIIllIl1.Position) or nil elseif llIlllll:IsA(lI1II11lIlI1("\205\231\181\136\170\124\190\166\83\75",63)) then 

return llIlllll.WorldPosition elseif llIlllll.Parent then 

return lI111111l1lII(llIlllll.Parent) end;

return nil end;

local function llIl1IllI(l1lI11l1III) 
if (tonumber(l1lI11l1III.x) and tonumber(l1lI11l1III.y)) and tonumber(l1lI11l1III.z) then 
return Vector3.new(l1lI11l1III.x,l1lI11l1III.y,l1lI11l1III.z) end;

return lI111111l1lII(l1lI11II1l1(l1lI11l1III.path)) end;

local function l1III111(lI1IIllIII) 
return math.floor((lI1IIllIII * 10) + 0.5) / 10 end;

local function l1IIlIII1(llIl1l1l) 
return (llIl1l1l and {l1III111(llIl1l1l.X),l1III111(llIl1l1l.Y),l1III111(llIl1l1l.Z)}) or nil end;

local ll1lllIIl11l={lI1II11lIlI1("\195\66\27\39\69",204),lI1II11lIlI1("\71\162\156",150),lI1II11lIlI1("\34\228\243\16\105\82\137\150",36),lI1II11lIlI1("\125\189\34\14\29\110\52",171),lI1II11lIlI1("\22\253\38\46\197\38\10\211",227),lI1II11lIlI1("\35\153\79",195),lI1II11lIlI1("\237\237\248\59\48",215),lI1II11lIlI1("\218\155\50\62\102\246\187\47",69)};
local function l1Illl1II(l1111111lI111) 
l1111111lI111=string.lower(tostring(l1111111lI111 or lI1II11lIlI1("",228)));
for llIIlll11II1,l1Il1l11I1l in ipairs(ll1lllIIl11l) do 
if string.find(l1111111lI111,l1Il1l11I1l) then 
return true end end;


return false end;



local ll1l11l1={};
function ll1l11l1.get_state() 
local lIll111l,l11I11ll=ll1lIlIl1I(),l1II1lIIl();
local llll1l1Ill={game=l11lIIlIIlI,placeId=game.PlaceId,players=# ll1I11llIlI1l:GetPlayers()};
if lIll111l and l11I11ll then 
llll1l1Ill.position=l1IIlIII1(l11I11ll.Position);
llll1l1Ill.health=l1III111(lIll111l.Health) .. (lI1II11lIlI1("\92",141) .. l1III111(lIll111l.MaxHealth));
llll1l1Ill.walkSpeed=lIll111l.WalkSpeed;
llll1l1Ill.seated=(lIll111l.SeatPart and l11ll11Il(lIll111l.SeatPart)) or false;
llll1l1Ill.state=lIll111l:GetState().Name end;

local lIIIIIllI=l1IllIl1ll:FindFirstChild(lI1II11lIlI1("\51\30\231\41\40\61\62\19\207\243\38",226));
if lIIIIIllI then 
llll1l1Ill.leaderstats={};
for lllIl1lIllI,llll11II11 in ipairs(lIIIIIllI:GetChildren()) do 
if llll11II11:IsA(lI1II11lIlI1("\52\192\253\22\20\1\235\144\84",20)) then 
llll1l1Ill.leaderstats[llll11II11.Name]=tostring(llll11II11.Value) end end end;



local lI1l1Ill111Il={};
for lIlIlI1Il,llIl1ll1l11 in ipairs(lI1lI111lIl1.ActiveList or {}) do 
table.insert(lI1l1Ill111Il,llIl1ll1l11.Name) end;

llll1l1Ill.hubFeaturesOn=lI1l1Ill111Il;
return llll1l1Ill end;

function ll1l11l1.scan_game() 
local lII1IIl1l=l1II1lIIl();
local l11lIl1IIl1I={remotes={},prompts={},buttons={},playerAttributes={}};
for l1I1Il1l11Il,lIlII11llIlI in ipairs(l1I1IlII:GetDescendants()) do 
if (# l11lIl1IIl1I.remotes) >= 70 then 
break end;

if (lIlII11llIlI:IsA(lI1II11lIlI1("\99\185\102\100\129\226\252\22\24\241\99",163)) or lIlII11llIlI:IsA(lI1II11lIlI1("\157\142\155\82\73\186\155\162\112\116\177\40\10\16",114))) or lIlII11llIlI:IsA(lI1II11lIlI1("\89\125\51\12\37\253\50\33\209\218\35\221\216\8\171\238\217\149\212\151\173",191)) then 
table.insert(l11lIl1IIl1I.remotes,lIlII11llIlI.ClassName:gsub(lI1II11lIlI1("\93\78\219\18\9\250",178),lI1II11lIlI1("",216)) .. (lI1II11lIlI1("\12",159) .. l11ll11Il(lIlII11llIlI))) end end;


local lIlI1I1IlI111={};
for lIIlII11lI1I,lII1Il1I1l1Il in ipairs(workspace:GetDescendants()) do 
if lII1Il1I1l1Il:IsA(lI1II11lIlI1("\211\85\87\63\124\112\92\172\118\95\251\228\200\28\13",125)) and lII1Il1I1l1Il.Enabled then 
local lI1l1lIl1I1ll=lI111111l1lII(lII1Il1I1l1Il.Parent);
table.insert(lIlI1I1IlI111,{path=l11ll11Il(lII1Il1I1l1Il),action=lII1Il1I1l1Il.ActionText,object=lII1Il1I1l1Il.ObjectText,hold=lII1Il1I1l1Il.HoldDuration,dist=((lI1l1lIl1I1ll and lII1IIl1l) and math.floor((lI1l1lIl1I1ll - lII1IIl1l.Position).Magnitude)) or nil}) end end;


table.sort(lIlI1I1IlI111,function(lIlI11I1II,ll11l1Il111I1) 
return (lIlI11I1II.dist or 1e9) < (ll11l1Il111I1.dist or 1e9) end);

for l1lll1l111I1=1,math.min(25,# lIlI1I1IlI111) do 
l11lIl1IIl1I.prompts[l1lll1l111I1]=lIlI1I1IlI111[l1lll1l111I1] end;

local l1I11I1Il=l1IllIl1ll:FindFirstChildOfClass(lI1II11lIlI1("\237\8\16\218\126\61\7\90\228",201));
if l1I11I1Il then 
for l1lIlIlI1I,ll1IIlI1 in ipairs(l1I11I1Il:GetDescendants()) do 
if (# l11lIl1IIl1I.buttons) >= 40 then 
break end;

if (ll1IIlI1:IsA(lI1II11lIlI1("\75\102\40\43\60\224\39\44\211",191)) and ll1IIlI1.Visible) and (ll1IIlI1.AbsoluteSize.X > 4) then 
local l1lIl11llI=ll1IIlI1:FindFirstAncestorOfClass(lI1II11lIlI1("\126\118\79\165\98\25\198\230\196",161));
if l1lIl11llI and l1lIl11llI.Enabled then 
local ll1I1I11l1=((ll1IIlI1:IsA(lI1II11lIlI1("\235\218\33\47\23\233\253\63\172\137",5)) and (ll1IIlI1.Text ~= lI1II11lIlI1("",26))) and ll1IIlI1.Text) or ll1IIlI1.Name;
table.insert(l11lIl1IIl1I.buttons,lIIllI11111I(ll1I1I11l1,30) .. (lI1II11lIlI1("\173\178\129",199) .. l11ll11Il(ll1IIlI1))) end end end end;




for ll1lI1l1lll1I,lIlllII1 in pairs(l1IllIl1ll:GetAttributes()) do 
l11lIl1IIl1I.playerAttributes[ll1lI1l1lll1I]=tostring(lIlllII1) end;

local lI1lll11I={};
for lI1lI11Illll1,l1I1IIl1 in ipairs(workspace:GetChildren()) do 
if (((# lI1lll11I) < 40) and (not l1I1IIl1:IsA(lI1II11lIlI1("\25\145\147\65\202\150\190",57)))) and (not l1I1IIl1:IsA(lI1II11lIlI1("\86\42\30\34\216\56",192))) then 
table.insert(lI1lll11I,l1I1IIl1.Name .. (lI1II11lIlI1("\29\247",155) .. (l1I1IIl1.ClassName .. lI1II11lIlI1("\68",25)))) end end;


l11lIl1IIl1I.workspaceTop=lI1lll11I;
return l11lIl1IIl1I end;

function ll1l11l1.find(lIII11Ill1l) 
local llI1llIIlI=string.lower(tostring(lIII11Ill1l.name or lI1II11lIlI1("",100)));
if llI1llIIlI == lI1II11lIlI1("",96) then 
return {error=lI1II11lIlI1("\250\204\251\53\183\230\81\109\92\137\148",17)} end;

local l1ll1lIIl11I=l1II1lIIl();
local l1I1IlI1={};
for l1II111ll,llI1Ill11 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(llI1Ill11.Name),llI1llIIlI,1,true) and (not (l1IllIl1ll.Character and llI1Ill11:IsDescendantOf(l1IllIl1ll.Character))) then 
local llIIl11I1=lI111111l1lII(llI1Ill11);
table.insert(l1I1IlI1,{path=l11ll11Il(llI1Ill11),class=llI1Ill11.ClassName,pos=l1IIlIII1(llIIl11I1),dist=((llIIl11I1 and l1ll1lIIl11I) and math.floor((llIIl11I1 - l1ll1lIIl11I.Position).Magnitude)) or nil});
if (# l1I1IlI1) >= 200 then 
break end end end;



table.sort(l1I1IlI1,function(lIIIIIIl111II,lI111l1II) 
return (lIIIIIIl111II.dist or 1e9) < (lI111l1II.dist or 1e9) end);

local lI1IllI11lII={};
for l11Il1lI1I=1,math.min(tonumber(lIII11Ill1l.limit) or 15,30,# l1I1IlI1) do 
lI1IllI11lII[l11Il1lI1I]=l1I1IlI1[l11Il1lI1I] end;

return {count=# l1I1IlI1,nearest=lI1IllI11lII} end;

function ll1l11l1.walk_to(ll1IIl11) 
local llIllIlI1llIl,lII111111l=ll1lIlIl1I(),l1II1lIIl();
local ll1IIllll=llIl1IllI(ll1IIl11);
if not ((llIllIlI1llIl and lII111111l) and ll1IIllll) then 
return {error=lI1II11lIlI1("\67\187\225\112\227\190\66\62\126\81\104\162\55\104\131\163\201\5\3\196\126\59",89)} end;

local lIIIllll=os.clock();
while (not lIllIl1Il111I.stopped) and ((os.clock() - lIIIllll) < (tonumber(ll1IIl11.timeout) or 12)) do 
llIllIlI1llIl:MoveTo(ll1IIllll);
if (Vector3.new(ll1IIllll.X,0,ll1IIllll.Z) - Vector3.new(lII111111l.Position.X,0,lII111111l.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l1IIlIII1(lII111111l.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l1IIlIII1(lII111111l.Position),distanceLeft=math.floor((ll1IIllll - lII111111l.Position).Magnitude)} end;

function ll1l11l1.teleport(lI1lIl1I1IllI) 
local l1IIlIIlll1I=l1II1lIIl();
local lIlIllI11=llIl1IllI(lI1lIl1I1IllI);
if not (l1IIlIIlll1I and lIlIllI11) then 
return {error=lI1II11lIlI1("\103\84\194\152\113\244\163\171\54\127\86\117\202\118\107\219\141\170\0\12\204\81",72)} end;

l1IIlIIlll1I.AssemblyLinearVelocity=Vector3.zero;
l1IIlIIlll1I.CFrame=CFrame.new(lIlIllI11 + Vector3.new(0,3,0)) * l1IIlIIlll1I.CFrame.Rotation;
task.wait(0.3);
return {position=l1IIlIII1(l1IIlIIlll1I.Position),note=lI1II11lIlI1("\62\32\12\205\165\48\174\246\233\224\225\153\188\120\191\227\73\90\157\93\69\136\45\127\111\67\83\24\58\207\89\115\206\199\228\43\206\87\159\212\223\154\213\224\198\90",7)} end;

function ll1l11l1.jump() 
local ll1l1l111lIIl=ll1lIlIl1I();
if ll1l1l111lIIl then 
ll1l1l111lIIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=ll1l1l111lIIl ~= nil} end;

function ll1l11l1.use_prompt(llllll11) 
local ll111lIll=l1lI11II1l1(llllll11.path);
if not (ll111lIll and ll111lIll:IsA(lI1II11lIlI1("\145\79\6\26\100\62\50\11\251\17\195\44\60\19\222",188))) then 
local lll1l1IlI=string.lower(tostring(llllll11.text or lI1II11lIlI1("",232)));
local lIIl1l1lll=l1II1lIIl();
local l1II11lIIIllI,lII11IIl;
for lIIl1ll11III,ll11l111Il1I1 in ipairs(workspace:GetDescendants()) do 
if (ll11l111Il1I1:IsA(lI1II11lIlI1("\77\87\98\168\126\106\152\247\196\52\3\204\118\63\52",145)) and ll11l111Il1I1.Enabled) and ((lll1l1IlI == lI1II11lIlI1("",69)) or string.find(string.lower(ll11l111Il1I1.ActionText .. (lI1II11lIlI1("\77",206) .. ll11l111Il1I1.ObjectText)),lll1l1IlI,1,true)) then 
local l1l1llII=lI111111l1lII(ll11l111Il1I1.Parent);
local l1I1111III=((l1l1llII and lIIl1l1lll) and (l1l1llII - lIIl1l1lll.Position).Magnitude) or 1e9;
if (not lII11IIl) or (l1I1111III < lII11IIl) then 
l1II11lIIIllI,lII11IIl=ll11l111Il1I1,l1I1111III end end end;



ll111lIll=l1II11lIIIllI end;

if not ll111lIll then 
return {error=lI1II11lIlI1("\109\200\152\183\231\242\216\40\251\175\111\100\80\130\157",253)} end;

if l1Illl1II(ll111lIll.ActionText) or l1Illl1II(ll111lIll.ObjectText) then 
return {error=lI1II11lIlI1("\47\225\247\54\200\138\132\181\205\161\149\97\179\23\177\161\130\121\113\167\107\115\31\112\54\22\109\224\54\46\213",41)} end;

if type(fireproximityprompt) == lI1II11lIlI1("\186\214\159\90\109\141\76\125",111) then 
pcall(fireproximityprompt,ll111lIll) else 

ll111lIll:InputHoldBegin();
task.wait(ll111lIll.HoldDuration + 0.1);
ll111lIll:InputHoldEnd() end;

return {used=l11ll11Il(ll111lIll),action=ll111lIll.ActionText} end;

function ll1l11l1.press_button(llII111l1l11) 
local lI1II1IllIl1=l1IllIl1ll:FindFirstChildOfClass(lI1II11lIlI1("\97\176\106\114\144\245\254\21\20",163));
local l11I1lIl1l11=l1lI11II1l1(llII111l1l11.path);
if (not (l11I1lIl1l11 and l11I1lIl1l11:IsA(lI1II11lIlI1("\181\68\72\145\148\167\110\124\175",132)))) and lI1II1IllIl1 then 
local llIIl1l1I=string.lower(tostring(llII111l1l11.text or lI1II11lIlI1("",107)));
for lII11I1lIl1l,lIlIIl1Ill in ipairs(lI1II1IllIl1:GetDescendants()) do 
if lIlIIl1Ill:IsA(lI1II11lIlI1("\201\146\92\243\128\154\197\136\161",58)) and lIlIIl1Ill.Visible then 
local l111l1lIl1=(lIlIIl1Ill:IsA(lI1II11lIlI1("\137\186\169\108\87\178\75\31\19\109",151)) and lIlIIl1Ill.Text) or lIlIIl1Ill.Name;
if (llIIl1l1I ~= lI1II11lIlI1("",230)) and string.find(string.lower(l111l1lIl1),llIIl1l1I,1,true) then 
l11I1lIl1l11=lIlIIl1Ill;
break end end end end;




if not (l11I1lIl1l11 and l11I1lIl1l11:IsA(lI1II11lIlI1("\46\46\235\217\76\193\133\133\219",40))) then 
return {error=lI1II11lIlI1("\215\50\33\27\249\225\109\167\242\130\185\185\136\134\112\177",6)} end;

local llII1lllII=(l11I1lIl1l11:IsA(lI1II11lIlI1("\197\25\211\223\23\18\45\244\242\81",3)) and l11I1lIl1l11.Text) or l11I1lIl1l11.Name;
if l1Illl1II(llII1lllII) or l1Illl1II(l11I1lIl1l11.Name) then 
return {error=lI1II11lIlI1("\227\25\205\222\38\2\61\186\189\75\223\146\144\171\139\164\149\120\84\85\229\187\134\127\102\188\103\19\21\114\61",3)} end;

local llI1I1I1=false;
if type(getconnections) == lI1II11lIlI1("\107\122\79\139\177\126\224\181",71) then 
for ll1Ill1llI1I,lI1llIlIIlIll in ipairs({lI1II11lIlI1("\96\175\15\18\243\246\221\53\41",179),lI1II11lIlI1("\112\106\88\195\18\37\228\215\233\43\63\178\184\195\201\172\198",177),lI1II11lIlI1("\115\88\144\18\96\92\20\67\11\52\200\92\41\192\218\233",138)}) do 
local llIIIl11IIII,lllIIIIl1l11l=pcall(getconnections,l11I1lIl1l11[lI1llIlIIlIll]);
if llIIIl11IIII and lllIIIIl1l11l then 
for l11ll1Ill11l,l1ll1l1l11Il in ipairs(lllIIIIl1l11l) do 
pcall(function() 
l1ll1l1l11Il:Fire() end);

llI1I1I1=true end end end end;




if (not llI1I1I1) and (type(firesignal) == lI1II11lIlI1("\203\211\167\204\227\202\33\235",14)) then 
pcall(firesignal,l11I1lIl1l11.MouseButton1Click);
pcall(firesignal,l11I1lIl1l11.Activated) end;

return {pressed=l11ll11Il(l11I1lIl1l11),text=llII1lllII} end;

function ll1l11l1.list_features(llIll1l1lll) 
local ll11IlIllll1=string.lower(tostring(llIll1l1lll.search or lI1II11lIlI1("",17)));
local llIll111Il={};
if ll11IlIllll1 == lI1II11lIlI1("",158) then 

for lIlII1ll,lll11I1IIlI1I in pairs(l11lll11I) do 
if ((lll11I1IIlI1I.Type == lI1II11lIlI1("\246\14\54\196\221\230",212)) and (string.sub(tostring(lIlII1ll),1,3) ~= lI1II11lIlI1("\22\110\71",157))) and (string.sub(tostring(lIlII1ll),1,6) ~= lI1II11lIlI1("\68\18\48\244\8\246",240)) then 
table.insert(llIll111Il,tostring((lll11I1IIlI1I.Title or lll11I1IIlI1I.Name) or lIlII1ll) .. (lI1II11lIlI1("\190\204",42) .. (tostring(lIlII1ll) .. (lI1II11lIlI1("\146",117) .. ((lll11I1IIlI1I.Value and lI1II11lIlI1("\125\249\151",254)) or lI1II11lIlI1("",117)))))) end end;


table.sort(llIll111Il);
return {count=# llIll111Il,switches=lIIllI11111I(table.concat(llIll111Il,lI1II11lIlI1("\74\205",12)),9000),note=lI1II11lIlI1("\62\42\0\218\230\63\242\167\251\252\179\141\247\52\180\170\75\90\130\24\81\130\43\106\117\15\66\89\113\215\15\58\201\202\243\59\137\87\153\218\192\134\196\250\128\20\149\140\111\63\124\185\161\100\23\66\82\36\49\127\92\165\119\6\255\234\210",7)} end;

for l1IIlIIIll1l,lI111l1IIl in pairs(l11lll11I) do 
if (((lI111l1IIl.Type == lI1II11lIlI1("\145\244\196\208\54\236",16)) or (lI111l1IIl.Type == lI1II11lIlI1("\108\83\176\191\176\110",133))) or (lI111l1IIl.Type == lI1II11lIlI1("\76\122\158\150\208\18\29\206\71",165))) and (string.sub(tostring(l1IIlIIIll1l),1,3) ~= lI1II11lIlI1("\56\28\2",193)) then 
local lllll1lI1Il=tostring((lI111l1IIl.Title or lI111l1IIl.Name) or l1IIlIIIll1l);
if ((ll11IlIllll1 == lI1II11lIlI1("",160)) or string.find(string.lower(lllll1lI1Il),ll11IlIllll1,1,true)) or string.find(string.lower(tostring(l1IIlIIIll1l)),ll11IlIllll1,1,true) then 
table.insert(llIll111Il,{flag=l1IIlIIIll1l,name=lllll1lI1Il,type=lI111l1IIl.Type,value=lI111l1IIl.Value,options=lI111l1IIl.Options,min=lI111l1IIl.Min,max=lI111l1IIl.Max});
if (# llIll111Il) >= 60 then 
break end end end end;




return {features=llIll111Il} end;

function ll1l11l1.set_feature(l1l1l1I1Il11l) 
local llll11IIIIIl=l11lll11I[l1l1l1I1Il11l.flag];
if not llll11IIIIIl then 
return {error=lI1II11lIlI1("\151\164\82\13\204\68\53\47\87\30\99\224\19\221\193\75\29\51\227\239\25\211\157\139\210\203\251\146\121\92\25\183\176\152\102\84\175\32\0\14\112\41\6\4\179",184)} end;

local lI11II1l=l1l1l1I1Il11l.value;
if llll11IIIIIl.Type == lI1II11lIlI1("\25\155\134\84\199\154",57) then 
lI11II1l=((lI11II1l == true) or (lI11II1l == lI1II11lIlI1("\202\197\16\132",10))) or (lI11II1l == 1) elseif llll11IIIIIl.Type == lI1II11lIlI1("\225\29\8\247\196\225",196) then 

lI11II1l=tonumber(lI11II1l) end;

llll11IIIIIl:Set(lI11II1l);
return {flag=l1l1l1I1Il11l.flag,value=llll11IIIIIl.Value} end;

function ll1l11l1.read_console(l1llIl1llII) 
local l1111l1IlI=lIlIIl1I1I1I1:GetLogHistory();
local lIII1I1ll=math.clamp(tonumber(l1llIl1llII.lines) or 25,1,60);
local lIlIIlII1I11={};
for lIl1Il1I=math.max(1,((# l1111l1IlI) - lIII1I1ll) + 1),# l1111l1IlI do 
local lIl1IlIlIl=l1111l1IlI[lIl1Il1I];
table.insert(lIlIIlII1I11,((((lIl1IlIlIl.messageType == Enum.MessageType.MessageError) and lI1II11lIlI1("\24\2\10\117\58\47\40\184",189)) or ((lIl1IlIlIl.messageType == Enum.MessageType.MessageWarning) and lI1II11lIlI1("\150\130\188\82\137\138\1",65))) or lI1II11lIlI1("",14)) .. lIIllI11111I(lIl1IlIlIl.message,240)) end;

return {lines=lIlIIlII1I11} end;

function ll1l11l1.read_script(llll11IIl1) 
local lI11l1Il1I=l1lI11II1l1(llll11IIl1.path);
if not lI11l1Il1I then 
return {error=lI1II11lIlI1("\51\10\57\176\49\40\196\45\25",209)} end;

if type(decompile) ~= lI1II11lIlI1("\219\240\195\83\131\142\126\77",49) then 
return {error=lI1II11lIlI1("\136\235\184\170\217\97\187\86\174\186\149\71\119\247\44\122\98\52\53\73\45\241\48\44\208\207\24\212\208",79)} end;

local l1lI11l1llll,ll1llIlI1l11l=pcall(decompile,lI11l1Il1I);
return (l1lI11l1llll and {source=lIIllI11111I(ll1llIlI1l11l,7000)}) or {error=tostring(ll1llIlI1l11l)} end;


local function llII1l11l() 
local lIII11ll1I,lIlll1lll=false,{};
local lIIIIl11={};
function lIIIIl11.stopped() 
return lIII11ll1I end;

function lIIIIl11.onStop(llIII11l1) 
table.insert(lIlll1lll,llIII11l1) end;

function lIIIIl11.keep(lII1lIIl) 
table.insert(lIlll1lll,lII1lIIl);
return lII1lIIl end;

function lIIIIl11.stopAll() 
lIII11ll1I=true;
for ll1lI1Il,lI1lI1lI1I11 in ipairs(lIlll1lll) do 
pcall(function() 
local lIlIlI1Il1I1I=typeof(lI1lI1lI1I11);
if lIlIlI1Il1I1I == lI1II11lIlI1("\133\61\114\93\104\186\112\102",127) then 
lI1lI1lI1I11:Destroy() elseif lIlIlI1Il1I1I == lI1II11lIlI1("\131\126\179\184\118\85\112\176\169\188\24\93\74\46\74\101\72\163\21",67) then 

lI1lI1lI1I11:Disconnect() elseif type(lI1lI1lI1I11) == lI1II11lIlI1("\249\206\40\238\249\102\98\73",34) then 

lI1lI1lI1I11() elseif type(lI1lI1lI1I11) == lI1II11lIlI1("\138\159\87\196\164\186",74) then 

task.cancel(lI1lI1lI1I11) end end) end;



lIlll1lll={} end;

return lIIIIl11 end;


local ll1lIl111llI={lI1II11lIlI1("\111\109\150\150\197\8\25\222\81\36\48\70\6\216",165),lI1II11lIlI1("\69\181\186\130\102\123\189\59\114\18\108\60\19\3\235\39\38\223\36\12\195",134),lI1II11lIlI1("\140\241\190\180\137\112\164\82\160\170\145\73\118\164\63\110\126\112\41\8\58\241",79),lI1II11lIlI1("\205\247\194\93\135\147\115\86\115\160\189\102\11\90\82\44\69\116\78\165",49),lI1II11lIlI1("\245\5\106\82\150\139\109\235\168\171\192\122\90\115\155\87\118\143\148\188\19",54),lI1II11lIlI1("\135\104\119\67\185\188\104\234\168\68\48\107\94",70),lI1II11lIlI1("\34\195\52\48\204\210",211),lI1II11lIlI1("\236\13\233\240\0\3\57\156\140\76\194\176\177\201\143\168\114\153",19)};
function ll1l11l1.run_lua(lIl1IIlIl1I) 
local lIIlIl1IIlIIl=tostring(lIl1IIlIl1I.code or lI1II11lIlI1("",203));
local l1Il11III1=string.lower(lIIlIl1IIlIIl);
for lI1IlI11ll111,l111IIlIIII1 in ipairs(ll1lIl111llI) do 
if string.find(l1Il11III1,l111IIlIIII1,1,true) then 
return {error=lI1II11lIlI1("\231\2\19\58\133\138\73\147\221\181\214\155\162\51\138\90\80\180\141\186\117\63\205\76\31\5\97\14\36\6\253\101\218\53\117\14\245\236\34\188\243\130\185\187\134\135\127",38)} end end;


if lIllIl1Il111I.noCode then 
return {error=lI1II11lIlI1("\44\32\9\239\55\222\45\60\25\180\233\50\184\191\158\240\253\149\168\98\186\174\66\176\148\75\95\195\47\96\32\29\56\27\125\195\18\36\213\220\224\148\194\28\143\218\176\215\201\237\200\16\152\144\127\70\111\228\162\104\18\95\80\42\73\53\84\180\46\89\161\198\222\49\97\231\99\58\144\176\233\205\232\34\183\243\30\108\81\151\223",225)} end;


local l1Il1I1lI1=l1IlllI1I11l.aiApprove or lI1II11lIlI1("\82\113\114\189\245\119\26\89\28\41\126\123",87);
local lIlIl1l1llI1=(l1Il1I1lI1 == lI1II11lIlI1("\25\85\20\203\224\68\192\252\9\10",239)) or ((l1Il1I1lI1 == lI1II11lIlI1("\194\218\194\22\203\207\245\141\157\239\194\82",249)) and (not lIllIl1Il111I.jobApproved));
if lIlIl1l1llI1 then 
if not l111l1Il1l11(lIIlIl1IIlIIl) then 
return {error=lI1II11lIlI1("\121\92\68\211\4\72\126\26\79\37\94\219\30\23\225\198\249\100\37\235\146\220\128\172\194\241\216",121)} end;

lIllIl1Il111I.jobApproved=true end;

local llI1IlII1I11,lIl1II1Il=loadstring(lIIlIl1IIlIIl);
if not llI1IlII1I11 then 
return {error=lI1II11lIlI1("\190\176\188\104\124\171\90\81\92",151) .. tostring(lIl1II1Il)} end;

local llII1I11ll={};
local llIl11III1=llII1l11l();
local l11llI1III11I=setmetatable({stopped=llIl11III1.stopped,safe=function(llllI11l) 


return llllI11l end,onStop=llIl11III1.onStop,keep=llIl11III1.keep,print=function(...) 




local lI1l1lI1Il={};
for llIIlI1ll=1,select(lI1II11lIlI1("\208",13),...) do 
lI1l1lI1Il[llIIlI1ll]=tostring(select(llIIlI1ll,...)) end;

table.insert(llII1I11ll,table.concat(lI1l1lI1Il,lI1II11lIlI1("\141",231))) end,warn=function(...) 


local l1l1IIlIIIl={};
for l11lIlIll=1,select(lI1II11lIlI1("\109",250),...) do 
l1l1IIlIIIl[l11lIlIll]=tostring(select(l11lIlIll,...)) end;

table.insert(llII1I11ll,lI1II11lIlI1("\84\120\232\249\203\49\89",181) .. table.concat(l1l1IIlIIIl,lI1II11lIlI1("\60",175))) end},{__index=getfenv(0)});


pcall(setfenv,llI1IlII1I11,l11llI1III11I);
local llI111ll,l1llIllIll1I1,llIl1IlIll1=false,nil,nil;
task.spawn(function() 
l1llIllIll1I1,llIl1IlIll1=xpcall(llI1IlII1I11,function(lI1Ill1l1Il11) 
return tostring(lI1Ill1l1Il11) .. (lI1II11lIlI1("\167",14) .. lIIllI11111I(debug.traceback(lI1II11lIlI1("",29),2),600)) end);

llI111ll=true end);

local ll1I11IIIIIl1=os.clock();
while ((not llI111ll) and (not lIllIl1Il111I.stopped)) and ((os.clock() - ll1I11IIIIIl1) < 20) do 
task.wait(0.05) end;

llIl11III1.stopAll();
local llII1lIl111lI={finished=llI111ll,ok=l1llIllIll1I1,output=lIIllI11111I(table.concat(llII1I11ll,lI1II11lIlI1("\165",21)),5000)};
if not llI111ll then 
llII1lIl111lI.note=lI1II11lIlI1("\94\82\32\67\123\3\188\112\27\233\252\193\49\111\236\111\41\211\171\191\149\131\126\230\165\95\112\76\131\223\105\248\190\173\135\124\71\98\153\75\53\129\154\189\86\3\194\71\26\118\85\16\40\227\13\156",142) elseif l1llIllIll1I1 then 

llII1lIl111lI.returned=((llIl1IlIll1 ~= nil) and lIIllI11111I(tostring(llIl1IlIll1),400)) or nil else 

llII1lIl111lI.error=lIIllI11111I(tostring(llIl1IlIll1),1200) end;

return llII1lIl111lI end;

function ll1l11l1.wait(l1lI1IlI1ll11) 
local lI1l1lII1=math.clamp(tonumber(l1lI1IlI1ll11.seconds) or 1,0.1,30);
local l111I1IIll=os.clock();
while (not lIllIl1Il111I.stopped) and ((os.clock() - l111I1IIll) < lI1l1lII1) do 
task.wait(0.1) end;

return {waited=lI1l1lII1} end;



local function l1II1I1II111l(lIl1lllI1lIlI) 
local l1I1lI1l11Il=llIlllll1I();
if (not l1I1lI1l11Il) or (not lIll1IIII111) then 
return {error=lI1II11lIlI1("\29\41\207\9\10\202\141\233\33\211\85\131\192\192\159\206\225\204",194)} end;

lIl1lllI1lIlI.place=tostring(game.PlaceId);
local llIIlIlI,lIII11l1lI=pcall(lIll1IIII111,{Url=l1I1lI1l11Il .. lI1II11lIlI1("\114\215\176",254),Method=lI1II11lIlI1("\129\115\184\191",67),Headers={[lI1II11lIlI1("\98\163\21\15\224\249\221\125\25\246\119\198",179)]=lI1II11lIlI1("\158\171\86\129\132\76\76\115\167\72\155\94\95\93\30\73",66)},Body=lI1lIIl1IlI11(lIl1lllI1lIlI)});
if (not llIIlIlI) or (not lIII11l1lI) then 
return {error=lI1II11lIlI1("\99\105\73\46\25\48\217\0\39",174)} end;

local l11II11lIll,l1lllIlIIl1I=pcall(llI111I1II1I.JSONDecode,llI111I1II1I,lIII11l1lI.Body or lI1II11lIlI1("",242));
return (l11II11lIll and l1lllIlIIl1I) or {error=lI1II11lIlI1("\207\244\217\96\230\153\114\100\72\166",33)} end;

function ll1l11l1.remember(ll1II111II) 
return l1II1I1II111l({op=lI1II11lIlI1("\223\49\44\246\102\61\213\173",217),text=ll1II111II.text,all_games=ll1II111II.all_games == true}) end;

function ll1l11l1.forget(l11lI1l1Ill) 
return l1II1I1II111l({op=lI1II11lIlI1("\69\40\42\64\16\201",221),id=l11lI1l1Ill.id}) end;

function ll1l11l1.save_code(l11I1lll1) 
return l1II1I1II111l({op=lI1II11lIlI1("\14\197\199\6\132\236\239\139\168",9),name=l11I1lll1.name,about=l11I1lll1.about,code=l11I1lll1.code,all_games=l11I1lll1.all_games == true}) end;

function ll1l11l1.get_code(lIlIII1llI1) 
return l1II1I1II111l({op=lI1II11lIlI1("\134\105\79\100\166\184\141\117",115),name=lIlIII1llI1.name,part=lIlIII1llI1.part}) end;

function ll1l11l1.delete_code(l1Ill1Il11I1) 
return l1II1I1II111l({op=lI1II11lIlI1("\134\68\125\134\133\166\85\0\222\73\28",148),name=l1Ill1Il11I1.name}) end;


function ll1l11l1.code_team(ll1Il1lI) 
local lI1111lllIII=llIlllll1I();
if (not lI1111lllIII) or (not lIll1IIII111) then 
return {error=lI1II11lIlI1("\223\205\24\220\210\2\255\229\243\151\145\139\172\74\141\186\67\72",247)} end;

local lI1I1l11,ll1IlIllI1Il=pcall(lIll1IIII111,{Url=lI1111lllIII .. lI1II11lIlI1("\230\154\75",136),Method=lI1II11lIlI1("\115\8\11\115",221),Headers={[lI1II11lIlI1("\114\179\101\127\144\233\205\77\41\230\103\54",163)]=lI1II11lIlI1("\44\255\119\207\221\184\248\213\216\51\229\164\31\116\86\142",235)},Body=lI1lIIl1IlI11({op=lI1II11lIlI1("\58\194\20\156",250),task=ll1Il1lI.task,context=ll1Il1lI.context})});
if (not lI1I1l11) or (not ll1IlIllI1Il) then 
return {error=lI1II11lIlI1("\239\146\137\195\163\224\236\218\48",252)} end;

local l111II1I1lll1,lIIII1lI1l=pcall(llI111I1II1I.JSONDecode,llI111I1II1I,ll1IlIllI1Il.Body or lI1II11lIlI1("",44));
return (l111II1I1lll1 and lIIII1lI1l) or {error=lI1II11lIlI1("\222\162\245\185\216\42\240\132\104\125",15)} end;


function ll1l11l1.see(lI1lIl1IIIl1I) 
local l1IIIIlllll1I=(((lI1lIl1IIIl1I.kind == lI1II11lIlI1("\16\254\103",219)) or (lI1lIl1IIIl1I.kind == lI1II11lIlI1("\218\234\223\206\27\132",248))) and lI1lIl1IIIl1I.kind) or lI1II11lIlI1("\2\142\203\247\152\205",12);
local ll1III1I11Il={op=lI1II11lIlI1("\158\138\164",167),kind=l1IIIIlllll1I,question=lI1lIl1IIIl1I.question,range=lI1lIl1IIIl1I.range};
local lIIl11ll=getgenv and getgenv().B;
if type(lIIl11ll) == lI1II11lIlI1("\37\172\251\158\248",44) then 
local l1llI11l1I1,l1lI1I11IIlII=pcall(function() 
if l1IIIIlllll1I == lI1II11lIlI1("\174\134\191\117\178\169",81) then 
return lIIl11ll.uiData({hub=false}) elseif l1IIIIlllll1I == lI1II11lIlI1("\144\214\197\146\215\236",13) then 

return lIIl11ll.cameraData(160,90) end;

return lIIl11ll.mapData(math.clamp(tonumber(lI1lIl1IIIl1I.range) or 120,30,400),{trail=30}) end);

if (l1llI11l1I1 and l1lI1I11IIlII) and ((# lI1lIIl1IlI11(l1lI1I11IIlII)) < 100000) then 
ll1III1I11Il.data=l1lI1I11IIlII end end;


return l1II1I1II111l(ll1III1I11Il) end;


function ll1l11l1.learn_game() 
local lIIlIlII1={};
local ll111lIII1I,lII1IlllIII=pcall(ll1l11l1.scan_game,{});
lIIlIlII1.overview=(ll111lIII1I and lII1IlllIII) or nil;
local lllII1lIIll1=ll1I11llIlI1l.LocalPlayer;
local l1lIlIIl={};
local l11lIll1l1ll=lllII1lIIll1:FindFirstChild(lI1II11lIlI1("\3\10\200\207\224\62\42\15\146\195\219",213));
if l11lIll1l1ll then 
for ll1ll11IlI,llllI1ll in ipairs(l11lIll1l1ll:GetChildren()) do 
l1lIlIIl[llllI1ll.Name]=tostring(llllI1ll.Value) end end;


lIIlIlII1.leaderstats=l1lIlIIl;
local lIlll1II1lI={};
for l1II1I1l1,l11llIlIlIl1 in ipairs(game:GetService(lI1II11lIlI1("\221\206\70\145\148\124\124\99\187\179\86\245\74\76\32\112\122",50)):GetDescendants()) do 
if (l11llIlIlIl1:IsA(lI1II11lIlI1("\19\216\132\141\249\182\158\137\103\175\69",60)) or l11llIlIlIl1:IsA(lI1II11lIlI1("\14\70\28\214\237\1\229\230\3\12\53\225\138\89",239))) and ((# lIlll1II1lI) < 160) then 
table.insert(lIlll1II1lI,l11llIlIlIl1:GetFullName() .. (lI1II11lIlI1("\37\115",208) .. (l11llIlIlIl1.ClassName .. lI1II11lIlI1("\180",17)))) end end;


lIIlIlII1.remotes=lIlll1II1lI;
local ll1lI11lIl1l1={};
for llI1lIl1II,lll1l1I11I1 in ipairs(lllII1lIIll1:WaitForChild(lI1II11lIlI1("\253\56\32\234\110\45\247\170\244",217)):GetChildren()) do 
if lll1l1I11I1:IsA(lI1II11lIlI1("\140\188\75\94\144\82\110\158\10",101)) then 
table.insert(ll1lI11lIl1l1,lll1l1I11I1.Name .. ((lll1l1I11I1.Enabled and lI1II11lIlI1("",30)) or lI1II11lIlI1("\236\123\110\79\111\253",127))) end end;


lIIlIlII1.screens=ll1lI11lIl1l1;
local lIIl1l1II={};
for llllIllI1I1I,ll11IIII1Il in ipairs(workspace:GetChildren()) do 
if ((# lIIl1l1II) < 80) and (not ll1I11llIlI1l:GetPlayerFromCharacter(ll11IIII1Il)) then 
table.insert(lIIl1l1II,ll11IIII1Il.Name .. (lI1II11lIlI1("\129\53",220) .. (ll11IIII1Il.ClassName .. (lI1II11lIlI1("\32\51",191) .. ((# ll11IIII1Il:GetChildren()) .. lI1II11lIlI1("\12",150)))))) end end;


lIIlIlII1.workspace=lIIl1l1II;
return l1II1I1II111l({op=lI1II11lIlI1("\29\221\72\37\61\87\28",203),scan=lIIllI11111I(lI1lIIl1IlI11(lIIlIlII1),28000),game=lI1lI111lIl1.GameName}) end;

function ll1l11l1.list_memory() 
return l1II1I1II111l({op=lI1II11lIlI1("\211\214\42\47",5)}) end;


function ll1l11l1.inspect(l1IlIlIllI) 
local llIllI1Il111=l1lI11II1l1(l1IlIlIllI.path);
if not llIllI1Il111 then 
return {error=lI1II11lIlI1("\130\220\149\233\143\155\70\77\185",95)} end;

local ll1l11lI={class=llIllI1Il111.ClassName,name=llIllI1Il111.Name,path=llIllI1Il111:GetFullName()};
local lIlI1III={};
for lIl1I1III,llI1I11lI in ipairs({lI1II11lIlI1("\187\117\109\166\46",153),lI1II11lIlI1("\225\142\171\147",96),lI1II11lIlI1("\160\121\68\125\170\186\153",86),lI1II11lIlI1("\87\133\104\114\135\155\172",147),lI1II11lIlI1("\189\64\212\170\160\210\150\175",75),lI1II11lIlI1("\12\18\252\40",226),lI1II11lIlI1("\89\189\38\13\7\107\56\19\20\242\40\50",171),lI1II11lIlI1("\172\187\158\104\168\69\164\183",97),lI1II11lIlI1("\2\205\53\24\202\219\229\217\201\10",211),lI1II11lIlI1("\252\220\5\209\218\9\139\238\228\151",247),lI1II11lIlI1("\218\5\31\42\149\155\121\204\133\162",38),lI1II11lIlI1("\193\212\14\31\221\96\35\43\161\226\220\233",200),lI1II11lIlI1("\48\55\65\62\36\231\23\195\196\35\12\48\232\219\84\202\153\135\231\140\178",222),lI1II11lIlI1("\100\22\64\101\93\220",159),lI1II11lIlI1("\92\157\83\99\176\134\181\116\117",131),lI1II11lIlI1("\198\108\53\217\142\243\206\234\54",236),lI1II11lIlI1("\167\160\144\112\151\88\182\182\159",97),lI1II11lIlI1("\86\184\178\82\163\159\95\87",100),lI1II11lIlI1("\63\26\47\203\138\89\219\158\148\199",39)}) do 
local lI1II11I,lII11I1111=pcall(function() 
return llIllI1Il111[llI1I11lI] end);

if (lI1II11I and (lII11I1111 ~= nil)) and (typeof(lII11I1111) ~= lI1II11lIlI1("\152\82\152\159\116\73\122\165",67)) then 
lIlI1III[llI1I11lI]=lIIllI11111I(tostring(lII11I1111),120) end end;


ll1l11lI.props=lIlI1III;
local llIlIIl1Il1II={};
for lI11lI1l1lI,lII11I1l1 in pairs(llIllI1Il111:GetAttributes()) do 
llIlIIl1Il1II[lI11lI1l1lI]=lIIllI11111I(tostring(lII11I1l1),120) end;

ll1l11lI.attributes=llIlIIl1Il1II;
local lI1111IIIllI,llIIll1lI1II={},0;
for ll11lllI1l1I,l1ll111IlllI1 in ipairs(llIllI1Il111:GetChildren()) do 
llIIll1lI1II=llIIll1lI1II + 1;
if llIIll1lI1II <= math.clamp(tonumber(l1IlIlIllI.limit) or 60,1,150) then 
table.insert(lI1111IIIllI,l1ll111IlllI1.Name .. (lI1II11lIlI1("\82\153",4) .. (l1ll111IlllI1.ClassName .. (lI1II11lIlI1("\175\7",125) .. ((# l1ll111IlllI1:GetChildren()) .. lI1II11lIlI1("\166",50)))))) end end;


ll1l11lI.children,ll1l11lI.childCount=lI1111IIIllI,llIIll1lI1II;
return ll1l11lI end;


local function llIllII1II(l1II1l11) 
local lll1I1I1ll1l1={};
local l111llI1l11=(l1II1l11 and string.lower(l1II1l11)) or nil;
local function l1lll1llIl(l1I1Ill1) 
for lII1lI1lIIIl,lI1IIllll1III in ipairs(l1I1Ill1:GetDescendants()) do 
if (lI1IIllll1III:IsA(lI1II11lIlI1("\159\248\235\246\169\190\166\90\182\175\77",45)) or lI1IIllll1III:IsA(lI1II11lIlI1("\227\232\49\164\249\235\194\164\157\162\102\169",26))) or (lI1IIllll1III:IsA(lI1II11lIlI1("\58\56\240\242\73\193",40)) and (lI1IIllll1III.RunContext == Enum.RunContext.Client)) then 
local l11IIlllI1=lI1IIllll1III:GetFullName();
if (not l111llI1l11) or string.find(string.lower(l11IIlllI1),l111llI1l11,1,true) then 
table.insert(lll1I1I1ll1l1,lI1IIllll1III) end end end end;




for l1I11ll1l,lII111I1ll1 in ipairs({game:GetService(lI1II11lIlI1("\44\18\213\77\44\61\64\3\218\255\53\217\194\29\12\32\235",202)),game:GetService(lI1II11lIlI1("\14\70\1\213\240\7\194\231\8\11\7\225\151\68\219",239)),game:GetService(lI1II11lIlI1("\238\16\16\209\111\42\50\127\225\212\228\5\213",201)),ll1I11llIlI1l.LocalPlayer,workspace}) do 
pcall(l1lll1llIl,lII111I1ll1) end;

return lll1I1I1ll1l1 end;

function ll1l11l1.list_scripts(lIlllll1II1l) 
local l1IIllI1I1IIl=llIllII1II(lIlllll1II1l.filter);
local llII1Il11l={};
for l1I11Ill1I111,llIllI1Il1ll1 in ipairs(l1IIllI1I1IIl) do 
if l1I11Ill1I111 > 120 then 
break end;

table.insert(llII1Il11l,llIllI1Il1ll1:GetFullName() .. (lI1II11lIlI1("\245\15",102) .. (llIllI1Il1ll1.ClassName .. lI1II11lIlI1("\252",0)))) end;

return {count=# l1IIllI1I1IIl,scripts=llII1Il11l} end;


function ll1l11l1.search_scripts(l11lI1ll) 
local l1Ill1l111=tostring(l11lI1ll.text or lI1II11lIlI1("",162));
if l1Ill1l111 == lI1II11lIlI1("",197) then 
return {error=lI1II11lIlI1("\113\146\253\203\70\17\248\124\41\35\77",182)} end;

if type(decompile) ~= lI1II11lIlI1("\122\22\95\26\45\205\12\61",175) then 
return {error=lI1II11lIlI1("\249\231\200\27\101\242\119\62\47\166\245\198\251\116\240\226\19\88\69\216\145\66\252\164\177\211\152\85\124",199)} end;

local lI1l1I11Il1,lI1I111lllI={},0;
local l1l111Ill=os.clock();
for llll1IlII1I,llI111IIl1I in ipairs(llIllII1II(l11lI1ll.filter)) do 
if ((lI1I111lllI >= 40) or ((os.clock() - l1l111Ill) > 12)) or lIllIl1Il111I.stopped then 
break end;

lI1I111lllI=lI1I111lllI + 1;
local lI1111Ill1lI,llll1llll1l1I=pcall(decompile,llI111IIl1I);
if lI1111Ill1lI and (type(llll1llll1l1I) == lI1II11lIlI1("\38\211\199\230\216\200",230)) then 
local l1IlIll11Il=0;
for lll1IIIIlI in string.gmatch(llll1llll1l1I,lI1II11lIlI1("\174\89\31\114\253",70)) do 
l1IlIll11Il=l1IlIll11Il + 1;
if string.find(lll1IIIIlI,l1Ill1l111,1,true) then 
table.insert(lI1l1I11Il1,llI111IIl1I:GetFullName() .. (lI1II11lIlI1("\203",99) .. (l1IlIll11Il .. (lI1II11lIlI1("\233\183",45) .. lIIllI11111I(lll1IIIIlI:gsub(lI1II11lIlI1("\225\154\42\112",5),lI1II11lIlI1("",25)),160)))));
if (# lI1l1I11Il1) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lI1I111lllI,hits=lI1l1I11Il1} end;


local function lI111I1I1l1(l11IlIII1l,llIl11I1lll1) 
return {type=lI1II11lIlI1("\242\253\59\253\246\51",247),properties=l11IlIII1l,required=llIl11I1lll1} end;

local l11lI1II={type=lI1II11lIlI1("\92\127\228\52\51\216",178)};
local lIl1I11l={type=lI1II11lIlI1("\129\154\132\137\160\126",117)};
local llII1IlIl={x=lIl1I11l,y=lIl1I11l,z=lIl1I11l,path={type=lI1II11lIlI1("\63\103\51\0\39\51",223),description=lI1II11lIlI1("\59\16\33\252\119\55\208\55\21\132\221\10\176\234\160\184\162\135\182\83\151\182\66\86\35\103\73\156\27\17\84\16\82\119",209)}};
local lI1Il1Il={{name=lI1II11lIlI1("\150\8\77\77\14\87\106\91\215",140),description=lI1II11lIlI1("\6\20\243\63\109\44\37\6\220\230\54\165\240\252\189\231\135\174\119\177\169\87\17\215\78\88\150\8\113\119\14\89\83\123\202\8\12\203\200\245\61\211\20\133\198\142\144\201\235\139\65\149\148\124\117\55\182\162\103\161\67\91\32\99\106\73\163\126\45\238\255\194\78\40\251\63",226)},{name=lI1II11lIlI1("\207\160\240\247\230\35\226\158\104",15),description=lI1II11lIlI1("\134\141\71\73\175\60\116\125\53\36\21\103\222\49\60\155\222\234\223\206\83\197\243\255\136\212\247\178\73\197\201\69\76\122\176\185\128\85\65\88\26\70\99\83\185\85\89\237\240\216\59\41\229\96\129\253\144\210\131\213\47\253\253\100\103\72\206\219\105\249\176\179\48\121\19\102\158\109\107\146\155\190\6\14\218\9\97\46\74\11\110\251\31\223\204\7\73\44\237\233\82\198\129\139\214\142\253",136)},{name=lI1II11lIlI1("\203\252\211\36",33),description=lI1II11lIlI1("\39\229\213\223\101\56\11\250\232\44\179\144\212\242\183\193\133\116\174\235\66\168\139\75\78\175\54\112\97\75\43\8\97\220\58\41\209\151\230\214\141\27\143\230\253\137\153\239\176\81\142\199\53\73\124\161\175\154\4\71\4\45\64\99\82\184\85",243),parameters=lI111I1I1l1({name=l11lI1II,limit=lIl1I11l},{lI1II11lIlI1("\178\194\156\92",111)})},{name=lI1II11lIlI1("\18\246\201\244\25\43\18",214),description=lI1II11lIlI1("\178\118\73\116\230\166\146\12\95\6\42\71\118\81\175\102\1\226\231\143\34\32\173\104\125\198\182\236\206\199\55\250\235\87\106\77\198\158\115\185\162\164\195\106\84\119\206\85\116\147\157\225",86),parameters=lI111I1I1l1(llII1IlIl)},{name=lI1II11lIlI1("\86\132\189\70\65\108\184\87",84),description=lI1II11lIlI1("\107\90\181\190\165\115\123\191\99\30\23\114\39\125\22\240\46\61\40\40\17\201\203\123\167\248\168\246\229\157\170\91\182\171\80\84\155\28\70\153\67\104\122\13\80\30\33\152\31\14\221\195\165\100\42\20\158\210\136\144\196\224\192\59\223\143\108\119\121\252\160\127\163\69\89\36\126\52\27",133),parameters=lI111I1I1l1(llII1IlIl)},{name=lI1II11lIlI1("\4\50\248\97",218),description=lI1II11lIlI1("\34\42\253\56\125\198\210\2\204\151\6\137\228\236\128\212\139\190\84\205\135\90\64\119\224",210)},{name=lI1II11lIlI1("\232\133\252\128\151\129\113\184\181\67",62),description=lI1II11lIlI1("\16\196\32\95\199\159\45\171\226\254\128\162\158\183\87\197\165\85\90\98\70\91\205\65\77\100\28\76\116\115\251\92\69\245\220\191\54\62\9\145\129\134\166\221\183\215\38\224\213\105\112\78\164\170\126\253\253\89\55\122\7\94\191\97\102\159\236\209\1\95\233\124\53\50\7\175\249\230\24\192\231\71\5\46\159\139\13\198\147\179\202\209",246),parameters=lI111I1I1l1({path=l11lI1II,text=l11lI1II})},{name=lI1II11lIlI1("\46\37\224\114\214\225\163\226\235\207\41\227",234),description=lI1II11lIlI1("\93\70\68\128\24\31\113\95\90\100\64\213\87\32\196\234\189\38\36\247\143\192\206\239\207\236\157\48\230\131\105\51\66\166\225\113\242\255\89\43\110\5\121\181\111\115\223\163\243\1\7\198\105\111\48\78\228\209\189\15\201\242\18\93",121),parameters=lI111I1I1l1({path=l11lI1II,text=l11lI1II})},{name=lI1II11lIlI1("\209\236\222\68\168\129\116\66\105\177\163\102\8",49),description=lI1II11lIlI1("\109\165\8\15\165\217\230\19\25\218\85\237\241\251\241\212\211\124\237\238\20\115\76\146\152\108\183\251\162\199\104\86\45\204\117\122\136\146\229\80\25\214\87\38\120\27\15\32\253\9\206\130\121\71\54\240\233\86\216\157\133\231\133\168\193\106\82\87\177\178\155\117\105\225",179),parameters=lI111I1I1l1({search=l11lI1II})},{name=lI1II11lIlI1("\0\82\92\40\67\104\68\188\10\13\252",141),description=lI1II11lIlI1("\186\178\103\255\245\175\113\111\90\105\246\123\120\158\137\194\12\18\133\78\43\113\78\17\217\187\9\223\141\28\8\51\174\142\65\194\213\152\208\139\186\142\218\29\95\166\253\177\114\118\162\111",90),parameters=lI111I1I1l1({flag=l11lI1II,value=l11lI1II},{lI1II11lIlI1("\251\154\248\184",62),lI1II11lIlI1("\105\90\170\120\104",162)})},{name=lI1II11lIlI1("\183\254\194\211\5\234\230\101\122\84\142\158",16),description=lI1II11lIlI1("\16\66\2\205\185\8\202\253\8\28\97\231\131\23\219\147\137\147\134\168\132\145\20\80\253\188\190\118\102\168\83\14\92\43\52\43\11\235\49\192\109\46\15\204\165\39\189\242\226\231\178\192\231",239),parameters=lI111I1I1l1({lines=lIl1I11l})},{name=lI1II11lIlI1("\151\222\226\179\101\154\138\89\64\107\182",48),description=lI1II11lIlI1("\205\222\1\20\244\101\56\38\176\171\210\167\13\248\244\30\89\56\145\153\64\213\181\250\199\130\227\103\155\93\65\203\157\180\34\105\220\84\21\74\93\4\36\71\249\214\212\62\45\3\251\229\46\229\150\149\247\176\144\217",200),parameters=lI111I1I1l1({path=l11lI1II},{lI1II11lIlI1("\111\126\141\147",165)})},{name=lI1II11lIlI1("\191\122\233\124\88\46\120",107),description=lI1II11lIlI1("\111\74\159\24\121\146\62\126\60\0\94\29\60\132\10\61\141\219\233\45\133\20\131\210\201\157\213\169\129\81\139\134\126\106\101\183\167\39\24\71\83\33\112\117\74\228\98\5\236\230\205\9\39\251\106\114\98\243\241\219\224\58\231\171\84\95\70\144\148\83\191\178\179\214\209\87\124\129\71\61\205\162\160\113\69\217\74\30\8\19\21\33\12\84\220\212\51\58\35\191\230\103\222\155\140\241\190\175\152\104\237",119),parameters=lI111I1I1l1({code=l11lI1II},{lI1II11lIlI1("\250\196\54\46",216)})},{name=lI1II11lIlI1("\42\30\158\199",251),description=lI1II11lIlI1("\90\103\0\59\87\48\193\8\48\135\198\234\213\192\3\141\206\182\209\210\230\171\30\198\213\62\5\125\163\185\146\11\72\6\42\71\114\64\165\108\27\224\181\206\49\46\228\103\115",174),parameters=lI111I1I1l1({seconds=lIl1I11l},{lI1II11lIlI1("\94\74\98\167\75\147\28",103)})},{name=lI1II11lIlI1("\100\91\110\144\66\116\149",129),description=lI1II11lIlI1("\109\163\20\16\165\246\221\112\34\225\98\131\219\185\243\196\210\40\171\233\12\39\73\129\137\119\173\243\167\199\104\66\114\192\59\112\128\142\233\0\31\192\87\38\38\79\16\36\226\80\139\202\33\19\43\233\255\74\195\150\151\171\136\191\133\44\88\83\172\187\141\98\104\161\105",179),parameters=lI111I1I1l1({path=l11lI1II,limit=lIl1I11l},{lI1II11lIlI1("\243\70\76\47",125)})},{name=lI1II11lIlI1("\34\206\6\133\234\221\146\213\230\219\66\142",250),description=lI1II11lIlI1("\145\182\162\108\53\179\87\14\92\100\48\52\28\163\48\147\46\35\8\205\235\35\239\232\239\225\168\153\189\103\243\235\113\80\146\89\89\180\60\121\117\19\69\86\20\203\7\38\193\202\210\43\215\30\159\207\133\211\214\225\198\71\150\195\109\126\101\176\245\100\16\69\72\34\120\119\74\228\101\26\225\251\196\26\107",151),parameters=lI111I1I1l1({filter=l11lI1II})},{name=lI1II11lIlI1("\46\0\44\226\52\47\238\48\30\214\216\19\175\252",209),description=lI1II11lIlI1("\234\238\211\217\10\141\161\254\128\216\236\186\74\128\133\78\77\59\165\186\148\16\17\89\22\89\122\87\190\10\89\253\246\217\114\63\236\125\213\154\237\233\198\218\53\253\236\43\103\90\143\158\106\185\241\188\52\103\70\98\153\53\57\157\140\165\17\31\192\74\47\41\12\85\99\241\19\197\221\14\27\123\236\250\75\199\158\157\198\203\164\143\99\90\81\251\170\136\96\98\185\49\18\84",248),parameters=lI111I1I1l1({text=l11lI1II,filter=l11lI1II},{lI1II11lIlI1("\185\106\255\87",107)})},{name=lI1II11lIlI1("\28\34\248\116\56\44\180\245",218),description=lI1II11lIlI1("\77\118\179\36\69\31\33\36\55\20\244\57\109\33\34\19\203\167\52\179\250\251\229\231\155\163\127\174\253\88\92\154\91\23\131\14\119\62\7\66\11\46\212\8\77\204\197\230\58\212\85\217\212\194\157\248\232\202\91\152\142\34\105\101\171\178\37\231\74\76\97\121\112\79\163\126\45\251\229\198\26\103\244\97\37\34\168\167\202\253\51\239\228\8\21\82\140\146\12\143",170),parameters=lI111I1I1l1({text=l11lI1II,all_games={type=lI1II11lIlI1("\239\233\134\227\210\226\0",14)}},{lI1II11lIlI1("\189\158\90\79",136)})},{name=lI1II11lIlI1("\183\34\107\21\120\55",172),description=lI1II11lIlI1("\9\234\107\198\192\190\185\192\145\47\234\253\16\99\25\142\146\107\242\243\166\210\41\88\117\159\59\114\129\217",235),parameters=lI111I1I1l1({id=lIl1I11l},{lI1II11lIlI1("\100\80",121)})},{name=lI1II11lIlI1("\246\22\115\90\185\156\114\253\168",54),description=lI1II11lIlI1("\240\166\174\194\213\74\122\138\68\70\135\140\229\64\108\218\70\87\11\88\1\40\69\253\209\219\60\41\117\253\169\37\162\138\157\167\179\178\135\56\189\170\188\184\128\12\80\181\115\123\105\99\32\31\101\203\55\62\205\200\91",93),parameters=lI111I1I1l1({name=l11lI1II,about=l11lI1II,code=l11lI1II,all_games={type=lI1II11lIlI1("\46\124\46\5\44\53\253",223)}},{lI1II11lIlI1("\109\198\213\162",253),lI1II11lIlI1("\16\254\36\62\193",227),lI1II11lIlI1("\130\50\109\103",156)})},{name=lI1II11lIlI1("\146\98\97\112\181\160\105\236",70),description=lI1II11lIlI1("\225\0\134\231\180\136\216\247\180\88\203\136\122\67\124\224\178\141\87\82\4\60\70\99\74\165\21\28\165\228\202\34\36\255\115\131\214\162\185\207\208\49\238\171\93\107\86\142\154\63\248\189\161\216\41\82\110\129\126\59\140\153\233\0\12\221\83\48\110\27\9\32\227\8\139\154\121\71\107\174\179\17\158\221\196\217\156\191\193\101\79\27\178\190\157\120\45\189\50\13\43\119\44\0\81\243\57\107\217\34\24\210\211\127\177\225\235\134\233\152\181\2",11),parameters=lI111I1I1l1({name=l11lI1II,part=lIl1I11l},{lI1II11lIlI1("\239\13\246\254",19)})},{name=lI1II11lIlI1("\57\225\253\38\207\138\191\236\130\177\152",41),description=lI1II11lIlI1("\193\18\105\90\146\154\61\234\172\176\204\107\23\96\129\65\112\199\151\182\86\1\204\68\24\120",54),parameters=lI111I1I1l1({name=l11lI1II},{lI1II11lIlI1("\131\180\144\101",97)})},{name=lI1II11lIlI1("\61\164\234\134\194\174\142\162\125\163\184",44),description=lI1II11lIlI1("\40\55\238\187\74\212\135\143\209\203\189\136\126\92\74\251\184\133\118\43\170\42\5\31\37\53\2\26\255\58\105\45\38\9\130\207\49\188\226\170\242\170\158\162\4",40)},{name=lI1II11lIlI1("\22\242\192",214),description=lI1II11lIlI1("\211\240\22\16\21\157\157\11\215\175\189\135\146\92\120\157\15\78\154\203\164\44\105\210\80\3\29\69\0\97\69\236\218\204\58\41\60\254\236\47\227\129\151\245\245\164\154\109\225\239\162\162\139\72\3\251\32\116\122\114\32\3\101\128\61\42\205\207\26\210\218\68\142\226\246\146\198\210\165\87\159\154\89\88\44\224\249\150\18\71\8\95\81\98\85\229\27\16\238\245\181\61\59\228\118\201\220\231\236\242\192\113\163\175\106\106\72\137\139\122\179\255\191\63\100\89\37\156\119\122\217\152\212\17\12\217\66\103\43\66\16\206\188\86\143\222\28\14\54\248\240\84\221\205\200\192\141\172\145\40\75\80\249\183\186\115\98\235\37\8\10\41",37),parameters=lI111I1I1l1({kind=l11lI1II,question=l11lI1II,range=lIl1I11l})},{name=lI1II11lIlI1("\115\94\167\127\99\208\234\198\3\34",162),description=lI1II11lIlI1("\92\108\232\229\133\24\17\242\96\119\47\182\232\200\165\7\241\252\28\91\84\146\141\11\208\166\174\194\213\92\53\136\93\64\143\130\169\105\57\147\91\24\31\23\12\57\69\255\208\205\50\40\121\188\250\63\162\147\139\171\245\173\153\121\172\170\186\231\197\94\92\182\60\99\109\100\108\77\35\199\45\127\220\205\16\206\208\75\143\230\236\130\199\221\182\80\142\155\9\67\96\190\188\213",181)},{name=lI1II11lIlI1("\193\14\53\198\238\247\47\194\28",212),description=lI1II11lIlI1("\211\8\7\111\158\142\95\205\221\181\214\155\174\125\153\21\79\184\135\172\60\63\206\92\27\3\123\14\59\67\207\12\198\103\34\29\255\251\40\233\233\158\252\255\132\156\122\176\229\86\177\223\73\81\190\60\45\103\7\43\87\58\193\16\117\192\208\251\150\202\27\140\207\239\217\201\226\161\77\156\138\121\11\63\146\186\142\13\13\82\33\74\122\3\185\108\1\239\181\221\35\33\210\101\40\215\249\254\201\215\126\254\224\18\117\31\146\151\120\185\175\163\218\123\25",38),parameters=lI111I1I1l1({task=l11lI1II,context=l11lI1II},{lI1II11lIlI1("\5\253\56\32",227)})}};





























local l11lII1I1l;
local function l1I11Il11l1ll(l1Il1lII1) 
if (type(l1Il1lII1) == lI1II11lIlI1("\137\183\219\147\162",94)) and l11lII1I1l then 
l11lII1I1l:Set(string.format(lI1II11lIlI1("\153\169\205\110\78\57\206\98\112\138\156\161\31\79\136\77\93\118\251\200\103\179\57\199\202\38\69\122\226\191\29\123\90\198\169\160\167\134\96\151\90\178\161\138\100\47\232\45\61\86\219\232\71\83\221\57\42\194\33\25\202\222\47\188\173\163\141",110),((l1Il1lII1.gemini or 0) + (l1Il1lII1.flash or 0)) + (l1Il1lII1.lite or 0),l1Il1lII1.groq or 0,l1Il1lII1.openrouter or 0,l1Il1lII1.cloudflare or 0)) end end;


local function l1IIl11I(l1lI111l1I1I) 
local lII1I1ll=llIlllll1I();
if not lII1I1ll then 
return nil,lI1II11lIlI1("\233\215\20\152\215\21\182\239\251\134\145\144\170\74\196\167\13\93\116\166\75\158\1\92\12\28\79\41\93\220\26\16\189\239\249\55\59\226\211\139\207\172\177\237\209\33\163\178\68\47\66\137\171\48\251\251\190\54\96\74\97\244\103\107\152\223\216\22\1\194\109\37\57\87\95",247) end;

if not lIll1IIII111 then 
return nil,lI1II11lIlI1("\11\19\239\62\109\42\53\2\205\242\33\190\231\174\242\166\129\236\98\253\176\94\86\146\30\64\128\3\37\108\4\70\10\62\213\25\30\129",226) end;

local lIIlIIll11Ill,llllI1II=pcall(lIll1IIII111,{Url=lII1I1ll .. lI1II11lIlI1("\16\122\143",130),Method=lI1II11lIlI1("\157\128\178\124",135),Headers={[lI1II11lIlI1("\222\202\227\36\242\233\5\46\105\157\129\70",17)]=lI1II11lIlI1("\252\52\33\239\146\204\193\187\196\250\211\111\237\132\110\125",233)},Body=lI1lIIl1IlI11(l1lI111l1I1I)});
if (not lIIlIIll11Ill) or (not llllI1II) then 
return nil,lI1II11lIlI1("\223\19\139\202\59\20\46\229\239\31\209\129\139\230\201\165\137\105\27\89\183\190\141\119\104\225",3) end;

local l1lI1IIllllI,ll1II11IllI=pcall(llI111I1II1I.JSONDecode,llI111I1II1I,llllI1II.Body or lI1II11lIlI1("",237));
if not l1lI1IIllllI then 
return nil,lI1II11lIlI1("\159\190\181\56\116\169\76\28\25\113\113\113",151) .. (tostring(llllI1II.StatusCode) .. lI1II11lIlI1("\54\21",162)) end;

l1I11Il11l1ll(ll1II11IllI.usage);
if ll1II11IllI.error then 
if ll1II11IllI.error == lI1II11lIlI1("\131\186\162\107\162\78",97) then 
return nil,lI1II11lIlI1("\99\73\105\104\114\78\167\107\28\167\254\202\47\111\244\108\41\152\249\203\198\195\126\183\194\18\104\86\136\150\61\242\168\191\139\47\85\102\130\74\98\203\213\160\6\10\195\9\9\62\92\95\43\250\16\222\133\62\11\127\213\254\91\216\159\143\169\142\185\135\46\181\84\180\161\138\54\118\162\60\111\86\114\58\30\93",142) end;

return nil,lI1II11lIlI1("\124\150\119\118\118\25\38\3\123\140",155) .. (tostring(ll1II11IllI.message or ll1II11IllI.error) .. (((ll1II11IllI.status == 429) and lI1II11lIlI1("\191\147\32\255\232\106\45\75\135\170\124\229\245\188\52\102\76\99\179\121\49\223\137\197\7\87\233\72\49\59\1\24\205\187\17\204\196\27\68",34)) or lI1II11lIlI1("",119))) end;

return ll1II11IllI end;


local function lII11lll1() 
while ((# lIllIl1Il111I.history) > 4) and ((# lI1lIIl1IlI11(lIllIl1Il111I.history)) > 90000) do 
table.remove(lIllIl1Il111I.history,1);
while lIllIl1Il111I.history[1] and (not (((lIllIl1Il111I.history[1].role == lI1II11lIlI1("\102\36\45\165",237)) and lIllIl1Il111I.history[1].parts[1]) and lIllIl1Il111I.history[1].parts[1].text)) do 
table.remove(lIllIl1Il111I.history,1) end end end;



local function ll111II1I(ll1l111III1lI) 
for lllI1111I1ll,lIl11lIIl1IlI in ipairs(ll1l111III1lI or {}) do 
if (lIl11lIIl1IlI.functionCall and (type(lIl11lIIl1IlI.functionCall.args) == lI1II11lIlI1("\75\94\187\183\176",133))) and (next(lIl11lIIl1IlI.functionCall.args) == nil) then 
lIl11lIIl1IlI.functionCall.args=nil end end;


return ll1l111III1lI end;

local function l11lIl1II1lIl(ll1Ill1I) 
if lIllIl1Il111I.running then 
ll1lIlll11I1l(lI1II11lIlI1("\190\146\224\131\187\195\121\170\71\172\188\129\113\47\162\39\61\2\113\58\71\31\255\38\49\151\42\17\195\145\125\141\236\246\201\156\131\172\94\197\179\78\71\124\66\1",78));
return  end;

lIllIl1Il111I.running,lIllIl1Il111I.stopped=true,false;
if not lIllIl1Il111I.keepApproved then 
lIllIl1Il111I.jobApproved=false end;

ll111I1l(lI1II11lIlI1("\164\89\44",126),ll1Ill1I);
table.insert(lIllIl1Il111I.history,{role=lI1II11lIlI1("\196\47\238\249",35),parts={{text=ll1Ill1I}}});
lIIIllllI();
llllllllI11(true);
local l1l11l1IllI1=0;
local l1II1IlI1II=l1IlllI1I11l.aiSteps or 12;
while not lIllIl1Il111I.stopped do 
l1l11l1IllI1=l1l11l1IllI1 + 1;
if l1l11l1IllI1 > l1II1IlI1II then 
ll1lIlll11I1l(lI1II11lIlI1("\141\163\106\241\85\91\37\55\126\93\178\104\127\175",106) .. (l1II1IlI1II .. lI1II11lIlI1("\14\116\161\52\101\125\63\103\60\42\239\125\127\220\210\25\202\222\11\148\224\188\193\195\144\251\77\136\136\95\13\96\161\78\155\22\27",154)));
break end;

lII11lll1();
local lIlIIl111I1,l111l1IlIlI11=l1IIl11I({contents=lIllIl1Il111I.history,tools=lI1Il1Il,model=lIllIl1Il111I.forceModel or string.lower(tostring(l1IlllI1I11l.aiBrain or lI1II11lIlI1("\28\195\173\240",254))),race=l1IlllI1I11l.aiRace ~= false,place=tostring(game.PlaceId),game=lI1lI111lIl1.GameName});
if lIllIl1Il111I.stopped then 
break end;

if ((not lIlIIl111I1) and (not lIllIl1Il111I.retried)) and string.find(tostring(l111l1IlIlI11),lI1II11lIlI1("\92\66\150\24",138),1,true) then 

lIllIl1Il111I.retried=true;
llllllllI11(true,lI1II11lIlI1("\120\103\94\11\168\44\114\58\7\78\112\46\150\73\29\217\208\242\44\60\89\148\214\203\156\197\189\137\100",120));
local lIllIlIIl1ll=os.clock();
while (not lIllIl1Il111I.stopped) and ((os.clock() - lIllIlIIl1ll) < 8) do 
task.wait(0.2) end;

l1l11l1IllI1=l1l11l1IllI1 - 1;
lIlIIl111I1,l111l1IlIlI11=l1IIl11I({contents=lIllIl1Il111I.history,tools=lI1Il1Il,model=string.lower(tostring(l1IlllI1I11l.aiBrain or lI1II11lIlI1("\131\116\5\236",180))),race=l1IlllI1I11l.aiRace ~= false,place=tostring(game.PlaceId),game=lI1lI111lIl1.GameName}) end;

if not lIlIIl111I1 then 
ll1lIlll11I1l(l111l1IlIlI11);
break end;

lIllIl1Il111I.retried=false;
if lIlIIl111I1.model then 
llllllllI11(true,lI1II11lIlI1("\86\169\88\173\186\138\68\100\255\99\55\82\61\129\220\111\178",116) .. tostring(lIlIIl111I1.model)) end;

local l11IlII1=lIlIIl111I1.content or {role=lI1II11lIlI1("\244\196\54\46\229",216),parts={}};
l11IlII1.role=lI1II11lIlI1("\48\16\147\214\200",251);
l11IlII1.parts=ll111II1I(l11IlII1.parts or {});
table.insert(lIllIl1Il111I.history,l11IlII1);
local l1I1lIIlIIIll={};
for lI1l1I1llll1l,l11Ill1lIIlI in ipairs(l11IlII1.parts) do 
if (l11Ill1lIIlI.text and (l11Ill1lIIlI.text ~= lI1II11lIlI1("",129))) and (not l11Ill1lIIlI.thought) then 
ll111I1l(lI1II11lIlI1("\92\182",155),l11Ill1lIIlI.text) elseif l11Ill1lIIlI.functionCall then 

table.insert(l1I1lIIlIIIll,l11Ill1lIIlI.functionCall) end end;


if (# l1I1lIIlIIIll) == 0 then 
break end;

local lI11II1I11={};
for l1Il1ll11II,l1lIl11I in ipairs(l1I1lIIlIIIll) do 
if lIllIl1Il111I.stopped then 
break end;

local l111IlI11l=((type(l1lIl11I.args) == lI1II11lIlI1("\113\150\231\211\3",182)) and l1lIl11I.args) or {};
lIIllIIIll1lI(tostring(l1lIl11I.name),l111IlI11l);
llllllllI11(true,(llI1lI1I1II1[l1lIl11I.name] or tostring(l1lIl11I.name)) .. lI1II11lIlI1("\243\42\63",169));
local lllllII1IIll=ll1l11l1[l1lIl11I.name];
local lI1IIIlI1I,llIIllII;
if lllllII1IIll then 
lI1IIIlI1I,llIIllII=pcall(lllllII1IIll,l111IlI11l);
if not lI1IIIlI1I then 
llIIllII={error=tostring(llIIllII)} end else 


llIIllII={error=lI1II11lIlI1("\248\225\202\6\42\224\97\123\56\188\238\197",199)} end;

table.insert(lI11II1I11,{functionResponse={name=l1lIl11I.name,response={result=lIIllI11111I(lI1lIIl1IlI11(llIIllII),7000)}}}) end;

table.insert(lIllIl1Il111I.history,{role=lI1II11lIlI1("\16\228\192\237",214),parts=lI11II1I11}) end;

lIllIl1Il111I.running=false;
llllllllI11(false,(lIllIl1Il111I.stopped and lI1II11lIlI1("\166\115\122\95\166\170\105",70)) or lI1II11lIlI1("\255\49\32\247\114",217));
lIIIllllI();
if lIllIl1Il111I.saveChat then 
lIllIl1Il111I.saveChat() end end;



do 
local lIll111l1111=lI1II11lIlI1("\195\224\194\28\48\229\97\62\99\178\232\246\234\60\242\247\83\21\66\151\155",199);
function lIllIl1Il111I.saveChat() 
if l1IlllI1I11l.aiKeepChat == false then 
return  end;

local lI11IIII1=lIllIl1Il111I.history;

local llll1lII=1;
while (llll1lII < (# lI11IIII1)) and ((# lI1lIIl1IlI11({table.unpack(lI11IIII1,llll1lII)})) > 60000) do 
llll1lII=llll1lII + 1;
while lI11IIII1[llll1lII] and (not (((lI11IIII1[llll1lII].role == lI1II11lIlI1("\118\212\221\181",253)) and lI11IIII1[llll1lII].parts[1]) and lI11IIII1[llll1lII].parts[1].text)) do 
llll1lII=llll1lII + 1 end end;


local lllIlll1lI1={};
for l1111lI1=llll1lII,# lI11IIII1 do 
table.insert(lllIlll1lI1,lI11IIII1[l1111lI1]) end;

pcall(function() 
if writefile then 
writefile(lIll111l1111,lI1lIIl1IlI11({v=1,saved=os.time(),history=lllIlll1lI1})) end end) end;



function lIllIl1Il111I.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(lIll111l1111) then 
delfile(lIll111l1111) end end) end;



task.delay(1,function() 
if (l1IlllI1I11l.aiKeepChat == false) or ((# lIllIl1Il111I.history) > 0) then 
return  end;

local l1lIIl11lI1Il,lIIllIlI1I1l=pcall(function() 
return ((isfile and isfile(lIll111l1111)) and readfile(lIll111l1111)) or nil end);

if not (l1lIIl11lI1Il and lIIllIlI1I1l) then 
return  end;

local ll11llI11Il,lIllIl1Il1=pcall(llI111I1II1I.JSONDecode,llI111I1II1I,lIIllIlI1I1l);
if not (((ll11llI11Il and (type(lIllIl1Il1) == lI1II11lIlI1("\107\126\155\151\208",165))) and (type(lIllIl1Il1.history) == lI1II11lIlI1("\33\198\215\227\211",230))) and ((# lIllIl1Il1.history) > 0)) then 
return  end;

lIllIl1Il111I.history=lIllIl1Il1.history;
local lllII11lll1=math.floor((os.time() - (tonumber(lIllIl1Il1.saved) or os.time())) / 60);
ll1lIlll11I1l(lI1II11lIlI1("\240\138\161\139\99\92\75\251\186\131\115\127\233\55\4\9\113\52\17\18\254\105\97",96) .. ((((lllII11lll1 < 60) and (lllII11lll1 .. lI1II11lIlI1("\174\138\92\223",58))) or (math.floor(lllII11lll1 / 60) .. lI1II11lIlI1("\127\19",226))) .. lI1II11lIlI1("\77\14\38\231\204\25\143\175\141\195\193\226\201\146\92\81\253\190\241\118\112\176\31\4\18\102\127",39)));
local l1IlIl1l=0;
for lIIII1ll11Il1=math.max(1,(# lIllIl1Il111I.history) - 40),# lIllIl1Il111I.history do 
local lllII1llIl=lIllIl1Il111I.history[lIIII1ll11Il1];
for l1lIIllIl,l1l111lIlI1I1 in ipairs(lllII1llIl.parts or {}) do 
if ((l1l111lIlI1I1.text and (l1l111lIlI1I1.text ~= lI1II11lIlI1("",14))) and (not l1l111lIlI1I1.thought)) and (l1IlIl1l < 30) then 
l1IlIl1l=l1IlIl1l + 1;
ll111I1l(((lllII1llIl.role == lI1II11lIlI1("\192\52\48\29",6)) and lI1II11lIlI1("\167\184\112",106)) or lI1II11lIlI1("\206\226",18),l1l111lIlI1I1.text) end end end end) end;







local l1lll11I111I={scripts={},rows={},auto=nil};
local function ll1IIIIl1111(lIll1I1l1) 
return string.lower(tostring(lIll1I1l1 or lI1II11lIlI1("",94))) end;

local function l11II11lll1(lIlIll1IlIII) 
return tostring(lIlIll1IlIII or lI1II11lIlI1("",28)):gsub(lI1II11lIlI1("\219\82\118\20",54),lI1II11lIlI1("",253)):gsub(lI1II11lIlI1("\107\212\94\213",250),lI1II11lIlI1("",32)) end;

local function lIl11lIl11I1(lIlIl111I1III) 
local ll1IlIIlll1={};
for ll1lIl1l1 in string.gmatch(ll1IIIIl1111(lIlIl111I1III),lI1II11lIlI1("\62\101\47\10\145",176)) do 
ll1lIl1l1=l11II11lll1(ll1lIl1l1);
if ll1lIl1l1 ~= lI1II11lIlI1("",99) then 
table.insert(ll1IlIIlll1,ll1lIl1l1) end end;


return ll1IlIIlll1 end;

local function l1Il11II11I(l1I11lIlI,l1111lll111) 
for l111ll1ll,lI111I1I in ipairs(l1111lll111) do 
if string.find(l1I11lIlI,lI111I1I,1,true) then 
return true end end;


return false end;


l1lll11I111I.lower,l1lll11I111I.trim=ll1IIIIl1111,l11II11lll1;
do 

local llIlI1ll1II1=lI1II11lIlI1("\59\68\112\83\191\11\23\254\182\202\59\20\250\102\211\211\181\239\208\153\48\250\230\101",160);
local function lIlII1lI1() 
local ll1Illl1I1,lI11l1l1I1=pcall(function() 
return ((isfile and isfile(llIlI1ll1II1)) and readfile(llIlI1ll1II1)) or nil end);

if ll1Illl1I1 and lI11l1l1I1 then 
local lI1I1llllI11,ll1111III=pcall(llI111I1II1I.JSONDecode,llI111I1II1I,lI11l1l1I1);
if lI1I1llllI11 and (type(ll1111III) == lI1II11lIlI1("\105\222\85\31\1",187)) then 
return ll1111III end end;


return {} end;

local function l1l1l1l1I11I1() 
pcall(function() 
if writefile then 
writefile(llIlI1ll1II1,lI1lIIl1IlI11(l1lll11I111I.scripts)) end end) end;



local function llll1lI11ll1(lll11lllI) 
local ll1lI1II1Il=ll1IIIIl1111(lll11lllI);
for l1l11I1ll11I1,lII1l11Il1ll in ipairs(ll1lIl111llI) do 
if string.find(ll1lI1II1Il,lII1l11Il1ll,1,true) then 
return false,lII1l11Il1ll end end;


return true end;

local function llll1Il1I11(lI1I1II1111I) 
local lll1I1I1l1=llII1l11l();
local lI1IIlI11ll,ll1I1Il1II=loadstring(lI1II11lIlI1("\157\2\90\115\17\3\120\91\221\1\17\246\197\191\122\60\239\174\221\205\189\191\187\212\39\228\129\35\44\3\196\237\63\182\249",140) .. lI1I1II1111I.code,lI1II11lIlI1("\34\126\144\136\214\14\54",165) .. lI1I1II1111I.id);
if not lI1IIlI11ll then 
lIIIIIIIIl:Notify({Title=lI1I1II1111I.name,Content=lI1II11lIlI1("\10\20\198\222\121\176\227\248\250\185\201\231",8) .. lIIllI11111I(ll1I1Il1II,140),Type=lI1II11lIlI1("\75\34\99\119\80\170\100",143)});
return nil end;



local function lIl1I1lll(l1l1I1l1l1l) 
if not lll1I1I1l1.stopped() then 
l1lll11I111I.onErr(lI1I1II1111I.id,tostring(l1l1I1l1l1l)) end end;


local function ll1llll1l1III(l1I1Il1l1lII1) 
if type(l1I1Il1l1lII1) ~= lI1II11lIlI1("\211\50\59\12\226\230\34\167",6) then 
return l1I1Il1l1lII1 end;

return function(...) 
local lll11Illl=table.pack(xpcall(l1I1Il1l1lII1,function(lII1IlIll) 
return tostring(lII1IlIll) .. (lI1II11lIlI1("\165",21) .. debug.traceback(nil,2)) end,...));

if not lll11Illl[1] then 
lIl1I1lll(lll11Illl[2]);
return  end;

return table.unpack(lll11Illl,2,lll11Illl.n) end end;


local lIlIIIIlll1II=setmetatable({spawn=function(lll1l111l1l11,...) 

return task.spawn(ll1llll1l1III(lll1l111l1l11),...) end,defer=function(lI1lI1IlII11,...) 


return task.defer(ll1llll1l1III(lI1lI1IlII11),...) end,delay=function(llll1l11ll,l1l1Ill111I,...) 


return task.delay(llll1l11ll,ll1llll1l1III(l1l1Ill111I),...) end},{__index=task});


local l11lIlIlII=getfenv(0);
pcall(setfenv,lI1IIlI11ll,setmetatable({task=lIlIIIIlll1II,safe=ll1llll1l1III,spawn=lIlIIIIlll1II.spawn,delay=lIlIIIIlll1II.delay},{__index=l11lIlIlII,__newindex=l11lIlIlII}));
local lIIIl1I1II1l=task.spawn(function() 
local lIIl11lll11I1,lI1Il1IIl1=pcall(lI1IIlI11ll,lll1I1I1l1.stopped,lll1I1I1l1.onStop,lll1I1I1l1.keep);
if (not lIIl11lll11I1) and (not lll1I1I1l1.stopped()) then 
l1lll11I111I.onErr(lI1I1II1111I.id,tostring(lI1Il1IIl1)) end end);


return function() 
lll1I1I1l1.stopAll();
pcall(task.cancel,lIIIl1I1II1l) end end;


local lII111lll=ll1IIl1ll1I:Section(lI1II11lIlI1("\66\118\169\248\198\30\16\235\103\36",181));
l1lll11I111I.hint=lII111lll:Label(lI1II11lIlI1("\254\204\50\123\33\244\236\107\130\174\216\243\186\253\152\121\164\170\233\184\138\65\92\175\59\126\102\112\105\77\49\192\58\49\153\200\20\197\137\73\142\230\243\130\149\148\161\24\142\207\75\94\113\184\182\149\81\25\8\35\77\104\5\187\8\22\237\248\253\124\46\228\102\212\152\174\251\189\193\48\234\175\78\106\72\137\217\111\242\181\243\119\104\76\107\137\120\122\217\143\221\25\4\139\75\34\42\66\91",5));
l1lll11I111I.gameSec=l11l1IIll1I:Section(lI1II11lIlI1("\192\213\197\22\203\221\233\223\252\204",249));
l1lll11I111I.gameKey=tostring(game.GameId);
local function lII1IIlI11lI1(l1lIlIIII1) 
return ((l1lIlIIII1.place == lI1II11lIlI1("\216",132)) or (l1lIlIIII1.place == l1lll11I111I.gameKey)) or (l1lIlIIII1.place == tostring(game.PlaceId)) end;

local function l1111lll1I(lIll1llIll) 
local llI11II111l1=lI1II11lIlI1("\204\252\206\35\245\168",33) .. lIll1llIll.id;
local lllI1lllI;
local lIl11I1I11l1=0;
local l1I1IlI11llI;
l1I1IlI11llI=l1lll11I111I.gameSec:Toggle({Name=lIll1llIll.name,Flag=llI11II111l1,Callback=function(ll1IIIlI11) 
if lllI1lllI then 
lllI1lllI();
lllI1lllI=nil end;

if ll1IIIlI11 then 
local l1l11IlII1l1I,lll1III1Il=llll1lI11ll1(lIll1llIll.code);
if not l1l11IlII1l1I then 
lIIIIIIIIl:Notify({Title=lIll1llIll.name,Content=lI1II11lIlI1("\47\32\11\5\196\194\53\89\125\231\254\39\222\207\148\224\152\182\149\101\180\23",241) .. lll1III1Il,Type=lI1II11lIlI1("\248\202\68\147\148\113\122",50)});
return  end;

lllI1lllI=llll1Il1I11(lIll1llIll) end end});


local l1lIl111l1lIl=l1I1IlI11llI:Panel();
l1lIl111l1lIl:Label(((lIll1llIll.about ~= lI1II11lIlI1("",95)) and lIll1llIll.about) or lI1II11lIlI1("\204\156\205\199\237\241\226\159\54\233\148\35\80\106\196",252));
if lIll1llIll.proof then 
l1lIl111l1lIl:Label(lI1II11lIlI1("\109\173\56\124\98\81\105",155) .. lIIllI11111I(lIll1llIll.proof,160)) end;

l1lIl111l1lIl:Button({Name=lI1II11lIlI1("\236\228\38\228\189\28\18\83\155",18),Action=lI1II11lIlI1("\76\68\198\4",178),Callback=function() 
if setclipboard then 
setclipboard(lIll1llIll.code) end;

lIIIIIIIIl:Notify({Title=lIll1llIll.name,Content=lI1II11lIlI1("\204\224\109\110\5\143\150\107\250\178\172\121",53)}) end});

l1lIl111l1lIl:Button({Name=lI1II11lIlI1("\109\126\174\190\141\16\17\94\29\66\96\7\168\12\13\239\246\197",104),Action=lI1II11lIlI1("\57\51\85\26\51\246",222),Danger=true,Callback=function() 
if (os.clock() - lIl11I1I11l1) > 4 then 
lIl11I1I11l1=os.clock();
lIIIIIIIIl:Notify({Title=lIll1llIll.name,Content=lI1II11lIlI1("\53\237\203\155\1\50\5\245\249\42\231\130\147\250\176\143\209\107\162\191\93\174\151\0\9\255\36\118\103\4\39\21\50\140\47\52\133\197\236\221\194\25\130\163\253\143\151",243),Type=lI1II11lIlI1("\74\119\11\81\110\61\217",158)});
return  end;

l1lll11I111I.removeById(lIll1llIll.id);
pcall(function() 
lI1lI111lIl1:ClosePanel() end) end});


local ll11IIl1=0;
local lIlIlIIl11l1=lII111lll:Button({Name=lIll1llIll.name .. (((lIll1llIll.place == lI1II11lIlI1("\79",214)) and lI1II11lIlI1("\137\187\106\58\21\153\145\205\148\198\246\212\99",232)) or lI1II11lIlI1("",165)),Action=lI1II11lIlI1("\141\158\78\94\173\48",136),Danger=true,Callback=function() 
if (os.clock() - ll11IIl1) > 4 then 
ll11IIl1=os.clock();
lIIIIIIIIl:Notify({Title=lIll1llIll.name,Content=lI1II11lIlI1("\153\110\247\3\112\62\117\68\69\185\43\106\146\230\208\14\93\232\126\39\44\66\231\145\181\76\232\254\6\24\39\148\158\15\211\172\244\201\156\172\126\138\78\11\188\147\247",107),Type=lI1II11lIlI1("\200\250\20\195\196\1\10",2)});
return  end;

l1lll11I111I.removeById(lIll1llIll.id) end});

l1lll11I111I.rows[lIll1llIll.id]={row=l1I1IlI11llI,name=lIll1llIll.name,manage=lIlIlIIl11l1._frame,flag=llI11II111l1,stop=function() 
if lllI1lllI then 
lllI1lllI();
lllI1lllI=nil end end} end;



local function lI1llI1lIIl1I(llIIlII1I) 
local l1IlIlIll=l1lll11I111I.rows[llIIlII1I];
if l1IlIlIll then 
pcall(function() 
l11lll11I[l1IlIlIll.flag]:Set(false) end);

l1IlIlIll.stop();
if l1IlIlIll.row._frame then 
l1IlIlIll.row._frame:Destroy() end;

if l1IlIlIll.manage then 
l1IlIlIll.manage:Destroy() end;

if l1IlIlIll.fix then 
l1IlIlIll.fix:Destroy() end;

l1lll11I111I.rows[llIIlII1I]=nil end;

l1lll11I111I.err[llIIlII1I]=nil end;



l1lll11I111I.err,l1lll11I111I.fixing={},{};
function l1lll11I111I.fix(ll1ll1111l) 
local lI1lIl1llII;
for lIll1Il1l1,lll1Il11IIlII in ipairs(l1lll11I111I.scripts) do 
if lll1Il11IIlII.id == ll1ll1111l then 
lI1lIl1llII=lll1Il11IIlII end end;


local lIl11IlI1l=l1lll11I111I.err[ll1ll1111l];
if (not lI1lIl1llII) or (not lIl11IlI1l) then 
return  end;

if lIllIl1Il111I.running then 
lIIIIIIIIl:Notify({Title=lI1lIl1llII.name,Content=lI1II11lIlI1("\235\243\3\141\236\38\77\46\253\199\87\196\134\151\159\199\155\153\143\29\123\182\165\247\127\112\164\40\11\94\104\57\127\26\166\32\34\34\40\9\218\169",2)});
return  end;

l1lll11I111I.fixing[ll1ll1111l]=true;
pcall(function() 
l11lll11I[lI1II11lIlI1("\196\146\176\116\136\118",112) .. ll1ll1111l]:Set(false) end);

pcall(function() 
lI1lI111lIl1:SelectTab(ll1IIl1ll1I) end);

task.spawn(l11lIl1II1lIl,lI1II11lIlI1("\27\44\21\176\26\30\145\16\42\237\229\32\147\175\162",209) .. (lI1lIl1llII.name .. (lI1II11lIlI1("\126\13\81\240\237\68\193\225\2\4\36\168\146\94\219\147\204\199\137\160\154\212\86\81\175\176\163\56\61",239) .. (lIl11IlI1l.n .. (lI1II11lIlI1("\218\72\107\131",212) .. (lIIllI11111I(lIl11IlI1l.msg,600) .. (lI1II11lIlI1("\135\248\200\29\142\159\254\138\208\231\200\66\132\199\120\77\61\176\185\102\91\74\82\61\66\103\29\173\102\3\226\251\141\32\41\246\43\60\223\187\248\133\225\57\249\226\2\35\95\129\157\76\236\225\224\251\101\80\61\135\70\122\132\211\160\21\24\147\67\30\38\90\93\48\29\20\214\211\52\7\103\164\242\43\222\140\139\175\157\180\137\104\180\24\179\182\128\123\117\182\56\63\7\118\41\13\109\246\62\41\213\111\93\205\223\16\171\234\227\155\237\154\175\0\148\178\64\65\110\92\126\128\8\77\121\15\73\118\13\210\18\1\254\209\248\100\54\246\158\220\211\166\195\242\147",249) .. (lI1II11lIlI1("\172\213\168\145\233\125\167\239\29\75\148\75\65\199\43\99\121\67\87\16\33\193\7\115\206\192\229\45\133\0\134\207\196\211\211\252\199\107\159\150\124\63\57\171\189\104\13\95\28\55\116\106\77\237\47\83\249\231\196\6\101\244\110\55\32\243\236\200\226\49\204\225\8\11\69\151\155\7\232\162\168\203\209\77\113\129\3\64\172\162\132\40\11\214\66\30\76\17",63) .. (lI1lIl1llII.name .. (lI1II11lIlI1("\231\187\215\216\122\251\236\123\101\90\129\158\57\252\165\228\117\95\91\98\132\57\109\158\149\167\82\6\204\5\40\52\5\20\45\242\90\197\192\5\12\123\245\243\88\193\209\157\212\152\243\144\120\86\87\188\247\225\81\100\173\32\91\112",16) .. lIIllI11111I(lI1lIl1llII.code,9000))))))))))) end;



function l1lll11I111I.onErr(l1lI1I1Ill,lllIll1IllllI) 
local llII1l1lIIl1I=l1lll11I111I.rows[l1lI1I1Ill];
if not llII1l1lIIl1I then 
return  end;

local l11I1I1l=l1lll11I111I.err[l1lI1I1Ill] or {n=0};
l1lll11I111I.err[l1lI1I1Ill]=l11I1I1l;
l11I1I1l.n,l11I1I1l.msg,l11I1I1l.at=l11I1I1l.n + 1,lllIll1IllllI,os.clock();
if l11I1I1l.n > 1 then 
return  end;

local l1l1I1l1l1=llII1l1lIIl1I.name or lI1II11lIlI1("\6\124\90\115\137\113",128);
if not llII1l1lIIl1I.fix then 
local lIIII1IIl=lII111lll:Button({Name=lI1II11lIlI1("\59\44\21\80",241) .. l1l1I1l1l1,Action=lI1II11lIlI1("\239\242\58",232),Callback=function() 
l1lll11I111I.fix(l1lI1I1Ill) end});

llII1l1lIIl1I.fix=lIIII1IIl._frame end;

if ((l1IlllI1I11l.aiAutoFix and (not l1lll11I111I.fixing[l1lI1I1Ill])) and (not lIllIl1Il111I.running)) and (not l1lll11I111I.auto) then 
lIIIIIIIIl:Notify({Title=l1l1I1l1l1 .. lI1II11lIlI1("\237\109\245\76\95\62",107),Content=lI1II11lIlI1("\249\206\172\143\214\234\110\236\134\39\115\70\174\166\99\238\253\95\45\63\73\92\169\59",14),Type=lI1II11lIlI1("\22\237\201\213\44\57\14",243)});
l1lll11I111I.fix(l1lI1I1Ill) else 

lIIIIIIIIl:Notify({Title=l1l1I1l1l1 .. lI1II11lIlI1("\229\249\209\216\49\236",16),Content=lIIllI11111I(lllIll1IllllI,90) .. lI1II11lIlI1("\126\119\168\33\133\255\136\183\235\218\36\173\179\47\64\94\206\180\118\227\188\190\37\116\15\53\246\91\116\135",234),Type=lI1II11lIlI1("\168\190\75\85\156\82\78",101)}) end end;


l1lll11I111I.logConn=lIlIIl1I1I1I1.MessageOut:Connect(function(llI11ll1II1II,ll1I1I1lI11) 
if ll1I1I1lI11 == Enum.MessageType.MessageError then 
local l1Il1lII=string.match(tostring(llI11ll1II1II),lI1II11lIlI1("\111\14\198\82\7\49\25\66\43\64\95",186));
if l1Il1lII and l1lll11I111I.rows[l1Il1lII] then 
l1lll11I111I.onErr(l1Il1lII,tostring(llI11ll1II1II)) end end end);



lIIIIIIIIl:OnUnload(function() 
l1lll11I111I.logConn:Disconnect();

for l1IIII1l111I1,llI1l1lI1llII in pairs(l1lll11I111I.rows) do 
pcall(llI1l1lI1llII.stop) end end);


lII111lll:Toggle({Name=lI1II11lIlI1("\3\222\61\95\196\205\50\178\232\232\201\188\128\170\90\134\189\66\70\47\84\86\205\0\73\101\28\83\97",246),Flag=lI1II11lIlI1("\253\138\240\140\173\75\165\186\85",47),Default=false});
local function llIl1I11(lI11II1I1ll,llIII1II1I,l1lllI1I11II,lI111llI11) 
lI11II1I1ll=l11II11lll1(lI11II1I1ll);
l1lllI1I11II=tostring(l1lllI1I11II or lI1II11lIlI1("",87));
if ((# lI11II1I1ll) < 2) or ((# lI11II1I1ll) > 40) then 
return nil,lI1II11lIlI1("\243\37\60\230\219\194\213\188\217\181\223\37\167\197\33\103\66\244\245\35\171\188\88\62\111\68\110\164\114\117\130",233) end;

if ((# l1lllI1I11II) < 10) or ((# l1lllI1I11II) > 30000) then 
return nil,lI1II11lIlI1("\74\116\166\190\217\28\66\10\16\70\99\83\179\89\22\233\185\223\61\36\169\105\206\212\162",104) end;

local lIIlll1lll,llllI1l1ll=llll1lI11ll1(l1lllI1I11II);
if not lIIlll1lll then 
return nil,lI1II11lIlI1("\17\98\126\18\70\24\49\130\79\12\198\207\224\108\45\20\134\212\192\146\214\173",157) .. llllI1l1ll end;

local lllI11lI1l,lII1IIl1I=loadstring(lI1II11lIlI1("\80\44\114\120\85\228\112\7\226\255\209\13\33\187\47\52\34\128\245\198\249\120\179\232\24\26\65\216\200\7\177\229\242\152\209",143) .. l1lllI1I11II);
if not lllI11lI1l then 
return nil,lI1II11lIlI1("\236\196\82\152\221\123\114\114\173\247\107\238\81\30\34\120\114\75\175\97\104\181\173",50) .. tostring(lII1IIl1I) end;

local lll11Il1111l1=(lI111llI11 and lI1II11lIlI1("\182",47)) or l1lll11I111I.gameKey;
local lI1lll1II1;
for lII11IIII,ll1lIIlIIl111 in ipairs(l1lll11I111I.scripts) do 
if (ll1lIIlIIl111.name == lI11II1I1ll) and ((ll1lIIlIIl111.place == lll11Il1111l1) or ((lll11Il1111l1 == l1lll11I111I.gameKey) and (ll1lIIlIIl111.place == tostring(game.PlaceId)))) then 
ll1lIIlIIl111.place=lll11Il1111l1;
lI1lll1II1=ll1lIIlIIl111 end end;


if lI1lll1II1 then 
lI1llI1lIIl1I(lI1lll1II1.id);
lI1lll1II1.about,lI1lll1II1.code=l11II11lll1(llIII1II1I),l1lllI1I11II else 

lI1lll1II1={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lI11II1I1ll,about=l11II11lll1(llIII1II1I),code=l1lllI1I11II,place=lll11Il1111l1};
table.insert(l1lll11I111I.scripts,lI1lll1II1) end;

l1l1l1l1I11I1();
l1111lll1I(lI1lll1II1);
task.spawn(l1II1I1II111l,{op=lI1II11lIlI1("\76\120\148\68\93\155\178\183\123\19",130),script=lI1lll1II1});
return lI1lll1II1 end;



l1lll11I111I.proofs={};
local function lll111Il1I1Il(lllI11111Il1) 
local l1lll1Illl1I={};
local ll1I111l1=l1IllIl1ll:FindFirstChild(lI1II11lIlI1("\141\56\104\102\8\65\8\43\195\21\34",156));
for lll111llIIIl,lIll1IIIl1II in ipairs((ll1I111l1 and ll1I111l1:GetChildren()) or {}) do 
if lIll1IIIl1II:IsA(lI1II11lIlI1("\127\122\174\174\156\55\80\89\16",104)) then 
l1lll1Illl1I[lI1II11lIlI1("\62\50\72\251\151",238) .. lIll1IIIl1II.Name]=lIll1IIIl1II.Value end end;


for lI11lIIIIIIl,lIl11IIIl in pairs(l1IllIl1ll:GetAttributes()) do 
if ((type(lIl11IIIl) == lI1II11lIlI1("\50\86\28\219\252\22",239)) or (type(lIl11IIIl) == lI1II11lIlI1("\239\151\195\144\183\67",47))) or (type(lIl11IIIl) == lI1II11lIlI1("\191\107\126\175\94\14\14",169)) then 
l1lll1Illl1I[lI1II11lIlI1("\99\181\69\177\241",116) .. lI11lIIIIIIl]=lIl11IIIl end end;


local l1IlllIIII1=l1IllIl1ll:FindFirstChildOfClass(lI1II11lIlI1("\7\214\38\20\214\222\62\178",246));
l1lll1Illl1I[lI1II11lIlI1("\169\144\24\95\87\107\64\127\1\174\26\24\238\231\200\51\38",123)]=(l1IlllIIII1 and (# l1IlllIIII1:GetChildren())) or 0;
local lIII1Il1l11=l1IllIl1ll.Character;
local lIIII1lIIlIIl,l1ll1I1lll1=lIII1Il1l11 and lIII1Il1l11:FindFirstChild(lI1II11lIlI1("\52\118\60\56\23\235\42\215\31\32\14\220\213\54\189\239",207)),lIII1Il1l11 and lIII1Il1l11:FindFirstChildOfClass(lI1II11lIlI1("\198\146\88\208\155\129\216\131",58));
if l1ll1I1lll1 then 
l1lll1Illl1I[lI1II11lIlI1("\205\50\4\51\242\247",22)]=math.floor(l1ll1I1lll1.Health) end;

l1lll1Illl1I._pos=(lIIII1lIIlIIl and lIIII1lIIlIIl.Position) or nil;
if lllI11111Il1 then 
local lIlIlIlII,lll1IllIl1lll=pcall(lllI11111Il1);
if lIlIlIlII then 
if type(lll1IllIl1lll) == lI1II11lIlI1("\245\13\249\247\0",19) then 
for l1II1111IllIl,lIIll1I1lI in pairs(lll1IllIl1lll) do 
l1lll1Illl1I[lI1II11lIlI1("\184\66\84\124\67\93\136\73",102) .. tostring(l1II1111IllIl)]=lIIll1I1lI end else 


l1lll1Illl1I[lI1II11lIlI1("\12\184\232\241\152\193\158",28)]=lll1IllIl1lll end else 


l1lll1Illl1I[lI1II11lIlI1("\176\97\112\176\78\29\5\47\8\39\15\239\53",169)]=tostring(lll1IllIl1lll) end end;


return l1lll1Illl1I end;

function ll1l11l1.verify(llll111ll) 
local lllIlII111Il=tostring(llll111ll.code or lI1II11lIlI1("",32));
if (lllIlII111Il == lI1II11lIlI1("",197)) and llll111ll.name then 
for llIIIll1lII,l11l1lIll1ll1 in ipairs(l1lll11I111I.scripts) do 
if ll1IIIIl1111(l11l1lIll1ll1.name) == ll1IIIIl1111(llll111ll.name) then 
lllIlII111Il=l11l1lIll1ll1.code end end end;



if lllIlII111Il == lI1II11lIlI1("",6) then 
return {error=lI1II11lIlI1("\152\150\111\126\53\191\166\111\230\7\87\53\53\105\93\189\47\97\232\230\192\76\22\253\51\54\104\164\228\219\224\12\191\236\14\18\65\159\129",69)} end;

local lI1lllI11IlI,lIl1III111=llll1lI11ll1(lllIlII111Il);
if not lI1lllI11IlI then 
return {error=lI1II11lIlI1("\45\30\224\56\62\42\41\93\142\228\58\181\240\174\229\168\154\168\126\184\174\31",226) .. lIl1III111} end;

if lIllIl1Il111I.noCode then 
return {error=lI1II11lIlI1("\226\252\225\153\172\102\190\170\78\76\152\87\91\199\43\100\60\17\68\23\121\199\22\32\217\192\236\104\198\24\139\222\140\154\207\169\221\92\154\144\61\117\126\186",63)} end;

local llI1l11IlII=l1IlllI1I11l.aiApprove or lI1II11lIlI1("\238\34\152\158\37\103\76\162\237\101\232\65",51);
if (llI1l11IlII == lI1II11lIlI1("\186\173\67\159\148\15\78\104\170\66",66)) or ((llI1l11IlII == lI1II11lIlI1("\80\113\154\158\149\12\12\217\3\45\55\69",165)) and (not lIllIl1Il111I.jobApproved)) then 
if not l111l1Il1l11(lllIlII111Il,lI1II11lIlI1("\153\144\174\84\199\163\73\90\126\20\71\156\25\31\113\95\91\96\90\144\4\2\242\204\243\32\34\163\143\192\128\191\223\250\203\37\167\158\117\51\90\187\179\120\248\224",65)) then 
return {error=lI1II11lIlI1("\151\239\253\199\218\138\187\93\157\207\90\64\108\188\169\158\23\23\92\31\64\45\81\173\12\11",29)} end;

lIllIl1Il111I.jobApproved=true end;

local lIlIIIIIl;
if llll111ll.measure and (llll111ll.measure ~= lI1II11lIlI1("",227)) then 
lIlIIIIIl=loadstring(lI1II11lIlI1("\109\94\178\120\127\225\173",162) .. llll111ll.measure) or loadstring(llll111ll.measure) end;

local lllI1I11l11I=math.clamp(tonumber(llll111ll.seconds) or 12,3,60);

llllllllI11(true,lI1II11lIlI1("\246\45\143\152\109\126\71\183\237\123\239\70\20\60\120\76\84\252\109\100\135\167\216\64\16\240\122\54\42\95\167\159\175",51));
local lIl111llI=lll111Il1I1Il(lIlIIIIIl);
local l1lIll11I1=os.clock();
task.wait(math.min(4,lllI1I11l11I));
local lIl1IllIlI=lll111Il1I1Il(lIlIIIIIl);
local ll1I1IIl1l1=math.max(0.5,os.clock() - l1lIll11I1);
local l1l1111llI1l={};
for lIIlIIIIl1,llIllII11 in pairs(lIl1IllIlI) do 
local l11l1l1IlI1=lIl111llI[lIIlIIIIl1];
if (lIIlIIIIl1 ~= lI1II11lIlI1("\218\7\106\76",54)) and (l11l1l1IlI1 ~= llIllII11) then 
l1l1111llI1l[lIIlIIIIl1]=(((type(llIllII11) == lI1II11lIlI1("\103\78\143\153\124\231",72)) and (type(l11l1l1IlI1) == lI1II11lIlI1("\51\195\180\253\194\193",254))) and ((llIllII11 - l11l1l1IlI1) / ll1I1IIl1l1)) or true end end;


local lIl1llII11l1={id=lI1II11lIlI1("\105\89\189\164\111",88) .. tostring(math.floor(os.clock() * 1000)),name=lI1II11lIlI1("\13\23\34\255\49\103\197\38\14\208",209),code=lllIlII111Il};
local l1lIIlIlI1={};
local lIlIIl1I1=l1lll11I111I.onErr;
l1lll11I111I.onErr=function(lIIl1llIll1,ll1lIIl1) 
if lIIl1llIll1 == lIl1llII11l1.id then 
table.insert(l1lIIlIlI1,lIIllI11111I(ll1lIIl1,300)) else 

lIlIIl1I1(lIIl1llIll1,ll1lIIl1) end end;


local l1II1I11ll=llll1Il1I11(lIl1llII11l1);
local lllI1II1I1I1=os.clock();
llllllllI11(true,lI1II11lIlI1("\54\196\226\23\24\45\237\195\87\194\139\242",20) .. (lllI1I11l11I .. lI1II11lIlI1("\189\55\127\173\213",233)));
while ((l1II1I11ll and ((os.clock() - lllI1II1I1I1) < lllI1I11l11I)) and (not lIllIl1Il111I.stopped)) and ((# l1lIIlIlI1) == 0) do 
task.wait(0.25) end;

if l1II1I11ll then 
l1II1I11ll() end;

l1lll11I111I.onErr=lIlIIl1I1;
task.wait(0.3);
local lIIllIlIIl1l=lll111Il1I1Il(lIlIIIIIl);
local ll1l1llI={};
local llllIllI=math.max(0.5,os.clock() - lllI1II1I1I1);
for lIlll1I111,ll1I1l11l in pairs(lIIllIlIIl1l) do 
local l11I11lI111=lIl1IllIlI[lIlll1I111];
local lIlIIIIl11ll=false;
if ((lIlll1I111 ~= lI1II11lIlI1("\98\117\66\195",177)) and (l11I11lI111 ~= ll1I1l11l)) and (l1l1111llI1l[lIlll1I111] ~= nil) then 

if ((type(l1l1111llI1l[lIlll1I111]) == lI1II11lIlI1("\95\169\102\105\144\245",163)) and (type(ll1I1l11l) == lI1II11lIlI1("\27\242\248\205\51\61",198))) and (type(l11I11lI111) == lI1II11lIlI1("\63\201\6\9\240\213",195)) then 
local lIllIIl1lI=(ll1I1l11l - l11I11lI111) / llllIllI;
lIlIIIIl11ll=math.abs(lIllIIl1lI - l1l1111llI1l[lIlll1I111]) <= math.max(0.5,math.abs(l1l1111llI1l[lIlll1I111]) * 0.5) else 

lIlIIIIl11ll=true end end;


if ((lIlll1I111 ~= lI1II11lIlI1("\226\20\30\208",201)) and (l11I11lI111 ~= ll1I1l11l)) and (not lIlIIIIl11ll) then 
if (type(ll1I1l11l) == lI1II11lIlI1("\147\138\220\26\16\213",183)) and (type(l11I11lI111) == lI1II11lIlI1("\79\232\164\160\200\129",92)) then 
table.insert(ll1l1llI,string.format(lI1II11lIlI1("\24\172\119\54\119\75\100\79\97\137\40\123\141\146\162\215\132",155),lIlll1I111,tostring(l11I11lI111),tostring(ll1I1l11l),ll1I1l11l - l11I11lI111)) else 

table.insert(ll1l1llI,lIlll1I111 .. (lI1II11lIlI1("\71\101",241) .. (tostring(l11I11lI111) .. (lI1II11lIlI1("\237\216\227\0",65) .. tostring(ll1I1l11l))))) end end end;



local ll111I1ll1lIl=((lIl1IllIlI._pos and lIIllIlIIl1l._pos) and math.floor((lIIllIlIIl1l._pos - lIl1IllIlI._pos).Magnitude)) or 0;
if ll111I1ll1lIl > 5 then 
table.insert(ll1l1llI,lI1II11lIlI1("\76\242\191\167\201\211",92) .. (ll111I1ll1lIl .. lI1II11lIlI1("\126\36\241\116\193\205",234))) end;

local lII1l1Il1I;
if not l1II1I11ll then 
lII1l1Il1I=lI1II11lIlI1("\42\20\198\222\121\177\248\238\181\165\156\179\10\186\182\86\73\98\94\78",8) elseif (# l1lIIlIlI1) > 0 then 

lII1l1Il1I=lI1II11lIlI1("\119\163\179\92\115\51\173\187\104\17\76\2\63\102\117\81\171\111\22",68) elseif (# ll1l1llI) > 0 then 

lII1l1Il1I=lI1II11lIlI1("\36\120\122\124\32\9\127\136",173) .. table.concat(ll1l1llI,lI1II11lIlI1("\5\59",104)) else 

lII1l1Il1I=lI1II11lIlI1("\13\104\56\10\80\28\38\205\29\14\203\199\224\108\58\19\146\217\207\146",157) end;

l1lll11I111I.proofs[lllIlII111Il]={verdict=lII1l1Il1I,ok=((l1II1I11ll ~= nil) and ((# l1lIIlIlI1) == 0)) and ((# ll1l1llI) > 0),clean=(l1II1I11ll ~= nil) and ((# l1lIIlIlI1) == 0)};
ll1lIlll11I1l(lI1II11lIlI1("\157\135\178\79\129\237\1",65) .. lIIllI11111I(lII1l1Il1I,120));
return {seconds=math.floor(os.clock() - lllI1II1I1I1),verdict=lII1l1Il1I,changes=ll1l1llI,errors=l1lIIlIlI1,note=(((# ll1l1llI) == 0) and lI1II11lIlI1("\131\154\169\72\142\185\70\19\110\92\64\157\12\90\116\81\29\76\75\144\3\15\244\131\248\34\55\230\152\219\128\166\222\181\220\96\233\130\108\113\72\166\225\124\229\255\67\60\111\64\104\190\59\39\129\226\206\23\81\206\126\46\51\90\255\208\189\72\198\183\45\6\44\212\132\75\219\141\181\204\142\172\130\158\23\85\180\151\168\118\127\170\85\8\64\102\25\124\93\225\41\211\97\39\8\231\245\115\170\248\145\246\179\203",65)) or nil} end;

function ll1l11l1.make_button(l1lI1111IIl1) 
local lIllIIlI1l=tostring(l1lI1111IIl1.code or lI1II11lIlI1("",103));

local lIl111lI1l11l=l1lI1111IIl1.visual == true;
local l11lII11I1Il=l1lll11I111I.proofs[lIllIIlI1l];
if (not l11lII11I1Il) and (not lIl111lI1l11l) then 
local llllllI1Il1I=ll1l11l1.verify({code=lIllIIlI1l,seconds=l1lI1111IIl1.seconds or 12,measure=l1lI1111IIl1.measure});
if llllllI1Il1I.error then 
return {error=lI1II11lIlI1("\117\133\234\208\0\95\233\124\62\50\9\225\216\247\78\215\224\9\79\111",182) .. llllllI1Il1I.error} end;

l11lII11I1Il=l1lll11I111I.proofs[lIllIIlI1l] end;

if l11lII11I1Il and (not l11lII11I1Il.clean) then 
return {error=lI1II11lIlI1("\177\148\114\237\190\174\187\130\74\61\245\37\125\107\49\55\29\36\249\59\125\203\216\4\202\151\3\128\236\242\132\211\223\243",98) .. (l11lII11I1Il.verdict .. lI1II11lIlI1("\123\191\161\53\104\75\218\154\85\189\168\172\201\211\79\109\155\1\112\132\144\170\100\77",36))} end;

if (l11lII11I1Il and (not l11lII11I1Il.ok)) and (not lIl111lI1l11l) then 
return {error=lI1II11lIlI1("\139\212\247\247\73\136\159\78\77\33\226\175\145\16\17\90\7\68\124\65\234\13\28\232\237\139\63\46\232\118\212\200\160\255\131\217\53\169\234\99\104\85\133\158\57\189",48) .. (l11lII11I1Il.verdict .. lI1II11lIlI1("\184\82\139\237\60\31\121\233\233\19\151\148\141\253\140\241\140\105\90\72\176\165\140\48\37\174\103\47\1\122\121\4\9\236\57\46\198\52\16\207\211\127\165\246\240\158\187\159\168\66\188\251\81\95\108\16\67\154\10\97\113\9\25\117\57\221\31\75\230\207\246\53\49\27\215\208\204\170\199\246\196\101\215\219\106\101\9\163\168\123\167\85\93\40\108\64\93\225\127\121\128\226\153\9\27\191\126\39\100\68\231\221\248\76\248\243\4\25\46\149\158\15\208\171\181\207\217\184\126\137\11\88\176\130\249\47\61\205\66\29\23\43\6\63\2\233\149",3))} end;

local ll111IIII,lIl1llI1lII=llIl1I11(l1lI1111IIl1.name,l1lI1111IIl1.about,lIllIIlI1l,l1lI1111IIl1.all_games == true);
if not ll111IIII then 
return {error=lIl1llI1lII} end;

ll111IIII.proof=(l11lII11I1Il and l11lII11I1Il.verdict) or lI1II11lIlI1("\147\210\240\162\91\133\201\95\70\116\174\251\209\27\94\10\6\95\114\83\185\89\13\244\185\198\55\42\250\112\211\223\236",48);
l1l1l1l1I11I1();
ll1lIlll11I1l(lI1II11lIlI1("\242\166\230\185\202\51\234\135\110\103\27\200",15) .. (ll111IIII.name .. (lI1II11lIlI1("\147\223\175\214\136\168\197\124\94\93\249\229\245\81\104\175\38\71\26\126\117\28\60\177\111\111\139\252\69\140",77) .. lIIllI11111I(ll111IIII.proof,80))));
return {ok=true,proof=ll111IIII.proof,where=lI1II11lIlI1("\106\116\80\165\39\3\224\241\141\106\97\222\106\59\213\255\255\220\173\17\222\167\89\112\92\146\148\71\187\169\175\221\45\65\117\137\84\55\134\146\160\17\77\147\72\16\61\90\14\101\15\17\212\204\113\2\59\240\244\49\155\142\192\253\136\191\146\105\169\30",161),note=lI1II11lIlI1("\169\108\116\227\84\24\14\106\31\117\9\245\53\217\50\115\4\224\161\60\165\191\135\246\169\141\237\100\191\162\17\176\138\77\69\128\51\52\32\6\57\85\46\212\6\37\213\192\173\219\199\21",169)} end;

function ll1l11l1.list_buttons() 
local l1Illl1Il11lI={};
for lIIl1l1lIII,l1lIll11111 in ipairs(l1lll11I111I.scripts) do 
table.insert(l1Illl1Il11lI,{name=l1lIll11111.name,about=l1lIll11111.about,where=((l1lIll11111.place == lI1II11lIlI1("\223",32)) and lI1II11lIlI1("\236\217\241\64\192\246\12\22\62",1)) or lI1II11lIlI1("\167\255\225\228\229\138\164\69\186",45),code=lIIllI11111I(l1lIll11111.code,1500)}) end;

return {buttons=l1Illl1Il11lI} end;

function l1lll11I111I.removeById(lI1IllI1Ill) 
task.spawn(l1II1I1II111l,{op=lI1II11lIlI1("\34\174\235\155\237\183\180\171\119\189",44),id=lI1IllI1Ill});
lI1llI1lIIl1I(lI1IllI1Ill);
for l1IIII11I1l,lIlIl111lII1I in ipairs(l1lll11I111I.scripts) do 
if lIlIl111lII1I.id == lI1IllI1Ill then 
table.remove(l1lll11I111I.scripts,l1IIII11I1l);
break end end;


l1l1l1l1I11I1() end;

function ll1l11l1.remove_button(lI111IlI1I1I) 
for l1l11I11111I1,l1l1lI1ll11I in ipairs(l1lll11I111I.scripts) do 
if ll1IIIIl1111(l1l1lI1ll11I.name) == ll1IIIIl1111(lI111IlI1I1I.name) then 
l1lll11I111I.removeById(l1l1lI1ll11I.id);
return {removed=l1l1lI1ll11I.name} end end;


return {error=lI1II11lIlI1("\160\72\213\19\64\90\5\72\97\11\193\20\9\247\189\227\54\54\241\33\203\223\172\242",122)} end;

for l1IIIlIIIl,lIIl1lIlll1ll in ipairs(lIlII1lI1()) do 
if ((((type(lIIl1lIlll1ll) == lI1II11lIlI1("\89\142\5\111\113",139)) and lIIl1lIlll1ll.id) and lIIl1lIlll1ll.name) and lIIl1lIlll1ll.code) and lII1IIlI11lI1(lIIl1lIlll1ll) then 
table.insert(l1lll11I111I.scripts,lIIl1lIlll1ll) end end;



do 
local llI111IIlI=lIlII1lI1();
l1lll11I111I.others={};
for lI11lllI1Il,l111l11lI1 in ipairs(llI111IIlI) do 
if (type(l111l11lI1) == lI1II11lIlI1("\91\106\180\113\120",146)) and (not lII1IIlI11lI1(l111l11lI1)) then 
table.insert(l1lll11I111I.others,l111l11lI1) end end;


l1l1l1l1I11I1=function() 
local l1l1l1llIIll1={};
for l111l11l,lI1IIII1IIlIl in ipairs(l1lll11I111I.others) do 
table.insert(l1l1l1llIIll1,lI1IIII1IIlIl) end;

for lIlll1l1l1ll1,lII1IIIIl in ipairs(l1lll11I111I.scripts) do 
table.insert(l1l1l1llIIll1,lII1IIIIl) end;

pcall(function() 
if writefile then 
writefile(llIlI1ll1II1,lI1lIIl1IlI11(l1l1l1llIIll1)) end end) end end;




for lI1IlllI,lIl1l1ll1 in ipairs(l1lll11I111I.scripts) do 
if (lIl1l1ll1.place == tostring(game.PlaceId)) and (lIl1l1ll1.place ~= l1lll11I111I.gameKey) then 
lIl1l1ll1.place=l1lll11I111I.gameKey end;

l1111lll1I(lIl1l1ll1) end;

l1l1l1l1I11I1();


l1lll11I111I.cloud=lII111lll:Label(lI1II11lIlI1("\129\109\30\246\245\131\8\34\242\102\44\194\231\163\200\231\55\242\234\26\111\84\212\221\15",180));
function l1lll11I111I.sync() 
local l1ll11I1Ill1=l1II1I1II111l({op=lI1II11lIlI1("\134\200\225\206\58\141\166\119\112\88\166",32)});
if (type(l1ll11I1Ill1) ~= lI1II11lIlI1("\181\92\11\14\104",188)) or (type(l1ll11I1Ill1.scripts) ~= lI1II11lIlI1("\41\229\243\47\222",41)) then 
l1lll11I111I.cloud:Set(lI1II11lIlI1("\226\113\38\55\73\83\217\254\1\202\228\19\75\99\229\133\87\193\144\188\216\195\227",220) .. (tostring((l1ll11I1Ill1 and l1ll11I1Ill1.error) or lI1II11lIlI1("\33\4\86\220\211\44\42\50\236",242)) .. lI1II11lIlI1("\56\163\249\97\60\117\78\107\242\126\111\211\245\219\19\0\129\109\33\45\67\22\149",108)));
return  end;

local lII1IIll,lI1IIlllII={},{};
for lIIlII11,l11Il11l1 in ipairs(l1ll11I1Ill1.deleted or {}) do 
lII1IIll[tostring(l11Il11l1)]=true end;

for l1Il1l1I,ll1l1llll1l in ipairs({l1lll11I111I.scripts,l1lll11I111I.others}) do 
for ll1IIl1l1llIl=# ll1l1llll1l,1,- 1 do 
local ll1Il111llIll=ll1l1llll1l[ll1IIl1l1llIl];
if lII1IIll[ll1Il111llIll.id] then 
if ll1l1llll1l == l1lll11I111I.scripts then 
lI1llI1lIIl1I(ll1Il111llIll.id) end;

table.remove(ll1l1llll1l,ll1IIl1l1llIl) else 

lI1IIlllII[ll1Il111llIll.id]=true end end end;



local l11l11llI1lIl,lI1IIlIll1I={},0;
for lIlIllII,lIIIll1I1 in ipairs(l1ll11I1Ill1.scripts) do 
if (((type(lIIIll1I1) == lI1II11lIlI1("\161\70\87\99\83",102)) and lIIIll1I1.id) and lIIIll1I1.name) and lIIIll1I1.code then 
l11l11llI1lIl[lIIIll1I1.id]=true;
if not lI1IIlllII[lIIIll1I1.id] then 
lI1IIlIll1I=lI1IIlIll1I + 1;
if lII1IIlI11lI1(lIIIll1I1) then 
table.insert(l1lll11I111I.scripts,lIIIll1I1);
l1111lll1I(lIIIll1I1) else 

table.insert(l1lll11I111I.others,lIIIll1I1) end end end end;




local lIIlIIll=0;
for llIIl1llIIIl1,ll1111I1 in ipairs({l1lll11I111I.scripts,l1lll11I111I.others}) do 
for lIl1IIII1I,l1llI111l1I in ipairs(ll1111I1) do 
if not l11l11llI1lIl[l1llI111l1I.id] then 
lIIlIIll=lIIlIIll + 1;
l1II1I1II111l({op=lI1II11lIlI1("\250\216\16\18\233\97\14\58\160\255",200),script=l1llI111l1I}) end end end;



l1l1l1l1I11I1();
l1lll11I111I.cloud:Set(lI1II11lIlI1("\214\167\156\178\78\249\187\90\90\96\71\91\211\69\110\116\69\27\193\224\154\73",64) .. (((# l1lll11I111I.scripts) + (# l1lll11I111I.others)) .. (lI1II11lIlI1("\66\210\240\21\20\39",20) .. ((((lI1IIlIll1I > 0) and (lI1II11lIlI1("\129\116",217) .. (lI1IIlIll1I .. lI1II11lIlI1("\29\93\131\87\64\128\55\127\60\1\80\26\50",119)))) or lI1II11lIlI1("",100)) .. (((lIIlIIll > 0) and (lI1II11lIlI1("\82\87",202) .. (lIIlIIll .. lI1II11lIlI1("\94\2\213\77\42\63\69\18\219",202)))) or lI1II11lIlI1("",59)))))) end;

task.delay(4,function() 
pcall(l1lll11I111I.sync) end);



l1lll11I111I.verFile=lI1II11lIlI1("\207\3\248\239\16\5\39\149\194\72\198\174\177\205\156\179\62",19) .. (tostring(game.GameId) .. lI1II11lIlI1("\16\93\150\14\107",138));
function l1lll11I111I.remoteList() 
local ll1l1I11l1={};
for lll1l1l1,l1Ill1I11l in ipairs(l1I1IlII:GetDescendants()) do 
if ((l1Ill1I11l:IsA(lI1II11lIlI1("\112\132\188\76\69\102\143\85\148\3\77",84)) or l1Ill1I11l:IsA(lI1II11lIlI1("\16\228\156\108\101\70\172\182\127\238\173\91\50\109",52))) or l1Ill1I11l:IsA(lI1II11lIlI1("\8\17\133\214\200\162\200\243\205\41\169\158\104\120\93\181\136\121\226\77\64",251))) and ((# ll1l1I11l1) < 1500) then 
local lI1l1l1l=l1Ill1I11l.Name;

if not ((((# lI1l1l1l) >= 16) and (not lI1l1l1l:find(lI1II11lIlI1("\42\124",181)))) and lI1l1l1l:find(lI1II11lIlI1("\201\215",95))) then 
table.insert(ll1l1I11l1,l1Ill1I11l:GetFullName()) end end end;



table.sort(ll1l1I11l1);
return ll1l1I11l1 end;

function l1lll11I111I.checkUpdate(l1lll1l1Illll) 
if lIllIl1Il111I.running then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\228\44\239\234\1\98\25\131\149\122\244\184",35),Content=lI1II11lIlI1("\155\131\147\29\124\150\253\190\109\55\167\52\22\7\47\119\11\9\255\109\44\40\44\14\192\167\60\191\181\239\177\170\128\166\115\179\169\17",114)});
return  end;

local lI111llll={};
for l1I1IIIl1,lllIl1III1I in ipairs(l1lll11I111I.scripts) do 
table.insert(lI111llll,lllIl1III1I.name) end;

if (# lI111llll) == 0 then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\248\36\37\242\127\58\144\188\245\192\238\59",217),Content=lI1II11lIlI1("\37\108\36\121\17\229\53\214\109\33\14\136\196\30\239\232\251\250\181\138\161\113\160\227\84\81\209\76\93\142\44\43\123\2\92\28\121\221\6\39\131",207)});
return  end;

local l1I11I1llIII=l1lll11I111I.update;
local llIl1Il111l1I;
if l1I11I1llIII then 
llIl1Il111l1I=lI1II11lIlI1("\90\133\156\70\91\122\112\11\108\65\120\224\68\63\196\208\230\122\97\199\99\54\195\255\250\196\224\53\183\242\1\103\92\144\148\71\187\231\182\202\127\70\116\143\73\55",105) .. (tostring(l1I11I1llIII.from) .. (lI1II11lIlI1("\114\188\191\83",36) .. (tostring(l1I11I1llIII.to) .. (lI1II11lIlI1("\88\195\179\192\152\206\228\219\87\130\193\97\68\126\181\165\100\25\19\2",12) .. (((((# l1I11I1llIII.removed) > 0) and lIIllI11111I(table.concat(l1I11I1llIII.removed,lI1II11lIlI1("\81\191",219)),1500)) or lI1II11lIlI1("\107\52\13\18",208)) .. (lI1II11lIlI1("\36\85\176\60\122\122\116\52\79\42\242\57\56\219\135\87",154) .. (((((# l1I11I1llIII.added) > 0) and lIIllI11111I(table.concat(l1I11I1llIII.added,lI1II11lIlI1("\15\103",221)),1500)) or lI1II11lIlI1("\33\32\39\46",245)) .. ((((# l1I11I1llIII.affected) > 0) and (lI1II11lIlI1("\35\72\181\178\141\22\89\79\6\11\100\79\165\10\28\187\250\196\54\46\169\107\192\215\160\232\131\214\122\251\236\102\102\77\135\159\57\231\180\167\58\127\86\61\202",104) .. table.concat(l1I11I1llIII.affected,lI1II11lIlI1("\157\13",204)))) or lI1II11lIlI1("",176))))))))) else 



llIl1Il111l1I=lI1II11lIlI1("\234\220\251\255\42\173\161\217\173\254\192\156\26\193\136\88\66\126\166\251\155\12\17\71\16",248) .. (((l1lll1l1Illll and lI1II11lIlI1("",198)) or lI1II11lIlI1("\115\127\215\212\85\201\217\15\130\243\253\199\198\152\176\86",229)) .. lI1II11lIlI1("\116\170",41)) end;

pcall(function() 
lI1lI111lIl1:SelectTab(ll1IIl1ll1I) end);

task.spawn(l11lIl1II1lIl,llIl1Il111l1I .. (lI1II11lIlI1("\197\166\143\29\78\168\180\163\125\127\160\50\69\23\111\119\43\19\239\62\109\40\44\10\203\189\117",114) .. (table.concat(lI111llll,lI1II11lIlI1("\34\71",186)) .. lI1II11lIlI1("\85\25\214\201\85\217\200\8\139\167\247\137\208\221\253\84\134\156\93\116\103\185\173\143\28\89\91\87\77\108\86\232\11\23\252\187\246\51\45\238\42\157\152\174\243\189\220\44\175\250\122\110\86\204\138\116\254\178\188\63\108\67\98\200\107\119\152\143\149\21\26\139\68\40\54\66\85\210\231\88\221\202\7\10\40\233\253\23\147\145\129\217\129\237\145\96\90\31\183\190\162\60\102\165\38\71\80\96\52\48\16\199\34\42\36\36\23\213\149\123\160\242\233\229\166\133\154\91\188\173\80\75\129\79\5\203\5\110\118\3\25\93\60\214\28\31\204\200\241\101\117\91\149\222\208\215\204\249\133\41\145\155\57\104\116\170\172\43\234\83\24\48\124\105\93\248\98\110\226\238\250\14\12\239\103\56\38\247\240\195\225\13\237\191\13\19\80\220\186\106\238\130\248\201\148\80\112\216\7\91\129\138\177\44\107\206\93\4\72\67\13\40\69\248\205\208\54\61\117\232\236\56\183\206\214\167\147\178\135\56\187\167\172\235\138\88\81\190\33\100\40\101\48\3\101\222\58\45\208\221\12\156\207\4\145\167\174\199\198\221\161\87\207\159\91\68\115\169\249\143\27\82\81\87\86\121\76\164\19\95\238\244\231\55\103\171\85\206\203\178\244\241\149\44\224\224\101\120\31\204\147\110\224\163\232\52\109\72\102\131\63\107\145\158\149\12\8\223\75\52\120\83\29\216\236\88\218\220\12\75\54\248\240\87\223\215\141\207\140\190\145\38\31\112\183\183\172\60\106\170\47\11\88\102\117\46\2\241\59\44\33\107\10\199\153\44\187\242\230\183\179\136\183\65\185\166\25\86\144\93\90\158\17\98\124\71\84\93\54\208\14\1\206\206\165\100\54\9\211\222\220\215\204\254\133\62\150\140\108\122\121\252\168\101\231\7\81\51\102\61\69\185\123\103\250\171\192\20\16\232\103\126\115\247\235\194\165\5\250\254\10\14\71\157\139\71\198\231\187\207\148\83\114\157\15\66\140\138\171\127\57\213\92\3\72\71\23\34\19\237\209\159\113\40\52\229\169\60\171\158\212\167\176\243\146\54\239\134\233\188\132\95\25\178\61\55\105\55\38\12\55\129\113\127\255\210\27\213\218\3\195\240\241\147\221\221\180\24\156\135\70\89\113\236\181\146\0\67\18\87\75\108\72\173\95\82\185\244\254\124\102\171\101\206\192\162\241\189\154\120\225\224\125\43\85\158\150\109\246\185\232\120\37\79\119\135\116\122\151\219\157\11\1\210\10\105",229)))) end;


task.delay(8,function() 
local llII11II,ll11III11=pcall(function() 
return ((isfile and isfile(l1lll11I111I.verFile)) and readfile(l1lll11I111I.verFile)) or nil end);

local llII1I11I1II1;
if llII11II and ll11III11 then 
local lIIIIl11I1lI1,lIIIlllI1=pcall(llI111I1II1I.JSONDecode,llI111I1II1I,ll11III11);
llII1I11I1II1=((lIIIIl11I1lI1 and (type(lIIIlllI1) == lI1II11lIlI1("\199\150\138\219\128",77))) and lIIIlllI1) or nil end;

local l1l1II1IIlI1=l1lll11I111I.remoteList();
local lIlIIll1lI1l={ver=game.PlaceVersion,remotes=l1l1II1IIlI1,at=os.time()};
if ((llII1I11I1II1 and llII1I11I1II1.ver) and (llII1I11I1II1.ver ~= lIlIIll1lI1l.ver)) and (type(llII1I11I1II1.remotes) == lI1II11lIlI1("\234\246\39\173\128",42)) then 
local lII1111IlIl,lI1111IIIIlII={},{};
for l1II1lIl1111l,ll1II1I1 in ipairs(llII1I11I1II1.remotes) do 
lII1111IlIl[ll1II1I1]=true end;

for lI11I1lI1Illl,lIl11l1I11Il1 in ipairs(l1l1II1IIlI1) do 
lI1111IIIIlII[lIl11l1I11Il1]=true end;

local lll11l1lIIIIl={from=llII1I11I1II1.ver,to=lIlIIll1lI1l.ver,added={},removed={},affected={}};
for l1lI1II1,l1l1lll1I1Il in ipairs(l1l1II1IIlI1) do 
if not lII1111IlIl[l1l1lll1I1Il] then 
table.insert(lll11l1lIIIIl.added,l1l1lll1I1Il) end end;


for lI11I1I1Il11,ll1IIIIIIIl in ipairs(llII1I11I1II1.remotes) do 
if not lI1111IIIIlII[ll1IIIIIIIl] then 
table.insert(lll11l1lIIIIl.removed,ll1IIIIIIIl) end end;


for llll1II11Il,lI111I1Il in ipairs(l1lll11I111I.scripts) do 
for l1I1l11llIl,l1II111I11 in ipairs(lll11l1lIIIIl.removed) do 
local l1I1I11l=string.match(l1II111I11,lI1II11lIlI1("\17\80\108\14\199\56\42\51\65",120));
if l1I1I11l and string.find(lI111I1Il.code,l1I1I11l,1,true) then 
table.insert(lll11l1lIIIIl.affected,lI111I1Il.name);
break end end end;



l1lll11I111I.update=lll11l1lIIIIl;
if (# l1lll11I111I.scripts) > 0 then 
if l1lll11I111I.updBtn == nil then 
l1lll11I111I.updBtn=lII111lll:Button({Name=lI1II11lIlI1("\230\124\36\39\13\6\203\251\3\213\244\7\75\99\233\139\84\206\146\242\208\154\235\156\133\88\85\176\137\182\105",220),Action=lI1II11lIlI1("\77\15\208\82\30",186),Callback=function() 
l1lll11I111I.checkUpdate(true) end}) end;


lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\170\117\108\182\107\106\0\123\60\17\40\244",153),Content=((((# lll11l1lIIIIl.affected) > 0) and ((# lll11l1lIIIIl.affected) .. lI1II11lIlI1("\174\136\83\145\140\129\196\149\239\152\129\84\73\188\181\178\109\55\176\50\0\94\115\50\50\20\240\40\41\111\63\2\195\232\33\180\230\160\177",58))) or lI1II11lIlI1("",46)) .. lI1II11lIlI1("\205\218\225\157\168\118\243\253\29\114\136\24\70\132\45\98\108\23\66\89\103\132\32\59\200\204\234\102",63),Type=lI1II11lIlI1("\106\126\99\182\188\105\24",87)});
if l1IlllI1I11l.aiAutoFix and (not l1lll11I111I.auto) then 
l1lll11I111I.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI1II11lIlI1("\151\132\113\127\188\55\15\31\42\60\2\26\255\63\44\57",152))) then 
makefolder(lI1II11lIlI1("\171\120\70\107\179\173\147\28\2\65\40\66\114\85\171\119",86)) end;

writefile(l1lll11I111I.verFile,lI1lIIl1IlI11(lIlIIll1lI1l)) end) end);


lII111lll:Button({Name=lI1II11lIlI1("\94\172\180\96\16\15\65\35\65\53\80\185\39\4\246\250\217\55\41\246\120",105),Action=lI1II11lIlI1("\18\212\14\8\254",195),Callback=function() 
l1lll11I111I.checkUpdate(true) end}) end;




do 

local function lll1IIII() 
for lIIll11l1l=# lIllIl1Il111I.history,1,- 1 do 
local l1l1l1Illl=lIllIl1Il111I.history[lIIll11l1l];
if l1l1l1Illl.role == lI1II11lIlI1("\48\48\53\253\249",23) then 
local lIlll1lI11I={};
for lII11l1I1,llIlIllI1Il in ipairs(l1l1l1Illl.parts or {}) do 
if llIlIllI1Il.text and (not llIlIllI1Il.thought) then 
table.insert(lIlll1lI11I,llIlIllI1Il.text) end end;


if (# lIlll1lI11I) > 0 then 
return table.concat(lIlll1lI11I,lI1II11lIlI1("\184",196)) end end end;



return lI1II11lIlI1("",27) end;

local function llllll1l1II(lII1I1I1) 
if l1lll11I111I.autoLabel then 
l1lll11I111I.autoLabel:Set(lII1I1I1) end end;


local function l1l1I11llI11(lIII1l11) 
local lIlIIIlII1=l1lll11I111I.auto;
if lIlIIIlII1 and (not lIlIIIlII1.stop) then 
lIlIIIlII1.stop,lIlIIIlII1.reason=true,lIII1l11;
lIllIl1Il111I.stopped=true end end;


local function lll11Il1l(l11I1lI11111,llI1IIII11I,l1llII11Il1l) 
if l1lll11I111I.auto then 
ll1lIlll11I1l(lI1II11lIlI1("\131\116\5\236\225\202\6\44\229\45\48\193\253\226\199\253\55\240\229\10\33\65\143\157\79\244\167\165\131\211\104\107\141\81\49\138\133\227\108\10\195\94\13\124",180));
return  end;

if lIllIl1Il111I.running then 
ll1lIlll11I1l(lI1II11lIlI1("\101\197\156\242\252\170\235\134\129\17\67\166\146\170\52\51\150\92\0\22\45\53\52\13\162\40\197\99\62\17\138\247\48\189\185\161\233\172\155\239\116\184\179\64\181\221",76));
return  end;

l11I1lI11111=l11II11lll1(l11I1lI11111);
if l11I1lI11111 == lI1II11lIlI1("",43) then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\244\158\167\136\122\80\85\180\173",96),Content=lI1II11lIlI1("\73\92\125\181\55\102\209\228\210\5\29\131\125\38\50\92\249\155",145),Type=lI1II11lIlI1("\155\210\147\167\128\154\84",95)});
return  end;

local llll1I1l={goal=l11I1lI11111,ends=os.clock() + (llI1IIII11I * 60),n=0,deaths=0};
l1lll11I111I.auto=llll1I1l;
task.spawn(function() 
ll1lIlll11I1l(lI1II11lIlI1("\84\146\129\160\6\6\193\70\9\108\25",166) .. (l11I1lI11111 .. (lI1II11lIlI1("\33\85",124) .. (llI1IIII11I .. lI1II11lIlI1("\233\150\75\85\240",136)))));
local ll1lI1IIlI=(l1IlllI1I11l.aiApprove == lI1II11lIlI1("\191\8\79\119\15\3\106\92\217",140)) or l111l1Il1l11(lI1II11lIlI1("\222\196\51\39\179\37",216) .. (l11I1lI11111 .. (lI1II11lIlI1("\15\163\236\210\3\69\189",182) .. (llI1IIII11I .. (lI1II11lIlI1("\77\11\96\1\123\67\237\45\208\36\62\66\255\225\109\172\235\147\235\166\199",206) .. (l1llII11Il1l .. lI1II11lIlI1("\253\150",81)))))),lI1II11lIlI1("\176\243\249\149\193\221\148\77\155\128\89\66\105\163\173\196\83\101\93\25\5\97\64\188\12\95\240\239\181\46\60\229\35\206\204\180\181\242\194\54\175\236\102\111\64\204\159\116\225\247\188\63\108\94\37\159\119\112\149\158\149\22\6\201\13\103\11\76\28\205\181\69\143\220\8\13\32\172\237\84\220\155\155\151\138\163\137\113\19\31\183\180\245\127\124\184\55\8\21\39\54\50\17\253\97",29));
lIllIl1Il111I.noCode=not ll1lI1IIlI;
lIllIl1Il111I.keepApproved,lIllIl1Il111I.jobApproved=ll1lI1IIlI,ll1lI1IIlI;
local ll1I11l111I;
local function l1I11lIIl11() 
local l11lII11IIII1=l1IllIl1ll.Character and l1IllIl1ll.Character:FindFirstChildOfClass(lI1II11lIlI1("\20\86\28\216\247\11\202\247",239));
if l11lII11IIII1 then 
ll1I11l111I=l11lII11IIII1.Died:Connect(function() 
llll1I1l.deaths=llll1I1l.deaths + 1;
llll1I1l.since=(llll1I1l.since or 0) + 1 end) end end;



l1I11lIIl11();
local llI1IlllII11=l1IllIl1ll.CharacterAdded:Connect(function() 
task.wait(1);
if ll1I11l111I then 
ll1I11l111I:Disconnect() end;

l1I11lIIl11() end);

local llIl1lI11IlI1=true;
while (not llll1I1l.stop) and (os.clock() < llll1I1l.ends) do 
llll1I1l.n=llll1I1l.n + 1;
while lIllIl1Il111I.running and (not llll1I1l.stop) do 
task.wait(0.5) end;

if llll1I1l.stop then 
break end;

local l1I111l11=math.max(0,math.floor((llll1I1l.ends - os.clock()) / 60));
local lIIIl11lIl1;
if llIl1lI11IlI1 then 
lIIIl11lIl1=lI1II11lIlI1("\255\226\49\174\213\215\173\248\171\251\117\185\172\125\121\41\238\96\154\16\89\20\81",10) .. (l11I1lI11111 .. (lI1II11lIlI1("\164\222\58\164\181\230\240\177\138\235",26) .. (llI1IIII11I .. (lI1II11lIlI1("\197\122\76\113\179\171\152\10\13\71\39\75\55\106\238\102\29\226\246\196\118\38\227\41\56\192\188\237\222\147",86) .. (l1llII11Il1l .. lI1II11lIlI1("\37\132\171\159\33\26\233\57\36\50\9\232\216\234\0\194\175\71\6\42\130\207\88\217\221\161\209\158\179\51\135\90\80\247\139\186\99\123\157\17\15\7\106\4\48\17\225\48\219\35\117\3\249\224\61\186\189\129\240\171\143\211\127\245\162\82\177\152\67\81\171\113\36\38\26\59\24\51\142\3\57\198\210\163\150\192\31\201\213\227\155\159\225\182\95\129\144\101\64\108\230\168\148\13\69\6\58\74\99\124\168\96\20\243\224\221\51\102\161\41\54\211\188\239\135\214\40\240\247\14\37\94\133\139\116\246\163\230\222\102\67\107\135\75\53\147\157\170\86\7\204\91\25\118\85\22\42\250\10\198\133\54\11\59\166\241\88\207\136\148\169\156\167\130\99\235\21\144\189\138\120\47\185\33\120\86\126\48\6\31\190\60\54\151\55\26\199\220\53\188\233\166\134\189\215\170\67\149\186\84\70\102\84\67\136\73\79\115\9\83\126\115\205\1\4\229\209\246\40\56\93\142\196\210\161\143\211\236\0\192\207\39\116\65\178\239\108\169\174\94\54\109\83\19\172\112\117\152\247\203\72\95\210\109\37\35\91\248\222\240\11\133\231\2\5\35\143\207\90\192\137\190\153\158\231\124\144\80\8\187\140\177\99\63\206\77\12\18\124\28\121",182)))))) else 

lIIIl11lIl1=string.format(lI1II11lIlI1("\204\218\245\39\21\222\67\20\24\243\226\193\236\55\248\174\20\17\17\219\208\67\191\227\249\199\209\84\112\138\3\127\136\137\181\33\75\151\104\20\13\95\91\105\76\7\157\131\25\54\52\252\181\52\214\133\159\230\241\173\145\97\227\95\172\188\149\8\102\191\42\120\103\41\97\76\45\186\115\15\210\208\26\152\211\14\173\248\232\195\153\158\188\80\188\160\89\78\117\173\12\219\79\93\69\11\1\126\65\213\7\67\255\237\254\51\48\171\223\192\217\166\225\185\208\48\163\148\98\102\79\143\235\55\221\190\188\63\120\9\77\155\93\70\199\223\141\10\16\215\112\57\40\29\81\206\241\1\205\179\11\6\47\225\150\95\202\159\192\147\142\189\129\145\65\84\180\172\180\56\122\169\90\75\15\119\48\45\12\247\99\223\36\33\4\134",199),llll1I1l.n,l1I111l11,l11I1lI11111,llll1I1l.since or 0) end;

llIl1lI11IlI1=false;
llll1I1l.since=0;
l11lIl1II1lIl(lIIIl11lIl1);
if llll1I1l.stop then 
break end;

local l111I1II1Il1I=lll1IIII();
if string.find(string.upper(string.sub(l111I1II1Il1I,1,14)),lI1II11lIlI1("\217\234\195\21",17),1,true) then 
llll1I1l.stop,llll1I1l.reason=true,lI1II11lIlI1("\55\164\247\155\238\171\142\171",44);
break end;

if llll1I1l.deaths >= 4 then 
llll1I1l.stop,llll1I1l.reason=true,lI1II11lIlI1("\244\224\212\72\33\254\106\63\108\231\161\221\224\57\246\240",199);
break end;

local l11I1Il1=os.clock();
while ((not llll1I1l.stop) and ((os.clock() - l11I1Il1) < l1llII11Il1l)) and (os.clock() < llll1I1l.ends) do 
llllll1l1II(string.format(lI1II11lIlI1("\188\138\197\23\5\206\115\36\40\25\81\156\234\68\131\81\218\79\97\235\141\82\204\144\193\218\143\233\204\144\19\3\31\104\241\56\48\163\31\6\21\109\113\53\28\226\55",183),lIIllI11111I(l11I1lI11111,26),llll1I1l.n,math.max(0,math.floor((llll1I1l.ends - os.clock()) / 60))));
task.wait(2) end end;


llI1IlllII11:Disconnect();
if ll1I11l111I then 
ll1I11l111I:Disconnect() end;

local ll1I1IIl=llll1I1l.reason or lI1II11lIlI1("\37\213\6\14\181\206\234\96\40\15",195);
llllll1l1II(lI1II11lIlI1("\236\224\201\47\247\158\109\124\89\244\167\122\229\182\67\55\120\65\45\248",33) .. (ll1I1IIl .. lI1II11lIlI1("\24",76)));
if ll1I1IIl ~= lI1II11lIlI1("\166\82\151\81\86\66\30\84\106\79",122) then 
lIllIl1Il111I.stopped=false;
while lIllIl1Il111I.running do 
task.wait(0.3) end;

l11lIl1II1lIl(lI1II11lIlI1("\66\242\236\136\197\212\249\23\219\175\76\69\97\204\209",253) .. (ll1I1IIl .. lI1II11lIlI1("\74\41\56\52\65\18\37\152\10\25\204\217\252\56\49\18\157\208\136\142\202\248\133\59\139\158\107\111\112\184\233\35\240\83\87\55\53\123\89\185\104\124\165\171\205\25\27\187\117\50\41\163\240\223\224\27\191\230\22\14\21\136\156\89\205\162\188\135\154\83\60\212\15\91\129\142\171\44\126\210\69\18\72\86\69\126\69\228\214\209\60\123\39\249\249\36\177\147\194\167\162\181\148\108\239\182\166\190\197\72\80\191\127\55\124\127\32\77\43\221\50\61\220\201\6\156\199\4\148\167\176\128\208\137\138\75\155\142\93\78\44\224\249\154\29\78\8\7\87\98\71\164\26\18\234\181",157)));
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\252\227\141\208\247\186\82\154\145\55\65\112\168\186",30),Content=lIIllI11111I(lll1IIII(),110)}) end;

lIllIl1Il111I.noCode,lIllIl1Il111I.keepApproved,lIllIl1Il111I.jobApproved=false,false,false;
l1lll11I111I.auto=nil end) end;


l1lll11I111I.stopAuto,l1lll11I111I.startAuto=l1l1I11llI11,lll11Il1l;

function l1lll11I111I.autoUI(lllIl1I1I1) 
local l1l11l11l=lllIl1I1I1:Section(lI1II11lIlI1("\140\186\149\71\117\190\35\116\120",135));
l1lll11I111I.autoLabel=l1l11l11l:Label(lI1II11lIlI1("\100\66\37\74\57\3\137\108\3\226\181\198\34\111\236\41\58\217\184\243\135\210\48\241\165\22\37\75\143\146\120\183",142));
l1l11l11l:Input({Name=lI1II11lIlI1("\6\195\58\55",211),Placeholder=lI1II11lIlI1("\203\169\50\255\181\237\254\171\131\174\117\169\253\92\82\158\80\68\197\0\107\122\65\92\26\62\214\77\0\202\141\230\34\206\3\148",26),Flag=lI1II11lIlI1("\45\186\198\198\232\56",255),Callback=function()  end});
l1l11l11l:Chips({Name=lI1II11lIlI1("\5\8\10\39\61\50\2\184\35\32\39\44",189),Flag=lI1II11lIlI1("\222\242\39\216\217\0\57\46\227\130",2),Options={lI1II11lIlI1("\78\107\134\0\4\193",194),lI1II11lIlI1("\172\139\102\224\228\97",34),lI1II11lIlI1("\227\187\147\234\3\247",0),lI1II11lIlI1("\220\38\49\243\38\118\30",153)},Default=lI1II11lIlI1("\238\239\241\117\124\169",151)});
l1l11l11l:Slider({Name=lI1II11lIlI1("\14\39\4\203\238\119\166\245\172\246\183\140\187\109\243\235\78\90\146\87\91\131\44\34",7),Flag=lI1II11lIlI1("\44\47\104\250\195\236\43\211\240\21\12",238),Min=60,Max=300,Increment=15,Default=120});
l1l11l11l:Button({Name=lI1II11lIlI1("\33\197\192\33\21\115\251\230\53\210\153\139\225\188\175",4),Action=lI1II11lIlI1("\47\119\48\43\13",207),Callback=function() 
local lllll1l1II1=tonumber(string.match(tostring(l1IlllI1I11l.aiAutoTime or lI1II11lIlI1("\28\31\201\134\172\98",149)),lI1II11lIlI1("\106\43\98",245))) or 30;
task.spawn(lll11Il1l,l1IlllI1I11l.aiGoal,lllll1l1II1,l1IlllI1I11l.aiAutoEvery or 120) end});

l1l11l11l:Button({Name=lI1II11lIlI1("\26\15\205\203\121\180\228\254\250\187\154\171\69\173",8),Action=lI1II11lIlI1("\30\128\142\67",57),Danger=true,Callback=function() 
if l1lll11I111I.auto then 
l1l1I11llI11(lI1II11lIlI1("\180\169\220\47\68\119\129\85\101\130\145\239\31\27",110)) else 

lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\146\226\252\248\181\132\169\71\171",45),Content=lI1II11lIlI1("\12\111\3\94\169\103\46\255\169\201\23\21\247\124\63\45\251",144)}) end end}) end;



lIIIIIIIIl:OnUnload(function() 
l1l1I11llI11(lI1II11lIlI1("\7\26\203\139\230\32\54\8\150\211",213)) end) end;



do 

local l1l1I11II1=lI1lI111lIl1:Tab({Name=lI1II11lIlI1("\136\161\134\65\107\178",135),Icon=lIIIIIIIIl.IconIds.wand,Hint=lI1II11lIlI1("",247)});
local lIIIlI1lI={rows={},run={},shown={},last={},bad={},def={}};
local l1l1lIIl1l=game:GetService(lI1II11lIlI1("\15\9\233\53\36\34\36\19\215\215\39\190\248\254\229\148\138\185\96\180\190\90",226));
local lIIl11I1l1=lI1II11lIlI1("\253\206\63\161\253\122\127\68\134\166\102\244\249\188\62\101\90\115\250\122\124\146\152\199\31\4\214\13\34\63\76\18\159\235\7\222\222\67\29\53\235\138\92\196\152\194\199\142\191\199\133\85\82\175\241\164\106\120\183\36\73\10\115\54\59\30\170\42\36\41\57\75\218\226\57\180\229\225\227\179\195\175\121\179\188\75\88\219\78\69\138\5\112\125\21\27\29\46\200\9\1\202\129\244\59\197\6\146\199\199\147\194",34);
local function l1ll1I1II1llI(lIlI1l1Il1) 
local l1I11I11I1=l1IlllI1I11l[lIlI1l1Il1];
if (l1I11I11I1 == nil) or (l1I11I11I1 == lI1II11lIlI1("",78)) then 
l1I11I11I1=lIIIlI1lI.def[lIlI1l1Il1] end;

return l1I11I11I1 end;

local function ll1lIllll1(lII11l1lI) 
local l1l11II1II11l=lII11l1lI.Parent;
return ll1IIIIl1111(lII11l1lI.ActionText .. (lI1II11lIlI1("\237",185) .. (lII11l1lI.ObjectText .. (lI1II11lIlI1("\18",68) .. (((l1l11II1II11l and l1l11II1II11l.Name) or lI1II11lIlI1("",138)) .. (lI1II11lIlI1("\29",155) .. (((l1l11II1II11l and l1l11II1II11l.Parent) and l1l11II1II11l.Parent.Name) or lI1II11lIlI1("",229)))))))) end;

local function l111llIlIl1I() 
local l1lllI11l1II=l1IllIl1ll.Character;
return l1lllI11l1II and l1lllI11l1II:FindFirstChild(lI1II11lIlI1("\229\33\44\242\101\48\217\187\207\202\226\36\199\230\3\119",217)),l1lllI11l1II and l1lllI11l1II:FindFirstChildOfClass(lI1II11lIlI1("\201\136\196\195\163\252\242\219",252)),l1lllI11l1II end;

lIIIlI1lI.kinds={};
lIIIlI1lI.kinds.prompts=function(lIllIl1Il1I11,l1lII1Il1Il) 
local l1I1llll=l1l1lIIl1l.PromptShown:Connect(function(l11I11I1I) 
lIIIlI1lI.shown[l11I11I1I]=true end);

local lII1I1lIIllII=l1l1lIIl1l.PromptHidden:Connect(function(llIl1lI1Il1) 
lIIIlI1lI.shown[llIl1lI1Il1]=nil end);

task.spawn(function() 
while l1lII1Il1Il() do 
local llIllI1l11Il=lIl11lIl11I1(l1ll1I1II1llI(lIllIl1Il1I11 .. lI1II11lIlI1("\26\108\76\69\190\122",144)));
local llI1Ill1=lIl11lIl11I1(lIIl11I1l1 .. (lI1II11lIlI1("\213",184) .. tostring(l1ll1I1II1llI(lIllIl1Il1I11 .. lI1II11lIlI1("\129\181\105\238\70\85",106)) or lI1II11lIlI1("",210))));
for l1lIl1lI in pairs(lIIIlI1lI.shown) do 
if not l1lIl1lI.Parent then 
lIIIlI1lI.shown[l1lIl1lI]=nil elseif l1lIl1lI.Enabled and ((lIIIlI1lI.last[l1lIl1lI] or 0) < (os.clock() - 1.5)) then 

local l1Il11I1111=ll1lIllll1(l1lIl1lI);
if (((# llIllI1l11Il) == 0) or l1Il11II11I(l1Il11I1111,llIllI1l11Il)) and (not l1Il11II11I(l1Il11I1111,llI1Ill1)) then 
lIIIlI1lI.last[l1lIl1lI]=os.clock();
if l1lIl1lI.HoldDuration > 0 then 
pcall(function() 
l1lIl1lI:InputHoldBegin() end);

task.wait(l1lIl1lI.HoldDuration + 0.1);
pcall(function() 
l1lIl1lI:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l1lIl1lI) end;

break end end end;



task.wait(0.3) end;

l1I1llll:Disconnect();
lII1I1lIIllII:Disconnect() end) end;


lIIIlI1lI.kinds.click=function(l1Il1II1lI,llI11Il11) 
task.spawn(function() 
while llI11Il11() do 
local l1IIl1lI,lIl11ll1l,l1IIl1lll=l111llIlIl1I();
local llI11I1lII1l1=l1IIl1lll and l1IIl1lll:FindFirstChildOfClass(lI1II11lIlI1("\81\52\12\27",208));

local llIl1lI1II1=false;
for lIIlIl1l1,lI11lIlIlII in ipairs(ll1I11llIlI1l:GetPlayers()) do 
local l1I1ll1III11I=((lI11lIlIlII ~= l1IllIl1ll) and lI11lIlIlII.Character) and lI11lIlIlII.Character:FindFirstChild(lI1II11lIlI1("\85\202\90\18\10\100\0\53\51\227\212\207\21\54\27\228",187));
if (l1I1ll1III11I and l1IIl1lI) and ((l1I1ll1III11I.Position - l1IIl1lI.Position).Magnitude < 35) then 
llIl1lI1II1=true end end;


if llI11I1lII1l1 and (not llIl1lI1II1) then 
pcall(function() 
llI11I1lII1l1:Activate() end) end;


task.wait(1 / math.clamp(tonumber(l1ll1I1II1llI(l1Il1II1lI .. lI1II11lIlI1("\182\169\99\111\220",168))) or 6,1,10)) end end) end;



lIIIlI1lI.kinds.collect=function(ll11lI1I,l1llIIll1) 
task.spawn(function() 
local lII1lIll1l,lllIlIlI111I;
while l1llIIll1() do 
local lllllIIlI1lI,l1I1IlII1l,l1II1III1III=l111llIlIl1I();
if (lllllIIlI1lI and l1I1IlII1l) and (l1I1IlII1l.Health > 0) then 
if lII1lIll1l and ((not lII1lIll1l.Parent) or ((lII1lIll1l.Position - lllllIIlI1lI.Position).Magnitude < 4)) then 
lIIIlI1lI.bad[lII1lIll1l]=os.clock() + 3;
lII1lIll1l=nil elseif lII1lIll1l and ((os.clock() - lllIlIlI111I) > 5) then 

lIIIlI1lI.bad[lII1lIll1l]=os.clock() + 25;
lII1lIll1l=nil end;

if not lII1lIll1l then 
local l11II1l1=lIl11lIl11I1(l1ll1I1II1llI(ll11lI1I .. lI1II11lIlI1("\240\252\57\239\249\12",18)));
local llI1lIll=tonumber(l1ll1I1II1llI(ll11lI1I .. lI1II11lIlI1("\150\137\67\85\190\48",136))) or 60;
local lIll1IIllI,lll1lII11lI=pcall(workspace.GetPartBoundsInRadius,workspace,lllllIIlI1lI.Position,llI1lIll,OverlapParams.new());
local llI111IllIl1,l11I1ll1ll=nil,math.huge;
for lIll1ll1,lllI1llI1l1 in ipairs((lIll1IIllI and lll1lII11lI) or {}) do 
if lIll1ll1 > 1500 then 
break end;

if ((lIIIlI1lI.bad[lllI1llI1l1] or 0) < os.clock()) and (not lllI1llI1l1:IsDescendantOf(l1II1III1III)) then 
local llll1II1l=lllI1llI1l1:FindFirstAncestorOfClass(lI1II11lIlI1("\211\248\33\164\137",42));
if not (llll1II1l and llll1II1l:FindFirstChildOfClass(lI1II11lIlI1("\134\82\152\16\91\65\24\67",122))) then 
local ll111IlI1II1=ll1IIIIl1111(lllI1llI1l1.Name .. (lI1II11lIlI1("\34",116) .. ((lllI1llI1l1.Parent and lllI1llI1l1.Parent.Name) or lI1II11lIlI1("",13))));
if l1Il11II11I(ll111IlI1II1,l11II1l1) then 
local lI1I1lII11II=(lllI1llI1l1.Position - lllllIIlI1lI.Position).Magnitude;
if (lI1I1lII11II > 4) and (lI1I1lII11II < l11I1ll1ll) then 
llI111IllIl1,l11I1ll1ll=lllI1llI1l1,lI1I1lII11II end end end end end;





lII1lIll1l,lllIlIlI111I=llI111IllIl1,os.clock() end;

if lII1lIll1l then 
l1I1IlII1l:MoveTo(lII1lIll1l.Position) end end;


task.wait(0.3) end end) end;



lIIIlI1lI.kinds.heal=function(l11I111l111,ll1Il1IIlIlI) 
task.spawn(function() 
local lI1ll1I1lI1I1=0;
while ll1Il1IIlIlI() do 
local lIlIl1l11I11I,l111l11l11ll,ll1IIl1l=l111llIlIl1I();
if ((l111l11l11ll and (l111l11l11ll.Health > 0)) and ((l111l11l11ll.Health / math.max(1,l111l11l11ll.MaxHealth)) < ((tonumber(l1ll1I1II1llI(l11I111l111 .. lI1II11lIlI1("\192\203\37\249",34))) or 40) / 100))) and ((os.clock() - lI1ll1I1lI1I1) > 4) then 
local l11I1I11ll=lIl11lIl11I1(l1ll1I1II1llI(l11I111l111 .. lI1II11lIlI1("\2\8\152\193\192\184",251)));
local l1lllIllIlIl;
for l1IllllI,llI1IlII1l1 in ipairs({l1IllIl1ll:FindFirstChildOfClass(lI1II11lIlI1("\208\48\34\216\49\18\217\216",228)),ll1IIl1l}) do 
for ll1l1111I11lI,lI11l1I1I in ipairs((llI1IlII1l1 and llI1IlII1l1:GetChildren()) or {}) do 
if ((not l1lllIllIlIl) and lI11l1I1I:IsA(lI1II11lIlI1("\71\56\39\187",237))) and l1Il11II11I(ll1IIIIl1111(lI11l1I1I.Name),l11I1I11ll) then 
l1lllIllIlIl=lI11l1I1I end end end;



if l1lllIllIlIl then 
lI1ll1I1lI1I1=os.clock();
pcall(function() 
l111l11l11ll:EquipTool(l1lllIllIlIl) end);

task.wait(0.25);
pcall(function() 
l1lllIllIlIl:Activate() end) end end;



task.wait(0.8) end end) end;



local function lIIIIIIII1(lll11I11Il1l1,l1Illllll,lI1ll1Il11lll) 
task.spawn(function() 
local l1lI1lII={};
local lIlll1l1I1I1I=Instance.new(lI1II11lIlI1("\123\176\59\119\97\25",155));
lIlll1l1I1I1I.Name=lI1II11lIlI1("\107\105\178\56\123\107\89\11",154);
lIlll1l1I1I1I.Parent=(gethui and gethui()) or game:GetService(lI1II11lIlI1("\98\242\187\167\234\134\82",92));
while lll11I11Il1l1() do 
local lI111III11=lI1ll1Il11lll();
for ll1l1lIll,ll1lI1l11l in pairs(l1lI1lII) do 
if (not lI111III11[ll1l1lIll]) or (not ll1l1lIll.Parent) then 
ll1lI1l11l:Destroy();
l1lI1lII[ll1l1lIll]=nil end end;


local l1l111lllI=0;
for l11lll1I in pairs(lI111III11) do 
l1l111lllI=l1l111lllI + 1;
if (l1l111lllI <= 40) and (not l1lI1lII[l11lll1I]) then 
local lll11l1I1I=Instance.new(lI1II11lIlI1("\133\102\224\75\88\50\126\73\69",107));
lll11l1I1I.Adornee=l11lll1I;
lll11l1I1I.FillTransparency=0.65;
lll11l1I1I.FillColor,lll11l1I1I.OutlineColor=l1Illllll,l1Illllll;
lll11l1I1I.Parent=lIlll1l1I1I1I;
l1lI1lII[l11lll1I]=lll11l1I1I end end;


task.wait(1.5) end;

lIlll1l1I1I1I:Destroy() end) end;


lIIIlI1lI.kinds.items=function(ll1Il1l1IlIl,l1III1I1) 
lIIIIIIII1(l1III1I1,Color3.fromRGB(80,220,140),function() 
local lI11I1llI={};
local lI1Il1Il1I1l=l111llIlIl1I();
if lI1Il1Il1I1l then 
local lIII1l1l1lI1=lIl11lIl11I1(l1ll1I1II1llI(ll1Il1l1IlIl .. lI1II11lIlI1("\208\248\102\121\65\159",53)));
local ll11llIl1I1I1,l1III11Il11=pcall(workspace.GetPartBoundsInRadius,workspace,lI1Il1Il1I1l.Position,220,OverlapParams.new());
for l1lIlIllI1I,lll1llll1l in ipairs((ll11llIl1I1I1 and l1III11Il11) or {}) do 
if l1lIlIllI1I > 2500 then 
break end;

local lI11lIl11l=lll1llll1l:FindFirstAncestorOfClass(lI1II11lIlI1("\40\248\193\250\42",214));
if (not (lI11lIl11l and lI11lIl11l:FindFirstChildOfClass(lI1II11lIlI1("\71\122\228\234\203\3\16\255",181)))) and l1Il11II11I(ll1IIIIl1111(lll1llll1l.Name .. (lI1II11lIlI1("\185",216) .. ((lll1llll1l.Parent and lll1llll1l.Parent.Name) or lI1II11lIlI1("",77)))),lIII1l1l1lI1) then 
lI11I1llI[((lI11lIl11l and (lI11lIl11l ~= workspace)) and lI11lIl11l) or lll1llll1l]=true end end end;



return lI11I1llI end) end;


lIIIlI1lI.kinds.monsters=function(l1l1III1II,lll1lI1I11l1) 
lIIIIIIII1(lll1lI1I11l1,Color3.fromRGB(255,90,90),function() 
local l11I1ll1II11={};
local lIIl1IlII1Ill=l111llIlIl1I();
if lIIl1IlII1Ill then 
local lIlI11Il,llllllI1=pcall(workspace.GetPartBoundsInRadius,workspace,lIIl1IlII1Ill.Position,200,OverlapParams.new());
for l1IIlI11,l1IIIII1 in ipairs((lIlI11Il and llllllI1) or {}) do 
if l1IIlI11 > 2500 then 
break end;

local l111Il1I=l1IIIII1:FindFirstAncestorOfClass(lI1II11lIlI1("\238\168\188\194\153",93));

if (l111Il1I and l111Il1I:FindFirstChildOfClass(lI1II11lIlI1("\149\67\52\126\73\92\183\113",126))) and (not ll1I11llIlI1l:GetPlayerFromCharacter(l111Il1I)) then 
l11I1ll1II11[l111Il1I]=true end end end;



return l11I1ll1II11 end) end;


lIIIlI1lI.toggle=function(lI1l1I11lll,l1lIlI11ll,l1l11lI1I1II) 
local lII11l11=(l1l11lI1I1II and {}) or nil;
lIIIlI1lI.run[l1lIlI11ll]=lII11l11;
if l1l11lI1I1II and lIIIlI1lI.kinds[lI1l1I11lll] then 
lIIIlI1lI.kinds[lI1l1I11lll](l1lIlI11ll,function() 
return (lIIIlI1lI.run[l1lIlI11ll] == lII11l11) and (l1IlllI1I11l[l1lIlI11ll] == true) end) end end;





lIIIlI1lI.TEMPLATES={Clicker={{lI1II11lIlI1("\14\10\96\12\60",206),lI1II11lIlI1("\93\22\69\22\121\199\15\58\206\196\161\96\192\6\154\210\220\131\196\237\137\64\156\140\113\54",175)},{lI1II11lIlI1("\156\193\142\164\153\128\64",95),lI1II11lIlI1("\253\182\229\246\153\39\239\146\100\98",15),lI1II11lIlI1("\194\32\154\146\104\59\74\191\161\99\226\64\64\119\118\81\84\178\39\109\135\226\220\76\15\250\96\50\54\79\165\197\224\28",51)},{lI1II11lIlI1("\94\106\65\220\18\4\229",177),lI1II11lIlI1("\118\4\63\11\239\218\205\123\61\25\253\251\58",224),lI1II11lIlI1("\114\147\66\69\249\132\184\115\117\147\80\22\9\39\6\35\3\160\200\207\36\37",131)},{lI1II11lIlI1("\171\146\154",61),lI1II11lIlI1("\114\57\60\190\196\203\238",237)}},Simulator={{lI1II11lIlI1("\217\233\45\54\9\129\194",232),lI1II11lIlI1("\124\112\89\223\87\4\254\207\241\33\50\247",177),lI1II11lIlI1("\175\60\109\69\108\183\103\47\158\147\208\17\24\139\111\34\63\72\93\214\233\1\205\191\5\14\51\254\128\68\219\215\152\210\138\172\197\153\90\77\184\243\182\106\116\165",127)},{lI1II11lIlI1("\18\243\39\39\208\36\13",227),lI1II11lIlI1("\44\0\197\199\224\47\45\91\151\197\199\135\214",213),lI1II11lIlI1("\154\164\27\5\133\70\32\41\77\87\36\242\23\133\198\25\11\119\225\233\64\198\133\139\217\199\160\147\107\75\21\191\171\132\98\39\185\44\2\17\112\43\79\20\251\39\45\50",184)},{lI1II11lIlI1("\33\237\152\96\122",52),lI1II11lIlI1("\144\73\159\132\53\68\117\169\190\148\87\27\65\58\92\120\81\188\30\31\165\227\198\63\33\166",67)},{lI1II11lIlI1("\36\166\227",255),lI1II11lIlI1("\12\59\9\233\6\209\42",225)}},Survival={{lI1II11lIlI1("\196\150\192\229",31),lI1II11lIlI1("\220\131\237\176\199\155\123\180\169",62),lI1II11lIlI1("\123\25\118\59\75\27\251\52\41\155\40\26\194\147\63\184\227\226\136\168\146\239\94\138\161\78\90\97\26\78\157\25\81\115\85\76\104\55\223\89\7\229\192\254\34\115\25\139\196\200\162\131\244\204\34\228\217\111\112\78\186\187\101\165\191\83\43\109\94",190)},{lI1II11lIlI1("\28\16\245\247\240\63\61",197),lI1II11lIlI1("\245\16\21\251\196\225\122\61\228\156\219\192\180",196),lI1II11lIlI1("\198\51\228\239\89\116\77\143\147\122\187\161\171\200\98\29\99\137\105\105\156\219\175\31\2\203\11\37\38\78\16\53\189\15\200\217\52\23\117\240\241\94\217\135\200\227\140\163\131\32\84\73\160\251\128\100\104\162",35)},{lI1II11lIlI1("\212\203\20\213\198",247),lI1II11lIlI1("\22\62\226\105\201\215\166\255\235\155\52\232\254\96\120\85\141\162\102",234),lI1II11lIlI1("\202\197\0\132\169\236\142\212\148\247\73\159\136\3\79\98\188\85\140\93\86\70\20\84\123\7\213\15\28\235\248\187\50\56\234\117",10)},{lI1II11lIlI1("\128\123\111\160\63\122\2\108",153),lI1II11lIlI1("\38\46\242\121\57\39\182\239\219\171\51\243\248\18\20\82\141",218)},{lI1II11lIlI1("\123\34\42",237),lI1II11lIlI1("\229\82\84\43\119\111\92\191\103\123",125)},{lI1II11lIlI1("\149\138\211",183),lI1II11lIlI1("\18\89\92\30\100\107\78",141)}},Steal={{lI1II11lIlI1("\93\103\82\173\119\3\242",161),lI1II11lIlI1("\211\36\53\220\97\20\200\210\3",228),lI1II11lIlI1("\222\234\193\92\146\132\101\15\126\168\176\106\22\3\71\61\76\119\17\180\102\28\228\191\221\61\34\248\39\48\192\186\243",49)},{lI1II11lIlI1("\92\179\176\130\101",134),lI1II11lIlI1("\185\4\94\122\17\74\108\71\198\81\13\252\206\231",140),lI1II11lIlI1("\33\21\25\110\59\47\26\236\99\34\38\37\0\213\149\56\178\228\224\187\169\130\170\92\243\188\81\94\134\72\5\136\17\102\108\2",189)},{lI1II11lIlI1("\151\138\123",69),lI1II11lIlI1("\24\37\134\130\104\195\170",56)}},Horror={{lI1II11lIlI1("\184\72\91\124\66\74\159\26",102),lI1II11lIlI1("\189\110\114\71\186\166\106\225\169\22\52\112\73\64\170\112\119\132",70)},{lI1II11lIlI1("\168\88\190\182\86",83),lI1II11lIlI1("\253\46\50\7\250\230\42\161\233\214\242\186\158\128\62\180\171\83\229\150\82\90\176\42",6),lI1II11lIlI1("\36\14\15\145\217\48\50\37\178\241\48\178\128\210\227\182\171\143\99\191\180\227\164\147\75\106\249\63\122\122\116\107\3\46\224\56\47",242)},{lI1II11lIlI1("\77\77\158\85\69\147\44",119),lI1II11lIlI1("\195\52\197\44\113\19\195\224\58\237\236\130",244),lI1II11lIlI1("\13\22\82\147\217\83\254\160\185\143\150\75\120\134\15\112\130\131\173\109\6\195\3\20\28\86\15\101\28\7\214",55)},{lI1II11lIlI1("\133\131\232\131",78),lI1II11lIlI1("\80\137\95\68\245\143\188\97\113",131),lI1II11lIlI1("\91\176\56\119\40\3\44\16\45\128\54\62\193\155\235\209\195\11\134\228\241\215\201\238\165\85\132\133\57\70\105\176\177\154\91\64\75\47\72\61\73\169\26\23\241\255",155)},{lI1II11lIlI1("\241\222\48",216),lI1II11lIlI1("\111\78\142\151\123\231\184\173\61\127",72)},{lI1II11lIlI1("\197\218\227",231),lI1II11lIlI1("\60\27\19\216\217\16\51",242)}},Throwing={{lI1II11lIlI1("\146\1\80\113\22",140),lI1II11lIlI1("\94\106\141\148\149\8\1\217\76\48\120\15\16\204\224\17\223\223\12\15\101\248\246\84\223\222",165)},{lI1II11lIlI1("\38\31\19\208\206",242),lI1II11lIlI1("\197\38\160\139\152\242\190\137\133\60\187\162\86\172\140\80\78",43),lI1II11lIlI1("\167\86\169\147\10\80\175\59\33\118\6\56\18\49\130\7\58\200\198\251\154\200\4\143\201",118)},{lI1II11lIlI1("\241\222\48",216),lI1II11lIlI1("\60\216\173\246\230\213\53",254)}},[lI1II11lIlI1("\197\246\53\194\165\171\52\99",90)]={{lI1II11lIlI1("\124\112\149\151\208\31\29",165),lI1II11lIlI1("\6\216\41\19\195\220\41\249\233\244\134\191\132",246),lI1II11lIlI1("\14\58\20\238\107\208\36\62\65\251\243\49\231\236\132\254\175\201\190\96\178\162\85",225)},{lI1II11lIlI1("\14\5\202\76\53\42\82",202),lI1II11lIlI1("\158\170\77\84\213\95\69\138\10\106",101),lI1II11lIlI1("\255\143\208\144\180\8\128\188\65\67\100\171\81\219\0\75\73\29\13\111\91\209\22\79\239\250\230\57\39\227",47)},{lI1II11lIlI1("\117\3\123",190),lI1II11lIlI1("\50\220\62\62\193\248\231",211)},{lI1II11lIlI1("\229\243\139",46),lI1II11lIlI1("\252\152\237\182\166\149\117",62)}},Obby={{lI1II11lIlI1("\236\3\96\82\149",54),lI1II11lIlI1("\65\82\133\147\117\252\182\162\33\43\80\111\143\122\114\139\150\162\28\31\218",72),lI1II11lIlI1("\114\148\78\72\190\151\182\105\115\203\27\0\16\106\14\52\77\255\203\218\50\57\69\246\228\33\174\144\156\183\174\136\159\48\172\164\84\171",131)},{lI1II11lIlI1("\229\193\195",249),lI1II11lIlI1("\139\185\132",97)},{lI1II11lIlI1("\134\178\119",90),lI1II11lIlI1("\179\107\114\175\82\31",169)},{lI1II11lIlI1("\149\106\245",91),lI1II11lIlI1("\160\149\68\113\172\56\97",136)},{lI1II11lIlI1("\45\110\65",144),lI1II11lIlI1("\220\209\5\209\244\1\180",247)}},Tycoon={{lI1II11lIlI1("\246\8\25\35\147\140\89",38),lI1II11lIlI1("\70\52\15\27\255\42\61\107\42\26\209\211",208),lI1II11lIlI1("\239\242\178\129\229\119\188\175\81\90\146\76\25\138\48\101\121\26\29\26\54\205\13\127\201\221\238\56",63)},{lI1II11lIlI1("\133\117\122\66\166\187\126",70),lI1II11lIlI1("\136\142\86\84\249\54\125\107\124\38",136),lI1II11lIlI1("\28\16\245\247\240\63\61\167\96\203\217\174\248\177\193\57\228\234\37\100\85\137\151\55\245\165\173\50",197)},{lI1II11lIlI1("\165\179\203",110),lI1II11lIlI1("\36\217\49\22\231\217\54",246)}},Fighting={{lI1II11lIlI1("\90\3\13\90\22",205),lI1II11lIlI1("\117\182\48\123\104\2\46\25\53\140\43\50\198\220\252\192\222",155),lI1II11lIlI1("\82\142\166\70\67\47\168\76\158\30\77\62\21\70\106\67\198\25\77\251\196\242\54\127\241\148\202\201\184\227\183\216\43\231\133\47\114\75\143\176\101\161\181\93\50\119",84)},{lI1II11lIlI1("\209\111\38\47\93\7\200",220),lI1II11lIlI1("\127\66\145\14\37\110\8\84\20\123\211\29",138),lI1II11lIlI1("\13\205\210\8\247\251\225\132\168\217\186\82\134\181\13\80\98\88\77\150\8\75\60\16\77\96\67",9)},{lI1II11lIlI1("\133\138\160\100",167),lI1II11lIlI1("\220\74\195\156\196\227\140\176\141",59),lI1II11lIlI1("\58\76\30\221\181\12\198\242\1\67\44\237\129\27\205\154\130\215\128\174\140\216\67\76\169\182\190\118\57\175\90\10\16\119\57",239)},{lI1II11lIlI1("\166\82\151",122),lI1II11lIlI1("\11\207\247\41\4\46\250",20)},{lI1II11lIlI1("\231\222\84",50),lI1II11lIlI1("\174\133\130\84\124\185\182",114)}},Driving={{lI1II11lIlI1("\100\64\68\158\24",121),lI1II11lIlI1("\181\77\86\139\55\102\103\7\57\85\45\204\6\52\196\192",137),lI1II11lIlI1("\163\148\64\23\189\48\125\99\99\46\1\62\134\43\56\216\220\167\213\202\27\132\230\255\201\218\247\186\22\153\136\79",136)},{lI1II11lIlI1("\225\127\54\223\173\247\216",236),lI1II11lIlI1("\100\14\55\248\90\192\199\31\12\41\227\248\77",240),lI1II11lIlI1("\207\183\240\235\205\104\231\150\97\102\87\141\183\59\236\180\160\63\100\74\125\248\112\111\156\150\220\84\26\215\122\37\112\83\24\218\242",15)},{lI1II11lIlI1("\133\97\99",153),lI1II11lIlI1("\124\209\67\26\37\109\2",187)}},Other={{lI1II11lIlI1("\125\70\78\158\27\75\99",121),lI1II11lIlI1("\12\51\93\224\151\234\0\209\240\21\20\44\130",238),lI1II11lIlI1("\30\42\1\28\210\196\37\79\62\232\240\42\214\195\144\230\142\190\209\111\183\82\175\255\153\117\106\182\103\120\2\126\63",241)},{lI1II11lIlI1("\214\40\57\3\243\236\57",6),lI1II11lIlI1("\190\170\129\156\82\68\165\195\185\118\126\179\72",113),lI1II11lIlI1("\236\196\95\147\209\124\124\100\182\251\98\228\72\18\46\101\125\23\181\121\108\253\161\195\28\40\229\61\37\39\178\236\218\251",50)},{lI1II11lIlI1("\154\195\205\154\214",13),lI1II11lIlI1("\249\68\30\58\81\10\44\7\6\145\200\39\4\62\233",204),lI1II11lIlI1("\66\245\172\177\217\223\88\109\131\85\116\207\157\172\101\23\157\68\13\55\80\79\59\6\17\218\212\35",92)},{lI1II11lIlI1("\125\146\151",166),lI1II11lIlI1("\156\145\197\17\52\193\116",183)}}};













lIIIlI1lI.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lI1II11lIlI1("\66\106\162\200\73\208\148\142",40)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lIIIlI1lI.ORDER={lI1II11lIlI1("\81\189\168\80\170\150\72",100),lI1II11lIlI1("\240\174\181\210\153\92\97\151\93",93),lI1II11lIlI1("\158\179\219\121\94\117\143\73",110),lI1II11lIlI1("\242\105\44\35\65",220),lI1II11lIlI1("\145\132\96\121\166\55",152),lI1II11lIlI1("\17\115\81\88\173\96\103\236",144),lI1II11lIlI1("\106\157\123\8\213\210\236\212",211),lI1II11lIlI1("\94\239\187\75",108),lI1II11lIlI1("\181\36\106\109\2\93",156),lI1II11lIlI1("\52\216\198\59\21\58\244\244",4),lI1II11lIlI1("\33\73\106\33\211\7\14",176)};
lIIIlI1lI.HINTS={rebirth=lI1II11lIlI1("\215\190\129\158\104\189\161",80),sell=lI1II11lIlI1("\174\154\221\20",183),collect=lI1II11lIlI1("\93\120\169\45\0\29\117",170),claim=lI1II11lIlI1("\142\153\188\73\138",65),upgrade=lI1II11lIlI1("\112\11\36\229\27\205\204",240),hatch=lI1II11lIlI1("\218\48\53\208\41\83\223\212\6\174",228),craft=lI1II11lIlI1("\54\89\114\65\190",160),equip=lI1II11lIlI1("\72\126\84\129\181",71),train=lI1II11lIlI1("\81\133\228\214\8",182),spin=lI1II11lIlI1("\92\91\223\19",178),reward=lI1II11lIlI1("\63\48\10\225\53\211",225),daily=lI1II11lIlI1("\232\146\200\229\208\20\129\134\106\126\99\188",31),mission=lI1II11lIlI1("\228\242\49\40\16\154\223",232),egg=lI1II11lIlI1("\203\128\82",58),pickup=lI1II11lIlI1("\205\45\50\232\219\218\208",233),gather=lI1II11lIlI1("\70\141\111\115\128\133",147),harvest=lI1II11lIlI1("\249\76\11\36\88\16\63",204),mine=lI1II11lIlI1("\232\146\173\114",112),fish=lI1II11lIlI1("\151\85\152\131",67),throw=lI1II11lIlI1("\129\227\193\232\29",0),checkpoint=lI1II11lIlI1("\126\140\148\64\240\191\175\198\99\65",73),heal=lI1II11lIlI1("\153\40\120\30",172),consume=lI1II11lIlI1("\46\58\19\243\50\218\36",225),plant=lI1II11lIlI1("\220\255\160\135\189",63),farm=lI1II11lIlI1("\123\133\131\78",73)};
lIIIlI1lI.NOHINT={lI1II11lIlI1("\236\150\195\154\177\69\144\182",47),lI1II11lIlI1("\174\204\147\76\97",111),lI1II11lIlI1("\213\37\10\59\243\252\73",22),lI1II11lIlI1("\69\128\188\70\65\98\185\80",84),lI1II11lIlI1("\189\180\204\98\94\118\131",110),lI1II11lIlI1("\143\147\240",78),lI1II11lIlI1("\239\58\169\135\152\254",43),lI1II11lIlI1("\121\171\191\98\15\74",105),lI1II11lIlI1("\202\254\208\216\10\151\232\248\128",248)};

function lIIIlI1lI.scan() 
local l111Il11ll1ll={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l11IIIIIII=l1IllIl1ll:FindFirstChild(lI1II11lIlI1("\153\98\116\75\179\189\126\253\188\66\42",70));
for l1I1IlllI1III,ll11llIll1l in ipairs((l11IIIIIII and l11IIIIIII:GetChildren()) or {}) do 
table.insert(l111Il11ll1ll.stats,ll11llIll1l.Name) end;

for lI1II11llI1,lI11I111I11II in ipairs({l1IllIl1ll:FindFirstChildOfClass(lI1II11lIlI1("\174\210\130\162\153\149\80\72",95)),l1IllIl1ll.Character}) do 
for l1I1111lII,l1lll1Ill in ipairs((lI11I111I11II and lI11I111I11II:GetChildren()) or {}) do 
if l1lll1Ill:IsA(lI1II11lIlI1("\232\172\254\245",15)) then 
table.insert(l111Il11ll1ll.tools,l1lll1Ill.Name) end end end;



local ll1l11I1l1Il=0;
for l11lIlII1Il1,llIlIl1l in ipairs(workspace:GetDescendants()) do 
ll1l11I1l1Il=ll1l11I1l1Il + 1;
if (ll1l11I1l1Il % 700) == 0 then 
task.wait() end;

if llIlIl1l:IsA(lI1II11lIlI1("\141\68\54\103\78\94\183\97\124\167\247\208\11\15\233",126)) then 
local l1IIl1II111=ll1IIIIl1111(((llIlIl1l.ActionText ~= lI1II11lIlI1("",210)) and llIlIl1l.ActionText) or llIlIl1l.ObjectText);
if l1IIl1II111 ~= lI1II11lIlI1("",137) then 
l111Il11ll1ll.prompts[l1IIl1II111]=(l111Il11ll1ll.prompts[l1IIl1II111] or 0) + 1 end elseif llIlIl1l:IsA(lI1II11lIlI1("\169\144\196\27\29\243\109\42\50\80\28\208\237\16\198\225",183)) then 


local l11l11l1=llIlIl1l.Parent;
if l11l11l1 then 
local lIIII1Ill11=ll1IIIIl1111(l11l11l1.Name);
l111Il11ll1ll.touch[lIIII1Ill11]=(l111Il11ll1ll.touch[lIIII1Ill11] or 0) + 1 end elseif llIlIl1l:IsA(lI1II11lIlI1("\73\94\174\100\110\227\232\244\11\38\225",162)) then 


l111Il11ll1ll.seats=l111Il11ll1ll.seats + 1 elseif llIlIl1l:IsA(lI1II11lIlI1("\169\121\86\90\171\184\128\116",115)) then 

local lI1l11l1l1l1=llIlIl1l.Parent;
if lI1l11l1l1l1 and (not ll1I11llIlI1l:GetPlayerFromCharacter(lI1l11l1l1l1)) then 
l111Il11ll1ll.npcs=l111Il11ll1ll.npcs + 1 end end end;



ll1l11I1l1Il=0;
for lll1lII1l1I,l1IlI1IIll11 in ipairs(l1I1IlII:GetDescendants()) do 
ll1l11I1l1Il=ll1l11I1l1Il + 1;
if (ll1l11I1l1Il % 700) == 0 then 
task.wait() end;

if (l1IlI1IIll11:IsA(lI1II11lIlI1("\199\2\24\32\130\138\104\223\152\184\205",38)) or l1IlI1IIll11:IsA(lI1II11lIlI1("\237\218\52\52\33\249\207\62\173\132\140\238\186\179",5))) and ((# l111Il11ll1ll.remotes) < 200) then 
local l1llllll11I11=l1IlI1IIll11.Name;
if not ((((# l1llllll11I11) >= 16) and (not l1llllll11I11:find(lI1II11lIlI1("\26\104",130)))) and l1llllll11I11:find(lI1II11lIlI1("\208\99",70))) then 
table.insert(l111Il11ll1ll.remotes,{name=l1llllll11I11,path=l1IlI1IIll11:GetFullName(),class=l1IlI1IIll11.ClassName}) end end end;



local l11I1I11III=l1IllIl1ll:FindFirstChildOfClass(lI1II11lIlI1("\93\99\64\145\160\101\200\174\165",71));
ll1l11I1l1Il=0;
for lIl11IlI,lIlIIl1IIl111 in ipairs((l11I1I11III and l11I1I11III:GetDescendants()) or {}) do 
ll1l11I1l1Il=ll1l11I1l1Il + 1;
if (ll1l11I1l1Il % 700) == 0 then 
task.wait() end;

if ((((# l111Il11ll1ll.guis) < 250) and (lIlIIl1IIl111:IsA(lI1II11lIlI1("\103\18\16\67\39\56\17\252\208\209",205)) or lIlIIl1IIl111:IsA(lI1II11lIlI1("\43\62\222\25\33\206\207\226\34",194)))) and (lIlIIl1IIl111.Text ~= lI1II11lIlI1("",106))) and ((# lIlIIl1IIl111.Text) < 40) then 
table.insert(l111Il11ll1ll.guis,ll1IIIIl1111(lIlIIl1IIl111.Text)) end end;


for lIl11IlII11l,l1l11111IIlIl in ipairs(workspace:GetChildren()) do 
if ((# l111Il11ll1ll.top) < 300) and (not ll1I11llIlI1l:GetPlayerFromCharacter(l1l11111IIlIl)) then 
table.insert(l111Il11ll1ll.top,ll1IIIIl1111(l1l11111IIlIl.Name));
for l11Il1l1lI1lI,l1I1IIIl in ipairs(l1l11111IIlIl:GetChildren()) do 
if (# l111Il11ll1ll.top) < 300 then 
table.insert(l111Il11ll1ll.top,ll1IIIIl1111(l1I1IIIl.Name)) end end end end;




return l111Il11ll1ll end;

function lIIIlI1lI.classify(lIl1I1l1I1l) 
local l111lIlll1111={};
local function lI1ll111II(lllll1111I1) 
for lI1I1I1ll1lIl,lllI1lIl in ipairs(lllll1111I1) do 
table.insert(l111lIlll1111,ll1IIIIl1111(((type(lllI1lIl) == lI1II11lIlI1("\53\205\57\55\192",211)) and lllI1lIl.name) or lllI1lIl)) end end;


lI1ll111II(lIl1I1l1I1l.stats);
lI1ll111II(lIl1I1l1I1l.tools);
lI1ll111II(lIl1I1l1I1l.remotes);
lI1ll111II(lIl1I1l1I1l.guis);
lI1ll111II(lIl1I1l1I1l.top);
for l1111l1l in pairs(lIl1I1l1I1l.prompts) do 
table.insert(l111lIlll1111,l1111l1l) end;

for llI1llIlIll in pairs(lIl1I1l1I1l.touch) do 
table.insert(l111lIlll1111,llI1llIlIll) end;

local ll11IlIIl1=table.concat(l111lIlll1111,lI1II11lIlI1("\204",95));
local ll11l1lll1I1,llllIlII1l1l={},0;
for lI1II1ll,l1llIlIlIlIll in ipairs(lIIIlI1lI.ORDER) do 
local lII11ll1ll=0;
for lIlI1I11lII,lIll11lIl1l1 in pairs(lIIIlI1lI.KW[l1llIlIlIlIll]) do 
local llI1IlIlI11l,l11Il1llI1=string.gsub(ll11IlIIl1,lIlI1I11lII,lI1II11lIlI1("",28));
lII11ll1ll=lII11ll1ll + (lIll11lIl1l1 * math.min(l11Il1llI1,6)) end;

ll11l1lll1I1[l1llIlIlIlIll]=lII11ll1ll end;

if lIl1I1l1I1l.seats > 0 then 
ll11l1lll1I1.Driving=ll11l1lll1I1.Driving + 5 end;

local ll11IIIIII1lI=ll1IIIIl1111(table.concat(lIl1I1l1I1l.stats,lI1II11lIlI1("\101",144)));
if string.find(ll11IIIIII1lI,lI1II11lIlI1("\42\27\247\238\45",24),1,true) and string.find(ll11IIIIII1lI,lI1II11lIlI1("\42\12\35",209),1,true) then 
ll11l1lll1I1[lI1II11lIlI1("\182\148\173\3\231\226\20\103",17)]=ll11l1lll1I1[lI1II11lIlI1("\229\22\213\34\69\75\20\67",122)] + 6 end;

if lIl1I1l1I1l.npcs > 5 then 
ll11l1lll1I1.Survival=ll11l1lll1I1.Survival + 1;
ll11l1lll1I1.Horror=ll11l1lll1I1.Horror + 1 end;

for ll1lIl1111lIl,l11IIl1l11 in ipairs(lIIIlI1lI.ORDER) do 
llllIlII1l1l=llllIlII1l1l + ll11l1lll1I1[l11IIl1l11] end;

local lIl111l1ll={};
for l11Il1Il,llI1I11l1IlIl in ipairs(lIIIlI1lI.ORDER) do 
table.insert(lIl111l1ll,{llI1I11l1IlIl,ll11l1lll1I1[llI1I11l1IlIl]}) end;

table.sort(lIl111l1ll,function(l1IIl1IIl,llII11lII) 
return l1IIl1IIl[2] > llII11lII[2] end);

if (llllIlII1l1l == 0) or (lIl111l1ll[1][2] < 3) then 
return lI1II11lIlI1("\34\224\233\54\185",25),lIl111l1ll,0 end;

return lIl111l1ll[1][1],lIl111l1ll,math.floor(((lIl111l1ll[1][2] / llllIlII1l1l) * 100) + 0.5) end;

local function l111II111I(ll11IIIIllI,ll1IIIl1l1,lll1l1lIII) 
local l1I1lI1I1III1={};
for l1111II1I1I,lll1lllI in pairs(ll11IIIIllI) do 
if not (lll1l1lIII and l1Il11II11I(l1111II1I1I,lll1l1lIII)) then 
table.insert(l1I1lI1I1III1,{l1111II1I1I,lll1lllI}) end end;


table.sort(l1I1lI1I1III1,function(lII1111Il1I,l1ll1111ll) 
return lII1111Il1I[2] > l1ll1111ll[2] end);

local ll11IIllll1I={};
for lII11I1ll1l=1,math.min(ll1IIIl1l1,# l1I1lI1I1III1) do 
table.insert(ll11IIllll1I,l1I1lI1I1III1[lII11I1ll1l][1]) end;

return ll11IIllll1I end;



local llI1l1llI=l1l1I11II1:Section(lI1II11lIlI1("\41\23\88\139\213\64\254\166\185",55));
lIIIlI1lI.label=llI1l1llI:Label(lI1II11lIlI1("\211\153\237\255\148\144\127\187\171\82\161\223\95\90\169\119\45\82\8\63\87\55\198\0\117\197\192\251\194\192\3\201\223\243\149\208\240\253",62));
lIIIlI1lI.label2=llI1l1llI:Label(lI1II11lIlI1("",94));
local l11I1l1l1I=l1l1I11II1:Section(lI1II11lIlI1("\191\214\149\188\153",95));
local lIII1IlIl1l=l1l1I11II1:Section(lI1II11lIlI1("\19\26\146\215\215\235\200\177\205\35\148\144",251));
l1lll11I111I.autoUI(l1l1I11II1);
lIIIlI1lI.sec=l11I1l1l1I;
function lIIIlI1lI.clear() 
for lII1111lII11,lllll1IlIl in ipairs(lIIIlI1lI.rows) do 
if lllll1IlIl.flag and l11lll11I[lllll1IlIl.flag] then 
pcall(function() 
l11lll11I[lllll1IlIl.flag]:Set(false) end) end;


if lllll1IlIl.flag then 
lIIIlI1lI.run[lllll1IlIl.flag]=nil end;

if lllll1IlIl.frame then 
lllll1IlIl.frame:Destroy() end end;


lIIIlI1lI.rows={};
pcall(function() 
lI1lI111lIl1:ClosePanel() end) end;


function lIIIlI1lI.build(lI1II1111,l1I1lllll) 
lIIIlI1lI.clear();
local lIlII1IlIl1=lIIIlI1lI.TEMPLATES[lI1II1111] or lIIIlI1lI.TEMPLATES.Other;
local l11Il1ll={};
local l1I1111ll1=l111II111I(l1I1lllll.prompts,3,lIl11lIl11I1(lIIl11I1l1));
local lllI1ll1l1l1l=l111II111I(l1I1lllll.touch,3,{lI1II11lIlI1("\48\23\25\112\59",189),lI1II11lIlI1("\191\132\190\117\167\171\80\183\152",81),lI1II11lIlI1("\91\83\158\87\71",119),lI1II11lIlI1("\58\39\69\227",238),lI1II11lIlI1("\181\86\183\139",118),lI1II11lIlI1("\104\6\67\11\56\205\13",175),lI1II11lIlI1("\215\170\253\245",15),lI1II11lIlI1("\207\166\174\198",93),lI1II11lIlI1("\150\195\246\196\33\137\150\114\119\95",32),lI1II11lIlI1("\104\130\109\114\150\158\171\28\8",147),lI1II11lIlI1("\79\78\115\186\76\146\29",103),lI1II11lIlI1("\33\8\10\99\48\47",189)});
for lIIIIlII,l1Il11l11I in ipairs(lIlII1IlIl1) do 
local l11llI1l=l1Il11l11I[1];
if l11llI1l == lI1II11lIlI1("\107\210\218",253) then 
local lllI11Illll=l11lll11I[l1Il11l11I[2]];
if lllI11Illll then 
local l1ll1lIIl=lI1II11lIlI1("\224\25\98\96\142\138\127\198",54) .. l1Il11l11I[2];
local l1lIlllI111l1=l11I1l1l1I:Toggle({Name=tostring(lllI11Illll.Title or l1Il11l11I[2]) .. lI1II11lIlI1("\61\228\249\107\14\77\9",105),Flag=l1ll1lIIl,Callback=function(lI1IlIl1Il11l) 
pcall(function() 
l11lll11I[l1Il11l11I[2]]:Set(lI1IlIl1Il11l) end) end});


table.insert(lIIIlI1lI.rows,{flag=l1ll1lIIl,frame=l1lIlllI111l1._frame});
table.insert(l11Il1ll,tostring(lllI11Illll.Title or l1Il11l11I[2])) end else 


local lll111I11l=lI1II11lIlI1("\86\25\15\104",205) .. (l11llI1l .. lIIIIlII);
local l1lIII1ll1=l1Il11l11I[3] or lI1II11lIlI1("",204);
if (l11llI1l == lI1II11lIlI1("\210\19\62\206\193\247\57",212)) and ((# l1I1111ll1) > 0) then 
l1lIII1ll1=l1lIII1ll1 .. (lI1II11lIlI1("\141",51) .. table.concat(l1I1111ll1,lI1II11lIlI1("\233",118))) elseif (l11llI1l == lI1II11lIlI1("\186\132\126\103\172\38\21",152)) and ((# lllI1ll1l1l1l) > 0) then 

l1lIII1ll1=l1lIII1ll1 .. (lI1II11lIlI1("\2",154) .. table.concat(lllI1ll1l1l1l,lI1II11lIlI1("\69",40))) end;

lIIIlI1lI.def[lll111I11l .. lI1II11lIlI1("\112\124\185\111\121\140",146)]=l1lIII1ll1;
lIIIlI1lI.def[lll111I11l .. lI1II11lIlI1("\18\52\72\251\210",238)],lIIIlI1lI.def[lll111I11l .. lI1II11lIlI1("\193\229\36\175\130\155",42)],lIIIlI1lI.def[lll111I11l .. lI1II11lIlI1("\112\95\138\159",149)]=6,60,40;
local l1I1l1l1I=l11I1l1l1I:Toggle({Name=l1Il11l11I[2],Flag=lll111I11l,Callback=function(l1I1lIlI) 
lIIIlI1lI.toggle(l11llI1l,lll111I11l,l1I1lIlI) end});

local l1lll1ll11I1I=l1I1l1l1I:Panel();
if (((l11llI1l == lI1II11lIlI1("\213\137\172\122\138\93\90",112)) or (l11llI1l == lI1II11lIlI1("\220\244\10\193\200\12\25",2))) or (l11llI1l == lI1II11lIlI1("\22\47\195\0\30",194))) or (l11llI1l == lI1II11lIlI1("\157\206\242\203",32)) then 
l1lll1ll11I1I:Input({Name=lI1II11lIlI1("\134\34\107\22\110\99\31\32\178\60\32\199\34\27",172),Flag=lll111I11l .. lI1II11lIlI1("\98\147\158\81\255\188",73),Default=l1lIII1ll1,Placeholder=lI1II11lIlI1("\210\51\230\230\20\39\74\133\141\126\229\178\176\206\109",35),Callback=function()  end}) end;

if l11llI1l == lI1II11lIlI1("\169\153\125\102\185\49\18",152) then 
l1lll1ll11I1I:Input({Name=lI1II11lIlI1("\67\170\49\6\6\59\45\14\4\255\35",171),Flag=lll111I11l .. lI1II11lIlI1("\128\153\106\162\174\164",98),Default=lI1II11lIlI1("",61),Placeholder=lI1II11lIlI1("\106\83\194\15\28\191\234\248\44\51\246\33\209\209\225\228\244\210\54",178),Callback=function()  end});
l1lll1ll11I1I:Label(lI1II11lIlI1("\173\183\208\155\235\51\141\93\74\167\197\190\104\123\157\77\8\10\108\31\56\17\250\101\197\53\58\2\230\251\62\233\252\132\252\255\134\159\105\180\188\68\229\140\77\86\173\41\104\98\71",94)) elseif l11llI1l == lI1II11lIlI1("\158\147\216\27\30",183) then 

l1lll1ll11I1I:Slider({Name=lI1II11lIlI1("\230\59\12\60\237\236\29\201\136\148\169\156\178\128\97\171\81",22),Flag=lll111I11l .. lI1II11lIlI1("\234\53\52\27\243",6),Min=1,Max=10,Default=6});
l1lll1ll11I1I:Label(lI1II11lIlI1("\143\154\115\190\168\188\237\144\70\98\187\113\116\96\126\51\7\46\228\125\45\211\220\14\219\197\69\136\246\190\150\222\139\179\79\131\205\28\24\39\189\83\128\21\70\0",98)) elseif l11llI1l == lI1II11lIlI1("\182\228\223\235\15\250\237",0) then 

l1lll1ll11I1I:Slider({Name=lI1II11lIlI1("\215\22\107\88\131",54),Flag=lll111I11l .. lI1II11lIlI1("\192\237\24\21\82\153",37),Min=15,Max=150,Default=60});
l1lll1ll11I1I:Label(lI1II11lIlI1("\123\18\77\98\90\148\7\12\189\242\240\44\54\239\150\197\219\227\225\248\203\48\240\221\45\65\68\158\160\101\175\188\163\54\114\9\111\187\97\35\141\147\208\1\16\213\108\101",159)) elseif l11llI1l == lI1II11lIlI1("\234\36\208\47",244) then 

l1lll1ll11I1I:Slider({Name=lI1II11lIlI1("\77\146\228\211\70\29\248\117\34\49\9\167\146\170",182),Flag=lll111I11l .. lI1II11lIlI1("\14\204\8\31",195),Min=10,Max=90,Default=40}) elseif l11llI1l == lI1II11lIlI1("\144\170\131\131\67\66\163\144",113) then 

l1lll1ll11I1I:Label(lI1II11lIlI1("\46\102\106\12\70\93\59\215\1\66\217\199\228\53\60\9\211\212\192\150\215\236\198\60\154\141\106\59\122\178\165\114\163\15\93\41\112\112\92\189\124\35\169\197\245\47\10\178\61\119\6\178\243\200\247\72\240\235\17\30\71\220\153\71\194\190\189\213\134\19",157)) end;

table.insert(lIIIlI1lI.rows,{flag=lll111I11l,frame=l1I1l1l1I._frame});
table.insert(l11Il1ll,l1Il11l11I[2]) end end;



local llIlllIIlII={};
for l1II1l111,lIIlII11l1l in ipairs(l1I1lllll.remotes) do 
local ll1lI11I11III=ll1IIIIl1111(lIIlII11l1l.name);
if not l1Il11II11I(ll1lI11I11III,lIIIlI1lI.NOHINT) then 
for lII1lII11l1,lIl1l11II11l in pairs(lIIIlI1lI.HINTS) do 
if string.find(ll1lI11I11III,lII1lII11l1,1,true) and ((# llIlllIIlII) < 14) then 
table.insert(llIlllIIlII,{r=lIIlII11l1l,label=lIl1l11II11l});
break end end end end;




for lIlIl1lll,ll1Il1IIII in ipairs(llIlllIIlII) do 
local llIIlll11I=lIII1IlIl1l:Button({Name=ll1Il1IIII.r.name .. (lI1II11lIlI1("\141\116\105",217) .. (ll1Il1IIII.label .. lI1II11lIlI1("\34\12",145))),Action=lI1II11lIlI1("\211\34\42\147\0\58",228),Callback=function() 
pcall(function() 
lI1lI111lIl1:SelectTab(ll1IIl1ll1I) end);

task.spawn(l11lIl1II1lIl,lI1II11lIlI1("\110\142\190\72\17\98\190\3\133\5\92\50\15\70\102\64\198\20\65",84) .. (ll1Il1IIII.r.path .. lI1II11lIlI1("\211\63\209\186\170\207\41\69\105\137\59\104\134\133\160\0\25\220\7\55\60\90\13\97\247\21\217\206\117\14\45\160\181\76\210\146\150\232\129\142\146\111\73\82\181\163\154\57\33\239\51\6\24\119\121\12\20\188\60\35\212\51\89\201\201\127\179\252\225\152\229\209\182\68\186\175\5\86\123\87\88\130\2\109\96\8\25\104\37\156\14\19\229\194\250\52\46\95\150\221\192\235\222\249\196\56\147\158\119\55\64\164\237\102\244\3\71\58\127\68\17\168\100\43\128\244\220\78\93\219\120\61\99\95\169\215\232\30\254\187\12\3\105\137\136\91\137",91))) end});

table.insert(lIIIlI1lI.rows,{frame=llIIlll11I._frame}) end;

if (# llIlllIIlII) == 0 then 
local lIllIlIlIl=lIII1IlIl1l:Label(lI1II11lIlI1("\51\57\25\10\41\240\18\208\196\37\69\45\227\242\82\205\136\149\169\137\184\150\96\161\27",222));
table.insert(lIIIlI1lI.rows,{frame=lIllIlIlIl._frame}) end;

return l11Il1ll,llIlllIIlII end;

function lIIIlI1lI.go(lll1l11IIIl1) 
if lIIIlI1lI.busy then 
return nil,lI1II11lIlI1("\32\209\155\135\236\183\162\223\113\162\80\173\191\138\68\100",60) end;

lIIIlI1lI.busy=true;
lIIIlI1lI.label:Set(lI1II11lIlI1("\14\213\184\241\201\218\48\242\165",254) .. (tostring(lI1lI111lIl1.GameName):sub(1,30) .. lI1II11lIlI1("\19\202\223",73)));
local lI1lIII11Il1I,l1lIl11I1=pcall(lIIIlI1lI.scan);
if not lI1lIII11Il1I then 
lIIIlI1lI.busy=false;
lIIIlI1lI.label:Set(lI1II11lIlI1("\46\199\208\13\251\233\225\134\161\144\185\26\199",9) .. lIIllI11111I(l1lIl11I1,80));
return nil,tostring(l1lIl11I1) end;

lIIIlI1lI.facts=l1lIl11I1;
local l1II1IIIIl1,lII1III11,lI1l111Il11I=lIIIlI1lI.classify(l1lIl11I1);
if lll1l11IIIl1 and (lll1l11IIIl1 ~= lI1II11lIlI1("\98\50\44\72",221)) then 
l1II1IIIIl1,lI1l111Il11I=lll1l11IIIl1,nil end;

lIIIlI1lI.type=l1II1IIIIl1;
local lII1llI1IIl,ll1lIIlll1=lIIIlI1lI.build(l1II1IIIIl1,l1lIl11I1);
lIIIlI1lI.label:Set(lI1II11lIlI1("\85\149\107\126\223\215",147) .. (l1II1IIIIl1 .. ((((lI1l111Il11I and (lI1l111Il11I > 0)) and (lI1II11lIlI1("\99\79",189) .. (lI1l111Il11I .. lI1II11lIlI1("\200\6",75)))) or lI1II11lIlI1("",102)) .. (lI1II11lIlI1("\73\123\64\44\25\149",40) .. ((# lII1llI1IIl) .. (lI1II11lIlI1("\175\205\83\156\137\106\111\114\173\251\37",50) .. ((# ll1lIIlll1) .. lI1II11lIlI1("\147\133\141\218\138\185\128\123\31\75\182\251\182\116\108\168\40",77))))))));
lIIIlI1lI.label2:Set(lI1II11lIlI1("\112\193\138\189\135\195",76) .. (((lII1III11[1][2] > 0) and (lII1III11[1][1] .. (lI1II11lIlI1("\146",196) .. (lII1III11[1][2] .. (((lII1III11[2] and (lII1III11[2][2] > 0)) and (lI1II11lIlI1("\13\236",179) .. (lII1III11[2][1] .. (lI1II11lIlI1("\109",235) .. lII1III11[2][2])))) or lI1II11lIlI1("",116)))))) or lI1II11lIlI1("\243\43\37\235\146\193\199\239\206\249\216\33\245",233)));
lIIIlI1lI.busy=false;
local l1111l1I1={};
for l1l1IlIll,lllllII1lIlI in ipairs(ll1lIIlll1) do 
table.insert(l1111l1I1,lllllII1lIlI.r.path .. (lI1II11lIlI1("\141\142",14) .. (lllllII1lIlI.label .. lI1II11lIlI1("\81\110",218)))) end;

return {type=l1II1IIIIl1,confidence=lI1l111Il11I,features=lII1llI1IIl,unclear_remotes=l1111l1I1,stats=l1lIl11I1.stats,tools=l1lIl11I1.tools} end;

llI1l1llI:Chips({Name=lI1II11lIlI1("\185\159\249\138",78),Flag=lI1II11lIlI1("\120\170\182\106\21\74\116\54\93\112",105),Options={lI1II11lIlI1("\12\0\41\207",193),lI1II11lIlI1("\54\235\252\204\61\42\255",198),lI1II11lIlI1("\30\157\140\70\199\158\164\208\143",57),lI1II11lIlI1("\254\26\149\245\253\141\216\237",11),lI1II11lIlI1("\158\123\226\66\88",107),lI1II11lIlI1("\157\72\71\125\89\93",102),lI1II11lIlI1("\25\39\19\199\242\62\161\252",7),lI1II11lIlI1("\9\208\241\112\65\102\175\71",84),lI1II11lIlI1("\74\57\1\14",208),lI1II11lIlI1("\137\156\174\127\184\169",81),lI1II11lIlI1("\123\141\150\75\239\166\174\200",73),lI1II11lIlI1("\117\174\98\125\156\233\222",163)},Default=lI1II11lIlI1("\35\212\229\12",20),Callback=function(lIII1l1111) 
if lIIIlI1lI.facts and (not lIIIlI1lI.busy) then 
task.spawn(function() 
local lI1l11111l=lIII1l1111;
if lIII1l1111 == lI1II11lIlI1("\100\162\145\176",150) then 
lI1l11111l=lIIIlI1lI.classify(lIIIlI1lI.facts) end;

lIIIlI1lI.type=lI1l11111l;
lIIIlI1lI.build(lI1l11111l,lIIIlI1lI.facts);
lIIIlI1lI.label:Set(lI1II11lIlI1("\145\226\211\210\96\169",16) .. (lI1l11111l .. lI1II11lIlI1("\77\79\105\251\128\67\143\153\149\147\152\166\156\221",39))) end) end end});



llI1l1llI:Button({Name=lI1II11lIlI1("\66\238\184\92\125\98\69\107\242\98\100\135\161\198\10\83\213\117\32\49\13\20\218\242\7",108),Action=lI1II11lIlI1("\42\40\147\133",56),Callback=function() 
task.spawn(lIIIlI1lI.go,l1IlllI1I11l.engineType) end});

llI1l1llI:Button({Name=lI1II11lIlI1("\112\175\96\43\129\239\220\64\60\214\55\36\44\74\253\145\228\0\232\254\69\0\38\133\129\75\135\171\177\215\137",163),Action=lI1II11lIlI1("\44\38\22\160\6\254",225),Callback=function() 
if not lIIIlI1lI.facts then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\112\5\52\14\228\220",224),Content=lI1II11lIlI1("\126\183\160\125\171\171\88\58\61\66\108\189\114\39\151\234\207\23\5\141",89),Type=lI1II11lIlI1("\38\221\25\5\252\201\254",195)});
return  end;

pcall(function() 
lI1lI111lIl1:SelectTab(ll1IIl1ll1I) end);

task.spawn(l11lIl1II1lIl,lI1II11lIlI1("\33\67\118\7\141\24\20\254\185\238\60\44\224\107\196\154\182\248\194\217\52\236\237\43\125\83\139\136\57\242\176\167\48\43\82\105\142\57\106\148\139\191\23\15\137\76\53\122\68\8\99",160) .. (tostring(lIIIlI1lI.type) .. (lI1II11lIlI1("\162\179\146\157\168\96\160\249\29",63) .. (table.concat(lIIIlI1lI.facts.stats,lI1II11lIlI1("\181\139",216)) .. (lI1II11lIlI1("\147\165\249\95\152\139\98\25\61",49) .. (table.concat(lIIIlI1lI.facts.tools,lI1II11lIlI1("\209\229",113)) .. lI1II11lIlI1("\235\23\137\144\73\84\253\56\121\38\29\39\18\99\201\4\56\194\149\167\218\202\12\155\211\201\158\222\234\182\18\213\150\114\64\54\230\190\147\29\13\82\44\67\123\3\163\96\85\240\253\206\34\111\232\101\46\211\249\232\200\198\50\241\165\31\96\83\150\223\112\252\237\174\204\125\82\45\206\108\115\199\140\160\3\79\207\92\20\58\93\95\52\252\19\208\209\63\12\49\225\191\72\202\136\128\252\131\251\195\122\160\70\179\245\134\98\47\172\39\121\86\108\44\2\83\243\52\46\210\26\29\211\203\41\182\227\168",118))))))) end});

llI1l1llI:Toggle({Name=lI1II11lIlI1("\112\34\44\7\0\205\181\25\218\219\6\6\36\248\240\88\210\155\132\206\197\186\141\109\81\31\144\251\191\115\96\165",221),Flag=lI1II11lIlI1("\248\241\246\49\59\226\190\222\200\172",215),Default=false});
task.delay(12,function() 
if l1IlllI1I11l.engineAuto and (not lIIIlI1lI.facts) then 
lIIIlI1lI.go(l1IlllI1I11l.engineType) end end);


function ll1l11l1.engine_setup(ll1lIIIlIll1I) 
local llIl1IIlIIIII,l1lIllI1Il=lIIIlI1lI.go(ll1lIIIlIll1I.type);
return llIl1IIlIIIII or {error=l1lIllI1Il} end;







l1lll11I111I.buildGM=function() 
local lI1IlI11={entries={},count=0,Q={},dirty=false,lastAct=nil};
l1lll11I111I.gm=lI1IlI11;
local l11IlI11=game:GetService(lI1II11lIlI1("\248\28\130\241\221\149\201\244\165\111\142\153\99\78\122\165",11));
local lll1I1I1l1I11,lIlll1111l,lIIl11l11l1=300,8,8;
local l1lI1l1llII11=lI1II11lIlI1("\177\144\122\111\96\174\167\110\172\64\89\42\112\112\80\181\32",69) .. (tostring(game.GameId) .. lI1II11lIlI1("\83\206\194\12\181",9));
local lIlIIII1l={lI1II11lIlI1("\102\134\140\162\19\28\222\72\26\51",166),lI1II11lIlI1("\138\179\99\111",168),lI1II11lIlI1("\42\55\56\235\229\34\205",23),lI1II11lIlI1("\245\9\227\239\6\31\40\132",19),lI1II11lIlI1("\142\65\95\135\54\106\115\28\44\18\56",137)};
local l11I1IIl1={lI1II11lIlI1("\254\146\71\210\157\143\194\130",58),lI1II11lIlI1("\77\116\132\88\85",130),lI1II11lIlI1("\238\218\15\30\233\116\34\57",200),lI1II11lIlI1("\201\49\55\227\121\48\212\170\254\209",217),lI1II11lIlI1("\157\102\110\190\59\107\0\109\50\1\56\243\35",153),lI1II11lIlI1("\109\182\180\110\18\90\77",105)};
local lI111IllIl=lI1II11lIlI1("\221\184\171\35\112\95\107\141\48\124\150\149\198\25\7\223\13\45\43\72\27",109);

local function lI11IIIIl(lIl1I11l1lI,l111llII1l11) 
local l1IlIIlI1=typeof(lIl1I11l1lI);
if l1IlIIlI1 == lI1II11lIlI1("\178\214\156\91\124\150",111) then 
local lIIlIIl1I=tonumber(lIl1I11l1lI) or 0;
if lIIlIIl1I == math.floor(lIIlIIl1I) then 
return tostring(lIIlIIl1I) end;

return string.format(lI1II11lIlI1("\138\165\100\251",18),lIIlIIl1I) elseif l1IlIIlI1 == lI1II11lIlI1("\156\155\91\66\107\171",85) then 

local lIlIllI1111=tostring(lIl1I11l1lI);
return string.format(lI1II11lIlI1("\137\130",31),(((# lIlIllI1111) > 80) and (string.sub(lIlIllI1111,1,80) .. lI1II11lIlI1("\51\49\63",87))) or lIlIllI1111) elseif (l1IlIIlI1 == lI1II11lIlI1("\125\112\150\151\208\29\7",165)) or (l1IlIIlI1 == lI1II11lIlI1("\193\226\58",18)) then 

return tostring(lIl1I11l1lI) elseif l1IlIIlI1 == lI1II11lIlI1("\236\149\176\99\155\71\74\142",112) then 

if lIl1I11l1lI == l1IllIl1ll then 
return lI1II11lIlI1("\17\120\88\254",161) end;

local lIl1IlI1,llllIIIIlI1l1=pcall(function() 
local llll1lI11=(lIl1I11l1lI:IsA(lI1II11lIlI1("\109\179\54\106\97\25",155)) and lIl1I11l1lI) or ll1I11llIlI1l:GetPlayerFromCharacter(lIl1I11l1lI:FindFirstAncestorOfClass(lI1II11lIlI1("\0\155\133\86\199",57)) or lIl1I11l1lI);
return llll1lI11 end);

if lIl1IlI1 and llllIIIIlI1l1 then 

return ((llllIIIIlI1l1 == l1IllIl1ll) and lI1II11lIlI1("\83\38\239\125\62\215\220\5\223\212\17\132\247\160",210)) or lI1II11lIlI1("\209\117\33\163\39\126\9\122\47\91",153) end;

local lI1l11II1,lIlllll11Ill=pcall(lIl1I11l1lI.GetFullName,lIl1I11l1lI);
return (lI1l11II1 and string.sub(tostring(lIlllll11Ill),1,100)) or lI1II11lIlI1("\129\255\151\204\243\178\80\150\128\41",30) elseif l1IlIIlI1 == lI1II11lIlI1("\107\96\78\196\24\21\162",177) then 

return string.format(lI1II11lIlI1("\115\72\107\178\30\133\140\15\69\126\230\178",240),lIl1I11l1lI.X,lIl1I11l1lI.Y,lIl1I11l1lI.Z) elseif l1IlIIlI1 == lI1II11lIlI1("\209\23\51\210\44\22",228) then 

return string.format(lI1II11lIlI1("\222\2\121\166\159\131\133\171\129\176\217\105",233),lIl1I11l1lI.X,lIl1I11l1lI.Y,lIl1I11l1lI.Z) elseif l1IlIIlI1 == lI1II11lIlI1("\152\106\100\174\114\27\5\98",169) then 

return tostring(lIl1I11l1lI) elseif l1IlIIlI1 == lI1II11lIlI1("\125\90\128\151\124",72) then 

if (l111llII1l11 or 0) >= 2 then 
return lI1II11lIlI1("\168\185\166\185\184",45) end;

local l1llIII1Ill11,l1lIIl11lI={},0;
for lIIll1Illl1l,ll11l11l in pairs(lIl1I11l1lI) do 
l1lIIl11lI=l1lIIl11lI + 1;
if l1lIIl11lI > 8 then 
table.insert(l1llIII1Ill11,lI1II11lIlI1("\3\8\103",142));
break end;

table.insert(l1llIII1Ill11,(((type(lIIll1Illl1l) == lI1II11lIlI1("\46\11\133\218\202\172",251)) and (lIIll1Illl1l .. lI1II11lIlI1("\252",188))) or lI1II11lIlI1("",78)) .. lI11IIIIl(ll11l11l,(l111llII1l11 or 0) + 1)) end;

return string.sub(lI1II11lIlI1("\23",223) .. (table.concat(l1llIII1Ill11,lI1II11lIlI1("\46",116)) .. lI1II11lIlI1("\16",203)),1,200) end;

return lI1II11lIlI1("\242",122) .. (l1IlIIlI1 .. lI1II11lIlI1("\252",180)) end;

local function ll1IIII1l(lI1lI11III) 
local l1l1IIlII={};
for lIl1l1IlI=1,math.min(lI1lI11III.n or (# lI1lI11III),lIIl11l11l1) do 
l1l1IIlII[lIl1l1IlI]=typeof(lI1lI11III[lIl1l1IlI]) end;

return table.concat(l1l1IIlII,lI1II11lIlI1("\48",175)) end;



local function lllIllllIIl1(ll1IIII1III1) 
lI1IlI11.lastAct={text=ll1IIII1III1,t=os.clock()};
if lI1IlI11.rec then 
lI1IlI11.rec.step(lI1II11lIlI1("\180\68\65",102),ll1IIII1III1) end end;


lI1IlI11.conns={};
table.insert(lI1IlI11.conns,l1l1lIIl1l.PromptTriggered:Connect(function(ll11ll1l,l11lI1lIIIl) 
if l11lI1lIIIl == l1IllIl1ll then 
local ll1I11lI=ll11ll1l.Parent;
local lIIIllIIll11,lI1lI11lI=pcall(function() 
return ll1I11lI:GetFullName() end);

lllIllllIIl1(lI1II11lIlI1("\82\147\190\78\65\119\234\1",84) .. ((((ll11ll1l.ActionText ~= lI1II11lIlI1("",214)) and ll11ll1l.ActionText) or ll11ll1l.Name) .. (lI1II11lIlI1("\204\231\122\255\245",90) .. (((lIIIllIIll11 and lI1lI11lI) or ((ll1I11lI and ll1I11lI.Name) or lI1II11lIlI1("\246",136))) .. (((ll11ll1l.HoldDuration > 0) and (lI1II11lIlI1("\161\68\243\244\9\19\105",19) .. (ll11ll1l.HoldDuration .. lI1II11lIlI1("\243\228\161",45)))) or lI1II11lIlI1("",187))))));
if lI1IlI11.rec then 
table.insert(lI1IlI11.rec.teach,{t=os.clock() - lI1IlI11.rec.t0,step={[lI1II11lIlI1("\138\168",90)]=lI1II11lIlI1("\203\15\37\198\195\226\41\215",212),text=((ll11ll1l.ActionText ~= lI1II11lIlI1("",245)) and ll11ll1l.ActionText) or (((ll11ll1l.ObjectText ~= lI1II11lIlI1("",247)) and ll11ll1l.ObjectText) or ll11ll1l.Name),range=30}}) end end end));



table.insert(lI1IlI11.conns,l11IlI11.InputBegan:Connect(function(llll1IlIl1,lII1IIl1I1II) 
local lII1II1I1IlI=llll1IlIl1.UserInputType;
if lII1II1I1IlI == Enum.UserInputType.Keyboard then 
if not lII1IIl1I1II then 
lllIllllIIl1(lI1II11lIlI1("\254\174\138\231",64) .. llll1IlIl1.KeyCode.Name) end elseif (lII1II1I1IlI == Enum.UserInputType.Touch) or (lII1II1I1IlI == Enum.UserInputType.MouseButton1) then 


local lI111l11I=l1IllIl1ll:FindFirstChildOfClass(lI1II11lIlI1("\241\32\154\130\96\101\110\165\164",51));
local llIIl11l1l=llll1IlIl1.Position;
local l1IlI1I1I11;
if lI111l11I then 
local llI1111I1,llllI1lll1l=pcall(lI111l11I.GetGuiObjectsAtPosition,lI111l11I,llIIl11l1l.X,llIIl11l1l.Y);
for l1IIl1lI1,l1lIll1IlllI1 in ipairs((llI1111I1 and llllI1lll1l) or {}) do 
if ((not l1IlI1I1I11) and l1lIll1IlllI1:IsA(lI1II11lIlI1("\198\136\192\224\184\231\239\208\44",252))) and l1lIll1IlllI1.Visible then 
l1IlI1I1I11=l1lIll1IlllI1 end end end;



if l1IlI1I1I11 then 
local lII1II1IIII1I=((l1IlI1I1I11:IsA(lI1II11lIlI1("\121\138\31\119\86\14\77\117\62\210",139)) and (l1IlI1I1I11.Text ~= lI1II11lIlI1("",185))) and l1IlI1I1I11.Text) or l1IlI1I1I11.Name;
lllIllllIIl1(lI1II11lIlI1("\145\118\85\63\228",86) .. (string.sub(lII1II1IIII1I,1,30) .. (lI1II11lIlI1("\141",21) .. (((l1IlI1I1I11.Parent and (lI1II11lIlI1("\65\180\231\162",28) .. l1IlI1I1I11.Parent.Name)) or lI1II11lIlI1("",248)) .. ((lI1IlI11.rec and (lI1II11lIlI1("\249\176",152) .. (l1IlI1I1I11:GetFullName() .. lI1II11lIlI1("\130",101)))) or lI1II11lIlI1("",32))))));
local lll11II1=l1IlI1I1I11:GetFullName();
local llll1ll11l=string.lower(lll11II1);

local llI1IllIllIl1=false;
for llI1llIl1lllI,lll11I1ll1lII in ipairs({lI1II11lIlI1("\108\67\215\14\14\246\238\255\43\51",178),lI1II11lIlI1("\133\117\122\87\191\162\100\253\164\70\43\112\74\67\170\102",70),lI1II11lIlI1("\157\180\119\120\209\82\4\3",168),lI1II11lIlI1("\210\69\24\38",204),lI1II11lIlI1("\199\211\164\223\245\214\58\241\154\105",14),lI1II11lIlI1("\253\211\23\22\251\102\37\35\182\224",200),lI1II11lIlI1("\145\85\116\134\131",148),lI1II11lIlI1("\93\112\89\161\107",161),lI1II11lIlI1("\49\223\55\16\210\203\49\188",246),lI1II11lIlI1("\111\71\124\139\66",129)}) do 
if string.find(llll1ll11l,lll11I1ll1lII,1,true) then 
llI1IllIllIl1=true end end;


if lI1IlI11.rec and (not llI1IllIllIl1) then 
table.insert(lI1IlI11.rec.teach,{t=os.clock() - lI1IlI11.rec.t0,step={[lI1II11lIlI1("\245\19",3)]=lI1II11lIlI1("\45\45\52\235\230",23),button=lll11II1,text=string.sub(lII1II1IIII1I,1,40)}}) end elseif not lII1IIl1I1II then 


local l11Il1llI11I=l1IllIl1ll.Character and l1IllIl1ll.Character:FindFirstChildOfClass(lI1II11lIlI1("\209\180\140\155",80));
lllIllllIIl1((l11Il1llI11I and (lI1II11lIlI1("\216\230\216\96\243\152\110\127\13\246",33) .. (l11Il1llI11I.Name .. lI1II11lIlI1("\159",27)))) or lI1II11lIlI1("\8\98\33\121\13\236\38\147\58\32\19\196\225",207)) end end end));





local llI1I1lllIII=(getgenv and getgenv()) or {};
llI1I1lllIII.NOCTURNE_GMH=llI1I1lllIII.NOCTURNE_GMH or {pend={}};
local lI111II1II1=llI1I1lllIII.NOCTURNE_GMH;
local function lI1llII1III() 
if lI111II1II1.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local l1llllIII1;

local l1I111IIIl1l=function(l1IIl1Ill,...) 
local ll1l1l1l1Ill=lI111II1II1.sink;
if ll1l1l1l1Ill then 
local ll1IlIIIIl=getnamecallmethod();
if (ll1IlIIIIl == lI1II11lIlI1("\123\127\11\90\84\54\204\3\0\229",158)) or (ll1IlIIIIl == lI1II11lIlI1("\171\79\103\140\154\166\89\6\195\91\28\32",148)) then 
local l1llIIl1lIl=(checkcaller and checkcaller()) or false;
local llIl1I111=lI111II1II1.pend;
local ll1II1lI1=llIl1I111[l1IIl1Ill];
if not ll1II1lI1 then 
ll1II1lI1={c=0,q=0};
llIl1I111[l1IIl1Ill]=ll1II1lI1 end;

ll1II1lI1.c=ll1II1lI1.c + 1;
local l1I1IlI1l1lII=os.clock();
if (l1I1IlI1l1lII - ll1II1lI1.q) > 0.25 then 
ll1II1lI1.q=l1I1IlI1l1lII;
local l1II11lll=ll1II1lI1.c;
ll1II1lI1.c=0;
ll1l1l1l1Ill(l1IIl1Ill,lI1II11lIlI1("\194\218\245",231),table.pack(...),l1II11lll,l1llIIl1lIl) end end end;



return l1llllIII1(l1IIl1Ill,...) end;

l1llllIII1=hookmetamethod(game,lI1II11lIlI1("\193\200\43\160\136\155\226\182\179\151",42),(newcclosure and newcclosure(l1I111IIIl1l)) or l1I111IIIl1l);
lI111II1II1.hooked=true;
return true end;


local function l1Il1l1lI(lIIIlIlll1I11) 
if lI1IlI11.inCount and (lI1IlI11.inCount >= 400) then 
return  end;

if lIIIlIlll1I11:IsA(lI1II11lIlI1("\119\30\46\248\14\204\236\29\12\53\246",240)) or lIIIlIlll1I11:IsA(lI1II11lIlI1("\104\81\131\93\89\142\62\105\112\6\99\28\52\203\23\54\232\217\228\38\209",119)) then 
lI1IlI11.inCount=(lI1IlI11.inCount or 0) + 1;
local llIllI1111llI={c=0,q=0};
table.insert(lI1IlI11.conns,lIIIlIlll1I11.OnClientEvent:Connect(function(...) 
if not (l1IlllI1I11l.gmOn and (l1IlllI1I11l.gmIncoming ~= false)) then 
return  end;

llIllI1111llI.c=llIllI1111llI.c + 1;
local llIl11l1=os.clock();
if (llIl11l1 - llIllI1111llI.q) > 0.25 then 
llIllI1111llI.q=llIl11l1;
local llIlIl1III=llIllI1111llI.c;
llIllI1111llI.c=0;
lI1IlI11.push(lIIIlIlll1I11,lI1II11lIlI1("\204\57",22),table.pack(...),llIlIl1III,false) end end)) end end;





function lI1IlI11.push(llI1Il1Illl,l1lII1111,lllI1lll,lI1lIlllI,ll11ll1IIlll) 
local l1Il1IIIII=lI1IlI11.Q;
if (# l1Il1IIIII) < 5000 then 
l1Il1IIIII[(# l1Il1IIIII) + 1]={r=llI1Il1Illl,d=l1lII1111,a=lllI1lll,c=lI1lIlllI,mine=ll11ll1IIlll,t=os.clock()} end end;


local function llII1llII1lIl(llIlIlIII1lIl,l1lIIlI1l) 
llIlIlIII1lIl=string.lower(llIlIlIII1lIl);
for l1lllllll,lI1IlllI1l in ipairs(l1lIIlI1l) do 
if string.find(llIlIlIII1lIl,lI1IlllI1l,1,true) then 
return true end end;


return false end;

local function ll1lI11lI1() 
local llll1lllIll11,l1IlI111;
for lI1I11lIlI1,l11llIIll1ll1 in pairs(lI1IlI11.entries) do 
local lIllII11lII1=l11llIIll1ll1.n + ((l11llIIll1ll1.last or 0) / 1e6);
if (not llll1lllIll11) or (lIllII11lII1 < llll1lllIll11) then 
llll1lllIll11,l1IlI111=lIllII11lII1,lI1I11lIlI1 end end;


if l1IlI111 then 
lI1IlI11.entries[l1IlI111]=nil;
lI1IlI11.count=lI1IlI11.count - 1 end end;


local function l1l1I11IlII1l(l1l1II1llIIl1) 
local llllllIl1I,ll1II1l111=pcall(l1l1II1llIIl1.r.GetFullName,l1l1II1llIIl1.r);
if not llllllIl1I then 
return  end;

if llII1llII1lIl(l1l1II1llIIl1.r.Name,lIlIIII1l) then 
return  end;

local lI111Il11IIl=llII1llII1lIl(l1l1II1llIIl1.r.Name,l11I1IIl1);
if (lI1IlI11.rec and (not lI111Il11IIl)) and (not l1l1II1llIIl1.mine) then 
lI1IlI11.recRemote(l1l1II1llIIl1,ll1II1l111) end;

local l1lIlllII=l1l1II1llIIl1.d .. (lI1II11lIlI1("\57",144) .. (ll1II1l111 .. (lI1II11lIlI1("\137",32) .. ((lI111Il11IIl and lI1II11lIlI1("",84)) or ll1IIII1l(l1l1II1llIIl1.a)))));
local lIIll11Il=lI1IlI11.entries[l1lIlllII];
local ll11II11l1Il=os.time();
if not lIIll11Il then 
if lI1IlI11.count >= lll1I1I1l1I11 then 
ll1lI11lI1() end;

lIIll11Il={path=ll1II1l111,dir=l1l1II1llIIl1.d,class=l1l1II1llIIl1.r.ClassName,n=0,first=ll11II11l1Il,args={},causes={},paid=lI111Il11IIl or nil};
lI1IlI11.entries[l1lIlllII]=lIIll11Il;
lI1IlI11.count=lI1IlI11.count + 1;
lI1IlI11.newCount=(lI1IlI11.newCount or 0) + 1 end;

lIIll11Il.n=lIIll11Il.n + (l1l1II1llIIl1.c or 1);
lIIll11Il.last=ll11II11l1Il;
local ll1lIlll11=lI1II11lIlI1("\109\102\53\6",191);
if l1l1II1llIIl1.mine then 
ll1lIlll11=lI1II11lIlI1("\206\171\37\254\239\22\13\67\222\223\77\212\167\241\196\143\90\120\147\89\66\157\196",18) elseif (((l1l1II1llIIl1.d == lI1II11lIlI1("\214\254\198",248)) and lI1IlI11.lastAct) and (l1l1II1llIIl1.t >= lI1IlI11.lastAct.t)) and ((l1l1II1llIIl1.t - lI1IlI11.lastAct.t) < 1.5) then 

ll1lIlll11=lI1IlI11.lastAct.text elseif l1l1II1llIIl1.d == lI1II11lIlI1("\148\171",113) then 

ll1lIlll11=nil end;

if ll1lIlll11 then 
lIIll11Il.causes[ll1lIlll11]=(lIIll11Il.causes[ll1lIlll11] or 0) + 1;
local ll1Illll=0;
for l1I11lI111 in pairs(lIIll11Il.causes) do 
ll1Illll=ll1Illll + 1 end;

if ll1Illll > 6 then 
local lllll1111ll,l1I1lIll1III;
for l1I1III1lIII1,llIl1l111lll1 in pairs(lIIll11Il.causes) do 
if (not l1I1lIll1III) or (llIl1l111lll1 < l1I1lIll1III) then 
lllll1111ll,l1I1lIll1III=l1I1III1lIII1,llIl1l111lll1 end end;


lIIll11Il.causes[lllll1111ll]=nil end end;


if not lI111Il11IIl then 
for llII1l1llI=1,math.min(l1l1II1llIIl1.a.n or (# l1l1II1llIIl1.a),lIIl11l11l1) do 
local lIl1Ill111=l1l1II1llIIl1.a[llII1l1llI];
local lIlI1IlIll1l=lIIll11Il.args[llII1l1llI];
if not lIlI1IlIll1l then 
lIlI1IlIll1l={t=typeof(lIl1Ill111),ex={}};
lIIll11Il.args[llII1l1llI]=lIlI1IlIll1l end;

local lI111lIl1=lI11IIIIl(lIl1Ill111,0);
if type(lIl1Ill111) == lI1II11lIlI1("\67\161\172\113\238\173",89) then 
lIlI1IlIll1l.min=math.min(lIlI1IlIll1l.min or lIl1Ill111,lIl1Ill111);
lIlI1IlIll1l.max=math.max(lIlI1IlIll1l.max or lIl1Ill111,lIl1Ill111) end;

lIlI1IlIll1l.last=lI111lIl1;
if (not lIlI1IlIll1l.varies) and (not table.find(lIlI1IlIll1l.ex,lI111lIl1)) then 
if (# lIlI1IlIll1l.ex) < lIlll1111l then 
table.insert(lIlI1IlIll1l.ex,lI111lIl1) else 

lIlI1IlIll1l.varies=true end end end end;




lI1IlI11.dirty=true end;


function lI1IlI11.flush() 
local llllIl1lll=lI1IlI11.Q;
if (# llllIl1lll) > 0 then 
lI1IlI11.Q={};
for lIIIlIIl,l111lI1lIl in ipairs(llllIl1lll) do 
pcall(l1l1I11IlII1l,l111lI1lIl);
if (lIIIlIIl % 150) == 0 then 
task.wait() end end end end;




function lI1IlI11.act(llll11III1Ill) 
lllIllllIIl1(llll11III1Ill) end;


local function l1ll11l1l11I() 
local l11l1lIllllII,lllI11I1IlI1l=pcall(function() 
return ((isfile and isfile(l1lI1l1llII11)) and readfile(l1lI1l1llII11)) or nil end);

local l1I1lII1l1;
if l11l1lIllllII and lllI11I1IlI1l then 
local l11I1IlI,l1I1l11III1l1=pcall(llI111I1II1I.JSONDecode,llI111I1II1I,lllI11I1IlI1l);
l1I1lII1l1=(l11I1IlI and l1I1l11III1l1) or nil end;

if not l1I1lII1l1 then 
local l1lIIIIII=l1II1I1II111l({op=lI1II11lIlI1("\150\113\148\172\80\179",99),game=tostring(game.GameId)});
if (type(l1lIIIIII) == lI1II11lIlI1("\72\34\115\117\92",143)) and (type(l1lIIIIII.data) == lI1II11lIlI1("\78\98\11\86\105\52",158)) then 
local ll1I1lI111II,llll1l1lI=pcall(llI111I1II1I.JSONDecode,llI111I1II1I,l1lIIIIII.data);
l1I1lII1l1=(ll1I1lI111II and llll1l1lI) or nil end end;


if (type(l1I1lII1l1) == lI1II11lIlI1("\53\205\57\55\192",211)) and (type(l1I1lII1l1.entries) == lI1II11lIlI1("\91\106\180\113\120",146)) then 
for lIIl1II11l11l,lI1IlI1I11lll in pairs(l1I1lII1l1.entries) do 
if (type(lI1IlI1I11lll) == lI1II11lIlI1("\183\134\154\235\176",61)) and lI1IlI1I11lll.path then 
lI1IlI1I11lll.args,lI1IlI1I11lll.causes=lI1IlI1I11lll.args or {},lI1IlI1I11lll.causes or {};
lI1IlI11.entries[lIIl1II11l11l]=lI1IlI1I11lll;
lI1IlI11.count=lI1IlI11.count + 1 end end end end;




function lI1IlI11.encode() 
return lI1lIIl1IlI11({v=1,game=tostring(game.GameId),name=tostring(lI1lI111lIl1.GameName),updated=os.time(),entries=lI1IlI11.entries}) end;

function lI1IlI11.save(lI1lI1lI) 
if (not lI1IlI11.dirty) and (not lI1lI1lI) then 
return  end;

lI1IlI11.dirty=false;
lI1IlI11.cloudDirty=true;
local l1IIlIIII1Il=lI1IlI11.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI1II11lIlI1("\67\160\36\23\1\105\55\4\94\251\42\38\208\42\28\205",171))) then 
makefolder(lI1II11lIlI1("\143\67\184\175\80\69\103\85\2\136\6\110\113\22\92\108",83)) end;

if writefile then 
writefile(l1lI1l1llII11,l1IIlIIII1Il) end end);


if lI1lI1lI and lI1IlI11.cloudDirty then 
lI1IlI11.cloudDirty=false;

local lI11lII1llIIl,l1II1I1I1I=l1IIlIIII1Il,lI1IlI11.count;
while ((# lI11lII1llIIl) > 70000) and (l1II1I1I1I > 20) do 
l1II1I1I1I=math.floor(l1II1I1I1I * 0.7);
local lI1lIIllll={};
for l1Ill1I111II,llll1I1IlI1I1 in pairs(lI1IlI11.entries) do 
table.insert(lI1lIIllll,{k=l1Ill1I111II,e=llll1I1IlI1I1}) end;

table.sort(lI1lIIllll,function(lIl1l1lll1lIl,l11llIII) 
return lIl1l1lll1lIl.e.n > l11llIII.e.n end);

local l111IIl1={};
for lI11l1I111lI=1,math.min(l1II1I1I1I,# lI1lIIllll) do 
l111IIl1[lI1lIIllll[lI11l1I111lI].k]=lI1lIIllll[lI11l1I111lI].e end;

lI11lII1llIIl=lI1lIIl1IlI11({v=1,game=tostring(game.GameId),name=tostring(lI1lI111lIl1.GameName),updated=os.time(),entries=l111IIl1,trimmed=true}) end;

task.spawn(l1II1I1II111l,{op=lI1II11lIlI1("\153\154\122\209\176\170",74),game=tostring(game.GameId),data=lI11lII1llIIl}) end end;


function lI1IlI11.clear() 
lI1IlI11.entries,lI1IlI11.count,lI1IlI11.Q,lI1IlI11.dirty={},0,{},true;
lI1IlI11.save(true) end;



local function lllIlIl1() 
local l1l1lIII1l1l,lI1I1lII11llI=pcall(function() 
return ((isfile and isfile(lI111IllIl)) and readfile(lI111IllIl)) or nil end);

local ll1111I1I1l,l11l1lI1=pcall(llI111I1II1I.JSONDecode,llI111I1II1I,(l1l1lIII1l1l and lI1I1lII11llI) or lI1II11lIlI1("",242));
return ((ll1111I1I1l and (type(l11l1lI1) == lI1II11lIlI1("\201\62\181\255\225",27))) and l11l1lI1) or {} end;

function lI1IlI11.start() 
if lI1IlI11.running then 
return  end;

lI1IlI11.running=true;
if not lI1IlI11.loaded then 
lI1IlI11.loaded=true;
l1ll11l1l11I() end;

local ll1l11Il1l1I=lllIlIl1();
local ll11llIlIIl=lI1II11lIlI1("\116\58\114",237) .. l1IllIl1ll.Name;
if ll1l11Il1l1I[ll11llIlIIl] == nil then 
pcall(function() 
lI1lI111lIl1:SelectTab(ll1IIl1ll1I) end);

local lI1IlIll=l111l1Il1l11(lI1II11lIlI1("\122\94\156\93\21\138\58\102\115\17\72\89\43\193\0\60\223\203\242\104\210\31\134\216\196\211\211\236\196\91\135\134\110\63\101\176\188\116\95\76\93\46\116\57\95\173\113\22\254\175\214\0\44\251\106\123\53\188\244\137\249\56\242\250\93\87\94\150\150\66\191\174\189\192\153\21\57\150\70\99\136\142\181\123\69\216\65\23\21\19\2\38\28\26\199\198\57\118\125\184\230\40\159\159\148\230\241\152\176\36\168\93\162\184\146\8\109\184\56\59\120\123\36\73\46\245\62\38\157\200\30\202\222\20\241\129\218\150\221\149\249\73\140\183\72\15\105\167\74\156\28\27\88\27\68\41\78\213\30\6\186\236\177\59\52\235\147\216\134\227\240\185\223\33\244\211\106\110\76\141\182\55\248\178\184\59\33\90\125\166\124\109\154\223\208\22\1\206\50\40\52\70\16\205\185\7\194\253\77\1\46\252\140\84\202\219\152\219\128\189\201\220\81\66\179\255\163\113\102\172\22\69\92\77\62\121\68\164\48\210\43\42\65\197\234\51\170\161\172\250\181\201\166\122\191\186\29\77\148\91\90\149\59\120\60\20\89\24\45\132\23\59\200\143\242\45\215\1\138\201\140\128\196\231\205\71\221",119),lI1II11lIlI1("\206\227\101\100\82\204\191\78\223\155\232\48\100\64\96\200\114\122\148\148\199\5\73\196\77\103",53) .. (l1IllIl1ll.Name .. lI1II11lIlI1("\30",179)),{yes=lI1II11lIlI1("\213\246\178",63),no=lI1II11lIlI1("\194\252\237\201\186\117\181\166\29\82\158\92\80",63),yesText=lI1II11lIlI1("\87\137\71\71\245\138\182\100\120\159\88\29\68\109\6\35\65",131) .. l1IllIl1ll.Name,noText=lI1II11lIlI1("\66\236\191\87\125\110\68\107\183\49\103\156\243\147",108) .. l1IllIl1ll.Name,idle=not lIllIl1Il111I.running});
ll1l11Il1l1I[ll11llIlIIl]=lI1IlIll;
pcall(function() 
writefile(lI111IllIl,lI1lIIl1IlI11(ll1l11Il1l1I)) end) end;


lI1IlI11.full=(ll1l11Il1l1I[ll11llIlIIl] == true) and lI1llII1III();
if lI1IlI11.full then 
lI111II1II1.sink=function(l1Il1I11,lI111lI11,llll1I1I11Il,ll1Il1I1,llll1l1l) 
if l1IlllI1I11l.gmOn or lI1IlI11.rec then 
lI1IlI11.push(l1Il1I11,lI111lI11,llll1I1I11Il,ll1Il1I1,llll1l1l) end end end;



if not lI1IlI11.inWatched then 
lI1IlI11.inWatched=true;
for ll1IlII1IIl,lll1111lI11Il in ipairs(l1I1IlII:GetDescendants()) do 
l1Il1l1lI(lll1111lI11Il) end;

table.insert(lI1IlI11.conns,l1I1IlII.DescendantAdded:Connect(l1Il1l1lI)) end;

task.spawn(function() 
local lI1IIIIlI,lI1I1l111111=os.clock(),os.clock();
while lI1IlI11.running do 
lI1IlI11.flush();
if (os.clock() - lI1IIIIlI) > 30 then 
lI1IIIIlI=os.clock();
local l11IlIl1ll11=(os.clock() - lI1I1l111111) > 180;
if l11IlIl1ll11 then 
lI1I1l111111=os.clock() end;

lI1IlI11.save(l11IlIl1ll11) end;

task.wait(0.2) end end) end;



function lI1IlI11.stop() 
lI1IlI11.running=false;
lI111II1II1.sink=nil;
lI1IlI11.save(true) end;

lIIIIIIIIl:OnUnload(function() 
lI111II1II1.sink=nil;
lI1IlI11.running=false;
for ll1I1IllIIl,l1llII1I in ipairs(lI1IlI11.conns) do 
l1llII1I:Disconnect() end;

lI1IlI11.save(true) end);



function lI1IlI11.lines(lIl1IllI1II,lIllll1Il1I1l) 
local lII111ll1lI1={};
lIl1IllI1II=(lIl1IllI1II and string.lower(lIl1IllI1II)) or nil;
for lIl11lIl,lIlI11llII in pairs(lI1IlI11.entries) do 
if (not lIl1IllI1II) or string.find(string.lower(lIlI11llII.path),lIl1IllI1II,1,true) then 
table.insert(lII111ll1lI1,lIlI11llII) end end;


table.sort(lII111ll1lI1,function(lI1I1II11111,l1l11I11I) 
return lI1I1II11111.n > l1l11I11I.n end);

local llI1II1l={};
for l1lIl111=1,math.min(# lII111ll1lI1,lIllll1Il1I1l or 40) do 
local lI1I1ll11I=lII111ll1lI1[l1lIl111];
local l1Il111I11IlI=math.max(1,(lI1I1ll11I.last or 0) - (lI1I1ll11I.first or 0));
local lI1I1Il111lI={};
for lllI1llI,l111l1I1 in ipairs(lI1I1ll11I.args) do 
local llI11llII1;
if l111l1I1.varies then 
llI11llII1=(l111l1I1.min and string.format(lI1II11lIlI1("\244\32\195\42\52\16\138\166\34\227\183\215\238\239\203\163\115\162\181\19\228\128",244),tostring(l111l1I1.min),tostring(l111l1I1.max),l111l1I1.last)) or (lI1II11lIlI1("\186\50\115\64\108\167\63\35\145\158\194\12\85",127) .. tostring(l111l1I1.last)) else 

llI11llII1=table.concat(l111l1I1.ex,lI1II11lIlI1("\163\91\24",125)) end;

table.insert(lI1I1Il111lI,lllI1llI .. (lI1II11lIlI1("\224\219",136) .. (l111l1I1.t .. (lI1II11lIlI1("\183\175",199) .. llI11llII1)))) end;

local lllIl1lI1l={};
for ll1lIIlI1I1,ll1l1l1lII in pairs(lI1I1ll11I.causes) do 
table.insert(lllIl1lI1l,ll1lIIlI1I1 .. (lI1II11lIlI1("\236\43",127) .. ll1l1l1lII)) end;

local llllIIl1I1=math.floor((((tonumber(lI1I1ll11I.n) or 0) / l1Il111I11IlI) * 100) + 0.5) / 100;
table.insert(llI1II1l,(((lI1I1ll11I.dir == lI1II11lIlI1("\148\145",183)) and lI1II11lIlI1("\20\43\109\176",209)) or lI1II11lIlI1("\157\68\85\211",164)) .. ((((lI1I1ll11I.class == lI1II11lIlI1("\255\10\138\236\224\158\255\244\191\95\159\130\122\73",11)) and lI1II11lIlI1("\146\157\76\102\249",136)) or lI1II11lIlI1("",197)) .. (tostring(lI1I1ll11I.path) .. (lI1II11lIlI1("\94\15",202) .. (tostring(lI1I1ll11I.n) .. (lI1II11lIlI1("\197\147",48) .. (tostring(llllIIl1I1) .. (lI1II11lIlI1("\114\12\222",251) .. (((lI1I1ll11I.paid and lI1II11lIlI1("\229\187\243\246\19\205\179\43\103\94\148\158\107\181\183\163\39\110",16)) or lI1II11lIlI1("",72)) .. (((((# lI1I1Il111lI) > 0) and (lI1II11lIlI1("\151\31\151\211\133\249\142\162\193",59) .. table.concat(lI1I1Il111lI,lI1II11lIlI1("\182\175",199)))) or lI1II11lIlI1("",53)) .. ((((# lllIl1lI1l) > 0) and (lI1II11lIlI1("\55\196\209\3\248\174\181\220\104\81\61\130\94\55",73) .. table.concat(lllIl1lI1l,lI1II11lIlI1("\14\193",84)))) or lI1II11lIlI1("",137)))))))))))) end;


return llI1II1l,# lII111ll1lI1 end;

function ll1l11l1.game_memory(llI1llI1) 
local l1111l1ll1l1,lll1l1111Il1I=lI1IlI11.lines(llI1llI1.search,tonumber(llI1llI1.limit) or 40);
return {mode=((not l1IlllI1I11l.gmOn) and lI1II11lIlI1("\114\162\183",105)) or ((lI1IlI11.full and lI1II11lIlI1("\169\186\165\167\197\4\86\174\39\112\103\126\43\10\101\131\127\54\215\216\26\209\192\5\132\174",117)) or lI1II11lIlI1("\124\74\208\24\93\183\244\249\61\56\232\104\203\217\225\248\241\215\63\164",178)),remotes_known=lI1IlI11.count,matching=lll1l1111Il1I,list=lIIllI11111I(table.concat(l1111l1ll1l1,lI1II11lIlI1("\105",157)),9000),note=lI1II11lIlI1("\226\250\213\104\152\87\155\211\201\211\198\232\196\81\212\144\61\112\102\182\245\116\28\89\85\51\101\106\25\167\98\31\225\234\197\72\44\227\47\115\59\187\224\221\169\45\252\246\93\28\80\150\213\68\240\187\165\138\202\25\80\170\3\46\205\155\169\109\69\196\74\9\26\86\19\105\26\17\221\215\125\54\37\182\181\9\218\157\153\241\241\191\144\118\166\19\157\142\168\108\37\184\33\126\127\61",231)} end;

llI1lI1I1II1.game_memory=lI1II11lIlI1("\107\110\83\79\128\11\102\58\2\90\110\50\154\4\12\198\198\233\59",120);
table.insert(lI1Il1Il,{name=lI1II11lIlI1("\78\122\175\190\166\24\84\71\26\89\106",104),description=lI1II11lIlI1("\118\164\26\15\165\227\193\57\62\175\96\194\217\190\190\210\145\46\238\230\26\115\92\147\221\126\229\182\228\202\103\85\33\132\116\108\197\131\161\21\20\143\70\49\49\27\12\50\244\24\135\139\39\2\58\239\239\91\210\151\196\252\129\184\141\105\27\79\173\178\201\127\122\161\34\17\84\107\53\0\8\249\47\113\149\34\24\195\213\127\179\250\226\141\172\131\164\66\175\251\70\86\101\92\13\128\9\96\113\91\78\104\37\212\75\10\181\196\246\53\51\11\219\147\193\179\200\252\209\32\158\219\115\118\69\165\168\124\167\11\91\41\57\85\89\185\43\121\148\233\222\5\93\232\127\54\42\11\232\145\247\13\247\238\0\87\34\149\136\95\212\227\183\211\152\175\118\149\69\76\252\199\184\110\121\159\64\27\5\127\73\50\0\249\200\222\33\119\0\228\173\103\165\150\128\239\182\143\209\104\170\187\69\162\157\12\29\175\37\124\105\27\61\93\97\216\52\52\201\158\167\144\238\7\130\224\255\219\205\233\184\79\203\169\80\97\86\146\152\223\16\70\65\56\90\120\79\171\91\9\224\250\198\36\40\252\39\204\198\251\248\211\214\41\230\238\27\115\74\206\221\108\242\178\182\200\97\17\103\133\119\111\128\133\186\80\15\214\7\51\53\79\17\111",179),parameters=lI111I1I1l1({search=l11lI1II,limit={type=lI1II11lIlI1("\147\138\156\90\80\149",151)}})});




local function lI1111lIII1Il() 
local l1lI1I1lI111={};
local l1Il111lllIII=l1IllIl1ll:FindFirstChild(lI1II11lIlI1("\153\98\116\75\179\189\126\253\188\66\42",70));
for l1llIlIlI,ll111Il11 in ipairs((l1Il111lllIII and l1Il111lllIII:GetChildren()) or {}) do 
if ll111Il11:IsA(lI1II11lIlI1("\232\214\9\148\224\220\128\196\154",10)) then 
l1lI1I1lI111[ll111Il11.Name]=ll111Il11.Value end end;


return l1lI1I1lI111 end;

local function lllI1llII1ll(ll111l11lI) 
return string.format(lI1II11lIlI1("\201\41\95\23\229\242\141\60\45\234\35\74",115),ll111l11lI.X,ll111l11lI.Y,ll111l11lI.Z) end;

function lI1IlI11.recStart(l1IIlIIll1l) 
if lI1IlI11.rec then 
return  end;

local llI1lI11ll1={t0=os.clock(),steps={},remotes={},stats0=lI1111lIII1Il(),conns={},wasRunning=lI1IlI11.running,mode=l1IIlIIll1l,teach={},track={},statT={}};
lI1IlI11.rec=llI1lI11ll1;
if not lI1IlI11.running then 
task.spawn(lI1IlI11.start) end;

local function llIlllI1l(l1lllllI1I,lllI111lI1lll) 
if (# llI1lI11ll1.steps) < 400 then 
table.insert(llI1lI11ll1.steps,{t=os.clock() - llI1lI11ll1.t0,kind=l1lllllI1I,text=lllI111lI1lll}) end end;


llI1lI11ll1.step=llIlllI1l;
local llI11ll1III=l111llIlIl1I();
if llI11ll1III then 
llIlllI1l(lI1II11lIlI1("\1\197\192\33\21",4),lI1II11lIlI1("\214\143\162\121\158\64\71\140\201\186\118\59",112) .. lllI1llII1ll(llI11ll1III.Position)) end;


local l1I1lI1I1I=l1IllIl1ll:FindFirstChild(lI1II11lIlI1("\137\222\226\179\95\155\154\95\72\111\177",48));
for llIIIl1I1IIl,l1Il1II1II in ipairs((l1I1lI1I1I and l1I1lI1I1I:GetChildren()) or {}) do 
if l1Il1II1II:IsA(lI1II11lIlI1("\101\22\4\66\0\15\4\251\218",205)) then 
local l11I1111I=l1Il1II1II.Value;
table.insert(llI1lI11ll1.conns,l1Il1II1II.Changed:Connect(function(lI11ll1I) 
local l1111II1I11=(((type(lI11ll1I) == lI1II11lIlI1("\195\26\138\225\241\137",11)) and (type(l11I1111I) == lI1II11lIlI1("\179\144\160\114\178\181",81))) and (lI11ll1I - l11I1111I)) or nil;
llIlllI1l(lI1II11lIlI1("\144\243\249\147",29),l1Il1II1II.Name .. (lI1II11lIlI1("\69",176) .. (tostring(l11I1111I) .. (lI1II11lIlI1("\12\94\31\41",159) .. (tostring(lI11ll1I) .. ((l1111II1I11 and string.format(lI1II11lIlI1("\57\3\247\224\109\172",88),l1111II1I11)) or lI1II11lIlI1("",150)))))));
table.insert(llI1lI11ll1.statT,{t=os.clock() - llI1lI11ll1.t0,name=l1Il1II1II.Name,d=l1111II1I11});
l11I1111I=lI11ll1I end)) end end;




task.spawn(function() 
local l1IIlll11IIl1,l11l1l11;
while lI1IlI11.rec == llI1lI11ll1 do 
local l1II1I1llIlI,l1ll11l1I=l111llIlIl1I();
if l1II1I1llIlI and l1ll11l1I then 
local lllI1l1l=l1ll11l1I.SeatPart;
if lllI1l1l ~= l11l1l11 then 
llIlllI1l(lI1II11lIlI1("\78\90\144\76",119),(lllI1l1l and (lI1II11lIlI1("\80\38\44\7\28\211\181",221) .. lllI1l1l:GetFullName())) or lI1II11lIlI1("\110\84\150\219\108\229",72));
l11l1l11=lllI1l1l end;

if (not l1IIlll11IIl1) or ((l1II1I1llIlI.Position - l1IIlll11IIl1).Magnitude > 8) then 
if (# llI1lI11ll1.track) < 600 then 
table.insert(llI1lI11ll1.track,{t=os.clock() - llI1lI11ll1.t0,pos=l1II1I1llIlI.Position,seat=lllI1l1l ~= nil}) end;

if l1IIlll11IIl1 then 
llIlllI1l(lI1II11lIlI1("\114\112\143\158",165),((lllI1l1l and lI1II11lIlI1("\137\167\146\118\162\23\181\188\205",97)) or lI1II11lIlI1("\102\236\181\89\56\103\11\123\189\49",108)) .. lllI1llII1ll(l1II1I1llIlI.Position)) end;

l1IIlll11IIl1=l1II1I1llIlI.Position end end;


if (os.clock() - llI1lI11ll1.t0) > 300 then 
task.spawn(lI1IlI11.recStop);
break end;

task.wait(0.5) end end) end;



function lI1IlI11.recStop(lIIIIIIl11Ill) 
local ll1l1I1I=lI1IlI11.rec;
if not ll1l1I1I then 
return  end;

lI1IlI11.rec=nil;
for lll1IlIl,lIll1IIl in ipairs(ll1l1I1I.conns) do 
lIll1IIl:Disconnect() end;

if (not ll1l1I1I.wasRunning) and (not l1IlllI1I11l.gmOn) then 
task.delay(1,function() 
if (not l1IlllI1I11l.gmOn) and (not lI1IlI11.rec) then 
lI1IlI11.stop() end end) end;



if lIIIIIIl11Ill then 
return  end;


local l111lIlI1IIl={};
for lIl1ll1l1lI,l1l11lI111Il1 in ipairs(ll1l1I1I.steps) do 
table.insert(l111lIlI1IIl,l1l11lI111Il1) end;

local l1Il1III1lI,llIIl1I11l;
for ll1lI1lllI11I,lIIll1IllI in ipairs(ll1l1I1I.remotes) do 
local lIIl11Il1=lIIll1IllI.path .. lIIll1IllI.args;
if (lIIl11Il1 == l1Il1III1lI) and llIIl1I11l then 
llIIl1I11l.n=llIIl1I11l.n + 1 else 

llIIl1I11l={t=lIIll1IllI.t,kind=lI1II11lIlI1("\81\34\53\72\1\216",221),text=lI1II11lIlI1("\106\130\177\255",150) .. (lIIll1IllI.path .. (lI1II11lIlI1("\197",78) .. (lIIll1IllI.args .. lI1II11lIlI1("\43",116)))),n=1};
table.insert(l111lIlI1IIl,llIIl1I11l);
l1Il1III1lI=lIIl11Il1 end end;


table.sort(l111lIlI1IIl,function(l1l1l1ll,lII1111l11l) 
return l1l1l1ll.t < lII1111l11l.t end);

local llllI1111ll1={};
for lIlI11I1I,llIlll1llI in ipairs(l111lIlI1IIl) do 
if (# llllI1111ll1) >= 160 then 
table.insert(llllI1111ll1,lI1II11lIlI1("\67\186\175\115\227\252\133\235\244",25));
break end;

table.insert(llllI1111ll1,string.format(lI1II11lIlI1("\206\50\11\46\160\172\221\89",86),llIlll1llI.t) .. ((((llIlll1llI.kind == lI1II11lIlI1("\205\254\11\194\217\10",2)) and lI1II11lIlI1("\45\38\73\98\73\99",174)) or lI1II11lIlI1("",229)) .. (llIlll1llI.text .. ((((llIlll1llI.n or 1) > 1) and (lI1II11lIlI1("\83\79",141) .. llIlll1llI.n)) or lI1II11lIlI1("",194))))) end;

local lllIIIllllIll,lllIl11Il111l=lI1111lIII1Il(),{};
for llIIlI1lI11,l1l1I1llIlI1 in pairs(lllIIIllllIll) do 
local l1II1IlII11=ll1l1I1I.stats0[llIIlI1lI11];
if (l1II1IlII11 ~= nil) and (l1II1IlII11 ~= l1l1I1llIlI1) then 
table.insert(lllIl11Il111l,llIIlI1lI11 .. (lI1II11lIlI1("\55\239",171) .. (tostring(l1II1IlII11) .. (lI1II11lIlI1("\127\86\184\109",226) .. tostring(l1l1I1llIlI1))))) end end;


local lIlIIll111=math.floor(os.clock() - ll1l1I1I.t0);
lI1IlI11.lastRecording=table.concat(llllI1111ll1,lI1II11lIlI1("\7",121));
if ((# ll1l1I1I.steps) + (# ll1l1I1I.remotes)) <= 1 then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\212\70\76\36\125\61\84\182\107\47\229\238\196\30\23",125),Content=lI1II11lIlI1("\176\152\81\201\172\176\198\215\72\122\149\13\95\138\142\168\124\3\208\85\91\78\98\19\46\25\2\157\220\56\60\62\240\183\36\175\129\222\241\187\190\130\38\172\237\163\164\147\90\107\176\127",74),Type=lI1II11lIlI1("\90\142\21\109\125\21\94",139)});
return  end;

if (ll1l1I1I.mode == lI1II11lIlI1("\110\126\169\46\17",170)) and l1lll11I111I.pilot then 
l1lll11I111I.pilot.fromRecording(ll1l1I1I,llllI1111ll1,lllIl11Il111l,lIlIIll111);
return  end;

pcall(function() 
lI1lI111lIl1:SetVisible(true);
lI1lI111lIl1:SelectTab(ll1IIl1ll1I) end);

local lllIIl1l=lI1II11lIlI1("\150\109\143\152\109\23\72\126\105\207\43\70\85\41\119\47\113\245\75\1\224\212\237\96\46\23\152\196\193\175\137\232\206\57\219\136\106\122\76\164\165\102\233\68\20\52\119\66\84\252\35",83) .. (lIlIIll111 .. (lI1II11lIlI1("\146\2\72\189\129\219\63\33\228\221\192\209\237\246\237\218\48\248\133\107\120\77\141\227\88\173\189\91\57\47\11\123\186\116\33\129\228\222\21\7\196\110\105\43\89\83\216\254\23\210\244\7\81\107\167\221\17\226\172\134\148\195\170\129\150\17\73\188\150\243\119\106\225\78\29\3\121\32\123\28\234\32\223\36\52\7\144\137",196) .. (lIIllI11111I(lI1IlI11.lastRecording,7000) .. (lI1II11lIlI1("\203\127\175\186\81\68\41\95\91\138\21\35\96\19\92\33\38\212\4\7\240\135\235\37\62\16\133\215\205\165\206\171\129",83) .. (((((# lllIl11Il111l) > 0) and table.concat(lllIl11Il111l,lI1II11lIlI1("\227\239",117))) or lI1II11lIlI1("\139\120\5\115\163\190\153\28\95\85\61\78\99\80\238\102\29\230\251\200\51\43",86)) .. lI1II11lIlI1("\95\95\70\117\132\57\109\147\144\184\82\2\199\81\46\122\106\53\6\183\18\220\203\75\26\44\235\239\90\221\209\158\221\138\167\199\110\86\92\168\249\156\122\106\189\101\40\90\97\50\7\87\178\62\40\39\34\84\210\201\54\184\225\254\186\191\146\183\5\171\188\86\86\127\87\11\157\13\100\58\22\90\110\50\154\30\8\210\146\187\55\40\28\213\197\194\144\139\225\194\39\150\141\126\106\11\179\165\109\165\64\72\34\110\78\82\180\125\122\171\236\195\3\24\237\121\40\106\180\248\147\245\15\250\246\9\29\46\150\194\7\133\146\177\204\139\227\101\159\68\70\159\140\168\34\111\209\84\5\74\90\5\63\30\170\203\220\43\54\25\230\171\28\140\193\153\233\178\128\156\105\229\233\170\167\154\78\66\173\60\114\121\57\107\7\34\198\60\52\222\205\249\203\135\73\151\228\234\137\210\224\182\78\128\134\69\9\116\176\251\154\20\92\79\7\74\61\7\131\31\89\242\237\139\53\34\255\96\210\154\182\244\206\210\46\225\224\101\110\27\131\156\120\252\191\234\52\101\87\39\139\126\120\146\151\235\90\8\198\73\45\63\70\15\111\183\9\204\197\7\69\123\246\233\88\220\159\198\149\136\191\134\99\84\16\247\249\135\125\100\185\101\8\14\37\44\10\3\242\105\40\63\105\23\199\218\42\161\177\187\181\184\211\165\79\173\174\94\92\101\18\88\140\23\119\127\23\27\96\54\214\5\26\144\137\242\36\123\16\129\145\195\134\139\242\135\37\151\156\54\109\66\191\174\41\228\66\78\44\116\77\23\242\122\121\234\254\213\78\91\252\100\36\35\165\167\147\232\26\252\247\87\89\63\151\135\76\213\174\168\209\210\239\55\158\70\9\130\157\251\77\85\250\112\81\29\93\14\61\71\254\209\220\123\42\28\251\255\42\173\193\142\240\169\141\132\58\166\167\229\233\184\74\94\186\62\49\109\116\38\22\24\199\60\52\212\203\242\146\194\15\197\224\244\197\218\241\176\79\132\140\69\93\59\171\168\217\0\95\73\25\78\114\85\228\89\45\243\252\197\114\38\232\110\196\229\167\238\215\195\53\231\169\124\96\79\138\219\120\181\178\166\48\106\65\39\132\120\116\158\217\170\28\15\137\68\97\53\75\30\110\251\19\199\204\75\8\57\237\238\77\143\209\131\193\203\161\146\100\74\25\186\249\155\96\100\166\35\65\14\96\40\23\87\251\39\45\107\59\30\196\206\42\176\226\170\246\164\151\162\10\173\177\90\77\43\81\67\136\11\102\127\22\27\109\56\206\1\0\197\206\187\106\60\16\131\212\138\152\206\242\212\63\139\156\59\112\77\242\191\97\224\1\93\36\114\77\23\179\122\41\229\230\207\66\18\247\53\61\47\180\239\214\245\25\237\248\15\10\98\220\203\125\192\173\182\133\150\166\55\141\65\72\159\201\175\106\126\153\69\3\5\90\13\115\10\239\216\202\46\43\14\246\165\105\139\132\140\224\169\195\145\115\187\172\235\168\149\91\79\177\60\127\109\53\59\18\46\206\119",128))))));



if lIllIl1Il111I.running then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\120\78\157\136\173\44\120\213\87\87\4\82\4\63\11",149),Content=lI1II11lIlI1("\233\254\156\159\198\154\30\156\150\55\71\106\181\166\211\89\116\73\60\93\55\81\171\102\26\245\241\198\56\40\173\96\46\150\178\250\215\199\100\181\241\22\117\31\196\189\104\240\161\162\137\105\69\108\131\5\121\134\134\187\86\29\200\74\18\36\93\22\41\244\92\155",30),Type=lI1II11lIlI1("\154\117\115\189\34\113\23",153)});
lI1IlI11.pending=lllIIl1l;
return  end;

task.spawn(l11lIl1II1lIl,lllIIl1l) end;


function lI1IlI11.recRemote(lI11lIlll,llI1IIl11Il1) 
local l1I1l1IIII111=lI1IlI11.rec;
if ((not l1I1l1IIII111) or (lI11lIlll.d ~= lI1II11lIlI1("\218\158\167",96))) or ((# l1I1l1IIII111.remotes) >= 300) then 
return  end;

local ll1lII1I111l=string.lower(tostring(llI1IIl11Il1));
for lIIIl11l1lII,l1lllll1Ill in ipairs({lI1II11lIlI1("\241\18\105\90\139\154\105\235\180",54),lI1II11lIlI1("\144\68\97\143\152\160\107\23\216\66\23",148),lI1II11lIlI1("\1\0\37",39),lI1II11lIlI1("\172\171\75\94\148\81",101),lI1II11lIlI1("\225\32\220\38\35\2",244),lI1II11lIlI1("\60\11\44\252\46\51\216\32\14",209),lI1II11lIlI1("\152\70\206\173\160\222\139\160\114\136\66\68\187",75),lI1II11lIlI1("\152\202\225\204\41\139\140\118\123",32),lI1II11lIlI1("\234\226\49\174\151\151\224\187",42),lI1II11lIlI1("\29\60\19\231",225),lI1II11lIlI1("\181\83\56\109\83\81\187\116\113",126),lI1II11lIlI1("\240\80\194\128\129",59),lI1II11lIlI1("\105\152\234\212",182)}) do 
if string.find(ll1lII1I111l,l1lllll1Ill,1,true) then 
return  end end;


local lI1IlIl111l={};
for l1II1I1IIll11=1,math.min(lI11lIlll.a.n or (# lI11lIlll.a),6) do 
lI1IlIl111l[l1II1I1IIll11]=lI11IIIIl(lI11lIlll.a[l1II1I1IIll11],0) end;

table.insert(l1I1l1IIII111.remotes,{t=lI11lIlll.t - l1I1l1IIII111.t0,path=llI1IIl11Il1,args=string.sub(table.concat(lI1IlIl111l,lI1II11lIlI1("\161\166",46)),1,160)}) end;



local lIIII1III1ll;
local function l1lI1lI1II(lIIl1lIIIIl) 
if lIIII1III1ll then 
lIIII1III1ll:Destroy();
lIIII1III1ll=nil end;

if not lIIl1lIIIIl then 
return  end;

lIIII1III1ll=Instance.new(lI1II11lIlI1("\26\194\13\133\247\219\133\211\224\197",250));
lIIII1III1ll.Name=lI1II11lIlI1("\179\144\210\12\0\213\113\46\14\70\18",183);
lIIII1III1ll.AnchorPoint=Vector2.new(0.5,0);
lIIII1III1ll.Position=UDim2.new(0.5,0,0,8);
lIIII1III1ll.Size=UDim2.new(0,190,0,36);
lIIII1III1ll.BackgroundColor3=Color3.fromRGB(20,20,24);
lIIII1III1ll.BackgroundTransparency=0.15;
lIIII1III1ll.AutoButtonColor=false;
lIIII1III1ll.Font=Enum.Font.GothamBold;
lIIII1III1ll.TextSize=13;
lIIII1III1ll.TextColor3=Color3.new(1,1,1);
lIIII1III1ll.ZIndex=50;
lIIII1III1ll.Parent=lIIIIIIIIl.Gui;
local lll111l1l=Instance.new(lI1II11lIlI1("\56\221\194\60\185\241\149\237",25));
lll111l1l.CornerRadius=UDim.new(1,0);
lll111l1l.Parent=lIIII1III1ll;
local lllllll11l1l=Instance.new(lI1II11lIlI1("\168\86\196\167\182\196\98\84",91));
lllllll11l1l.Color=Color3.fromRGB(235,60,60);
lllllll11l1l.Thickness=1.5;
lllllll11l1l.Parent=lIIII1III1ll;
local ll1ll111l=lIIII1III1ll;
task.spawn(function() 
while (lIIII1III1ll == ll1ll111l) and lI1IlI11.rec do 
local llIlII1lI11=math.floor(os.clock() - lI1IlI11.rec.t0);
ll1ll111l.Text=string.format(lI1II11lIlI1("\43\14\177\203\9\128\165\224\128\203\241\115\218\9\9\159\136\171\34\111\214\21\2\30\90\27",56),math.floor(llIlII1lI11 / 60),llIlII1lI11 % 60);
task.wait(0.5) end end);


lIIII1III1ll.MouseButton1Click:Connect(function() 
l1lI1lI1II(false);
lI1IlI11.recStop() end) end;


lI1IlI11.showPill=l1lI1lI1II;
lIIIIIIIIl:OnUnload(function() 
l1lI1lI1II(false);
if lI1IlI11.rec then 
lI1IlI11.recStop(true) end end);




local llII11Il111=l1l1I11II1:Section(lI1II11lIlI1("\18\106\94\98\202\116\124\150\150\185\11",128));
lI1IlI11.label=llII11Il111:Label(lI1II11lIlI1("\158\43\127\92\61\23\30\61\252\113\40\199\97\28\212\147\0\179\237\162\135\198\136\171\2\145\189\66\72\57\234\74\133\77\85\119\28\81\101\92\146\5\9\250\210\179\61\50\236\152\137\203\163\179\239\215\39\161\147\98\114\72\141\177\126\248\183\86\115",172));
local lIllllI1IIl1=llII11Il111:Toggle({Name=lI1II11lIlI1("\47\26\92\157\152\69\250\185\252\215\153\80\106\196\68\114\128\138",55),Flag=lI1II11lIlI1("\8\2\230\197",213),Default=false,Callback=function(llIlllIllIII1) 
if llIlllIllIII1 then 
task.spawn(lI1IlI11.start) elseif lI1IlI11.running then 

lI1IlI11.stop() end end});


local l1II11I1IlII=lIllllI1IIl1:Panel();
l1II11I1IlII:Toggle({Name=lI1II11lIlI1("\176\112\184\164\21\181\156\67\82\173\51\51\115\3\40\5\97\216\51\62\133\196\236\194\219\10\149\163\231\158\215\229\162",99),Flag=lI1II11lIlI1("\246\96\16\220\190\236\198\230\60\246",236),Default=true});
l1II11I1IlII:Label(lI1II11lIlI1("\232\199\170\199\183\199\39\227\147\98\103\74\184\187\45\234\188\90\53\63\78\64\254\102\100\129\224\219\70\16\243\122\40\125\9\253\210\243\11\196\225\20\85\46\132\138\13\198\147\186\192\223\164\124\139\91\81\178\129\241\38\92\213\88\25\70\96\28\119\13\235\51\208\53\117\28\247\249\40\173\179\214\201\190\142\151\62\167\160\90\170\139\67\76\253\56\127\99\73\34\22\49\197\0\49\135\212\225\210\143\3\140\203\243\139\159\242\160\91\145\203",14));
l1II11I1IlII:Button({Name=lI1II11lIlI1("\206\233\153\182\215\174\75\136\186\85\76",46),Action=lI1II11lIlI1("\230\148\179\110",112),Callback=function() 
local l1Il1l11lI1=lI1IlI11.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(l1Il1l11lI1,lI1II11lIlI1("\39",103))) end;

lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\230\45\150\158\37\122\76\189\162\125\254",51),Content=(# l1Il1l11lI1) .. lI1II11lIlI1("\1\190\30\22\234\227\204\35\109\236\104\211\221\190\253\143",179)}) end});

local llIII1llI1=0;
l1II11I1IlII:Button({Name=lI1II11lIlI1("\118\171\176\142\100\47\185\33\116\5\57\56\6\30\251",134),Action=lI1II11lIlI1("\30\232\244\34\201",41),Danger=true,Callback=function() 
if (os.clock() - llIII1llI1) > 4 then 
llIII1llI1=os.clock();
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\235\146\204\236\137\89\150\142\114\109\104",31),Content=lI1II11lIlI1("\213\13\235\187\38\27\44\145\159\15\198\164\181\210\151\225\102\149\95\67\188\137\249\52\61\204\82\16\11\101\13\34\79",19),Type=lI1II11lIlI1("\114\150\247\209\15\17\250",182)});
return  end;

lI1IlI11.clear();
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\122\94\156\93\21\138\58\102\115\17\72",119),Content=lI1II11lIlI1("\46\3\36\233\151\82\203\219\138\220\147\233\157\156\90\80\253\184\176\117\112\233",39)}) end});

local l1IIII1ll=l1l1I11II1:Section(lI1II11lIlI1("\166\125\191\168\93\231\152\78\89\255\59\118\101\25\39",99));
l1IIII1ll:Label(lI1II11lIlI1("\235\222\41\123\7\249\234\36\177\131\212\167\177\178\213\108\167\170\233\191\141\69\87\188\115\120\102\116\32\77\109\223\62\51\210\151\85\204\219\14\144\244\180\199\214\146\185\84\138\140\93\7\37\191\188\151\31\25\6\89\12\33\5\188\23\26\247\187\225\61\57\171\119\207\221\231\231\248\209\120\221\202\74\43\71\141\139\53\179\131\160\50\37\108\76\200\125\106\144\151\209\15\73\202\3\52\47\78\1\222\253\88\219\199\8\31\101\254\252\75\214\150\156\196\197\164\145\38",5));
l1IIII1ll:Button({Name=lI1II11lIlI1("\47\51\90\16\53\247",222),Action=lI1II11lIlI1("\43\46\145\132\91\193",56),Callback=function() 
if lI1IlI11.rec then 
return  end;

lI1IlI11.recStart();
l1lI1lI1II(true);
pcall(function() 
lI1lI111lIl1:SetVisible(false) end) end});


l1IIII1ll:Button({Name=lI1II11lIlI1("\45\26\192\199\225\108\63\9\156\218\136\155\196\254\209\104\141\154\122\116\103\184\160\101\228",213),Action=lI1II11lIlI1("\15\129\136\95\207",57),Callback=function() 
if lI1IlI11.pending and (not lIllIl1Il111I.running) then 
local lIlIIl11llIIl=lI1IlI11.pending;
lI1IlI11.pending=nil;
pcall(function() 
lI1lI111lIl1:SelectTab(ll1IIl1ll1I) end);

task.spawn(l11lIl1II1lIl,lIlIIl11llIIl) else 

lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\165\80\85\176\137\243\123\125\165\29\5\7\108\33\53",132),Content=(lI1IlI11.pending and lI1II11lIlI1("\119\47\61\7\52\244\181\17\220\143\11\30\54\245\183",221)) or lI1II11lIlI1("\111\242\233\181\204\154\79\118\140\70\49\145\148\160\101\17\213\68\23\53\19",92)}) end end});


llII11Il111:Button({Name=lI1II11lIlI1("\60\54\6\80\195\207\52\67\28\205\177\52\211\142\148\175\132\161\221\108\162\86\179\189\136\112",241),Action=lI1II11lIlI1("\52\88\120\7\139\48",160),Callback=function() 
pcall(function() 
lI1lI111lIl1:SelectTab(ll1IIl1ll1I) end);

task.spawn(l11lIl1II1lIl,lI1II11lIlI1("\103\14\50\3\170\222\216\54\60\52\255\238\36\170\147\131\165\186\141\147\58\172\177\187\165\154\75\85\249\60\127\42\101\39\18\46\196\121\46\212\203\239\193\139\1\138\246\186\145\211\234\164\26\142\136\70\76\59\181\180\139\30\66\16\85\92\123\70\190\89\28\250\250\195\114\34\228\117\206\200\177\250\205\195\122\251\236\102\102\79\135\219\125\250\180\185\121\43\68\111\139\109\57\143\139\162\21\12\204\87\50\122\76\15\111\183\27\199\205\75\30\51\227\239\25\214\158\159\217\143\243\133\111\25\88\174\173\132\127\106\189\32\5\90\118\58\5\18\246\48\103\107\26\19\205\201\45\245\253\227\230\191\221",224)) end});

task.spawn(function() 
while not lI1IlI11.dead do 
if l1IlllI1I11l.gmOn and lI1IlI11.running then 
local lllllIllIll=0;
for llIllI111,lI1lI11I in pairs(lI1IlI11.entries) do 
lllllIllIll=lllllIllIll + lI1lI11I.n end;

lI1IlI11.label:Set(((lI1IlI11.full and lI1II11lIlI1("\203\58\171\143\212\246\182\133\148",43)) or lI1II11lIlI1("\70\134\147\170\86\2\194\77\24",166)) .. (lI1II11lIlI1("\141\79\37\52\180\219",11) .. (lI1IlI11.count .. (lI1II11lIlI1("\227\149\157\234\186\169\144\107\239\239\11\124\197\12",61) .. (lllllIllIll .. lI1II11lIlI1("\1\175\26\23\233\228",179)))))) end;

task.wait(3) end end);


lIIIIIIIIl:OnUnload(function() 
lI1IlI11.dead=true end) end;


l1lll11I111I.buildGM();





l1lll11I111I.buildPilot=function() 
local lIIl1I1II1l1I={running=false,paused=false,status=lI1II11lIlI1("\52\27\93\157",55),log={},deaths=0,cycles=0};
l1lll11I111I.pilot=lIIl1I1II1l1I;
local lllII1l1=game:GetService(lI1II11lIlI1("\83\198\204\175\243\244\219\60\230\225\110\88\64\158\143\114\240\178",253));
local lIII1IIll=game:GetService(lI1II11lIlI1("\251\61\51\231\126\62\220\150\243\213\248\36\218\230\31\98\90\129\131",217));
local lIlI11II=game:GetService(lI1II11lIlI1("\244\63\158\137\76\121\89\165\185\92\226\81\66\50\122\68",51));
local lllllI11=lI1II11lIlI1("\3\41\74\251\194\241\0\192\186\21\26\58\130\138\94\134",238) .. (tostring(game.GameId) .. lI1II11lIlI1("\81\21\234\244\251",197));
do 
local l1IIIlll1Il,ll1llIIlIllII=pcall(function() 
return ((isfile and isfile(lllllI11)) and readfile(lllllI11)) or nil end);

local l1lI1IIl,lIIlI11lI1II=pcall(llI111I1II1I.JSONDecode,llI111I1II1I,(l1IIIlll1Il and ll1llIIlIllII) or lI1II11lIlI1("",25));
lIIl1I1II1l1I.routes=((l1lI1IIl and (type(lIIlI11lI1II) == lI1II11lIlI1("\45\10\240\231\44",24))) and lIIlI11lI1II) or {};
lIIl1I1II1l1I.routes.spots=lIIl1I1II1l1I.routes.spots or {};
lIIl1I1II1l1I.routes.paths=lIIl1I1II1l1I.routes.paths or {} end;

local function lIl1I1lI11() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI1II11lIlI1("\227\0\132\247\225\137\215\228\254\78\132\158\97\66\106",11))) then 
makefolder(lI1II11lIlI1("\221\184\171\35\112\95\107\141\48\109\150\142\193\25\26",109)) end;

writefile(lllllI11,lI1lIIl1IlI11(lIIl1I1II1l1I.routes)) end) end;


local function lllII1IIl() 
local l11l1I1I1I=l1IllIl1ll.Character;
return l11l1I1I1I,l11l1I1I1I and l11l1I1I1I:FindFirstChild(lI1II11lIlI1("\107\50\53\70\27\210\252\28\253\192\6\31\21\237\235\79",221)),l11l1I1I1I and l11l1I1I1I:FindFirstChildOfClass(lI1II11lIlI1("\145\158\127\106\167\42\8\30",152)) end;

local function ll1III1lI(llIlIIIIIlll) 
table.insert(lIIl1I1II1l1I.log,tostring(math.floor(os.clock() - (lIIl1I1II1l1I.t0 or os.clock()))) .. (lI1II11lIlI1("\14\132",9) .. tostring(llIlIIIIIlll)));
if (# lIIl1I1II1l1I.log) > 40 then 
table.remove(lIIl1I1II1l1I.log,1) end end;


local function lllIIIl1I(ll1Il11III1) 
return Vector3.new(ll1Il11III1.X,0,ll1Il11III1.Z) end;

local function l1IlII1l11I1(ll1lIlI1III) 
if typeof(ll1lIlI1III) == lI1II11lIlI1("\75\122\114\172\186\117\76",87) then 
return ll1lIlI1III end;

if type(ll1lIlI1III) == lI1II11lIlI1("\206\16\3\202\117\40",201) then 
local lllIll1IIIlIl=lIIl1I1II1l1I.routes.spots[ll1lIlI1III];
if lllIll1IIIlIl then 
return Vector3.new(lllIll1IIIlIl[1],lllIll1IIIlIl[2],lllIll1IIIlIl[3]) end;

return lI111111l1lII(l1lI11II1l1(ll1lIlI1III)) end;

if type(ll1lIlI1III) == lI1II11lIlI1("\21\237\217\215\32",243) then 
if (type(ll1lIlI1III[1]) == lI1II11lIlI1("\78\98\11\86\105\52",158)) and (not tonumber(ll1lIlI1III[1])) then 
return l1IlII1l11I1(ll1lIlI1III[1]) end;

local l1III1IlI,l111Il1I1III,l1IIII1llll=tonumber(ll1lIlI1III.x or ll1lIlI1III[1]),tonumber(ll1lIlI1III.y or ll1lIlI1III[2]),tonumber(ll1lIlI1III.z or ll1lIlI1III[3]);
if (l1III1IlI and l111Il1I1III) and l1IIII1llll then 
return Vector3.new(l1III1IlI,l111Il1I1III,l1IIII1llll) end;

if ll1lIlI1III.spot then 
return l1IlII1l11I1(ll1lIlI1III.spot) end;

if ll1lIlI1III.path then 
return l1IlII1l11I1(ll1lIlI1III.path) end end;


return nil end;

local function l1Il1IlIIlIl(lIlIl111II) 
return math.floor(lIlIl111II.X / 24) .. (lI1II11lIlI1("\30",68) .. math.floor(lIlIl111II.Z / 24)) end;


lIIl1I1II1l1I.ok=function() 
while lIIl1I1II1l1I.running and lIIl1I1II1l1I.paused do 
task.wait(0.1) end;

return lIIl1I1II1l1I.running end;

local llIl1II1,lII1IllllI={},{};
local function l1I1II111(l1lI1Il1lI,lIIIIl1l11Il) 

if ((llIl1II1[l1lI1Il1lI] or false) ~= lIIIIl1l11Il) or ((os.clock() - (lII1IllllI[l1lI1Il1lI] or 0)) > 0.4) then 
llIl1II1[l1lI1Il1lI],lII1IllllI[l1lI1Il1lI]=lIIIIl1l11Il,os.clock();
lIIl1I1II1l1I.myKeys=os.clock();
pcall(lIII1IIll.SendKeyEvent,lIII1IIll,lIIIIl1l11Il,l1lI1Il1lI,false,game) end end;


local function l1IIl11ll() 
for lll11IIl11I,lIIIl1111111 in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
llIl1II1[lIIIl1111111],lII1IllllI[lIIIl1111111]=false,os.clock();
lIIl1I1II1l1I.myKeys=os.clock();
pcall(lIII1IIll.SendKeyEvent,lIII1IIll,false,lIIIl1111111,false,game) end;

local ll1l1IlI1,ll1I111lll,lIl111Ill=lllII1IIl();
local lIl11IIlI=lIl111Ill and lIl111Ill.SeatPart;
if lIl11IIlI and lIl11IIlI:IsA(lI1II11lIlI1("\195\2\29\38\149\131\72\250\152\183\205",38)) then 
pcall(function() 
lIl11IIlI.ThrottleFloat=0;
lIl11IIlI.SteerFloat=0 end) end end;



lIIl1I1II1l1I.conns={};
table.insert(lIIl1I1II1l1I.conns,lIlI11II.InputBegan:Connect(function(lllI1lIlIl1) 
if (not lIIl1I1II1l1I.running) or lIIl1I1II1l1I.paused then 
return  end;

local lI1llI1l1=lllI1lIlIl1.UserInputType;
local l1I1lIlll=lIIl1I1II1l1I.myKeys and ((os.clock() - lIIl1I1II1l1I.myKeys) < 0.05);
if lI1llI1l1 == Enum.UserInputType.Touch then 
local lllI1I11l1l=lllI1lIlIl1.Position;
local llIlIII1111=lIIl1I1II1l1I.pill and lIIl1I1II1l1I.pill.AbsolutePosition;
local l1lI1Ill1I1ll=lIIl1I1II1l1I.pill and lIIl1I1II1l1I.pill.AbsoluteSize;
local l11IIIl1=(((llIlIII1111 and (lllI1I11l1l.X >= llIlIII1111.X)) and (lllI1I11l1l.X <= (llIlIII1111.X + l1lI1Ill1I1ll.X))) and (lllI1I11l1l.Y >= (llIlIII1111.Y - 60))) and (lllI1I11l1l.Y <= ((llIlIII1111.Y + l1lI1Ill1I1ll.Y) + 60));
if (not l11IIIl1) and (not lI1lI111lIl1._visible) then 
lIIl1I1II1l1I.pause(lI1II11lIlI1("\139\94\84\243\149\188\111\112\169\88\13\66\121\59\62\95\241\34\195\38\52\13",132)) end elseif (lI1llI1l1 == Enum.UserInputType.Keyboard) and (not l1I1lIlll) then 


local lIl11I1IIl1I=lllI1lIlIl1.KeyCode;
if ((((lIl11I1IIl1I == Enum.KeyCode.W) or (lIl11I1IIl1I == Enum.KeyCode.A)) or (lIl11I1IIl1I == Enum.KeyCode.S)) or (lIl11I1IIl1I == Enum.KeyCode.D)) or (lIl11I1IIl1I == Enum.KeyCode.Space) then 
lIIl1I1II1l1I.pause(lI1II11lIlI1("\160\132\103\43\189\42\14\17\37\52\21\18\232",152)) end end end));





function lIIl1I1II1l1I.radar(ll1IlIIl1ll1,lllIIlIII,lI111I11Il,l1I1IllI1ll) 
local ll1I11Il11=RaycastParams.new();
ll1I11Il11.FilterType=Enum.RaycastFilterType.Exclude;
ll1I11Il11.FilterDescendantsInstances=l1I1IllI1ll;
local l1llIlIl1={};
for llIl1ll1l,l1l1IIIIIlII in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local llIlIlIlI1l=(CFrame.Angles(0,math.rad(l1l1IIIIIlII),0) * lllIIIl1I(lllIIlIII).Unit) * lI111I11Il;
local ll1lII1l1lll1=workspace:Raycast(ll1IlIIl1ll1,llIlIlIlI1l,ll1I11Il11);
l1llIlIl1[l1l1IIIIIlII]=(ll1lII1l1lll1 and (ll1lII1l1lll1.Position - ll1IlIIl1ll1).Magnitude) or lI111I11Il end;

local lll11I111I=workspace:Raycast(ll1IlIIl1ll1 - Vector3.new(0,2.2,0),lllIIIl1I(lllIIlIII).Unit * 4,ll1I11Il11);
l1llIlIl1.low=(lll11I111I and (lll11I111I.Position - ll1IlIIl1ll1).Magnitude) or nil;
local llllllIIIII=workspace:Raycast(ll1IlIIl1ll1 + (lllIIIl1I(lllIIlIII).Unit * 6),Vector3.new(0,- 40,0),ll1I11Il11);
l1llIlIl1.drop=llllllIIIII == nil;
l1llIlIl1.front=math.min(l1llIlIl1[- 10],l1llIlIl1[0],l1llIlIl1[10]);
l1llIlIl1.left=math.min(l1llIlIl1[- 50],l1llIlIl1[- 25]);
l1llIlIl1.right=math.min(l1llIlIl1[50],l1llIlIl1[25]);
return l1llIlIl1 end;



local function l1111llI1l1I(lllIlIllI,lIII1111III,l1ll1l11I1Il) 
local lIlIIIl11llII=l1Il1IlIIlIl(lllIlIllI) .. (lI1II11lIlI1("\191",252) .. l1Il1IlIIlIl(lIII1111III));
local lI1IlIIl=lIIl1I1II1l1I.routes.paths[lIlIIIl11llII];
if lI1IlIIl then 
local lllIlIlI1lll={};
for lI1ll11IIl1l,lIll1IIll in ipairs(lI1IlIIl) do 
table.insert(lllIlIlI1lll,{Position=Vector3.new(lIll1IIll[1],lIll1IIll[2],lIll1IIll[3]),Action=((lIll1IIll[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(lllIlIlI1lll,{Position=lIII1111III,Action=Enum.PathWaypointAction.Walk});
return lllIlIlI1lll,lIlIIIl11llII,true end;

local lI11IlllI1ll=lllII1l1:CreatePath({AgentRadius=l1ll1l11I1Il or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local l1lll1I1111l1=pcall(lI11IlllI1ll.ComputeAsync,lI11IlllI1ll,lllIlIllI,lIII1111III);
if l1lll1I1111l1 and (lI11IlllI1ll.Status == Enum.PathStatus.Success) then 
return lI11IlllI1ll:GetWaypoints(),lIlIIIl11llII,false end;

return {{Position=lIII1111III,Action=Enum.PathWaypointAction.Walk}},lIlIIIl11llII,false end;

local function lIIIllIlII11(llI1llIlI1III,llI1llIll1I) 
local lIIllI11111,lIl1l1l1IIII={},0;
for lIIIII111l,llI1l11l1 in ipairs(llI1llIll1I) do 
if ((lIIIII111l % 2) == 0) or (llI1l11l1.Action == Enum.PathWaypointAction.Jump) then 
lIl1l1l1IIII=lIl1l1l1IIII + 1;
table.insert(lIIllI11111,{math.floor(llI1l11l1.Position.X),math.floor(llI1l11l1.Position.Y),math.floor(llI1l11l1.Position.Z),((llI1l11l1.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (lIl1l1l1IIII > 1) and (lIl1l1l1IIII < 200) then 
lIIl1I1II1l1I.routes.paths[llI1llIlI1III]=lIIllI11111;
local lIllIl11l1lII=0;
for lIllll11111 in pairs(lIIl1I1II1l1I.routes.paths) do 
lIllIl11l1lII=lIllIl11l1lII + 1 end;

if lIllIl11l1lII > 300 then 
lIIl1I1II1l1I.routes.paths[next(lIIl1I1II1l1I.routes.paths)]=nil end;

lIl1I1lI11() end end;


function lIIl1I1II1l1I.walkTo(lIlIl1lIlIl,lIIlI1lII1III) 
lIIlI1lII1III=lIIlI1lII1III or 4;
local lIl1ll11,lIIIl1Il1II11,lI1lllIlIll1I=lllII1IIl();
if not (lIIIl1Il1II11 and lI1lllIlIll1I) then 
return false,lI1II11lIlI1("\239\146\137\193\165\242\233\222\33\245\148\113",252) end;

if lI1lllIlIll1I.SeatPart then 
lI1lllIlIll1I.Sit=false;
task.wait(0.4) end;

local lI1llllI11=0;
while lI1llllI11 <= 3 do 
local lI1lIllII,ll11ll111,l1lI1I111=l1111llI1l1I(lIIIl1Il1II11.Position,lIlIl1lIlIl);
local lllIIIllIlIl1=true;
for lIIl1II111Il1=2,# lI1lIllII do 
local lI1l1IlIlII=lI1lIllII[lIIl1II111Il1];
if lI1l1IlIlII.Action == Enum.PathWaypointAction.Jump then 
lI1lllIlIll1I.Jump=true end;

lI1lllIlIll1I:MoveTo(lI1l1IlIlII.Position);
local ll1ll11II1I,llI11llI1,llIllIl1I1,l11l1lIl1I1l1=os.clock(),lIIIl1Il1II11.Position,os.clock(),0;
while (lllIIIl1I(lIIIl1Il1II11.Position) - lllIIIl1I(lI1l1IlIlII.Position)).Magnitude > 3.5 do 
if not lIIl1I1II1l1I.ok() then 
lI1lllIlIll1I:MoveTo(lIIIl1Il1II11.Position);
return false,lI1II11lIlI1("\17\213\254\19\1\38\238",20) end;

if lI1lllIlIll1I.Health <= 0 then 
return false,lI1II11lIlI1("\201\6\130\231",11) end;

local lI1ll1l111II=lIIl1I1II1l1I.radar(lIIIl1Il1II11.Position,((lI1lllIlIll1I.MoveDirection.Magnitude > 0.1) and lI1lllIlIll1I.MoveDirection) or lIIIl1Il1II11.CFrame.LookVector,6,{lIl1ll11});
if lI1ll1l111II.low and (lI1ll1l111II.front > 4) then 
lI1lllIlIll1I.Jump=true end;

if (os.clock() - llIllIl1I1) > 1.2 then 
if (lIIIl1Il1II11.Position - llI11llI1).Magnitude < 1 then 
l11l1lIl1I1l1=l11l1lIl1I1l1 + 1;
if l11l1lIl1I1l1 == 1 then 
lI1lllIlIll1I.Jump=true elseif l11l1lIl1I1l1 == 2 then 

local lII1lI11lIlI=((lI1ll1l111II.left > lI1ll1l111II.right) and (- 1)) or 1;
lI1lllIlIll1I:MoveTo(lIIIl1Il1II11.Position + ((lIIIl1Il1II11.CFrame.RightVector * lII1lI11lIlI) * 6));
task.wait(0.6);
lI1lllIlIll1I:MoveTo(lI1l1IlIlII.Position) else 

lllIIIllIlIl1=false;
break end end;


llI11llI1,llIllIl1I1=lIIIl1Il1II11.Position,os.clock() end;

if (os.clock() - ll1ll11II1I) > (6 + (((lI1l1IlIlII.Position - lIIIl1Il1II11.Position).Magnitude / math.max(8,lI1lllIlIll1I.WalkSpeed)) * 2)) then 
lllIIIllIlIl1=false;
break end;

lI1lllIlIll1I:MoveTo(lI1l1IlIlII.Position);
task.wait(0.1) end;

if not lllIIIllIlIl1 then 
break end end;


if lllIIIllIlIl1 and ((lllIIIl1I(lIIIl1Il1II11.Position) - lllIIIl1I(lIlIl1lIlIl)).Magnitude <= (lIIlI1lII1III + 3)) then 
if not l1lI1I111 then 
lIIIllIlII11(ll11ll111,lI1lIllII) end;

return true end;

if l1lI1I111 then 
lIIl1I1II1l1I.routes.paths[ll11ll111]=nil end;

lI1llllI11=lI1llllI11 + 1;
ll1III1lI(lI1II11lIlI1("\38\221\7\0\175\135\234\52\40\28\156\159\132\165\204\230\129\60\154\143\109\55\1",195) .. (lI1llllI11 .. lI1II11lIlI1("\124",128))) end;

return false,lI1II11lIlI1("\2\153\204\241\150",12) end;



local function lllIlll1IlIl() 
local lII11lI11llll,ll1l1I1I1l1I,llIlI1IIII1ll=lllII1IIl();
local l1Ill11l1=llIlI1IIII1ll and llIlI1IIII1ll.SeatPart;
if not l1Ill11l1 then 
return nil end;

return l1Ill11l1,l1Ill11l1.AssemblyRootPart or l1Ill11l1 end;

local function ll11IllIlI(llll1111I1lII,ll1IllII1l) 

lIIl1I1II1l1I.phase=((lIIl1I1II1l1I.phase or 0) + 0.18) % 1;
local lI1lI1IIl=(math.abs(llll1111I1lII) > lIIl1I1II1l1I.phase) or (math.abs(llll1111I1lII) > 0.9);
local ll1llIIII=(math.abs(ll1IllII1l) > lIIl1I1II1l1I.phase) or (math.abs(ll1IllII1l) > 0.85);
l1I1II111(Enum.KeyCode.W,(llll1111I1lII > 0.05) and lI1lI1IIl);
l1I1II111(Enum.KeyCode.S,(llll1111I1lII < (- 0.05)) and lI1lI1IIl);
l1I1II111(Enum.KeyCode.D,(ll1IllII1l > 0.08) and ll1llIIII);
l1I1II111(Enum.KeyCode.A,(ll1IllII1l < (- 0.08)) and ll1llIIII);
local ll1lll11I1III=lllIlll1IlIl();
if ll1lll11I1III and ll1lll11I1III:IsA(lI1II11lIlI1("\52\196\249\10\18\47\239\176\84\204\141",20)) then 
pcall(function() 
ll1lll11I1III.ThrottleFloat=llll1111I1lII;
ll1lll11I1III.SteerFloat=ll1IllII1l end) end end;



function lIIl1I1II1l1I.driveTo(llII111Il,lI11IlI1I1I1l) 
lI11IlI1I1I1l=lI11IlI1I1I1l or 14;
local ll11l11lIl,ll1l11I1=lllIlll1IlIl();
if not ll11l11lIl then 
return false,lI1II11lIlI1("\155\104\97\15\191\161\45\232\253\64\60\119\78\80\178\112",70) end;

local l1lI1l1IIIlll=l1IllIl1ll.Character;
local ll1lllIll=ll11l11lIl:FindFirstAncestorOfClass(lI1II11lIlI1("\48\57\93\26\43",222));
local lI1III1II1,ll1lII1IIIl1,lIIIIlI1=l1111llI1l1I(ll1l11I1.Position,llII111Il,8);
local llIIII11IllII={};
for l111I1lIIII,l1IlIlIl in ipairs(lI1III1II1) do 
table.insert(llIIII11IllII,l1IlIlIl.Position) end;

table.insert(llIIII11IllII,llII111Il);
local ll1Il1I11lIll,llIIllIllI1ll=1,os.clock();
local lI1llIlI1lI,ll1llIl111;
local l11lIlIIII11l=40 + ((llII111Il - ll1l11I1.Position).Magnitude / 8);
while true do 
if not lIIl1I1II1l1I.ok() then 
ll11IllIlI(0,0);
l1IIl11ll();
return false,lI1II11lIlI1("\62\50\70\255\199\230\10",238) end;

ll11l11lIl,ll1l11I1=lllIlll1IlIl();
if not ll11l11lIl then 
l1IIl11ll();
return false,lI1II11lIlI1("\17\193\215\23\251\251\232\138\237\131\184\72\142\180\77\86",9) end;

local lI1llII1,l1l11ll11111l=ll1l11I1.Position,ll11l11lIl.CFrame;
local l11lIlllIl1I1=ll1l11I1.AssemblyLinearVelocity.Magnitude;
local lII11Ill1llI=(lllIIIl1I(llII111Il) - lllIIIl1I(lI1llII1)).Magnitude;
if lII11Ill1llI <= lI11IlI1I1I1l then 
ll11IllIlI(- 1,0);
local lll1lIlll=os.clock();
while (ll1l11I1.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - lll1lIlll) < 3) do 
task.wait() end;

ll11IllIlI(0,0);
l1IIl11ll();
if not lIIIIlI1 then 
lIIIllIlII11(ll1lII1IIIl1,lI1III1II1) end;

return true end;


while (ll1Il1I11lIll < (# llIIII11IllII)) and ((lllIIIl1I(llIIII11IllII[ll1Il1I11lIll]) - lllIIIl1I(lI1llII1)).Magnitude < 30) do 
ll1Il1I11lIll=ll1Il1I11lIll + 1 end;

local lI1I11lIll1l=lllIIIl1I(llIIII11IllII[ll1Il1I11lIll]) - lllIIIl1I(lI1llII1);
local l1I11ll1llI1I=lllIIIl1I(l1l11ll11111l.LookVector);
local l1II1ll11I1=math.atan2(l1I11ll1llI1I:Cross(lI1I11lIll1l).Y,l1I11ll1llI1I:Dot(lI1I11lIll1l));
local llII1111lI1I=math.clamp((- l1II1ll11I1) / 0.6,- 1,1);
local l1l1IIlllIl=lIIl1I1II1l1I.radar(lI1llII1 + Vector3.new(0,2,0),l1l11ll11111l.LookVector,math.clamp((l11lIlllIl1I1 * 1.1) + 15,18,90),{l1lI1l1IIIlll,ll1lllIll});
local l1ll1l1I=math.min(120,25 + (lII11Ill1llI * 0.6)) * (((math.abs(l1II1ll11I1) > 0.9) and 0.3) or 1);
if l1l1IIlllIl.front < 14 then 
l1ll1l1I=math.min(l1ll1l1I,8);
llII1111lI1I=((l1l1IIlllIl.left > l1l1IIlllIl.right) and (- 1)) or 1 end;

local lIlI11II1I=((l11lIlllIl1I1 < l1ll1l1I) and 1) or (((l11lIlllIl1I1 > (l1ll1l1I + 8)) and (- 0.6)) or 0.2);

if (l11lIlllIl1I1 < 2) and (lIlI11II1I > 0) then 
lI1llIlI1lI=lI1llIlI1lI or os.clock();
if (os.clock() - lI1llIlI1lI) > 1.8 then 
ll1III1lI(lI1II11lIlI1("\169\180\192\121\82\57\206\86\97\146\150\164\90\79\223\76\11\51\75\12\46\253\25",110));
local l1IIIIll1lIll=os.clock();
while ((os.clock() - l1IIIIll1lIll) < 1.3) and lIIl1I1II1l1I.ok() do 
ll11IllIlI(- 1,- llII1111lI1I);
task.wait() end;

lI1llIlI1lI=nil end else 


lI1llIlI1lI=nil end;

if l1l11ll11111l.UpVector.Y < 0.35 then 
ll1llIl111=ll1llIl111 or os.clock();
if (os.clock() - ll1llIl111) > 2.5 then 
ll11IllIlI(0,0);
l1IIl11ll();
return false,lI1II11lIlI1("\190\190\163\56\115\171\86\27\12\102\53",151) end else 


ll1llIl111=nil end;

if (os.clock() - llIIllIllI1ll) > l11lIlIIII11l then 
ll11IllIlI(0,0);
l1IIl11ll();
return false,lI1II11lIlI1("\201\234\194\91\215\147\126\76\61\168\190\109\28\15\8",49) .. (math.floor(lII11Ill1llI) .. lI1II11lIlI1("\109\6\41\213\3\36\129\223\232\210\213\90",193)) end;

ll11IllIlI(lIlI11II1I,llII1111lI1I);
lIIl1I1II1l1I.status=string.format(lI1II11lIlI1("\53\238\34\61\220\41\30\128\157\122\179\179\233\203\233\212\165\12\168\171",227),math.floor(lII11Ill1llI),math.floor(l11lIlllIl1I1));
task.wait() end end;




function lIIl1I1II1l1I.flyAllowed() 
if not l1IlllI1I11l.pilotFly then 
return false end;

local ll1l1l1lIll=lI1II11lIlI1("\252\30\2\231\212\225\52\54\174\158\198\204\190\246\245\203\108\235\130\108\127",196);
local l1ll1II1ll,lllIIl1II11lI=pcall(function() 
return ((isfile and isfile(ll1l1l1lIll)) and readfile(ll1l1l1lIll)) or nil end);

local lI111lIlI1I1l,lII1lIIIl11=pcall(llI111I1II1I.JSONDecode,llI111I1II1I,(l1ll1II1ll and lllIIl1II11lI) or lI1II11lIlI1("",141));
local l1ll1l1l1=((lI111lIlI1I1l and (type(lII1lIIIl11) == lI1II11lIlI1("\165\93\137\135\112",67))) and lII1lIIIl11) or {};
local lll1I111=lI1II11lIlI1("\177\69\183\180\81\81\101\73\23",83) .. l1IllIl1ll.Name;
if l1ll1l1l1[lll1I111] == nil then 
local lllI1lIlIlI=lIIl1I1II1l1I.paused;
lIIl1I1II1l1I.paused=true;
pcall(function() 
lI1lI111lIl1:SetVisible(true);
lI1lI111lIl1:SelectTab(ll1IIl1ll1I) end);

local ll1lllI1II=l111l1Il1l11(lI1II11lIlI1("\137\151\18\19\84\34\69\126\85\236\24\26\235\183\207\60\52\175\126\204\193\169\185\194\208\46\171\233\16\115\78\133\152\113\183\160\176\196\121\66\33\196\110\107\201\215\186\4\31\206\78\36\60\79\89\46\231\25\217\139\48\17\60\242\228\75\223\154\138\236\201\166\136\120\83\27\171\184\196\115\97\166\55\79\84\111\49\4\31\188\39\42\219\35\80\142\157\18\162\240\236\203\175\144\178\88\190\169\5\67\97\81\67\207\3\113\125\13\80\111\54\144\75\9\224\211\185\52\53\26\215\212\197\166\204\177\194\45\149\219\107\120\93\185\174\106\167\66\20\61\117\88\88\178\108\43\150\230\203\64\85\253\118\61\100\89\224\194\234\76\244\245\69\3\33\153\158\15\198\160\183\212\140\175\101\213\5",123),lI1II11lIlI1("\17\58\37\184\225\47\218\203\140\234\189\182\141\36\165\95\180\239\149\64\96\247\44\122\126\51\46\7\105",23) .. (l1IllIl1ll.Name .. lI1II11lIlI1("\174",236)),{yes=lI1II11lIlI1("\8\168\234",44),no=lI1II11lIlI1("\211\153\181\255\131\129\119\163\160",62),yesText=lI1II11lIlI1("\49\229\215\212\49\119\15\252\228\42\180\195\155\245\249",243) .. l1IllIl1ll.Name,noText=lI1II11lIlI1("\141\182\189\119\97\231\91\25\21\117\52\42\89\235\45\147",151) .. l1IllIl1ll.Name,idle=true});
l1ll1l1l1[lll1I111]=ll1lllI1II == true;
pcall(function() 
writefile(ll1l1l1lIll,lI1lIIl1IlI11(l1ll1l1l1)) end);

lIIl1I1II1l1I.paused=lllI1lIlIlI;
pcall(function() 
lI1lI111lIl1:SetVisible(false) end) end;


return l1ll1l1l1[lll1I111] == true end;

function lIIl1I1II1l1I.flyTo(ll1lI11Illl,ll11II11II) 
ll11II11II=ll11II11II or 10;
local lIllIlIlIl1l,lI1lllllI=lllIlll1IlIl();
if not lIllIlIlIl1l then 
return false,lI1II11lIlI1("\235\24\113\31\143\145\61\248\237\176\204\103\94\96\130\64",54) end;

local lIl1IIllI=lIllIlIlIl1l:FindFirstAncestorOfClass(lI1II11lIlI1("\178\180\66\136\129",66)) or lIllIlIlIl1l.Parent;
local lI1III1ll1l1=l1IllIl1ll.Character;
l1IIl11ll();
if lI1lllllI.Anchored then 

l1I1II111(Enum.KeyCode.W,true);
local lIIlI1I1lII1=os.clock();
while lI1lllllI.Anchored and ((os.clock() - lIIlI1I1lII1) < 1.5) do 
task.wait() end;

l1I1II111(Enum.KeyCode.W,false) end;

local l1IllI11I1I={};
for llllI1lIIl1,lIlll11Il1Il1 in ipairs(lIl1IIllI:GetDescendants()) do 
if lIlll11Il1Il1:IsA(lI1II11lIlI1("\51\140\202\247\173\194\249\219",12)) then 
l1IllI11I1I[lIlll11Il1Il1]=lIlll11Il1Il1.CanCollide end end;


local l1lIIl1lll1l=Instance.new(lI1II11lIlI1("\82\35\60\182\230\197\232\13\241\235",237));
l1lIIl1lll1l.Name=lI1II11lIlI1("\113\80\186\139\188\112\102\191\2\19\12",133);
l1lIIl1lll1l.Parent=lI1lllllI;
local ll1l1IlII=Instance.new(lI1II11lIlI1("\98\110\187\52\116\124\71\34\3\36\245\52\41\198",154));
ll1l1IlII.Attachment0=l1lIIl1lll1l;
ll1l1IlII.MaxForce=math.huge;
ll1l1IlII.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
ll1l1IlII.RelativeTo=Enum.ActuatorRelativeTo.World;
ll1l1IlII.VectorVelocity=Vector3.zero;
ll1l1IlII.Parent=lI1lllllI;
local ll1IlllI=Instance.new(lI1II11lIlI1("\174\167\127\186\179\112\79\158\91\89\145\0\113\119\14\89",82));
ll1IlllI.Attachment0=l1lIIl1lll1l;
ll1IlllI.Mode=Enum.OrientationAlignmentMode.OneAttachment;
ll1IlllI.MaxTorque=math.huge;
ll1IlllI.MaxAngularVelocity=math.huge;
ll1IlllI.Responsiveness=30;
ll1IlllI.RigidityEnabled=true;
ll1IlllI.CFrame=CFrame.lookAt(Vector3.zero,lllIIIl1I(lI1lllllI.CFrame.LookVector).Unit);
ll1IlllI.Parent=lI1lllllI;
local function llI1II1I1II(ll11l1I1llll) 
for l1I11Il111l,llII1IlI1l in pairs(l1IllI11I1I) do 
if l1I11Il111l.Parent then 
l1I11Il111l.CanCollide=(ll11l1I1llll and llII1IlI1l) or false end end end;



local function ll1lI11ll() 
pcall(function() 
ll1l1IlII:Destroy();
ll1IlllI:Destroy();
l1lIIl1lll1l:Destroy() end);

llI1II1I1II(true);
pcall(function() 
lI1lllllI.AssemblyLinearVelocity=Vector3.zero;
lI1lllllI.AssemblyAngularVelocity=Vector3.zero end) end;


local l1lIIlII1l=RaycastParams.new();
l1lIIlII1l.FilterType=Enum.RaycastFilterType.Exclude;
l1lIIlII1l.FilterDescendantsInstances={lIl1IIllI,lI1III1ll1l1};
local lllIll1I111lI=math.max(lI1lllllI.Position.Y,ll1lI11Illl.Y) + 70;
local ll1111I1l=math.clamp(tonumber(l1IlllI1I11l.pilotFlySpeed) or 150,40,400);
local l111IlIllII=os.clock();
local lI1l11l111II=25 + (((ll1lI11Illl - lI1lllllI.Position).Magnitude / ll1111I1l) * 3);
local l1lII1I1l1I=lI1II11lIlI1("\184\4",185);
llI1II1I1II(false);
while true do 
if (not lIIl1I1II1l1I.ok()) or (not lIIl1I1II1l1I.running) then 
ll1lI11ll();
return false,lI1II11lIlI1("\10\63\157\155\89\192\165",56) end;

lIllIlIlIl1l,lI1lllllI=lllIlll1IlIl();
if not lIllIlIlIl1l then 
ll1lI11ll();
return false,lI1II11lIlI1("\131\174\112\169\253\75\85\146\30\65\128\9\108\125\13\82",82) end;

local l1l11l1lIIl=lI1lllllI.Position;
local lI1Il1lI11l1=lllIIIl1I(ll1lI11Illl) - lllIIIl1I(l1l11l1lIIl);
local llIl1Ill111lI=lI1Il1lI11l1.Magnitude;
local lIII1ll1l;
if l1lII1I1l1I == lI1II11lIlI1("\248\63",43) then 
lIII1ll1l=Vector3.new(0,80,0) + (((llIl1Ill111lI > 1) and (lI1Il1lI11l1.Unit * 20)) or Vector3.zero);
if l1l11l1lIIl.Y >= (lllIll1I111lI - 6) then 
l1lII1I1l1I=lI1II11lIlI1("\18\238\62\34\198\34",227) end elseif l1lII1I1l1I == lI1II11lIlI1("\126\109\100\177\166\98",87) then 


local l1Illll1ll1=math.min(ll1111I1l,(llIl1Ill111lI * 1.2) + 25);
local l1lIII11Ill=math.clamp((lllIll1I111lI - l1l11l1lIIl.Y) * 2,- 40,40);
lIII1ll1l=(((llIl1Ill111lI > 1) and (lI1Il1lI11l1.Unit * l1Illll1ll1)) or Vector3.zero) + Vector3.new(0,l1lIII11Ill,0);
if llIl1Ill111lI < ll11II11II then 
l1lII1I1l1I=lI1II11lIlI1("\43\32\62\37",245);
llI1II1I1II(true) end else 


local ll11l1l1Ill=workspace:Raycast(l1l11l1lIIl,Vector3.new(0,- 400,0),l1lIIlII1l);
local lIlI111llII=(ll11l1l1Ill and (l1l11l1lIIl.Y - ll11l1l1Ill.Position.Y)) or 999;
lIII1ll1l=(((llIl1Ill111lI > 2) and (lI1Il1lI11l1.Unit * math.min(llIl1Ill111lI,10))) or Vector3.zero) + Vector3.new(0,((lIlI111llII > 25) and (- 60)) or (- 12),0);
if lIlI111llII < 5 then 
ll1lI11ll();
task.wait(0.4);
return true end end;


ll1l1IlII.VectorVelocity=lIII1ll1l;
if llIl1Ill111lI > 2 then 
ll1IlllI.CFrame=CFrame.lookAt(Vector3.zero,lI1Il1lI11l1.Unit) end;

lIIl1I1II1l1I.status=string.format(lI1II11lIlI1("\75\99\88\129\171\112\175\251\233\55\33\68",71),math.floor(llIl1Ill111lI));
if (os.clock() - l111IlIllII) > lI1l11l111II then 
ll1lI11ll();
return false,lI1II11lIlI1("\37\11\17\96\61\41\85\236\32\32\34\107\17\195\214\123\191\248\230\240",189) end;

task.wait() end end;



function lIIl1I1II1l1I.travel(lI1l1llll1ll,l1I1I1Il) 
local lll111ll1Ill,l1ll1IIlI1I1I=lllIlll1IlIl();
if (l1ll1IIlI1I1I and ((lllIIIl1I(lI1l1llll1ll) - lllIIIl1I(l1ll1IIlI1I1I.Position)).Magnitude > 80)) and lIIl1I1II1l1I.flyAllowed() then 
return lIIl1I1II1l1I.flyTo(lI1l1llll1ll,l1I1I1Il) end;

return lIIl1I1II1l1I.driveTo(lI1l1llll1ll,l1I1I1Il) end;


local function lIIlI1IIll1l(l1111l1IllIl,l1II1I1III1,l1llll1llll1) 
l1111l1IllIl=string.lower(tostring(l1111l1IllIl or lI1II11lIlI1("",85)));
local lI1I11l11l1lI,ll1l1I1l;
for l111lI1ll,lIl11ll11I1 in ipairs(workspace:GetDescendants()) do 
if lIl11ll11I1:IsA(lI1II11lIlI1("\145\79\6\26\100\62\50\11\251\17\195\44\60\19\222",188)) and lIl11ll11I1.Enabled then 
local llIl1lII1Il1=lIl11ll11I1.Parent;
local lIl1IIlI11l=string.lower(lIl11ll11I1.ActionText .. (lI1II11lIlI1("\133",22) .. (lIl11ll11I1.ObjectText .. (lI1II11lIlI1("\60",175) .. ((llIl1lII1Il1 and llIl1lII1Il1.Name) or lI1II11lIlI1("",211))))));
if ((l1111l1IllIl == lI1II11lIlI1("",73)) or string.find(lIl1IIlI11l,l1111l1IllIl,1,true)) and (not l1Illl1II(lIl1IIlI11l)) then 
local lIl1lI1l=lI111111l1lII(llIl1lII1Il1);
if lIl1lI1l then 
local lIIlIllI=(lIl1lI1l - l1llll1llll1).Magnitude;
if (lIIlIllI <= l1II1I1III1) and ((not ll1l1I1l) or (lIIlIllI < ll1l1I1l)) then 
lI1I11l11l1lI,ll1l1I1l=lIl11ll11I1,lIIlIllI end end end end end;





return lI1I11l11l1lI,ll1l1I1l end;

local function l1l111IlIIlI() 
local l1lI1l11I={};
local l11l1llIlIl=l1IllIl1ll:FindFirstChild(lI1II11lIlI1("\33\42\0\204\224\37\188\239\237\231\178",7));
for l1lIl1I111II,l111I1Il1ll in ipairs((l11l1llIlIl and l11l1llIlIl:GetChildren()) or {}) do 
if l111I1Il1ll:IsA(lI1II11lIlI1("\135\93\135\158\112\101\120\179\184",67)) then 
l1lI1l11I[l111I1Il1ll.Name]=l111I1Il1ll.Value end end;


return l1lI1l11I end;

lIIl1I1II1l1I.skills={};
lIIl1I1II1l1I.skills.walk=function(ll1l11IlI) 
local l1I1lI11lI=l1IlII1l11I1(((ll1l11IlI.to or ll1l11IlI.spot) or ll1l11IlI.path) or ll1l11IlI);
if not l1I1lI11lI then 
return false,lI1II11lIlI1("\227\219\129\7\138\205\247\154\201",249) end;

return lIIl1I1II1l1I.walkTo(l1I1lI11lI,tonumber(ll1l11IlI.near)) end;

lIIl1I1II1l1I.skills.drive=function(lllIlllI) 
local lIll1Il111l11=l1IlII1l11I1(((lllIlllI.to or lllIlllI.spot) or lllIlllI.path) or lllIlllI);
if not lIll1Il111l11 then 
return false,lI1II11lIlI1("\108\174\17\183\176\145\77\102\165",116) end;

return lIIl1I1II1l1I.travel(lIll1Il111l11,tonumber(lllIlllI.near)) end;

lIIl1I1II1l1I.skills.go=function(llIlI1llI1) 
if lllIlll1IlIl() then 
return lIIl1I1II1l1I.skills.drive(llIlI1llI1) end;

return lIIl1I1II1l1I.skills.walk(llIlI1llI1) end;


lIIl1I1II1l1I.skills.chase=function(llIlIIlI1ll) 
local lIl1I1I1lI=(llIlIIlI1ll.path or llIlIIlI1ll.to) or llIlIIlI1ll.text;
local lIIlIl1l,lIIllIllIll,l1l11lIl1I1=os.clock(),l1l111IlIIlI(),0;
local lIllll11=math.clamp(tonumber(llIlIIlI1ll.seconds) or 240,10,900);
local function llllI1111lI() 
local llI1ll1IIl=((type(lIl1I1I1lI) == lI1II11lIlI1("\60\59\59\34\11\203",245)) and l1lI11II1l1(lIl1I1I1lI)) or nil;
return llI1ll1IIl and lI111111l1lII(llI1ll1IIl) end;

local function lIlIl1l1l1II() 
for ll1IIllllI,ll11l1lll in pairs(l1l111IlIIlI()) do 
if ((type(ll11l1lll) == lI1II11lIlI1("\207\104\36\32\72\1",220)) and (type(lIIllIllIll[ll1IIllllI]) == lI1II11lIlI1("\207\104\36\32\72\1",220))) and (ll11l1lll > lIIllIllIll[ll1IIllllI]) then 
return ll1IIllllI .. (lI1II11lIlI1("\140\216",31) .. tostring(ll11l1lll - lIIllIllIll[ll1IIllllI])) end end end;



while (os.clock() - lIIlIl1l) < lIllll11 do 
if not lIIl1I1II1l1I.ok() then 
return false,lI1II11lIlI1("\194\89\22\34\77\6\47",204) end;

local lIII1I11l1l1=llllI1111lI();
if not lIII1I11l1l1 then 
if l1l11lIl1I1 > 0 then 
return true end;

return false,lI1II11lIlI1("\75\184\197\178\103\109\214\92\31\70\104\27\119",150) .. tostring(lIl1I1I1lI) end;

l1l11lIl1I1=l1l11lIl1I1 + 1;
local lIIl1llI,l111lI11lII;
if lllIlll1IlIl() then 
lIIl1llI,l111lI11lII=lIIl1I1II1l1I.travel(lIII1I11l1l1,tonumber(llIlIIlI1ll.near) or 12) else 

lIIl1llI,l111lI11lII=lIIl1I1II1l1I.walkTo(lIII1I11l1l1,tonumber(llIlIIlI1ll.near) or 4) end;

if l111lI11lII == lI1II11lIlI1("\209\21\62\211\193\230\46",212) then 
return false,l111lI11lII end;


local lI1IIII1=os.clock();
while (os.clock() - lI1IIII1) < ((lIIl1llI and 6) or 1) do 
local lIIl1I1Illl=lIlIl1l1l1II();
if lIIl1I1Illl then 
ll1III1lI(lI1II11lIlI1("\252\247\24\8\80\198\201\78\194\181\182\194\145\29",37) .. lIIl1I1Illl);
return true end;

local l1lIII11Il=llllI1111lI();
if not l1lIII11Il then 
return true end;

if (l1lIII11Il - lIII1I11l1l1).Magnitude > 30 then 
ll1III1lI(lI1II11lIlI1("\42\19\195\200\60\239\177\231\244\185\152\162\88\249\180\84\79\110\86\11\134\11",8));
break end;

task.wait(0.25) end;

if llIlIIlI1ll.once and lIIl1llI then 
return true end end;


return false,lI1II11lIlI1("\182\79\84\124\83\15\153\6\82\125\89\75\104\60\158\25\10\249\194",102) end;

lIIl1I1II1l1I.skills.interact=function(l1l1lllI1lI) 
local llll11l1I1I1,lIIl11llI1=lllII1IIl();
if not lIIl11llI1 then 
return false,lI1II11lIlI1("\227\218\189\3\207\246\19\18\46\128\132\65",1) end;

local lllI1Il1,lIII1lIl1l11=lIIlI1IIll1l(l1l1lllI1lI.text,tonumber(l1l1lllI1lI.range) or 250,lIIl11llI1.Position);
if not lllI1Il1 then 
return false,lI1II11lIlI1("\195\0\199\243\230\148\212\241\165\28\134\138\97\68\113\169\179\152\87\17",11) .. (tostring(l1l1lllI1lI.text) .. lI1II11lIlI1("\33",253)) end;

if lIII1lIl1l11 > (lllI1Il1.MaxActivationDistance - 1) then 
local llll1I1I1l,ll1ll11I11=lIIl1I1II1l1I.walkTo(lI111111l1lII(lllI1Il1.Parent),math.max(2,lllI1Il1.MaxActivationDistance - 3));
if not llll1I1I1l then 
return false,ll1ll11I11 end end;


if lllI1Il1.HoldDuration > 0 then 
pcall(lllI1Il1.InputHoldBegin,lllI1Il1);
task.wait(lllI1Il1.HoldDuration + 0.15);
pcall(lllI1Il1.InputHoldEnd,lllI1Il1) elseif fireproximityprompt then 

pcall(fireproximityprompt,lllI1Il1) else 

pcall(lllI1Il1.InputHoldBegin,lllI1Il1);
task.wait(0.1);
pcall(lllI1Il1.InputHoldEnd,lllI1Il1) end;

return true end;

lIIl1I1II1l1I.skills.press=function(lIIl1lI11I) 
local ll1Ill11ll=ll1l11l1.press_button({text=lIIl1lI11I.text,path=lIIl1lI11I.button});
if ll1Ill11ll.error then 
return false,ll1Ill11ll.error end;

return true end;

lIIl1I1II1l1I.skills.wait=function(lIllII1Il) 
local l1llIIIIl1Il=os.clock();
while (os.clock() - l1llIIIIl1Il) < math.clamp(tonumber(lIllII1Il.seconds) or 2,0.1,120) do 
if not lIIl1I1II1l1I.ok() then 
return false,lI1II11lIlI1("\144\243\247\151\197\152\177",29) end;

task.wait(0.1) end;

return true end;

lIIl1I1II1l1I.skills.wait_until=function(ll1I1I1III) 
local lI11lllII11=l1l111IlIIlI();
local lI1lI1llll=os.clock();
while (os.clock() - lI1lI1llll) < math.clamp(tonumber(ll1I1I1III.seconds) or 20,1,300) do 
if not lIIl1I1II1l1I.ok() then 
return false,lI1II11lIlI1("\30\224\238\35\187\250\148",25) end;

local lllll1l1=l1l111IlIIlI();
for lII1Il111,l1llIII11 in pairs(lllll1l1) do 
if ((not ll1I1I1III.stat) or (string.lower(lII1Il111) == string.lower(ll1I1I1III.stat))) and (lI11lllII11[lII1Il111] ~= l1llIII11) then 
ll1III1lI(lI1II11lIlI1("\62\1\60\212\71",193) .. (lII1Il111 .. (lI1II11lIlI1("\45",174) .. (tostring(lI11lllII11[lII1Il111]) .. (lI1II11lIlI1("\125\155\231\191",254) .. tostring(l1llIII11))))));
return true end end;


task.wait(0.25) end;

return false,lI1II11lIlI1("\147\144\197\16\28\201\120\107\63\75\16\215\254\1\199\179\4\1\97\252\140\90\202",183) end;

lIIl1I1II1l1I.skills.collect=function(lII1lllIlI1II) 
local l1IIIl1l1I1II={};
for lI1111Il1 in string.gmatch(string.lower(tostring(lII1lllIlI1II.words or lI1II11lIlI1("\166\244\202\217\118\234\232\120\97\23\133\158\116\185\190\184\55",16))),lI1II11lIlI1("\164\161\53\70\62",69)) do 
table.insert(l1IIIl1l1I1II,lI1111Il1:gsub(lI1II11lIlI1("\80\66\198\26",186),lI1II11lIlI1("",176)):gsub(lI1II11lIlI1("\201\192\202\237",95),lI1II11lIlI1("",155))) end;

local ll1Il1lllllI,l1l1III11I=os.clock(),0;
local lIl11I1II={};
while (os.clock() - ll1Il1lllllI) < math.clamp(tonumber(lII1lllIlI1II.seconds) or 20,2,300) do 
if not lIIl1I1II1l1I.ok() then 
return false,lI1II11lIlI1("\146\41\102\114\29\86\31",156) end;

local lIIIlI1l,lIlIlIl1l1Il=lllII1IIl();
if not lIlIlIl1l1Il then 
return false,lI1II11lIlI1("\139\212\163\180\82\136\155\74\74\111\167\169",48) end;

local l11l111lIl1,lIlIl1llIIll=pcall(workspace.GetPartBoundsInRadius,workspace,lIlIlIl1l1Il.Position,math.clamp(tonumber(lII1lllIlI1II.radius) or 60,10,200),OverlapParams.new());
local lIIIII1lI1,lIlIIllIl1;
for lII1lI11lI1ll,l1111l1I1I in ipairs((l11l111lIl1 and lIlIl1llIIll) or {}) do 
if lII1lI11lI1ll > 1500 then 
break end;

if (not lIl11I1II[l1111l1I1I]) and (not l1111l1I1I:IsDescendantOf(lIIIlI1l)) then 
local lIIlIII1=string.lower(l1111l1I1I.Name .. (lI1II11lIlI1("\141",231) .. ((l1111l1I1I.Parent and l1111l1I1I.Parent.Name) or lI1II11lIlI1("",79))));
local l11II1lI=l1111l1I1I:FindFirstAncestorOfClass(lI1II11lIlI1("\240\234\201\85\155",49));
if not (l11II1lI and l11II1lI:FindFirstChildOfClass(lI1II11lIlI1("\183\138\116\122\123\179\160\111",69))) then 
for lllIl1lI1l1,lll1III1l in ipairs(l1IIIl1l1I1II) do 
if string.find(lIIlIII1,lll1III1l,1,true) then 
local ll1IIlI1lI=(l1111l1I1I.Position - lIlIlIl1l1Il.Position).Magnitude;
if (not lIlIIllIl1) or (ll1IIlI1lI < lIlIIllIl1) then 
lIIIII1lI1,lIlIIllIl1=l1111l1I1I,ll1IIlI1lI end end end end end end;






if lIIIII1lI1 then 
lIl11I1II[lIIIII1lI1]=true;
if lIIl1I1II1l1I.walkTo(lIIIII1lI1.Position,2) then 
l1l1III11I=l1l1III11I + 1 end else 


task.wait(0.5) end end;


ll1III1lI(lI1II11lIlI1("\64\40\52\75\16\222\225\66\143\221\12\10\38\228\252\95\147",221) .. (l1l1III11I .. lI1II11lIlI1("\133\146\183\114\151\90",112)));
return true end;

lIIl1I1II1l1I.skills.mark=function(ll1II1lIl1Il) 
local l1l1l11I,lII1lI1IlI1=lllII1IIl();
if not (lII1lI1IlI1 and ll1II1lIl1Il.name) then 
return false,lI1II11lIlI1("\29\82\77\19\5\108\5\166\30\18\252",141) end;

lIIl1I1II1l1I.routes.spots[tostring(ll1II1lIl1Il.name)]={math.floor(lII1lI1IlI1.Position.X),math.floor(lII1lI1IlI1.Position.Y),math.floor(lII1lI1IlI1.Position.Z)};
lIl1I1lI11();
return true end;

lIIl1I1II1l1I.skills.lua=function(l11IIlII) 
local l1ll1l1IlI=ll1l11l1.run_lua({code=l11IIlII.code});
if l1ll1l1IlI.error then 
return false,l1ll1l1IlI.error end;

return l1ll1l1IlI.ok ~= false,l1ll1l1IlI.output end;



local function lllll11Illl11(ll11lIlI1) 
if ll11lIlI1.note then 
return ll11lIlI1.note end;

local l1l1IlIlll1II=ll11lIlI1[lI1II11lIlI1("\185\89",126)] or lI1II11lIlI1("\144",21);
local llI1Ill11l111=((ll11lIlI1.spot or ll11lIlI1.text) or ll11lIlI1.path) or ll11lIlI1.words;
return l1l1IlIlll1II .. ((llI1Ill11l111 and (lI1II11lIlI1("\37",182) .. tostring(llI1Ill11l111))) or lI1II11lIlI1("",12)) end;

function lIIl1I1II1l1I.event(lI1IIl111l,lIIl1II1,llI1lIlIIII1) 
ll1III1lI(lI1IIl111l .. ((lIIl1II1 and (lI1II11lIlI1("\151\134",14) .. tostring(lIIl1II1))) or lI1II11lIlI1("",114)));
if llI1lIlIIII1 and lIIl1I1II1l1I.running then 
lIIl1I1II1l1I.paused=true;
lIIl1I1II1l1I.status=lI1II11lIlI1("\100\8\40\254\20\206\137\31\1\62\162\218\112\149\217",240) .. (lI1IIl111l .. lI1II11lIlI1("\150",5));
lIIl1I1II1l1I.askAI(lI1IIl111l .. ((lIIl1II1 and (lI1II11lIlI1("\219\44",115) .. tostring(lIIl1II1))) or lI1II11lIlI1("",235))) end end;


function lIIl1I1II1l1I.summary() 
local lIIIIlIll,lllIl1I1l,lIll11IlI11l=lllII1IIl();
local ll1l11l1IIIl=lIll11IlI11l and lIll11IlI11l.SeatPart;
local l1111IlI1={};
for l1II1l1IIIll in pairs(lIIl1I1II1l1I.routes.spots) do 
table.insert(l1111IlI1,l1II1l1IIIll) end;

local l111llll1Il1l={};
for llIlIIl1111,lIl111I1Il11 in pairs(l1l111IlIIlI()) do 
local llI1II1111lll=lIIl1I1II1l1I.stats0 and lIIl1I1II1l1I.stats0[llIlIIl1111];
table.insert(l111llll1Il1l,llIlIIl1111 .. (lI1II11lIlI1("\252",188) .. (tostring(lIl111I1Il11) .. (((((type(lIl111I1Il11) == lI1II11lIlI1("\81\74\180\185\176\110",133)) and (type(llI1II1111lll) == lI1II11lIlI1("\45\18\21\101\48\47",189))) and (lIl111I1Il11 ~= llI1II1111lll)) and string.format(lI1II11lIlI1("\1\228\94\80\226\183\218\57\35\236\98\131\199\175\248\211\197\117",179),lIl111I1Il11 - llI1II1111lll)) or lI1II11lIlI1("",235))))) end;

return lI1II11lIlI1("\33\132\213\253\137\153\171\200\93\144\141\51\3",12) .. (tostring(lIIl1I1II1l1I.goal) .. (lI1II11lIlI1("\93\83\185",197) .. (math.floor((os.clock() - (lIIl1I1II1l1I.t0 or os.clock())) / 60) .. (lI1II11lIlI1("\127\50\208\213\85\213\199\71\195",229) .. (((lIIl1I1II1l1I.ends and math.max(0,math.floor((lIIl1I1II1l1I.ends - os.clock()) / 60))) or lI1II11lIlI1("\82",25)) .. (lI1II11lIlI1("\127\22\239\35\109\35\40\1\218\171\117\178\236\237\253\162\156\235",226) .. (lIIl1I1II1l1I.cycles .. (lI1II11lIlI1("\206\1\117\134\144\183\98\16\145",148) .. (lIIl1I1II1l1I.deaths .. (lI1II11lIlI1("\135\250\206\4\209\159",249) .. (((lllIl1I1l and string.format(lI1II11lIlI1("\216\255\146\131\76\129\173\186\192\223\175\247\31\141\192",248),lllIl1I1l.Position.X,lllIl1I1l.Position.Y,lllIl1I1l.Position.Z)) or lI1II11lIlI1("\15\178\169\225\133\210\137\190\65\149\180\81",28)) .. (((ll1l11l1IIIl and lI1II11lIlI1("\209\246\208\145\231\114\222\67\64\191\140\188\106\122",94)) or lI1II11lIlI1("\149\171\221\197\73\131\238\245\145",248)) .. (lI1II11lIlI1("\216\66\117\146\245\192\64\83",164) .. (table.concat(l111llll1Il1l,lI1II11lIlI1("\207\167",29)) .. (lI1II11lIlI1("\71\38\60\214\2\51\129\192\253\219\213\0\209\159",193) .. (((((# l1111IlI1) > 0) and table.concat(l1111IlI1,lI1II11lIlI1("\46\225",116))) or lI1II11lIlI1("\15\178\231\231",28)) .. (lI1II11lIlI1("\187\15\234\253\16\99\25\147\150\118\251\191\183\145\41",35) .. (lIIl1I1II1l1I.skillLine() .. (((lIIl1I1II1l1I.curSkill and (lI1II11lIlI1("\87\228\172\241\201\218\48\242\165\4\110\86\138\147\39\185",254) .. lIIl1I1II1l1I.curSkill)) or lI1II11lIlI1("",221)) .. (lI1II11lIlI1("\119\23\8\19\210\201\37\89\125",241) .. table.concat(lIIl1I1II1l1I.log,lI1II11lIlI1("\13\90\105",142),math.max(1,(# lIIl1I1II1l1I.log) - 10)))))))))))))))))))))) end;





function lIIl1I1II1l1I.askAI(ll11IlIIlllIl) 
if (os.clock() - (lIIl1I1II1l1I.lastAsk or 0)) < 3 then 
task.wait(3) end;

lIIl1I1II1l1I.lastAsk=os.clock();
task.spawn(function() 
while lIllIl1Il111I.running do 
task.wait(0.3) end;

if not lIIl1I1II1l1I.running then 
return  end;

lIllIl1Il111I.forceModel=lI1II11lIlI1("\74\166\174\98",89);
l11lIl1II1lIl(lI1II11lIlI1("\237\223\181\240\211\243\123\163\160\89\113\37\230",30) .. (ll11IlIIlllIl .. (lI1II11lIlI1("\31",192) .. (lIIl1I1II1l1I.summary() .. lI1II11lIlI1("\31\15\22\36\195\61\60\155\200\254\219\200\2\137\248\160\197\203\234\187\85\157\201\88\93\122\176\175\217\2\88\94\29\11\114\7\164\28\14\187\246\217\114\45\224\125\196\222\229\235\207\214\52\165\169\100\123\27\146\146\117\250\165\234\38\127\92\119\202\110\112\143\145\235\19\75\198\75\36\119\73\18\45\242\90\219\204\27\6\41\246\181\25\250\159\143\149\152\187\136\120\77\25\183\176\133\119\43\189\42\65\23\96\117",192)))));
lIllIl1Il111I.forceModel=nil;
if (lIIl1I1II1l1I.running and lIIl1I1II1l1I.paused) and lIIl1I1II1l1I.status:find(lI1II11lIlI1("\176\134\102\250\188\160\54",90)) then 
lIIl1I1II1l1I.paused=false end end) end;



function lIIl1I1II1l1I.runPlan(llI11111II) 
while lIIl1I1II1l1I.running and (lIIl1I1II1l1I.token == llI11111II) do 
local llllllIlI=lIIl1I1II1l1I.plan[lIIl1I1II1l1I.idx];
if not llllllIlI then 
if lIIl1I1II1l1I.loop then 
lIIl1I1II1l1I.idx,lIIl1I1II1l1I.cycles=1,lIIl1I1II1l1I.cycles + 1;
ll1III1lI(lI1II11lIlI1("\194\100\42\46\72\83",220) .. (lIIl1I1II1l1I.cycles .. (lI1II11lIlI1("\181\175\156\169\79",64) .. lIIl1I1II1l1I.skillResult(true))));
if (lIIl1I1II1l1I.cycles % 5) == 0 then 
lIIl1I1II1l1I.event(lI1II11lIlI1("\29\29\46\239\151\82\220\136",39),lI1II11lIlI1("\171\183\40\174\151\155\161\180\166\152\106\168\190\239\169\136\64\98",42),false) end;

llllllIlI=lIIl1I1II1l1I.plan[1] else 

local l11lIlll1l1l1=lIIl1I1II1l1I.skillResult(true);
if lIIl1I1II1l1I.skillOnly then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\226\55\226\231\25\39\93\143\147\122",35),Content=tostring(lIIl1I1II1l1I.curSkill) .. l11lIlll1l1l1});
lIIl1I1II1l1I.stop(lI1II11lIlI1("\55\120\102\114",173));
return  end;

lIIl1I1II1l1I.event(lI1II11lIlI1("\252\255\160\135\150\112\188\173\88",63),((l11lIlll1l1l1 ~= lI1II11lIlI1("",107)) and string.sub(l11lIlll1l1l1,3)) or nil,true);
return  end end;


if not lIIl1I1II1l1I.ok() then 
return  end;

if lIIl1I1II1l1I.ends and (os.clock() > lIIl1I1II1l1I.ends) then 
lIIl1I1II1l1I.stop(lI1II11lIlI1("\45\2\255\238\105\172\146\218\240\171",24));
return  end;

local ll1lll1llI=lIIl1I1II1l1I.skills[llllllIlI[lI1II11lIlI1("\153\170",113)] or lI1II11lIlI1("",202)];
lIIl1I1II1l1I.status=lllll11Illl11(llllllIlI);
local l11IlllIlI,l1I1l1IIlIIl;
if ll1lll1llI then 
local lIl1lIIllI,lllIl1Il,ll11ll11I1=pcall(ll1lll1llI,llllllIlI);
l11IlllIlI,l1I1l1IIlIIl=lIl1lIIllI and lllIl1Il,(lIl1lIIllI and ll11ll11I1) or lllIl1Il else 

l11IlllIlI,l1I1l1IIlIIl=false,lI1II11lIlI1("\100\227\178\92\50\116\69\47\161\101\100\131\161",108) .. tostring(llllllIlI[lI1II11lIlI1("\57\217",254)]) end;

if lIIl1I1II1l1I.token ~= llI11111II then 
return  end;

if (not l11IlllIlI) and (l1I1l1IIlIIl ~= lI1II11lIlI1("\33\229\238\3\113\86\158",36)) then 
llllllIlI._fails=(llllllIlI._fails or 0) + 1;
if (l1I1l1IIlIIl == lI1II11lIlI1("\203\198\12\15",21)) or ((llllllIlI._fails or 0) < 2) then 
ll1III1lI(lI1II11lIlI1("\23\242\209\237\63\127",214) .. (lllll11Illl11(llllllIlI) .. (lI1II11lIlI1("\17\244",163) .. (tostring(l1I1l1IIlIIl) .. lI1II11lIlI1("\20",119)))));
task.wait(0.5) else 

llllllIlI._fails=0;
lIIl1I1II1l1I.skillResult(false,l1I1l1IIlIIl);
if lIIl1I1II1l1I.skillOnly then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\94\164\46\15\24\59\63\0\24\240\46\47",171),Content=tostring(lIIl1I1II1l1I.curSkill) .. (lI1II11lIlI1("\191\251\144\131\127\185\233",80) .. (lIIl1I1II1l1I.idx .. (lI1II11lIlI1("\21\67",224) .. (lllll11Illl11(llllllIlI) .. (lI1II11lIlI1("\219\11\1",132) .. tostring(l1I1l1IIlIIl)))))),Type=lI1II11lIlI1("\196\150\154\217\140\163\130",77)});
lIIl1I1II1l1I.stop(lI1II11lIlI1("\186\144\75\87\181\117\119\107\124\39\22\35",136));
return  end;

lIIl1I1II1l1I.event(lI1II11lIlI1("\78\113\72\192\40\1\240\202\241\33\53",177),lI1II11lIlI1("\54\111\70\71\250",144) .. (lIIl1I1II1l1I.idx .. (lI1II11lIlI1("\65\164",243) .. (lllll11Illl11(llllllIlI) .. (lI1II11lIlI1("\42\157\152",253) .. tostring(l1I1l1IIlIIl))))),true);
return  end elseif l11IlllIlI then 


llllllIlI._fails=0;
lIIl1I1II1l1I.idx=lIIl1I1II1l1I.idx + 1 end end end;



function lIIl1I1II1l1I.start(l1I11I1lllI1,llII1lI11) 
l1IIl11ll();
lIIl1I1II1l1I.plan,lIIl1I1II1l1I.idx,lIIl1I1II1l1I.loop=l1I11I1lllI1,1,llII1lI11 == true;
lIIl1I1II1l1I.running,lIIl1I1II1l1I.paused=true,false;
lIIl1I1II1l1I.token={};
lIIl1I1II1l1I.t0=lIIl1I1II1l1I.t0 or os.clock();
lIIl1I1II1l1I.stats0=lIIl1I1II1l1I.stats0 or l1l111IlIIlI();
lIIl1I1II1l1I.runStats=l1l111IlIIlI();
lIIl1I1II1l1I.showPill(true);
task.spawn(lIIl1I1II1l1I.runPlan,lIIl1I1II1l1I.token) end;

function lIIl1I1II1l1I.pause(llI1I1lIl1lIl) 
if lIIl1I1II1l1I.running and (not lIIl1I1II1l1I.paused) then 
lIIl1I1II1l1I.paused=true;
lIIl1I1II1l1I.status=lI1II11lIlI1("\113\173\14\8\224\243\147\112",179) .. (llI1I1lIl1lIl .. lI1II11lIlI1("\5\255\145\190\118\63\201\86\77\1\102\79\56\13\167",150));
l1IIl11ll();
local l1IllllI11ll,ll11l1llII1,lI1I11llllI11=lllII1IIl();
if lI1I11llllI11 and ll11l1llII1 then 
lI1I11llllI11:MoveTo(ll11l1llII1.Position) end end end;



function lIIl1I1II1l1I.stop(l1IIIll1Il1I) 
if not lIIl1I1II1l1I.running then 
return  end;

lIIl1I1II1l1I.running,lIIl1I1II1l1I.paused,lIIl1I1II1l1I.token=false,false,nil;
l1IIl11ll();
local l1II1II11l,lllI1Ill1,lll1llIlII=lllII1IIl();
if lll1llIlII and lllI1Ill1 then 
lll1llIlII:MoveTo(lllI1Ill1.Position) end;

lIIl1I1II1l1I.showPill(false);
ll1III1lI(lI1II11lIlI1("\31\71\14\57\25\17\215\153\125",223) .. tostring(l1IIIll1Il1I));
lIIl1I1II1l1I.status=lI1II11lIlI1("\77\99\170\49\21\27\101\119\119",170) .. (tostring(l1IIIll1Il1I) .. lI1II11lIlI1("\228",185));
if lIIl1I1II1l1I.label then 
lIIl1I1II1l1I.label:Set(lIIl1I1II1l1I.status) end;

if (((l1IIIll1Il1I ~= lI1II11lIlI1("\141\206\225\247\89\133\134\88\76\127",48)) and (l1IIIll1Il1I ~= lI1II11lIlI1("\79\86\33\188\77\146\79\122\101",103))) and lIIl1I1II1l1I.goal) and (not lIIl1I1II1l1I.skillOnly) then 
local llIlI1I1ll=lI1II11lIlI1("\165\78\89\96\130\239\75\192\147\127\10\87\98\119\254\61",70) .. (tostring(l1IIIll1Il1I) .. (lI1II11lIlI1("\229\125\33",127) .. (lIIl1I1II1l1I.summary() .. lI1II11lIlI1("\85\60\239\59\40\111\32\2\142\230\117\226\181\226\248\169\138\235\100\184\173\80\79\131\4\23\146\9\100\106\65\78\16\46\134\9\4\203\129\167\57\207\20\133\149\199\133\135\234\202\68\147\152\123\61\63\173\163\100\245\86\30\50\126\113\88\163\45\126\251\236\213\26\110\185\49\37\60\190\229\195\238\59\238\179",226))));
task.spawn(function() 
while lIllIl1Il111I.running do 
task.wait(0.3) end;

l11lIl1II1lIl(llIlI1I1ll) end) end;


lIIl1I1II1l1I.goal,lIIl1I1II1l1I.t0,lIIl1I1II1l1I.stats0,lIIl1I1II1l1I.ends,lIIl1I1II1l1I.cycles,lIIl1I1II1l1I.deaths,lIIl1I1II1l1I.log=nil,nil,nil,nil,0,0,{};
lIIl1I1II1l1I.curSkill,lIIl1I1II1l1I.skillOnly=nil,nil end;


table.insert(lIIl1I1II1l1I.conns,l1IllIl1ll.CharacterAdded:Connect(function(l11lllI1I) 
local l1llI11lllI1=l11lllI1I:WaitForChild(lI1II11lIlI1("\166\178\120\240\187\161\56\99",90),10);
if l1llI11lllI1 then 
l1llI11lllI1.Died:Connect(function() 
if lIIl1I1II1l1I.running then 
lIIl1I1II1l1I.deaths=lIIl1I1II1l1I.deaths + 1;
ll1III1lI(lI1II11lIlI1("\25\205\212\7\251\167",9) .. (lIIl1I1II1l1I.deaths .. lI1II11lIlI1("\58",237)));
if lIIl1I1II1l1I.deaths >= 4 then 
lIIl1I1II1l1I.stop(lI1II11lIlI1("\41\38\4\204\165\99\239\239\229\254\164\154",7)) end end end) end end));





if l1IllIl1ll.Character and l1IllIl1ll.Character:FindFirstChildOfClass(lI1II11lIlI1("\85\202\90\18\10\100\0\53",187)) then 
l1IllIl1ll.Character:FindFirstChildOfClass(lI1II11lIlI1("\21\241\252\34\213\128\137\235",41)).Died:Connect(function() 
if lIIl1I1II1l1I.running then 
lIIl1I1II1l1I.deaths=lIIl1I1II1l1I.deaths + 1;
ll1III1lI(lI1II11lIlI1("\165\84\12\6\45\123",188) .. (lIIl1I1II1l1I.deaths .. lI1II11lIlI1("\172",54)));
if lIIl1I1II1l1I.deaths >= 4 then 
lIIl1I1II1l1I.stop(lI1II11lIlI1("\113\34\22\35\138\109\121\207\208\230\215\216",192)) end end end) end;






function lIIl1I1II1l1I.showPill(lIIIIlIlIII) 
if lIIl1I1II1l1I.pill then 
lIIl1I1II1l1I.pill:Destroy();
lIIl1I1II1l1I.pill=nil end;

if not lIIIIlIlIII then 
return  end;

local lIIIllIll1=Instance.new(lI1II11lIlI1("\75\71\124\141\66",129));
lIIIllIll1.Name=lI1II11lIlI1("\107\20\32\227\15\219\199\14\57\50\238\244\77",240);
lIIIllIll1.AnchorPoint=Vector2.new(0.5,0);
lIIIllIll1.Position=UDim2.new(0.5,0,0,8);
lIIIllIll1.Size=UDim2.new(0,300,0,38);
lIIIllIll1.BackgroundColor3=Color3.fromRGB(16,16,20);
lIIIllIll1.BackgroundTransparency=0.12;
lIIIllIll1.ZIndex=50;
lIIIllIll1.Parent=lIIIIIIIIl.Gui;
local ll111I1ll=Instance.new(lI1II11lIlI1("\22\46\59\104\39\51\16\234",189));
ll111I1ll.CornerRadius=UDim.new(1,0);
ll111I1ll.Parent=lIIIllIll1;
local lI11l1IllIII=Instance.new(lI1II11lIlI1("\8\22\2\236\231\40\212\142",23));
lI11l1IllIII.Color=Color3.fromRGB(90,160,255);
lI11l1IllIII.Thickness=1.5;
lI11l1IllIII.Parent=lIIIllIll1;
local lIll11l1ll=Instance.new(lI1II11lIlI1("\69\153\83\95\151\146\173\116\114\209",131));
lIll11l1ll.BackgroundTransparency=1;
lIll11l1ll.Size=UDim2.new(1,- 44,1,0);
lIll11l1ll.Position=UDim2.new(0,14,0,0);
lIll11l1ll.Font=Enum.Font.GothamBold;
lIll11l1ll.TextSize=12;
lIll11l1ll.TextXAlignment=Enum.TextXAlignment.Left;
lIll11l1ll.TextTruncate=Enum.TextTruncate.AtEnd;
lIll11l1ll.TextColor3=Color3.new(1,1,1);
lIll11l1ll.ZIndex=51;
lIll11l1ll.Parent=lIIIllIll1;
local llIIl1llll11=Instance.new(lI1II11lIlI1("\169\160\149\132\117\82\165\151\178\106",113));
llIIl1llll11.Size=UDim2.new(0,30,0,30);
llIIl1llll11.Position=UDim2.new(1,- 34,0.5,- 15);
llIIl1llll11.BackgroundColor3=Color3.fromRGB(235,60,60);
llIIl1llll11.Text=lI1II11lIlI1("\153",188);
llIIl1llll11.Font=Enum.Font.GothamBold;
llIIl1llll11.TextSize=13;
llIIl1llll11.TextColor3=Color3.new(1,1,1);
llIIl1llll11.ZIndex=51;
llIIl1llll11.Parent=lIIIllIll1;
local lI1I1IlII1=Instance.new(lI1II11lIlI1("\8\22\18\247\231\41\218\153",23));
lI1I1IlII1.CornerRadius=UDim.new(1,0);
lI1I1IlII1.Parent=llIIl1llll11;
lIIl1I1II1l1I.pill=lIIIllIll1;
lIll11l1ll.MouseButton1Click:Connect(function() 
if lIIl1I1II1l1I.paused then 
lIIl1I1II1l1I.paused=false else 

lIIl1I1II1l1I.pause(lI1II11lIlI1("\177\92\28\17\104\55\123\29\251\97\200\44\36",188)) end end);


llIIl1llll11.MouseButton1Click:Connect(function() 
lIIl1I1II1l1I.stop(lI1II11lIlI1("\69\44\100\57\74\176\108\3\253\234\197\72\44\227",143)) end);

task.spawn(function() 
while lIIl1I1II1l1I.pill == lIIIllIll1 do 
lIll11l1ll.Text=((lIIl1I1II1l1I.paused and lI1II11lIlI1("\4\60\125\128",193)) or lI1II11lIlI1("\141\182\59\124\112\107\9",123)) .. tostring(lIIl1I1II1l1I.status);
lI11l1IllIII.Color=(lIIl1I1II1l1I.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if lIIl1I1II1l1I.label then 
lIIl1I1II1l1I.label:Set(lIIl1I1II1l1I.status) end;

task.wait(0.25) end end) end;



lIIIIIIIIl:OnUnload(function() 
lIIl1I1II1l1I.stop(lI1II11lIlI1("\41\200\139\194\238\191\180\140\103\165",60));
for llllI1I111,llII1IIl in ipairs(lIIl1I1II1l1I.conns) do 
llII1IIl:Disconnect() end end);




local lI1lI11l1Illl=lI1II11lIlI1("\108\142\178\87\68\113\164\70\222\30\82\123\17\79\120\0",84) .. (tostring(game.GameId) .. lI1II11lIlI1("\12\139\162\76\95",84));
do 
local l111IlIII1,llIIl1llll1=pcall(function() 
return ((isfile and isfile(lI1lI11l1Illl)) and readfile(lI1lI11l1Illl)) or nil end);

local lllIllI1II,ll1Il1111=pcall(llI111I1II1I.JSONDecode,llI111I1II1I,(l111IlIII1 and llIIl1llll1) or lI1II11lIlI1("",73));
lIIl1I1II1l1I.lib=((lllIllI1II and (type(ll1Il1111) == lI1II11lIlI1("\241\186\129\155\127",80))) and ll1Il1111) or {} end;

function lIIl1I1II1l1I.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI1II11lIlI1("\130\60\98\93\124\166\125\102\210\140\218\17\25\203\108",127))) then 
makefolder(lI1II11lIlI1("\163\123\98\167\62\109\30\122\114\22\38\249\59\43\194",153)) end;

writefile(lI1lI11l1Illl,lI1lIIl1IlI11(lIIl1I1II1l1I.lib)) end);

if lIIl1I1II1l1I.refreshSkills then 
lIIl1I1II1l1I.refreshSkills() end end;


function lIIl1I1II1l1I.skillLine() 
local l11l1Illll={};
for l111lIlIlll,l11I1I1lI1 in pairs(lIIl1I1II1l1I.lib) do 
table.insert(l11l1Illll,l111lIlIlll .. (lI1II11lIlI1("\49\165",108) .. ((l11I1I1lI1.wins or 0) .. (lI1II11lIlI1("\130",33) .. ((l11I1I1lI1.runs or 0) .. (lI1II11lIlI1("\109\131\142\65\192\154\180",57) .. (((l11I1I1lI1.loop and lI1II11lIlI1("\17\37\65\223\24\23",177)) or lI1II11lIlI1("",174)) .. lI1II11lIlI1("\180",17)))))))) end;

table.sort(l11l1Illll);
return (((# l11l1Illll) > 0) and table.concat(l11l1Illll,lI1II11lIlI1("\89\11",160))) or lI1II11lIlI1("\91\168\187\138",134) end;


function lIIl1I1II1l1I.skillResult(l1I1I1llI,lIllIlI1I1III) 
local l1l11llIlIlI,l1II1l1lIl1=l1l111IlIIlI(),{};
for lllIIIlIl1I,l1Illll11ll in pairs(l1l11llIlIlI) do 
local l11Il1lIll=lIIl1I1II1l1I.runStats and lIIl1I1II1l1I.runStats[lllIIIlIl1I];
if ((type(l1Illll11ll) == lI1II11lIlI1("\51\241\252\33\222\157",41)) and (type(l11Il1lIll) == lI1II11lIlI1("\28\196\204\49\4\33",4))) and (l1Illll11ll > l11Il1lIll) then 
table.insert(l1II1l1lIl1,lllIIIlIl1I .. (lI1II11lIlI1("\81\183",227) .. tostring(l1Illll11ll - l11Il1lIll))) end end;


lIIl1I1II1l1I.runStats=l1l11llIlIlI;
local lIllIl1IIlIl=(((# l1II1l1lIl1) > 0) and (lI1II11lIlI1("\52\71\208\80\7\0\84\3\111",186) .. table.concat(l1II1l1lIl1,lI1II11lIlI1("\177\31",59)))) or ((l1I1I1llI and lI1II11lIlI1("\171\92\197\196\33\15\48\238\250\31\218\150\133\248\156\163\128\110\87\94\229\178\136\98\99\170\35",3)) or lI1II11lIlI1("",38));
local llIII11l111=lIIl1I1II1l1I.curSkill and lIIl1I1II1l1I.lib[lIIl1I1II1l1I.curSkill];
if llIII11l111 then 
llIII11l111.runs=(llIII11l111.runs or 0) + 1;
if l1I1I1llI and ((# l1II1l1lIl1) > 0) then 
llIII11l111.wins=(llIII11l111.wins or 0) + 1 end;

llIII11l111.last=(l1I1I1llI and (lI1II11lIlI1("\157\164\28\14",184) .. lIllIl1IIlIl)) or (lI1II11lIlI1("\57\62\208\215\16\216\147\75",229) .. tostring(lIllIlI1I1III));
llIII11l111.at=os.time();
lIIl1I1II1l1I.saveLib() end;

return lIllIl1IIlIl end;

function lIIl1I1II1l1I.runSkill(llll1I1lIlI1I,ll1lI111l) 
local lI1I111lll11l=lIIl1I1II1l1I.lib[llll1I1lIlI1I];
if not lI1I111lll11l then 
return false,lI1II11lIlI1("\51\48\113\235\254\46\211\135\220\224\176\181\149\97\167\19",23) .. tostring(llll1I1lIlI1I) end;

local lIII1lII1ll1I=llI111I1II1I:JSONDecode(llI111I1II1I:JSONEncode(lI1I111lll11l.plan));
lIIl1I1II1l1I.goal=lIIl1I1II1l1I.goal or (lI1II11lIlI1("\76\84\176\183\185\60",133) .. llll1I1lIlI1I);
lIIl1I1II1l1I.start(lIII1lII1ll1I,lI1I111lll11l.loop == true);
lIIl1I1II1l1I.curSkill,lIIl1I1II1l1I.skillOnly=llll1I1lIlI1I,ll1lI111l == true;
return true end;


function lIIl1I1II1l1I.fromRecording(ll1Il1111lII1,llII1l1lllll,lI1IlIII,l1l1lIII1I1I) 
local lII1III11l={};
for lIIlIII1I1I,l1lIlIIlI in ipairs(ll1Il1111lII1.track) do 
table.insert(lII1III11l,{t=l1lIlIIlI.t,pos=l1lIlIIlI.pos,seat=l1lIlIIlI.seat}) end;

for l1IlIl1lI,llIl1I11lIll1 in ipairs(ll1Il1111lII1.teach) do 
table.insert(lII1III11l,{t=llIl1I11lIll1.t,act=llIl1I11lIll1.step}) end;

for l111IIIlIIl,lI11llIIIIlI in ipairs(ll1Il1111lII1.statT) do 
table.insert(lII1III11l,{t=lI11llIIIIlI.t,stat=lI11llIIIIlI.name}) end;

table.sort(lII1III11l,function(l1lII1Il11,lIllIlI111I1) 
return l1lII1Il11.t < lIllIlI111I1.t end);

local lIllIl11ll1lI,lIIII11IIllI,llI1II1lllI,l1l111IlII,lIlllI1l1lIl={},nil,nil,0,false;
local function l11lllI1l1(lI11I1I11) 
table.insert(lIllIl11ll1lI,{[lI1II11lIlI1("\57\217",254)]=lI1II11lIlI1("\104\96",181),to={math.floor(lI11I1I11.pos.X),math.floor(lI11I1I11.pos.Y),math.floor(lI11I1I11.pos.Z)}});
lIIII11IIllI,lIlllI1l1lIl=lI11I1I11.pos,false end;

for l111lI11I11Il,ll1Il1Il in ipairs(lII1III11l) do 
if (# lIllIl11ll1lI) >= 60 then 
break end;

if ll1Il1Il.pos then 
llI1II1lllI=ll1Il1Il;
if not lIIII11IIllI then 
l11lllI1l1(ll1Il1Il);
l1l111IlII=ll1Il1Il.t end elseif ll1Il1Il.act then 


if (llI1II1lllI and lIIII11IIllI) and ((llI1II1lllI.pos - lIIII11IIllI).Magnitude >= 6) then 
l11lllI1l1(llI1II1lllI) end;

if lIlllI1l1lIl and ((ll1Il1Il.t - l1l111IlII) > 1.2) then 
table.insert(lIllIl11ll1lI,{[lI1II11lIlI1("\155\180",66)]=lI1II11lIlI1("\24\42\255\41",210),seconds=math.floor(math.min(ll1Il1Il.t - l1l111IlII,8) * 10) / 10}) end;

table.insert(lIllIl11ll1lI,ll1Il1Il.act);
l1l111IlII,lIlllI1l1lIl=ll1Il1Il.t,true elseif ((ll1Il1Il.stat and lIllIl11ll1lI[# lIllIl11ll1lI]) and (lIllIl11ll1lI[# lIllIl11ll1lI][lI1II11lIlI1("\182\126",164)] ~= lI1II11lIlI1("\10\197\216\23\132\250\238\155\164\153",9))) and ((ll1Il1Il.t - l1l111IlII) > 1.5) then 

table.insert(lIllIl11ll1lI,{[lI1II11lIlI1("\86\158",68)]=lI1II11lIlI1("\57\198\28\133\234\219\159\211\230\199",250),stat=ll1Il1Il.stat,seconds=math.floor(math.clamp(((ll1Il1Il.t - l1l111IlII) * 2) + 5,5,120))});
l1l111IlII=ll1Il1Il.t end end;


if ((llI1II1lllI and lIIII11IIllI) and ((llI1II1lllI.pos - lIIII11IIllI).Magnitude >= 10)) and ((# lIllIl11ll1lI) < 60) then 
l11lllI1l1(llI1II1lllI) end;

if (# lIllIl11ll1lI) == 0 then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\86\164\80\160\185",116),Content=lI1II11lIlI1("\239\114\61\42\68\29\220\191\22\206\177\15\20\34\248\141\17\203\139\189\208\217\235\152\147\93\74\255\193\183\104\122\183\88\69\66\121\50\43\95\237\51\145\54\34\6\138\243\35\162\244\130\233\176\203\184\122\184\173\86\225\154\78\19\147\56\106\109\31\87\8\113",220),Type=lI1II11lIlI1("\218\206\243\38\204\25\136",231)});
return  end;

lIIl1I1II1l1I.draft=lIllIl11ll1lI;
pcall(function() 
lI1lI111lIl1:SetVisible(true);
lI1lI111lIl1:SelectTab(ll1IIl1ll1I) end);

local ll1l1II1I11={};
for llIlll1IIIlII,lIl1l1II1Il in ipairs(workspace:GetChildren()) do 
local l11IlIIIIl=string.lower(lIl1l1II1Il.Name);
if (lIl1l1II1Il:IsA(lI1II11lIlI1("\45\42\229\56\13\222\207\3",210)) or lIl1l1II1Il:IsA(lI1II11lIlI1("\222\184\172\50\105",109))) and ((((string.find(l11IlIIIIl,lI1II11lIlI1("\13\42\128\140\76\209",56)) or string.find(l11IlIIIIl,lI1II11lIlI1("\81\34\99\114\92\182",143))) or string.find(l11IlIIIIl,lI1II11lIlI1("\235\234\122\127\76\130\152\111\250\184\166",53))) or string.find(l11IlIIIIl,lI1II11lIlI1("\202\153\169\114\153\93\64\157\140",112))) or string.find(l11IlIIIIl,lI1II11lIlI1("\106\222\78\3\11\98\7\37",187))) then 
table.insert(ll1l1II1I11,lIl1l1II1Il:GetFullName()) end end;


local l1I111Illl=lI1II11lIlI1("\123\106\168\168\141\44\77\243\118\87\56\126\41\2\49\166\159\246\121\40\61\243\254\46\167\199\129\232\160\253\148\56\165\160\171\235\138\66\90\190\115\63",149) .. (l1l1lIII1I1I .. (lI1II11lIlI1("\145\47\162\165\85\67\75\129\155\107\183\163\168\202\103\17\108\141\127\126\197\145\187\31\0\143\78\55\116\19\51\18\222\50\135\139\37\14\53\239\233\31\196\135\129\251\154\248\219\6",35) .. (lIIllI11111I(lI1lIIl1IlI11(lIllIl11ll1lI),5000) .. (((((# ll1l1II1I11) > 0) and (lI1II11lIlI1("\213\149\86\89\213\81\72\153\8\98\106\20\21\20\59\152\27\7\204\139\242\35\43\23\151\151\218\158\194\229\209\104\145\144\110\33\53",101) .. (table.concat(ll1l1II1I11,lI1II11lIlI1("\145\68",201)) .. lI1II11lIlI1("\211\229\186\152\82\85\180\195\169\108\116\227\95\10\19\123\4\59\28\244\46\216\47\115\14\252\224\61\172\250\131\191\184\147\168\98\174\231\69\170\144\65\17\203\63\106\108\6\59\16\47\201\2\36\141\147\253\221\194\24\158\207\227\214\145\165\216\67\146\199\112\3\126\172\176\112\30\15\83\59\72\101\29\175\105\87\245\251\200\116\44\242\121\52\213\173\189\204\227\35\227\226\16\103\29\139\151\3\253\166\184\202\105\21\109\143\78\121\149\128\227",113)))) or lI1II11lIlI1("",199)) .. (lI1II11lIlI1("\71\201\114\207\216\251\237\200\220\57\231\226\27\98\25\200\137\126\231\160\232\139\121\67\110\129\107\111\150\219\233\29\2\217\66\48\120\27\11\36\252\19\223\206\38\71\48\244\189\92\214\134\151\238\141\253\193\127\79\90\177\247\138\120\108\161\32\6\7\50\99\107",235) .. (lIIllI11111I(table.concat(llII1l1lllll,lI1II11lIlI1("\21",165)),4000) .. (lI1II11lIlI1("\231\188\181\105\17\196\15\20\26\86\19\105\29\28\214\131\47\58\50\247\231\35\214\133\155\185\241",167) .. (((((# lI1IlIII) > 0) and table.concat(lI1IlIII,lI1II11lIlI1("\13\189",92))) or lI1II11lIlI1("\205\168\248\203\144\92\113\157\93\92\157\138\177\127\57\216\91\22\6\80\0\41",93)) .. lI1II11lIlI1("\91\142\245\151\252\173\203\187\122\180\225\87\179\146\92\71\219\125\98\103\8\67\91\43\202\4\113\204\195\231\47\209\93\205\221\224\146\211\171\206\81\146\136\119\68\125\174\178\109\93\93\67\61\96\59\23\161\105\16\247\189\131\9\34\252\104\43\211\241\163\200\227\61\226\232\29\102\19\151\150\79\232\186\226\217\155\90\107\194\86\116\145\148\173\45\23\145\67\28\55\89\6\47\70\94\145\202\54\4\35\186\231\41\216\201\149\236\186\175\140\34\181\89\162\165\195\71\102\191\56\106\82\115\38\14\43\190\113\32\215\37\83\205\210\8\169\214\247\131\199\146\179\2\150\185\70\67\102\234\87\153\8\25\96\24\84\106\93\214\81\2\252\204\246\41\125\161\185\204\193\164\247\254\159\46\238\158\115\49\11\139\227\123\226\187\18\41\107\74\123\242\114\96\157\161\193\31\3\196\124\61\98\0\77\155\235\16\212\244\74\95\99\222\139\84\195\217\177\220\143\167\207\129\90\72\191\141\243\123\112\181\84\6\12\45\32\58\9\231\97\153\48\57\12\216\247\113\163\248\159\248\239\203\160\124\180\236\95\168\157\95\19\128\63\102\119\25\31\91\47\206\0\63\143\145\239\37\204\1\196\149\178\137\203\238\193\18\130\138\122\77\127\250\178\98\9\64\77\35\51\105\74\172\33\5\236\177\215\15\48\229\45\48\198\253\236\197\236\55\191\161\36\105\86\148\211\85\245\172\226\253\186\119\80\182\1\84\181\180\141\94\67\210\66\20\55\78\79\107\28\19\200\129\58\15\115\245\253\36\157\133\139\227\182\251\150\100\225\88\183\241\134\75\113\191\40\125\82\110\44\6\42\230\57\40\221\38\72\154\218\7\253\231\237\153\159\219\185\75\153\241\87\89\102\234\83\157\12\87\50\28\77\111\15\193\16\23\246\129\242\61\50\232\147\135\130\131\246\237\218\48\161\144\109\104\87\130\170\127\234\249\66\60\106\79\33",44)))))))));




if lIllIl1Il111I.running then 
l1lll11I111I.gm.pending=l1I111Illl;
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\153\170\128\75\109",135),Content=lI1II11lIlI1("\187\163\115\253\156\118\29\158\77\23\135\20\118\103\79\23\43\58\214\77\79\237\216\238\34\195\85\151\199\193\156\135\227\202\69\137\221\109\120\116\177\165\97\232\75\89\99\55\118\85\230\90\108\251\238\207\78\38\251\117\117\34\180\230\221\229\120",82),Type=lI1II11lIlI1("\18\246\215\241\47\49\26",214)});
return  end;

task.spawn(l11lIl1II1lIl,l1I111Illl) end;


local l1II11I1l1l=lI1II11lIlI1("\130\102\121\68\246\180\121\230\224\109\33\51\94\31\164\72\37\152\247\159\21\15\242\109\112\40\72\226\210\163\1\215\181\23\20\59\158\210\100\199\142\162\216\145\164\118\222\69\68\163\141\243\38\113\216\88\31\27\37\79\51\17\231\51\208\103\46\28\247\226\40\229\189\153\247\179\158\211\119\187\229\86\229\137\67\87\180\58\97\99\20\99\87\36\193\69\46\208\212\227\221\220\77\134\207\182\157\205\238\165\91\134\152\59\5\124\174\190\142\28\13\93\57\78\99\75\238\106\19\167\244\143\59\46\255\98\56\196\249\235\207\210\42\181\232\24\115\90\149\211\61\252\227\161\135\47\86\35\132\74\119\199\129\174\4\8\200\93\70\118\93\13\46\229\27\198\138\32\4\51\237\236\29\205\130\198\224\155\247\130\105\164\92\169\245\152\126\106\163\44\107\19\107\127\14\7\190\56\42\193\32\12\138\159\56\183\233\245\201\184\159\166\64\197\188\83\21\107\95\92\140\25\77\115\24\77\116\115\209\7\69\246\133\236\50\62\9\217\202\201\172\220\183\214\62\190\213\116\112\76\185\161\105\250\160\26\121\118\73\71\187\103\100\148\241\159\29\11\248\97\57\106\9\253\214\237\9\192\232\71\93\56\151\131\70\218\221\162\214\223\179\123\155\21\75\178\132\173\99\108\201\25\0\7\125\12\63\10\224\34\149\55\39\0\251\255\57\233\252\152\253\255\146\128\123\166\229\94\177\214\10\31\173\43\104\117\26\111\12\55\203\29\33\135\218\253\150\205\24\157\201\249\151\159\247\178\74\157\152\59\5\104\167\182\137\89\86\85\44\76\120\77\170\118\8\171\181\216\55\38\249\86\40\216\173\246\203\147\37\230\241\22\113\19\198\140\120\250\162\168\205\124\74\35\198\80\123\147\156\163\86\14\141\69\24\55\93\26\53\224\10\212\209\119\6\55\231\241\90\220\158\207\165\207\180\140\98\169\80\164\161\207\109\120\162\59\121\5\53\127\21\18\250\60\48\196\105\95\213\218\62\182\227\226\154\178\219\227\67\132\167\76\21\116\88\78\128\12\64\54\81\76\102\37\219\85\18\255\192\237\35\127\52\217\222\210\168\193\243\131\47\246\213\102\53\92\166\160\121\160\241\22\53\106\70\19\165\118\106\147\224\194\70\87\243\124\40\34\90\175\214\243\30\215\250\17\20\35\223\193\13\236\156\181\209\223\180\103\155\69\5\180\132\177\38\119\220\79\8\70\103\0\35\6\174\109\198\47\58\24\248\175\34\167\189\133\250\173\130\150\112\252\235",70);
function lIIl1I1II1l1I.normalize(lIlIlII1) 
local ll1111I1lI=lIlIlII1.plan;
if type(ll1111I1lI) == lI1II11lIlI1("\122\79\144\146\119\242",72) then 
local lIIIllII1I,lI111I1IlI=pcall(llI111I1II1I.JSONDecode,llI111I1II1I,ll1111I1lI);
ll1111I1lI=(lIIIllII1I and lI111I1IlI) or nil end;

if (type(ll1111I1lI) ~= lI1II11lIlI1("\17\246\199\243\35",214)) or ((# ll1111I1lI) == 0) then 
return nil,lI1II11lIlI1("\73\103\83\69\201\8\116\105\17\27\97\50\154\8\73\199\192\232\54\123\22\147\145\217\129\206\227\212\100\217\170\111\124\91\161\241\41",120) .. l1II11I1l1l end;

for lI1lIl1l1,l111I1l1IlI in ipairs(ll1111I1lI) do 

if type(l111I1l1IlI) == lI1II11lIlI1("\191\39\115\64\103\179",127) then 
l111I1l1IlI={[lI1II11lIlI1("\248\140",47)]=l111I1l1IlI};
ll1111I1lI[lI1lIl1l1]=l111I1l1IlI end;

if (type(l111I1l1IlI) == lI1II11lIlI1("\118\160\83\175\180",116)) and (not l111I1l1IlI[lI1II11lIlI1("\225\180",80)]) then 
l111I1l1IlI[lI1II11lIlI1("\86\158",68)]=((l111I1l1IlI.skill or l111I1l1IlI.type) or l111I1l1IlI.step) or l111I1l1IlI.kind;
if not l111I1l1IlI[lI1II11lIlI1("\203\228",18)] then 
for l1ll1llIl,lIlll1l111 in pairs(l111I1l1IlI) do 
if (type(l1ll1llIl) == lI1II11lIlI1("\46\194\171\246\201\212",254)) and lIIl1I1II1l1I.skills[string.lower(l1ll1llIl)] then 
l111I1l1IlI[lI1II11lIlI1("\201\201",14)]=string.lower(l1ll1llIl);
if (type(lIlll1l111) == lI1II11lIlI1("\57\39\75\227\210",238)) and (not lIlll1l111[1]) then 
for ll1l111II1,lI11IIllI1ll in pairs(lIlll1l111) do 
if l111I1l1IlI[ll1l111II1] == nil then 
l111I1l1IlI[ll1l111II1]=lI11IIllI1ll end end elseif type(lIlll1l111) == lI1II11lIlI1("\119\198\218\171\240",253) then 



l111I1l1IlI.to=l111I1l1IlI.to or lIlll1l111 elseif lIlll1l111 ~= true then 

local l1lII11I1lI=({walk=lI1II11lIlI1("\46\47\62\236",23),drive=lI1II11lIlI1("\26\43\237\239",40),go=lI1II11lIlI1("\44\11\233\57",226),mark=lI1II11lIlI1("\59\198\216\234",230),wait=lI1II11lIlI1("\156\174\117\178\179\91\78",82),lua=lI1II11lIlI1("\30\16\85\157",55),collect=lI1II11lIlI1("\206\228\192\207\26",248)})[string.lower(l1ll1llIl)] or lI1II11lIlI1("\139\190\94\153",66);
l111I1l1IlI[l1lII11I1lI]=l111I1l1IlI[l1lII11I1lI] or lIlll1l111 end;

break end end end;



if not l111I1l1IlI[lI1II11lIlI1("\168\60",127)] then 
l111I1l1IlI[lI1II11lIlI1("\137\123",153)]=((((l111I1l1IlI.to or l111I1l1IlI.spot) and lI1II11lIlI1("\222\228",248)) or (l111I1l1IlI.seconds and lI1II11lIlI1("\250\238\200\28",199))) or (l111I1l1IlI.code and lI1II11lIlI1("\89\178\180",134))) or nil end end;


if (type(l111I1l1IlI) == lI1II11lIlI1("\25\206\69\47\49",203)) and (type(l111I1l1IlI[lI1II11lIlI1("\251\212",34)]) == lI1II11lIlI1("\141\131\87\200\171\185",74)) then 
l111I1l1IlI[lI1II11lIlI1("\201\250",33)]=string.lower(l111I1l1IlI[lI1II11lIlI1("\249\240",215)]) end;

if (type(l111I1l1IlI) ~= lI1II11lIlI1("\37\221\9\7\240",195)) or (not lIIl1I1II1l1I.skills[l111I1l1IlI[lI1II11lIlI1("\27\16",197)] or lI1II11lIlI1("",234)]) then 
return nil,lI1II11lIlI1("\166\83\80\127\22",102) .. (lI1lIl1l1 .. (lI1II11lIlI1("\221\150\194\88\27\200\107\107\61\3\26\215\246\19\205\179\30\27\36\248\203\23\248\137\133\199\132\233\140\149\80\75\253\172\165\125\101\231\83\2\23\102\113\34\91\224\44\145\119\109\5\218\236\33\170\185\160\177\181\134\235\46\136\187\17\70\221\66\104\154\127\100\110\67\74\91\61\203\65\105\143\198\239\60\192\5\142\216\216\209\141\171\221\81\139\151\63\37\51\139\161\102\13\95\30\62\63\57\106\176\102\3\254\181\129",183) .. l1II11I1l1l)) end end;


for l11Il1l1,lIl1II111 in ipairs(ll1111I1lI) do 
local lIll11llI1I=(lIl1II111.to or lIl1II111.spot) or lIl1II111.path;
if (((lIl1II111[lI1II11lIlI1("\233\224",199)] == lI1II11lIlI1("\150\109\87\80",115)) or (lIl1II111[lI1II11lIlI1("\233\219",249)] == lI1II11lIlI1("\125\89\187\189\108",88))) or (lIl1II111[lI1II11lIlI1("\117\226",108)] == lI1II11lIlI1("\90\80",119))) and (not l1IlII1l11I1(lIll11llI1I)) then 
return nil,lI1II11lIlI1("\60\59\44\59\69",245) .. (l11Il1l1 .. (lI1II11lIlI1("\181\139\85\156\147\56\105\55\184\190\107\229\5\74\41\114\63\75\170\108\110\234\173",50) .. (llI111I1II1I:JSONEncode(lIll11llI1I or lI1II11lIlI1("\1\0\199\206",213)) .. lI1II11lIlI1("\211\246\236\140\162\51\165\77\9\174\201\165\91\51\157\88\77\21\104\25\50\7\174\54\197\40\33\79\248\238\32\172\177\214\246\173\199\146\62\179\176\91\169\223\111\81\174\45\108\104\10\42\87\51\207\17\61\135\211\253\217\194\77\143\212\248\157\145",94)))) end end;


return ll1111I1lI,(lIlIlII1.loop == true) or (lIlIlII1.loop == lI1II11lIlI1("\233\215\248\53",17)) end;

function ll1l11l1.pilot(l11ll1lI1I) 
local lIlI11l11=string.lower(tostring(l11ll1lI1I.action or ((l11ll1lI1I.plan and lI1II11lIlI1("\222\210\168\221\227",14)) or lI1II11lIlI1("\64\3\9\67\16\62",205))));
if lIlI11l11 == lI1II11lIlI1("\30\27\46\248",39) then 
lIIl1I1II1l1I.stop(lI1II11lIlI1("\167\78\229\139\78\90\253\24\68",118));
return {stopped=true} elseif lIlI11l11 == lI1II11lIlI1("\176\147\153\245\161",61) then 

local l1lllIl111,lIllll1lllIl1=lIIl1I1II1l1I.normalize(l11ll1lI1I);
if not l1lllIl111 then 
return {error=lIllll1lllIl1} end;

lIIl1I1II1l1I.curSkill=nil;
lIIl1I1II1l1I.goal=lIIl1I1II1l1I.goal or tostring(l11ll1lI1I.goal or lI1II11lIlI1("\28\44\109\224\59\38\223",209));
lIIl1I1II1l1I.start(l1lllIl111,lIllll1lllIl1);
return {started=true,steps=# l1lllIl111,loop=lIllll1lllIl1,note=lI1II11lIlI1("\49\223\32\95\214\214\49\182\249\166\155\186\153\176\14\140\161\7\91\96\65\20\205\16\82\99\89\88\98\39\158\20\69\199\236\211\9\11\93\188\251\227\135\251\183\212\38\224\155\39\124\91\246\169\100\231\180\69\49\122\84\19\177\103\37\150\165\204\18\26\237\57\43\39\64\227\196\173\78\247\240\23\25\54\214\152\68\221\149\246\214\145\162\51\141\93\74\165\145\255\106\118\211\92\67",246)} end;

return {running=lIIl1I1II1l1I.running,paused=lIIl1I1II1l1I.paused,status=lIIl1I1II1l1I.status,step=lIIl1I1II1l1I.idx,summary=lIIl1I1II1l1I.summary()} end;

function ll1l11l1.skill(lIlI1I1l1) 
local llI1IlII1l1l=string.lower(tostring(lIlI1I1l1.action or lI1II11lIlI1("\227\230\122\127",53)));
local l1Illll1lIll=lIlI1I1l1.name and string.sub(tostring(lIlI1I1l1.name),1,40);
if llI1IlII1l1l == lI1II11lIlI1("\145\191\202\139",94) then 
local llI1Il1l111l={};
for l111lII111llI,lI11II11l1 in pairs(lIIl1I1II1l1I.lib) do 
table.insert(llI1Il1l111l,{name=l111lII111llI,about=lI11II11l1.about,loop=lI11II11l1.loop,runs=lI11II11l1.runs or 0,worked=lI11II11l1.wins or 0,last=lI11II11l1.last,steps=# (lI11II11l1.plan or {}),plan=((lIlI1I1l1.name == l111lII111llI) and lI11II11l1.plan) or nil}) end;

return {skills=llI1Il1l111l,note=(((# llI1Il1l111l) == 0) and lI1II11lIlI1("\145\180\6\158\134\70\65\107\189\7\134\16\67\75\21\7\105\68\196\93\9\247\244\228\126\48\228\108\192\158\184\242\235",66)) or lI1II11lIlI1("\140\226\162\170\217\106\162\94\168\239\149\71\37\182\35\104\99\51\38\12\61\180\39\43\220\203\81\203\222\14\179\231\187\144\145\137\181\69\141",79)} elseif llI1IlII1l1l == lI1II11lIlI1("\130\125\189\174",99) then 

if (not l1Illll1lIll) or (l1Illll1lIll == lI1II11lIlI1("",167)) then 
return {error=lI1II11lIlI1("\195\244\208\37\167\153\100\118\73\177\165",33)} end;

local lIll11111l,ll1lIl1l11l=lIIl1I1II1l1I.normalize(lIlI1I1l1);
if not lIll11111l then 
return {error=ll1lIl1l11l} end;

local lIllI1lI=lIIl1I1II1l1I.lib[l1Illll1lIll];
lIIl1I1II1l1I.lib[l1Illll1lIll]={about=tostring((lIlI1I1l1.about or (lIllI1lI and lIllI1lI.about)) or lI1II11lIlI1("",186)),plan=lIll11111l,loop=ll1lIl1l11l,runs=0,wins=0,made=os.time(),last=(lIllI1lI and lI1II11lIlI1("\175\83\41\115\70\80\187\113\37\150\235\159\9\19\249\124\63\102\95\234\197\240\7\202\251",126)) or nil};
lIIl1I1II1l1I.saveLib();
return {saved=l1Illll1lIll,steps=# lIll11111l,loop=ll1lIl1l11l,note=lI1II11lIlI1("\209\208\46\123\33\249\250\63\227\142\140\167\162\180\129\112\239\188\162\162\137\64\25\186\48\99\97\120\43\77\55\221\49",5)} elseif llI1IlII1l1l == lI1II11lIlI1("\80\148\191",84) then 

if lIIl1I1II1l1I.running then 
lIIl1I1II1l1I.stop(lI1II11lIlI1("\143\159\169\155\191\134\46\132\124",78)) end;

local lIlIIllIIIl1l,l1Il1I11I1Il=lIIl1I1II1l1I.runSkill(l1Illll1lIll);
if not lIlIIllIIIl1l then 
return {error=l1Il1I11I1Il,have=lIIl1I1II1l1I.skillLine()} end;

return {started=l1Illll1lIll,note=lI1II11lIlI1("\75\158\148\51\70\118\174\243\96\93\121\107\1\92\79\31\135\87\52\205\197\131\29\43\244\99\121\219\169\163\205\230\60\248\242\27\100\64\218\156\83\189\175\163\196\159\72\63\202\72\101\195\130\162\115\16\145\90\17\51\73\67\34\27\82\212\192\33\15\54\254\186\111\157\166\140\232\243\168\151\109\179\69\227\189\138\68\102\241\57\118\82\112\38\69",68)} elseif llI1IlII1l1l == lI1II11lIlI1("\57\26\155\214\208\174",251) then 

if not (l1Illll1lIll and lIIl1I1II1l1I.lib[l1Illll1lIll]) then 
return {error=lI1II11lIlI1("\209\244\70\222\198\6\1\43\174\132\84\221\153\139\213\199",2) .. tostring(l1Illll1lIll)} end;

lIIl1I1II1l1I.lib[l1Illll1lIll]=nil;
lIIl1I1II1l1I.saveLib();
return {deleted=l1Illll1lIll} end;

return {error=lI1II11lIlI1("\108\101\29\38\24\45\142\12\38\135\217\230\197\219\65\201\206\247\143\218\171\243\76\128\139\55\74\109\230\187\152\21\72\82\44",174)} end;

llI1lI1I1II1.skill=lI1II11lIlI1("\146\71\178\183\73\23\101\89\79\157\6\113\109",83);
table.insert(lI1Il1Il,{name=lI1II11lIlI1("\210\39\146\151\105",51),description=lI1II11lIlI1("\31\178\247\204\237\116\227\234\17\16\69\216\134\76\246\167\176\208\209\95\118\150\3\103\133\134\178\40\2\214\66\30\76\27\17\37\8\26\192\131\41\55\48\236\181\48\208\153\151\230\181\245\217\115\170\71\165\239\147\93\107\164\96\108\99\97\42\12\45\180\48\44\200\209\5\203\156\73\255\234\255\151\216\150\183\4\143\186\94\91\33\224\75\150\2\94\12\78\1\104\69\199\28\67\238\247\254\47\117\238\139\216\156\179\253\248\215\109\175\211\126\110\87\141\229\63\225\186\161\54\45\9\104\182\124\118\137\211\145\8\25\198\113\103\124\79\30\214\233\95\131\224\12\2\36\168\150\67\202\139\159\147\128\186\201\132\90\79\178\171\253\56\103\162\79\7\29\96\52\42\89\235\45\214\109\56\8\220\237\119\187\243\233\179\178\136\164\113\243\173\92\82\148\17\25\199\45\126\114\67\25\23\56\201\6\105\141\219\233\45\133\7\134\215\195\135\129\251\220\90\128\195\116\107\56\244\245\99\26\71\89\55\116\57\17\170\98\30\232\166\143\72\21\229\106\61\41\161\161\219\252\58\253\234\19\24\17\153\213\84\254\189\185\199\209\74\114\141\79\127\205\155\169\105\17\151\73\18\24\64\65\61\1\17\147\196\50\62\61\184\250\49\218\153\220\243\189\184\151\106\170\93\170\239\128\79\100\190\33\32\44\96\32\31\44\180\54\53\216\205\8\152\197\11\190\229\188\151\217\152\173\4\134\178\95\65\100\172\5\132\0\86\73\7\73\96\71\211\93",255),parameters=lI111I1I1l1({action=l11lI1II,name=l11lI1II,about=l11lI1II,loop={type=lI1II11lIlI1("\205\192\70\71\96\173\183",53)},plan={type=lI1II11lIlI1("\220\22\3\194\162",233),items={type=lI1II11lIlI1("\108\5\18\98\54\233",221),properties={[lI1II11lIlI1("\120\12",175)]=l11lI1II,to={type=lI1II11lIlI1("\237\161\243\200\240",31),items={type=lI1II11lIlI1("\23\62\223\201\12\151",24)}},spot=l11lI1II,path=l11lI1II,text=l11lI1II,button=l11lI1II,words=l11lI1II,name=l11lI1II,stat=l11lI1II,code=l11lI1II,note=l11lI1II,seconds={type=lI1II11lIlI1("\193\254\123\191\184\77",50)},near={type=lI1II11lIlI1("\131\33\44\241\110\45",185)},range={type=lI1II11lIlI1("\51\42\124\186\176\117",55)},radius={type=lI1II11lIlI1("\223\88\20\240\152\209",236)}}}}},{lI1II11lIlI1("\4\88\119\62\213\7",176)})});
llI1lI1I1II1.pilot=lI1II11lIlI1("\98\217\156\183\207\138\165\136\210\69\73\182\193\163\115\127\174\73",76);
table.insert(lI1Il1Il,{name=lI1II11lIlI1("\137\162\30\4\221",184),description=lI1II11lIlI1("\185\194\229\194\106\137\144\119\118\95\232\235\104\165\71\91\54\111\3\83\168\96\127\238\251\155\11\21\234\124\53\47\245\255\219\226\74\254\248\22\28\107\128\158\71\214\225\163\202\142\177\55\138\69\72\133\201\186\118\59\223\64\29\6\21\24\35\2\239\221\153\115\41\10\230\227\47\172\143\158\236\181\132\219\58\186\189\174\172\137\75\85\190\117\114\107\103\56\95\103\216\56\61\218\203\167\146\216\29\144\226\241\202\221\239\190\74\201\155\78\79\119\167\163\156\6\29\10\6\74\101\66\174\89\11\244\236\223\55\56\160\43\129\219\166\239\202\216\52\169\250\127\104\73\150\219\50\181\161\166\52\101\19\47\134\112\106\143\217\164\20\75\218\81\36\42\86\87\99\242\27\202\193\75\5\50\233\254\25\206\211\142\218\201\233\197\110\75\80\173\188\201\62\41\189\42\67\64\94\35\79\14\182\51\20\54\105\20\208\155\34\247\245\229\183\241\209\174\68\173\188\73\88\104\70\9\197\71\117\127\29\79\33\109\152\58\29\202\219\239\98\49\22\151\147\215\206\139\255\200\37\137\196\111\107\94\183\235\123\224\81\95\36\111\80\23\179\125\32\167\169\200\22\20\233\57\113\37\167\171\192\243\11\237\236\8\87\107\161\159\76\213\178\224\133",32) .. (l1II11I1l1l .. lI1II11lIlI1("\49\165\68\94\245\128\188\116\61\239\126\63\43\95\73\20\55\201\245\239\101\58\12\227\254\46\160\134\135\187\174\137\148\114\235\170\21\180\141\69\77\255\49\114\109\7\58\81\46\222\123\47\205\210\169\192\193\14\137\163\241\149\221\242\235\28\138\133\102\80\124\178\253\136\30\71\76\107\72\49\79\169\12\91\245\251\200\62\109\224\117\131\199\175\246\209\159",131)),parameters=lI111I1I1l1({action=l11lI1II,goal=l11lI1II,loop={type=lI1II11lIlI1("\75\116\173\183\92\212\159",72)},plan={type=lI1II11lIlI1("\144\110\185\170\76",67),items={type=lI1II11lIlI1("\238\14\177\190\70\67",51),properties={[lI1II11lIlI1("\203\228",18)]=l11lI1II,to={type=lI1II11lIlI1("\36\105\81\22\227",176),items={type=lI1II11lIlI1("\87\126\159\137\76\215",88)}},spot=l11lI1II,path=l11lI1II,text=l11lI1II,button=l11lI1II,words=l11lI1II,name=l11lI1II,stat=l11lI1II,code=l11lI1II,note=l11lI1II,seconds={type=lI1II11lIlI1("\63\184\244\208\184\241",12)},near={type=lI1II11lIlI1("\17\46\203\15\8\29",226)},range={type=lI1II11lIlI1("\243\10\154\209\193\185",27)},radius={type=lI1II11lIlI1("\47\217\246\249\0\5",243)}}}}},{lI1II11lIlI1("\236\214\233\9\200\249",1)})});


local lIIlIl1II=l1l1I11II1:Section(lI1II11lIlI1("\57\238\227\202\118\63\228\101\50\194",198));
lIIl1I1II1l1I.label=lIIlIl1II:Label(lI1II11lIlI1("\235\154\215\236\137\93\135\195\124\63\118\183\180\107\81\11\104\43\116\57\120\141\35\3\225\238\207\27\105\183\110\123\42\178\242\221\169\48\225\234\11\26\67\216\156\73\191\191\180\198\209\94\120\137\70\51\137\128\164\123\69\222\91\85",31));
lIIlIl1II:Input({Name=lI1II11lIlI1("\250\11\16\207",201),Placeholder=lI1II11lIlI1("\184\42\118\237\27\11\15\47\9\48\17\233\49\210\51\42\77\254\238\49\184",169),Flag=lI1II11lIlI1("\5\66\127\72\190\62\22\250\245",160),Callback=function()  end});
lIIlIl1II:Chips({Name=lI1II11lIlI1("\8\200\7\209\221\193\134\135\227\196\88\154",250),Flag=lI1II11lIlI1("\173\95\53\112\83\103\183\120\96",126),Options={lI1II11lIlI1("\195\1\1\190\136\189",132),lI1II11lIlI1("\223\214\169\130\190\141",78),lI1II11lIlI1("\30\228\225\126\226\177",89),lI1II11lIlI1("\23\252\91\22\236\249",179)},Default=lI1II11lIlI1("\111\134\249\242\206\221",254)});
lIIlIl1II:Toggle({Name=lI1II11lIlI1("\137\135\143\29\73\183\184\247\125\118\183\97\7\27\117\32\58\30\232\109\62\59\34\23\221",114),Flag=lI1II11lIlI1("\13\44\1\31\195\225\61\26",241),Default=false}):Panel():Slider({Name=lI1II11lIlI1("\43\248\248\115\184\239\149\250\185",25),Flag=lI1II11lIlI1("\93\124\81\175\115\49\237\234\254\36\36\246\111",161),Min=60,Max=400,Default=150,Increment=10});
lIIlIl1II:Button({Name=lI1II11lIlI1("\146\73\8\16\121\115\43\22\238\46\197",188),Action=lI1II11lIlI1("\223\231\160\155\189",63),Callback=function() 
local l1lllI1lI1=tostring(l1IlllI1I11l.pilotGoal or lI1II11lIlI1("",244));
if l1lllI1lI1 == lI1II11lIlI1("",224) then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\85\50\15\24\238",208),Content=lI1II11lIlI1("\59\50\230\56\125\222\157\16\209\214\9\193\227\247\147\196\139\245",210),Type=lI1II11lIlI1("\200\250\20\195\196\1\10",2)});
return  end;

if lIllIl1Il111I.running then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\37\66\127\72\190",160),Content=lI1II11lIlI1("\153\28\4\147\106\54\112\86\14\101\15\5\196\222\127\67\9\246\232\99\218\136\129\230\131\245\148\110\231\86\225\190\130\121\100\189\63\49",185)});
return  end;

local llIlllII1II=tonumber(string.match(tostring(l1IlllI1I11l.pilotTime or lI1II11lIlI1("\126\227",255)),lI1II11lIlI1("\196\57\34",156))) or 20;
lIIl1I1II1l1I.goal,lIIl1I1II1l1I.t0,lIIl1I1II1l1I.stats0,lIIl1I1II1l1I.cycles,lIIl1I1II1l1I.deaths=l1lllI1lI1,os.clock(),l1l111IlIIlI(),0,0;
lIIl1I1II1l1I.ends=os.clock() + (llIlllII1II * 60);
pcall(function() 
lI1lI111lIl1:SelectTab(ll1IIl1ll1I) end);

task.spawn(l11lIl1II1lIl,lI1II11lIlI1("\17\22\7\221\181\23\246\167\179\215\241\138\173\69\145\103\227\239\166\71\100\187\117\59",23) .. (l1lllI1lI1 .. (lI1II11lIlI1("\34\233",116) .. (llIlllII1II .. (lI1II11lIlI1("\197\214\234\185\19\199\227",48) .. (lIIl1I1II1l1I.summary() .. lI1II11lIlI1("\163\210\36\123\24\213\194\203\131\206\247\135\57\146\144\119\117\11\180\162\125\246\13\26\55\110\77\23\179\125\41\252\224\207\10\91\234\126\56\38\185\171\193\242\4\183\185\52\13\35\151\153\94\204\178\191\133\140\172\101\145\9\70\158\157\251\106\116\206\21\5\5\21\15\60\71\227\205\153\61\48\25\225\255\105\237\134\155\232\190\188\154\127\164\166\185\176\215\2\87\188\52\99\100\74\44\18\42\207\117\121\221\208\229\214\135\73\150\228\251\151\216\235\136\73\138\155\66\89\111\177\224\217\0\66\79\85\88\114\81\175\29\89\232\233\196\38\56\160\41\129\206\173\254\205\151\57\232\229\103\41\75\139\151\118\225\241\185\33\106\65\115\202\110\112\143\145\235\19\75\217\73\32\52\5\83\47\248\21\217\148\31\27\46\231\187\95\218\131\202\199\142\163\130\107\77\25\177\182\137\97\34\231\101\49\8\96\61\6\5\186\61\33\46\105\29\195\200\45\245\226\254\240\187\128\231\69\175\188\73\25\103\71\74\199\69\76\123\23\80\35\34\201\12\15\222\197\187\50\55\24\150\212\217\213\220\250\211\34\217\148\122\107\64\252\235\91\224\81\86\60\59\84\94\174\97\41\228\231\222\66\8\241\122\35\62\245\231\218\233\15\183",232))))))) end});


lIIlIl1II:Button({Name=lI1II11lIlI1("\158\187\142\88\37\167\38\119\99\103",135),Action=lI1II11lIlI1("\78\2\118\47",190),Danger=true,Callback=function() 
if lIIl1I1II1l1I.running then 
lIIl1I1II1l1I.stop(lI1II11lIlI1("\230\240\12\91\70\136\134\91\211\162\188\135\156\73",37)) else 

lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\239\242\10\194\217",2),Content=lI1II11lIlI1("\140\67\229\150\85\81\250\45\45\116\28\33\25\42\192\2\123",118)}) end end});



local lIII111l=l1l1I11II1:Section(lI1II11lIlI1("\125\70\109\167\81\215\28\80\69\31\77\122",103));
lIII111l:Label(lI1II11lIlI1("\214\32\193\99\5\6\203\224\57\225\185\150\242\227\138\239\120\190\163\19\174\157\89\86\193\117\126\99\1\88\84\59\208\8\39\198\157\163\62\194\1\193\153\231\142\198\171\223\64\158\140\99\85\96\243\255\33\9\65\71\35\51\111\94\178\33\5\235\244\131\24\38\245\45\11\247\158\163\201\238\32\191\161\39\105\86\218\178\104\189\189\183\223\157\72\63\139\85\49\138\159\183\101\67\208\13\10\57\84\15\39\79\6\217\196\115\17\58\246\252\53\157\138\131\227\243\169\154\114\164\80\183\255",244));
lIII111l:Button({Name=lI1II11lIlI1("\129\66\84\108\94\15\153\1\88\54\9\86\107\60\202",102),Action=lI1II11lIlI1("\169\122\246\176\172",91),Callback=function() 
local llIIIll11I=l1lll11I111I.gm;
if (not llIIIll11I) or llIIIll11I.rec then 
return  end;

llIIIll11I.recStart(lI1II11lIlI1("\33\164\245\157\233",44));
llIIIll11I.showPill(true);
pcall(function() 
lI1lI111lIl1:SetVisible(false) end) end});


local lI1IIIIIl1l={};
function lIIl1I1II1l1I.refreshSkills() 
for l1I1I11111111,lI1l111I11lI1 in ipairs(lI1IIIIIl1l) do 
pcall(function() 
lI1l111I11lI1._frame:Destroy() end) end;


lI1IIIIIl1l={};
local lI11l111II111={};
for l11l1lIl11ll in pairs(lIIl1I1II1l1I.lib) do 
table.insert(lI11l111II111,l11l1lIl11ll) end;

table.sort(lI11l111II111);
for ll111lIIl,lIllIIIll111 in ipairs(lI11l111II111) do 
local llIIIl1lI1=lIIl1I1II1l1I.lib[lIllIIIll111];
table.insert(lI1IIIIIl1l,lIII111l:Button({Name=lIllIIIll111 .. (lI1II11lIlI1("\127\127\145",229) .. ((llIIIl1lI1.wins or 0) .. (lI1II11lIlI1("\96",245) .. ((llIIIl1lI1.runs or 0) .. lI1II11lIlI1("\182",37))))),Action=lI1II11lIlI1("\15\195\183",254),Callback=function() 
if lIIl1I1II1l1I.running then 
lIIl1I1II1l1I.stop(lI1II11lIlI1("\219\14\36\131\194\247\37\211\1\136\221\178\148\215",212)) end;

local lI111l1ll=tonumber(string.match(tostring(l1IlllI1I11l.pilotTime or lI1II11lIlI1("\145\247",93)),lI1II11lIlI1("\235\67\222",122))) or 20;
lIIl1I1II1l1I.t0,lIIl1I1II1l1I.stats0,lIIl1I1II1l1I.cycles,lIIl1I1II1l1I.deaths=os.clock(),l1l111IlIIlI(),0,0;
lIIl1I1II1l1I.ends=os.clock() + (lI111l1ll * 60);
lIIl1I1II1l1I.runSkill(lIllIIIll111,true);
pcall(function() 
lI1lI111lIl1:SetVisible(false) end) end}));


local llIlI1lI=0;
table.insert(lI1IIIIIl1l,lIII111l:Button({Name=lI1II11lIlI1("\106\98\185\52\97\107\49",154) .. lIllIIIll111,Action=lI1II11lIlI1("\203\206\90\152\137\122",50),Danger=true,Callback=function() 
if (os.clock() - llIlI1lI) > 4 then 
llIlI1lI=os.clock();
lIIIIIIIIl:Notify({Title=lIllIIIll111,Content=lI1II11lIlI1("\45\42\130\203\109\192\173\191\209\158\227\118\157\72\64\133\201\172\107\111\209\92\31\74\1\75\32\2\233\214\215\63\42\69",56),Type=lI1II11lIlI1("\94\122\176\181\144\27\86",104)});
return  end;

lIIl1I1II1l1I.lib[lIllIIIll111]=nil;
lIIl1I1II1l1I.saveLib() end})) end end;



lIIl1I1II1l1I.refreshSkills() end;

l1lll11I111I.buildPilot();


function ll1l11l1.research(l1Il1llI11I) 
local l1l11llIl=l1II1I1II111l({op=lI1II11lIlI1("\193\146\155\210\132\191\134\96",77),game=tostring(l1Il1llI11I.query or lI1lI111lIl1.GameName),query=l1Il1llI11I.query,fresh=l1Il1llI11I.fresh == true});
if (type(l1l11llIl) ~= lI1II11lIlI1("\93\122\160\183\156",104)) or (not l1l11llIl.text) then 
return {error=(l1l11llIl and l1l11llIl.error) or lI1II11lIlI1("\51\235\177\34\213\156\151\234\159",41)} end;

return {cached=l1l11llIl.cached,results=lIIllI11111I(l1l11llIl.text,9000),rules=lI1II11lIlI1("\36\144\132\82\216\223\191\209\145\188\214\208\89\66\167\134\175\36\99\182\85\79\16\122\15\57\20\227\103\196\34\33\4\228\245\32\240\191\131\244\180\149\237\64\161\151\30\162\148\73\30\147\55\110\121\10\63\85\24\243\55\120\213\210\255\211\196\7\130\209\247\211\157\215\194\82\130\159\61\3\121\177\161\102\8\3\0\60\72\103\75\165\117\87\242\227\204\57",57)} end;

llI1lI1I1II1.research=lI1II11lIlI1("\79\64\126\181\118\117\146\235\212\10\22\131\111\39\41\92\173\210\252\13\194",145);
table.insert(lI1Il1Il,{name=lI1II11lIlI1("\35\168\234\151\252\177\136\167",44),description=lI1II11lIlI1("\169\212\236\188\26\156\153\11\89\110\160\183\144\22\17\89\22\89\122\87\190\10\89\253\246\217\114\63\225\108\210\154\162\250\206\210\122\230\231\43\90\88\144\146\105\225\147\166\58\115\19\102\132\125\57\169\138\168\0\2\217\81\50\96\5\15\42\227\22\204\218\71\73\63\227\239\92\198\221\202\197\138\167\132\98\92\93\251\191\135\115\108\186\101\0\20\97\123\23\31\255\32\59\107\15\62\227\239\12\135\212\170\217\130\160\147\121\249\241\85\92\125\87\89\201\6\110\126\0\18\45\119\252\6\27\139\192\255\39\58\10\213\222\204\213\220\251\198\62\217\144\104\57\94\161\174\111\240\77\26\44\117\3\67\178\96\122\171\238\218\15\30\183\53\32\63\176\249\202\167\87\185\254\26\20\46\210\133\72\200\164\250\141\159\166\113\155\92\69\159\211\251\118\115\208\70\81\13\84\6\54\78\164\153\250\58\58\3\247\239\105\164\193\141\224\190\136\204\58\175\187\174\186\147\31\79\171\32\116\42\97\36\83\53\207\63\43\222\202\227\156",48),parameters=lI111I1I1l1({query=l11lI1II,fresh={type=lI1II11lIlI1("\31\42\2\220\18\6\255",209)}})});
l1lll11I111I.researchMsg=lI1II11lIlI1("\255\42\180\198\213\169\250\201\241\104\163\162\70\7\94\129\144\186\89\19\103\42\69\125\1\190\30\8\224\246\219\51\37\163\39\215\220\190\247\129\214\53\253\238\85\106\92\192\156\63\249\166\169\201\108\67\100\136\59\119\140\132\189\80\2\201\7\55\60\94\89\121\177\8\196\139\100\85\121\237\242\76\195\211\145\248\140\183\148\96\27\93\160\182\157\101\127\170\52\67\4\110\59\13\24\255\107\56\214\53\16\208\201\44\247\251\229\157\172\209\167\67\169\251\81\95\96\67\13\136\6\110\113\85\25\69\35\211\27\75\244\201\224\52\53\22\153\212\132\170\206\240\200\34\136\143\37\122\80\240\191\122\235\70\71\123\49\113\71\140\39\43\148\238\212\2\18\235\59\115\1\120\217\145\238\30\187\239\23\22\42\155\132\65\192\227\187\221\217\177\125\157\82\78\167\148\245\32\79\208\85\6\28\39\73\53\20\252\222\200\105\119\26\245\255\57\162\145\212\232\169\128\156\53\229\235\115\168\139\0\88\190\52\123\62\75\38\31\36\140\40\51\202\197\253\144\193\6\137\230\184\219\216\239\181\28\152\138\108\7\112\166\253\182\87\82\72\57\76\112\69\181\91\19\228\225\204\112\36\251\39\139\216\178\234\213\238\58\238\234\1\114\75\133\142\63\241\188\182\139\97\68\99\204\125\126\132\131\188\2\8\220\11\99\56\82\10\53\206\30\222\223\33\8\55\243\189\89\216\129\196\230\144\241\146\123\82\79\166\191\140\99\33\239\32\2\25\126\6\12\20\241\36\57\204\103\16\198\157\38\184\230\164\136\168\159\225\95\190\190\5\67\97\85\13\157\2\110\123\15\92\33\56\200\75\28\250\210\245\36\125\10\132\214\141\229\137\212\207\40\219\140\108\99\65\234\237\120\239\74\87\51\57\79\68\177\105\110\135\244\153\19\21\240\98\63\32\11\192\145\227\25\242\247\1\72\105\180\130\65\128\183\244\217\140\168\125\152\11\74\187\158\173\104\116\209\80\83\29\110\29\127",11);
local l11ll1lllII=l1l1I11II1:Section(lI1II11lIlI1("\47\250\100\54\37\89\234\217",219));
l11ll1lllII:Label(lI1II11lIlI1("\161\195\246\135\11\176\217\119\118\68\185\184\41\228\85\26\50\115\66\67\250\121\124\233\229\210\1\91\234\118\35\35\165\255\192\167\5\255\255\30\11\107\148\132\91\133\181\178\204\136\227\112\155\68\76\203\136\181\102\59\202\64\22\13\80\24\39\20\170\223\220\58\45\30\224\238\58\235\193\163\234\174\195\135\115\170\162\231\233\146\86\27\187\32\120\102\113\56\93",32));
l11ll1lllII:Button({Name=lI1II11lIlI1("\61\10\218\206\228\62\58\19\211\195\192\158\214\173\194\41\146\154",213),Action=lI1II11lIlI1("\231\34\38\10\247\253\46\161",6),Callback=function() 
if lIllIl1Il111I.running then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\51\233\200\222\36\37\10\248",243),Content=lI1II11lIlI1("\157\147\71\27\152\28\49\99\102\107\17\50\217\32\119\155\237\249\203\139\8\130\224\243\139\155\234\185\26\136\201\70\70\118\167\181\141\91",136)});
return  end;

pcall(function() 
lI1lI111lIl1:SelectTab(ll1IIl1ll1I) end);

task.spawn(l11lIl1II1lIl,l1lll11I111I.researchMsg) end});

l11ll1lllII:Toggle({Name=lI1II11lIlI1("\115\248\186\167\204\129\88\119\194\79\116\148\209\164\107\14\212\94\89\37\85\6\37\79\59\145\203\60\8\61",92),Flag=lI1II11lIlI1("\224\148\251\199\190\246\250\205\33\233\187\108\120\77",252),Default=false});
task.delay(15,function() 
if not l1IlllI1I11l.aiResearchJoin then 
return  end;

local ll1llII1Il1ll=lI1II11lIlI1("\49\52\197\25\24\221\195\226\97\213\16\130\208\207\131\196\231\206\82\211\151\108\114\121",194);
local lIlll11l,l1III1I1l11I=pcall(function() 
return ((isfile and isfile(ll1llII1Il1ll)) and readfile(ll1llII1Il1ll)) or nil end);

local lIllIl111,llIlI1IlllIl=pcall(llI111I1II1I.JSONDecode,llI111I1II1I,(lIlll11l and l1III1I1l11I) or lI1II11lIlI1("",252));
llIlI1IlllIl=((lIllIl111 and (type(llIlI1IlllIl) == lI1II11lIlI1("\245\156\203\206\168",252))) and llIlI1IlllIl) or {};
local l111I111l1I1=tostring(game.GameId);
if llIlI1IlllIl[l111I111l1I1] or lIllIl1Il111I.running then 
return  end;

llIlI1IlllIl[l111I111l1I1]=os.time();
pcall(function() 
writefile(ll1llII1Il1ll,lI1lIIl1IlI11(llIlI1IlllIl)) end);

lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\64\2\194\17\18\15\92\2",186),Content=lI1II11lIlI1("\135\255\237\183\132\164\229\65\172\255\85\84\154\87\64\133\4\39\109\23\21\8\38\221\9\26\197\139\227\41\56\15\134\197\205\132\133\235\202\58\223\139\113\114\102\252\174\106\238\66\24\111\84\84\21\172\110\109\160\165",45)});
task.spawn(l11lIl1II1lIl,l1lll11I111I.researchMsg) end);



llI1lI1I1II1.make_button,llI1lI1I1II1.list_buttons,llI1lI1I1II1.remove_button,llI1lI1I1II1.engine_setup=lI1II11lIlI1("\216\170\152\174\68\190\249\90\25\105\71\95\157\10\111",64),lI1II11lIlI1("\3\168\248\150\244\173\140\239\107\190\180\65\225\145\79\71\149\50\103\113",44),lI1II11lIlI1("\171\174\31\4\223\76\47\61\5\26\99\245\15\221\221\4\7",184),lI1II11lIlI1("\48\98\108\19\92\19\50\152\26\31\137\223\237\37\42\91\148\214\197\146",157);
table.insert(lI1Il1Il,{name=lI1II11lIlI1("\240\94\220\150\187\233\156\165\149\99\85",59),description=lI1II11lIlI1("\41\10\67\150\213\112\208\153\151\234\191\126\57\135\76\119\136\207\168\102\17\216\15\26\76\64\22\32\29\23\219\131\52\49\113\236\253\34\159\172\157\238\180\249\141\101\161\19\229\188\132\75\113\190\32\117\44\94\32\13\44\180\49\58\157\254\56\145\153\71\172\234\234\134\213\217\191\75\145\243\89\71\104\187\5\144\14\86\73\83\64\103\77\148\31\12\252\251\244\60\117\232\145\139\217\181\244\235\192\100\241\150\103\96\72\134\235\55\220\186\161\54\33\71\104\185\118\35\192\223\196\8\17\198\107\46\124\87\25\216\237\68\208\228\4\27\34\224\203\23\251\147\137\147\142\190\135\145\65\3\169\170\163\118\102\231\86\31\92\108\63\118\22\226\37\157\109\6\15\219\236\51\170\187\248\251\164\201\170\123\183\166\29\70\158\77\21\143\62\125\121\67\66\13\54\212\19\54\201\135\168\104\141\3\157\206\201\211\192\239\221\81\129\195\116\107\49\177\166\39\12\92\85\55\114\113\92\160\35\28\235\233\136\68\101\248\97\8\56\188\241\129\239\58\186\163\28\17\85\216\158\66\250\187\244\219\216\25\49\128\70\96\153\157\174\113\22\151\64\9\76\87\8\58\10\27\221\205\56\60\37\235\181\63\159\132\146\163\162\174\144\112\160\91\237\160\135\78\44\249\111\87\99\124\49\26\115\180\39\34\206\212\95\203\197\6\168\229\180\133\196\151\186\80\138\188\67\7\40\232\82\159\6\87\73\83\79\102\93\148\0\23\242\239\225\61\49\175\214\139\216\172\177\183\151\106\163\135\108\124\74\198\178\118\230\175\228\99\47\27\32\244\118\109\153\223\212\22\17\142\49\107\11\81\16\201\185\1\213\246\3\27\97\224\132\89\203\151\137\193\146\233\128\154\19\80\188\185\180\48\60\253\31\0\25\102\33\113\10\237\36\137\14\32\15\198\224\52\187\179\255\242\167\140\225\114\166\173\94\75\152\87\91\207\118\43\50\77\31\89\60\202\7\122\132\134\161\59\202\87\138\201\222\156\211\250\137\85\129\134\61\109\116\168\186\117\11\78\88\99\112\119\93\228\122\28\248\175\194\9\43\183\105\50\52\243\245\193\236\116\224\244\20\11\82\144\213\75\254\191\185\209\223\25\74\133\85\122\131\136\225\122\16\217\92\91\13\19\17\59\6\27\213\131\41\58\34\236\181\111\203\131\153\163\178\182\157\97\227\65\184\161\146\8\105\190\36\126\44\114\97\26\62\253\39\32\213\159\23\215\199\71\161\186\174\195\194\217\184\74\135\243\94\91\96\188\86\216\14\79\88\1\72\107\92\192\22\16\178\246\229\61\56\244\208\195\217\162\253\237\209\107\243\156\126\102\85\129\170\121\175\186\190\54\33\74\102\185\99\98\143\154\213\81\79\135\118\63\124\74\2\153\235\1\197\230\30\10\37\168\140\81\143\149\131\199\137\160\135\147\19\64\181\190\191\127\112\163\17\75\44\98\34\42\89\233\38\210\62\58\19\205\165\127\131\238\237\179\164\145\185\102\182\176\78\86\158\86\21\149\58\127\105\17\95\16\55\195\67\39\197\202\161\38\208\26\141\222\222\211\213\225\200\64\211\144\117\112\100\180\177\39\28\67\93\45\118\124\16\228\116\27\232\225\129\28\45\242\47\62\42\181\228\202\253\116\250\240\93\26\93\139\144\80\247\174\174\198\221\25\118\150\3\101\132\156\180\105\9\138\91\9\25\86\65\47\6\6\147\199\52\44\33\244\244\62\144\134\147\245\180\180\156\106\183\28\162\161\132\5\113\190\34\126\44\103\46\6\37\231\125",55),parameters=lI111I1I1l1({name=l11lI1II,about=l11lI1II,code=l11lI1II,all_games={type=lI1II11lIlI1("\107\84\141\151\188\52\127",104)},visual={type=lI1II11lIlI1("\160\110\94\175\180\130\68",148)},measure=l11lI1II,seconds={type=lI1II11lIlI1("\92\132\140\113\132\161",100)}},{lI1II11lIlI1("\49\62\212\222",229),lI1II11lIlI1("\221\216\1\132",10)})});
table.insert(lI1Il1Il,{name=lI1II11lIlI1("\247\152\219\203\171\234",252),description=lI1II11lIlI1("\13\45\62\247\243\103\203\142\143\247\235\249\139\113\173\19\174\160\133\77\37\255\32\105\44\114\97\26\40\226\54\39\157\204\6\209\193\4\183\171\254\154\145\151\184\73\134\250\13\67\104\163\64\215\14\27\68\6\67\41\90\195\26\23\254\247\177\62\58\245\223\216\211\174\244\185\202\33\224\156\99\107\82\200\237\115\234\189\173\38\109\93\41\229\33\47\221\146\208\0\85\145\47\98\124\66\31\221\185\22\198\227\2\29\53\168\146\95\206\143\204\208\137\168\135\147\86\71\231\255\189\125\116\163\90\25\15\119\48\45\10\168\99\195\33\46\24\205\247\119\174\239\248\225\168\139\188\96\182\176\17\31\147\89\86\140\47\106\127\8\17\16\45\193\14\32\129\143\233\45\196\27\155\211\128\211\209\230\218\93\135\138\114\113\61\248\165\107\10\88\28\46\116\120\74\177\113\22\173\167\206\24\49\254\96\53\45\191\161\229\252\53\179\230\5\15\67\157\134\84\246\164\178\131\131\92\109\145\81\125\132\129\166\40\4\151\65\14\1\81\4\59\73\27\193\131\41\62\51\244\240\110\145\203\169\240\180\249\144\112\227\71\162\239\130\64\96\180\36\59\109\51\45\6\38\228\115\49\216\222\29\212\204\71\186\234\238\141\194\214\186\75\143\191\72\76\117\187\5\149\10\93\67\1\68\41\90\213\5\10\243\248\191",23),parameters=lI111I1I1l1({code=l11lI1II,name=l11lI1II,seconds={type=lI1II11lIlI1("\145\138\116\121\176\110",101)},measure=l11lI1II})});
llI1lI1I1II1.verify=lI1II11lIlI1("\137\186\162\108\124\169\88\75\21\101\113\48\13\164\52\220\63\36\18",151);
table.insert(lI1Il1Il,{name=lI1II11lIlI1("\25\238\230\219\9\45\248\125\41\217\183\236",198),description=lI1II11lIlI1("\163\134\90\95\37\184\177\158\83\68\95\30\81\110\77\173\12\95\248\247\231\57\40\239\122\135\213\166\241\248\149\62\224\253\41\127\77\133\138\59\244\182\165\50\37\5\114\129\107\119\217\143\221\25\0\217\3\36\55\67\16\148\187\88\236\199\12\8\46\172\237\83\218\132\200\213\128\171\138\122\90\31\187\174\188\112\109\162\45\0\88\116\58\48\16\236\39\38\39\44\69\223\214\123\170\248\253\183\172\128\181\90\176\169\92\27\130\84\72\159\67\98\96\14\70\9\38\152\6\1\218\223\224\45\61\91\156\209\136\132\209\236\215\60\150\145\126\59\122\170\172\121\173",85)});
table.insert(lI1Il1Il,{name=lI1II11lIlI1("\254\246\172\134\191\113\140\161\72\75\133\87\91",63),description=lI1II11lIlI1("\200\246\173\140\189\113\243\162\29\76\144\78\80\131\127\99\105\1\17\27\44\208\23\60\195\143\227\49\133\25\142\214\201\221",63),parameters=lI111I1I1l1({name=l11lI1II},{lI1II11lIlI1("\18\98\60\60",207)})});
table.insert(lI1Il1Il,{name=lI1II11lIlI1("\91\89\130\8\107\123\62\68\26\47\211\29",138),description=lI1II11lIlI1("\104\106\187\120\61\186\147\208\23\25\192\27\101\45\66\22\209\187\18\197\196\28\77\32\239\138\80\157\213\157\222\149\187\203\159\73\78\255\169\174\110\114\229\105\6\18\104\52\52\30\244\97\109\60\36\10\219\235\52\165\250\252\189\231\156\190\100\171\180\73\92\155\18\23\150\21\96\127\13\27\95\51\201\31\31\192\223\171\110\211\29\131\218\217\152\201\232\135\22\214\204\63\110\103\187\178\97\173\5\81\35\117\102\23\230\121\116\236\226\200\0\107\181\119\60\41\185\243\198\229\49\177\189\27\15\94\136\158\75\198\236\254\192\153\91\59\132\88\68\131\137\231\111\71\198\69\20\28\69\2\61\75\5\216\201\42\45\119\247\249\101\181\141\155\161\146\177\156\111\163\168\239\185\134\76\41\245\37\108\126\116\103\0\59\226\52\50\209\220\27\158\159\10\151\224\236\147\222\155\190\15\195",146),parameters=lI111I1I1l1({type=l11lI1II})}) end;



local function lI111lIIIll1l() 
if lIllIl1Il111I.running then 
lIllIl1Il111I.stopped=true;
if l1lll11I111I.auto then 
l1lll11I111I.stopAuto(lI1II11lIlI1("\229\140\196\217\170\80\140\163\93\74\101\232\76\131",47)) end;

llllllllI11(false,lI1II11lIlI1("\13\35\234\113\213\215\175\240\177\149\104",234));
return  end;

local llI1llIl111=l11ll1l1.box.Text:gsub(lI1II11lIlI1("\139\2\70\36",102),lI1II11lIlI1("",21)):gsub(lI1II11lIlI1("\8\85\98\11",142),lI1II11lIlI1("",171));
if llI1llIl111 == lI1II11lIlI1("",221) then 
return  end;

l11ll1l1.box.Text=lI1II11lIlI1("",75);
pcall(function() 
l11ll1l1.box:ReleaseFocus() end);

task.spawn(l11lIl1II1lIl,llI1llIl111) end;

l11ll1l1.send.MouseButton1Click:Connect(lI111lIIIll1l);
l11ll1l1.newBtn.MouseButton1Click:Connect(function() 
lIllIl1Il111I.stopped=true;
lIllIl1Il111I.history={};
lIllIl1Il111I.clearChat();
for l11I1lIl11l,l1l11lI1I1I1 in ipairs(lII11II1I:GetChildren()) do 
if (l1l11lI1I1I1:IsA(lI1II11lIlI1("\24\14\239\2\47\37\40\4\218",226)) and (l1l11lI1I1I1 ~= l11ll1l1.empty)) and (l1l11lI1I1I1 ~= l11ll1l1.typing) then 
l1l11lI1I1I1:Destroy() end end;


l11ll1l1.empty.Visible=true;
llllllllI11(false,lI1II11lIlI1("\191\176\156\100\190",97));
lIIIllllI() end);

for lIlII1llIlIlI,l1IlI1I1 in ipairs({lI1II11lIlI1("\86\132\122\111\197\148\168\30\77\214\72\54\116\95\22\97\249\25\217\206\106",147),lI1II11lIlI1("\113\130\176\77\17\119\162\74\130\77\94\115\16\70\43\73\221\3\65\254\196",84),lI1II11lIlI1("\99\102\190\52\53\99\116\103\14\107\229\45\56\218\217\24\211\210\17\132\247",154),lI1II11lIlI1("\71\133\117\127\197\131\161\21\77\193\66\34\38\94\10\53\177\15\195\196\37",147)}) do 
local llIlll111I1=ll111lII1IIl(lI1II11lIlI1("\249\49\57\231\73\42\196\171\242\203",217),{Text=lI1II11lIlI1("",251),AutoButtonColor=false,BackgroundColor3=lII1II1I1Il1,LayoutOrder=lIlII1llIlIlI,Parent=l11ll1l1.ideas});
l1111IIII1I(llIlll111I1,lI1II11lIlI1("\112\144\130\120\70\97\181\166\111\25\106\77\33\124\105\12",68),lI1II11lIlI1("\94\64\111\134\70\116\132",129));
l1lll1ll(llIlll111I1,12);
l1l1l111({Parent=llIlll111I1,Text=l1IlI1I1,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
llIlll111I1.MouseButton1Click:Connect(function() 
if not lIllIl1Il111I.running then 
task.spawn(l11lIl1II1lIl,l1IlI1I1) end end) end;



lIIIllllI();
local l1111I11IIllI=ll1IIl1ll1I:Section(lI1II11lIlI1("\176\85\235\184\80\179\141\73\83\184\36",99));
l11lII1I1l=l1111I11IIllI:Label(lI1II11lIlI1("\214\46\213\34\40\89\138\174\124",244));
l1111I11IIllI:Chips({Name=lI1II11lIlI1("\158\176\181\125\53\166\79\27\14\108\39\56\21",151),Flag=lI1II11lIlI1("\255\254\4\177\149\140\238\161\186",42),Options={lI1II11lIlI1("\8\57\4\218\252\119\172\244\232\246",7),lI1II11lIlI1("\58\233\246\202\118\63\232\123\125\220\182\253",198),lI1II11lIlI1("\147\83\47\122\85\19\191\102\110",126)},Default=lI1II11lIlI1("\192\225\106\110\5\156\156\105\179\189\167\53",53)});
l1111I11IIllI:Chips({Name=lI1II11lIlI1("\64\52",124),Flag=lI1II11lIlI1("\44\38\35\218\228\62\161",7),Options={lI1II11lIlI1("\28\16\57\255",209),lI1II11lIlI1("\68\194\213\174\251\244",253),lI1II11lIlI1("\117\131\142\98",68),lI1II11lIlI1("\35\67\4\39\59\27\198\215\56\45",223),lI1II11lIlI1("\236\195\6\30\33\234\245\90\193\146",21)},Default=lI1II11lIlI1("\29\86\5\214",239)});
l1111I11IIllI:Toggle({Name=lI1II11lIlI1("\205\254\26\30\21\154\134\89\131\180\168\194\144\89",37),Flag=lI1II11lIlI1("\12\198\117\34\55\94",203),Default=true});
l1111I11IIllI:Toggle({Name=lI1II11lIlI1("\191\113\108\182\38\125\21\109\125\6\37\241\35\103\208\37\9\193\195\67\169\234\234\128\164\155",153),Flag=lI1II11lIlI1("\48\164\210\151\248\179\168\167\115\165",44),Default=true,Callback=function(llIIl1I1111) 
if not llIIl1I1111 then 
lIllIl1Il111I.clearChat() end end});


l1111I11IIllI:Slider({Name=lI1II11lIlI1("\146\190\65\27\134\72\76\155\16",101),Flag=lI1II11lIlI1("\44\157\178\71\206\143\163",57),Min=3,Max=30,Default=12});
l1111I11IIllI:Button({Name=lI1II11lIlI1("\84\50\37\190\235\196\165\3\250\230",237),Action=lI1II11lIlI1("\125\196\151\185",76),Callback=function() 
local lIlII111lII1I=llIlllll1I();
if not lIlII111lII1I then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\24\34",24),Content=lI1II11lIlI1("\165\5\92\50\31\81\98\75\213\20\65\250\210\253\125\39\161\143\220\204\163\250\245\216\98\238\159\35\101\75\131\176\49\253\177\93\51\102\5",140),Type=lI1II11lIlI1("\98\134\135\161\31\1\202",166)});
return  end;

if type(setclipboard) == lI1II11lIlI1("\171\186\143\75\113\190\32\117",135) then 
setclipboard(lIlII111lII1I .. lI1II11lIlI1("\240\190\80\80\144\69",101));
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\47\110\118\12\21\30\58\200\6\10\205",157),Content=lI1II11lIlI1("\146\175\180\118\53\174\75\75\21\109\113\10\24\226\34\193\36\111\0\198\225\119\191\250\255\231\164\201\176\123\166\177\29\120\148\85\92\137\54\43\119\6\72\89\45\204\6\33\200\129",151)}) else 

lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\172\93\33\184\46\102\80\111\60\2\40",153),Content=lIlII111lII1I .. lI1II11lIlI1("\90\74\122\76\175\0",160)}) end end});


task.spawn(function() 
task.wait(3);
if llIlllll1I() then 
local lIIIl11IIIll=l1IIl11I({usage=true});
if lIIIl11IIIll then 
l1I11Il11l1ll(lIIIl11IIIll.usage) end end end);



if not llIlllll1I() then 
l11ll1l1.emptySub.Text=lI1II11lIlI1("\183\239\253\199\215\143\188\92\136\138\9\66\118\162\254\143\83\69\93\25\75\100\75\175\95\16\247\187\225\52\32\248\35\215\208\168\251\248\153\120\252\224\41\127\77\137\217\90\218\247\171\54\107\10\113\200\124\112\151\149\208\31\29\133",29) end;

lIIIIIIIIl:OnUnload(function() 
lIllIl1Il111I.stopped=true end);

getgenv().NOCTURNE_AI={run=l11lIl1II1lIl,tools=ll1l11l1,state=lIllIl1Il111I,builder=l1lll11I111I} end;






local l1l11111I1I=lI1lI111lIl1:Tab({Name=lI1II11lIlI1("\190\113\117\167\34\113\23\108",153),Hint=lI1II11lIlI1("",22),Settings=true});
local lIlllIl11={};
local l1ll11II11II;
do 

local ll1Ill1lII=l1l11111I1I:Section(lI1II11lIlI1("\85\132\126\118\128",147));
local l1IllI11l11lI={};
local l1I1I111I={};
for lI1llIll,lIlI1l11l in ipairs(lIIIIIIIIl.ThemeGroups) do 
table.insert(l1I1I111I,lIlI1l11l[1]);
for l1ll1II1I1I1,lllIIl1l1ll in ipairs(lIlI1l11l[2]) do 
l1IllI11l11lI[lllIIl1l1ll]=lIlI1l11l[1] end end;


local lI1llIlIl={};
local ll1I111I1Il=ll1Ill1lII:Segmented({Name=lI1II11lIlI1("\158\0\24\223\78",185),Options=l1I1I111I,Default=l1IllI11l11lI[lIIIIIIIIl.ThemeName] or lI1II11lIlI1("\245\61\249\224",35),Callback=function(lIIIl1IIIl1I) 
for llll111lI1l,lll1IIl1l1 in pairs(lI1llIlIl) do 
lll1IIl1l1.Visible=llll111lI1l == lIIIl1IIIl1I end end});


for lI1ll111IlI,l1lIl1lI1l1ll in ipairs(lIIIIIIIIl.ThemeGroups) do 

if lI1lI111lIl1._phone and (l1lIl1lI1l1ll[1] == lI1II11lIlI1("\189\4\94\122\9",140)) then 
lI1llIlIl[l1lIl1lI1l1ll[1]]=ll1Ill1lII:Custom();
lI1llIlIl[l1lIl1lI1l1ll[1]].Visible=false else 

local ll1IIlI1II1=ll1Ill1lII:Custom();
ll1IIlI1II1.Visible=false;
lI1llIlIl[l1lIl1lI1l1ll[1]]=ll1IIlI1II1;
ll111lII1IIl(lI1II11lIlI1("\136\127\30\109\78\87\146\116\124\152\240\203",126),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1IIlI1II1});





for l11l1lIIIll,lIlI11I1IIllI in ipairs(l1lIl1lI1l1ll[2]) do 
local lIIlllIlI1I=lIIIIIIIIl.Themes[lIlI11I1IIllI];
local l1Il1IIl=ll111lII1IIl(lI1II11lIlI1("\105\90\137\76\119\146\43\127\115\13",119),{Text=lI1II11lIlI1("",213),AutoButtonColor=false,BackgroundColor3=lIIlllIlI1I.Background,ClipsDescendants=true,LayoutOrder=l11l1lIIIll,Parent=ll1IIlI1II1});
l1lll1ll(l1Il1IIl,12);
local l1l1IIIlIl1=ll111lII1IIl(lI1II11lIlI1("\58\38\250\223\247\35\50\30",213),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Il1IIl});

local lIlll1l1II=ll111lII1IIl(lI1II11lIlI1("\103\239\168\175\200",92),{BorderSizePixel=0,BackgroundColor3=lIIlllIlI1I.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l1Il1IIl});
ll111lII1IIl(lI1II11lIlI1("\27\13\150\222\193",251),{BorderSizePixel=0,BackgroundColor3=lIIlllIlI1I.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lIlll1l1II}).Name=lI1II11lIlI1("\33\84\119",176);
local lI1I1l1lIIllI=ll111lII1IIl(lI1II11lIlI1("\187\109\246\190\161",91),{BackgroundColor3=lIIlllIlI1I.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l1Il1IIl});
l1lll1ll(lI1I1l1lIIllI,4);
ll111lII1IIl(lI1II11lIlI1("\200\214\194\44\39\232\148\206",215),{Color=lIIlllIlI1I.Stroke,Thickness=1,Parent=lI1I1l1lIIllI});
local lll11l1ll=ll111lII1IIl(lI1II11lIlI1("\171\157\160\101\0",167),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lI1I1l1lIIllI});
l1lll1ll(lll11l1ll,2);
ll111lII1IIl(lI1II11lIlI1("\24\15\110\253\214\231\7\192\251\19",238),{Color=ColorSequence.new(lIIlllIlI1I.Accent,lIIlllIlI1I.Accent2),Parent=lll11l1ll});
local lll1I1llI111l=ll111lII1IIl(lI1II11lIlI1("\149\229\233\250\160",45),{BackgroundColor3=lIIlllIlI1I.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l1Il1IIl});
l1lll1ll(lll1I1llI111l,4);
ll111lII1IIl(lI1II11lIlI1("\196\53\248\223\39\8\50\229",3),{Color=lIIlllIlI1I.Stroke,Thickness=1,Parent=lll1I1llI111l});
local llllIIl1=ll111lII1IIl(lI1II11lIlI1("\171\148\232\130\178",78),{BackgroundColor3=lIIlllIlI1I.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lll1I1llI111l});
l1lll1ll(llllIIl1,3);
ll111lII1IIl(lI1II11lIlI1("\197\25\211\223\25\6\59\229\241",3),{BackgroundTransparency=1,Text=lIlI11I1IIllI,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIIlllIlI1I.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l1Il1IIl});
local ll1III1lI1ll=ll111lII1IIl(lI1II11lIlI1("\180\114\246\180\161\231\104\83\100\128",91),{BackgroundTransparency=1,Image=lIIIIIIIIl.IconIds.check,ImageColor3=lIIlllIlI1I.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l1Il1IIl});
local llI1lI1IIlI1I=ll111lII1IIl(lI1II11lIlI1("\24\6\50\203\228\59\170",7),{Parent=l1Il1IIl});
l1Il1IIl.MouseButton1Click:Connect(function() 
lIIIIIIIIl.Press(llI1lI1IIlI1I);
lIIIIIIIIl:SetTheme(lIlI11I1IIllI);
l1ll11II11II();
lIIl1l1ll11l1();
lI1lI111lIl1:_queueSave() end);

lIlllIl11[lIlI11I1IIllI]={ring=l1l1IIIlIl1,check=ll1III1lI1ll} end end end;



lI1llIlIl[ll1I111I1Il.Value or lI1II11lIlI1("\125\106\64\64",120)].Visible=true;


local llIIIIlIllII=l1l11111I1I:Section(lI1II11lIlI1("\212\4\22\42\152\155",38));
local lI1II1ll11l=llIIIIlIllII:Custom();
ll111lII1IIl(lI1II11lIlI1("\92\114\165\137\112\241\157\171\44\100\70\115",72),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1II1ll11l});





local l1IIIl1I11={};
local function l111l1Il1I1() 
for lIll111III11,ll1Il1Ill11 in ipairs(l1IIIl1I11) do 
ll1Il1Ill11.Transparency=1 end end;


for lIIl1I1I,lll1llIl11l1 in ipairs(lIIIIIIIIl.Swatches) do 
local lI1IlIlll=ll111lII1IIl(lI1II11lIlI1("\169\122\239\167\134\222\125\69\110\130",91),{Text=lI1II11lIlI1("",13),BackgroundTransparency=1,LayoutOrder=lIIl1I1I,Parent=lI1II1ll11l});
l1lll1ll(lI1IlIlll,20);
local llllll1l1=ll111lII1IIl(lI1II11lIlI1("\6\94\91\99\55\2\46\205",173),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lI1IlIlll});
local l111IIl1I1ll1=ll111lII1IIl(lI1II11lIlI1("\11\7\60\205\2",193),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lll1llIl11l1[2],Parent=lI1IlIlll});
l1lll1ll(l111IIl1I1ll1,13);
lI1IlIlll.MouseButton1Click:Connect(function() 
if l11lll11I.ui_rainbow and l11lll11I.ui_rainbow.Value then 
l11lll11I.ui_rainbow:Set(false) end;

lIIIIIIIIl:SetAccent(lll1llIl11l1[2]);
l111l1Il1I1();
llllll1l1.Transparency=0;
l1ll11II11II();
lIIl1l1ll11l1();
lI1lI111lIl1:_queueSave() end);

table.insert(l1IIIl1I11,llllll1l1) end;


local l1l1I1lI1={};
local function l1Il1IIII(ll11ll11lll1I,l1Il111I1Il) 
l1l1I1lI1[ll11ll11lll1I]=(l1l1I1lI1[ll11ll11lll1I] or 0) + 1;
local l1lIIl1111I=l1l1I1lI1[ll11ll11lll1I];
task.delay(0.25,function() 
if l1l1I1lI1[ll11ll11lll1I] == l1lIIl1111I then 
l1Il111I1Il() end end) end;




llIIIIlIllII:ColorPicker({Name=lI1II11lIlI1("\138\142\81\79\182\56\49\107\118\40\22\41\222",136),Flag=lI1II11lIlI1("\224\14\42\46\149\140\72\199\137\134\208\156\172",38),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lI1lI111lIl1._loading then 
return  end;

if l11lll11I.ui_rainbow and l11lll11I.ui_rainbow.Value then 
l11lll11I.ui_rainbow:Set(false) end;

local l111llI1I=l11lll11I.ui_accentPick:GetColor();
lIIIIIIIIl:SetAccent(l111llI1I,true);
l1Il1IIII(lI1II11lIlI1("\127\116\166\36\11\10",170),function() 
lIIIIIIIIl:SetAccent(l111llI1I);
l111l1Il1I1();
l1ll11II11II();
lIIl1l1ll11l1();
lI1lI111lIl1:_queueSave() end) end});


llIIIIlIllII:ColorPicker({Name=lI1II11lIlI1("\12\30\229\34\35\43\109\4\193\235\58\163",226),Flag=lI1II11lIlI1("\72\141\174\66\248\172\165\193\121\7\77\137\68\124",73),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lI1lI111lIl1._loading then 
return  end;

l1Il1IIII(lI1II11lIlI1("\206\232\53\248\243\11\79",18),function() 
lIIIIIIIIl:SetAccent2(l11lll11I.ui_accent2Pick:GetColor());
l1ll11II11II();
lIIl1l1ll11l1();
lI1lI111lIl1:_queueSave() end) end});


llIIIIlIllII:Toggle({Name=lI1II11lIlI1("\63\52\20\238\37\216\54\115\12\247\226\54\165\235",225),Flag=lI1II11lIlI1("\188\146\125\73\184\60\127\104\122\60",136)});
llIIIIlIllII:Button({Name=lI1II11lIlI1("\75\100\160\97\17\22\100\58\58\92\245\109\34\56\35\71\207\228\54\180\251\250",170),Action=lI1II11lIlI1("\127\177\178\118\255",89),Callback=function() 
if l11lll11I.ui_rainbow and l11lll11I.ui_rainbow.Value then 
l11lll11I.ui_rainbow:Set(false) end;

lIIIIIIIIl:SetTheme(lIIIIIIIIl.ThemeName);
l111l1Il1I1();
l1ll11II11II();
lIIl1l1ll11l1();
lI1lI111lIl1:_queueSave() end});

task.spawn(function() 
while lIIIIIIIIl.Window == lI1lI111lIl1 do 
if l1IlllI1I11l.ui_rainbow then 
lIIIIIIIIl:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local ll1II1ll=l1l11111I1I:Section(lI1II11lIlI1("\131\132\153\86",114));
if not lI1lI111lIl1._phone then 
ll1II1ll:Toggle({Name=lI1II11lIlI1("\139\63\96\90\122\244\127\108\146\148",127),Flag=lI1II11lIlI1("\106\118\166\156\217\29\26\216",165),Callback=function(l1l1ll111Il1I) 
lI1lI111lIl1:SetGlass(l1l1ll111Il1I,(l1IlllI1I11l.ui_glassStrength or 70) / 100) end});

ll1II1ll:Slider({Name=lI1II11lIlI1("\134\81\8\17\126\115\40\11\240\36\223\36\37\11",188),Flag=lI1II11lIlI1("\106\118\166\156\217\29\26\216\112\51\42\66\27\218\225\16",165),Min=30,Max=100,Default=70,Suffix=lI1II11lIlI1("\104",235),Callback=function(lIIIl1I1IIII) 
if l1IlllI1I11l.ui_glass then 
lI1lI111lIl1:SetGlass(true,lIIIl1I1IIII / 100) end end}) end;



ll1II1ll:Toggle({Name=lI1II11lIlI1("\175\117\98\184\44\109\31\106\51\1\109\242\59\50\195",153),Flag=lI1II11lIlI1("\160\78\106\109\90\90\159",102),Callback=function(lI11Il1Ill) 
lI1lI111lIl1:SetBlur(lI11Il1Ill) end});

ll1II1ll:Slider({Name=lI1II11lIlI1("\178\210\237\179\85\158\201\68\89\122\161\178\141\12",48),Flag=lI1II11lIlI1("\248\230\254\7\53\246\108\50\56\170",199),Min=60,Max=100,Default=97,Suffix=lI1II11lIlI1("\168",46),Callback=function(lIII1llIlIIIl) 
lI1lI111lIl1:SetOpacity(lIII1llIlIIIl / 100) end});

local ll1lllIlI1={Small=0.88,Normal=1,Large=1.1};
ll1II1ll:Segmented({Name=lI1II11lIlI1("\132\4\57\1\116\57\14",172),Flag=lI1II11lIlI1("\134\222\247\132\198\236\201\45",13),Options={lI1II11lIlI1("\142\146\22\95\72",123),lI1II11lIlI1("\67\96\83\133\164\123",71),lI1II11lIlI1("\143\134\138\224\176",61)},Default=lI1II11lIlI1("\91\136\135\162\23\3",166),Callback=function(l11III11l1l1l) 
lI1lI111lIl1:SetScale(ll1lllIlI1[l11III11l1l1l] or 1) end});

ll1II1ll:Slider({Name=lI1II11lIlI1("\219\250\9\15\93",37),Flag=lI1II11lIlI1("\248\38\152\135\145\235\173\137",43),Min=0,Max=100,Default=0,Increment=5,Suffix=lI1II11lIlI1("\24",73),Callback=function(l11l1llI1l1I) 
l1Il1IIII(lI1II11lIlI1("\75\110\166\105\117",146),function() 
lIIIIIIIIl:SetDepth(l11l1llI1l1I);
lIIl1l1ll11l1() end) end});


ll1II1ll:Slider({Name=lI1II11lIlI1("\26\51\62\239",23),Flag=lI1II11lIlI1("\202\242\57\202\193\0\26",2),Min=0,Max=300,Default=100,Increment=10,Suffix=lI1II11lIlI1("\203",90),Callback=function(llI1l1I1Il1) 
lIIIIIIIIl:SetGlow(llI1l1I1Il1) end});

local l1IIl111l={Smooth=1,Fast=0.5,Off=0};
ll1II1ll:Segmented({Name=lI1II11lIlI1("\31\57\236\108\196\202\168\248\241\200",234),Flag=lI1II11lIlI1("\27\46\202\124\58\58\184\232\193",218),Options={lI1II11lIlI1("\30\226\104\204\192\179",235),lI1II11lIlI1("\107\78\114\188",103),lI1II11lIlI1("\16\29\224",226)},Default=lI1II11lIlI1("\15\78\30\214\237\12",239),Callback=function(lI1I1I1I1) 
lIIIIIIIIl.MotionScale=l1IIl111l[lI1I1I1I1] or 1 end});



local l1lI1llIl=l1l11111I1I:Section(lI1II11lIlI1("\62\46\156\142\91\196\173",56));
l1lI1llIl:Segmented({Name=lI1II11lIlI1("\122\183\176\129\54\109\184\61\105\25\119\127\20\26\250\48",134),Flag=lI1II11lIlI1("\246\78\103\52\124\121\80",125),Options={lI1II11lIlI1("\17\26\145\199",251),lI1II11lIlI1("\147\84\14\10\121",188),lI1II11lIlI1("\168\236\161",79),lI1II11lIlI1("\95\74\121\164\120\106",145)},Default=lI1II11lIlI1("\41\94\101\35",176),Callback=function(llIlI11lIlIlI) 
lI1lI111lIl1:SetButtonSide(llIlI11lIlIlI) end});

l1lI1llIl:Toggle({Name=lI1II11lIlI1("\45\104\108\14\83\20\54\217\27\6\198\197\246",157),Flag=lI1II11lIlI1("\72\141\174\77\244\187\169\201\116",73),Default=true,Callback=function(llIIl1lIlI1Il) 
lI1lI111lIl1.Settings.notifications=llIIl1lIlI1Il end});

l1lI1llIl:Segmented({Name=lI1II11lIlI1("\121\116\178\246\140\5\66",104),Flag=lI1II11lIlI1("\80\190\186\177\105\107\212\95\20\54\102\28",150),Options={lI1II11lIlI1("\73\74\125",145),lI1II11lIlI1("\15\12\42\248\35",209),lI1II11lIlI1("\81\56\60\163\234\192",237)},Default=lI1II11lIlI1("\37\130\201",12),Callback=function(lll11IlIIl) 
lI1lI111lIl1:SetNotifyPosition(lll11IlIIl);
if not lI1lI111lIl1._loading then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\117\20\51\186\15\217\218\75\26\51\237\236\25\221\148\152\208",240),Type=lI1II11lIlI1("\120\227\191\93",108)}) end end});


l1lI1llIl:Toggle({Name=lI1II11lIlI1("\139\142\97\127\166\55\4\90\106\53\67\27\251\60\39\40\33",152),Flag=lI1II11lIlI1("\84\244\150\176\200\128\79\112\144\68\80\143\157",92)});
if not l1lIIllI1I then 
l1lI1llIl:Keybind({Name=lI1II11lIlI1("\188\8\87\103\93\72\110\86",140),Flag=lI1II11lIlI1("\32\98\108\106\143\119\108\176\156\178",128),Default=Enum.KeyCode.RightShift,Changed=function(lIlllI1l1Il) 
if Enum.KeyCode[lIlllI1l1Il] then 
lI1lI111lIl1.ToggleKey=Enum.KeyCode[lIlllI1l1Il] end end}) end;



l1lI1llIl:Button({Name=lI1II11lIlI1("\175\154\194\29\1\135\115\36\51\72",183),Action=lI1II11lIlI1("\145\130\139\226\161",61),Callback=function() 
lI1lI111lIl1:Confirm(lI1II11lIlI1("\1\114\123\114\49\77\49\192\58\127\213\212\26\215\150",173),lI1II11lIlI1("\137\141\168\125\178\235\17\162\158\71\84\141\47\35\32\8\33\20\46\211\75\119\195\223\248\198\141\83\152\214\234\154\157\228\195\84\215\134\127\74\112\165\165\106\20\65\83\111\74\122\29\162\102\20\234\179\217\59\97\247\110\57\209\170\241\209\163",81),lI1II11lIlI1("\143\128\190\117\163",81),function() 
for llll1lll1ll11,l1I11lIl1I in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lI1II11lIlI1("\114\44\99\116\88\168",143),ui_motion=lI1II11lIlI1("\66\224\182\93\41\107",108),ui_depth=0,ui_glow=100}) do 
if l11lll11I[llll1lll1ll11] then 
l11lll11I[llll1lll1ll11]:Set(l1I11lIl1I) end end;


lIIIIIIIIl:SetTheme(lI1II11lIlI1("\162\220\130\189\156\134\93\70",95));
l111l1Il1I1();
l1ll11II11II();
lIIl1l1ll11l1();
lI1lI111lIl1:_queueSave() end) end});



function l1ll11II11II() 
for lIIllI1l,lllI1Il111I in pairs(lIlllIl11) do 
local l1l11Ill1=lIIllI1l == lIIIIIIIIl.ThemeName;
lllI1Il111I.ring.Color=(l1l11Ill1 and lIIIIIIIIl.Theme.Accent) or lIIIIIIIIl.Theme.Stroke;
lllI1Il111I.ring.Thickness=(l1l11Ill1 and 2) or 1;
lllI1Il111I.check.Visible=l1l11Ill1 end;

local l11l1I1IlI=l1IllI11l11lI[lIIIIIIIIl.ThemeName];
if l11l1I1IlI and (ll1I111I1Il.Value ~= l11l1I1IlI) then 
ll1I111I1Il:Set(l11l1I1IlI) end end end;





local lI1IIl1IlIl=l1l11111I1I:Section(lI1II11lIlI1("\78\127\170\47\0",170));
lI1IIl1IlIl:Toggle({Name=lI1II11lIlI1("\255\227\57\243\248\95\17\86\135\152\80\213",18),Description=lI1II11lIlI1("\71\68\219\24\93\236\254\229\59\50\235\33\202\216\225\246\239\203\53\173\228\97\126\83\139\166\113\177\186\168\113\115\71\110\246\126\113\158\142\196\23\20\133\86\44\48\69\24\200\181\70\236\221\31\1\46\235\148\21\197\157\139\145\137\170\147\130\29\73\182\176\178\62\110\170\52\69\12\116\57\127\18\242",178),Flag=lI1II11lIlI1("\185\58\94\89\97\187\125\102\177\158\200\23\0\211",127),Default=false});
do 

local lllllIII1I1I=lI1IIl1IlIl:Custom();
local llIl111l11=ll111lII1IIl(lI1II11lIlI1("\244\3\0\254\196",196),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lllllIII1I1I});
l1111IIII1I(llIl111l11,lI1II11lIlI1("\255\222\18\211\210\21\176\254\242\135\242\150\181\75\145\224",247),lI1II11lIlI1("\202\222\32\45\232\102\196",216));
l1lll1ll(llIl111l11,14);
lIIIIIIIIl.Pad(llIl111l11,12,12,10,12);
lIIIl1l1lI(llIl111l11,8);
l1l1l111({Parent=llIl111l11,Text=lI1II11lIlI1("\94\90\142\151\105\244\161\175\39",72),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l1l1Il11I1lll=ll111lII1IIl(lI1II11lIlI1("\85\37\41\186\224",237),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIl111l11});
ll111lII1IIl(lI1II11lIlI1("\232\45\54\209\114\43\12\78\244\218\232\20",201),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1Il11I1lll});
local ll1I1ll1={};
for lI1lI1I1l111I,l1lIlllllIll1 in ipairs(lIIIIIIIIl.PhoneWalls) do 
local lIll1IlllII=lIIIIIIIIl.PhoneWallColors[l1lIlllllIll1];
local lI1l1I1ll11I=ll111lII1IIl(lI1II11lIlI1("\22\228\137\119\83\86\158\183\126\227",52),{Text=lI1II11lIlI1("",73),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lI1lI1I1l111I,Parent=l1l1Il11I1lll});
l1lll1ll(lI1l1I1ll11I,10);
ll111lII1IIl(lI1II11lIlI1("\248\29\6\225\106\59\217\186\243\209",217),{Color=ColorSequence.new(lIll1IlllII[1],lIll1IlllII[2]),Rotation=90,Parent=lI1l1I1ll11I});
local ll1II1l1II=ll111lII1IIl(lI1II11lIlI1("\70\30\27\163\247\194\238\13",237),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1l1I1ll11I});
ll111lII1IIl(lI1II11lIlI1("\209\190\155\131\86\168\171\174\165",80),{BackgroundTransparency=1,Text=l1lIlllllIll1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lI1l1I1ll11I});
ll1I1ll1[l1lIlllllIll1]=ll1II1l1II;
lI1l1I1ll11I.MouseButton1Click:Connect(function() 
lI1lI111lIl1:SetPhoneWall(l1lIlllllIll1);
lI1lI111lIl1:_queueSave() end) end;


lI1lI111lIl1.OnWallpaper=function(l1lI11l1Ill) 
for l1IIIIl11,l111l1111 in pairs(ll1I1ll1) do 
l111l1111.Transparency=((l1IIIIl11 == l1lI11l1Ill) and 0) or 1 end end;


lI1lI111lIl1.OnWallpaper(lI1lI111lIl1.Settings.phoneWall or lI1II11lIlI1("\252\223\1\14\55\233\234",21)) end;

lI1IIl1IlIl:Segmented({Name=lI1II11lIlI1("\36\204\72\45\116\72\13\56\253\25",203),Flag=lI1II11lIlI1("\168\109\78\179\83\0\14\106\57\60\17\229\52",169),Options={lI1II11lIlI1("\207\252\173\134\187\113\183",63),lI1II11lIlI1("\52\91\73\4\86",141),lI1II11lIlI1("\180\100\118\74\184\187",70)},Default=lI1II11lIlI1("\54\232\249\192\36\42\233",198),Callback=function(llIIll1l1lIII) 
lI1lI111lIl1:SetPhoneTiles(llIIll1l1lIII) end});

lI1IIl1IlIl:Segmented({Name=lI1II11lIlI1("\92\132\154\161\86\28\196\83\24",166),Flag=lI1II11lIlI1("\128\194\204\215\34\150\151\126\77\66\190\174\90\236\91\95",32),Options={lI1II11lIlI1("\65\188\160\95\173",100),lI1II11lIlI1("\113\116\148\64\76\131",130),lI1II11lIlI1("\21\10\224\236\44",24)},Default=lI1II11lIlI1("\103\116\176\182\152\25",104),Callback=function(lll11l11lIll) 
lI1lI111lIl1:SetPhoneTileSize(lll11l11lIll) end});

lI1IIl1IlIl:Toggle({Name=lI1II11lIlI1("\110\129\144\81\248\167\224\205\108\71",73),Description=lI1II11lIlI1("\158\17\0\193\72\23\112\90\11\32\31\9\151\193\52\2\41\241\227\38\155\137\146\224\128\245\137\104\162\23\169\188\128\113\33\160\40\109\21\122\51",185),Flag=lI1II11lIlI1("\72\127\38\79\111\60\208\16\54\242\196\237\37\55",158),Default=true,Callback=function(ll1lllI11) 
lI1lI111lIl1:SetPhoneSearch(ll1lllI11) end});

lI1IIl1IlIl:Toggle({Name=lI1II11lIlI1("\77\20\95\71\109\90\104\83\163\111\21",124),Description=lI1II11lIlI1("\140\183\86\76\134\28\94\131\2\115\56\14\70\93\58\214\79\6\199\139\241\36\60\91\154\196\196\150\203\233",101),Flag=lI1II11lIlI1("\214\174\135\215\157\82\123\157\102\92\133\138\171\104",93),Default=true,Callback=function(lllI1l11ll1l) 
lI1lI111lIl1.Settings.phoneIsland=lllI1l11ll1l;
lI1lI111lIl1:_phoneIsland() end});

lI1IIl1IlIl:Toggle({Name=lI1II11lIlI1("\142\154\179\84\149\184\77\19\78\81\79\135\14\77",65),Description=lI1II11lIlI1("\81\150\245\159\18\23\248\57\36\53\69\238\217\231\78\195\250\21\85\62\131\134\78\194\221\165\206\150\179\112\150\80\86",182),Flag=lI1II11lIlI1("\96\142\170\191\30\0\195\76\62\21",166),Default=true,Callback=function(lI11lllI) 
lI1lI111lIl1.Settings.phoneCC=lI11lllI end});

local lllIll1Ill1l1={{lI1II11lIlI1("\8\43\236",218),lI1II11lIlI1("\40\43\236",218),lI1II11lIlI1("\25\55\227\245\92",40)},{lI1II11lIlI1("\247\196\49\39\224\117",216),lI1II11lIlI1("\91\36\16\43\195\41",192),lI1II11lIlI1("\9\47\250\98\33",218)},{lI1II11lIlI1("\171\111\23\201\228\206\26",180),lI1II11lIlI1("\68\91\123\192\109\98\140\131",129),lI1II11lIlI1("\209\25\4\229\211\252\52\32\172\136\217",196)},{lI1II11lIlI1("\205\199\0\132\225\209\143",10),lI1II11lIlI1("\141\167\96\228\65",106),lI1II11lIlI1("\130\218\246\176\95",48)},{lI1II11lIlI1("\85\5\13\82\6\44\8",205),lI1II11lIlI1("\47\41\231\254\90\212\156",40),lI1II11lIlI1("\26\90\5\44\6",223)},{lI1II11lIlI1("\189\147\75\73\189\5\116\120\102\36\29",136),lI1II11lIlI1("\114\222\63\123\245\210\251\195\194\1",211),lI1II11lIlI1("\72\76\148\74",119)},{lI1II11lIlI1("\126\110\0\41\3\15\193\6\62",174),lI1II11lIlI1("\82\132\114\125\145\215\133\31\14\196",147),lI1II11lIlI1("\78\84\38\92\100\75\175\108\7",142)},{lI1II11lIlI1("\91\112\65\220\21\21\248\196\245\48",177),lI1II11lIlI1("\187\138\221\20\23\213\118\44\52\87",183),lI1II11lIlI1("\238\208\227",17)},{lI1II11lIlI1("\239\146\65\222\162\143\221\140",58),lI1II11lIlI1("\160\121\79\84\229\160\136\124\102",115),lI1II11lIlI1("\201\214\9\138",10)},{lI1II11lIlI1("\98\210\204\168\214\241\220\59\228",253),lI1II11lIlI1("\64\8\93\77\109\112\119\86\161\106",124),lI1II11lIlI1("\241\146\192\204\185\246\233",252)}};




local lII1I11ll={};
for lIl11l1l1I1II,lIllI1lI1 in ipairs(lllIll1Ill1l1) do 
table.insert(lII1I11ll,lIllI1lI1[2]) end;

local function lI1l1llllI1(llll11I1ll11) 
local l111IlI1={};
for ll1IIl11lI,l1lIll111 in ipairs(lllIll1Ill1l1) do 
for l1l1lll11llI,lIlIlI11I1ll1 in ipairs(llll11I1ll11 or {}) do 
if lIlIlI11I1ll1 == l1lIll111[2] then 
table.insert(l111IlI1,l1lIll111) end end end;



lI1lI111lIl1:SetPhoneFavorites(l111IlI1) end;

lI1IIl1IlIl:Dropdown({Name=lI1II11lIlI1("\195\22\115\80\148\150\105\252\190",54),Description=lI1II11lIlI1("\30\231\104\212\218\251\246\207\145\8\228\239\20\126\25\129\147\123\183\186\170\139\74\94\111\152\105\116\137\215\138\21\3\219\66\49",235),Flag=lI1II11lIlI1("\200\236\242\86\150\145\98",49),Options=lII1I11ll,Multi=true,Default={lI1II11lIlI1("\250\175\232",15),lI1II11lIlI1("\15\210\138\142\228\163",60),lI1II11lIlI1("\230\155\182\130\110",96),lI1II11lIlI1("\236\57\3\127\204\234\80\201",22),lI1II11lIlI1("\148\99\100\150\226\210\23",164),lI1II11lIlI1("\191\190\30\7\203\87\40\61\77\15",184)},Callback=lI1l1llllI1});
lI1l1llllI1({lI1II11lIlI1("\131\247\218",16),lI1II11lIlI1("\23\4\241\231\32\181",24),lI1II11lIlI1("\81\177\84\166\181",116),lI1II11lIlI1("\118\81\191\251\159\105\100\187",133),lI1II11lIlI1("\91\109\116\189\182\102\18",87),lI1II11lIlI1("\239\238\46\55\27\135\216\205\157\223",232)});
lI1IIl1IlIl:Button({Name=lI1II11lIlI1("\186\191\79\153\205\71\66\106\171\7\134\18\71\75\20\73",66),Description=lI1II11lIlI1("\48\41\134\5\2\195\201\167\47\201\12\209\220\205\158\201",194),Action=lI1II11lIlI1("\104\75\104\188",103),Callback=function() 
lI1lI111lIl1:StartPhoneEdit() end});

lI1IIl1IlIl:Segmented({Name=lI1II11lIlI1("\24\223\4\5\181\212\241\33\45\26",195),Flag=lI1II11lIlI1("\230\190\151\39\109\66\107\141\76\119\152\139\208",109),Options={lI1II11lIlI1("\115\163\14\21\225\242\205",179),lI1II11lIlI1("\44\34\228\62\49\218",210)},Default=lI1II11lIlI1("\227\51\254\229\17\98\93",35),Callback=function(l1lIIlI1l1) 
lI1lI111lIl1:SetPhoneShape(l1lIIlI1l1) end});

lI1IIl1IlIl:Toggle({Name=lI1II11lIlI1("\36\231\213\191\40\62\16\156\222",214),Description=lI1II11lIlI1("\243\62\186\246\247\203\188\159\165\73\169\251\81\95\108\16\68\140\8\109\103",27),Flag=lI1II11lIlI1("\72\108\114\192\31\8\255\198\211\37\60\230\136",177),Default=true,Callback=function(lll11ll11l) 
lI1lI111lIl1:SetPhoneNames(lll11ll11l) end});

lI1IIl1IlIl:Toggle({Name=lI1II11lIlI1("\213\194\36\46\169\118\213\219\177\238\208\151\56\232\251",216),Description=lI1II11lIlI1("\252\56\16\45\166\217\109\234\205\135\231\139\247\147\103\171\82\231\180\155\54\123\165\44\61\2\118\47\71\28\248\117\49\223\32\95\214\215\50\183\232",22),Flag=lI1II11lIlI1("\215\8\14\211\217\236\36\198\34\153\216\230\136\208",212),Callback=function(lll111IllIII) 
lI1lI111lIl1:SetPhoneStatus(lll111IllIII) end});

lI1IIl1IlIl:Toggle({Name=lI1II11lIlI1("\185\135\249\207\177\134\107\161\87\166\182\132",78),Description=lI1II11lIlI1("\103\100\186\63\102\46\112\41\11\107\229\42\52\203\222\31\219\196\69\147\224\255\130\195\223\172\78\136\131\15\93\117\171\84\134\20\81",154),Flag=lI1II11lIlI1("\154\134\118\91\109\163\183\158\59\86\88\3\76\110",85),Default=true,Callback=function(lllIl1IIIIl1) 
lI1lI111lIl1.Settings.phoneHaptic=lllIl1IIIIl1 end});

lI1IIl1IlIl:Toggle({Name=lI1II11lIlI1("\15\78\16\203\237\68\199\252\14\4",239),Description=lI1II11lIlI1("\99\104\166\37\53\123\98\34\11\107\247\45\45\204\157\30\208\151\0\128\230\246\193\208\158\182\67",154),Flag=lI1II11lIlI1("\192\130\140\151\98\86\87\190\138\134\115\121\189\1\14\25\110",96),Callback=function(l1l1IIl1) 
lI1lI111lIl1.Settings.phoneSmartDock=l1l1IIl1;
lI1lI111lIl1:_queueTiles() end});

lI1IIl1IlIl:Toggle({Name=lI1II11lIlI1("\113\80\134\24\80\129\57\110\127\23\66\89\52\203\7\54",119),Description=lI1II11lIlI1("\231\130\154\217\150\237\138\110\89\31\173\179\176\60\102\187\38\9\88\102\59\52\24\249\59\38\38\37\69\205\215\63\243\227\224\242\229\129\172\94\186\255\78\82\145\91\76\159",77),Flag=lI1II11lIlI1("\16\254\250\239\46\48\19\156\225\201\190\233\239",214),Callback=function(lI11IlIIIlIl) 
lI1lI111lIl1.Settings.phoneLowFx=lI11IlIIIlIl end});


local l1l11I1II1II=l1l11111I1I:Section(lI1II11lIlI1("\77\205\82\0\1\127\26",187));
local lllll11lII=l1l11I1II1II:Input({Name=lI1II11lIlI1("\251\138\190\130",96),Placeholder=lI1II11lIlI1("\135\149\145\241\188\179\146",61)});
l1l11I1II1II:Button({Name=lI1II11lIlI1("\98\204\143\183\157\128\190\157\128\84\79\167\193\160\109\122\181\94\1\7\126",76),Action=lI1II11lIlI1("\236\222\47\62",5),Callback=function() 
if not lI1lI111lIl1:SavePhonePreset(lllll11lII:Get()) then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\227\133\141\196\128\185\150",77),Content=lI1II11lIlI1("\86\184\65\166\241\130\10\109\176\32\124\82\123\42\25\60\230\127",116),Type=lI1II11lIlI1("\232\218\52\227\228\97\106",34)}) end end});


local lIlI11I1I11II=l1l11I1II1II:Dropdown({Name=lI1II11lIlI1("\145\94\190\168\64\67",83),Options=lI1lI111lIl1:PhonePresetNames()});
lI1lI111lIl1.OnPresetsChanged=function(llIl1lI1lII) 
lIlI11I1I11II:Refresh(llIl1lI1lII) end;

l1l11I1II1II:Button({Name=lI1II11lIlI1("\204\196\209\31\146\159\224\141\216\246\200\68",249),Action=lI1II11lIlI1("\220\79\199\159\157",59),Callback=function() 
local l1l1lIIlI1Il=lIlI11I1I11II:Get();
if l1l1lIIlI1Il then 
lI1lI111lIl1:ApplyPhonePreset(l1l1lIIlI1Il) end end});


l1l11I1II1II:Button({Name=lI1II11lIlI1("\225\50\9\58\242\250\29\201\159\131\250\138\163",22),Action=lI1II11lIlI1("\39\98\116\2\65\24",157),Danger=true,Callback=function() 
local lII1Il1II1l=lIlI11I1I11II:Get();
if lII1Il1II1l then 
lI1lI111lIl1:DeletePhonePreset(lII1Il1II1l) end end});



local lIllIl1I1=l1l11111I1I:Section(lI1II11lIlI1("\30\235\255\37\210\136\192\255\159\186\155\105\171\82\178",41));
if lIIIIIIIIl.CanSave then 
local l11lII1l=lIllIl1I1:Input({Name=lI1II11lIlI1("\101\25\60\1\227\213\220\123\55\10\255\238",224),Placeholder=lI1II11lIlI1("\228\66\252\181\69\48\59\153\131\75\206\173\179",19)});
local lI1l1l1llIIl=lIllIl1I1:Dropdown({Name=lI1II11lIlI1("\158\85\154\23\92\66\20",122),Options=lI1lI111lIl1:ListConfigs()});
lIllIl1I1:Button({Name=lI1II11lIlI1("\60\42\224\56\125\207\207\24\216\222\9\132",210),Description=lI1II11lIlI1("\15\66\7\220\234\68\198\229\8\29\56\168\150\82\219\143\133\221\134\233\156\154\87\70\175\255\165\112\124\180\31\5\29\110\52",239),Action=lI1II11lIlI1("\95\114\55\12",191),Callback=function() 
local l11111II1=l11lII1l:Get();
if l11111II1 == lI1II11lIlI1("",254) then 
l11111II1=lI1l1l1llIIl:Get() or (lI1II11lIlI1("\109\77\158\94\92\139\58\43",119) .. ((# lI1lI111lIl1:ListConfigs()) + 1)) end;

l11111II1=string.gsub(l11111II1,lI1II11lIlI1("\182\74\36\164\110\108\85\50\2\56",153),lI1II11lIlI1("",88));
lI1lI111lIl1:SaveConfig(l11111II1);
lI1l1l1llIIl:Refresh(lI1lI111lIl1:ListConfigs());
lI1l1l1llIIl:Set(l11111II1,true);
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\172\241\190\191\144\104\166\19\190\174\151\77\97",79),Content=l11111II1}) end});

lIllIl1I1:Button({Name=lI1II11lIlI1("\163\164\119\185\253\79\79\152\88\94\137\4",82),Action=lI1II11lIlI1("\32\92\0\45",223),Callback=function() 
local llIlIl1I=lI1l1l1llIIl:Get();
if llIlIl1I and lI1lI111lIl1:LoadConfig(llIlIl1I) then 
l1ll11II11II();
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\159\189\166\173\140\64\92\251\63\120\105\115\32\9",117),Content=llIlIl1I}) end end});


lIllIl1I1:Button({Name=lI1II11lIlI1("\89\19\117\58\19\22\190\37\55\216\35\22\202\218",190),Action=lI1II11lIlI1("\171\138\69\78\113\169",85),Danger=true,Callback=function() 
local llll1lII11I1=lI1l1l1llIIl:Get();
if llll1lII11I1 then 
lI1lI111lIl1:Confirm(lI1II11lIlI1("\202\130\89\212\129\139\145",58) .. (llll1lII11I1 .. lI1II11lIlI1("\194",137)),lI1II11lIlI1("\59\7\192\216\165\60\43\20\149\222\196\146\133\250\204\36\147\223\123\126\53\174\172\102\236\81\93\35\59",213),lI1II11lIlI1("\9\234\107\198\192\190",235),function() 
lI1lI111lIl1:DeleteConfig(llll1lII11I1);
lI1l1l1llIIl:Refresh(lI1lI111lIl1:ListConfigs()) end) end end}) else 




lIllIl1I1:Paragraph(lI1II11lIlI1("\205\246\51\168\139\153\161\190\172\149\33\185\237\174\187\134\71\107\180\51\121\107",42),lI1II11lIlI1("\169\151\216\11\85\194\103\46\63\86\5\214\235\68\192\242\3\72\53\168\146\69\198\143\137\147\135\160\133\145\64\15\253\172\190\56\102\162\75\31\21\109\54\42\89\246\38\192\40\59\65\205\228\52\167\187\248\250\172\140\233\109\188\182\29\77\132\86\21\147\55\110\60\11\68\27\119",183)) end;


local llllll1ll1II=l1l11111I1I:Section(lI1II11lIlI1("\146\245\231\226\177",45));
llllll1ll1II:Paragraph(lI1II11lIlI1("\191\34\122\70\40\113\69\106\146",140) .. lIIIIIIIIl.Version,lI1II11lIlI1("",160));
llllll1ll1II:Button({Name=lI1II11lIlI1("\65\62\16\3\232\38\48\107\14\46\235",208),Description=lI1II11lIlI1("\38\196\211\61\18\115\255\229\36\207\144\150\229\186\181\152\34\174\87\165\241\130\68\103\241\63\124\31\114\53\14\60\178\37\41\214\97\27\207\209",4),Action=lI1II11lIlI1("\81\46\0\51\216\54\32",192),Danger=true,Callback=function() 
lI1lI111lIl1:Confirm(lI1II11lIlI1("\169\74\212\183\166\212\128\225\101\148\78\11\146\178\144\63",75),lI1II11lIlI1("\203\234\11\21\70\220\140\93\198\181\161\135\147\88\116\140\90\93\140\203\170\106\127\155\82\25\12\23\23\40\8\231\201\218\42\123\33\244\236\107\174\130\150\242\251",37),lI1II11lIlI1("\105\138\20\119\102\20\64",139),function() 
lIIIIIIIIl:Unload() end) end});







local llIll11II={};
local function ll1IlIIlIII1(llIl1IIl1I) 
for l1llllll1I111,llllIll11I11l in ipairs(llIll11II) do 
llllIll11I11l:Disconnect() end;

llIll11II={};
lll1I1IIl={};
l11II11l1ll,lIl11lIlIlIl,llIl11ll1lI=nil,nil,nil;
llI1lI1lI11,lIlI111lI1IIl=false,false;
local lIlI1IlllI=llIl1IIl1I:WaitForChild(lI1II11lIlI1("\86\98\168\32\11\17\104\51",170),10);
if not lIlI1IlllI then 
return  end;

if not l1IlllI1I11l.speedOn then 
lIll11Il1lI.walkSpeed=lIlI1IlllI.WalkSpeed end;

if (not l1IlllI1I11l.jumpOn) and lIlI1IlllI.UseJumpPower then 
lIll11Il1lI.jumpPower=lIlI1IlllI.JumpPower end;

lI1l1lIIIIl1();
table.insert(llIll11II,lIlI1IlllI:GetPropertyChangedSignal(lI1II11lIlI1("\122\142\11\104\71\11\92\100\53",139)):Connect(function() 
local llI11IIII11=lIl1lIIII1(lI1II11lIlI1("\202\251\215\206\13",248),ll1111l11Il11());
if (l1IlllI1I11l.speedOn and (l1IlllI1I11l.speedMode == lI1II11lIlI1("\212\150\220\152\183\75\138\183",47))) and (lIlI1IlllI.WalkSpeed ~= llI11IIII11) then 
lIlI1IlllI.WalkSpeed=llI11IIII11 end end));


table.insert(llIll11II,lIlI1IlllI:GetPropertyChangedSignal(lI1II11lIlI1("\183\163\212\143\151\124\137\80\87",94)):Connect(function() 
local lllI1lII11l=lIl1lIIII1(lI1II11lIlI1("\231\243\132\191",46),l1IlllI1I11l.jump);
if l1IlllI1I11l.jumpOn and (lIlI1IlllI.JumpPower ~= lllI1lII11l) then 
lIlI1IlllI.JumpPower=lllI1lII11l end end));


if l1IlllI1I11l.freeze then 
local lIl11lII1lIl=llIl1IIl1I:WaitForChild(lI1II11lIlI1("\69\186\42\2\26\116\48\5\35\243\36\63\229\38\11\212",171),5);
if lIl11lII1lIl then 
lIl11lII1lIl.Anchored=true end end end;



l1II1IIll1I1l(l1IllIl1ll.CharacterAdded:Connect(ll1IlIIlIII1));
if l1IllIl1ll.Character then 
task.spawn(ll1IlIIlIII1,l1IllIl1ll.Character) end;



task.spawn(function() 
local lIll1IlIl=l1II1IlI11 .. (lI1II11lIlI1("\1\210\211\58\17\39\233\188\38\220\132\135\254\252",4) .. (tostring(game.GameId) .. lI1II11lIlI1("\176\251\48\160",42)));
local ll1I11I1l1,l1lIlIIIl=pcall(game.HttpGet,game,l111Il1ll1I(lIll1IlIl));
if (((not ll1I11I1l1) or (type(l1lIlIIIl) ~= lI1II11lIlI1("\70\31\33\14\228\222",224))) or (l1lIlIIIl == lI1II11lIlI1("",135))) or string.find(l1lIlIIIl,lI1II11lIlI1("\199\159\98\127",216)) then 
llIIlIlllI:Set(lI1II11lIlI1("\231\244\98\54\22\145\196\198\144\139\245\200\56\217\141\115\112\88\242\172\104\232\68\26\60\126\87",232),lI1II11lIlI1("\40\241\126\37\33\89\250\208\237\76\253\254\4\3\60\130\136\92\135\180\187\201\146\225\116\138\78\89\172\144\177\101\111\218\25\83\35\106\4\52\65\197\255\129\101",219) .. game.GameId);
return  end;

local lI11llIIIIIl,l1I1111l=loadstring(l1lIlIIIl);
if not lI11llIIIIIl then 
llIIlIlllI:Set(lI1II11lIlI1("\145\204\149\76\117\129\3\117\140\134\173\109\1\151\91\20\76\95\14\40\13",111),tostring(l1I1111l));
return  end;

local llIl1IIlllIl,lI1l11IIIl=pcall(lI11llIIIIIl);
if llIl1IIlllIl and (type(lI1l11IIIl) == lI1II11lIlI1("\215\88\23\49\73\10\36\1",204)) then 
local l111lI1l1,lIl11IllIl=pcall(lI1l11IIIl,{UI=lIIIIIIIIl,Window=lI1lI111lIl1,Tab=l11l1IIll1I,Flags=l1IlllI1I11l,Options=l11lll11I,getHumanoid=ll1lIlIl1I,getRoot=l1II1lIIl,teleportTo=lIllIll1Il});









if l111lI1l1 then 
llIIlIlllI:Set(lI1II11lIlI1("\244\228\214\222\5\128\161\246\138\218\231\178\94",248),l11lIIlIIlI .. lI1II11lIlI1("\125\226\244\34\207\154\146\234\158\245\156\114\162\23\163\182\129\123\118\253",41));
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\138\148\176\69\199\186\78\87\120\88\68",65),Content=l11lIIlIIlI .. lI1II11lIlI1("\37\61\6\22\238\60\59\46\58\91\206\212\56\177\244\238\187",208)}) else 

llIIlIlllI:Set(lI1II11lIlI1("\16\10\41\229\59\34\145\38\15\214\222\17",209),tostring(lIl11IllIl)) end else 


llIIlIlllI:Set(lI1II11lIlI1("\67\8\209\68\25\11\17\2\61\25\25\207",186),tostring(lI1l11IIIl)) end end);



lIIIIIIIIl:OnUnload(function() 
for l1II1Ill,l1lll1lI111l in ipairs(llIll11II) do 
l1lll1lI111l:Disconnect() end;

lII11lIl1();
if l1IlllI1I11l.freecam then 
l11I1IlI1() end;

l1l1IlIll1l();
l1IlllI1I11l.fullbright,l1IlllI1I11l.noFog,l1IlllI1I11l.timeOn=false,false,false;
lI1lIll1();
workspace.Gravity=lIll11Il1lI.gravity;
l1IllIl1ll.CameraMaxZoomDistance=lIll11Il1lI.maxZoom;
if l1IlllI1I11l.hideUi then 
for lI11l1I11II,l111lIlI1 in pairs(lIlI11I1l.coreSaved or {}) do 
pcall(ll111I1I11l1.SetCoreGuiEnabled,ll111I1I11l1,lI11l1I11II,l111lIlI1) end;

for lI1II1II1,l1l1lll11l in ipairs(lIlI11I1l) do 
if l1l1lll11l.Parent then 
l1l1lll11l.Enabled=true end end end;



local lII1lIIlll1=workspace.CurrentCamera;
if lII1lIIlll1 then 
lII1lIIlll1.FieldOfView=lIll11Il1lI.fov end;

local llIIIIIlllI=l1II1lIIl();
if llIIIIIlllI and l1IlllI1I11l.freeze then 
llIIIIIlllI.Anchored=false end;

local l1Ill1llIl1l1=ll1lIlIl1I();
if l1Ill1llIl1l1 then 
l1Ill1llIl1l1.WalkSpeed=lIll11Il1lI.walkSpeed;
if l1Ill1llIl1l1.UseJumpPower then 
l1Ill1llIl1l1.JumpPower=lIll11Il1lI.jumpPower end end end);






local l11lIlllIl={lI1II11lIlI1("\164\109\8",180),lI1II11lIlI1("\75\20\32\251\19\217",240),lI1II11lIlI1("\158\95\194\166\176\244\151",75),lI1II11lIlI1("\232\52\220\51\30\13",244),lI1II11lIlI1("\182\149\96\135\184\162\189",98),lI1II11lIlI1("\185\165\100\247\76\74\56\88\113",106),lI1II11lIlI1("\170\33\100\76\115\177",127),lI1II11lIlI1("\235\218\54\217\253",34),lI1II11lIlI1("\207\238\39\134\244\226\250",26),lI1II11lIlI1("\148\67\68\182\130\178\119",132),lI1II11lIlI1("\120\94\166\164\74\233\72\89\46",88),lI1II11lIlI1("\207\242\33\190\198\254\227\174\129\191",26),lI1II11lIlI1("\177\243\202\197\62\217\236\121\122\84\140",16),lI1II11lIlI1("\65\153\136\117\85\95\181\176\106",68),lI1II11lIlI1("\158\99\104\190",153),lI1II11lIlI1("\239\147\216\151",47),lI1II11lIlI1("\26\63\193\8\39\218\192\247",194),lI1II11lIlI1("\156\105\102\91\183\161\121\217\175\89\52\111\83\64",70),lI1II11lIlI1("\192\221\11\2\49",21),lI1II11lIlI1("\105\222\71\36\5\103\2",187),lI1II11lIlI1("\235\239\45\20\90\144",37),lI1II11lIlI1("\205\254\21\221\204\24\3\6\250\163\80\208\129\134",2),lI1II11lIlI1("\24\19\240\255\240",197),lI1II11lIlI1("\50\214\41\19\229\211\52\180\239",246),lI1II11lIlI1("\205\157\213\224\239\88\154\141\122",31),lI1II11lIlI1("\137\123\116\177\39\122\58\106\48\21",153),lI1II11lIlI1("\188\153\28\126\75\47\76",123),lI1II11lIlI1("\222\250\54\62\11\162\208\198\158",232),lI1II11lIlI1("\52\210\193\224\225\206\1\130",230),lI1II11lIlI1("\225\29\223\217\58\11",3),lI1II11lIlI1("\93\116\178\159\150\2\95",104),lI1II11lIlI1("\159\185\23\14\211\64\17\53\86\30",184),lI1II11lIlI1("\100\90\87\154\24\86\114\19\88",121),lI1II11lIlI1("\18\68\119\106\165\29\28",160),lI1II11lIlI1("\212\94\9\29\83",204),lI1II11lIlI1("\194\234\53\239\242\47\17\86\135",18),lI1II11lIlI1("\68\53\57\87\5\209\240",221),lI1II11lIlI1("\116\46\10\20\241\5\38\42\45\52\204\255\60\180\229\226",208),lI1II11lIlI1("\93\188\174\103\228\146\95\59\120",89)};




do 
local l1I1l1II1lll1=lI1lI111lIl1:_configPath(lI1II11lIlI1("\190\170\77\84\134\93\95\142",101));
local llIIlIIllI=lIIIIIIIIl:ReadJSON(l1I1l1II1lll1);
if ((type(llIIlIIllI) == lI1II11lIlI1("\103\54\42\187\224",237)) and (type(llIIlIIllI.flags) == lI1II11lIlI1("\187\138\148\81\88",114))) and (not llIIlIIllI.flags.ui_restoreAll) then 
for lI1lllll,l1lII1Ill1 in ipairs(l11lIlllIl) do 
llIIlIIllI.flags[l1lII1Ill1]=nil end;

lIIIIIIIIl:WriteJSON(l1I1l1II1lll1,llIIlIIllI) end end;



if lI1lI111lIl1:LoadConfig(lI1II11lIlI1("\111\18\193\94\6\15\71\2",186)) then 
l1ll11II11II();
task.delay(1.6,function() 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\133\116\109\144\238\222\31\83\195\124\42\41",164)}) end) else 


l1ll11II11II();
task.delay(1.6,function() 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\39\20\193\207\108\231\191\175",40),Content=(l1lIIllI1I and lI1II11lIlI1("\40\98\33\121\13\236\38\147\43\35\14\201\241\62\161\252\172\241\180\157\189\123\189\227\73\80\209\80\92\131\58\43\115\17\17\10\49\203\20\125",207)) or lI1II11lIlI1("\159\29\6\219\95\44\56\86\27\49\77\24\222\195\52\16\125\229\255\39\155\156\136\224\154\166\221\116\175\82\225\190\136\122\116\253",185)}) end) end;


lI1lI111lIl1:_refreshBadges();






local l111lIl1l={[9774451882]={name=lI1II11lIlI1("\120\134\129\167\54\77\159\0\89\49\92",134),file=lI1II11lIlI1("\126\108\83\129\181\99\252\244\161\50\117\65\86\179\127\98\142\140\238\26\7\206\123\44\57\13\29\204\248",71)},[10771421858]={name=lI1II11lIlI1("\9\9\103\168\227\163\61\245\217\38\38\7",238),file=lI1II11lIlI1("\246\184\145\158\106\189\186\228\173\148\76\79\134\38\97\102\116\56\27\105\198\44\56",80)},[1202096104]={name=lI1II11lIlI1("\102\151\154\160\93\73\136\26\73",134),file=lI1II11lIlI1("\182\248\209\222\42\253\250\36\122\75\141\148\114\243\180\185\33\37\95\114\139",16)}};




do 
local l1I1I11l1II=l111lIl1l[game.GameId];
local lllI1IllII=l11l1IIll1I:Section(lI1II11lIlI1("\57\22\200\68\101\45\66\5\214\235\18",202));
local function l1lI1l11llI1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\31\120\105\115\44\3\34\136",173) .. l1I1I11l1II.name,Content=lI1II11lIlI1("\216\8\139\217\48\23\53\225\254\90\196\211\144\227\128\162\193\97\94\85\176\249\201\66\120\161\103\45\59\88\13\52\35\210\14\107\212\32\24\201\211\127\163\252\164\136\166\156\164\12\185\186\70\92\39",3),Type=lI1II11lIlI1("\104\130\125\116",147)});
task.delay(0.8,function() 
local ll1IIIlIIlI,lI11II11l1Il=pcall(function() 
loadstring(game:HttpGet(l111Il1ll1I(l1II1IlI11 .. l1I1I11l1II.file)))() end);

if not ll1IIIlIIlI then 
warn(lI1II11lIlI1("\214\250\238\48\191\234\194\177\248\216\141\87\150\138\116\3\110\167\163\106\11\91\0\41\76\124\81\165\99\77\161",249) .. tostring(lI11II11l1Il)) end end) end;



if l1I1I11l1II then 
lllI1IllII:Paragraph(l1I1I11l1II.name .. lI1II11lIlI1("\29\108\94\144\22\17\240\202\241\37\51\239\158",177),lI1II11lIlI1("",153));
lllI1IllII:Button({Name=lI1II11lIlI1("\49\203\208\7\251",9) .. l1I1I11l1II.name,Action=lI1II11lIlI1("\137\244\194\211",16),Callback=l1lI1l11llI1}) else 

lllI1IllII:Paragraph(lI1II11lIlI1("\195\32\231\132\149\246\188\193\130\127\185\162\69\179\217\89\88\171",43),lI1II11lIlI1("",241)) end;

lllI1IllII:Toggle({Name=lI1II11lIlI1("\50\66\92\24\8\97\74\169\27\95\254\250\248\57\105\248\96\213\209\183\225\238",141),Description=lI1II11lIlI1("\106\167\128\177\117\63\201\81\8\70\110\14\58\6\169\54\149\40\34\1\182\252\46\187\244\134\237\255\134\134\106\186\168\86\177\150\69\94\177\53\116\38\30\39\18\45\142\17\61\194\199\234\150\198\30\201\210\248\156",150),Flag=lI1II11lIlI1("\46\58\61\36\34\205\212\62\128\244\250\254\181\153",245)});
if (l1I1I11l1II and l1IlllI1I11l.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l1lI1l11llI1() end end;




do 
local l1Illl11=llIl1II1I1lI1:Section(lI1II11lIlI1("\166\206\225\209\47\139\217\115\118\91\161",32));
l1Illl11:Toggle({Name=lI1II11lIlI1("\67\232\181\93\60\103\11\110\180\101\100\129\161\199\31\31\196\109\38\48\89",108),Description=lI1II11lIlI1("\38\244\46\37\149\62\22\213\157\45\178\249\235\130\167\221\225\68\180\171\5\88\123\16\74\138\19\35\96\30\85\100\33\211\25\31\240\195\181\96\19\48\180\231\241\153\231\212\129\63\143\154\119\99\90\240\172\104\230\74\90\123\123\88\17\181\127\120\144\235\223",227),Flag=lI1II11lIlI1("\98\94\135\139\86\251\133\175\57\110\67\104\152\109",72),Default=true});
l1Illl11:Toggle({Name=lI1II11lIlI1("\123\126\177\174\148\16\17\73\25\66\112\76\175\11\89\189\185\198\51\40\251\106",104),Description=lI1II11lIlI1("\185\160\143\110\180\23\181\187\136\52\64\166\63\112\80\124\49\12\46\251\50\53\145\34\19\192\145\46\186\236\242\128\237\135\184\80\139\182\88\19\111\85\66\152\75\80\126\95\84\107\13\196\31\2\177\205\248\51\113\240\158\221\214\170\223",97),Flag=lI1II11lIlI1("\31\241\242\38\166\250\182\254\175\136",25),Default=true});
local l11l1I11Il1II=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local l11111ll=false;
l1II1IIll1I1l(l1IllIl1ll.OnTeleport:Connect(function(ll1I1l1IIl) 
if (((ll1I1l1IIl ~= Enum.TeleportState.Started) or l11111ll) or (not l1IlllI1I11l.keepOnTeleport)) or (not l11l1I11Il1II) then 
return  end;

l11111ll=true;
local lIIll1Il1={};
if l1IlllI1I11l.resumeFarm then 
for ll111III1l1,lII1l1l1 in ipairs({lI1II11lIlI1("\190\142\114\162\142\163\164\132\69",98),lI1II11lIlI1("\254\182\171\37\106\125\105\137\102",109)}) do 
if l1IlllI1I11l[lII1l1l1] then 
table.insert(lIIll1Il1,string.format(lI1II11lIlI1("\183\32",228),lII1l1l1)) end end end;



pcall(l11l1I11Il1II,string.format(lI1II11lIlI1("\156\162\101\244\180\186\113\115\78\120\189\51\106\158\148\195\86\94\133\84\43\42\72\27\159\252\7\192\200\85\36\52\194\136\84\213\144\138\153\206\239\159\151\78\86\241\170\182\119\99\237\115\76\94\102\50\43\28\227\35\59\103\100\73\224\200\22\133\192\220\223\130\176\153\83\142\136\114\120\215\3\23\158\68\118\99\65\91\16\58\194\30\25\221\196\233\41\143\18\144\216\203\203\239\251\223\70\186\152\107\53\50\175\254\44\169\12",90),table.concat(lIIll1Il1,lI1II11lIlI1("\193",75)),l1II1IlI11 .. lI1II11lIlI1("\254\215\211\26\155\203\227\208\211\234\206\68\130\149\127\70\51\168\164\98",249))) end));





if not l11l1I11Il1II then 
l1Illl11:Paragraph(lI1II11lIlI1("\35\9\125\79\36\22\254\53\218\53\33\10\242\175\37\172\239\147",206),lI1II11lIlI1("\107\115\143\94\13\138\149\162\109\18\193\94\7\78\82\6\33\76\2\157\204\42\56\34\251\183\54\162\151\151\241\163\172\219\103\174\191\160\190\148\14\115\176\61\112\126\126\53\27\56\184",130)) end;

local lIIIIIllIIIl=(getgenv and getgenv()) or {};
if type(lIIIIIllIIIl.NOCTURNE_RESUME) == lI1II11lIlI1("\25\14\35\228\128",39) then 
local lll1lIIlI=lIIIIIllIIIl.NOCTURNE_RESUME;
lIIIIIllIIIl.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for ll1llI1Il,l11III1l in ipairs(lll1lIIlI) do 
if l11lll11I[l11III1l] then 
l11lll11I[l11III1l]:Set(true) end end;


if (# lll1lIIlI) > 0 then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\77\122\138\142\216\25\13",165),Content=lI1II11lIlI1("\162\88\66\184\132\183\58\102\177\29\30\10\104\33\62\95\251\46\196\99\61\6\204\247\113\162\255\148\179",132),Type=lI1II11lIlI1("\126\115\10\44\18\48\221",174)}) end end) end end;






do 
local lI1111II1=l1l11111I1I:Section(lI1II11lIlI1("\31\14\4\144\218\62\48\50\190\231\55\164\150\155\245\164",242));
local lII11lII11=lI1II11lIlI1("\11\82\12\44\54",223) .. tostring(game.GameId);
local lI111I111=lIIIIIIIIl:ReadJSON(lI1lI111lIl1:_configPath(lII11lII11)) ~= nil;
local lIII11Ill1Il=lI1111II1:Paragraph((lI111I111 and lI1II11lIlI1("\215\79\81\52\53\122\84\181\106\47\225\234\214\76\24\187\99\37\45\164\224\217",125)) or lI1II11lIlI1("\211\240\177\40\39\226\140\206\200\227\247\246\203\100\247\155\100\124\1\143\164\122\234",215),lI1II11lIlI1("",64));
lI1111II1:Toggle({Name=lI1II11lIlI1("\141\38\117\70\36\184\124\98\153\223\193\10\16\212\122\63",127),Flag=lI1II11lIlI1("\136\150\238\8\16\213\88\42\49\70",183),Default=true});
lI1111II1:Button({Name=lI1II11lIlI1("\18\205\45\62\133\208\232\221\200\79\151\241\241\136\220\245",211),Action=lI1II11lIlI1("\175\226\167\188",79),Callback=function() 
lI1lI111lIl1:SaveConfig(lII11lII11);
lIII11Ill1Il:Set(lI1II11lIlI1("\9\236\248\48\155\136\129\226\136\245\149\97\180\23\160\243\157\102\100\160\46\107",41),lI1II11lIlI1("\193\48\55\214\37\93\154\250\21\253\229\237\140\215\136\255\85\137\180\77\17\122\165\86\209\7\86\123\19\3",228) .. (l11lIIlIIlI .. lI1II11lIlI1("\131",231)));
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\126\117\176\34\112\122\49\52\14\61\243\57",154),Content=l11lIIlIIlI}) end});

lI1111II1:Button({Name=lI1II11lIlI1("\185\179\213\154\179\118\222\82\68\186\128\255\118\109\216\74\8\18",94),Action=lI1II11lIlI1("\245\72\21\55\73\6",204),Danger=true,Callback=function() 
lI1lI111lIl1:DeleteConfig(lII11lII11);
lIII11Ill1Il:Set(lI1II11lIlI1("\195\233\201\191\133\166\93\128\161\7\83\96\68\15\153\1\84\101\89\88\102\62\219",46),lI1II11lIlI1("\75\106\229\238\209\9\29\181",181)) end});

if lI111I111 and l1IlllI1I11l.ui_perGame then 
task.delay(0.5,function() 
lI1lI111lIl1:LoadConfig(lII11lII11);
l1ll11II11II();
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\142\165\96\242\64\74\97\123\112\90\162\104\105",106),Content=lI1II11lIlI1("\118\178\145\171\111\113\218\74\77\0\102\29\119",150) .. l11lIIlIIlI}) end) end end;









local l1lIIll1Il1l1={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function llIl11ll() 
ll11II1l1Il1=ll11II1l1Il1 + 1;
for llIlII1II11II,lIl11I11I1I in pairs(l11lll11I) do 
if (((lIl11I11I1I.Type == lI1II11lIlI1("\57\58\26\231\43\210",225)) and (lIl11I11I1I.Value == true)) and (not l1lIIll1Il1l1[llIlII1II11II])) and (string.sub(llIlII1II11II,1,3) ~= lI1II11lIlI1("\219\238\10",26)) then 
pcall(lIl11I11I1I.Set,lIl11I11I1I,false) end end;


local lII1llI1lllII,l1llllI1=ll1lIlIl1I(),l1II1lIIl();
if lII1llI1lllII then 
lII1llI1lllII.PlatformStand=false;
if l1llllI1 then 
l1llllI1.Anchored=false;
l1llllI1.AssemblyLinearVelocity=Vector3.zero;
lII1llI1lllII:MoveTo(l1llllI1.Position) end end;


workspace.Gravity=lIll11Il1lI.gravity;
lI1lI111lIl1:SetVisible(false);
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\77\222\89\26\7",187),Content=lI1II11lIlI1("\4\203\140\144\244\167\179\150\108\166\17\170\162\195\69\101\183\109\120\28\121\99\18\32\231\118\51\214\97\17\219\208\10\253\253\237\205\221\148\173\79\128\189\13",60),Type=lI1II11lIlI1("\168\190\75\85\156\82\78",101),Force=true}) end;

local l1ll1Ill11l1=l1111lIlllI1:Section(lI1II11lIlI1("",85));
if not l1lIIllI1I then 
l1ll1Ill11l1:Keybind({Name=lI1II11lIlI1("\190\166\123\248\182",90),Description=lI1II11lIlI1("\153\186\147\70\118\247\42\109\105\97\56\73\47\241\50\55\200\205\20\152\218\1\185\171\253\141\213\217\177\77\135\182\94\15\117\160\64\215\2\94\66\6\1\33\72\216\0\12\189\240\255\120\33\239\154\139\216\172\242\242\144",135),Flag=lI1II11lIlI1("\201\234\220\194\10\174\228\227",248),Default=Enum.KeyCode.P,Callback=function() 
llIl11ll() end}) end;


l1ll1Ill11l1:Button({Name=lI1II11lIlI1("\142\182\107\232\70",106),Description=lI1II11lIlI1("\152\169\180\106\108\179\87\2\18\100\113\54\31\226\111\147\46\39\0\218\228\52\187\254\254\179\163\136\170\127\243\183\82\31\159\87\71\138\62\103\48\67\92\28\55\209\67\59\196\203\229\45\203",151),Action=lI1II11lIlI1("\145\92\7\11\110",188),Danger=true,Callback=function() 
llIl11ll() end});






do 
local function ll1lIlIlIl1(l111llI1Ill) 
return string.lower(tostring(l111llI1Ill):gsub(lI1II11lIlI1("\132\129\28\76\208\79\116",101),lI1II11lIlI1("\141",14)):gsub(lI1II11lIlI1("\102\20\83",189),lI1II11lIlI1("\95",194)):gsub(lI1II11lIlI1("\178\147",95),lI1II11lIlI1("",174)):gsub(lI1II11lIlI1("\141\139",231),lI1II11lIlI1("",115))) end;


local function lIIll11I1I1l1(llIl1llIll1,lllll1lllIIl) 
local l1I1llllI1II=ll1lIlIlIl1(llIl1llIll1);
if l1I1llllI1II == lI1II11lIlI1("",8) then 
return nil end;

local lIl1lIllII1,l1Ill1I1IlII;
for llI11l1lI1,l11I1I1111111 in pairs(l11lll11I) do 
if ((lllll1lllIIl[l11I1I1111111.Type] and l11I1I1111111.Name) and (l11I1I1111111.Name ~= lI1II11lIlI1("",29))) and (string.sub(llI11l1lI1,1,3) ~= lI1II11lIlI1("\184\166\190",135)) then 
local llIll1l1l1I1=ll1lIlIlIl1(l11I1I1111111.Name);
local lll1lII1;
if (llIll1l1l1I1 == l1I1llllI1II) or (ll1lIlIlIl1(llI11l1lI1) == l1I1llllI1II) then 
lll1lII1=100 elseif string.sub(llIll1l1l1I1,1,# l1I1llllI1II) == l1I1llllI1II then 

lll1lII1=80 - ((# llIll1l1l1I1) * 0.1) elseif string.find(llIll1l1l1I1,l1I1llllI1II,1,true) then 

lll1lII1=60 - ((# llIll1l1l1I1) * 0.1) else 

local lIIIIIlI1=0;
for l1lIllIIl1 in string.gmatch(l1I1llllI1II,lI1II11lIlI1("\20\143\32",163)) do 
if string.find(llIll1l1l1I1,l1lIllIIl1,1,true) then 
lIIIIIlI1=lIIIIIlI1 + 1 end end;


lll1lII1=((lIIIIIlI1 > 0) and ((lIIIIIlI1 * 15) - ((# llIll1l1l1I1) * 0.1))) or nil end;

if lll1lII1 and ((not l1Ill1I1IlII) or (lll1lII1 > l1Ill1I1IlII)) then 
lIl1lIllII1,l1Ill1I1IlII=l11I1I1111111,lll1lII1 end end end;



return lIl1lIllII1 end;

local function ll1I1lI11Il(lI11lI1Illl,l1111II11l1II) 
local l1I1IllI1=l1II1lIIl();
if (not l1I1IllI1) or (lI11lI1Illl == lI1II11lIlI1("",133)) then 
return false end;

local l1I1Il1I1ll11,l1IIIlll;
for lIlI1llI1I1I,l1II1ll1II111 in ipairs(workspace:GetDescendants()) do 
if (l1II1ll1II111:IsA(lI1II11lIlI1("\95\222\68\22\52\106\27\37",187)) and string.find(string.lower(l1II1ll1II111.Name),lI11lI1Illl,1,true)) and (not l1II1ll1II111:IsDescendantOf(l1IllIl1ll.Character)) then 
local l1IllIlll11l1=l1II1ll1II111:FindFirstAncestorOfClass(lI1II11lIlI1("\194\196\82\152\145",50));
if not (l1IllIlll11l1 and ll1I11llIlI1l:GetPlayerFromCharacter(l1IllIlll11l1)) then 
local ll1lI1llIl1I=(l1II1ll1II111.Position - l1I1IllI1.Position).Magnitude;
if (not l1IIIlll) or (ll1lI1llIl1I < l1IIIlll) then 
l1I1Il1I1ll11,l1IIIlll=l1II1ll1II111,ll1lI1llIl1I end end end end;




if l1I1Il1I1ll11 then 
lIllIll1Il(l1I1Il1I1ll11.Position + Vector3.new(0,l1I1Il1I1ll11.Size.Y / 2,0),l1111II11l1II);
return true,l1I1Il1I1ll11.Name,l1IIIlll end;

return false end;


local ll1lI1111lIll={help=function() 

return lI1II11lIlI1("\199\165\177\109\37\75\105\145\63\221\78\219\211\16\16\139\27\119\120\229\194\157\230\8\202\202\13\75\113\188\185\249\4\215\134\216\134\161\140\120\31\80\191\189\245\222\190\235\55\23\88\100\61\56\6\236\111\141\254\107\18\205\213\48\243\228\224\248\181\205\7\159\255\177\80\92\157\72\9\41\212\39\124\6\76\93\151\15\79\8\198\207\165\142\238\91\154\217\222\158\214\228\199\36\154\223\219\172\53\172\168\101\234\68\24\133\162\61\71\189\101\96\224\229\133\174\206\187\123\56\56",109) end,panic=function() 


llIl11ll();
return lI1II11lIlI1("\223\238\103\98\70\214\217\126\229\178\186\46\113\69\108\134\120\63\150\157\211",53) end,night=function() 


l11lll11I.timeOn:Set(true);
l11lll11I.clockTime:Set(0);
return lI1II11lIlI1("\41\63\84\26\103\113\248\39\133\57\12\56\238\235",222) end,day=function() 


l11lll11I.timeOn:Set(true);
l11lll11I.clockTime:Set(14);
return lI1II11lIlI1("\53\180\228\231\205\81\125\77\2\133\176\90",28) end,rejoin=function() 


lIll1l1II:Teleport(game.PlaceId,l1IllIl1ll);
return lI1II11lIlI1("\191\74\205\172\189\213\144\175\118\210\5\5",75) end,hop=function() 


lll1IlIlll(false);
return lI1II11lIlI1("\87\84\182\125\100\225\234\135\29\34\231\103\48\60\162\169\129\165",162) end};



local function l1IlI11l11l1I(ll1Il11ll1ll) 
local l1I1IlllI=ll1lIlIlIl1(ll1Il11ll1ll);
if l1I1IlllI == lI1II11lIlI1("",63) then 
return nil end;

local lII1ll1lI1,lIlll1ll1Il=string.match(l1I1IlllI,lI1II11lIlI1("\208\207\16\226\222\199\148\148\229\195\216\23\20\251",58));
if ll1lI1111lIll[lII1ll1lI1] and (lIlll1ll1Il == lI1II11lIlI1("",142)) then 
return ll1lI1111lIll[lII1ll1lI1]() end;

if ((lII1ll1lI1 == lI1II11lIlI1("\21\252",243)) or (lII1ll1lI1 == lI1II11lIlI1("\184\176\77\84",101))) or (lII1ll1lI1 == lI1II11lIlI1("\40\26\234\38",226)) then 
local l1I1lllI1,lIl1lIIll1,l11lI11l=ll1I1lI11Il(lIlll1ll1Il,((lII1ll1lI1 == lI1II11lIlI1("\36\118\100\124",173)) and lI1II11lIlI1("\134\44\117\25",172)) or (((lII1ll1lI1 == lI1II11lIlI1("\104\19",175)) and lI1II11lIlI1("\68\90\82\135\10\81\100",121)) or nil));
return (l1I1lllI1 and string.format(lI1II11lIlI1("\58\203\216\13\188\175\244\128\237\208\174\0\207\242\69\19\126\64\84\151\24\22",9),lIl1lIIll1,math.floor(l11lI11l))) or (lI1II11lIlI1("\147\107\101\171\82\1\7\47\3\52\16\229\35\151\99",169) .. (lIlll1ll1Il .. lI1II11lIlI1("\227",188))) end;


local lIll1II11l1l=tonumber(string.match(l1I1IlllI,lI1II11lIlI1("\165\145\140\76\206\219\187\218\147\186\136\84\221\206\52\80\55\224",249)));
local l1Illl111II1l=l1I1IlllI:gsub(lI1II11lIlI1("\232\124\173\6\25\100\60\69\26\249\37\52\208\227\147\69\14\181\51",107),lI1II11lIlI1("",56));
local l1l1llI1l1=string.match(l1Illl111II1l,lI1II11lIlI1("\56\86\37\191\121\46\213",145)) or string.match(l1Illl111II1l,lI1II11lIlI1("\84\158\145\253\155\197\162\139",12));
if l1l1llI1l1 then 
l1Illl111II1l=l1Illl111II1l:gsub(lI1II11lIlI1("\188\216",216) .. (l1l1llI1l1 .. lI1II11lIlI1("\73",206)),lI1II11lIlI1("",104)) end;

if lIll1II11l1l then 

local ll1ll1IlI=lIIll11I1I1l1(l1Illl111II1l,{Slider=true});
if ll1ll1IlI then 
ll1ll1IlI:Set(lIll1II11l1l);

local l1llII1111l1I=lIIll11I1I1l1(l1Illl111II1l,{Toggle=true});
if l1llII1111l1I and (not l1llII1111l1I.Value) then 
l1llII1111l1I:Set(true) end;

return ll1ll1IlI.Name .. (lI1II11lIlI1("\195\101\30\117\149",29) .. tostring(ll1ll1IlI.Value)) end end;


local l1Ill1llII=lIIll11I1I1l1(l1Illl111II1l,{Toggle=true});
if l1Ill1llII then 
local llI1l1Il1II1=(l1l1llI1l1 == lI1II11lIlI1("\114\75",145)) or ((l1l1llI1l1 == nil) and (not l1Ill1llII.Value));
l1Ill1llII:Set(llI1l1Il1II1);
return l1Ill1llII.Name .. (lI1II11lIlI1("\239\45\79\89\197",117) .. ((llI1l1Il1II1 and lI1II11lIlI1("\236\73",125)) or lI1II11lIlI1("\1\33\243",218))) end;

local l11ll1II1IIlI=lIIll11I1I1l1(l1Illl111II1l,{Segmented=true});
if l11ll1II1IIlI then 
return l11ll1II1IIlI.Name .. (lI1II11lIlI1("\199\4",137) .. table.concat(l11ll1II1IIlI.Options or {},lI1II11lIlI1("\57\4\242",88))) end;

return lI1II11lIlI1("\233\207\173\193\176\215\110\226\144\115\53\91\190\174\121\167\253\98\32\111\66\19\182\112\105\135\165\217\9\13\189\124\53\39\68\255\219\230\29\139",14) end;


local l11Il1IIl=l1111lIlllI1:Section(lI1II11lIlI1("\54\232\248\194\55\33\233",198));
local l1IIII1lI;
l1IIII1lI=l11Il1IIl:Input({Name=lI1II11lIlI1("\210\98\52\223\188\237\207",236),Placeholder=lI1II11lIlI1("\107\163\62\67\76\43\117\65\5\236\107\40\221\34\10\212\145\127\185\250\227\131\189\223\239\2",171),Callback=function(llIlllI1) 
if llIlllI1 == lI1II11lIlI1("",104) then 
return  end;

task.defer(function() 
l1IIII1lI:Set(lI1II11lIlI1("",142),true) end);

local lllIll1111,lI1ll1IlI1=pcall(l1IlI11l11l1I,llIlllI1);
lI1ll1IlI1=(lllIll1111 and lI1ll1IlI1) or (lI1II11lIlI1("\184\141\195\23\7\157\63",183) .. tostring(lI1ll1IlI1));
if lI1ll1IlI1 then 
lIIIIIIIIl:Notify({Title=lI1II11lIlI1("\106\116\175\182\152\27\85",104),Content=lI1ll1IlI1}) end end});


getgenv().NocturneCommand=l1IlI11l11l1I end end)(...)
